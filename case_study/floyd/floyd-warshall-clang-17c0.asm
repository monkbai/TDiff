
/home/user/Research_Micro/benchmarks/polybench_exe/floyd-warshall/floyd-warshall-clang:     file format elf64-x86-64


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
    10db:	48 89 3c 24          	mov    %rdi,(%rsp)
    10df:	48 8b 1d fa 2e 00 00 	mov    0x2efa(%rip),%rbx        # 3fe0 <stderr@GLIBC_2.2.5>
    10e6:	48 8b 0b             	mov    (%rbx),%rcx
    10e9:	48 8d 3d d8 0f 00 00 	lea    0xfd8(%rip),%rdi        # 20c8 <_IO_stdin_used+0xc8>
    10f0:	be 16 00 00 00       	mov    $0x16,%esi
    10f5:	ba 01 00 00 00       	mov    $0x1,%edx
    10fa:	e8 a1 ff ff ff       	call   10a0 <fwrite@plt>
    10ff:	48 8b 3b             	mov    (%rbx),%rdi
    1102:	48 8d 35 d6 0f 00 00 	lea    0xfd6(%rip),%rsi        # 20df <_IO_stdin_used+0xdf>
    1109:	48 8d 15 de 0f 00 00 	lea    0xfde(%rip),%rdx        # 20ee <_IO_stdin_used+0xee>
    1110:	31 c0                	xor    %eax,%eax
    1112:	e8 69 ff ff ff       	call   1080 <fprintf@plt>
    1117:	45 31 f6             	xor    %r14d,%r14d
    111a:	45 31 ff             	xor    %r15d,%r15d
    111d:	45 31 e4             	xor    %r12d,%r12d
    1120:	44 89 f5             	mov    %r14d,%ebp
    1123:	45 89 fd             	mov    %r15d,%r13d
    1126:	31 db                	xor    %ebx,%ebx
    1128:	89 e8                	mov    %ebp,%eax
    112a:	b9 cd cc cc cc       	mov    $0xcccccccd,%ecx
    112f:	48 0f af c1          	imul   %rcx,%rax
    1133:	48 c1 e8 24          	shr    $0x24,%rax
    1137:	8d 04 80             	lea    (%rax,%rax,4),%eax
    113a:	c1 e0 02             	shl    $0x2,%eax
    113d:	44 01 e8             	add    %r13d,%eax
    1140:	75 14                	jne    1156 <print_array+0x86>
    1142:	48 8b 05 97 2e 00 00 	mov    0x2e97(%rip),%rax        # 3fe0 <stderr@GLIBC_2.2.5>
    1149:	48 8b 30             	mov    (%rax),%rsi
    114c:	bf 0a 00 00 00       	mov    $0xa,%edi
    1151:	e8 0a ff ff ff       	call   1060 <fputc@plt>
    1156:	48 8b 05 83 2e 00 00 	mov    0x2e83(%rip),%rax        # 3fe0 <stderr@GLIBC_2.2.5>
    115d:	48 8b 38             	mov    (%rax),%rdi
    1160:	48 8b 04 24          	mov    (%rsp),%rax
    1164:	8b 14 98             	mov    (%rax,%rbx,4),%edx
    1167:	48 8d 35 85 0f 00 00 	lea    0xf85(%rip),%rsi        # 20f3 <_IO_stdin_used+0xf3>
    116e:	31 c0                	xor    %eax,%eax
    1170:	e8 0b ff ff ff       	call   1080 <fprintf@plt>
    1175:	48 ff c3             	inc    %rbx
    1178:	41 ff cd             	dec    %r13d
    117b:	ff c5                	inc    %ebp
    117d:	48 81 fb f0 0a 00 00 	cmp    $0xaf0,%rbx
    1184:	75 a2                	jne    1128 <print_array+0x58>
    1186:	49 ff c4             	inc    %r12
    1189:	41 81 c7 10 f5 ff ff 	add    $0xfffff510,%r15d
    1190:	41 81 c6 f0 0a 00 00 	add    $0xaf0,%r14d
    1197:	48 81 04 24 c0 2b 00 	addq   $0x2bc0,(%rsp)
    119e:	00 
    119f:	49 81 fc f0 0a 00 00 	cmp    $0xaf0,%r12
    11a6:	0f 85 74 ff ff ff    	jne    1120 <print_array+0x50>
    11ac:	48 8b 1d 2d 2e 00 00 	mov    0x2e2d(%rip),%rbx        # 3fe0 <stderr@GLIBC_2.2.5>
    11b3:	48 8b 3b             	mov    (%rbx),%rdi
    11b6:	48 8d 35 3a 0f 00 00 	lea    0xf3a(%rip),%rsi        # 20f7 <_IO_stdin_used+0xf7>
    11bd:	48 8d 15 2a 0f 00 00 	lea    0xf2a(%rip),%rdx        # 20ee <_IO_stdin_used+0xee>
    11c4:	31 c0                	xor    %eax,%eax
    11c6:	e8 b5 fe ff ff       	call   1080 <fprintf@plt>
    11cb:	48 8b 0b             	mov    (%rbx),%rcx
    11ce:	48 8d 3d 33 0f 00 00 	lea    0xf33(%rip),%rdi        # 2108 <_IO_stdin_used+0x108>
    11d5:	be 16 00 00 00       	mov    $0x16,%esi
    11da:	ba 01 00 00 00       	mov    $0x1,%edx
    11df:	48 83 c4 08          	add    $0x8,%rsp
    11e3:	5b                   	pop    %rbx
    11e4:	41 5c                	pop    %r12
    11e6:	41 5d                	pop    %r13
    11e8:	41 5e                	pop    %r14
    11ea:	41 5f                	pop    %r15
    11ec:	5d                   	pop    %rbp
    11ed:	e9 ae fe ff ff       	jmp    10a0 <fwrite@plt>
    11f2:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    11f9:	00 00 00 
    11fc:	0f 1f 40 00          	nopl   0x0(%rax)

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
    1363:	48 8d 3d a6 0c 00 00 	lea    0xca6(%rip),%rdi        # 2010 <_IO_stdin_used+0x10>
    136a:	48 8d 35 ab 0c 00 00 	lea    0xcab(%rip),%rsi        # 201c <_IO_stdin_used+0x1c>
    1371:	48 8d 0d f9 0c 00 00 	lea    0xcf9(%rip),%rcx        # 2071 <_IO_stdin_used+0x71>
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
    13e0:	48 8d 3d a7 0c 00 00 	lea    0xca7(%rip),%rdi        # 208e <_IO_stdin_used+0x8e>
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
    1444:	48 8d 3d 4a 0c 00 00 	lea    0xc4a(%rip),%rdi        # 2095 <_IO_stdin_used+0x95>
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
    1471:	41 56                	push   %r14
    1473:	53                   	push   %rbx
    1474:	49 89 f6             	mov    %rsi,%r14
    1477:	89 fd                	mov    %edi,%ebp
    1479:	bf 00 a1 77 00       	mov    $0x77a100,%edi
    147e:	be 04 00 00 00       	mov    $0x4,%esi
    1483:	e8 78 ff ff ff       	call   1400 <polybench_alloc_data>
    1488:	48 89 c3             	mov    %rax,%rbx
    148b:	48 89 c7             	mov    %rax,%rdi
    148e:	e8 3d 00 00 00       	call   14d0 <init_array>
    1493:	48 89 df             	mov    %rbx,%rdi
    1496:	e8 65 02 00 00       	call   1700 <kernel_floyd_warshall>
    149b:	83 fd 2b             	cmp    $0x2b,%ebp
    149e:	7c 08                	jl     14a8 <main+0x38>
    14a0:	49 8b 06             	mov    (%r14),%rax
    14a3:	80 38 00             	cmpb   $0x0,(%rax)
    14a6:	74 0f                	je     14b7 <main+0x47>
    14a8:	48 89 df             	mov    %rbx,%rdi
    14ab:	e8 80 fb ff ff       	call   1030 <free@plt>
    14b0:	31 c0                	xor    %eax,%eax
    14b2:	5b                   	pop    %rbx
    14b3:	41 5e                	pop    %r14
    14b5:	5d                   	pop    %rbp
    14b6:	c3                   	ret
    14b7:	48 89 df             	mov    %rbx,%rdi
    14ba:	e8 11 fc ff ff       	call   10d0 <print_array>
    14bf:	eb e7                	jmp    14a8 <main+0x38>
    14c1:	66 66 66 66 66 66 2e 	data16 data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    14c8:	0f 1f 84 00 00 00 00 
    14cf:	00 

