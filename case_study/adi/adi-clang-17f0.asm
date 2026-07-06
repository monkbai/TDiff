
/home/user/Research_Micro/benchmarks/polybench_exe/adi/adi-clang:     file format elf64-x86-64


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

0000000000001090 <exit@plt>:
    1090:	ff 25 9a 2f 00 00    	jmp    *0x2f9a(%rip)        # 4030 <exit@GLIBC_2.2.5>
    1096:	68 06 00 00 00       	push   $0x6
    109b:	e9 80 ff ff ff       	jmp    1020 <_init+0x20>

00000000000010a0 <fwrite@plt>:
    10a0:	ff 25 92 2f 00 00    	jmp    *0x2f92(%rip)        # 4038 <fwrite@GLIBC_2.2.5>
    10a6:	68 07 00 00 00       	push   $0x7
    10ab:	e9 70 ff ff ff       	jmp    1020 <_init+0x20>

00000000000010b0 <posix_memalign@plt>:
    10b0:	ff 25 8a 2f 00 00    	jmp    *0x2f8a(%rip)        # 4040 <posix_memalign@GLIBC_2.2.5>
    10b6:	68 08 00 00 00       	push   $0x8
    10bb:	e9 60 ff ff ff       	jmp    1020 <_init+0x20>

Disassembly of section .plt.got:

00000000000010c0 <__cxa_finalize@plt>:
    10c0:	ff 25 12 2f 00 00    	jmp    *0x2f12(%rip)        # 3fd8 <__cxa_finalize@GLIBC_2.2.5>
    10c6:	66 90                	xchg   %ax,%ax

Disassembly of section .text:

00000000000010d0 <print_array>:
    10d0:	55                   	push   %rbp
    10d1:	41 57                	push   %r15
    10d3:	41 56                	push   %r14
    10d5:	41 55                	push   %r13
    10d7:	41 54                	push   %r12
    10d9:	53                   	push   %rbx
    10da:	50                   	push   %rax
    10db:	48 89 fb             	mov    %rdi,%rbx
    10de:	4c 8b 35 fb 2e 00 00 	mov    0x2efb(%rip),%r14        # 3fe0 <stderr@GLIBC_2.2.5>
    10e5:	49 8b 0e             	mov    (%r14),%rcx
    10e8:	48 8d 3d 21 10 00 00 	lea    0x1021(%rip),%rdi        # 2110 <_IO_stdin_used+0x110>
    10ef:	be 16 00 00 00       	mov    $0x16,%esi
    10f4:	ba 01 00 00 00       	mov    $0x1,%edx
    10f9:	e8 a2 ff ff ff       	call   10a0 <fwrite@plt>
    10fe:	49 8b 3e             	mov    (%r14),%rdi
    1101:	48 8d 35 1f 10 00 00 	lea    0x101f(%rip),%rsi        # 2127 <_IO_stdin_used+0x127>
    1108:	48 8d 15 27 10 00 00 	lea    0x1027(%rip),%rdx        # 2136 <_IO_stdin_used+0x136>
    110f:	45 31 f6             	xor    %r14d,%r14d
    1112:	31 c0                	xor    %eax,%eax
    1114:	e8 67 ff ff ff       	call   1080 <fprintf@plt>
    1119:	45 31 ff             	xor    %r15d,%r15d
    111c:	45 31 ed             	xor    %r13d,%r13d
    111f:	90                   	nop
    1120:	4c 89 34 24          	mov    %r14,(%rsp)
    1124:	44 89 fd             	mov    %r15d,%ebp
    1127:	45 31 e4             	xor    %r12d,%r12d
    112a:	44 89 f0             	mov    %r14d,%eax
    112d:	b9 cd cc cc cc       	mov    $0xcccccccd,%ecx
    1132:	48 0f af c1          	imul   %rcx,%rax
    1136:	48 c1 e8 24          	shr    $0x24,%rax
    113a:	8d 04 80             	lea    (%rax,%rax,4),%eax
    113d:	c1 e0 02             	shl    $0x2,%eax
    1140:	01 e8                	add    %ebp,%eax
    1142:	75 14                	jne    1158 <print_array+0x88>
    1144:	48 8b 05 95 2e 00 00 	mov    0x2e95(%rip),%rax        # 3fe0 <stderr@GLIBC_2.2.5>
    114b:	48 8b 30             	mov    (%rax),%rsi
    114e:	bf 0a 00 00 00       	mov    $0xa,%edi
    1153:	e8 08 ff ff ff       	call   1060 <fputc@plt>
    1158:	48 8b 05 81 2e 00 00 	mov    0x2e81(%rip),%rax        # 3fe0 <stderr@GLIBC_2.2.5>
    115f:	48 8b 38             	mov    (%rax),%rdi
    1162:	f2 42 0f 10 04 e3    	movsd  (%rbx,%r12,8),%xmm0
    1168:	48 8d 35 c9 0f 00 00 	lea    0xfc9(%rip),%rsi        # 2138 <_IO_stdin_used+0x138>
    116f:	b0 01                	mov    $0x1,%al
    1171:	e8 0a ff ff ff       	call   1080 <fprintf@plt>
    1176:	49 ff c4             	inc    %r12
    1179:	ff cd                	dec    %ebp
    117b:	41 ff c6             	inc    %r14d
    117e:	49 81 fc e8 03 00 00 	cmp    $0x3e8,%r12
    1185:	75 a3                	jne    112a <print_array+0x5a>
    1187:	49 ff c5             	inc    %r13
    118a:	41 81 c7 18 fc ff ff 	add    $0xfffffc18,%r15d
    1191:	4c 8b 34 24          	mov    (%rsp),%r14
    1195:	41 81 c6 e8 03 00 00 	add    $0x3e8,%r14d
    119c:	48 81 c3 40 1f 00 00 	add    $0x1f40,%rbx
    11a3:	49 81 fd e8 03 00 00 	cmp    $0x3e8,%r13
    11aa:	0f 85 70 ff ff ff    	jne    1120 <print_array+0x50>
    11b0:	48 8b 1d 29 2e 00 00 	mov    0x2e29(%rip),%rbx        # 3fe0 <stderr@GLIBC_2.2.5>
    11b7:	48 8b 3b             	mov    (%rbx),%rdi
    11ba:	48 8d 35 7f 0f 00 00 	lea    0xf7f(%rip),%rsi        # 2140 <_IO_stdin_used+0x140>
    11c1:	48 8d 15 6e 0f 00 00 	lea    0xf6e(%rip),%rdx        # 2136 <_IO_stdin_used+0x136>
    11c8:	31 c0                	xor    %eax,%eax
    11ca:	e8 b1 fe ff ff       	call   1080 <fprintf@plt>
    11cf:	48 8b 0b             	mov    (%rbx),%rcx
    11d2:	48 8d 3d 78 0f 00 00 	lea    0xf78(%rip),%rdi        # 2151 <_IO_stdin_used+0x151>
    11d9:	be 16 00 00 00       	mov    $0x16,%esi
    11de:	ba 01 00 00 00       	mov    $0x1,%edx
    11e3:	48 83 c4 08          	add    $0x8,%rsp
    11e7:	5b                   	pop    %rbx
    11e8:	41 5c                	pop    %r12
    11ea:	41 5d                	pop    %r13
    11ec:	41 5e                	pop    %r14
    11ee:	41 5f                	pop    %r15
    11f0:	5d                   	pop    %rbp
    11f1:	e9 aa fe ff ff       	jmp    10a0 <fwrite@plt>
    11f6:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    11fd:	00 00 00 

