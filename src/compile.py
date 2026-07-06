import os
from utils import cmd, cmd_wrapper

clang_path = "/home/user/Research_Micro/compilers/LLVM-20.1.0-Linux-X64/bin/clang-20"  # 2025 Mar 5 released
# clang_path = "/home/user/Research_Micro/compilers/LLVM-19.1.1-Linux-X64/bin/clang-19"  # 2024,Oct 1
# gcc_path = "/usr/local/gcc-14.1.0/bin/gcc-14.1.0" # 2024-08-01
gcc_path = "/home/user/Research_Micro/compilers/gcc-15-install/bin/gcc"  # 15.1.0 2025-04-25


def compile_gcc(src_path: str, opt='-O3', pie=" -no-pie ", suffix=''):
    """ gcc 11.4.0 released on May 29, 2023
        gcc 14.2.0 released on August 1, 2024
    """
    cur_dir = os.path.dirname(src_path)
    out_path = os.path.splitext(src_path)[0] + '-gcc.out'
    # out_path
    cmd_line = gcc_path + pie + " -g {} {} -o {}".format(opt, src_path, out_path)

    if suffix != '':
        cmd_line += suffix

    out = cmd_wrapper(cur_dir, cmd_line)

    return out_path

def compile_clang(src_path: str, opt='-O3', pie=" -no-pie ", suffix=''):
    """ clang 14.0.6 released on 24 Jun 2022
        clang 20.1.0 released on 5 Mar 2025
    """
    cur_dir = os.path.dirname(src_path)
    out_path = os.path.splitext(src_path)[0] + '-clang.out'
    # out_path
    cmd_line = clang_path + pie + " -g {} {} -o {}".format(opt, src_path, out_path)

    if suffix != '':
        cmd_line += suffix

    out = cmd_wrapper(cur_dir, cmd_line)

    return out_path

def compile_to_asm(src_path: str, compiler='gcc', opt='-O3'):
    cur_dir = os.path.dirname(src_path)
    # out_path
    cmd_line = compiler + " -no-pie -g -S {} {}".format(opt, src_path)
    cmd_wrapper(cur_dir, cmd_line)


def compile_asm(src_path: str, compiler='gcc', opt='-O3'):
    """ clang 14.0.6 released on 24 Jun 2022"""
    cur_dir = os.path.dirname(src_path)
    out_path = os.path.splitext(src_path)[0] + '.out'
    # out_path
    cmd_line = compiler + " -no-pie -g {} -o {}".format(opt, out_path)
    cmd_wrapper(cur_dir, cmd_line)

    return out_path
