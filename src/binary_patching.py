import os
import re

import perf
import differentiate
from utils import cmd_wrapper
import config

perf_path = config.perf_path
binary_rewriter = config.binary_rewriter


# patch_interest_threshold = 0.02 # 0.03


def refine_retro_output(retro_asm_path: str):
    def find_symbol_addr(asm_txt, sym_name: str):
        tmp = r"{}_\w+".format(sym_name)
        tmp = r"\.globl\s{}\n{}:.*\n\.LC(\w+):".format(tmp, tmp)
        mat = re.search(tmp, asm_txt)
        return mat.group(1)

    with open(retro_asm_path, 'r') as f:
        asm_txt = f.read()
        new_asm_txt = ""
        asm_lines = asm_txt.splitlines()
        for l in asm_lines:
            mat = re.search("(\d+)\+(\w+)", l)
            if not mat:
                new_asm_txt += l + '\n'
            else:
                offset_num = mat.group(1)
                sym_name = mat.group(2)
                sym_addr = find_symbol_addr(asm_txt, sym_name)
                sym_addr = int(sym_addr, 16) + int(offset_num)
                sym_addr = '.LC' + hex(sym_addr).lstrip('0x')
                new_l = l.replace(mat.group(), sym_addr)
                new_asm_txt += new_l + '\n'
    with open(retro_asm_path, 'w') as f:
        f.write(new_asm_txt)
    return


def disassemble(bin_path: str):
    tmp = bin_path.strip()
    tmp = tmp.split(' ')[0]
    cur_dir = os.path.dirname(tmp)
    asm_path = os.path.splitext(tmp)[0] + '-retro.s'

    output = cmd_wrapper(cur_dir, "python3 {} {} {}".format(binary_rewriter, tmp, asm_path))

    refine_retro_output(asm_path)
    return asm_path

def get_event_count(bin_path: str, event_name: str):
    cmd_line = perf_path + " stat -e {} {} > /dev/null".format(event_name, bin_path)
    tmp = bin_path.strip()
    tmp = tmp.split(' ')[0]
    current_dir = os.path.dirname(tmp)

    output = cmd_wrapper(current_dir, cmd_line)

    mat = re.search("\s([0-9,]+)\s+{}".format(event_name), output)
    c = int(mat.group(1).replace(',', ''))
    return c

def get_ratio(gcc_bin: str, clang_bin: str, event_name: str, repeat_times=1):
    """ cycles:u, instructions:u, uops_executed.core:u, MEM_INST_RETIRED.ANY:u, "cache-misses:u", "branch-misses:u" """

    min_gcc_count = None
    min_clang_count = None
    for i in range(repeat_times):
        gcc_count = get_event_count(gcc_bin, event_name)
        min_gcc_count = gcc_count if min_gcc_count is None or min_gcc_count > gcc_count else min_gcc_count
        clang_count = get_event_count(clang_bin, event_name)
        min_clang_count = clang_count if min_clang_count is None or min_clang_count > clang_count else min_clang_count
        print("repeat", i, gcc_bin, gcc_count, ":", clang_bin, clang_count)

    return min_clang_count / min_gcc_count

def get_asm_path(bin_path: str):
    tmp = bin_path.strip()
    tmp = tmp.split(' ')[0]
    tmp = os.path.splitext(tmp)[0] + '.asm'

    assert os.path.exists(tmp)
    return tmp

