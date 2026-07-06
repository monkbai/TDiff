import os
import re
import subprocess
import time

# ============

debug_output = False

my_env = os.environ.copy()
# my_env["OMP_NUM_THREADS"] = "1"
class SubProc:
    """ Used to interact with gdb """
    def __init__(self, cmd_line, print_prefix=""):
        self.process = None
        self.start(cmd_line)

        self.print_prefix = print_prefix

    def start(self, cmd_line: str):
        self.process = subprocess.Popen(cmd_line,
                                        stdin=subprocess.PIPE,
                                        stdout=subprocess.PIPE,
                                        stderr=subprocess.PIPE, shell=True, env=my_env)

    # def read(process):
    #     return process.stdout.readline().decode("utf-8").strip()

    def read(self, line_count=1, stop_word="Breakpoint 2", fail_word="", reg_match=False, stack_match=False):
        global reg_dict, stack_top

        # def get_regs(tmp_line: str):
        #     tmp_line = tmp_line.replace("(gdb)", "")
        #     tmp_line = tmp_line.strip()
        #     mat = re.match("(\w+)(\s+)(0x[0-9a-f]+)\s+(-?\d+)", tmp_line)
        #     if mat:
        #         reg_name = mat.group(1)
        #         reg_val_str = mat.group(3)
        #         reg_dict[reg_name] = reg_val_str
        #
        # def get_stack(tmp_line: str):
        #     tmp_line = tmp_line.replace("(gdb)", "")
        #     tmp_line = tmp_line.strip()
        #     mat = re.match("(\w+):\s+(0x[0-9a-f]+)\s+(0x[0-9a-f]+)\s+(0x[0-9a-f]+)\s+(0x[0-9a-f]+)", tmp_line)
        #     if mat:
        #         stack_addr = mat.group(1)
        #         val_1 = mat.group(2)
        #         val_2 = mat.group(3)
        #         val_3 = mat.group(4)
        #         val_4 = mat.group(5)
        #         stack_top.append(val_1)
        #         stack_top.append(val_2)
        #         stack_top.append(val_3)
        #         stack_top.append(val_4)

        # return process.stdout.readline().decode("utf-8").strip()
        lines = []
        while line_count:
            line = self.process.stdout.readline()  # blocking attention
            if not line:
                break
            try:
                line = line.decode("utf-8")
            except UnicodeDecodeError as e:
                line = line.hex()
            if debug_output:
                print("[{}]>>".format(self.print_prefix), line.strip())
            # if reg_match:
            #     get_regs(line)
            # elif stack_match:
            #     get_stack(line)

            lines.append(line)
            line_count -= 1
            if line.startswith(stop_word) or stop_word in line:
                break
            if len(fail_word) > 0 and fail_word in line:
                # return ""
                break
        return lines

    def read_err(self, line_count=1, stop_word="Breakpoint 2", fail_word=""):
        # return process.stdout.readline().decode("utf-8").strip()
        lines = []
        while line_count:
            line = self.process.stderr.readline()  # blocking attention
            if not line:
                break
            line = line.decode("utf-8")
            # if debug_output:
            #     print("[{}]>>".format(self.print_prefix), line.strip())

            lines.append(line)
            line_count -= 1
            if line.startswith(stop_word):
                break
            if len(fail_word) > 0 and fail_word in line:
                return []
        return lines

    def write(self, message):
        if debug_output:
            print("[{}]<<".format(self.print_prefix), message)
        self.process.stdin.write(f"{message.strip()}\n".encode("utf-8"))
        self.process.stdin.flush()

    def terminate(self):
        self.process.stdin.close()
        self.process.terminate()
        self.process.wait(timeout=0.2)

# ============


def gdb_run(prog: str, addr: str):
    # run the compiled program with gdb to avoid potential non-deterministic values in memory
    # especially when UBs exist

    def filter_output(lines: list[str]):
        """this function is specific to the target program"""
        # for juliet test cases
        output = ''
        idx = 0
        while idx < len(lines):
            line = lines[idx]
            if line.startswith('Starting program:') or line.startswith('Using host lib') or line.startswith('[') or line.startswith('(gdb'):
                pass
            else:
                output += line # + '\n'
            idx += 1
        return output

    cmd_line = "/usr/bin/gdb " + prog
    proc = SubProc(cmd_line, print_prefix="GDB")
    proc.read(line_count=16)

    # proc.write("b main")
    # proc.read(line_count=1)

    proc.write("b *{}".format(addr))
    stop_word = "exited normally"
    lines = proc.read(line_count=1, stop_word=stop_word, fail_word="Program received signal")

    # time.sleep(0.1)
    proc.terminate()

    # return program output
    # output = filter_output(lines)
    output = ''.join(lines)
    return output

def addr2line(prog_path :str, addr: int):
    line = gdb_run(prog_path, hex(addr))
    reg_exp = "Breakpoint 1 at {}: file (.+), line (\d+).".format(hex(addr))
    mat = re.search(reg_exp, line)
    assert mat, line

    file_name = mat.group(1)
    line_num = int(mat.group(2))
    return "{}, {}".format(file_name, line_num)

def addr2line_num(prog_path :str, addr: int):
    line = gdb_run(prog_path, hex(addr))
    reg_exp = "Breakpoint 1 at {}: file (.+), line (\d+).".format(hex(addr))
    mat = re.search(reg_exp, line)
    if not mat:
        return None, None

    file_name = mat.group(1)
    line_num = int(mat.group(2))
    return file_name, line_num