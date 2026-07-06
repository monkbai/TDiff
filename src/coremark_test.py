import os
import re
from time import perf_counter

import compile
import utils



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
    while i < 5:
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

if __name__ == '__main__':

    # /home/user/Research_Micro/compilers/gcc-15-install/bin/gcc -fcf-protection -no-pie *.c posix/core_portme.c -I ./ -I ./posix/ -DPERFORMANCE_RUN=1 -DITERATIONS=50000 -O3 -g -DFLAGS_STR="\"-DPERFORMANCE_RUN=1 -DITERATIONS=50000 -O3 -g\"" -o ./coremark-gcc.out
    # /home/user/Research_Micro/compilers/LLVM-20.1.0-Linux-X64/bin/clang-20 -no-pie *.c posix/core_portme.c -I ./ -I ./posix/ -DPERFORMANCE_RUN=1 -DITERATIONS=50000 -O3 -g -DFLAGS_STR="\"-DPERFORMANCE_RUN=1 -DITERATIONS=50000 -O3 -g\"" -o ./coremark-clang.out

    # /home/user/Research_Micro/compilers/gcc-15-install/bin/gcc  -no-pie -g -O3 -I/home/user/Research/benchmarks/coremark-pro/mith/include -I/home/user/Research/benchmarks/coremark-pro/mith/al/include /home/user/Research/benchmarks/coremark-pro/builds/linux64/gcc64/obj/mith/al/src/*.o /home/user/Research/benchmarks/coremark-pro/builds/linux64/gcc64/obj/mith/src/*.o ./sha256.c ./shabench.c -o ./shabench-gcc.out -lm
    # /home/user/Research_Micro/compilers/LLVM-20.1.0-Linux-X64/bin/clang-20 -g -O3 -I/home/user/Research/benchmarks/coremark-pro/mith/include -I/home/user/Research/benchmarks/coremark-pro/mith/al/include /home/user/Research/benchmarks/coremark-pro/builds/linux64/gcc_11_4_64/obj/mith/al/src/*.o /home/user/Research/benchmarks/coremark-pro/builds/linux64/gcc_11_4_64/obj/mith/src/*.o ./sha256.c ./shabench.c -o ./shabench-clang.out -lm
    check_time_diff()