def pinpoint_funcs(gcc_bin_path: str, clang_bin_path: str, event_name: str):
    repeat = 1
    if 'MISS' in event_name or 'miss' in event_name or "HIT" in event_name:
        repeat = 5
    ratio = get_ratio(gcc_bin_path, clang_bin_path, event_name, repeat_times=repeat)
    # ratio = get_ratio(gcc_bin_path, clang_bin_path, "cycles:u", repeat_times=repeat)  # perf stat
    print("clang/gcc ratio:", ratio)

    print("perfing " + gcc_bin_path)
    gcc_sorted_lines, gcc_count = perf.perf_one_bin(gcc_bin_path, cluster=True, event_name=event_name)
    # perf.ASLR_base_addr = "0x7ffff7a00000" # why clang-emitted binary has different base addr when ASLR is disabled
    print("perfing " + clang_bin_path)
    clang_sorted_lines, clang_count = perf.perf_one_bin(clang_bin_path, cluster=True, event_name=event_name)

    gcc_asm_path = get_asm_path(gcc_bin_path)
    clang_asm_path = get_asm_path(clang_bin_path)
    print("\ngcc (A) vs. clang (B):")
    gcc_suspicious, gcc_funcs2replace = differentiate.diff_line_cluster(gcc_sorted_lines, clang_sorted_lines, gcc_count,
                                                                        clang_count,
                                                                        gcc_ratio=1.0, clang_ratio=ratio,
                                                                        gcc_asm_path=gcc_asm_path,
                                                                        clang_asm_path=clang_asm_path)
    print("\nclang (A) vs. gcc (B):")
    clang_suspicious, clang_funcs2replace = differentiate.diff_line_cluster(clang_sorted_lines, gcc_sorted_lines,
                                                                            clang_count, gcc_count,
                                                                            gcc_ratio=ratio, clang_ratio=1.0,
                                                                            gcc_asm_path=clang_asm_path,
                                                                            clang_asm_path=gcc_asm_path
                                                                            )
    print(gcc_funcs2replace)
    print(clang_funcs2replace)
    return gcc_funcs2replace, clang_funcs2replace

def improve_bin(org_bin: str, target_funcs: list, another_bin: str):
    pass


# ====================
# binary patching part
# ====================

# check is a binary function is ready to be used as a patch
# 1. no external code label references
# 2. data labels are updated (readonly: point to copied readonly section, not readonly: addr --> name --> new addr)
# 3. labels are updated to avoid address conflict (.LC --> .PATCH)

# how to ensure arguments are passed in the same way? --> check function prologue (heuristics, if no prologue, simply ignore this candidate)
# how to ensure global memory layout is the same? cannot do it trivially. let's assume all data references are based on their variable addresses, and no members of global variables will be optimized out

def tohex(val, nbits=32):
    return hex((val + (1 << nbits)) % (1 << nbits))

def _get_asm_func(asm_txt: str, func_name: str, failure_tolerance=False):
    idx = asm_txt.find(".globl {}\n	.type {}, @function".format(func_name, func_name))
    if idx == -1:
        idx = asm_txt.find(".local {}\n	.type {}, @function".format(func_name, func_name))
    if not failure_tolerance:
        assert idx != -1, "cannot find function: " + func_name
    elif idx == -1:
        return None
    tmp = asm_txt[idx:]
    assert tmp.find(".size {},.-{}".format(func_name, func_name)) != -1
    tmp = tmp[:tmp.find(".size {},.-{}".format(func_name, func_name))]
    return tmp + ".size {},.-{}".format(func_name, func_name)

def get_asm_func(retro_asm_path: str, func_name, failure_tolerance=False):
    def is_cloned_for_omp(func_txt: str):
        if func_txt.find("callq GOMP_parallel@PLT") != -1:
            return True
        return False

    def get_cloned_func_name(func_name: str, idx: int):
        return func_name+"._omp_fn.{}".format(idx)
    def get_part_func_name(func_name: str, idx: int):
        return func_name+".part.{}".format(idx)

    with open(retro_asm_path, 'r') as f:
        asm_txt = f.read()
        func_txt = _get_asm_func(asm_txt, func_name, failure_tolerance=failure_tolerance)

        if not func_txt:
            return asm_txt, func_txt

        if is_cloned_for_omp(func_txt):
            idx = 0
            while True:
                cloned_func_name = get_cloned_func_name(func_name, idx)
                cloned_func_txt = _get_asm_func(asm_txt, cloned_func_name, failure_tolerance=True)
                if not cloned_func_txt:
                    cloned_func_name = get_part_func_name(func_name, idx)
                    cloned_func_txt = _get_asm_func(asm_txt, cloned_func_name, failure_tolerance=True)
                    if not cloned_func_txt:
                        break

                func_txt += '\n' + cloned_func_txt
                idx += 1

        return asm_txt, func_txt

