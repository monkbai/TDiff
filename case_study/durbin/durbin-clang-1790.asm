
/home/user/Research_Micro/benchmarks/polybench_exe/durbin/durbin-clang:     file format elf64-x86-64


Disassembly of section .init:

0000000000001000 <_init>:
    1000:	f3 0f 1e fa          	endbr64
    1004:	48 83 ec 08          	sub    $0x8,%rsp
    1008:	48 8b 05 b9 2f 00 00 	mov    0x2fb9(%rip),%rax        # 3fc8 <__gmon_start__@Base>
    100f:	48 85 c0             	test   %rax,%rax
    1012:	74 02                	je     1016 <_init+0x16>
    1014:	ff d0                	call   *%rax
    1016:	48 83 c4 08          	add    $0x8,%rsp
    101a:	c3                   	ret

Disassembly of section .plt:

0000000000001020 <free@plt-0x10>:
    1020:	ff 35 ca 2f 00 00    	push   0x2fca(%rip)        # 3ff0 <_GLOBAL_OFFSET_TABLE_+0x8>
    1026:	ff 25 cc 2f 00 00    	jmp    *0x2fcc(%rip)        # 3ff8 <_GLOBAL_OFFSET_TABLE_+0x10>
    102c:	0f 1f 40 00          	nopl   0x0(%rax)

0000000000001030 <free@plt>:
    1030:	ff 25 ca 2f 00 00    	jmp    *0x2fca(%rip)        # 4000 <free@GLIBC_2.2.5>
    1036:	68 00 00 00 00       	push   $0x0
    103b:	e9 e0 ff ff ff       	jmp    1020 <_init+0x20>

0000000000001040 <printf@plt>:
    1040:	ff 25 c2 2f 00 00    	jmp    *0x2fc2(%rip)        # 4008 <printf@GLIBC_2.2.5>
    1046:	68 01 00 00 00       	push   $0x1
    104b:	e9 d0 ff ff ff       	jmp    1020 <_init+0x20>

0000000000001050 <__assert_fail@plt>:
    1050:	ff 25 ba 2f 00 00    	jmp    *0x2fba(%rip)        # 4010 <__assert_fail@GLIBC_2.2.5>
    1056:	68 02 00 00 00       	push   $0x2
    105b:	e9 c0 ff ff ff       	jmp    1020 <_init+0x20>

0000000000001060 <fputc@plt>:
    1060:	ff 25 b2 2f 00 00    	jmp    *0x2fb2(%rip)        # 4018 <fputc@GLIBC_2.2.5>
    1066:	68 03 00 00 00       	push   $0x3
    106b:	e9 b0 ff ff ff       	jmp    1020 <_init+0x20>

0000000000001070 <calloc@plt>:
    1070:	ff 25 aa 2f 00 00    	jmp    *0x2faa(%rip)        # 4020 <calloc@GLIBC_2.2.5>
    1076:	68 04 00 00 00       	push   $0x4
    107b:	e9 a0 ff ff ff       	jmp    1020 <_init+0x20>

0000000000001080 <fprintf@plt>:
    1080:	ff 25 a2 2f 00 00    	jmp    *0x2fa2(%rip)        # 4028 <fprintf@GLIBC_2.2.5>
    1086:	68 05 00 00 00       	push   $0x5
    108b:	e9 90 ff ff ff       	jmp    1020 <_init+0x20>

0000000000001090 <memcpy@plt>:
    1090:	ff 25 9a 2f 00 00    	jmp    *0x2f9a(%rip)        # 4030 <memcpy@GLIBC_2.14>
    1096:	68 06 00 00 00       	push   $0x6
    109b:	e9 80 ff ff ff       	jmp    1020 <_init+0x20>

00000000000010a0 <exit@plt>:
    10a0:	ff 25 92 2f 00 00    	jmp    *0x2f92(%rip)        # 4038 <exit@GLIBC_2.2.5>
    10a6:	68 07 00 00 00       	push   $0x7
    10ab:	e9 70 ff ff ff       	jmp    1020 <_init+0x20>

00000000000010b0 <fwrite@plt>:
    10b0:	ff 25 8a 2f 00 00    	jmp    *0x2f8a(%rip)        # 4040 <fwrite@GLIBC_2.2.5>
    10b6:	68 08 00 00 00       	push   $0x8
    10bb:	e9 60 ff ff ff       	jmp    1020 <_init+0x20>

00000000000010c0 <posix_memalign@plt>:
    10c0:	ff 25 82 2f 00 00    	jmp    *0x2f82(%rip)        # 4048 <posix_memalign@GLIBC_2.2.5>
    10c6:	68 09 00 00 00       	push   $0x9
    10cb:	e9 50 ff ff ff       	jmp    1020 <_init+0x20>

Disassembly of section .plt.got:

00000000000010d0 <__cxa_finalize@plt>:
    10d0:	ff 25 02 2f 00 00    	jmp    *0x2f02(%rip)        # 3fd8 <__cxa_finalize@GLIBC_2.2.5>
    10d6:	66 90                	xchg   %ax,%ax

Disassembly of section .text:

00000000000010e0 <print_array>:
    10e0:	41 57                	push   %r15
    10e2:	41 56                	push   %r14
    10e4:	41 55                	push   %r13
    10e6:	41 54                	push   %r12
    10e8:	53                   	push   %rbx
    10e9:	48 89 fb             	mov    %rdi,%rbx
    10ec:	4c 8b 3d ed 2e 00 00 	mov    0x2eed(%rip),%r15        # 3fe0 <stderr@GLIBC_2.2.5>
    10f3:	49 8b 0f             	mov    (%r15),%rcx
    10f6:	48 8d 3d d3 0f 00 00 	lea    0xfd3(%rip),%rdi        # 20d0 <_IO_stdin_used+0xd0>
    10fd:	be 16 00 00 00       	mov    $0x16,%esi
    1102:	ba 01 00 00 00       	mov    $0x1,%edx
    1107:	e8 a4 ff ff ff       	call   10b0 <fwrite@plt>
    110c:	49 8b 3f             	mov    (%r15),%rdi
    110f:	48 8d 35 d1 0f 00 00 	lea    0xfd1(%rip),%rsi        # 20e7 <_IO_stdin_used+0xe7>
    1116:	48 8d 15 b1 0f 00 00 	lea    0xfb1(%rip),%rdx        # 20ce <_IO_stdin_used+0xce>
    111d:	45 31 e4             	xor    %r12d,%r12d
    1120:	31 c0                	xor    %eax,%eax
    1122:	e8 59 ff ff ff       	call   1080 <fprintf@plt>
    1127:	4c 8d 35 c8 0f 00 00 	lea    0xfc8(%rip),%r14        # 20f6 <_IO_stdin_used+0xf6>
    112e:	45 31 ed             	xor    %r13d,%r13d
    1131:	eb 2f                	jmp    1162 <print_array+0x82>
    1133:	66 66 66 66 2e 0f 1f 	data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    113a:	84 00 00 00 00 00 
    1140:	49 8b 3f             	mov    (%r15),%rdi
    1143:	f2 42 0f 10 04 eb    	movsd  (%rbx,%r13,8),%xmm0
    1149:	4c 89 f6             	mov    %r14,%rsi
    114c:	b0 01                	mov    $0x1,%al
    114e:	e8 2d ff ff ff       	call   1080 <fprintf@plt>
    1153:	49 ff c5             	inc    %r13
    1156:	41 ff cc             	dec    %r12d
    1159:	49 81 fd d0 07 00 00 	cmp    $0x7d0,%r13
    1160:	74 28                	je     118a <print_array+0xaa>
    1162:	41 0f b7 c5          	movzwl %r13w,%eax
    1166:	69 c0 cd cc 00 00    	imul   $0xcccd,%eax,%eax
    116c:	c1 e8 12             	shr    $0x12,%eax
    116f:	83 e0 fc             	and    $0xfffffffc,%eax
    1172:	8d 04 80             	lea    (%rax,%rax,4),%eax
    1175:	66 44 01 e0          	add    %r12w,%ax
    1179:	75 c5                	jne    1140 <print_array+0x60>
    117b:	49 8b 37             	mov    (%r15),%rsi
    117e:	bf 0a 00 00 00       	mov    $0xa,%edi
    1183:	e8 d8 fe ff ff       	call   1060 <fputc@plt>
    1188:	eb b6                	jmp    1140 <print_array+0x60>
    118a:	49 8b 3f             	mov    (%r15),%rdi
    118d:	48 8d 35 6a 0f 00 00 	lea    0xf6a(%rip),%rsi        # 20fe <_IO_stdin_used+0xfe>
    1194:	48 8d 15 33 0f 00 00 	lea    0xf33(%rip),%rdx        # 20ce <_IO_stdin_used+0xce>
    119b:	31 c0                	xor    %eax,%eax
    119d:	e8 de fe ff ff       	call   1080 <fprintf@plt>
    11a2:	49 8b 0f             	mov    (%r15),%rcx
    11a5:	48 8d 3d 63 0f 00 00 	lea    0xf63(%rip),%rdi        # 210f <_IO_stdin_used+0x10f>
    11ac:	be 16 00 00 00       	mov    $0x16,%esi
    11b1:	ba 01 00 00 00       	mov    $0x1,%edx
    11b6:	5b                   	pop    %rbx
    11b7:	41 5c                	pop    %r12
    11b9:	41 5d                	pop    %r13
    11bb:	41 5e                	pop    %r14
    11bd:	41 5f                	pop    %r15
    11bf:	e9 ec fe ff ff       	jmp    10b0 <fwrite@plt>
    11c4:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    11cb:	00 00 00 
    11ce:	66 90                	xchg   %ax,%ax

