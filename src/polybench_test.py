import os
import re
from time import perf_counter

import compile
import utils

polybench_utils = "/home/user/Research_Micro/benchmarks/polybench-c-4.2.1-beta/utilities/"

poly_bench_tests = ["/home/user/Research_Micro/benchmarks/polybench-c-4.2.1-beta/linear-algebra/kernels/doitgen/doitgen.c",
                    "/home/user/Research_Micro/benchmarks/polybench-c-4.2.1-beta/linear-algebra/kernels/2mm/2mm.c",
                    "/home/user/Research_Micro/benchmarks/polybench-c-4.2.1-beta/linear-algebra/kernels/atax/atax.c",
                    "/home/user/Research_Micro/benchmarks/polybench-c-4.2.1-beta/linear-algebra/kernels/bicg/bicg.c",
                    "/home/user/Research_Micro/benchmarks/polybench-c-4.2.1-beta/linear-algebra/kernels/3mm/3mm.c",
                    "/home/user/Research_Micro/benchmarks/polybench-c-4.2.1-beta/linear-algebra/kernels/mvt/mvt.c",
                    "/home/user/Research_Micro/benchmarks/polybench-c-4.2.1-beta/linear-algebra/solvers/trisolv/trisolv.c",
                    "/home/user/Research_Micro/benchmarks/polybench-c-4.2.1-beta/linear-algebra/solvers/durbin/durbin.c",
                    "/home/user/Research_Micro/benchmarks/polybench-c-4.2.1-beta/linear-algebra/solvers/cholesky/cholesky.c",
                    "/home/user/Research_Micro/benchmarks/polybench-c-4.2.1-beta/linear-algebra/solvers/gramschmidt/gramschmidt.c",
                    "/home/user/Research_Micro/benchmarks/polybench-c-4.2.1-beta/linear-algebra/solvers/lu/lu.c",
                    "/home/user/Research_Micro/benchmarks/polybench-c-4.2.1-beta/linear-algebra/solvers/ludcmp/ludcmp.c",
                    "/home/user/Research_Micro/benchmarks/polybench-c-4.2.1-beta/linear-algebra/blas/syrk/syrk.c",
                    "/home/user/Research_Micro/benchmarks/polybench-c-4.2.1-beta/linear-algebra/blas/gemver/gemver.c",
                    "/home/user/Research_Micro/benchmarks/polybench-c-4.2.1-beta/linear-algebra/blas/gesummv/gesummv.c",
                    "/home/user/Research_Micro/benchmarks/polybench-c-4.2.1-beta/linear-algebra/blas/symm/symm.c",
                    "/home/user/Research_Micro/benchmarks/polybench-c-4.2.1-beta/linear-algebra/blas/trmm/trmm.c",
                    "/home/user/Research_Micro/benchmarks/polybench-c-4.2.1-beta/linear-algebra/blas/syr2k/syr2k.c",
                    "/home/user/Research_Micro/benchmarks/polybench-c-4.2.1-beta/linear-algebra/blas/gemm/gemm.c",

                    "/home/user/Research_Micro/benchmarks/polybench-c-4.2.1-beta/medley/floyd-warshall/floyd-warshall.c",
                    "/home/user/Research_Micro/benchmarks/polybench-c-4.2.1-beta/medley/deriche/deriche.c",
                    "/home/user/Research_Micro/benchmarks/polybench-c-4.2.1-beta/medley/nussinov/Nussinov.orig.c",
                    "/home/user/Research_Micro/benchmarks/polybench-c-4.2.1-beta/medley/nussinov/nussinov.c",
                    "/home/user/Research_Micro/benchmarks/polybench-c-4.2.1-beta/datamining/correlation/correlation.c",
                    "/home/user/Research_Micro/benchmarks/polybench-c-4.2.1-beta/datamining/covariance/covariance.c",
                    "/home/user/Research_Micro/benchmarks/polybench-c-4.2.1-beta/stencils/seidel-2d/seidel-2d.c",
                    "/home/user/Research_Micro/benchmarks/polybench-c-4.2.1-beta/stencils/jacobi-2d/jacobi-2d.c",
                    "/home/user/Research_Micro/benchmarks/polybench-c-4.2.1-beta/stencils/heat-3d/heat-3d.c",
                    "/home/user/Research_Micro/benchmarks/polybench-c-4.2.1-beta/stencils/adi/adi.c",
                    "/home/user/Research_Micro/benchmarks/polybench-c-4.2.1-beta/stencils/jacobi-1d/jacobi-1d.c",
                    "/home/user/Research_Micro/benchmarks/polybench-c-4.2.1-beta/stencils/fdtd-2d/fdtd-2d.c", ]

