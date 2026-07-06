#!/usr/bin/python3
import os
import re
import time
import subprocess


import compile
from binary_analyses import get_cfg_nodes
from utils import cmd, cmd_wrapper
from gdb_addr_decode import addr2line, addr2line_num

import polybench_test

import differentiate

# record_period = 103
record_period = 13
# record_period = 999  # LLC
# record_event = "branch-misses:u"
# record_event = "branches:u"
# record_event = "branch-load-misses:u"
# record_event = "cache-misses:u"
# record_event = "cache-references:u"
# record_event = "LLC-load-misses:u"
# record_event = "LLC-load:u"
# record_event = "LLC-store-misses:u"
# record_event = "L1-dcache-load-misses:u"
# record_event = "cycles:u"
record_event = "instructions:u"
# record_event = "INST_RETIRED.PREC_DIST:u"

record_event = "ARITH.DIVIDER_ACTIVE:u"  # tma_divider

# record_event = "topdown-fetch-bubbles:u"
# record_event = "IDQ.MITE_UOPS:u"
# record_event = "FRONTEND_RETIRED.ANY_DSB_MISS:u"
# record_event = "UOPS_DISPATCHED_PORT.PORT_0"
# record_event = "UOPS_DISPATCHED_PORT.PORT_4:u"
# record_event = "UOPS_DISPATCHED_PORT.PORT_5:u"
# record_event = "UOPS_DISPATCHED_PORT.PORT_6:u"
# record_event = "UOPS_DISPATCHED_PORT.PORT_7:u"
# record_event = "UOPS_DISPATCHED_PORT.PORT_2:u" # tma_load_op_utilization
# record_event = "UOPS_DISPATCHED_PORT.PORT_3:u" # tma_load_op_utilization
#
# record_event = "FP_ARITH_INST_RETIRED.SCALAR:u" # tma_fp_scalar?
# record_event = "FP_ARITH_INST_RETIRED.VECTOR:u" # tma_fp_vector?

# record_event = "MEM_INST_RETIRED.ANY:u" # tma_memory_operations?


# record_event = "DECODE.LCP:u"  # alias of ILD_STALL.LCP
# record_event = "IDQ_UOPS_NOT_DELIVERED.CORE:u"

# perf_path = "/path/to/perf"  # ARM board
perf_path = "perf"  # x64 machine

# repeat_times = 5
repeat_times = 3

ASLR_base_addr = "0x0"

def perf_record(prog_path: str, event_name=''):
    """ The program should be no-pie code with debug info attached
        Temporarily, we only focus on the branch misses, but it should be trivial to switch to any events that can be captured by perf (depending on the hardware)
    """
    global record_period, record_event, perf_path, repeat_times

    if event_name == '':
        event_name = record_event

    prog_path = os.path.abspath(prog_path)
    tmp = prog_path.strip()
    tmp = tmp.split(' ')[0]
    current_dir = os.path.dirname(tmp)

    log_path = os.path.splitext(tmp)[0] + '.data'

    tmp_log_path = os.path.abspath("tmp-perf.data")

    cmd_line = perf_path + " record -q -o {} -c {} -e {} {} > /dev/null".format(tmp_log_path, record_period, event_name, prog_path)

    min_time = 9999

    for try_count in range(repeat_times):
        start_time = time.perf_counter()
        output = cmd_wrapper(current_dir, cmd_line)
        end_time = time.perf_counter()
        t = end_time - start_time
        if t < min_time:
            min_time = t
            output = cmd_wrapper(current_dir, "mv {} {}".format(tmp_log_path, log_path))

    return log_path


def perf_annotate_dump(log_path: str):
    current_dir = os.path.dirname(log_path)
    dump_path = os.path.splitext(log_path)[0] + '-dump.txt'

    cmd_line = perf_path + " annotate -i {} -D > {}".format(log_path, dump_path)
    cmd_wrapper(current_dir, cmd_line)

    return dump_path