00000000000011d0 <_start>:
    11d0:	f3 0f 1e fa          	endbr64
    11d4:	31 ed                	xor    %ebp,%ebp
    11d6:	49 89 d1             	mov    %rdx,%r9
    11d9:	5e                   	pop    %rsi
    11da:	48 89 e2             	mov    %rsp,%rdx
    11dd:	48 83 e4 f0          	and    $0xfffffffffffffff0,%rsp
    11e1:	50                   	push   %rax
    11e2:	54                   	push   %rsp
    11e3:	45 31 c0             	xor    %r8d,%r8d
    11e6:	31 c9                	xor    %ecx,%ecx
    11e8:	48 8d 3d 51 02 00 00 	lea    0x251(%rip),%rdi        # 1440 <main>
    11ef:	ff 15 c3 2d 00 00    	call   *0x2dc3(%rip)        # 3fb8 <__libc_start_main@GLIBC_2.34>
    11f5:	f4                   	hlt
    11f6:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    11fd:	00 00 00 

0000000000001200 <deregister_tm_clones>:
    1200:	48 8d 3d 59 2e 00 00 	lea    0x2e59(%rip),%rdi        # 4060 <__TMC_END__>
    1207:	48 8d 05 52 2e 00 00 	lea    0x2e52(%rip),%rax        # 4060 <__TMC_END__>
    120e:	48 39 f8             	cmp    %rdi,%rax
    1211:	74 15                	je     1228 <deregister_tm_clones+0x28>
    1213:	48 8b 05 a6 2d 00 00 	mov    0x2da6(%rip),%rax        # 3fc0 <_ITM_deregisterTMCloneTable@Base>
    121a:	48 85 c0             	test   %rax,%rax
    121d:	74 09                	je     1228 <deregister_tm_clones+0x28>
    121f:	ff e0                	jmp    *%rax
    1221:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    1228:	c3                   	ret
    1229:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

0000000000001230 <register_tm_clones>:
    1230:	48 8d 3d 29 2e 00 00 	lea    0x2e29(%rip),%rdi        # 4060 <__TMC_END__>
    1237:	48 8d 35 22 2e 00 00 	lea    0x2e22(%rip),%rsi        # 4060 <__TMC_END__>
    123e:	48 29 fe             	sub    %rdi,%rsi
    1241:	48 89 f0             	mov    %rsi,%rax
    1244:	48 c1 ee 3f          	shr    $0x3f,%rsi
    1248:	48 c1 f8 03          	sar    $0x3,%rax
    124c:	48 01 c6             	add    %rax,%rsi
    124f:	48 d1 fe             	sar    $1,%rsi
    1252:	74 14                	je     1268 <register_tm_clones+0x38>
    1254:	48 8b 05 75 2d 00 00 	mov    0x2d75(%rip),%rax        # 3fd0 <_ITM_registerTMCloneTable@Base>
    125b:	48 85 c0             	test   %rax,%rax
    125e:	74 08                	je     1268 <register_tm_clones+0x38>
    1260:	ff e0                	jmp    *%rax
    1262:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    1268:	c3                   	ret
    1269:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

0000000000001270 <__do_global_dtors_aux>:
    1270:	f3 0f 1e fa          	endbr64
    1274:	80 3d e5 2d 00 00 00 	cmpb   $0x0,0x2de5(%rip)        # 4060 <__TMC_END__>
    127b:	75 2b                	jne    12a8 <__do_global_dtors_aux+0x38>
    127d:	55                   	push   %rbp
    127e:	48 83 3d 52 2d 00 00 	cmpq   $0x0,0x2d52(%rip)        # 3fd8 <__cxa_finalize@GLIBC_2.2.5>
    1285:	00 
    1286:	48 89 e5             	mov    %rsp,%rbp
    1289:	74 0c                	je     1297 <__do_global_dtors_aux+0x27>
    128b:	48 8b 3d c6 2d 00 00 	mov    0x2dc6(%rip),%rdi        # 4058 <__dso_handle>
    1292:	e8 39 fe ff ff       	call   10d0 <__cxa_finalize@plt>
    1297:	e8 64 ff ff ff       	call   1200 <deregister_tm_clones>
    129c:	c6 05 bd 2d 00 00 01 	movb   $0x1,0x2dbd(%rip)        # 4060 <__TMC_END__>
    12a3:	5d                   	pop    %rbp
    12a4:	c3                   	ret
    12a5:	0f 1f 00             	nopl   (%rax)
    12a8:	c3                   	ret
    12a9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

00000000000012b0 <frame_dummy>:
    12b0:	f3 0f 1e fa          	endbr64
    12b4:	e9 77 ff ff ff       	jmp    1230 <register_tm_clones>
    12b9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