def get_readonly_sec(retro_asm_path: str):
    with open(retro_asm_path, 'r') as f:
        asm_txt = f.read()
        tmp = asm_txt[asm_txt.find(".section .rodata"):]
        tmp = '\n'.join(tmp.splitlines()[1:])
        tmp = tmp[:tmp.find(".section .")]
        tmp = ".section .rodata\n" + tmp

        lines = tmp.splitlines()
        for i in range(len(lines)):
            l = lines[i]
            mat = re.match("\.LC([0-9a-f]+):", l)
            if mat:
                start_addr = mat.group(1)
                break
        for i in range(len(lines) - 1, -1, -1):
            l = lines[i]
            mat = re.match("\.LC([0-9a-f]+):", l)
            if mat:
                end_addr = mat.group(1)
                break

        return tmp, [start_addr, end_addr]

def check_external_labels(func_txt: str, asm_code_txt: str ):
    lines = func_txt.splitlines()

    def exists_code_label_in_func(func_txt: str, label: str):
        if label+':\n' in func_txt:
            return True
        return False

    def exist_callee_in_asm(asm_txt: str, callee: str):
        callee_addr = callee.strip('.')
        tmp_callee_addr = callee_addr.replace("LC", "L")
        mat = re.search("(\w+):\n\s\.cfi_startproc\n\.{}:\n\.{}:".format(tmp_callee_addr, callee_addr), asm_txt)
        if not mat:
            return None
        else:
            callee_name = mat.group(1)
            return [callee_name, callee]

    code_labels = []
    data_labels = []
    callee_label = []
    ret = True
    for i in range(len(lines)):
        l = lines[i]
        if l.startswith('	'):
            l = l.strip()
            if l.startswith('j') or l.startswith('call'):
                mat = re.search("(\.LC[0-9a-f]+)", l)
                if mat:
                    label = mat.group()

                    is_local_label = exists_code_label_in_func(func_txt, label)
                    if not is_local_label:
                        is_global_func = exist_callee_in_asm(asm_code_txt, label)
                        if is_global_func is None:
                            print("unknown code label:", label)
                            ret = False
                        else:
                            callee_label.append(is_global_func)
                    else:
                        code_labels.append(label)
            else:
                mat = re.search("(\.LC[0-9a-f]+)", l)
                if mat:
                    label = mat.group()
                    data_labels.append(label)

    return ret, code_labels, data_labels, callee_label

def check_callee_existence(callee_list: list, asm_code_path: str):
    with open(asm_code_path, 'r') as f:
        asm_code_txt = f.read()
        for callee_name, callee_label in callee_list:
            mat = re.search("\s\.type {}, @function\n{}:\n\s\.cfi_startproc".format(callee_name, callee_name), asm_code_txt)
            if not mat:
                return False
        return True

