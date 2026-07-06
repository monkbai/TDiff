"""Top-down differential analysis of compiler optimization defects (all suites).

Given a pair of binaries built from identical source by two compilers (GCC and
Clang), ``topdown_differential`` runs the three-stage pipeline from the paper:

    1. top-down microarchitectural metric analysis          (topdown.top_test)
    2. hardware-event sampling to pinpoint defective funcs   (perf / pinpoint_funcs)
    3. binary patching that transplants the superior funcs and measures the gain

The ``*_test`` driver functions apply the pipeline to each benchmark suite
(Polybench, Coremark-Pro, SPEC CPU 2017 and the HPC applications). Running this
module as a script analyses every suite sequentially.

"""

import os
import json
import re

from topdown import top_test
from binary_patching import disassemble, pinpoint_funcs, patch_funcs, get_ratio
import config
import perf


def topdown_differential(gcc_bin_cmd, clang_bin_cmd, with_effectiveness_check=True, record_period=103):
    # =====================================
    # Step 1: top-down differential analysis -- collect the microarchitectural
    # metrics that diverge significantly between the two binaries.
    leaf_metrics, suspicious_metrics = top_test(gcc_bin_cmd, clang_bin_cmd)
    leaf_metrics += suspicious_metrics

    # =====================================
    # Step 2: pinpoint the defective functions by sampling one hardware event
    # per divergent metric.
    perf.ASLR_base_addr = config.ASLR_base
    perf.record_period = record_period

    event_list = []
    for item in leaf_metrics:
        # report any metric that is not yet mapped to a hardware event
        tma_name, percent_A, percent_B, interest = item[0]
        if tma_name not in config.tma2event:
            event_name = config.get_event_from_manual(tma_name)
            print('"{}": "{}",'.format(tma_name, event_name))
    for item in leaf_metrics:
        tma_name, percent_A, percent_B, interest = item[0]
        event_name = config.tma2event[tma_name]
        if event_name == '':
            continue
        event_name += ':u'
        event_list.append(event_name)
    event_list = ["cycles:u", "instructions:u"] + event_list

    defect_funcs_A = []
    defect_funcs_B = []
    pinpoint_count = 0
    for event_name in event_list:
        print("=" * 16 + "\nevent_name:", event_name)

        funcs2replace_A, funcs2replace_B = pinpoint_funcs(gcc_bin_cmd, clang_bin_cmd, event_name)
        defect_funcs_A += funcs2replace_A
        defect_funcs_B += funcs2replace_B
        pinpoint_count += 1
        print("pinpoint_count:", pinpoint_count)
    defect_funcs_A = list(set(defect_funcs_A))
    defect_funcs_B = list(set(defect_funcs_B))
    if 'main' in defect_funcs_A:
        defect_funcs_A.remove('main')
    if 'main' in defect_funcs_B:
        defect_funcs_B.remove('main')
    print(defect_funcs_A)
    print(defect_funcs_B)

    # =====================================
    # Step 3: binary patching -- transplant each pinpointed function from the
    # other compiler's binary and measure the resulting speedup.
    gcc_bin_path = refine_bin_path(gcc_bin_cmd)
    clang_bin_path = refine_bin_path(clang_bin_cmd)
    gcc_retro = disassemble(gcc_bin_path)
    clang_retro = disassemble(clang_bin_path)
    defect_funcs_A = refine_func_name(defect_funcs_A, gcc_retro)
    defect_funcs_B = refine_func_name(defect_funcs_B, clang_retro)
    defect_funcs_A = list(set(defect_funcs_A))
    defect_funcs_B = list(set(defect_funcs_B))

    if with_effectiveness_check:
        defect_funcs_A, ratio_gcc = verify_effectiveness(defect_funcs_A, gcc_bin_cmd, clang_bin_cmd, gcc_retro, clang_retro)
        defect_funcs_B, ratio_clang = verify_effectiveness(defect_funcs_B, clang_bin_cmd, gcc_bin_cmd, clang_retro, gcc_retro)

    if len(defect_funcs_A) > 0:
        gcc_patched = patch_funcs(gcc_bin_path, clang_bin_path, gcc_retro, clang_retro,
                                  defect_funcs_A,
                                  output_asm_path=gcc_retro.replace("retro", "patched"))
        gcc_patched = gcc_bin_cmd.replace(gcc_bin_path, gcc_patched)

    if len(defect_funcs_B) > 0:
        clang_patched = patch_funcs(clang_bin_path, gcc_bin_path, clang_retro, gcc_retro,
                                    defect_funcs_B,
                                    output_asm_path=clang_retro.replace("retro", "patched"))
        clang_patched = clang_bin_cmd.replace(clang_bin_path, clang_patched)

    ratio_gcc_vs_clang = get_ratio(gcc_bin_cmd, clang_bin_cmd, "cycles:u", repeat_times=5)
    print("gcc vs clang:", ratio_gcc_vs_clang)

    if len(defect_funcs_A) > 0:
        tmp = get_ratio(gcc_bin_cmd, gcc_patched, "cycles:u", repeat_times=5)
        ratio_gcc = tmp if tmp < ratio_gcc else ratio_gcc
        print("performance improvement over gcc-emitted binary:", 1.0 - ratio_gcc)
    else:
        ratio_gcc = 0.0
    if len(defect_funcs_B) > 0:
        tmp = get_ratio(clang_bin_cmd, clang_patched, "cycles:u", repeat_times=5)
        ratio_clang = tmp if tmp < ratio_clang else ratio_clang
        print("performance improvement over clang-emitted binary:", 1.0 - ratio_clang)
    else:
        ratio_clang = 0.0
    return [ratio_gcc, ratio_clang]


