import os
import re
from utils import cmd, cmd_wrapper
import config

perf_path = config.perf_path

top_metrics = ["tma_frontend_bound", "tma_retiring", "tma_backend_bound", "tma_bad_speculation"]
#  %  tma_frontend_bound      %  tma_retiring %  tma_backend_bound %  tma_bad_speculation
#                           12.9                 50.2                         35.1                             1.9

interest_threshold = 0.03 # 0.05
significant_threshold = 10.0

def _is_leaf(metric_name: str):
    perf_manual_path = config.perf_manual_path
    with open(perf_manual_path, 'r') as f:
        perf_list_txt = f.read()
        if perf_list_txt.find("_group:".format(metric_name)) == -1:
            return True
        else:
            return False

def is_top_down_leaf(metric_name: str):
    leafs = (['tma_lcp'] +
             ['tma_port_0', 'tma_port_1', 'tma_port_2', 'tma_port_3', 'tma_port_4', 'tma_port_5', 'tma_port_6', 'tma_port_7', 'tma_serializing_operation'] +
             ['tma_fused_instructions', 'tma_memory_operations', 'tma_non_fused_branches', 'tma_nop_instructions', 'tma_other_light_ops'] +
             ['tma_fp_scalar', 'tma_fp_vector_128b', 'tma_fp_vector_256b'] +
             ['tma_divider'] +
             ['tma_ports_utilized_1', 'tma_ports_utilized_2'] +
             ['tma_l2_bound', 'tma_l3_hit_latency', 'tma_store_latency', 'tma_fb_full', 'tma_sq_full'] +
             ['tma_load_stlb_hit', 'tma_load_stlb_miss'] +
             ['tma_branch_mispredicts', 'tma_mispredicts_resteers'] +
             ['tma_dsb', 'tma_ms_switches'] +
             ['tma_dsb_switches'] +
             ['tma_few_uops_instructions'] + ['tma_mem_bandwidth', 'tma_mem_latency'] +
             ['tma_machine_clears'] +
             ['tma_data_sharing'] +
             ['tma_contested_accesses', 'tma_4k_aliasing'])
    if metric_name in leafs:
        return True

    return _is_leaf(metric_name)
    # return False


def top(bin_path: str) -> list:
    cmd_line = perf_path + " stat --topdown {} > /dev/null".format(bin_path)
    tmp = bin_path.strip()
    tmp = tmp.split(' ')[0]
    current_dir = os.path.dirname(tmp)

    output = cmd_wrapper(current_dir, cmd_line)

    mat = re.search("([\d\.]+)\s+seconds time elapsed", output)
    seconds = float(mat.group(1))

    mat = re.search("tma_frontend_bound.*?\n(.*?\n)", output)
    percent_line = mat.group(1)
    mat = re.search("([\d\.]+)\s+([\d\.]+)\s+([\d\.]+)\s+([\d\.]+)", percent_line)
    mg = mat.groups()
    percents = [float(p) for p in mg]
    return seconds, percents

def _topdown(bin_path: str, tma_metric_name: str):
    if not is_top_down_leaf(tma_metric_name):
        cmd_line = perf_path + " stat -M {}_group {} > /dev/null".format( tma_metric_name, bin_path)
    else:
        cmd_line = perf_path + " stat -M {} {} > /dev/null".format(tma_metric_name, bin_path)
    tmp = bin_path.strip()
    tmp = tmp.split(' ')[0]
    current_dir = os.path.dirname(tmp)

    output = cmd_wrapper(current_dir, cmd_line)

    mat = re.search("([\d\.]+)\s+seconds time elapsed", output)
    seconds = float(mat.group(1))

    it = re.finditer("#\s+([\d\.]+)\s+%\s+([\w_]+)", output)
    percents = {}
    for mat in it:
        percent = float(mat.group(1))
        metric_name = mat.group(2)
        percents[metric_name] = percent

    return seconds, percents