def read_perf_raw_trace(dump_path: str):
    """ return addresses and counts of logged branch misses
    """
    sample_dict = {}
    total_count = 0
    with open(dump_path, 'r') as f:
        trace = f.read()
        it = re.finditer("PERF_RECORD_SAMPLE\(.* (0x[0-9a-f]+) period.*\n \.+ thread:(.*)\n \.+ dso:(.*)\n\n", trace)

        for mat in it:
            sample_item = mat.group()
            addr = mat.group(1)
            dso = mat.group(3)

            addr_int = int(addr, 16)
            # if "/usr/lib/" in dso:
            #     continue

            if addr_int in sample_dict:
                sample_dict[addr_int] += 1
            else:
                sample_dict[addr_int] = 1

            total_count += 1
    sorted_sample_dict = {k: v for k, v in sorted(sample_dict.items(), key=lambda item: item[1], reverse=True)}
    return sorted_sample_dict, total_count

addr2line_map = {}

def sort_by_line(item_dict: dict, prog_path: str, cluster=False):
    global addr2line_map, ASLR_base_addr

    tmp_ASLR_base = int(ASLR_base_addr, 16)
    cfg_nodes = get_cfg_nodes(prog_path)
    def addr_to_node(addr: int, cfg_nodes: list):
        for node in cfg_nodes:
            head = node[0]
            tail = node[0] + node[1]
            if head <= addr < tail:
                return node
        return None


    new_dict = {}
    total_count = 0
    for addr, count in item_dict.items():
        if tmp_ASLR_base != 0:
            addr = addr - tmp_ASLR_base
            node_addr = addr + 0x400000
        else:
            node_addr = addr

        cur_node = addr_to_node(node_addr, cfg_nodes)
        if cur_node is None:
            continue  # might be addresses from linked libraries

        tmp_key = "<{}, {}>".format(prog_path, addr)
        if tmp_key in addr2line_map:
            source_name, line_num = addr2line_map[tmp_key]
        else:
            source_name, line_num = addr2line_num(prog_path, addr)
            addr2line_map[tmp_key] = (source_name, line_num)

        if source_name is None:
            key = "unknown, unknown"
        else:
            key = "{}, {}".format(source_name, line_num)
        if key not in new_dict:
            # source_line = get_source_line(prog_path, node_addr)
            new_dict[key] = [count, [(addr, count)]]
            total_count += count
        else:
            new_dict[key][0] += count
            new_dict[key][1].append((addr, count))
            total_count += count

    if cluster:
        # sort according to line numbers before clustering
        new_dict = {k: v for k, v in sorted(new_dict.items(), key=lambda item: item[0], reverse=False)}

        cluster_dict = {}
        cluster_lines_dict = {}
        for key, item_list in new_dict.items():
            if 'unknown' in key:
                continue
            mat = re.search("([\w\.]+),\s(\d+)", key)
            src_name = mat.group(1)
            line_num = int(mat.group(2))

            seen = False
            for k, v in cluster_dict.items():
                k_src, k_line = k
                k_lines = cluster_lines_dict[k]

                if k_src == src_name:
                    if abs( ((min(k_lines) + max(k_lines)) / 2) - line_num) <= 3 :  # abs(line_num - k_line) <= 3:
                        v[1][key] = item_list  # name->[(address1, count1), (address2, count2), ...]
                        v[0] += item_list[0]  # total count
                        seen = True

                        cluster_dict.pop(k)  # pop at here
                        if line_num < k_line:
                            cluster_lines_dict[(k_src, line_num)] = cluster_lines_dict.pop((k_src, k_line))
                            # cluster_dict.pop((k_src, k_line))
                        k_line = min(line_num, k_line)  # k_line should always be smaller
                        cluster_dict[(k_src, k_line)] = v
                        cluster_lines_dict[(k_src, k_line)].append(line_num)
                        break
            if not seen:
                cluster_dict[(src_name, line_num)] = [item_list[0], {key: item_list}]  # line_num --> minimal line number in this cluster
                cluster_lines_dict[(src_name, line_num)] = [line_num]

    if cluster:
        new_dict = {k: v for k, v in sorted(cluster_dict.items(), key=lambda item: item[1][0], reverse=True)}
    else:
        new_dict = {k: v for k, v in sorted(new_dict.items(), key=lambda item: item[1], reverse=True)}
    return new_dict, total_count