def refine_func_name(funcs, retro_asm_path: str):
    with open(retro_asm_path, 'r') as f:
        asm_txt = f.read()

    tmp = []
    for f in funcs:
        f_name = f.strip("<>")
        if f_name.find("._omp_fn.") != -1:
            mat = re.search("\.type {}, @function".format(f_name), asm_txt)
            if mat:
                f_name = f_name[:f_name.find("._omp_fn.")]
        tmp.append(f_name)
    return tmp


def refine_bin_path(bin_path: str):
    tmp = bin_path.strip()
    tmp = tmp.split(' ')[0]
    return tmp


def verify_effectiveness(funcs: list,
                         A_bin_cmd: str, B_bin_cmd: str,
                         A_retro_asm_path, B_retro_asm_path):
    A_bin_path = refine_bin_path(A_bin_cmd)
    B_bin_path = refine_bin_path(B_bin_cmd)

    effective_funcs = []
    tmp = A_bin_cmd.strip().split(' ')[0]
    dir_path = os.path.dirname(tmp)
    most_effective_single = 1.0
    for f_name in funcs:
        tmp_asm_path = "tmp.s"
        tmp_asm_path = os.path.join(dir_path, tmp_asm_path)

        tmp_output_path = patch_funcs(A_bin_path, B_bin_path,
                                      A_retro_asm_path, B_retro_asm_path,
                                      funcs=[f_name],
                                      output_asm_path=tmp_asm_path)
        if tmp_output_path is not None:
            tmp_output_path = A_bin_cmd.replace(A_bin_path, tmp_output_path)
            ratio_tmp = get_ratio(A_bin_cmd, tmp_output_path, "cycles:u", repeat_times=5)
            print(ratio_tmp)
            if 0.5 <= ratio_tmp <= 0.998:
                if ratio_tmp < most_effective_single:
                    most_effective_single = ratio_tmp
                effective_funcs.append(f_name)
    return effective_funcs, most_effective_single


def polybench_test():
    polybench_exe_dir = "/home/user/Research_Micro/benchmarks/polybench_exe"
    # Polybench kernels keep the hot code in main(); build those binaries
    # with inlining disabled (-fno-inline) so the defective functions can be
    # pinpointed and patched.
    files = os.listdir(polybench_exe_dir)
    files.sort()

    result_list = []

    skip_long_case = []  # e.g. ["cholesky", "ludcmp", "lu", "floyd-warshall", "seidel-2d"]
    normal_case = ['2mm', '3mm', 'bicg', 'correlation', 'covariance', 'deriche', 'doitgen', 'fdtd-2d', 'gemver', 'gramschmidt', 'heat-3d', 'mvt', 'nussinov', 'symm', 'syr2k', 'trisolv', 'trmm', 'cholesky', 'lu', 'ludcmp', 'seidel-2d']
    analyzed_caas = ['atax', 'gemm', 'gesummv', 'jacobi-1d', 'jacobi-2d', 'adi', 'syrk', "floyd-warshall", 'durbin']
    for case_name in files:
        if case_name in skip_long_case or case_name in normal_case or case_name in analyzed_caas:
            continue
        if not os.path.isdir(os.path.join(polybench_exe_dir, case_name)):
            continue
        print(case_name)
        dir_path = os.path.join(polybench_exe_dir, case_name)
        gcc_bin_cmd = case_name + '-gcc'  # no cmd args
        clang_bin_cmd = case_name + '-clang'
        gcc_bin_cmd = os.path.join(dir_path, gcc_bin_cmd)
        clang_bin_cmd = os.path.join(dir_path, clang_bin_cmd)

        ratio_gcc_vs_clang = get_ratio(gcc_bin_cmd, clang_bin_cmd, "cycles:u", repeat_times=5)
        print("gcc vs clang:", ratio_gcc_vs_clang)

        ratio_gcc, ratio_clang = topdown_differential(gcc_bin_cmd, clang_bin_cmd)

        result_list.append([case_name, ratio_gcc_vs_clang, ratio_gcc, ratio_clang])
        tmp_str = json.dumps(result_list)
        with open("/home/user/Research_Micro/benchmarks/polybench_exe/polybench_results", 'w') as f:
            f.write(tmp_str)
    return result_list


