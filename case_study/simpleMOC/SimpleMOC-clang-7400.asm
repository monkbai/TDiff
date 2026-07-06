
/home/user/Research_Micro/benchmarks/Other-HPC/SimpleMOC/SimpleMOC-clang:     file format elf64-x86-64


Disassembly of section .init:

0000000000002000 <_init>:
    2000:	f3 0f 1e fa          	endbr64
    2004:	48 83 ec 08          	sub    $0x8,%rsp
    2008:	48 8b 05 a9 df 00 00 	mov    0xdfa9(%rip),%rax        # ffb8 <__gmon_start__@Base>
    200f:	48 85 c0             	test   %rax,%rax
    2012:	74 02                	je     2016 <_init+0x16>
    2014:	ff d0                	call   *%rax
    2016:	48 83 c4 08          	add    $0x8,%rsp
    201a:	c3                   	ret

Disassembly of section .plt:

0000000000002020 <fsetpos@plt-0x10>:
    2020:	ff 35 ca df 00 00    	push   0xdfca(%rip)        # fff0 <_GLOBAL_OFFSET_TABLE_+0x8>
    2026:	ff 25 cc df 00 00    	jmp    *0xdfcc(%rip)        # fff8 <_GLOBAL_OFFSET_TABLE_+0x10>
    202c:	0f 1f 40 00          	nopl   0x0(%rax)

0000000000002030 <fsetpos@plt>:
    2030:	ff 25 ca df 00 00    	jmp    *0xdfca(%rip)        # 10000 <fsetpos@GLIBC_2.2.5>
    2036:	68 00 00 00 00       	push   $0x0
    203b:	e9 e0 ff ff ff       	jmp    2020 <_init+0x20>

0000000000002040 <printf@plt>:
    2040:	ff 25 c2 df 00 00    	jmp    *0xdfc2(%rip)        # 10008 <printf@GLIBC_2.2.5>
    2046:	68 01 00 00 00       	push   $0x1
    204b:	e9 d0 ff ff ff       	jmp    2020 <_init+0x20>

0000000000002050 <memset@plt>:
    2050:	ff 25 ba df 00 00    	jmp    *0xdfba(%rip)        # 10010 <memset@GLIBC_2.2.5>
    2056:	68 02 00 00 00       	push   $0x2
    205b:	e9 c0 ff ff ff       	jmp    2020 <_init+0x20>

0000000000002060 <omp_get_num_threads@plt>:
    2060:	ff 25 b2 df 00 00    	jmp    *0xdfb2(%rip)        # 10018 <omp_get_num_threads@OMP_1.0>
    2066:	68 03 00 00 00       	push   $0x3
    206b:	e9 b0 ff ff ff       	jmp    2020 <_init+0x20>

0000000000002070 <omp_get_wtime@plt>:
    2070:	ff 25 aa df 00 00    	jmp    *0xdfaa(%rip)        # 10020 <omp_get_wtime@OMP_2.0>
    2076:	68 04 00 00 00       	push   $0x4
    207b:	e9 a0 ff ff ff       	jmp    2020 <_init+0x20>

0000000000002080 <exp@plt>:
    2080:	ff 25 a2 df 00 00    	jmp    *0xdfa2(%rip)        # 10028 <exp@GLIBC_2.29>
    2086:	68 05 00 00 00       	push   $0x5
    208b:	e9 90 ff ff ff       	jmp    2020 <_init+0x20>

0000000000002090 <__isoc99_fscanf@plt>:
    2090:	ff 25 9a df 00 00    	jmp    *0xdf9a(%rip)        # 10030 <__isoc99_fscanf@GLIBC_2.7>
    2096:	68 06 00 00 00       	push   $0x6
    209b:	e9 80 ff ff ff       	jmp    2020 <_init+0x20>

00000000000020a0 <puts@plt>:
    20a0:	ff 25 92 df 00 00    	jmp    *0xdf92(%rip)        # 10038 <puts@GLIBC_2.2.5>
    20a6:	68 07 00 00 00       	push   $0x7
    20ab:	e9 70 ff ff ff       	jmp    2020 <_init+0x20>

00000000000020b0 <fseek@plt>:
    20b0:	ff 25 8a df 00 00    	jmp    *0xdf8a(%rip)        # 10040 <fseek@GLIBC_2.2.5>
    20b6:	68 08 00 00 00       	push   $0x8
    20bb:	e9 60 ff ff ff       	jmp    2020 <_init+0x20>

00000000000020c0 <exit@plt>:
    20c0:	ff 25 82 df 00 00    	jmp    *0xdf82(%rip)        # 10048 <exit@GLIBC_2.2.5>
    20c6:	68 09 00 00 00       	push   $0x9
    20cb:	e9 50 ff ff ff       	jmp    2020 <_init+0x20>

00000000000020d0 <omp_unset_lock@plt>:
    20d0:	ff 25 7a df 00 00    	jmp    *0xdf7a(%rip)        # 10050 <omp_unset_lock@OMP_3.0>
    20d6:	68 0a 00 00 00       	push   $0xa
    20db:	e9 40 ff ff ff       	jmp    2020 <_init+0x20>

00000000000020e0 <putchar@plt>:
    20e0:	ff 25 72 df 00 00    	jmp    *0xdf72(%rip)        # 10058 <putchar@GLIBC_2.2.5>
    20e6:	68 0b 00 00 00       	push   $0xb
    20eb:	e9 30 ff ff ff       	jmp    2020 <_init+0x20>

00000000000020f0 <malloc@plt>:
    20f0:	ff 25 6a df 00 00    	jmp    *0xdf6a(%rip)        # 10060 <malloc@GLIBC_2.2.5>
    20f6:	68 0c 00 00 00       	push   $0xc
    20fb:	e9 20 ff ff ff       	jmp    2020 <_init+0x20>

0000000000002100 <fopen@plt>:
    2100:	ff 25 62 df 00 00    	jmp    *0xdf62(%rip)        # 10068 <fopen@GLIBC_2.2.5>
    2106:	68 0d 00 00 00       	push   $0xd
    210b:	e9 10 ff ff ff       	jmp    2020 <_init+0x20>

0000000000002110 <cos@plt>:
    2110:	ff 25 5a df 00 00    	jmp    *0xdf5a(%rip)        # 10070 <cos@GLIBC_2.2.5>
    2116:	68 0e 00 00 00       	push   $0xe
    211b:	e9 00 ff ff ff       	jmp    2020 <_init+0x20>

0000000000002120 <fgets@plt>:
    2120:	ff 25 52 df 00 00    	jmp    *0xdf52(%rip)        # 10078 <fgets@GLIBC_2.2.5>
    2126:	68 0f 00 00 00       	push   $0xf
    212b:	e9 f0 fe ff ff       	jmp    2020 <_init+0x20>

0000000000002130 <fputc@plt>:
    2130:	ff 25 4a df 00 00    	jmp    *0xdf4a(%rip)        # 10080 <fputc@GLIBC_2.2.5>
    2136:	68 10 00 00 00       	push   $0x10
    213b:	e9 e0 fe ff ff       	jmp    2020 <_init+0x20>

0000000000002140 <log@plt>:
    2140:	ff 25 42 df 00 00    	jmp    *0xdf42(%rip)        # 10088 <log@GLIBC_2.29>
    2146:	68 11 00 00 00       	push   $0x11
    214b:	e9 d0 fe ff ff       	jmp    2020 <_init+0x20>

0000000000002150 <omp_get_thread_num@plt>:
    2150:	ff 25 3a df 00 00    	jmp    *0xdf3a(%rip)        # 10090 <omp_get_thread_num@OMP_1.0>
    2156:	68 12 00 00 00       	push   $0x12
    215b:	e9 c0 fe ff ff       	jmp    2020 <_init+0x20>

0000000000002160 <free@plt>:
    2160:	ff 25 32 df 00 00    	jmp    *0xdf32(%rip)        # 10098 <free@GLIBC_2.2.5>
    2166:	68 13 00 00 00       	push   $0x13
    216b:	e9 b0 fe ff ff       	jmp    2020 <_init+0x20>

0000000000002170 <strlen@plt>:
    2170:	ff 25 2a df 00 00    	jmp    *0xdf2a(%rip)        # 100a0 <strlen@GLIBC_2.2.5>
    2176:	68 14 00 00 00       	push   $0x14
    217b:	e9 a0 fe ff ff       	jmp    2020 <_init+0x20>

0000000000002180 <sprintf@plt>:
    2180:	ff 25 22 df 00 00    	jmp    *0xdf22(%rip)        # 100a8 <sprintf@GLIBC_2.2.5>
    2186:	68 15 00 00 00       	push   $0x15
    218b:	e9 90 fe ff ff       	jmp    2020 <_init+0x20>

0000000000002190 <omp_init_lock@plt>:
    2190:	ff 25 1a df 00 00    	jmp    *0xdf1a(%rip)        # 100b0 <omp_init_lock@OMP_3.0>
    2196:	68 16 00 00 00       	push   $0x16
    219b:	e9 80 fe ff ff       	jmp    2020 <_init+0x20>

00000000000021a0 <fputs@plt>:
    21a0:	ff 25 12 df 00 00    	jmp    *0xdf12(%rip)        # 100b8 <fputs@GLIBC_2.2.5>
    21a6:	68 17 00 00 00       	push   $0x17
    21ab:	e9 70 fe ff ff       	jmp    2020 <_init+0x20>

00000000000021b0 <omp_set_lock@plt>:
    21b0:	ff 25 0a df 00 00    	jmp    *0xdf0a(%rip)        # 100c0 <omp_set_lock@OMP_3.0>
    21b6:	68 18 00 00 00       	push   $0x18
    21bb:	e9 60 fe ff ff       	jmp    2020 <_init+0x20>

00000000000021c0 <strtol@plt>:
    21c0:	ff 25 02 df 00 00    	jmp    *0xdf02(%rip)        # 100c8 <strtol@GLIBC_2.2.5>
    21c6:	68 19 00 00 00       	push   $0x19
    21cb:	e9 50 fe ff ff       	jmp    2020 <_init+0x20>

00000000000021d0 <fread@plt>:
    21d0:	ff 25 fa de 00 00    	jmp    *0xdefa(%rip)        # 100d0 <fread@GLIBC_2.2.5>
    21d6:	68 1a 00 00 00       	push   $0x1a
    21db:	e9 40 fe ff ff       	jmp    2020 <_init+0x20>

00000000000021e0 <rand_r@plt>:
    21e0:	ff 25 f2 de 00 00    	jmp    *0xdef2(%rip)        # 100d8 <rand_r@GLIBC_2.2.5>
    21e6:	68 1b 00 00 00       	push   $0x1b
    21eb:	e9 30 fe ff ff       	jmp    2020 <_init+0x20>

00000000000021f0 <omp_get_num_procs@plt>:
    21f0:	ff 25 ea de 00 00    	jmp    *0xdeea(%rip)        # 100e0 <omp_get_num_procs@OMP_1.0>
    21f6:	68 1c 00 00 00       	push   $0x1c
    21fb:	e9 20 fe ff ff       	jmp    2020 <_init+0x20>

0000000000002200 <srand@plt>:
    2200:	ff 25 e2 de 00 00    	jmp    *0xdee2(%rip)        # 100e8 <srand@GLIBC_2.2.5>
    2206:	68 1d 00 00 00       	push   $0x1d
    220b:	e9 10 fe ff ff       	jmp    2020 <_init+0x20>

0000000000002210 <omp_set_num_threads@plt>:
    2210:	ff 25 da de 00 00    	jmp    *0xdeda(%rip)        # 100f0 <omp_set_num_threads@OMP_1.0>
    2216:	68 1e 00 00 00       	push   $0x1e
    221b:	e9 00 fe ff ff       	jmp    2020 <_init+0x20>

0000000000002220 <calloc@plt>:
    2220:	ff 25 d2 de 00 00    	jmp    *0xded2(%rip)        # 100f8 <calloc@GLIBC_2.2.5>
    2226:	68 1f 00 00 00       	push   $0x1f
    222b:	e9 f0 fd ff ff       	jmp    2020 <_init+0x20>

0000000000002230 <ceilf@plt>:
    2230:	ff 25 ca de 00 00    	jmp    *0xdeca(%rip)        # 10100 <ceilf@GLIBC_2.2.5>
    2236:	68 20 00 00 00       	push   $0x20
    223b:	e9 e0 fd ff ff       	jmp    2020 <_init+0x20>

0000000000002240 <fclose@plt>:
    2240:	ff 25 c2 de 00 00    	jmp    *0xdec2(%rip)        # 10108 <fclose@GLIBC_2.2.5>
    2246:	68 21 00 00 00       	push   $0x21
    224b:	e9 d0 fd ff ff       	jmp    2020 <_init+0x20>

0000000000002250 <fwrite@plt>:
    2250:	ff 25 ba de 00 00    	jmp    *0xdeba(%rip)        # 10110 <fwrite@GLIBC_2.2.5>
    2256:	68 22 00 00 00       	push   $0x22
    225b:	e9 c0 fd ff ff       	jmp    2020 <_init+0x20>

0000000000002260 <realloc@plt>:
    2260:	ff 25 b2 de 00 00    	jmp    *0xdeb2(%rip)        # 10118 <realloc@GLIBC_2.2.5>
    2266:	68 23 00 00 00       	push   $0x23
    226b:	e9 b0 fd ff ff       	jmp    2020 <_init+0x20>

0000000000002270 <rand@plt>:
    2270:	ff 25 aa de 00 00    	jmp    *0xdeaa(%rip)        # 10120 <rand@GLIBC_2.2.5>
    2276:	68 24 00 00 00       	push   $0x24
    227b:	e9 a0 fd ff ff       	jmp    2020 <_init+0x20>

0000000000002280 <fprintf@plt>:
    2280:	ff 25 a2 de 00 00    	jmp    *0xdea2(%rip)        # 10128 <fprintf@GLIBC_2.2.5>
    2286:	68 25 00 00 00       	push   $0x25
    228b:	e9 90 fd ff ff       	jmp    2020 <_init+0x20>

0000000000002290 <memcpy@plt>:
    2290:	ff 25 9a de 00 00    	jmp    *0xde9a(%rip)        # 10130 <memcpy@GLIBC_2.14>
    2296:	68 26 00 00 00       	push   $0x26
    229b:	e9 80 fd ff ff       	jmp    2020 <_init+0x20>

00000000000022a0 <sin@plt>:
    22a0:	ff 25 92 de 00 00    	jmp    *0xde92(%rip)        # 10138 <sin@GLIBC_2.2.5>
    22a6:	68 27 00 00 00       	push   $0x27
    22ab:	e9 70 fd ff ff       	jmp    2020 <_init+0x20>

00000000000022b0 <omp_get_max_threads@plt>:
    22b0:	ff 25 8a de 00 00    	jmp    *0xde8a(%rip)        # 10140 <omp_get_max_threads@OMP_1.0>
    22b6:	68 28 00 00 00       	push   $0x28
    22bb:	e9 60 fd ff ff       	jmp    2020 <_init+0x20>

00000000000022c0 <fgetpos@plt>:
    22c0:	ff 25 82 de 00 00    	jmp    *0xde82(%rip)        # 10148 <fgetpos@GLIBC_2.2.5>
    22c6:	68 29 00 00 00       	push   $0x29
    22cb:	e9 50 fd ff ff       	jmp    2020 <_init+0x20>

00000000000022d0 <time@plt>:
    22d0:	ff 25 7a de 00 00    	jmp    *0xde7a(%rip)        # 10150 <time@GLIBC_2.2.5>
    22d6:	68 2a 00 00 00       	push   $0x2a
    22db:	e9 40 fd ff ff       	jmp    2020 <_init+0x20>

Disassembly of section .plt.got:

00000000000022e0 <__cxa_finalize@plt>:
    22e0:	ff 25 ea dc 00 00    	jmp    *0xdcea(%rip)        # ffd0 <__cxa_finalize@GLIBC_2.2.5>
    22e6:	66 90                	xchg   %ax,%ax

Disassembly of section .text:

00000000000022f0 <print_CLI_error>:
    22f0:	50                   	push   %rax
    22f1:	48 8d 3d b1 b5 00 00 	lea    0xb5b1(%rip),%rdi        # d8a9 <_IO_stdin_used+0x8a9>
    22f8:	e8 a3 fd ff ff       	call   20a0 <puts@plt>
    22fd:	48 8d 3d c2 b5 00 00 	lea    0xb5c2(%rip),%rdi        # d8c6 <_IO_stdin_used+0x8c6>
    2304:	e8 97 fd ff ff       	call   20a0 <puts@plt>
    2309:	48 8d 3d c7 b5 00 00 	lea    0xb5c7(%rip),%rdi        # d8d7 <_IO_stdin_used+0x8d7>
    2310:	e8 8b fd ff ff       	call   20a0 <puts@plt>
    2315:	48 8d 3d ee b5 00 00 	lea    0xb5ee(%rip),%rdi        # d90a <_IO_stdin_used+0x90a>
    231c:	e8 7f fd ff ff       	call   20a0 <puts@plt>
    2321:	48 8d 3d 05 b6 00 00 	lea    0xb605(%rip),%rdi        # d92d <_IO_stdin_used+0x92d>
    2328:	e8 73 fd ff ff       	call   20a0 <puts@plt>
    232d:	48 8d 3d 2f b6 00 00 	lea    0xb62f(%rip),%rdi        # d963 <_IO_stdin_used+0x963>
    2334:	e8 67 fd ff ff       	call   20a0 <puts@plt>
    2339:	48 8d 3d 4a b6 00 00 	lea    0xb64a(%rip),%rdi        # d98a <_IO_stdin_used+0x98a>
    2340:	e8 5b fd ff ff       	call   20a0 <puts@plt>
    2345:	48 8d 3d 67 b6 00 00 	lea    0xb667(%rip),%rdi        # d9b3 <_IO_stdin_used+0x9b3>
    234c:	e8 4f fd ff ff       	call   20a0 <puts@plt>
    2351:	bf 01 00 00 00       	mov    $0x1,%edi
    2356:	e8 65 fd ff ff       	call   20c0 <exit@plt>
    235b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

0000000000002360 <set_fast_math>:
    2360:	f3 0f 1e fa          	endbr64
    2364:	0f ae 5c 24 fc       	stmxcsr -0x4(%rsp)
    2369:	81 4c 24 fc 40 80 00 	orl    $0x8040,-0x4(%rsp)
    2370:	00 
    2371:	0f ae 54 24 fc       	ldmxcsr -0x4(%rsp)
    2376:	c3                   	ret
    2377:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    237e:	00 00 

0000000000002380 <_start>:
    2380:	f3 0f 1e fa          	endbr64
    2384:	31 ed                	xor    %ebp,%ebp
    2386:	49 89 d1             	mov    %rdx,%r9
    2389:	5e                   	pop    %rsi
    238a:	48 89 e2             	mov    %rsp,%rdx
    238d:	48 83 e4 f0          	and    $0xfffffffffffffff0,%rsp
    2391:	50                   	push   %rax
    2392:	54                   	push   %rsp
    2393:	45 31 c0             	xor    %r8d,%r8d
    2396:	31 c9                	xor    %ecx,%ecx
    2398:	48 8d 3d d1 00 00 00 	lea    0xd1(%rip),%rdi        # 2470 <main>
    239f:	ff 15 33 dc 00 00    	call   *0xdc33(%rip)        # ffd8 <__libc_start_main@GLIBC_2.34>
    23a5:	f4                   	hlt
    23a6:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    23ad:	00 00 00 

00000000000023b0 <deregister_tm_clones>:
    23b0:	48 8d 3d b1 dd 00 00 	lea    0xddb1(%rip),%rdi        # 10168 <__TMC_END__>
    23b7:	48 8d 05 aa dd 00 00 	lea    0xddaa(%rip),%rax        # 10168 <__TMC_END__>
    23be:	48 39 f8             	cmp    %rdi,%rax
    23c1:	74 15                	je     23d8 <deregister_tm_clones+0x28>
    23c3:	48 8b 05 f6 db 00 00 	mov    0xdbf6(%rip),%rax        # ffc0 <_ITM_deregisterTMCloneTable@Base>
    23ca:	48 85 c0             	test   %rax,%rax
    23cd:	74 09                	je     23d8 <deregister_tm_clones+0x28>
    23cf:	ff e0                	jmp    *%rax
    23d1:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    23d8:	c3                   	ret
    23d9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

00000000000023e0 <register_tm_clones>:
    23e0:	48 8d 3d 81 dd 00 00 	lea    0xdd81(%rip),%rdi        # 10168 <__TMC_END__>
    23e7:	48 8d 35 7a dd 00 00 	lea    0xdd7a(%rip),%rsi        # 10168 <__TMC_END__>
    23ee:	48 29 fe             	sub    %rdi,%rsi
    23f1:	48 89 f0             	mov    %rsi,%rax
    23f4:	48 c1 ee 3f          	shr    $0x3f,%rsi
    23f8:	48 c1 f8 03          	sar    $0x3,%rax
    23fc:	48 01 c6             	add    %rax,%rsi
    23ff:	48 d1 fe             	sar    $1,%rsi
    2402:	74 14                	je     2418 <register_tm_clones+0x38>
    2404:	48 8b 05 bd db 00 00 	mov    0xdbbd(%rip),%rax        # ffc8 <_ITM_registerTMCloneTable@Base>
    240b:	48 85 c0             	test   %rax,%rax
    240e:	74 08                	je     2418 <register_tm_clones+0x38>
    2410:	ff e0                	jmp    *%rax
    2412:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    2418:	c3                   	ret
    2419:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

0000000000002420 <__do_global_dtors_aux>:
    2420:	f3 0f 1e fa          	endbr64
    2424:	80 3d 3d dd 00 00 00 	cmpb   $0x0,0xdd3d(%rip)        # 10168 <__TMC_END__>
    242b:	75 2b                	jne    2458 <__do_global_dtors_aux+0x38>
    242d:	55                   	push   %rbp
    242e:	48 83 3d 9a db 00 00 	cmpq   $0x0,0xdb9a(%rip)        # ffd0 <__cxa_finalize@GLIBC_2.2.5>
    2435:	00 
    2436:	48 89 e5             	mov    %rsp,%rbp
    2439:	74 0c                	je     2447 <__do_global_dtors_aux+0x27>
    243b:	48 8b 3d 1e dd 00 00 	mov    0xdd1e(%rip),%rdi        # 10160 <__dso_handle>
    2442:	e8 99 fe ff ff       	call   22e0 <__cxa_finalize@plt>
    2447:	e8 64 ff ff ff       	call   23b0 <deregister_tm_clones>
    244c:	c6 05 15 dd 00 00 01 	movb   $0x1,0xdd15(%rip)        # 10168 <__TMC_END__>
    2453:	5d                   	pop    %rbp
    2454:	c3                   	ret
    2455:	0f 1f 00             	nopl   (%rax)
    2458:	c3                   	ret
    2459:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

0000000000002460 <frame_dummy>:
    2460:	f3 0f 1e fa          	endbr64
    2464:	e9 77 ff ff ff       	jmp    23e0 <register_tm_clones>
    2469:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

0000000000002470 <main>:
    2470:	55                   	push   %rbp
    2471:	41 56                	push   %r14
    2473:	53                   	push   %rbx
    2474:	48 81 ec 40 02 00 00 	sub    $0x240,%rsp
    247b:	49 89 f6             	mov    %rsi,%r14
    247e:	89 fd                	mov    %edi,%ebp
    2480:	31 ff                	xor    %edi,%edi
    2482:	e8 49 fe ff ff       	call   22d0 <time@plt>
    2487:	89 c7                	mov    %eax,%edi
    2489:	e8 72 fd ff ff       	call   2200 <srand@plt>
    248e:	48 8d 9c 24 a8 01 00 	lea    0x1a8(%rsp),%rbx
    2495:	00 
    2496:	48 89 df             	mov    %rbx,%rdi
    2499:	e8 c2 19 00 00       	call   3e60 <set_default_input>
    249e:	89 ef                	mov    %ebp,%edi
    24a0:	4c 89 f6             	mov    %r14,%rsi
    24a3:	48 89 da             	mov    %rbx,%rdx
    24a6:	e8 15 2c 00 00       	call   50c0 <read_CLI>
    24ab:	48 89 df             	mov    %rbx,%rdi
    24ae:	e8 ed 18 00 00       	call   3da0 <calculate_derived_inputs>
    24b3:	bf 04 00 00 00       	mov    $0x4,%edi
    24b8:	e8 a3 1d 00 00       	call   4260 <logo>
    24bd:	8b bc 24 10 02 00 00 	mov    0x210(%rsp),%edi
    24c4:	e8 47 fd ff ff       	call   2210 <omp_set_num_threads@plt>
    24c9:	4c 8d b4 24 38 01 00 	lea    0x138(%rsp),%r14
    24d0:	00 
    24d1:	4c 89 f7             	mov    %r14,%rdi
    24d4:	48 89 de             	mov    %rbx,%rsi
    24d7:	e8 84 1a 00 00       	call   3f60 <build_tracks>
    24dc:	b9 13 00 00 00       	mov    $0x13,%ecx
    24e1:	48 89 e7             	mov    %rsp,%rdi
    24e4:	48 89 de             	mov    %rbx,%rsi
    24e7:	f3 48 a5             	rep movsq %ds:(%rsi),%es:(%rdi)
    24ea:	48 8d bc 24 78 01 00 	lea    0x178(%rsp),%rdi
    24f1:	00 
    24f2:	e8 09 1d 00 00       	call   4200 <init_mpi_grid>
    24f7:	b9 13 00 00 00       	mov    $0x13,%ecx
    24fc:	48 89 e7             	mov    %rsp,%rdi
    24ff:	48 89 de             	mov    %rbx,%rsi
    2502:	f3 48 a5             	rep movsq %ds:(%rsi),%es:(%rdi)
    2505:	e8 66 26 00 00       	call   4b70 <print_input_summary>
    250a:	48 8d 3d 7f ab 00 00 	lea    0xab7f(%rip),%rdi        # d090 <_IO_stdin_used+0x90>
    2511:	be 4f 00 00 00       	mov    $0x4f,%esi
    2516:	e8 d5 24 00 00       	call   49f0 <center_print>
    251b:	e8 c0 24 00 00       	call   49e0 <border_print>
    2520:	e8 6b 48 00 00       	call   6d90 <get_time>
    2525:	f2 0f 11 84 24 10 01 	movsd  %xmm0,0x110(%rsp)
    252c:	00 00 
    252e:	4c 89 f7             	mov    %r14,%rdi
    2531:	48 89 de             	mov    %rbx,%rsi
    2534:	e8 d7 63 00 00       	call   8910 <transport_sweep>
    2539:	e8 52 48 00 00       	call   6d90 <get_time>
    253e:	f2 0f 5c 84 24 10 01 	subsd  0x110(%rsp),%xmm0
    2545:	00 00 
    2547:	f2 0f 11 84 24 10 01 	movsd  %xmm0,0x110(%rsp)
    254e:	00 00 
    2550:	e8 3b 48 00 00       	call   6d90 <get_time>
    2555:	f2 0f 11 84 24 08 01 	movsd  %xmm0,0x108(%rsp)
    255c:	00 00 
    255e:	48 8d 7c 24 40       	lea    0x40(%rsp),%rdi
    2563:	b9 13 00 00 00       	mov    $0x13,%ecx
    2568:	48 89 de             	mov    %rbx,%rsi
    256b:	f3 48 a5             	rep movsq %ds:(%rsi),%es:(%rdi)
    256e:	0f 10 84 24 78 01 00 	movups 0x178(%rsp),%xmm0
    2575:	00 
    2576:	0f 10 8c 24 88 01 00 	movups 0x188(%rsp),%xmm1
    257d:	00 
    257e:	0f 10 94 24 98 01 00 	movups 0x198(%rsp),%xmm2
    2585:	00 
    2586:	0f 11 94 24 f8 00 00 	movups %xmm2,0xf8(%rsp)
    258d:	00 
    258e:	0f 11 8c 24 e8 00 00 	movups %xmm1,0xe8(%rsp)
    2595:	00 
    2596:	0f 11 84 24 d8 00 00 	movups %xmm0,0xd8(%rsp)
    259d:	00 
    259e:	66 0f 10 84 24 38 01 	movupd 0x138(%rsp),%xmm0
    25a5:	00 00 
    25a7:	0f 10 8c 24 48 01 00 	movups 0x148(%rsp),%xmm1
    25ae:	00 
    25af:	0f 10 94 24 58 01 00 	movups 0x158(%rsp),%xmm2
    25b6:	00 
    25b7:	0f 10 9c 24 68 01 00 	movups 0x168(%rsp),%xmm3
    25be:	00 
    25bf:	0f 11 5c 24 30       	movups %xmm3,0x30(%rsp)
    25c4:	0f 11 54 24 20       	movups %xmm2,0x20(%rsp)
    25c9:	0f 11 4c 24 10       	movups %xmm1,0x10(%rsp)
    25ce:	66 0f 11 04 24       	movupd %xmm0,(%rsp)
    25d3:	e8 68 94 00 00       	call   ba40 <renormalize_flux>
    25d8:	e8 b3 47 00 00       	call   6d90 <get_time>
    25dd:	f2 0f 5c 84 24 08 01 	subsd  0x108(%rsp),%xmm0
    25e4:	00 00 
    25e6:	f2 0f 11 84 24 30 01 	movsd  %xmm0,0x130(%rsp)
    25ed:	00 00 
    25ef:	e8 9c 47 00 00       	call   6d90 <get_time>
    25f4:	f2 0f 11 84 24 08 01 	movsd  %xmm0,0x108(%rsp)
    25fb:	00 00 
    25fd:	48 8d 7c 24 40       	lea    0x40(%rsp),%rdi
    2602:	b9 13 00 00 00       	mov    $0x13,%ecx
    2607:	48 89 de             	mov    %rbx,%rsi
    260a:	f3 48 a5             	rep movsq %ds:(%rsi),%es:(%rdi)
    260d:	0f 10 84 24 38 01 00 	movups 0x138(%rsp),%xmm0
    2614:	00 
    2615:	0f 10 8c 24 48 01 00 	movups 0x148(%rsp),%xmm1
    261c:	00 
    261d:	0f 10 94 24 58 01 00 	movups 0x158(%rsp),%xmm2
    2624:	00 
    2625:	0f 10 9c 24 68 01 00 	movups 0x168(%rsp),%xmm3
    262c:	00 
    262d:	0f 11 5c 24 30       	movups %xmm3,0x30(%rsp)
    2632:	0f 11 54 24 20       	movups %xmm2,0x20(%rsp)
    2637:	0f 11 4c 24 10       	movups %xmm1,0x10(%rsp)
    263c:	0f 11 04 24          	movups %xmm0,(%rsp)
    2640:	f3 0f 10 05 bc a9 00 	movss  0xa9bc(%rip),%xmm0        # d004 <_IO_stdin_used+0x4>
    2647:	00 
    2648:	e8 c3 99 00 00       	call   c010 <update_sources>
    264d:	e8 3e 47 00 00       	call   6d90 <get_time>
    2652:	f2 0f 5c 84 24 08 01 	subsd  0x108(%rsp),%xmm0
    2659:	00 00 
    265b:	f2 0f 11 84 24 28 01 	movsd  %xmm0,0x128(%rsp)
    2662:	00 00 
    2664:	e8 27 47 00 00       	call   6d90 <get_time>
    2669:	f2 0f 11 84 24 08 01 	movsd  %xmm0,0x108(%rsp)
    2670:	00 00 
    2672:	48 8d 7c 24 40       	lea    0x40(%rsp),%rdi
    2677:	b9 13 00 00 00       	mov    $0x13,%ecx
    267c:	48 89 de             	mov    %rbx,%rsi
    267f:	f3 48 a5             	rep movsq %ds:(%rsi),%es:(%rdi)
    2682:	0f 10 84 24 78 01 00 	movups 0x178(%rsp),%xmm0
    2689:	00 
    268a:	0f 10 8c 24 88 01 00 	movups 0x188(%rsp),%xmm1
    2691:	00 
    2692:	0f 10 94 24 98 01 00 	movups 0x198(%rsp),%xmm2
    2699:	00 
    269a:	0f 11 94 24 f8 00 00 	movups %xmm2,0xf8(%rsp)
    26a1:	00 
    26a2:	0f 11 8c 24 e8 00 00 	movups %xmm1,0xe8(%rsp)
    26a9:	00 
    26aa:	0f 11 84 24 d8 00 00 	movups %xmm0,0xd8(%rsp)
    26b1:	00 
    26b2:	66 0f 10 84 24 38 01 	movupd 0x138(%rsp),%xmm0
    26b9:	00 00 
    26bb:	0f 10 8c 24 48 01 00 	movups 0x148(%rsp),%xmm1
    26c2:	00 
    26c3:	0f 10 94 24 58 01 00 	movups 0x158(%rsp),%xmm2
    26ca:	00 
    26cb:	0f 10 9c 24 68 01 00 	movups 0x168(%rsp),%xmm3
    26d2:	00 
    26d3:	0f 11 5c 24 30       	movups %xmm3,0x30(%rsp)
    26d8:	0f 11 54 24 20       	movups %xmm2,0x20(%rsp)
    26dd:	0f 11 4c 24 10       	movups %xmm1,0x10(%rsp)
    26e2:	66 0f 11 04 24       	movupd %xmm0,(%rsp)
    26e7:	e8 24 9e 00 00       	call   c510 <compute_keff>
    26ec:	f3 0f 11 84 24 18 01 	movss  %xmm0,0x118(%rsp)
    26f3:	00 00 
    26f5:	e8 96 46 00 00       	call   6d90 <get_time>
    26fa:	f2 0f 5c 84 24 08 01 	subsd  0x108(%rsp),%xmm0
    2701:	00 00 
    2703:	f2 0f 11 84 24 20 01 	movsd  %xmm0,0x120(%rsp)
    270a:	00 00 
    270c:	f3 0f 10 84 24 18 01 	movss  0x118(%rsp),%xmm0
    2713:	00 00 
    2715:	f3 0f 5a c0          	cvtss2sd %xmm0,%xmm0
    2719:	48 8d 3d 7b a9 00 00 	lea    0xa97b(%rip),%rdi        # d09b <_IO_stdin_used+0x9b>
    2720:	b0 01                	mov    $0x1,%al
    2722:	e8 19 f9 ff ff       	call   2040 <printf@plt>
    2727:	f2 0f 10 84 24 28 01 	movsd  0x128(%rsp),%xmm0
    272e:	00 00 
    2730:	f2 0f 58 84 24 20 01 	addsd  0x120(%rsp),%xmm0
    2737:	00 00 
    2739:	f2 0f 10 8c 24 30 01 	movsd  0x130(%rsp),%xmm1
    2740:	00 00 
    2742:	f2 0f 58 8c 24 10 01 	addsd  0x110(%rsp),%xmm1
    2749:	00 00 
    274b:	f2 0f 58 c8          	addsd  %xmm0,%xmm1
    274f:	f2 0f 11 8c 24 18 01 	movsd  %xmm1,0x118(%rsp)
    2756:	00 00 
    2758:	e8 83 22 00 00       	call   49e0 <border_print>
    275d:	48 8d 3d 42 a9 00 00 	lea    0xa942(%rip),%rdi        # d0a6 <_IO_stdin_used+0xa6>
    2764:	be 4f 00 00 00       	mov    $0x4f,%esi
    2769:	e8 82 22 00 00       	call   49f0 <center_print>
    276e:	e8 6d 22 00 00       	call   49e0 <border_print>
    2773:	f2 0f 10 84 24 10 01 	movsd  0x110(%rsp),%xmm0
    277a:	00 00 
    277c:	66 0f 28 c8          	movapd %xmm0,%xmm1
    2780:	f2 0f 59 0d b0 a8 00 	mulsd  0xa8b0(%rip),%xmm1        # d038 <_IO_stdin_used+0x38>
    2787:	00 
    2788:	f2 0f 10 15 b0 a8 00 	movsd  0xa8b0(%rip),%xmm2        # d040 <_IO_stdin_used+0x40>
    278f:	00 
    2790:	f2 0f 5e 94 24 18 01 	divsd  0x118(%rsp),%xmm2
    2797:	00 00 
    2799:	f2 0f 11 94 24 08 01 	movsd  %xmm2,0x108(%rsp)
    27a0:	00 00 
    27a2:	f2 0f 59 ca          	mulsd  %xmm2,%xmm1
    27a6:	48 8d 3d 09 a9 00 00 	lea    0xa909(%rip),%rdi        # d0b6 <_IO_stdin_used+0xb6>
    27ad:	b0 02                	mov    $0x2,%al
    27af:	e8 8c f8 ff ff       	call   2040 <printf@plt>
    27b4:	48 8d 3d 32 a9 00 00 	lea    0xa932(%rip),%rdi        # d0ed <_IO_stdin_used+0xed>
    27bb:	66 0f 57 c0          	xorpd  %xmm0,%xmm0
    27bf:	66 0f 57 c9          	xorpd  %xmm1,%xmm1
    27c3:	b0 02                	mov    $0x2,%al
    27c5:	e8 76 f8 ff ff       	call   2040 <printf@plt>
    27ca:	f2 0f 10 84 24 30 01 	movsd  0x130(%rsp),%xmm0
    27d1:	00 00 
    27d3:	66 0f 28 c8          	movapd %xmm0,%xmm1
    27d7:	f2 0f 59 0d 59 a8 00 	mulsd  0xa859(%rip),%xmm1        # d038 <_IO_stdin_used+0x38>
    27de:	00 
    27df:	f2 0f 59 8c 24 08 01 	mulsd  0x108(%rsp),%xmm1
    27e6:	00 00 
    27e8:	48 8d 3d 35 a9 00 00 	lea    0xa935(%rip),%rdi        # d124 <_IO_stdin_used+0x124>
    27ef:	b0 02                	mov    $0x2,%al
    27f1:	e8 4a f8 ff ff       	call   2040 <printf@plt>
    27f6:	f2 0f 10 84 24 28 01 	movsd  0x128(%rsp),%xmm0
    27fd:	00 00 
    27ff:	66 0f 28 c8          	movapd %xmm0,%xmm1
    2803:	f2 0f 59 0d 2d a8 00 	mulsd  0xa82d(%rip),%xmm1        # d038 <_IO_stdin_used+0x38>
    280a:	00 
    280b:	f2 0f 59 8c 24 08 01 	mulsd  0x108(%rsp),%xmm1
    2812:	00 00 
    2814:	48 8d 3d 40 a9 00 00 	lea    0xa940(%rip),%rdi        # d15b <_IO_stdin_used+0x15b>
    281b:	b0 02                	mov    $0x2,%al
    281d:	e8 1e f8 ff ff       	call   2040 <printf@plt>
    2822:	f2 0f 10 84 24 20 01 	movsd  0x120(%rsp),%xmm0
    2829:	00 00 
    282b:	f2 0f 10 0d 05 a8 00 	movsd  0xa805(%rip),%xmm1        # d038 <_IO_stdin_used+0x38>
    2832:	00 
    2833:	f2 0f 59 c8          	mulsd  %xmm0,%xmm1
    2837:	f2 0f 59 8c 24 08 01 	mulsd  0x108(%rsp),%xmm1
    283e:	00 00 
    2840:	48 8d 3d 4b a9 00 00 	lea    0xa94b(%rip),%rdi        # d192 <_IO_stdin_used+0x192>
    2847:	b0 02                	mov    $0x2,%al
    2849:	e8 f2 f7 ff ff       	call   2040 <printf@plt>
    284e:	48 8d 3d 74 a9 00 00 	lea    0xa974(%rip),%rdi        # d1c9 <_IO_stdin_used+0x1c9>
    2855:	f2 0f 10 84 24 18 01 	movsd  0x118(%rsp),%xmm0
    285c:	00 00 
    285e:	b0 01                	mov    $0x1,%al
    2860:	e8 db f7 ff ff       	call   2040 <printf@plt>
    2865:	48 8d 3d 87 a9 00 00 	lea    0xa987(%rip),%rdi        # d1f3 <_IO_stdin_used+0x1f3>
    286c:	31 c0                	xor    %eax,%eax
    286e:	e8 cd f7 ff ff       	call   2040 <printf@plt>
    2873:	b9 13 00 00 00       	mov    $0x13,%ecx
    2878:	48 89 e7             	mov    %rsp,%rdi
    287b:	48 89 de             	mov    %rbx,%rsi
    287e:	f3 48 a5             	rep movsq %ds:(%rsi),%es:(%rdi)
    2881:	f2 0f 10 84 24 10 01 	movsd  0x110(%rsp),%xmm0
    2888:	00 00 
    288a:	e8 01 46 00 00       	call   6e90 <time_per_intersection>
    288f:	48 8d 3d 7e a9 00 00 	lea    0xa97e(%rip),%rdi        # d214 <_IO_stdin_used+0x214>
    2896:	b0 01                	mov    $0x1,%al
    2898:	e8 a3 f7 ff ff       	call   2040 <printf@plt>
    289d:	e8 3e 21 00 00       	call   49e0 <border_print>
    28a2:	48 8b bc 24 38 01 00 	mov    0x138(%rsp),%rdi
    28a9:	00 
    28aa:	e8 71 30 00 00       	call   5920 <free_2D_tracks>
    28af:	48 8b bc 24 40 01 00 	mov    0x140(%rsp),%rdi
    28b6:	00 
    28b7:	e8 44 38 00 00       	call   6100 <free_tracks>
    28bc:	31 c0                	xor    %eax,%eax
    28be:	48 81 c4 40 02 00 00 	add    $0x240,%rsp
    28c5:	5b                   	pop    %rbx
    28c6:	41 5e                	pop    %r14
    28c8:	5d                   	pop    %rbp
    28c9:	c3                   	ret
    28ca:	66 90                	xchg   %ax,%ax
    28cc:	0f 1f 40 00          	nopl   0x0(%rax)

00000000000028d0 <initialize_sources>:
    28d0:	55                   	push   %rbp
    28d1:	41 57                	push   %r15
    28d3:	41 56                	push   %r14
    28d5:	41 55                	push   %r13
    28d7:	41 54                	push   %r12
    28d9:	53                   	push   %rbx
    28da:	48 81 ec 08 01 00 00 	sub    $0x108,%rsp
    28e1:	49 89 fe             	mov    %rdi,%r14
    28e4:	48 89 bc 24 98 00 00 	mov    %rdi,0x98(%rsp)
    28eb:	00 
    28ec:	48 8b 9c 24 b8 01 00 	mov    0x1b8(%rsp),%rbx
    28f3:	00 
    28f4:	4c 6b e3 38          	imul   $0x38,%rbx,%r12
    28f8:	4c 89 e7             	mov    %r12,%rdi
    28fb:	e8 f0 f7 ff ff       	call   20f0 <malloc@plt>
    2900:	4d 03 26             	add    (%r14),%r12
    2903:	48 8d 7b 07          	lea    0x7(%rbx),%rdi
    2907:	48 85 db             	test   %rbx,%rbx
    290a:	48 89 9c 24 a0 00 00 	mov    %rbx,0xa0(%rsp)
    2911:	00 
    2912:	48 0f 49 fb          	cmovns %rbx,%rdi
    2916:	48 89 84 24 e8 00 00 	mov    %rax,0xe8(%rsp)
    291d:	00 
    291e:	49 89 ff             	mov    %rdi,%r15
    2921:	49 c1 ff 03          	sar    $0x3,%r15
    2925:	48 83 e7 f8          	and    $0xfffffffffffffff8,%rdi
    2929:	48 89 bc 24 a8 00 00 	mov    %rdi,0xa8(%rsp)
    2930:	00 
    2931:	e8 ba f7 ff ff       	call   20f0 <malloc@plt>
    2936:	49 89 c6             	mov    %rax,%r14
    2939:	48 63 9c 24 64 01 00 	movslq 0x164(%rsp),%rbx
    2940:	00 
    2941:	41 89 dd             	mov    %ebx,%r13d
    2944:	4c 89 fd             	mov    %r15,%rbp
    2947:	48 0f af eb          	imul   %rbx,%rbp
    294b:	48 8d 3c ed 00 00 00 	lea    0x0(,%rbp,8),%rdi
    2952:	00 
    2953:	48 89 bc 24 b8 00 00 	mov    %rdi,0xb8(%rsp)
    295a:	00 
    295b:	e8 90 f7 ff ff       	call   20f0 <malloc@plt>
    2960:	48 89 84 24 d0 00 00 	mov    %rax,0xd0(%rsp)
    2967:	00 
    2968:	4c 89 bc 24 e0 00 00 	mov    %r15,0xe0(%rsp)
    296f:	00 
    2970:	49 c1 e7 04          	shl    $0x4,%r15
    2974:	4d 01 e7             	add    %r12,%r15
    2977:	4c 8b a4 24 98 00 00 	mov    0x98(%rsp),%r12
    297e:	00 
    297f:	4d 89 3c 24          	mov    %r15,(%r12)
    2983:	48 8b 84 24 88 01 00 	mov    0x188(%rsp),%rax
    298a:	00 
    298b:	48 89 ac 24 c8 00 00 	mov    %rbp,0xc8(%rsp)
    2992:	00 
    2993:	48 0f af eb          	imul   %rbx,%rbp
    2997:	48 89 84 24 c0 00 00 	mov    %rax,0xc0(%rsp)
    299e:	00 
    299f:	48 85 c0             	test   %rax,%rax
    29a2:	75 26                	jne    29ca <initialize_sources+0xfa>
    29a4:	48 89 e8             	mov    %rbp,%rax
    29a7:	48 c1 e8 12          	shr    $0x12,%rax
    29ab:	48 be ff ff ff ff ff 	movabs $0xfffffffffff,%rsi
    29b2:	0f 00 00 
    29b5:	48 21 c6             	and    %rax,%rsi
    29b8:	48 8d 3d 5f a8 00 00 	lea    0xa85f(%rip),%rdi        # d21e <_IO_stdin_used+0x21e>
    29bf:	31 c0                	xor    %eax,%eax
    29c1:	e8 7a f6 ff ff       	call   2040 <printf@plt>
    29c6:	4d 8b 3c 24          	mov    (%r12),%r15
    29ca:	48 8d 3c ad 00 00 00 	lea    0x0(,%rbp,4),%rdi
    29d1:	00 
    29d2:	e8 19 f7 ff ff       	call   20f0 <malloc@plt>
    29d7:	49 8d 0c af          	lea    (%r15,%rbp,4),%rcx
    29db:	49 89 0c 24          	mov    %rcx,(%r12)
    29df:	48 83 bc 24 a0 00 00 	cmpq   $0x8,0xa0(%rsp)
    29e6:	00 08 
    29e8:	4c 8b a4 24 e0 00 00 	mov    0xe0(%rsp),%r12
    29ef:	00 
    29f0:	0f 8c bd 02 00 00    	jl     2cb3 <initialize_sources+0x3e3>
    29f6:	49 8d 54 24 ff       	lea    -0x1(%r12),%rdx
    29fb:	44 89 e1             	mov    %r12d,%ecx
    29fe:	83 e1 03             	and    $0x3,%ecx
    2a01:	48 83 fa 03          	cmp    $0x3,%rdx
    2a05:	73 0c                	jae    2a13 <initialize_sources+0x143>
    2a07:	31 d2                	xor    %edx,%edx
    2a09:	48 8b ac 24 d0 00 00 	mov    0xd0(%rsp),%rbp
    2a10:	00 
    2a11:	eb 68                	jmp    2a7b <initialize_sources+0x1ab>
    2a13:	48 be fc ff ff ff ff 	movabs $0xffffffffffffffc,%rsi
    2a1a:	ff ff 0f 
    2a1d:	4c 21 e6             	and    %r12,%rsi
    2a20:	48 8d 3c dd 00 00 00 	lea    0x0(,%rbx,8),%rdi
    2a27:	00 
    2a28:	4c 8d 04 7f          	lea    (%rdi,%rdi,2),%r8
    2a2c:	49 89 d9             	mov    %rbx,%r9
    2a2f:	49 c1 e1 05          	shl    $0x5,%r9
    2a33:	49 89 da             	mov    %rbx,%r10
    2a36:	49 c1 e2 04          	shl    $0x4,%r10
    2a3a:	31 d2                	xor    %edx,%edx
    2a3c:	48 8b ac 24 d0 00 00 	mov    0xd0(%rsp),%rbp
    2a43:	00 
    2a44:	49 89 eb             	mov    %rbp,%r11
    2a47:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    2a4e:	00 00 
    2a50:	4d 89 1c d6          	mov    %r11,(%r14,%rdx,8)
    2a54:	4d 8d 3c 3b          	lea    (%r11,%rdi,1),%r15
    2a58:	4d 89 7c d6 08       	mov    %r15,0x8(%r14,%rdx,8)
    2a5d:	4f 8d 3c 13          	lea    (%r11,%r10,1),%r15
    2a61:	4d 89 7c d6 10       	mov    %r15,0x10(%r14,%rdx,8)
    2a66:	4f 8d 3c 03          	lea    (%r11,%r8,1),%r15
    2a6a:	4d 89 7c d6 18       	mov    %r15,0x18(%r14,%rdx,8)
    2a6f:	48 83 c2 04          	add    $0x4,%rdx
    2a73:	4d 01 cb             	add    %r9,%r11
    2a76:	48 39 d6             	cmp    %rdx,%rsi
    2a79:	75 d5                	jne    2a50 <initialize_sources+0x180>
    2a7b:	48 85 c9             	test   %rcx,%rcx
    2a7e:	74 2f                	je     2aaf <initialize_sources+0x1df>
    2a80:	49 8d 34 d6          	lea    (%r14,%rdx,8),%rsi
    2a84:	48 0f af d3          	imul   %rbx,%rdx
    2a88:	48 8d 14 d5 00 00 00 	lea    0x0(,%rdx,8),%rdx
    2a8f:	00 
    2a90:	48 01 ea             	add    %rbp,%rdx
    2a93:	48 8d 3c dd 00 00 00 	lea    0x0(,%rbx,8),%rdi
    2a9a:	00 
    2a9b:	45 31 c0             	xor    %r8d,%r8d
    2a9e:	66 90                	xchg   %ax,%ax
    2aa0:	4a 89 14 c6          	mov    %rdx,(%rsi,%r8,8)
    2aa4:	49 ff c0             	inc    %r8
    2aa7:	48 01 fa             	add    %rdi,%rdx
    2aaa:	4c 39 c1             	cmp    %r8,%rcx
    2aad:	75 f1                	jne    2aa0 <initialize_sources+0x1d0>
    2aaf:	45 85 ed             	test   %r13d,%r13d
    2ab2:	0f 8e fb 01 00 00    	jle    2cb3 <initialize_sources+0x3e3>
    2ab8:	89 d9                	mov    %ebx,%ecx
    2aba:	81 e1 fc ff ff 7f    	and    $0x7ffffffc,%ecx
    2ac0:	66 48 0f 6e c3       	movq   %rbx,%xmm0
    2ac5:	66 0f 70 c0 44       	pshufd $0x44,%xmm0,%xmm0
    2aca:	89 da                	mov    %ebx,%edx
    2acc:	c1 ea 02             	shr    $0x2,%edx
    2acf:	81 e2 ff ff ff 1f    	and    $0x1fffffff,%edx
    2ad5:	48 c1 e2 05          	shl    $0x5,%rdx
    2ad9:	48 8d 34 9d 00 00 00 	lea    0x0(,%rbx,4),%rsi
    2ae0:	00 
    2ae1:	31 ff                	xor    %edi,%edi
    2ae3:	66 0f 6f 0d b5 b0 00 	movdqa 0xb0b5(%rip),%xmm1        # dba0 <_IO_stdin_used+0xba0>
    2aea:	00 
    2aeb:	66 0f 6f 15 bd b0 00 	movdqa 0xb0bd(%rip),%xmm2        # dbb0 <_IO_stdin_used+0xbb0>
    2af2:	00 
    2af3:	66 0f 6f d8          	movdqa %xmm0,%xmm3
    2af7:	66 0f 73 d3 20       	psrlq  $0x20,%xmm3
    2afc:	66 48 0f 6e e0       	movq   %rax,%xmm4
    2b01:	66 0f 70 e4 44       	pshufd $0x44,%xmm4,%xmm4
    2b06:	66 0f 6f 2d b2 b0 00 	movdqa 0xb0b2(%rip),%xmm5        # dbc0 <_IO_stdin_used+0xbc0>
    2b0d:	00 
    2b0e:	45 31 c0             	xor    %r8d,%r8d
    2b11:	eb 1c                	jmp    2b2f <initialize_sources+0x25f>
    2b13:	66 66 66 66 2e 0f 1f 	data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    2b1a:	84 00 00 00 00 00 
    2b20:	49 ff c0             	inc    %r8
    2b23:	48 01 df             	add    %rbx,%rdi
    2b26:	4d 39 e0             	cmp    %r12,%r8
    2b29:	0f 84 25 01 00 00    	je     2c54 <initialize_sources+0x384>
    2b2f:	4f 8b 0c c6          	mov    (%r14,%r8,8),%r9
    2b33:	41 83 fd 04          	cmp    $0x4,%r13d
    2b37:	73 17                	jae    2b50 <initialize_sources+0x280>
    2b39:	45 31 d2             	xor    %r10d,%r10d
    2b3c:	e9 f2 00 00 00       	jmp    2c33 <initialize_sources+0x363>
    2b41:	66 66 66 66 66 66 2e 	data16 data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    2b48:	0f 1f 84 00 00 00 00 
    2b4f:	00 
    2b50:	4d 89 c2             	mov    %r8,%r10
    2b53:	4c 0f af d3          	imul   %rbx,%r10
    2b57:	66 49 0f 6e f2       	movq   %r10,%xmm6
    2b5c:	66 0f 70 f6 44       	pshufd $0x44,%xmm6,%xmm6
    2b61:	66 0f 6f fe          	movdqa %xmm6,%xmm7
    2b65:	66 0f d4 f9          	paddq  %xmm1,%xmm7
    2b69:	45 31 d2             	xor    %r10d,%r10d
    2b6c:	66 44 0f 6f c2       	movdqa %xmm2,%xmm8
    2b71:	66 66 66 66 66 66 2e 	data16 data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    2b78:	0f 1f 84 00 00 00 00 
    2b7f:	00 
    2b80:	66 45 0f 6f c8       	movdqa %xmm8,%xmm9
    2b85:	66 44 0f d4 ce       	paddq  %xmm6,%xmm9
    2b8a:	66 45 0f 6f d0       	movdqa %xmm8,%xmm10
    2b8f:	66 44 0f d4 d7       	paddq  %xmm7,%xmm10
    2b94:	66 45 0f 6f d9       	movdqa %xmm9,%xmm11
    2b99:	66 44 0f f4 db       	pmuludq %xmm3,%xmm11
    2b9e:	66 45 0f 6f e1       	movdqa %xmm9,%xmm12
    2ba3:	66 41 0f 73 d4 20    	psrlq  $0x20,%xmm12
    2ba9:	66 44 0f f4 e0       	pmuludq %xmm0,%xmm12
    2bae:	66 45 0f d4 e3       	paddq  %xmm11,%xmm12
    2bb3:	66 41 0f 73 f4 20    	psllq  $0x20,%xmm12
    2bb9:	66 44 0f f4 c8       	pmuludq %xmm0,%xmm9
    2bbe:	66 45 0f d4 cc       	paddq  %xmm12,%xmm9
    2bc3:	66 45 0f 6f da       	movdqa %xmm10,%xmm11
    2bc8:	66 44 0f f4 db       	pmuludq %xmm3,%xmm11
    2bcd:	66 45 0f 6f e2       	movdqa %xmm10,%xmm12
    2bd2:	66 41 0f 73 d4 20    	psrlq  $0x20,%xmm12
    2bd8:	66 44 0f f4 e0       	pmuludq %xmm0,%xmm12
    2bdd:	66 45 0f d4 e3       	paddq  %xmm11,%xmm12
    2be2:	66 41 0f 73 f4 20    	psllq  $0x20,%xmm12
    2be8:	66 44 0f f4 d0       	pmuludq %xmm0,%xmm10
    2bed:	66 45 0f d4 d4       	paddq  %xmm12,%xmm10
    2bf2:	66 41 0f 73 f1 02    	psllq  $0x2,%xmm9
    2bf8:	66 44 0f d4 cc       	paddq  %xmm4,%xmm9
    2bfd:	66 41 0f 73 f2 02    	psllq  $0x2,%xmm10
    2c03:	66 44 0f d4 d4       	paddq  %xmm4,%xmm10
    2c08:	f3 47 0f 7f 0c 11    	movdqu %xmm9,(%r9,%r10,1)
    2c0e:	f3 47 0f 7f 54 11 10 	movdqu %xmm10,0x10(%r9,%r10,1)
    2c15:	66 44 0f d4 c5       	paddq  %xmm5,%xmm8
    2c1a:	49 83 c2 20          	add    $0x20,%r10
    2c1e:	4c 39 d2             	cmp    %r10,%rdx
    2c21:	0f 85 59 ff ff ff    	jne    2b80 <initialize_sources+0x2b0>
    2c27:	49 89 ca             	mov    %rcx,%r10
    2c2a:	48 39 d9             	cmp    %rbx,%rcx
    2c2d:	0f 84 ed fe ff ff    	je     2b20 <initialize_sources+0x250>
    2c33:	4d 8d 1c 3a          	lea    (%r10,%rdi,1),%r11
    2c37:	4c 0f af de          	imul   %rsi,%r11
    2c3b:	49 01 c3             	add    %rax,%r11
    2c3e:	66 90                	xchg   %ax,%ax
    2c40:	4f 89 1c d1          	mov    %r11,(%r9,%r10,8)
    2c44:	49 ff c2             	inc    %r10
    2c47:	49 01 f3             	add    %rsi,%r11
    2c4a:	4c 39 d3             	cmp    %r10,%rbx
    2c4d:	75 f1                	jne    2c40 <initialize_sources+0x370>
    2c4f:	e9 cc fe ff ff       	jmp    2b20 <initialize_sources+0x250>
    2c54:	31 ed                	xor    %ebp,%ebp
    2c56:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    2c5d:	00 00 00 
    2c60:	45 31 ff             	xor    %r15d,%r15d
    2c63:	66 66 66 66 2e 0f 1f 	data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    2c6a:	84 00 00 00 00 00 
    2c70:	45 31 e4             	xor    %r12d,%r12d
    2c73:	66 66 66 66 2e 0f 1f 	data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    2c7a:	84 00 00 00 00 00 
    2c80:	e8 2b 3d 00 00       	call   69b0 <urand>
    2c85:	49 8b 04 ee          	mov    (%r14,%rbp,8),%rax
    2c89:	4a 8b 04 f8          	mov    (%rax,%r15,8),%rax
    2c8d:	66 42 0f 7e 04 a0    	movd   %xmm0,(%rax,%r12,4)
    2c93:	49 ff c4             	inc    %r12
    2c96:	4c 39 e3             	cmp    %r12,%rbx
    2c99:	75 e5                	jne    2c80 <initialize_sources+0x3b0>
    2c9b:	49 ff c7             	inc    %r15
    2c9e:	49 39 df             	cmp    %rbx,%r15
    2ca1:	75 cd                	jne    2c70 <initialize_sources+0x3a0>
    2ca3:	48 ff c5             	inc    %rbp
    2ca6:	4c 8b a4 24 e0 00 00 	mov    0xe0(%rsp),%r12
    2cad:	00 
    2cae:	4c 39 e5             	cmp    %r12,%rbp
    2cb1:	75 ad                	jne    2c60 <initialize_sources+0x390>
    2cb3:	48 83 bc 24 c0 00 00 	cmpq   $0x0,0xc0(%rsp)
    2cba:	00 00 
    2cbc:	75 0c                	jne    2cca <initialize_sources+0x3fa>
    2cbe:	48 8d 3d 85 a5 00 00 	lea    0xa585(%rip),%rdi        # d24a <_IO_stdin_used+0x24a>
    2cc5:	e8 d6 f3 ff ff       	call   20a0 <puts@plt>
    2cca:	4c 8b bc 24 a8 00 00 	mov    0xa8(%rsp),%r15
    2cd1:	00 
    2cd2:	4c 89 ff             	mov    %r15,%rdi
    2cd5:	e8 16 f4 ff ff       	call   20f0 <malloc@plt>
    2cda:	48 89 84 24 d0 00 00 	mov    %rax,0xd0(%rsp)
    2ce1:	00 
    2ce2:	48 8b 84 24 98 00 00 	mov    0x98(%rsp),%rax
    2ce9:	00 
    2cea:	4c 03 38             	add    (%rax),%r15
    2ced:	4c 89 bc 24 a8 00 00 	mov    %r15,0xa8(%rsp)
    2cf4:	00 
    2cf5:	4c 8b bc 24 b8 00 00 	mov    0xb8(%rsp),%r15
    2cfc:	00 
    2cfd:	4c 89 ff             	mov    %r15,%rdi
    2d00:	e8 eb f3 ff ff       	call   20f0 <malloc@plt>
    2d05:	48 89 84 24 b0 00 00 	mov    %rax,0xb0(%rsp)
    2d0c:	00 
    2d0d:	48 8b 84 24 c8 00 00 	mov    0xc8(%rsp),%rax
    2d14:	00 
    2d15:	48 c1 e0 02          	shl    $0x2,%rax
    2d19:	48 8d 2c 40          	lea    (%rax,%rax,2),%rbp
    2d1d:	48 89 ef             	mov    %rbp,%rdi
    2d20:	e8 cb f3 ff ff       	call   20f0 <malloc@plt>
    2d25:	49 01 ef             	add    %rbp,%r15
    2d28:	48 8b ac 24 d0 00 00 	mov    0xd0(%rsp),%rbp
    2d2f:	00 
    2d30:	4c 03 bc 24 a8 00 00 	add    0xa8(%rsp),%r15
    2d37:	00 
    2d38:	48 8b 8c 24 98 00 00 	mov    0x98(%rsp),%rcx
    2d3f:	00 
    2d40:	4c 89 39             	mov    %r15,(%rcx)
    2d43:	48 83 bc 24 a0 00 00 	cmpq   $0x8,0xa0(%rsp)
    2d4a:	00 08 
    2d4c:	0f 8c 6b 02 00 00    	jl     2fbd <initialize_sources+0x6ed>
    2d52:	49 8d 54 24 ff       	lea    -0x1(%r12),%rdx
    2d57:	44 89 e1             	mov    %r12d,%ecx
    2d5a:	83 e1 03             	and    $0x3,%ecx
    2d5d:	48 83 fa 03          	cmp    $0x3,%rdx
    2d61:	73 04                	jae    2d67 <initialize_sources+0x497>
    2d63:	31 d2                	xor    %edx,%edx
    2d65:	eb 65                	jmp    2dcc <initialize_sources+0x4fc>
    2d67:	48 be fc ff ff ff ff 	movabs $0xffffffffffffffc,%rsi
    2d6e:	ff ff 0f 
    2d71:	4c 21 e6             	and    %r12,%rsi
    2d74:	48 8d 3c dd 00 00 00 	lea    0x0(,%rbx,8),%rdi
    2d7b:	00 
    2d7c:	4c 8d 04 7f          	lea    (%rdi,%rdi,2),%r8
    2d80:	49 89 d9             	mov    %rbx,%r9
    2d83:	49 c1 e1 05          	shl    $0x5,%r9
    2d87:	49 89 da             	mov    %rbx,%r10
    2d8a:	49 c1 e2 04          	shl    $0x4,%r10
    2d8e:	31 d2                	xor    %edx,%edx
    2d90:	4c 8b 9c 24 b0 00 00 	mov    0xb0(%rsp),%r11
    2d97:	00 
    2d98:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    2d9f:	00 
    2da0:	4c 89 5c d5 00       	mov    %r11,0x0(%rbp,%rdx,8)
    2da5:	4d 8d 3c 3b          	lea    (%r11,%rdi,1),%r15
    2da9:	4c 89 7c d5 08       	mov    %r15,0x8(%rbp,%rdx,8)
    2dae:	4f 8d 3c 13          	lea    (%r11,%r10,1),%r15
    2db2:	4c 89 7c d5 10       	mov    %r15,0x10(%rbp,%rdx,8)
    2db7:	4f 8d 3c 03          	lea    (%r11,%r8,1),%r15
    2dbb:	4c 89 7c d5 18       	mov    %r15,0x18(%rbp,%rdx,8)
    2dc0:	48 83 c2 04          	add    $0x4,%rdx
    2dc4:	4d 01 cb             	add    %r9,%r11
    2dc7:	48 39 d6             	cmp    %rdx,%rsi
    2dca:	75 d4                	jne    2da0 <initialize_sources+0x4d0>
    2dcc:	48 85 c9             	test   %rcx,%rcx
    2dcf:	74 3e                	je     2e0f <initialize_sources+0x53f>
    2dd1:	48 8d 34 d5 00 00 00 	lea    0x0(,%rdx,8),%rsi
    2dd8:	00 
    2dd9:	48 01 ee             	add    %rbp,%rsi
    2ddc:	48 0f af d3          	imul   %rbx,%rdx
    2de0:	48 8b bc 24 b0 00 00 	mov    0xb0(%rsp),%rdi
    2de7:	00 
    2de8:	48 8d 14 d7          	lea    (%rdi,%rdx,8),%rdx
    2dec:	48 8d 3c dd 00 00 00 	lea    0x0(,%rbx,8),%rdi
    2df3:	00 
    2df4:	45 31 c0             	xor    %r8d,%r8d
    2df7:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    2dfe:	00 00 
    2e00:	4a 89 14 c6          	mov    %rdx,(%rsi,%r8,8)
    2e04:	49 ff c0             	inc    %r8
    2e07:	48 01 fa             	add    %rdi,%rdx
    2e0a:	4c 39 c1             	cmp    %r8,%rcx
    2e0d:	75 f1                	jne    2e00 <initialize_sources+0x530>
    2e0f:	45 85 ed             	test   %r13d,%r13d
    2e12:	0f 8e a5 01 00 00    	jle    2fbd <initialize_sources+0x6ed>
    2e18:	89 d9                	mov    %ebx,%ecx
    2e1a:	81 e1 fc ff ff 7f    	and    $0x7ffffffc,%ecx
    2e20:	89 da                	mov    %ebx,%edx
    2e22:	c1 ea 02             	shr    $0x2,%edx
    2e25:	81 e2 ff ff ff 1f    	and    $0x1fffffff,%edx
    2e2b:	48 c1 e2 05          	shl    $0x5,%rdx
    2e2f:	31 f6                	xor    %esi,%esi
    2e31:	66 0f 6f 05 67 ad 00 	movdqa 0xad67(%rip),%xmm0        # dba0 <_IO_stdin_used+0xba0>
    2e38:	00 
    2e39:	66 0f 6f 0d 6f ad 00 	movdqa 0xad6f(%rip),%xmm1        # dbb0 <_IO_stdin_used+0xbb0>
    2e40:	00 
    2e41:	66 0f 6f 15 87 ad 00 	movdqa 0xad87(%rip),%xmm2        # dbd0 <_IO_stdin_used+0xbd0>
    2e48:	00 
    2e49:	66 48 0f 6e d8       	movq   %rax,%xmm3
    2e4e:	66 0f 70 db 44       	pshufd $0x44,%xmm3,%xmm3
    2e53:	66 0f 6f 25 65 ad 00 	movdqa 0xad65(%rip),%xmm4        # dbc0 <_IO_stdin_used+0xbc0>
    2e5a:	00 
    2e5b:	31 ff                	xor    %edi,%edi
    2e5d:	eb 10                	jmp    2e6f <initialize_sources+0x59f>
    2e5f:	90                   	nop
    2e60:	48 ff c7             	inc    %rdi
    2e63:	48 01 de             	add    %rbx,%rsi
    2e66:	4c 39 e7             	cmp    %r12,%rdi
    2e69:	0f 84 e6 00 00 00    	je     2f55 <initialize_sources+0x685>
    2e6f:	4c 8b 44 fd 00       	mov    0x0(%rbp,%rdi,8),%r8
    2e74:	83 fb 04             	cmp    $0x4,%ebx
    2e77:	73 17                	jae    2e90 <initialize_sources+0x5c0>
    2e79:	45 31 c9             	xor    %r9d,%r9d
    2e7c:	e9 b3 00 00 00       	jmp    2f34 <initialize_sources+0x664>
    2e81:	66 66 66 66 66 66 2e 	data16 data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    2e88:	0f 1f 84 00 00 00 00 
    2e8f:	00 
    2e90:	49 89 f9             	mov    %rdi,%r9
    2e93:	4c 0f af cb          	imul   %rbx,%r9
    2e97:	66 49 0f 6e e9       	movq   %r9,%xmm5
    2e9c:	66 0f 70 ed 44       	pshufd $0x44,%xmm5,%xmm5
    2ea1:	66 0f 6f f5          	movdqa %xmm5,%xmm6
    2ea5:	66 0f d4 f0          	paddq  %xmm0,%xmm6
    2ea9:	45 31 c9             	xor    %r9d,%r9d
    2eac:	66 0f 6f f9          	movdqa %xmm1,%xmm7
    2eb0:	66 44 0f 6f c7       	movdqa %xmm7,%xmm8
    2eb5:	66 44 0f d4 c5       	paddq  %xmm5,%xmm8
    2eba:	66 44 0f 6f cf       	movdqa %xmm7,%xmm9
    2ebf:	66 44 0f d4 ce       	paddq  %xmm6,%xmm9
    2ec4:	66 45 0f 6f d0       	movdqa %xmm8,%xmm10
    2ec9:	66 44 0f f4 d2       	pmuludq %xmm2,%xmm10
    2ece:	66 41 0f 73 d0 20    	psrlq  $0x20,%xmm8
    2ed4:	66 44 0f f4 c2       	pmuludq %xmm2,%xmm8
    2ed9:	66 41 0f 73 f0 20    	psllq  $0x20,%xmm8
    2edf:	66 45 0f 6f d9       	movdqa %xmm9,%xmm11
    2ee4:	66 44 0f f4 da       	pmuludq %xmm2,%xmm11
    2ee9:	66 41 0f 73 d1 20    	psrlq  $0x20,%xmm9
    2eef:	66 44 0f f4 ca       	pmuludq %xmm2,%xmm9
    2ef4:	66 41 0f 73 f1 20    	psllq  $0x20,%xmm9
    2efa:	66 44 0f d4 d3       	paddq  %xmm3,%xmm10
    2eff:	66 45 0f d4 d0       	paddq  %xmm8,%xmm10
    2f04:	66 44 0f d4 db       	paddq  %xmm3,%xmm11
    2f09:	66 45 0f d4 d9       	paddq  %xmm9,%xmm11
    2f0e:	f3 47 0f 7f 14 08    	movdqu %xmm10,(%r8,%r9,1)
    2f14:	f3 47 0f 7f 5c 08 10 	movdqu %xmm11,0x10(%r8,%r9,1)
    2f1b:	66 0f d4 fc          	paddq  %xmm4,%xmm7
    2f1f:	49 83 c1 20          	add    $0x20,%r9
    2f23:	4c 39 ca             	cmp    %r9,%rdx
    2f26:	75 88                	jne    2eb0 <initialize_sources+0x5e0>
    2f28:	49 89 c9             	mov    %rcx,%r9
    2f2b:	48 39 d9             	cmp    %rbx,%rcx
    2f2e:	0f 84 2c ff ff ff    	je     2e60 <initialize_sources+0x590>
    2f34:	4d 8d 14 31          	lea    (%r9,%rsi,1),%r10
    2f38:	4f 8d 14 52          	lea    (%r10,%r10,2),%r10
    2f3c:	4e 8d 14 90          	lea    (%rax,%r10,4),%r10
    2f40:	4f 89 14 c8          	mov    %r10,(%r8,%r9,8)
    2f44:	49 ff c1             	inc    %r9
    2f47:	49 83 c2 0c          	add    $0xc,%r10
    2f4b:	4c 39 cb             	cmp    %r9,%rbx
    2f4e:	75 f0                	jne    2f40 <initialize_sources+0x670>
    2f50:	e9 0b ff ff ff       	jmp    2e60 <initialize_sources+0x590>
    2f55:	45 31 ff             	xor    %r15d,%r15d
    2f58:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    2f5f:	00 
    2f60:	45 31 e4             	xor    %r12d,%r12d
    2f63:	66 66 66 66 2e 0f 1f 	data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    2f6a:	84 00 00 00 00 00 
    2f70:	e8 3b 3a 00 00       	call   69b0 <urand>
    2f75:	48 8b 84 24 d0 00 00 	mov    0xd0(%rsp),%rax
    2f7c:	00 
    2f7d:	4a 8b 2c f8          	mov    (%rax,%r15,8),%rbp
    2f81:	4a 8b 44 e5 00       	mov    0x0(%rbp,%r12,8),%rax
    2f86:	66 0f 7e 00          	movd   %xmm0,(%rax)
    2f8a:	e8 21 3a 00 00       	call   69b0 <urand>
    2f8f:	4a 8b 44 e5 00       	mov    0x0(%rbp,%r12,8),%rax
    2f94:	66 0f 7e 40 04       	movd   %xmm0,0x4(%rax)
    2f99:	e8 12 3a 00 00       	call   69b0 <urand>
    2f9e:	4a 8b 44 e5 00       	mov    0x0(%rbp,%r12,8),%rax
    2fa3:	66 0f 7e 40 08       	movd   %xmm0,0x8(%rax)
    2fa8:	49 ff c4             	inc    %r12
    2fab:	4d 39 e5             	cmp    %r12,%r13
    2fae:	75 c0                	jne    2f70 <initialize_sources+0x6a0>
    2fb0:	49 ff c7             	inc    %r15
    2fb3:	4c 3b bc 24 e0 00 00 	cmp    0xe0(%rsp),%r15
    2fba:	00 
    2fbb:	75 a3                	jne    2f60 <initialize_sources+0x690>
    2fbd:	48 83 bc 24 c0 00 00 	cmpq   $0x0,0xc0(%rsp)
    2fc4:	00 00 
    2fc6:	75 0c                	jne    2fd4 <initialize_sources+0x704>
    2fc8:	48 8d 3d 96 a2 00 00 	lea    0xa296(%rip),%rdi        # d265 <_IO_stdin_used+0x265>
    2fcf:	e8 cc f0 ff ff       	call   20a0 <puts@plt>
    2fd4:	4c 8b bc 24 a0 00 00 	mov    0xa0(%rsp),%r15
    2fdb:	00 
    2fdc:	4a 8d 2c fd 00 00 00 	lea    0x0(,%r15,8),%rbp
    2fe3:	00 
    2fe4:	48 89 ef             	mov    %rbp,%rdi
    2fe7:	48 89 ac 24 a8 00 00 	mov    %rbp,0xa8(%rsp)
    2fee:	00 
    2fef:	e8 fc f0 ff ff       	call   20f0 <malloc@plt>
    2ff4:	49 89 c4             	mov    %rax,%r12
    2ff7:	48 8b 84 24 98 00 00 	mov    0x98(%rsp),%rax
    2ffe:	00 
    2fff:	48 8b 00             	mov    (%rax),%rax
    3002:	48 01 e8             	add    %rbp,%rax
    3005:	48 89 84 24 b8 00 00 	mov    %rax,0xb8(%rsp)
    300c:	00 
    300d:	48 8d 84 24 40 01 00 	lea    0x140(%rsp),%rax
    3014:	00 
    3015:	48 63 40 0c          	movslq 0xc(%rax),%rax
    3019:	48 89 84 24 c8 00 00 	mov    %rax,0xc8(%rsp)
    3020:	00 
    3021:	4c 89 fd             	mov    %r15,%rbp
    3024:	48 0f af e8          	imul   %rax,%rbp
    3028:	48 8d 3c ed 00 00 00 	lea    0x0(,%rbp,8),%rdi
    302f:	00 
    3030:	48 89 bc 24 b0 00 00 	mov    %rdi,0xb0(%rsp)
    3037:	00 
    3038:	e8 b3 f0 ff ff       	call   20f0 <malloc@plt>
    303d:	48 89 84 24 f8 00 00 	mov    %rax,0xf8(%rsp)
    3044:	00 
    3045:	48 8b bc 24 a8 00 00 	mov    0xa8(%rsp),%rdi
    304c:	00 
    304d:	e8 9e f0 ff ff       	call   20f0 <malloc@plt>
    3052:	48 89 84 24 c0 00 00 	mov    %rax,0xc0(%rsp)
    3059:	00 
    305a:	49 8d 04 2f          	lea    (%r15,%rbp,1),%rax
    305e:	48 8b 8c 24 b8 00 00 	mov    0xb8(%rsp),%rcx
    3065:	00 
    3066:	4c 8d 3c c1          	lea    (%rcx,%rax,8),%r15
    306a:	48 8b bc 24 b0 00 00 	mov    0xb0(%rsp),%rdi
    3071:	00 
    3072:	e8 79 f0 ff ff       	call   20f0 <malloc@plt>
    3077:	48 89 84 24 f0 00 00 	mov    %rax,0xf0(%rsp)
    307e:	00 
    307f:	49 8d 04 ef          	lea    (%r15,%rbp,8),%rax
    3083:	48 89 84 24 b0 00 00 	mov    %rax,0xb0(%rsp)
    308a:	00 
    308b:	48 8b bc 24 a8 00 00 	mov    0xa8(%rsp),%rdi
    3092:	00 
    3093:	4c 8b bc 24 a0 00 00 	mov    0xa0(%rsp),%r15
    309a:	00 
    309b:	e8 50 f0 ff ff       	call   20f0 <malloc@plt>
    30a0:	48 89 84 24 b8 00 00 	mov    %rax,0xb8(%rsp)
    30a7:	00 
    30a8:	48 8b 84 24 c8 00 00 	mov    0xc8(%rsp),%rax
    30af:	00 
    30b0:	48 8d 04 45 01 00 00 	lea    0x1(,%rax,2),%rax
    30b7:	00 
    30b8:	4c 89 ff             	mov    %r15,%rdi
    30bb:	48 0f af fb          	imul   %rbx,%rdi
    30bf:	48 0f af f8          	imul   %rax,%rdi
    30c3:	48 c1 e7 02          	shl    $0x2,%rdi
    30c7:	e8 24 f0 ff ff       	call   20f0 <malloc@plt>
    30cc:	48 89 84 24 d8 00 00 	mov    %rax,0xd8(%rsp)
    30d3:	00 
    30d4:	48 89 d8             	mov    %rbx,%rax
    30d7:	48 89 ac 24 00 01 00 	mov    %rbp,0x100(%rsp)
    30de:	00 
    30df:	48 0f af c5          	imul   %rbp,%rax
    30e3:	48 8b 8c 24 b0 00 00 	mov    0xb0(%rsp),%rcx
    30ea:	00 
    30eb:	48 8d 04 81          	lea    (%rcx,%rax,4),%rax
    30ef:	48 8b 8c 24 98 00 00 	mov    0x98(%rsp),%rcx
    30f6:	00 
    30f7:	48 89 01             	mov    %rax,(%rcx)
    30fa:	4d 85 ff             	test   %r15,%r15
    30fd:	7e 32                	jle    3131 <initialize_sources+0x861>
    30ff:	4c 89 fe             	mov    %r15,%rsi
    3102:	4c 8b bc 24 c8 00 00 	mov    0xc8(%rsp),%r15
    3109:	00 
    310a:	44 89 f8             	mov    %r15d,%eax
    310d:	48 89 84 24 98 00 00 	mov    %rax,0x98(%rsp)
    3114:	00 
    3115:	48 b8 fc ff ff ff ff 	movabs $0x7ffffffffffffffc,%rax
    311c:	ff ff 7f 
    311f:	89 f2                	mov    %esi,%edx
    3121:	83 e2 03             	and    $0x3,%edx
    3124:	48 83 fe 04          	cmp    $0x4,%rsi
    3128:	48 89 f5             	mov    %rsi,%rbp
    312b:	73 21                	jae    314e <initialize_sources+0x87e>
    312d:	31 c0                	xor    %eax,%eax
    312f:	eb 7a                	jmp    31ab <initialize_sources+0x8db>
    3131:	b9 13 00 00 00       	mov    $0x13,%ecx
    3136:	48 89 e7             	mov    %rsp,%rdi
    3139:	48 8d b4 24 40 01 00 	lea    0x140(%rsp),%rsi
    3140:	00 
    3141:	f3 48 a5             	rep movsq %ds:(%rsi),%es:(%rdi)
    3144:	e8 c7 10 00 00       	call   4210 <init_locks>
    3149:	e9 2f 08 00 00       	jmp    397d <initialize_sources+0x10ad>
    314e:	48 21 c6             	and    %rax,%rsi
    3151:	4a 8d 3c fd 00 00 00 	lea    0x0(,%r15,8),%rdi
    3158:	00 
    3159:	4c 8d 04 7f          	lea    (%rdi,%rdi,2),%r8
    315d:	4d 89 f9             	mov    %r15,%r9
    3160:	49 c1 e1 05          	shl    $0x5,%r9
    3164:	4d 89 fa             	mov    %r15,%r10
    3167:	49 c1 e2 04          	shl    $0x4,%r10
    316b:	31 c0                	xor    %eax,%eax
    316d:	4c 8b 9c 24 f8 00 00 	mov    0xf8(%rsp),%r11
    3174:	00 
    3175:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    317c:	00 00 00 00 
    3180:	4d 89 1c c4          	mov    %r11,(%r12,%rax,8)
    3184:	49 8d 0c 3b          	lea    (%r11,%rdi,1),%rcx
    3188:	49 89 4c c4 08       	mov    %rcx,0x8(%r12,%rax,8)
    318d:	4b 8d 0c 13          	lea    (%r11,%r10,1),%rcx
    3191:	49 89 4c c4 10       	mov    %rcx,0x10(%r12,%rax,8)
    3196:	4b 8d 0c 03          	lea    (%r11,%r8,1),%rcx
    319a:	49 89 4c c4 18       	mov    %rcx,0x18(%r12,%rax,8)
    319f:	48 83 c0 04          	add    $0x4,%rax
    31a3:	4d 01 cb             	add    %r9,%r11
    31a6:	48 39 c6             	cmp    %rax,%rsi
    31a9:	75 d5                	jne    3180 <initialize_sources+0x8b0>
    31ab:	48 85 d2             	test   %rdx,%rdx
    31ae:	74 2f                	je     31df <initialize_sources+0x90f>
    31b0:	49 8d 34 c4          	lea    (%r12,%rax,8),%rsi
    31b4:	49 0f af c7          	imul   %r15,%rax
    31b8:	48 8b 8c 24 f8 00 00 	mov    0xf8(%rsp),%rcx
    31bf:	00 
    31c0:	48 8d 04 c1          	lea    (%rcx,%rax,8),%rax
    31c4:	4a 8d 0c fd 00 00 00 	lea    0x0(,%r15,8),%rcx
    31cb:	00 
    31cc:	31 ff                	xor    %edi,%edi
    31ce:	66 90                	xchg   %ax,%ax
    31d0:	48 89 04 fe          	mov    %rax,(%rsi,%rdi,8)
    31d4:	48 ff c7             	inc    %rdi
    31d7:	48 01 c8             	add    %rcx,%rax
    31da:	48 39 fa             	cmp    %rdi,%rdx
    31dd:	75 f1                	jne    31d0 <initialize_sources+0x900>
    31df:	48 89 e9             	mov    %rbp,%rcx
    31e2:	48 8d 55 ff          	lea    -0x1(%rbp),%rdx
    31e6:	66 48 0f 6e cb       	movq   %rbx,%xmm1
    31eb:	f3 0f 7e 84 24 d8 00 	movq   0xd8(%rsp),%xmm0
    31f2:	00 00 
    31f4:	48 8b 84 24 98 00 00 	mov    0x98(%rsp),%rax
    31fb:	00 
    31fc:	85 c0                	test   %eax,%eax
    31fe:	0f 8e a0 01 00 00    	jle    33a4 <initialize_sources+0xad4>
    3204:	44 89 fe             	mov    %r15d,%esi
    3207:	81 e6 fc ff ff 7f    	and    $0x7ffffffc,%esi
    320d:	66 0f 70 d1 44       	pshufd $0x44,%xmm1,%xmm2
    3212:	44 89 ff             	mov    %r15d,%edi
    3215:	c1 ef 02             	shr    $0x2,%edi
    3218:	81 e7 ff ff ff 1f    	and    $0x1fffffff,%edi
    321e:	48 c1 e7 05          	shl    $0x5,%rdi
    3222:	4c 8d 04 9d 00 00 00 	lea    0x0(,%rbx,4),%r8
    3229:	00 
    322a:	45 31 c9             	xor    %r9d,%r9d
    322d:	66 0f 6f 1d 6b a9 00 	movdqa 0xa96b(%rip),%xmm3        # dba0 <_IO_stdin_used+0xba0>
    3234:	00 
    3235:	66 0f 6f 25 73 a9 00 	movdqa 0xa973(%rip),%xmm4        # dbb0 <_IO_stdin_used+0xbb0>
    323c:	00 
    323d:	66 0f 6f ea          	movdqa %xmm2,%xmm5
    3241:	66 0f 73 d5 20       	psrlq  $0x20,%xmm5
    3246:	66 0f 70 f0 44       	pshufd $0x44,%xmm0,%xmm6
    324b:	66 0f 6f 3d 6d a9 00 	movdqa 0xa96d(%rip),%xmm7        # dbc0 <_IO_stdin_used+0xbc0>
    3252:	00 
    3253:	45 31 d2             	xor    %r10d,%r10d
    3256:	eb 22                	jmp    327a <initialize_sources+0x9aa>
    3258:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    325f:	00 
    3260:	49 ff c2             	inc    %r10
    3263:	4d 01 f9             	add    %r15,%r9
    3266:	48 89 e9             	mov    %rbp,%rcx
    3269:	49 39 ea             	cmp    %rbp,%r10
    326c:	48 8b 84 24 98 00 00 	mov    0x98(%rsp),%rax
    3273:	00 
    3274:	0f 84 2a 01 00 00    	je     33a4 <initialize_sources+0xad4>
    327a:	4f 8b 1c d4          	mov    (%r12,%r10,8),%r11
    327e:	83 f8 04             	cmp    $0x4,%eax
    3281:	73 0d                	jae    3290 <initialize_sources+0x9c0>
    3283:	31 c0                	xor    %eax,%eax
    3285:	e9 f1 00 00 00       	jmp    337b <initialize_sources+0xaab>
    328a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    3290:	4c 89 d0             	mov    %r10,%rax
    3293:	49 0f af c7          	imul   %r15,%rax
    3297:	66 4c 0f 6e c0       	movq   %rax,%xmm8
    329c:	66 45 0f 70 c0 44    	pshufd $0x44,%xmm8,%xmm8
    32a2:	66 45 0f 6f c8       	movdqa %xmm8,%xmm9
    32a7:	66 44 0f d4 cb       	paddq  %xmm3,%xmm9
    32ac:	45 31 ff             	xor    %r15d,%r15d
    32af:	66 44 0f 6f d4       	movdqa %xmm4,%xmm10
    32b4:	66 66 66 2e 0f 1f 84 	data16 data16 cs nopw 0x0(%rax,%rax,1)
    32bb:	00 00 00 00 00 
    32c0:	66 45 0f 6f da       	movdqa %xmm10,%xmm11
    32c5:	66 45 0f d4 d8       	paddq  %xmm8,%xmm11
    32ca:	66 45 0f 6f e2       	movdqa %xmm10,%xmm12
    32cf:	66 45 0f d4 e1       	paddq  %xmm9,%xmm12
    32d4:	66 45 0f 6f eb       	movdqa %xmm11,%xmm13
    32d9:	66 44 0f f4 ed       	pmuludq %xmm5,%xmm13
    32de:	66 45 0f 6f f3       	movdqa %xmm11,%xmm14
    32e3:	66 41 0f 73 d6 20    	psrlq  $0x20,%xmm14
    32e9:	66 44 0f f4 f2       	pmuludq %xmm2,%xmm14
    32ee:	66 45 0f d4 f5       	paddq  %xmm13,%xmm14
    32f3:	66 41 0f 73 f6 20    	psllq  $0x20,%xmm14
    32f9:	66 44 0f f4 da       	pmuludq %xmm2,%xmm11
    32fe:	66 45 0f d4 de       	paddq  %xmm14,%xmm11
    3303:	66 45 0f 6f ec       	movdqa %xmm12,%xmm13
    3308:	66 44 0f f4 ed       	pmuludq %xmm5,%xmm13
    330d:	66 45 0f 6f f4       	movdqa %xmm12,%xmm14
    3312:	66 41 0f 73 d6 20    	psrlq  $0x20,%xmm14
    3318:	66 44 0f f4 f2       	pmuludq %xmm2,%xmm14
    331d:	66 45 0f d4 f5       	paddq  %xmm13,%xmm14
    3322:	66 41 0f 73 f6 20    	psllq  $0x20,%xmm14
    3328:	66 44 0f f4 e2       	pmuludq %xmm2,%xmm12
    332d:	66 45 0f d4 e6       	paddq  %xmm14,%xmm12
    3332:	66 41 0f 73 f3 02    	psllq  $0x2,%xmm11
    3338:	66 44 0f d4 de       	paddq  %xmm6,%xmm11
    333d:	66 41 0f 73 f4 02    	psllq  $0x2,%xmm12
    3343:	66 44 0f d4 e6       	paddq  %xmm6,%xmm12
    3348:	f3 47 0f 7f 1c 3b    	movdqu %xmm11,(%r11,%r15,1)
    334e:	f3 47 0f 7f 64 3b 10 	movdqu %xmm12,0x10(%r11,%r15,1)
    3355:	66 44 0f d4 d7       	paddq  %xmm7,%xmm10
    335a:	49 83 c7 20          	add    $0x20,%r15
    335e:	4c 39 ff             	cmp    %r15,%rdi
    3361:	0f 85 59 ff ff ff    	jne    32c0 <initialize_sources+0x9f0>
    3367:	48 89 f0             	mov    %rsi,%rax
    336a:	4c 8b bc 24 c8 00 00 	mov    0xc8(%rsp),%r15
    3371:	00 
    3372:	4c 39 fe             	cmp    %r15,%rsi
    3375:	0f 84 e5 fe ff ff    	je     3260 <initialize_sources+0x990>
    337b:	4a 8d 0c 08          	lea    (%rax,%r9,1),%rcx
    337f:	49 0f af c8          	imul   %r8,%rcx
    3383:	48 03 8c 24 d8 00 00 	add    0xd8(%rsp),%rcx
    338a:	00 
    338b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
    3390:	49 89 0c c3          	mov    %rcx,(%r11,%rax,8)
    3394:	48 ff c0             	inc    %rax
    3397:	4c 01 c1             	add    %r8,%rcx
    339a:	49 39 c7             	cmp    %rax,%r15
    339d:	75 f1                	jne    3390 <initialize_sources+0xac0>
    339f:	e9 bc fe ff ff       	jmp    3260 <initialize_sources+0x990>
    33a4:	89 ce                	mov    %ecx,%esi
    33a6:	83 e6 03             	and    $0x3,%esi
    33a9:	48 83 fa 03          	cmp    $0x3,%rdx
    33ad:	73 14                	jae    33c3 <initialize_sources+0xaf3>
    33af:	31 c0                	xor    %eax,%eax
    33b1:	4c 8b bc 24 c0 00 00 	mov    0xc0(%rsp),%r15
    33b8:	00 
    33b9:	48 8b ac 24 f0 00 00 	mov    0xf0(%rsp),%rbp
    33c0:	00 
    33c1:	eb 78                	jmp    343b <initialize_sources+0xb6b>
    33c3:	48 89 ca             	mov    %rcx,%rdx
    33c6:	48 b8 fc ff ff ff ff 	movabs $0x7ffffffffffffffc,%rax
    33cd:	ff ff 7f 
    33d0:	48 21 c2             	and    %rax,%rdx
    33d3:	4a 8d 3c fd 00 00 00 	lea    0x0(,%r15,8),%rdi
    33da:	00 
    33db:	4c 8d 04 7f          	lea    (%rdi,%rdi,2),%r8
    33df:	4d 89 f9             	mov    %r15,%r9
    33e2:	49 c1 e1 05          	shl    $0x5,%r9
    33e6:	4d 89 fa             	mov    %r15,%r10
    33e9:	49 c1 e2 04          	shl    $0x4,%r10
    33ed:	31 c0                	xor    %eax,%eax
    33ef:	48 8b ac 24 f0 00 00 	mov    0xf0(%rsp),%rbp
    33f6:	00 
    33f7:	49 89 eb             	mov    %rbp,%r11
    33fa:	4c 8b bc 24 c0 00 00 	mov    0xc0(%rsp),%r15
    3401:	00 
    3402:	66 66 66 66 66 2e 0f 	data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    3409:	1f 84 00 00 00 00 00 
    3410:	4d 89 1c c7          	mov    %r11,(%r15,%rax,8)
    3414:	49 8d 0c 3b          	lea    (%r11,%rdi,1),%rcx
    3418:	49 89 4c c7 08       	mov    %rcx,0x8(%r15,%rax,8)
    341d:	4b 8d 0c 13          	lea    (%r11,%r10,1),%rcx
    3421:	49 89 4c c7 10       	mov    %rcx,0x10(%r15,%rax,8)
    3426:	4b 8d 0c 03          	lea    (%r11,%r8,1),%rcx
    342a:	49 89 4c c7 18       	mov    %rcx,0x18(%r15,%rax,8)
    342f:	48 83 c0 04          	add    $0x4,%rax
    3433:	4d 01 cb             	add    %r9,%r11
    3436:	48 39 c2             	cmp    %rax,%rdx
    3439:	75 d5                	jne    3410 <initialize_sources+0xb40>
    343b:	48 85 f6             	test   %rsi,%rsi
    343e:	74 3f                	je     347f <initialize_sources+0xbaf>
    3440:	49 8d 14 c7          	lea    (%r15,%rax,8),%rdx
    3444:	48 8b 8c 24 c8 00 00 	mov    0xc8(%rsp),%rcx
    344b:	00 
    344c:	48 0f af c1          	imul   %rcx,%rax
    3450:	48 8d 04 c5 00 00 00 	lea    0x0(,%rax,8),%rax
    3457:	00 
    3458:	48 01 e8             	add    %rbp,%rax
    345b:	48 8d 0c cd 00 00 00 	lea    0x0(,%rcx,8),%rcx
    3462:	00 
    3463:	31 ff                	xor    %edi,%edi
    3465:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    346c:	00 00 00 00 
    3470:	48 89 04 fa          	mov    %rax,(%rdx,%rdi,8)
    3474:	48 ff c7             	inc    %rdi
    3477:	48 01 c8             	add    %rcx,%rax
    347a:	48 39 fe             	cmp    %rdi,%rsi
    347d:	75 f1                	jne    3470 <initialize_sources+0xba0>
    347f:	83 bc 24 c8 00 00 00 	cmpl   $0x0,0xc8(%rsp)
    3486:	00 
    3487:	0f 8e 17 01 00 00    	jle    35a4 <initialize_sources+0xcd4>
    348d:	44 89 e8             	mov    %r13d,%eax
    3490:	48 8b bc 24 98 00 00 	mov    0x98(%rsp),%rdi
    3497:	00 
    3498:	0f af c7             	imul   %edi,%eax
    349b:	48 63 d0             	movslq %eax,%rdx
    349e:	89 fe                	mov    %edi,%esi
    34a0:	83 e6 03             	and    $0x3,%esi
    34a3:	81 e7 fc ff ff 7f    	and    $0x7ffffffc,%edi
    34a9:	4c 8d 04 9d 00 00 00 	lea    0x0(,%rbx,4),%r8
    34b0:	00 
    34b1:	4f 8d 0c 40          	lea    (%r8,%r8,2),%r9
    34b5:	48 8b 84 24 a0 00 00 	mov    0xa0(%rsp),%rax
    34bc:	00 
    34bd:	48 0f af c2          	imul   %rdx,%rax
    34c1:	48 8b 8c 24 d8 00 00 	mov    0xd8(%rsp),%rcx
    34c8:	00 
    34c9:	48 8d 0c 81          	lea    (%rcx,%rax,4),%rcx
    34cd:	48 c1 e2 02          	shl    $0x2,%rdx
    34d1:	48 89 94 24 b0 00 00 	mov    %rdx,0xb0(%rsp)
    34d8:	00 
    34d9:	49 89 db             	mov    %rbx,%r11
    34dc:	49 c1 e3 04          	shl    $0x4,%r11
    34e0:	4c 8d 3c dd 00 00 00 	lea    0x0(,%rbx,8),%r15
    34e7:	00 
    34e8:	31 ed                	xor    %ebp,%ebp
    34ea:	eb 1d                	jmp    3509 <initialize_sources+0xc39>
    34ec:	0f 1f 40 00          	nopl   0x0(%rax)
    34f0:	48 ff c5             	inc    %rbp
    34f3:	48 03 8c 24 b0 00 00 	add    0xb0(%rsp),%rcx
    34fa:	00 
    34fb:	48 3b ac 24 a0 00 00 	cmp    0xa0(%rsp),%rbp
    3502:	00 
    3503:	0f 84 9b 00 00 00    	je     35a4 <initialize_sources+0xcd4>
    3509:	48 8b 84 24 c0 00 00 	mov    0xc0(%rsp),%rax
    3510:	00 
    3511:	48 8b 04 e8          	mov    (%rax,%rbp,8),%rax
    3515:	83 bc 24 98 00 00 00 	cmpl   $0x4,0x98(%rsp)
    351c:	04 
    351d:	48 89 8c 24 a8 00 00 	mov    %rcx,0xa8(%rsp)
    3524:	00 
    3525:	73 09                	jae    3530 <initialize_sources+0xc60>
    3527:	31 d2                	xor    %edx,%edx
    3529:	eb 40                	jmp    356b <initialize_sources+0xc9b>
    352b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
    3530:	49 89 ca             	mov    %rcx,%r10
    3533:	31 d2                	xor    %edx,%edx
    3535:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    353c:	00 00 00 00 
    3540:	4c 89 14 d0          	mov    %r10,(%rax,%rdx,8)
    3544:	4b 8d 0c 02          	lea    (%r10,%r8,1),%rcx
    3548:	48 89 4c d0 08       	mov    %rcx,0x8(%rax,%rdx,8)
    354d:	4b 8d 0c 3a          	lea    (%r10,%r15,1),%rcx
    3551:	48 89 4c d0 10       	mov    %rcx,0x10(%rax,%rdx,8)
    3556:	4b 8d 0c 0a          	lea    (%r10,%r9,1),%rcx
    355a:	48 89 4c d0 18       	mov    %rcx,0x18(%rax,%rdx,8)
    355f:	48 83 c2 04          	add    $0x4,%rdx
    3563:	4d 01 da             	add    %r11,%r10
    3566:	48 39 d7             	cmp    %rdx,%rdi
    3569:	75 d5                	jne    3540 <initialize_sources+0xc70>
    356b:	48 85 f6             	test   %rsi,%rsi
    356e:	48 8b 8c 24 a8 00 00 	mov    0xa8(%rsp),%rcx
    3575:	00 
    3576:	0f 84 74 ff ff ff    	je     34f0 <initialize_sources+0xc20>
    357c:	48 8d 04 d0          	lea    (%rax,%rdx,8),%rax
    3580:	49 0f af d0          	imul   %r8,%rdx
    3584:	48 01 ca             	add    %rcx,%rdx
    3587:	45 31 d2             	xor    %r10d,%r10d
    358a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    3590:	4a 89 14 d0          	mov    %rdx,(%rax,%r10,8)
    3594:	49 ff c2             	inc    %r10
    3597:	4c 01 c2             	add    %r8,%rdx
    359a:	4c 39 d6             	cmp    %r10,%rsi
    359d:	75 f1                	jne    3590 <initialize_sources+0xcc0>
    359f:	e9 4c ff ff ff       	jmp    34f0 <initialize_sources+0xc20>
    35a4:	48 8b 84 24 00 01 00 	mov    0x100(%rsp),%rax
    35ab:	00 
    35ac:	48 01 c0             	add    %rax,%rax
    35af:	48 8b 8c 24 a0 00 00 	mov    0xa0(%rsp),%rcx
    35b6:	00 
    35b7:	48 83 f9 04          	cmp    $0x4,%rcx
    35bb:	73 0f                	jae    35cc <initialize_sources+0xcfc>
    35bd:	31 ff                	xor    %edi,%edi
    35bf:	48 8b b4 24 b8 00 00 	mov    0xb8(%rsp),%rsi
    35c6:	00 
    35c7:	e9 f9 00 00 00       	jmp    36c5 <initialize_sources+0xdf5>
    35cc:	48 bf fc ff ff ff ff 	movabs $0x7ffffffffffffffc,%rdi
    35d3:	ff ff 7f 
    35d6:	48 21 cf             	and    %rcx,%rdi
    35d9:	66 48 0f 6e d0       	movq   %rax,%xmm2
    35de:	66 0f 70 d2 44       	pshufd $0x44,%xmm2,%xmm2
    35e3:	66 0f 70 c9 44       	pshufd $0x44,%xmm1,%xmm1
    35e8:	66 0f 6f 1d b0 a5 00 	movdqa 0xa5b0(%rip),%xmm3        # dba0 <_IO_stdin_used+0xba0>
    35ef:	00 
    35f0:	66 0f d4 da          	paddq  %xmm2,%xmm3
    35f4:	66 0f 6f 25 b4 a5 00 	movdqa 0xa5b4(%rip),%xmm4        # dbb0 <_IO_stdin_used+0xbb0>
    35fb:	00 
    35fc:	31 d2                	xor    %edx,%edx
    35fe:	66 0f 6f e9          	movdqa %xmm1,%xmm5
    3602:	66 0f 73 d5 20       	psrlq  $0x20,%xmm5
    3607:	66 0f 70 c0 44       	pshufd $0x44,%xmm0,%xmm0
    360c:	66 0f 6f 35 ac a5 00 	movdqa 0xa5ac(%rip),%xmm6        # dbc0 <_IO_stdin_used+0xbc0>
    3613:	00 
    3614:	48 8b b4 24 b8 00 00 	mov    0xb8(%rsp),%rsi
    361b:	00 
    361c:	0f 1f 40 00          	nopl   0x0(%rax)
    3620:	66 0f 6f fc          	movdqa %xmm4,%xmm7
    3624:	66 0f d4 fa          	paddq  %xmm2,%xmm7
    3628:	66 44 0f 6f c4       	movdqa %xmm4,%xmm8
    362d:	66 44 0f d4 c3       	paddq  %xmm3,%xmm8
    3632:	66 44 0f 6f cf       	movdqa %xmm7,%xmm9
    3637:	66 44 0f f4 cd       	pmuludq %xmm5,%xmm9
    363c:	66 44 0f 6f d7       	movdqa %xmm7,%xmm10
    3641:	66 41 0f 73 d2 20    	psrlq  $0x20,%xmm10
    3647:	66 44 0f f4 d1       	pmuludq %xmm1,%xmm10
    364c:	66 45 0f d4 d1       	paddq  %xmm9,%xmm10
    3651:	66 41 0f 73 f2 20    	psllq  $0x20,%xmm10
    3657:	66 0f f4 f9          	pmuludq %xmm1,%xmm7
    365b:	66 41 0f d4 fa       	paddq  %xmm10,%xmm7
    3660:	66 45 0f 6f c8       	movdqa %xmm8,%xmm9
    3665:	66 44 0f f4 cd       	pmuludq %xmm5,%xmm9
    366a:	66 45 0f 6f d0       	movdqa %xmm8,%xmm10
    366f:	66 41 0f 73 d2 20    	psrlq  $0x20,%xmm10
    3675:	66 44 0f f4 d1       	pmuludq %xmm1,%xmm10
    367a:	66 45 0f d4 d1       	paddq  %xmm9,%xmm10
    367f:	66 41 0f 73 f2 20    	psllq  $0x20,%xmm10
    3685:	66 44 0f f4 c1       	pmuludq %xmm1,%xmm8
    368a:	66 45 0f d4 c2       	paddq  %xmm10,%xmm8
    368f:	66 0f 73 f7 02       	psllq  $0x2,%xmm7
    3694:	66 0f d4 f8          	paddq  %xmm0,%xmm7
    3698:	66 41 0f 73 f0 02    	psllq  $0x2,%xmm8
    369e:	66 44 0f d4 c0       	paddq  %xmm0,%xmm8
    36a3:	f3 0f 7f 3c d6       	movdqu %xmm7,(%rsi,%rdx,8)
    36a8:	f3 44 0f 7f 44 d6 10 	movdqu %xmm8,0x10(%rsi,%rdx,8)
    36af:	48 83 c2 04          	add    $0x4,%rdx
    36b3:	66 0f d4 e6          	paddq  %xmm6,%xmm4
    36b7:	48 39 d7             	cmp    %rdx,%rdi
    36ba:	0f 85 60 ff ff ff    	jne    3620 <initialize_sources+0xd50>
    36c0:	48 39 f9             	cmp    %rdi,%rcx
    36c3:	74 2a                	je     36ef <initialize_sources+0xe1f>
    36c5:	48 01 f8             	add    %rdi,%rax
    36c8:	48 0f af c3          	imul   %rbx,%rax
    36cc:	48 8b 94 24 d8 00 00 	mov    0xd8(%rsp),%rdx
    36d3:	00 
    36d4:	48 8d 04 82          	lea    (%rdx,%rax,4),%rax
    36d8:	48 c1 e3 02          	shl    $0x2,%rbx
    36dc:	0f 1f 40 00          	nopl   0x0(%rax)
    36e0:	48 89 04 fe          	mov    %rax,(%rsi,%rdi,8)
    36e4:	48 ff c7             	inc    %rdi
    36e7:	48 01 d8             	add    %rbx,%rax
    36ea:	48 39 f9             	cmp    %rdi,%rcx
    36ed:	75 f1                	jne    36e0 <initialize_sources+0xe10>
    36ef:	83 bc 24 98 00 00 00 	cmpl   $0x0,0x98(%rsp)
    36f6:	00 
    36f7:	0f 8e b6 01 00 00    	jle    38b3 <initialize_sources+0xfe3>
    36fd:	45 85 ed             	test   %r13d,%r13d
    3700:	0f 8e ff 01 00 00    	jle    3905 <initialize_sources+0x1035>
    3706:	31 db                	xor    %ebx,%ebx
    3708:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    370f:	00 
    3710:	45 31 ff             	xor    %r15d,%r15d
    3713:	66 66 66 66 2e 0f 1f 	data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    371a:	84 00 00 00 00 00 
    3720:	31 ed                	xor    %ebp,%ebp
    3722:	66 66 66 66 66 2e 0f 	data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    3729:	1f 84 00 00 00 00 00 
    3730:	e8 7b 32 00 00       	call   69b0 <urand>
    3735:	49 8b 04 dc          	mov    (%r12,%rbx,8),%rax
    3739:	4a 8b 04 f8          	mov    (%rax,%r15,8),%rax
    373d:	66 0f 7e 04 a8       	movd   %xmm0,(%rax,%rbp,4)
    3742:	48 ff c5             	inc    %rbp
    3745:	49 39 ed             	cmp    %rbp,%r13
    3748:	75 e6                	jne    3730 <initialize_sources+0xe60>
    374a:	49 ff c7             	inc    %r15
    374d:	48 8b 84 24 98 00 00 	mov    0x98(%rsp),%rax
    3754:	00 
    3755:	49 39 c7             	cmp    %rax,%r15
    3758:	75 c6                	jne    3720 <initialize_sources+0xe50>
    375a:	48 ff c3             	inc    %rbx
    375d:	48 3b 9c 24 a0 00 00 	cmp    0xa0(%rsp),%rbx
    3764:	00 
    3765:	75 a9                	jne    3710 <initialize_sources+0xe40>
    3767:	4a 8d 1c ad 00 00 00 	lea    0x0(,%r13,4),%rbx
    376e:	00 
    376f:	89 c1                	mov    %eax,%ecx
    3771:	83 e1 07             	and    $0x7,%ecx
    3774:	25 f8 ff ff 7f       	and    $0x7ffffff8,%eax
    3779:	48 89 84 24 98 00 00 	mov    %rax,0x98(%rsp)
    3780:	00 
    3781:	31 d2                	xor    %edx,%edx
    3783:	48 89 8c 24 a8 00 00 	mov    %rcx,0xa8(%rsp)
    378a:	00 
    378b:	eb 1c                	jmp    37a9 <initialize_sources+0xed9>
    378d:	0f 1f 00             	nopl   (%rax)
    3790:	48 8b 94 24 b0 00 00 	mov    0xb0(%rsp),%rdx
    3797:	00 
    3798:	48 ff c2             	inc    %rdx
    379b:	48 3b 94 24 a0 00 00 	cmp    0xa0(%rsp),%rdx
    37a2:	00 
    37a3:	0f 84 0a 01 00 00    	je     38b3 <initialize_sources+0xfe3>
    37a9:	48 8b 84 24 c0 00 00 	mov    0xc0(%rsp),%rax
    37b0:	00 
    37b1:	48 8b 2c d0          	mov    (%rax,%rdx,8),%rbp
    37b5:	83 bc 24 c8 00 00 00 	cmpl   $0x8,0xc8(%rsp)
    37bc:	08 
    37bd:	48 89 94 24 b0 00 00 	mov    %rdx,0xb0(%rsp)
    37c4:	00 
    37c5:	73 09                	jae    37d0 <initialize_sources+0xf00>
    37c7:	45 31 ff             	xor    %r15d,%r15d
    37ca:	e9 9b 00 00 00       	jmp    386a <initialize_sources+0xf9a>
    37cf:	90                   	nop
    37d0:	45 31 ff             	xor    %r15d,%r15d
    37d3:	66 66 66 66 2e 0f 1f 	data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    37da:	84 00 00 00 00 00 
    37e0:	4a 8b 7c fd 00       	mov    0x0(%rbp,%r15,8),%rdi
    37e5:	31 f6                	xor    %esi,%esi
    37e7:	48 89 da             	mov    %rbx,%rdx
    37ea:	e8 61 e8 ff ff       	call   2050 <memset@plt>
    37ef:	4a 8b 7c fd 08       	mov    0x8(%rbp,%r15,8),%rdi
    37f4:	31 f6                	xor    %esi,%esi
    37f6:	48 89 da             	mov    %rbx,%rdx
    37f9:	e8 52 e8 ff ff       	call   2050 <memset@plt>
    37fe:	4a 8b 7c fd 10       	mov    0x10(%rbp,%r15,8),%rdi
    3803:	31 f6                	xor    %esi,%esi
    3805:	48 89 da             	mov    %rbx,%rdx
    3808:	e8 43 e8 ff ff       	call   2050 <memset@plt>
    380d:	4a 8b 7c fd 18       	mov    0x18(%rbp,%r15,8),%rdi
    3812:	31 f6                	xor    %esi,%esi
    3814:	48 89 da             	mov    %rbx,%rdx
    3817:	e8 34 e8 ff ff       	call   2050 <memset@plt>
    381c:	4a 8b 7c fd 20       	mov    0x20(%rbp,%r15,8),%rdi
    3821:	31 f6                	xor    %esi,%esi
    3823:	48 89 da             	mov    %rbx,%rdx
    3826:	e8 25 e8 ff ff       	call   2050 <memset@plt>
    382b:	4a 8b 7c fd 28       	mov    0x28(%rbp,%r15,8),%rdi
    3830:	31 f6                	xor    %esi,%esi
    3832:	48 89 da             	mov    %rbx,%rdx
    3835:	e8 16 e8 ff ff       	call   2050 <memset@plt>
    383a:	4a 8b 7c fd 30       	mov    0x30(%rbp,%r15,8),%rdi
    383f:	31 f6                	xor    %esi,%esi
    3841:	48 89 da             	mov    %rbx,%rdx
    3844:	e8 07 e8 ff ff       	call   2050 <memset@plt>
    3849:	4a 8b 7c fd 38       	mov    0x38(%rbp,%r15,8),%rdi
    384e:	31 f6                	xor    %esi,%esi
    3850:	48 89 da             	mov    %rbx,%rdx
    3853:	e8 f8 e7 ff ff       	call   2050 <memset@plt>
    3858:	49 83 c7 08          	add    $0x8,%r15
    385c:	4c 39 bc 24 98 00 00 	cmp    %r15,0x98(%rsp)
    3863:	00 
    3864:	0f 85 76 ff ff ff    	jne    37e0 <initialize_sources+0xf10>
    386a:	48 8b 8c 24 a8 00 00 	mov    0xa8(%rsp),%rcx
    3871:	00 
    3872:	48 85 c9             	test   %rcx,%rcx
    3875:	0f 84 15 ff ff ff    	je     3790 <initialize_sources+0xec0>
    387b:	4e 8d 3c fd 00 00 00 	lea    0x0(,%r15,8),%r15
    3882:	00 
    3883:	49 01 ef             	add    %rbp,%r15
    3886:	31 ed                	xor    %ebp,%ebp
    3888:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    388f:	00 
    3890:	49 8b 3c ef          	mov    (%r15,%rbp,8),%rdi
    3894:	31 f6                	xor    %esi,%esi
    3896:	48 89 da             	mov    %rbx,%rdx
    3899:	e8 b2 e7 ff ff       	call   2050 <memset@plt>
    389e:	48 8b 8c 24 a8 00 00 	mov    0xa8(%rsp),%rcx
    38a5:	00 
    38a6:	48 ff c5             	inc    %rbp
    38a9:	48 39 e9             	cmp    %rbp,%rcx
    38ac:	75 e2                	jne    3890 <initialize_sources+0xfc0>
    38ae:	e9 dd fe ff ff       	jmp    3790 <initialize_sources+0xec0>
    38b3:	45 85 ed             	test   %r13d,%r13d
    38b6:	7e 4d                	jle    3905 <initialize_sources+0x1035>
    38b8:	31 db                	xor    %ebx,%ebx
    38ba:	48 8b ac 24 b8 00 00 	mov    0xb8(%rsp),%rbp
    38c1:	00 
    38c2:	66 66 66 66 66 2e 0f 	data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    38c9:	1f 84 00 00 00 00 00 
    38d0:	45 31 ff             	xor    %r15d,%r15d
    38d3:	66 66 66 66 2e 0f 1f 	data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    38da:	84 00 00 00 00 00 
    38e0:	e8 cb 30 00 00       	call   69b0 <urand>
    38e5:	48 8b 44 dd 00       	mov    0x0(%rbp,%rbx,8),%rax
    38ea:	66 42 0f 7e 04 b8    	movd   %xmm0,(%rax,%r15,4)
    38f0:	49 ff c7             	inc    %r15
    38f3:	4d 39 fd             	cmp    %r15,%r13
    38f6:	75 e8                	jne    38e0 <initialize_sources+0x1010>
    38f8:	48 ff c3             	inc    %rbx
    38fb:	48 3b 9c 24 a0 00 00 	cmp    0xa0(%rsp),%rbx
    3902:	00 
    3903:	75 cb                	jne    38d0 <initialize_sources+0x1000>
    3905:	b9 13 00 00 00       	mov    $0x13,%ecx
    390a:	48 89 e7             	mov    %rsp,%rdi
    390d:	48 8d b4 24 40 01 00 	lea    0x140(%rsp),%rsi
    3914:	00 
    3915:	f3 48 a5             	rep movsq %ds:(%rsi),%es:(%rdi)
    3918:	e8 f3 08 00 00       	call   4210 <init_locks>
    391d:	48 89 c3             	mov    %rax,%rbx
    3920:	49 8b 06             	mov    (%r14),%rax
    3923:	4c 8b bc 24 e8 00 00 	mov    0xe8(%rsp),%r15
    392a:	00 
    392b:	49 89 47 28          	mov    %rax,0x28(%r15)
    392f:	48 8b 84 24 d0 00 00 	mov    0xd0(%rsp),%rax
    3936:	00 
    3937:	48 8b 00             	mov    (%rax),%rax
    393a:	49 89 47 20          	mov    %rax,0x20(%r15)
    393e:	48 8b 84 24 c0 00 00 	mov    0xc0(%rsp),%rax
    3945:	00 
    3946:	48 8b 00             	mov    (%rax),%rax
    3949:	49 89 07             	mov    %rax,(%r15)
    394c:	49 8b 04 24          	mov    (%r12),%rax
    3950:	49 89 47 08          	mov    %rax,0x8(%r15)
    3954:	48 8b 84 24 b8 00 00 	mov    0xb8(%rsp),%rax
    395b:	00 
    395c:	48 8b 00             	mov    (%rax),%rax
    395f:	49 89 47 18          	mov    %rax,0x18(%r15)
    3963:	e8 48 30 00 00       	call   69b0 <urand>
    3968:	66 41 0f 7e 47 10    	movd   %xmm0,0x10(%r15)
    396e:	49 89 5f 30          	mov    %rbx,0x30(%r15)
    3972:	48 83 bc 24 a0 00 00 	cmpq   $0x1,0xa0(%rsp)
    3979:	00 01 
    397b:	75 51                	jne    39ce <initialize_sources+0x10fe>
    397d:	4c 89 f7             	mov    %r14,%rdi
    3980:	e8 db e7 ff ff       	call   2160 <free@plt>
    3985:	48 8b bc 24 d0 00 00 	mov    0xd0(%rsp),%rdi
    398c:	00 
    398d:	e8 ce e7 ff ff       	call   2160 <free@plt>
    3992:	48 8b bc 24 c0 00 00 	mov    0xc0(%rsp),%rdi
    3999:	00 
    399a:	e8 c1 e7 ff ff       	call   2160 <free@plt>
    399f:	4c 89 e7             	mov    %r12,%rdi
    39a2:	e8 b9 e7 ff ff       	call   2160 <free@plt>
    39a7:	48 8b bc 24 b8 00 00 	mov    0xb8(%rsp),%rdi
    39ae:	00 
    39af:	e8 ac e7 ff ff       	call   2160 <free@plt>
    39b4:	48 8b 84 24 e8 00 00 	mov    0xe8(%rsp),%rax
    39bb:	00 
    39bc:	48 81 c4 08 01 00 00 	add    $0x108,%rsp
    39c3:	5b                   	pop    %rbx
    39c4:	41 5c                	pop    %r12
    39c6:	41 5d                	pop    %r13
    39c8:	41 5e                	pop    %r14
    39ca:	41 5f                	pop    %r15
    39cc:	5d                   	pop    %rbp
    39cd:	c3                   	ret
    39ce:	4c 8b bc 24 e8 00 00 	mov    0xe8(%rsp),%r15
    39d5:	00 
    39d6:	49 83 c7 68          	add    $0x68,%r15
    39da:	48 8b ac 24 c8 00 00 	mov    0xc8(%rsp),%rbp
    39e1:	00 
    39e2:	48 8d 1c ab          	lea    (%rbx,%rbp,4),%rbx
    39e6:	48 c1 e5 02          	shl    $0x2,%rbp
    39ea:	41 bd 01 00 00 00    	mov    $0x1,%r13d
    39f0:	eb 7c                	jmp    3a6e <initialize_sources+0x119e>
    39f2:	66 66 66 66 66 2e 0f 	data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    39f9:	1f 84 00 00 00 00 00 
    3a00:	48 89 c8             	mov    %rcx,%rax
    3a03:	48 99                	cqto
    3a05:	48 f7 fe             	idiv   %rsi
    3a08:	49 8b 04 d6          	mov    (%r14,%rdx,8),%rax
    3a0c:	49 89 47 f8          	mov    %rax,-0x8(%r15)
    3a10:	48 8b 84 24 d0 00 00 	mov    0xd0(%rsp),%rax
    3a17:	00 
    3a18:	48 8b 04 d0          	mov    (%rax,%rdx,8),%rax
    3a1c:	49 89 47 f0          	mov    %rax,-0x10(%r15)
    3a20:	48 8b 84 24 c0 00 00 	mov    0xc0(%rsp),%rax
    3a27:	00 
    3a28:	4a 8b 04 e8          	mov    (%rax,%r13,8),%rax
    3a2c:	49 89 47 d0          	mov    %rax,-0x30(%r15)
    3a30:	4b 8b 04 ec          	mov    (%r12,%r13,8),%rax
    3a34:	49 89 47 d8          	mov    %rax,-0x28(%r15)
    3a38:	48 8b 84 24 b8 00 00 	mov    0xb8(%rsp),%rax
    3a3f:	00 
    3a40:	4a 8b 04 e8          	mov    (%rax,%r13,8),%rax
    3a44:	49 89 47 e8          	mov    %rax,-0x18(%r15)
    3a48:	e8 63 2f 00 00       	call   69b0 <urand>
    3a4d:	66 41 0f 7e 47 e0    	movd   %xmm0,-0x20(%r15)
    3a53:	49 89 1f             	mov    %rbx,(%r15)
    3a56:	49 ff c5             	inc    %r13
    3a59:	49 83 c7 38          	add    $0x38,%r15
    3a5d:	48 01 eb             	add    %rbp,%rbx
    3a60:	4c 39 ac 24 a0 00 00 	cmp    %r13,0xa0(%rsp)
    3a67:	00 
    3a68:	0f 84 0f ff ff ff    	je     397d <initialize_sources+0x10ad>
    3a6e:	e8 fd e7 ff ff       	call   2270 <rand@plt>
    3a73:	48 63 c8             	movslq %eax,%rcx
    3a76:	48 89 ca             	mov    %rcx,%rdx
    3a79:	48 8b b4 24 e0 00 00 	mov    0xe0(%rsp),%rsi
    3a80:	00 
    3a81:	48 09 f2             	or     %rsi,%rdx
    3a84:	48 c1 ea 20          	shr    $0x20,%rdx
    3a88:	0f 85 72 ff ff ff    	jne    3a00 <initialize_sources+0x1130>
    3a8e:	31 d2                	xor    %edx,%edx
    3a90:	f7 f6                	div    %esi
    3a92:	e9 71 ff ff ff       	jmp    3a08 <initialize_sources+0x1138>
    3a97:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    3a9e:	00 00 

0000000000003aa0 <free_sources>:
    3aa0:	53                   	push   %rbx
    3aa1:	48 89 fb             	mov    %rdi,%rbx
    3aa4:	48 8b 47 20          	mov    0x20(%rdi),%rax
    3aa8:	48 8b 38             	mov    (%rax),%rdi
    3aab:	e8 b0 e6 ff ff       	call   2160 <free@plt>
    3ab0:	48 8b 7b 20          	mov    0x20(%rbx),%rdi
    3ab4:	e8 a7 e6 ff ff       	call   2160 <free@plt>
    3ab9:	48 8b 03             	mov    (%rbx),%rax
    3abc:	48 8b 38             	mov    (%rax),%rdi
    3abf:	e8 9c e6 ff ff       	call   2160 <free@plt>
    3ac4:	48 8b 3b             	mov    (%rbx),%rdi
    3ac7:	e8 94 e6 ff ff       	call   2160 <free@plt>
    3acc:	48 8b 43 28          	mov    0x28(%rbx),%rax
    3ad0:	48 8b 38             	mov    (%rax),%rdi
    3ad3:	e8 88 e6 ff ff       	call   2160 <free@plt>
    3ad8:	48 8b 7b 28          	mov    0x28(%rbx),%rdi
    3adc:	e8 7f e6 ff ff       	call   2160 <free@plt>
    3ae1:	48 8b 43 08          	mov    0x8(%rbx),%rax
    3ae5:	48 8b 38             	mov    (%rax),%rdi
    3ae8:	e8 73 e6 ff ff       	call   2160 <free@plt>
    3aed:	48 8b 7b 08          	mov    0x8(%rbx),%rdi
    3af1:	5b                   	pop    %rbx
    3af2:	e9 69 e6 ff ff       	jmp    2160 <free@plt>
    3af7:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    3afe:	00 00 

0000000000003b00 <print_Input_struct>:
    3b00:	41 57                	push   %r15
    3b02:	41 56                	push   %r14
    3b04:	53                   	push   %rbx
    3b05:	48 8d 3d 10 98 00 00 	lea    0x9810(%rip),%rdi        # d31c <_IO_stdin_used+0x31c>
    3b0c:	e8 8f e5 ff ff       	call   20a0 <puts@plt>
    3b11:	8b 74 24 20          	mov    0x20(%rsp),%esi
    3b15:	48 8d 1d 39 99 00 00 	lea    0x9939(%rip),%rbx        # d455 <_IO_stdin_used+0x455>
    3b1c:	48 89 df             	mov    %rbx,%rdi
    3b1f:	31 c0                	xor    %eax,%eax
    3b21:	e8 1a e5 ff ff       	call   2040 <printf@plt>
    3b26:	8b 74 24 24          	mov    0x24(%rsp),%esi
    3b2a:	48 89 df             	mov    %rbx,%rdi
    3b2d:	31 c0                	xor    %eax,%eax
    3b2f:	e8 0c e5 ff ff       	call   2040 <printf@plt>
    3b34:	8b 74 24 28          	mov    0x28(%rsp),%esi
    3b38:	48 89 df             	mov    %rbx,%rdi
    3b3b:	31 c0                	xor    %eax,%eax
    3b3d:	e8 fe e4 ff ff       	call   2040 <printf@plt>
    3b42:	8b 74 24 2c          	mov    0x2c(%rsp),%esi
    3b46:	48 89 df             	mov    %rbx,%rdi
    3b49:	31 c0                	xor    %eax,%eax
    3b4b:	e8 f0 e4 ff ff       	call   2040 <printf@plt>
    3b50:	8b 74 24 30          	mov    0x30(%rsp),%esi
    3b54:	48 89 df             	mov    %rbx,%rdi
    3b57:	31 c0                	xor    %eax,%eax
    3b59:	e8 e2 e4 ff ff       	call   2040 <printf@plt>
    3b5e:	f3 0f 10 44 24 34    	movss  0x34(%rsp),%xmm0
    3b64:	f3 0f 5a c0          	cvtss2sd %xmm0,%xmm0
    3b68:	4c 8d 3d 28 97 00 00 	lea    0x9728(%rip),%r15        # d297 <_IO_stdin_used+0x297>
    3b6f:	4c 89 ff             	mov    %r15,%rdi
    3b72:	b0 01                	mov    $0x1,%al
    3b74:	e8 c7 e4 ff ff       	call   2040 <printf@plt>
    3b79:	f3 0f 10 44 24 38    	movss  0x38(%rsp),%xmm0
    3b7f:	f3 0f 5a c0          	cvtss2sd %xmm0,%xmm0
    3b83:	4c 89 ff             	mov    %r15,%rdi
    3b86:	b0 01                	mov    $0x1,%al
    3b88:	e8 b3 e4 ff ff       	call   2040 <printf@plt>
    3b8d:	8b 74 24 3c          	mov    0x3c(%rsp),%esi
    3b91:	48 89 df             	mov    %rbx,%rdi
    3b94:	31 c0                	xor    %eax,%eax
    3b96:	e8 a5 e4 ff ff       	call   2040 <printf@plt>
    3b9b:	8b 74 24 40          	mov    0x40(%rsp),%esi
    3b9f:	48 89 df             	mov    %rbx,%rdi
    3ba2:	31 c0                	xor    %eax,%eax
    3ba4:	e8 97 e4 ff ff       	call   2040 <printf@plt>
    3ba9:	8b 74 24 44          	mov    0x44(%rsp),%esi
    3bad:	48 89 df             	mov    %rbx,%rdi
    3bb0:	31 c0                	xor    %eax,%eax
    3bb2:	e8 89 e4 ff ff       	call   2040 <printf@plt>
    3bb7:	8b 74 24 4c          	mov    0x4c(%rsp),%esi
    3bbb:	48 89 df             	mov    %rbx,%rdi
    3bbe:	31 c0                	xor    %eax,%eax
    3bc0:	e8 7b e4 ff ff       	call   2040 <printf@plt>
    3bc5:	48 8b 74 24 50       	mov    0x50(%rsp),%rsi
    3bca:	4c 8d 35 ad 9e 00 00 	lea    0x9ead(%rip),%r14        # da7e <_IO_stdin_used+0xa7e>
    3bd1:	4c 89 f7             	mov    %r14,%rdi
    3bd4:	31 c0                	xor    %eax,%eax
    3bd6:	e8 65 e4 ff ff       	call   2040 <printf@plt>
    3bdb:	f3 0f 10 44 24 58    	movss  0x58(%rsp),%xmm0
    3be1:	f3 0f 5a c0          	cvtss2sd %xmm0,%xmm0
    3be5:	4c 89 ff             	mov    %r15,%rdi
    3be8:	b0 01                	mov    $0x1,%al
    3bea:	e8 51 e4 ff ff       	call   2040 <printf@plt>
    3bef:	f3 0f 10 44 24 5c    	movss  0x5c(%rsp),%xmm0
    3bf5:	f3 0f 5a c0          	cvtss2sd %xmm0,%xmm0
    3bf9:	4c 89 ff             	mov    %r15,%rdi
    3bfc:	b0 01                	mov    $0x1,%al
    3bfe:	e8 3d e4 ff ff       	call   2040 <printf@plt>
    3c03:	f3 0f 10 44 24 60    	movss  0x60(%rsp),%xmm0
    3c09:	f3 0f 5a c0          	cvtss2sd %xmm0,%xmm0
    3c0d:	4c 89 ff             	mov    %r15,%rdi
    3c10:	b0 01                	mov    $0x1,%al
    3c12:	e8 29 e4 ff ff       	call   2040 <printf@plt>
    3c17:	f3 0f 10 44 24 64    	movss  0x64(%rsp),%xmm0
    3c1d:	f3 0f 5a c0          	cvtss2sd %xmm0,%xmm0
    3c21:	4c 89 ff             	mov    %r15,%rdi
    3c24:	b0 01                	mov    $0x1,%al
    3c26:	e8 15 e4 ff ff       	call   2040 <printf@plt>
    3c2b:	48 8b 74 24 68       	mov    0x68(%rsp),%rsi
    3c30:	4c 89 f7             	mov    %r14,%rdi
    3c33:	31 c0                	xor    %eax,%eax
    3c35:	e8 06 e4 ff ff       	call   2040 <printf@plt>
    3c3a:	48 8b 74 24 70       	mov    0x70(%rsp),%rsi
    3c3f:	4c 89 f7             	mov    %r14,%rdi
    3c42:	31 c0                	xor    %eax,%eax
    3c44:	e8 f7 e3 ff ff       	call   2040 <printf@plt>
    3c49:	8b 74 24 78          	mov    0x78(%rsp),%esi
    3c4d:	48 89 df             	mov    %rbx,%rdi
    3c50:	31 c0                	xor    %eax,%eax
    3c52:	e8 e9 e3 ff ff       	call   2040 <printf@plt>
    3c57:	48 8b b4 24 80 00 00 	mov    0x80(%rsp),%rsi
    3c5e:	00 
    3c5f:	4c 89 f7             	mov    %r14,%rdi
    3c62:	31 c0                	xor    %eax,%eax
    3c64:	e8 d7 e3 ff ff       	call   2040 <printf@plt>
    3c69:	8b b4 24 88 00 00 00 	mov    0x88(%rsp),%esi
    3c70:	48 89 df             	mov    %rbx,%rdi
    3c73:	31 c0                	xor    %eax,%eax
    3c75:	e8 c6 e3 ff ff       	call   2040 <printf@plt>
    3c7a:	8b b4 24 8c 00 00 00 	mov    0x8c(%rsp),%esi
    3c81:	48 89 df             	mov    %rbx,%rdi
    3c84:	31 c0                	xor    %eax,%eax
    3c86:	e8 b5 e3 ff ff       	call   2040 <printf@plt>
    3c8b:	48 8b b4 24 90 00 00 	mov    0x90(%rsp),%rsi
    3c92:	00 
    3c93:	4c 89 f7             	mov    %r14,%rdi
    3c96:	31 c0                	xor    %eax,%eax
    3c98:	e8 a3 e3 ff ff       	call   2040 <printf@plt>
    3c9d:	48 8b b4 24 98 00 00 	mov    0x98(%rsp),%rsi
    3ca4:	00 
    3ca5:	4c 89 f7             	mov    %r14,%rdi
    3ca8:	31 c0                	xor    %eax,%eax
    3caa:	e8 91 e3 ff ff       	call   2040 <printf@plt>
    3caf:	48 8d 3d 62 96 00 00 	lea    0x9662(%rip),%rdi        # d318 <_IO_stdin_used+0x318>
    3cb6:	5b                   	pop    %rbx
    3cb7:	41 5e                	pop    %r14
    3cb9:	41 5f                	pop    %r15
    3cbb:	e9 e0 e3 ff ff       	jmp    20a0 <puts@plt>

0000000000003cc0 <gen_norm_pts>:
    3cc0:	41 57                	push   %r15
    3cc2:	41 56                	push   %r14
    3cc4:	53                   	push   %rbx
    3cc5:	48 83 ec 10          	sub    $0x10,%rsp
    3cc9:	89 fb                	mov    %edi,%ebx
    3ccb:	f3 0f 11 4c 24 0c    	movss  %xmm1,0xc(%rsp)
    3cd1:	f3 0f 11 44 24 08    	movss  %xmm0,0x8(%rsp)
    3cd7:	48 8d 3d be 95 00 00 	lea    0x95be(%rip),%rdi        # d29c <_IO_stdin_used+0x29c>
    3cde:	48 8d 35 c6 95 00 00 	lea    0x95c6(%rip),%rsi        # d2ab <_IO_stdin_used+0x2ab>
    3ce5:	e8 16 e4 ff ff       	call   2100 <fopen@plt>
    3cea:	49 89 c6             	mov    %rax,%r14
    3ced:	48 8d 3d b9 95 00 00 	lea    0x95b9(%rip),%rdi        # d2ad <_IO_stdin_used+0x2ad>
    3cf4:	be 33 00 00 00       	mov    $0x33,%esi
    3cf9:	ba 01 00 00 00       	mov    $0x1,%edx
    3cfe:	48 89 c1             	mov    %rax,%rcx
    3d01:	e8 4a e5 ff ff       	call   2250 <fwrite@plt>
    3d06:	f3 0f 10 44 24 08    	movss  0x8(%rsp),%xmm0
    3d0c:	f3 0f 5a c0          	cvtss2sd %xmm0,%xmm0
    3d10:	48 8d 35 ca 95 00 00 	lea    0x95ca(%rip),%rsi        # d2e1 <_IO_stdin_used+0x2e1>
    3d17:	4c 89 f7             	mov    %r14,%rdi
    3d1a:	b0 01                	mov    $0x1,%al
    3d1c:	e8 5f e5 ff ff       	call   2280 <fprintf@plt>
    3d21:	f3 0f 10 44 24 0c    	movss  0xc(%rsp),%xmm0
    3d27:	f3 0f 5a c0          	cvtss2sd %xmm0,%xmm0
    3d2b:	48 8d 35 ba 95 00 00 	lea    0x95ba(%rip),%rsi        # d2ec <_IO_stdin_used+0x2ec>
    3d32:	4c 89 f7             	mov    %r14,%rdi
    3d35:	b0 01                	mov    $0x1,%al
    3d37:	e8 44 e5 ff ff       	call   2280 <fprintf@plt>
    3d3c:	48 8d 3d c2 95 00 00 	lea    0x95c2(%rip),%rdi        # d305 <_IO_stdin_used+0x305>
    3d43:	be 12 00 00 00       	mov    $0x12,%esi
    3d48:	ba 01 00 00 00       	mov    $0x1,%edx
    3d4d:	4c 89 f1             	mov    %r14,%rcx
    3d50:	e8 fb e4 ff ff       	call   2250 <fwrite@plt>
    3d55:	85 db                	test   %ebx,%ebx
    3d57:	7e 2d                	jle    3d86 <gen_norm_pts+0xc6>
    3d59:	4c 8d 3d 42 93 00 00 	lea    0x9342(%rip),%r15        # d0a2 <_IO_stdin_used+0xa2>
    3d60:	f3 0f 10 44 24 08    	movss  0x8(%rsp),%xmm0
    3d66:	f3 0f 10 4c 24 0c    	movss  0xc(%rsp),%xmm1
    3d6c:	e8 5f 2c 00 00       	call   69d0 <nrand>
    3d71:	f3 0f 5a c0          	cvtss2sd %xmm0,%xmm0
    3d75:	4c 89 f7             	mov    %r14,%rdi
    3d78:	4c 89 fe             	mov    %r15,%rsi
    3d7b:	b0 01                	mov    $0x1,%al
    3d7d:	e8 fe e4 ff ff       	call   2280 <fprintf@plt>
    3d82:	ff cb                	dec    %ebx
    3d84:	75 da                	jne    3d60 <gen_norm_pts+0xa0>
    3d86:	4c 89 f7             	mov    %r14,%rdi
    3d89:	48 83 c4 10          	add    $0x10,%rsp
    3d8d:	5b                   	pop    %rbx
    3d8e:	41 5e                	pop    %r14
    3d90:	41 5f                	pop    %r15
    3d92:	e9 a9 e4 ff ff       	jmp    2240 <fclose@plt>
    3d97:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    3d9e:	00 00 

0000000000003da0 <calculate_derived_inputs>:
    3da0:	8b 47 1c             	mov    0x1c(%rdi),%eax
    3da3:	89 c1                	mov    %eax,%ecx
    3da5:	c1 e9 1f             	shr    $0x1f,%ecx
    3da8:	01 c1                	add    %eax,%ecx
    3daa:	d1 f9                	sar    $1,%ecx
    3dac:	f2 0f 2a c1          	cvtsi2sd %ecx,%xmm0
    3db0:	89 4f 1c             	mov    %ecx,0x1c(%rdi)
    3db3:	f3 0f 10 4f 38       	movss  0x38(%rdi),%xmm1
    3db8:	f3 0f 5a c9          	cvtss2sd %xmm1,%xmm1
    3dbc:	f3 0f 10 57 14       	movss  0x14(%rdi),%xmm2
    3dc1:	f3 0f 5a d2          	cvtss2sd %xmm2,%xmm2
    3dc5:	f2 0f 59 05 7b 92 00 	mulsd  0x927b(%rip),%xmm0        # d048 <_IO_stdin_used+0x48>
    3dcc:	00 
    3dcd:	f2 0f 59 c1          	mulsd  %xmm1,%xmm0
    3dd1:	f2 0f 5e c2          	divsd  %xmm2,%xmm0
    3dd5:	f2 48 0f 2c c0       	cvttsd2si %xmm0,%rax
    3dda:	48 89 c2             	mov    %rax,%rdx
    3ddd:	48 c1 ea 3f          	shr    $0x3f,%rdx
    3de1:	48 01 c2             	add    %rax,%rdx
    3de4:	48 83 e2 fe          	and    $0xfffffffffffffffe,%rdx
    3de8:	48 89 57 50          	mov    %rdx,0x50(%rdi)
    3dec:	48 63 4f 2c          	movslq 0x2c(%rdi),%rcx
    3df0:	0f 57 c0             	xorps  %xmm0,%xmm0
    3df3:	f3 0f 2a c1          	cvtsi2ss %ecx,%xmm0
    3df7:	f3 0f 10 4f 3c       	movss  0x3c(%rdi),%xmm1
    3dfc:	f3 0f 10 57 18       	movss  0x18(%rdi),%xmm2
    3e01:	f3 0f 59 d0          	mulss  %xmm0,%xmm2
    3e05:	0f 28 d9             	movaps %xmm1,%xmm3
    3e08:	f3 0f 5e da          	divss  %xmm2,%xmm3
    3e0c:	f3 0f 2c c3          	cvttss2si %xmm3,%eax
    3e10:	89 47 58             	mov    %eax,0x58(%rdi)
    3e13:	48 63 77 20          	movslq 0x20(%rdi),%rsi
    3e17:	48 98                	cltq
    3e19:	48 0f af c6          	imul   %rsi,%rax
    3e1d:	48 0f af c2          	imul   %rdx,%rax
    3e21:	48 89 47 60          	mov    %rax,0x60(%rdi)
    3e25:	f3 0f 5e c8          	divss  %xmm0,%xmm1
    3e29:	f3 0f 11 4f 40       	movss  %xmm1,0x40(%rdi)
    3e2e:	48 63 47 08          	movslq 0x8(%rdi),%rax
    3e32:	48 0f af 47 70       	imul   0x70(%rdi),%rax
    3e37:	48 89 c2             	mov    %rax,%rdx
    3e3a:	48 09 ca             	or     %rcx,%rdx
    3e3d:	48 c1 ea 20          	shr    $0x20,%rdx
    3e41:	74 0a                	je     3e4d <calculate_derived_inputs+0xad>
    3e43:	48 99                	cqto
    3e45:	48 f7 f9             	idiv   %rcx
    3e48:	48 89 47 78          	mov    %rax,0x78(%rdi)
    3e4c:	c3                   	ret
    3e4d:	31 d2                	xor    %edx,%edx
    3e4f:	f7 f1                	div    %ecx
    3e51:	48 89 47 78          	mov    %rax,0x78(%rdi)
    3e55:	c3                   	ret
    3e56:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    3e5d:	00 00 00 

0000000000003e60 <set_default_input>:
    3e60:	53                   	push   %rbx
    3e61:	48 89 fb             	mov    %rdi,%rbx
    3e64:	0f 28 05 75 9d 00 00 	movaps 0x9d75(%rip),%xmm0        # dbe0 <_IO_stdin_used+0xbe0>
    3e6b:	0f 11 07             	movups %xmm0,(%rdi)
    3e6e:	c7 47 10 02 00 00 00 	movl   $0x2,0x10(%rdi)
    3e75:	f2 0f 10 05 73 9d 00 	movsd  0x9d73(%rip),%xmm0        # dbf0 <_IO_stdin_used+0xbf0>
    3e7c:	00 
    3e7d:	f2 0f 11 47 14       	movsd  %xmm0,0x14(%rdi)
    3e82:	48 b8 40 00 00 00 0a 	movabs $0xa00000040,%rax
    3e89:	00 00 00 
    3e8c:	48 89 47 1c          	mov    %rax,0x1c(%rdi)
    3e90:	c7 47 24 68 00 00 00 	movl   $0x68,0x24(%rdi)
    3e97:	c6 47 28 01          	movb   $0x1,0x28(%rdi)
    3e9b:	c7 47 2c 14 00 00 00 	movl   $0x14,0x2c(%rdi)
    3ea2:	48 c7 47 30 78 00 00 	movq   $0x78,0x30(%rdi)
    3ea9:	00 
    3eaa:	f2 0f 10 05 4e 9d 00 	movsd  0x9d4e(%rip),%xmm0        # dc00 <_IO_stdin_used+0xc00>
    3eb1:	00 
    3eb2:	f2 0f 11 47 38       	movsd  %xmm0,0x38(%rdi)
    3eb7:	c7 47 44 0a d7 23 3c 	movl   $0x3c23d70a,0x44(%rdi)
    3ebe:	48 c7 47 48 00 00 00 	movq   $0x0,0x48(%rdi)
    3ec5:	00 
    3ec6:	48 c7 47 70 88 13 00 	movq   $0x1388,0x70(%rdi)
    3ecd:	00 
    3ece:	e8 dd e3 ff ff       	call   22b0 <omp_get_max_threads@plt>
    3ed3:	89 43 68             	mov    %eax,0x68(%rbx)
    3ed6:	c6 83 80 00 00 00 00 	movb   $0x0,0x80(%rbx)
    3edd:	48 89 d8             	mov    %rbx,%rax
    3ee0:	5b                   	pop    %rbx
    3ee1:	c3                   	ret
    3ee2:	66 66 66 66 66 2e 0f 	data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    3ee9:	1f 84 00 00 00 00 00 

0000000000003ef0 <set_small_input>:
    3ef0:	0f 28 05 19 9d 00 00 	movaps 0x9d19(%rip),%xmm0        # dc10 <_IO_stdin_used+0xc10>
    3ef7:	0f 11 07             	movups %xmm0,(%rdi)
    3efa:	c7 47 10 02 00 00 00 	movl   $0x2,0x10(%rdi)
    3f01:	f2 0f 10 05 17 9d 00 	movsd  0x9d17(%rip),%xmm0        # dc20 <_IO_stdin_used+0xc20>
    3f08:	00 
    3f09:	f2 0f 11 47 14       	movsd  %xmm0,0x14(%rdi)
    3f0e:	48 b8 05 00 00 00 05 	movabs $0x500000005,%rax
    3f15:	00 00 00 
    3f18:	48 89 47 1c          	mov    %rax,0x1c(%rdi)
    3f1c:	c7 47 24 68 00 00 00 	movl   $0x68,0x24(%rdi)
    3f23:	c6 47 28 00          	movb   $0x0,0x28(%rdi)
    3f27:	c7 47 2c 01 00 00 00 	movl   $0x1,0x2c(%rdi)
    3f2e:	48 c7 47 30 78 00 00 	movq   $0x78,0x30(%rdi)
    3f35:	00 
    3f36:	f2 0f 10 05 c2 9c 00 	movsd  0x9cc2(%rip),%xmm0        # dc00 <_IO_stdin_used+0xc00>
    3f3d:	00 
    3f3e:	f2 0f 11 47 38       	movsd  %xmm0,0x38(%rdi)
    3f43:	c7 47 44 0a d7 23 3c 	movl   $0x3c23d70a,0x44(%rdi)
    3f4a:	48 c7 47 70 b8 0b 00 	movq   $0xbb8,0x70(%rdi)
    3f51:	00 
    3f52:	c3                   	ret
    3f53:	66 66 66 66 2e 0f 1f 	data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    3f5a:	84 00 00 00 00 00 

0000000000003f60 <build_tracks>:
    3f60:	55                   	push   %rbp
    3f61:	41 57                	push   %r15
    3f63:	41 56                	push   %r14
    3f65:	41 55                	push   %r13
    3f67:	41 54                	push   %r12
    3f69:	53                   	push   %rbx
    3f6a:	48 81 ec 38 01 00 00 	sub    $0x138,%rsp
    3f71:	49 89 f7             	mov    %rsi,%r15
    3f74:	48 89 fb             	mov    %rdi,%rbx
    3f77:	48 8d bc 24 a0 00 00 	lea    0xa0(%rsp),%rdi
    3f7e:	00 
    3f7f:	ba 98 00 00 00       	mov    $0x98,%edx
    3f84:	e8 07 e3 ff ff       	call   2290 <memcpy@plt>
    3f89:	48 c7 84 24 98 00 00 	movq   $0x0,0x98(%rsp)
    3f90:	00 00 00 00 00 
    3f95:	4c 8b a4 24 e8 00 00 	mov    0xe8(%rsp),%r12
    3f9c:	00 
    3f9d:	4d 85 e4             	test   %r12,%r12
    3fa0:	0f 84 b4 00 00 00    	je     405a <build_tracks+0xfa>
    3fa6:	80 bc 24 20 01 00 00 	cmpb   $0x1,0x120(%rsp)
    3fad:	01 
    3fae:	0f 85 d6 00 00 00    	jne    408a <build_tracks+0x12a>
    3fb4:	48 8b bc 24 28 01 00 	mov    0x128(%rsp),%rdi
    3fbb:	00 
    3fbc:	48 8d 8c 24 98 00 00 	lea    0x98(%rsp),%rcx
    3fc3:	00 
    3fc4:	31 f6                	xor    %esi,%esi
    3fc6:	4c 89 fa             	mov    %r15,%rdx
    3fc9:	e8 62 22 00 00       	call   6230 <load_OpenMOC_tracks>
    3fce:	49 89 c6             	mov    %rax,%r14
    3fd1:	48 8d bc 24 a0 00 00 	lea    0xa0(%rsp),%rdi
    3fd8:	00 
    3fd9:	ba 98 00 00 00       	mov    $0x98,%edx
    3fde:	4c 89 fe             	mov    %r15,%rsi
    3fe1:	e8 aa e2 ff ff       	call   2290 <memcpy@plt>
    3fe6:	4c 8b a4 24 e8 00 00 	mov    0xe8(%rsp),%r12
    3fed:	00 
    3fee:	4c 89 33             	mov    %r14,(%rbx)
    3ff1:	4d 85 e4             	test   %r12,%r12
    3ff4:	0f 84 bf 00 00 00    	je     40b9 <build_tracks+0x159>
    3ffa:	4c 8d bc 24 a0 00 00 	lea    0xa0(%rsp),%r15
    4001:	00 
    4002:	b9 13 00 00 00       	mov    $0x13,%ecx
    4007:	48 89 e7             	mov    %rsp,%rdi
    400a:	4c 89 fe             	mov    %r15,%rsi
    400d:	f3 48 a5             	rep movsq %ds:(%rsi),%es:(%rdi)
    4010:	4c 8d ac 24 98 00 00 	lea    0x98(%rsp),%r13
    4017:	00 
    4018:	4c 89 f7             	mov    %r14,%rdi
    401b:	4c 89 ee             	mov    %r13,%rsi
    401e:	e8 1d 19 00 00       	call   5940 <generate_tracks>
    4023:	49 89 c6             	mov    %rax,%r14
    4026:	b9 13 00 00 00       	mov    $0x13,%ecx
    402b:	48 89 e7             	mov    %rsp,%rdi
    402e:	4c 89 fe             	mov    %r15,%rsi
    4031:	f3 48 a5             	rep movsq %ds:(%rsi),%es:(%rdi)
    4034:	e8 d7 20 00 00       	call   6110 <generate_polar_angles>
    4039:	49 89 c4             	mov    %rax,%r12
    403c:	b9 13 00 00 00       	mov    $0x13,%ecx
    4041:	48 89 e7             	mov    %rsp,%rdi
    4044:	4c 89 fe             	mov    %r15,%rsi
    4047:	f3 48 a5             	rep movsq %ds:(%rsi),%es:(%rdi)
    404a:	4c 89 ef             	mov    %r13,%rdi
    404d:	e8 7e e8 ff ff       	call   28d0 <initialize_sources>
    4052:	49 89 c5             	mov    %rax,%r13
    4055:	e9 50 01 00 00       	jmp    41aa <build_tracks+0x24a>
    405a:	48 8d 3d c8 92 00 00 	lea    0x92c8(%rip),%rdi        # d329 <_IO_stdin_used+0x329>
    4061:	be 4f 00 00 00       	mov    $0x4f,%esi
    4066:	e8 85 09 00 00       	call   49f0 <center_print>
    406b:	e8 70 09 00 00       	call   49e0 <border_print>
    4070:	48 8d 3d e6 92 00 00 	lea    0x92e6(%rip),%rdi        # d35d <_IO_stdin_used+0x35d>
    4077:	e8 24 e0 ff ff       	call   20a0 <puts@plt>
    407c:	80 bc 24 20 01 00 00 	cmpb   $0x1,0x120(%rsp)
    4083:	01 
    4084:	0f 84 2a ff ff ff    	je     3fb4 <build_tracks+0x54>
    408a:	48 8d b4 24 a0 00 00 	lea    0xa0(%rsp),%rsi
    4091:	00 
    4092:	b9 13 00 00 00       	mov    $0x13,%ecx
    4097:	48 89 e7             	mov    %rsp,%rdi
    409a:	f3 48 a5             	rep movsq %ds:(%rsi),%es:(%rdi)
    409d:	48 8d bc 24 98 00 00 	lea    0x98(%rsp),%rdi
    40a4:	00 
    40a5:	e8 06 14 00 00       	call   54b0 <generate_2D_tracks>
    40aa:	49 89 c6             	mov    %rax,%r14
    40ad:	4c 89 33             	mov    %r14,(%rbx)
    40b0:	4d 85 e4             	test   %r12,%r12
    40b3:	0f 85 41 ff ff ff    	jne    3ffa <build_tracks+0x9a>
    40b9:	48 8b 84 24 98 00 00 	mov    0x98(%rsp),%rax
    40c0:	00 
    40c1:	48 c1 e8 0b          	shr    $0xb,%rax
    40c5:	48 b9 47 4f b9 e3 27 	movabs $0x814327e3b94f47,%rcx
    40cc:	43 81 00 
    40cf:	48 f7 e1             	mul    %rcx
    40d2:	4c 8d 3d 5f 92 00 00 	lea    0x925f(%rip),%r15        # d338 <_IO_stdin_used+0x338>
    40d9:	4c 89 ff             	mov    %r15,%rdi
    40dc:	48 89 d6             	mov    %rdx,%rsi
    40df:	31 c0                	xor    %eax,%eax
    40e1:	e8 5a df ff ff       	call   2040 <printf@plt>
    40e6:	48 8d 3d 8a 92 00 00 	lea    0x928a(%rip),%rdi        # d377 <_IO_stdin_used+0x377>
    40ed:	e8 ae df ff ff       	call   20a0 <puts@plt>
    40f2:	4c 8d ac 24 a0 00 00 	lea    0xa0(%rsp),%r13
    40f9:	00 
    40fa:	b9 13 00 00 00       	mov    $0x13,%ecx
    40ff:	48 89 e7             	mov    %rsp,%rdi
    4102:	4c 89 ee             	mov    %r13,%rsi
    4105:	f3 48 a5             	rep movsq %ds:(%rsi),%es:(%rdi)
    4108:	48 8d ac 24 98 00 00 	lea    0x98(%rsp),%rbp
    410f:	00 
    4110:	4c 89 f7             	mov    %r14,%rdi
    4113:	48 89 ee             	mov    %rbp,%rsi
    4116:	e8 25 18 00 00       	call   5940 <generate_tracks>
    411b:	49 89 c6             	mov    %rax,%r14
    411e:	b9 13 00 00 00       	mov    $0x13,%ecx
    4123:	48 89 e7             	mov    %rsp,%rdi
    4126:	4c 89 ee             	mov    %r13,%rsi
    4129:	f3 48 a5             	rep movsq %ds:(%rsi),%es:(%rdi)
    412c:	e8 df 1f 00 00       	call   6110 <generate_polar_angles>
    4131:	49 89 c4             	mov    %rax,%r12
    4134:	48 8b 84 24 98 00 00 	mov    0x98(%rsp),%rax
    413b:	00 
    413c:	48 c1 e8 0b          	shr    $0xb,%rax
    4140:	48 b9 47 4f b9 e3 27 	movabs $0x814327e3b94f47,%rcx
    4147:	43 81 00 
    414a:	48 f7 e1             	mul    %rcx
    414d:	4c 89 ff             	mov    %r15,%rdi
    4150:	48 89 d6             	mov    %rdx,%rsi
    4153:	31 c0                	xor    %eax,%eax
    4155:	e8 e6 de ff ff       	call   2040 <printf@plt>
    415a:	48 8d 3d 30 92 00 00 	lea    0x9230(%rip),%rdi        # d391 <_IO_stdin_used+0x391>
    4161:	e8 3a df ff ff       	call   20a0 <puts@plt>
    4166:	b9 13 00 00 00       	mov    $0x13,%ecx
    416b:	48 89 e7             	mov    %rsp,%rdi
    416e:	4c 89 ee             	mov    %r13,%rsi
    4171:	f3 48 a5             	rep movsq %ds:(%rsi),%es:(%rdi)
    4174:	48 89 ef             	mov    %rbp,%rdi
    4177:	e8 54 e7 ff ff       	call   28d0 <initialize_sources>
    417c:	49 89 c5             	mov    %rax,%r13
    417f:	48 8b 84 24 98 00 00 	mov    0x98(%rsp),%rax
    4186:	00 
    4187:	48 c1 e8 0b          	shr    $0xb,%rax
    418b:	48 b9 47 4f b9 e3 27 	movabs $0x814327e3b94f47,%rcx
    4192:	43 81 00 
    4195:	48 f7 e1             	mul    %rcx
    4198:	4c 89 ff             	mov    %r15,%rdi
    419b:	48 89 d6             	mov    %rdx,%rsi
    419e:	31 c0                	xor    %eax,%eax
    41a0:	e8 9b de ff ff       	call   2040 <printf@plt>
    41a5:	e8 36 08 00 00       	call   49e0 <border_print>
    41aa:	4c 89 73 08          	mov    %r14,0x8(%rbx)
    41ae:	4c 89 63 18          	mov    %r12,0x18(%rbx)
    41b2:	4c 89 6b 10          	mov    %r13,0x10(%rbx)
    41b6:	bf 01 00 00 00       	mov    $0x1,%edi
    41bb:	be 04 00 00 00       	mov    $0x4,%esi
    41c0:	e8 5b e0 ff ff       	call   2220 <calloc@plt>
    41c5:	48 89 43 20          	mov    %rax,0x20(%rbx)
    41c9:	48 89 df             	mov    %rbx,%rdi
    41cc:	48 83 c7 28          	add    $0x28,%rdi
    41d0:	f3 0f 10 84 24 e4 00 	movss  0xe4(%rsp),%xmm0
    41d7:	00 00 
    41d9:	f3 0f 10 0d 27 8e 00 	movss  0x8e27(%rip),%xmm1        # d008 <_IO_stdin_used+0x8>
    41e0:	00 
    41e1:	e8 5a 29 00 00       	call   6b40 <buildExponentialTable>
    41e6:	48 89 d8             	mov    %rbx,%rax
    41e9:	48 81 c4 38 01 00 00 	add    $0x138,%rsp
    41f0:	5b                   	pop    %rbx
    41f1:	41 5c                	pop    %r12
    41f3:	41 5d                	pop    %r13
    41f5:	41 5e                	pop    %r14
    41f7:	41 5f                	pop    %r15
    41f9:	5d                   	pop    %rbp
    41fa:	c3                   	ret
    41fb:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

0000000000004200 <init_mpi_grid>:
    4200:	48 89 f8             	mov    %rdi,%rax
    4203:	c3                   	ret
    4204:	66 66 66 2e 0f 1f 84 	data16 data16 cs nopw 0x0(%rax,%rax,1)
    420b:	00 00 00 00 00 

0000000000004210 <init_locks>:
    4210:	41 57                	push   %r15
    4212:	41 56                	push   %r14
    4214:	53                   	push   %rbx
    4215:	4c 63 7c 24 2c       	movslq 0x2c(%rsp),%r15
    421a:	4c 0f af bc 24 98 00 	imul   0x98(%rsp),%r15
    4221:	00 00 
    4223:	4a 8d 3c bd 00 00 00 	lea    0x0(,%r15,4),%rdi
    422a:	00 
    422b:	e8 c0 de ff ff       	call   20f0 <malloc@plt>
    4230:	48 89 c3             	mov    %rax,%rbx
    4233:	4d 85 ff             	test   %r15,%r15
    4236:	7e 19                	jle    4251 <init_locks+0x41>
    4238:	49 89 de             	mov    %rbx,%r14
    423b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
    4240:	4c 89 f7             	mov    %r14,%rdi
    4243:	e8 48 df ff ff       	call   2190 <omp_init_lock@plt>
    4248:	49 83 c6 04          	add    $0x4,%r14
    424c:	49 ff cf             	dec    %r15
    424f:	75 ef                	jne    4240 <init_locks+0x30>
    4251:	48 89 d8             	mov    %rbx,%rax
    4254:	5b                   	pop    %rbx
    4255:	41 5e                	pop    %r14
    4257:	41 5f                	pop    %r15
    4259:	c3                   	ret
    425a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

0000000000004260 <logo>:
    4260:	41 57                	push   %r15
    4262:	41 56                	push   %r14
    4264:	53                   	push   %rbx
    4265:	48 83 ec 70          	sub    $0x70,%rsp
    4269:	89 fb                	mov    %edi,%ebx
    426b:	4c 8d 35 e6 95 00 00 	lea    0x95e6(%rip),%r14        # d858 <_IO_stdin_used+0x858>
    4272:	4c 89 f7             	mov    %r14,%rdi
    4275:	e8 26 de ff ff       	call   20a0 <puts@plt>
    427a:	48 8d 3d bf 93 00 00 	lea    0x93bf(%rip),%rdi        # d640 <_IO_stdin_used+0x640>
    4281:	e8 1a de ff ff       	call   20a0 <puts@plt>
    4286:	4c 89 f7             	mov    %r14,%rdi
    4289:	e8 12 de ff ff       	call   20a0 <puts@plt>
    428e:	bf 0a 00 00 00       	mov    $0xa,%edi
    4293:	e8 48 de ff ff       	call   20e0 <putchar@plt>
    4298:	4c 8b 3d 41 bd 00 00 	mov    0xbd41(%rip),%r15        # ffe0 <stdout@GLIBC_2.2.5>
    429f:	49 8b 37             	mov    (%r15),%rsi
    42a2:	bf 20 00 00 00       	mov    $0x20,%edi
    42a7:	e8 84 de ff ff       	call   2130 <fputc@plt>
    42ac:	49 8b 37             	mov    (%r15),%rsi
    42af:	bf 20 00 00 00       	mov    $0x20,%edi
    42b4:	e8 77 de ff ff       	call   2130 <fputc@plt>
    42b9:	49 8b 37             	mov    (%r15),%rsi
    42bc:	bf 20 00 00 00       	mov    $0x20,%edi
    42c1:	e8 6a de ff ff       	call   2130 <fputc@plt>
    42c6:	49 8b 37             	mov    (%r15),%rsi
    42c9:	bf 20 00 00 00       	mov    $0x20,%edi
    42ce:	e8 5d de ff ff       	call   2130 <fputc@plt>
    42d3:	49 8b 37             	mov    (%r15),%rsi
    42d6:	bf 20 00 00 00       	mov    $0x20,%edi
    42db:	e8 50 de ff ff       	call   2130 <fputc@plt>
    42e0:	49 8b 37             	mov    (%r15),%rsi
    42e3:	bf 20 00 00 00       	mov    $0x20,%edi
    42e8:	e8 43 de ff ff       	call   2130 <fputc@plt>
    42ed:	49 8b 37             	mov    (%r15),%rsi
    42f0:	bf 20 00 00 00       	mov    $0x20,%edi
    42f5:	e8 36 de ff ff       	call   2130 <fputc@plt>
    42fa:	49 8b 37             	mov    (%r15),%rsi
    42fd:	bf 20 00 00 00       	mov    $0x20,%edi
    4302:	e8 29 de ff ff       	call   2130 <fputc@plt>
    4307:	49 8b 37             	mov    (%r15),%rsi
    430a:	bf 20 00 00 00       	mov    $0x20,%edi
    430f:	e8 1c de ff ff       	call   2130 <fputc@plt>
    4314:	49 8b 37             	mov    (%r15),%rsi
    4317:	bf 20 00 00 00       	mov    $0x20,%edi
    431c:	e8 0f de ff ff       	call   2130 <fputc@plt>
    4321:	49 8b 37             	mov    (%r15),%rsi
    4324:	bf 20 00 00 00       	mov    $0x20,%edi
    4329:	e8 02 de ff ff       	call   2130 <fputc@plt>
    432e:	49 8b 37             	mov    (%r15),%rsi
    4331:	bf 20 00 00 00       	mov    $0x20,%edi
    4336:	e8 f5 dd ff ff       	call   2130 <fputc@plt>
    433b:	49 8b 37             	mov    (%r15),%rsi
    433e:	bf 20 00 00 00       	mov    $0x20,%edi
    4343:	e8 e8 dd ff ff       	call   2130 <fputc@plt>
    4348:	49 8b 37             	mov    (%r15),%rsi
    434b:	bf 20 00 00 00       	mov    $0x20,%edi
    4350:	e8 db dd ff ff       	call   2130 <fputc@plt>
    4355:	49 8b 37             	mov    (%r15),%rsi
    4358:	bf 20 00 00 00       	mov    $0x20,%edi
    435d:	e8 ce dd ff ff       	call   2130 <fputc@plt>
    4362:	49 8b 37             	mov    (%r15),%rsi
    4365:	bf 20 00 00 00       	mov    $0x20,%edi
    436a:	e8 c1 dd ff ff       	call   2130 <fputc@plt>
    436f:	49 8b 37             	mov    (%r15),%rsi
    4372:	bf 20 00 00 00       	mov    $0x20,%edi
    4377:	e8 b4 dd ff ff       	call   2130 <fputc@plt>
    437c:	49 8b 37             	mov    (%r15),%rsi
    437f:	bf 20 00 00 00       	mov    $0x20,%edi
    4384:	e8 a7 dd ff ff       	call   2130 <fputc@plt>
    4389:	49 8b 37             	mov    (%r15),%rsi
    438c:	bf 20 00 00 00       	mov    $0x20,%edi
    4391:	e8 9a dd ff ff       	call   2130 <fputc@plt>
    4396:	49 8b 37             	mov    (%r15),%rsi
    4399:	bf 20 00 00 00       	mov    $0x20,%edi
    439e:	e8 8d dd ff ff       	call   2130 <fputc@plt>
    43a3:	49 8b 37             	mov    (%r15),%rsi
    43a6:	bf 20 00 00 00       	mov    $0x20,%edi
    43ab:	e8 80 dd ff ff       	call   2130 <fputc@plt>
    43b0:	49 8b 37             	mov    (%r15),%rsi
    43b3:	bf 20 00 00 00       	mov    $0x20,%edi
    43b8:	e8 73 dd ff ff       	call   2130 <fputc@plt>
    43bd:	49 8b 37             	mov    (%r15),%rsi
    43c0:	bf 20 00 00 00       	mov    $0x20,%edi
    43c5:	e8 66 dd ff ff       	call   2130 <fputc@plt>
    43ca:	49 8b 37             	mov    (%r15),%rsi
    43cd:	bf 20 00 00 00       	mov    $0x20,%edi
    43d2:	e8 59 dd ff ff       	call   2130 <fputc@plt>
    43d7:	49 8b 37             	mov    (%r15),%rsi
    43da:	bf 20 00 00 00       	mov    $0x20,%edi
    43df:	e8 4c dd ff ff       	call   2130 <fputc@plt>
    43e4:	49 8b 37             	mov    (%r15),%rsi
    43e7:	bf 20 00 00 00       	mov    $0x20,%edi
    43ec:	e8 3f dd ff ff       	call   2130 <fputc@plt>
    43f1:	49 8b 37             	mov    (%r15),%rsi
    43f4:	bf 20 00 00 00       	mov    $0x20,%edi
    43f9:	e8 32 dd ff ff       	call   2130 <fputc@plt>
    43fe:	49 8b 37             	mov    (%r15),%rsi
    4401:	bf 20 00 00 00       	mov    $0x20,%edi
    4406:	e8 25 dd ff ff       	call   2130 <fputc@plt>
    440b:	49 8b 37             	mov    (%r15),%rsi
    440e:	bf 20 00 00 00       	mov    $0x20,%edi
    4413:	e8 18 dd ff ff       	call   2130 <fputc@plt>
    4418:	49 8b 37             	mov    (%r15),%rsi
    441b:	bf 20 00 00 00       	mov    $0x20,%edi
    4420:	e8 0b dd ff ff       	call   2130 <fputc@plt>
    4425:	49 8b 37             	mov    (%r15),%rsi
    4428:	bf 20 00 00 00       	mov    $0x20,%edi
    442d:	e8 fe dc ff ff       	call   2130 <fputc@plt>
    4432:	49 8b 37             	mov    (%r15),%rsi
    4435:	bf 20 00 00 00       	mov    $0x20,%edi
    443a:	e8 f1 dc ff ff       	call   2130 <fputc@plt>
    443f:	49 8b 37             	mov    (%r15),%rsi
    4442:	bf 20 00 00 00       	mov    $0x20,%edi
    4447:	e8 e4 dc ff ff       	call   2130 <fputc@plt>
    444c:	49 8b 37             	mov    (%r15),%rsi
    444f:	bf 20 00 00 00       	mov    $0x20,%edi
    4454:	e8 d7 dc ff ff       	call   2130 <fputc@plt>
    4459:	49 8b 0f             	mov    (%r15),%rcx
    445c:	48 8d 3d 52 8f 00 00 	lea    0x8f52(%rip),%rdi        # d3b5 <_IO_stdin_used+0x3b5>
    4463:	be 0c 00 00 00       	mov    $0xc,%esi
    4468:	ba 01 00 00 00       	mov    $0x1,%edx
    446d:	e8 de dd ff ff       	call   2250 <fwrite@plt>
    4472:	49 8b 37             	mov    (%r15),%rsi
    4475:	bf 0a 00 00 00       	mov    $0xa,%edi
    447a:	e8 b1 dc ff ff       	call   2130 <fputc@plt>
    447f:	49 8b 37             	mov    (%r15),%rsi
    4482:	bf 20 00 00 00       	mov    $0x20,%edi
    4487:	e8 a4 dc ff ff       	call   2130 <fputc@plt>
    448c:	49 8b 37             	mov    (%r15),%rsi
    448f:	bf 20 00 00 00       	mov    $0x20,%edi
    4494:	e8 97 dc ff ff       	call   2130 <fputc@plt>
    4499:	49 8b 37             	mov    (%r15),%rsi
    449c:	bf 20 00 00 00       	mov    $0x20,%edi
    44a1:	e8 8a dc ff ff       	call   2130 <fputc@plt>
    44a6:	49 8b 37             	mov    (%r15),%rsi
    44a9:	bf 20 00 00 00       	mov    $0x20,%edi
    44ae:	e8 7d dc ff ff       	call   2130 <fputc@plt>
    44b3:	49 8b 37             	mov    (%r15),%rsi
    44b6:	bf 20 00 00 00       	mov    $0x20,%edi
    44bb:	e8 70 dc ff ff       	call   2130 <fputc@plt>
    44c0:	49 8b 37             	mov    (%r15),%rsi
    44c3:	bf 20 00 00 00       	mov    $0x20,%edi
    44c8:	e8 63 dc ff ff       	call   2130 <fputc@plt>
    44cd:	49 8b 37             	mov    (%r15),%rsi
    44d0:	bf 20 00 00 00       	mov    $0x20,%edi
    44d5:	e8 56 dc ff ff       	call   2130 <fputc@plt>
    44da:	49 8b 37             	mov    (%r15),%rsi
    44dd:	bf 20 00 00 00       	mov    $0x20,%edi
    44e2:	e8 49 dc ff ff       	call   2130 <fputc@plt>
    44e7:	49 8b 37             	mov    (%r15),%rsi
    44ea:	bf 20 00 00 00       	mov    $0x20,%edi
    44ef:	e8 3c dc ff ff       	call   2130 <fputc@plt>
    44f4:	49 8b 37             	mov    (%r15),%rsi
    44f7:	bf 20 00 00 00       	mov    $0x20,%edi
    44fc:	e8 2f dc ff ff       	call   2130 <fputc@plt>
    4501:	49 8b 37             	mov    (%r15),%rsi
    4504:	bf 20 00 00 00       	mov    $0x20,%edi
    4509:	e8 22 dc ff ff       	call   2130 <fputc@plt>
    450e:	49 8b 37             	mov    (%r15),%rsi
    4511:	bf 20 00 00 00       	mov    $0x20,%edi
    4516:	e8 15 dc ff ff       	call   2130 <fputc@plt>
    451b:	49 8b 37             	mov    (%r15),%rsi
    451e:	bf 20 00 00 00       	mov    $0x20,%edi
    4523:	e8 08 dc ff ff       	call   2130 <fputc@plt>
    4528:	49 8b 37             	mov    (%r15),%rsi
    452b:	bf 20 00 00 00       	mov    $0x20,%edi
    4530:	e8 fb db ff ff       	call   2130 <fputc@plt>
    4535:	49 8b 37             	mov    (%r15),%rsi
    4538:	bf 20 00 00 00       	mov    $0x20,%edi
    453d:	e8 ee db ff ff       	call   2130 <fputc@plt>
    4542:	49 8b 37             	mov    (%r15),%rsi
    4545:	bf 20 00 00 00       	mov    $0x20,%edi
    454a:	e8 e1 db ff ff       	call   2130 <fputc@plt>
    454f:	49 8b 37             	mov    (%r15),%rsi
    4552:	bf 20 00 00 00       	mov    $0x20,%edi
    4557:	e8 d4 db ff ff       	call   2130 <fputc@plt>
    455c:	49 8b 37             	mov    (%r15),%rsi
    455f:	bf 20 00 00 00       	mov    $0x20,%edi
    4564:	e8 c7 db ff ff       	call   2130 <fputc@plt>
    4569:	49 8b 37             	mov    (%r15),%rsi
    456c:	bf 20 00 00 00       	mov    $0x20,%edi
    4571:	e8 ba db ff ff       	call   2130 <fputc@plt>
    4576:	49 8b 37             	mov    (%r15),%rsi
    4579:	bf 20 00 00 00       	mov    $0x20,%edi
    457e:	e8 ad db ff ff       	call   2130 <fputc@plt>
    4583:	49 8b 0f             	mov    (%r15),%rcx
    4586:	48 8d 3d 35 8e 00 00 	lea    0x8e35(%rip),%rdi        # d3c2 <_IO_stdin_used+0x3c2>
    458d:	be 29 00 00 00       	mov    $0x29,%esi
    4592:	ba 01 00 00 00       	mov    $0x1,%edx
    4597:	e8 b4 dc ff ff       	call   2250 <fwrite@plt>
    459c:	49 8b 37             	mov    (%r15),%rsi
    459f:	bf 0a 00 00 00       	mov    $0xa,%edi
    45a4:	e8 87 db ff ff       	call   2130 <fputc@plt>
    45a9:	49 8b 37             	mov    (%r15),%rsi
    45ac:	bf 20 00 00 00       	mov    $0x20,%edi
    45b1:	e8 7a db ff ff       	call   2130 <fputc@plt>
    45b6:	49 8b 37             	mov    (%r15),%rsi
    45b9:	bf 20 00 00 00       	mov    $0x20,%edi
    45be:	e8 6d db ff ff       	call   2130 <fputc@plt>
    45c3:	49 8b 37             	mov    (%r15),%rsi
    45c6:	bf 20 00 00 00       	mov    $0x20,%edi
    45cb:	e8 60 db ff ff       	call   2130 <fputc@plt>
    45d0:	49 8b 37             	mov    (%r15),%rsi
    45d3:	bf 20 00 00 00       	mov    $0x20,%edi
    45d8:	e8 53 db ff ff       	call   2130 <fputc@plt>
    45dd:	49 8b 37             	mov    (%r15),%rsi
    45e0:	bf 20 00 00 00       	mov    $0x20,%edi
    45e5:	e8 46 db ff ff       	call   2130 <fputc@plt>
    45ea:	49 8b 37             	mov    (%r15),%rsi
    45ed:	bf 20 00 00 00       	mov    $0x20,%edi
    45f2:	e8 39 db ff ff       	call   2130 <fputc@plt>
    45f7:	49 8b 37             	mov    (%r15),%rsi
    45fa:	bf 20 00 00 00       	mov    $0x20,%edi
    45ff:	e8 2c db ff ff       	call   2130 <fputc@plt>
    4604:	49 8b 37             	mov    (%r15),%rsi
    4607:	bf 20 00 00 00       	mov    $0x20,%edi
    460c:	e8 1f db ff ff       	call   2130 <fputc@plt>
    4611:	49 8b 37             	mov    (%r15),%rsi
    4614:	bf 20 00 00 00       	mov    $0x20,%edi
    4619:	e8 12 db ff ff       	call   2130 <fputc@plt>
    461e:	49 8b 37             	mov    (%r15),%rsi
    4621:	bf 20 00 00 00       	mov    $0x20,%edi
    4626:	e8 05 db ff ff       	call   2130 <fputc@plt>
    462b:	49 8b 37             	mov    (%r15),%rsi
    462e:	bf 20 00 00 00       	mov    $0x20,%edi
    4633:	e8 f8 da ff ff       	call   2130 <fputc@plt>
    4638:	49 8b 37             	mov    (%r15),%rsi
    463b:	bf 20 00 00 00       	mov    $0x20,%edi
    4640:	e8 eb da ff ff       	call   2130 <fputc@plt>
    4645:	49 8b 37             	mov    (%r15),%rsi
    4648:	bf 20 00 00 00       	mov    $0x20,%edi
    464d:	e8 de da ff ff       	call   2130 <fputc@plt>
    4652:	49 8b 37             	mov    (%r15),%rsi
    4655:	bf 20 00 00 00       	mov    $0x20,%edi
    465a:	e8 d1 da ff ff       	call   2130 <fputc@plt>
    465f:	49 8b 37             	mov    (%r15),%rsi
    4662:	bf 20 00 00 00       	mov    $0x20,%edi
    4667:	e8 c4 da ff ff       	call   2130 <fputc@plt>
    466c:	49 8b 37             	mov    (%r15),%rsi
    466f:	bf 20 00 00 00       	mov    $0x20,%edi
    4674:	e8 b7 da ff ff       	call   2130 <fputc@plt>
    4679:	49 8b 37             	mov    (%r15),%rsi
    467c:	bf 20 00 00 00       	mov    $0x20,%edi
    4681:	e8 aa da ff ff       	call   2130 <fputc@plt>
    4686:	49 8b 37             	mov    (%r15),%rsi
    4689:	bf 20 00 00 00       	mov    $0x20,%edi
    468e:	e8 9d da ff ff       	call   2130 <fputc@plt>
    4693:	49 8b 37             	mov    (%r15),%rsi
    4696:	bf 20 00 00 00       	mov    $0x20,%edi
    469b:	e8 90 da ff ff       	call   2130 <fputc@plt>
    46a0:	49 8b 37             	mov    (%r15),%rsi
    46a3:	bf 20 00 00 00       	mov    $0x20,%edi
    46a8:	e8 83 da ff ff       	call   2130 <fputc@plt>
    46ad:	49 8b 37             	mov    (%r15),%rsi
    46b0:	bf 20 00 00 00       	mov    $0x20,%edi
    46b5:	e8 76 da ff ff       	call   2130 <fputc@plt>
    46ba:	49 8b 37             	mov    (%r15),%rsi
    46bd:	bf 20 00 00 00       	mov    $0x20,%edi
    46c2:	e8 69 da ff ff       	call   2130 <fputc@plt>
    46c7:	49 8b 37             	mov    (%r15),%rsi
    46ca:	bf 20 00 00 00       	mov    $0x20,%edi
    46cf:	e8 5c da ff ff       	call   2130 <fputc@plt>
    46d4:	49 8b 37             	mov    (%r15),%rsi
    46d7:	bf 20 00 00 00       	mov    $0x20,%edi
    46dc:	e8 4f da ff ff       	call   2130 <fputc@plt>
    46e1:	49 8b 37             	mov    (%r15),%rsi
    46e4:	bf 20 00 00 00       	mov    $0x20,%edi
    46e9:	e8 42 da ff ff       	call   2130 <fputc@plt>
    46ee:	49 8b 37             	mov    (%r15),%rsi
    46f1:	bf 20 00 00 00       	mov    $0x20,%edi
    46f6:	e8 35 da ff ff       	call   2130 <fputc@plt>
    46fb:	49 8b 37             	mov    (%r15),%rsi
    46fe:	bf 20 00 00 00       	mov    $0x20,%edi
    4703:	e8 28 da ff ff       	call   2130 <fputc@plt>
    4708:	49 8b 37             	mov    (%r15),%rsi
    470b:	bf 20 00 00 00       	mov    $0x20,%edi
    4710:	e8 1b da ff ff       	call   2130 <fputc@plt>
    4715:	49 8b 37             	mov    (%r15),%rsi
    4718:	bf 20 00 00 00       	mov    $0x20,%edi
    471d:	e8 0e da ff ff       	call   2130 <fputc@plt>
    4722:	49 8b 37             	mov    (%r15),%rsi
    4725:	bf 20 00 00 00       	mov    $0x20,%edi
    472a:	e8 01 da ff ff       	call   2130 <fputc@plt>
    472f:	49 8b 37             	mov    (%r15),%rsi
    4732:	bf 20 00 00 00       	mov    $0x20,%edi
    4737:	e8 f4 d9 ff ff       	call   2130 <fputc@plt>
    473c:	49 8b 37             	mov    (%r15),%rsi
    473f:	bf 20 00 00 00       	mov    $0x20,%edi
    4744:	e8 e7 d9 ff ff       	call   2130 <fputc@plt>
    4749:	49 8b 37             	mov    (%r15),%rsi
    474c:	bf 20 00 00 00       	mov    $0x20,%edi
    4751:	e8 da d9 ff ff       	call   2130 <fputc@plt>
    4756:	49 8b 37             	mov    (%r15),%rsi
    4759:	bf 20 00 00 00       	mov    $0x20,%edi
    475e:	e8 cd d9 ff ff       	call   2130 <fputc@plt>
    4763:	49 8b 37             	mov    (%r15),%rsi
    4766:	bf 20 00 00 00       	mov    $0x20,%edi
    476b:	e8 c0 d9 ff ff       	call   2130 <fputc@plt>
    4770:	49 8b 37             	mov    (%r15),%rsi
    4773:	bf 20 00 00 00       	mov    $0x20,%edi
    4778:	e8 b3 d9 ff ff       	call   2130 <fputc@plt>
    477d:	49 8b 37             	mov    (%r15),%rsi
    4780:	bf 20 00 00 00       	mov    $0x20,%edi
    4785:	e8 a6 d9 ff ff       	call   2130 <fputc@plt>
    478a:	49 8b 37             	mov    (%r15),%rsi
    478d:	bf 20 00 00 00       	mov    $0x20,%edi
    4792:	e8 99 d9 ff ff       	call   2130 <fputc@plt>
    4797:	49 8b 37             	mov    (%r15),%rsi
    479a:	bf 20 00 00 00       	mov    $0x20,%edi
    479f:	e8 8c d9 ff ff       	call   2130 <fputc@plt>
    47a4:	49 8b 0f             	mov    (%r15),%rcx
    47a7:	48 8d 3d 3e 8c 00 00 	lea    0x8c3e(%rip),%rdi        # d3ec <_IO_stdin_used+0x3ec>
    47ae:	be 03 00 00 00       	mov    $0x3,%esi
    47b3:	ba 01 00 00 00       	mov    $0x1,%edx
    47b8:	e8 93 da ff ff       	call   2250 <fwrite@plt>
    47bd:	49 8b 37             	mov    (%r15),%rsi
    47c0:	bf 0a 00 00 00       	mov    $0xa,%edi
    47c5:	e8 66 d9 ff ff       	call   2130 <fputc@plt>
    47ca:	49 8b 37             	mov    (%r15),%rsi
    47cd:	bf 20 00 00 00       	mov    $0x20,%edi
    47d2:	e8 59 d9 ff ff       	call   2130 <fputc@plt>
    47d7:	49 8b 37             	mov    (%r15),%rsi
    47da:	bf 20 00 00 00       	mov    $0x20,%edi
    47df:	e8 4c d9 ff ff       	call   2130 <fputc@plt>
    47e4:	49 8b 37             	mov    (%r15),%rsi
    47e7:	bf 20 00 00 00       	mov    $0x20,%edi
    47ec:	e8 3f d9 ff ff       	call   2130 <fputc@plt>
    47f1:	49 8b 37             	mov    (%r15),%rsi
    47f4:	bf 20 00 00 00       	mov    $0x20,%edi
    47f9:	e8 32 d9 ff ff       	call   2130 <fputc@plt>
    47fe:	49 8b 37             	mov    (%r15),%rsi
    4801:	bf 20 00 00 00       	mov    $0x20,%edi
    4806:	e8 25 d9 ff ff       	call   2130 <fputc@plt>
    480b:	49 8b 37             	mov    (%r15),%rsi
    480e:	bf 20 00 00 00       	mov    $0x20,%edi
    4813:	e8 18 d9 ff ff       	call   2130 <fputc@plt>
    4818:	49 8b 37             	mov    (%r15),%rsi
    481b:	bf 20 00 00 00       	mov    $0x20,%edi
    4820:	e8 0b d9 ff ff       	call   2130 <fputc@plt>
    4825:	49 8b 37             	mov    (%r15),%rsi
    4828:	bf 20 00 00 00       	mov    $0x20,%edi
    482d:	e8 fe d8 ff ff       	call   2130 <fputc@plt>
    4832:	49 8b 37             	mov    (%r15),%rsi
    4835:	bf 20 00 00 00       	mov    $0x20,%edi
    483a:	e8 f1 d8 ff ff       	call   2130 <fputc@plt>
    483f:	49 8b 37             	mov    (%r15),%rsi
    4842:	bf 20 00 00 00       	mov    $0x20,%edi
    4847:	e8 e4 d8 ff ff       	call   2130 <fputc@plt>
    484c:	49 8b 37             	mov    (%r15),%rsi
    484f:	bf 20 00 00 00       	mov    $0x20,%edi
    4854:	e8 d7 d8 ff ff       	call   2130 <fputc@plt>
    4859:	49 8b 37             	mov    (%r15),%rsi
    485c:	bf 20 00 00 00       	mov    $0x20,%edi
    4861:	e8 ca d8 ff ff       	call   2130 <fputc@plt>
    4866:	49 8b 37             	mov    (%r15),%rsi
    4869:	bf 20 00 00 00       	mov    $0x20,%edi
    486e:	e8 bd d8 ff ff       	call   2130 <fputc@plt>
    4873:	49 8b 37             	mov    (%r15),%rsi
    4876:	bf 20 00 00 00       	mov    $0x20,%edi
    487b:	e8 b0 d8 ff ff       	call   2130 <fputc@plt>
    4880:	49 8b 37             	mov    (%r15),%rsi
    4883:	bf 20 00 00 00       	mov    $0x20,%edi
    4888:	e8 a3 d8 ff ff       	call   2130 <fputc@plt>
    488d:	49 8b 37             	mov    (%r15),%rsi
    4890:	bf 20 00 00 00       	mov    $0x20,%edi
    4895:	e8 96 d8 ff ff       	call   2130 <fputc@plt>
    489a:	49 8b 37             	mov    (%r15),%rsi
    489d:	bf 20 00 00 00       	mov    $0x20,%edi
    48a2:	e8 89 d8 ff ff       	call   2130 <fputc@plt>
    48a7:	49 8b 37             	mov    (%r15),%rsi
    48aa:	bf 20 00 00 00       	mov    $0x20,%edi
    48af:	e8 7c d8 ff ff       	call   2130 <fputc@plt>
    48b4:	49 8b 37             	mov    (%r15),%rsi
    48b7:	bf 20 00 00 00       	mov    $0x20,%edi
    48bc:	e8 6f d8 ff ff       	call   2130 <fputc@plt>
    48c1:	49 8b 37             	mov    (%r15),%rsi
    48c4:	bf 20 00 00 00       	mov    $0x20,%edi
    48c9:	e8 62 d8 ff ff       	call   2130 <fputc@plt>
    48ce:	49 8b 37             	mov    (%r15),%rsi
    48d1:	bf 20 00 00 00       	mov    $0x20,%edi
    48d6:	e8 55 d8 ff ff       	call   2130 <fputc@plt>
    48db:	49 8b 37             	mov    (%r15),%rsi
    48de:	bf 20 00 00 00       	mov    $0x20,%edi
    48e3:	e8 48 d8 ff ff       	call   2130 <fputc@plt>
    48e8:	49 8b 37             	mov    (%r15),%rsi
    48eb:	bf 20 00 00 00       	mov    $0x20,%edi
    48f0:	e8 3b d8 ff ff       	call   2130 <fputc@plt>
    48f5:	49 8b 37             	mov    (%r15),%rsi
    48f8:	bf 20 00 00 00       	mov    $0x20,%edi
    48fd:	e8 2e d8 ff ff       	call   2130 <fputc@plt>
    4902:	49 8b 37             	mov    (%r15),%rsi
    4905:	bf 20 00 00 00       	mov    $0x20,%edi
    490a:	e8 21 d8 ff ff       	call   2130 <fputc@plt>
    490f:	49 8b 37             	mov    (%r15),%rsi
    4912:	bf 20 00 00 00       	mov    $0x20,%edi
    4917:	e8 14 d8 ff ff       	call   2130 <fputc@plt>
    491c:	49 8b 37             	mov    (%r15),%rsi
    491f:	bf 20 00 00 00       	mov    $0x20,%edi
    4924:	e8 07 d8 ff ff       	call   2130 <fputc@plt>
    4929:	49 8b 0f             	mov    (%r15),%rcx
    492c:	48 8d 3d bd 8a 00 00 	lea    0x8abd(%rip),%rdi        # d3f0 <_IO_stdin_used+0x3f0>
    4933:	be 1b 00 00 00       	mov    $0x1b,%esi
    4938:	ba 01 00 00 00       	mov    $0x1,%edx
    493d:	e8 0e d9 ff ff       	call   2250 <fwrite@plt>
    4942:	49 8b 37             	mov    (%r15),%rsi
    4945:	bf 0a 00 00 00       	mov    $0xa,%edi
    494a:	e8 e1 d7 ff ff       	call   2130 <fputc@plt>
    494f:	bf 0a 00 00 00       	mov    $0xa,%edi
    4954:	e8 87 d7 ff ff       	call   20e0 <putchar@plt>
    4959:	48 8d 35 ac 8a 00 00 	lea    0x8aac(%rip),%rsi        # d40c <_IO_stdin_used+0x40c>
    4960:	49 89 e6             	mov    %rsp,%r14
    4963:	4c 89 f7             	mov    %r14,%rdi
    4966:	89 da                	mov    %ebx,%edx
    4968:	31 c0                	xor    %eax,%eax
    496a:	e8 11 d8 ff ff       	call   2180 <sprintf@plt>
    496f:	4c 89 f7             	mov    %r14,%rdi
    4972:	e8 f9 d7 ff ff       	call   2170 <strlen@plt>
    4977:	83 f8 50             	cmp    $0x50,%eax
    497a:	7f 25                	jg     49a1 <logo+0x741>
    497c:	b9 4f 00 00 00       	mov    $0x4f,%ecx
    4981:	29 c1                	sub    %eax,%ecx
    4983:	89 cb                	mov    %ecx,%ebx
    4985:	c1 eb 1f             	shr    $0x1f,%ebx
    4988:	01 cb                	add    %ecx,%ebx
    498a:	d1 fb                	sar    $1,%ebx
    498c:	ff c3                	inc    %ebx
    498e:	66 90                	xchg   %ax,%ax
    4990:	49 8b 37             	mov    (%r15),%rsi
    4993:	bf 20 00 00 00       	mov    $0x20,%edi
    4998:	e8 93 d7 ff ff       	call   2130 <fputc@plt>
    499d:	ff cb                	dec    %ebx
    499f:	75 ef                	jne    4990 <logo+0x730>
    49a1:	49 8b 37             	mov    (%r15),%rsi
    49a4:	48 89 e7             	mov    %rsp,%rdi
    49a7:	e8 f4 d7 ff ff       	call   21a0 <fputs@plt>
    49ac:	49 8b 37             	mov    (%r15),%rsi
    49af:	bf 0a 00 00 00       	mov    $0xa,%edi
    49b4:	e8 77 d7 ff ff       	call   2130 <fputc@plt>
    49b9:	bf 0a 00 00 00       	mov    $0xa,%edi
    49be:	e8 1d d7 ff ff       	call   20e0 <putchar@plt>
    49c3:	48 8d 3d 8e 8e 00 00 	lea    0x8e8e(%rip),%rdi        # d858 <_IO_stdin_used+0x858>
    49ca:	48 83 c4 70          	add    $0x70,%rsp
    49ce:	5b                   	pop    %rbx
    49cf:	41 5e                	pop    %r14
    49d1:	41 5f                	pop    %r15
    49d3:	e9 c8 d6 ff ff       	jmp    20a0 <puts@plt>
    49d8:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    49df:	00 

00000000000049e0 <border_print>:
    49e0:	48 8d 3d 71 8e 00 00 	lea    0x8e71(%rip),%rdi        # d858 <_IO_stdin_used+0x858>
    49e7:	e9 b4 d6 ff ff       	jmp    20a0 <puts@plt>
    49ec:	0f 1f 40 00          	nopl   0x0(%rax)

00000000000049f0 <center_print>:
    49f0:	55                   	push   %rbp
    49f1:	41 57                	push   %r15
    49f3:	41 56                	push   %r14
    49f5:	53                   	push   %rbx
    49f6:	50                   	push   %rax
    49f7:	89 f5                	mov    %esi,%ebp
    49f9:	48 89 fb             	mov    %rdi,%rbx
    49fc:	e8 6f d7 ff ff       	call   2170 <strlen@plt>
    4a01:	29 c5                	sub    %eax,%ebp
    4a03:	83 fd ff             	cmp    $0xffffffff,%ebp
    4a06:	7c 2a                	jl     4a32 <center_print+0x42>
    4a08:	41 89 ee             	mov    %ebp,%r14d
    4a0b:	41 c1 ee 1f          	shr    $0x1f,%r14d
    4a0f:	41 01 ee             	add    %ebp,%r14d
    4a12:	41 d1 fe             	sar    $1,%r14d
    4a15:	41 ff c6             	inc    %r14d
    4a18:	4c 8b 3d c1 b5 00 00 	mov    0xb5c1(%rip),%r15        # ffe0 <stdout@GLIBC_2.2.5>
    4a1f:	90                   	nop
    4a20:	49 8b 37             	mov    (%r15),%rsi
    4a23:	bf 20 00 00 00       	mov    $0x20,%edi
    4a28:	e8 03 d7 ff ff       	call   2130 <fputc@plt>
    4a2d:	41 ff ce             	dec    %r14d
    4a30:	75 ee                	jne    4a20 <center_print+0x30>
    4a32:	4c 8b 35 a7 b5 00 00 	mov    0xb5a7(%rip),%r14        # ffe0 <stdout@GLIBC_2.2.5>
    4a39:	49 8b 36             	mov    (%r14),%rsi
    4a3c:	48 89 df             	mov    %rbx,%rdi
    4a3f:	e8 5c d7 ff ff       	call   21a0 <fputs@plt>
    4a44:	49 8b 36             	mov    (%r14),%rsi
    4a47:	bf 0a 00 00 00       	mov    $0xa,%edi
    4a4c:	48 83 c4 08          	add    $0x8,%rsp
    4a50:	5b                   	pop    %rbx
    4a51:	41 5e                	pop    %r14
    4a53:	41 5f                	pop    %r15
    4a55:	5d                   	pop    %rbp
    4a56:	e9 d5 d6 ff ff       	jmp    2130 <fputc@plt>
    4a5b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

0000000000004a60 <fancy_int>:
    4a60:	41 89 f8             	mov    %edi,%r8d
    4a63:	81 ff e7 03 00 00    	cmp    $0x3e7,%edi
    4a69:	7f 11                	jg     4a7c <fancy_int+0x1c>
    4a6b:	48 8d 3d e3 89 00 00 	lea    0x89e3(%rip),%rdi        # d455 <_IO_stdin_used+0x455>
    4a72:	44 89 c6             	mov    %r8d,%esi
    4a75:	31 c0                	xor    %eax,%eax
    4a77:	e9 c4 d5 ff ff       	jmp    2040 <printf@plt>
    4a7c:	44 89 c0             	mov    %r8d,%eax
    4a7f:	41 81 f8 3f 42 0f 00 	cmp    $0xf423f,%r8d
    4a86:	77 25                	ja     4aad <fancy_int+0x4d>
    4a88:	48 69 f0 d3 4d 62 10 	imul   $0x10624dd3,%rax,%rsi
    4a8f:	48 c1 ee 26          	shr    $0x26,%rsi
    4a93:	69 c6 e8 03 00 00    	imul   $0x3e8,%esi,%eax
    4a99:	41 29 c0             	sub    %eax,%r8d
    4a9c:	48 8d 3d 75 89 00 00 	lea    0x8975(%rip),%rdi        # d418 <_IO_stdin_used+0x418>
    4aa3:	44 89 c2             	mov    %r8d,%edx
    4aa6:	31 c0                	xor    %eax,%eax
    4aa8:	e9 93 d5 ff ff       	jmp    2040 <printf@plt>
    4aad:	48 69 f0 83 de 1b 43 	imul   $0x431bde83,%rax,%rsi
    4ab4:	48 c1 ee 32          	shr    $0x32,%rsi
    4ab8:	41 81 f8 ff c9 9a 3b 	cmp    $0x3b9ac9ff,%r8d
    4abf:	77 46                	ja     4b07 <fancy_int+0xa7>
    4ac1:	48 69 c8 83 de 1b 43 	imul   $0x431bde83,%rax,%rcx
    4ac8:	48 c1 e9 32          	shr    $0x32,%rcx
    4acc:	69 c9 40 42 0f 00    	imul   $0xf4240,%ecx,%ecx
    4ad2:	44 89 c2             	mov    %r8d,%edx
    4ad5:	29 ca                	sub    %ecx,%edx
    4ad7:	48 69 d2 38 89 41 00 	imul   $0x418938,%rdx,%rdx
    4ade:	48 c1 ea 20          	shr    $0x20,%rdx
    4ae2:	48 69 c0 d3 4d 62 10 	imul   $0x10624dd3,%rax,%rax
    4ae9:	48 c1 e8 26          	shr    $0x26,%rax
    4aed:	69 c0 e8 03 00 00    	imul   $0x3e8,%eax,%eax
    4af3:	41 29 c0             	sub    %eax,%r8d
    4af6:	48 8d 3d 24 89 00 00 	lea    0x8924(%rip),%rdi        # d421 <_IO_stdin_used+0x421>
    4afd:	44 89 c1             	mov    %r8d,%ecx
    4b00:	31 c0                	xor    %eax,%eax
    4b02:	e9 39 d5 ff ff       	jmp    2040 <printf@plt>
    4b07:	69 ce 40 42 0f 00    	imul   $0xf4240,%esi,%ecx
    4b0d:	44 89 c7             	mov    %r8d,%edi
    4b10:	29 cf                	sub    %ecx,%edi
    4b12:	44 89 c1             	mov    %r8d,%ecx
    4b15:	c1 e9 09             	shr    $0x9,%ecx
    4b18:	48 69 f1 83 4b 04 00 	imul   $0x44b83,%rcx,%rsi
    4b1f:	48 c1 ee 27          	shr    $0x27,%rsi
    4b23:	69 ce 00 ca 9a 3b    	imul   $0x3b9aca00,%esi,%ecx
    4b29:	44 89 c2             	mov    %r8d,%edx
    4b2c:	29 ca                	sub    %ecx,%edx
    4b2e:	48 69 d2 83 de 1b 43 	imul   $0x431bde83,%rdx,%rdx
    4b35:	48 c1 ea 32          	shr    $0x32,%rdx
    4b39:	89 f9                	mov    %edi,%ecx
    4b3b:	48 69 c9 d3 4d 62 10 	imul   $0x10624dd3,%rcx,%rcx
    4b42:	48 c1 e9 26          	shr    $0x26,%rcx
    4b46:	48 69 c0 d3 4d 62 10 	imul   $0x10624dd3,%rax,%rax
    4b4d:	48 c1 e8 26          	shr    $0x26,%rax
    4b51:	69 c0 e8 03 00 00    	imul   $0x3e8,%eax,%eax
    4b57:	41 29 c0             	sub    %eax,%r8d
    4b5a:	48 8d 3d ce 88 00 00 	lea    0x88ce(%rip),%rdi        # d42f <_IO_stdin_used+0x42f>
    4b61:	31 c0                	xor    %eax,%eax
    4b63:	e9 d8 d4 ff ff       	jmp    2040 <printf@plt>
    4b68:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    4b6f:	00 

0000000000004b70 <print_input_summary>:
    4b70:	41 57                	push   %r15
    4b72:	41 56                	push   %r14
    4b74:	53                   	push   %rbx
    4b75:	48 81 ec a0 00 00 00 	sub    $0xa0,%rsp
    4b7c:	48 8d 9c 24 c0 00 00 	lea    0xc0(%rsp),%rbx
    4b83:	00 
    4b84:	4c 8b 35 55 b4 00 00 	mov    0xb455(%rip),%r14        # ffe0 <stdout@GLIBC_2.2.5>
    4b8b:	49 8b 36             	mov    (%r14),%rsi
    4b8e:	bf 20 00 00 00       	mov    $0x20,%edi
    4b93:	e8 98 d5 ff ff       	call   2130 <fputc@plt>
    4b98:	49 8b 36             	mov    (%r14),%rsi
    4b9b:	bf 20 00 00 00       	mov    $0x20,%edi
    4ba0:	e8 8b d5 ff ff       	call   2130 <fputc@plt>
    4ba5:	49 8b 36             	mov    (%r14),%rsi
    4ba8:	bf 20 00 00 00       	mov    $0x20,%edi
    4bad:	e8 7e d5 ff ff       	call   2130 <fputc@plt>
    4bb2:	49 8b 36             	mov    (%r14),%rsi
    4bb5:	bf 20 00 00 00       	mov    $0x20,%edi
    4bba:	e8 71 d5 ff ff       	call   2130 <fputc@plt>
    4bbf:	49 8b 36             	mov    (%r14),%rsi
    4bc2:	bf 20 00 00 00       	mov    $0x20,%edi
    4bc7:	e8 64 d5 ff ff       	call   2130 <fputc@plt>
    4bcc:	49 8b 36             	mov    (%r14),%rsi
    4bcf:	bf 20 00 00 00       	mov    $0x20,%edi
    4bd4:	e8 57 d5 ff ff       	call   2130 <fputc@plt>
    4bd9:	49 8b 36             	mov    (%r14),%rsi
    4bdc:	bf 20 00 00 00       	mov    $0x20,%edi
    4be1:	e8 4a d5 ff ff       	call   2130 <fputc@plt>
    4be6:	49 8b 36             	mov    (%r14),%rsi
    4be9:	bf 20 00 00 00       	mov    $0x20,%edi
    4bee:	e8 3d d5 ff ff       	call   2130 <fputc@plt>
    4bf3:	49 8b 36             	mov    (%r14),%rsi
    4bf6:	bf 20 00 00 00       	mov    $0x20,%edi
    4bfb:	e8 30 d5 ff ff       	call   2130 <fputc@plt>
    4c00:	49 8b 36             	mov    (%r14),%rsi
    4c03:	bf 20 00 00 00       	mov    $0x20,%edi
    4c08:	e8 23 d5 ff ff       	call   2130 <fputc@plt>
    4c0d:	49 8b 36             	mov    (%r14),%rsi
    4c10:	bf 20 00 00 00       	mov    $0x20,%edi
    4c15:	e8 16 d5 ff ff       	call   2130 <fputc@plt>
    4c1a:	49 8b 36             	mov    (%r14),%rsi
    4c1d:	bf 20 00 00 00       	mov    $0x20,%edi
    4c22:	e8 09 d5 ff ff       	call   2130 <fputc@plt>
    4c27:	49 8b 36             	mov    (%r14),%rsi
    4c2a:	bf 20 00 00 00       	mov    $0x20,%edi
    4c2f:	e8 fc d4 ff ff       	call   2130 <fputc@plt>
    4c34:	49 8b 36             	mov    (%r14),%rsi
    4c37:	bf 20 00 00 00       	mov    $0x20,%edi
    4c3c:	e8 ef d4 ff ff       	call   2130 <fputc@plt>
    4c41:	49 8b 36             	mov    (%r14),%rsi
    4c44:	bf 20 00 00 00       	mov    $0x20,%edi
    4c49:	e8 e2 d4 ff ff       	call   2130 <fputc@plt>
    4c4e:	49 8b 36             	mov    (%r14),%rsi
    4c51:	bf 20 00 00 00       	mov    $0x20,%edi
    4c56:	e8 d5 d4 ff ff       	call   2130 <fputc@plt>
    4c5b:	49 8b 36             	mov    (%r14),%rsi
    4c5e:	bf 20 00 00 00       	mov    $0x20,%edi
    4c63:	e8 c8 d4 ff ff       	call   2130 <fputc@plt>
    4c68:	49 8b 36             	mov    (%r14),%rsi
    4c6b:	bf 20 00 00 00       	mov    $0x20,%edi
    4c70:	e8 bb d4 ff ff       	call   2130 <fputc@plt>
    4c75:	49 8b 36             	mov    (%r14),%rsi
    4c78:	bf 20 00 00 00       	mov    $0x20,%edi
    4c7d:	e8 ae d4 ff ff       	call   2130 <fputc@plt>
    4c82:	49 8b 36             	mov    (%r14),%rsi
    4c85:	bf 20 00 00 00       	mov    $0x20,%edi
    4c8a:	e8 a1 d4 ff ff       	call   2130 <fputc@plt>
    4c8f:	49 8b 36             	mov    (%r14),%rsi
    4c92:	bf 20 00 00 00       	mov    $0x20,%edi
    4c97:	e8 94 d4 ff ff       	call   2130 <fputc@plt>
    4c9c:	49 8b 36             	mov    (%r14),%rsi
    4c9f:	bf 20 00 00 00       	mov    $0x20,%edi
    4ca4:	e8 87 d4 ff ff       	call   2130 <fputc@plt>
    4ca9:	49 8b 36             	mov    (%r14),%rsi
    4cac:	bf 20 00 00 00       	mov    $0x20,%edi
    4cb1:	e8 7a d4 ff ff       	call   2130 <fputc@plt>
    4cb6:	49 8b 36             	mov    (%r14),%rsi
    4cb9:	bf 20 00 00 00       	mov    $0x20,%edi
    4cbe:	e8 6d d4 ff ff       	call   2130 <fputc@plt>
    4cc3:	49 8b 36             	mov    (%r14),%rsi
    4cc6:	bf 20 00 00 00       	mov    $0x20,%edi
    4ccb:	e8 60 d4 ff ff       	call   2130 <fputc@plt>
    4cd0:	49 8b 36             	mov    (%r14),%rsi
    4cd3:	bf 20 00 00 00       	mov    $0x20,%edi
    4cd8:	e8 53 d4 ff ff       	call   2130 <fputc@plt>
    4cdd:	49 8b 36             	mov    (%r14),%rsi
    4ce0:	bf 20 00 00 00       	mov    $0x20,%edi
    4ce5:	e8 46 d4 ff ff       	call   2130 <fputc@plt>
    4cea:	49 8b 36             	mov    (%r14),%rsi
    4ced:	bf 20 00 00 00       	mov    $0x20,%edi
    4cf2:	e8 39 d4 ff ff       	call   2130 <fputc@plt>
    4cf7:	49 8b 36             	mov    (%r14),%rsi
    4cfa:	bf 20 00 00 00       	mov    $0x20,%edi
    4cff:	e8 2c d4 ff ff       	call   2130 <fputc@plt>
    4d04:	49 8b 36             	mov    (%r14),%rsi
    4d07:	bf 20 00 00 00       	mov    $0x20,%edi
    4d0c:	e8 1f d4 ff ff       	call   2130 <fputc@plt>
    4d11:	49 8b 36             	mov    (%r14),%rsi
    4d14:	bf 20 00 00 00       	mov    $0x20,%edi
    4d19:	e8 12 d4 ff ff       	call   2130 <fputc@plt>
    4d1e:	49 8b 36             	mov    (%r14),%rsi
    4d21:	bf 20 00 00 00       	mov    $0x20,%edi
    4d26:	e8 05 d4 ff ff       	call   2130 <fputc@plt>
    4d2b:	49 8b 36             	mov    (%r14),%rsi
    4d2e:	bf 20 00 00 00       	mov    $0x20,%edi
    4d33:	e8 f8 d3 ff ff       	call   2130 <fputc@plt>
    4d38:	49 8b 36             	mov    (%r14),%rsi
    4d3b:	bf 20 00 00 00       	mov    $0x20,%edi
    4d40:	e8 eb d3 ff ff       	call   2130 <fputc@plt>
    4d45:	49 8b 0e             	mov    (%r14),%rcx
    4d48:	48 8d 3d f3 86 00 00 	lea    0x86f3(%rip),%rdi        # d442 <_IO_stdin_used+0x442>
    4d4f:	be 0d 00 00 00       	mov    $0xd,%esi
    4d54:	ba 01 00 00 00       	mov    $0x1,%edx
    4d59:	e8 f2 d4 ff ff       	call   2250 <fwrite@plt>
    4d5e:	49 8b 36             	mov    (%r14),%rsi
    4d61:	bf 0a 00 00 00       	mov    $0xa,%edi
    4d66:	e8 c5 d3 ff ff       	call   2130 <fputc@plt>
    4d6b:	48 8d 3d e6 8a 00 00 	lea    0x8ae6(%rip),%rdi        # d858 <_IO_stdin_used+0x858>
    4d72:	e8 29 d3 ff ff       	call   20a0 <puts@plt>
    4d77:	8b 94 24 28 01 00 00 	mov    0x128(%rsp),%edx
    4d7e:	4c 8d 35 cb 86 00 00 	lea    0x86cb(%rip),%r14        # d450 <_IO_stdin_used+0x450>
    4d85:	48 8d 35 cd 86 00 00 	lea    0x86cd(%rip),%rsi        # d459 <_IO_stdin_used+0x459>
    4d8c:	4c 89 f7             	mov    %r14,%rdi
    4d8f:	31 c0                	xor    %eax,%eax
    4d91:	e8 aa d2 ff ff       	call   2040 <printf@plt>
    4d96:	8b 94 24 c0 00 00 00 	mov    0xc0(%rsp),%edx
    4d9d:	48 8d 35 c8 86 00 00 	lea    0x86c8(%rip),%rsi        # d46c <_IO_stdin_used+0x46c>
    4da4:	4c 89 f7             	mov    %r14,%rdi
    4da7:	31 c0                	xor    %eax,%eax
    4da9:	e8 92 d2 ff ff       	call   2040 <printf@plt>
    4dae:	8b 94 24 c4 00 00 00 	mov    0xc4(%rsp),%edx
    4db5:	48 8d 35 c3 86 00 00 	lea    0x86c3(%rip),%rsi        # d47f <_IO_stdin_used+0x47f>
    4dbc:	4c 89 f7             	mov    %r14,%rdi
    4dbf:	31 c0                	xor    %eax,%eax
    4dc1:	e8 7a d2 ff ff       	call   2040 <printf@plt>
    4dc6:	8b 94 24 c8 00 00 00 	mov    0xc8(%rsp),%edx
    4dcd:	48 8d 35 be 86 00 00 	lea    0x86be(%rip),%rsi        # d492 <_IO_stdin_used+0x492>
    4dd4:	4c 89 f7             	mov    %r14,%rdi
    4dd7:	31 c0                	xor    %eax,%eax
    4dd9:	e8 62 d2 ff ff       	call   2040 <printf@plt>
    4dde:	8b 94 24 cc 00 00 00 	mov    0xcc(%rsp),%edx
    4de5:	48 8d 35 be 86 00 00 	lea    0x86be(%rip),%rsi        # d4aa <_IO_stdin_used+0x4aa>
    4dec:	4c 89 f7             	mov    %r14,%rdi
    4def:	31 c0                	xor    %eax,%eax
    4df1:	e8 4a d2 ff ff       	call   2040 <printf@plt>
    4df6:	8b 94 24 d0 00 00 00 	mov    0xd0(%rsp),%edx
    4dfd:	48 8d 35 bc 86 00 00 	lea    0x86bc(%rip),%rsi        # d4c0 <_IO_stdin_used+0x4c0>
    4e04:	4c 89 f7             	mov    %r14,%rdi
    4e07:	31 c0                	xor    %eax,%eax
    4e09:	e8 32 d2 ff ff       	call   2040 <printf@plt>
    4e0e:	f3 0f 10 84 24 d4 00 	movss  0xd4(%rsp),%xmm0
    4e15:	00 00 
    4e17:	f3 0f 5a c0          	cvtss2sd %xmm0,%xmm0
    4e1b:	4c 8d 3d bc 86 00 00 	lea    0x86bc(%rip),%r15        # d4de <_IO_stdin_used+0x4de>
    4e22:	48 8d 35 c1 86 00 00 	lea    0x86c1(%rip),%rsi        # d4ea <_IO_stdin_used+0x4ea>
    4e29:	4c 89 ff             	mov    %r15,%rdi
    4e2c:	b0 01                	mov    $0x1,%al
    4e2e:	e8 0d d2 ff ff       	call   2040 <printf@plt>
    4e33:	f3 0f 10 84 24 d8 00 	movss  0xd8(%rsp),%xmm0
    4e3a:	00 00 
    4e3c:	f3 0f 5a c0          	cvtss2sd %xmm0,%xmm0
    4e40:	48 8d 35 ba 86 00 00 	lea    0x86ba(%rip),%rsi        # d501 <_IO_stdin_used+0x501>
    4e47:	4c 89 ff             	mov    %r15,%rdi
    4e4a:	b0 01                	mov    $0x1,%al
    4e4c:	e8 ef d1 ff ff       	call   2040 <printf@plt>
    4e51:	8b 94 24 dc 00 00 00 	mov    0xdc(%rsp),%edx
    4e58:	48 8d 35 ba 86 00 00 	lea    0x86ba(%rip),%rsi        # d519 <_IO_stdin_used+0x519>
    4e5f:	4c 89 f7             	mov    %r14,%rdi
    4e62:	31 c0                	xor    %eax,%eax
    4e64:	e8 d7 d1 ff ff       	call   2040 <printf@plt>
    4e69:	8b 94 24 e0 00 00 00 	mov    0xe0(%rsp),%edx
    4e70:	48 8d 35 b4 86 00 00 	lea    0x86b4(%rip),%rsi        # d52b <_IO_stdin_used+0x52b>
    4e77:	4c 89 f7             	mov    %r14,%rdi
    4e7a:	31 c0                	xor    %eax,%eax
    4e7c:	e8 bf d1 ff ff       	call   2040 <printf@plt>
    4e81:	8b 94 24 e4 00 00 00 	mov    0xe4(%rsp),%edx
    4e88:	48 8d 35 aa 86 00 00 	lea    0x86aa(%rip),%rsi        # d539 <_IO_stdin_used+0x539>
    4e8f:	4c 89 f7             	mov    %r14,%rdi
    4e92:	31 c0                	xor    %eax,%eax
    4e94:	e8 a7 d1 ff ff       	call   2040 <printf@plt>
    4e99:	8b 94 24 ec 00 00 00 	mov    0xec(%rsp),%edx
    4ea0:	48 8d 35 a1 86 00 00 	lea    0x86a1(%rip),%rsi        # d548 <_IO_stdin_used+0x548>
    4ea7:	4c 89 f7             	mov    %r14,%rdi
    4eaa:	31 c0                	xor    %eax,%eax
    4eac:	e8 8f d1 ff ff       	call   2040 <printf@plt>
    4eb1:	48 8b 94 24 f0 00 00 	mov    0xf0(%rsp),%rdx
    4eb8:	00 
    4eb9:	4c 8d 35 a9 86 00 00 	lea    0x86a9(%rip),%r14        # d569 <_IO_stdin_used+0x569>
    4ec0:	48 8d 35 ac 86 00 00 	lea    0x86ac(%rip),%rsi        # d573 <_IO_stdin_used+0x573>
    4ec7:	4c 89 f7             	mov    %r14,%rdi
    4eca:	31 c0                	xor    %eax,%eax
    4ecc:	e8 6f d1 ff ff       	call   2040 <printf@plt>
    4ed1:	f3 0f 10 84 24 f8 00 	movss  0xf8(%rsp),%xmm0
    4ed8:	00 00 
    4eda:	f3 0f 5a c0          	cvtss2sd %xmm0,%xmm0
    4ede:	48 8d 35 a6 86 00 00 	lea    0x86a6(%rip),%rsi        # d58b <_IO_stdin_used+0x58b>
    4ee5:	4c 89 ff             	mov    %r15,%rdi
    4ee8:	b0 01                	mov    $0x1,%al
    4eea:	e8 51 d1 ff ff       	call   2040 <printf@plt>
    4eef:	f3 0f 10 84 24 fc 00 	movss  0xfc(%rsp),%xmm0
    4ef6:	00 00 
    4ef8:	f3 0f 5a c0          	cvtss2sd %xmm0,%xmm0
    4efc:	48 8d 35 98 86 00 00 	lea    0x8698(%rip),%rsi        # d59b <_IO_stdin_used+0x59b>
    4f03:	4c 89 ff             	mov    %r15,%rdi
    4f06:	b0 01                	mov    $0x1,%al
    4f08:	e8 33 d1 ff ff       	call   2040 <printf@plt>
    4f0d:	48 8b 94 24 30 01 00 	mov    0x130(%rsp),%rdx
    4f14:	00 
    4f15:	48 8d 35 8f 86 00 00 	lea    0x868f(%rip),%rsi        # d5ab <_IO_stdin_used+0x5ab>
    4f1c:	4c 89 f7             	mov    %r14,%rdi
    4f1f:	31 c0                	xor    %eax,%eax
    4f21:	e8 1a d1 ff ff       	call   2040 <printf@plt>
    4f26:	48 8b 94 24 10 01 00 	mov    0x110(%rsp),%rdx
    4f2d:	00 
    4f2e:	48 8d 35 93 86 00 00 	lea    0x8693(%rip),%rsi        # d5c8 <_IO_stdin_used+0x5c8>
    4f35:	4c 89 f7             	mov    %r14,%rdi
    4f38:	31 c0                	xor    %eax,%eax
    4f3a:	e8 01 d1 ff ff       	call   2040 <printf@plt>
    4f3f:	48 8d 3d 8d 86 00 00 	lea    0x868d(%rip),%rdi        # d5d3 <_IO_stdin_used+0x5d3>
    4f46:	48 8d 35 8c 86 00 00 	lea    0x868c(%rip),%rsi        # d5d9 <_IO_stdin_used+0x5d9>
    4f4d:	31 c0                	xor    %eax,%eax
    4f4f:	e8 ec d0 ff ff       	call   2040 <printf@plt>
    4f54:	44 8b 84 24 20 01 00 	mov    0x120(%rsp),%r8d
    4f5b:	00 
    4f5c:	41 81 f8 e7 03 00 00 	cmp    $0x3e7,%r8d
    4f63:	7f 16                	jg     4f7b <print_input_summary+0x40b>
    4f65:	48 8d 3d e9 84 00 00 	lea    0x84e9(%rip),%rdi        # d455 <_IO_stdin_used+0x455>
    4f6c:	44 89 c6             	mov    %r8d,%esi
    4f6f:	31 c0                	xor    %eax,%eax
    4f71:	e8 ca d0 ff ff       	call   2040 <printf@plt>
    4f76:	e9 f3 00 00 00       	jmp    506e <print_input_summary+0x4fe>
    4f7b:	44 89 c0             	mov    %r8d,%eax
    4f7e:	41 81 f8 3f 42 0f 00 	cmp    $0xf423f,%r8d
    4f85:	77 2a                	ja     4fb1 <print_input_summary+0x441>
    4f87:	48 69 f0 d3 4d 62 10 	imul   $0x10624dd3,%rax,%rsi
    4f8e:	48 c1 ee 26          	shr    $0x26,%rsi
    4f92:	69 c6 e8 03 00 00    	imul   $0x3e8,%esi,%eax
    4f98:	41 29 c0             	sub    %eax,%r8d
    4f9b:	48 8d 3d 76 84 00 00 	lea    0x8476(%rip),%rdi        # d418 <_IO_stdin_used+0x418>
    4fa2:	44 89 c2             	mov    %r8d,%edx
    4fa5:	31 c0                	xor    %eax,%eax
    4fa7:	e8 94 d0 ff ff       	call   2040 <printf@plt>
    4fac:	e9 bd 00 00 00       	jmp    506e <print_input_summary+0x4fe>
    4fb1:	48 69 f0 83 de 1b 43 	imul   $0x431bde83,%rax,%rsi
    4fb8:	48 c1 ee 32          	shr    $0x32,%rsi
    4fbc:	41 81 f8 ff c9 9a 3b 	cmp    $0x3b9ac9ff,%r8d
    4fc3:	77 48                	ja     500d <print_input_summary+0x49d>
    4fc5:	48 69 c8 83 de 1b 43 	imul   $0x431bde83,%rax,%rcx
    4fcc:	48 c1 e9 32          	shr    $0x32,%rcx
    4fd0:	69 c9 40 42 0f 00    	imul   $0xf4240,%ecx,%ecx
    4fd6:	44 89 c2             	mov    %r8d,%edx
    4fd9:	29 ca                	sub    %ecx,%edx
    4fdb:	48 69 d2 38 89 41 00 	imul   $0x418938,%rdx,%rdx
    4fe2:	48 c1 ea 20          	shr    $0x20,%rdx
    4fe6:	48 69 c0 d3 4d 62 10 	imul   $0x10624dd3,%rax,%rax
    4fed:	48 c1 e8 26          	shr    $0x26,%rax
    4ff1:	69 c0 e8 03 00 00    	imul   $0x3e8,%eax,%eax
    4ff7:	41 29 c0             	sub    %eax,%r8d
    4ffa:	48 8d 3d 20 84 00 00 	lea    0x8420(%rip),%rdi        # d421 <_IO_stdin_used+0x421>
    5001:	44 89 c1             	mov    %r8d,%ecx
    5004:	31 c0                	xor    %eax,%eax
    5006:	e8 35 d0 ff ff       	call   2040 <printf@plt>
    500b:	eb 61                	jmp    506e <print_input_summary+0x4fe>
    500d:	69 ce 40 42 0f 00    	imul   $0xf4240,%esi,%ecx
    5013:	44 89 c7             	mov    %r8d,%edi
    5016:	29 cf                	sub    %ecx,%edi
    5018:	44 89 c1             	mov    %r8d,%ecx
    501b:	c1 e9 09             	shr    $0x9,%ecx
    501e:	48 69 f1 83 4b 04 00 	imul   $0x44b83,%rcx,%rsi
    5025:	48 c1 ee 27          	shr    $0x27,%rsi
    5029:	69 ce 00 ca 9a 3b    	imul   $0x3b9aca00,%esi,%ecx
    502f:	44 89 c2             	mov    %r8d,%edx
    5032:	29 ca                	sub    %ecx,%edx
    5034:	48 69 d2 83 de 1b 43 	imul   $0x431bde83,%rdx,%rdx
    503b:	48 c1 ea 32          	shr    $0x32,%rdx
    503f:	89 f9                	mov    %edi,%ecx
    5041:	48 69 c9 d3 4d 62 10 	imul   $0x10624dd3,%rcx,%rcx
    5048:	48 c1 e9 26          	shr    $0x26,%rcx
    504c:	48 69 c0 d3 4d 62 10 	imul   $0x10624dd3,%rax,%rax
    5053:	48 c1 e8 26          	shr    $0x26,%rax
    5057:	69 c0 e8 03 00 00    	imul   $0x3e8,%eax,%eax
    505d:	41 29 c0             	sub    %eax,%r8d
    5060:	48 8d 3d c8 83 00 00 	lea    0x83c8(%rip),%rdi        # d42f <_IO_stdin_used+0x42f>
    5067:	31 c0                	xor    %eax,%eax
    5069:	e8 d2 cf ff ff       	call   2040 <printf@plt>
    506e:	b9 13 00 00 00       	mov    $0x13,%ecx
    5073:	48 89 e7             	mov    %rsp,%rdi
    5076:	48 89 de             	mov    %rbx,%rsi
    5079:	f3 48 a5             	rep movsq %ds:(%rsi),%es:(%rdi)
    507c:	e8 1f 1d 00 00       	call   6da0 <est_mem_usage>
    5081:	48 c1 e8 14          	shr    $0x14,%rax
    5085:	48 8d 3d 58 85 00 00 	lea    0x8558(%rip),%rdi        # d5e4 <_IO_stdin_used+0x5e4>
    508c:	48 8d 35 60 85 00 00 	lea    0x8560(%rip),%rsi        # d5f3 <_IO_stdin_used+0x5f3>
    5093:	48 89 c2             	mov    %rax,%rdx
    5096:	31 c0                	xor    %eax,%eax
    5098:	e8 a3 cf ff ff       	call   2040 <printf@plt>
    509d:	48 8d 3d b4 87 00 00 	lea    0x87b4(%rip),%rdi        # d858 <_IO_stdin_used+0x858>
    50a4:	48 81 c4 a0 00 00 00 	add    $0xa0,%rsp
    50ab:	5b                   	pop    %rbx
    50ac:	41 5e                	pop    %r14
    50ae:	41 5f                	pop    %r15
    50b0:	e9 eb cf ff ff       	jmp    20a0 <puts@plt>
    50b5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    50bc:	00 00 00 00 

00000000000050c0 <read_CLI>:
    50c0:	55                   	push   %rbp
    50c1:	41 57                	push   %r15
    50c3:	41 56                	push   %r14
    50c5:	53                   	push   %rbx
    50c6:	50                   	push   %rax
    50c7:	48 89 d3             	mov    %rdx,%rbx
    50ca:	49 89 f6             	mov    %rsi,%r14
    50cd:	89 fd                	mov    %edi,%ebp
    50cf:	e8 1c d1 ff ff       	call   21f0 <omp_get_num_procs@plt>
    50d4:	89 43 68             	mov    %eax,0x68(%rbx)
    50d7:	83 fd 02             	cmp    $0x2,%ebp
    50da:	0f 8c bd 00 00 00    	jl     519d <read_CLI+0xdd>
    50e0:	41 bf 01 00 00 00    	mov    $0x1,%r15d
    50e6:	eb 14                	jmp    50fc <read_CLI+0x3c>
    50e8:	48 89 df             	mov    %rbx,%rdi
    50eb:	e8 00 ee ff ff       	call   3ef0 <set_small_input>
    50f0:	41 ff c7             	inc    %r15d
    50f3:	41 39 ef             	cmp    %ebp,%r15d
    50f6:	0f 8d 9e 00 00 00    	jge    519a <read_CLI+0xda>
    50fc:	49 63 c7             	movslq %r15d,%rax
    50ff:	49 8b 04 c6          	mov    (%r14,%rax,8),%rax
    5103:	80 38 2d             	cmpb   $0x2d,(%rax)
    5106:	0f 85 a0 00 00 00    	jne    51ac <read_CLI+0xec>
    510c:	80 78 01 74          	cmpb   $0x74,0x1(%rax)
    5110:	75 06                	jne    5118 <read_CLI+0x58>
    5112:	80 78 02 00          	cmpb   $0x0,0x2(%rax)
    5116:	74 43                	je     515b <read_CLI+0x9b>
    5118:	80 78 01 69          	cmpb   $0x69,0x1(%rax)
    511c:	75 06                	jne    5124 <read_CLI+0x64>
    511e:	80 78 02 00          	cmpb   $0x0,0x2(%rax)
    5122:	74 5a                	je     517e <read_CLI+0xbe>
    5124:	80 78 01 73          	cmpb   $0x73,0x1(%rax)
    5128:	75 06                	jne    5130 <read_CLI+0x70>
    512a:	80 78 02 00          	cmpb   $0x0,0x2(%rax)
    512e:	74 b8                	je     50e8 <read_CLI+0x28>
    5130:	80 78 01 64          	cmpb   $0x64,0x1(%rax)
    5134:	75 76                	jne    51ac <read_CLI+0xec>
    5136:	80 78 02 00          	cmpb   $0x0,0x2(%rax)
    513a:	75 70                	jne    51ac <read_CLI+0xec>
    513c:	41 ff c7             	inc    %r15d
    513f:	41 39 ef             	cmp    %ebp,%r15d
    5142:	7d 68                	jge    51ac <read_CLI+0xec>
    5144:	49 63 c7             	movslq %r15d,%rax
    5147:	49 8b 04 c6          	mov    (%r14,%rax,8),%rax
    514b:	48 89 83 88 00 00 00 	mov    %rax,0x88(%rbx)
    5152:	c6 83 80 00 00 00 01 	movb   $0x1,0x80(%rbx)
    5159:	eb 95                	jmp    50f0 <read_CLI+0x30>
    515b:	41 ff c7             	inc    %r15d
    515e:	41 39 ef             	cmp    %ebp,%r15d
    5161:	7d 49                	jge    51ac <read_CLI+0xec>
    5163:	49 63 c7             	movslq %r15d,%rax
    5166:	49 8b 3c c6          	mov    (%r14,%rax,8),%rdi
    516a:	31 f6                	xor    %esi,%esi
    516c:	ba 0a 00 00 00       	mov    $0xa,%edx
    5171:	e8 4a d0 ff ff       	call   21c0 <strtol@plt>
    5176:	89 43 68             	mov    %eax,0x68(%rbx)
    5179:	e9 72 ff ff ff       	jmp    50f0 <read_CLI+0x30>
    517e:	41 ff c7             	inc    %r15d
    5181:	41 39 ef             	cmp    %ebp,%r15d
    5184:	7d 26                	jge    51ac <read_CLI+0xec>
    5186:	49 63 c7             	movslq %r15d,%rax
    5189:	49 8b 34 c6          	mov    (%r14,%rax,8),%rsi
    518d:	48 89 df             	mov    %rbx,%rdi
    5190:	e8 2b 00 00 00       	call   51c0 <read_input_file>
    5195:	e9 56 ff ff ff       	jmp    50f0 <read_CLI+0x30>
    519a:	8b 43 68             	mov    0x68(%rbx),%eax
    519d:	85 c0                	test   %eax,%eax
    519f:	7e 0b                	jle    51ac <read_CLI+0xec>
    51a1:	48 83 c4 08          	add    $0x8,%rsp
    51a5:	5b                   	pop    %rbx
    51a6:	41 5e                	pop    %r14
    51a8:	41 5f                	pop    %r15
    51aa:	5d                   	pop    %rbp
    51ab:	c3                   	ret
    51ac:	e8 3f d1 ff ff       	call   22f0 <print_CLI_error>
    51b1:	66 66 66 66 66 66 2e 	data16 data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    51b8:	0f 1f 84 00 00 00 00 
    51bf:	00 

00000000000051c0 <read_input_file>:
    51c0:	55                   	push   %rbp
    51c1:	41 57                	push   %r15
    51c3:	41 56                	push   %r14
    51c5:	41 55                	push   %r13
    51c7:	41 54                	push   %r12
    51c9:	53                   	push   %rbx
    51ca:	48 81 ec 18 01 00 00 	sub    $0x118,%rsp
    51d1:	49 89 f7             	mov    %rsi,%r15
    51d4:	48 89 fb             	mov    %rdi,%rbx
    51d7:	48 8d 3d 2d 84 00 00 	lea    0x842d(%rip),%rdi        # d60b <_IO_stdin_used+0x60b>
    51de:	31 c0                	xor    %eax,%eax
    51e0:	e8 5b ce ff ff       	call   2040 <printf@plt>
    51e5:	48 8d 35 42 89 00 00 	lea    0x8942(%rip),%rsi        # db2e <_IO_stdin_used+0xb2e>
    51ec:	4c 89 ff             	mov    %r15,%rdi
    51ef:	e8 0c cf ff ff       	call   2100 <fopen@plt>
    51f4:	49 89 c6             	mov    %rax,%r14
    51f7:	48 8d 3d 2a 84 00 00 	lea    0x842a(%rip),%rdi        # d628 <_IO_stdin_used+0x628>
    51fe:	4c 89 fe             	mov    %r15,%rsi
    5201:	31 c0                	xor    %eax,%eax
    5203:	e8 38 ce ff ff       	call   2040 <printf@plt>
    5208:	4d 85 f6             	test   %r14,%r14
    520b:	75 0c                	jne    5219 <read_input_file+0x59>
    520d:	48 8d 3d d5 87 00 00 	lea    0x87d5(%rip),%rdi        # d9e9 <_IO_stdin_used+0x9e9>
    5214:	e8 87 ce ff ff       	call   20a0 <puts@plt>
    5219:	4c 8d 3d f5 81 00 00 	lea    0x81f5(%rip),%r15        # d415 <_IO_stdin_used+0x415>
    5220:	4c 89 f7             	mov    %r14,%rdi
    5223:	4c 89 fe             	mov    %r15,%rsi
    5226:	48 89 da             	mov    %rbx,%rdx
    5229:	31 c0                	xor    %eax,%eax
    522b:	e8 60 ce ff ff       	call   2090 <__isoc99_fscanf@plt>
    5230:	4c 8d 64 24 10       	lea    0x10(%rsp),%r12
    5235:	4c 89 e7             	mov    %r12,%rdi
    5238:	be ff 00 00 00       	mov    $0xff,%esi
    523d:	4c 89 f2             	mov    %r14,%rdx
    5240:	e8 db ce ff ff       	call   2120 <fgets@plt>
    5245:	48 8d 53 04          	lea    0x4(%rbx),%rdx
    5249:	4c 89 f7             	mov    %r14,%rdi
    524c:	4c 89 fe             	mov    %r15,%rsi
    524f:	31 c0                	xor    %eax,%eax
    5251:	e8 3a ce ff ff       	call   2090 <__isoc99_fscanf@plt>
    5256:	4c 89 e7             	mov    %r12,%rdi
    5259:	be ff 00 00 00       	mov    $0xff,%esi
    525e:	4c 89 f2             	mov    %r14,%rdx
    5261:	e8 ba ce ff ff       	call   2120 <fgets@plt>
    5266:	48 8d 53 08          	lea    0x8(%rbx),%rdx
    526a:	4c 89 f7             	mov    %r14,%rdi
    526d:	4c 89 fe             	mov    %r15,%rsi
    5270:	31 c0                	xor    %eax,%eax
    5272:	e8 19 ce ff ff       	call   2090 <__isoc99_fscanf@plt>
    5277:	4c 89 e7             	mov    %r12,%rdi
    527a:	be ff 00 00 00       	mov    $0xff,%esi
    527f:	4c 89 f2             	mov    %r14,%rdx
    5282:	e8 99 ce ff ff       	call   2120 <fgets@plt>
    5287:	48 8d 53 0c          	lea    0xc(%rbx),%rdx
    528b:	4c 89 f7             	mov    %r14,%rdi
    528e:	4c 89 fe             	mov    %r15,%rsi
    5291:	31 c0                	xor    %eax,%eax
    5293:	e8 f8 cd ff ff       	call   2090 <__isoc99_fscanf@plt>
    5298:	4c 89 e7             	mov    %r12,%rdi
    529b:	be ff 00 00 00       	mov    $0xff,%esi
    52a0:	4c 89 f2             	mov    %r14,%rdx
    52a3:	e8 78 ce ff ff       	call   2120 <fgets@plt>
    52a8:	48 8d 53 10          	lea    0x10(%rbx),%rdx
    52ac:	4c 89 f7             	mov    %r14,%rdi
    52af:	4c 89 fe             	mov    %r15,%rsi
    52b2:	31 c0                	xor    %eax,%eax
    52b4:	e8 d7 cd ff ff       	call   2090 <__isoc99_fscanf@plt>
    52b9:	4c 89 e7             	mov    %r12,%rdi
    52bc:	be ff 00 00 00       	mov    $0xff,%esi
    52c1:	4c 89 f2             	mov    %r14,%rdx
    52c4:	e8 57 ce ff ff       	call   2120 <fgets@plt>
    52c9:	48 8d 53 14          	lea    0x14(%rbx),%rdx
    52cd:	4c 8d 2d 65 83 00 00 	lea    0x8365(%rip),%r13        # d639 <_IO_stdin_used+0x639>
    52d4:	4c 89 f7             	mov    %r14,%rdi
    52d7:	4c 89 ee             	mov    %r13,%rsi
    52da:	31 c0                	xor    %eax,%eax
    52dc:	e8 af cd ff ff       	call   2090 <__isoc99_fscanf@plt>
    52e1:	4c 89 e7             	mov    %r12,%rdi
    52e4:	be ff 00 00 00       	mov    $0xff,%esi
    52e9:	4c 89 f2             	mov    %r14,%rdx
    52ec:	e8 2f ce ff ff       	call   2120 <fgets@plt>
    52f1:	48 8d 53 18          	lea    0x18(%rbx),%rdx
    52f5:	4c 89 f7             	mov    %r14,%rdi
    52f8:	4c 89 ee             	mov    %r13,%rsi
    52fb:	31 c0                	xor    %eax,%eax
    52fd:	e8 8e cd ff ff       	call   2090 <__isoc99_fscanf@plt>
    5302:	4c 89 e7             	mov    %r12,%rdi
    5305:	be ff 00 00 00       	mov    $0xff,%esi
    530a:	4c 89 f2             	mov    %r14,%rdx
    530d:	e8 0e ce ff ff       	call   2120 <fgets@plt>
    5312:	48 8d 53 1c          	lea    0x1c(%rbx),%rdx
    5316:	4c 89 f7             	mov    %r14,%rdi
    5319:	4c 89 fe             	mov    %r15,%rsi
    531c:	31 c0                	xor    %eax,%eax
    531e:	e8 6d cd ff ff       	call   2090 <__isoc99_fscanf@plt>
    5323:	4c 89 e7             	mov    %r12,%rdi
    5326:	be ff 00 00 00       	mov    $0xff,%esi
    532b:	4c 89 f2             	mov    %r14,%rdx
    532e:	e8 ed cd ff ff       	call   2120 <fgets@plt>
    5333:	48 8d 53 20          	lea    0x20(%rbx),%rdx
    5337:	4c 89 f7             	mov    %r14,%rdi
    533a:	4c 89 fe             	mov    %r15,%rsi
    533d:	31 c0                	xor    %eax,%eax
    533f:	e8 4c cd ff ff       	call   2090 <__isoc99_fscanf@plt>
    5344:	4c 89 e7             	mov    %r12,%rdi
    5347:	be ff 00 00 00       	mov    $0xff,%esi
    534c:	4c 89 f2             	mov    %r14,%rdx
    534f:	e8 cc cd ff ff       	call   2120 <fgets@plt>
    5354:	48 8d 53 24          	lea    0x24(%rbx),%rdx
    5358:	4c 89 f7             	mov    %r14,%rdi
    535b:	4c 89 fe             	mov    %r15,%rsi
    535e:	31 c0                	xor    %eax,%eax
    5360:	e8 2b cd ff ff       	call   2090 <__isoc99_fscanf@plt>
    5365:	4c 89 e7             	mov    %r12,%rdi
    5368:	be ff 00 00 00       	mov    $0xff,%esi
    536d:	4c 89 f2             	mov    %r14,%rdx
    5370:	e8 ab cd ff ff       	call   2120 <fgets@plt>
    5375:	48 8d 54 24 0c       	lea    0xc(%rsp),%rdx
    537a:	4c 89 f7             	mov    %r14,%rdi
    537d:	4c 89 fe             	mov    %r15,%rsi
    5380:	31 c0                	xor    %eax,%eax
    5382:	e8 09 cd ff ff       	call   2090 <__isoc99_fscanf@plt>
    5387:	4c 89 e7             	mov    %r12,%rdi
    538a:	be ff 00 00 00       	mov    $0xff,%esi
    538f:	4c 89 f2             	mov    %r14,%rdx
    5392:	e8 89 cd ff ff       	call   2120 <fgets@plt>
    5397:	83 7c 24 0c 00       	cmpl   $0x0,0xc(%rsp)
    539c:	0f 95 43 28          	setne  0x28(%rbx)
    53a0:	48 8d 53 2c          	lea    0x2c(%rbx),%rdx
    53a4:	4c 89 f7             	mov    %r14,%rdi
    53a7:	4c 89 fe             	mov    %r15,%rsi
    53aa:	31 c0                	xor    %eax,%eax
    53ac:	e8 df cc ff ff       	call   2090 <__isoc99_fscanf@plt>
    53b1:	4c 89 e7             	mov    %r12,%rdi
    53b4:	be ff 00 00 00       	mov    $0xff,%esi
    53b9:	4c 89 f2             	mov    %r14,%rdx
    53bc:	e8 5f cd ff ff       	call   2120 <fgets@plt>
    53c1:	48 8d 53 30          	lea    0x30(%rbx),%rdx
    53c5:	48 8d 2d 70 82 00 00 	lea    0x8270(%rip),%rbp        # d63c <_IO_stdin_used+0x63c>
    53cc:	4c 89 f7             	mov    %r14,%rdi
    53cf:	48 89 ee             	mov    %rbp,%rsi
    53d2:	31 c0                	xor    %eax,%eax
    53d4:	e8 b7 cc ff ff       	call   2090 <__isoc99_fscanf@plt>
    53d9:	4c 89 e7             	mov    %r12,%rdi
    53dc:	be ff 00 00 00       	mov    $0xff,%esi
    53e1:	4c 89 f2             	mov    %r14,%rdx
    53e4:	e8 37 cd ff ff       	call   2120 <fgets@plt>
    53e9:	48 8d 53 38          	lea    0x38(%rbx),%rdx
    53ed:	4c 89 f7             	mov    %r14,%rdi
    53f0:	4c 89 ee             	mov    %r13,%rsi
    53f3:	31 c0                	xor    %eax,%eax
    53f5:	e8 96 cc ff ff       	call   2090 <__isoc99_fscanf@plt>
    53fa:	4c 89 e7             	mov    %r12,%rdi
    53fd:	be ff 00 00 00       	mov    $0xff,%esi
    5402:	4c 89 f2             	mov    %r14,%rdx
    5405:	e8 16 cd ff ff       	call   2120 <fgets@plt>
    540a:	48 8d 53 3c          	lea    0x3c(%rbx),%rdx
    540e:	4c 89 f7             	mov    %r14,%rdi
    5411:	4c 89 ee             	mov    %r13,%rsi
    5414:	31 c0                	xor    %eax,%eax
    5416:	e8 75 cc ff ff       	call   2090 <__isoc99_fscanf@plt>
    541b:	4c 89 e7             	mov    %r12,%rdi
    541e:	be ff 00 00 00       	mov    $0xff,%esi
    5423:	4c 89 f2             	mov    %r14,%rdx
    5426:	e8 f5 cc ff ff       	call   2120 <fgets@plt>
    542b:	48 8d 53 44          	lea    0x44(%rbx),%rdx
    542f:	4c 89 f7             	mov    %r14,%rdi
    5432:	4c 89 ee             	mov    %r13,%rsi
    5435:	31 c0                	xor    %eax,%eax
    5437:	e8 54 cc ff ff       	call   2090 <__isoc99_fscanf@plt>
    543c:	4c 89 e7             	mov    %r12,%rdi
    543f:	be ff 00 00 00       	mov    $0xff,%esi
    5444:	4c 89 f2             	mov    %r14,%rdx
    5447:	e8 d4 cc ff ff       	call   2120 <fgets@plt>
    544c:	48 8d 53 70          	lea    0x70(%rbx),%rdx
    5450:	4c 89 f7             	mov    %r14,%rdi
    5453:	48 89 ee             	mov    %rbp,%rsi
    5456:	31 c0                	xor    %eax,%eax
    5458:	e8 33 cc ff ff       	call   2090 <__isoc99_fscanf@plt>
    545d:	4c 89 e7             	mov    %r12,%rdi
    5460:	be ff 00 00 00       	mov    $0xff,%esi
    5465:	4c 89 f2             	mov    %r14,%rdx
    5468:	e8 b3 cc ff ff       	call   2120 <fgets@plt>
    546d:	48 83 c3 6c          	add    $0x6c,%rbx
    5471:	4c 89 f7             	mov    %r14,%rdi
    5474:	4c 89 fe             	mov    %r15,%rsi
    5477:	48 89 da             	mov    %rbx,%rdx
    547a:	31 c0                	xor    %eax,%eax
    547c:	e8 0f cc ff ff       	call   2090 <__isoc99_fscanf@plt>
    5481:	4c 89 e7             	mov    %r12,%rdi
    5484:	be ff 00 00 00       	mov    $0xff,%esi
    5489:	4c 89 f2             	mov    %r14,%rdx
    548c:	e8 8f cc ff ff       	call   2120 <fgets@plt>
    5491:	4c 89 f7             	mov    %r14,%rdi
    5494:	e8 a7 cd ff ff       	call   2240 <fclose@plt>
    5499:	48 81 c4 18 01 00 00 	add    $0x118,%rsp
    54a0:	5b                   	pop    %rbx
    54a1:	41 5c                	pop    %r12
    54a3:	41 5d                	pop    %r13
    54a5:	41 5e                	pop    %r14
    54a7:	41 5f                	pop    %r15
    54a9:	5d                   	pop    %rbp
    54aa:	c3                   	ret
    54ab:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

00000000000054b0 <generate_2D_tracks>:
    54b0:	55                   	push   %rbp
    54b1:	41 57                	push   %r15
    54b3:	41 56                	push   %r14
    54b5:	41 55                	push   %r13
    54b7:	41 54                	push   %r12
    54b9:	53                   	push   %rbx
    54ba:	48 83 ec 18          	sub    $0x18,%rsp
    54be:	49 89 fe             	mov    %rdi,%r14
    54c1:	4c 8d 6c 24 50       	lea    0x50(%rsp),%r13
    54c6:	4c 8b a4 24 a0 00 00 	mov    0xa0(%rsp),%r12
    54cd:	00 
    54ce:	4d 89 e7             	mov    %r12,%r15
    54d1:	49 c1 e7 05          	shl    $0x5,%r15
    54d5:	4c 89 ff             	mov    %r15,%rdi
    54d8:	e8 13 cc ff ff       	call   20f0 <malloc@plt>
    54dd:	48 89 c3             	mov    %rax,%rbx
    54e0:	4d 01 3e             	add    %r15,(%r14)
    54e3:	4d 85 e4             	test   %r12,%r12
    54e6:	0f 8e a0 00 00 00    	jle    558c <generate_2D_tracks+0xdc>
    54ec:	4d 89 e7             	mov    %r12,%r15
    54ef:	48 89 dd             	mov    %rbx,%rbp
    54f2:	66 66 66 66 66 2e 0f 	data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    54f9:	1f 84 00 00 00 00 00 
    5500:	e8 ab 14 00 00       	call   69b0 <urand>
    5505:	f3 0f 11 45 00       	movss  %xmm0,0x0(%rbp)
    550a:	48 83 c5 20          	add    $0x20,%rbp
    550e:	49 ff cf             	dec    %r15
    5511:	75 ed                	jne    5500 <generate_2D_tracks+0x50>
    5513:	49 8b 45 30          	mov    0x30(%r13),%rax
    5517:	0f 57 c0             	xorps  %xmm0,%xmm0
    551a:	f3 48 0f 2a c0       	cvtsi2ss %rax,%xmm0
    551f:	f3 0f 11 44 24 10    	movss  %xmm0,0x10(%rsp)
    5525:	0f 57 c0             	xorps  %xmm0,%xmm0
    5528:	f2 48 0f 2a c0       	cvtsi2sd %rax,%xmm0
    552d:	f2 0f 51 c0          	sqrtsd %xmm0,%xmm0
    5531:	f2 0f 5a c0          	cvtsd2ss %xmm0,%xmm0
    5535:	f3 0f 11 44 24 14    	movss  %xmm0,0x14(%rsp)
    553b:	f3 41 0f 10 45 38    	movss  0x38(%r13),%xmm0
    5541:	f3 0f 11 44 24 0c    	movss  %xmm0,0xc(%rsp)
    5547:	4c 8d 6b 08          	lea    0x8(%rbx),%r13
    554b:	45 31 ff             	xor    %r15d,%r15d
    554e:	4c 89 e5             	mov    %r12,%rbp
    5551:	66 66 66 66 66 66 2e 	data16 data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    5558:	0f 1f 84 00 00 00 00 
    555f:	00 
    5560:	f3 0f 10 44 24 10    	movss  0x10(%rsp),%xmm0
    5566:	f3 0f 10 4c 24 14    	movss  0x14(%rsp),%xmm1
    556c:	e8 5f 14 00 00       	call   69d0 <nrand>
    5571:	f3 48 0f 2c c0       	cvttss2si %xmm0,%rax
    5576:	49 89 45 00          	mov    %rax,0x0(%r13)
    557a:	49 01 c7             	add    %rax,%r15
    557d:	49 83 c5 20          	add    $0x20,%r13
    5581:	48 ff cd             	dec    %rbp
    5584:	75 da                	jne    5560 <generate_2D_tracks+0xb0>
    5586:	49 c1 e7 04          	shl    $0x4,%r15
    558a:	eb 0f                	jmp    559b <generate_2D_tracks+0xeb>
    558c:	f3 41 0f 10 45 38    	movss  0x38(%r13),%xmm0
    5592:	f3 0f 11 44 24 0c    	movss  %xmm0,0xc(%rsp)
    5598:	45 31 ff             	xor    %r15d,%r15d
    559b:	4c 89 ff             	mov    %r15,%rdi
    559e:	e8 4d cb ff ff       	call   20f0 <malloc@plt>
    55a3:	4d 01 3e             	add    %r15,(%r14)
    55a6:	4d 85 e4             	test   %r12,%r12
    55a9:	0f 8e 4a 01 00 00    	jle    56f9 <generate_2D_tracks+0x249>
    55af:	44 89 e1             	mov    %r12d,%ecx
    55b2:	83 e1 03             	and    $0x3,%ecx
    55b5:	49 83 fc 04          	cmp    $0x4,%r12
    55b9:	73 06                	jae    55c1 <generate_2D_tracks+0x111>
    55bb:	31 f6                	xor    %esi,%esi
    55bd:	31 d2                	xor    %edx,%edx
    55bf:	eb 73                	jmp    5634 <generate_2D_tracks+0x184>
    55c1:	48 bf fc ff ff ff ff 	movabs $0x7ffffffffffffffc,%rdi
    55c8:	ff ff 7f 
    55cb:	4c 21 e7             	and    %r12,%rdi
    55ce:	4c 8d 43 70          	lea    0x70(%rbx),%r8
    55d2:	31 f6                	xor    %esi,%esi
    55d4:	31 d2                	xor    %edx,%edx
    55d6:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    55dd:	00 00 00 
    55e0:	49 89 d1             	mov    %rdx,%r9
    55e3:	49 c1 e1 04          	shl    $0x4,%r9
    55e7:	49 01 c1             	add    %rax,%r9
    55ea:	4d 89 48 a0          	mov    %r9,-0x60(%r8)
    55ee:	49 03 50 98          	add    -0x68(%r8),%rdx
    55f2:	49 89 d1             	mov    %rdx,%r9
    55f5:	49 c1 e1 04          	shl    $0x4,%r9
    55f9:	49 01 c1             	add    %rax,%r9
    55fc:	4d 89 48 c0          	mov    %r9,-0x40(%r8)
    5600:	49 03 50 b8          	add    -0x48(%r8),%rdx
    5604:	49 89 d1             	mov    %rdx,%r9
    5607:	49 c1 e1 04          	shl    $0x4,%r9
    560b:	49 01 c1             	add    %rax,%r9
    560e:	4d 89 48 e0          	mov    %r9,-0x20(%r8)
    5612:	49 03 50 d8          	add    -0x28(%r8),%rdx
    5616:	49 89 d1             	mov    %rdx,%r9
    5619:	49 c1 e1 04          	shl    $0x4,%r9
    561d:	49 01 c1             	add    %rax,%r9
    5620:	4d 89 08             	mov    %r9,(%r8)
    5623:	49 03 50 f8          	add    -0x8(%r8),%rdx
    5627:	48 83 c6 04          	add    $0x4,%rsi
    562b:	49 83 e8 80          	sub    $0xffffffffffffff80,%r8
    562f:	48 39 f7             	cmp    %rsi,%rdi
    5632:	75 ac                	jne    55e0 <generate_2D_tracks+0x130>
    5634:	48 85 c9             	test   %rcx,%rcx
    5637:	74 33                	je     566c <generate_2D_tracks+0x1bc>
    5639:	48 c1 e6 05          	shl    $0x5,%rsi
    563d:	48 01 de             	add    %rbx,%rsi
    5640:	48 83 c6 10          	add    $0x10,%rsi
    5644:	c1 e1 05             	shl    $0x5,%ecx
    5647:	31 ff                	xor    %edi,%edi
    5649:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    5650:	49 89 d0             	mov    %rdx,%r8
    5653:	49 c1 e0 04          	shl    $0x4,%r8
    5657:	49 01 c0             	add    %rax,%r8
    565a:	4c 89 04 3e          	mov    %r8,(%rsi,%rdi,1)
    565e:	48 03 54 3e f8       	add    -0x8(%rsi,%rdi,1),%rdx
    5663:	48 83 c7 20          	add    $0x20,%rdi
    5667:	48 39 f9             	cmp    %rdi,%rcx
    566a:	75 e4                	jne    5650 <generate_2D_tracks+0x1a0>
    566c:	45 31 f6             	xor    %r14d,%r14d
    566f:	eb 17                	jmp    5688 <generate_2D_tracks+0x1d8>
    5671:	66 66 66 66 66 66 2e 	data16 data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    5678:	0f 1f 84 00 00 00 00 
    567f:	00 
    5680:	49 ff c6             	inc    %r14
    5683:	4d 39 e6             	cmp    %r12,%r14
    5686:	74 71                	je     56f9 <generate_2D_tracks+0x249>
    5688:	4d 89 f7             	mov    %r14,%r15
    568b:	49 c1 e7 05          	shl    $0x5,%r15
    568f:	4e 8b 6c 3b 08       	mov    0x8(%rbx,%r15,1),%r13
    5694:	4d 85 ed             	test   %r13,%r13
    5697:	f3 0f 10 54 24 0c    	movss  0xc(%rsp),%xmm2
    569d:	7e e1                	jle    5680 <generate_2D_tracks+0x1d0>
    569f:	0f 57 c0             	xorps  %xmm0,%xmm0
    56a2:	f3 49 0f 2a c5       	cvtsi2ss %r13,%xmm0
    56a7:	49 01 df             	add    %rbx,%r15
    56aa:	f3 0f 10 0d 52 79 00 	movss  0x7952(%rip),%xmm1        # d004 <_IO_stdin_used+0x4>
    56b1:	00 
    56b2:	f3 0f 5e c8          	divss  %xmm0,%xmm1
    56b6:	f3 0f 11 4c 24 10    	movss  %xmm1,0x10(%rsp)
    56bc:	31 ed                	xor    %ebp,%ebp
    56be:	f3 0f 11 54 24 0c    	movss  %xmm2,0xc(%rsp)
    56c4:	66 66 66 2e 0f 1f 84 	data16 data16 cs nopw 0x0(%rax,%rax,1)
    56cb:	00 00 00 00 00 
    56d0:	e8 db 12 00 00       	call   69b0 <urand>
    56d5:	f3 0f 10 54 24 0c    	movss  0xc(%rsp),%xmm2
    56db:	f3 0f 59 c2          	mulss  %xmm2,%xmm0
    56df:	f3 0f 59 44 24 10    	mulss  0x10(%rsp),%xmm0
    56e5:	49 8b 47 10          	mov    0x10(%r15),%rax
    56e9:	f3 0f 11 04 28       	movss  %xmm0,(%rax,%rbp,1)
    56ee:	48 83 c5 10          	add    $0x10,%rbp
    56f2:	49 ff cd             	dec    %r13
    56f5:	75 d9                	jne    56d0 <generate_2D_tracks+0x220>
    56f7:	eb 87                	jmp    5680 <generate_2D_tracks+0x1d0>
    56f9:	48 89 d8             	mov    %rbx,%rax
    56fc:	48 83 c4 18          	add    $0x18,%rsp
    5700:	5b                   	pop    %rbx
    5701:	41 5c                	pop    %r12
    5703:	41 5d                	pop    %r13
    5705:	41 5e                	pop    %r14
    5707:	41 5f                	pop    %r15
    5709:	5d                   	pop    %rbp
    570a:	c3                   	ret
    570b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

0000000000005710 <generate_2D_segments>:
    5710:	55                   	push   %rbp
    5711:	41 57                	push   %r15
    5713:	41 56                	push   %r14
    5715:	41 55                	push   %r13
    5717:	41 54                	push   %r12
    5719:	53                   	push   %rbx
    571a:	50                   	push   %rax
    571b:	49 89 f6             	mov    %rsi,%r14
    571e:	48 89 fb             	mov    %rdi,%rbx
    5721:	4c 8d 64 24 40       	lea    0x40(%rsp),%r12
    5726:	48 8b ac 24 90 00 00 	mov    0x90(%rsp),%rbp
    572d:	00 
    572e:	48 85 ed             	test   %rbp,%rbp
    5731:	7e 70                	jle    57a3 <generate_2D_segments+0x93>
    5733:	49 8b 44 24 30       	mov    0x30(%r12),%rax
    5738:	f3 48 0f 2a c0       	cvtsi2ss %rax,%xmm0
    573d:	f3 0f 11 04 24       	movss  %xmm0,(%rsp)
    5742:	0f 57 c0             	xorps  %xmm0,%xmm0
    5745:	f2 48 0f 2a c0       	cvtsi2sd %rax,%xmm0
    574a:	f2 0f 51 c0          	sqrtsd %xmm0,%xmm0
    574e:	f2 0f 5a c0          	cvtsd2ss %xmm0,%xmm0
    5752:	f3 0f 11 44 24 04    	movss  %xmm0,0x4(%rsp)
    5758:	49 89 ec             	mov    %rbp,%r12
    575b:	48 8d 6b 08          	lea    0x8(%rbx),%rbp
    575f:	45 31 ff             	xor    %r15d,%r15d
    5762:	4d 89 e5             	mov    %r12,%r13
    5765:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    576c:	00 00 00 00 
    5770:	f3 0f 10 04 24       	movss  (%rsp),%xmm0
    5775:	f3 0f 10 4c 24 04    	movss  0x4(%rsp),%xmm1
    577b:	e8 50 12 00 00       	call   69d0 <nrand>
    5780:	f3 48 0f 2c c0       	cvttss2si %xmm0,%rax
    5785:	48 89 45 00          	mov    %rax,0x0(%rbp)
    5789:	49 01 c7             	add    %rax,%r15
    578c:	48 83 c5 20          	add    $0x20,%rbp
    5790:	49 ff cc             	dec    %r12
    5793:	75 db                	jne    5770 <generate_2D_segments+0x60>
    5795:	49 c1 e7 04          	shl    $0x4,%r15
    5799:	4c 89 ed             	mov    %r13,%rbp
    579c:	4c 8d 64 24 40       	lea    0x40(%rsp),%r12
    57a1:	eb 03                	jmp    57a6 <generate_2D_segments+0x96>
    57a3:	45 31 ff             	xor    %r15d,%r15d
    57a6:	4c 89 ff             	mov    %r15,%rdi
    57a9:	e8 42 c9 ff ff       	call   20f0 <malloc@plt>
    57ae:	4d 01 3e             	add    %r15,(%r14)
    57b1:	48 85 ed             	test   %rbp,%rbp
    57b4:	0f 8e 1c 01 00 00    	jle    58d6 <generate_2D_segments+0x1c6>
    57ba:	89 e9                	mov    %ebp,%ecx
    57bc:	83 e1 03             	and    $0x3,%ecx
    57bf:	48 83 fd 04          	cmp    $0x4,%rbp
    57c3:	73 06                	jae    57cb <generate_2D_segments+0xbb>
    57c5:	31 f6                	xor    %esi,%esi
    57c7:	31 d2                	xor    %edx,%edx
    57c9:	eb 69                	jmp    5834 <generate_2D_segments+0x124>
    57cb:	48 bf fc ff ff ff ff 	movabs $0x7ffffffffffffffc,%rdi
    57d2:	ff ff 7f 
    57d5:	48 21 ef             	and    %rbp,%rdi
    57d8:	4c 8d 43 70          	lea    0x70(%rbx),%r8
    57dc:	31 f6                	xor    %esi,%esi
    57de:	31 d2                	xor    %edx,%edx
    57e0:	49 89 d1             	mov    %rdx,%r9
    57e3:	49 c1 e1 04          	shl    $0x4,%r9
    57e7:	49 01 c1             	add    %rax,%r9
    57ea:	4d 89 48 a0          	mov    %r9,-0x60(%r8)
    57ee:	49 03 50 98          	add    -0x68(%r8),%rdx
    57f2:	49 89 d1             	mov    %rdx,%r9
    57f5:	49 c1 e1 04          	shl    $0x4,%r9
    57f9:	49 01 c1             	add    %rax,%r9
    57fc:	4d 89 48 c0          	mov    %r9,-0x40(%r8)
    5800:	49 03 50 b8          	add    -0x48(%r8),%rdx
    5804:	49 89 d1             	mov    %rdx,%r9
    5807:	49 c1 e1 04          	shl    $0x4,%r9
    580b:	49 01 c1             	add    %rax,%r9
    580e:	4d 89 48 e0          	mov    %r9,-0x20(%r8)
    5812:	49 03 50 d8          	add    -0x28(%r8),%rdx
    5816:	49 89 d1             	mov    %rdx,%r9
    5819:	49 c1 e1 04          	shl    $0x4,%r9
    581d:	49 01 c1             	add    %rax,%r9
    5820:	4d 89 08             	mov    %r9,(%r8)
    5823:	49 03 50 f8          	add    -0x8(%r8),%rdx
    5827:	48 83 c6 04          	add    $0x4,%rsi
    582b:	49 83 e8 80          	sub    $0xffffffffffffff80,%r8
    582f:	48 39 f7             	cmp    %rsi,%rdi
    5832:	75 ac                	jne    57e0 <generate_2D_segments+0xd0>
    5834:	48 85 c9             	test   %rcx,%rcx
    5837:	74 33                	je     586c <generate_2D_segments+0x15c>
    5839:	48 c1 e6 05          	shl    $0x5,%rsi
    583d:	48 01 de             	add    %rbx,%rsi
    5840:	48 83 c6 10          	add    $0x10,%rsi
    5844:	c1 e1 05             	shl    $0x5,%ecx
    5847:	31 ff                	xor    %edi,%edi
    5849:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    5850:	49 89 d0             	mov    %rdx,%r8
    5853:	49 c1 e0 04          	shl    $0x4,%r8
    5857:	49 01 c0             	add    %rax,%r8
    585a:	4c 89 04 3e          	mov    %r8,(%rsi,%rdi,1)
    585e:	48 03 54 3e f8       	add    -0x8(%rsi,%rdi,1),%rdx
    5863:	48 83 c7 20          	add    $0x20,%rdi
    5867:	48 39 f9             	cmp    %rdi,%rcx
    586a:	75 e4                	jne    5850 <generate_2D_segments+0x140>
    586c:	f3 41 0f 10 54 24 38 	movss  0x38(%r12),%xmm2
    5873:	45 31 f6             	xor    %r14d,%r14d
    5876:	f3 0f 11 14 24       	movss  %xmm2,(%rsp)
    587b:	eb 0b                	jmp    5888 <generate_2D_segments+0x178>
    587d:	0f 1f 00             	nopl   (%rax)
    5880:	49 ff c6             	inc    %r14
    5883:	49 39 ee             	cmp    %rbp,%r14
    5886:	74 4e                	je     58d6 <generate_2D_segments+0x1c6>
    5888:	4d 89 f7             	mov    %r14,%r15
    588b:	49 c1 e7 05          	shl    $0x5,%r15
    588f:	4a 83 7c 3b 08 00    	cmpq   $0x0,0x8(%rbx,%r15,1)
    5895:	7e e9                	jle    5880 <generate_2D_segments+0x170>
    5897:	49 01 df             	add    %rbx,%r15
    589a:	45 31 ed             	xor    %r13d,%r13d
    589d:	45 31 e4             	xor    %r12d,%r12d
    58a0:	e8 0b 11 00 00       	call   69b0 <urand>
    58a5:	f3 0f 10 14 24       	movss  (%rsp),%xmm2
    58aa:	f3 0f 59 c2          	mulss  %xmm2,%xmm0
    58ae:	49 8b 47 08          	mov    0x8(%r15),%rax
    58b2:	49 8b 4f 10          	mov    0x10(%r15),%rcx
    58b6:	0f 57 c9             	xorps  %xmm1,%xmm1
    58b9:	f3 48 0f 2a c8       	cvtsi2ss %rax,%xmm1
    58be:	f3 0f 5e c1          	divss  %xmm1,%xmm0
    58c2:	f3 42 0f 11 04 29    	movss  %xmm0,(%rcx,%r13,1)
    58c8:	49 ff c4             	inc    %r12
    58cb:	49 83 c5 10          	add    $0x10,%r13
    58cf:	49 39 c4             	cmp    %rax,%r12
    58d2:	7c cc                	jl     58a0 <generate_2D_segments+0x190>
    58d4:	eb aa                	jmp    5880 <generate_2D_segments+0x170>
    58d6:	48 83 c4 08          	add    $0x8,%rsp
    58da:	5b                   	pop    %rbx
    58db:	41 5c                	pop    %r12
    58dd:	41 5d                	pop    %r13
    58df:	41 5e                	pop    %r14
    58e1:	41 5f                	pop    %r15
    58e3:	5d                   	pop    %rbp
    58e4:	c3                   	ret
    58e5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    58ec:	00 00 00 00 

00000000000058f0 <segments_per_2D_track_distribution>:
    58f0:	50                   	push   %rax
    58f1:	48 8b 44 24 40       	mov    0x40(%rsp),%rax
    58f6:	f3 48 0f 2a c0       	cvtsi2ss %rax,%xmm0
    58fb:	f2 48 0f 2a c8       	cvtsi2sd %rax,%xmm1
    5900:	f2 0f 51 c9          	sqrtsd %xmm1,%xmm1
    5904:	f2 0f 5a c9          	cvtsd2ss %xmm1,%xmm1
    5908:	e8 c3 10 00 00       	call   69d0 <nrand>
    590d:	f3 48 0f 2c c0       	cvttss2si %xmm0,%rax
    5912:	59                   	pop    %rcx
    5913:	c3                   	ret
    5914:	66 66 66 2e 0f 1f 84 	data16 data16 cs nopw 0x0(%rax,%rax,1)
    591b:	00 00 00 00 00 

0000000000005920 <free_2D_tracks>:
    5920:	53                   	push   %rbx
    5921:	48 89 fb             	mov    %rdi,%rbx
    5924:	48 8b 7f 10          	mov    0x10(%rdi),%rdi
    5928:	e8 33 c8 ff ff       	call   2160 <free@plt>
    592d:	48 89 df             	mov    %rbx,%rdi
    5930:	5b                   	pop    %rbx
    5931:	e9 2a c8 ff ff       	jmp    2160 <free@plt>
    5936:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    593d:	00 00 00 

0000000000005940 <generate_tracks>:
    5940:	55                   	push   %rbp
    5941:	41 57                	push   %r15
    5943:	41 56                	push   %r14
    5945:	41 55                	push   %r13
    5947:	41 54                	push   %r12
    5949:	53                   	push   %rbx
    594a:	48 83 ec 78          	sub    $0x78,%rsp
    594e:	49 89 f6             	mov    %rsi,%r14
    5951:	4c 8b a4 24 00 01 00 	mov    0x100(%rsp),%r12
    5958:	00 
    5959:	4a 8d 2c e5 00 00 00 	lea    0x0(,%r12,8),%rbp
    5960:	00 
    5961:	48 89 ef             	mov    %rbp,%rdi
    5964:	e8 87 c7 ff ff       	call   20f0 <malloc@plt>
    5969:	48 89 44 24 30       	mov    %rax,0x30(%rsp)
    596e:	49 8b 1e             	mov    (%r14),%rbx
    5971:	48 01 eb             	add    %rbp,%rbx
    5974:	4c 63 bc 24 d0 00 00 	movslq 0xd0(%rsp),%r15
    597b:	00 
    597c:	49 0f af ef          	imul   %r15,%rbp
    5980:	48 89 ef             	mov    %rbp,%rdi
    5983:	e8 68 c7 ff ff       	call   20f0 <malloc@plt>
    5988:	48 89 04 24          	mov    %rax,(%rsp)
    598c:	48 8b 84 24 10 01 00 	mov    0x110(%rsp),%rax
    5993:	00 
    5994:	48 89 44 24 18       	mov    %rax,0x18(%rsp)
    5999:	48 8d 04 c5 00 00 00 	lea    0x0(,%rax,8),%rax
    59a0:	00 
    59a1:	4c 8d 2c 80          	lea    (%rax,%rax,4),%r13
    59a5:	4c 89 ef             	mov    %r13,%rdi
    59a8:	e8 43 c7 ff ff       	call   20f0 <malloc@plt>
    59ad:	4c 01 ed             	add    %r13,%rbp
    59b0:	48 01 dd             	add    %rbx,%rbp
    59b3:	4c 89 74 24 08       	mov    %r14,0x8(%rsp)
    59b8:	49 89 2e             	mov    %rbp,(%r14)
    59bb:	48 8b 9c 24 f8 00 00 	mov    0xf8(%rsp),%rbx
    59c2:	00 
    59c3:	48 85 db             	test   %rbx,%rbx
    59c6:	4c 89 7c 24 20       	mov    %r15,0x20(%rsp)
    59cb:	75 20                	jne    59ed <generate_tracks+0xad>
    59cd:	49 c1 ed 14          	shr    $0x14,%r13
    59d1:	48 8d 3d 22 80 00 00 	lea    0x8022(%rip),%rdi        # d9fa <_IO_stdin_used+0x9fa>
    59d8:	4c 89 ee             	mov    %r13,%rsi
    59db:	49 89 c7             	mov    %rax,%r15
    59de:	31 c0                	xor    %eax,%eax
    59e0:	e8 5b c6 ff ff       	call   2040 <printf@plt>
    59e5:	4c 89 f8             	mov    %r15,%rax
    59e8:	4c 8b 7c 24 20       	mov    0x20(%rsp),%r15
    59ed:	48 8d ac 24 b0 00 00 	lea    0xb0(%rsp),%rbp
    59f4:	00 
    59f5:	4d 85 e4             	test   %r12,%r12
    59f8:	4c 8b 6c 24 30       	mov    0x30(%rsp),%r13
    59fd:	4c 8b 74 24 18       	mov    0x18(%rsp),%r14
    5a02:	0f 8e ac 02 00 00    	jle    5cb4 <generate_tracks+0x374>
    5a08:	44 89 e1             	mov    %r12d,%ecx
    5a0b:	83 e1 03             	and    $0x3,%ecx
    5a0e:	49 83 fc 04          	cmp    $0x4,%r12
    5a12:	73 04                	jae    5a18 <generate_tracks+0xd8>
    5a14:	31 d2                	xor    %edx,%edx
    5a16:	eb 64                	jmp    5a7c <generate_tracks+0x13c>
    5a18:	48 be fc ff ff ff ff 	movabs $0x7ffffffffffffffc,%rsi
    5a1f:	ff ff 7f 
    5a22:	4c 21 e6             	and    %r12,%rsi
    5a25:	4a 8d 3c fd 00 00 00 	lea    0x0(,%r15,8),%rdi
    5a2c:	00 
    5a2d:	4c 8d 04 7f          	lea    (%rdi,%rdi,2),%r8
    5a31:	4d 89 f9             	mov    %r15,%r9
    5a34:	49 c1 e1 05          	shl    $0x5,%r9
    5a38:	4d 89 fa             	mov    %r15,%r10
    5a3b:	49 c1 e2 04          	shl    $0x4,%r10
    5a3f:	31 d2                	xor    %edx,%edx
    5a41:	4c 8b 1c 24          	mov    (%rsp),%r11
    5a45:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    5a4c:	00 00 00 00 
    5a50:	4d 89 5c d5 00       	mov    %r11,0x0(%r13,%rdx,8)
    5a55:	4d 8d 3c 3b          	lea    (%r11,%rdi,1),%r15
    5a59:	4d 89 7c d5 08       	mov    %r15,0x8(%r13,%rdx,8)
    5a5e:	4f 8d 3c 13          	lea    (%r11,%r10,1),%r15
    5a62:	4d 89 7c d5 10       	mov    %r15,0x10(%r13,%rdx,8)
    5a67:	4f 8d 3c 03          	lea    (%r11,%r8,1),%r15
    5a6b:	4d 89 7c d5 18       	mov    %r15,0x18(%r13,%rdx,8)
    5a70:	48 83 c2 04          	add    $0x4,%rdx
    5a74:	4d 01 cb             	add    %r9,%r11
    5a77:	48 39 d6             	cmp    %rdx,%rsi
    5a7a:	75 d4                	jne    5a50 <generate_tracks+0x110>
    5a7c:	48 85 c9             	test   %rcx,%rcx
    5a7f:	4c 8b 7c 24 20       	mov    0x20(%rsp),%r15
    5a84:	74 39                	je     5abf <generate_tracks+0x17f>
    5a86:	48 8d 34 d5 00 00 00 	lea    0x0(,%rdx,8),%rsi
    5a8d:	00 
    5a8e:	4c 01 ee             	add    %r13,%rsi
    5a91:	49 0f af d7          	imul   %r15,%rdx
    5a95:	48 8b 3c 24          	mov    (%rsp),%rdi
    5a99:	48 8d 14 d7          	lea    (%rdi,%rdx,8),%rdx
    5a9d:	4a 8d 3c fd 00 00 00 	lea    0x0(,%r15,8),%rdi
    5aa4:	00 
    5aa5:	45 31 c0             	xor    %r8d,%r8d
    5aa8:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    5aaf:	00 
    5ab0:	4a 89 14 c6          	mov    %rdx,(%rsi,%r8,8)
    5ab4:	49 ff c0             	inc    %r8
    5ab7:	48 01 fa             	add    %rdi,%rdx
    5aba:	4c 39 c1             	cmp    %r8,%rcx
    5abd:	75 f1                	jne    5ab0 <generate_tracks+0x170>
    5abf:	45 85 ff             	test   %r15d,%r15d
    5ac2:	0f 8e ec 01 00 00    	jle    5cb4 <generate_tracks+0x374>
    5ac8:	48 63 75 58          	movslq 0x58(%rbp),%rsi
    5acc:	44 89 f9             	mov    %r15d,%ecx
    5acf:	81 e1 fc ff ff 7f    	and    $0x7ffffffc,%ecx
    5ad5:	66 48 0f 6e c6       	movq   %rsi,%xmm0
    5ada:	66 0f 70 c0 44       	pshufd $0x44,%xmm0,%xmm0
    5adf:	44 89 fa             	mov    %r15d,%edx
    5ae2:	c1 ea 02             	shr    $0x2,%edx
    5ae5:	81 e2 ff ff ff 1f    	and    $0x1fffffff,%edx
    5aeb:	48 c1 e2 05          	shl    $0x5,%rdx
    5aef:	48 c1 e6 03          	shl    $0x3,%rsi
    5af3:	48 8d 34 b6          	lea    (%rsi,%rsi,4),%rsi
    5af7:	31 ff                	xor    %edi,%edi
    5af9:	66 0f 6f 0d 9f 80 00 	movdqa 0x809f(%rip),%xmm1        # dba0 <_IO_stdin_used+0xba0>
    5b00:	00 
    5b01:	66 0f 6f 15 a7 80 00 	movdqa 0x80a7(%rip),%xmm2        # dbb0 <_IO_stdin_used+0xbb0>
    5b08:	00 
    5b09:	66 0f 6f d8          	movdqa %xmm0,%xmm3
    5b0d:	66 0f 73 d3 20       	psrlq  $0x20,%xmm3
    5b12:	66 0f 6f 25 16 81 00 	movdqa 0x8116(%rip),%xmm4        # dc30 <_IO_stdin_used+0xc30>
    5b19:	00 
    5b1a:	66 48 0f 6e e8       	movq   %rax,%xmm5
    5b1f:	66 0f 70 ed 44       	pshufd $0x44,%xmm5,%xmm5
    5b24:	66 0f 6f 35 94 80 00 	movdqa 0x8094(%rip),%xmm6        # dbc0 <_IO_stdin_used+0xbc0>
    5b2b:	00 
    5b2c:	45 31 c0             	xor    %r8d,%r8d
    5b2f:	eb 1e                	jmp    5b4f <generate_tracks+0x20f>
    5b31:	66 66 66 66 66 66 2e 	data16 data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    5b38:	0f 1f 84 00 00 00 00 
    5b3f:	00 
    5b40:	49 ff c0             	inc    %r8
    5b43:	4c 01 ff             	add    %r15,%rdi
    5b46:	4d 39 e0             	cmp    %r12,%r8
    5b49:	0f 84 65 01 00 00    	je     5cb4 <generate_tracks+0x374>
    5b4f:	4f 8b 4c c5 00       	mov    0x0(%r13,%r8,8),%r9
    5b54:	41 83 ff 04          	cmp    $0x4,%r15d
    5b58:	73 16                	jae    5b70 <generate_tracks+0x230>
    5b5a:	45 31 d2             	xor    %r10d,%r10d
    5b5d:	e9 25 01 00 00       	jmp    5c87 <generate_tracks+0x347>
    5b62:	66 66 66 66 66 2e 0f 	data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    5b69:	1f 84 00 00 00 00 00 
    5b70:	4d 89 c2             	mov    %r8,%r10
    5b73:	4d 0f af d7          	imul   %r15,%r10
    5b77:	66 49 0f 6e fa       	movq   %r10,%xmm7
    5b7c:	66 0f 70 ff 44       	pshufd $0x44,%xmm7,%xmm7
    5b81:	66 44 0f 6f c7       	movdqa %xmm7,%xmm8
    5b86:	66 44 0f d4 c1       	paddq  %xmm1,%xmm8
    5b8b:	45 31 d2             	xor    %r10d,%r10d
    5b8e:	66 44 0f 6f ca       	movdqa %xmm2,%xmm9
    5b93:	66 66 66 66 2e 0f 1f 	data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    5b9a:	84 00 00 00 00 00 
    5ba0:	66 44 0f 6f df       	movdqa %xmm7,%xmm11
    5ba5:	66 45 0f d4 d9       	paddq  %xmm9,%xmm11
    5baa:	66 45 0f 6f d1       	movdqa %xmm9,%xmm10
    5baf:	66 45 0f d4 d0       	paddq  %xmm8,%xmm10
    5bb4:	66 45 0f 6f e3       	movdqa %xmm11,%xmm12
    5bb9:	66 44 0f f4 e3       	pmuludq %xmm3,%xmm12
    5bbe:	66 45 0f 6f eb       	movdqa %xmm11,%xmm13
    5bc3:	66 41 0f 73 d5 20    	psrlq  $0x20,%xmm13
    5bc9:	66 44 0f f4 e8       	pmuludq %xmm0,%xmm13
    5bce:	66 45 0f d4 ec       	paddq  %xmm12,%xmm13
    5bd3:	66 41 0f 73 f5 20    	psllq  $0x20,%xmm13
    5bd9:	66 44 0f f4 d8       	pmuludq %xmm0,%xmm11
    5bde:	66 45 0f d4 dd       	paddq  %xmm13,%xmm11
    5be3:	66 45 0f 6f e2       	movdqa %xmm10,%xmm12
    5be8:	66 44 0f f4 e3       	pmuludq %xmm3,%xmm12
    5bed:	66 45 0f 6f ea       	movdqa %xmm10,%xmm13
    5bf2:	66 41 0f 73 d5 20    	psrlq  $0x20,%xmm13
    5bf8:	66 44 0f f4 e8       	pmuludq %xmm0,%xmm13
    5bfd:	66 45 0f d4 ec       	paddq  %xmm12,%xmm13
    5c02:	66 41 0f 73 f5 20    	psllq  $0x20,%xmm13
    5c08:	66 44 0f f4 d0       	pmuludq %xmm0,%xmm10
    5c0d:	66 45 0f d4 d5       	paddq  %xmm13,%xmm10
    5c12:	66 45 0f 6f e3       	movdqa %xmm11,%xmm12
    5c17:	66 44 0f f4 e4       	pmuludq %xmm4,%xmm12
    5c1c:	66 41 0f 73 d3 20    	psrlq  $0x20,%xmm11
    5c22:	66 44 0f f4 dc       	pmuludq %xmm4,%xmm11
    5c27:	66 41 0f 73 f3 20    	psllq  $0x20,%xmm11
    5c2d:	66 44 0f d4 e5       	paddq  %xmm5,%xmm12
    5c32:	66 45 0f d4 e3       	paddq  %xmm11,%xmm12
    5c37:	66 45 0f 6f da       	movdqa %xmm10,%xmm11
    5c3c:	66 44 0f f4 dc       	pmuludq %xmm4,%xmm11
    5c41:	66 41 0f 73 d2 20    	psrlq  $0x20,%xmm10
    5c47:	66 44 0f f4 d4       	pmuludq %xmm4,%xmm10
    5c4c:	66 41 0f 73 f2 20    	psllq  $0x20,%xmm10
    5c52:	66 44 0f d4 dd       	paddq  %xmm5,%xmm11
    5c57:	66 45 0f d4 da       	paddq  %xmm10,%xmm11
    5c5c:	f3 47 0f 7f 24 11    	movdqu %xmm12,(%r9,%r10,1)
    5c62:	f3 47 0f 7f 5c 11 10 	movdqu %xmm11,0x10(%r9,%r10,1)
    5c69:	66 44 0f d4 ce       	paddq  %xmm6,%xmm9
    5c6e:	49 83 c2 20          	add    $0x20,%r10
    5c72:	4c 39 d2             	cmp    %r10,%rdx
    5c75:	0f 85 25 ff ff ff    	jne    5ba0 <generate_tracks+0x260>
    5c7b:	49 89 ca             	mov    %rcx,%r10
    5c7e:	4c 39 f9             	cmp    %r15,%rcx
    5c81:	0f 84 b9 fe ff ff    	je     5b40 <generate_tracks+0x200>
    5c87:	4d 8d 1c 3a          	lea    (%r10,%rdi,1),%r11
    5c8b:	4c 0f af de          	imul   %rsi,%r11
    5c8f:	49 01 c3             	add    %rax,%r11
    5c92:	66 66 66 66 66 2e 0f 	data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    5c99:	1f 84 00 00 00 00 00 
    5ca0:	4f 89 1c d1          	mov    %r11,(%r9,%r10,8)
    5ca4:	49 ff c2             	inc    %r10
    5ca7:	49 01 f3             	add    %rsi,%r11
    5caa:	4d 39 d7             	cmp    %r10,%r15
    5cad:	75 f1                	jne    5ca0 <generate_tracks+0x360>
    5caf:	e9 8c fe ff ff       	jmp    5b40 <generate_tracks+0x200>
    5cb4:	48 63 4d 24          	movslq 0x24(%rbp),%rcx
    5cb8:	48 89 0c 24          	mov    %rcx,(%rsp)
    5cbc:	4c 0f af f1          	imul   %rcx,%r14
    5cc0:	49 c1 e6 03          	shl    $0x3,%r14
    5cc4:	48 85 db             	test   %rbx,%rbx
    5cc7:	75 15                	jne    5cde <generate_tracks+0x39e>
    5cc9:	4c 89 f6             	mov    %r14,%rsi
    5ccc:	48 c1 ee 14          	shr    $0x14,%rsi
    5cd0:	48 8d 3d 4d 7d 00 00 	lea    0x7d4d(%rip),%rdi        # da24 <_IO_stdin_used+0xa24>
    5cd7:	31 c0                	xor    %eax,%eax
    5cd9:	e8 62 c3 ff ff       	call   2040 <printf@plt>
    5cde:	4c 89 f7             	mov    %r14,%rdi
    5ce1:	e8 0a c4 ff ff       	call   20f0 <malloc@plt>
    5ce6:	48 89 44 24 50       	mov    %rax,0x50(%rsp)
    5ceb:	48 8b 44 24 08       	mov    0x8(%rsp),%rax
    5cf0:	4c 01 30             	add    %r14,(%rax)
    5cf3:	4c 89 64 24 58       	mov    %r12,0x58(%rsp)
    5cf8:	4d 85 e4             	test   %r12,%r12
    5cfb:	0f 8e eb 03 00 00    	jle    60ec <generate_tracks+0x7ac>
    5d01:	45 85 ff             	test   %r15d,%r15d
    5d04:	0f 9f c1             	setg   %cl
    5d07:	8b 45 58             	mov    0x58(%rbp),%eax
    5d0a:	85 c0                	test   %eax,%eax
    5d0c:	0f 9f c2             	setg   %dl
    5d0f:	20 ca                	and    %cl,%dl
    5d11:	80 fa 01             	cmp    $0x1,%dl
    5d14:	0f 85 d2 03 00 00    	jne    60ec <generate_tracks+0x7ac>
    5d1a:	48 8b 0c 24          	mov    (%rsp),%rcx
    5d1e:	41 89 cc             	mov    %ecx,%r12d
    5d21:	89 c0                	mov    %eax,%eax
    5d23:	48 89 44 24 48       	mov    %rax,0x48(%rsp)
    5d28:	48 8d 04 09          	lea    (%rcx,%rcx,1),%rax
    5d2c:	48 89 44 24 40       	mov    %rax,0x40(%rsp)
    5d31:	f3 0f 10 45 18       	movss  0x18(%rbp),%xmm0
    5d36:	f3 0f 11 44 24 14    	movss  %xmm0,0x14(%rsp)
    5d3c:	41 d1 ef             	shr    $1,%r15d
    5d3f:	4c 89 7c 24 68       	mov    %r15,0x68(%rsp)
    5d44:	44 89 e0             	mov    %r12d,%eax
    5d47:	25 f8 ff ff 7f       	and    $0x7ffffff8,%eax
    5d4c:	48 89 44 24 38       	mov    %rax,0x38(%rsp)
    5d51:	44 89 e0             	mov    %r12d,%eax
    5d54:	83 e0 03             	and    $0x3,%eax
    5d57:	48 89 44 24 28       	mov    %rax,0x28(%rsp)
    5d5c:	44 89 e5             	mov    %r12d,%ebp
    5d5f:	c1 ed 03             	shr    $0x3,%ebp
    5d62:	81 e5 ff ff ff 0f    	and    $0xfffffff,%ebp
    5d68:	48 c1 e5 05          	shl    $0x5,%rbp
    5d6c:	31 c0                	xor    %eax,%eax
    5d6e:	45 31 f6             	xor    %r14d,%r14d
    5d71:	eb 25                	jmp    5d98 <generate_tracks+0x458>
    5d73:	66 66 66 66 2e 0f 1f 	data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    5d7a:	84 00 00 00 00 00 
    5d80:	48 8b 44 24 60       	mov    0x60(%rsp),%rax
    5d85:	48 ff c0             	inc    %rax
    5d88:	48 3b 44 24 58       	cmp    0x58(%rsp),%rax
    5d8d:	4c 8b 6c 24 30       	mov    0x30(%rsp),%r13
    5d92:	0f 84 54 03 00 00    	je     60ec <generate_tracks+0x7ac>
    5d98:	48 89 44 24 60       	mov    %rax,0x60(%rsp)
    5d9d:	49 8b 44 c5 00       	mov    0x0(%r13,%rax,8),%rax
    5da2:	48 89 44 24 08       	mov    %rax,0x8(%rsp)
    5da7:	45 31 c0             	xor    %r8d,%r8d
    5daa:	eb 0e                	jmp    5dba <generate_tracks+0x47a>
    5dac:	0f 1f 40 00          	nopl   0x0(%rax)
    5db0:	49 ff c0             	inc    %r8
    5db3:	4c 3b 44 24 20       	cmp    0x20(%rsp),%r8
    5db8:	74 c6                	je     5d80 <generate_tracks+0x440>
    5dba:	4c 3b 44 24 68       	cmp    0x68(%rsp),%r8
    5dbf:	4c 89 44 24 18       	mov    %r8,0x18(%rsp)
    5dc4:	0f 83 86 01 00 00    	jae    5f50 <generate_tracks+0x610>
    5dca:	45 31 ed             	xor    %r13d,%r13d
    5dcd:	eb 10                	jmp    5ddf <generate_tracks+0x49f>
    5dcf:	90                   	nop
    5dd0:	4c 03 74 24 40       	add    0x40(%rsp),%r14
    5dd5:	49 ff c5             	inc    %r13
    5dd8:	4c 3b 6c 24 48       	cmp    0x48(%rsp),%r13
    5ddd:	74 d1                	je     5db0 <generate_tracks+0x470>
    5ddf:	0f 57 c0             	xorps  %xmm0,%xmm0
    5de2:	f3 41 0f 2a c5       	cvtsi2ss %r13d,%xmm0
    5de7:	f3 0f 59 44 24 14    	mulss  0x14(%rsp),%xmm0
    5ded:	4c 8b 7c 24 08       	mov    0x8(%rsp),%r15
    5df2:	4b 8b 04 c7          	mov    (%r15,%r8,8),%rax
    5df6:	4a 8d 0c ed 00 00 00 	lea    0x0(,%r13,8),%rcx
    5dfd:	00 
    5dfe:	48 8d 1c 89          	lea    (%rcx,%rcx,4),%rbx
    5e02:	f3 0f 11 44 18 04    	movss  %xmm0,0x4(%rax,%rbx,1)
    5e08:	e8 a3 0b 00 00       	call   69b0 <urand>
    5e0d:	4c 8b 44 24 18       	mov    0x18(%rsp),%r8
    5e12:	4b 8b 04 c7          	mov    (%r15,%r8,8),%rax
    5e16:	f3 0f 11 04 18       	movss  %xmm0,(%rax,%rbx,1)
    5e1b:	0f 57 c0             	xorps  %xmm0,%xmm0
    5e1e:	48 8b 4c 24 50       	mov    0x50(%rsp),%rcx
    5e23:	4a 8d 0c b1          	lea    (%rcx,%r14,4),%rcx
    5e27:	48 89 4c 18 18       	mov    %rcx,0x18(%rax,%rbx,1)
    5e2c:	48 8b 14 24          	mov    (%rsp),%rdx
    5e30:	48 8d 04 91          	lea    (%rcx,%rdx,4),%rax
    5e34:	4b 8b 0c c7          	mov    (%r15,%r8,8),%rcx
    5e38:	48 89 44 19 20       	mov    %rax,0x20(%rcx,%rbx,1)
    5e3d:	85 d2                	test   %edx,%edx
    5e3f:	7e 8f                	jle    5dd0 <generate_tracks+0x490>
    5e41:	48 8b 44 24 08       	mov    0x8(%rsp),%rax
    5e46:	4a 8b 0c c0          	mov    (%rax,%r8,8),%rcx
    5e4a:	4a 8d 14 ad 00 00 00 	lea    0x0(,%r13,4),%rdx
    5e51:	00 
    5e52:	4c 01 ea             	add    %r13,%rdx
    5e55:	48 8b 44 d1 18       	mov    0x18(%rcx,%rdx,8),%rax
    5e5a:	48 8b 4c d1 20       	mov    0x20(%rcx,%rdx,8),%rcx
    5e5f:	83 3c 24 08          	cmpl   $0x8,(%rsp)
    5e63:	72 52                	jb     5eb7 <generate_tracks+0x577>
    5e65:	48 89 ca             	mov    %rcx,%rdx
    5e68:	48 29 c2             	sub    %rax,%rdx
    5e6b:	be 00 00 00 00       	mov    $0x0,%esi
    5e70:	48 83 fa 20          	cmp    $0x20,%rdx
    5e74:	72 36                	jb     5eac <generate_tracks+0x56c>
    5e76:	31 d2                	xor    %edx,%edx
    5e78:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    5e7f:	00 
    5e80:	0f 11 04 10          	movups %xmm0,(%rax,%rdx,1)
    5e84:	0f 11 44 10 10       	movups %xmm0,0x10(%rax,%rdx,1)
    5e89:	0f 11 04 11          	movups %xmm0,(%rcx,%rdx,1)
    5e8d:	0f 11 44 11 10       	movups %xmm0,0x10(%rcx,%rdx,1)
    5e92:	48 83 c2 20          	add    $0x20,%rdx
    5e96:	48 39 d5             	cmp    %rdx,%rbp
    5e99:	75 e5                	jne    5e80 <generate_tracks+0x540>
    5e9b:	48 8b 54 24 38       	mov    0x38(%rsp),%rdx
    5ea0:	48 89 d6             	mov    %rdx,%rsi
    5ea3:	44 39 e2             	cmp    %r12d,%edx
    5ea6:	0f 84 24 ff ff ff    	je     5dd0 <generate_tracks+0x490>
    5eac:	48 89 f2             	mov    %rsi,%rdx
    5eaf:	41 f6 c4 03          	test   $0x3,%r12b
    5eb3:	75 0d                	jne    5ec2 <generate_tracks+0x582>
    5eb5:	eb 2f                	jmp    5ee6 <generate_tracks+0x5a6>
    5eb7:	31 f6                	xor    %esi,%esi
    5eb9:	48 89 f2             	mov    %rsi,%rdx
    5ebc:	41 f6 c4 03          	test   $0x3,%r12b
    5ec0:	74 24                	je     5ee6 <generate_tracks+0x5a6>
    5ec2:	48 8b 7c 24 28       	mov    0x28(%rsp),%rdi
    5ec7:	48 89 f2             	mov    %rsi,%rdx
    5eca:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    5ed0:	c7 04 90 00 00 00 00 	movl   $0x0,(%rax,%rdx,4)
    5ed7:	c7 04 91 00 00 00 00 	movl   $0x0,(%rcx,%rdx,4)
    5ede:	48 ff c2             	inc    %rdx
    5ee1:	48 ff cf             	dec    %rdi
    5ee4:	75 ea                	jne    5ed0 <generate_tracks+0x590>
    5ee6:	4c 29 e6             	sub    %r12,%rsi
    5ee9:	48 83 fe fc          	cmp    $0xfffffffffffffffc,%rsi
    5eed:	0f 87 dd fe ff ff    	ja     5dd0 <generate_tracks+0x490>
    5ef3:	66 66 66 66 2e 0f 1f 	data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    5efa:	84 00 00 00 00 00 
    5f00:	c7 04 90 00 00 00 00 	movl   $0x0,(%rax,%rdx,4)
    5f07:	c7 04 91 00 00 00 00 	movl   $0x0,(%rcx,%rdx,4)
    5f0e:	c7 44 90 04 00 00 00 	movl   $0x0,0x4(%rax,%rdx,4)
    5f15:	00 
    5f16:	c7 44 91 04 00 00 00 	movl   $0x0,0x4(%rcx,%rdx,4)
    5f1d:	00 
    5f1e:	c7 44 90 08 00 00 00 	movl   $0x0,0x8(%rax,%rdx,4)
    5f25:	00 
    5f26:	c7 44 91 08 00 00 00 	movl   $0x0,0x8(%rcx,%rdx,4)
    5f2d:	00 
    5f2e:	c7 44 90 0c 00 00 00 	movl   $0x0,0xc(%rax,%rdx,4)
    5f35:	00 
    5f36:	c7 44 91 0c 00 00 00 	movl   $0x0,0xc(%rcx,%rdx,4)
    5f3d:	00 
    5f3e:	48 83 c2 04          	add    $0x4,%rdx
    5f42:	49 39 d4             	cmp    %rdx,%r12
    5f45:	75 b9                	jne    5f00 <generate_tracks+0x5c0>
    5f47:	e9 84 fe ff ff       	jmp    5dd0 <generate_tracks+0x490>
    5f4c:	0f 1f 40 00          	nopl   0x0(%rax)
    5f50:	45 31 ed             	xor    %r13d,%r13d
    5f53:	eb 20                	jmp    5f75 <generate_tracks+0x635>
    5f55:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    5f5c:	00 00 00 00 
    5f60:	4c 03 74 24 40       	add    0x40(%rsp),%r14
    5f65:	4c 8b 6c 24 70       	mov    0x70(%rsp),%r13
    5f6a:	4c 3b 6c 24 48       	cmp    0x48(%rsp),%r13
    5f6f:	0f 84 3b fe ff ff    	je     5db0 <generate_tracks+0x470>
    5f75:	49 8d 45 01          	lea    0x1(%r13),%rax
    5f79:	48 89 44 24 70       	mov    %rax,0x70(%rsp)
    5f7e:	0f 57 c0             	xorps  %xmm0,%xmm0
    5f81:	f3 0f 2a c0          	cvtsi2ss %eax,%xmm0
    5f85:	f3 0f 59 44 24 14    	mulss  0x14(%rsp),%xmm0
    5f8b:	4c 8b 7c 24 08       	mov    0x8(%rsp),%r15
    5f90:	4b 8b 04 c7          	mov    (%r15,%r8,8),%rax
    5f94:	4a 8d 0c ed 00 00 00 	lea    0x0(,%r13,8),%rcx
    5f9b:	00 
    5f9c:	48 8d 1c 89          	lea    (%rcx,%rcx,4),%rbx
    5fa0:	f3 0f 11 44 18 04    	movss  %xmm0,0x4(%rax,%rbx,1)
    5fa6:	e8 05 0a 00 00       	call   69b0 <urand>
    5fab:	4c 8b 44 24 18       	mov    0x18(%rsp),%r8
    5fb0:	4b 8b 04 c7          	mov    (%r15,%r8,8),%rax
    5fb4:	f3 0f 11 04 18       	movss  %xmm0,(%rax,%rbx,1)
    5fb9:	0f 57 c0             	xorps  %xmm0,%xmm0
    5fbc:	48 8b 4c 24 50       	mov    0x50(%rsp),%rcx
    5fc1:	4a 8d 0c b1          	lea    (%rcx,%r14,4),%rcx
    5fc5:	48 89 4c 18 18       	mov    %rcx,0x18(%rax,%rbx,1)
    5fca:	48 8b 04 24          	mov    (%rsp),%rax
    5fce:	48 8d 04 81          	lea    (%rcx,%rax,4),%rax
    5fd2:	4b 8b 0c c7          	mov    (%r15,%r8,8),%rcx
    5fd6:	48 89 44 19 20       	mov    %rax,0x20(%rcx,%rbx,1)
    5fdb:	45 85 e4             	test   %r12d,%r12d
    5fde:	7e 80                	jle    5f60 <generate_tracks+0x620>
    5fe0:	48 8b 44 24 08       	mov    0x8(%rsp),%rax
    5fe5:	4a 8b 0c c0          	mov    (%rax,%r8,8),%rcx
    5fe9:	4a 8d 14 ad 00 00 00 	lea    0x0(,%r13,4),%rdx
    5ff0:	00 
    5ff1:	4c 01 ea             	add    %r13,%rdx
    5ff4:	48 8b 44 d1 18       	mov    0x18(%rcx,%rdx,8),%rax
    5ff9:	48 8b 4c d1 20       	mov    0x20(%rcx,%rdx,8),%rcx
    5ffe:	41 83 fc 08          	cmp    $0x8,%r12d
    6002:	72 55                	jb     6059 <generate_tracks+0x719>
    6004:	48 89 ca             	mov    %rcx,%rdx
    6007:	48 29 c2             	sub    %rax,%rdx
    600a:	be 00 00 00 00       	mov    $0x0,%esi
    600f:	48 83 fa 20          	cmp    $0x20,%rdx
    6013:	72 37                	jb     604c <generate_tracks+0x70c>
    6015:	31 d2                	xor    %edx,%edx
    6017:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    601e:	00 00 
    6020:	0f 11 04 10          	movups %xmm0,(%rax,%rdx,1)
    6024:	0f 11 44 10 10       	movups %xmm0,0x10(%rax,%rdx,1)
    6029:	0f 11 04 11          	movups %xmm0,(%rcx,%rdx,1)
    602d:	0f 11 44 11 10       	movups %xmm0,0x10(%rcx,%rdx,1)
    6032:	48 83 c2 20          	add    $0x20,%rdx
    6036:	48 39 d5             	cmp    %rdx,%rbp
    6039:	75 e5                	jne    6020 <generate_tracks+0x6e0>
    603b:	48 8b 54 24 38       	mov    0x38(%rsp),%rdx
    6040:	48 89 d6             	mov    %rdx,%rsi
    6043:	44 39 e2             	cmp    %r12d,%edx
    6046:	0f 84 14 ff ff ff    	je     5f60 <generate_tracks+0x620>
    604c:	48 89 f2             	mov    %rsi,%rdx
    604f:	48 83 7c 24 28 00    	cmpq   $0x0,0x28(%rsp)
    6055:	75 0f                	jne    6066 <generate_tracks+0x726>
    6057:	eb 2d                	jmp    6086 <generate_tracks+0x746>
    6059:	31 f6                	xor    %esi,%esi
    605b:	48 89 f2             	mov    %rsi,%rdx
    605e:	48 83 7c 24 28 00    	cmpq   $0x0,0x28(%rsp)
    6064:	74 20                	je     6086 <generate_tracks+0x746>
    6066:	48 8b 7c 24 28       	mov    0x28(%rsp),%rdi
    606b:	48 89 f2             	mov    %rsi,%rdx
    606e:	66 90                	xchg   %ax,%ax
    6070:	c7 04 90 00 00 00 00 	movl   $0x0,(%rax,%rdx,4)
    6077:	c7 04 91 00 00 00 00 	movl   $0x0,(%rcx,%rdx,4)
    607e:	48 ff c2             	inc    %rdx
    6081:	48 ff cf             	dec    %rdi
    6084:	75 ea                	jne    6070 <generate_tracks+0x730>
    6086:	4c 29 e6             	sub    %r12,%rsi
    6089:	48 83 fe fc          	cmp    $0xfffffffffffffffc,%rsi
    608d:	0f 87 cd fe ff ff    	ja     5f60 <generate_tracks+0x620>
    6093:	66 66 66 66 2e 0f 1f 	data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    609a:	84 00 00 00 00 00 
    60a0:	c7 04 90 00 00 00 00 	movl   $0x0,(%rax,%rdx,4)
    60a7:	c7 04 91 00 00 00 00 	movl   $0x0,(%rcx,%rdx,4)
    60ae:	c7 44 90 04 00 00 00 	movl   $0x0,0x4(%rax,%rdx,4)
    60b5:	00 
    60b6:	c7 44 91 04 00 00 00 	movl   $0x0,0x4(%rcx,%rdx,4)
    60bd:	00 
    60be:	c7 44 90 08 00 00 00 	movl   $0x0,0x8(%rax,%rdx,4)
    60c5:	00 
    60c6:	c7 44 91 08 00 00 00 	movl   $0x0,0x8(%rcx,%rdx,4)
    60cd:	00 
    60ce:	c7 44 90 0c 00 00 00 	movl   $0x0,0xc(%rax,%rdx,4)
    60d5:	00 
    60d6:	c7 44 91 0c 00 00 00 	movl   $0x0,0xc(%rcx,%rdx,4)
    60dd:	00 
    60de:	48 83 c2 04          	add    $0x4,%rdx
    60e2:	49 39 d4             	cmp    %rdx,%r12
    60e5:	75 b9                	jne    60a0 <generate_tracks+0x760>
    60e7:	e9 74 fe ff ff       	jmp    5f60 <generate_tracks+0x620>
    60ec:	4c 89 e8             	mov    %r13,%rax
    60ef:	48 83 c4 78          	add    $0x78,%rsp
    60f3:	5b                   	pop    %rbx
    60f4:	41 5c                	pop    %r12
    60f6:	41 5d                	pop    %r13
    60f8:	41 5e                	pop    %r14
    60fa:	41 5f                	pop    %r15
    60fc:	5d                   	pop    %rbp
    60fd:	c3                   	ret
    60fe:	66 90                	xchg   %ax,%ax

0000000000006100 <free_tracks>:
    6100:	e9 5b c0 ff ff       	jmp    2160 <free@plt>
    6105:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    610c:	00 00 00 00 

0000000000006110 <generate_polar_angles>:
    6110:	53                   	push   %rbx
    6111:	48 63 5c 24 30       	movslq 0x30(%rsp),%rbx
    6116:	48 8d 3c 9d 00 00 00 	lea    0x0(,%rbx,4),%rdi
    611d:	00 
    611e:	e8 cd bf ff ff       	call   20f0 <malloc@plt>
    6123:	48 85 db             	test   %rbx,%rbx
    6126:	0f 8e f8 00 00 00    	jle    6224 <generate_polar_angles+0x114>
    612c:	f2 0f 2a c3          	cvtsi2sd %ebx,%xmm0
    6130:	83 fb 04             	cmp    $0x4,%ebx
    6133:	73 07                	jae    613c <generate_polar_angles+0x2c>
    6135:	31 c9                	xor    %ecx,%ecx
    6137:	e9 9c 00 00 00       	jmp    61d8 <generate_polar_angles+0xc8>
    613c:	89 d9                	mov    %ebx,%ecx
    613e:	81 e1 fc ff ff 7f    	and    $0x7ffffffc,%ecx
    6144:	f2 0f 10 0d f4 6e 00 	movsd  0x6ef4(%rip),%xmm1        # d040 <_IO_stdin_used+0x40>
    614b:	00 
    614c:	f2 0f 5e c8          	divsd  %xmm0,%xmm1
    6150:	66 0f 14 c9          	unpcklpd %xmm1,%xmm1
    6154:	89 da                	mov    %ebx,%edx
    6156:	c1 ea 02             	shr    $0x2,%edx
    6159:	81 e2 ff ff ff 1f    	and    $0x1fffffff,%edx
    615f:	48 c1 e2 04          	shl    $0x4,%rdx
    6163:	66 0f 6f 15 d5 7a 00 	movdqa 0x7ad5(%rip),%xmm2        # dc40 <_IO_stdin_used+0xc40>
    616a:	00 
    616b:	31 f6                	xor    %esi,%esi
    616d:	66 0f 28 1d db 7a 00 	movapd 0x7adb(%rip),%xmm3        # dc50 <_IO_stdin_used+0xc50>
    6174:	00 
    6175:	66 0f 28 25 e3 7a 00 	movapd 0x7ae3(%rip),%xmm4        # dc60 <_IO_stdin_used+0xc60>
    617c:	00 
    617d:	66 0f 6f 2d eb 7a 00 	movdqa 0x7aeb(%rip),%xmm5        # dc70 <_IO_stdin_used+0xc70>
    6184:	00 
    6185:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    618c:	00 00 00 00 
    6190:	f3 0f e6 f2          	cvtdq2pd %xmm2,%xmm6
    6194:	66 0f 70 fa ee       	pshufd $0xee,%xmm2,%xmm7
    6199:	f3 0f e6 ff          	cvtdq2pd %xmm7,%xmm7
    619d:	66 0f 59 fb          	mulpd  %xmm3,%xmm7
    61a1:	66 0f 59 f3          	mulpd  %xmm3,%xmm6
    61a5:	66 0f 58 f4          	addpd  %xmm4,%xmm6
    61a9:	66 0f 58 fc          	addpd  %xmm4,%xmm7
    61ad:	66 0f 59 f1          	mulpd  %xmm1,%xmm6
    61b1:	66 0f 5a f6          	cvtpd2ps %xmm6,%xmm6
    61b5:	66 0f 59 f9          	mulpd  %xmm1,%xmm7
    61b9:	66 0f 5a ff          	cvtpd2ps %xmm7,%xmm7
    61bd:	66 0f 14 f7          	unpcklpd %xmm7,%xmm6
    61c1:	66 0f 11 34 30       	movupd %xmm6,(%rax,%rsi,1)
    61c6:	66 0f fe d5          	paddd  %xmm5,%xmm2
    61ca:	48 83 c6 10          	add    $0x10,%rsi
    61ce:	48 39 f2             	cmp    %rsi,%rdx
    61d1:	75 bd                	jne    6190 <generate_polar_angles+0x80>
    61d3:	48 39 d9             	cmp    %rbx,%rcx
    61d6:	74 4c                	je     6224 <generate_polar_angles+0x114>
    61d8:	f2 0f 10 0d 60 6e 00 	movsd  0x6e60(%rip),%xmm1        # d040 <_IO_stdin_used+0x40>
    61df:	00 
    61e0:	f2 0f 5e c8          	divsd  %xmm0,%xmm1
    61e4:	f2 0f 10 05 64 6e 00 	movsd  0x6e64(%rip),%xmm0        # d050 <_IO_stdin_used+0x50>
    61eb:	00 
    61ec:	f2 0f 10 15 64 6e 00 	movsd  0x6e64(%rip),%xmm2        # d058 <_IO_stdin_used+0x58>
    61f3:	00 
    61f4:	66 66 66 2e 0f 1f 84 	data16 data16 cs nopw 0x0(%rax,%rax,1)
    61fb:	00 00 00 00 00 
    6200:	0f 57 db             	xorps  %xmm3,%xmm3
    6203:	f2 0f 2a d9          	cvtsi2sd %ecx,%xmm3
    6207:	f2 0f 59 d8          	mulsd  %xmm0,%xmm3
    620b:	f2 0f 58 da          	addsd  %xmm2,%xmm3
    620f:	f2 0f 59 d9          	mulsd  %xmm1,%xmm3
    6213:	f2 0f 5a db          	cvtsd2ss %xmm3,%xmm3
    6217:	f3 0f 11 1c 88       	movss  %xmm3,(%rax,%rcx,4)
    621c:	48 ff c1             	inc    %rcx
    621f:	48 39 cb             	cmp    %rcx,%rbx
    6222:	75 dc                	jne    6200 <generate_polar_angles+0xf0>
    6224:	5b                   	pop    %rbx
    6225:	c3                   	ret
    6226:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    622d:	00 00 00 

0000000000006230 <load_OpenMOC_tracks>:
    6230:	55                   	push   %rbp
    6231:	48 89 e5             	mov    %rsp,%rbp
    6234:	41 57                	push   %r15
    6236:	41 56                	push   %r14
    6238:	41 55                	push   %r13
    623a:	41 54                	push   %r12
    623c:	53                   	push   %rbx
    623d:	48 81 ec e8 00 00 00 	sub    $0xe8,%rsp
    6244:	48 89 4d 98          	mov    %rcx,-0x68(%rbp)
    6248:	49 89 d4             	mov    %rdx,%r12
    624b:	89 75 a4             	mov    %esi,-0x5c(%rbp)
    624e:	49 89 ff             	mov    %rdi,%r15
    6251:	48 8d 35 d6 78 00 00 	lea    0x78d6(%rip),%rsi        # db2e <_IO_stdin_used+0xb2e>
    6258:	e8 a3 be ff ff       	call   2100 <fopen@plt>
    625d:	48 89 c3             	mov    %rax,%rbx
    6260:	48 8d 3d e4 77 00 00 	lea    0x77e4(%rip),%rdi        # da4b <_IO_stdin_used+0xa4b>
    6267:	45 31 f6             	xor    %r14d,%r14d
    626a:	4c 89 fe             	mov    %r15,%rsi
    626d:	31 c0                	xor    %eax,%eax
    626f:	e8 cc bd ff ff       	call   2040 <printf@plt>
    6274:	48 8d 7d 80          	lea    -0x80(%rbp),%rdi
    6278:	be 04 00 00 00       	mov    $0x4,%esi
    627d:	ba 01 00 00 00       	mov    $0x1,%edx
    6282:	48 89 d9             	mov    %rbx,%rcx
    6285:	e8 46 bf ff ff       	call   21d0 <fread@plt>
    628a:	48 89 a5 78 ff ff ff 	mov    %rsp,-0x88(%rbp)
    6291:	48 63 75 80          	movslq -0x80(%rbp),%rsi
    6295:	89 f0                	mov    %esi,%eax
    6297:	48 89 e7             	mov    %rsp,%rdi
    629a:	48 83 c0 0f          	add    $0xf,%rax
    629e:	48 83 e0 f0          	and    $0xfffffffffffffff0,%rax
    62a2:	48 29 c7             	sub    %rax,%rdi
    62a5:	48 89 fc             	mov    %rdi,%rsp
    62a8:	ba 01 00 00 00       	mov    $0x1,%edx
    62ad:	48 89 d9             	mov    %rbx,%rcx
    62b0:	e8 1b bf ff ff       	call   21d0 <fread@plt>
    62b5:	48 8d 3d fc 77 00 00 	lea    0x77fc(%rip),%rdi        # dab8 <_IO_stdin_used+0xab8>
    62bc:	e8 df bd ff ff       	call   20a0 <puts@plt>
    62c1:	49 8d 7c 24 1c       	lea    0x1c(%r12),%rdi
    62c6:	be 04 00 00 00       	mov    $0x4,%esi
    62cb:	ba 01 00 00 00       	mov    $0x1,%edx
    62d0:	48 89 7d b0          	mov    %rdi,-0x50(%rbp)
    62d4:	48 89 d9             	mov    %rbx,%rcx
    62d7:	e8 f4 be ff ff       	call   21d0 <fread@plt>
    62dc:	48 8d bd 40 ff ff ff 	lea    -0xc0(%rbp),%rdi
    62e3:	be 08 00 00 00       	mov    $0x8,%esi
    62e8:	ba 01 00 00 00       	mov    $0x1,%edx
    62ed:	48 89 d9             	mov    %rbx,%rcx
    62f0:	e8 db be ff ff       	call   21d0 <fread@plt>
    62f5:	f2 0f 10 85 40 ff ff 	movsd  -0xc0(%rbp),%xmm0
    62fc:	ff 
    62fd:	f2 0f 5a c0          	cvtsd2ss %xmm0,%xmm0
    6301:	4c 89 a5 70 ff ff ff 	mov    %r12,-0x90(%rbp)
    6308:	f3 41 0f 11 44 24 14 	movss  %xmm0,0x14(%r12)
    630f:	49 63 54 24 1c       	movslq 0x1c(%r12),%rdx
    6314:	89 d0                	mov    %edx,%eax
    6316:	48 89 e7             	mov    %rsp,%rdi
    6319:	48 8d 0c 85 0f 00 00 	lea    0xf(,%rax,4),%rcx
    6320:	00 
    6321:	48 83 e1 f0          	and    $0xfffffffffffffff0,%rcx
    6325:	48 29 cf             	sub    %rcx,%rdi
    6328:	48 89 fc             	mov    %rdi,%rsp
    632b:	49 89 e5             	mov    %rsp,%r13
    632e:	49 29 cd             	sub    %rcx,%r13
    6331:	4c 89 ec             	mov    %r13,%rsp
    6334:	49 89 e7             	mov    %rsp,%r15
    6337:	49 29 cf             	sub    %rcx,%r15
    633a:	4c 89 fc             	mov    %r15,%rsp
    633d:	49 89 e4             	mov    %rsp,%r12
    6340:	48 8d 04 c5 0f 00 00 	lea    0xf(,%rax,8),%rax
    6347:	00 
    6348:	48 83 e0 f0          	and    $0xfffffffffffffff0,%rax
    634c:	49 29 c4             	sub    %rax,%r12
    634f:	4c 89 e4             	mov    %r12,%rsp
    6352:	be 04 00 00 00       	mov    $0x4,%esi
    6357:	48 89 7d b8          	mov    %rdi,-0x48(%rbp)
    635b:	48 89 d9             	mov    %rbx,%rcx
    635e:	e8 6d be ff ff       	call   21d0 <fread@plt>
    6363:	48 8b 85 70 ff ff ff 	mov    -0x90(%rbp),%rax
    636a:	48 63 50 1c          	movslq 0x1c(%rax),%rdx
    636e:	be 04 00 00 00       	mov    $0x4,%esi
    6373:	4c 89 ef             	mov    %r13,%rdi
    6376:	49 89 c5             	mov    %rax,%r13
    6379:	48 89 d9             	mov    %rbx,%rcx
    637c:	e8 4f be ff ff       	call   21d0 <fread@plt>
    6381:	49 63 55 1c          	movslq 0x1c(%r13),%rdx
    6385:	be 04 00 00 00       	mov    $0x4,%esi
    638a:	4c 89 ff             	mov    %r15,%rdi
    638d:	48 89 d9             	mov    %rbx,%rcx
    6390:	e8 3b be ff ff       	call   21d0 <fread@plt>
    6395:	49 63 55 1c          	movslq 0x1c(%r13),%rdx
    6399:	be 08 00 00 00       	mov    $0x8,%esi
    639e:	4c 89 e7             	mov    %r12,%rdi
    63a1:	48 89 d9             	mov    %rbx,%rcx
    63a4:	e8 27 be ff ff       	call   21d0 <fread@plt>
    63a9:	49 c7 45 50 00 00 00 	movq   $0x0,0x50(%r13)
    63b0:	00 
    63b1:	49 63 45 1c          	movslq 0x1c(%r13),%rax
    63b5:	48 85 c0             	test   %rax,%rax
    63b8:	7e 13                	jle    63cd <load_OpenMOC_tracks+0x19d>
    63ba:	83 f8 04             	cmp    $0x4,%eax
    63bd:	73 17                	jae    63d6 <load_OpenMOC_tracks+0x1a6>
    63bf:	31 c9                	xor    %ecx,%ecx
    63c1:	45 31 f6             	xor    %r14d,%r14d
    63c4:	4c 8b 7d b8          	mov    -0x48(%rbp),%r15
    63c8:	e9 83 00 00 00       	jmp    6450 <load_OpenMOC_tracks+0x220>
    63cd:	4c 8b 7d b8          	mov    -0x48(%rbp),%r15
    63d1:	e9 91 00 00 00       	jmp    6467 <load_OpenMOC_tracks+0x237>
    63d6:	89 c1                	mov    %eax,%ecx
    63d8:	81 e1 fc ff ff 7f    	and    $0x7ffffffc,%ecx
    63de:	89 c2                	mov    %eax,%edx
    63e0:	c1 ea 02             	shr    $0x2,%edx
    63e3:	81 e2 ff ff ff 1f    	and    $0x1fffffff,%edx
    63e9:	48 c1 e2 04          	shl    $0x4,%rdx
    63ed:	0f 57 c0             	xorps  %xmm0,%xmm0
    63f0:	31 f6                	xor    %esi,%esi
    63f2:	66 0f ef c9          	pxor   %xmm1,%xmm1
    63f6:	4c 8b 7d b8          	mov    -0x48(%rbp),%r15
    63fa:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    6400:	f3 41 0f 7e 14 37    	movq   (%r15,%rsi,1),%xmm2
    6406:	f3 41 0f 7e 5c 37 08 	movq   0x8(%r15,%rsi,1),%xmm3
    640d:	66 0f ef e4          	pxor   %xmm4,%xmm4
    6411:	66 0f 66 e2          	pcmpgtd %xmm2,%xmm4
    6415:	66 0f 62 d4          	punpckldq %xmm4,%xmm2
    6419:	66 0f d4 c2          	paddq  %xmm2,%xmm0
    641d:	66 0f ef d2          	pxor   %xmm2,%xmm2
    6421:	66 0f 66 d3          	pcmpgtd %xmm3,%xmm2
    6425:	66 0f 62 da          	punpckldq %xmm2,%xmm3
    6429:	66 0f d4 cb          	paddq  %xmm3,%xmm1
    642d:	48 83 c6 10          	add    $0x10,%rsi
    6431:	48 39 f2             	cmp    %rsi,%rdx
    6434:	75 ca                	jne    6400 <load_OpenMOC_tracks+0x1d0>
    6436:	66 0f d4 c8          	paddq  %xmm0,%xmm1
    643a:	66 0f 70 c1 ee       	pshufd $0xee,%xmm1,%xmm0
    643f:	66 0f d4 c1          	paddq  %xmm1,%xmm0
    6443:	66 49 0f 7e c6       	movq   %xmm0,%r14
    6448:	48 39 c1             	cmp    %rax,%rcx
    644b:	74 12                	je     645f <load_OpenMOC_tracks+0x22f>
    644d:	0f 1f 00             	nopl   (%rax)
    6450:	49 63 14 8f          	movslq (%r15,%rcx,4),%rdx
    6454:	49 01 d6             	add    %rdx,%r14
    6457:	48 ff c1             	inc    %rcx
    645a:	48 39 c8             	cmp    %rcx,%rax
    645d:	75 f1                	jne    6450 <load_OpenMOC_tracks+0x220>
    645f:	4d 89 75 50          	mov    %r14,0x50(%r13)
    6463:	49 c1 e6 05          	shl    $0x5,%r14
    6467:	4c 89 f7             	mov    %r14,%rdi
    646a:	e8 81 bc ff ff       	call   20f0 <malloc@plt>
    646f:	48 89 85 58 ff ff ff 	mov    %rax,-0xa8(%rbp)
    6476:	48 8b 45 98          	mov    -0x68(%rbp),%rax
    647a:	4c 01 30             	add    %r14,(%rax)
    647d:	48 8d b5 20 ff ff ff 	lea    -0xe0(%rbp),%rsi
    6484:	48 89 df             	mov    %rbx,%rdi
    6487:	e8 34 be ff ff       	call   22c0 <fgetpos@plt>
    648c:	48 8b 45 b0          	mov    -0x50(%rbp),%rax
    6490:	8b 00                	mov    (%rax),%eax
    6492:	85 c0                	test   %eax,%eax
    6494:	0f 8e c1 00 00 00    	jle    655b <load_OpenMOC_tracks+0x32b>
    649a:	80 7d a4 00          	cmpb   $0x0,-0x5c(%rbp)
    649e:	0f 84 60 04 00 00    	je     6904 <load_OpenMOC_tracks+0x6d4>
    64a4:	31 d2                	xor    %edx,%edx
    64a6:	45 31 e4             	xor    %r12d,%r12d
    64a9:	eb 22                	jmp    64cd <load_OpenMOC_tracks+0x29d>
    64ab:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
    64b0:	48 8b 45 b0          	mov    -0x50(%rbp),%rax
    64b4:	8b 00                	mov    (%rax),%eax
    64b6:	4c 8b 7d b8          	mov    -0x48(%rbp),%r15
    64ba:	48 8b 55 a8          	mov    -0x58(%rbp),%rdx
    64be:	48 ff c2             	inc    %rdx
    64c1:	48 63 c8             	movslq %eax,%rcx
    64c4:	48 39 ca             	cmp    %rcx,%rdx
    64c7:	0f 8d 91 00 00 00    	jge    655e <load_OpenMOC_tracks+0x32e>
    64cd:	41 8b 0c 97          	mov    (%r15,%rdx,4),%ecx
    64d1:	89 4d c8             	mov    %ecx,-0x38(%rbp)
    64d4:	85 c9                	test   %ecx,%ecx
    64d6:	7e e6                	jle    64be <load_OpenMOC_tracks+0x28e>
    64d8:	48 89 55 a8          	mov    %rdx,-0x58(%rbp)
    64dc:	45 31 ed             	xor    %r13d,%r13d
    64df:	eb 1b                	jmp    64fc <load_OpenMOC_tracks+0x2cc>
    64e1:	66 66 66 66 66 66 2e 	data16 data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    64e8:	0f 1f 84 00 00 00 00 
    64ef:	00 
    64f0:	4d 01 fc             	add    %r15,%r12
    64f3:	41 ff c5             	inc    %r13d
    64f6:	44 3b 6d c8          	cmp    -0x38(%rbp),%r13d
    64fa:	74 b4                	je     64b0 <load_OpenMOC_tracks+0x280>
    64fc:	be 2c 00 00 00       	mov    $0x2c,%esi
    6501:	48 89 df             	mov    %rbx,%rdi
    6504:	ba 01 00 00 00       	mov    $0x1,%edx
    6509:	e8 a2 bb ff ff       	call   20b0 <fseek@plt>
    650e:	be 04 00 00 00       	mov    $0x4,%esi
    6513:	ba 01 00 00 00       	mov    $0x1,%edx
    6518:	48 8d 7d d4          	lea    -0x2c(%rbp),%rdi
    651c:	48 89 d9             	mov    %rbx,%rcx
    651f:	e8 ac bc ff ff       	call   21d0 <fread@plt>
    6524:	4c 63 7d d4          	movslq -0x2c(%rbp),%r15
    6528:	45 89 fe             	mov    %r15d,%r14d
    652b:	4d 85 ff             	test   %r15,%r15
    652e:	7e c0                	jle    64f0 <load_OpenMOC_tracks+0x2c0>
    6530:	be 10 00 00 00       	mov    $0x10,%esi
    6535:	48 89 df             	mov    %rbx,%rdi
    6538:	ba 01 00 00 00       	mov    $0x1,%edx
    653d:	e8 6e bb ff ff       	call   20b0 <fseek@plt>
    6542:	be 08 00 00 00       	mov    $0x8,%esi
    6547:	48 89 df             	mov    %rbx,%rdi
    654a:	ba 01 00 00 00       	mov    $0x1,%edx
    654f:	e8 5c bb ff ff       	call   20b0 <fseek@plt>
    6554:	41 ff ce             	dec    %r14d
    6557:	75 d7                	jne    6530 <load_OpenMOC_tracks+0x300>
    6559:	eb 95                	jmp    64f0 <load_OpenMOC_tracks+0x2c0>
    655b:	45 31 e4             	xor    %r12d,%r12d
    655e:	4c 89 a5 50 ff ff ff 	mov    %r12,-0xb0(%rbp)
    6565:	49 c1 e4 04          	shl    $0x4,%r12
    6569:	4c 89 e7             	mov    %r12,%rdi
    656c:	e8 7f bb ff ff       	call   20f0 <malloc@plt>
    6571:	48 89 85 60 ff ff ff 	mov    %rax,-0xa0(%rbp)
    6578:	48 8b 45 98          	mov    -0x68(%rbp),%rax
    657c:	4c 01 20             	add    %r12,(%rax)
    657f:	48 8d b5 20 ff ff ff 	lea    -0xe0(%rbp),%rsi
    6586:	48 89 df             	mov    %rbx,%rdi
    6589:	e8 a2 ba ff ff       	call   2030 <fsetpos@plt>
    658e:	48 8b 45 b0          	mov    -0x50(%rbp),%rax
    6592:	8b 00                	mov    (%rax),%eax
    6594:	85 c0                	test   %eax,%eax
    6596:	0f 8e cb 02 00 00    	jle    6867 <load_OpenMOC_tracks+0x637>
    659c:	48 8b 8d 60 ff ff ff 	mov    -0xa0(%rbp),%rcx
    65a3:	48 83 c1 08          	add    $0x8,%rcx
    65a7:	48 89 8d 68 ff ff ff 	mov    %rcx,-0x98(%rbp)
    65ae:	31 d2                	xor    %edx,%edx
    65b0:	31 f6                	xor    %esi,%esi
    65b2:	45 31 f6             	xor    %r14d,%r14d
    65b5:	eb 29                	jmp    65e0 <load_OpenMOC_tracks+0x3b0>
    65b7:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    65be:	00 00 
    65c0:	48 8b 45 b0          	mov    -0x50(%rbp),%rax
    65c4:	8b 00                	mov    (%rax),%eax
    65c6:	4c 8b 7d b8          	mov    -0x48(%rbp),%r15
    65ca:	48 8b 95 48 ff ff ff 	mov    -0xb8(%rbp),%rdx
    65d1:	48 ff c2             	inc    %rdx
    65d4:	48 63 c8             	movslq %eax,%rcx
    65d7:	48 39 ca             	cmp    %rcx,%rdx
    65da:	0f 8d 87 02 00 00    	jge    6867 <load_OpenMOC_tracks+0x637>
    65e0:	41 8b 0c 97          	mov    (%r15,%rdx,4),%ecx
    65e4:	89 4d 8c             	mov    %ecx,-0x74(%rbp)
    65e7:	85 c9                	test   %ecx,%ecx
    65e9:	7e e6                	jle    65d1 <load_OpenMOC_tracks+0x3a1>
    65eb:	48 89 95 48 ff ff ff 	mov    %rdx,-0xb8(%rbp)
    65f2:	4d 63 f6             	movslq %r14d,%r14
    65f5:	31 c0                	xor    %eax,%eax
    65f7:	eb 1f                	jmp    6618 <load_OpenMOC_tracks+0x3e8>
    65f9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    6600:	48 8b 75 c8          	mov    -0x38(%rbp),%rsi
    6604:	03 75 88             	add    -0x78(%rbp),%esi
    6607:	4c 8b 75 a8          	mov    -0x58(%rbp),%r14
    660b:	49 ff c6             	inc    %r14
    660e:	8b 45 98             	mov    -0x68(%rbp),%eax
    6611:	ff c0                	inc    %eax
    6613:	3b 45 8c             	cmp    -0x74(%rbp),%eax
    6616:	74 a8                	je     65c0 <load_OpenMOC_tracks+0x390>
    6618:	89 45 98             	mov    %eax,-0x68(%rbp)
    661b:	41 89 f7             	mov    %esi,%r15d
    661e:	be 08 00 00 00       	mov    $0x8,%esi
    6623:	ba 01 00 00 00       	mov    $0x1,%edx
    6628:	48 8d bd f8 fe ff ff 	lea    -0x108(%rbp),%rdi
    662f:	48 89 d9             	mov    %rbx,%rcx
    6632:	e8 99 bb ff ff       	call   21d0 <fread@plt>
    6637:	be 08 00 00 00       	mov    $0x8,%esi
    663c:	ba 01 00 00 00       	mov    $0x1,%edx
    6641:	48 8d bd 00 ff ff ff 	lea    -0x100(%rbp),%rdi
    6648:	48 89 d9             	mov    %rbx,%rcx
    664b:	e8 80 bb ff ff       	call   21d0 <fread@plt>
    6650:	be 08 00 00 00       	mov    $0x8,%esi
    6655:	ba 01 00 00 00       	mov    $0x1,%edx
    665a:	48 8d bd 08 ff ff ff 	lea    -0xf8(%rbp),%rdi
    6661:	48 89 d9             	mov    %rbx,%rcx
    6664:	e8 67 bb ff ff       	call   21d0 <fread@plt>
    6669:	be 08 00 00 00       	mov    $0x8,%esi
    666e:	ba 01 00 00 00       	mov    $0x1,%edx
    6673:	48 8d bd 10 ff ff ff 	lea    -0xf0(%rbp),%rdi
    667a:	48 89 d9             	mov    %rbx,%rcx
    667d:	e8 4e bb ff ff       	call   21d0 <fread@plt>
    6682:	be 08 00 00 00       	mov    $0x8,%esi
    6687:	ba 01 00 00 00       	mov    $0x1,%edx
    668c:	48 8d bd 18 ff ff ff 	lea    -0xe8(%rbp),%rdi
    6693:	48 89 d9             	mov    %rbx,%rcx
    6696:	e8 35 bb ff ff       	call   21d0 <fread@plt>
    669b:	be 04 00 00 00       	mov    $0x4,%esi
    66a0:	ba 01 00 00 00       	mov    $0x1,%edx
    66a5:	48 8d bd 34 ff ff ff 	lea    -0xcc(%rbp),%rdi
    66ac:	48 89 d9             	mov    %rbx,%rcx
    66af:	e8 1c bb ff ff       	call   21d0 <fread@plt>
    66b4:	be 04 00 00 00       	mov    $0x4,%esi
    66b9:	ba 01 00 00 00       	mov    $0x1,%edx
    66be:	48 8d 7d d4          	lea    -0x2c(%rbp),%rdi
    66c2:	48 89 d9             	mov    %rbx,%rcx
    66c5:	e8 06 bb ff ff       	call   21d0 <fread@plt>
    66ca:	4c 63 6d d4          	movslq -0x2c(%rbp),%r13
    66ce:	4c 89 75 a8          	mov    %r14,-0x58(%rbp)
    66d2:	49 c1 e6 05          	shl    $0x5,%r14
    66d6:	4c 8b a5 58 ff ff ff 	mov    -0xa8(%rbp),%r12
    66dd:	4f 89 6c 34 08       	mov    %r13,0x8(%r12,%r14,1)
    66e2:	44 89 7d 88          	mov    %r15d,-0x78(%rbp)
    66e6:	4d 63 ff             	movslq %r15d,%r15
    66e9:	49 c1 e7 04          	shl    $0x4,%r15
    66ed:	48 8b 85 60 ff ff ff 	mov    -0xa0(%rbp),%rax
    66f4:	4c 01 f8             	add    %r15,%rax
    66f7:	4b 89 44 34 10       	mov    %rax,0x10(%r12,%r14,1)
    66fc:	e8 af 02 00 00       	call   69b0 <urand>
    6701:	66 43 0f 7e 04 34    	movd   %xmm0,(%r12,%r14,1)
    6707:	4c 89 6d c8          	mov    %r13,-0x38(%rbp)
    670b:	4d 85 ed             	test   %r13,%r13
    670e:	0f 8e ec fe ff ff    	jle    6600 <load_OpenMOC_tracks+0x3d0>
    6714:	80 7d a4 00          	cmpb   $0x0,-0x5c(%rbp)
    6718:	0f 84 c2 00 00 00    	je     67e0 <load_OpenMOC_tracks+0x5b0>
    671e:	4c 03 bd 68 ff ff ff 	add    -0x98(%rbp),%r15
    6725:	4c 8b 65 c8          	mov    -0x38(%rbp),%r12
    6729:	49 c1 e4 04          	shl    $0x4,%r12
    672d:	45 31 f6             	xor    %r14d,%r14d
    6730:	4c 8d 6d c4          	lea    -0x3c(%rbp),%r13
    6734:	66 66 66 2e 0f 1f 84 	data16 data16 cs nopw 0x0(%rax,%rax,1)
    673b:	00 00 00 00 00 
    6740:	be 08 00 00 00       	mov    $0x8,%esi
    6745:	ba 01 00 00 00       	mov    $0x1,%edx
    674a:	48 8d 7d 90          	lea    -0x70(%rbp),%rdi
    674e:	48 89 d9             	mov    %rbx,%rcx
    6751:	e8 7a ba ff ff       	call   21d0 <fread@plt>
    6756:	be 04 00 00 00       	mov    $0x4,%esi
    675b:	ba 01 00 00 00       	mov    $0x1,%edx
    6760:	48 8d 7d 84          	lea    -0x7c(%rbp),%rdi
    6764:	48 89 d9             	mov    %rbx,%rcx
    6767:	e8 64 ba ff ff       	call   21d0 <fread@plt>
    676c:	be 04 00 00 00       	mov    $0x4,%esi
    6771:	ba 01 00 00 00       	mov    $0x1,%edx
    6776:	4c 89 ef             	mov    %r13,%rdi
    6779:	48 89 d9             	mov    %rbx,%rcx
    677c:	e8 4f ba ff ff       	call   21d0 <fread@plt>
    6781:	f2 0f 10 45 90       	movsd  -0x70(%rbp),%xmm0
    6786:	f2 0f 5a c0          	cvtsd2ss %xmm0,%xmm0
    678a:	f3 43 0f 11 44 37 f8 	movss  %xmm0,-0x8(%r15,%r14,1)
    6791:	48 63 45 c4          	movslq -0x3c(%rbp),%rax
    6795:	4b 89 04 37          	mov    %rax,(%r15,%r14,1)
    6799:	be 04 00 00 00       	mov    $0x4,%esi
    679e:	ba 01 00 00 00       	mov    $0x1,%edx
    67a3:	48 8d bd 38 ff ff ff 	lea    -0xc8(%rbp),%rdi
    67aa:	48 89 d9             	mov    %rbx,%rcx
    67ad:	e8 1e ba ff ff       	call   21d0 <fread@plt>
    67b2:	be 04 00 00 00       	mov    $0x4,%esi
    67b7:	ba 01 00 00 00       	mov    $0x1,%edx
    67bc:	48 8d bd 3c ff ff ff 	lea    -0xc4(%rbp),%rdi
    67c3:	48 89 d9             	mov    %rbx,%rcx
    67c6:	e8 05 ba ff ff       	call   21d0 <fread@plt>
    67cb:	49 83 c6 10          	add    $0x10,%r14
    67cf:	4d 39 f4             	cmp    %r14,%r12
    67d2:	0f 85 68 ff ff ff    	jne    6740 <load_OpenMOC_tracks+0x510>
    67d8:	e9 23 fe ff ff       	jmp    6600 <load_OpenMOC_tracks+0x3d0>
    67dd:	0f 1f 00             	nopl   (%rax)
    67e0:	4c 03 bd 68 ff ff ff 	add    -0x98(%rbp),%r15
    67e7:	4c 8b 75 c8          	mov    -0x38(%rbp),%r14
    67eb:	49 c1 e6 04          	shl    $0x4,%r14
    67ef:	45 31 e4             	xor    %r12d,%r12d
    67f2:	4c 8d 6d c4          	lea    -0x3c(%rbp),%r13
    67f6:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    67fd:	00 00 00 
    6800:	be 08 00 00 00       	mov    $0x8,%esi
    6805:	ba 01 00 00 00       	mov    $0x1,%edx
    680a:	48 8d 7d 90          	lea    -0x70(%rbp),%rdi
    680e:	48 89 d9             	mov    %rbx,%rcx
    6811:	e8 ba b9 ff ff       	call   21d0 <fread@plt>
    6816:	be 04 00 00 00       	mov    $0x4,%esi
    681b:	ba 01 00 00 00       	mov    $0x1,%edx
    6820:	48 8d 7d 84          	lea    -0x7c(%rbp),%rdi
    6824:	48 89 d9             	mov    %rbx,%rcx
    6827:	e8 a4 b9 ff ff       	call   21d0 <fread@plt>
    682c:	be 04 00 00 00       	mov    $0x4,%esi
    6831:	ba 01 00 00 00       	mov    $0x1,%edx
    6836:	4c 89 ef             	mov    %r13,%rdi
    6839:	48 89 d9             	mov    %rbx,%rcx
    683c:	e8 8f b9 ff ff       	call   21d0 <fread@plt>
    6841:	f2 0f 10 45 90       	movsd  -0x70(%rbp),%xmm0
    6846:	f2 0f 5a c0          	cvtsd2ss %xmm0,%xmm0
    684a:	f3 43 0f 11 44 27 f8 	movss  %xmm0,-0x8(%r15,%r12,1)
    6851:	48 63 45 c4          	movslq -0x3c(%rbp),%rax
    6855:	4b 89 04 27          	mov    %rax,(%r15,%r12,1)
    6859:	49 83 c4 10          	add    $0x10,%r12
    685d:	4d 39 e6             	cmp    %r12,%r14
    6860:	75 9e                	jne    6800 <load_OpenMOC_tracks+0x5d0>
    6862:	e9 99 fd ff ff       	jmp    6600 <load_OpenMOC_tracks+0x3d0>
    6867:	4c 8b b5 70 ff ff ff 	mov    -0x90(%rbp),%r14
    686e:	49 8b 76 50          	mov    0x50(%r14),%rsi
    6872:	4c 8b a5 50 ff ff ff 	mov    -0xb0(%rbp),%r12
    6879:	4c 89 e0             	mov    %r12,%rax
    687c:	48 09 f0             	or     %rsi,%rax
    687f:	48 c1 e8 20          	shr    $0x20,%rax
    6883:	74 0a                	je     688f <load_OpenMOC_tracks+0x65f>
    6885:	4c 89 e0             	mov    %r12,%rax
    6888:	48 99                	cqto
    688a:	48 f7 fe             	idiv   %rsi
    688d:	eb 07                	jmp    6896 <load_OpenMOC_tracks+0x666>
    688f:	44 89 e0             	mov    %r12d,%eax
    6892:	31 d2                	xor    %edx,%edx
    6894:	f7 f6                	div    %esi
    6896:	4c 8b bd 78 ff ff ff 	mov    -0x88(%rbp),%r15
    689d:	49 89 46 30          	mov    %rax,0x30(%r14)
    68a1:	48 8d 3d c0 71 00 00 	lea    0x71c0(%rip),%rdi        # da68 <_IO_stdin_used+0xa68>
    68a8:	31 c0                	xor    %eax,%eax
    68aa:	e8 91 b7 ff ff       	call   2040 <printf@plt>
    68af:	49 63 46 20          	movslq 0x20(%r14),%rax
    68b3:	49 0f af 46 50       	imul   0x50(%r14),%rax
    68b8:	49 63 76 58          	movslq 0x58(%r14),%rsi
    68bc:	48 0f af f0          	imul   %rax,%rsi
    68c0:	49 89 76 60          	mov    %rsi,0x60(%r14)
    68c4:	48 8d 3d b8 71 00 00 	lea    0x71b8(%rip),%rdi        # da83 <_IO_stdin_used+0xa83>
    68cb:	31 c0                	xor    %eax,%eax
    68cd:	e8 6e b7 ff ff       	call   2040 <printf@plt>
    68d2:	48 8d 3d c5 71 00 00 	lea    0x71c5(%rip),%rdi        # da9e <_IO_stdin_used+0xa9e>
    68d9:	4c 89 e6             	mov    %r12,%rsi
    68dc:	31 c0                	xor    %eax,%eax
    68de:	e8 5d b7 ff ff       	call   2040 <printf@plt>
    68e3:	48 89 df             	mov    %rbx,%rdi
    68e6:	e8 55 b9 ff ff       	call   2240 <fclose@plt>
    68eb:	4c 89 fc             	mov    %r15,%rsp
    68ee:	48 8b 85 58 ff ff ff 	mov    -0xa8(%rbp),%rax
    68f5:	48 8d 65 d8          	lea    -0x28(%rbp),%rsp
    68f9:	5b                   	pop    %rbx
    68fa:	41 5c                	pop    %r12
    68fc:	41 5d                	pop    %r13
    68fe:	41 5e                	pop    %r14
    6900:	41 5f                	pop    %r15
    6902:	5d                   	pop    %rbp
    6903:	c3                   	ret
    6904:	31 d2                	xor    %edx,%edx
    6906:	45 31 e4             	xor    %r12d,%r12d
    6909:	eb 22                	jmp    692d <load_OpenMOC_tracks+0x6fd>
    690b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
    6910:	48 8b 45 b0          	mov    -0x50(%rbp),%rax
    6914:	8b 00                	mov    (%rax),%eax
    6916:	4c 8b 7d b8          	mov    -0x48(%rbp),%r15
    691a:	48 8b 55 a8          	mov    -0x58(%rbp),%rdx
    691e:	48 ff c2             	inc    %rdx
    6921:	48 63 c8             	movslq %eax,%rcx
    6924:	48 39 ca             	cmp    %rcx,%rdx
    6927:	0f 8d 31 fc ff ff    	jge    655e <load_OpenMOC_tracks+0x32e>
    692d:	41 8b 0c 97          	mov    (%r15,%rdx,4),%ecx
    6931:	89 4d c8             	mov    %ecx,-0x38(%rbp)
    6934:	85 c9                	test   %ecx,%ecx
    6936:	7e e6                	jle    691e <load_OpenMOC_tracks+0x6ee>
    6938:	48 89 55 a8          	mov    %rdx,-0x58(%rbp)
    693c:	45 31 ed             	xor    %r13d,%r13d
    693f:	eb 1b                	jmp    695c <load_OpenMOC_tracks+0x72c>
    6941:	66 66 66 66 66 66 2e 	data16 data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    6948:	0f 1f 84 00 00 00 00 
    694f:	00 
    6950:	4d 01 fc             	add    %r15,%r12
    6953:	41 ff c5             	inc    %r13d
    6956:	44 3b 6d c8          	cmp    -0x38(%rbp),%r13d
    695a:	74 b4                	je     6910 <load_OpenMOC_tracks+0x6e0>
    695c:	be 2c 00 00 00       	mov    $0x2c,%esi
    6961:	48 89 df             	mov    %rbx,%rdi
    6964:	ba 01 00 00 00       	mov    $0x1,%edx
    6969:	e8 42 b7 ff ff       	call   20b0 <fseek@plt>
    696e:	be 04 00 00 00       	mov    $0x4,%esi
    6973:	ba 01 00 00 00       	mov    $0x1,%edx
    6978:	48 8d 7d d4          	lea    -0x2c(%rbp),%rdi
    697c:	48 89 d9             	mov    %rbx,%rcx
    697f:	e8 4c b8 ff ff       	call   21d0 <fread@plt>
    6984:	4c 63 7d d4          	movslq -0x2c(%rbp),%r15
    6988:	45 89 fe             	mov    %r15d,%r14d
    698b:	4d 85 ff             	test   %r15,%r15
    698e:	7e c0                	jle    6950 <load_OpenMOC_tracks+0x720>
    6990:	be 10 00 00 00       	mov    $0x10,%esi
    6995:	48 89 df             	mov    %rbx,%rdi
    6998:	ba 01 00 00 00       	mov    $0x1,%edx
    699d:	e8 0e b7 ff ff       	call   20b0 <fseek@plt>
    69a2:	41 ff ce             	dec    %r14d
    69a5:	75 e9                	jne    6990 <load_OpenMOC_tracks+0x760>
    69a7:	eb a7                	jmp    6950 <load_OpenMOC_tracks+0x720>
    69a9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

00000000000069b0 <urand>:
    69b0:	50                   	push   %rax
    69b1:	e8 ba b8 ff ff       	call   2270 <rand@plt>
    69b6:	f3 0f 2a c0          	cvtsi2ss %eax,%xmm0
    69ba:	f3 0f 59 05 4a 66 00 	mulss  0x664a(%rip),%xmm0        # d00c <_IO_stdin_used+0xc>
    69c1:	00 
    69c2:	58                   	pop    %rax
    69c3:	c3                   	ret
    69c4:	66 66 66 2e 0f 1f 84 	data16 data16 cs nopw 0x0(%rax,%rax,1)
    69cb:	00 00 00 00 00 

00000000000069d0 <nrand>:
    69d0:	48 83 ec 18          	sub    $0x18,%rsp
    69d4:	f3 0f 11 4c 24 10    	movss  %xmm1,0x10(%rsp)
    69da:	f3 0f 11 44 24 14    	movss  %xmm0,0x14(%rsp)
    69e0:	e8 8b b8 ff ff       	call   2270 <rand@plt>
    69e5:	0f 57 c0             	xorps  %xmm0,%xmm0
    69e8:	f3 0f 2a c0          	cvtsi2ss %eax,%xmm0
    69ec:	f3 0f 59 05 18 66 00 	mulss  0x6618(%rip),%xmm0        # d00c <_IO_stdin_used+0xc>
    69f3:	00 
    69f4:	f3 0f 11 04 24       	movss  %xmm0,(%rsp)
    69f9:	e8 72 b8 ff ff       	call   2270 <rand@plt>
    69fe:	0f 57 c0             	xorps  %xmm0,%xmm0
    6a01:	f3 0f 2a c0          	cvtsi2ss %eax,%xmm0
    6a05:	f3 0f 59 05 ff 65 00 	mulss  0x65ff(%rip),%xmm0        # d00c <_IO_stdin_used+0xc>
    6a0c:	00 
    6a0d:	f3 0f 11 44 24 0c    	movss  %xmm0,0xc(%rsp)
    6a13:	f3 0f 10 04 24       	movss  (%rsp),%xmm0
    6a18:	f3 0f 5a c0          	cvtss2sd %xmm0,%xmm0
    6a1c:	e8 1f b7 ff ff       	call   2140 <log@plt>
    6a21:	f2 0f 59 05 37 66 00 	mulsd  0x6637(%rip),%xmm0        # d060 <_IO_stdin_used+0x60>
    6a28:	00 
    6a29:	f2 0f 51 c0          	sqrtsd %xmm0,%xmm0
    6a2d:	f2 0f 11 04 24       	movsd  %xmm0,(%rsp)
    6a32:	f3 0f 10 44 24 0c    	movss  0xc(%rsp),%xmm0
    6a38:	f3 0f 5a c0          	cvtss2sd %xmm0,%xmm0
    6a3c:	f2 0f 59 05 24 66 00 	mulsd  0x6624(%rip),%xmm0        # d068 <_IO_stdin_used+0x68>
    6a43:	00 
    6a44:	e8 c7 b6 ff ff       	call   2110 <cos@plt>
    6a49:	f2 0f 59 04 24       	mulsd  (%rsp),%xmm0
    6a4e:	f2 0f 5a c0          	cvtsd2ss %xmm0,%xmm0
    6a52:	f3 0f 59 44 24 10    	mulss  0x10(%rsp),%xmm0
    6a58:	f3 0f 58 44 24 14    	addss  0x14(%rsp),%xmm0
    6a5e:	48 83 c4 18          	add    $0x18,%rsp
    6a62:	c3                   	ret
    6a63:	66 66 66 66 2e 0f 1f 	data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    6a6a:	84 00 00 00 00 00 

0000000000006a70 <pairwise_sum>:
    6a70:	41 57                	push   %r15
    6a72:	41 56                	push   %r14
    6a74:	53                   	push   %rbx
    6a75:	48 83 ec 10          	sub    $0x10,%rsp
    6a79:	48 89 f3             	mov    %rsi,%rbx
    6a7c:	49 89 fe             	mov    %rdi,%r14
    6a7f:	f3 0f 10 1d 89 65 00 	movss  0x6589(%rip),%xmm3        # d010 <_IO_stdin_used+0x10>
    6a86:	00 
    6a87:	48 83 fe 11          	cmp    $0x11,%rsi
    6a8b:	7c 31                	jl     6abe <pairwise_sum+0x4e>
    6a8d:	0f 1f 00             	nopl   (%rax)
    6a90:	f3 0f 11 5c 24 0c    	movss  %xmm3,0xc(%rsp)
    6a96:	49 89 df             	mov    %rbx,%r15
    6a99:	49 d1 ef             	shr    $1,%r15
    6a9c:	4c 89 f7             	mov    %r14,%rdi
    6a9f:	4c 89 fe             	mov    %r15,%rsi
    6aa2:	e8 c9 ff ff ff       	call   6a70 <pairwise_sum>
    6aa7:	f3 0f 10 5c 24 0c    	movss  0xc(%rsp),%xmm3
    6aad:	4f 8d 34 be          	lea    (%r14,%r15,4),%r14
    6ab1:	4c 29 fb             	sub    %r15,%rbx
    6ab4:	f3 0f 58 d8          	addss  %xmm0,%xmm3
    6ab8:	48 83 fb 11          	cmp    $0x11,%rbx
    6abc:	7d d2                	jge    6a90 <pairwise_sum+0x20>
    6abe:	48 85 db             	test   %rbx,%rbx
    6ac1:	7e 0d                	jle    6ad0 <pairwise_sum+0x60>
    6ac3:	48 83 fb 08          	cmp    $0x8,%rbx
    6ac7:	73 0c                	jae    6ad5 <pairwise_sum+0x65>
    6ac9:	0f 57 c0             	xorps  %xmm0,%xmm0
    6acc:	31 c0                	xor    %eax,%eax
    6ace:	eb 54                	jmp    6b24 <pairwise_sum+0xb4>
    6ad0:	0f 57 c0             	xorps  %xmm0,%xmm0
    6ad3:	eb 5d                	jmp    6b32 <pairwise_sum+0xc2>
    6ad5:	48 b8 f8 ff ff ff ff 	movabs $0x7ffffffffffffff8,%rax
    6adc:	ff ff 7f 
    6adf:	48 21 d8             	and    %rbx,%rax
    6ae2:	0f 57 c0             	xorps  %xmm0,%xmm0
    6ae5:	31 c9                	xor    %ecx,%ecx
    6ae7:	0f 57 c9             	xorps  %xmm1,%xmm1
    6aea:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    6af0:	41 0f 10 14 8e       	movups (%r14,%rcx,4),%xmm2
    6af5:	0f 58 c2             	addps  %xmm2,%xmm0
    6af8:	41 0f 10 54 8e 10    	movups 0x10(%r14,%rcx,4),%xmm2
    6afe:	0f 58 ca             	addps  %xmm2,%xmm1
    6b01:	48 83 c1 08          	add    $0x8,%rcx
    6b05:	48 39 c8             	cmp    %rcx,%rax
    6b08:	75 e6                	jne    6af0 <pairwise_sum+0x80>
    6b0a:	0f 58 c8             	addps  %xmm0,%xmm1
    6b0d:	0f 28 d1             	movaps %xmm1,%xmm2
    6b10:	66 0f 15 d1          	unpckhpd %xmm1,%xmm2
    6b14:	0f 58 d1             	addps  %xmm1,%xmm2
    6b17:	0f 28 c2             	movaps %xmm2,%xmm0
    6b1a:	0f c6 c2 55          	shufps $0x55,%xmm2,%xmm0
    6b1e:	f3 0f 58 c2          	addss  %xmm2,%xmm0
    6b22:	eb 09                	jmp    6b2d <pairwise_sum+0xbd>
    6b24:	f3 41 0f 58 04 86    	addss  (%r14,%rax,4),%xmm0
    6b2a:	48 ff c0             	inc    %rax
    6b2d:	48 39 c3             	cmp    %rax,%rbx
    6b30:	75 f2                	jne    6b24 <pairwise_sum+0xb4>
    6b32:	f3 0f 58 c3          	addss  %xmm3,%xmm0
    6b36:	48 83 c4 10          	add    $0x10,%rsp
    6b3a:	5b                   	pop    %rbx
    6b3b:	41 5e                	pop    %r14
    6b3d:	41 5f                	pop    %r15
    6b3f:	c3                   	ret

0000000000006b40 <buildExponentialTable>:
    6b40:	55                   	push   %rbp
    6b41:	41 57                	push   %r15
    6b43:	41 56                	push   %r14
    6b45:	41 55                	push   %r13
    6b47:	41 54                	push   %r12
    6b49:	53                   	push   %rbx
    6b4a:	48 81 ec 98 00 00 00 	sub    $0x98,%rsp
    6b51:	48 89 fb             	mov    %rdi,%rbx
    6b54:	f3 0f 5a d9          	cvtss2sd %xmm1,%xmm3
    6b58:	f3 0f 5a c0          	cvtss2sd %xmm0,%xmm0
    6b5c:	f2 0f 10 15 0c 65 00 	movsd  0x650c(%rip),%xmm2        # d070 <_IO_stdin_used+0x70>
    6b63:	00 
    6b64:	f2 0f 5e d0          	divsd  %xmm0,%xmm2
    6b68:	0f 57 c0             	xorps  %xmm0,%xmm0
    6b6b:	f2 0f 51 c2          	sqrtsd %xmm2,%xmm0
    6b6f:	f2 0f 59 c3          	mulsd  %xmm3,%xmm0
    6b73:	f2 44 0f 2c f8       	cvttsd2si %xmm0,%r15d
    6b78:	66 0f e6 c0          	cvttpd2dq %xmm0,%xmm0
    6b7c:	0f 5b c0             	cvtdq2ps %xmm0,%xmm0
    6b7f:	f3 0f 11 4c 24 0c    	movss  %xmm1,0xc(%rsp)
    6b85:	f3 0f 5e c8          	divss  %xmm0,%xmm1
    6b89:	0f 29 4c 24 10       	movaps %xmm1,0x10(%rsp)
    6b8e:	43 8d 04 3f          	lea    (%r15,%r15,1),%eax
    6b92:	48 63 f8             	movslq %eax,%rdi
    6b95:	48 c1 e7 02          	shl    $0x2,%rdi
    6b99:	e8 52 b5 ff ff       	call   20f0 <malloc@plt>
    6b9e:	0f 28 54 24 10       	movaps 0x10(%rsp),%xmm2
    6ba3:	49 89 c6             	mov    %rax,%r14
    6ba6:	45 85 ff             	test   %r15d,%r15d
    6ba9:	0f 8e ac 01 00 00    	jle    6d5b <buildExponentialTable+0x21b>
    6baf:	45 89 fc             	mov    %r15d,%r12d
    6bb2:	41 83 ff 04          	cmp    $0x4,%r15d
    6bb6:	73 08                	jae    6bc0 <buildExponentialTable+0x80>
    6bb8:	45 31 ed             	xor    %r13d,%r13d
    6bbb:	e9 39 01 00 00       	jmp    6cf9 <buildExponentialTable+0x1b9>
    6bc0:	4c 89 7c 24 48       	mov    %r15,0x48(%rsp)
    6bc5:	45 89 e5             	mov    %r12d,%r13d
    6bc8:	41 81 e5 fc ff ff 7f 	and    $0x7ffffffc,%r13d
    6bcf:	0f c6 d2 00          	shufps $0x0,%xmm2,%xmm2
    6bd3:	0f 29 54 24 50       	movaps %xmm2,0x50(%rsp)
    6bd8:	44 89 e5             	mov    %r12d,%ebp
    6bdb:	c1 ed 02             	shr    $0x2,%ebp
    6bde:	81 e5 ff ff ff 1f    	and    $0x1fffffff,%ebp
    6be4:	48 c1 e5 05          	shl    $0x5,%rbp
    6be8:	66 0f 6f 0d 50 70 00 	movdqa 0x7050(%rip),%xmm1        # dc40 <_IO_stdin_used+0xc40>
    6bef:	00 
    6bf0:	45 31 ff             	xor    %r15d,%r15d
    6bf3:	66 0f 6f d9          	movdqa %xmm1,%xmm3
    6bf7:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    6bfe:	00 00 
    6c00:	66 0f 7f 5c 24 70    	movdqa %xmm3,0x70(%rsp)
    6c06:	66 0f 7f 8c 24 80 00 	movdqa %xmm1,0x80(%rsp)
    6c0d:	00 00 
    6c0f:	0f 57 c0             	xorps  %xmm0,%xmm0
    6c12:	66 0f fa c1          	psubd  %xmm1,%xmm0
    6c16:	0f 5b c0             	cvtdq2ps %xmm0,%xmm0
    6c19:	0f 59 44 24 50       	mulps  0x50(%rsp),%xmm0
    6c1e:	0f 5a c8             	cvtps2pd %xmm0,%xmm1
    6c21:	0f 29 4c 24 60       	movaps %xmm1,0x60(%rsp)
    6c26:	0f 12 c0             	movhlps %xmm0,%xmm0
    6c29:	0f 5a c0             	cvtps2pd %xmm0,%xmm0
    6c2c:	0f 29 44 24 20       	movaps %xmm0,0x20(%rsp)
    6c31:	e8 4a b4 ff ff       	call   2080 <exp@plt>
    6c36:	0f 29 44 24 30       	movaps %xmm0,0x30(%rsp)
    6c3b:	0f 28 44 24 20       	movaps 0x20(%rsp),%xmm0
    6c40:	0f 12 c0             	movhlps %xmm0,%xmm0
    6c43:	e8 38 b4 ff ff       	call   2080 <exp@plt>
    6c48:	0f 28 4c 24 30       	movaps 0x30(%rsp),%xmm1
    6c4d:	0f 16 c8             	movlhps %xmm0,%xmm1
    6c50:	0f 29 4c 24 30       	movaps %xmm1,0x30(%rsp)
    6c55:	0f 28 44 24 60       	movaps 0x60(%rsp),%xmm0
    6c5a:	e8 21 b4 ff ff       	call   2080 <exp@plt>
    6c5f:	0f 29 44 24 20       	movaps %xmm0,0x20(%rsp)
    6c64:	66 0f 28 44 24 60    	movapd 0x60(%rsp),%xmm0
    6c6a:	66 0f 15 c0          	unpckhpd %xmm0,%xmm0
    6c6e:	e8 0d b4 ff ff       	call   2080 <exp@plt>
    6c73:	0f 28 5c 24 70       	movaps 0x70(%rsp),%xmm3
    6c78:	66 0f 28 4c 24 20    	movapd 0x20(%rsp),%xmm1
    6c7e:	66 0f 14 c8          	unpcklpd %xmm0,%xmm1
    6c82:	66 0f 5a c1          	cvtpd2ps %xmm1,%xmm0
    6c86:	66 0f 5a 4c 24 30    	cvtpd2ps 0x30(%rsp),%xmm1
    6c8c:	66 0f 14 c1          	unpcklpd %xmm1,%xmm0
    6c90:	0f 5b cb             	cvtdq2ps %xmm3,%xmm1
    6c93:	0f 59 4c 24 50       	mulps  0x50(%rsp),%xmm1
    6c98:	0f 58 0d f1 6f 00 00 	addps  0x6ff1(%rip),%xmm1        # dc90 <_IO_stdin_used+0xc90>
    6c9f:	0f 59 c8             	mulps  %xmm0,%xmm1
    6ca2:	0f 57 05 d7 6f 00 00 	xorps  0x6fd7(%rip),%xmm0        # dc80 <_IO_stdin_used+0xc80>
    6ca9:	0f 58 0d f0 6f 00 00 	addps  0x6ff0(%rip),%xmm1        # dca0 <_IO_stdin_used+0xca0>
    6cb0:	0f 28 d0             	movaps %xmm0,%xmm2
    6cb3:	0f 14 d1             	unpcklps %xmm1,%xmm2
    6cb6:	0f 15 c1             	unpckhps %xmm1,%xmm0
    6cb9:	66 0f 6f 8c 24 80 00 	movdqa 0x80(%rsp),%xmm1
    6cc0:	00 00 
    6cc2:	43 0f 11 44 3e 10    	movups %xmm0,0x10(%r14,%r15,1)
    6cc8:	43 0f 11 14 3e       	movups %xmm2,(%r14,%r15,1)
    6ccd:	66 0f 6f 05 9b 6f 00 	movdqa 0x6f9b(%rip),%xmm0        # dc70 <_IO_stdin_used+0xc70>
    6cd4:	00 
    6cd5:	66 0f fe c8          	paddd  %xmm0,%xmm1
    6cd9:	66 0f fe d8          	paddd  %xmm0,%xmm3
    6cdd:	49 83 c7 20          	add    $0x20,%r15
    6ce1:	4c 39 fd             	cmp    %r15,%rbp
    6ce4:	0f 85 16 ff ff ff    	jne    6c00 <buildExponentialTable+0xc0>
    6cea:	45 39 e5             	cmp    %r12d,%r13d
    6ced:	4c 8b 7c 24 48       	mov    0x48(%rsp),%r15
    6cf2:	0f 28 54 24 10       	movaps 0x10(%rsp),%xmm2
    6cf7:	74 62                	je     6d5b <buildExponentialTable+0x21b>
    6cf9:	44 89 ed             	mov    %r13d,%ebp
    6cfc:	f7 dd                	neg    %ebp
    6cfe:	66 90                	xchg   %ax,%ax
    6d00:	0f 57 c0             	xorps  %xmm0,%xmm0
    6d03:	f3 0f 2a c5          	cvtsi2ss %ebp,%xmm0
    6d07:	f3 0f 59 c2          	mulss  %xmm2,%xmm0
    6d0b:	f3 0f 5a c0          	cvtss2sd %xmm0,%xmm0
    6d0f:	e8 6c b3 ff ff       	call   2080 <exp@plt>
    6d14:	0f 28 54 24 10       	movaps 0x10(%rsp),%xmm2
    6d19:	f2 0f 5a c0          	cvtsd2ss %xmm0,%xmm0
    6d1d:	0f 57 c9             	xorps  %xmm1,%xmm1
    6d20:	f3 41 0f 2a cd       	cvtsi2ss %r13d,%xmm1
    6d25:	f3 0f 59 ca          	mulss  %xmm2,%xmm1
    6d29:	f3 0f 58 0d e3 62 00 	addss  0x62e3(%rip),%xmm1        # d014 <_IO_stdin_used+0x14>
    6d30:	00 
    6d31:	f3 0f 59 c8          	mulss  %xmm0,%xmm1
    6d35:	0f 57 05 44 6f 00 00 	xorps  0x6f44(%rip),%xmm0        # dc80 <_IO_stdin_used+0xc80>
    6d3c:	f3 43 0f 11 04 ee    	movss  %xmm0,(%r14,%r13,8)
    6d42:	f3 0f 58 0d ba 62 00 	addss  0x62ba(%rip),%xmm1        # d004 <_IO_stdin_used+0x4>
    6d49:	00 
    6d4a:	f3 43 0f 11 4c ee 04 	movss  %xmm1,0x4(%r14,%r13,8)
    6d51:	49 ff c5             	inc    %r13
    6d54:	ff cd                	dec    %ebp
    6d56:	4d 39 ec             	cmp    %r13,%r12
    6d59:	75 a5                	jne    6d00 <buildExponentialTable+0x1c0>
    6d5b:	f3 0f 11 53 08       	movss  %xmm2,0x8(%rbx)
    6d60:	4c 89 33             	mov    %r14,(%rbx)
    6d63:	f3 0f 10 44 24 0c    	movss  0xc(%rsp),%xmm0
    6d69:	f3 0f 5c c2          	subss  %xmm2,%xmm0
    6d6d:	f3 0f 11 43 0c       	movss  %xmm0,0xc(%rbx)
    6d72:	44 89 7b 10          	mov    %r15d,0x10(%rbx)
    6d76:	48 89 d8             	mov    %rbx,%rax
    6d79:	48 81 c4 98 00 00 00 	add    $0x98,%rsp
    6d80:	5b                   	pop    %rbx
    6d81:	41 5c                	pop    %r12
    6d83:	41 5d                	pop    %r13
    6d85:	41 5e                	pop    %r14
    6d87:	41 5f                	pop    %r15
    6d89:	5d                   	pop    %rbp
    6d8a:	c3                   	ret
    6d8b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

0000000000006d90 <get_time>:
    6d90:	e9 db b2 ff ff       	jmp    2070 <omp_get_wtime@plt>
    6d95:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    6d9c:	00 00 00 00 

0000000000006da0 <est_mem_usage>:
    6da0:	41 57                	push   %r15
    6da2:	41 56                	push   %r14
    6da4:	53                   	push   %rbx
    6da5:	f3 0f 2a 44 24 4c    	cvtsi2ssl 0x4c(%rsp),%xmm0
    6dab:	f3 0f 10 4c 24 5c    	movss  0x5c(%rsp),%xmm1
    6db1:	f3 0f 59 44 24 38    	mulss  0x38(%rsp),%xmm0
    6db7:	f3 0f 5e c8          	divss  %xmm0,%xmm1
    6dbb:	f3 0f 2c c1          	cvttss2si %xmm1,%eax
    6dbf:	48 8b 8c 24 98 00 00 	mov    0x98(%rsp),%rcx
    6dc6:	00 
    6dc7:	48 8d 71 07          	lea    0x7(%rcx),%rsi
    6dcb:	48 85 c9             	test   %rcx,%rcx
    6dce:	48 0f 49 f1          	cmovns %rcx,%rsi
    6dd2:	48 c1 fe 03          	sar    $0x3,%rsi
    6dd6:	4c 8b 4c 24 70       	mov    0x70(%rsp),%r9
    6ddb:	48 63 54 24 40       	movslq 0x40(%rsp),%rdx
    6de0:	49 0f af d1          	imul   %r9,%rdx
    6de4:	48 89 d7             	mov    %rdx,%rdi
    6de7:	4c 63 94 24 88 00 00 	movslq 0x88(%rsp),%r10
    6dee:	00 
    6def:	4c 63 44 24 78       	movslq 0x78(%rsp),%r8
    6df4:	4d 0f af c2          	imul   %r10,%r8
    6df8:	47 8d 14 00          	lea    (%r8,%r8,1),%r10d
    6dfc:	4d 63 d2             	movslq %r10d,%r10
    6dff:	4c 01 ca             	add    %r9,%rdx
    6e02:	4d 01 ca             	add    %r9,%r10
    6e05:	49 c1 e1 05          	shl    $0x5,%r9
    6e09:	4c 8b 9c 24 80 00 00 	mov    0x80(%rsp),%r11
    6e10:	00 
    6e11:	4f 8d 1c 9b          	lea    (%r11,%r11,4),%r11
    6e15:	48 98                	cltq
    6e17:	48 63 5c 24 44       	movslq 0x44(%rsp),%rbx
    6e1c:	48 0f af fb          	imul   %rbx,%rdi
    6e20:	48 0f af f8          	imul   %rax,%rdi
    6e24:	4c 6b f1 38          	imul   $0x38,%rcx,%r14
    6e28:	4d 01 ce             	add    %r9,%r14
    6e2b:	49 89 f1             	mov    %rsi,%r9
    6e2e:	4c 0f af cb          	imul   %rbx,%r9
    6e32:	4c 8d 3c 9d 00 00 00 	lea    0x0(,%rbx,4),%r15
    6e39:	00 
    6e3a:	48 63 44 24 2c       	movslq 0x2c(%rsp),%rax
    6e3f:	48 0f af c1          	imul   %rcx,%rax
    6e43:	4c 0f af f8          	imul   %rax,%r15
    6e47:	48 01 f2             	add    %rsi,%rdx
    6e4a:	4c 01 ca             	add    %r9,%rdx
    6e4d:	4c 01 c2             	add    %r8,%rdx
    6e50:	48 01 fa             	add    %rdi,%rdx
    6e53:	4c 0f af 54 24 50    	imul   0x50(%rsp),%r10
    6e59:	49 01 f0             	add    %rsi,%r8
    6e5c:	48 8d 34 9d 0c 00 00 	lea    0xc(,%rbx,4),%rsi
    6e63:	00 
    6e64:	49 0f af f1          	imul   %r9,%rsi
    6e68:	48 01 c8             	add    %rcx,%rax
    6e6b:	4c 01 c0             	add    %r8,%rax
    6e6e:	4c 01 d0             	add    %r10,%rax
    6e71:	4b 8d 0c de          	lea    (%r14,%r11,8),%rcx
    6e75:	4c 01 f9             	add    %r15,%rcx
    6e78:	48 01 f1             	add    %rsi,%rcx
    6e7b:	48 8d 0c d1          	lea    (%rcx,%rdx,8),%rcx
    6e7f:	48 c1 e0 04          	shl    $0x4,%rax
    6e83:	48 01 c8             	add    %rcx,%rax
    6e86:	5b                   	pop    %rbx
    6e87:	41 5e                	pop    %r14
    6e89:	41 5f                	pop    %r15
    6e8b:	c3                   	ret
    6e8c:	0f 1f 40 00          	nopl   0x0(%rax)

0000000000006e90 <time_per_intersection>:
    6e90:	f2 48 0f 2a 8c 24 98 	cvtsi2sdq 0x98(%rsp),%xmm1
    6e97:	00 00 00 
    6e9a:	f2 0f 59 05 d6 61 00 	mulsd  0x61d6(%rip),%xmm0        # d078 <_IO_stdin_used+0x78>
    6ea1:	00 
    6ea2:	f2 0f 2a 54 24 2c    	cvtsi2sdl 0x2c(%rsp),%xmm2
    6ea8:	f2 0f 59 d1          	mulsd  %xmm1,%xmm2
    6eac:	f2 0f 5e c2          	divsd  %xmm2,%xmm0
    6eb0:	c3                   	ret
    6eb1:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    6eb8:	00 00 00 
    6ebb:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

0000000000006ec0 <attenuate_fluxes>:
    6ec0:	55                   	push   %rbp
    6ec1:	41 57                	push   %r15
    6ec3:	41 56                	push   %r14
    6ec5:	41 55                	push   %r13
    6ec7:	41 54                	push   %r12
    6ec9:	53                   	push   %rbx
    6eca:	48 81 ec b8 00 00 00 	sub    $0xb8,%rsp
    6ed1:	44 0f 28 e9          	movaps %xmm1,%xmm13
    6ed5:	49 89 d7             	mov    %rdx,%r15
    6ed8:	89 b4 24 94 00 00 00 	mov    %esi,0x94(%rsp)
    6edf:	44 8b 59 0c          	mov    0xc(%rcx),%r11d
    6ee3:	44 8b 69 24          	mov    0x24(%rcx),%r13d
    6ee7:	f3 0f 10 69 3c       	movss  0x3c(%rcx),%xmm5
    6eec:	4d 8b 50 28          	mov    0x28(%r8),%r10
    6ef0:	f3 45 0f 10 60 30    	movss  0x30(%r8),%xmm12
    6ef6:	8b 41 08             	mov    0x8(%rcx),%eax
    6ef9:	41 0f af c3          	imul   %r11d,%eax
    6efd:	0f af 41 2c          	imul   0x2c(%rcx),%eax
    6f01:	0f 57 c9             	xorps  %xmm1,%xmm1
    6f04:	f3 0f 2a c8          	cvtsi2ss %eax,%xmm1
    6f08:	f3 0f 5e e9          	divss  %xmm1,%xmm5
    6f0c:	f3 0f 10 77 04       	movss  0x4(%rdi),%xmm6
    6f11:	0f 28 fe             	movaps %xmm6,%xmm7
    6f14:	f3 0f 5e fd          	divss  %xmm5,%xmm7
    6f18:	f3 0f 5b cf          	cvttps2dq %xmm7,%xmm1
    6f1c:	0f 5b c9             	cvtdq2ps %xmm1,%xmm1
    6f1f:	f3 0f 10 25 f1 60 00 	movss  0x60f1(%rip),%xmm4        # d018 <_IO_stdin_used+0x18>
    6f26:	00 
    6f27:	f3 0f 5c e1          	subss  %xmm1,%xmm4
    6f2b:	f3 41 0f 10 48 34    	movss  0x34(%r8),%xmm1
    6f31:	49 8b 01             	mov    (%r9),%rax
    6f34:	48 89 44 24 10       	mov    %rax,0x10(%rsp)
    6f39:	49 8b 41 08          	mov    0x8(%r9),%rax
    6f3d:	48 89 04 24          	mov    %rax,(%rsp)
    6f41:	49 8b 59 10          	mov    0x10(%r9),%rbx
    6f45:	49 8b 41 18          	mov    0x18(%r9),%rax
    6f49:	48 89 44 24 38       	mov    %rax,0x38(%rsp)
    6f4e:	49 8b 41 20          	mov    0x20(%r9),%rax
    6f52:	48 89 44 24 20       	mov    %rax,0x20(%rsp)
    6f57:	49 8b 41 28          	mov    0x28(%r9),%rax
    6f5b:	48 89 44 24 18       	mov    %rax,0x18(%rsp)
    6f60:	4d 8b 71 30          	mov    0x30(%r9),%r14
    6f64:	49 8b 41 38          	mov    0x38(%r9),%rax
    6f68:	48 89 44 24 68       	mov    %rax,0x68(%rsp)
    6f6d:	49 8b 41 40          	mov    0x40(%r9),%rax
    6f71:	48 89 84 24 88 00 00 	mov    %rax,0x88(%rsp)
    6f78:	00 
    6f79:	4d 8b 61 48          	mov    0x48(%r9),%r12
    6f7d:	49 8b 71 50          	mov    0x50(%r9),%rsi
    6f81:	49 8b 41 58          	mov    0x58(%r9),%rax
    6f85:	48 89 84 24 b0 00 00 	mov    %rax,0xb0(%rsp)
    6f8c:	00 
    6f8d:	49 8b 41 60          	mov    0x60(%r9),%rax
    6f91:	48 89 84 24 a8 00 00 	mov    %rax,0xa8(%rsp)
    6f98:	00 
    6f99:	49 8b 41 68          	mov    0x68(%r9),%rax
    6f9d:	48 89 84 24 a0 00 00 	mov    %rax,0xa0(%rsp)
    6fa4:	00 
    6fa5:	f3 0f 59 e5          	mulss  %xmm5,%xmm4
    6fa9:	f3 0f 58 e6          	addss  %xmm6,%xmm4
    6fad:	f3 0f 2c c7          	cvttss2si %xmm7,%eax
    6fb1:	99                   	cltd
    6fb2:	41 f7 fb             	idiv   %r11d
    6fb5:	48 89 7c 24 28       	mov    %rdi,0x28(%rsp)
    6fba:	f3 0f 59 17          	mulss  (%rdi),%xmm2
    6fbe:	4c 89 7c 24 58       	mov    %r15,0x58(%rsp)
    6fc3:	49 8b 07             	mov    (%r15),%rax
    6fc6:	48 63 ca             	movslq %edx,%rcx
    6fc9:	48 8b 2c c8          	mov    (%rax,%rcx,8),%rbp
    6fcd:	48 89 4c 24 60       	mov    %rcx,0x60(%rsp)
    6fd2:	85 c9                	test   %ecx,%ecx
    6fd4:	48 89 5c 24 40       	mov    %rbx,0x40(%rsp)
    6fd9:	0f 84 3d 01 00 00    	je     711c <attenuate_fluxes+0x25c>
    6fdf:	41 ff cb             	dec    %r11d
    6fe2:	44 39 da             	cmp    %r11d,%edx
    6fe5:	0f 85 61 02 00 00    	jne    724c <attenuate_fluxes+0x38c>
    6feb:	45 85 ed             	test   %r13d,%r13d
    6fee:	4c 8b 1c 24          	mov    (%rsp),%r11
    6ff2:	0f 8e 63 04 00 00    	jle    745b <attenuate_fluxes+0x59b>
    6ff8:	48 89 f7             	mov    %rsi,%rdi
    6ffb:	f3 0f 58 e5          	addss  %xmm5,%xmm4
    6fff:	48 8b 44 24 58       	mov    0x58(%rsp),%rax
    7004:	48 8b 48 08          	mov    0x8(%rax),%rcx
    7008:	48 8b 74 24 60       	mov    0x60(%rsp),%rsi
    700d:	48 8b 44 f1 f0       	mov    -0x10(%rcx,%rsi,8),%rax
    7012:	48 8b 54 f1 f8       	mov    -0x8(%rcx,%rsi,8),%rdx
    7017:	4c 8b 04 f1          	mov    (%rcx,%rsi,8),%r8
    701b:	0f 28 fd             	movaps %xmm5,%xmm7
    701e:	f3 0f 59 fd          	mulss  %xmm5,%xmm7
    7022:	0f 28 f4             	movaps %xmm4,%xmm6
    7025:	f3 0f 58 f4          	addss  %xmm4,%xmm6
    7029:	41 83 fd 08          	cmp    $0x8,%r13d
    702d:	0f 83 3f 08 00 00    	jae    7872 <attenuate_fluxes+0x9b2>
    7033:	45 31 c9             	xor    %r9d,%r9d
    7036:	0f 14 fd             	unpcklps %xmm5,%xmm7
    7039:	0f 53 df             	rcpps  %xmm7,%xmm3
    703c:	0f 59 fb             	mulps  %xmm3,%xmm7
    703f:	0f 28 2d 7a 6c 00 00 	movaps 0x6c7a(%rip),%xmm5        # dcc0 <_IO_stdin_used+0xcc0>
    7046:	0f 5c ef             	subps  %xmm7,%xmm5
    7049:	0f 59 eb             	mulps  %xmm3,%xmm5
    704c:	0f 58 eb             	addps  %xmm3,%xmm5
    704f:	48 8b 4c 24 40       	mov    0x40(%rsp),%rcx
    7054:	4a 8d 0c 89          	lea    (%rcx,%r9,4),%rcx
    7058:	4c 8b 1c 24          	mov    (%rsp),%r11
    705c:	4f 8d 1c 8b          	lea    (%r11,%r9,4),%r11
    7060:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    7065:	4a 8d 1c 8e          	lea    (%rsi,%r9,4),%rbx
    7069:	4f 8d 04 88          	lea    (%r8,%r9,4),%r8
    706d:	4a 8d 14 8a          	lea    (%rdx,%r9,4),%rdx
    7071:	4a 8d 04 88          	lea    (%rax,%r9,4),%rax
    7075:	4d 89 ef             	mov    %r13,%r15
    7078:	4d 29 cf             	sub    %r9,%r15
    707b:	45 31 c9             	xor    %r9d,%r9d
    707e:	0f 28 3d 4b 6c 00 00 	movaps 0x6c4b(%rip),%xmm7        # dcd0 <_IO_stdin_used+0xcd0>
    7085:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    708c:	00 00 00 00 
    7090:	f3 46 0f 10 04 88    	movss  (%rax,%r9,4),%xmm8
    7096:	f3 42 0f 10 1c 8a    	movss  (%rdx,%r9,4),%xmm3
    709c:	f3 47 0f 10 0c 88    	movss  (%r8,%r9,4),%xmm9
    70a2:	45 0f 28 d0          	movaps %xmm8,%xmm10
    70a6:	f3 45 0f 5c d1       	subss  %xmm9,%xmm10
    70ab:	44 0f 28 db          	movaps %xmm3,%xmm11
    70af:	f3 44 0f 58 db       	addss  %xmm3,%xmm11
    70b4:	f3 45 0f 5c c3       	subss  %xmm11,%xmm8
    70b9:	f3 45 0f 58 c1       	addss  %xmm9,%xmm8
    70be:	45 0f 14 c2          	unpcklps %xmm10,%xmm8
    70c2:	44 0f 59 c7          	mulps  %xmm7,%xmm8
    70c6:	44 0f 59 c5          	mulps  %xmm5,%xmm8
    70ca:	45 0f 28 c8          	movaps %xmm8,%xmm9
    70ce:	f3 44 0f 59 cc       	mulss  %xmm4,%xmm9
    70d3:	44 0f 28 d6          	movaps %xmm6,%xmm10
    70d7:	f3 45 0f 59 d0       	mulss  %xmm8,%xmm10
    70dc:	45 0f 28 d8          	movaps %xmm8,%xmm11
    70e0:	45 0f c6 d8 55       	shufps $0x55,%xmm8,%xmm11
    70e5:	f3 45 0f 58 cb       	addss  %xmm11,%xmm9
    70ea:	f3 44 0f 59 cc       	mulss  %xmm4,%xmm9
    70ef:	f3 44 0f 58 cb       	addss  %xmm3,%xmm9
    70f4:	f3 46 0f 11 0c 8b    	movss  %xmm9,(%rbx,%r9,4)
    70fa:	f3 45 0f 58 da       	addss  %xmm10,%xmm11
    70ff:	f3 47 0f 11 1c 8b    	movss  %xmm11,(%r11,%r9,4)
    7105:	f3 46 0f 11 04 89    	movss  %xmm8,(%rcx,%r9,4)
    710b:	49 ff c1             	inc    %r9
    710e:	4d 39 cf             	cmp    %r9,%r15
    7111:	0f 85 79 ff ff ff    	jne    7090 <attenuate_fluxes+0x1d0>
    7117:	e9 5b 02 00 00       	jmp    7377 <attenuate_fluxes+0x4b7>
    711c:	45 85 ed             	test   %r13d,%r13d
    711f:	4c 8b 1c 24          	mov    (%rsp),%r11
    7123:	0f 8e 32 03 00 00    	jle    745b <attenuate_fluxes+0x59b>
    7129:	48 89 f7             	mov    %rsi,%rdi
    712c:	f3 0f 5c e5          	subss  %xmm5,%xmm4
    7130:	48 8b 44 24 58       	mov    0x58(%rsp),%rax
    7135:	48 8b 48 08          	mov    0x8(%rax),%rcx
    7139:	48 8b 44 24 60       	mov    0x60(%rsp),%rax
    713e:	48 8b 04 c1          	mov    (%rcx,%rax,8),%rax
    7142:	48 8b 51 08          	mov    0x8(%rcx),%rdx
    7146:	4c 8b 41 10          	mov    0x10(%rcx),%r8
    714a:	0f 28 fd             	movaps %xmm5,%xmm7
    714d:	f3 0f 59 fd          	mulss  %xmm5,%xmm7
    7151:	0f 28 f4             	movaps %xmm4,%xmm6
    7154:	f3 0f 58 f4          	addss  %xmm4,%xmm6
    7158:	41 83 fd 08          	cmp    $0x8,%r13d
    715c:	0f 83 44 05 00 00    	jae    76a6 <attenuate_fluxes+0x7e6>
    7162:	45 31 c9             	xor    %r9d,%r9d
    7165:	0f 14 fd             	unpcklps %xmm5,%xmm7
    7168:	0f 53 df             	rcpps  %xmm7,%xmm3
    716b:	0f 59 fb             	mulps  %xmm3,%xmm7
    716e:	0f 28 2d 4b 6b 00 00 	movaps 0x6b4b(%rip),%xmm5        # dcc0 <_IO_stdin_used+0xcc0>
    7175:	0f 5c ef             	subps  %xmm7,%xmm5
    7178:	0f 59 eb             	mulps  %xmm3,%xmm5
    717b:	0f 58 eb             	addps  %xmm3,%xmm5
    717e:	48 8b 4c 24 40       	mov    0x40(%rsp),%rcx
    7183:	4a 8d 0c 89          	lea    (%rcx,%r9,4),%rcx
    7187:	4c 8b 1c 24          	mov    (%rsp),%r11
    718b:	4f 8d 1c 8b          	lea    (%r11,%r9,4),%r11
    718f:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    7194:	4a 8d 1c 8e          	lea    (%rsi,%r9,4),%rbx
    7198:	4f 8d 04 88          	lea    (%r8,%r9,4),%r8
    719c:	4a 8d 14 8a          	lea    (%rdx,%r9,4),%rdx
    71a0:	4a 8d 04 88          	lea    (%rax,%r9,4),%rax
    71a4:	4d 89 ef             	mov    %r13,%r15
    71a7:	4d 29 cf             	sub    %r9,%r15
    71aa:	45 31 c9             	xor    %r9d,%r9d
    71ad:	0f 28 3d 1c 6b 00 00 	movaps 0x6b1c(%rip),%xmm7        # dcd0 <_IO_stdin_used+0xcd0>
    71b4:	66 66 66 2e 0f 1f 84 	data16 data16 cs nopw 0x0(%rax,%rax,1)
    71bb:	00 00 00 00 00 
    71c0:	f3 46 0f 10 04 88    	movss  (%rax,%r9,4),%xmm8
    71c6:	f3 42 0f 10 1c 8a    	movss  (%rdx,%r9,4),%xmm3
    71cc:	f3 47 0f 10 0c 88    	movss  (%r8,%r9,4),%xmm9
    71d2:	45 0f 28 d0          	movaps %xmm8,%xmm10
    71d6:	f3 45 0f 5c d1       	subss  %xmm9,%xmm10
    71db:	44 0f 28 db          	movaps %xmm3,%xmm11
    71df:	f3 44 0f 58 db       	addss  %xmm3,%xmm11
    71e4:	f3 45 0f 5c c3       	subss  %xmm11,%xmm8
    71e9:	f3 45 0f 58 c1       	addss  %xmm9,%xmm8
    71ee:	45 0f 14 c2          	unpcklps %xmm10,%xmm8
    71f2:	44 0f 59 c7          	mulps  %xmm7,%xmm8
    71f6:	44 0f 59 c5          	mulps  %xmm5,%xmm8
    71fa:	45 0f 28 c8          	movaps %xmm8,%xmm9
    71fe:	f3 44 0f 59 cc       	mulss  %xmm4,%xmm9
    7203:	44 0f 28 d6          	movaps %xmm6,%xmm10
    7207:	f3 45 0f 59 d0       	mulss  %xmm8,%xmm10
    720c:	45 0f 28 d8          	movaps %xmm8,%xmm11
    7210:	45 0f c6 d8 55       	shufps $0x55,%xmm8,%xmm11
    7215:	f3 45 0f 58 cb       	addss  %xmm11,%xmm9
    721a:	f3 44 0f 59 cc       	mulss  %xmm4,%xmm9
    721f:	f3 44 0f 58 cb       	addss  %xmm3,%xmm9
    7224:	f3 46 0f 11 0c 8b    	movss  %xmm9,(%rbx,%r9,4)
    722a:	f3 45 0f 58 da       	addss  %xmm10,%xmm11
    722f:	f3 47 0f 11 1c 8b    	movss  %xmm11,(%r11,%r9,4)
    7235:	f3 46 0f 11 04 89    	movss  %xmm8,(%rcx,%r9,4)
    723b:	49 ff c1             	inc    %r9
    723e:	4d 39 cf             	cmp    %r9,%r15
    7241:	0f 85 79 ff ff ff    	jne    71c0 <attenuate_fluxes+0x300>
    7247:	e9 2b 01 00 00       	jmp    7377 <attenuate_fluxes+0x4b7>
    724c:	45 85 ed             	test   %r13d,%r13d
    724f:	4c 8b 1c 24          	mov    (%rsp),%r11
    7253:	0f 8e 02 02 00 00    	jle    745b <attenuate_fluxes+0x59b>
    7259:	48 89 f7             	mov    %rsi,%rdi
    725c:	48 8b 44 24 58       	mov    0x58(%rsp),%rax
    7261:	48 8b 48 08          	mov    0x8(%rax),%rcx
    7265:	48 8b 74 24 60       	mov    0x60(%rsp),%rsi
    726a:	48 8b 44 f1 f8       	mov    -0x8(%rcx,%rsi,8),%rax
    726f:	48 8b 14 f1          	mov    (%rcx,%rsi,8),%rdx
    7273:	4c 8b 44 f1 08       	mov    0x8(%rcx,%rsi,8),%r8
    7278:	0f 28 fd             	movaps %xmm5,%xmm7
    727b:	f3 0f 59 fd          	mulss  %xmm5,%xmm7
    727f:	0f 28 f4             	movaps %xmm4,%xmm6
    7282:	f3 0f 58 f4          	addss  %xmm4,%xmm6
    7286:	41 83 fd 08          	cmp    $0x8,%r13d
    728a:	0f 83 b2 07 00 00    	jae    7a42 <attenuate_fluxes+0xb82>
    7290:	45 31 c9             	xor    %r9d,%r9d
    7293:	0f 14 fd             	unpcklps %xmm5,%xmm7
    7296:	0f 53 df             	rcpps  %xmm7,%xmm3
    7299:	0f 59 fb             	mulps  %xmm3,%xmm7
    729c:	0f 28 2d 1d 6a 00 00 	movaps 0x6a1d(%rip),%xmm5        # dcc0 <_IO_stdin_used+0xcc0>
    72a3:	0f 5c ef             	subps  %xmm7,%xmm5
    72a6:	0f 59 eb             	mulps  %xmm3,%xmm5
    72a9:	0f 58 eb             	addps  %xmm3,%xmm5
    72ac:	48 8b 4c 24 40       	mov    0x40(%rsp),%rcx
    72b1:	4a 8d 0c 89          	lea    (%rcx,%r9,4),%rcx
    72b5:	4c 8b 1c 24          	mov    (%rsp),%r11
    72b9:	4f 8d 1c 8b          	lea    (%r11,%r9,4),%r11
    72bd:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    72c2:	4a 8d 1c 8e          	lea    (%rsi,%r9,4),%rbx
    72c6:	4f 8d 04 88          	lea    (%r8,%r9,4),%r8
    72ca:	4a 8d 14 8a          	lea    (%rdx,%r9,4),%rdx
    72ce:	4a 8d 04 88          	lea    (%rax,%r9,4),%rax
    72d2:	4d 89 ef             	mov    %r13,%r15
    72d5:	4d 29 cf             	sub    %r9,%r15
    72d8:	45 31 c9             	xor    %r9d,%r9d
    72db:	0f 28 3d ee 69 00 00 	movaps 0x69ee(%rip),%xmm7        # dcd0 <_IO_stdin_used+0xcd0>
    72e2:	66 66 66 66 66 2e 0f 	data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    72e9:	1f 84 00 00 00 00 00 
    72f0:	f3 46 0f 10 04 88    	movss  (%rax,%r9,4),%xmm8
    72f6:	f3 42 0f 10 1c 8a    	movss  (%rdx,%r9,4),%xmm3
    72fc:	f3 47 0f 10 0c 88    	movss  (%r8,%r9,4),%xmm9
    7302:	45 0f 28 d0          	movaps %xmm8,%xmm10
    7306:	f3 45 0f 5c d1       	subss  %xmm9,%xmm10
    730b:	44 0f 28 db          	movaps %xmm3,%xmm11
    730f:	f3 44 0f 58 db       	addss  %xmm3,%xmm11
    7314:	f3 45 0f 5c c3       	subss  %xmm11,%xmm8
    7319:	f3 45 0f 58 c1       	addss  %xmm9,%xmm8
    731e:	45 0f 14 c2          	unpcklps %xmm10,%xmm8
    7322:	44 0f 59 c7          	mulps  %xmm7,%xmm8
    7326:	44 0f 59 c5          	mulps  %xmm5,%xmm8
    732a:	45 0f 28 c8          	movaps %xmm8,%xmm9
    732e:	f3 44 0f 59 cc       	mulss  %xmm4,%xmm9
    7333:	44 0f 28 d6          	movaps %xmm6,%xmm10
    7337:	f3 45 0f 59 d0       	mulss  %xmm8,%xmm10
    733c:	45 0f 28 d8          	movaps %xmm8,%xmm11
    7340:	45 0f c6 d8 55       	shufps $0x55,%xmm8,%xmm11
    7345:	f3 45 0f 58 cb       	addss  %xmm11,%xmm9
    734a:	f3 44 0f 59 cc       	mulss  %xmm4,%xmm9
    734f:	f3 44 0f 58 cb       	addss  %xmm3,%xmm9
    7354:	f3 46 0f 11 0c 8b    	movss  %xmm9,(%rbx,%r9,4)
    735a:	f3 45 0f 58 da       	addss  %xmm10,%xmm11
    735f:	f3 47 0f 11 1c 8b    	movss  %xmm11,(%r11,%r9,4)
    7365:	f3 46 0f 11 04 89    	movss  %xmm8,(%rcx,%r9,4)
    736b:	49 ff c1             	inc    %r9
    736e:	4d 39 cf             	cmp    %r9,%r15
    7371:	0f 85 79 ff ff ff    	jne    72f0 <attenuate_fluxes+0x430>
    7377:	45 85 ed             	test   %r13d,%r13d
    737a:	4c 8b 44 24 40       	mov    0x40(%rsp),%r8
    737f:	4c 8b 0c 24          	mov    (%rsp),%r9
    7383:	4c 8b 7c 24 38       	mov    0x38(%rsp),%r15
    7388:	0f 8e cd 00 00 00    	jle    745b <attenuate_fluxes+0x59b>
    738e:	48 8b 44 24 58       	mov    0x58(%rsp),%rax
    7393:	48 8b 40 18          	mov    0x18(%rax),%rax
    7397:	41 83 fd 18          	cmp    $0x18,%r13d
    739b:	4c 89 6c 24 30       	mov    %r13,0x30(%rsp)
    73a0:	48 89 bc 24 98 00 00 	mov    %rdi,0x98(%rsp)
    73a7:	00 
    73a8:	0f 83 e4 00 00 00    	jae    7492 <attenuate_fluxes+0x5d2>
    73ae:	31 d2                	xor    %edx,%edx
    73b0:	48 8b 7c 24 20       	mov    0x20(%rsp),%rdi
    73b5:	4c 8b 5c 24 18       	mov    0x18(%rsp),%r11
    73ba:	48 8b 5c 24 28       	mov    0x28(%rsp),%rbx
    73bf:	48 89 d1             	mov    %rdx,%rcx
    73c2:	41 f6 c5 01          	test   $0x1,%r13b
    73c6:	74 2b                	je     73f3 <attenuate_fluxes+0x533>
    73c8:	f3 0f 10 1c 90       	movss  (%rax,%rdx,4),%xmm3
    73cd:	f3 41 0f 11 1c 97    	movss  %xmm3,(%r15,%rdx,4)
    73d3:	f3 0f 59 d8          	mulss  %xmm0,%xmm3
    73d7:	f3 0f 11 1c 97       	movss  %xmm3,(%rdi,%rdx,4)
    73dc:	f3 41 0f 10 1c 97    	movss  (%r15,%rdx,4),%xmm3
    73e2:	f3 0f 59 db          	mulss  %xmm3,%xmm3
    73e6:	f3 41 0f 11 1c 93    	movss  %xmm3,(%r11,%rdx,4)
    73ec:	48 89 d1             	mov    %rdx,%rcx
    73ef:	48 83 c9 01          	or     $0x1,%rcx
    73f3:	49 8d 75 ff          	lea    -0x1(%r13),%rsi
    73f7:	48 39 f2             	cmp    %rsi,%rdx
    73fa:	0f 84 bd 01 00 00    	je     75bd <attenuate_fluxes+0x6fd>
    7400:	f3 0f 10 1c 88       	movss  (%rax,%rcx,4),%xmm3
    7405:	f3 41 0f 11 1c 8f    	movss  %xmm3,(%r15,%rcx,4)
    740b:	f3 0f 59 d8          	mulss  %xmm0,%xmm3
    740f:	f3 0f 11 1c 8f       	movss  %xmm3,(%rdi,%rcx,4)
    7414:	f3 41 0f 10 1c 8f    	movss  (%r15,%rcx,4),%xmm3
    741a:	f3 0f 59 db          	mulss  %xmm3,%xmm3
    741e:	f3 41 0f 11 1c 8b    	movss  %xmm3,(%r11,%rcx,4)
    7424:	f3 0f 10 5c 88 04    	movss  0x4(%rax,%rcx,4),%xmm3
    742a:	f3 41 0f 11 5c 8f 04 	movss  %xmm3,0x4(%r15,%rcx,4)
    7431:	f3 0f 59 d8          	mulss  %xmm0,%xmm3
    7435:	f3 0f 11 5c 8f 04    	movss  %xmm3,0x4(%rdi,%rcx,4)
    743b:	f3 41 0f 10 5c 8f 04 	movss  0x4(%r15,%rcx,4),%xmm3
    7442:	f3 0f 59 db          	mulss  %xmm3,%xmm3
    7446:	f3 41 0f 11 5c 8b 04 	movss  %xmm3,0x4(%r11,%rcx,4)
    744d:	48 83 c1 02          	add    $0x2,%rcx
    7451:	49 39 cd             	cmp    %rcx,%r13
    7454:	75 aa                	jne    7400 <attenuate_fluxes+0x540>
    7456:	e9 62 01 00 00       	jmp    75bd <attenuate_fluxes+0x6fd>
    745b:	4c 8b 74 24 60       	mov    0x60(%rsp),%r14
    7460:	49 c1 e6 02          	shl    $0x2,%r14
    7464:	48 8b 5c 24 58       	mov    0x58(%rsp),%rbx
    7469:	48 8b 7b 30          	mov    0x30(%rbx),%rdi
    746d:	4c 01 f7             	add    %r14,%rdi
    7470:	e8 3b ad ff ff       	call   21b0 <omp_set_lock@plt>
    7475:	4c 03 73 30          	add    0x30(%rbx),%r14
    7479:	4c 89 f7             	mov    %r14,%rdi
    747c:	48 81 c4 b8 00 00 00 	add    $0xb8,%rsp
    7483:	5b                   	pop    %rbx
    7484:	41 5c                	pop    %r12
    7486:	41 5d                	pop    %r13
    7488:	41 5e                	pop    %r14
    748a:	41 5f                	pop    %r15
    748c:	5d                   	pop    %rbp
    748d:	e9 3e ac ff ff       	jmp    20d0 <omp_unset_lock@plt>
    7492:	4b 8d 14 af          	lea    (%r15,%r13,4),%rdx
    7496:	4c 8b 5c 24 20       	mov    0x20(%rsp),%r11
    749b:	4b 8d 3c ab          	lea    (%r11,%r13,4),%rdi
    749f:	4d 89 f8             	mov    %r15,%r8
    74a2:	4c 8b 7c 24 18       	mov    0x18(%rsp),%r15
    74a7:	4b 8d 34 af          	lea    (%r15,%r13,4),%rsi
    74ab:	4a 8d 1c a8          	lea    (%rax,%r13,4),%rbx
    74af:	49 39 f8             	cmp    %rdi,%r8
    74b2:	0f 92 44 24 70       	setb   0x70(%rsp)
    74b7:	49 39 d3             	cmp    %rdx,%r11
    74ba:	41 0f 92 c5          	setb   %r13b
    74be:	49 39 f0             	cmp    %rsi,%r8
    74c1:	0f 92 c1             	setb   %cl
    74c4:	49 39 d7             	cmp    %rdx,%r15
    74c7:	0f 92 44 24 0f       	setb   0xf(%rsp)
    74cc:	49 39 d8             	cmp    %rbx,%r8
    74cf:	41 0f 92 c0          	setb   %r8b
    74d3:	48 39 d0             	cmp    %rdx,%rax
    74d6:	0f 92 44 24 0e       	setb   0xe(%rsp)
    74db:	49 39 f3             	cmp    %rsi,%r11
    74de:	41 0f 92 c1          	setb   %r9b
    74e2:	49 39 ff             	cmp    %rdi,%r15
    74e5:	0f 92 44 24 0d       	setb   0xd(%rsp)
    74ea:	49 39 db             	cmp    %rbx,%r11
    74ed:	41 0f 92 c3          	setb   %r11b
    74f1:	48 39 f8             	cmp    %rdi,%rax
    74f4:	40 0f 92 c7          	setb   %dil
    74f8:	49 39 df             	cmp    %rbx,%r15
    74fb:	0f 92 c3             	setb   %bl
    74fe:	48 39 f0             	cmp    %rsi,%rax
    7501:	40 0f 92 c6          	setb   %sil
    7505:	31 d2                	xor    %edx,%edx
    7507:	44 84 6c 24 70       	test   %r13b,0x70(%rsp)
    750c:	0f 85 6f 13 00 00    	jne    8881 <attenuate_fluxes+0x19c1>
    7512:	22 4c 24 0f          	and    0xf(%rsp),%cl
    7516:	4c 8b 6c 24 30       	mov    0x30(%rsp),%r13
    751b:	4c 8b 7c 24 38       	mov    0x38(%rsp),%r15
    7520:	0f 85 7d 13 00 00    	jne    88a3 <attenuate_fluxes+0x19e3>
    7526:	44 22 44 24 0e       	and    0xe(%rsp),%r8b
    752b:	4c 8b 44 24 40       	mov    0x40(%rsp),%r8
    7530:	0f 85 42 13 00 00    	jne    8878 <attenuate_fluxes+0x19b8>
    7536:	44 22 4c 24 0d       	and    0xd(%rsp),%r9b
    753b:	0f 85 37 13 00 00    	jne    8878 <attenuate_fluxes+0x19b8>
    7541:	41 20 fb             	and    %dil,%r11b
    7544:	0f 85 2e 13 00 00    	jne    8878 <attenuate_fluxes+0x19b8>
    754a:	40 20 f3             	and    %sil,%bl
    754d:	4c 8b 0c 24          	mov    (%rsp),%r9
    7551:	48 8b 7c 24 20       	mov    0x20(%rsp),%rdi
    7556:	4c 8b 5c 24 18       	mov    0x18(%rsp),%r11
    755b:	48 8b 5c 24 28       	mov    0x28(%rsp),%rbx
    7560:	0f 85 59 fe ff ff    	jne    73bf <attenuate_fluxes+0x4ff>
    7566:	44 89 ea             	mov    %r13d,%edx
    7569:	81 e2 fc ff ff 7f    	and    $0x7ffffffc,%edx
    756f:	0f 28 e0             	movaps %xmm0,%xmm4
    7572:	0f c6 e0 00          	shufps $0x0,%xmm0,%xmm4
    7576:	44 89 e9             	mov    %r13d,%ecx
    7579:	c1 e9 02             	shr    $0x2,%ecx
    757c:	81 e1 ff ff ff 1f    	and    $0x1fffffff,%ecx
    7582:	48 c1 e1 04          	shl    $0x4,%rcx
    7586:	31 f6                	xor    %esi,%esi
    7588:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    758f:	00 
    7590:	0f 10 1c 30          	movups (%rax,%rsi,1),%xmm3
    7594:	41 0f 11 1c 37       	movups %xmm3,(%r15,%rsi,1)
    7599:	0f 28 eb             	movaps %xmm3,%xmm5
    759c:	0f 59 ec             	mulps  %xmm4,%xmm5
    759f:	0f 11 2c 37          	movups %xmm5,(%rdi,%rsi,1)
    75a3:	0f 59 db             	mulps  %xmm3,%xmm3
    75a6:	41 0f 11 1c 33       	movups %xmm3,(%r11,%rsi,1)
    75ab:	48 83 c6 10          	add    $0x10,%rsi
    75af:	48 39 f1             	cmp    %rsi,%rcx
    75b2:	75 dc                	jne    7590 <attenuate_fluxes+0x6d0>
    75b4:	44 39 ea             	cmp    %r13d,%edx
    75b7:	0f 85 02 fe ff ff    	jne    73bf <attenuate_fluxes+0x4ff>
    75bd:	45 0f 28 f5          	movaps %xmm13,%xmm14
    75c1:	f3 45 0f 59 f5       	mulss  %xmm13,%xmm14
    75c6:	f3 0f 10 05 4e 5a 00 	movss  0x5a4e(%rip),%xmm0        # d01c <_IO_stdin_used+0x1c>
    75cd:	00 
    75ce:	f3 41 0f 59 c4       	mulss  %xmm12,%xmm0
    75d3:	f3 0f 10 25 29 5a 00 	movss  0x5a29(%rip),%xmm4        # d004 <_IO_stdin_used+0x4>
    75da:	00 
    75db:	0f 28 ec             	movaps %xmm4,%xmm5
    75de:	f3 41 0f 5e ec       	divss  %xmm12,%xmm5
    75e3:	31 c0                	xor    %eax,%eax
    75e5:	eb 17                	jmp    75fe <attenuate_fluxes+0x73e>
    75e7:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    75ee:	00 00 
    75f0:	f3 41 0f 11 34 86    	movss  %xmm6,(%r14,%rax,4)
    75f6:	48 ff c0             	inc    %rax
    75f9:	49 39 c5             	cmp    %rax,%r13
    75fc:	74 3a                	je     7638 <attenuate_fluxes+0x778>
    75fe:	f3 0f 10 1c 87       	movss  (%rdi,%rax,4),%xmm3
    7603:	0f 2e cb             	ucomiss %xmm3,%xmm1
    7606:	0f 28 f4             	movaps %xmm4,%xmm6
    7609:	72 e5                	jb     75f0 <attenuate_fluxes+0x730>
    760b:	0f 28 f3             	movaps %xmm3,%xmm6
    760e:	f3 0f 59 f5          	mulss  %xmm5,%xmm6
    7612:	f3 0f 58 f0          	addss  %xmm0,%xmm6
    7616:	f3 0f 2c ce          	cvttss2si %xmm6,%ecx
    761a:	8d 14 09             	lea    (%rcx,%rcx,1),%edx
    761d:	48 63 d2             	movslq %edx,%rdx
    7620:	8d 4c 09 01          	lea    0x1(%rcx,%rcx,1),%ecx
    7624:	f3 41 0f 59 1c 92    	mulss  (%r10,%rdx,4),%xmm3
    762a:	48 63 c9             	movslq %ecx,%rcx
    762d:	f3 41 0f 58 1c 8a    	addss  (%r10,%rcx,4),%xmm3
    7633:	0f 28 f3             	movaps %xmm3,%xmm6
    7636:	eb b8                	jmp    75f0 <attenuate_fluxes+0x730>
    7638:	41 83 fd 04          	cmp    $0x4,%r13d
    763c:	73 14                	jae    7652 <attenuate_fluxes+0x792>
    763e:	31 c0                	xor    %eax,%eax
    7640:	48 8b 74 24 68       	mov    0x68(%rsp),%rsi
    7645:	4c 8b 94 24 88 00 00 	mov    0x88(%rsp),%r10
    764c:	00 
    764d:	e9 2e 06 00 00       	jmp    7c80 <attenuate_fluxes+0xdc0>
    7652:	48 8b 74 24 68       	mov    0x68(%rsp),%rsi
    7657:	48 89 f0             	mov    %rsi,%rax
    765a:	48 29 f8             	sub    %rdi,%rax
    765d:	48 83 f8 10          	cmp    $0x10,%rax
    7661:	0f 92 c0             	setb   %al
    7664:	48 89 f1             	mov    %rsi,%rcx
    7667:	4c 29 f1             	sub    %r14,%rcx
    766a:	48 83 f9 10          	cmp    $0x10,%rcx
    766e:	0f 92 c1             	setb   %cl
    7671:	08 c1                	or     %al,%cl
    7673:	48 89 f0             	mov    %rsi,%rax
    7676:	4c 29 f8             	sub    %r15,%rax
    7679:	48 83 f8 10          	cmp    $0x10,%rax
    767d:	0f 92 c0             	setb   %al
    7680:	48 89 f2             	mov    %rsi,%rdx
    7683:	4c 29 da             	sub    %r11,%rdx
    7686:	48 83 fa 10          	cmp    $0x10,%rdx
    768a:	0f 92 c2             	setb   %dl
    768d:	08 c2                	or     %al,%dl
    768f:	08 ca                	or     %cl,%dl
    7691:	4c 8b 94 24 88 00 00 	mov    0x88(%rsp),%r10
    7698:	00 
    7699:	0f 84 73 05 00 00    	je     7c12 <attenuate_fluxes+0xd52>
    769f:	31 c0                	xor    %eax,%eax
    76a1:	e9 da 05 00 00       	jmp    7c80 <attenuate_fluxes+0xdc0>
    76a6:	4c 89 d9             	mov    %r11,%rcx
    76a9:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    76ae:	48 29 f1             	sub    %rsi,%rcx
    76b1:	45 31 c9             	xor    %r9d,%r9d
    76b4:	48 83 f9 10          	cmp    $0x10,%rcx
    76b8:	0f 82 a7 fa ff ff    	jb     7165 <attenuate_fluxes+0x2a5>
    76be:	48 89 d9             	mov    %rbx,%rcx
    76c1:	48 29 f1             	sub    %rsi,%rcx
    76c4:	48 83 f9 10          	cmp    $0x10,%rcx
    76c8:	0f 82 97 fa ff ff    	jb     7165 <attenuate_fluxes+0x2a5>
    76ce:	48 89 f1             	mov    %rsi,%rcx
    76d1:	48 29 c1             	sub    %rax,%rcx
    76d4:	48 83 f9 10          	cmp    $0x10,%rcx
    76d8:	0f 82 87 fa ff ff    	jb     7165 <attenuate_fluxes+0x2a5>
    76de:	48 89 f1             	mov    %rsi,%rcx
    76e1:	48 29 d1             	sub    %rdx,%rcx
    76e4:	48 83 f9 10          	cmp    $0x10,%rcx
    76e8:	0f 82 77 fa ff ff    	jb     7165 <attenuate_fluxes+0x2a5>
    76ee:	48 89 f1             	mov    %rsi,%rcx
    76f1:	4c 29 c1             	sub    %r8,%rcx
    76f4:	48 83 f9 10          	cmp    $0x10,%rcx
    76f8:	0f 82 67 fa ff ff    	jb     7165 <attenuate_fluxes+0x2a5>
    76fe:	48 89 d9             	mov    %rbx,%rcx
    7701:	4c 29 d9             	sub    %r11,%rcx
    7704:	48 83 f9 10          	cmp    $0x10,%rcx
    7708:	0f 82 57 fa ff ff    	jb     7165 <attenuate_fluxes+0x2a5>
    770e:	4c 89 d9             	mov    %r11,%rcx
    7711:	48 29 c1             	sub    %rax,%rcx
    7714:	48 83 f9 10          	cmp    $0x10,%rcx
    7718:	0f 82 47 fa ff ff    	jb     7165 <attenuate_fluxes+0x2a5>
    771e:	4c 89 d9             	mov    %r11,%rcx
    7721:	48 29 d1             	sub    %rdx,%rcx
    7724:	48 83 f9 10          	cmp    $0x10,%rcx
    7728:	0f 82 37 fa ff ff    	jb     7165 <attenuate_fluxes+0x2a5>
    772e:	4c 89 d9             	mov    %r11,%rcx
    7731:	4c 29 c1             	sub    %r8,%rcx
    7734:	48 83 f9 10          	cmp    $0x10,%rcx
    7738:	0f 82 27 fa ff ff    	jb     7165 <attenuate_fluxes+0x2a5>
    773e:	48 89 d9             	mov    %rbx,%rcx
    7741:	48 29 c1             	sub    %rax,%rcx
    7744:	48 83 f9 10          	cmp    $0x10,%rcx
    7748:	0f 82 17 fa ff ff    	jb     7165 <attenuate_fluxes+0x2a5>
    774e:	48 89 d9             	mov    %rbx,%rcx
    7751:	48 29 d1             	sub    %rdx,%rcx
    7754:	48 83 f9 10          	cmp    $0x10,%rcx
    7758:	0f 82 07 fa ff ff    	jb     7165 <attenuate_fluxes+0x2a5>
    775e:	48 89 d9             	mov    %rbx,%rcx
    7761:	4c 29 c1             	sub    %r8,%rcx
    7764:	48 83 f9 10          	cmp    $0x10,%rcx
    7768:	0f 82 f7 f9 ff ff    	jb     7165 <attenuate_fluxes+0x2a5>
    776e:	f3 44 0f 11 64 24 30 	movss  %xmm12,0x30(%rsp)
    7775:	44 0f 29 6c 24 70    	movaps %xmm13,0x70(%rsp)
    777b:	45 89 e9             	mov    %r13d,%r9d
    777e:	41 81 e1 fc ff ff 7f 	and    $0x7ffffffc,%r9d
    7785:	44 0f 28 c4          	movaps %xmm4,%xmm8
    7789:	44 0f c6 c4 00       	shufps $0x0,%xmm4,%xmm8
    778e:	44 0f 28 ce          	movaps %xmm6,%xmm9
    7792:	44 0f c6 ce 00       	shufps $0x0,%xmm6,%xmm9
    7797:	f3 44 0f 10 15 64 58 	movss  0x5864(%rip),%xmm10        # d004 <_IO_stdin_used+0x4>
    779e:	00 00 
    77a0:	45 0f 28 da          	movaps %xmm10,%xmm11
    77a4:	f3 44 0f 5e dd       	divss  %xmm5,%xmm11
    77a9:	45 0f c6 db 00       	shufps $0x0,%xmm11,%xmm11
    77ae:	f3 44 0f 5e d7       	divss  %xmm7,%xmm10
    77b3:	45 0f c6 d2 00       	shufps $0x0,%xmm10,%xmm10
    77b8:	44 89 e9             	mov    %r13d,%ecx
    77bb:	c1 e9 02             	shr    $0x2,%ecx
    77be:	81 e1 ff ff ff 1f    	and    $0x1fffffff,%ecx
    77c4:	48 c1 e1 04          	shl    $0x4,%rcx
    77c8:	45 31 db             	xor    %r11d,%r11d
    77cb:	44 0f 28 25 dd 64 00 	movaps 0x64dd(%rip),%xmm12        # dcb0 <_IO_stdin_used+0xcb0>
    77d2:	00 
    77d3:	45 0f 59 dc          	mulps  %xmm12,%xmm11
    77d7:	45 0f 59 d4          	mulps  %xmm12,%xmm10
    77db:	48 8b 5c 24 40       	mov    0x40(%rsp),%rbx
    77e0:	4c 8b 3c 24          	mov    (%rsp),%r15
    77e4:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    77e9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    77f0:	46 0f 10 24 18       	movups (%rax,%r11,1),%xmm12
    77f5:	42 0f 10 1c 1a       	movups (%rdx,%r11,1),%xmm3
    77fa:	47 0f 10 34 18       	movups (%r8,%r11,1),%xmm14
    77ff:	45 0f 28 fc          	movaps %xmm12,%xmm15
    7803:	45 0f 5c fe          	subps  %xmm14,%xmm15
    7807:	45 0f 59 fb          	mulps  %xmm11,%xmm15
    780b:	44 0f 28 eb          	movaps %xmm3,%xmm13
    780f:	44 0f 58 eb          	addps  %xmm3,%xmm13
    7813:	45 0f 5c e5          	subps  %xmm13,%xmm12
    7817:	45 0f 58 e6          	addps  %xmm14,%xmm12
    781b:	45 0f 59 e2          	mulps  %xmm10,%xmm12
    781f:	45 0f 28 ec          	movaps %xmm12,%xmm13
    7823:	45 0f 59 e8          	mulps  %xmm8,%xmm13
    7827:	45 0f 58 ef          	addps  %xmm15,%xmm13
    782b:	45 0f 59 e8          	mulps  %xmm8,%xmm13
    782f:	44 0f 58 eb          	addps  %xmm3,%xmm13
    7833:	46 0f 11 2c 1e       	movups %xmm13,(%rsi,%r11,1)
    7838:	41 0f 28 d9          	movaps %xmm9,%xmm3
    783c:	41 0f 59 dc          	mulps  %xmm12,%xmm3
    7840:	41 0f 58 df          	addps  %xmm15,%xmm3
    7844:	43 0f 11 1c 1f       	movups %xmm3,(%r15,%r11,1)
    7849:	46 0f 11 24 1b       	movups %xmm12,(%rbx,%r11,1)
    784e:	49 83 c3 10          	add    $0x10,%r11
    7852:	4c 39 d9             	cmp    %r11,%rcx
    7855:	75 99                	jne    77f0 <attenuate_fluxes+0x930>
    7857:	45 39 e9             	cmp    %r13d,%r9d
    785a:	44 0f 28 6c 24 70    	movaps 0x70(%rsp),%xmm13
    7860:	f3 44 0f 10 64 24 30 	movss  0x30(%rsp),%xmm12
    7867:	0f 85 f8 f8 ff ff    	jne    7165 <attenuate_fluxes+0x2a5>
    786d:	e9 05 fb ff ff       	jmp    7377 <attenuate_fluxes+0x4b7>
    7872:	4c 89 d9             	mov    %r11,%rcx
    7875:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    787a:	48 29 f1             	sub    %rsi,%rcx
    787d:	45 31 c9             	xor    %r9d,%r9d
    7880:	48 83 f9 10          	cmp    $0x10,%rcx
    7884:	0f 82 ac f7 ff ff    	jb     7036 <attenuate_fluxes+0x176>
    788a:	48 89 d9             	mov    %rbx,%rcx
    788d:	48 29 f1             	sub    %rsi,%rcx
    7890:	48 83 f9 10          	cmp    $0x10,%rcx
    7894:	0f 82 9c f7 ff ff    	jb     7036 <attenuate_fluxes+0x176>
    789a:	48 89 f1             	mov    %rsi,%rcx
    789d:	48 29 c1             	sub    %rax,%rcx
    78a0:	48 83 f9 10          	cmp    $0x10,%rcx
    78a4:	0f 82 8c f7 ff ff    	jb     7036 <attenuate_fluxes+0x176>
    78aa:	48 89 f1             	mov    %rsi,%rcx
    78ad:	48 29 d1             	sub    %rdx,%rcx
    78b0:	48 83 f9 10          	cmp    $0x10,%rcx
    78b4:	0f 82 7c f7 ff ff    	jb     7036 <attenuate_fluxes+0x176>
    78ba:	48 89 f1             	mov    %rsi,%rcx
    78bd:	4c 29 c1             	sub    %r8,%rcx
    78c0:	48 83 f9 10          	cmp    $0x10,%rcx
    78c4:	0f 82 6c f7 ff ff    	jb     7036 <attenuate_fluxes+0x176>
    78ca:	48 89 d9             	mov    %rbx,%rcx
    78cd:	4c 29 d9             	sub    %r11,%rcx
    78d0:	48 83 f9 10          	cmp    $0x10,%rcx
    78d4:	0f 82 5c f7 ff ff    	jb     7036 <attenuate_fluxes+0x176>
    78da:	4c 89 d9             	mov    %r11,%rcx
    78dd:	48 29 c1             	sub    %rax,%rcx
    78e0:	48 83 f9 10          	cmp    $0x10,%rcx
    78e4:	0f 82 4c f7 ff ff    	jb     7036 <attenuate_fluxes+0x176>
    78ea:	4c 89 d9             	mov    %r11,%rcx
    78ed:	48 29 d1             	sub    %rdx,%rcx
    78f0:	48 83 f9 10          	cmp    $0x10,%rcx
    78f4:	0f 82 3c f7 ff ff    	jb     7036 <attenuate_fluxes+0x176>
    78fa:	4c 89 d9             	mov    %r11,%rcx
    78fd:	4c 29 c1             	sub    %r8,%rcx
    7900:	48 83 f9 10          	cmp    $0x10,%rcx
    7904:	0f 82 2c f7 ff ff    	jb     7036 <attenuate_fluxes+0x176>
    790a:	48 89 d9             	mov    %rbx,%rcx
    790d:	48 29 c1             	sub    %rax,%rcx
    7910:	48 83 f9 10          	cmp    $0x10,%rcx
    7914:	0f 82 1c f7 ff ff    	jb     7036 <attenuate_fluxes+0x176>
    791a:	48 89 d9             	mov    %rbx,%rcx
    791d:	48 29 d1             	sub    %rdx,%rcx
    7920:	48 83 f9 10          	cmp    $0x10,%rcx
    7924:	0f 82 0c f7 ff ff    	jb     7036 <attenuate_fluxes+0x176>
    792a:	48 89 d9             	mov    %rbx,%rcx
    792d:	4c 29 c1             	sub    %r8,%rcx
    7930:	48 83 f9 10          	cmp    $0x10,%rcx
    7934:	0f 82 fc f6 ff ff    	jb     7036 <attenuate_fluxes+0x176>
    793a:	f3 44 0f 11 64 24 30 	movss  %xmm12,0x30(%rsp)
    7941:	44 0f 29 6c 24 70    	movaps %xmm13,0x70(%rsp)
    7947:	45 89 e9             	mov    %r13d,%r9d
    794a:	41 81 e1 fc ff ff 7f 	and    $0x7ffffffc,%r9d
    7951:	44 0f 28 c4          	movaps %xmm4,%xmm8
    7955:	44 0f c6 c4 00       	shufps $0x0,%xmm4,%xmm8
    795a:	44 0f 28 ce          	movaps %xmm6,%xmm9
    795e:	44 0f c6 ce 00       	shufps $0x0,%xmm6,%xmm9
    7963:	f3 44 0f 10 15 98 56 	movss  0x5698(%rip),%xmm10        # d004 <_IO_stdin_used+0x4>
    796a:	00 00 
    796c:	45 0f 28 da          	movaps %xmm10,%xmm11
    7970:	f3 44 0f 5e dd       	divss  %xmm5,%xmm11
    7975:	45 0f c6 db 00       	shufps $0x0,%xmm11,%xmm11
    797a:	f3 44 0f 5e d7       	divss  %xmm7,%xmm10
    797f:	45 0f c6 d2 00       	shufps $0x0,%xmm10,%xmm10
    7984:	44 89 e9             	mov    %r13d,%ecx
    7987:	c1 e9 02             	shr    $0x2,%ecx
    798a:	81 e1 ff ff ff 1f    	and    $0x1fffffff,%ecx
    7990:	48 c1 e1 04          	shl    $0x4,%rcx
    7994:	45 31 db             	xor    %r11d,%r11d
    7997:	0f 28 1d 12 63 00 00 	movaps 0x6312(%rip),%xmm3        # dcb0 <_IO_stdin_used+0xcb0>
    799e:	44 0f 59 db          	mulps  %xmm3,%xmm11
    79a2:	44 0f 59 d3          	mulps  %xmm3,%xmm10
    79a6:	48 8b 5c 24 40       	mov    0x40(%rsp),%rbx
    79ab:	4c 8b 3c 24          	mov    (%rsp),%r15
    79af:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    79b4:	66 66 66 2e 0f 1f 84 	data16 data16 cs nopw 0x0(%rax,%rax,1)
    79bb:	00 00 00 00 00 
    79c0:	42 0f 10 1c 18       	movups (%rax,%r11,1),%xmm3
    79c5:	46 0f 10 24 1a       	movups (%rdx,%r11,1),%xmm12
    79ca:	47 0f 10 2c 18       	movups (%r8,%r11,1),%xmm13
    79cf:	44 0f 28 f3          	movaps %xmm3,%xmm14
    79d3:	45 0f 5c f5          	subps  %xmm13,%xmm14
    79d7:	45 0f 59 f3          	mulps  %xmm11,%xmm14
    79db:	45 0f 28 fc          	movaps %xmm12,%xmm15
    79df:	45 0f 58 fc          	addps  %xmm12,%xmm15
    79e3:	41 0f 5c df          	subps  %xmm15,%xmm3
    79e7:	41 0f 58 dd          	addps  %xmm13,%xmm3
    79eb:	41 0f 59 da          	mulps  %xmm10,%xmm3
    79ef:	44 0f 28 eb          	movaps %xmm3,%xmm13
    79f3:	45 0f 59 e8          	mulps  %xmm8,%xmm13
    79f7:	45 0f 58 ee          	addps  %xmm14,%xmm13
    79fb:	45 0f 59 e8          	mulps  %xmm8,%xmm13
    79ff:	45 0f 58 ec          	addps  %xmm12,%xmm13
    7a03:	46 0f 11 2c 1e       	movups %xmm13,(%rsi,%r11,1)
    7a08:	45 0f 28 e1          	movaps %xmm9,%xmm12
    7a0c:	44 0f 59 e3          	mulps  %xmm3,%xmm12
    7a10:	45 0f 58 e6          	addps  %xmm14,%xmm12
    7a14:	47 0f 11 24 1f       	movups %xmm12,(%r15,%r11,1)
    7a19:	42 0f 11 1c 1b       	movups %xmm3,(%rbx,%r11,1)
    7a1e:	49 83 c3 10          	add    $0x10,%r11
    7a22:	4c 39 d9             	cmp    %r11,%rcx
    7a25:	75 99                	jne    79c0 <attenuate_fluxes+0xb00>
    7a27:	45 39 e9             	cmp    %r13d,%r9d
    7a2a:	44 0f 28 6c 24 70    	movaps 0x70(%rsp),%xmm13
    7a30:	f3 44 0f 10 64 24 30 	movss  0x30(%rsp),%xmm12
    7a37:	0f 85 f9 f5 ff ff    	jne    7036 <attenuate_fluxes+0x176>
    7a3d:	e9 35 f9 ff ff       	jmp    7377 <attenuate_fluxes+0x4b7>
    7a42:	4c 89 d9             	mov    %r11,%rcx
    7a45:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    7a4a:	48 29 f1             	sub    %rsi,%rcx
    7a4d:	45 31 c9             	xor    %r9d,%r9d
    7a50:	48 83 f9 10          	cmp    $0x10,%rcx
    7a54:	0f 82 39 f8 ff ff    	jb     7293 <attenuate_fluxes+0x3d3>
    7a5a:	48 89 d9             	mov    %rbx,%rcx
    7a5d:	48 29 f1             	sub    %rsi,%rcx
    7a60:	48 83 f9 10          	cmp    $0x10,%rcx
    7a64:	0f 82 29 f8 ff ff    	jb     7293 <attenuate_fluxes+0x3d3>
    7a6a:	48 89 f1             	mov    %rsi,%rcx
    7a6d:	48 29 c1             	sub    %rax,%rcx
    7a70:	48 83 f9 10          	cmp    $0x10,%rcx
    7a74:	0f 82 19 f8 ff ff    	jb     7293 <attenuate_fluxes+0x3d3>
    7a7a:	48 89 f1             	mov    %rsi,%rcx
    7a7d:	48 29 d1             	sub    %rdx,%rcx
    7a80:	48 83 f9 10          	cmp    $0x10,%rcx
    7a84:	0f 82 09 f8 ff ff    	jb     7293 <attenuate_fluxes+0x3d3>
    7a8a:	48 89 f1             	mov    %rsi,%rcx
    7a8d:	4c 29 c1             	sub    %r8,%rcx
    7a90:	48 83 f9 10          	cmp    $0x10,%rcx
    7a94:	0f 82 f9 f7 ff ff    	jb     7293 <attenuate_fluxes+0x3d3>
    7a9a:	48 89 d9             	mov    %rbx,%rcx
    7a9d:	4c 29 d9             	sub    %r11,%rcx
    7aa0:	48 83 f9 10          	cmp    $0x10,%rcx
    7aa4:	0f 82 e9 f7 ff ff    	jb     7293 <attenuate_fluxes+0x3d3>
    7aaa:	4c 89 d9             	mov    %r11,%rcx
    7aad:	48 29 c1             	sub    %rax,%rcx
    7ab0:	48 83 f9 10          	cmp    $0x10,%rcx
    7ab4:	0f 82 d9 f7 ff ff    	jb     7293 <attenuate_fluxes+0x3d3>
    7aba:	4c 89 d9             	mov    %r11,%rcx
    7abd:	48 29 d1             	sub    %rdx,%rcx
    7ac0:	48 83 f9 10          	cmp    $0x10,%rcx
    7ac4:	0f 82 c9 f7 ff ff    	jb     7293 <attenuate_fluxes+0x3d3>
    7aca:	4c 89 d9             	mov    %r11,%rcx
    7acd:	4c 29 c1             	sub    %r8,%rcx
    7ad0:	48 83 f9 10          	cmp    $0x10,%rcx
    7ad4:	0f 82 b9 f7 ff ff    	jb     7293 <attenuate_fluxes+0x3d3>
    7ada:	48 89 d9             	mov    %rbx,%rcx
    7add:	48 29 c1             	sub    %rax,%rcx
    7ae0:	48 83 f9 10          	cmp    $0x10,%rcx
    7ae4:	0f 82 a9 f7 ff ff    	jb     7293 <attenuate_fluxes+0x3d3>
    7aea:	48 89 d9             	mov    %rbx,%rcx
    7aed:	48 29 d1             	sub    %rdx,%rcx
    7af0:	48 83 f9 10          	cmp    $0x10,%rcx
    7af4:	0f 82 99 f7 ff ff    	jb     7293 <attenuate_fluxes+0x3d3>
    7afa:	48 89 d9             	mov    %rbx,%rcx
    7afd:	4c 29 c1             	sub    %r8,%rcx
    7b00:	48 83 f9 10          	cmp    $0x10,%rcx
    7b04:	0f 82 89 f7 ff ff    	jb     7293 <attenuate_fluxes+0x3d3>
    7b0a:	f3 44 0f 11 64 24 30 	movss  %xmm12,0x30(%rsp)
    7b11:	44 0f 29 6c 24 70    	movaps %xmm13,0x70(%rsp)
    7b17:	45 89 e9             	mov    %r13d,%r9d
    7b1a:	41 81 e1 fc ff ff 7f 	and    $0x7ffffffc,%r9d
    7b21:	44 0f 28 c4          	movaps %xmm4,%xmm8
    7b25:	44 0f c6 c4 00       	shufps $0x0,%xmm4,%xmm8
    7b2a:	44 0f 28 ce          	movaps %xmm6,%xmm9
    7b2e:	44 0f c6 ce 00       	shufps $0x0,%xmm6,%xmm9
    7b33:	f3 44 0f 10 15 c8 54 	movss  0x54c8(%rip),%xmm10        # d004 <_IO_stdin_used+0x4>
    7b3a:	00 00 
    7b3c:	45 0f 28 da          	movaps %xmm10,%xmm11
    7b40:	f3 44 0f 5e dd       	divss  %xmm5,%xmm11
    7b45:	45 0f c6 db 00       	shufps $0x0,%xmm11,%xmm11
    7b4a:	f3 44 0f 5e d7       	divss  %xmm7,%xmm10
    7b4f:	45 0f c6 d2 00       	shufps $0x0,%xmm10,%xmm10
    7b54:	44 89 e9             	mov    %r13d,%ecx
    7b57:	c1 e9 02             	shr    $0x2,%ecx
    7b5a:	81 e1 ff ff ff 1f    	and    $0x1fffffff,%ecx
    7b60:	48 c1 e1 04          	shl    $0x4,%rcx
    7b64:	45 31 db             	xor    %r11d,%r11d
    7b67:	0f 28 1d 42 61 00 00 	movaps 0x6142(%rip),%xmm3        # dcb0 <_IO_stdin_used+0xcb0>
    7b6e:	44 0f 59 db          	mulps  %xmm3,%xmm11
    7b72:	44 0f 59 d3          	mulps  %xmm3,%xmm10
    7b76:	48 8b 5c 24 40       	mov    0x40(%rsp),%rbx
    7b7b:	4c 8b 3c 24          	mov    (%rsp),%r15
    7b7f:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    7b84:	66 66 66 2e 0f 1f 84 	data16 data16 cs nopw 0x0(%rax,%rax,1)
    7b8b:	00 00 00 00 00 
    7b90:	42 0f 10 1c 18       	movups (%rax,%r11,1),%xmm3
    7b95:	46 0f 10 24 1a       	movups (%rdx,%r11,1),%xmm12
    7b9a:	47 0f 10 2c 18       	movups (%r8,%r11,1),%xmm13
    7b9f:	44 0f 28 f3          	movaps %xmm3,%xmm14
    7ba3:	45 0f 5c f5          	subps  %xmm13,%xmm14
    7ba7:	45 0f 59 f3          	mulps  %xmm11,%xmm14
    7bab:	45 0f 28 fc          	movaps %xmm12,%xmm15
    7baf:	45 0f 58 fc          	addps  %xmm12,%xmm15
    7bb3:	41 0f 5c df          	subps  %xmm15,%xmm3
    7bb7:	41 0f 58 dd          	addps  %xmm13,%xmm3
    7bbb:	41 0f 59 da          	mulps  %xmm10,%xmm3
    7bbf:	44 0f 28 eb          	movaps %xmm3,%xmm13
    7bc3:	45 0f 59 e8          	mulps  %xmm8,%xmm13
    7bc7:	45 0f 58 ee          	addps  %xmm14,%xmm13
    7bcb:	45 0f 59 e8          	mulps  %xmm8,%xmm13
    7bcf:	45 0f 58 ec          	addps  %xmm12,%xmm13
    7bd3:	46 0f 11 2c 1e       	movups %xmm13,(%rsi,%r11,1)
    7bd8:	45 0f 28 e1          	movaps %xmm9,%xmm12
    7bdc:	44 0f 59 e3          	mulps  %xmm3,%xmm12
    7be0:	45 0f 58 e6          	addps  %xmm14,%xmm12
    7be4:	47 0f 11 24 1f       	movups %xmm12,(%r15,%r11,1)
    7be9:	42 0f 11 1c 1b       	movups %xmm3,(%rbx,%r11,1)
    7bee:	49 83 c3 10          	add    $0x10,%r11
    7bf2:	4c 39 d9             	cmp    %r11,%rcx
    7bf5:	75 99                	jne    7b90 <attenuate_fluxes+0xcd0>
    7bf7:	45 39 e9             	cmp    %r13d,%r9d
    7bfa:	44 0f 28 6c 24 70    	movaps 0x70(%rsp),%xmm13
    7c00:	f3 44 0f 10 64 24 30 	movss  0x30(%rsp),%xmm12
    7c07:	0f 85 86 f6 ff ff    	jne    7293 <attenuate_fluxes+0x3d3>
    7c0d:	e9 65 f7 ff ff       	jmp    7377 <attenuate_fluxes+0x4b7>
    7c12:	44 89 e8             	mov    %r13d,%eax
    7c15:	25 fc ff ff 7f       	and    $0x7ffffffc,%eax
    7c1a:	31 c9                	xor    %ecx,%ecx
    7c1c:	0f 28 05 bd 60 00 00 	movaps 0x60bd(%rip),%xmm0        # dce0 <_IO_stdin_used+0xce0>
    7c23:	66 66 66 66 2e 0f 1f 	data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    7c2a:	84 00 00 00 00 00 
    7c30:	0f 10 0c 8f          	movups (%rdi,%rcx,4),%xmm1
    7c34:	0f 28 d9             	movaps %xmm1,%xmm3
    7c37:	0f 58 d8             	addps  %xmm0,%xmm3
    7c3a:	0f 59 d9             	mulps  %xmm1,%xmm3
    7c3d:	41 0f 10 0c 8e       	movups (%r14,%rcx,4),%xmm1
    7c42:	0f 58 c9             	addps  %xmm1,%xmm1
    7c45:	41 0f 10 24 8f       	movups (%r15,%rcx,4),%xmm4
    7c4a:	41 0f 10 2c 8b       	movups (%r11,%rcx,4),%xmm5
    7c4f:	0f 59 ec             	mulps  %xmm4,%xmm5
    7c52:	0f 53 e5             	rcpps  %xmm5,%xmm4
    7c55:	0f 28 f1             	movaps %xmm1,%xmm6
    7c58:	0f 59 f4             	mulps  %xmm4,%xmm6
    7c5b:	0f 59 ee             	mulps  %xmm6,%xmm5
    7c5e:	0f 5c cd             	subps  %xmm5,%xmm1
    7c61:	0f 59 cc             	mulps  %xmm4,%xmm1
    7c64:	0f 58 f3             	addps  %xmm3,%xmm6
    7c67:	0f 58 f1             	addps  %xmm1,%xmm6
    7c6a:	0f 11 34 8e          	movups %xmm6,(%rsi,%rcx,4)
    7c6e:	48 83 c1 04          	add    $0x4,%rcx
    7c72:	48 39 c8             	cmp    %rcx,%rax
    7c75:	75 b9                	jne    7c30 <attenuate_fluxes+0xd70>
    7c77:	44 39 e8             	cmp    %r13d,%eax
    7c7a:	0f 84 d4 00 00 00    	je     7d54 <attenuate_fluxes+0xe94>
    7c80:	48 89 c1             	mov    %rax,%rcx
    7c83:	41 f6 c5 01          	test   $0x1,%r13b
    7c87:	74 3f                	je     7cc8 <attenuate_fluxes+0xe08>
    7c89:	f3 0f 10 04 87       	movss  (%rdi,%rax,4),%xmm0
    7c8e:	f3 0f 10 0d 8a 53 00 	movss  0x538a(%rip),%xmm1        # d020 <_IO_stdin_used+0x20>
    7c95:	00 
    7c96:	f3 0f 58 c8          	addss  %xmm0,%xmm1
    7c9a:	f3 0f 59 c8          	mulss  %xmm0,%xmm1
    7c9e:	f3 41 0f 10 04 86    	movss  (%r14,%rax,4),%xmm0
    7ca4:	f3 0f 58 c0          	addss  %xmm0,%xmm0
    7ca8:	f3 41 0f 10 1c 83    	movss  (%r11,%rax,4),%xmm3
    7cae:	f3 41 0f 59 1c 87    	mulss  (%r15,%rax,4),%xmm3
    7cb4:	f3 0f 5e c3          	divss  %xmm3,%xmm0
    7cb8:	f3 0f 58 c1          	addss  %xmm1,%xmm0
    7cbc:	f3 0f 11 04 86       	movss  %xmm0,(%rsi,%rax,4)
    7cc1:	48 89 c1             	mov    %rax,%rcx
    7cc4:	48 83 c9 01          	or     $0x1,%rcx
    7cc8:	49 8d 55 ff          	lea    -0x1(%r13),%rdx
    7ccc:	48 39 d0             	cmp    %rdx,%rax
    7ccf:	0f 84 7f 00 00 00    	je     7d54 <attenuate_fluxes+0xe94>
    7cd5:	f3 0f 10 05 43 53 00 	movss  0x5343(%rip),%xmm0        # d020 <_IO_stdin_used+0x20>
    7cdc:	00 
    7cdd:	0f 1f 00             	nopl   (%rax)
    7ce0:	f3 0f 10 0c 8f       	movss  (%rdi,%rcx,4),%xmm1
    7ce5:	0f 28 d9             	movaps %xmm1,%xmm3
    7ce8:	f3 0f 58 d8          	addss  %xmm0,%xmm3
    7cec:	f3 0f 59 d9          	mulss  %xmm1,%xmm3
    7cf0:	f3 41 0f 10 0c 8e    	movss  (%r14,%rcx,4),%xmm1
    7cf6:	f3 0f 58 c9          	addss  %xmm1,%xmm1
    7cfa:	f3 41 0f 10 24 8b    	movss  (%r11,%rcx,4),%xmm4
    7d00:	f3 41 0f 59 24 8f    	mulss  (%r15,%rcx,4),%xmm4
    7d06:	f3 0f 5e cc          	divss  %xmm4,%xmm1
    7d0a:	f3 0f 58 cb          	addss  %xmm3,%xmm1
    7d0e:	f3 0f 11 0c 8e       	movss  %xmm1,(%rsi,%rcx,4)
    7d13:	f3 0f 10 4c 8f 04    	movss  0x4(%rdi,%rcx,4),%xmm1
    7d19:	0f 28 d9             	movaps %xmm1,%xmm3
    7d1c:	f3 0f 58 d8          	addss  %xmm0,%xmm3
    7d20:	f3 0f 59 d9          	mulss  %xmm1,%xmm3
    7d24:	f3 41 0f 10 4c 8e 04 	movss  0x4(%r14,%rcx,4),%xmm1
    7d2b:	f3 0f 58 c9          	addss  %xmm1,%xmm1
    7d2f:	f3 41 0f 10 64 8b 04 	movss  0x4(%r11,%rcx,4),%xmm4
    7d36:	f3 41 0f 59 64 8f 04 	mulss  0x4(%r15,%rcx,4),%xmm4
    7d3d:	f3 0f 5e cc          	divss  %xmm4,%xmm1
    7d41:	f3 0f 58 cb          	addss  %xmm3,%xmm1
    7d45:	f3 0f 11 4c 8e 04    	movss  %xmm1,0x4(%rsi,%rcx,4)
    7d4b:	48 83 c1 02          	add    $0x2,%rcx
    7d4f:	49 39 cd             	cmp    %rcx,%r13
    7d52:	75 8c                	jne    7ce0 <attenuate_fluxes+0xe20>
    7d54:	8b 84 24 94 00 00 00 	mov    0x94(%rsp),%eax
    7d5b:	34 01                	xor    $0x1,%al
    7d5d:	0f b6 c0             	movzbl %al,%eax
    7d60:	48 8b 5c c3 18       	mov    0x18(%rbx,%rax,8),%rbx
    7d65:	41 83 fd 04          	cmp    $0x4,%r13d
    7d69:	48 89 5c 24 28       	mov    %rbx,0x28(%rsp)
    7d6e:	0f 82 90 00 00 00    	jb     7e04 <attenuate_fluxes+0xf44>
    7d74:	4c 89 d0             	mov    %r10,%rax
    7d77:	48 2b 44 24 10       	sub    0x10(%rsp),%rax
    7d7c:	48 83 f8 10          	cmp    $0x10,%rax
    7d80:	0f 92 c0             	setb   %al
    7d83:	4c 89 d1             	mov    %r10,%rcx
    7d86:	48 29 f9             	sub    %rdi,%rcx
    7d89:	48 83 f9 10          	cmp    $0x10,%rcx
    7d8d:	0f 92 c1             	setb   %cl
    7d90:	08 c1                	or     %al,%cl
    7d92:	4c 89 d0             	mov    %r10,%rax
    7d95:	4c 29 f8             	sub    %r15,%rax
    7d98:	48 83 f8 10          	cmp    $0x10,%rax
    7d9c:	0f 92 c2             	setb   %dl
    7d9f:	08 ca                	or     %cl,%dl
    7da1:	4c 89 d0             	mov    %r10,%rax
    7da4:	48 29 d8             	sub    %rbx,%rax
    7da7:	48 83 f8 10          	cmp    $0x10,%rax
    7dab:	0f 92 c0             	setb   %al
    7dae:	4c 89 d1             	mov    %r10,%rcx
    7db1:	4c 29 f1             	sub    %r14,%rcx
    7db4:	48 83 f9 10          	cmp    $0x10,%rcx
    7db8:	0f 92 c1             	setb   %cl
    7dbb:	08 d1                	or     %dl,%cl
    7dbd:	4c 89 d2             	mov    %r10,%rdx
    7dc0:	4c 29 da             	sub    %r11,%rdx
    7dc3:	48 83 fa 10          	cmp    $0x10,%rdx
    7dc7:	0f 92 c2             	setb   %dl
    7dca:	08 ca                	or     %cl,%dl
    7dcc:	4c 89 d1             	mov    %r10,%rcx
    7dcf:	4c 29 c9             	sub    %r9,%rcx
    7dd2:	48 83 f9 10          	cmp    $0x10,%rcx
    7dd6:	0f 92 c1             	setb   %cl
    7dd9:	08 d1                	or     %dl,%cl
    7ddb:	4c 89 d2             	mov    %r10,%rdx
    7dde:	48 29 f2             	sub    %rsi,%rdx
    7de1:	48 83 fa 10          	cmp    $0x10,%rdx
    7de5:	0f 92 c2             	setb   %dl
    7de8:	08 ca                	or     %cl,%dl
    7dea:	4c 89 d1             	mov    %r10,%rcx
    7ded:	4c 29 c1             	sub    %r8,%rcx
    7df0:	48 83 f9 10          	cmp    $0x10,%rcx
    7df4:	0f 92 c1             	setb   %cl
    7df7:	08 d1                	or     %dl,%cl
    7df9:	08 c1                	or     %al,%cl
    7dfb:	f6 c1 01             	test   $0x1,%cl
    7dfe:	0f 84 f9 03 00 00    	je     81fd <attenuate_fluxes+0x133d>
    7e04:	31 c0                	xor    %eax,%eax
    7e06:	48 8b 8c 24 88 00 00 	mov    0x88(%rsp),%rcx
    7e0d:	00 
    7e0e:	48 8d 14 81          	lea    (%rcx,%rax,4),%rdx
    7e12:	48 8b 4c 24 40       	mov    0x40(%rsp),%rcx
    7e17:	48 8d 34 81          	lea    (%rcx,%rax,4),%rsi
    7e1b:	48 8b 4c 24 68       	mov    0x68(%rsp),%rcx
    7e20:	48 8d 3c 81          	lea    (%rcx,%rax,4),%rdi
    7e24:	48 8b 0c 24          	mov    (%rsp),%rcx
    7e28:	4c 8d 04 81          	lea    (%rcx,%rax,4),%r8
    7e2c:	48 8b 4c 24 18       	mov    0x18(%rsp),%rcx
    7e31:	4c 8d 0c 81          	lea    (%rcx,%rax,4),%r9
    7e35:	4d 8d 14 86          	lea    (%r14,%rax,4),%r10
    7e39:	48 8b 4c 24 28       	mov    0x28(%rsp),%rcx
    7e3e:	4c 8d 1c 81          	lea    (%rcx,%rax,4),%r11
    7e42:	48 8b 4c 24 38       	mov    0x38(%rsp),%rcx
    7e47:	48 8d 0c 81          	lea    (%rcx,%rax,4),%rcx
    7e4b:	48 8b 5c 24 20       	mov    0x20(%rsp),%rbx
    7e50:	48 8d 1c 83          	lea    (%rbx,%rax,4),%rbx
    7e54:	4c 8b 7c 24 10       	mov    0x10(%rsp),%r15
    7e59:	4d 8d 3c 87          	lea    (%r15,%rax,4),%r15
    7e5d:	4c 8b 6c 24 30       	mov    0x30(%rsp),%r13
    7e62:	49 29 c5             	sub    %rax,%r13
    7e65:	31 c0                	xor    %eax,%eax
    7e67:	f3 0f 10 05 b5 51 00 	movss  0x51b5(%rip),%xmm0        # d024 <_IO_stdin_used+0x24>
    7e6e:	00 
    7e6f:	f3 0f 10 0d b1 51 00 	movss  0x51b1(%rip),%xmm1        # d028 <_IO_stdin_used+0x28>
    7e76:	00 
    7e77:	f3 0f 10 1d ad 51 00 	movss  0x51ad(%rip),%xmm3        # d02c <_IO_stdin_used+0x2c>
    7e7e:	00 
    7e7f:	90                   	nop
    7e80:	f3 41 0f 10 2c 87    	movss  (%r15,%rax,4),%xmm5
    7e86:	f3 0f 10 34 83       	movss  (%rbx,%rax,4),%xmm6
    7e8b:	0f 28 e6             	movaps %xmm6,%xmm4
    7e8e:	f3 0f 58 e0          	addss  %xmm0,%xmm4
    7e92:	f3 0f 59 e6          	mulss  %xmm6,%xmm4
    7e96:	f3 0f 58 e1          	addss  %xmm1,%xmm4
    7e9a:	f3 0f 59 e6          	mulss  %xmm6,%xmm4
    7e9e:	f3 41 0f 10 3c 83    	movss  (%r11,%rax,4),%xmm7
    7ea4:	f3 0f 59 3c 81       	mulss  (%rcx,%rax,4),%xmm7
    7ea9:	f3 0f 59 f5          	mulss  %xmm5,%xmm6
    7ead:	f3 0f 5c fd          	subss  %xmm5,%xmm7
    7eb1:	f3 41 0f 10 2c 82    	movss  (%r10,%rax,4),%xmm5
    7eb7:	f3 0f 59 fd          	mulss  %xmm5,%xmm7
    7ebb:	f3 0f 58 fe          	addss  %xmm6,%xmm7
    7ebf:	f3 41 0f 10 34 81    	movss  (%r9,%rax,4),%xmm6
    7ec5:	f3 0f 5e fe          	divss  %xmm6,%xmm7
    7ec9:	f3 45 0f 10 04 80    	movss  (%r8,%rax,4),%xmm8
    7ecf:	f3 45 0f 59 c5       	mulss  %xmm13,%xmm8
    7ed4:	f3 44 0f 59 04 87    	mulss  (%rdi,%rax,4),%xmm8
    7eda:	f3 0f 59 e9          	mulss  %xmm1,%xmm5
    7ede:	f3 0f 5c e5          	subss  %xmm5,%xmm4
    7ee2:	f3 41 0f 59 e6       	mulss  %xmm14,%xmm4
    7ee7:	f3 0f 59 24 86       	mulss  (%rsi,%rax,4),%xmm4
    7eec:	f3 44 0f 58 c7       	addss  %xmm7,%xmm8
    7ef1:	f3 0f 59 f6          	mulss  %xmm6,%xmm6
    7ef5:	f3 0f 59 f3          	mulss  %xmm3,%xmm6
    7ef9:	f3 0f 5e e6          	divss  %xmm6,%xmm4
    7efd:	f3 41 0f 58 e0       	addss  %xmm8,%xmm4
    7f02:	f3 0f 11 24 82       	movss  %xmm4,(%rdx,%rax,4)
    7f07:	48 ff c0             	inc    %rax
    7f0a:	49 39 c5             	cmp    %rax,%r13
    7f0d:	0f 85 6d ff ff ff    	jne    7e80 <attenuate_fluxes+0xfc0>
    7f13:	48 8b 5c 24 30       	mov    0x30(%rsp),%rbx
    7f18:	83 fb 08             	cmp    $0x8,%ebx
    7f1b:	0f 92 c0             	setb   %al
    7f1e:	4c 89 e1             	mov    %r12,%rcx
    7f21:	48 8b b4 24 88 00 00 	mov    0x88(%rsp),%rsi
    7f28:	00 
    7f29:	48 29 f1             	sub    %rsi,%rcx
    7f2c:	48 83 f9 20          	cmp    $0x20,%rcx
    7f30:	0f 92 c1             	setb   %cl
    7f33:	08 c1                	or     %al,%cl
    7f35:	74 0e                	je     7f45 <attenuate_fluxes+0x1085>
    7f37:	31 c0                	xor    %eax,%eax
    7f39:	4c 8b 7c 24 40       	mov    0x40(%rsp),%r15
    7f3e:	4c 8b 6c 24 60       	mov    0x60(%rsp),%r13
    7f43:	eb 46                	jmp    7f8b <attenuate_fluxes+0x10cb>
    7f45:	89 d8                	mov    %ebx,%eax
    7f47:	25 f8 ff ff 7f       	and    $0x7ffffff8,%eax
    7f4c:	0f 28 c2             	movaps %xmm2,%xmm0
    7f4f:	0f c6 c2 00          	shufps $0x0,%xmm2,%xmm0
    7f53:	31 c9                	xor    %ecx,%ecx
    7f55:	4c 8b 7c 24 40       	mov    0x40(%rsp),%r15
    7f5a:	4c 8b 6c 24 60       	mov    0x60(%rsp),%r13
    7f5f:	90                   	nop
    7f60:	0f 10 0c 8e          	movups (%rsi,%rcx,4),%xmm1
    7f64:	0f 10 5c 8e 10       	movups 0x10(%rsi,%rcx,4),%xmm3
    7f69:	0f 59 c8             	mulps  %xmm0,%xmm1
    7f6c:	0f 59 d8             	mulps  %xmm0,%xmm3
    7f6f:	41 0f 11 0c 8c       	movups %xmm1,(%r12,%rcx,4)
    7f74:	41 0f 11 5c 8c 10    	movups %xmm3,0x10(%r12,%rcx,4)
    7f7a:	48 83 c1 08          	add    $0x8,%rcx
    7f7e:	48 39 c8             	cmp    %rcx,%rax
    7f81:	75 dd                	jne    7f60 <attenuate_fluxes+0x10a0>
    7f83:	39 d8                	cmp    %ebx,%eax
    7f85:	0f 84 80 00 00 00    	je     800b <attenuate_fluxes+0x114b>
    7f8b:	48 89 da             	mov    %rbx,%rdx
    7f8e:	48 89 c1             	mov    %rax,%rcx
    7f91:	48 83 e2 03          	and    $0x3,%rdx
    7f95:	74 20                	je     7fb7 <attenuate_fluxes+0x10f7>
    7f97:	48 89 c1             	mov    %rax,%rcx
    7f9a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    7fa0:	f3 0f 10 04 8e       	movss  (%rsi,%rcx,4),%xmm0
    7fa5:	f3 0f 59 c2          	mulss  %xmm2,%xmm0
    7fa9:	f3 41 0f 11 04 8c    	movss  %xmm0,(%r12,%rcx,4)
    7faf:	48 ff c1             	inc    %rcx
    7fb2:	48 ff ca             	dec    %rdx
    7fb5:	75 e9                	jne    7fa0 <attenuate_fluxes+0x10e0>
    7fb7:	48 29 d8             	sub    %rbx,%rax
    7fba:	48 83 f8 fc          	cmp    $0xfffffffffffffffc,%rax
    7fbe:	77 4b                	ja     800b <attenuate_fluxes+0x114b>
    7fc0:	f3 0f 10 04 8e       	movss  (%rsi,%rcx,4),%xmm0
    7fc5:	f3 0f 59 c2          	mulss  %xmm2,%xmm0
    7fc9:	f3 41 0f 11 04 8c    	movss  %xmm0,(%r12,%rcx,4)
    7fcf:	f3 0f 10 44 8e 04    	movss  0x4(%rsi,%rcx,4),%xmm0
    7fd5:	f3 0f 59 c2          	mulss  %xmm2,%xmm0
    7fd9:	f3 41 0f 11 44 8c 04 	movss  %xmm0,0x4(%r12,%rcx,4)
    7fe0:	f3 0f 10 44 8e 08    	movss  0x8(%rsi,%rcx,4),%xmm0
    7fe6:	f3 0f 59 c2          	mulss  %xmm2,%xmm0
    7fea:	f3 41 0f 11 44 8c 08 	movss  %xmm0,0x8(%r12,%rcx,4)
    7ff1:	f3 0f 10 44 8e 0c    	movss  0xc(%rsi,%rcx,4),%xmm0
    7ff7:	f3 0f 59 c2          	mulss  %xmm2,%xmm0
    7ffb:	f3 41 0f 11 44 8c 0c 	movss  %xmm0,0xc(%r12,%rcx,4)
    8002:	48 83 c1 04          	add    $0x4,%rcx
    8006:	48 39 cb             	cmp    %rcx,%rbx
    8009:	75 b5                	jne    7fc0 <attenuate_fluxes+0x1100>
    800b:	44 0f 29 74 24 40    	movaps %xmm14,0x40(%rsp)
    8011:	44 0f 29 6c 24 70    	movaps %xmm13,0x70(%rsp)
    8017:	49 c1 e5 02          	shl    $0x2,%r13
    801b:	48 8b 44 24 58       	mov    0x58(%rsp),%rax
    8020:	48 8b 78 30          	mov    0x30(%rax),%rdi
    8024:	4c 01 ef             	add    %r13,%rdi
    8027:	e8 84 a1 ff ff       	call   21b0 <omp_set_lock@plt>
    802c:	83 fb 08             	cmp    $0x8,%ebx
    802f:	72 21                	jb     8052 <attenuate_fluxes+0x1192>
    8031:	49 8d 04 9c          	lea    (%r12,%rbx,4),%rax
    8035:	48 39 c5             	cmp    %rax,%rbp
    8038:	0f 83 b8 00 00 00    	jae    80f6 <attenuate_fluxes+0x1236>
    803e:	48 8d 04 9d 00 00 00 	lea    0x0(,%rbx,4),%rax
    8045:	00 
    8046:	48 01 e8             	add    %rbp,%rax
    8049:	49 39 c4             	cmp    %rax,%r12
    804c:	0f 83 a4 00 00 00    	jae    80f6 <attenuate_fluxes+0x1236>
    8052:	31 c0                	xor    %eax,%eax
    8054:	48 89 da             	mov    %rbx,%rdx
    8057:	48 89 c1             	mov    %rax,%rcx
    805a:	48 83 e2 03          	and    $0x3,%rdx
    805e:	74 2a                	je     808a <attenuate_fluxes+0x11ca>
    8060:	48 89 c1             	mov    %rax,%rcx
    8063:	66 66 66 66 2e 0f 1f 	data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    806a:	84 00 00 00 00 00 
    8070:	f3 0f 10 44 8d 00    	movss  0x0(%rbp,%rcx,4),%xmm0
    8076:	f3 41 0f 58 04 8c    	addss  (%r12,%rcx,4),%xmm0
    807c:	f3 0f 11 44 8d 00    	movss  %xmm0,0x0(%rbp,%rcx,4)
    8082:	48 ff c1             	inc    %rcx
    8085:	48 ff ca             	dec    %rdx
    8088:	75 e6                	jne    8070 <attenuate_fluxes+0x11b0>
    808a:	48 29 d8             	sub    %rbx,%rax
    808d:	48 83 f8 fc          	cmp    $0xfffffffffffffffc,%rax
    8091:	0f 87 9f 00 00 00    	ja     8136 <attenuate_fluxes+0x1276>
    8097:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    809e:	00 00 
    80a0:	f3 0f 10 44 8d 00    	movss  0x0(%rbp,%rcx,4),%xmm0
    80a6:	f3 41 0f 58 04 8c    	addss  (%r12,%rcx,4),%xmm0
    80ac:	f3 0f 10 4c 8d 04    	movss  0x4(%rbp,%rcx,4),%xmm1
    80b2:	f3 0f 11 44 8d 00    	movss  %xmm0,0x0(%rbp,%rcx,4)
    80b8:	f3 41 0f 58 4c 8c 04 	addss  0x4(%r12,%rcx,4),%xmm1
    80bf:	f3 0f 11 4c 8d 04    	movss  %xmm1,0x4(%rbp,%rcx,4)
    80c5:	f3 0f 10 44 8d 08    	movss  0x8(%rbp,%rcx,4),%xmm0
    80cb:	f3 41 0f 58 44 8c 08 	addss  0x8(%r12,%rcx,4),%xmm0
    80d2:	f3 0f 11 44 8d 08    	movss  %xmm0,0x8(%rbp,%rcx,4)
    80d8:	f3 0f 10 44 8d 0c    	movss  0xc(%rbp,%rcx,4),%xmm0
    80de:	f3 41 0f 58 44 8c 0c 	addss  0xc(%r12,%rcx,4),%xmm0
    80e5:	f3 0f 11 44 8d 0c    	movss  %xmm0,0xc(%rbp,%rcx,4)
    80eb:	48 83 c1 04          	add    $0x4,%rcx
    80ef:	48 39 cb             	cmp    %rcx,%rbx
    80f2:	75 ac                	jne    80a0 <attenuate_fluxes+0x11e0>
    80f4:	eb 40                	jmp    8136 <attenuate_fluxes+0x1276>
    80f6:	89 d8                	mov    %ebx,%eax
    80f8:	25 f8 ff ff 7f       	and    $0x7ffffff8,%eax
    80fd:	31 c9                	xor    %ecx,%ecx
    80ff:	90                   	nop
    8100:	41 0f 10 04 8c       	movups (%r12,%rcx,4),%xmm0
    8105:	41 0f 10 4c 8c 10    	movups 0x10(%r12,%rcx,4),%xmm1
    810b:	0f 10 54 8d 00       	movups 0x0(%rbp,%rcx,4),%xmm2
    8110:	0f 58 d0             	addps  %xmm0,%xmm2
    8113:	0f 10 44 8d 10       	movups 0x10(%rbp,%rcx,4),%xmm0
    8118:	0f 58 c1             	addps  %xmm1,%xmm0
    811b:	0f 11 54 8d 00       	movups %xmm2,0x0(%rbp,%rcx,4)
    8120:	0f 11 44 8d 10       	movups %xmm0,0x10(%rbp,%rcx,4)
    8125:	48 83 c1 08          	add    $0x8,%rcx
    8129:	48 39 c8             	cmp    %rcx,%rax
    812c:	75 d2                	jne    8100 <attenuate_fluxes+0x1240>
    812e:	39 d8                	cmp    %ebx,%eax
    8130:	0f 85 1e ff ff ff    	jne    8054 <attenuate_fluxes+0x1194>
    8136:	48 8b 44 24 58       	mov    0x58(%rsp),%rax
    813b:	4c 03 68 30          	add    0x30(%rax),%r13
    813f:	4c 89 ef             	mov    %r13,%rdi
    8142:	e8 89 9f ff ff       	call   20d0 <omp_unset_lock@plt>
    8147:	83 fb 04             	cmp    $0x4,%ebx
    814a:	73 3f                	jae    818b <attenuate_fluxes+0x12cb>
    814c:	31 c0                	xor    %eax,%eax
    814e:	48 8b b4 24 98 00 00 	mov    0x98(%rsp),%rsi
    8155:	00 
    8156:	48 8b bc 24 b0 00 00 	mov    0xb0(%rsp),%rdi
    815d:	00 
    815e:	4c 8b 84 24 a8 00 00 	mov    0xa8(%rsp),%r8
    8165:	00 
    8166:	4c 8b 8c 24 a0 00 00 	mov    0xa0(%rsp),%r9
    816d:	00 
    816e:	4c 8b 54 24 68       	mov    0x68(%rsp),%r10
    8173:	0f 28 6c 24 70       	movaps 0x70(%rsp),%xmm5
    8178:	4c 8b 1c 24          	mov    (%rsp),%r11
    817c:	4c 8b 64 24 10       	mov    0x10(%rsp),%r12
    8181:	0f 28 74 24 40       	movaps 0x40(%rsp),%xmm6
    8186:	e9 dc 01 00 00       	jmp    8367 <attenuate_fluxes+0x14a7>
    818b:	48 8b b4 24 98 00 00 	mov    0x98(%rsp),%rsi
    8192:	00 
    8193:	48 89 f0             	mov    %rsi,%rax
    8196:	4c 8b 64 24 10       	mov    0x10(%rsp),%r12
    819b:	4c 29 e0             	sub    %r12,%rax
    819e:	48 83 f8 10          	cmp    $0x10,%rax
    81a2:	0f 92 c0             	setb   %al
    81a5:	48 89 f1             	mov    %rsi,%rcx
    81a8:	4c 29 f1             	sub    %r14,%rcx
    81ab:	48 83 f9 10          	cmp    $0x10,%rcx
    81af:	0f 92 c1             	setb   %cl
    81b2:	08 c1                	or     %al,%cl
    81b4:	48 89 f0             	mov    %rsi,%rax
    81b7:	48 2b 44 24 38       	sub    0x38(%rsp),%rax
    81bc:	48 83 f8 10          	cmp    $0x10,%rax
    81c0:	0f 92 c0             	setb   %al
    81c3:	08 c8                	or     %cl,%al
    81c5:	48 8b bc 24 b0 00 00 	mov    0xb0(%rsp),%rdi
    81cc:	00 
    81cd:	4c 8b 84 24 a8 00 00 	mov    0xa8(%rsp),%r8
    81d4:	00 
    81d5:	4c 8b 8c 24 a0 00 00 	mov    0xa0(%rsp),%r9
    81dc:	00 
    81dd:	4c 8b 54 24 68       	mov    0x68(%rsp),%r10
    81e2:	0f 28 6c 24 70       	movaps 0x70(%rsp),%xmm5
    81e7:	4c 8b 1c 24          	mov    (%rsp),%r11
    81eb:	0f 28 74 24 40       	movaps 0x40(%rsp),%xmm6
    81f0:	0f 84 1d 01 00 00    	je     8313 <attenuate_fluxes+0x1453>
    81f6:	31 c0                	xor    %eax,%eax
    81f8:	e9 6a 01 00 00       	jmp    8367 <attenuate_fluxes+0x14a7>
    81fd:	44 89 e8             	mov    %r13d,%eax
    8200:	25 fc ff ff 7f       	and    $0x7ffffffc,%eax
    8205:	41 0f 28 c5          	movaps %xmm13,%xmm0
    8209:	41 0f c6 c5 00       	shufps $0x0,%xmm13,%xmm0
    820e:	41 0f 28 ce          	movaps %xmm14,%xmm1
    8212:	41 0f c6 ce 00       	shufps $0x0,%xmm14,%xmm1
    8217:	31 d2                	xor    %edx,%edx
    8219:	0f 28 1d d0 5a 00 00 	movaps 0x5ad0(%rip),%xmm3        # dcf0 <_IO_stdin_used+0xcf0>
    8220:	0f 28 25 d9 5a 00 00 	movaps 0x5ad9(%rip),%xmm4        # dd00 <_IO_stdin_used+0xd00>
    8227:	0f 28 2d e2 5a 00 00 	movaps 0x5ae2(%rip),%xmm5        # dd10 <_IO_stdin_used+0xd10>
    822e:	48 8b 4c 24 10       	mov    0x10(%rsp),%rcx
    8233:	48 8b 5c 24 28       	mov    0x28(%rsp),%rbx
    8238:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    823f:	00 
    8240:	0f 10 3c 91          	movups (%rcx,%rdx,4),%xmm7
    8244:	44 0f 10 04 97       	movups (%rdi,%rdx,4),%xmm8
    8249:	41 0f 28 f0          	movaps %xmm8,%xmm6
    824d:	0f 58 f3             	addps  %xmm3,%xmm6
    8250:	41 0f 59 f0          	mulps  %xmm8,%xmm6
    8254:	0f 58 f4             	addps  %xmm4,%xmm6
    8257:	41 0f 59 f0          	mulps  %xmm8,%xmm6
    825b:	44 0f 59 c7          	mulps  %xmm7,%xmm8
    825f:	45 0f 10 0c 97       	movups (%r15,%rdx,4),%xmm9
    8264:	44 0f 10 14 93       	movups (%rbx,%rdx,4),%xmm10
    8269:	45 0f 59 d1          	mulps  %xmm9,%xmm10
    826d:	44 0f 5c d7          	subps  %xmm7,%xmm10
    8271:	41 0f 10 3c 96       	movups (%r14,%rdx,4),%xmm7
    8276:	44 0f 59 d7          	mulps  %xmm7,%xmm10
    827a:	45 0f 58 d0          	addps  %xmm8,%xmm10
    827e:	45 0f 10 04 93       	movups (%r11,%rdx,4),%xmm8
    8283:	45 0f 53 c8          	rcpps  %xmm8,%xmm9
    8287:	45 0f 28 da          	movaps %xmm10,%xmm11
    828b:	45 0f 59 d9          	mulps  %xmm9,%xmm11
    828f:	45 0f 28 e0          	movaps %xmm8,%xmm12
    8293:	45 0f 59 e3          	mulps  %xmm11,%xmm12
    8297:	45 0f 5c d4          	subps  %xmm12,%xmm10
    829b:	45 0f 59 d1          	mulps  %xmm9,%xmm10
    829f:	45 0f 10 0c 91       	movups (%r9,%rdx,4),%xmm9
    82a4:	44 0f 59 c8          	mulps  %xmm0,%xmm9
    82a8:	44 0f 10 24 96       	movups (%rsi,%rdx,4),%xmm12
    82ad:	45 0f 59 e1          	mulps  %xmm9,%xmm12
    82b1:	45 0f 58 e3          	addps  %xmm11,%xmm12
    82b5:	45 0f 58 e2          	addps  %xmm10,%xmm12
    82b9:	45 0f 10 0c 90       	movups (%r8,%rdx,4),%xmm9
    82be:	44 0f 59 c9          	mulps  %xmm1,%xmm9
    82c2:	0f 59 fc             	mulps  %xmm4,%xmm7
    82c5:	0f 5c f7             	subps  %xmm7,%xmm6
    82c8:	41 0f 59 f1          	mulps  %xmm9,%xmm6
    82cc:	45 0f 59 c0          	mulps  %xmm8,%xmm8
    82d0:	44 0f 59 c5          	mulps  %xmm5,%xmm8
    82d4:	41 0f 53 f8          	rcpps  %xmm8,%xmm7
    82d8:	44 0f 28 ce          	movaps %xmm6,%xmm9
    82dc:	44 0f 59 cf          	mulps  %xmm7,%xmm9
    82e0:	45 0f 59 c1          	mulps  %xmm9,%xmm8
    82e4:	41 0f 5c f0          	subps  %xmm8,%xmm6
    82e8:	0f 59 f7             	mulps  %xmm7,%xmm6
    82eb:	41 0f 58 f1          	addps  %xmm9,%xmm6
    82ef:	41 0f 58 f4          	addps  %xmm12,%xmm6
    82f3:	41 0f 11 34 92       	movups %xmm6,(%r10,%rdx,4)
    82f8:	48 83 c2 04          	add    $0x4,%rdx
    82fc:	48 39 d0             	cmp    %rdx,%rax
    82ff:	0f 85 3b ff ff ff    	jne    8240 <attenuate_fluxes+0x1380>
    8305:	44 39 e8             	cmp    %r13d,%eax
    8308:	0f 84 05 fc ff ff    	je     7f13 <attenuate_fluxes+0x1053>
    830e:	e9 f3 fa ff ff       	jmp    7e06 <attenuate_fluxes+0xf46>
    8313:	89 d8                	mov    %ebx,%eax
    8315:	25 fc ff ff 7f       	and    $0x7ffffffc,%eax
    831a:	31 c9                	xor    %ecx,%ecx
    831c:	48 8b 54 24 38       	mov    0x38(%rsp),%rdx
    8321:	66 66 66 66 66 66 2e 	data16 data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    8328:	0f 1f 84 00 00 00 00 
    832f:	00 
    8330:	41 0f 10 04 8c       	movups (%r12,%rcx,4),%xmm0
    8335:	41 0f 10 0c 8e       	movups (%r14,%rcx,4),%xmm1
    833a:	0f 59 c8             	mulps  %xmm0,%xmm1
    833d:	0f 10 04 8a          	movups (%rdx,%rcx,4),%xmm0
    8341:	0f 53 d0             	rcpps  %xmm0,%xmm2
    8344:	0f 28 d9             	movaps %xmm1,%xmm3
    8347:	0f 59 da             	mulps  %xmm2,%xmm3
    834a:	0f 59 c3             	mulps  %xmm3,%xmm0
    834d:	0f 5c c8             	subps  %xmm0,%xmm1
    8350:	0f 59 ca             	mulps  %xmm2,%xmm1
    8353:	0f 58 cb             	addps  %xmm3,%xmm1
    8356:	0f 11 0c 8e          	movups %xmm1,(%rsi,%rcx,4)
    835a:	48 83 c1 04          	add    $0x4,%rcx
    835e:	48 39 c8             	cmp    %rcx,%rax
    8361:	75 cd                	jne    8330 <attenuate_fluxes+0x1470>
    8363:	39 d8                	cmp    %ebx,%eax
    8365:	74 72                	je     83d9 <attenuate_fluxes+0x1519>
    8367:	48 89 c1             	mov    %rax,%rcx
    836a:	f6 c3 01             	test   $0x1,%bl
    836d:	74 22                	je     8391 <attenuate_fluxes+0x14d1>
    836f:	f3 41 0f 10 04 86    	movss  (%r14,%rax,4),%xmm0
    8375:	f3 41 0f 59 04 84    	mulss  (%r12,%rax,4),%xmm0
    837b:	48 8b 4c 24 38       	mov    0x38(%rsp),%rcx
    8380:	f3 0f 5e 04 81       	divss  (%rcx,%rax,4),%xmm0
    8385:	f3 0f 11 04 86       	movss  %xmm0,(%rsi,%rax,4)
    838a:	48 89 c1             	mov    %rax,%rcx
    838d:	48 83 c9 01          	or     $0x1,%rcx
    8391:	48 8d 53 ff          	lea    -0x1(%rbx),%rdx
    8395:	48 39 d0             	cmp    %rdx,%rax
    8398:	48 8b 44 24 38       	mov    0x38(%rsp),%rax
    839d:	74 3a                	je     83d9 <attenuate_fluxes+0x1519>
    839f:	90                   	nop
    83a0:	f3 41 0f 10 04 8e    	movss  (%r14,%rcx,4),%xmm0
    83a6:	f3 41 0f 59 04 8c    	mulss  (%r12,%rcx,4),%xmm0
    83ac:	f3 0f 5e 04 88       	divss  (%rax,%rcx,4),%xmm0
    83b1:	f3 0f 11 04 8e       	movss  %xmm0,(%rsi,%rcx,4)
    83b6:	f3 41 0f 10 44 8e 04 	movss  0x4(%r14,%rcx,4),%xmm0
    83bd:	f3 41 0f 59 44 8c 04 	mulss  0x4(%r12,%rcx,4),%xmm0
    83c4:	f3 0f 5e 44 88 04    	divss  0x4(%rax,%rcx,4),%xmm0
    83ca:	f3 0f 11 44 8e 04    	movss  %xmm0,0x4(%rsi,%rcx,4)
    83d0:	48 83 c1 02          	add    $0x2,%rcx
    83d4:	48 39 cb             	cmp    %rcx,%rbx
    83d7:	75 c7                	jne    83a0 <attenuate_fluxes+0x14e0>
    83d9:	83 fb 04             	cmp    $0x4,%ebx
    83dc:	72 44                	jb     8422 <attenuate_fluxes+0x1562>
    83de:	48 89 f8             	mov    %rdi,%rax
    83e1:	4c 29 d8             	sub    %r11,%rax
    83e4:	48 83 f8 10          	cmp    $0x10,%rax
    83e8:	0f 92 c0             	setb   %al
    83eb:	48 89 f9             	mov    %rdi,%rcx
    83ee:	48 2b 4c 24 20       	sub    0x20(%rsp),%rcx
    83f3:	48 83 f9 10          	cmp    $0x10,%rcx
    83f7:	0f 92 c1             	setb   %cl
    83fa:	08 c1                	or     %al,%cl
    83fc:	48 89 f8             	mov    %rdi,%rax
    83ff:	4c 29 f0             	sub    %r14,%rax
    8402:	48 83 f8 10          	cmp    $0x10,%rax
    8406:	0f 92 c0             	setb   %al
    8409:	48 89 fa             	mov    %rdi,%rdx
    840c:	48 2b 54 24 18       	sub    0x18(%rsp),%rdx
    8411:	48 83 fa 10          	cmp    $0x10,%rdx
    8415:	0f 92 c2             	setb   %dl
    8418:	08 c2                	or     %al,%dl
    841a:	08 ca                	or     %cl,%dl
    841c:	0f 84 b4 00 00 00    	je     84d6 <attenuate_fluxes+0x1616>
    8422:	31 c0                	xor    %eax,%eax
    8424:	48 89 c1             	mov    %rax,%rcx
    8427:	f6 c3 01             	test   $0x1,%bl
    842a:	74 34                	je     8460 <attenuate_fluxes+0x15a0>
    842c:	f3 41 0f 10 04 83    	movss  (%r11,%rax,4),%xmm0
    8432:	48 8b 4c 24 20       	mov    0x20(%rsp),%rcx
    8437:	f3 0f 10 0c 81       	movss  (%rcx,%rax,4),%xmm1
    843c:	f3 41 0f 5c 0c 86    	subss  (%r14,%rax,4),%xmm1
    8442:	f3 0f 59 c5          	mulss  %xmm5,%xmm0
    8446:	f3 0f 59 c8          	mulss  %xmm0,%xmm1
    844a:	48 8b 4c 24 18       	mov    0x18(%rsp),%rcx
    844f:	f3 0f 5e 0c 81       	divss  (%rcx,%rax,4),%xmm1
    8454:	f3 0f 11 0c 87       	movss  %xmm1,(%rdi,%rax,4)
    8459:	48 89 c1             	mov    %rax,%rcx
    845c:	48 83 c9 01          	or     $0x1,%rcx
    8460:	48 8d 53 ff          	lea    -0x1(%rbx),%rdx
    8464:	48 39 d0             	cmp    %rdx,%rax
    8467:	48 8b 44 24 20       	mov    0x20(%rsp),%rax
    846c:	48 8b 54 24 18       	mov    0x18(%rsp),%rdx
    8471:	0f 84 bf 00 00 00    	je     8536 <attenuate_fluxes+0x1676>
    8477:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    847e:	00 00 
    8480:	f3 41 0f 10 04 8b    	movss  (%r11,%rcx,4),%xmm0
    8486:	f3 0f 59 c5          	mulss  %xmm5,%xmm0
    848a:	f3 0f 10 0c 88       	movss  (%rax,%rcx,4),%xmm1
    848f:	f3 41 0f 5c 0c 8e    	subss  (%r14,%rcx,4),%xmm1
    8495:	f3 0f 59 c8          	mulss  %xmm0,%xmm1
    8499:	f3 0f 5e 0c 8a       	divss  (%rdx,%rcx,4),%xmm1
    849e:	f3 0f 11 0c 8f       	movss  %xmm1,(%rdi,%rcx,4)
    84a3:	f3 41 0f 10 44 8b 04 	movss  0x4(%r11,%rcx,4),%xmm0
    84aa:	f3 0f 10 4c 88 04    	movss  0x4(%rax,%rcx,4),%xmm1
    84b0:	f3 41 0f 5c 4c 8e 04 	subss  0x4(%r14,%rcx,4),%xmm1
    84b7:	f3 0f 59 c5          	mulss  %xmm5,%xmm0
    84bb:	f3 0f 59 c8          	mulss  %xmm0,%xmm1
    84bf:	f3 0f 5e 4c 8a 04    	divss  0x4(%rdx,%rcx,4),%xmm1
    84c5:	f3 0f 11 4c 8f 04    	movss  %xmm1,0x4(%rdi,%rcx,4)
    84cb:	48 83 c1 02          	add    $0x2,%rcx
    84cf:	48 39 cb             	cmp    %rcx,%rbx
    84d2:	75 ac                	jne    8480 <attenuate_fluxes+0x15c0>
    84d4:	eb 60                	jmp    8536 <attenuate_fluxes+0x1676>
    84d6:	89 d8                	mov    %ebx,%eax
    84d8:	25 fc ff ff 7f       	and    $0x7ffffffc,%eax
    84dd:	0f 28 c5             	movaps %xmm5,%xmm0
    84e0:	0f c6 c5 00          	shufps $0x0,%xmm5,%xmm0
    84e4:	31 c9                	xor    %ecx,%ecx
    84e6:	48 8b 54 24 20       	mov    0x20(%rsp),%rdx
    84eb:	4c 8b 64 24 18       	mov    0x18(%rsp),%r12
    84f0:	41 0f 10 0c 8b       	movups (%r11,%rcx,4),%xmm1
    84f5:	0f 59 c8             	mulps  %xmm0,%xmm1
    84f8:	0f 10 14 8a          	movups (%rdx,%rcx,4),%xmm2
    84fc:	41 0f 10 1c 8e       	movups (%r14,%rcx,4),%xmm3
    8501:	0f 5c d3             	subps  %xmm3,%xmm2
    8504:	0f 59 d1             	mulps  %xmm1,%xmm2
    8507:	41 0f 10 0c 8c       	movups (%r12,%rcx,4),%xmm1
    850c:	0f 53 d9             	rcpps  %xmm1,%xmm3
    850f:	0f 28 e2             	movaps %xmm2,%xmm4
    8512:	0f 59 e3             	mulps  %xmm3,%xmm4
    8515:	0f 59 cc             	mulps  %xmm4,%xmm1
    8518:	0f 5c d1             	subps  %xmm1,%xmm2
    851b:	0f 59 d3             	mulps  %xmm3,%xmm2
    851e:	0f 58 d4             	addps  %xmm4,%xmm2
    8521:	0f 11 14 8f          	movups %xmm2,(%rdi,%rcx,4)
    8525:	48 83 c1 04          	add    $0x4,%rcx
    8529:	48 39 c8             	cmp    %rcx,%rax
    852c:	75 c2                	jne    84f0 <attenuate_fluxes+0x1630>
    852e:	39 d8                	cmp    %ebx,%eax
    8530:	0f 85 ee fe ff ff    	jne    8424 <attenuate_fluxes+0x1564>
    8536:	83 fb 08             	cmp    $0x8,%ebx
    8539:	72 1e                	jb     8559 <attenuate_fluxes+0x1699>
    853b:	4c 89 c0             	mov    %r8,%rax
    853e:	4c 29 f8             	sub    %r15,%rax
    8541:	48 83 f8 20          	cmp    $0x20,%rax
    8545:	0f 92 c0             	setb   %al
    8548:	4c 89 c1             	mov    %r8,%rcx
    854b:	4c 29 d1             	sub    %r10,%rcx
    854e:	48 83 f9 20          	cmp    $0x20,%rcx
    8552:	0f 92 c1             	setb   %cl
    8555:	08 c1                	or     %al,%cl
    8557:	74 71                	je     85ca <attenuate_fluxes+0x170a>
    8559:	31 c0                	xor    %eax,%eax
    855b:	48 89 c1             	mov    %rax,%rcx
    855e:	f6 c3 01             	test   $0x1,%bl
    8561:	74 1d                	je     8580 <attenuate_fluxes+0x16c0>
    8563:	f3 41 0f 10 04 87    	movss  (%r15,%rax,4),%xmm0
    8569:	f3 0f 59 c6          	mulss  %xmm6,%xmm0
    856d:	f3 41 0f 59 04 82    	mulss  (%r10,%rax,4),%xmm0
    8573:	f3 41 0f 11 04 80    	movss  %xmm0,(%r8,%rax,4)
    8579:	48 89 c1             	mov    %rax,%rcx
    857c:	48 83 c9 01          	or     $0x1,%rcx
    8580:	48 8d 53 ff          	lea    -0x1(%rbx),%rdx
    8584:	48 39 d0             	cmp    %rdx,%rax
    8587:	0f 84 91 00 00 00    	je     861e <attenuate_fluxes+0x175e>
    858d:	0f 1f 00             	nopl   (%rax)
    8590:	f3 41 0f 10 04 8f    	movss  (%r15,%rcx,4),%xmm0
    8596:	f3 0f 59 c6          	mulss  %xmm6,%xmm0
    859a:	f3 41 0f 59 04 8a    	mulss  (%r10,%rcx,4),%xmm0
    85a0:	f3 41 0f 11 04 88    	movss  %xmm0,(%r8,%rcx,4)
    85a6:	f3 41 0f 10 44 8f 04 	movss  0x4(%r15,%rcx,4),%xmm0
    85ad:	f3 0f 59 c6          	mulss  %xmm6,%xmm0
    85b1:	f3 41 0f 59 44 8a 04 	mulss  0x4(%r10,%rcx,4),%xmm0
    85b8:	f3 41 0f 11 44 88 04 	movss  %xmm0,0x4(%r8,%rcx,4)
    85bf:	48 83 c1 02          	add    $0x2,%rcx
    85c3:	48 39 cb             	cmp    %rcx,%rbx
    85c6:	75 c8                	jne    8590 <attenuate_fluxes+0x16d0>
    85c8:	eb 54                	jmp    861e <attenuate_fluxes+0x175e>
    85ca:	89 d8                	mov    %ebx,%eax
    85cc:	25 f8 ff ff 7f       	and    $0x7ffffff8,%eax
    85d1:	0f 28 c6             	movaps %xmm6,%xmm0
    85d4:	0f c6 c6 00          	shufps $0x0,%xmm6,%xmm0
    85d8:	31 c9                	xor    %ecx,%ecx
    85da:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    85e0:	41 0f 10 0c 8f       	movups (%r15,%rcx,4),%xmm1
    85e5:	41 0f 10 54 8f 10    	movups 0x10(%r15,%rcx,4),%xmm2
    85eb:	0f 59 c8             	mulps  %xmm0,%xmm1
    85ee:	0f 59 d0             	mulps  %xmm0,%xmm2
    85f1:	41 0f 10 1c 8a       	movups (%r10,%rcx,4),%xmm3
    85f6:	0f 59 d9             	mulps  %xmm1,%xmm3
    85f9:	41 0f 10 4c 8a 10    	movups 0x10(%r10,%rcx,4),%xmm1
    85ff:	0f 59 ca             	mulps  %xmm2,%xmm1
    8602:	41 0f 11 1c 88       	movups %xmm3,(%r8,%rcx,4)
    8607:	41 0f 11 4c 88 10    	movups %xmm1,0x10(%r8,%rcx,4)
    860d:	48 83 c1 08          	add    $0x8,%rcx
    8611:	48 39 c8             	cmp    %rcx,%rax
    8614:	75 ca                	jne    85e0 <attenuate_fluxes+0x1720>
    8616:	39 d8                	cmp    %ebx,%eax
    8618:	0f 85 3d ff ff ff    	jne    855b <attenuate_fluxes+0x169b>
    861e:	83 fb 08             	cmp    $0x8,%ebx
    8621:	73 0c                	jae    862f <attenuate_fluxes+0x176f>
    8623:	31 c0                	xor    %eax,%eax
    8625:	4c 8b 54 24 28       	mov    0x28(%rsp),%r10
    862a:	e9 81 00 00 00       	jmp    86b0 <attenuate_fluxes+0x17f0>
    862f:	4c 89 c8             	mov    %r9,%rax
    8632:	4c 8b 54 24 28       	mov    0x28(%rsp),%r10
    8637:	4c 29 d0             	sub    %r10,%rax
    863a:	48 83 f8 20          	cmp    $0x20,%rax
    863e:	0f 92 c0             	setb   %al
    8641:	4c 89 c9             	mov    %r9,%rcx
    8644:	4c 29 f1             	sub    %r14,%rcx
    8647:	48 83 f9 20          	cmp    $0x20,%rcx
    864b:	0f 92 c1             	setb   %cl
    864e:	08 c1                	or     %al,%cl
    8650:	74 04                	je     8656 <attenuate_fluxes+0x1796>
    8652:	31 c0                	xor    %eax,%eax
    8654:	eb 5a                	jmp    86b0 <attenuate_fluxes+0x17f0>
    8656:	89 d8                	mov    %ebx,%eax
    8658:	25 f8 ff ff 7f       	and    $0x7ffffff8,%eax
    865d:	31 c9                	xor    %ecx,%ecx
    865f:	0f 28 05 3a 56 00 00 	movaps 0x563a(%rip),%xmm0        # dca0 <_IO_stdin_used+0xca0>
    8666:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    866d:	00 00 00 
    8670:	41 0f 10 0c 8a       	movups (%r10,%rcx,4),%xmm1
    8675:	41 0f 10 54 8a 10    	movups 0x10(%r10,%rcx,4),%xmm2
    867b:	41 0f 10 1c 8e       	movups (%r14,%rcx,4),%xmm3
    8680:	41 0f 10 64 8e 10    	movups 0x10(%r14,%rcx,4),%xmm4
    8686:	0f 28 e8             	movaps %xmm0,%xmm5
    8689:	0f 5c eb             	subps  %xmm3,%xmm5
    868c:	0f 59 e9             	mulps  %xmm1,%xmm5
    868f:	0f 28 c8             	movaps %xmm0,%xmm1
    8692:	0f 5c cc             	subps  %xmm4,%xmm1
    8695:	0f 59 ca             	mulps  %xmm2,%xmm1
    8698:	41 0f 11 2c 89       	movups %xmm5,(%r9,%rcx,4)
    869d:	41 0f 11 4c 89 10    	movups %xmm1,0x10(%r9,%rcx,4)
    86a3:	48 83 c1 08          	add    $0x8,%rcx
    86a7:	48 39 c8             	cmp    %rcx,%rax
    86aa:	75 c4                	jne    8670 <attenuate_fluxes+0x17b0>
    86ac:	39 d8                	cmp    %ebx,%eax
    86ae:	74 76                	je     8726 <attenuate_fluxes+0x1866>
    86b0:	48 89 c1             	mov    %rax,%rcx
    86b3:	f6 c3 01             	test   $0x1,%bl
    86b6:	74 21                	je     86d9 <attenuate_fluxes+0x1819>
    86b8:	f3 0f 10 05 44 49 00 	movss  0x4944(%rip),%xmm0        # d004 <_IO_stdin_used+0x4>
    86bf:	00 
    86c0:	f3 41 0f 5c 04 86    	subss  (%r14,%rax,4),%xmm0
    86c6:	f3 41 0f 59 04 82    	mulss  (%r10,%rax,4),%xmm0
    86cc:	f3 41 0f 11 04 81    	movss  %xmm0,(%r9,%rax,4)
    86d2:	48 89 c1             	mov    %rax,%rcx
    86d5:	48 83 c9 01          	or     $0x1,%rcx
    86d9:	48 8d 53 ff          	lea    -0x1(%rbx),%rdx
    86dd:	48 39 d0             	cmp    %rdx,%rax
    86e0:	74 44                	je     8726 <attenuate_fluxes+0x1866>
    86e2:	f3 0f 10 05 1a 49 00 	movss  0x491a(%rip),%xmm0        # d004 <_IO_stdin_used+0x4>
    86e9:	00 
    86ea:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    86f0:	0f 28 c8             	movaps %xmm0,%xmm1
    86f3:	f3 41 0f 5c 0c 8e    	subss  (%r14,%rcx,4),%xmm1
    86f9:	f3 41 0f 59 0c 8a    	mulss  (%r10,%rcx,4),%xmm1
    86ff:	f3 41 0f 11 0c 89    	movss  %xmm1,(%r9,%rcx,4)
    8705:	0f 28 c8             	movaps %xmm0,%xmm1
    8708:	f3 41 0f 5c 4c 8e 04 	subss  0x4(%r14,%rcx,4),%xmm1
    870f:	f3 41 0f 59 4c 8a 04 	mulss  0x4(%r10,%rcx,4),%xmm1
    8716:	f3 41 0f 11 4c 89 04 	movss  %xmm1,0x4(%r9,%rcx,4)
    871d:	48 83 c1 02          	add    $0x2,%rcx
    8721:	48 39 cb             	cmp    %rcx,%rbx
    8724:	75 ca                	jne    86f0 <attenuate_fluxes+0x1830>
    8726:	83 fb 0c             	cmp    $0xc,%ebx
    8729:	72 40                	jb     876b <attenuate_fluxes+0x18ab>
    872b:	4c 89 d0             	mov    %r10,%rax
    872e:	48 29 f0             	sub    %rsi,%rax
    8731:	48 83 f8 20          	cmp    $0x20,%rax
    8735:	0f 92 c0             	setb   %al
    8738:	4c 89 d1             	mov    %r10,%rcx
    873b:	48 29 f9             	sub    %rdi,%rcx
    873e:	48 83 f9 20          	cmp    $0x20,%rcx
    8742:	0f 92 c1             	setb   %cl
    8745:	08 c1                	or     %al,%cl
    8747:	4c 89 d0             	mov    %r10,%rax
    874a:	4c 29 c0             	sub    %r8,%rax
    874d:	48 83 f8 20          	cmp    $0x20,%rax
    8751:	0f 92 c0             	setb   %al
    8754:	4c 89 d2             	mov    %r10,%rdx
    8757:	4c 29 ca             	sub    %r9,%rdx
    875a:	48 83 fa 20          	cmp    $0x20,%rdx
    875e:	0f 92 c2             	setb   %dl
    8761:	08 c2                	or     %al,%dl
    8763:	08 ca                	or     %cl,%dl
    8765:	0f 84 8d 00 00 00    	je     87f8 <attenuate_fluxes+0x1938>
    876b:	31 c0                	xor    %eax,%eax
    876d:	48 89 c1             	mov    %rax,%rcx
    8770:	f6 c3 01             	test   $0x1,%bl
    8773:	74 23                	je     8798 <attenuate_fluxes+0x18d8>
    8775:	f3 0f 10 04 87       	movss  (%rdi,%rax,4),%xmm0
    877a:	f3 0f 58 04 86       	addss  (%rsi,%rax,4),%xmm0
    877f:	f3 41 0f 58 04 80    	addss  (%r8,%rax,4),%xmm0
    8785:	f3 41 0f 58 04 81    	addss  (%r9,%rax,4),%xmm0
    878b:	f3 41 0f 11 04 82    	movss  %xmm0,(%r10,%rax,4)
    8791:	48 89 c1             	mov    %rax,%rcx
    8794:	48 83 c9 01          	or     $0x1,%rcx
    8798:	48 8d 53 ff          	lea    -0x1(%rbx),%rdx
    879c:	48 39 d0             	cmp    %rdx,%rax
    879f:	0f 84 c1 00 00 00    	je     8866 <attenuate_fluxes+0x19a6>
    87a5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    87ac:	00 00 00 00 
    87b0:	f3 0f 10 04 8f       	movss  (%rdi,%rcx,4),%xmm0
    87b5:	f3 0f 58 04 8e       	addss  (%rsi,%rcx,4),%xmm0
    87ba:	f3 41 0f 58 04 88    	addss  (%r8,%rcx,4),%xmm0
    87c0:	f3 41 0f 58 04 89    	addss  (%r9,%rcx,4),%xmm0
    87c6:	f3 41 0f 11 04 8a    	movss  %xmm0,(%r10,%rcx,4)
    87cc:	f3 0f 10 44 8f 04    	movss  0x4(%rdi,%rcx,4),%xmm0
    87d2:	f3 0f 58 44 8e 04    	addss  0x4(%rsi,%rcx,4),%xmm0
    87d8:	f3 41 0f 58 44 88 04 	addss  0x4(%r8,%rcx,4),%xmm0
    87df:	f3 41 0f 58 44 89 04 	addss  0x4(%r9,%rcx,4),%xmm0
    87e6:	f3 41 0f 11 44 8a 04 	movss  %xmm0,0x4(%r10,%rcx,4)
    87ed:	48 83 c1 02          	add    $0x2,%rcx
    87f1:	48 39 cb             	cmp    %rcx,%rbx
    87f4:	75 ba                	jne    87b0 <attenuate_fluxes+0x18f0>
    87f6:	eb 6e                	jmp    8866 <attenuate_fluxes+0x19a6>
    87f8:	89 d8                	mov    %ebx,%eax
    87fa:	25 f8 ff ff 7f       	and    $0x7ffffff8,%eax
    87ff:	31 c9                	xor    %ecx,%ecx
    8801:	66 66 66 66 66 66 2e 	data16 data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    8808:	0f 1f 84 00 00 00 00 
    880f:	00 
    8810:	0f 10 04 8e          	movups (%rsi,%rcx,4),%xmm0
    8814:	0f 10 4c 8e 10       	movups 0x10(%rsi,%rcx,4),%xmm1
    8819:	0f 10 14 8f          	movups (%rdi,%rcx,4),%xmm2
    881d:	0f 58 d0             	addps  %xmm0,%xmm2
    8820:	0f 10 44 8f 10       	movups 0x10(%rdi,%rcx,4),%xmm0
    8825:	0f 58 c1             	addps  %xmm1,%xmm0
    8828:	41 0f 10 0c 88       	movups (%r8,%rcx,4),%xmm1
    882d:	41 0f 10 5c 88 10    	movups 0x10(%r8,%rcx,4),%xmm3
    8833:	41 0f 10 24 89       	movups (%r9,%rcx,4),%xmm4
    8838:	0f 58 e1             	addps  %xmm1,%xmm4
    883b:	0f 58 e2             	addps  %xmm2,%xmm4
    883e:	41 0f 10 4c 89 10    	movups 0x10(%r9,%rcx,4),%xmm1
    8844:	0f 58 cb             	addps  %xmm3,%xmm1
    8847:	0f 58 c8             	addps  %xmm0,%xmm1
    884a:	41 0f 11 24 8a       	movups %xmm4,(%r10,%rcx,4)
    884f:	41 0f 11 4c 8a 10    	movups %xmm1,0x10(%r10,%rcx,4)
    8855:	48 83 c1 08          	add    $0x8,%rcx
    8859:	48 39 c8             	cmp    %rcx,%rax
    885c:	75 b2                	jne    8810 <attenuate_fluxes+0x1950>
    885e:	39 d8                	cmp    %ebx,%eax
    8860:	0f 85 07 ff ff ff    	jne    876d <attenuate_fluxes+0x18ad>
    8866:	48 81 c4 b8 00 00 00 	add    $0xb8,%rsp
    886d:	5b                   	pop    %rbx
    886e:	41 5c                	pop    %r12
    8870:	41 5d                	pop    %r13
    8872:	41 5e                	pop    %r14
    8874:	41 5f                	pop    %r15
    8876:	5d                   	pop    %rbp
    8877:	c3                   	ret
    8878:	4c 8b 0c 24          	mov    (%rsp),%r9
    887c:	e9 2f eb ff ff       	jmp    73b0 <attenuate_fluxes+0x4f0>
    8881:	4c 8b 6c 24 30       	mov    0x30(%rsp),%r13
    8886:	4c 8b 44 24 40       	mov    0x40(%rsp),%r8
    888b:	4c 8b 0c 24          	mov    (%rsp),%r9
    888f:	48 8b 7c 24 20       	mov    0x20(%rsp),%rdi
    8894:	4c 8b 5c 24 18       	mov    0x18(%rsp),%r11
    8899:	4c 8b 7c 24 38       	mov    0x38(%rsp),%r15
    889e:	e9 17 eb ff ff       	jmp    73ba <attenuate_fluxes+0x4fa>
    88a3:	4c 8b 44 24 40       	mov    0x40(%rsp),%r8
    88a8:	4c 8b 0c 24          	mov    (%rsp),%r9
    88ac:	e9 ff ea ff ff       	jmp    73b0 <attenuate_fluxes+0x4f0>
    88b1:	66 66 66 66 66 66 2e 	data16 data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    88b8:	0f 1f 84 00 00 00 00 
    88bf:	00 

00000000000088c0 <interpolateTable>:
    88c0:	0f 2e 44 24 14       	ucomiss 0x14(%rsp),%xmm0
    88c5:	76 09                	jbe    88d0 <interpolateTable+0x10>
    88c7:	f3 0f 10 05 35 47 00 	movss  0x4735(%rip),%xmm0        # d004 <_IO_stdin_used+0x4>
    88ce:	00 
    88cf:	c3                   	ret
    88d0:	48 8d 44 24 08       	lea    0x8(%rsp),%rax
    88d5:	f3 0f 10 48 08       	movss  0x8(%rax),%xmm1
    88da:	0f 28 d0             	movaps %xmm0,%xmm2
    88dd:	f3 0f 5e d1          	divss  %xmm1,%xmm2
    88e1:	f3 0f 59 0d 33 47 00 	mulss  0x4733(%rip),%xmm1        # d01c <_IO_stdin_used+0x1c>
    88e8:	00 
    88e9:	f3 0f 58 ca          	addss  %xmm2,%xmm1
    88ed:	f3 0f 2c c9          	cvttss2si %xmm1,%ecx
    88f1:	48 8b 00             	mov    (%rax),%rax
    88f4:	8d 14 09             	lea    (%rcx,%rcx,1),%edx
    88f7:	48 63 d2             	movslq %edx,%rdx
    88fa:	8d 4c 09 01          	lea    0x1(%rcx,%rcx,1),%ecx
    88fe:	48 63 c9             	movslq %ecx,%rcx
    8901:	f3 0f 59 04 90       	mulss  (%rax,%rdx,4),%xmm0
    8906:	f3 0f 58 04 88       	addss  (%rax,%rcx,4),%xmm0
    890b:	c3                   	ret
    890c:	0f 1f 40 00          	nopl   0x0(%rax)

0000000000008910 <transport_sweep>:
    8910:	55                   	push   %rbp
    8911:	41 57                	push   %r15
    8913:	41 56                	push   %r14
    8915:	41 55                	push   %r13
    8917:	41 54                	push   %r12
    8919:	53                   	push   %rbx
    891a:	48 81 ec a8 01 00 00 	sub    $0x1a8,%rsp
    8921:	49 89 f5             	mov    %rsi,%r13
    8924:	48 89 7c 24 20       	mov    %rdi,0x20(%rsp)
    8929:	48 83 7e 48 00       	cmpq   $0x0,0x48(%rsi)
    892e:	75 0c                	jne    893c <transport_sweep+0x2c>
    8930:	48 8d 3d f9 51 00 00 	lea    0x51f9(%rip),%rdi        # db30 <_IO_stdin_used+0xb30>
    8937:	e8 64 97 ff ff       	call   20a0 <puts@plt>
    893c:	f3 41 0f 2a 45 2c    	cvtsi2ssl 0x2c(%r13),%xmm0
    8942:	f3 0f 11 44 24 10    	movss  %xmm0,0x10(%rsp)
    8948:	f3 41 0f 10 45 3c    	movss  0x3c(%r13),%xmm0
    894e:	f3 0f 11 44 24 3c    	movss  %xmm0,0x3c(%rsp)
    8954:	41 8b 6d 0c          	mov    0xc(%r13),%ebp
    8958:	41 0f af 6d 08       	imul   0x8(%r13),%ebp
    895d:	e8 ee 97 ff ff       	call   2150 <omp_get_thread_num@plt>
    8962:	89 c3                	mov    %eax,%ebx
    8964:	e8 f7 96 ff ff       	call   2060 <omp_get_num_threads@plt>
    8969:	41 89 c7             	mov    %eax,%r15d
    896c:	48 c7 84 24 88 00 00 	movq   $0x0,0x88(%rsp)
    8973:	00 00 00 00 00 
    8978:	31 ff                	xor    %edi,%edi
    897a:	e8 51 99 ff ff       	call   22d0 <time@plt>
    897f:	48 89 9c 24 c8 00 00 	mov    %rbx,0xc8(%rsp)
    8986:	00 
    8987:	8d 4b 01             	lea    0x1(%rbx),%ecx
    898a:	0f af c1             	imul   %ecx,%eax
    898d:	89 84 24 ac 00 00 00 	mov    %eax,0xac(%rsp)
    8994:	4d 63 65 24          	movslq 0x24(%r13),%r12
    8998:	49 6b fc 38          	imul   $0x38,%r12,%rdi
    899c:	e8 4f 97 ff ff       	call   20f0 <malloc@plt>
    89a1:	48 89 84 24 38 01 00 	mov    %rax,0x138(%rsp)
    89a8:	00 
    89a9:	4a 8d 0c a0          	lea    (%rax,%r12,4),%rcx
    89ad:	48 89 8c 24 40 01 00 	mov    %rcx,0x140(%rsp)
    89b4:	00 
    89b5:	4a 8d 0c a1          	lea    (%rcx,%r12,4),%rcx
    89b9:	48 89 8c 24 48 01 00 	mov    %rcx,0x148(%rsp)
    89c0:	00 
    89c1:	4e 8d 04 a1          	lea    (%rcx,%r12,4),%r8
    89c5:	4c 89 84 24 50 01 00 	mov    %r8,0x150(%rsp)
    89cc:	00 
    89cd:	4b 8d 0c a0          	lea    (%r8,%r12,4),%rcx
    89d1:	48 89 8c 24 58 01 00 	mov    %rcx,0x158(%rsp)
    89d8:	00 
    89d9:	48 89 8c 24 e0 00 00 	mov    %rcx,0xe0(%rsp)
    89e0:	00 
    89e1:	4a 8d 0c a1          	lea    (%rcx,%r12,4),%rcx
    89e5:	48 89 8c 24 60 01 00 	mov    %rcx,0x160(%rsp)
    89ec:	00 
    89ed:	4e 8d 34 a1          	lea    (%rcx,%r12,4),%r14
    89f1:	4c 89 b4 24 68 01 00 	mov    %r14,0x168(%rsp)
    89f8:	00 
    89f9:	4b 8d 0c a6          	lea    (%r14,%r12,4),%rcx
    89fd:	48 89 8c 24 70 01 00 	mov    %rcx,0x170(%rsp)
    8a04:	00 
    8a05:	4a 8d 0c a1          	lea    (%rcx,%r12,4),%rcx
    8a09:	48 89 8c 24 78 01 00 	mov    %rcx,0x178(%rsp)
    8a10:	00 
    8a11:	4a 8d 1c a1          	lea    (%rcx,%r12,4),%rbx
    8a15:	48 89 9c 24 80 01 00 	mov    %rbx,0x180(%rsp)
    8a1c:	00 
    8a1d:	4a 8d 0c a3          	lea    (%rbx,%r12,4),%rcx
    8a21:	48 89 8c 24 88 01 00 	mov    %rcx,0x188(%rsp)
    8a28:	00 
    8a29:	4a 8d 0c a1          	lea    (%rcx,%r12,4),%rcx
    8a2d:	48 89 8c 24 90 01 00 	mov    %rcx,0x190(%rsp)
    8a34:	00 
    8a35:	4a 8d 0c a1          	lea    (%rcx,%r12,4),%rcx
    8a39:	48 89 8c 24 98 01 00 	mov    %rcx,0x198(%rsp)
    8a40:	00 
    8a41:	4c 89 a4 24 d0 00 00 	mov    %r12,0xd0(%rsp)
    8a48:	00 
    8a49:	4a 8d 0c a1          	lea    (%rcx,%r12,4),%rcx
    8a4d:	48 89 8c 24 a0 01 00 	mov    %rcx,0x1a0(%rsp)
    8a54:	00 
    8a55:	49 8b 4d 50          	mov    0x50(%r13),%rcx
    8a59:	48 85 c9             	test   %rcx,%rcx
    8a5c:	48 8b 74 24 20       	mov    0x20(%rsp),%rsi
    8a61:	0f 8e fe 0b 00 00    	jle    9665 <transport_sweep+0xd55>
    8a67:	f3 0f 10 44 24 3c    	movss  0x3c(%rsp),%xmm0
    8a6d:	f3 0f 5e 44 24 10    	divss  0x10(%rsp),%xmm0
    8a73:	f3 0f 11 44 24 3c    	movss  %xmm0,0x3c(%rsp)
    8a79:	f3 0f 5a c8          	cvtss2sd %xmm0,%xmm1
    8a7d:	0f 57 c0             	xorps  %xmm0,%xmm0
    8a80:	f2 0f 2a c5          	cvtsi2sd %ebp,%xmm0
    8a84:	f2 0f 5e c8          	divsd  %xmm0,%xmm1
    8a88:	0f 57 c0             	xorps  %xmm0,%xmm0
    8a8b:	f2 41 0f 2a c7       	cvtsi2sd %r15d,%xmm0
    8a90:	f2 0f 10 15 a0 45 00 	movsd  0x45a0(%rip),%xmm2        # d038 <_IO_stdin_used+0x38>
    8a97:	00 
    8a98:	f2 0f 11 84 24 f8 00 	movsd  %xmm0,0xf8(%rsp)
    8a9f:	00 00 
    8aa1:	f2 0f 59 d0          	mulsd  %xmm0,%xmm2
    8aa5:	f2 0f 11 94 24 f0 00 	movsd  %xmm2,0xf0(%rsp)
    8aac:	00 00 
    8aae:	f2 0f 11 8c 24 20 01 	movsd  %xmm1,0x120(%rsp)
    8ab5:	00 00 
    8ab7:	0f 57 c0             	xorps  %xmm0,%xmm0
    8aba:	f2 0f 5a c1          	cvtsd2ss %xmm1,%xmm0
    8abe:	48 8b bc 24 d0 00 00 	mov    0xd0(%rsp),%rdi
    8ac5:	00 
    8ac6:	48 8d 14 ff          	lea    (%rdi,%rdi,8),%rdx
    8aca:	48 8d 2c 90          	lea    (%rax,%rdx,4),%rbp
    8ace:	48 8d 14 7f          	lea    (%rdi,%rdi,2),%rdx
    8ad2:	4c 8d 3c 90          	lea    (%rax,%rdx,4),%r15
    8ad6:	48 8d 14 d0          	lea    (%rax,%rdx,8),%rdx
    8ada:	48 89 94 24 18 01 00 	mov    %rdx,0x118(%rsp)
    8ae1:	00 
    8ae2:	48 89 fa             	mov    %rdi,%rdx
    8ae5:	48 c1 e2 04          	shl    $0x4,%rdx
    8ae9:	48 8d 3c 02          	lea    (%rdx,%rax,1),%rdi
    8aed:	48 89 bc 24 10 01 00 	mov    %rdi,0x110(%rsp)
    8af4:	00 
    8af5:	f3 0f 10 0d 07 45 00 	movss  0x4507(%rip),%xmm1        # d004 <_IO_stdin_used+0x4>
    8afc:	00 
    8afd:	f3 0f 5e c8          	divss  %xmm0,%xmm1
    8b01:	f3 0f 11 4c 24 68    	movss  %xmm1,0x68(%rsp)
    8b07:	4c 8d 64 02 10       	lea    0x10(%rdx,%rax,1),%r12
    8b0c:	48 c7 84 24 88 00 00 	movq   $0x0,0x88(%rsp)
    8b13:	00 00 00 00 00 
    8b18:	48 c7 44 24 58 00 00 	movq   $0x0,0x58(%rsp)
    8b1f:	00 00 
    8b21:	4c 89 44 24 78       	mov    %r8,0x78(%rsp)
    8b26:	4c 89 a4 24 30 01 00 	mov    %r12,0x130(%rsp)
    8b2d:	00 
    8b2e:	4c 89 6c 24 50       	mov    %r13,0x50(%rsp)
    8b33:	eb 2a                	jmp    8b5f <transport_sweep+0x24f>
    8b35:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    8b3c:	00 00 00 00 
    8b40:	48 8b 54 24 58       	mov    0x58(%rsp),%rdx
    8b45:	48 ff c2             	inc    %rdx
    8b48:	4c 8b 6c 24 50       	mov    0x50(%rsp),%r13
    8b4d:	49 8b 4d 50          	mov    0x50(%r13),%rcx
    8b51:	48 89 54 24 58       	mov    %rdx,0x58(%rsp)
    8b56:	48 39 ca             	cmp    %rcx,%rdx
    8b59:	0f 8d 06 0b 00 00    	jge    9665 <transport_sweep+0xd55>
    8b5f:	83 bc 24 c8 00 00 00 	cmpl   $0x0,0xc8(%rsp)
    8b66:	00 
    8b67:	0f 94 c0             	sete   %al
    8b6a:	49 83 7d 48 00       	cmpq   $0x0,0x48(%r13)
    8b6f:	0f 94 c2             	sete   %dl
    8b72:	20 c2                	and    %al,%dl
    8b74:	80 fa 01             	cmp    $0x1,%dl
    8b77:	75 3b                	jne    8bb4 <transport_sweep+0x2a4>
    8b79:	0f 57 c0             	xorps  %xmm0,%xmm0
    8b7c:	f2 48 0f 2a 44 24 58 	cvtsi2sdq 0x58(%rsp),%xmm0
    8b83:	f2 0f 59 84 24 f0 00 	mulsd  0xf0(%rsp),%xmm0
    8b8a:	00 00 
    8b8c:	0f 57 c9             	xorps  %xmm1,%xmm1
    8b8f:	f2 48 0f 2a c9       	cvtsi2sd %rcx,%xmm1
    8b94:	f2 0f 59 8c 24 f8 00 	mulsd  0xf8(%rsp),%xmm1
    8b9b:	00 00 
    8b9d:	f2 0f 5e c1          	divsd  %xmm1,%xmm0
    8ba1:	48 8d 3d 38 4f 00 00 	lea    0x4f38(%rip),%rdi        # dae0 <_IO_stdin_used+0xae0>
    8ba8:	b0 01                	mov    $0x1,%al
    8baa:	e8 91 94 ff ff       	call   2040 <printf@plt>
    8baf:	48 8b 74 24 20       	mov    0x20(%rsp),%rsi
    8bb4:	41 8b 7d 20          	mov    0x20(%r13),%edi
    8bb8:	85 ff                	test   %edi,%edi
    8bba:	7e 84                	jle    8b40 <transport_sweep+0x230>
    8bbc:	4c 8b 2e             	mov    (%rsi),%r13
    8bbf:	48 8b 44 24 58       	mov    0x58(%rsp),%rax
    8bc4:	48 c1 e0 05          	shl    $0x5,%rax
    8bc8:	49 83 7c 05 08 00    	cmpq   $0x0,0x8(%r13,%rax,1)
    8bce:	0f 8e 6c ff ff ff    	jle    8b40 <transport_sweep+0x230>
    8bd4:	48 89 44 24 48       	mov    %rax,0x48(%rsp)
    8bd9:	c6 44 24 03 01       	movb   $0x1,0x3(%rsp)
    8bde:	31 c9                	xor    %ecx,%ecx
    8be0:	eb 2d                	jmp    8c0f <transport_sweep+0x2ff>
    8be2:	66 66 66 66 66 2e 0f 	data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    8be9:	1f 84 00 00 00 00 00 
    8bf0:	48 8b 44 24 50       	mov    0x50(%rsp),%rax
    8bf5:	8b 78 20             	mov    0x20(%rax),%edi
    8bf8:	48 8b 8c 24 80 00 00 	mov    0x80(%rsp),%rcx
    8bff:	00 
    8c00:	48 ff c1             	inc    %rcx
    8c03:	48 63 c7             	movslq %edi,%rax
    8c06:	48 39 c1             	cmp    %rax,%rcx
    8c09:	0f 8d 31 ff ff ff    	jge    8b40 <transport_sweep+0x230>
    8c0f:	89 7c 24 28          	mov    %edi,0x28(%rsp)
    8c13:	0f b6 44 24 03       	movzbl 0x3(%rsp),%eax
    8c18:	48 89 ca             	mov    %rcx,%rdx
    8c1b:	89 f9                	mov    %edi,%ecx
    8c1d:	c1 e9 1f             	shr    $0x1f,%ecx
    8c20:	01 f9                	add    %edi,%ecx
    8c22:	d1 f9                	sar    $1,%ecx
    8c24:	48 39 ca             	cmp    %rcx,%rdx
    8c27:	0f 95 c1             	setne  %cl
    8c2a:	20 c1                	and    %al,%cl
    8c2c:	88 4c 24 03          	mov    %cl,0x3(%rsp)
    8c30:	48 8b 46 18          	mov    0x18(%rsi),%rax
    8c34:	48 89 94 24 80 00 00 	mov    %rdx,0x80(%rsp)
    8c3b:	00 
    8c3c:	f3 0f 10 04 90       	movss  (%rax,%rdx,4),%xmm0
    8c41:	f3 0f 5a c0          	cvtss2sd %xmm0,%xmm0
    8c45:	f2 0f 11 44 24 10    	movsd  %xmm0,0x10(%rsp)
    8c4b:	e8 c0 94 ff ff       	call   2110 <cos@plt>
    8c50:	48 8b 44 24 48       	mov    0x48(%rsp),%rax
    8c55:	49 83 7c 05 08 00    	cmpq   $0x0,0x8(%r13,%rax,1)
    8c5b:	0f 8e df 09 00 00    	jle    9640 <transport_sweep+0xd30>
    8c61:	0f 57 c9             	xorps  %xmm1,%xmm1
    8c64:	f2 0f 5a c8          	cvtsd2ss %xmm0,%xmm1
    8c68:	f3 0f 11 4c 24 64    	movss  %xmm1,0x64(%rsp)
    8c6e:	48 8b 44 24 50       	mov    0x50(%rsp),%rax
    8c73:	8b 40 58             	mov    0x58(%rax),%eax
    8c76:	89 44 24 38          	mov    %eax,0x38(%rsp)
    8c7a:	f2 0f 11 84 24 e8 00 	movsd  %xmm0,0xe8(%rsp)
    8c81:	00 00 
    8c83:	f2 0f 10 44 24 10    	movsd  0x10(%rsp),%xmm0
    8c89:	e8 12 96 ff ff       	call   22a0 <sin@plt>
    8c8e:	0f b6 4c 24 03       	movzbl 0x3(%rsp),%ecx
    8c93:	89 c8                	mov    %ecx,%eax
    8c95:	34 01                	xor    $0x1,%al
    8c97:	0f b6 c0             	movzbl %al,%eax
    8c9a:	89 84 24 9c 00 00 00 	mov    %eax,0x9c(%rsp)
    8ca1:	f7 d8                	neg    %eax
    8ca3:	83 c8 01             	or     $0x1,%eax
    8ca6:	89 84 24 a8 00 00 00 	mov    %eax,0xa8(%rsp)
    8cad:	0f b6 c1             	movzbl %cl,%eax
    8cb0:	f7 d8                	neg    %eax
    8cb2:	89 84 24 98 00 00 00 	mov    %eax,0x98(%rsp)
    8cb9:	f2 0f 10 0d 7f 43 00 	movsd  0x437f(%rip),%xmm1        # d040 <_IO_stdin_used+0x40>
    8cc0:	00 
    8cc1:	66 0f 28 d1          	movapd %xmm1,%xmm2
    8cc5:	f2 0f 5e d0          	divsd  %xmm0,%xmm2
    8cc9:	f2 0f 11 94 24 00 01 	movsd  %xmm2,0x100(%rsp)
    8cd0:	00 00 
    8cd2:	f2 0f 5e 8c 24 e8 00 	divsd  0xe8(%rsp),%xmm1
    8cd9:	00 00 
    8cdb:	f2 0f 11 8c 24 28 01 	movsd  %xmm1,0x128(%rsp)
    8ce2:	00 00 
    8ce4:	48 c7 44 24 70 00 00 	movq   $0x0,0x70(%rsp)
    8ceb:	00 00 
    8ced:	31 c0                	xor    %eax,%eax
    8cef:	48 8b 74 24 20       	mov    0x20(%rsp),%rsi
    8cf4:	eb 2e                	jmp    8d24 <transport_sweep+0x414>
    8cf6:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    8cfd:	00 00 00 
    8d00:	48 8b 44 24 48       	mov    0x48(%rsp),%rax
    8d05:	49 8b 44 05 08       	mov    0x8(%r13,%rax,1),%rax
    8d0a:	48 8b 54 24 70       	mov    0x70(%rsp),%rdx
    8d0f:	48 ff c2             	inc    %rdx
    8d12:	48 89 54 24 70       	mov    %rdx,0x70(%rsp)
    8d17:	48 39 d0             	cmp    %rdx,%rax
    8d1a:	8b 44 24 40          	mov    0x40(%rsp),%eax
    8d1e:	0f 8e cc fe ff ff    	jle    8bf0 <transport_sweep+0x2e0>
    8d24:	3b 44 24 38          	cmp    0x38(%rsp),%eax
    8d28:	89 44 24 40          	mov    %eax,0x40(%rsp)
    8d2c:	7d d2                	jge    8d00 <transport_sweep+0x3f0>
    8d2e:	89 c2                	mov    %eax,%edx
    8d30:	48 8b 44 24 48       	mov    0x48(%rsp),%rax
    8d35:	49 8b 44 05 10       	mov    0x10(%r13,%rax,1),%rax
    8d3a:	48 8b 4c 24 70       	mov    0x70(%rsp),%rcx
    8d3f:	48 c1 e1 04          	shl    $0x4,%rcx
    8d43:	f3 0f 10 04 08       	movss  (%rax,%rcx,1),%xmm0
    8d48:	f3 0f 5a c0          	cvtss2sd %xmm0,%xmm0
    8d4c:	f2 0f 59 84 24 00 01 	mulsd  0x100(%rsp),%xmm0
    8d53:	00 00 
    8d55:	f2 0f 5a c0          	cvtsd2ss %xmm0,%xmm0
    8d59:	f3 0f 11 84 24 94 00 	movss  %xmm0,0x94(%rsp)
    8d60:	00 00 
    8d62:	48 63 fa             	movslq %edx,%rdi
    8d65:	eb 23                	jmp    8d8a <transport_sweep+0x47a>
    8d67:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    8d6e:	00 00 
    8d70:	48 63 4c 24 38       	movslq 0x38(%rsp),%rcx
    8d75:	48 8b 94 24 08 01 00 	mov    0x108(%rsp),%rdx
    8d7c:	00 
    8d7d:	48 89 d7             	mov    %rdx,%rdi
    8d80:	48 39 ca             	cmp    %rcx,%rdx
    8d83:	48 8b 74 24 20       	mov    0x20(%rsp),%rsi
    8d88:	7d 80                	jge    8d0a <transport_sweep+0x3fa>
    8d8a:	48 8b 46 08          	mov    0x8(%rsi),%rax
    8d8e:	48 8b 4c 24 58       	mov    0x58(%rsp),%rcx
    8d93:	48 8b 04 c8          	mov    (%rax,%rcx,8),%rax
    8d97:	48 8b 8c 24 80 00 00 	mov    0x80(%rsp),%rcx
    8d9e:	00 
    8d9f:	48 8b 04 c8          	mov    (%rax,%rcx,8),%rax
    8da3:	48 89 7c 24 28       	mov    %rdi,0x28(%rsp)
    8da8:	4c 8d 2c bf          	lea    (%rdi,%rdi,4),%r13
    8dac:	48 89 44 24 10       	mov    %rax,0x10(%rsp)
    8db1:	f3 42 0f 10 44 e8 04 	movss  0x4(%rax,%r13,8),%xmm0
    8db8:	f3 0f 11 44 24 04    	movss  %xmm0,0x4(%rsp)
    8dbe:	f3 0f 59 44 24 68    	mulss  0x68(%rsp),%xmm0
    8dc4:	f3 0f 11 44 24 1c    	movss  %xmm0,0x1c(%rsp)
    8dca:	e8 61 94 ff ff       	call   2230 <ceilf@plt>
    8dcf:	f3 0f 10 4c 24 1c    	movss  0x1c(%rsp),%xmm1
    8dd5:	80 7c 24 03 00       	cmpb   $0x0,0x3(%rsp)
    8dda:	75 03                	jne    8ddf <transport_sweep+0x4cf>
    8ddc:	0f 28 c8             	movaps %xmm0,%xmm1
    8ddf:	48 8b 44 24 10       	mov    0x10(%rsp),%rax
    8de4:	4a 8d 04 e8          	lea    (%rax,%r13,8),%rax
    8de8:	48 89 44 24 10       	mov    %rax,0x10(%rsp)
    8ded:	f3 0f 2c c1          	cvttss2si %xmm1,%eax
    8df1:	89 44 24 6c          	mov    %eax,0x6c(%rsp)
    8df5:	48 8b 4c 24 28       	mov    0x28(%rsp),%rcx
    8dfa:	48 8d 41 01          	lea    0x1(%rcx),%rax
    8dfe:	48 89 84 24 08 01 00 	mov    %rax,0x108(%rsp)
    8e05:	00 
    8e06:	0f 57 c0             	xorps  %xmm0,%xmm0
    8e09:	f3 0f 2a c0          	cvtsi2ss %eax,%xmm0
    8e0d:	f3 0f 11 84 24 a4 00 	movss  %xmm0,0xa4(%rsp)
    8e14:	00 00 
    8e16:	0f 57 c0             	xorps  %xmm0,%xmm0
    8e19:	f3 0f 2a c1          	cvtsi2ss %ecx,%xmm0
    8e1d:	f3 0f 11 84 24 a0 00 	movss  %xmm0,0xa0(%rsp)
    8e24:	00 00 
    8e26:	f3 0f 10 84 24 94 00 	movss  0x94(%rsp),%xmm0
    8e2d:	00 00 
    8e2f:	f3 0f 11 44 24 28    	movss  %xmm0,0x28(%rsp)
    8e35:	f3 0f 10 44 24 04    	movss  0x4(%rsp),%xmm0
    8e3b:	eb 29                	jmp    8e66 <transport_sweep+0x556>
    8e3d:	0f 1f 00             	nopl   (%rax)
    8e40:	f3 0f 59 84 24 a4 00 	mulss  0xa4(%rsp),%xmm0
    8e47:	00 00 
    8e49:	48 ff 84 24 88 00 00 	incq   0x88(%rsp)
    8e50:	00 
    8e51:	48 8b 4c 24 10       	mov    0x10(%rsp),%rcx
    8e56:	f3 0f 11 41 04       	movss  %xmm0,0x4(%rcx)
    8e5b:	80 7c 24 04 00       	cmpb   $0x0,0x4(%rsp)
    8e60:	0f 85 0a ff ff ff    	jne    8d70 <transport_sweep+0x460>
    8e66:	f3 0f 11 44 24 04    	movss  %xmm0,0x4(%rsp)
    8e6c:	f3 0f 5a c0          	cvtss2sd %xmm0,%xmm0
    8e70:	f3 0f 10 4c 24 28    	movss  0x28(%rsp),%xmm1
    8e76:	f3 0f 5a c9          	cvtss2sd %xmm1,%xmm1
    8e7a:	f2 0f 59 8c 24 e8 00 	mulsd  0xe8(%rsp),%xmm1
    8e81:	00 00 
    8e83:	f2 0f 58 c8          	addsd  %xmm0,%xmm1
    8e87:	0f 57 c0             	xorps  %xmm0,%xmm0
    8e8a:	f2 0f 5a c1          	cvtsd2ss %xmm1,%xmm0
    8e8e:	f3 0f 11 44 24 1c    	movss  %xmm0,0x1c(%rsp)
    8e94:	f3 0f 59 44 24 68    	mulss  0x68(%rsp),%xmm0
    8e9a:	f3 0f 11 84 24 b0 00 	movss  %xmm0,0xb0(%rsp)
    8ea1:	00 00 
    8ea3:	e8 88 93 ff ff       	call   2230 <ceilf@plt>
    8ea8:	f3 0f 10 8c 24 b0 00 	movss  0xb0(%rsp),%xmm1
    8eaf:	00 00 
    8eb1:	80 7c 24 03 00       	cmpb   $0x0,0x3(%rsp)
    8eb6:	75 03                	jne    8ebb <transport_sweep+0x5ab>
    8eb8:	0f 28 c8             	movaps %xmm0,%xmm1
    8ebb:	f3 0f 2c c1          	cvttss2si %xmm1,%eax
    8ebf:	8b 4c 24 6c          	mov    0x6c(%rsp),%ecx
    8ec3:	39 c1                	cmp    %eax,%ecx
    8ec5:	4c 8b 6c 24 50       	mov    0x50(%rsp),%r13
    8eca:	75 24                	jne    8ef0 <transport_sweep+0x5e0>
    8ecc:	c6 44 24 04 01       	movb   $0x1,0x4(%rsp)
    8ed1:	c7 44 24 44 00 00 00 	movl   $0x0,0x44(%rsp)
    8ed8:	00 
    8ed9:	f3 0f 10 44 24 28    	movss  0x28(%rsp),%xmm0
    8edf:	0f 29 84 24 b0 00 00 	movaps %xmm0,0xb0(%rsp)
    8ee6:	00 
    8ee7:	e9 b5 00 00 00       	jmp    8fa1 <transport_sweep+0x691>
    8eec:	0f 1f 40 00          	nopl   0x0(%rax)
    8ef0:	89 c8                	mov    %ecx,%eax
    8ef2:	03 84 24 a8 00 00 00 	add    0xa8(%rsp),%eax
    8ef9:	89 44 24 6c          	mov    %eax,0x6c(%rsp)
    8efd:	0f 57 c0             	xorps  %xmm0,%xmm0
    8f00:	f3 0f 2a c0          	cvtsi2ss %eax,%xmm0
    8f04:	f3 0f 5a c0          	cvtss2sd %xmm0,%xmm0
    8f08:	f2 0f 59 84 24 20 01 	mulsd  0x120(%rsp),%xmm0
    8f0f:	00 00 
    8f11:	0f 57 d2             	xorps  %xmm2,%xmm2
    8f14:	f2 0f 5a d0          	cvtsd2ss %xmm0,%xmm2
    8f18:	0f 28 c2             	movaps %xmm2,%xmm0
    8f1b:	f3 0f 5c 44 24 04    	subss  0x4(%rsp),%xmm0
    8f21:	f3 0f 5a c0          	cvtss2sd %xmm0,%xmm0
    8f25:	f2 0f 59 84 24 28 01 	mulsd  0x128(%rsp),%xmm0
    8f2c:	00 00 
    8f2e:	f2 0f 5a d8          	cvtsd2ss %xmm0,%xmm3
    8f32:	f3 0f 10 4c 24 28    	movss  0x28(%rsp),%xmm1
    8f38:	f3 0f 5c cb          	subss  %xmm3,%xmm1
    8f3c:	0f 57 c0             	xorps  %xmm0,%xmm0
    8f3f:	f3 0f 11 4c 24 28    	movss  %xmm1,0x28(%rsp)
    8f45:	0f 2e c8             	ucomiss %xmm0,%xmm1
    8f48:	0f 96 c1             	setbe  %cl
    8f4b:	0f 2e d0             	ucomiss %xmm0,%xmm2
    8f4e:	8b 44 24 40          	mov    0x40(%rsp),%eax
    8f52:	f3 0f 11 54 24 1c    	movss  %xmm2,0x1c(%rsp)
    8f58:	0f 29 9c 24 b0 00 00 	movaps %xmm3,0xb0(%rsp)
    8f5f:	00 
    8f60:	76 1e                	jbe    8f80 <transport_sweep+0x670>
    8f62:	f3 0f 10 44 24 3c    	movss  0x3c(%rsp),%xmm0
    8f68:	0f 2e c2             	ucomiss %xmm2,%xmm0
    8f6b:	76 13                	jbe    8f80 <transport_sweep+0x670>
    8f6d:	88 4c 24 04          	mov    %cl,0x4(%rsp)
    8f71:	c7 44 24 44 00 00 00 	movl   $0x0,0x44(%rsp)
    8f78:	00 
    8f79:	eb 26                	jmp    8fa1 <transport_sweep+0x691>
    8f7b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
    8f80:	03 84 24 9c 00 00 00 	add    0x9c(%rsp),%eax
    8f87:	89 44 24 40          	mov    %eax,0x40(%rsp)
    8f8b:	8b 84 24 98 00 00 00 	mov    0x98(%rsp),%eax
    8f92:	01 44 24 38          	add    %eax,0x38(%rsp)
    8f96:	c6 44 24 04 01       	movb   $0x1,0x4(%rsp)
    8f9b:	b0 01                	mov    $0x1,%al
    8f9d:	89 44 24 44          	mov    %eax,0x44(%rsp)
    8fa1:	48 8d bc 24 ac 00 00 	lea    0xac(%rsp),%rdi
    8fa8:	00 
    8fa9:	e8 32 92 ff ff       	call   21e0 <rand_r@plt>
    8fae:	48 63 c8             	movslq %eax,%rcx
    8fb1:	49 8b 75 78          	mov    0x78(%r13),%rsi
    8fb5:	48 89 ca             	mov    %rcx,%rdx
    8fb8:	48 09 f2             	or     %rsi,%rdx
    8fbb:	48 c1 ea 20          	shr    $0x20,%rdx
    8fbf:	74 0f                	je     8fd0 <transport_sweep+0x6c0>
    8fc1:	48 89 c8             	mov    %rcx,%rax
    8fc4:	48 99                	cqto
    8fc6:	48 f7 fe             	idiv   %rsi
    8fc9:	eb 09                	jmp    8fd4 <transport_sweep+0x6c4>
    8fcb:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
    8fd0:	31 d2                	xor    %edx,%edx
    8fd2:	f7 f6                	div    %esi
    8fd4:	4c 8b 44 24 20       	mov    0x20(%rsp),%r8
    8fd9:	4c 8b 4c 24 78       	mov    0x78(%rsp),%r9
    8fde:	f3 0f 10 3d 1e 40 00 	movss  0x401e(%rip),%xmm7        # d004 <_IO_stdin_used+0x4>
    8fe5:	00 
    8fe6:	41 8b 45 10          	mov    0x10(%r13),%eax
    8fea:	85 c0                	test   %eax,%eax
    8fec:	0f 28 84 24 b0 00 00 	movaps 0xb0(%rsp),%xmm0
    8ff3:	00 
    8ff4:	74 4a                	je     9040 <transport_sweep+0x730>
    8ff6:	83 f8 02             	cmp    $0x2,%eax
    8ff9:	0f 85 a2 06 00 00    	jne    96a1 <transport_sweep+0xd91>
    8fff:	48 6b d2 38          	imul   $0x38,%rdx,%rdx
    9003:	49 03 50 10          	add    0x10(%r8),%rdx
    9007:	49 8b 00             	mov    (%r8),%rax
    900a:	4c 8b 64 24 48       	mov    0x48(%rsp),%r12
    900f:	f3 42 0f 10 14 20    	movss  (%rax,%r12,1),%xmm2
    9015:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    901a:	be 01 00 00 00       	mov    $0x1,%esi
    901f:	4c 89 e9             	mov    %r13,%rcx
    9022:	4d 89 c5             	mov    %r8,%r13
    9025:	f3 0f 10 4c 24 64    	movss  0x64(%rsp),%xmm1
    902b:	4c 8d 8c 24 38 01 00 	lea    0x138(%rsp),%r9
    9032:	00 
    9033:	e8 88 de ff ff       	call   6ec0 <attenuate_fluxes>
    9038:	e9 8e 05 00 00       	jmp    95cb <transport_sweep+0xcbb>
    903d:	0f 1f 00             	nopl   (%rax)
    9040:	49 8b 48 10          	mov    0x10(%r8),%rcx
    9044:	41 8b 75 0c          	mov    0xc(%r13),%esi
    9048:	41 8b 45 2c          	mov    0x2c(%r13),%eax
    904c:	0f af c6             	imul   %esi,%eax
    904f:	41 0f af 45 08       	imul   0x8(%r13),%eax
    9054:	48 6b fa 38          	imul   $0x38,%rdx,%rdi
    9058:	0f 57 c9             	xorps  %xmm1,%xmm1
    905b:	f3 0f 2a c8          	cvtsi2ss %eax,%xmm1
    905f:	48 8b 44 24 10       	mov    0x10(%rsp),%rax
    9064:	f3 0f 59 48 04       	mulss  0x4(%rax),%xmm1
    9069:	f3 41 0f 5e 4d 3c    	divss  0x3c(%r13),%xmm1
    906f:	4c 8d 14 39          	lea    (%rcx,%rdi,1),%r10
    9073:	f3 0f 2c c1          	cvttss2si %xmm1,%eax
    9077:	99                   	cltd
    9078:	f7 fe                	idiv   %esi
    907a:	48 8b 04 39          	mov    (%rcx,%rdi,1),%rax
    907e:	4c 63 da             	movslq %edx,%r11
    9081:	4c 89 e9             	mov    %r13,%rcx
    9084:	4e 8b 2c d8          	mov    (%rax,%r11,8),%r13
    9088:	48 63 41 24          	movslq 0x24(%rcx),%rax
    908c:	48 85 c0             	test   %rax,%rax
    908f:	4c 89 54 24 30       	mov    %r10,0x30(%rsp)
    9094:	0f 8e 33 02 00 00    	jle    92cd <transport_sweep+0x9bd>
    909a:	49 8b 08             	mov    (%r8),%rcx
    909d:	48 8b 54 24 48       	mov    0x48(%rsp),%rdx
    90a2:	f3 44 0f 10 04 11    	movss  (%rcx,%rdx,1),%xmm8
    90a8:	48 8b 4c 24 10       	mov    0x10(%rsp),%rcx
    90ad:	f3 0f 10 09          	movss  (%rcx),%xmm1
    90b1:	49 8b 4a 18          	mov    0x18(%r10),%rcx
    90b5:	83 f8 08             	cmp    $0x8,%eax
    90b8:	0f 83 7e 00 00 00    	jae    913c <transport_sweep+0x82c>
    90be:	31 d2                	xor    %edx,%edx
    90c0:	48 89 d6             	mov    %rdx,%rsi
    90c3:	a8 01                	test   $0x1,%al
    90c5:	74 23                	je     90ea <transport_sweep+0x7da>
    90c7:	f3 0f 10 14 91       	movss  (%rcx,%rdx,4),%xmm2
    90cc:	f3 41 0f 11 14 91    	movss  %xmm2,(%r9,%rdx,4)
    90d2:	f3 0f 59 d0          	mulss  %xmm0,%xmm2
    90d6:	48 8b b4 24 e0 00 00 	mov    0xe0(%rsp),%rsi
    90dd:	00 
    90de:	f3 0f 11 14 96       	movss  %xmm2,(%rsi,%rdx,4)
    90e3:	48 89 d6             	mov    %rdx,%rsi
    90e6:	48 83 ce 01          	or     $0x1,%rsi
    90ea:	48 8d 78 ff          	lea    -0x1(%rax),%rdi
    90ee:	48 39 fa             	cmp    %rdi,%rdx
    90f1:	0f 84 e9 00 00 00    	je     91e0 <transport_sweep+0x8d0>
    90f7:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    90fe:	00 00 
    9100:	f3 0f 10 14 b1       	movss  (%rcx,%rsi,4),%xmm2
    9105:	f3 41 0f 11 14 b7    	movss  %xmm2,(%r15,%rsi,4)
    910b:	f3 0f 59 d0          	mulss  %xmm0,%xmm2
    910f:	f3 41 0f 11 54 b4 f0 	movss  %xmm2,-0x10(%r12,%rsi,4)
    9116:	f3 0f 10 54 b1 04    	movss  0x4(%rcx,%rsi,4),%xmm2
    911c:	f3 41 0f 11 54 b7 04 	movss  %xmm2,0x4(%r15,%rsi,4)
    9123:	f3 0f 59 d0          	mulss  %xmm0,%xmm2
    9127:	f3 41 0f 11 54 b4 f4 	movss  %xmm2,-0xc(%r12,%rsi,4)
    912e:	48 83 c6 02          	add    $0x2,%rsi
    9132:	48 39 f0             	cmp    %rsi,%rax
    9135:	75 c9                	jne    9100 <transport_sweep+0x7f0>
    9137:	e9 a4 00 00 00       	jmp    91e0 <transport_sweep+0x8d0>
    913c:	83 bc 24 d0 00 00 00 	cmpl   $0x8,0xd0(%rsp)
    9143:	08 
    9144:	0f 82 74 ff ff ff    	jb     90be <transport_sweep+0x7ae>
    914a:	4c 89 fa             	mov    %r15,%rdx
    914d:	48 29 ca             	sub    %rcx,%rdx
    9150:	48 83 fa 20          	cmp    $0x20,%rdx
    9154:	0f 82 64 ff ff ff    	jb     90be <transport_sweep+0x7ae>
    915a:	48 8b b4 24 10 01 00 	mov    0x110(%rsp),%rsi
    9161:	00 
    9162:	48 29 ce             	sub    %rcx,%rsi
    9165:	ba 00 00 00 00       	mov    $0x0,%edx
    916a:	48 83 fe 20          	cmp    $0x20,%rsi
    916e:	0f 82 4c ff ff ff    	jb     90c0 <transport_sweep+0x7b0>
    9174:	89 c2                	mov    %eax,%edx
    9176:	81 e2 f8 ff ff 7f    	and    $0x7ffffff8,%edx
    917c:	0f 28 d0             	movaps %xmm0,%xmm2
    917f:	0f c6 d0 00          	shufps $0x0,%xmm0,%xmm2
    9183:	89 c6                	mov    %eax,%esi
    9185:	c1 ee 03             	shr    $0x3,%esi
    9188:	81 e6 ff ff ff 0f    	and    $0xfffffff,%esi
    918e:	48 c1 e6 05          	shl    $0x5,%rsi
    9192:	31 ff                	xor    %edi,%edi
    9194:	66 66 66 2e 0f 1f 84 	data16 data16 cs nopw 0x0(%rax,%rax,1)
    919b:	00 00 00 00 00 
    91a0:	0f 10 1c 39          	movups (%rcx,%rdi,1),%xmm3
    91a4:	0f 10 64 39 10       	movups 0x10(%rcx,%rdi,1),%xmm4
    91a9:	41 0f 11 1c 3f       	movups %xmm3,(%r15,%rdi,1)
    91ae:	41 0f 11 64 3f 10    	movups %xmm4,0x10(%r15,%rdi,1)
    91b4:	0f 59 da             	mulps  %xmm2,%xmm3
    91b7:	0f 59 e2             	mulps  %xmm2,%xmm4
    91ba:	41 0f 11 5c 3c f0    	movups %xmm3,-0x10(%r12,%rdi,1)
    91c0:	41 0f 11 24 3c       	movups %xmm4,(%r12,%rdi,1)
    91c5:	48 83 c7 20          	add    $0x20,%rdi
    91c9:	48 39 fe             	cmp    %rdi,%rsi
    91cc:	75 d2                	jne    91a0 <transport_sweep+0x890>
    91ce:	48 39 c2             	cmp    %rax,%rdx
    91d1:	0f 85 e9 fe ff ff    	jne    90c0 <transport_sweep+0x7b0>
    91d7:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    91de:	00 00 
    91e0:	49 8b 48 28          	mov    0x28(%r8),%rcx
    91e4:	f3 41 0f 10 50 30    	movss  0x30(%r8),%xmm2
    91ea:	f3 41 0f 10 58 34    	movss  0x34(%r8),%xmm3
    91f0:	0f 28 e7             	movaps %xmm7,%xmm4
    91f3:	f3 0f 5e e2          	divss  %xmm2,%xmm4
    91f7:	f3 0f 59 15 1d 3e 00 	mulss  0x3e1d(%rip),%xmm2        # d01c <_IO_stdin_used+0x1c>
    91fe:	00 
    91ff:	31 d2                	xor    %edx,%edx
    9201:	4c 8b 84 24 e0 00 00 	mov    0xe0(%rsp),%r8
    9208:	00 
    9209:	eb 13                	jmp    921e <transport_sweep+0x90e>
    920b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
    9210:	f3 41 0f 11 34 96    	movss  %xmm6,(%r14,%rdx,4)
    9216:	48 ff c2             	inc    %rdx
    9219:	48 39 d0             	cmp    %rdx,%rax
    921c:	74 42                	je     9260 <transport_sweep+0x950>
    921e:	f3 41 0f 10 2c 90    	movss  (%r8,%rdx,4),%xmm5
    9224:	0f 2e dd             	ucomiss %xmm5,%xmm3
    9227:	0f 28 f7             	movaps %xmm7,%xmm6
    922a:	72 e4                	jb     9210 <transport_sweep+0x900>
    922c:	0f 28 f5             	movaps %xmm5,%xmm6
    922f:	f3 0f 59 f4          	mulss  %xmm4,%xmm6
    9233:	f3 0f 58 f2          	addss  %xmm2,%xmm6
    9237:	f3 0f 2c f6          	cvttss2si %xmm6,%esi
    923b:	8d 3c 36             	lea    (%rsi,%rsi,1),%edi
    923e:	48 63 ff             	movslq %edi,%rdi
    9241:	8d 74 36 01          	lea    0x1(%rsi,%rsi,1),%esi
    9245:	f3 0f 59 2c b9       	mulss  (%rcx,%rdi,4),%xmm5
    924a:	48 63 f6             	movslq %esi,%rsi
    924d:	f3 0f 58 2c b1       	addss  (%rcx,%rsi,4),%xmm5
    9252:	0f 28 f5             	movaps %xmm5,%xmm6
    9255:	eb b9                	jmp    9210 <transport_sweep+0x900>
    9257:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    925e:	00 00 
    9260:	48 8b 4c 24 10       	mov    0x10(%rsp),%rcx
    9265:	48 8b 49 18          	mov    0x18(%rcx),%rcx
    9269:	49 8b 52 08          	mov    0x8(%r10),%rdx
    926d:	4a 8b 14 da          	mov    (%rdx,%r11,8),%rdx
    9271:	f3 44 0f 59 44 24 64 	mulss  0x64(%rsp),%xmm8
    9278:	f3 44 0f 59 c1       	mulss  %xmm1,%xmm8
    927d:	83 f8 04             	cmp    $0x4,%eax
    9280:	0f 83 38 01 00 00    	jae    93be <transport_sweep+0xaae>
    9286:	31 f6                	xor    %esi,%esi
    9288:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    928f:	00 
    9290:	f3 0f 10 0c b2       	movss  (%rdx,%rsi,4),%xmm1
    9295:	f3 41 0f 5e 0c b1    	divss  (%r9,%rsi,4),%xmm1
    929b:	f3 0f 10 14 b1       	movss  (%rcx,%rsi,4),%xmm2
    92a0:	f3 0f 5c d1          	subss  %xmm1,%xmm2
    92a4:	f3 41 0f 59 14 b6    	mulss  (%r14,%rsi,4),%xmm2
    92aa:	41 0f 28 c8          	movaps %xmm8,%xmm1
    92ae:	f3 0f 59 ca          	mulss  %xmm2,%xmm1
    92b2:	f3 0f 11 0c b3       	movss  %xmm1,(%rbx,%rsi,4)
    92b7:	f3 0f 10 0c b1       	movss  (%rcx,%rsi,4),%xmm1
    92bc:	f3 0f 5c ca          	subss  %xmm2,%xmm1
    92c0:	f3 0f 11 0c b1       	movss  %xmm1,(%rcx,%rsi,4)
    92c5:	48 ff c6             	inc    %rsi
    92c8:	48 39 f0             	cmp    %rsi,%rax
    92cb:	75 c3                	jne    9290 <transport_sweep+0x980>
    92cd:	49 c1 e3 02          	shl    $0x2,%r11
    92d1:	49 8b 7a 30          	mov    0x30(%r10),%rdi
    92d5:	4d 89 dc             	mov    %r11,%r12
    92d8:	4c 01 df             	add    %r11,%rdi
    92db:	e8 d0 8e ff ff       	call   21b0 <omp_set_lock@plt>
    92e0:	48 8b 44 24 50       	mov    0x50(%rsp),%rax
    92e5:	48 63 40 24          	movslq 0x24(%rax),%rax
    92e9:	48 85 c0             	test   %rax,%rax
    92ec:	0f 8e be 02 00 00    	jle    95b0 <transport_sweep+0xca0>
    92f2:	83 f8 08             	cmp    $0x8,%eax
    92f5:	72 28                	jb     931f <transport_sweep+0xa0f>
    92f7:	48 8d 0c 85 00 00 00 	lea    0x0(,%rax,4),%rcx
    92fe:	00 
    92ff:	48 01 e9             	add    %rbp,%rcx
    9302:	49 39 cd             	cmp    %rcx,%r13
    9305:	0f 83 3e 02 00 00    	jae    9549 <transport_sweep+0xc39>
    930b:	48 8d 0c 85 00 00 00 	lea    0x0(,%rax,4),%rcx
    9312:	00 
    9313:	4c 01 e9             	add    %r13,%rcx
    9316:	48 39 cb             	cmp    %rcx,%rbx
    9319:	0f 83 2a 02 00 00    	jae    9549 <transport_sweep+0xc39>
    931f:	31 c9                	xor    %ecx,%ecx
    9321:	48 89 c6             	mov    %rax,%rsi
    9324:	48 89 ca             	mov    %rcx,%rdx
    9327:	48 83 e6 03          	and    $0x3,%rsi
    932b:	74 1e                	je     934b <transport_sweep+0xa3b>
    932d:	48 89 ca             	mov    %rcx,%rdx
    9330:	f3 41 0f 10 44 95 00 	movss  0x0(%r13,%rdx,4),%xmm0
    9337:	f3 0f 58 04 93       	addss  (%rbx,%rdx,4),%xmm0
    933c:	f3 41 0f 11 44 95 00 	movss  %xmm0,0x0(%r13,%rdx,4)
    9343:	48 ff c2             	inc    %rdx
    9346:	48 ff ce             	dec    %rsi
    9349:	75 e5                	jne    9330 <transport_sweep+0xa20>
    934b:	48 29 c1             	sub    %rax,%rcx
    934e:	48 83 f9 fc          	cmp    $0xfffffffffffffffc,%rcx
    9352:	0f 87 58 02 00 00    	ja     95b0 <transport_sweep+0xca0>
    9358:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    935f:	00 
    9360:	f3 41 0f 10 44 95 00 	movss  0x0(%r13,%rdx,4),%xmm0
    9367:	f3 0f 58 44 95 00    	addss  0x0(%rbp,%rdx,4),%xmm0
    936d:	f3 41 0f 10 4c 95 04 	movss  0x4(%r13,%rdx,4),%xmm1
    9374:	f3 41 0f 11 44 95 00 	movss  %xmm0,0x0(%r13,%rdx,4)
    937b:	f3 0f 58 4c 95 04    	addss  0x4(%rbp,%rdx,4),%xmm1
    9381:	f3 41 0f 11 4c 95 04 	movss  %xmm1,0x4(%r13,%rdx,4)
    9388:	f3 41 0f 10 44 95 08 	movss  0x8(%r13,%rdx,4),%xmm0
    938f:	f3 0f 58 44 95 08    	addss  0x8(%rbp,%rdx,4),%xmm0
    9395:	f3 41 0f 11 44 95 08 	movss  %xmm0,0x8(%r13,%rdx,4)
    939c:	f3 41 0f 10 44 95 0c 	movss  0xc(%r13,%rdx,4),%xmm0
    93a3:	f3 0f 58 44 95 0c    	addss  0xc(%rbp,%rdx,4),%xmm0
    93a9:	f3 41 0f 11 44 95 0c 	movss  %xmm0,0xc(%r13,%rdx,4)
    93b0:	48 83 c2 04          	add    $0x4,%rdx
    93b4:	48 39 d0             	cmp    %rdx,%rax
    93b7:	75 a7                	jne    9360 <transport_sweep+0xa50>
    93b9:	e9 f2 01 00 00       	jmp    95b0 <transport_sweep+0xca0>
    93be:	4c 89 9c 24 d8 00 00 	mov    %r11,0xd8(%rsp)
    93c5:	00 
    93c6:	48 8d 3c 85 00 00 00 	lea    0x0(,%rax,4),%rdi
    93cd:	00 
    93ce:	48 01 ef             	add    %rbp,%rdi
    93d1:	4c 8d 1c 81          	lea    (%rcx,%rax,4),%r11
    93d5:	4c 8d 14 82          	lea    (%rdx,%rax,4),%r10
    93d9:	4d 8d 0c 87          	lea    (%r15,%rax,4),%r9
    93dd:	48 8b b4 24 18 01 00 	mov    0x118(%rsp),%rsi
    93e4:	00 
    93e5:	4c 8d 04 86          	lea    (%rsi,%rax,4),%r8
    93e9:	4c 39 db             	cmp    %r11,%rbx
    93ec:	0f 92 84 24 b0 00 00 	setb   0xb0(%rsp)
    93f3:	00 
    93f4:	48 39 f9             	cmp    %rdi,%rcx
    93f7:	0f 92 44 24 0f       	setb   0xf(%rsp)
    93fc:	4c 39 d3             	cmp    %r10,%rbx
    93ff:	40 0f 92 c6          	setb   %sil
    9403:	48 39 fa             	cmp    %rdi,%rdx
    9406:	0f 92 44 24 0e       	setb   0xe(%rsp)
    940b:	4c 39 cb             	cmp    %r9,%rbx
    940e:	0f 92 44 24 0d       	setb   0xd(%rsp)
    9413:	48 39 7c 24 78       	cmp    %rdi,0x78(%rsp)
    9418:	0f 92 44 24 0c       	setb   0xc(%rsp)
    941d:	4c 39 c3             	cmp    %r8,%rbx
    9420:	0f 92 44 24 0b       	setb   0xb(%rsp)
    9425:	49 39 fe             	cmp    %rdi,%r14
    9428:	0f 92 44 24 0a       	setb   0xa(%rsp)
    942d:	4c 39 d1             	cmp    %r10,%rcx
    9430:	41 0f 92 c2          	setb   %r10b
    9434:	4c 39 da             	cmp    %r11,%rdx
    9437:	0f 92 44 24 09       	setb   0x9(%rsp)
    943c:	4c 39 c9             	cmp    %r9,%rcx
    943f:	4c 8b 4c 24 78       	mov    0x78(%rsp),%r9
    9444:	40 0f 92 c7          	setb   %dil
    9448:	4d 39 d9             	cmp    %r11,%r9
    944b:	0f 92 44 24 08       	setb   0x8(%rsp)
    9450:	4c 39 c1             	cmp    %r8,%rcx
    9453:	41 0f 92 c0          	setb   %r8b
    9457:	4d 39 de             	cmp    %r11,%r14
    945a:	41 0f 92 c4          	setb   %r12b
    945e:	44 0f b6 5c 24 0f    	movzbl 0xf(%rsp),%r11d
    9464:	44 84 9c 24 b0 00 00 	test   %r11b,0xb0(%rsp)
    946b:	00 
    946c:	0f 85 b9 01 00 00    	jne    962b <transport_sweep+0xd1b>
    9472:	40 22 74 24 0e       	and    0xe(%rsp),%sil
    9477:	4c 8b 9c 24 d8 00 00 	mov    0xd8(%rsp),%r11
    947e:	00 
    947f:	0f 85 9a 01 00 00    	jne    961f <transport_sweep+0xd0f>
    9485:	0f b6 74 24 0c       	movzbl 0xc(%rsp),%esi
    948a:	40 20 74 24 0d       	and    %sil,0xd(%rsp)
    948f:	0f 85 8a 01 00 00    	jne    961f <transport_sweep+0xd0f>
    9495:	0f b6 74 24 0a       	movzbl 0xa(%rsp),%esi
    949a:	40 20 74 24 0b       	and    %sil,0xb(%rsp)
    949f:	0f 85 7a 01 00 00    	jne    961f <transport_sweep+0xd0f>
    94a5:	44 22 54 24 09       	and    0x9(%rsp),%r10b
    94aa:	0f 85 6f 01 00 00    	jne    961f <transport_sweep+0xd0f>
    94b0:	40 22 7c 24 08       	and    0x8(%rsp),%dil
    94b5:	4c 8b 54 24 30       	mov    0x30(%rsp),%r10
    94ba:	0f 85 c6 fd ff ff    	jne    9286 <transport_sweep+0x976>
    94c0:	be 00 00 00 00       	mov    $0x0,%esi
    94c5:	45 20 e0             	and    %r12b,%r8b
    94c8:	0f 85 c2 fd ff ff    	jne    9290 <transport_sweep+0x980>
    94ce:	89 c6                	mov    %eax,%esi
    94d0:	81 e6 fc ff ff 7f    	and    $0x7ffffffc,%esi
    94d6:	41 0f 28 c8          	movaps %xmm8,%xmm1
    94da:	41 0f c6 c8 00       	shufps $0x0,%xmm8,%xmm1
    94df:	31 ff                	xor    %edi,%edi
    94e1:	66 66 66 66 66 66 2e 	data16 data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    94e8:	0f 1f 84 00 00 00 00 
    94ef:	00 
    94f0:	0f 10 14 ba          	movups (%rdx,%rdi,4),%xmm2
    94f4:	41 0f 10 1c b9       	movups (%r9,%rdi,4),%xmm3
    94f9:	0f 53 e3             	rcpps  %xmm3,%xmm4
    94fc:	0f 28 ea             	movaps %xmm2,%xmm5
    94ff:	0f 59 ec             	mulps  %xmm4,%xmm5
    9502:	0f 59 dd             	mulps  %xmm5,%xmm3
    9505:	0f 5c da             	subps  %xmm2,%xmm3
    9508:	0f 59 dc             	mulps  %xmm4,%xmm3
    950b:	0f 5c dd             	subps  %xmm5,%xmm3
    950e:	0f 10 14 b9          	movups (%rcx,%rdi,4),%xmm2
    9512:	0f 58 d3             	addps  %xmm3,%xmm2
    9515:	41 0f 10 1c be       	movups (%r14,%rdi,4),%xmm3
    951a:	0f 59 da             	mulps  %xmm2,%xmm3
    951d:	0f 28 d1             	movaps %xmm1,%xmm2
    9520:	0f 59 d3             	mulps  %xmm3,%xmm2
    9523:	0f 11 14 bb          	movups %xmm2,(%rbx,%rdi,4)
    9527:	0f 10 14 b9          	movups (%rcx,%rdi,4),%xmm2
    952b:	0f 5c d3             	subps  %xmm3,%xmm2
    952e:	0f 11 14 b9          	movups %xmm2,(%rcx,%rdi,4)
    9532:	48 83 c7 04          	add    $0x4,%rdi
    9536:	48 39 fe             	cmp    %rdi,%rsi
    9539:	75 b5                	jne    94f0 <transport_sweep+0xbe0>
    953b:	48 39 c6             	cmp    %rax,%rsi
    953e:	0f 85 4c fd ff ff    	jne    9290 <transport_sweep+0x980>
    9544:	e9 84 fd ff ff       	jmp    92cd <transport_sweep+0x9bd>
    9549:	89 c1                	mov    %eax,%ecx
    954b:	81 e1 f8 ff ff 7f    	and    $0x7ffffff8,%ecx
    9551:	89 c2                	mov    %eax,%edx
    9553:	c1 ea 03             	shr    $0x3,%edx
    9556:	81 e2 ff ff ff 0f    	and    $0xfffffff,%edx
    955c:	48 c1 e2 05          	shl    $0x5,%rdx
    9560:	31 f6                	xor    %esi,%esi
    9562:	66 66 66 66 66 2e 0f 	data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    9569:	1f 84 00 00 00 00 00 
    9570:	0f 10 44 35 00       	movups 0x0(%rbp,%rsi,1),%xmm0
    9575:	0f 10 4c 35 10       	movups 0x10(%rbp,%rsi,1),%xmm1
    957a:	41 0f 10 54 35 00    	movups 0x0(%r13,%rsi,1),%xmm2
    9580:	0f 58 d0             	addps  %xmm0,%xmm2
    9583:	41 0f 10 44 35 10    	movups 0x10(%r13,%rsi,1),%xmm0
    9589:	0f 58 c1             	addps  %xmm1,%xmm0
    958c:	41 0f 11 54 35 00    	movups %xmm2,0x0(%r13,%rsi,1)
    9592:	41 0f 11 44 35 10    	movups %xmm0,0x10(%r13,%rsi,1)
    9598:	48 83 c6 20          	add    $0x20,%rsi
    959c:	48 39 f2             	cmp    %rsi,%rdx
    959f:	75 cf                	jne    9570 <transport_sweep+0xc60>
    95a1:	48 39 c1             	cmp    %rax,%rcx
    95a4:	0f 85 77 fd ff ff    	jne    9321 <transport_sweep+0xa11>
    95aa:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    95b0:	48 8b 44 24 30       	mov    0x30(%rsp),%rax
    95b5:	4c 03 60 30          	add    0x30(%rax),%r12
    95b9:	4c 89 e7             	mov    %r12,%rdi
    95bc:	e8 0f 8b ff ff       	call   20d0 <omp_unset_lock@plt>
    95c1:	4c 8b 6c 24 20       	mov    0x20(%rsp),%r13
    95c6:	4c 8b 64 24 48       	mov    0x48(%rsp),%r12
    95cb:	4d 8b 6d 00          	mov    0x0(%r13),%r13
    95cf:	4b 8b 44 25 08       	mov    0x8(%r13,%r12,1),%rax
    95d4:	48 8d 48 ff          	lea    -0x1(%rax),%rcx
    95d8:	48 3b 4c 24 70       	cmp    0x70(%rsp),%rcx
    95dd:	0f 95 c1             	setne  %cl
    95e0:	8b 54 24 44          	mov    0x44(%rsp),%edx
    95e4:	f6 d2                	not    %dl
    95e6:	84 ca                	test   %cl,%dl
    95e8:	4c 8b a4 24 30 01 00 	mov    0x130(%rsp),%r12
    95ef:	00 
    95f0:	f3 0f 10 44 24 1c    	movss  0x1c(%rsp),%xmm0
    95f6:	0f 85 4d f8 ff ff    	jne    8e49 <transport_sweep+0x539>
    95fc:	48 8b 4c 24 50       	mov    0x50(%rsp),%rcx
    9601:	f3 0f 10 41 18       	movss  0x18(%rcx),%xmm0
    9606:	80 7c 24 03 00       	cmpb   $0x0,0x3(%rsp)
    960b:	0f 84 2f f8 ff ff    	je     8e40 <transport_sweep+0x530>
    9611:	f3 0f 59 84 24 a0 00 	mulss  0xa0(%rsp),%xmm0
    9618:	00 00 
    961a:	e9 2a f8 ff ff       	jmp    8e49 <transport_sweep+0x539>
    961f:	31 f6                	xor    %esi,%esi
    9621:	4c 8b 54 24 30       	mov    0x30(%rsp),%r10
    9626:	e9 65 fc ff ff       	jmp    9290 <transport_sweep+0x980>
    962b:	31 f6                	xor    %esi,%esi
    962d:	4c 8b 54 24 30       	mov    0x30(%rsp),%r10
    9632:	4c 8b 9c 24 d8 00 00 	mov    0xd8(%rsp),%r11
    9639:	00 
    963a:	e9 51 fc ff ff       	jmp    9290 <transport_sweep+0x980>
    963f:	90                   	nop
    9640:	48 8b 74 24 20       	mov    0x20(%rsp),%rsi
    9645:	48 8b 8c 24 80 00 00 	mov    0x80(%rsp),%rcx
    964c:	00 
    964d:	8b 7c 24 28          	mov    0x28(%rsp),%edi
    9651:	48 ff c1             	inc    %rcx
    9654:	48 63 c7             	movslq %edi,%rax
    9657:	48 39 c1             	cmp    %rax,%rcx
    965a:	0f 8c af f5 ff ff    	jl     8c0f <transport_sweep+0x2ff>
    9660:	e9 db f4 ff ff       	jmp    8b40 <transport_sweep+0x230>
    9665:	83 bc 24 c8 00 00 00 	cmpl   $0x0,0xc8(%rsp)
    966c:	00 
    966d:	75 11                	jne    9680 <transport_sweep+0xd70>
    966f:	49 83 7d 48 00       	cmpq   $0x0,0x48(%r13)
    9674:	75 0a                	jne    9680 <transport_sweep+0xd70>
    9676:	bf 0a 00 00 00       	mov    $0xa,%edi
    967b:	e8 60 8a ff ff       	call   20e0 <putchar@plt>
    9680:	48 8b 84 24 88 00 00 	mov    0x88(%rsp),%rax
    9687:	00 
    9688:	49 89 85 90 00 00 00 	mov    %rax,0x90(%r13)
    968f:	48 81 c4 a8 01 00 00 	add    $0x1a8,%rsp
    9696:	5b                   	pop    %rbx
    9697:	41 5c                	pop    %r12
    9699:	41 5d                	pop    %r13
    969b:	41 5e                	pop    %r14
    969d:	41 5f                	pop    %r15
    969f:	5d                   	pop    %rbp
    96a0:	c3                   	ret
    96a1:	48 8d 3d 63 44 00 00 	lea    0x4463(%rip),%rdi        # db0b <_IO_stdin_used+0xb0b>
    96a8:	31 c0                	xor    %eax,%eax
    96aa:	e8 91 89 ff ff       	call   2040 <printf@plt>
    96af:	48 8d 3d 97 44 00 00 	lea    0x4497(%rip),%rdi        # db4d <_IO_stdin_used+0xb4d>
    96b6:	e8 e5 89 ff ff       	call   20a0 <puts@plt>
    96bb:	bf 01 00 00 00       	mov    $0x1,%edi
    96c0:	e8 fb 89 ff ff       	call   20c0 <exit@plt>
    96c5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    96cc:	00 00 00 00 

00000000000096d0 <get_pos_interval>:
    96d0:	f3 0f 5e c1          	divss  %xmm1,%xmm0
    96d4:	f3 0f 2c c0          	cvttss2si %xmm0,%eax
    96d8:	c3                   	ret
    96d9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

00000000000096e0 <get_neg_interval>:
    96e0:	50                   	push   %rax
    96e1:	f3 0f 5e c1          	divss  %xmm1,%xmm0
    96e5:	e8 46 8b ff ff       	call   2230 <ceilf@plt>
    96ea:	f3 0f 2c c0          	cvttss2si %xmm0,%eax
    96ee:	59                   	pop    %rcx
    96ef:	c3                   	ret

00000000000096f0 <attenuate_FSR_fluxes>:
    96f0:	55                   	push   %rbp
    96f1:	41 57                	push   %r15
    96f3:	41 56                	push   %r14
    96f5:	41 55                	push   %r13
    96f7:	41 54                	push   %r12
    96f9:	53                   	push   %rbx
    96fa:	48 83 ec 18          	sub    $0x18,%rsp
    96fe:	49 89 cf             	mov    %rcx,%r15
    9701:	48 89 d5             	mov    %rdx,%rbp
    9704:	8b 49 0c             	mov    0xc(%rcx),%ecx
    9707:	41 8b 47 2c          	mov    0x2c(%r15),%eax
    970b:	0f af c1             	imul   %ecx,%eax
    970e:	41 0f af 47 08       	imul   0x8(%r15),%eax
    9713:	f3 0f 2a d8          	cvtsi2ss %eax,%xmm3
    9717:	f3 0f 59 5f 04       	mulss  0x4(%rdi),%xmm3
    971c:	f3 41 0f 5e 5f 3c    	divss  0x3c(%r15),%xmm3
    9722:	4d 8b 61 48          	mov    0x48(%r9),%r12
    9726:	f3 0f 2c c3          	cvttss2si %xmm3,%eax
    972a:	99                   	cltd
    972b:	f7 f9                	idiv   %ecx
    972d:	48 8b 45 00          	mov    0x0(%rbp),%rax
    9731:	4c 63 f2             	movslq %edx,%r14
    9734:	4e 8b 2c f0          	mov    (%rax,%r14,8),%r13
    9738:	49 63 47 24          	movslq 0x24(%r15),%rax
    973c:	48 85 c0             	test   %rax,%rax
    973f:	0f 8e 1c 02 00 00    	jle    9961 <attenuate_FSR_fluxes+0x271>
    9745:	49 8b 49 30          	mov    0x30(%r9),%rcx
    9749:	49 8b 51 18          	mov    0x18(%r9),%rdx
    974d:	4d 8b 49 20          	mov    0x20(%r9),%r9
    9751:	4d 8b 50 28          	mov    0x28(%r8),%r10
    9755:	f3 41 0f 10 68 30    	movss  0x30(%r8),%xmm5
    975b:	f3 41 0f 10 60 34    	movss  0x34(%r8),%xmm4
    9761:	f3 0f 10 1f          	movss  (%rdi),%xmm3
    9765:	4c 8b 45 18          	mov    0x18(%rbp),%r8
    9769:	83 f8 0c             	cmp    $0xc,%eax
    976c:	48 89 6c 24 10       	mov    %rbp,0x10(%rsp)
    9771:	72 31                	jb     97a4 <attenuate_FSR_fluxes+0xb4>
    9773:	4d 89 cb             	mov    %r9,%r11
    9776:	49 29 d3             	sub    %rdx,%r11
    9779:	49 83 fb 20          	cmp    $0x20,%r11
    977d:	41 0f 92 c3          	setb   %r11b
    9781:	48 89 d3             	mov    %rdx,%rbx
    9784:	4c 29 c3             	sub    %r8,%rbx
    9787:	48 83 fb 20          	cmp    $0x20,%rbx
    978b:	0f 92 c3             	setb   %bl
    978e:	44 08 db             	or     %r11b,%bl
    9791:	4d 89 cb             	mov    %r9,%r11
    9794:	4d 29 c3             	sub    %r8,%r11
    9797:	49 83 fb 20          	cmp    $0x20,%r11
    979b:	41 0f 92 c3          	setb   %r11b
    979f:	41 08 db             	or     %bl,%r11b
    97a2:	74 74                	je     9818 <attenuate_FSR_fluxes+0x128>
    97a4:	45 31 db             	xor    %r11d,%r11d
    97a7:	4c 89 dd             	mov    %r11,%rbp
    97aa:	a8 01                	test   $0x1,%al
    97ac:	74 1d                	je     97cb <attenuate_FSR_fluxes+0xdb>
    97ae:	f3 43 0f 10 34 98    	movss  (%r8,%r11,4),%xmm6
    97b4:	f3 42 0f 11 34 9a    	movss  %xmm6,(%rdx,%r11,4)
    97ba:	f3 0f 59 f0          	mulss  %xmm0,%xmm6
    97be:	f3 43 0f 11 34 99    	movss  %xmm6,(%r9,%r11,4)
    97c4:	4c 89 dd             	mov    %r11,%rbp
    97c7:	48 83 cd 01          	or     $0x1,%rbp
    97cb:	48 8d 58 ff          	lea    -0x1(%rax),%rbx
    97cf:	49 39 db             	cmp    %rbx,%r11
    97d2:	0f 84 a1 00 00 00    	je     9879 <attenuate_FSR_fluxes+0x189>
    97d8:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    97df:	00 
    97e0:	f3 41 0f 10 34 a8    	movss  (%r8,%rbp,4),%xmm6
    97e6:	f3 0f 11 34 aa       	movss  %xmm6,(%rdx,%rbp,4)
    97eb:	f3 0f 59 f0          	mulss  %xmm0,%xmm6
    97ef:	f3 41 0f 11 34 a9    	movss  %xmm6,(%r9,%rbp,4)
    97f5:	f3 41 0f 10 74 a8 04 	movss  0x4(%r8,%rbp,4),%xmm6
    97fc:	f3 0f 11 74 aa 04    	movss  %xmm6,0x4(%rdx,%rbp,4)
    9802:	f3 0f 59 f0          	mulss  %xmm0,%xmm6
    9806:	f3 41 0f 11 74 a9 04 	movss  %xmm6,0x4(%r9,%rbp,4)
    980d:	48 83 c5 02          	add    $0x2,%rbp
    9811:	48 39 e8             	cmp    %rbp,%rax
    9814:	75 ca                	jne    97e0 <attenuate_FSR_fluxes+0xf0>
    9816:	eb 61                	jmp    9879 <attenuate_FSR_fluxes+0x189>
    9818:	41 89 c3             	mov    %eax,%r11d
    981b:	41 81 e3 f8 ff ff 7f 	and    $0x7ffffff8,%r11d
    9822:	0f 28 f0             	movaps %xmm0,%xmm6
    9825:	0f c6 f0 00          	shufps $0x0,%xmm0,%xmm6
    9829:	89 c5                	mov    %eax,%ebp
    982b:	c1 ed 03             	shr    $0x3,%ebp
    982e:	81 e5 ff ff ff 0f    	and    $0xfffffff,%ebp
    9834:	48 c1 e5 05          	shl    $0x5,%rbp
    9838:	31 db                	xor    %ebx,%ebx
    983a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    9840:	41 0f 10 3c 18       	movups (%r8,%rbx,1),%xmm7
    9845:	45 0f 10 44 18 10    	movups 0x10(%r8,%rbx,1),%xmm8
    984b:	0f 11 3c 1a          	movups %xmm7,(%rdx,%rbx,1)
    984f:	44 0f 11 44 1a 10    	movups %xmm8,0x10(%rdx,%rbx,1)
    9855:	0f 59 fe             	mulps  %xmm6,%xmm7
    9858:	44 0f 59 c6          	mulps  %xmm6,%xmm8
    985c:	41 0f 11 3c 19       	movups %xmm7,(%r9,%rbx,1)
    9861:	45 0f 11 44 19 10    	movups %xmm8,0x10(%r9,%rbx,1)
    9867:	48 83 c3 20          	add    $0x20,%rbx
    986b:	48 39 dd             	cmp    %rbx,%rbp
    986e:	75 d0                	jne    9840 <attenuate_FSR_fluxes+0x150>
    9870:	49 39 c3             	cmp    %rax,%r11
    9873:	0f 85 2e ff ff ff    	jne    97a7 <attenuate_FSR_fluxes+0xb7>
    9879:	f3 0f 10 05 9b 37 00 	movss  0x379b(%rip),%xmm0        # d01c <_IO_stdin_used+0x1c>
    9880:	00 
    9881:	f3 0f 59 c5          	mulss  %xmm5,%xmm0
    9885:	f3 0f 10 35 77 37 00 	movss  0x3777(%rip),%xmm6        # d004 <_IO_stdin_used+0x4>
    988c:	00 
    988d:	0f 28 fe             	movaps %xmm6,%xmm7
    9890:	f3 0f 5e fd          	divss  %xmm5,%xmm7
    9894:	45 31 c0             	xor    %r8d,%r8d
    9897:	48 8b 6c 24 10       	mov    0x10(%rsp),%rbp
    989c:	eb 10                	jmp    98ae <attenuate_FSR_fluxes+0x1be>
    989e:	66 90                	xchg   %ax,%ax
    98a0:	f3 46 0f 11 04 81    	movss  %xmm8,(%rcx,%r8,4)
    98a6:	49 ff c0             	inc    %r8
    98a9:	4c 39 c0             	cmp    %r8,%rax
    98ac:	74 43                	je     98f1 <attenuate_FSR_fluxes+0x201>
    98ae:	f3 43 0f 10 2c 81    	movss  (%r9,%r8,4),%xmm5
    98b4:	0f 2e e5             	ucomiss %xmm5,%xmm4
    98b7:	44 0f 28 c6          	movaps %xmm6,%xmm8
    98bb:	72 e3                	jb     98a0 <attenuate_FSR_fluxes+0x1b0>
    98bd:	44 0f 28 c5          	movaps %xmm5,%xmm8
    98c1:	f3 44 0f 59 c7       	mulss  %xmm7,%xmm8
    98c6:	f3 44 0f 58 c0       	addss  %xmm0,%xmm8
    98cb:	f3 45 0f 2c d8       	cvttss2si %xmm8,%r11d
    98d0:	43 8d 1c 1b          	lea    (%r11,%r11,1),%ebx
    98d4:	48 63 db             	movslq %ebx,%rbx
    98d7:	47 8d 5c 1b 01       	lea    0x1(%r11,%r11,1),%r11d
    98dc:	f3 41 0f 59 2c 9a    	mulss  (%r10,%rbx,4),%xmm5
    98e2:	4d 63 db             	movslq %r11d,%r11
    98e5:	f3 43 0f 58 2c 9a    	addss  (%r10,%r11,4),%xmm5
    98eb:	44 0f 28 c5          	movaps %xmm5,%xmm8
    98ef:	eb af                	jmp    98a0 <attenuate_FSR_fluxes+0x1b0>
    98f1:	40 80 f6 01          	xor    $0x1,%sil
    98f5:	40 0f b6 f6          	movzbl %sil,%esi
    98f9:	48 8b 74 f7 18       	mov    0x18(%rdi,%rsi,8),%rsi
    98fe:	f3 0f 59 d3          	mulss  %xmm3,%xmm2
    9902:	48 8b 7d 08          	mov    0x8(%rbp),%rdi
    9906:	4a 8b 3c f7          	mov    (%rdi,%r14,8),%rdi
    990a:	f3 0f 59 d1          	mulss  %xmm1,%xmm2
    990e:	83 f8 08             	cmp    $0x8,%eax
    9911:	0f 83 3a 01 00 00    	jae    9a51 <attenuate_FSR_fluxes+0x361>
    9917:	45 31 c0             	xor    %r8d,%r8d
    991a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    9920:	f3 42 0f 10 04 87    	movss  (%rdi,%r8,4),%xmm0
    9926:	f3 42 0f 5e 04 82    	divss  (%rdx,%r8,4),%xmm0
    992c:	f3 42 0f 10 0c 86    	movss  (%rsi,%r8,4),%xmm1
    9932:	f3 0f 5c c8          	subss  %xmm0,%xmm1
    9936:	f3 42 0f 59 0c 81    	mulss  (%rcx,%r8,4),%xmm1
    993c:	0f 28 c2             	movaps %xmm2,%xmm0
    993f:	f3 0f 59 c1          	mulss  %xmm1,%xmm0
    9943:	f3 43 0f 11 04 84    	movss  %xmm0,(%r12,%r8,4)
    9949:	f3 42 0f 10 04 86    	movss  (%rsi,%r8,4),%xmm0
    994f:	f3 0f 5c c1          	subss  %xmm1,%xmm0
    9953:	f3 42 0f 11 04 86    	movss  %xmm0,(%rsi,%r8,4)
    9959:	49 ff c0             	inc    %r8
    995c:	4c 39 c0             	cmp    %r8,%rax
    995f:	75 bf                	jne    9920 <attenuate_FSR_fluxes+0x230>
    9961:	49 c1 e6 02          	shl    $0x2,%r14
    9965:	48 8b 7d 30          	mov    0x30(%rbp),%rdi
    9969:	4c 01 f7             	add    %r14,%rdi
    996c:	e8 3f 88 ff ff       	call   21b0 <omp_set_lock@plt>
    9971:	49 63 47 24          	movslq 0x24(%r15),%rax
    9975:	48 85 c0             	test   %rax,%rax
    9978:	0f 8e ed 02 00 00    	jle    9c6b <attenuate_FSR_fluxes+0x57b>
    997e:	83 f8 08             	cmp    $0x8,%eax
    9981:	72 21                	jb     99a4 <attenuate_FSR_fluxes+0x2b4>
    9983:	49 8d 0c 84          	lea    (%r12,%rax,4),%rcx
    9987:	49 39 cd             	cmp    %rcx,%r13
    998a:	0f 83 7e 02 00 00    	jae    9c0e <attenuate_FSR_fluxes+0x51e>
    9990:	48 8d 0c 85 00 00 00 	lea    0x0(,%rax,4),%rcx
    9997:	00 
    9998:	4c 01 e9             	add    %r13,%rcx
    999b:	49 39 cc             	cmp    %rcx,%r12
    999e:	0f 83 6a 02 00 00    	jae    9c0e <attenuate_FSR_fluxes+0x51e>
    99a4:	31 c9                	xor    %ecx,%ecx
    99a6:	48 89 c6             	mov    %rax,%rsi
    99a9:	48 89 ca             	mov    %rcx,%rdx
    99ac:	48 83 e6 03          	and    $0x3,%rsi
    99b0:	74 2a                	je     99dc <attenuate_FSR_fluxes+0x2ec>
    99b2:	48 89 ca             	mov    %rcx,%rdx
    99b5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    99bc:	00 00 00 00 
    99c0:	f3 41 0f 10 44 95 00 	movss  0x0(%r13,%rdx,4),%xmm0
    99c7:	f3 41 0f 58 04 94    	addss  (%r12,%rdx,4),%xmm0
    99cd:	f3 41 0f 11 44 95 00 	movss  %xmm0,0x0(%r13,%rdx,4)
    99d4:	48 ff c2             	inc    %rdx
    99d7:	48 ff ce             	dec    %rsi
    99da:	75 e4                	jne    99c0 <attenuate_FSR_fluxes+0x2d0>
    99dc:	48 29 c1             	sub    %rax,%rcx
    99df:	48 83 f9 fc          	cmp    $0xfffffffffffffffc,%rcx
    99e3:	0f 87 82 02 00 00    	ja     9c6b <attenuate_FSR_fluxes+0x57b>
    99e9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    99f0:	f3 41 0f 10 44 95 00 	movss  0x0(%r13,%rdx,4),%xmm0
    99f7:	f3 41 0f 58 04 94    	addss  (%r12,%rdx,4),%xmm0
    99fd:	f3 41 0f 10 4c 95 04 	movss  0x4(%r13,%rdx,4),%xmm1
    9a04:	f3 41 0f 11 44 95 00 	movss  %xmm0,0x0(%r13,%rdx,4)
    9a0b:	f3 41 0f 58 4c 94 04 	addss  0x4(%r12,%rdx,4),%xmm1
    9a12:	f3 41 0f 11 4c 95 04 	movss  %xmm1,0x4(%r13,%rdx,4)
    9a19:	f3 41 0f 10 44 95 08 	movss  0x8(%r13,%rdx,4),%xmm0
    9a20:	f3 41 0f 58 44 94 08 	addss  0x8(%r12,%rdx,4),%xmm0
    9a27:	f3 41 0f 11 44 95 08 	movss  %xmm0,0x8(%r13,%rdx,4)
    9a2e:	f3 41 0f 10 44 95 0c 	movss  0xc(%r13,%rdx,4),%xmm0
    9a35:	f3 41 0f 58 44 94 0c 	addss  0xc(%r12,%rdx,4),%xmm0
    9a3c:	f3 41 0f 11 44 95 0c 	movss  %xmm0,0xc(%r13,%rdx,4)
    9a43:	48 83 c2 04          	add    $0x4,%rdx
    9a47:	48 39 d0             	cmp    %rdx,%rax
    9a4a:	75 a4                	jne    99f0 <attenuate_FSR_fluxes+0x300>
    9a4c:	e9 1a 02 00 00       	jmp    9c6b <attenuate_FSR_fluxes+0x57b>
    9a51:	49 8d 2c 84          	lea    (%r12,%rax,4),%rbp
    9a55:	4c 8d 04 86          	lea    (%rsi,%rax,4),%r8
    9a59:	4c 8d 1c 87          	lea    (%rdi,%rax,4),%r11
    9a5d:	4c 8d 14 82          	lea    (%rdx,%rax,4),%r10
    9a61:	4c 8d 0c 81          	lea    (%rcx,%rax,4),%r9
    9a65:	66 49 0f 6e c4       	movq   %r12,%xmm0
    9a6a:	66 0f 70 d8 44       	pshufd $0x44,%xmm0,%xmm3
    9a6f:	66 49 0f 6e c3       	movq   %r11,%xmm0
    9a74:	66 49 0f 6e e0       	movq   %r8,%xmm4
    9a79:	66 0f 6c e0          	punpcklqdq %xmm0,%xmm4
    9a7d:	66 49 0f 6e c1       	movq   %r9,%xmm0
    9a82:	66 49 0f 6e ea       	movq   %r10,%xmm5
    9a87:	66 0f 6c e8          	punpcklqdq %xmm0,%xmm5
    9a8b:	66 0f 6f 0d ed 41 00 	movdqa 0x41ed(%rip),%xmm1        # dc80 <_IO_stdin_used+0xc80>
    9a92:	00 
    9a93:	66 0f ef e9          	pxor   %xmm1,%xmm5
    9a97:	66 0f ef d9          	pxor   %xmm1,%xmm3
    9a9b:	66 0f 6f f5          	movdqa %xmm5,%xmm6
    9a9f:	66 0f 66 f3          	pcmpgtd %xmm3,%xmm6
    9aa3:	66 0f ef e1          	pxor   %xmm1,%xmm4
    9aa7:	66 0f 6f c4          	movdqa %xmm4,%xmm0
    9aab:	66 0f 66 c3          	pcmpgtd %xmm3,%xmm0
    9aaf:	66 0f 6f f8          	movdqa %xmm0,%xmm7
    9ab3:	0f c6 fe 88          	shufps $0x88,%xmm6,%xmm7
    9ab7:	66 0f 76 eb          	pcmpeqd %xmm3,%xmm5
    9abb:	66 0f 76 e3          	pcmpeqd %xmm3,%xmm4
    9abf:	0f c6 e5 dd          	shufps $0xdd,%xmm5,%xmm4
    9ac3:	0f 54 e7             	andps  %xmm7,%xmm4
    9ac6:	0f c6 c6 dd          	shufps $0xdd,%xmm6,%xmm0
    9aca:	0f 56 c4             	orps   %xmm4,%xmm0
    9acd:	66 48 0f 6e df       	movq   %rdi,%xmm3
    9ad2:	66 48 0f 6e e6       	movq   %rsi,%xmm4
    9ad7:	66 0f 6c e3          	punpcklqdq %xmm3,%xmm4
    9adb:	66 48 0f 6e d9       	movq   %rcx,%xmm3
    9ae0:	66 48 0f 6e ea       	movq   %rdx,%xmm5
    9ae5:	66 0f 6c eb          	punpcklqdq %xmm3,%xmm5
    9ae9:	66 48 0f 6e dd       	movq   %rbp,%xmm3
    9aee:	66 0f 70 db 44       	pshufd $0x44,%xmm3,%xmm3
    9af3:	66 0f ef e9          	pxor   %xmm1,%xmm5
    9af7:	66 0f ef d9          	pxor   %xmm1,%xmm3
    9afb:	66 0f 6f f3          	movdqa %xmm3,%xmm6
    9aff:	66 0f 66 f5          	pcmpgtd %xmm5,%xmm6
    9b03:	66 0f ef e1          	pxor   %xmm1,%xmm4
    9b07:	66 0f 6f cb          	movdqa %xmm3,%xmm1
    9b0b:	66 0f 66 cc          	pcmpgtd %xmm4,%xmm1
    9b0f:	66 0f 6f f9          	movdqa %xmm1,%xmm7
    9b13:	0f c6 fe 88          	shufps $0x88,%xmm6,%xmm7
    9b17:	66 0f 76 eb          	pcmpeqd %xmm3,%xmm5
    9b1b:	66 0f 76 e3          	pcmpeqd %xmm3,%xmm4
    9b1f:	0f c6 e5 dd          	shufps $0xdd,%xmm5,%xmm4
    9b23:	0f 54 e7             	andps  %xmm7,%xmm4
    9b26:	0f c6 ce dd          	shufps $0xdd,%xmm6,%xmm1
    9b2a:	0f 56 cc             	orps   %xmm4,%xmm1
    9b2d:	0f 54 c8             	andps  %xmm0,%xmm1
    9b30:	4c 39 de             	cmp    %r11,%rsi
    9b33:	41 0f 92 c3          	setb   %r11b
    9b37:	4c 39 c7             	cmp    %r8,%rdi
    9b3a:	0f 92 c3             	setb   %bl
    9b3d:	4c 39 d6             	cmp    %r10,%rsi
    9b40:	41 0f 92 c2          	setb   %r10b
    9b44:	4c 39 c2             	cmp    %r8,%rdx
    9b47:	0f 92 44 24 0f       	setb   0xf(%rsp)
    9b4c:	4c 39 ce             	cmp    %r9,%rsi
    9b4f:	41 0f 92 c1          	setb   %r9b
    9b53:	4c 39 c1             	cmp    %r8,%rcx
    9b56:	0f 92 44 24 0e       	setb   0xe(%rsp)
    9b5b:	0f 50 e9             	movmskps %xmm1,%ebp
    9b5e:	45 31 c0             	xor    %r8d,%r8d
    9b61:	85 ed                	test   %ebp,%ebp
    9b63:	0f 85 1c 01 00 00    	jne    9c85 <attenuate_FSR_fluxes+0x595>
    9b69:	41 20 db             	and    %bl,%r11b
    9b6c:	0f 85 1d 01 00 00    	jne    9c8f <attenuate_FSR_fluxes+0x59f>
    9b72:	44 22 54 24 0f       	and    0xf(%rsp),%r10b
    9b77:	48 8b 6c 24 10       	mov    0x10(%rsp),%rbp
    9b7c:	0f 85 9e fd ff ff    	jne    9920 <attenuate_FSR_fluxes+0x230>
    9b82:	44 22 4c 24 0e       	and    0xe(%rsp),%r9b
    9b87:	0f 85 93 fd ff ff    	jne    9920 <attenuate_FSR_fluxes+0x230>
    9b8d:	41 89 c0             	mov    %eax,%r8d
    9b90:	41 81 e0 fc ff ff 7f 	and    $0x7ffffffc,%r8d
    9b97:	0f 28 c2             	movaps %xmm2,%xmm0
    9b9a:	0f c6 c2 00          	shufps $0x0,%xmm2,%xmm0
    9b9e:	45 31 c9             	xor    %r9d,%r9d
    9ba1:	66 66 66 66 66 66 2e 	data16 data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    9ba8:	0f 1f 84 00 00 00 00 
    9baf:	00 
    9bb0:	42 0f 10 0c 8f       	movups (%rdi,%r9,4),%xmm1
    9bb5:	42 0f 10 1c 8a       	movups (%rdx,%r9,4),%xmm3
    9bba:	0f 53 e3             	rcpps  %xmm3,%xmm4
    9bbd:	0f 28 e9             	movaps %xmm1,%xmm5
    9bc0:	0f 59 ec             	mulps  %xmm4,%xmm5
    9bc3:	0f 59 dd             	mulps  %xmm5,%xmm3
    9bc6:	0f 5c d9             	subps  %xmm1,%xmm3
    9bc9:	0f 59 dc             	mulps  %xmm4,%xmm3
    9bcc:	0f 5c dd             	subps  %xmm5,%xmm3
    9bcf:	42 0f 10 0c 8e       	movups (%rsi,%r9,4),%xmm1
    9bd4:	0f 58 cb             	addps  %xmm3,%xmm1
    9bd7:	42 0f 10 1c 89       	movups (%rcx,%r9,4),%xmm3
    9bdc:	0f 59 d9             	mulps  %xmm1,%xmm3
    9bdf:	0f 28 c8             	movaps %xmm0,%xmm1
    9be2:	0f 59 cb             	mulps  %xmm3,%xmm1
    9be5:	43 0f 11 0c 8c       	movups %xmm1,(%r12,%r9,4)
    9bea:	42 0f 10 0c 8e       	movups (%rsi,%r9,4),%xmm1
    9bef:	0f 5c cb             	subps  %xmm3,%xmm1
    9bf2:	42 0f 11 0c 8e       	movups %xmm1,(%rsi,%r9,4)
    9bf7:	49 83 c1 04          	add    $0x4,%r9
    9bfb:	4d 39 c8             	cmp    %r9,%r8
    9bfe:	75 b0                	jne    9bb0 <attenuate_FSR_fluxes+0x4c0>
    9c00:	49 39 c0             	cmp    %rax,%r8
    9c03:	0f 85 17 fd ff ff    	jne    9920 <attenuate_FSR_fluxes+0x230>
    9c09:	e9 53 fd ff ff       	jmp    9961 <attenuate_FSR_fluxes+0x271>
    9c0e:	89 c1                	mov    %eax,%ecx
    9c10:	81 e1 f8 ff ff 7f    	and    $0x7ffffff8,%ecx
    9c16:	89 c2                	mov    %eax,%edx
    9c18:	c1 ea 03             	shr    $0x3,%edx
    9c1b:	81 e2 ff ff ff 0f    	and    $0xfffffff,%edx
    9c21:	48 c1 e2 05          	shl    $0x5,%rdx
    9c25:	31 f6                	xor    %esi,%esi
    9c27:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    9c2e:	00 00 
    9c30:	41 0f 10 04 34       	movups (%r12,%rsi,1),%xmm0
    9c35:	41 0f 10 4c 34 10    	movups 0x10(%r12,%rsi,1),%xmm1
    9c3b:	41 0f 10 54 35 00    	movups 0x0(%r13,%rsi,1),%xmm2
    9c41:	0f 58 d0             	addps  %xmm0,%xmm2
    9c44:	41 0f 10 44 35 10    	movups 0x10(%r13,%rsi,1),%xmm0
    9c4a:	0f 58 c1             	addps  %xmm1,%xmm0
    9c4d:	41 0f 11 54 35 00    	movups %xmm2,0x0(%r13,%rsi,1)
    9c53:	41 0f 11 44 35 10    	movups %xmm0,0x10(%r13,%rsi,1)
    9c59:	48 83 c6 20          	add    $0x20,%rsi
    9c5d:	48 39 f2             	cmp    %rsi,%rdx
    9c60:	75 ce                	jne    9c30 <attenuate_FSR_fluxes+0x540>
    9c62:	48 39 c1             	cmp    %rax,%rcx
    9c65:	0f 85 3b fd ff ff    	jne    99a6 <attenuate_FSR_fluxes+0x2b6>
    9c6b:	4c 03 75 30          	add    0x30(%rbp),%r14
    9c6f:	4c 89 f7             	mov    %r14,%rdi
    9c72:	48 83 c4 18          	add    $0x18,%rsp
    9c76:	5b                   	pop    %rbx
    9c77:	41 5c                	pop    %r12
    9c79:	41 5d                	pop    %r13
    9c7b:	41 5e                	pop    %r14
    9c7d:	41 5f                	pop    %r15
    9c7f:	5d                   	pop    %rbp
    9c80:	e9 4b 84 ff ff       	jmp    20d0 <omp_unset_lock@plt>
    9c85:	48 8b 6c 24 10       	mov    0x10(%rsp),%rbp
    9c8a:	e9 91 fc ff ff       	jmp    9920 <attenuate_FSR_fluxes+0x230>
    9c8f:	48 8b 6c 24 10       	mov    0x10(%rsp),%rbp
    9c94:	e9 87 fc ff ff       	jmp    9920 <attenuate_FSR_fluxes+0x230>
    9c99:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

0000000000009ca0 <two_way_transport_sweep>:
    9ca0:	55                   	push   %rbp
    9ca1:	41 57                	push   %r15
    9ca3:	41 56                	push   %r14
    9ca5:	41 55                	push   %r13
    9ca7:	41 54                	push   %r12
    9ca9:	53                   	push   %rbx
    9caa:	48 81 ec 38 02 00 00 	sub    $0x238,%rsp
    9cb1:	48 89 f3             	mov    %rsi,%rbx
    9cb4:	48 89 7c 24 40       	mov    %rdi,0x40(%rsp)
    9cb9:	48 83 7e 48 00       	cmpq   $0x0,0x48(%rsi)
    9cbe:	75 0c                	jne    9ccc <two_way_transport_sweep+0x2c>
    9cc0:	48 8d 3d 69 3e 00 00 	lea    0x3e69(%rip),%rdi        # db30 <_IO_stdin_used+0xb30>
    9cc7:	e8 d4 83 ff ff       	call   20a0 <puts@plt>
    9ccc:	f3 0f 2a 43 2c       	cvtsi2ssl 0x2c(%rbx),%xmm0
    9cd1:	f3 0f 11 44 24 10    	movss  %xmm0,0x10(%rsp)
    9cd7:	f3 0f 10 43 3c       	movss  0x3c(%rbx),%xmm0
    9cdc:	f3 0f 11 84 24 90 00 	movss  %xmm0,0x90(%rsp)
    9ce3:	00 00 
    9ce5:	8b 43 0c             	mov    0xc(%rbx),%eax
    9ce8:	0f af 43 08          	imul   0x8(%rbx),%eax
    9cec:	89 84 24 d4 00 00 00 	mov    %eax,0xd4(%rsp)
    9cf3:	e8 58 84 ff ff       	call   2150 <omp_get_thread_num@plt>
    9cf8:	41 89 c6             	mov    %eax,%r14d
    9cfb:	e8 60 83 ff ff       	call   2060 <omp_get_num_threads@plt>
    9d00:	49 89 dd             	mov    %rbx,%r13
    9d03:	41 89 c7             	mov    %eax,%r15d
    9d06:	31 ff                	xor    %edi,%edi
    9d08:	e8 c3 85 ff ff       	call   22d0 <time@plt>
    9d0d:	4c 89 b4 24 28 01 00 	mov    %r14,0x128(%rsp)
    9d14:	00 
    9d15:	41 8d 4e 01          	lea    0x1(%r14),%ecx
    9d19:	0f af c1             	imul   %ecx,%eax
    9d1c:	89 84 24 0c 01 00 00 	mov    %eax,0x10c(%rsp)
    9d23:	4c 63 63 24          	movslq 0x24(%rbx),%r12
    9d27:	49 6b fc 38          	imul   $0x38,%r12,%rdi
    9d2b:	e8 c0 83 ff ff       	call   20f0 <malloc@plt>
    9d30:	48 89 84 24 c8 01 00 	mov    %rax,0x1c8(%rsp)
    9d37:	00 
    9d38:	4a 8d 0c a0          	lea    (%rax,%r12,4),%rcx
    9d3c:	48 89 8c 24 d0 01 00 	mov    %rcx,0x1d0(%rsp)
    9d43:	00 
    9d44:	4a 8d 0c a1          	lea    (%rcx,%r12,4),%rcx
    9d48:	48 89 8c 24 d8 01 00 	mov    %rcx,0x1d8(%rsp)
    9d4f:	00 
    9d50:	4a 8d 0c a1          	lea    (%rcx,%r12,4),%rcx
    9d54:	48 89 8c 24 e0 01 00 	mov    %rcx,0x1e0(%rsp)
    9d5b:	00 
    9d5c:	48 89 4c 24 28       	mov    %rcx,0x28(%rsp)
    9d61:	4a 8d 0c a1          	lea    (%rcx,%r12,4),%rcx
    9d65:	48 89 8c 24 e8 01 00 	mov    %rcx,0x1e8(%rsp)
    9d6c:	00 
    9d6d:	48 89 8c 24 80 00 00 	mov    %rcx,0x80(%rsp)
    9d74:	00 
    9d75:	4a 8d 0c a1          	lea    (%rcx,%r12,4),%rcx
    9d79:	48 89 8c 24 f0 01 00 	mov    %rcx,0x1f0(%rsp)
    9d80:	00 
    9d81:	4a 8d 1c a1          	lea    (%rcx,%r12,4),%rbx
    9d85:	48 89 9c 24 f8 01 00 	mov    %rbx,0x1f8(%rsp)
    9d8c:	00 
    9d8d:	4a 8d 0c a3          	lea    (%rbx,%r12,4),%rcx
    9d91:	48 89 8c 24 00 02 00 	mov    %rcx,0x200(%rsp)
    9d98:	00 
    9d99:	4a 8d 0c a1          	lea    (%rcx,%r12,4),%rcx
    9d9d:	48 89 8c 24 08 02 00 	mov    %rcx,0x208(%rsp)
    9da4:	00 
    9da5:	4e 8d 34 a1          	lea    (%rcx,%r12,4),%r14
    9da9:	4c 89 b4 24 10 02 00 	mov    %r14,0x210(%rsp)
    9db0:	00 
    9db1:	4b 8d 0c a6          	lea    (%r14,%r12,4),%rcx
    9db5:	48 89 8c 24 18 02 00 	mov    %rcx,0x218(%rsp)
    9dbc:	00 
    9dbd:	4a 8d 0c a1          	lea    (%rcx,%r12,4),%rcx
    9dc1:	48 89 8c 24 20 02 00 	mov    %rcx,0x220(%rsp)
    9dc8:	00 
    9dc9:	4a 8d 0c a1          	lea    (%rcx,%r12,4),%rcx
    9dcd:	48 89 8c 24 28 02 00 	mov    %rcx,0x228(%rsp)
    9dd4:	00 
    9dd5:	4c 89 a4 24 f0 00 00 	mov    %r12,0xf0(%rsp)
    9ddc:	00 
    9ddd:	4a 8d 0c a1          	lea    (%rcx,%r12,4),%rcx
    9de1:	4d 89 ec             	mov    %r13,%r12
    9de4:	48 89 8c 24 30 02 00 	mov    %rcx,0x230(%rsp)
    9deb:	00 
    9dec:	49 8b 4d 50          	mov    0x50(%r13),%rcx
    9df0:	ba 00 00 00 00       	mov    $0x0,%edx
    9df5:	48 89 94 24 e8 00 00 	mov    %rdx,0xe8(%rsp)
    9dfc:	00 
    9dfd:	48 85 c9             	test   %rcx,%rcx
    9e00:	0f 8e a0 17 00 00    	jle    b5a6 <two_way_transport_sweep+0x1906>
    9e06:	f3 0f 10 84 24 90 00 	movss  0x90(%rsp),%xmm0
    9e0d:	00 00 
    9e0f:	f3 0f 5e 44 24 10    	divss  0x10(%rsp),%xmm0
    9e15:	f3 0f 5a c8          	cvtss2sd %xmm0,%xmm1
    9e19:	0f 57 c0             	xorps  %xmm0,%xmm0
    9e1c:	f2 0f 2a 84 24 d4 00 	cvtsi2sdl 0xd4(%rsp),%xmm0
    9e23:	00 00 
    9e25:	f2 0f 11 8c 24 a0 01 	movsd  %xmm1,0x1a0(%rsp)
    9e2c:	00 00 
    9e2e:	f2 0f 5e c8          	divsd  %xmm0,%xmm1
    9e32:	0f 57 c0             	xorps  %xmm0,%xmm0
    9e35:	f2 41 0f 2a c7       	cvtsi2sd %r15d,%xmm0
    9e3a:	f2 0f 10 15 f6 31 00 	movsd  0x31f6(%rip),%xmm2        # d038 <_IO_stdin_used+0x38>
    9e41:	00 
    9e42:	f2 0f 11 84 24 88 01 	movsd  %xmm0,0x188(%rsp)
    9e49:	00 00 
    9e4b:	f2 0f 59 d0          	mulsd  %xmm0,%xmm2
    9e4f:	f2 0f 11 94 24 80 01 	movsd  %xmm2,0x180(%rsp)
    9e56:	00 00 
    9e58:	48 8b bc 24 f0 00 00 	mov    0xf0(%rsp),%rdi
    9e5f:	00 
    9e60:	48 8d 14 ff          	lea    (%rdi,%rdi,8),%rdx
    9e64:	48 8d 34 90          	lea    (%rax,%rdx,4),%rsi
    9e68:	48 89 b4 24 e0 00 00 	mov    %rsi,0xe0(%rsp)
    9e6f:	00 
    9e70:	48 8d 34 7f          	lea    (%rdi,%rdi,2),%rsi
    9e74:	4c 8d 04 b0          	lea    (%rax,%rsi,4),%r8
    9e78:	4c 89 84 24 d8 00 00 	mov    %r8,0xd8(%rsp)
    9e7f:	00 
    9e80:	4c 8d 04 f0          	lea    (%rax,%rsi,8),%r8
    9e84:	4c 89 84 24 38 01 00 	mov    %r8,0x138(%rsp)
    9e8b:	00 
    9e8c:	48 c1 e7 04          	shl    $0x4,%rdi
    9e90:	4c 8d 04 07          	lea    (%rdi,%rax,1),%r8
    9e94:	4c 89 84 24 30 01 00 	mov    %r8,0x130(%rsp)
    9e9b:	00 
    9e9c:	f2 0f 10 05 9c 31 00 	movsd  0x319c(%rip),%xmm0        # d040 <_IO_stdin_used+0x40>
    9ea3:	00 
    9ea4:	f2 0f 11 8c 24 c0 01 	movsd  %xmm1,0x1c0(%rsp)
    9eab:	00 00 
    9ead:	f2 0f 5e c1          	divsd  %xmm1,%xmm0
    9eb1:	f2 0f 11 84 24 b0 01 	movsd  %xmm0,0x1b0(%rsp)
    9eb8:	00 00 
    9eba:	4c 8d 44 b0 10       	lea    0x10(%rax,%rsi,4),%r8
    9ebf:	4c 89 44 24 78       	mov    %r8,0x78(%rsp)
    9ec4:	4c 8d 44 07 10       	lea    0x10(%rdi,%rax,1),%r8
    9ec9:	4c 89 44 24 70       	mov    %r8,0x70(%rsp)
    9ece:	48 8d 7c 07 04       	lea    0x4(%rdi,%rax,1),%rdi
    9ed3:	48 8d 74 b0 04       	lea    0x4(%rax,%rsi,4),%rsi
    9ed8:	4c 8d 44 90 10       	lea    0x10(%rax,%rdx,4),%r8
    9edd:	4c 89 84 24 58 01 00 	mov    %r8,0x158(%rsp)
    9ee4:	00 
    9ee5:	48 8d 44 90 0c       	lea    0xc(%rax,%rdx,4),%rax
    9eea:	48 89 84 24 50 01 00 	mov    %rax,0x150(%rsp)
    9ef1:	00 
    9ef2:	48 c7 84 24 e8 00 00 	movq   $0x0,0xe8(%rsp)
    9ef9:	00 00 00 00 00 
    9efe:	48 c7 44 24 60 00 00 	movq   $0x0,0x60(%rsp)
    9f05:	00 00 
    9f07:	4c 89 b4 24 b8 01 00 	mov    %r14,0x1b8(%rsp)
    9f0e:	00 
    9f0f:	4c 89 64 24 30       	mov    %r12,0x30(%rsp)
    9f14:	48 89 bc 24 48 01 00 	mov    %rdi,0x148(%rsp)
    9f1b:	00 
    9f1c:	48 89 b4 24 40 01 00 	mov    %rsi,0x140(%rsp)
    9f23:	00 
    9f24:	eb 4f                	jmp    9f75 <two_way_transport_sweep+0x2d5>
    9f26:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    9f2d:	00 00 00 
    9f30:	48 89 ef             	mov    %rbp,%rdi
    9f33:	e8 28 82 ff ff       	call   2160 <free@plt>
    9f38:	4c 89 ef             	mov    %r13,%rdi
    9f3b:	e8 20 82 ff ff       	call   2160 <free@plt>
    9f40:	48 8b bc 24 b0 00 00 	mov    0xb0(%rsp),%rdi
    9f47:	00 
    9f48:	e8 13 82 ff ff       	call   2160 <free@plt>
    9f4d:	48 8b bc 24 b8 00 00 	mov    0xb8(%rsp),%rdi
    9f54:	00 
    9f55:	e8 06 82 ff ff       	call   2160 <free@plt>
    9f5a:	48 8b 54 24 60       	mov    0x60(%rsp),%rdx
    9f5f:	48 ff c2             	inc    %rdx
    9f62:	49 8b 4c 24 50       	mov    0x50(%r12),%rcx
    9f67:	48 89 54 24 60       	mov    %rdx,0x60(%rsp)
    9f6c:	48 39 ca             	cmp    %rcx,%rdx
    9f6f:	0f 8d 31 16 00 00    	jge    b5a6 <two_way_transport_sweep+0x1906>
    9f75:	83 bc 24 28 01 00 00 	cmpl   $0x0,0x128(%rsp)
    9f7c:	00 
    9f7d:	0f 94 c0             	sete   %al
    9f80:	49 83 7c 24 48 00    	cmpq   $0x0,0x48(%r12)
    9f86:	0f 94 c2             	sete   %dl
    9f89:	20 c2                	and    %al,%dl
    9f8b:	80 fa 01             	cmp    $0x1,%dl
    9f8e:	4d 89 e5             	mov    %r12,%r13
    9f91:	75 36                	jne    9fc9 <two_way_transport_sweep+0x329>
    9f93:	0f 57 c0             	xorps  %xmm0,%xmm0
    9f96:	f2 48 0f 2a 44 24 60 	cvtsi2sdq 0x60(%rsp),%xmm0
    9f9d:	f2 0f 59 84 24 80 01 	mulsd  0x180(%rsp),%xmm0
    9fa4:	00 00 
    9fa6:	0f 57 c9             	xorps  %xmm1,%xmm1
    9fa9:	f2 48 0f 2a c9       	cvtsi2sd %rcx,%xmm1
    9fae:	f2 0f 59 8c 24 88 01 	mulsd  0x188(%rsp),%xmm1
    9fb5:	00 00 
    9fb7:	f2 0f 5e c1          	divsd  %xmm1,%xmm0
    9fbb:	48 8d 3d 1e 3b 00 00 	lea    0x3b1e(%rip),%rdi        # dae0 <_IO_stdin_used+0xae0>
    9fc2:	b0 01                	mov    $0x1,%al
    9fc4:	e8 77 80 ff ff       	call   2040 <printf@plt>
    9fc9:	49 63 6d 58          	movslq 0x58(%r13),%rbp
    9fcd:	4c 8d 3c ed 00 00 00 	lea    0x0(,%rbp,8),%r15
    9fd4:	00 
    9fd5:	4c 89 ff             	mov    %r15,%rdi
    9fd8:	e8 13 81 ff ff       	call   20f0 <malloc@plt>
    9fdd:	48 89 84 24 c0 00 00 	mov    %rax,0xc0(%rsp)
    9fe4:	00 
    9fe5:	4c 89 ff             	mov    %r15,%rdi
    9fe8:	e8 03 81 ff ff       	call   20f0 <malloc@plt>
    9fed:	48 89 44 24 68       	mov    %rax,0x68(%rsp)
    9ff2:	4c 8d 2c ad 00 00 00 	lea    0x0(,%rbp,4),%r13
    9ff9:	00 
    9ffa:	4c 89 ef             	mov    %r13,%rdi
    9ffd:	e8 ee 80 ff ff       	call   20f0 <malloc@plt>
    a002:	48 89 84 24 b0 00 00 	mov    %rax,0xb0(%rsp)
    a009:	00 
    a00a:	4c 89 ef             	mov    %r13,%rdi
    a00d:	e8 de 80 ff ff       	call   20f0 <malloc@plt>
    a012:	48 89 84 24 b8 00 00 	mov    %rax,0xb8(%rsp)
    a019:	00 
    a01a:	48 85 ed             	test   %rbp,%rbp
    a01d:	7e 6a                	jle    a089 <two_way_transport_sweep+0x3e9>
    a01f:	48 8b 44 24 30       	mov    0x30(%rsp),%rax
    a024:	8b 40 30             	mov    0x30(%rax),%eax
    a027:	01 c0                	add    %eax,%eax
    a029:	41 89 c4             	mov    %eax,%r12d
    a02c:	4c 63 f8             	movslq %eax,%r15
    a02f:	49 c1 e7 03          	shl    $0x3,%r15
    a033:	48 8b bc 24 b0 00 00 	mov    0xb0(%rsp),%rdi
    a03a:	00 
    a03b:	31 f6                	xor    %esi,%esi
    a03d:	4c 89 ea             	mov    %r13,%rdx
    a040:	e8 0b 80 ff ff       	call   2050 <memset@plt>
    a045:	48 8b 8c 24 b8 00 00 	mov    0xb8(%rsp),%rcx
    a04c:	00 
    a04d:	45 31 ed             	xor    %r13d,%r13d
    a050:	46 89 24 a9          	mov    %r12d,(%rcx,%r13,4)
    a054:	4c 89 ff             	mov    %r15,%rdi
    a057:	e8 94 80 ff ff       	call   20f0 <malloc@plt>
    a05c:	48 8b 8c 24 c0 00 00 	mov    0xc0(%rsp),%rcx
    a063:	00 
    a064:	4a 89 04 e9          	mov    %rax,(%rcx,%r13,8)
    a068:	4c 89 ff             	mov    %r15,%rdi
    a06b:	e8 80 80 ff ff       	call   20f0 <malloc@plt>
    a070:	48 8b 8c 24 b8 00 00 	mov    0xb8(%rsp),%rcx
    a077:	00 
    a078:	48 8b 54 24 68       	mov    0x68(%rsp),%rdx
    a07d:	4a 89 04 ea          	mov    %rax,(%rdx,%r13,8)
    a081:	49 ff c5             	inc    %r13
    a084:	4c 39 ed             	cmp    %r13,%rbp
    a087:	75 c7                	jne    a050 <two_way_transport_sweep+0x3b0>
    a089:	4c 8b 7c 24 30       	mov    0x30(%rsp),%r15
    a08e:	41 8b 47 20          	mov    0x20(%r15),%eax
    a092:	85 c0                	test   %eax,%eax
    a094:	0f 8e c6 14 00 00    	jle    b560 <two_way_transport_sweep+0x18c0>
    a09a:	b1 01                	mov    $0x1,%cl
    a09c:	89 4c 24 24          	mov    %ecx,0x24(%rsp)
    a0a0:	89 e9                	mov    %ebp,%ecx
    a0a2:	48 89 4c 24 58       	mov    %rcx,0x58(%rsp)
    a0a7:	31 d2                	xor    %edx,%edx
    a0a9:	4c 8b 6c 24 40       	mov    0x40(%rsp),%r13
    a0ae:	eb 15                	jmp    a0c5 <two_way_transport_sweep+0x425>
    a0b0:	48 89 4c 24 58       	mov    %rcx,0x58(%rsp)
    a0b5:	48 ff c2             	inc    %rdx
    a0b8:	49 63 47 20          	movslq 0x20(%r15),%rax
    a0bc:	48 39 c2             	cmp    %rax,%rdx
    a0bf:	0f 8d 9b 14 00 00    	jge    b560 <two_way_transport_sweep+0x18c0>
    a0c5:	89 c1                	mov    %eax,%ecx
    a0c7:	c1 e9 1f             	shr    $0x1f,%ecx
    a0ca:	01 c1                	add    %eax,%ecx
    a0cc:	d1 f9                	sar    $1,%ecx
    a0ce:	48 39 ca             	cmp    %rcx,%rdx
    a0d1:	8b 4c 24 24          	mov    0x24(%rsp),%ecx
    a0d5:	0f b6 c9             	movzbl %cl,%ecx
    a0d8:	b8 00 00 00 00       	mov    $0x0,%eax
    a0dd:	0f 44 c8             	cmove  %eax,%ecx
    a0e0:	89 4c 24 24          	mov    %ecx,0x24(%rsp)
    a0e4:	49 8b 45 18          	mov    0x18(%r13),%rax
    a0e8:	48 89 54 24 38       	mov    %rdx,0x38(%rsp)
    a0ed:	f3 0f 10 04 90       	movss  (%rax,%rdx,4),%xmm0
    a0f2:	f3 0f 5a c0          	cvtss2sd %xmm0,%xmm0
    a0f6:	f2 0f 11 44 24 10    	movsd  %xmm0,0x10(%rsp)
    a0fc:	e8 0f 80 ff ff       	call   2110 <cos@plt>
    a101:	48 8b 4c 24 58       	mov    0x58(%rsp),%rcx
    a106:	85 c9                	test   %ecx,%ecx
    a108:	7e 2c                	jle    a136 <two_way_transport_sweep+0x496>
    a10a:	89 ca                	mov    %ecx,%edx
    a10c:	48 c1 e2 02          	shl    $0x2,%rdx
    a110:	48 8b bc 24 b0 00 00 	mov    0xb0(%rsp),%rdi
    a117:	00 
    a118:	31 f6                	xor    %esi,%esi
    a11a:	f2 0f 11 84 24 90 00 	movsd  %xmm0,0x90(%rsp)
    a121:	00 00 
    a123:	e8 28 7f ff ff       	call   2050 <memset@plt>
    a128:	f2 0f 10 84 24 90 00 	movsd  0x90(%rsp),%xmm0
    a12f:	00 00 
    a131:	48 8b 4c 24 58       	mov    0x58(%rsp),%rcx
    a136:	f2 0f 5a c0          	cvtsd2ss %xmm0,%xmm0
    a13a:	4d 8b 7d 00          	mov    0x0(%r13),%r15
    a13e:	48 8b 44 24 60       	mov    0x60(%rsp),%rax
    a143:	48 c1 e0 05          	shl    $0x5,%rax
    a147:	48 89 84 24 a0 00 00 	mov    %rax,0xa0(%rsp)
    a14e:	00 
    a14f:	49 83 7c 07 08 00    	cmpq   $0x0,0x8(%r15,%rax,1)
    a155:	0f 29 84 24 10 01 00 	movaps %xmm0,0x110(%rsp)
    a15c:	00 
    a15d:	0f 8e 8d 0a 00 00    	jle    abf0 <two_way_transport_sweep+0xf50>
    a163:	f2 0f 10 44 24 10    	movsd  0x10(%rsp),%xmm0
    a169:	e8 32 81 ff ff       	call   22a0 <sin@plt>
    a16e:	48 8b 74 24 58       	mov    0x58(%rsp),%rsi
    a173:	0f 28 a4 24 10 01 00 	movaps 0x110(%rsp),%xmm4
    a17a:	00 
    a17b:	0f 57 c9             	xorps  %xmm1,%xmm1
    a17e:	f3 0f 5a cc          	cvtss2sd %xmm4,%xmm1
    a182:	f2 0f 10 15 b6 2e 00 	movsd  0x2eb6(%rip),%xmm2        # d040 <_IO_stdin_used+0x40>
    a189:	00 
    a18a:	66 0f 28 da          	movapd %xmm2,%xmm3
    a18e:	f2 0f 5e d8          	divsd  %xmm0,%xmm3
    a192:	f2 0f 11 9c 24 90 01 	movsd  %xmm3,0x190(%rsp)
    a199:	00 00 
    a19b:	f3 0f 10 3d 61 2e 00 	movss  0x2e61(%rip),%xmm7        # d004 <_IO_stdin_used+0x4>
    a1a2:	00 
    a1a3:	0f 28 c7             	movaps %xmm7,%xmm0
    a1a6:	f3 0f 5e c4          	divss  %xmm4,%xmm0
    a1aa:	f3 0f 11 44 24 4c    	movss  %xmm0,0x4c(%rsp)
    a1b0:	f2 0f 5e d1          	divsd  %xmm1,%xmm2
    a1b4:	f2 0f 11 94 24 a8 01 	movsd  %xmm2,0x1a8(%rsp)
    a1bb:	00 00 
    a1bd:	31 c9                	xor    %ecx,%ecx
    a1bf:	31 c0                	xor    %eax,%eax
    a1c1:	4c 8b 4c 24 28       	mov    0x28(%rsp),%r9
    a1c6:	4c 8b 84 24 80 00 00 	mov    0x80(%rsp),%r8
    a1cd:	00 
    a1ce:	4c 8b 54 24 78       	mov    0x78(%rsp),%r10
    a1d3:	4c 8b 5c 24 70       	mov    0x70(%rsp),%r11
    a1d8:	48 8b 54 24 38       	mov    0x38(%rsp),%rdx
    a1dd:	eb 43                	jmp    a222 <two_way_transport_sweep+0x582>
    a1df:	90                   	nop
    a1e0:	31 ed                	xor    %ebp,%ebp
    a1e2:	f6 44 24 24 01       	testb  $0x1,0x24(%rsp)
    a1e7:	b8 00 00 00 00       	mov    $0x0,%eax
    a1ec:	0f 45 c5             	cmovne %ebp,%eax
    a1ef:	b9 00 00 00 00       	mov    $0x0,%ecx
    a1f4:	0f 45 e9             	cmovne %ecx,%ebp
    a1f7:	29 c6                	sub    %eax,%esi
    a1f9:	8b bc 24 00 01 00 00 	mov    0x100(%rsp),%edi
    a200:	01 ef                	add    %ebp,%edi
    a202:	48 8b 8c 24 98 01 00 	mov    0x198(%rsp),%rcx
    a209:	00 
    a20a:	48 ff c1             	inc    %rcx
    a20d:	48 8b 84 24 a0 00 00 	mov    0xa0(%rsp),%rax
    a214:	00 
    a215:	49 39 4c 07 08       	cmp    %rcx,0x8(%r15,%rax,1)
    a21a:	89 f8                	mov    %edi,%eax
    a21c:	0f 8e ae 09 00 00    	jle    abd0 <two_way_transport_sweep+0xf30>
    a222:	39 f0                	cmp    %esi,%eax
    a224:	48 89 8c 24 98 01 00 	mov    %rcx,0x198(%rsp)
    a22b:	00 
    a22c:	89 84 24 00 01 00 00 	mov    %eax,0x100(%rsp)
    a233:	7d ab                	jge    a1e0 <two_way_transport_sweep+0x540>
    a235:	89 c7                	mov    %eax,%edi
    a237:	48 8b 84 24 a0 00 00 	mov    0xa0(%rsp),%rax
    a23e:	00 
    a23f:	49 8b 44 07 10       	mov    0x10(%r15,%rax,1),%rax
    a244:	48 c1 e1 04          	shl    $0x4,%rcx
    a248:	f3 0f 10 04 08       	movss  (%rax,%rcx,1),%xmm0
    a24d:	f3 0f 5a c0          	cvtss2sd %xmm0,%xmm0
    a251:	f2 0f 59 84 24 90 01 	mulsd  0x190(%rsp),%xmm0
    a258:	00 00 
    a25a:	f2 0f 5a c0          	cvtsd2ss %xmm0,%xmm0
    a25e:	f3 0f 11 84 24 04 01 	movss  %xmm0,0x104(%rsp)
    a265:	00 00 
    a267:	89 ff                	mov    %edi,%edi
    a269:	31 ed                	xor    %ebp,%ebp
    a26b:	4c 8b 7c 24 30       	mov    0x30(%rsp),%r15
    a270:	48 89 74 24 58       	mov    %rsi,0x58(%rsp)
    a275:	eb 28                	jmp    a29f <two_way_transport_sweep+0x5ff>
    a277:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    a27e:	00 00 
    a280:	48 ff c6             	inc    %rsi
    a283:	48 89 f7             	mov    %rsi,%rdi
    a286:	48 8b 74 24 58       	mov    0x58(%rsp),%rsi
    a28b:	39 fe                	cmp    %edi,%esi
    a28d:	48 8b 54 24 38       	mov    0x38(%rsp),%rdx
    a292:	8b ac 24 08 01 00 00 	mov    0x108(%rsp),%ebp
    a299:	0f 8e 21 09 00 00    	jle    abc0 <two_way_transport_sweep+0xf20>
    a29f:	49 8b 45 08          	mov    0x8(%r13),%rax
    a2a3:	48 8b 4c 24 60       	mov    0x60(%rsp),%rcx
    a2a8:	48 8b 04 c8          	mov    (%rax,%rcx,8),%rax
    a2ac:	48 8b 0c d0          	mov    (%rax,%rdx,8),%rcx
    a2b0:	48 8d 14 bf          	lea    (%rdi,%rdi,4),%rdx
    a2b4:	f3 0f 10 44 d1 04    	movss  0x4(%rcx,%rdx,8),%xmm0
    a2ba:	f6 44 24 24 01       	testb  $0x1,0x24(%rsp)
    a2bf:	48 89 fe             	mov    %rdi,%rsi
    a2c2:	74 2c                	je     a2f0 <two_way_transport_sweep+0x650>
    a2c4:	0f 57 c9             	xorps  %xmm1,%xmm1
    a2c7:	f3 0f 5a c8          	cvtss2sd %xmm0,%xmm1
    a2cb:	f2 0f 10 94 24 a0 01 	movsd  0x1a0(%rsp),%xmm2
    a2d2:	00 00 
    a2d4:	f2 0f 5c d1          	subsd  %xmm1,%xmm2
    a2d8:	f2 0f 59 94 24 a8 01 	mulsd  0x1a8(%rsp),%xmm2
    a2df:	00 00 
    a2e1:	f2 0f 5a d2          	cvtsd2ss %xmm2,%xmm2
    a2e5:	eb 19                	jmp    a300 <two_way_transport_sweep+0x660>
    a2e7:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    a2ee:	00 00 
    a2f0:	0f 28 d0             	movaps %xmm0,%xmm2
    a2f3:	0f 57 15 86 39 00 00 	xorps  0x3986(%rip),%xmm2        # dc80 <_IO_stdin_used+0xc80>
    a2fa:	f3 0f 59 54 24 4c    	mulss  0x4c(%rsp),%xmm2
    a300:	f3 0f 5b c0          	cvttps2dq %xmm0,%xmm0
    a304:	f3 0f e6 c0          	cvtdq2pd %xmm0,%xmm0
    a308:	f2 0f 59 84 24 b0 01 	mulsd  0x1b0(%rsp),%xmm0
    a30f:	00 00 
    a311:	f2 0f 2c c0          	cvttsd2si %xmm0,%eax
    a315:	48 8d 0c d1          	lea    (%rcx,%rdx,8),%rcx
    a319:	48 89 4c 24 10       	mov    %rcx,0x10(%rsp)
    a31e:	31 c9                	xor    %ecx,%ecx
    a320:	f3 0f 10 84 24 04 01 	movss  0x104(%rsp),%xmm0
    a327:	00 00 
    a329:	0f 2e d0             	ucomiss %xmm0,%xmm2
    a32c:	0f 96 c1             	setbe  %cl
    a32f:	01 cd                	add    %ecx,%ebp
    a331:	89 ac 24 08 01 00 00 	mov    %ebp,0x108(%rsp)
    a338:	f3 0f 5d d0          	minss  %xmm0,%xmm2
    a33c:	48 89 74 24 50       	mov    %rsi,0x50(%rsp)
    a341:	eb 5f                	jmp    a3a2 <two_way_transport_sweep+0x702>
    a343:	66 66 66 66 2e 0f 1f 	data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    a34a:	84 00 00 00 00 00 
    a350:	0f b6 44 24 0f       	movzbl 0xf(%rsp),%eax
    a355:	0a 44 24 0e          	or     0xe(%rsp),%al
    a359:	08 84 24 60 01 00 00 	or     %al,0x160(%rsp)
    a360:	89 e8                	mov    %ebp,%eax
    a362:	4c 8b 7c 24 30       	mov    0x30(%rsp),%r15
    a367:	4c 8b 6c 24 40       	mov    0x40(%rsp),%r13
    a36c:	4c 8b 4c 24 28       	mov    0x28(%rsp),%r9
    a371:	4c 8b 84 24 80 00 00 	mov    0x80(%rsp),%r8
    a378:	00 
    a379:	4c 8b 54 24 78       	mov    0x78(%rsp),%r10
    a37e:	4c 8b 5c 24 70       	mov    0x70(%rsp),%r11
    a383:	f3 0f 10 3d 79 2c 00 	movss  0x2c79(%rip),%xmm7        # d004 <_IO_stdin_used+0x4>
    a38a:	00 
    a38b:	66 0f 28 94 24 70 01 	movapd 0x170(%rsp),%xmm2
    a392:	00 00 
    a394:	4c 8b b4 24 b8 01 00 	mov    0x1b8(%rsp),%r14
    a39b:	00 
    a39c:	0f 85 de fe ff ff    	jne    a280 <two_way_transport_sweep+0x5e0>
    a3a2:	8d 48 01             	lea    0x1(%rax),%ecx
    a3a5:	f6 44 24 24 01       	testb  $0x1,0x24(%rsp)
    a3aa:	89 c2                	mov    %eax,%edx
    a3ac:	0f 45 d1             	cmovne %ecx,%edx
    a3af:	8d 68 ff             	lea    -0x1(%rax),%ebp
    a3b2:	0f 57 c0             	xorps  %xmm0,%xmm0
    a3b5:	f2 0f 2a c2          	cvtsi2sd %edx,%xmm0
    a3b9:	f2 0f 59 84 24 c0 01 	mulsd  0x1c0(%rsp),%xmm0
    a3c0:	00 00 
    a3c2:	0f 57 c9             	xorps  %xmm1,%xmm1
    a3c5:	f2 0f 5a c8          	cvtsd2ss %xmm0,%xmm1
    a3c9:	48 8b 54 24 10       	mov    0x10(%rsp),%rdx
    a3ce:	f3 0f 10 42 04       	movss  0x4(%rdx),%xmm0
    a3d3:	0f 28 d9             	movaps %xmm1,%xmm3
    a3d6:	f3 0f 5c d8          	subss  %xmm0,%xmm3
    a3da:	f3 0f 59 5c 24 4c    	mulss  0x4c(%rsp),%xmm3
    a3e0:	0f 45 e9             	cmovne %ecx,%ebp
    a3e3:	0f 2e da             	ucomiss %xmm2,%xmm3
    a3e6:	0f 43 e8             	cmovae %eax,%ebp
    a3e9:	72 13                	jb     a3fe <two_way_transport_sweep+0x75e>
    a3eb:	0f 28 ca             	movaps %xmm2,%xmm1
    a3ee:	f3 0f 59 8c 24 10 01 	mulss  0x110(%rsp),%xmm1
    a3f5:	00 00 
    a3f7:	f3 0f 58 c1          	addss  %xmm1,%xmm0
    a3fb:	0f 28 c8             	movaps %xmm0,%xmm1
    a3fe:	f3 0f 11 8c 24 8c 00 	movss  %xmm1,0x8c(%rsp)
    a405:	00 00 
    a407:	f3 0f 5d da          	minss  %xmm2,%xmm3
    a40b:	0f 29 9c 24 90 00 00 	movaps %xmm3,0x90(%rsp)
    a412:	00 
    a413:	f3 0f 5c d3          	subss  %xmm3,%xmm2
    a417:	0f 29 94 24 70 01 00 	movaps %xmm2,0x170(%rsp)
    a41e:	00 
    a41f:	0f 2e 15 0a 2c 00 00 	ucomiss 0x2c0a(%rip),%xmm2        # d030 <_IO_stdin_used+0x30>
    a426:	0f 96 84 24 60 01 00 	setbe  0x160(%rsp)
    a42d:	00 
    a42e:	85 ed                	test   %ebp,%ebp
    a430:	0f 98 44 24 0f       	sets   0xf(%rsp)
    a435:	3b ac 24 d4 00 00 00 	cmp    0xd4(%rsp),%ebp
    a43c:	0f 9d 44 24 0e       	setge  0xe(%rsp)
    a441:	48 8d bc 24 0c 01 00 	lea    0x10c(%rsp),%rdi
    a448:	00 
    a449:	e8 92 7d ff ff       	call   21e0 <rand_r@plt>
    a44e:	48 63 c8             	movslq %eax,%rcx
    a451:	49 8b 77 78          	mov    0x78(%r15),%rsi
    a455:	48 89 ca             	mov    %rcx,%rdx
    a458:	48 09 f2             	or     %rsi,%rdx
    a45b:	48 c1 ea 20          	shr    $0x20,%rdx
    a45f:	74 0f                	je     a470 <two_way_transport_sweep+0x7d0>
    a461:	48 89 c8             	mov    %rcx,%rax
    a464:	48 99                	cqto
    a466:	48 f7 fe             	idiv   %rsi
    a469:	eb 09                	jmp    a474 <two_way_transport_sweep+0x7d4>
    a46b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
    a470:	31 d2                	xor    %edx,%edx
    a472:	f7 f6                	div    %esi
    a474:	4c 8b 4c 24 28       	mov    0x28(%rsp),%r9
    a479:	4c 8b 84 24 80 00 00 	mov    0x80(%rsp),%r8
    a480:	00 
    a481:	4c 8b 54 24 78       	mov    0x78(%rsp),%r10
    a486:	4c 8b 5c 24 70       	mov    0x70(%rsp),%r11
    a48b:	f3 0f 10 3d 71 2b 00 	movss  0x2b71(%rip),%xmm7        # d004 <_IO_stdin_used+0x4>
    a492:	00 
    a493:	41 8b 47 10          	mov    0x10(%r15),%eax
    a497:	85 c0                	test   %eax,%eax
    a499:	0f 28 84 24 90 00 00 	movaps 0x90(%rsp),%xmm0
    a4a0:	00 
    a4a1:	74 6d                	je     a510 <two_way_transport_sweep+0x870>
    a4a3:	83 f8 02             	cmp    $0x2,%eax
    a4a6:	0f 85 39 11 00 00    	jne    b5e5 <two_way_transport_sweep+0x1945>
    a4ac:	49 89 d4             	mov    %rdx,%r12
    a4af:	48 6b d2 38          	imul   $0x38,%rdx,%rdx
    a4b3:	49 03 55 10          	add    0x10(%r13),%rdx
    a4b7:	49 8b 45 00          	mov    0x0(%r13),%rax
    a4bb:	48 8b 8c 24 a0 00 00 	mov    0xa0(%rsp),%rcx
    a4c2:	00 
    a4c3:	f3 0f 10 14 08       	movss  (%rax,%rcx,1),%xmm2
    a4c8:	4c 8b 74 24 10       	mov    0x10(%rsp),%r14
    a4cd:	4c 89 f7             	mov    %r14,%rdi
    a4d0:	be 01 00 00 00       	mov    $0x1,%esi
    a4d5:	4c 89 f9             	mov    %r15,%rcx
    a4d8:	4d 89 e8             	mov    %r13,%r8
    a4db:	0f 28 8c 24 10 01 00 	movaps 0x110(%rsp),%xmm1
    a4e2:	00 
    a4e3:	4c 8d 8c 24 c8 01 00 	lea    0x1c8(%rsp),%r9
    a4ea:	00 
    a4eb:	e8 d0 c9 ff ff       	call   6ec0 <attenuate_fluxes>
    a4f0:	0f 28 8c 24 90 00 00 	movaps 0x90(%rsp),%xmm1
    a4f7:	00 
    a4f8:	48 ff 84 24 e8 00 00 	incq   0xe8(%rsp)
    a4ff:	00 
    a500:	4c 8b 7c 24 68       	mov    0x68(%rsp),%r15
    a505:	e9 f2 05 00 00       	jmp    aafc <two_way_transport_sweep+0xe5c>
    a50a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    a510:	49 8b 4d 10          	mov    0x10(%r13),%rcx
    a514:	41 8b 77 0c          	mov    0xc(%r15),%esi
    a518:	41 8b 47 2c          	mov    0x2c(%r15),%eax
    a51c:	0f af c6             	imul   %esi,%eax
    a51f:	41 0f af 47 08       	imul   0x8(%r15),%eax
    a524:	48 89 94 24 f8 00 00 	mov    %rdx,0xf8(%rsp)
    a52b:	00 
    a52c:	48 6b fa 38          	imul   $0x38,%rdx,%rdi
    a530:	0f 57 c9             	xorps  %xmm1,%xmm1
    a533:	f3 0f 2a c8          	cvtsi2ss %eax,%xmm1
    a537:	48 8b 44 24 10       	mov    0x10(%rsp),%rax
    a53c:	f3 0f 59 48 04       	mulss  0x4(%rax),%xmm1
    a541:	f3 41 0f 5e 4f 3c    	divss  0x3c(%r15),%xmm1
    a547:	48 8d 04 39          	lea    (%rcx,%rdi,1),%rax
    a54b:	48 89 84 24 c8 00 00 	mov    %rax,0xc8(%rsp)
    a552:	00 
    a553:	f3 0f 2c c1          	cvttss2si %xmm1,%eax
    a557:	99                   	cltd
    a558:	f7 fe                	idiv   %esi
    a55a:	48 8b 04 39          	mov    (%rcx,%rdi,1),%rax
    a55e:	48 63 ca             	movslq %edx,%rcx
    a561:	48 89 8c 24 a8 00 00 	mov    %rcx,0xa8(%rsp)
    a568:	00 
    a569:	4c 8b 2c c8          	mov    (%rax,%rcx,8),%r13
    a56d:	49 63 47 24          	movslq 0x24(%r15),%rax
    a571:	48 85 c0             	test   %rax,%rax
    a574:	0f 8e 53 02 00 00    	jle    a7cd <two_way_transport_sweep+0xb2d>
    a57a:	48 8b 4c 24 40       	mov    0x40(%rsp),%rcx
    a57f:	48 8b 09             	mov    (%rcx),%rcx
    a582:	48 8b 94 24 a0 00 00 	mov    0xa0(%rsp),%rdx
    a589:	00 
    a58a:	f3 44 0f 10 04 11    	movss  (%rcx,%rdx,1),%xmm8
    a590:	48 8b 4c 24 10       	mov    0x10(%rsp),%rcx
    a595:	f3 0f 10 09          	movss  (%rcx),%xmm1
    a599:	48 8b 8c 24 c8 00 00 	mov    0xc8(%rsp),%rcx
    a5a0:	00 
    a5a1:	48 8b 49 18          	mov    0x18(%rcx),%rcx
    a5a5:	83 f8 08             	cmp    $0x8,%eax
    a5a8:	73 7d                	jae    a627 <two_way_transport_sweep+0x987>
    a5aa:	31 d2                	xor    %edx,%edx
    a5ac:	48 89 d6             	mov    %rdx,%rsi
    a5af:	a8 01                	test   $0x1,%al
    a5b1:	74 1c                	je     a5cf <two_way_transport_sweep+0x92f>
    a5b3:	f3 0f 10 14 91       	movss  (%rcx,%rdx,4),%xmm2
    a5b8:	f3 41 0f 11 14 91    	movss  %xmm2,(%r9,%rdx,4)
    a5be:	f3 0f 59 d0          	mulss  %xmm0,%xmm2
    a5c2:	f3 41 0f 11 14 90    	movss  %xmm2,(%r8,%rdx,4)
    a5c8:	48 89 d6             	mov    %rdx,%rsi
    a5cb:	48 83 ce 01          	or     $0x1,%rsi
    a5cf:	48 8d 78 ff          	lea    -0x1(%rax),%rdi
    a5d3:	48 39 fa             	cmp    %rdi,%rdx
    a5d6:	48 8b 94 24 48 01 00 	mov    0x148(%rsp),%rdx
    a5dd:	00 
    a5de:	48 8b bc 24 40 01 00 	mov    0x140(%rsp),%rdi
    a5e5:	00 
    a5e6:	0f 84 e4 00 00 00    	je     a6d0 <two_way_transport_sweep+0xa30>
    a5ec:	0f 1f 40 00          	nopl   0x0(%rax)
    a5f0:	f3 0f 10 14 b1       	movss  (%rcx,%rsi,4),%xmm2
    a5f5:	f3 0f 11 54 b7 fc    	movss  %xmm2,-0x4(%rdi,%rsi,4)
    a5fb:	f3 0f 59 d0          	mulss  %xmm0,%xmm2
    a5ff:	f3 0f 11 54 b2 fc    	movss  %xmm2,-0x4(%rdx,%rsi,4)
    a605:	f3 0f 10 54 b1 04    	movss  0x4(%rcx,%rsi,4),%xmm2
    a60b:	f3 0f 11 14 b7       	movss  %xmm2,(%rdi,%rsi,4)
    a610:	f3 0f 59 d0          	mulss  %xmm0,%xmm2
    a614:	f3 0f 11 14 b2       	movss  %xmm2,(%rdx,%rsi,4)
    a619:	48 83 c6 02          	add    $0x2,%rsi
    a61d:	48 39 f0             	cmp    %rsi,%rax
    a620:	75 ce                	jne    a5f0 <two_way_transport_sweep+0x950>
    a622:	e9 a9 00 00 00       	jmp    a6d0 <two_way_transport_sweep+0xa30>
    a627:	83 bc 24 f0 00 00 00 	cmpl   $0x8,0xf0(%rsp)
    a62e:	08 
    a62f:	0f 82 75 ff ff ff    	jb     a5aa <two_way_transport_sweep+0x90a>
    a635:	48 8b 94 24 d8 00 00 	mov    0xd8(%rsp),%rdx
    a63c:	00 
    a63d:	48 29 ca             	sub    %rcx,%rdx
    a640:	48 83 fa 20          	cmp    $0x20,%rdx
    a644:	0f 82 60 ff ff ff    	jb     a5aa <two_way_transport_sweep+0x90a>
    a64a:	48 8b b4 24 30 01 00 	mov    0x130(%rsp),%rsi
    a651:	00 
    a652:	48 29 ce             	sub    %rcx,%rsi
    a655:	ba 00 00 00 00       	mov    $0x0,%edx
    a65a:	48 83 fe 20          	cmp    $0x20,%rsi
    a65e:	0f 82 48 ff ff ff    	jb     a5ac <two_way_transport_sweep+0x90c>
    a664:	89 c2                	mov    %eax,%edx
    a666:	81 e2 f8 ff ff 7f    	and    $0x7ffffff8,%edx
    a66c:	0f 28 d0             	movaps %xmm0,%xmm2
    a66f:	0f c6 d0 00          	shufps $0x0,%xmm0,%xmm2
    a673:	89 c6                	mov    %eax,%esi
    a675:	c1 ee 03             	shr    $0x3,%esi
    a678:	81 e6 ff ff ff 0f    	and    $0xfffffff,%esi
    a67e:	48 c1 e6 05          	shl    $0x5,%rsi
    a682:	31 ff                	xor    %edi,%edi
    a684:	66 66 66 2e 0f 1f 84 	data16 data16 cs nopw 0x0(%rax,%rax,1)
    a68b:	00 00 00 00 00 
    a690:	0f 10 1c 39          	movups (%rcx,%rdi,1),%xmm3
    a694:	0f 10 64 39 10       	movups 0x10(%rcx,%rdi,1),%xmm4
    a699:	41 0f 11 5c 3a f0    	movups %xmm3,-0x10(%r10,%rdi,1)
    a69f:	41 0f 11 24 3a       	movups %xmm4,(%r10,%rdi,1)
    a6a4:	0f 59 da             	mulps  %xmm2,%xmm3
    a6a7:	0f 59 e2             	mulps  %xmm2,%xmm4
    a6aa:	41 0f 11 5c 3b f0    	movups %xmm3,-0x10(%r11,%rdi,1)
    a6b0:	41 0f 11 24 3b       	movups %xmm4,(%r11,%rdi,1)
    a6b5:	48 83 c7 20          	add    $0x20,%rdi
    a6b9:	48 39 fe             	cmp    %rdi,%rsi
    a6bc:	75 d2                	jne    a690 <two_way_transport_sweep+0x9f0>
    a6be:	48 39 c2             	cmp    %rax,%rdx
    a6c1:	0f 85 e5 fe ff ff    	jne    a5ac <two_way_transport_sweep+0x90c>
    a6c7:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    a6ce:	00 00 
    a6d0:	48 8b 54 24 40       	mov    0x40(%rsp),%rdx
    a6d5:	48 8b 4a 28          	mov    0x28(%rdx),%rcx
    a6d9:	f3 0f 10 52 30       	movss  0x30(%rdx),%xmm2
    a6de:	f3 0f 10 5a 34       	movss  0x34(%rdx),%xmm3
    a6e3:	0f 28 e7             	movaps %xmm7,%xmm4
    a6e6:	f3 0f 5e e2          	divss  %xmm2,%xmm4
    a6ea:	f3 0f 59 15 2a 29 00 	mulss  0x292a(%rip),%xmm2        # d01c <_IO_stdin_used+0x1c>
    a6f1:	00 
    a6f2:	31 d2                	xor    %edx,%edx
    a6f4:	4c 8b 54 24 10       	mov    0x10(%rsp),%r10
    a6f9:	eb 12                	jmp    a70d <two_way_transport_sweep+0xa6d>
    a6fb:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
    a700:	f3 0f 11 34 93       	movss  %xmm6,(%rbx,%rdx,4)
    a705:	48 ff c2             	inc    %rdx
    a708:	48 39 d0             	cmp    %rdx,%rax
    a70b:	74 43                	je     a750 <two_way_transport_sweep+0xab0>
    a70d:	f3 41 0f 10 2c 90    	movss  (%r8,%rdx,4),%xmm5
    a713:	0f 2e dd             	ucomiss %xmm5,%xmm3
    a716:	0f 28 f7             	movaps %xmm7,%xmm6
    a719:	72 e5                	jb     a700 <two_way_transport_sweep+0xa60>
    a71b:	0f 28 f5             	movaps %xmm5,%xmm6
    a71e:	f3 0f 59 f4          	mulss  %xmm4,%xmm6
    a722:	f3 0f 58 f2          	addss  %xmm2,%xmm6
    a726:	f3 0f 2c f6          	cvttss2si %xmm6,%esi
    a72a:	8d 3c 36             	lea    (%rsi,%rsi,1),%edi
    a72d:	48 63 ff             	movslq %edi,%rdi
    a730:	8d 74 36 01          	lea    0x1(%rsi,%rsi,1),%esi
    a734:	f3 0f 59 2c b9       	mulss  (%rcx,%rdi,4),%xmm5
    a739:	48 63 f6             	movslq %esi,%rsi
    a73c:	f3 0f 58 2c b1       	addss  (%rcx,%rsi,4),%xmm5
    a741:	0f 28 f5             	movaps %xmm5,%xmm6
    a744:	eb ba                	jmp    a700 <two_way_transport_sweep+0xa60>
    a746:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    a74d:	00 00 00 
    a750:	49 8b 4a 18          	mov    0x18(%r10),%rcx
    a754:	48 8b 94 24 c8 00 00 	mov    0xc8(%rsp),%rdx
    a75b:	00 
    a75c:	48 8b 52 08          	mov    0x8(%rdx),%rdx
    a760:	48 8b b4 24 a8 00 00 	mov    0xa8(%rsp),%rsi
    a767:	00 
    a768:	48 8b 14 f2          	mov    (%rdx,%rsi,8),%rdx
    a76c:	f3 44 0f 59 84 24 10 	mulss  0x110(%rsp),%xmm8
    a773:	01 00 00 
    a776:	f3 44 0f 59 c1       	mulss  %xmm1,%xmm8
    a77b:	83 f8 04             	cmp    $0x4,%eax
    a77e:	0f 83 6d 01 00 00    	jae    a8f1 <two_way_transport_sweep+0xc51>
    a784:	31 f6                	xor    %esi,%esi
    a786:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    a78d:	00 00 00 
    a790:	f3 0f 10 0c b2       	movss  (%rdx,%rsi,4),%xmm1
    a795:	f3 41 0f 5e 0c b1    	divss  (%r9,%rsi,4),%xmm1
    a79b:	f3 0f 10 14 b1       	movss  (%rcx,%rsi,4),%xmm2
    a7a0:	f3 0f 5c d1          	subss  %xmm1,%xmm2
    a7a4:	f3 0f 59 14 b3       	mulss  (%rbx,%rsi,4),%xmm2
    a7a9:	41 0f 28 c8          	movaps %xmm8,%xmm1
    a7ad:	f3 0f 59 ca          	mulss  %xmm2,%xmm1
    a7b1:	f3 41 0f 11 0c b6    	movss  %xmm1,(%r14,%rsi,4)
    a7b7:	f3 0f 10 0c b1       	movss  (%rcx,%rsi,4),%xmm1
    a7bc:	f3 0f 5c ca          	subss  %xmm2,%xmm1
    a7c0:	f3 0f 11 0c b1       	movss  %xmm1,(%rcx,%rsi,4)
    a7c5:	48 ff c6             	inc    %rsi
    a7c8:	48 39 f0             	cmp    %rsi,%rax
    a7cb:	75 c3                	jne    a790 <two_way_transport_sweep+0xaf0>
    a7cd:	48 8b 84 24 a8 00 00 	mov    0xa8(%rsp),%rax
    a7d4:	00 
    a7d5:	48 c1 e0 02          	shl    $0x2,%rax
    a7d9:	48 8b 8c 24 c8 00 00 	mov    0xc8(%rsp),%rcx
    a7e0:	00 
    a7e1:	49 89 cc             	mov    %rcx,%r12
    a7e4:	48 8b 79 30          	mov    0x30(%rcx),%rdi
    a7e8:	48 89 84 24 a8 00 00 	mov    %rax,0xa8(%rsp)
    a7ef:	00 
    a7f0:	48 01 c7             	add    %rax,%rdi
    a7f3:	e8 b8 79 ff ff       	call   21b0 <omp_set_lock@plt>
    a7f8:	49 63 47 24          	movslq 0x24(%r15),%rax
    a7fc:	48 85 c0             	test   %rax,%rax
    a7ff:	48 8b bc 24 58 01 00 	mov    0x158(%rsp),%rdi
    a806:	00 
    a807:	4c 8b 7c 24 68       	mov    0x68(%rsp),%r15
    a80c:	4c 8b 84 24 50 01 00 	mov    0x150(%rsp),%r8
    a813:	00 
    a814:	0f 8e b6 02 00 00    	jle    aad0 <two_way_transport_sweep+0xe30>
    a81a:	83 f8 08             	cmp    $0x8,%eax
    a81d:	72 29                	jb     a848 <two_way_transport_sweep+0xba8>
    a81f:	48 8b 8c 24 e0 00 00 	mov    0xe0(%rsp),%rcx
    a826:	00 
    a827:	48 8d 0c 81          	lea    (%rcx,%rax,4),%rcx
    a82b:	49 39 cd             	cmp    %rcx,%r13
    a82e:	0f 83 35 02 00 00    	jae    aa69 <two_way_transport_sweep+0xdc9>
    a834:	48 8d 0c 85 00 00 00 	lea    0x0(,%rax,4),%rcx
    a83b:	00 
    a83c:	4c 01 e9             	add    %r13,%rcx
    a83f:	49 39 ce             	cmp    %rcx,%r14
    a842:	0f 83 21 02 00 00    	jae    aa69 <two_way_transport_sweep+0xdc9>
    a848:	31 c9                	xor    %ecx,%ecx
    a84a:	48 89 c6             	mov    %rax,%rsi
    a84d:	48 89 ca             	mov    %rcx,%rdx
    a850:	48 83 e6 03          	and    $0x3,%rsi
    a854:	74 26                	je     a87c <two_way_transport_sweep+0xbdc>
    a856:	48 89 ca             	mov    %rcx,%rdx
    a859:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    a860:	f3 41 0f 10 44 95 00 	movss  0x0(%r13,%rdx,4),%xmm0
    a867:	f3 41 0f 58 04 96    	addss  (%r14,%rdx,4),%xmm0
    a86d:	f3 41 0f 11 44 95 00 	movss  %xmm0,0x0(%r13,%rdx,4)
    a874:	48 ff c2             	inc    %rdx
    a877:	48 ff ce             	dec    %rsi
    a87a:	75 e4                	jne    a860 <two_way_transport_sweep+0xbc0>
    a87c:	48 29 c1             	sub    %rax,%rcx
    a87f:	48 83 f9 fc          	cmp    $0xfffffffffffffffc,%rcx
    a883:	0f 87 47 02 00 00    	ja     aad0 <two_way_transport_sweep+0xe30>
    a889:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    a890:	f3 41 0f 10 44 95 00 	movss  0x0(%r13,%rdx,4),%xmm0
    a897:	f3 41 0f 58 44 90 f4 	addss  -0xc(%r8,%rdx,4),%xmm0
    a89e:	f3 41 0f 10 4c 95 04 	movss  0x4(%r13,%rdx,4),%xmm1
    a8a5:	f3 41 0f 11 44 95 00 	movss  %xmm0,0x0(%r13,%rdx,4)
    a8ac:	f3 41 0f 58 4c 90 f8 	addss  -0x8(%r8,%rdx,4),%xmm1
    a8b3:	f3 41 0f 11 4c 95 04 	movss  %xmm1,0x4(%r13,%rdx,4)
    a8ba:	f3 41 0f 10 44 95 08 	movss  0x8(%r13,%rdx,4),%xmm0
    a8c1:	f3 41 0f 58 44 90 fc 	addss  -0x4(%r8,%rdx,4),%xmm0
    a8c8:	f3 41 0f 11 44 95 08 	movss  %xmm0,0x8(%r13,%rdx,4)
    a8cf:	f3 41 0f 10 44 95 0c 	movss  0xc(%r13,%rdx,4),%xmm0
    a8d6:	f3 41 0f 58 04 90    	addss  (%r8,%rdx,4),%xmm0
    a8dc:	f3 41 0f 11 44 95 0c 	movss  %xmm0,0xc(%r13,%rdx,4)
    a8e3:	48 83 c2 04          	add    $0x4,%rdx
    a8e7:	48 39 d0             	cmp    %rdx,%rax
    a8ea:	75 a4                	jne    a890 <two_way_transport_sweep+0xbf0>
    a8ec:	e9 df 01 00 00       	jmp    aad0 <two_way_transport_sweep+0xe30>
    a8f1:	48 8b b4 24 e0 00 00 	mov    0xe0(%rsp),%rsi
    a8f8:	00 
    a8f9:	48 8d 3c 86          	lea    (%rsi,%rax,4),%rdi
    a8fd:	4c 8d 1c 81          	lea    (%rcx,%rax,4),%r11
    a901:	4c 8d 14 82          	lea    (%rdx,%rax,4),%r10
    a905:	48 8b b4 24 d8 00 00 	mov    0xd8(%rsp),%rsi
    a90c:	00 
    a90d:	4c 8d 0c 86          	lea    (%rsi,%rax,4),%r9
    a911:	48 8b b4 24 38 01 00 	mov    0x138(%rsp),%rsi
    a918:	00 
    a919:	4c 8d 3c 86          	lea    (%rsi,%rax,4),%r15
    a91d:	4d 39 de             	cmp    %r11,%r14
    a920:	0f 92 44 24 0d       	setb   0xd(%rsp)
    a925:	48 39 f9             	cmp    %rdi,%rcx
    a928:	0f 92 44 24 0c       	setb   0xc(%rsp)
    a92d:	4d 39 d6             	cmp    %r10,%r14
    a930:	40 0f 92 c6          	setb   %sil
    a934:	48 39 fa             	cmp    %rdi,%rdx
    a937:	0f 92 44 24 0b       	setb   0xb(%rsp)
    a93c:	4d 39 ce             	cmp    %r9,%r14
    a93f:	41 0f 92 c0          	setb   %r8b
    a943:	48 39 7c 24 28       	cmp    %rdi,0x28(%rsp)
    a948:	0f 92 44 24 23       	setb   0x23(%rsp)
    a94d:	4d 39 fe             	cmp    %r15,%r14
    a950:	0f 92 44 24 22       	setb   0x22(%rsp)
    a955:	48 39 fb             	cmp    %rdi,%rbx
    a958:	0f 92 44 24 21       	setb   0x21(%rsp)
    a95d:	4c 39 d1             	cmp    %r10,%rcx
    a960:	41 0f 92 c2          	setb   %r10b
    a964:	4c 39 da             	cmp    %r11,%rdx
    a967:	0f 92 44 24 20       	setb   0x20(%rsp)
    a96c:	4c 39 c9             	cmp    %r9,%rcx
    a96f:	4c 8b 4c 24 28       	mov    0x28(%rsp),%r9
    a974:	40 0f 92 c7          	setb   %dil
    a978:	4d 39 d9             	cmp    %r11,%r9
    a97b:	0f 92 44 24 1f       	setb   0x1f(%rsp)
    a980:	4c 39 f9             	cmp    %r15,%rcx
    a983:	41 0f 92 c7          	setb   %r15b
    a987:	4c 39 db             	cmp    %r11,%rbx
    a98a:	41 0f 92 c4          	setb   %r12b
    a98e:	44 0f b6 5c 24 0c    	movzbl 0xc(%rsp),%r11d
    a994:	44 84 5c 24 0d       	test   %r11b,0xd(%rsp)
    a999:	0f 85 0d 02 00 00    	jne    abac <two_way_transport_sweep+0xf0c>
    a99f:	45 89 fb             	mov    %r15d,%r11d
    a9a2:	40 22 74 24 0b       	and    0xb(%rsp),%sil
    a9a7:	4c 8b 7c 24 30       	mov    0x30(%rsp),%r15
    a9ac:	0f 85 d2 fd ff ff    	jne    a784 <two_way_transport_sweep+0xae4>
    a9b2:	44 22 44 24 23       	and    0x23(%rsp),%r8b
    a9b7:	0f 85 c7 fd ff ff    	jne    a784 <two_way_transport_sweep+0xae4>
    a9bd:	0f b6 74 24 21       	movzbl 0x21(%rsp),%esi
    a9c2:	40 20 74 24 22       	and    %sil,0x22(%rsp)
    a9c7:	0f 85 b7 fd ff ff    	jne    a784 <two_way_transport_sweep+0xae4>
    a9cd:	44 22 54 24 20       	and    0x20(%rsp),%r10b
    a9d2:	0f 85 ac fd ff ff    	jne    a784 <two_way_transport_sweep+0xae4>
    a9d8:	40 22 7c 24 1f       	and    0x1f(%rsp),%dil
    a9dd:	0f 85 a1 fd ff ff    	jne    a784 <two_way_transport_sweep+0xae4>
    a9e3:	be 00 00 00 00       	mov    $0x0,%esi
    a9e8:	45 20 e3             	and    %r12b,%r11b
    a9eb:	0f 85 9f fd ff ff    	jne    a790 <two_way_transport_sweep+0xaf0>
    a9f1:	89 c6                	mov    %eax,%esi
    a9f3:	81 e6 fc ff ff 7f    	and    $0x7ffffffc,%esi
    a9f9:	41 0f 28 c8          	movaps %xmm8,%xmm1
    a9fd:	41 0f c6 c8 00       	shufps $0x0,%xmm8,%xmm1
    aa02:	31 ff                	xor    %edi,%edi
    aa04:	66 66 66 2e 0f 1f 84 	data16 data16 cs nopw 0x0(%rax,%rax,1)
    aa0b:	00 00 00 00 00 
    aa10:	0f 10 14 ba          	movups (%rdx,%rdi,4),%xmm2
    aa14:	41 0f 10 1c b9       	movups (%r9,%rdi,4),%xmm3
    aa19:	0f 53 e3             	rcpps  %xmm3,%xmm4
    aa1c:	0f 28 ea             	movaps %xmm2,%xmm5
    aa1f:	0f 59 ec             	mulps  %xmm4,%xmm5
    aa22:	0f 59 dd             	mulps  %xmm5,%xmm3
    aa25:	0f 5c da             	subps  %xmm2,%xmm3
    aa28:	0f 59 dc             	mulps  %xmm4,%xmm3
    aa2b:	0f 5c dd             	subps  %xmm5,%xmm3
    aa2e:	0f 10 14 b9          	movups (%rcx,%rdi,4),%xmm2
    aa32:	0f 58 d3             	addps  %xmm3,%xmm2
    aa35:	0f 10 1c bb          	movups (%rbx,%rdi,4),%xmm3
    aa39:	0f 59 da             	mulps  %xmm2,%xmm3
    aa3c:	0f 28 d1             	movaps %xmm1,%xmm2
    aa3f:	0f 59 d3             	mulps  %xmm3,%xmm2
    aa42:	41 0f 11 14 be       	movups %xmm2,(%r14,%rdi,4)
    aa47:	0f 10 14 b9          	movups (%rcx,%rdi,4),%xmm2
    aa4b:	0f 5c d3             	subps  %xmm3,%xmm2
    aa4e:	0f 11 14 b9          	movups %xmm2,(%rcx,%rdi,4)
    aa52:	48 83 c7 04          	add    $0x4,%rdi
    aa56:	48 39 fe             	cmp    %rdi,%rsi
    aa59:	75 b5                	jne    aa10 <two_way_transport_sweep+0xd70>
    aa5b:	48 39 c6             	cmp    %rax,%rsi
    aa5e:	0f 85 2c fd ff ff    	jne    a790 <two_way_transport_sweep+0xaf0>
    aa64:	e9 64 fd ff ff       	jmp    a7cd <two_way_transport_sweep+0xb2d>
    aa69:	89 c1                	mov    %eax,%ecx
    aa6b:	81 e1 f8 ff ff 7f    	and    $0x7ffffff8,%ecx
    aa71:	89 c2                	mov    %eax,%edx
    aa73:	c1 ea 03             	shr    $0x3,%edx
    aa76:	81 e2 ff ff ff 0f    	and    $0xfffffff,%edx
    aa7c:	48 c1 e2 05          	shl    $0x5,%rdx
    aa80:	31 f6                	xor    %esi,%esi
    aa82:	66 66 66 66 66 2e 0f 	data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    aa89:	1f 84 00 00 00 00 00 
    aa90:	0f 10 44 37 f0       	movups -0x10(%rdi,%rsi,1),%xmm0
    aa95:	0f 10 0c 37          	movups (%rdi,%rsi,1),%xmm1
    aa99:	41 0f 10 54 35 00    	movups 0x0(%r13,%rsi,1),%xmm2
    aa9f:	0f 58 d0             	addps  %xmm0,%xmm2
    aaa2:	41 0f 10 44 35 10    	movups 0x10(%r13,%rsi,1),%xmm0
    aaa8:	0f 58 c1             	addps  %xmm1,%xmm0
    aaab:	41 0f 11 54 35 00    	movups %xmm2,0x0(%r13,%rsi,1)
    aab1:	41 0f 11 44 35 10    	movups %xmm0,0x10(%r13,%rsi,1)
    aab7:	48 83 c6 20          	add    $0x20,%rsi
    aabb:	48 39 f2             	cmp    %rsi,%rdx
    aabe:	75 d0                	jne    aa90 <two_way_transport_sweep+0xdf0>
    aac0:	48 39 c1             	cmp    %rax,%rcx
    aac3:	0f 85 81 fd ff ff    	jne    a84a <two_way_transport_sweep+0xbaa>
    aac9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    aad0:	48 8b bc 24 a8 00 00 	mov    0xa8(%rsp),%rdi
    aad7:	00 
    aad8:	49 03 7c 24 30       	add    0x30(%r12),%rdi
    aadd:	e8 ee 75 ff ff       	call   20d0 <omp_unset_lock@plt>
    aae2:	4c 8b 6c 24 40       	mov    0x40(%rsp),%r13
    aae7:	4c 8b 74 24 10       	mov    0x10(%rsp),%r14
    aaec:	0f 28 8c 24 90 00 00 	movaps 0x90(%rsp),%xmm1
    aaf3:	00 
    aaf4:	4c 8b a4 24 f8 00 00 	mov    0xf8(%rsp),%r12
    aafb:	00 
    aafc:	f3 0f 10 84 24 8c 00 	movss  0x8c(%rsp),%xmm0
    ab03:	00 00 
    ab05:	f3 41 0f 11 46 04    	movss  %xmm0,0x4(%r14)
    ab0b:	0f 57 c0             	xorps  %xmm0,%xmm0
    ab0e:	f3 0f 5a c1          	cvtss2sd %xmm1,%xmm0
    ab12:	48 8b 84 24 c0 00 00 	mov    0xc0(%rsp),%rax
    ab19:	00 
    ab1a:	48 8b 74 24 50       	mov    0x50(%rsp),%rsi
    ab1f:	48 8b 3c f0          	mov    (%rax,%rsi,8),%rdi
    ab23:	48 8b 94 24 b0 00 00 	mov    0xb0(%rsp),%rdx
    ab2a:	00 
    ab2b:	48 63 04 b2          	movslq (%rdx,%rsi,4),%rax
    ab2f:	f2 0f 11 04 c7       	movsd  %xmm0,(%rdi,%rax,8)
    ab34:	49 6b cc 38          	imul   $0x38,%r12,%rcx
    ab38:	49 03 4d 10          	add    0x10(%r13),%rcx
    ab3c:	4d 8b 3c f7          	mov    (%r15,%rsi,8),%r15
    ab40:	49 89 0c c7          	mov    %rcx,(%r15,%rax,8)
    ab44:	ff c0                	inc    %eax
    ab46:	89 04 b2             	mov    %eax,(%rdx,%rsi,4)
    ab49:	48 8b 8c 24 b8 00 00 	mov    0xb8(%rsp),%rcx
    ab50:	00 
    ab51:	4c 63 2c b1          	movslq (%rcx,%rsi,4),%r13
    ab55:	44 39 e8             	cmp    %r13d,%eax
    ab58:	0f 8c f2 f7 ff ff    	jl     a350 <two_way_transport_sweep+0x6b0>
    ab5e:	42 8d 04 6d 00 00 00 	lea    0x0(,%r13,2),%eax
    ab65:	00 
    ab66:	48 8b 8c 24 b8 00 00 	mov    0xb8(%rsp),%rcx
    ab6d:	00 
    ab6e:	89 04 b1             	mov    %eax,(%rcx,%rsi,4)
    ab71:	49 c1 e5 04          	shl    $0x4,%r13
    ab75:	4c 89 ee             	mov    %r13,%rsi
    ab78:	e8 e3 76 ff ff       	call   2260 <realloc@plt>
    ab7d:	48 8b 8c 24 c0 00 00 	mov    0xc0(%rsp),%rcx
    ab84:	00 
    ab85:	48 8b 54 24 50       	mov    0x50(%rsp),%rdx
    ab8a:	48 89 04 d1          	mov    %rax,(%rcx,%rdx,8)
    ab8e:	4c 89 ff             	mov    %r15,%rdi
    ab91:	4c 89 ee             	mov    %r13,%rsi
    ab94:	e8 c7 76 ff ff       	call   2260 <realloc@plt>
    ab99:	48 8b 74 24 50       	mov    0x50(%rsp),%rsi
    ab9e:	48 8b 4c 24 68       	mov    0x68(%rsp),%rcx
    aba3:	48 89 04 f1          	mov    %rax,(%rcx,%rsi,8)
    aba7:	e9 a4 f7 ff ff       	jmp    a350 <two_way_transport_sweep+0x6b0>
    abac:	31 f6                	xor    %esi,%esi
    abae:	4c 8b 7c 24 30       	mov    0x30(%rsp),%r15
    abb3:	e9 d8 fb ff ff       	jmp    a790 <two_way_transport_sweep+0xaf0>
    abb8:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    abbf:	00 
    abc0:	4d 8b 7d 00          	mov    0x0(%r13),%r15
    abc4:	e9 19 f6 ff ff       	jmp    a1e2 <two_way_transport_sweep+0x542>
    abc9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    abd0:	4c 8b 7c 24 30       	mov    0x30(%rsp),%r15
    abd5:	41 8b 6f 58          	mov    0x58(%r15),%ebp
    abd9:	89 e9                	mov    %ebp,%ecx
    abdb:	85 c9                	test   %ecx,%ecx
    abdd:	7f 42                	jg     ac21 <two_way_transport_sweep+0xf81>
    abdf:	e9 cc f4 ff ff       	jmp    a0b0 <two_way_transport_sweep+0x410>
    abe4:	66 66 66 2e 0f 1f 84 	data16 data16 cs nopw 0x0(%rax,%rax,1)
    abeb:	00 00 00 00 00 
    abf0:	4c 8b 7c 24 30       	mov    0x30(%rsp),%r15
    abf5:	4c 8b 4c 24 28       	mov    0x28(%rsp),%r9
    abfa:	4c 8b 84 24 80 00 00 	mov    0x80(%rsp),%r8
    ac01:	00 
    ac02:	4c 8b 54 24 78       	mov    0x78(%rsp),%r10
    ac07:	4c 8b 5c 24 70       	mov    0x70(%rsp),%r11
    ac0c:	f3 0f 10 3d f0 23 00 	movss  0x23f0(%rip),%xmm7        # d004 <_IO_stdin_used+0x4>
    ac13:	00 
    ac14:	48 8b 54 24 38       	mov    0x38(%rsp),%rdx
    ac19:	85 c9                	test   %ecx,%ecx
    ac1b:	0f 8e 8f f4 ff ff    	jle    a0b0 <two_way_transport_sweep+0x410>
    ac21:	0f 28 84 24 10 01 00 	movaps 0x110(%rsp),%xmm0
    ac28:	00 
    ac29:	0f 57 05 50 30 00 00 	xorps  0x3050(%rip),%xmm0        # dc80 <_IO_stdin_used+0xc80>
    ac30:	0f 29 84 24 60 01 00 	movaps %xmm0,0x160(%rsp)
    ac37:	00 
    ac38:	31 f6                	xor    %esi,%esi
    ac3a:	eb 17                	jmp    ac53 <two_way_transport_sweep+0xfb3>
    ac3c:	0f 1f 40 00          	nopl   0x0(%rax)
    ac40:	41 8b 6f 58          	mov    0x58(%r15),%ebp
    ac44:	48 ff c6             	inc    %rsi
    ac47:	48 63 c5             	movslq %ebp,%rax
    ac4a:	48 39 c6             	cmp    %rax,%rsi
    ac4d:	0f 8d 2d 07 00 00    	jge    b380 <two_way_transport_sweep+0x16e0>
    ac53:	48 8b 84 24 b0 00 00 	mov    0xb0(%rsp),%rax
    ac5a:	00 
    ac5b:	48 63 0c b0          	movslq (%rax,%rsi,4),%rcx
    ac5f:	48 89 4c 24 10       	mov    %rcx,0x10(%rsp)
    ac64:	48 85 c9             	test   %rcx,%rcx
    ac67:	7e db                	jle    ac44 <two_way_transport_sweep+0xfa4>
    ac69:	48 8b 84 24 c0 00 00 	mov    0xc0(%rsp),%rax
    ac70:	00 
    ac71:	48 8b 04 f0          	mov    (%rax,%rsi,8),%rax
    ac75:	48 89 84 24 a8 00 00 	mov    %rax,0xa8(%rsp)
    ac7c:	00 
    ac7d:	48 89 b4 24 70 01 00 	mov    %rsi,0x170(%rsp)
    ac84:	00 
    ac85:	eb 7b                	jmp    ad02 <two_way_transport_sweep+0x1062>
    ac87:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    ac8e:	00 00 
    ac90:	48 8b 44 24 50       	mov    0x50(%rsp),%rax
    ac95:	4c 03 60 30          	add    0x30(%rax),%r12
    ac99:	4c 89 e7             	mov    %r12,%rdi
    ac9c:	e8 2f 74 ff ff       	call   20d0 <omp_unset_lock@plt>
    aca1:	4c 8b 7c 24 30       	mov    0x30(%rsp),%r15
    aca6:	4c 8b 4c 24 28       	mov    0x28(%rsp),%r9
    acab:	4c 8b 84 24 80 00 00 	mov    0x80(%rsp),%r8
    acb2:	00 
    acb3:	4c 8b 54 24 78       	mov    0x78(%rsp),%r10
    acb8:	4c 8b 5c 24 70       	mov    0x70(%rsp),%r11
    acbd:	f3 0f 10 3d 3f 23 00 	movss  0x233f(%rip),%xmm7        # d004 <_IO_stdin_used+0x4>
    acc4:	00 
    acc5:	48 8b 54 24 38       	mov    0x38(%rsp),%rdx
    acca:	48 8b b4 24 70 01 00 	mov    0x170(%rsp),%rsi
    acd1:	00 
    acd2:	0f 28 84 24 90 00 00 	movaps 0x90(%rsp),%xmm0
    acd9:	00 
    acda:	f3 0f 59 84 24 10 01 	mulss  0x110(%rsp),%xmm0
    ace1:	00 00 
    ace3:	f3 41 0f 10 4d 04    	movss  0x4(%r13),%xmm1
    ace9:	f3 0f 5c c8          	subss  %xmm0,%xmm1
    aced:	f3 41 0f 11 4d 04    	movss  %xmm1,0x4(%r13)
    acf3:	48 83 fd 01          	cmp    $0x1,%rbp
    acf7:	4c 8b 6c 24 40       	mov    0x40(%rsp),%r13
    acfc:	0f 8e 3e ff ff ff    	jle    ac40 <two_way_transport_sweep+0xfa0>
    ad02:	48 8b 6c 24 10       	mov    0x10(%rsp),%rbp
    ad07:	48 8d 45 ff          	lea    -0x1(%rbp),%rax
    ad0b:	48 89 44 24 10       	mov    %rax,0x10(%rsp)
    ad10:	48 8b 84 24 a8 00 00 	mov    0xa8(%rsp),%rax
    ad17:	00 
    ad18:	f2 0f 10 44 e8 f8    	movsd  -0x8(%rax,%rbp,8),%xmm0
    ad1e:	f2 0f 5a c0          	cvtsd2ss %xmm0,%xmm0
    ad22:	49 8b 45 08          	mov    0x8(%r13),%rax
    ad26:	48 8b 4c 24 60       	mov    0x60(%rsp),%rcx
    ad2b:	48 8b 04 c8          	mov    (%rax,%rcx,8),%rax
    ad2f:	4c 8d 2c b6          	lea    (%rsi,%rsi,4),%r13
    ad33:	49 c1 e5 03          	shl    $0x3,%r13
    ad37:	4c 03 2c d0          	add    (%rax,%rdx,8),%r13
    ad3b:	41 8b 47 10          	mov    0x10(%r15),%eax
    ad3f:	85 c0                	test   %eax,%eax
    ad41:	0f 84 99 00 00 00    	je     ade0 <two_way_transport_sweep+0x1140>
    ad47:	83 f8 02             	cmp    $0x2,%eax
    ad4a:	75 8e                	jne    acda <two_way_transport_sweep+0x103a>
    ad4c:	48 8b 44 24 68       	mov    0x68(%rsp),%rax
    ad51:	48 8b 04 f0          	mov    (%rax,%rsi,8),%rax
    ad55:	48 8b 4c 24 10       	mov    0x10(%rsp),%rcx
    ad5a:	48 8b 14 c8          	mov    (%rax,%rcx,8),%rdx
    ad5e:	4c 8b 44 24 40       	mov    0x40(%rsp),%r8
    ad63:	49 8b 00             	mov    (%r8),%rax
    ad66:	48 8b 8c 24 a0 00 00 	mov    0xa0(%rsp),%rcx
    ad6d:	00 
    ad6e:	f3 0f 10 14 08       	movss  (%rax,%rcx,1),%xmm2
    ad73:	4c 89 ef             	mov    %r13,%rdi
    ad76:	31 f6                	xor    %esi,%esi
    ad78:	4c 89 f9             	mov    %r15,%rcx
    ad7b:	0f 28 8c 24 60 01 00 	movaps 0x160(%rsp),%xmm1
    ad82:	00 
    ad83:	4c 8d 8c 24 c8 01 00 	lea    0x1c8(%rsp),%r9
    ad8a:	00 
    ad8b:	0f 29 84 24 90 00 00 	movaps %xmm0,0x90(%rsp)
    ad92:	00 
    ad93:	e8 28 c1 ff ff       	call   6ec0 <attenuate_fluxes>
    ad98:	0f 28 84 24 90 00 00 	movaps 0x90(%rsp),%xmm0
    ad9f:	00 
    ada0:	48 8b b4 24 70 01 00 	mov    0x170(%rsp),%rsi
    ada7:	00 
    ada8:	48 8b 54 24 38       	mov    0x38(%rsp),%rdx
    adad:	f3 0f 10 3d 4f 22 00 	movss  0x224f(%rip),%xmm7        # d004 <_IO_stdin_used+0x4>
    adb4:	00 
    adb5:	4c 8b 5c 24 70       	mov    0x70(%rsp),%r11
    adba:	4c 8b 54 24 78       	mov    0x78(%rsp),%r10
    adbf:	4c 8b 84 24 80 00 00 	mov    0x80(%rsp),%r8
    adc6:	00 
    adc7:	4c 8b 4c 24 28       	mov    0x28(%rsp),%r9
    adcc:	48 ff 84 24 e8 00 00 	incq   0xe8(%rsp)
    add3:	00 
    add4:	e9 01 ff ff ff       	jmp    acda <two_way_transport_sweep+0x103a>
    add9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    ade0:	41 8b 4f 0c          	mov    0xc(%r15),%ecx
    ade4:	41 8b 47 2c          	mov    0x2c(%r15),%eax
    ade8:	0f af c1             	imul   %ecx,%eax
    adeb:	41 0f af 47 08       	imul   0x8(%r15),%eax
    adf0:	48 8b 54 24 68       	mov    0x68(%rsp),%rdx
    adf5:	48 8b 14 f2          	mov    (%rdx,%rsi,8),%rdx
    adf9:	0f 57 c9             	xorps  %xmm1,%xmm1
    adfc:	f3 0f 2a c8          	cvtsi2ss %eax,%xmm1
    ae00:	f3 41 0f 59 4d 04    	mulss  0x4(%r13),%xmm1
    ae06:	f3 41 0f 5e 4f 3c    	divss  0x3c(%r15),%xmm1
    ae0c:	48 8b 44 24 10       	mov    0x10(%rsp),%rax
    ae11:	4c 8b 24 c2          	mov    (%rdx,%rax,8),%r12
    ae15:	f3 0f 2c c1          	cvttss2si %xmm1,%eax
    ae19:	99                   	cltd
    ae1a:	f7 f9                	idiv   %ecx
    ae1c:	49 8b 04 24          	mov    (%r12),%rax
    ae20:	48 63 d2             	movslq %edx,%rdx
    ae23:	4c 89 f9             	mov    %r15,%rcx
    ae26:	48 89 54 24 50       	mov    %rdx,0x50(%rsp)
    ae2b:	4c 8b 3c d0          	mov    (%rax,%rdx,8),%r15
    ae2f:	48 63 41 24          	movslq 0x24(%rcx),%rax
    ae33:	48 85 c0             	test   %rax,%rax
    ae36:	0f 8e 41 02 00 00    	jle    b07d <two_way_transport_sweep+0x13dd>
    ae3c:	48 8b 4c 24 40       	mov    0x40(%rsp),%rcx
    ae41:	48 8b 09             	mov    (%rcx),%rcx
    ae44:	48 8b 94 24 a0 00 00 	mov    0xa0(%rsp),%rdx
    ae4b:	00 
    ae4c:	f3 44 0f 10 04 11    	movss  (%rcx,%rdx,1),%xmm8
    ae52:	f3 41 0f 10 4d 00    	movss  0x0(%r13),%xmm1
    ae58:	49 8b 4c 24 18       	mov    0x18(%r12),%rcx
    ae5d:	83 f8 08             	cmp    $0x8,%eax
    ae60:	0f 83 81 00 00 00    	jae    aee7 <two_way_transport_sweep+0x1247>
    ae66:	31 d2                	xor    %edx,%edx
    ae68:	48 89 d6             	mov    %rdx,%rsi
    ae6b:	a8 01                	test   $0x1,%al
    ae6d:	74 1c                	je     ae8b <two_way_transport_sweep+0x11eb>
    ae6f:	f3 0f 10 14 91       	movss  (%rcx,%rdx,4),%xmm2
    ae74:	f3 41 0f 11 14 91    	movss  %xmm2,(%r9,%rdx,4)
    ae7a:	f3 0f 59 d0          	mulss  %xmm0,%xmm2
    ae7e:	f3 41 0f 11 14 90    	movss  %xmm2,(%r8,%rdx,4)
    ae84:	48 89 d6             	mov    %rdx,%rsi
    ae87:	48 83 ce 01          	or     $0x1,%rsi
    ae8b:	48 8d 78 ff          	lea    -0x1(%rax),%rdi
    ae8f:	48 39 fa             	cmp    %rdi,%rdx
    ae92:	48 8b 94 24 48 01 00 	mov    0x148(%rsp),%rdx
    ae99:	00 
    ae9a:	48 8b bc 24 40 01 00 	mov    0x140(%rsp),%rdi
    aea1:	00 
    aea2:	0f 84 e8 00 00 00    	je     af90 <two_way_transport_sweep+0x12f0>
    aea8:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    aeaf:	00 
    aeb0:	f3 0f 10 14 b1       	movss  (%rcx,%rsi,4),%xmm2
    aeb5:	f3 0f 11 54 b7 fc    	movss  %xmm2,-0x4(%rdi,%rsi,4)
    aebb:	f3 0f 59 d0          	mulss  %xmm0,%xmm2
    aebf:	f3 0f 11 54 b2 fc    	movss  %xmm2,-0x4(%rdx,%rsi,4)
    aec5:	f3 0f 10 54 b1 04    	movss  0x4(%rcx,%rsi,4),%xmm2
    aecb:	f3 0f 11 14 b7       	movss  %xmm2,(%rdi,%rsi,4)
    aed0:	f3 0f 59 d0          	mulss  %xmm0,%xmm2
    aed4:	f3 0f 11 14 b2       	movss  %xmm2,(%rdx,%rsi,4)
    aed9:	48 83 c6 02          	add    $0x2,%rsi
    aedd:	48 39 f0             	cmp    %rsi,%rax
    aee0:	75 ce                	jne    aeb0 <two_way_transport_sweep+0x1210>
    aee2:	e9 a9 00 00 00       	jmp    af90 <two_way_transport_sweep+0x12f0>
    aee7:	83 bc 24 f0 00 00 00 	cmpl   $0x8,0xf0(%rsp)
    aeee:	08 
    aeef:	0f 82 71 ff ff ff    	jb     ae66 <two_way_transport_sweep+0x11c6>
    aef5:	48 8b 94 24 d8 00 00 	mov    0xd8(%rsp),%rdx
    aefc:	00 
    aefd:	48 29 ca             	sub    %rcx,%rdx
    af00:	48 83 fa 20          	cmp    $0x20,%rdx
    af04:	0f 82 5c ff ff ff    	jb     ae66 <two_way_transport_sweep+0x11c6>
    af0a:	48 8b b4 24 30 01 00 	mov    0x130(%rsp),%rsi
    af11:	00 
    af12:	48 29 ce             	sub    %rcx,%rsi
    af15:	ba 00 00 00 00       	mov    $0x0,%edx
    af1a:	48 83 fe 20          	cmp    $0x20,%rsi
    af1e:	0f 82 44 ff ff ff    	jb     ae68 <two_way_transport_sweep+0x11c8>
    af24:	89 c2                	mov    %eax,%edx
    af26:	81 e2 f8 ff ff 7f    	and    $0x7ffffff8,%edx
    af2c:	0f 28 d0             	movaps %xmm0,%xmm2
    af2f:	0f c6 d0 00          	shufps $0x0,%xmm0,%xmm2
    af33:	89 c6                	mov    %eax,%esi
    af35:	c1 ee 03             	shr    $0x3,%esi
    af38:	81 e6 ff ff ff 0f    	and    $0xfffffff,%esi
    af3e:	48 c1 e6 05          	shl    $0x5,%rsi
    af42:	31 ff                	xor    %edi,%edi
    af44:	66 66 66 2e 0f 1f 84 	data16 data16 cs nopw 0x0(%rax,%rax,1)
    af4b:	00 00 00 00 00 
    af50:	0f 10 1c 39          	movups (%rcx,%rdi,1),%xmm3
    af54:	0f 10 64 39 10       	movups 0x10(%rcx,%rdi,1),%xmm4
    af59:	41 0f 11 5c 3a f0    	movups %xmm3,-0x10(%r10,%rdi,1)
    af5f:	41 0f 11 24 3a       	movups %xmm4,(%r10,%rdi,1)
    af64:	0f 59 da             	mulps  %xmm2,%xmm3
    af67:	0f 59 e2             	mulps  %xmm2,%xmm4
    af6a:	41 0f 11 5c 3b f0    	movups %xmm3,-0x10(%r11,%rdi,1)
    af70:	41 0f 11 24 3b       	movups %xmm4,(%r11,%rdi,1)
    af75:	48 83 c7 20          	add    $0x20,%rdi
    af79:	48 39 fe             	cmp    %rdi,%rsi
    af7c:	75 d2                	jne    af50 <two_way_transport_sweep+0x12b0>
    af7e:	48 39 c2             	cmp    %rax,%rdx
    af81:	0f 85 e1 fe ff ff    	jne    ae68 <two_way_transport_sweep+0x11c8>
    af87:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    af8e:	00 00 
    af90:	48 8b 54 24 40       	mov    0x40(%rsp),%rdx
    af95:	48 8b 4a 28          	mov    0x28(%rdx),%rcx
    af99:	f3 0f 10 52 30       	movss  0x30(%rdx),%xmm2
    af9e:	f3 0f 10 5a 34       	movss  0x34(%rdx),%xmm3
    afa3:	0f 28 e7             	movaps %xmm7,%xmm4
    afa6:	f3 0f 5e e2          	divss  %xmm2,%xmm4
    afaa:	f3 0f 59 15 6a 20 00 	mulss  0x206a(%rip),%xmm2        # d01c <_IO_stdin_used+0x1c>
    afb1:	00 
    afb2:	31 d2                	xor    %edx,%edx
    afb4:	eb 17                	jmp    afcd <two_way_transport_sweep+0x132d>
    afb6:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    afbd:	00 00 00 
    afc0:	f3 0f 11 34 93       	movss  %xmm6,(%rbx,%rdx,4)
    afc5:	48 ff c2             	inc    %rdx
    afc8:	48 39 d0             	cmp    %rdx,%rax
    afcb:	74 43                	je     b010 <two_way_transport_sweep+0x1370>
    afcd:	f3 41 0f 10 2c 90    	movss  (%r8,%rdx,4),%xmm5
    afd3:	0f 2e dd             	ucomiss %xmm5,%xmm3
    afd6:	0f 28 f7             	movaps %xmm7,%xmm6
    afd9:	72 e5                	jb     afc0 <two_way_transport_sweep+0x1320>
    afdb:	0f 28 f5             	movaps %xmm5,%xmm6
    afde:	f3 0f 59 f4          	mulss  %xmm4,%xmm6
    afe2:	f3 0f 58 f2          	addss  %xmm2,%xmm6
    afe6:	f3 0f 2c f6          	cvttss2si %xmm6,%esi
    afea:	8d 3c 36             	lea    (%rsi,%rsi,1),%edi
    afed:	48 63 ff             	movslq %edi,%rdi
    aff0:	8d 74 36 01          	lea    0x1(%rsi,%rsi,1),%esi
    aff4:	f3 0f 59 2c b9       	mulss  (%rcx,%rdi,4),%xmm5
    aff9:	48 63 f6             	movslq %esi,%rsi
    affc:	f3 0f 58 2c b1       	addss  (%rcx,%rsi,4),%xmm5
    b001:	0f 28 f5             	movaps %xmm5,%xmm6
    b004:	eb ba                	jmp    afc0 <two_way_transport_sweep+0x1320>
    b006:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    b00d:	00 00 00 
    b010:	49 8b 4d 20          	mov    0x20(%r13),%rcx
    b014:	49 8b 54 24 08       	mov    0x8(%r12),%rdx
    b019:	48 8b 74 24 50       	mov    0x50(%rsp),%rsi
    b01e:	48 8b 14 f2          	mov    (%rdx,%rsi,8),%rdx
    b022:	f3 44 0f 59 84 24 60 	mulss  0x160(%rsp),%xmm8
    b029:	01 00 00 
    b02c:	f3 44 0f 59 c1       	mulss  %xmm1,%xmm8
    b031:	83 f8 04             	cmp    $0x4,%eax
    b034:	0f 83 55 01 00 00    	jae    b18f <two_way_transport_sweep+0x14ef>
    b03a:	31 f6                	xor    %esi,%esi
    b03c:	0f 1f 40 00          	nopl   0x0(%rax)
    b040:	f3 0f 10 0c b2       	movss  (%rdx,%rsi,4),%xmm1
    b045:	f3 41 0f 5e 0c b1    	divss  (%r9,%rsi,4),%xmm1
    b04b:	f3 0f 10 14 b1       	movss  (%rcx,%rsi,4),%xmm2
    b050:	f3 0f 5c d1          	subss  %xmm1,%xmm2
    b054:	f3 0f 59 14 b3       	mulss  (%rbx,%rsi,4),%xmm2
    b059:	41 0f 28 c8          	movaps %xmm8,%xmm1
    b05d:	f3 0f 59 ca          	mulss  %xmm2,%xmm1
    b061:	f3 41 0f 11 0c b6    	movss  %xmm1,(%r14,%rsi,4)
    b067:	f3 0f 10 0c b1       	movss  (%rcx,%rsi,4),%xmm1
    b06c:	f3 0f 5c ca          	subss  %xmm2,%xmm1
    b070:	f3 0f 11 0c b1       	movss  %xmm1,(%rcx,%rsi,4)
    b075:	48 ff c6             	inc    %rsi
    b078:	48 39 f0             	cmp    %rsi,%rax
    b07b:	75 c3                	jne    b040 <two_way_transport_sweep+0x13a0>
    b07d:	0f 29 84 24 90 00 00 	movaps %xmm0,0x90(%rsp)
    b084:	00 
    b085:	48 8b 44 24 50       	mov    0x50(%rsp),%rax
    b08a:	48 c1 e0 02          	shl    $0x2,%rax
    b08e:	4c 89 64 24 50       	mov    %r12,0x50(%rsp)
    b093:	49 8b 7c 24 30       	mov    0x30(%r12),%rdi
    b098:	49 89 c4             	mov    %rax,%r12
    b09b:	48 01 c7             	add    %rax,%rdi
    b09e:	e8 0d 71 ff ff       	call   21b0 <omp_set_lock@plt>
    b0a3:	48 8b 44 24 30       	mov    0x30(%rsp),%rax
    b0a8:	48 63 40 24          	movslq 0x24(%rax),%rax
    b0ac:	48 85 c0             	test   %rax,%rax
    b0af:	48 8b bc 24 58 01 00 	mov    0x158(%rsp),%rdi
    b0b6:	00 
    b0b7:	4c 8b 84 24 50 01 00 	mov    0x150(%rsp),%r8
    b0be:	00 
    b0bf:	0f 8e cb fb ff ff    	jle    ac90 <two_way_transport_sweep+0xff0>
    b0c5:	83 f8 08             	cmp    $0x8,%eax
    b0c8:	72 22                	jb     b0ec <two_way_transport_sweep+0x144c>
    b0ca:	48 8b 8c 24 e0 00 00 	mov    0xe0(%rsp),%rcx
    b0d1:	00 
    b0d2:	48 8d 0c 81          	lea    (%rcx,%rax,4),%rcx
    b0d6:	49 39 cf             	cmp    %rcx,%r15
    b0d9:	0f 83 3a 02 00 00    	jae    b319 <two_way_transport_sweep+0x1679>
    b0df:	49 8d 0c 87          	lea    (%r15,%rax,4),%rcx
    b0e3:	49 39 ce             	cmp    %rcx,%r14
    b0e6:	0f 83 2d 02 00 00    	jae    b319 <two_way_transport_sweep+0x1679>
    b0ec:	31 c9                	xor    %ecx,%ecx
    b0ee:	48 89 c6             	mov    %rax,%rsi
    b0f1:	48 89 ca             	mov    %rcx,%rdx
    b0f4:	48 83 e6 03          	and    $0x3,%rsi
    b0f8:	74 20                	je     b11a <two_way_transport_sweep+0x147a>
    b0fa:	48 89 ca             	mov    %rcx,%rdx
    b0fd:	0f 1f 00             	nopl   (%rax)
    b100:	f3 41 0f 10 04 97    	movss  (%r15,%rdx,4),%xmm0
    b106:	f3 41 0f 58 04 96    	addss  (%r14,%rdx,4),%xmm0
    b10c:	f3 41 0f 11 04 97    	movss  %xmm0,(%r15,%rdx,4)
    b112:	48 ff c2             	inc    %rdx
    b115:	48 ff ce             	dec    %rsi
    b118:	75 e6                	jne    b100 <two_way_transport_sweep+0x1460>
    b11a:	48 29 c1             	sub    %rax,%rcx
    b11d:	48 83 f9 fc          	cmp    $0xfffffffffffffffc,%rcx
    b121:	0f 87 69 fb ff ff    	ja     ac90 <two_way_transport_sweep+0xff0>
    b127:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    b12e:	00 00 
    b130:	f3 41 0f 10 04 97    	movss  (%r15,%rdx,4),%xmm0
    b136:	f3 41 0f 58 44 90 f4 	addss  -0xc(%r8,%rdx,4),%xmm0
    b13d:	f3 41 0f 10 4c 97 04 	movss  0x4(%r15,%rdx,4),%xmm1
    b144:	f3 41 0f 11 04 97    	movss  %xmm0,(%r15,%rdx,4)
    b14a:	f3 41 0f 58 4c 90 f8 	addss  -0x8(%r8,%rdx,4),%xmm1
    b151:	f3 41 0f 11 4c 97 04 	movss  %xmm1,0x4(%r15,%rdx,4)
    b158:	f3 41 0f 10 44 97 08 	movss  0x8(%r15,%rdx,4),%xmm0
    b15f:	f3 41 0f 58 44 90 fc 	addss  -0x4(%r8,%rdx,4),%xmm0
    b166:	f3 41 0f 11 44 97 08 	movss  %xmm0,0x8(%r15,%rdx,4)
    b16d:	f3 41 0f 10 44 97 0c 	movss  0xc(%r15,%rdx,4),%xmm0
    b174:	f3 41 0f 58 04 90    	addss  (%r8,%rdx,4),%xmm0
    b17a:	f3 41 0f 11 44 97 0c 	movss  %xmm0,0xc(%r15,%rdx,4)
    b181:	48 83 c2 04          	add    $0x4,%rdx
    b185:	48 39 d0             	cmp    %rdx,%rax
    b188:	75 a6                	jne    b130 <two_way_transport_sweep+0x1490>
    b18a:	e9 01 fb ff ff       	jmp    ac90 <two_way_transport_sweep+0xff0>
    b18f:	48 8b b4 24 e0 00 00 	mov    0xe0(%rsp),%rsi
    b196:	00 
    b197:	48 8d 3c 86          	lea    (%rsi,%rax,4),%rdi
    b19b:	4c 8d 1c 81          	lea    (%rcx,%rax,4),%r11
    b19f:	4c 8d 14 82          	lea    (%rdx,%rax,4),%r10
    b1a3:	48 8b b4 24 d8 00 00 	mov    0xd8(%rsp),%rsi
    b1aa:	00 
    b1ab:	4c 8d 0c 86          	lea    (%rsi,%rax,4),%r9
    b1af:	48 8b b4 24 38 01 00 	mov    0x138(%rsp),%rsi
    b1b6:	00 
    b1b7:	4c 8d 04 86          	lea    (%rsi,%rax,4),%r8
    b1bb:	4d 39 de             	cmp    %r11,%r14
    b1be:	0f 92 84 24 90 00 00 	setb   0x90(%rsp)
    b1c5:	00 
    b1c6:	48 39 f9             	cmp    %rdi,%rcx
    b1c9:	0f 92 44 24 0f       	setb   0xf(%rsp)
    b1ce:	4d 39 d6             	cmp    %r10,%r14
    b1d1:	40 0f 92 c6          	setb   %sil
    b1d5:	48 39 fa             	cmp    %rdi,%rdx
    b1d8:	0f 92 44 24 0e       	setb   0xe(%rsp)
    b1dd:	4d 39 ce             	cmp    %r9,%r14
    b1e0:	0f 92 84 24 8c 00 00 	setb   0x8c(%rsp)
    b1e7:	00 
    b1e8:	48 39 7c 24 28       	cmp    %rdi,0x28(%rsp)
    b1ed:	0f 92 84 24 c8 00 00 	setb   0xc8(%rsp)
    b1f4:	00 
    b1f5:	4d 39 c6             	cmp    %r8,%r14
    b1f8:	0f 92 44 24 4c       	setb   0x4c(%rsp)
    b1fd:	48 39 fb             	cmp    %rdi,%rbx
    b200:	0f 92 84 24 f8 00 00 	setb   0xf8(%rsp)
    b207:	00 
    b208:	4c 39 d1             	cmp    %r10,%rcx
    b20b:	41 0f 92 c2          	setb   %r10b
    b20f:	4c 39 da             	cmp    %r11,%rdx
    b212:	0f 92 44 24 0d       	setb   0xd(%rsp)
    b217:	4c 39 c9             	cmp    %r9,%rcx
    b21a:	4c 8b 4c 24 28       	mov    0x28(%rsp),%r9
    b21f:	40 0f 92 c7          	setb   %dil
    b223:	4d 39 d9             	cmp    %r11,%r9
    b226:	0f 92 44 24 0c       	setb   0xc(%rsp)
    b22b:	4c 39 c1             	cmp    %r8,%rcx
    b22e:	41 0f 92 c0          	setb   %r8b
    b232:	4c 39 db             	cmp    %r11,%rbx
    b235:	0f 92 44 24 0b       	setb   0xb(%rsp)
    b23a:	44 0f b6 5c 24 0f    	movzbl 0xf(%rsp),%r11d
    b240:	44 84 9c 24 90 00 00 	test   %r11b,0x90(%rsp)
    b247:	00 
    b248:	0f 85 ec fd ff ff    	jne    b03a <two_way_transport_sweep+0x139a>
    b24e:	40 22 74 24 0e       	and    0xe(%rsp),%sil
    b253:	0f 85 e1 fd ff ff    	jne    b03a <two_way_transport_sweep+0x139a>
    b259:	0f b6 b4 24 c8 00 00 	movzbl 0xc8(%rsp),%esi
    b260:	00 
    b261:	40 20 b4 24 8c 00 00 	and    %sil,0x8c(%rsp)
    b268:	00 
    b269:	0f 85 cb fd ff ff    	jne    b03a <two_way_transport_sweep+0x139a>
    b26f:	0f b6 b4 24 f8 00 00 	movzbl 0xf8(%rsp),%esi
    b276:	00 
    b277:	40 20 74 24 4c       	and    %sil,0x4c(%rsp)
    b27c:	0f 85 b8 fd ff ff    	jne    b03a <two_way_transport_sweep+0x139a>
    b282:	44 22 54 24 0d       	and    0xd(%rsp),%r10b
    b287:	0f 85 ad fd ff ff    	jne    b03a <two_way_transport_sweep+0x139a>
    b28d:	40 22 7c 24 0c       	and    0xc(%rsp),%dil
    b292:	0f 85 a2 fd ff ff    	jne    b03a <two_way_transport_sweep+0x139a>
    b298:	be 00 00 00 00       	mov    $0x0,%esi
    b29d:	44 22 44 24 0b       	and    0xb(%rsp),%r8b
    b2a2:	0f 85 98 fd ff ff    	jne    b040 <two_way_transport_sweep+0x13a0>
    b2a8:	89 c6                	mov    %eax,%esi
    b2aa:	81 e6 fc ff ff 7f    	and    $0x7ffffffc,%esi
    b2b0:	41 0f 28 c8          	movaps %xmm8,%xmm1
    b2b4:	41 0f c6 c8 00       	shufps $0x0,%xmm8,%xmm1
    b2b9:	31 ff                	xor    %edi,%edi
    b2bb:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
    b2c0:	0f 10 14 ba          	movups (%rdx,%rdi,4),%xmm2
    b2c4:	41 0f 10 1c b9       	movups (%r9,%rdi,4),%xmm3
    b2c9:	0f 53 e3             	rcpps  %xmm3,%xmm4
    b2cc:	0f 28 ea             	movaps %xmm2,%xmm5
    b2cf:	0f 59 ec             	mulps  %xmm4,%xmm5
    b2d2:	0f 59 dd             	mulps  %xmm5,%xmm3
    b2d5:	0f 5c da             	subps  %xmm2,%xmm3
    b2d8:	0f 59 dc             	mulps  %xmm4,%xmm3
    b2db:	0f 5c dd             	subps  %xmm5,%xmm3
    b2de:	0f 10 14 b9          	movups (%rcx,%rdi,4),%xmm2
    b2e2:	0f 58 d3             	addps  %xmm3,%xmm2
    b2e5:	0f 10 1c bb          	movups (%rbx,%rdi,4),%xmm3
    b2e9:	0f 59 da             	mulps  %xmm2,%xmm3
    b2ec:	0f 28 d1             	movaps %xmm1,%xmm2
    b2ef:	0f 59 d3             	mulps  %xmm3,%xmm2
    b2f2:	41 0f 11 14 be       	movups %xmm2,(%r14,%rdi,4)
    b2f7:	0f 10 14 b9          	movups (%rcx,%rdi,4),%xmm2
    b2fb:	0f 5c d3             	subps  %xmm3,%xmm2
    b2fe:	0f 11 14 b9          	movups %xmm2,(%rcx,%rdi,4)
    b302:	48 83 c7 04          	add    $0x4,%rdi
    b306:	48 39 fe             	cmp    %rdi,%rsi
    b309:	75 b5                	jne    b2c0 <two_way_transport_sweep+0x1620>
    b30b:	48 39 c6             	cmp    %rax,%rsi
    b30e:	0f 85 2c fd ff ff    	jne    b040 <two_way_transport_sweep+0x13a0>
    b314:	e9 64 fd ff ff       	jmp    b07d <two_way_transport_sweep+0x13dd>
    b319:	89 c1                	mov    %eax,%ecx
    b31b:	81 e1 f8 ff ff 7f    	and    $0x7ffffff8,%ecx
    b321:	89 c2                	mov    %eax,%edx
    b323:	c1 ea 03             	shr    $0x3,%edx
    b326:	81 e2 ff ff ff 0f    	and    $0xfffffff,%edx
    b32c:	48 c1 e2 05          	shl    $0x5,%rdx
    b330:	31 f6                	xor    %esi,%esi
    b332:	66 66 66 66 66 2e 0f 	data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    b339:	1f 84 00 00 00 00 00 
    b340:	0f 10 44 37 f0       	movups -0x10(%rdi,%rsi,1),%xmm0
    b345:	0f 10 0c 37          	movups (%rdi,%rsi,1),%xmm1
    b349:	41 0f 10 14 37       	movups (%r15,%rsi,1),%xmm2
    b34e:	0f 58 d0             	addps  %xmm0,%xmm2
    b351:	41 0f 10 44 37 10    	movups 0x10(%r15,%rsi,1),%xmm0
    b357:	0f 58 c1             	addps  %xmm1,%xmm0
    b35a:	41 0f 11 14 37       	movups %xmm2,(%r15,%rsi,1)
    b35f:	41 0f 11 44 37 10    	movups %xmm0,0x10(%r15,%rsi,1)
    b365:	48 83 c6 20          	add    $0x20,%rsi
    b369:	48 39 f2             	cmp    %rsi,%rdx
    b36c:	75 d2                	jne    b340 <two_way_transport_sweep+0x16a0>
    b36e:	48 39 c1             	cmp    %rax,%rcx
    b371:	0f 84 19 f9 ff ff    	je     ac90 <two_way_transport_sweep+0xff0>
    b377:	e9 72 fd ff ff       	jmp    b0ee <two_way_transport_sweep+0x144e>
    b37c:	0f 1f 40 00          	nopl   0x0(%rax)
    b380:	89 ef                	mov    %ebp,%edi
    b382:	85 ed                	test   %ebp,%ebp
    b384:	48 89 7c 24 58       	mov    %rdi,0x58(%rsp)
    b389:	7e 35                	jle    b3c0 <two_way_transport_sweep+0x1720>
    b38b:	49 8b 45 08          	mov    0x8(%r13),%rax
    b38f:	48 8b 4c 24 60       	mov    0x60(%rsp),%rcx
    b394:	48 8b 04 c8          	mov    (%rax,%rcx,8),%rax
    b398:	48 8b 04 d0          	mov    (%rax,%rdx,8),%rax
    b39c:	f3 41 0f 10 47 18    	movss  0x18(%r15),%xmm0
    b3a2:	f6 44 24 24 01       	testb  $0x1,0x24(%rsp)
    b3a7:	74 1e                	je     b3c7 <two_way_transport_sweep+0x1727>
    b3a9:	83 fd 04             	cmp    $0x4,%ebp
    b3ac:	66 0f 6f 2d bc 28 00 	movdqa 0x28bc(%rip),%xmm5        # dc70 <_IO_stdin_used+0xc70>
    b3b3:	00 
    b3b4:	73 2d                	jae    b3e3 <two_way_transport_sweep+0x1743>
    b3b6:	31 c9                	xor    %ecx,%ecx
    b3b8:	e9 9b 00 00 00       	jmp    b458 <two_way_transport_sweep+0x17b8>
    b3bd:	0f 1f 00             	nopl   (%rax)
    b3c0:	89 fd                	mov    %edi,%ebp
    b3c2:	e9 ee ec ff ff       	jmp    a0b5 <two_way_transport_sweep+0x415>
    b3c7:	83 fd 04             	cmp    $0x4,%ebp
    b3ca:	66 0f 76 f6          	pcmpeqd %xmm6,%xmm6
    b3ce:	66 0f 6f 3d ea 27 00 	movdqa 0x27ea(%rip),%xmm7        # dbc0 <_IO_stdin_used+0xbc0>
    b3d5:	00 
    b3d6:	0f 83 b4 00 00 00    	jae    b490 <two_way_transport_sweep+0x17f0>
    b3dc:	31 c9                	xor    %ecx,%ecx
    b3de:	e9 40 01 00 00       	jmp    b523 <two_way_transport_sweep+0x1883>
    b3e3:	89 f9                	mov    %edi,%ecx
    b3e5:	81 e1 fc ff ff 7f    	and    $0x7ffffffc,%ecx
    b3eb:	0f 28 c8             	movaps %xmm0,%xmm1
    b3ee:	0f c6 c8 00          	shufps $0x0,%xmm0,%xmm1
    b3f2:	89 fa                	mov    %edi,%edx
    b3f4:	c1 ea 02             	shr    $0x2,%edx
    b3f7:	81 e2 ff ff ff 1f    	and    $0x1fffffff,%edx
    b3fd:	48 c1 e2 05          	shl    $0x5,%rdx
    b401:	48 8d 14 92          	lea    (%rdx,%rdx,4),%rdx
    b405:	31 f6                	xor    %esi,%esi
    b407:	0f 28 15 32 28 00 00 	movaps 0x2832(%rip),%xmm2        # dc40 <_IO_stdin_used+0xc40>
    b40e:	66 90                	xchg   %ax,%ax
    b410:	0f 5b da             	cvtdq2ps %xmm2,%xmm3
    b413:	0f 59 d9             	mulps  %xmm1,%xmm3
    b416:	f3 0f 11 5c 30 04    	movss  %xmm3,0x4(%rax,%rsi,1)
    b41c:	0f 28 e3             	movaps %xmm3,%xmm4
    b41f:	0f c6 e3 55          	shufps $0x55,%xmm3,%xmm4
    b423:	f3 0f 11 64 30 2c    	movss  %xmm4,0x2c(%rax,%rsi,1)
    b429:	0f 28 e3             	movaps %xmm3,%xmm4
    b42c:	66 0f 15 e3          	unpckhpd %xmm3,%xmm4
    b430:	f3 0f 11 64 30 54    	movss  %xmm4,0x54(%rax,%rsi,1)
    b436:	0f c6 db ff          	shufps $0xff,%xmm3,%xmm3
    b43a:	f3 0f 11 5c 30 7c    	movss  %xmm3,0x7c(%rax,%rsi,1)
    b440:	66 0f fe d5          	paddd  %xmm5,%xmm2
    b444:	48 81 c6 a0 00 00 00 	add    $0xa0,%rsi
    b44b:	48 39 f2             	cmp    %rsi,%rdx
    b44e:	75 c0                	jne    b410 <two_way_transport_sweep+0x1770>
    b450:	39 f9                	cmp    %edi,%ecx
    b452:	0f 84 f3 00 00 00    	je     b54b <two_way_transport_sweep+0x18ab>
    b458:	48 8d 14 89          	lea    (%rcx,%rcx,4),%rdx
    b45c:	48 8d 04 d0          	lea    (%rax,%rdx,8),%rax
    b460:	48 83 c0 04          	add    $0x4,%rax
    b464:	66 66 66 2e 0f 1f 84 	data16 data16 cs nopw 0x0(%rax,%rax,1)
    b46b:	00 00 00 00 00 
    b470:	0f 57 c9             	xorps  %xmm1,%xmm1
    b473:	f3 0f 2a c9          	cvtsi2ss %ecx,%xmm1
    b477:	f3 0f 59 c8          	mulss  %xmm0,%xmm1
    b47b:	f3 0f 11 08          	movss  %xmm1,(%rax)
    b47f:	48 ff c1             	inc    %rcx
    b482:	48 83 c0 28          	add    $0x28,%rax
    b486:	48 39 cf             	cmp    %rcx,%rdi
    b489:	75 e5                	jne    b470 <two_way_transport_sweep+0x17d0>
    b48b:	e9 bb 00 00 00       	jmp    b54b <two_way_transport_sweep+0x18ab>
    b490:	89 f9                	mov    %edi,%ecx
    b492:	81 e1 fc ff ff 7f    	and    $0x7ffffffc,%ecx
    b498:	0f 28 c8             	movaps %xmm0,%xmm1
    b49b:	0f c6 c8 00          	shufps $0x0,%xmm0,%xmm1
    b49f:	89 fa                	mov    %edi,%edx
    b4a1:	c1 ea 02             	shr    $0x2,%edx
    b4a4:	81 e2 ff ff ff 1f    	and    $0x1fffffff,%edx
    b4aa:	48 c1 e2 05          	shl    $0x5,%rdx
    b4ae:	48 8d 14 92          	lea    (%rdx,%rdx,4),%rdx
    b4b2:	31 f6                	xor    %esi,%esi
    b4b4:	0f 28 15 f5 26 00 00 	movaps 0x26f5(%rip),%xmm2        # dbb0 <_IO_stdin_used+0xbb0>
    b4bb:	0f 28 1d 5e 28 00 00 	movaps 0x285e(%rip),%xmm3        # dd20 <_IO_stdin_used+0xd20>
    b4c2:	66 66 66 66 66 2e 0f 	data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    b4c9:	1f 84 00 00 00 00 00 
    b4d0:	0f 28 e2             	movaps %xmm2,%xmm4
    b4d3:	0f c6 e3 88          	shufps $0x88,%xmm3,%xmm4
    b4d7:	66 0f fa e6          	psubd  %xmm6,%xmm4
    b4db:	0f 5b e4             	cvtdq2ps %xmm4,%xmm4
    b4de:	0f 59 e1             	mulps  %xmm1,%xmm4
    b4e1:	f3 0f 11 64 30 04    	movss  %xmm4,0x4(%rax,%rsi,1)
    b4e7:	0f 28 ec             	movaps %xmm4,%xmm5
    b4ea:	0f c6 ec 55          	shufps $0x55,%xmm4,%xmm5
    b4ee:	f3 0f 11 6c 30 2c    	movss  %xmm5,0x2c(%rax,%rsi,1)
    b4f4:	0f 28 ec             	movaps %xmm4,%xmm5
    b4f7:	66 0f 15 ec          	unpckhpd %xmm4,%xmm5
    b4fb:	f3 0f 11 6c 30 54    	movss  %xmm5,0x54(%rax,%rsi,1)
    b501:	0f c6 e4 ff          	shufps $0xff,%xmm4,%xmm4
    b505:	f3 0f 11 64 30 7c    	movss  %xmm4,0x7c(%rax,%rsi,1)
    b50b:	66 0f d4 d7          	paddq  %xmm7,%xmm2
    b50f:	66 0f d4 df          	paddq  %xmm7,%xmm3
    b513:	48 81 c6 a0 00 00 00 	add    $0xa0,%rsi
    b51a:	48 39 f2             	cmp    %rsi,%rdx
    b51d:	75 b1                	jne    b4d0 <two_way_transport_sweep+0x1830>
    b51f:	39 f9                	cmp    %edi,%ecx
    b521:	74 28                	je     b54b <two_way_transport_sweep+0x18ab>
    b523:	48 8d 14 89          	lea    (%rcx,%rcx,4),%rdx
    b527:	48 8d 04 d0          	lea    (%rax,%rdx,8),%rax
    b52b:	48 83 c0 04          	add    $0x4,%rax
    b52f:	90                   	nop
    b530:	48 ff c1             	inc    %rcx
    b533:	0f 57 c9             	xorps  %xmm1,%xmm1
    b536:	f3 0f 2a c9          	cvtsi2ss %ecx,%xmm1
    b53a:	f3 0f 59 c8          	mulss  %xmm0,%xmm1
    b53e:	f3 0f 11 08          	movss  %xmm1,(%rax)
    b542:	48 83 c0 28          	add    $0x28,%rax
    b546:	48 39 cf             	cmp    %rcx,%rdi
    b549:	75 e5                	jne    b530 <two_way_transport_sweep+0x1890>
    b54b:	89 fd                	mov    %edi,%ebp
    b54d:	48 8b 54 24 38       	mov    0x38(%rsp),%rdx
    b552:	e9 5e eb ff ff       	jmp    a0b5 <two_way_transport_sweep+0x415>
    b557:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    b55e:	00 00 
    b560:	85 ed                	test   %ebp,%ebp
    b562:	4d 89 fc             	mov    %r15,%r12
    b565:	48 8b ac 24 c0 00 00 	mov    0xc0(%rsp),%rbp
    b56c:	00 
    b56d:	4c 8b 6c 24 68       	mov    0x68(%rsp),%r13
    b572:	0f 8e b8 e9 ff ff    	jle    9f30 <two_way_transport_sweep+0x290>
    b578:	45 31 ff             	xor    %r15d,%r15d
    b57b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
    b580:	4a 8b 7c fd 00       	mov    0x0(%rbp,%r15,8),%rdi
    b585:	e8 d6 6b ff ff       	call   2160 <free@plt>
    b58a:	4b 8b 7c fd 00       	mov    0x0(%r13,%r15,8),%rdi
    b58f:	e8 cc 6b ff ff       	call   2160 <free@plt>
    b594:	49 ff c7             	inc    %r15
    b597:	49 63 44 24 58       	movslq 0x58(%r12),%rax
    b59c:	49 39 c7             	cmp    %rax,%r15
    b59f:	7c df                	jl     b580 <two_way_transport_sweep+0x18e0>
    b5a1:	e9 8a e9 ff ff       	jmp    9f30 <two_way_transport_sweep+0x290>
    b5a6:	83 bc 24 28 01 00 00 	cmpl   $0x0,0x128(%rsp)
    b5ad:	00 
    b5ae:	4d 89 e5             	mov    %r12,%r13
    b5b1:	75 11                	jne    b5c4 <two_way_transport_sweep+0x1924>
    b5b3:	49 83 7d 48 00       	cmpq   $0x0,0x48(%r13)
    b5b8:	75 0a                	jne    b5c4 <two_way_transport_sweep+0x1924>
    b5ba:	bf 0a 00 00 00       	mov    $0xa,%edi
    b5bf:	e8 1c 6b ff ff       	call   20e0 <putchar@plt>
    b5c4:	48 8b 84 24 e8 00 00 	mov    0xe8(%rsp),%rax
    b5cb:	00 
    b5cc:	49 89 85 90 00 00 00 	mov    %rax,0x90(%r13)
    b5d3:	48 81 c4 38 02 00 00 	add    $0x238,%rsp
    b5da:	5b                   	pop    %rbx
    b5db:	41 5c                	pop    %r12
    b5dd:	41 5d                	pop    %r13
    b5df:	41 5e                	pop    %r14
    b5e1:	41 5f                	pop    %r15
    b5e3:	5d                   	pop    %rbp
    b5e4:	c3                   	ret
    b5e5:	48 8d 3d 1f 25 00 00 	lea    0x251f(%rip),%rdi        # db0b <_IO_stdin_used+0xb0b>
    b5ec:	31 c0                	xor    %eax,%eax
    b5ee:	e8 4d 6a ff ff       	call   2040 <printf@plt>
    b5f3:	48 8d 3d 53 25 00 00 	lea    0x2553(%rip),%rdi        # db4d <_IO_stdin_used+0xb4d>
    b5fa:	e8 a1 6a ff ff       	call   20a0 <puts@plt>
    b5ff:	bf 01 00 00 00       	mov    $0x1,%edi
    b604:	e8 b7 6a ff ff       	call   20c0 <exit@plt>
    b609:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

000000000000b610 <calc_next_fai>:
    b610:	f3 0f 5e c1          	divss  %xmm1,%xmm0
    b614:	f3 0f 2c c0          	cvttss2si %xmm0,%eax
    b618:	01 f8                	add    %edi,%eax
    b61a:	c3                   	ret
    b61b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

000000000000b620 <alt_attenuate_fluxes>:
    b620:	55                   	push   %rbp
    b621:	41 57                	push   %r15
    b623:	41 56                	push   %r14
    b625:	41 54                	push   %r12
    b627:	53                   	push   %rbx
    b628:	49 89 d1             	mov    %rdx,%r9
    b62b:	44 8b 51 0c          	mov    0xc(%rcx),%r10d
    b62f:	8b 41 2c             	mov    0x2c(%rcx),%eax
    b632:	41 0f af c2          	imul   %r10d,%eax
    b636:	0f af 41 08          	imul   0x8(%rcx),%eax
    b63a:	f3 0f 2a e0          	cvtsi2ss %eax,%xmm4
    b63e:	f3 0f 10 59 3c       	movss  0x3c(%rcx),%xmm3
    b643:	f3 0f 5e dc          	divss  %xmm4,%xmm3
    b647:	f3 0f 10 6f 04       	movss  0x4(%rdi),%xmm5
    b64c:	f3 0f 10 25 b0 19 00 	movss  0x19b0(%rip),%xmm4        # d004 <_IO_stdin_used+0x4>
    b653:	00 
    b654:	f3 0f 5e e3          	divss  %xmm3,%xmm4
    b658:	0f 28 f5             	movaps %xmm5,%xmm6
    b65b:	f3 0f 11 64 24 e0    	movss  %xmm4,-0x20(%rsp)
    b661:	f3 0f 59 f4          	mulss  %xmm4,%xmm6
    b665:	f3 0f 2c c6          	cvttss2si %xmm6,%eax
    b669:	99                   	cltd
    b66a:	41 f7 fa             	idiv   %r10d
    b66d:	48 63 41 24          	movslq 0x24(%rcx),%rax
    b671:	48 85 c0             	test   %rax,%rax
    b674:	0f 8e b2 03 00 00    	jle    ba2c <alt_attenuate_fluxes+0x40c>
    b67a:	f3 0f 5a ed          	cvtss2sd %xmm5,%xmm5
    b67e:	f3 0f 5a fb          	cvtss2sd %xmm3,%xmm7
    b682:	f3 0f 5b f6          	cvttps2dq %xmm6,%xmm6
    b686:	f3 0f e6 f6          	cvtdq2pd %xmm6,%xmm6
    b68a:	f2 44 0f 10 05 ed 19 	movsd  0x19ed(%rip),%xmm8        # d080 <_IO_stdin_used+0x80>
    b691:	00 00 
    b693:	f2 44 0f 5c c6       	subsd  %xmm6,%xmm8
    b698:	f2 44 0f 59 c7       	mulsd  %xmm7,%xmm8
    b69d:	f2 44 0f 58 c5       	addsd  %xmm5,%xmm8
    b6a2:	0f 57 e4             	xorps  %xmm4,%xmm4
    b6a5:	f2 41 0f 5a e0       	cvtsd2ss %xmm8,%xmm4
    b6aa:	f3 0f 59 17          	mulss  (%rdi),%xmm2
    b6ae:	4d 8b 19             	mov    (%r9),%r11
    b6b1:	48 63 ca             	movslq %edx,%rcx
    b6b4:	4d 8b 1c cb          	mov    (%r11,%rcx,8),%r11
    b6b8:	f3 0f 10 6c 24 e0    	movss  -0x20(%rsp),%xmm5
    b6be:	f3 0f 59 ec          	mulss  %xmm4,%xmm5
    b6c2:	f3 0f 11 6c 24 e4    	movss  %xmm5,-0x1c(%rsp)
    b6c8:	0f 28 f9             	movaps %xmm1,%xmm7
    b6cb:	f3 0f 59 f9          	mulss  %xmm1,%xmm7
    b6cf:	49 8b 59 08          	mov    0x8(%r9),%rbx
    b6d3:	4d 8b 49 18          	mov    0x18(%r9),%r9
    b6d7:	41 ff ca             	dec    %r10d
    b6da:	44 0f 28 c3          	movaps %xmm3,%xmm8
    b6de:	f3 44 0f 59 c3       	mulss  %xmm3,%xmm8
    b6e3:	f3 0f 11 64 24 ec    	movss  %xmm4,-0x14(%rsp)
    b6e9:	f3 0f 58 e4          	addss  %xmm4,%xmm4
    b6ed:	f3 0f 11 64 24 e8    	movss  %xmm4,-0x18(%rsp)
    b6f3:	40 80 f6 01          	xor    $0x1,%sil
    b6f7:	40 0f b6 f6          	movzbl %sil,%esi
    b6fb:	48 8b 74 f7 18       	mov    0x18(%rdi,%rsi,8),%rsi
    b700:	0f 14 f9             	unpcklps %xmm1,%xmm7
    b703:	44 0f 14 c3          	unpcklps %xmm3,%xmm8
    b707:	41 0f 53 c8          	rcpps  %xmm8,%xmm1
    b70b:	44 0f 59 c1          	mulps  %xmm1,%xmm8
    b70f:	0f 28 1d aa 25 00 00 	movaps 0x25aa(%rip),%xmm3        # dcc0 <_IO_stdin_used+0xcc0>
    b716:	41 0f 5c d8          	subps  %xmm8,%xmm3
    b71a:	0f 59 d9             	mulps  %xmm1,%xmm3
    b71d:	0f 58 d9             	addps  %xmm1,%xmm3
    b720:	0f 29 5c 24 f0       	movaps %xmm3,-0x10(%rsp)
    b725:	31 ff                	xor    %edi,%edi
    b727:	e9 7e 01 00 00       	jmp    b8aa <alt_attenuate_fluxes+0x28a>
    b72c:	0f 1f 40 00          	nopl   0x0(%rax)
    b730:	41 0f 28 df          	movaps %xmm15,%xmm3
    b734:	f3 0f 59 dd          	mulss  %xmm5,%xmm3
    b738:	f3 44 0f 10 24 be    	movss  (%rsi,%rdi,4),%xmm12
    b73e:	f3 44 0f 59 e6       	mulss  %xmm6,%xmm12
    b743:	f3 45 0f 5c e7       	subss  %xmm15,%xmm12
    b748:	f3 45 0f 59 e2       	mulss  %xmm10,%xmm12
    b74d:	f3 44 0f 58 e3       	addss  %xmm3,%xmm12
    b752:	44 0f 59 c7          	mulps  %xmm7,%xmm8
    b756:	45 0f 28 ea          	movaps %xmm10,%xmm13
    b75a:	45 0f c6 ea 00       	shufps $0x0,%xmm10,%xmm13
    b75f:	44 0f 59 2d c9 25 00 	mulps  0x25c9(%rip),%xmm13        # dd30 <_IO_stdin_used+0xd30>
    b766:	00 
    b767:	0f 28 cd             	movaps %xmm5,%xmm1
    b76a:	f3 0f 58 0d b2 18 00 	addss  0x18b2(%rip),%xmm1        # d024 <_IO_stdin_used+0x24>
    b771:	00 
    b772:	f3 0f 59 cd          	mulss  %xmm5,%xmm1
    b776:	45 0f 28 ce          	movaps %xmm14,%xmm9
    b77a:	f3 45 0f 59 ce       	mulss  %xmm14,%xmm9
    b77f:	0f 14 cd             	unpcklps %xmm5,%xmm1
    b782:	0f 58 0d b7 25 00 00 	addps  0x25b7(%rip),%xmm1        # dd40 <_IO_stdin_used+0xd40>
    b789:	44 0f 28 dd          	movaps %xmm5,%xmm11
    b78d:	44 0f c6 dd 00       	shufps $0x0,%xmm5,%xmm11
    b792:	44 0f 59 d9          	mulps  %xmm1,%xmm11
    b796:	41 0f 28 cb          	movaps %xmm11,%xmm1
    b79a:	41 0f 5c cd          	subps  %xmm13,%xmm1
    b79e:	45 0f 58 dd          	addps  %xmm13,%xmm11
    b7a2:	41 0f 28 db          	movaps %xmm11,%xmm3
    b7a6:	0f c6 d9 01          	shufps $0x1,%xmm1,%xmm3
    b7aa:	0f c6 d9 e2          	shufps $0xe2,%xmm1,%xmm3
    b7ae:	41 0f 59 d8          	mulps  %xmm8,%xmm3
    b7b2:	45 0f 14 ce          	unpcklps %xmm14,%xmm9
    b7b6:	0f 28 25 93 25 00 00 	movaps 0x2593(%rip),%xmm4        # dd50 <_IO_stdin_used+0xd50>
    b7bd:	0f 14 e6             	unpcklps %xmm6,%xmm4
    b7c0:	41 0f 59 e1          	mulps  %xmm9,%xmm4
    b7c4:	0f 53 cc             	rcpps  %xmm4,%xmm1
    b7c7:	44 0f 28 cb          	movaps %xmm3,%xmm9
    b7cb:	44 0f 59 c9          	mulps  %xmm1,%xmm9
    b7cf:	44 0f 28 ec          	movaps %xmm4,%xmm13
    b7d3:	45 0f 59 e9          	mulps  %xmm9,%xmm13
    b7d7:	41 0f 5c dd          	subps  %xmm13,%xmm3
    b7db:	0f 59 d9             	mulps  %xmm1,%xmm3
    b7de:	41 0f 58 d9          	addps  %xmm9,%xmm3
    b7e2:	0f 28 cb             	movaps %xmm3,%xmm1
    b7e5:	0f c6 cb 55          	shufps $0x55,%xmm3,%xmm1
    b7e9:	f3 0f 58 cb          	addss  %xmm3,%xmm1
    b7ed:	f3 45 0f 5e e6       	divss  %xmm14,%xmm12
    b7f2:	f3 41 0f 58 cc       	addss  %xmm12,%xmm1
    b7f7:	f3 0f 59 ca          	mulss  %xmm2,%xmm1
    b7fb:	f3 41 0f 58 0c bb    	addss  (%r11,%rdi,4),%xmm1
    b801:	f3 41 0f 11 0c bb    	movss  %xmm1,(%r11,%rdi,4)
    b807:	0f 57 c9             	xorps  %xmm1,%xmm1
    b80a:	f3 41 0f 5a ca       	cvtss2sd %xmm10,%xmm1
    b80f:	f2 44 0f 10 25 28 18 	movsd  0x1828(%rip),%xmm12        # d040 <_IO_stdin_used+0x40>
    b816:	00 00 
    b818:	f2 44 0f 5c e1       	subsd  %xmm1,%xmm12
    b81d:	f3 41 0f 5c ea       	subss  %xmm10,%xmm5
    b822:	41 0f 14 ea          	unpcklps %xmm10,%xmm5
    b826:	45 0f c6 f8 d4       	shufps $0xd4,%xmm8,%xmm15
    b82b:	45 0f c6 f8 52       	shufps $0x52,%xmm8,%xmm15
    b830:	44 0f 59 fd          	mulps  %xmm5,%xmm15
    b834:	44 0f 14 f6          	unpcklps %xmm6,%xmm14
    b838:	41 0f 53 ce          	rcpps  %xmm14,%xmm1
    b83c:	41 0f 28 df          	movaps %xmm15,%xmm3
    b840:	0f 59 d9             	mulps  %xmm1,%xmm3
    b843:	44 0f 59 f3          	mulps  %xmm3,%xmm14
    b847:	45 0f 5c fe          	subps  %xmm14,%xmm15
    b84b:	44 0f 59 f9          	mulps  %xmm1,%xmm15
    b84f:	44 0f 58 fb          	addps  %xmm3,%xmm15
    b853:	45 0f c6 db 55       	shufps $0x55,%xmm11,%xmm11
    b858:	f3 45 0f 59 d8       	mulss  %xmm8,%xmm11
    b85d:	0f c6 e4 55          	shufps $0x55,%xmm4,%xmm4
    b861:	f3 44 0f 5e dc       	divss  %xmm4,%xmm11
    b866:	f3 0f 10 0c be       	movss  (%rsi,%rdi,4),%xmm1
    b86b:	f3 0f 5a c9          	cvtss2sd %xmm1,%xmm1
    b86f:	41 0f 5a df          	cvtps2pd %xmm15,%xmm3
    b873:	0f 57 e4             	xorps  %xmm4,%xmm4
    b876:	f3 41 0f 5a e3       	cvtss2sd %xmm11,%xmm4
    b87b:	f2 44 0f 59 e1       	mulsd  %xmm1,%xmm12
    b880:	f2 41 0f 58 e4       	addsd  %xmm12,%xmm4
    b885:	66 0f 28 cb          	movapd %xmm3,%xmm1
    b889:	66 0f 15 cb          	unpckhpd %xmm3,%xmm1
    b88d:	f2 0f 58 cb          	addsd  %xmm3,%xmm1
    b891:	f2 0f 58 cc          	addsd  %xmm4,%xmm1
    b895:	f2 0f 5a c9          	cvtsd2ss %xmm1,%xmm1
    b899:	f3 0f 11 0c be       	movss  %xmm1,(%rsi,%rdi,4)
    b89e:	48 ff c7             	inc    %rdi
    b8a1:	48 39 f8             	cmp    %rdi,%rax
    b8a4:	0f 84 82 01 00 00    	je     ba2c <alt_attenuate_fluxes+0x40c>
    b8aa:	85 d2                	test   %edx,%edx
    b8ac:	74 52                	je     b900 <alt_attenuate_fluxes+0x2e0>
    b8ae:	4c 8b 74 cb f8       	mov    -0x8(%rbx,%rcx,8),%r14
    b8b3:	4c 8b 3c cb          	mov    (%rbx,%rcx,8),%r15
    b8b7:	f3 41 0f 10 0c be    	movss  (%r14,%rdi,4),%xmm1
    b8bd:	f3 41 0f 10 1c bf    	movss  (%r15,%rdi,4),%xmm3
    b8c3:	44 39 d1             	cmp    %r10d,%ecx
    b8c6:	75 78                	jne    b940 <alt_attenuate_fluxes+0x320>
    b8c8:	44 0f 28 fb          	movaps %xmm3,%xmm15
    b8cc:	f3 44 0f 5c f9       	subss  %xmm1,%xmm15
    b8d1:	41 0f 28 cf          	movaps %xmm15,%xmm1
    b8d5:	f3 0f 59 4c 24 e0    	mulss  -0x20(%rsp),%xmm1
    b8db:	f3 44 0f 59 7c 24 e4 	mulss  -0x1c(%rsp),%xmm15
    b8e2:	f3 44 0f 58 fb       	addss  %xmm3,%xmm15
    b8e7:	f3 44 0f 7e c1       	movq   %xmm1,%xmm8
    b8ec:	44 0f c6 05 6b 24 00 	shufps $0xe2,0x246b(%rip),%xmm8        # dd60 <_IO_stdin_used+0xd60>
    b8f3:	00 e2 
    b8f5:	e9 be 00 00 00       	jmp    b9b8 <alt_attenuate_fluxes+0x398>
    b8fa:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    b900:	4c 8b 34 cb          	mov    (%rbx,%rcx,8),%r14
    b904:	f3 41 0f 10 0c be    	movss  (%r14,%rdi,4),%xmm1
    b90a:	4c 8b 73 08          	mov    0x8(%rbx),%r14
    b90e:	f3 45 0f 10 3c be    	movss  (%r14,%rdi,4),%xmm15
    b914:	f3 44 0f 5c f9       	subss  %xmm1,%xmm15
    b919:	41 0f 28 df          	movaps %xmm15,%xmm3
    b91d:	f3 0f 59 5c 24 e0    	mulss  -0x20(%rsp),%xmm3
    b923:	f3 44 0f 59 7c 24 e4 	mulss  -0x1c(%rsp),%xmm15
    b92a:	f3 44 0f 58 f9       	addss  %xmm1,%xmm15
    b92f:	f3 44 0f 7e c3       	movq   %xmm3,%xmm8
    b934:	44 0f c6 05 23 24 00 	shufps $0xe2,0x2423(%rip),%xmm8        # dd60 <_IO_stdin_used+0xd60>
    b93b:	00 e2 
    b93d:	eb 79                	jmp    b9b8 <alt_attenuate_fluxes+0x398>
    b93f:	90                   	nop
    b940:	4c 8b 74 cb 08       	mov    0x8(%rbx,%rcx,8),%r14
    b945:	f3 45 0f 10 04 be    	movss  (%r14,%rdi,4),%xmm8
    b94b:	44 0f 28 c9          	movaps %xmm1,%xmm9
    b94f:	f3 45 0f 5c c8       	subss  %xmm8,%xmm9
    b954:	44 0f 28 d3          	movaps %xmm3,%xmm10
    b958:	f3 44 0f 58 d3       	addss  %xmm3,%xmm10
    b95d:	f3 41 0f 5c ca       	subss  %xmm10,%xmm1
    b962:	f3 41 0f 58 c8       	addss  %xmm8,%xmm1
    b967:	41 0f 14 c9          	unpcklps %xmm9,%xmm1
    b96b:	0f 59 0d 5e 23 00 00 	mulps  0x235e(%rip),%xmm1        # dcd0 <_IO_stdin_used+0xcd0>
    b972:	0f 59 4c 24 f0       	mulps  -0x10(%rsp),%xmm1
    b977:	44 0f 28 f9          	movaps %xmm1,%xmm15
    b97b:	f3 0f 10 64 24 ec    	movss  -0x14(%rsp),%xmm4
    b981:	f3 44 0f 59 fc       	mulss  %xmm4,%xmm15
    b986:	44 0f 28 c9          	movaps %xmm1,%xmm9
    b98a:	44 0f c6 c9 55       	shufps $0x55,%xmm1,%xmm9
    b98f:	f3 45 0f 58 f9       	addss  %xmm9,%xmm15
    b994:	f3 44 0f 59 fc       	mulss  %xmm4,%xmm15
    b999:	f3 44 0f 58 fb       	addss  %xmm3,%xmm15
    b99e:	f3 44 0f 10 44 24 e8 	movss  -0x18(%rsp),%xmm8
    b9a5:	f3 44 0f 59 c1       	mulss  %xmm1,%xmm8
    b9aa:	f3 45 0f 58 c1       	addss  %xmm9,%xmm8
    b9af:	44 0f 16 c1          	movlhps %xmm1,%xmm8
    b9b3:	44 0f c6 c1 e2       	shufps $0xe2,%xmm1,%xmm8
    b9b8:	f3 41 0f 10 34 b9    	movss  (%r9,%rdi,4),%xmm6
    b9be:	0f 28 ee             	movaps %xmm6,%xmm5
    b9c1:	f3 0f 59 e8          	mulss  %xmm0,%xmm5
    b9c5:	44 0f 28 f6          	movaps %xmm6,%xmm14
    b9c9:	f3 44 0f 59 f6       	mulss  %xmm6,%xmm14
    b9ce:	41 0f 2e 68 34       	ucomiss 0x34(%r8),%xmm5
    b9d3:	f3 44 0f 10 15 28 16 	movss  0x1628(%rip),%xmm10        # d004 <_IO_stdin_used+0x4>
    b9da:	00 00 
    b9dc:	0f 87 4e fd ff ff    	ja     b730 <alt_attenuate_fluxes+0x110>
    b9e2:	f3 41 0f 10 58 30    	movss  0x30(%r8),%xmm3
    b9e8:	4d 8b 70 28          	mov    0x28(%r8),%r14
    b9ec:	44 0f 28 d5          	movaps %xmm5,%xmm10
    b9f0:	f3 44 0f 5e d3       	divss  %xmm3,%xmm10
    b9f5:	f3 0f 59 1d 1f 16 00 	mulss  0x161f(%rip),%xmm3        # d01c <_IO_stdin_used+0x1c>
    b9fc:	00 
    b9fd:	f3 41 0f 58 da       	addss  %xmm10,%xmm3
    ba02:	f3 44 0f 2c fb       	cvttss2si %xmm3,%r15d
    ba07:	43 8d 2c 3f          	lea    (%r15,%r15,1),%ebp
    ba0b:	4c 63 e5             	movslq %ebp,%r12
    ba0e:	43 8d 6c 3f 01       	lea    0x1(%r15,%r15,1),%ebp
    ba13:	4c 63 fd             	movslq %ebp,%r15
    ba16:	f3 47 0f 10 14 a6    	movss  (%r14,%r12,4),%xmm10
    ba1c:	f3 44 0f 59 d5       	mulss  %xmm5,%xmm10
    ba21:	f3 47 0f 58 14 be    	addss  (%r14,%r15,4),%xmm10
    ba27:	e9 04 fd ff ff       	jmp    b730 <alt_attenuate_fluxes+0x110>
    ba2c:	5b                   	pop    %rbx
    ba2d:	41 5c                	pop    %r12
    ba2f:	41 5e                	pop    %r14
    ba31:	41 5f                	pop    %r15
    ba33:	5d                   	pop    %rbp
    ba34:	c3                   	ret
    ba35:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    ba3c:	00 00 00 00 

000000000000ba40 <renormalize_flux>:
    ba40:	55                   	push   %rbp
    ba41:	41 57                	push   %r15
    ba43:	41 56                	push   %r14
    ba45:	41 55                	push   %r13
    ba47:	41 54                	push   %r12
    ba49:	53                   	push   %rbx
    ba4a:	48 83 ec 48          	sub    $0x48,%rsp
    ba4e:	48 8d 9c 24 c0 00 00 	lea    0xc0(%rsp),%rbx
    ba55:	00 
    ba56:	48 8b 84 24 08 01 00 	mov    0x108(%rsp),%rax
    ba5d:	00 
    ba5e:	48 89 44 24 30       	mov    %rax,0x30(%rsp)
    ba63:	48 85 c0             	test   %rax,%rax
    ba66:	75 0c                	jne    ba74 <renormalize_flux+0x34>
    ba68:	48 8d 3d f4 20 00 00 	lea    0x20f4(%rip),%rdi        # db63 <_IO_stdin_used+0xb63>
    ba6f:	e8 2c 66 ff ff       	call   20a0 <puts@plt>
    ba74:	4c 8b 6b 78          	mov    0x78(%rbx),%r13
    ba78:	4a 8d 3c ad 00 00 00 	lea    0x0(,%r13,4),%rdi
    ba7f:	00 
    ba80:	e8 6b 66 ff ff       	call   20f0 <malloc@plt>
    ba85:	49 89 c7             	mov    %rax,%r15
    ba88:	48 63 6b 0c          	movslq 0xc(%rbx),%rbp
    ba8c:	48 8d 3c ad 00 00 00 	lea    0x0(,%rbp,4),%rdi
    ba93:	00 
    ba94:	e8 57 66 ff ff       	call   20f0 <malloc@plt>
    ba99:	49 89 c4             	mov    %rax,%r12
    ba9c:	48 63 5b 24          	movslq 0x24(%rbx),%rbx
    baa0:	4c 8d 34 9d 00 00 00 	lea    0x0(,%rbx,4),%r14
    baa7:	00 
    baa8:	4c 89 f7             	mov    %r14,%rdi
    baab:	e8 40 66 ff ff       	call   20f0 <malloc@plt>
    bab0:	4c 89 ea             	mov    %r13,%rdx
    bab3:	4c 89 f9             	mov    %r15,%rcx
    bab6:	49 89 c7             	mov    %rax,%r15
    bab9:	4d 85 ed             	test   %r13,%r13
    babc:	4c 89 6c 24 10       	mov    %r13,0x10(%rsp)
    bac1:	0f 8e d9 01 00 00    	jle    bca0 <renormalize_flux+0x260>
    bac7:	4c 89 64 24 20       	mov    %r12,0x20(%rsp)
    bacc:	48 89 2c 24          	mov    %rbp,(%rsp)
    bad0:	85 ed                	test   %ebp,%ebp
    bad2:	48 89 4c 24 18       	mov    %rcx,0x18(%rsp)
    bad7:	0f 8e 2e 01 00 00    	jle    bc0b <renormalize_flux+0x1cb>
    badd:	85 db                	test   %ebx,%ebx
    badf:	0f 8e 60 01 00 00    	jle    bc45 <renormalize_flux+0x205>
    bae5:	48 8d 84 24 80 00 00 	lea    0x80(%rsp),%rax
    baec:	00 
    baed:	48 8b 40 10          	mov    0x10(%rax),%rax
    baf1:	48 89 44 24 38       	mov    %rax,0x38(%rsp)
    baf6:	41 89 dd             	mov    %ebx,%r13d
    baf9:	41 81 e5 fe ff ff 7f 	and    $0x7ffffffe,%r13d
    bb00:	31 c0                	xor    %eax,%eax
    bb02:	eb 3e                	jmp    bb42 <renormalize_flux+0x102>
    bb04:	66 66 66 2e 0f 1f 84 	data16 data16 cs nopw 0x0(%rax,%rax,1)
    bb0b:	00 00 00 00 00 
    bb10:	49 89 c4             	mov    %rax,%r12
    bb13:	48 89 c7             	mov    %rax,%rdi
    bb16:	48 8b 2c 24          	mov    (%rsp),%rbp
    bb1a:	48 89 ee             	mov    %rbp,%rsi
    bb1d:	e8 4e af ff ff       	call   6a70 <pairwise_sum>
    bb22:	48 8b 4c 24 18       	mov    0x18(%rsp),%rcx
    bb27:	48 8b 44 24 40       	mov    0x40(%rsp),%rax
    bb2c:	f3 0f 11 04 81       	movss  %xmm0,(%rcx,%rax,4)
    bb31:	48 ff c0             	inc    %rax
    bb34:	48 8b 54 24 10       	mov    0x10(%rsp),%rdx
    bb39:	48 39 d0             	cmp    %rdx,%rax
    bb3c:	0f 84 5e 01 00 00    	je     bca0 <renormalize_flux+0x260>
    bb42:	48 89 44 24 40       	mov    %rax,0x40(%rsp)
    bb47:	48 6b c0 38          	imul   $0x38,%rax,%rax
    bb4b:	48 8b 4c 24 38       	mov    0x38(%rsp),%rcx
    bb50:	48 8b 14 01          	mov    (%rcx,%rax,1),%rdx
    bb54:	48 89 54 24 08       	mov    %rdx,0x8(%rsp)
    bb59:	f3 0f 10 4c 01 10    	movss  0x10(%rcx,%rax,1),%xmm1
    bb5f:	4c 8b 64 01 20       	mov    0x20(%rcx,%rax,1),%r12
    bb64:	31 ed                	xor    %ebp,%ebp
    bb66:	f3 0f 11 4c 24 28    	movss  %xmm1,0x28(%rsp)
    bb6c:	eb 2a                	jmp    bb98 <renormalize_flux+0x158>
    bb6e:	66 90                	xchg   %ax,%ax
    bb70:	4c 89 ff             	mov    %r15,%rdi
    bb73:	48 89 de             	mov    %rbx,%rsi
    bb76:	e8 f5 ae ff ff       	call   6a70 <pairwise_sum>
    bb7b:	f3 0f 10 4c 24 28    	movss  0x28(%rsp),%xmm1
    bb81:	48 8b 44 24 20       	mov    0x20(%rsp),%rax
    bb86:	f3 0f 11 04 a8       	movss  %xmm0,(%rax,%rbp,4)
    bb8b:	48 ff c5             	inc    %rbp
    bb8e:	48 3b 2c 24          	cmp    (%rsp),%rbp
    bb92:	0f 84 78 ff ff ff    	je     bb10 <renormalize_flux+0xd0>
    bb98:	48 8b 44 24 08       	mov    0x8(%rsp),%rax
    bb9d:	48 8b 04 e8          	mov    (%rax,%rbp,8),%rax
    bba1:	31 c9                	xor    %ecx,%ecx
    bba3:	83 fb 01             	cmp    $0x1,%ebx
    bba6:	74 42                	je     bbea <renormalize_flux+0x1aa>
    bba8:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    bbaf:	00 
    bbb0:	f3 0f 10 04 88       	movss  (%rax,%rcx,4),%xmm0
    bbb5:	f3 0f 59 c1          	mulss  %xmm1,%xmm0
    bbb9:	49 8b 14 cc          	mov    (%r12,%rcx,8),%rdx
    bbbd:	f3 0f 59 02          	mulss  (%rdx),%xmm0
    bbc1:	f3 41 0f 11 04 8f    	movss  %xmm0,(%r15,%rcx,4)
    bbc7:	f3 0f 10 44 88 04    	movss  0x4(%rax,%rcx,4),%xmm0
    bbcd:	f3 0f 59 c1          	mulss  %xmm1,%xmm0
    bbd1:	49 8b 54 cc 08       	mov    0x8(%r12,%rcx,8),%rdx
    bbd6:	f3 0f 59 02          	mulss  (%rdx),%xmm0
    bbda:	f3 41 0f 11 44 8f 04 	movss  %xmm0,0x4(%r15,%rcx,4)
    bbe1:	48 83 c1 02          	add    $0x2,%rcx
    bbe5:	49 39 cd             	cmp    %rcx,%r13
    bbe8:	75 c6                	jne    bbb0 <renormalize_flux+0x170>
    bbea:	f6 c3 01             	test   $0x1,%bl
    bbed:	74 81                	je     bb70 <renormalize_flux+0x130>
    bbef:	f3 0f 10 04 88       	movss  (%rax,%rcx,4),%xmm0
    bbf4:	f3 0f 59 c1          	mulss  %xmm1,%xmm0
    bbf8:	49 8b 04 cc          	mov    (%r12,%rcx,8),%rax
    bbfc:	f3 0f 59 00          	mulss  (%rax),%xmm0
    bc00:	f3 41 0f 11 04 8f    	movss  %xmm0,(%r15,%rcx,4)
    bc06:	e9 65 ff ff ff       	jmp    bb70 <renormalize_flux+0x130>
    bc0b:	45 31 ed             	xor    %r13d,%r13d
    bc0e:	48 8b 2c 24          	mov    (%rsp),%rbp
    bc12:	4c 8b 64 24 20       	mov    0x20(%rsp),%r12
    bc17:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    bc1e:	00 00 
    bc20:	4c 89 e7             	mov    %r12,%rdi
    bc23:	48 89 ee             	mov    %rbp,%rsi
    bc26:	e8 45 ae ff ff       	call   6a70 <pairwise_sum>
    bc2b:	48 8b 54 24 10       	mov    0x10(%rsp),%rdx
    bc30:	48 8b 4c 24 18       	mov    0x18(%rsp),%rcx
    bc35:	f3 42 0f 11 04 a9    	movss  %xmm0,(%rcx,%r13,4)
    bc3b:	49 ff c5             	inc    %r13
    bc3e:	4c 39 ea             	cmp    %r13,%rdx
    bc41:	75 dd                	jne    bc20 <renormalize_flux+0x1e0>
    bc43:	eb 5b                	jmp    bca0 <renormalize_flux+0x260>
    bc45:	31 c0                	xor    %eax,%eax
    bc47:	48 8b 2c 24          	mov    (%rsp),%rbp
    bc4b:	4c 8b 64 24 20       	mov    0x20(%rsp),%r12
    bc50:	48 89 44 24 08       	mov    %rax,0x8(%rsp)
    bc55:	45 31 ed             	xor    %r13d,%r13d
    bc58:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    bc5f:	00 
    bc60:	4c 89 ff             	mov    %r15,%rdi
    bc63:	48 89 de             	mov    %rbx,%rsi
    bc66:	e8 05 ae ff ff       	call   6a70 <pairwise_sum>
    bc6b:	f3 43 0f 11 04 ac    	movss  %xmm0,(%r12,%r13,4)
    bc71:	49 ff c5             	inc    %r13
    bc74:	4c 39 ed             	cmp    %r13,%rbp
    bc77:	75 e7                	jne    bc60 <renormalize_flux+0x220>
    bc79:	4c 89 e7             	mov    %r12,%rdi
    bc7c:	48 89 ee             	mov    %rbp,%rsi
    bc7f:	e8 ec ad ff ff       	call   6a70 <pairwise_sum>
    bc84:	48 8b 4c 24 18       	mov    0x18(%rsp),%rcx
    bc89:	48 8b 44 24 08       	mov    0x8(%rsp),%rax
    bc8e:	f3 0f 11 04 81       	movss  %xmm0,(%rcx,%rax,4)
    bc93:	48 ff c0             	inc    %rax
    bc96:	48 8b 54 24 10       	mov    0x10(%rsp),%rdx
    bc9b:	48 39 d0             	cmp    %rdx,%rax
    bc9e:	75 b0                	jne    bc50 <renormalize_flux+0x210>
    bca0:	49 89 cd             	mov    %rcx,%r13
    bca3:	48 89 cf             	mov    %rcx,%rdi
    bca6:	48 89 d6             	mov    %rdx,%rsi
    bca9:	e8 c2 ad ff ff       	call   6a70 <pairwise_sum>
    bcae:	f3 0f 11 04 24       	movss  %xmm0,(%rsp)
    bcb3:	4c 89 ef             	mov    %r13,%rdi
    bcb6:	e8 a5 64 ff ff       	call   2160 <free@plt>
    bcbb:	4c 89 e7             	mov    %r12,%rdi
    bcbe:	e8 9d 64 ff ff       	call   2160 <free@plt>
    bcc3:	4c 89 ff             	mov    %r15,%rdi
    bcc6:	e8 95 64 ff ff       	call   2160 <free@plt>
    bccb:	f3 0f 10 05 31 13 00 	movss  0x1331(%rip),%xmm0        # d004 <_IO_stdin_used+0x4>
    bcd2:	00 
    bcd3:	f3 0f 5e 04 24       	divss  (%rsp),%xmm0
    bcd8:	4c 8b 7c 24 10       	mov    0x10(%rsp),%r15
    bcdd:	4d 85 ff             	test   %r15,%r15
    bce0:	4c 8d 9c 24 c0 00 00 	lea    0xc0(%rsp),%r11
    bce7:	00 
    bce8:	0f 8e 0c 01 00 00    	jle    bdfa <renormalize_flux+0x3ba>
    bcee:	85 ed                	test   %ebp,%ebp
    bcf0:	0f 9e c0             	setle  %al
    bcf3:	85 db                	test   %ebx,%ebx
    bcf5:	0f 9e c1             	setle  %cl
    bcf8:	08 c1                	or     %al,%cl
    bcfa:	0f 85 fa 00 00 00    	jne    bdfa <renormalize_flux+0x3ba>
    bd00:	48 8d 84 24 80 00 00 	lea    0x80(%rsp),%rax
    bd07:	00 
    bd08:	48 8b 40 10          	mov    0x10(%rax),%rax
    bd0c:	f3 0f 10 0d 20 13 00 	movss  0x1320(%rip),%xmm1        # d034 <_IO_stdin_used+0x34>
    bd13:	00 
    bd14:	f3 0f 59 c8          	mulss  %xmm0,%xmm1
    bd18:	f3 0f 5a d1          	cvtss2sd %xmm1,%xmm2
    bd1c:	0f 57 c9             	xorps  %xmm1,%xmm1
    bd1f:	f2 0f 2a cd          	cvtsi2sd %ebp,%xmm1
    bd23:	f2 0f 59 0d 25 13 00 	mulsd  0x1325(%rip),%xmm1        # d050 <_IO_stdin_used+0x50>
    bd2a:	00 
    bd2b:	f2 0f 59 ca          	mulsd  %xmm2,%xmm1
    bd2f:	89 d9                	mov    %ebx,%ecx
    bd31:	81 e1 f8 ff ff 7f    	and    $0x7ffffff8,%ecx
    bd37:	89 da                	mov    %ebx,%edx
    bd39:	c1 ea 03             	shr    $0x3,%edx
    bd3c:	81 e2 ff ff ff 0f    	and    $0xfffffff,%edx
    bd42:	48 c1 e2 05          	shl    $0x5,%rdx
    bd46:	31 f6                	xor    %esi,%esi
    bd48:	eb 12                	jmp    bd5c <renormalize_flux+0x31c>
    bd4a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    bd50:	48 ff c6             	inc    %rsi
    bd53:	4c 39 fe             	cmp    %r15,%rsi
    bd56:	0f 84 9e 00 00 00    	je     bdfa <renormalize_flux+0x3ba>
    bd5c:	48 6b fe 38          	imul   $0x38,%rsi,%rdi
    bd60:	f3 0f 10 54 38 10    	movss  0x10(%rax,%rdi,1),%xmm2
    bd66:	f3 0f 5a d2          	cvtss2sd %xmm2,%xmm2
    bd6a:	66 0f 28 d9          	movapd %xmm1,%xmm3
    bd6e:	f2 0f 5e da          	divsd  %xmm2,%xmm3
    bd72:	0f 57 d2             	xorps  %xmm2,%xmm2
    bd75:	f2 0f 5a d3          	cvtsd2ss %xmm3,%xmm2
    bd79:	48 8b 3c 38          	mov    (%rax,%rdi,1),%rdi
    bd7d:	0f 28 da             	movaps %xmm2,%xmm3
    bd80:	0f c6 da 00          	shufps $0x0,%xmm2,%xmm3
    bd84:	45 31 c0             	xor    %r8d,%r8d
    bd87:	eb 0f                	jmp    bd98 <renormalize_flux+0x358>
    bd89:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    bd90:	49 ff c0             	inc    %r8
    bd93:	49 39 e8             	cmp    %rbp,%r8
    bd96:	74 b8                	je     bd50 <renormalize_flux+0x310>
    bd98:	4e 8b 0c c7          	mov    (%rdi,%r8,8),%r9
    bd9c:	45 31 d2             	xor    %r10d,%r10d
    bd9f:	83 fb 08             	cmp    $0x8,%ebx
    bda2:	72 3c                	jb     bde0 <renormalize_flux+0x3a0>
    bda4:	66 66 66 2e 0f 1f 84 	data16 data16 cs nopw 0x0(%rax,%rax,1)
    bdab:	00 00 00 00 00 
    bdb0:	43 0f 10 24 11       	movups (%r9,%r10,1),%xmm4
    bdb5:	43 0f 10 6c 11 10    	movups 0x10(%r9,%r10,1),%xmm5
    bdbb:	0f 59 e3             	mulps  %xmm3,%xmm4
    bdbe:	0f 59 eb             	mulps  %xmm3,%xmm5
    bdc1:	43 0f 11 24 11       	movups %xmm4,(%r9,%r10,1)
    bdc6:	43 0f 11 6c 11 10    	movups %xmm5,0x10(%r9,%r10,1)
    bdcc:	49 83 c2 20          	add    $0x20,%r10
    bdd0:	4c 39 d2             	cmp    %r10,%rdx
    bdd3:	75 db                	jne    bdb0 <renormalize_flux+0x370>
    bdd5:	49 89 ca             	mov    %rcx,%r10
    bdd8:	48 39 d9             	cmp    %rbx,%rcx
    bddb:	74 b3                	je     bd90 <renormalize_flux+0x350>
    bddd:	0f 1f 00             	nopl   (%rax)
    bde0:	f3 43 0f 10 24 91    	movss  (%r9,%r10,4),%xmm4
    bde6:	f3 0f 59 e2          	mulss  %xmm2,%xmm4
    bdea:	f3 43 0f 11 24 91    	movss  %xmm4,(%r9,%r10,4)
    bdf0:	49 ff c2             	inc    %r10
    bdf3:	4c 39 d3             	cmp    %r10,%rbx
    bdf6:	75 e8                	jne    bde0 <renormalize_flux+0x3a0>
    bdf8:	eb 96                	jmp    bd90 <renormalize_flux+0x350>
    bdfa:	49 8b 43 50          	mov    0x50(%r11),%rax
    bdfe:	48 89 44 24 08       	mov    %rax,0x8(%rsp)
    be03:	48 85 c0             	test   %rax,%rax
    be06:	7e 22                	jle    be2a <renormalize_flux+0x3ea>
    be08:	49 63 4b 20          	movslq 0x20(%r11),%rcx
    be0c:	48 85 c9             	test   %rcx,%rcx
    be0f:	0f 9e c2             	setle  %dl
    be12:	41 8b 43 58          	mov    0x58(%r11),%eax
    be16:	85 db                	test   %ebx,%ebx
    be18:	40 0f 9e c6          	setle  %sil
    be1c:	85 c0                	test   %eax,%eax
    be1e:	40 0f 9e c7          	setle  %dil
    be22:	40 08 d7             	or     %dl,%dil
    be25:	40 08 f7             	or     %sil,%dil
    be28:	74 31                	je     be5b <renormalize_flux+0x41b>
    be2a:	48 83 7c 24 30 00    	cmpq   $0x0,0x30(%rsp)
    be30:	74 0f                	je     be41 <renormalize_flux+0x401>
    be32:	48 83 c4 48          	add    $0x48,%rsp
    be36:	5b                   	pop    %rbx
    be37:	41 5c                	pop    %r12
    be39:	41 5d                	pop    %r13
    be3b:	41 5e                	pop    %r14
    be3d:	41 5f                	pop    %r15
    be3f:	5d                   	pop    %rbp
    be40:	c3                   	ret
    be41:	48 8d 3d 31 1d 00 00 	lea    0x1d31(%rip),%rdi        # db79 <_IO_stdin_used+0xb79>
    be48:	48 83 c4 48          	add    $0x48,%rsp
    be4c:	5b                   	pop    %rbx
    be4d:	41 5c                	pop    %r12
    be4f:	41 5d                	pop    %r13
    be51:	41 5e                	pop    %r14
    be53:	41 5f                	pop    %r15
    be55:	5d                   	pop    %rbp
    be56:	e9 45 62 ff ff       	jmp    20a0 <puts@plt>
    be5b:	89 c2                	mov    %eax,%edx
    be5d:	48 8d 84 24 80 00 00 	lea    0x80(%rsp),%rax
    be64:	00 
    be65:	48 8b 40 08          	mov    0x8(%rax),%rax
    be69:	48 89 44 24 28       	mov    %rax,0x28(%rsp)
    be6e:	41 89 da             	mov    %ebx,%r10d
    be71:	41 81 e2 f8 ff ff 7f 	and    $0x7ffffff8,%r10d
    be78:	0f 28 c8             	movaps %xmm0,%xmm1
    be7b:	0f c6 c8 00          	shufps $0x0,%xmm0,%xmm1
    be7f:	4c 8d 43 ff          	lea    -0x1(%rbx),%r8
    be83:	41 89 d9             	mov    %ebx,%r9d
    be86:	41 c1 e9 03          	shr    $0x3,%r9d
    be8a:	41 81 e1 ff ff ff 0f 	and    $0xfffffff,%r9d
    be91:	49 c1 e1 05          	shl    $0x5,%r9
    be95:	31 f6                	xor    %esi,%esi
    be97:	eb 19                	jmp    beb2 <renormalize_flux+0x472>
    be99:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    bea0:	48 8b 34 24          	mov    (%rsp),%rsi
    bea4:	48 ff c6             	inc    %rsi
    bea7:	48 3b 74 24 08       	cmp    0x8(%rsp),%rsi
    beac:	0f 84 78 ff ff ff    	je     be2a <renormalize_flux+0x3ea>
    beb2:	48 8b 44 24 28       	mov    0x28(%rsp),%rax
    beb7:	48 89 34 24          	mov    %rsi,(%rsp)
    bebb:	4c 8b 1c f0          	mov    (%rax,%rsi,8),%r11
    bebf:	45 31 ff             	xor    %r15d,%r15d
    bec2:	eb 14                	jmp    bed8 <renormalize_flux+0x498>
    bec4:	66 66 66 2e 0f 1f 84 	data16 data16 cs nopw 0x0(%rax,%rax,1)
    becb:	00 00 00 00 00 
    bed0:	49 ff c7             	inc    %r15
    bed3:	49 39 cf             	cmp    %rcx,%r15
    bed6:	74 c8                	je     bea0 <renormalize_flux+0x460>
    bed8:	4f 8b 24 fb          	mov    (%r11,%r15,8),%r12
    bedc:	45 31 ed             	xor    %r13d,%r13d
    bedf:	eb 17                	jmp    bef8 <renormalize_flux+0x4b8>
    bee1:	66 66 66 66 66 66 2e 	data16 data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    bee8:	0f 1f 84 00 00 00 00 
    beef:	00 
    bef0:	49 ff c5             	inc    %r13
    bef3:	49 39 d5             	cmp    %rdx,%r13
    bef6:	74 d8                	je     bed0 <renormalize_flux+0x490>
    bef8:	4a 8d 04 ad 00 00 00 	lea    0x0(,%r13,4),%rax
    beff:	00 
    bf00:	4c 01 e8             	add    %r13,%rax
    bf03:	49 8b 6c c4 18       	mov    0x18(%r12,%rax,8),%rbp
    bf08:	49 8b 74 c4 20       	mov    0x20(%r12,%rax,8),%rsi
    bf0d:	83 fb 08             	cmp    $0x8,%ebx
    bf10:	72 1a                	jb     bf2c <renormalize_flux+0x4ec>
    bf12:	4a 8d 04 36          	lea    (%rsi,%r14,1),%rax
    bf16:	48 39 c5             	cmp    %rax,%rbp
    bf19:	0f 83 91 00 00 00    	jae    bfb0 <renormalize_flux+0x570>
    bf1f:	49 8d 04 2e          	lea    (%r14,%rbp,1),%rax
    bf23:	48 39 c6             	cmp    %rax,%rsi
    bf26:	0f 83 84 00 00 00    	jae    bfb0 <renormalize_flux+0x570>
    bf2c:	31 ff                	xor    %edi,%edi
    bf2e:	48 89 f8             	mov    %rdi,%rax
    bf31:	f6 c3 01             	test   $0x1,%bl
    bf34:	74 25                	je     bf5b <renormalize_flux+0x51b>
    bf36:	f3 0f 10 54 bd 00    	movss  0x0(%rbp,%rdi,4),%xmm2
    bf3c:	f3 0f 59 d0          	mulss  %xmm0,%xmm2
    bf40:	f3 0f 11 54 bd 00    	movss  %xmm2,0x0(%rbp,%rdi,4)
    bf46:	f3 0f 10 14 be       	movss  (%rsi,%rdi,4),%xmm2
    bf4b:	f3 0f 59 d0          	mulss  %xmm0,%xmm2
    bf4f:	f3 0f 11 14 be       	movss  %xmm2,(%rsi,%rdi,4)
    bf54:	48 89 f8             	mov    %rdi,%rax
    bf57:	48 83 c8 01          	or     $0x1,%rax
    bf5b:	4c 39 c7             	cmp    %r8,%rdi
    bf5e:	74 90                	je     bef0 <renormalize_flux+0x4b0>
    bf60:	f3 0f 10 54 85 00    	movss  0x0(%rbp,%rax,4),%xmm2
    bf66:	f3 0f 59 d0          	mulss  %xmm0,%xmm2
    bf6a:	f3 0f 11 54 85 00    	movss  %xmm2,0x0(%rbp,%rax,4)
    bf70:	f3 0f 10 14 86       	movss  (%rsi,%rax,4),%xmm2
    bf75:	f3 0f 59 d0          	mulss  %xmm0,%xmm2
    bf79:	f3 0f 11 14 86       	movss  %xmm2,(%rsi,%rax,4)
    bf7e:	f3 0f 10 54 85 04    	movss  0x4(%rbp,%rax,4),%xmm2
    bf84:	f3 0f 59 d0          	mulss  %xmm0,%xmm2
    bf88:	f3 0f 11 54 85 04    	movss  %xmm2,0x4(%rbp,%rax,4)
    bf8e:	f3 0f 10 54 86 04    	movss  0x4(%rsi,%rax,4),%xmm2
    bf94:	f3 0f 59 d0          	mulss  %xmm0,%xmm2
    bf98:	f3 0f 11 54 86 04    	movss  %xmm2,0x4(%rsi,%rax,4)
    bf9e:	48 83 c0 02          	add    $0x2,%rax
    bfa2:	48 39 c3             	cmp    %rax,%rbx
    bfa5:	75 b9                	jne    bf60 <renormalize_flux+0x520>
    bfa7:	e9 44 ff ff ff       	jmp    bef0 <renormalize_flux+0x4b0>
    bfac:	0f 1f 40 00          	nopl   0x0(%rax)
    bfb0:	31 c0                	xor    %eax,%eax
    bfb2:	66 66 66 66 66 2e 0f 	data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    bfb9:	1f 84 00 00 00 00 00 
    bfc0:	0f 10 54 05 00       	movups 0x0(%rbp,%rax,1),%xmm2
    bfc5:	0f 10 5c 05 10       	movups 0x10(%rbp,%rax,1),%xmm3
    bfca:	0f 59 d1             	mulps  %xmm1,%xmm2
    bfcd:	0f 59 d9             	mulps  %xmm1,%xmm3
    bfd0:	0f 11 54 05 00       	movups %xmm2,0x0(%rbp,%rax,1)
    bfd5:	0f 11 5c 05 10       	movups %xmm3,0x10(%rbp,%rax,1)
    bfda:	0f 10 14 06          	movups (%rsi,%rax,1),%xmm2
    bfde:	0f 10 5c 06 10       	movups 0x10(%rsi,%rax,1),%xmm3
    bfe3:	0f 59 d1             	mulps  %xmm1,%xmm2
    bfe6:	0f 59 d9             	mulps  %xmm1,%xmm3
    bfe9:	0f 11 14 06          	movups %xmm2,(%rsi,%rax,1)
    bfed:	0f 11 5c 06 10       	movups %xmm3,0x10(%rsi,%rax,1)
    bff2:	48 83 c0 20          	add    $0x20,%rax
    bff6:	49 39 c1             	cmp    %rax,%r9
    bff9:	75 c5                	jne    bfc0 <renormalize_flux+0x580>
    bffb:	4c 89 d7             	mov    %r10,%rdi
    bffe:	49 39 da             	cmp    %rbx,%r10
    c001:	0f 84 e9 fe ff ff    	je     bef0 <renormalize_flux+0x4b0>
    c007:	e9 22 ff ff ff       	jmp    bf2e <renormalize_flux+0x4ee>
    c00c:	0f 1f 40 00          	nopl   0x0(%rax)

000000000000c010 <update_sources>:
    c010:	55                   	push   %rbp
    c011:	41 57                	push   %r15
    c013:	41 56                	push   %r14
    c015:	41 55                	push   %r13
    c017:	41 54                	push   %r12
    c019:	53                   	push   %rbx
    c01a:	48 81 ec 88 00 00 00 	sub    $0x88,%rsp
    c021:	f3 0f 11 44 24 28    	movss  %xmm0,0x28(%rsp)
    c027:	8b 84 24 24 01 00 00 	mov    0x124(%rsp),%eax
    c02e:	89 44 24 0c          	mov    %eax,0xc(%rsp)
    c032:	4c 63 f8             	movslq %eax,%r15
    c035:	4e 8d 2c bd 00 00 00 	lea    0x0(,%r15,4),%r13
    c03c:	00 
    c03d:	4c 89 ef             	mov    %r13,%rdi
    c040:	e8 ab 60 ff ff       	call   20f0 <malloc@plt>
    c045:	49 89 c4             	mov    %rax,%r12
    c048:	48 63 84 24 0c 01 00 	movslq 0x10c(%rsp),%rax
    c04f:	00 
    c050:	48 89 44 24 20       	mov    %rax,0x20(%rsp)
    c055:	48 8d 3c 85 00 00 00 	lea    0x0(,%rax,4),%rdi
    c05c:	00 
    c05d:	e8 8e 60 ff ff       	call   20f0 <malloc@plt>
    c062:	48 89 c5             	mov    %rax,%rbp
    c065:	48 8b 9c 24 78 01 00 	mov    0x178(%rsp),%rbx
    c06c:	00 
    c06d:	48 8d 3c 9d 00 00 00 	lea    0x0(,%rbx,4),%rdi
    c074:	00 
    c075:	e8 76 60 ff ff       	call   20f0 <malloc@plt>
    c07a:	49 89 c6             	mov    %rax,%r14
    c07d:	4c 89 ef             	mov    %r13,%rdi
    c080:	e8 6b 60 ff ff       	call   20f0 <malloc@plt>
    c085:	48 89 44 24 18       	mov    %rax,0x18(%rsp)
    c08a:	4c 89 ef             	mov    %r13,%rdi
    c08d:	e8 5e 60 ff ff       	call   20f0 <malloc@plt>
    c092:	48 89 de             	mov    %rbx,%rsi
    c095:	49 89 c5             	mov    %rax,%r13
    c098:	48 85 db             	test   %rbx,%rbx
    c09b:	0f 8e 12 04 00 00    	jle    c4b3 <update_sources+0x4a3>
    c0a1:	48 8b 44 24 20       	mov    0x20(%rsp),%rax
    c0a6:	85 c0                	test   %eax,%eax
    c0a8:	48 89 74 24 30       	mov    %rsi,0x30(%rsp)
    c0ad:	0f 8e 60 03 00 00    	jle    c413 <update_sources+0x403>
    c0b3:	8b 4c 24 0c          	mov    0xc(%rsp),%ecx
    c0b7:	85 c9                	test   %ecx,%ecx
    c0b9:	4c 89 74 24 40       	mov    %r14,0x40(%rsp)
    c0be:	0f 8e 7c 03 00 00    	jle    c440 <update_sources+0x430>
    c0c4:	48 8d 84 24 c0 00 00 	lea    0xc0(%rsp),%rax
    c0cb:	00 
    c0cc:	48 8b 40 10          	mov    0x10(%rax),%rax
    c0d0:	48 89 44 24 58       	mov    %rax,0x58(%rsp)
    c0d5:	89 c8                	mov    %ecx,%eax
    c0d7:	25 fe ff ff 7f       	and    $0x7ffffffe,%eax
    c0dc:	48 89 44 24 68       	mov    %rax,0x68(%rsp)
    c0e1:	89 c8                	mov    %ecx,%eax
    c0e3:	25 f8 ff ff 7f       	and    $0x7ffffff8,%eax
    c0e8:	48 89 44 24 70       	mov    %rax,0x70(%rsp)
    c0ed:	89 c8                	mov    %ecx,%eax
    c0ef:	83 e0 03             	and    $0x3,%eax
    c0f2:	48 89 44 24 10       	mov    %rax,0x10(%rsp)
    c0f7:	f3 0f 10 05 05 0f 00 	movss  0xf05(%rip),%xmm0        # d004 <_IO_stdin_used+0x4>
    c0fe:	00 
    c0ff:	f3 0f 5e 44 24 28    	divss  0x28(%rsp),%xmm0
    c105:	f3 0f 11 44 24 38    	movss  %xmm0,0x38(%rsp)
    c10b:	89 cb                	mov    %ecx,%ebx
    c10d:	c1 eb 03             	shr    $0x3,%ebx
    c110:	81 e3 ff ff ff 0f    	and    $0xfffffff,%ebx
    c116:	48 c1 e3 05          	shl    $0x5,%rbx
    c11a:	31 c0                	xor    %eax,%eax
    c11c:	4c 89 64 24 50       	mov    %r12,0x50(%rsp)
    c121:	48 89 6c 24 48       	mov    %rbp,0x48(%rsp)
    c126:	eb 36                	jmp    c15e <update_sources+0x14e>
    c128:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    c12f:	00 
    c130:	48 8b 6c 24 48       	mov    0x48(%rsp),%rbp
    c135:	48 89 ef             	mov    %rbp,%rdi
    c138:	e8 33 a9 ff ff       	call   6a70 <pairwise_sum>
    c13d:	4c 8b 74 24 40       	mov    0x40(%rsp),%r14
    c142:	48 8b 44 24 60       	mov    0x60(%rsp),%rax
    c147:	f3 41 0f 11 04 86    	movss  %xmm0,(%r14,%rax,4)
    c14d:	48 ff c0             	inc    %rax
    c150:	48 8b 74 24 30       	mov    0x30(%rsp),%rsi
    c155:	48 39 f0             	cmp    %rsi,%rax
    c158:	0f 84 55 03 00 00    	je     c4b3 <update_sources+0x4a3>
    c15e:	48 89 44 24 60       	mov    %rax,0x60(%rsp)
    c163:	48 6b c0 38          	imul   $0x38,%rax,%rax
    c167:	48 8b 4c 24 58       	mov    0x58(%rsp),%rcx
    c16c:	48 8b 14 01          	mov    (%rcx,%rax,1),%rdx
    c170:	48 89 54 24 28       	mov    %rdx,0x28(%rsp)
    c175:	48 8b 54 01 08       	mov    0x8(%rcx,%rax,1),%rdx
    c17a:	48 89 94 24 80 00 00 	mov    %rdx,0x80(%rsp)
    c181:	00 
    c182:	4c 8b 74 01 20       	mov    0x20(%rcx,%rax,1),%r14
    c187:	48 8b 44 01 28       	mov    0x28(%rcx,%rax,1),%rax
    c18c:	48 89 44 24 78       	mov    %rax,0x78(%rsp)
    c191:	31 ed                	xor    %ebp,%ebp
    c193:	eb 36                	jmp    c1cb <update_sources+0x1bb>
    c195:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    c19c:	00 00 00 00 
    c1a0:	4c 8b 64 24 50       	mov    0x50(%rsp),%r12
    c1a5:	4c 89 e7             	mov    %r12,%rdi
    c1a8:	4c 89 fe             	mov    %r15,%rsi
    c1ab:	e8 c0 a8 ff ff       	call   6a70 <pairwise_sum>
    c1b0:	48 8b 44 24 48       	mov    0x48(%rsp),%rax
    c1b5:	f3 0f 11 04 a8       	movss  %xmm0,(%rax,%rbp,4)
    c1ba:	48 ff c5             	inc    %rbp
    c1bd:	48 8b 74 24 20       	mov    0x20(%rsp),%rsi
    c1c2:	48 39 f5             	cmp    %rsi,%rbp
    c1c5:	0f 84 65 ff ff ff    	je     c130 <update_sources+0x120>
    c1cb:	48 8b 44 24 28       	mov    0x28(%rsp),%rax
    c1d0:	48 8b 04 e8          	mov    (%rax,%rbp,8),%rax
    c1d4:	83 7c 24 0c 01       	cmpl   $0x1,0xc(%rsp)
    c1d9:	75 15                	jne    c1f0 <update_sources+0x1e0>
    c1db:	31 c9                	xor    %ecx,%ecx
    c1dd:	48 8b 7c 24 18       	mov    0x18(%rsp),%rdi
    c1e2:	eb 4c                	jmp    c230 <update_sources+0x220>
    c1e4:	66 66 66 2e 0f 1f 84 	data16 data16 cs nopw 0x0(%rax,%rax,1)
    c1eb:	00 00 00 00 00 
    c1f0:	31 c9                	xor    %ecx,%ecx
    c1f2:	48 8b 7c 24 18       	mov    0x18(%rsp),%rdi
    c1f7:	48 8b 74 24 68       	mov    0x68(%rsp),%rsi
    c1fc:	0f 1f 40 00          	nopl   0x0(%rax)
    c200:	49 8b 14 ce          	mov    (%r14,%rcx,8),%rdx
    c204:	f3 0f 10 02          	movss  (%rdx),%xmm0
    c208:	f3 0f 59 04 88       	mulss  (%rax,%rcx,4),%xmm0
    c20d:	f3 0f 11 04 8f       	movss  %xmm0,(%rdi,%rcx,4)
    c212:	49 8b 54 ce 08       	mov    0x8(%r14,%rcx,8),%rdx
    c217:	f3 0f 10 02          	movss  (%rdx),%xmm0
    c21b:	f3 0f 59 44 88 04    	mulss  0x4(%rax,%rcx,4),%xmm0
    c221:	f3 0f 11 44 8f 04    	movss  %xmm0,0x4(%rdi,%rcx,4)
    c227:	48 83 c1 02          	add    $0x2,%rcx
    c22b:	48 39 ce             	cmp    %rcx,%rsi
    c22e:	75 d0                	jne    c200 <update_sources+0x1f0>
    c230:	41 f6 c7 01          	test   $0x1,%r15b
    c234:	74 12                	je     c248 <update_sources+0x238>
    c236:	49 8b 14 ce          	mov    (%r14,%rcx,8),%rdx
    c23a:	f3 0f 10 02          	movss  (%rdx),%xmm0
    c23e:	f3 0f 59 04 88       	mulss  (%rax,%rcx,4),%xmm0
    c243:	f3 0f 11 04 8f       	movss  %xmm0,(%rdi,%rcx,4)
    c248:	4c 89 fe             	mov    %r15,%rsi
    c24b:	e8 20 a8 ff ff       	call   6a70 <pairwise_sum>
    c250:	f3 0f 11 44 24 3c    	movss  %xmm0,0x3c(%rsp)
    c256:	45 31 e4             	xor    %r12d,%r12d
    c259:	eb 7e                	jmp    c2d9 <update_sources+0x2c9>
    c25b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
    c260:	4c 89 ef             	mov    %r13,%rdi
    c263:	4c 89 fe             	mov    %r15,%rsi
    c266:	e8 05 a8 ff ff       	call   6a70 <pairwise_sum>
    c26b:	4b 8b 04 e6          	mov    (%r14,%r12,8),%rax
    c26f:	f3 0f 10 48 08       	movss  0x8(%rax),%xmm1
    c274:	f3 0f 59 4c 24 3c    	mulss  0x3c(%rsp),%xmm1
    c27a:	f3 0f 59 4c 24 38    	mulss  0x38(%rsp),%xmm1
    c280:	f3 0f 58 c8          	addss  %xmm0,%xmm1
    c284:	0f 57 c0             	xorps  %xmm0,%xmm0
    c287:	f3 0f 5a c1          	cvtss2sd %xmm1,%xmm0
    c28b:	f2 0f 59 05 f5 0d 00 	mulsd  0xdf5(%rip),%xmm0        # d088 <_IO_stdin_used+0x88>
    c292:	00 
    c293:	f2 0f 5a c0          	cvtsd2ss %xmm0,%xmm0
    c297:	48 8b 84 24 80 00 00 	mov    0x80(%rsp),%rax
    c29e:	00 
    c29f:	48 8b 04 e8          	mov    (%rax,%rbp,8),%rax
    c2a3:	f3 42 0f 10 0c a0    	movss  (%rax,%r12,4),%xmm1
    c2a9:	0f 28 d0             	movaps %xmm0,%xmm2
    c2ac:	f3 0f 5c d1          	subss  %xmm1,%xmm2
    c2b0:	f3 0f 59 d2          	mulss  %xmm2,%xmm2
    c2b4:	f3 0f 59 c9          	mulss  %xmm1,%xmm1
    c2b8:	f3 0f 5e d1          	divss  %xmm1,%xmm2
    c2bc:	48 8b 4c 24 50       	mov    0x50(%rsp),%rcx
    c2c1:	f3 42 0f 11 14 a1    	movss  %xmm2,(%rcx,%r12,4)
    c2c7:	f3 42 0f 11 04 a0    	movss  %xmm0,(%rax,%r12,4)
    c2cd:	49 ff c4             	inc    %r12
    c2d0:	4d 39 fc             	cmp    %r15,%r12
    c2d3:	0f 84 c7 fe ff ff    	je     c1a0 <update_sources+0x190>
    c2d9:	48 8b 44 24 78       	mov    0x78(%rsp),%rax
    c2de:	4a 8b 04 e0          	mov    (%rax,%r12,8),%rax
    c2e2:	48 8b 4c 24 28       	mov    0x28(%rsp),%rcx
    c2e7:	48 8b 0c e9          	mov    (%rcx,%rbp,8),%rcx
    c2eb:	83 7c 24 0c 08       	cmpl   $0x8,0xc(%rsp)
    c2f0:	0f 83 aa 00 00 00    	jae    c3a0 <update_sources+0x390>
    c2f6:	31 f6                	xor    %esi,%esi
    c2f8:	48 89 f2             	mov    %rsi,%rdx
    c2fb:	48 83 7c 24 10 00    	cmpq   $0x0,0x10(%rsp)
    c301:	74 26                	je     c329 <update_sources+0x319>
    c303:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    c308:	48 89 f2             	mov    %rsi,%rdx
    c30b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
    c310:	f3 0f 10 04 91       	movss  (%rcx,%rdx,4),%xmm0
    c315:	f3 0f 59 04 90       	mulss  (%rax,%rdx,4),%xmm0
    c31a:	f3 41 0f 11 44 95 00 	movss  %xmm0,0x0(%r13,%rdx,4)
    c321:	48 ff c2             	inc    %rdx
    c324:	48 ff cf             	dec    %rdi
    c327:	75 e7                	jne    c310 <update_sources+0x300>
    c329:	4c 29 fe             	sub    %r15,%rsi
    c32c:	48 83 fe fc          	cmp    $0xfffffffffffffffc,%rsi
    c330:	0f 87 2a ff ff ff    	ja     c260 <update_sources+0x250>
    c336:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    c33d:	00 00 00 
    c340:	f3 0f 10 04 91       	movss  (%rcx,%rdx,4),%xmm0
    c345:	f3 0f 59 04 90       	mulss  (%rax,%rdx,4),%xmm0
    c34a:	f3 41 0f 11 44 95 00 	movss  %xmm0,0x0(%r13,%rdx,4)
    c351:	f3 0f 10 44 91 04    	movss  0x4(%rcx,%rdx,4),%xmm0
    c357:	f3 0f 59 44 90 04    	mulss  0x4(%rax,%rdx,4),%xmm0
    c35d:	f3 41 0f 11 44 95 04 	movss  %xmm0,0x4(%r13,%rdx,4)
    c364:	f3 0f 10 44 91 08    	movss  0x8(%rcx,%rdx,4),%xmm0
    c36a:	f3 0f 59 44 90 08    	mulss  0x8(%rax,%rdx,4),%xmm0
    c370:	f3 41 0f 11 44 95 08 	movss  %xmm0,0x8(%r13,%rdx,4)
    c377:	f3 0f 10 44 91 0c    	movss  0xc(%rcx,%rdx,4),%xmm0
    c37d:	f3 0f 59 44 90 0c    	mulss  0xc(%rax,%rdx,4),%xmm0
    c383:	f3 41 0f 11 44 95 0c 	movss  %xmm0,0xc(%r13,%rdx,4)
    c38a:	48 83 c2 04          	add    $0x4,%rdx
    c38e:	49 39 d7             	cmp    %rdx,%r15
    c391:	75 ad                	jne    c340 <update_sources+0x330>
    c393:	e9 c8 fe ff ff       	jmp    c260 <update_sources+0x250>
    c398:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    c39f:	00 
    c3a0:	4c 89 ea             	mov    %r13,%rdx
    c3a3:	48 29 c2             	sub    %rax,%rdx
    c3a6:	48 83 fa 20          	cmp    $0x20,%rdx
    c3aa:	0f 82 46 ff ff ff    	jb     c2f6 <update_sources+0x2e6>
    c3b0:	4c 89 ea             	mov    %r13,%rdx
    c3b3:	48 29 ca             	sub    %rcx,%rdx
    c3b6:	be 00 00 00 00       	mov    $0x0,%esi
    c3bb:	48 83 fa 20          	cmp    $0x20,%rdx
    c3bf:	0f 82 33 ff ff ff    	jb     c2f8 <update_sources+0x2e8>
    c3c5:	31 d2                	xor    %edx,%edx
    c3c7:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    c3ce:	00 00 
    c3d0:	0f 10 04 10          	movups (%rax,%rdx,1),%xmm0
    c3d4:	0f 10 4c 10 10       	movups 0x10(%rax,%rdx,1),%xmm1
    c3d9:	0f 10 14 11          	movups (%rcx,%rdx,1),%xmm2
    c3dd:	0f 59 d0             	mulps  %xmm0,%xmm2
    c3e0:	0f 10 44 11 10       	movups 0x10(%rcx,%rdx,1),%xmm0
    c3e5:	0f 59 c1             	mulps  %xmm1,%xmm0
    c3e8:	41 0f 11 54 15 00    	movups %xmm2,0x0(%r13,%rdx,1)
    c3ee:	41 0f 11 44 15 10    	movups %xmm0,0x10(%r13,%rdx,1)
    c3f4:	48 83 c2 20          	add    $0x20,%rdx
    c3f8:	48 39 d3             	cmp    %rdx,%rbx
    c3fb:	75 d3                	jne    c3d0 <update_sources+0x3c0>
    c3fd:	48 8b 54 24 70       	mov    0x70(%rsp),%rdx
    c402:	48 89 d6             	mov    %rdx,%rsi
    c405:	4c 39 fa             	cmp    %r15,%rdx
    c408:	0f 84 52 fe ff ff    	je     c260 <update_sources+0x250>
    c40e:	e9 e5 fe ff ff       	jmp    c2f8 <update_sources+0x2e8>
    c413:	31 db                	xor    %ebx,%ebx
    c415:	49 89 c7             	mov    %rax,%r15
    c418:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    c41f:	00 
    c420:	48 89 ef             	mov    %rbp,%rdi
    c423:	4c 89 fe             	mov    %r15,%rsi
    c426:	e8 45 a6 ff ff       	call   6a70 <pairwise_sum>
    c42b:	48 8b 74 24 30       	mov    0x30(%rsp),%rsi
    c430:	f3 41 0f 11 04 9e    	movss  %xmm0,(%r14,%rbx,4)
    c436:	48 ff c3             	inc    %rbx
    c439:	48 39 de             	cmp    %rbx,%rsi
    c43c:	75 e2                	jne    c420 <update_sources+0x410>
    c43e:	eb 73                	jmp    c4b3 <update_sources+0x4a3>
    c440:	31 c0                	xor    %eax,%eax
    c442:	66 66 66 66 66 2e 0f 	data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    c449:	1f 84 00 00 00 00 00 
    c450:	48 89 44 24 10       	mov    %rax,0x10(%rsp)
    c455:	45 31 f6             	xor    %r14d,%r14d
    c458:	48 89 eb             	mov    %rbp,%rbx
    c45b:	48 8b 6c 24 18       	mov    0x18(%rsp),%rbp
    c460:	48 89 ef             	mov    %rbp,%rdi
    c463:	4c 89 fe             	mov    %r15,%rsi
    c466:	e8 05 a6 ff ff       	call   6a70 <pairwise_sum>
    c46b:	4c 89 e7             	mov    %r12,%rdi
    c46e:	4c 89 fe             	mov    %r15,%rsi
    c471:	e8 fa a5 ff ff       	call   6a70 <pairwise_sum>
    c476:	f3 42 0f 11 04 b3    	movss  %xmm0,(%rbx,%r14,4)
    c47c:	49 ff c6             	inc    %r14
    c47f:	4c 39 74 24 20       	cmp    %r14,0x20(%rsp)
    c484:	75 da                	jne    c460 <update_sources+0x450>
    c486:	48 89 df             	mov    %rbx,%rdi
    c489:	48 8b 74 24 20       	mov    0x20(%rsp),%rsi
    c48e:	e8 dd a5 ff ff       	call   6a70 <pairwise_sum>
    c493:	4c 8b 74 24 40       	mov    0x40(%rsp),%r14
    c498:	48 8b 44 24 10       	mov    0x10(%rsp),%rax
    c49d:	f3 41 0f 11 04 86    	movss  %xmm0,(%r14,%rax,4)
    c4a3:	48 ff c0             	inc    %rax
    c4a6:	48 8b 74 24 30       	mov    0x30(%rsp),%rsi
    c4ab:	48 39 f0             	cmp    %rsi,%rax
    c4ae:	48 89 dd             	mov    %rbx,%rbp
    c4b1:	75 9d                	jne    c450 <update_sources+0x440>
    c4b3:	4c 89 f7             	mov    %r14,%rdi
    c4b6:	e8 b5 a5 ff ff       	call   6a70 <pairwise_sum>
    c4bb:	f3 0f 11 44 24 10    	movss  %xmm0,0x10(%rsp)
    c4c1:	48 8b 7c 24 18       	mov    0x18(%rsp),%rdi
    c4c6:	e8 95 5c ff ff       	call   2160 <free@plt>
    c4cb:	4c 89 ef             	mov    %r13,%rdi
    c4ce:	e8 8d 5c ff ff       	call   2160 <free@plt>
    c4d3:	4c 89 e7             	mov    %r12,%rdi
    c4d6:	e8 85 5c ff ff       	call   2160 <free@plt>
    c4db:	48 89 ef             	mov    %rbp,%rdi
    c4de:	e8 7d 5c ff ff       	call   2160 <free@plt>
    c4e3:	4c 89 f7             	mov    %r14,%rdi
    c4e6:	e8 75 5c ff ff       	call   2160 <free@plt>
    c4eb:	f3 0f 10 44 24 10    	movss  0x10(%rsp),%xmm0
    c4f1:	48 81 c4 88 00 00 00 	add    $0x88,%rsp
    c4f8:	5b                   	pop    %rbx
    c4f9:	41 5c                	pop    %r12
    c4fb:	41 5d                	pop    %r13
    c4fd:	41 5e                	pop    %r14
    c4ff:	41 5f                	pop    %r15
    c501:	5d                   	pop    %rbp
    c502:	c3                   	ret
    c503:	66 66 66 66 2e 0f 1f 	data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    c50a:	84 00 00 00 00 00 

000000000000c510 <compute_keff>:
    c510:	55                   	push   %rbp
    c511:	41 57                	push   %r15
    c513:	41 56                	push   %r14
    c515:	41 55                	push   %r13
    c517:	41 54                	push   %r12
    c519:	53                   	push   %rbx
    c51a:	48 83 ec 58          	sub    $0x58,%rsp
    c51e:	4c 8d bc 24 90 00 00 	lea    0x90(%rsp),%r15
    c525:	00 
    c526:	48 63 ac 24 f4 00 00 	movslq 0xf4(%rsp),%rbp
    c52d:	00 
    c52e:	4c 8d 34 ad 00 00 00 	lea    0x0(,%rbp,4),%r14
    c535:	00 
    c536:	4c 89 f7             	mov    %r14,%rdi
    c539:	e8 b2 5b ff ff       	call   20f0 <malloc@plt>
    c53e:	48 89 c3             	mov    %rax,%rbx
    c541:	4c 89 f7             	mov    %r14,%rdi
    c544:	e8 a7 5b ff ff       	call   20f0 <malloc@plt>
    c549:	49 89 c6             	mov    %rax,%r14
    c54c:	4c 63 a4 24 dc 00 00 	movslq 0xdc(%rsp),%r12
    c553:	00 
    c554:	4a 8d 3c a5 00 00 00 	lea    0x0(,%r12,4),%rdi
    c55b:	00 
    c55c:	e8 8f 5b ff ff       	call   20f0 <malloc@plt>
    c561:	48 89 04 24          	mov    %rax,(%rsp)
    c565:	4c 8b ac 24 48 01 00 	mov    0x148(%rsp),%r13
    c56c:	00 
    c56d:	4a 8d 3c ad 00 00 00 	lea    0x0(,%r13,4),%rdi
    c574:	00 
    c575:	e8 76 5b ff ff       	call   20f0 <malloc@plt>
    c57a:	4c 89 e9             	mov    %r13,%rcx
    c57d:	4c 89 6c 24 08       	mov    %r13,0x8(%rsp)
    c582:	49 89 c5             	mov    %rax,%r13
    c585:	48 85 c9             	test   %rcx,%rcx
    c588:	0f 8e a9 02 00 00    	jle    c837 <compute_keff+0x327>
    c58e:	4c 89 6c 24 18       	mov    %r13,0x18(%rsp)
    c593:	41 89 ed             	mov    %ebp,%r13d
    c596:	44 89 e0             	mov    %r12d,%eax
    c599:	48 89 44 24 30       	mov    %rax,0x30(%rsp)
    c59e:	49 8b 4f 10          	mov    0x10(%r15),%rcx
    c5a2:	48 89 4c 24 10       	mov    %rcx,0x10(%rsp)
    c5a7:	85 c0                	test   %eax,%eax
    c5a9:	48 89 6c 24 38       	mov    %rbp,0x38(%rsp)
    c5ae:	4c 89 64 24 28       	mov    %r12,0x28(%rsp)
    c5b3:	0f 8e 9f 02 00 00    	jle    c858 <compute_keff+0x348>
    c5b9:	85 ed                	test   %ebp,%ebp
    c5bb:	0f 8e 7a 03 00 00    	jle    c93b <compute_keff+0x42b>
    c5c1:	45 89 e8             	mov    %r13d,%r8d
    c5c4:	41 83 e0 03          	and    $0x3,%r8d
    c5c8:	44 89 ef             	mov    %r13d,%edi
    c5cb:	81 e7 fc ff ff 7f    	and    $0x7ffffffc,%edi
    c5d1:	44 89 e8             	mov    %r13d,%eax
    c5d4:	25 f8 ff ff 7f       	and    $0x7ffffff8,%eax
    c5d9:	48 89 44 24 50       	mov    %rax,0x50(%rsp)
    c5de:	45 89 ec             	mov    %r13d,%r12d
    c5e1:	41 c1 ec 03          	shr    $0x3,%r12d
    c5e5:	41 81 e4 ff ff ff 0f 	and    $0xfffffff,%r12d
    c5ec:	49 c1 e4 05          	shl    $0x5,%r12
    c5f0:	31 c0                	xor    %eax,%eax
    c5f2:	4c 89 44 24 20       	mov    %r8,0x20(%rsp)
    c5f7:	48 89 7c 24 40       	mov    %rdi,0x40(%rsp)
    c5fc:	eb 3a                	jmp    c638 <compute_keff+0x128>
    c5fe:	66 90                	xchg   %ax,%ax
    c600:	48 8b 3c 24          	mov    (%rsp),%rdi
    c604:	48 8b 74 24 28       	mov    0x28(%rsp),%rsi
    c609:	e8 62 a4 ff ff       	call   6a70 <pairwise_sum>
    c60e:	48 8b 44 24 18       	mov    0x18(%rsp),%rax
    c613:	48 8b 4c 24 48       	mov    0x48(%rsp),%rcx
    c618:	f3 0f 11 04 88       	movss  %xmm0,(%rax,%rcx,4)
    c61d:	48 89 c8             	mov    %rcx,%rax
    c620:	48 ff c0             	inc    %rax
    c623:	48 3b 44 24 08       	cmp    0x8(%rsp),%rax
    c628:	4c 8b 44 24 20       	mov    0x20(%rsp),%r8
    c62d:	48 8b 7c 24 40       	mov    0x40(%rsp),%rdi
    c632:	0f 84 9b 03 00 00    	je     c9d3 <compute_keff+0x4c3>
    c638:	48 89 44 24 48       	mov    %rax,0x48(%rsp)
    c63d:	48 6b c0 38          	imul   $0x38,%rax,%rax
    c641:	48 8b 4c 24 10       	mov    0x10(%rsp),%rcx
    c646:	48 8b 4c 01 20       	mov    0x20(%rcx,%rax,1),%rcx
    c64b:	31 d2                	xor    %edx,%edx
    c64d:	41 83 fd 04          	cmp    $0x4,%r13d
    c651:	72 54                	jb     c6a7 <compute_keff+0x197>
    c653:	66 66 66 66 2e 0f 1f 	data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    c65a:	84 00 00 00 00 00 
    c660:	48 8b 34 d1          	mov    (%rcx,%rdx,8),%rsi
    c664:	f3 0f 10 46 04       	movss  0x4(%rsi),%xmm0
    c669:	f3 0f 11 04 93       	movss  %xmm0,(%rbx,%rdx,4)
    c66e:	48 8b 74 d1 08       	mov    0x8(%rcx,%rdx,8),%rsi
    c673:	f3 0f 10 46 04       	movss  0x4(%rsi),%xmm0
    c678:	f3 0f 11 44 93 04    	movss  %xmm0,0x4(%rbx,%rdx,4)
    c67e:	48 8b 74 d1 10       	mov    0x10(%rcx,%rdx,8),%rsi
    c683:	f3 0f 10 46 04       	movss  0x4(%rsi),%xmm0
    c688:	f3 0f 11 44 93 08    	movss  %xmm0,0x8(%rbx,%rdx,4)
    c68e:	48 8b 74 d1 18       	mov    0x18(%rcx,%rdx,8),%rsi
    c693:	f3 0f 10 46 04       	movss  0x4(%rsi),%xmm0
    c698:	f3 0f 11 44 93 0c    	movss  %xmm0,0xc(%rbx,%rdx,4)
    c69e:	48 83 c2 04          	add    $0x4,%rdx
    c6a2:	48 39 d7             	cmp    %rdx,%rdi
    c6a5:	75 b9                	jne    c660 <compute_keff+0x150>
    c6a7:	4d 85 c0             	test   %r8,%r8
    c6aa:	74 2a                	je     c6d6 <compute_keff+0x1c6>
    c6ac:	48 8d 34 93          	lea    (%rbx,%rdx,4),%rsi
    c6b0:	48 8d 0c d1          	lea    (%rcx,%rdx,8),%rcx
    c6b4:	31 d2                	xor    %edx,%edx
    c6b6:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    c6bd:	00 00 00 
    c6c0:	48 8b 3c d1          	mov    (%rcx,%rdx,8),%rdi
    c6c4:	f3 0f 10 47 04       	movss  0x4(%rdi),%xmm0
    c6c9:	f3 0f 11 04 96       	movss  %xmm0,(%rsi,%rdx,4)
    c6ce:	48 ff c2             	inc    %rdx
    c6d1:	49 39 d0             	cmp    %rdx,%r8
    c6d4:	75 ea                	jne    c6c0 <compute_keff+0x1b0>
    c6d6:	48 8b 4c 24 10       	mov    0x10(%rsp),%rcx
    c6db:	4c 8b 3c 01          	mov    (%rcx,%rax,1),%r15
    c6df:	31 ed                	xor    %ebp,%ebp
    c6e1:	eb 31                	jmp    c714 <compute_keff+0x204>
    c6e3:	66 66 66 66 2e 0f 1f 	data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    c6ea:	84 00 00 00 00 00 
    c6f0:	4c 89 f7             	mov    %r14,%rdi
    c6f3:	48 8b 74 24 38       	mov    0x38(%rsp),%rsi
    c6f8:	e8 73 a3 ff ff       	call   6a70 <pairwise_sum>
    c6fd:	48 8b 04 24          	mov    (%rsp),%rax
    c701:	f3 0f 11 04 a8       	movss  %xmm0,(%rax,%rbp,4)
    c706:	48 ff c5             	inc    %rbp
    c709:	48 3b 6c 24 30       	cmp    0x30(%rsp),%rbp
    c70e:	0f 84 ec fe ff ff    	je     c600 <compute_keff+0xf0>
    c714:	49 8b 04 ef          	mov    (%r15,%rbp,8),%rax
    c718:	41 83 fd 08          	cmp    $0x8,%r13d
    c71c:	72 72                	jb     c790 <compute_keff+0x280>
    c71e:	4c 89 f1             	mov    %r14,%rcx
    c721:	48 29 c1             	sub    %rax,%rcx
    c724:	ba 00 00 00 00       	mov    $0x0,%edx
    c729:	48 83 f9 20          	cmp    $0x20,%rcx
    c72d:	72 4e                	jb     c77d <compute_keff+0x26d>
    c72f:	31 c9                	xor    %ecx,%ecx
    c731:	66 66 66 66 66 66 2e 	data16 data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    c738:	0f 1f 84 00 00 00 00 
    c73f:	00 
    c740:	0f 10 04 0b          	movups (%rbx,%rcx,1),%xmm0
    c744:	0f 10 4c 0b 10       	movups 0x10(%rbx,%rcx,1),%xmm1
    c749:	0f 10 14 08          	movups (%rax,%rcx,1),%xmm2
    c74d:	0f 59 d0             	mulps  %xmm0,%xmm2
    c750:	0f 10 44 08 10       	movups 0x10(%rax,%rcx,1),%xmm0
    c755:	0f 59 c1             	mulps  %xmm1,%xmm0
    c758:	41 0f 11 14 0e       	movups %xmm2,(%r14,%rcx,1)
    c75d:	41 0f 11 44 0e 10    	movups %xmm0,0x10(%r14,%rcx,1)
    c763:	48 83 c1 20          	add    $0x20,%rcx
    c767:	49 39 cc             	cmp    %rcx,%r12
    c76a:	75 d4                	jne    c740 <compute_keff+0x230>
    c76c:	48 8b 4c 24 50       	mov    0x50(%rsp),%rcx
    c771:	48 89 ca             	mov    %rcx,%rdx
    c774:	44 39 e9             	cmp    %r13d,%ecx
    c777:	0f 84 73 ff ff ff    	je     c6f0 <compute_keff+0x1e0>
    c77d:	48 89 d1             	mov    %rdx,%rcx
    c780:	41 f6 c5 03          	test   $0x3,%r13b
    c784:	75 15                	jne    c79b <compute_keff+0x28b>
    c786:	eb 40                	jmp    c7c8 <compute_keff+0x2b8>
    c788:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    c78f:	00 
    c790:	31 d2                	xor    %edx,%edx
    c792:	48 89 d1             	mov    %rdx,%rcx
    c795:	41 f6 c5 03          	test   $0x3,%r13b
    c799:	74 2d                	je     c7c8 <compute_keff+0x2b8>
    c79b:	48 8b 74 24 20       	mov    0x20(%rsp),%rsi
    c7a0:	48 89 d1             	mov    %rdx,%rcx
    c7a3:	66 66 66 66 2e 0f 1f 	data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    c7aa:	84 00 00 00 00 00 
    c7b0:	f3 0f 10 04 88       	movss  (%rax,%rcx,4),%xmm0
    c7b5:	f3 0f 59 04 8b       	mulss  (%rbx,%rcx,4),%xmm0
    c7ba:	f3 41 0f 11 04 8e    	movss  %xmm0,(%r14,%rcx,4)
    c7c0:	48 ff c1             	inc    %rcx
    c7c3:	48 ff ce             	dec    %rsi
    c7c6:	75 e8                	jne    c7b0 <compute_keff+0x2a0>
    c7c8:	4c 29 ea             	sub    %r13,%rdx
    c7cb:	48 83 fa fc          	cmp    $0xfffffffffffffffc,%rdx
    c7cf:	0f 87 1b ff ff ff    	ja     c6f0 <compute_keff+0x1e0>
    c7d5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    c7dc:	00 00 00 00 
    c7e0:	f3 0f 10 04 88       	movss  (%rax,%rcx,4),%xmm0
    c7e5:	f3 0f 59 04 8b       	mulss  (%rbx,%rcx,4),%xmm0
    c7ea:	f3 41 0f 11 04 8e    	movss  %xmm0,(%r14,%rcx,4)
    c7f0:	f3 0f 10 44 88 04    	movss  0x4(%rax,%rcx,4),%xmm0
    c7f6:	f3 0f 59 44 8b 04    	mulss  0x4(%rbx,%rcx,4),%xmm0
    c7fc:	f3 41 0f 11 44 8e 04 	movss  %xmm0,0x4(%r14,%rcx,4)
    c803:	f3 0f 10 44 88 08    	movss  0x8(%rax,%rcx,4),%xmm0
    c809:	f3 0f 59 44 8b 08    	mulss  0x8(%rbx,%rcx,4),%xmm0
    c80f:	f3 41 0f 11 44 8e 08 	movss  %xmm0,0x8(%r14,%rcx,4)
    c816:	f3 0f 10 44 88 0c    	movss  0xc(%rax,%rcx,4),%xmm0
    c81c:	f3 0f 59 44 8b 0c    	mulss  0xc(%rbx,%rcx,4),%xmm0
    c822:	f3 41 0f 11 44 8e 0c 	movss  %xmm0,0xc(%r14,%rcx,4)
    c829:	48 83 c1 04          	add    $0x4,%rcx
    c82d:	49 39 cd             	cmp    %rcx,%r13
    c830:	75 ae                	jne    c7e0 <compute_keff+0x2d0>
    c832:	e9 b9 fe ff ff       	jmp    c6f0 <compute_keff+0x1e0>
    c837:	4c 89 ef             	mov    %r13,%rdi
    c83a:	48 8b 74 24 08       	mov    0x8(%rsp),%rsi
    c83f:	e8 2c a2 ff ff       	call   6a70 <pairwise_sum>
    c844:	48 8b 74 24 08       	mov    0x8(%rsp),%rsi
    c849:	f3 0f 11 44 24 40    	movss  %xmm0,0x40(%rsp)
    c84f:	4c 8b 24 24          	mov    (%rsp),%r12
    c853:	e9 70 04 00 00       	jmp    ccc8 <compute_keff+0x7b8>
    c858:	45 85 ed             	test   %r13d,%r13d
    c85b:	0f 8e 48 01 00 00    	jle    c9a9 <compute_keff+0x499>
    c861:	48 83 44 24 10 20    	addq   $0x20,0x10(%rsp)
    c867:	45 89 ef             	mov    %r13d,%r15d
    c86a:	41 83 e7 03          	and    $0x3,%r15d
    c86e:	45 89 ec             	mov    %r13d,%r12d
    c871:	41 81 e4 fc ff ff 7f 	and    $0x7ffffffc,%r12d
    c878:	31 ed                	xor    %ebp,%ebp
    c87a:	eb 2a                	jmp    c8a6 <compute_keff+0x396>
    c87c:	0f 1f 40 00          	nopl   0x0(%rax)
    c880:	48 8b 3c 24          	mov    (%rsp),%rdi
    c884:	48 8b 74 24 28       	mov    0x28(%rsp),%rsi
    c889:	e8 e2 a1 ff ff       	call   6a70 <pairwise_sum>
    c88e:	48 8b 44 24 18       	mov    0x18(%rsp),%rax
    c893:	f3 0f 11 04 a8       	movss  %xmm0,(%rax,%rbp,4)
    c898:	48 ff c5             	inc    %rbp
    c89b:	48 3b 6c 24 08       	cmp    0x8(%rsp),%rbp
    c8a0:	0f 84 2d 01 00 00    	je     c9d3 <compute_keff+0x4c3>
    c8a6:	48 6b c5 38          	imul   $0x38,%rbp,%rax
    c8aa:	48 8b 4c 24 10       	mov    0x10(%rsp),%rcx
    c8af:	48 8b 04 01          	mov    (%rcx,%rax,1),%rax
    c8b3:	31 c9                	xor    %ecx,%ecx
    c8b5:	41 83 fd 04          	cmp    $0x4,%r13d
    c8b9:	72 4c                	jb     c907 <compute_keff+0x3f7>
    c8bb:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
    c8c0:	48 8b 14 c8          	mov    (%rax,%rcx,8),%rdx
    c8c4:	f3 0f 10 42 04       	movss  0x4(%rdx),%xmm0
    c8c9:	f3 0f 11 04 8b       	movss  %xmm0,(%rbx,%rcx,4)
    c8ce:	48 8b 54 c8 08       	mov    0x8(%rax,%rcx,8),%rdx
    c8d3:	f3 0f 10 42 04       	movss  0x4(%rdx),%xmm0
    c8d8:	f3 0f 11 44 8b 04    	movss  %xmm0,0x4(%rbx,%rcx,4)
    c8de:	48 8b 54 c8 10       	mov    0x10(%rax,%rcx,8),%rdx
    c8e3:	f3 0f 10 42 04       	movss  0x4(%rdx),%xmm0
    c8e8:	f3 0f 11 44 8b 08    	movss  %xmm0,0x8(%rbx,%rcx,4)
    c8ee:	48 8b 54 c8 18       	mov    0x18(%rax,%rcx,8),%rdx
    c8f3:	f3 0f 10 42 04       	movss  0x4(%rdx),%xmm0
    c8f8:	f3 0f 11 44 8b 0c    	movss  %xmm0,0xc(%rbx,%rcx,4)
    c8fe:	48 83 c1 04          	add    $0x4,%rcx
    c902:	49 39 cc             	cmp    %rcx,%r12
    c905:	75 b9                	jne    c8c0 <compute_keff+0x3b0>
    c907:	4d 85 ff             	test   %r15,%r15
    c90a:	0f 84 70 ff ff ff    	je     c880 <compute_keff+0x370>
    c910:	48 8d 14 8b          	lea    (%rbx,%rcx,4),%rdx
    c914:	48 8d 04 c8          	lea    (%rax,%rcx,8),%rax
    c918:	31 c9                	xor    %ecx,%ecx
    c91a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    c920:	48 8b 34 c8          	mov    (%rax,%rcx,8),%rsi
    c924:	f3 0f 10 46 04       	movss  0x4(%rsi),%xmm0
    c929:	f3 0f 11 04 8a       	movss  %xmm0,(%rdx,%rcx,4)
    c92e:	48 ff c1             	inc    %rcx
    c931:	49 39 cf             	cmp    %rcx,%r15
    c934:	75 ea                	jne    c920 <compute_keff+0x410>
    c936:	e9 45 ff ff ff       	jmp    c880 <compute_keff+0x370>
    c93b:	31 c0                	xor    %eax,%eax
    c93d:	4c 8b 7c 24 38       	mov    0x38(%rsp),%r15
    c942:	48 8b 6c 24 30       	mov    0x30(%rsp),%rbp
    c947:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    c94e:	00 00 
    c950:	48 89 44 24 20       	mov    %rax,0x20(%rsp)
    c955:	45 31 e4             	xor    %r12d,%r12d
    c958:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    c95f:	00 
    c960:	4c 89 f7             	mov    %r14,%rdi
    c963:	4c 89 fe             	mov    %r15,%rsi
    c966:	e8 05 a1 ff ff       	call   6a70 <pairwise_sum>
    c96b:	48 8b 04 24          	mov    (%rsp),%rax
    c96f:	f3 42 0f 11 04 a0    	movss  %xmm0,(%rax,%r12,4)
    c975:	49 ff c4             	inc    %r12
    c978:	4c 39 e5             	cmp    %r12,%rbp
    c97b:	75 e3                	jne    c960 <compute_keff+0x450>
    c97d:	48 8b 3c 24          	mov    (%rsp),%rdi
    c981:	48 8b 74 24 28       	mov    0x28(%rsp),%rsi
    c986:	e8 e5 a0 ff ff       	call   6a70 <pairwise_sum>
    c98b:	48 8b 44 24 18       	mov    0x18(%rsp),%rax
    c990:	48 8b 4c 24 20       	mov    0x20(%rsp),%rcx
    c995:	f3 0f 11 04 88       	movss  %xmm0,(%rax,%rcx,4)
    c99a:	48 89 c8             	mov    %rcx,%rax
    c99d:	48 ff c0             	inc    %rax
    c9a0:	48 3b 44 24 08       	cmp    0x8(%rsp),%rax
    c9a5:	75 a9                	jne    c950 <compute_keff+0x440>
    c9a7:	eb 2a                	jmp    c9d3 <compute_keff+0x4c3>
    c9a9:	45 31 ff             	xor    %r15d,%r15d
    c9ac:	0f 1f 40 00          	nopl   0x0(%rax)
    c9b0:	48 8b 3c 24          	mov    (%rsp),%rdi
    c9b4:	48 8b 74 24 28       	mov    0x28(%rsp),%rsi
    c9b9:	e8 b2 a0 ff ff       	call   6a70 <pairwise_sum>
    c9be:	48 8b 44 24 18       	mov    0x18(%rsp),%rax
    c9c3:	f3 42 0f 11 04 b8    	movss  %xmm0,(%rax,%r15,4)
    c9c9:	49 ff c7             	inc    %r15
    c9cc:	4c 39 7c 24 08       	cmp    %r15,0x8(%rsp)
    c9d1:	75 dd                	jne    c9b0 <compute_keff+0x4a0>
    c9d3:	48 8b 7c 24 18       	mov    0x18(%rsp),%rdi
    c9d8:	48 8b 74 24 08       	mov    0x8(%rsp),%rsi
    c9dd:	e8 8e a0 ff ff       	call   6a70 <pairwise_sum>
    c9e2:	f3 0f 11 44 24 40    	movss  %xmm0,0x40(%rsp)
    c9e8:	48 8d 84 24 90 00 00 	lea    0x90(%rsp),%rax
    c9ef:	00 
    c9f0:	48 8b 40 10          	mov    0x10(%rax),%rax
    c9f4:	48 89 44 24 10       	mov    %rax,0x10(%rsp)
    c9f9:	45 89 e8             	mov    %r13d,%r8d
    c9fc:	41 83 e0 03          	and    $0x3,%r8d
    ca00:	44 89 ef             	mov    %r13d,%edi
    ca03:	81 e7 fc ff ff 7f    	and    $0x7ffffffc,%edi
    ca09:	44 89 ed             	mov    %r13d,%ebp
    ca0c:	81 e5 f8 ff ff 7f    	and    $0x7ffffff8,%ebp
    ca12:	31 c0                	xor    %eax,%eax
    ca14:	4c 89 44 24 20       	mov    %r8,0x20(%rsp)
    ca19:	48 89 7c 24 48       	mov    %rdi,0x48(%rsp)
    ca1e:	eb 3b                	jmp    ca5b <compute_keff+0x54b>
    ca20:	48 8b 3c 24          	mov    (%rsp),%rdi
    ca24:	48 8b 74 24 28       	mov    0x28(%rsp),%rsi
    ca29:	e8 42 a0 ff ff       	call   6a70 <pairwise_sum>
    ca2e:	48 8b 44 24 18       	mov    0x18(%rsp),%rax
    ca33:	48 8b 4c 24 50       	mov    0x50(%rsp),%rcx
    ca38:	f3 0f 11 04 88       	movss  %xmm0,(%rax,%rcx,4)
    ca3d:	48 89 c8             	mov    %rcx,%rax
    ca40:	48 ff c0             	inc    %rax
    ca43:	48 8b 74 24 08       	mov    0x8(%rsp),%rsi
    ca48:	48 39 f0             	cmp    %rsi,%rax
    ca4b:	4c 8b 44 24 20       	mov    0x20(%rsp),%r8
    ca50:	48 8b 7c 24 48       	mov    0x48(%rsp),%rdi
    ca55:	0f 84 5c 02 00 00    	je     ccb7 <compute_keff+0x7a7>
    ca5b:	45 85 ed             	test   %r13d,%r13d
    ca5e:	48 89 44 24 50       	mov    %rax,0x50(%rsp)
    ca63:	7e 2b                	jle    ca90 <compute_keff+0x580>
    ca65:	48 6b c0 38          	imul   $0x38,%rax,%rax
    ca69:	48 8b 4c 24 10       	mov    0x10(%rsp),%rcx
    ca6e:	48 8b 4c 01 20       	mov    0x20(%rcx,%rax,1),%rcx
    ca73:	83 7c 24 38 04       	cmpl   $0x4,0x38(%rsp)
    ca78:	73 56                	jae    cad0 <compute_keff+0x5c0>
    ca7a:	31 d2                	xor    %edx,%edx
    ca7c:	e9 a2 00 00 00       	jmp    cb23 <compute_keff+0x613>
    ca81:	66 66 66 66 66 66 2e 	data16 data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    ca88:	0f 1f 84 00 00 00 00 
    ca8f:	00 
    ca90:	83 7c 24 30 00       	cmpl   $0x0,0x30(%rsp)
    ca95:	7e 89                	jle    ca20 <compute_keff+0x510>
    ca97:	45 31 ff             	xor    %r15d,%r15d
    ca9a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    caa0:	4c 89 f7             	mov    %r14,%rdi
    caa3:	48 8b 74 24 38       	mov    0x38(%rsp),%rsi
    caa8:	e8 c3 9f ff ff       	call   6a70 <pairwise_sum>
    caad:	48 8b 04 24          	mov    (%rsp),%rax
    cab1:	f3 42 0f 11 04 b8    	movss  %xmm0,(%rax,%r15,4)
    cab7:	49 ff c7             	inc    %r15
    caba:	4c 39 7c 24 30       	cmp    %r15,0x30(%rsp)
    cabf:	75 df                	jne    caa0 <compute_keff+0x590>
    cac1:	e9 5a ff ff ff       	jmp    ca20 <compute_keff+0x510>
    cac6:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    cacd:	00 00 00 
    cad0:	31 d2                	xor    %edx,%edx
    cad2:	66 66 66 66 66 2e 0f 	data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    cad9:	1f 84 00 00 00 00 00 
    cae0:	48 8b 34 d1          	mov    (%rcx,%rdx,8),%rsi
    cae4:	f3 0f 10 06          	movss  (%rsi),%xmm0
    cae8:	f3 0f 11 04 93       	movss  %xmm0,(%rbx,%rdx,4)
    caed:	48 8b 74 d1 08       	mov    0x8(%rcx,%rdx,8),%rsi
    caf2:	f3 0f 10 06          	movss  (%rsi),%xmm0
    caf6:	f3 0f 11 44 93 04    	movss  %xmm0,0x4(%rbx,%rdx,4)
    cafc:	48 8b 74 d1 10       	mov    0x10(%rcx,%rdx,8),%rsi
    cb01:	f3 0f 10 06          	movss  (%rsi),%xmm0
    cb05:	f3 0f 11 44 93 08    	movss  %xmm0,0x8(%rbx,%rdx,4)
    cb0b:	48 8b 74 d1 18       	mov    0x18(%rcx,%rdx,8),%rsi
    cb10:	f3 0f 10 06          	movss  (%rsi),%xmm0
    cb14:	f3 0f 11 44 93 0c    	movss  %xmm0,0xc(%rbx,%rdx,4)
    cb1a:	48 83 c2 04          	add    $0x4,%rdx
    cb1e:	48 39 d7             	cmp    %rdx,%rdi
    cb21:	75 bd                	jne    cae0 <compute_keff+0x5d0>
    cb23:	4d 85 c0             	test   %r8,%r8
    cb26:	74 2d                	je     cb55 <compute_keff+0x645>
    cb28:	48 8d 34 93          	lea    (%rbx,%rdx,4),%rsi
    cb2c:	48 8d 0c d1          	lea    (%rcx,%rdx,8),%rcx
    cb30:	31 d2                	xor    %edx,%edx
    cb32:	66 66 66 66 66 2e 0f 	data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    cb39:	1f 84 00 00 00 00 00 
    cb40:	48 8b 3c d1          	mov    (%rcx,%rdx,8),%rdi
    cb44:	f3 0f 10 07          	movss  (%rdi),%xmm0
    cb48:	f3 0f 11 04 96       	movss  %xmm0,(%rsi,%rdx,4)
    cb4d:	48 ff c2             	inc    %rdx
    cb50:	49 39 d0             	cmp    %rdx,%r8
    cb53:	75 eb                	jne    cb40 <compute_keff+0x630>
    cb55:	83 7c 24 30 00       	cmpl   $0x0,0x30(%rsp)
    cb5a:	0f 8e c0 fe ff ff    	jle    ca20 <compute_keff+0x510>
    cb60:	48 8b 4c 24 10       	mov    0x10(%rsp),%rcx
    cb65:	4c 8b 3c 01          	mov    (%rcx,%rax,1),%r15
    cb69:	45 31 e4             	xor    %r12d,%r12d
    cb6c:	eb 27                	jmp    cb95 <compute_keff+0x685>
    cb6e:	66 90                	xchg   %ax,%ax
    cb70:	4c 89 f7             	mov    %r14,%rdi
    cb73:	48 8b 74 24 38       	mov    0x38(%rsp),%rsi
    cb78:	e8 f3 9e ff ff       	call   6a70 <pairwise_sum>
    cb7d:	48 8b 04 24          	mov    (%rsp),%rax
    cb81:	f3 42 0f 11 04 a0    	movss  %xmm0,(%rax,%r12,4)
    cb87:	49 ff c4             	inc    %r12
    cb8a:	4c 3b 64 24 28       	cmp    0x28(%rsp),%r12
    cb8f:	0f 84 8b fe ff ff    	je     ca20 <compute_keff+0x510>
    cb95:	4b 8b 04 e7          	mov    (%r15,%r12,8),%rax
    cb99:	41 83 fd 08          	cmp    $0x8,%r13d
    cb9d:	72 71                	jb     cc10 <compute_keff+0x700>
    cb9f:	4c 89 f1             	mov    %r14,%rcx
    cba2:	48 29 c1             	sub    %rax,%rcx
    cba5:	ba 00 00 00 00       	mov    $0x0,%edx
    cbaa:	48 83 f9 20          	cmp    $0x20,%rcx
    cbae:	72 48                	jb     cbf8 <compute_keff+0x6e8>
    cbb0:	31 c9                	xor    %ecx,%ecx
    cbb2:	66 66 66 66 66 2e 0f 	data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    cbb9:	1f 84 00 00 00 00 00 
    cbc0:	0f 10 04 8b          	movups (%rbx,%rcx,4),%xmm0
    cbc4:	0f 10 4c 8b 10       	movups 0x10(%rbx,%rcx,4),%xmm1
    cbc9:	0f 10 14 88          	movups (%rax,%rcx,4),%xmm2
    cbcd:	0f 59 d0             	mulps  %xmm0,%xmm2
    cbd0:	0f 10 44 88 10       	movups 0x10(%rax,%rcx,4),%xmm0
    cbd5:	0f 59 c1             	mulps  %xmm1,%xmm0
    cbd8:	41 0f 11 14 8e       	movups %xmm2,(%r14,%rcx,4)
    cbdd:	41 0f 11 44 8e 10    	movups %xmm0,0x10(%r14,%rcx,4)
    cbe3:	48 83 c1 08          	add    $0x8,%rcx
    cbe7:	48 39 cd             	cmp    %rcx,%rbp
    cbea:	75 d4                	jne    cbc0 <compute_keff+0x6b0>
    cbec:	48 89 ea             	mov    %rbp,%rdx
    cbef:	44 39 ed             	cmp    %r13d,%ebp
    cbf2:	0f 84 78 ff ff ff    	je     cb70 <compute_keff+0x660>
    cbf8:	48 89 d1             	mov    %rdx,%rcx
    cbfb:	41 f6 c5 03          	test   $0x3,%r13b
    cbff:	75 1a                	jne    cc1b <compute_keff+0x70b>
    cc01:	eb 45                	jmp    cc48 <compute_keff+0x738>
    cc03:	66 66 66 66 2e 0f 1f 	data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    cc0a:	84 00 00 00 00 00 
    cc10:	31 d2                	xor    %edx,%edx
    cc12:	48 89 d1             	mov    %rdx,%rcx
    cc15:	41 f6 c5 03          	test   $0x3,%r13b
    cc19:	74 2d                	je     cc48 <compute_keff+0x738>
    cc1b:	48 8b 74 24 20       	mov    0x20(%rsp),%rsi
    cc20:	48 89 d1             	mov    %rdx,%rcx
    cc23:	66 66 66 66 2e 0f 1f 	data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    cc2a:	84 00 00 00 00 00 
    cc30:	f3 0f 10 04 88       	movss  (%rax,%rcx,4),%xmm0
    cc35:	f3 0f 59 04 8b       	mulss  (%rbx,%rcx,4),%xmm0
    cc3a:	f3 41 0f 11 04 8e    	movss  %xmm0,(%r14,%rcx,4)
    cc40:	48 ff c1             	inc    %rcx
    cc43:	48 ff ce             	dec    %rsi
    cc46:	75 e8                	jne    cc30 <compute_keff+0x720>
    cc48:	4c 29 ea             	sub    %r13,%rdx
    cc4b:	48 83 fa fc          	cmp    $0xfffffffffffffffc,%rdx
    cc4f:	0f 87 1b ff ff ff    	ja     cb70 <compute_keff+0x660>
    cc55:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    cc5c:	00 00 00 00 
    cc60:	f3 0f 10 04 88       	movss  (%rax,%rcx,4),%xmm0
    cc65:	f3 0f 59 04 8b       	mulss  (%rbx,%rcx,4),%xmm0
    cc6a:	f3 41 0f 11 04 8e    	movss  %xmm0,(%r14,%rcx,4)
    cc70:	f3 0f 10 44 88 04    	movss  0x4(%rax,%rcx,4),%xmm0
    cc76:	f3 0f 59 44 8b 04    	mulss  0x4(%rbx,%rcx,4),%xmm0
    cc7c:	f3 41 0f 11 44 8e 04 	movss  %xmm0,0x4(%r14,%rcx,4)
    cc83:	f3 0f 10 44 88 08    	movss  0x8(%rax,%rcx,4),%xmm0
    cc89:	f3 0f 59 44 8b 08    	mulss  0x8(%rbx,%rcx,4),%xmm0
    cc8f:	f3 41 0f 11 44 8e 08 	movss  %xmm0,0x8(%r14,%rcx,4)
    cc96:	f3 0f 10 44 88 0c    	movss  0xc(%rax,%rcx,4),%xmm0
    cc9c:	f3 0f 59 44 8b 0c    	mulss  0xc(%rbx,%rcx,4),%xmm0
    cca2:	f3 41 0f 11 44 8e 0c 	movss  %xmm0,0xc(%r14,%rcx,4)
    cca9:	48 83 c1 04          	add    $0x4,%rcx
    ccad:	49 39 cd             	cmp    %rcx,%r13
    ccb0:	75 ae                	jne    cc60 <compute_keff+0x750>
    ccb2:	e9 b9 fe ff ff       	jmp    cb70 <compute_keff+0x660>
    ccb7:	4c 8d bc 24 90 00 00 	lea    0x90(%rsp),%r15
    ccbe:	00 
    ccbf:	4c 8b 24 24          	mov    (%rsp),%r12
    ccc3:	4c 8b 6c 24 18       	mov    0x18(%rsp),%r13
    ccc8:	4c 89 ef             	mov    %r13,%rdi
    cccb:	e8 a0 9d ff ff       	call   6a70 <pairwise_sum>
    ccd0:	49 8b 47 20          	mov    0x20(%r15),%rax
    ccd4:	f3 0f 10 4c 24 40    	movss  0x40(%rsp),%xmm1
    ccda:	f3 0f 58 08          	addss  (%rax),%xmm1
    ccde:	f3 0f 5e c1          	divss  %xmm1,%xmm0
    cce2:	f3 0f 11 04 24       	movss  %xmm0,(%rsp)
    cce7:	48 89 df             	mov    %rbx,%rdi
    ccea:	e8 71 54 ff ff       	call   2160 <free@plt>
    ccef:	4c 89 f7             	mov    %r14,%rdi
    ccf2:	e8 69 54 ff ff       	call   2160 <free@plt>
    ccf7:	4c 89 e7             	mov    %r12,%rdi
    ccfa:	e8 61 54 ff ff       	call   2160 <free@plt>
    ccff:	4c 89 ef             	mov    %r13,%rdi
    cd02:	e8 59 54 ff ff       	call   2160 <free@plt>
    cd07:	f3 0f 10 04 24       	movss  (%rsp),%xmm0
    cd0c:	48 83 c4 58          	add    $0x58,%rsp
    cd10:	5b                   	pop    %rbx
    cd11:	41 5c                	pop    %r12
    cd13:	41 5d                	pop    %r13
    cd15:	41 5e                	pop    %r14
    cd17:	41 5f                	pop    %r15
    cd19:	5d                   	pop    %rbp
    cd1a:	c3                   	ret
    cd1b:	90                   	nop

Disassembly of section .fini:

000000000000cd1c <_fini>:
    cd1c:	f3 0f 1e fa          	endbr64
    cd20:	48 83 ec 08          	sub    $0x8,%rsp
    cd24:	48 83 c4 08          	add    $0x8,%rsp
    cd28:	c3                   	ret
