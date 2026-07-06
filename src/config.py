import re

tma2event = {
    "tma_mite": "FRONTEND_RETIRED.ANY_DSB_MISS",
    "tma_port_0": "UOPS_DISPATCHED_PORT.PORT_0",
    "tma_port_1": "UOPS_DISPATCHED_PORT.PORT_1",
    "tma_port_2": "UOPS_DISPATCHED_PORT.PORT_2",
    "tma_port_3": "UOPS_DISPATCHED_PORT.PORT_3",
    "tma_port_4": "UOPS_DISPATCHED_PORT.PORT_4",
    "tma_port_5": "UOPS_DISPATCHED_PORT.PORT_5",
    "tma_port_6": "UOPS_DISPATCHED_PORT.PORT_6",
    "tma_port_7": "UOPS_DISPATCHED_PORT.PORT_7",

    "tma_l2_bound": "MEM_LOAD_RETIRED.L2_HIT",  # "MEM_LOAD_RETIRED.L2_HIT_PS" is from perf manual but is a Bad event name
    "tma_l1_bound": "MEM_LOAD_RETIRED.L1_HIT",
    'tma_l3_hit_latency': 'MEM_LOAD_RETIRED.L3_HIT',  # MEM_LOAD_RETIRED.L3_HIT_PS

    "tma_light_operations": "INST_RETIRED.PREC_DIST",
    "tma_divider": "ARITH.DIVIDER_ACTIVE",
    "tma_machine_clears": "MACHINE_CLEARS.COUNT",
    "tma_ms_switches": "IDQ.MS_SWITCHES",
    "tma_serializing_operation": "PARTIAL_RAT_STALLS.SCOREBOARD",
    "tma_branch_mispredicts": "BR_MISP_RETIRED.ALL_BRANCHES",

    "tma_fp_scalar": "FP_ARITH_INST_RETIRED.SCALAR", # ?
    "tma_memory_operations": "MEM_INST_RETIRED.ANY", # ?

    "tma_data_sharing": "MEM_LOAD_L3_HIT_RETIRED.XSNP_HIT",  # "MEM_LOAD_L3_HIT_RETIRED.XSNP_HIT_PS"
    "tma_contested_accesses": "MEM_LOAD_L3_HIT_RETIRED.XSNP_MISS", # MEM_LOAD_L3_HIT_RETIRED.XSNP_MISS_PS MEM_LOAD_L3_HIT_RETIRED.XSNP_HITM_PS;

    "tma_dsb_switches": "FRONTEND_RETIRED.DSB_MISS", # FRONTEND_RETIRED.DSB_MISS_PS
    "tma_machine_clears": "MACHINE_CLEARS.COUNT",
    # ========================
    # the event only cover partial of the metrics
    # not accurate
    "tma_load_stlb_hit": "DTLB_LOAD_MISSES.STLB_HIT",
    "tma_fetch_latency": "FRONTEND_RETIRED.LATENCY_GE_8",
    "tma_fp_arith": "", # "FP_ARITH_DISPATCHED.PORT_0", bad name from manual  # port1 port 1 port 5
# "tma_fetch_bandwidth": "IDQ_UOPS_NOT_DELIVERED.CYCLES_0_UOPS_DELIV.CORE",  # "FRONTEND_RETIRED.LATENCY_GE_2_BUBBLES_GE_1_PS;FRONTEND_RETIRED.LATENCY_GE_1_PS;FRONTEND_RETIRED.LATENCY_GE_2_PS"
    "tma_fetch_bandwidth": "FRONTEND_RETIRED.LATENCY_GE_2_BUBBLES_GE_1",  # "FRONTEND_RETIRED.LATENCY_GE_2_BUBBLES_GE_1_PS;FRONTEND_RETIRED.LATENCY_GE_1_PS;FRONTEND_RETIRED.LATENCY_GE_2_PS"

    # ========================
    # not 100% sure, lack of document
    "tma_fb_full": "l1d_pend_miss.fb_full",
    'tma_load_stlb_miss': "MEM_INST_RETIRED.STLB_MISS_LOADS",
    "tma_dsb": "IDQ.DSB_CYCLES_ANY",
    "tma_fp_vector": "FP_ARITH_INST_RETIRED.VECTOR",

    # ========================
    # below are metrics without concrete event mapped
    "tma_ports_utilized_0":"",
    "tma_ports_utilized_1":"EXE_ACTIVITY.1_PORTS_UTIL",
    "tma_ports_utilized_2":"EXE_ACTIVITY.2_PORTS_UTIL",
    "tma_ports_utilized_3m":"UOPS_EXECUTED.CYCLES_GE_3",

    "tma_mem_bandwidth":"",
    "tma_mem_latency":"",

    "tma_sq_full": "",
    'tma_fused_instructions': "",
    "tma_few_uops_instructions": "",
    "tma_non_fused_branches":"",
    "tma_other_light_ops":"",
    "tma_heavy_operations": "",
    "tma_fp_vector_256b": "",
    "tma_fp_vector_128b": "",
    "tma_4k_aliasing": "",

'tma_memory_bound': 'mem_inst_retired.any',
}

perf_manual_path = "/home/user/perf_list.txt"

def get_event_from_manual(metric_name: str):
    with open(perf_manual_path, 'r') as f:
        perf_list_txt = f.read()
        event_name = ""
        it = re.finditer("\s\s{}\n\s+\[(.|\n)*?]".format(metric_name), perf_list_txt)
        for mat in it:
            descript = mat.group()
            m = re.search("Sample with: (.*?)\. ", descript)
            if m:
                event_name = m.group(1)
                return event_name
        return event_name

perf_path = "perf"
binary_rewriter = "/home/user/Research/retrowrite/retrowrite"

ASLR_base = "0x555555554000"

patch_link_libs = "-fopenmp  "

threshold_diff_interest = 0.02
threshold_patch_interest = 0.01