00000000000012c0 <polybench_flush_cache>:
    12c0:	50                   	push   %rax
    12c1:	bf 00 01 40 00       	mov    $0x400100,%edi
    12c6:	be 08 00 00 00       	mov    $0x8,%esi
    12cb:	e8 a0 fd ff ff       	call   1070 <calloc@plt>
    12d0:	66 0f 57 c0          	xorpd  %xmm0,%xmm0
    12d4:	b9 07 00 00 00       	mov    $0x7,%ecx
    12d9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    12e0:	f2 0f 58 44 c8 c8    	addsd  -0x38(%rax,%rcx,8),%xmm0
    12e6:	f2 0f 58 44 c8 d0    	addsd  -0x30(%rax,%rcx,8),%xmm0
    12ec:	f2 0f 58 44 c8 d8    	addsd  -0x28(%rax,%rcx,8),%xmm0
    12f2:	f2 0f 58 44 c8 e0    	addsd  -0x20(%rax,%rcx,8),%xmm0
    12f8:	f2 0f 58 44 c8 e8    	addsd  -0x18(%rax,%rcx,8),%xmm0
    12fe:	f2 0f 58 44 c8 f0    	addsd  -0x10(%rax,%rcx,8),%xmm0
    1304:	f2 0f 58 44 c8 f8    	addsd  -0x8(%rax,%rcx,8),%xmm0
    130a:	f2 0f 58 04 c8       	addsd  (%rax,%rcx,8),%xmm0
    130f:	48 83 c1 08          	add    $0x8,%rcx
    1313:	48 81 f9 07 01 40 00 	cmp    $0x400107,%rcx
    131a:	75 c4                	jne    12e0 <polybench_flush_cache+0x20>
    131c:	f2 0f 10 0d e4 0c 00 	movsd  0xce4(%rip),%xmm1        # 2008 <_IO_stdin_used+0x8>
    1323:	00 
    1324:	66 0f 2e c8          	ucomisd %xmm0,%xmm1
    1328:	72 09                	jb     1333 <polybench_flush_cache+0x73>
    132a:	48 89 c7             	mov    %rax,%rdi
    132d:	58                   	pop    %rax
    132e:	e9 fd fc ff ff       	jmp    1030 <free@plt>
    1333:	48 8d 3d de 0c 00 00 	lea    0xcde(%rip),%rdi        # 2018 <_IO_stdin_used+0x18>
    133a:	48 8d 35 e3 0c 00 00 	lea    0xce3(%rip),%rsi        # 2024 <_IO_stdin_used+0x24>
    1341:	48 8d 0d 31 0d 00 00 	lea    0xd31(%rip),%rcx        # 2079 <_IO_stdin_used+0x79>
    1348:	ba 7b 00 00 00       	mov    $0x7b,%edx
    134d:	e8 fe fc ff ff       	call   1050 <__assert_fail@plt>
    1352:	66 66 66 66 66 2e 0f 	data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    1359:	1f 84 00 00 00 00 00 

0000000000001360 <polybench_prepare_instruments>:
    1360:	e9 5b ff ff ff       	jmp    12c0 <polybench_flush_cache>
    1365:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    136c:	00 00 00 00 

0000000000001370 <polybench_timer_start>:
    1370:	50                   	push   %rax
    1371:	e8 ea ff ff ff       	call   1360 <polybench_prepare_instruments>
    1376:	48 c7 05 f7 2c 00 00 	movq   $0x0,0x2cf7(%rip)        # 4078 <polybench_t_start>
    137d:	00 00 00 00 
    1381:	58                   	pop    %rax
    1382:	c3                   	ret
    1383:	66 66 66 66 2e 0f 1f 	data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    138a:	84 00 00 00 00 00 

0000000000001390 <polybench_timer_stop>:
    1390:	48 c7 05 e5 2c 00 00 	movq   $0x0,0x2ce5(%rip)        # 4080 <polybench_t_end>
    1397:	00 00 00 00 
    139b:	c3                   	ret
    139c:	0f 1f 40 00          	nopl   0x0(%rax)

00000000000013a0 <polybench_timer_print>:
    13a0:	f2 0f 10 05 d8 2c 00 	movsd  0x2cd8(%rip),%xmm0        # 4080 <polybench_t_end>
    13a7:	00 
    13a8:	f2 0f 5c 05 c8 2c 00 	subsd  0x2cc8(%rip),%xmm0        # 4078 <polybench_t_start>
    13af:	00 
    13b0:	48 8d 3d df 0c 00 00 	lea    0xcdf(%rip),%rdi        # 2096 <_IO_stdin_used+0x96>
    13b7:	b0 01                	mov    $0x1,%al
    13b9:	e9 82 fc ff ff       	jmp    1040 <printf@plt>
    13be:	66 90                	xchg   %ax,%ax

00000000000013c0 <polybench_free_data>:
    13c0:	e9 6b fc ff ff       	jmp    1030 <free@plt>
    13c5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    13cc:	00 00 00 00 

00000000000013d0 <polybench_alloc_data>:
    13d0:	48 63 c6             	movslq %esi,%rax
    13d3:	48 0f af f8          	imul   %rax,%rdi
    13d7:	eb 07                	jmp    13e0 <xmalloc>
    13d9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