0000000000001200 <_start>:
    1200:	f3 0f 1e fa          	endbr64
    1204:	31 ed                	xor    %ebp,%ebp
    1206:	49 89 d1             	mov    %rdx,%r9
    1209:	5e                   	pop    %rsi
    120a:	48 89 e2             	mov    %rsp,%rdx
    120d:	48 83 e4 f0          	and    $0xfffffffffffffff0,%rsp
    1211:	50                   	push   %rax
    1212:	54                   	push   %rsp
    1213:	45 31 c0             	xor    %r8d,%r8d
    1216:	31 c9                	xor    %ecx,%ecx
    1218:	48 8d 3d 51 02 00 00 	lea    0x251(%rip),%rdi        # 1470 <main>
    121f:	ff 15 93 2d 00 00    	call   *0x2d93(%rip)        # 3fb8 <__libc_start_main@GLIBC_2.34>
    1225:	f4                   	hlt
    1226:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    122d:	00 00 00 

0000000000001230 <deregister_tm_clones>:
    1230:	48 8d 3d 21 2e 00 00 	lea    0x2e21(%rip),%rdi        # 4058 <__TMC_END__>
    1237:	48 8d 05 1a 2e 00 00 	lea    0x2e1a(%rip),%rax        # 4058 <__TMC_END__>
    123e:	48 39 f8             	cmp    %rdi,%rax
    1241:	74 15                	je     1258 <deregister_tm_clones+0x28>
    1243:	48 8b 05 76 2d 00 00 	mov    0x2d76(%rip),%rax        # 3fc0 <_ITM_deregisterTMCloneTable@Base>
    124a:	48 85 c0             	test   %rax,%rax
    124d:	74 09                	je     1258 <deregister_tm_clones+0x28>
    124f:	ff e0                	jmp    *%rax
    1251:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    1258:	c3                   	ret
    1259:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

0000000000001260 <register_tm_clones>:
    1260:	48 8d 3d f1 2d 00 00 	lea    0x2df1(%rip),%rdi        # 4058 <__TMC_END__>
    1267:	48 8d 35 ea 2d 00 00 	lea    0x2dea(%rip),%rsi        # 4058 <__TMC_END__>
    126e:	48 29 fe             	sub    %rdi,%rsi
    1271:	48 89 f0             	mov    %rsi,%rax
    1274:	48 c1 ee 3f          	shr    $0x3f,%rsi
    1278:	48 c1 f8 03          	sar    $0x3,%rax
    127c:	48 01 c6             	add    %rax,%rsi
    127f:	48 d1 fe             	sar    $1,%rsi
    1282:	74 14                	je     1298 <register_tm_clones+0x38>
    1284:	48 8b 05 45 2d 00 00 	mov    0x2d45(%rip),%rax        # 3fd0 <_ITM_registerTMCloneTable@Base>
    128b:	48 85 c0             	test   %rax,%rax
    128e:	74 08                	je     1298 <register_tm_clones+0x38>
    1290:	ff e0                	jmp    *%rax
    1292:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    1298:	c3                   	ret
    1299:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

00000000000012a0 <__do_global_dtors_aux>:
    12a0:	f3 0f 1e fa          	endbr64
    12a4:	80 3d ad 2d 00 00 00 	cmpb   $0x0,0x2dad(%rip)        # 4058 <__TMC_END__>
    12ab:	75 2b                	jne    12d8 <__do_global_dtors_aux+0x38>
    12ad:	55                   	push   %rbp
    12ae:	48 83 3d 22 2d 00 00 	cmpq   $0x0,0x2d22(%rip)        # 3fd8 <__cxa_finalize@GLIBC_2.2.5>
    12b5:	00 
    12b6:	48 89 e5             	mov    %rsp,%rbp
    12b9:	74 0c                	je     12c7 <__do_global_dtors_aux+0x27>
    12bb:	48 8b 3d 8e 2d 00 00 	mov    0x2d8e(%rip),%rdi        # 4050 <__dso_handle>
    12c2:	e8 f9 fd ff ff       	call   10c0 <__cxa_finalize@plt>
    12c7:	e8 64 ff ff ff       	call   1230 <deregister_tm_clones>
    12cc:	c6 05 85 2d 00 00 01 	movb   $0x1,0x2d85(%rip)        # 4058 <__TMC_END__>
    12d3:	5d                   	pop    %rbp
    12d4:	c3                   	ret
    12d5:	0f 1f 00             	nopl   (%rax)
    12d8:	c3                   	ret
    12d9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

00000000000012e0 <frame_dummy>:
    12e0:	f3 0f 1e fa          	endbr64
    12e4:	e9 77 ff ff ff       	jmp    1260 <register_tm_clones>
    12e9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