def sort_by_block(item_dict: dict, prog_path: str):
    cfg_nodes = get_cfg_nodes(prog_path)

    """ Interrupt-based sampling introduces skids on modern processors. 
    That means that the instruction pointer stored in each sample designates 
    the place where the program was interrupted to process the PMU interrupt, 
    not the place where the counter actually overflows, i.e., where it was at 
    the end of the sampling period. 
    https://perfwiki.github.io/main/tutorial/#event-based-sampling-overview
    """
    def addr_to_node(addr: int, cfg_nodes: list):
        for node in cfg_nodes:
            head = node[0]
            tail = node[0] + node[1]
            if head <= addr < tail:
                return node
        return None

    new_dict = {}
    total_count = 0
    for addr, count in item_dict.items():
        cur_node = addr_to_node(addr, cfg_nodes)
        if cur_node is None:
            continue  # might be addresses from linked libraries
        node_addr, node_size, func_addr, func_name = cur_node
        if node_addr not in new_dict:
            # source_line = get_source_line(prog_path, node_addr)
            source_line = addr2line(prog_path, node_addr)
            new_dict[node_addr] = [node_addr, node_size, func_addr, func_name, source_line, count]
            total_count += count
        else:
            new_dict[node_addr][-1] += count
            total_count += count

    new_dict = {k: v for k, v in sorted(new_dict.items(), key=lambda item: item[1][5], reverse=True)}
    return new_dict, total_count

def sort_by_func(sorted_blk_dict: dict):
    total_count = 0
    func_dict = {}
    for k, v in sorted_blk_dict.items():
        node_addr, node_size, func_addr, func_name, source_line, count = v
        total_count += count
        if func_name in func_dict:
            func_dict[func_name] += count
        else:
            func_dict[func_name] = count

    new_dict= {}
    new_total_count = 0
    for k, v in func_dict.items():
        if (v / total_count) > 0.01:
            new_total_count += v
            new_dict[k] = [v, v/total_count]
    new_dict = {k: v for k, v in sorted(new_dict.items(), key=lambda item: item[1][0], reverse=True)}
    return new_dict, new_total_count

# ==================================================================================

def perf_one_src(src_path: str, compiler='gcc', compilation_option="-O3", asm_suffix='.asm'):
    if compiler == 'gcc':
        prog_path = compile.compile_gcc(src_path, compilation_option, suffix=' -lm ')
    elif compiler == 'clang':
        prog_path = compile.compile_clang(src_path, compilation_option, suffix=' -lm ')
    else:
        assert False, ("unknown compiler: ", compiler)

    return perf_one_bin(prog_path, asm_suffix)