def top_test(gcc_bin_path: str, clang_bin_path: str):
    gcc_time, gcc_percents = top(gcc_bin_path)
    print(gcc_time, gcc_percents)
    clang_time, clang_percents = top(clang_bin_path)
    print(clang_time, clang_percents)

    to_be_explored = []
    explored = []
    for i in range(4):
        tmp = abs(gcc_percents[i]*gcc_time/100.0 - clang_percents[i]*clang_time/100.0)
        print(tmp, end= ' ')
        tmp = tmp / gcc_time
        print(top_metrics[i], tmp)
        if tmp >= interest_threshold:  # 3-5 percents
            to_be_explored.append((top_metrics[i], gcc_percents[i], clang_percents[i], True))
        elif gcc_percents[i] > significant_threshold: # 10 percents
            to_be_explored.append((top_metrics[i], gcc_percents[i], clang_percents[i], False))

    leaf_metrics = []
    suspicious_metrics = []
    while len(to_be_explored) != 0:
        new_metrics = []
        for m, gcc_p, clang_p, sensitive in to_be_explored:
            if m not in explored:
                explored.append(m)
            else:
                continue

            tmp, suspicious = topdown_test(gcc_bin_path, clang_bin_path, m, sensitive)

            if suspicious:
               suspicious_metrics.append([(m, gcc_p, clang_p, None)])
            elif is_top_down_leaf(m) and sensitive:
                leaf_metrics.append(tmp)
            else:
                if tmp not in explored:
                    new_metrics += tmp

        to_be_explored = new_metrics
    print("==== Sensitive metrics below ====")
    print(leaf_metrics)
    print("==== Suspicious metrics below ====")
    print(suspicious_metrics)

    return leaf_metrics, suspicious_metrics

def topdown_test(gcc_bin_path: str, clang_bin_path: str, metric_name: str, is_sensitive=False):
    print("==> topdown metric:", metric_name)
    gcc_time, gcc_percents = _topdown(gcc_bin_path, metric_name)
    print(gcc_time, gcc_percents)
    clang_time, clang_percents = _topdown(clang_bin_path, metric_name)
    print(clang_time, clang_percents)

    to_be_explored = []
    for metric in gcc_percents.keys():
        gcc_p = gcc_percents[metric] if metric in gcc_percents else 0.0
        clang_p = clang_percents[metric] if metric in clang_percents else 0.0
        tmp = abs(gcc_p * gcc_time / 100.0 - clang_p * clang_time / 100.0)
        print(tmp, end=' ')
        tmp = tmp / min(gcc_time, clang_time)
        print(metric, tmp)
        if tmp >= interest_threshold:  # 5 percents
            to_be_explored.append((metric, gcc_p, clang_p, True))
        elif gcc_p >= significant_threshold:  # also look at metrics that contribute significantly to the overall time
            to_be_explored.append((metric, gcc_p, clang_p, False))

    suspicious = False
    if len(to_be_explored) == 0 and is_sensitive:  # len(gcc_percents) == 1:
        suspicious = True

    return to_be_explored, suspicious

