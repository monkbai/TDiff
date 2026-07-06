import re

import config


class Cluster:

    def __init__(self, key: tuple, val: list):
        k_src, k_line = key
        self.src_file = k_src
        self.front_line = k_line

        self.total_count = val[0]
        self.line_list = []
        self.addrs = []

        line_dict = val[1] # type: dict[str, list]
        for k, v in line_dict.items():
            mat = re.search(".*?,\s(\d+)", k)
            line_n = mat.group(1)
            self.line_list.append(line_n)
            total_count, loc_list = v
            for loc in loc_list:
                addr, count = loc
                self.addrs.append(addr)


    def _match(self, another):
        return match(self, another)


def match(one: Cluster, another: Cluster):
    if one.src_file != another.src_file:
        return False

    # heuristics
    matched_count = 0
    for one_l in one.line_list:
        for another_l in another.line_list:
            if one_l == another_l:
                matched_count += 1
    if matched_count / max(len(one.line_list), len(another.line_list)) >= 0.5:
        return True
    else:
        return False


threshold_diff_interest = config.threshold_diff_interest
threshold_patch_interest = config.threshold_patch_interest
def diff_line_cluster(gcc_sorted_dict: dict, clang_sorted_dict: dict, gcc_event_amount: int, clang_event_amount: int,
                      gcc_ratio=0.0, clang_ratio=0.0,
                      gcc_asm_path='', clang_asm_path=''):
    """ `event_amount` not necessarily to be accurate numbers, we just need a ratio (e.g., gcc vs. clang)  """
    if gcc_ratio == 0.0:
        gcc_ratio = 1.0
        clang_ratio = clang_event_amount / gcc_event_amount
    else:
        pass

    gcc_clusters = []  # type: list[Cluster]
    for key, val in gcc_sorted_dict.items():
        gcc_c = Cluster(key, val)
        gcc_clusters.append(gcc_c)
    clang_clusters = []  # type: list[Cluster]
    for key, val in clang_sorted_dict.items():
        clang_c = Cluster(key, val)
        clang_clusters.append(clang_c)

    diff_cluster = []
    bin_addrs = []
    funcs = []  # type: list[str]  # corrsponding functions
    fun2diff = {}
    # pinpoint the function according to the asm file
    # the asm file is generated with objdump -d
    with open(gcc_asm_path, 'r') as f:
        asm_txt = f.read()

    def _get_func(addr, diff):
        func_name = addr2func(addr, asm_txt)
        funcs.append(func_name)
        if func_name in fun2diff:
            fun2diff[func_name] += diff
        else:
            fun2diff[func_name] = diff
        return func_name

    print("suspicious locations:")
    for gcc_c in gcc_clusters:
        matched = False
        for clang_c in clang_clusters:
            if match(gcc_c, clang_c):
                matched = True
                # diff = (gcc_c.total_count - (clang_c.total_count / clang_ratio)) / gcc_event_amount
                diff = ((gcc_c.total_count / gcc_ratio) - (clang_c.total_count / clang_ratio)) / (gcc_event_amount / gcc_ratio)
                if abs(diff) >= threshold_diff_interest:
                    diff_cluster.append(gcc_c)
                    bin_addrs.append([gcc_c.addrs[0], diff])  # any address is fine, we will map them to functions later
                    print("diff ratio (A/B):", diff, ", src file:", gcc_c.src_file, ", line:", gcc_c.front_line, ", count:", gcc_c.total_count, diff, end=' ')

                    f_name = _get_func(*bin_addrs[-1])
                    print(f_name)
                break
        if not matched:
            diff = gcc_c.total_count / gcc_event_amount
            if diff >= threshold_patch_interest:
                diff_cluster.append(gcc_c)
                bin_addrs.append([gcc_c.addrs[0], diff])  # any address is fine, we will map them to functions later
                print('NA', ", src file:", gcc_c.src_file, ", line:", gcc_c.front_line, ", count:", gcc_c.total_count, diff, end=' ')

                f_name = _get_func(*bin_addrs[-1])
                print(f_name)

    funcs = list(set(funcs))
    print(fun2diff)
    return diff_cluster, funcs


def addr2func(addr: int, asm_txt: str):
    addr = hex(addr).replace('0x', '', 1)
    tmp = asm_txt[:asm_txt.find(addr + ':	')]
    tmp = tmp.splitlines()
    for j in range(len(tmp) - 1, -1, -1):
        if tmp[j].startswith('0000'):
            mat = re.match("00000[0-9a-f]+ (<[\w\.]+>):", tmp[j])
            func_name = mat.group(1)

            return func_name