def perf_one_bin(prog_path: str, asm_suffix='.asm', cluster=False, event_name=''):
    tmp = prog_path.strip()
    tmp = tmp.split(' ')[0]

    log_path = perf_record(prog_path, event_name)
    dump_path = perf_annotate_dump(log_path)
    sorted_dict, total_count = read_perf_raw_trace(dump_path)  # get addr -> count

    # print addresses
    print(total_count)
    # for k, v in sorted_dict.items():
    #     addr = hex(k)
    #     print("<{}, {}>".format(addr, v), end=', ')
    # print()

    sorted_dict, total_count = sort_by_line(sorted_dict, tmp, cluster)
    # print according to line num
    print(total_count)
    if cluster:
        for k, v in sorted_dict.items():
            # if v[0] <= 50:
            #     continue
            if (v[0] / total_count) <= 0.005:
                continue
            print("<{}, {}>".format(k, v[0]))

            for key, l in v[1].items():
                tmp_list = []
                for item in l[1]:
                    tmp_list.append((hex(item[0]), item[1]))
                print('\t', '<'+key+'>', l[0], tmp_list)
        print()
    else:
        for k, v in sorted_dict.items():
            # if v[0] <= 50:
            #     continue
            if (v[0] / total_count) <= 0.01:
                continue
            print("<{}, {}>".format(k, v[0]))
            tmp_list = []
            for item in v[1]:
                tmp_list.append((hex(item[0]), item[1]))
            print(tmp_list)
        print()

    # sorted_dict, total_count = sort_by_block(sorted_dict, prog_path)
    # # print blocks
    # print(total_count)
    # for k, v in sorted_dict.items():
    #     if v[-1] <= 50:
    #         continue
    #     addr = hex(k)
    #     print("<{}, {}>".format(addr, v))
    # print()
    #
    # sorted_dict, total_count = sort_by_func(sorted_dict)
    # # print functions
    # print(total_count)
    # for k, v in sorted_dict.items():
    #     print("<{}, {}>".format(k, v))
    # print()
    # # print(sorted_dict)

    current_dir = os.path.dirname(tmp)
    cmd_wrapper(current_dir, 'rm *.data')  # clean
    asm_path = os.path.splitext(tmp)[0] + asm_suffix  # for debugging
    cmd_wrapper(current_dir, "objdump -d {} > {}".format(tmp, asm_path))

    return sorted_dict, total_count

# ==================================================================================

def identify_top_k_funs(prog_path: str, event_name='cycles:u', top_k=5):
    global perf_path

    prog_path = os.path.abspath(prog_path)
    tmp = prog_path.strip()
    tmp = tmp.split(' ')[0]
    current_dir = os.path.dirname(tmp)

    # get perf report
    if not os.path.exists(os.path.join(current_dir, 'perf_report.txt')):
        # Run perf
        cmd_line = perf_path + " record  -e {} {} > /dev/null".format(event_name, prog_path)
        output = cmd_wrapper(current_dir, cmd_line)

        cmd_line = perf_path + " report > ./perf_report.txt"
        output = cmd_wrapper(current_dir, cmd_line)

    # get top k functions
    funcs_list = []
    report_path = os.path.join(current_dir, 'perf_report.txt')
    with open(report_path, 'r') as f:
        lines = f.readlines()
    for l in lines:
        if len(funcs_list) >= top_k:
            break
        # e.g.,     28.40%  mcf_s_gcc  mcf_s_gcc             [.] cost_compare
        mat = re.search("\s+([\d\.]+)%\s+(\w+)\s+(\w+)\s+\[\.]\s+(\w+)", l)
        if mat:
            overhead = mat.group(1)
            command = mat.group(2)
            object = mat.group(3)
            symbol = mat.group(4)
            if ".so" in object or "unknown" in object:
                continue
            funcs_list.append([overhead, command, object, symbol])

    return funcs_list

# ==================================================================================

def manual_investigation(src_path: str, compiler='gcc', compilation_option="-O3"):
    tmp_asm_path = compile.compile_to_asm(src_path, compiler, compilation_option)

    nop = input("investigation finished?")
    compilation_option = compilation_option.replace('.c', '.s')
    compilation_option = src_path.replace('.c', '.s') +compilation_option
    prog_path = compile.compile_asm(src_path, compiler, compilation_option)

    log_path = perf_record(prog_path)
    dump_path = perf_annotate_dump(log_path)
    sorted_dict, total_count = read_perf_raw_trace(dump_path)

    # print addresses
    print(total_count)
    for k, v in sorted_dict.items():
        addr = hex(k)
        print("<{}, {}>".format(addr, v), end=', ')
    print()

    sorted_dict, total_count = sort_by_block(sorted_dict, prog_path)

    # print blocks
    print(total_count)
    for k, v in sorted_dict.items():
        if v[-1] <= 50:
            continue
        addr = hex(k)
        print("<{}, {}>".format(addr, v))
    print()
    # print(sorted_dict)

    sorted_dict, total_count = sort_by_func(sorted_dict)
    # print functions
    print(total_count)
    for k, v in sorted_dict.items():
        print("<{}, {}>".format(k, v))
    print()

    current_dir = os.path.dirname(prog_path)
    cmd_wrapper(current_dir, 'rm *.data')  # clean
    cmd_wrapper(current_dir, 'rm *.s')  # clean