00000000000012f0 <polybench_flush_cache>:
    12f0:	50                   	push   %rax
    12f1:	bf 00 01 40 00       	mov    $0x400100,%edi
    12f6:	be 08 00 00 00       	mov    $0x8,%esi
    12fb:	e8 70 fd ff ff       	call   1070 <calloc@plt>
    1300:	66 0f 57 c0          	xorpd  %xmm0,%xmm0
    1304:	b9 07 00 00 00       	mov    $0x7,%ecx
    1309:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    1310:	f2 0f 58 44 c8 c8    	addsd  -0x38(%rax,%rcx,8),%xmm0
    1316:	f2 0f 58 44 c8 d0    	addsd  -0x30(%rax,%rcx,8),%xmm0
    131c:	f2 0f 58 44 c8 d8    	addsd  -0x28(%rax,%rcx,8),%xmm0
    1322:	f2 0f 58 44 c8 e0    	addsd  -0x20(%rax,%rcx,8),%xmm0
    1328:	f2 0f 58 44 c8 e8    	addsd  -0x18(%rax,%rcx,8),%xmm0
    132e:	f2 0f 58 44 c8 f0    	addsd  -0x10(%rax,%rcx,8),%xmm0
    1334:	f2 0f 58 44 c8 f8    	addsd  -0x8(%rax,%rcx,8),%xmm0
    133a:	f2 0f 58 04 c8       	addsd  (%rax,%rcx,8),%xmm0
    133f:	48 83 c1 08          	add    $0x8,%rcx
    1343:	48 81 f9 07 01 40 00 	cmp    $0x400107,%rcx
    134a:	75 c4                	jne    1310 <polybench_flush_cache+0x20>
    134c:	f2 0f 10 0d b4 0c 00 	movsd  0xcb4(%rip),%xmm1        # 2008 <_IO_stdin_used+0x8>
    1353:	00 
    1354:	66 0f 2e c8          	ucomisd %xmm0,%xmm1
    1358:	72 09                	jb     1363 <polybench_flush_cache+0x73>
    135a:	48 89 c7             	mov    %rax,%rdi
    135d:	58                   	pop    %rax
    135e:	e9 cd fc ff ff       	jmp    1030 <free@plt>
    1363:	48 8d 3d ee 0c 00 00 	lea    0xcee(%rip),%rdi        # 2058 <_IO_stdin_used+0x58>
    136a:	48 8d 35 f3 0c 00 00 	lea    0xcf3(%rip),%rsi        # 2064 <_IO_stdin_used+0x64>
    1371:	48 8d 0d 41 0d 00 00 	lea    0xd41(%rip),%rcx        # 20b9 <_IO_stdin_used+0xb9>
    1378:	ba 7b 00 00 00       	mov    $0x7b,%edx
    137d:	e8 ce fc ff ff       	call   1050 <__assert_fail@plt>
    1382:	66 66 66 66 66 2e 0f 	data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    1389:	1f 84 00 00 00 00 00 

0000000000001390 <polybench_prepare_instruments>:
    1390:	e9 5b ff ff ff       	jmp    12f0 <polybench_flush_cache>
    1395:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    139c:	00 00 00 00 

00000000000013a0 <polybench_timer_start>:
    13a0:	50                   	push   %rax
    13a1:	e8 ea ff ff ff       	call   1390 <polybench_prepare_instruments>
    13a6:	48 c7 05 bf 2c 00 00 	movq   $0x0,0x2cbf(%rip)        # 4070 <polybench_t_start>
    13ad:	00 00 00 00 
    13b1:	58                   	pop    %rax
    13b2:	c3                   	ret
    13b3:	66 66 66 66 2e 0f 1f 	data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    13ba:	84 00 00 00 00 00 

00000000000013c0 <polybench_timer_stop>:
    13c0:	48 c7 05 ad 2c 00 00 	movq   $0x0,0x2cad(%rip)        # 4078 <polybench_t_end>
    13c7:	00 00 00 00 
    13cb:	c3                   	ret
    13cc:	0f 1f 40 00          	nopl   0x0(%rax)

00000000000013d0 <polybench_timer_print>:
    13d0:	f2 0f 10 05 a0 2c 00 	movsd  0x2ca0(%rip),%xmm0        # 4078 <polybench_t_end>
    13d7:	00 
    13d8:	f2 0f 5c 05 90 2c 00 	subsd  0x2c90(%rip),%xmm0        # 4070 <polybench_t_start>
    13df:	00 
    13e0:	48 8d 3d ef 0c 00 00 	lea    0xcef(%rip),%rdi        # 20d6 <_IO_stdin_used+0xd6>
    13e7:	b0 01                	mov    $0x1,%al
    13e9:	e9 52 fc ff ff       	jmp    1040 <printf@plt>
    13ee:	66 90                	xchg   %ax,%ax

00000000000013f0 <polybench_free_data>:
    13f0:	e9 3b fc ff ff       	jmp    1030 <free@plt>
    13f5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    13fc:	00 00 00 00 

0000000000001400 <polybench_alloc_data>:
    1400:	48 63 c6             	movslq %esi,%rax
    1403:	48 0f af f8          	imul   %rax,%rdi
    1407:	eb 07                	jmp    1410 <xmalloc>
    1409:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

0000000000001410 <xmalloc>:
    1410:	50                   	push   %rax
    1411:	48 89 fa             	mov    %rdi,%rdx
    1414:	48 c7 04 24 00 00 00 	movq   $0x0,(%rsp)
    141b:	00 
    141c:	48 89 e7             	mov    %rsp,%rdi
    141f:	be 00 10 00 00       	mov    $0x1000,%esi
    1424:	e8 87 fc ff ff       	call   10b0 <posix_memalign@plt>
    1429:	89 c1                	mov    %eax,%ecx
    142b:	48 8b 04 24          	mov    (%rsp),%rax
    142f:	48 85 c0             	test   %rax,%rax
    1432:	74 06                	je     143a <xmalloc+0x2a>
    1434:	85 c9                	test   %ecx,%ecx
    1436:	75 02                	jne    143a <xmalloc+0x2a>
    1438:	59                   	pop    %rcx
    1439:	c3                   	ret
    143a:	48 8b 05 9f 2b 00 00 	mov    0x2b9f(%rip),%rax        # 3fe0 <stderr@GLIBC_2.2.5>
    1441:	48 8b 08             	mov    (%rax),%rcx
    1444:	48 8d 3d 92 0c 00 00 	lea    0xc92(%rip),%rdi        # 20dd <_IO_stdin_used+0xdd>
    144b:	be 32 00 00 00       	mov    $0x32,%esi
    1450:	ba 01 00 00 00       	mov    $0x1,%edx
    1455:	e8 46 fc ff ff       	call   10a0 <fwrite@plt>
    145a:	bf 01 00 00 00       	mov    $0x1,%edi
    145f:	e8 2c fc ff ff       	call   1090 <exit@plt>
    1464:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    146b:	00 00 00 
    146e:	66 90                	xchg   %ax,%ax