00000000000013e0 <xmalloc>:
    13e0:	50                   	push   %rax
    13e1:	48 89 fa             	mov    %rdi,%rdx
    13e4:	48 c7 04 24 00 00 00 	movq   $0x0,(%rsp)
    13eb:	00 
    13ec:	48 89 e7             	mov    %rsp,%rdi
    13ef:	be 00 10 00 00       	mov    $0x1000,%esi
    13f4:	e8 c7 fc ff ff       	call   10c0 <posix_memalign@plt>
    13f9:	89 c1                	mov    %eax,%ecx
    13fb:	48 8b 04 24          	mov    (%rsp),%rax
    13ff:	48 85 c0             	test   %rax,%rax
    1402:	74 06                	je     140a <xmalloc+0x2a>
    1404:	85 c9                	test   %ecx,%ecx
    1406:	75 02                	jne    140a <xmalloc+0x2a>
    1408:	59                   	pop    %rcx
    1409:	c3                   	ret
    140a:	48 8b 05 cf 2b 00 00 	mov    0x2bcf(%rip),%rax        # 3fe0 <stderr@GLIBC_2.2.5>
    1411:	48 8b 08             	mov    (%rax),%rcx
    1414:	48 8d 3d 82 0c 00 00 	lea    0xc82(%rip),%rdi        # 209d <_IO_stdin_used+0x9d>
    141b:	be 32 00 00 00       	mov    $0x32,%esi
    1420:	ba 01 00 00 00       	mov    $0x1,%edx
    1425:	e8 86 fc ff ff       	call   10b0 <fwrite@plt>
    142a:	bf 01 00 00 00       	mov    $0x1,%edi
    142f:	e8 6c fc ff ff       	call   10a0 <exit@plt>
    1434:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    143b:	00 00 00 
    143e:	66 90                	xchg   %ax,%ax

0000000000001440 <main>:
    1440:	55                   	push   %rbp
    1441:	41 57                	push   %r15
    1443:	41 56                	push   %r14
    1445:	53                   	push   %rbx
    1446:	50                   	push   %rax
    1447:	49 89 f7             	mov    %rsi,%r15
    144a:	89 fd                	mov    %edi,%ebp
    144c:	bf d0 07 00 00       	mov    $0x7d0,%edi
    1451:	be 08 00 00 00       	mov    $0x8,%esi
    1456:	e8 75 ff ff ff       	call   13d0 <polybench_alloc_data>
    145b:	48 89 c3             	mov    %rax,%rbx
    145e:	bf d0 07 00 00       	mov    $0x7d0,%edi
    1463:	be 08 00 00 00       	mov    $0x8,%esi
    1468:	e8 63 ff ff ff       	call   13d0 <polybench_alloc_data>
    146d:	49 89 c6             	mov    %rax,%r14
    1470:	48 89 df             	mov    %rbx,%rdi
    1473:	e8 48 00 00 00       	call   14c0 <init_array>
    1478:	48 89 df             	mov    %rbx,%rdi
    147b:	4c 89 f6             	mov    %r14,%rsi
    147e:	e8 dd 00 00 00       	call   1560 <kernel_durbin>
    1483:	83 fd 2b             	cmp    $0x2b,%ebp
    1486:	7c 08                	jl     1490 <main+0x50>
    1488:	49 8b 07             	mov    (%r15),%rax
    148b:	80 38 00             	cmpb   $0x0,(%rax)
    148e:	74 1d                	je     14ad <main+0x6d>
    1490:	48 89 df             	mov    %rbx,%rdi
    1493:	e8 98 fb ff ff       	call   1030 <free@plt>
    1498:	4c 89 f7             	mov    %r14,%rdi
    149b:	e8 90 fb ff ff       	call   1030 <free@plt>
    14a0:	31 c0                	xor    %eax,%eax
    14a2:	48 83 c4 08          	add    $0x8,%rsp
    14a6:	5b                   	pop    %rbx
    14a7:	41 5e                	pop    %r14
    14a9:	41 5f                	pop    %r15
    14ab:	5d                   	pop    %rbp
    14ac:	c3                   	ret
    14ad:	4c 89 f7             	mov    %r14,%rdi
    14b0:	e8 2b fc ff ff       	call   10e0 <print_array>
    14b5:	eb d9                	jmp    1490 <main+0x50>
    14b7:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    14be:	00 00 

00000000000014c0 <init_array>:
    14c0:	f3 0f 7e 05 68 0c 00 	movq   0xc68(%rip),%xmm0        # 2130 <_IO_stdin_used+0x130>
    14c7:	00 
    14c8:	b8 06 00 00 00       	mov    $0x6,%eax
    14cd:	66 0f 6f 0d 6b 0c 00 	movdqa 0xc6b(%rip),%xmm1        # 2140 <_IO_stdin_used+0x140>
    14d4:	00 
    14d5:	66 0f 6f 15 73 0c 00 	movdqa 0xc73(%rip),%xmm2        # 2150 <_IO_stdin_used+0x150>
    14dc:	00 
    14dd:	66 0f 6f 1d 7b 0c 00 	movdqa 0xc7b(%rip),%xmm3        # 2160 <_IO_stdin_used+0x160>
    14e4:	00 
    14e5:	66 0f 6f 25 83 0c 00 	movdqa 0xc83(%rip),%xmm4        # 2170 <_IO_stdin_used+0x170>
    14ec:	00 
    14ed:	66 0f 6f 2d 8b 0c 00 	movdqa 0xc8b(%rip),%xmm5        # 2180 <_IO_stdin_used+0x180>
    14f4:	00 
    14f5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    14fc:	00 00 00 00 
    1500:	66 0f 6f f1          	movdqa %xmm1,%xmm6
    1504:	66 0f fa f0          	psubd  %xmm0,%xmm6
    1508:	66 0f 6f fa          	movdqa %xmm2,%xmm7
    150c:	66 0f fa f8          	psubd  %xmm0,%xmm7
    1510:	f3 0f e6 f6          	cvtdq2pd %xmm6,%xmm6
    1514:	f3 0f e6 ff          	cvtdq2pd %xmm7,%xmm7
    1518:	0f 11 74 c7 d0       	movups %xmm6,-0x30(%rdi,%rax,8)
    151d:	0f 11 7c c7 e0       	movups %xmm7,-0x20(%rdi,%rax,8)
    1522:	66 0f 6f f3          	movdqa %xmm3,%xmm6
    1526:	66 0f fa f0          	psubd  %xmm0,%xmm6
    152a:	66 0f 6f fc          	movdqa %xmm4,%xmm7
    152e:	f3 0f e6 f6          	cvtdq2pd %xmm6,%xmm6
    1532:	66 0f fa f8          	psubd  %xmm0,%xmm7
    1536:	f3 0f e6 ff          	cvtdq2pd %xmm7,%xmm7
    153a:	0f 11 74 c7 f0       	movups %xmm6,-0x10(%rdi,%rax,8)
    153f:	0f 11 3c c7          	movups %xmm7,(%rdi,%rax,8)
    1543:	66 0f fe c5          	paddd  %xmm5,%xmm0
    1547:	48 83 c0 08          	add    $0x8,%rax
    154b:	48 3d d6 07 00 00    	cmp    $0x7d6,%rax
    1551:	75 ad                	jne    1500 <init_array+0x40>
    1553:	c3                   	ret
    1554:	66 66 66 2e 0f 1f 84 	data16 data16 cs nopw 0x0(%rax,%rax,1)
    155b:	00 00 00 00 00 