# ==================================================================================

def test1():
    # src_path = "/home/user/user_data/compiler-micro-test/test/test-avl-tree.c"
    # src_path = "/home/user/Research_Micro/test/test-avl-tree.c"
    src_path = "/home/user/Research_Micro/benchmarks/polybench-c-4.2.1-beta/stencils/adi/adi.c"

    # src_path = '/home/user/Research_Micro/test/random/read_br_miss.c'
    # src_path = '/home/user/Research_Micro/test/random/loop_br_miss.c'
    # src_path = '/home/user/Research_Micro/test/random/array_br_miss.c'
    # compilation_option = " -O3 -fcf-protection=none -DRAND_BRANCH -DALLOC_TESTING ./avl-tree.c ./framework.c ./alloc-testing.c ./compare-int.c -I ."
    compilation_option = " -O3 -g {} -I  {}".format(polybench_test.polybench_c, polybench_test.polybench_utils)

    # compilation_option = " -O3 -I /home/user/Downloads/csmith/runtime/"

    # perf_one_prog(src_path, 'gcc', compilation_option, asm_suffix='-gcc.asm')
    perf_one_src(src_path, 'clang', compilation_option, asm_suffix='-clang.asm')

def test2():
    src_path = "/home/user/Research_Micro/test/test-avl-tree.c"
    # src_path = '/home/user/Research_Micro/test/random/read_br_miss.c'
    # src_path = '/home/user/Research_Micro/test/random/loop_br_miss.c'
    # src_path = '/home/user/Research_Micro/test/random/array_br_miss.c'
    # compilation_option = " -O3 -fcf-protection=none -DRAND_BRANCH -DALLOC_TESTING ./avl-tree.c ./framework.c ./alloc-testing.c ./compare-int.c -I ."
    compilation_option = " -O3 -DRAND_BRANCH -DALLOC_TESTING avl-tree.c framework.c alloc-testing.c compare-int.c -I ."

    # manual_investigation(src_path, 'gcc', compilation_option)
    manual_investigation(src_path, 'clang-14', compilation_option)

