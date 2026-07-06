
/home/user/Research_Micro/benchmarks/Other-HPC/SimpleMOC/SimpleMOC-gcc:     file format elf64-x86-64


Disassembly of section .init:

0000000000002000 <_init>:
    2000:	f3 0f 1e fa          	endbr64
    2004:	48 83 ec 08          	sub    $0x8,%rsp
    2008:	48 8b 05 b1 0f 01 00 	mov    0x10fb1(%rip),%rax        # 12fc0 <__gmon_start__@Base>
    200f:	48 85 c0             	test   %rax,%rax
    2012:	74 02                	je     2016 <_init+0x16>
    2014:	ff d0                	call   *%rax
    2016:	48 83 c4 08          	add    $0x8,%rsp
    201a:	c3                   	ret

Disassembly of section .plt:

0000000000002020 <fsetpos@plt-0x10>:
    2020:	ff 35 ca 0f 01 00    	push   0x10fca(%rip)        # 12ff0 <_GLOBAL_OFFSET_TABLE_+0x8>
    2026:	ff 25 cc 0f 01 00    	jmp    *0x10fcc(%rip)        # 12ff8 <_GLOBAL_OFFSET_TABLE_+0x10>
    202c:	0f 1f 40 00          	nopl   0x0(%rax)

0000000000002030 <fsetpos@plt>:
    2030:	ff 25 ca 0f 01 00    	jmp    *0x10fca(%rip)        # 13000 <fsetpos@GLIBC_2.2.5>
    2036:	68 00 00 00 00       	push   $0x0
    203b:	e9 e0 ff ff ff       	jmp    2020 <_init+0x20>

0000000000002040 <printf@plt>:
    2040:	ff 25 c2 0f 01 00    	jmp    *0x10fc2(%rip)        # 13008 <printf@GLIBC_2.2.5>
    2046:	68 01 00 00 00       	push   $0x1
    204b:	e9 d0 ff ff ff       	jmp    2020 <_init+0x20>

0000000000002050 <memset@plt>:
    2050:	ff 25 ba 0f 01 00    	jmp    *0x10fba(%rip)        # 13010 <memset@GLIBC_2.2.5>
    2056:	68 02 00 00 00       	push   $0x2
    205b:	e9 c0 ff ff ff       	jmp    2020 <_init+0x20>

0000000000002060 <omp_get_num_threads@plt>:
    2060:	ff 25 b2 0f 01 00    	jmp    *0x10fb2(%rip)        # 13018 <omp_get_num_threads@OMP_1.0>
    2066:	68 03 00 00 00       	push   $0x3
    206b:	e9 b0 ff ff ff       	jmp    2020 <_init+0x20>

0000000000002070 <omp_get_wtime@plt>:
    2070:	ff 25 aa 0f 01 00    	jmp    *0x10faa(%rip)        # 13020 <omp_get_wtime@OMP_2.0>
    2076:	68 04 00 00 00       	push   $0x4
    207b:	e9 a0 ff ff ff       	jmp    2020 <_init+0x20>

0000000000002080 <__isoc99_fscanf@plt>:
    2080:	ff 25 a2 0f 01 00    	jmp    *0x10fa2(%rip)        # 13028 <__isoc99_fscanf@GLIBC_2.7>
    2086:	68 05 00 00 00       	push   $0x5
    208b:	e9 90 ff ff ff       	jmp    2020 <_init+0x20>

0000000000002090 <puts@plt>:
    2090:	ff 25 9a 0f 01 00    	jmp    *0x10f9a(%rip)        # 13030 <puts@GLIBC_2.2.5>
    2096:	68 06 00 00 00       	push   $0x6
    209b:	e9 80 ff ff ff       	jmp    2020 <_init+0x20>

00000000000020a0 <fseek@plt>:
    20a0:	ff 25 92 0f 01 00    	jmp    *0x10f92(%rip)        # 13038 <fseek@GLIBC_2.2.5>
    20a6:	68 07 00 00 00       	push   $0x7
    20ab:	e9 70 ff ff ff       	jmp    2020 <_init+0x20>

00000000000020b0 <exit@plt>:
    20b0:	ff 25 8a 0f 01 00    	jmp    *0x10f8a(%rip)        # 13040 <exit@GLIBC_2.2.5>
    20b6:	68 08 00 00 00       	push   $0x8
    20bb:	e9 60 ff ff ff       	jmp    2020 <_init+0x20>

00000000000020c0 <omp_unset_lock@plt>:
    20c0:	ff 25 82 0f 01 00    	jmp    *0x10f82(%rip)        # 13048 <omp_unset_lock@OMP_3.0>
    20c6:	68 09 00 00 00       	push   $0x9
    20cb:	e9 50 ff ff ff       	jmp    2020 <_init+0x20>

00000000000020d0 <putchar@plt>:
    20d0:	ff 25 7a 0f 01 00    	jmp    *0x10f7a(%rip)        # 13050 <putchar@GLIBC_2.2.5>
    20d6:	68 0a 00 00 00       	push   $0xa
    20db:	e9 40 ff ff ff       	jmp    2020 <_init+0x20>

00000000000020e0 <malloc@plt>:
    20e0:	ff 25 72 0f 01 00    	jmp    *0x10f72(%rip)        # 13058 <malloc@GLIBC_2.2.5>
    20e6:	68 0b 00 00 00       	push   $0xb
    20eb:	e9 30 ff ff ff       	jmp    2020 <_init+0x20>

00000000000020f0 <fopen@plt>:
    20f0:	ff 25 6a 0f 01 00    	jmp    *0x10f6a(%rip)        # 13060 <fopen@GLIBC_2.2.5>
    20f6:	68 0c 00 00 00       	push   $0xc
    20fb:	e9 20 ff ff ff       	jmp    2020 <_init+0x20>

0000000000002100 <GOMP_loop_nonmonotonic_dynamic_start@plt>:
    2100:	ff 25 62 0f 01 00    	jmp    *0x10f62(%rip)        # 13068 <GOMP_loop_nonmonotonic_dynamic_start@GOMP_4.5>
    2106:	68 0d 00 00 00       	push   $0xd
    210b:	e9 10 ff ff ff       	jmp    2020 <_init+0x20>

0000000000002110 <cos@plt>:
    2110:	ff 25 5a 0f 01 00    	jmp    *0x10f5a(%rip)        # 13070 <cos@GLIBC_2.2.5>
    2116:	68 0e 00 00 00       	push   $0xe
    211b:	e9 00 ff ff ff       	jmp    2020 <_init+0x20>

0000000000002120 <GOMP_loop_end@plt>:
    2120:	ff 25 52 0f 01 00    	jmp    *0x10f52(%rip)        # 13078 <GOMP_loop_end@GOMP_1.0>
    2126:	68 0f 00 00 00       	push   $0xf
    212b:	e9 f0 fe ff ff       	jmp    2020 <_init+0x20>

0000000000002130 <fgets@plt>:
    2130:	ff 25 4a 0f 01 00    	jmp    *0x10f4a(%rip)        # 13080 <fgets@GLIBC_2.2.5>
    2136:	68 10 00 00 00       	push   $0x10
    213b:	e9 e0 fe ff ff       	jmp    2020 <_init+0x20>

0000000000002140 <fputc@plt>:
    2140:	ff 25 42 0f 01 00    	jmp    *0x10f42(%rip)        # 13088 <fputc@GLIBC_2.2.5>
    2146:	68 11 00 00 00       	push   $0x11
    214b:	e9 d0 fe ff ff       	jmp    2020 <_init+0x20>

0000000000002150 <log@plt>:
    2150:	ff 25 3a 0f 01 00    	jmp    *0x10f3a(%rip)        # 13090 <log@GLIBC_2.29>
    2156:	68 12 00 00 00       	push   $0x12
    215b:	e9 c0 fe ff ff       	jmp    2020 <_init+0x20>

0000000000002160 <omp_get_thread_num@plt>:
    2160:	ff 25 32 0f 01 00    	jmp    *0x10f32(%rip)        # 13098 <omp_get_thread_num@OMP_1.0>
    2166:	68 13 00 00 00       	push   $0x13
    216b:	e9 b0 fe ff ff       	jmp    2020 <_init+0x20>

0000000000002170 <free@plt>:
    2170:	ff 25 2a 0f 01 00    	jmp    *0x10f2a(%rip)        # 130a0 <free@GLIBC_2.2.5>
    2176:	68 14 00 00 00       	push   $0x14
    217b:	e9 a0 fe ff ff       	jmp    2020 <_init+0x20>

0000000000002180 <strlen@plt>:
    2180:	ff 25 22 0f 01 00    	jmp    *0x10f22(%rip)        # 130a8 <strlen@GLIBC_2.2.5>
    2186:	68 15 00 00 00       	push   $0x15
    218b:	e9 90 fe ff ff       	jmp    2020 <_init+0x20>

0000000000002190 <expf@plt>:
    2190:	ff 25 1a 0f 01 00    	jmp    *0x10f1a(%rip)        # 130b0 <expf@GLIBC_2.27>
    2196:	68 16 00 00 00       	push   $0x16
    219b:	e9 80 fe ff ff       	jmp    2020 <_init+0x20>

00000000000021a0 <sprintf@plt>:
    21a0:	ff 25 12 0f 01 00    	jmp    *0x10f12(%rip)        # 130b8 <sprintf@GLIBC_2.2.5>
    21a6:	68 17 00 00 00       	push   $0x17
    21ab:	e9 70 fe ff ff       	jmp    2020 <_init+0x20>

00000000000021b0 <omp_init_lock@plt>:
    21b0:	ff 25 0a 0f 01 00    	jmp    *0x10f0a(%rip)        # 130c0 <omp_init_lock@OMP_3.0>
    21b6:	68 18 00 00 00       	push   $0x18
    21bb:	e9 60 fe ff ff       	jmp    2020 <_init+0x20>

00000000000021c0 <fputs@plt>:
    21c0:	ff 25 02 0f 01 00    	jmp    *0x10f02(%rip)        # 130c8 <fputs@GLIBC_2.2.5>
    21c6:	68 19 00 00 00       	push   $0x19
    21cb:	e9 50 fe ff ff       	jmp    2020 <_init+0x20>

00000000000021d0 <omp_set_lock@plt>:
    21d0:	ff 25 fa 0e 01 00    	jmp    *0x10efa(%rip)        # 130d0 <omp_set_lock@OMP_3.0>
    21d6:	68 1a 00 00 00       	push   $0x1a
    21db:	e9 40 fe ff ff       	jmp    2020 <_init+0x20>

00000000000021e0 <strtol@plt>:
    21e0:	ff 25 f2 0e 01 00    	jmp    *0x10ef2(%rip)        # 130d8 <strtol@GLIBC_2.2.5>
    21e6:	68 1b 00 00 00       	push   $0x1b
    21eb:	e9 30 fe ff ff       	jmp    2020 <_init+0x20>

00000000000021f0 <GOMP_parallel@plt>:
    21f0:	ff 25 ea 0e 01 00    	jmp    *0x10eea(%rip)        # 130e0 <GOMP_parallel@GOMP_4.0>
    21f6:	68 1c 00 00 00       	push   $0x1c
    21fb:	e9 20 fe ff ff       	jmp    2020 <_init+0x20>

0000000000002200 <fread@plt>:
    2200:	ff 25 e2 0e 01 00    	jmp    *0x10ee2(%rip)        # 130e8 <fread@GLIBC_2.2.5>
    2206:	68 1d 00 00 00       	push   $0x1d
    220b:	e9 10 fe ff ff       	jmp    2020 <_init+0x20>

0000000000002210 <rand_r@plt>:
    2210:	ff 25 da 0e 01 00    	jmp    *0x10eda(%rip)        # 130f0 <rand_r@GLIBC_2.2.5>
    2216:	68 1e 00 00 00       	push   $0x1e
    221b:	e9 00 fe ff ff       	jmp    2020 <_init+0x20>

0000000000002220 <sincos@plt>:
    2220:	ff 25 d2 0e 01 00    	jmp    *0x10ed2(%rip)        # 130f8 <sincos@GLIBC_2.2.5>
    2226:	68 1f 00 00 00       	push   $0x1f
    222b:	e9 f0 fd ff ff       	jmp    2020 <_init+0x20>

0000000000002230 <cosf@plt>:
    2230:	ff 25 ca 0e 01 00    	jmp    *0x10eca(%rip)        # 13100 <cosf@GLIBC_2.2.5>
    2236:	68 20 00 00 00       	push   $0x20
    223b:	e9 e0 fd ff ff       	jmp    2020 <_init+0x20>

0000000000002240 <omp_get_num_procs@plt>:
    2240:	ff 25 c2 0e 01 00    	jmp    *0x10ec2(%rip)        # 13108 <omp_get_num_procs@OMP_1.0>
    2246:	68 21 00 00 00       	push   $0x21
    224b:	e9 d0 fd ff ff       	jmp    2020 <_init+0x20>

0000000000002250 <srand@plt>:
    2250:	ff 25 ba 0e 01 00    	jmp    *0x10eba(%rip)        # 13110 <srand@GLIBC_2.2.5>
    2256:	68 22 00 00 00       	push   $0x22
    225b:	e9 c0 fd ff ff       	jmp    2020 <_init+0x20>

0000000000002260 <omp_set_num_threads@plt>:
    2260:	ff 25 b2 0e 01 00    	jmp    *0x10eb2(%rip)        # 13118 <omp_set_num_threads@OMP_1.0>
    2266:	68 23 00 00 00       	push   $0x23
    226b:	e9 b0 fd ff ff       	jmp    2020 <_init+0x20>

0000000000002270 <GOMP_loop_nonmonotonic_dynamic_next@plt>:
    2270:	ff 25 aa 0e 01 00    	jmp    *0x10eaa(%rip)        # 13120 <GOMP_loop_nonmonotonic_dynamic_next@GOMP_4.5>
    2276:	68 24 00 00 00       	push   $0x24
    227b:	e9 a0 fd ff ff       	jmp    2020 <_init+0x20>

0000000000002280 <calloc@plt>:
    2280:	ff 25 a2 0e 01 00    	jmp    *0x10ea2(%rip)        # 13128 <calloc@GLIBC_2.2.5>
    2286:	68 25 00 00 00       	push   $0x25
    228b:	e9 90 fd ff ff       	jmp    2020 <_init+0x20>

0000000000002290 <fclose@plt>:
    2290:	ff 25 9a 0e 01 00    	jmp    *0x10e9a(%rip)        # 13130 <fclose@GLIBC_2.2.5>
    2296:	68 26 00 00 00       	push   $0x26
    229b:	e9 80 fd ff ff       	jmp    2020 <_init+0x20>

00000000000022a0 <fwrite@plt>:
    22a0:	ff 25 92 0e 01 00    	jmp    *0x10e92(%rip)        # 13138 <fwrite@GLIBC_2.2.5>
    22a6:	68 27 00 00 00       	push   $0x27
    22ab:	e9 70 fd ff ff       	jmp    2020 <_init+0x20>

00000000000022b0 <realloc@plt>:
    22b0:	ff 25 8a 0e 01 00    	jmp    *0x10e8a(%rip)        # 13140 <realloc@GLIBC_2.2.5>
    22b6:	68 28 00 00 00       	push   $0x28
    22bb:	e9 60 fd ff ff       	jmp    2020 <_init+0x20>

00000000000022c0 <rand@plt>:
    22c0:	ff 25 82 0e 01 00    	jmp    *0x10e82(%rip)        # 13148 <rand@GLIBC_2.2.5>
    22c6:	68 29 00 00 00       	push   $0x29
    22cb:	e9 50 fd ff ff       	jmp    2020 <_init+0x20>

00000000000022d0 <fprintf@plt>:
    22d0:	ff 25 7a 0e 01 00    	jmp    *0x10e7a(%rip)        # 13150 <fprintf@GLIBC_2.2.5>
    22d6:	68 2a 00 00 00       	push   $0x2a
    22db:	e9 40 fd ff ff       	jmp    2020 <_init+0x20>

00000000000022e0 <GOMP_loop_end_nowait@plt>:
    22e0:	ff 25 72 0e 01 00    	jmp    *0x10e72(%rip)        # 13158 <GOMP_loop_end_nowait@GOMP_1.0>
    22e6:	68 2b 00 00 00       	push   $0x2b
    22eb:	e9 30 fd ff ff       	jmp    2020 <_init+0x20>

00000000000022f0 <sin@plt>:
    22f0:	ff 25 6a 0e 01 00    	jmp    *0x10e6a(%rip)        # 13160 <sin@GLIBC_2.2.5>
    22f6:	68 2c 00 00 00       	push   $0x2c
    22fb:	e9 20 fd ff ff       	jmp    2020 <_init+0x20>

0000000000002300 <omp_get_max_threads@plt>:
    2300:	ff 25 62 0e 01 00    	jmp    *0x10e62(%rip)        # 13168 <omp_get_max_threads@OMP_1.0>
    2306:	68 2d 00 00 00       	push   $0x2d
    230b:	e9 10 fd ff ff       	jmp    2020 <_init+0x20>

0000000000002310 <fgetpos@plt>:
    2310:	ff 25 5a 0e 01 00    	jmp    *0x10e5a(%rip)        # 13170 <fgetpos@GLIBC_2.2.5>
    2316:	68 2e 00 00 00       	push   $0x2e
    231b:	e9 00 fd ff ff       	jmp    2020 <_init+0x20>

0000000000002320 <time@plt>:
    2320:	ff 25 52 0e 01 00    	jmp    *0x10e52(%rip)        # 13178 <time@GLIBC_2.2.5>
    2326:	68 2f 00 00 00       	push   $0x2f
    232b:	e9 f0 fc ff ff       	jmp    2020 <_init+0x20>

Disassembly of section .plt.got:

0000000000002330 <__cxa_finalize@plt>:
    2330:	ff 25 a2 0c 01 00    	jmp    *0x10ca2(%rip)        # 12fd8 <__cxa_finalize@GLIBC_2.2.5>
    2336:	66 90                	xchg   %ax,%ax

Disassembly of section .text:

0000000000002340 <main>:
    2340:	55                   	push   %rbp
    2341:	89 fd                	mov    %edi,%ebp
    2343:	31 ff                	xor    %edi,%edi
    2345:	53                   	push   %rbx
    2346:	48 81 ec 48 01 00 00 	sub    $0x148,%rsp
    234d:	48 89 34 24          	mov    %rsi,(%rsp)
    2351:	48 8d 9c 24 a0 00 00 	lea    0xa0(%rsp),%rbx
    2358:	00 
    2359:	e8 c2 ff ff ff       	call   2320 <time@plt>
    235e:	89 c7                	mov    %eax,%edi
    2360:	e8 eb fe ff ff       	call   2250 <srand@plt>
    2365:	48 89 df             	mov    %rbx,%rdi
    2368:	e8 33 17 00 00       	call   3aa0 <set_default_input>
    236d:	48 8b 34 24          	mov    (%rsp),%rsi
    2371:	48 89 da             	mov    %rbx,%rdx
    2374:	89 ef                	mov    %ebp,%edi
    2376:	48 8d 6c 24 60       	lea    0x60(%rsp),%rbp
    237b:	e8 00 2b 00 00       	call   4e80 <read_CLI>
    2380:	48 89 df             	mov    %rbx,%rdi
    2383:	e8 68 16 00 00       	call   39f0 <calculate_derived_inputs>
    2388:	bf 04 00 00 00       	mov    $0x4,%edi
    238d:	e8 7e 20 00 00       	call   4410 <logo>
    2392:	8b bc 24 08 01 00 00 	mov    0x108(%rsp),%edi
    2399:	e8 c2 fe ff ff       	call   2260 <omp_set_num_threads@plt>
    239e:	48 89 de             	mov    %rbx,%rsi
    23a1:	48 89 ef             	mov    %rbp,%rdi
    23a4:	e8 f7 17 00 00       	call   3ba0 <build_tracks>
    23a9:	48 8d 7c 24 30       	lea    0x30(%rsp),%rdi
    23ae:	48 81 ec a0 00 00 00 	sub    $0xa0,%rsp
    23b5:	66 0f 6f 84 24 40 01 	movdqa 0x140(%rsp),%xmm0
    23bc:	00 00 
    23be:	48 8b 84 24 d0 01 00 	mov    0x1d0(%rsp),%rax
    23c5:	00 
    23c6:	0f 11 04 24          	movups %xmm0,(%rsp)
    23ca:	66 0f 6f 84 24 50 01 	movdqa 0x150(%rsp),%xmm0
    23d1:	00 00 
    23d3:	48 89 84 24 90 00 00 	mov    %rax,0x90(%rsp)
    23da:	00 
    23db:	0f 11 44 24 10       	movups %xmm0,0x10(%rsp)
    23e0:	66 0f 6f 84 24 60 01 	movdqa 0x160(%rsp),%xmm0
    23e7:	00 00 
    23e9:	0f 11 44 24 20       	movups %xmm0,0x20(%rsp)
    23ee:	66 0f 6f 84 24 70 01 	movdqa 0x170(%rsp),%xmm0
    23f5:	00 00 
    23f7:	0f 11 44 24 30       	movups %xmm0,0x30(%rsp)
    23fc:	66 0f 6f 84 24 80 01 	movdqa 0x180(%rsp),%xmm0
    2403:	00 00 
    2405:	0f 11 44 24 40       	movups %xmm0,0x40(%rsp)
    240a:	66 0f 6f 84 24 90 01 	movdqa 0x190(%rsp),%xmm0
    2411:	00 00 
    2413:	0f 11 44 24 50       	movups %xmm0,0x50(%rsp)
    2418:	66 0f 6f 84 24 a0 01 	movdqa 0x1a0(%rsp),%xmm0
    241f:	00 00 
    2421:	0f 11 44 24 60       	movups %xmm0,0x60(%rsp)
    2426:	66 0f 6f 84 24 b0 01 	movdqa 0x1b0(%rsp),%xmm0
    242d:	00 00 
    242f:	0f 11 44 24 70       	movups %xmm0,0x70(%rsp)
    2434:	66 0f 6f 84 24 c0 01 	movdqa 0x1c0(%rsp),%xmm0
    243b:	00 00 
    243d:	0f 11 84 24 80 00 00 	movups %xmm0,0x80(%rsp)
    2444:	00 
    2445:	e8 36 1f 00 00       	call   4380 <init_mpi_grid>
    244a:	48 8b 84 24 d0 01 00 	mov    0x1d0(%rsp),%rax
    2451:	00 
    2452:	66 0f 6f 84 24 40 01 	movdqa 0x140(%rsp),%xmm0
    2459:	00 00 
    245b:	0f 11 04 24          	movups %xmm0,(%rsp)
    245f:	66 0f 6f 84 24 50 01 	movdqa 0x150(%rsp),%xmm0
    2466:	00 00 
    2468:	48 89 84 24 90 00 00 	mov    %rax,0x90(%rsp)
    246f:	00 
    2470:	0f 11 44 24 10       	movups %xmm0,0x10(%rsp)
    2475:	66 0f 6f 84 24 60 01 	movdqa 0x160(%rsp),%xmm0
    247c:	00 00 
    247e:	0f 11 44 24 20       	movups %xmm0,0x20(%rsp)
    2483:	66 0f 6f 84 24 70 01 	movdqa 0x170(%rsp),%xmm0
    248a:	00 00 
    248c:	0f 11 44 24 30       	movups %xmm0,0x30(%rsp)
    2491:	66 0f 6f 84 24 80 01 	movdqa 0x180(%rsp),%xmm0
    2498:	00 00 
    249a:	0f 11 44 24 40       	movups %xmm0,0x40(%rsp)
    249f:	66 0f 6f 84 24 90 01 	movdqa 0x190(%rsp),%xmm0
    24a6:	00 00 
    24a8:	0f 11 44 24 50       	movups %xmm0,0x50(%rsp)
    24ad:	66 0f 6f 84 24 a0 01 	movdqa 0x1a0(%rsp),%xmm0
    24b4:	00 00 
    24b6:	0f 11 44 24 60       	movups %xmm0,0x60(%rsp)
    24bb:	66 0f 6f 84 24 b0 01 	movdqa 0x1b0(%rsp),%xmm0
    24c2:	00 00 
    24c4:	0f 11 44 24 70       	movups %xmm0,0x70(%rsp)
    24c9:	66 0f 6f 84 24 c0 01 	movdqa 0x1c0(%rsp),%xmm0
    24d0:	00 00 
    24d2:	0f 11 84 24 80 00 00 	movups %xmm0,0x80(%rsp)
    24d9:	00 
    24da:	e8 d1 22 00 00       	call   47b0 <print_input_summary>
    24df:	48 81 c4 a0 00 00 00 	add    $0xa0,%rsp
    24e6:	be 4f 00 00 00       	mov    $0x4f,%esi
    24eb:	48 8d 3d 2a db 00 00 	lea    0xdb2a(%rip),%rdi        # 1001c <_IO_stdin_used+0x1c>
    24f2:	e8 39 21 00 00       	call   4630 <center_print>
    24f7:	e8 a4 21 00 00       	call   46a0 <border_print>
    24fc:	e8 1f 4c 00 00       	call   7120 <get_time>
    2501:	48 89 de             	mov    %rbx,%rsi
    2504:	48 89 ef             	mov    %rbp,%rdi
    2507:	f2 0f 11 04 24       	movsd  %xmm0,(%rsp)
    250c:	e8 4f a9 00 00       	call   ce60 <transport_sweep>
    2511:	e8 0a 4c 00 00       	call   7120 <get_time>
    2516:	66 0f 28 d8          	movapd %xmm0,%xmm3
    251a:	f2 0f 5c 1c 24       	subsd  (%rsp),%xmm3
    251f:	f2 0f 11 1c 24       	movsd  %xmm3,(%rsp)
    2524:	e8 f7 4b 00 00       	call   7120 <get_time>
    2529:	f2 0f 11 44 24 08    	movsd  %xmm0,0x8(%rsp)
    252f:	48 81 ec 10 01 00 00 	sub    $0x110,%rsp
    2536:	66 0f 6f 84 24 40 01 	movdqa 0x140(%rsp),%xmm0
    253d:	00 00 
    253f:	48 8b 84 24 40 02 00 	mov    0x240(%rsp),%rax
    2546:	00 
    2547:	0f 11 84 24 d8 00 00 	movups %xmm0,0xd8(%rsp)
    254e:	00 
    254f:	66 0f 6f 84 24 50 01 	movdqa 0x150(%rsp),%xmm0
    2556:	00 00 
    2558:	48 89 84 24 d0 00 00 	mov    %rax,0xd0(%rsp)
    255f:	00 
    2560:	0f 11 84 24 e8 00 00 	movups %xmm0,0xe8(%rsp)
    2567:	00 
    2568:	66 0f 6f 84 24 60 01 	movdqa 0x160(%rsp),%xmm0
    256f:	00 00 
    2571:	0f 11 84 24 f8 00 00 	movups %xmm0,0xf8(%rsp)
    2578:	00 
    2579:	66 0f 6f 84 24 b0 01 	movdqa 0x1b0(%rsp),%xmm0
    2580:	00 00 
    2582:	0f 11 44 24 40       	movups %xmm0,0x40(%rsp)
    2587:	66 0f 6f 84 24 c0 01 	movdqa 0x1c0(%rsp),%xmm0
    258e:	00 00 
    2590:	0f 11 44 24 50       	movups %xmm0,0x50(%rsp)
    2595:	66 0f 6f 84 24 d0 01 	movdqa 0x1d0(%rsp),%xmm0
    259c:	00 00 
    259e:	0f 11 44 24 60       	movups %xmm0,0x60(%rsp)
    25a3:	66 0f 6f 84 24 e0 01 	movdqa 0x1e0(%rsp),%xmm0
    25aa:	00 00 
    25ac:	0f 11 44 24 70       	movups %xmm0,0x70(%rsp)
    25b1:	66 0f 6f 84 24 f0 01 	movdqa 0x1f0(%rsp),%xmm0
    25b8:	00 00 
    25ba:	0f 11 84 24 80 00 00 	movups %xmm0,0x80(%rsp)
    25c1:	00 
    25c2:	66 0f 6f 84 24 00 02 	movdqa 0x200(%rsp),%xmm0
    25c9:	00 00 
    25cb:	0f 11 84 24 90 00 00 	movups %xmm0,0x90(%rsp)
    25d2:	00 
    25d3:	66 0f 6f 84 24 10 02 	movdqa 0x210(%rsp),%xmm0
    25da:	00 00 
    25dc:	0f 11 84 24 a0 00 00 	movups %xmm0,0xa0(%rsp)
    25e3:	00 
    25e4:	66 0f 6f 84 24 20 02 	movdqa 0x220(%rsp),%xmm0
    25eb:	00 00 
    25ed:	0f 11 84 24 b0 00 00 	movups %xmm0,0xb0(%rsp)
    25f4:	00 
    25f5:	66 0f 6f 84 24 30 02 	movdqa 0x230(%rsp),%xmm0
    25fc:	00 00 
    25fe:	0f 11 84 24 c0 00 00 	movups %xmm0,0xc0(%rsp)
    2605:	00 
    2606:	66 0f 6f 84 24 70 01 	movdqa 0x170(%rsp),%xmm0
    260d:	00 00 
    260f:	0f 11 04 24          	movups %xmm0,(%rsp)
    2613:	66 0f 6f 84 24 80 01 	movdqa 0x180(%rsp),%xmm0
    261a:	00 00 
    261c:	0f 11 44 24 10       	movups %xmm0,0x10(%rsp)
    2621:	66 0f 6f 84 24 90 01 	movdqa 0x190(%rsp),%xmm0
    2628:	00 00 
    262a:	0f 11 44 24 20       	movups %xmm0,0x20(%rsp)
    262f:	66 0f 6f 84 24 a0 01 	movdqa 0x1a0(%rsp),%xmm0
    2636:	00 00 
    2638:	0f 11 44 24 30       	movups %xmm0,0x30(%rsp)
    263d:	e8 fe c5 00 00       	call   ec40 <renormalize_flux>
    2642:	48 81 c4 10 01 00 00 	add    $0x110,%rsp
    2649:	e8 d2 4a 00 00       	call   7120 <get_time>
    264e:	f2 0f 10 24 24       	movsd  (%rsp),%xmm4
    2653:	66 0f 28 d0          	movapd %xmm0,%xmm2
    2657:	f2 0f 5c 54 24 08    	subsd  0x8(%rsp),%xmm2
    265d:	f2 0f 58 e2          	addsd  %xmm2,%xmm4
    2661:	f2 0f 11 54 24 28    	movsd  %xmm2,0x28(%rsp)
    2667:	f2 0f 11 64 24 08    	movsd  %xmm4,0x8(%rsp)
    266d:	e8 ae 4a 00 00       	call   7120 <get_time>
    2672:	f2 0f 11 44 24 10    	movsd  %xmm0,0x10(%rsp)
    2678:	48 81 ec e0 00 00 00 	sub    $0xe0,%rsp
    267f:	66 0f 6f 84 24 80 01 	movdqa 0x180(%rsp),%xmm0
    2686:	00 00 
    2688:	48 8b 84 24 10 02 00 	mov    0x210(%rsp),%rax
    268f:	00 
    2690:	0f 11 44 24 40       	movups %xmm0,0x40(%rsp)
    2695:	66 0f 6f 84 24 90 01 	movdqa 0x190(%rsp),%xmm0
    269c:	00 00 
    269e:	48 89 84 24 d0 00 00 	mov    %rax,0xd0(%rsp)
    26a5:	00 
    26a6:	0f 11 44 24 50       	movups %xmm0,0x50(%rsp)
    26ab:	66 0f 6f 84 24 a0 01 	movdqa 0x1a0(%rsp),%xmm0
    26b2:	00 00 
    26b4:	0f 11 44 24 60       	movups %xmm0,0x60(%rsp)
    26b9:	66 0f 6f 84 24 b0 01 	movdqa 0x1b0(%rsp),%xmm0
    26c0:	00 00 
    26c2:	0f 11 44 24 70       	movups %xmm0,0x70(%rsp)
    26c7:	66 0f 6f 84 24 c0 01 	movdqa 0x1c0(%rsp),%xmm0
    26ce:	00 00 
    26d0:	0f 11 84 24 80 00 00 	movups %xmm0,0x80(%rsp)
    26d7:	00 
    26d8:	66 0f 6f 84 24 d0 01 	movdqa 0x1d0(%rsp),%xmm0
    26df:	00 00 
    26e1:	0f 11 84 24 90 00 00 	movups %xmm0,0x90(%rsp)
    26e8:	00 
    26e9:	66 0f 6f 84 24 e0 01 	movdqa 0x1e0(%rsp),%xmm0
    26f0:	00 00 
    26f2:	0f 11 84 24 a0 00 00 	movups %xmm0,0xa0(%rsp)
    26f9:	00 
    26fa:	66 0f 6f 84 24 f0 01 	movdqa 0x1f0(%rsp),%xmm0
    2701:	00 00 
    2703:	0f 11 84 24 b0 00 00 	movups %xmm0,0xb0(%rsp)
    270a:	00 
    270b:	66 0f 6f 84 24 00 02 	movdqa 0x200(%rsp),%xmm0
    2712:	00 00 
    2714:	0f 11 84 24 c0 00 00 	movups %xmm0,0xc0(%rsp)
    271b:	00 
    271c:	66 0f 6f 84 24 40 01 	movdqa 0x140(%rsp),%xmm0
    2723:	00 00 
    2725:	0f 11 04 24          	movups %xmm0,(%rsp)
    2729:	66 0f 6f 84 24 50 01 	movdqa 0x150(%rsp),%xmm0
    2730:	00 00 
    2732:	0f 11 44 24 10       	movups %xmm0,0x10(%rsp)
    2737:	66 0f 6f 84 24 60 01 	movdqa 0x160(%rsp),%xmm0
    273e:	00 00 
    2740:	0f 11 44 24 20       	movups %xmm0,0x20(%rsp)
    2745:	66 0f 6f 84 24 70 01 	movdqa 0x170(%rsp),%xmm0
    274c:	00 00 
    274e:	0f 11 44 24 30       	movups %xmm0,0x30(%rsp)
    2753:	f3 0f 10 05 a9 d8 00 	movss  0xd8a9(%rip),%xmm0        # 10004 <_IO_stdin_used+0x4>
    275a:	00 
    275b:	e8 c0 c5 00 00       	call   ed20 <update_sources>
    2760:	48 81 c4 e0 00 00 00 	add    $0xe0,%rsp
    2767:	e8 b4 49 00 00       	call   7120 <get_time>
    276c:	66 0f 28 f0          	movapd %xmm0,%xmm6
    2770:	f2 0f 5c 74 24 10    	subsd  0x10(%rsp),%xmm6
    2776:	f2 0f 11 74 24 18    	movsd  %xmm6,0x18(%rsp)
    277c:	e8 9f 49 00 00       	call   7120 <get_time>
    2781:	f2 0f 11 44 24 10    	movsd  %xmm0,0x10(%rsp)
    2787:	48 81 ec 10 01 00 00 	sub    $0x110,%rsp
    278e:	66 0f 6f 84 24 40 01 	movdqa 0x140(%rsp),%xmm0
    2795:	00 00 
    2797:	48 8b 84 24 40 02 00 	mov    0x240(%rsp),%rax
    279e:	00 
    279f:	0f 11 84 24 d8 00 00 	movups %xmm0,0xd8(%rsp)
    27a6:	00 
    27a7:	66 0f 6f 84 24 50 01 	movdqa 0x150(%rsp),%xmm0
    27ae:	00 00 
    27b0:	48 89 84 24 d0 00 00 	mov    %rax,0xd0(%rsp)
    27b7:	00 
    27b8:	0f 11 84 24 e8 00 00 	movups %xmm0,0xe8(%rsp)
    27bf:	00 
    27c0:	66 0f 6f 84 24 60 01 	movdqa 0x160(%rsp),%xmm0
    27c7:	00 00 
    27c9:	0f 11 84 24 f8 00 00 	movups %xmm0,0xf8(%rsp)
    27d0:	00 
    27d1:	66 0f 6f 84 24 b0 01 	movdqa 0x1b0(%rsp),%xmm0
    27d8:	00 00 
    27da:	0f 11 44 24 40       	movups %xmm0,0x40(%rsp)
    27df:	66 0f 6f 84 24 c0 01 	movdqa 0x1c0(%rsp),%xmm0
    27e6:	00 00 
    27e8:	0f 11 44 24 50       	movups %xmm0,0x50(%rsp)
    27ed:	66 0f 6f 84 24 d0 01 	movdqa 0x1d0(%rsp),%xmm0
    27f4:	00 00 
    27f6:	0f 11 44 24 60       	movups %xmm0,0x60(%rsp)
    27fb:	66 0f 6f 84 24 e0 01 	movdqa 0x1e0(%rsp),%xmm0
    2802:	00 00 
    2804:	0f 11 44 24 70       	movups %xmm0,0x70(%rsp)
    2809:	66 0f 6f 84 24 f0 01 	movdqa 0x1f0(%rsp),%xmm0
    2810:	00 00 
    2812:	0f 11 84 24 80 00 00 	movups %xmm0,0x80(%rsp)
    2819:	00 
    281a:	66 0f 6f 84 24 00 02 	movdqa 0x200(%rsp),%xmm0
    2821:	00 00 
    2823:	0f 11 84 24 90 00 00 	movups %xmm0,0x90(%rsp)
    282a:	00 
    282b:	66 0f 6f 84 24 10 02 	movdqa 0x210(%rsp),%xmm0
    2832:	00 00 
    2834:	0f 11 84 24 a0 00 00 	movups %xmm0,0xa0(%rsp)
    283b:	00 
    283c:	66 0f 6f 84 24 20 02 	movdqa 0x220(%rsp),%xmm0
    2843:	00 00 
    2845:	0f 11 84 24 b0 00 00 	movups %xmm0,0xb0(%rsp)
    284c:	00 
    284d:	66 0f 6f 84 24 30 02 	movdqa 0x230(%rsp),%xmm0
    2854:	00 00 
    2856:	0f 11 84 24 c0 00 00 	movups %xmm0,0xc0(%rsp)
    285d:	00 
    285e:	66 0f 6f 84 24 70 01 	movdqa 0x170(%rsp),%xmm0
    2865:	00 00 
    2867:	0f 11 04 24          	movups %xmm0,(%rsp)
    286b:	66 0f 6f 84 24 80 01 	movdqa 0x180(%rsp),%xmm0
    2872:	00 00 
    2874:	0f 11 44 24 10       	movups %xmm0,0x10(%rsp)
    2879:	66 0f 6f 84 24 90 01 	movdqa 0x190(%rsp),%xmm0
    2880:	00 00 
    2882:	0f 11 44 24 20       	movups %xmm0,0x20(%rsp)
    2887:	66 0f 6f 84 24 a0 01 	movdqa 0x1a0(%rsp),%xmm0
    288e:	00 00 
    2890:	0f 11 44 24 30       	movups %xmm0,0x30(%rsp)
    2895:	e8 d6 c8 00 00       	call   f170 <compute_keff>
    289a:	48 81 c4 10 01 00 00 	add    $0x110,%rsp
    28a1:	66 0f 7e c3          	movd   %xmm0,%ebx
    28a5:	e8 76 48 00 00       	call   7120 <get_time>
    28aa:	66 0f 6e fb          	movd   %ebx,%xmm7
    28ae:	b8 01 00 00 00       	mov    $0x1,%eax
    28b3:	48 8d 3d 6d d7 00 00 	lea    0xd76d(%rip),%rdi        # 10027 <_IO_stdin_used+0x27>
    28ba:	66 0f 28 d0          	movapd %xmm0,%xmm2
    28be:	f2 0f 5c 54 24 10    	subsd  0x10(%rsp),%xmm2
    28c4:	66 0f ef c0          	pxor   %xmm0,%xmm0
    28c8:	f3 0f 5a c7          	cvtss2sd %xmm7,%xmm0
    28cc:	f2 0f 11 54 24 20    	movsd  %xmm2,0x20(%rsp)
    28d2:	e8 69 f7 ff ff       	call   2040 <printf@plt>
    28d7:	f2 0f 10 44 24 18    	movsd  0x18(%rsp),%xmm0
    28dd:	f2 0f 58 44 24 20    	addsd  0x20(%rsp),%xmm0
    28e3:	f2 0f 10 4c 24 08    	movsd  0x8(%rsp),%xmm1
    28e9:	f2 0f 58 c8          	addsd  %xmm0,%xmm1
    28ed:	f2 0f 11 4c 24 10    	movsd  %xmm1,0x10(%rsp)
    28f3:	e8 a8 1d 00 00       	call   46a0 <border_print>
    28f8:	be 4f 00 00 00       	mov    $0x4f,%esi
    28fd:	48 8d 3d 2e d7 00 00 	lea    0xd72e(%rip),%rdi        # 10032 <_IO_stdin_used+0x32>
    2904:	e8 27 1d 00 00       	call   4630 <center_print>
    2909:	e8 92 1d 00 00       	call   46a0 <border_print>
    290e:	f2 0f 10 1c 24       	movsd  (%rsp),%xmm3
    2913:	b8 02 00 00 00       	mov    $0x2,%eax
    2918:	f2 44 0f 10 05 77 e2 	movsd  0xe277(%rip),%xmm8        # 10b98 <_IO_stdin_used+0xb98>
    291f:	00 00 
    2921:	f2 0f 10 3d 67 e2 00 	movsd  0xe267(%rip),%xmm7        # 10b90 <_IO_stdin_used+0xb90>
    2928:	00 
    2929:	f2 0f 5e 7c 24 10    	divsd  0x10(%rsp),%xmm7
    292f:	48 8d 3d 2a db 00 00 	lea    0xdb2a(%rip),%rdi        # 10460 <_IO_stdin_used+0x460>
    2936:	f2 0f 11 7c 24 08    	movsd  %xmm7,0x8(%rsp)
    293c:	f2 44 0f 59 c3       	mulsd  %xmm3,%xmm8
    2941:	66 0f 28 c3          	movapd %xmm3,%xmm0
    2945:	66 41 0f 28 c8       	movapd %xmm8,%xmm1
    294a:	f2 0f 59 cf          	mulsd  %xmm7,%xmm1
    294e:	e8 ed f6 ff ff       	call   2040 <printf@plt>
    2953:	66 0f ef c9          	pxor   %xmm1,%xmm1
    2957:	b8 02 00 00 00       	mov    $0x2,%eax
    295c:	48 8d 3d 3d db 00 00 	lea    0xdb3d(%rip),%rdi        # 104a0 <_IO_stdin_used+0x4a0>
    2963:	66 0f 28 c1          	movapd %xmm1,%xmm0
    2967:	e8 d4 f6 ff ff       	call   2040 <printf@plt>
    296c:	f2 0f 10 54 24 28    	movsd  0x28(%rsp),%xmm2
    2972:	f2 0f 10 25 1e e2 00 	movsd  0xe21e(%rip),%xmm4        # 10b98 <_IO_stdin_used+0xb98>
    2979:	00 
    297a:	48 8d 3d 57 db 00 00 	lea    0xdb57(%rip),%rdi        # 104d8 <_IO_stdin_used+0x4d8>
    2981:	f2 0f 10 4c 24 08    	movsd  0x8(%rsp),%xmm1
    2987:	b8 02 00 00 00       	mov    $0x2,%eax
    298c:	f2 0f 59 e2          	mulsd  %xmm2,%xmm4
    2990:	66 0f 28 c2          	movapd %xmm2,%xmm0
    2994:	f2 0f 59 cc          	mulsd  %xmm4,%xmm1
    2998:	e8 a3 f6 ff ff       	call   2040 <printf@plt>
    299d:	f2 0f 10 74 24 18    	movsd  0x18(%rsp),%xmm6
    29a3:	f2 0f 10 25 ed e1 00 	movsd  0xe1ed(%rip),%xmm4        # 10b98 <_IO_stdin_used+0xb98>
    29aa:	00 
    29ab:	48 8d 3d 5e db 00 00 	lea    0xdb5e(%rip),%rdi        # 10510 <_IO_stdin_used+0x510>
    29b2:	f2 0f 10 4c 24 08    	movsd  0x8(%rsp),%xmm1
    29b8:	b8 02 00 00 00       	mov    $0x2,%eax
    29bd:	f2 0f 59 e6          	mulsd  %xmm6,%xmm4
    29c1:	66 0f 28 c6          	movapd %xmm6,%xmm0
    29c5:	f2 0f 59 cc          	mulsd  %xmm4,%xmm1
    29c9:	e8 72 f6 ff ff       	call   2040 <printf@plt>
    29ce:	f2 0f 10 6c 24 20    	movsd  0x20(%rsp),%xmm5
    29d4:	f2 0f 10 35 bc e1 00 	movsd  0xe1bc(%rip),%xmm6        # 10b98 <_IO_stdin_used+0xb98>
    29db:	00 
    29dc:	48 8d 3d 65 db 00 00 	lea    0xdb65(%rip),%rdi        # 10548 <_IO_stdin_used+0x548>
    29e3:	f2 0f 10 4c 24 08    	movsd  0x8(%rsp),%xmm1
    29e9:	b8 02 00 00 00       	mov    $0x2,%eax
    29ee:	f2 0f 59 f5          	mulsd  %xmm5,%xmm6
    29f2:	66 0f 28 c5          	movapd %xmm5,%xmm0
    29f6:	f2 0f 59 ce          	mulsd  %xmm6,%xmm1
    29fa:	e8 41 f6 ff ff       	call   2040 <printf@plt>
    29ff:	f2 0f 10 44 24 10    	movsd  0x10(%rsp),%xmm0
    2a05:	b8 01 00 00 00       	mov    $0x1,%eax
    2a0a:	48 8d 3d 6f db 00 00 	lea    0xdb6f(%rip),%rdi        # 10580 <_IO_stdin_used+0x580>
    2a11:	e8 2a f6 ff ff       	call   2040 <printf@plt>
    2a16:	48 8d 3d 93 db 00 00 	lea    0xdb93(%rip),%rdi        # 105b0 <_IO_stdin_used+0x5b0>
    2a1d:	31 c0                	xor    %eax,%eax
    2a1f:	e8 1c f6 ff ff       	call   2040 <printf@plt>
    2a24:	48 81 ec a0 00 00 00 	sub    $0xa0,%rsp
    2a2b:	66 0f 6f 84 24 40 01 	movdqa 0x140(%rsp),%xmm0
    2a32:	00 00 
    2a34:	48 8b 84 24 d0 01 00 	mov    0x1d0(%rsp),%rax
    2a3b:	00 
    2a3c:	0f 11 04 24          	movups %xmm0,(%rsp)
    2a40:	66 0f 6f 84 24 50 01 	movdqa 0x150(%rsp),%xmm0
    2a47:	00 00 
    2a49:	48 89 84 24 90 00 00 	mov    %rax,0x90(%rsp)
    2a50:	00 
    2a51:	0f 11 44 24 10       	movups %xmm0,0x10(%rsp)
    2a56:	66 0f 6f 84 24 60 01 	movdqa 0x160(%rsp),%xmm0
    2a5d:	00 00 
    2a5f:	0f 11 44 24 20       	movups %xmm0,0x20(%rsp)
    2a64:	66 0f 6f 84 24 70 01 	movdqa 0x170(%rsp),%xmm0
    2a6b:	00 00 
    2a6d:	0f 11 44 24 30       	movups %xmm0,0x30(%rsp)
    2a72:	66 0f 6f 84 24 80 01 	movdqa 0x180(%rsp),%xmm0
    2a79:	00 00 
    2a7b:	0f 11 44 24 40       	movups %xmm0,0x40(%rsp)
    2a80:	66 0f 6f 84 24 90 01 	movdqa 0x190(%rsp),%xmm0
    2a87:	00 00 
    2a89:	0f 11 44 24 50       	movups %xmm0,0x50(%rsp)
    2a8e:	66 0f 6f 84 24 a0 01 	movdqa 0x1a0(%rsp),%xmm0
    2a95:	00 00 
    2a97:	0f 11 44 24 60       	movups %xmm0,0x60(%rsp)
    2a9c:	66 0f 6f 84 24 b0 01 	movdqa 0x1b0(%rsp),%xmm0
    2aa3:	00 00 
    2aa5:	0f 11 44 24 70       	movups %xmm0,0x70(%rsp)
    2aaa:	66 0f 6f 84 24 c0 01 	movdqa 0x1c0(%rsp),%xmm0
    2ab1:	00 00 
    2ab3:	0f 11 84 24 80 00 00 	movups %xmm0,0x80(%rsp)
    2aba:	00 
    2abb:	f2 0f 10 84 24 a0 00 	movsd  0xa0(%rsp),%xmm0
    2ac2:	00 00 
    2ac4:	e8 57 47 00 00       	call   7220 <time_per_intersection>
    2ac9:	48 81 c4 a0 00 00 00 	add    $0xa0,%rsp
    2ad0:	b8 01 00 00 00       	mov    $0x1,%eax
    2ad5:	48 8d 3d 66 d5 00 00 	lea    0xd566(%rip),%rdi        # 10042 <_IO_stdin_used+0x42>
    2adc:	e8 5f f5 ff ff       	call   2040 <printf@plt>
    2ae1:	e8 ba 1b 00 00       	call   46a0 <border_print>
    2ae6:	48 8b 7c 24 60       	mov    0x60(%rsp),%rdi
    2aeb:	e8 90 27 00 00       	call   5280 <free_2D_tracks>
    2af0:	48 8b 7c 24 68       	mov    0x68(%rsp),%rdi
    2af5:	e8 96 2b 00 00       	call   5690 <free_tracks>
    2afa:	48 81 c4 48 01 00 00 	add    $0x148,%rsp
    2b01:	31 c0                	xor    %eax,%eax
    2b03:	5b                   	pop    %rbx
    2b04:	5d                   	pop    %rbp
    2b05:	c3                   	ret
    2b06:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    2b0d:	00 00 00 

0000000000002b10 <set_fast_math>:
    2b10:	f3 0f 1e fa          	endbr64
    2b14:	0f ae 5c 24 fc       	stmxcsr -0x4(%rsp)
    2b19:	8b 44 24 fc          	mov    -0x4(%rsp),%eax
    2b1d:	0d 40 80 00 00       	or     $0x8040,%eax
    2b22:	89 44 24 f8          	mov    %eax,-0x8(%rsp)
    2b26:	0f ae 54 24 f8       	ldmxcsr -0x8(%rsp)
    2b2b:	c3                   	ret
    2b2c:	0f 1f 40 00          	nopl   0x0(%rax)

0000000000002b30 <_start>:
    2b30:	f3 0f 1e fa          	endbr64
    2b34:	31 ed                	xor    %ebp,%ebp
    2b36:	49 89 d1             	mov    %rdx,%r9
    2b39:	5e                   	pop    %rsi
    2b3a:	48 89 e2             	mov    %rsp,%rdx
    2b3d:	48 83 e4 f0          	and    $0xfffffffffffffff0,%rsp
    2b41:	50                   	push   %rax
    2b42:	54                   	push   %rsp
    2b43:	45 31 c0             	xor    %r8d,%r8d
    2b46:	31 c9                	xor    %ecx,%ecx
    2b48:	48 8d 3d f1 f7 ff ff 	lea    -0x80f(%rip),%rdi        # 2340 <main>
    2b4f:	ff 15 8b 04 01 00    	call   *0x1048b(%rip)        # 12fe0 <__libc_start_main@GLIBC_2.34>
    2b55:	f4                   	hlt
    2b56:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    2b5d:	00 00 00 

0000000000002b60 <deregister_tm_clones>:
    2b60:	48 8d 3d 29 06 01 00 	lea    0x10629(%rip),%rdi        # 13190 <stdout@GLIBC_2.2.5>
    2b67:	48 8d 05 22 06 01 00 	lea    0x10622(%rip),%rax        # 13190 <stdout@GLIBC_2.2.5>
    2b6e:	48 39 f8             	cmp    %rdi,%rax
    2b71:	74 15                	je     2b88 <deregister_tm_clones+0x28>
    2b73:	48 8b 05 4e 04 01 00 	mov    0x1044e(%rip),%rax        # 12fc8 <_ITM_deregisterTMCloneTable@Base>
    2b7a:	48 85 c0             	test   %rax,%rax
    2b7d:	74 09                	je     2b88 <deregister_tm_clones+0x28>
    2b7f:	ff e0                	jmp    *%rax
    2b81:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    2b88:	c3                   	ret
    2b89:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

0000000000002b90 <register_tm_clones>:
    2b90:	48 8d 3d f9 05 01 00 	lea    0x105f9(%rip),%rdi        # 13190 <stdout@GLIBC_2.2.5>
    2b97:	48 8d 35 f2 05 01 00 	lea    0x105f2(%rip),%rsi        # 13190 <stdout@GLIBC_2.2.5>
    2b9e:	48 29 fe             	sub    %rdi,%rsi
    2ba1:	48 89 f0             	mov    %rsi,%rax
    2ba4:	48 c1 ee 3f          	shr    $0x3f,%rsi
    2ba8:	48 c1 f8 03          	sar    $0x3,%rax
    2bac:	48 01 c6             	add    %rax,%rsi
    2baf:	48 d1 fe             	sar    $1,%rsi
    2bb2:	74 14                	je     2bc8 <register_tm_clones+0x38>
    2bb4:	48 8b 05 15 04 01 00 	mov    0x10415(%rip),%rax        # 12fd0 <_ITM_registerTMCloneTable@Base>
    2bbb:	48 85 c0             	test   %rax,%rax
    2bbe:	74 08                	je     2bc8 <register_tm_clones+0x38>
    2bc0:	ff e0                	jmp    *%rax
    2bc2:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    2bc8:	c3                   	ret
    2bc9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

0000000000002bd0 <__do_global_dtors_aux>:
    2bd0:	f3 0f 1e fa          	endbr64
    2bd4:	80 3d bd 05 01 00 00 	cmpb   $0x0,0x105bd(%rip)        # 13198 <completed.0>
    2bdb:	75 2b                	jne    2c08 <__do_global_dtors_aux+0x38>
    2bdd:	55                   	push   %rbp
    2bde:	48 83 3d f2 03 01 00 	cmpq   $0x0,0x103f2(%rip)        # 12fd8 <__cxa_finalize@GLIBC_2.2.5>
    2be5:	00 
    2be6:	48 89 e5             	mov    %rsp,%rbp
    2be9:	74 0c                	je     2bf7 <__do_global_dtors_aux+0x27>
    2beb:	48 8b 3d 96 05 01 00 	mov    0x10596(%rip),%rdi        # 13188 <__dso_handle>
    2bf2:	e8 39 f7 ff ff       	call   2330 <__cxa_finalize@plt>
    2bf7:	e8 64 ff ff ff       	call   2b60 <deregister_tm_clones>
    2bfc:	c6 05 95 05 01 00 01 	movb   $0x1,0x10595(%rip)        # 13198 <completed.0>
    2c03:	5d                   	pop    %rbp
    2c04:	c3                   	ret
    2c05:	0f 1f 00             	nopl   (%rax)
    2c08:	c3                   	ret
    2c09:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

0000000000002c10 <frame_dummy>:
    2c10:	f3 0f 1e fa          	endbr64
    2c14:	e9 77 ff ff ff       	jmp    2b90 <register_tm_clones>
    2c19:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

0000000000002c20 <initialize_sources>:
    2c20:	41 57                	push   %r15
    2c22:	49 89 ff             	mov    %rdi,%r15
    2c25:	41 56                	push   %r14
    2c27:	41 55                	push   %r13
    2c29:	41 54                	push   %r12
    2c2b:	55                   	push   %rbp
    2c2c:	53                   	push   %rbx
    2c2d:	48 83 ec 78          	sub    $0x78,%rsp
    2c31:	48 8b 9c 24 28 01 00 	mov    0x128(%rsp),%rbx
    2c38:	00 
    2c39:	8b 84 24 bc 00 00 00 	mov    0xbc(%rsp),%eax
    2c40:	44 8b b4 24 d4 00 00 	mov    0xd4(%rsp),%r14d
    2c47:	00 
    2c48:	4c 6b e3 38          	imul   $0x38,%rbx,%r12
    2c4c:	89 44 24 40          	mov    %eax,0x40(%rsp)
    2c50:	48 8b 84 24 f8 00 00 	mov    0xf8(%rsp),%rax
    2c57:	00 
    2c58:	44 89 74 24 4c       	mov    %r14d,0x4c(%rsp)
    2c5d:	48 89 5c 24 18       	mov    %rbx,0x18(%rsp)
    2c62:	4c 89 e7             	mov    %r12,%rdi
    2c65:	48 89 44 24 50       	mov    %rax,0x50(%rsp)
    2c6a:	e8 71 f4 ff ff       	call   20e0 <malloc@plt>
    2c6f:	48 85 db             	test   %rbx,%rbx
    2c72:	4d 8b 2f             	mov    (%r15),%r13
    2c75:	4c 89 7c 24 20       	mov    %r15,0x20(%rsp)
    2c7a:	48 89 44 24 60       	mov    %rax,0x60(%rsp)
    2c7f:	48 8d 43 07          	lea    0x7(%rbx),%rax
    2c83:	48 0f 49 c3          	cmovns %rbx,%rax
    2c87:	49 63 de             	movslq %r14d,%rbx
    2c8a:	49 89 c7             	mov    %rax,%r15
    2c8d:	48 83 e0 f8          	and    $0xfffffffffffffff8,%rax
    2c91:	49 c1 ff 03          	sar    $0x3,%r15
    2c95:	48 89 c7             	mov    %rax,%rdi
    2c98:	48 89 44 24 30       	mov    %rax,0x30(%rsp)
    2c9d:	4c 89 7c 24 10       	mov    %r15,0x10(%rsp)
    2ca2:	4d 89 fe             	mov    %r15,%r14
    2ca5:	4c 0f af fb          	imul   %rbx,%r15
    2ca9:	e8 32 f4 ff ff       	call   20e0 <malloc@plt>
    2cae:	48 89 44 24 28       	mov    %rax,0x28(%rsp)
    2cb3:	4a 8d 3c fd 00 00 00 	lea    0x0(,%r15,8),%rdi
    2cba:	00 
    2cbb:	4c 89 7c 24 38       	mov    %r15,0x38(%rsp)
    2cc0:	48 89 7c 24 58       	mov    %rdi,0x58(%rsp)
    2cc5:	4c 0f af fb          	imul   %rbx,%r15
    2cc9:	e8 12 f4 ff ff       	call   20e0 <malloc@plt>
    2cce:	48 8b 4c 24 20       	mov    0x20(%rsp),%rcx
    2cd3:	48 89 c5             	mov    %rax,%rbp
    2cd6:	4c 89 f0             	mov    %r14,%rax
    2cd9:	48 c1 e0 04          	shl    $0x4,%rax
    2cdd:	4c 01 e8             	add    %r13,%rax
    2ce0:	4e 8d 2c bd 00 00 00 	lea    0x0(,%r15,4),%r13
    2ce7:	00 
    2ce8:	4c 01 e0             	add    %r12,%rax
    2ceb:	48 89 01             	mov    %rax,(%rcx)
    2cee:	48 83 7c 24 50 00    	cmpq   $0x0,0x50(%rsp)
    2cf4:	0f 84 ba 07 00 00    	je     34b4 <initialize_sources+0x894>
    2cfa:	4c 89 ef             	mov    %r13,%rdi
    2cfd:	e8 de f3 ff ff       	call   20e0 <malloc@plt>
    2d02:	49 89 c0             	mov    %rax,%r8
    2d05:	48 8b 44 24 20       	mov    0x20(%rsp),%rax
    2d0a:	4c 03 28             	add    (%rax),%r13
    2d0d:	4c 89 28             	mov    %r13,(%rax)
    2d10:	48 83 7c 24 18 07    	cmpq   $0x7,0x18(%rsp)
    2d16:	0f 8e 09 09 00 00    	jle    3625 <initialize_sources+0xa05>
    2d1c:	48 8b 54 24 10       	mov    0x10(%rsp),%rdx
    2d21:	48 8b 4c 24 28       	mov    0x28(%rsp),%rcx
    2d26:	4c 8d 0c dd 00 00 00 	lea    0x0(,%rbx,8),%r9
    2d2d:	00 
    2d2e:	31 c0                	xor    %eax,%eax
    2d30:	48 89 2c c1          	mov    %rbp,(%rcx,%rax,8)
    2d34:	48 83 c0 01          	add    $0x1,%rax
    2d38:	4c 01 cd             	add    %r9,%rbp
    2d3b:	48 39 c2             	cmp    %rax,%rdx
    2d3e:	7f f0                	jg     2d30 <initialize_sources+0x110>
    2d40:	48 85 db             	test   %rbx,%rbx
    2d43:	0f 8e bf 00 00 00    	jle    2e08 <initialize_sources+0x1e8>
    2d49:	49 89 da             	mov    %rbx,%r10
    2d4c:	4c 8b 5c 24 10       	mov    0x10(%rsp),%r11
    2d51:	48 8b 6c 24 28       	mov    0x28(%rsp),%rbp
    2d56:	31 ff                	xor    %edi,%edi
    2d58:	4c 0f af d3          	imul   %rbx,%r10
    2d5c:	48 8d 34 9d 00 00 00 	lea    0x0(,%rbx,4),%rsi
    2d63:	00 
    2d64:	49 c1 e2 02          	shl    $0x2,%r10
    2d68:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    2d6f:	00 
    2d70:	48 8b 44 fd 00       	mov    0x0(%rbp,%rdi,8),%rax
    2d75:	4c 89 c2             	mov    %r8,%rdx
    2d78:	4a 8d 0c 08          	lea    (%rax,%r9,1),%rcx
    2d7c:	0f 1f 40 00          	nopl   0x0(%rax)
    2d80:	48 89 10             	mov    %rdx,(%rax)
    2d83:	48 83 c0 08          	add    $0x8,%rax
    2d87:	48 01 f2             	add    %rsi,%rdx
    2d8a:	48 39 c8             	cmp    %rcx,%rax
    2d8d:	75 f1                	jne    2d80 <initialize_sources+0x160>
    2d8f:	48 83 c7 01          	add    $0x1,%rdi
    2d93:	4d 01 d0             	add    %r10,%r8
    2d96:	49 39 fb             	cmp    %rdi,%r11
    2d99:	7f d5                	jg     2d70 <initialize_sources+0x150>
    2d9b:	4c 8b 7c 24 28       	mov    0x28(%rsp),%r15
    2da0:	31 c0                	xor    %eax,%eax
    2da2:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    2da9:	00 00 00 00 
    2dad:	0f 1f 00             	nopl   (%rax)
    2db0:	48 89 44 24 08       	mov    %rax,0x8(%rsp)
    2db5:	4d 8b 34 c7          	mov    (%r15,%rax,8),%r14
    2db9:	31 ed                	xor    %ebp,%ebp
    2dbb:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
    2dc0:	4d 8b 24 ee          	mov    (%r14,%rbp,8),%r12
    2dc4:	45 31 ed             	xor    %r13d,%r13d
    2dc7:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    2dce:	00 00 
    2dd0:	e8 ab 34 00 00       	call   6280 <urand>
    2dd5:	f3 43 0f 11 04 ac    	movss  %xmm0,(%r12,%r13,4)
    2ddb:	49 83 c5 01          	add    $0x1,%r13
    2ddf:	4c 39 eb             	cmp    %r13,%rbx
    2de2:	75 ec                	jne    2dd0 <initialize_sources+0x1b0>
    2de4:	48 8d 55 01          	lea    0x1(%rbp),%rdx
    2de8:	48 39 da             	cmp    %rbx,%rdx
    2deb:	74 0b                	je     2df8 <initialize_sources+0x1d8>
    2ded:	48 89 d5             	mov    %rdx,%rbp
    2df0:	eb ce                	jmp    2dc0 <initialize_sources+0x1a0>
    2df2:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    2df8:	48 8b 44 24 08       	mov    0x8(%rsp),%rax
    2dfd:	48 83 c0 01          	add    $0x1,%rax
    2e01:	48 39 44 24 10       	cmp    %rax,0x10(%rsp)
    2e06:	7f a8                	jg     2db0 <initialize_sources+0x190>
    2e08:	48 83 7c 24 50 00    	cmpq   $0x0,0x50(%rsp)
    2e0e:	0f 84 d4 06 00 00    	je     34e8 <initialize_sources+0x8c8>
    2e14:	4c 8b 7c 24 30       	mov    0x30(%rsp),%r15
    2e19:	4c 89 ff             	mov    %r15,%rdi
    2e1c:	e8 bf f2 ff ff       	call   20e0 <malloc@plt>
    2e21:	4c 8b 74 24 20       	mov    0x20(%rsp),%r14
    2e26:	48 89 44 24 30       	mov    %rax,0x30(%rsp)
    2e2b:	4d 03 3e             	add    (%r14),%r15
    2e2e:	4d 89 fd             	mov    %r15,%r13
    2e31:	4c 8b 7c 24 58       	mov    0x58(%rsp),%r15
    2e36:	4c 89 ff             	mov    %r15,%rdi
    2e39:	e8 a2 f2 ff ff       	call   20e0 <malloc@plt>
    2e3e:	48 89 c5             	mov    %rax,%rbp
    2e41:	48 8b 44 24 38       	mov    0x38(%rsp),%rax
    2e46:	48 8d 14 40          	lea    (%rax,%rax,2),%rdx
    2e4a:	48 c1 e2 02          	shl    $0x2,%rdx
    2e4e:	48 89 d7             	mov    %rdx,%rdi
    2e51:	48 89 54 24 08       	mov    %rdx,0x8(%rsp)
    2e56:	e8 85 f2 ff ff       	call   20e0 <malloc@plt>
    2e5b:	48 8b 4c 24 30       	mov    0x30(%rsp),%rcx
    2e60:	49 89 c1             	mov    %rax,%r9
    2e63:	4b 8d 04 2f          	lea    (%r15,%r13,1),%rax
    2e67:	48 03 44 24 08       	add    0x8(%rsp),%rax
    2e6c:	49 89 06             	mov    %rax,(%r14)
    2e6f:	48 8b 54 24 10       	mov    0x10(%rsp),%rdx
    2e74:	4c 8d 34 dd 00 00 00 	lea    0x0(,%rbx,8),%r14
    2e7b:	00 
    2e7c:	31 c0                	xor    %eax,%eax
    2e7e:	66 90                	xchg   %ax,%ax
    2e80:	48 89 2c c1          	mov    %rbp,(%rcx,%rax,8)
    2e84:	48 83 c0 01          	add    $0x1,%rax
    2e88:	4c 01 f5             	add    %r14,%rbp
    2e8b:	48 39 c2             	cmp    %rax,%rdx
    2e8e:	7f f0                	jg     2e80 <initialize_sources+0x260>
    2e90:	48 85 db             	test   %rbx,%rbx
    2e93:	0f 8e 9f 00 00 00    	jle    2f38 <initialize_sources+0x318>
    2e99:	4c 8d 14 5b          	lea    (%rbx,%rbx,2),%r10
    2e9d:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    2ea2:	45 31 c0             	xor    %r8d,%r8d
    2ea5:	49 c1 e2 02          	shl    $0x2,%r10
    2ea9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    2eb0:	4a 8b 04 c1          	mov    (%rcx,%r8,8),%rax
    2eb4:	4c 89 ca             	mov    %r9,%rdx
    2eb7:	4a 8d 34 30          	lea    (%rax,%r14,1),%rsi
    2ebb:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
    2ec0:	48 89 10             	mov    %rdx,(%rax)
    2ec3:	48 83 c0 08          	add    $0x8,%rax
    2ec7:	48 83 c2 0c          	add    $0xc,%rdx
    2ecb:	48 39 f0             	cmp    %rsi,%rax
    2ece:	75 f0                	jne    2ec0 <initialize_sources+0x2a0>
    2ed0:	49 83 c0 01          	add    $0x1,%r8
    2ed4:	4d 01 d1             	add    %r10,%r9
    2ed7:	4c 39 c7             	cmp    %r8,%rdi
    2eda:	7f d4                	jg     2eb0 <initialize_sources+0x290>
    2edc:	48 89 4c 24 08       	mov    %rcx,0x8(%rsp)
    2ee1:	45 31 ff             	xor    %r15d,%r15d
    2ee4:	48 89 5c 24 30       	mov    %rbx,0x30(%rsp)
    2ee9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    2ef0:	48 8b 44 24 08       	mov    0x8(%rsp),%rax
    2ef5:	4e 8b 2c f8          	mov    (%rax,%r15,8),%r13
    2ef9:	4c 89 eb             	mov    %r13,%rbx
    2efc:	4d 01 f5             	add    %r14,%r13
    2eff:	90                   	nop
    2f00:	48 8b 2b             	mov    (%rbx),%rbp
    2f03:	4c 8d 65 0c          	lea    0xc(%rbp),%r12
    2f07:	e8 74 33 00 00       	call   6280 <urand>
    2f0c:	48 83 c5 04          	add    $0x4,%rbp
    2f10:	f3 0f 11 45 fc       	movss  %xmm0,-0x4(%rbp)
    2f15:	49 39 ec             	cmp    %rbp,%r12
    2f18:	75 ed                	jne    2f07 <initialize_sources+0x2e7>
    2f1a:	48 83 c3 08          	add    $0x8,%rbx
    2f1e:	4c 39 eb             	cmp    %r13,%rbx
    2f21:	75 dd                	jne    2f00 <initialize_sources+0x2e0>
    2f23:	49 83 c7 01          	add    $0x1,%r15
    2f27:	4c 39 7c 24 10       	cmp    %r15,0x10(%rsp)
    2f2c:	7f c2                	jg     2ef0 <initialize_sources+0x2d0>
    2f2e:	48 8b 4c 24 08       	mov    0x8(%rsp),%rcx
    2f33:	48 8b 5c 24 30       	mov    0x30(%rsp),%rbx
    2f38:	48 83 7c 24 50 00    	cmpq   $0x0,0x50(%rsp)
    2f3e:	0f 84 14 06 00 00    	je     3558 <initialize_sources+0x938>
    2f44:	4c 8b 6c 24 18       	mov    0x18(%rsp),%r13
    2f49:	48 89 4c 24 68       	mov    %rcx,0x68(%rsp)
    2f4e:	4e 8d 24 ed 00 00 00 	lea    0x0(,%r13,8),%r12
    2f55:	00 
    2f56:	4d 89 ee             	mov    %r13,%r14
    2f59:	4c 89 e7             	mov    %r12,%rdi
    2f5c:	e8 7f f1 ff ff       	call   20e0 <malloc@plt>
    2f61:	4c 89 6c 24 18       	mov    %r13,0x18(%rsp)
    2f66:	48 89 c5             	mov    %rax,%rbp
    2f69:	48 8b 44 24 20       	mov    0x20(%rsp),%rax
    2f6e:	4c 8b 38             	mov    (%rax),%r15
    2f71:	48 63 44 24 40       	movslq 0x40(%rsp),%rax
    2f76:	4c 0f af f0          	imul   %rax,%r14
    2f7a:	48 89 44 24 50       	mov    %rax,0x50(%rsp)
    2f7f:	4a 8d 3c f5 00 00 00 	lea    0x0(,%r14,8),%rdi
    2f86:	00 
    2f87:	e8 54 f1 ff ff       	call   20e0 <malloc@plt>
    2f8c:	4c 89 e7             	mov    %r12,%rdi
    2f8f:	48 89 44 24 08       	mov    %rax,0x8(%rsp)
    2f94:	e8 47 f1 ff ff       	call   20e0 <malloc@plt>
    2f99:	4a 8d 3c f5 00 00 00 	lea    0x0(,%r14,8),%rdi
    2fa0:	00 
    2fa1:	48 89 44 24 30       	mov    %rax,0x30(%rsp)
    2fa6:	e8 35 f1 ff ff       	call   20e0 <malloc@plt>
    2fab:	4c 89 e7             	mov    %r12,%rdi
    2fae:	48 89 44 24 58       	mov    %rax,0x58(%rsp)
    2fb3:	e8 28 f1 ff ff       	call   20e0 <malloc@plt>
    2fb8:	8b 4c 24 40          	mov    0x40(%rsp),%ecx
    2fbc:	4c 8b 6c 24 18       	mov    0x18(%rsp),%r13
    2fc1:	48 89 44 24 38       	mov    %rax,0x38(%rsp)
    2fc6:	8d 7c 09 01          	lea    0x1(%rcx,%rcx,1),%edi
    2fca:	48 63 ff             	movslq %edi,%rdi
    2fcd:	49 0f af fd          	imul   %r13,%rdi
    2fd1:	48 0f af fb          	imul   %rbx,%rdi
    2fd5:	48 c1 e7 02          	shl    $0x2,%rdi
    2fd9:	e8 02 f1 ff ff       	call   20e0 <malloc@plt>
    2fde:	48 89 da             	mov    %rbx,%rdx
    2fe1:	48 8b 7c 24 20       	mov    0x20(%rsp),%rdi
    2fe6:	48 8b 4c 24 68       	mov    0x68(%rsp),%rcx
    2feb:	49 0f af d6          	imul   %r14,%rdx
    2fef:	49 89 c1             	mov    %rax,%r9
    2ff2:	4b 8d 44 35 00       	lea    0x0(%r13,%r14,1),%rax
    2ff7:	48 c1 e0 04          	shl    $0x4,%rax
    2ffb:	48 8d 04 90          	lea    (%rax,%rdx,4),%rax
    2fff:	4c 01 f8             	add    %r15,%rax
    3002:	4d 85 ed             	test   %r13,%r13
    3005:	48 89 07             	mov    %rax,(%rdi)
    3008:	0f 8e 65 05 00 00    	jle    3573 <initialize_sources+0x953>
    300e:	48 8b 44 24 50       	mov    0x50(%rsp),%rax
    3013:	48 8b 74 24 08       	mov    0x8(%rsp),%rsi
    3018:	4e 8d 5c 25 00       	lea    0x0(%rbp,%r12,1),%r11
    301d:	4c 8d 2c c5 00 00 00 	lea    0x0(,%rax,8),%r13
    3024:	00 
    3025:	48 89 e8             	mov    %rbp,%rax
    3028:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    302f:	00 
    3030:	48 89 30             	mov    %rsi,(%rax)
    3033:	48 83 c0 08          	add    $0x8,%rax
    3037:	4c 01 ee             	add    %r13,%rsi
    303a:	49 39 c3             	cmp    %rax,%r11
    303d:	75 f1                	jne    3030 <initialize_sources+0x410>
    303f:	48 8b 44 24 50       	mov    0x50(%rsp),%rax
    3044:	48 85 c0             	test   %rax,%rax
    3047:	7e 42                	jle    308b <initialize_sources+0x46b>
    3049:	48 0f af c3          	imul   %rbx,%rax
    304d:	48 8d 3c 9d 00 00 00 	lea    0x0(,%rbx,4),%rdi
    3054:	00 
    3055:	49 89 e8             	mov    %rbp,%r8
    3058:	45 31 d2             	xor    %r10d,%r10d
    305b:	49 89 c7             	mov    %rax,%r15
    305e:	66 90                	xchg   %ax,%ax
    3060:	49 8b 00             	mov    (%r8),%rax
    3063:	4b 8d 34 91          	lea    (%r9,%r10,4),%rsi
    3067:	4d 8d 74 05 00       	lea    0x0(%r13,%rax,1),%r14
    306c:	0f 1f 40 00          	nopl   0x0(%rax)
    3070:	48 89 30             	mov    %rsi,(%rax)
    3073:	48 83 c0 08          	add    $0x8,%rax
    3077:	48 01 fe             	add    %rdi,%rsi
    307a:	49 39 c6             	cmp    %rax,%r14
    307d:	75 f1                	jne    3070 <initialize_sources+0x450>
    307f:	49 83 c0 08          	add    $0x8,%r8
    3083:	4d 01 fa             	add    %r15,%r10
    3086:	4d 39 c3             	cmp    %r8,%r11
    3089:	75 d5                	jne    3060 <initialize_sources+0x440>
    308b:	48 8b 44 24 30       	mov    0x30(%rsp),%rax
    3090:	48 8b 74 24 58       	mov    0x58(%rsp),%rsi
    3095:	4e 8d 04 20          	lea    (%rax,%r12,1),%r8
    3099:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    30a0:	48 89 30             	mov    %rsi,(%rax)
    30a3:	48 83 c0 08          	add    $0x8,%rax
    30a7:	4c 01 ee             	add    %r13,%rsi
    30aa:	49 39 c0             	cmp    %rax,%r8
    30ad:	75 f1                	jne    30a0 <initialize_sources+0x480>
    30af:	8b 44 24 40          	mov    0x40(%rsp),%eax
    30b3:	85 c0                	test   %eax,%eax
    30b5:	7e 54                	jle    310b <initialize_sources+0x4eb>
    30b7:	0f af 44 24 4c       	imul   0x4c(%rsp),%eax
    30bc:	4c 8b 5c 24 18       	mov    0x18(%rsp),%r11
    30c1:	48 8d 3c 9d 00 00 00 	lea    0x0(,%rbx,4),%rdi
    30c8:	00 
    30c9:	4c 8b 54 24 30       	mov    0x30(%rsp),%r10
    30ce:	4c 63 f8             	movslq %eax,%r15
    30d1:	4d 0f af df          	imul   %r15,%r11
    30d5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    30dc:	00 00 00 00 
    30e0:	49 8b 02             	mov    (%r10),%rax
    30e3:	4b 8d 34 99          	lea    (%r9,%r11,4),%rsi
    30e7:	4d 8d 74 05 00       	lea    0x0(%r13,%rax,1),%r14
    30ec:	0f 1f 40 00          	nopl   0x0(%rax)
    30f0:	48 89 30             	mov    %rsi,(%rax)
    30f3:	48 83 c0 08          	add    $0x8,%rax
    30f7:	48 01 fe             	add    %rdi,%rsi
    30fa:	49 39 c6             	cmp    %rax,%r14
    30fd:	75 f1                	jne    30f0 <initialize_sources+0x4d0>
    30ff:	49 83 c2 08          	add    $0x8,%r10
    3103:	4d 01 fb             	add    %r15,%r11
    3106:	4d 39 d0             	cmp    %r10,%r8
    3109:	75 d5                	jne    30e0 <initialize_sources+0x4c0>
    310b:	49 8d 34 d1          	lea    (%r9,%rdx,8),%rsi
    310f:	48 8b 54 24 38       	mov    0x38(%rsp),%rdx
    3114:	48 8d 04 9d 00 00 00 	lea    0x0(,%rbx,4),%rax
    311b:	00 
    311c:	4a 8d 3c 22          	lea    (%rdx,%r12,1),%rdi
    3120:	48 89 32             	mov    %rsi,(%rdx)
    3123:	48 83 c2 08          	add    $0x8,%rdx
    3127:	48 01 c6             	add    %rax,%rsi
    312a:	48 39 d7             	cmp    %rdx,%rdi
    312d:	75 f1                	jne    3120 <initialize_sources+0x500>
    312f:	8b 7c 24 40          	mov    0x40(%rsp),%edi
    3133:	85 ff                	test   %edi,%edi
    3135:	0f 8e 17 05 00 00    	jle    3652 <initialize_sources+0xa32>
    313b:	8b 74 24 4c          	mov    0x4c(%rsp),%esi
    313f:	85 f6                	test   %esi,%esi
    3141:	0f 8e 44 01 00 00    	jle    328b <initialize_sources+0x66b>
    3147:	4c 89 6c 24 08       	mov    %r13,0x8(%rsp)
    314c:	49 89 ee             	mov    %rbp,%r14
    314f:	49 89 c4             	mov    %rax,%r12
    3152:	31 ed                	xor    %ebp,%ebp
    3154:	4c 89 44 24 20       	mov    %r8,0x20(%rsp)
    3159:	48 89 4c 24 40       	mov    %rcx,0x40(%rsp)
    315e:	66 90                	xchg   %ax,%ax
    3160:	49 89 ef             	mov    %rbp,%r15
    3163:	4c 89 f5             	mov    %r14,%rbp
    3166:	45 31 f6             	xor    %r14d,%r14d
    3169:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    3170:	4a 8b 44 fd 00       	mov    0x0(%rbp,%r15,8),%rax
    3175:	4a 8b 1c 30          	mov    (%rax,%r14,1),%rbx
    3179:	4d 8d 2c 1c          	lea    (%r12,%rbx,1),%r13
    317d:	0f 1f 00             	nopl   (%rax)
    3180:	e8 fb 30 00 00       	call   6280 <urand>
    3185:	48 83 c3 04          	add    $0x4,%rbx
    3189:	f3 0f 11 43 fc       	movss  %xmm0,-0x4(%rbx)
    318e:	49 39 dd             	cmp    %rbx,%r13
    3191:	75 ed                	jne    3180 <initialize_sources+0x560>
    3193:	49 83 c6 08          	add    $0x8,%r14
    3197:	4c 39 74 24 08       	cmp    %r14,0x8(%rsp)
    319c:	75 d2                	jne    3170 <initialize_sources+0x550>
    319e:	49 89 ee             	mov    %rbp,%r14
    31a1:	4c 89 fd             	mov    %r15,%rbp
    31a4:	48 83 c5 01          	add    $0x1,%rbp
    31a8:	48 3b 6c 24 18       	cmp    0x18(%rsp),%rbp
    31ad:	75 b1                	jne    3160 <initialize_sources+0x540>
    31af:	4c 89 e0             	mov    %r12,%rax
    31b2:	4c 8b 6c 24 08       	mov    0x8(%rsp),%r13
    31b7:	44 8b 7c 24 4c       	mov    0x4c(%rsp),%r15d
    31bc:	4c 89 f5             	mov    %r14,%rbp
    31bf:	4c 8b 64 24 30       	mov    0x30(%rsp),%r12
    31c4:	4c 8b 74 24 40       	mov    0x40(%rsp),%r14
    31c9:	48 89 44 24 08       	mov    %rax,0x8(%rsp)
    31ce:	48 8b 5c 24 20       	mov    0x20(%rsp),%rbx
    31d3:	49 c1 e7 02          	shl    $0x2,%r15
    31d7:	48 89 6c 24 20       	mov    %rbp,0x20(%rsp)
    31dc:	4c 89 e5             	mov    %r12,%rbp
    31df:	90                   	nop
    31e0:	45 31 e4             	xor    %r12d,%r12d
    31e3:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    31ea:	00 00 00 00 
    31ee:	66 90                	xchg   %ax,%ax
    31f0:	48 8b 45 00          	mov    0x0(%rbp),%rax
    31f4:	4c 89 fa             	mov    %r15,%rdx
    31f7:	31 f6                	xor    %esi,%esi
    31f9:	4a 8b 3c 20          	mov    (%rax,%r12,1),%rdi
    31fd:	49 83 c4 08          	add    $0x8,%r12
    3201:	e8 4a ee ff ff       	call   2050 <memset@plt>
    3206:	4d 39 e5             	cmp    %r12,%r13
    3209:	75 e5                	jne    31f0 <initialize_sources+0x5d0>
    320b:	48 83 c5 08          	add    $0x8,%rbp
    320f:	48 39 eb             	cmp    %rbp,%rbx
    3212:	75 cc                	jne    31e0 <initialize_sources+0x5c0>
    3214:	48 8b 44 24 08       	mov    0x8(%rsp),%rax
    3219:	48 8b 6c 24 20       	mov    0x20(%rsp),%rbp
    321e:	49 89 d8             	mov    %rbx,%r8
    3221:	4c 89 f1             	mov    %r14,%rcx
    3224:	4c 89 44 24 08       	mov    %r8,0x8(%rsp)
    3229:	4c 8b 64 24 18       	mov    0x18(%rsp),%r12
    322e:	45 31 ff             	xor    %r15d,%r15d
    3231:	49 89 c5             	mov    %rax,%r13
    3234:	48 89 4c 24 20       	mov    %rcx,0x20(%rsp)
    3239:	4c 8b 74 24 38       	mov    0x38(%rsp),%r14
    323e:	48 89 6c 24 40       	mov    %rbp,0x40(%rsp)
    3243:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    324a:	00 00 00 00 
    324e:	66 90                	xchg   %ax,%ax
    3250:	4b 8b 2c fe          	mov    (%r14,%r15,8),%rbp
    3254:	49 8d 5c 2d 00       	lea    0x0(%r13,%rbp,1),%rbx
    3259:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    3260:	e8 1b 30 00 00       	call   6280 <urand>
    3265:	48 83 c5 04          	add    $0x4,%rbp
    3269:	f3 0f 11 45 fc       	movss  %xmm0,-0x4(%rbp)
    326e:	48 39 eb             	cmp    %rbp,%rbx
    3271:	75 ed                	jne    3260 <initialize_sources+0x640>
    3273:	49 83 c7 01          	add    $0x1,%r15
    3277:	4d 39 e7             	cmp    %r12,%r15
    327a:	75 d4                	jne    3250 <initialize_sources+0x630>
    327c:	4c 8b 44 24 08       	mov    0x8(%rsp),%r8
    3281:	48 8b 4c 24 20       	mov    0x20(%rsp),%rcx
    3286:	48 8b 6c 24 40       	mov    0x40(%rsp),%rbp
    328b:	48 89 4c 24 40       	mov    %rcx,0x40(%rsp)
    3290:	48 81 ec a0 00 00 00 	sub    $0xa0,%rsp
    3297:	4c 89 84 24 c0 00 00 	mov    %r8,0xc0(%rsp)
    329e:	00 
    329f:	48 8b 84 24 e0 01 00 	mov    0x1e0(%rsp),%rax
    32a6:	00 
    32a7:	f3 0f 6f 84 24 50 01 	movdqu 0x150(%rsp),%xmm0
    32ae:	00 00 
    32b0:	48 89 84 24 90 00 00 	mov    %rax,0x90(%rsp)
    32b7:	00 
    32b8:	0f 11 04 24          	movups %xmm0,(%rsp)
    32bc:	f3 0f 6f 84 24 60 01 	movdqu 0x160(%rsp),%xmm0
    32c3:	00 00 
    32c5:	0f 11 44 24 10       	movups %xmm0,0x10(%rsp)
    32ca:	f3 0f 6f 84 24 70 01 	movdqu 0x170(%rsp),%xmm0
    32d1:	00 00 
    32d3:	0f 11 44 24 20       	movups %xmm0,0x20(%rsp)
    32d8:	f3 0f 6f 84 24 80 01 	movdqu 0x180(%rsp),%xmm0
    32df:	00 00 
    32e1:	0f 11 44 24 30       	movups %xmm0,0x30(%rsp)
    32e6:	f3 0f 6f 84 24 90 01 	movdqu 0x190(%rsp),%xmm0
    32ed:	00 00 
    32ef:	0f 11 44 24 40       	movups %xmm0,0x40(%rsp)
    32f4:	f3 0f 6f 84 24 a0 01 	movdqu 0x1a0(%rsp),%xmm0
    32fb:	00 00 
    32fd:	0f 11 44 24 50       	movups %xmm0,0x50(%rsp)
    3302:	f3 0f 6f 84 24 b0 01 	movdqu 0x1b0(%rsp),%xmm0
    3309:	00 00 
    330b:	0f 11 44 24 60       	movups %xmm0,0x60(%rsp)
    3310:	f3 0f 6f 84 24 c0 01 	movdqu 0x1c0(%rsp),%xmm0
    3317:	00 00 
    3319:	0f 11 44 24 70       	movups %xmm0,0x70(%rsp)
    331e:	f3 0f 6f 84 24 d0 01 	movdqu 0x1d0(%rsp),%xmm0
    3325:	00 00 
    3327:	0f 11 84 24 80 00 00 	movups %xmm0,0x80(%rsp)
    332e:	00 
    332f:	e8 6c 10 00 00       	call   43a0 <init_locks>
    3334:	4c 8b b4 24 d0 00 00 	mov    0xd0(%rsp),%r14
    333b:	00 
    333c:	48 8b 9c 24 00 01 00 	mov    0x100(%rsp),%rbx
    3343:	00 
    3344:	49 89 c4             	mov    %rax,%r12
    3347:	48 8b 84 24 c8 00 00 	mov    0xc8(%rsp),%rax
    334e:	00 
    334f:	49 8b 0e             	mov    (%r14),%rcx
    3352:	48 8b 10             	mov    (%rax),%rdx
    3355:	66 48 0f 6e c1       	movq   %rcx,%xmm0
    335a:	48 8b 8c 24 d8 00 00 	mov    0xd8(%rsp),%rcx
    3361:	00 
    3362:	0f 16 45 00          	movhps 0x0(%rbp),%xmm0
    3366:	0f 11 03             	movups %xmm0,(%rbx)
    3369:	48 89 53 28          	mov    %rdx,0x28(%rbx)
    336d:	48 8b 31             	mov    (%rcx),%rsi
    3370:	48 8b 8c 24 e0 00 00 	mov    0xe0(%rsp),%rcx
    3377:	00 
    3378:	66 48 0f 6e c6       	movq   %rsi,%xmm0
    337d:	48 89 8c 24 a8 00 00 	mov    %rcx,0xa8(%rsp)
    3384:	00 
    3385:	0f 16 01             	movhps (%rcx),%xmm0
    3388:	48 81 c4 a0 00 00 00 	add    $0xa0,%rsp
    338f:	0f 11 43 18          	movups %xmm0,0x18(%rbx)
    3393:	e8 e8 2e 00 00       	call   6280 <urand>
    3398:	48 83 7c 24 18 01    	cmpq   $0x1,0x18(%rsp)
    339e:	4c 89 63 30          	mov    %r12,0x30(%rbx)
    33a2:	48 8b 4c 24 08       	mov    0x8(%rsp),%rcx
    33a7:	f3 0f 11 43 10       	movss  %xmm0,0x10(%rbx)
    33ac:	0f 84 b9 00 00 00    	je     346b <initialize_sources+0x84b>
    33b2:	4c 8b 44 24 20       	mov    0x20(%rsp),%r8
    33b7:	4d 8d 6e 08          	lea    0x8(%r14),%r13
    33bb:	4c 8b 74 24 50       	mov    0x50(%rsp),%r14
    33c0:	48 8d 4b 38          	lea    0x38(%rbx),%rcx
    33c4:	48 8b 7c 24 38       	mov    0x38(%rsp),%rdi
    33c9:	48 89 6c 24 40       	mov    %rbp,0x40(%rsp)
    33ce:	48 8d 5d 08          	lea    0x8(%rbp),%rbx
    33d2:	4c 89 ed             	mov    %r13,%rbp
    33d5:	4c 89 44 24 18       	mov    %r8,0x18(%rsp)
    33da:	49 c1 e6 02          	shl    $0x2,%r14
    33de:	4c 8b 6c 24 28       	mov    0x28(%rsp),%r13
    33e3:	4f 8d 3c 34          	lea    (%r12,%r14,1),%r15
    33e7:	4c 89 74 24 20       	mov    %r14,0x20(%rsp)
    33ec:	49 89 cc             	mov    %rcx,%r12
    33ef:	4c 8d 77 08          	lea    0x8(%rdi),%r14
    33f3:	49 83 c4 38          	add    $0x38,%r12
    33f7:	48 83 c5 08          	add    $0x8,%rbp
    33fb:	48 83 c3 08          	add    $0x8,%rbx
    33ff:	49 83 c6 08          	add    $0x8,%r14
    3403:	e8 b8 ee ff ff       	call   22c0 <rand@plt>
    3408:	f3 0f 7e 45 f8       	movq   -0x8(%rbp),%xmm0
    340d:	0f 16 43 f8          	movhps -0x8(%rbx),%xmm0
    3411:	48 98                	cltq
    3413:	48 99                	cqto
    3415:	48 f7 7c 24 10       	idivq  0x10(%rsp)
    341a:	49 8b 44 d5 00       	mov    0x0(%r13,%rdx,8),%rax
    341f:	49 89 44 24 f0       	mov    %rax,-0x10(%r12)
    3424:	48 8b 44 24 08       	mov    0x8(%rsp),%rax
    3429:	f3 0f 7e 0c d0       	movq   (%rax,%rdx,8),%xmm1
    342e:	41 0f 11 44 24 c8    	movups %xmm0,-0x38(%r12)
    3434:	f3 41 0f 7e 46 f8    	movq   -0x8(%r14),%xmm0
    343a:	66 0f 6c c1          	punpcklqdq %xmm1,%xmm0
    343e:	41 0f 11 44 24 e0    	movups %xmm0,-0x20(%r12)
    3444:	e8 37 2e 00 00       	call   6280 <urand>
    3449:	4d 89 7c 24 f8       	mov    %r15,-0x8(%r12)
    344e:	4c 03 7c 24 20       	add    0x20(%rsp),%r15
    3453:	f3 41 0f 11 44 24 d8 	movss  %xmm0,-0x28(%r12)
    345a:	48 39 6c 24 18       	cmp    %rbp,0x18(%rsp)
    345f:	75 92                	jne    33f3 <initialize_sources+0x7d3>
    3461:	48 8b 4c 24 08       	mov    0x8(%rsp),%rcx
    3466:	48 8b 6c 24 40       	mov    0x40(%rsp),%rbp
    346b:	48 8b 7c 24 28       	mov    0x28(%rsp),%rdi
    3470:	48 89 4c 24 08       	mov    %rcx,0x8(%rsp)
    3475:	e8 f6 ec ff ff       	call   2170 <free@plt>
    347a:	48 8b 7c 24 08       	mov    0x8(%rsp),%rdi
    347f:	e8 ec ec ff ff       	call   2170 <free@plt>
    3484:	48 8b 7c 24 30       	mov    0x30(%rsp),%rdi
    3489:	e8 e2 ec ff ff       	call   2170 <free@plt>
    348e:	48 89 ef             	mov    %rbp,%rdi
    3491:	e8 da ec ff ff       	call   2170 <free@plt>
    3496:	48 8b 7c 24 38       	mov    0x38(%rsp),%rdi
    349b:	e8 d0 ec ff ff       	call   2170 <free@plt>
    34a0:	48 8b 44 24 60       	mov    0x60(%rsp),%rax
    34a5:	48 83 c4 78          	add    $0x78,%rsp
    34a9:	5b                   	pop    %rbx
    34aa:	5d                   	pop    %rbp
    34ab:	41 5c                	pop    %r12
    34ad:	41 5d                	pop    %r13
    34af:	41 5e                	pop    %r14
    34b1:	41 5f                	pop    %r15
    34b3:	c3                   	ret
    34b4:	4c 89 ee             	mov    %r13,%rsi
    34b7:	48 8d 3d 1a d1 00 00 	lea    0xd11a(%rip),%rdi        # 105d8 <_IO_stdin_used+0x5d8>
    34be:	31 c0                	xor    %eax,%eax
    34c0:	48 c1 ee 14          	shr    $0x14,%rsi
    34c4:	e8 77 eb ff ff       	call   2040 <printf@plt>
    34c9:	4c 89 ef             	mov    %r13,%rdi
    34cc:	e8 0f ec ff ff       	call   20e0 <malloc@plt>
    34d1:	49 89 c0             	mov    %rax,%r8
    34d4:	48 8b 44 24 20       	mov    0x20(%rsp),%rax
    34d9:	4c 01 28             	add    %r13,(%rax)
    34dc:	48 83 7c 24 18 07    	cmpq   $0x7,0x18(%rsp)
    34e2:	0f 8f 34 f8 ff ff    	jg     2d1c <initialize_sources+0xfc>
    34e8:	48 8d 3d 5d cb 00 00 	lea    0xcb5d(%rip),%rdi        # 1004c <_IO_stdin_used+0x4c>
    34ef:	e8 9c eb ff ff       	call   2090 <puts@plt>
    34f4:	4c 8b 7c 24 30       	mov    0x30(%rsp),%r15
    34f9:	4c 89 ff             	mov    %r15,%rdi
    34fc:	e8 df eb ff ff       	call   20e0 <malloc@plt>
    3501:	4c 8b 74 24 20       	mov    0x20(%rsp),%r14
    3506:	48 89 44 24 08       	mov    %rax,0x8(%rsp)
    350b:	4d 03 3e             	add    (%r14),%r15
    350e:	4d 89 fd             	mov    %r15,%r13
    3511:	4c 8b 7c 24 58       	mov    0x58(%rsp),%r15
    3516:	4c 89 ff             	mov    %r15,%rdi
    3519:	e8 c2 eb ff ff       	call   20e0 <malloc@plt>
    351e:	48 89 c5             	mov    %rax,%rbp
    3521:	48 8b 44 24 38       	mov    0x38(%rsp),%rax
    3526:	48 8d 14 40          	lea    (%rax,%rax,2),%rdx
    352a:	4c 8d 24 95 00 00 00 	lea    0x0(,%rdx,4),%r12
    3531:	00 
    3532:	4c 89 e7             	mov    %r12,%rdi
    3535:	e8 a6 eb ff ff       	call   20e0 <malloc@plt>
    353a:	48 8b 4c 24 08       	mov    0x8(%rsp),%rcx
    353f:	49 89 c1             	mov    %rax,%r9
    3542:	4b 8d 04 2f          	lea    (%r15,%r13,1),%rax
    3546:	4c 01 e0             	add    %r12,%rax
    3549:	48 83 7c 24 18 07    	cmpq   $0x7,0x18(%rsp)
    354f:	49 89 06             	mov    %rax,(%r14)
    3552:	0f 8f 17 f9 ff ff    	jg     2e6f <initialize_sources+0x24f>
    3558:	48 8d 3d a9 d0 00 00 	lea    0xd0a9(%rip),%rdi        # 10608 <_IO_stdin_used+0x608>
    355f:	48 89 4c 24 08       	mov    %rcx,0x8(%rsp)
    3564:	e8 27 eb ff ff       	call   2090 <puts@plt>
    3569:	48 8b 4c 24 08       	mov    0x8(%rsp),%rcx
    356e:	e9 d1 f9 ff ff       	jmp    2f44 <initialize_sources+0x324>
    3573:	48 89 4c 24 08       	mov    %rcx,0x8(%rsp)
    3578:	48 81 ec a0 00 00 00 	sub    $0xa0,%rsp
    357f:	f3 0f 6f 84 24 50 01 	movdqu 0x150(%rsp),%xmm0
    3586:	00 00 
    3588:	48 8b 84 24 e0 01 00 	mov    0x1e0(%rsp),%rax
    358f:	00 
    3590:	0f 11 04 24          	movups %xmm0,(%rsp)
    3594:	f3 0f 6f 84 24 60 01 	movdqu 0x160(%rsp),%xmm0
    359b:	00 00 
    359d:	48 89 84 24 90 00 00 	mov    %rax,0x90(%rsp)
    35a4:	00 
    35a5:	0f 11 44 24 10       	movups %xmm0,0x10(%rsp)
    35aa:	f3 0f 6f 84 24 70 01 	movdqu 0x170(%rsp),%xmm0
    35b1:	00 00 
    35b3:	0f 11 44 24 20       	movups %xmm0,0x20(%rsp)
    35b8:	f3 0f 6f 84 24 80 01 	movdqu 0x180(%rsp),%xmm0
    35bf:	00 00 
    35c1:	0f 11 44 24 30       	movups %xmm0,0x30(%rsp)
    35c6:	f3 0f 6f 84 24 90 01 	movdqu 0x190(%rsp),%xmm0
    35cd:	00 00 
    35cf:	0f 11 44 24 40       	movups %xmm0,0x40(%rsp)
    35d4:	f3 0f 6f 84 24 a0 01 	movdqu 0x1a0(%rsp),%xmm0
    35db:	00 00 
    35dd:	0f 11 44 24 50       	movups %xmm0,0x50(%rsp)
    35e2:	f3 0f 6f 84 24 b0 01 	movdqu 0x1b0(%rsp),%xmm0
    35e9:	00 00 
    35eb:	0f 11 44 24 60       	movups %xmm0,0x60(%rsp)
    35f0:	f3 0f 6f 84 24 c0 01 	movdqu 0x1c0(%rsp),%xmm0
    35f7:	00 00 
    35f9:	0f 11 44 24 70       	movups %xmm0,0x70(%rsp)
    35fe:	f3 0f 6f 84 24 d0 01 	movdqu 0x1d0(%rsp),%xmm0
    3605:	00 00 
    3607:	0f 11 84 24 80 00 00 	movups %xmm0,0x80(%rsp)
    360e:	00 
    360f:	e8 8c 0d 00 00       	call   43a0 <init_locks>
    3614:	48 81 c4 a0 00 00 00 	add    $0xa0,%rsp
    361b:	48 8b 4c 24 08       	mov    0x8(%rsp),%rcx
    3620:	e9 46 fe ff ff       	jmp    346b <initialize_sources+0x84b>
    3625:	4c 8b 7c 24 30       	mov    0x30(%rsp),%r15
    362a:	4c 89 ff             	mov    %r15,%rdi
    362d:	e8 ae ea ff ff       	call   20e0 <malloc@plt>
    3632:	48 8b 7c 24 20       	mov    0x20(%rsp),%rdi
    3637:	48 89 c1             	mov    %rax,%rcx
    363a:	48 8b 44 24 38       	mov    0x38(%rsp),%rax
    363f:	48 8d 04 80          	lea    (%rax,%rax,4),%rax
    3643:	49 8d 04 87          	lea    (%r15,%rax,4),%rax
    3647:	4c 01 e8             	add    %r13,%rax
    364a:	48 89 07             	mov    %rax,(%rdi)
    364d:	e9 f2 f8 ff ff       	jmp    2f44 <initialize_sources+0x324>
    3652:	8b 54 24 4c          	mov    0x4c(%rsp),%edx
    3656:	85 d2                	test   %edx,%edx
    3658:	0f 8f c6 fb ff ff    	jg     3224 <initialize_sources+0x604>
    365e:	e9 28 fc ff ff       	jmp    328b <initialize_sources+0x66b>
    3663:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    366a:	00 00 00 00 
    366e:	66 90                	xchg   %ax,%ax

0000000000003670 <free_sources>:
    3670:	53                   	push   %rbx
    3671:	48 8b 47 20          	mov    0x20(%rdi),%rax
    3675:	48 89 fb             	mov    %rdi,%rbx
    3678:	48 8b 38             	mov    (%rax),%rdi
    367b:	e8 f0 ea ff ff       	call   2170 <free@plt>
    3680:	48 8b 7b 20          	mov    0x20(%rbx),%rdi
    3684:	e8 e7 ea ff ff       	call   2170 <free@plt>
    3689:	48 8b 03             	mov    (%rbx),%rax
    368c:	48 8b 38             	mov    (%rax),%rdi
    368f:	e8 dc ea ff ff       	call   2170 <free@plt>
    3694:	48 8b 3b             	mov    (%rbx),%rdi
    3697:	e8 d4 ea ff ff       	call   2170 <free@plt>
    369c:	48 8b 43 28          	mov    0x28(%rbx),%rax
    36a0:	48 8b 38             	mov    (%rax),%rdi
    36a3:	e8 c8 ea ff ff       	call   2170 <free@plt>
    36a8:	48 8b 7b 28          	mov    0x28(%rbx),%rdi
    36ac:	e8 bf ea ff ff       	call   2170 <free@plt>
    36b1:	48 8b 43 08          	mov    0x8(%rbx),%rax
    36b5:	48 8b 38             	mov    (%rax),%rdi
    36b8:	e8 b3 ea ff ff       	call   2170 <free@plt>
    36bd:	48 8b 7b 08          	mov    0x8(%rbx),%rdi
    36c1:	5b                   	pop    %rbx
    36c2:	e9 a9 ea ff ff       	jmp    2170 <free@plt>
    36c7:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    36ce:	00 00 

00000000000036d0 <print_Input_struct>:
    36d0:	48 83 ec 08          	sub    $0x8,%rsp
    36d4:	48 8d 3d 95 c9 00 00 	lea    0xc995(%rip),%rdi        # 10070 <_IO_stdin_used+0x70>
    36db:	e8 b0 e9 ff ff       	call   2090 <puts@plt>
    36e0:	8b 74 24 10          	mov    0x10(%rsp),%esi
    36e4:	48 8d 3d a6 ca 00 00 	lea    0xcaa6(%rip),%rdi        # 10191 <_IO_stdin_used+0x191>
    36eb:	31 c0                	xor    %eax,%eax
    36ed:	e8 4e e9 ff ff       	call   2040 <printf@plt>
    36f2:	8b 74 24 14          	mov    0x14(%rsp),%esi
    36f6:	48 8d 3d 94 ca 00 00 	lea    0xca94(%rip),%rdi        # 10191 <_IO_stdin_used+0x191>
    36fd:	31 c0                	xor    %eax,%eax
    36ff:	e8 3c e9 ff ff       	call   2040 <printf@plt>
    3704:	8b 74 24 18          	mov    0x18(%rsp),%esi
    3708:	48 8d 3d 82 ca 00 00 	lea    0xca82(%rip),%rdi        # 10191 <_IO_stdin_used+0x191>
    370f:	31 c0                	xor    %eax,%eax
    3711:	e8 2a e9 ff ff       	call   2040 <printf@plt>
    3716:	8b 74 24 1c          	mov    0x1c(%rsp),%esi
    371a:	48 8d 3d 70 ca 00 00 	lea    0xca70(%rip),%rdi        # 10191 <_IO_stdin_used+0x191>
    3721:	31 c0                	xor    %eax,%eax
    3723:	e8 18 e9 ff ff       	call   2040 <printf@plt>
    3728:	8b 74 24 20          	mov    0x20(%rsp),%esi
    372c:	48 8d 3d 5e ca 00 00 	lea    0xca5e(%rip),%rdi        # 10191 <_IO_stdin_used+0x191>
    3733:	31 c0                	xor    %eax,%eax
    3735:	e8 06 e9 ff ff       	call   2040 <printf@plt>
    373a:	48 8d 3d 26 c9 00 00 	lea    0xc926(%rip),%rdi        # 10067 <_IO_stdin_used+0x67>
    3741:	66 0f ef c0          	pxor   %xmm0,%xmm0
    3745:	b8 01 00 00 00       	mov    $0x1,%eax
    374a:	f3 0f 5a 44 24 24    	cvtss2sd 0x24(%rsp),%xmm0
    3750:	e8 eb e8 ff ff       	call   2040 <printf@plt>
    3755:	66 0f ef c0          	pxor   %xmm0,%xmm0
    3759:	48 8d 3d 07 c9 00 00 	lea    0xc907(%rip),%rdi        # 10067 <_IO_stdin_used+0x67>
    3760:	b8 01 00 00 00       	mov    $0x1,%eax
    3765:	f3 0f 5a 44 24 28    	cvtss2sd 0x28(%rsp),%xmm0
    376b:	e8 d0 e8 ff ff       	call   2040 <printf@plt>
    3770:	8b 74 24 2c          	mov    0x2c(%rsp),%esi
    3774:	48 8d 3d 16 ca 00 00 	lea    0xca16(%rip),%rdi        # 10191 <_IO_stdin_used+0x191>
    377b:	31 c0                	xor    %eax,%eax
    377d:	e8 be e8 ff ff       	call   2040 <printf@plt>
    3782:	8b 74 24 30          	mov    0x30(%rsp),%esi
    3786:	48 8d 3d 04 ca 00 00 	lea    0xca04(%rip),%rdi        # 10191 <_IO_stdin_used+0x191>
    378d:	31 c0                	xor    %eax,%eax
    378f:	e8 ac e8 ff ff       	call   2040 <printf@plt>
    3794:	8b 74 24 34          	mov    0x34(%rsp),%esi
    3798:	48 8d 3d f2 c9 00 00 	lea    0xc9f2(%rip),%rdi        # 10191 <_IO_stdin_used+0x191>
    379f:	31 c0                	xor    %eax,%eax
    37a1:	e8 9a e8 ff ff       	call   2040 <printf@plt>
    37a6:	8b 74 24 3c          	mov    0x3c(%rsp),%esi
    37aa:	48 8d 3d e0 c9 00 00 	lea    0xc9e0(%rip),%rdi        # 10191 <_IO_stdin_used+0x191>
    37b1:	31 c0                	xor    %eax,%eax
    37b3:	e8 88 e8 ff ff       	call   2040 <printf@plt>
    37b8:	48 8b 74 24 40       	mov    0x40(%rsp),%rsi
    37bd:	48 8d 3d f8 cb 00 00 	lea    0xcbf8(%rip),%rdi        # 103bc <_IO_stdin_used+0x3bc>
    37c4:	31 c0                	xor    %eax,%eax
    37c6:	e8 75 e8 ff ff       	call   2040 <printf@plt>
    37cb:	48 8d 3d 95 c8 00 00 	lea    0xc895(%rip),%rdi        # 10067 <_IO_stdin_used+0x67>
    37d2:	66 0f ef c0          	pxor   %xmm0,%xmm0
    37d6:	b8 01 00 00 00       	mov    $0x1,%eax
    37db:	f3 0f 5a 44 24 48    	cvtss2sd 0x48(%rsp),%xmm0
    37e1:	e8 5a e8 ff ff       	call   2040 <printf@plt>
    37e6:	66 0f ef c0          	pxor   %xmm0,%xmm0
    37ea:	48 8d 3d 76 c8 00 00 	lea    0xc876(%rip),%rdi        # 10067 <_IO_stdin_used+0x67>
    37f1:	b8 01 00 00 00       	mov    $0x1,%eax
    37f6:	f3 0f 5a 44 24 4c    	cvtss2sd 0x4c(%rsp),%xmm0
    37fc:	e8 3f e8 ff ff       	call   2040 <printf@plt>
    3801:	48 8d 3d 5f c8 00 00 	lea    0xc85f(%rip),%rdi        # 10067 <_IO_stdin_used+0x67>
    3808:	66 0f ef c0          	pxor   %xmm0,%xmm0
    380c:	b8 01 00 00 00       	mov    $0x1,%eax
    3811:	f3 0f 5a 44 24 50    	cvtss2sd 0x50(%rsp),%xmm0
    3817:	e8 24 e8 ff ff       	call   2040 <printf@plt>
    381c:	66 0f ef c0          	pxor   %xmm0,%xmm0
    3820:	48 8d 3d 40 c8 00 00 	lea    0xc840(%rip),%rdi        # 10067 <_IO_stdin_used+0x67>
    3827:	b8 01 00 00 00       	mov    $0x1,%eax
    382c:	f3 0f 5a 44 24 54    	cvtss2sd 0x54(%rsp),%xmm0
    3832:	e8 09 e8 ff ff       	call   2040 <printf@plt>
    3837:	48 8b 74 24 58       	mov    0x58(%rsp),%rsi
    383c:	48 8d 3d 79 cb 00 00 	lea    0xcb79(%rip),%rdi        # 103bc <_IO_stdin_used+0x3bc>
    3843:	31 c0                	xor    %eax,%eax
    3845:	e8 f6 e7 ff ff       	call   2040 <printf@plt>
    384a:	48 8b 74 24 60       	mov    0x60(%rsp),%rsi
    384f:	48 8d 3d 66 cb 00 00 	lea    0xcb66(%rip),%rdi        # 103bc <_IO_stdin_used+0x3bc>
    3856:	31 c0                	xor    %eax,%eax
    3858:	e8 e3 e7 ff ff       	call   2040 <printf@plt>
    385d:	8b 74 24 68          	mov    0x68(%rsp),%esi
    3861:	31 c0                	xor    %eax,%eax
    3863:	48 8d 3d 27 c9 00 00 	lea    0xc927(%rip),%rdi        # 10191 <_IO_stdin_used+0x191>
    386a:	e8 d1 e7 ff ff       	call   2040 <printf@plt>
    386f:	48 8b 74 24 70       	mov    0x70(%rsp),%rsi
    3874:	48 8d 3d 41 cb 00 00 	lea    0xcb41(%rip),%rdi        # 103bc <_IO_stdin_used+0x3bc>
    387b:	31 c0                	xor    %eax,%eax
    387d:	e8 be e7 ff ff       	call   2040 <printf@plt>
    3882:	8b 74 24 78          	mov    0x78(%rsp),%esi
    3886:	48 8d 3d 04 c9 00 00 	lea    0xc904(%rip),%rdi        # 10191 <_IO_stdin_used+0x191>
    388d:	31 c0                	xor    %eax,%eax
    388f:	e8 ac e7 ff ff       	call   2040 <printf@plt>
    3894:	8b 74 24 7c          	mov    0x7c(%rsp),%esi
    3898:	48 8d 3d f2 c8 00 00 	lea    0xc8f2(%rip),%rdi        # 10191 <_IO_stdin_used+0x191>
    389f:	31 c0                	xor    %eax,%eax
    38a1:	e8 9a e7 ff ff       	call   2040 <printf@plt>
    38a6:	48 8b b4 24 80 00 00 	mov    0x80(%rsp),%rsi
    38ad:	00 
    38ae:	48 8d 3d 07 cb 00 00 	lea    0xcb07(%rip),%rdi        # 103bc <_IO_stdin_used+0x3bc>
    38b5:	31 c0                	xor    %eax,%eax
    38b7:	e8 84 e7 ff ff       	call   2040 <printf@plt>
    38bc:	48 8b b4 24 88 00 00 	mov    0x88(%rsp),%rsi
    38c3:	00 
    38c4:	48 8d 3d f1 ca 00 00 	lea    0xcaf1(%rip),%rdi        # 103bc <_IO_stdin_used+0x3bc>
    38cb:	31 c0                	xor    %eax,%eax
    38cd:	e8 6e e7 ff ff       	call   2040 <printf@plt>
    38d2:	48 8d 3d 93 c7 00 00 	lea    0xc793(%rip),%rdi        # 1006c <_IO_stdin_used+0x6c>
    38d9:	48 83 c4 08          	add    $0x8,%rsp
    38dd:	e9 ae e7 ff ff       	jmp    2090 <puts@plt>
    38e2:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    38e9:	00 00 00 00 
    38ed:	0f 1f 00             	nopl   (%rax)

00000000000038f0 <gen_norm_pts>:
    38f0:	41 56                	push   %r14
    38f2:	48 8d 35 84 c7 00 00 	lea    0xc784(%rip),%rsi        # 1007d <_IO_stdin_used+0x7d>
    38f9:	66 41 0f 7e c6       	movd   %xmm0,%r14d
    38fe:	41 54                	push   %r12
    3900:	41 89 fc             	mov    %edi,%r12d
    3903:	48 8d 3d 75 c7 00 00 	lea    0xc775(%rip),%rdi        # 1007f <_IO_stdin_used+0x7f>
    390a:	55                   	push   %rbp
    390b:	53                   	push   %rbx
    390c:	48 83 ec 18          	sub    $0x18,%rsp
    3910:	f3 0f 11 4c 24 0c    	movss  %xmm1,0xc(%rsp)
    3916:	e8 d5 e7 ff ff       	call   20f0 <fopen@plt>
    391b:	ba 33 00 00 00       	mov    $0x33,%edx
    3920:	be 01 00 00 00       	mov    $0x1,%esi
    3925:	48 8d 3d 14 cd 00 00 	lea    0xcd14(%rip),%rdi        # 10640 <_IO_stdin_used+0x640>
    392c:	48 89 c5             	mov    %rax,%rbp
    392f:	48 89 c1             	mov    %rax,%rcx
    3932:	e8 69 e9 ff ff       	call   22a0 <fwrite@plt>
    3937:	66 41 0f 6e d6       	movd   %r14d,%xmm2
    393c:	48 89 ef             	mov    %rbp,%rdi
    393f:	66 0f ef c0          	pxor   %xmm0,%xmm0
    3943:	48 8d 35 44 c7 00 00 	lea    0xc744(%rip),%rsi        # 1008e <_IO_stdin_used+0x8e>
    394a:	b8 01 00 00 00       	mov    $0x1,%eax
    394f:	f3 0f 5a c2          	cvtss2sd %xmm2,%xmm0
    3953:	e8 78 e9 ff ff       	call   22d0 <fprintf@plt>
    3958:	48 8d 35 3a c7 00 00 	lea    0xc73a(%rip),%rsi        # 10099 <_IO_stdin_used+0x99>
    395f:	48 89 ef             	mov    %rbp,%rdi
    3962:	66 0f ef c0          	pxor   %xmm0,%xmm0
    3966:	b8 01 00 00 00       	mov    $0x1,%eax
    396b:	f3 0f 5a 44 24 0c    	cvtss2sd 0xc(%rsp),%xmm0
    3971:	e8 5a e9 ff ff       	call   22d0 <fprintf@plt>
    3976:	48 89 e9             	mov    %rbp,%rcx
    3979:	ba 12 00 00 00       	mov    $0x12,%edx
    397e:	be 01 00 00 00       	mov    $0x1,%esi
    3983:	48 8d 3d 28 c7 00 00 	lea    0xc728(%rip),%rdi        # 100b2 <_IO_stdin_used+0xb2>
    398a:	e8 11 e9 ff ff       	call   22a0 <fwrite@plt>
    398f:	45 85 e4             	test   %r12d,%r12d
    3992:	7e 42                	jle    39d6 <gen_norm_pts+0xe6>
    3994:	f3 0f 10 4c 24 0c    	movss  0xc(%rsp),%xmm1
    399a:	31 db                	xor    %ebx,%ebx
    399c:	0f 1f 40 00          	nopl   0x0(%rax)
    39a0:	66 41 0f 6e c6       	movd   %r14d,%xmm0
    39a5:	f3 0f 11 4c 24 0c    	movss  %xmm1,0xc(%rsp)
    39ab:	83 c3 01             	add    $0x1,%ebx
    39ae:	e8 ed 28 00 00       	call   62a0 <nrand>
    39b3:	48 8d 35 74 c6 00 00 	lea    0xc674(%rip),%rsi        # 1002e <_IO_stdin_used+0x2e>
    39ba:	48 89 ef             	mov    %rbp,%rdi
    39bd:	b8 01 00 00 00       	mov    $0x1,%eax
    39c2:	f3 0f 5a c0          	cvtss2sd %xmm0,%xmm0
    39c6:	e8 05 e9 ff ff       	call   22d0 <fprintf@plt>
    39cb:	41 39 dc             	cmp    %ebx,%r12d
    39ce:	f3 0f 10 4c 24 0c    	movss  0xc(%rsp),%xmm1
    39d4:	75 ca                	jne    39a0 <gen_norm_pts+0xb0>
    39d6:	48 83 c4 18          	add    $0x18,%rsp
    39da:	48 89 ef             	mov    %rbp,%rdi
    39dd:	5b                   	pop    %rbx
    39de:	5d                   	pop    %rbp
    39df:	41 5c                	pop    %r12
    39e1:	41 5e                	pop    %r14
    39e3:	e9 a8 e8 ff ff       	jmp    2290 <fclose@plt>
    39e8:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    39ef:	00 

00000000000039f0 <calculate_derived_inputs>:
    39f0:	66 0f ef c0          	pxor   %xmm0,%xmm0
    39f4:	66 0f ef c9          	pxor   %xmm1,%xmm1
    39f8:	8b 57 1c             	mov    0x1c(%rdi),%edx
    39fb:	48 63 4f 2c          	movslq 0x2c(%rdi),%rcx
    39ff:	f3 0f 5a 47 38       	cvtss2sd 0x38(%rdi),%xmm0
    3a04:	f3 0f 5a 4f 14       	cvtss2sd 0x14(%rdi),%xmm1
    3a09:	f3 0f 10 5f 18       	movss  0x18(%rdi),%xmm3
    3a0e:	f2 0f 59 05 8a d1 00 	mulsd  0xd18a(%rip),%xmm0        # 10ba0 <_IO_stdin_used+0xba0>
    3a15:	00 
    3a16:	89 d0                	mov    %edx,%eax
    3a18:	c1 e8 1f             	shr    $0x1f,%eax
    3a1b:	01 d0                	add    %edx,%eax
    3a1d:	d1 f8                	sar    $1,%eax
    3a1f:	f2 0f 5e c1          	divsd  %xmm1,%xmm0
    3a23:	66 0f ef c9          	pxor   %xmm1,%xmm1
    3a27:	89 47 1c             	mov    %eax,0x1c(%rdi)
    3a2a:	f2 0f 2a c8          	cvtsi2sd %eax,%xmm1
    3a2e:	f2 0f 59 c1          	mulsd  %xmm1,%xmm0
    3a32:	66 0f ef c9          	pxor   %xmm1,%xmm1
    3a36:	f3 0f 2a c9          	cvtsi2ss %ecx,%xmm1
    3a3a:	f3 0f 59 d9          	mulss  %xmm1,%xmm3
    3a3e:	f2 48 0f 2c d0       	cvttsd2si %xmm0,%rdx
    3a43:	f3 0f 10 47 3c       	movss  0x3c(%rdi),%xmm0
    3a48:	0f 28 d0             	movaps %xmm0,%xmm2
    3a4b:	f3 0f 5e c1          	divss  %xmm1,%xmm0
    3a4f:	48 89 d0             	mov    %rdx,%rax
    3a52:	48 c1 e8 3f          	shr    $0x3f,%rax
    3a56:	48 01 d0             	add    %rdx,%rax
    3a59:	48 63 57 20          	movslq 0x20(%rdi),%rdx
    3a5d:	48 83 e0 fe          	and    $0xfffffffffffffffe,%rax
    3a61:	48 89 47 50          	mov    %rax,0x50(%rdi)
    3a65:	48 0f af c2          	imul   %rdx,%rax
    3a69:	f3 0f 5e d3          	divss  %xmm3,%xmm2
    3a6d:	f3 0f 11 47 40       	movss  %xmm0,0x40(%rdi)
    3a72:	f3 0f 2c f2          	cvttss2si %xmm2,%esi
    3a76:	89 77 58             	mov    %esi,0x58(%rdi)
    3a79:	48 63 f6             	movslq %esi,%rsi
    3a7c:	48 0f af c6          	imul   %rsi,%rax
    3a80:	48 89 47 60          	mov    %rax,0x60(%rdi)
    3a84:	48 63 47 08          	movslq 0x8(%rdi),%rax
    3a88:	48 0f af 47 70       	imul   0x70(%rdi),%rax
    3a8d:	48 99                	cqto
    3a8f:	48 f7 f9             	idiv   %rcx
    3a92:	48 89 47 78          	mov    %rax,0x78(%rdi)
    3a96:	c3                   	ret
    3a97:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    3a9e:	00 00 

0000000000003aa0 <set_default_input>:
    3aa0:	53                   	push   %rbx
    3aa1:	48 89 fb             	mov    %rdi,%rbx
    3aa4:	e8 57 e8 ff ff       	call   2300 <omp_get_max_threads@plt>
    3aa9:	48 8b 15 f8 d0 00 00 	mov    0xd0f8(%rip),%rdx        # 10ba8 <_IO_stdin_used+0xba8>
    3ab0:	c6 43 28 01          	movb   $0x1,0x28(%rbx)
    3ab4:	48 b9 02 00 00 00 cd 	movabs $0x3d4ccccd00000002,%rcx
    3abb:	cc 4c 3d 
    3abe:	66 0f 6f 05 5a d1 00 	movdqa 0xd15a(%rip),%xmm0        # 10c20 <_IO_stdin_used+0xc20>
    3ac5:	00 
    3ac6:	89 43 68             	mov    %eax,0x68(%rbx)
    3ac9:	48 89 d8             	mov    %rbx,%rax
    3acc:	48 be 00 00 80 3e 40 	movabs $0x403e800000,%rsi
    3ad3:	00 00 00 
    3ad6:	48 bf 0a 00 00 00 68 	movabs $0x680000000a,%rdi
    3add:	00 00 00 
    3ae0:	48 89 4b 10          	mov    %rcx,0x10(%rbx)
    3ae4:	48 89 73 18          	mov    %rsi,0x18(%rbx)
    3ae8:	48 89 7b 20          	mov    %rdi,0x20(%rbx)
    3aec:	c7 43 2c 14 00 00 00 	movl   $0x14,0x2c(%rbx)
    3af3:	48 c7 43 30 78 00 00 	movq   $0x78,0x30(%rbx)
    3afa:	00 
    3afb:	48 89 53 38          	mov    %rdx,0x38(%rbx)
    3aff:	c7 43 44 0a d7 23 3c 	movl   $0x3c23d70a,0x44(%rbx)
    3b06:	48 c7 43 48 00 00 00 	movq   $0x0,0x48(%rbx)
    3b0d:	00 
    3b0e:	48 c7 43 70 88 13 00 	movq   $0x1388,0x70(%rbx)
    3b15:	00 
    3b16:	c6 83 80 00 00 00 00 	movb   $0x0,0x80(%rbx)
    3b1d:	0f 11 03             	movups %xmm0,(%rbx)
    3b20:	5b                   	pop    %rbx
    3b21:	c3                   	ret
    3b22:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    3b29:	00 00 00 00 
    3b2d:	0f 1f 00             	nopl   (%rax)

0000000000003b30 <set_small_input>:
    3b30:	48 b8 02 00 00 00 00 	movabs $0x3f00000000000002,%rax
    3b37:	00 00 3f 
    3b3a:	66 0f 6f 05 ee d0 00 	movdqa 0xd0ee(%rip),%xmm0        # 10c30 <_IO_stdin_used+0xc30>
    3b41:	00 
    3b42:	c6 47 28 00          	movb   $0x0,0x28(%rdi)
    3b46:	48 89 47 10          	mov    %rax,0x10(%rdi)
    3b4a:	48 b8 cd cc 4c 3e 05 	movabs $0x53e4ccccd,%rax
    3b51:	00 00 00 
    3b54:	48 89 47 18          	mov    %rax,0x18(%rdi)
    3b58:	48 b8 05 00 00 00 68 	movabs $0x6800000005,%rax
    3b5f:	00 00 00 
    3b62:	48 89 47 20          	mov    %rax,0x20(%rdi)
    3b66:	48 8b 05 3b d0 00 00 	mov    0xd03b(%rip),%rax        # 10ba8 <_IO_stdin_used+0xba8>
    3b6d:	c7 47 2c 01 00 00 00 	movl   $0x1,0x2c(%rdi)
    3b74:	48 c7 47 30 78 00 00 	movq   $0x78,0x30(%rdi)
    3b7b:	00 
    3b7c:	48 89 47 38          	mov    %rax,0x38(%rdi)
    3b80:	c7 47 44 0a d7 23 3c 	movl   $0x3c23d70a,0x44(%rdi)
    3b87:	48 c7 47 70 b8 0b 00 	movq   $0xbb8,0x70(%rdi)
    3b8e:	00 
    3b8f:	0f 11 07             	movups %xmm0,(%rdi)
    3b92:	c3                   	ret
    3b93:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    3b9a:	00 00 00 00 
    3b9e:	66 90                	xchg   %ax,%ax

0000000000003ba0 <build_tracks>:
    3ba0:	41 57                	push   %r15
    3ba2:	41 56                	push   %r14
    3ba4:	41 55                	push   %r13
    3ba6:	49 89 f5             	mov    %rsi,%r13
    3ba9:	41 54                	push   %r12
    3bab:	55                   	push   %rbp
    3bac:	53                   	push   %rbx
    3bad:	48 89 fb             	mov    %rdi,%rbx
    3bb0:	48 81 ec 08 01 00 00 	sub    $0x108,%rsp
    3bb7:	f3 0f 6f 06          	movdqu (%rsi),%xmm0
    3bbb:	0f 29 44 24 60       	movaps %xmm0,0x60(%rsp)
    3bc0:	f3 0f 6f 46 10       	movdqu 0x10(%rsi),%xmm0
    3bc5:	0f 29 44 24 70       	movaps %xmm0,0x70(%rsp)
    3bca:	f3 0f 6f 46 20       	movdqu 0x20(%rsi),%xmm0
    3bcf:	0f 29 84 24 80 00 00 	movaps %xmm0,0x80(%rsp)
    3bd6:	00 
    3bd7:	f3 0f 6f 46 30       	movdqu 0x30(%rsi),%xmm0
    3bdc:	0f 29 84 24 90 00 00 	movaps %xmm0,0x90(%rsp)
    3be3:	00 
    3be4:	f3 0f 6f 46 40       	movdqu 0x40(%rsi),%xmm0
    3be9:	0f 29 84 24 a0 00 00 	movaps %xmm0,0xa0(%rsp)
    3bf0:	00 
    3bf1:	f3 0f 6f 46 50       	movdqu 0x50(%rsi),%xmm0
    3bf6:	0f 29 84 24 b0 00 00 	movaps %xmm0,0xb0(%rsp)
    3bfd:	00 
    3bfe:	f3 0f 6f 46 60       	movdqu 0x60(%rsi),%xmm0
    3c03:	0f 29 84 24 c0 00 00 	movaps %xmm0,0xc0(%rsp)
    3c0a:	00 
    3c0b:	f3 0f 6f 46 70       	movdqu 0x70(%rsi),%xmm0
    3c10:	0f 29 84 24 d0 00 00 	movaps %xmm0,0xd0(%rsp)
    3c17:	00 
    3c18:	f3 0f 6f 86 80 00 00 	movdqu 0x80(%rsi),%xmm0
    3c1f:	00 
    3c20:	0f 29 84 24 e0 00 00 	movaps %xmm0,0xe0(%rsp)
    3c27:	00 
    3c28:	48 8b 86 90 00 00 00 	mov    0x90(%rsi),%rax
    3c2f:	f3 0f 10 56 44       	movss  0x44(%rsi),%xmm2
    3c34:	4c 8b 76 48          	mov    0x48(%rsi),%r14
    3c38:	44 0f b6 be 80 00 00 	movzbl 0x80(%rsi),%r15d
    3c3f:	00 
    3c40:	48 c7 44 24 18 00 00 	movq   $0x0,0x18(%rsp)
    3c47:	00 00 
    3c49:	48 89 84 24 f0 00 00 	mov    %rax,0xf0(%rsp)
    3c50:	00 
    3c51:	4c 8b 86 88 00 00 00 	mov    0x88(%rsi),%r8
    3c58:	f3 0f 11 54 24 04    	movss  %xmm2,0x4(%rsp)
    3c5e:	4d 85 f6             	test   %r14,%r14
    3c61:	0f 84 d9 06 00 00    	je     4340 <build_tracks+0x7a0>
    3c67:	45 84 ff             	test   %r15b,%r15b
    3c6a:	0f 84 50 03 00 00    	je     3fc0 <build_tracks+0x420>
    3c70:	4c 8d 64 24 18       	lea    0x18(%rsp),%r12
    3c75:	4c 89 c7             	mov    %r8,%rdi
    3c78:	4c 89 ea             	mov    %r13,%rdx
    3c7b:	31 f6                	xor    %esi,%esi
    3c7d:	4c 89 e1             	mov    %r12,%rcx
    3c80:	e8 7b 1b 00 00       	call   5800 <load_OpenMOC_tracks>
    3c85:	f3 41 0f 6f 45 00    	movdqu 0x0(%r13),%xmm0
    3c8b:	f3 41 0f 10 65 44    	movss  0x44(%r13),%xmm4
    3c91:	48 89 c5             	mov    %rax,%rbp
    3c94:	4d 8b 75 48          	mov    0x48(%r13),%r14
    3c98:	49 8b 85 90 00 00 00 	mov    0x90(%r13),%rax
    3c9f:	0f 29 44 24 60       	movaps %xmm0,0x60(%rsp)
    3ca4:	f3 41 0f 6f 45 10    	movdqu 0x10(%r13),%xmm0
    3caa:	45 0f b6 bd 80 00 00 	movzbl 0x80(%r13),%r15d
    3cb1:	00 
    3cb2:	48 89 84 24 f0 00 00 	mov    %rax,0xf0(%rsp)
    3cb9:	00 
    3cba:	4d 8b 85 88 00 00 00 	mov    0x88(%r13),%r8
    3cc1:	0f 29 44 24 70       	movaps %xmm0,0x70(%rsp)
    3cc6:	f3 41 0f 6f 45 20    	movdqu 0x20(%r13),%xmm0
    3ccc:	f3 0f 11 64 24 04    	movss  %xmm4,0x4(%rsp)
    3cd2:	0f 29 84 24 80 00 00 	movaps %xmm0,0x80(%rsp)
    3cd9:	00 
    3cda:	f3 41 0f 6f 45 30    	movdqu 0x30(%r13),%xmm0
    3ce0:	0f 29 84 24 90 00 00 	movaps %xmm0,0x90(%rsp)
    3ce7:	00 
    3ce8:	f3 41 0f 6f 45 40    	movdqu 0x40(%r13),%xmm0
    3cee:	0f 29 84 24 a0 00 00 	movaps %xmm0,0xa0(%rsp)
    3cf5:	00 
    3cf6:	f3 41 0f 6f 45 50    	movdqu 0x50(%r13),%xmm0
    3cfc:	0f 29 84 24 b0 00 00 	movaps %xmm0,0xb0(%rsp)
    3d03:	00 
    3d04:	f3 41 0f 6f 45 60    	movdqu 0x60(%r13),%xmm0
    3d0a:	0f 29 84 24 c0 00 00 	movaps %xmm0,0xc0(%rsp)
    3d11:	00 
    3d12:	f3 41 0f 6f 45 70    	movdqu 0x70(%r13),%xmm0
    3d18:	0f 29 84 24 d0 00 00 	movaps %xmm0,0xd0(%rsp)
    3d1f:	00 
    3d20:	f3 41 0f 6f 85 80 00 	movdqu 0x80(%r13),%xmm0
    3d27:	00 00 
    3d29:	0f 29 84 24 e0 00 00 	movaps %xmm0,0xe0(%rsp)
    3d30:	00 
    3d31:	4d 85 f6             	test   %r14,%r14
    3d34:	0f 84 47 03 00 00    	je     4081 <build_tracks+0x4e1>
    3d3a:	f3 0f 10 5c 24 04    	movss  0x4(%rsp),%xmm3
    3d40:	4c 89 b4 24 a8 00 00 	mov    %r14,0xa8(%rsp)
    3d47:	00 
    3d48:	48 81 ec a0 00 00 00 	sub    $0xa0,%rsp
    3d4f:	4c 89 e6             	mov    %r12,%rsi
    3d52:	44 88 bc 24 80 01 00 	mov    %r15b,0x180(%rsp)
    3d59:	00 
    3d5a:	48 89 ef             	mov    %rbp,%rdi
    3d5d:	f3 0f 11 9c 24 44 01 	movss  %xmm3,0x144(%rsp)
    3d64:	00 00 
    3d66:	4c 89 84 24 88 01 00 	mov    %r8,0x188(%rsp)
    3d6d:	00 
    3d6e:	48 8b 84 24 90 01 00 	mov    0x190(%rsp),%rax
    3d75:	00 
    3d76:	66 0f 6f 84 24 00 01 	movdqa 0x100(%rsp),%xmm0
    3d7d:	00 00 
    3d7f:	48 89 84 24 90 00 00 	mov    %rax,0x90(%rsp)
    3d86:	00 
    3d87:	0f 11 04 24          	movups %xmm0,(%rsp)
    3d8b:	66 0f 6f 84 24 10 01 	movdqa 0x110(%rsp),%xmm0
    3d92:	00 00 
    3d94:	0f 11 44 24 10       	movups %xmm0,0x10(%rsp)
    3d99:	66 0f 6f 84 24 20 01 	movdqa 0x120(%rsp),%xmm0
    3da0:	00 00 
    3da2:	0f 11 44 24 20       	movups %xmm0,0x20(%rsp)
    3da7:	66 0f 6f 84 24 30 01 	movdqa 0x130(%rsp),%xmm0
    3dae:	00 00 
    3db0:	0f 11 44 24 30       	movups %xmm0,0x30(%rsp)
    3db5:	66 0f 6f 84 24 40 01 	movdqa 0x140(%rsp),%xmm0
    3dbc:	00 00 
    3dbe:	0f 11 44 24 40       	movups %xmm0,0x40(%rsp)
    3dc3:	66 0f 6f 84 24 50 01 	movdqa 0x150(%rsp),%xmm0
    3dca:	00 00 
    3dcc:	0f 11 44 24 50       	movups %xmm0,0x50(%rsp)
    3dd1:	66 0f 6f 84 24 60 01 	movdqa 0x160(%rsp),%xmm0
    3dd8:	00 00 
    3dda:	0f 11 44 24 60       	movups %xmm0,0x60(%rsp)
    3ddf:	66 0f 6f 84 24 70 01 	movdqa 0x170(%rsp),%xmm0
    3de6:	00 00 
    3de8:	0f 11 44 24 70       	movups %xmm0,0x70(%rsp)
    3ded:	66 0f 6f 84 24 80 01 	movdqa 0x180(%rsp),%xmm0
    3df4:	00 00 
    3df6:	0f 11 84 24 80 00 00 	movups %xmm0,0x80(%rsp)
    3dfd:	00 
    3dfe:	e8 9d 14 00 00       	call   52a0 <generate_tracks>
    3e03:	66 0f 6f 84 24 00 01 	movdqa 0x100(%rsp),%xmm0
    3e0a:	00 00 
    3e0c:	49 89 c6             	mov    %rax,%r14
    3e0f:	48 8b 84 24 90 01 00 	mov    0x190(%rsp),%rax
    3e16:	00 
    3e17:	0f 11 04 24          	movups %xmm0,(%rsp)
    3e1b:	66 0f 6f 84 24 10 01 	movdqa 0x110(%rsp),%xmm0
    3e22:	00 00 
    3e24:	48 89 84 24 90 00 00 	mov    %rax,0x90(%rsp)
    3e2b:	00 
    3e2c:	0f 11 44 24 10       	movups %xmm0,0x10(%rsp)
    3e31:	66 0f 6f 84 24 20 01 	movdqa 0x120(%rsp),%xmm0
    3e38:	00 00 
    3e3a:	0f 11 44 24 20       	movups %xmm0,0x20(%rsp)
    3e3f:	66 0f 6f 84 24 30 01 	movdqa 0x130(%rsp),%xmm0
    3e46:	00 00 
    3e48:	0f 11 44 24 30       	movups %xmm0,0x30(%rsp)
    3e4d:	66 0f 6f 84 24 40 01 	movdqa 0x140(%rsp),%xmm0
    3e54:	00 00 
    3e56:	0f 11 44 24 40       	movups %xmm0,0x40(%rsp)
    3e5b:	66 0f 6f 84 24 50 01 	movdqa 0x150(%rsp),%xmm0
    3e62:	00 00 
    3e64:	0f 11 44 24 50       	movups %xmm0,0x50(%rsp)
    3e69:	66 0f 6f 84 24 60 01 	movdqa 0x160(%rsp),%xmm0
    3e70:	00 00 
    3e72:	0f 11 44 24 60       	movups %xmm0,0x60(%rsp)
    3e77:	66 0f 6f 84 24 70 01 	movdqa 0x170(%rsp),%xmm0
    3e7e:	00 00 
    3e80:	0f 11 44 24 70       	movups %xmm0,0x70(%rsp)
    3e85:	66 0f 6f 84 24 80 01 	movdqa 0x180(%rsp),%xmm0
    3e8c:	00 00 
    3e8e:	0f 11 84 24 80 00 00 	movups %xmm0,0x80(%rsp)
    3e95:	00 
    3e96:	e8 05 18 00 00       	call   56a0 <generate_polar_angles>
    3e9b:	4c 89 e7             	mov    %r12,%rdi
    3e9e:	66 0f 6f 84 24 00 01 	movdqa 0x100(%rsp),%xmm0
    3ea5:	00 00 
    3ea7:	49 89 c5             	mov    %rax,%r13
    3eaa:	48 8b 84 24 90 01 00 	mov    0x190(%rsp),%rax
    3eb1:	00 
    3eb2:	0f 11 04 24          	movups %xmm0,(%rsp)
    3eb6:	66 0f 6f 84 24 10 01 	movdqa 0x110(%rsp),%xmm0
    3ebd:	00 00 
    3ebf:	48 89 84 24 90 00 00 	mov    %rax,0x90(%rsp)
    3ec6:	00 
    3ec7:	0f 11 44 24 10       	movups %xmm0,0x10(%rsp)
    3ecc:	66 0f 6f 84 24 20 01 	movdqa 0x120(%rsp),%xmm0
    3ed3:	00 00 
    3ed5:	0f 11 44 24 20       	movups %xmm0,0x20(%rsp)
    3eda:	66 0f 6f 84 24 30 01 	movdqa 0x130(%rsp),%xmm0
    3ee1:	00 00 
    3ee3:	0f 11 44 24 30       	movups %xmm0,0x30(%rsp)
    3ee8:	66 0f 6f 84 24 40 01 	movdqa 0x140(%rsp),%xmm0
    3eef:	00 00 
    3ef1:	0f 11 44 24 40       	movups %xmm0,0x40(%rsp)
    3ef6:	66 0f 6f 84 24 50 01 	movdqa 0x150(%rsp),%xmm0
    3efd:	00 00 
    3eff:	0f 11 44 24 50       	movups %xmm0,0x50(%rsp)
    3f04:	66 0f 6f 84 24 60 01 	movdqa 0x160(%rsp),%xmm0
    3f0b:	00 00 
    3f0d:	0f 11 44 24 60       	movups %xmm0,0x60(%rsp)
    3f12:	66 0f 6f 84 24 70 01 	movdqa 0x170(%rsp),%xmm0
    3f19:	00 00 
    3f1b:	0f 11 44 24 70       	movups %xmm0,0x70(%rsp)
    3f20:	66 0f 6f 84 24 80 01 	movdqa 0x180(%rsp),%xmm0
    3f27:	00 00 
    3f29:	0f 11 84 24 80 00 00 	movups %xmm0,0x80(%rsp)
    3f30:	00 
    3f31:	e8 ea ec ff ff       	call   2c20 <initialize_sources>
    3f36:	48 81 c4 a0 00 00 00 	add    $0xa0,%rsp
    3f3d:	49 89 c4             	mov    %rax,%r12
    3f40:	be 04 00 00 00       	mov    $0x4,%esi
    3f45:	bf 01 00 00 00       	mov    $0x1,%edi
    3f4a:	e8 31 e3 ff ff       	call   2280 <calloc@plt>
    3f4f:	f3 0f 10 44 24 04    	movss  0x4(%rsp),%xmm0
    3f55:	48 8d 7c 24 48       	lea    0x48(%rsp),%rdi
    3f5a:	f3 0f 10 0d a6 c0 00 	movss  0xc0a6(%rip),%xmm1        # 10008 <_IO_stdin_used+0x8>
    3f61:	00 
    3f62:	49 89 c7             	mov    %rax,%r15
    3f65:	e8 96 30 00 00       	call   7000 <buildExponentialTable>
    3f6a:	48 89 6c 24 20       	mov    %rbp,0x20(%rsp)
    3f6f:	48 89 d8             	mov    %rbx,%rax
    3f72:	4c 89 74 24 28       	mov    %r14,0x28(%rsp)
    3f77:	66 0f 6f 44 24 20    	movdqa 0x20(%rsp),%xmm0
    3f7d:	4c 89 64 24 30       	mov    %r12,0x30(%rsp)
    3f82:	0f 11 03             	movups %xmm0,(%rbx)
    3f85:	4c 89 6c 24 38       	mov    %r13,0x38(%rsp)
    3f8a:	66 0f 6f 44 24 30    	movdqa 0x30(%rsp),%xmm0
    3f90:	4c 89 7c 24 40       	mov    %r15,0x40(%rsp)
    3f95:	0f 11 43 10          	movups %xmm0,0x10(%rbx)
    3f99:	66 0f 6f 44 24 40    	movdqa 0x40(%rsp),%xmm0
    3f9f:	0f 11 43 20          	movups %xmm0,0x20(%rbx)
    3fa3:	66 0f 6f 44 24 50    	movdqa 0x50(%rsp),%xmm0
    3fa9:	0f 11 43 30          	movups %xmm0,0x30(%rbx)
    3fad:	48 81 c4 08 01 00 00 	add    $0x108,%rsp
    3fb4:	5b                   	pop    %rbx
    3fb5:	5d                   	pop    %rbp
    3fb6:	41 5c                	pop    %r12
    3fb8:	41 5d                	pop    %r13
    3fba:	41 5e                	pop    %r14
    3fbc:	41 5f                	pop    %r15
    3fbe:	c3                   	ret
    3fbf:	90                   	nop
    3fc0:	4c 89 44 24 08       	mov    %r8,0x8(%rsp)
    3fc5:	4c 8d 64 24 18       	lea    0x18(%rsp),%r12
    3fca:	48 81 ec a0 00 00 00 	sub    $0xa0,%rsp
    3fd1:	66 0f 6f 84 24 00 01 	movdqa 0x100(%rsp),%xmm0
    3fd8:	00 00 
    3fda:	48 8b 84 24 90 01 00 	mov    0x190(%rsp),%rax
    3fe1:	00 
    3fe2:	4c 89 e7             	mov    %r12,%rdi
    3fe5:	0f 11 04 24          	movups %xmm0,(%rsp)
    3fe9:	66 0f 6f 84 24 10 01 	movdqa 0x110(%rsp),%xmm0
    3ff0:	00 00 
    3ff2:	48 89 84 24 90 00 00 	mov    %rax,0x90(%rsp)
    3ff9:	00 
    3ffa:	0f 11 44 24 10       	movups %xmm0,0x10(%rsp)
    3fff:	66 0f 6f 84 24 20 01 	movdqa 0x120(%rsp),%xmm0
    4006:	00 00 
    4008:	0f 11 44 24 20       	movups %xmm0,0x20(%rsp)
    400d:	66 0f 6f 84 24 30 01 	movdqa 0x130(%rsp),%xmm0
    4014:	00 00 
    4016:	0f 11 44 24 30       	movups %xmm0,0x30(%rsp)
    401b:	66 0f 6f 84 24 40 01 	movdqa 0x140(%rsp),%xmm0
    4022:	00 00 
    4024:	0f 11 44 24 40       	movups %xmm0,0x40(%rsp)
    4029:	66 0f 6f 84 24 50 01 	movdqa 0x150(%rsp),%xmm0
    4030:	00 00 
    4032:	0f 11 44 24 50       	movups %xmm0,0x50(%rsp)
    4037:	66 0f 6f 84 24 60 01 	movdqa 0x160(%rsp),%xmm0
    403e:	00 00 
    4040:	0f 11 44 24 60       	movups %xmm0,0x60(%rsp)
    4045:	66 0f 6f 84 24 70 01 	movdqa 0x170(%rsp),%xmm0
    404c:	00 00 
    404e:	0f 11 44 24 70       	movups %xmm0,0x70(%rsp)
    4053:	66 0f 6f 84 24 80 01 	movdqa 0x180(%rsp),%xmm0
    405a:	00 00 
    405c:	0f 11 84 24 80 00 00 	movups %xmm0,0x80(%rsp)
    4063:	00 
    4064:	e8 c7 10 00 00       	call   5130 <generate_2D_tracks>
    4069:	48 81 c4 a0 00 00 00 	add    $0xa0,%rsp
    4070:	4c 8b 44 24 08       	mov    0x8(%rsp),%r8
    4075:	48 89 c5             	mov    %rax,%rbp
    4078:	4d 85 f6             	test   %r14,%r14
    407b:	0f 85 b9 fc ff ff    	jne    3d3a <build_tracks+0x19a>
    4081:	48 8b 74 24 18       	mov    0x18(%rsp),%rsi
    4086:	48 8d 3d eb c5 00 00 	lea    0xc5eb(%rip),%rdi        # 10678 <_IO_stdin_used+0x678>
    408d:	4c 89 44 24 08       	mov    %r8,0x8(%rsp)
    4092:	48 b8 4a 4f b9 e3 27 	movabs $0x814327e3b94f4a,%rax
    4099:	43 81 00 
    409c:	48 c1 ee 0b          	shr    $0xb,%rsi
    40a0:	48 f7 e6             	mul    %rsi
    40a3:	31 c0                	xor    %eax,%eax
    40a5:	48 89 d6             	mov    %rdx,%rsi
    40a8:	e8 93 df ff ff       	call   2040 <printf@plt>
    40ad:	48 8d 3d 3a c0 00 00 	lea    0xc03a(%rip),%rdi        # 100ee <_IO_stdin_used+0xee>
    40b4:	e8 d7 df ff ff       	call   2090 <puts@plt>
    40b9:	4c 8b 44 24 08       	mov    0x8(%rsp),%r8
    40be:	4c 89 e6             	mov    %r12,%rsi
    40c1:	48 89 ef             	mov    %rbp,%rdi
    40c4:	f3 0f 10 6c 24 04    	movss  0x4(%rsp),%xmm5
    40ca:	44 88 bc 24 e0 00 00 	mov    %r15b,0xe0(%rsp)
    40d1:	00 
    40d2:	48 81 ec a0 00 00 00 	sub    $0xa0,%rsp
    40d9:	4c 89 84 24 88 01 00 	mov    %r8,0x188(%rsp)
    40e0:	00 
    40e1:	f3 0f 11 ac 24 44 01 	movss  %xmm5,0x144(%rsp)
    40e8:	00 00 
    40ea:	48 c7 84 24 48 01 00 	movq   $0x0,0x148(%rsp)
    40f1:	00 00 00 00 00 
    40f6:	66 0f 6f 84 24 00 01 	movdqa 0x100(%rsp),%xmm0
    40fd:	00 00 
    40ff:	48 8b 84 24 90 01 00 	mov    0x190(%rsp),%rax
    4106:	00 
    4107:	0f 11 04 24          	movups %xmm0,(%rsp)
    410b:	66 0f 6f 84 24 10 01 	movdqa 0x110(%rsp),%xmm0
    4112:	00 00 
    4114:	48 89 84 24 90 00 00 	mov    %rax,0x90(%rsp)
    411b:	00 
    411c:	0f 11 44 24 10       	movups %xmm0,0x10(%rsp)
    4121:	66 0f 6f 84 24 20 01 	movdqa 0x120(%rsp),%xmm0
    4128:	00 00 
    412a:	0f 11 44 24 20       	movups %xmm0,0x20(%rsp)
    412f:	66 0f 6f 84 24 30 01 	movdqa 0x130(%rsp),%xmm0
    4136:	00 00 
    4138:	0f 11 44 24 30       	movups %xmm0,0x30(%rsp)
    413d:	66 0f 6f 84 24 40 01 	movdqa 0x140(%rsp),%xmm0
    4144:	00 00 
    4146:	0f 11 44 24 40       	movups %xmm0,0x40(%rsp)
    414b:	66 0f 6f 84 24 50 01 	movdqa 0x150(%rsp),%xmm0
    4152:	00 00 
    4154:	0f 11 44 24 50       	movups %xmm0,0x50(%rsp)
    4159:	66 0f 6f 84 24 60 01 	movdqa 0x160(%rsp),%xmm0
    4160:	00 00 
    4162:	0f 11 44 24 60       	movups %xmm0,0x60(%rsp)
    4167:	66 0f 6f 84 24 70 01 	movdqa 0x170(%rsp),%xmm0
    416e:	00 00 
    4170:	0f 11 44 24 70       	movups %xmm0,0x70(%rsp)
    4175:	66 0f 6f 84 24 80 01 	movdqa 0x180(%rsp),%xmm0
    417c:	00 00 
    417e:	0f 11 84 24 80 00 00 	movups %xmm0,0x80(%rsp)
    4185:	00 
    4186:	e8 15 11 00 00       	call   52a0 <generate_tracks>
    418b:	66 0f 6f 84 24 00 01 	movdqa 0x100(%rsp),%xmm0
    4192:	00 00 
    4194:	49 89 c6             	mov    %rax,%r14
    4197:	48 8b 84 24 90 01 00 	mov    0x190(%rsp),%rax
    419e:	00 
    419f:	0f 11 04 24          	movups %xmm0,(%rsp)
    41a3:	66 0f 6f 84 24 10 01 	movdqa 0x110(%rsp),%xmm0
    41aa:	00 00 
    41ac:	48 89 84 24 90 00 00 	mov    %rax,0x90(%rsp)
    41b3:	00 
    41b4:	0f 11 44 24 10       	movups %xmm0,0x10(%rsp)
    41b9:	66 0f 6f 84 24 20 01 	movdqa 0x120(%rsp),%xmm0
    41c0:	00 00 
    41c2:	0f 11 44 24 20       	movups %xmm0,0x20(%rsp)
    41c7:	66 0f 6f 84 24 30 01 	movdqa 0x130(%rsp),%xmm0
    41ce:	00 00 
    41d0:	0f 11 44 24 30       	movups %xmm0,0x30(%rsp)
    41d5:	66 0f 6f 84 24 40 01 	movdqa 0x140(%rsp),%xmm0
    41dc:	00 00 
    41de:	0f 11 44 24 40       	movups %xmm0,0x40(%rsp)
    41e3:	66 0f 6f 84 24 50 01 	movdqa 0x150(%rsp),%xmm0
    41ea:	00 00 
    41ec:	0f 11 44 24 50       	movups %xmm0,0x50(%rsp)
    41f1:	66 0f 6f 84 24 60 01 	movdqa 0x160(%rsp),%xmm0
    41f8:	00 00 
    41fa:	0f 11 44 24 60       	movups %xmm0,0x60(%rsp)
    41ff:	66 0f 6f 84 24 70 01 	movdqa 0x170(%rsp),%xmm0
    4206:	00 00 
    4208:	0f 11 44 24 70       	movups %xmm0,0x70(%rsp)
    420d:	66 0f 6f 84 24 80 01 	movdqa 0x180(%rsp),%xmm0
    4214:	00 00 
    4216:	0f 11 84 24 80 00 00 	movups %xmm0,0x80(%rsp)
    421d:	00 
    421e:	e8 7d 14 00 00       	call   56a0 <generate_polar_angles>
    4223:	48 8b b4 24 b8 00 00 	mov    0xb8(%rsp),%rsi
    422a:	00 
    422b:	48 81 c4 a0 00 00 00 	add    $0xa0,%rsp
    4232:	48 8d 3d 3f c4 00 00 	lea    0xc43f(%rip),%rdi        # 10678 <_IO_stdin_used+0x678>
    4239:	49 89 c5             	mov    %rax,%r13
    423c:	48 b8 4a 4f b9 e3 27 	movabs $0x814327e3b94f4a,%rax
    4243:	43 81 00 
    4246:	48 c1 ee 0b          	shr    $0xb,%rsi
    424a:	48 f7 e6             	mul    %rsi
    424d:	31 c0                	xor    %eax,%eax
    424f:	48 89 d6             	mov    %rdx,%rsi
    4252:	e8 e9 dd ff ff       	call   2040 <printf@plt>
    4257:	48 8d 3d 42 c4 00 00 	lea    0xc442(%rip),%rdi        # 106a0 <_IO_stdin_used+0x6a0>
    425e:	e8 2d de ff ff       	call   2090 <puts@plt>
    4263:	48 81 ec a0 00 00 00 	sub    $0xa0,%rsp
    426a:	4c 89 e7             	mov    %r12,%rdi
    426d:	66 0f 6f 84 24 00 01 	movdqa 0x100(%rsp),%xmm0
    4274:	00 00 
    4276:	48 8b 84 24 90 01 00 	mov    0x190(%rsp),%rax
    427d:	00 
    427e:	0f 11 04 24          	movups %xmm0,(%rsp)
    4282:	66 0f 6f 84 24 10 01 	movdqa 0x110(%rsp),%xmm0
    4289:	00 00 
    428b:	48 89 84 24 90 00 00 	mov    %rax,0x90(%rsp)
    4292:	00 
    4293:	0f 11 44 24 10       	movups %xmm0,0x10(%rsp)
    4298:	66 0f 6f 84 24 20 01 	movdqa 0x120(%rsp),%xmm0
    429f:	00 00 
    42a1:	0f 11 44 24 20       	movups %xmm0,0x20(%rsp)
    42a6:	66 0f 6f 84 24 30 01 	movdqa 0x130(%rsp),%xmm0
    42ad:	00 00 
    42af:	0f 11 44 24 30       	movups %xmm0,0x30(%rsp)
    42b4:	66 0f 6f 84 24 40 01 	movdqa 0x140(%rsp),%xmm0
    42bb:	00 00 
    42bd:	0f 11 44 24 40       	movups %xmm0,0x40(%rsp)
    42c2:	66 0f 6f 84 24 50 01 	movdqa 0x150(%rsp),%xmm0
    42c9:	00 00 
    42cb:	0f 11 44 24 50       	movups %xmm0,0x50(%rsp)
    42d0:	66 0f 6f 84 24 60 01 	movdqa 0x160(%rsp),%xmm0
    42d7:	00 00 
    42d9:	0f 11 44 24 60       	movups %xmm0,0x60(%rsp)
    42de:	66 0f 6f 84 24 70 01 	movdqa 0x170(%rsp),%xmm0
    42e5:	00 00 
    42e7:	0f 11 44 24 70       	movups %xmm0,0x70(%rsp)
    42ec:	66 0f 6f 84 24 80 01 	movdqa 0x180(%rsp),%xmm0
    42f3:	00 00 
    42f5:	0f 11 84 24 80 00 00 	movups %xmm0,0x80(%rsp)
    42fc:	00 
    42fd:	e8 1e e9 ff ff       	call   2c20 <initialize_sources>
    4302:	48 8b b4 24 b8 00 00 	mov    0xb8(%rsp),%rsi
    4309:	00 
    430a:	48 81 c4 a0 00 00 00 	add    $0xa0,%rsp
    4311:	48 8d 3d 60 c3 00 00 	lea    0xc360(%rip),%rdi        # 10678 <_IO_stdin_used+0x678>
    4318:	49 89 c4             	mov    %rax,%r12
    431b:	48 b8 4a 4f b9 e3 27 	movabs $0x814327e3b94f4a,%rax
    4322:	43 81 00 
    4325:	48 c1 ee 0b          	shr    $0xb,%rsi
    4329:	48 f7 e6             	mul    %rsi
    432c:	31 c0                	xor    %eax,%eax
    432e:	48 89 d6             	mov    %rdx,%rsi
    4331:	e8 0a dd ff ff       	call   2040 <printf@plt>
    4336:	e8 65 03 00 00       	call   46a0 <border_print>
    433b:	e9 00 fc ff ff       	jmp    3f40 <build_tracks+0x3a0>
    4340:	be 4f 00 00 00       	mov    $0x4f,%esi
    4345:	48 8d 3d 79 bd 00 00 	lea    0xbd79(%rip),%rdi        # 100c5 <_IO_stdin_used+0xc5>
    434c:	4c 89 44 24 08       	mov    %r8,0x8(%rsp)
    4351:	e8 da 02 00 00       	call   4630 <center_print>
    4356:	e8 45 03 00 00       	call   46a0 <border_print>
    435b:	48 8d 3d 72 bd 00 00 	lea    0xbd72(%rip),%rdi        # 100d4 <_IO_stdin_used+0xd4>
    4362:	e8 29 dd ff ff       	call   2090 <puts@plt>
    4367:	4c 8b 44 24 08       	mov    0x8(%rsp),%r8
    436c:	e9 f6 f8 ff ff       	jmp    3c67 <build_tracks+0xc7>
    4371:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    4378:	00 00 00 00 
    437c:	0f 1f 40 00          	nopl   0x0(%rax)

0000000000004380 <init_mpi_grid>:
    4380:	66 0f ef c0          	pxor   %xmm0,%xmm0
    4384:	48 89 f8             	mov    %rdi,%rax
    4387:	0f 11 07             	movups %xmm0,(%rdi)
    438a:	0f 11 47 10          	movups %xmm0,0x10(%rdi)
    438e:	0f 11 47 20          	movups %xmm0,0x20(%rdi)
    4392:	c3                   	ret
    4393:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    439a:	00 00 00 00 
    439e:	66 90                	xchg   %ax,%ax

00000000000043a0 <init_locks>:
    43a0:	41 55                	push   %r13
    43a2:	41 54                	push   %r12
    43a4:	55                   	push   %rbp
    43a5:	53                   	push   %rbx
    43a6:	48 83 ec 08          	sub    $0x8,%rsp
    43aa:	4c 63 64 24 3c       	movslq 0x3c(%rsp),%r12
    43af:	4c 0f af a4 24 a8 00 	imul   0xa8(%rsp),%r12
    43b6:	00 00 
    43b8:	4a 8d 3c a5 00 00 00 	lea    0x0(,%r12,4),%rdi
    43bf:	00 
    43c0:	e8 1b dd ff ff       	call   20e0 <malloc@plt>
    43c5:	49 89 c5             	mov    %rax,%r13
    43c8:	4d 85 e4             	test   %r12,%r12
    43cb:	7e 28                	jle    43f5 <init_locks+0x55>
    43cd:	48 89 c5             	mov    %rax,%rbp
    43d0:	31 db                	xor    %ebx,%ebx
    43d2:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    43d9:	00 00 00 00 
    43dd:	0f 1f 00             	nopl   (%rax)
    43e0:	48 89 ef             	mov    %rbp,%rdi
    43e3:	48 83 c3 01          	add    $0x1,%rbx
    43e7:	48 83 c5 04          	add    $0x4,%rbp
    43eb:	e8 c0 dd ff ff       	call   21b0 <omp_init_lock@plt>
    43f0:	49 39 dc             	cmp    %rbx,%r12
    43f3:	75 eb                	jne    43e0 <init_locks+0x40>
    43f5:	48 83 c4 08          	add    $0x8,%rsp
    43f9:	4c 89 e8             	mov    %r13,%rax
    43fc:	5b                   	pop    %rbx
    43fd:	5d                   	pop    %rbp
    43fe:	41 5c                	pop    %r12
    4400:	41 5d                	pop    %r13
    4402:	c3                   	ret
    4403:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    440a:	00 00 00 
    440d:	0f 1f 00             	nopl   (%rax)

0000000000004410 <logo>:
    4410:	41 54                	push   %r12
    4412:	55                   	push   %rbp
    4413:	89 fd                	mov    %edi,%ebp
    4415:	48 8d 3d ac c2 00 00 	lea    0xc2ac(%rip),%rdi        # 106c8 <_IO_stdin_used+0x6c8>
    441c:	53                   	push   %rbx
    441d:	bb 22 00 00 00       	mov    $0x22,%ebx
    4422:	48 83 ec 70          	sub    $0x70,%rsp
    4426:	e8 65 dc ff ff       	call   2090 <puts@plt>
    442b:	48 8d 3d ee c2 00 00 	lea    0xc2ee(%rip),%rdi        # 10720 <_IO_stdin_used+0x720>
    4432:	e8 59 dc ff ff       	call   2090 <puts@plt>
    4437:	48 8d 3d 8a c2 00 00 	lea    0xc28a(%rip),%rdi        # 106c8 <_IO_stdin_used+0x6c8>
    443e:	e8 4d dc ff ff       	call   2090 <puts@plt>
    4443:	bf 0a 00 00 00       	mov    $0xa,%edi
    4448:	e8 83 dc ff ff       	call   20d0 <putchar@plt>
    444d:	0f 1f 00             	nopl   (%rax)
    4450:	48 8b 35 39 ed 00 00 	mov    0xed39(%rip),%rsi        # 13190 <stdout@GLIBC_2.2.5>
    4457:	bf 20 00 00 00       	mov    $0x20,%edi
    445c:	e8 df dc ff ff       	call   2140 <fputc@plt>
    4461:	83 eb 01             	sub    $0x1,%ebx
    4464:	75 ea                	jne    4450 <logo+0x40>
    4466:	ba 0c 00 00 00       	mov    $0xc,%edx
    446b:	48 8b 0d 1e ed 00 00 	mov    0xed1e(%rip),%rcx        # 13190 <stdout@GLIBC_2.2.5>
    4472:	be 01 00 00 00       	mov    $0x1,%esi
    4477:	48 8d 3d 8a bc 00 00 	lea    0xbc8a(%rip),%rdi        # 10108 <_IO_stdin_used+0x108>
    447e:	bb 14 00 00 00       	mov    $0x14,%ebx
    4483:	e8 18 de ff ff       	call   22a0 <fwrite@plt>
    4488:	48 8b 35 01 ed 00 00 	mov    0xed01(%rip),%rsi        # 13190 <stdout@GLIBC_2.2.5>
    448f:	bf 0a 00 00 00       	mov    $0xa,%edi
    4494:	e8 a7 dc ff ff       	call   2140 <fputc@plt>
    4499:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    44a0:	48 8b 35 e9 ec 00 00 	mov    0xece9(%rip),%rsi        # 13190 <stdout@GLIBC_2.2.5>
    44a7:	bf 20 00 00 00       	mov    $0x20,%edi
    44ac:	e8 8f dc ff ff       	call   2140 <fputc@plt>
    44b1:	83 eb 01             	sub    $0x1,%ebx
    44b4:	75 ea                	jne    44a0 <logo+0x90>
    44b6:	ba 29 00 00 00       	mov    $0x29,%edx
    44bb:	48 8b 0d ce ec 00 00 	mov    0xecce(%rip),%rcx        # 13190 <stdout@GLIBC_2.2.5>
    44c2:	be 01 00 00 00       	mov    $0x1,%esi
    44c7:	48 8d 3d 6a c4 00 00 	lea    0xc46a(%rip),%rdi        # 10938 <_IO_stdin_used+0x938>
    44ce:	bb 27 00 00 00       	mov    $0x27,%ebx
    44d3:	e8 c8 dd ff ff       	call   22a0 <fwrite@plt>
    44d8:	48 8b 35 b1 ec 00 00 	mov    0xecb1(%rip),%rsi        # 13190 <stdout@GLIBC_2.2.5>
    44df:	bf 0a 00 00 00       	mov    $0xa,%edi
    44e4:	e8 57 dc ff ff       	call   2140 <fputc@plt>
    44e9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    44f0:	48 8b 35 99 ec 00 00 	mov    0xec99(%rip),%rsi        # 13190 <stdout@GLIBC_2.2.5>
    44f7:	bf 20 00 00 00       	mov    $0x20,%edi
    44fc:	e8 3f dc ff ff       	call   2140 <fputc@plt>
    4501:	83 eb 01             	sub    $0x1,%ebx
    4504:	75 ea                	jne    44f0 <logo+0xe0>
    4506:	ba 03 00 00 00       	mov    $0x3,%edx
    450b:	48 8b 0d 7e ec 00 00 	mov    0xec7e(%rip),%rcx        # 13190 <stdout@GLIBC_2.2.5>
    4512:	be 01 00 00 00       	mov    $0x1,%esi
    4517:	48 8d 3d f7 bb 00 00 	lea    0xbbf7(%rip),%rdi        # 10115 <_IO_stdin_used+0x115>
    451e:	bb 1b 00 00 00       	mov    $0x1b,%ebx
    4523:	e8 78 dd ff ff       	call   22a0 <fwrite@plt>
    4528:	48 8b 35 61 ec 00 00 	mov    0xec61(%rip),%rsi        # 13190 <stdout@GLIBC_2.2.5>
    452f:	bf 0a 00 00 00       	mov    $0xa,%edi
    4534:	e8 07 dc ff ff       	call   2140 <fputc@plt>
    4539:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    4540:	48 8b 35 49 ec 00 00 	mov    0xec49(%rip),%rsi        # 13190 <stdout@GLIBC_2.2.5>
    4547:	bf 20 00 00 00       	mov    $0x20,%edi
    454c:	e8 ef db ff ff       	call   2140 <fputc@plt>
    4551:	83 eb 01             	sub    $0x1,%ebx
    4554:	75 ea                	jne    4540 <logo+0x130>
    4556:	48 8b 0d 33 ec 00 00 	mov    0xec33(%rip),%rcx        # 13190 <stdout@GLIBC_2.2.5>
    455d:	ba 1b 00 00 00       	mov    $0x1b,%edx
    4562:	be 01 00 00 00       	mov    $0x1,%esi
    4567:	48 8d 3d ab bb 00 00 	lea    0xbbab(%rip),%rdi        # 10119 <_IO_stdin_used+0x119>
    456e:	e8 2d dd ff ff       	call   22a0 <fwrite@plt>
    4573:	48 8b 35 16 ec 00 00 	mov    0xec16(%rip),%rsi        # 13190 <stdout@GLIBC_2.2.5>
    457a:	bf 0a 00 00 00       	mov    $0xa,%edi
    457f:	e8 bc db ff ff       	call   2140 <fputc@plt>
    4584:	bf 0a 00 00 00       	mov    $0xa,%edi
    4589:	e8 42 db ff ff       	call   20d0 <putchar@plt>
    458e:	89 ea                	mov    %ebp,%edx
    4590:	48 8d 35 9e bb 00 00 	lea    0xbb9e(%rip),%rsi        # 10135 <_IO_stdin_used+0x135>
    4597:	31 c0                	xor    %eax,%eax
    4599:	48 89 e7             	mov    %rsp,%rdi
    459c:	e8 ff db ff ff       	call   21a0 <sprintf@plt>
    45a1:	48 89 e7             	mov    %rsp,%rdi
    45a4:	e8 d7 db ff ff       	call   2180 <strlen@plt>
    45a9:	48 89 c2             	mov    %rax,%rdx
    45ac:	48 83 f8 50          	cmp    $0x50,%rax
    45b0:	77 36                	ja     45e8 <logo+0x1d8>
    45b2:	b8 4f 00 00 00       	mov    $0x4f,%eax
    45b7:	31 db                	xor    %ebx,%ebx
    45b9:	29 d0                	sub    %edx,%eax
    45bb:	89 c5                	mov    %eax,%ebp
    45bd:	c1 ed 1f             	shr    $0x1f,%ebp
    45c0:	01 c5                	add    %eax,%ebp
    45c2:	d1 fd                	sar    $1,%ebp
    45c4:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    45cb:	00 00 00 00 
    45cf:	90                   	nop
    45d0:	48 8b 35 b9 eb 00 00 	mov    0xebb9(%rip),%rsi        # 13190 <stdout@GLIBC_2.2.5>
    45d7:	bf 20 00 00 00       	mov    $0x20,%edi
    45dc:	83 c3 01             	add    $0x1,%ebx
    45df:	e8 5c db ff ff       	call   2140 <fputc@plt>
    45e4:	39 eb                	cmp    %ebp,%ebx
    45e6:	7e e8                	jle    45d0 <logo+0x1c0>
    45e8:	48 8b 35 a1 eb 00 00 	mov    0xeba1(%rip),%rsi        # 13190 <stdout@GLIBC_2.2.5>
    45ef:	48 89 e7             	mov    %rsp,%rdi
    45f2:	e8 c9 db ff ff       	call   21c0 <fputs@plt>
    45f7:	48 8b 35 92 eb 00 00 	mov    0xeb92(%rip),%rsi        # 13190 <stdout@GLIBC_2.2.5>
    45fe:	bf 0a 00 00 00       	mov    $0xa,%edi
    4603:	e8 38 db ff ff       	call   2140 <fputc@plt>
    4608:	bf 0a 00 00 00       	mov    $0xa,%edi
    460d:	e8 be da ff ff       	call   20d0 <putchar@plt>
    4612:	48 8d 3d af c0 00 00 	lea    0xc0af(%rip),%rdi        # 106c8 <_IO_stdin_used+0x6c8>
    4619:	e8 72 da ff ff       	call   2090 <puts@plt>
    461e:	48 83 c4 70          	add    $0x70,%rsp
    4622:	5b                   	pop    %rbx
    4623:	5d                   	pop    %rbp
    4624:	41 5c                	pop    %r12
    4626:	c3                   	ret
    4627:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    462e:	00 00 

0000000000004630 <center_print>:
    4630:	41 54                	push   %r12
    4632:	49 89 fc             	mov    %rdi,%r12
    4635:	55                   	push   %rbp
    4636:	53                   	push   %rbx
    4637:	89 f3                	mov    %esi,%ebx
    4639:	e8 42 db ff ff       	call   2180 <strlen@plt>
    463e:	89 de                	mov    %ebx,%esi
    4640:	29 c6                	sub    %eax,%esi
    4642:	83 fe ff             	cmp    $0xffffffff,%esi
    4645:	7c 31                	jl     4678 <center_print+0x48>
    4647:	89 f5                	mov    %esi,%ebp
    4649:	31 db                	xor    %ebx,%ebx
    464b:	c1 ed 1f             	shr    $0x1f,%ebp
    464e:	01 f5                	add    %esi,%ebp
    4650:	d1 fd                	sar    $1,%ebp
    4652:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    4659:	00 00 00 00 
    465d:	0f 1f 00             	nopl   (%rax)
    4660:	48 8b 35 29 eb 00 00 	mov    0xeb29(%rip),%rsi        # 13190 <stdout@GLIBC_2.2.5>
    4667:	bf 20 00 00 00       	mov    $0x20,%edi
    466c:	83 c3 01             	add    $0x1,%ebx
    466f:	e8 cc da ff ff       	call   2140 <fputc@plt>
    4674:	39 eb                	cmp    %ebp,%ebx
    4676:	7e e8                	jle    4660 <center_print+0x30>
    4678:	48 8b 35 11 eb 00 00 	mov    0xeb11(%rip),%rsi        # 13190 <stdout@GLIBC_2.2.5>
    467f:	4c 89 e7             	mov    %r12,%rdi
    4682:	e8 39 db ff ff       	call   21c0 <fputs@plt>
    4687:	48 8b 35 02 eb 00 00 	mov    0xeb02(%rip),%rsi        # 13190 <stdout@GLIBC_2.2.5>
    468e:	5b                   	pop    %rbx
    468f:	bf 0a 00 00 00       	mov    $0xa,%edi
    4694:	5d                   	pop    %rbp
    4695:	41 5c                	pop    %r12
    4697:	e9 a4 da ff ff       	jmp    2140 <fputc@plt>
    469c:	0f 1f 40 00          	nopl   0x0(%rax)

00000000000046a0 <border_print>:
    46a0:	48 8d 3d 21 c0 00 00 	lea    0xc021(%rip),%rdi        # 106c8 <_IO_stdin_used+0x6c8>
    46a7:	e9 e4 d9 ff ff       	jmp    2090 <puts@plt>
    46ac:	0f 1f 40 00          	nopl   0x0(%rax)

00000000000046b0 <fancy_int>:
    46b0:	81 ff e7 03 00 00    	cmp    $0x3e7,%edi
    46b6:	0f 8e 9c 00 00 00    	jle    4758 <fancy_int+0xa8>
    46bc:	48 63 c7             	movslq %edi,%rax
    46bf:	89 fa                	mov    %edi,%edx
    46c1:	48 69 f0 d3 4d 62 10 	imul   $0x10624dd3,%rax,%rsi
    46c8:	c1 fa 1f             	sar    $0x1f,%edx
    46cb:	48 c1 fe 26          	sar    $0x26,%rsi
    46cf:	41 89 f0             	mov    %esi,%r8d
    46d2:	41 29 d0             	sub    %edx,%r8d
    46d5:	41 69 c8 e8 03 00 00 	imul   $0x3e8,%r8d,%ecx
    46dc:	41 89 f8             	mov    %edi,%r8d
    46df:	41 29 c8             	sub    %ecx,%r8d
    46e2:	8d 8f 18 fc ff ff    	lea    -0x3e8(%rdi),%ecx
    46e8:	81 f9 57 3e 0f 00    	cmp    $0xf3e57,%ecx
    46ee:	76 50                	jbe    4740 <fancy_int+0x90>
    46f0:	48 69 f0 83 de 1b 43 	imul   $0x431bde83,%rax,%rsi
    46f7:	41 89 f9             	mov    %edi,%r9d
    46fa:	48 c1 fe 32          	sar    $0x32,%rsi
    46fe:	29 d6                	sub    %edx,%esi
    4700:	69 ce 40 42 0f 00    	imul   $0xf4240,%esi,%ecx
    4706:	41 29 c9             	sub    %ecx,%r9d
    4709:	8d 8f c0 bd f0 ff    	lea    -0xf4240(%rdi),%ecx
    470f:	4d 69 c9 d3 4d 62 10 	imul   $0x10624dd3,%r9,%r9
    4716:	49 c1 e9 26          	shr    $0x26,%r9
    471a:	81 f9 bf 87 8b 3b    	cmp    $0x3b8b87bf,%ecx
    4720:	77 4e                	ja     4770 <fancy_int+0xc0>
    4722:	44 89 c1             	mov    %r8d,%ecx
    4725:	44 89 ca             	mov    %r9d,%edx
    4728:	48 8d 3d 1b ba 00 00 	lea    0xba1b(%rip),%rdi        # 1014a <_IO_stdin_used+0x14a>
    472f:	31 c0                	xor    %eax,%eax
    4731:	e9 0a d9 ff ff       	jmp    2040 <printf@plt>
    4736:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    473d:	00 00 00 
    4740:	29 d6                	sub    %edx,%esi
    4742:	48 8d 3d f8 b9 00 00 	lea    0xb9f8(%rip),%rdi        # 10141 <_IO_stdin_used+0x141>
    4749:	44 89 c2             	mov    %r8d,%edx
    474c:	31 c0                	xor    %eax,%eax
    474e:	e9 ed d8 ff ff       	jmp    2040 <printf@plt>
    4753:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
    4758:	89 fe                	mov    %edi,%esi
    475a:	31 c0                	xor    %eax,%eax
    475c:	48 8d 3d 2e ba 00 00 	lea    0xba2e(%rip),%rdi        # 10191 <_IO_stdin_used+0x191>
    4763:	e9 d8 d8 ff ff       	jmp    2040 <printf@plt>
    4768:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    476f:	00 
    4770:	48 69 f0 a1 2f b8 44 	imul   $0x44b82fa1,%rax,%rsi
    4777:	44 89 c9             	mov    %r9d,%ecx
    477a:	48 c1 fe 3c          	sar    $0x3c,%rsi
    477e:	29 d6                	sub    %edx,%esi
    4780:	69 c6 00 ca 9a 3b    	imul   $0x3b9aca00,%esi,%eax
    4786:	29 c7                	sub    %eax,%edi
    4788:	31 c0                	xor    %eax,%eax
    478a:	48 69 d7 83 de 1b 43 	imul   $0x431bde83,%rdi,%rdx
    4791:	48 8d 3d c0 b9 00 00 	lea    0xb9c0(%rip),%rdi        # 10158 <_IO_stdin_used+0x158>
    4798:	48 c1 ea 32          	shr    $0x32,%rdx
    479c:	e9 9f d8 ff ff       	jmp    2040 <printf@plt>
    47a1:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    47a8:	00 00 00 00 
    47ac:	0f 1f 40 00          	nopl   0x0(%rax)

00000000000047b0 <print_input_summary>:
    47b0:	53                   	push   %rbx
    47b1:	bb 22 00 00 00       	mov    $0x22,%ebx
    47b6:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    47bd:	00 00 00 
    47c0:	48 8b 35 c9 e9 00 00 	mov    0xe9c9(%rip),%rsi        # 13190 <stdout@GLIBC_2.2.5>
    47c7:	bf 20 00 00 00       	mov    $0x20,%edi
    47cc:	e8 6f d9 ff ff       	call   2140 <fputc@plt>
    47d1:	83 eb 01             	sub    $0x1,%ebx
    47d4:	75 ea                	jne    47c0 <print_input_summary+0x10>
    47d6:	48 8b 0d b3 e9 00 00 	mov    0xe9b3(%rip),%rcx        # 13190 <stdout@GLIBC_2.2.5>
    47dd:	ba 0d 00 00 00       	mov    $0xd,%edx
    47e2:	be 01 00 00 00       	mov    $0x1,%esi
    47e7:	48 8d 3d 7d b9 00 00 	lea    0xb97d(%rip),%rdi        # 1016b <_IO_stdin_used+0x16b>
    47ee:	e8 ad da ff ff       	call   22a0 <fwrite@plt>
    47f3:	48 8b 35 96 e9 00 00 	mov    0xe996(%rip),%rsi        # 13190 <stdout@GLIBC_2.2.5>
    47fa:	bf 0a 00 00 00       	mov    $0xa,%edi
    47ff:	e8 3c d9 ff ff       	call   2140 <fputc@plt>
    4804:	48 8d 3d bd be 00 00 	lea    0xbebd(%rip),%rdi        # 106c8 <_IO_stdin_used+0x6c8>
    480b:	e8 80 d8 ff ff       	call   2090 <puts@plt>
    4810:	8b 54 24 78          	mov    0x78(%rsp),%edx
    4814:	48 8d 35 5e b9 00 00 	lea    0xb95e(%rip),%rsi        # 10179 <_IO_stdin_used+0x179>
    481b:	31 c0                	xor    %eax,%eax
    481d:	48 8d 3d 68 b9 00 00 	lea    0xb968(%rip),%rdi        # 1018c <_IO_stdin_used+0x18c>
    4824:	e8 17 d8 ff ff       	call   2040 <printf@plt>
    4829:	8b 54 24 10          	mov    0x10(%rsp),%edx
    482d:	48 8d 35 61 b9 00 00 	lea    0xb961(%rip),%rsi        # 10195 <_IO_stdin_used+0x195>
    4834:	31 c0                	xor    %eax,%eax
    4836:	48 8d 3d 4f b9 00 00 	lea    0xb94f(%rip),%rdi        # 1018c <_IO_stdin_used+0x18c>
    483d:	e8 fe d7 ff ff       	call   2040 <printf@plt>
    4842:	8b 54 24 14          	mov    0x14(%rsp),%edx
    4846:	48 8d 35 5b b9 00 00 	lea    0xb95b(%rip),%rsi        # 101a8 <_IO_stdin_used+0x1a8>
    484d:	31 c0                	xor    %eax,%eax
    484f:	48 8d 3d 36 b9 00 00 	lea    0xb936(%rip),%rdi        # 1018c <_IO_stdin_used+0x18c>
    4856:	e8 e5 d7 ff ff       	call   2040 <printf@plt>
    485b:	8b 54 24 18          	mov    0x18(%rsp),%edx
    485f:	48 8d 35 55 b9 00 00 	lea    0xb955(%rip),%rsi        # 101bb <_IO_stdin_used+0x1bb>
    4866:	31 c0                	xor    %eax,%eax
    4868:	48 8d 3d 1d b9 00 00 	lea    0xb91d(%rip),%rdi        # 1018c <_IO_stdin_used+0x18c>
    486f:	e8 cc d7 ff ff       	call   2040 <printf@plt>
    4874:	8b 54 24 1c          	mov    0x1c(%rsp),%edx
    4878:	48 8d 35 54 b9 00 00 	lea    0xb954(%rip),%rsi        # 101d3 <_IO_stdin_used+0x1d3>
    487f:	31 c0                	xor    %eax,%eax
    4881:	48 8d 3d 04 b9 00 00 	lea    0xb904(%rip),%rdi        # 1018c <_IO_stdin_used+0x18c>
    4888:	e8 b3 d7 ff ff       	call   2040 <printf@plt>
    488d:	8b 54 24 20          	mov    0x20(%rsp),%edx
    4891:	48 8d 35 51 b9 00 00 	lea    0xb951(%rip),%rsi        # 101e9 <_IO_stdin_used+0x1e9>
    4898:	31 c0                	xor    %eax,%eax
    489a:	48 8d 3d eb b8 00 00 	lea    0xb8eb(%rip),%rdi        # 1018c <_IO_stdin_used+0x18c>
    48a1:	e8 9a d7 ff ff       	call   2040 <printf@plt>
    48a6:	48 8d 35 5a b9 00 00 	lea    0xb95a(%rip),%rsi        # 10207 <_IO_stdin_used+0x207>
    48ad:	66 0f ef c0          	pxor   %xmm0,%xmm0
    48b1:	48 8d 3d 66 b9 00 00 	lea    0xb966(%rip),%rdi        # 1021e <_IO_stdin_used+0x21e>
    48b8:	b8 01 00 00 00       	mov    $0x1,%eax
    48bd:	f3 0f 5a 44 24 24    	cvtss2sd 0x24(%rsp),%xmm0
    48c3:	e8 78 d7 ff ff       	call   2040 <printf@plt>
    48c8:	48 8d 35 5b b9 00 00 	lea    0xb95b(%rip),%rsi        # 1022a <_IO_stdin_used+0x22a>
    48cf:	66 0f ef c0          	pxor   %xmm0,%xmm0
    48d3:	48 8d 3d 44 b9 00 00 	lea    0xb944(%rip),%rdi        # 1021e <_IO_stdin_used+0x21e>
    48da:	b8 01 00 00 00       	mov    $0x1,%eax
    48df:	f3 0f 5a 44 24 28    	cvtss2sd 0x28(%rsp),%xmm0
    48e5:	e8 56 d7 ff ff       	call   2040 <printf@plt>
    48ea:	8b 54 24 2c          	mov    0x2c(%rsp),%edx
    48ee:	48 8d 35 4d b9 00 00 	lea    0xb94d(%rip),%rsi        # 10242 <_IO_stdin_used+0x242>
    48f5:	31 c0                	xor    %eax,%eax
    48f7:	48 8d 3d 8e b8 00 00 	lea    0xb88e(%rip),%rdi        # 1018c <_IO_stdin_used+0x18c>
    48fe:	e8 3d d7 ff ff       	call   2040 <printf@plt>
    4903:	8b 54 24 30          	mov    0x30(%rsp),%edx
    4907:	48 8d 35 46 b9 00 00 	lea    0xb946(%rip),%rsi        # 10254 <_IO_stdin_used+0x254>
    490e:	31 c0                	xor    %eax,%eax
    4910:	48 8d 3d 75 b8 00 00 	lea    0xb875(%rip),%rdi        # 1018c <_IO_stdin_used+0x18c>
    4917:	e8 24 d7 ff ff       	call   2040 <printf@plt>
    491c:	8b 54 24 34          	mov    0x34(%rsp),%edx
    4920:	48 8d 35 3b b9 00 00 	lea    0xb93b(%rip),%rsi        # 10262 <_IO_stdin_used+0x262>
    4927:	31 c0                	xor    %eax,%eax
    4929:	48 8d 3d 5c b8 00 00 	lea    0xb85c(%rip),%rdi        # 1018c <_IO_stdin_used+0x18c>
    4930:	e8 0b d7 ff ff       	call   2040 <printf@plt>
    4935:	8b 54 24 3c          	mov    0x3c(%rsp),%edx
    4939:	48 8d 35 28 c0 00 00 	lea    0xc028(%rip),%rsi        # 10968 <_IO_stdin_used+0x968>
    4940:	31 c0                	xor    %eax,%eax
    4942:	48 8d 3d 43 b8 00 00 	lea    0xb843(%rip),%rdi        # 1018c <_IO_stdin_used+0x18c>
    4949:	e8 f2 d6 ff ff       	call   2040 <printf@plt>
    494e:	48 8b 54 24 40       	mov    0x40(%rsp),%rdx
    4953:	48 8d 35 17 b9 00 00 	lea    0xb917(%rip),%rsi        # 10271 <_IO_stdin_used+0x271>
    495a:	31 c0                	xor    %eax,%eax
    495c:	48 8d 3d 26 b9 00 00 	lea    0xb926(%rip),%rdi        # 10289 <_IO_stdin_used+0x289>
    4963:	e8 d8 d6 ff ff       	call   2040 <printf@plt>
    4968:	48 8d 35 24 b9 00 00 	lea    0xb924(%rip),%rsi        # 10293 <_IO_stdin_used+0x293>
    496f:	66 0f ef c0          	pxor   %xmm0,%xmm0
    4973:	48 8d 3d a4 b8 00 00 	lea    0xb8a4(%rip),%rdi        # 1021e <_IO_stdin_used+0x21e>
    497a:	b8 01 00 00 00       	mov    $0x1,%eax
    497f:	f3 0f 5a 44 24 48    	cvtss2sd 0x48(%rsp),%xmm0
    4985:	e8 b6 d6 ff ff       	call   2040 <printf@plt>
    498a:	48 8d 35 12 b9 00 00 	lea    0xb912(%rip),%rsi        # 102a3 <_IO_stdin_used+0x2a3>
    4991:	66 0f ef c0          	pxor   %xmm0,%xmm0
    4995:	48 8d 3d 82 b8 00 00 	lea    0xb882(%rip),%rdi        # 1021e <_IO_stdin_used+0x21e>
    499c:	b8 01 00 00 00       	mov    $0x1,%eax
    49a1:	f3 0f 5a 44 24 4c    	cvtss2sd 0x4c(%rsp),%xmm0
    49a7:	e8 94 d6 ff ff       	call   2040 <printf@plt>
    49ac:	48 8b 94 24 80 00 00 	mov    0x80(%rsp),%rdx
    49b3:	00 
    49b4:	48 8d 35 f8 b8 00 00 	lea    0xb8f8(%rip),%rsi        # 102b3 <_IO_stdin_used+0x2b3>
    49bb:	31 c0                	xor    %eax,%eax
    49bd:	48 8d 3d c5 b8 00 00 	lea    0xb8c5(%rip),%rdi        # 10289 <_IO_stdin_used+0x289>
    49c4:	e8 77 d6 ff ff       	call   2040 <printf@plt>
    49c9:	48 8b 54 24 60       	mov    0x60(%rsp),%rdx
    49ce:	48 8d 35 fb b8 00 00 	lea    0xb8fb(%rip),%rsi        # 102d0 <_IO_stdin_used+0x2d0>
    49d5:	31 c0                	xor    %eax,%eax
    49d7:	48 8d 3d ab b8 00 00 	lea    0xb8ab(%rip),%rdi        # 10289 <_IO_stdin_used+0x289>
    49de:	e8 5d d6 ff ff       	call   2040 <printf@plt>
    49e3:	48 8d 35 f1 b8 00 00 	lea    0xb8f1(%rip),%rsi        # 102db <_IO_stdin_used+0x2db>
    49ea:	48 8d 3d f5 b8 00 00 	lea    0xb8f5(%rip),%rdi        # 102e6 <_IO_stdin_used+0x2e6>
    49f1:	31 c0                	xor    %eax,%eax
    49f3:	e8 48 d6 ff ff       	call   2040 <printf@plt>
    49f8:	8b 7c 24 70          	mov    0x70(%rsp),%edi
    49fc:	e8 af fc ff ff       	call   46b0 <fancy_int>
    4a01:	48 81 ec a0 00 00 00 	sub    $0xa0,%rsp
    4a08:	f3 0f 6f 84 24 b0 00 	movdqu 0xb0(%rsp),%xmm0
    4a0f:	00 00 
    4a11:	48 8b 84 24 40 01 00 	mov    0x140(%rsp),%rax
    4a18:	00 
    4a19:	0f 11 04 24          	movups %xmm0,(%rsp)
    4a1d:	f3 0f 6f 84 24 c0 00 	movdqu 0xc0(%rsp),%xmm0
    4a24:	00 00 
    4a26:	48 89 84 24 90 00 00 	mov    %rax,0x90(%rsp)
    4a2d:	00 
    4a2e:	0f 11 44 24 10       	movups %xmm0,0x10(%rsp)
    4a33:	f3 0f 6f 84 24 d0 00 	movdqu 0xd0(%rsp),%xmm0
    4a3a:	00 00 
    4a3c:	0f 11 44 24 20       	movups %xmm0,0x20(%rsp)
    4a41:	f3 0f 6f 84 24 e0 00 	movdqu 0xe0(%rsp),%xmm0
    4a48:	00 00 
    4a4a:	0f 11 44 24 30       	movups %xmm0,0x30(%rsp)
    4a4f:	f3 0f 6f 84 24 f0 00 	movdqu 0xf0(%rsp),%xmm0
    4a56:	00 00 
    4a58:	0f 11 44 24 40       	movups %xmm0,0x40(%rsp)
    4a5d:	f3 0f 6f 84 24 00 01 	movdqu 0x100(%rsp),%xmm0
    4a64:	00 00 
    4a66:	0f 11 44 24 50       	movups %xmm0,0x50(%rsp)
    4a6b:	f3 0f 6f 84 24 10 01 	movdqu 0x110(%rsp),%xmm0
    4a72:	00 00 
    4a74:	0f 11 44 24 60       	movups %xmm0,0x60(%rsp)
    4a79:	f3 0f 6f 84 24 20 01 	movdqu 0x120(%rsp),%xmm0
    4a80:	00 00 
    4a82:	0f 11 44 24 70       	movups %xmm0,0x70(%rsp)
    4a87:	f3 0f 6f 84 24 30 01 	movdqu 0x130(%rsp),%xmm0
    4a8e:	00 00 
    4a90:	0f 11 84 24 80 00 00 	movups %xmm0,0x80(%rsp)
    4a97:	00 
    4a98:	e8 93 26 00 00       	call   7130 <est_mem_usage>
    4a9d:	48 81 c4 a0 00 00 00 	add    $0xa0,%rsp
    4aa4:	48 8d 3d 59 b8 00 00 	lea    0xb859(%rip),%rdi        # 10304 <_IO_stdin_used+0x304>
    4aab:	48 8d 35 3a b8 00 00 	lea    0xb83a(%rip),%rsi        # 102ec <_IO_stdin_used+0x2ec>
    4ab2:	48 c1 e8 14          	shr    $0x14,%rax
    4ab6:	48 89 c2             	mov    %rax,%rdx
    4ab9:	31 c0                	xor    %eax,%eax
    4abb:	e8 80 d5 ff ff       	call   2040 <printf@plt>
    4ac0:	48 8d 3d 01 bc 00 00 	lea    0xbc01(%rip),%rdi        # 106c8 <_IO_stdin_used+0x6c8>
    4ac7:	5b                   	pop    %rbx
    4ac8:	e9 c3 d5 ff ff       	jmp    2090 <puts@plt>
    4acd:	0f 1f 00             	nopl   (%rax)

0000000000004ad0 <print_CLI_error>:
    4ad0:	48 83 ec 08          	sub    $0x8,%rsp
    4ad4:	48 8d 3d 38 b8 00 00 	lea    0xb838(%rip),%rdi        # 10313 <_IO_stdin_used+0x313>
    4adb:	e8 b0 d5 ff ff       	call   2090 <puts@plt>
    4ae0:	48 8d 3d 49 b8 00 00 	lea    0xb849(%rip),%rdi        # 10330 <_IO_stdin_used+0x330>
    4ae7:	e8 a4 d5 ff ff       	call   2090 <puts@plt>
    4aec:	48 8d 3d 9d be 00 00 	lea    0xbe9d(%rip),%rdi        # 10990 <_IO_stdin_used+0x990>
    4af3:	e8 98 d5 ff ff       	call   2090 <puts@plt>
    4af8:	48 8d 3d c9 be 00 00 	lea    0xbec9(%rip),%rdi        # 109c8 <_IO_stdin_used+0x9c8>
    4aff:	e8 8c d5 ff ff       	call   2090 <puts@plt>
    4b04:	48 8d 3d e5 be 00 00 	lea    0xbee5(%rip),%rdi        # 109f0 <_IO_stdin_used+0x9f0>
    4b0b:	e8 80 d5 ff ff       	call   2090 <puts@plt>
    4b10:	48 8d 3d 11 bf 00 00 	lea    0xbf11(%rip),%rdi        # 10a28 <_IO_stdin_used+0xa28>
    4b17:	e8 74 d5 ff ff       	call   2090 <puts@plt>
    4b1c:	48 8d 3d 2d bf 00 00 	lea    0xbf2d(%rip),%rdi        # 10a50 <_IO_stdin_used+0xa50>
    4b23:	e8 68 d5 ff ff       	call   2090 <puts@plt>
    4b28:	48 8d 3d 51 bf 00 00 	lea    0xbf51(%rip),%rdi        # 10a80 <_IO_stdin_used+0xa80>
    4b2f:	e8 5c d5 ff ff       	call   2090 <puts@plt>
    4b34:	bf 01 00 00 00       	mov    $0x1,%edi
    4b39:	e8 72 d5 ff ff       	call   20b0 <exit@plt>
    4b3e:	66 90                	xchg   %ax,%ax

0000000000004b40 <read_input_file>:
    4b40:	41 54                	push   %r12
    4b42:	31 c0                	xor    %eax,%eax
    4b44:	49 89 f4             	mov    %rsi,%r12
    4b47:	55                   	push   %rbp
    4b48:	48 89 fd             	mov    %rdi,%rbp
    4b4b:	48 8d 3d ef b7 00 00 	lea    0xb7ef(%rip),%rdi        # 10341 <_IO_stdin_used+0x341>
    4b52:	53                   	push   %rbx
    4b53:	48 81 ec 10 01 00 00 	sub    $0x110,%rsp
    4b5a:	e8 e1 d4 ff ff       	call   2040 <printf@plt>
    4b5f:	48 8d 35 f8 b7 00 00 	lea    0xb7f8(%rip),%rsi        # 1035e <_IO_stdin_used+0x35e>
    4b66:	4c 89 e7             	mov    %r12,%rdi
    4b69:	e8 82 d5 ff ff       	call   20f0 <fopen@plt>
    4b6e:	4c 89 e6             	mov    %r12,%rsi
    4b71:	48 8d 3d e8 b7 00 00 	lea    0xb7e8(%rip),%rdi        # 10360 <_IO_stdin_used+0x360>
    4b78:	48 89 c3             	mov    %rax,%rbx
    4b7b:	31 c0                	xor    %eax,%eax
    4b7d:	e8 be d4 ff ff       	call   2040 <printf@plt>
    4b82:	48 85 db             	test   %rbx,%rbx
    4b85:	0f 84 dc 02 00 00    	je     4e67 <read_input_file+0x327>
    4b8b:	48 89 ea             	mov    %rbp,%rdx
    4b8e:	48 89 df             	mov    %rbx,%rdi
    4b91:	48 8d 35 a6 b5 00 00 	lea    0xb5a6(%rip),%rsi        # 1013e <_IO_stdin_used+0x13e>
    4b98:	31 c0                	xor    %eax,%eax
    4b9a:	e8 e1 d4 ff ff       	call   2080 <__isoc99_fscanf@plt>
    4b9f:	48 89 da             	mov    %rbx,%rdx
    4ba2:	48 8d 7c 24 10       	lea    0x10(%rsp),%rdi
    4ba7:	be ff 00 00 00       	mov    $0xff,%esi
    4bac:	e8 7f d5 ff ff       	call   2130 <fgets@plt>
    4bb1:	48 8d 55 04          	lea    0x4(%rbp),%rdx
    4bb5:	48 89 df             	mov    %rbx,%rdi
    4bb8:	31 c0                	xor    %eax,%eax
    4bba:	48 8d 35 7d b5 00 00 	lea    0xb57d(%rip),%rsi        # 1013e <_IO_stdin_used+0x13e>
    4bc1:	e8 ba d4 ff ff       	call   2080 <__isoc99_fscanf@plt>
    4bc6:	48 89 da             	mov    %rbx,%rdx
    4bc9:	48 8d 7c 24 10       	lea    0x10(%rsp),%rdi
    4bce:	be ff 00 00 00       	mov    $0xff,%esi
    4bd3:	e8 58 d5 ff ff       	call   2130 <fgets@plt>
    4bd8:	48 8d 55 08          	lea    0x8(%rbp),%rdx
    4bdc:	48 89 df             	mov    %rbx,%rdi
    4bdf:	31 c0                	xor    %eax,%eax
    4be1:	48 8d 35 56 b5 00 00 	lea    0xb556(%rip),%rsi        # 1013e <_IO_stdin_used+0x13e>
    4be8:	e8 93 d4 ff ff       	call   2080 <__isoc99_fscanf@plt>
    4bed:	48 89 da             	mov    %rbx,%rdx
    4bf0:	48 8d 7c 24 10       	lea    0x10(%rsp),%rdi
    4bf5:	be ff 00 00 00       	mov    $0xff,%esi
    4bfa:	e8 31 d5 ff ff       	call   2130 <fgets@plt>
    4bff:	48 8d 55 0c          	lea    0xc(%rbp),%rdx
    4c03:	48 89 df             	mov    %rbx,%rdi
    4c06:	31 c0                	xor    %eax,%eax
    4c08:	48 8d 35 2f b5 00 00 	lea    0xb52f(%rip),%rsi        # 1013e <_IO_stdin_used+0x13e>
    4c0f:	e8 6c d4 ff ff       	call   2080 <__isoc99_fscanf@plt>
    4c14:	48 89 da             	mov    %rbx,%rdx
    4c17:	48 8d 7c 24 10       	lea    0x10(%rsp),%rdi
    4c1c:	be ff 00 00 00       	mov    $0xff,%esi
    4c21:	e8 0a d5 ff ff       	call   2130 <fgets@plt>
    4c26:	48 8d 55 10          	lea    0x10(%rbp),%rdx
    4c2a:	48 89 df             	mov    %rbx,%rdi
    4c2d:	31 c0                	xor    %eax,%eax
    4c2f:	48 8d 35 08 b5 00 00 	lea    0xb508(%rip),%rsi        # 1013e <_IO_stdin_used+0x13e>
    4c36:	e8 45 d4 ff ff       	call   2080 <__isoc99_fscanf@plt>
    4c3b:	48 89 da             	mov    %rbx,%rdx
    4c3e:	48 8d 7c 24 10       	lea    0x10(%rsp),%rdi
    4c43:	be ff 00 00 00       	mov    $0xff,%esi
    4c48:	e8 e3 d4 ff ff       	call   2130 <fgets@plt>
    4c4d:	48 8d 55 14          	lea    0x14(%rbp),%rdx
    4c51:	48 89 df             	mov    %rbx,%rdi
    4c54:	31 c0                	xor    %eax,%eax
    4c56:	48 8d 35 25 b7 00 00 	lea    0xb725(%rip),%rsi        # 10382 <_IO_stdin_used+0x382>
    4c5d:	e8 1e d4 ff ff       	call   2080 <__isoc99_fscanf@plt>
    4c62:	48 89 da             	mov    %rbx,%rdx
    4c65:	48 8d 7c 24 10       	lea    0x10(%rsp),%rdi
    4c6a:	be ff 00 00 00       	mov    $0xff,%esi
    4c6f:	e8 bc d4 ff ff       	call   2130 <fgets@plt>
    4c74:	48 8d 55 18          	lea    0x18(%rbp),%rdx
    4c78:	48 89 df             	mov    %rbx,%rdi
    4c7b:	31 c0                	xor    %eax,%eax
    4c7d:	48 8d 35 fe b6 00 00 	lea    0xb6fe(%rip),%rsi        # 10382 <_IO_stdin_used+0x382>
    4c84:	e8 f7 d3 ff ff       	call   2080 <__isoc99_fscanf@plt>
    4c89:	48 89 da             	mov    %rbx,%rdx
    4c8c:	48 8d 7c 24 10       	lea    0x10(%rsp),%rdi
    4c91:	be ff 00 00 00       	mov    $0xff,%esi
    4c96:	e8 95 d4 ff ff       	call   2130 <fgets@plt>
    4c9b:	48 8d 55 1c          	lea    0x1c(%rbp),%rdx
    4c9f:	48 89 df             	mov    %rbx,%rdi
    4ca2:	31 c0                	xor    %eax,%eax
    4ca4:	48 8d 35 93 b4 00 00 	lea    0xb493(%rip),%rsi        # 1013e <_IO_stdin_used+0x13e>
    4cab:	e8 d0 d3 ff ff       	call   2080 <__isoc99_fscanf@plt>
    4cb0:	48 89 da             	mov    %rbx,%rdx
    4cb3:	48 8d 7c 24 10       	lea    0x10(%rsp),%rdi
    4cb8:	be ff 00 00 00       	mov    $0xff,%esi
    4cbd:	e8 6e d4 ff ff       	call   2130 <fgets@plt>
    4cc2:	48 8d 55 20          	lea    0x20(%rbp),%rdx
    4cc6:	48 89 df             	mov    %rbx,%rdi
    4cc9:	31 c0                	xor    %eax,%eax
    4ccb:	48 8d 35 6c b4 00 00 	lea    0xb46c(%rip),%rsi        # 1013e <_IO_stdin_used+0x13e>
    4cd2:	e8 a9 d3 ff ff       	call   2080 <__isoc99_fscanf@plt>
    4cd7:	48 89 da             	mov    %rbx,%rdx
    4cda:	48 8d 7c 24 10       	lea    0x10(%rsp),%rdi
    4cdf:	be ff 00 00 00       	mov    $0xff,%esi
    4ce4:	e8 47 d4 ff ff       	call   2130 <fgets@plt>
    4ce9:	48 8d 55 24          	lea    0x24(%rbp),%rdx
    4ced:	48 89 df             	mov    %rbx,%rdi
    4cf0:	31 c0                	xor    %eax,%eax
    4cf2:	48 8d 35 45 b4 00 00 	lea    0xb445(%rip),%rsi        # 1013e <_IO_stdin_used+0x13e>
    4cf9:	e8 82 d3 ff ff       	call   2080 <__isoc99_fscanf@plt>
    4cfe:	48 89 da             	mov    %rbx,%rdx
    4d01:	48 8d 7c 24 10       	lea    0x10(%rsp),%rdi
    4d06:	be ff 00 00 00       	mov    $0xff,%esi
    4d0b:	e8 20 d4 ff ff       	call   2130 <fgets@plt>
    4d10:	48 8d 54 24 0c       	lea    0xc(%rsp),%rdx
    4d15:	48 89 df             	mov    %rbx,%rdi
    4d18:	31 c0                	xor    %eax,%eax
    4d1a:	48 8d 35 1d b4 00 00 	lea    0xb41d(%rip),%rsi        # 1013e <_IO_stdin_used+0x13e>
    4d21:	e8 5a d3 ff ff       	call   2080 <__isoc99_fscanf@plt>
    4d26:	48 89 da             	mov    %rbx,%rdx
    4d29:	48 8d 7c 24 10       	lea    0x10(%rsp),%rdi
    4d2e:	be ff 00 00 00       	mov    $0xff,%esi
    4d33:	e8 f8 d3 ff ff       	call   2130 <fgets@plt>
    4d38:	8b 44 24 0c          	mov    0xc(%rsp),%eax
    4d3c:	48 8d 55 2c          	lea    0x2c(%rbp),%rdx
    4d40:	48 89 df             	mov    %rbx,%rdi
    4d43:	48 8d 35 f4 b3 00 00 	lea    0xb3f4(%rip),%rsi        # 1013e <_IO_stdin_used+0x13e>
    4d4a:	85 c0                	test   %eax,%eax
    4d4c:	0f 95 45 28          	setne  0x28(%rbp)
    4d50:	31 c0                	xor    %eax,%eax
    4d52:	e8 29 d3 ff ff       	call   2080 <__isoc99_fscanf@plt>
    4d57:	48 89 da             	mov    %rbx,%rdx
    4d5a:	48 8d 7c 24 10       	lea    0x10(%rsp),%rdi
    4d5f:	be ff 00 00 00       	mov    $0xff,%esi
    4d64:	e8 c7 d3 ff ff       	call   2130 <fgets@plt>
    4d69:	48 8d 55 30          	lea    0x30(%rbp),%rdx
    4d6d:	48 89 df             	mov    %rbx,%rdi
    4d70:	31 c0                	xor    %eax,%eax
    4d72:	48 8d 35 0c b6 00 00 	lea    0xb60c(%rip),%rsi        # 10385 <_IO_stdin_used+0x385>
    4d79:	e8 02 d3 ff ff       	call   2080 <__isoc99_fscanf@plt>
    4d7e:	48 89 da             	mov    %rbx,%rdx
    4d81:	48 8d 7c 24 10       	lea    0x10(%rsp),%rdi
    4d86:	be ff 00 00 00       	mov    $0xff,%esi
    4d8b:	e8 a0 d3 ff ff       	call   2130 <fgets@plt>
    4d90:	48 8d 55 38          	lea    0x38(%rbp),%rdx
    4d94:	48 89 df             	mov    %rbx,%rdi
    4d97:	31 c0                	xor    %eax,%eax
    4d99:	48 8d 35 e2 b5 00 00 	lea    0xb5e2(%rip),%rsi        # 10382 <_IO_stdin_used+0x382>
    4da0:	e8 db d2 ff ff       	call   2080 <__isoc99_fscanf@plt>
    4da5:	48 89 da             	mov    %rbx,%rdx
    4da8:	48 8d 7c 24 10       	lea    0x10(%rsp),%rdi
    4dad:	be ff 00 00 00       	mov    $0xff,%esi
    4db2:	e8 79 d3 ff ff       	call   2130 <fgets@plt>
    4db7:	48 8d 55 3c          	lea    0x3c(%rbp),%rdx
    4dbb:	48 89 df             	mov    %rbx,%rdi
    4dbe:	31 c0                	xor    %eax,%eax
    4dc0:	48 8d 35 bb b5 00 00 	lea    0xb5bb(%rip),%rsi        # 10382 <_IO_stdin_used+0x382>
    4dc7:	e8 b4 d2 ff ff       	call   2080 <__isoc99_fscanf@plt>
    4dcc:	48 89 da             	mov    %rbx,%rdx
    4dcf:	48 8d 7c 24 10       	lea    0x10(%rsp),%rdi
    4dd4:	be ff 00 00 00       	mov    $0xff,%esi
    4dd9:	e8 52 d3 ff ff       	call   2130 <fgets@plt>
    4dde:	48 8d 55 44          	lea    0x44(%rbp),%rdx
    4de2:	48 89 df             	mov    %rbx,%rdi
    4de5:	31 c0                	xor    %eax,%eax
    4de7:	48 8d 35 94 b5 00 00 	lea    0xb594(%rip),%rsi        # 10382 <_IO_stdin_used+0x382>
    4dee:	e8 8d d2 ff ff       	call   2080 <__isoc99_fscanf@plt>
    4df3:	48 89 da             	mov    %rbx,%rdx
    4df6:	48 8d 7c 24 10       	lea    0x10(%rsp),%rdi
    4dfb:	be ff 00 00 00       	mov    $0xff,%esi
    4e00:	e8 2b d3 ff ff       	call   2130 <fgets@plt>
    4e05:	48 8d 55 70          	lea    0x70(%rbp),%rdx
    4e09:	48 89 df             	mov    %rbx,%rdi
    4e0c:	31 c0                	xor    %eax,%eax
    4e0e:	48 8d 35 70 b5 00 00 	lea    0xb570(%rip),%rsi        # 10385 <_IO_stdin_used+0x385>
    4e15:	e8 66 d2 ff ff       	call   2080 <__isoc99_fscanf@plt>
    4e1a:	48 89 da             	mov    %rbx,%rdx
    4e1d:	48 8d 7c 24 10       	lea    0x10(%rsp),%rdi
    4e22:	be ff 00 00 00       	mov    $0xff,%esi
    4e27:	e8 04 d3 ff ff       	call   2130 <fgets@plt>
    4e2c:	48 8d 55 6c          	lea    0x6c(%rbp),%rdx
    4e30:	48 89 df             	mov    %rbx,%rdi
    4e33:	31 c0                	xor    %eax,%eax
    4e35:	48 8d 35 02 b3 00 00 	lea    0xb302(%rip),%rsi        # 1013e <_IO_stdin_used+0x13e>
    4e3c:	e8 3f d2 ff ff       	call   2080 <__isoc99_fscanf@plt>
    4e41:	48 89 da             	mov    %rbx,%rdx
    4e44:	48 8d 7c 24 10       	lea    0x10(%rsp),%rdi
    4e49:	be ff 00 00 00       	mov    $0xff,%esi
    4e4e:	e8 dd d2 ff ff       	call   2130 <fgets@plt>
    4e53:	48 89 df             	mov    %rbx,%rdi
    4e56:	e8 35 d4 ff ff       	call   2290 <fclose@plt>
    4e5b:	48 81 c4 10 01 00 00 	add    $0x110,%rsp
    4e62:	5b                   	pop    %rbx
    4e63:	5d                   	pop    %rbp
    4e64:	41 5c                	pop    %r12
    4e66:	c3                   	ret
    4e67:	48 8d 3d 03 b5 00 00 	lea    0xb503(%rip),%rdi        # 10371 <_IO_stdin_used+0x371>
    4e6e:	e8 1d d2 ff ff       	call   2090 <puts@plt>
    4e73:	e9 13 fd ff ff       	jmp    4b8b <read_input_file+0x4b>
    4e78:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    4e7f:	00 

0000000000004e80 <read_CLI>:
    4e80:	41 55                	push   %r13
    4e82:	49 89 f5             	mov    %rsi,%r13
    4e85:	41 54                	push   %r12
    4e87:	49 89 d4             	mov    %rdx,%r12
    4e8a:	55                   	push   %rbp
    4e8b:	89 fd                	mov    %edi,%ebp
    4e8d:	53                   	push   %rbx
    4e8e:	48 83 ec 08          	sub    $0x8,%rsp
    4e92:	e8 a9 d3 ff ff       	call   2240 <omp_get_num_procs@plt>
    4e97:	41 89 44 24 68       	mov    %eax,0x68(%r12)
    4e9c:	83 fd 01             	cmp    $0x1,%ebp
    4e9f:	7e 5e                	jle    4eff <read_CLI+0x7f>
    4ea1:	bb 01 00 00 00       	mov    $0x1,%ebx
    4ea6:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    4ead:	00 00 00 
    4eb0:	48 63 d3             	movslq %ebx,%rdx
    4eb3:	49 8b 44 d5 00       	mov    0x0(%r13,%rdx,8),%rax
    4eb8:	0f b6 08             	movzbl (%rax),%ecx
    4ebb:	83 f9 2d             	cmp    $0x2d,%ecx
    4ebe:	74 08                	je     4ec8 <read_CLI+0x48>
    4ec0:	e8 0b fc ff ff       	call   4ad0 <print_CLI_error>
    4ec5:	0f 1f 00             	nopl   (%rax)
    4ec8:	80 78 01 74          	cmpb   $0x74,0x1(%rax)
    4ecc:	74 42                	je     4f10 <read_CLI+0x90>
    4ece:	83 f9 2d             	cmp    $0x2d,%ecx
    4ed1:	75 ed                	jne    4ec0 <read_CLI+0x40>
    4ed3:	80 78 01 69          	cmpb   $0x69,0x1(%rax)
    4ed7:	75 67                	jne    4f40 <read_CLI+0xc0>
    4ed9:	80 78 02 00          	cmpb   $0x0,0x2(%rax)
    4edd:	75 61                	jne    4f40 <read_CLI+0xc0>
    4edf:	83 c3 01             	add    $0x1,%ebx
    4ee2:	39 dd                	cmp    %ebx,%ebp
    4ee4:	7e da                	jle    4ec0 <read_CLI+0x40>
    4ee6:	49 8b 74 d5 08       	mov    0x8(%r13,%rdx,8),%rsi
    4eeb:	4c 89 e7             	mov    %r12,%rdi
    4eee:	83 c3 01             	add    $0x1,%ebx
    4ef1:	e8 4a fc ff ff       	call   4b40 <read_input_file>
    4ef6:	39 dd                	cmp    %ebx,%ebp
    4ef8:	7f b6                	jg     4eb0 <read_CLI+0x30>
    4efa:	41 8b 44 24 68       	mov    0x68(%r12),%eax
    4eff:	85 c0                	test   %eax,%eax
    4f01:	7e bd                	jle    4ec0 <read_CLI+0x40>
    4f03:	48 83 c4 08          	add    $0x8,%rsp
    4f07:	5b                   	pop    %rbx
    4f08:	5d                   	pop    %rbp
    4f09:	41 5c                	pop    %r12
    4f0b:	41 5d                	pop    %r13
    4f0d:	c3                   	ret
    4f0e:	66 90                	xchg   %ax,%ax
    4f10:	80 78 02 00          	cmpb   $0x0,0x2(%rax)
    4f14:	75 b8                	jne    4ece <read_CLI+0x4e>
    4f16:	83 c3 01             	add    $0x1,%ebx
    4f19:	39 dd                	cmp    %ebx,%ebp
    4f1b:	7e a3                	jle    4ec0 <read_CLI+0x40>
    4f1d:	49 8b 7c d5 08       	mov    0x8(%r13,%rdx,8),%rdi
    4f22:	31 f6                	xor    %esi,%esi
    4f24:	ba 0a 00 00 00       	mov    $0xa,%edx
    4f29:	e8 b2 d2 ff ff       	call   21e0 <strtol@plt>
    4f2e:	41 89 44 24 68       	mov    %eax,0x68(%r12)
    4f33:	83 c3 01             	add    $0x1,%ebx
    4f36:	39 dd                	cmp    %ebx,%ebp
    4f38:	0f 8f 72 ff ff ff    	jg     4eb0 <read_CLI+0x30>
    4f3e:	eb ba                	jmp    4efa <read_CLI+0x7a>
    4f40:	83 f9 2d             	cmp    $0x2d,%ecx
    4f43:	0f 85 77 ff ff ff    	jne    4ec0 <read_CLI+0x40>
    4f49:	80 78 01 73          	cmpb   $0x73,0x1(%rax)
    4f4d:	75 11                	jne    4f60 <read_CLI+0xe0>
    4f4f:	80 78 02 00          	cmpb   $0x0,0x2(%rax)
    4f53:	75 0b                	jne    4f60 <read_CLI+0xe0>
    4f55:	4c 89 e7             	mov    %r12,%rdi
    4f58:	e8 d3 eb ff ff       	call   3b30 <set_small_input>
    4f5d:	eb d4                	jmp    4f33 <read_CLI+0xb3>
    4f5f:	90                   	nop
    4f60:	83 f9 2d             	cmp    $0x2d,%ecx
    4f63:	0f 85 57 ff ff ff    	jne    4ec0 <read_CLI+0x40>
    4f69:	80 78 01 64          	cmpb   $0x64,0x1(%rax)
    4f6d:	0f 85 4d ff ff ff    	jne    4ec0 <read_CLI+0x40>
    4f73:	80 78 02 00          	cmpb   $0x0,0x2(%rax)
    4f77:	0f 85 43 ff ff ff    	jne    4ec0 <read_CLI+0x40>
    4f7d:	83 c3 01             	add    $0x1,%ebx
    4f80:	39 dd                	cmp    %ebx,%ebp
    4f82:	0f 8e 38 ff ff ff    	jle    4ec0 <read_CLI+0x40>
    4f88:	49 8b 44 d5 08       	mov    0x8(%r13,%rdx,8),%rax
    4f8d:	41 c6 84 24 80 00 00 	movb   $0x1,0x80(%r12)
    4f94:	00 01 
    4f96:	49 89 84 24 88 00 00 	mov    %rax,0x88(%r12)
    4f9d:	00 
    4f9e:	eb 93                	jmp    4f33 <read_CLI+0xb3>
    4fa0:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    4fa7:	00 00 00 
    4faa:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    4fb1:	00 00 00 
    4fb4:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    4fbb:	00 00 00 
    4fbe:	66 90                	xchg   %ax,%ax

0000000000004fc0 <generate_2D_segments>:
    4fc0:	41 57                	push   %r15
    4fc2:	41 56                	push   %r14
    4fc4:	41 55                	push   %r13
    4fc6:	41 54                	push   %r12
    4fc8:	55                   	push   %rbp
    4fc9:	53                   	push   %rbx
    4fca:	48 83 ec 18          	sub    $0x18,%rsp
    4fce:	4c 8b a4 24 a0 00 00 	mov    0xa0(%rsp),%r12
    4fd5:	00 
    4fd6:	4d 85 e4             	test   %r12,%r12
    4fd9:	0f 8e 42 01 00 00    	jle    5121 <generate_2D_segments+0x161>
    4fdf:	66 0f ef e4          	pxor   %xmm4,%xmm4
    4fe3:	66 0f ef c9          	pxor   %xmm1,%xmm1
    4fe7:	49 89 f6             	mov    %rsi,%r14
    4fea:	49 89 fd             	mov    %rdi,%r13
    4fed:	f3 48 0f 2a a4 24 80 	cvtsi2ssq 0x80(%rsp),%xmm4
    4ff4:	00 00 00 
    4ff7:	31 db                	xor    %ebx,%ebx
    4ff9:	31 ed                	xor    %ebp,%ebp
    4ffb:	f3 0f 10 9c 24 88 00 	movss  0x88(%rsp),%xmm3
    5002:	00 00 
    5004:	f2 48 0f 2a 8c 24 80 	cvtsi2sdq 0x80(%rsp),%xmm1
    500b:	00 00 00 
    500e:	f2 0f 51 c9          	sqrtsd %xmm1,%xmm1
    5012:	f3 0f 11 5c 24 08    	movss  %xmm3,0x8(%rsp)
    5018:	66 41 0f 7e e7       	movd   %xmm4,%r15d
    501d:	f2 0f 5a c9          	cvtsd2ss %xmm1,%xmm1
    5021:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    5028:	00 00 00 00 
    502c:	0f 1f 40 00          	nopl   0x0(%rax)
    5030:	66 41 0f 6e c7       	movd   %r15d,%xmm0
    5035:	f3 0f 11 4c 24 0c    	movss  %xmm1,0xc(%rsp)
    503b:	e8 60 12 00 00       	call   62a0 <nrand>
    5040:	48 89 da             	mov    %rbx,%rdx
    5043:	48 83 c3 01          	add    $0x1,%rbx
    5047:	f3 0f 10 4c 24 0c    	movss  0xc(%rsp),%xmm1
    504d:	f3 48 0f 2c c0       	cvttss2si %xmm0,%rax
    5052:	48 c1 e2 05          	shl    $0x5,%rdx
    5056:	48 01 c5             	add    %rax,%rbp
    5059:	49 39 dc             	cmp    %rbx,%r12
    505c:	49 89 44 15 08       	mov    %rax,0x8(%r13,%rdx,1)
    5061:	75 cd                	jne    5030 <generate_2D_segments+0x70>
    5063:	48 c1 e5 04          	shl    $0x4,%rbp
    5067:	48 89 ef             	mov    %rbp,%rdi
    506a:	e8 71 d0 ff ff       	call   20e0 <malloc@plt>
    506f:	49 01 2e             	add    %rbp,(%r14)
    5072:	4c 89 e6             	mov    %r12,%rsi
    5075:	31 c9                	xor    %ecx,%ecx
    5077:	48 c1 e6 05          	shl    $0x5,%rsi
    507b:	48 89 c7             	mov    %rax,%rdi
    507e:	4c 89 e8             	mov    %r13,%rax
    5081:	4c 01 ee             	add    %r13,%rsi
    5084:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    508b:	00 00 00 00 
    508f:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    5096:	00 00 00 00 
    509a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    50a0:	48 89 ca             	mov    %rcx,%rdx
    50a3:	48 83 c0 20          	add    $0x20,%rax
    50a7:	48 03 48 e8          	add    -0x18(%rax),%rcx
    50ab:	48 c1 e2 04          	shl    $0x4,%rdx
    50af:	48 01 fa             	add    %rdi,%rdx
    50b2:	48 89 50 f0          	mov    %rdx,-0x10(%rax)
    50b6:	48 39 c6             	cmp    %rax,%rsi
    50b9:	75 e5                	jne    50a0 <generate_2D_segments+0xe0>
    50bb:	49 83 c5 08          	add    $0x8,%r13
    50bf:	31 ed                	xor    %ebp,%ebp
    50c1:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    50c8:	00 00 00 00 
    50cc:	0f 1f 40 00          	nopl   0x0(%rax)
    50d0:	31 db                	xor    %ebx,%ebx
    50d2:	49 83 7d 00 00       	cmpq   $0x0,0x0(%r13)
    50d7:	7e 3b                	jle    5114 <generate_2D_segments+0x154>
    50d9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    50e0:	e8 9b 11 00 00       	call   6280 <urand>
    50e5:	49 8b 55 00          	mov    0x0(%r13),%rdx
    50e9:	66 0f ef c9          	pxor   %xmm1,%xmm1
    50ed:	48 89 d8             	mov    %rbx,%rax
    50f0:	f3 0f 59 44 24 08    	mulss  0x8(%rsp),%xmm0
    50f6:	48 c1 e0 04          	shl    $0x4,%rax
    50fa:	48 83 c3 01          	add    $0x1,%rbx
    50fe:	49 03 45 08          	add    0x8(%r13),%rax
    5102:	f3 48 0f 2a ca       	cvtsi2ss %rdx,%xmm1
    5107:	f3 0f 5e c1          	divss  %xmm1,%xmm0
    510b:	f3 0f 11 00          	movss  %xmm0,(%rax)
    510f:	48 39 da             	cmp    %rbx,%rdx
    5112:	7f cc                	jg     50e0 <generate_2D_segments+0x120>
    5114:	48 83 c5 01          	add    $0x1,%rbp
    5118:	49 83 c5 20          	add    $0x20,%r13
    511c:	49 39 ec             	cmp    %rbp,%r12
    511f:	75 af                	jne    50d0 <generate_2D_segments+0x110>
    5121:	48 83 c4 18          	add    $0x18,%rsp
    5125:	5b                   	pop    %rbx
    5126:	5d                   	pop    %rbp
    5127:	41 5c                	pop    %r12
    5129:	41 5d                	pop    %r13
    512b:	41 5e                	pop    %r14
    512d:	41 5f                	pop    %r15
    512f:	c3                   	ret

0000000000005130 <generate_2D_tracks>:
    5130:	41 55                	push   %r13
    5132:	49 89 fd             	mov    %rdi,%r13
    5135:	41 54                	push   %r12
    5137:	55                   	push   %rbp
    5138:	53                   	push   %rbx
    5139:	48 83 ec 08          	sub    $0x8,%rsp
    513d:	4c 8b a4 24 80 00 00 	mov    0x80(%rsp),%r12
    5144:	00 
    5145:	4c 89 e3             	mov    %r12,%rbx
    5148:	48 c1 e3 05          	shl    $0x5,%rbx
    514c:	48 89 df             	mov    %rbx,%rdi
    514f:	e8 8c cf ff ff       	call   20e0 <malloc@plt>
    5154:	49 01 5d 00          	add    %rbx,0x0(%r13)
    5158:	48 89 c5             	mov    %rax,%rbp
    515b:	4d 85 e4             	test   %r12,%r12
    515e:	7e 2b                	jle    518b <generate_2D_tracks+0x5b>
    5160:	31 db                	xor    %ebx,%ebx
    5162:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    5169:	00 00 00 00 
    516d:	0f 1f 00             	nopl   (%rax)
    5170:	e8 0b 11 00 00       	call   6280 <urand>
    5175:	48 89 d8             	mov    %rbx,%rax
    5178:	48 83 c3 01          	add    $0x1,%rbx
    517c:	48 c1 e0 05          	shl    $0x5,%rax
    5180:	f3 0f 11 44 05 00    	movss  %xmm0,0x0(%rbp,%rax,1)
    5186:	49 39 dc             	cmp    %rbx,%r12
    5189:	75 e5                	jne    5170 <generate_2D_tracks+0x40>
    518b:	48 81 ec a0 00 00 00 	sub    $0xa0,%rsp
    5192:	4c 89 ee             	mov    %r13,%rsi
    5195:	48 89 ef             	mov    %rbp,%rdi
    5198:	f3 0f 6f 84 24 d0 00 	movdqu 0xd0(%rsp),%xmm0
    519f:	00 00 
    51a1:	48 8b 84 24 60 01 00 	mov    0x160(%rsp),%rax
    51a8:	00 
    51a9:	0f 11 04 24          	movups %xmm0,(%rsp)
    51ad:	f3 0f 6f 84 24 e0 00 	movdqu 0xe0(%rsp),%xmm0
    51b4:	00 00 
    51b6:	48 89 84 24 90 00 00 	mov    %rax,0x90(%rsp)
    51bd:	00 
    51be:	0f 11 44 24 10       	movups %xmm0,0x10(%rsp)
    51c3:	f3 0f 6f 84 24 f0 00 	movdqu 0xf0(%rsp),%xmm0
    51ca:	00 00 
    51cc:	0f 11 44 24 20       	movups %xmm0,0x20(%rsp)
    51d1:	f3 0f 6f 84 24 00 01 	movdqu 0x100(%rsp),%xmm0
    51d8:	00 00 
    51da:	0f 11 44 24 30       	movups %xmm0,0x30(%rsp)
    51df:	f3 0f 6f 84 24 10 01 	movdqu 0x110(%rsp),%xmm0
    51e6:	00 00 
    51e8:	0f 11 44 24 40       	movups %xmm0,0x40(%rsp)
    51ed:	f3 0f 6f 84 24 20 01 	movdqu 0x120(%rsp),%xmm0
    51f4:	00 00 
    51f6:	0f 11 44 24 50       	movups %xmm0,0x50(%rsp)
    51fb:	f3 0f 6f 84 24 30 01 	movdqu 0x130(%rsp),%xmm0
    5202:	00 00 
    5204:	0f 11 44 24 60       	movups %xmm0,0x60(%rsp)
    5209:	f3 0f 6f 84 24 40 01 	movdqu 0x140(%rsp),%xmm0
    5210:	00 00 
    5212:	0f 11 44 24 70       	movups %xmm0,0x70(%rsp)
    5217:	f3 0f 6f 84 24 50 01 	movdqu 0x150(%rsp),%xmm0
    521e:	00 00 
    5220:	0f 11 84 24 80 00 00 	movups %xmm0,0x80(%rsp)
    5227:	00 
    5228:	e8 93 fd ff ff       	call   4fc0 <generate_2D_segments>
    522d:	48 81 c4 a8 00 00 00 	add    $0xa8,%rsp
    5234:	48 89 e8             	mov    %rbp,%rax
    5237:	5b                   	pop    %rbx
    5238:	5d                   	pop    %rbp
    5239:	41 5c                	pop    %r12
    523b:	41 5d                	pop    %r13
    523d:	c3                   	ret
    523e:	66 90                	xchg   %ax,%ax

0000000000005240 <segments_per_2D_track_distribution>:
    5240:	48 83 ec 08          	sub    $0x8,%rsp
    5244:	66 0f ef c0          	pxor   %xmm0,%xmm0
    5248:	66 0f ef c9          	pxor   %xmm1,%xmm1
    524c:	f3 48 0f 2a 44 24 40 	cvtsi2ssq 0x40(%rsp),%xmm0
    5253:	f2 48 0f 2a 4c 24 40 	cvtsi2sdq 0x40(%rsp),%xmm1
    525a:	f2 0f 51 c9          	sqrtsd %xmm1,%xmm1
    525e:	f2 0f 5a c9          	cvtsd2ss %xmm1,%xmm1
    5262:	e8 39 10 00 00       	call   62a0 <nrand>
    5267:	48 83 c4 08          	add    $0x8,%rsp
    526b:	f3 48 0f 2c c0       	cvttss2si %xmm0,%rax
    5270:	c3                   	ret
    5271:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    5278:	00 00 00 00 
    527c:	0f 1f 40 00          	nopl   0x0(%rax)

0000000000005280 <free_2D_tracks>:
    5280:	53                   	push   %rbx
    5281:	48 89 fb             	mov    %rdi,%rbx
    5284:	48 8b 7f 10          	mov    0x10(%rdi),%rdi
    5288:	e8 e3 ce ff ff       	call   2170 <free@plt>
    528d:	48 89 df             	mov    %rbx,%rdi
    5290:	5b                   	pop    %rbx
    5291:	e9 da ce ff ff       	jmp    2170 <free@plt>
    5296:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    529d:	00 00 00 

00000000000052a0 <generate_tracks>:
    52a0:	41 57                	push   %r15
    52a2:	41 56                	push   %r14
    52a4:	49 89 f6             	mov    %rsi,%r14
    52a7:	41 55                	push   %r13
    52a9:	41 54                	push   %r12
    52ab:	55                   	push   %rbp
    52ac:	53                   	push   %rbx
    52ad:	48 81 ec 88 00 00 00 	sub    $0x88,%rsp
    52b4:	48 8b ac 24 10 01 00 	mov    0x110(%rsp),%rbp
    52bb:	00 
    52bc:	8b 94 24 e4 00 00 00 	mov    0xe4(%rsp),%edx
    52c3:	f3 0f 10 9c 24 d8 00 	movss  0xd8(%rsp),%xmm3
    52ca:	00 00 
    52cc:	8b 8c 24 18 01 00 00 	mov    0x118(%rsp),%ecx
    52d3:	4c 8d 24 ed 00 00 00 	lea    0x0(,%rbp,8),%r12
    52da:	00 
    52db:	8b 84 24 e0 00 00 00 	mov    0xe0(%rsp),%eax
    52e2:	89 54 24 24          	mov    %edx,0x24(%rsp)
    52e6:	4c 89 e7             	mov    %r12,%rdi
    52e9:	f3 0f 11 5c 24 38    	movss  %xmm3,0x38(%rsp)
    52ef:	48 8b 9c 24 20 01 00 	mov    0x120(%rsp),%rbx
    52f6:	00 
    52f7:	4c 8b bc 24 08 01 00 	mov    0x108(%rsp),%r15
    52fe:	00 
    52ff:	89 4c 24 20          	mov    %ecx,0x20(%rsp)
    5303:	89 44 24 08          	mov    %eax,0x8(%rsp)
    5307:	e8 d4 cd ff ff       	call   20e0 <malloc@plt>
    530c:	48 89 e9             	mov    %rbp,%rcx
    530f:	48 89 6c 24 78       	mov    %rbp,0x78(%rsp)
    5314:	4d 8b 2e             	mov    (%r14),%r13
    5317:	48 89 44 24 60       	mov    %rax,0x60(%rsp)
    531c:	48 63 44 24 08       	movslq 0x8(%rsp),%rax
    5321:	48 0f af c8          	imul   %rax,%rcx
    5325:	48 89 44 24 58       	mov    %rax,0x58(%rsp)
    532a:	48 c1 e1 03          	shl    $0x3,%rcx
    532e:	48 89 cf             	mov    %rcx,%rdi
    5331:	48 89 4c 24 28       	mov    %rcx,0x28(%rsp)
    5336:	e8 a5 cd ff ff       	call   20e0 <malloc@plt>
    533b:	48 8d 14 9b          	lea    (%rbx,%rbx,4),%rdx
    533f:	48 c1 e2 03          	shl    $0x3,%rdx
    5343:	48 89 c5             	mov    %rax,%rbp
    5346:	48 89 d7             	mov    %rdx,%rdi
    5349:	48 89 54 24 18       	mov    %rdx,0x18(%rsp)
    534e:	e8 8d cd ff ff       	call   20e0 <malloc@plt>
    5353:	48 8b 54 24 18       	mov    0x18(%rsp),%rdx
    5358:	48 89 44 24 10       	mov    %rax,0x10(%rsp)
    535d:	49 8d 04 14          	lea    (%r12,%rdx,1),%rax
    5361:	4c 01 e8             	add    %r13,%rax
    5364:	48 03 44 24 28       	add    0x28(%rsp),%rax
    5369:	49 89 06             	mov    %rax,(%r14)
    536c:	4d 85 ff             	test   %r15,%r15
    536f:	0f 84 a8 02 00 00    	je     561d <generate_tracks+0x37d>
    5375:	4c 63 6c 24 24       	movslq 0x24(%rsp),%r13
    537a:	49 0f af dd          	imul   %r13,%rbx
    537e:	48 c1 e3 03          	shl    $0x3,%rbx
    5382:	48 83 7c 24 78 00    	cmpq   $0x0,0x78(%rsp)
    5388:	0f 8e f1 02 00 00    	jle    567f <generate_tracks+0x3df>
    538e:	48 8b 44 24 58       	mov    0x58(%rsp),%rax
    5393:	4c 8d 0c c5 00 00 00 	lea    0x0(,%rax,8),%r9
    539a:	00 
    539b:	48 8b 44 24 60       	mov    0x60(%rsp),%rax
    53a0:	49 89 c0             	mov    %rax,%r8
    53a3:	4e 8d 14 20          	lea    (%rax,%r12,1),%r10
    53a7:	48 89 28             	mov    %rbp,(%rax)
    53aa:	48 83 c0 08          	add    $0x8,%rax
    53ae:	4c 01 cd             	add    %r9,%rbp
    53b1:	4c 39 d0             	cmp    %r10,%rax
    53b4:	75 f1                	jne    53a7 <generate_tracks+0x107>
    53b6:	8b 54 24 08          	mov    0x8(%rsp),%edx
    53ba:	85 d2                	test   %edx,%edx
    53bc:	7e 4d                	jle    540b <generate_tracks+0x16b>
    53be:	48 63 44 24 20       	movslq 0x20(%rsp),%rax
    53c3:	48 8b 54 24 58       	mov    0x58(%rsp),%rdx
    53c8:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    53cd:	48 0f af d0          	imul   %rax,%rdx
    53d1:	48 8d 0c 80          	lea    (%rax,%rax,4),%rcx
    53d5:	48 c1 e1 03          	shl    $0x3,%rcx
    53d9:	48 8d 14 92          	lea    (%rdx,%rdx,4),%rdx
    53dd:	4c 8d 1c d5 00 00 00 	lea    0x0(,%rdx,8),%r11
    53e4:	00 
    53e5:	49 8b 00             	mov    (%r8),%rax
    53e8:	48 89 fa             	mov    %rdi,%rdx
    53eb:	4a 8d 34 08          	lea    (%rax,%r9,1),%rsi
    53ef:	90                   	nop
    53f0:	48 89 10             	mov    %rdx,(%rax)
    53f3:	48 83 c0 08          	add    $0x8,%rax
    53f7:	48 01 ca             	add    %rcx,%rdx
    53fa:	48 39 f0             	cmp    %rsi,%rax
    53fd:	75 f1                	jne    53f0 <generate_tracks+0x150>
    53ff:	49 83 c0 08          	add    $0x8,%r8
    5403:	4c 01 df             	add    %r11,%rdi
    5406:	4d 39 d0             	cmp    %r10,%r8
    5409:	75 da                	jne    53e5 <generate_tracks+0x145>
    540b:	4d 85 ff             	test   %r15,%r15
    540e:	0f 84 37 02 00 00    	je     564b <generate_tracks+0x3ab>
    5414:	48 89 df             	mov    %rbx,%rdi
    5417:	e8 c4 cc ff ff       	call   20e0 <malloc@plt>
    541c:	49 01 1e             	add    %rbx,(%r14)
    541f:	48 89 c2             	mov    %rax,%rdx
    5422:	8b 4c 24 08          	mov    0x8(%rsp),%ecx
    5426:	85 c9                	test   %ecx,%ecx
    5428:	7e 77                	jle    54a1 <generate_tracks+0x201>
    542a:	4a 8d 04 aa          	lea    (%rdx,%r13,4),%rax
    542e:	4a 8d 2c ed 00 00 00 	lea    0x0(,%r13,8),%rbp
    5435:	00 
    5436:	d1 f9                	sar    $1,%ecx
    5438:	45 31 d2             	xor    %r10d,%r10d
    543b:	48 89 44 24 30       	mov    %rax,0x30(%rsp)
    5440:	8b 44 24 24          	mov    0x24(%rsp),%eax
    5444:	49 89 ee             	mov    %rbp,%r14
    5447:	4a 8d 2c ad 00 00 00 	lea    0x0(,%r13,4),%rbp
    544e:	00 
    544f:	89 4c 24 3c          	mov    %ecx,0x3c(%rsp)
    5453:	48 89 d1             	mov    %rdx,%rcx
    5456:	31 d2                	xor    %edx,%edx
    5458:	83 e8 01             	sub    $0x1,%eax
    545b:	48 83 c0 01          	add    $0x1,%rax
    545f:	48 89 44 24 68       	mov    %rax,0x68(%rsp)
    5464:	48 c1 e0 02          	shl    $0x2,%rax
    5468:	48 89 44 24 08       	mov    %rax,0x8(%rsp)
    546d:	8b 44 24 20          	mov    0x20(%rsp),%eax
    5471:	83 e8 01             	sub    $0x1,%eax
    5474:	48 83 c0 01          	add    $0x1,%rax
    5478:	49 0f af c5          	imul   %r13,%rax
    547c:	48 89 44 24 70       	mov    %rax,0x70(%rsp)
    5481:	8b 44 24 20          	mov    0x20(%rsp),%eax
    5485:	31 ff                	xor    %edi,%edi
    5487:	85 c0                	test   %eax,%eax
    5489:	7f 2d                	jg     54b8 <generate_tracks+0x218>
    548b:	48 83 c7 01          	add    $0x1,%rdi
    548f:	48 39 7c 24 58       	cmp    %rdi,0x58(%rsp)
    5494:	75 f1                	jne    5487 <generate_tracks+0x1e7>
    5496:	48 83 c2 01          	add    $0x1,%rdx
    549a:	48 39 54 24 78       	cmp    %rdx,0x78(%rsp)
    549f:	75 e0                	jne    5481 <generate_tracks+0x1e1>
    54a1:	48 8b 44 24 60       	mov    0x60(%rsp),%rax
    54a6:	48 81 c4 88 00 00 00 	add    $0x88,%rsp
    54ad:	5b                   	pop    %rbx
    54ae:	5d                   	pop    %rbp
    54af:	41 5c                	pop    %r12
    54b1:	41 5d                	pop    %r13
    54b3:	41 5e                	pop    %r14
    54b5:	41 5f                	pop    %r15
    54b7:	c3                   	ret
    54b8:	48 89 4c 24 28       	mov    %rcx,0x28(%rsp)
    54bd:	0f 1f 00             	nopl   (%rax)
    54c0:	48 8b 44 24 60       	mov    0x60(%rsp),%rax
    54c5:	89 7c 24 18          	mov    %edi,0x18(%rsp)
    54c9:	45 31 ed             	xor    %r13d,%r13d
    54cc:	48 89 7c 24 40       	mov    %rdi,0x40(%rsp)
    54d1:	48 8b 04 d0          	mov    (%rax,%rdx,8),%rax
    54d5:	4c 89 54 24 48       	mov    %r10,0x48(%rsp)
    54da:	48 89 54 24 50       	mov    %rdx,0x50(%rsp)
    54df:	4c 8b 24 f8          	mov    (%rax,%rdi,8),%r12
    54e3:	48 8b 44 24 68       	mov    0x68(%rsp),%rax
    54e8:	49 8d 1c 02          	lea    (%r10,%rax,1),%rbx
    54ec:	4d 89 e7             	mov    %r12,%r15
    54ef:	4e 8d 24 95 00 00 00 	lea    0x0(,%r10,4),%r12
    54f6:	00 
    54f7:	48 c1 e3 02          	shl    $0x2,%rbx
    54fb:	e9 8a 00 00 00       	jmp    558a <generate_tracks+0x2ea>
    5500:	66 0f ef c0          	pxor   %xmm0,%xmm0
    5504:	f3 0f 2a c0          	cvtsi2ss %eax,%xmm0
    5508:	f3 0f 59 44 24 38    	mulss  0x38(%rsp),%xmm0
    550e:	f3 41 0f 11 47 04    	movss  %xmm0,0x4(%r15)
    5514:	e8 67 0d 00 00       	call   6280 <urand>
    5519:	48 8b 44 24 28       	mov    0x28(%rsp),%rax
    551e:	f3 41 0f 11 07       	movss  %xmm0,(%r15)
    5523:	4a 8d 3c 20          	lea    (%rax,%r12,1),%rdi
    5527:	48 8b 44 24 30       	mov    0x30(%rsp),%rax
    552c:	49 89 7f 18          	mov    %rdi,0x18(%r15)
    5530:	4e 8d 14 20          	lea    (%rax,%r12,1),%r10
    5534:	8b 44 24 24          	mov    0x24(%rsp),%eax
    5538:	4d 89 57 20          	mov    %r10,0x20(%r15)
    553c:	85 c0                	test   %eax,%eax
    553e:	7e 39                	jle    5579 <generate_tracks+0x2d9>
    5540:	48 8d 04 2b          	lea    (%rbx,%rbp,1),%rax
    5544:	4c 39 e0             	cmp    %r12,%rax
    5547:	7e 0e                	jle    5557 <generate_tracks+0x2b7>
    5549:	4a 8d 44 25 00       	lea    0x0(%rbp,%r12,1),%rax
    554e:	48 39 c3             	cmp    %rax,%rbx
    5551:	0f 8f a1 00 00 00    	jg     55f8 <generate_tracks+0x358>
    5557:	48 8b 54 24 08       	mov    0x8(%rsp),%rdx
    555c:	31 f6                	xor    %esi,%esi
    555e:	4c 89 54 24 10       	mov    %r10,0x10(%rsp)
    5563:	e8 e8 ca ff ff       	call   2050 <memset@plt>
    5568:	48 8b 54 24 08       	mov    0x8(%rsp),%rdx
    556d:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    5572:	31 f6                	xor    %esi,%esi
    5574:	e8 d7 ca ff ff       	call   2050 <memset@plt>
    5579:	49 83 c7 28          	add    $0x28,%r15
    557d:	4c 01 f3             	add    %r14,%rbx
    5580:	4d 01 f4             	add    %r14,%r12
    5583:	44 39 6c 24 20       	cmp    %r13d,0x20(%rsp)
    5588:	74 2e                	je     55b8 <generate_tracks+0x318>
    558a:	44 89 e8             	mov    %r13d,%eax
    558d:	8b 74 24 3c          	mov    0x3c(%rsp),%esi
    5591:	41 83 c5 01          	add    $0x1,%r13d
    5595:	39 74 24 18          	cmp    %esi,0x18(%rsp)
    5599:	0f 8c 61 ff ff ff    	jl     5500 <generate_tracks+0x260>
    559f:	66 0f ef c0          	pxor   %xmm0,%xmm0
    55a3:	f3 41 0f 2a c5       	cvtsi2ss %r13d,%xmm0
    55a8:	f3 0f 59 44 24 38    	mulss  0x38(%rsp),%xmm0
    55ae:	e9 5b ff ff ff       	jmp    550e <generate_tracks+0x26e>
    55b3:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
    55b8:	48 8b 7c 24 40       	mov    0x40(%rsp),%rdi
    55bd:	4c 8b 54 24 48       	mov    0x48(%rsp),%r10
    55c2:	48 8b 44 24 70       	mov    0x70(%rsp),%rax
    55c7:	48 8b 54 24 50       	mov    0x50(%rsp),%rdx
    55cc:	48 83 c7 01          	add    $0x1,%rdi
    55d0:	4d 8d 14 42          	lea    (%r10,%rax,2),%r10
    55d4:	48 39 7c 24 58       	cmp    %rdi,0x58(%rsp)
    55d9:	0f 85 e1 fe ff ff    	jne    54c0 <generate_tracks+0x220>
    55df:	48 8b 4c 24 28       	mov    0x28(%rsp),%rcx
    55e4:	48 83 c2 01          	add    $0x1,%rdx
    55e8:	48 39 54 24 78       	cmp    %rdx,0x78(%rsp)
    55ed:	0f 85 8e fe ff ff    	jne    5481 <generate_tracks+0x1e1>
    55f3:	e9 a9 fe ff ff       	jmp    54a1 <generate_tracks+0x201>
    55f8:	31 c0                	xor    %eax,%eax
    55fa:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    5600:	c7 04 07 00 00 00 00 	movl   $0x0,(%rdi,%rax,1)
    5607:	41 c7 04 02 00 00 00 	movl   $0x0,(%r10,%rax,1)
    560e:	00 
    560f:	48 83 c0 04          	add    $0x4,%rax
    5613:	48 39 e8             	cmp    %rbp,%rax
    5616:	75 e8                	jne    5600 <generate_tracks+0x360>
    5618:	e9 5c ff ff ff       	jmp    5579 <generate_tracks+0x2d9>
    561d:	48 c1 ea 14          	shr    $0x14,%rdx
    5621:	48 8d 3d 90 b4 00 00 	lea    0xb490(%rip),%rdi        # 10ab8 <_IO_stdin_used+0xab8>
    5628:	31 c0                	xor    %eax,%eax
    562a:	48 89 d6             	mov    %rdx,%rsi
    562d:	e8 0e ca ff ff       	call   2040 <printf@plt>
    5632:	4c 63 6c 24 24       	movslq 0x24(%rsp),%r13
    5637:	49 0f af dd          	imul   %r13,%rbx
    563b:	48 c1 e3 03          	shl    $0x3,%rbx
    563f:	48 83 7c 24 78 00    	cmpq   $0x0,0x78(%rsp)
    5645:	0f 8f 43 fd ff ff    	jg     538e <generate_tracks+0xee>
    564b:	48 89 de             	mov    %rbx,%rsi
    564e:	48 8d 3d 93 b4 00 00 	lea    0xb493(%rip),%rdi        # 10ae8 <_IO_stdin_used+0xae8>
    5655:	31 c0                	xor    %eax,%eax
    5657:	48 c1 ee 14          	shr    $0x14,%rsi
    565b:	e8 e0 c9 ff ff       	call   2040 <printf@plt>
    5660:	48 89 df             	mov    %rbx,%rdi
    5663:	e8 78 ca ff ff       	call   20e0 <malloc@plt>
    5668:	49 01 1e             	add    %rbx,(%r14)
    566b:	48 89 c2             	mov    %rax,%rdx
    566e:	48 83 7c 24 78 00    	cmpq   $0x0,0x78(%rsp)
    5674:	0f 8f a8 fd ff ff    	jg     5422 <generate_tracks+0x182>
    567a:	e9 22 fe ff ff       	jmp    54a1 <generate_tracks+0x201>
    567f:	48 01 d8             	add    %rbx,%rax
    5682:	49 89 06             	mov    %rax,(%r14)
    5685:	e9 17 fe ff ff       	jmp    54a1 <generate_tracks+0x201>
    568a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

0000000000005690 <free_tracks>:
    5690:	e9 db ca ff ff       	jmp    2170 <free@plt>
    5695:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    569c:	00 00 00 00 

00000000000056a0 <generate_polar_angles>:
    56a0:	53                   	push   %rbx
    56a1:	48 63 7c 24 30       	movslq 0x30(%rsp),%rdi
    56a6:	48 89 fb             	mov    %rdi,%rbx
    56a9:	48 c1 e7 02          	shl    $0x2,%rdi
    56ad:	e8 2e ca ff ff       	call   20e0 <malloc@plt>
    56b2:	48 89 c1             	mov    %rax,%rcx
    56b5:	85 db                	test   %ebx,%ebx
    56b7:	0f 8e 34 01 00 00    	jle    57f1 <generate_polar_angles+0x151>
    56bd:	f2 0f 10 35 cb b4 00 	movsd  0xb4cb(%rip),%xmm6        # 10b90 <_IO_stdin_used+0xb90>
    56c4:	00 
    56c5:	66 0f ef c0          	pxor   %xmm0,%xmm0
    56c9:	8d 43 ff             	lea    -0x1(%rbx),%eax
    56cc:	f2 0f 2a c3          	cvtsi2sd %ebx,%xmm0
    56d0:	f2 0f 5e f0          	divsd  %xmm0,%xmm6
    56d4:	83 f8 02             	cmp    $0x2,%eax
    56d7:	0f 86 19 01 00 00    	jbe    57f6 <generate_polar_angles+0x156>
    56dd:	66 0f 28 de          	movapd %xmm6,%xmm3
    56e1:	89 da                	mov    %ebx,%edx
    56e3:	be 04 00 00 00       	mov    $0x4,%esi
    56e8:	48 89 c8             	mov    %rcx,%rax
    56eb:	f2 0f 10 05 bd b4 00 	movsd  0xb4bd(%rip),%xmm0        # 10bb0 <_IO_stdin_used+0xbb0>
    56f2:	00 
    56f3:	66 0f 14 db          	unpcklpd %xmm3,%xmm3
    56f7:	c1 ea 02             	shr    $0x2,%edx
    56fa:	66 0f 6e ee          	movd   %esi,%xmm5
    56fe:	f2 0f 10 25 b2 b4 00 	movsd  0xb4b2(%rip),%xmm4        # 10bb8 <_IO_stdin_used+0xbb8>
    5705:	00 
    5706:	48 c1 e2 04          	shl    $0x4,%rdx
    570a:	66 0f 70 ed 00       	pshufd $0x0,%xmm5,%xmm5
    570f:	66 0f 6f 15 29 b5 00 	movdqa 0xb529(%rip),%xmm2        # 10c40 <_IO_stdin_used+0xc40>
    5716:	00 
    5717:	66 0f 14 c0          	unpcklpd %xmm0,%xmm0
    571b:	48 01 ca             	add    %rcx,%rdx
    571e:	66 0f 59 d8          	mulpd  %xmm0,%xmm3
    5722:	66 0f 14 e4          	unpcklpd %xmm4,%xmm4
    5726:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    572d:	00 00 00 00 
    5731:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    5738:	00 00 00 00 
    573c:	0f 1f 40 00          	nopl   0x0(%rax)
    5740:	66 0f 70 ca ee       	pshufd $0xee,%xmm2,%xmm1
    5745:	f3 0f e6 c2          	cvtdq2pd %xmm2,%xmm0
    5749:	66 0f 58 c4          	addpd  %xmm4,%xmm0
    574d:	48 83 c0 10          	add    $0x10,%rax
    5751:	f3 0f e6 c9          	cvtdq2pd %xmm1,%xmm1
    5755:	66 0f 58 cc          	addpd  %xmm4,%xmm1
    5759:	66 0f fe d5          	paddd  %xmm5,%xmm2
    575d:	66 0f 59 c3          	mulpd  %xmm3,%xmm0
    5761:	66 0f 59 cb          	mulpd  %xmm3,%xmm1
    5765:	66 0f 5a c0          	cvtpd2ps %xmm0,%xmm0
    5769:	66 0f 5a c9          	cvtpd2ps %xmm1,%xmm1
    576d:	0f 16 c1             	movlhps %xmm1,%xmm0
    5770:	0f 11 40 f0          	movups %xmm0,-0x10(%rax)
    5774:	48 39 d0             	cmp    %rdx,%rax
    5777:	75 c7                	jne    5740 <generate_polar_angles+0xa0>
    5779:	89 d8                	mov    %ebx,%eax
    577b:	83 e0 fc             	and    $0xfffffffc,%eax
    577e:	f6 c3 03             	test   $0x3,%bl
    5781:	74 6e                	je     57f1 <generate_polar_angles+0x151>
    5783:	f2 0f 59 35 25 b4 00 	mulsd  0xb425(%rip),%xmm6        # 10bb0 <_IO_stdin_used+0xbb0>
    578a:	00 
    578b:	66 0f ef c0          	pxor   %xmm0,%xmm0
    578f:	8d 70 01             	lea    0x1(%rax),%esi
    5792:	48 63 d0             	movslq %eax,%rdx
    5795:	f2 0f 10 0d 1b b4 00 	movsd  0xb41b(%rip),%xmm1        # 10bb8 <_IO_stdin_used+0xbb8>
    579c:	00 
    579d:	f2 0f 2a c0          	cvtsi2sd %eax,%xmm0
    57a1:	f2 0f 58 c1          	addsd  %xmm1,%xmm0
    57a5:	f2 0f 59 c6          	mulsd  %xmm6,%xmm0
    57a9:	f2 0f 5a c0          	cvtsd2ss %xmm0,%xmm0
    57ad:	f3 0f 11 04 91       	movss  %xmm0,(%rcx,%rdx,4)
    57b2:	39 f3                	cmp    %esi,%ebx
    57b4:	7e 3b                	jle    57f1 <generate_polar_angles+0x151>
    57b6:	66 0f ef c0          	pxor   %xmm0,%xmm0
    57ba:	83 c0 02             	add    $0x2,%eax
    57bd:	f2 0f 2a c6          	cvtsi2sd %esi,%xmm0
    57c1:	f2 0f 58 c1          	addsd  %xmm1,%xmm0
    57c5:	f2 0f 59 c6          	mulsd  %xmm6,%xmm0
    57c9:	f2 0f 5a c0          	cvtsd2ss %xmm0,%xmm0
    57cd:	f3 0f 11 44 91 04    	movss  %xmm0,0x4(%rcx,%rdx,4)
    57d3:	39 c3                	cmp    %eax,%ebx
    57d5:	7e 1a                	jle    57f1 <generate_polar_angles+0x151>
    57d7:	66 0f ef c0          	pxor   %xmm0,%xmm0
    57db:	f2 0f 2a c0          	cvtsi2sd %eax,%xmm0
    57df:	f2 0f 58 c1          	addsd  %xmm1,%xmm0
    57e3:	f2 0f 59 c6          	mulsd  %xmm6,%xmm0
    57e7:	f2 0f 5a c0          	cvtsd2ss %xmm0,%xmm0
    57eb:	f3 0f 11 44 91 08    	movss  %xmm0,0x8(%rcx,%rdx,4)
    57f1:	48 89 c8             	mov    %rcx,%rax
    57f4:	5b                   	pop    %rbx
    57f5:	c3                   	ret
    57f6:	31 c0                	xor    %eax,%eax
    57f8:	eb 89                	jmp    5783 <generate_polar_angles+0xe3>
    57fa:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

0000000000005800 <load_OpenMOC_tracks>:
    5800:	55                   	push   %rbp
    5801:	48 89 e5             	mov    %rsp,%rbp
    5804:	41 57                	push   %r15
    5806:	41 56                	push   %r14
    5808:	49 89 d6             	mov    %rdx,%r14
    580b:	41 55                	push   %r13
    580d:	49 89 cd             	mov    %rcx,%r13
    5810:	41 54                	push   %r12
    5812:	53                   	push   %rbx
    5813:	48 89 fb             	mov    %rdi,%rbx
    5816:	48 81 ec 18 01 00 00 	sub    $0x118,%rsp
    581d:	89 b5 50 ff ff ff    	mov    %esi,-0xb0(%rbp)
    5823:	48 8d 35 34 ab 00 00 	lea    0xab34(%rip),%rsi        # 1035e <_IO_stdin_used+0x35e>
    582a:	48 89 95 d8 fe ff ff 	mov    %rdx,-0x128(%rbp)
    5831:	e8 ba c8 ff ff       	call   20f0 <fopen@plt>
    5836:	48 89 de             	mov    %rbx,%rsi
    5839:	48 8d 3d 49 ab 00 00 	lea    0xab49(%rip),%rdi        # 10389 <_IO_stdin_used+0x389>
    5840:	49 89 c7             	mov    %rax,%r15
    5843:	31 c0                	xor    %eax,%eax
    5845:	e8 f6 c7 ff ff       	call   2040 <printf@plt>
    584a:	48 8d bd 6c ff ff ff 	lea    -0x94(%rbp),%rdi
    5851:	4c 89 f9             	mov    %r15,%rcx
    5854:	ba 01 00 00 00       	mov    $0x1,%edx
    5859:	be 04 00 00 00       	mov    $0x4,%esi
    585e:	e8 9d c9 ff ff       	call   2200 <fread@plt>
    5863:	48 63 b5 6c ff ff ff 	movslq -0x94(%rbp),%rsi
    586a:	4c 89 f9             	mov    %r15,%rcx
    586d:	ba 01 00 00 00       	mov    $0x1,%edx
    5872:	48 8d 46 0f          	lea    0xf(%rsi),%rax
    5876:	48 83 e0 f0          	and    $0xfffffffffffffff0,%rax
    587a:	48 29 c4             	sub    %rax,%rsp
    587d:	48 89 e7             	mov    %rsp,%rdi
    5880:	e8 7b c9 ff ff       	call   2200 <fread@plt>
    5885:	48 8d 3d 84 b2 00 00 	lea    0xb284(%rip),%rdi        # 10b10 <_IO_stdin_used+0xb10>
    588c:	e8 ff c7 ff ff       	call   2090 <puts@plt>
    5891:	49 8d 7e 1c          	lea    0x1c(%r14),%rdi
    5895:	4c 89 f9             	mov    %r15,%rcx
    5898:	ba 01 00 00 00       	mov    $0x1,%edx
    589d:	be 04 00 00 00       	mov    $0x4,%esi
    58a2:	e8 59 c9 ff ff       	call   2200 <fread@plt>
    58a7:	48 8d 7d 88          	lea    -0x78(%rbp),%rdi
    58ab:	4c 89 f9             	mov    %r15,%rcx
    58ae:	ba 01 00 00 00       	mov    $0x1,%edx
    58b3:	be 08 00 00 00       	mov    $0x8,%esi
    58b8:	e8 43 c9 ff ff       	call   2200 <fread@plt>
    58bd:	49 63 56 1c          	movslq 0x1c(%r14),%rdx
    58c1:	66 0f ef c0          	pxor   %xmm0,%xmm0
    58c5:	4c 89 f9             	mov    %r15,%rcx
    58c8:	f2 0f 5a 45 88       	cvtsd2ss -0x78(%rbp),%xmm0
    58cd:	be 04 00 00 00       	mov    $0x4,%esi
    58d2:	f3 41 0f 11 46 14    	movss  %xmm0,0x14(%r14)
    58d8:	48 8d 04 95 0f 00 00 	lea    0xf(,%rdx,4),%rax
    58df:	00 
    58e0:	48 c1 e8 04          	shr    $0x4,%rax
    58e4:	48 c1 e0 04          	shl    $0x4,%rax
    58e8:	48 29 c4             	sub    %rax,%rsp
    58eb:	48 89 e7             	mov    %rsp,%rdi
    58ee:	48 29 c4             	sub    %rax,%rsp
    58f1:	49 89 e4             	mov    %rsp,%r12
    58f4:	48 29 c4             	sub    %rax,%rsp
    58f7:	48 8d 04 d5 0f 00 00 	lea    0xf(,%rdx,8),%rax
    58fe:	00 
    58ff:	48 83 e0 f0          	and    $0xfffffffffffffff0,%rax
    5903:	48 89 e3             	mov    %rsp,%rbx
    5906:	48 29 c4             	sub    %rax,%rsp
    5909:	48 89 bd 40 ff ff ff 	mov    %rdi,-0xc0(%rbp)
    5910:	e8 eb c8 ff ff       	call   2200 <fread@plt>
    5915:	49 63 56 1c          	movslq 0x1c(%r14),%rdx
    5919:	4c 89 f9             	mov    %r15,%rcx
    591c:	4c 89 e7             	mov    %r12,%rdi
    591f:	be 04 00 00 00       	mov    $0x4,%esi
    5924:	e8 d7 c8 ff ff       	call   2200 <fread@plt>
    5929:	49 63 56 1c          	movslq 0x1c(%r14),%rdx
    592d:	4c 89 f9             	mov    %r15,%rcx
    5930:	48 89 df             	mov    %rbx,%rdi
    5933:	be 04 00 00 00       	mov    $0x4,%esi
    5938:	e8 c3 c8 ff ff       	call   2200 <fread@plt>
    593d:	49 63 56 1c          	movslq 0x1c(%r14),%rdx
    5941:	4c 89 f9             	mov    %r15,%rcx
    5944:	48 89 e7             	mov    %rsp,%rdi
    5947:	be 08 00 00 00       	mov    $0x8,%esi
    594c:	e8 af c8 ff ff       	call   2200 <fread@plt>
    5951:	41 8b 4e 1c          	mov    0x1c(%r14),%ecx
    5955:	49 c7 46 50 00 00 00 	movq   $0x0,0x50(%r14)
    595c:	00 
    595d:	85 c9                	test   %ecx,%ecx
    595f:	0f 8e fe 08 00 00    	jle    6263 <load_OpenMOC_tracks+0xa63>
    5965:	8d 41 ff             	lea    -0x1(%rcx),%eax
    5968:	83 f8 02             	cmp    $0x2,%eax
    596b:	0f 86 f9 08 00 00    	jbe    626a <load_OpenMOC_tracks+0xa6a>
    5971:	89 ca                	mov    %ecx,%edx
    5973:	48 8b 9d 40 ff ff ff 	mov    -0xc0(%rbp),%rbx
    597a:	66 0f ef c0          	pxor   %xmm0,%xmm0
    597e:	c1 ea 02             	shr    $0x2,%edx
    5981:	48 c1 e2 04          	shl    $0x4,%rdx
    5985:	48 89 d8             	mov    %rbx,%rax
    5988:	48 01 da             	add    %rbx,%rdx
    598b:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    5992:	00 00 00 00 
    5996:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    599d:	00 00 00 00 
    59a1:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    59a8:	00 00 00 00 
    59ac:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    59b3:	00 00 00 00 
    59b7:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    59be:	00 00 
    59c0:	f3 0f 6f 10          	movdqu (%rax),%xmm2
    59c4:	48 83 c0 10          	add    $0x10,%rax
    59c8:	66 0f 6f da          	movdqa %xmm2,%xmm3
    59cc:	66 0f 6f ca          	movdqa %xmm2,%xmm1
    59d0:	66 0f 72 e3 1f       	psrad  $0x1f,%xmm3
    59d5:	66 0f 62 cb          	punpckldq %xmm3,%xmm1
    59d9:	66 0f 6a d3          	punpckhdq %xmm3,%xmm2
    59dd:	66 0f d4 c1          	paddq  %xmm1,%xmm0
    59e1:	66 0f d4 c2          	paddq  %xmm2,%xmm0
    59e5:	48 39 d0             	cmp    %rdx,%rax
    59e8:	75 d6                	jne    59c0 <load_OpenMOC_tracks+0x1c0>
    59ea:	66 0f 6f c8          	movdqa %xmm0,%xmm1
    59ee:	89 ca                	mov    %ecx,%edx
    59f0:	66 0f 73 d9 08       	psrldq $0x8,%xmm1
    59f5:	83 e2 fc             	and    $0xfffffffc,%edx
    59f8:	66 0f d4 c1          	paddq  %xmm1,%xmm0
    59fc:	66 48 0f 7e c0       	movq   %xmm0,%rax
    5a01:	f6 c1 03             	test   $0x3,%cl
    5a04:	74 30                	je     5a36 <load_OpenMOC_tracks+0x236>
    5a06:	48 8b 9d 40 ff ff ff 	mov    -0xc0(%rbp),%rbx
    5a0d:	48 63 f2             	movslq %edx,%rsi
    5a10:	48 8d 34 b3          	lea    (%rbx,%rsi,4),%rsi
    5a14:	48 63 3e             	movslq (%rsi),%rdi
    5a17:	48 01 f8             	add    %rdi,%rax
    5a1a:	8d 7a 01             	lea    0x1(%rdx),%edi
    5a1d:	39 f9                	cmp    %edi,%ecx
    5a1f:	7e 15                	jle    5a36 <load_OpenMOC_tracks+0x236>
    5a21:	48 63 7e 04          	movslq 0x4(%rsi),%rdi
    5a25:	83 c2 02             	add    $0x2,%edx
    5a28:	48 01 f8             	add    %rdi,%rax
    5a2b:	39 d1                	cmp    %edx,%ecx
    5a2d:	7e 07                	jle    5a36 <load_OpenMOC_tracks+0x236>
    5a2f:	48 63 56 08          	movslq 0x8(%rsi),%rdx
    5a33:	48 01 d0             	add    %rdx,%rax
    5a36:	48 8b 9d d8 fe ff ff 	mov    -0x128(%rbp),%rbx
    5a3d:	48 89 43 50          	mov    %rax,0x50(%rbx)
    5a41:	48 c1 e0 05          	shl    $0x5,%rax
    5a45:	48 89 c3             	mov    %rax,%rbx
    5a48:	48 89 df             	mov    %rbx,%rdi
    5a4b:	e8 90 c6 ff ff       	call   20e0 <malloc@plt>
    5a50:	49 01 5d 00          	add    %rbx,0x0(%r13)
    5a54:	4c 89 ff             	mov    %r15,%rdi
    5a57:	48 89 85 d0 fe ff ff 	mov    %rax,-0x130(%rbp)
    5a5e:	48 8d 45 c0          	lea    -0x40(%rbp),%rax
    5a62:	48 89 c6             	mov    %rax,%rsi
    5a65:	48 89 85 48 ff ff ff 	mov    %rax,-0xb8(%rbp)
    5a6c:	e8 9f c8 ff ff       	call   2310 <fgetpos@plt>
    5a71:	48 8b 85 d8 fe ff ff 	mov    -0x128(%rbp),%rax
    5a78:	8b 40 1c             	mov    0x1c(%rax),%eax
    5a7b:	85 c0                	test   %eax,%eax
    5a7d:	0f 8e ce 07 00 00    	jle    6251 <load_OpenMOC_tracks+0xa51>
    5a83:	45 31 e4             	xor    %r12d,%r12d
    5a86:	4c 8d b5 74 ff ff ff 	lea    -0x8c(%rbp),%r14
    5a8d:	80 bd 50 ff ff ff 00 	cmpb   $0x0,-0xb0(%rbp)
    5a94:	4c 89 ad 38 ff ff ff 	mov    %r13,-0xc8(%rbp)
    5a9b:	4c 89 b5 58 ff ff ff 	mov    %r14,-0xa8(%rbp)
    5aa2:	0f 85 e0 06 00 00    	jne    6188 <load_OpenMOC_tracks+0x988>
    5aa8:	45 31 ed             	xor    %r13d,%r13d
    5aab:	48 8b 9d 40 ff ff ff 	mov    -0xc0(%rbp),%rbx
    5ab2:	46 8b 14 a3          	mov    (%rbx,%r12,4),%r10d
    5ab6:	45 85 d2             	test   %r10d,%r10d
    5ab9:	7e 7e                	jle    5b39 <load_OpenMOC_tracks+0x339>
    5abb:	31 db                	xor    %ebx,%ebx
    5abd:	0f 1f 00             	nopl   (%rax)
    5ac0:	ba 01 00 00 00       	mov    $0x1,%edx
    5ac5:	be 2c 00 00 00       	mov    $0x2c,%esi
    5aca:	4c 89 ff             	mov    %r15,%rdi
    5acd:	e8 ce c5 ff ff       	call   20a0 <fseek@plt>
    5ad2:	48 8b bd 58 ff ff ff 	mov    -0xa8(%rbp),%rdi
    5ad9:	ba 01 00 00 00       	mov    $0x1,%edx
    5ade:	4c 89 f9             	mov    %r15,%rcx
    5ae1:	be 04 00 00 00       	mov    $0x4,%esi
    5ae6:	e8 15 c7 ff ff       	call   2200 <fread@plt>
    5aeb:	48 63 95 74 ff ff ff 	movslq -0x8c(%rbp),%rdx
    5af2:	49 01 d5             	add    %rdx,%r13
    5af5:	85 d2                	test   %edx,%edx
    5af7:	7e 26                	jle    5b1f <load_OpenMOC_tracks+0x31f>
    5af9:	45 31 f6             	xor    %r14d,%r14d
    5afc:	0f 1f 40 00          	nopl   0x0(%rax)
    5b00:	ba 01 00 00 00       	mov    $0x1,%edx
    5b05:	be 10 00 00 00       	mov    $0x10,%esi
    5b0a:	4c 89 ff             	mov    %r15,%rdi
    5b0d:	41 83 c6 01          	add    $0x1,%r14d
    5b11:	e8 8a c5 ff ff       	call   20a0 <fseek@plt>
    5b16:	44 3b b5 74 ff ff ff 	cmp    -0x8c(%rbp),%r14d
    5b1d:	7c e1                	jl     5b00 <load_OpenMOC_tracks+0x300>
    5b1f:	48 8b 85 40 ff ff ff 	mov    -0xc0(%rbp),%rax
    5b26:	83 c3 01             	add    $0x1,%ebx
    5b29:	42 3b 1c a0          	cmp    (%rax,%r12,4),%ebx
    5b2d:	7c 91                	jl     5ac0 <load_OpenMOC_tracks+0x2c0>
    5b2f:	48 8b 85 d8 fe ff ff 	mov    -0x128(%rbp),%rax
    5b36:	8b 40 1c             	mov    0x1c(%rax),%eax
    5b39:	49 83 c4 01          	add    $0x1,%r12
    5b3d:	44 39 e0             	cmp    %r12d,%eax
    5b40:	0f 8f 65 ff ff ff    	jg     5aab <load_OpenMOC_tracks+0x2ab>
    5b46:	4c 89 ad c0 fe ff ff 	mov    %r13,-0x140(%rbp)
    5b4d:	48 8b 9d c0 fe ff ff 	mov    -0x140(%rbp),%rbx
    5b54:	4c 8b ad 38 ff ff ff 	mov    -0xc8(%rbp),%r13
    5b5b:	48 c1 e3 04          	shl    $0x4,%rbx
    5b5f:	48 89 df             	mov    %rbx,%rdi
    5b62:	e8 79 c5 ff ff       	call   20e0 <malloc@plt>
    5b67:	49 01 5d 00          	add    %rbx,0x0(%r13)
    5b6b:	48 8b b5 48 ff ff ff 	mov    -0xb8(%rbp),%rsi
    5b72:	4c 89 ff             	mov    %r15,%rdi
    5b75:	48 89 85 30 ff ff ff 	mov    %rax,-0xd0(%rbp)
    5b7c:	e8 af c4 ff ff       	call   2030 <fsetpos@plt>
    5b81:	48 8b 85 d8 fe ff ff 	mov    -0x128(%rbp),%rax
    5b88:	8b 40 1c             	mov    0x1c(%rax),%eax
    5b8b:	85 c0                	test   %eax,%eax
    5b8d:	0f 8e 9d 02 00 00    	jle    5e30 <load_OpenMOC_tracks+0x630>
    5b93:	31 d2                	xor    %edx,%edx
    5b95:	80 bd 50 ff ff ff 00 	cmpb   $0x0,-0xb0(%rbp)
    5b9c:	0f 85 0d 03 00 00    	jne    5eaf <load_OpenMOC_tracks+0x6af>
    5ba2:	48 8d 9d 74 ff ff ff 	lea    -0x8c(%rbp),%rbx
    5ba9:	45 31 f6             	xor    %r14d,%r14d
    5bac:	c7 85 38 ff ff ff 00 	movl   $0x0,-0xc8(%rbp)
    5bb3:	00 00 00 
    5bb6:	48 89 9d f0 fe ff ff 	mov    %rbx,-0x110(%rbp)
    5bbd:	48 8d 5d b8          	lea    -0x48(%rbp),%rbx
    5bc1:	48 89 9d 58 ff ff ff 	mov    %rbx,-0xa8(%rbp)
    5bc8:	48 8b 9d 40 ff ff ff 	mov    -0xc0(%rbp),%rbx
    5bcf:	44 8b 04 93          	mov    (%rbx,%rdx,4),%r8d
    5bd3:	45 85 c0             	test   %r8d,%r8d
    5bd6:	0f 8e 48 02 00 00    	jle    5e24 <load_OpenMOC_tracks+0x624>
    5bdc:	48 8b 85 d0 fe ff ff 	mov    -0x130(%rbp),%rax
    5be3:	4d 63 e6             	movslq %r14d,%r12
    5be6:	c7 85 50 ff ff ff 00 	movl   $0x0,-0xb0(%rbp)
    5bed:	00 00 00 
    5bf0:	49 c1 e4 05          	shl    $0x5,%r12
    5bf4:	44 89 b5 e8 fe ff ff 	mov    %r14d,-0x118(%rbp)
    5bfb:	4c 01 e0             	add    %r12,%rax
    5bfe:	48 89 95 28 ff ff ff 	mov    %rdx,-0xd8(%rbp)
    5c05:	48 89 85 48 ff ff ff 	mov    %rax,-0xb8(%rbp)
    5c0c:	48 8d 45 90          	lea    -0x70(%rbp),%rax
    5c10:	48 89 85 f8 fe ff ff 	mov    %rax,-0x108(%rbp)
    5c17:	48 8d 45 98          	lea    -0x68(%rbp),%rax
    5c1b:	48 89 85 00 ff ff ff 	mov    %rax,-0x100(%rbp)
    5c22:	48 8d 45 a0          	lea    -0x60(%rbp),%rax
    5c26:	48 89 85 08 ff ff ff 	mov    %rax,-0xf8(%rbp)
    5c2d:	48 8d 45 a8          	lea    -0x58(%rbp),%rax
    5c31:	48 89 85 10 ff ff ff 	mov    %rax,-0xf0(%rbp)
    5c38:	48 8d 45 b0          	lea    -0x50(%rbp),%rax
    5c3c:	48 89 85 18 ff ff ff 	mov    %rax,-0xe8(%rbp)
    5c43:	48 8d 85 70 ff ff ff 	lea    -0x90(%rbp),%rax
    5c4a:	48 89 85 20 ff ff ff 	mov    %rax,-0xe0(%rbp)
    5c51:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    5c58:	00 00 00 00 
    5c5c:	0f 1f 40 00          	nopl   0x0(%rax)
    5c60:	48 8b bd f8 fe ff ff 	mov    -0x108(%rbp),%rdi
    5c67:	4c 89 f9             	mov    %r15,%rcx
    5c6a:	ba 01 00 00 00       	mov    $0x1,%edx
    5c6f:	be 08 00 00 00       	mov    $0x8,%esi
    5c74:	e8 87 c5 ff ff       	call   2200 <fread@plt>
    5c79:	48 8b bd 00 ff ff ff 	mov    -0x100(%rbp),%rdi
    5c80:	4c 89 f9             	mov    %r15,%rcx
    5c83:	ba 01 00 00 00       	mov    $0x1,%edx
    5c88:	be 08 00 00 00       	mov    $0x8,%esi
    5c8d:	e8 6e c5 ff ff       	call   2200 <fread@plt>
    5c92:	48 8b bd 08 ff ff ff 	mov    -0xf8(%rbp),%rdi
    5c99:	4c 89 f9             	mov    %r15,%rcx
    5c9c:	ba 01 00 00 00       	mov    $0x1,%edx
    5ca1:	be 08 00 00 00       	mov    $0x8,%esi
    5ca6:	e8 55 c5 ff ff       	call   2200 <fread@plt>
    5cab:	48 8b bd 10 ff ff ff 	mov    -0xf0(%rbp),%rdi
    5cb2:	4c 89 f9             	mov    %r15,%rcx
    5cb5:	ba 01 00 00 00       	mov    $0x1,%edx
    5cba:	be 08 00 00 00       	mov    $0x8,%esi
    5cbf:	e8 3c c5 ff ff       	call   2200 <fread@plt>
    5cc4:	48 8b bd 18 ff ff ff 	mov    -0xe8(%rbp),%rdi
    5ccb:	4c 89 f9             	mov    %r15,%rcx
    5cce:	ba 01 00 00 00       	mov    $0x1,%edx
    5cd3:	be 08 00 00 00       	mov    $0x8,%esi
    5cd8:	e8 23 c5 ff ff       	call   2200 <fread@plt>
    5cdd:	48 8b bd 20 ff ff ff 	mov    -0xe0(%rbp),%rdi
    5ce4:	4c 89 f9             	mov    %r15,%rcx
    5ce7:	ba 01 00 00 00       	mov    $0x1,%edx
    5cec:	be 04 00 00 00       	mov    $0x4,%esi
    5cf1:	e8 0a c5 ff ff       	call   2200 <fread@plt>
    5cf6:	48 8b bd f0 fe ff ff 	mov    -0x110(%rbp),%rdi
    5cfd:	4c 89 f9             	mov    %r15,%rcx
    5d00:	ba 01 00 00 00       	mov    $0x1,%edx
    5d05:	be 04 00 00 00       	mov    $0x4,%esi
    5d0a:	e8 f1 c4 ff ff       	call   2200 <fread@plt>
    5d0f:	4c 63 85 38 ff ff ff 	movslq -0xc8(%rbp),%r8
    5d16:	48 8b bd 30 ff ff ff 	mov    -0xd0(%rbp),%rdi
    5d1d:	48 8b 9d 48 ff ff ff 	mov    -0xb8(%rbp),%rbx
    5d24:	48 63 95 74 ff ff ff 	movslq -0x8c(%rbp),%rdx
    5d2b:	4c 89 c1             	mov    %r8,%rcx
    5d2e:	49 c1 e0 04          	shl    $0x4,%r8
    5d32:	4e 8d 2c 07          	lea    (%rdi,%r8,1),%r13
    5d36:	48 89 53 08          	mov    %rdx,0x8(%rbx)
    5d3a:	01 d1                	add    %edx,%ecx
    5d3c:	4c 89 6b 10          	mov    %r13,0x10(%rbx)
    5d40:	89 8d 38 ff ff ff    	mov    %ecx,-0xc8(%rbp)
    5d46:	e8 35 05 00 00       	call   6280 <urand>
    5d4b:	8b bd 74 ff ff ff    	mov    -0x8c(%rbp),%edi
    5d51:	f3 0f 11 03          	movss  %xmm0,(%rbx)
    5d55:	85 ff                	test   %edi,%edi
    5d57:	7e 7d                	jle    5dd6 <load_OpenMOC_tracks+0x5d6>
    5d59:	45 31 f6             	xor    %r14d,%r14d
    5d5c:	0f 1f 40 00          	nopl   0x0(%rax)
    5d60:	4c 89 f9             	mov    %r15,%rcx
    5d63:	ba 01 00 00 00       	mov    $0x1,%edx
    5d68:	41 83 c6 01          	add    $0x1,%r14d
    5d6c:	49 83 c5 10          	add    $0x10,%r13
    5d70:	48 8b bd 58 ff ff ff 	mov    -0xa8(%rbp),%rdi
    5d77:	be 08 00 00 00       	mov    $0x8,%esi
    5d7c:	e8 7f c4 ff ff       	call   2200 <fread@plt>
    5d81:	4c 89 f9             	mov    %r15,%rcx
    5d84:	ba 01 00 00 00       	mov    $0x1,%edx
    5d89:	be 04 00 00 00       	mov    $0x4,%esi
    5d8e:	48 8d bd 78 ff ff ff 	lea    -0x88(%rbp),%rdi
    5d95:	e8 66 c4 ff ff       	call   2200 <fread@plt>
    5d9a:	4c 89 f9             	mov    %r15,%rcx
    5d9d:	ba 01 00 00 00       	mov    $0x1,%edx
    5da2:	be 04 00 00 00       	mov    $0x4,%esi
    5da7:	48 8d bd 7c ff ff ff 	lea    -0x84(%rbp),%rdi
    5dae:	e8 4d c4 ff ff       	call   2200 <fread@plt>
    5db3:	48 63 85 7c ff ff ff 	movslq -0x84(%rbp),%rax
    5dba:	66 0f ef c0          	pxor   %xmm0,%xmm0
    5dbe:	f2 0f 5a 45 b8       	cvtsd2ss -0x48(%rbp),%xmm0
    5dc3:	f3 41 0f 11 45 f0    	movss  %xmm0,-0x10(%r13)
    5dc9:	49 89 45 f8          	mov    %rax,-0x8(%r13)
    5dcd:	44 3b b5 74 ff ff ff 	cmp    -0x8c(%rbp),%r14d
    5dd4:	7c 8a                	jl     5d60 <load_OpenMOC_tracks+0x560>
    5dd6:	8b 85 50 ff ff ff    	mov    -0xb0(%rbp),%eax
    5ddc:	48 8b 9d 40 ff ff ff 	mov    -0xc0(%rbp),%rbx
    5de3:	48 8b 8d 28 ff ff ff 	mov    -0xd8(%rbp),%rcx
    5dea:	48 83 85 48 ff ff ff 	addq   $0x20,-0xb8(%rbp)
    5df1:	20 
    5df2:	83 c0 01             	add    $0x1,%eax
    5df5:	3b 04 8b             	cmp    (%rbx,%rcx,4),%eax
    5df8:	7d 0b                	jge    5e05 <load_OpenMOC_tracks+0x605>
    5dfa:	89 85 50 ff ff ff    	mov    %eax,-0xb0(%rbp)
    5e00:	e9 5b fe ff ff       	jmp    5c60 <load_OpenMOC_tracks+0x460>
    5e05:	8b 85 50 ff ff ff    	mov    -0xb0(%rbp),%eax
    5e0b:	44 8b b5 e8 fe ff ff 	mov    -0x118(%rbp),%r14d
    5e12:	48 89 ca             	mov    %rcx,%rdx
    5e15:	46 8d 74 30 01       	lea    0x1(%rax,%r14,1),%r14d
    5e1a:	48 8b 85 d8 fe ff ff 	mov    -0x128(%rbp),%rax
    5e21:	8b 40 1c             	mov    0x1c(%rax),%eax
    5e24:	48 83 c2 01          	add    $0x1,%rdx
    5e28:	39 d0                	cmp    %edx,%eax
    5e2a:	0f 8f 98 fd ff ff    	jg     5bc8 <load_OpenMOC_tracks+0x3c8>
    5e30:	48 8b 9d d8 fe ff ff 	mov    -0x128(%rbp),%rbx
    5e37:	48 8b 85 c0 fe ff ff 	mov    -0x140(%rbp),%rax
    5e3e:	48 8d 3d 61 a5 00 00 	lea    0xa561(%rip),%rdi        # 103a6 <_IO_stdin_used+0x3a6>
    5e45:	48 8b 73 50          	mov    0x50(%rbx),%rsi
    5e49:	48 99                	cqto
    5e4b:	48 f7 fe             	idiv   %rsi
    5e4e:	48 89 43 30          	mov    %rax,0x30(%rbx)
    5e52:	31 c0                	xor    %eax,%eax
    5e54:	e8 e7 c1 ff ff       	call   2040 <printf@plt>
    5e59:	48 63 73 20          	movslq 0x20(%rbx),%rsi
    5e5d:	48 63 43 58          	movslq 0x58(%rbx),%rax
    5e61:	48 8d 3d 59 a5 00 00 	lea    0xa559(%rip),%rdi        # 103c1 <_IO_stdin_used+0x3c1>
    5e68:	48 0f af 73 50       	imul   0x50(%rbx),%rsi
    5e6d:	48 0f af f0          	imul   %rax,%rsi
    5e71:	31 c0                	xor    %eax,%eax
    5e73:	48 89 73 60          	mov    %rsi,0x60(%rbx)
    5e77:	e8 c4 c1 ff ff       	call   2040 <printf@plt>
    5e7c:	48 8b b5 c0 fe ff ff 	mov    -0x140(%rbp),%rsi
    5e83:	48 8d 3d 52 a5 00 00 	lea    0xa552(%rip),%rdi        # 103dc <_IO_stdin_used+0x3dc>
    5e8a:	31 c0                	xor    %eax,%eax
    5e8c:	e8 af c1 ff ff       	call   2040 <printf@plt>
    5e91:	4c 89 ff             	mov    %r15,%rdi
    5e94:	e8 f7 c3 ff ff       	call   2290 <fclose@plt>
    5e99:	48 8b 85 d0 fe ff ff 	mov    -0x130(%rbp),%rax
    5ea0:	48 8d 65 d8          	lea    -0x28(%rbp),%rsp
    5ea4:	5b                   	pop    %rbx
    5ea5:	41 5c                	pop    %r12
    5ea7:	41 5d                	pop    %r13
    5ea9:	41 5e                	pop    %r14
    5eab:	41 5f                	pop    %r15
    5ead:	5d                   	pop    %rbp
    5eae:	c3                   	ret
    5eaf:	48 8d 8d 74 ff ff ff 	lea    -0x8c(%rbp),%rcx
    5eb6:	31 db                	xor    %ebx,%ebx
    5eb8:	4d 89 fd             	mov    %r15,%r13
    5ebb:	c7 85 20 ff ff ff 00 	movl   $0x0,-0xe0(%rbp)
    5ec2:	00 00 00 
    5ec5:	48 89 8d e0 fe ff ff 	mov    %rcx,-0x120(%rbp)
    5ecc:	48 8d 4d b8          	lea    -0x48(%rbp),%rcx
    5ed0:	48 89 8d 48 ff ff ff 	mov    %rcx,-0xb8(%rbp)
    5ed7:	48 8b 8d 40 ff ff ff 	mov    -0xc0(%rbp),%rcx
    5ede:	8b 0c 91             	mov    (%rcx,%rdx,4),%ecx
    5ee1:	85 c9                	test   %ecx,%ecx
    5ee3:	0f 8e 8b 02 00 00    	jle    6174 <load_OpenMOC_tracks+0x974>
    5ee9:	48 8b 8d d0 fe ff ff 	mov    -0x130(%rbp),%rcx
    5ef0:	48 63 c3             	movslq %ebx,%rax
    5ef3:	c7 85 38 ff ff ff 00 	movl   $0x0,-0xc8(%rbp)
    5efa:	00 00 00 
    5efd:	48 c1 e0 05          	shl    $0x5,%rax
    5f01:	89 9d cc fe ff ff    	mov    %ebx,-0x134(%rbp)
    5f07:	48 01 c8             	add    %rcx,%rax
    5f0a:	48 89 95 18 ff ff ff 	mov    %rdx,-0xe8(%rbp)
    5f11:	48 89 85 28 ff ff ff 	mov    %rax,-0xd8(%rbp)
    5f18:	48 8d 45 90          	lea    -0x70(%rbp),%rax
    5f1c:	48 89 85 08 ff ff ff 	mov    %rax,-0xf8(%rbp)
    5f23:	48 8d 45 98          	lea    -0x68(%rbp),%rax
    5f27:	48 89 85 00 ff ff ff 	mov    %rax,-0x100(%rbp)
    5f2e:	48 8d 45 a0          	lea    -0x60(%rbp),%rax
    5f32:	48 89 85 f8 fe ff ff 	mov    %rax,-0x108(%rbp)
    5f39:	48 8d 45 a8          	lea    -0x58(%rbp),%rax
    5f3d:	48 89 85 f0 fe ff ff 	mov    %rax,-0x110(%rbp)
    5f44:	48 8d 45 b0          	lea    -0x50(%rbp),%rax
    5f48:	48 89 85 e8 fe ff ff 	mov    %rax,-0x118(%rbp)
    5f4f:	48 8d 85 70 ff ff ff 	lea    -0x90(%rbp),%rax
    5f56:	48 89 85 10 ff ff ff 	mov    %rax,-0xf0(%rbp)
    5f5d:	0f 1f 00             	nopl   (%rax)
    5f60:	48 8b bd 08 ff ff ff 	mov    -0xf8(%rbp),%rdi
    5f67:	4c 89 e9             	mov    %r13,%rcx
    5f6a:	ba 01 00 00 00       	mov    $0x1,%edx
    5f6f:	be 08 00 00 00       	mov    $0x8,%esi
    5f74:	e8 87 c2 ff ff       	call   2200 <fread@plt>
    5f79:	48 8b bd 00 ff ff ff 	mov    -0x100(%rbp),%rdi
    5f80:	4c 89 e9             	mov    %r13,%rcx
    5f83:	ba 01 00 00 00       	mov    $0x1,%edx
    5f88:	be 08 00 00 00       	mov    $0x8,%esi
    5f8d:	e8 6e c2 ff ff       	call   2200 <fread@plt>
    5f92:	48 8b bd f8 fe ff ff 	mov    -0x108(%rbp),%rdi
    5f99:	4c 89 e9             	mov    %r13,%rcx
    5f9c:	ba 01 00 00 00       	mov    $0x1,%edx
    5fa1:	be 08 00 00 00       	mov    $0x8,%esi
    5fa6:	e8 55 c2 ff ff       	call   2200 <fread@plt>
    5fab:	48 8b bd f0 fe ff ff 	mov    -0x110(%rbp),%rdi
    5fb2:	4c 89 e9             	mov    %r13,%rcx
    5fb5:	ba 01 00 00 00       	mov    $0x1,%edx
    5fba:	be 08 00 00 00       	mov    $0x8,%esi
    5fbf:	e8 3c c2 ff ff       	call   2200 <fread@plt>
    5fc4:	48 8b bd e8 fe ff ff 	mov    -0x118(%rbp),%rdi
    5fcb:	4c 89 e9             	mov    %r13,%rcx
    5fce:	ba 01 00 00 00       	mov    $0x1,%edx
    5fd3:	be 08 00 00 00       	mov    $0x8,%esi
    5fd8:	e8 23 c2 ff ff       	call   2200 <fread@plt>
    5fdd:	48 8b bd 10 ff ff ff 	mov    -0xf0(%rbp),%rdi
    5fe4:	4c 89 e9             	mov    %r13,%rcx
    5fe7:	ba 01 00 00 00       	mov    $0x1,%edx
    5fec:	be 04 00 00 00       	mov    $0x4,%esi
    5ff1:	e8 0a c2 ff ff       	call   2200 <fread@plt>
    5ff6:	48 8b bd e0 fe ff ff 	mov    -0x120(%rbp),%rdi
    5ffd:	4c 89 e9             	mov    %r13,%rcx
    6000:	ba 01 00 00 00       	mov    $0x1,%edx
    6005:	be 04 00 00 00       	mov    $0x4,%esi
    600a:	e8 f1 c1 ff ff       	call   2200 <fread@plt>
    600f:	48 63 9d 20 ff ff ff 	movslq -0xe0(%rbp),%rbx
    6016:	4c 8b b5 28 ff ff ff 	mov    -0xd8(%rbp),%r14
    601d:	48 63 95 74 ff ff ff 	movslq -0x8c(%rbp),%rdx
    6024:	48 89 de             	mov    %rbx,%rsi
    6027:	48 c1 e3 04          	shl    $0x4,%rbx
    602b:	48 03 9d 30 ff ff ff 	add    -0xd0(%rbp),%rbx
    6032:	49 89 56 08          	mov    %rdx,0x8(%r14)
    6036:	01 d6                	add    %edx,%esi
    6038:	49 89 5e 10          	mov    %rbx,0x10(%r14)
    603c:	89 b5 20 ff ff ff    	mov    %esi,-0xe0(%rbp)
    6042:	e8 39 02 00 00       	call   6280 <urand>
    6047:	8b b5 74 ff ff ff    	mov    -0x8c(%rbp),%esi
    604d:	f3 41 0f 11 06       	movss  %xmm0,(%r14)
    6052:	85 f6                	test   %esi,%esi
    6054:	0f 8e ce 00 00 00    	jle    6128 <load_OpenMOC_tracks+0x928>
    605a:	48 8d 85 7c ff ff ff 	lea    -0x84(%rbp),%rax
    6061:	45 31 e4             	xor    %r12d,%r12d
    6064:	48 89 85 58 ff ff ff 	mov    %rax,-0xa8(%rbp)
    606b:	48 8d 45 84          	lea    -0x7c(%rbp),%rax
    606f:	48 89 85 50 ff ff ff 	mov    %rax,-0xb0(%rbp)
    6076:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    607d:	00 00 00 
    6080:	4c 89 e9             	mov    %r13,%rcx
    6083:	ba 01 00 00 00       	mov    $0x1,%edx
    6088:	41 83 c4 01          	add    $0x1,%r12d
    608c:	48 83 c3 10          	add    $0x10,%rbx
    6090:	48 8b bd 48 ff ff ff 	mov    -0xb8(%rbp),%rdi
    6097:	be 08 00 00 00       	mov    $0x8,%esi
    609c:	e8 5f c1 ff ff       	call   2200 <fread@plt>
    60a1:	4c 89 e9             	mov    %r13,%rcx
    60a4:	ba 01 00 00 00       	mov    $0x1,%edx
    60a9:	be 04 00 00 00       	mov    $0x4,%esi
    60ae:	48 8d bd 78 ff ff ff 	lea    -0x88(%rbp),%rdi
    60b5:	e8 46 c1 ff ff       	call   2200 <fread@plt>
    60ba:	48 8b bd 58 ff ff ff 	mov    -0xa8(%rbp),%rdi
    60c1:	4c 89 e9             	mov    %r13,%rcx
    60c4:	ba 01 00 00 00       	mov    $0x1,%edx
    60c9:	be 04 00 00 00       	mov    $0x4,%esi
    60ce:	e8 2d c1 ff ff       	call   2200 <fread@plt>
    60d3:	66 0f ef c0          	pxor   %xmm0,%xmm0
    60d7:	4c 89 e9             	mov    %r13,%rcx
    60da:	48 8d 7d 80          	lea    -0x80(%rbp),%rdi
    60de:	f2 0f 5a 45 b8       	cvtsd2ss -0x48(%rbp),%xmm0
    60e3:	ba 01 00 00 00       	mov    $0x1,%edx
    60e8:	f3 0f 11 43 f0       	movss  %xmm0,-0x10(%rbx)
    60ed:	48 63 85 7c ff ff ff 	movslq -0x84(%rbp),%rax
    60f4:	be 04 00 00 00       	mov    $0x4,%esi
    60f9:	48 89 43 f8          	mov    %rax,-0x8(%rbx)
    60fd:	e8 fe c0 ff ff       	call   2200 <fread@plt>
    6102:	48 8b bd 50 ff ff ff 	mov    -0xb0(%rbp),%rdi
    6109:	4c 89 e9             	mov    %r13,%rcx
    610c:	ba 01 00 00 00       	mov    $0x1,%edx
    6111:	be 04 00 00 00       	mov    $0x4,%esi
    6116:	e8 e5 c0 ff ff       	call   2200 <fread@plt>
    611b:	44 39 a5 74 ff ff ff 	cmp    %r12d,-0x8c(%rbp)
    6122:	0f 8f 58 ff ff ff    	jg     6080 <load_OpenMOC_tracks+0x880>
    6128:	8b 85 38 ff ff ff    	mov    -0xc8(%rbp),%eax
    612e:	48 8b 9d 40 ff ff ff 	mov    -0xc0(%rbp),%rbx
    6135:	48 8b 8d 18 ff ff ff 	mov    -0xe8(%rbp),%rcx
    613c:	48 83 85 28 ff ff ff 	addq   $0x20,-0xd8(%rbp)
    6143:	20 
    6144:	83 c0 01             	add    $0x1,%eax
    6147:	39 04 8b             	cmp    %eax,(%rbx,%rcx,4)
    614a:	7e 0b                	jle    6157 <load_OpenMOC_tracks+0x957>
    614c:	89 85 38 ff ff ff    	mov    %eax,-0xc8(%rbp)
    6152:	e9 09 fe ff ff       	jmp    5f60 <load_OpenMOC_tracks+0x760>
    6157:	8b 85 38 ff ff ff    	mov    -0xc8(%rbp),%eax
    615d:	8b 9d cc fe ff ff    	mov    -0x134(%rbp),%ebx
    6163:	48 89 ca             	mov    %rcx,%rdx
    6166:	8d 5c 03 01          	lea    0x1(%rbx,%rax,1),%ebx
    616a:	48 8b 85 d8 fe ff ff 	mov    -0x128(%rbp),%rax
    6171:	8b 40 1c             	mov    0x1c(%rax),%eax
    6174:	48 83 c2 01          	add    $0x1,%rdx
    6178:	39 d0                	cmp    %edx,%eax
    617a:	0f 8f 57 fd ff ff    	jg     5ed7 <load_OpenMOC_tracks+0x6d7>
    6180:	4d 89 ef             	mov    %r13,%r15
    6183:	e9 a8 fc ff ff       	jmp    5e30 <load_OpenMOC_tracks+0x630>
    6188:	45 31 ed             	xor    %r13d,%r13d
    618b:	48 8b 8d 40 ff ff ff 	mov    -0xc0(%rbp),%rcx
    6192:	31 db                	xor    %ebx,%ebx
    6194:	46 8b 0c a1          	mov    (%rcx,%r12,4),%r9d
    6198:	45 85 c9             	test   %r9d,%r9d
    619b:	0f 8e 9e 00 00 00    	jle    623f <load_OpenMOC_tracks+0xa3f>
    61a1:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    61a8:	00 00 00 00 
    61ac:	0f 1f 40 00          	nopl   0x0(%rax)
    61b0:	ba 01 00 00 00       	mov    $0x1,%edx
    61b5:	be 2c 00 00 00       	mov    $0x2c,%esi
    61ba:	4c 89 ff             	mov    %r15,%rdi
    61bd:	45 31 f6             	xor    %r14d,%r14d
    61c0:	e8 db be ff ff       	call   20a0 <fseek@plt>
    61c5:	48 8b bd 58 ff ff ff 	mov    -0xa8(%rbp),%rdi
    61cc:	ba 01 00 00 00       	mov    $0x1,%edx
    61d1:	4c 89 f9             	mov    %r15,%rcx
    61d4:	be 04 00 00 00       	mov    $0x4,%esi
    61d9:	e8 22 c0 ff ff       	call   2200 <fread@plt>
    61de:	48 63 95 74 ff ff ff 	movslq -0x8c(%rbp),%rdx
    61e5:	49 01 d5             	add    %rdx,%r13
    61e8:	85 d2                	test   %edx,%edx
    61ea:	7e 35                	jle    6221 <load_OpenMOC_tracks+0xa21>
    61ec:	0f 1f 40 00          	nopl   0x0(%rax)
    61f0:	ba 01 00 00 00       	mov    $0x1,%edx
    61f5:	be 10 00 00 00       	mov    $0x10,%esi
    61fa:	4c 89 ff             	mov    %r15,%rdi
    61fd:	41 83 c6 01          	add    $0x1,%r14d
    6201:	e8 9a be ff ff       	call   20a0 <fseek@plt>
    6206:	ba 01 00 00 00       	mov    $0x1,%edx
    620b:	be 08 00 00 00       	mov    $0x8,%esi
    6210:	4c 89 ff             	mov    %r15,%rdi
    6213:	e8 88 be ff ff       	call   20a0 <fseek@plt>
    6218:	44 39 b5 74 ff ff ff 	cmp    %r14d,-0x8c(%rbp)
    621f:	7f cf                	jg     61f0 <load_OpenMOC_tracks+0x9f0>
    6221:	48 8b 85 40 ff ff ff 	mov    -0xc0(%rbp),%rax
    6228:	83 c3 01             	add    $0x1,%ebx
    622b:	42 39 1c a0          	cmp    %ebx,(%rax,%r12,4)
    622f:	0f 8f 7b ff ff ff    	jg     61b0 <load_OpenMOC_tracks+0x9b0>
    6235:	48 8b 85 d8 fe ff ff 	mov    -0x128(%rbp),%rax
    623c:	8b 40 1c             	mov    0x1c(%rax),%eax
    623f:	49 83 c4 01          	add    $0x1,%r12
    6243:	44 39 e0             	cmp    %r12d,%eax
    6246:	0f 8f 3f ff ff ff    	jg     618b <load_OpenMOC_tracks+0x98b>
    624c:	e9 f5 f8 ff ff       	jmp    5b46 <load_OpenMOC_tracks+0x346>
    6251:	48 c7 85 c0 fe ff ff 	movq   $0x0,-0x140(%rbp)
    6258:	00 00 00 00 
    625c:	31 db                	xor    %ebx,%ebx
    625e:	e9 fc f8 ff ff       	jmp    5b5f <load_OpenMOC_tracks+0x35f>
    6263:	31 db                	xor    %ebx,%ebx
    6265:	e9 de f7 ff ff       	jmp    5a48 <load_OpenMOC_tracks+0x248>
    626a:	31 c0                	xor    %eax,%eax
    626c:	31 d2                	xor    %edx,%edx
    626e:	e9 93 f7 ff ff       	jmp    5a06 <load_OpenMOC_tracks+0x206>
    6273:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    627a:	00 00 00 
    627d:	0f 1f 00             	nopl   (%rax)

0000000000006280 <urand>:
    6280:	48 83 ec 08          	sub    $0x8,%rsp
    6284:	e8 37 c0 ff ff       	call   22c0 <rand@plt>
    6289:	66 0f ef c0          	pxor   %xmm0,%xmm0
    628d:	f3 0f 2a c0          	cvtsi2ss %eax,%xmm0
    6291:	f3 0f 59 05 73 9d 00 	mulss  0x9d73(%rip),%xmm0        # 1000c <_IO_stdin_used+0xc>
    6298:	00 
    6299:	48 83 c4 08          	add    $0x8,%rsp
    629d:	c3                   	ret
    629e:	66 90                	xchg   %ax,%ax

00000000000062a0 <nrand>:
    62a0:	55                   	push   %rbp
    62a1:	53                   	push   %rbx
    62a2:	48 83 ec 18          	sub    $0x18,%rsp
    62a6:	f3 0f 11 4c 24 0c    	movss  %xmm1,0xc(%rsp)
    62ac:	f3 0f 11 44 24 08    	movss  %xmm0,0x8(%rsp)
    62b2:	e8 09 c0 ff ff       	call   22c0 <rand@plt>
    62b7:	89 c5                	mov    %eax,%ebp
    62b9:	e8 02 c0 ff ff       	call   22c0 <rand@plt>
    62be:	66 0f ef c0          	pxor   %xmm0,%xmm0
    62c2:	f3 0f 2a c5          	cvtsi2ss %ebp,%xmm0
    62c6:	f3 0f 59 05 3e 9d 00 	mulss  0x9d3e(%rip),%xmm0        # 1000c <_IO_stdin_used+0xc>
    62cd:	00 
    62ce:	89 c3                	mov    %eax,%ebx
    62d0:	f3 0f 5a c0          	cvtss2sd %xmm0,%xmm0
    62d4:	e8 77 be ff ff       	call   2150 <log@plt>
    62d9:	f2 0f 59 05 df a8 00 	mulsd  0xa8df(%rip),%xmm0        # 10bc0 <_IO_stdin_used+0xbc0>
    62e0:	00 
    62e1:	66 0f 28 d0          	movapd %xmm0,%xmm2
    62e5:	66 0f ef c0          	pxor   %xmm0,%xmm0
    62e9:	f3 0f 2a c3          	cvtsi2ss %ebx,%xmm0
    62ed:	f3 0f 59 05 17 9d 00 	mulss  0x9d17(%rip),%xmm0        # 1000c <_IO_stdin_used+0xc>
    62f4:	00 
    62f5:	f2 0f 51 d2          	sqrtsd %xmm2,%xmm2
    62f9:	f2 0f 11 14 24       	movsd  %xmm2,(%rsp)
    62fe:	f3 0f 5a c0          	cvtss2sd %xmm0,%xmm0
    6302:	f2 0f 59 05 be a8 00 	mulsd  0xa8be(%rip),%xmm0        # 10bc8 <_IO_stdin_used+0xbc8>
    6309:	00 
    630a:	e8 01 be ff ff       	call   2110 <cos@plt>
    630f:	f2 0f 59 04 24       	mulsd  (%rsp),%xmm0
    6314:	f2 0f 5a c0          	cvtsd2ss %xmm0,%xmm0
    6318:	f3 0f 59 44 24 0c    	mulss  0xc(%rsp),%xmm0
    631e:	f3 0f 58 44 24 08    	addss  0x8(%rsp),%xmm0
    6324:	48 83 c4 18          	add    $0x18,%rsp
    6328:	5b                   	pop    %rbx
    6329:	5d                   	pop    %rbp
    632a:	c3                   	ret
    632b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

0000000000006330 <pairwise_sum>:
    6330:	41 57                	push   %r15
    6332:	66 0f ef c9          	pxor   %xmm1,%xmm1
    6336:	49 89 f7             	mov    %rsi,%r15
    6339:	41 56                	push   %r14
    633b:	49 89 fe             	mov    %rdi,%r14
    633e:	41 55                	push   %r13
    6340:	41 54                	push   %r12
    6342:	55                   	push   %rbp
    6343:	48 89 f5             	mov    %rsi,%rbp
    6346:	53                   	push   %rbx
    6347:	48 81 ec d8 00 00 00 	sub    $0xd8,%rsp
    634e:	48 83 fe 10          	cmp    $0x10,%rsi
    6352:	0f 8e 2d 07 00 00    	jle    6a85 <pairwise_sum+0x755>
    6358:	49 89 ec             	mov    %rbp,%r12
    635b:	49 d1 fc             	sar    $1,%r12
    635e:	48 83 fd 21          	cmp    $0x21,%rbp
    6362:	0f 8e fe 0b 00 00    	jle    6f66 <pairwise_sum+0xc36>
    6368:	4c 89 64 24 28       	mov    %r12,0x28(%rsp)
    636d:	4d 89 f5             	mov    %r14,%r13
    6370:	4d 89 e7             	mov    %r12,%r15
    6373:	66 0f ef d2          	pxor   %xmm2,%xmm2
    6377:	4c 89 f0             	mov    %r14,%rax
    637a:	4c 89 fb             	mov    %r15,%rbx
    637d:	48 d1 fb             	sar    $1,%rbx
    6380:	49 83 ff 21          	cmp    $0x21,%r15
    6384:	0f 8e 52 0b 00 00    	jle    6edc <pairwise_sum+0xbac>
    638a:	4c 89 6c 24 30       	mov    %r13,0x30(%rsp)
    638f:	48 89 c6             	mov    %rax,%rsi
    6392:	4d 89 ec             	mov    %r13,%r12
    6395:	49 89 de             	mov    %rbx,%r14
    6398:	66 0f ef e4          	pxor   %xmm4,%xmm4
    639c:	4c 89 fa             	mov    %r15,%rdx
    639f:	48 89 e8             	mov    %rbp,%rax
    63a2:	4c 89 f5             	mov    %r14,%rbp
    63a5:	48 d1 fd             	sar    $1,%rbp
    63a8:	49 83 fe 21          	cmp    $0x21,%r14
    63ac:	0f 8e a2 0a 00 00    	jle    6e54 <pairwise_sum+0xb24>
    63b2:	48 89 5c 24 38       	mov    %rbx,0x38(%rsp)
    63b7:	48 89 f7             	mov    %rsi,%rdi
    63ba:	4d 89 e5             	mov    %r12,%r13
    63bd:	49 89 ef             	mov    %rbp,%r15
    63c0:	4c 89 74 24 40       	mov    %r14,0x40(%rsp)
    63c5:	66 0f ef ed          	pxor   %xmm5,%xmm5
    63c9:	49 89 d0             	mov    %rdx,%r8
    63cc:	48 89 c6             	mov    %rax,%rsi
    63cf:	4c 89 64 24 48       	mov    %r12,0x48(%rsp)
    63d4:	4c 89 fb             	mov    %r15,%rbx
    63d7:	48 d1 fb             	sar    $1,%rbx
    63da:	49 83 ff 21          	cmp    $0x21,%r15
    63de:	0f 8e e0 09 00 00    	jle    6dc4 <pairwise_sum+0xa94>
    63e4:	48 89 5c 24 58       	mov    %rbx,0x58(%rsp)
    63e9:	66 0f ef db          	pxor   %xmm3,%xmm3
    63ed:	44 0f 28 c2          	movaps %xmm2,%xmm8
    63f1:	4d 89 c3             	mov    %r8,%r11
    63f4:	4c 89 6c 24 68       	mov    %r13,0x68(%rsp)
    63f9:	44 0f 28 c9          	movaps %xmm1,%xmm9
    63fd:	49 89 fa             	mov    %rdi,%r10
    6400:	49 89 f1             	mov    %rsi,%r9
    6403:	48 89 6c 24 50       	mov    %rbp,0x50(%rsp)
    6408:	48 89 dd             	mov    %rbx,%rbp
    640b:	4c 89 7c 24 60       	mov    %r15,0x60(%rsp)
    6410:	4d 89 ef             	mov    %r13,%r15
    6413:	49 89 ed             	mov    %rbp,%r13
    6416:	49 d1 fd             	sar    $1,%r13
    6419:	48 83 fd 21          	cmp    $0x21,%rbp
    641d:	0f 8e 0f 09 00 00    	jle    6d32 <pairwise_sum+0xa02>
    6423:	4c 89 6c 24 10       	mov    %r13,0x10(%rsp)
    6428:	4c 89 eb             	mov    %r13,%rbx
    642b:	4d 89 fe             	mov    %r15,%r14
    642e:	66 0f ef d2          	pxor   %xmm2,%xmm2
    6432:	49 89 ed             	mov    %rbp,%r13
    6435:	48 89 dd             	mov    %rbx,%rbp
    6438:	48 d1 fd             	sar    $1,%rbp
    643b:	48 83 fb 21          	cmp    $0x21,%rbx
    643f:	0f 8e d5 07 00 00    	jle    6c1a <pairwise_sum+0x8ea>
    6445:	4c 89 74 24 18       	mov    %r14,0x18(%rsp)
    644a:	4d 89 f4             	mov    %r14,%r12
    644d:	66 0f ef c9          	pxor   %xmm1,%xmm1
    6451:	4c 89 c8             	mov    %r9,%rax
    6454:	48 89 6c 24 08       	mov    %rbp,0x8(%rsp)
    6459:	4c 89 5c 24 20       	mov    %r11,0x20(%rsp)
    645e:	4d 89 d3             	mov    %r10,%r11
    6461:	48 8b 7c 24 08       	mov    0x8(%rsp),%rdi
    6466:	49 89 f8             	mov    %rdi,%r8
    6469:	49 d1 f8             	sar    $1,%r8
    646c:	48 83 ff 21          	cmp    $0x21,%rdi
    6470:	0f 8e ca 07 00 00    	jle    6c40 <pairwise_sum+0x910>
    6476:	4c 89 04 24          	mov    %r8,(%rsp)
    647a:	4d 89 e6             	mov    %r12,%r14
    647d:	4c 89 c1             	mov    %r8,%rcx
    6480:	66 0f ef ff          	pxor   %xmm7,%xmm7
    6484:	49 89 c9             	mov    %rcx,%r9
    6487:	49 d1 f9             	sar    $1,%r9
    648a:	48 83 f9 21          	cmp    $0x21,%rcx
    648e:	0f 8e fc 06 00 00    	jle    6b90 <pairwise_sum+0x860>
    6494:	4c 89 f7             	mov    %r14,%rdi
    6497:	4d 89 c8             	mov    %r9,%r8
    649a:	66 0f ef f6          	pxor   %xmm6,%xmm6
    649e:	4c 89 c2             	mov    %r8,%rdx
    64a1:	48 89 84 24 c8 00 00 	mov    %rax,0xc8(%rsp)
    64a8:	00 
    64a9:	48 d1 fa             	sar    $1,%rdx
    64ac:	4c 89 9c 24 c0 00 00 	mov    %r11,0xc0(%rsp)
    64b3:	00 
    64b4:	48 89 d6             	mov    %rdx,%rsi
    64b7:	48 89 8c 24 b8 00 00 	mov    %rcx,0xb8(%rsp)
    64be:	00 
    64bf:	4c 89 8c 24 b0 00 00 	mov    %r9,0xb0(%rsp)
    64c6:	00 
    64c7:	4c 89 84 24 80 00 00 	mov    %r8,0x80(%rsp)
    64ce:	00 
    64cf:	48 89 54 24 78       	mov    %rdx,0x78(%rsp)
    64d4:	48 89 7c 24 70       	mov    %rdi,0x70(%rsp)
    64d9:	f3 44 0f 11 8c 24 ac 	movss  %xmm9,0xac(%rsp)
    64e0:	00 00 00 
    64e3:	f3 44 0f 11 84 24 a8 	movss  %xmm8,0xa8(%rsp)
    64ea:	00 00 00 
    64ed:	f3 0f 11 94 24 a4 00 	movss  %xmm2,0xa4(%rsp)
    64f4:	00 00 
    64f6:	f3 0f 11 ac 24 a0 00 	movss  %xmm5,0xa0(%rsp)
    64fd:	00 00 
    64ff:	f3 0f 11 8c 24 9c 00 	movss  %xmm1,0x9c(%rsp)
    6506:	00 00 
    6508:	f3 0f 11 b4 24 98 00 	movss  %xmm6,0x98(%rsp)
    650f:	00 00 
    6511:	f3 0f 11 a4 24 94 00 	movss  %xmm4,0x94(%rsp)
    6518:	00 00 
    651a:	f3 0f 11 9c 24 90 00 	movss  %xmm3,0x90(%rsp)
    6521:	00 00 
    6523:	f3 0f 11 bc 24 8c 00 	movss  %xmm7,0x8c(%rsp)
    652a:	00 00 
    652c:	e8 ff fd ff ff       	call   6330 <pairwise_sum>
    6531:	48 8b 54 24 78       	mov    0x78(%rsp),%rdx
    6536:	4c 8b 84 24 80 00 00 	mov    0x80(%rsp),%r8
    653d:	00 
    653e:	48 8b 7c 24 70       	mov    0x70(%rsp),%rdi
    6543:	f3 0f 10 b4 24 98 00 	movss  0x98(%rsp),%xmm6
    654a:	00 00 
    654c:	49 29 d0             	sub    %rdx,%r8
    654f:	f3 0f 10 bc 24 8c 00 	movss  0x8c(%rsp),%xmm7
    6556:	00 00 
    6558:	f3 0f 10 9c 24 90 00 	movss  0x90(%rsp),%xmm3
    655f:	00 00 
    6561:	49 83 f8 10          	cmp    $0x10,%r8
    6565:	f3 0f 58 f0          	addss  %xmm0,%xmm6
    6569:	f3 0f 10 a4 24 94 00 	movss  0x94(%rsp),%xmm4
    6570:	00 00 
    6572:	f3 0f 10 8c 24 9c 00 	movss  0x9c(%rsp),%xmm1
    6579:	00 00 
    657b:	f3 0f 10 ac 24 a0 00 	movss  0xa0(%rsp),%xmm5
    6582:	00 00 
    6584:	48 8d 3c 97          	lea    (%rdi,%rdx,4),%rdi
    6588:	f3 0f 10 94 24 a4 00 	movss  0xa4(%rsp),%xmm2
    658f:	00 00 
    6591:	4c 8b 8c 24 b0 00 00 	mov    0xb0(%rsp),%r9
    6598:	00 
    6599:	48 8b 8c 24 b8 00 00 	mov    0xb8(%rsp),%rcx
    65a0:	00 
    65a1:	4c 8b 9c 24 c0 00 00 	mov    0xc0(%rsp),%r11
    65a8:	00 
    65a9:	48 8b 84 24 c8 00 00 	mov    0xc8(%rsp),%rax
    65b0:	00 
    65b1:	f3 44 0f 10 84 24 a8 	movss  0xa8(%rsp),%xmm8
    65b8:	00 00 00 
    65bb:	f3 44 0f 10 8c 24 ac 	movss  0xac(%rsp),%xmm9
    65c2:	00 00 00 
    65c5:	0f 8f d3 fe ff ff    	jg     649e <pairwise_sum+0x16e>
    65cb:	f3 0f 58 fe          	addss  %xmm6,%xmm7
    65cf:	4d 85 c0             	test   %r8,%r8
    65d2:	74 69                	je     663d <pairwise_sum+0x30d>
    65d4:	49 8d 50 ff          	lea    -0x1(%r8),%rdx
    65d8:	4c 89 c6             	mov    %r8,%rsi
    65db:	48 83 fa 02          	cmp    $0x2,%rdx
    65df:	0f 86 2b 05 00 00    	jbe    6b10 <pairwise_sum+0x7e0>
    65e5:	4c 89 c2             	mov    %r8,%rdx
    65e8:	0f 10 07             	movups (%rdi),%xmm0
    65eb:	48 c1 ea 02          	shr    $0x2,%rdx
    65ef:	48 83 fa 01          	cmp    $0x1,%rdx
    65f3:	0f 84 6c 05 00 00    	je     6b65 <pairwise_sum+0x835>
    65f9:	4c 8d 57 10          	lea    0x10(%rdi),%r10
    65fd:	41 0f 10 32          	movups (%r10),%xmm6
    6601:	0f 58 c6             	addps  %xmm6,%xmm0
    6604:	48 83 fa 02          	cmp    $0x2,%rdx
    6608:	0f 84 57 05 00 00    	je     6b65 <pairwise_sum+0x835>
    660e:	0f 10 77 20          	movups 0x20(%rdi),%xmm6
    6612:	0f 58 c6             	addps  %xmm6,%xmm0
    6615:	48 83 fa 04          	cmp    $0x4,%rdx
    6619:	0f 85 41 05 00 00    	jne    6b60 <pairwise_sum+0x830>
    661f:	0f 10 77 30          	movups 0x30(%rdi),%xmm6
    6623:	0f 58 c6             	addps  %xmm6,%xmm0
    6626:	0f 28 f0             	movaps %xmm0,%xmm6
    6629:	0f 12 f0             	movhlps %xmm0,%xmm6
    662c:	0f 58 f0             	addps  %xmm0,%xmm6
    662f:	0f 28 c6             	movaps %xmm6,%xmm0
    6632:	0f c6 c6 55          	shufps $0x55,%xmm6,%xmm0
    6636:	0f 58 c6             	addps  %xmm6,%xmm0
    6639:	f3 0f 58 f8          	addss  %xmm0,%xmm7
    663d:	4c 29 c9             	sub    %r9,%rcx
    6640:	4f 8d 34 8e          	lea    (%r14,%r9,4),%r14
    6644:	48 83 f9 10          	cmp    $0x10,%rcx
    6648:	0f 8f 36 fe ff ff    	jg     6484 <pairwise_sum+0x154>
    664e:	f3 0f 58 cf          	addss  %xmm7,%xmm1
    6652:	4c 8b 04 24          	mov    (%rsp),%r8
    6656:	48 85 c9             	test   %rcx,%rcx
    6659:	74 6c                	je     66c7 <pairwise_sum+0x397>
    665b:	48 8d 71 ff          	lea    -0x1(%rcx),%rsi
    665f:	48 89 cf             	mov    %rcx,%rdi
    6662:	48 83 fe 02          	cmp    $0x2,%rsi
    6666:	0f 86 a5 05 00 00    	jbe    6c11 <pairwise_sum+0x8e1>
    666c:	48 89 ce             	mov    %rcx,%rsi
    666f:	41 0f 10 06          	movups (%r14),%xmm0
    6673:	48 c1 ee 02          	shr    $0x2,%rsi
    6677:	48 83 fe 01          	cmp    $0x1,%rsi
    667b:	0f 84 31 05 00 00    	je     6bb2 <pairwise_sum+0x882>
    6681:	4d 8d 4e 10          	lea    0x10(%r14),%r9
    6685:	41 0f 10 31          	movups (%r9),%xmm6
    6689:	0f 58 c6             	addps  %xmm6,%xmm0
    668c:	48 83 fe 02          	cmp    $0x2,%rsi
    6690:	0f 84 1c 05 00 00    	je     6bb2 <pairwise_sum+0x882>
    6696:	41 0f 10 7e 20       	movups 0x20(%r14),%xmm7
    669b:	0f 58 c7             	addps  %xmm7,%xmm0
    669e:	48 83 fe 04          	cmp    $0x4,%rsi
    66a2:	0f 85 05 05 00 00    	jne    6bad <pairwise_sum+0x87d>
    66a8:	41 0f 10 76 30       	movups 0x30(%r14),%xmm6
    66ad:	0f 58 c6             	addps  %xmm6,%xmm0
    66b0:	0f 28 f0             	movaps %xmm0,%xmm6
    66b3:	0f 12 f0             	movhlps %xmm0,%xmm6
    66b6:	0f 58 f0             	addps  %xmm0,%xmm6
    66b9:	0f 28 c6             	movaps %xmm6,%xmm0
    66bc:	0f c6 c6 55          	shufps $0x55,%xmm6,%xmm0
    66c0:	0f 58 c6             	addps  %xmm6,%xmm0
    66c3:	f3 0f 58 c8          	addss  %xmm0,%xmm1
    66c7:	4c 29 44 24 08       	sub    %r8,0x8(%rsp)
    66cc:	48 8b 7c 24 08       	mov    0x8(%rsp),%rdi
    66d1:	4f 8d 24 84          	lea    (%r12,%r8,4),%r12
    66d5:	48 83 ff 10          	cmp    $0x10,%rdi
    66d9:	0f 8f 82 fd ff ff    	jg     6461 <pairwise_sum+0x131>
    66df:	4d 89 da             	mov    %r11,%r10
    66e2:	f3 0f 58 d1          	addss  %xmm1,%xmm2
    66e6:	4c 8b 74 24 18       	mov    0x18(%rsp),%r14
    66eb:	48 89 fa             	mov    %rdi,%rdx
    66ee:	4c 8b 5c 24 20       	mov    0x20(%rsp),%r11
    66f3:	49 89 c1             	mov    %rax,%r9
    66f6:	48 85 ff             	test   %rdi,%rdi
    66f9:	74 6f                	je     676a <pairwise_sum+0x43a>
    66fb:	48 8d 4a ff          	lea    -0x1(%rdx),%rcx
    66ff:	48 89 d7             	mov    %rdx,%rdi
    6702:	48 83 f9 02          	cmp    $0x2,%rcx
    6706:	0f 86 1e 06 00 00    	jbe    6d2a <pairwise_sum+0x9fa>
    670c:	48 89 d1             	mov    %rdx,%rcx
    670f:	41 0f 10 04 24       	movups (%r12),%xmm0
    6714:	48 c1 e9 02          	shr    $0x2,%rcx
    6718:	48 83 f9 01          	cmp    $0x1,%rcx
    671c:	0f 84 a8 05 00 00    	je     6cca <pairwise_sum+0x99a>
    6722:	49 8d 74 24 10       	lea    0x10(%r12),%rsi
    6727:	0f 10 36             	movups (%rsi),%xmm6
    672a:	0f 58 c6             	addps  %xmm6,%xmm0
    672d:	48 83 f9 02          	cmp    $0x2,%rcx
    6731:	0f 84 93 05 00 00    	je     6cca <pairwise_sum+0x99a>
    6737:	41 0f 10 7c 24 20    	movups 0x20(%r12),%xmm7
    673d:	0f 58 c7             	addps  %xmm7,%xmm0
    6740:	48 83 f9 04          	cmp    $0x4,%rcx
    6744:	0f 85 7b 05 00 00    	jne    6cc5 <pairwise_sum+0x995>
    674a:	41 0f 10 74 24 30    	movups 0x30(%r12),%xmm6
    6750:	0f 58 c6             	addps  %xmm6,%xmm0
    6753:	0f 28 f0             	movaps %xmm0,%xmm6
    6756:	0f 12 f0             	movhlps %xmm0,%xmm6
    6759:	0f 58 f0             	addps  %xmm0,%xmm6
    675c:	0f 28 c6             	movaps %xmm6,%xmm0
    675f:	0f c6 c6 55          	shufps $0x55,%xmm6,%xmm0
    6763:	0f 58 c6             	addps  %xmm6,%xmm0
    6766:	f3 0f 58 d0          	addss  %xmm0,%xmm2
    676a:	48 29 eb             	sub    %rbp,%rbx
    676d:	4d 8d 34 ae          	lea    (%r14,%rbp,4),%r14
    6771:	48 83 fb 10          	cmp    $0x10,%rbx
    6775:	0f 8f ba fc ff ff    	jg     6435 <pairwise_sum+0x105>
    677b:	4c 89 ed             	mov    %r13,%rbp
    677e:	f3 0f 58 da          	addss  %xmm2,%xmm3
    6782:	4c 8b 6c 24 10       	mov    0x10(%rsp),%r13
    6787:	48 85 db             	test   %rbx,%rbx
    678a:	74 6d                	je     67f9 <pairwise_sum+0x4c9>
    678c:	48 8d 73 ff          	lea    -0x1(%rbx),%rsi
    6790:	48 89 df             	mov    %rbx,%rdi
    6793:	48 83 fe 02          	cmp    $0x2,%rsi
    6797:	0f 86 1b 06 00 00    	jbe    6db8 <pairwise_sum+0xa88>
    679d:	48 89 de             	mov    %rbx,%rsi
    67a0:	41 0f 10 06          	movups (%r14),%xmm0
    67a4:	48 c1 ee 02          	shr    $0x2,%rsi
    67a8:	48 83 fe 01          	cmp    $0x1,%rsi
    67ac:	0f 84 b2 04 00 00    	je     6c64 <pairwise_sum+0x934>
    67b2:	4d 8d 66 10          	lea    0x10(%r14),%r12
    67b6:	41 0f 10 34 24       	movups (%r12),%xmm6
    67bb:	0f 58 c6             	addps  %xmm6,%xmm0
    67be:	48 83 fe 02          	cmp    $0x2,%rsi
    67c2:	0f 84 9c 04 00 00    	je     6c64 <pairwise_sum+0x934>
    67c8:	41 0f 10 4e 20       	movups 0x20(%r14),%xmm1
    67cd:	0f 58 c1             	addps  %xmm1,%xmm0
    67d0:	48 83 fe 04          	cmp    $0x4,%rsi
    67d4:	0f 85 85 04 00 00    	jne    6c5f <pairwise_sum+0x92f>
    67da:	41 0f 10 76 30       	movups 0x30(%r14),%xmm6
    67df:	0f 58 c6             	addps  %xmm6,%xmm0
    67e2:	0f 28 f0             	movaps %xmm0,%xmm6
    67e5:	0f 12 f0             	movhlps %xmm0,%xmm6
    67e8:	0f 58 f0             	addps  %xmm0,%xmm6
    67eb:	0f 28 c6             	movaps %xmm6,%xmm0
    67ee:	0f c6 c6 55          	shufps $0x55,%xmm6,%xmm0
    67f2:	0f 58 c6             	addps  %xmm6,%xmm0
    67f5:	f3 0f 58 d8          	addss  %xmm0,%xmm3
    67f9:	4c 29 ed             	sub    %r13,%rbp
    67fc:	4f 8d 3c af          	lea    (%r15,%r13,4),%r15
    6800:	48 83 fd 10          	cmp    $0x10,%rbp
    6804:	0f 8f 09 fc ff ff    	jg     6413 <pairwise_sum+0xe3>
    680a:	49 89 ec             	mov    %rbp,%r12
    680d:	4d 89 fe             	mov    %r15,%r14
    6810:	f3 0f 58 eb          	addss  %xmm3,%xmm5
    6814:	48 8b 5c 24 58       	mov    0x58(%rsp),%rbx
    6819:	4c 8b 6c 24 68       	mov    0x68(%rsp),%r13
    681e:	48 8b 6c 24 50       	mov    0x50(%rsp),%rbp
    6823:	4d 89 d8             	mov    %r11,%r8
    6826:	4c 89 d7             	mov    %r10,%rdi
    6829:	4c 8b 7c 24 60       	mov    0x60(%rsp),%r15
    682e:	41 0f 28 d0          	movaps %xmm8,%xmm2
    6832:	41 0f 28 c9          	movaps %xmm9,%xmm1
    6836:	4c 89 ce             	mov    %r9,%rsi
    6839:	4d 85 e4             	test   %r12,%r12
    683c:	74 6d                	je     68ab <pairwise_sum+0x57b>
    683e:	4d 8d 4c 24 ff       	lea    -0x1(%r12),%r9
    6843:	4d 89 e3             	mov    %r12,%r11
    6846:	49 83 f9 02          	cmp    $0x2,%r9
    684a:	0f 86 f8 05 00 00    	jbe    6e48 <pairwise_sum+0xb18>
    6850:	4d 89 e1             	mov    %r12,%r9
    6853:	41 0f 10 06          	movups (%r14),%xmm0
    6857:	49 c1 e9 02          	shr    $0x2,%r9
    685b:	49 83 f9 01          	cmp    $0x1,%r9
    685f:	0f 84 f0 04 00 00    	je     6d55 <pairwise_sum+0xa25>
    6865:	4d 8d 56 10          	lea    0x10(%r14),%r10
    6869:	41 0f 10 1a          	movups (%r10),%xmm3
    686d:	0f 58 c3             	addps  %xmm3,%xmm0
    6870:	49 83 f9 02          	cmp    $0x2,%r9
    6874:	0f 84 db 04 00 00    	je     6d55 <pairwise_sum+0xa25>
    687a:	41 0f 10 7e 20       	movups 0x20(%r14),%xmm7
    687f:	0f 58 c7             	addps  %xmm7,%xmm0
    6882:	49 83 f9 04          	cmp    $0x4,%r9
    6886:	0f 85 c3 04 00 00    	jne    6d4f <pairwise_sum+0xa1f>
    688c:	41 0f 10 5e 30       	movups 0x30(%r14),%xmm3
    6891:	0f 58 c3             	addps  %xmm3,%xmm0
    6894:	0f 28 d8             	movaps %xmm0,%xmm3
    6897:	0f 12 d8             	movhlps %xmm0,%xmm3
    689a:	0f 58 d8             	addps  %xmm0,%xmm3
    689d:	0f 28 c3             	movaps %xmm3,%xmm0
    68a0:	0f c6 c3 55          	shufps $0x55,%xmm3,%xmm0
    68a4:	0f 58 c3             	addps  %xmm3,%xmm0
    68a7:	f3 0f 58 e8          	addss  %xmm0,%xmm5
    68ab:	49 29 df             	sub    %rbx,%r15
    68ae:	4d 8d 6c 9d 00       	lea    0x0(%r13,%rbx,4),%r13
    68b3:	49 83 ff 10          	cmp    $0x10,%r15
    68b7:	0f 8f 17 fb ff ff    	jg     63d4 <pairwise_sum+0xa4>
    68bd:	48 89 f0             	mov    %rsi,%rax
    68c0:	f3 0f 58 e5          	addss  %xmm5,%xmm4
    68c4:	48 8b 5c 24 38       	mov    0x38(%rsp),%rbx
    68c9:	4c 89 c2             	mov    %r8,%rdx
    68cc:	4c 8b 74 24 40       	mov    0x40(%rsp),%r14
    68d1:	4c 8b 64 24 48       	mov    0x48(%rsp),%r12
    68d6:	48 89 fe             	mov    %rdi,%rsi
    68d9:	4d 85 ff             	test   %r15,%r15
    68dc:	74 6d                	je     694b <pairwise_sum+0x61b>
    68de:	4d 8d 47 ff          	lea    -0x1(%r15),%r8
    68e2:	4d 89 fa             	mov    %r15,%r10
    68e5:	49 83 f8 02          	cmp    $0x2,%r8
    68e9:	0f 86 0b 06 00 00    	jbe    6efa <pairwise_sum+0xbca>
    68ef:	4d 89 f8             	mov    %r15,%r8
    68f2:	41 0f 10 45 00       	movups 0x0(%r13),%xmm0
    68f7:	49 c1 e8 02          	shr    $0x2,%r8
    68fb:	49 83 f8 01          	cmp    $0x1,%r8
    68ff:	0f 84 e3 04 00 00    	je     6de8 <pairwise_sum+0xab8>
    6905:	4d 8d 4d 10          	lea    0x10(%r13),%r9
    6909:	41 0f 10 19          	movups (%r9),%xmm3
    690d:	0f 58 c3             	addps  %xmm3,%xmm0
    6910:	49 83 f8 02          	cmp    $0x2,%r8
    6914:	0f 84 ce 04 00 00    	je     6de8 <pairwise_sum+0xab8>
    691a:	41 0f 10 6d 20       	movups 0x20(%r13),%xmm5
    691f:	0f 58 c5             	addps  %xmm5,%xmm0
    6922:	49 83 f8 04          	cmp    $0x4,%r8
    6926:	0f 85 b6 04 00 00    	jne    6de2 <pairwise_sum+0xab2>
    692c:	41 0f 10 5d 30       	movups 0x30(%r13),%xmm3
    6931:	0f 58 c3             	addps  %xmm3,%xmm0
    6934:	0f 28 d8             	movaps %xmm0,%xmm3
    6937:	0f 12 d8             	movhlps %xmm0,%xmm3
    693a:	0f 58 d8             	addps  %xmm0,%xmm3
    693d:	0f 28 c3             	movaps %xmm3,%xmm0
    6940:	0f c6 c3 55          	shufps $0x55,%xmm3,%xmm0
    6944:	0f 58 c3             	addps  %xmm3,%xmm0
    6947:	f3 0f 58 e0          	addss  %xmm0,%xmm4
    694b:	49 29 ee             	sub    %rbp,%r14
    694e:	4d 8d 24 ac          	lea    (%r12,%rbp,4),%r12
    6952:	49 83 fe 10          	cmp    $0x10,%r14
    6956:	0f 8f 46 fa ff ff    	jg     63a2 <pairwise_sum+0x72>
    695c:	48 89 c5             	mov    %rax,%rbp
    695f:	f3 0f 58 d4          	addss  %xmm4,%xmm2
    6963:	4c 8b 6c 24 30       	mov    0x30(%rsp),%r13
    6968:	49 89 d7             	mov    %rdx,%r15
    696b:	48 89 f0             	mov    %rsi,%rax
    696e:	4d 85 f6             	test   %r14,%r14
    6971:	74 6f                	je     69e2 <pairwise_sum+0x6b2>
    6973:	49 8d 4e ff          	lea    -0x1(%r14),%rcx
    6977:	4c 89 f7             	mov    %r14,%rdi
    697a:	48 83 f9 02          	cmp    $0x2,%rcx
    697e:	0f 86 50 05 00 00    	jbe    6ed4 <pairwise_sum+0xba4>
    6984:	4c 89 f1             	mov    %r14,%rcx
    6987:	41 0f 10 04 24       	movups (%r12),%xmm0
    698c:	48 c1 e9 02          	shr    $0x2,%rcx
    6990:	48 83 f9 01          	cmp    $0x1,%rcx
    6994:	0f 84 de 04 00 00    	je     6e78 <pairwise_sum+0xb48>
    699a:	49 8d 74 24 10       	lea    0x10(%r12),%rsi
    699f:	0f 10 1e             	movups (%rsi),%xmm3
    69a2:	0f 58 c3             	addps  %xmm3,%xmm0
    69a5:	48 83 f9 02          	cmp    $0x2,%rcx
    69a9:	0f 84 c9 04 00 00    	je     6e78 <pairwise_sum+0xb48>
    69af:	41 0f 10 64 24 20    	movups 0x20(%r12),%xmm4
    69b5:	0f 58 c4             	addps  %xmm4,%xmm0
    69b8:	48 83 f9 04          	cmp    $0x4,%rcx
    69bc:	0f 85 b1 04 00 00    	jne    6e73 <pairwise_sum+0xb43>
    69c2:	41 0f 10 5c 24 30    	movups 0x30(%r12),%xmm3
    69c8:	0f 58 c3             	addps  %xmm3,%xmm0
    69cb:	0f 28 d8             	movaps %xmm0,%xmm3
    69ce:	0f 12 d8             	movhlps %xmm0,%xmm3
    69d1:	0f 58 d8             	addps  %xmm0,%xmm3
    69d4:	0f 28 c3             	movaps %xmm3,%xmm0
    69d7:	0f c6 c3 55          	shufps $0x55,%xmm3,%xmm0
    69db:	0f 58 c3             	addps  %xmm3,%xmm0
    69de:	f3 0f 58 d0          	addss  %xmm0,%xmm2
    69e2:	49 29 df             	sub    %rbx,%r15
    69e5:	4d 8d 6c 9d 00       	lea    0x0(%r13,%rbx,4),%r13
    69ea:	49 83 ff 10          	cmp    $0x10,%r15
    69ee:	0f 8f 86 f9 ff ff    	jg     637a <pairwise_sum+0x4a>
    69f4:	f3 0f 58 ca          	addss  %xmm2,%xmm1
    69f8:	4c 8b 64 24 28       	mov    0x28(%rsp),%r12
    69fd:	49 89 c6             	mov    %rax,%r14
    6a00:	4d 85 ff             	test   %r15,%r15
    6a03:	74 6c                	je     6a71 <pairwise_sum+0x741>
    6a05:	49 8d 47 ff          	lea    -0x1(%r15),%rax
    6a09:	4c 89 f9             	mov    %r15,%rcx
    6a0c:	48 83 f8 02          	cmp    $0x2,%rax
    6a10:	0f 86 cd 05 00 00    	jbe    6fe3 <pairwise_sum+0xcb3>
    6a16:	4c 89 f8             	mov    %r15,%rax
    6a19:	41 0f 10 45 00       	movups 0x0(%r13),%xmm0
    6a1e:	48 c1 e8 02          	shr    $0x2,%rax
    6a22:	48 83 f8 01          	cmp    $0x1,%rax
    6a26:	0f 84 df 04 00 00    	je     6f0b <pairwise_sum+0xbdb>
    6a2c:	49 8d 55 10          	lea    0x10(%r13),%rdx
    6a30:	0f 10 12             	movups (%rdx),%xmm2
    6a33:	0f 58 c2             	addps  %xmm2,%xmm0
    6a36:	48 83 f8 02          	cmp    $0x2,%rax
    6a3a:	0f 84 cb 04 00 00    	je     6f0b <pairwise_sum+0xbdb>
    6a40:	41 0f 10 6d 20       	movups 0x20(%r13),%xmm5
    6a45:	0f 58 c5             	addps  %xmm5,%xmm0
    6a48:	48 83 f8 04          	cmp    $0x4,%rax
    6a4c:	0f 85 b4 04 00 00    	jne    6f06 <pairwise_sum+0xbd6>
    6a52:	41 0f 10 55 30       	movups 0x30(%r13),%xmm2
    6a57:	0f 58 c2             	addps  %xmm2,%xmm0
    6a5a:	0f 28 d0             	movaps %xmm0,%xmm2
    6a5d:	0f 12 d0             	movhlps %xmm0,%xmm2
    6a60:	0f 58 d0             	addps  %xmm0,%xmm2
    6a63:	0f 28 c2             	movaps %xmm2,%xmm0
    6a66:	0f c6 c2 55          	shufps $0x55,%xmm2,%xmm0
    6a6a:	0f 58 c2             	addps  %xmm2,%xmm0
    6a6d:	f3 0f 58 c8          	addss  %xmm0,%xmm1
    6a71:	4c 29 e5             	sub    %r12,%rbp
    6a74:	4f 8d 34 a6          	lea    (%r14,%r12,4),%r14
    6a78:	48 83 fd 10          	cmp    $0x10,%rbp
    6a7c:	0f 8f d6 f8 ff ff    	jg     6358 <pairwise_sum+0x28>
    6a82:	49 89 ef             	mov    %rbp,%r15
    6a85:	4d 85 ff             	test   %r15,%r15
    6a88:	7e 69                	jle    6af3 <pairwise_sum+0x7c3>
    6a8a:	49 8d 47 ff          	lea    -0x1(%r15),%rax
    6a8e:	48 83 f8 02          	cmp    $0x2,%rax
    6a92:	0f 86 56 05 00 00    	jbe    6fee <pairwise_sum+0xcbe>
    6a98:	41 0f 10 16          	movups (%r14),%xmm2
    6a9c:	4c 89 f8             	mov    %r15,%rax
    6a9f:	48 c1 e8 02          	shr    $0x2,%rax
    6aa3:	0f 28 c2             	movaps %xmm2,%xmm0
    6aa6:	48 83 f8 01          	cmp    $0x1,%rax
    6aaa:	0f 84 d3 04 00 00    	je     6f83 <pairwise_sum+0xc53>
    6ab0:	41 0f 10 46 10       	movups 0x10(%r14),%xmm0
    6ab5:	0f 58 c2             	addps  %xmm2,%xmm0
    6ab8:	48 83 f8 02          	cmp    $0x2,%rax
    6abc:	0f 84 c1 04 00 00    	je     6f83 <pairwise_sum+0xc53>
    6ac2:	41 0f 10 66 20       	movups 0x20(%r14),%xmm4
    6ac7:	0f 58 c4             	addps  %xmm4,%xmm0
    6aca:	48 83 f8 04          	cmp    $0x4,%rax
    6ace:	0f 85 af 04 00 00    	jne    6f83 <pairwise_sum+0xc53>
    6ad4:	41 0f 10 56 30       	movups 0x30(%r14),%xmm2
    6ad9:	0f 58 c2             	addps  %xmm2,%xmm0
    6adc:	0f 28 d0             	movaps %xmm0,%xmm2
    6adf:	0f 12 d0             	movhlps %xmm0,%xmm2
    6ae2:	0f 58 d0             	addps  %xmm0,%xmm2
    6ae5:	0f 28 c2             	movaps %xmm2,%xmm0
    6ae8:	0f c6 c2 55          	shufps $0x55,%xmm2,%xmm0
    6aec:	0f 58 c2             	addps  %xmm2,%xmm0
    6aef:	f3 0f 58 c8          	addss  %xmm0,%xmm1
    6af3:	48 81 c4 d8 00 00 00 	add    $0xd8,%rsp
    6afa:	0f 28 c1             	movaps %xmm1,%xmm0
    6afd:	5b                   	pop    %rbx
    6afe:	5d                   	pop    %rbp
    6aff:	41 5c                	pop    %r12
    6b01:	41 5d                	pop    %r13
    6b03:	41 5e                	pop    %r14
    6b05:	41 5f                	pop    %r15
    6b07:	c3                   	ret
    6b08:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    6b0f:	00 
    6b10:	66 0f ef c0          	pxor   %xmm0,%xmm0
    6b14:	31 d2                	xor    %edx,%edx
    6b16:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    6b1d:	00 00 00 
    6b20:	8d 72 01             	lea    0x1(%rdx),%esi
    6b23:	4c 63 d2             	movslq %edx,%r10
    6b26:	48 63 f6             	movslq %esi,%rsi
    6b29:	f3 42 0f 58 04 97    	addss  (%rdi,%r10,4),%xmm0
    6b2f:	4c 39 c6             	cmp    %r8,%rsi
    6b32:	0f 8d 01 fb ff ff    	jge    6639 <pairwise_sum+0x309>
    6b38:	83 c2 02             	add    $0x2,%edx
    6b3b:	f3 42 0f 58 44 97 04 	addss  0x4(%rdi,%r10,4),%xmm0
    6b42:	48 63 d2             	movslq %edx,%rdx
    6b45:	4c 39 c2             	cmp    %r8,%rdx
    6b48:	0f 8d eb fa ff ff    	jge    6639 <pairwise_sum+0x309>
    6b4e:	f3 42 0f 58 44 97 08 	addss  0x8(%rdi,%r10,4),%xmm0
    6b55:	e9 df fa ff ff       	jmp    6639 <pairwise_sum+0x309>
    6b5a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    6b60:	ba 03 00 00 00       	mov    $0x3,%edx
    6b65:	0f 28 f0             	movaps %xmm0,%xmm6
    6b68:	4c 8d 14 95 00 00 00 	lea    0x0(,%rdx,4),%r10
    6b6f:	00 
    6b70:	0f 12 f0             	movhlps %xmm0,%xmm6
    6b73:	0f 58 f0             	addps  %xmm0,%xmm6
    6b76:	44 89 d2             	mov    %r10d,%edx
    6b79:	0f 28 c6             	movaps %xmm6,%xmm0
    6b7c:	0f c6 c6 55          	shufps $0x55,%xmm6,%xmm0
    6b80:	0f 58 c6             	addps  %xmm6,%xmm0
    6b83:	49 39 f2             	cmp    %rsi,%r10
    6b86:	75 98                	jne    6b20 <pairwise_sum+0x7f0>
    6b88:	e9 ac fa ff ff       	jmp    6639 <pairwise_sum+0x309>
    6b8d:	0f 1f 00             	nopl   (%rax)
    6b90:	4c 89 ca             	mov    %r9,%rdx
    6b93:	41 0f 10 06          	movups (%r14),%xmm0
    6b97:	4c 89 ce             	mov    %r9,%rsi
    6b9a:	4d 8d 56 10          	lea    0x10(%r14),%r10
    6b9e:	48 c1 ea 02          	shr    $0x2,%rdx
    6ba2:	4c 89 f7             	mov    %r14,%rdi
    6ba5:	4d 89 c8             	mov    %r9,%r8
    6ba8:	e9 50 fa ff ff       	jmp    65fd <pairwise_sum+0x2cd>
    6bad:	be 03 00 00 00       	mov    $0x3,%esi
    6bb2:	0f 28 f0             	movaps %xmm0,%xmm6
    6bb5:	48 c1 e6 02          	shl    $0x2,%rsi
    6bb9:	0f 12 f0             	movhlps %xmm0,%xmm6
    6bbc:	0f 58 f0             	addps  %xmm0,%xmm6
    6bbf:	41 89 f1             	mov    %esi,%r9d
    6bc2:	0f 28 c6             	movaps %xmm6,%xmm0
    6bc5:	0f c6 c6 55          	shufps $0x55,%xmm6,%xmm0
    6bc9:	0f 58 c6             	addps  %xmm6,%xmm0
    6bcc:	48 39 fe             	cmp    %rdi,%rsi
    6bcf:	0f 84 ee fa ff ff    	je     66c3 <pairwise_sum+0x393>
    6bd5:	41 8d 79 01          	lea    0x1(%r9),%edi
    6bd9:	49 63 f1             	movslq %r9d,%rsi
    6bdc:	48 63 ff             	movslq %edi,%rdi
    6bdf:	f3 41 0f 58 04 b6    	addss  (%r14,%rsi,4),%xmm0
    6be5:	48 39 cf             	cmp    %rcx,%rdi
    6be8:	0f 8d d5 fa ff ff    	jge    66c3 <pairwise_sum+0x393>
    6bee:	41 8d 79 02          	lea    0x2(%r9),%edi
    6bf2:	f3 41 0f 58 44 b6 04 	addss  0x4(%r14,%rsi,4),%xmm0
    6bf9:	48 63 ff             	movslq %edi,%rdi
    6bfc:	48 39 cf             	cmp    %rcx,%rdi
    6bff:	0f 8d be fa ff ff    	jge    66c3 <pairwise_sum+0x393>
    6c05:	f3 41 0f 58 44 b6 08 	addss  0x8(%r14,%rsi,4),%xmm0
    6c0c:	e9 b2 fa ff ff       	jmp    66c3 <pairwise_sum+0x393>
    6c11:	66 0f ef c0          	pxor   %xmm0,%xmm0
    6c15:	45 31 c9             	xor    %r9d,%r9d
    6c18:	eb bb                	jmp    6bd5 <pairwise_sum+0x8a5>
    6c1a:	48 89 e9             	mov    %rbp,%rcx
    6c1d:	41 0f 10 06          	movups (%r14),%xmm0
    6c21:	48 89 ef             	mov    %rbp,%rdi
    6c24:	49 8d 76 10          	lea    0x10(%r14),%rsi
    6c28:	48 c1 e9 02          	shr    $0x2,%rcx
    6c2c:	4d 89 f4             	mov    %r14,%r12
    6c2f:	48 89 ea             	mov    %rbp,%rdx
    6c32:	e9 f0 fa ff ff       	jmp    6727 <pairwise_sum+0x3f7>
    6c37:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    6c3e:	00 00 
    6c40:	4c 89 c6             	mov    %r8,%rsi
    6c43:	41 0f 10 04 24       	movups (%r12),%xmm0
    6c48:	4c 89 c7             	mov    %r8,%rdi
    6c4b:	4d 8d 4c 24 10       	lea    0x10(%r12),%r9
    6c50:	48 c1 ee 02          	shr    $0x2,%rsi
    6c54:	4d 89 e6             	mov    %r12,%r14
    6c57:	4c 89 c1             	mov    %r8,%rcx
    6c5a:	e9 26 fa ff ff       	jmp    6685 <pairwise_sum+0x355>
    6c5f:	be 03 00 00 00       	mov    $0x3,%esi
    6c64:	0f 28 f0             	movaps %xmm0,%xmm6
    6c67:	48 c1 e6 02          	shl    $0x2,%rsi
    6c6b:	0f 12 f0             	movhlps %xmm0,%xmm6
    6c6e:	0f 58 f0             	addps  %xmm0,%xmm6
    6c71:	41 89 f4             	mov    %esi,%r12d
    6c74:	0f 28 c6             	movaps %xmm6,%xmm0
    6c77:	0f c6 c6 55          	shufps $0x55,%xmm6,%xmm0
    6c7b:	0f 58 c6             	addps  %xmm6,%xmm0
    6c7e:	48 39 f7             	cmp    %rsi,%rdi
    6c81:	0f 84 6e fb ff ff    	je     67f5 <pairwise_sum+0x4c5>
    6c87:	41 8d 74 24 01       	lea    0x1(%r12),%esi
    6c8c:	49 63 fc             	movslq %r12d,%rdi
    6c8f:	48 63 f6             	movslq %esi,%rsi
    6c92:	f3 41 0f 58 04 be    	addss  (%r14,%rdi,4),%xmm0
    6c98:	48 39 de             	cmp    %rbx,%rsi
    6c9b:	0f 8d 54 fb ff ff    	jge    67f5 <pairwise_sum+0x4c5>
    6ca1:	41 8d 74 24 02       	lea    0x2(%r12),%esi
    6ca6:	f3 41 0f 58 44 be 04 	addss  0x4(%r14,%rdi,4),%xmm0
    6cad:	48 63 f6             	movslq %esi,%rsi
    6cb0:	48 39 de             	cmp    %rbx,%rsi
    6cb3:	0f 8d 3c fb ff ff    	jge    67f5 <pairwise_sum+0x4c5>
    6cb9:	f3 41 0f 58 44 be 08 	addss  0x8(%r14,%rdi,4),%xmm0
    6cc0:	e9 30 fb ff ff       	jmp    67f5 <pairwise_sum+0x4c5>
    6cc5:	b9 03 00 00 00       	mov    $0x3,%ecx
    6cca:	0f 28 f0             	movaps %xmm0,%xmm6
    6ccd:	48 8d 34 8d 00 00 00 	lea    0x0(,%rcx,4),%rsi
    6cd4:	00 
    6cd5:	0f 12 f0             	movhlps %xmm0,%xmm6
    6cd8:	0f 58 f0             	addps  %xmm0,%xmm6
    6cdb:	89 f1                	mov    %esi,%ecx
    6cdd:	0f 28 c6             	movaps %xmm6,%xmm0
    6ce0:	0f c6 c6 55          	shufps $0x55,%xmm6,%xmm0
    6ce4:	0f 58 c6             	addps  %xmm6,%xmm0
    6ce7:	48 39 fe             	cmp    %rdi,%rsi
    6cea:	0f 84 76 fa ff ff    	je     6766 <pairwise_sum+0x436>
    6cf0:	8d 79 01             	lea    0x1(%rcx),%edi
    6cf3:	48 63 f1             	movslq %ecx,%rsi
    6cf6:	48 63 ff             	movslq %edi,%rdi
    6cf9:	f3 41 0f 58 04 b4    	addss  (%r12,%rsi,4),%xmm0
    6cff:	48 39 d7             	cmp    %rdx,%rdi
    6d02:	0f 8d 5e fa ff ff    	jge    6766 <pairwise_sum+0x436>
    6d08:	83 c1 02             	add    $0x2,%ecx
    6d0b:	f3 41 0f 58 44 b4 04 	addss  0x4(%r12,%rsi,4),%xmm0
    6d12:	48 63 c9             	movslq %ecx,%rcx
    6d15:	48 39 d1             	cmp    %rdx,%rcx
    6d18:	0f 8d 48 fa ff ff    	jge    6766 <pairwise_sum+0x436>
    6d1e:	f3 41 0f 58 44 b4 08 	addss  0x8(%r12,%rsi,4),%xmm0
    6d25:	e9 3c fa ff ff       	jmp    6766 <pairwise_sum+0x436>
    6d2a:	66 0f ef c0          	pxor   %xmm0,%xmm0
    6d2e:	31 c9                	xor    %ecx,%ecx
    6d30:	eb be                	jmp    6cf0 <pairwise_sum+0x9c0>
    6d32:	4c 89 ee             	mov    %r13,%rsi
    6d35:	41 0f 10 07          	movups (%r15),%xmm0
    6d39:	4c 89 ef             	mov    %r13,%rdi
    6d3c:	4d 8d 67 10          	lea    0x10(%r15),%r12
    6d40:	48 c1 ee 02          	shr    $0x2,%rsi
    6d44:	4d 89 fe             	mov    %r15,%r14
    6d47:	4c 89 eb             	mov    %r13,%rbx
    6d4a:	e9 67 fa ff ff       	jmp    67b6 <pairwise_sum+0x486>
    6d4f:	41 b9 03 00 00 00    	mov    $0x3,%r9d
    6d55:	0f 28 d8             	movaps %xmm0,%xmm3
    6d58:	4e 8d 14 8d 00 00 00 	lea    0x0(,%r9,4),%r10
    6d5f:	00 
    6d60:	0f 12 d8             	movhlps %xmm0,%xmm3
    6d63:	0f 58 d8             	addps  %xmm0,%xmm3
    6d66:	45 89 d1             	mov    %r10d,%r9d
    6d69:	0f 28 c3             	movaps %xmm3,%xmm0
    6d6c:	0f c6 c3 55          	shufps $0x55,%xmm3,%xmm0
    6d70:	0f 58 c3             	addps  %xmm3,%xmm0
    6d73:	4d 39 da             	cmp    %r11,%r10
    6d76:	0f 84 2b fb ff ff    	je     68a7 <pairwise_sum+0x577>
    6d7c:	45 8d 59 01          	lea    0x1(%r9),%r11d
    6d80:	4d 63 d1             	movslq %r9d,%r10
    6d83:	4d 63 db             	movslq %r11d,%r11
    6d86:	f3 43 0f 58 04 96    	addss  (%r14,%r10,4),%xmm0
    6d8c:	4d 39 e3             	cmp    %r12,%r11
    6d8f:	0f 8d 12 fb ff ff    	jge    68a7 <pairwise_sum+0x577>
    6d95:	41 83 c1 02          	add    $0x2,%r9d
    6d99:	f3 43 0f 58 44 96 04 	addss  0x4(%r14,%r10,4),%xmm0
    6da0:	4d 63 c9             	movslq %r9d,%r9
    6da3:	4d 39 e1             	cmp    %r12,%r9
    6da6:	0f 8d fb fa ff ff    	jge    68a7 <pairwise_sum+0x577>
    6dac:	f3 43 0f 58 44 96 08 	addss  0x8(%r14,%r10,4),%xmm0
    6db3:	e9 ef fa ff ff       	jmp    68a7 <pairwise_sum+0x577>
    6db8:	66 0f ef c0          	pxor   %xmm0,%xmm0
    6dbc:	45 31 e4             	xor    %r12d,%r12d
    6dbf:	e9 c3 fe ff ff       	jmp    6c87 <pairwise_sum+0x957>
    6dc4:	49 89 d9             	mov    %rbx,%r9
    6dc7:	41 0f 10 45 00       	movups 0x0(%r13),%xmm0
    6dcc:	49 89 db             	mov    %rbx,%r11
    6dcf:	4d 8d 55 10          	lea    0x10(%r13),%r10
    6dd3:	49 c1 e9 02          	shr    $0x2,%r9
    6dd7:	4d 89 ee             	mov    %r13,%r14
    6dda:	49 89 dc             	mov    %rbx,%r12
    6ddd:	e9 87 fa ff ff       	jmp    6869 <pairwise_sum+0x539>
    6de2:	41 b8 03 00 00 00    	mov    $0x3,%r8d
    6de8:	0f 28 d8             	movaps %xmm0,%xmm3
    6deb:	49 c1 e0 02          	shl    $0x2,%r8
    6def:	0f 12 d8             	movhlps %xmm0,%xmm3
    6df2:	0f 58 d8             	addps  %xmm0,%xmm3
    6df5:	45 89 c1             	mov    %r8d,%r9d
    6df8:	0f 28 c3             	movaps %xmm3,%xmm0
    6dfb:	0f c6 c3 55          	shufps $0x55,%xmm3,%xmm0
    6dff:	0f 58 c3             	addps  %xmm3,%xmm0
    6e02:	4d 39 d0             	cmp    %r10,%r8
    6e05:	0f 84 3c fb ff ff    	je     6947 <pairwise_sum+0x617>
    6e0b:	45 8d 41 01          	lea    0x1(%r9),%r8d
    6e0f:	4d 63 d1             	movslq %r9d,%r10
    6e12:	4d 63 c0             	movslq %r8d,%r8
    6e15:	f3 43 0f 58 44 95 00 	addss  0x0(%r13,%r10,4),%xmm0
    6e1c:	4d 39 f8             	cmp    %r15,%r8
    6e1f:	0f 8d 22 fb ff ff    	jge    6947 <pairwise_sum+0x617>
    6e25:	45 8d 41 02          	lea    0x2(%r9),%r8d
    6e29:	f3 43 0f 58 44 95 04 	addss  0x4(%r13,%r10,4),%xmm0
    6e30:	4d 63 c0             	movslq %r8d,%r8
    6e33:	4d 39 f8             	cmp    %r15,%r8
    6e36:	0f 8d 0b fb ff ff    	jge    6947 <pairwise_sum+0x617>
    6e3c:	f3 43 0f 58 44 95 08 	addss  0x8(%r13,%r10,4),%xmm0
    6e43:	e9 ff fa ff ff       	jmp    6947 <pairwise_sum+0x617>
    6e48:	66 0f ef c0          	pxor   %xmm0,%xmm0
    6e4c:	45 31 c9             	xor    %r9d,%r9d
    6e4f:	e9 28 ff ff ff       	jmp    6d7c <pairwise_sum+0xa4c>
    6e54:	49 89 e8             	mov    %rbp,%r8
    6e57:	41 0f 10 04 24       	movups (%r12),%xmm0
    6e5c:	49 89 ea             	mov    %rbp,%r10
    6e5f:	4d 8d 4c 24 10       	lea    0x10(%r12),%r9
    6e64:	49 c1 e8 02          	shr    $0x2,%r8
    6e68:	4d 89 e5             	mov    %r12,%r13
    6e6b:	49 89 ef             	mov    %rbp,%r15
    6e6e:	e9 96 fa ff ff       	jmp    6909 <pairwise_sum+0x5d9>
    6e73:	b9 03 00 00 00       	mov    $0x3,%ecx
    6e78:	0f 28 d8             	movaps %xmm0,%xmm3
    6e7b:	48 c1 e1 02          	shl    $0x2,%rcx
    6e7f:	0f 12 d8             	movhlps %xmm0,%xmm3
    6e82:	0f 58 d8             	addps  %xmm0,%xmm3
    6e85:	89 ce                	mov    %ecx,%esi
    6e87:	0f 28 c3             	movaps %xmm3,%xmm0
    6e8a:	0f c6 c3 55          	shufps $0x55,%xmm3,%xmm0
    6e8e:	0f 58 c3             	addps  %xmm3,%xmm0
    6e91:	48 39 cf             	cmp    %rcx,%rdi
    6e94:	0f 84 44 fb ff ff    	je     69de <pairwise_sum+0x6ae>
    6e9a:	8d 4e 01             	lea    0x1(%rsi),%ecx
    6e9d:	48 63 fe             	movslq %esi,%rdi
    6ea0:	48 63 c9             	movslq %ecx,%rcx
    6ea3:	f3 41 0f 58 04 bc    	addss  (%r12,%rdi,4),%xmm0
    6ea9:	4c 39 f1             	cmp    %r14,%rcx
    6eac:	0f 8d 2c fb ff ff    	jge    69de <pairwise_sum+0x6ae>
    6eb2:	8d 4e 02             	lea    0x2(%rsi),%ecx
    6eb5:	f3 41 0f 58 44 bc 04 	addss  0x4(%r12,%rdi,4),%xmm0
    6ebc:	48 63 c9             	movslq %ecx,%rcx
    6ebf:	49 39 ce             	cmp    %rcx,%r14
    6ec2:	0f 8e 16 fb ff ff    	jle    69de <pairwise_sum+0x6ae>
    6ec8:	f3 41 0f 58 44 bc 08 	addss  0x8(%r12,%rdi,4),%xmm0
    6ecf:	e9 0a fb ff ff       	jmp    69de <pairwise_sum+0x6ae>
    6ed4:	66 0f ef c0          	pxor   %xmm0,%xmm0
    6ed8:	31 f6                	xor    %esi,%esi
    6eda:	eb be                	jmp    6e9a <pairwise_sum+0xb6a>
    6edc:	48 89 d9             	mov    %rbx,%rcx
    6edf:	41 0f 10 45 00       	movups 0x0(%r13),%xmm0
    6ee4:	48 89 df             	mov    %rbx,%rdi
    6ee7:	49 8d 75 10          	lea    0x10(%r13),%rsi
    6eeb:	48 c1 e9 02          	shr    $0x2,%rcx
    6eef:	4d 89 ec             	mov    %r13,%r12
    6ef2:	49 89 de             	mov    %rbx,%r14
    6ef5:	e9 a5 fa ff ff       	jmp    699f <pairwise_sum+0x66f>
    6efa:	66 0f ef c0          	pxor   %xmm0,%xmm0
    6efe:	45 31 c9             	xor    %r9d,%r9d
    6f01:	e9 05 ff ff ff       	jmp    6e0b <pairwise_sum+0xadb>
    6f06:	b8 03 00 00 00       	mov    $0x3,%eax
    6f0b:	0f 28 d0             	movaps %xmm0,%xmm2
    6f0e:	48 c1 e0 02          	shl    $0x2,%rax
    6f12:	0f 12 d0             	movhlps %xmm0,%xmm2
    6f15:	0f 58 d0             	addps  %xmm0,%xmm2
    6f18:	89 c2                	mov    %eax,%edx
    6f1a:	0f 28 c2             	movaps %xmm2,%xmm0
    6f1d:	0f c6 c2 55          	shufps $0x55,%xmm2,%xmm0
    6f21:	0f 58 c2             	addps  %xmm2,%xmm0
    6f24:	48 39 c1             	cmp    %rax,%rcx
    6f27:	0f 84 40 fb ff ff    	je     6a6d <pairwise_sum+0x73d>
    6f2d:	8d 42 01             	lea    0x1(%rdx),%eax
    6f30:	48 63 ca             	movslq %edx,%rcx
    6f33:	48 98                	cltq
    6f35:	f3 41 0f 58 44 8d 00 	addss  0x0(%r13,%rcx,4),%xmm0
    6f3c:	4c 39 f8             	cmp    %r15,%rax
    6f3f:	0f 8d 28 fb ff ff    	jge    6a6d <pairwise_sum+0x73d>
    6f45:	8d 42 02             	lea    0x2(%rdx),%eax
    6f48:	f3 41 0f 58 44 8d 04 	addss  0x4(%r13,%rcx,4),%xmm0
    6f4f:	48 98                	cltq
    6f51:	4c 39 f8             	cmp    %r15,%rax
    6f54:	0f 8d 13 fb ff ff    	jge    6a6d <pairwise_sum+0x73d>
    6f5a:	f3 41 0f 58 44 8d 08 	addss  0x8(%r13,%rcx,4),%xmm0
    6f61:	e9 07 fb ff ff       	jmp    6a6d <pairwise_sum+0x73d>
    6f66:	4c 89 e0             	mov    %r12,%rax
    6f69:	41 0f 10 06          	movups (%r14),%xmm0
    6f6d:	4c 89 e1             	mov    %r12,%rcx
    6f70:	49 8d 56 10          	lea    0x10(%r14),%rdx
    6f74:	48 c1 e8 02          	shr    $0x2,%rax
    6f78:	4d 89 f5             	mov    %r14,%r13
    6f7b:	4d 89 e7             	mov    %r12,%r15
    6f7e:	e9 ad fa ff ff       	jmp    6a30 <pairwise_sum+0x700>
    6f83:	0f 28 d0             	movaps %xmm0,%xmm2
    6f86:	44 89 f8             	mov    %r15d,%eax
    6f89:	0f 12 d0             	movhlps %xmm0,%xmm2
    6f8c:	0f 58 d0             	addps  %xmm0,%xmm2
    6f8f:	83 e0 fc             	and    $0xfffffffc,%eax
    6f92:	0f 28 c2             	movaps %xmm2,%xmm0
    6f95:	0f c6 c2 55          	shufps $0x55,%xmm2,%xmm0
    6f99:	0f 58 c2             	addps  %xmm2,%xmm0
    6f9c:	41 f6 c7 03          	test   $0x3,%r15b
    6fa0:	0f 84 49 fb ff ff    	je     6aef <pairwise_sum+0x7bf>
    6fa6:	8d 48 01             	lea    0x1(%rax),%ecx
    6fa9:	48 63 d0             	movslq %eax,%rdx
    6fac:	48 63 c9             	movslq %ecx,%rcx
    6faf:	f3 41 0f 58 04 96    	addss  (%r14,%rdx,4),%xmm0
    6fb5:	4c 39 f9             	cmp    %r15,%rcx
    6fb8:	0f 8d 31 fb ff ff    	jge    6aef <pairwise_sum+0x7bf>
    6fbe:	83 c0 02             	add    $0x2,%eax
    6fc1:	f3 41 0f 58 44 96 04 	addss  0x4(%r14,%rdx,4),%xmm0
    6fc8:	48 98                	cltq
    6fca:	4c 39 f8             	cmp    %r15,%rax
    6fcd:	0f 8d 1c fb ff ff    	jge    6aef <pairwise_sum+0x7bf>
    6fd3:	f3 41 0f 58 44 96 08 	addss  0x8(%r14,%rdx,4),%xmm0
    6fda:	f3 0f 58 c8          	addss  %xmm0,%xmm1
    6fde:	e9 10 fb ff ff       	jmp    6af3 <pairwise_sum+0x7c3>
    6fe3:	66 0f ef c0          	pxor   %xmm0,%xmm0
    6fe7:	31 d2                	xor    %edx,%edx
    6fe9:	e9 3f ff ff ff       	jmp    6f2d <pairwise_sum+0xbfd>
    6fee:	31 c0                	xor    %eax,%eax
    6ff0:	66 0f ef c0          	pxor   %xmm0,%xmm0
    6ff4:	eb b0                	jmp    6fa6 <pairwise_sum+0xc76>
    6ff6:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    6ffd:	00 00 00 

0000000000007000 <buildExponentialTable>:
    7000:	41 57                	push   %r15
    7002:	66 41 0f 7e cf       	movd   %xmm1,%r15d
    7007:	66 0f ef c9          	pxor   %xmm1,%xmm1
    700b:	41 56                	push   %r14
    700d:	f3 0f 5a c8          	cvtss2sd %xmm0,%xmm1
    7011:	66 41 0f 6e f7       	movd   %r15d,%xmm6
    7016:	66 41 0f 6e e7       	movd   %r15d,%xmm4
    701b:	41 55                	push   %r13
    701d:	49 89 fd             	mov    %rdi,%r13
    7020:	41 54                	push   %r12
    7022:	55                   	push   %rbp
    7023:	53                   	push   %rbx
    7024:	48 83 ec 18          	sub    $0x18,%rsp
    7028:	f2 0f 10 05 a0 9b 00 	movsd  0x9ba0(%rip),%xmm0        # 10bd0 <_IO_stdin_used+0xbd0>
    702f:	00 
    7030:	f2 0f 5e c1          	divsd  %xmm1,%xmm0
    7034:	66 0f ef c9          	pxor   %xmm1,%xmm1
    7038:	f3 0f 5a ce          	cvtss2sd %xmm6,%xmm1
    703c:	f2 0f 51 c0          	sqrtsd %xmm0,%xmm0
    7040:	f2 0f 59 c8          	mulsd  %xmm0,%xmm1
    7044:	66 0f ef c0          	pxor   %xmm0,%xmm0
    7048:	f2 44 0f 2c e1       	cvttsd2si %xmm1,%r12d
    704d:	f3 41 0f 2a c4       	cvtsi2ss %r12d,%xmm0
    7052:	43 8d 3c 24          	lea    (%r12,%r12,1),%edi
    7056:	48 63 ff             	movslq %edi,%rdi
    7059:	48 c1 e7 02          	shl    $0x2,%rdi
    705d:	f3 0f 5e e0          	divss  %xmm0,%xmm4
    7061:	f3 0f 11 64 24 0c    	movss  %xmm4,0xc(%rsp)
    7067:	e8 74 b0 ff ff       	call   20e0 <malloc@plt>
    706c:	48 89 c3             	mov    %rax,%rbx
    706f:	45 85 e4             	test   %r12d,%r12d
    7072:	7e 75                	jle    70e9 <buildExponentialTable+0xe9>
    7074:	48 8b 05 5d 9b 00 00 	mov    0x9b5d(%rip),%rax        # 10bd8 <_IO_stdin_used+0xbd8>
    707b:	48 89 03             	mov    %rax,(%rbx)
    707e:	41 83 fc 01          	cmp    $0x1,%r12d
    7082:	74 65                	je     70e9 <buildExponentialTable+0xe9>
    7084:	44 89 e5             	mov    %r12d,%ebp
    7087:	41 be 01 00 00 00    	mov    $0x1,%r14d
    708d:	0f 1f 00             	nopl   (%rax)
    7090:	44 89 f0             	mov    %r14d,%eax
    7093:	66 0f ef c0          	pxor   %xmm0,%xmm0
    7097:	f7 d8                	neg    %eax
    7099:	f3 0f 2a c0          	cvtsi2ss %eax,%xmm0
    709d:	f3 0f 59 44 24 0c    	mulss  0xc(%rsp),%xmm0
    70a3:	e8 e8 b0 ff ff       	call   2190 <expf@plt>
    70a8:	0f 28 d0             	movaps %xmm0,%xmm2
    70ab:	0f 28 c8             	movaps %xmm0,%xmm1
    70ae:	66 0f ef c0          	pxor   %xmm0,%xmm0
    70b2:	f3 41 0f 2a c6       	cvtsi2ss %r14d,%xmm0
    70b7:	f3 0f 59 44 24 0c    	mulss  0xc(%rsp),%xmm0
    70bd:	0f 57 0d 8c 9b 00 00 	xorps  0x9b8c(%rip),%xmm1        # 10c50 <_IO_stdin_used+0xc50>
    70c4:	f3 0f 5c 05 38 8f 00 	subss  0x8f38(%rip),%xmm0        # 10004 <_IO_stdin_used+0x4>
    70cb:	00 
    70cc:	f3 0f 59 c2          	mulss  %xmm2,%xmm0
    70d0:	f3 0f 58 05 2c 8f 00 	addss  0x8f2c(%rip),%xmm0        # 10004 <_IO_stdin_used+0x4>
    70d7:	00 
    70d8:	0f 14 c8             	unpcklps %xmm0,%xmm1
    70db:	42 0f 13 0c f3       	movlps %xmm1,(%rbx,%r14,8)
    70e0:	49 83 c6 01          	add    $0x1,%r14
    70e4:	49 39 ee             	cmp    %rbp,%r14
    70e7:	75 a7                	jne    7090 <buildExponentialTable+0x90>
    70e9:	f3 0f 10 6c 24 0c    	movss  0xc(%rsp),%xmm5
    70ef:	66 41 0f 6e c7       	movd   %r15d,%xmm0
    70f4:	49 89 5d 00          	mov    %rbx,0x0(%r13)
    70f8:	4c 89 e8             	mov    %r13,%rax
    70fb:	45 89 65 10          	mov    %r12d,0x10(%r13)
    70ff:	f3 0f 5c c5          	subss  %xmm5,%xmm0
    7103:	f3 41 0f 11 6d 08    	movss  %xmm5,0x8(%r13)
    7109:	f3 41 0f 11 45 0c    	movss  %xmm0,0xc(%r13)
    710f:	48 83 c4 18          	add    $0x18,%rsp
    7113:	5b                   	pop    %rbx
    7114:	5d                   	pop    %rbp
    7115:	41 5c                	pop    %r12
    7117:	41 5d                	pop    %r13
    7119:	41 5e                	pop    %r14
    711b:	41 5f                	pop    %r15
    711d:	c3                   	ret
    711e:	66 90                	xchg   %ax,%ax

0000000000007120 <get_time>:
    7120:	e9 4b af ff ff       	jmp    2070 <omp_get_wtime@plt>
    7125:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    712c:	00 00 00 00 

0000000000007130 <est_mem_usage>:
    7130:	41 54                	push   %r12
    7132:	66 0f ef c9          	pxor   %xmm1,%xmm1
    7136:	55                   	push   %rbp
    7137:	53                   	push   %rbx
    7138:	48 8b 9c 24 98 00 00 	mov    0x98(%rsp),%rbx
    713f:	00 
    7140:	48 8b 54 24 70       	mov    0x70(%rsp),%rdx
    7145:	4c 8b 94 24 80 00 00 	mov    0x80(%rsp),%r10
    714c:	00 
    714d:	48 85 db             	test   %rbx,%rbx
    7150:	48 8d 43 07          	lea    0x7(%rbx),%rax
    7154:	4c 63 4c 24 44       	movslq 0x44(%rsp),%r9
    7159:	8b 4c 24 78          	mov    0x78(%rsp),%ecx
    715d:	f3 0f 2a 4c 24 4c    	cvtsi2ssl 0x4c(%rsp),%xmm1
    7163:	f3 0f 59 4c 24 38    	mulss  0x38(%rsp),%xmm1
    7169:	4f 8d 24 92          	lea    (%r10,%r10,4),%r12
    716d:	48 0f 49 c3          	cmovns %rbx,%rax
    7171:	49 89 d2             	mov    %rdx,%r10
    7174:	48 63 6c 24 2c       	movslq 0x2c(%rsp),%rbp
    7179:	4c 89 ce             	mov    %r9,%rsi
    717c:	4c 8b 5c 24 50       	mov    0x50(%rsp),%r11
    7181:	f3 0f 10 44 24 5c    	movss  0x5c(%rsp),%xmm0
    7187:	49 c1 e2 05          	shl    $0x5,%r10
    718b:	48 c1 f8 03          	sar    $0x3,%rax
    718f:	0f af 8c 24 88 00 00 	imul   0x88(%rsp),%ecx
    7196:	00 
    7197:	48 0f af f0          	imul   %rax,%rsi
    719b:	4f 8d 14 e2          	lea    (%r10,%r12,8),%r10
    719f:	48 63 7c 24 40       	movslq 0x40(%rsp),%rdi
    71a4:	4c 6b e3 38          	imul   $0x38,%rbx,%r12
    71a8:	48 8d 04 40          	lea    (%rax,%rax,2),%rax
    71ac:	f3 0f 5e c1          	divss  %xmm1,%xmm0
    71b0:	48 0f af eb          	imul   %rbx,%rbp
    71b4:	4c 63 c1             	movslq %ecx,%r8
    71b7:	01 c9                	add    %ecx,%ecx
    71b9:	48 63 c9             	movslq %ecx,%rcx
    71bc:	48 0f af fa          	imul   %rdx,%rdi
    71c0:	4d 01 e2             	add    %r12,%r10
    71c3:	49 0f af cb          	imul   %r11,%rcx
    71c7:	49 8d 04 c2          	lea    (%r10,%rax,8),%rax
    71cb:	4c 8d 14 76          	lea    (%rsi,%rsi,2),%r10
    71cf:	4e 8d 14 90          	lea    (%rax,%r10,4),%r10
    71d3:	48 8d 44 35 00       	lea    0x0(%rbp,%rsi,1),%rax
    71d8:	49 0f af c1          	imul   %r9,%rax
    71dc:	4d 8d 14 82          	lea    (%r10,%rax,4),%r10
    71e0:	4c 89 d8             	mov    %r11,%rax
    71e3:	48 0f af c2          	imul   %rdx,%rax
    71e7:	4c 01 c2             	add    %r8,%rdx
    71ea:	48 01 fa             	add    %rdi,%rdx
    71ed:	48 01 f2             	add    %rsi,%rdx
    71f0:	4c 01 c0             	add    %r8,%rax
    71f3:	48 01 d8             	add    %rbx,%rax
    71f6:	5b                   	pop    %rbx
    71f7:	48 01 e8             	add    %rbp,%rax
    71fa:	5d                   	pop    %rbp
    71fb:	41 5c                	pop    %r12
    71fd:	48 01 c8             	add    %rcx,%rax
    7200:	48 c1 e0 04          	shl    $0x4,%rax
    7204:	4c 01 d0             	add    %r10,%rax
    7207:	f3 0f 2c c8          	cvttss2si %xmm0,%ecx
    720b:	48 63 c9             	movslq %ecx,%rcx
    720e:	48 0f af cf          	imul   %rdi,%rcx
    7212:	49 0f af c9          	imul   %r9,%rcx
    7216:	48 01 ca             	add    %rcx,%rdx
    7219:	48 8d 04 d0          	lea    (%rax,%rdx,8),%rax
    721d:	c3                   	ret
    721e:	66 90                	xchg   %ax,%ax

0000000000007220 <time_per_intersection>:
    7220:	66 0f ef c9          	pxor   %xmm1,%xmm1
    7224:	f2 48 0f 2a 8c 24 98 	cvtsi2sdq 0x98(%rsp),%xmm1
    722b:	00 00 00 
    722e:	f2 0f 5e c1          	divsd  %xmm1,%xmm0
    7232:	66 0f ef c9          	pxor   %xmm1,%xmm1
    7236:	f2 0f 2a 4c 24 2c    	cvtsi2sdl 0x2c(%rsp),%xmm1
    723c:	f2 0f 59 05 9c 99 00 	mulsd  0x999c(%rip),%xmm0        # 10be0 <_IO_stdin_used+0xbe0>
    7243:	00 
    7244:	f2 0f 5e c1          	divsd  %xmm1,%xmm0
    7248:	c3                   	ret
    7249:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    7250:	00 00 00 
    7253:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    725a:	00 00 00 
    725d:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    7264:	00 00 00 
    7267:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    726e:	00 00 00 
    7271:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    7278:	00 00 00 
    727b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

0000000000007280 <renormalize_flux._omp_fn.2>:
    7280:	41 57                	push   %r15
    7282:	b9 01 00 00 00       	mov    $0x1,%ecx
    7287:	ba 01 00 00 00       	mov    $0x1,%edx
    728c:	41 56                	push   %r14
    728e:	41 55                	push   %r13
    7290:	41 54                	push   %r12
    7292:	55                   	push   %rbp
    7293:	48 89 fd             	mov    %rdi,%rbp
    7296:	53                   	push   %rbx
    7297:	48 83 ec 58          	sub    $0x58,%rsp
    729b:	48 8b 47 08          	mov    0x8(%rdi),%rax
    729f:	31 ff                	xor    %edi,%edi
    72a1:	4c 8d 74 24 48       	lea    0x48(%rsp),%r14
    72a6:	48 8d 5c 24 40       	lea    0x40(%rsp),%rbx
    72ab:	48 8b 70 50          	mov    0x50(%rax),%rsi
    72af:	4d 89 f1             	mov    %r14,%r9
    72b2:	49 89 d8             	mov    %rbx,%r8
    72b5:	e8 46 ae ff ff       	call   2100 <GOMP_loop_nonmonotonic_dynamic_start@plt>
    72ba:	84 c0                	test   %al,%al
    72bc:	0f 85 b8 00 00 00    	jne    737a <renormalize_flux._omp_fn.2+0xfa>
    72c2:	e8 19 b0 ff ff       	call   22e0 <GOMP_loop_end_nowait@plt>
    72c7:	48 83 c4 58          	add    $0x58,%rsp
    72cb:	5b                   	pop    %rbx
    72cc:	5d                   	pop    %rbp
    72cd:	41 5c                	pop    %r12
    72cf:	41 5d                	pop    %r13
    72d1:	41 5e                	pop    %r14
    72d3:	41 5f                	pop    %r15
    72d5:	c3                   	ret
    72d6:	48 8b 6c 24 08       	mov    0x8(%rsp),%rbp
    72db:	48 8b 54 24 10       	mov    0x10(%rsp),%rdx
    72e0:	4c 8b 5c 24 18       	mov    0x18(%rsp),%r11
    72e5:	31 db                	xor    %ebx,%ebx
    72e7:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    72ee:	00 00 00 00 
    72f2:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    72f9:	00 00 00 00 
    72fd:	0f 1f 00             	nopl   (%rax)
    7300:	66 0f ef c0          	pxor   %xmm0,%xmm0
    7304:	f3 0f 11 04 19       	movss  %xmm0,(%rcx,%rbx,1)
    7309:	f3 0f 11 04 18       	movss  %xmm0,(%rax,%rbx,1)
    730e:	48 83 c3 04          	add    $0x4,%rbx
    7312:	4c 39 db             	cmp    %r11,%rbx
    7315:	75 e9                	jne    7300 <renormalize_flux._omp_fn.2+0x80>
    7317:	49 83 c0 28          	add    $0x28,%r8
    731b:	4d 39 c4             	cmp    %r8,%r12
    731e:	0f 85 ee 00 00 00    	jne    7412 <renormalize_flux._omp_fn.2+0x192>
    7324:	48 89 d3             	mov    %rdx,%rbx
    7327:	4c 89 f1             	mov    %r14,%rcx
    732a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    7330:	48 83 c3 08          	add    $0x8,%rbx
    7334:	48 39 dd             	cmp    %rbx,%rbp
    7337:	0f 85 c3 00 00 00    	jne    7400 <renormalize_flux._omp_fn.2+0x180>
    733d:	49 89 ef             	mov    %rbp,%r15
    7340:	48 89 fd             	mov    %rdi,%rbp
    7343:	48 8b 7c 24 28       	mov    0x28(%rsp),%rdi
    7348:	48 89 ca             	mov    %rcx,%rdx
    734b:	48 8b 4c 24 30       	mov    0x30(%rsp),%rcx
    7350:	4c 89 c8             	mov    %r9,%rax
    7353:	4c 8b 4c 24 38       	mov    0x38(%rsp),%r9
    7358:	48 83 c7 01          	add    $0x1,%rdi
    735c:	48 39 f9             	cmp    %rdi,%rcx
    735f:	7f 73                	jg     73d4 <renormalize_flux._omp_fn.2+0x154>
    7361:	48 89 d3             	mov    %rdx,%rbx
    7364:	49 89 c6             	mov    %rax,%r14
    7367:	4c 89 f6             	mov    %r14,%rsi
    736a:	48 89 df             	mov    %rbx,%rdi
    736d:	e8 fe ae ff ff       	call   2270 <GOMP_loop_nonmonotonic_dynamic_next@plt>
    7372:	84 c0                	test   %al,%al
    7374:	0f 84 48 ff ff ff    	je     72c2 <renormalize_flux._omp_fn.2+0x42>
    737a:	48 8b 45 08          	mov    0x8(%rbp),%rax
    737e:	48 63 70 20          	movslq 0x20(%rax),%rsi
    7382:	85 f6                	test   %esi,%esi
    7384:	7e e1                	jle    7367 <renormalize_flux._omp_fn.2+0xe7>
    7386:	48 63 48 58          	movslq 0x58(%rax),%rcx
    738a:	85 c9                	test   %ecx,%ecx
    738c:	7e d9                	jle    7367 <renormalize_flux._omp_fn.2+0xe7>
    738e:	44 8b 50 24          	mov    0x24(%rax),%r10d
    7392:	45 85 d2             	test   %r10d,%r10d
    7395:	7e d0                	jle    7367 <renormalize_flux._omp_fn.2+0xe7>
    7397:	48 8b 45 00          	mov    0x0(%rbp),%rax
    739b:	4c 8d 24 89          	lea    (%rcx,%rcx,4),%r12
    739f:	4d 63 da             	movslq %r10d,%r11
    73a2:	48 8b 7c 24 40       	mov    0x40(%rsp),%rdi
    73a7:	48 8b 4c 24 48       	mov    0x48(%rsp),%rcx
    73ac:	49 c1 e4 03          	shl    $0x3,%r12
    73b0:	45 8d 6a ff          	lea    -0x1(%r10),%r13d
    73b4:	48 89 da             	mov    %rbx,%rdx
    73b7:	4c 8d 3c f5 00 00 00 	lea    0x0(,%rsi,8),%r15
    73be:	00 
    73bf:	44 89 d6             	mov    %r10d,%esi
    73c2:	4c 8b 48 08          	mov    0x8(%rax),%r9
    73c6:	49 c1 e3 02          	shl    $0x2,%r11
    73ca:	c1 ee 02             	shr    $0x2,%esi
    73cd:	4c 89 f0             	mov    %r14,%rax
    73d0:	48 c1 e6 04          	shl    $0x4,%rsi
    73d4:	4d 8b 34 f9          	mov    (%r9,%rdi,8),%r14
    73d8:	48 89 7c 24 28       	mov    %rdi,0x28(%rsp)
    73dd:	31 db                	xor    %ebx,%ebx
    73df:	48 89 ef             	mov    %rbp,%rdi
    73e2:	48 89 4c 24 30       	mov    %rcx,0x30(%rsp)
    73e7:	4c 89 fd             	mov    %r15,%rbp
    73ea:	48 89 d1             	mov    %rdx,%rcx
    73ed:	4c 89 74 24 20       	mov    %r14,0x20(%rsp)
    73f2:	4c 89 4c 24 38       	mov    %r9,0x38(%rsp)
    73f7:	49 89 c1             	mov    %rax,%r9
    73fa:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    7400:	48 8b 44 24 20       	mov    0x20(%rsp),%rax
    7405:	45 31 c0             	xor    %r8d,%r8d
    7408:	48 89 da             	mov    %rbx,%rdx
    740b:	49 89 ce             	mov    %rcx,%r14
    740e:	4c 8b 3c 18          	mov    (%rax,%rbx,1),%r15
    7412:	4b 8d 04 07          	lea    (%r15,%r8,1),%rax
    7416:	48 8b 48 18          	mov    0x18(%rax),%rcx
    741a:	48 8b 40 20          	mov    0x20(%rax),%rax
    741e:	41 83 fa 01          	cmp    $0x1,%r10d
    7422:	0f 84 bd fe ff ff    	je     72e5 <renormalize_flux._omp_fn.2+0x65>
    7428:	48 89 6c 24 08       	mov    %rbp,0x8(%rsp)
    742d:	48 89 54 24 10       	mov    %rdx,0x10(%rsp)
    7432:	4c 89 5c 24 18       	mov    %r11,0x18(%rsp)
    7437:	48 8d 51 0f          	lea    0xf(%rcx),%rdx
    743b:	48 29 c2             	sub    %rax,%rdx
    743e:	48 83 fa 1e          	cmp    $0x1e,%rdx
    7442:	0f 86 8e fe ff ff    	jbe    72d6 <renormalize_flux._omp_fn.2+0x56>
    7448:	41 83 fd 02          	cmp    $0x2,%r13d
    744c:	0f 86 ad 00 00 00    	jbe    74ff <renormalize_flux._omp_fn.2+0x27f>
    7452:	66 0f ef c9          	pxor   %xmm1,%xmm1
    7456:	31 d2                	xor    %edx,%edx
    7458:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    745f:	00 
    7460:	66 0f ef c0          	pxor   %xmm0,%xmm0
    7464:	0f 11 04 11          	movups %xmm0,(%rcx,%rdx,1)
    7468:	0f 11 04 10          	movups %xmm0,(%rax,%rdx,1)
    746c:	48 83 c2 10          	add    $0x10,%rdx
    7470:	48 39 d6             	cmp    %rdx,%rsi
    7473:	75 eb                	jne    7460 <renormalize_flux._omp_fn.2+0x1e0>
    7475:	44 89 d2             	mov    %r10d,%edx
    7478:	83 e2 fc             	and    $0xfffffffc,%edx
    747b:	41 89 d3             	mov    %edx,%r11d
    747e:	41 39 d2             	cmp    %edx,%r10d
    7481:	74 4b                	je     74ce <renormalize_flux._omp_fn.2+0x24e>
    7483:	44 89 d3             	mov    %r10d,%ebx
    7486:	29 d3                	sub    %edx,%ebx
    7488:	83 fb 01             	cmp    $0x1,%ebx
    748b:	74 2c                	je     74b9 <renormalize_flux._omp_fn.2+0x239>
    748d:	49 c1 e3 02          	shl    $0x2,%r11
    7491:	4a 8d 2c 19          	lea    (%rcx,%r11,1),%rbp
    7495:	f3 0f 7e 45 00       	movq   0x0(%rbp),%xmm0
    749a:	0f 59 c1             	mulps  %xmm1,%xmm0
    749d:	0f 13 45 00          	movlps %xmm0,0x0(%rbp)
    74a1:	f3 42 0f 7e 04 18    	movq   (%rax,%r11,1),%xmm0
    74a7:	0f 59 c8             	mulps  %xmm0,%xmm1
    74aa:	42 0f 13 0c 18       	movlps %xmm1,(%rax,%r11,1)
    74af:	f6 c3 01             	test   $0x1,%bl
    74b2:	74 1a                	je     74ce <renormalize_flux._omp_fn.2+0x24e>
    74b4:	83 e3 fe             	and    $0xfffffffe,%ebx
    74b7:	01 da                	add    %ebx,%edx
    74b9:	48 63 d2             	movslq %edx,%rdx
    74bc:	66 0f ef c0          	pxor   %xmm0,%xmm0
    74c0:	48 c1 e2 02          	shl    $0x2,%rdx
    74c4:	f3 0f 11 04 11       	movss  %xmm0,(%rcx,%rdx,1)
    74c9:	f3 0f 11 04 10       	movss  %xmm0,(%rax,%rdx,1)
    74ce:	49 83 c0 28          	add    $0x28,%r8
    74d2:	4d 39 e0             	cmp    %r12,%r8
    74d5:	74 11                	je     74e8 <renormalize_flux._omp_fn.2+0x268>
    74d7:	4b 8d 04 07          	lea    (%r15,%r8,1),%rax
    74db:	48 8b 48 18          	mov    0x18(%rax),%rcx
    74df:	48 8b 40 20          	mov    0x20(%rax),%rax
    74e3:	e9 4f ff ff ff       	jmp    7437 <renormalize_flux._omp_fn.2+0x1b7>
    74e8:	48 8b 6c 24 08       	mov    0x8(%rsp),%rbp
    74ed:	48 8b 5c 24 10       	mov    0x10(%rsp),%rbx
    74f2:	4c 89 f1             	mov    %r14,%rcx
    74f5:	4c 8b 5c 24 18       	mov    0x18(%rsp),%r11
    74fa:	e9 31 fe ff ff       	jmp    7330 <renormalize_flux._omp_fn.2+0xb0>
    74ff:	44 89 d3             	mov    %r10d,%ebx
    7502:	45 31 db             	xor    %r11d,%r11d
    7505:	66 0f ef c9          	pxor   %xmm1,%xmm1
    7509:	31 d2                	xor    %edx,%edx
    750b:	eb 80                	jmp    748d <renormalize_flux._omp_fn.2+0x20d>
    750d:	0f 1f 00             	nopl   (%rax)

0000000000007510 <renormalize_flux._omp_fn.1>:
    7510:	41 57                	push   %r15
    7512:	b9 01 00 00 00       	mov    $0x1,%ecx
    7517:	ba 01 00 00 00       	mov    $0x1,%edx
    751c:	41 56                	push   %r14
    751e:	41 55                	push   %r13
    7520:	41 54                	push   %r12
    7522:	55                   	push   %rbp
    7523:	48 89 fd             	mov    %rdi,%rbp
    7526:	53                   	push   %rbx
    7527:	48 83 ec 28          	sub    $0x28,%rsp
    752b:	48 8b 47 08          	mov    0x8(%rdi),%rax
    752f:	31 ff                	xor    %edi,%edi
    7531:	4c 8d 44 24 10       	lea    0x10(%rsp),%r8
    7536:	4c 8d 4c 24 18       	lea    0x18(%rsp),%r9
    753b:	48 63 70 78          	movslq 0x78(%rax),%rsi
    753f:	4c 89 44 24 08       	mov    %r8,0x8(%rsp)
    7544:	e8 b7 ab ff ff       	call   2100 <GOMP_loop_nonmonotonic_dynamic_start@plt>
    7549:	84 c0                	test   %al,%al
    754b:	0f 85 82 00 00 00    	jne    75d3 <renormalize_flux._omp_fn.1+0xc3>
    7551:	e8 8a ad ff ff       	call   22e0 <GOMP_loop_end_nowait@plt>
    7556:	48 83 c4 28          	add    $0x28,%rsp
    755a:	5b                   	pop    %rbx
    755b:	5d                   	pop    %rbp
    755c:	41 5c                	pop    %r12
    755e:	41 5d                	pop    %r13
    7560:	41 5e                	pop    %r14
    7562:	41 5f                	pop    %r15
    7564:	c3                   	ret
    7565:	0f 1f 00             	nopl   (%rax)
    7568:	89 f8                	mov    %edi,%eax
    756a:	83 e0 fc             	and    $0xfffffffc,%eax
    756d:	89 c1                	mov    %eax,%ecx
    756f:	39 f8                	cmp    %edi,%eax
    7571:	0f 84 09 01 00 00    	je     7680 <renormalize_flux._omp_fn.1+0x170>
    7577:	41 89 ff             	mov    %edi,%r15d
    757a:	41 29 cf             	sub    %ecx,%r15d
    757d:	41 83 ff 01          	cmp    $0x1,%r15d
    7581:	74 15                	je     7598 <renormalize_flux._omp_fn.1+0x88>
    7583:	49 c7 04 88 00 00 00 	movq   $0x0,(%r8,%rcx,4)
    758a:	00 
    758b:	41 f6 c7 01          	test   $0x1,%r15b
    758f:	74 11                	je     75a2 <renormalize_flux._omp_fn.1+0x92>
    7591:	41 83 e7 fe          	and    $0xfffffffe,%r15d
    7595:	44 01 f8             	add    %r15d,%eax
    7598:	48 98                	cltq
    759a:	41 c7 04 80 00 00 00 	movl   $0x0,(%r8,%rax,4)
    75a1:	00 
    75a2:	48 83 c6 08          	add    $0x8,%rsi
    75a6:	4c 39 ce             	cmp    %r9,%rsi
    75a9:	0f 85 81 00 00 00    	jne    7630 <renormalize_flux._omp_fn.1+0x120>
    75af:	41 83 c4 01          	add    $0x1,%r12d
    75b3:	48 83 c2 38          	add    $0x38,%rdx
    75b7:	45 39 e5             	cmp    %r12d,%r13d
    75ba:	7f 64                	jg     7620 <renormalize_flux._omp_fn.1+0x110>
    75bc:	48 8b 7c 24 08       	mov    0x8(%rsp),%rdi
    75c1:	48 8d 74 24 18       	lea    0x18(%rsp),%rsi
    75c6:	e8 a5 ac ff ff       	call   2270 <GOMP_loop_nonmonotonic_dynamic_next@plt>
    75cb:	84 c0                	test   %al,%al
    75cd:	0f 84 7e ff ff ff    	je     7551 <renormalize_flux._omp_fn.1+0x41>
    75d3:	48 8b 45 08          	mov    0x8(%rbp),%rax
    75d7:	48 63 48 0c          	movslq 0xc(%rax),%rcx
    75db:	85 c9                	test   %ecx,%ecx
    75dd:	7e dd                	jle    75bc <renormalize_flux._omp_fn.1+0xac>
    75df:	8b 78 24             	mov    0x24(%rax),%edi
    75e2:	85 ff                	test   %edi,%edi
    75e4:	7e d6                	jle    75bc <renormalize_flux._omp_fn.1+0xac>
    75e6:	48 8b 44 24 10       	mov    0x10(%rsp),%rax
    75eb:	48 8b 75 00          	mov    0x0(%rbp),%rsi
    75ef:	41 89 fa             	mov    %edi,%r10d
    75f2:	44 8d 5f ff          	lea    -0x1(%rdi),%r11d
    75f6:	41 c1 ea 02          	shr    $0x2,%r10d
    75fa:	44 8b 6c 24 18       	mov    0x18(%rsp),%r13d
    75ff:	4c 8d 0c cd 00 00 00 	lea    0x0(,%rcx,8),%r9
    7606:	00 
    7607:	48 63 d0             	movslq %eax,%rdx
    760a:	41 89 c4             	mov    %eax,%r12d
    760d:	49 c1 e2 04          	shl    $0x4,%r10
    7611:	48 6b d2 38          	imul   $0x38,%rdx,%rdx
    7615:	48 03 56 10          	add    0x10(%rsi),%rdx
    7619:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    7620:	4c 8b 32             	mov    (%rdx),%r14
    7623:	31 f6                	xor    %esi,%esi
    7625:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    762c:	00 00 00 00 
    7630:	4d 8b 04 36          	mov    (%r14,%rsi,1),%r8
    7634:	41 83 fb 02          	cmp    $0x2,%r11d
    7638:	76 59                	jbe    7693 <renormalize_flux._omp_fn.1+0x183>
    763a:	4c 89 c0             	mov    %r8,%rax
    763d:	4b 8d 0c 02          	lea    (%r10,%r8,1),%rcx
    7641:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    7648:	00 00 00 00 
    764c:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    7653:	00 00 00 00 
    7657:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    765e:	00 00 
    7660:	66 0f ef c0          	pxor   %xmm0,%xmm0
    7664:	48 83 c0 10          	add    $0x10,%rax
    7668:	0f 11 40 f0          	movups %xmm0,-0x10(%rax)
    766c:	48 39 c1             	cmp    %rax,%rcx
    766f:	75 ef                	jne    7660 <renormalize_flux._omp_fn.1+0x150>
    7671:	e9 f2 fe ff ff       	jmp    7568 <renormalize_flux._omp_fn.1+0x58>
    7676:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    767d:	00 00 00 
    7680:	48 83 c6 08          	add    $0x8,%rsi
    7684:	49 39 f1             	cmp    %rsi,%r9
    7687:	0f 84 22 ff ff ff    	je     75af <renormalize_flux._omp_fn.1+0x9f>
    768d:	4d 8b 04 36          	mov    (%r14,%rsi,1),%r8
    7691:	eb a7                	jmp    763a <renormalize_flux._omp_fn.1+0x12a>
    7693:	31 c9                	xor    %ecx,%ecx
    7695:	31 c0                	xor    %eax,%eax
    7697:	e9 db fe ff ff       	jmp    7577 <renormalize_flux._omp_fn.1+0x67>
    769c:	0f 1f 40 00          	nopl   0x0(%rax)

00000000000076a0 <renormalize_flux._omp_fn.0>:
    76a0:	41 57                	push   %r15
    76a2:	41 56                	push   %r14
    76a4:	41 55                	push   %r13
    76a6:	41 54                	push   %r12
    76a8:	55                   	push   %rbp
    76a9:	53                   	push   %rbx
    76aa:	48 89 fb             	mov    %rdi,%rbx
    76ad:	48 83 ec 48          	sub    $0x48,%rsp
    76b1:	4c 8b 67 08          	mov    0x8(%rdi),%r12
    76b5:	4d 8b 6c 24 78       	mov    0x78(%r12),%r13
    76ba:	4a 8d 3c ad 00 00 00 	lea    0x0(,%r13,4),%rdi
    76c1:	00 
    76c2:	e8 19 aa ff ff       	call   20e0 <malloc@plt>
    76c7:	49 63 7c 24 0c       	movslq 0xc(%r12),%rdi
    76cc:	48 89 44 24 10       	mov    %rax,0x10(%rsp)
    76d1:	48 c1 e7 02          	shl    $0x2,%rdi
    76d5:	e8 06 aa ff ff       	call   20e0 <malloc@plt>
    76da:	49 63 7c 24 24       	movslq 0x24(%r12),%rdi
    76df:	48 89 c5             	mov    %rax,%rbp
    76e2:	48 c1 e7 02          	shl    $0x2,%rdi
    76e6:	e8 f5 a9 ff ff       	call   20e0 <malloc@plt>
    76eb:	31 ff                	xor    %edi,%edi
    76ed:	49 63 f5             	movslq %r13d,%rsi
    76f0:	4c 8d 4c 24 38       	lea    0x38(%rsp),%r9
    76f5:	4c 8d 44 24 30       	lea    0x30(%rsp),%r8
    76fa:	b9 01 00 00 00       	mov    $0x1,%ecx
    76ff:	ba 01 00 00 00       	mov    $0x1,%edx
    7704:	49 89 c6             	mov    %rax,%r14
    7707:	e8 f4 a9 ff ff       	call   2100 <GOMP_loop_nonmonotonic_dynamic_start@plt>
    770c:	84 c0                	test   %al,%al
    770e:	0f 84 1c 01 00 00    	je     7830 <renormalize_flux._omp_fn.0+0x190>
    7714:	4d 89 f4             	mov    %r14,%r12
    7717:	4c 8d 6c 24 38       	lea    0x38(%rsp),%r13
    771c:	4c 8d 74 24 30       	lea    0x30(%rsp),%r14
    7721:	8b 44 24 38          	mov    0x38(%rsp),%eax
    7725:	4c 89 6c 24 20       	mov    %r13,0x20(%rsp)
    772a:	4d 89 e7             	mov    %r12,%r15
    772d:	4c 89 74 24 28       	mov    %r14,0x28(%rsp)
    7732:	48 63 54 24 30       	movslq 0x30(%rsp),%rdx
    7737:	89 44 24 1c          	mov    %eax,0x1c(%rsp)
    773b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
    7740:	48 8b 43 08          	mov    0x8(%rbx),%rax
    7744:	48 63 70 0c          	movslq 0xc(%rax),%rsi
    7748:	85 f6                	test   %esi,%esi
    774a:	0f 8e 95 00 00 00    	jle    77e5 <renormalize_flux._omp_fn.0+0x145>
    7750:	48 8b 3b             	mov    (%rbx),%rdi
    7753:	48 6b f2 38          	imul   $0x38,%rdx,%rsi
    7757:	48 89 54 24 08       	mov    %rdx,0x8(%rsp)
    775c:	45 31 e4             	xor    %r12d,%r12d
    775f:	48 03 77 10          	add    0x10(%rdi),%rsi
    7763:	f3 0f 10 4e 10       	movss  0x10(%rsi),%xmm1
    7768:	4c 8b 2e             	mov    (%rsi),%r13
    776b:	4c 8b 76 20          	mov    0x20(%rsi),%r14
    776f:	f3 0f 11 0c 24       	movss  %xmm1,(%rsp)
    7774:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    777b:	00 00 00 00 
    777f:	90                   	nop
    7780:	48 63 70 24          	movslq 0x24(%rax),%rsi
    7784:	85 f6                	test   %esi,%esi
    7786:	7e 38                	jle    77c0 <renormalize_flux._omp_fn.0+0x120>
    7788:	4b 8b 7c e5 00       	mov    0x0(%r13,%r12,8),%rdi
    778d:	f3 0f 10 0c 24       	movss  (%rsp),%xmm1
    7792:	48 8d 0c b5 00 00 00 	lea    0x0(,%rsi,4),%rcx
    7799:	00 
    779a:	31 c0                	xor    %eax,%eax
    779c:	0f 1f 40 00          	nopl   0x0(%rax)
    77a0:	f3 0f 10 04 07       	movss  (%rdi,%rax,1),%xmm0
    77a5:	49 8b 14 46          	mov    (%r14,%rax,2),%rdx
    77a9:	f3 0f 59 c1          	mulss  %xmm1,%xmm0
    77ad:	f3 0f 59 02          	mulss  (%rdx),%xmm0
    77b1:	f3 41 0f 11 04 07    	movss  %xmm0,(%r15,%rax,1)
    77b7:	48 83 c0 04          	add    $0x4,%rax
    77bb:	48 39 c8             	cmp    %rcx,%rax
    77be:	75 e0                	jne    77a0 <renormalize_flux._omp_fn.0+0x100>
    77c0:	4c 89 ff             	mov    %r15,%rdi
    77c3:	e8 68 eb ff ff       	call   6330 <pairwise_sum>
    77c8:	48 8b 43 08          	mov    0x8(%rbx),%rax
    77cc:	f3 42 0f 11 44 a5 00 	movss  %xmm0,0x0(%rbp,%r12,4)
    77d3:	49 83 c4 01          	add    $0x1,%r12
    77d7:	48 63 70 0c          	movslq 0xc(%rax),%rsi
    77db:	44 39 e6             	cmp    %r12d,%esi
    77de:	7f a0                	jg     7780 <renormalize_flux._omp_fn.0+0xe0>
    77e0:	48 8b 54 24 08       	mov    0x8(%rsp),%rdx
    77e5:	48 89 ef             	mov    %rbp,%rdi
    77e8:	48 89 14 24          	mov    %rdx,(%rsp)
    77ec:	e8 3f eb ff ff       	call   6330 <pairwise_sum>
    77f1:	48 8b 14 24          	mov    (%rsp),%rdx
    77f5:	48 8b 44 24 10       	mov    0x10(%rsp),%rax
    77fa:	f3 0f 11 04 90       	movss  %xmm0,(%rax,%rdx,4)
    77ff:	48 83 c2 01          	add    $0x1,%rdx
    7803:	39 54 24 1c          	cmp    %edx,0x1c(%rsp)
    7807:	0f 8f 33 ff ff ff    	jg     7740 <renormalize_flux._omp_fn.0+0xa0>
    780d:	4c 8b 6c 24 20       	mov    0x20(%rsp),%r13
    7812:	4c 8b 74 24 28       	mov    0x28(%rsp),%r14
    7817:	4d 89 fc             	mov    %r15,%r12
    781a:	4c 89 ee             	mov    %r13,%rsi
    781d:	4c 89 f7             	mov    %r14,%rdi
    7820:	e8 4b aa ff ff       	call   2270 <GOMP_loop_nonmonotonic_dynamic_next@plt>
    7825:	84 c0                	test   %al,%al
    7827:	0f 85 f4 fe ff ff    	jne    7721 <renormalize_flux._omp_fn.0+0x81>
    782d:	4d 89 fe             	mov    %r15,%r14
    7830:	e8 eb a8 ff ff       	call   2120 <GOMP_loop_end@plt>
    7835:	48 8b 43 08          	mov    0x8(%rbx),%rax
    7839:	4c 8b 7c 24 10       	mov    0x10(%rsp),%r15
    783e:	48 8b 70 78          	mov    0x78(%rax),%rsi
    7842:	4c 89 ff             	mov    %r15,%rdi
    7845:	e8 e6 ea ff ff       	call   6330 <pairwise_sum>
    784a:	4c 89 ff             	mov    %r15,%rdi
    784d:	f3 0f 11 04 24       	movss  %xmm0,(%rsp)
    7852:	e8 19 a9 ff ff       	call   2170 <free@plt>
    7857:	48 89 ef             	mov    %rbp,%rdi
    785a:	e8 11 a9 ff ff       	call   2170 <free@plt>
    785f:	4c 89 f7             	mov    %r14,%rdi
    7862:	e8 09 a9 ff ff       	call   2170 <free@plt>
    7867:	8b 53 10             	mov    0x10(%rbx),%edx
    786a:	f3 0f 10 04 24       	movss  (%rsp),%xmm0
    786f:	48 8d 4b 10          	lea    0x10(%rbx),%rcx
    7873:	66 0f 6e d2          	movd   %edx,%xmm2
    7877:	89 d0                	mov    %edx,%eax
    7879:	f3 0f 58 d0          	addss  %xmm0,%xmm2
    787d:	66 0f 7e d6          	movd   %xmm2,%esi
    7881:	f0 0f b1 31          	lock cmpxchg %esi,(%rcx)
    7885:	75 0f                	jne    7896 <renormalize_flux._omp_fn.0+0x1f6>
    7887:	48 83 c4 48          	add    $0x48,%rsp
    788b:	5b                   	pop    %rbx
    788c:	5d                   	pop    %rbp
    788d:	41 5c                	pop    %r12
    788f:	41 5d                	pop    %r13
    7891:	41 5e                	pop    %r14
    7893:	41 5f                	pop    %r15
    7895:	c3                   	ret
    7896:	89 c2                	mov    %eax,%edx
    7898:	eb d9                	jmp    7873 <renormalize_flux._omp_fn.0+0x1d3>
    789a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

00000000000078a0 <attenuate_fluxes.constprop.0>:
    78a0:	41 57                	push   %r15
    78a2:	49 89 f9             	mov    %rdi,%r9
    78a5:	49 89 f2             	mov    %rsi,%r10
    78a8:	66 0f ef db          	pxor   %xmm3,%xmm3
    78ac:	41 56                	push   %r14
    78ae:	44 0f 28 e0          	movaps %xmm0,%xmm12
    78b2:	41 55                	push   %r13
    78b4:	41 54                	push   %r12
    78b6:	55                   	push   %rbp
    78b7:	53                   	push   %rbx
    78b8:	48 81 ec a8 00 00 00 	sub    $0xa8,%rsp
    78bf:	48 8b 41 28          	mov    0x28(%rcx),%rax
    78c3:	8b 6a 24             	mov    0x24(%rdx),%ebp
    78c6:	f3 44 0f 10 49 30    	movss  0x30(%rcx),%xmm9
    78cc:	f3 0f 10 79 34       	movss  0x34(%rcx),%xmm7
    78d1:	48 89 bc 24 80 00 00 	mov    %rdi,0x80(%rsp)
    78d8:	00 
    78d9:	4d 8b 38             	mov    (%r8),%r15
    78dc:	8b 7a 0c             	mov    0xc(%rdx),%edi
    78df:	48 89 44 24 58       	mov    %rax,0x58(%rsp)
    78e4:	49 8b 40 40          	mov    0x40(%r8),%rax
    78e8:	49 8b 48 08          	mov    0x8(%r8),%rcx
    78ec:	48 89 74 24 38       	mov    %rsi,0x38(%rsp)
    78f1:	4d 8b 58 10          	mov    0x10(%r8),%r11
    78f5:	4d 8b 68 18          	mov    0x18(%r8),%r13
    78f9:	f3 0f 11 8c 24 98 00 	movss  %xmm1,0x98(%rsp)
    7900:	00 00 
    7902:	4d 8b 60 20          	mov    0x20(%r8),%r12
    7906:	4d 8b 70 28          	mov    0x28(%r8),%r14
    790a:	49 8b 58 30          	mov    0x30(%r8),%rbx
    790e:	49 8b 70 38          	mov    0x38(%r8),%rsi
    7912:	48 89 44 24 08       	mov    %rax,0x8(%rsp)
    7917:	49 8b 40 48          	mov    0x48(%r8),%rax
    791b:	f3 0f 10 42 3c       	movss  0x3c(%rdx),%xmm0
    7920:	f3 41 0f 10 71 04    	movss  0x4(%r9),%xmm6
    7926:	48 89 44 24 10       	mov    %rax,0x10(%rsp)
    792b:	49 8b 40 50          	mov    0x50(%r8),%rax
    792f:	48 89 44 24 18       	mov    %rax,0x18(%rsp)
    7934:	49 8b 40 58          	mov    0x58(%r8),%rax
    7938:	48 89 44 24 20       	mov    %rax,0x20(%rsp)
    793d:	49 8b 40 60          	mov    0x60(%r8),%rax
    7941:	48 89 44 24 28       	mov    %rax,0x28(%rsp)
    7946:	49 8b 40 68          	mov    0x68(%r8),%rax
    794a:	48 89 44 24 30       	mov    %rax,0x30(%rsp)
    794f:	8b 42 2c             	mov    0x2c(%rdx),%eax
    7952:	0f af c7             	imul   %edi,%eax
    7955:	0f af 42 08          	imul   0x8(%rdx),%eax
    7959:	f3 0f 2a d8          	cvtsi2ss %eax,%xmm3
    795d:	f3 0f 5e c3          	divss  %xmm3,%xmm0
    7961:	0f 28 de             	movaps %xmm6,%xmm3
    7964:	f3 0f 5e d8          	divss  %xmm0,%xmm3
    7968:	f3 0f 2c c3          	cvttss2si %xmm3,%eax
    796c:	66 0f ef db          	pxor   %xmm3,%xmm3
    7970:	99                   	cltd
    7971:	f3 0f 2a d8          	cvtsi2ss %eax,%xmm3
    7975:	f3 0f 58 1d 6b 92 00 	addss  0x926b(%rip),%xmm3        # 10be8 <_IO_stdin_used+0xbe8>
    797c:	00 
    797d:	f7 ff                	idiv   %edi
    797f:	49 8b 02             	mov    (%r10),%rax
    7982:	f3 0f 59 d8          	mulss  %xmm0,%xmm3
    7986:	f3 0f 5c f3          	subss  %xmm3,%xmm6
    798a:	f3 41 0f 10 19       	movss  (%r9),%xmm3
    798f:	4c 63 c2             	movslq %edx,%r8
    7992:	89 54 24 50          	mov    %edx,0x50(%rsp)
    7996:	4a 8b 04 c0          	mov    (%rax,%r8,8),%rax
    799a:	4c 89 44 24 48       	mov    %r8,0x48(%rsp)
    799f:	48 89 44 24 40       	mov    %rax,0x40(%rsp)
    79a4:	85 d2                	test   %edx,%edx
    79a6:	0f 85 dc 12 00 00    	jne    8c88 <attenuate_fluxes.constprop.0+0x13e8>
    79ac:	85 ed                	test   %ebp,%ebp
    79ae:	0f 8e 89 1a 00 00    	jle    943d <attenuate_fluxes.constprop.0+0x1b9d>
    79b4:	f3 44 0f 10 3d 33 92 	movss  0x9233(%rip),%xmm15        # 10bf0 <_IO_stdin_used+0xbf0>
    79bb:	00 00 
    79bd:	f3 0f 5c f0          	subss  %xmm0,%xmm6
    79c1:	49 8b 7a 08          	mov    0x8(%r10),%rdi
    79c5:	41 0f 28 e7          	movaps %xmm15,%xmm4
    79c9:	45 0f 28 f7          	movaps %xmm15,%xmm14
    79cd:	48 8b 07             	mov    (%rdi),%rax
    79d0:	48 8b 57 08          	mov    0x8(%rdi),%rdx
    79d4:	f3 0f 5e e0          	divss  %xmm0,%xmm4
    79d8:	48 8b 7f 10          	mov    0x10(%rdi),%rdi
    79dc:	f3 0f 59 c0          	mulss  %xmm0,%xmm0
    79e0:	f3 44 0f 5e f0       	divss  %xmm0,%xmm14
    79e5:	f3 0f 11 a4 24 9c 00 	movss  %xmm4,0x9c(%rsp)
    79ec:	00 00 
    79ee:	83 fd 01             	cmp    $0x1,%ebp
    79f1:	0f 84 1f 19 00 00    	je     9316 <attenuate_fluxes.constprop.0+0x1a76>
    79f7:	49 c7 c0 fc ff ff ff 	mov    $0xfffffffffffffffc,%r8
    79fe:	4d 8d 4b fc          	lea    -0x4(%r11),%r9
    7a02:	4d 89 c2             	mov    %r8,%r10
    7a05:	49 29 c2             	sub    %rax,%r10
    7a08:	4c 89 54 24 70       	mov    %r10,0x70(%rsp)
    7a0d:	4d 89 c2             	mov    %r8,%r10
    7a10:	49 29 f8             	sub    %rdi,%r8
    7a13:	4c 89 84 24 88 00 00 	mov    %r8,0x88(%rsp)
    7a1a:	00 
    7a1b:	4c 8d 41 fc          	lea    -0x4(%rcx),%r8
    7a1f:	49 29 d2             	sub    %rdx,%r10
    7a22:	4d 29 f8             	sub    %r15,%r8
    7a25:	4c 89 54 24 60       	mov    %r10,0x60(%rsp)
    7a2a:	4d 89 ca             	mov    %r9,%r10
    7a2d:	49 83 f8 08          	cmp    $0x8,%r8
    7a31:	41 0f 97 c0          	seta   %r8b
    7a35:	4d 29 fa             	sub    %r15,%r10
    7a38:	49 83 fa 08          	cmp    $0x8,%r10
    7a3c:	4c 8b 54 24 70       	mov    0x70(%rsp),%r10
    7a41:	0f 97 84 24 90 00 00 	seta   0x90(%rsp)
    7a48:	00 
    7a49:	44 22 84 24 90 00 00 	and    0x90(%rsp),%r8b
    7a50:	00 
    7a51:	4d 01 fa             	add    %r15,%r10
    7a54:	49 83 fa 08          	cmp    $0x8,%r10
    7a58:	4c 8b 54 24 60       	mov    0x60(%rsp),%r10
    7a5d:	0f 97 84 24 90 00 00 	seta   0x90(%rsp)
    7a64:	00 
    7a65:	44 22 84 24 90 00 00 	and    0x90(%rsp),%r8b
    7a6c:	00 
    7a6d:	4d 01 fa             	add    %r15,%r10
    7a70:	49 83 fa 08          	cmp    $0x8,%r10
    7a74:	4c 8b 94 24 88 00 00 	mov    0x88(%rsp),%r10
    7a7b:	00 
    7a7c:	0f 97 84 24 90 00 00 	seta   0x90(%rsp)
    7a83:	00 
    7a84:	44 22 84 24 90 00 00 	and    0x90(%rsp),%r8b
    7a8b:	00 
    7a8c:	4d 01 fa             	add    %r15,%r10
    7a8f:	49 83 fa 08          	cmp    $0x8,%r10
    7a93:	4c 8b 94 24 88 00 00 	mov    0x88(%rsp),%r10
    7a9a:	00 
    7a9b:	0f 97 84 24 90 00 00 	seta   0x90(%rsp)
    7aa2:	00 
    7aa3:	49 29 c9             	sub    %rcx,%r9
    7aa6:	44 22 84 24 90 00 00 	and    0x90(%rsp),%r8b
    7aad:	00 
    7aae:	49 83 f9 08          	cmp    $0x8,%r9
    7ab2:	41 0f 97 c1          	seta   %r9b
    7ab6:	45 21 c8             	and    %r9d,%r8d
    7ab9:	4c 8b 4c 24 70       	mov    0x70(%rsp),%r9
    7abe:	49 01 c9             	add    %rcx,%r9
    7ac1:	49 83 f9 08          	cmp    $0x8,%r9
    7ac5:	41 0f 97 c1          	seta   %r9b
    7ac9:	45 21 c8             	and    %r9d,%r8d
    7acc:	4c 8b 4c 24 60       	mov    0x60(%rsp),%r9
    7ad1:	49 01 c9             	add    %rcx,%r9
    7ad4:	49 83 f9 08          	cmp    $0x8,%r9
    7ad8:	41 0f 97 c1          	seta   %r9b
    7adc:	45 21 c8             	and    %r9d,%r8d
    7adf:	4d 8d 0c 0a          	lea    (%r10,%rcx,1),%r9
    7ae3:	49 83 f9 08          	cmp    $0x8,%r9
    7ae7:	41 0f 97 c1          	seta   %r9b
    7aeb:	45 21 c8             	and    %r9d,%r8d
    7aee:	4c 8b 4c 24 70       	mov    0x70(%rsp),%r9
    7af3:	4d 01 d9             	add    %r11,%r9
    7af6:	49 83 f9 08          	cmp    $0x8,%r9
    7afa:	41 0f 97 c1          	seta   %r9b
    7afe:	45 21 c8             	and    %r9d,%r8d
    7b01:	4c 8b 4c 24 60       	mov    0x60(%rsp),%r9
    7b06:	4d 01 d9             	add    %r11,%r9
    7b09:	49 83 f9 08          	cmp    $0x8,%r9
    7b0d:	41 0f 97 c1          	seta   %r9b
    7b11:	45 84 c8             	test   %r9b,%r8b
    7b14:	0f 84 fc 17 00 00    	je     9316 <attenuate_fluxes.constprop.0+0x1a76>
    7b1a:	4f 8d 04 13          	lea    (%r11,%r10,1),%r8
    7b1e:	49 83 f8 08          	cmp    $0x8,%r8
    7b22:	0f 86 ee 17 00 00    	jbe    9316 <attenuate_fluxes.constprop.0+0x1a76>
    7b28:	44 8d 45 ff          	lea    -0x1(%rbp),%r8d
    7b2c:	41 89 e9             	mov    %ebp,%r9d
    7b2f:	41 83 f8 02          	cmp    $0x2,%r8d
    7b33:	0f 86 f9 1e 00 00    	jbe    9a32 <attenuate_fluxes.constprop.0+0x2192>
    7b39:	45 0f 28 de          	movaps %xmm14,%xmm11
    7b3d:	0f 28 ec             	movaps %xmm4,%xmm5
    7b40:	41 c1 e9 02          	shr    $0x2,%r9d
    7b44:	4c 8b 54 24 08       	mov    0x8(%rsp),%r10
    7b49:	45 0f c6 db 00       	shufps $0x0,%xmm11,%xmm11
    7b4e:	45 0f 28 eb          	movaps %xmm11,%xmm13
    7b52:	0f c6 ed 00          	shufps $0x0,%xmm5,%xmm5
    7b56:	f3 44 0f 10 05 89 90 	movss  0x9089(%rip),%xmm8        # 10be8 <_IO_stdin_used+0xbe8>
    7b5d:	00 00 
    7b5f:	44 0f 28 d6          	movaps %xmm6,%xmm10
    7b63:	0f 29 6c 24 60       	movaps %xmm5,0x60(%rsp)
    7b68:	49 c1 e1 04          	shl    $0x4,%r9
    7b6c:	45 31 c0             	xor    %r8d,%r8d
    7b6f:	45 0f c6 c0 00       	shufps $0x0,%xmm8,%xmm8
    7b74:	45 0f 59 e8          	mulps  %xmm8,%xmm13
    7b78:	f3 0f 11 54 24 50    	movss  %xmm2,0x50(%rsp)
    7b7e:	45 0f c6 d2 00       	shufps $0x0,%xmm10,%xmm10
    7b83:	44 0f 59 c5          	mulps  %xmm5,%xmm8
    7b87:	41 0f 28 d0          	movaps %xmm8,%xmm2
    7b8b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
    7b90:	46 0f 10 04 02       	movups (%rdx,%r8,1),%xmm8
    7b95:	42 0f 10 24 00       	movups (%rax,%r8,1),%xmm4
    7b9a:	42 0f 10 0c 07       	movups (%rdi,%r8,1),%xmm1
    7b9f:	0f 28 ec             	movaps %xmm4,%xmm5
    7ba2:	41 0f 28 c0          	movaps %xmm8,%xmm0
    7ba6:	0f 58 e9             	addps  %xmm1,%xmm5
    7ba9:	41 0f 58 c0          	addps  %xmm8,%xmm0
    7bad:	0f 5c e1             	subps  %xmm1,%xmm4
    7bb0:	0f 5c e8             	subps  %xmm0,%xmm5
    7bb3:	41 0f 28 c2          	movaps %xmm10,%xmm0
    7bb7:	0f 59 e2             	mulps  %xmm2,%xmm4
    7bba:	41 0f 59 ed          	mulps  %xmm13,%xmm5
    7bbe:	0f 28 cc             	movaps %xmm4,%xmm1
    7bc1:	0f 59 c5             	mulps  %xmm5,%xmm0
    7bc4:	0f 58 c8             	addps  %xmm0,%xmm1
    7bc7:	0f 58 c0             	addps  %xmm0,%xmm0
    7bca:	41 0f 59 ca          	mulps  %xmm10,%xmm1
    7bce:	0f 58 c4             	addps  %xmm4,%xmm0
    7bd1:	41 0f 58 c8          	addps  %xmm8,%xmm1
    7bd5:	43 0f 11 0c 07       	movups %xmm1,(%r15,%r8,1)
    7bda:	42 0f 11 04 01       	movups %xmm0,(%rcx,%r8,1)
    7bdf:	43 0f 11 2c 03       	movups %xmm5,(%r11,%r8,1)
    7be4:	49 83 c0 10          	add    $0x10,%r8
    7be8:	4d 39 c1             	cmp    %r8,%r9
    7beb:	75 a3                	jne    7b90 <attenuate_fluxes.constprop.0+0x2f0>
    7bed:	4c 89 54 24 08       	mov    %r10,0x8(%rsp)
    7bf2:	41 89 ea             	mov    %ebp,%r10d
    7bf5:	f3 0f 10 54 24 50    	movss  0x50(%rsp),%xmm2
    7bfb:	41 83 e2 fc          	and    $0xfffffffc,%r10d
    7bff:	44 89 54 24 50       	mov    %r10d,0x50(%rsp)
    7c04:	45 89 d0             	mov    %r10d,%r8d
    7c07:	44 39 d5             	cmp    %r10d,%ebp
    7c0a:	0f 84 1c 01 00 00    	je     7d2c <attenuate_fluxes.constprop.0+0x48c>
    7c10:	41 89 e9             	mov    %ebp,%r9d
    7c13:	45 29 d1             	sub    %r10d,%r9d
    7c16:	41 83 f9 01          	cmp    $0x1,%r9d
    7c1a:	0f 84 80 00 00 00    	je     7ca0 <attenuate_fluxes.constprop.0+0x400>
    7c20:	f3 42 0f 7e 2c 82    	movq   (%rdx,%r8,4),%xmm5
    7c26:	f3 42 0f 7e 24 80    	movq   (%rax,%r8,4),%xmm4
    7c2c:	f3 46 0f 7e 04 87    	movq   (%rdi,%r8,4),%xmm8
    7c32:	44 0f 28 ec          	movaps %xmm4,%xmm13
    7c36:	0f 28 c5             	movaps %xmm5,%xmm0
    7c39:	0f 58 c5             	addps  %xmm5,%xmm0
    7c3c:	45 0f 58 e8          	addps  %xmm8,%xmm13
    7c40:	41 0f 5c e0          	subps  %xmm8,%xmm4
    7c44:	44 0f 5c e8          	subps  %xmm0,%xmm13
    7c48:	f3 0f 7e 05 98 8f 00 	movq   0x8f98(%rip),%xmm0        # 10be8 <_IO_stdin_used+0xbe8>
    7c4f:	00 
    7c50:	44 0f 59 d8          	mulps  %xmm0,%xmm11
    7c54:	0f 59 44 24 60       	mulps  0x60(%rsp),%xmm0
    7c59:	45 0f 59 dd          	mulps  %xmm13,%xmm11
    7c5d:	0f 59 c4             	mulps  %xmm4,%xmm0
    7c60:	41 0f 28 cb          	movaps %xmm11,%xmm1
    7c64:	45 0f 59 da          	mulps  %xmm10,%xmm11
    7c68:	0f 28 e0             	movaps %xmm0,%xmm4
    7c6b:	41 0f 58 e3          	addps  %xmm11,%xmm4
    7c6f:	45 0f 58 db          	addps  %xmm11,%xmm11
    7c73:	41 0f 59 e2          	mulps  %xmm10,%xmm4
    7c77:	44 0f 58 d8          	addps  %xmm0,%xmm11
    7c7b:	0f 58 e5             	addps  %xmm5,%xmm4
    7c7e:	43 0f 13 24 87       	movlps %xmm4,(%r15,%r8,4)
    7c83:	46 0f 13 1c 81       	movlps %xmm11,(%rcx,%r8,4)
    7c88:	43 0f 13 0c 83       	movlps %xmm1,(%r11,%r8,4)
    7c8d:	41 f6 c1 01          	test   $0x1,%r9b
    7c91:	0f 84 95 00 00 00    	je     7d2c <attenuate_fluxes.constprop.0+0x48c>
    7c97:	41 83 e1 fe          	and    $0xfffffffe,%r9d
    7c9b:	44 01 4c 24 50       	add    %r9d,0x50(%rsp)
    7ca0:	4c 63 44 24 50       	movslq 0x50(%rsp),%r8
    7ca5:	f3 0f 10 2d 3b 8f 00 	movss  0x8f3b(%rip),%xmm5        # 10be8 <_IO_stdin_used+0xbe8>
    7cac:	00 
    7cad:	f3 0f 59 ac 24 9c 00 	mulss  0x9c(%rsp),%xmm5
    7cb4:	00 00 
    7cb6:	f3 42 0f 10 04 80    	movss  (%rax,%r8,4),%xmm0
    7cbc:	f3 46 0f 10 04 82    	movss  (%rdx,%r8,4),%xmm8
    7cc2:	f3 42 0f 10 24 87    	movss  (%rdi,%r8,4),%xmm4
    7cc8:	44 0f 28 d0          	movaps %xmm0,%xmm10
    7ccc:	f3 44 0f 5c d4       	subss  %xmm4,%xmm10
    7cd1:	f3 0f 58 c4          	addss  %xmm4,%xmm0
    7cd5:	41 0f 28 e0          	movaps %xmm8,%xmm4
    7cd9:	f3 41 0f 58 e0       	addss  %xmm8,%xmm4
    7cde:	f3 41 0f 59 ea       	mulss  %xmm10,%xmm5
    7ce3:	f3 0f 5c c4          	subss  %xmm4,%xmm0
    7ce7:	f3 0f 10 25 f9 8e 00 	movss  0x8ef9(%rip),%xmm4        # 10be8 <_IO_stdin_used+0xbe8>
    7cee:	00 
    7cef:	f3 41 0f 59 e6       	mulss  %xmm14,%xmm4
    7cf4:	44 0f 28 d5          	movaps %xmm5,%xmm10
    7cf8:	f3 0f 59 c4          	mulss  %xmm4,%xmm0
    7cfc:	0f 28 e6             	movaps %xmm6,%xmm4
    7cff:	f3 0f 59 e0          	mulss  %xmm0,%xmm4
    7d03:	f3 44 0f 58 d4       	addss  %xmm4,%xmm10
    7d08:	f3 0f 58 e4          	addss  %xmm4,%xmm4
    7d0c:	f3 41 0f 59 f2       	mulss  %xmm10,%xmm6
    7d11:	f3 0f 58 e5          	addss  %xmm5,%xmm4
    7d15:	f3 41 0f 58 f0       	addss  %xmm8,%xmm6
    7d1a:	f3 43 0f 11 34 87    	movss  %xmm6,(%r15,%r8,4)
    7d20:	f3 42 0f 11 24 81    	movss  %xmm4,(%rcx,%r8,4)
    7d26:	f3 43 0f 11 04 83    	movss  %xmm0,(%r11,%r8,4)
    7d2c:	f3 0f 10 ac 24 98 00 	movss  0x98(%rsp),%xmm5
    7d33:	00 00 
    7d35:	f3 0f 59 d3          	mulss  %xmm3,%xmm2
    7d39:	48 8b 44 24 38       	mov    0x38(%rsp),%rax
    7d3e:	0f 28 f5             	movaps %xmm5,%xmm6
    7d41:	48 8b 40 18          	mov    0x18(%rax),%rax
    7d45:	f3 0f 59 f5          	mulss  %xmm5,%xmm6
    7d49:	4d 8d 45 0f          	lea    0xf(%r13),%r8
    7d4d:	49 8d 7e fc          	lea    -0x4(%r14),%rdi
    7d51:	48 c7 c2 fc ff ff ff 	mov    $0xfffffffffffffffc,%rdx
    7d58:	4d 29 e0             	sub    %r12,%r8
    7d5b:	48 29 c2             	sub    %rax,%rdx
    7d5e:	49 83 f8 1e          	cmp    $0x1e,%r8
    7d62:	49 89 f8             	mov    %rdi,%r8
    7d65:	41 0f 97 c1          	seta   %r9b
    7d69:	4d 29 e8             	sub    %r13,%r8
    7d6c:	49 83 f8 08          	cmp    $0x8,%r8
    7d70:	41 0f 97 c0          	seta   %r8b
    7d74:	45 21 c1             	and    %r8d,%r9d
    7d77:	4e 8d 04 2a          	lea    (%rdx,%r13,1),%r8
    7d7b:	49 83 f8 08          	cmp    $0x8,%r8
    7d7f:	41 0f 97 c0          	seta   %r8b
    7d83:	4c 29 e7             	sub    %r12,%rdi
    7d86:	45 21 c8             	and    %r9d,%r8d
    7d89:	48 83 ff 08          	cmp    $0x8,%rdi
    7d8d:	40 0f 97 c7          	seta   %dil
    7d91:	41 21 f8             	and    %edi,%r8d
    7d94:	4a 8d 3c 22          	lea    (%rdx,%r12,1),%rdi
    7d98:	48 83 ff 08          	cmp    $0x8,%rdi
    7d9c:	40 0f 97 c7          	seta   %dil
    7da0:	4c 01 f2             	add    %r14,%rdx
    7da3:	44 21 c7             	and    %r8d,%edi
    7da6:	48 83 fa 08          	cmp    $0x8,%rdx
    7daa:	0f 97 c2             	seta   %dl
    7dad:	40 20 d7             	and    %dl,%dil
    7db0:	40 88 7c 24 50       	mov    %dil,0x50(%rsp)
    7db5:	0f 84 0f 1b 00 00    	je     98ca <attenuate_fluxes.constprop.0+0x202a>
    7dbb:	41 89 e8             	mov    %ebp,%r8d
    7dbe:	83 fd 03             	cmp    $0x3,%ebp
    7dc1:	0f 8e 46 1b 00 00    	jle    990d <attenuate_fluxes.constprop.0+0x206d>
    7dc7:	89 ef                	mov    %ebp,%edi
    7dc9:	4c 8b 54 24 08       	mov    0x8(%rsp),%r10
    7dce:	41 0f 28 dc          	movaps %xmm12,%xmm3
    7dd2:	31 d2                	xor    %edx,%edx
    7dd4:	c1 ef 02             	shr    $0x2,%edi
    7dd7:	0f c6 db 00          	shufps $0x0,%xmm3,%xmm3
    7ddb:	48 c1 e7 04          	shl    $0x4,%rdi
    7ddf:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    7de6:	00 00 00 00 
    7dea:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    7df1:	00 00 00 00 
    7df5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    7dfc:	00 00 00 00 
    7e00:	0f 10 04 10          	movups (%rax,%rdx,1),%xmm0
    7e04:	41 0f 11 44 15 00    	movups %xmm0,0x0(%r13,%rdx,1)
    7e0a:	0f 59 c3             	mulps  %xmm3,%xmm0
    7e0d:	41 0f 11 04 14       	movups %xmm0,(%r12,%rdx,1)
    7e12:	41 0f 10 44 15 00    	movups 0x0(%r13,%rdx,1),%xmm0
    7e18:	0f 59 c0             	mulps  %xmm0,%xmm0
    7e1b:	41 0f 11 04 16       	movups %xmm0,(%r14,%rdx,1)
    7e20:	48 83 c2 10          	add    $0x10,%rdx
    7e24:	48 39 d7             	cmp    %rdx,%rdi
    7e27:	75 d7                	jne    7e00 <attenuate_fluxes.constprop.0+0x560>
    7e29:	89 ea                	mov    %ebp,%edx
    7e2b:	4c 89 54 24 08       	mov    %r10,0x8(%rsp)
    7e30:	83 e2 fc             	and    $0xfffffffc,%edx
    7e33:	89 d7                	mov    %edx,%edi
    7e35:	39 d5                	cmp    %edx,%ebp
    7e37:	74 66                	je     7e9f <attenuate_fluxes.constprop.0+0x5ff>
    7e39:	41 89 e8             	mov    %ebp,%r8d
    7e3c:	41 29 d0             	sub    %edx,%r8d
    7e3f:	41 83 f8 01          	cmp    $0x1,%r8d
    7e43:	74 2f                	je     7e74 <attenuate_fluxes.constprop.0+0x5d4>
    7e45:	f3 0f 7e 04 b8       	movq   (%rax,%rdi,4),%xmm0
    7e4a:	0f 59 d8             	mulps  %xmm0,%xmm3
    7e4d:	41 0f 13 44 bd 00    	movlps %xmm0,0x0(%r13,%rdi,4)
    7e53:	41 0f 13 1c bc       	movlps %xmm3,(%r12,%rdi,4)
    7e58:	f3 41 0f 7e 44 bd 00 	movq   0x0(%r13,%rdi,4),%xmm0
    7e5f:	0f 59 c0             	mulps  %xmm0,%xmm0
    7e62:	41 0f 13 04 be       	movlps %xmm0,(%r14,%rdi,4)
    7e67:	41 f6 c0 01          	test   $0x1,%r8b
    7e6b:	74 32                	je     7e9f <attenuate_fluxes.constprop.0+0x5ff>
    7e6d:	41 83 e0 fe          	and    $0xfffffffe,%r8d
    7e71:	44 01 c2             	add    %r8d,%edx
    7e74:	48 63 d2             	movslq %edx,%rdx
    7e77:	f3 0f 10 04 90       	movss  (%rax,%rdx,4),%xmm0
    7e7c:	f3 41 0f 11 44 95 00 	movss  %xmm0,0x0(%r13,%rdx,4)
    7e83:	f3 41 0f 59 c4       	mulss  %xmm12,%xmm0
    7e88:	f3 41 0f 11 04 94    	movss  %xmm0,(%r12,%rdx,4)
    7e8e:	f3 41 0f 10 44 95 00 	movss  0x0(%r13,%rdx,4),%xmm0
    7e95:	f3 0f 59 c0          	mulss  %xmm0,%xmm0
    7e99:	f3 41 0f 11 04 96    	movss  %xmm0,(%r14,%rdx,4)
    7e9f:	41 0f 28 e7          	movaps %xmm15,%xmm4
    7ea3:	48 63 d5             	movslq %ebp,%rdx
    7ea6:	48 8b 7c 24 58       	mov    0x58(%rsp),%rdi
    7eab:	31 c0                	xor    %eax,%eax
    7ead:	f3 41 0f 5e e1       	divss  %xmm9,%xmm4
    7eb2:	4c 8b 54 24 08       	mov    0x8(%rsp),%r10
    7eb7:	48 c1 e2 02          	shl    $0x2,%rdx
    7ebb:	f3 44 0f 59 0d 24 8d 	mulss  0x8d24(%rip),%xmm9        # 10be8 <_IO_stdin_used+0xbe8>
    7ec2:	00 00 
    7ec4:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    7ecb:	00 00 00 00 
    7ecf:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    7ed6:	00 00 00 00 
    7eda:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    7ee1:	00 00 00 00 
    7ee5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    7eec:	00 00 00 00 
    7ef0:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    7ef7:	00 00 00 00 
    7efb:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
    7f00:	f3 41 0f 10 04 04    	movss  (%r12,%rax,1),%xmm0
    7f06:	0f 2f c7             	comiss %xmm7,%xmm0
    7f09:	0f 87 e1 10 00 00    	ja     8ff0 <attenuate_fluxes.constprop.0+0x1750>
    7f0f:	0f 28 c8             	movaps %xmm0,%xmm1
    7f12:	f3 0f 59 cc          	mulss  %xmm4,%xmm1
    7f16:	f3 41 0f 58 c9       	addss  %xmm9,%xmm1
    7f1b:	f3 44 0f 2c c1       	cvttss2si %xmm1,%r8d
    7f20:	45 01 c0             	add    %r8d,%r8d
    7f23:	4d 63 c0             	movslq %r8d,%r8
    7f26:	f3 42 0f 59 04 87    	mulss  (%rdi,%r8,4),%xmm0
    7f2c:	f3 42 0f 58 44 87 04 	addss  0x4(%rdi,%r8,4),%xmm0
    7f33:	f3 0f 11 04 03       	movss  %xmm0,(%rbx,%rax,1)
    7f38:	48 83 c0 04          	add    $0x4,%rax
    7f3c:	48 39 d0             	cmp    %rdx,%rax
    7f3f:	75 bf                	jne    7f00 <attenuate_fluxes.constprop.0+0x660>
    7f41:	4c 89 54 24 08       	mov    %r10,0x8(%rsp)
    7f46:	83 fd 01             	cmp    $0x1,%ebp
    7f49:	0f 84 31 17 00 00    	je     9680 <attenuate_fluxes.constprop.0+0x1de0>
    7f4f:	48 8d 46 fc          	lea    -0x4(%rsi),%rax
    7f53:	48 89 c7             	mov    %rax,%rdi
    7f56:	49 89 c0             	mov    %rax,%r8
    7f59:	4c 29 ef             	sub    %r13,%rdi
    7f5c:	48 83 ff 08          	cmp    $0x8,%rdi
    7f60:	40 0f 97 c7          	seta   %dil
    7f64:	4d 29 e0             	sub    %r12,%r8
    7f67:	49 83 f8 08          	cmp    $0x8,%r8
    7f6b:	41 0f 97 c0          	seta   %r8b
    7f6f:	44 21 c7             	and    %r8d,%edi
    7f72:	49 89 c0             	mov    %rax,%r8
    7f75:	4d 29 f0             	sub    %r14,%r8
    7f78:	49 83 f8 08          	cmp    $0x8,%r8
    7f7c:	41 0f 97 c0          	seta   %r8b
    7f80:	44 84 c7             	test   %r8b,%dil
    7f83:	0f 84 f7 16 00 00    	je     9680 <attenuate_fluxes.constprop.0+0x1de0>
    7f89:	48 29 d8             	sub    %rbx,%rax
    7f8c:	48 83 f8 08          	cmp    $0x8,%rax
    7f90:	0f 86 ea 16 00 00    	jbe    9680 <attenuate_fluxes.constprop.0+0x1de0>
    7f96:	8d 45 ff             	lea    -0x1(%rbp),%eax
    7f99:	41 89 e8             	mov    %ebp,%r8d
    7f9c:	83 f8 02             	cmp    $0x2,%eax
    7f9f:	0f 86 99 19 00 00    	jbe    993e <attenuate_fluxes.constprop.0+0x209e>
    7fa5:	89 ef                	mov    %ebp,%edi
    7fa7:	f3 0f 10 2d 49 8c 00 	movss  0x8c49(%rip),%xmm5        # 10bf8 <_IO_stdin_used+0xbf8>
    7fae:	00 
    7faf:	4c 8b 54 24 08       	mov    0x8(%rsp),%r10
    7fb4:	31 c0                	xor    %eax,%eax
    7fb6:	c1 ef 02             	shr    $0x2,%edi
    7fb9:	48 c1 e7 04          	shl    $0x4,%rdi
    7fbd:	0f c6 ed 00          	shufps $0x0,%xmm5,%xmm5
    7fc1:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    7fc8:	00 00 00 00 
    7fcc:	0f 1f 40 00          	nopl   0x0(%rax)
    7fd0:	41 0f 10 5c 05 00    	movups 0x0(%r13,%rax,1),%xmm3
    7fd6:	41 0f 10 3c 06       	movups (%r14,%rax,1),%xmm7
    7fdb:	0f 10 04 03          	movups (%rbx,%rax,1),%xmm0
    7fdf:	41 0f 10 24 04       	movups (%r12,%rax,1),%xmm4
    7fe4:	0f 59 df             	mulps  %xmm7,%xmm3
    7fe7:	0f 58 c0             	addps  %xmm0,%xmm0
    7fea:	0f 53 cb             	rcpps  %xmm3,%xmm1
    7fed:	0f 59 d9             	mulps  %xmm1,%xmm3
    7ff0:	0f 59 d9             	mulps  %xmm1,%xmm3
    7ff3:	0f 58 c9             	addps  %xmm1,%xmm1
    7ff6:	0f 5c cb             	subps  %xmm3,%xmm1
    7ff9:	0f 59 c1             	mulps  %xmm1,%xmm0
    7ffc:	0f 28 cc             	movaps %xmm4,%xmm1
    7fff:	0f 58 cd             	addps  %xmm5,%xmm1
    8002:	0f 59 cc             	mulps  %xmm4,%xmm1
    8005:	0f 58 c1             	addps  %xmm1,%xmm0
    8008:	0f 11 04 06          	movups %xmm0,(%rsi,%rax,1)
    800c:	48 83 c0 10          	add    $0x10,%rax
    8010:	48 39 f8             	cmp    %rdi,%rax
    8013:	75 bb                	jne    7fd0 <attenuate_fluxes.constprop.0+0x730>
    8015:	89 e8                	mov    %ebp,%eax
    8017:	4c 89 54 24 08       	mov    %r10,0x8(%rsp)
    801c:	83 e0 fc             	and    $0xfffffffc,%eax
    801f:	89 c7                	mov    %eax,%edi
    8021:	39 c5                	cmp    %eax,%ebp
    8023:	0f 84 9f 00 00 00    	je     80c8 <attenuate_fluxes.constprop.0+0x828>
    8029:	41 89 e8             	mov    %ebp,%r8d
    802c:	41 29 c0             	sub    %eax,%r8d
    802f:	41 83 f8 01          	cmp    $0x1,%r8d
    8033:	74 59                	je     808e <attenuate_fluxes.constprop.0+0x7ee>
    8035:	f3 41 0f 7e 24 be    	movq   (%r14,%rdi,4),%xmm4
    803b:	f3 41 0f 7e 5c bd 00 	movq   0x0(%r13,%rdi,4),%xmm3
    8042:	f3 41 0f 7e 2c bc    	movq   (%r12,%rdi,4),%xmm5
    8048:	f3 0f 7e 04 bb       	movq   (%rbx,%rdi,4),%xmm0
    804d:	0f 59 dc             	mulps  %xmm4,%xmm3
    8050:	0f 16 1d 99 8b 00 00 	movhps 0x8b99(%rip),%xmm3        # 10bf0 <_IO_stdin_used+0xbf0>
    8057:	0f 53 e3             	rcpps  %xmm3,%xmm4
    805a:	0f 58 c0             	addps  %xmm0,%xmm0
    805d:	0f 59 dc             	mulps  %xmm4,%xmm3
    8060:	0f 59 dc             	mulps  %xmm4,%xmm3
    8063:	0f 58 e4             	addps  %xmm4,%xmm4
    8066:	0f 5c e3             	subps  %xmm3,%xmm4
    8069:	f3 0f 7e 1d 87 8b 00 	movq   0x8b87(%rip),%xmm3        # 10bf8 <_IO_stdin_used+0xbf8>
    8070:	00 
    8071:	0f 58 dd             	addps  %xmm5,%xmm3
    8074:	0f 59 c4             	mulps  %xmm4,%xmm0
    8077:	0f 59 dd             	mulps  %xmm5,%xmm3
    807a:	0f 58 c3             	addps  %xmm3,%xmm0
    807d:	0f 13 04 be          	movlps %xmm0,(%rsi,%rdi,4)
    8081:	41 f6 c0 01          	test   $0x1,%r8b
    8085:	74 41                	je     80c8 <attenuate_fluxes.constprop.0+0x828>
    8087:	41 83 e0 fe          	and    $0xfffffffe,%r8d
    808b:	44 01 c0             	add    %r8d,%eax
    808e:	48 98                	cltq
    8090:	f3 0f 10 04 83       	movss  (%rbx,%rax,4),%xmm0
    8095:	f3 41 0f 10 5c 85 00 	movss  0x0(%r13,%rax,4),%xmm3
    809c:	f3 41 0f 59 1c 86    	mulss  (%r14,%rax,4),%xmm3
    80a2:	f3 41 0f 10 24 84    	movss  (%r12,%rax,4),%xmm4
    80a8:	f3 0f 58 c0          	addss  %xmm0,%xmm0
    80ac:	f3 0f 5e c3          	divss  %xmm3,%xmm0
    80b0:	0f 28 dc             	movaps %xmm4,%xmm3
    80b3:	f3 0f 5c 1d 59 7f 00 	subss  0x7f59(%rip),%xmm3        # 10014 <_IO_stdin_used+0x14>
    80ba:	00 
    80bb:	f3 0f 59 dc          	mulss  %xmm4,%xmm3
    80bf:	f3 0f 58 c3          	addss  %xmm3,%xmm0
    80c3:	f3 0f 11 04 86       	movss  %xmm0,(%rsi,%rax,4)
    80c8:	f3 44 0f 10 15 3f 7f 	movss  0x7f3f(%rip),%xmm10        # 10010 <_IO_stdin_used+0x10>
    80cf:	00 00 
    80d1:	48 8b 84 24 80 00 00 	mov    0x80(%rsp),%rax
    80d8:	00 
    80d9:	f3 44 0f 59 d6       	mulss  %xmm6,%xmm10
    80de:	48 8b 40 18          	mov    0x18(%rax),%rax
    80e2:	4c 8b 54 24 08       	mov    0x8(%rsp),%r10
    80e7:	4d 8d 42 fc          	lea    -0x4(%r10),%r8
    80eb:	4c 89 c7             	mov    %r8,%rdi
    80ee:	4d 89 c1             	mov    %r8,%r9
    80f1:	4c 29 ff             	sub    %r15,%rdi
    80f4:	48 83 ff 08          	cmp    $0x8,%rdi
    80f8:	40 0f 97 c7          	seta   %dil
    80fc:	49 29 c9             	sub    %rcx,%r9
    80ff:	49 83 f9 08          	cmp    $0x8,%r9
    8103:	41 0f 97 c1          	seta   %r9b
    8107:	44 21 cf             	and    %r9d,%edi
    810a:	4d 89 c1             	mov    %r8,%r9
    810d:	4d 29 d9             	sub    %r11,%r9
    8110:	49 83 f9 08          	cmp    $0x8,%r9
    8114:	41 0f 97 c1          	seta   %r9b
    8118:	44 21 cf             	and    %r9d,%edi
    811b:	4d 89 c1             	mov    %r8,%r9
    811e:	4d 29 e9             	sub    %r13,%r9
    8121:	49 83 f9 08          	cmp    $0x8,%r9
    8125:	41 0f 97 c1          	seta   %r9b
    8129:	44 21 cf             	and    %r9d,%edi
    812c:	4d 89 c1             	mov    %r8,%r9
    812f:	4d 29 e1             	sub    %r12,%r9
    8132:	49 83 f9 08          	cmp    $0x8,%r9
    8136:	41 0f 97 c1          	seta   %r9b
    813a:	44 21 cf             	and    %r9d,%edi
    813d:	4d 89 c1             	mov    %r8,%r9
    8140:	4d 29 f1             	sub    %r14,%r9
    8143:	49 83 f9 08          	cmp    $0x8,%r9
    8147:	41 0f 97 c1          	seta   %r9b
    814b:	44 21 cf             	and    %r9d,%edi
    814e:	4d 89 c1             	mov    %r8,%r9
    8151:	49 29 d9             	sub    %rbx,%r9
    8154:	49 83 f9 08          	cmp    $0x8,%r9
    8158:	41 0f 97 c1          	seta   %r9b
    815c:	49 29 f0             	sub    %rsi,%r8
    815f:	41 21 f9             	and    %edi,%r9d
    8162:	49 83 f8 08          	cmp    $0x8,%r8
    8166:	40 0f 97 c7          	seta   %dil
    816a:	41 84 f9             	test   %dil,%r9b
    816d:	0f 84 b2 15 00 00    	je     9725 <attenuate_fluxes.constprop.0+0x1e85>
    8173:	4c 89 d7             	mov    %r10,%rdi
    8176:	48 29 c7             	sub    %rax,%rdi
    8179:	48 83 ef 04          	sub    $0x4,%rdi
    817d:	48 83 ff 08          	cmp    $0x8,%rdi
    8181:	0f 86 9e 15 00 00    	jbe    9725 <attenuate_fluxes.constprop.0+0x1e85>
    8187:	8d 7d ff             	lea    -0x1(%rbp),%edi
    818a:	41 89 e9             	mov    %ebp,%r9d
    818d:	83 ff 02             	cmp    $0x2,%edi
    8190:	0f 86 88 17 00 00    	jbe    991e <attenuate_fluxes.constprop.0+0x207e>
    8196:	41 89 e8             	mov    %ebp,%r8d
    8199:	45 0f 28 c2          	movaps %xmm10,%xmm8
    819d:	31 ff                	xor    %edi,%edi
    819f:	f3 0f 10 ac 24 98 00 	movss  0x98(%rsp),%xmm5
    81a6:	00 00 
    81a8:	f3 44 0f 10 0d 4f 8a 	movss  0x8a4f(%rip),%xmm9        # 10c00 <_IO_stdin_used+0xc00>
    81af:	00 00 
    81b1:	41 c1 e8 02          	shr    $0x2,%r8d
    81b5:	45 0f c6 c0 00       	shufps $0x0,%xmm8,%xmm8
    81ba:	f3 0f 10 3d 46 8a 00 	movss  0x8a46(%rip),%xmm7        # 10c08 <_IO_stdin_used+0xc08>
    81c1:	00 
    81c2:	49 c1 e0 04          	shl    $0x4,%r8
    81c6:	0f c6 ed 00          	shufps $0x0,%xmm5,%xmm5
    81ca:	45 0f c6 c9 00       	shufps $0x0,%xmm9,%xmm9
    81cf:	0f c6 ff 00          	shufps $0x0,%xmm7,%xmm7
    81d3:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    81da:	00 00 00 00 
    81de:	66 90                	xchg   %ax,%ax
    81e0:	41 0f 10 44 3d 00    	movups 0x0(%r13,%rdi,1),%xmm0
    81e6:	44 0f 10 34 38       	movups (%rax,%rdi,1),%xmm14
    81eb:	41 0f 10 0c 3f       	movups (%r15,%rdi,1),%xmm1
    81f0:	45 0f 10 1c 3c       	movups (%r12,%rdi,1),%xmm11
    81f5:	41 0f 59 c6          	mulps  %xmm14,%xmm0
    81f9:	0f 10 24 3b          	movups (%rbx,%rdi,1),%xmm4
    81fd:	41 0f 10 1c 3e       	movups (%r14,%rdi,1),%xmm3
    8202:	44 0f 10 2c 3e       	movups (%rsi,%rdi,1),%xmm13
    8207:	0f 5c c1             	subps  %xmm1,%xmm0
    820a:	41 0f 59 cb          	mulps  %xmm11,%xmm1
    820e:	0f 59 c4             	mulps  %xmm4,%xmm0
    8211:	0f 59 e7             	mulps  %xmm7,%xmm4
    8214:	0f 58 c1             	addps  %xmm1,%xmm0
    8217:	0f 53 cb             	rcpps  %xmm3,%xmm1
    821a:	44 0f 28 e1          	movaps %xmm1,%xmm12
    821e:	44 0f 59 e3          	mulps  %xmm3,%xmm12
    8222:	0f 59 db             	mulps  %xmm3,%xmm3
    8225:	44 0f 59 e1          	mulps  %xmm1,%xmm12
    8229:	0f 58 c9             	addps  %xmm1,%xmm1
    822c:	41 0f 5c cc          	subps  %xmm12,%xmm1
    8230:	0f 59 c1             	mulps  %xmm1,%xmm0
    8233:	0f 10 0c 39          	movups (%rcx,%rdi,1),%xmm1
    8237:	41 0f 59 cd          	mulps  %xmm13,%xmm1
    823b:	0f 59 cd             	mulps  %xmm5,%xmm1
    823e:	0f 58 c1             	addps  %xmm1,%xmm0
    8241:	41 0f 28 cb          	movaps %xmm11,%xmm1
    8245:	41 0f 58 c9          	addps  %xmm9,%xmm1
    8249:	41 0f 59 cb          	mulps  %xmm11,%xmm1
    824d:	0f 58 cf             	addps  %xmm7,%xmm1
    8250:	41 0f 59 cb          	mulps  %xmm11,%xmm1
    8254:	0f 5c cc             	subps  %xmm4,%xmm1
    8257:	41 0f 10 24 3b       	movups (%r11,%rdi,1),%xmm4
    825c:	41 0f 59 e0          	mulps  %xmm8,%xmm4
    8260:	0f 59 cc             	mulps  %xmm4,%xmm1
    8263:	0f 53 e3             	rcpps  %xmm3,%xmm4
    8266:	0f 59 dc             	mulps  %xmm4,%xmm3
    8269:	0f 59 dc             	mulps  %xmm4,%xmm3
    826c:	0f 58 e4             	addps  %xmm4,%xmm4
    826f:	0f 5c e3             	subps  %xmm3,%xmm4
    8272:	0f 59 cc             	mulps  %xmm4,%xmm1
    8275:	0f 58 c1             	addps  %xmm1,%xmm0
    8278:	41 0f 11 04 3a       	movups %xmm0,(%r10,%rdi,1)
    827d:	48 83 c7 10          	add    $0x10,%rdi
    8281:	4c 39 c7             	cmp    %r8,%rdi
    8284:	0f 85 56 ff ff ff    	jne    81e0 <attenuate_fluxes.constprop.0+0x940>
    828a:	89 ef                	mov    %ebp,%edi
    828c:	4c 89 54 24 08       	mov    %r10,0x8(%rsp)
    8291:	83 e7 fc             	and    $0xfffffffc,%edi
    8294:	41 89 f8             	mov    %edi,%r8d
    8297:	39 fd                	cmp    %edi,%ebp
    8299:	0f 84 a1 15 00 00    	je     9840 <attenuate_fluxes.constprop.0+0x1fa0>
    829f:	41 89 e9             	mov    %ebp,%r9d
    82a2:	41 29 f9             	sub    %edi,%r9d
    82a5:	41 83 f9 01          	cmp    $0x1,%r9d
    82a9:	0f 84 dd 00 00 00    	je     838c <attenuate_fluxes.constprop.0+0xaec>
    82af:	f3 42 0f 7e 3c 80    	movq   (%rax,%r8,4),%xmm7
    82b5:	f3 43 0f 7e 44 85 00 	movq   0x0(%r13,%r8,4),%xmm0
    82bc:	f3 43 0f 7e 1c 87    	movq   (%r15,%r8,4),%xmm3
    82c2:	f3 47 0f 7e 1c 84    	movq   (%r12,%r8,4),%xmm11
    82c8:	0f 59 c7             	mulps  %xmm7,%xmm0
    82cb:	f3 46 0f 7e 0c 83    	movq   (%rbx,%r8,4),%xmm9
    82d1:	f3 43 0f 7e 24 86    	movq   (%r14,%r8,4),%xmm4
    82d7:	f3 0f 7e 3d 11 89 00 	movq   0x8911(%rip),%xmm7        # 10bf0 <_IO_stdin_used+0xbf0>
    82de:	00 
    82df:	4c 8b 54 24 08       	mov    0x8(%rsp),%r10
    82e4:	44 0f 28 e4          	movaps %xmm4,%xmm12
    82e8:	44 0f 16 e7          	movlhps %xmm7,%xmm12
    82ec:	0f 59 e4             	mulps  %xmm4,%xmm4
    82ef:	0f 5c c3             	subps  %xmm3,%xmm0
    82f2:	41 0f 59 db          	mulps  %xmm11,%xmm3
    82f6:	41 0f 59 c1          	mulps  %xmm9,%xmm0
    82fa:	0f 16 e7             	movlhps %xmm7,%xmm4
    82fd:	0f 58 c3             	addps  %xmm3,%xmm0
    8300:	41 0f 53 dc          	rcpps  %xmm12,%xmm3
    8304:	44 0f 59 e3          	mulps  %xmm3,%xmm12
    8308:	44 0f 59 e3          	mulps  %xmm3,%xmm12
    830c:	0f 58 db             	addps  %xmm3,%xmm3
    830f:	41 0f 5c dc          	subps  %xmm12,%xmm3
    8313:	f3 46 0f 7e 24 86    	movq   (%rsi,%r8,4),%xmm12
    8319:	0f 59 c3             	mulps  %xmm3,%xmm0
    831c:	f3 42 0f 7e 1c 81    	movq   (%rcx,%r8,4),%xmm3
    8322:	41 0f 59 dc          	mulps  %xmm12,%xmm3
    8326:	0f 59 dd             	mulps  %xmm5,%xmm3
    8329:	f3 0f 7e 2d d7 88 00 	movq   0x88d7(%rip),%xmm5        # 10c08 <_IO_stdin_used+0xc08>
    8330:	00 
    8331:	44 0f 59 cd          	mulps  %xmm5,%xmm9
    8335:	0f 58 c3             	addps  %xmm3,%xmm0
    8338:	f3 0f 7e 1d c0 88 00 	movq   0x88c0(%rip),%xmm3        # 10c00 <_IO_stdin_used+0xc00>
    833f:	00 
    8340:	41 0f 58 db          	addps  %xmm11,%xmm3
    8344:	41 0f 59 db          	mulps  %xmm11,%xmm3
    8348:	0f 58 dd             	addps  %xmm5,%xmm3
    834b:	f3 43 0f 7e 2c 83    	movq   (%r11,%r8,4),%xmm5
    8351:	44 0f 59 c5          	mulps  %xmm5,%xmm8
    8355:	0f 53 ec             	rcpps  %xmm4,%xmm5
    8358:	41 0f 59 db          	mulps  %xmm11,%xmm3
    835c:	0f 59 e5             	mulps  %xmm5,%xmm4
    835f:	41 0f 5c d9          	subps  %xmm9,%xmm3
    8363:	0f 59 e5             	mulps  %xmm5,%xmm4
    8366:	0f 58 ed             	addps  %xmm5,%xmm5
    8369:	41 0f 59 d8          	mulps  %xmm8,%xmm3
    836d:	0f 5c ec             	subps  %xmm4,%xmm5
    8370:	0f 59 dd             	mulps  %xmm5,%xmm3
    8373:	0f 58 c3             	addps  %xmm3,%xmm0
    8376:	43 0f 13 04 82       	movlps %xmm0,(%r10,%r8,4)
    837b:	41 f6 c1 01          	test   $0x1,%r9b
    837f:	0f 84 a7 00 00 00    	je     842c <attenuate_fluxes.constprop.0+0xb8c>
    8385:	41 83 e1 fe          	and    $0xfffffffe,%r9d
    8389:	44 01 cf             	add    %r9d,%edi
    838c:	48 63 ff             	movslq %edi,%rdi
    838f:	f3 41 0f 10 5c bd 00 	movss  0x0(%r13,%rdi,4),%xmm3
    8396:	f3 0f 59 1c b8       	mulss  (%rax,%rdi,4),%xmm3
    839b:	f3 45 0f 10 04 bf    	movss  (%r15,%rdi,4),%xmm8
    83a1:	f3 41 0f 10 3c bc    	movss  (%r12,%rdi,4),%xmm7
    83a7:	f3 0f 10 2c bb       	movss  (%rbx,%rdi,4),%xmm5
    83ac:	f3 41 0f 10 24 be    	movss  (%r14,%rdi,4),%xmm4
    83b2:	f3 45 0f 59 14 bb    	mulss  (%r11,%rdi,4),%xmm10
    83b8:	0f 28 c3             	movaps %xmm3,%xmm0
    83bb:	f3 0f 10 1c b9       	movss  (%rcx,%rdi,4),%xmm3
    83c0:	f3 41 0f 5c c0       	subss  %xmm8,%xmm0
    83c5:	f3 44 0f 59 c7       	mulss  %xmm7,%xmm8
    83ca:	f3 0f 59 1c be       	mulss  (%rsi,%rdi,4),%xmm3
    83cf:	f3 0f 59 9c 24 98 00 	mulss  0x98(%rsp),%xmm3
    83d6:	00 00 
    83d8:	f3 0f 59 c5          	mulss  %xmm5,%xmm0
    83dc:	f3 41 0f 58 c0       	addss  %xmm8,%xmm0
    83e1:	f3 44 0f 10 05 1e 88 	movss  0x881e(%rip),%xmm8        # 10c08 <_IO_stdin_used+0xc08>
    83e8:	00 00 
    83ea:	f3 41 0f 59 e8       	mulss  %xmm8,%xmm5
    83ef:	f3 0f 5e c4          	divss  %xmm4,%xmm0
    83f3:	f3 0f 59 e4          	mulss  %xmm4,%xmm4
    83f7:	f3 0f 58 c3          	addss  %xmm3,%xmm0
    83fb:	0f 28 df             	movaps %xmm7,%xmm3
    83fe:	f3 0f 5c 1d 12 7c 00 	subss  0x7c12(%rip),%xmm3        # 10018 <_IO_stdin_used+0x18>
    8405:	00 
    8406:	f3 0f 59 df          	mulss  %xmm7,%xmm3
    840a:	f3 41 0f 58 d8       	addss  %xmm8,%xmm3
    840f:	f3 0f 59 df          	mulss  %xmm7,%xmm3
    8413:	f3 0f 5c dd          	subss  %xmm5,%xmm3
    8417:	f3 44 0f 59 d3       	mulss  %xmm3,%xmm10
    841c:	f3 44 0f 5e d4       	divss  %xmm4,%xmm10
    8421:	f3 41 0f 58 c2       	addss  %xmm10,%xmm0
    8426:	f3 41 0f 11 04 ba    	movss  %xmm0,(%r10,%rdi,4)
    842c:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    8431:	48 83 ef 04          	sub    $0x4,%rdi
    8435:	48 2b 7c 24 08       	sub    0x8(%rsp),%rdi
    843a:	48 83 ff 08          	cmp    $0x8,%rdi
    843e:	0f 86 ba 13 00 00    	jbe    97fe <attenuate_fluxes.constprop.0+0x1f5e>
    8444:	8d 7d ff             	lea    -0x1(%rbp),%edi
    8447:	41 89 e8             	mov    %ebp,%r8d
    844a:	83 ff 02             	cmp    $0x2,%edi
    844d:	0f 86 f4 14 00 00    	jbe    9947 <attenuate_fluxes.constprop.0+0x20a7>
    8453:	41 89 e8             	mov    %ebp,%r8d
    8456:	4c 8b 54 24 08       	mov    0x8(%rsp),%r10
    845b:	4c 8b 4c 24 10       	mov    0x10(%rsp),%r9
    8460:	0f 28 da             	movaps %xmm2,%xmm3
    8463:	41 c1 e8 02          	shr    $0x2,%r8d
    8467:	31 ff                	xor    %edi,%edi
    8469:	0f c6 db 00          	shufps $0x0,%xmm3,%xmm3
    846d:	49 c1 e0 04          	shl    $0x4,%r8
    8471:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    8478:	00 00 00 00 
    847c:	0f 1f 40 00          	nopl   0x0(%rax)
    8480:	41 0f 10 04 3a       	movups (%r10,%rdi,1),%xmm0
    8485:	0f 59 c3             	mulps  %xmm3,%xmm0
    8488:	41 0f 11 04 39       	movups %xmm0,(%r9,%rdi,1)
    848d:	48 83 c7 10          	add    $0x10,%rdi
    8491:	49 39 f8             	cmp    %rdi,%r8
    8494:	75 ea                	jne    8480 <attenuate_fluxes.constprop.0+0xbe0>
    8496:	4c 89 54 24 08       	mov    %r10,0x8(%rsp)
    849b:	40 f6 c5 03          	test   $0x3,%bpl
    849f:	0f 84 0b 11 00 00    	je     95b0 <attenuate_fluxes.constprop.0+0x1d10>
    84a5:	89 ef                	mov    %ebp,%edi
    84a7:	41 89 e8             	mov    %ebp,%r8d
    84aa:	83 e7 fc             	and    $0xfffffffc,%edi
    84ad:	41 29 f8             	sub    %edi,%r8d
    84b0:	41 89 f9             	mov    %edi,%r9d
    84b3:	41 83 f8 01          	cmp    $0x1,%r8d
    84b7:	74 25                	je     84de <attenuate_fluxes.constprop.0+0xc3e>
    84b9:	4c 8b 54 24 08       	mov    0x8(%rsp),%r10
    84be:	f3 41 0f 7e 04 ba    	movq   (%r10,%rdi,4),%xmm0
    84c4:	4c 8b 54 24 10       	mov    0x10(%rsp),%r10
    84c9:	0f 59 d8             	mulps  %xmm0,%xmm3
    84cc:	41 0f 13 1c ba       	movlps %xmm3,(%r10,%rdi,4)
    84d1:	41 f6 c0 01          	test   $0x1,%r8b
    84d5:	74 20                	je     84f7 <attenuate_fluxes.constprop.0+0xc57>
    84d7:	41 83 e0 fe          	and    $0xfffffffe,%r8d
    84db:	45 01 c1             	add    %r8d,%r9d
    84de:	48 8b 7c 24 08       	mov    0x8(%rsp),%rdi
    84e3:	4d 63 c9             	movslq %r9d,%r9
    84e6:	f3 42 0f 59 14 8f    	mulss  (%rdi,%r9,4),%xmm2
    84ec:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    84f1:	f3 42 0f 11 14 8f    	movss  %xmm2,(%rdi,%r9,4)
    84f7:	48 89 74 24 60       	mov    %rsi,0x60(%rsp)
    84fc:	48 8b 74 24 38       	mov    0x38(%rsp),%rsi
    8501:	48 89 84 24 88 00 00 	mov    %rax,0x88(%rsp)
    8508:	00 
    8509:	48 8b 44 24 48       	mov    0x48(%rsp),%rax
    850e:	48 8b 7e 30          	mov    0x30(%rsi),%rdi
    8512:	48 89 94 24 90 00 00 	mov    %rdx,0x90(%rsp)
    8519:	00 
    851a:	48 c1 e0 02          	shl    $0x2,%rax
    851e:	48 89 4c 24 58       	mov    %rcx,0x58(%rsp)
    8523:	48 01 c7             	add    %rax,%rdi
    8526:	48 89 44 24 08       	mov    %rax,0x8(%rsp)
    852b:	4c 89 9c 24 80 00 00 	mov    %r11,0x80(%rsp)
    8532:	00 
    8533:	f3 44 0f 11 bc 24 9c 	movss  %xmm15,0x9c(%rsp)
    853a:	00 00 00 
    853d:	f3 0f 11 74 24 70    	movss  %xmm6,0x70(%rsp)
    8543:	e8 88 9c ff ff       	call   21d0 <omp_set_lock@plt>
    8548:	83 fd 01             	cmp    $0x1,%ebp
    854b:	48 8b 4c 24 58       	mov    0x58(%rsp),%rcx
    8550:	4c 8b 9c 24 80 00 00 	mov    0x80(%rsp),%r11
    8557:	00 
    8558:	48 8b 74 24 60       	mov    0x60(%rsp),%rsi
    855d:	f3 0f 10 74 24 70    	movss  0x70(%rsp),%xmm6
    8563:	48 8b 84 24 88 00 00 	mov    0x88(%rsp),%rax
    856a:	00 
    856b:	48 8b 94 24 90 00 00 	mov    0x90(%rsp),%rdx
    8572:	00 
    8573:	f3 44 0f 10 bc 24 9c 	movss  0x9c(%rsp),%xmm15
    857a:	00 00 00 
    857d:	0f 84 cd 10 00 00    	je     9650 <attenuate_fluxes.constprop.0+0x1db0>
    8583:	48 8b 7c 24 40       	mov    0x40(%rsp),%rdi
    8588:	48 2b 7c 24 10       	sub    0x10(%rsp),%rdi
    858d:	48 83 ef 04          	sub    $0x4,%rdi
    8591:	48 83 ff 08          	cmp    $0x8,%rdi
    8595:	0f 86 b5 10 00 00    	jbe    9650 <attenuate_fluxes.constprop.0+0x1db0>
    859b:	8d 7d ff             	lea    -0x1(%rbp),%edi
    859e:	41 89 e9             	mov    %ebp,%r9d
    85a1:	83 ff 02             	cmp    $0x2,%edi
    85a4:	0f 86 b8 13 00 00    	jbe    9962 <attenuate_fluxes.constprop.0+0x20c2>
    85aa:	41 89 e9             	mov    %ebp,%r9d
    85ad:	4c 8b 54 24 10       	mov    0x10(%rsp),%r10
    85b2:	4c 8b 44 24 40       	mov    0x40(%rsp),%r8
    85b7:	31 ff                	xor    %edi,%edi
    85b9:	41 c1 e9 02          	shr    $0x2,%r9d
    85bd:	49 c1 e1 04          	shl    $0x4,%r9
    85c1:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    85c8:	00 00 00 00 
    85cc:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    85d3:	00 00 00 00 
    85d7:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    85de:	00 00 
    85e0:	41 0f 10 04 38       	movups (%r8,%rdi,1),%xmm0
    85e5:	41 0f 10 3c 3a       	movups (%r10,%rdi,1),%xmm7
    85ea:	0f 58 c7             	addps  %xmm7,%xmm0
    85ed:	41 0f 11 04 38       	movups %xmm0,(%r8,%rdi,1)
    85f2:	48 83 c7 10          	add    $0x10,%rdi
    85f6:	49 39 f9             	cmp    %rdi,%r9
    85f9:	75 e5                	jne    85e0 <attenuate_fluxes.constprop.0+0xd40>
    85fb:	40 f6 c5 03          	test   $0x3,%bpl
    85ff:	0f 84 5b 12 00 00    	je     9860 <attenuate_fluxes.constprop.0+0x1fc0>
    8605:	89 ef                	mov    %ebp,%edi
    8607:	41 89 e9             	mov    %ebp,%r9d
    860a:	83 e7 fc             	and    $0xfffffffc,%edi
    860d:	41 29 f9             	sub    %edi,%r9d
    8610:	89 7c 24 48          	mov    %edi,0x48(%rsp)
    8614:	41 83 f9 01          	cmp    $0x1,%r9d
    8618:	0f 84 05 14 00 00    	je     9a23 <attenuate_fluxes.constprop.0+0x2183>
    861e:	4c 8b 44 24 40       	mov    0x40(%rsp),%r8
    8623:	4c 8b 54 24 10       	mov    0x10(%rsp),%r10
    8628:	f3 41 0f 7e 14 b8    	movq   (%r8,%rdi,4),%xmm2
    862e:	f3 41 0f 7e 04 ba    	movq   (%r10,%rdi,4),%xmm0
    8634:	0f 58 c2             	addps  %xmm2,%xmm0
    8637:	41 0f 13 04 b8       	movlps %xmm0,(%r8,%rdi,4)
    863c:	41 f6 c1 01          	test   $0x1,%r9b
    8640:	74 26                	je     8668 <attenuate_fluxes.constprop.0+0xdc8>
    8642:	41 83 e1 fe          	and    $0xfffffffe,%r9d
    8646:	4c 89 c7             	mov    %r8,%rdi
    8649:	44 01 4c 24 48       	add    %r9d,0x48(%rsp)
    864e:	4d 89 d1             	mov    %r10,%r9
    8651:	4c 63 54 24 48       	movslq 0x48(%rsp),%r10
    8656:	f3 42 0f 10 04 97    	movss  (%rdi,%r10,4),%xmm0
    865c:	f3 43 0f 58 04 91    	addss  (%r9,%r10,4),%xmm0
    8662:	f3 42 0f 11 04 97    	movss  %xmm0,(%rdi,%r10,4)
    8668:	48 89 84 24 80 00 00 	mov    %rax,0x80(%rsp)
    866f:	00 
    8670:	48 8b 44 24 38       	mov    0x38(%rsp),%rax
    8675:	48 8b 7c 24 08       	mov    0x8(%rsp),%rdi
    867a:	48 89 54 24 60       	mov    %rdx,0x60(%rsp)
    867f:	48 03 78 30          	add    0x30(%rax),%rdi
    8683:	48 89 74 24 48       	mov    %rsi,0x48(%rsp)
    8688:	4c 89 5c 24 40       	mov    %r11,0x40(%rsp)
    868d:	48 89 4c 24 10       	mov    %rcx,0x10(%rsp)
    8692:	f3 44 0f 11 7c 24 70 	movss  %xmm15,0x70(%rsp)
    8699:	f3 0f 11 74 24 58    	movss  %xmm6,0x58(%rsp)
    869f:	e8 1c 9a ff ff       	call   20c0 <omp_unset_lock@plt>
    86a4:	83 fd 01             	cmp    $0x1,%ebp
    86a7:	48 8b 4c 24 10       	mov    0x10(%rsp),%rcx
    86ac:	4c 8b 5c 24 40       	mov    0x40(%rsp),%r11
    86b1:	48 8b 74 24 48       	mov    0x48(%rsp),%rsi
    86b6:	f3 0f 10 74 24 58    	movss  0x58(%rsp),%xmm6
    86bc:	48 8b 84 24 80 00 00 	mov    0x80(%rsp),%rax
    86c3:	00 
    86c4:	48 8b 54 24 60       	mov    0x60(%rsp),%rdx
    86c9:	f3 44 0f 10 7c 24 70 	movss  0x70(%rsp),%xmm15
    86d0:	0f 84 92 0e 00 00    	je     9568 <attenuate_fluxes.constprop.0+0x1cc8>
    86d6:	4c 8b 54 24 18       	mov    0x18(%rsp),%r10
    86db:	49 8d 7a fc          	lea    -0x4(%r10),%rdi
    86df:	49 89 f8             	mov    %rdi,%r8
    86e2:	4d 29 f8             	sub    %r15,%r8
    86e5:	49 83 f8 08          	cmp    $0x8,%r8
    86e9:	49 89 f8             	mov    %rdi,%r8
    86ec:	41 0f 97 c1          	seta   %r9b
    86f0:	4d 29 e8             	sub    %r13,%r8
    86f3:	49 83 f8 08          	cmp    $0x8,%r8
    86f7:	41 0f 97 c0          	seta   %r8b
    86fb:	45 84 c1             	test   %r8b,%r9b
    86fe:	0f 84 64 0e 00 00    	je     9568 <attenuate_fluxes.constprop.0+0x1cc8>
    8704:	48 29 df             	sub    %rbx,%rdi
    8707:	48 83 ff 08          	cmp    $0x8,%rdi
    870b:	0f 86 57 0e 00 00    	jbe    9568 <attenuate_fluxes.constprop.0+0x1cc8>
    8711:	8d 7d ff             	lea    -0x1(%rbp),%edi
    8714:	41 89 e9             	mov    %ebp,%r9d
    8717:	83 ff 02             	cmp    $0x2,%edi
    871a:	0f 86 38 12 00 00    	jbe    9958 <attenuate_fluxes.constprop.0+0x20b8>
    8720:	41 89 e8             	mov    %ebp,%r8d
    8723:	31 ff                	xor    %edi,%edi
    8725:	4d 89 d1             	mov    %r10,%r9
    8728:	41 c1 e8 02          	shr    $0x2,%r8d
    872c:	49 c1 e0 04          	shl    $0x4,%r8
    8730:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    8737:	00 00 00 00 
    873b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
    8740:	41 0f 10 4c 3d 00    	movups 0x0(%r13,%rdi,1),%xmm1
    8746:	41 0f 10 14 3f       	movups (%r15,%rdi,1),%xmm2
    874b:	0f 10 3c 3b          	movups (%rbx,%rdi,1),%xmm7
    874f:	0f 53 c1             	rcpps  %xmm1,%xmm0
    8752:	0f 59 d7             	mulps  %xmm7,%xmm2
    8755:	0f 59 c8             	mulps  %xmm0,%xmm1
    8758:	0f 59 c8             	mulps  %xmm0,%xmm1
    875b:	0f 58 c0             	addps  %xmm0,%xmm0
    875e:	0f 5c c1             	subps  %xmm1,%xmm0
    8761:	0f 59 c2             	mulps  %xmm2,%xmm0
    8764:	41 0f 11 04 39       	movups %xmm0,(%r9,%rdi,1)
    8769:	48 83 c7 10          	add    $0x10,%rdi
    876d:	49 39 f8             	cmp    %rdi,%r8
    8770:	75 ce                	jne    8740 <attenuate_fluxes.constprop.0+0xea0>
    8772:	89 ef                	mov    %ebp,%edi
    8774:	83 e7 fc             	and    $0xfffffffc,%edi
    8777:	41 89 f8             	mov    %edi,%r8d
    877a:	39 fd                	cmp    %edi,%ebp
    877c:	74 7e                	je     87fc <attenuate_fluxes.constprop.0+0xf5c>
    877e:	41 89 e9             	mov    %ebp,%r9d
    8781:	41 29 f9             	sub    %edi,%r9d
    8784:	41 83 f9 01          	cmp    $0x1,%r9d
    8788:	74 49                	je     87d3 <attenuate_fluxes.constprop.0+0xf33>
    878a:	f3 43 0f 7e 04 87    	movq   (%r15,%r8,4),%xmm0
    8790:	f3 42 0f 7e 14 83    	movq   (%rbx,%r8,4),%xmm2
    8796:	4c 8b 54 24 18       	mov    0x18(%rsp),%r10
    879b:	0f 28 d8             	movaps %xmm0,%xmm3
    879e:	0f 59 da             	mulps  %xmm2,%xmm3
    87a1:	f3 43 0f 7e 54 85 00 	movq   0x0(%r13,%r8,4),%xmm2
    87a8:	0f 16 15 41 84 00 00 	movhps 0x8441(%rip),%xmm2        # 10bf0 <_IO_stdin_used+0xbf0>
    87af:	0f 53 c2             	rcpps  %xmm2,%xmm0
    87b2:	0f 59 d0             	mulps  %xmm0,%xmm2
    87b5:	0f 59 d0             	mulps  %xmm0,%xmm2
    87b8:	0f 58 c0             	addps  %xmm0,%xmm0
    87bb:	0f 5c c2             	subps  %xmm2,%xmm0
    87be:	0f 59 c3             	mulps  %xmm3,%xmm0
    87c1:	43 0f 13 04 82       	movlps %xmm0,(%r10,%r8,4)
    87c6:	41 f6 c1 01          	test   $0x1,%r9b
    87ca:	74 30                	je     87fc <attenuate_fluxes.constprop.0+0xf5c>
    87cc:	41 83 e1 fe          	and    $0xfffffffe,%r9d
    87d0:	44 01 cf             	add    %r9d,%edi
    87d3:	48 63 ff             	movslq %edi,%rdi
    87d6:	f3 41 0f 10 04 bf    	movss  (%r15,%rdi,4),%xmm0
    87dc:	4c 8b 7c 24 18       	mov    0x18(%rsp),%r15
    87e1:	f3 0f 59 04 bb       	mulss  (%rbx,%rdi,4),%xmm0
    87e6:	f3 41 0f 5e 44 bd 00 	divss  0x0(%r13,%rdi,4),%xmm0
    87ed:	f3 41 0f 11 04 bf    	movss  %xmm0,(%r15,%rdi,4)
    87f3:	83 fd 01             	cmp    $0x1,%ebp
    87f6:	0f 84 f4 0c 00 00    	je     94f0 <attenuate_fluxes.constprop.0+0x1c50>
    87fc:	4c 8b 54 24 20       	mov    0x20(%rsp),%r10
    8801:	49 8d 7a fc          	lea    -0x4(%r10),%rdi
    8805:	49 89 f8             	mov    %rdi,%r8
    8808:	49 89 f9             	mov    %rdi,%r9
    880b:	49 29 c8             	sub    %rcx,%r8
    880e:	49 83 f8 08          	cmp    $0x8,%r8
    8812:	41 0f 97 c0          	seta   %r8b
    8816:	4d 29 e1             	sub    %r12,%r9
    8819:	49 83 f9 08          	cmp    $0x8,%r9
    881d:	41 0f 97 c1          	seta   %r9b
    8821:	45 21 c8             	and    %r9d,%r8d
    8824:	49 89 f9             	mov    %rdi,%r9
    8827:	4d 29 f1             	sub    %r14,%r9
    882a:	49 83 f9 08          	cmp    $0x8,%r9
    882e:	41 0f 97 c1          	seta   %r9b
    8832:	45 84 c8             	test   %r9b,%r8b
    8835:	0f 84 b5 0c 00 00    	je     94f0 <attenuate_fluxes.constprop.0+0x1c50>
    883b:	48 29 df             	sub    %rbx,%rdi
    883e:	48 83 ff 08          	cmp    $0x8,%rdi
    8842:	0f 86 a8 0c 00 00    	jbe    94f0 <attenuate_fluxes.constprop.0+0x1c50>
    8848:	8d 7d ff             	lea    -0x1(%rbp),%edi
    884b:	41 89 e9             	mov    %ebp,%r9d
    884e:	83 ff 02             	cmp    $0x2,%edi
    8851:	0f 86 8d 10 00 00    	jbe    98e4 <attenuate_fluxes.constprop.0+0x2044>
    8857:	41 89 e8             	mov    %ebp,%r8d
    885a:	31 ff                	xor    %edi,%edi
    885c:	4d 89 d1             	mov    %r10,%r9
    885f:	f3 0f 10 ac 24 98 00 	movss  0x98(%rsp),%xmm5
    8866:	00 00 
    8868:	41 c1 e8 02          	shr    $0x2,%r8d
    886c:	49 c1 e0 04          	shl    $0x4,%r8
    8870:	0f c6 ed 00          	shufps $0x0,%xmm5,%xmm5
    8874:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    887b:	00 00 00 00 
    887f:	90                   	nop
    8880:	0f 10 0c 39          	movups (%rcx,%rdi,1),%xmm1
    8884:	41 0f 10 04 3c       	movups (%r12,%rdi,1),%xmm0
    8889:	0f 10 3c 3b          	movups (%rbx,%rdi,1),%xmm7
    888d:	41 0f 10 14 3e       	movups (%r14,%rdi,1),%xmm2
    8892:	0f 59 cd             	mulps  %xmm5,%xmm1
    8895:	0f 5c c7             	subps  %xmm7,%xmm0
    8898:	0f 59 c8             	mulps  %xmm0,%xmm1
    889b:	0f 53 c2             	rcpps  %xmm2,%xmm0
    889e:	0f 59 d0             	mulps  %xmm0,%xmm2
    88a1:	0f 59 d0             	mulps  %xmm0,%xmm2
    88a4:	0f 58 c0             	addps  %xmm0,%xmm0
    88a7:	0f 5c c2             	subps  %xmm2,%xmm0
    88aa:	0f 59 c1             	mulps  %xmm1,%xmm0
    88ad:	41 0f 11 04 39       	movups %xmm0,(%r9,%rdi,1)
    88b2:	48 83 c7 10          	add    $0x10,%rdi
    88b6:	4c 39 c7             	cmp    %r8,%rdi
    88b9:	75 c5                	jne    8880 <attenuate_fluxes.constprop.0+0xfe0>
    88bb:	89 ef                	mov    %ebp,%edi
    88bd:	83 e7 fc             	and    $0xfffffffc,%edi
    88c0:	41 89 f8             	mov    %edi,%r8d
    88c3:	39 fd                	cmp    %edi,%ebp
    88c5:	0f 84 8d 00 00 00    	je     8958 <attenuate_fluxes.constprop.0+0x10b8>
    88cb:	41 89 e9             	mov    %ebp,%r9d
    88ce:	41 29 f9             	sub    %edi,%r9d
    88d1:	41 83 f9 01          	cmp    $0x1,%r9d
    88d5:	74 51                	je     8928 <attenuate_fluxes.constprop.0+0x1088>
    88d7:	f3 42 0f 7e 14 83    	movq   (%rbx,%r8,4),%xmm2
    88dd:	f3 43 0f 7e 04 84    	movq   (%r12,%r8,4),%xmm0
    88e3:	f3 43 0f 7e 1c 86    	movq   (%r14,%r8,4),%xmm3
    88e9:	0f 16 1d 00 83 00 00 	movhps 0x8300(%rip),%xmm3        # 10bf0 <_IO_stdin_used+0xbf0>
    88f0:	4c 8b 7c 24 20       	mov    0x20(%rsp),%r15
    88f5:	0f 5c c2             	subps  %xmm2,%xmm0
    88f8:	f3 42 0f 7e 14 81    	movq   (%rcx,%r8,4),%xmm2
    88fe:	0f 59 ea             	mulps  %xmm2,%xmm5
    8901:	0f 53 d3             	rcpps  %xmm3,%xmm2
    8904:	0f 59 da             	mulps  %xmm2,%xmm3
    8907:	0f 59 c5             	mulps  %xmm5,%xmm0
    890a:	0f 59 da             	mulps  %xmm2,%xmm3
    890d:	0f 58 d2             	addps  %xmm2,%xmm2
    8910:	0f 5c d3             	subps  %xmm3,%xmm2
    8913:	0f 59 c2             	mulps  %xmm2,%xmm0
    8916:	43 0f 13 04 87       	movlps %xmm0,(%r15,%r8,4)
    891b:	41 f6 c1 01          	test   $0x1,%r9b
    891f:	74 37                	je     8958 <attenuate_fluxes.constprop.0+0x10b8>
    8921:	41 83 e1 fe          	and    $0xfffffffe,%r9d
    8925:	44 01 cf             	add    %r9d,%edi
    8928:	f3 0f 10 8c 24 98 00 	movss  0x98(%rsp),%xmm1
    892f:	00 00 
    8931:	48 63 ff             	movslq %edi,%rdi
    8934:	f3 0f 59 0c b9       	mulss  (%rcx,%rdi,4),%xmm1
    8939:	f3 41 0f 10 04 bc    	movss  (%r12,%rdi,4),%xmm0
    893f:	f3 0f 5c 04 bb       	subss  (%rbx,%rdi,4),%xmm0
    8944:	48 8b 4c 24 20       	mov    0x20(%rsp),%rcx
    8949:	f3 0f 59 c1          	mulss  %xmm1,%xmm0
    894d:	f3 41 0f 5e 04 be    	divss  (%r14,%rdi,4),%xmm0
    8953:	f3 0f 11 04 b9       	movss  %xmm0,(%rcx,%rdi,4)
    8958:	4c 8b 7c 24 28       	mov    0x28(%rsp),%r15
    895d:	49 8d 4f fc          	lea    -0x4(%r15),%rcx
    8961:	48 89 cf             	mov    %rcx,%rdi
    8964:	48 29 f7             	sub    %rsi,%rdi
    8967:	48 83 ff 08          	cmp    $0x8,%rdi
    896b:	0f 86 c5 0b 00 00    	jbe    9536 <attenuate_fluxes.constprop.0+0x1c96>
    8971:	4c 29 d9             	sub    %r11,%rcx
    8974:	48 83 f9 08          	cmp    $0x8,%rcx
    8978:	0f 86 b8 0b 00 00    	jbe    9536 <attenuate_fluxes.constprop.0+0x1c96>
    897e:	8d 4d ff             	lea    -0x1(%rbp),%ecx
    8981:	41 89 e8             	mov    %ebp,%r8d
    8984:	83 f9 02             	cmp    $0x2,%ecx
    8987:	0f 86 47 0f 00 00    	jbe    98d4 <attenuate_fluxes.constprop.0+0x2034>
    898d:	89 ef                	mov    %ebp,%edi
    898f:	0f 28 ce             	movaps %xmm6,%xmm1
    8992:	31 c9                	xor    %ecx,%ecx
    8994:	4d 89 f8             	mov    %r15,%r8
    8997:	c1 ef 02             	shr    $0x2,%edi
    899a:	0f c6 c9 00          	shufps $0x0,%xmm1,%xmm1
    899e:	48 c1 e7 04          	shl    $0x4,%rdi
    89a2:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    89a9:	00 00 00 00 
    89ad:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    89b4:	00 00 00 00 
    89b8:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    89bf:	00 
    89c0:	41 0f 10 04 0b       	movups (%r11,%rcx,1),%xmm0
    89c5:	0f 10 3c 0e          	movups (%rsi,%rcx,1),%xmm7
    89c9:	0f 59 c7             	mulps  %xmm7,%xmm0
    89cc:	0f 59 c1             	mulps  %xmm1,%xmm0
    89cf:	41 0f 11 04 08       	movups %xmm0,(%r8,%rcx,1)
    89d4:	48 83 c1 10          	add    $0x10,%rcx
    89d8:	48 39 cf             	cmp    %rcx,%rdi
    89db:	75 e3                	jne    89c0 <attenuate_fluxes.constprop.0+0x1120>
    89dd:	89 e9                	mov    %ebp,%ecx
    89df:	83 e1 fc             	and    $0xfffffffc,%ecx
    89e2:	89 cf                	mov    %ecx,%edi
    89e4:	39 cd                	cmp    %ecx,%ebp
    89e6:	74 50                	je     8a38 <attenuate_fluxes.constprop.0+0x1198>
    89e8:	41 89 e8             	mov    %ebp,%r8d
    89eb:	41 29 c8             	sub    %ecx,%r8d
    89ee:	41 83 f8 01          	cmp    $0x1,%r8d
    89f2:	74 28                	je     8a1c <attenuate_fluxes.constprop.0+0x117c>
    89f4:	f3 41 0f 7e 04 bb    	movq   (%r11,%rdi,4),%xmm0
    89fa:	f3 0f 7e 14 be       	movq   (%rsi,%rdi,4),%xmm2
    89ff:	4c 8b 7c 24 28       	mov    0x28(%rsp),%r15
    8a04:	0f 59 c2             	mulps  %xmm2,%xmm0
    8a07:	0f 59 c1             	mulps  %xmm1,%xmm0
    8a0a:	41 0f 13 04 bf       	movlps %xmm0,(%r15,%rdi,4)
    8a0f:	41 f6 c0 01          	test   $0x1,%r8b
    8a13:	74 23                	je     8a38 <attenuate_fluxes.constprop.0+0x1198>
    8a15:	41 83 e0 fe          	and    $0xfffffffe,%r8d
    8a19:	44 01 c1             	add    %r8d,%ecx
    8a1c:	48 63 c9             	movslq %ecx,%rcx
    8a1f:	f3 41 0f 10 04 8b    	movss  (%r11,%rcx,4),%xmm0
    8a25:	f3 0f 59 04 8e       	mulss  (%rsi,%rcx,4),%xmm0
    8a2a:	48 8b 74 24 28       	mov    0x28(%rsp),%rsi
    8a2f:	f3 0f 59 c6          	mulss  %xmm6,%xmm0
    8a33:	f3 0f 11 04 8e       	movss  %xmm0,(%rsi,%rcx,4)
    8a38:	80 7c 24 50 00       	cmpb   $0x0,0x50(%rsp)
    8a3d:	0f 84 35 0a 00 00    	je     9478 <attenuate_fluxes.constprop.0+0x1bd8>
    8a43:	4c 8b 54 24 30       	mov    0x30(%rsp),%r10
    8a48:	4c 89 d1             	mov    %r10,%rcx
    8a4b:	48 29 c1             	sub    %rax,%rcx
    8a4e:	48 83 e9 04          	sub    $0x4,%rcx
    8a52:	48 83 f9 08          	cmp    $0x8,%rcx
    8a56:	0f 86 1c 0a 00 00    	jbe    9478 <attenuate_fluxes.constprop.0+0x1bd8>
    8a5c:	49 8d 4a fc          	lea    -0x4(%r10),%rcx
    8a60:	48 29 d9             	sub    %rbx,%rcx
    8a63:	48 83 f9 08          	cmp    $0x8,%rcx
    8a67:	0f 86 0b 0a 00 00    	jbe    9478 <attenuate_fluxes.constprop.0+0x1bd8>
    8a6d:	89 ef                	mov    %ebp,%edi
    8a6f:	83 fd 03             	cmp    $0x3,%ebp
    8a72:	0f 8e 8c 0e 00 00    	jle    9904 <attenuate_fluxes.constprop.0+0x2064>
    8a78:	89 ee                	mov    %ebp,%esi
    8a7a:	f3 0f 10 0d 6e 81 00 	movss  0x816e(%rip),%xmm1        # 10bf0 <_IO_stdin_used+0xbf0>
    8a81:	00 
    8a82:	31 c9                	xor    %ecx,%ecx
    8a84:	4c 89 d7             	mov    %r10,%rdi
    8a87:	c1 ee 02             	shr    $0x2,%esi
    8a8a:	48 c1 e6 04          	shl    $0x4,%rsi
    8a8e:	0f c6 c9 00          	shufps $0x0,%xmm1,%xmm1
    8a92:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    8a99:	00 00 00 00 
    8a9d:	0f 1f 00             	nopl   (%rax)
    8aa0:	0f 10 34 0b          	movups (%rbx,%rcx,1),%xmm6
    8aa4:	0f 28 c1             	movaps %xmm1,%xmm0
    8aa7:	0f 5c c6             	subps  %xmm6,%xmm0
    8aaa:	0f 10 34 08          	movups (%rax,%rcx,1),%xmm6
    8aae:	0f 59 c6             	mulps  %xmm6,%xmm0
    8ab1:	0f 11 04 0f          	movups %xmm0,(%rdi,%rcx,1)
    8ab5:	48 83 c1 10          	add    $0x10,%rcx
    8ab9:	48 39 f1             	cmp    %rsi,%rcx
    8abc:	75 e2                	jne    8aa0 <attenuate_fluxes.constprop.0+0x1200>
    8abe:	89 e9                	mov    %ebp,%ecx
    8ac0:	83 e1 fc             	and    $0xfffffffc,%ecx
    8ac3:	89 ce                	mov    %ecx,%esi
    8ac5:	39 e9                	cmp    %ebp,%ecx
    8ac7:	74 51                	je     8b1a <attenuate_fluxes.constprop.0+0x127a>
    8ac9:	89 ef                	mov    %ebp,%edi
    8acb:	29 cf                	sub    %ecx,%edi
    8acd:	83 ff 01             	cmp    $0x1,%edi
    8ad0:	74 2d                	je     8aff <attenuate_fluxes.constprop.0+0x125f>
    8ad2:	f3 0f 7e 0c b3       	movq   (%rbx,%rsi,4),%xmm1
    8ad7:	4c 8b 7c 24 30       	mov    0x30(%rsp),%r15
    8adc:	f3 0f 7e 05 0c 81 00 	movq   0x810c(%rip),%xmm0        # 10bf0 <_IO_stdin_used+0xbf0>
    8ae3:	00 
    8ae4:	0f 5c c1             	subps  %xmm1,%xmm0
    8ae7:	f3 0f 7e 0c b0       	movq   (%rax,%rsi,4),%xmm1
    8aec:	0f 59 c1             	mulps  %xmm1,%xmm0
    8aef:	41 0f 13 04 b7       	movlps %xmm0,(%r15,%rsi,4)
    8af4:	40 f6 c7 01          	test   $0x1,%dil
    8af8:	74 20                	je     8b1a <attenuate_fluxes.constprop.0+0x127a>
    8afa:	83 e7 fe             	and    $0xfffffffe,%edi
    8afd:	01 f9                	add    %edi,%ecx
    8aff:	48 63 c9             	movslq %ecx,%rcx
    8b02:	41 0f 28 c7          	movaps %xmm15,%xmm0
    8b06:	f3 0f 5c 04 8b       	subss  (%rbx,%rcx,4),%xmm0
    8b0b:	f3 0f 59 04 88       	mulss  (%rax,%rcx,4),%xmm0
    8b10:	48 8b 5c 24 30       	mov    0x30(%rsp),%rbx
    8b15:	f3 0f 11 04 8b       	movss  %xmm0,(%rbx,%rcx,4)
    8b1a:	48 8d 48 fc          	lea    -0x4(%rax),%rcx
    8b1e:	48 8b 5c 24 20       	mov    0x20(%rsp),%rbx
    8b23:	4c 8b 54 24 18       	mov    0x18(%rsp),%r10
    8b28:	48 89 ce             	mov    %rcx,%rsi
    8b2b:	48 89 cf             	mov    %rcx,%rdi
    8b2e:	4c 8b 44 24 28       	mov    0x28(%rsp),%r8
    8b33:	48 29 de             	sub    %rbx,%rsi
    8b36:	48 83 fe 08          	cmp    $0x8,%rsi
    8b3a:	40 0f 97 c6          	seta   %sil
    8b3e:	4c 29 d7             	sub    %r10,%rdi
    8b41:	48 83 ff 08          	cmp    $0x8,%rdi
    8b45:	40 0f 97 c7          	seta   %dil
    8b49:	21 fe                	and    %edi,%esi
    8b4b:	48 89 cf             	mov    %rcx,%rdi
    8b4e:	4c 29 c7             	sub    %r8,%rdi
    8b51:	48 83 ff 08          	cmp    $0x8,%rdi
    8b55:	40 0f 97 c7          	seta   %dil
    8b59:	40 84 fe             	test   %dil,%sil
    8b5c:	0f 84 45 09 00 00    	je     94a7 <attenuate_fluxes.constprop.0+0x1c07>
    8b62:	4c 8b 4c 24 30       	mov    0x30(%rsp),%r9
    8b67:	4c 29 c9             	sub    %r9,%rcx
    8b6a:	48 83 f9 08          	cmp    $0x8,%rcx
    8b6e:	0f 86 33 09 00 00    	jbe    94a7 <attenuate_fluxes.constprop.0+0x1c07>
    8b74:	89 ee                	mov    %ebp,%esi
    8b76:	83 fd 03             	cmp    $0x3,%ebp
    8b79:	0f 8e 7c 0d 00 00    	jle    98fb <attenuate_fluxes.constprop.0+0x205b>
    8b7f:	89 e9                	mov    %ebp,%ecx
    8b81:	31 d2                	xor    %edx,%edx
    8b83:	4c 89 d6             	mov    %r10,%rsi
    8b86:	48 89 df             	mov    %rbx,%rdi
    8b89:	c1 e9 02             	shr    $0x2,%ecx
    8b8c:	48 c1 e1 04          	shl    $0x4,%rcx
    8b90:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    8b97:	00 00 00 00 
    8b9b:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    8ba2:	00 00 00 00 
    8ba6:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    8bad:	00 00 00 00 
    8bb1:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    8bb8:	00 00 00 00 
    8bbc:	0f 1f 40 00          	nopl   0x0(%rax)
    8bc0:	0f 10 34 16          	movups (%rsi,%rdx,1),%xmm6
    8bc4:	0f 10 04 17          	movups (%rdi,%rdx,1),%xmm0
    8bc8:	41 0f 10 0c 11       	movups (%r9,%rdx,1),%xmm1
    8bcd:	0f 58 c6             	addps  %xmm6,%xmm0
    8bd0:	41 0f 10 34 10       	movups (%r8,%rdx,1),%xmm6
    8bd5:	0f 58 ce             	addps  %xmm6,%xmm1
    8bd8:	0f 58 c1             	addps  %xmm1,%xmm0
    8bdb:	0f 11 04 10          	movups %xmm0,(%rax,%rdx,1)
    8bdf:	48 83 c2 10          	add    $0x10,%rdx
    8be3:	48 39 d1             	cmp    %rdx,%rcx
    8be6:	75 d8                	jne    8bc0 <attenuate_fluxes.constprop.0+0x1320>
    8be8:	89 ea                	mov    %ebp,%edx
    8bea:	83 e2 fc             	and    $0xfffffffc,%edx
    8bed:	89 d1                	mov    %edx,%ecx
    8bef:	39 ea                	cmp    %ebp,%edx
    8bf1:	74 7d                	je     8c70 <attenuate_fluxes.constprop.0+0x13d0>
    8bf3:	89 ee                	mov    %ebp,%esi
    8bf5:	29 d6                	sub    %edx,%esi
    8bf7:	83 fe 01             	cmp    $0x1,%esi
    8bfa:	74 40                	je     8c3c <attenuate_fluxes.constprop.0+0x139c>
    8bfc:	48 8b 5c 24 20       	mov    0x20(%rsp),%rbx
    8c01:	f3 0f 7e 04 8b       	movq   (%rbx,%rcx,4),%xmm0
    8c06:	48 8b 5c 24 18       	mov    0x18(%rsp),%rbx
    8c0b:	f3 0f 7e 0c 8b       	movq   (%rbx,%rcx,4),%xmm1
    8c10:	48 8b 5c 24 30       	mov    0x30(%rsp),%rbx
    8c15:	0f 58 c1             	addps  %xmm1,%xmm0
    8c18:	f3 0f 7e 0c 8b       	movq   (%rbx,%rcx,4),%xmm1
    8c1d:	48 8b 5c 24 28       	mov    0x28(%rsp),%rbx
    8c22:	f3 0f 7e 14 8b       	movq   (%rbx,%rcx,4),%xmm2
    8c27:	0f 58 ca             	addps  %xmm2,%xmm1
    8c2a:	0f 58 c1             	addps  %xmm1,%xmm0
    8c2d:	0f 13 04 88          	movlps %xmm0,(%rax,%rcx,4)
    8c31:	40 f6 c6 01          	test   $0x1,%sil
    8c35:	74 39                	je     8c70 <attenuate_fluxes.constprop.0+0x13d0>
    8c37:	83 e6 fe             	and    $0xfffffffe,%esi
    8c3a:	01 f2                	add    %esi,%edx
    8c3c:	48 8b 5c 24 20       	mov    0x20(%rsp),%rbx
    8c41:	48 63 d2             	movslq %edx,%rdx
    8c44:	f3 0f 10 04 93       	movss  (%rbx,%rdx,4),%xmm0
    8c49:	48 8b 5c 24 18       	mov    0x18(%rsp),%rbx
    8c4e:	f3 0f 58 04 93       	addss  (%rbx,%rdx,4),%xmm0
    8c53:	48 8b 5c 24 30       	mov    0x30(%rsp),%rbx
    8c58:	f3 0f 10 0c 93       	movss  (%rbx,%rdx,4),%xmm1
    8c5d:	48 8b 5c 24 28       	mov    0x28(%rsp),%rbx
    8c62:	f3 0f 58 0c 93       	addss  (%rbx,%rdx,4),%xmm1
    8c67:	f3 0f 58 c1          	addss  %xmm1,%xmm0
    8c6b:	f3 0f 11 04 90       	movss  %xmm0,(%rax,%rdx,4)
    8c70:	48 81 c4 a8 00 00 00 	add    $0xa8,%rsp
    8c77:	5b                   	pop    %rbx
    8c78:	5d                   	pop    %rbp
    8c79:	41 5c                	pop    %r12
    8c7b:	41 5d                	pop    %r13
    8c7d:	41 5e                	pop    %r14
    8c7f:	41 5f                	pop    %r15
    8c81:	c3                   	ret
    8c82:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    8c88:	83 ef 01             	sub    $0x1,%edi
    8c8b:	39 fa                	cmp    %edi,%edx
    8c8d:	0f 84 7d 03 00 00    	je     9010 <attenuate_fluxes.constprop.0+0x1770>
    8c93:	85 ed                	test   %ebp,%ebp
    8c95:	0f 8e a2 07 00 00    	jle    943d <attenuate_fluxes.constprop.0+0x1b9d>
    8c9b:	f3 44 0f 10 3d 4c 7f 	movss  0x7f4c(%rip),%xmm15        # 10bf0 <_IO_stdin_used+0xbf0>
    8ca2:	00 00 
    8ca4:	49 8b 42 08          	mov    0x8(%r10),%rax
    8ca8:	4c 89 c2             	mov    %r8,%rdx
    8cab:	41 0f 28 ef          	movaps %xmm15,%xmm5
    8caf:	41 0f 28 cf          	movaps %xmm15,%xmm1
    8cb3:	4e 8b 4c c0 f8       	mov    -0x8(%rax,%r8,8),%r9
    8cb8:	48 8b 7c d0 08       	mov    0x8(%rax,%rdx,8),%rdi
    8cbd:	f3 0f 5e e8          	divss  %xmm0,%xmm5
    8cc1:	4e 8b 04 c0          	mov    (%rax,%r8,8),%r8
    8cc5:	f3 0f 59 c0          	mulss  %xmm0,%xmm0
    8cc9:	f3 0f 5e c8          	divss  %xmm0,%xmm1
    8ccd:	f3 0f 11 ac 24 88 00 	movss  %xmm5,0x88(%rsp)
    8cd4:	00 00 
    8cd6:	f3 0f 11 8c 24 90 00 	movss  %xmm1,0x90(%rsp)
    8cdd:	00 00 
    8cdf:	83 fd 01             	cmp    $0x1,%ebp
    8ce2:	0f 84 89 0c 00 00    	je     9971 <attenuate_fluxes.constprop.0+0x20d1>
    8ce8:	48 8d 51 fc          	lea    -0x4(%rcx),%rdx
    8cec:	49 8d 43 fc          	lea    -0x4(%r11),%rax
    8cf0:	48 89 54 24 50       	mov    %rdx,0x50(%rsp)
    8cf5:	4c 29 fa             	sub    %r15,%rdx
    8cf8:	4d 8d 57 fc          	lea    -0x4(%r15),%r10
    8cfc:	48 83 fa 08          	cmp    $0x8,%rdx
    8d00:	48 89 c2             	mov    %rax,%rdx
    8d03:	4c 89 54 24 60       	mov    %r10,0x60(%rsp)
    8d08:	0f 97 44 24 70       	seta   0x70(%rsp)
    8d0d:	4c 29 fa             	sub    %r15,%rdx
    8d10:	44 0f b6 54 24 70    	movzbl 0x70(%rsp),%r10d
    8d16:	48 83 fa 08          	cmp    $0x8,%rdx
    8d1a:	48 8b 54 24 60       	mov    0x60(%rsp),%rdx
    8d1f:	0f 97 44 24 70       	seta   0x70(%rsp)
    8d24:	44 22 54 24 70       	and    0x70(%rsp),%r10b
    8d29:	4c 29 ca             	sub    %r9,%rdx
    8d2c:	48 83 fa 08          	cmp    $0x8,%rdx
    8d30:	48 8b 54 24 60       	mov    0x60(%rsp),%rdx
    8d35:	0f 97 44 24 70       	seta   0x70(%rsp)
    8d3a:	44 22 54 24 70       	and    0x70(%rsp),%r10b
    8d3f:	4c 29 c2             	sub    %r8,%rdx
    8d42:	48 83 fa 08          	cmp    $0x8,%rdx
    8d46:	48 8b 54 24 60       	mov    0x60(%rsp),%rdx
    8d4b:	0f 97 44 24 70       	seta   0x70(%rsp)
    8d50:	44 22 54 24 70       	and    0x70(%rsp),%r10b
    8d55:	48 29 fa             	sub    %rdi,%rdx
    8d58:	48 83 fa 08          	cmp    $0x8,%rdx
    8d5c:	48 89 c2             	mov    %rax,%rdx
    8d5f:	0f 97 44 24 60       	seta   0x60(%rsp)
    8d64:	48 29 ca             	sub    %rcx,%rdx
    8d67:	44 22 54 24 60       	and    0x60(%rsp),%r10b
    8d6c:	48 83 fa 08          	cmp    $0x8,%rdx
    8d70:	48 8b 54 24 50       	mov    0x50(%rsp),%rdx
    8d75:	0f 97 44 24 60       	seta   0x60(%rsp)
    8d7a:	44 22 54 24 60       	and    0x60(%rsp),%r10b
    8d7f:	4c 29 ca             	sub    %r9,%rdx
    8d82:	48 83 fa 08          	cmp    $0x8,%rdx
    8d86:	48 8b 54 24 50       	mov    0x50(%rsp),%rdx
    8d8b:	0f 97 44 24 60       	seta   0x60(%rsp)
    8d90:	44 22 54 24 60       	and    0x60(%rsp),%r10b
    8d95:	4c 29 c2             	sub    %r8,%rdx
    8d98:	48 83 fa 08          	cmp    $0x8,%rdx
    8d9c:	48 8b 54 24 50       	mov    0x50(%rsp),%rdx
    8da1:	0f 97 44 24 60       	seta   0x60(%rsp)
    8da6:	44 22 54 24 60       	and    0x60(%rsp),%r10b
    8dab:	48 29 fa             	sub    %rdi,%rdx
    8dae:	48 83 fa 08          	cmp    $0x8,%rdx
    8db2:	0f 97 c2             	seta   %dl
    8db5:	44 21 d2             	and    %r10d,%edx
    8db8:	49 89 c2             	mov    %rax,%r10
    8dbb:	4d 29 ca             	sub    %r9,%r10
    8dbe:	49 83 fa 08          	cmp    $0x8,%r10
    8dc2:	49 89 c2             	mov    %rax,%r10
    8dc5:	0f 97 44 24 50       	seta   0x50(%rsp)
    8dca:	4d 29 c2             	sub    %r8,%r10
    8dcd:	22 54 24 50          	and    0x50(%rsp),%dl
    8dd1:	49 83 fa 08          	cmp    $0x8,%r10
    8dd5:	0f 97 44 24 50       	seta   0x50(%rsp)
    8dda:	84 54 24 50          	test   %dl,0x50(%rsp)
    8dde:	0f 84 8d 0b 00 00    	je     9971 <attenuate_fluxes.constprop.0+0x20d1>
    8de4:	48 29 f8             	sub    %rdi,%rax
    8de7:	48 83 f8 08          	cmp    $0x8,%rax
    8deb:	0f 86 80 0b 00 00    	jbe    9971 <attenuate_fluxes.constprop.0+0x20d1>
    8df1:	8d 45 ff             	lea    -0x1(%rbp),%eax
    8df4:	41 89 ea             	mov    %ebp,%r10d
    8df7:	83 f8 02             	cmp    $0x2,%eax
    8dfa:	0f 86 03 0d 00 00    	jbe    9b03 <attenuate_fluxes.constprop.0+0x2263>
    8e00:	44 0f 28 d9          	movaps %xmm1,%xmm11
    8e04:	0f 28 e5             	movaps %xmm5,%xmm4
    8e07:	89 e8                	mov    %ebp,%eax
    8e09:	4c 8b 54 24 08       	mov    0x8(%rsp),%r10
    8e0e:	45 0f c6 db 00       	shufps $0x0,%xmm11,%xmm11
    8e13:	45 0f 28 f3          	movaps %xmm11,%xmm14
    8e17:	0f c6 e4 00          	shufps $0x0,%xmm4,%xmm4
    8e1b:	c1 e8 02             	shr    $0x2,%eax
    8e1e:	48 c1 e0 04          	shl    $0x4,%rax
    8e22:	44 0f 28 ee          	movaps %xmm6,%xmm13
    8e26:	f3 0f 11 54 24 50    	movss  %xmm2,0x50(%rsp)
    8e2c:	f3 44 0f 10 05 b3 7d 	movss  0x7db3(%rip),%xmm8        # 10be8 <_IO_stdin_used+0xbe8>
    8e33:	00 00 
    8e35:	48 89 c2             	mov    %rax,%rdx
    8e38:	31 c0                	xor    %eax,%eax
    8e3a:	45 0f c6 ed 00       	shufps $0x0,%xmm13,%xmm13
    8e3f:	45 0f c6 c0 00       	shufps $0x0,%xmm8,%xmm8
    8e44:	45 0f 59 f0          	mulps  %xmm8,%xmm14
    8e48:	44 0f 59 c4          	mulps  %xmm4,%xmm8
    8e4c:	41 0f 28 d0          	movaps %xmm8,%xmm2
    8e50:	45 0f 10 04 00       	movups (%r8,%rax,1),%xmm8
    8e55:	41 0f 10 0c 01       	movups (%r9,%rax,1),%xmm1
    8e5a:	44 0f 10 14 07       	movups (%rdi,%rax,1),%xmm10
    8e5f:	0f 28 e9             	movaps %xmm1,%xmm5
    8e62:	41 0f 28 c0          	movaps %xmm8,%xmm0
    8e66:	41 0f 58 ea          	addps  %xmm10,%xmm5
    8e6a:	41 0f 58 c0          	addps  %xmm8,%xmm0
    8e6e:	41 0f 5c ca          	subps  %xmm10,%xmm1
    8e72:	0f 5c e8             	subps  %xmm0,%xmm5
    8e75:	41 0f 28 c5          	movaps %xmm13,%xmm0
    8e79:	0f 59 ca             	mulps  %xmm2,%xmm1
    8e7c:	41 0f 59 ee          	mulps  %xmm14,%xmm5
    8e80:	44 0f 28 d1          	movaps %xmm1,%xmm10
    8e84:	0f 59 c5             	mulps  %xmm5,%xmm0
    8e87:	44 0f 58 d0          	addps  %xmm0,%xmm10
    8e8b:	0f 58 c0             	addps  %xmm0,%xmm0
    8e8e:	45 0f 59 d5          	mulps  %xmm13,%xmm10
    8e92:	0f 58 c1             	addps  %xmm1,%xmm0
    8e95:	45 0f 58 d0          	addps  %xmm8,%xmm10
    8e99:	45 0f 11 14 07       	movups %xmm10,(%r15,%rax,1)
    8e9e:	0f 11 04 01          	movups %xmm0,(%rcx,%rax,1)
    8ea2:	41 0f 11 2c 03       	movups %xmm5,(%r11,%rax,1)
    8ea7:	48 83 c0 10          	add    $0x10,%rax
    8eab:	48 39 d0             	cmp    %rdx,%rax
    8eae:	75 a0                	jne    8e50 <attenuate_fluxes.constprop.0+0x15b0>
    8eb0:	89 e8                	mov    %ebp,%eax
    8eb2:	4c 89 54 24 08       	mov    %r10,0x8(%rsp)
    8eb7:	f3 0f 10 54 24 50    	movss  0x50(%rsp),%xmm2
    8ebd:	83 e0 fc             	and    $0xfffffffc,%eax
    8ec0:	89 c2                	mov    %eax,%edx
    8ec2:	39 c5                	cmp    %eax,%ebp
    8ec4:	0f 84 62 ee ff ff    	je     7d2c <attenuate_fluxes.constprop.0+0x48c>
    8eca:	41 89 ea             	mov    %ebp,%r10d
    8ecd:	41 29 c2             	sub    %eax,%r10d
    8ed0:	41 83 fa 01          	cmp    $0x1,%r10d
    8ed4:	0f 84 80 00 00 00    	je     8f5a <attenuate_fluxes.constprop.0+0x16ba>
    8eda:	f3 45 0f 7e 04 90    	movq   (%r8,%rdx,4),%xmm8
    8ee0:	f3 41 0f 7e 2c 91    	movq   (%r9,%rdx,4),%xmm5
    8ee6:	f3 44 0f 7e 14 97    	movq   (%rdi,%rdx,4),%xmm10
    8eec:	44 0f 28 f5          	movaps %xmm5,%xmm14
    8ef0:	41 0f 28 c0          	movaps %xmm8,%xmm0
    8ef4:	41 0f 58 c0          	addps  %xmm8,%xmm0
    8ef8:	45 0f 58 f2          	addps  %xmm10,%xmm14
    8efc:	41 0f 5c ea          	subps  %xmm10,%xmm5
    8f00:	44 0f 5c f0          	subps  %xmm0,%xmm14
    8f04:	f3 0f 7e 05 dc 7c 00 	movq   0x7cdc(%rip),%xmm0        # 10be8 <_IO_stdin_used+0xbe8>
    8f0b:	00 
    8f0c:	44 0f 59 d8          	mulps  %xmm0,%xmm11
    8f10:	0f 59 c4             	mulps  %xmm4,%xmm0
    8f13:	45 0f 59 de          	mulps  %xmm14,%xmm11
    8f17:	0f 59 c5             	mulps  %xmm5,%xmm0
    8f1a:	41 0f 28 cb          	movaps %xmm11,%xmm1
    8f1e:	45 0f 59 dd          	mulps  %xmm13,%xmm11
    8f22:	0f 28 e0             	movaps %xmm0,%xmm4
    8f25:	41 0f 58 e3          	addps  %xmm11,%xmm4
    8f29:	45 0f 58 db          	addps  %xmm11,%xmm11
    8f2d:	41 0f 59 e5          	mulps  %xmm13,%xmm4
    8f31:	44 0f 58 d8          	addps  %xmm0,%xmm11
    8f35:	41 0f 58 e0          	addps  %xmm8,%xmm4
    8f39:	41 0f 13 24 97       	movlps %xmm4,(%r15,%rdx,4)
    8f3e:	44 0f 13 1c 91       	movlps %xmm11,(%rcx,%rdx,4)
    8f43:	41 0f 13 0c 93       	movlps %xmm1,(%r11,%rdx,4)
    8f48:	44 89 d2             	mov    %r10d,%edx
    8f4b:	41 f6 c2 01          	test   $0x1,%r10b
    8f4f:	0f 84 d7 ed ff ff    	je     7d2c <attenuate_fluxes.constprop.0+0x48c>
    8f55:	83 e2 fe             	and    $0xfffffffe,%edx
    8f58:	01 d0                	add    %edx,%eax
    8f5a:	48 98                	cltq
    8f5c:	f3 0f 10 2d 84 7c 00 	movss  0x7c84(%rip),%xmm5        # 10be8 <_IO_stdin_used+0xbe8>
    8f63:	00 
    8f64:	f3 41 0f 10 04 81    	movss  (%r9,%rax,4),%xmm0
    8f6a:	f3 0f 10 24 87       	movss  (%rdi,%rax,4),%xmm4
    8f6f:	f3 0f 59 ac 24 88 00 	mulss  0x88(%rsp),%xmm5
    8f76:	00 00 
    8f78:	f3 45 0f 10 04 80    	movss  (%r8,%rax,4),%xmm8
    8f7e:	44 0f 28 d0          	movaps %xmm0,%xmm10
    8f82:	f3 0f 58 c4          	addss  %xmm4,%xmm0
    8f86:	f3 44 0f 5c d4       	subss  %xmm4,%xmm10
    8f8b:	41 0f 28 e0          	movaps %xmm8,%xmm4
    8f8f:	f3 41 0f 58 e0       	addss  %xmm8,%xmm4
    8f94:	f3 41 0f 59 ea       	mulss  %xmm10,%xmm5
    8f99:	f3 0f 5c c4          	subss  %xmm4,%xmm0
    8f9d:	f3 0f 10 25 43 7c 00 	movss  0x7c43(%rip),%xmm4        # 10be8 <_IO_stdin_used+0xbe8>
    8fa4:	00 
    8fa5:	f3 0f 59 a4 24 90 00 	mulss  0x90(%rsp),%xmm4
    8fac:	00 00 
    8fae:	f3 0f 59 c4          	mulss  %xmm4,%xmm0
    8fb2:	0f 28 e6             	movaps %xmm6,%xmm4
    8fb5:	44 0f 28 d5          	movaps %xmm5,%xmm10
    8fb9:	f3 0f 59 e0          	mulss  %xmm0,%xmm4
    8fbd:	f3 44 0f 58 d4       	addss  %xmm4,%xmm10
    8fc2:	f3 0f 58 e4          	addss  %xmm4,%xmm4
    8fc6:	f3 41 0f 59 f2       	mulss  %xmm10,%xmm6
    8fcb:	f3 0f 58 e5          	addss  %xmm5,%xmm4
    8fcf:	f3 41 0f 58 f0       	addss  %xmm8,%xmm6
    8fd4:	f3 41 0f 11 34 87    	movss  %xmm6,(%r15,%rax,4)
    8fda:	f3 0f 11 24 81       	movss  %xmm4,(%rcx,%rax,4)
    8fdf:	f3 41 0f 11 04 83    	movss  %xmm0,(%r11,%rax,4)
    8fe5:	e9 42 ed ff ff       	jmp    7d2c <attenuate_fluxes.constprop.0+0x48c>
    8fea:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    8ff0:	f3 44 0f 11 3c 03    	movss  %xmm15,(%rbx,%rax,1)
    8ff6:	48 83 c0 04          	add    $0x4,%rax
    8ffa:	48 39 c2             	cmp    %rax,%rdx
    8ffd:	0f 85 fd ee ff ff    	jne    7f00 <attenuate_fluxes.constprop.0+0x660>
    9003:	e9 39 ef ff ff       	jmp    7f41 <attenuate_fluxes.constprop.0+0x6a1>
    9008:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    900f:	00 
    9010:	85 ed                	test   %ebp,%ebp
    9012:	0f 8e 25 04 00 00    	jle    943d <attenuate_fluxes.constprop.0+0x1b9d>
    9018:	f3 0f 58 f0          	addss  %xmm0,%xmm6
    901c:	49 8b 42 08          	mov    0x8(%r10),%rax
    9020:	4c 89 c7             	mov    %r8,%rdi
    9023:	49 8d 50 fe          	lea    -0x2(%r8),%rdx
    9027:	f3 44 0f 10 3d c0 7b 	movss  0x7bc0(%rip),%xmm15        # 10bf0 <_IO_stdin_used+0xbf0>
    902e:	00 00 
    9030:	48 8b 3c f8          	mov    (%rax,%rdi,8),%rdi
    9034:	4c 8b 0c d0          	mov    (%rax,%rdx,8),%r9
    9038:	45 0f 28 d7          	movaps %xmm15,%xmm10
    903c:	41 0f 28 cf          	movaps %xmm15,%xmm1
    9040:	4c 8b 44 d0 08       	mov    0x8(%rax,%rdx,8),%r8
    9045:	f3 44 0f 5e d0       	divss  %xmm0,%xmm10
    904a:	48 89 7c 24 50       	mov    %rdi,0x50(%rsp)
    904f:	f3 0f 59 c0          	mulss  %xmm0,%xmm0
    9053:	f3 0f 5e c8          	divss  %xmm0,%xmm1
    9057:	f3 0f 11 8c 24 88 00 	movss  %xmm1,0x88(%rsp)
    905e:	00 00 
    9060:	83 fd 01             	cmp    $0x1,%ebp
    9063:	0f 84 ef 09 00 00    	je     9a58 <attenuate_fluxes.constprop.0+0x21b8>
    9069:	48 8d 79 fc          	lea    -0x4(%rcx),%rdi
    906d:	4d 8d 53 fc          	lea    -0x4(%r11),%r10
    9071:	48 89 fa             	mov    %rdi,%rdx
    9074:	48 89 7c 24 60       	mov    %rdi,0x60(%rsp)
    9079:	4c 89 d7             	mov    %r10,%rdi
    907c:	49 8d 47 fc          	lea    -0x4(%r15),%rax
    9080:	4c 29 fa             	sub    %r15,%rdx
    9083:	48 83 fa 08          	cmp    $0x8,%rdx
    9087:	0f 97 c2             	seta   %dl
    908a:	4c 29 ff             	sub    %r15,%rdi
    908d:	48 83 ff 08          	cmp    $0x8,%rdi
    9091:	48 89 c7             	mov    %rax,%rdi
    9094:	0f 97 44 24 70       	seta   0x70(%rsp)
    9099:	4c 29 cf             	sub    %r9,%rdi
    909c:	22 54 24 70          	and    0x70(%rsp),%dl
    90a0:	48 83 ff 08          	cmp    $0x8,%rdi
    90a4:	48 89 c7             	mov    %rax,%rdi
    90a7:	0f 97 44 24 70       	seta   0x70(%rsp)
    90ac:	4c 29 c7             	sub    %r8,%rdi
    90af:	22 54 24 70          	and    0x70(%rsp),%dl
    90b3:	48 83 ff 08          	cmp    $0x8,%rdi
    90b7:	48 8b 7c 24 50       	mov    0x50(%rsp),%rdi
    90bc:	0f 97 44 24 70       	seta   0x70(%rsp)
    90c1:	48 2b 44 24 50       	sub    0x50(%rsp),%rax
    90c6:	22 54 24 70          	and    0x70(%rsp),%dl
    90ca:	48 83 f8 08          	cmp    $0x8,%rax
    90ce:	0f 97 c0             	seta   %al
    90d1:	21 d0                	and    %edx,%eax
    90d3:	4c 89 d2             	mov    %r10,%rdx
    90d6:	48 29 ca             	sub    %rcx,%rdx
    90d9:	48 83 fa 08          	cmp    $0x8,%rdx
    90dd:	0f 97 c2             	seta   %dl
    90e0:	21 d0                	and    %edx,%eax
    90e2:	48 8b 54 24 60       	mov    0x60(%rsp),%rdx
    90e7:	4c 29 ca             	sub    %r9,%rdx
    90ea:	48 83 fa 08          	cmp    $0x8,%rdx
    90ee:	0f 97 c2             	seta   %dl
    90f1:	21 d0                	and    %edx,%eax
    90f3:	48 8b 54 24 60       	mov    0x60(%rsp),%rdx
    90f8:	4c 29 c2             	sub    %r8,%rdx
    90fb:	48 83 fa 08          	cmp    $0x8,%rdx
    90ff:	0f 97 c2             	seta   %dl
    9102:	21 d0                	and    %edx,%eax
    9104:	48 8b 54 24 60       	mov    0x60(%rsp),%rdx
    9109:	48 29 fa             	sub    %rdi,%rdx
    910c:	48 83 fa 08          	cmp    $0x8,%rdx
    9110:	0f 97 c2             	seta   %dl
    9113:	21 d0                	and    %edx,%eax
    9115:	4c 89 d2             	mov    %r10,%rdx
    9118:	4c 29 ca             	sub    %r9,%rdx
    911b:	48 83 fa 08          	cmp    $0x8,%rdx
    911f:	0f 97 c2             	seta   %dl
    9122:	21 d0                	and    %edx,%eax
    9124:	4c 89 d2             	mov    %r10,%rdx
    9127:	4c 29 c2             	sub    %r8,%rdx
    912a:	48 83 fa 08          	cmp    $0x8,%rdx
    912e:	0f 97 c2             	seta   %dl
    9131:	84 d0                	test   %dl,%al
    9133:	0f 84 1f 09 00 00    	je     9a58 <attenuate_fluxes.constprop.0+0x21b8>
    9139:	49 29 fa             	sub    %rdi,%r10
    913c:	49 83 fa 08          	cmp    $0x8,%r10
    9140:	0f 86 12 09 00 00    	jbe    9a58 <attenuate_fluxes.constprop.0+0x21b8>
    9146:	8d 45 ff             	lea    -0x1(%rbp),%eax
    9149:	89 ef                	mov    %ebp,%edi
    914b:	83 f8 02             	cmp    $0x2,%eax
    914e:	0f 86 d1 09 00 00    	jbe    9b25 <attenuate_fluxes.constprop.0+0x2285>
    9154:	0f 28 e1             	movaps %xmm1,%xmm4
    9157:	41 0f 28 ea          	movaps %xmm10,%xmm5
    915b:	89 e8                	mov    %ebp,%eax
    915d:	4c 8b 54 24 08       	mov    0x8(%rsp),%r10
    9162:	0f c6 e4 00          	shufps $0x0,%xmm4,%xmm4
    9166:	44 0f 28 f4          	movaps %xmm4,%xmm14
    916a:	0f c6 ed 00          	shufps $0x0,%xmm5,%xmm5
    916e:	c1 e8 02             	shr    $0x2,%eax
    9171:	48 c1 e0 04          	shl    $0x4,%rax
    9175:	48 8b 7c 24 50       	mov    0x50(%rsp),%rdi
    917a:	44 0f 28 ee          	movaps %xmm6,%xmm13
    917e:	f3 44 0f 10 05 61 7a 	movss  0x7a61(%rip),%xmm8        # 10be8 <_IO_stdin_used+0xbe8>
    9185:	00 00 
    9187:	48 89 c2             	mov    %rax,%rdx
    918a:	f3 0f 11 54 24 60    	movss  %xmm2,0x60(%rsp)
    9190:	31 c0                	xor    %eax,%eax
    9192:	45 0f c6 ed 00       	shufps $0x0,%xmm13,%xmm13
    9197:	45 0f c6 c0 00       	shufps $0x0,%xmm8,%xmm8
    919c:	45 0f 59 f0          	mulps  %xmm8,%xmm14
    91a0:	0f 29 6c 24 70       	movaps %xmm5,0x70(%rsp)
    91a5:	44 0f 59 c5          	mulps  %xmm5,%xmm8
    91a9:	41 0f 28 d0          	movaps %xmm8,%xmm2
    91ad:	0f 1f 00             	nopl   (%rax)
    91b0:	45 0f 10 04 00       	movups (%r8,%rax,1),%xmm8
    91b5:	41 0f 10 2c 01       	movups (%r9,%rax,1),%xmm5
    91ba:	0f 10 0c 07          	movups (%rdi,%rax,1),%xmm1
    91be:	44 0f 28 dd          	movaps %xmm5,%xmm11
    91c2:	41 0f 28 c0          	movaps %xmm8,%xmm0
    91c6:	44 0f 58 d9          	addps  %xmm1,%xmm11
    91ca:	41 0f 58 c0          	addps  %xmm8,%xmm0
    91ce:	0f 5c e9             	subps  %xmm1,%xmm5
    91d1:	44 0f 5c d8          	subps  %xmm0,%xmm11
    91d5:	41 0f 28 c5          	movaps %xmm13,%xmm0
    91d9:	0f 59 ea             	mulps  %xmm2,%xmm5
    91dc:	45 0f 59 de          	mulps  %xmm14,%xmm11
    91e0:	0f 28 cd             	movaps %xmm5,%xmm1
    91e3:	41 0f 59 c3          	mulps  %xmm11,%xmm0
    91e7:	0f 58 c8             	addps  %xmm0,%xmm1
    91ea:	0f 58 c0             	addps  %xmm0,%xmm0
    91ed:	41 0f 59 cd          	mulps  %xmm13,%xmm1
    91f1:	0f 58 c5             	addps  %xmm5,%xmm0
    91f4:	41 0f 58 c8          	addps  %xmm8,%xmm1
    91f8:	41 0f 11 0c 07       	movups %xmm1,(%r15,%rax,1)
    91fd:	0f 11 04 01          	movups %xmm0,(%rcx,%rax,1)
    9201:	45 0f 11 1c 03       	movups %xmm11,(%r11,%rax,1)
    9206:	48 83 c0 10          	add    $0x10,%rax
    920a:	48 39 d0             	cmp    %rdx,%rax
    920d:	75 a1                	jne    91b0 <attenuate_fluxes.constprop.0+0x1910>
    920f:	89 ea                	mov    %ebp,%edx
    9211:	4c 89 54 24 08       	mov    %r10,0x8(%rsp)
    9216:	f3 0f 10 54 24 60    	movss  0x60(%rsp),%xmm2
    921c:	83 e2 fc             	and    $0xfffffffc,%edx
    921f:	48 89 7c 24 50       	mov    %rdi,0x50(%rsp)
    9224:	89 d0                	mov    %edx,%eax
    9226:	39 d5                	cmp    %edx,%ebp
    9228:	0f 84 fe ea ff ff    	je     7d2c <attenuate_fluxes.constprop.0+0x48c>
    922e:	89 ef                	mov    %ebp,%edi
    9230:	29 d7                	sub    %edx,%edi
    9232:	83 ff 01             	cmp    $0x1,%edi
    9235:	0f 84 80 00 00 00    	je     92bb <attenuate_fluxes.constprop.0+0x1a1b>
    923b:	4c 8b 54 24 50       	mov    0x50(%rsp),%r10
    9240:	f3 45 0f 7e 04 80    	movq   (%r8,%rax,4),%xmm8
    9246:	f3 41 0f 7e 2c 81    	movq   (%r9,%rax,4),%xmm5
    924c:	f3 45 0f 7e 1c 82    	movq   (%r10,%rax,4),%xmm11
    9252:	41 0f 28 c0          	movaps %xmm8,%xmm0
    9256:	44 0f 28 f5          	movaps %xmm5,%xmm14
    925a:	41 0f 58 c0          	addps  %xmm8,%xmm0
    925e:	45 0f 58 f3          	addps  %xmm11,%xmm14
    9262:	41 0f 5c eb          	subps  %xmm11,%xmm5
    9266:	44 0f 5c f0          	subps  %xmm0,%xmm14
    926a:	f3 0f 7e 05 76 79 00 	movq   0x7976(%rip),%xmm0        # 10be8 <_IO_stdin_used+0xbe8>
    9271:	00 
    9272:	0f 59 e0             	mulps  %xmm0,%xmm4
    9275:	0f 59 44 24 70       	mulps  0x70(%rsp),%xmm0
    927a:	41 0f 59 e6          	mulps  %xmm14,%xmm4
    927e:	0f 59 c5             	mulps  %xmm5,%xmm0
    9281:	0f 28 cc             	movaps %xmm4,%xmm1
    9284:	41 0f 59 e5          	mulps  %xmm13,%xmm4
    9288:	0f 28 e8             	movaps %xmm0,%xmm5
    928b:	0f 58 ec             	addps  %xmm4,%xmm5
    928e:	0f 58 e4             	addps  %xmm4,%xmm4
    9291:	41 0f 59 ed          	mulps  %xmm13,%xmm5
    9295:	0f 58 e0             	addps  %xmm0,%xmm4
    9298:	41 0f 58 e8          	addps  %xmm8,%xmm5
    929c:	41 0f 13 2c 87       	movlps %xmm5,(%r15,%rax,4)
    92a1:	0f 13 24 81          	movlps %xmm4,(%rcx,%rax,4)
    92a5:	41 0f 13 0c 83       	movlps %xmm1,(%r11,%rax,4)
    92aa:	89 f8                	mov    %edi,%eax
    92ac:	40 f6 c7 01          	test   $0x1,%dil
    92b0:	0f 84 76 ea ff ff    	je     7d2c <attenuate_fluxes.constprop.0+0x48c>
    92b6:	83 e0 fe             	and    $0xfffffffe,%eax
    92b9:	01 c2                	add    %eax,%edx
    92bb:	48 63 c2             	movslq %edx,%rax
    92be:	48 8b 54 24 50       	mov    0x50(%rsp),%rdx
    92c3:	f3 0f 10 2d 1d 79 00 	movss  0x791d(%rip),%xmm5        # 10be8 <_IO_stdin_used+0xbe8>
    92ca:	00 
    92cb:	f3 41 0f 10 04 81    	movss  (%r9,%rax,4),%xmm0
    92d1:	f3 45 0f 10 04 80    	movss  (%r8,%rax,4),%xmm8
    92d7:	f3 0f 10 24 82       	movss  (%rdx,%rax,4),%xmm4
    92dc:	f3 41 0f 59 ea       	mulss  %xmm10,%xmm5
    92e1:	44 0f 28 d0          	movaps %xmm0,%xmm10
    92e5:	f3 44 0f 5c d4       	subss  %xmm4,%xmm10
    92ea:	f3 0f 58 c4          	addss  %xmm4,%xmm0
    92ee:	41 0f 28 e0          	movaps %xmm8,%xmm4
    92f2:	f3 41 0f 58 e0       	addss  %xmm8,%xmm4
    92f7:	f3 41 0f 59 ea       	mulss  %xmm10,%xmm5
    92fc:	f3 0f 5c c4          	subss  %xmm4,%xmm0
    9300:	f3 0f 10 25 e0 78 00 	movss  0x78e0(%rip),%xmm4        # 10be8 <_IO_stdin_used+0xbe8>
    9307:	00 
    9308:	f3 0f 59 a4 24 88 00 	mulss  0x88(%rsp),%xmm4
    930f:	00 00 
    9311:	e9 98 fc ff ff       	jmp    8fae <attenuate_fluxes.constprop.0+0x170e>
    9316:	f3 44 0f 10 05 c9 78 	movss  0x78c9(%rip),%xmm8        # 10be8 <_IO_stdin_used+0xbe8>
    931d:	00 00 
    931f:	4c 63 cd             	movslq %ebp,%r9
    9322:	4c 8b 54 24 08       	mov    0x8(%rsp),%r10
    9327:	45 31 c0             	xor    %r8d,%r8d
    932a:	f3 0f 10 2d b6 78 00 	movss  0x78b6(%rip),%xmm5        # 10be8 <_IO_stdin_used+0xbe8>
    9331:	00 
    9332:	49 c1 e1 02          	shl    $0x2,%r9
    9336:	f3 0f 59 ac 24 9c 00 	mulss  0x9c(%rsp),%xmm5
    933d:	00 00 
    933f:	f3 45 0f 59 c6       	mulss  %xmm14,%xmm8
    9344:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    934b:	00 00 00 00 
    934f:	90                   	nop
    9350:	f3 42 0f 10 04 00    	movss  (%rax,%r8,1),%xmm0
    9356:	f3 46 0f 10 14 02    	movss  (%rdx,%r8,1),%xmm10
    935c:	f3 42 0f 10 0c 07    	movss  (%rdi,%r8,1),%xmm1
    9362:	0f 28 e0             	movaps %xmm0,%xmm4
    9365:	f3 0f 5c e1          	subss  %xmm1,%xmm4
    9369:	f3 0f 58 c1          	addss  %xmm1,%xmm0
    936d:	41 0f 28 ca          	movaps %xmm10,%xmm1
    9371:	f3 41 0f 58 ca       	addss  %xmm10,%xmm1
    9376:	f3 0f 59 e5          	mulss  %xmm5,%xmm4
    937a:	f3 0f 5c c1          	subss  %xmm1,%xmm0
    937e:	0f 28 ce             	movaps %xmm6,%xmm1
    9381:	f3 41 0f 59 c0       	mulss  %xmm8,%xmm0
    9386:	44 0f 28 dc          	movaps %xmm4,%xmm11
    938a:	f3 0f 59 c8          	mulss  %xmm0,%xmm1
    938e:	f3 44 0f 58 d9       	addss  %xmm1,%xmm11
    9393:	f3 0f 58 c9          	addss  %xmm1,%xmm1
    9397:	f3 44 0f 59 de       	mulss  %xmm6,%xmm11
    939c:	f3 0f 58 cc          	addss  %xmm4,%xmm1
    93a0:	f3 45 0f 58 da       	addss  %xmm10,%xmm11
    93a5:	f3 47 0f 11 1c 07    	movss  %xmm11,(%r15,%r8,1)
    93ab:	f3 42 0f 11 0c 01    	movss  %xmm1,(%rcx,%r8,1)
    93b1:	f3 43 0f 11 04 03    	movss  %xmm0,(%r11,%r8,1)
    93b7:	49 83 c0 04          	add    $0x4,%r8
    93bb:	4d 39 c1             	cmp    %r8,%r9
    93be:	75 90                	jne    9350 <attenuate_fluxes.constprop.0+0x1ab0>
    93c0:	48 8b 44 24 38       	mov    0x38(%rsp),%rax
    93c5:	f3 0f 59 d3          	mulss  %xmm3,%xmm2
    93c9:	4c 89 54 24 08       	mov    %r10,0x8(%rsp)
    93ce:	f3 0f 10 ac 24 98 00 	movss  0x98(%rsp),%xmm5
    93d5:	00 00 
    93d7:	c6 44 24 50 00       	movb   $0x0,0x50(%rsp)
    93dc:	48 8b 40 18          	mov    0x18(%rax),%rax
    93e0:	0f 28 f5             	movaps %xmm5,%xmm6
    93e3:	f3 0f 59 f5          	mulss  %xmm5,%xmm6
    93e7:	83 fd 01             	cmp    $0x1,%ebp
    93ea:	0f 8f 59 e9 ff ff    	jg     7d49 <attenuate_fluxes.constprop.0+0x4a9>
    93f0:	4c 8b 54 24 08       	mov    0x8(%rsp),%r10
    93f5:	31 d2                	xor    %edx,%edx
    93f7:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    93fe:	00 00 
    9400:	f3 0f 10 04 90       	movss  (%rax,%rdx,4),%xmm0
    9405:	f3 41 0f 11 44 95 00 	movss  %xmm0,0x0(%r13,%rdx,4)
    940c:	f3 41 0f 59 c4       	mulss  %xmm12,%xmm0
    9411:	f3 41 0f 11 04 94    	movss  %xmm0,(%r12,%rdx,4)
    9417:	f3 41 0f 10 44 95 00 	movss  0x0(%r13,%rdx,4),%xmm0
    941e:	f3 0f 59 c0          	mulss  %xmm0,%xmm0
    9422:	f3 41 0f 11 04 96    	movss  %xmm0,(%r14,%rdx,4)
    9428:	48 83 c2 01          	add    $0x1,%rdx
    942c:	39 d5                	cmp    %edx,%ebp
    942e:	7f d0                	jg     9400 <attenuate_fluxes.constprop.0+0x1b60>
    9430:	4c 89 54 24 08       	mov    %r10,0x8(%rsp)
    9435:	85 ed                	test   %ebp,%ebp
    9437:	0f 8f 62 ea ff ff    	jg     7e9f <attenuate_fluxes.constprop.0+0x5ff>
    943d:	4c 8b 7c 24 38       	mov    0x38(%rsp),%r15
    9442:	48 8b 5c 24 48       	mov    0x48(%rsp),%rbx
    9447:	49 8b 7f 30          	mov    0x30(%r15),%rdi
    944b:	48 c1 e3 02          	shl    $0x2,%rbx
    944f:	48 01 df             	add    %rbx,%rdi
    9452:	e8 79 8d ff ff       	call   21d0 <omp_set_lock@plt>
    9457:	49 03 5f 30          	add    0x30(%r15),%rbx
    945b:	48 81 c4 a8 00 00 00 	add    $0xa8,%rsp
    9462:	48 89 df             	mov    %rbx,%rdi
    9465:	5b                   	pop    %rbx
    9466:	5d                   	pop    %rbp
    9467:	41 5c                	pop    %r12
    9469:	41 5d                	pop    %r13
    946b:	41 5e                	pop    %r14
    946d:	41 5f                	pop    %r15
    946f:	e9 4c 8c ff ff       	jmp    20c0 <omp_unset_lock@plt>
    9474:	0f 1f 40 00          	nopl   0x0(%rax)
    9478:	48 8b 74 24 30       	mov    0x30(%rsp),%rsi
    947d:	31 c9                	xor    %ecx,%ecx
    947f:	90                   	nop
    9480:	41 0f 28 c7          	movaps %xmm15,%xmm0
    9484:	f3 0f 5c 04 0b       	subss  (%rbx,%rcx,1),%xmm0
    9489:	f3 0f 59 04 08       	mulss  (%rax,%rcx,1),%xmm0
    948e:	f3 0f 11 04 0e       	movss  %xmm0,(%rsi,%rcx,1)
    9493:	48 83 c1 04          	add    $0x4,%rcx
    9497:	48 39 d1             	cmp    %rdx,%rcx
    949a:	75 e4                	jne    9480 <attenuate_fluxes.constprop.0+0x1be0>
    949c:	80 7c 24 50 00       	cmpb   $0x0,0x50(%rsp)
    94a1:	0f 85 73 f6 ff ff    	jne    8b1a <attenuate_fluxes.constprop.0+0x127a>
    94a7:	48 8b 74 24 18       	mov    0x18(%rsp),%rsi
    94ac:	48 8b 7c 24 20       	mov    0x20(%rsp),%rdi
    94b1:	31 c9                	xor    %ecx,%ecx
    94b3:	4c 8b 44 24 28       	mov    0x28(%rsp),%r8
    94b8:	4c 8b 4c 24 30       	mov    0x30(%rsp),%r9
    94bd:	0f 1f 00             	nopl   (%rax)
    94c0:	f3 0f 10 04 0f       	movss  (%rdi,%rcx,1),%xmm0
    94c5:	f3 41 0f 10 0c 09    	movss  (%r9,%rcx,1),%xmm1
    94cb:	f3 0f 58 04 0e       	addss  (%rsi,%rcx,1),%xmm0
    94d0:	f3 41 0f 58 0c 08    	addss  (%r8,%rcx,1),%xmm1
    94d6:	f3 0f 58 c1          	addss  %xmm1,%xmm0
    94da:	f3 0f 11 04 08       	movss  %xmm0,(%rax,%rcx,1)
    94df:	48 83 c1 04          	add    $0x4,%rcx
    94e3:	48 39 d1             	cmp    %rdx,%rcx
    94e6:	75 d8                	jne    94c0 <attenuate_fluxes.constprop.0+0x1c20>
    94e8:	e9 83 f7 ff ff       	jmp    8c70 <attenuate_fluxes.constprop.0+0x13d0>
    94ed:	0f 1f 00             	nopl   (%rax)
    94f0:	f3 0f 10 94 24 98 00 	movss  0x98(%rsp),%xmm2
    94f7:	00 00 
    94f9:	4c 8b 44 24 20       	mov    0x20(%rsp),%r8
    94fe:	31 ff                	xor    %edi,%edi
    9500:	f3 0f 10 0c 39       	movss  (%rcx,%rdi,1),%xmm1
    9505:	f3 41 0f 10 04 3c    	movss  (%r12,%rdi,1),%xmm0
    950b:	f3 0f 5c 04 3b       	subss  (%rbx,%rdi,1),%xmm0
    9510:	f3 0f 59 ca          	mulss  %xmm2,%xmm1
    9514:	f3 0f 59 c1          	mulss  %xmm1,%xmm0
    9518:	f3 41 0f 5e 04 3e    	divss  (%r14,%rdi,1),%xmm0
    951e:	f3 41 0f 11 04 38    	movss  %xmm0,(%r8,%rdi,1)
    9524:	48 83 c7 04          	add    $0x4,%rdi
    9528:	48 39 d7             	cmp    %rdx,%rdi
    952b:	75 d3                	jne    9500 <attenuate_fluxes.constprop.0+0x1c60>
    952d:	83 fd 01             	cmp    $0x1,%ebp
    9530:	0f 85 22 f4 ff ff    	jne    8958 <attenuate_fluxes.constprop.0+0x10b8>
    9536:	48 8b 7c 24 28       	mov    0x28(%rsp),%rdi
    953b:	31 c9                	xor    %ecx,%ecx
    953d:	0f 1f 00             	nopl   (%rax)
    9540:	f3 0f 10 04 0e       	movss  (%rsi,%rcx,1),%xmm0
    9545:	f3 41 0f 59 04 0b    	mulss  (%r11,%rcx,1),%xmm0
    954b:	f3 0f 59 c6          	mulss  %xmm6,%xmm0
    954f:	f3 0f 11 04 0f       	movss  %xmm0,(%rdi,%rcx,1)
    9554:	48 83 c1 04          	add    $0x4,%rcx
    9558:	48 39 d1             	cmp    %rdx,%rcx
    955b:	75 e3                	jne    9540 <attenuate_fluxes.constprop.0+0x1ca0>
    955d:	e9 d6 f4 ff ff       	jmp    8a38 <attenuate_fluxes.constprop.0+0x1198>
    9562:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    9568:	4c 8b 44 24 18       	mov    0x18(%rsp),%r8
    956d:	31 ff                	xor    %edi,%edi
    956f:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    9576:	00 00 00 00 
    957a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    9580:	f3 41 0f 10 04 3f    	movss  (%r15,%rdi,1),%xmm0
    9586:	f3 0f 59 04 3b       	mulss  (%rbx,%rdi,1),%xmm0
    958b:	f3 41 0f 5e 44 3d 00 	divss  0x0(%r13,%rdi,1),%xmm0
    9592:	f3 41 0f 11 04 38    	movss  %xmm0,(%r8,%rdi,1)
    9598:	48 83 c7 04          	add    $0x4,%rdi
    959c:	48 39 d7             	cmp    %rdx,%rdi
    959f:	75 df                	jne    9580 <attenuate_fluxes.constprop.0+0x1ce0>
    95a1:	e9 4d f2 ff ff       	jmp    87f3 <attenuate_fluxes.constprop.0+0xf53>
    95a6:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    95ad:	00 00 00 
    95b0:	48 89 74 24 60       	mov    %rsi,0x60(%rsp)
    95b5:	48 8b 74 24 38       	mov    0x38(%rsp),%rsi
    95ba:	48 89 84 24 88 00 00 	mov    %rax,0x88(%rsp)
    95c1:	00 
    95c2:	48 8b 44 24 48       	mov    0x48(%rsp),%rax
    95c7:	48 8b 7e 30          	mov    0x30(%rsi),%rdi
    95cb:	48 89 94 24 90 00 00 	mov    %rdx,0x90(%rsp)
    95d2:	00 
    95d3:	48 c1 e0 02          	shl    $0x2,%rax
    95d7:	48 89 4c 24 58       	mov    %rcx,0x58(%rsp)
    95dc:	48 01 c7             	add    %rax,%rdi
    95df:	48 89 44 24 08       	mov    %rax,0x8(%rsp)
    95e4:	4c 89 9c 24 80 00 00 	mov    %r11,0x80(%rsp)
    95eb:	00 
    95ec:	f3 44 0f 11 bc 24 9c 	movss  %xmm15,0x9c(%rsp)
    95f3:	00 00 00 
    95f6:	f3 0f 11 74 24 70    	movss  %xmm6,0x70(%rsp)
    95fc:	e8 cf 8b ff ff       	call   21d0 <omp_set_lock@plt>
    9601:	48 8b 7c 24 40       	mov    0x40(%rsp),%rdi
    9606:	48 2b 7c 24 10       	sub    0x10(%rsp),%rdi
    960b:	48 83 ef 04          	sub    $0x4,%rdi
    960f:	48 8b 4c 24 58       	mov    0x58(%rsp),%rcx
    9614:	48 8b 74 24 60       	mov    0x60(%rsp),%rsi
    9619:	48 83 ff 08          	cmp    $0x8,%rdi
    961d:	4c 8b 9c 24 80 00 00 	mov    0x80(%rsp),%r11
    9624:	00 
    9625:	f3 0f 10 74 24 70    	movss  0x70(%rsp),%xmm6
    962b:	48 8b 84 24 88 00 00 	mov    0x88(%rsp),%rax
    9632:	00 
    9633:	48 8b 94 24 90 00 00 	mov    0x90(%rsp),%rdx
    963a:	00 
    963b:	f3 44 0f 10 bc 24 9c 	movss  0x9c(%rsp),%xmm15
    9642:	00 00 00 
    9645:	0f 87 5f ef ff ff    	ja     85aa <attenuate_fluxes.constprop.0+0xd0a>
    964b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
    9650:	4c 8b 4c 24 10       	mov    0x10(%rsp),%r9
    9655:	4c 8b 44 24 40       	mov    0x40(%rsp),%r8
    965a:	31 ff                	xor    %edi,%edi
    965c:	0f 1f 40 00          	nopl   0x0(%rax)
    9660:	f3 41 0f 10 04 38    	movss  (%r8,%rdi,1),%xmm0
    9666:	f3 41 0f 58 04 39    	addss  (%r9,%rdi,1),%xmm0
    966c:	f3 41 0f 11 04 38    	movss  %xmm0,(%r8,%rdi,1)
    9672:	48 83 c7 04          	add    $0x4,%rdi
    9676:	48 39 d7             	cmp    %rdx,%rdi
    9679:	75 e5                	jne    9660 <attenuate_fluxes.constprop.0+0x1dc0>
    967b:	e9 e8 ef ff ff       	jmp    8668 <attenuate_fluxes.constprop.0+0xdc8>
    9680:	f3 0f 10 2d 8c 69 00 	movss  0x698c(%rip),%xmm5        # 10014 <_IO_stdin_used+0x14>
    9687:	00 
    9688:	4c 8b 54 24 08       	mov    0x8(%rsp),%r10
    968d:	31 c0                	xor    %eax,%eax
    968f:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    9696:	00 00 00 00 
    969a:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    96a1:	00 00 00 00 
    96a5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    96ac:	00 00 00 00 
    96b0:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    96b7:	00 00 00 00 
    96bb:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
    96c0:	f3 0f 10 04 03       	movss  (%rbx,%rax,1),%xmm0
    96c5:	f3 41 0f 10 4c 05 00 	movss  0x0(%r13,%rax,1),%xmm1
    96cc:	f3 41 0f 59 0c 06    	mulss  (%r14,%rax,1),%xmm1
    96d2:	f3 41 0f 10 1c 04    	movss  (%r12,%rax,1),%xmm3
    96d8:	f3 0f 58 c0          	addss  %xmm0,%xmm0
    96dc:	f3 0f 5e c1          	divss  %xmm1,%xmm0
    96e0:	0f 28 cb             	movaps %xmm3,%xmm1
    96e3:	f3 0f 5c cd          	subss  %xmm5,%xmm1
    96e7:	f3 0f 59 cb          	mulss  %xmm3,%xmm1
    96eb:	f3 0f 58 c1          	addss  %xmm1,%xmm0
    96ef:	f3 0f 11 04 06       	movss  %xmm0,(%rsi,%rax,1)
    96f4:	48 83 c0 04          	add    $0x4,%rax
    96f8:	48 39 d0             	cmp    %rdx,%rax
    96fb:	75 c3                	jne    96c0 <attenuate_fluxes.constprop.0+0x1e20>
    96fd:	48 8b 84 24 80 00 00 	mov    0x80(%rsp),%rax
    9704:	00 
    9705:	4c 89 54 24 08       	mov    %r10,0x8(%rsp)
    970a:	f3 44 0f 10 15 fd 68 	movss  0x68fd(%rip),%xmm10        # 10010 <_IO_stdin_used+0x10>
    9711:	00 00 
    9713:	48 8b 40 18          	mov    0x18(%rax),%rax
    9717:	f3 44 0f 59 d6       	mulss  %xmm6,%xmm10
    971c:	83 fd 01             	cmp    $0x1,%ebp
    971f:	0f 85 bd e9 ff ff    	jne    80e2 <attenuate_fluxes.constprop.0+0x842>
    9725:	f3 0f 10 2d eb 68 00 	movss  0x68eb(%rip),%xmm5        # 10018 <_IO_stdin_used+0x18>
    972c:	00 
    972d:	4c 8b 54 24 08       	mov    0x8(%rsp),%r10
    9732:	31 ff                	xor    %edi,%edi
    9734:	f3 0f 10 25 cc 74 00 	movss  0x74cc(%rip),%xmm4        # 10c08 <_IO_stdin_used+0xc08>
    973b:	00 
    973c:	f3 0f 10 bc 24 98 00 	movss  0x98(%rsp),%xmm7
    9743:	00 00 
    9745:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    974c:	00 00 00 00 
    9750:	f3 41 0f 10 4c 3d 00 	movss  0x0(%r13,%rdi,1),%xmm1
    9757:	f3 0f 59 0c 38       	mulss  (%rax,%rdi,1),%xmm1
    975c:	f3 45 0f 10 1c 3f    	movss  (%r15,%rdi,1),%xmm11
    9762:	f3 45 0f 10 0c 3c    	movss  (%r12,%rdi,1),%xmm9
    9768:	f3 44 0f 10 04 3b    	movss  (%rbx,%rdi,1),%xmm8
    976e:	f3 41 0f 10 1c 3e    	movss  (%r14,%rdi,1),%xmm3
    9774:	0f 28 c1             	movaps %xmm1,%xmm0
    9777:	f3 0f 10 0c 39       	movss  (%rcx,%rdi,1),%xmm1
    977c:	f3 41 0f 5c c3       	subss  %xmm11,%xmm0
    9781:	f3 45 0f 59 d9       	mulss  %xmm9,%xmm11
    9786:	f3 0f 59 0c 3e       	mulss  (%rsi,%rdi,1),%xmm1
    978b:	f3 41 0f 59 c0       	mulss  %xmm8,%xmm0
    9790:	f3 44 0f 59 c4       	mulss  %xmm4,%xmm8
    9795:	f3 0f 59 cf          	mulss  %xmm7,%xmm1
    9799:	f3 41 0f 58 c3       	addss  %xmm11,%xmm0
    979e:	f3 0f 5e c3          	divss  %xmm3,%xmm0
    97a2:	f3 0f 59 db          	mulss  %xmm3,%xmm3
    97a6:	f3 0f 58 c1          	addss  %xmm1,%xmm0
    97aa:	41 0f 28 c9          	movaps %xmm9,%xmm1
    97ae:	f3 0f 5c cd          	subss  %xmm5,%xmm1
    97b2:	f3 41 0f 59 c9       	mulss  %xmm9,%xmm1
    97b7:	f3 0f 58 cc          	addss  %xmm4,%xmm1
    97bb:	f3 41 0f 59 c9       	mulss  %xmm9,%xmm1
    97c0:	f3 41 0f 5c c8       	subss  %xmm8,%xmm1
    97c5:	f3 45 0f 10 04 3b    	movss  (%r11,%rdi,1),%xmm8
    97cb:	f3 45 0f 59 c2       	mulss  %xmm10,%xmm8
    97d0:	f3 41 0f 59 c8       	mulss  %xmm8,%xmm1
    97d5:	f3 0f 5e cb          	divss  %xmm3,%xmm1
    97d9:	f3 0f 58 c1          	addss  %xmm1,%xmm0
    97dd:	f3 41 0f 11 04 3a    	movss  %xmm0,(%r10,%rdi,1)
    97e3:	48 83 c7 04          	add    $0x4,%rdi
    97e7:	48 39 d7             	cmp    %rdx,%rdi
    97ea:	0f 85 60 ff ff ff    	jne    9750 <attenuate_fluxes.constprop.0+0x1eb0>
    97f0:	4c 89 54 24 08       	mov    %r10,0x8(%rsp)
    97f5:	83 fd 01             	cmp    $0x1,%ebp
    97f8:	0f 85 2e ec ff ff    	jne    842c <attenuate_fluxes.constprop.0+0xb8c>
    97fe:	4c 8b 54 24 08       	mov    0x8(%rsp),%r10
    9803:	4c 8b 44 24 10       	mov    0x10(%rsp),%r8
    9808:	31 ff                	xor    %edi,%edi
    980a:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    9811:	00 00 00 00 
    9815:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    981c:	00 00 00 00 
    9820:	f3 41 0f 10 04 3a    	movss  (%r10,%rdi,1),%xmm0
    9826:	f3 0f 59 c2          	mulss  %xmm2,%xmm0
    982a:	f3 41 0f 11 04 38    	movss  %xmm0,(%r8,%rdi,1)
    9830:	48 83 c7 04          	add    $0x4,%rdi
    9834:	48 39 d7             	cmp    %rdx,%rdi
    9837:	75 e7                	jne    9820 <attenuate_fluxes.constprop.0+0x1f80>
    9839:	e9 b9 ec ff ff       	jmp    84f7 <attenuate_fluxes.constprop.0+0xc57>
    983e:	66 90                	xchg   %ax,%ax
    9840:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    9845:	48 83 ef 04          	sub    $0x4,%rdi
    9849:	48 2b 7c 24 08       	sub    0x8(%rsp),%rdi
    984e:	48 83 ff 08          	cmp    $0x8,%rdi
    9852:	0f 87 fb eb ff ff    	ja     8453 <attenuate_fluxes.constprop.0+0xbb3>
    9858:	eb a4                	jmp    97fe <attenuate_fluxes.constprop.0+0x1f5e>
    985a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    9860:	48 89 84 24 80 00 00 	mov    %rax,0x80(%rsp)
    9867:	00 
    9868:	48 8b 44 24 38       	mov    0x38(%rsp),%rax
    986d:	48 8b 7c 24 08       	mov    0x8(%rsp),%rdi
    9872:	48 89 54 24 60       	mov    %rdx,0x60(%rsp)
    9877:	48 03 78 30          	add    0x30(%rax),%rdi
    987b:	48 89 74 24 48       	mov    %rsi,0x48(%rsp)
    9880:	4c 89 5c 24 40       	mov    %r11,0x40(%rsp)
    9885:	48 89 4c 24 10       	mov    %rcx,0x10(%rsp)
    988a:	f3 44 0f 11 7c 24 70 	movss  %xmm15,0x70(%rsp)
    9891:	f3 0f 11 74 24 58    	movss  %xmm6,0x58(%rsp)
    9897:	e8 24 88 ff ff       	call   20c0 <omp_unset_lock@plt>
    989c:	48 8b 4c 24 10       	mov    0x10(%rsp),%rcx
    98a1:	4c 8b 5c 24 40       	mov    0x40(%rsp),%r11
    98a6:	48 8b 74 24 48       	mov    0x48(%rsp),%rsi
    98ab:	f3 0f 10 74 24 58    	movss  0x58(%rsp),%xmm6
    98b1:	48 8b 84 24 80 00 00 	mov    0x80(%rsp),%rax
    98b8:	00 
    98b9:	48 8b 54 24 60       	mov    0x60(%rsp),%rdx
    98be:	f3 44 0f 10 7c 24 70 	movss  0x70(%rsp),%xmm15
    98c5:	e9 0c ee ff ff       	jmp    86d6 <attenuate_fluxes.constprop.0+0xe36>
    98ca:	c6 44 24 50 01       	movb   $0x1,0x50(%rsp)
    98cf:	e9 1c fb ff ff       	jmp    93f0 <attenuate_fluxes.constprop.0+0x1b50>
    98d4:	0f 28 ce             	movaps %xmm6,%xmm1
    98d7:	31 ff                	xor    %edi,%edi
    98d9:	31 c9                	xor    %ecx,%ecx
    98db:	0f c6 c9 00          	shufps $0x0,%xmm1,%xmm1
    98df:	e9 10 f1 ff ff       	jmp    89f4 <attenuate_fluxes.constprop.0+0x1154>
    98e4:	f3 0f 10 ac 24 98 00 	movss  0x98(%rsp),%xmm5
    98eb:	00 00 
    98ed:	45 31 c0             	xor    %r8d,%r8d
    98f0:	31 ff                	xor    %edi,%edi
    98f2:	0f c6 ed 00          	shufps $0x0,%xmm5,%xmm5
    98f6:	e9 dc ef ff ff       	jmp    88d7 <attenuate_fluxes.constprop.0+0x1037>
    98fb:	31 d2                	xor    %edx,%edx
    98fd:	31 c9                	xor    %ecx,%ecx
    98ff:	e9 f8 f2 ff ff       	jmp    8bfc <attenuate_fluxes.constprop.0+0x135c>
    9904:	31 c9                	xor    %ecx,%ecx
    9906:	31 f6                	xor    %esi,%esi
    9908:	e9 c5 f1 ff ff       	jmp    8ad2 <attenuate_fluxes.constprop.0+0x1232>
    990d:	41 0f 28 dc          	movaps %xmm12,%xmm3
    9911:	31 ff                	xor    %edi,%edi
    9913:	31 d2                	xor    %edx,%edx
    9915:	0f c6 db 00          	shufps $0x0,%xmm3,%xmm3
    9919:	e9 27 e5 ff ff       	jmp    7e45 <attenuate_fluxes.constprop.0+0x5a5>
    991e:	f3 0f 10 ac 24 98 00 	movss  0x98(%rsp),%xmm5
    9925:	00 00 
    9927:	45 0f 28 c2          	movaps %xmm10,%xmm8
    992b:	45 31 c0             	xor    %r8d,%r8d
    992e:	31 ff                	xor    %edi,%edi
    9930:	45 0f c6 c0 00       	shufps $0x0,%xmm8,%xmm8
    9935:	0f c6 ed 00          	shufps $0x0,%xmm5,%xmm5
    9939:	e9 71 e9 ff ff       	jmp    82af <attenuate_fluxes.constprop.0+0xa0f>
    993e:	31 ff                	xor    %edi,%edi
    9940:	31 c0                	xor    %eax,%eax
    9942:	e9 ee e6 ff ff       	jmp    8035 <attenuate_fluxes.constprop.0+0x795>
    9947:	0f 28 da             	movaps %xmm2,%xmm3
    994a:	31 ff                	xor    %edi,%edi
    994c:	45 31 c9             	xor    %r9d,%r9d
    994f:	0f c6 db 00          	shufps $0x0,%xmm3,%xmm3
    9953:	e9 61 eb ff ff       	jmp    84b9 <attenuate_fluxes.constprop.0+0xc19>
    9958:	45 31 c0             	xor    %r8d,%r8d
    995b:	31 ff                	xor    %edi,%edi
    995d:	e9 28 ee ff ff       	jmp    878a <attenuate_fluxes.constprop.0+0xeea>
    9962:	c7 44 24 48 00 00 00 	movl   $0x0,0x48(%rsp)
    9969:	00 
    996a:	31 ff                	xor    %edi,%edi
    996c:	e9 ad ec ff ff       	jmp    861e <attenuate_fluxes.constprop.0+0xd7e>
    9971:	f3 0f 10 2d 6f 72 00 	movss  0x726f(%rip),%xmm5        # 10be8 <_IO_stdin_used+0xbe8>
    9978:	00 
    9979:	48 63 d5             	movslq %ebp,%rdx
    997c:	4c 8b 54 24 08       	mov    0x8(%rsp),%r10
    9981:	31 c0                	xor    %eax,%eax
    9983:	f3 44 0f 10 05 5c 72 	movss  0x725c(%rip),%xmm8        # 10be8 <_IO_stdin_used+0xbe8>
    998a:	00 00 
    998c:	48 c1 e2 02          	shl    $0x2,%rdx
    9990:	f3 0f 59 ac 24 88 00 	mulss  0x88(%rsp),%xmm5
    9997:	00 00 
    9999:	f3 44 0f 59 84 24 90 	mulss  0x90(%rsp),%xmm8
    99a0:	00 00 00 
    99a3:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    99aa:	00 00 00 00 
    99ae:	66 90                	xchg   %ax,%ax
    99b0:	f3 41 0f 10 04 01    	movss  (%r9,%rax,1),%xmm0
    99b6:	f3 45 0f 10 14 00    	movss  (%r8,%rax,1),%xmm10
    99bc:	f3 0f 10 0c 07       	movss  (%rdi,%rax,1),%xmm1
    99c1:	0f 28 e0             	movaps %xmm0,%xmm4
    99c4:	f3 0f 5c e1          	subss  %xmm1,%xmm4
    99c8:	f3 0f 58 c1          	addss  %xmm1,%xmm0
    99cc:	41 0f 28 ca          	movaps %xmm10,%xmm1
    99d0:	f3 41 0f 58 ca       	addss  %xmm10,%xmm1
    99d5:	f3 0f 59 e5          	mulss  %xmm5,%xmm4
    99d9:	f3 0f 5c c1          	subss  %xmm1,%xmm0
    99dd:	0f 28 ce             	movaps %xmm6,%xmm1
    99e0:	f3 41 0f 59 c0       	mulss  %xmm8,%xmm0
    99e5:	44 0f 28 dc          	movaps %xmm4,%xmm11
    99e9:	f3 0f 59 c8          	mulss  %xmm0,%xmm1
    99ed:	f3 44 0f 58 d9       	addss  %xmm1,%xmm11
    99f2:	f3 0f 58 c9          	addss  %xmm1,%xmm1
    99f6:	f3 44 0f 59 de       	mulss  %xmm6,%xmm11
    99fb:	f3 0f 58 cc          	addss  %xmm4,%xmm1
    99ff:	f3 45 0f 58 da       	addss  %xmm10,%xmm11
    9a04:	f3 45 0f 11 1c 07    	movss  %xmm11,(%r15,%rax,1)
    9a0a:	f3 0f 11 0c 01       	movss  %xmm1,(%rcx,%rax,1)
    9a0f:	f3 41 0f 11 04 03    	movss  %xmm0,(%r11,%rax,1)
    9a15:	48 83 c0 04          	add    $0x4,%rax
    9a19:	48 39 d0             	cmp    %rdx,%rax
    9a1c:	75 92                	jne    99b0 <attenuate_fluxes.constprop.0+0x2110>
    9a1e:	e9 9d f9 ff ff       	jmp    93c0 <attenuate_fluxes.constprop.0+0x1b20>
    9a23:	48 8b 7c 24 40       	mov    0x40(%rsp),%rdi
    9a28:	4c 8b 4c 24 10       	mov    0x10(%rsp),%r9
    9a2d:	e9 1f ec ff ff       	jmp    8651 <attenuate_fluxes.constprop.0+0xdb1>
    9a32:	0f 28 ec             	movaps %xmm4,%xmm5
    9a35:	44 0f 28 d6          	movaps %xmm6,%xmm10
    9a39:	45 0f 28 de          	movaps %xmm14,%xmm11
    9a3d:	45 31 c0             	xor    %r8d,%r8d
    9a40:	0f c6 ed 00          	shufps $0x0,%xmm5,%xmm5
    9a44:	45 0f c6 d2 00       	shufps $0x0,%xmm10,%xmm10
    9a49:	0f 29 6c 24 60       	movaps %xmm5,0x60(%rsp)
    9a4e:	45 0f c6 db 00       	shufps $0x0,%xmm11,%xmm11
    9a53:	e9 c8 e1 ff ff       	jmp    7c20 <attenuate_fluxes.constprop.0+0x380>
    9a58:	f3 0f 10 2d 88 71 00 	movss  0x7188(%rip),%xmm5        # 10be8 <_IO_stdin_used+0xbe8>
    9a5f:	00 
    9a60:	48 63 c5             	movslq %ebp,%rax
    9a63:	4c 8b 54 24 08       	mov    0x8(%rsp),%r10
    9a68:	f3 44 0f 10 05 77 71 	movss  0x7177(%rip),%xmm8        # 10be8 <_IO_stdin_used+0xbe8>
    9a6f:	00 00 
    9a71:	48 8b 7c 24 50       	mov    0x50(%rsp),%rdi
    9a76:	48 8d 14 85 00 00 00 	lea    0x0(,%rax,4),%rdx
    9a7d:	00 
    9a7e:	31 c0                	xor    %eax,%eax
    9a80:	f3 41 0f 59 ea       	mulss  %xmm10,%xmm5
    9a85:	f3 44 0f 59 84 24 88 	mulss  0x88(%rsp),%xmm8
    9a8c:	00 00 00 
    9a8f:	90                   	nop
    9a90:	f3 41 0f 10 04 01    	movss  (%r9,%rax,1),%xmm0
    9a96:	f3 45 0f 10 14 00    	movss  (%r8,%rax,1),%xmm10
    9a9c:	f3 0f 10 0c 07       	movss  (%rdi,%rax,1),%xmm1
    9aa1:	0f 28 e0             	movaps %xmm0,%xmm4
    9aa4:	f3 0f 5c e1          	subss  %xmm1,%xmm4
    9aa8:	f3 0f 58 c1          	addss  %xmm1,%xmm0
    9aac:	41 0f 28 ca          	movaps %xmm10,%xmm1
    9ab0:	f3 41 0f 58 ca       	addss  %xmm10,%xmm1
    9ab5:	f3 0f 59 e5          	mulss  %xmm5,%xmm4
    9ab9:	f3 0f 5c c1          	subss  %xmm1,%xmm0
    9abd:	0f 28 ce             	movaps %xmm6,%xmm1
    9ac0:	f3 41 0f 59 c0       	mulss  %xmm8,%xmm0
    9ac5:	44 0f 28 dc          	movaps %xmm4,%xmm11
    9ac9:	f3 0f 59 c8          	mulss  %xmm0,%xmm1
    9acd:	f3 44 0f 58 d9       	addss  %xmm1,%xmm11
    9ad2:	f3 0f 58 c9          	addss  %xmm1,%xmm1
    9ad6:	f3 44 0f 59 de       	mulss  %xmm6,%xmm11
    9adb:	f3 0f 58 cc          	addss  %xmm4,%xmm1
    9adf:	f3 45 0f 58 da       	addss  %xmm10,%xmm11
    9ae4:	f3 45 0f 11 1c 07    	movss  %xmm11,(%r15,%rax,1)
    9aea:	f3 0f 11 0c 01       	movss  %xmm1,(%rcx,%rax,1)
    9aef:	f3 41 0f 11 04 03    	movss  %xmm0,(%r11,%rax,1)
    9af5:	48 83 c0 04          	add    $0x4,%rax
    9af9:	48 39 d0             	cmp    %rdx,%rax
    9afc:	75 92                	jne    9a90 <attenuate_fluxes.constprop.0+0x21f0>
    9afe:	e9 bd f8 ff ff       	jmp    93c0 <attenuate_fluxes.constprop.0+0x1b20>
    9b03:	0f 28 e5             	movaps %xmm5,%xmm4
    9b06:	44 0f 28 d9          	movaps %xmm1,%xmm11
    9b0a:	44 0f 28 ee          	movaps %xmm6,%xmm13
    9b0e:	31 d2                	xor    %edx,%edx
    9b10:	31 c0                	xor    %eax,%eax
    9b12:	45 0f c6 ed 00       	shufps $0x0,%xmm13,%xmm13
    9b17:	0f c6 e4 00          	shufps $0x0,%xmm4,%xmm4
    9b1b:	45 0f c6 db 00       	shufps $0x0,%xmm11,%xmm11
    9b20:	e9 b5 f3 ff ff       	jmp    8eda <attenuate_fluxes.constprop.0+0x163a>
    9b25:	0f 28 e1             	movaps %xmm1,%xmm4
    9b28:	44 0f 28 ee          	movaps %xmm6,%xmm13
    9b2c:	41 0f 28 ea          	movaps %xmm10,%xmm5
    9b30:	31 c0                	xor    %eax,%eax
    9b32:	0f c6 ed 00          	shufps $0x0,%xmm5,%xmm5
    9b36:	31 d2                	xor    %edx,%edx
    9b38:	0f 29 6c 24 70       	movaps %xmm5,0x70(%rsp)
    9b3d:	45 0f c6 ed 00       	shufps $0x0,%xmm13,%xmm13
    9b42:	0f c6 e4 00          	shufps $0x0,%xmm4,%xmm4
    9b46:	e9 f0 f6 ff ff       	jmp    923b <attenuate_fluxes.constprop.0+0x199b>
    9b4b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

0000000000009b50 <attenuate_FSR_fluxes.constprop.0.isra.0>:
    9b50:	41 57                	push   %r15
    9b52:	0f 28 e8             	movaps %xmm0,%xmm5
    9b55:	66 0f ef c0          	pxor   %xmm0,%xmm0
    9b59:	41 56                	push   %r14
    9b5b:	41 55                	push   %r13
    9b5d:	49 89 f5             	mov    %rsi,%r13
    9b60:	48 89 ce             	mov    %rcx,%rsi
    9b63:	41 54                	push   %r12
    9b65:	49 89 d4             	mov    %rdx,%r12
    9b68:	55                   	push   %rbp
    9b69:	53                   	push   %rbx
    9b6a:	48 83 ec 18          	sub    $0x18,%rsp
    9b6e:	44 8b 52 0c          	mov    0xc(%rdx),%r10d
    9b72:	8b 42 2c             	mov    0x2c(%rdx),%eax
    9b75:	f3 0f 10 5f 04       	movss  0x4(%rdi),%xmm3
    9b7a:	f3 0f 5e 5a 3c       	divss  0x3c(%rdx),%xmm3
    9b7f:	48 8b 4c 24 50       	mov    0x50(%rsp),%rcx
    9b84:	41 0f af c2          	imul   %r10d,%eax
    9b88:	48 8b 5c 24 58       	mov    0x58(%rsp),%rbx
    9b8d:	0f af 42 08          	imul   0x8(%rdx),%eax
    9b91:	f3 0f 2a c0          	cvtsi2ss %eax,%xmm0
    9b95:	f3 0f 59 c3          	mulss  %xmm3,%xmm0
    9b99:	f3 0f 2c c0          	cvttss2si %xmm0,%eax
    9b9d:	99                   	cltd
    9b9e:	41 f7 fa             	idiv   %r10d
    9ba1:	49 8b 45 00          	mov    0x0(%r13),%rax
    9ba5:	48 63 d2             	movslq %edx,%rdx
    9ba8:	48 8b 2c d0          	mov    (%rax,%rdx,8),%rbp
    9bac:	41 8b 44 24 24       	mov    0x24(%r12),%eax
    9bb1:	85 c0                	test   %eax,%eax
    9bb3:	0f 8e 3e 03 00 00    	jle    9ef7 <attenuate_FSR_fluxes.constprop.0.isra.0+0x3a7>
    9bb9:	f3 0f 59 d1          	mulss  %xmm1,%xmm2
    9bbd:	4c 8b 56 28          	mov    0x28(%rsi),%r10
    9bc1:	f3 0f 10 66 30       	movss  0x30(%rsi),%xmm4
    9bc6:	f3 0f 10 5e 34       	movss  0x34(%rsi),%xmm3
    9bcb:	f3 0f 59 17          	mulss  (%rdi),%xmm2
    9bcf:	49 8b 75 18          	mov    0x18(%r13),%rsi
    9bd3:	83 f8 01             	cmp    $0x1,%eax
    9bd6:	0f 84 64 04 00 00    	je     a040 <attenuate_FSR_fluxes.constprop.0.isra.0+0x4f0>
    9bdc:	4d 8d 70 fc          	lea    -0x4(%r8),%r14
    9be0:	4d 8d 59 fc          	lea    -0x4(%r9),%r11
    9be4:	49 29 f6             	sub    %rsi,%r14
    9be7:	49 83 fe 08          	cmp    $0x8,%r14
    9beb:	4d 89 de             	mov    %r11,%r14
    9bee:	41 0f 97 c7          	seta   %r15b
    9bf2:	49 29 f6             	sub    %rsi,%r14
    9bf5:	49 83 fe 08          	cmp    $0x8,%r14
    9bf9:	41 0f 97 c6          	seta   %r14b
    9bfd:	45 84 f7             	test   %r14b,%r15b
    9c00:	0f 84 3a 04 00 00    	je     a040 <attenuate_FSR_fluxes.constprop.0.isra.0+0x4f0>
    9c06:	4d 29 c3             	sub    %r8,%r11
    9c09:	49 83 fb 08          	cmp    $0x8,%r11
    9c0d:	0f 86 2d 04 00 00    	jbe    a040 <attenuate_FSR_fluxes.constprop.0.isra.0+0x4f0>
    9c13:	44 8d 58 ff          	lea    -0x1(%rax),%r11d
    9c17:	41 89 c6             	mov    %eax,%r14d
    9c1a:	41 83 fb 02          	cmp    $0x2,%r11d
    9c1e:	0f 86 f8 04 00 00    	jbe    a11c <attenuate_FSR_fluxes.constprop.0.isra.0+0x5cc>
    9c24:	41 c1 ee 02          	shr    $0x2,%r14d
    9c28:	0f 28 cd             	movaps %xmm5,%xmm1
    9c2b:	45 31 db             	xor    %r11d,%r11d
    9c2e:	49 c1 e6 04          	shl    $0x4,%r14
    9c32:	0f c6 c9 00          	shufps $0x0,%xmm1,%xmm1
    9c36:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    9c3d:	00 00 00 
    9c40:	42 0f 10 04 1e       	movups (%rsi,%r11,1),%xmm0
    9c45:	43 0f 11 04 18       	movups %xmm0,(%r8,%r11,1)
    9c4a:	0f 59 c1             	mulps  %xmm1,%xmm0
    9c4d:	43 0f 11 04 19       	movups %xmm0,(%r9,%r11,1)
    9c52:	49 83 c3 10          	add    $0x10,%r11
    9c56:	4d 39 de             	cmp    %r11,%r14
    9c59:	75 e5                	jne    9c40 <attenuate_FSR_fluxes.constprop.0.isra.0+0xf0>
    9c5b:	41 89 c3             	mov    %eax,%r11d
    9c5e:	4c 63 f8             	movslq %eax,%r15
    9c61:	41 83 e3 fc          	and    $0xfffffffc,%r11d
    9c65:	44 89 5c 24 0c       	mov    %r11d,0xc(%rsp)
    9c6a:	44 39 d8             	cmp    %r11d,%eax
    9c6d:	74 50                	je     9cbf <attenuate_FSR_fluxes.constprop.0.isra.0+0x16f>
    9c6f:	41 89 c6             	mov    %eax,%r14d
    9c72:	45 29 de             	sub    %r11d,%r14d
    9c75:	41 83 fe 01          	cmp    $0x1,%r14d
    9c79:	74 28                	je     9ca3 <attenuate_FSR_fluxes.constprop.0.isra.0+0x153>
    9c7b:	44 8b 7c 24 0c       	mov    0xc(%rsp),%r15d
    9c80:	f3 42 0f 7e 04 be    	movq   (%rsi,%r15,4),%xmm0
    9c86:	0f 59 c8             	mulps  %xmm0,%xmm1
    9c89:	43 0f 13 04 b8       	movlps %xmm0,(%r8,%r15,4)
    9c8e:	43 0f 13 0c b9       	movlps %xmm1,(%r9,%r15,4)
    9c93:	4c 63 f8             	movslq %eax,%r15
    9c96:	41 f6 c6 01          	test   $0x1,%r14b
    9c9a:	74 23                	je     9cbf <attenuate_FSR_fluxes.constprop.0.isra.0+0x16f>
    9c9c:	41 83 e6 fe          	and    $0xfffffffe,%r14d
    9ca0:	45 01 f3             	add    %r14d,%r11d
    9ca3:	4d 63 db             	movslq %r11d,%r11
    9ca6:	4c 63 f8             	movslq %eax,%r15
    9ca9:	f3 42 0f 10 04 9e    	movss  (%rsi,%r11,4),%xmm0
    9caf:	f3 43 0f 11 04 98    	movss  %xmm0,(%r8,%r11,4)
    9cb5:	f3 0f 59 c5          	mulss  %xmm5,%xmm0
    9cb9:	f3 43 0f 11 04 99    	movss  %xmm0,(%r9,%r11,4)
    9cbf:	f3 0f 10 2d 29 6f 00 	movss  0x6f29(%rip),%xmm5        # 10bf0 <_IO_stdin_used+0xbf0>
    9cc6:	00 
    9cc7:	4e 8d 1c bd 00 00 00 	lea    0x0(,%r15,4),%r11
    9cce:	00 
    9ccf:	31 f6                	xor    %esi,%esi
    9cd1:	0f 28 f5             	movaps %xmm5,%xmm6
    9cd4:	f3 0f 5e f4          	divss  %xmm4,%xmm6
    9cd8:	f3 0f 59 25 08 6f 00 	mulss  0x6f08(%rip),%xmm4        # 10be8 <_IO_stdin_used+0xbe8>
    9cdf:	00 
    9ce0:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    9ce7:	00 00 00 00 
    9ceb:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    9cf2:	00 00 00 00 
    9cf6:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    9cfd:	00 00 00 
    9d00:	f3 41 0f 10 04 31    	movss  (%r9,%rsi,1),%xmm0
    9d06:	0f 2f c3             	comiss %xmm3,%xmm0
    9d09:	0f 87 d1 02 00 00    	ja     9fe0 <attenuate_FSR_fluxes.constprop.0.isra.0+0x490>
    9d0f:	0f 28 c8             	movaps %xmm0,%xmm1
    9d12:	f3 0f 59 ce          	mulss  %xmm6,%xmm1
    9d16:	f3 0f 58 cc          	addss  %xmm4,%xmm1
    9d1a:	f3 44 0f 2c f1       	cvttss2si %xmm1,%r14d
    9d1f:	45 01 f6             	add    %r14d,%r14d
    9d22:	4d 63 f6             	movslq %r14d,%r14
    9d25:	f3 43 0f 59 04 b2    	mulss  (%r10,%r14,4),%xmm0
    9d2b:	f3 43 0f 58 44 b2 04 	addss  0x4(%r10,%r14,4),%xmm0
    9d32:	f3 0f 11 04 31       	movss  %xmm0,(%rcx,%rsi,1)
    9d37:	48 83 c6 04          	add    $0x4,%rsi
    9d3b:	4c 39 de             	cmp    %r11,%rsi
    9d3e:	75 c0                	jne    9d00 <attenuate_FSR_fluxes.constprop.0.isra.0+0x1b0>
    9d40:	49 8b 75 08          	mov    0x8(%r13),%rsi
    9d44:	48 8b 7f 18          	mov    0x18(%rdi),%rdi
    9d48:	4c 8b 0c d6          	mov    (%rsi,%rdx,8),%r9
    9d4c:	83 f8 01             	cmp    $0x1,%eax
    9d4f:	0f 84 33 03 00 00    	je     a088 <attenuate_FSR_fluxes.constprop.0.isra.0+0x538>
    9d55:	49 c7 c2 fc ff ff ff 	mov    $0xfffffffffffffffc,%r10
    9d5c:	48 8d 77 fc          	lea    -0x4(%rdi),%rsi
    9d60:	4c 8d 7f 0f          	lea    0xf(%rdi),%r15
    9d64:	4d 89 d6             	mov    %r10,%r14
    9d67:	4c 29 ce             	sub    %r9,%rsi
    9d6a:	4d 29 c6             	sub    %r8,%r14
    9d6d:	48 83 fe 08          	cmp    $0x8,%rsi
    9d71:	40 0f 97 c6          	seta   %sil
    9d75:	49 29 df             	sub    %rbx,%r15
    9d78:	49 83 ff 1e          	cmp    $0x1e,%r15
    9d7c:	41 0f 97 c7          	seta   %r15b
    9d80:	49 29 ca             	sub    %rcx,%r10
    9d83:	49 01 fa             	add    %rdi,%r10
    9d86:	44 21 fe             	and    %r15d,%esi
    9d89:	49 83 fa 08          	cmp    $0x8,%r10
    9d8d:	41 0f 97 c2          	seta   %r10b
    9d91:	44 21 d6             	and    %r10d,%esi
    9d94:	4d 8d 14 3e          	lea    (%r14,%rdi,1),%r10
    9d98:	49 83 fa 08          	cmp    $0x8,%r10
    9d9c:	41 0f 97 c2          	seta   %r10b
    9da0:	44 21 d6             	and    %r10d,%esi
    9da3:	4c 8d 53 fc          	lea    -0x4(%rbx),%r10
    9da7:	4d 29 ca             	sub    %r9,%r10
    9daa:	49 83 fa 08          	cmp    $0x8,%r10
    9dae:	41 0f 97 c2          	seta   %r10b
    9db2:	44 21 d6             	and    %r10d,%esi
    9db5:	49 89 da             	mov    %rbx,%r10
    9db8:	49 29 ca             	sub    %rcx,%r10
    9dbb:	49 83 ea 04          	sub    $0x4,%r10
    9dbf:	49 83 fa 08          	cmp    $0x8,%r10
    9dc3:	41 0f 97 c2          	seta   %r10b
    9dc7:	44 84 d6             	test   %r10b,%sil
    9dca:	0f 84 b8 02 00 00    	je     a088 <attenuate_FSR_fluxes.constprop.0.isra.0+0x538>
    9dd0:	49 01 de             	add    %rbx,%r14
    9dd3:	49 83 fe 08          	cmp    $0x8,%r14
    9dd7:	0f 86 ab 02 00 00    	jbe    a088 <attenuate_FSR_fluxes.constprop.0.isra.0+0x538>
    9ddd:	8d 70 ff             	lea    -0x1(%rax),%esi
    9de0:	41 89 c3             	mov    %eax,%r11d
    9de3:	83 fe 02             	cmp    $0x2,%esi
    9de6:	0f 86 16 03 00 00    	jbe    a102 <attenuate_FSR_fluxes.constprop.0.isra.0+0x5b2>
    9dec:	41 89 c2             	mov    %eax,%r10d
    9def:	0f 28 ea             	movaps %xmm2,%xmm5
    9df2:	31 f6                	xor    %esi,%esi
    9df4:	41 c1 ea 02          	shr    $0x2,%r10d
    9df8:	0f c6 ed 00          	shufps $0x0,%xmm5,%xmm5
    9dfc:	49 c1 e2 04          	shl    $0x4,%r10
    9e00:	41 0f 10 24 30       	movups (%r8,%rsi,1),%xmm4
    9e05:	41 0f 10 0c 31       	movups (%r9,%rsi,1),%xmm1
    9e0a:	0f 10 1c 37          	movups (%rdi,%rsi,1),%xmm3
    9e0e:	0f 10 3c 31          	movups (%rcx,%rsi,1),%xmm7
    9e12:	0f 53 c4             	rcpps  %xmm4,%xmm0
    9e15:	0f 59 e0             	mulps  %xmm0,%xmm4
    9e18:	0f 59 e0             	mulps  %xmm0,%xmm4
    9e1b:	0f 58 c0             	addps  %xmm0,%xmm0
    9e1e:	0f 5c c4             	subps  %xmm4,%xmm0
    9e21:	0f 59 c8             	mulps  %xmm0,%xmm1
    9e24:	0f 5c d9             	subps  %xmm1,%xmm3
    9e27:	0f 28 cd             	movaps %xmm5,%xmm1
    9e2a:	0f 28 c3             	movaps %xmm3,%xmm0
    9e2d:	0f 59 c7             	mulps  %xmm7,%xmm0
    9e30:	0f 59 c8             	mulps  %xmm0,%xmm1
    9e33:	0f 11 0c 33          	movups %xmm1,(%rbx,%rsi,1)
    9e37:	0f 10 1c 37          	movups (%rdi,%rsi,1),%xmm3
    9e3b:	0f 5c d8             	subps  %xmm0,%xmm3
    9e3e:	0f 11 1c 37          	movups %xmm3,(%rdi,%rsi,1)
    9e42:	48 83 c6 10          	add    $0x10,%rsi
    9e46:	4c 39 d6             	cmp    %r10,%rsi
    9e49:	75 b5                	jne    9e00 <attenuate_FSR_fluxes.constprop.0.isra.0+0x2b0>
    9e4b:	41 89 c2             	mov    %eax,%r10d
    9e4e:	41 83 e2 fc          	and    $0xfffffffc,%r10d
    9e52:	44 89 d6             	mov    %r10d,%esi
    9e55:	44 39 d0             	cmp    %r10d,%eax
    9e58:	0f 84 99 00 00 00    	je     9ef7 <attenuate_FSR_fluxes.constprop.0.isra.0+0x3a7>
    9e5e:	44 29 d0             	sub    %r10d,%eax
    9e61:	41 89 c3             	mov    %eax,%r11d
    9e64:	83 f8 01             	cmp    $0x1,%eax
    9e67:	74 59                	je     9ec2 <attenuate_FSR_fluxes.constprop.0.isra.0+0x372>
    9e69:	f3 41 0f 7e 0c b0    	movq   (%r8,%rsi,4),%xmm1
    9e6f:	f3 41 0f 7e 24 b1    	movq   (%r9,%rsi,4),%xmm4
    9e75:	48 8d 04 b7          	lea    (%rdi,%rsi,4),%rax
    9e79:	0f 16 0d 70 6d 00 00 	movhps 0x6d70(%rip),%xmm1        # 10bf0 <_IO_stdin_used+0xbf0>
    9e80:	0f 53 c1             	rcpps  %xmm1,%xmm0
    9e83:	f3 0f 7e 18          	movq   (%rax),%xmm3
    9e87:	0f 59 c8             	mulps  %xmm0,%xmm1
    9e8a:	0f 59 c8             	mulps  %xmm0,%xmm1
    9e8d:	0f 58 c0             	addps  %xmm0,%xmm0
    9e90:	0f 5c c1             	subps  %xmm1,%xmm0
    9e93:	0f 28 cb             	movaps %xmm3,%xmm1
    9e96:	0f 59 c4             	mulps  %xmm4,%xmm0
    9e99:	0f 5c c8             	subps  %xmm0,%xmm1
    9e9c:	f3 0f 7e 04 b1       	movq   (%rcx,%rsi,4),%xmm0
    9ea1:	0f 59 c1             	mulps  %xmm1,%xmm0
    9ea4:	0f 59 e8             	mulps  %xmm0,%xmm5
    9ea7:	0f 13 2c b3          	movlps %xmm5,(%rbx,%rsi,4)
    9eab:	f3 0f 7e 08          	movq   (%rax),%xmm1
    9eaf:	0f 5c c8             	subps  %xmm0,%xmm1
    9eb2:	0f 13 08             	movlps %xmm1,(%rax)
    9eb5:	41 f6 c3 01          	test   $0x1,%r11b
    9eb9:	74 3c                	je     9ef7 <attenuate_FSR_fluxes.constprop.0.isra.0+0x3a7>
    9ebb:	41 83 e3 fe          	and    $0xfffffffe,%r11d
    9ebf:	45 01 da             	add    %r11d,%r10d
    9ec2:	49 63 c2             	movslq %r10d,%rax
    9ec5:	48 8d 34 87          	lea    (%rdi,%rax,4),%rsi
    9ec9:	f3 41 0f 10 0c 81    	movss  (%r9,%rax,4),%xmm1
    9ecf:	f3 41 0f 5e 0c 80    	divss  (%r8,%rax,4),%xmm1
    9ed5:	f3 0f 10 06          	movss  (%rsi),%xmm0
    9ed9:	f3 0f 5c c1          	subss  %xmm1,%xmm0
    9edd:	f3 0f 59 04 81       	mulss  (%rcx,%rax,4),%xmm0
    9ee2:	f3 0f 59 d0          	mulss  %xmm0,%xmm2
    9ee6:	f3 0f 11 14 83       	movss  %xmm2,(%rbx,%rax,4)
    9eeb:	f3 0f 10 0e          	movss  (%rsi),%xmm1
    9eef:	f3 0f 5c c8          	subss  %xmm0,%xmm1
    9ef3:	f3 0f 11 0e          	movss  %xmm1,(%rsi)
    9ef7:	49 8b 7d 30          	mov    0x30(%r13),%rdi
    9efb:	4c 8d 34 95 00 00 00 	lea    0x0(,%rdx,4),%r14
    9f02:	00 
    9f03:	4c 01 f7             	add    %r14,%rdi
    9f06:	e8 c5 82 ff ff       	call   21d0 <omp_set_lock@plt>
    9f0b:	49 63 4c 24 24       	movslq 0x24(%r12),%rcx
    9f10:	85 c9                	test   %ecx,%ecx
    9f12:	0f 8e a8 00 00 00    	jle    9fc0 <attenuate_FSR_fluxes.constprop.0.isra.0+0x470>
    9f18:	83 f9 01             	cmp    $0x1,%ecx
    9f1b:	0f 84 df 00 00 00    	je     a000 <attenuate_FSR_fluxes.constprop.0.isra.0+0x4b0>
    9f21:	48 89 e8             	mov    %rbp,%rax
    9f24:	48 29 d8             	sub    %rbx,%rax
    9f27:	48 83 e8 04          	sub    $0x4,%rax
    9f2b:	48 83 f8 08          	cmp    $0x8,%rax
    9f2f:	0f 86 cb 00 00 00    	jbe    a000 <attenuate_FSR_fluxes.constprop.0.isra.0+0x4b0>
    9f35:	8d 41 ff             	lea    -0x1(%rcx),%eax
    9f38:	89 ca                	mov    %ecx,%edx
    9f3a:	83 f8 02             	cmp    $0x2,%eax
    9f3d:	0f 86 d0 01 00 00    	jbe    a113 <attenuate_FSR_fluxes.constprop.0.isra.0+0x5c3>
    9f43:	89 ce                	mov    %ecx,%esi
    9f45:	31 c0                	xor    %eax,%eax
    9f47:	c1 ee 02             	shr    $0x2,%esi
    9f4a:	48 c1 e6 04          	shl    $0x4,%rsi
    9f4e:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    9f55:	00 00 00 00 
    9f59:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    9f60:	0f 10 04 03          	movups (%rbx,%rax,1),%xmm0
    9f64:	0f 10 74 05 00       	movups 0x0(%rbp,%rax,1),%xmm6
    9f69:	0f 58 c6             	addps  %xmm6,%xmm0
    9f6c:	0f 11 44 05 00       	movups %xmm0,0x0(%rbp,%rax,1)
    9f71:	48 83 c0 10          	add    $0x10,%rax
    9f75:	48 39 f0             	cmp    %rsi,%rax
    9f78:	75 e6                	jne    9f60 <attenuate_FSR_fluxes.constprop.0.isra.0+0x410>
    9f7a:	89 c8                	mov    %ecx,%eax
    9f7c:	83 e0 fc             	and    $0xfffffffc,%eax
    9f7f:	89 c6                	mov    %eax,%esi
    9f81:	39 c8                	cmp    %ecx,%eax
    9f83:	74 3b                	je     9fc0 <attenuate_FSR_fluxes.constprop.0.isra.0+0x470>
    9f85:	89 ca                	mov    %ecx,%edx
    9f87:	29 c2                	sub    %eax,%edx
    9f89:	83 fa 01             	cmp    $0x1,%edx
    9f8c:	74 1f                	je     9fad <attenuate_FSR_fluxes.constprop.0.isra.0+0x45d>
    9f8e:	89 f1                	mov    %esi,%ecx
    9f90:	f3 0f 7e 04 8b       	movq   (%rbx,%rcx,4),%xmm0
    9f95:	f3 0f 7e 4c 8d 00    	movq   0x0(%rbp,%rcx,4),%xmm1
    9f9b:	0f 58 c1             	addps  %xmm1,%xmm0
    9f9e:	0f 13 44 8d 00       	movlps %xmm0,0x0(%rbp,%rcx,4)
    9fa3:	f6 c2 01             	test   $0x1,%dl
    9fa6:	74 18                	je     9fc0 <attenuate_FSR_fluxes.constprop.0.isra.0+0x470>
    9fa8:	83 e2 fe             	and    $0xfffffffe,%edx
    9fab:	01 d0                	add    %edx,%eax
    9fad:	48 98                	cltq
    9faf:	f3 0f 10 44 85 00    	movss  0x0(%rbp,%rax,4),%xmm0
    9fb5:	f3 0f 58 04 83       	addss  (%rbx,%rax,4),%xmm0
    9fba:	f3 0f 11 44 85 00    	movss  %xmm0,0x0(%rbp,%rax,4)
    9fc0:	49 8b 7d 30          	mov    0x30(%r13),%rdi
    9fc4:	48 83 c4 18          	add    $0x18,%rsp
    9fc8:	5b                   	pop    %rbx
    9fc9:	5d                   	pop    %rbp
    9fca:	4c 01 f7             	add    %r14,%rdi
    9fcd:	41 5c                	pop    %r12
    9fcf:	41 5d                	pop    %r13
    9fd1:	41 5e                	pop    %r14
    9fd3:	41 5f                	pop    %r15
    9fd5:	e9 e6 80 ff ff       	jmp    20c0 <omp_unset_lock@plt>
    9fda:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    9fe0:	f3 0f 11 2c 31       	movss  %xmm5,(%rcx,%rsi,1)
    9fe5:	48 83 c6 04          	add    $0x4,%rsi
    9fe9:	49 39 f3             	cmp    %rsi,%r11
    9fec:	0f 85 0e fd ff ff    	jne    9d00 <attenuate_FSR_fluxes.constprop.0.isra.0+0x1b0>
    9ff2:	e9 49 fd ff ff       	jmp    9d40 <attenuate_FSR_fluxes.constprop.0.isra.0+0x1f0>
    9ff7:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    9ffe:	00 00 
    a000:	48 c1 e1 02          	shl    $0x2,%rcx
    a004:	31 c0                	xor    %eax,%eax
    a006:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    a00d:	00 00 00 00 
    a011:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    a018:	00 00 00 00 
    a01c:	0f 1f 40 00          	nopl   0x0(%rax)
    a020:	f3 0f 10 44 05 00    	movss  0x0(%rbp,%rax,1),%xmm0
    a026:	f3 0f 58 04 03       	addss  (%rbx,%rax,1),%xmm0
    a02b:	f3 0f 11 44 05 00    	movss  %xmm0,0x0(%rbp,%rax,1)
    a031:	48 83 c0 04          	add    $0x4,%rax
    a035:	48 39 c1             	cmp    %rax,%rcx
    a038:	75 e6                	jne    a020 <attenuate_FSR_fluxes.constprop.0.isra.0+0x4d0>
    a03a:	eb 84                	jmp    9fc0 <attenuate_FSR_fluxes.constprop.0.isra.0+0x470>
    a03c:	0f 1f 40 00          	nopl   0x0(%rax)
    a040:	4c 63 f8             	movslq %eax,%r15
    a043:	45 31 db             	xor    %r11d,%r11d
    a046:	4e 8d 34 bd 00 00 00 	lea    0x0(,%r15,4),%r14
    a04d:	00 
    a04e:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    a055:	00 00 00 00 
    a059:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    a060:	f3 42 0f 10 04 1e    	movss  (%rsi,%r11,1),%xmm0
    a066:	f3 43 0f 11 04 18    	movss  %xmm0,(%r8,%r11,1)
    a06c:	f3 0f 59 c5          	mulss  %xmm5,%xmm0
    a070:	f3 43 0f 11 04 19    	movss  %xmm0,(%r9,%r11,1)
    a076:	49 83 c3 04          	add    $0x4,%r11
    a07a:	4d 39 f3             	cmp    %r14,%r11
    a07d:	75 e1                	jne    a060 <attenuate_FSR_fluxes.constprop.0.isra.0+0x510>
    a07f:	e9 3b fc ff ff       	jmp    9cbf <attenuate_FSR_fluxes.constprop.0.isra.0+0x16f>
    a084:	0f 1f 40 00          	nopl   0x0(%rax)
    a088:	31 c0                	xor    %eax,%eax
    a08a:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    a091:	00 00 00 00 
    a095:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    a09c:	00 00 00 00 
    a0a0:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    a0a7:	00 00 00 00 
    a0ab:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    a0b2:	00 00 00 00 
    a0b6:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    a0bd:	00 00 00 
    a0c0:	f3 0f 10 04 07       	movss  (%rdi,%rax,1),%xmm0
    a0c5:	f3 41 0f 10 0c 01    	movss  (%r9,%rax,1),%xmm1
    a0cb:	f3 41 0f 5e 0c 00    	divss  (%r8,%rax,1),%xmm1
    a0d1:	f3 0f 5c c1          	subss  %xmm1,%xmm0
    a0d5:	f3 0f 59 04 01       	mulss  (%rcx,%rax,1),%xmm0
    a0da:	0f 28 ca             	movaps %xmm2,%xmm1
    a0dd:	f3 0f 59 c8          	mulss  %xmm0,%xmm1
    a0e1:	f3 0f 11 0c 03       	movss  %xmm1,(%rbx,%rax,1)
    a0e6:	f3 0f 10 0c 07       	movss  (%rdi,%rax,1),%xmm1
    a0eb:	f3 0f 5c c8          	subss  %xmm0,%xmm1
    a0ef:	f3 0f 11 0c 07       	movss  %xmm1,(%rdi,%rax,1)
    a0f4:	48 83 c0 04          	add    $0x4,%rax
    a0f8:	4c 39 d8             	cmp    %r11,%rax
    a0fb:	75 c3                	jne    a0c0 <attenuate_FSR_fluxes.constprop.0.isra.0+0x570>
    a0fd:	e9 f5 fd ff ff       	jmp    9ef7 <attenuate_FSR_fluxes.constprop.0.isra.0+0x3a7>
    a102:	0f 28 ea             	movaps %xmm2,%xmm5
    a105:	31 f6                	xor    %esi,%esi
    a107:	45 31 d2             	xor    %r10d,%r10d
    a10a:	0f c6 ed 00          	shufps $0x0,%xmm5,%xmm5
    a10e:	e9 56 fd ff ff       	jmp    9e69 <attenuate_FSR_fluxes.constprop.0.isra.0+0x319>
    a113:	31 c0                	xor    %eax,%eax
    a115:	31 f6                	xor    %esi,%esi
    a117:	e9 72 fe ff ff       	jmp    9f8e <attenuate_FSR_fluxes.constprop.0.isra.0+0x43e>
    a11c:	0f 28 cd             	movaps %xmm5,%xmm1
    a11f:	c7 44 24 0c 00 00 00 	movl   $0x0,0xc(%rsp)
    a126:	00 
    a127:	45 31 db             	xor    %r11d,%r11d
    a12a:	0f c6 c9 00          	shufps $0x0,%xmm1,%xmm1
    a12e:	e9 48 fb ff ff       	jmp    9c7b <attenuate_FSR_fluxes.constprop.0.isra.0+0x12b>
    a133:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    a13a:	00 00 00 00 
    a13e:	66 90                	xchg   %ax,%ax

000000000000a140 <transport_sweep._omp_fn.0>:
    a140:	41 57                	push   %r15
    a142:	41 56                	push   %r14
    a144:	41 55                	push   %r13
    a146:	41 54                	push   %r12
    a148:	55                   	push   %rbp
    a149:	53                   	push   %rbx
    a14a:	48 89 fb             	mov    %rdi,%rbx
    a14d:	48 81 ec b8 01 00 00 	sub    $0x1b8,%rsp
    a154:	f2 0f 10 6f 18       	movsd  0x18(%rdi),%xmm5
    a159:	f2 0f 10 67 10       	movsd  0x10(%rdi),%xmm4
    a15e:	4c 8b 3f             	mov    (%rdi),%r15
    a161:	4c 8b 67 08          	mov    0x8(%rdi),%r12
    a165:	f2 0f 11 6c 24 78    	movsd  %xmm5,0x78(%rsp)
    a16b:	f2 0f 11 a4 24 80 00 	movsd  %xmm4,0x80(%rsp)
    a172:	00 00 
    a174:	e8 e7 7f ff ff       	call   2160 <omp_get_thread_num@plt>
    a179:	31 ff                	xor    %edi,%edi
    a17b:	89 c5                	mov    %eax,%ebp
    a17d:	e8 9e 81 ff ff       	call   2320 <time@plt>
    a182:	45 8b 6f 24          	mov    0x24(%r15),%r13d
    a186:	48 89 c2             	mov    %rax,%rdx
    a189:	8d 45 01             	lea    0x1(%rbp),%eax
    a18c:	41 6b fd 0e          	imul   $0xe,%r13d,%edi
    a190:	0f af c2             	imul   %edx,%eax
    a193:	48 63 ff             	movslq %edi,%rdi
    a196:	48 c1 e7 02          	shl    $0x2,%rdi
    a19a:	89 84 24 2c 01 00 00 	mov    %eax,0x12c(%rsp)
    a1a1:	e8 3a 7f ff ff       	call   20e0 <malloc@plt>
    a1a6:	49 8b 77 50          	mov    0x50(%r15),%rsi
    a1aa:	b9 01 00 00 00       	mov    $0x1,%ecx
    a1af:	4c 8d 8c 24 38 01 00 	lea    0x138(%rsp),%r9
    a1b6:	00 
    a1b7:	48 89 84 24 40 01 00 	mov    %rax,0x140(%rsp)
    a1be:	00 
    a1bf:	48 89 c2             	mov    %rax,%rdx
    a1c2:	49 63 c5             	movslq %r13d,%rax
    a1c5:	48 c1 e0 02          	shl    $0x2,%rax
    a1c9:	48 01 c2             	add    %rax,%rdx
    a1cc:	48 89 94 24 48 01 00 	mov    %rdx,0x148(%rsp)
    a1d3:	00 
    a1d4:	48 01 c2             	add    %rax,%rdx
    a1d7:	48 8d 3c 02          	lea    (%rdx,%rax,1),%rdi
    a1db:	48 89 94 24 50 01 00 	mov    %rdx,0x150(%rsp)
    a1e2:	00 
    a1e3:	48 89 7c 24 38       	mov    %rdi,0x38(%rsp)
    a1e8:	48 89 bc 24 58 01 00 	mov    %rdi,0x158(%rsp)
    a1ef:	00 
    a1f0:	48 01 c7             	add    %rax,%rdi
    a1f3:	48 8d 14 07          	lea    (%rdi,%rax,1),%rdx
    a1f7:	48 89 7c 24 40       	mov    %rdi,0x40(%rsp)
    a1fc:	48 89 bc 24 60 01 00 	mov    %rdi,0x160(%rsp)
    a203:	00 
    a204:	48 8d 3c 02          	lea    (%rdx,%rax,1),%rdi
    a208:	48 89 94 24 68 01 00 	mov    %rdx,0x168(%rsp)
    a20f:	00 
    a210:	48 8d 14 07          	lea    (%rdi,%rax,1),%rdx
    a214:	48 89 94 24 78 01 00 	mov    %rdx,0x178(%rsp)
    a21b:	00 
    a21c:	48 01 c2             	add    %rax,%rdx
    a21f:	48 89 7c 24 48       	mov    %rdi,0x48(%rsp)
    a224:	48 89 bc 24 70 01 00 	mov    %rdi,0x170(%rsp)
    a22b:	00 
    a22c:	48 8d 3c 02          	lea    (%rdx,%rax,1),%rdi
    a230:	48 89 94 24 80 01 00 	mov    %rdx,0x180(%rsp)
    a237:	00 
    a238:	48 8d 14 07          	lea    (%rdi,%rax,1),%rdx
    a23c:	48 89 94 24 90 01 00 	mov    %rdx,0x190(%rsp)
    a243:	00 
    a244:	48 01 c2             	add    %rax,%rdx
    a247:	48 89 94 24 98 01 00 	mov    %rdx,0x198(%rsp)
    a24e:	00 
    a24f:	48 01 c2             	add    %rax,%rdx
    a252:	48 89 94 24 a0 01 00 	mov    %rdx,0x1a0(%rsp)
    a259:	00 
    a25a:	48 01 c2             	add    %rax,%rdx
    a25d:	48 8d 84 24 30 01 00 	lea    0x130(%rsp),%rax
    a264:	00 
    a265:	48 89 7c 24 50       	mov    %rdi,0x50(%rsp)
    a26a:	49 89 c0             	mov    %rax,%r8
    a26d:	48 89 bc 24 88 01 00 	mov    %rdi,0x188(%rsp)
    a274:	00 
    a275:	31 ff                	xor    %edi,%edi
    a277:	48 89 94 24 a8 01 00 	mov    %rdx,0x1a8(%rsp)
    a27e:	00 
    a27f:	ba 01 00 00 00       	mov    $0x1,%edx
    a284:	48 89 84 24 e0 00 00 	mov    %rax,0xe0(%rsp)
    a28b:	00 
    a28c:	e8 6f 7e ff ff       	call   2100 <GOMP_loop_nonmonotonic_dynamic_start@plt>
    a291:	88 84 24 fa 00 00 00 	mov    %al,0xfa(%rsp)
    a298:	84 c0                	test   %al,%al
    a29a:	0f 84 61 09 00 00    	je     ac01 <transport_sweep._omp_fn.0+0xac1>
    a2a0:	e8 bb 7d ff ff       	call   2060 <omp_get_num_threads@plt>
    a2a5:	f3 0f 10 0d 43 69 00 	movss  0x6943(%rip),%xmm1        # 10bf0 <_IO_stdin_used+0xbf0>
    a2ac:	00 
    a2ad:	66 0f ef c0          	pxor   %xmm0,%xmm0
    a2b1:	85 ed                	test   %ebp,%ebp
    a2b3:	f2 0f 5a 44 24 78    	cvtsd2ss 0x78(%rsp),%xmm0
    a2b9:	89 84 24 ec 00 00 00 	mov    %eax,0xec(%rsp)
    a2c0:	41 b9 00 00 00 00    	mov    $0x0,%r9d
    a2c6:	f3 0f 5e c8          	divss  %xmm0,%xmm1
    a2ca:	89 ac 24 fc 00 00 00 	mov    %ebp,0xfc(%rsp)
    a2d1:	48 89 9c 24 f0 00 00 	mov    %rbx,0xf0(%rsp)
    a2d8:	00 
    a2d9:	48 8d 9c 24 38 01 00 	lea    0x138(%rsp),%rbx
    a2e0:	00 
    a2e1:	0f 94 84 24 fb 00 00 	sete   0xfb(%rsp)
    a2e8:	00 
    a2e9:	f3 0f 11 4c 24 14    	movss  %xmm1,0x14(%rsp)
    a2ef:	48 8b 84 24 38 01 00 	mov    0x138(%rsp),%rax
    a2f6:	00 
    a2f7:	48 8b ac 24 30 01 00 	mov    0x130(%rsp),%rbp
    a2fe:	00 
    a2ff:	48 89 9c 24 00 01 00 	mov    %rbx,0x100(%rsp)
    a306:	00 
    a307:	48 89 84 24 d0 00 00 	mov    %rax,0xd0(%rsp)
    a30e:	00 
    a30f:	48 89 eb             	mov    %rbp,%rbx
    a312:	49 83 7f 48 00       	cmpq   $0x0,0x48(%r15)
    a317:	75 0e                	jne    a327 <transport_sweep._omp_fn.0+0x1e7>
    a319:	80 bc 24 fb 00 00 00 	cmpb   $0x0,0xfb(%rsp)
    a320:	00 
    a321:	0f 85 69 09 00 00    	jne    ac90 <transport_sweep._omp_fn.0+0xb50>
    a327:	41 8b 77 20          	mov    0x20(%r15),%esi
    a32b:	85 f6                	test   %esi,%esi
    a32d:	0f 8e 0a 05 00 00    	jle    a83d <transport_sweep._omp_fn.0+0x6fd>
    a333:	0f b6 bc 24 fa 00 00 	movzbl 0xfa(%rsp),%edi
    a33a:	00 
    a33b:	48 89 dd             	mov    %rbx,%rbp
    a33e:	49 8b 14 24          	mov    (%r12),%rdx
    a342:	48 8d 04 dd 00 00 00 	lea    0x0(,%rbx,8),%rax
    a349:	00 
    a34a:	48 c1 e5 05          	shl    $0x5,%rbp
    a34e:	48 89 84 24 a0 00 00 	mov    %rax,0xa0(%rsp)
    a355:	00 
    a356:	4c 8d ac 24 18 01 00 	lea    0x118(%rsp),%r13
    a35d:	00 
    a35e:	40 88 bc 24 f9 00 00 	mov    %dil,0xf9(%rsp)
    a365:	00 
    a366:	48 8b 44 2a 08       	mov    0x8(%rdx,%rbp,1),%rax
    a36b:	49 89 ee             	mov    %rbp,%r14
    a36e:	48 89 9c 24 c0 00 00 	mov    %rbx,0xc0(%rsp)
    a375:	00 
    a376:	31 db                	xor    %ebx,%ebx
    a378:	89 f1                	mov    %esi,%ecx
    a37a:	4e 8d 04 32          	lea    (%rdx,%r14,1),%r8
    a37e:	d1 f9                	sar    $1,%ecx
    a380:	39 d9                	cmp    %ebx,%ecx
    a382:	0f 95 c1             	setne  %cl
    a385:	20 8c 24 f9 00 00 00 	and    %cl,0xf9(%rsp)
    a38c:	48 8d 8c 24 10 01 00 	lea    0x110(%rsp),%rcx
    a393:	00 
    a394:	48 89 8c 24 d8 00 00 	mov    %rcx,0xd8(%rsp)
    a39b:	00 
    a39c:	48 85 c0             	test   %rax,%rax
    a39f:	0f 8e 84 04 00 00    	jle    a829 <transport_sweep._omp_fn.0+0x6e9>
    a3a5:	4c 89 ac 24 b8 00 00 	mov    %r13,0xb8(%rsp)
    a3ac:	00 
    a3ad:	49 89 dd             	mov    %rbx,%r13
    a3b0:	4c 89 fb             	mov    %r15,%rbx
    a3b3:	4d 89 f7             	mov    %r14,%r15
    a3b6:	49 8b 74 24 18       	mov    0x18(%r12),%rsi
    a3bb:	4c 89 44 24 58       	mov    %r8,0x58(%rsp)
    a3c0:	48 89 54 24 20       	mov    %rdx,0x20(%rsp)
    a3c5:	f3 42 0f 10 0c ae    	movss  (%rsi,%r13,4),%xmm1
    a3cb:	4c 89 4c 24 18       	mov    %r9,0x18(%rsp)
    a3d0:	48 89 44 24 30       	mov    %rax,0x30(%rsp)
    a3d5:	0f 28 c1             	movaps %xmm1,%xmm0
    a3d8:	f3 0f 11 4c 24 08    	movss  %xmm1,0x8(%rsp)
    a3de:	e8 4d 7e ff ff       	call   2230 <cosf@plt>
    a3e3:	8b 43 58             	mov    0x58(%rbx),%eax
    a3e6:	48 8b b4 24 d8 00 00 	mov    0xd8(%rsp),%rsi
    a3ed:	00 
    a3ee:	48 8b bc 24 b8 00 00 	mov    0xb8(%rsp),%rdi
    a3f5:	00 
    a3f6:	f3 0f 11 44 24 70    	movss  %xmm0,0x70(%rsp)
    a3fc:	66 0f ef c0          	pxor   %xmm0,%xmm0
    a400:	89 84 24 e8 00 00 00 	mov    %eax,0xe8(%rsp)
    a407:	f3 0f 5a 44 24 08    	cvtss2sd 0x8(%rsp),%xmm0
    a40d:	e8 0e 7e ff ff       	call   2220 <sincos@plt>
    a412:	4a 8d 04 ed 00 00 00 	lea    0x0(,%r13,8),%rax
    a419:	00 
    a41a:	31 c9                	xor    %ecx,%ecx
    a41c:	f2 0f 10 a4 24 10 01 	movsd  0x110(%rsp),%xmm4
    a423:	00 00 
    a425:	80 bc 24 f9 00 00 00 	cmpb   $0x0,0xf9(%rsp)
    a42c:	00 
    a42d:	48 89 84 24 a8 00 00 	mov    %rax,0xa8(%rsp)
    a434:	00 
    a435:	4c 8b 4c 24 18       	mov    0x18(%rsp),%r9
    a43a:	48 8b 54 24 20       	mov    0x20(%rsp),%rdx
    a43f:	f2 0f 11 64 24 28    	movsd  %xmm4,0x28(%rsp)
    a445:	f2 0f 10 2d 43 67 00 	movsd  0x6743(%rip),%xmm5        # 10b90 <_IO_stdin_used+0xb90>
    a44c:	00 
    a44d:	48 8b 44 24 30       	mov    0x30(%rsp),%rax
    a452:	f2 0f 5e ac 24 18 01 	divsd  0x118(%rsp),%xmm5
    a459:	00 00 
    a45b:	f2 0f 11 ac 24 c8 00 	movsd  %xmm5,0xc8(%rsp)
    a462:	00 00 
    a464:	4c 8b 44 24 58       	mov    0x58(%rsp),%r8
    a469:	0f 85 45 04 00 00    	jne    a8b4 <transport_sweep._omp_fn.0+0x774>
    a46f:	f2 0f 10 2d 19 67 00 	movsd  0x6719(%rip),%xmm5        # 10b90 <_IO_stdin_used+0xb90>
    a476:	00 
    a477:	48 8d b4 24 2c 01 00 	lea    0x12c(%rsp),%rsi
    a47e:	00 
    a47f:	31 ff                	xor    %edi,%edi
    a481:	48 89 74 24 68       	mov    %rsi,0x68(%rsp)
    a486:	4c 89 fe             	mov    %r15,%rsi
    a489:	49 89 df             	mov    %rbx,%r15
    a48c:	4c 89 e3             	mov    %r12,%rbx
    a48f:	f2 0f 5e ec          	divsd  %xmm4,%xmm5
    a493:	49 89 f4             	mov    %rsi,%r12
    a496:	f2 0f 11 ac 24 88 00 	movsd  %xmm5,0x88(%rsp)
    a49d:	00 00 
    a49f:	39 bc 24 e8 00 00 00 	cmp    %edi,0xe8(%rsp)
    a4a6:	0f 8e b5 07 00 00    	jle    ac61 <transport_sweep._omp_fn.0+0xb21>
    a4ac:	48 89 c8             	mov    %rcx,%rax
    a4af:	66 0f ef c0          	pxor   %xmm0,%xmm0
    a4b3:	48 89 4c 24 60       	mov    %rcx,0x60(%rsp)
    a4b8:	66 0f ef ed          	pxor   %xmm5,%xmm5
    a4bc:	48 c1 e0 04          	shl    $0x4,%rax
    a4c0:	49 03 40 10          	add    0x10(%r8),%rax
    a4c4:	89 bc 24 90 00 00 00 	mov    %edi,0x90(%rsp)
    a4cb:	49 89 de             	mov    %rbx,%r14
    a4ce:	f3 0f 5a 00          	cvtss2sd (%rax),%xmm0
    a4d2:	8d 47 01             	lea    0x1(%rdi),%eax
    a4d5:	4c 89 ac 24 08 01 00 	mov    %r13,0x108(%rsp)
    a4dc:	00 
    a4dd:	f2 0f 59 84 24 c8 00 	mulsd  0xc8(%rsp),%xmm0
    a4e4:	00 00 
    a4e6:	89 44 24 74          	mov    %eax,0x74(%rsp)
    a4ea:	48 63 c7             	movslq %edi,%rax
    a4ed:	48 8d 04 80          	lea    (%rax,%rax,4),%rax
    a4f1:	48 c1 e0 03          	shl    $0x3,%rax
    a4f5:	48 89 84 24 98 00 00 	mov    %rax,0x98(%rsp)
    a4fc:	00 
    a4fd:	f2 0f 5a e8          	cvtsd2ss %xmm0,%xmm5
    a501:	f3 0f 11 ac 24 b0 00 	movss  %xmm5,0xb0(%rsp)
    a508:	00 00 
    a50a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    a510:	49 8b 46 08          	mov    0x8(%r14),%rax
    a514:	f3 0f 10 44 24 14    	movss  0x14(%rsp),%xmm0
    a51a:	66 0f ef d2          	pxor   %xmm2,%xmm2
    a51e:	49 8d 69 01          	lea    0x1(%r9),%rbp
    a522:	48 8b 9c 24 a0 00 00 	mov    0xa0(%rsp),%rbx
    a529:	00 
    a52a:	4c 8b ac 24 98 00 00 	mov    0x98(%rsp),%r13
    a531:	00 
    a532:	f3 0f 10 a4 24 b0 00 	movss  0xb0(%rsp),%xmm4
    a539:	00 00 
    a53b:	48 8b 04 18          	mov    (%rax,%rbx,1),%rax
    a53f:	48 8b 9c 24 a8 00 00 	mov    0xa8(%rsp),%rbx
    a546:	00 
    a547:	f3 0f 11 64 24 30    	movss  %xmm4,0x30(%rsp)
    a54d:	4c 03 2c 18          	add    (%rax,%rbx,1),%r13
    a551:	f3 41 0f 10 4d 04    	movss  0x4(%r13),%xmm1
    a557:	f3 0f 59 c1          	mulss  %xmm1,%xmm0
    a55b:	f3 0f 2c c0          	cvttss2si %xmm0,%eax
    a55f:	f3 0f 2a d0          	cvtsi2ss %eax,%xmm2
    a563:	8d 58 01             	lea    0x1(%rax),%ebx
    a566:	0f 2f c2             	comiss %xmm2,%xmm0
    a569:	0f 46 d8             	cmovbe %eax,%ebx
    a56c:	4c 89 f8             	mov    %r15,%rax
    a56f:	4d 89 f7             	mov    %r14,%r15
    a572:	49 89 c6             	mov    %rax,%r14
    a575:	e9 39 01 00 00       	jmp    a6b3 <transport_sweep._omp_fn.0+0x573>
    a57a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    a580:	83 eb 01             	sub    $0x1,%ebx
    a583:	66 0f ef c0          	pxor   %xmm0,%xmm0
    a587:	66 0f ef ff          	pxor   %xmm7,%xmm7
    a58b:	f3 0f 2a c3          	cvtsi2ss %ebx,%xmm0
    a58f:	f3 0f 5a c0          	cvtss2sd %xmm0,%xmm0
    a593:	f2 0f 59 44 24 78    	mulsd  0x78(%rsp),%xmm0
    a599:	f2 0f 5a f8          	cvtsd2ss %xmm0,%xmm7
    a59d:	0f 28 c7             	movaps %xmm7,%xmm0
    a5a0:	f3 0f 11 7c 24 08    	movss  %xmm7,0x8(%rsp)
    a5a6:	f3 0f 5c c1          	subss  %xmm1,%xmm0
    a5aa:	66 0f ef c9          	pxor   %xmm1,%xmm1
    a5ae:	f3 0f 5a c0          	cvtss2sd %xmm0,%xmm0
    a5b2:	f2 0f 59 84 24 88 00 	mulsd  0x88(%rsp),%xmm0
    a5b9:	00 00 
    a5bb:	f2 0f 5a c0          	cvtsd2ss %xmm0,%xmm0
    a5bf:	f3 0f 5c e8          	subss  %xmm0,%xmm5
    a5c3:	0f 2f cd             	comiss %xmm5,%xmm1
    a5c6:	f3 0f 11 6c 24 30    	movss  %xmm5,0x30(%rsp)
    a5cc:	0f 83 06 02 00 00    	jae    a7d8 <transport_sweep._omp_fn.0+0x698>
    a5d2:	0f 2f 4c 24 08       	comiss 0x8(%rsp),%xmm1
    a5d7:	0f 83 a3 01 00 00    	jae    a780 <transport_sweep._omp_fn.0+0x640>
    a5dd:	c6 44 24 20 00       	movb   $0x0,0x20(%rsp)
    a5e2:	66 0f ef c9          	pxor   %xmm1,%xmm1
    a5e6:	f3 0f 5a 4c 24 08    	cvtss2sd 0x8(%rsp),%xmm1
    a5ec:	66 0f 2f 8c 24 80 00 	comisd 0x80(%rsp),%xmm1
    a5f3:	00 00 
    a5f5:	0f 83 85 01 00 00    	jae    a780 <transport_sweep._omp_fn.0+0x640>
    a5fb:	c6 44 24 58 00       	movb   $0x0,0x58(%rsp)
    a600:	48 8b 7c 24 68       	mov    0x68(%rsp),%rdi
    a605:	f3 0f 11 44 24 18    	movss  %xmm0,0x18(%rsp)
    a60b:	e8 00 7c ff ff       	call   2210 <rand_r@plt>
    a610:	f3 0f 10 44 24 18    	movss  0x18(%rsp),%xmm0
    a616:	48 98                	cltq
    a618:	48 99                	cqto
    a61a:	49 f7 7e 78          	idivq  0x78(%r14)
    a61e:	41 8b 46 10          	mov    0x10(%r14),%eax
    a622:	83 f8 02             	cmp    $0x2,%eax
    a625:	0f 84 75 01 00 00    	je     a7a0 <transport_sweep._omp_fn.0+0x660>
    a62b:	85 c0                	test   %eax,%eax
    a62d:	0f 85 5d 02 00 00    	jne    a890 <transport_sweep._omp_fn.0+0x750>
    a633:	49 8b 07             	mov    (%r15),%rax
    a636:	48 6b f2 38          	imul   $0x38,%rdx,%rsi
    a63a:	49 03 77 10          	add    0x10(%r15),%rsi
    a63e:	4c 89 ef             	mov    %r13,%rdi
    a641:	4c 89 f9             	mov    %r15,%rcx
    a644:	4c 89 f2             	mov    %r14,%rdx
    a647:	f3 42 0f 10 14 20    	movss  (%rax,%r12,1),%xmm2
    a64d:	ff 74 24 50          	push   0x50(%rsp)
    a651:	ff 74 24 50          	push   0x50(%rsp)
    a655:	4c 8b 4c 24 50       	mov    0x50(%rsp),%r9
    a65a:	f3 0f 10 8c 24 80 00 	movss  0x80(%rsp),%xmm1
    a661:	00 00 
    a663:	4c 8b 44 24 48       	mov    0x48(%rsp),%r8
    a668:	e8 e3 f4 ff ff       	call   9b50 <attenuate_FSR_fluxes.constprop.0.isra.0>
    a66d:	5f                   	pop    %rdi
    a66e:	49 89 e9             	mov    %rbp,%r9
    a671:	41 58                	pop    %r8
    a673:	49 8b 17             	mov    (%r15),%rdx
    a676:	4e 8d 04 22          	lea    (%rdx,%r12,1),%r8
    a67a:	49 8b 40 08          	mov    0x8(%r8),%rax
    a67e:	48 8d 70 ff          	lea    -0x1(%rax),%rsi
    a682:	48 3b 74 24 60       	cmp    0x60(%rsp),%rsi
    a687:	0f 84 9b 00 00 00    	je     a728 <transport_sweep._omp_fn.0+0x5e8>
    a68d:	80 7c 24 58 00       	cmpb   $0x0,0x58(%rsp)
    a692:	0f 85 90 00 00 00    	jne    a728 <transport_sweep._omp_fn.0+0x5e8>
    a698:	f3 0f 10 4c 24 08    	movss  0x8(%rsp),%xmm1
    a69e:	f3 41 0f 11 4d 04    	movss  %xmm1,0x4(%r13)
    a6a4:	80 7c 24 20 00       	cmpb   $0x0,0x20(%rsp)
    a6a9:	0f 85 9a 00 00 00    	jne    a749 <transport_sweep._omp_fn.0+0x609>
    a6af:	48 83 c5 01          	add    $0x1,%rbp
    a6b3:	f3 0f 10 6c 24 30    	movss  0x30(%rsp),%xmm5
    a6b9:	66 0f ef c0          	pxor   %xmm0,%xmm0
    a6bd:	66 0f ef d2          	pxor   %xmm2,%xmm2
    a6c1:	66 0f ef e4          	pxor   %xmm4,%xmm4
    a6c5:	f3 0f 5a d1          	cvtss2sd %xmm1,%xmm2
    a6c9:	f3 0f 5a c5          	cvtss2sd %xmm5,%xmm0
    a6cd:	f2 0f 59 44 24 28    	mulsd  0x28(%rsp),%xmm0
    a6d3:	f2 0f 58 c2          	addsd  %xmm2,%xmm0
    a6d7:	66 0f ef d2          	pxor   %xmm2,%xmm2
    a6db:	f2 0f 5a e0          	cvtsd2ss %xmm0,%xmm4
    a6df:	f3 0f 10 44 24 14    	movss  0x14(%rsp),%xmm0
    a6e5:	f3 0f 11 64 24 08    	movss  %xmm4,0x8(%rsp)
    a6eb:	f3 0f 59 c4          	mulss  %xmm4,%xmm0
    a6ef:	f3 0f 2c c0          	cvttss2si %xmm0,%eax
    a6f3:	f3 0f 2a d0          	cvtsi2ss %eax,%xmm2
    a6f7:	8d 50 01             	lea    0x1(%rax),%edx
    a6fa:	0f 2f c2             	comiss %xmm2,%xmm0
    a6fd:	0f 47 c2             	cmova  %edx,%eax
    a700:	39 d8                	cmp    %ebx,%eax
    a702:	0f 85 78 fe ff ff    	jne    a580 <transport_sweep._omp_fn.0+0x440>
    a708:	0f b6 84 24 fa 00 00 	movzbl 0xfa(%rsp),%eax
    a70f:	00 
    a710:	c6 44 24 58 00       	movb   $0x0,0x58(%rsp)
    a715:	0f 28 c5             	movaps %xmm5,%xmm0
    a718:	88 44 24 20          	mov    %al,0x20(%rsp)
    a71c:	e9 df fe ff ff       	jmp    a600 <transport_sweep._omp_fn.0+0x4c0>
    a721:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    a728:	66 0f ef c9          	pxor   %xmm1,%xmm1
    a72c:	f3 0f 2a 4c 24 74    	cvtsi2ssl 0x74(%rsp),%xmm1
    a732:	f3 41 0f 59 4e 18    	mulss  0x18(%r14),%xmm1
    a738:	f3 41 0f 11 4d 04    	movss  %xmm1,0x4(%r13)
    a73e:	80 7c 24 20 00       	cmpb   $0x0,0x20(%rsp)
    a743:	0f 84 66 ff ff ff    	je     a6af <transport_sweep._omp_fn.0+0x56f>
    a749:	48 83 84 24 98 00 00 	addq   $0x28,0x98(%rsp)
    a750:	00 28 
    a752:	4c 89 f3             	mov    %r14,%rbx
    a755:	8b 7c 24 74          	mov    0x74(%rsp),%edi
    a759:	4d 89 fe             	mov    %r15,%r14
    a75c:	49 89 df             	mov    %rbx,%r15
    a75f:	39 bc 24 e8 00 00 00 	cmp    %edi,0xe8(%rsp)
    a766:	0f 8e 84 00 00 00    	jle    a7f0 <transport_sweep._omp_fn.0+0x6b0>
    a76c:	89 f8                	mov    %edi,%eax
    a76e:	83 c0 01             	add    $0x1,%eax
    a771:	89 44 24 74          	mov    %eax,0x74(%rsp)
    a775:	e9 96 fd ff ff       	jmp    a510 <transport_sweep._omp_fn.0+0x3d0>
    a77a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    a780:	0f b6 84 24 fa 00 00 	movzbl 0xfa(%rsp),%eax
    a787:	00 
    a788:	83 84 24 90 00 00 00 	addl   $0x1,0x90(%rsp)
    a78f:	01 
    a790:	88 44 24 58          	mov    %al,0x58(%rsp)
    a794:	88 44 24 20          	mov    %al,0x20(%rsp)
    a798:	e9 63 fe ff ff       	jmp    a600 <transport_sweep._omp_fn.0+0x4c0>
    a79d:	0f 1f 00             	nopl   (%rax)
    a7a0:	49 8b 07             	mov    (%r15),%rax
    a7a3:	f3 0f 10 4c 24 70    	movss  0x70(%rsp),%xmm1
    a7a9:	48 6b f2 38          	imul   $0x38,%rdx,%rsi
    a7ad:	4c 89 f9             	mov    %r15,%rcx
    a7b0:	49 03 77 10          	add    0x10(%r15),%rsi
    a7b4:	4c 8d 84 24 40 01 00 	lea    0x140(%rsp),%r8
    a7bb:	00 
    a7bc:	4c 89 f2             	mov    %r14,%rdx
    a7bf:	4c 89 ef             	mov    %r13,%rdi
    a7c2:	f3 42 0f 10 14 20    	movss  (%rax,%r12,1),%xmm2
    a7c8:	e8 d3 d0 ff ff       	call   78a0 <attenuate_fluxes.constprop.0>
    a7cd:	49 89 e9             	mov    %rbp,%r9
    a7d0:	e9 9e fe ff ff       	jmp    a673 <transport_sweep._omp_fn.0+0x533>
    a7d5:	0f 1f 00             	nopl   (%rax)
    a7d8:	0f 2f 4c 24 08       	comiss 0x8(%rsp),%xmm1
    a7dd:	73 a1                	jae    a780 <transport_sweep._omp_fn.0+0x640>
    a7df:	0f b6 84 24 fa 00 00 	movzbl 0xfa(%rsp),%eax
    a7e6:	00 
    a7e7:	88 44 24 20          	mov    %al,0x20(%rsp)
    a7eb:	e9 f2 fd ff ff       	jmp    a5e2 <transport_sweep._omp_fn.0+0x4a2>
    a7f0:	48 8b 4c 24 60       	mov    0x60(%rsp),%rcx
    a7f5:	4c 8b ac 24 08 01 00 	mov    0x108(%rsp),%r13
    a7fc:	00 
    a7fd:	4c 89 f3             	mov    %r14,%rbx
    a800:	8b bc 24 90 00 00 00 	mov    0x90(%rsp),%edi
    a807:	48 83 c1 01          	add    $0x1,%rcx
    a80b:	48 39 c8             	cmp    %rcx,%rax
    a80e:	0f 8f 8b fc ff ff    	jg     a49f <transport_sweep._omp_fn.0+0x35f>
    a814:	4d 89 e6             	mov    %r12,%r14
    a817:	49 89 dc             	mov    %rbx,%r12
    a81a:	4c 89 eb             	mov    %r13,%rbx
    a81d:	4c 8b ac 24 b8 00 00 	mov    0xb8(%rsp),%r13
    a824:	00 
    a825:	41 8b 77 20          	mov    0x20(%r15),%esi
    a829:	48 83 c3 01          	add    $0x1,%rbx
    a82d:	39 de                	cmp    %ebx,%esi
    a82f:	0f 8f 43 fb ff ff    	jg     a378 <transport_sweep._omp_fn.0+0x238>
    a835:	48 8b 9c 24 c0 00 00 	mov    0xc0(%rsp),%rbx
    a83c:	00 
    a83d:	48 83 c3 01          	add    $0x1,%rbx
    a841:	48 39 9c 24 d0 00 00 	cmp    %rbx,0xd0(%rsp)
    a848:	00 
    a849:	0f 8f c3 fa ff ff    	jg     a312 <transport_sweep._omp_fn.0+0x1d2>
    a84f:	48 8b 9c 24 00 01 00 	mov    0x100(%rsp),%rbx
    a856:	00 
    a857:	48 8b bc 24 e0 00 00 	mov    0xe0(%rsp),%rdi
    a85e:	00 
    a85f:	4c 89 4c 24 08       	mov    %r9,0x8(%rsp)
    a864:	48 89 de             	mov    %rbx,%rsi
    a867:	e8 04 7a ff ff       	call   2270 <GOMP_loop_nonmonotonic_dynamic_next@plt>
    a86c:	4c 8b 4c 24 08       	mov    0x8(%rsp),%r9
    a871:	84 c0                	test   %al,%al
    a873:	0f 85 76 fa ff ff    	jne    a2ef <transport_sweep._omp_fn.0+0x1af>
    a879:	48 8b 9c 24 f0 00 00 	mov    0xf0(%rsp),%rbx
    a880:	00 
    a881:	8b ac 24 fc 00 00 00 	mov    0xfc(%rsp),%ebp
    a888:	4d 89 cc             	mov    %r9,%r12
    a88b:	e9 74 03 00 00       	jmp    ac04 <transport_sweep._omp_fn.0+0xac4>
    a890:	48 8d 3d a1 62 00 00 	lea    0x62a1(%rip),%rdi        # 10b38 <_IO_stdin_used+0xb38>
    a897:	31 c0                	xor    %eax,%eax
    a899:	e8 a2 77 ff ff       	call   2040 <printf@plt>
    a89e:	48 8d 3d 51 5b 00 00 	lea    0x5b51(%rip),%rdi        # 103f6 <_IO_stdin_used+0x3f6>
    a8a5:	e8 e6 77 ff ff       	call   2090 <puts@plt>
    a8aa:	bf 01 00 00 00       	mov    $0x1,%edi
    a8af:	e8 fc 77 ff ff       	call   20b0 <exit@plt>
    a8b4:	48 8d bc 24 2c 01 00 	lea    0x12c(%rsp),%rdi
    a8bb:	00 
    a8bc:	f2 0f 10 2d cc 62 00 	movsd  0x62cc(%rip),%xmm5        # 10b90 <_IO_stdin_used+0xb90>
    a8c3:	00 
    a8c4:	4d 89 fe             	mov    %r15,%r14
    a8c7:	f2 0f 5e 6c 24 28    	divsd  0x28(%rsp),%xmm5
    a8cd:	48 89 7c 24 68       	mov    %rdi,0x68(%rsp)
    a8d2:	4d 89 e7             	mov    %r12,%r15
    a8d5:	49 89 dc             	mov    %rbx,%r12
    a8d8:	f2 0f 11 ac 24 88 00 	movsd  %xmm5,0x88(%rsp)
    a8df:	00 00 
    a8e1:	8b b4 24 e8 00 00 00 	mov    0xe8(%rsp),%esi
    a8e8:	85 f6                	test   %esi,%esi
    a8ea:	0f 8e 45 03 00 00    	jle    ac35 <transport_sweep._omp_fn.0+0xaf5>
    a8f0:	48 89 c8             	mov    %rcx,%rax
    a8f3:	66 0f ef c0          	pxor   %xmm0,%xmm0
    a8f7:	48 89 4c 24 60       	mov    %rcx,0x60(%rsp)
    a8fc:	66 0f ef ed          	pxor   %xmm5,%xmm5
    a900:	48 c1 e0 04          	shl    $0x4,%rax
    a904:	49 03 40 10          	add    0x10(%r8),%rax
    a908:	4c 89 ac 24 b0 00 00 	mov    %r13,0xb0(%rsp)
    a90f:	00 
    a910:	48 83 a4 24 90 00 00 	andq   $0x0,0x90(%rsp)
    a917:	00 00 
    a919:	f3 0f 5a 00          	cvtss2sd (%rax),%xmm0
    a91d:	f2 0f 59 84 24 c8 00 	mulsd  0xc8(%rsp),%xmm0
    a924:	00 00 
    a926:	f2 0f 5a e8          	cvtsd2ss %xmm0,%xmm5
    a92a:	f3 0f 11 ac 24 98 00 	movss  %xmm5,0x98(%rsp)
    a931:	00 00 
    a933:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    a93a:	00 00 00 00 
    a93e:	66 90                	xchg   %ax,%ax
    a940:	48 8b 9c 24 90 00 00 	mov    0x90(%rsp),%rbx
    a947:	00 
    a948:	49 8b 47 08          	mov    0x8(%r15),%rax
    a94c:	4d 89 e5             	mov    %r12,%r13
    a94f:	48 8b bc 24 a0 00 00 	mov    0xa0(%rsp),%rdi
    a956:	00 
    a957:	f3 0f 10 44 24 14    	movss  0x14(%rsp),%xmm0
    a95d:	f3 0f 10 b4 24 98 00 	movss  0x98(%rsp),%xmm6
    a964:	00 00 
    a966:	89 5c 24 74          	mov    %ebx,0x74(%rsp)
    a96a:	48 8b 14 38          	mov    (%rax,%rdi,1),%rdx
    a96e:	48 8d 04 9b          	lea    (%rbx,%rbx,4),%rax
    a972:	48 8b 9c 24 a8 00 00 	mov    0xa8(%rsp),%rbx
    a979:	00 
    a97a:	f3 0f 11 74 24 18    	movss  %xmm6,0x18(%rsp)
    a980:	48 8b 14 1a          	mov    (%rdx,%rbx,1),%rdx
    a984:	49 8d 59 01          	lea    0x1(%r9),%rbx
    a988:	48 8d 2c c2          	lea    (%rdx,%rax,8),%rbp
    a98c:	f3 0f 10 4d 04       	movss  0x4(%rbp),%xmm1
    a991:	f3 0f 59 c1          	mulss  %xmm1,%xmm0
    a995:	f3 0f 2c c0          	cvttss2si %xmm0,%eax
    a999:	89 44 24 20          	mov    %eax,0x20(%rsp)
    a99d:	e9 41 01 00 00       	jmp    aae3 <transport_sweep._omp_fn.0+0x9a3>
    a9a2:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    a9a8:	83 44 24 20 01       	addl   $0x1,0x20(%rsp)
    a9ad:	66 0f ef c0          	pxor   %xmm0,%xmm0
    a9b1:	66 0f ef ff          	pxor   %xmm7,%xmm7
    a9b5:	f3 0f 10 74 24 18    	movss  0x18(%rsp),%xmm6
    a9bb:	f3 0f 2a 44 24 20    	cvtsi2ssl 0x20(%rsp),%xmm0
    a9c1:	f3 0f 5a c0          	cvtss2sd %xmm0,%xmm0
    a9c5:	f2 0f 59 44 24 78    	mulsd  0x78(%rsp),%xmm0
    a9cb:	f2 0f 5a f8          	cvtsd2ss %xmm0,%xmm7
    a9cf:	0f 28 c7             	movaps %xmm7,%xmm0
    a9d2:	f3 0f 11 7c 24 08    	movss  %xmm7,0x8(%rsp)
    a9d8:	66 0f ef ff          	pxor   %xmm7,%xmm7
    a9dc:	f3 0f 5c c1          	subss  %xmm1,%xmm0
    a9e0:	f3 0f 5a c0          	cvtss2sd %xmm0,%xmm0
    a9e4:	f2 0f 59 84 24 88 00 	mulsd  0x88(%rsp),%xmm0
    a9eb:	00 00 
    a9ed:	f2 0f 5a c0          	cvtsd2ss %xmm0,%xmm0
    a9f1:	f3 0f 5c f0          	subss  %xmm0,%xmm6
    a9f5:	0f 2f fe             	comiss %xmm6,%xmm7
    a9f8:	f3 0f 11 74 24 18    	movss  %xmm6,0x18(%rsp)
    a9fe:	0f 83 e4 01 00 00    	jae    abe8 <transport_sweep._omp_fn.0+0xaa8>
    aa04:	45 31 e4             	xor    %r12d,%r12d
    aa07:	0f 2f 7c 24 08       	comiss 0x8(%rsp),%xmm7
    aa0c:	73 19                	jae    aa27 <transport_sweep._omp_fn.0+0x8e7>
    aa0e:	66 0f ef c9          	pxor   %xmm1,%xmm1
    aa12:	f3 0f 5a 4c 24 08    	cvtss2sd 0x8(%rsp),%xmm1
    aa18:	66 0f 2f 8c 24 80 00 	comisd 0x80(%rsp),%xmm1
    aa1f:	00 00 
    aa21:	0f 82 0d 01 00 00    	jb     ab34 <transport_sweep._omp_fn.0+0x9f4>
    aa27:	44 0f b6 a4 24 f9 00 	movzbl 0xf9(%rsp),%r12d
    aa2e:	00 00 
    aa30:	83 ac 24 e8 00 00 00 	subl   $0x1,0xe8(%rsp)
    aa37:	01 
    aa38:	44 88 64 24 58       	mov    %r12b,0x58(%rsp)
    aa3d:	48 8b 7c 24 68       	mov    0x68(%rsp),%rdi
    aa42:	f3 0f 11 44 24 30    	movss  %xmm0,0x30(%rsp)
    aa48:	e8 c3 77 ff ff       	call   2210 <rand_r@plt>
    aa4d:	f3 0f 10 44 24 30    	movss  0x30(%rsp),%xmm0
    aa53:	48 98                	cltq
    aa55:	48 99                	cqto
    aa57:	49 f7 7d 78          	idivq  0x78(%r13)
    aa5b:	41 8b 45 10          	mov    0x10(%r13),%eax
    aa5f:	83 f8 02             	cmp    $0x2,%eax
    aa62:	0f 84 48 01 00 00    	je     abb0 <transport_sweep._omp_fn.0+0xa70>
    aa68:	85 c0                	test   %eax,%eax
    aa6a:	0f 85 20 fe ff ff    	jne    a890 <transport_sweep._omp_fn.0+0x750>
    aa70:	49 8b 07             	mov    (%r15),%rax
    aa73:	48 6b f2 38          	imul   $0x38,%rdx,%rsi
    aa77:	49 03 77 10          	add    0x10(%r15),%rsi
    aa7b:	4c 89 ea             	mov    %r13,%rdx
    aa7e:	4c 89 f9             	mov    %r15,%rcx
    aa81:	48 89 ef             	mov    %rbp,%rdi
    aa84:	f3 42 0f 10 14 30    	movss  (%rax,%r14,1),%xmm2
    aa8a:	ff 74 24 50          	push   0x50(%rsp)
    aa8e:	ff 74 24 50          	push   0x50(%rsp)
    aa92:	4c 8b 4c 24 50       	mov    0x50(%rsp),%r9
    aa97:	f3 0f 10 8c 24 80 00 	movss  0x80(%rsp),%xmm1
    aa9e:	00 00 
    aaa0:	4c 8b 44 24 48       	mov    0x48(%rsp),%r8
    aaa5:	e8 a6 f0 ff ff       	call   9b50 <attenuate_FSR_fluxes.constprop.0.isra.0>
    aaaa:	58                   	pop    %rax
    aaab:	49 89 d9             	mov    %rbx,%r9
    aaae:	5a                   	pop    %rdx
    aaaf:	49 8b 17             	mov    (%r15),%rdx
    aab2:	4e 8d 04 32          	lea    (%rdx,%r14,1),%r8
    aab6:	49 8b 40 08          	mov    0x8(%r8),%rax
    aaba:	48 8d 70 ff          	lea    -0x1(%rax),%rsi
    aabe:	48 3b 74 24 60       	cmp    0x60(%rsp),%rsi
    aac3:	74 7b                	je     ab40 <transport_sweep._omp_fn.0+0xa00>
    aac5:	80 7c 24 58 00       	cmpb   $0x0,0x58(%rsp)
    aaca:	75 74                	jne    ab40 <transport_sweep._omp_fn.0+0xa00>
    aacc:	f3 0f 10 6c 24 08    	movss  0x8(%rsp),%xmm5
    aad2:	f3 0f 11 6d 04       	movss  %xmm5,0x4(%rbp)
    aad7:	45 84 e4             	test   %r12b,%r12b
    aada:	75 7e                	jne    ab5a <transport_sweep._omp_fn.0+0xa1a>
    aadc:	0f 28 cd             	movaps %xmm5,%xmm1
    aadf:	48 83 c3 01          	add    $0x1,%rbx
    aae3:	66 0f ef c0          	pxor   %xmm0,%xmm0
    aae7:	66 0f ef d2          	pxor   %xmm2,%xmm2
    aaeb:	66 0f ef db          	pxor   %xmm3,%xmm3
    aaef:	f3 0f 5a 44 24 18    	cvtss2sd 0x18(%rsp),%xmm0
    aaf5:	f2 0f 59 44 24 28    	mulsd  0x28(%rsp),%xmm0
    aafb:	f3 0f 5a d1          	cvtss2sd %xmm1,%xmm2
    aaff:	f2 0f 58 c2          	addsd  %xmm2,%xmm0
    ab03:	f2 0f 5a d8          	cvtsd2ss %xmm0,%xmm3
    ab07:	f3 0f 10 44 24 14    	movss  0x14(%rsp),%xmm0
    ab0d:	f3 0f 11 5c 24 08    	movss  %xmm3,0x8(%rsp)
    ab13:	f3 0f 59 c3          	mulss  %xmm3,%xmm0
    ab17:	f3 0f 2c c0          	cvttss2si %xmm0,%eax
    ab1b:	3b 44 24 20          	cmp    0x20(%rsp),%eax
    ab1f:	0f 85 83 fe ff ff    	jne    a9a8 <transport_sweep._omp_fn.0+0x868>
    ab25:	44 0f b6 a4 24 f9 00 	movzbl 0xf9(%rsp),%r12d
    ab2c:	00 00 
    ab2e:	f3 0f 10 44 24 18    	movss  0x18(%rsp),%xmm0
    ab34:	c6 44 24 58 00       	movb   $0x0,0x58(%rsp)
    ab39:	e9 ff fe ff ff       	jmp    aa3d <transport_sweep._omp_fn.0+0x8fd>
    ab3e:	66 90                	xchg   %ax,%ax
    ab40:	66 0f ef c9          	pxor   %xmm1,%xmm1
    ab44:	f3 0f 2a 4c 24 74    	cvtsi2ssl 0x74(%rsp),%xmm1
    ab4a:	f3 41 0f 59 4d 18    	mulss  0x18(%r13),%xmm1
    ab50:	f3 0f 11 4d 04       	movss  %xmm1,0x4(%rbp)
    ab55:	45 84 e4             	test   %r12b,%r12b
    ab58:	74 85                	je     aadf <transport_sweep._omp_fn.0+0x99f>
    ab5a:	48 83 84 24 90 00 00 	addq   $0x1,0x90(%rsp)
    ab61:	00 01 
    ab63:	4d 89 ec             	mov    %r13,%r12
    ab66:	48 8b 9c 24 90 00 00 	mov    0x90(%rsp),%rbx
    ab6d:	00 
    ab6e:	39 9c 24 e8 00 00 00 	cmp    %ebx,0xe8(%rsp)
    ab75:	0f 8f c5 fd ff ff    	jg     a940 <transport_sweep._omp_fn.0+0x800>
    ab7b:	48 8b 4c 24 60       	mov    0x60(%rsp),%rcx
    ab80:	4c 8b ac 24 b0 00 00 	mov    0xb0(%rsp),%r13
    ab87:	00 
    ab88:	48 83 c1 01          	add    $0x1,%rcx
    ab8c:	48 39 c1             	cmp    %rax,%rcx
    ab8f:	0f 8c 4c fd ff ff    	jl     a8e1 <transport_sweep._omp_fn.0+0x7a1>
    ab95:	4c 89 e7             	mov    %r12,%rdi
    ab98:	4c 89 eb             	mov    %r13,%rbx
    ab9b:	4d 89 fc             	mov    %r15,%r12
    ab9e:	4c 8b ac 24 b8 00 00 	mov    0xb8(%rsp),%r13
    aba5:	00 
    aba6:	49 89 ff             	mov    %rdi,%r15
    aba9:	e9 77 fc ff ff       	jmp    a825 <transport_sweep._omp_fn.0+0x6e5>
    abae:	66 90                	xchg   %ax,%ax
    abb0:	49 8b 07             	mov    (%r15),%rax
    abb3:	f3 0f 10 4c 24 70    	movss  0x70(%rsp),%xmm1
    abb9:	48 6b f2 38          	imul   $0x38,%rdx,%rsi
    abbd:	4c 89 f9             	mov    %r15,%rcx
    abc0:	49 03 77 10          	add    0x10(%r15),%rsi
    abc4:	4c 8d 84 24 40 01 00 	lea    0x140(%rsp),%r8
    abcb:	00 
    abcc:	4c 89 ea             	mov    %r13,%rdx
    abcf:	48 89 ef             	mov    %rbp,%rdi
    abd2:	f3 42 0f 10 14 30    	movss  (%rax,%r14,1),%xmm2
    abd8:	e8 c3 cc ff ff       	call   78a0 <attenuate_fluxes.constprop.0>
    abdd:	49 89 d9             	mov    %rbx,%r9
    abe0:	e9 ca fe ff ff       	jmp    aaaf <transport_sweep._omp_fn.0+0x96f>
    abe5:	0f 1f 00             	nopl   (%rax)
    abe8:	44 0f b6 a4 24 f9 00 	movzbl 0xf9(%rsp),%r12d
    abef:	00 00 
    abf1:	0f 2f 7c 24 08       	comiss 0x8(%rsp),%xmm7
    abf6:	0f 82 12 fe ff ff    	jb     aa0e <transport_sweep._omp_fn.0+0x8ce>
    abfc:	e9 26 fe ff ff       	jmp    aa27 <transport_sweep._omp_fn.0+0x8e7>
    ac01:	45 31 e4             	xor    %r12d,%r12d
    ac04:	e8 17 75 ff ff       	call   2120 <GOMP_loop_end@plt>
    ac09:	85 ed                	test   %ebp,%ebp
    ac0b:	75 11                	jne    ac1e <transport_sweep._omp_fn.0+0xade>
    ac0d:	49 83 7f 48 00       	cmpq   $0x0,0x48(%r15)
    ac12:	75 0a                	jne    ac1e <transport_sweep._omp_fn.0+0xade>
    ac14:	bf 0a 00 00 00       	mov    $0xa,%edi
    ac19:	e8 b2 74 ff ff       	call   20d0 <putchar@plt>
    ac1e:	f0 4c 01 63 20       	lock add %r12,0x20(%rbx)
    ac23:	48 81 c4 b8 01 00 00 	add    $0x1b8,%rsp
    ac2a:	5b                   	pop    %rbx
    ac2b:	5d                   	pop    %rbp
    ac2c:	41 5c                	pop    %r12
    ac2e:	41 5d                	pop    %r13
    ac30:	41 5e                	pop    %r14
    ac32:	41 5f                	pop    %r15
    ac34:	c3                   	ret
    ac35:	48 8d 71 01          	lea    0x1(%rcx),%rsi
    ac39:	4c 89 e3             	mov    %r12,%rbx
    ac3c:	4d 89 fc             	mov    %r15,%r12
    ac3f:	4d 89 f7             	mov    %r14,%r15
    ac42:	48 39 f0             	cmp    %rsi,%rax
    ac45:	0f 8e 99 00 00 00    	jle    ace4 <transport_sweep._omp_fn.0+0xba4>
    ac4b:	4d 89 fe             	mov    %r15,%r14
    ac4e:	49 89 df             	mov    %rbx,%r15
    ac51:	4c 89 eb             	mov    %r13,%rbx
    ac54:	4c 8b ac 24 b8 00 00 	mov    0xb8(%rsp),%r13
    ac5b:	00 
    ac5c:	e9 c4 fb ff ff       	jmp    a825 <transport_sweep._omp_fn.0+0x6e5>
    ac61:	4c 89 e7             	mov    %r12,%rdi
    ac64:	48 8d 71 01          	lea    0x1(%rcx),%rsi
    ac68:	49 89 dc             	mov    %rbx,%r12
    ac6b:	4c 89 fb             	mov    %r15,%rbx
    ac6e:	49 89 ff             	mov    %rdi,%r15
    ac71:	48 39 f0             	cmp    %rsi,%rax
    ac74:	7f d5                	jg     ac4b <transport_sweep._omp_fn.0+0xb0b>
    ac76:	49 83 c5 01          	add    $0x1,%r13
    ac7a:	44 39 6b 20          	cmp    %r13d,0x20(%rbx)
    ac7e:	0f 8f 32 f7 ff ff    	jg     a3b6 <transport_sweep._omp_fn.0+0x276>
    ac84:	49 89 df             	mov    %rbx,%r15
    ac87:	e9 a9 fb ff ff       	jmp    a835 <transport_sweep._omp_fn.0+0x6f5>
    ac8c:	0f 1f 40 00          	nopl   0x0(%rax)
    ac90:	66 0f ef c0          	pxor   %xmm0,%xmm0
    ac94:	66 0f ef d2          	pxor   %xmm2,%xmm2
    ac98:	66 0f ef c9          	pxor   %xmm1,%xmm1
    ac9c:	f2 49 0f 2a 57 50    	cvtsi2sdq 0x50(%r15),%xmm2
    aca2:	f2 48 0f 2a c3       	cvtsi2sd %rbx,%xmm0
    aca7:	f2 0f 5e c2          	divsd  %xmm2,%xmm0
    acab:	b8 01 00 00 00       	mov    $0x1,%eax
    acb0:	f2 0f 2a 8c 24 ec 00 	cvtsi2sdl 0xec(%rsp),%xmm1
    acb7:	00 00 
    acb9:	48 8d 3d a0 5e 00 00 	lea    0x5ea0(%rip),%rdi        # 10b60 <_IO_stdin_used+0xb60>
    acc0:	4c 89 4c 24 08       	mov    %r9,0x8(%rsp)
    acc5:	f2 0f 59 c1          	mulsd  %xmm1,%xmm0
    acc9:	f2 0f 5e c1          	divsd  %xmm1,%xmm0
    accd:	f2 0f 59 05 c3 5e 00 	mulsd  0x5ec3(%rip),%xmm0        # 10b98 <_IO_stdin_used+0xb98>
    acd4:	00 
    acd5:	e8 66 73 ff ff       	call   2040 <printf@plt>
    acda:	4c 8b 4c 24 08       	mov    0x8(%rsp),%r9
    acdf:	e9 43 f6 ff ff       	jmp    a327 <transport_sweep._omp_fn.0+0x1e7>
    ace4:	8b 73 20             	mov    0x20(%rbx),%esi
    ace7:	49 83 c5 01          	add    $0x1,%r13
    aceb:	44 39 ee             	cmp    %r13d,%esi
    acee:	7e 94                	jle    ac84 <transport_sweep._omp_fn.0+0xb44>
    acf0:	d1 fe                	sar    $1,%esi
    acf2:	44 39 ee             	cmp    %r13d,%esi
    acf5:	0f 95 84 24 f9 00 00 	setne  0xf9(%rsp)
    acfc:	00 
    acfd:	e9 b4 f6 ff ff       	jmp    a3b6 <transport_sweep._omp_fn.0+0x276>
    ad02:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    ad09:	00 00 00 00 
    ad0d:	0f 1f 00             	nopl   (%rax)

000000000000ad10 <attenuate_fluxes>:
    ad10:	41 57                	push   %r15
    ad12:	48 89 c8             	mov    %rcx,%rax
    ad15:	49 89 fa             	mov    %rdi,%r10
    ad18:	66 0f ef db          	pxor   %xmm3,%xmm3
    ad1c:	41 56                	push   %r14
    ad1e:	44 0f 28 d8          	movaps %xmm0,%xmm11
    ad22:	41 55                	push   %r13
    ad24:	41 54                	push   %r12
    ad26:	55                   	push   %rbp
    ad27:	53                   	push   %rbx
    ad28:	48 81 ec a8 00 00 00 	sub    $0xa8,%rsp
    ad2f:	49 8b 58 28          	mov    0x28(%r8),%rbx
    ad33:	8b 69 24             	mov    0x24(%rcx),%ebp
    ad36:	4d 8b 79 40          	mov    0x40(%r9),%r15
    ad3a:	f3 45 0f 10 48 30    	movss  0x30(%r8),%xmm9
    ad40:	48 89 7c 24 70       	mov    %rdi,0x70(%rsp)
    ad45:	f3 41 0f 10 78 34    	movss  0x34(%r8),%xmm7
    ad4b:	8b 79 0c             	mov    0xc(%rcx),%edi
    ad4e:	89 74 24 68          	mov    %esi,0x68(%rsp)
    ad52:	49 8b 09             	mov    (%r9),%rcx
    ad55:	49 8b 71 08          	mov    0x8(%r9),%rsi
    ad59:	48 89 54 24 18       	mov    %rdx,0x18(%rsp)
    ad5e:	4d 8b 59 10          	mov    0x10(%r9),%r11
    ad62:	4d 8b 69 18          	mov    0x18(%r9),%r13
    ad66:	48 89 5c 24 58       	mov    %rbx,0x58(%rsp)
    ad6b:	4d 8b 61 20          	mov    0x20(%r9),%r12
    ad6f:	4d 8b 71 28          	mov    0x28(%r9),%r14
    ad73:	49 8b 59 30          	mov    0x30(%r9),%rbx
    ad77:	4d 8b 41 38          	mov    0x38(%r9),%r8
    ad7b:	4c 89 7c 24 10       	mov    %r15,0x10(%rsp)
    ad80:	8b 50 2c             	mov    0x2c(%rax),%edx
    ad83:	f3 0f 10 40 3c       	movss  0x3c(%rax),%xmm0
    ad88:	f3 41 0f 10 72 04    	movss  0x4(%r10),%xmm6
    ad8e:	4d 8b 79 48          	mov    0x48(%r9),%r15
    ad92:	0f af d7             	imul   %edi,%edx
    ad95:	f3 41 0f 10 2a       	movss  (%r10),%xmm5
    ad9a:	4c 8b 54 24 18       	mov    0x18(%rsp),%r10
    ad9f:	0f af 50 08          	imul   0x8(%rax),%edx
    ada3:	4c 89 7c 24 08       	mov    %r15,0x8(%rsp)
    ada8:	4d 8b 79 50          	mov    0x50(%r9),%r15
    adac:	f3 0f 11 6c 24 60    	movss  %xmm5,0x60(%rsp)
    adb2:	f3 0f 2a da          	cvtsi2ss %edx,%xmm3
    adb6:	4c 89 7c 24 20       	mov    %r15,0x20(%rsp)
    adbb:	4d 8b 79 58          	mov    0x58(%r9),%r15
    adbf:	4c 89 7c 24 28       	mov    %r15,0x28(%rsp)
    adc4:	4d 8b 79 60          	mov    0x60(%r9),%r15
    adc8:	f3 0f 5e c3          	divss  %xmm3,%xmm0
    adcc:	0f 28 de             	movaps %xmm6,%xmm3
    adcf:	4c 89 7c 24 30       	mov    %r15,0x30(%rsp)
    add4:	4d 8b 79 68          	mov    0x68(%r9),%r15
    add8:	4c 89 7c 24 38       	mov    %r15,0x38(%rsp)
    addd:	f3 0f 5e d8          	divss  %xmm0,%xmm3
    ade1:	f3 0f 2c c3          	cvttss2si %xmm3,%eax
    ade5:	66 0f ef db          	pxor   %xmm3,%xmm3
    ade9:	99                   	cltd
    adea:	f3 0f 2a d8          	cvtsi2ss %eax,%xmm3
    adee:	f3 0f 58 1d f2 5d 00 	addss  0x5df2(%rip),%xmm3        # 10be8 <_IO_stdin_used+0xbe8>
    adf5:	00 
    adf6:	f7 ff                	idiv   %edi
    adf8:	49 8b 02             	mov    (%r10),%rax
    adfb:	f3 0f 59 d8          	mulss  %xmm0,%xmm3
    adff:	f3 0f 5c f3          	subss  %xmm3,%xmm6
    ae03:	4c 63 ca             	movslq %edx,%r9
    ae06:	4a 8b 04 c8          	mov    (%rax,%r9,8),%rax
    ae0a:	4c 89 4c 24 48       	mov    %r9,0x48(%rsp)
    ae0f:	48 89 44 24 40       	mov    %rax,0x40(%rsp)
    ae14:	85 d2                	test   %edx,%edx
    ae16:	0f 85 2c 12 00 00    	jne    c048 <attenuate_fluxes+0x1338>
    ae1c:	85 ed                	test   %ebp,%ebp
    ae1e:	0f 8e 54 19 00 00    	jle    c778 <attenuate_fluxes+0x1a68>
    ae24:	f3 44 0f 10 3d c3 5d 	movss  0x5dc3(%rip),%xmm15        # 10bf0 <_IO_stdin_used+0xbf0>
    ae2b:	00 00 
    ae2d:	f3 0f 5c f0          	subss  %xmm0,%xmm6
    ae31:	49 8b 7a 08          	mov    0x8(%r10),%rdi
    ae35:	41 89 d7             	mov    %edx,%r15d
    ae38:	41 0f 28 ef          	movaps %xmm15,%xmm5
    ae3c:	41 0f 28 e7          	movaps %xmm15,%xmm4
    ae40:	48 8b 07             	mov    (%rdi),%rax
    ae43:	48 8b 57 08          	mov    0x8(%rdi),%rdx
    ae47:	f3 0f 5e e8          	divss  %xmm0,%xmm5
    ae4b:	48 8b 7f 10          	mov    0x10(%rdi),%rdi
    ae4f:	f3 0f 59 c0          	mulss  %xmm0,%xmm0
    ae53:	48 89 44 24 50       	mov    %rax,0x50(%rsp)
    ae58:	f3 0f 5e e0          	divss  %xmm0,%xmm4
    ae5c:	f3 0f 11 ac 24 9c 00 	movss  %xmm5,0x9c(%rsp)
    ae63:	00 00 
    ae65:	f3 0f 11 a4 24 98 00 	movss  %xmm4,0x98(%rsp)
    ae6c:	00 00 
    ae6e:	83 fd 01             	cmp    $0x1,%ebp
    ae71:	0f 84 de 17 00 00    	je     c655 <attenuate_fluxes+0x1945>
    ae77:	49 c7 c1 fc ff ff ff 	mov    $0xfffffffffffffffc,%r9
    ae7e:	49 c7 c2 fc ff ff ff 	mov    $0xfffffffffffffffc,%r10
    ae85:	49 29 d1             	sub    %rdx,%r9
    ae88:	49 29 c2             	sub    %rax,%r10
    ae8b:	4c 89 8c 24 88 00 00 	mov    %r9,0x88(%rsp)
    ae92:	00 
    ae93:	49 c7 c1 fc ff ff ff 	mov    $0xfffffffffffffffc,%r9
    ae9a:	49 8d 04 32          	lea    (%r10,%rsi,1),%rax
    ae9e:	49 29 f9             	sub    %rdi,%r9
    aea1:	4c 89 8c 24 80 00 00 	mov    %r9,0x80(%rsp)
    aea8:	00 
    aea9:	4d 8d 4b fc          	lea    -0x4(%r11),%r9
    aead:	4c 89 4c 24 78       	mov    %r9,0x78(%rsp)
    aeb2:	4d 8d 0c 0a          	lea    (%r10,%rcx,1),%r9
    aeb6:	49 83 f9 08          	cmp    $0x8,%r9
    aeba:	0f 97 84 24 94 00 00 	seta   0x94(%rsp)
    aec1:	00 
    aec2:	48 83 f8 08          	cmp    $0x8,%rax
    aec6:	44 0f b6 8c 24 94 00 	movzbl 0x94(%rsp),%r9d
    aecd:	00 00 
    aecf:	48 8b 84 24 88 00 00 	mov    0x88(%rsp),%rax
    aed6:	00 
    aed7:	0f 97 84 24 94 00 00 	seta   0x94(%rsp)
    aede:	00 
    aedf:	4d 01 da             	add    %r11,%r10
    aee2:	44 22 8c 24 94 00 00 	and    0x94(%rsp),%r9b
    aee9:	00 
    aeea:	49 83 fa 08          	cmp    $0x8,%r10
    aeee:	41 0f 97 c2          	seta   %r10b
    aef2:	45 21 ca             	and    %r9d,%r10d
    aef5:	45 89 d1             	mov    %r10d,%r9d
    aef8:	4c 8d 14 08          	lea    (%rax,%rcx,1),%r10
    aefc:	49 83 fa 08          	cmp    $0x8,%r10
    af00:	41 0f 97 c2          	seta   %r10b
    af04:	45 21 ca             	and    %r9d,%r10d
    af07:	45 89 d1             	mov    %r10d,%r9d
    af0a:	4c 8d 14 30          	lea    (%rax,%rsi,1),%r10
    af0e:	49 83 fa 08          	cmp    $0x8,%r10
    af12:	41 0f 97 c2          	seta   %r10b
    af16:	45 21 ca             	and    %r9d,%r10d
    af19:	4d 8d 0c 03          	lea    (%r11,%rax,1),%r9
    af1d:	49 83 f9 08          	cmp    $0x8,%r9
    af21:	41 0f 97 c1          	seta   %r9b
    af25:	45 21 ca             	and    %r9d,%r10d
    af28:	4c 8b 8c 24 80 00 00 	mov    0x80(%rsp),%r9
    af2f:	00 
    af30:	49 01 c9             	add    %rcx,%r9
    af33:	49 83 f9 08          	cmp    $0x8,%r9
    af37:	41 0f 97 c1          	seta   %r9b
    af3b:	45 21 ca             	and    %r9d,%r10d
    af3e:	4c 8b 8c 24 80 00 00 	mov    0x80(%rsp),%r9
    af45:	00 
    af46:	49 01 f1             	add    %rsi,%r9
    af49:	49 83 f9 08          	cmp    $0x8,%r9
    af4d:	41 0f 97 c1          	seta   %r9b
    af51:	45 21 d1             	and    %r10d,%r9d
    af54:	4c 8b 94 24 80 00 00 	mov    0x80(%rsp),%r10
    af5b:	00 
    af5c:	4d 01 da             	add    %r11,%r10
    af5f:	49 83 fa 08          	cmp    $0x8,%r10
    af63:	41 0f 97 c2          	seta   %r10b
    af67:	45 21 ca             	and    %r9d,%r10d
    af6a:	4c 8d 4e fc          	lea    -0x4(%rsi),%r9
    af6e:	49 29 c9             	sub    %rcx,%r9
    af71:	49 83 f9 08          	cmp    $0x8,%r9
    af75:	41 0f 97 c1          	seta   %r9b
    af79:	45 21 d1             	and    %r10d,%r9d
    af7c:	4c 8b 54 24 78       	mov    0x78(%rsp),%r10
    af81:	49 29 ca             	sub    %rcx,%r10
    af84:	49 83 fa 08          	cmp    $0x8,%r10
    af88:	41 0f 97 c2          	seta   %r10b
    af8c:	45 84 d1             	test   %r10b,%r9b
    af8f:	0f 84 c0 16 00 00    	je     c655 <attenuate_fluxes+0x1945>
    af95:	4c 8b 4c 24 78       	mov    0x78(%rsp),%r9
    af9a:	49 29 f1             	sub    %rsi,%r9
    af9d:	49 83 f9 08          	cmp    $0x8,%r9
    afa1:	0f 86 ae 16 00 00    	jbe    c655 <attenuate_fluxes+0x1945>
    afa7:	44 8d 4d ff          	lea    -0x1(%rbp),%r9d
    afab:	41 89 ea             	mov    %ebp,%r10d
    afae:	41 83 f9 02          	cmp    $0x2,%r9d
    afb2:	0f 86 8c 1d 00 00    	jbe    cd44 <attenuate_fluxes+0x2034>
    afb8:	44 0f 28 f5          	movaps %xmm5,%xmm14
    afbc:	44 0f 28 ec          	movaps %xmm4,%xmm13
    afc0:	41 c1 ea 02          	shr    $0x2,%r10d
    afc4:	44 0f 28 d6          	movaps %xmm6,%xmm10
    afc8:	f3 44 0f 10 05 17 5c 	movss  0x5c17(%rip),%xmm8        # 10be8 <_IO_stdin_used+0xbe8>
    afcf:	00 00 
    afd1:	45 0f c6 f6 00       	shufps $0x0,%xmm14,%xmm14
    afd6:	45 0f 28 e6          	movaps %xmm14,%xmm12
    afda:	45 31 c9             	xor    %r9d,%r9d
    afdd:	45 0f c6 ed 00       	shufps $0x0,%xmm13,%xmm13
    afe2:	48 8b 44 24 50       	mov    0x50(%rsp),%rax
    afe7:	49 c1 e2 04          	shl    $0x4,%r10
    afeb:	66 45 0f 7e ff       	movd   %xmm15,%r15d
    aff0:	45 0f c6 c0 00       	shufps $0x0,%xmm8,%xmm8
    aff5:	45 0f 59 e0          	mulps  %xmm8,%xmm12
    aff9:	45 0f c6 d2 00       	shufps $0x0,%xmm10,%xmm10
    affe:	45 0f 59 c5          	mulps  %xmm13,%xmm8
    b002:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    b009:	00 00 00 00 
    b00d:	0f 1f 00             	nopl   (%rax)
    b010:	42 0f 10 04 08       	movups (%rax,%r9,1),%xmm0
    b015:	42 0f 10 2c 0a       	movups (%rdx,%r9,1),%xmm5
    b01a:	42 0f 10 1c 0f       	movups (%rdi,%r9,1),%xmm3
    b01f:	0f 28 e0             	movaps %xmm0,%xmm4
    b022:	0f 5c e3             	subps  %xmm3,%xmm4
    b025:	0f 58 c3             	addps  %xmm3,%xmm0
    b028:	0f 28 dd             	movaps %xmm5,%xmm3
    b02b:	0f 58 dd             	addps  %xmm5,%xmm3
    b02e:	41 0f 59 e4          	mulps  %xmm12,%xmm4
    b032:	0f 5c c3             	subps  %xmm3,%xmm0
    b035:	41 0f 28 da          	movaps %xmm10,%xmm3
    b039:	41 0f 59 c0          	mulps  %xmm8,%xmm0
    b03d:	0f 59 d8             	mulps  %xmm0,%xmm3
    b040:	44 0f 28 fb          	movaps %xmm3,%xmm15
    b044:	0f 58 db             	addps  %xmm3,%xmm3
    b047:	44 0f 58 fc          	addps  %xmm4,%xmm15
    b04b:	0f 58 dc             	addps  %xmm4,%xmm3
    b04e:	45 0f 59 fa          	mulps  %xmm10,%xmm15
    b052:	41 0f 58 ef          	addps  %xmm15,%xmm5
    b056:	42 0f 11 2c 09       	movups %xmm5,(%rcx,%r9,1)
    b05b:	42 0f 11 1c 0e       	movups %xmm3,(%rsi,%r9,1)
    b060:	43 0f 11 04 0b       	movups %xmm0,(%r11,%r9,1)
    b065:	49 83 c1 10          	add    $0x10,%r9
    b069:	4d 39 ca             	cmp    %r9,%r10
    b06c:	75 a2                	jne    b010 <attenuate_fluxes+0x300>
    b06e:	66 45 0f 6e ff       	movd   %r15d,%xmm15
    b073:	41 89 ef             	mov    %ebp,%r15d
    b076:	48 89 44 24 50       	mov    %rax,0x50(%rsp)
    b07b:	41 83 e7 fc          	and    $0xfffffffc,%r15d
    b07f:	45 89 f9             	mov    %r15d,%r9d
    b082:	44 39 fd             	cmp    %r15d,%ebp
    b085:	0f 84 16 01 00 00    	je     b1a1 <attenuate_fluxes+0x491>
    b08b:	41 89 ea             	mov    %ebp,%r10d
    b08e:	45 29 fa             	sub    %r15d,%r10d
    b091:	41 83 fa 01          	cmp    $0x1,%r10d
    b095:	74 7f                	je     b116 <attenuate_fluxes+0x406>
    b097:	48 8b 44 24 50       	mov    0x50(%rsp),%rax
    b09c:	f3 42 0f 7e 1c 8a    	movq   (%rdx,%r9,4),%xmm3
    b0a2:	f3 0f 7e 25 3e 5b 00 	movq   0x5b3e(%rip),%xmm4        # 10be8 <_IO_stdin_used+0xbe8>
    b0a9:	00 
    b0aa:	f3 42 0f 7e 2c 8f    	movq   (%rdi,%r9,4),%xmm5
    b0b0:	f3 42 0f 7e 04 88    	movq   (%rax,%r9,4),%xmm0
    b0b6:	44 0f 59 ec          	mulps  %xmm4,%xmm13
    b0ba:	44 0f 59 f4          	mulps  %xmm4,%xmm14
    b0be:	44 0f 28 c0          	movaps %xmm0,%xmm8
    b0c2:	0f 58 c5             	addps  %xmm5,%xmm0
    b0c5:	44 0f 5c c5          	subps  %xmm5,%xmm8
    b0c9:	0f 28 eb             	movaps %xmm3,%xmm5
    b0cc:	0f 58 eb             	addps  %xmm3,%xmm5
    b0cf:	0f 5c c5             	subps  %xmm5,%xmm0
    b0d2:	45 0f 59 c6          	mulps  %xmm14,%xmm8
    b0d6:	41 0f 59 c5          	mulps  %xmm13,%xmm0
    b0da:	0f 28 e8             	movaps %xmm0,%xmm5
    b0dd:	41 0f 59 c2          	mulps  %xmm10,%xmm0
    b0e1:	0f 28 e0             	movaps %xmm0,%xmm4
    b0e4:	0f 58 c0             	addps  %xmm0,%xmm0
    b0e7:	41 0f 58 e0          	addps  %xmm8,%xmm4
    b0eb:	41 0f 58 c0          	addps  %xmm8,%xmm0
    b0ef:	41 0f 59 e2          	mulps  %xmm10,%xmm4
    b0f3:	0f 58 e3             	addps  %xmm3,%xmm4
    b0f6:	42 0f 13 24 89       	movlps %xmm4,(%rcx,%r9,4)
    b0fb:	42 0f 13 04 8e       	movlps %xmm0,(%rsi,%r9,4)
    b100:	43 0f 13 2c 8b       	movlps %xmm5,(%r11,%r9,4)
    b105:	41 f6 c2 01          	test   $0x1,%r10b
    b109:	0f 84 92 00 00 00    	je     b1a1 <attenuate_fluxes+0x491>
    b10f:	41 83 e2 fe          	and    $0xfffffffe,%r10d
    b113:	45 01 d7             	add    %r10d,%r15d
    b116:	4d 63 cf             	movslq %r15d,%r9
    b119:	f3 0f 10 25 c7 5a 00 	movss  0x5ac7(%rip),%xmm4        # 10be8 <_IO_stdin_used+0xbe8>
    b120:	00 
    b121:	f3 42 0f 10 04 88    	movss  (%rax,%r9,4),%xmm0
    b127:	f3 42 0f 10 2c 8a    	movss  (%rdx,%r9,4),%xmm5
    b12d:	f3 0f 59 a4 24 9c 00 	mulss  0x9c(%rsp),%xmm4
    b134:	00 00 
    b136:	f3 42 0f 10 1c 8f    	movss  (%rdi,%r9,4),%xmm3
    b13c:	44 0f 28 c0          	movaps %xmm0,%xmm8
    b140:	f3 44 0f 5c c3       	subss  %xmm3,%xmm8
    b145:	f3 0f 58 c3          	addss  %xmm3,%xmm0
    b149:	0f 28 dd             	movaps %xmm5,%xmm3
    b14c:	f3 0f 58 dd          	addss  %xmm5,%xmm3
    b150:	f3 41 0f 59 e0       	mulss  %xmm8,%xmm4
    b155:	f3 0f 5c c3          	subss  %xmm3,%xmm0
    b159:	f3 0f 10 1d 87 5a 00 	movss  0x5a87(%rip),%xmm3        # 10be8 <_IO_stdin_used+0xbe8>
    b160:	00 
    b161:	f3 0f 59 9c 24 98 00 	mulss  0x98(%rsp),%xmm3
    b168:	00 00 
    b16a:	44 0f 28 c4          	movaps %xmm4,%xmm8
    b16e:	f3 0f 59 c3          	mulss  %xmm3,%xmm0
    b172:	0f 28 de             	movaps %xmm6,%xmm3
    b175:	f3 0f 59 d8          	mulss  %xmm0,%xmm3
    b179:	f3 44 0f 58 c3       	addss  %xmm3,%xmm8
    b17e:	f3 0f 58 db          	addss  %xmm3,%xmm3
    b182:	f3 41 0f 59 f0       	mulss  %xmm8,%xmm6
    b187:	f3 0f 58 dc          	addss  %xmm4,%xmm3
    b18b:	f3 0f 58 f5          	addss  %xmm5,%xmm6
    b18f:	f3 42 0f 11 34 89    	movss  %xmm6,(%rcx,%r9,4)
    b195:	f3 42 0f 11 1c 8e    	movss  %xmm3,(%rsi,%r9,4)
    b19b:	f3 43 0f 11 04 8b    	movss  %xmm0,(%r11,%r9,4)
    b1a1:	f3 0f 59 54 24 60    	mulss  0x60(%rsp),%xmm2
    b1a7:	0f 28 f1             	movaps %xmm1,%xmm6
    b1aa:	48 8b 44 24 18       	mov    0x18(%rsp),%rax
    b1af:	f3 0f 59 f1          	mulss  %xmm1,%xmm6
    b1b3:	48 8b 78 18          	mov    0x18(%rax),%rdi
    b1b7:	48 c7 c0 fc ff ff ff 	mov    $0xfffffffffffffffc,%rax
    b1be:	49 8d 56 fc          	lea    -0x4(%r14),%rdx
    b1c2:	48 29 f8             	sub    %rdi,%rax
    b1c5:	4e 8d 0c 28          	lea    (%rax,%r13,1),%r9
    b1c9:	49 83 f9 08          	cmp    $0x8,%r9
    b1cd:	4e 8d 0c 20          	lea    (%rax,%r12,1),%r9
    b1d1:	41 0f 97 c2          	seta   %r10b
    b1d5:	49 83 f9 08          	cmp    $0x8,%r9
    b1d9:	41 0f 97 c1          	seta   %r9b
    b1dd:	4c 01 f0             	add    %r14,%rax
    b1e0:	45 21 d1             	and    %r10d,%r9d
    b1e3:	48 83 f8 08          	cmp    $0x8,%rax
    b1e7:	0f 97 c0             	seta   %al
    b1ea:	44 21 c8             	and    %r9d,%eax
    b1ed:	4d 8d 4d 0f          	lea    0xf(%r13),%r9
    b1f1:	4d 29 e1             	sub    %r12,%r9
    b1f4:	49 83 f9 1e          	cmp    $0x1e,%r9
    b1f8:	41 0f 97 c1          	seta   %r9b
    b1fc:	41 21 c1             	and    %eax,%r9d
    b1ff:	48 89 d0             	mov    %rdx,%rax
    b202:	4c 29 e8             	sub    %r13,%rax
    b205:	48 83 f8 08          	cmp    $0x8,%rax
    b209:	0f 97 c0             	seta   %al
    b20c:	4c 29 e2             	sub    %r12,%rdx
    b20f:	44 21 c8             	and    %r9d,%eax
    b212:	48 83 fa 08          	cmp    $0x8,%rdx
    b216:	0f 97 c2             	seta   %dl
    b219:	20 d0                	and    %dl,%al
    b21b:	88 44 24 50          	mov    %al,0x50(%rsp)
    b21f:	0f 84 c8 19 00 00    	je     cbed <attenuate_fluxes+0x1edd>
    b225:	41 89 e9             	mov    %ebp,%r9d
    b228:	83 fd 03             	cmp    $0x3,%ebp
    b22b:	0f 8e c6 19 00 00    	jle    cbf7 <attenuate_fluxes+0x1ee7>
    b231:	89 ea                	mov    %ebp,%edx
    b233:	41 0f 28 db          	movaps %xmm11,%xmm3
    b237:	31 c0                	xor    %eax,%eax
    b239:	c1 ea 02             	shr    $0x2,%edx
    b23c:	0f c6 db 00          	shufps $0x0,%xmm3,%xmm3
    b240:	48 c1 e2 04          	shl    $0x4,%rdx
    b244:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    b24b:	00 00 00 00 
    b24f:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    b256:	00 00 00 00 
    b25a:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    b261:	00 00 00 00 
    b265:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    b26c:	00 00 00 00 
    b270:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    b277:	00 00 00 00 
    b27b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
    b280:	0f 10 04 07          	movups (%rdi,%rax,1),%xmm0
    b284:	41 0f 11 44 05 00    	movups %xmm0,0x0(%r13,%rax,1)
    b28a:	0f 59 c3             	mulps  %xmm3,%xmm0
    b28d:	41 0f 11 04 04       	movups %xmm0,(%r12,%rax,1)
    b292:	41 0f 10 44 05 00    	movups 0x0(%r13,%rax,1),%xmm0
    b298:	0f 59 c0             	mulps  %xmm0,%xmm0
    b29b:	41 0f 11 04 06       	movups %xmm0,(%r14,%rax,1)
    b2a0:	48 83 c0 10          	add    $0x10,%rax
    b2a4:	48 39 c2             	cmp    %rax,%rdx
    b2a7:	75 d7                	jne    b280 <attenuate_fluxes+0x570>
    b2a9:	89 e8                	mov    %ebp,%eax
    b2ab:	83 e0 fc             	and    $0xfffffffc,%eax
    b2ae:	89 c2                	mov    %eax,%edx
    b2b0:	39 c5                	cmp    %eax,%ebp
    b2b2:	74 65                	je     b319 <attenuate_fluxes+0x609>
    b2b4:	41 89 e9             	mov    %ebp,%r9d
    b2b7:	41 29 c1             	sub    %eax,%r9d
    b2ba:	41 83 f9 01          	cmp    $0x1,%r9d
    b2be:	74 2f                	je     b2ef <attenuate_fluxes+0x5df>
    b2c0:	f3 0f 7e 04 97       	movq   (%rdi,%rdx,4),%xmm0
    b2c5:	0f 59 d8             	mulps  %xmm0,%xmm3
    b2c8:	41 0f 13 44 95 00    	movlps %xmm0,0x0(%r13,%rdx,4)
    b2ce:	41 0f 13 1c 94       	movlps %xmm3,(%r12,%rdx,4)
    b2d3:	f3 41 0f 7e 44 95 00 	movq   0x0(%r13,%rdx,4),%xmm0
    b2da:	0f 59 c0             	mulps  %xmm0,%xmm0
    b2dd:	41 0f 13 04 96       	movlps %xmm0,(%r14,%rdx,4)
    b2e2:	41 f6 c1 01          	test   $0x1,%r9b
    b2e6:	74 31                	je     b319 <attenuate_fluxes+0x609>
    b2e8:	41 83 e1 fe          	and    $0xfffffffe,%r9d
    b2ec:	44 01 c8             	add    %r9d,%eax
    b2ef:	48 98                	cltq
    b2f1:	f3 0f 10 04 87       	movss  (%rdi,%rax,4),%xmm0
    b2f6:	f3 41 0f 11 44 85 00 	movss  %xmm0,0x0(%r13,%rax,4)
    b2fd:	f3 41 0f 59 c3       	mulss  %xmm11,%xmm0
    b302:	f3 41 0f 11 04 84    	movss  %xmm0,(%r12,%rax,4)
    b308:	f3 41 0f 10 44 85 00 	movss  0x0(%r13,%rax,4),%xmm0
    b30f:	f3 0f 59 c0          	mulss  %xmm0,%xmm0
    b313:	f3 41 0f 11 04 86    	movss  %xmm0,(%r14,%rax,4)
    b319:	41 0f 28 e7          	movaps %xmm15,%xmm4
    b31d:	48 63 c5             	movslq %ebp,%rax
    b320:	4c 8b 4c 24 58       	mov    0x58(%rsp),%r9
    b325:	31 d2                	xor    %edx,%edx
    b327:	f3 41 0f 5e e1       	divss  %xmm9,%xmm4
    b32c:	48 c1 e0 02          	shl    $0x2,%rax
    b330:	f3 44 0f 59 0d af 58 	mulss  0x58af(%rip),%xmm9        # 10be8 <_IO_stdin_used+0xbe8>
    b337:	00 00 
    b339:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    b340:	f3 41 0f 10 04 14    	movss  (%r12,%rdx,1),%xmm0
    b346:	0f 2f c7             	comiss %xmm7,%xmm0
    b349:	0f 87 11 10 00 00    	ja     c360 <attenuate_fluxes+0x1650>
    b34f:	0f 28 d8             	movaps %xmm0,%xmm3
    b352:	f3 0f 59 dc          	mulss  %xmm4,%xmm3
    b356:	f3 41 0f 58 d9       	addss  %xmm9,%xmm3
    b35b:	f3 0f 2c fb          	cvttss2si %xmm3,%edi
    b35f:	01 ff                	add    %edi,%edi
    b361:	48 63 ff             	movslq %edi,%rdi
    b364:	f3 41 0f 59 04 b9    	mulss  (%r9,%rdi,4),%xmm0
    b36a:	f3 41 0f 58 44 b9 04 	addss  0x4(%r9,%rdi,4),%xmm0
    b371:	f3 0f 11 04 13       	movss  %xmm0,(%rbx,%rdx,1)
    b376:	48 83 c2 04          	add    $0x4,%rdx
    b37a:	48 39 c2             	cmp    %rax,%rdx
    b37d:	75 c1                	jne    b340 <attenuate_fluxes+0x630>
    b37f:	83 fd 01             	cmp    $0x1,%ebp
    b382:	0f 84 38 16 00 00    	je     c9c0 <attenuate_fluxes+0x1cb0>
    b388:	49 8d 50 fc          	lea    -0x4(%r8),%rdx
    b38c:	48 89 d7             	mov    %rdx,%rdi
    b38f:	49 89 d1             	mov    %rdx,%r9
    b392:	4c 29 ef             	sub    %r13,%rdi
    b395:	48 83 ff 08          	cmp    $0x8,%rdi
    b399:	40 0f 97 c7          	seta   %dil
    b39d:	4d 29 e1             	sub    %r12,%r9
    b3a0:	49 83 f9 08          	cmp    $0x8,%r9
    b3a4:	41 0f 97 c1          	seta   %r9b
    b3a8:	44 21 cf             	and    %r9d,%edi
    b3ab:	49 89 d1             	mov    %rdx,%r9
    b3ae:	4d 29 f1             	sub    %r14,%r9
    b3b1:	49 83 f9 08          	cmp    $0x8,%r9
    b3b5:	41 0f 97 c1          	seta   %r9b
    b3b9:	44 84 cf             	test   %r9b,%dil
    b3bc:	0f 84 fe 15 00 00    	je     c9c0 <attenuate_fluxes+0x1cb0>
    b3c2:	48 29 da             	sub    %rbx,%rdx
    b3c5:	48 83 fa 08          	cmp    $0x8,%rdx
    b3c9:	0f 86 f1 15 00 00    	jbe    c9c0 <attenuate_fluxes+0x1cb0>
    b3cf:	8d 55 ff             	lea    -0x1(%rbp),%edx
    b3d2:	41 89 e9             	mov    %ebp,%r9d
    b3d5:	83 fa 02             	cmp    $0x2,%edx
    b3d8:	0f 86 76 18 00 00    	jbe    cc54 <attenuate_fluxes+0x1f44>
    b3de:	89 ef                	mov    %ebp,%edi
    b3e0:	f3 0f 10 2d 10 58 00 	movss  0x5810(%rip),%xmm5        # 10bf8 <_IO_stdin_used+0xbf8>
    b3e7:	00 
    b3e8:	31 d2                	xor    %edx,%edx
    b3ea:	c1 ef 02             	shr    $0x2,%edi
    b3ed:	48 c1 e7 04          	shl    $0x4,%rdi
    b3f1:	0f c6 ed 00          	shufps $0x0,%xmm5,%xmm5
    b3f5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    b3fc:	00 00 00 00 
    b400:	41 0f 10 1c 16       	movups (%r14,%rdx,1),%xmm3
    b405:	41 0f 10 64 15 00    	movups 0x0(%r13,%rdx,1),%xmm4
    b40b:	0f 10 04 13          	movups (%rbx,%rdx,1),%xmm0
    b40f:	41 0f 10 3c 14       	movups (%r12,%rdx,1),%xmm7
    b414:	0f 59 e3             	mulps  %xmm3,%xmm4
    b417:	0f 58 c0             	addps  %xmm0,%xmm0
    b41a:	0f 53 dc             	rcpps  %xmm4,%xmm3
    b41d:	0f 59 e3             	mulps  %xmm3,%xmm4
    b420:	0f 59 e3             	mulps  %xmm3,%xmm4
    b423:	0f 58 db             	addps  %xmm3,%xmm3
    b426:	0f 5c dc             	subps  %xmm4,%xmm3
    b429:	0f 59 c3             	mulps  %xmm3,%xmm0
    b42c:	0f 28 df             	movaps %xmm7,%xmm3
    b42f:	0f 58 dd             	addps  %xmm5,%xmm3
    b432:	0f 59 df             	mulps  %xmm7,%xmm3
    b435:	0f 58 c3             	addps  %xmm3,%xmm0
    b438:	41 0f 11 04 10       	movups %xmm0,(%r8,%rdx,1)
    b43d:	48 83 c2 10          	add    $0x10,%rdx
    b441:	48 39 fa             	cmp    %rdi,%rdx
    b444:	75 ba                	jne    b400 <attenuate_fluxes+0x6f0>
    b446:	89 ea                	mov    %ebp,%edx
    b448:	83 e2 fc             	and    $0xfffffffc,%edx
    b44b:	89 d7                	mov    %edx,%edi
    b44d:	39 d5                	cmp    %edx,%ebp
    b44f:	0f 84 a2 00 00 00    	je     b4f7 <attenuate_fluxes+0x7e7>
    b455:	41 89 e9             	mov    %ebp,%r9d
    b458:	41 29 d1             	sub    %edx,%r9d
    b45b:	41 83 f9 01          	cmp    $0x1,%r9d
    b45f:	74 5a                	je     b4bb <attenuate_fluxes+0x7ab>
    b461:	f3 41 0f 7e 24 be    	movq   (%r14,%rdi,4),%xmm4
    b467:	f3 41 0f 7e 5c bd 00 	movq   0x0(%r13,%rdi,4),%xmm3
    b46e:	f3 41 0f 7e 2c bc    	movq   (%r12,%rdi,4),%xmm5
    b474:	f3 0f 7e 04 bb       	movq   (%rbx,%rdi,4),%xmm0
    b479:	0f 59 dc             	mulps  %xmm4,%xmm3
    b47c:	0f 16 1d 6d 57 00 00 	movhps 0x576d(%rip),%xmm3        # 10bf0 <_IO_stdin_used+0xbf0>
    b483:	0f 53 e3             	rcpps  %xmm3,%xmm4
    b486:	0f 58 c0             	addps  %xmm0,%xmm0
    b489:	0f 59 dc             	mulps  %xmm4,%xmm3
    b48c:	0f 59 dc             	mulps  %xmm4,%xmm3
    b48f:	0f 58 e4             	addps  %xmm4,%xmm4
    b492:	0f 5c e3             	subps  %xmm3,%xmm4
    b495:	f3 0f 7e 1d 5b 57 00 	movq   0x575b(%rip),%xmm3        # 10bf8 <_IO_stdin_used+0xbf8>
    b49c:	00 
    b49d:	0f 58 dd             	addps  %xmm5,%xmm3
    b4a0:	0f 59 c4             	mulps  %xmm4,%xmm0
    b4a3:	0f 59 dd             	mulps  %xmm5,%xmm3
    b4a6:	0f 58 c3             	addps  %xmm3,%xmm0
    b4a9:	41 0f 13 04 b8       	movlps %xmm0,(%r8,%rdi,4)
    b4ae:	41 f6 c1 01          	test   $0x1,%r9b
    b4b2:	74 43                	je     b4f7 <attenuate_fluxes+0x7e7>
    b4b4:	41 83 e1 fe          	and    $0xfffffffe,%r9d
    b4b8:	44 01 ca             	add    %r9d,%edx
    b4bb:	48 63 d2             	movslq %edx,%rdx
    b4be:	f3 0f 10 04 93       	movss  (%rbx,%rdx,4),%xmm0
    b4c3:	f3 41 0f 10 5c 95 00 	movss  0x0(%r13,%rdx,4),%xmm3
    b4ca:	f3 41 0f 59 1c 96    	mulss  (%r14,%rdx,4),%xmm3
    b4d0:	f3 41 0f 10 24 94    	movss  (%r12,%rdx,4),%xmm4
    b4d6:	f3 0f 58 c0          	addss  %xmm0,%xmm0
    b4da:	f3 0f 5e c3          	divss  %xmm3,%xmm0
    b4de:	0f 28 dc             	movaps %xmm4,%xmm3
    b4e1:	f3 0f 5c 1d 2b 4b 00 	subss  0x4b2b(%rip),%xmm3        # 10014 <_IO_stdin_used+0x14>
    b4e8:	00 
    b4e9:	f3 0f 59 dc          	mulss  %xmm4,%xmm3
    b4ed:	f3 0f 58 c3          	addss  %xmm3,%xmm0
    b4f1:	f3 41 0f 11 04 90    	movss  %xmm0,(%r8,%rdx,4)
    b4f7:	48 8b 7c 24 70       	mov    0x70(%rsp),%rdi
    b4fc:	80 7c 24 68 00       	cmpb   $0x0,0x68(%rsp)
    b501:	0f 84 79 0e 00 00    	je     c380 <attenuate_fluxes+0x1670>
    b507:	f3 44 0f 10 15 00 4b 	movss  0x4b00(%rip),%xmm10        # 10010 <_IO_stdin_used+0x10>
    b50e:	00 00 
    b510:	4c 8b 7f 18          	mov    0x18(%rdi),%r15
    b514:	f3 44 0f 59 d6       	mulss  %xmm6,%xmm10
    b519:	4c 8b 54 24 10       	mov    0x10(%rsp),%r10
    b51e:	49 8d 7a fc          	lea    -0x4(%r10),%rdi
    b522:	48 89 fa             	mov    %rdi,%rdx
    b525:	49 89 f9             	mov    %rdi,%r9
    b528:	4c 29 fa             	sub    %r15,%rdx
    b52b:	48 83 fa 08          	cmp    $0x8,%rdx
    b52f:	0f 97 c2             	seta   %dl
    b532:	49 29 c9             	sub    %rcx,%r9
    b535:	49 83 f9 08          	cmp    $0x8,%r9
    b539:	41 0f 97 c1          	seta   %r9b
    b53d:	44 21 ca             	and    %r9d,%edx
    b540:	49 89 f9             	mov    %rdi,%r9
    b543:	49 29 f1             	sub    %rsi,%r9
    b546:	49 83 f9 08          	cmp    $0x8,%r9
    b54a:	41 0f 97 c1          	seta   %r9b
    b54e:	44 21 ca             	and    %r9d,%edx
    b551:	49 89 f9             	mov    %rdi,%r9
    b554:	4d 29 d9             	sub    %r11,%r9
    b557:	49 83 f9 08          	cmp    $0x8,%r9
    b55b:	41 0f 97 c1          	seta   %r9b
    b55f:	44 21 ca             	and    %r9d,%edx
    b562:	49 89 f9             	mov    %rdi,%r9
    b565:	4d 29 e9             	sub    %r13,%r9
    b568:	49 83 f9 08          	cmp    $0x8,%r9
    b56c:	41 0f 97 c1          	seta   %r9b
    b570:	44 21 ca             	and    %r9d,%edx
    b573:	49 89 f9             	mov    %rdi,%r9
    b576:	4d 29 e1             	sub    %r12,%r9
    b579:	49 83 f9 08          	cmp    $0x8,%r9
    b57d:	41 0f 97 c1          	seta   %r9b
    b581:	44 21 ca             	and    %r9d,%edx
    b584:	49 89 f9             	mov    %rdi,%r9
    b587:	4d 29 f1             	sub    %r14,%r9
    b58a:	49 83 f9 08          	cmp    $0x8,%r9
    b58e:	41 0f 97 c1          	seta   %r9b
    b592:	44 21 ca             	and    %r9d,%edx
    b595:	49 89 f9             	mov    %rdi,%r9
    b598:	49 29 d9             	sub    %rbx,%r9
    b59b:	49 83 f9 08          	cmp    $0x8,%r9
    b59f:	41 0f 97 c1          	seta   %r9b
    b5a3:	44 84 ca             	test   %r9b,%dl
    b5a6:	0f 84 bc 14 00 00    	je     ca68 <attenuate_fluxes+0x1d58>
    b5ac:	4c 29 c7             	sub    %r8,%rdi
    b5af:	48 83 ff 08          	cmp    $0x8,%rdi
    b5b3:	0f 86 af 14 00 00    	jbe    ca68 <attenuate_fluxes+0x1d58>
    b5b9:	8d 55 ff             	lea    -0x1(%rbp),%edx
    b5bc:	41 89 e9             	mov    %ebp,%r9d
    b5bf:	83 fa 02             	cmp    $0x2,%edx
    b5c2:	0f 86 73 16 00 00    	jbe    cc3b <attenuate_fluxes+0x1f2b>
    b5c8:	89 ef                	mov    %ebp,%edi
    b5ca:	f3 0f 10 3d 36 56 00 	movss  0x5636(%rip),%xmm7        # 10c08 <_IO_stdin_used+0xc08>
    b5d1:	00 
    b5d2:	0f 28 e9             	movaps %xmm1,%xmm5
    b5d5:	31 d2                	xor    %edx,%edx
    b5d7:	c1 ef 02             	shr    $0x2,%edi
    b5da:	45 0f 28 c2          	movaps %xmm10,%xmm8
    b5de:	4d 89 d1             	mov    %r10,%r9
    b5e1:	0f c6 ed 00          	shufps $0x0,%xmm5,%xmm5
    b5e5:	48 c1 e7 04          	shl    $0x4,%rdi
    b5e9:	45 0f c6 c0 00       	shufps $0x0,%xmm8,%xmm8
    b5ee:	0f c6 ff 00          	shufps $0x0,%xmm7,%xmm7
    b5f2:	f3 44 0f 10 0d 05 56 	movss  0x5605(%rip),%xmm9        # 10c00 <_IO_stdin_used+0xc00>
    b5f9:	00 00 
    b5fb:	45 0f c6 c9 00       	shufps $0x0,%xmm9,%xmm9
    b600:	45 0f 10 34 17       	movups (%r15,%rdx,1),%xmm14
    b605:	41 0f 10 44 15 00    	movups 0x0(%r13,%rdx,1),%xmm0
    b60b:	0f 10 1c 11          	movups (%rcx,%rdx,1),%xmm3
    b60f:	45 0f 10 24 14       	movups (%r12,%rdx,1),%xmm12
    b614:	41 0f 59 c6          	mulps  %xmm14,%xmm0
    b618:	44 0f 10 1c 13       	movups (%rbx,%rdx,1),%xmm11
    b61d:	41 0f 10 24 16       	movups (%r14,%rdx,1),%xmm4
    b622:	45 0f 10 34 10       	movups (%r8,%rdx,1),%xmm14
    b627:	0f 5c c3             	subps  %xmm3,%xmm0
    b62a:	41 0f 59 dc          	mulps  %xmm12,%xmm3
    b62e:	41 0f 59 c3          	mulps  %xmm11,%xmm0
    b632:	44 0f 59 df          	mulps  %xmm7,%xmm11
    b636:	0f 58 c3             	addps  %xmm3,%xmm0
    b639:	0f 53 dc             	rcpps  %xmm4,%xmm3
    b63c:	44 0f 28 eb          	movaps %xmm3,%xmm13
    b640:	44 0f 59 ec          	mulps  %xmm4,%xmm13
    b644:	0f 59 e4             	mulps  %xmm4,%xmm4
    b647:	44 0f 59 eb          	mulps  %xmm3,%xmm13
    b64b:	0f 58 db             	addps  %xmm3,%xmm3
    b64e:	41 0f 5c dd          	subps  %xmm13,%xmm3
    b652:	0f 59 c3             	mulps  %xmm3,%xmm0
    b655:	0f 10 1c 16          	movups (%rsi,%rdx,1),%xmm3
    b659:	41 0f 59 de          	mulps  %xmm14,%xmm3
    b65d:	0f 59 dd             	mulps  %xmm5,%xmm3
    b660:	0f 58 c3             	addps  %xmm3,%xmm0
    b663:	41 0f 28 dc          	movaps %xmm12,%xmm3
    b667:	41 0f 58 d9          	addps  %xmm9,%xmm3
    b66b:	41 0f 59 dc          	mulps  %xmm12,%xmm3
    b66f:	0f 58 df             	addps  %xmm7,%xmm3
    b672:	41 0f 59 dc          	mulps  %xmm12,%xmm3
    b676:	41 0f 5c db          	subps  %xmm11,%xmm3
    b67a:	45 0f 10 1c 13       	movups (%r11,%rdx,1),%xmm11
    b67f:	45 0f 59 d8          	mulps  %xmm8,%xmm11
    b683:	41 0f 59 db          	mulps  %xmm11,%xmm3
    b687:	44 0f 53 dc          	rcpps  %xmm4,%xmm11
    b68b:	41 0f 59 e3          	mulps  %xmm11,%xmm4
    b68f:	41 0f 59 e3          	mulps  %xmm11,%xmm4
    b693:	45 0f 58 db          	addps  %xmm11,%xmm11
    b697:	44 0f 5c dc          	subps  %xmm4,%xmm11
    b69b:	41 0f 59 db          	mulps  %xmm11,%xmm3
    b69f:	0f 58 c3             	addps  %xmm3,%xmm0
    b6a2:	41 0f 11 04 11       	movups %xmm0,(%r9,%rdx,1)
    b6a7:	48 83 c2 10          	add    $0x10,%rdx
    b6ab:	48 39 fa             	cmp    %rdi,%rdx
    b6ae:	0f 85 4c ff ff ff    	jne    b600 <attenuate_fluxes+0x8f0>
    b6b4:	89 ea                	mov    %ebp,%edx
    b6b6:	83 e2 fc             	and    $0xfffffffc,%edx
    b6b9:	89 d7                	mov    %edx,%edi
    b6bb:	39 d5                	cmp    %edx,%ebp
    b6bd:	0f 84 0d 15 00 00    	je     cbd0 <attenuate_fluxes+0x1ec0>
    b6c3:	41 89 e9             	mov    %ebp,%r9d
    b6c6:	41 29 d1             	sub    %edx,%r9d
    b6c9:	41 83 f9 01          	cmp    $0x1,%r9d
    b6cd:	0f 84 5d 16 00 00    	je     cd30 <attenuate_fluxes+0x2020>
    b6d3:	f3 41 0f 7e 3c bf    	movq   (%r15,%rdi,4),%xmm7
    b6d9:	f3 41 0f 7e 44 bd 00 	movq   0x0(%r13,%rdi,4),%xmm0
    b6e0:	f3 0f 7e 1c b9       	movq   (%rcx,%rdi,4),%xmm3
    b6e5:	f3 45 0f 7e 1c bc    	movq   (%r12,%rdi,4),%xmm11
    b6eb:	0f 59 c7             	mulps  %xmm7,%xmm0
    b6ee:	f3 44 0f 7e 0c bb    	movq   (%rbx,%rdi,4),%xmm9
    b6f4:	f3 41 0f 7e 24 be    	movq   (%r14,%rdi,4),%xmm4
    b6fa:	f3 0f 7e 3d ee 54 00 	movq   0x54ee(%rip),%xmm7        # 10bf0 <_IO_stdin_used+0xbf0>
    b701:	00 
    b702:	4c 8b 54 24 10       	mov    0x10(%rsp),%r10
    b707:	44 0f 28 e4          	movaps %xmm4,%xmm12
    b70b:	44 0f 16 e7          	movlhps %xmm7,%xmm12
    b70f:	0f 59 e4             	mulps  %xmm4,%xmm4
    b712:	0f 5c c3             	subps  %xmm3,%xmm0
    b715:	41 0f 59 db          	mulps  %xmm11,%xmm3
    b719:	41 0f 59 c1          	mulps  %xmm9,%xmm0
    b71d:	0f 16 e7             	movlhps %xmm7,%xmm4
    b720:	0f 58 c3             	addps  %xmm3,%xmm0
    b723:	41 0f 53 dc          	rcpps  %xmm12,%xmm3
    b727:	44 0f 59 e3          	mulps  %xmm3,%xmm12
    b72b:	44 0f 59 e3          	mulps  %xmm3,%xmm12
    b72f:	0f 58 db             	addps  %xmm3,%xmm3
    b732:	41 0f 5c dc          	subps  %xmm12,%xmm3
    b736:	f3 45 0f 7e 24 b8    	movq   (%r8,%rdi,4),%xmm12
    b73c:	0f 59 c3             	mulps  %xmm3,%xmm0
    b73f:	f3 0f 7e 1c be       	movq   (%rsi,%rdi,4),%xmm3
    b744:	41 0f 59 dc          	mulps  %xmm12,%xmm3
    b748:	0f 59 dd             	mulps  %xmm5,%xmm3
    b74b:	f3 0f 7e 2d b5 54 00 	movq   0x54b5(%rip),%xmm5        # 10c08 <_IO_stdin_used+0xc08>
    b752:	00 
    b753:	44 0f 59 cd          	mulps  %xmm5,%xmm9
    b757:	0f 58 c3             	addps  %xmm3,%xmm0
    b75a:	f3 0f 7e 1d 9e 54 00 	movq   0x549e(%rip),%xmm3        # 10c00 <_IO_stdin_used+0xc00>
    b761:	00 
    b762:	41 0f 58 db          	addps  %xmm11,%xmm3
    b766:	41 0f 59 db          	mulps  %xmm11,%xmm3
    b76a:	0f 58 dd             	addps  %xmm5,%xmm3
    b76d:	f3 41 0f 7e 2c bb    	movq   (%r11,%rdi,4),%xmm5
    b773:	44 0f 59 c5          	mulps  %xmm5,%xmm8
    b777:	0f 53 ec             	rcpps  %xmm4,%xmm5
    b77a:	41 0f 59 db          	mulps  %xmm11,%xmm3
    b77e:	0f 59 e5             	mulps  %xmm5,%xmm4
    b781:	41 0f 5c d9          	subps  %xmm9,%xmm3
    b785:	0f 59 e5             	mulps  %xmm5,%xmm4
    b788:	0f 58 ed             	addps  %xmm5,%xmm5
    b78b:	41 0f 59 d8          	mulps  %xmm8,%xmm3
    b78f:	0f 5c ec             	subps  %xmm4,%xmm5
    b792:	0f 59 dd             	mulps  %xmm5,%xmm3
    b795:	0f 58 c3             	addps  %xmm3,%xmm0
    b798:	41 0f 13 04 ba       	movlps %xmm0,(%r10,%rdi,4)
    b79d:	41 f6 c1 01          	test   $0x1,%r9b
    b7a1:	0f 84 a6 00 00 00    	je     b84d <attenuate_fluxes+0xb3d>
    b7a7:	41 83 e1 fe          	and    $0xfffffffe,%r9d
    b7ab:	4c 89 d7             	mov    %r10,%rdi
    b7ae:	44 01 ca             	add    %r9d,%edx
    b7b1:	48 63 d2             	movslq %edx,%rdx
    b7b4:	f3 41 0f 10 5c 95 00 	movss  0x0(%r13,%rdx,4),%xmm3
    b7bb:	f3 41 0f 59 1c 97    	mulss  (%r15,%rdx,4),%xmm3
    b7c1:	f3 44 0f 10 04 91    	movss  (%rcx,%rdx,4),%xmm8
    b7c7:	f3 41 0f 10 3c 94    	movss  (%r12,%rdx,4),%xmm7
    b7cd:	f3 0f 10 2c 93       	movss  (%rbx,%rdx,4),%xmm5
    b7d2:	f3 41 0f 10 24 96    	movss  (%r14,%rdx,4),%xmm4
    b7d8:	f3 45 0f 59 14 93    	mulss  (%r11,%rdx,4),%xmm10
    b7de:	0f 28 c3             	movaps %xmm3,%xmm0
    b7e1:	f3 0f 10 1c 96       	movss  (%rsi,%rdx,4),%xmm3
    b7e6:	f3 41 0f 5c c0       	subss  %xmm8,%xmm0
    b7eb:	f3 44 0f 59 c7       	mulss  %xmm7,%xmm8
    b7f0:	f3 41 0f 59 1c 90    	mulss  (%r8,%rdx,4),%xmm3
    b7f6:	f3 0f 59 c5          	mulss  %xmm5,%xmm0
    b7fa:	f3 0f 59 d9          	mulss  %xmm1,%xmm3
    b7fe:	f3 41 0f 58 c0       	addss  %xmm8,%xmm0
    b803:	f3 44 0f 10 05 fc 53 	movss  0x53fc(%rip),%xmm8        # 10c08 <_IO_stdin_used+0xc08>
    b80a:	00 00 
    b80c:	f3 41 0f 59 e8       	mulss  %xmm8,%xmm5
    b811:	f3 0f 5e c4          	divss  %xmm4,%xmm0
    b815:	f3 0f 59 e4          	mulss  %xmm4,%xmm4
    b819:	f3 0f 58 c3          	addss  %xmm3,%xmm0
    b81d:	0f 28 df             	movaps %xmm7,%xmm3
    b820:	f3 0f 5c 1d f0 47 00 	subss  0x47f0(%rip),%xmm3        # 10018 <_IO_stdin_used+0x18>
    b827:	00 
    b828:	f3 0f 59 df          	mulss  %xmm7,%xmm3
    b82c:	f3 41 0f 58 d8       	addss  %xmm8,%xmm3
    b831:	f3 0f 59 df          	mulss  %xmm7,%xmm3
    b835:	f3 0f 5c dd          	subss  %xmm5,%xmm3
    b839:	f3 44 0f 59 d3       	mulss  %xmm3,%xmm10
    b83e:	f3 44 0f 5e d4       	divss  %xmm4,%xmm10
    b843:	f3 41 0f 58 c2       	addss  %xmm10,%xmm0
    b848:	f3 0f 11 04 97       	movss  %xmm0,(%rdi,%rdx,4)
    b84d:	48 8b 7c 24 08       	mov    0x8(%rsp),%rdi
    b852:	48 8d 57 fc          	lea    -0x4(%rdi),%rdx
    b856:	48 2b 54 24 10       	sub    0x10(%rsp),%rdx
    b85b:	48 83 fa 08          	cmp    $0x8,%rdx
    b85f:	0f 86 c5 12 00 00    	jbe    cb2a <attenuate_fluxes+0x1e1a>
    b865:	8d 55 ff             	lea    -0x1(%rbp),%edx
    b868:	89 ef                	mov    %ebp,%edi
    b86a:	83 fa 02             	cmp    $0x2,%edx
    b86d:	0f 86 b7 13 00 00    	jbe    cc2a <attenuate_fluxes+0x1f1a>
    b873:	89 ef                	mov    %ebp,%edi
    b875:	4c 8b 4c 24 10       	mov    0x10(%rsp),%r9
    b87a:	4c 8b 54 24 08       	mov    0x8(%rsp),%r10
    b87f:	0f 28 da             	movaps %xmm2,%xmm3
    b882:	c1 ef 02             	shr    $0x2,%edi
    b885:	31 d2                	xor    %edx,%edx
    b887:	0f c6 db 00          	shufps $0x0,%xmm3,%xmm3
    b88b:	48 c1 e7 04          	shl    $0x4,%rdi
    b88f:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    b896:	00 00 00 00 
    b89a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    b8a0:	41 0f 10 04 11       	movups (%r9,%rdx,1),%xmm0
    b8a5:	0f 59 c3             	mulps  %xmm3,%xmm0
    b8a8:	41 0f 11 04 12       	movups %xmm0,(%r10,%rdx,1)
    b8ad:	48 83 c2 10          	add    $0x10,%rdx
    b8b1:	48 39 d7             	cmp    %rdx,%rdi
    b8b4:	75 ea                	jne    b8a0 <attenuate_fluxes+0xb90>
    b8b6:	40 f6 c5 03          	test   $0x3,%bpl
    b8ba:	0f 84 28 10 00 00    	je     c8e8 <attenuate_fluxes+0x1bd8>
    b8c0:	89 ea                	mov    %ebp,%edx
    b8c2:	89 ef                	mov    %ebp,%edi
    b8c4:	83 e2 fc             	and    $0xfffffffc,%edx
    b8c7:	29 d7                	sub    %edx,%edi
    b8c9:	41 89 d1             	mov    %edx,%r9d
    b8cc:	83 ff 01             	cmp    $0x1,%edi
    b8cf:	74 24                	je     b8f5 <attenuate_fluxes+0xbe5>
    b8d1:	4c 8b 54 24 10       	mov    0x10(%rsp),%r10
    b8d6:	f3 41 0f 7e 04 92    	movq   (%r10,%rdx,4),%xmm0
    b8dc:	4c 8b 54 24 08       	mov    0x8(%rsp),%r10
    b8e1:	0f 59 d8             	mulps  %xmm0,%xmm3
    b8e4:	41 0f 13 1c 92       	movlps %xmm3,(%r10,%rdx,4)
    b8e9:	40 f6 c7 01          	test   $0x1,%dil
    b8ed:	74 1f                	je     b90e <attenuate_fluxes+0xbfe>
    b8ef:	83 e7 fe             	and    $0xfffffffe,%edi
    b8f2:	41 01 f9             	add    %edi,%r9d
    b8f5:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    b8fa:	4d 63 c9             	movslq %r9d,%r9
    b8fd:	f3 42 0f 59 14 8f    	mulss  (%rdi,%r9,4),%xmm2
    b903:	48 8b 7c 24 08       	mov    0x8(%rsp),%rdi
    b908:	f3 42 0f 11 14 8f    	movss  %xmm2,(%rdi,%r9,4)
    b90e:	48 89 74 24 60       	mov    %rsi,0x60(%rsp)
    b913:	48 8b 74 24 18       	mov    0x18(%rsp),%rsi
    b918:	48 89 84 24 80 00 00 	mov    %rax,0x80(%rsp)
    b91f:	00 
    b920:	48 8b 44 24 48       	mov    0x48(%rsp),%rax
    b925:	48 8b 7e 30          	mov    0x30(%rsi),%rdi
    b929:	4c 89 44 24 70       	mov    %r8,0x70(%rsp)
    b92e:	48 c1 e0 02          	shl    $0x2,%rax
    b932:	4c 89 5c 24 68       	mov    %r11,0x68(%rsp)
    b937:	48 01 c7             	add    %rax,%rdi
    b93a:	48 89 4c 24 58       	mov    %rcx,0x58(%rsp)
    b93f:	48 89 44 24 10       	mov    %rax,0x10(%rsp)
    b944:	f3 0f 11 8c 24 94 00 	movss  %xmm1,0x94(%rsp)
    b94b:	00 00 
    b94d:	f3 44 0f 11 bc 24 88 	movss  %xmm15,0x88(%rsp)
    b954:	00 00 00 
    b957:	f3 0f 11 74 24 78    	movss  %xmm6,0x78(%rsp)
    b95d:	e8 6e 68 ff ff       	call   21d0 <omp_set_lock@plt>
    b962:	83 fd 01             	cmp    $0x1,%ebp
    b965:	48 8b 4c 24 58       	mov    0x58(%rsp),%rcx
    b96a:	48 8b 74 24 60       	mov    0x60(%rsp),%rsi
    b96f:	4c 8b 5c 24 68       	mov    0x68(%rsp),%r11
    b974:	4c 8b 44 24 70       	mov    0x70(%rsp),%r8
    b979:	f3 0f 10 74 24 78    	movss  0x78(%rsp),%xmm6
    b97f:	48 8b 84 24 80 00 00 	mov    0x80(%rsp),%rax
    b986:	00 
    b987:	f3 44 0f 10 bc 24 88 	movss  0x88(%rsp),%xmm15
    b98e:	00 00 00 
    b991:	f3 0f 10 8c 24 94 00 	movss  0x94(%rsp),%xmm1
    b998:	00 00 
    b99a:	0f 84 f0 0f 00 00    	je     c990 <attenuate_fluxes+0x1c80>
    b9a0:	48 8b 7c 24 40       	mov    0x40(%rsp),%rdi
    b9a5:	48 2b 7c 24 08       	sub    0x8(%rsp),%rdi
    b9aa:	48 83 ef 04          	sub    $0x4,%rdi
    b9ae:	48 83 ff 08          	cmp    $0x8,%rdi
    b9b2:	0f 86 d8 0f 00 00    	jbe    c990 <attenuate_fluxes+0x1c80>
    b9b8:	8d 7d ff             	lea    -0x1(%rbp),%edi
    b9bb:	41 89 e9             	mov    %ebp,%r9d
    b9be:	83 ff 02             	cmp    $0x2,%edi
    b9c1:	0f 86 96 12 00 00    	jbe    cc5d <attenuate_fluxes+0x1f4d>
    b9c7:	41 89 e9             	mov    %ebp,%r9d
    b9ca:	4c 8b 54 24 08       	mov    0x8(%rsp),%r10
    b9cf:	48 8b 54 24 40       	mov    0x40(%rsp),%rdx
    b9d4:	31 ff                	xor    %edi,%edi
    b9d6:	41 c1 e9 02          	shr    $0x2,%r9d
    b9da:	49 c1 e1 04          	shl    $0x4,%r9
    b9de:	66 90                	xchg   %ax,%ax
    b9e0:	0f 10 04 3a          	movups (%rdx,%rdi,1),%xmm0
    b9e4:	41 0f 10 3c 3a       	movups (%r10,%rdi,1),%xmm7
    b9e9:	0f 58 c7             	addps  %xmm7,%xmm0
    b9ec:	0f 11 04 3a          	movups %xmm0,(%rdx,%rdi,1)
    b9f0:	48 83 c7 10          	add    $0x10,%rdi
    b9f4:	49 39 f9             	cmp    %rdi,%r9
    b9f7:	75 e7                	jne    b9e0 <attenuate_fluxes+0xcd0>
    b9f9:	40 f6 c5 03          	test   $0x3,%bpl
    b9fd:	0f 84 5d 11 00 00    	je     cb60 <attenuate_fluxes+0x1e50>
    ba03:	89 ef                	mov    %ebp,%edi
    ba05:	41 89 e9             	mov    %ebp,%r9d
    ba08:	83 e7 fc             	and    $0xfffffffc,%edi
    ba0b:	41 29 f9             	sub    %edi,%r9d
    ba0e:	89 7c 24 48          	mov    %edi,0x48(%rsp)
    ba12:	41 83 f9 01          	cmp    $0x1,%r9d
    ba16:	0f 84 0a 13 00 00    	je     cd26 <attenuate_fluxes+0x2016>
    ba1c:	48 8b 54 24 40       	mov    0x40(%rsp),%rdx
    ba21:	4c 8b 54 24 08       	mov    0x8(%rsp),%r10
    ba26:	f3 0f 7e 14 ba       	movq   (%rdx,%rdi,4),%xmm2
    ba2b:	f3 41 0f 7e 04 ba    	movq   (%r10,%rdi,4),%xmm0
    ba31:	0f 58 c2             	addps  %xmm2,%xmm0
    ba34:	0f 13 04 ba          	movlps %xmm0,(%rdx,%rdi,4)
    ba38:	41 f6 c1 01          	test   $0x1,%r9b
    ba3c:	74 28                	je     ba66 <attenuate_fluxes+0xd56>
    ba3e:	41 83 e1 fe          	and    $0xfffffffe,%r9d
    ba42:	44 01 4c 24 48       	add    %r9d,0x48(%rsp)
    ba47:	48 89 d7             	mov    %rdx,%rdi
    ba4a:	4c 63 54 24 48       	movslq 0x48(%rsp),%r10
    ba4f:	48 8b 54 24 08       	mov    0x8(%rsp),%rdx
    ba54:	f3 42 0f 10 04 97    	movss  (%rdi,%r10,4),%xmm0
    ba5a:	f3 42 0f 58 04 92    	addss  (%rdx,%r10,4),%xmm0
    ba60:	f3 42 0f 11 04 97    	movss  %xmm0,(%rdi,%r10,4)
    ba66:	48 89 44 24 68       	mov    %rax,0x68(%rsp)
    ba6b:	48 8b 44 24 18       	mov    0x18(%rsp),%rax
    ba70:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    ba75:	4c 89 44 24 58       	mov    %r8,0x58(%rsp)
    ba7a:	48 03 78 30          	add    0x30(%rax),%rdi
    ba7e:	4c 89 5c 24 48       	mov    %r11,0x48(%rsp)
    ba83:	48 89 74 24 40       	mov    %rsi,0x40(%rsp)
    ba88:	48 89 4c 24 08       	mov    %rcx,0x8(%rsp)
    ba8d:	f3 0f 11 4c 24 78    	movss  %xmm1,0x78(%rsp)
    ba93:	f3 44 0f 11 7c 24 70 	movss  %xmm15,0x70(%rsp)
    ba9a:	f3 0f 11 74 24 60    	movss  %xmm6,0x60(%rsp)
    baa0:	e8 1b 66 ff ff       	call   20c0 <omp_unset_lock@plt>
    baa5:	83 fd 01             	cmp    $0x1,%ebp
    baa8:	48 8b 4c 24 08       	mov    0x8(%rsp),%rcx
    baad:	48 8b 74 24 40       	mov    0x40(%rsp),%rsi
    bab2:	4c 8b 5c 24 48       	mov    0x48(%rsp),%r11
    bab7:	4c 8b 44 24 58       	mov    0x58(%rsp),%r8
    babc:	f3 0f 10 74 24 60    	movss  0x60(%rsp),%xmm6
    bac2:	48 8b 44 24 68       	mov    0x68(%rsp),%rax
    bac7:	f3 44 0f 10 7c 24 70 	movss  0x70(%rsp),%xmm15
    bace:	f3 0f 10 4c 24 78    	movss  0x78(%rsp),%xmm1
    bad4:	0f 84 ce 0d 00 00    	je     c8a8 <attenuate_fluxes+0x1b98>
    bada:	4c 8b 54 24 20       	mov    0x20(%rsp),%r10
    badf:	49 8d 52 fc          	lea    -0x4(%r10),%rdx
    bae3:	48 89 d7             	mov    %rdx,%rdi
    bae6:	48 29 cf             	sub    %rcx,%rdi
    bae9:	48 83 ff 08          	cmp    $0x8,%rdi
    baed:	48 89 d7             	mov    %rdx,%rdi
    baf0:	41 0f 97 c1          	seta   %r9b
    baf4:	4c 29 ef             	sub    %r13,%rdi
    baf7:	48 83 ff 08          	cmp    $0x8,%rdi
    bafb:	40 0f 97 c7          	seta   %dil
    baff:	41 84 f9             	test   %dil,%r9b
    bb02:	0f 84 a0 0d 00 00    	je     c8a8 <attenuate_fluxes+0x1b98>
    bb08:	48 29 da             	sub    %rbx,%rdx
    bb0b:	48 83 fa 08          	cmp    $0x8,%rdx
    bb0f:	0f 86 93 0d 00 00    	jbe    c8a8 <attenuate_fluxes+0x1b98>
    bb15:	8d 55 ff             	lea    -0x1(%rbp),%edx
    bb18:	41 89 e9             	mov    %ebp,%r9d
    bb1b:	83 fa 02             	cmp    $0x2,%edx
    bb1e:	0f 86 58 11 00 00    	jbe    cc7c <attenuate_fluxes+0x1f6c>
    bb24:	89 ef                	mov    %ebp,%edi
    bb26:	31 d2                	xor    %edx,%edx
    bb28:	4d 89 d1             	mov    %r10,%r9
    bb2b:	c1 ef 02             	shr    $0x2,%edi
    bb2e:	48 c1 e7 04          	shl    $0x4,%rdi
    bb32:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    bb39:	00 00 00 00 
    bb3d:	0f 1f 00             	nopl   (%rax)
    bb40:	41 0f 10 54 15 00    	movups 0x0(%r13,%rdx,1),%xmm2
    bb46:	0f 10 1c 11          	movups (%rcx,%rdx,1),%xmm3
    bb4a:	0f 10 3c 13          	movups (%rbx,%rdx,1),%xmm7
    bb4e:	0f 53 c2             	rcpps  %xmm2,%xmm0
    bb51:	0f 59 df             	mulps  %xmm7,%xmm3
    bb54:	0f 59 d0             	mulps  %xmm0,%xmm2
    bb57:	0f 59 d0             	mulps  %xmm0,%xmm2
    bb5a:	0f 58 c0             	addps  %xmm0,%xmm0
    bb5d:	0f 5c c2             	subps  %xmm2,%xmm0
    bb60:	0f 59 c3             	mulps  %xmm3,%xmm0
    bb63:	41 0f 11 04 11       	movups %xmm0,(%r9,%rdx,1)
    bb68:	48 83 c2 10          	add    $0x10,%rdx
    bb6c:	48 39 d7             	cmp    %rdx,%rdi
    bb6f:	75 cf                	jne    bb40 <attenuate_fluxes+0xe30>
    bb71:	89 ea                	mov    %ebp,%edx
    bb73:	83 e2 fc             	and    $0xfffffffc,%edx
    bb76:	89 d7                	mov    %edx,%edi
    bb78:	39 d5                	cmp    %edx,%ebp
    bb7a:	74 7a                	je     bbf6 <attenuate_fluxes+0xee6>
    bb7c:	41 89 e9             	mov    %ebp,%r9d
    bb7f:	41 29 d1             	sub    %edx,%r9d
    bb82:	41 83 f9 01          	cmp    $0x1,%r9d
    bb86:	74 47                	je     bbcf <attenuate_fluxes+0xebf>
    bb88:	f3 0f 7e 04 b9       	movq   (%rcx,%rdi,4),%xmm0
    bb8d:	f3 0f 7e 14 bb       	movq   (%rbx,%rdi,4),%xmm2
    bb92:	4c 8b 54 24 20       	mov    0x20(%rsp),%r10
    bb97:	0f 28 d8             	movaps %xmm0,%xmm3
    bb9a:	0f 59 da             	mulps  %xmm2,%xmm3
    bb9d:	f3 41 0f 7e 54 bd 00 	movq   0x0(%r13,%rdi,4),%xmm2
    bba4:	0f 16 15 45 50 00 00 	movhps 0x5045(%rip),%xmm2        # 10bf0 <_IO_stdin_used+0xbf0>
    bbab:	0f 53 c2             	rcpps  %xmm2,%xmm0
    bbae:	0f 59 d0             	mulps  %xmm0,%xmm2
    bbb1:	0f 59 d0             	mulps  %xmm0,%xmm2
    bbb4:	0f 58 c0             	addps  %xmm0,%xmm0
    bbb7:	0f 5c c2             	subps  %xmm2,%xmm0
    bbba:	0f 59 c3             	mulps  %xmm3,%xmm0
    bbbd:	41 0f 13 04 ba       	movlps %xmm0,(%r10,%rdi,4)
    bbc2:	41 f6 c1 01          	test   $0x1,%r9b
    bbc6:	74 2e                	je     bbf6 <attenuate_fluxes+0xee6>
    bbc8:	41 83 e1 fe          	and    $0xfffffffe,%r9d
    bbcc:	44 01 ca             	add    %r9d,%edx
    bbcf:	48 63 d2             	movslq %edx,%rdx
    bbd2:	f3 0f 10 04 91       	movss  (%rcx,%rdx,4),%xmm0
    bbd7:	48 8b 4c 24 20       	mov    0x20(%rsp),%rcx
    bbdc:	f3 0f 59 04 93       	mulss  (%rbx,%rdx,4),%xmm0
    bbe1:	f3 41 0f 5e 44 95 00 	divss  0x0(%r13,%rdx,4),%xmm0
    bbe8:	f3 0f 11 04 91       	movss  %xmm0,(%rcx,%rdx,4)
    bbed:	83 fd 01             	cmp    $0x1,%ebp
    bbf0:	0f 84 3a 0c 00 00    	je     c830 <attenuate_fluxes+0x1b20>
    bbf6:	4c 8b 54 24 28       	mov    0x28(%rsp),%r10
    bbfb:	49 8d 52 fc          	lea    -0x4(%r10),%rdx
    bbff:	48 89 d1             	mov    %rdx,%rcx
    bc02:	48 89 d7             	mov    %rdx,%rdi
    bc05:	48 29 f1             	sub    %rsi,%rcx
    bc08:	48 83 f9 08          	cmp    $0x8,%rcx
    bc0c:	0f 97 c1             	seta   %cl
    bc0f:	4c 29 e7             	sub    %r12,%rdi
    bc12:	48 83 ff 08          	cmp    $0x8,%rdi
    bc16:	40 0f 97 c7          	seta   %dil
    bc1a:	21 f9                	and    %edi,%ecx
    bc1c:	48 89 d7             	mov    %rdx,%rdi
    bc1f:	4c 29 f7             	sub    %r14,%rdi
    bc22:	48 83 ff 08          	cmp    $0x8,%rdi
    bc26:	40 0f 97 c7          	seta   %dil
    bc2a:	40 84 f9             	test   %dil,%cl
    bc2d:	0f 84 fd 0b 00 00    	je     c830 <attenuate_fluxes+0x1b20>
    bc33:	48 29 da             	sub    %rbx,%rdx
    bc36:	48 83 fa 08          	cmp    $0x8,%rdx
    bc3a:	0f 86 f0 0b 00 00    	jbe    c830 <attenuate_fluxes+0x1b20>
    bc40:	8d 55 ff             	lea    -0x1(%rbp),%edx
    bc43:	89 ef                	mov    %ebp,%edi
    bc45:	83 fa 02             	cmp    $0x2,%edx
    bc48:	0f 86 1e 10 00 00    	jbe    cc6c <attenuate_fluxes+0x1f5c>
    bc4e:	89 e9                	mov    %ebp,%ecx
    bc50:	0f 28 e9             	movaps %xmm1,%xmm5
    bc53:	31 d2                	xor    %edx,%edx
    bc55:	4c 89 d7             	mov    %r10,%rdi
    bc58:	c1 e9 02             	shr    $0x2,%ecx
    bc5b:	0f c6 ed 00          	shufps $0x0,%xmm5,%xmm5
    bc5f:	48 c1 e1 04          	shl    $0x4,%rcx
    bc63:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    bc6a:	00 00 00 00 
    bc6e:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    bc75:	00 00 00 00 
    bc79:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    bc80:	0f 10 14 16          	movups (%rsi,%rdx,1),%xmm2
    bc84:	41 0f 10 04 14       	movups (%r12,%rdx,1),%xmm0
    bc89:	0f 10 3c 13          	movups (%rbx,%rdx,1),%xmm7
    bc8d:	41 0f 10 1c 16       	movups (%r14,%rdx,1),%xmm3
    bc92:	0f 59 d5             	mulps  %xmm5,%xmm2
    bc95:	0f 5c c7             	subps  %xmm7,%xmm0
    bc98:	0f 59 d0             	mulps  %xmm0,%xmm2
    bc9b:	0f 53 c3             	rcpps  %xmm3,%xmm0
    bc9e:	0f 59 d8             	mulps  %xmm0,%xmm3
    bca1:	0f 59 d8             	mulps  %xmm0,%xmm3
    bca4:	0f 58 c0             	addps  %xmm0,%xmm0
    bca7:	0f 5c c3             	subps  %xmm3,%xmm0
    bcaa:	0f 59 c2             	mulps  %xmm2,%xmm0
    bcad:	0f 11 04 17          	movups %xmm0,(%rdi,%rdx,1)
    bcb1:	48 83 c2 10          	add    $0x10,%rdx
    bcb5:	48 39 ca             	cmp    %rcx,%rdx
    bcb8:	75 c6                	jne    bc80 <attenuate_fluxes+0xf70>
    bcba:	89 ea                	mov    %ebp,%edx
    bcbc:	83 e2 fc             	and    $0xfffffffc,%edx
    bcbf:	89 d1                	mov    %edx,%ecx
    bcc1:	39 d5                	cmp    %edx,%ebp
    bcc3:	74 7d                	je     bd42 <attenuate_fluxes+0x1032>
    bcc5:	89 ef                	mov    %ebp,%edi
    bcc7:	29 d7                	sub    %edx,%edi
    bcc9:	83 ff 01             	cmp    $0x1,%edi
    bccc:	74 4d                	je     bd1b <attenuate_fluxes+0x100b>
    bcce:	f3 0f 7e 14 8b       	movq   (%rbx,%rcx,4),%xmm2
    bcd3:	f3 41 0f 7e 04 8c    	movq   (%r12,%rcx,4),%xmm0
    bcd9:	f3 41 0f 7e 1c 8e    	movq   (%r14,%rcx,4),%xmm3
    bcdf:	0f 16 1d 0a 4f 00 00 	movhps 0x4f0a(%rip),%xmm3        # 10bf0 <_IO_stdin_used+0xbf0>
    bce6:	4c 8b 54 24 28       	mov    0x28(%rsp),%r10
    bceb:	0f 5c c2             	subps  %xmm2,%xmm0
    bcee:	f3 0f 7e 14 8e       	movq   (%rsi,%rcx,4),%xmm2
    bcf3:	0f 59 ea             	mulps  %xmm2,%xmm5
    bcf6:	0f 53 d3             	rcpps  %xmm3,%xmm2
    bcf9:	0f 59 da             	mulps  %xmm2,%xmm3
    bcfc:	0f 59 c5             	mulps  %xmm5,%xmm0
    bcff:	0f 59 da             	mulps  %xmm2,%xmm3
    bd02:	0f 58 d2             	addps  %xmm2,%xmm2
    bd05:	0f 5c d3             	subps  %xmm3,%xmm2
    bd08:	0f 59 c2             	mulps  %xmm2,%xmm0
    bd0b:	41 0f 13 04 8a       	movlps %xmm0,(%r10,%rcx,4)
    bd10:	40 f6 c7 01          	test   $0x1,%dil
    bd14:	74 2c                	je     bd42 <attenuate_fluxes+0x1032>
    bd16:	83 e7 fe             	and    $0xfffffffe,%edi
    bd19:	01 fa                	add    %edi,%edx
    bd1b:	48 63 d2             	movslq %edx,%rdx
    bd1e:	f3 0f 59 0c 96       	mulss  (%rsi,%rdx,4),%xmm1
    bd23:	f3 41 0f 10 04 94    	movss  (%r12,%rdx,4),%xmm0
    bd29:	f3 0f 5c 04 93       	subss  (%rbx,%rdx,4),%xmm0
    bd2e:	48 8b 74 24 28       	mov    0x28(%rsp),%rsi
    bd33:	f3 0f 59 c1          	mulss  %xmm1,%xmm0
    bd37:	f3 41 0f 5e 04 96    	divss  (%r14,%rdx,4),%xmm0
    bd3d:	f3 0f 11 04 96       	movss  %xmm0,(%rsi,%rdx,4)
    bd42:	48 8b 7c 24 30       	mov    0x30(%rsp),%rdi
    bd47:	48 8d 57 fc          	lea    -0x4(%rdi),%rdx
    bd4b:	48 89 d1             	mov    %rdx,%rcx
    bd4e:	4c 29 c1             	sub    %r8,%rcx
    bd51:	48 83 f9 08          	cmp    $0x8,%rcx
    bd55:	0f 86 1a 0b 00 00    	jbe    c875 <attenuate_fluxes+0x1b65>
    bd5b:	4c 29 da             	sub    %r11,%rdx
    bd5e:	48 83 fa 08          	cmp    $0x8,%rdx
    bd62:	0f 86 0d 0b 00 00    	jbe    c875 <attenuate_fluxes+0x1b65>
    bd68:	8d 55 ff             	lea    -0x1(%rbp),%edx
    bd6b:	89 ee                	mov    %ebp,%esi
    bd6d:	83 fa 02             	cmp    $0x2,%edx
    bd70:	0f 86 a4 0e 00 00    	jbe    cc1a <attenuate_fluxes+0x1f0a>
    bd76:	89 e9                	mov    %ebp,%ecx
    bd78:	0f 28 ce             	movaps %xmm6,%xmm1
    bd7b:	31 d2                	xor    %edx,%edx
    bd7d:	48 89 fe             	mov    %rdi,%rsi
    bd80:	c1 e9 02             	shr    $0x2,%ecx
    bd83:	0f c6 c9 00          	shufps $0x0,%xmm1,%xmm1
    bd87:	48 c1 e1 04          	shl    $0x4,%rcx
    bd8b:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    bd92:	00 00 00 00 
    bd96:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    bd9d:	00 00 00 
    bda0:	41 0f 10 04 10       	movups (%r8,%rdx,1),%xmm0
    bda5:	41 0f 10 2c 13       	movups (%r11,%rdx,1),%xmm5
    bdaa:	0f 59 c5             	mulps  %xmm5,%xmm0
    bdad:	0f 59 c1             	mulps  %xmm1,%xmm0
    bdb0:	0f 11 04 16          	movups %xmm0,(%rsi,%rdx,1)
    bdb4:	48 83 c2 10          	add    $0x10,%rdx
    bdb8:	48 39 d1             	cmp    %rdx,%rcx
    bdbb:	75 e3                	jne    bda0 <attenuate_fluxes+0x1090>
    bdbd:	89 ea                	mov    %ebp,%edx
    bdbf:	83 e2 fc             	and    $0xfffffffc,%edx
    bdc2:	89 d1                	mov    %edx,%ecx
    bdc4:	39 ea                	cmp    %ebp,%edx
    bdc6:	74 4e                	je     be16 <attenuate_fluxes+0x1106>
    bdc8:	89 ee                	mov    %ebp,%esi
    bdca:	29 d6                	sub    %edx,%esi
    bdcc:	83 fe 01             	cmp    $0x1,%esi
    bdcf:	0f 84 65 0f 00 00    	je     cd3a <attenuate_fluxes+0x202a>
    bdd5:	f3 41 0f 7e 04 8b    	movq   (%r11,%rcx,4),%xmm0
    bddb:	f3 41 0f 7e 14 88    	movq   (%r8,%rcx,4),%xmm2
    bde1:	48 8b 7c 24 30       	mov    0x30(%rsp),%rdi
    bde6:	0f 59 c2             	mulps  %xmm2,%xmm0
    bde9:	0f 59 c1             	mulps  %xmm1,%xmm0
    bdec:	0f 13 04 8f          	movlps %xmm0,(%rdi,%rcx,4)
    bdf0:	40 f6 c6 01          	test   $0x1,%sil
    bdf4:	74 20                	je     be16 <attenuate_fluxes+0x1106>
    bdf6:	83 e6 fe             	and    $0xfffffffe,%esi
    bdf9:	01 f2                	add    %esi,%edx
    bdfb:	48 89 fe             	mov    %rdi,%rsi
    bdfe:	48 63 d2             	movslq %edx,%rdx
    be01:	f3 41 0f 10 04 93    	movss  (%r11,%rdx,4),%xmm0
    be07:	f3 41 0f 59 04 90    	mulss  (%r8,%rdx,4),%xmm0
    be0d:	f3 0f 59 c6          	mulss  %xmm6,%xmm0
    be11:	f3 0f 11 04 96       	movss  %xmm0,(%rsi,%rdx,4)
    be16:	80 7c 24 50 00       	cmpb   $0x0,0x50(%rsp)
    be1b:	0f 84 8f 09 00 00    	je     c7b0 <attenuate_fluxes+0x1aa0>
    be21:	48 8b 7c 24 38       	mov    0x38(%rsp),%rdi
    be26:	48 8d 57 fc          	lea    -0x4(%rdi),%rdx
    be2a:	48 89 d1             	mov    %rdx,%rcx
    be2d:	48 29 d9             	sub    %rbx,%rcx
    be30:	48 83 f9 08          	cmp    $0x8,%rcx
    be34:	0f 86 76 09 00 00    	jbe    c7b0 <attenuate_fluxes+0x1aa0>
    be3a:	4c 29 fa             	sub    %r15,%rdx
    be3d:	48 83 fa 08          	cmp    $0x8,%rdx
    be41:	0f 86 69 09 00 00    	jbe    c7b0 <attenuate_fluxes+0x1aa0>
    be47:	89 ee                	mov    %ebp,%esi
    be49:	83 fd 03             	cmp    $0x3,%ebp
    be4c:	0f 8e bf 0d 00 00    	jle    cc11 <attenuate_fluxes+0x1f01>
    be52:	89 e9                	mov    %ebp,%ecx
    be54:	f3 0f 10 0d 94 4d 00 	movss  0x4d94(%rip),%xmm1        # 10bf0 <_IO_stdin_used+0xbf0>
    be5b:	00 
    be5c:	31 d2                	xor    %edx,%edx
    be5e:	48 89 fe             	mov    %rdi,%rsi
    be61:	c1 e9 02             	shr    $0x2,%ecx
    be64:	48 c1 e1 04          	shl    $0x4,%rcx
    be68:	0f c6 c9 00          	shufps $0x0,%xmm1,%xmm1
    be6c:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    be73:	00 00 00 00 
    be77:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    be7e:	00 00 
    be80:	0f 10 34 13          	movups (%rbx,%rdx,1),%xmm6
    be84:	0f 28 c1             	movaps %xmm1,%xmm0
    be87:	0f 5c c6             	subps  %xmm6,%xmm0
    be8a:	41 0f 10 34 17       	movups (%r15,%rdx,1),%xmm6
    be8f:	0f 59 c6             	mulps  %xmm6,%xmm0
    be92:	0f 11 04 16          	movups %xmm0,(%rsi,%rdx,1)
    be96:	48 83 c2 10          	add    $0x10,%rdx
    be9a:	48 39 ca             	cmp    %rcx,%rdx
    be9d:	75 e1                	jne    be80 <attenuate_fluxes+0x1170>
    be9f:	89 ea                	mov    %ebp,%edx
    bea1:	83 e2 fc             	and    $0xfffffffc,%edx
    bea4:	89 d1                	mov    %edx,%ecx
    bea6:	39 ea                	cmp    %ebp,%edx
    bea8:	74 52                	je     befc <attenuate_fluxes+0x11ec>
    beaa:	89 ee                	mov    %ebp,%esi
    beac:	29 d6                	sub    %edx,%esi
    beae:	83 fe 01             	cmp    $0x1,%esi
    beb1:	74 2d                	je     bee0 <attenuate_fluxes+0x11d0>
    beb3:	f3 0f 7e 0c 8b       	movq   (%rbx,%rcx,4),%xmm1
    beb8:	48 8b 7c 24 38       	mov    0x38(%rsp),%rdi
    bebd:	f3 0f 7e 05 2b 4d 00 	movq   0x4d2b(%rip),%xmm0        # 10bf0 <_IO_stdin_used+0xbf0>
    bec4:	00 
    bec5:	0f 5c c1             	subps  %xmm1,%xmm0
    bec8:	f3 41 0f 7e 0c 8f    	movq   (%r15,%rcx,4),%xmm1
    bece:	0f 59 c1             	mulps  %xmm1,%xmm0
    bed1:	0f 13 04 8f          	movlps %xmm0,(%rdi,%rcx,4)
    bed5:	40 f6 c6 01          	test   $0x1,%sil
    bed9:	74 21                	je     befc <attenuate_fluxes+0x11ec>
    bedb:	83 e6 fe             	and    $0xfffffffe,%esi
    bede:	01 f2                	add    %esi,%edx
    bee0:	48 63 d2             	movslq %edx,%rdx
    bee3:	41 0f 28 c7          	movaps %xmm15,%xmm0
    bee7:	f3 0f 5c 04 93       	subss  (%rbx,%rdx,4),%xmm0
    beec:	f3 41 0f 59 04 97    	mulss  (%r15,%rdx,4),%xmm0
    bef2:	48 8b 5c 24 38       	mov    0x38(%rsp),%rbx
    bef7:	f3 0f 11 04 93       	movss  %xmm0,(%rbx,%rdx,4)
    befc:	48 c7 c2 fc ff ff ff 	mov    $0xfffffffffffffffc,%rdx
    bf03:	48 8b 5c 24 28       	mov    0x28(%rsp),%rbx
    bf08:	4c 8b 5c 24 20       	mov    0x20(%rsp),%r11
    bf0d:	48 89 d1             	mov    %rdx,%rcx
    bf10:	48 89 d6             	mov    %rdx,%rsi
    bf13:	48 8b 7c 24 30       	mov    0x30(%rsp),%rdi
    bf18:	48 29 d9             	sub    %rbx,%rcx
    bf1b:	4c 01 f9             	add    %r15,%rcx
    bf1e:	48 83 f9 08          	cmp    $0x8,%rcx
    bf22:	0f 97 c1             	seta   %cl
    bf25:	4c 29 de             	sub    %r11,%rsi
    bf28:	4c 01 fe             	add    %r15,%rsi
    bf2b:	48 83 fe 08          	cmp    $0x8,%rsi
    bf2f:	40 0f 97 c6          	seta   %sil
    bf33:	21 f1                	and    %esi,%ecx
    bf35:	48 89 d6             	mov    %rdx,%rsi
    bf38:	48 29 fe             	sub    %rdi,%rsi
    bf3b:	4c 01 fe             	add    %r15,%rsi
    bf3e:	48 83 fe 08          	cmp    $0x8,%rsi
    bf42:	40 0f 97 c6          	seta   %sil
    bf46:	40 84 f1             	test   %sil,%cl
    bf49:	0f 84 99 08 00 00    	je     c7e8 <attenuate_fluxes+0x1ad8>
    bf4f:	4c 8b 44 24 38       	mov    0x38(%rsp),%r8
    bf54:	4c 29 c2             	sub    %r8,%rdx
    bf57:	4c 01 fa             	add    %r15,%rdx
    bf5a:	48 83 fa 08          	cmp    $0x8,%rdx
    bf5e:	0f 86 84 08 00 00    	jbe    c7e8 <attenuate_fluxes+0x1ad8>
    bf64:	89 e9                	mov    %ebp,%ecx
    bf66:	83 fd 03             	cmp    $0x3,%ebp
    bf69:	0f 8e 99 0c 00 00    	jle    cc08 <attenuate_fluxes+0x1ef8>
    bf6f:	89 ea                	mov    %ebp,%edx
    bf71:	31 c0                	xor    %eax,%eax
    bf73:	4c 89 d9             	mov    %r11,%rcx
    bf76:	48 89 de             	mov    %rbx,%rsi
    bf79:	c1 ea 02             	shr    $0x2,%edx
    bf7c:	48 c1 e2 04          	shl    $0x4,%rdx
    bf80:	0f 10 34 01          	movups (%rcx,%rax,1),%xmm6
    bf84:	0f 10 04 06          	movups (%rsi,%rax,1),%xmm0
    bf88:	41 0f 10 0c 00       	movups (%r8,%rax,1),%xmm1
    bf8d:	0f 58 c6             	addps  %xmm6,%xmm0
    bf90:	0f 10 34 07          	movups (%rdi,%rax,1),%xmm6
    bf94:	0f 58 ce             	addps  %xmm6,%xmm1
    bf97:	0f 58 c1             	addps  %xmm1,%xmm0
    bf9a:	41 0f 11 04 07       	movups %xmm0,(%r15,%rax,1)
    bf9f:	48 83 c0 10          	add    $0x10,%rax
    bfa3:	48 39 c2             	cmp    %rax,%rdx
    bfa6:	75 d8                	jne    bf80 <attenuate_fluxes+0x1270>
    bfa8:	89 e8                	mov    %ebp,%eax
    bfaa:	83 e0 fc             	and    $0xfffffffc,%eax
    bfad:	89 c2                	mov    %eax,%edx
    bfaf:	39 e8                	cmp    %ebp,%eax
    bfb1:	74 7d                	je     c030 <attenuate_fluxes+0x1320>
    bfb3:	89 e9                	mov    %ebp,%ecx
    bfb5:	29 c1                	sub    %eax,%ecx
    bfb7:	83 f9 01             	cmp    $0x1,%ecx
    bfba:	74 40                	je     bffc <attenuate_fluxes+0x12ec>
    bfbc:	48 8b 5c 24 28       	mov    0x28(%rsp),%rbx
    bfc1:	f3 0f 7e 04 93       	movq   (%rbx,%rdx,4),%xmm0
    bfc6:	48 8b 5c 24 20       	mov    0x20(%rsp),%rbx
    bfcb:	f3 0f 7e 0c 93       	movq   (%rbx,%rdx,4),%xmm1
    bfd0:	48 8b 5c 24 38       	mov    0x38(%rsp),%rbx
    bfd5:	0f 58 c1             	addps  %xmm1,%xmm0
    bfd8:	f3 0f 7e 0c 93       	movq   (%rbx,%rdx,4),%xmm1
    bfdd:	48 8b 5c 24 30       	mov    0x30(%rsp),%rbx
    bfe2:	f3 0f 7e 14 93       	movq   (%rbx,%rdx,4),%xmm2
    bfe7:	0f 58 ca             	addps  %xmm2,%xmm1
    bfea:	0f 58 c1             	addps  %xmm1,%xmm0
    bfed:	41 0f 13 04 97       	movlps %xmm0,(%r15,%rdx,4)
    bff2:	f6 c1 01             	test   $0x1,%cl
    bff5:	74 39                	je     c030 <attenuate_fluxes+0x1320>
    bff7:	83 e1 fe             	and    $0xfffffffe,%ecx
    bffa:	01 c8                	add    %ecx,%eax
    bffc:	48 8b 5c 24 28       	mov    0x28(%rsp),%rbx
    c001:	48 98                	cltq
    c003:	f3 0f 10 04 83       	movss  (%rbx,%rax,4),%xmm0
    c008:	48 8b 5c 24 20       	mov    0x20(%rsp),%rbx
    c00d:	f3 0f 58 04 83       	addss  (%rbx,%rax,4),%xmm0
    c012:	48 8b 5c 24 38       	mov    0x38(%rsp),%rbx
    c017:	f3 0f 10 0c 83       	movss  (%rbx,%rax,4),%xmm1
    c01c:	48 8b 5c 24 30       	mov    0x30(%rsp),%rbx
    c021:	f3 0f 58 0c 83       	addss  (%rbx,%rax,4),%xmm1
    c026:	f3 0f 58 c1          	addss  %xmm1,%xmm0
    c02a:	f3 41 0f 11 04 87    	movss  %xmm0,(%r15,%rax,4)
    c030:	48 81 c4 a8 00 00 00 	add    $0xa8,%rsp
    c037:	5b                   	pop    %rbx
    c038:	5d                   	pop    %rbp
    c039:	41 5c                	pop    %r12
    c03b:	41 5d                	pop    %r13
    c03d:	41 5e                	pop    %r14
    c03f:	41 5f                	pop    %r15
    c041:	c3                   	ret
    c042:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    c048:	83 ef 01             	sub    $0x1,%edi
    c04b:	39 d7                	cmp    %edx,%edi
    c04d:	0f 84 4d 03 00 00    	je     c3a0 <attenuate_fluxes+0x1690>
    c053:	85 ed                	test   %ebp,%ebp
    c055:	0f 8e 1d 07 00 00    	jle    c778 <attenuate_fluxes+0x1a68>
    c05b:	f3 44 0f 10 3d 8c 4b 	movss  0x4b8c(%rip),%xmm15        # 10bf0 <_IO_stdin_used+0xbf0>
    c062:	00 00 
    c064:	49 8b 42 08          	mov    0x8(%r10),%rax
    c068:	4c 89 cf             	mov    %r9,%rdi
    c06b:	41 0f 28 ef          	movaps %xmm15,%xmm5
    c06f:	41 0f 28 e7          	movaps %xmm15,%xmm4
    c073:	4c 8b 3c f8          	mov    (%rax,%rdi,8),%r15
    c077:	4e 8b 4c c8 f8       	mov    -0x8(%rax,%r9,8),%r9
    c07c:	f3 0f 5e e8          	divss  %xmm0,%xmm5
    c080:	48 8b 7c f8 08       	mov    0x8(%rax,%rdi,8),%rdi
    c085:	f3 0f 59 c0          	mulss  %xmm0,%xmm0
    c089:	f3 0f 5e e0          	divss  %xmm0,%xmm4
    c08d:	f3 0f 11 ac 24 88 00 	movss  %xmm5,0x88(%rsp)
    c094:	00 00 
    c096:	f3 0f 11 a4 24 80 00 	movss  %xmm4,0x80(%rsp)
    c09d:	00 00 
    c09f:	83 fd 01             	cmp    $0x1,%ebp
    c0a2:	0f 84 dd 0b 00 00    	je     cc85 <attenuate_fluxes+0x1f75>
    c0a8:	48 8d 41 fc          	lea    -0x4(%rcx),%rax
    c0ac:	4c 8d 56 fc          	lea    -0x4(%rsi),%r10
    c0b0:	48 89 44 24 78       	mov    %rax,0x78(%rsp)
    c0b5:	4c 29 c8             	sub    %r9,%rax
    c0b8:	49 8d 53 fc          	lea    -0x4(%r11),%rdx
    c0bc:	48 83 f8 08          	cmp    $0x8,%rax
    c0c0:	4c 89 54 24 50       	mov    %r10,0x50(%rsp)
    c0c5:	0f 97 c0             	seta   %al
    c0c8:	4d 29 ca             	sub    %r9,%r10
    c0cb:	49 83 fa 08          	cmp    $0x8,%r10
    c0cf:	41 0f 97 c2          	seta   %r10b
    c0d3:	44 21 d0             	and    %r10d,%eax
    c0d6:	49 89 d2             	mov    %rdx,%r10
    c0d9:	4d 29 ca             	sub    %r9,%r10
    c0dc:	49 83 fa 08          	cmp    $0x8,%r10
    c0e0:	41 0f 97 c2          	seta   %r10b
    c0e4:	44 21 d0             	and    %r10d,%eax
    c0e7:	4c 8b 54 24 78       	mov    0x78(%rsp),%r10
    c0ec:	4d 29 fa             	sub    %r15,%r10
    c0ef:	49 83 fa 08          	cmp    $0x8,%r10
    c0f3:	41 0f 97 c2          	seta   %r10b
    c0f7:	44 21 d0             	and    %r10d,%eax
    c0fa:	4c 8b 54 24 50       	mov    0x50(%rsp),%r10
    c0ff:	4d 29 fa             	sub    %r15,%r10
    c102:	49 83 fa 08          	cmp    $0x8,%r10
    c106:	41 0f 97 c2          	seta   %r10b
    c10a:	44 21 d0             	and    %r10d,%eax
    c10d:	49 89 d2             	mov    %rdx,%r10
    c110:	4d 29 fa             	sub    %r15,%r10
    c113:	49 83 fa 08          	cmp    $0x8,%r10
    c117:	41 0f 97 c2          	seta   %r10b
    c11b:	41 21 c2             	and    %eax,%r10d
    c11e:	48 8b 44 24 78       	mov    0x78(%rsp),%rax
    c123:	48 29 f8             	sub    %rdi,%rax
    c126:	48 83 f8 08          	cmp    $0x8,%rax
    c12a:	0f 97 c0             	seta   %al
    c12d:	41 21 c2             	and    %eax,%r10d
    c130:	48 8b 44 24 50       	mov    0x50(%rsp),%rax
    c135:	48 29 f8             	sub    %rdi,%rax
    c138:	48 83 f8 08          	cmp    $0x8,%rax
    c13c:	0f 97 c0             	seta   %al
    c13f:	41 21 c2             	and    %eax,%r10d
    c142:	48 89 d0             	mov    %rdx,%rax
    c145:	48 29 f8             	sub    %rdi,%rax
    c148:	48 83 f8 08          	cmp    $0x8,%rax
    c14c:	0f 97 c0             	seta   %al
    c14f:	44 21 d0             	and    %r10d,%eax
    c152:	4c 8b 54 24 50       	mov    0x50(%rsp),%r10
    c157:	49 29 ca             	sub    %rcx,%r10
    c15a:	49 83 fa 08          	cmp    $0x8,%r10
    c15e:	41 0f 97 c2          	seta   %r10b
    c162:	44 21 d0             	and    %r10d,%eax
    c165:	49 89 d2             	mov    %rdx,%r10
    c168:	49 29 ca             	sub    %rcx,%r10
    c16b:	49 83 fa 08          	cmp    $0x8,%r10
    c16f:	41 0f 97 c2          	seta   %r10b
    c173:	44 84 d0             	test   %r10b,%al
    c176:	0f 84 09 0b 00 00    	je     cc85 <attenuate_fluxes+0x1f75>
    c17c:	48 29 f2             	sub    %rsi,%rdx
    c17f:	48 83 fa 08          	cmp    $0x8,%rdx
    c183:	0f 86 fc 0a 00 00    	jbe    cc85 <attenuate_fluxes+0x1f75>
    c189:	8d 45 ff             	lea    -0x1(%rbp),%eax
    c18c:	41 89 ea             	mov    %ebp,%r10d
    c18f:	83 f8 02             	cmp    $0x2,%eax
    c192:	0f 86 7f 0c 00 00    	jbe    ce17 <attenuate_fluxes+0x2107>
    c198:	44 0f 28 d5          	movaps %xmm5,%xmm10
    c19c:	44 0f 28 f4          	movaps %xmm4,%xmm14
    c1a0:	89 ea                	mov    %ebp,%edx
    c1a2:	31 c0                	xor    %eax,%eax
    c1a4:	f3 44 0f 10 05 3b 4a 	movss  0x4a3b(%rip),%xmm8        # 10be8 <_IO_stdin_used+0xbe8>
    c1ab:	00 00 
    c1ad:	45 0f c6 d2 00       	shufps $0x0,%xmm10,%xmm10
    c1b2:	45 0f 28 ea          	movaps %xmm10,%xmm13
    c1b6:	45 0f c6 f6 00       	shufps $0x0,%xmm14,%xmm14
    c1bb:	c1 ea 02             	shr    $0x2,%edx
    c1be:	44 0f 28 e6          	movaps %xmm6,%xmm12
    c1c2:	66 45 0f 7e fa       	movd   %xmm15,%r10d
    c1c7:	45 0f c6 c0 00       	shufps $0x0,%xmm8,%xmm8
    c1cc:	45 0f 59 e8          	mulps  %xmm8,%xmm13
    c1d0:	48 c1 e2 04          	shl    $0x4,%rdx
    c1d4:	45 0f c6 e4 00       	shufps $0x0,%xmm12,%xmm12
    c1d9:	45 0f 59 c6          	mulps  %xmm14,%xmm8
    c1dd:	0f 1f 00             	nopl   (%rax)
    c1e0:	41 0f 10 04 01       	movups (%r9,%rax,1),%xmm0
    c1e5:	41 0f 10 2c 07       	movups (%r15,%rax,1),%xmm5
    c1ea:	0f 10 1c 07          	movups (%rdi,%rax,1),%xmm3
    c1ee:	0f 28 e0             	movaps %xmm0,%xmm4
    c1f1:	0f 5c e3             	subps  %xmm3,%xmm4
    c1f4:	0f 58 c3             	addps  %xmm3,%xmm0
    c1f7:	0f 28 dd             	movaps %xmm5,%xmm3
    c1fa:	0f 58 dd             	addps  %xmm5,%xmm3
    c1fd:	41 0f 59 e5          	mulps  %xmm13,%xmm4
    c201:	0f 5c c3             	subps  %xmm3,%xmm0
    c204:	41 0f 28 dc          	movaps %xmm12,%xmm3
    c208:	41 0f 59 c0          	mulps  %xmm8,%xmm0
    c20c:	0f 59 d8             	mulps  %xmm0,%xmm3
    c20f:	44 0f 28 fb          	movaps %xmm3,%xmm15
    c213:	0f 58 db             	addps  %xmm3,%xmm3
    c216:	44 0f 58 fc          	addps  %xmm4,%xmm15
    c21a:	0f 58 dc             	addps  %xmm4,%xmm3
    c21d:	45 0f 59 fc          	mulps  %xmm12,%xmm15
    c221:	41 0f 58 ef          	addps  %xmm15,%xmm5
    c225:	0f 11 2c 01          	movups %xmm5,(%rcx,%rax,1)
    c229:	0f 11 1c 06          	movups %xmm3,(%rsi,%rax,1)
    c22d:	41 0f 11 04 03       	movups %xmm0,(%r11,%rax,1)
    c232:	48 83 c0 10          	add    $0x10,%rax
    c236:	48 39 d0             	cmp    %rdx,%rax
    c239:	75 a5                	jne    c1e0 <attenuate_fluxes+0x14d0>
    c23b:	89 e8                	mov    %ebp,%eax
    c23d:	66 45 0f 6e fa       	movd   %r10d,%xmm15
    c242:	83 e0 fc             	and    $0xfffffffc,%eax
    c245:	89 c2                	mov    %eax,%edx
    c247:	39 c5                	cmp    %eax,%ebp
    c249:	0f 84 52 ef ff ff    	je     b1a1 <attenuate_fluxes+0x491>
    c24f:	41 89 ea             	mov    %ebp,%r10d
    c252:	41 29 c2             	sub    %eax,%r10d
    c255:	41 83 fa 01          	cmp    $0x1,%r10d
    c259:	74 78                	je     c2d3 <attenuate_fluxes+0x15c3>
    c25b:	f3 41 0f 7e 04 91    	movq   (%r9,%rdx,4),%xmm0
    c261:	f3 41 0f 7e 1c 97    	movq   (%r15,%rdx,4),%xmm3
    c267:	f3 0f 7e 25 79 49 00 	movq   0x4979(%rip),%xmm4        # 10be8 <_IO_stdin_used+0xbe8>
    c26e:	00 
    c26f:	f3 0f 7e 2c 97       	movq   (%rdi,%rdx,4),%xmm5
    c274:	44 0f 28 c0          	movaps %xmm0,%xmm8
    c278:	44 0f 5c c5          	subps  %xmm5,%xmm8
    c27c:	0f 58 c5             	addps  %xmm5,%xmm0
    c27f:	0f 28 eb             	movaps %xmm3,%xmm5
    c282:	0f 58 eb             	addps  %xmm3,%xmm5
    c285:	44 0f 59 f4          	mulps  %xmm4,%xmm14
    c289:	44 0f 59 d4          	mulps  %xmm4,%xmm10
    c28d:	0f 5c c5             	subps  %xmm5,%xmm0
    c290:	41 0f 59 c6          	mulps  %xmm14,%xmm0
    c294:	45 0f 59 c2          	mulps  %xmm10,%xmm8
    c298:	0f 28 e8             	movaps %xmm0,%xmm5
    c29b:	41 0f 59 c4          	mulps  %xmm12,%xmm0
    c29f:	0f 28 e0             	movaps %xmm0,%xmm4
    c2a2:	0f 58 c0             	addps  %xmm0,%xmm0
    c2a5:	41 0f 58 e0          	addps  %xmm8,%xmm4
    c2a9:	41 0f 58 c0          	addps  %xmm8,%xmm0
    c2ad:	41 0f 59 e4          	mulps  %xmm12,%xmm4
    c2b1:	0f 58 e3             	addps  %xmm3,%xmm4
    c2b4:	0f 13 24 91          	movlps %xmm4,(%rcx,%rdx,4)
    c2b8:	0f 13 04 96          	movlps %xmm0,(%rsi,%rdx,4)
    c2bc:	41 0f 13 2c 93       	movlps %xmm5,(%r11,%rdx,4)
    c2c1:	41 f6 c2 01          	test   $0x1,%r10b
    c2c5:	0f 84 d6 ee ff ff    	je     b1a1 <attenuate_fluxes+0x491>
    c2cb:	44 89 d2             	mov    %r10d,%edx
    c2ce:	83 e2 fe             	and    $0xfffffffe,%edx
    c2d1:	01 d0                	add    %edx,%eax
    c2d3:	f3 0f 10 25 0d 49 00 	movss  0x490d(%rip),%xmm4        # 10be8 <_IO_stdin_used+0xbe8>
    c2da:	00 
    c2db:	48 98                	cltq
    c2dd:	f3 0f 59 a4 24 88 00 	mulss  0x88(%rsp),%xmm4
    c2e4:	00 00 
    c2e6:	f3 41 0f 10 04 81    	movss  (%r9,%rax,4),%xmm0
    c2ec:	f3 41 0f 10 2c 87    	movss  (%r15,%rax,4),%xmm5
    c2f2:	f3 0f 10 1c 87       	movss  (%rdi,%rax,4),%xmm3
    c2f7:	44 0f 28 c0          	movaps %xmm0,%xmm8
    c2fb:	f3 0f 58 c3          	addss  %xmm3,%xmm0
    c2ff:	f3 44 0f 5c c3       	subss  %xmm3,%xmm8
    c304:	0f 28 dd             	movaps %xmm5,%xmm3
    c307:	f3 0f 58 dd          	addss  %xmm5,%xmm3
    c30b:	f3 41 0f 59 e0       	mulss  %xmm8,%xmm4
    c310:	f3 0f 5c c3          	subss  %xmm3,%xmm0
    c314:	f3 0f 10 1d cc 48 00 	movss  0x48cc(%rip),%xmm3        # 10be8 <_IO_stdin_used+0xbe8>
    c31b:	00 
    c31c:	f3 0f 59 9c 24 80 00 	mulss  0x80(%rsp),%xmm3
    c323:	00 00 
    c325:	44 0f 28 c4          	movaps %xmm4,%xmm8
    c329:	f3 0f 59 c3          	mulss  %xmm3,%xmm0
    c32d:	0f 28 de             	movaps %xmm6,%xmm3
    c330:	f3 0f 59 d8          	mulss  %xmm0,%xmm3
    c334:	f3 44 0f 58 c3       	addss  %xmm3,%xmm8
    c339:	f3 0f 58 db          	addss  %xmm3,%xmm3
    c33d:	f3 41 0f 59 f0       	mulss  %xmm8,%xmm6
    c342:	f3 0f 58 dc          	addss  %xmm4,%xmm3
    c346:	f3 0f 58 f5          	addss  %xmm5,%xmm6
    c34a:	f3 0f 11 34 81       	movss  %xmm6,(%rcx,%rax,4)
    c34f:	f3 0f 11 1c 86       	movss  %xmm3,(%rsi,%rax,4)
    c354:	f3 41 0f 11 04 83    	movss  %xmm0,(%r11,%rax,4)
    c35a:	e9 42 ee ff ff       	jmp    b1a1 <attenuate_fluxes+0x491>
    c35f:	90                   	nop
    c360:	f3 44 0f 11 3c 13    	movss  %xmm15,(%rbx,%rdx,1)
    c366:	48 83 c2 04          	add    $0x4,%rdx
    c36a:	48 39 d0             	cmp    %rdx,%rax
    c36d:	0f 85 cd ef ff ff    	jne    b340 <attenuate_fluxes+0x630>
    c373:	e9 07 f0 ff ff       	jmp    b37f <attenuate_fluxes+0x66f>
    c378:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    c37f:	00 
    c380:	f3 44 0f 10 15 87 3c 	movss  0x3c87(%rip),%xmm10        # 10010 <_IO_stdin_used+0x10>
    c387:	00 00 
    c389:	4c 8b 7f 20          	mov    0x20(%rdi),%r15
    c38d:	f3 44 0f 59 d6       	mulss  %xmm6,%xmm10
    c392:	e9 82 f1 ff ff       	jmp    b519 <attenuate_fluxes+0x809>
    c397:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    c39e:	00 00 
    c3a0:	85 ed                	test   %ebp,%ebp
    c3a2:	0f 8e d0 03 00 00    	jle    c778 <attenuate_fluxes+0x1a68>
    c3a8:	f3 0f 58 f0          	addss  %xmm0,%xmm6
    c3ac:	49 8b 42 08          	mov    0x8(%r10),%rax
    c3b0:	49 8d 51 fe          	lea    -0x2(%r9),%rdx
    c3b4:	f3 44 0f 10 3d 33 48 	movss  0x4833(%rip),%xmm15        # 10bf0 <_IO_stdin_used+0xbf0>
    c3bb:	00 00 
    c3bd:	45 0f 28 f7          	movaps %xmm15,%xmm14
    c3c1:	41 0f 28 ef          	movaps %xmm15,%xmm5
    c3c5:	4c 8b 14 d0          	mov    (%rax,%rdx,8),%r10
    c3c9:	4e 8b 0c c8          	mov    (%rax,%r9,8),%r9
    c3cd:	f3 44 0f 5e f0       	divss  %xmm0,%xmm14
    c3d2:	4c 8b 7c d0 08       	mov    0x8(%rax,%rdx,8),%r15
    c3d7:	f3 0f 59 c0          	mulss  %xmm0,%xmm0
    c3db:	f3 0f 5e e8          	divss  %xmm0,%xmm5
    c3df:	f3 0f 11 ac 24 80 00 	movss  %xmm5,0x80(%rsp)
    c3e6:	00 00 
    c3e8:	83 fd 01             	cmp    $0x1,%ebp
    c3eb:	0f 84 76 09 00 00    	je     cd67 <attenuate_fluxes+0x2057>
    c3f1:	48 8d 41 fc          	lea    -0x4(%rcx),%rax
    c3f5:	48 8d 56 fc          	lea    -0x4(%rsi),%rdx
    c3f9:	48 89 44 24 78       	mov    %rax,0x78(%rsp)
    c3fe:	4c 29 d0             	sub    %r10,%rax
    c401:	49 8d 7b fc          	lea    -0x4(%r11),%rdi
    c405:	48 83 f8 08          	cmp    $0x8,%rax
    c409:	48 89 54 24 50       	mov    %rdx,0x50(%rsp)
    c40e:	0f 97 c0             	seta   %al
    c411:	4c 29 d2             	sub    %r10,%rdx
    c414:	48 83 fa 08          	cmp    $0x8,%rdx
    c418:	0f 97 c2             	seta   %dl
    c41b:	21 d0                	and    %edx,%eax
    c41d:	48 89 fa             	mov    %rdi,%rdx
    c420:	4c 29 d2             	sub    %r10,%rdx
    c423:	48 83 fa 08          	cmp    $0x8,%rdx
    c427:	0f 97 c2             	seta   %dl
    c42a:	21 d0                	and    %edx,%eax
    c42c:	48 8b 54 24 78       	mov    0x78(%rsp),%rdx
    c431:	4c 29 fa             	sub    %r15,%rdx
    c434:	48 83 fa 08          	cmp    $0x8,%rdx
    c438:	0f 97 c2             	seta   %dl
    c43b:	21 d0                	and    %edx,%eax
    c43d:	48 8b 54 24 50       	mov    0x50(%rsp),%rdx
    c442:	4c 29 fa             	sub    %r15,%rdx
    c445:	48 83 fa 08          	cmp    $0x8,%rdx
    c449:	0f 97 c2             	seta   %dl
    c44c:	21 d0                	and    %edx,%eax
    c44e:	48 89 fa             	mov    %rdi,%rdx
    c451:	4c 29 fa             	sub    %r15,%rdx
    c454:	48 83 fa 08          	cmp    $0x8,%rdx
    c458:	0f 97 c2             	seta   %dl
    c45b:	21 d0                	and    %edx,%eax
    c45d:	48 8b 54 24 78       	mov    0x78(%rsp),%rdx
    c462:	4c 29 ca             	sub    %r9,%rdx
    c465:	48 83 fa 08          	cmp    $0x8,%rdx
    c469:	0f 97 c2             	seta   %dl
    c46c:	21 d0                	and    %edx,%eax
    c46e:	48 8b 54 24 50       	mov    0x50(%rsp),%rdx
    c473:	4c 29 ca             	sub    %r9,%rdx
    c476:	48 83 fa 08          	cmp    $0x8,%rdx
    c47a:	0f 97 c2             	seta   %dl
    c47d:	21 d0                	and    %edx,%eax
    c47f:	48 89 fa             	mov    %rdi,%rdx
    c482:	4c 29 ca             	sub    %r9,%rdx
    c485:	48 83 fa 08          	cmp    $0x8,%rdx
    c489:	0f 97 c2             	seta   %dl
    c48c:	21 d0                	and    %edx,%eax
    c48e:	48 8b 54 24 50       	mov    0x50(%rsp),%rdx
    c493:	48 29 ca             	sub    %rcx,%rdx
    c496:	48 83 fa 08          	cmp    $0x8,%rdx
    c49a:	0f 97 c2             	seta   %dl
    c49d:	21 d0                	and    %edx,%eax
    c49f:	48 89 fa             	mov    %rdi,%rdx
    c4a2:	48 29 ca             	sub    %rcx,%rdx
    c4a5:	48 83 fa 08          	cmp    $0x8,%rdx
    c4a9:	0f 97 c2             	seta   %dl
    c4ac:	84 d0                	test   %dl,%al
    c4ae:	0f 84 b3 08 00 00    	je     cd67 <attenuate_fluxes+0x2057>
    c4b4:	48 29 f7             	sub    %rsi,%rdi
    c4b7:	48 83 ff 08          	cmp    $0x8,%rdi
    c4bb:	0f 86 a6 08 00 00    	jbe    cd67 <attenuate_fluxes+0x2057>
    c4c1:	8d 45 ff             	lea    -0x1(%rbp),%eax
    c4c4:	89 ef                	mov    %ebp,%edi
    c4c6:	83 f8 02             	cmp    $0x2,%eax
    c4c9:	0f 86 6c 09 00 00    	jbe    ce3b <attenuate_fluxes+0x212b>
    c4cf:	45 0f 28 d6          	movaps %xmm14,%xmm10
    c4d3:	0f 28 e5             	movaps %xmm5,%xmm4
    c4d6:	89 e8                	mov    %ebp,%eax
    c4d8:	f3 0f 11 54 24 50    	movss  %xmm2,0x50(%rsp)
    c4de:	45 0f c6 d2 00       	shufps $0x0,%xmm10,%xmm10
    c4e3:	45 0f 28 ea          	movaps %xmm10,%xmm13
    c4e7:	0f c6 e4 00          	shufps $0x0,%xmm4,%xmm4
    c4eb:	c1 e8 02             	shr    $0x2,%eax
    c4ee:	44 0f 28 e6          	movaps %xmm6,%xmm12
    c4f2:	48 c1 e0 04          	shl    $0x4,%rax
    c4f6:	0f 28 d1             	movaps %xmm1,%xmm2
    c4f9:	66 44 0f 7e f7       	movd   %xmm14,%edi
    c4fe:	f3 44 0f 10 05 e1 46 	movss  0x46e1(%rip),%xmm8        # 10be8 <_IO_stdin_used+0xbe8>
    c505:	00 00 
    c507:	48 89 c2             	mov    %rax,%rdx
    c50a:	31 c0                	xor    %eax,%eax
    c50c:	45 0f c6 e4 00       	shufps $0x0,%xmm12,%xmm12
    c511:	45 0f c6 c0 00       	shufps $0x0,%xmm8,%xmm8
    c516:	45 0f 59 e8          	mulps  %xmm8,%xmm13
    c51a:	44 0f 59 c4          	mulps  %xmm4,%xmm8
    c51e:	41 0f 28 c8          	movaps %xmm8,%xmm1
    c522:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    c529:	00 00 00 00 
    c52d:	0f 1f 00             	nopl   (%rax)
    c530:	41 0f 10 1c 02       	movups (%r10,%rax,1),%xmm3
    c535:	41 0f 10 2c 07       	movups (%r15,%rax,1),%xmm5
    c53a:	41 0f 10 04 01       	movups (%r9,%rax,1),%xmm0
    c53f:	44 0f 28 c3          	movaps %xmm3,%xmm8
    c543:	44 0f 5c c0          	subps  %xmm0,%xmm8
    c547:	0f 58 c3             	addps  %xmm3,%xmm0
    c54a:	0f 28 dd             	movaps %xmm5,%xmm3
    c54d:	0f 58 dd             	addps  %xmm5,%xmm3
    c550:	45 0f 59 c5          	mulps  %xmm13,%xmm8
    c554:	0f 5c c3             	subps  %xmm3,%xmm0
    c557:	41 0f 28 dc          	movaps %xmm12,%xmm3
    c55b:	0f 59 c1             	mulps  %xmm1,%xmm0
    c55e:	0f 59 d8             	mulps  %xmm0,%xmm3
    c561:	44 0f 28 f3          	movaps %xmm3,%xmm14
    c565:	0f 58 db             	addps  %xmm3,%xmm3
    c568:	45 0f 58 f0          	addps  %xmm8,%xmm14
    c56c:	41 0f 58 d8          	addps  %xmm8,%xmm3
    c570:	45 0f 59 f4          	mulps  %xmm12,%xmm14
    c574:	41 0f 58 ee          	addps  %xmm14,%xmm5
    c578:	0f 11 2c 01          	movups %xmm5,(%rcx,%rax,1)
    c57c:	0f 11 1c 06          	movups %xmm3,(%rsi,%rax,1)
    c580:	41 0f 11 04 03       	movups %xmm0,(%r11,%rax,1)
    c585:	48 83 c0 10          	add    $0x10,%rax
    c589:	48 39 d0             	cmp    %rdx,%rax
    c58c:	75 a2                	jne    c530 <attenuate_fluxes+0x1820>
    c58e:	89 ea                	mov    %ebp,%edx
    c590:	0f 28 ca             	movaps %xmm2,%xmm1
    c593:	66 44 0f 6e f7       	movd   %edi,%xmm14
    c598:	f3 0f 10 54 24 50    	movss  0x50(%rsp),%xmm2
    c59e:	83 e2 fc             	and    $0xfffffffc,%edx
    c5a1:	89 d0                	mov    %edx,%eax
    c5a3:	39 d5                	cmp    %edx,%ebp
    c5a5:	0f 84 f6 eb ff ff    	je     b1a1 <attenuate_fluxes+0x491>
    c5ab:	89 ef                	mov    %ebp,%edi
    c5ad:	29 d7                	sub    %edx,%edi
    c5af:	83 ff 01             	cmp    $0x1,%edi
    c5b2:	74 7a                	je     c62e <attenuate_fluxes+0x191e>
    c5b4:	f3 41 0f 7e 04 82    	movq   (%r10,%rax,4),%xmm0
    c5ba:	f3 41 0f 7e 1c 87    	movq   (%r15,%rax,4),%xmm3
    c5c0:	f3 0f 7e 2d 20 46 00 	movq   0x4620(%rip),%xmm5        # 10be8 <_IO_stdin_used+0xbe8>
    c5c7:	00 
    c5c8:	f3 45 0f 7e 04 81    	movq   (%r9,%rax,4),%xmm8
    c5ce:	44 0f 28 e8          	movaps %xmm0,%xmm13
    c5d2:	45 0f 5c e8          	subps  %xmm8,%xmm13
    c5d6:	41 0f 58 c0          	addps  %xmm8,%xmm0
    c5da:	44 0f 28 c3          	movaps %xmm3,%xmm8
    c5de:	44 0f 58 c3          	addps  %xmm3,%xmm8
    c5e2:	0f 59 e5             	mulps  %xmm5,%xmm4
    c5e5:	44 0f 59 d5          	mulps  %xmm5,%xmm10
    c5e9:	41 0f 5c c0          	subps  %xmm8,%xmm0
    c5ed:	0f 59 c4             	mulps  %xmm4,%xmm0
    c5f0:	45 0f 59 ea          	mulps  %xmm10,%xmm13
    c5f4:	0f 28 e8             	movaps %xmm0,%xmm5
    c5f7:	41 0f 59 c4          	mulps  %xmm12,%xmm0
    c5fb:	0f 28 e0             	movaps %xmm0,%xmm4
    c5fe:	0f 58 c0             	addps  %xmm0,%xmm0
    c601:	41 0f 58 e5          	addps  %xmm13,%xmm4
    c605:	41 0f 58 c5          	addps  %xmm13,%xmm0
    c609:	41 0f 59 e4          	mulps  %xmm12,%xmm4
    c60d:	0f 58 e3             	addps  %xmm3,%xmm4
    c610:	0f 13 24 81          	movlps %xmm4,(%rcx,%rax,4)
    c614:	0f 13 04 86          	movlps %xmm0,(%rsi,%rax,4)
    c618:	41 0f 13 2c 83       	movlps %xmm5,(%r11,%rax,4)
    c61d:	40 f6 c7 01          	test   $0x1,%dil
    c621:	0f 84 7a eb ff ff    	je     b1a1 <attenuate_fluxes+0x491>
    c627:	89 f8                	mov    %edi,%eax
    c629:	83 e0 fe             	and    $0xfffffffe,%eax
    c62c:	01 c2                	add    %eax,%edx
    c62e:	f3 0f 10 25 b2 45 00 	movss  0x45b2(%rip),%xmm4        # 10be8 <_IO_stdin_used+0xbe8>
    c635:	00 
    c636:	48 63 c2             	movslq %edx,%rax
    c639:	f3 41 0f 10 04 82    	movss  (%r10,%rax,4),%xmm0
    c63f:	f3 41 0f 10 2c 87    	movss  (%r15,%rax,4),%xmm5
    c645:	f3 41 0f 59 e6       	mulss  %xmm14,%xmm4
    c64a:	f3 41 0f 10 1c 81    	movss  (%r9,%rax,4),%xmm3
    c650:	e9 a2 fc ff ff       	jmp    c2f7 <attenuate_fluxes+0x15e7>
    c655:	f3 0f 10 25 8b 45 00 	movss  0x458b(%rip),%xmm4        # 10be8 <_IO_stdin_used+0xbe8>
    c65c:	00 
    c65d:	4c 63 d5             	movslq %ebp,%r10
    c660:	48 8b 44 24 50       	mov    0x50(%rsp),%rax
    c665:	45 31 c9             	xor    %r9d,%r9d
    c668:	f3 0f 10 2d 78 45 00 	movss  0x4578(%rip),%xmm5        # 10be8 <_IO_stdin_used+0xbe8>
    c66f:	00 
    c670:	49 c1 e2 02          	shl    $0x2,%r10
    c674:	f3 0f 59 a4 24 9c 00 	mulss  0x9c(%rsp),%xmm4
    c67b:	00 00 
    c67d:	f3 0f 59 ac 24 98 00 	mulss  0x98(%rsp),%xmm5
    c684:	00 00 
    c686:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    c68d:	00 00 00 
    c690:	f3 42 0f 10 04 08    	movss  (%rax,%r9,1),%xmm0
    c696:	f3 46 0f 10 14 0a    	movss  (%rdx,%r9,1),%xmm10
    c69c:	f3 42 0f 10 1c 0f    	movss  (%rdi,%r9,1),%xmm3
    c6a2:	44 0f 28 c0          	movaps %xmm0,%xmm8
    c6a6:	f3 44 0f 5c c3       	subss  %xmm3,%xmm8
    c6ab:	f3 0f 58 c3          	addss  %xmm3,%xmm0
    c6af:	41 0f 28 da          	movaps %xmm10,%xmm3
    c6b3:	f3 41 0f 58 da       	addss  %xmm10,%xmm3
    c6b8:	f3 44 0f 59 c4       	mulss  %xmm4,%xmm8
    c6bd:	f3 0f 5c c3          	subss  %xmm3,%xmm0
    c6c1:	0f 28 de             	movaps %xmm6,%xmm3
    c6c4:	f3 0f 59 c5          	mulss  %xmm5,%xmm0
    c6c8:	45 0f 28 e0          	movaps %xmm8,%xmm12
    c6cc:	f3 0f 59 d8          	mulss  %xmm0,%xmm3
    c6d0:	f3 44 0f 58 e3       	addss  %xmm3,%xmm12
    c6d5:	f3 0f 58 db          	addss  %xmm3,%xmm3
    c6d9:	f3 44 0f 59 e6       	mulss  %xmm6,%xmm12
    c6de:	f3 41 0f 58 d8       	addss  %xmm8,%xmm3
    c6e3:	f3 45 0f 58 e2       	addss  %xmm10,%xmm12
    c6e8:	f3 46 0f 11 24 09    	movss  %xmm12,(%rcx,%r9,1)
    c6ee:	f3 42 0f 11 1c 0e    	movss  %xmm3,(%rsi,%r9,1)
    c6f4:	f3 43 0f 11 04 0b    	movss  %xmm0,(%r11,%r9,1)
    c6fa:	49 83 c1 04          	add    $0x4,%r9
    c6fe:	4d 39 ca             	cmp    %r9,%r10
    c701:	75 8d                	jne    c690 <attenuate_fluxes+0x1980>
    c703:	48 8b 44 24 18       	mov    0x18(%rsp),%rax
    c708:	0f 28 f1             	movaps %xmm1,%xmm6
    c70b:	c6 44 24 50 00       	movb   $0x0,0x50(%rsp)
    c710:	f3 0f 59 54 24 60    	mulss  0x60(%rsp),%xmm2
    c716:	f3 0f 59 f1          	mulss  %xmm1,%xmm6
    c71a:	48 8b 78 18          	mov    0x18(%rax),%rdi
    c71e:	83 fd 01             	cmp    $0x1,%ebp
    c721:	0f 8f 90 ea ff ff    	jg     b1b7 <attenuate_fluxes+0x4a7>
    c727:	31 c0                	xor    %eax,%eax
    c729:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    c730:	00 00 00 00 
    c734:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    c73b:	00 00 00 00 
    c73f:	90                   	nop
    c740:	f3 0f 10 04 87       	movss  (%rdi,%rax,4),%xmm0
    c745:	f3 41 0f 11 44 85 00 	movss  %xmm0,0x0(%r13,%rax,4)
    c74c:	f3 41 0f 59 c3       	mulss  %xmm11,%xmm0
    c751:	f3 41 0f 11 04 84    	movss  %xmm0,(%r12,%rax,4)
    c757:	f3 41 0f 10 44 85 00 	movss  0x0(%r13,%rax,4),%xmm0
    c75e:	f3 0f 59 c0          	mulss  %xmm0,%xmm0
    c762:	f3 41 0f 11 04 86    	movss  %xmm0,(%r14,%rax,4)
    c768:	48 83 c0 01          	add    $0x1,%rax
    c76c:	39 c5                	cmp    %eax,%ebp
    c76e:	7f d0                	jg     c740 <attenuate_fluxes+0x1a30>
    c770:	85 ed                	test   %ebp,%ebp
    c772:	0f 8f a1 eb ff ff    	jg     b319 <attenuate_fluxes+0x609>
    c778:	4c 8b 74 24 18       	mov    0x18(%rsp),%r14
    c77d:	48 8b 5c 24 48       	mov    0x48(%rsp),%rbx
    c782:	49 8b 7e 30          	mov    0x30(%r14),%rdi
    c786:	48 c1 e3 02          	shl    $0x2,%rbx
    c78a:	48 01 df             	add    %rbx,%rdi
    c78d:	e8 3e 5a ff ff       	call   21d0 <omp_set_lock@plt>
    c792:	49 03 5e 30          	add    0x30(%r14),%rbx
    c796:	48 81 c4 a8 00 00 00 	add    $0xa8,%rsp
    c79d:	48 89 df             	mov    %rbx,%rdi
    c7a0:	5b                   	pop    %rbx
    c7a1:	5d                   	pop    %rbp
    c7a2:	41 5c                	pop    %r12
    c7a4:	41 5d                	pop    %r13
    c7a6:	41 5e                	pop    %r14
    c7a8:	41 5f                	pop    %r15
    c7aa:	e9 11 59 ff ff       	jmp    20c0 <omp_unset_lock@plt>
    c7af:	90                   	nop
    c7b0:	48 8b 4c 24 38       	mov    0x38(%rsp),%rcx
    c7b5:	31 d2                	xor    %edx,%edx
    c7b7:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    c7be:	00 00 
    c7c0:	41 0f 28 c7          	movaps %xmm15,%xmm0
    c7c4:	f3 0f 5c 04 13       	subss  (%rbx,%rdx,1),%xmm0
    c7c9:	f3 41 0f 59 04 17    	mulss  (%r15,%rdx,1),%xmm0
    c7cf:	f3 0f 11 04 11       	movss  %xmm0,(%rcx,%rdx,1)
    c7d4:	48 83 c2 04          	add    $0x4,%rdx
    c7d8:	48 39 c2             	cmp    %rax,%rdx
    c7db:	75 e3                	jne    c7c0 <attenuate_fluxes+0x1ab0>
    c7dd:	80 7c 24 50 00       	cmpb   $0x0,0x50(%rsp)
    c7e2:	0f 85 14 f7 ff ff    	jne    befc <attenuate_fluxes+0x11ec>
    c7e8:	48 8b 4c 24 20       	mov    0x20(%rsp),%rcx
    c7ed:	48 8b 74 24 28       	mov    0x28(%rsp),%rsi
    c7f2:	31 d2                	xor    %edx,%edx
    c7f4:	48 8b 7c 24 30       	mov    0x30(%rsp),%rdi
    c7f9:	4c 8b 44 24 38       	mov    0x38(%rsp),%r8
    c7fe:	66 90                	xchg   %ax,%ax
    c800:	f3 0f 10 04 16       	movss  (%rsi,%rdx,1),%xmm0
    c805:	f3 41 0f 10 0c 10    	movss  (%r8,%rdx,1),%xmm1
    c80b:	f3 0f 58 04 11       	addss  (%rcx,%rdx,1),%xmm0
    c810:	f3 0f 58 0c 17       	addss  (%rdi,%rdx,1),%xmm1
    c815:	f3 0f 58 c1          	addss  %xmm1,%xmm0
    c819:	f3 41 0f 11 04 17    	movss  %xmm0,(%r15,%rdx,1)
    c81f:	48 83 c2 04          	add    $0x4,%rdx
    c823:	48 39 c2             	cmp    %rax,%rdx
    c826:	75 d8                	jne    c800 <attenuate_fluxes+0x1af0>
    c828:	e9 03 f8 ff ff       	jmp    c030 <attenuate_fluxes+0x1320>
    c82d:	0f 1f 00             	nopl   (%rax)
    c830:	48 8b 4c 24 28       	mov    0x28(%rsp),%rcx
    c835:	31 d2                	xor    %edx,%edx
    c837:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    c83e:	00 00 
    c840:	f3 0f 10 14 16       	movss  (%rsi,%rdx,1),%xmm2
    c845:	f3 41 0f 10 04 14    	movss  (%r12,%rdx,1),%xmm0
    c84b:	f3 0f 5c 04 13       	subss  (%rbx,%rdx,1),%xmm0
    c850:	f3 0f 59 d1          	mulss  %xmm1,%xmm2
    c854:	f3 0f 59 c2          	mulss  %xmm2,%xmm0
    c858:	f3 41 0f 5e 04 16    	divss  (%r14,%rdx,1),%xmm0
    c85e:	f3 0f 11 04 11       	movss  %xmm0,(%rcx,%rdx,1)
    c863:	48 83 c2 04          	add    $0x4,%rdx
    c867:	48 39 c2             	cmp    %rax,%rdx
    c86a:	75 d4                	jne    c840 <attenuate_fluxes+0x1b30>
    c86c:	83 fd 01             	cmp    $0x1,%ebp
    c86f:	0f 85 cd f4 ff ff    	jne    bd42 <attenuate_fluxes+0x1032>
    c875:	48 8b 4c 24 30       	mov    0x30(%rsp),%rcx
    c87a:	31 d2                	xor    %edx,%edx
    c87c:	0f 1f 40 00          	nopl   0x0(%rax)
    c880:	f3 41 0f 10 04 10    	movss  (%r8,%rdx,1),%xmm0
    c886:	f3 41 0f 59 04 13    	mulss  (%r11,%rdx,1),%xmm0
    c88c:	f3 0f 59 c6          	mulss  %xmm6,%xmm0
    c890:	f3 0f 11 04 11       	movss  %xmm0,(%rcx,%rdx,1)
    c895:	48 83 c2 04          	add    $0x4,%rdx
    c899:	48 39 c2             	cmp    %rax,%rdx
    c89c:	75 e2                	jne    c880 <attenuate_fluxes+0x1b70>
    c89e:	e9 73 f5 ff ff       	jmp    be16 <attenuate_fluxes+0x1106>
    c8a3:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
    c8a8:	48 8b 7c 24 20       	mov    0x20(%rsp),%rdi
    c8ad:	31 d2                	xor    %edx,%edx
    c8af:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    c8b6:	00 00 00 00 
    c8ba:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    c8c0:	f3 0f 10 04 11       	movss  (%rcx,%rdx,1),%xmm0
    c8c5:	f3 0f 59 04 13       	mulss  (%rbx,%rdx,1),%xmm0
    c8ca:	f3 41 0f 5e 44 15 00 	divss  0x0(%r13,%rdx,1),%xmm0
    c8d1:	f3 0f 11 04 17       	movss  %xmm0,(%rdi,%rdx,1)
    c8d6:	48 83 c2 04          	add    $0x4,%rdx
    c8da:	48 39 c2             	cmp    %rax,%rdx
    c8dd:	75 e1                	jne    c8c0 <attenuate_fluxes+0x1bb0>
    c8df:	e9 09 f3 ff ff       	jmp    bbed <attenuate_fluxes+0xedd>
    c8e4:	0f 1f 40 00          	nopl   0x0(%rax)
    c8e8:	48 89 74 24 60       	mov    %rsi,0x60(%rsp)
    c8ed:	48 8b 74 24 18       	mov    0x18(%rsp),%rsi
    c8f2:	48 89 84 24 80 00 00 	mov    %rax,0x80(%rsp)
    c8f9:	00 
    c8fa:	48 8b 44 24 48       	mov    0x48(%rsp),%rax
    c8ff:	48 8b 7e 30          	mov    0x30(%rsi),%rdi
    c903:	4c 89 44 24 70       	mov    %r8,0x70(%rsp)
    c908:	48 c1 e0 02          	shl    $0x2,%rax
    c90c:	4c 89 5c 24 68       	mov    %r11,0x68(%rsp)
    c911:	48 01 c7             	add    %rax,%rdi
    c914:	48 89 4c 24 58       	mov    %rcx,0x58(%rsp)
    c919:	48 89 44 24 10       	mov    %rax,0x10(%rsp)
    c91e:	f3 0f 11 8c 24 94 00 	movss  %xmm1,0x94(%rsp)
    c925:	00 00 
    c927:	f3 44 0f 11 bc 24 88 	movss  %xmm15,0x88(%rsp)
    c92e:	00 00 00 
    c931:	f3 0f 11 74 24 78    	movss  %xmm6,0x78(%rsp)
    c937:	e8 94 58 ff ff       	call   21d0 <omp_set_lock@plt>
    c93c:	48 8b 7c 24 40       	mov    0x40(%rsp),%rdi
    c941:	48 2b 7c 24 08       	sub    0x8(%rsp),%rdi
    c946:	48 83 ef 04          	sub    $0x4,%rdi
    c94a:	48 8b 4c 24 58       	mov    0x58(%rsp),%rcx
    c94f:	48 8b 74 24 60       	mov    0x60(%rsp),%rsi
    c954:	48 83 ff 08          	cmp    $0x8,%rdi
    c958:	4c 8b 5c 24 68       	mov    0x68(%rsp),%r11
    c95d:	4c 8b 44 24 70       	mov    0x70(%rsp),%r8
    c962:	f3 0f 10 74 24 78    	movss  0x78(%rsp),%xmm6
    c968:	48 8b 84 24 80 00 00 	mov    0x80(%rsp),%rax
    c96f:	00 
    c970:	f3 44 0f 10 bc 24 88 	movss  0x88(%rsp),%xmm15
    c977:	00 00 00 
    c97a:	f3 0f 10 8c 24 94 00 	movss  0x94(%rsp),%xmm1
    c981:	00 00 
    c983:	0f 87 3e f0 ff ff    	ja     b9c7 <attenuate_fluxes+0xcb7>
    c989:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    c990:	4c 8b 4c 24 08       	mov    0x8(%rsp),%r9
    c995:	48 8b 54 24 40       	mov    0x40(%rsp),%rdx
    c99a:	31 ff                	xor    %edi,%edi
    c99c:	0f 1f 40 00          	nopl   0x0(%rax)
    c9a0:	f3 0f 10 04 3a       	movss  (%rdx,%rdi,1),%xmm0
    c9a5:	f3 41 0f 58 04 39    	addss  (%r9,%rdi,1),%xmm0
    c9ab:	f3 0f 11 04 3a       	movss  %xmm0,(%rdx,%rdi,1)
    c9b0:	48 83 c7 04          	add    $0x4,%rdi
    c9b4:	48 39 c7             	cmp    %rax,%rdi
    c9b7:	75 e7                	jne    c9a0 <attenuate_fluxes+0x1c90>
    c9b9:	e9 a8 f0 ff ff       	jmp    ba66 <attenuate_fluxes+0xd56>
    c9be:	66 90                	xchg   %ax,%ax
    c9c0:	f3 0f 10 2d 4c 36 00 	movss  0x364c(%rip),%xmm5        # 10014 <_IO_stdin_used+0x14>
    c9c7:	00 
    c9c8:	31 d2                	xor    %edx,%edx
    c9ca:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    c9d1:	00 00 00 00 
    c9d5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    c9dc:	00 00 00 00 
    c9e0:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    c9e7:	00 00 00 00 
    c9eb:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    c9f2:	00 00 00 00 
    c9f6:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    c9fd:	00 00 00 
    ca00:	f3 0f 10 04 13       	movss  (%rbx,%rdx,1),%xmm0
    ca05:	f3 41 0f 10 5c 15 00 	movss  0x0(%r13,%rdx,1),%xmm3
    ca0c:	f3 41 0f 59 1c 16    	mulss  (%r14,%rdx,1),%xmm3
    ca12:	f3 41 0f 10 24 14    	movss  (%r12,%rdx,1),%xmm4
    ca18:	f3 0f 58 c0          	addss  %xmm0,%xmm0
    ca1c:	f3 0f 5e c3          	divss  %xmm3,%xmm0
    ca20:	0f 28 dc             	movaps %xmm4,%xmm3
    ca23:	f3 0f 5c dd          	subss  %xmm5,%xmm3
    ca27:	f3 0f 59 dc          	mulss  %xmm4,%xmm3
    ca2b:	f3 0f 58 c3          	addss  %xmm3,%xmm0
    ca2f:	f3 41 0f 11 04 10    	movss  %xmm0,(%r8,%rdx,1)
    ca35:	48 83 c2 04          	add    $0x4,%rdx
    ca39:	48 39 c2             	cmp    %rax,%rdx
    ca3c:	75 c2                	jne    ca00 <attenuate_fluxes+0x1cf0>
    ca3e:	48 8b 7c 24 70       	mov    0x70(%rsp),%rdi
    ca43:	80 7c 24 68 00       	cmpb   $0x0,0x68(%rsp)
    ca48:	f3 44 0f 10 15 bf 35 	movss  0x35bf(%rip),%xmm10        # 10010 <_IO_stdin_used+0x10>
    ca4f:	00 00 
    ca51:	4c 8b 7f 20          	mov    0x20(%rdi),%r15
    ca55:	4c 0f 45 7f 18       	cmovne 0x18(%rdi),%r15
    ca5a:	f3 44 0f 59 d6       	mulss  %xmm6,%xmm10
    ca5f:	83 fd 01             	cmp    $0x1,%ebp
    ca62:	0f 85 b1 ea ff ff    	jne    b519 <attenuate_fluxes+0x809>
    ca68:	f3 0f 10 2d a8 35 00 	movss  0x35a8(%rip),%xmm5        # 10018 <_IO_stdin_used+0x18>
    ca6f:	00 
    ca70:	f3 0f 10 25 90 41 00 	movss  0x4190(%rip),%xmm4        # 10c08 <_IO_stdin_used+0xc08>
    ca77:	00 
    ca78:	31 d2                	xor    %edx,%edx
    ca7a:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    ca7f:	90                   	nop
    ca80:	f3 41 0f 10 5c 15 00 	movss  0x0(%r13,%rdx,1),%xmm3
    ca87:	f3 41 0f 59 1c 17    	mulss  (%r15,%rdx,1),%xmm3
    ca8d:	f3 44 0f 10 1c 11    	movss  (%rcx,%rdx,1),%xmm11
    ca93:	f3 45 0f 10 0c 14    	movss  (%r12,%rdx,1),%xmm9
    ca99:	f3 44 0f 10 04 13    	movss  (%rbx,%rdx,1),%xmm8
    ca9f:	f3 41 0f 10 3c 16    	movss  (%r14,%rdx,1),%xmm7
    caa5:	0f 28 c3             	movaps %xmm3,%xmm0
    caa8:	f3 0f 10 1c 16       	movss  (%rsi,%rdx,1),%xmm3
    caad:	f3 41 0f 5c c3       	subss  %xmm11,%xmm0
    cab2:	f3 45 0f 59 d9       	mulss  %xmm9,%xmm11
    cab7:	f3 41 0f 59 1c 10    	mulss  (%r8,%rdx,1),%xmm3
    cabd:	f3 41 0f 59 c0       	mulss  %xmm8,%xmm0
    cac2:	f3 44 0f 59 c4       	mulss  %xmm4,%xmm8
    cac7:	f3 0f 59 d9          	mulss  %xmm1,%xmm3
    cacb:	f3 41 0f 58 c3       	addss  %xmm11,%xmm0
    cad0:	f3 0f 5e c7          	divss  %xmm7,%xmm0
    cad4:	f3 0f 59 ff          	mulss  %xmm7,%xmm7
    cad8:	f3 0f 58 c3          	addss  %xmm3,%xmm0
    cadc:	41 0f 28 d9          	movaps %xmm9,%xmm3
    cae0:	f3 0f 5c dd          	subss  %xmm5,%xmm3
    cae4:	f3 41 0f 59 d9       	mulss  %xmm9,%xmm3
    cae9:	f3 0f 58 dc          	addss  %xmm4,%xmm3
    caed:	f3 41 0f 59 d9       	mulss  %xmm9,%xmm3
    caf2:	f3 41 0f 5c d8       	subss  %xmm8,%xmm3
    caf7:	f3 45 0f 10 04 13    	movss  (%r11,%rdx,1),%xmm8
    cafd:	f3 45 0f 59 c2       	mulss  %xmm10,%xmm8
    cb02:	f3 41 0f 59 d8       	mulss  %xmm8,%xmm3
    cb07:	f3 0f 5e df          	divss  %xmm7,%xmm3
    cb0b:	f3 0f 58 c3          	addss  %xmm3,%xmm0
    cb0f:	f3 0f 11 04 17       	movss  %xmm0,(%rdi,%rdx,1)
    cb14:	48 83 c2 04          	add    $0x4,%rdx
    cb18:	48 39 c2             	cmp    %rax,%rdx
    cb1b:	0f 85 5f ff ff ff    	jne    ca80 <attenuate_fluxes+0x1d70>
    cb21:	83 fd 01             	cmp    $0x1,%ebp
    cb24:	0f 85 23 ed ff ff    	jne    b84d <attenuate_fluxes+0xb3d>
    cb2a:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    cb2f:	4c 8b 4c 24 08       	mov    0x8(%rsp),%r9
    cb34:	31 d2                	xor    %edx,%edx
    cb36:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    cb3d:	00 00 00 
    cb40:	f3 0f 10 04 17       	movss  (%rdi,%rdx,1),%xmm0
    cb45:	f3 0f 59 c2          	mulss  %xmm2,%xmm0
    cb49:	f3 41 0f 11 04 11    	movss  %xmm0,(%r9,%rdx,1)
    cb4f:	48 83 c2 04          	add    $0x4,%rdx
    cb53:	48 39 c2             	cmp    %rax,%rdx
    cb56:	75 e8                	jne    cb40 <attenuate_fluxes+0x1e30>
    cb58:	e9 b1 ed ff ff       	jmp    b90e <attenuate_fluxes+0xbfe>
    cb5d:	0f 1f 00             	nopl   (%rax)
    cb60:	48 89 44 24 68       	mov    %rax,0x68(%rsp)
    cb65:	48 8b 44 24 18       	mov    0x18(%rsp),%rax
    cb6a:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    cb6f:	4c 89 44 24 58       	mov    %r8,0x58(%rsp)
    cb74:	48 03 78 30          	add    0x30(%rax),%rdi
    cb78:	4c 89 5c 24 48       	mov    %r11,0x48(%rsp)
    cb7d:	48 89 74 24 40       	mov    %rsi,0x40(%rsp)
    cb82:	48 89 4c 24 08       	mov    %rcx,0x8(%rsp)
    cb87:	f3 0f 11 4c 24 78    	movss  %xmm1,0x78(%rsp)
    cb8d:	f3 44 0f 11 7c 24 70 	movss  %xmm15,0x70(%rsp)
    cb94:	f3 0f 11 74 24 60    	movss  %xmm6,0x60(%rsp)
    cb9a:	e8 21 55 ff ff       	call   20c0 <omp_unset_lock@plt>
    cb9f:	48 8b 4c 24 08       	mov    0x8(%rsp),%rcx
    cba4:	48 8b 74 24 40       	mov    0x40(%rsp),%rsi
    cba9:	4c 8b 5c 24 48       	mov    0x48(%rsp),%r11
    cbae:	4c 8b 44 24 58       	mov    0x58(%rsp),%r8
    cbb3:	f3 0f 10 74 24 60    	movss  0x60(%rsp),%xmm6
    cbb9:	48 8b 44 24 68       	mov    0x68(%rsp),%rax
    cbbe:	f3 44 0f 10 7c 24 70 	movss  0x70(%rsp),%xmm15
    cbc5:	f3 0f 10 4c 24 78    	movss  0x78(%rsp),%xmm1
    cbcb:	e9 0a ef ff ff       	jmp    bada <attenuate_fluxes+0xdca>
    cbd0:	48 8b 7c 24 08       	mov    0x8(%rsp),%rdi
    cbd5:	48 8d 57 fc          	lea    -0x4(%rdi),%rdx
    cbd9:	48 2b 54 24 10       	sub    0x10(%rsp),%rdx
    cbde:	48 83 fa 08          	cmp    $0x8,%rdx
    cbe2:	0f 87 8b ec ff ff    	ja     b873 <attenuate_fluxes+0xb63>
    cbe8:	e9 3d ff ff ff       	jmp    cb2a <attenuate_fluxes+0x1e1a>
    cbed:	c6 44 24 50 01       	movb   $0x1,0x50(%rsp)
    cbf2:	e9 30 fb ff ff       	jmp    c727 <attenuate_fluxes+0x1a17>
    cbf7:	41 0f 28 db          	movaps %xmm11,%xmm3
    cbfb:	31 d2                	xor    %edx,%edx
    cbfd:	31 c0                	xor    %eax,%eax
    cbff:	0f c6 db 00          	shufps $0x0,%xmm3,%xmm3
    cc03:	e9 b8 e6 ff ff       	jmp    b2c0 <attenuate_fluxes+0x5b0>
    cc08:	31 c0                	xor    %eax,%eax
    cc0a:	31 d2                	xor    %edx,%edx
    cc0c:	e9 ab f3 ff ff       	jmp    bfbc <attenuate_fluxes+0x12ac>
    cc11:	31 d2                	xor    %edx,%edx
    cc13:	31 c9                	xor    %ecx,%ecx
    cc15:	e9 99 f2 ff ff       	jmp    beb3 <attenuate_fluxes+0x11a3>
    cc1a:	0f 28 ce             	movaps %xmm6,%xmm1
    cc1d:	31 d2                	xor    %edx,%edx
    cc1f:	31 c9                	xor    %ecx,%ecx
    cc21:	0f c6 c9 00          	shufps $0x0,%xmm1,%xmm1
    cc25:	e9 ab f1 ff ff       	jmp    bdd5 <attenuate_fluxes+0x10c5>
    cc2a:	0f 28 da             	movaps %xmm2,%xmm3
    cc2d:	31 d2                	xor    %edx,%edx
    cc2f:	45 31 c9             	xor    %r9d,%r9d
    cc32:	0f c6 db 00          	shufps $0x0,%xmm3,%xmm3
    cc36:	e9 96 ec ff ff       	jmp    b8d1 <attenuate_fluxes+0xbc1>
    cc3b:	0f 28 e9             	movaps %xmm1,%xmm5
    cc3e:	45 0f 28 c2          	movaps %xmm10,%xmm8
    cc42:	31 ff                	xor    %edi,%edi
    cc44:	31 d2                	xor    %edx,%edx
    cc46:	0f c6 ed 00          	shufps $0x0,%xmm5,%xmm5
    cc4a:	45 0f c6 c0 00       	shufps $0x0,%xmm8,%xmm8
    cc4f:	e9 7f ea ff ff       	jmp    b6d3 <attenuate_fluxes+0x9c3>
    cc54:	31 ff                	xor    %edi,%edi
    cc56:	31 d2                	xor    %edx,%edx
    cc58:	e9 04 e8 ff ff       	jmp    b461 <attenuate_fluxes+0x751>
    cc5d:	c7 44 24 48 00 00 00 	movl   $0x0,0x48(%rsp)
    cc64:	00 
    cc65:	31 ff                	xor    %edi,%edi
    cc67:	e9 b0 ed ff ff       	jmp    ba1c <attenuate_fluxes+0xd0c>
    cc6c:	0f 28 e9             	movaps %xmm1,%xmm5
    cc6f:	31 c9                	xor    %ecx,%ecx
    cc71:	31 d2                	xor    %edx,%edx
    cc73:	0f c6 ed 00          	shufps $0x0,%xmm5,%xmm5
    cc77:	e9 52 f0 ff ff       	jmp    bcce <attenuate_fluxes+0xfbe>
    cc7c:	31 ff                	xor    %edi,%edi
    cc7e:	31 d2                	xor    %edx,%edx
    cc80:	e9 03 ef ff ff       	jmp    bb88 <attenuate_fluxes+0xe78>
    cc85:	f3 0f 10 25 5b 3f 00 	movss  0x3f5b(%rip),%xmm4        # 10be8 <_IO_stdin_used+0xbe8>
    cc8c:	00 
    cc8d:	f3 0f 10 2d 53 3f 00 	movss  0x3f53(%rip),%xmm5        # 10be8 <_IO_stdin_used+0xbe8>
    cc94:	00 
    cc95:	48 63 d5             	movslq %ebp,%rdx
    cc98:	31 c0                	xor    %eax,%eax
    cc9a:	f3 0f 59 a4 24 88 00 	mulss  0x88(%rsp),%xmm4
    cca1:	00 00 
    cca3:	48 c1 e2 02          	shl    $0x2,%rdx
    cca7:	f3 0f 59 ac 24 80 00 	mulss  0x80(%rsp),%xmm5
    ccae:	00 00 
    ccb0:	f3 41 0f 10 04 01    	movss  (%r9,%rax,1),%xmm0
    ccb6:	f3 45 0f 10 14 07    	movss  (%r15,%rax,1),%xmm10
    ccbc:	f3 0f 10 1c 07       	movss  (%rdi,%rax,1),%xmm3
    ccc1:	44 0f 28 c0          	movaps %xmm0,%xmm8
    ccc5:	f3 44 0f 5c c3       	subss  %xmm3,%xmm8
    ccca:	f3 0f 58 c3          	addss  %xmm3,%xmm0
    ccce:	41 0f 28 da          	movaps %xmm10,%xmm3
    ccd2:	f3 41 0f 58 da       	addss  %xmm10,%xmm3
    ccd7:	f3 44 0f 59 c4       	mulss  %xmm4,%xmm8
    ccdc:	f3 0f 5c c3          	subss  %xmm3,%xmm0
    cce0:	0f 28 de             	movaps %xmm6,%xmm3
    cce3:	f3 0f 59 c5          	mulss  %xmm5,%xmm0
    cce7:	45 0f 28 e0          	movaps %xmm8,%xmm12
    cceb:	f3 0f 59 d8          	mulss  %xmm0,%xmm3
    ccef:	f3 44 0f 58 e3       	addss  %xmm3,%xmm12
    ccf4:	f3 0f 58 db          	addss  %xmm3,%xmm3
    ccf8:	f3 44 0f 59 e6       	mulss  %xmm6,%xmm12
    ccfd:	f3 41 0f 58 d8       	addss  %xmm8,%xmm3
    cd02:	f3 45 0f 58 e2       	addss  %xmm10,%xmm12
    cd07:	f3 44 0f 11 24 01    	movss  %xmm12,(%rcx,%rax,1)
    cd0d:	f3 0f 11 1c 06       	movss  %xmm3,(%rsi,%rax,1)
    cd12:	f3 41 0f 11 04 03    	movss  %xmm0,(%r11,%rax,1)
    cd18:	48 83 c0 04          	add    $0x4,%rax
    cd1c:	48 39 d0             	cmp    %rdx,%rax
    cd1f:	75 8f                	jne    ccb0 <attenuate_fluxes+0x1fa0>
    cd21:	e9 dd f9 ff ff       	jmp    c703 <attenuate_fluxes+0x19f3>
    cd26:	48 8b 7c 24 40       	mov    0x40(%rsp),%rdi
    cd2b:	e9 1a ed ff ff       	jmp    ba4a <attenuate_fluxes+0xd3a>
    cd30:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    cd35:	e9 77 ea ff ff       	jmp    b7b1 <attenuate_fluxes+0xaa1>
    cd3a:	48 8b 74 24 30       	mov    0x30(%rsp),%rsi
    cd3f:	e9 ba f0 ff ff       	jmp    bdfe <attenuate_fluxes+0x10ee>
    cd44:	44 0f 28 ec          	movaps %xmm4,%xmm13
    cd48:	44 0f 28 f5          	movaps %xmm5,%xmm14
    cd4c:	44 0f 28 d6          	movaps %xmm6,%xmm10
    cd50:	45 31 c9             	xor    %r9d,%r9d
    cd53:	45 0f c6 d2 00       	shufps $0x0,%xmm10,%xmm10
    cd58:	45 0f c6 ed 00       	shufps $0x0,%xmm13,%xmm13
    cd5d:	45 0f c6 f6 00       	shufps $0x0,%xmm14,%xmm14
    cd62:	e9 30 e3 ff ff       	jmp    b097 <attenuate_fluxes+0x387>
    cd67:	f3 0f 10 25 79 3e 00 	movss  0x3e79(%rip),%xmm4        # 10be8 <_IO_stdin_used+0xbe8>
    cd6e:	00 
    cd6f:	f3 0f 10 2d 71 3e 00 	movss  0x3e71(%rip),%xmm5        # 10be8 <_IO_stdin_used+0xbe8>
    cd76:	00 
    cd77:	48 63 c5             	movslq %ebp,%rax
    cd7a:	f3 0f 59 ac 24 80 00 	mulss  0x80(%rsp),%xmm5
    cd81:	00 00 
    cd83:	48 8d 14 85 00 00 00 	lea    0x0(,%rax,4),%rdx
    cd8a:	00 
    cd8b:	31 c0                	xor    %eax,%eax
    cd8d:	f3 41 0f 59 e6       	mulss  %xmm14,%xmm4
    cd92:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    cd99:	00 00 00 00 
    cd9d:	0f 1f 00             	nopl   (%rax)
    cda0:	f3 41 0f 10 04 02    	movss  (%r10,%rax,1),%xmm0
    cda6:	f3 45 0f 10 14 07    	movss  (%r15,%rax,1),%xmm10
    cdac:	f3 41 0f 10 1c 01    	movss  (%r9,%rax,1),%xmm3
    cdb2:	44 0f 28 c0          	movaps %xmm0,%xmm8
    cdb6:	f3 44 0f 5c c3       	subss  %xmm3,%xmm8
    cdbb:	f3 0f 58 c3          	addss  %xmm3,%xmm0
    cdbf:	41 0f 28 da          	movaps %xmm10,%xmm3
    cdc3:	f3 41 0f 58 da       	addss  %xmm10,%xmm3
    cdc8:	f3 44 0f 59 c4       	mulss  %xmm4,%xmm8
    cdcd:	f3 0f 5c c3          	subss  %xmm3,%xmm0
    cdd1:	0f 28 de             	movaps %xmm6,%xmm3
    cdd4:	f3 0f 59 c5          	mulss  %xmm5,%xmm0
    cdd8:	45 0f 28 e0          	movaps %xmm8,%xmm12
    cddc:	f3 0f 59 d8          	mulss  %xmm0,%xmm3
    cde0:	f3 44 0f 58 e3       	addss  %xmm3,%xmm12
    cde5:	f3 0f 58 db          	addss  %xmm3,%xmm3
    cde9:	f3 44 0f 59 e6       	mulss  %xmm6,%xmm12
    cdee:	f3 41 0f 58 d8       	addss  %xmm8,%xmm3
    cdf3:	f3 45 0f 58 e2       	addss  %xmm10,%xmm12
    cdf8:	f3 44 0f 11 24 01    	movss  %xmm12,(%rcx,%rax,1)
    cdfe:	f3 0f 11 1c 06       	movss  %xmm3,(%rsi,%rax,1)
    ce03:	f3 41 0f 11 04 03    	movss  %xmm0,(%r11,%rax,1)
    ce09:	48 83 c0 04          	add    $0x4,%rax
    ce0d:	48 39 d0             	cmp    %rdx,%rax
    ce10:	75 8e                	jne    cda0 <attenuate_fluxes+0x2090>
    ce12:	e9 ec f8 ff ff       	jmp    c703 <attenuate_fluxes+0x19f3>
    ce17:	44 0f 28 f4          	movaps %xmm4,%xmm14
    ce1b:	44 0f 28 d5          	movaps %xmm5,%xmm10
    ce1f:	44 0f 28 e6          	movaps %xmm6,%xmm12
    ce23:	31 d2                	xor    %edx,%edx
    ce25:	31 c0                	xor    %eax,%eax
    ce27:	45 0f c6 e4 00       	shufps $0x0,%xmm12,%xmm12
    ce2c:	45 0f c6 f6 00       	shufps $0x0,%xmm14,%xmm14
    ce31:	45 0f c6 d2 00       	shufps $0x0,%xmm10,%xmm10
    ce36:	e9 20 f4 ff ff       	jmp    c25b <attenuate_fluxes+0x154b>
    ce3b:	0f 28 e5             	movaps %xmm5,%xmm4
    ce3e:	44 0f 28 e6          	movaps %xmm6,%xmm12
    ce42:	45 0f 28 d6          	movaps %xmm14,%xmm10
    ce46:	31 c0                	xor    %eax,%eax
    ce48:	31 d2                	xor    %edx,%edx
    ce4a:	45 0f c6 e4 00       	shufps $0x0,%xmm12,%xmm12
    ce4f:	0f c6 e4 00          	shufps $0x0,%xmm4,%xmm4
    ce53:	45 0f c6 d2 00       	shufps $0x0,%xmm10,%xmm10
    ce58:	e9 57 f7 ff ff       	jmp    c5b4 <attenuate_fluxes+0x18a4>
    ce5d:	0f 1f 00             	nopl   (%rax)

000000000000ce60 <transport_sweep>:
    ce60:	53                   	push   %rbx
    ce61:	48 89 fa             	mov    %rdi,%rdx
    ce64:	48 89 f3             	mov    %rsi,%rbx
    ce67:	48 83 ec 40          	sub    $0x40,%rsp
    ce6b:	48 83 7e 48 00       	cmpq   $0x0,0x48(%rsi)
    ce70:	74 76                	je     cee8 <transport_sweep+0x88>
    ce72:	66 0f ef c9          	pxor   %xmm1,%xmm1
    ce76:	f3 0f 10 43 3c       	movss  0x3c(%rbx),%xmm0
    ce7b:	8b 43 08             	mov    0x8(%rbx),%eax
    ce7e:	66 0f ef d2          	pxor   %xmm2,%xmm2
    ce82:	0f af 43 0c          	imul   0xc(%rbx),%eax
    ce86:	48 89 54 24 18       	mov    %rdx,0x18(%rsp)
    ce8b:	48 8d 74 24 10       	lea    0x10(%rsp),%rsi
    ce90:	31 c9                	xor    %ecx,%ecx
    ce92:	f3 0f 2a 4b 2c       	cvtsi2ssl 0x2c(%rbx),%xmm1
    ce97:	31 d2                	xor    %edx,%edx
    ce99:	48 89 5c 24 10       	mov    %rbx,0x10(%rsp)
    ce9e:	48 8d 3d 9b d2 ff ff 	lea    -0x2d65(%rip),%rdi        # a140 <transport_sweep._omp_fn.0>
    cea5:	48 c7 44 24 30 00 00 	movq   $0x0,0x30(%rsp)
    ceac:	00 00 
    ceae:	f2 0f 2a d0          	cvtsi2sd %eax,%xmm2
    ceb2:	f3 0f 5e c1          	divss  %xmm1,%xmm0
    ceb6:	f3 0f 5a c0          	cvtss2sd %xmm0,%xmm0
    ceba:	66 0f 28 c8          	movapd %xmm0,%xmm1
    cebe:	f2 0f 5e ca          	divsd  %xmm2,%xmm1
    cec2:	66 0f 14 c1          	unpcklpd %xmm1,%xmm0
    cec6:	0f 29 44 24 20       	movaps %xmm0,0x20(%rsp)
    cecb:	e8 20 53 ff ff       	call   21f0 <GOMP_parallel@plt>
    ced0:	48 8b 44 24 30       	mov    0x30(%rsp),%rax
    ced5:	48 89 83 90 00 00 00 	mov    %rax,0x90(%rbx)
    cedc:	48 83 c4 40          	add    $0x40,%rsp
    cee0:	5b                   	pop    %rbx
    cee1:	c3                   	ret
    cee2:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    cee8:	48 89 7c 24 08       	mov    %rdi,0x8(%rsp)
    ceed:	48 8d 3d 18 35 00 00 	lea    0x3518(%rip),%rdi        # 1040c <_IO_stdin_used+0x40c>
    cef4:	e8 97 51 ff ff       	call   2090 <puts@plt>
    cef9:	48 8b 54 24 08       	mov    0x8(%rsp),%rdx
    cefe:	e9 6f ff ff ff       	jmp    ce72 <transport_sweep+0x12>
    cf03:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    cf0a:	00 00 00 00 
    cf0e:	66 90                	xchg   %ax,%ax

000000000000cf10 <two_way_transport_sweep>:
    cf10:	53                   	push   %rbx
    cf11:	48 89 fa             	mov    %rdi,%rdx
    cf14:	48 89 f3             	mov    %rsi,%rbx
    cf17:	48 83 ec 40          	sub    $0x40,%rsp
    cf1b:	48 83 7e 48 00       	cmpq   $0x0,0x48(%rsi)
    cf20:	74 7e                	je     cfa0 <two_way_transport_sweep+0x90>
    cf22:	66 0f ef c9          	pxor   %xmm1,%xmm1
    cf26:	f3 0f 10 43 3c       	movss  0x3c(%rbx),%xmm0
    cf2b:	8b 43 08             	mov    0x8(%rbx),%eax
    cf2e:	66 0f ef d2          	pxor   %xmm2,%xmm2
    cf32:	0f af 43 0c          	imul   0xc(%rbx),%eax
    cf36:	48 89 54 24 18       	mov    %rdx,0x18(%rsp)
    cf3b:	48 8d 74 24 10       	lea    0x10(%rsp),%rsi
    cf40:	31 c9                	xor    %ecx,%ecx
    cf42:	f3 0f 2a 4b 2c       	cvtsi2ssl 0x2c(%rbx),%xmm1
    cf47:	31 d2                	xor    %edx,%edx
    cf49:	48 89 5c 24 10       	mov    %rbx,0x10(%rsp)
    cf4e:	48 8d 3d eb 0a 00 00 	lea    0xaeb(%rip),%rdi        # da40 <two_way_transport_sweep._omp_fn.0>
    cf55:	48 c7 44 24 30 00 00 	movq   $0x0,0x30(%rsp)
    cf5c:	00 00 
    cf5e:	f2 0f 2a d0          	cvtsi2sd %eax,%xmm2
    cf62:	89 44 24 38          	mov    %eax,0x38(%rsp)
    cf66:	f3 0f 5e c1          	divss  %xmm1,%xmm0
    cf6a:	f3 0f 5a c0          	cvtss2sd %xmm0,%xmm0
    cf6e:	66 0f 28 c8          	movapd %xmm0,%xmm1
    cf72:	f2 0f 5e ca          	divsd  %xmm2,%xmm1
    cf76:	66 0f 14 c1          	unpcklpd %xmm1,%xmm0
    cf7a:	0f 29 44 24 20       	movaps %xmm0,0x20(%rsp)
    cf7f:	e8 6c 52 ff ff       	call   21f0 <GOMP_parallel@plt>
    cf84:	48 8b 44 24 30       	mov    0x30(%rsp),%rax
    cf89:	48 89 83 90 00 00 00 	mov    %rax,0x90(%rbx)
    cf90:	48 83 c4 40          	add    $0x40,%rsp
    cf94:	5b                   	pop    %rbx
    cf95:	c3                   	ret
    cf96:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    cf9d:	00 00 00 
    cfa0:	48 89 7c 24 08       	mov    %rdi,0x8(%rsp)
    cfa5:	48 8d 3d 60 34 00 00 	lea    0x3460(%rip),%rdi        # 1040c <_IO_stdin_used+0x40c>
    cfac:	e8 df 50 ff ff       	call   2090 <puts@plt>
    cfb1:	48 8b 54 24 08       	mov    0x8(%rsp),%rdx
    cfb6:	e9 67 ff ff ff       	jmp    cf22 <two_way_transport_sweep+0x12>
    cfbb:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

000000000000cfc0 <get_pos_interval>:
    cfc0:	f3 0f 5e c1          	divss  %xmm1,%xmm0
    cfc4:	f3 0f 2c c0          	cvttss2si %xmm0,%eax
    cfc8:	c3                   	ret
    cfc9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

000000000000cfd0 <get_neg_interval>:
    cfd0:	f3 0f 5e c1          	divss  %xmm1,%xmm0
    cfd4:	66 0f ef c9          	pxor   %xmm1,%xmm1
    cfd8:	f3 0f 2c c0          	cvttss2si %xmm0,%eax
    cfdc:	f3 0f 2a c8          	cvtsi2ss %eax,%xmm1
    cfe0:	8d 50 01             	lea    0x1(%rax),%edx
    cfe3:	0f 2f c1             	comiss %xmm1,%xmm0
    cfe6:	0f 47 c2             	cmova  %edx,%eax
    cfe9:	c3                   	ret
    cfea:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

000000000000cff0 <calc_next_fai>:
    cff0:	f3 0f 5e c1          	divss  %xmm1,%xmm0
    cff4:	40 0f b6 ff          	movzbl %dil,%edi
    cff8:	f3 0f 2c c0          	cvttss2si %xmm0,%eax
    cffc:	01 f8                	add    %edi,%eax
    cffe:	c3                   	ret
    cfff:	90                   	nop

000000000000d000 <alt_attenuate_fluxes>:
    d000:	41 57                	push   %r15
    d002:	41 56                	push   %r14
    d004:	41 55                	push   %r13
    d006:	41 54                	push   %r12
    d008:	55                   	push   %rbp
    d009:	53                   	push   %rbx
    d00a:	8b 41 24             	mov    0x24(%rcx),%eax
    d00d:	f3 0f 11 44 24 e0    	movss  %xmm0,-0x20(%rsp)
    d013:	f3 0f 11 4c 24 e4    	movss  %xmm1,-0x1c(%rsp)
    d019:	85 c0                	test   %eax,%eax
    d01b:	0f 8e ef 03 00 00    	jle    d410 <alt_attenuate_fluxes+0x410>
    d021:	49 89 cb             	mov    %rcx,%r11
    d024:	8b 49 0c             	mov    0xc(%rcx),%ecx
    d027:	66 0f ef c0          	pxor   %xmm0,%xmm0
    d02b:	0f 28 f1             	movaps %xmm1,%xmm6
    d02e:	41 8b 43 2c          	mov    0x2c(%r11),%eax
    d032:	f3 41 0f 10 4b 3c    	movss  0x3c(%r11),%xmm1
    d038:	49 89 d2             	mov    %rdx,%r10
    d03b:	89 f3                	mov    %esi,%ebx
    d03d:	f3 0f 10 3d ab 3b 00 	movss  0x3bab(%rip),%xmm7        # 10bf0 <_IO_stdin_used+0xbf0>
    d044:	00 
    d045:	f3 0f 59 17          	mulss  (%rdi),%xmm2
    d049:	49 89 f9             	mov    %rdi,%r9
    d04c:	31 f6                	xor    %esi,%esi
    d04e:	0f af c1             	imul   %ecx,%eax
    d051:	41 0f af 43 08       	imul   0x8(%r11),%eax
    d056:	f3 0f 2a c0          	cvtsi2ss %eax,%xmm0
    d05a:	f3 0f 11 54 24 e8    	movss  %xmm2,-0x18(%rsp)
    d060:	f3 0f 5e c8          	divss  %xmm0,%xmm1
    d064:	f3 0f 10 47 04       	movss  0x4(%rdi),%xmm0
    d069:	f3 0f 5e f9          	divss  %xmm1,%xmm7
    d06d:	f3 0f 5a c9          	cvtss2sd %xmm1,%xmm1
    d071:	0f 28 e7             	movaps %xmm7,%xmm4
    d074:	0f 28 df             	movaps %xmm7,%xmm3
    d077:	f3 0f 11 7c 24 f0    	movss  %xmm7,-0x10(%rsp)
    d07d:	f3 0f 59 e0          	mulss  %xmm0,%xmm4
    d081:	f3 0f 5a c0          	cvtss2sd %xmm0,%xmm0
    d085:	f3 0f 59 df          	mulss  %xmm7,%xmm3
    d089:	f3 0f 59 1d 57 3b 00 	mulss  0x3b57(%rip),%xmm3        # 10be8 <_IO_stdin_used+0xbe8>
    d090:	00 
    d091:	f3 0f 2c c4          	cvttss2si %xmm4,%eax
    d095:	66 0f ef e4          	pxor   %xmm4,%xmm4
    d099:	f3 0f 11 5c 24 fc    	movss  %xmm3,-0x4(%rsp)
    d09f:	99                   	cltd
    d0a0:	f2 0f 2a e0          	cvtsi2sd %eax,%xmm4
    d0a4:	f2 0f 58 25 0c 3b 00 	addsd  0x3b0c(%rip),%xmm4        # 10bb8 <_IO_stdin_used+0xbb8>
    d0ab:	00 
    d0ac:	f7 f9                	idiv   %ecx
    d0ae:	49 8b 0a             	mov    (%r10),%rcx
    d0b1:	f2 0f 59 cc          	mulsd  %xmm4,%xmm1
    d0b5:	66 0f ef e4          	pxor   %xmm4,%xmm4
    d0b9:	f2 0f 5c c1          	subsd  %xmm1,%xmm0
    d0bd:	f2 0f 5a e0          	cvtsd2ss %xmm0,%xmm4
    d0c1:	f3 0f 11 64 24 ec    	movss  %xmm4,-0x14(%rsp)
    d0c7:	0f 28 e6             	movaps %xmm6,%xmm4
    d0ca:	f3 0f 59 e6          	mulss  %xmm6,%xmm4
    d0ce:	f3 0f 11 64 24 f4    	movss  %xmm4,-0xc(%rsp)
    d0d4:	f3 0f 10 25 0c 3b 00 	movss  0x3b0c(%rip),%xmm4        # 10be8 <_IO_stdin_used+0xbe8>
    d0db:	00 
    d0dc:	48 63 c2             	movslq %edx,%rax
    d0df:	4c 8b 34 c1          	mov    (%rcx,%rax,8),%r14
    d0e3:	4c 8d 24 c5 00 00 00 	lea    0x0(,%rax,8),%r12
    d0ea:	00 
    d0eb:	48 8d 2c c5 f8 ff ff 	lea    -0x8(,%rax,8),%rbp
    d0f2:	ff 
    d0f3:	f3 0f 59 e7          	mulss  %xmm7,%xmm4
    d0f7:	4c 8d 2c c5 08 00 00 	lea    0x8(,%rax,8),%r13
    d0fe:	00 
    d0ff:	f3 0f 11 64 24 f8    	movss  %xmm4,-0x8(%rsp)
    d105:	e9 f6 01 00 00       	jmp    d300 <alt_attenuate_fluxes+0x300>
    d10a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    d110:	48 8b 08             	mov    (%rax),%rcx
    d113:	48 8b 40 08          	mov    0x8(%rax),%rax
    d117:	66 45 0f ef c0       	pxor   %xmm8,%xmm8
    d11c:	f3 44 0f 10 54 24 ec 	movss  -0x14(%rsp),%xmm10
    d123:	45 0f 28 c8          	movaps %xmm8,%xmm9
    d127:	f3 0f 10 04 b1       	movss  (%rcx,%rsi,4),%xmm0
    d12c:	f3 0f 10 24 b0       	movss  (%rax,%rsi,4),%xmm4
    d131:	f3 0f 5c e0          	subss  %xmm0,%xmm4
    d135:	f3 0f 59 64 24 f0    	mulss  -0x10(%rsp),%xmm4
    d13b:	f3 44 0f 59 d4       	mulss  %xmm4,%xmm10
    d140:	f3 44 0f 58 d0       	addss  %xmm0,%xmm10
    d145:	f3 0f 10 6c 24 e0    	movss  -0x20(%rsp),%xmm5
    d14b:	44 0f 28 e1          	movaps %xmm1,%xmm12
    d14f:	f3 44 0f 59 e1       	mulss  %xmm1,%xmm12
    d154:	f3 0f 59 e9          	mulss  %xmm1,%xmm5
    d158:	41 0f 2f 68 34       	comiss 0x34(%r8),%xmm5
    d15d:	0f 87 55 02 00 00    	ja     d3b8 <alt_attenuate_fluxes+0x3b8>
    d163:	f3 41 0f 10 40 30    	movss  0x30(%r8),%xmm0
    d169:	0f 28 d5             	movaps %xmm5,%xmm2
    d16c:	49 8b 48 28          	mov    0x28(%r8),%rcx
    d170:	45 0f 28 da          	movaps %xmm10,%xmm11
    d174:	f2 44 0f 10 35 13 3a 	movsd  0x3a13(%rip),%xmm14        # 10b90 <_IO_stdin_used+0xb90>
    d17b:	00 00 
    d17d:	f3 0f 5e d0          	divss  %xmm0,%xmm2
    d181:	f3 0f 59 05 5f 3a 00 	mulss  0x3a5f(%rip),%xmm0        # 10be8 <_IO_stdin_used+0xbe8>
    d188:	00 
    d189:	0f 28 da             	movaps %xmm2,%xmm3
    d18c:	66 0f ef d2          	pxor   %xmm2,%xmm2
    d190:	f3 0f 58 d8          	addss  %xmm0,%xmm3
    d194:	f3 0f 10 05 6c 3a 00 	movss  0x3a6c(%rip),%xmm0        # 10c08 <_IO_stdin_used+0xc08>
    d19b:	00 
    d19c:	f3 0f 2c c3          	cvttss2si %xmm3,%eax
    d1a0:	01 c0                	add    %eax,%eax
    d1a2:	48 98                	cltq
    d1a4:	f3 0f 10 3c 81       	movss  (%rcx,%rax,4),%xmm7
    d1a9:	f3 0f 59 fd          	mulss  %xmm5,%xmm7
    d1ad:	f3 0f 58 7c 81 04    	addss  0x4(%rcx,%rax,4),%xmm7
    d1b3:	f3 0f 59 c7          	mulss  %xmm7,%xmm0
    d1b7:	0f 28 df             	movaps %xmm7,%xmm3
    d1ba:	f3 0f 5a d7          	cvtss2sd %xmm7,%xmm2
    d1be:	f2 44 0f 5c f2       	subsd  %xmm2,%xmm14
    d1c3:	f3 44 0f 59 df       	mulss  %xmm7,%xmm11
    d1c8:	f3 0f 58 df          	addss  %xmm7,%xmm3
    d1cc:	0f 28 d5             	movaps %xmm5,%xmm2
    d1cf:	45 0f 28 ec          	movaps %xmm12,%xmm13
    d1d3:	49 8b 49 20          	mov    0x20(%r9),%rcx
    d1d7:	84 db                	test   %bl,%bl
    d1d9:	f3 0f 5c 15 33 2e 00 	subss  0x2e33(%rip),%xmm2        # 10014 <_IO_stdin_used+0x14>
    d1e0:	00 
    d1e1:	f3 44 0f 59 e9       	mulss  %xmm1,%xmm13
    d1e6:	49 0f 45 49 18       	cmovne 0x18(%r9),%rcx
    d1eb:	f3 0f 10 35 fd 39 00 	movss  0x39fd(%rip),%xmm6        # 10bf0 <_IO_stdin_used+0xbf0>
    d1f2:	00 
    d1f3:	f3 0f 59 64 24 e4    	mulss  -0x1c(%rsp),%xmm4
    d1f9:	48 01 f9             	add    %rdi,%rcx
    d1fc:	f3 0f 59 d5          	mulss  %xmm5,%xmm2
    d200:	f3 0f 5e f1          	divss  %xmm1,%xmm6
    d204:	f3 45 0f 59 e4       	mulss  %xmm12,%xmm12
    d209:	f3 0f 59 09          	mulss  (%rcx),%xmm1
    d20d:	f3 0f 58 d3          	addss  %xmm3,%xmm2
    d211:	0f 28 dd             	movaps %xmm5,%xmm3
    d214:	f3 0f 5c 1d fc 2d 00 	subss  0x2dfc(%rip),%xmm3        # 10018 <_IO_stdin_used+0x18>
    d21b:	00 
    d21c:	f3 0f 59 dd          	mulss  %xmm5,%xmm3
    d220:	f3 41 0f 5c ca       	subss  %xmm10,%xmm1
    d225:	f3 0f 58 1d db 39 00 	addss  0x39db(%rip),%xmm3        # 10c08 <_IO_stdin_used+0xc08>
    d22c:	00 
    d22d:	f3 44 0f 59 d5       	mulss  %xmm5,%xmm10
    d232:	f3 0f 59 cf          	mulss  %xmm7,%xmm1
    d236:	f3 0f 59 dd          	mulss  %xmm5,%xmm3
    d23a:	f3 41 0f 58 ca       	addss  %xmm10,%xmm1
    d23f:	f3 0f 5c d8          	subss  %xmm0,%xmm3
    d243:	44 0f 28 fe          	movaps %xmm6,%xmm15
    d247:	f3 41 0f 59 d8       	mulss  %xmm8,%xmm3
    d24c:	44 0f 28 c4          	movaps %xmm4,%xmm8
    d250:	f3 44 0f 59 c2       	mulss  %xmm2,%xmm8
    d255:	f3 44 0f 59 fe       	mulss  %xmm6,%xmm15
    d25a:	f3 41 0f 5e dc       	divss  %xmm12,%xmm3
    d25f:	f3 41 0f 59 cf       	mulss  %xmm15,%xmm1
    d264:	f3 45 0f 5e c5       	divss  %xmm13,%xmm8
    d269:	f3 44 0f 58 c3       	addss  %xmm3,%xmm8
    d26e:	f3 44 0f 58 c1       	addss  %xmm1,%xmm8
    d273:	f3 44 0f 59 44 24 e8 	mulss  -0x18(%rsp),%xmm8
    d27a:	41 8b 3e             	mov    (%r14),%edi
    d27d:	66 0f 6e cf          	movd   %edi,%xmm1
    d281:	89 f8                	mov    %edi,%eax
    d283:	f3 41 0f 58 c8       	addss  %xmm8,%xmm1
    d288:	66 41 0f 7e cf       	movd   %xmm1,%r15d
    d28d:	f0 45 0f b1 3e       	lock cmpxchg %r15d,(%r14)
    d292:	39 c7                	cmp    %eax,%edi
    d294:	0f 85 81 01 00 00    	jne    d41b <alt_attenuate_fluxes+0x41b>
    d29a:	41 0f 28 c7          	movaps %xmm15,%xmm0
    d29e:	f3 0f 5c ef          	subss  %xmm7,%xmm5
    d2a2:	66 0f ef db          	pxor   %xmm3,%xmm3
    d2a6:	48 83 c6 01          	add    $0x1,%rsi
    d2aa:	f3 0f 59 c4          	mulss  %xmm4,%xmm0
    d2ae:	f3 0f 5a 19          	cvtss2sd (%rcx),%xmm3
    d2b2:	66 0f ef c9          	pxor   %xmm1,%xmm1
    d2b6:	49 83 c6 04          	add    $0x4,%r14
    d2ba:	f3 41 0f 59 d1       	mulss  %xmm9,%xmm2
    d2bf:	f2 41 0f 59 de       	mulsd  %xmm14,%xmm3
    d2c4:	f3 41 0f 59 f3       	mulss  %xmm11,%xmm6
    d2c9:	f3 0f 59 c5          	mulss  %xmm5,%xmm0
    d2cd:	f3 41 0f 5e d5       	divss  %xmm13,%xmm2
    d2d2:	f3 0f 5a c8          	cvtss2sd %xmm0,%xmm1
    d2d6:	66 0f ef c0          	pxor   %xmm0,%xmm0
    d2da:	f2 0f 58 cb          	addsd  %xmm3,%xmm1
    d2de:	f3 0f 5a c6          	cvtss2sd %xmm6,%xmm0
    d2e2:	f3 0f 5a d2          	cvtss2sd %xmm2,%xmm2
    d2e6:	f2 0f 58 c2          	addsd  %xmm2,%xmm0
    d2ea:	f2 0f 58 c1          	addsd  %xmm1,%xmm0
    d2ee:	f2 0f 5a c0          	cvtsd2ss %xmm0,%xmm0
    d2f2:	f3 0f 11 01          	movss  %xmm0,(%rcx)
    d2f6:	41 39 73 24          	cmp    %esi,0x24(%r11)
    d2fa:	0f 8e 10 01 00 00    	jle    d410 <alt_attenuate_fluxes+0x410>
    d300:	49 8b 42 18          	mov    0x18(%r10),%rax
    d304:	48 8d 3c b5 00 00 00 	lea    0x0(,%rsi,4),%rdi
    d30b:	00 
    d30c:	f3 0f 10 0c b0       	movss  (%rax,%rsi,4),%xmm1
    d311:	49 8b 42 08          	mov    0x8(%r10),%rax
    d315:	85 d2                	test   %edx,%edx
    d317:	0f 84 f3 fd ff ff    	je     d110 <alt_attenuate_fluxes+0x110>
    d31d:	48 8b 0c 28          	mov    (%rax,%rbp,1),%rcx
    d321:	f3 0f 10 14 b1       	movss  (%rcx,%rsi,4),%xmm2
    d326:	4a 8b 0c 20          	mov    (%rax,%r12,1),%rcx
    d32a:	f3 44 0f 10 14 b1    	movss  (%rcx,%rsi,4),%xmm10
    d330:	41 8b 4b 0c          	mov    0xc(%r11),%ecx
    d334:	83 e9 01             	sub    $0x1,%ecx
    d337:	39 d1                	cmp    %edx,%ecx
    d339:	0f 84 a1 00 00 00    	je     d3e0 <alt_attenuate_fluxes+0x3e0>
    d33f:	4a 8b 04 28          	mov    (%rax,%r13,1),%rax
    d343:	0f 28 c2             	movaps %xmm2,%xmm0
    d346:	f3 0f 10 7c 24 ec    	movss  -0x14(%rsp),%xmm7
    d34c:	f3 44 0f 10 05 bb 2c 	movss  0x2cbb(%rip),%xmm8        # 10010 <_IO_stdin_used+0x10>
    d353:	00 00 
    d355:	f3 44 0f 10 0c 38    	movss  (%rax,%rdi,1),%xmm9
    d35b:	0f 28 e7             	movaps %xmm7,%xmm4
    d35e:	f3 41 0f 5c c1       	subss  %xmm9,%xmm0
    d363:	f3 44 0f 58 ca       	addss  %xmm2,%xmm9
    d368:	41 0f 28 d2          	movaps %xmm10,%xmm2
    d36c:	f3 41 0f 58 d2       	addss  %xmm10,%xmm2
    d371:	f3 0f 59 44 24 f8    	mulss  -0x8(%rsp),%xmm0
    d377:	f3 44 0f 5c ca       	subss  %xmm2,%xmm9
    d37c:	f3 44 0f 59 4c 24 fc 	mulss  -0x4(%rsp),%xmm9
    d383:	f3 41 0f 59 e1       	mulss  %xmm9,%xmm4
    d388:	f3 44 0f 59 4c 24 f4 	mulss  -0xc(%rsp),%xmm9
    d38f:	0f 28 d4             	movaps %xmm4,%xmm2
    d392:	f3 0f 58 e4          	addss  %xmm4,%xmm4
    d396:	f3 0f 58 d0          	addss  %xmm0,%xmm2
    d39a:	f3 45 0f 59 c1       	mulss  %xmm9,%xmm8
    d39f:	f3 0f 58 e0          	addss  %xmm0,%xmm4
    d3a3:	f3 0f 59 d7          	mulss  %xmm7,%xmm2
    d3a7:	f3 44 0f 58 d2       	addss  %xmm2,%xmm10
    d3ac:	e9 94 fd ff ff       	jmp    d145 <alt_attenuate_fluxes+0x145>
    d3b1:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    d3b8:	f3 0f 10 05 48 38 00 	movss  0x3848(%rip),%xmm0        # 10c08 <_IO_stdin_used+0xc08>
    d3bf:	00 
    d3c0:	f3 0f 10 1d 4c 2c 00 	movss  0x2c4c(%rip),%xmm3        # 10014 <_IO_stdin_used+0x14>
    d3c7:	00 
    d3c8:	45 0f 28 da          	movaps %xmm10,%xmm11
    d3cc:	66 45 0f ef f6       	pxor   %xmm14,%xmm14
    d3d1:	f3 0f 10 3d 17 38 00 	movss  0x3817(%rip),%xmm7        # 10bf0 <_IO_stdin_used+0xbf0>
    d3d8:	00 
    d3d9:	e9 ee fd ff ff       	jmp    d1cc <alt_attenuate_fluxes+0x1cc>
    d3de:	66 90                	xchg   %ax,%ax
    d3e0:	41 0f 28 e2          	movaps %xmm10,%xmm4
    d3e4:	66 45 0f ef c0       	pxor   %xmm8,%xmm8
    d3e9:	f3 0f 5c e2          	subss  %xmm2,%xmm4
    d3ed:	f3 0f 59 64 24 f0    	mulss  -0x10(%rsp),%xmm4
    d3f3:	f3 0f 10 54 24 ec    	movss  -0x14(%rsp),%xmm2
    d3f9:	45 0f 28 c8          	movaps %xmm8,%xmm9
    d3fd:	f3 0f 59 d4          	mulss  %xmm4,%xmm2
    d401:	f3 44 0f 58 d2       	addss  %xmm2,%xmm10
    d406:	e9 3a fd ff ff       	jmp    d145 <alt_attenuate_fluxes+0x145>
    d40b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
    d410:	5b                   	pop    %rbx
    d411:	5d                   	pop    %rbp
    d412:	41 5c                	pop    %r12
    d414:	41 5d                	pop    %r13
    d416:	41 5e                	pop    %r14
    d418:	41 5f                	pop    %r15
    d41a:	c3                   	ret
    d41b:	89 c7                	mov    %eax,%edi
    d41d:	e9 5b fe ff ff       	jmp    d27d <alt_attenuate_fluxes+0x27d>
    d422:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    d429:	00 00 00 00 
    d42d:	0f 1f 00             	nopl   (%rax)

000000000000d430 <attenuate_FSR_fluxes>:
    d430:	41 57                	push   %r15
    d432:	0f 28 f8             	movaps %xmm0,%xmm7
    d435:	66 0f ef c0          	pxor   %xmm0,%xmm0
    d439:	41 56                	push   %r14
    d43b:	41 55                	push   %r13
    d43d:	49 89 cd             	mov    %rcx,%r13
    d440:	41 54                	push   %r12
    d442:	49 89 d4             	mov    %rdx,%r12
    d445:	55                   	push   %rbp
    d446:	53                   	push   %rbx
    d447:	48 83 ec 18          	sub    $0x18,%rsp
    d44b:	8b 49 0c             	mov    0xc(%rcx),%ecx
    d44e:	41 8b 45 2c          	mov    0x2c(%r13),%eax
    d452:	f3 0f 10 5f 04       	movss  0x4(%rdi),%xmm3
    d457:	f3 41 0f 5e 5d 3c    	divss  0x3c(%r13),%xmm3
    d45d:	45 8b 55 24          	mov    0x24(%r13),%r10d
    d461:	89 74 24 08          	mov    %esi,0x8(%rsp)
    d465:	0f af c1             	imul   %ecx,%eax
    d468:	49 8b 59 48          	mov    0x48(%r9),%rbx
    d46c:	41 0f af 45 08       	imul   0x8(%r13),%eax
    d471:	f3 0f 2a c0          	cvtsi2ss %eax,%xmm0
    d475:	f3 0f 59 c3          	mulss  %xmm3,%xmm0
    d479:	f3 0f 2c c0          	cvttss2si %xmm0,%eax
    d47d:	99                   	cltd
    d47e:	f7 f9                	idiv   %ecx
    d480:	49 8b 04 24          	mov    (%r12),%rax
    d484:	48 63 d2             	movslq %edx,%rdx
    d487:	48 8b 2c d0          	mov    (%rax,%rdx,8),%rbp
    d48b:	45 85 d2             	test   %r10d,%r10d
    d48e:	0f 8e 85 03 00 00    	jle    d819 <attenuate_FSR_fluxes+0x3e9>
    d494:	49 8b 49 30          	mov    0x30(%r9),%rcx
    d498:	49 8b 41 18          	mov    0x18(%r9),%rax
    d49c:	49 89 fb             	mov    %rdi,%r11
    d49f:	49 8b 71 20          	mov    0x20(%r9),%rsi
    d4a3:	f3 41 0f 10 70 30    	movss  0x30(%r8),%xmm6
    d4a9:	4d 8b 48 28          	mov    0x28(%r8),%r9
    d4ad:	f3 41 0f 10 60 34    	movss  0x34(%r8),%xmm4
    d4b3:	f3 0f 10 2f          	movss  (%rdi),%xmm5
    d4b7:	4d 8b 44 24 18       	mov    0x18(%r12),%r8
    d4bc:	41 83 fa 01          	cmp    $0x1,%r10d
    d4c0:	0f 84 9a 04 00 00    	je     d960 <attenuate_FSR_fluxes+0x530>
    d4c6:	48 c7 c7 fc ff ff ff 	mov    $0xfffffffffffffffc,%rdi
    d4cd:	4c 29 c7             	sub    %r8,%rdi
    d4d0:	4c 8d 34 07          	lea    (%rdi,%rax,1),%r14
    d4d4:	49 83 fe 08          	cmp    $0x8,%r14
    d4d8:	41 0f 97 c6          	seta   %r14b
    d4dc:	48 01 f7             	add    %rsi,%rdi
    d4df:	48 83 ff 08          	cmp    $0x8,%rdi
    d4e3:	40 0f 97 c7          	seta   %dil
    d4e7:	41 84 fe             	test   %dil,%r14b
    d4ea:	0f 84 70 04 00 00    	je     d960 <attenuate_FSR_fluxes+0x530>
    d4f0:	48 8d 7e fc          	lea    -0x4(%rsi),%rdi
    d4f4:	48 29 c7             	sub    %rax,%rdi
    d4f7:	48 83 ff 08          	cmp    $0x8,%rdi
    d4fb:	0f 86 5f 04 00 00    	jbe    d960 <attenuate_FSR_fluxes+0x530>
    d501:	41 8d 7a ff          	lea    -0x1(%r10),%edi
    d505:	45 89 d7             	mov    %r10d,%r15d
    d508:	83 ff 02             	cmp    $0x2,%edi
    d50b:	0f 86 0c 05 00 00    	jbe    da1d <attenuate_FSR_fluxes+0x5ed>
    d511:	45 89 d6             	mov    %r10d,%r14d
    d514:	0f 28 df             	movaps %xmm7,%xmm3
    d517:	31 ff                	xor    %edi,%edi
    d519:	41 c1 ee 02          	shr    $0x2,%r14d
    d51d:	0f c6 db 00          	shufps $0x0,%xmm3,%xmm3
    d521:	49 c1 e6 04          	shl    $0x4,%r14
    d525:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    d52c:	00 00 00 00 
    d530:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    d537:	00 00 00 00 
    d53b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
    d540:	41 0f 10 04 38       	movups (%r8,%rdi,1),%xmm0
    d545:	0f 11 04 38          	movups %xmm0,(%rax,%rdi,1)
    d549:	0f 59 c3             	mulps  %xmm3,%xmm0
    d54c:	0f 11 04 3e          	movups %xmm0,(%rsi,%rdi,1)
    d550:	48 83 c7 10          	add    $0x10,%rdi
    d554:	49 39 fe             	cmp    %rdi,%r14
    d557:	75 e7                	jne    d540 <attenuate_FSR_fluxes+0x110>
    d559:	45 89 d6             	mov    %r10d,%r14d
    d55c:	49 63 fa             	movslq %r10d,%rdi
    d55f:	41 83 e6 fc          	and    $0xfffffffc,%r14d
    d563:	44 89 74 24 0c       	mov    %r14d,0xc(%rsp)
    d568:	45 39 f2             	cmp    %r14d,%r10d
    d56b:	74 4d                	je     d5ba <attenuate_FSR_fluxes+0x18a>
    d56d:	45 89 d7             	mov    %r10d,%r15d
    d570:	45 29 f7             	sub    %r14d,%r15d
    d573:	41 83 ff 01          	cmp    $0x1,%r15d
    d577:	74 25                	je     d59e <attenuate_FSR_fluxes+0x16e>
    d579:	8b 7c 24 0c          	mov    0xc(%rsp),%edi
    d57d:	f3 41 0f 7e 04 b8    	movq   (%r8,%rdi,4),%xmm0
    d583:	0f 59 d8             	mulps  %xmm0,%xmm3
    d586:	0f 13 04 b8          	movlps %xmm0,(%rax,%rdi,4)
    d58a:	0f 13 1c be          	movlps %xmm3,(%rsi,%rdi,4)
    d58e:	49 63 fa             	movslq %r10d,%rdi
    d591:	41 f6 c7 01          	test   $0x1,%r15b
    d595:	74 23                	je     d5ba <attenuate_FSR_fluxes+0x18a>
    d597:	41 83 e7 fe          	and    $0xfffffffe,%r15d
    d59b:	45 01 fe             	add    %r15d,%r14d
    d59e:	4d 63 f6             	movslq %r14d,%r14
    d5a1:	49 63 fa             	movslq %r10d,%rdi
    d5a4:	f3 43 0f 10 04 b0    	movss  (%r8,%r14,4),%xmm0
    d5aa:	f3 42 0f 11 04 b0    	movss  %xmm0,(%rax,%r14,4)
    d5b0:	f3 0f 59 c7          	mulss  %xmm7,%xmm0
    d5b4:	f3 42 0f 11 04 b6    	movss  %xmm0,(%rsi,%r14,4)
    d5ba:	f3 0f 10 3d 2e 36 00 	movss  0x362e(%rip),%xmm7        # 10bf0 <_IO_stdin_used+0xbf0>
    d5c1:	00 
    d5c2:	48 c1 e7 02          	shl    $0x2,%rdi
    d5c6:	45 31 c0             	xor    %r8d,%r8d
    d5c9:	44 0f 28 c7          	movaps %xmm7,%xmm8
    d5cd:	f3 44 0f 5e c6       	divss  %xmm6,%xmm8
    d5d2:	f3 0f 59 35 0e 36 00 	mulss  0x360e(%rip),%xmm6        # 10be8 <_IO_stdin_used+0xbe8>
    d5d9:	00 
    d5da:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    d5e1:	00 00 00 00 
    d5e5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    d5ec:	00 00 00 00 
    d5f0:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    d5f7:	00 00 00 00 
    d5fb:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
    d600:	f3 42 0f 10 04 06    	movss  (%rsi,%r8,1),%xmm0
    d606:	0f 2f c4             	comiss %xmm4,%xmm0
    d609:	0f 87 f1 02 00 00    	ja     d900 <attenuate_FSR_fluxes+0x4d0>
    d60f:	0f 28 d8             	movaps %xmm0,%xmm3
    d612:	f3 41 0f 59 d8       	mulss  %xmm8,%xmm3
    d617:	f3 0f 58 de          	addss  %xmm6,%xmm3
    d61b:	f3 44 0f 2c f3       	cvttss2si %xmm3,%r14d
    d620:	45 01 f6             	add    %r14d,%r14d
    d623:	4d 63 f6             	movslq %r14d,%r14
    d626:	f3 43 0f 59 04 b1    	mulss  (%r9,%r14,4),%xmm0
    d62c:	f3 43 0f 58 44 b1 04 	addss  0x4(%r9,%r14,4),%xmm0
    d633:	f3 42 0f 11 04 01    	movss  %xmm0,(%rcx,%r8,1)
    d639:	49 83 c0 04          	add    $0x4,%r8
    d63d:	49 39 f8             	cmp    %rdi,%r8
    d640:	75 be                	jne    d600 <attenuate_FSR_fluxes+0x1d0>
    d642:	f3 0f 59 ca          	mulss  %xmm2,%xmm1
    d646:	49 8b 74 24 08       	mov    0x8(%r12),%rsi
    d64b:	4d 8b 43 20          	mov    0x20(%r11),%r8
    d64f:	80 7c 24 08 00       	cmpb   $0x0,0x8(%rsp)
    d654:	4d 0f 45 43 18       	cmovne 0x18(%r11),%r8
    d659:	4c 8b 0c d6          	mov    (%rsi,%rdx,8),%r9
    d65d:	f3 0f 59 cd          	mulss  %xmm5,%xmm1
    d661:	41 83 fa 01          	cmp    $0x1,%r10d
    d665:	0f 84 3d 03 00 00    	je     d9a8 <attenuate_FSR_fluxes+0x578>
    d66b:	49 c7 c3 fc ff ff ff 	mov    $0xfffffffffffffffc,%r11
    d672:	4c 8d 73 fc          	lea    -0x4(%rbx),%r14
    d676:	4c 89 de             	mov    %r11,%rsi
    d679:	4d 89 f7             	mov    %r14,%r15
    d67c:	4c 29 ce             	sub    %r9,%rsi
    d67f:	4c 01 c6             	add    %r8,%rsi
    d682:	48 83 fe 08          	cmp    $0x8,%rsi
    d686:	40 0f 97 c6          	seta   %sil
    d68a:	4d 29 cf             	sub    %r9,%r15
    d68d:	49 83 ff 08          	cmp    $0x8,%r15
    d691:	41 0f 97 c7          	seta   %r15b
    d695:	44 21 fe             	and    %r15d,%esi
    d698:	4d 8d 78 0f          	lea    0xf(%r8),%r15
    d69c:	49 29 df             	sub    %rbx,%r15
    d69f:	49 83 ff 1e          	cmp    $0x1e,%r15
    d6a3:	41 0f 97 c7          	seta   %r15b
    d6a7:	44 21 fe             	and    %r15d,%esi
    d6aa:	4d 89 df             	mov    %r11,%r15
    d6ad:	49 29 cf             	sub    %rcx,%r15
    d6b0:	4d 01 c7             	add    %r8,%r15
    d6b3:	49 83 ff 08          	cmp    $0x8,%r15
    d6b7:	41 0f 97 c7          	seta   %r15b
    d6bb:	49 29 c3             	sub    %rax,%r11
    d6be:	4d 01 c3             	add    %r8,%r11
    d6c1:	44 21 fe             	and    %r15d,%esi
    d6c4:	49 83 fb 08          	cmp    $0x8,%r11
    d6c8:	41 0f 97 c3          	seta   %r11b
    d6cc:	44 21 de             	and    %r11d,%esi
    d6cf:	4d 89 f3             	mov    %r14,%r11
    d6d2:	49 29 cb             	sub    %rcx,%r11
    d6d5:	49 83 fb 08          	cmp    $0x8,%r11
    d6d9:	41 0f 97 c3          	seta   %r11b
    d6dd:	44 84 de             	test   %r11b,%sil
    d6e0:	0f 84 c2 02 00 00    	je     d9a8 <attenuate_FSR_fluxes+0x578>
    d6e6:	49 29 c6             	sub    %rax,%r14
    d6e9:	49 83 fe 08          	cmp    $0x8,%r14
    d6ed:	0f 86 b5 02 00 00    	jbe    d9a8 <attenuate_FSR_fluxes+0x578>
    d6f3:	41 8d 72 ff          	lea    -0x1(%r10),%esi
    d6f7:	45 89 d3             	mov    %r10d,%r11d
    d6fa:	83 fe 02             	cmp    $0x2,%esi
    d6fd:	0f 86 01 03 00 00    	jbe    da04 <attenuate_FSR_fluxes+0x5d4>
    d703:	44 89 d7             	mov    %r10d,%edi
    d706:	0f 28 d1             	movaps %xmm1,%xmm2
    d709:	31 f6                	xor    %esi,%esi
    d70b:	c1 ef 02             	shr    $0x2,%edi
    d70e:	0f c6 d2 00          	shufps $0x0,%xmm2,%xmm2
    d712:	48 c1 e7 04          	shl    $0x4,%rdi
    d716:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    d71d:	00 00 00 
    d720:	0f 10 24 30          	movups (%rax,%rsi,1),%xmm4
    d724:	41 0f 10 1c 30       	movups (%r8,%rsi,1),%xmm3
    d729:	0f 10 2c 31          	movups (%rcx,%rsi,1),%xmm5
    d72d:	0f 53 c4             	rcpps  %xmm4,%xmm0
    d730:	0f 59 e0             	mulps  %xmm0,%xmm4
    d733:	0f 59 e0             	mulps  %xmm0,%xmm4
    d736:	0f 58 c0             	addps  %xmm0,%xmm0
    d739:	0f 5c c4             	subps  %xmm4,%xmm0
    d73c:	41 0f 10 24 31       	movups (%r9,%rsi,1),%xmm4
    d741:	0f 59 e0             	mulps  %xmm0,%xmm4
    d744:	0f 5c dc             	subps  %xmm4,%xmm3
    d747:	0f 28 c3             	movaps %xmm3,%xmm0
    d74a:	0f 28 da             	movaps %xmm2,%xmm3
    d74d:	0f 59 c5             	mulps  %xmm5,%xmm0
    d750:	0f 59 d8             	mulps  %xmm0,%xmm3
    d753:	0f 11 1c 33          	movups %xmm3,(%rbx,%rsi,1)
    d757:	41 0f 10 1c 30       	movups (%r8,%rsi,1),%xmm3
    d75c:	0f 5c d8             	subps  %xmm0,%xmm3
    d75f:	41 0f 11 1c 30       	movups %xmm3,(%r8,%rsi,1)
    d764:	48 83 c6 10          	add    $0x10,%rsi
    d768:	48 39 fe             	cmp    %rdi,%rsi
    d76b:	75 b3                	jne    d720 <attenuate_FSR_fluxes+0x2f0>
    d76d:	44 89 d6             	mov    %r10d,%esi
    d770:	83 e6 fc             	and    $0xfffffffc,%esi
    d773:	89 f7                	mov    %esi,%edi
    d775:	41 39 f2             	cmp    %esi,%r10d
    d778:	0f 84 9b 00 00 00    	je     d819 <attenuate_FSR_fluxes+0x3e9>
    d77e:	41 29 f2             	sub    %esi,%r10d
    d781:	45 89 d3             	mov    %r10d,%r11d
    d784:	41 83 fa 01          	cmp    $0x1,%r10d
    d788:	74 5b                	je     d7e5 <attenuate_FSR_fluxes+0x3b5>
    d78a:	f3 0f 7e 1c b8       	movq   (%rax,%rdi,4),%xmm3
    d78f:	f3 41 0f 7e 2c b9    	movq   (%r9,%rdi,4),%xmm5
    d795:	4d 8d 14 b8          	lea    (%r8,%rdi,4),%r10
    d799:	0f 16 1d 50 34 00 00 	movhps 0x3450(%rip),%xmm3        # 10bf0 <_IO_stdin_used+0xbf0>
    d7a0:	0f 53 c3             	rcpps  %xmm3,%xmm0
    d7a3:	f3 41 0f 7e 22       	movq   (%r10),%xmm4
    d7a8:	0f 59 d8             	mulps  %xmm0,%xmm3
    d7ab:	0f 59 d8             	mulps  %xmm0,%xmm3
    d7ae:	0f 58 c0             	addps  %xmm0,%xmm0
    d7b1:	0f 5c c3             	subps  %xmm3,%xmm0
    d7b4:	0f 28 dc             	movaps %xmm4,%xmm3
    d7b7:	0f 59 c5             	mulps  %xmm5,%xmm0
    d7ba:	0f 5c d8             	subps  %xmm0,%xmm3
    d7bd:	f3 0f 7e 04 b9       	movq   (%rcx,%rdi,4),%xmm0
    d7c2:	0f 59 c3             	mulps  %xmm3,%xmm0
    d7c5:	0f 59 d0             	mulps  %xmm0,%xmm2
    d7c8:	0f 13 14 bb          	movlps %xmm2,(%rbx,%rdi,4)
    d7cc:	f3 41 0f 7e 12       	movq   (%r10),%xmm2
    d7d1:	0f 5c d0             	subps  %xmm0,%xmm2
    d7d4:	41 0f 13 12          	movlps %xmm2,(%r10)
    d7d8:	41 f6 c3 01          	test   $0x1,%r11b
    d7dc:	74 3b                	je     d819 <attenuate_FSR_fluxes+0x3e9>
    d7de:	41 83 e3 fe          	and    $0xfffffffe,%r11d
    d7e2:	44 01 de             	add    %r11d,%esi
    d7e5:	48 63 f6             	movslq %esi,%rsi
    d7e8:	49 8d 3c b0          	lea    (%r8,%rsi,4),%rdi
    d7ec:	f3 41 0f 10 14 b1    	movss  (%r9,%rsi,4),%xmm2
    d7f2:	f3 0f 5e 14 b0       	divss  (%rax,%rsi,4),%xmm2
    d7f7:	f3 0f 10 07          	movss  (%rdi),%xmm0
    d7fb:	f3 0f 5c c2          	subss  %xmm2,%xmm0
    d7ff:	f3 0f 59 04 b1       	mulss  (%rcx,%rsi,4),%xmm0
    d804:	f3 0f 59 c8          	mulss  %xmm0,%xmm1
    d808:	f3 0f 11 0c b3       	movss  %xmm1,(%rbx,%rsi,4)
    d80d:	f3 0f 10 0f          	movss  (%rdi),%xmm1
    d811:	f3 0f 5c c8          	subss  %xmm0,%xmm1
    d815:	f3 0f 11 0f          	movss  %xmm1,(%rdi)
    d819:	49 8b 7c 24 30       	mov    0x30(%r12),%rdi
    d81e:	4c 8d 34 95 00 00 00 	lea    0x0(,%rdx,4),%r14
    d825:	00 
    d826:	4c 01 f7             	add    %r14,%rdi
    d829:	e8 a2 49 ff ff       	call   21d0 <omp_set_lock@plt>
    d82e:	49 63 4d 24          	movslq 0x24(%r13),%rcx
    d832:	85 c9                	test   %ecx,%ecx
    d834:	0f 8e a6 00 00 00    	jle    d8e0 <attenuate_FSR_fluxes+0x4b0>
    d83a:	83 f9 01             	cmp    $0x1,%ecx
    d83d:	0f 84 dd 00 00 00    	je     d920 <attenuate_FSR_fluxes+0x4f0>
    d843:	48 89 e8             	mov    %rbp,%rax
    d846:	48 29 d8             	sub    %rbx,%rax
    d849:	48 83 e8 04          	sub    $0x4,%rax
    d84d:	48 83 f8 08          	cmp    $0x8,%rax
    d851:	0f 86 c9 00 00 00    	jbe    d920 <attenuate_FSR_fluxes+0x4f0>
    d857:	8d 41 ff             	lea    -0x1(%rcx),%eax
    d85a:	89 ca                	mov    %ecx,%edx
    d85c:	83 f8 02             	cmp    $0x2,%eax
    d85f:	0f 86 af 01 00 00    	jbe    da14 <attenuate_FSR_fluxes+0x5e4>
    d865:	89 ce                	mov    %ecx,%esi
    d867:	31 c0                	xor    %eax,%eax
    d869:	c1 ee 02             	shr    $0x2,%esi
    d86c:	48 c1 e6 04          	shl    $0x4,%rsi
    d870:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    d877:	00 00 00 00 
    d87b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
    d880:	0f 10 04 03          	movups (%rbx,%rax,1),%xmm0
    d884:	0f 10 74 05 00       	movups 0x0(%rbp,%rax,1),%xmm6
    d889:	0f 58 c6             	addps  %xmm6,%xmm0
    d88c:	0f 11 44 05 00       	movups %xmm0,0x0(%rbp,%rax,1)
    d891:	48 83 c0 10          	add    $0x10,%rax
    d895:	48 39 f0             	cmp    %rsi,%rax
    d898:	75 e6                	jne    d880 <attenuate_FSR_fluxes+0x450>
    d89a:	89 c8                	mov    %ecx,%eax
    d89c:	83 e0 fc             	and    $0xfffffffc,%eax
    d89f:	89 c6                	mov    %eax,%esi
    d8a1:	39 c8                	cmp    %ecx,%eax
    d8a3:	74 3b                	je     d8e0 <attenuate_FSR_fluxes+0x4b0>
    d8a5:	89 ca                	mov    %ecx,%edx
    d8a7:	29 c2                	sub    %eax,%edx
    d8a9:	83 fa 01             	cmp    $0x1,%edx
    d8ac:	74 1f                	je     d8cd <attenuate_FSR_fluxes+0x49d>
    d8ae:	89 f1                	mov    %esi,%ecx
    d8b0:	f3 0f 7e 04 8b       	movq   (%rbx,%rcx,4),%xmm0
    d8b5:	f3 0f 7e 4c 8d 00    	movq   0x0(%rbp,%rcx,4),%xmm1
    d8bb:	0f 58 c1             	addps  %xmm1,%xmm0
    d8be:	0f 13 44 8d 00       	movlps %xmm0,0x0(%rbp,%rcx,4)
    d8c3:	f6 c2 01             	test   $0x1,%dl
    d8c6:	74 18                	je     d8e0 <attenuate_FSR_fluxes+0x4b0>
    d8c8:	83 e2 fe             	and    $0xfffffffe,%edx
    d8cb:	01 d0                	add    %edx,%eax
    d8cd:	48 98                	cltq
    d8cf:	f3 0f 10 44 85 00    	movss  0x0(%rbp,%rax,4),%xmm0
    d8d5:	f3 0f 58 04 83       	addss  (%rbx,%rax,4),%xmm0
    d8da:	f3 0f 11 44 85 00    	movss  %xmm0,0x0(%rbp,%rax,4)
    d8e0:	49 8b 7c 24 30       	mov    0x30(%r12),%rdi
    d8e5:	48 83 c4 18          	add    $0x18,%rsp
    d8e9:	5b                   	pop    %rbx
    d8ea:	5d                   	pop    %rbp
    d8eb:	4c 01 f7             	add    %r14,%rdi
    d8ee:	41 5c                	pop    %r12
    d8f0:	41 5d                	pop    %r13
    d8f2:	41 5e                	pop    %r14
    d8f4:	41 5f                	pop    %r15
    d8f6:	e9 c5 47 ff ff       	jmp    20c0 <omp_unset_lock@plt>
    d8fb:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
    d900:	f3 42 0f 11 3c 01    	movss  %xmm7,(%rcx,%r8,1)
    d906:	49 83 c0 04          	add    $0x4,%r8
    d90a:	4c 39 c7             	cmp    %r8,%rdi
    d90d:	0f 85 ed fc ff ff    	jne    d600 <attenuate_FSR_fluxes+0x1d0>
    d913:	e9 2a fd ff ff       	jmp    d642 <attenuate_FSR_fluxes+0x212>
    d918:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    d91f:	00 
    d920:	48 c1 e1 02          	shl    $0x2,%rcx
    d924:	31 c0                	xor    %eax,%eax
    d926:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    d92d:	00 00 00 00 
    d931:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    d938:	00 00 00 00 
    d93c:	0f 1f 40 00          	nopl   0x0(%rax)
    d940:	f3 0f 10 44 05 00    	movss  0x0(%rbp,%rax,1),%xmm0
    d946:	f3 0f 58 04 03       	addss  (%rbx,%rax,1),%xmm0
    d94b:	f3 0f 11 44 05 00    	movss  %xmm0,0x0(%rbp,%rax,1)
    d951:	48 83 c0 04          	add    $0x4,%rax
    d955:	48 39 c1             	cmp    %rax,%rcx
    d958:	75 e6                	jne    d940 <attenuate_FSR_fluxes+0x510>
    d95a:	eb 84                	jmp    d8e0 <attenuate_FSR_fluxes+0x4b0>
    d95c:	0f 1f 40 00          	nopl   0x0(%rax)
    d960:	49 63 fa             	movslq %r10d,%rdi
    d963:	45 31 f6             	xor    %r14d,%r14d
    d966:	4c 8d 3c bd 00 00 00 	lea    0x0(,%rdi,4),%r15
    d96d:	00 
    d96e:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    d975:	00 00 00 00 
    d979:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    d980:	f3 43 0f 10 04 30    	movss  (%r8,%r14,1),%xmm0
    d986:	f3 42 0f 11 04 30    	movss  %xmm0,(%rax,%r14,1)
    d98c:	f3 0f 59 c7          	mulss  %xmm7,%xmm0
    d990:	f3 42 0f 11 04 36    	movss  %xmm0,(%rsi,%r14,1)
    d996:	49 83 c6 04          	add    $0x4,%r14
    d99a:	4d 39 fe             	cmp    %r15,%r14
    d99d:	75 e1                	jne    d980 <attenuate_FSR_fluxes+0x550>
    d99f:	e9 16 fc ff ff       	jmp    d5ba <attenuate_FSR_fluxes+0x18a>
    d9a4:	0f 1f 40 00          	nopl   0x0(%rax)
    d9a8:	31 f6                	xor    %esi,%esi
    d9aa:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    d9b1:	00 00 00 00 
    d9b5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    d9bc:	00 00 00 00 
    d9c0:	f3 41 0f 10 04 30    	movss  (%r8,%rsi,1),%xmm0
    d9c6:	f3 41 0f 10 14 31    	movss  (%r9,%rsi,1),%xmm2
    d9cc:	f3 0f 5e 14 30       	divss  (%rax,%rsi,1),%xmm2
    d9d1:	f3 0f 5c c2          	subss  %xmm2,%xmm0
    d9d5:	f3 0f 59 04 31       	mulss  (%rcx,%rsi,1),%xmm0
    d9da:	0f 28 d1             	movaps %xmm1,%xmm2
    d9dd:	f3 0f 59 d0          	mulss  %xmm0,%xmm2
    d9e1:	f3 0f 11 14 33       	movss  %xmm2,(%rbx,%rsi,1)
    d9e6:	f3 41 0f 10 14 30    	movss  (%r8,%rsi,1),%xmm2
    d9ec:	f3 0f 5c d0          	subss  %xmm0,%xmm2
    d9f0:	f3 41 0f 11 14 30    	movss  %xmm2,(%r8,%rsi,1)
    d9f6:	48 83 c6 04          	add    $0x4,%rsi
    d9fa:	48 39 fe             	cmp    %rdi,%rsi
    d9fd:	75 c1                	jne    d9c0 <attenuate_FSR_fluxes+0x590>
    d9ff:	e9 15 fe ff ff       	jmp    d819 <attenuate_FSR_fluxes+0x3e9>
    da04:	0f 28 d1             	movaps %xmm1,%xmm2
    da07:	31 ff                	xor    %edi,%edi
    da09:	31 f6                	xor    %esi,%esi
    da0b:	0f c6 d2 00          	shufps $0x0,%xmm2,%xmm2
    da0f:	e9 76 fd ff ff       	jmp    d78a <attenuate_FSR_fluxes+0x35a>
    da14:	31 c0                	xor    %eax,%eax
    da16:	31 f6                	xor    %esi,%esi
    da18:	e9 91 fe ff ff       	jmp    d8ae <attenuate_FSR_fluxes+0x47e>
    da1d:	0f 28 df             	movaps %xmm7,%xmm3
    da20:	c7 44 24 0c 00 00 00 	movl   $0x0,0xc(%rsp)
    da27:	00 
    da28:	45 31 f6             	xor    %r14d,%r14d
    da2b:	0f c6 db 00          	shufps $0x0,%xmm3,%xmm3
    da2f:	e9 45 fb ff ff       	jmp    d579 <attenuate_FSR_fluxes+0x149>
    da34:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    da3b:	00 00 00 00 
    da3f:	90                   	nop

000000000000da40 <two_way_transport_sweep._omp_fn.0>:
    da40:	41 57                	push   %r15
    da42:	41 56                	push   %r14
    da44:	41 55                	push   %r13
    da46:	49 89 fd             	mov    %rdi,%r13
    da49:	41 54                	push   %r12
    da4b:	55                   	push   %rbp
    da4c:	53                   	push   %rbx
    da4d:	48 81 ec d8 01 00 00 	sub    $0x1d8,%rsp
    da54:	f2 0f 10 6f 18       	movsd  0x18(%rdi),%xmm5
    da59:	f2 0f 10 7f 10       	movsd  0x10(%rdi),%xmm7
    da5e:	8b 47 28             	mov    0x28(%rdi),%eax
    da61:	4c 8b 27             	mov    (%rdi),%r12
    da64:	f2 0f 11 6c 24 28    	movsd  %xmm5,0x28(%rsp)
    da6a:	4c 8b 7f 08          	mov    0x8(%rdi),%r15
    da6e:	f2 0f 11 bc 24 b0 00 	movsd  %xmm7,0xb0(%rsp)
    da75:	00 00 
    da77:	89 84 24 a0 00 00 00 	mov    %eax,0xa0(%rsp)
    da7e:	e8 dd 46 ff ff       	call   2160 <omp_get_thread_num@plt>
    da83:	31 ff                	xor    %edi,%edi
    da85:	89 c5                	mov    %eax,%ebp
    da87:	e8 94 48 ff ff       	call   2320 <time@plt>
    da8c:	41 8b 5c 24 24       	mov    0x24(%r12),%ebx
    da91:	48 89 c2             	mov    %rax,%rdx
    da94:	8d 45 01             	lea    0x1(%rbp),%eax
    da97:	6b fb 0e             	imul   $0xe,%ebx,%edi
    da9a:	0f af c2             	imul   %edx,%eax
    da9d:	48 63 ff             	movslq %edi,%rdi
    daa0:	48 c1 e7 02          	shl    $0x2,%rdi
    daa4:	89 84 24 4c 01 00 00 	mov    %eax,0x14c(%rsp)
    daab:	e8 30 46 ff ff       	call   20e0 <malloc@plt>
    dab0:	49 8b 74 24 50       	mov    0x50(%r12),%rsi
    dab5:	b9 01 00 00 00       	mov    $0x1,%ecx
    daba:	31 ff                	xor    %edi,%edi
    dabc:	48 89 84 24 60 01 00 	mov    %rax,0x160(%rsp)
    dac3:	00 
    dac4:	48 89 c2             	mov    %rax,%rdx
    dac7:	48 63 c3             	movslq %ebx,%rax
    daca:	4c 8d 8c 24 58 01 00 	lea    0x158(%rsp),%r9
    dad1:	00 
    dad2:	48 c1 e0 02          	shl    $0x2,%rax
    dad6:	4c 8d 84 24 50 01 00 	lea    0x150(%rsp),%r8
    dadd:	00 
    dade:	48 01 c2             	add    %rax,%rdx
    dae1:	48 89 94 24 68 01 00 	mov    %rdx,0x168(%rsp)
    dae8:	00 
    dae9:	48 01 c2             	add    %rax,%rdx
    daec:	48 8d 1c 02          	lea    (%rdx,%rax,1),%rbx
    daf0:	48 89 94 24 70 01 00 	mov    %rdx,0x170(%rsp)
    daf7:	00 
    daf8:	48 89 5c 24 38       	mov    %rbx,0x38(%rsp)
    dafd:	48 89 9c 24 78 01 00 	mov    %rbx,0x178(%rsp)
    db04:	00 
    db05:	48 01 c3             	add    %rax,%rbx
    db08:	48 8d 14 03          	lea    (%rbx,%rax,1),%rdx
    db0c:	48 89 5c 24 40       	mov    %rbx,0x40(%rsp)
    db11:	48 89 9c 24 80 01 00 	mov    %rbx,0x180(%rsp)
    db18:	00 
    db19:	48 8d 1c 02          	lea    (%rdx,%rax,1),%rbx
    db1d:	48 89 94 24 88 01 00 	mov    %rdx,0x188(%rsp)
    db24:	00 
    db25:	48 8d 14 03          	lea    (%rbx,%rax,1),%rdx
    db29:	48 89 94 24 98 01 00 	mov    %rdx,0x198(%rsp)
    db30:	00 
    db31:	48 01 c2             	add    %rax,%rdx
    db34:	48 89 5c 24 48       	mov    %rbx,0x48(%rsp)
    db39:	48 89 9c 24 90 01 00 	mov    %rbx,0x190(%rsp)
    db40:	00 
    db41:	48 8d 1c 02          	lea    (%rdx,%rax,1),%rbx
    db45:	48 89 94 24 a0 01 00 	mov    %rdx,0x1a0(%rsp)
    db4c:	00 
    db4d:	48 8d 14 03          	lea    (%rbx,%rax,1),%rdx
    db51:	48 89 94 24 b0 01 00 	mov    %rdx,0x1b0(%rsp)
    db58:	00 
    db59:	48 01 c2             	add    %rax,%rdx
    db5c:	48 89 94 24 b8 01 00 	mov    %rdx,0x1b8(%rsp)
    db63:	00 
    db64:	48 01 c2             	add    %rax,%rdx
    db67:	48 89 94 24 c0 01 00 	mov    %rdx,0x1c0(%rsp)
    db6e:	00 
    db6f:	48 01 c2             	add    %rax,%rdx
    db72:	48 89 94 24 c8 01 00 	mov    %rdx,0x1c8(%rsp)
    db79:	00 
    db7a:	ba 01 00 00 00       	mov    $0x1,%edx
    db7f:	48 89 5c 24 50       	mov    %rbx,0x50(%rsp)
    db84:	48 89 9c 24 a8 01 00 	mov    %rbx,0x1a8(%rsp)
    db8b:	00 
    db8c:	e8 6f 45 ff ff       	call   2100 <GOMP_loop_nonmonotonic_dynamic_start@plt>
    db91:	88 84 24 12 01 00 00 	mov    %al,0x112(%rsp)
    db98:	84 c0                	test   %al,%al
    db9a:	0f 84 38 0c 00 00    	je     e7d8 <two_way_transport_sweep._omp_fn.0+0xd98>
    dba0:	e8 bb 44 ff ff       	call   2060 <omp_get_num_threads@plt>
    dba5:	85 ed                	test   %ebp,%ebp
    dba7:	4d 89 e6             	mov    %r12,%r14
    dbaa:	48 c7 84 24 80 00 00 	movq   $0x0,0x80(%rsp)
    dbb1:	00 00 00 00 00 
    dbb6:	89 84 24 14 01 00 00 	mov    %eax,0x114(%rsp)
    dbbd:	f2 0f 10 3d cb 2f 00 	movsd  0x2fcb(%rip),%xmm7        # 10b90 <_IO_stdin_used+0xb90>
    dbc4:	00 
    dbc5:	4d 89 fc             	mov    %r15,%r12
    dbc8:	f2 0f 5e 7c 24 28    	divsd  0x28(%rsp),%xmm7
    dbce:	4c 89 ac 24 18 01 00 	mov    %r13,0x118(%rsp)
    dbd5:	00 
    dbd6:	4c 8d ac 24 58 01 00 	lea    0x158(%rsp),%r13
    dbdd:	00 
    dbde:	89 ac 24 38 01 00 00 	mov    %ebp,0x138(%rsp)
    dbe5:	48 8d ac 24 50 01 00 	lea    0x150(%rsp),%rbp
    dbec:	00 
    dbed:	0f 94 84 24 13 01 00 	sete   0x113(%rsp)
    dbf4:	00 
    dbf5:	f2 0f 11 bc 24 90 00 	movsd  %xmm7,0x90(%rsp)
    dbfc:	00 00 
    dbfe:	48 8b 84 24 50 01 00 	mov    0x150(%rsp),%rax
    dc05:	00 
    dc06:	48 89 ac 24 20 01 00 	mov    %rbp,0x120(%rsp)
    dc0d:	00 
    dc0e:	4d 89 f7             	mov    %r14,%r15
    dc11:	4c 89 ac 24 28 01 00 	mov    %r13,0x128(%rsp)
    dc18:	00 
    dc19:	4d 89 e5             	mov    %r12,%r13
    dc1c:	48 89 84 24 f0 00 00 	mov    %rax,0xf0(%rsp)
    dc23:	00 
    dc24:	48 8b 84 24 58 01 00 	mov    0x158(%rsp),%rax
    dc2b:	00 
    dc2c:	48 89 84 24 08 01 00 	mov    %rax,0x108(%rsp)
    dc33:	00 
    dc34:	49 83 7f 48 00       	cmpq   $0x0,0x48(%r15)
    dc39:	75 0e                	jne    dc49 <two_way_transport_sweep._omp_fn.0+0x209>
    dc3b:	80 bc 24 13 01 00 00 	cmpb   $0x0,0x113(%rsp)
    dc42:	00 
    dc43:	0f 85 cb 0b 00 00    	jne    e814 <two_way_transport_sweep._omp_fn.0+0xdd4>
    dc49:	4d 63 77 58          	movslq 0x58(%r15),%r14
    dc4d:	4a 8d 2c f5 00 00 00 	lea    0x0(,%r14,8),%rbp
    dc54:	00 
    dc55:	4a 8d 1c b5 00 00 00 	lea    0x0(,%r14,4),%rbx
    dc5c:	00 
    dc5d:	44 89 74 24 10       	mov    %r14d,0x10(%rsp)
    dc62:	48 89 ef             	mov    %rbp,%rdi
    dc65:	e8 76 44 ff ff       	call   20e0 <malloc@plt>
    dc6a:	48 89 ef             	mov    %rbp,%rdi
    dc6d:	48 89 84 24 d8 00 00 	mov    %rax,0xd8(%rsp)
    dc74:	00 
    dc75:	e8 66 44 ff ff       	call   20e0 <malloc@plt>
    dc7a:	48 89 df             	mov    %rbx,%rdi
    dc7d:	48 89 5c 24 08       	mov    %rbx,0x8(%rsp)
    dc82:	48 89 84 24 d0 00 00 	mov    %rax,0xd0(%rsp)
    dc89:	00 
    dc8a:	e8 51 44 ff ff       	call   20e0 <malloc@plt>
    dc8f:	48 89 df             	mov    %rbx,%rdi
    dc92:	48 89 84 24 e0 00 00 	mov    %rax,0xe0(%rsp)
    dc99:	00 
    dc9a:	e8 41 44 ff ff       	call   20e0 <malloc@plt>
    dc9f:	44 8b 44 24 10       	mov    0x10(%rsp),%r8d
    dca4:	48 89 84 24 f8 00 00 	mov    %rax,0xf8(%rsp)
    dcab:	00 
    dcac:	45 85 c0             	test   %r8d,%r8d
    dcaf:	0f 8e 5e 0f 00 00    	jle    ec13 <two_way_transport_sweep._omp_fn.0+0x11d3>
    dcb5:	41 8b 47 30          	mov    0x30(%r15),%eax
    dcb9:	44 89 44 24 10       	mov    %r8d,0x10(%rsp)
    dcbe:	45 31 e4             	xor    %r12d,%r12d
    dcc1:	8d 1c 00             	lea    (%rax,%rax,1),%ebx
    dcc4:	48 63 c3             	movslq %ebx,%rax
    dcc7:	48 8d 2c c5 00 00 00 	lea    0x0(,%rax,8),%rbp
    dcce:	00 
    dccf:	48 8b 84 24 f8 00 00 	mov    0xf8(%rsp),%rax
    dcd6:	00 
    dcd7:	48 89 ef             	mov    %rbp,%rdi
    dcda:	42 89 1c 20          	mov    %ebx,(%rax,%r12,1)
    dcde:	e8 fd 43 ff ff       	call   20e0 <malloc@plt>
    dce3:	48 8b bc 24 d8 00 00 	mov    0xd8(%rsp),%rdi
    dcea:	00 
    dceb:	4a 89 04 67          	mov    %rax,(%rdi,%r12,2)
    dcef:	48 89 ef             	mov    %rbp,%rdi
    dcf2:	e8 e9 43 ff ff       	call   20e0 <malloc@plt>
    dcf7:	48 8b bc 24 d0 00 00 	mov    0xd0(%rsp),%rdi
    dcfe:	00 
    dcff:	4a 89 04 67          	mov    %rax,(%rdi,%r12,2)
    dd03:	48 8b 84 24 e0 00 00 	mov    0xe0(%rsp),%rax
    dd0a:	00 
    dd0b:	42 c7 04 20 00 00 00 	movl   $0x0,(%rax,%r12,1)
    dd12:	00 
    dd13:	49 83 c4 04          	add    $0x4,%r12
    dd17:	4c 39 64 24 08       	cmp    %r12,0x8(%rsp)
    dd1c:	75 b1                	jne    dccf <two_way_transport_sweep._omp_fn.0+0x28f>
    dd1e:	45 8b 67 20          	mov    0x20(%r15),%r12d
    dd22:	44 8b 44 24 10       	mov    0x10(%rsp),%r8d
    dd27:	45 85 e4             	test   %r12d,%r12d
    dd2a:	0f 8e f8 0c 00 00    	jle    ea28 <two_way_transport_sweep._omp_fn.0+0xfe8>
    dd30:	48 8b 84 24 f0 00 00 	mov    0xf0(%rsp),%rax
    dd37:	00 
    dd38:	4d 89 ee             	mov    %r13,%r14
    dd3b:	4d 89 fd             	mov    %r15,%r13
    dd3e:	48 c7 84 24 e8 00 00 	movq   $0x0,0xe8(%rsp)
    dd45:	00 00 00 00 00 
    dd4a:	48 89 c3             	mov    %rax,%rbx
    dd4d:	48 c1 e0 03          	shl    $0x3,%rax
    dd51:	48 89 84 24 88 00 00 	mov    %rax,0x88(%rsp)
    dd58:	00 
    dd59:	0f b6 84 24 12 01 00 	movzbl 0x112(%rsp),%eax
    dd60:	00 
    dd61:	48 c1 e3 05          	shl    $0x5,%rbx
    dd65:	48 89 5c 24 20       	mov    %rbx,0x20(%rsp)
    dd6a:	88 84 24 11 01 00 00 	mov    %al,0x111(%rsp)
    dd71:	48 8b bc 24 e8 00 00 	mov    0xe8(%rsp),%rdi
    dd78:	00 
    dd79:	44 89 e0             	mov    %r12d,%eax
    dd7c:	44 89 44 24 08       	mov    %r8d,0x8(%rsp)
    dd81:	d1 f8                	sar    $1,%eax
    dd83:	39 f8                	cmp    %edi,%eax
    dd85:	0f 95 c0             	setne  %al
    dd88:	20 84 24 11 01 00 00 	and    %al,0x111(%rsp)
    dd8f:	49 8b 46 18          	mov    0x18(%r14),%rax
    dd93:	8b 1c b8             	mov    (%rax,%rdi,4),%ebx
    dd96:	66 0f 6e c3          	movd   %ebx,%xmm0
    dd9a:	e8 91 44 ff ff       	call   2230 <cosf@plt>
    dd9f:	44 8b 44 24 08       	mov    0x8(%rsp),%r8d
    dda4:	f3 0f 11 44 24 10    	movss  %xmm0,0x10(%rsp)
    ddaa:	45 85 c0             	test   %r8d,%r8d
    ddad:	0f 8e 31 0e 00 00    	jle    ebe4 <two_way_transport_sweep._omp_fn.0+0x11a4>
    ddb3:	44 89 c2             	mov    %r8d,%edx
    ddb6:	48 8b bc 24 e0 00 00 	mov    0xe0(%rsp),%rdi
    ddbd:	00 
    ddbe:	31 f6                	xor    %esi,%esi
    ddc0:	44 89 44 24 08       	mov    %r8d,0x8(%rsp)
    ddc5:	48 c1 e2 02          	shl    $0x2,%rdx
    ddc9:	e8 82 42 ff ff       	call   2050 <memset@plt>
    ddce:	48 8b 6c 24 20       	mov    0x20(%rsp),%rbp
    ddd3:	49 03 2e             	add    (%r14),%rbp
    ddd6:	4c 8b 7d 08          	mov    0x8(%rbp),%r15
    ddda:	44 8b 44 24 08       	mov    0x8(%rsp),%r8d
    dddf:	4d 85 ff             	test   %r15,%r15
    dde2:	0f 8e 16 0e 00 00    	jle    ebfe <two_way_transport_sweep._omp_fn.0+0x11be>
    dde8:	66 0f 6e eb          	movd   %ebx,%xmm5
    ddec:	66 0f ef c0          	pxor   %xmm0,%xmm0
    ddf0:	44 89 44 24 08       	mov    %r8d,0x8(%rsp)
    ddf5:	f3 0f 5a c5          	cvtss2sd %xmm5,%xmm0
    ddf9:	e8 f2 44 ff ff       	call   22f0 <sin@plt>
    ddfe:	44 8b 44 24 08       	mov    0x8(%rsp),%r8d
    de03:	f2 0f 10 2d 85 2d 00 	movsd  0x2d85(%rip),%xmm5        # 10b90 <_IO_stdin_used+0xb90>
    de0a:	00 
    de0b:	48 8b 84 24 e8 00 00 	mov    0xe8(%rsp),%rax
    de12:	00 
    de13:	80 bc 24 11 01 00 00 	cmpb   $0x0,0x111(%rsp)
    de1a:	00 
    de1b:	f2 0f 5e e8          	divsd  %xmm0,%xmm5
    de1f:	4c 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%r10
    de26:	00 
    de27:	f2 0f 11 ac 24 00 01 	movsd  %xmm5,0x100(%rsp)
    de2e:	00 00 
    de30:	f3 0f 10 2d b8 2d 00 	movss  0x2db8(%rip),%xmm5        # 10bf0 <_IO_stdin_used+0xbf0>
    de37:	00 
    de38:	f3 0f 5e 6c 24 10    	divss  0x10(%rsp),%xmm5
    de3e:	f3 0f 11 6c 24 18    	movss  %xmm5,0x18(%rsp)
    de44:	0f 85 89 05 00 00    	jne    e3d3 <two_way_transport_sweep._omp_fn.0+0x993>
    de4a:	48 8d 84 24 4c 01 00 	lea    0x14c(%rsp),%rax
    de51:	00 
    de52:	45 31 c9             	xor    %r9d,%r9d
    de55:	31 d2                	xor    %edx,%edx
    de57:	45 89 c4             	mov    %r8d,%r12d
    de5a:	48 89 44 24 78       	mov    %rax,0x78(%rsp)
    de5f:	4c 89 94 24 a8 00 00 	mov    %r10,0xa8(%rsp)
    de66:	00 
    de67:	41 39 d4             	cmp    %edx,%r12d
    de6a:	0f 8e 61 09 00 00    	jle    e7d1 <two_way_transport_sweep._omp_fn.0+0xd91>
    de70:	4c 89 c8             	mov    %r9,%rax
    de73:	66 0f ef c0          	pxor   %xmm0,%xmm0
    de77:	45 89 e3             	mov    %r12d,%r11d
    de7a:	48 8b b4 24 e0 00 00 	mov    0xe0(%rsp),%rsi
    de81:	00 
    de82:	48 c1 e0 04          	shl    $0x4,%rax
    de86:	48 03 45 10          	add    0x10(%rbp),%rax
    de8a:	48 8b 9c 24 d8 00 00 	mov    0xd8(%rsp),%rbx
    de91:	00 
    de92:	41 29 d3             	sub    %edx,%r11d
    de95:	f3 0f 5a 00          	cvtss2sd (%rax),%xmm0
    de99:	48 63 c2             	movslq %edx,%rax
    de9c:	4c 89 8c 24 c8 00 00 	mov    %r9,0xc8(%rsp)
    dea3:	00 
    dea4:	66 0f ef ed          	pxor   %xmm5,%xmm5
    dea8:	4c 8d 3c 85 00 00 00 	lea    0x0(,%rax,4),%r15
    deaf:	00 
    deb0:	48 8d 0c c5 00 00 00 	lea    0x0(,%rax,8),%rcx
    deb7:	00 
    deb8:	49 01 c3             	add    %rax,%r11
    debb:	89 94 24 30 01 00 00 	mov    %edx,0x130(%rsp)
    dec2:	4a 8d 2c 3e          	lea    (%rsi,%r15,1),%rbp
    dec6:	48 8b b4 24 d0 00 00 	mov    0xd0(%rsp),%rsi
    decd:	00 
    dece:	4c 8d 14 0b          	lea    (%rbx,%rcx,1),%r10
    ded2:	f2 0f 59 84 24 00 01 	mulsd  0x100(%rsp),%xmm0
    ded9:	00 00 
    dedb:	49 8d 3c 07          	lea    (%r15,%rax,1),%rdi
    dedf:	4a 8d 04 db          	lea    (%rbx,%r11,8),%rax
    dee3:	44 89 a4 24 3c 01 00 	mov    %r12d,0x13c(%rsp)
    deea:	00 
    deeb:	4c 89 f3             	mov    %r14,%rbx
    deee:	48 01 f1             	add    %rsi,%rcx
    def1:	48 89 84 24 b8 00 00 	mov    %rax,0xb8(%rsp)
    def8:	00 
    def9:	48 c1 e7 03          	shl    $0x3,%rdi
    defd:	48 89 4c 24 70       	mov    %rcx,0x70(%rsp)
    df02:	48 8b 8c 24 f8 00 00 	mov    0xf8(%rsp),%rcx
    df09:	00 
    df0a:	83 a4 24 c0 00 00 00 	andl   $0x0,0xc0(%rsp)
    df11:	00 
    df12:	4c 01 f9             	add    %r15,%rcx
    df15:	f2 0f 5a e8          	cvtsd2ss %xmm0,%xmm5
    df19:	f3 0f 11 ac 24 a4 00 	movss  %xmm5,0xa4(%rsp)
    df20:	00 00 
    df22:	48 89 4c 24 68       	mov    %rcx,0x68(%rsp)
    df27:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    df2e:	00 00 
    df30:	48 8b 8c 24 88 00 00 	mov    0x88(%rsp),%rcx
    df37:	00 
    df38:	48 8b 43 08          	mov    0x8(%rbx),%rax
    df3c:	66 0f ef c0          	pxor   %xmm0,%xmm0
    df40:	f3 0f 10 5c 24 18    	movss  0x18(%rsp),%xmm3
    df46:	48 8b 04 08          	mov    (%rax,%rcx,1),%rax
    df4a:	48 8b 8c 24 a8 00 00 	mov    0xa8(%rsp),%rcx
    df51:	00 
    df52:	4c 8b 3c 08          	mov    (%rax,%rcx,1),%r15
    df56:	49 01 ff             	add    %rdi,%r15
    df59:	f3 41 0f 10 67 04    	movss  0x4(%r15),%xmm4
    df5f:	f3 0f 2c c4          	cvttss2si %xmm4,%eax
    df63:	f3 0f 59 dc          	mulss  %xmm4,%xmm3
    df67:	0f 57 1d e2 2c 00 00 	xorps  0x2ce2(%rip),%xmm3        # 10c50 <_IO_stdin_used+0xc50>
    df6e:	0f 2f 9c 24 a4 00 00 	comiss 0xa4(%rsp),%xmm3
    df75:	00 
    df76:	f2 0f 2a c0          	cvtsi2sd %eax,%xmm0
    df7a:	f2 0f 59 84 24 90 00 	mulsd  0x90(%rsp),%xmm0
    df81:	00 00 
    df83:	f2 44 0f 2c e0       	cvttsd2si %xmm0,%r12d
    df88:	0f 87 fa 03 00 00    	ja     e388 <two_way_transport_sweep._omp_fn.0+0x948>
    df8e:	83 84 24 c0 00 00 00 	addl   $0x1,0xc0(%rsp)
    df95:	01 
    df96:	48 89 bc 24 98 00 00 	mov    %rdi,0x98(%rsp)
    df9d:	00 
    df9e:	4c 89 54 24 60       	mov    %r10,0x60(%rsp)
    dfa3:	f3 0f 11 5c 24 14    	movss  %xmm3,0x14(%rsp)
    dfa9:	f3 0f 11 64 24 08    	movss  %xmm4,0x8(%rsp)
    dfaf:	e9 14 01 00 00       	jmp    e0c8 <two_way_transport_sweep._omp_fn.0+0x688>
    dfb4:	0f 1f 40 00          	nopl   0x0(%rax)
    dfb8:	0f 28 e7             	movaps %xmm7,%xmm4
    dfbb:	45 85 e4             	test   %r12d,%r12d
    dfbe:	66 0f ef ff          	pxor   %xmm7,%xmm7
    dfc2:	f3 0f 11 4c 24 08    	movss  %xmm1,0x8(%rsp)
    dfc8:	f3 0f 5c e0          	subss  %xmm0,%xmm4
    dfcc:	41 8d 44 24 ff       	lea    -0x1(%r12),%eax
    dfd1:	41 0f 9e c6          	setle  %r14b
    dfd5:	39 84 24 a0 00 00 00 	cmp    %eax,0xa0(%rsp)
    dfdc:	0f 9e c2             	setle  %dl
    dfdf:	41 89 c4             	mov    %eax,%r12d
    dfe2:	41 09 d6             	or     %edx,%r14d
    dfe5:	0f 2f fc             	comiss %xmm4,%xmm7
    dfe8:	f3 0f 11 64 24 14    	movss  %xmm4,0x14(%rsp)
    dfee:	0f 93 c2             	setae  %dl
    dff1:	41 09 d6             	or     %edx,%r14d
    dff4:	48 8b 7c 24 78       	mov    0x78(%rsp),%rdi
    dff9:	f3 0f 11 44 24 30    	movss  %xmm0,0x30(%rsp)
    dfff:	e8 0c 42 ff ff       	call   2210 <rand_r@plt>
    e004:	f3 0f 10 44 24 30    	movss  0x30(%rsp),%xmm0
    e00a:	48 98                	cltq
    e00c:	48 99                	cqto
    e00e:	49 f7 7d 78          	idivq  0x78(%r13)
    e012:	41 8b 45 10          	mov    0x10(%r13),%eax
    e016:	83 f8 02             	cmp    $0x2,%eax
    e019:	0f 84 11 03 00 00    	je     e330 <two_way_transport_sweep._omp_fn.0+0x8f0>
    e01f:	85 c0                	test   %eax,%eax
    e021:	0f 85 88 03 00 00    	jne    e3af <two_way_transport_sweep._omp_fn.0+0x96f>
    e027:	48 6b c2 38          	imul   $0x38,%rdx,%rax
    e02b:	48 8b 4c 24 20       	mov    0x20(%rsp),%rcx
    e030:	48 8b 13             	mov    (%rbx),%rdx
    e033:	4c 89 ff             	mov    %r15,%rdi
    e036:	f3 0f 10 14 0a       	movss  (%rdx,%rcx,1),%xmm2
    e03b:	48 89 d9             	mov    %rbx,%rcx
    e03e:	4c 89 ea             	mov    %r13,%rdx
    e041:	48 89 44 24 58       	mov    %rax,0x58(%rsp)
    e046:	48 89 c6             	mov    %rax,%rsi
    e049:	48 03 73 10          	add    0x10(%rbx),%rsi
    e04d:	ff 74 24 50          	push   0x50(%rsp)
    e051:	ff 74 24 50          	push   0x50(%rsp)
    e055:	4c 8b 4c 24 50       	mov    0x50(%rsp),%r9
    e05a:	4c 8b 44 24 48       	mov    0x48(%rsp),%r8
    e05f:	f3 0f 10 4c 24 20    	movss  0x20(%rsp),%xmm1
    e065:	f3 0f 11 44 24 40    	movss  %xmm0,0x40(%rsp)
    e06b:	e8 e0 ba ff ff       	call   9b50 <attenuate_FSR_fluxes.constprop.0.isra.0>
    e070:	59                   	pop    %rcx
    e071:	5e                   	pop    %rsi
    e072:	48 8b 44 24 58       	mov    0x58(%rsp),%rax
    e077:	f3 0f 10 44 24 30    	movss  0x30(%rsp),%xmm0
    e07d:	48 8b 4c 24 60       	mov    0x60(%rsp),%rcx
    e082:	48 63 75 00          	movslq 0x0(%rbp),%rsi
    e086:	f3 0f 5a c0          	cvtss2sd %xmm0,%xmm0
    e08a:	48 03 43 10          	add    0x10(%rbx),%rax
    e08e:	f3 0f 10 64 24 08    	movss  0x8(%rsp),%xmm4
    e094:	48 8b 39             	mov    (%rcx),%rdi
    e097:	48 8b 4c 24 70       	mov    0x70(%rsp),%rcx
    e09c:	f3 41 0f 11 67 04    	movss  %xmm4,0x4(%r15)
    e0a2:	4c 8b 01             	mov    (%rcx),%r8
    e0a5:	48 8b 4c 24 68       	mov    0x68(%rsp),%rcx
    e0aa:	f2 0f 11 04 f7       	movsd  %xmm0,(%rdi,%rsi,8)
    e0af:	8b 11                	mov    (%rcx),%edx
    e0b1:	49 89 04 f0          	mov    %rax,(%r8,%rsi,8)
    e0b5:	8d 46 01             	lea    0x1(%rsi),%eax
    e0b8:	89 45 00             	mov    %eax,0x0(%rbp)
    e0bb:	39 c2                	cmp    %eax,%edx
    e0bd:	7e 71                	jle    e130 <two_way_transport_sweep._omp_fn.0+0x6f0>
    e0bf:	45 84 f6             	test   %r14b,%r14b
    e0c2:	0f 85 ae 00 00 00    	jne    e176 <two_way_transport_sweep._omp_fn.0+0x736>
    e0c8:	66 0f ef c9          	pxor   %xmm1,%xmm1
    e0cc:	f3 0f 10 6c 24 08    	movss  0x8(%rsp),%xmm5
    e0d2:	f3 0f 10 7c 24 14    	movss  0x14(%rsp),%xmm7
    e0d8:	f2 41 0f 2a cc       	cvtsi2sd %r12d,%xmm1
    e0dd:	f2 0f 59 4c 24 28    	mulsd  0x28(%rsp),%xmm1
    e0e3:	f2 0f 5a c9          	cvtsd2ss %xmm1,%xmm1
    e0e7:	0f 28 c1             	movaps %xmm1,%xmm0
    e0ea:	f3 0f 5c c5          	subss  %xmm5,%xmm0
    e0ee:	f3 0f 59 44 24 18    	mulss  0x18(%rsp),%xmm0
    e0f4:	0f 2f f8             	comiss %xmm0,%xmm7
    e0f7:	0f 87 bb fe ff ff    	ja     dfb8 <two_way_transport_sweep._omp_fn.0+0x578>
    e0fd:	f3 0f 10 44 24 10    	movss  0x10(%rsp),%xmm0
    e103:	c7 44 24 14 00 00 00 	movl   $0x0,0x14(%rsp)
    e10a:	00 
    e10b:	44 0f b6 b4 24 12 01 	movzbl 0x112(%rsp),%r14d
    e112:	00 00 
    e114:	f3 0f 59 c7          	mulss  %xmm7,%xmm0
    e118:	f3 0f 58 c5          	addss  %xmm5,%xmm0
    e11c:	f3 0f 11 44 24 08    	movss  %xmm0,0x8(%rsp)
    e122:	0f 28 c7             	movaps %xmm7,%xmm0
    e125:	e9 ca fe ff ff       	jmp    dff4 <two_way_transport_sweep._omp_fn.0+0x5b4>
    e12a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    e130:	01 d2                	add    %edx,%edx
    e132:	4c 89 44 24 58       	mov    %r8,0x58(%rsp)
    e137:	89 11                	mov    %edx,(%rcx)
    e139:	48 63 d2             	movslq %edx,%rdx
    e13c:	48 8d 34 d5 00 00 00 	lea    0x0(,%rdx,8),%rsi
    e143:	00 
    e144:	48 89 74 24 30       	mov    %rsi,0x30(%rsp)
    e149:	e8 62 41 ff ff       	call   22b0 <realloc@plt>
    e14e:	48 8b 7c 24 60       	mov    0x60(%rsp),%rdi
    e153:	48 8b 74 24 30       	mov    0x30(%rsp),%rsi
    e158:	48 89 07             	mov    %rax,(%rdi)
    e15b:	48 8b 7c 24 58       	mov    0x58(%rsp),%rdi
    e160:	e8 4b 41 ff ff       	call   22b0 <realloc@plt>
    e165:	48 8b 7c 24 70       	mov    0x70(%rsp),%rdi
    e16a:	48 89 07             	mov    %rax,(%rdi)
    e16d:	45 84 f6             	test   %r14b,%r14b
    e170:	0f 84 52 ff ff ff    	je     e0c8 <two_way_transport_sweep._omp_fn.0+0x688>
    e176:	4c 8b 54 24 60       	mov    0x60(%rsp),%r10
    e17b:	48 83 44 24 70 08    	addq   $0x8,0x70(%rsp)
    e181:	48 83 c5 04          	add    $0x4,%rbp
    e185:	48 8b bc 24 98 00 00 	mov    0x98(%rsp),%rdi
    e18c:	00 
    e18d:	48 83 44 24 68 04    	addq   $0x4,0x68(%rsp)
    e193:	49 83 c2 08          	add    $0x8,%r10
    e197:	48 83 c7 28          	add    $0x28,%rdi
    e19b:	4c 3b 94 24 b8 00 00 	cmp    0xb8(%rsp),%r10
    e1a2:	00 
    e1a3:	0f 85 87 fd ff ff    	jne    df30 <two_way_transport_sweep._omp_fn.0+0x4f0>
    e1a9:	49 89 de             	mov    %rbx,%r14
    e1ac:	48 8b 6c 24 20       	mov    0x20(%rsp),%rbp
    e1b1:	4c 8b 8c 24 c8 00 00 	mov    0xc8(%rsp),%r9
    e1b8:	00 
    e1b9:	49 03 2e             	add    (%r14),%rbp
    e1bc:	8b 94 24 30 01 00 00 	mov    0x130(%rsp),%edx
    e1c3:	44 8b a4 24 3c 01 00 	mov    0x13c(%rsp),%r12d
    e1ca:	00 
    e1cb:	8b 9c 24 c0 00 00 00 	mov    0xc0(%rsp),%ebx
    e1d2:	4c 8b 7d 08          	mov    0x8(%rbp),%r15
    e1d6:	49 83 c1 01          	add    $0x1,%r9
    e1da:	01 da                	add    %ebx,%edx
    e1dc:	4d 39 f9             	cmp    %r15,%r9
    e1df:	0f 8c 82 fc ff ff    	jl     de67 <two_way_transport_sweep._omp_fn.0+0x427>
    e1e5:	4c 8b 94 24 a8 00 00 	mov    0xa8(%rsp),%r10
    e1ec:	00 
    e1ed:	45 8b 45 58          	mov    0x58(%r13),%r8d
    e1f1:	45 85 c0             	test   %r8d,%r8d
    e1f4:	0f 8e e1 09 00 00    	jle    ebdb <two_way_transport_sweep._omp_fn.0+0x119b>
    e1fa:	f3 0f 10 6c 24 10    	movss  0x10(%rsp),%xmm5
    e200:	0f 57 2d 49 2a 00 00 	xorps  0x2a49(%rip),%xmm5        # 10c50 <_IO_stdin_used+0xc50>
    e207:	4c 89 e9             	mov    %r13,%rcx
    e20a:	45 31 db             	xor    %r11d,%r11d
    e20d:	f3 0f 11 6c 24 14    	movss  %xmm5,0x14(%rsp)
    e213:	48 8b 84 24 e0 00 00 	mov    0xe0(%rsp),%rax
    e21a:	00 
    e21b:	42 8b 34 98          	mov    (%rax,%r11,4),%esi
    e21f:	85 f6                	test   %esi,%esi
    e221:	0f 8e a2 06 00 00    	jle    e8c9 <two_way_transport_sweep._omp_fn.0+0xe89>
    e227:	48 8b 84 24 d8 00 00 	mov    0xd8(%rsp),%rax
    e22e:	00 
    e22f:	48 63 d6             	movslq %esi,%rdx
    e232:	83 ee 01             	sub    $0x1,%esi
    e235:	4f 8d 24 9b          	lea    (%r11,%r11,4),%r12
    e239:	48 8d 1c d5 f8 ff ff 	lea    -0x8(,%rdx,8),%rbx
    e240:	ff 
    e241:	48 29 f2             	sub    %rsi,%rdx
    e244:	4e 8b 3c d8          	mov    (%rax,%r11,8),%r15
    e248:	48 8d 84 24 60 01 00 	lea    0x160(%rsp),%rax
    e24f:	00 
    e250:	4c 8d 2c d5 f0 ff ff 	lea    -0x10(,%rdx,8),%r13
    e257:	ff 
    e258:	48 89 44 24 08       	mov    %rax,0x8(%rsp)
    e25d:	4a 8d 04 e5 00 00 00 	lea    0x0(,%r12,8),%rax
    e264:	00 
    e265:	4c 8b a4 24 88 00 00 	mov    0x88(%rsp),%r12
    e26c:	00 
    e26d:	eb 22                	jmp    e291 <two_way_transport_sweep._omp_fn.0+0x851>
    e26f:	90                   	nop
    e270:	f3 0f 59 44 24 10    	mulss  0x10(%rsp),%xmm0
    e276:	f3 0f 10 4d 04       	movss  0x4(%rbp),%xmm1
    e27b:	48 83 eb 08          	sub    $0x8,%rbx
    e27f:	f3 0f 5c c8          	subss  %xmm0,%xmm1
    e283:	f3 0f 11 4d 04       	movss  %xmm1,0x4(%rbp)
    e288:	4c 39 eb             	cmp    %r13,%rbx
    e28b:	0f 84 34 06 00 00    	je     e8c5 <two_way_transport_sweep._omp_fn.0+0xe85>
    e291:	49 8b 56 08          	mov    0x8(%r14),%rdx
    e295:	66 0f ef c0          	pxor   %xmm0,%xmm0
    e299:	f2 41 0f 5a 04 1f    	cvtsd2ss (%r15,%rbx,1),%xmm0
    e29f:	4a 8b 14 22          	mov    (%rdx,%r12,1),%rdx
    e2a3:	4a 8b 2c 12          	mov    (%rdx,%r10,1),%rbp
    e2a7:	8b 51 10             	mov    0x10(%rcx),%edx
    e2aa:	48 01 c5             	add    %rax,%rbp
    e2ad:	83 fa 02             	cmp    $0x2,%edx
    e2b0:	0f 84 b2 05 00 00    	je     e868 <two_way_transport_sweep._omp_fn.0+0xe28>
    e2b6:	85 d2                	test   %edx,%edx
    e2b8:	75 b6                	jne    e270 <two_way_transport_sweep._omp_fn.0+0x830>
    e2ba:	48 89 44 24 60       	mov    %rax,0x60(%rsp)
    e2bf:	49 8b 36             	mov    (%r14),%rsi
    e2c2:	4d 89 f0             	mov    %r14,%r8
    e2c5:	48 89 ef             	mov    %rbp,%rdi
    e2c8:	4c 8b 4c 24 08       	mov    0x8(%rsp),%r9
    e2cd:	f3 0f 10 4c 24 14    	movss  0x14(%rsp),%xmm1
    e2d3:	4c 89 54 24 68       	mov    %r10,0x68(%rsp)
    e2d8:	48 8b 84 24 d0 00 00 	mov    0xd0(%rsp),%rax
    e2df:	00 
    e2e0:	4c 89 5c 24 58       	mov    %r11,0x58(%rsp)
    e2e5:	48 89 4c 24 18       	mov    %rcx,0x18(%rsp)
    e2ea:	4a 8b 14 d8          	mov    (%rax,%r11,8),%rdx
    e2ee:	48 8b 44 24 20       	mov    0x20(%rsp),%rax
    e2f3:	f3 0f 11 44 24 30    	movss  %xmm0,0x30(%rsp)
    e2f9:	f3 0f 10 14 06       	movss  (%rsi,%rax,1),%xmm2
    e2fe:	48 8b 14 1a          	mov    (%rdx,%rbx,1),%rdx
    e302:	31 f6                	xor    %esi,%esi
    e304:	e8 27 f1 ff ff       	call   d430 <attenuate_FSR_fluxes>
    e309:	48 8b 4c 24 18       	mov    0x18(%rsp),%rcx
    e30e:	f3 0f 10 44 24 30    	movss  0x30(%rsp),%xmm0
    e314:	4c 8b 5c 24 58       	mov    0x58(%rsp),%r11
    e319:	48 8b 44 24 60       	mov    0x60(%rsp),%rax
    e31e:	4c 8b 54 24 68       	mov    0x68(%rsp),%r10
    e323:	e9 48 ff ff ff       	jmp    e270 <two_way_transport_sweep._omp_fn.0+0x830>
    e328:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    e32f:	00 
    e330:	48 6b c2 38          	imul   $0x38,%rdx,%rax
    e334:	48 8b 13             	mov    (%rbx),%rdx
    e337:	f3 0f 10 4c 24 10    	movss  0x10(%rsp),%xmm1
    e33d:	48 89 d9             	mov    %rbx,%rcx
    e340:	4c 8d 84 24 60 01 00 	lea    0x160(%rsp),%r8
    e347:	00 
    e348:	4c 89 ff             	mov    %r15,%rdi
    e34b:	48 89 44 24 58       	mov    %rax,0x58(%rsp)
    e350:	48 89 c6             	mov    %rax,%rsi
    e353:	48 8b 44 24 20       	mov    0x20(%rsp),%rax
    e358:	48 03 73 10          	add    0x10(%rbx),%rsi
    e35c:	f3 0f 10 14 02       	movss  (%rdx,%rax,1),%xmm2
    e361:	4c 89 ea             	mov    %r13,%rdx
    e364:	e8 37 95 ff ff       	call   78a0 <attenuate_fluxes.constprop.0>
    e369:	f3 0f 10 44 24 30    	movss  0x30(%rsp),%xmm0
    e36f:	48 8b 44 24 58       	mov    0x58(%rsp),%rax
    e374:	48 83 84 24 80 00 00 	addq   $0x1,0x80(%rsp)
    e37b:	00 01 
    e37d:	e9 fb fc ff ff       	jmp    e07d <two_way_transport_sweep._omp_fn.0+0x63d>
    e382:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    e388:	f3 0f 10 9c 24 a4 00 	movss  0xa4(%rsp),%xmm3
    e38f:	00 00 
    e391:	48 89 bc 24 98 00 00 	mov    %rdi,0x98(%rsp)
    e398:	00 
    e399:	4c 89 54 24 60       	mov    %r10,0x60(%rsp)
    e39e:	f3 0f 11 5c 24 14    	movss  %xmm3,0x14(%rsp)
    e3a4:	f3 0f 11 64 24 08    	movss  %xmm4,0x8(%rsp)
    e3aa:	e9 19 fd ff ff       	jmp    e0c8 <two_way_transport_sweep._omp_fn.0+0x688>
    e3af:	48 8d 3d 82 27 00 00 	lea    0x2782(%rip),%rdi        # 10b38 <_IO_stdin_used+0xb38>
    e3b6:	31 c0                	xor    %eax,%eax
    e3b8:	e8 83 3c ff ff       	call   2040 <printf@plt>
    e3bd:	48 8d 3d 32 20 00 00 	lea    0x2032(%rip),%rdi        # 103f6 <_IO_stdin_used+0x3f6>
    e3c4:	e8 c7 3c ff ff       	call   2090 <puts@plt>
    e3c9:	bf 01 00 00 00       	mov    $0x1,%edi
    e3ce:	e8 dd 3c ff ff       	call   20b0 <exit@plt>
    e3d3:	f2 0f 10 3d b5 27 00 	movsd  0x27b5(%rip),%xmm7        # 10b90 <_IO_stdin_used+0xb90>
    e3da:	00 
    e3db:	66 0f ef c0          	pxor   %xmm0,%xmm0
    e3df:	48 8d 84 24 4c 01 00 	lea    0x14c(%rsp),%rax
    e3e6:	00 
    e3e7:	31 d2                	xor    %edx,%edx
    e3e9:	f3 0f 5a 44 24 10    	cvtss2sd 0x10(%rsp),%xmm0
    e3ef:	48 89 44 24 78       	mov    %rax,0x78(%rsp)
    e3f4:	4d 89 ec             	mov    %r13,%r12
    e3f7:	f2 0f 5e f8          	divsd  %xmm0,%xmm7
    e3fb:	f2 0f 11 bc 24 c0 00 	movsd  %xmm7,0xc0(%rsp)
    e402:	00 00 
    e404:	45 85 c0             	test   %r8d,%r8d
    e407:	0f 8e ff 03 00 00    	jle    e80c <two_way_transport_sweep._omp_fn.0+0xdcc>
    e40d:	48 89 d0             	mov    %rdx,%rax
    e410:	66 0f ef c0          	pxor   %xmm0,%xmm0
    e414:	66 0f ef ff          	pxor   %xmm7,%xmm7
    e418:	4c 89 f3             	mov    %r14,%rbx
    e41b:	48 c1 e0 04          	shl    $0x4,%rax
    e41f:	48 03 45 10          	add    0x10(%rbp),%rax
    e423:	48 89 94 24 30 01 00 	mov    %rdx,0x130(%rsp)
    e42a:	00 
    e42b:	45 31 f6             	xor    %r14d,%r14d
    e42e:	f3 0f 5a 00          	cvtss2sd (%rax),%xmm0
    e432:	48 8b 84 24 d8 00 00 	mov    0xd8(%rsp),%rax
    e439:	00 
    e43a:	f2 0f 59 84 24 00 01 	mulsd  0x100(%rsp),%xmm0
    e441:	00 00 
    e443:	44 89 84 24 a4 00 00 	mov    %r8d,0xa4(%rsp)
    e44a:	00 
    e44b:	4c 89 94 24 a8 00 00 	mov    %r10,0xa8(%rsp)
    e452:	00 
    e453:	48 8b ac 24 e0 00 00 	mov    0xe0(%rsp),%rbp
    e45a:	00 
    e45b:	48 89 44 24 60       	mov    %rax,0x60(%rsp)
    e460:	48 8b 84 24 d0 00 00 	mov    0xd0(%rsp),%rax
    e467:	00 
    e468:	83 a4 24 c8 00 00 00 	andl   $0x0,0xc8(%rsp)
    e46f:	00 
    e470:	48 89 44 24 58       	mov    %rax,0x58(%rsp)
    e475:	48 8b 84 24 f8 00 00 	mov    0xf8(%rsp),%rax
    e47c:	00 
    e47d:	f2 0f 5a f8          	cvtsd2ss %xmm0,%xmm7
    e481:	f3 0f 11 bc 24 b8 00 	movss  %xmm7,0xb8(%rsp)
    e488:	00 00 
    e48a:	48 89 44 24 68       	mov    %rax,0x68(%rsp)
    e48f:	90                   	nop
    e490:	48 8b 43 08          	mov    0x8(%rbx),%rax
    e494:	66 0f ef c0          	pxor   %xmm0,%xmm0
    e498:	48 8b bc 24 88 00 00 	mov    0x88(%rsp),%rdi
    e49f:	00 
    e4a0:	f2 0f 10 9c 24 b0 00 	movsd  0xb0(%rsp),%xmm3
    e4a7:	00 00 
    e4a9:	f3 0f 10 94 24 b8 00 	movss  0xb8(%rsp),%xmm2
    e4b0:	00 00 
    e4b2:	48 8b 14 38          	mov    (%rax,%rdi,1),%rdx
    e4b6:	48 8b bc 24 a8 00 00 	mov    0xa8(%rsp),%rdi
    e4bd:	00 
    e4be:	4b 8d 04 b6          	lea    (%r14,%r14,4),%rax
    e4c2:	48 8b 14 3a          	mov    (%rdx,%rdi,1),%rdx
    e4c6:	4c 8d 2c c2          	lea    (%rdx,%rax,8),%r13
    e4ca:	f3 41 0f 10 65 04    	movss  0x4(%r13),%xmm4
    e4d0:	f3 0f 2c c4          	cvttss2si %xmm4,%eax
    e4d4:	f2 0f 2a c0          	cvtsi2sd %eax,%xmm0
    e4d8:	f2 0f 59 84 24 90 00 	mulsd  0x90(%rsp),%xmm0
    e4df:	00 00 
    e4e1:	f2 0f 2c c0          	cvttsd2si %xmm0,%eax
    e4e5:	66 0f ef c0          	pxor   %xmm0,%xmm0
    e4e9:	f3 0f 5a c4          	cvtss2sd %xmm4,%xmm0
    e4ed:	f2 0f 5c d8          	subsd  %xmm0,%xmm3
    e4f1:	f2 0f 59 9c 24 c0 00 	mulsd  0xc0(%rsp),%xmm3
    e4f8:	00 00 
    e4fa:	89 44 24 70          	mov    %eax,0x70(%rsp)
    e4fe:	f2 0f 5a db          	cvtsd2ss %xmm3,%xmm3
    e502:	0f 2f da             	comiss %xmm2,%xmm3
    e505:	0f 86 a5 02 00 00    	jbe    e7b0 <two_way_transport_sweep._omp_fn.0+0xd70>
    e50b:	4c 89 b4 24 98 00 00 	mov    %r14,0x98(%rsp)
    e512:	00 
    e513:	f3 0f 11 64 24 08    	movss  %xmm4,0x8(%rsp)
    e519:	f3 0f 11 54 24 14    	movss  %xmm2,0x14(%rsp)
    e51f:	e9 07 01 00 00       	jmp    e62b <two_way_transport_sweep._omp_fn.0+0xbeb>
    e524:	0f 1f 40 00          	nopl   0x0(%rax)
    e528:	f3 0f 5c f0          	subss  %xmm0,%xmm6
    e52c:	89 c2                	mov    %eax,%edx
    e52e:	66 0f ef d2          	pxor   %xmm2,%xmm2
    e532:	89 44 24 70          	mov    %eax,0x70(%rsp)
    e536:	39 84 24 a0 00 00 00 	cmp    %eax,0xa0(%rsp)
    e53d:	f3 0f 11 4c 24 08    	movss  %xmm1,0x8(%rsp)
    e543:	41 0f 9e c6          	setle  %r14b
    e547:	c1 ea 1f             	shr    $0x1f,%edx
    e54a:	41 09 d6             	or     %edx,%r14d
    e54d:	0f 2f d6             	comiss %xmm6,%xmm2
    e550:	f3 0f 11 74 24 14    	movss  %xmm6,0x14(%rsp)
    e556:	0f 93 c2             	setae  %dl
    e559:	41 09 d6             	or     %edx,%r14d
    e55c:	48 8b 7c 24 78       	mov    0x78(%rsp),%rdi
    e561:	f3 0f 11 44 24 30    	movss  %xmm0,0x30(%rsp)
    e567:	e8 a4 3c ff ff       	call   2210 <rand_r@plt>
    e56c:	f3 0f 10 44 24 30    	movss  0x30(%rsp),%xmm0
    e572:	48 98                	cltq
    e574:	48 99                	cqto
    e576:	49 f7 7c 24 78       	idivq  0x78(%r12)
    e57b:	41 8b 44 24 10       	mov    0x10(%r12),%eax
    e580:	83 f8 02             	cmp    $0x2,%eax
    e583:	0f 84 cf 01 00 00    	je     e758 <two_way_transport_sweep._omp_fn.0+0xd18>
    e589:	85 c0                	test   %eax,%eax
    e58b:	0f 85 1e fe ff ff    	jne    e3af <two_way_transport_sweep._omp_fn.0+0x96f>
    e591:	48 8b 44 24 20       	mov    0x20(%rsp),%rax
    e596:	4c 6b fa 38          	imul   $0x38,%rdx,%r15
    e59a:	48 8b 13             	mov    (%rbx),%rdx
    e59d:	48 89 d9             	mov    %rbx,%rcx
    e5a0:	48 8b 73 10          	mov    0x10(%rbx),%rsi
    e5a4:	4c 89 ef             	mov    %r13,%rdi
    e5a7:	f3 0f 10 14 02       	movss  (%rdx,%rax,1),%xmm2
    e5ac:	ff 74 24 50          	push   0x50(%rsp)
    e5b0:	4c 89 e2             	mov    %r12,%rdx
    e5b3:	ff 74 24 50          	push   0x50(%rsp)
    e5b7:	4c 01 fe             	add    %r15,%rsi
    e5ba:	4c 8b 4c 24 50       	mov    0x50(%rsp),%r9
    e5bf:	4c 8b 44 24 48       	mov    0x48(%rsp),%r8
    e5c4:	f3 0f 10 4c 24 20    	movss  0x20(%rsp),%xmm1
    e5ca:	f3 0f 11 44 24 40    	movss  %xmm0,0x40(%rsp)
    e5d0:	e8 7b b5 ff ff       	call   9b50 <attenuate_FSR_fluxes.constprop.0.isra.0>
    e5d5:	58                   	pop    %rax
    e5d6:	5a                   	pop    %rdx
    e5d7:	f3 0f 10 44 24 30    	movss  0x30(%rsp),%xmm0
    e5dd:	48 8b 44 24 60       	mov    0x60(%rsp),%rax
    e5e2:	48 8b 4c 24 68       	mov    0x68(%rsp),%rcx
    e5e7:	f3 0f 5a c0          	cvtss2sd %xmm0,%xmm0
    e5eb:	48 63 75 00          	movslq 0x0(%rbp),%rsi
    e5ef:	f3 0f 10 6c 24 08    	movss  0x8(%rsp),%xmm5
    e5f5:	48 8b 38             	mov    (%rax),%rdi
    e5f8:	48 8b 44 24 58       	mov    0x58(%rsp),%rax
    e5fd:	8b 11                	mov    (%rcx),%edx
    e5ff:	f3 41 0f 11 6d 04    	movss  %xmm5,0x4(%r13)
    e605:	4c 8b 00             	mov    (%rax),%r8
    e608:	48 8b 43 10          	mov    0x10(%rbx),%rax
    e60c:	f2 0f 11 04 f7       	movsd  %xmm0,(%rdi,%rsi,8)
    e611:	4c 01 f8             	add    %r15,%rax
    e614:	49 89 04 f0          	mov    %rax,(%r8,%rsi,8)
    e618:	8d 46 01             	lea    0x1(%rsi),%eax
    e61b:	89 45 00             	mov    %eax,0x0(%rbp)
    e61e:	39 d0                	cmp    %edx,%eax
    e620:	7d 76                	jge    e698 <two_way_transport_sweep._omp_fn.0+0xc58>
    e622:	45 84 f6             	test   %r14b,%r14b
    e625:	0f 85 af 00 00 00    	jne    e6da <two_way_transport_sweep._omp_fn.0+0xc9a>
    e62b:	8b 44 24 70          	mov    0x70(%rsp),%eax
    e62f:	66 0f ef c9          	pxor   %xmm1,%xmm1
    e633:	f3 0f 10 74 24 14    	movss  0x14(%rsp),%xmm6
    e639:	83 c0 01             	add    $0x1,%eax
    e63c:	f2 0f 2a c8          	cvtsi2sd %eax,%xmm1
    e640:	f2 0f 59 4c 24 28    	mulsd  0x28(%rsp),%xmm1
    e646:	f2 0f 5a c9          	cvtsd2ss %xmm1,%xmm1
    e64a:	0f 28 c1             	movaps %xmm1,%xmm0
    e64d:	f3 0f 5c 44 24 08    	subss  0x8(%rsp),%xmm0
    e653:	f3 0f 59 44 24 18    	mulss  0x18(%rsp),%xmm0
    e659:	0f 2f f0             	comiss %xmm0,%xmm6
    e65c:	0f 87 c6 fe ff ff    	ja     e528 <two_way_transport_sweep._omp_fn.0+0xae8>
    e662:	f3 0f 10 54 24 10    	movss  0x10(%rsp),%xmm2
    e668:	f3 0f 10 44 24 08    	movss  0x8(%rsp),%xmm0
    e66e:	c7 44 24 14 00 00 00 	movl   $0x0,0x14(%rsp)
    e675:	00 
    e676:	44 0f b6 b4 24 11 01 	movzbl 0x111(%rsp),%r14d
    e67d:	00 00 
    e67f:	f3 0f 59 d6          	mulss  %xmm6,%xmm2
    e683:	f3 0f 58 c2          	addss  %xmm2,%xmm0
    e687:	f3 0f 11 44 24 08    	movss  %xmm0,0x8(%rsp)
    e68d:	0f 28 c6             	movaps %xmm6,%xmm0
    e690:	e9 c7 fe ff ff       	jmp    e55c <two_way_transport_sweep._omp_fn.0+0xb1c>
    e695:	0f 1f 00             	nopl   (%rax)
    e698:	01 d2                	add    %edx,%edx
    e69a:	4c 89 44 24 30       	mov    %r8,0x30(%rsp)
    e69f:	89 11                	mov    %edx,(%rcx)
    e6a1:	48 63 d2             	movslq %edx,%rdx
    e6a4:	4c 8d 3c d5 00 00 00 	lea    0x0(,%rdx,8),%r15
    e6ab:	00 
    e6ac:	4c 89 fe             	mov    %r15,%rsi
    e6af:	e8 fc 3b ff ff       	call   22b0 <realloc@plt>
    e6b4:	48 8b 7c 24 60       	mov    0x60(%rsp),%rdi
    e6b9:	4c 89 fe             	mov    %r15,%rsi
    e6bc:	48 89 07             	mov    %rax,(%rdi)
    e6bf:	48 8b 7c 24 30       	mov    0x30(%rsp),%rdi
    e6c4:	e8 e7 3b ff ff       	call   22b0 <realloc@plt>
    e6c9:	48 8b 4c 24 58       	mov    0x58(%rsp),%rcx
    e6ce:	48 89 01             	mov    %rax,(%rcx)
    e6d1:	45 84 f6             	test   %r14b,%r14b
    e6d4:	0f 84 51 ff ff ff    	je     e62b <two_way_transport_sweep._omp_fn.0+0xbeb>
    e6da:	4c 8b b4 24 98 00 00 	mov    0x98(%rsp),%r14
    e6e1:	00 
    e6e2:	48 83 44 24 60 08    	addq   $0x8,0x60(%rsp)
    e6e8:	48 83 c5 04          	add    $0x4,%rbp
    e6ec:	48 83 44 24 58 08    	addq   $0x8,0x58(%rsp)
    e6f2:	48 83 44 24 68 04    	addq   $0x4,0x68(%rsp)
    e6f8:	49 83 c6 01          	add    $0x1,%r14
    e6fc:	44 39 b4 24 a4 00 00 	cmp    %r14d,0xa4(%rsp)
    e703:	00 
    e704:	0f 8f 86 fd ff ff    	jg     e490 <two_way_transport_sweep._omp_fn.0+0xa50>
    e70a:	48 8b 6c 24 20       	mov    0x20(%rsp),%rbp
    e70f:	48 03 2b             	add    (%rbx),%rbp
    e712:	49 89 de             	mov    %rbx,%r14
    e715:	44 8b ac 24 c8 00 00 	mov    0xc8(%rsp),%r13d
    e71c:	00 
    e71d:	48 8b 94 24 30 01 00 	mov    0x130(%rsp),%rdx
    e724:	00 
    e725:	44 8b 84 24 a4 00 00 	mov    0xa4(%rsp),%r8d
    e72c:	00 
    e72d:	4c 8b 94 24 a8 00 00 	mov    0xa8(%rsp),%r10
    e734:	00 
    e735:	4c 8b 7d 08          	mov    0x8(%rbp),%r15
    e739:	48 83 c2 01          	add    $0x1,%rdx
    e73d:	45 29 e8             	sub    %r13d,%r8d
    e740:	4c 39 fa             	cmp    %r15,%rdx
    e743:	0f 8c bb fc ff ff    	jl     e404 <two_way_transport_sweep._omp_fn.0+0x9c4>
    e749:	4d 89 e5             	mov    %r12,%r13
    e74c:	e9 9c fa ff ff       	jmp    e1ed <two_way_transport_sweep._omp_fn.0+0x7ad>
    e751:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    e758:	4c 6b fa 38          	imul   $0x38,%rdx,%r15
    e75c:	48 8b 44 24 20       	mov    0x20(%rsp),%rax
    e761:	48 8b 13             	mov    (%rbx),%rdx
    e764:	48 89 d9             	mov    %rbx,%rcx
    e767:	48 8b 73 10          	mov    0x10(%rbx),%rsi
    e76b:	f3 0f 10 4c 24 10    	movss  0x10(%rsp),%xmm1
    e771:	4c 89 ef             	mov    %r13,%rdi
    e774:	4c 8d 84 24 60 01 00 	lea    0x160(%rsp),%r8
    e77b:	00 
    e77c:	f3 0f 10 14 02       	movss  (%rdx,%rax,1),%xmm2
    e781:	4c 89 e2             	mov    %r12,%rdx
    e784:	f3 0f 11 44 24 30    	movss  %xmm0,0x30(%rsp)
    e78a:	4c 01 fe             	add    %r15,%rsi
    e78d:	e8 0e 91 ff ff       	call   78a0 <attenuate_fluxes.constprop.0>
    e792:	f3 0f 10 44 24 30    	movss  0x30(%rsp),%xmm0
    e798:	48 83 84 24 80 00 00 	addq   $0x1,0x80(%rsp)
    e79f:	00 01 
    e7a1:	e9 37 fe ff ff       	jmp    e5dd <two_way_transport_sweep._omp_fn.0+0xb9d>
    e7a6:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    e7ad:	00 00 00 
    e7b0:	83 84 24 c8 00 00 00 	addl   $0x1,0xc8(%rsp)
    e7b7:	01 
    e7b8:	4c 89 b4 24 98 00 00 	mov    %r14,0x98(%rsp)
    e7bf:	00 
    e7c0:	f3 0f 11 64 24 08    	movss  %xmm4,0x8(%rsp)
    e7c6:	f3 0f 11 5c 24 14    	movss  %xmm3,0x14(%rsp)
    e7cc:	e9 5a fe ff ff       	jmp    e62b <two_way_transport_sweep._omp_fn.0+0xbeb>
    e7d1:	31 db                	xor    %ebx,%ebx
    e7d3:	e9 fe f9 ff ff       	jmp    e1d6 <two_way_transport_sweep._omp_fn.0+0x796>
    e7d8:	31 db                	xor    %ebx,%ebx
    e7da:	e8 41 39 ff ff       	call   2120 <GOMP_loop_end@plt>
    e7df:	85 ed                	test   %ebp,%ebp
    e7e1:	75 12                	jne    e7f5 <two_way_transport_sweep._omp_fn.0+0xdb5>
    e7e3:	49 83 7c 24 48 00    	cmpq   $0x0,0x48(%r12)
    e7e9:	75 0a                	jne    e7f5 <two_way_transport_sweep._omp_fn.0+0xdb5>
    e7eb:	bf 0a 00 00 00       	mov    $0xa,%edi
    e7f0:	e8 db 38 ff ff       	call   20d0 <putchar@plt>
    e7f5:	f0 49 01 5d 20       	lock add %rbx,0x20(%r13)
    e7fa:	48 81 c4 d8 01 00 00 	add    $0x1d8,%rsp
    e801:	5b                   	pop    %rbx
    e802:	5d                   	pop    %rbp
    e803:	41 5c                	pop    %r12
    e805:	41 5d                	pop    %r13
    e807:	41 5e                	pop    %r14
    e809:	41 5f                	pop    %r15
    e80b:	c3                   	ret
    e80c:	45 31 ed             	xor    %r13d,%r13d
    e80f:	e9 25 ff ff ff       	jmp    e739 <two_way_transport_sweep._omp_fn.0+0xcf9>
    e814:	66 0f ef c0          	pxor   %xmm0,%xmm0
    e818:	66 0f ef d2          	pxor   %xmm2,%xmm2
    e81c:	66 0f ef c9          	pxor   %xmm1,%xmm1
    e820:	f2 48 0f 2a 84 24 f0 	cvtsi2sdq 0xf0(%rsp),%xmm0
    e827:	00 00 00 
    e82a:	f2 49 0f 2a 57 50    	cvtsi2sdq 0x50(%r15),%xmm2
    e830:	f2 0f 5e c2          	divsd  %xmm2,%xmm0
    e834:	b8 01 00 00 00       	mov    $0x1,%eax
    e839:	f2 0f 2a 8c 24 14 01 	cvtsi2sdl 0x114(%rsp),%xmm1
    e840:	00 00 
    e842:	48 8d 3d 17 23 00 00 	lea    0x2317(%rip),%rdi        # 10b60 <_IO_stdin_used+0xb60>
    e849:	f2 0f 59 c1          	mulsd  %xmm1,%xmm0
    e84d:	f2 0f 5e c1          	divsd  %xmm1,%xmm0
    e851:	f2 0f 59 05 3f 23 00 	mulsd  0x233f(%rip),%xmm0        # 10b98 <_IO_stdin_used+0xb98>
    e858:	00 
    e859:	e8 e2 37 ff ff       	call   2040 <printf@plt>
    e85e:	e9 e6 f3 ff ff       	jmp    dc49 <two_way_transport_sweep._omp_fn.0+0x209>
    e863:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
    e868:	48 89 44 24 60       	mov    %rax,0x60(%rsp)
    e86d:	49 8b 36             	mov    (%r14),%rsi
    e870:	4d 89 f0             	mov    %r14,%r8
    e873:	48 89 ef             	mov    %rbp,%rdi
    e876:	4c 8b 4c 24 08       	mov    0x8(%rsp),%r9
    e87b:	f3 0f 10 4c 24 14    	movss  0x14(%rsp),%xmm1
    e881:	4c 89 54 24 68       	mov    %r10,0x68(%rsp)
    e886:	48 8b 84 24 d0 00 00 	mov    0xd0(%rsp),%rax
    e88d:	00 
    e88e:	4c 89 5c 24 58       	mov    %r11,0x58(%rsp)
    e893:	48 89 4c 24 18       	mov    %rcx,0x18(%rsp)
    e898:	4a 8b 14 d8          	mov    (%rax,%r11,8),%rdx
    e89c:	48 8b 44 24 20       	mov    0x20(%rsp),%rax
    e8a1:	f3 0f 11 44 24 30    	movss  %xmm0,0x30(%rsp)
    e8a7:	f3 0f 10 14 06       	movss  (%rsi,%rax,1),%xmm2
    e8ac:	48 8b 14 1a          	mov    (%rdx,%rbx,1),%rdx
    e8b0:	31 f6                	xor    %esi,%esi
    e8b2:	e8 59 c4 ff ff       	call   ad10 <attenuate_fluxes>
    e8b7:	48 83 84 24 80 00 00 	addq   $0x1,0x80(%rsp)
    e8be:	00 01 
    e8c0:	e9 44 fa ff ff       	jmp    e309 <two_way_transport_sweep._omp_fn.0+0x8c9>
    e8c5:	44 8b 41 58          	mov    0x58(%rcx),%r8d
    e8c9:	49 83 c3 01          	add    $0x1,%r11
    e8cd:	45 39 d8             	cmp    %r11d,%r8d
    e8d0:	0f 8f 3d f9 ff ff    	jg     e213 <two_way_transport_sweep._omp_fn.0+0x7d3>
    e8d6:	49 89 cd             	mov    %rcx,%r13
    e8d9:	45 85 c0             	test   %r8d,%r8d
    e8dc:	0f 8e f9 02 00 00    	jle    ebdb <two_way_transport_sweep._omp_fn.0+0x119b>
    e8e2:	49 8b 46 08          	mov    0x8(%r14),%rax
    e8e6:	48 8b 9c 24 88 00 00 	mov    0x88(%rsp),%rbx
    e8ed:	00 
    e8ee:	41 8d 50 ff          	lea    -0x1(%r8),%edx
    e8f2:	f3 0f 10 49 18       	movss  0x18(%rcx),%xmm1
    e8f7:	48 8b 04 18          	mov    (%rax,%rbx,1),%rax
    e8fb:	4a 8b 04 10          	mov    (%rax,%r10,1),%rax
    e8ff:	80 bc 24 11 01 00 00 	cmpb   $0x0,0x111(%rsp)
    e906:	00 
    e907:	0f 85 f3 01 00 00    	jne    eb00 <two_way_transport_sweep._omp_fn.0+0x10c0>
    e90d:	83 fa 02             	cmp    $0x2,%edx
    e910:	0f 86 0f 03 00 00    	jbe    ec25 <two_way_transport_sweep._omp_fn.0+0x11e5>
    e916:	44 89 c1             	mov    %r8d,%ecx
    e919:	48 8d 50 04          	lea    0x4(%rax),%rdx
    e91d:	66 0f 76 db          	pcmpeqd %xmm3,%xmm3
    e921:	bb 04 00 00 00       	mov    $0x4,%ebx
    e926:	0f 28 e9             	movaps %xmm1,%xmm5
    e929:	c1 e9 02             	shr    $0x2,%ecx
    e92c:	66 0f 72 d3 1f       	psrld  $0x1f,%xmm3
    e931:	66 0f 6e d3          	movd   %ebx,%xmm2
    e935:	48 8d 0c 89          	lea    (%rcx,%rcx,4),%rcx
    e939:	0f c6 ed 00          	shufps $0x0,%xmm5,%xmm5
    e93d:	66 0f 70 d2 00       	pshufd $0x0,%xmm2,%xmm2
    e942:	66 0f 6f 25 f6 22 00 	movdqa 0x22f6(%rip),%xmm4        # 10c40 <_IO_stdin_used+0xc40>
    e949:	00 
    e94a:	48 c1 e1 05          	shl    $0x5,%rcx
    e94e:	48 01 d1             	add    %rdx,%rcx
    e951:	66 0f 6f c4          	movdqa %xmm4,%xmm0
    e955:	48 81 c2 a0 00 00 00 	add    $0xa0,%rdx
    e95c:	66 0f fe e2          	paddd  %xmm2,%xmm4
    e960:	66 0f fe c3          	paddd  %xmm3,%xmm0
    e964:	0f 5b c0             	cvtdq2ps %xmm0,%xmm0
    e967:	0f 59 c5             	mulps  %xmm5,%xmm0
    e96a:	0f 28 f0             	movaps %xmm0,%xmm6
    e96d:	f3 0f 11 82 60 ff ff 	movss  %xmm0,-0xa0(%rdx)
    e974:	ff 
    e975:	0f c6 f0 55          	shufps $0x55,%xmm0,%xmm6
    e979:	f3 0f 11 72 88       	movss  %xmm6,-0x78(%rdx)
    e97e:	0f 28 f0             	movaps %xmm0,%xmm6
    e981:	0f 15 f0             	unpckhps %xmm0,%xmm6
    e984:	0f c6 c0 ff          	shufps $0xff,%xmm0,%xmm0
    e988:	f3 0f 11 42 d8       	movss  %xmm0,-0x28(%rdx)
    e98d:	f3 0f 11 72 b0       	movss  %xmm6,-0x50(%rdx)
    e992:	48 39 ca             	cmp    %rcx,%rdx
    e995:	75 ba                	jne    e951 <two_way_transport_sweep._omp_fn.0+0xf11>
    e997:	44 89 c2             	mov    %r8d,%edx
    e99a:	83 e2 fc             	and    $0xfffffffc,%edx
    e99d:	41 f6 c0 03          	test   $0x3,%r8b
    e9a1:	0f 84 34 02 00 00    	je     ebdb <two_way_transport_sweep._omp_fn.0+0x119b>
    e9a7:	8d 72 01             	lea    0x1(%rdx),%esi
    e9aa:	66 0f ef c0          	pxor   %xmm0,%xmm0
    e9ae:	48 63 ca             	movslq %edx,%rcx
    e9b1:	f3 0f 2a c6          	cvtsi2ss %esi,%xmm0
    e9b5:	48 8d 0c 89          	lea    (%rcx,%rcx,4),%rcx
    e9b9:	f3 0f 59 c1          	mulss  %xmm1,%xmm0
    e9bd:	f3 0f 11 44 c8 04    	movss  %xmm0,0x4(%rax,%rcx,8)
    e9c3:	44 39 c6             	cmp    %r8d,%esi
    e9c6:	0f 8d 0f 02 00 00    	jge    ebdb <two_way_transport_sweep._omp_fn.0+0x119b>
    e9cc:	8d 72 02             	lea    0x2(%rdx),%esi
    e9cf:	66 0f ef c0          	pxor   %xmm0,%xmm0
    e9d3:	f3 0f 2a c6          	cvtsi2ss %esi,%xmm0
    e9d7:	f3 0f 59 c1          	mulss  %xmm1,%xmm0
    e9db:	f3 0f 11 44 c8 2c    	movss  %xmm0,0x2c(%rax,%rcx,8)
    e9e1:	44 39 c6             	cmp    %r8d,%esi
    e9e4:	0f 8d f1 01 00 00    	jge    ebdb <two_way_transport_sweep._omp_fn.0+0x119b>
    e9ea:	83 c2 03             	add    $0x3,%edx
    e9ed:	66 0f ef c0          	pxor   %xmm0,%xmm0
    e9f1:	45 8b 65 20          	mov    0x20(%r13),%r12d
    e9f5:	f3 0f 2a c2          	cvtsi2ss %edx,%xmm0
    e9f9:	f3 0f 59 c1          	mulss  %xmm1,%xmm0
    e9fd:	f3 0f 11 44 c8 54    	movss  %xmm0,0x54(%rax,%rcx,8)
    ea03:	48 83 84 24 e8 00 00 	addq   $0x1,0xe8(%rsp)
    ea0a:	00 01 
    ea0c:	44 3b a4 24 e8 00 00 	cmp    0xe8(%rsp),%r12d
    ea13:	00 
    ea14:	0f 8f 57 f3 ff ff    	jg     dd71 <two_way_transport_sweep._omp_fn.0+0x331>
    ea1a:	4d 89 ef             	mov    %r13,%r15
    ea1d:	4d 89 f5             	mov    %r14,%r13
    ea20:	4d 63 f0             	movslq %r8d,%r14
    ea23:	45 85 c0             	test   %r8d,%r8d
    ea26:	7e 37                	jle    ea5f <two_way_transport_sweep._omp_fn.0+0x101f>
    ea28:	48 8b 84 24 d8 00 00 	mov    0xd8(%rsp),%rax
    ea2f:	00 
    ea30:	4c 8b a4 24 d0 00 00 	mov    0xd0(%rsp),%r12
    ea37:	00 
    ea38:	48 89 c5             	mov    %rax,%rbp
    ea3b:	4a 8d 1c f0          	lea    (%rax,%r14,8),%rbx
    ea3f:	48 8b 7d 00          	mov    0x0(%rbp),%rdi
    ea43:	48 83 c5 08          	add    $0x8,%rbp
    ea47:	49 83 c4 08          	add    $0x8,%r12
    ea4b:	e8 20 37 ff ff       	call   2170 <free@plt>
    ea50:	49 8b 7c 24 f8       	mov    -0x8(%r12),%rdi
    ea55:	e8 16 37 ff ff       	call   2170 <free@plt>
    ea5a:	48 39 dd             	cmp    %rbx,%rbp
    ea5d:	75 e0                	jne    ea3f <two_way_transport_sweep._omp_fn.0+0xfff>
    ea5f:	48 8b bc 24 d8 00 00 	mov    0xd8(%rsp),%rdi
    ea66:	00 
    ea67:	e8 04 37 ff ff       	call   2170 <free@plt>
    ea6c:	48 8b bc 24 d0 00 00 	mov    0xd0(%rsp),%rdi
    ea73:	00 
    ea74:	e8 f7 36 ff ff       	call   2170 <free@plt>
    ea79:	48 8b bc 24 e0 00 00 	mov    0xe0(%rsp),%rdi
    ea80:	00 
    ea81:	e8 ea 36 ff ff       	call   2170 <free@plt>
    ea86:	48 8b bc 24 f8 00 00 	mov    0xf8(%rsp),%rdi
    ea8d:	00 
    ea8e:	e8 dd 36 ff ff       	call   2170 <free@plt>
    ea93:	48 83 84 24 f0 00 00 	addq   $0x1,0xf0(%rsp)
    ea9a:	00 01 
    ea9c:	48 8b 84 24 f0 00 00 	mov    0xf0(%rsp),%rax
    eaa3:	00 
    eaa4:	48 39 84 24 08 01 00 	cmp    %rax,0x108(%rsp)
    eaab:	00 
    eaac:	0f 8f 82 f1 ff ff    	jg     dc34 <two_way_transport_sweep._omp_fn.0+0x1f4>
    eab2:	48 8b ac 24 20 01 00 	mov    0x120(%rsp),%rbp
    eab9:	00 
    eaba:	4d 89 ec             	mov    %r13,%r12
    eabd:	4d 89 fe             	mov    %r15,%r14
    eac0:	4c 8b ac 24 28 01 00 	mov    0x128(%rsp),%r13
    eac7:	00 
    eac8:	48 89 ef             	mov    %rbp,%rdi
    eacb:	4c 89 ee             	mov    %r13,%rsi
    eace:	e8 9d 37 ff ff       	call   2270 <GOMP_loop_nonmonotonic_dynamic_next@plt>
    ead3:	84 c0                	test   %al,%al
    ead5:	0f 85 23 f1 ff ff    	jne    dbfe <two_way_transport_sweep._omp_fn.0+0x1be>
    eadb:	4c 8b ac 24 18 01 00 	mov    0x118(%rsp),%r13
    eae2:	00 
    eae3:	8b ac 24 38 01 00 00 	mov    0x138(%rsp),%ebp
    eaea:	4d 89 fc             	mov    %r15,%r12
    eaed:	48 8b 9c 24 80 00 00 	mov    0x80(%rsp),%rbx
    eaf4:	00 
    eaf5:	e9 e0 fc ff ff       	jmp    e7da <two_way_transport_sweep._omp_fn.0+0xd9a>
    eafa:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    eb00:	83 fa 02             	cmp    $0x2,%edx
    eb03:	0f 86 23 01 00 00    	jbe    ec2c <two_way_transport_sweep._omp_fn.0+0x11ec>
    eb09:	44 89 c1             	mov    %r8d,%ecx
    eb0c:	48 8d 50 04          	lea    0x4(%rax),%rdx
    eb10:	0f 28 e1             	movaps %xmm1,%xmm4
    eb13:	bb 04 00 00 00       	mov    $0x4,%ebx
    eb18:	c1 e9 02             	shr    $0x2,%ecx
    eb1b:	66 0f 6f 1d 1d 21 00 	movdqa 0x211d(%rip),%xmm3        # 10c40 <_IO_stdin_used+0xc40>
    eb22:	00 
    eb23:	66 0f 6e d3          	movd   %ebx,%xmm2
    eb27:	0f c6 e4 00          	shufps $0x0,%xmm4,%xmm4
    eb2b:	48 8d 0c 89          	lea    (%rcx,%rcx,4),%rcx
    eb2f:	66 0f 70 d2 00       	pshufd $0x0,%xmm2,%xmm2
    eb34:	48 c1 e1 05          	shl    $0x5,%rcx
    eb38:	48 01 d1             	add    %rdx,%rcx
    eb3b:	0f 5b c3             	cvtdq2ps %xmm3,%xmm0
    eb3e:	0f 59 c4             	mulps  %xmm4,%xmm0
    eb41:	48 81 c2 a0 00 00 00 	add    $0xa0,%rdx
    eb48:	66 0f fe da          	paddd  %xmm2,%xmm3
    eb4c:	0f 28 e8             	movaps %xmm0,%xmm5
    eb4f:	f3 0f 11 82 60 ff ff 	movss  %xmm0,-0xa0(%rdx)
    eb56:	ff 
    eb57:	0f c6 e8 55          	shufps $0x55,%xmm0,%xmm5
    eb5b:	f3 0f 11 6a 88       	movss  %xmm5,-0x78(%rdx)
    eb60:	0f 28 e8             	movaps %xmm0,%xmm5
    eb63:	0f 15 e8             	unpckhps %xmm0,%xmm5
    eb66:	0f c6 c0 ff          	shufps $0xff,%xmm0,%xmm0
    eb6a:	f3 0f 11 42 d8       	movss  %xmm0,-0x28(%rdx)
    eb6f:	f3 0f 11 6a b0       	movss  %xmm5,-0x50(%rdx)
    eb74:	48 39 ca             	cmp    %rcx,%rdx
    eb77:	75 c2                	jne    eb3b <two_way_transport_sweep._omp_fn.0+0x10fb>
    eb79:	44 89 c2             	mov    %r8d,%edx
    eb7c:	83 e2 fc             	and    $0xfffffffc,%edx
    eb7f:	41 f6 c0 03          	test   $0x3,%r8b
    eb83:	74 56                	je     ebdb <two_way_transport_sweep._omp_fn.0+0x119b>
    eb85:	66 0f ef c0          	pxor   %xmm0,%xmm0
    eb89:	48 63 ca             	movslq %edx,%rcx
    eb8c:	8d 72 01             	lea    0x1(%rdx),%esi
    eb8f:	f3 0f 2a c2          	cvtsi2ss %edx,%xmm0
    eb93:	48 8d 0c 89          	lea    (%rcx,%rcx,4),%rcx
    eb97:	f3 0f 59 c1          	mulss  %xmm1,%xmm0
    eb9b:	f3 0f 11 44 c8 04    	movss  %xmm0,0x4(%rax,%rcx,8)
    eba1:	44 39 c6             	cmp    %r8d,%esi
    eba4:	7d 35                	jge    ebdb <two_way_transport_sweep._omp_fn.0+0x119b>
    eba6:	66 0f ef c0          	pxor   %xmm0,%xmm0
    ebaa:	83 c2 02             	add    $0x2,%edx
    ebad:	f3 0f 2a c6          	cvtsi2ss %esi,%xmm0
    ebb1:	f3 0f 59 c1          	mulss  %xmm1,%xmm0
    ebb5:	f3 0f 11 44 c8 2c    	movss  %xmm0,0x2c(%rax,%rcx,8)
    ebbb:	44 39 c2             	cmp    %r8d,%edx
    ebbe:	7d 1b                	jge    ebdb <two_way_transport_sweep._omp_fn.0+0x119b>
    ebc0:	66 0f ef c0          	pxor   %xmm0,%xmm0
    ebc4:	45 8b 65 20          	mov    0x20(%r13),%r12d
    ebc8:	f3 0f 2a c2          	cvtsi2ss %edx,%xmm0
    ebcc:	f3 0f 59 c1          	mulss  %xmm1,%xmm0
    ebd0:	f3 0f 11 44 c8 54    	movss  %xmm0,0x54(%rax,%rcx,8)
    ebd6:	e9 28 fe ff ff       	jmp    ea03 <two_way_transport_sweep._omp_fn.0+0xfc3>
    ebdb:	45 8b 65 20          	mov    0x20(%r13),%r12d
    ebdf:	e9 1f fe ff ff       	jmp    ea03 <two_way_transport_sweep._omp_fn.0+0xfc3>
    ebe4:	48 8b 6c 24 20       	mov    0x20(%rsp),%rbp
    ebe9:	49 03 2e             	add    (%r14),%rbp
    ebec:	4c 8b 7d 08          	mov    0x8(%rbp),%r15
    ebf0:	4d 85 ff             	test   %r15,%r15
    ebf3:	0f 8f ef f1 ff ff    	jg     dde8 <two_way_transport_sweep._omp_fn.0+0x3a8>
    ebf9:	e9 05 fe ff ff       	jmp    ea03 <two_way_transport_sweep._omp_fn.0+0xfc3>
    ebfe:	48 8b 84 24 e8 00 00 	mov    0xe8(%rsp),%rax
    ec05:	00 
    ec06:	4c 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%r10
    ec0d:	00 
    ec0e:	e9 e7 f5 ff ff       	jmp    e1fa <two_way_transport_sweep._omp_fn.0+0x7ba>
    ec13:	45 8b 67 20          	mov    0x20(%r15),%r12d
    ec17:	45 85 e4             	test   %r12d,%r12d
    ec1a:	0f 8f 10 f1 ff ff    	jg     dd30 <two_way_transport_sweep._omp_fn.0+0x2f0>
    ec20:	e9 3a fe ff ff       	jmp    ea5f <two_way_transport_sweep._omp_fn.0+0x101f>
    ec25:	31 d2                	xor    %edx,%edx
    ec27:	e9 7b fd ff ff       	jmp    e9a7 <two_way_transport_sweep._omp_fn.0+0xf67>
    ec2c:	31 d2                	xor    %edx,%edx
    ec2e:	e9 52 ff ff ff       	jmp    eb85 <two_way_transport_sweep._omp_fn.0+0x1145>
    ec33:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    ec3a:	00 00 00 00 
    ec3e:	66 90                	xchg   %ax,%ax

000000000000ec40 <renormalize_flux>:
    ec40:	53                   	push   %rbx
    ec41:	48 83 ec 30          	sub    $0x30,%rsp
    ec45:	48 8d 84 24 80 00 00 	lea    0x80(%rsp),%rax
    ec4c:	00 
    ec4d:	48 8d 54 24 40       	lea    0x40(%rsp),%rdx
    ec52:	66 48 0f 6e c2       	movq   %rdx,%xmm0
    ec57:	66 48 0f 6e d0       	movq   %rax,%xmm2
    ec5c:	66 0f 6c c2          	punpcklqdq %xmm2,%xmm0
    ec60:	0f 29 04 24          	movaps %xmm0,(%rsp)
    ec64:	48 83 bc 24 c8 00 00 	cmpq   $0x0,0xc8(%rsp)
    ec6b:	00 00 
    ec6d:	74 79                	je     ece8 <renormalize_flux+0xa8>
    ec6f:	66 0f 6f 0c 24       	movdqa (%rsp),%xmm1
    ec74:	31 c9                	xor    %ecx,%ecx
    ec76:	31 d2                	xor    %edx,%edx
    ec78:	48 8d 74 24 10       	lea    0x10(%rsp),%rsi
    ec7d:	48 8d 3d 1c 8a ff ff 	lea    -0x75e4(%rip),%rdi        # 76a0 <renormalize_flux._omp_fn.0>
    ec84:	c7 44 24 20 00 00 00 	movl   $0x0,0x20(%rsp)
    ec8b:	00 
    ec8c:	0f 29 4c 24 10       	movaps %xmm1,0x10(%rsp)
    ec91:	e8 5a 35 ff ff       	call   21f0 <GOMP_parallel@plt>
    ec96:	66 0f 6f 0c 24       	movdqa (%rsp),%xmm1
    ec9b:	31 c9                	xor    %ecx,%ecx
    ec9d:	31 d2                	xor    %edx,%edx
    ec9f:	48 8d 74 24 10       	lea    0x10(%rsp),%rsi
    eca4:	48 8d 3d 65 88 ff ff 	lea    -0x779b(%rip),%rdi        # 7510 <renormalize_flux._omp_fn.1>
    ecab:	0f 29 4c 24 10       	movaps %xmm1,0x10(%rsp)
    ecb0:	e8 3b 35 ff ff       	call   21f0 <GOMP_parallel@plt>
    ecb5:	66 0f 6f 0c 24       	movdqa (%rsp),%xmm1
    ecba:	31 c9                	xor    %ecx,%ecx
    ecbc:	31 d2                	xor    %edx,%edx
    ecbe:	48 8d 74 24 10       	lea    0x10(%rsp),%rsi
    ecc3:	48 8d 3d b6 85 ff ff 	lea    -0x7a4a(%rip),%rdi        # 7280 <renormalize_flux._omp_fn.2>
    ecca:	0f 29 4c 24 10       	movaps %xmm1,0x10(%rsp)
    eccf:	e8 1c 35 ff ff       	call   21f0 <GOMP_parallel@plt>
    ecd4:	48 83 bc 24 c8 00 00 	cmpq   $0x0,0xc8(%rsp)
    ecdb:	00 00 
    ecdd:	74 21                	je     ed00 <renormalize_flux+0xc0>
    ecdf:	48 83 c4 30          	add    $0x30,%rsp
    ece3:	5b                   	pop    %rbx
    ece4:	c3                   	ret
    ece5:	0f 1f 00             	nopl   (%rax)
    ece8:	48 8d 3d 3a 17 00 00 	lea    0x173a(%rip),%rdi        # 10429 <_IO_stdin_used+0x429>
    ecef:	e8 9c 33 ff ff       	call   2090 <puts@plt>
    ecf4:	e9 76 ff ff ff       	jmp    ec6f <renormalize_flux+0x2f>
    ecf9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    ed00:	48 8d 3d 38 17 00 00 	lea    0x1738(%rip),%rdi        # 1043f <_IO_stdin_used+0x43f>
    ed07:	e8 84 33 ff ff       	call   2090 <puts@plt>
    ed0c:	48 83 c4 30          	add    $0x30,%rsp
    ed10:	5b                   	pop    %rbx
    ed11:	c3                   	ret
    ed12:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    ed19:	00 00 00 00 
    ed1d:	0f 1f 00             	nopl   (%rax)

000000000000ed20 <update_sources>:
    ed20:	41 57                	push   %r15
    ed22:	41 56                	push   %r14
    ed24:	41 55                	push   %r13
    ed26:	41 54                	push   %r12
    ed28:	55                   	push   %rbp
    ed29:	53                   	push   %rbx
    ed2a:	48 81 ec 98 00 00 00 	sub    $0x98,%rsp
    ed31:	48 63 84 24 34 01 00 	movslq 0x134(%rsp),%rax
    ed38:	00 
    ed39:	4c 8b bc 24 88 01 00 	mov    0x188(%rsp),%r15
    ed40:	00 
    ed41:	f3 0f 11 44 24 18    	movss  %xmm0,0x18(%rsp)
    ed47:	8b 9c 24 1c 01 00 00 	mov    0x11c(%rsp),%ebx
    ed4e:	4c 8d 34 85 00 00 00 	lea    0x0(,%rax,4),%r14
    ed55:	00 
    ed56:	4c 89 7c 24 60       	mov    %r15,0x60(%rsp)
    ed5b:	49 89 c5             	mov    %rax,%r13
    ed5e:	4c 89 fd             	mov    %r15,%rbp
    ed61:	4c 89 f7             	mov    %r14,%rdi
    ed64:	89 5c 24 74          	mov    %ebx,0x74(%rsp)
    ed68:	48 89 04 24          	mov    %rax,(%rsp)
    ed6c:	e8 6f 33 ff ff       	call   20e0 <malloc@plt>
    ed71:	48 89 44 24 10       	mov    %rax,0x10(%rsp)
    ed76:	48 63 c3             	movslq %ebx,%rax
    ed79:	48 8d 1c 85 00 00 00 	lea    0x0(,%rax,4),%rbx
    ed80:	00 
    ed81:	48 89 44 24 78       	mov    %rax,0x78(%rsp)
    ed86:	48 89 df             	mov    %rbx,%rdi
    ed89:	e8 52 33 ff ff       	call   20e0 <malloc@plt>
    ed8e:	4a 8d 3c bd 00 00 00 	lea    0x0(,%r15,4),%rdi
    ed95:	00 
    ed96:	48 89 44 24 58       	mov    %rax,0x58(%rsp)
    ed9b:	e8 40 33 ff ff       	call   20e0 <malloc@plt>
    eda0:	4c 89 f7             	mov    %r14,%rdi
    eda3:	48 89 44 24 68       	mov    %rax,0x68(%rsp)
    eda8:	e8 33 33 ff ff       	call   20e0 <malloc@plt>
    edad:	4c 89 f7             	mov    %r14,%rdi
    edb0:	48 89 44 24 08       	mov    %rax,0x8(%rsp)
    edb5:	e8 26 33 ff ff       	call   20e0 <malloc@plt>
    edba:	48 85 ed             	test   %rbp,%rbp
    edbd:	48 8b 54 24 08       	mov    0x8(%rsp),%rdx
    edc2:	49 89 c7             	mov    %rax,%r15
    edc5:	0f 8e da 02 00 00    	jle    f0a5 <update_sources+0x385>
    edcb:	48 8b 7c 24 58       	mov    0x58(%rsp),%rdi
    edd0:	48 89 54 24 40       	mov    %rdx,0x40(%rsp)
    edd5:	4c 89 f5             	mov    %r14,%rbp
    edd8:	31 d2                	xor    %edx,%edx
    edda:	48 8b 84 24 e0 00 00 	mov    0xe0(%rsp),%rax
    ede1:	00 
    ede2:	f3 0f 10 0d 06 1e 00 	movss  0x1e06(%rip),%xmm1        # 10bf0 <_IO_stdin_used+0xbf0>
    ede9:	00 
    edea:	4d 8d 67 fc          	lea    -0x4(%r15),%r12
    edee:	f3 0f 5e 4c 24 18    	divss  0x18(%rsp),%xmm1
    edf4:	48 01 fb             	add    %rdi,%rbx
    edf7:	f3 0f 11 4c 24 54    	movss  %xmm1,0x54(%rsp)
    edfd:	48 89 5c 24 48       	mov    %rbx,0x48(%rsp)
    ee02:	41 8d 5d ff          	lea    -0x1(%r13),%ebx
    ee06:	49 89 c6             	mov    %rax,%r14
    ee09:	89 5c 24 50          	mov    %ebx,0x50(%rsp)
    ee0d:	8b 44 24 74          	mov    0x74(%rsp),%eax
    ee11:	85 c0                	test   %eax,%eax
    ee13:	0f 8e 51 02 00 00    	jle    f06a <update_sources+0x34a>
    ee19:	49 8b 46 28          	mov    0x28(%r14),%rax
    ee1d:	49 8b 5e 20          	mov    0x20(%r14),%rbx
    ee21:	48 89 94 24 80 00 00 	mov    %rdx,0x80(%rsp)
    ee28:	00 
    ee29:	4c 89 b4 24 88 00 00 	mov    %r14,0x88(%rsp)
    ee30:	00 
    ee31:	48 89 44 24 28       	mov    %rax,0x28(%rsp)
    ee36:	49 8b 46 08          	mov    0x8(%r14),%rax
    ee3a:	4c 89 64 24 30       	mov    %r12,0x30(%rsp)
    ee3f:	45 89 ec             	mov    %r13d,%r12d
    ee42:	48 89 44 24 18       	mov    %rax,0x18(%rsp)
    ee47:	49 8b 06             	mov    (%r14),%rax
    ee4a:	49 89 de             	mov    %rbx,%r14
    ee4d:	48 89 eb             	mov    %rbp,%rbx
    ee50:	48 89 44 24 08       	mov    %rax,0x8(%rsp)
    ee55:	48 8b 44 24 58       	mov    0x58(%rsp),%rax
    ee5a:	48 89 44 24 38       	mov    %rax,0x38(%rsp)
    ee5f:	44 89 e8             	mov    %r13d,%eax
    ee62:	c1 e8 02             	shr    $0x2,%eax
    ee65:	89 44 24 70          	mov    %eax,0x70(%rsp)
    ee69:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    ee70:	45 85 e4             	test   %r12d,%r12d
    ee73:	0f 8e d1 02 00 00    	jle    f14a <update_sources+0x42a>
    ee79:	48 8b 44 24 08       	mov    0x8(%rsp),%rax
    ee7e:	31 d2                	xor    %edx,%edx
    ee80:	48 8b 08             	mov    (%rax),%rcx
    ee83:	48 8b 44 24 40       	mov    0x40(%rsp),%rax
    ee88:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    ee8f:	00 00 00 00 
    ee93:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    ee9a:	00 00 00 00 
    ee9e:	66 90                	xchg   %ax,%ax
    eea0:	49 8b 34 56          	mov    (%r14,%rdx,2),%rsi
    eea4:	f3 0f 10 06          	movss  (%rsi),%xmm0
    eea8:	f3 0f 59 04 11       	mulss  (%rcx,%rdx,1),%xmm0
    eead:	f3 0f 11 04 10       	movss  %xmm0,(%rax,%rdx,1)
    eeb2:	48 83 c2 04          	add    $0x4,%rdx
    eeb6:	48 39 d3             	cmp    %rdx,%rbx
    eeb9:	75 e5                	jne    eea0 <update_sources+0x180>
    eebb:	48 8b 34 24          	mov    (%rsp),%rsi
    eebf:	48 8b 7c 24 40       	mov    0x40(%rsp),%rdi
    eec4:	31 ed                	xor    %ebp,%ebp
    eec6:	e8 65 74 ff ff       	call   6330 <pairwise_sum>
    eecb:	f3 0f 59 44 24 54    	mulss  0x54(%rsp),%xmm0
    eed1:	44 8b 6c 24 70       	mov    0x70(%rsp),%r13d
    eed6:	49 c1 e5 04          	shl    $0x4,%r13
    eeda:	4c 89 e8             	mov    %r13,%rax
    eedd:	45 89 e5             	mov    %r12d,%r13d
    eee0:	4d 89 f4             	mov    %r14,%r12
    eee3:	49 89 ee             	mov    %rbp,%r14
    eee6:	48 89 c5             	mov    %rax,%rbp
    eee9:	f3 0f 11 44 24 24    	movss  %xmm0,0x24(%rsp)
    eeef:	90                   	nop
    eef0:	48 8b 44 24 28       	mov    0x28(%rsp),%rax
    eef5:	4a 8b 14 70          	mov    (%rax,%r14,2),%rdx
    eef9:	48 8b 44 24 08       	mov    0x8(%rsp),%rax
    eefe:	48 8b 00             	mov    (%rax),%rax
    ef01:	41 83 fd 01          	cmp    $0x1,%r13d
    ef05:	0f 84 05 02 00 00    	je     f110 <update_sources+0x3f0>
    ef0b:	48 8b 4c 24 30       	mov    0x30(%rsp),%rcx
    ef10:	48 89 ce             	mov    %rcx,%rsi
    ef13:	48 29 c6             	sub    %rax,%rsi
    ef16:	48 83 fe 08          	cmp    $0x8,%rsi
    ef1a:	0f 86 f0 01 00 00    	jbe    f110 <update_sources+0x3f0>
    ef20:	48 29 d1             	sub    %rdx,%rcx
    ef23:	48 83 f9 08          	cmp    $0x8,%rcx
    ef27:	0f 86 e3 01 00 00    	jbe    f110 <update_sources+0x3f0>
    ef2d:	83 7c 24 50 02       	cmpl   $0x2,0x50(%rsp)
    ef32:	0f 86 06 02 00 00    	jbe    f13e <update_sources+0x41e>
    ef38:	31 f6                	xor    %esi,%esi
    ef3a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    ef40:	0f 10 04 30          	movups (%rax,%rsi,1),%xmm0
    ef44:	0f 10 1c 32          	movups (%rdx,%rsi,1),%xmm3
    ef48:	0f 59 c3             	mulps  %xmm3,%xmm0
    ef4b:	41 0f 11 04 37       	movups %xmm0,(%r15,%rsi,1)
    ef50:	48 83 c6 10          	add    $0x10,%rsi
    ef54:	48 39 f5             	cmp    %rsi,%rbp
    ef57:	75 e7                	jne    ef40 <update_sources+0x220>
    ef59:	44 89 ee             	mov    %r13d,%esi
    ef5c:	83 e6 fc             	and    $0xfffffffc,%esi
    ef5f:	89 f7                	mov    %esi,%edi
    ef61:	44 39 ee             	cmp    %r13d,%esi
    ef64:	74 3e                	je     efa4 <update_sources+0x284>
    ef66:	45 89 eb             	mov    %r13d,%r11d
    ef69:	41 29 f3             	sub    %esi,%r11d
    ef6c:	41 83 fb 01          	cmp    $0x1,%r11d
    ef70:	74 1f                	je     ef91 <update_sources+0x271>
    ef72:	f3 0f 7e 04 ba       	movq   (%rdx,%rdi,4),%xmm0
    ef77:	f3 0f 7e 0c b8       	movq   (%rax,%rdi,4),%xmm1
    ef7c:	0f 59 c1             	mulps  %xmm1,%xmm0
    ef7f:	41 0f 13 04 bf       	movlps %xmm0,(%r15,%rdi,4)
    ef84:	41 f6 c3 01          	test   $0x1,%r11b
    ef88:	74 1a                	je     efa4 <update_sources+0x284>
    ef8a:	41 83 e3 fe          	and    $0xfffffffe,%r11d
    ef8e:	44 01 de             	add    %r11d,%esi
    ef91:	48 63 f6             	movslq %esi,%rsi
    ef94:	f3 0f 10 04 b2       	movss  (%rdx,%rsi,4),%xmm0
    ef99:	f3 0f 59 04 b0       	mulss  (%rax,%rsi,4),%xmm0
    ef9e:	f3 41 0f 11 04 b7    	movss  %xmm0,(%r15,%rsi,4)
    efa4:	48 8b 34 24          	mov    (%rsp),%rsi
    efa8:	4c 89 ff             	mov    %r15,%rdi
    efab:	e8 80 73 ff ff       	call   6330 <pairwise_sum>
    efb0:	4b 8b 04 74          	mov    (%r12,%r14,2),%rax
    efb4:	48 8b 7c 24 18       	mov    0x18(%rsp),%rdi
    efb9:	0f 28 c8             	movaps %xmm0,%xmm1
    efbc:	f3 0f 10 44 24 24    	movss  0x24(%rsp),%xmm0
    efc2:	48 8b 4c 24 10       	mov    0x10(%rsp),%rcx
    efc7:	f3 0f 59 40 08       	mulss  0x8(%rax),%xmm0
    efcc:	48 8b 07             	mov    (%rdi),%rax
    efcf:	4c 01 f0             	add    %r14,%rax
    efd2:	f3 0f 10 10          	movss  (%rax),%xmm2
    efd6:	f3 0f 58 c1          	addss  %xmm1,%xmm0
    efda:	f3 0f 5a c0          	cvtss2sd %xmm0,%xmm0
    efde:	f2 0f 59 05 2a 1c 00 	mulsd  0x1c2a(%rip),%xmm0        # 10c10 <_IO_stdin_used+0xc10>
    efe5:	00 
    efe6:	f2 0f 5a c0          	cvtsd2ss %xmm0,%xmm0
    efea:	0f 28 c8             	movaps %xmm0,%xmm1
    efed:	f3 0f 5c ca          	subss  %xmm2,%xmm1
    eff1:	f3 0f 59 d2          	mulss  %xmm2,%xmm2
    eff5:	f3 0f 59 c9          	mulss  %xmm1,%xmm1
    eff9:	f3 0f 5e ca          	divss  %xmm2,%xmm1
    effd:	f3 42 0f 11 0c 31    	movss  %xmm1,(%rcx,%r14,1)
    f003:	49 83 c6 04          	add    $0x4,%r14
    f007:	f3 0f 11 00          	movss  %xmm0,(%rax)
    f00b:	4c 39 f3             	cmp    %r14,%rbx
    f00e:	0f 85 dc fe ff ff    	jne    eef0 <update_sources+0x1d0>
    f014:	4d 89 e6             	mov    %r12,%r14
    f017:	48 89 cf             	mov    %rcx,%rdi
    f01a:	45 89 ec             	mov    %r13d,%r12d
    f01d:	48 8b 34 24          	mov    (%rsp),%rsi
    f021:	e8 0a 73 ff ff       	call   6330 <pairwise_sum>
    f026:	48 8b 44 24 38       	mov    0x38(%rsp),%rax
    f02b:	48 83 44 24 18 08    	addq   $0x8,0x18(%rsp)
    f031:	48 83 44 24 08 08    	addq   $0x8,0x8(%rsp)
    f037:	f3 0f 11 00          	movss  %xmm0,(%rax)
    f03b:	48 83 c0 04          	add    $0x4,%rax
    f03f:	48 89 44 24 38       	mov    %rax,0x38(%rsp)
    f044:	48 39 44 24 48       	cmp    %rax,0x48(%rsp)
    f049:	0f 85 21 fe ff ff    	jne    ee70 <update_sources+0x150>
    f04f:	45 89 e5             	mov    %r12d,%r13d
    f052:	48 8b 94 24 80 00 00 	mov    0x80(%rsp),%rdx
    f059:	00 
    f05a:	4c 8b 64 24 30       	mov    0x30(%rsp),%r12
    f05f:	48 89 dd             	mov    %rbx,%rbp
    f062:	4c 8b b4 24 88 00 00 	mov    0x88(%rsp),%r14
    f069:	00 
    f06a:	48 8b 74 24 78       	mov    0x78(%rsp),%rsi
    f06f:	48 8b 7c 24 58       	mov    0x58(%rsp),%rdi
    f074:	48 89 54 24 08       	mov    %rdx,0x8(%rsp)
    f079:	49 83 c6 38          	add    $0x38,%r14
    f07d:	e8 ae 72 ff ff       	call   6330 <pairwise_sum>
    f082:	48 8b 54 24 08       	mov    0x8(%rsp),%rdx
    f087:	48 8b 44 24 68       	mov    0x68(%rsp),%rax
    f08c:	f3 0f 11 04 90       	movss  %xmm0,(%rax,%rdx,4)
    f091:	48 83 c2 01          	add    $0x1,%rdx
    f095:	48 3b 54 24 60       	cmp    0x60(%rsp),%rdx
    f09a:	0f 85 6d fd ff ff    	jne    ee0d <update_sources+0xed>
    f0a0:	48 8b 54 24 40       	mov    0x40(%rsp),%rdx
    f0a5:	48 8b 5c 24 68       	mov    0x68(%rsp),%rbx
    f0aa:	48 8b 74 24 60       	mov    0x60(%rsp),%rsi
    f0af:	48 89 54 24 08       	mov    %rdx,0x8(%rsp)
    f0b4:	48 89 df             	mov    %rbx,%rdi
    f0b7:	e8 74 72 ff ff       	call   6330 <pairwise_sum>
    f0bc:	48 8b 7c 24 08       	mov    0x8(%rsp),%rdi
    f0c1:	f3 0f 11 04 24       	movss  %xmm0,(%rsp)
    f0c6:	e8 a5 30 ff ff       	call   2170 <free@plt>
    f0cb:	4c 89 ff             	mov    %r15,%rdi
    f0ce:	e8 9d 30 ff ff       	call   2170 <free@plt>
    f0d3:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    f0d8:	e8 93 30 ff ff       	call   2170 <free@plt>
    f0dd:	48 8b 7c 24 58       	mov    0x58(%rsp),%rdi
    f0e2:	e8 89 30 ff ff       	call   2170 <free@plt>
    f0e7:	48 89 df             	mov    %rbx,%rdi
    f0ea:	e8 81 30 ff ff       	call   2170 <free@plt>
    f0ef:	f3 0f 10 04 24       	movss  (%rsp),%xmm0
    f0f4:	48 81 c4 98 00 00 00 	add    $0x98,%rsp
    f0fb:	5b                   	pop    %rbx
    f0fc:	5d                   	pop    %rbp
    f0fd:	41 5c                	pop    %r12
    f0ff:	41 5d                	pop    %r13
    f101:	41 5e                	pop    %r14
    f103:	41 5f                	pop    %r15
    f105:	c3                   	ret
    f106:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    f10d:	00 00 00 
    f110:	31 f6                	xor    %esi,%esi
    f112:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    f119:	00 00 00 00 
    f11d:	0f 1f 00             	nopl   (%rax)
    f120:	f3 0f 10 04 30       	movss  (%rax,%rsi,1),%xmm0
    f125:	f3 0f 59 04 32       	mulss  (%rdx,%rsi,1),%xmm0
    f12a:	f3 41 0f 11 04 37    	movss  %xmm0,(%r15,%rsi,1)
    f130:	48 83 c6 04          	add    $0x4,%rsi
    f134:	48 39 f3             	cmp    %rsi,%rbx
    f137:	75 e7                	jne    f120 <update_sources+0x400>
    f139:	e9 66 fe ff ff       	jmp    efa4 <update_sources+0x284>
    f13e:	45 89 eb             	mov    %r13d,%r11d
    f141:	31 f6                	xor    %esi,%esi
    f143:	31 ff                	xor    %edi,%edi
    f145:	e9 28 fe ff ff       	jmp    ef72 <update_sources+0x252>
    f14a:	48 8b 7c 24 40       	mov    0x40(%rsp),%rdi
    f14f:	48 8b 34 24          	mov    (%rsp),%rsi
    f153:	e8 d8 71 ff ff       	call   6330 <pairwise_sum>
    f158:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    f15d:	e9 bb fe ff ff       	jmp    f01d <update_sources+0x2fd>
    f162:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    f169:	00 00 00 00 
    f16d:	0f 1f 00             	nopl   (%rax)

000000000000f170 <compute_keff>:
    f170:	41 57                	push   %r15
    f172:	41 56                	push   %r14
    f174:	41 55                	push   %r13
    f176:	41 54                	push   %r12
    f178:	55                   	push   %rbp
    f179:	53                   	push   %rbx
    f17a:	48 83 ec 78          	sub    $0x78,%rsp
    f17e:	48 8b 84 24 c0 00 00 	mov    0xc0(%rsp),%rax
    f185:	00 
    f186:	4c 63 ac 24 14 01 00 	movslq 0x114(%rsp),%r13
    f18d:	00 
    f18e:	44 8b b4 24 fc 00 00 	mov    0xfc(%rsp),%r14d
    f195:	00 
    f196:	48 89 44 24 58       	mov    %rax,0x58(%rsp)
    f19b:	4e 8d 24 ad 00 00 00 	lea    0x0(,%r13,4),%r12
    f1a2:	00 
    f1a3:	48 8b 84 24 68 01 00 	mov    0x168(%rsp),%rax
    f1aa:	00 
    f1ab:	4c 89 e7             	mov    %r12,%rdi
    f1ae:	44 89 74 24 60       	mov    %r14d,0x60(%rsp)
    f1b3:	48 89 44 24 48       	mov    %rax,0x48(%rsp)
    f1b8:	e8 23 2f ff ff       	call   20e0 <malloc@plt>
    f1bd:	4c 89 e7             	mov    %r12,%rdi
    f1c0:	48 89 c5             	mov    %rax,%rbp
    f1c3:	e8 18 2f ff ff       	call   20e0 <malloc@plt>
    f1c8:	49 63 fe             	movslq %r14d,%rdi
    f1cb:	4c 8d 34 bd 00 00 00 	lea    0x0(,%rdi,4),%r14
    f1d2:	00 
    f1d3:	48 89 7c 24 38       	mov    %rdi,0x38(%rsp)
    f1d8:	48 89 c3             	mov    %rax,%rbx
    f1db:	4c 89 f7             	mov    %r14,%rdi
    f1de:	e8 fd 2e ff ff       	call   20e0 <malloc@plt>
    f1e3:	48 89 44 24 20       	mov    %rax,0x20(%rsp)
    f1e8:	48 8b 44 24 48       	mov    0x48(%rsp),%rax
    f1ed:	48 8d 3c 85 00 00 00 	lea    0x0(,%rax,4),%rdi
    f1f4:	00 
    f1f5:	48 89 7c 24 68       	mov    %rdi,0x68(%rsp)
    f1fa:	e8 e1 2e ff ff       	call   20e0 <malloc@plt>
    f1ff:	48 89 44 24 50       	mov    %rax,0x50(%rsp)
    f204:	48 83 7c 24 48 00    	cmpq   $0x0,0x48(%rsp)
    f20a:	0f 8e c7 04 00 00    	jle    f6d7 <compute_keff+0x567>
    f210:	48 8b 7c 24 20       	mov    0x20(%rsp),%rdi
    f215:	48 8b 44 24 58       	mov    0x58(%rsp),%rax
    f21a:	44 89 ea             	mov    %r13d,%edx
    f21d:	48 c7 44 24 30 00 00 	movq   $0x0,0x30(%rsp)
    f224:	00 00 
    f226:	c1 ea 02             	shr    $0x2,%edx
    f229:	4c 89 64 24 40       	mov    %r12,0x40(%rsp)
    f22e:	4c 01 f7             	add    %r14,%rdi
    f231:	48 89 44 24 28       	mov    %rax,0x28(%rsp)
    f236:	48 c1 e2 04          	shl    $0x4,%rdx
    f23a:	45 89 ee             	mov    %r13d,%r14d
    f23d:	48 89 3c 24          	mov    %rdi,(%rsp)
    f241:	41 8d 7d ff          	lea    -0x1(%r13),%edi
    f245:	49 89 d7             	mov    %rdx,%r15
    f248:	89 7c 24 0c          	mov    %edi,0xc(%rsp)
    f24c:	4c 89 6c 24 10       	mov    %r13,0x10(%rsp)
    f251:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    f258:	00 00 00 00 
    f25c:	0f 1f 40 00          	nopl   0x0(%rax)
    f260:	48 8b 44 24 28       	mov    0x28(%rsp),%rax
    f265:	4c 8b 08             	mov    (%rax),%r9
    f268:	45 85 f6             	test   %r14d,%r14d
    f26b:	7e 2b                	jle    f298 <compute_keff+0x128>
    f26d:	4c 8b 44 24 10       	mov    0x10(%rsp),%r8
    f272:	48 8b 48 20          	mov    0x20(%rax),%rcx
    f276:	31 c0                	xor    %eax,%eax
    f278:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    f27f:	00 
    f280:	48 8b 14 c1          	mov    (%rcx,%rax,8),%rdx
    f284:	f3 0f 10 42 04       	movss  0x4(%rdx),%xmm0
    f289:	f3 0f 11 44 85 00    	movss  %xmm0,0x0(%rbp,%rax,4)
    f28f:	48 83 c0 01          	add    $0x1,%rax
    f293:	49 39 c0             	cmp    %rax,%r8
    f296:	75 e8                	jne    f280 <compute_keff+0x110>
    f298:	8b 54 24 60          	mov    0x60(%rsp),%edx
    f29c:	4c 8b 64 24 20       	mov    0x20(%rsp),%r12
    f2a1:	4d 89 cd             	mov    %r9,%r13
    f2a4:	4c 8d 5b fc          	lea    -0x4(%rbx),%r11
    f2a8:	85 d2                	test   %edx,%edx
    f2aa:	0f 8e 05 01 00 00    	jle    f3b5 <compute_keff+0x245>
    f2b0:	4c 89 5c 24 18       	mov    %r11,0x18(%rsp)
    f2b5:	48 89 d8             	mov    %rbx,%rax
    f2b8:	4c 89 fb             	mov    %r15,%rbx
    f2bb:	49 89 ef             	mov    %rbp,%r15
    f2be:	44 89 f5             	mov    %r14d,%ebp
    f2c1:	4d 89 e6             	mov    %r12,%r14
    f2c4:	49 89 c4             	mov    %rax,%r12
    f2c7:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    f2ce:	00 00 
    f2d0:	85 ed                	test   %ebp,%ebp
    f2d2:	0f 8e ac 00 00 00    	jle    f384 <compute_keff+0x214>
    f2d8:	49 8b 55 00          	mov    0x0(%r13),%rdx
    f2dc:	83 fd 01             	cmp    $0x1,%ebp
    f2df:	0f 84 9b 03 00 00    	je     f680 <compute_keff+0x510>
    f2e5:	48 8b 44 24 18       	mov    0x18(%rsp),%rax
    f2ea:	48 29 d0             	sub    %rdx,%rax
    f2ed:	48 83 f8 08          	cmp    $0x8,%rax
    f2f1:	0f 86 89 03 00 00    	jbe    f680 <compute_keff+0x510>
    f2f7:	83 7c 24 0c 02       	cmpl   $0x2,0xc(%rsp)
    f2fc:	0f 86 c9 03 00 00    	jbe    f6cb <compute_keff+0x55b>
    f302:	31 c0                	xor    %eax,%eax
    f304:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    f30b:	00 00 00 00 
    f30f:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    f316:	00 00 00 00 
    f31a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    f320:	0f 10 14 02          	movups (%rdx,%rax,1),%xmm2
    f324:	41 0f 10 04 07       	movups (%r15,%rax,1),%xmm0
    f329:	0f 59 c2             	mulps  %xmm2,%xmm0
    f32c:	41 0f 11 04 04       	movups %xmm0,(%r12,%rax,1)
    f331:	48 83 c0 10          	add    $0x10,%rax
    f335:	48 39 c3             	cmp    %rax,%rbx
    f338:	75 e6                	jne    f320 <compute_keff+0x1b0>
    f33a:	89 e8                	mov    %ebp,%eax
    f33c:	83 e0 fc             	and    $0xfffffffc,%eax
    f33f:	89 c6                	mov    %eax,%esi
    f341:	39 c5                	cmp    %eax,%ebp
    f343:	74 3f                	je     f384 <compute_keff+0x214>
    f345:	41 89 eb             	mov    %ebp,%r11d
    f348:	41 29 c3             	sub    %eax,%r11d
    f34b:	41 83 fb 01          	cmp    $0x1,%r11d
    f34f:	74 20                	je     f371 <compute_keff+0x201>
    f351:	f3 0f 7e 0c b2       	movq   (%rdx,%rsi,4),%xmm1
    f356:	f3 41 0f 7e 04 b7    	movq   (%r15,%rsi,4),%xmm0
    f35c:	0f 59 c1             	mulps  %xmm1,%xmm0
    f35f:	41 0f 13 04 b4       	movlps %xmm0,(%r12,%rsi,4)
    f364:	41 f6 c3 01          	test   $0x1,%r11b
    f368:	74 1a                	je     f384 <compute_keff+0x214>
    f36a:	41 83 e3 fe          	and    $0xfffffffe,%r11d
    f36e:	44 01 d8             	add    %r11d,%eax
    f371:	48 98                	cltq
    f373:	f3 41 0f 10 04 87    	movss  (%r15,%rax,4),%xmm0
    f379:	f3 0f 59 04 82       	mulss  (%rdx,%rax,4),%xmm0
    f37e:	f3 41 0f 11 04 84    	movss  %xmm0,(%r12,%rax,4)
    f384:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    f389:	4c 89 e7             	mov    %r12,%rdi
    f38c:	49 83 c6 04          	add    $0x4,%r14
    f390:	49 83 c5 08          	add    $0x8,%r13
    f394:	e8 97 6f ff ff       	call   6330 <pairwise_sum>
    f399:	f3 41 0f 11 46 fc    	movss  %xmm0,-0x4(%r14)
    f39f:	4c 3b 34 24          	cmp    (%rsp),%r14
    f3a3:	0f 85 27 ff ff ff    	jne    f2d0 <compute_keff+0x160>
    f3a9:	41 89 ee             	mov    %ebp,%r14d
    f3ac:	4c 89 fd             	mov    %r15,%rbp
    f3af:	49 89 df             	mov    %rbx,%r15
    f3b2:	4c 89 e3             	mov    %r12,%rbx
    f3b5:	48 8b 7c 24 20       	mov    0x20(%rsp),%rdi
    f3ba:	48 8b 74 24 38       	mov    0x38(%rsp),%rsi
    f3bf:	e8 6c 6f ff ff       	call   6330 <pairwise_sum>
    f3c4:	48 8b 44 24 30       	mov    0x30(%rsp),%rax
    f3c9:	48 8b 7c 24 50       	mov    0x50(%rsp),%rdi
    f3ce:	48 83 44 24 28 38    	addq   $0x38,0x28(%rsp)
    f3d4:	f3 0f 11 04 87       	movss  %xmm0,(%rdi,%rax,4)
    f3d9:	48 83 c0 01          	add    $0x1,%rax
    f3dd:	48 89 44 24 30       	mov    %rax,0x30(%rsp)
    f3e2:	48 39 44 24 48       	cmp    %rax,0x48(%rsp)
    f3e7:	0f 85 73 fe ff ff    	jne    f260 <compute_keff+0xf0>
    f3ed:	45 89 f7             	mov    %r14d,%r15d
    f3f0:	4c 8b 74 24 50       	mov    0x50(%rsp),%r14
    f3f5:	48 8b 74 24 48       	mov    0x48(%rsp),%rsi
    f3fa:	4c 8b 64 24 40       	mov    0x40(%rsp),%r12
    f3ff:	4c 8b 6c 24 10       	mov    0x10(%rsp),%r13
    f404:	4c 89 f7             	mov    %r14,%rdi
    f407:	e8 24 6f ff ff       	call   6330 <pairwise_sum>
    f40c:	48 8b 7c 24 58       	mov    0x58(%rsp),%rdi
    f411:	44 89 fa             	mov    %r15d,%edx
    f414:	4c 89 64 24 40       	mov    %r12,0x40(%rsp)
    f419:	c1 ea 02             	shr    $0x2,%edx
    f41c:	4c 89 6c 24 10       	mov    %r13,0x10(%rsp)
    f421:	48 83 c7 20          	add    $0x20,%rdi
    f425:	48 c1 e2 04          	shl    $0x4,%rdx
    f429:	4c 89 74 24 30       	mov    %r14,0x30(%rsp)
    f42e:	48 89 7c 24 28       	mov    %rdi,0x28(%rsp)
    f433:	48 8b 7c 24 68       	mov    0x68(%rsp),%rdi
    f438:	f3 0f 11 44 24 64    	movss  %xmm0,0x64(%rsp)
    f43e:	4c 01 f7             	add    %r14,%rdi
    f441:	45 89 fe             	mov    %r15d,%r14d
    f444:	49 89 d7             	mov    %rdx,%r15
    f447:	48 89 7c 24 58       	mov    %rdi,0x58(%rsp)
    f44c:	0f 1f 40 00          	nopl   0x0(%rax)
    f450:	48 8b 44 24 28       	mov    0x28(%rsp),%rax
    f455:	4c 8b 48 e0          	mov    -0x20(%rax),%r9
    f459:	45 85 f6             	test   %r14d,%r14d
    f45c:	7e 39                	jle    f497 <compute_keff+0x327>
    f45e:	4c 8b 44 24 10       	mov    0x10(%rsp),%r8
    f463:	48 8b 08             	mov    (%rax),%rcx
    f466:	31 c0                	xor    %eax,%eax
    f468:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    f46f:	00 00 00 00 
    f473:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    f47a:	00 00 00 00 
    f47e:	66 90                	xchg   %ax,%ax
    f480:	48 8b 14 c1          	mov    (%rcx,%rax,8),%rdx
    f484:	f3 0f 10 02          	movss  (%rdx),%xmm0
    f488:	f3 0f 11 44 85 00    	movss  %xmm0,0x0(%rbp,%rax,4)
    f48e:	48 83 c0 01          	add    $0x1,%rax
    f492:	49 39 c0             	cmp    %rax,%r8
    f495:	75 e9                	jne    f480 <compute_keff+0x310>
    f497:	8b 44 24 60          	mov    0x60(%rsp),%eax
    f49b:	4c 8b 64 24 20       	mov    0x20(%rsp),%r12
    f4a0:	4d 89 cd             	mov    %r9,%r13
    f4a3:	4c 8d 5b fc          	lea    -0x4(%rbx),%r11
    f4a7:	85 c0                	test   %eax,%eax
    f4a9:	0f 8e 04 01 00 00    	jle    f5b3 <compute_keff+0x443>
    f4af:	4c 89 5c 24 18       	mov    %r11,0x18(%rsp)
    f4b4:	48 89 d8             	mov    %rbx,%rax
    f4b7:	4c 89 fb             	mov    %r15,%rbx
    f4ba:	49 89 ef             	mov    %rbp,%r15
    f4bd:	4c 89 e5             	mov    %r12,%rbp
    f4c0:	49 89 c4             	mov    %rax,%r12
    f4c3:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    f4ca:	00 00 00 00 
    f4ce:	66 90                	xchg   %ax,%ax
    f4d0:	45 85 f6             	test   %r14d,%r14d
    f4d3:	0f 8e ad 00 00 00    	jle    f586 <compute_keff+0x416>
    f4d9:	49 8b 55 00          	mov    0x0(%r13),%rdx
    f4dd:	41 83 fe 01          	cmp    $0x1,%r14d
    f4e1:	0f 84 69 01 00 00    	je     f650 <compute_keff+0x4e0>
    f4e7:	48 8b 44 24 18       	mov    0x18(%rsp),%rax
    f4ec:	48 29 d0             	sub    %rdx,%rax
    f4ef:	48 83 f8 08          	cmp    $0x8,%rax
    f4f3:	0f 86 57 01 00 00    	jbe    f650 <compute_keff+0x4e0>
    f4f9:	83 7c 24 0c 02       	cmpl   $0x2,0xc(%rsp)
    f4fe:	0f 86 bb 01 00 00    	jbe    f6bf <compute_keff+0x54f>
    f504:	31 c0                	xor    %eax,%eax
    f506:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    f50d:	00 00 00 00 
    f511:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    f518:	00 00 00 00 
    f51c:	0f 1f 40 00          	nopl   0x0(%rax)
    f520:	0f 10 04 02          	movups (%rdx,%rax,1),%xmm0
    f524:	41 0f 10 1c 07       	movups (%r15,%rax,1),%xmm3
    f529:	0f 59 c3             	mulps  %xmm3,%xmm0
    f52c:	41 0f 11 04 04       	movups %xmm0,(%r12,%rax,1)
    f531:	48 83 c0 10          	add    $0x10,%rax
    f535:	48 39 c3             	cmp    %rax,%rbx
    f538:	75 e6                	jne    f520 <compute_keff+0x3b0>
    f53a:	44 89 f0             	mov    %r14d,%eax
    f53d:	83 e0 fc             	and    $0xfffffffc,%eax
    f540:	89 c6                	mov    %eax,%esi
    f542:	44 39 f0             	cmp    %r14d,%eax
    f545:	74 3f                	je     f586 <compute_keff+0x416>
    f547:	45 89 f3             	mov    %r14d,%r11d
    f54a:	41 29 c3             	sub    %eax,%r11d
    f54d:	41 83 fb 01          	cmp    $0x1,%r11d
    f551:	74 20                	je     f573 <compute_keff+0x403>
    f553:	f3 0f 7e 0c b2       	movq   (%rdx,%rsi,4),%xmm1
    f558:	f3 41 0f 7e 04 b7    	movq   (%r15,%rsi,4),%xmm0
    f55e:	0f 59 c1             	mulps  %xmm1,%xmm0
    f561:	41 0f 13 04 b4       	movlps %xmm0,(%r12,%rsi,4)
    f566:	41 f6 c3 01          	test   $0x1,%r11b
    f56a:	74 1a                	je     f586 <compute_keff+0x416>
    f56c:	41 83 e3 fe          	and    $0xfffffffe,%r11d
    f570:	44 01 d8             	add    %r11d,%eax
    f573:	48 98                	cltq
    f575:	f3 0f 10 04 82       	movss  (%rdx,%rax,4),%xmm0
    f57a:	f3 41 0f 59 04 87    	mulss  (%r15,%rax,4),%xmm0
    f580:	f3 41 0f 11 04 84    	movss  %xmm0,(%r12,%rax,4)
    f586:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    f58b:	4c 89 e7             	mov    %r12,%rdi
    f58e:	48 83 c5 04          	add    $0x4,%rbp
    f592:	49 83 c5 08          	add    $0x8,%r13
    f596:	e8 95 6d ff ff       	call   6330 <pairwise_sum>
    f59b:	f3 0f 11 45 fc       	movss  %xmm0,-0x4(%rbp)
    f5a0:	48 39 2c 24          	cmp    %rbp,(%rsp)
    f5a4:	0f 85 26 ff ff ff    	jne    f4d0 <compute_keff+0x360>
    f5aa:	4c 89 fd             	mov    %r15,%rbp
    f5ad:	49 89 df             	mov    %rbx,%r15
    f5b0:	4c 89 e3             	mov    %r12,%rbx
    f5b3:	48 8b 74 24 38       	mov    0x38(%rsp),%rsi
    f5b8:	48 8b 7c 24 20       	mov    0x20(%rsp),%rdi
    f5bd:	e8 6e 6d ff ff       	call   6330 <pairwise_sum>
    f5c2:	48 8b 44 24 30       	mov    0x30(%rsp),%rax
    f5c7:	48 83 44 24 28 38    	addq   $0x38,0x28(%rsp)
    f5cd:	f3 0f 11 00          	movss  %xmm0,(%rax)
    f5d1:	48 83 c0 04          	add    $0x4,%rax
    f5d5:	48 89 44 24 30       	mov    %rax,0x30(%rsp)
    f5da:	48 3b 44 24 58       	cmp    0x58(%rsp),%rax
    f5df:	0f 85 6b fe ff ff    	jne    f450 <compute_keff+0x2e0>
    f5e5:	4c 8b 74 24 50       	mov    0x50(%rsp),%r14
    f5ea:	48 8b 74 24 48       	mov    0x48(%rsp),%rsi
    f5ef:	4c 89 f7             	mov    %r14,%rdi
    f5f2:	e8 39 6d ff ff       	call   6330 <pairwise_sum>
    f5f7:	48 8b 84 24 d0 00 00 	mov    0xd0(%rsp),%rax
    f5fe:	00 
    f5ff:	f3 0f 10 4c 24 64    	movss  0x64(%rsp),%xmm1
    f605:	48 89 ef             	mov    %rbp,%rdi
    f608:	f3 0f 58 08          	addss  (%rax),%xmm1
    f60c:	f3 0f 5e c1          	divss  %xmm1,%xmm0
    f610:	f3 0f 11 04 24       	movss  %xmm0,(%rsp)
    f615:	e8 56 2b ff ff       	call   2170 <free@plt>
    f61a:	48 89 df             	mov    %rbx,%rdi
    f61d:	e8 4e 2b ff ff       	call   2170 <free@plt>
    f622:	48 8b 7c 24 20       	mov    0x20(%rsp),%rdi
    f627:	e8 44 2b ff ff       	call   2170 <free@plt>
    f62c:	4c 89 f7             	mov    %r14,%rdi
    f62f:	e8 3c 2b ff ff       	call   2170 <free@plt>
    f634:	f3 0f 10 04 24       	movss  (%rsp),%xmm0
    f639:	48 83 c4 78          	add    $0x78,%rsp
    f63d:	5b                   	pop    %rbx
    f63e:	5d                   	pop    %rbp
    f63f:	41 5c                	pop    %r12
    f641:	41 5d                	pop    %r13
    f643:	41 5e                	pop    %r14
    f645:	41 5f                	pop    %r15
    f647:	c3                   	ret
    f648:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    f64f:	00 
    f650:	48 8b 4c 24 40       	mov    0x40(%rsp),%rcx
    f655:	31 c0                	xor    %eax,%eax
    f657:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    f65e:	00 00 
    f660:	f3 0f 10 04 02       	movss  (%rdx,%rax,1),%xmm0
    f665:	f3 41 0f 59 04 07    	mulss  (%r15,%rax,1),%xmm0
    f66b:	f3 41 0f 11 04 04    	movss  %xmm0,(%r12,%rax,1)
    f671:	48 83 c0 04          	add    $0x4,%rax
    f675:	48 39 c1             	cmp    %rax,%rcx
    f678:	75 e6                	jne    f660 <compute_keff+0x4f0>
    f67a:	e9 07 ff ff ff       	jmp    f586 <compute_keff+0x416>
    f67f:	90                   	nop
    f680:	48 8b 4c 24 40       	mov    0x40(%rsp),%rcx
    f685:	31 c0                	xor    %eax,%eax
    f687:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    f68e:	00 00 00 00 
    f692:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    f699:	00 00 00 00 
    f69d:	0f 1f 00             	nopl   (%rax)
    f6a0:	f3 41 0f 10 04 07    	movss  (%r15,%rax,1),%xmm0
    f6a6:	f3 0f 59 04 02       	mulss  (%rdx,%rax,1),%xmm0
    f6ab:	f3 41 0f 11 04 04    	movss  %xmm0,(%r12,%rax,1)
    f6b1:	48 83 c0 04          	add    $0x4,%rax
    f6b5:	48 39 c1             	cmp    %rax,%rcx
    f6b8:	75 e6                	jne    f6a0 <compute_keff+0x530>
    f6ba:	e9 c5 fc ff ff       	jmp    f384 <compute_keff+0x214>
    f6bf:	45 89 f3             	mov    %r14d,%r11d
    f6c2:	31 c0                	xor    %eax,%eax
    f6c4:	31 f6                	xor    %esi,%esi
    f6c6:	e9 88 fe ff ff       	jmp    f553 <compute_keff+0x3e3>
    f6cb:	41 89 eb             	mov    %ebp,%r11d
    f6ce:	31 f6                	xor    %esi,%esi
    f6d0:	31 c0                	xor    %eax,%eax
    f6d2:	e9 7a fc ff ff       	jmp    f351 <compute_keff+0x1e1>
    f6d7:	48 8b 74 24 48       	mov    0x48(%rsp),%rsi
    f6dc:	48 89 c7             	mov    %rax,%rdi
    f6df:	e8 4c 6c ff ff       	call   6330 <pairwise_sum>
    f6e4:	f3 0f 11 44 24 64    	movss  %xmm0,0x64(%rsp)
    f6ea:	e9 f6 fe ff ff       	jmp    f5e5 <compute_keff+0x475>
    f6ef:	90                   	nop

000000000000f6f0 <interpolateTable>:
    f6f0:	0f 2f 44 24 14       	comiss 0x14(%rsp),%xmm0
    f6f5:	77 39                	ja     f730 <interpolateTable+0x40>
    f6f7:	f3 0f 10 4c 24 10    	movss  0x10(%rsp),%xmm1
    f6fd:	0f 28 d0             	movaps %xmm0,%xmm2
    f700:	48 8b 54 24 08       	mov    0x8(%rsp),%rdx
    f705:	f3 0f 5e d1          	divss  %xmm1,%xmm2
    f709:	f3 0f 59 0d d7 14 00 	mulss  0x14d7(%rip),%xmm1        # 10be8 <_IO_stdin_used+0xbe8>
    f710:	00 
    f711:	f3 0f 58 d1          	addss  %xmm1,%xmm2
    f715:	f3 0f 2c c2          	cvttss2si %xmm2,%eax
    f719:	01 c0                	add    %eax,%eax
    f71b:	48 98                	cltq
    f71d:	f3 0f 59 04 82       	mulss  (%rdx,%rax,4),%xmm0
    f722:	f3 0f 58 44 82 04    	addss  0x4(%rdx,%rax,4),%xmm0
    f728:	c3                   	ret
    f729:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    f730:	f3 0f 10 05 b8 14 00 	movss  0x14b8(%rip),%xmm0        # 10bf0 <_IO_stdin_used+0xbf0>
    f737:	00 
    f738:	c3                   	ret

Disassembly of section .fini:

000000000000f73c <_fini>:
    f73c:	f3 0f 1e fa          	endbr64
    f740:	48 83 ec 08          	sub    $0x8,%rsp
    f744:	48 83 c4 08          	add    $0x8,%rsp
    f748:	c3                   	ret
