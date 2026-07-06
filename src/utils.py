import os
import re
import time
import subprocess


class cd:
    def __init__(self, newPath):
        self.newPath = os.path.expanduser(newPath)

    def __enter__(self):
        self.savedPath = os.getcwd()
        os.chdir(self.newPath)

    def __exit__(self, etype, value, traceback):
        os.chdir(self.savedPath)


def cmd(commandline):
    my_env = os.environ.copy()

    my_env["OMP_NUM_THREADS"] = "1"

    # with cd(project_dir):
    #     try:
    #         result = subprocess.run(
    #             ["your_command", "arg1"],
    #             capture_output=True,
    #             text=True,  # Decodes output to string (Python 3.7+)
    #             check=True,  # Raises CalledProcessError if the command fails
    #             env=my_env  # Pass the modified environment
    #         )
    #         # The output is in result.stdout
    #         # print("Status:", result.returncode)
    #         # print("Output:", result.stdout)
    #         return result.returncode, result.stdout
    #
    #     except subprocess.CalledProcessError as e:
    #         print(f"Command failed with return code {e.returncode}")
    #         print("Output:", e.stdout)
    #         print("Errors:", e.stderr)
    #
    #     except FileNotFoundError:
    #         print("The command was not found. Check your path or command name.")

    with cd(project_dir):
        # print(commandline)
        status, output = subprocess.getstatusoutput("export OMP_NUM_THREADS=1 && " + commandline)
        # print(output)
        return status, output


def run(prog_path):
    with cd(project_dir):
        # print(prog_path)
        proc = subprocess.Popen(prog_path, shell=True, stdout=subprocess.PIPE, stderr=subprocess.PIPE)
        stdout, stderr = proc.communicate()  # stderr: summary, stdout:  each statement
        return stdout, stderr


project_dir = '/'


def cmd_wrapper(current_dir: str, cmd_line: str):
    global project_dir

    project_dir_backup = project_dir
    project_dir = current_dir
    # ------- set project_dir before run

    status, output = cmd(cmd_line)
    assert status == 0 or status == 1 or status == 34, cmd_line + '\n' + output  # tmp patch

    # ------- end reset project_dir
    project_dir = project_dir_backup
    return output

def run_wrapper(current_dir: str, cmd_line: str):
    global project_dir

    project_dir_backup = project_dir
    project_dir = current_dir
    # ------- set project_dir before run

    output, err = run(cmd_line)
    assert err == "", cmd_line + '\n' + output + err

    # ------- end reset project_dir
    project_dir = project_dir_backup
    return output