0000000000001470 <main>:
    1470:	55                   	push   %rbp
    1471:	41 57                	push   %r15
    1473:	41 56                	push   %r14
    1475:	41 55                	push   %r13
    1477:	41 54                	push   %r12
    1479:	53                   	push   %rbx
    147a:	50                   	push   %rax
    147b:	49 89 f7             	mov    %rsi,%r15
    147e:	89 fd                	mov    %edi,%ebp
    1480:	bf 40 42 0f 00       	mov    $0xf4240,%edi
    1485:	be 08 00 00 00       	mov    $0x8,%esi
    148a:	e8 71 ff ff ff       	call   1400 <polybench_alloc_data>
    148f:	48 89 c3             	mov    %rax,%rbx
    1492:	bf 40 42 0f 00       	mov    $0xf4240,%edi
    1497:	be 08 00 00 00       	mov    $0x8,%esi
    149c:	e8 5f ff ff ff       	call   1400 <polybench_alloc_data>
    14a1:	49 89 c6             	mov    %rax,%r14
    14a4:	bf 40 42 0f 00       	mov    $0xf4240,%edi
    14a9:	be 08 00 00 00       	mov    $0x8,%esi
    14ae:	e8 4d ff ff ff       	call   1400 <polybench_alloc_data>
    14b3:	49 89 c4             	mov    %rax,%r12
    14b6:	bf 40 42 0f 00       	mov    $0xf4240,%edi
    14bb:	be 08 00 00 00       	mov    $0x8,%esi
    14c0:	e8 3b ff ff ff       	call   1400 <polybench_alloc_data>
    14c5:	49 89 c5             	mov    %rax,%r13
    14c8:	48 89 df             	mov    %rbx,%rdi
    14cb:	e8 60 00 00 00       	call   1530 <init_array>
    14d0:	48 89 df             	mov    %rbx,%rdi
    14d3:	4c 89 f6             	mov    %r14,%rsi
    14d6:	4c 89 e2             	mov    %r12,%rdx
    14d9:	4c 89 e9             	mov    %r13,%rcx
    14dc:	e8 ff 00 00 00       	call   15e0 <kernel_adi>
    14e1:	83 fd 2b             	cmp    $0x2b,%ebp
    14e4:	7c 08                	jl     14ee <main+0x7e>
    14e6:	49 8b 07             	mov    (%r15),%rax
    14e9:	80 38 00             	cmpb   $0x0,(%rax)
    14ec:	74 31                	je     151f <main+0xaf>
    14ee:	48 89 df             	mov    %rbx,%rdi
    14f1:	e8 3a fb ff ff       	call   1030 <free@plt>
    14f6:	4c 89 f7             	mov    %r14,%rdi
    14f9:	e8 32 fb ff ff       	call   1030 <free@plt>
    14fe:	4c 89 e7             	mov    %r12,%rdi
    1501:	e8 2a fb ff ff       	call   1030 <free@plt>
    1506:	4c 89 ef             	mov    %r13,%rdi
    1509:	e8 22 fb ff ff       	call   1030 <free@plt>
    150e:	31 c0                	xor    %eax,%eax
    1510:	48 83 c4 08          	add    $0x8,%rsp
    1514:	5b                   	pop    %rbx
    1515:	41 5c                	pop    %r12
    1517:	41 5d                	pop    %r13
    1519:	41 5e                	pop    %r14
    151b:	41 5f                	pop    %r15
    151d:	5d                   	pop    %rbp
    151e:	c3                   	ret
    151f:	48 89 df             	mov    %rbx,%rdi
    1522:	e8 a9 fb ff ff       	call   10d0 <print_array>
    1527:	eb c5                	jmp    14ee <main+0x7e>
    1529:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

0000000000001530 <init_array>:
    1530:	31 c0                	xor    %eax,%eax
    1532:	66 0f 6f 05 36 0c 00 	movdqa 0xc36(%rip),%xmm0        # 2170 <_IO_stdin_used+0x170>
    1539:	00 
    153a:	66 0f 28 0d 3e 0c 00 	movapd 0xc3e(%rip),%xmm1        # 2180 <_IO_stdin_used+0x180>
    1541:	00 
    1542:	66 0f 6f 15 46 0c 00 	movdqa 0xc46(%rip),%xmm2        # 2190 <_IO_stdin_used+0x190>
    1549:	00 
    154a:	66 0f 6f 1d 4e 0c 00 	movdqa 0xc4e(%rip),%xmm3        # 21a0 <_IO_stdin_used+0x1a0>
    1551:	00 
    1552:	66 66 66 66 66 2e 0f 	data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    1559:	1f 84 00 00 00 00 00 
    1560:	48 8d 88 e8 03 00 00 	lea    0x3e8(%rax),%rcx
    1567:	66 48 0f 6e e1       	movq   %rcx,%xmm4
    156c:	66 0f 70 e4 44       	pshufd $0x44,%xmm4,%xmm4
    1571:	b9 02 00 00 00       	mov    $0x2,%ecx
    1576:	66 0f 6f e8          	movdqa %xmm0,%xmm5
    157a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    1580:	66 0f 6f f4          	movdqa %xmm4,%xmm6
    1584:	66 0f fb f5          	psubq  %xmm5,%xmm6
    1588:	66 0f 70 fe e8       	pshufd $0xe8,%xmm6,%xmm7
    158d:	f3 0f e6 ff          	cvtdq2pd %xmm7,%xmm7
    1591:	66 0f 5e f9          	divpd  %xmm1,%xmm7
    1595:	66 0f 11 7c cf f0    	movupd %xmm7,-0x10(%rdi,%rcx,8)
    159b:	66 0f fb f2          	psubq  %xmm2,%xmm6
    159f:	66 0f 70 f6 e8       	pshufd $0xe8,%xmm6,%xmm6
    15a4:	f3 0f e6 f6          	cvtdq2pd %xmm6,%xmm6
    15a8:	66 0f 5e f1          	divpd  %xmm1,%xmm6
    15ac:	66 0f 11 34 cf       	movupd %xmm6,(%rdi,%rcx,8)
    15b1:	66 0f d4 eb          	paddq  %xmm3,%xmm5
    15b5:	48 83 c1 04          	add    $0x4,%rcx
    15b9:	48 81 f9 ea 03 00 00 	cmp    $0x3ea,%rcx
    15c0:	75 be                	jne    1580 <init_array+0x50>
    15c2:	48 ff c0             	inc    %rax
    15c5:	48 81 c7 40 1f 00 00 	add    $0x1f40,%rdi
    15cc:	48 3d e8 03 00 00    	cmp    $0x3e8,%rax
    15d2:	75 8c                	jne    1560 <init_array+0x30>
    15d4:	c3                   	ret
    15d5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    15dc:	00 00 00 00 