00000000000014d0 <init_array>:
    14d0:	31 c0                	xor    %eax,%eax
    14d2:	66 0f 6f 15 66 0c 00 	movdqa 0xc66(%rip),%xmm2        # 2140 <_IO_stdin_used+0x140>
    14d9:	00 
    14da:	66 44 0f 6f 05 6d 0c 	movdqa 0xc6d(%rip),%xmm8        # 2150 <_IO_stdin_used+0x150>
    14e1:	00 00 
    14e3:	66 44 0f 6f 2d 74 0c 	movdqa 0xc74(%rip),%xmm13        # 2160 <_IO_stdin_used+0x160>
    14ea:	00 00 
    14ec:	66 44 0f 6f 3d 7b 0c 	movdqa 0xc7b(%rip),%xmm15        # 2170 <_IO_stdin_used+0x170>
    14f3:	00 00 
    14f5:	66 0f 6f 3d 83 0c 00 	movdqa 0xc83(%rip),%xmm7        # 2180 <_IO_stdin_used+0x180>
    14fc:	00 
    14fd:	66 44 0f 6f 1d 8a 0c 	movdqa 0xc8a(%rip),%xmm11        # 2190 <_IO_stdin_used+0x190>
    1504:	00 00 
    1506:	66 0f 6f 25 92 0c 00 	movdqa 0xc92(%rip),%xmm4        # 21a0 <_IO_stdin_used+0x1a0>
    150d:	00 
    150e:	66 44 0f 6f 25 99 0c 	movdqa 0xc99(%rip),%xmm12        # 21b0 <_IO_stdin_used+0x1b0>
    1515:	00 00 
    1517:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    151e:	00 00 
    1520:	66 48 0f 6e c0       	movq   %rax,%xmm0
    1525:	66 0f 70 c0 44       	pshufd $0x44,%xmm0,%xmm0
    152a:	66 0f 7f 44 24 e8    	movdqa %xmm0,-0x18(%rsp)
    1530:	31 c9                	xor    %ecx,%ecx
    1532:	66 0f 6f 0d f6 0b 00 	movdqa 0xbf6(%rip),%xmm1        # 2130 <_IO_stdin_used+0x130>
    1539:	00 
    153a:	66 0f 6f 35 de 0b 00 	movdqa 0xbde(%rip),%xmm6        # 2120 <_IO_stdin_used+0x120>
    1541:	00 
    1542:	66 66 66 66 66 2e 0f 	data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    1549:	1f 84 00 00 00 00 00 
    1550:	66 0f 6f c1          	movdqa %xmm1,%xmm0
    1554:	66 44 0f 6f 4c 24 e8 	movdqa -0x18(%rsp),%xmm9
    155b:	66 41 0f f4 c1       	pmuludq %xmm9,%xmm0
    1560:	66 0f 6f de          	movdqa %xmm6,%xmm3
    1564:	66 41 0f f4 d9       	pmuludq %xmm9,%xmm3
    1569:	66 44 0f 6f f0       	movdqa %xmm0,%xmm14
    156e:	44 0f c6 f3 88       	shufps $0x88,%xmm3,%xmm14
    1573:	66 0f 6d c3          	punpckhqdq %xmm3,%xmm0
    1577:	66 0f f4 c2          	pmuludq %xmm2,%xmm0
    157b:	66 0f 70 c0 ed       	pshufd $0xed,%xmm0,%xmm0
    1580:	41 0f 28 de          	movaps %xmm14,%xmm3
    1584:	66 0f f4 da          	pmuludq %xmm2,%xmm3
    1588:	66 0f 70 db ed       	pshufd $0xed,%xmm3,%xmm3
    158d:	66 0f 62 d8          	punpckldq %xmm0,%xmm3
    1591:	41 0f 28 c6          	movaps %xmm14,%xmm0
    1595:	66 0f fa c3          	psubd  %xmm3,%xmm0
    1599:	66 0f 72 d0 01       	psrld  $0x1,%xmm0
    159e:	66 0f fe c3          	paddd  %xmm3,%xmm0
    15a2:	66 0f 72 d0 02       	psrld  $0x2,%xmm0
    15a7:	66 0f 6f d8          	movdqa %xmm0,%xmm3
    15ab:	66 0f 72 f3 03       	pslld  $0x3,%xmm3
    15b0:	66 0f fa c3          	psubd  %xmm3,%xmm0
    15b4:	66 41 0f fe c6       	paddd  %xmm14,%xmm0
    15b9:	66 44 0f 6f f1       	movdqa %xmm1,%xmm14
    15be:	66 45 0f d4 f1       	paddq  %xmm9,%xmm14
    15c3:	66 41 0f 6f ec       	movdqa %xmm12,%xmm5
    15c8:	66 44 0f 6f e4       	movdqa %xmm4,%xmm12
    15cd:	66 0f 6f e2          	movdqa %xmm2,%xmm4
    15d1:	66 41 0f 6f d3       	movdqa %xmm11,%xmm2
    15d6:	66 45 0f 6f df       	movdqa %xmm15,%xmm11
    15db:	66 44 0f 6f fe       	movdqa %xmm6,%xmm15
    15e0:	66 45 0f d4 f9       	paddq  %xmm9,%xmm15
    15e5:	66 45 0f 6f d6       	movdqa %xmm14,%xmm10
    15ea:	45 0f c6 d7 88       	shufps $0x88,%xmm15,%xmm10
    15ef:	45 0f c6 f7 aa       	shufps $0xaa,%xmm15,%xmm14
    15f4:	45 0f 28 fe          	movaps %xmm14,%xmm15
    15f8:	66 45 0f f4 f8       	pmuludq %xmm8,%xmm15
    15fd:	66 45 0f 70 ff e8    	pshufd $0xe8,%xmm15,%xmm15
    1603:	41 0f 28 da          	movaps %xmm10,%xmm3
    1607:	66 41 0f f4 d8       	pmuludq %xmm8,%xmm3
    160c:	66 0f 70 db e8       	pshufd $0xe8,%xmm3,%xmm3
    1611:	66 41 0f 62 df       	punpckldq %xmm15,%xmm3
    1616:	45 0f 28 fe          	movaps %xmm14,%xmm15
    161a:	66 44 0f f4 ff       	pmuludq %xmm7,%xmm15
    161f:	66 45 0f 70 ff e8    	pshufd $0xe8,%xmm15,%xmm15
    1625:	66 45 0f 6f c8       	movdqa %xmm8,%xmm9
    162a:	45 0f 28 c2          	movaps %xmm10,%xmm8
    162e:	66 44 0f f4 c7       	pmuludq %xmm7,%xmm8
    1633:	66 45 0f 70 c0 e8    	pshufd $0xe8,%xmm8,%xmm8
    1639:	66 45 0f 62 c7       	punpckldq %xmm15,%xmm8
    163e:	66 45 0f 6f fb       	movdqa %xmm11,%xmm15
    1643:	66 44 0f 6f da       	movdqa %xmm2,%xmm11
    1648:	66 0f 6f d4          	movdqa %xmm4,%xmm2
    164c:	66 41 0f 6f e4       	movdqa %xmm12,%xmm4
    1651:	66 44 0f 6f e5       	movdqa %xmm5,%xmm12
    1656:	66 41 0f ef dd       	pxor   %xmm13,%xmm3
    165b:	66 41 0f 66 df       	pcmpgtd %xmm15,%xmm3
    1660:	66 45 0f ef c5       	pxor   %xmm13,%xmm8
    1665:	66 45 0f 66 c3       	pcmpgtd %xmm11,%xmm8
    166a:	66 44 0f db c3       	pand   %xmm3,%xmm8
    166f:	66 44 0f f4 f4       	pmuludq %xmm4,%xmm14
    1674:	66 41 0f 70 de e8    	pshufd $0xe8,%xmm14,%xmm3
    167a:	66 44 0f f4 d4       	pmuludq %xmm4,%xmm10
    167f:	66 45 0f 70 d2 e8    	pshufd $0xe8,%xmm10,%xmm10
    1685:	66 44 0f 62 d3       	punpckldq %xmm3,%xmm10
    168a:	66 0f 76 db          	pcmpeqd %xmm3,%xmm3
    168e:	66 45 0f ef d5       	pxor   %xmm13,%xmm10
    1693:	66 44 0f 66 d5       	pcmpgtd %xmm5,%xmm10
    1698:	66 45 0f db d0       	pand   %xmm8,%xmm10
    169d:	66 45 0f 6f c1       	movdqa %xmm9,%xmm8
    16a2:	66 0f fa c3          	psubd  %xmm3,%xmm0
    16a6:	66 0f 6f 1d 12 0b 00 	movdqa 0xb12(%rip),%xmm3        # 21c0 <_IO_stdin_used+0x1c0>
    16ad:	00 
    16ae:	66 41 0f db c2       	pand   %xmm10,%xmm0
    16b3:	66 44 0f df d3       	pandn  %xmm3,%xmm10
    16b8:	66 0f 6f 1d 10 0b 00 	movdqa 0xb10(%rip),%xmm3        # 21d0 <_IO_stdin_used+0x1d0>
    16bf:	00 
    16c0:	66 44 0f eb d0       	por    %xmm0,%xmm10
    16c5:	f3 44 0f 7f 14 8f    	movdqu %xmm10,(%rdi,%rcx,4)
    16cb:	48 83 c1 04          	add    $0x4,%rcx
    16cf:	66 0f d4 cb          	paddq  %xmm3,%xmm1
    16d3:	66 0f d4 f3          	paddq  %xmm3,%xmm6
    16d7:	48 81 f9 f0 0a 00 00 	cmp    $0xaf0,%rcx
    16de:	0f 85 6c fe ff ff    	jne    1550 <init_array+0x80>
    16e4:	48 ff c0             	inc    %rax
    16e7:	48 81 c7 c0 2b 00 00 	add    $0x2bc0,%rdi
    16ee:	48 3d f0 0a 00 00    	cmp    $0xaf0,%rax
    16f4:	0f 85 26 fe ff ff    	jne    1520 <init_array+0x50>
    16fa:	c3                   	ret
    16fb:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