0000000000001560 <kernel_durbin>:
    1560:	55                   	push   %rbp
    1561:	41 57                	push   %r15
    1563:	41 56                	push   %r14
    1565:	41 55                	push   %r13
    1567:	41 54                	push   %r12
    1569:	53                   	push   %rbx
    156a:	48 81 ec b8 3e 00 00 	sub    $0x3eb8,%rsp
    1571:	48 89 f3             	mov    %rsi,%rbx
    1574:	48 b8 00 00 00 00 00 	movabs $0x8000000000000000,%rax
    157b:	00 00 80 
    157e:	48 33 07             	xor    (%rdi),%rax
    1581:	48 89 06             	mov    %rax,(%rsi)
    1584:	f2 0f 10 17          	movsd  (%rdi),%xmm2
    1588:	66 0f 57 15 00 0c 00 	xorpd  0xc00(%rip),%xmm2        # 2190 <_IO_stdin_used+0x190>
    158f:	00 
    1590:	f2 0f 10 1d 78 0a 00 	movsd  0xa78(%rip),%xmm3        # 2010 <_IO_stdin_used+0x10>
    1597:	00 
    1598:	41 bc 01 00 00 00    	mov    $0x1,%r12d
    159e:	49 c7 c0 fd ff ff ff 	mov    $0xfffffffffffffffd,%r8
    15a5:	45 31 ff             	xor    %r15d,%r15d
    15a8:	49 ba fe ff ff ff ff 	movabs $0x1ffffffffffffffe,%r10
    15af:	ff ff 1f 
    15b2:	49 be fd ff ff ff ff 	movabs $0x1ffffffffffffffd,%r14
    15b9:	ff ff 1f 
    15bc:	49 bd fc ff ff ff ff 	movabs $0x1ffffffffffffffc,%r13
    15c3:	ff ff 1f 
    15c6:	48 89 3c 24          	mov    %rdi,(%rsp)
    15ca:	49 89 fb             	mov    %rdi,%r11
    15cd:	31 ed                	xor    %ebp,%ebp
    15cf:	eb 6e                	jmp    163f <kernel_durbin+0xdf>
    15d1:	66 66 66 66 66 66 2e 	data16 data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    15d8:	0f 1f 84 00 00 00 00 
    15df:	00 
    15e0:	48 8d 14 ed 08 00 00 	lea    0x8(,%rbp,8),%rdx
    15e7:	00 
    15e8:	48 89 df             	mov    %rbx,%rdi
    15eb:	48 8d 74 24 30       	lea    0x30(%rsp),%rsi
    15f0:	66 0f 29 6c 24 20    	movapd %xmm5,0x20(%rsp)
    15f6:	e8 95 fa ff ff       	call   1090 <memcpy@plt>
    15fb:	66 0f 28 54 24 20    	movapd 0x20(%rsp),%xmm2
    1601:	f2 42 0f 11 14 e3    	movsd  %xmm2,(%rbx,%r12,8)
    1607:	49 ff c4             	inc    %r12
    160a:	48 ff c5             	inc    %rbp
    160d:	4c 8b 5c 24 10       	mov    0x10(%rsp),%r11
    1612:	49 83 c3 08          	add    $0x8,%r11
    1616:	4c 8b 44 24 18       	mov    0x18(%rsp),%r8
    161b:	49 ff c0             	inc    %r8
    161e:	49 83 c7 08          	add    $0x8,%r15
    1622:	48 81 fd cf 07 00 00 	cmp    $0x7cf,%rbp
    1629:	49 ba fe ff ff ff ff 	movabs $0x1ffffffffffffffe,%r10
    1630:	ff ff 1f 
    1633:	f2 0f 10 5c 24 08    	movsd  0x8(%rsp),%xmm3
    1639:	0f 84 d6 01 00 00    	je     1815 <kernel_durbin+0x2b5>
    163f:	4c 89 e0             	mov    %r12,%rax
    1642:	48 83 e0 fc          	and    $0xfffffffffffffffc,%rax
    1646:	48 83 fd 03          	cmp    $0x3,%rbp
    164a:	73 14                	jae    1660 <kernel_durbin+0x100>
    164c:	66 0f 57 c0          	xorpd  %xmm0,%xmm0
    1650:	31 c9                	xor    %ecx,%ecx
    1652:	e9 82 00 00 00       	jmp    16d9 <kernel_durbin+0x179>
    1657:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    165e:	00 00 
    1660:	48 8b 0c 24          	mov    (%rsp),%rcx
    1664:	4a 8d 14 e1          	lea    (%rcx,%r12,8),%rdx
    1668:	66 0f 57 c0          	xorpd  %xmm0,%xmm0
    166c:	4c 89 de             	mov    %r11,%rsi
    166f:	31 c9                	xor    %ecx,%ecx
    1671:	66 66 66 66 66 66 2e 	data16 data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    1678:	0f 1f 84 00 00 00 00 
    167f:	00 
    1680:	f2 0f 10 0e          	movsd  (%rsi),%xmm1
    1684:	f2 0f 59 0c cb       	mulsd  (%rbx,%rcx,8),%xmm1
    1689:	f2 0f 58 c8          	addsd  %xmm0,%xmm1
    168d:	48 89 cf             	mov    %rcx,%rdi
    1690:	4c 31 d7             	xor    %r10,%rdi
    1693:	f2 0f 10 04 fa       	movsd  (%rdx,%rdi,8),%xmm0
    1698:	f2 0f 59 44 cb 08    	mulsd  0x8(%rbx,%rcx,8),%xmm0
    169e:	f2 0f 58 c1          	addsd  %xmm1,%xmm0
    16a2:	48 89 cf             	mov    %rcx,%rdi
    16a5:	4c 31 f7             	xor    %r14,%rdi
    16a8:	f2 0f 10 0c fa       	movsd  (%rdx,%rdi,8),%xmm1
    16ad:	f2 0f 59 4c cb 10    	mulsd  0x10(%rbx,%rcx,8),%xmm1
    16b3:	f2 0f 58 c8          	addsd  %xmm0,%xmm1
    16b7:	48 89 cf             	mov    %rcx,%rdi
    16ba:	4c 31 ef             	xor    %r13,%rdi
    16bd:	f2 0f 10 04 fa       	movsd  (%rdx,%rdi,8),%xmm0
    16c2:	f2 0f 59 44 cb 18    	mulsd  0x18(%rbx,%rcx,8),%xmm0
    16c8:	f2 0f 58 c1          	addsd  %xmm1,%xmm0
    16cc:	48 83 c1 04          	add    $0x4,%rcx
    16d0:	48 83 c6 e0          	add    $0xffffffffffffffe0,%rsi
    16d4:	48 39 c8             	cmp    %rcx,%rax
    16d7:	75 a7                	jne    1680 <kernel_durbin+0x120>
    16d9:	41 f6 c4 03          	test   $0x3,%r12b
    16dd:	74 3a                	je     1719 <kernel_durbin+0x1b9>
    16df:	44 89 e2             	mov    %r12d,%edx
    16e2:	83 e2 03             	and    $0x3,%edx
    16e5:	48 8d 34 cb          	lea    (%rbx,%rcx,8),%rsi
    16e9:	48 c1 e1 03          	shl    $0x3,%rcx
    16ed:	4c 89 df             	mov    %r11,%rdi
    16f0:	48 29 cf             	sub    %rcx,%rdi
    16f3:	31 c9                	xor    %ecx,%ecx
    16f5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    16fc:	00 00 00 00 
    1700:	f2 0f 10 0f          	movsd  (%rdi),%xmm1
    1704:	f2 0f 59 0c ce       	mulsd  (%rsi,%rcx,8),%xmm1
    1709:	f2 0f 58 c1          	addsd  %xmm1,%xmm0
    170d:	48 ff c1             	inc    %rcx
    1710:	48 83 c7 f8          	add    $0xfffffffffffffff8,%rdi
    1714:	48 39 ca             	cmp    %rcx,%rdx
    1717:	75 e7                	jne    1700 <kernel_durbin+0x1a0>
    1719:	f2 0f 59 d2          	mulsd  %xmm2,%xmm2
    171d:	f2 0f 10 0d eb 08 00 	movsd  0x8eb(%rip),%xmm1        # 2010 <_IO_stdin_used+0x10>
    1724:	00 
    1725:	f2 0f 5c ca          	subsd  %xmm2,%xmm1
    1729:	f2 0f 59 d9          	mulsd  %xmm1,%xmm3
    172d:	48 8b 0c 24          	mov    (%rsp),%rcx
    1731:	f2 42 0f 58 04 e1    	addsd  (%rcx,%r12,8),%xmm0
    1737:	66 0f 57 05 51 0a 00 	xorpd  0xa51(%rip),%xmm0        # 2190 <_IO_stdin_used+0x190>
    173e:	00 
    173f:	66 0f 28 e8          	movapd %xmm0,%xmm5
    1743:	f2 0f 11 5c 24 08    	movsd  %xmm3,0x8(%rsp)
    1749:	f2 0f 5e eb          	divsd  %xmm3,%xmm5
    174d:	49 83 fc 04          	cmp    $0x4,%r12
    1751:	4c 89 44 24 18       	mov    %r8,0x18(%rsp)
    1756:	4c 89 5c 24 10       	mov    %r11,0x10(%rsp)
    175b:	73 13                	jae    1770 <kernel_durbin+0x210>
    175d:	31 c9                	xor    %ecx,%ecx
    175f:	e9 7e 00 00 00       	jmp    17e2 <kernel_durbin+0x282>
    1764:	66 66 66 2e 0f 1f 84 	data16 data16 cs nopw 0x0(%rax,%rax,1)
    176b:	00 00 00 00 00 
    1770:	4c 89 e1             	mov    %r12,%rcx
    1773:	48 ba fc ff ff ff ff 	movabs $0x7ffffffffffffffc,%rdx
    177a:	ff ff 7f 
    177d:	48 21 d1             	and    %rdx,%rcx
    1780:	66 0f 28 c5          	movapd %xmm5,%xmm0
    1784:	66 0f 14 c5          	unpcklpd %xmm5,%xmm0
    1788:	4c 89 c2             	mov    %r8,%rdx
    178b:	31 f6                	xor    %esi,%esi
    178d:	0f 1f 00             	nopl   (%rax)
    1790:	66 0f 10 0c f3       	movupd (%rbx,%rsi,8),%xmm1
    1795:	66 0f 10 54 f3 10    	movupd 0x10(%rbx,%rsi,8),%xmm2
    179b:	66 0f 10 1c d3       	movupd (%rbx,%rdx,8),%xmm3
    17a0:	66 0f 10 64 d3 10    	movupd 0x10(%rbx,%rdx,8),%xmm4
    17a6:	66 0f c6 e4 01       	shufpd $0x1,%xmm4,%xmm4
    17ab:	66 0f c6 db 01       	shufpd $0x1,%xmm3,%xmm3
    17b0:	66 0f 59 e0          	mulpd  %xmm0,%xmm4
    17b4:	66 0f 58 e1          	addpd  %xmm1,%xmm4
    17b8:	66 0f 59 d8          	mulpd  %xmm0,%xmm3
    17bc:	66 0f 58 da          	addpd  %xmm2,%xmm3
    17c0:	66 0f 29 64 f4 30    	movapd %xmm4,0x30(%rsp,%rsi,8)
    17c6:	66 0f 29 5c f4 40    	movapd %xmm3,0x40(%rsp,%rsi,8)
    17cc:	48 83 c6 04          	add    $0x4,%rsi
    17d0:	48 83 c2 fc          	add    $0xfffffffffffffffc,%rdx
    17d4:	48 39 f0             	cmp    %rsi,%rax
    17d7:	75 b7                	jne    1790 <kernel_durbin+0x230>
    17d9:	49 39 cc             	cmp    %rcx,%r12
    17dc:	0f 84 fe fd ff ff    	je     15e0 <kernel_durbin+0x80>
    17e2:	48 8d 14 cd 00 00 00 	lea    0x0(,%rcx,8),%rdx
    17e9:	00 
    17ea:	4c 89 f8             	mov    %r15,%rax
    17ed:	48 29 d0             	sub    %rdx,%rax
    17f0:	f2 0f 10 04 03       	movsd  (%rbx,%rax,1),%xmm0
    17f5:	f2 0f 59 c5          	mulsd  %xmm5,%xmm0
    17f9:	f2 0f 58 04 cb       	addsd  (%rbx,%rcx,8),%xmm0
    17fe:	f2 0f 11 44 cc 30    	movsd  %xmm0,0x30(%rsp,%rcx,8)
    1804:	48 ff c1             	inc    %rcx
    1807:	48 83 c0 f8          	add    $0xfffffffffffffff8,%rax
    180b:	49 39 cc             	cmp    %rcx,%r12
    180e:	75 e0                	jne    17f0 <kernel_durbin+0x290>
    1810:	e9 cb fd ff ff       	jmp    15e0 <kernel_durbin+0x80>
    1815:	48 81 c4 b8 3e 00 00 	add    $0x3eb8,%rsp
    181c:	5b                   	pop    %rbx
    181d:	41 5c                	pop    %r12
    181f:	41 5d                	pop    %r13
    1821:	41 5e                	pop    %r14
    1823:	41 5f                	pop    %r15
    1825:	5d                   	pop    %rbp
    1826:	c3                   	ret

Disassembly of section .fini:

0000000000001828 <_fini>:
    1828:	f3 0f 1e fa          	endbr64
    182c:	48 83 ec 08          	sub    $0x8,%rsp
    1830:	48 83 c4 08          	add    $0x8,%rsp
    1834:	c3                   	ret