def get_data_label_dict(clang_func_txt,
                        data_labels, ro_range,
                        gcc_bin, clang_bin,
                        gcc_retro_asm, clang_retro_asm):
    """ Three heuristics:
        nm --> memory patterns (.rodata, conservatively) --> source line of usage (not implemented) """

    def get_elf_symbols(bin_path: str):
        def_symbols = []

        dir_path = os.path.dirname(bin_path)
        output = cmd_wrapper(dir_path, "nm -n -U -S {}".format(bin_path))
        lines = output.splitlines()
        for l in lines:
            if ' R ' in l or ' r ' in l:  # read only
                symbol_type = 'read-only'
            elif ' D ' in l or ' d ' in l or ' G ' in l or ' g ' in l: # initialized data
                symbol_type = 'initialized'
            elif ' B ' in l or ' b ' in l or ' S ' in l or ' s ' in l: # BSS, uninitialized or zero-initialized
                symbol_type = 'uninitialized'
            else:
                continue
            mat = re.match("([0-9a-f]+)(( [0-9a-f]+)?) \w ([\w\.]+)", l)
            addr = mat.group(1)
            size = mat.group(2)
            name = mat.group(mat.lastindex)
            if size == '':
                size = None
            def_symbols.append([addr, size, symbol_type, name])
        return def_symbols

    def search_memory_pattern(clang_label, clang_retro_asm, gcc_retro_asm, pattern_size=8):
        # get target patterns from clang asm
        mem_pattern = []
        with open(clang_retro_asm, 'r') as f:
            clang_asm_txt = f.read()
            tmp = clang_asm_txt[clang_asm_txt.find(clang_label+':'):]
            tmp_lines = tmp.splitlines()[:1 + pattern_size * 2]
            for l in tmp_lines:
                mat = re.match("	\.byte 0x([0-9a-f]+)", l)
                if mat:
                    mem_pattern.append(mat.group(1))
                if len(mem_pattern) >= pattern_size:
                    break
        addrs = []
        # search for the same patterns in gcc asm
        reg_str_temp = "\.LC[0-9a-f]:\n\s\.byte 0x{}\n"
        reg_str = ""
        for i in mem_pattern:
            reg_str += reg_str_temp.format(i)
        if reg_str == '':
            return addrs # this lable might be a function label (wrongly recognized as data lable )
        with open(gcc_retro_asm, 'r') as f:
            gcc_asm_txt = f.read()
            it = re.finditer(reg_str, gcc_asm_txt)
            for mat in it:
                addr = mat.group().splitlines()[0].strip(':')
                addrs.append(addr)

        return addrs

    new_dict = {}
    # preprocess: any readonly address? --> map to copied ro section
    ro_range = [int(ro_range[0], 16), int(ro_range[1], 16)]
    for l in data_labels:
        label_addr = l.replace('.LC', '')
        label_addr = int(label_addr, 16)
        if ro_range[0] <= label_addr <= ro_range[1]:
            new_dict[l] = l.replace(".LC", ".RO")

    clang_symbols = get_elf_symbols(clang_bin)
    gcc_symbols = get_elf_symbols(gcc_bin)
    # Heuristics 1: symbol names
    clang_symbols_dict = {}
    for clang_s in clang_symbols:
        addr = int(clang_s[0], 16)
        clang_symbols_dict[addr] = clang_s
    gcc_symbols_dict = {}
    for gcc_s in gcc_symbols:
        name = gcc_s[3]
        gcc_symbols_dict[name] = gcc_s
    for l in data_labels:
        if l not in new_dict:
            label_addr = l.replace('.LC', '')
            label_addr = int(label_addr, 16)
            if label_addr in clang_symbols_dict:
                clang_s = clang_symbols_dict[label_addr]
                name = clang_s[3]
                if name in gcc_symbols_dict:
                    gcc_s = gcc_symbols_dict[name]
                    new_addr = int(gcc_s[0], 16)
                    new_dict[l]  = '.LC' + hex(new_addr).replace('0x', '')

    # Heuristics 1.2: function pointers or labels that refer to local code addr
    for l in data_labels:
        if l not in new_dict:
            if "\n{}:\n".format(l) in clang_func_txt:
                new_dict[l] = l.replace('.LC', '.PATCH')

    # Heuristics 2: memory patterns
    for l in data_labels:
        if l not in new_dict:
            matched_addrs = search_memory_pattern(l, clang_retro_asm, gcc_retro_asm)
            if len(matched_addrs) != 1:
                print("debug")
            else:
                new_addr = matched_addrs[0]
                new_dict[l] = '.LC' + hex(new_addr).replace('0x', '')

    success= True
    if len(new_dict) != len(set(data_labels)):
        print("cannot be used for patching.")
        # assert False, "cannot be used for patching."
        success = False

    return new_dict, success

