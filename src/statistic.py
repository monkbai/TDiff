import os
import re
import config
from TDiff import top_test
from binary_patching import get_ratio

def statistic(gcc_bin: str, clang_bin: str, repeat_times=10):
    perf_path = config.perf_path
    from utils import cmd_wrapper
    def get_perf_stat(bin_path: str):
        # cmd_line = perf_path + " stat -e cycles,instructions,uops_executed.core,mem_inst_retired.any,branch-misses,branches,cache-misses,cache-references {} >> /home/user/Research_Micro/micro-testing/statiscs1.txt".format(bin_path)
        cmd_line = perf_path + " stat -e cycles,instructions,uops_executed.core,mem_inst_retired.any,branch-misses,branches,cache-misses,cache-references {} > /dev/null".format(bin_path)
        tmp = bin_path.strip()
        tmp = tmp.split(' ')[0]
        current_dir = os.path.dirname(tmp)

        output = cmd_wrapper(current_dir, cmd_line)
        return parse_perf_stat(output)

    def parse_perf_stat(perf_output: str):
        events = ['cycles', 'instructions', 'uops_executed.core', 'mem_inst_retired.any', 'branch-misses', 'branches', 'cache-misses', 'cache-references']
        data = {}
        for event_name in events:
            mat = re.search("\s([0-9,]+)\s+{}".format(event_name), perf_output)
            c = int(mat.group(1).replace(',', ''))
            data [event_name] = c

        mat = re.search("#\s+([0-9\.]+)\s+insn per cycle", perf_output) # #    0.72  insn per cycle
        c = float(mat.group(1))
        data['insn_per_cycle'] = c
        mat = re.search("#\s+([0-9\.]+)% of all cache refs", perf_output)
        c = float(mat.group(1))
        data['cache_miss_rate'] = c
        mat = re.search("#\s+([0-9\.]+)% of all branches", perf_output) # #    0.21% of all branches
        c = float(mat.group(1))
        data['branch_miss_rate'] = c

        return data

    def print_data(gcc_data, clang_data):
        better_compiler = "GCC" if gcc_data['cycles'] < clang_data['cycles'] else "Clang"
        print(gcc_bin, "\t", clang_bin)
        print('better_compiler:', better_compiler)

        events = ['cycles', 'instructions', 'uops_executed.core', 'mem_inst_retired.any', 'branch-misses', 'branches',
                  'cache-misses', 'cache-references']
        for event_name in events:
            diff = None
            # diff = abs(gcc_data[event_name] - clang_data[event_name]) / min(gcc_data[event_name], clang_data[event_name])
            if better_compiler == "GCC":
                diff = (clang_data[event_name] - gcc_data[event_name])  / clang_data[event_name]
            elif better_compiler == "Clang":
                diff = (gcc_data[event_name] - clang_data[event_name])  / gcc_data[event_name]
            print("{}:".format(event_name), gcc_data[event_name], '/', clang_data[event_name], "(diff: {}%)".format(diff))

        print("insn_per_cycle:", gcc_data['insn_per_cycle'], '/', clang_data['insn_per_cycle'])
        print("cache_miss_rate:", "{}%".format(gcc_data['cache_miss_rate']), '/', "{}%".format(clang_data['cache_miss_rate']))
        print("branch_miss_rate:", "{}%".format(gcc_data['branch_miss_rate']), '/', "{}%".format(clang_data['branch_miss_rate']))


    min_gcc_count = None
    min_gcc_data = None
    min_clang_count = None
    min_clang_data = None
    for i in range(repeat_times):
        gcc_data = get_perf_stat(gcc_bin)
        if min_gcc_count is None or min_gcc_count > gcc_data['cycles']:
            min_gcc_count = gcc_data['cycles']
            min_gcc_data = gcc_data
        clang_data = get_perf_stat(clang_bin)
        if min_clang_count is None or min_clang_count > clang_data['cycles']:
            min_clang_count = clang_data['cycles']
            min_clang_data = clang_data

        print("repeat", i, gcc_data['cycles'], clang_data['cycles'])

    print_data(min_gcc_data, min_clang_data)
    return min_gcc_data, min_clang_data


def sta1():
    for case in interested_cases:
        statistic(case[0], case[1], repeat_times=5)