0000000000001700 <kernel_floyd_warshall>:
    1700:	55                   	push   %rbp
    1701:	41 57                	push   %r15
    1703:	41 56                	push   %r14
    1705:	41 54                	push   %r12
    1707:	53                   	push   %rbx
    1708:	48 8d 87 00 84 de 01 	lea    0x1de8400(%rdi),%rax
    170f:	48 8d 8f 44 58 de 01 	lea    0x1de5844(%rdi),%rcx
    1716:	48 8d 97 c0 2b 00 00 	lea    0x2bc0(%rdi),%rdx
    171d:	31 f6                	xor    %esi,%esi
    171f:	49 89 f8             	mov    %rdi,%r8
    1722:	eb 23                	jmp    1747 <kernel_floyd_warshall+0x47>
    1724:	66 66 66 2e 0f 1f 84 	data16 data16 cs nopw 0x0(%rax,%rax,1)
    172b:	00 00 00 00 00 
    1730:	48 ff c6             	inc    %rsi
    1733:	49 81 c0 c0 2b 00 00 	add    $0x2bc0,%r8
    173a:	48 81 fe f0 0a 00 00 	cmp    $0xaf0,%rsi
    1741:	0f 84 32 01 00 00    	je     1879 <kernel_floyd_warshall+0x179>
    1747:	4c 8d 0c b7          	lea    (%rdi,%rsi,4),%r9
    174b:	4c 8d 14 b1          	lea    (%rcx,%rsi,4),%r10
    174f:	4c 69 de c0 2b 00 00 	imul   $0x2bc0,%rsi,%r11
    1756:	4a 8d 1c 1f          	lea    (%rdi,%r11,1),%rbx
    175a:	49 01 d3             	add    %rdx,%r11
    175d:	4c 39 d7             	cmp    %r10,%rdi
    1760:	41 0f 92 c2          	setb   %r10b
    1764:	49 39 c1             	cmp    %rax,%r9
    1767:	40 0f 92 c5          	setb   %bpl
    176b:	44 20 d5             	and    %r10b,%bpl
    176e:	4c 39 df             	cmp    %r11,%rdi
    1771:	41 0f 92 c2          	setb   %r10b
    1775:	48 39 c3             	cmp    %rax,%rbx
    1778:	41 0f 92 c1          	setb   %r9b
    177c:	45 20 d1             	and    %r10b,%r9b
    177f:	41 08 e9             	or     %bpl,%r9b
    1782:	49 89 fa             	mov    %rdi,%r10
    1785:	45 31 db             	xor    %r11d,%r11d
    1788:	eb 19                	jmp    17a3 <kernel_floyd_warshall+0xa3>
    178a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    1790:	49 ff c3             	inc    %r11
    1793:	49 81 c2 c0 2b 00 00 	add    $0x2bc0,%r10
    179a:	49 81 fb f0 0a 00 00 	cmp    $0xaf0,%r11
    17a1:	74 8d                	je     1730 <kernel_floyd_warshall+0x30>
    17a3:	49 69 db c0 2b 00 00 	imul   $0x2bc0,%r11,%rbx
    17aa:	48 01 fb             	add    %rdi,%rbx
    17ad:	48 8d 1c b3          	lea    (%rbx,%rsi,4),%rbx
    17b1:	45 84 c9             	test   %r9b,%r9b
    17b4:	74 4a                	je     1800 <kernel_floyd_warshall+0x100>
    17b6:	41 be 01 00 00 00    	mov    $0x1,%r14d
    17bc:	0f 1f 40 00          	nopl   0x0(%rax)
    17c0:	43 8b 6c b0 fc       	mov    -0x4(%r8,%r14,4),%ebp
    17c5:	03 2b                	add    (%rbx),%ebp
    17c7:	47 8b 7c b2 fc       	mov    -0x4(%r10,%r14,4),%r15d
    17cc:	47 8b 24 b2          	mov    (%r10,%r14,4),%r12d
    17d0:	41 39 ef             	cmp    %ebp,%r15d
    17d3:	41 0f 4c ef          	cmovl  %r15d,%ebp
    17d7:	43 89 6c b2 fc       	mov    %ebp,-0x4(%r10,%r14,4)
    17dc:	43 8b 2c b0          	mov    (%r8,%r14,4),%ebp
    17e0:	03 2b                	add    (%rbx),%ebp
    17e2:	41 39 ec             	cmp    %ebp,%r12d
    17e5:	41 0f 4c ec          	cmovl  %r12d,%ebp
    17e9:	43 89 2c b2          	mov    %ebp,(%r10,%r14,4)
    17ed:	49 83 c6 02          	add    $0x2,%r14
    17f1:	49 81 fe f1 0a 00 00 	cmp    $0xaf1,%r14
    17f8:	75 c6                	jne    17c0 <kernel_floyd_warshall+0xc0>
    17fa:	eb 94                	jmp    1790 <kernel_floyd_warshall+0x90>
    17fc:	0f 1f 40 00          	nopl   0x0(%rax)
    1800:	66 0f 6e 03          	movd   (%rbx),%xmm0
    1804:	66 0f 70 c0 00       	pshufd $0x0,%xmm0,%xmm0
    1809:	bb 04 00 00 00       	mov    $0x4,%ebx
    180e:	66 90                	xchg   %ax,%ax
    1810:	f3 41 0f 6f 4c 9a f0 	movdqu -0x10(%r10,%rbx,4),%xmm1
    1817:	f3 41 0f 6f 14 9a    	movdqu (%r10,%rbx,4),%xmm2
    181d:	f3 41 0f 6f 5c 98 f0 	movdqu -0x10(%r8,%rbx,4),%xmm3
    1824:	f3 41 0f 6f 24 98    	movdqu (%r8,%rbx,4),%xmm4
    182a:	66 0f fe d8          	paddd  %xmm0,%xmm3
    182e:	66 0f fe e0          	paddd  %xmm0,%xmm4
    1832:	66 0f 6f eb          	movdqa %xmm3,%xmm5
    1836:	66 0f 66 e9          	pcmpgtd %xmm1,%xmm5
    183a:	66 0f db cd          	pand   %xmm5,%xmm1
    183e:	66 0f df eb          	pandn  %xmm3,%xmm5
    1842:	66 0f eb e9          	por    %xmm1,%xmm5
    1846:	66 0f 6f cc          	movdqa %xmm4,%xmm1
    184a:	66 0f 66 ca          	pcmpgtd %xmm2,%xmm1
    184e:	66 0f db d1          	pand   %xmm1,%xmm2
    1852:	66 0f df cc          	pandn  %xmm4,%xmm1
    1856:	66 0f eb ca          	por    %xmm2,%xmm1
    185a:	f3 41 0f 7f 6c 9a f0 	movdqu %xmm5,-0x10(%r10,%rbx,4)
    1861:	f3 41 0f 7f 0c 9a    	movdqu %xmm1,(%r10,%rbx,4)
    1867:	48 83 c3 08          	add    $0x8,%rbx
    186b:	48 81 fb f4 0a 00 00 	cmp    $0xaf4,%rbx
    1872:	75 9c                	jne    1810 <kernel_floyd_warshall+0x110>
    1874:	e9 17 ff ff ff       	jmp    1790 <kernel_floyd_warshall+0x90>
    1879:	5b                   	pop    %rbx
    187a:	41 5c                	pop    %r12
    187c:	41 5e                	pop    %r14
    187e:	41 5f                	pop    %r15
    1880:	5d                   	pop    %rbp
    1881:	c3                   	ret

Disassembly of section .fini:

0000000000001884 <_fini>:
    1884:	f3 0f 1e fa          	endbr64
    1888:	48 83 ec 08          	sub    $0x8,%rsp
    188c:	48 83 c4 08          	add    $0x8,%rsp
    1890:	c3                   	ret