def update_label(func_txt: str, code_label,
                 data_label, data_dict,
                 callee_labels):
    callee_dict = {}
    for callee_name, callee_addr in callee_labels:
        callee_dict[callee_addr] = callee_name

    lines = func_txt.splitlines()
    new_lines = []
    for i in range(len(lines)):
        l = lines[i]

        if l.startswith('.LC'):
            # update label
            l = l.replace('.LC', '.PATCH')
        elif l.startswith('.L'):
            l = l.replace('.L', '.P')
        elif l.startswith('\t'):
            # update potential label reference in this line
            mat = re.search("(\.LC[0-9a-f]+)", l)
            if mat:
                cur_label = mat.group()
                # local labels in the same function
                if cur_label in code_label:
                    new_label = cur_label.replace('.LC', '.PATCH')
                    l = l.replace(cur_label, new_label)
                # data labels
                elif cur_label in data_label:
                    new_label = data_dict[cur_label]
                    l = l.replace(cur_label, new_label)
                # code labels that point to other functions
                elif cur_label in callee_dict:
                    new_label = callee_dict[cur_label]
                    l = l.replace(cur_label, new_label)
                else:
                    assert False, "what is this label? " + l
        new_lines.append(l)
    return '\n'.join(new_lines)

def handle_ro_sec(ro_sec):
    lines = ro_sec.splitlines()
    new_lines = []
    for i in range(len(lines)):
        l = lines[i]
        if l.startswith('.LC'):
            # update label
            l = l.replace('.LC', '.RO')
        elif l.startswith('\t.byte'):
            pass
        elif l.startswith('\t.long'):
            mat = re.match("\s\.long\s\.LC([0-9a-f]+)-\.LC([0-9a-f]+)", l)
            if mat:
                l = "\t.long " + tohex(int(mat.group(1), 16) - int(mat.group(2), 16))
        elif l.startswith('.type') or l.startswith('.globl'):
            l = "# " + l
        else:
            mat = re.match("([\w\.]+): # [0-9a-f]+ -- [0-9a-f]+", l)
            if mat:
                l = "# " + l
        new_lines.append(l)
    ro_sec = '\n'.join(new_lines)

    return ro_sec

def patch_(funcs: list[str],
           clang_funcs: list[(str, str)], ro_sec,
           gcc_retro, output_retro):

    def get_func_addr(func_asm_txt: str):
        mat = re.search("\s\.cfi_startproc\n\.L([0-9a-f]+):\n(\.LC[0-9a-f]+):", func_asm_txt)
        return mat.group(2)
    def insert_func_addr(func_asm_txt: str, addr_label: str):
        mat = re.search("\s\.cfi_startproc\n\.P[0-9a-f]+:\n\.PATCH[0-9a-f]+:", func_asm_txt)
        tmp1 = mat.group()
        tmp2 = tmp1.replace(".cfi_startproc", ".cfi_startproc\n{}:".format(addr_label))
        func_asm_txt = func_asm_txt.replace(tmp1, tmp2)
        return func_asm_txt

    # def refine_align(asm_txt: str):
    #     asm_txt = asm_txt.replace(".section .rodata\n.align 16\n", ".section .rodata\n.align 1\n")
    #     return asm_txt

    ro_sec = handle_ro_sec(ro_sec)

    with open(gcc_retro, 'r') as f:
        asm_txt = f.read()
        new_asm_txt = asm_txt
        for func_name, clang_func_txt in clang_funcs:
            tmp = _get_asm_func(asm_txt, func_name, failure_tolerance=True)
            if tmp is None:
                tmp = _get_asm_func(asm_txt, func_name+"._omp_fn.0")
            addr_label = get_func_addr(tmp)
            clang_func_txt = insert_func_addr(clang_func_txt,  addr_label)
            new_asm_txt = new_asm_txt.replace(tmp, clang_func_txt)

        new_asm_txt += '\n' + ro_sec
        # asm_txt = refine_align(asm_txt)

        out_bin_path = store_compile(new_asm_txt, output_retro, config.patch_link_libs)
        return out_bin_path