if __name__ == '__main__':

    gcc_bin_path = "/home/user/Research_Micro/benchmarks/coremark_exe/core/coremark-gcc.out"
    clang_bin_path = "/home/user/Research_Micro/benchmarks/coremark_exe/core/coremark-clang.out"

    # gcc_bin_path = "/home/user/Research_Micro/benchmarks/coremark_exe/sha/shabench-gcc.out"
    # clang_bin_path = "/home/user/Research_Micro/benchmarks/coremark_exe/sha/shabench-clang.out"

    # gcc_bin_path = "/home/user/Research_Micro/benchmarks/coremark_exe/zip/zipexample-gcc.out"
    # clang_bin_path = "/home/user/Research_Micro/benchmarks/coremark_exe/zip/zipexample-clang.out"

    # gcc_bin_path = "/home/user/Research_Micro/benchmarks/coremark_exe/parser/parser-gcc.out"
    # clang_bin_path = "/home/user/Research_Micro/benchmarks/coremark_exe/parser/parser-clang.out"

    gcc_bin_path = "/home/user/Research_Micro/benchmarks/coremark_exe/radix2/radix2-gcc.out"
    clang_bin_path = "/home/user/Research_Micro/benchmarks/coremark_exe/radix2/radix2-clang.out"

    gcc_bin_path = "/home/user/Research_Micro/benchmarks/coremark_exe/nnet/nnet-gcc.out"
    clang_bin_path = "/home/user/Research_Micro/benchmarks/coremark_exe/nnet/nnet-clang.out"

    gcc_bin_path = "/home/user/Research_Micro/benchmarks/coremark_exe/loops/loops-gcc.out"
    clang_bin_path = "/home/user/Research_Micro/benchmarks/coremark_exe/loops/loops-clang.out" # much more fast

    gcc_bin_path = "/home/user/Research_Micro/benchmarks/coremark_exe/linpack/linpack-gcc.out"
    clang_bin_path = "/home/user/Research_Micro/benchmarks/coremark_exe/linpack/linpack-clang.out" # much more fast

    gcc_bin_path = "/home/user/Research_Micro/benchmarks/coremark_exe/cjpeg/cjpeg-gcc.out"
    clang_bin_path = "/home/user/Research_Micro/benchmarks/coremark_exe/cjpeg/cjpeg-clang.out" # faster

    gcc_bin_path = "/home/user/Research_Micro/benchmarks/phoronix/flac/flac-gcc --best ./bill.wav -f -o ./test.flac"
    clang_bin_path = "/home/user/Research_Micro/benchmarks/phoronix/flac/flac-clang --best ./bill.wav -f -o ./test.flac"  #  3% faster

    gcc_bin_path = "/home/user/Research_Micro/benchmarks/phoronix/rnnoise/rnnoise_demo-gcc ./CopyMachine_1.wav out.raw"
    clang_bin_path = "/home/user/Research_Micro/benchmarks/phoronix/rnnoise/rnnoise_demo-clang ./CopyMachine_1.wav out.raw"

    gcc_bin_path = "/home/user/Research_Micro/benchmarks/phoronix/rnnoise-inline/rnnoise_demo-gcc ./CopyMachine_1.wav out.raw"
    clang_bin_path = "/home/user/Research_Micro/benchmarks/phoronix/rnnoise-inline/rnnoise_demo-clang ./CopyMachine_1.wav out.raw"
    # clang_bin_path = "/home/user/Research_Micro/benchmarks/phoronix/rnnoise-inline/gcc-patched.out ./CopyMachine_1.wav out.raw"
    # gcc_bin_path = "/home/user/Research_Micro/benchmarks/phoronix/rnnoise-inline/clang-patched.out ./CopyMachine_1.wav out.raw"

    gcc_bin_path = "/home/user/Research_Micro/benchmarks/phoronix/luajit/luajit-gcc scimark.lua -large > tmp.log  "
    gcc_bin_path = "/home/user/Research_Micro/benchmarks/phoronix/luajit/luajit-gcc ./euler14-bit.lua 99999999 "
    clang_bin_path = "/home/user/Research_Micro/benchmarks/phoronix/luajit/luajit-clang scimark.lua -large > tmp.log  "
    clang_bin_path = "/home/user/Research_Micro/benchmarks/phoronix/luajit/luajit-clang ./euler14-bit.lua 99999999 "

    gcc_bin_path = "/home/user/Research_Micro/benchmarks/phoronix/sqlite/speedtest1-gcc "
    clang_bin_path = "/home/user/Research_Micro/benchmarks/phoronix/sqlite/speedtest1-clang "

    gcc_bin_path = "/home/user/Research_Micro/benchmarks/UoB-HPC/hpc-lbm/d2q9-bgk-gcc ./input_128x128.params ./obstacles_128x128.dat"
    clang_bin_path = "/home/user/Research_Micro/benchmarks/UoB-HPC/hpc-lbm/d2q9-bgk-clang ./input_128x128.params ./obstacles_128x128.dat"

    gcc_bin_path = "/home/user/Research_Micro/benchmarks/UoB-HPC/flow/flow-gcc ./flow.params"
    clang_bin_path = "/home/user/Research_Micro/benchmarks/UoB-HPC/flow/flow-clang ./flow.params"

    gcc_bin_path = "/home/user/Research_Micro/benchmarks/UoB-HPC/hot/hot-gcc ./hot.params"
    clang_bin_path = "/home/user/Research_Micro/benchmarks/UoB-HPC/hot/hot-clang ./hot.params"

    top_test(gcc_bin_path, clang_bin_path)