interest = ["/home/user/Research_Micro/benchmarks/polybench-c-4.2.1-beta/linear-algebra/solvers/durbin/durbin.c",
            "/home/user/Research_Micro/benchmarks/polybench-c-4.2.1-beta/medley/floyd-warshall/floyd-warshall.c",
            "/home/user/Research_Micro/benchmarks/polybench-c-4.2.1-beta/stencils/jacobi-2d/jacobi-2d.c",
            "/home/user/Research_Micro/benchmarks/polybench-c-4.2.1-beta/stencils/adi/adi.c"]

noninterest = ["/home/user/Research_Micro/benchmarks/polybench-c-4.2.1-beta/linear-algebra/kernels/doitgen/doitgen.c",
               "/home/user/Research_Micro/benchmarks/polybench-c-4.2.1-beta/linear-algebra/kernels/2mm/2mm.c",]

polybench_c = '/home/user/Research_Micro/benchmarks/polybench-c-4.2.1-beta/utilities/polybench.c'


def _get_time(bin_path: str):
    cur_dir = os.path.dirname(bin_path)
    # output = utils.cmd_wrapper(cur_dir, "time " + bin_path)
    # mat = re.search("real	([0-9]+)m([0-9\.]+)s", output)
    # min = int(mat.group(1))
    # assert min == 0
    # sec = float(mat.group(2))
    start = perf_counter()
    output = utils.cmd_wrapper(cur_dir, bin_path)
    sec = perf_counter() - start
    return sec

def get_time(src_path: str, compiler='gcc'):
    compile_option = ' -O3  ' + polybench_c + " -I " + polybench_utils
    if compiler == 'gcc':
        bin_path = compile.compile_gcc(src_path, compile_option, suffix=' -lm ')
    else:
        bin_path = compile.compile_clang(src_path, compile_option, suffix=' -lm ')

    total_sec = 0.0
    min_sec = 999
    i = 0
    while i < 1:
        sec = _get_time(bin_path)
        if i == 0:
            print(sec)
        # if sec > 10:
        #     i += 2
        if sec < min_sec:
            min_sec = sec
        total_sec += sec
        i += 1
    return min_sec

def check_time_diff():
    start_flag = False
    start_flag = True
    for case in poly_bench_tests:
        if case in noninterest:
            continue
        # if 'floyd-warshall' in case:
        #     start_flag = True

        if not start_flag or "orig.c" in case :
            continue
        print(case)
        gcc_time = get_time(case, 'gcc')
        clang_time = get_time(case, 'clang')
        diff = abs(gcc_time - clang_time) / min(gcc_time, clang_time)
        if diff > 0.05:
            print("gcc", gcc_time)
            print("clang", clang_time)
            print(diff)
        else:
            print("gcc", gcc_time)
            print("clang", clang_time)
            print('pass', diff)
            noninterest.append(case)

    print(len(poly_bench_tests))
    print(noninterest)

def compile_and_move():
    for case in poly_bench_tests:
        for compiler in ["gcc", "clang"]:
            compile_option = ' -O3  ' + polybench_c + " -I " + polybench_utils
            if compiler == 'gcc':
                # bin_path = compile.compile_gcc(case, compile_option, pie=" -pie -fPIE -fno-inline ", suffix=' -lm ')
                bin_path = compile.compile_gcc(case, compile_option, pie=" -pie -fPIE ", suffix=' -lm ')
            else:
                # bin_path = compile.compile_clang(case, compile_option, pie=" -pie -fPIE -fno-inline ", suffix=' -lm ')
                bin_path = compile.compile_clang(case, compile_option, pie=" -pie -fPIE ", suffix=' -lm ')
            dir_name = os.path.basename(case)
            dir_name = os.path.splitext(dir_name)[0]
            # dir_path = os.path.join("/home/user/Research_Micro/benchmarks/polybench_exe/", dir_name)
            dir_path = os.path.join("/home/user/Research_Micro/benchmarks/polybench_exe_inline/", dir_name)
            if not os.path.exists(dir_path):
                utils.cmd_wrapper("./", "mkdir {}".format(dir_path))

            new_bin_path = os.path.splitext(bin_path)[0]
            new_bin_path = os.path.basename(new_bin_path)
            new_bin_path = os.path.join(dir_path, new_bin_path)
            utils.cmd_wrapper("./", "mv {} {}".format(bin_path, new_bin_path))

if __name__ == '__main__':
    compile_and_move()
    exit(0)

    # for root, dirs, files in os.walk("/home/user/Research_Micro/benchmarks/polybench-c-4.2.1-beta/", topdown=True):
    #     for name in files:
    #         if name.endswith('.c'):
    #             print('"{}",'.format(os.path.join(root, name)))
    #     # for name in dirs:
    #     #     print(os.path.join(root, name))

    check_time_diff()