def store_compile(asm_txt, output_retro, link_libs=""):
    with open(output_retro, 'w') as wf:
        wf.write(asm_txt)

        cur_dir = os.path.dirname(output_retro)
        out_path = os.path.splitext(output_retro)[0] + '.out'
        # out_path
        cmd_line = "gcc -no-pie -g {} -o {} -lm {}".format(output_retro, out_path, link_libs)
        out = cmd_wrapper(cur_dir, cmd_line)
        if "undefined reference to" in out:
            asm_txt, fixed = handle_wrong_const(asm_txt, out)
            if fixed:
                store_compile(asm_txt, output_retro, link_libs)
        return out_path

def handle_wrong_const(asm_txt, err_msg):
    repl_dict = {}
    it = re.finditer("/usr/bin/ld: .*:\(\.rodata\+0x[0-9a-f]+\): undefined reference to `\.LC([0-9a-f]+)'", err_msg)
    for mat in it:
        target_label = mat.group(1)
        mat = re.search("	\.long \.LC{}-\.LC([0-9a-f]+)".format(target_label), asm_txt)
        new_l = "	.long {}".format(tohex(int(target_label, 16) - int(mat.group(1), 16)))
        repl_dict[mat.group()] = new_l
    for k, v in repl_dict.items():
        asm_txt = asm_txt.replace(k, v)
    return asm_txt, len(repl_dict) > 0


# def add_cloned_funcs(funcs: list, asm_path_A: str, asm_path_B: str):
#     with open(asm_path_A, 'r') as f:
#         asm_txt_A = f.read()
#     with open(asm_path_B, 'r') as f:
#         asm_txt_B = f.read()
#     new_funcs = []
#     for func_name in funcs:
#         reg_str = "({}\.\w+\.\d):\n".format(func_name)
#         it = re.finditer(reg_str, asm_txt_A)
#         for mat in it:
#             new_f_name = mat.group(1)
#             if mat.group() in asm_txt_B and ".part." not in new_f_name and "._omp_fn." not in new_f_name:
#                 new_funcs.append(new_f_name)
#     return funcs + new_funcs