def coremark_test():
    coremark_exe_dir = "/home/user/Research_Micro/benchmarks/coremark_exe_pie"
    files = os.listdir(coremark_exe_dir)
    files.sort()

    result_list = []

    normal_case = ['parser']
    analyzed_caas = ['cjpeg', 'loops', 'nnet', 'radix2', 'zipexample', 'shabench', 'linpack']  # 'coremark'
    for case_name in files:
        if case_name in normal_case or case_name in analyzed_caas:
            continue
        if not os.path.isdir(os.path.join(coremark_exe_dir, case_name)):
            continue
        print(case_name)
        dir_path = os.path.join(coremark_exe_dir, case_name)
        gcc_bin_cmd = case_name + '-gcc'  # no cmd args
        clang_bin_cmd = case_name + '-clang'
        gcc_bin_cmd = os.path.join(dir_path, gcc_bin_cmd)
        clang_bin_cmd = os.path.join(dir_path, clang_bin_cmd)

        ratio_gcc_vs_clang = get_ratio(gcc_bin_cmd, clang_bin_cmd, "cycles:u", repeat_times=5)
        if abs(ratio_gcc_vs_clang - 1.0) < 0.03:
            # binaries perform the same -- no interesting divergence to analyse
            normal_case.append(case_name)
            print("normal cases:", normal_case)
            continue
        print("gcc vs clang:", ratio_gcc_vs_clang)

        ratio_gcc, ratio_clang = topdown_differential(gcc_bin_cmd, clang_bin_cmd)

        result_list.append([case_name, ratio_gcc_vs_clang, ratio_gcc, ratio_clang])
        tmp_str = json.dumps(result_list)
        with open("/home/user/Research_Micro/benchmarks/coremark_exe_pie/coremark_results", 'w') as f:
            f.write(tmp_str)
    return result_list


def spec2017_test():
    """SPEC CPU 2017 pure-C benchmarks (name / approx. runtime / gcc-vs-clang delta):

        600.perlbench_s  16s    ~5%
        602.gcc_s               ~1%-2%
        605.mcf_s         6s    ~6%
        625.x264_s       16s    ~15%
        657.xz_s       1m24s    ~2%-3%
        619.lbm_s        12s    ~2%
        638.imagick_s    12s    ~10%
        644.nab_s        11s    ~30%
    """
    dir_path = "/home/user/Research_Micro/benchmarks/SPEC2017/"
    # Each entry is the gcc invocation (relative to dir_path); the clang command
    # is derived by replacing "_gcc" with "_clang".
    spec_cmd = {
        "perlbench": "./perlbench/perlbench_s_gcc -I/home/user/Research/SPEC/SPEC2017_Install/benchspec/CPU/500.perlbench_r/data/all/input/lib ./checkspam.pl 2500 5 25 11 150 1 1 1 1 > /dev/null",
        "gcc": "./sgcc_gcc ./scilab.c -O3 -finline-limit=50000",
        "mcf": "./mcf/mcf_s_gcc ./inp.in > /dev/null",
        "x264": "./x264/x264_s_gcc  --pass 1 --stats x264_stats.log --bitrate 1000 --frames 500 -o BuckBunny_New.264 BuckBunny.yuv 1280x720 > /dev/null",
        "xz": "./xz/xz_s_gcc input.combined.xz 250 a841f68f38572a49d86226b7ff5baeb31bd19dc637a922a972b2e6d1257a890f6a544ecab967c313e370478c74f760eb229d4eef8a8d2836d233d3e9dd1430bf 40401484 41217675 7",
        "lbm": "./lbm/lbm_s_gcc  20 reference.dat 0 1 200_200_260_ldc.of",
        "imagick": "./imagick/imagick_s_gcc -limit disk 0 refspeed_input.tga -resize 97% -rotate -2.76 -shave 540x375 -alpha remove -auto-level -contrast-stretch 1x1% -colorspace Lab -channel R -equalize +channel -colorspace sRGB -define histogram:unique-colors=false -adaptive-blur 0x5 -despeckle -auto-gamma -adaptive-sharpen 55 -enhance -brightness-contrast 10x10 -resize 30% refspeed_output.tga",
        "nab": "./nab/nab_s_gcc aminos  391519156 1000",
    }

    result_list = []
    for case_name, bin_cmd in spec_cmd.items():
        gcc_bin_cmd = os.path.join(dir_path, bin_cmd)
        clang_bin_cmd = os.path.join(dir_path, bin_cmd.replace("_gcc", "_clang"))

        ratio_gcc_vs_clang = get_ratio(gcc_bin_cmd, clang_bin_cmd, "cycles:u", repeat_times=1)
        if abs(ratio_gcc_vs_clang - 1.0) < 0.03:
            print("normal cases:", bin_cmd)
            input('continue or not?')
        print("Ready to analyze:", bin_cmd)
        print("gcc vs clang:", ratio_gcc_vs_clang)

        # SPEC binaries run much longer, so sample with a larger period.
        ratio_gcc, ratio_clang = topdown_differential(gcc_bin_cmd, clang_bin_cmd, record_period=11303333)

        result_list.append([case_name, ratio_gcc_vs_clang, ratio_gcc, ratio_clang])
        tmp_str = json.dumps(result_list)
        with open("/home/user/Research_Micro/benchmarks/SPEC2017/spec_results", 'w') as f:
            f.write(tmp_str)
    return result_list


