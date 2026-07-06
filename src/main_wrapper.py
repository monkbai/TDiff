import os
import re


# Example:
"""
int main (int argc, char *argv[])
{
	run_tests(tests);
	printf("%d\n", debug_count);
	return 0;
}
"""

wrapper_template = """

int main (int argc, char *argv[])
{
    int t = 0;
	for (int wrap_i = 0; wrap_i < 1000; wrap_i++){
	    t = main_wrapped(argc, argv);
	}
	return t;
}

"""

def wrap_main(src_path: str):
    with open(src_path, 'r') as f:
        src_txt = f.read()

    mat = re.search("int main_wrapped \(.*\n", src_txt)
    if mat:
        print("already wrapped.")
        return

    mat = re.search("int main \(.*\n", src_txt)
    target_line = mat.group()
    line = target_line.replace('main', 'main_wrapped')
    src_txt = src_txt.replace(target_line, line)
    src_txt += wrapper_template

    with open(src_path, 'w') as f:
        f.write(src_txt)


if __name__ == '__main__':
    wrap_main("/home/user/Research_Micro/csmith_tests/test_1.c")