def patching_test(funcs=['kernel_adi.constprop.0', ]):
    # funcs = ['propagate', '']

    gcc_bin_path = "/home/user/Research_Micro/benchmarks/phoronix/rnnoise-inline/rnnoise_demo-clang"
    clang_bin_path = "/home/user/Research_Micro/benchmarks/phoronix/rnnoise-inline/rnnoise_demo-gcc"
    pass
    gcc_retro = '/home/user/Research_Micro/benchmarks/phoronix/rnnoise-inline/rnnoise_demo-clang-retro.s'
    clang_retro = '/home/user/Research_Micro/benchmarks/phoronix/rnnoise-inline/rnnoise_demo-gcc-retro.s'
    func_name = "rnn_compute_linear_c"  # 4% for gcc
    func_name = "rnn_fft_impl"  # NA for clang

    clang_bin_path = "/home/user/Research_Micro/benchmarks/UoB-HPC/hpc-lbm/d2q9-bgk-gcc"
    gcc_bin_path = "/home/user/Research_Micro/benchmarks/UoB-HPC/hpc-lbm/d2q9-bgk-clang"
    clang_retro = '/home/user/Research_Micro/benchmarks/UoB-HPC/hpc-lbm/d2q9-bgk-gcc-retro.s'
    gcc_retro = '/home/user/Research_Micro/benchmarks/UoB-HPC/hpc-lbm/d2q9-bgk-clang-retro.s'

    gcc_bin_path = "/home/user/Research_Micro/benchmarks/polybench_exe/adi/adi-gcc"
    clang_bin_path = "/home/user/Research_Micro/benchmarks/polybench_exe/adi/adi-clang"
    gcc_retro = "/home/user/Research_Micro/benchmarks/polybench_exe/adi/adi-gcc-retro.s"
    clang_retro = "/home/user/Research_Micro/benchmarks/polybench_exe/adi/adi-clang-retro.s"

    ro_sec, ro_range = get_readonly_sec(clang_retro)
    clang_funcs = []
    for func_name in funcs:
        print(func_name, "-->", end=" ")
        corr_func_name = special_func_map(func_name)
        print(corr_func_name)
        clang_asm_txt, clang_func_txt = get_asm_func(clang_retro, corr_func_name)
        good, code_labels, data_labels, callee_labels = check_external_labels(clang_func_txt, clang_asm_txt)
        assert good, "not all code labels appropriately handled: " + str(code_labels)
        good = good and check_callee_existence(callee_labels, gcc_retro)
        assert good, "not all callee labels appropriately handled: " + str(callee_labels)
        data_dict, success = get_data_label_dict(clang_func_txt, data_labels, ro_range, gcc_bin_path, clang_bin_path, gcc_retro, clang_retro)

        new_clang_func_txt = update_label(clang_func_txt, code_labels, data_labels, data_dict, callee_labels)
        clang_funcs.append((func_name, new_clang_func_txt))

    patch_(funcs, clang_funcs, ro_sec,
           gcc_retro, "/home/user/Research_Micro/benchmarks/polybench_exe/adi/tmp-test.s")

def patch_funcs(A_bin_path: str, B_bin_path: str,
                A_retro: str, B_retro: str,
                funcs: list,
                output_asm_path: str):
    """ A: binary to be patched
        B: binary provide functions
    """
    # funcs = add_cloned_funcs(funcs, A_retro, B_retro)

    ro_sec, ro_range = get_readonly_sec(B_retro)
    B_funcs = []
    for func_name in funcs:
        print(func_name, "-->", end=" ")
        corr_func_name = special_func_map(func_name)
        print(corr_func_name)
        B_asm_txt, B_func_txt = get_asm_func(B_retro, corr_func_name, failure_tolerance=True)
        if not B_func_txt:
            continue
        good, code_labels, data_labels, callee_labels = check_external_labels(B_func_txt, B_asm_txt)
        if not good:
            # assert good, "not all code labels appropriately handled: " + str(code_labels)
            continue
        good = good and check_callee_existence(callee_labels, A_retro)
        if not good:
            # assert good, "not all callee labels appropriately handled: " + str(callee_labels)
            continue
        data_dict, success = get_data_label_dict(B_func_txt, data_labels, ro_range, A_bin_path, B_bin_path, A_retro, B_retro)
        if not success:
            continue

        new_clang_func_txt = update_label(B_func_txt, code_labels, data_labels, data_dict, callee_labels)
        new_clang_func_txt += '\n'
        B_funcs.append((func_name, new_clang_func_txt))

    print("{}/{} funcs can be  patched.".format(len(B_funcs), len(funcs)))
    if len(B_funcs) == 0:
        print("no func replaceable.")
        return None
    else:
        o_path = patch_(funcs, B_funcs, ro_sec,
                        A_retro, output_asm_path)
    return o_path

special_funcs = {"kernel_adi.constprop.0": 'kernel_adi',
                     'kernel_adi': "kernel_adi.constprop.0"}
def special_func_map(func_name: str):
    global special_funcs
    if func_name in special_funcs:
        return special_funcs[func_name]

    if ".constprop.0" in func_name:
        tmp = func_name.replace(".constprop.0", "")
        special_funcs[func_name] = tmp
        special_funcs[tmp] = func_name
        return tmp
    else:
        return func_name