def hpc_test():
    # Each entry: (gcc invocation, extra link flags needed when re-linking the
    # patched binary). The clang command is derived by replacing "-gcc" with
    # "-clang". SOMA links against a locally compiled parallel HDF5 library.
    hdf5_link_libs = ("-L/home/user/Research_Micro/evaluation_projects/Other-HPC/hdf5_install/lib "
                      "-Wl,-rpath=/home/user/Research_Micro/evaluation_projects/Other-HPC/hdf5_install/lib "
                      " -lhdf5 -lm -lmpi -lgomp")
    hpc_cmd = [
        ("/home/user/Research_Micro/benchmarks/UoB-HPC/flow/flow-gcc ./flow.params", None),
        ("/home/user/Research_Micro/benchmarks/UoB-HPC/hot/hot-gcc ./hot.params", None),
        ("/home/user/Research_Micro/benchmarks/UoB-HPC/hpc-lbm/d2q9-bgk-gcc ./input_128x128.params ./obstacles_128x128.dat", None),
        ("/home/user/Research_Micro/benchmarks/UoB-HPC/tealeaf/tealeaf-gcc", None),
        ("/home/user/Research_Micro/benchmarks/Other-HPC/SimpleMOC/SimpleMOC-gcc -i ./new.in -t 1", None),
        ("/home/user/Research_Micro/benchmarks/Other-HPC/miniSweep/tester-gcc", None),
        ("/home/user/Research_Micro/benchmarks/Other-HPC/miniSweep_noinline/tester-gcc", None),
        ("/home/user/Research_Micro/benchmarks/Other-HPC/SOMA/SOMA-gcc -c ./coord.h5 -a ./coord_ana.h5 -t 1000 ", hdf5_link_libs),
    ]

    default_link_libs = config.patch_link_libs
    result_list = []
    for gcc_bin_cmd, link_libs in hpc_cmd:
        clang_bin_cmd = gcc_bin_cmd.replace("-gcc", "-clang")
        config.patch_link_libs = link_libs if link_libs is not None else default_link_libs

        ratio_gcc_vs_clang = get_ratio(gcc_bin_cmd, clang_bin_cmd, "cycles:u", repeat_times=5)
        print("gcc vs clang:", ratio_gcc_vs_clang)

        ratio_gcc, ratio_clang = topdown_differential(gcc_bin_cmd, clang_bin_cmd)

        result_list.append([gcc_bin_cmd, ratio_gcc_vs_clang, ratio_gcc, ratio_clang])
        tmp_str = json.dumps(result_list)
        with open("/home/user/Research_Micro/benchmarks/hpc_results", 'w') as f:
            f.write(tmp_str)
    config.patch_link_libs = default_link_libs
    return result_list


if __name__ == '__main__':
    # Analyse every benchmark suite sequentially.
    polybench_test()
    coremark_test()
    spec2017_test()
    hpc_test()
