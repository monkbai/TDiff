from utils import cmd, cmd_wrapper
import os
import pickle
import angr

def get_cfg_nodes(prog_path: str):
    cfg_pkl_path = os.path.splitext(prog_path)[0] + '.cfg.pkl'
    if os.path.exists(cfg_pkl_path):
        node_list = pkl_to_cfg(cfg_pkl_path)
        return node_list


    p = angr.Project(prog_path,
                     load_options={'auto_load_libs': False})

    # Generate a static CFG
    cfg = p.analyses.CFGFast()

    # # generate a dynamic CFG
    # cfg = p.analyses.CFGEmulated(keep_state=True)

    funcs = p.kb.functions
    # for f in funcs.items():
    #     print(f)

    node_list = []
    for node in cfg.model.graph.nodes():
        func = funcs.get_by_addr(node.function_address) if node.function_address in funcs else None
        func_name = func.name if func is not None else None
        # print(type(node), hex(node.addr), node.size, 'func addr', hex(node.function_address), func_name)
        node_list.append([node.addr, node.size, node.function_address, func_name])

    cfg_to_pkl(node_list, cfg_pkl_path)
    return node_list

def cfg_to_pkl(cfg_node_list: list, cfg_pkl_path: str):
    pkl_file = open(cfg_pkl_path, 'wb')
    pickle.dump(cfg_node_list, pkl_file)
    pkl_file.close()

def pkl_to_cfg(cfg_pkl_path: str):
    pkl_file = open(cfg_pkl_path, 'rb')
    cfg = pickle.load(pkl_file)
    pkl_file.close()
    return cfg

# def get_source_line(prog_path: str, addr: int):
#     cur_dir = os.path.dirname(prog_path)
#     cmd_line = "addr2line -e {} {}".format(prog_path, hex(addr))
#     output = cmd_wrapper(cur_dir, cmd_line)
#     return output

if __name__ == '__main__':
    p = angr.Project('/home/user/Research_Micro/test/random/loop_br_miss.out', load_options={'auto_load_libs': False})

    # Generate a static CFG
    cfg = p.analyses.CFGFast()

    # # generate a dynamic CFG
    # cfg = p.analyses.CFGEmulated(keep_state=True)

    print("This is the graph:", cfg.model.graph)
    print("It has %d nodes and %d edges" % (len(cfg.model.graph.nodes()), len(cfg.model.graph.edges())))

    # this grabs *any* node at a given location:
    print(hex(p.entry))
    entry_node = cfg.model.get_any_node(p.entry)

    # on the other hand, this grabs all of the nodes
    print("There were %d contexts for the entry block" % len(cfg.model.get_all_nodes(p.entry)))

    # we can also look up predecessors and successors
    print("Predecessors of the entry point:", entry_node.predecessors)
    print("Successors of the entry point:", entry_node.successors)
    print("Successors (and type of jump) of the entry point:",
               [jumpkind + " to " + hex(node.addr) for node, jumpkind in
                cfg.model.get_successors_and_jumpkind(entry_node)])

    funcs = p.kb.functions
    # for f in funcs.items():
    #     print(f)

    for node in cfg.model.graph.nodes():
        func = funcs.get_by_addr(node.function_address) if node.function_address in funcs else None
        func_name = func.name if func is not None else None
        print(type(node), hex(node.addr), node.size, 'func addr', hex(node.function_address), func_name)