if __name__ == '__main__':
    # # disable inline for target functions with:
    # # __attribute__((noinline, noipa, noclone))
    # # "to ensure all function references are replaced"
    # # or, force inline for target functions with:
    # # __attribute__((always_inline))
    # # "guide compiler for more optimization opportunities "
    # patching_test()
    # exit(0)

    # then set the ASLR base address
    perf.ASLR_base_addr = config.ASLR_base

    gcc_bin_path = "/home/user/Research_Micro/benchmarks/phoronix/rnnoise-inline/rnnoise_demo-gcc ./CopyMachine_1.wav out.raw"
    clang_bin_path = "/home/user/Research_Micro/benchmarks/phoronix/rnnoise-inline/rnnoise_demo-clang ./CopyMachine_1.wav out.raw"

    # gcc_bin_path = "/home/user/Research_Micro/benchmarks/phoronix/luajit/luajit-gcc ./euler14-bit.lua 99999999 "
    # clang_bin_path = "/home/user/Research_Micro/benchmarks/phoronix/luajit/luajit-clang ./euler14-bit.lua 99999999 "
    # gcc_bin_path = "/home/user/Research_Micro/benchmarks/phoronix/ngspice/ngspice-gcc -b ./c432_ann.net > /dev/null"
    # clang_bin_path = "/home/user/Research_Micro/benchmarks/phoronix/ngspice/ngspice-clang -b ./c432_ann.net > /dev/null"

    gcc_bin_path = "/home/user/Research_Micro/benchmarks/phoronix/sqlite/speedtest1-gcc "
    clang_bin_path = "/home/user/Research_Micro/benchmarks/phoronix/sqlite/speedtest1-clang "

    gcc_bin_path = "/home/user/Research_Micro/benchmarks/UoB-HPC/hpc-lbm/d2q9-bgk-gcc ./input_128x128.params ./obstacles_128x128.dat"
    clang_bin_path = "/home/user/Research_Micro/benchmarks/UoB-HPC/hpc-lbm/d2q9-bgk-clang ./input_128x128.params ./obstacles_128x128.dat"

    # gcc_bin_path = "/home/user/Research_Micro/benchmarks/UoB-HPC/flow/flow-gcc ./flow.params"
    # clang_bin_path = "/home/user/Research_Micro/benchmarks/UoB-HPC/flow/flow-clang ./flow.params"
    #
    # gcc_bin_path = "/home/user/Research_Micro/benchmarks/polybench_exe/adi/adi-gcc"
    # clang_bin_path = "/home/user/Research_Micro/benchmarks/polybench_exe/adi/adi-clang"

    # gcc_bin_path = "/home/user/Research_Micro/benchmarks/UoB-HPC/hot/hot-gcc ./hot.params"
    # clang_bin_path = "/home/user/Research_Micro/benchmarks/UoB-HPC/hot/hot-clang ./hot.params"

    perf.record_period = 103
    # event_name = 'FRONTEND_RETIRED.DSB_MISS' # 'FRONTEND_RETIRED.DSB_MISS_PS'  # 'tma_dsb_switches'
    event_name = 'cycles:u'
    # event_name = 'instructions:u'
    # event_name = "UOPS_DISPATCHED_PORT.PORT_4:u" # nothing special
    # event_name = "UOPS_DISPATCHED_PORT.PORT_7:u"
    # event_name = "ARITH.DIVIDER_ACTIVE:u"  # tma_divider
    # event_name = "UOPS_DISPATCHED_PORT.PORT_7:u"  # tma_port_7
    # event_name = "UOPS_DISPATCHED_PORT.PORT_2:u"  # tma_port_2
    # event_name = "FRONTEND_RETIRED.LATENCY_GE_2_PS"  # tma_fetch_bandwidth
    # disassemble(gcc_bin_path)
    # disassemble(clang_bin_path)
    pinpoint_funcs(gcc_bin_path, clang_bin_path, event_name)