def sta2():
    results = []
    for case in interested_cases:
        gcc_bin_cmd = case[0]
        clang_bin_cmd = case[1]
        leaf_metrics, suspicious_metrics = top_test(gcc_bin_cmd, clang_bin_cmd)
        leaf_metrics += suspicious_metrics

        ratio_clang_vs_gcc = get_ratio(gcc_bin_cmd, clang_bin_cmd, "cycles", repeat_times=5)

        # sort leaf metrics according to diff
        leaf_metrics.sort(key=lambda item: abs(item[0][1] - item[0][2] * ratio_clang_vs_gcc), reverse=True)

        results.append([gcc_bin_cmd, clang_bin_cmd, ratio_clang_vs_gcc, leaf_metrics])
        print("-" * 80)
        print()
        # break
    print()
    print("="*80)
    print()
    for gcc_bin, clang_bin, ratio, metrics in results:
        print(gcc_bin, "\t", clang_bin, "\t", ratio)
        for idx in range(len(metrics)):
            if idx < len(metrics):
                print(metrics[idx], "diff:", abs(metrics[idx][0][2] * ratio - metrics[idx][0][1]))

if __name__ == '__main__':
    interested_cases = [
        # ['/home/user/Research_Micro/benchmarks/polybench_exe/adi/adi-gcc',
        #  '/home/user/Research_Micro/benchmarks/polybench_exe/adi/adi-clang'],
        # ['/home/user/Research_Micro/benchmarks/polybench_exe/atax/atax-gcc',
        #  '/home/user/Research_Micro/benchmarks/polybench_exe/atax/atax-clang'],
        # ['/home/user/Research_Micro/benchmarks/polybench_exe/gemm/gemm-gcc',
        #  '/home/user/Research_Micro/benchmarks/polybench_exe/gemm/gemm-clang'],
        # ['/home/user/Research_Micro/benchmarks/polybench_exe/gesummv/gesummv-gcc',
        #  '/home/user/Research_Micro/benchmarks/polybench_exe/gesummv/gesummv-clang'],
        # ['/home/user/Research_Micro/benchmarks/polybench_exe/jacobi-1d/jacobi-1d-gcc',
        #  '/home/user/Research_Micro/benchmarks/polybench_exe/jacobi-1d/jacobi-1d-clang'],
        # ['/home/user/Research_Micro/benchmarks/polybench_exe/jacobi-2d/jacobi-2d-gcc',
        #  '/home/user/Research_Micro/benchmarks/polybench_exe/jacobi-2d/jacobi-2d-clang'],
        # ['/home/user/Research_Micro/benchmarks/polybench_exe/floyd-warshall/floyd-warshall-gcc',
        #  '/home/user/Research_Micro/benchmarks/polybench_exe/floyd-warshall/floyd-warshall-clang'],
        #
        # # why the following cases are missed?
        # ["/home/user/Research_Micro/benchmarks/polybench_exe/syrk/syrk-gcc",  # different results when no inline
        #  "/home/user/Research_Micro/benchmarks/polybench_exe/syrk/syrk-clang"],
        # ["/home/user/Research_Micro/benchmarks/polybench_exe/durbin/durbin-gcc",
        #  "/home/user/Research_Micro/benchmarks/polybench_exe/durbin/durbin-clang"],
#
#
        # ['/home/user/Research_Micro/benchmarks/polybench_exe_inline/adi/adi-gcc',  # much less differences for inlined versions
        #  '/home/user/Research_Micro/benchmarks/polybench_exe_inline/adi/adi-clang'],
        # ['/home/user/Research_Micro/benchmarks/polybench_exe_inline/atax/atax-gcc',
        #  '/home/user/Research_Micro/benchmarks/polybench_exe_inline/atax/atax-clang'],
        # ['/home/user/Research_Micro/benchmarks/polybench_exe_inline/gemm/gemm-gcc',
        #  '/home/user/Research_Micro/benchmarks/polybench_exe_inline/gemm/gemm-clang'],
        # ['/home/user/Research_Micro/benchmarks/polybench_exe_inline/gesummv/gesummv-gcc',
        #  '/home/user/Research_Micro/benchmarks/polybench_exe_inline/gesummv/gesummv-clang'],
        # ['/home/user/Research_Micro/benchmarks/polybench_exe_inline/jacobi-1d/jacobi-1d-gcc',
        #  '/home/user/Research_Micro/benchmarks/polybench_exe_inline/jacobi-1d/jacobi-1d-clang'],
        # ['/home/user/Research_Micro/benchmarks/polybench_exe_inline/jacobi-2d/jacobi-2d-gcc',
        #  '/home/user/Research_Micro/benchmarks/polybench_exe_inline/jacobi-2d/jacobi-2d-clang'],
        # ['/home/user/Research_Micro/benchmarks/polybench_exe_inline/floyd-warshall/floyd-warshall-gcc',
        #  '/home/user/Research_Micro/benchmarks/polybench_exe_inline/floyd-warshall/floyd-warshall-clang'],
        #
        # # why the following cases are missed?
        # ["/home/user/Research_Micro/benchmarks/polybench_exe_inline/syrk/syrk-gcc",  # different results when no inline
        #  "/home/user/Research_Micro/benchmarks/polybench_exe_inline/syrk/syrk-clang"],
        ["/home/user/Research_Micro/benchmarks/polybench_exe_inline/durbin/durbin-gcc",
         "/home/user/Research_Micro/benchmarks/polybench_exe_inline/durbin/durbin-clang"],
# #
# #
#         ['/home/user/Research_Micro/benchmarks/coremark_exe_pie/cjpeg/cjpeg-gcc',
#          '/home/user/Research_Micro/benchmarks/coremark_exe_pie/cjpeg/cjpeg-clang'],
#         ['/home/user/Research_Micro/benchmarks/coremark_exe_pie/coremark/coremark-gcc',
#          '/home/user/Research_Micro/benchmarks/coremark_exe_pie/coremark/coremark-clang'],
#         ['/home/user/Research_Micro/benchmarks/coremark_exe_pie/linpack/linpack-gcc',
#          '/home/user/Research_Micro/benchmarks/coremark_exe_pie/linpack/linpack-clang'],
#         ['/home/user/Research_Micro/benchmarks/coremark_exe_pie/loops/loops-gcc',
#          '/home/user/Research_Micro/benchmarks/coremark_exe_pie/loops/loops-clang'],
#         ['/home/user/Research_Micro/benchmarks/coremark_exe_pie/nnet/nnet-gcc',
#          '/home/user/Research_Micro/benchmarks/coremark_exe_pie/nnet/nnet-clang'],
#         ['/home/user/Research_Micro/benchmarks/coremark_exe_pie/radix2/radix2-gcc',
#          '/home/user/Research_Micro/benchmarks/coremark_exe_pie/radix2/radix2-clang'],
#         ['/home/user/Research_Micro/benchmarks/coremark_exe_pie/shabench/shabench-gcc',
#          '/home/user/Research_Micro/benchmarks/coremark_exe_pie/shabench/shabench-clang'],
#         ['/home/user/Research_Micro/benchmarks/coremark_exe_pie/zipexample/zipexample-gcc',
#          '/home/user/Research_Micro/benchmarks/coremark_exe_pie/zipexample/zipexample-clang'],
# #
# #
#         ['/home/user/Research_Micro/benchmarks/UoB-HPC/hpc-lbm/d2q9-bgk-gcc ./input_128x128.params ./obstacles_128x128.dat',
#          '/home/user/Research_Micro/benchmarks/UoB-HPC/hpc-lbm/d2q9-bgk-clang ./input_128x128.params ./obstacles_128x128.dat'],
#         ['/home/user/Research_Micro/benchmarks/UoB-HPC/flow/flow-gcc ./flow.params',
#          '/home/user/Research_Micro/benchmarks/UoB-HPC/flow/flow-clang ./flow.params'],
#         ['/home/user/Research_Micro/benchmarks/UoB-HPC/hot/hot-gcc ./hot.params',
#          '/home/user/Research_Micro/benchmarks/UoB-HPC/hot/hot-clang ./hot.params'],
#
#         ['/home/user/Research_Micro/benchmarks/Other-HPC/SimpleMOC/SimpleMOC-gcc -i ./new.in -t 1',
#          '/home/user/Research_Micro/benchmarks/Other-HPC/SimpleMOC/SimpleMOC-clang -i ./new.in -t 1'],
#         ['/home/user/Research_Micro/benchmarks/Other-HPC/miniSweep/tester-gcc',  # miniSweep
#          '/home/user/Research_Micro/benchmarks/Other-HPC/miniSweep/tester-clang'],
#         ['/home/user/Research_Micro/benchmarks/Other-HPC/SOMA/SOMA-gcc -c ./coord.h5 -a ./coord_ana.h5 -t 1000 ',
#          '/home/user/Research_Micro/benchmarks/Other-HPC/SOMA/SOMA-clang -c ./coord.h5 -a ./coord_ana.h5 -t 1000 '],
#
#         ['/home/user/Research_Micro/benchmarks/UoB-HPC/tealeaf/tealeaf-gcc',
#          '/home/user/Research_Micro/benchmarks/UoB-HPC/tealeaf/tealeaf-clang'],

    ]

    sta1()
    # sta2()