def test3():
    gcc_bin_path = "/home/user/Research_Micro/benchmarks/polybench-c-4.2.1-beta/linear-algebra/kernels/atax/atax-loop-gcc.out"     # ===>> short code sequence does not necessarily mean faster execution <- may be well-known
    clang_bin_path = "/home/user/Research_Micro/benchmarks/polybench-c-4.2.1-beta/linear-algebra/kernels/atax/atax-loop-clang.out"

    gcc_bin_path = "/home/user/Research_Micro/benchmarks/polybench-c-4.2.1-beta/linear-algebra/solvers/durbin/durbin-loop-gcc.out"
    clang_bin_path = "/home/user/Research_Micro/benchmarks/polybench-c-4.2.1-beta/linear-algebra/solvers/durbin/durbin-loop-clang.out"  # ===>> two operations in one iteration, faster because less operation

    gcc_bin_path = "/home/user/Research_Micro/benchmarks/polybench-c-4.2.1-beta/linear-algebra/blas/syrk/syrk-gcc.out"
    clang_bin_path = "/home/user/Research_Micro/benchmarks/polybench-c-4.2.1-beta/linear-algebra/blas/syrk/syrk-clang.out"  # ===>> two operations in one iteration, faster because less operation

    gcc_bin_path = "/home/user/Research_Micro/benchmarks/polybench-c-4.2.1-beta/linear-algebra/blas/gemm/gemm-gcc.out"
    clang_bin_path = "/home/user/Research_Micro/benchmarks/polybench-c-4.2.1-beta/linear-algebra/blas/gemm/gemm-clang.out"  # ===>> two operations in one iteration, faster because less operation


    gcc_bin_path = "/home/user/Research_Micro/benchmarks/polybench-c-4.2.1-beta/medley/floyd-warshall/floyd-warshall-gcc.out"
    clang_bin_path = "/home/user/Research_Micro/benchmarks/polybench-c-4.2.1-beta/medley/floyd-warshall/floyd-warshall-clang.out"  # Jcc with 32-byte aligned is not cached in DSB (Decode Stream Buffer), MITE (legacy pipeline) decodes the instruction every time

    gcc_bin_path = "/home/user/Research_Micro/benchmarks/polybench-c-4.2.1-beta/stencils/jacobi-2d/jacobi-2d-gcc.out"
    clang_bin_path = "/home/user/Research_Micro/benchmarks/polybench-c-4.2.1-beta/stencils/jacobi-2d/jacobi-2d-clang.out"  # clang has more MITE_UOPS (slow), but fewer instructions (fast) --> combination effect --> faster

    gcc_bin_path = "/home/user/Research_Micro/benchmarks/polybench-c-4.2.1-beta/linear-algebra/blas/trmm/trmm-gcc.out"
    clang_bin_path = "/home/user/Research_Micro/benchmarks/polybench-c-4.2.1-beta/linear-algebra/blas/trmm/trmm-clang.out" # fewer instructions (fast) but low IPC (analyzed with llvm-mca)  -->

    # gcc_bin_path = "/home/user/Research_Micro/benchmarks/polybench-c-4.2.1-beta/stencils/adi/adi-gcc.out"  # memory read can be optimized
    # clang_bin_path = "/home/user/Research_Micro/benchmarks/polybench-c-4.2.1-beta/stencils/adi/adi-clang.out"

    # coremark
    gcc_bin_path = "/home/user/Research_Micro/benchmarks/coremark_exe/core/coremark-gcc.out"  # more lcp (length-changing prefix) instructions, frontend_bound, <core_util.c, line 193, line 169>
    # gcc_bin_path = "/home/user/Research_Micro/benchmarks/coremark_exe/core/fix/coremark-gcc-atom.out"
    clang_bin_path = "/home/user/Research_Micro/benchmarks/coremark_exe/core/coremark-clang.out"  #

    gcc_bin_path = "/home/user/Research_Micro/benchmarks/coremark_exe/sha/shabench-gcc.out"
    clang_bin_path = "/home/user/Research_Micro/benchmarks/coremark_exe/sha/shabench-clang.out"  #  more store operation in sha256.c SHA256_STEP()

    # gcc_bin_path = "/home/user/Research_Micro/benchmarks/coremark_exe/zip/zipexample-gcc.out"  # many redundant instructions (potentially caused by defects in code generation) <deflate.c, line 1437>
    # clang_bin_path = "/home/user/Research_Micro/benchmarks/coremark_exe/zip/zipexample-clang.out"

    # parser: memory-intensive, no obvious difference

    gcc_bin_path = "/home/user/Research_Micro/benchmarks/coremark_exe/radix2/radix2-gcc.out"  # two scalar fp arith ops can be merged into one vector fp arith op --> 'fft_radix2.c', 316  [NOT FINISHED, might be something else]
    clang_bin_path = "/home/user/Research_Micro/benchmarks/coremark_exe/radix2/radix2-clang.out"

    gcc_bin_path = "/home/user/Research_Micro/benchmarks/coremark_exe/nnet/nnet-gcc.out"
    clang_bin_path = "/home/user/Research_Micro/benchmarks/coremark_exe/nnet/nnet-clang.out"  # scalar fp arith ops -(missed)-> vector fp arith op 'nnet.c' line 535, 538

    gcc_bin_path = "/home/user/Research_Micro/benchmarks/coremark_exe/loops/loops-gcc.out"  # significant more branches, loops.c line 233, loop unrolling can remove one branch or more --> more branch misses --> more fetch-bubbles
                                                                                               # loops, line 159 movsd -(missed)-> movupd
                                                                                               # more redundant memory store -> not sure
    clang_bin_path = "/home/user/Research_Micro/benchmarks/coremark_exe/loops/loops-clang.out" # scalar fp arith ops -(missed)-> vector fp arith op, loops.c line 1854, 1855
                                                                                                  # low IPC (analyzed with llvm-mca) loops.c, 1809 --> fp division to be explored
    # =======
    # with command line parameters
    gcc_bin_path = "/home/user/Research_Micro/benchmarks/phoronix/flac/flac-gcc --best ./bill.wav -f -o ./test.flac"
    clang_bin_path = "/home/user/Research_Micro/benchmarks/phoronix/flac/flac-clang --best ./bill.wav -f -o ./test.flac"

    gcc_bin_path = "/home/user/Research_Micro/benchmarks/phoronix/rnnoise-inline/rnnoise_demo-gcc ./CopyMachine_1.wav out.raw"
    clang_bin_path = "/home/user/Research_Micro/benchmarks/phoronix/rnnoise-inline/rnnoise_demo-clang ./CopyMachine_1.wav out.raw"

    gcc_bin_path = "/home/user/Research_Micro/benchmarks/UoB-HPC/hpc-lbm/d2q9-bgk-gcc ./input_128x128.params ./obstacles_128x128.dat"
    clang_bin_path = "/home/user/Research_Micro/benchmarks/UoB-HPC/hpc-lbm/d2q9-bgk-clang ./input_128x128.params ./obstacles_128x128.dat"
    gcc_sorted_lines, gcc_count = perf_one_bin(gcc_bin_path, cluster=True)
    clang_sorted_lines, clang_count = perf_one_bin(clang_bin_path, cluster=True)

    # gcc_suspicious, gcc_funcs2replace  = differentiate.diff_line_cluster(gcc_sorted_lines, clang_sorted_lines, gcc_count, clang_count,
    #                                                  gcc_ratio=5739, clang_ratio=5200,
    #                                                  gcc_asm_path='/home/user/Research_Micro/benchmarks/phoronix/flac/flac-gcc.asm',
    #                                                  clang_asm_path='/home/user/Research_Micro/benchmarks/phoronix/flac/flac-clang.asm')
    # clang_suspicious, clang_funcs2replace= differentiate.diff_line_cluster(clang_sorted_lines, gcc_sorted_lines, clang_count, gcc_count,
    #                                                    gcc_ratio=5200, clang_ratio=5739,
    #                                                    gcc_asm_path='/home/user/Research_Micro/benchmarks/phoronix/flac/flac-clang.asm',
    #                                                    clang_asm_path='/home/user/Research_Micro/benchmarks/phoronix/flac/flac-gcc.asm'
    #                                                    )
    #
    #
    # print(len(gcc_suspicious))
    # print(gcc_funcs2replace)
    # print(clang_funcs2replace)


def test4():
    prog_path = "/home/user/Research_Micro/benchmarks/SPEC2017/mcf/mcf_s_gcc ./inp.in"
    funcs = identify_top_k_funs(prog_path, "cycles:u", top_k=5)
    print(funcs)

if __name__ == '__main__':
    # perf
    """ sudo sh -c "echo -1 > /proc/sys/kernel/perf_event_paranoid" """
    # disable ASLR before following experiments
    """ echo 0 | sudo tee /proc/sys/kernel/randomize_va_space # disable
        echo 2 | sudo tee /proc/sys/kernel/randomize_va_space # enable
    """
    # then set the ASLR base address
    ASLR_base_addr = "0x555555554000"

    record_period = 9999
    print(record_event, record_period)
    # test1()
    # test2()
    # test3()
    test4()


    # perf stat --topdown
    # perf stat -M tma_frontend_bound
    # perf stat -M tma_frontend_bound_group