00000000000015e0 <kernel_adi>:
    15e0:	55                   	push   %rbp
    15e1:	41 57                	push   %r15
    15e3:	41 56                	push   %r14
    15e5:	41 55                	push   %r13
    15e7:	41 54                	push   %r12
    15e9:	53                   	push   %rbx
    15ea:	48 8d 82 48 1f 00 00 	lea    0x1f48(%rdx),%rax
    15f1:	48 89 44 24 d0       	mov    %rax,-0x30(%rsp)
    15f6:	48 89 7c 24 b8       	mov    %rdi,-0x48(%rsp)
    15fb:	48 8d 87 50 1f 00 00 	lea    0x1f50(%rdi),%rax
    1602:	48 89 44 24 f0       	mov    %rax,-0x10(%rsp)
    1607:	48 89 cf             	mov    %rcx,%rdi
    160a:	48 8d 81 48 1f 00 00 	lea    0x1f48(%rcx),%rax
    1611:	48 89 44 24 c8       	mov    %rax,-0x38(%rsp)
    1616:	48 8d 86 48 b4 79 00 	lea    0x79b448(%rsi),%rax
    161d:	48 89 44 24 e8       	mov    %rax,-0x18(%rsp)
    1622:	48 89 74 24 d8       	mov    %rsi,-0x28(%rsp)
    1627:	48 8d 86 88 3e 00 00 	lea    0x3e88(%rsi),%rax
    162e:	48 89 44 24 e0       	mov    %rax,-0x20(%rsp)
    1633:	b8 01 00 00 00       	mov    $0x1,%eax
    1638:	f2 0f 10 05 d0 09 00 	movsd  0x9d0(%rip),%xmm0        # 2010 <_IO_stdin_used+0x10>
    163f:	00 
    1640:	f2 0f 10 0d d0 09 00 	movsd  0x9d0(%rip),%xmm1        # 2018 <_IO_stdin_used+0x18>
    1647:	00 
    1648:	f2 0f 10 15 d0 09 00 	movsd  0x9d0(%rip),%xmm2        # 2020 <_IO_stdin_used+0x20>
    164f:	00 
    1650:	f2 0f 10 1d d0 09 00 	movsd  0x9d0(%rip),%xmm3        # 2028 <_IO_stdin_used+0x28>
    1657:	00 
    1658:	f2 0f 10 25 d0 09 00 	movsd  0x9d0(%rip),%xmm4        # 2030 <_IO_stdin_used+0x30>
    165f:	00 
    1660:	f2 0f 10 2d d0 09 00 	movsd  0x9d0(%rip),%xmm5        # 2038 <_IO_stdin_used+0x38>
    1667:	00 
    1668:	f2 0f 10 35 d0 09 00 	movsd  0x9d0(%rip),%xmm6        # 2040 <_IO_stdin_used+0x40>
    166f:	00 
    1670:	f2 0f 10 3d d0 09 00 	movsd  0x9d0(%rip),%xmm7        # 2048 <_IO_stdin_used+0x48>
    1677:	00 
    1678:	f2 44 0f 10 05 cf 09 	movsd  0x9cf(%rip),%xmm8        # 2050 <_IO_stdin_used+0x50>
    167f:	00 00 
    1681:	66 66 66 66 66 66 2e 	data16 data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    1688:	0f 1f 84 00 00 00 00 
    168f:	00 
    1690:	89 44 24 c4          	mov    %eax,-0x3c(%rsp)
    1694:	41 bc 01 00 00 00    	mov    $0x1,%r12d
    169a:	48 8b 4c 24 e8       	mov    -0x18(%rsp),%rcx
    169f:	49 89 fd             	mov    %rdi,%r13
    16a2:	48 89 d5             	mov    %rdx,%rbp
    16a5:	4c 8b 4c 24 c8       	mov    -0x38(%rsp),%r9
    16aa:	4c 8b 54 24 f0       	mov    -0x10(%rsp),%r10
    16af:	48 8b 44 24 d0       	mov    -0x30(%rsp),%rax
    16b4:	31 f6                	xor    %esi,%esi
    16b6:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    16bd:	00 00 00 
    16c0:	48 89 4c 24 b0       	mov    %rcx,-0x50(%rsp)
    16c5:	48 89 74 24 a8       	mov    %rsi,-0x58(%rsp)
    16ca:	4c 69 c6 40 1f 00 00 	imul   $0x1f40,%rsi,%r8
    16d1:	4a 8d 1c 02          	lea    (%rdx,%r8,1),%rbx
    16d5:	48 81 c3 40 1f 00 00 	add    $0x1f40,%rbx
    16dc:	4e 8d b4 02 78 3e 00 	lea    0x3e78(%rdx,%r8,1),%r14
    16e3:	00 
    16e4:	48 89 f9             	mov    %rdi,%rcx
    16e7:	4e 8d bc 07 40 1f 00 	lea    0x1f40(%rdi,%r8,1),%r15
    16ee:	00 
    16ef:	4a 8d b4 07 78 3e 00 	lea    0x3e78(%rdi,%r8,1),%rsi
    16f6:	00 
    16f7:	4c 8b 5c 24 d8       	mov    -0x28(%rsp),%r11
    16fc:	48 bf 00 00 00 00 00 	movabs $0x3ff0000000000000,%rdi
    1703:	00 f0 3f 
    1706:	4b 89 3c e3          	mov    %rdi,(%r11,%r12,8)
    170a:	49 69 fc 40 1f 00 00 	imul   $0x1f40,%r12,%rdi
    1711:	48 c7 04 3a 00 00 00 	movq   $0x0,(%rdx,%rdi,1)
    1718:	00 
    1719:	f2 47 0f 10 0c e3    	movsd  (%r11,%r12,8),%xmm9
    171f:	f2 44 0f 11 0c 39    	movsd  %xmm9,(%rcx,%rdi,1)
    1725:	48 39 f3             	cmp    %rsi,%rbx
    1728:	40 0f 93 c6          	setae  %sil
    172c:	4d 39 f7             	cmp    %r14,%r15
    172f:	40 0f 93 c7          	setae  %dil
    1733:	40 08 f7             	or     %sil,%dil
    1736:	0f 85 94 00 00 00    	jne    17d0 <kernel_adi+0x1f0>
    173c:	4d 89 d0             	mov    %r10,%r8
    173f:	31 db                	xor    %ebx,%ebx
    1741:	48 89 cf             	mov    %rcx,%rdi
    1744:	66 66 66 2e 0f 1f 84 	data16 data16 cs nopw 0x0(%rax,%rax,1)
    174b:	00 00 00 00 00 
    1750:	f2 44 0f 10 4c d8 f8 	movsd  -0x8(%rax,%rbx,8),%xmm9
    1757:	f2 44 0f 59 c8       	mulsd  %xmm0,%xmm9
    175c:	f2 44 0f 58 c9       	addsd  %xmm1,%xmm9
    1761:	66 44 0f 28 d2       	movapd %xmm2,%xmm10
    1766:	f2 45 0f 5e d1       	divsd  %xmm9,%xmm10
    176b:	f2 44 0f 11 14 d8    	movsd  %xmm10,(%rax,%rbx,8)
    1771:	f2 45 0f 10 50 f8    	movsd  -0x8(%r8),%xmm10
    1777:	f2 44 0f 59 d3       	mulsd  %xmm3,%xmm10
    177c:	f2 45 0f 10 58 f0    	movsd  -0x10(%r8),%xmm11
    1782:	f2 44 0f 59 dc       	mulsd  %xmm4,%xmm11
    1787:	f2 45 0f 58 da       	addsd  %xmm10,%xmm11
    178c:	f2 45 0f 10 10       	movsd  (%r8),%xmm10
    1791:	f2 44 0f 59 d4       	mulsd  %xmm4,%xmm10
    1796:	f2 45 0f 58 d3       	addsd  %xmm11,%xmm10
    179b:	f2 45 0f 10 5c d9 f8 	movsd  -0x8(%r9,%rbx,8),%xmm11
    17a2:	f2 44 0f 59 da       	mulsd  %xmm2,%xmm11
    17a7:	f2 45 0f 58 da       	addsd  %xmm10,%xmm11
    17ac:	f2 45 0f 5e d9       	divsd  %xmm9,%xmm11
    17b1:	f2 45 0f 11 1c d9    	movsd  %xmm11,(%r9,%rbx,8)
    17b7:	48 ff c3             	inc    %rbx
    17ba:	49 81 c0 40 1f 00 00 	add    $0x1f40,%r8
    17c1:	48 81 fb e6 03 00 00 	cmp    $0x3e6,%rbx
    17c8:	75 86                	jne    1750 <kernel_adi+0x170>
    17ca:	e9 92 00 00 00       	jmp    1861 <kernel_adi+0x281>
    17cf:	90                   	nop
    17d0:	f2 46 0f 10 94 02 40 	movsd  0x1f40(%rdx,%r8,1),%xmm10
    17d7:	1f 00 00 
    17da:	f2 46 0f 10 8c 01 40 	movsd  0x1f40(%rcx,%r8,1),%xmm9
    17e1:	1f 00 00 
    17e4:	4d 89 d0             	mov    %r10,%r8
    17e7:	31 db                	xor    %ebx,%ebx
    17e9:	48 89 cf             	mov    %rcx,%rdi
    17ec:	0f 1f 40 00          	nopl   0x0(%rax)
    17f0:	f2 44 0f 59 d0       	mulsd  %xmm0,%xmm10
    17f5:	f2 44 0f 58 d1       	addsd  %xmm1,%xmm10
    17fa:	66 44 0f 28 da       	movapd %xmm2,%xmm11
    17ff:	f2 45 0f 5e da       	divsd  %xmm10,%xmm11
    1804:	f2 44 0f 11 1c d8    	movsd  %xmm11,(%rax,%rbx,8)
    180a:	f2 45 0f 10 60 f8    	movsd  -0x8(%r8),%xmm12
    1810:	f2 44 0f 59 e3       	mulsd  %xmm3,%xmm12
    1815:	f2 45 0f 10 68 f0    	movsd  -0x10(%r8),%xmm13
    181b:	f2 44 0f 59 ec       	mulsd  %xmm4,%xmm13
    1820:	f2 45 0f 58 ec       	addsd  %xmm12,%xmm13
    1825:	f2 45 0f 10 20       	movsd  (%r8),%xmm12
    182a:	f2 44 0f 59 e4       	mulsd  %xmm4,%xmm12
    182f:	f2 45 0f 58 e5       	addsd  %xmm13,%xmm12
    1834:	f2 44 0f 59 ca       	mulsd  %xmm2,%xmm9
    1839:	f2 45 0f 58 cc       	addsd  %xmm12,%xmm9
    183e:	f2 45 0f 5e ca       	divsd  %xmm10,%xmm9
    1843:	f2 45 0f 11 0c d9    	movsd  %xmm9,(%r9,%rbx,8)
    1849:	48 ff c3             	inc    %rbx
    184c:	49 81 c0 40 1f 00 00 	add    $0x1f40,%r8
    1853:	66 45 0f 28 d3       	movapd %xmm11,%xmm10
    1858:	48 81 fb e6 03 00 00 	cmp    $0x3e6,%rbx
    185f:	75 8f                	jne    17f0 <kernel_adi+0x210>
    1861:	48 8b 4c 24 d8       	mov    -0x28(%rsp),%rcx
    1866:	48 be 00 00 00 00 00 	movabs $0x3ff0000000000000,%rsi
    186d:	00 f0 3f 
    1870:	4a 89 b4 e1 c0 f2 79 	mov    %rsi,0x79f2c0(%rcx,%r12,8)
    1877:	00 
    1878:	49 ff c4             	inc    %r12
    187b:	41 b8 ce 07 00 00    	mov    $0x7ce,%r8d
    1881:	48 8b 4c 24 b0       	mov    -0x50(%rsp),%rcx
    1886:	48 89 cb             	mov    %rcx,%rbx
    1889:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    1890:	f2 46 0f 10 4c c5 00 	movsd  0x0(%rbp,%r8,8),%xmm9
    1897:	f2 44 0f 59 8b 80 3e 	mulsd  0x3e80(%rbx),%xmm9
    189e:	00 00 
    18a0:	f2 47 0f 58 4c c5 00 	addsd  0x0(%r13,%r8,8),%xmm9
    18a7:	f2 44 0f 11 8b 40 1f 	movsd  %xmm9,0x1f40(%rbx)
    18ae:	00 00 
    18b0:	f2 46 0f 59 4c c5 f8 	mulsd  -0x8(%rbp,%r8,8),%xmm9
    18b7:	f2 47 0f 58 4c c5 f8 	addsd  -0x8(%r13,%r8,8),%xmm9
    18be:	f2 44 0f 11 0b       	movsd  %xmm9,(%rbx)
    18c3:	49 83 c0 fe          	add    $0xfffffffffffffffe,%r8
    18c7:	48 81 c3 80 c1 ff ff 	add    $0xffffffffffffc180,%rbx
    18ce:	49 81 f8 e8 03 00 00 	cmp    $0x3e8,%r8
    18d5:	75 b9                	jne    1890 <kernel_adi+0x2b0>
    18d7:	48 8b 74 24 a8       	mov    -0x58(%rsp),%rsi
    18dc:	48 ff c6             	inc    %rsi
    18df:	48 05 40 1f 00 00    	add    $0x1f40,%rax
    18e5:	49 83 c2 08          	add    $0x8,%r10
    18e9:	49 81 c1 40 1f 00 00 	add    $0x1f40,%r9
    18f0:	48 81 c5 40 1f 00 00 	add    $0x1f40,%rbp
    18f7:	49 81 c5 40 1f 00 00 	add    $0x1f40,%r13
    18fe:	48 83 c1 08          	add    $0x8,%rcx
    1902:	49 81 fc e7 03 00 00 	cmp    $0x3e7,%r12
    1909:	0f 85 b1 fd ff ff    	jne    16c0 <kernel_adi+0xe0>
    190f:	b8 01 00 00 00       	mov    $0x1,%eax
    1914:	4c 8b 4c 24 b8       	mov    -0x48(%rsp),%r9
    1919:	49 89 fa             	mov    %rdi,%r10
    191c:	49 89 d3             	mov    %rdx,%r11
    191f:	4c 8b 7c 24 c8       	mov    -0x38(%rsp),%r15
    1924:	4c 8b 64 24 d0       	mov    -0x30(%rsp),%r12
    1929:	4c 8b 6c 24 e0       	mov    -0x20(%rsp),%r13
    192e:	31 c9                	xor    %ecx,%ecx
    1930:	48 89 4c 24 a8       	mov    %rcx,-0x58(%rsp)
    1935:	48 69 d9 40 1f 00 00 	imul   $0x1f40,%rcx,%rbx
    193c:	48 8d 0c 1a          	lea    (%rdx,%rbx,1),%rcx
    1940:	48 81 c1 40 1f 00 00 	add    $0x1f40,%rcx
    1947:	48 8d b4 1a 78 3e 00 	lea    0x3e78(%rdx,%rbx,1),%rsi
    194e:	00 
    194f:	48 89 74 24 f8       	mov    %rsi,-0x8(%rsp)
    1954:	48 8d 2c 1f          	lea    (%rdi,%rbx,1),%rbp
    1958:	48 81 c5 40 1f 00 00 	add    $0x1f40,%rbp
    195f:	4c 8d 34 1f          	lea    (%rdi,%rbx,1),%r14
    1963:	49 81 c6 78 3e 00 00 	add    $0x3e78,%r14
    196a:	48 89 44 24 b0       	mov    %rax,-0x50(%rsp)
    196f:	4c 69 c0 40 1f 00 00 	imul   $0x1f40,%rax,%r8
    1976:	48 8b 44 24 b8       	mov    -0x48(%rsp),%rax
    197b:	48 be 00 00 00 00 00 	movabs $0x3ff0000000000000,%rsi
    1982:	00 f0 3f 
    1985:	4a 89 34 00          	mov    %rsi,(%rax,%r8,1)
    1989:	4a c7 04 02 00 00 00 	movq   $0x0,(%rdx,%r8,1)
    1990:	00 
    1991:	f2 46 0f 10 0c 00    	movsd  (%rax,%r8,1),%xmm9
    1997:	f2 46 0f 11 0c 07    	movsd  %xmm9,(%rdi,%r8,1)
    199d:	4c 39 f1             	cmp    %r14,%rcx
    19a0:	0f 93 c1             	setae  %cl
    19a3:	48 3b 6c 24 f8       	cmp    -0x8(%rsp),%rbp
    19a8:	40 0f 93 c6          	setae  %sil
    19ac:	40 08 ce             	or     %cl,%sil
    19af:	0f 85 9b 00 00 00    	jne    1a50 <kernel_adi+0x470>
    19b5:	31 db                	xor    %ebx,%ebx
    19b7:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    19be:	00 00 
    19c0:	f2 45 0f 10 4c dc f8 	movsd  -0x8(%r12,%rbx,8),%xmm9
    19c7:	f2 44 0f 59 cd       	mulsd  %xmm5,%xmm9
    19cc:	f2 44 0f 58 ce       	addsd  %xmm6,%xmm9
    19d1:	66 44 0f 28 d4       	movapd %xmm4,%xmm10
    19d6:	f2 45 0f 5e d1       	divsd  %xmm9,%xmm10
    19db:	f2 45 0f 11 14 dc    	movsd  %xmm10,(%r12,%rbx,8)
    19e1:	f2 45 0f 10 94 dd c0 	movsd  -0x1f40(%r13,%rbx,8),%xmm10
    19e8:	e0 ff ff 
    19eb:	f2 44 0f 59 d7       	mulsd  %xmm7,%xmm10
    19f0:	f2 45 0f 10 9c dd 80 	movsd  -0x3e80(%r13,%rbx,8),%xmm11
    19f7:	c1 ff ff 
    19fa:	f2 44 0f 59 da       	mulsd  %xmm2,%xmm11
    19ff:	f2 45 0f 58 da       	addsd  %xmm10,%xmm11
    1a04:	f2 45 0f 10 54 dd 00 	movsd  0x0(%r13,%rbx,8),%xmm10
    1a0b:	f2 44 0f 59 d2       	mulsd  %xmm2,%xmm10
    1a10:	f2 45 0f 58 d3       	addsd  %xmm11,%xmm10
    1a15:	f2 45 0f 10 5c df f8 	movsd  -0x8(%r15,%rbx,8),%xmm11
    1a1c:	f2 44 0f 59 dc       	mulsd  %xmm4,%xmm11
    1a21:	f2 45 0f 58 da       	addsd  %xmm10,%xmm11
    1a26:	f2 45 0f 5e d9       	divsd  %xmm9,%xmm11
    1a2b:	f2 45 0f 11 1c df    	movsd  %xmm11,(%r15,%rbx,8)
    1a31:	48 ff c3             	inc    %rbx
    1a34:	48 81 fb e6 03 00 00 	cmp    $0x3e6,%rbx
    1a3b:	75 83                	jne    19c0 <kernel_adi+0x3e0>
    1a3d:	e9 a2 00 00 00       	jmp    1ae4 <kernel_adi+0x504>
    1a42:	66 66 66 66 66 2e 0f 	data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    1a49:	1f 84 00 00 00 00 00 
    1a50:	f2 44 0f 10 94 1a 40 	movsd  0x1f40(%rdx,%rbx,1),%xmm10
    1a57:	1f 00 00 
    1a5a:	f2 44 0f 10 8c 1f 40 	movsd  0x1f40(%rdi,%rbx,1),%xmm9
    1a61:	1f 00 00 
    1a64:	31 db                	xor    %ebx,%ebx
    1a66:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    1a6d:	00 00 00 
    1a70:	f2 44 0f 59 d5       	mulsd  %xmm5,%xmm10
    1a75:	f2 44 0f 58 d6       	addsd  %xmm6,%xmm10
    1a7a:	66 44 0f 28 dc       	movapd %xmm4,%xmm11
    1a7f:	f2 45 0f 5e da       	divsd  %xmm10,%xmm11
    1a84:	f2 45 0f 11 1c dc    	movsd  %xmm11,(%r12,%rbx,8)
    1a8a:	f2 45 0f 10 a4 dd c0 	movsd  -0x1f40(%r13,%rbx,8),%xmm12
    1a91:	e0 ff ff 
    1a94:	f2 44 0f 59 e7       	mulsd  %xmm7,%xmm12
    1a99:	f2 45 0f 10 ac dd 80 	movsd  -0x3e80(%r13,%rbx,8),%xmm13
    1aa0:	c1 ff ff 
    1aa3:	f2 44 0f 59 ea       	mulsd  %xmm2,%xmm13
    1aa8:	f2 45 0f 58 ec       	addsd  %xmm12,%xmm13
    1aad:	f2 45 0f 10 64 dd 00 	movsd  0x0(%r13,%rbx,8),%xmm12
    1ab4:	f2 44 0f 59 e2       	mulsd  %xmm2,%xmm12
    1ab9:	f2 45 0f 58 e5       	addsd  %xmm13,%xmm12
    1abe:	f2 44 0f 59 cc       	mulsd  %xmm4,%xmm9
    1ac3:	f2 45 0f 58 cc       	addsd  %xmm12,%xmm9
    1ac8:	f2 45 0f 5e ca       	divsd  %xmm10,%xmm9
    1acd:	f2 45 0f 11 0c df    	movsd  %xmm9,(%r15,%rbx,8)
    1ad3:	48 ff c3             	inc    %rbx
    1ad6:	66 45 0f 28 d3       	movapd %xmm11,%xmm10
    1adb:	48 81 fb e6 03 00 00 	cmp    $0x3e6,%rbx
    1ae2:	75 8c                	jne    1a70 <kernel_adi+0x490>
    1ae4:	4c 03 44 24 b8       	add    -0x48(%rsp),%r8
    1ae9:	48 b8 00 00 00 00 00 	movabs $0x3ff0000000000000,%rax
    1af0:	00 f0 3f 
    1af3:	49 89 80 38 1f 00 00 	mov    %rax,0x1f38(%r8)
    1afa:	41 b8 ce 07 00 00    	mov    $0x7ce,%r8d
    1b00:	66 45 0f 28 c8       	movapd %xmm8,%xmm9
    1b05:	48 8b 4c 24 a8       	mov    -0x58(%rsp),%rcx
    1b0a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    1b10:	f2 47 0f 59 0c c3    	mulsd  (%r11,%r8,8),%xmm9
    1b16:	f2 47 0f 58 0c c2    	addsd  (%r10,%r8,8),%xmm9
    1b1c:	f2 47 0f 11 0c c1    	movsd  %xmm9,(%r9,%r8,8)
    1b22:	f2 47 0f 59 4c c3 f8 	mulsd  -0x8(%r11,%r8,8),%xmm9
    1b29:	f2 47 0f 58 4c c2 f8 	addsd  -0x8(%r10,%r8,8),%xmm9
    1b30:	f2 47 0f 11 4c c1 f8 	movsd  %xmm9,-0x8(%r9,%r8,8)
    1b37:	49 83 c0 fe          	add    $0xfffffffffffffffe,%r8
    1b3b:	49 81 f8 e8 03 00 00 	cmp    $0x3e8,%r8
    1b42:	75 cc                	jne    1b10 <kernel_adi+0x530>
    1b44:	48 8b 44 24 b0       	mov    -0x50(%rsp),%rax
    1b49:	48 ff c0             	inc    %rax
    1b4c:	48 ff c1             	inc    %rcx
    1b4f:	49 81 c5 40 1f 00 00 	add    $0x1f40,%r13
    1b56:	49 81 c4 40 1f 00 00 	add    $0x1f40,%r12
    1b5d:	49 81 c7 40 1f 00 00 	add    $0x1f40,%r15
    1b64:	49 81 c3 40 1f 00 00 	add    $0x1f40,%r11
    1b6b:	49 81 c2 40 1f 00 00 	add    $0x1f40,%r10
    1b72:	49 81 c1 40 1f 00 00 	add    $0x1f40,%r9
    1b79:	48 3d e7 03 00 00    	cmp    $0x3e7,%rax
    1b7f:	0f 85 ab fd ff ff    	jne    1930 <kernel_adi+0x350>
    1b85:	8b 44 24 c4          	mov    -0x3c(%rsp),%eax
    1b89:	ff c0                	inc    %eax
    1b8b:	3d f5 01 00 00       	cmp    $0x1f5,%eax
    1b90:	0f 85 fa fa ff ff    	jne    1690 <kernel_adi+0xb0>
    1b96:	5b                   	pop    %rbx
    1b97:	41 5c                	pop    %r12
    1b99:	41 5d                	pop    %r13
    1b9b:	41 5e                	pop    %r14
    1b9d:	41 5f                	pop    %r15
    1b9f:	5d                   	pop    %rbp
    1ba0:	c3                   	ret

Disassembly of section .fini:

0000000000001ba4 <_fini>:
    1ba4:	f3 0f 1e fa          	endbr64
    1ba8:	48 83 ec 08          	sub    $0x8,%rsp
    1bac:	48 83 c4 08          	add    $0x8,%rsp
    1bb0:	c3                   	ret
