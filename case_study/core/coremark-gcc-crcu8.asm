
/home/user/Research_Micro/benchmarks/coremark_exe_pie/coremark/coremark-gcc:     file format elf64-x86-64


Disassembly of section .init:

0000000000001000 <_init>:
    1000:	f3 0f 1e fa          	endbr64
    1004:	48 83 ec 08          	sub    $0x8,%rsp
    1008:	48 8b 05 c1 4f 00 00 	mov    0x4fc1(%rip),%rax        # 5fd0 <__gmon_start__@Base>
    100f:	48 85 c0             	test   %rax,%rax
    1012:	74 02                	je     1016 <_init+0x16>
    1014:	ff d0                	call   *%rax
    1016:	48 83 c4 08          	add    $0x8,%rsp
    101a:	c3                   	ret

Disassembly of section .plt:

0000000000001020 <free@plt-0x10>:
    1020:	ff 35 ca 4f 00 00    	push   0x4fca(%rip)        # 5ff0 <_GLOBAL_OFFSET_TABLE_+0x8>
    1026:	ff 25 cc 4f 00 00    	jmp    *0x4fcc(%rip)        # 5ff8 <_GLOBAL_OFFSET_TABLE_+0x10>
    102c:	0f 1f 40 00          	nopl   0x0(%rax)

0000000000001030 <free@plt>:
    1030:	ff 25 ca 4f 00 00    	jmp    *0x4fca(%rip)        # 6000 <free@GLIBC_2.2.5>
    1036:	68 00 00 00 00       	push   $0x0
    103b:	e9 e0 ff ff ff       	jmp    1020 <_init+0x20>

0000000000001040 <putchar@plt>:
    1040:	ff 25 c2 4f 00 00    	jmp    *0x4fc2(%rip)        # 6008 <putchar@GLIBC_2.2.5>
    1046:	68 01 00 00 00       	push   $0x1
    104b:	e9 d0 ff ff ff       	jmp    1020 <_init+0x20>

0000000000001050 <puts@plt>:
    1050:	ff 25 ba 4f 00 00    	jmp    *0x4fba(%rip)        # 6010 <puts@GLIBC_2.2.5>
    1056:	68 02 00 00 00       	push   $0x2
    105b:	e9 c0 ff ff ff       	jmp    1020 <_init+0x20>

0000000000001060 <clock_gettime@plt>:
    1060:	ff 25 b2 4f 00 00    	jmp    *0x4fb2(%rip)        # 6018 <clock_gettime@GLIBC_2.17>
    1066:	68 03 00 00 00       	push   $0x3
    106b:	e9 b0 ff ff ff       	jmp    1020 <_init+0x20>

0000000000001070 <printf@plt>:
    1070:	ff 25 aa 4f 00 00    	jmp    *0x4faa(%rip)        # 6020 <printf@GLIBC_2.2.5>
    1076:	68 04 00 00 00       	push   $0x4
    107b:	e9 a0 ff ff ff       	jmp    1020 <_init+0x20>

0000000000001080 <memset@plt>:
    1080:	ff 25 a2 4f 00 00    	jmp    *0x4fa2(%rip)        # 6028 <memset@GLIBC_2.2.5>
    1086:	68 05 00 00 00       	push   $0x5
    108b:	e9 90 ff ff ff       	jmp    1020 <_init+0x20>

0000000000001090 <malloc@plt>:
    1090:	ff 25 9a 4f 00 00    	jmp    *0x4f9a(%rip)        # 6030 <malloc@GLIBC_2.2.5>
    1096:	68 06 00 00 00       	push   $0x6
    109b:	e9 80 ff ff ff       	jmp    1020 <_init+0x20>

Disassembly of section .plt.got:

00000000000010a0 <__cxa_finalize@plt>:
    10a0:	ff 25 3a 4f 00 00    	jmp    *0x4f3a(%rip)        # 5fe0 <__cxa_finalize@GLIBC_2.2.5>
    10a6:	66 90                	xchg   %ax,%ax

Disassembly of section .text:

00000000000010c0 <core_bench_list.cold>:
    10c0:	48 8b 04 25 00 00 00 	mov    0x0,%rax
    10c7:	00 
    10c8:	0f 0b                	ud2
    10ca:	31 c0                	xor    %eax,%eax
    10cc:	48 89 04 25 00 00 00 	mov    %rax,0x0
    10d3:	00 
    10d4:	0f 0b                	ud2
    10d6:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    10dd:	00 00 00 

00000000000010e0 <main>:
    10e0:	41 57                	push   %r15
    10e2:	48 89 f2             	mov    %rsi,%rdx
    10e5:	41 56                	push   %r14
    10e7:	41 55                	push   %r13
    10e9:	41 54                	push   %r12
    10eb:	55                   	push   %rbp
    10ec:	53                   	push   %rbx
    10ed:	48 81 ec a8 00 00 00 	sub    $0xa8,%rsp
    10f4:	48 8d 84 24 9a 00 00 	lea    0x9a(%rsp),%rax
    10fb:	00 
    10fc:	48 8d 74 24 2c       	lea    0x2c(%rsp),%rsi
    1101:	89 7c 24 2c          	mov    %edi,0x2c(%rsp)
    1105:	48 89 c7             	mov    %rax,%rdi
    1108:	48 89 44 24 18       	mov    %rax,0x18(%rsp)
    110d:	e8 9e 2d 00 00       	call   3eb0 <portable_init>
    1112:	bf 01 00 00 00       	mov    $0x1,%edi
    1117:	e8 24 2b 00 00       	call   3c40 <get_seed_32>
    111c:	bf 02 00 00 00       	mov    $0x2,%edi
    1121:	66 89 44 24 30       	mov    %ax,0x30(%rsp)
    1126:	e8 15 2b 00 00       	call   3c40 <get_seed_32>
    112b:	bf 03 00 00 00       	mov    $0x3,%edi
    1130:	66 89 44 24 32       	mov    %ax,0x32(%rsp)
    1135:	e8 06 2b 00 00       	call   3c40 <get_seed_32>
    113a:	bf 04 00 00 00       	mov    $0x4,%edi
    113f:	66 89 44 24 34       	mov    %ax,0x34(%rsp)
    1144:	e8 f7 2a 00 00       	call   3c40 <get_seed_32>
    1149:	bf 05 00 00 00       	mov    $0x5,%edi
    114e:	89 44 24 5c          	mov    %eax,0x5c(%rsp)
    1152:	e8 e9 2a 00 00       	call   3c40 <get_seed_32>
    1157:	ba 07 00 00 00       	mov    $0x7,%edx
    115c:	85 c0                	test   %eax,%eax
    115e:	0f 44 c2             	cmove  %edx,%eax
    1161:	89 44 24 60          	mov    %eax,0x60(%rsp)
    1165:	48 b8 ff ff ff ff ff 	movabs $0xffffffffffff,%rax
    116c:	ff 00 00 
    116f:	48 23 44 24 30       	and    0x30(%rsp),%rax
    1174:	0f 84 02 09 00 00    	je     1a7c <main+0x99c>
    117a:	48 83 f8 01          	cmp    $0x1,%rax
    117e:	0f 84 13 09 00 00    	je     1a97 <main+0x9b7>
    1184:	bf 07 00 00 00       	mov    $0x7,%edi
    1189:	e8 b2 2a 00 00       	call   3c40 <get_seed_32>
    118e:	ba d0 07 00 00       	mov    $0x7d0,%edx
    1193:	66 85 c0             	test   %ax,%ax
    1196:	0f 45 d0             	cmovne %eax,%edx
    1199:	0f bf fa             	movswl %dx,%edi
    119c:	89 7c 24 58          	mov    %edi,0x58(%rsp)
    11a0:	e8 6b 2c 00 00       	call   3e10 <portable_malloc>
    11a5:	8b 4c 24 60          	mov    0x60(%rsp),%ecx
    11a9:	31 ff                	xor    %edi,%edi
    11ab:	66 89 bc 24 98 00 00 	mov    %di,0x98(%rsp)
    11b2:	00 
    11b3:	49 89 c2             	mov    %rax,%r10
    11b6:	89 cf                	mov    %ecx,%edi
    11b8:	41 89 c8             	mov    %ecx,%r8d
    11bb:	41 89 cb             	mov    %ecx,%r11d
    11be:	48 89 44 24 38       	mov    %rax,0x38(%rsp)
    11c3:	83 e7 01             	and    $0x1,%edi
    11c6:	41 83 e0 02          	and    $0x2,%r8d
    11ca:	41 83 f8 01          	cmp    $0x1,%r8d
    11ce:	89 fe                	mov    %edi,%esi
    11d0:	66 83 de ff          	sbb    $0xffff,%si
    11d4:	41 83 e3 04          	and    $0x4,%r11d
    11d8:	75 35                	jne    120f <main+0x12f>
    11da:	8b 44 24 58          	mov    0x58(%rsp),%eax
    11de:	44 0f b7 ce          	movzwl %si,%r9d
    11e2:	31 d2                	xor    %edx,%edx
    11e4:	41 f7 f1             	div    %r9d
    11e7:	89 44 24 58          	mov    %eax,0x58(%rsp)
    11eb:	85 ff                	test   %edi,%edi
    11ed:	0f 85 8f 02 00 00    	jne    1482 <main+0x3a2>
    11f3:	45 85 c0             	test   %r8d,%r8d
    11f6:	74 48                	je     1240 <main+0x160>
    11f8:	89 ca                	mov    %ecx,%edx
    11fa:	83 e2 01             	and    $0x1,%edx
    11fd:	0f af d0             	imul   %eax,%edx
    1200:	4c 01 d2             	add    %r10,%rdx
    1203:	48 89 54 24 48       	mov    %rdx,0x48(%rsp)
    1208:	45 85 db             	test   %r11d,%r11d
    120b:	74 33                	je     1240 <main+0x160>
    120d:	eb 22                	jmp    1231 <main+0x151>
    120f:	8b 44 24 58          	mov    0x58(%rsp),%eax
    1213:	44 8d 4e 01          	lea    0x1(%rsi),%r9d
    1217:	31 d2                	xor    %edx,%edx
    1219:	45 0f b7 c9          	movzwl %r9w,%r9d
    121d:	41 f7 f1             	div    %r9d
    1220:	89 44 24 58          	mov    %eax,0x58(%rsp)
    1224:	85 ff                	test   %edi,%edi
    1226:	0f 85 56 02 00 00    	jne    1482 <main+0x3a2>
    122c:	45 85 c0             	test   %r8d,%r8d
    122f:	75 c7                	jne    11f8 <main+0x118>
    1231:	0f b7 f6             	movzwl %si,%esi
    1234:	0f af f0             	imul   %eax,%esi
    1237:	49 8d 04 32          	lea    (%r10,%rsi,1),%rax
    123b:	48 89 44 24 50       	mov    %rax,0x50(%rsp)
    1240:	89 c8                	mov    %ecx,%eax
    1242:	f6 c1 01             	test   $0x1,%cl
    1245:	74 1c                	je     1263 <main+0x183>
    1247:	0f bf 54 24 30       	movswl 0x30(%rsp),%edx
    124c:	48 8b 74 24 40       	mov    0x40(%rsp),%rsi
    1251:	8b 7c 24 58          	mov    0x58(%rsp),%edi
    1255:	e8 c6 12 00 00       	call   2520 <core_list_init>
    125a:	48 89 44 24 68       	mov    %rax,0x68(%rsp)
    125f:	8b 44 24 60          	mov    0x60(%rsp),%eax
    1263:	a8 02                	test   $0x2,%al
    1265:	0f 85 2d 02 00 00    	jne    1498 <main+0x3b8>
    126b:	a8 04                	test   $0x4,%al
    126d:	74 13                	je     1282 <main+0x1a2>
    126f:	0f bf 74 24 30       	movswl 0x30(%rsp),%esi
    1274:	48 8b 54 24 50       	mov    0x50(%rsp),%rdx
    1279:	8b 7c 24 58          	mov    0x58(%rsp),%edi
    127d:	e8 9e 23 00 00       	call   3620 <core_init_state>
    1282:	8b 74 24 5c          	mov    0x5c(%rsp),%esi
    1286:	48 8d 5c 24 30       	lea    0x30(%rsp),%rbx
    128b:	85 f6                	test   %esi,%esi
    128d:	0f 85 38 01 00 00    	jne    13cb <main+0x2eb>
    1293:	c7 44 24 5c 01 00 00 	movl   $0x1,0x5c(%rsp)
    129a:	00 
    129b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
    12a0:	8b 44 24 5c          	mov    0x5c(%rsp),%eax
    12a4:	8d 04 80             	lea    (%rax,%rax,4),%eax
    12a7:	01 c0                	add    %eax,%eax
    12a9:	89 44 24 5c          	mov    %eax,0x5c(%rsp)
    12ad:	e8 7e 2b 00 00       	call   3e30 <start_time>
    12b2:	8b 6c 24 5c          	mov    0x5c(%rsp),%ebp
    12b6:	48 c7 84 24 90 00 00 	movq   $0x0,0x90(%rsp)
    12bd:	00 00 00 00 00 
    12c2:	85 ed                	test   %ebp,%ebp
    12c4:	0f 84 b9 00 00 00    	je     1383 <main+0x2a3>
    12ca:	be 01 00 00 00       	mov    $0x1,%esi
    12cf:	48 89 df             	mov    %rbx,%rdi
    12d2:	e8 19 0c 00 00       	call   1ef0 <core_bench_list>
    12d7:	0f b7 b4 24 90 00 00 	movzwl 0x90(%rsp),%esi
    12de:	00 
    12df:	0f b7 f8             	movzwl %ax,%edi
    12e2:	e8 99 2a 00 00       	call   3d80 <crcu16>
    12e7:	be ff ff ff ff       	mov    $0xffffffff,%esi
    12ec:	48 89 df             	mov    %rbx,%rdi
    12ef:	66 89 84 24 90 00 00 	mov    %ax,0x90(%rsp)
    12f6:	00 
    12f7:	e8 f4 0b 00 00       	call   1ef0 <core_bench_list>
    12fc:	0f b7 b4 24 90 00 00 	movzwl 0x90(%rsp),%esi
    1303:	00 
    1304:	0f b7 f8             	movzwl %ax,%edi
    1307:	e8 74 2a 00 00       	call   3d80 <crcu16>
    130c:	66 0f 6e d8          	movd   %eax,%xmm3
    1310:	f2 0f 70 c3 00       	pshuflw $0x0,%xmm3,%xmm0
    1315:	66 0f 7e 84 24 90 00 	movd   %xmm0,0x90(%rsp)
    131c:	00 00 
    131e:	83 fd 01             	cmp    $0x1,%ebp
    1321:	74 60                	je     1383 <main+0x2a3>
    1323:	41 bc 01 00 00 00    	mov    $0x1,%r12d
    1329:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    1330:	be 01 00 00 00       	mov    $0x1,%esi
    1335:	48 89 df             	mov    %rbx,%rdi
    1338:	41 83 c4 01          	add    $0x1,%r12d
    133c:	e8 af 0b 00 00       	call   1ef0 <core_bench_list>
    1341:	0f b7 b4 24 90 00 00 	movzwl 0x90(%rsp),%esi
    1348:	00 
    1349:	0f b7 f8             	movzwl %ax,%edi
    134c:	e8 2f 2a 00 00       	call   3d80 <crcu16>
    1351:	be ff ff ff ff       	mov    $0xffffffff,%esi
    1356:	48 89 df             	mov    %rbx,%rdi
    1359:	66 89 84 24 90 00 00 	mov    %ax,0x90(%rsp)
    1360:	00 
    1361:	e8 8a 0b 00 00       	call   1ef0 <core_bench_list>
    1366:	0f b7 b4 24 90 00 00 	movzwl 0x90(%rsp),%esi
    136d:	00 
    136e:	0f b7 f8             	movzwl %ax,%edi
    1371:	e8 0a 2a 00 00       	call   3d80 <crcu16>
    1376:	66 89 84 24 90 00 00 	mov    %ax,0x90(%rsp)
    137d:	00 
    137e:	44 39 e5             	cmp    %r12d,%ebp
    1381:	75 ad                	jne    1330 <main+0x250>
    1383:	e8 b8 2a 00 00       	call   3e40 <stop_time>
    1388:	e8 c3 2a 00 00       	call   3e50 <get_time>
    138d:	48 89 c7             	mov    %rax,%rdi
    1390:	e8 fb 2a 00 00       	call   3e90 <time_in_secs>
    1395:	f2 0f 10 15 73 31 00 	movsd  0x3173(%rip),%xmm2        # 4510 <_IO_stdin_used+0x510>
    139c:	00 
    139d:	66 0f 2f d0          	comisd %xmm0,%xmm2
    13a1:	0f 87 f9 fe ff ff    	ja     12a0 <main+0x1c0>
    13a7:	f2 48 0f 2c c8       	cvttsd2si %xmm0,%rcx
    13ac:	b8 01 00 00 00       	mov    $0x1,%eax
    13b1:	85 c9                	test   %ecx,%ecx
    13b3:	0f 44 c8             	cmove  %eax,%ecx
    13b6:	b8 0a 00 00 00       	mov    $0xa,%eax
    13bb:	31 d2                	xor    %edx,%edx
    13bd:	f7 f1                	div    %ecx
    13bf:	83 c0 01             	add    $0x1,%eax
    13c2:	0f af 44 24 5c       	imul   0x5c(%rsp),%eax
    13c7:	89 44 24 5c          	mov    %eax,0x5c(%rsp)
    13cb:	e8 60 2a 00 00       	call   3e30 <start_time>
    13d0:	48 89 df             	mov    %rbx,%rdi
    13d3:	e8 68 17 00 00       	call   2b40 <iterate>
    13d8:	e8 63 2a 00 00       	call   3e40 <stop_time>
    13dd:	e8 6e 2a 00 00       	call   3e50 <get_time>
    13e2:	0f bf 7c 24 30       	movswl 0x30(%rsp),%edi
    13e7:	31 f6                	xor    %esi,%esi
    13e9:	48 89 c5             	mov    %rax,%rbp
    13ec:	e8 ef 29 00 00       	call   3de0 <crc16>
    13f1:	0f bf 7c 24 32       	movswl 0x32(%rsp),%edi
    13f6:	0f b7 f0             	movzwl %ax,%esi
    13f9:	e8 e2 29 00 00       	call   3de0 <crc16>
    13fe:	0f bf 7c 24 34       	movswl 0x34(%rsp),%edi
    1403:	0f b7 f0             	movzwl %ax,%esi
    1406:	e8 d5 29 00 00       	call   3de0 <crc16>
    140b:	0f bf 7c 24 58       	movswl 0x58(%rsp),%edi
    1410:	0f b7 f0             	movzwl %ax,%esi
    1413:	e8 c8 29 00 00       	call   3de0 <crc16>
    1418:	89 c3                	mov    %eax,%ebx
    141a:	66 3d 05 7b          	cmp    $0x7b05,%ax
    141e:	0f 84 14 06 00 00    	je     1a38 <main+0x958>
    1424:	0f 87 a0 00 00 00    	ja     14ca <main+0x3ea>
    142a:	66 3d f2 18          	cmp    $0x18f2,%ax
    142e:	0f 84 c0 05 00 00    	je     19f4 <main+0x914>
    1434:	66 3d af 4e          	cmp    $0x4eaf,%ax
    1438:	0f 85 dd 01 00 00    	jne    161b <main+0x53b>
    143e:	48 8d 3d 23 2c 00 00 	lea    0x2c23(%rip),%rdi        # 4068 <_IO_stdin_used+0x68>
    1445:	41 be a4 e5 ff ff    	mov    $0xffffe5a4,%r14d
    144b:	e8 00 fc ff ff       	call   1050 <puts@plt>
    1450:	c7 44 24 14 a4 e5 00 	movl   $0xe5a4,0x14(%rsp)
    1457:	00 
    1458:	c7 44 24 10 08 56 00 	movl   $0x5608,0x10(%rsp)
    145f:	00 
    1460:	66 c7 44 24 0a 08 56 	movw   $0x5608,0xa(%rsp)
    1467:	c7 44 24 0c 79 6a 00 	movl   $0x6a79,0xc(%rsp)
    146e:	00 
    146f:	66 c7 44 24 04 79 6a 	movw   $0x6a79,0x4(%rsp)
    1476:	66 c7 44 24 2a 02 00 	movw   $0x2,0x2a(%rsp)
    147d:	e9 9b 00 00 00       	jmp    151d <main+0x43d>
    1482:	4c 89 54 24 40       	mov    %r10,0x40(%rsp)
    1487:	45 85 c0             	test   %r8d,%r8d
    148a:	0f 84 78 fd ff ff    	je     1208 <main+0x128>
    1490:	e9 63 fd ff ff       	jmp    11f8 <main+0x118>
    1495:	0f 1f 00             	nopl   (%rax)
    1498:	0f bf 54 24 32       	movswl 0x32(%rsp),%edx
    149d:	0f bf 44 24 30       	movswl 0x30(%rsp),%eax
    14a2:	48 8d 4c 24 70       	lea    0x70(%rsp),%rcx
    14a7:	48 8b 74 24 48       	mov    0x48(%rsp),%rsi
    14ac:	8b 7c 24 58          	mov    0x58(%rsp),%edi
    14b0:	c1 e2 10             	shl    $0x10,%edx
    14b3:	09 c2                	or     %eax,%edx
    14b5:	e8 b6 1c 00 00       	call   3170 <core_init_matrix>
    14ba:	f6 44 24 60 04       	testb  $0x4,0x60(%rsp)
    14bf:	0f 85 aa fd ff ff    	jne    126f <main+0x18f>
    14c5:	e9 b8 fd ff ff       	jmp    1282 <main+0x1a2>
    14ca:	66 3d 02 8a          	cmp    $0x8a02,%ax
    14ce:	0f 84 dc 04 00 00    	je     19b0 <main+0x8d0>
    14d4:	66 3d f5 e9          	cmp    $0xe9f5,%ax
    14d8:	0f 85 3d 01 00 00    	jne    161b <main+0x53b>
    14de:	48 8d 3d b3 2b 00 00 	lea    0x2bb3(%rip),%rdi        # 4098 <_IO_stdin_used+0x98>
    14e5:	41 be 3a 8e ff ff    	mov    $0xffff8e3a,%r14d
    14eb:	e8 60 fb ff ff       	call   1050 <puts@plt>
    14f0:	c7 44 24 14 3a 8e 00 	movl   $0x8e3a,0x14(%rsp)
    14f7:	00 
    14f8:	c7 44 24 10 d7 1f 00 	movl   $0x1fd7,0x10(%rsp)
    14ff:	00 
    1500:	66 c7 44 24 0a d7 1f 	movw   $0x1fd7,0xa(%rsp)
    1507:	c7 44 24 0c 14 e7 00 	movl   $0xe714,0xc(%rsp)
    150e:	00 
    150f:	66 c7 44 24 04 14 e7 	movw   $0xe714,0x4(%rsp)
    1516:	66 c7 44 24 2a 03 00 	movw   $0x3,0x2a(%rsp)
    151d:	8b 0d 45 4b 00 00    	mov    0x4b45(%rip),%ecx        # 6068 <default_num_contexts>
    1523:	85 c9                	test   %ecx,%ecx
    1525:	0f 84 65 05 00 00    	je     1a90 <main+0x9b0>
    152b:	48 89 6c 24 20       	mov    %rbp,0x20(%rsp)
    1530:	45 31 ff             	xor    %r15d,%r15d
    1533:	31 ed                	xor    %ebp,%ebp
    1535:	66 89 5c 24 28       	mov    %bx,0x28(%rsp)
    153a:	31 db                	xor    %ebx,%ebx
    153c:	eb 27                	jmp    1565 <main+0x485>
    153e:	66 90                	xchg   %ax,%ax
    1540:	4d 6b c4 70          	imul   $0x70,%r12,%r8
    1544:	42 0f b7 84 04 98 00 	movzwl 0x98(%rsp,%r8,1),%eax
    154b:	00 00 
    154d:	41 83 c7 01          	add    $0x1,%r15d
    1551:	01 d8                	add    %ebx,%eax
    1553:	41 0f b7 ef          	movzwl %r15w,%ebp
    1557:	3b 2d 0b 4b 00 00    	cmp    0x4b0b(%rip),%ebp        # 6068 <default_num_contexts>
    155d:	89 c3                	mov    %eax,%ebx
    155f:	0f 83 8b 03 00 00    	jae    18f0 <main+0x810>
    1565:	4c 63 e5             	movslq %ebp,%r12
    1568:	31 d2                	xor    %edx,%edx
    156a:	4d 6b ec 70          	imul   $0x70,%r12,%r13
    156e:	66 42 89 94 2c 98 00 	mov    %dx,0x98(%rsp,%r13,1)
    1575:	00 00 
    1577:	42 8b 44 2c 60       	mov    0x60(%rsp,%r13,1),%eax
    157c:	a8 01                	test   $0x1,%al
    157e:	74 33                	je     15b3 <main+0x4d3>
    1580:	42 0f b7 94 2c 92 00 	movzwl 0x92(%rsp,%r13,1),%edx
    1587:	00 00 
    1589:	66 3b 54 24 04       	cmp    0x4(%rsp),%dx
    158e:	74 23                	je     15b3 <main+0x4d3>
    1590:	8b 4c 24 0c          	mov    0xc(%rsp),%ecx
    1594:	89 ee                	mov    %ebp,%esi
    1596:	48 8d 3d 5b 2b 00 00 	lea    0x2b5b(%rip),%rdi        # 40f8 <_IO_stdin_used+0xf8>
    159d:	31 c0                	xor    %eax,%eax
    159f:	e8 cc fa ff ff       	call   1070 <printf@plt>
    15a4:	42 8b 44 2c 60       	mov    0x60(%rsp,%r13,1),%eax
    15a9:	66 42 83 84 2c 98 00 	addw   $0x1,0x98(%rsp,%r13,1)
    15b0:	00 00 01 
    15b3:	a8 02                	test   $0x2,%al
    15b5:	74 37                	je     15ee <main+0x50e>
    15b7:	4d 6b ec 70          	imul   $0x70,%r12,%r13
    15bb:	42 0f b7 94 2c 94 00 	movzwl 0x94(%rsp,%r13,1),%edx
    15c2:	00 00 
    15c4:	66 3b 54 24 0a       	cmp    0xa(%rsp),%dx
    15c9:	74 23                	je     15ee <main+0x50e>
    15cb:	8b 4c 24 10          	mov    0x10(%rsp),%ecx
    15cf:	89 ee                	mov    %ebp,%esi
    15d1:	48 8d 3d 50 2b 00 00 	lea    0x2b50(%rip),%rdi        # 4128 <_IO_stdin_used+0x128>
    15d8:	31 c0                	xor    %eax,%eax
    15da:	e8 91 fa ff ff       	call   1070 <printf@plt>
    15df:	42 8b 44 2c 60       	mov    0x60(%rsp,%r13,1),%eax
    15e4:	66 42 83 84 2c 98 00 	addw   $0x1,0x98(%rsp,%r13,1)
    15eb:	00 00 01 
    15ee:	a8 04                	test   $0x4,%al
    15f0:	0f 84 4a ff ff ff    	je     1540 <main+0x460>
    15f6:	4d 6b e4 70          	imul   $0x70,%r12,%r12
    15fa:	42 0f b7 94 24 96 00 	movzwl 0x96(%rsp,%r12,1),%edx
    1601:	00 00 
    1603:	66 44 39 f2          	cmp    %r14w,%dx
    1607:	0f 85 b3 02 00 00    	jne    18c0 <main+0x7e0>
    160d:	42 0f b7 84 24 98 00 	movzwl 0x98(%rsp,%r12,1),%eax
    1614:	00 00 
    1616:	e9 32 ff ff ff       	jmp    154d <main+0x46d>
    161b:	66 c7 44 24 2a ff ff 	movw   $0xffff,0x2a(%rsp)
    1622:	83 ca ff             	or     $0xffffffff,%edx
    1625:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    162c:	00 00 00 00 
    1630:	89 54 24 04          	mov    %edx,0x4(%rsp)
    1634:	e8 c7 27 00 00       	call   3e00 <check_data_types>
    1639:	8b 74 24 58          	mov    0x58(%rsp),%esi
    163d:	48 8d 3d b6 2c 00 00 	lea    0x2cb6(%rip),%rdi        # 42fa <_IO_stdin_used+0x2fa>
    1644:	44 0f b6 e0          	movzbl %al,%r12d
    1648:	31 c0                	xor    %eax,%eax
    164a:	66 44 03 64 24 04    	add    0x4(%rsp),%r12w
    1650:	e8 1b fa ff ff       	call   1070 <printf@plt>
    1655:	48 89 ee             	mov    %rbp,%rsi
    1658:	48 8d 3d b3 2c 00 00 	lea    0x2cb3(%rip),%rdi        # 4312 <_IO_stdin_used+0x312>
    165f:	31 c0                	xor    %eax,%eax
    1661:	e8 0a fa ff ff       	call   1070 <printf@plt>
    1666:	48 89 ef             	mov    %rbp,%rdi
    1669:	e8 22 28 00 00       	call   3e90 <time_in_secs>
    166e:	48 8d 3d b5 2c 00 00 	lea    0x2cb5(%rip),%rdi        # 432a <_IO_stdin_used+0x32a>
    1675:	b8 01 00 00 00       	mov    $0x1,%eax
    167a:	e8 f1 f9 ff ff       	call   1070 <printf@plt>
    167f:	48 89 ef             	mov    %rbp,%rdi
    1682:	e8 09 28 00 00       	call   3e90 <time_in_secs>
    1687:	66 0f 28 c8          	movapd %xmm0,%xmm1
    168b:	66 0f ef c0          	pxor   %xmm0,%xmm0
    168f:	66 0f 2f c8          	comisd %xmm0,%xmm1
    1693:	76 3f                	jbe    16d4 <main+0x5f4>
    1695:	8b 44 24 5c          	mov    0x5c(%rsp),%eax
    1699:	0f af 05 c8 49 00 00 	imul   0x49c8(%rip),%eax        # 6068 <default_num_contexts>
    16a0:	48 89 ef             	mov    %rbp,%rdi
    16a3:	66 0f ef e4          	pxor   %xmm4,%xmm4
    16a7:	f2 48 0f 2a e0       	cvtsi2sd %rax,%xmm4
    16ac:	66 49 0f 7e e5       	movq   %xmm4,%r13
    16b1:	e8 da 27 00 00       	call   3e90 <time_in_secs>
    16b6:	48 8d 3d 84 2c 00 00 	lea    0x2c84(%rip),%rdi        # 4341 <_IO_stdin_used+0x341>
    16bd:	b8 01 00 00 00       	mov    $0x1,%eax
    16c2:	66 0f 28 c8          	movapd %xmm0,%xmm1
    16c6:	66 49 0f 6e c5       	movq   %r13,%xmm0
    16cb:	f2 0f 5e c1          	divsd  %xmm1,%xmm0
    16cf:	e8 9c f9 ff ff       	call   1070 <printf@plt>
    16d4:	48 89 ef             	mov    %rbp,%rdi
    16d7:	e8 b4 27 00 00       	call   3e90 <time_in_secs>
    16dc:	f2 0f 10 0d 34 2e 00 	movsd  0x2e34(%rip),%xmm1        # 4518 <_IO_stdin_used+0x518>
    16e3:	00 
    16e4:	66 0f 2f c8          	comisd %xmm0,%xmm1
    16e8:	0f 87 13 02 00 00    	ja     1901 <main+0x821>
    16ee:	8b 44 24 5c          	mov    0x5c(%rsp),%eax
    16f2:	8b 35 70 49 00 00    	mov    0x4970(%rip),%esi        # 6068 <default_num_contexts>
    16f8:	48 8d 3d 59 2c 00 00 	lea    0x2c59(%rip),%rdi        # 4358 <_IO_stdin_used+0x358>
    16ff:	48 0f af f0          	imul   %rax,%rsi
    1703:	31 c0                	xor    %eax,%eax
    1705:	e8 66 f9 ff ff       	call   1070 <printf@plt>
    170a:	48 8d 35 5f 2c 00 00 	lea    0x2c5f(%rip),%rsi        # 4370 <_IO_stdin_used+0x370>
    1711:	48 8d 3d 62 2c 00 00 	lea    0x2c62(%rip),%rdi        # 437a <_IO_stdin_used+0x37a>
    1718:	31 c0                	xor    %eax,%eax
    171a:	e8 51 f9 ff ff       	call   1070 <printf@plt>
    171f:	48 8d 35 aa 2a 00 00 	lea    0x2aaa(%rip),%rsi        # 41d0 <_IO_stdin_used+0x1d0>
    1726:	48 8d 3d 64 2c 00 00 	lea    0x2c64(%rip),%rdi        # 4391 <_IO_stdin_used+0x391>
    172d:	31 c0                	xor    %eax,%eax
    172f:	e8 3c f9 ff ff       	call   1070 <printf@plt>
    1734:	48 8d 35 c5 2a 00 00 	lea    0x2ac5(%rip),%rsi        # 4200 <_IO_stdin_used+0x200>
    173b:	48 8d 3d 66 2c 00 00 	lea    0x2c66(%rip),%rdi        # 43a8 <_IO_stdin_used+0x3a8>
    1742:	31 c0                	xor    %eax,%eax
    1744:	e8 27 f9 ff ff       	call   1070 <printf@plt>
    1749:	0f b7 f3             	movzwl %bx,%esi
    174c:	48 8d 3d 6c 2c 00 00 	lea    0x2c6c(%rip),%rdi        # 43bf <_IO_stdin_used+0x3bf>
    1753:	31 c0                	xor    %eax,%eax
    1755:	e8 16 f9 ff ff       	call   1070 <printf@plt>
    175a:	8b 4c 24 60          	mov    0x60(%rsp),%ecx
    175e:	f6 c1 01             	test   $0x1,%cl
    1761:	74 3c                	je     179f <main+0x6bf>
    1763:	83 3d fe 48 00 00 00 	cmpl   $0x0,0x48fe(%rip)        # 6068 <default_num_contexts>
    176a:	74 33                	je     179f <main+0x6bf>
    176c:	31 db                	xor    %ebx,%ebx
    176e:	31 f6                	xor    %esi,%esi
    1770:	48 63 c6             	movslq %esi,%rax
    1773:	83 c3 01             	add    $0x1,%ebx
    1776:	48 8d 3d 5d 2c 00 00 	lea    0x2c5d(%rip),%rdi        # 43da <_IO_stdin_used+0x3da>
    177d:	48 6b c0 70          	imul   $0x70,%rax,%rax
    1781:	0f b7 94 04 92 00 00 	movzwl 0x92(%rsp,%rax,1),%edx
    1788:	00 
    1789:	31 c0                	xor    %eax,%eax
    178b:	e8 e0 f8 ff ff       	call   1070 <printf@plt>
    1790:	0f b7 f3             	movzwl %bx,%esi
    1793:	3b 35 cf 48 00 00    	cmp    0x48cf(%rip),%esi        # 6068 <default_num_contexts>
    1799:	72 d5                	jb     1770 <main+0x690>
    179b:	8b 4c 24 60          	mov    0x60(%rsp),%ecx
    179f:	f6 c1 02             	test   $0x2,%cl
    17a2:	74 4b                	je     17ef <main+0x70f>
    17a4:	83 3d bd 48 00 00 00 	cmpl   $0x0,0x48bd(%rip)        # 6068 <default_num_contexts>
    17ab:	0f 84 fa 02 00 00    	je     1aab <main+0x9cb>
    17b1:	31 db                	xor    %ebx,%ebx
    17b3:	31 f6                	xor    %esi,%esi
    17b5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    17bc:	00 00 00 00 
    17c0:	48 63 c6             	movslq %esi,%rax
    17c3:	83 c3 01             	add    $0x1,%ebx
    17c6:	48 8d 3d 29 2c 00 00 	lea    0x2c29(%rip),%rdi        # 43f6 <_IO_stdin_used+0x3f6>
    17cd:	48 6b c0 70          	imul   $0x70,%rax,%rax
    17d1:	0f b7 94 04 94 00 00 	movzwl 0x94(%rsp,%rax,1),%edx
    17d8:	00 
    17d9:	31 c0                	xor    %eax,%eax
    17db:	e8 90 f8 ff ff       	call   1070 <printf@plt>
    17e0:	0f b7 f3             	movzwl %bx,%esi
    17e3:	3b 35 7f 48 00 00    	cmp    0x487f(%rip),%esi        # 6068 <default_num_contexts>
    17e9:	72 d5                	jb     17c0 <main+0x6e0>
    17eb:	8b 4c 24 60          	mov    0x60(%rsp),%ecx
    17ef:	83 e1 04             	and    $0x4,%ecx
    17f2:	74 47                	je     183b <main+0x75b>
    17f4:	31 db                	xor    %ebx,%ebx
    17f6:	31 f6                	xor    %esi,%esi
    17f8:	83 3d 69 48 00 00 00 	cmpl   $0x0,0x4869(%rip)        # 6068 <default_num_contexts>
    17ff:	74 7a                	je     187b <main+0x79b>
    1801:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    1808:	00 00 00 00 
    180c:	0f 1f 40 00          	nopl   0x0(%rax)
    1810:	48 63 c6             	movslq %esi,%rax
    1813:	83 c3 01             	add    $0x1,%ebx
    1816:	48 8d 3d f5 2b 00 00 	lea    0x2bf5(%rip),%rdi        # 4412 <_IO_stdin_used+0x412>
    181d:	48 6b c0 70          	imul   $0x70,%rax,%rax
    1821:	0f b7 94 04 96 00 00 	movzwl 0x96(%rsp,%rax,1),%edx
    1828:	00 
    1829:	31 c0                	xor    %eax,%eax
    182b:	e8 40 f8 ff ff       	call   1070 <printf@plt>
    1830:	0f b7 f3             	movzwl %bx,%esi
    1833:	3b 35 2f 48 00 00    	cmp    0x482f(%rip),%esi        # 6068 <default_num_contexts>
    1839:	72 d5                	jb     1810 <main+0x730>
    183b:	8b 05 27 48 00 00    	mov    0x4827(%rip),%eax        # 6068 <default_num_contexts>
    1841:	31 db                	xor    %ebx,%ebx
    1843:	31 f6                	xor    %esi,%esi
    1845:	85 c0                	test   %eax,%eax
    1847:	74 32                	je     187b <main+0x79b>
    1849:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    1850:	48 63 c6             	movslq %esi,%rax
    1853:	83 c3 01             	add    $0x1,%ebx
    1856:	48 8d 3d d1 2b 00 00 	lea    0x2bd1(%rip),%rdi        # 442e <_IO_stdin_used+0x42e>
    185d:	48 6b c0 70          	imul   $0x70,%rax,%rax
    1861:	0f b7 94 04 90 00 00 	movzwl 0x90(%rsp,%rax,1),%edx
    1868:	00 
    1869:	31 c0                	xor    %eax,%eax
    186b:	e8 00 f8 ff ff       	call   1070 <printf@plt>
    1870:	0f b7 f3             	movzwl %bx,%esi
    1873:	3b 35 ef 47 00 00    	cmp    0x47ef(%rip),%esi        # 6068 <default_num_contexts>
    1879:	72 d5                	jb     1850 <main+0x770>
    187b:	66 45 85 e4          	test   %r12w,%r12w
    187f:	0f 84 91 00 00 00    	je     1916 <main+0x836>
    1885:	0f 8e 14 01 00 00    	jle    199f <main+0x8bf>
    188b:	48 8d 3d d8 2b 00 00 	lea    0x2bd8(%rip),%rdi        # 446a <_IO_stdin_used+0x46a>
    1892:	e8 b9 f7 ff ff       	call   1050 <puts@plt>
    1897:	48 8b 7c 24 38       	mov    0x38(%rsp),%rdi
    189c:	e8 7f 25 00 00       	call   3e20 <portable_free>
    18a1:	48 8b 7c 24 18       	mov    0x18(%rsp),%rdi
    18a6:	e8 15 26 00 00       	call   3ec0 <portable_fini>
    18ab:	48 81 c4 a8 00 00 00 	add    $0xa8,%rsp
    18b2:	31 c0                	xor    %eax,%eax
    18b4:	5b                   	pop    %rbx
    18b5:	5d                   	pop    %rbp
    18b6:	41 5c                	pop    %r12
    18b8:	41 5d                	pop    %r13
    18ba:	41 5e                	pop    %r14
    18bc:	41 5f                	pop    %r15
    18be:	c3                   	ret
    18bf:	90                   	nop
    18c0:	8b 4c 24 14          	mov    0x14(%rsp),%ecx
    18c4:	89 ee                	mov    %ebp,%esi
    18c6:	48 8d 3d 93 28 00 00 	lea    0x2893(%rip),%rdi        # 4160 <_IO_stdin_used+0x160>
    18cd:	31 c0                	xor    %eax,%eax
    18cf:	e8 9c f7 ff ff       	call   1070 <printf@plt>
    18d4:	42 0f b7 84 24 98 00 	movzwl 0x98(%rsp,%r12,1),%eax
    18db:	00 00 
    18dd:	83 c0 01             	add    $0x1,%eax
    18e0:	66 42 89 84 24 98 00 	mov    %ax,0x98(%rsp,%r12,1)
    18e7:	00 00 
    18e9:	e9 5f fc ff ff       	jmp    154d <main+0x46d>
    18ee:	66 90                	xchg   %ax,%ax
    18f0:	48 8b 6c 24 20       	mov    0x20(%rsp),%rbp
    18f5:	0f b7 5c 24 28       	movzwl 0x28(%rsp),%ebx
    18fa:	89 c2                	mov    %eax,%edx
    18fc:	e9 2f fd ff ff       	jmp    1630 <main+0x550>
    1901:	48 8d 3d 88 28 00 00 	lea    0x2888(%rip),%rdi        # 4190 <_IO_stdin_used+0x190>
    1908:	41 83 c4 01          	add    $0x1,%r12d
    190c:	e8 3f f7 ff ff       	call   1050 <puts@plt>
    1911:	e9 d8 fd ff ff       	jmp    16ee <main+0x60e>
    1916:	48 8d 3d 33 29 00 00 	lea    0x2933(%rip),%rdi        # 4250 <_IO_stdin_used+0x250>
    191d:	e8 2e f7 ff ff       	call   1050 <puts@plt>
    1922:	66 83 7c 24 2a 03    	cmpw   $0x3,0x2a(%rsp)
    1928:	0f 85 69 ff ff ff    	jne    1897 <main+0x7b7>
    192e:	8b 44 24 5c          	mov    0x5c(%rsp),%eax
    1932:	0f af 05 2f 47 00 00 	imul   0x472f(%rip),%eax        # 6068 <default_num_contexts>
    1939:	48 89 ef             	mov    %rbp,%rdi
    193c:	66 0f ef ed          	pxor   %xmm5,%xmm5
    1940:	f2 48 0f 2a e8       	cvtsi2sd %rax,%xmm5
    1945:	66 48 0f 7e eb       	movq   %xmm5,%rbx
    194a:	e8 41 25 00 00       	call   3e90 <time_in_secs>
    194f:	48 8d 15 7a 28 00 00 	lea    0x287a(%rip),%rdx        # 41d0 <_IO_stdin_used+0x1d0>
    1956:	b8 01 00 00 00       	mov    $0x1,%eax
    195b:	48 8d 35 0e 2a 00 00 	lea    0x2a0e(%rip),%rsi        # 4370 <_IO_stdin_used+0x370>
    1962:	66 0f 28 c8          	movapd %xmm0,%xmm1
    1966:	66 48 0f 6e c3       	movq   %rbx,%xmm0
    196b:	48 8d 3d d8 2a 00 00 	lea    0x2ad8(%rip),%rdi        # 444a <_IO_stdin_used+0x44a>
    1972:	f2 0f 5e c1          	divsd  %xmm1,%xmm0
    1976:	e8 f5 f6 ff ff       	call   1070 <printf@plt>
    197b:	48 8b 35 d6 46 00 00 	mov    0x46d6(%rip),%rsi        # 6058 <mem_name+0x8>
    1982:	48 8d 3d db 2a 00 00 	lea    0x2adb(%rip),%rdi        # 4464 <_IO_stdin_used+0x464>
    1989:	31 c0                	xor    %eax,%eax
    198b:	e8 e0 f6 ff ff       	call   1070 <printf@plt>
    1990:	bf 0a 00 00 00       	mov    $0xa,%edi
    1995:	e8 a6 f6 ff ff       	call   1040 <putchar@plt>
    199a:	e9 f8 fe ff ff       	jmp    1897 <main+0x7b7>
    199f:	48 8d 3d f2 28 00 00 	lea    0x28f2(%rip),%rdi        # 4298 <_IO_stdin_used+0x298>
    19a6:	e8 a5 f6 ff ff       	call   1050 <puts@plt>
    19ab:	e9 e7 fe ff ff       	jmp    1897 <main+0x7b7>
    19b0:	48 8d 3d 51 26 00 00 	lea    0x2651(%rip),%rdi        # 4008 <_IO_stdin_used+0x8>
    19b7:	41 be 47 5e 00 00    	mov    $0x5e47,%r14d
    19bd:	e8 8e f6 ff ff       	call   1050 <puts@plt>
    19c2:	c7 44 24 14 47 5e 00 	movl   $0x5e47,0x14(%rsp)
    19c9:	00 
    19ca:	c7 44 24 10 52 be 00 	movl   $0xbe52,0x10(%rsp)
    19d1:	00 
    19d2:	66 c7 44 24 0a 52 be 	movw   $0xbe52,0xa(%rsp)
    19d9:	c7 44 24 0c b0 d4 00 	movl   $0xd4b0,0xc(%rsp)
    19e0:	00 
    19e1:	66 c7 44 24 04 b0 d4 	movw   $0xd4b0,0x4(%rsp)
    19e8:	66 c7 44 24 2a 00 00 	movw   $0x0,0x2a(%rsp)
    19ef:	e9 29 fb ff ff       	jmp    151d <main+0x43d>
    19f4:	48 8d 3d cd 26 00 00 	lea    0x26cd(%rip),%rdi        # 40c8 <_IO_stdin_used+0xc8>
    19fb:	41 be 84 8d ff ff    	mov    $0xffff8d84,%r14d
    1a01:	e8 4a f6 ff ff       	call   1050 <puts@plt>
    1a06:	c7 44 24 14 84 8d 00 	movl   $0x8d84,0x14(%rsp)
    1a0d:	00 
    1a0e:	c7 44 24 10 47 07 00 	movl   $0x747,0x10(%rsp)
    1a15:	00 
    1a16:	66 c7 44 24 0a 47 07 	movw   $0x747,0xa(%rsp)
    1a1d:	c7 44 24 0c c1 e3 00 	movl   $0xe3c1,0xc(%rsp)
    1a24:	00 
    1a25:	66 c7 44 24 04 c1 e3 	movw   $0xe3c1,0x4(%rsp)
    1a2c:	66 c7 44 24 2a 04 00 	movw   $0x4,0x2a(%rsp)
    1a33:	e9 e5 fa ff ff       	jmp    151d <main+0x43d>
    1a38:	48 8d 3d f9 25 00 00 	lea    0x25f9(%rip),%rdi        # 4038 <_IO_stdin_used+0x38>
    1a3f:	41 be bf 39 00 00    	mov    $0x39bf,%r14d
    1a45:	e8 06 f6 ff ff       	call   1050 <puts@plt>
    1a4a:	c7 44 24 14 bf 39 00 	movl   $0x39bf,0x14(%rsp)
    1a51:	00 
    1a52:	c7 44 24 10 99 11 00 	movl   $0x1199,0x10(%rsp)
    1a59:	00 
    1a5a:	66 c7 44 24 0a 99 11 	movw   $0x1199,0xa(%rsp)
    1a61:	c7 44 24 0c 40 33 00 	movl   $0x3340,0xc(%rsp)
    1a68:	00 
    1a69:	66 c7 44 24 04 40 33 	movw   $0x3340,0x4(%rsp)
    1a70:	66 c7 44 24 2a 01 00 	movw   $0x1,0x2a(%rsp)
    1a77:	e9 a1 fa ff ff       	jmp    151d <main+0x43d>
    1a7c:	45 31 c0             	xor    %r8d,%r8d
    1a7f:	66 c7 44 24 34 66 00 	movw   $0x66,0x34(%rsp)
    1a86:	44 89 44 24 30       	mov    %r8d,0x30(%rsp)
    1a8b:	e9 f4 f6 ff ff       	jmp    1184 <main+0xa4>
    1a90:	31 d2                	xor    %edx,%edx
    1a92:	e9 99 fb ff ff       	jmp    1630 <main+0x550>
    1a97:	c7 44 24 30 15 34 15 	movl   $0x34153415,0x30(%rsp)
    1a9e:	34 
    1a9f:	66 c7 44 24 34 66 00 	movw   $0x66,0x34(%rsp)
    1aa6:	e9 d9 f6 ff ff       	jmp    1184 <main+0xa4>
    1aab:	80 e1 04             	and    $0x4,%cl
    1aae:	0f 84 87 fd ff ff    	je     183b <main+0x75b>
    1ab4:	e9 c2 fd ff ff       	jmp    187b <main+0x79b>
    1ab9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

0000000000001ac0 <_start>:
    1ac0:	f3 0f 1e fa          	endbr64
    1ac4:	31 ed                	xor    %ebp,%ebp
    1ac6:	49 89 d1             	mov    %rdx,%r9
    1ac9:	5e                   	pop    %rsi
    1aca:	48 89 e2             	mov    %rsp,%rdx
    1acd:	48 83 e4 f0          	and    $0xfffffffffffffff0,%rsp
    1ad1:	50                   	push   %rax
    1ad2:	54                   	push   %rsp
    1ad3:	45 31 c0             	xor    %r8d,%r8d
    1ad6:	31 c9                	xor    %ecx,%ecx
    1ad8:	48 8d 3d 01 f6 ff ff 	lea    -0x9ff(%rip),%rdi        # 10e0 <main>
    1adf:	ff 15 db 44 00 00    	call   *0x44db(%rip)        # 5fc0 <__libc_start_main@GLIBC_2.34>
    1ae5:	f4                   	hlt
    1ae6:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    1aed:	00 00 00 

0000000000001af0 <deregister_tm_clones>:
    1af0:	48 8d 3d 81 45 00 00 	lea    0x4581(%rip),%rdi        # 6078 <__TMC_END__>
    1af7:	48 8d 05 7a 45 00 00 	lea    0x457a(%rip),%rax        # 6078 <__TMC_END__>
    1afe:	48 39 f8             	cmp    %rdi,%rax
    1b01:	74 15                	je     1b18 <deregister_tm_clones+0x28>
    1b03:	48 8b 05 be 44 00 00 	mov    0x44be(%rip),%rax        # 5fc8 <_ITM_deregisterTMCloneTable@Base>
    1b0a:	48 85 c0             	test   %rax,%rax
    1b0d:	74 09                	je     1b18 <deregister_tm_clones+0x28>
    1b0f:	ff e0                	jmp    *%rax
    1b11:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    1b18:	c3                   	ret
    1b19:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

0000000000001b20 <register_tm_clones>:
    1b20:	48 8d 3d 51 45 00 00 	lea    0x4551(%rip),%rdi        # 6078 <__TMC_END__>
    1b27:	48 8d 35 4a 45 00 00 	lea    0x454a(%rip),%rsi        # 6078 <__TMC_END__>
    1b2e:	48 29 fe             	sub    %rdi,%rsi
    1b31:	48 89 f0             	mov    %rsi,%rax
    1b34:	48 c1 ee 3f          	shr    $0x3f,%rsi
    1b38:	48 c1 f8 03          	sar    $0x3,%rax
    1b3c:	48 01 c6             	add    %rax,%rsi
    1b3f:	48 d1 fe             	sar    $1,%rsi
    1b42:	74 14                	je     1b58 <register_tm_clones+0x38>
    1b44:	48 8b 05 8d 44 00 00 	mov    0x448d(%rip),%rax        # 5fd8 <_ITM_registerTMCloneTable@Base>
    1b4b:	48 85 c0             	test   %rax,%rax
    1b4e:	74 08                	je     1b58 <register_tm_clones+0x38>
    1b50:	ff e0                	jmp    *%rax
    1b52:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    1b58:	c3                   	ret
    1b59:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

0000000000001b60 <__do_global_dtors_aux>:
    1b60:	f3 0f 1e fa          	endbr64
    1b64:	80 3d 15 45 00 00 00 	cmpb   $0x0,0x4515(%rip)        # 6080 <completed.0>
    1b6b:	75 2b                	jne    1b98 <__do_global_dtors_aux+0x38>
    1b6d:	55                   	push   %rbp
    1b6e:	48 83 3d 6a 44 00 00 	cmpq   $0x0,0x446a(%rip)        # 5fe0 <__cxa_finalize@GLIBC_2.2.5>
    1b75:	00 
    1b76:	48 89 e5             	mov    %rsp,%rbp
    1b79:	74 0c                	je     1b87 <__do_global_dtors_aux+0x27>
    1b7b:	48 8b 3d c6 44 00 00 	mov    0x44c6(%rip),%rdi        # 6048 <__dso_handle>
    1b82:	e8 19 f5 ff ff       	call   10a0 <__cxa_finalize@plt>
    1b87:	e8 64 ff ff ff       	call   1af0 <deregister_tm_clones>
    1b8c:	c6 05 ed 44 00 00 01 	movb   $0x1,0x44ed(%rip)        # 6080 <completed.0>
    1b93:	5d                   	pop    %rbp
    1b94:	c3                   	ret
    1b95:	0f 1f 00             	nopl   (%rax)
    1b98:	c3                   	ret
    1b99:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

0000000000001ba0 <frame_dummy>:
    1ba0:	f3 0f 1e fa          	endbr64
    1ba4:	e9 77 ff ff ff       	jmp    1b20 <register_tm_clones>
    1ba9:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    1bb0:	00 00 00 
    1bb3:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    1bba:	00 00 00 
    1bbd:	0f 1f 00             	nopl   (%rax)

0000000000001bc0 <calc_func>:
    1bc0:	41 57                	push   %r15
    1bc2:	41 56                	push   %r14
    1bc4:	55                   	push   %rbp
    1bc5:	53                   	push   %rbx
    1bc6:	48 83 ec 08          	sub    $0x8,%rsp
    1bca:	0f b7 1f             	movzwl (%rdi),%ebx
    1bcd:	84 db                	test   %bl,%bl
    1bcf:	79 17                	jns    1be8 <calc_func+0x28>
    1bd1:	48 83 c4 08          	add    $0x8,%rsp
    1bd5:	89 d8                	mov    %ebx,%eax
    1bd7:	83 e0 7f             	and    $0x7f,%eax
    1bda:	5b                   	pop    %rbx
    1bdb:	5d                   	pop    %rbp
    1bdc:	41 5e                	pop    %r14
    1bde:	41 5f                	pop    %r15
    1be0:	c3                   	ret
    1be1:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    1be8:	89 d8                	mov    %ebx,%eax
    1bea:	48 89 f5             	mov    %rsi,%rbp
    1bed:	49 89 fe             	mov    %rdi,%r14
    1bf0:	66 c1 f8 03          	sar    $0x3,%ax
    1bf4:	83 e0 0f             	and    $0xf,%eax
    1bf7:	89 c6                	mov    %eax,%esi
    1bf9:	c1 e6 04             	shl    $0x4,%esi
    1bfc:	44 8d 04 06          	lea    (%rsi,%rax,1),%r8d
    1c00:	89 d8                	mov    %ebx,%eax
    1c02:	0f b7 75 60          	movzwl 0x60(%rbp),%esi
    1c06:	66 83 e0 07          	and    $0x7,%ax
    1c0a:	74 64                	je     1c70 <calc_func+0xb0>
    1c0c:	66 83 f8 01          	cmp    $0x1,%ax
    1c10:	75 4e                	jne    1c60 <calc_func+0xa0>
    1c12:	89 f2                	mov    %esi,%edx
    1c14:	48 8d 7d 40          	lea    0x40(%rbp),%rdi
    1c18:	41 0f b7 f0          	movzwl %r8w,%esi
    1c1c:	e8 1f 15 00 00       	call   3140 <core_bench_matrix>
    1c21:	41 89 c7             	mov    %eax,%r15d
    1c24:	66 83 7d 64 00       	cmpw   $0x0,0x64(%rbp)
    1c29:	75 04                	jne    1c2f <calc_func+0x6f>
    1c2b:	66 89 45 64          	mov    %ax,0x64(%rbp)
    1c2f:	0f b7 75 60          	movzwl 0x60(%rbp),%esi
    1c33:	0f b7 f8             	movzwl %ax,%edi
    1c36:	30 db                	xor    %bl,%bl
    1c38:	e8 43 21 00 00       	call   3d80 <crcu16>
    1c3d:	66 89 45 60          	mov    %ax,0x60(%rbp)
    1c41:	44 89 f8             	mov    %r15d,%eax
    1c44:	83 e0 7f             	and    $0x7f,%eax
    1c47:	09 c3                	or     %eax,%ebx
    1c49:	80 cb 80             	or     $0x80,%bl
    1c4c:	66 41 89 1e          	mov    %bx,(%r14)
    1c50:	48 83 c4 08          	add    $0x8,%rsp
    1c54:	5b                   	pop    %rbx
    1c55:	5d                   	pop    %rbp
    1c56:	41 5e                	pop    %r14
    1c58:	41 5f                	pop    %r15
    1c5a:	c3                   	ret
    1c5b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
    1c60:	89 d8                	mov    %ebx,%eax
    1c62:	41 89 df             	mov    %ebx,%r15d
    1c65:	eb cc                	jmp    1c33 <calc_func+0x73>
    1c67:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    1c6e:	00 00 
    1c70:	b8 22 00 00 00       	mov    $0x22,%eax
    1c75:	41 89 f1             	mov    %esi,%r9d
    1c78:	0f bf 4d 02          	movswl 0x2(%rbp),%ecx
    1c7c:	0f bf 55 00          	movswl 0x0(%rbp),%edx
    1c80:	66 41 39 c0          	cmp    %ax,%r8w
    1c84:	8b 7d 28             	mov    0x28(%rbp),%edi
    1c87:	48 8b 75 20          	mov    0x20(%rbp),%rsi
    1c8b:	44 0f 42 c0          	cmovb  %eax,%r8d
    1c8f:	41 81 e0 ff 01 00 00 	and    $0x1ff,%r8d
    1c96:	e8 b5 1d 00 00       	call   3a50 <core_bench_state>
    1c9b:	41 89 c7             	mov    %eax,%r15d
    1c9e:	66 83 7d 66 00       	cmpw   $0x0,0x66(%rbp)
    1ca3:	75 8a                	jne    1c2f <calc_func+0x6f>
    1ca5:	66 89 45 66          	mov    %ax,0x66(%rbp)
    1ca9:	0f b7 75 60          	movzwl 0x60(%rbp),%esi
    1cad:	eb 84                	jmp    1c33 <calc_func+0x73>
    1caf:	90                   	nop

0000000000001cb0 <cmp_complex>:
    1cb0:	41 56                	push   %r14
    1cb2:	41 55                	push   %r13
    1cb4:	49 89 d5             	mov    %rdx,%r13
    1cb7:	41 54                	push   %r12
    1cb9:	55                   	push   %rbp
    1cba:	48 89 f5             	mov    %rsi,%rbp
    1cbd:	53                   	push   %rbx
    1cbe:	0f b7 1f             	movzwl (%rdi),%ebx
    1cc1:	84 db                	test   %bl,%bl
    1cc3:	79 2b                	jns    1cf0 <cmp_complex+0x40>
    1cc5:	83 e3 7f             	and    $0x7f,%ebx
    1cc8:	41 89 dc             	mov    %ebx,%r12d
    1ccb:	0f b7 5d 00          	movzwl 0x0(%rbp),%ebx
    1ccf:	84 db                	test   %bl,%bl
    1cd1:	0f 89 95 00 00 00    	jns    1d6c <cmp_complex+0xbc>
    1cd7:	89 da                	mov    %ebx,%edx
    1cd9:	83 e2 7f             	and    $0x7f,%edx
    1cdc:	41 0f bf c4          	movswl %r12w,%eax
    1ce0:	0f bf d2             	movswl %dx,%edx
    1ce3:	5b                   	pop    %rbx
    1ce4:	5d                   	pop    %rbp
    1ce5:	29 d0                	sub    %edx,%eax
    1ce7:	41 5c                	pop    %r12
    1ce9:	41 5d                	pop    %r13
    1ceb:	41 5e                	pop    %r14
    1ced:	c3                   	ret
    1cee:	66 90                	xchg   %ax,%ax
    1cf0:	89 d8                	mov    %ebx,%eax
    1cf2:	49 89 fe             	mov    %rdi,%r14
    1cf5:	66 c1 f8 03          	sar    $0x3,%ax
    1cf9:	83 e0 0f             	and    $0xf,%eax
    1cfc:	89 c6                	mov    %eax,%esi
    1cfe:	c1 e6 04             	shl    $0x4,%esi
    1d01:	44 8d 04 06          	lea    (%rsi,%rax,1),%r8d
    1d05:	89 d8                	mov    %ebx,%eax
    1d07:	0f b7 72 60          	movzwl 0x60(%rdx),%esi
    1d0b:	66 83 e0 07          	and    $0x7,%ax
    1d0f:	0f 84 3b 01 00 00    	je     1e50 <cmp_complex+0x1a0>
    1d15:	66 83 f8 01          	cmp    $0x1,%ax
    1d19:	0f 85 c1 00 00 00    	jne    1de0 <cmp_complex+0x130>
    1d1f:	48 8d 7a 40          	lea    0x40(%rdx),%rdi
    1d23:	89 f2                	mov    %esi,%edx
    1d25:	41 0f b7 f0          	movzwl %r8w,%esi
    1d29:	e8 12 14 00 00       	call   3140 <core_bench_matrix>
    1d2e:	41 89 c4             	mov    %eax,%r12d
    1d31:	66 41 83 7d 64 00    	cmpw   $0x0,0x64(%r13)
    1d37:	75 05                	jne    1d3e <cmp_complex+0x8e>
    1d39:	66 41 89 45 64       	mov    %ax,0x64(%r13)
    1d3e:	41 0f b7 75 60       	movzwl 0x60(%r13),%esi
    1d43:	41 83 e4 7f          	and    $0x7f,%r12d
    1d47:	30 db                	xor    %bl,%bl
    1d49:	0f b7 f8             	movzwl %ax,%edi
    1d4c:	e8 2f 20 00 00       	call   3d80 <crcu16>
    1d51:	44 09 e3             	or     %r12d,%ebx
    1d54:	80 cb 80             	or     $0x80,%bl
    1d57:	66 41 89 45 60       	mov    %ax,0x60(%r13)
    1d5c:	66 41 89 1e          	mov    %bx,(%r14)
    1d60:	0f b7 5d 00          	movzwl 0x0(%rbp),%ebx
    1d64:	84 db                	test   %bl,%bl
    1d66:	0f 88 6b ff ff ff    	js     1cd7 <cmp_complex+0x27>
    1d6c:	89 d8                	mov    %ebx,%eax
    1d6e:	66 c1 f8 03          	sar    $0x3,%ax
    1d72:	83 e0 0f             	and    $0xf,%eax
    1d75:	89 c6                	mov    %eax,%esi
    1d77:	c1 e6 04             	shl    $0x4,%esi
    1d7a:	44 8d 04 06          	lea    (%rsi,%rax,1),%r8d
    1d7e:	89 d8                	mov    %ebx,%eax
    1d80:	41 0f b7 75 60       	movzwl 0x60(%r13),%esi
    1d85:	66 83 e0 07          	and    $0x7,%ax
    1d89:	74 75                	je     1e00 <cmp_complex+0x150>
    1d8b:	66 83 f8 01          	cmp    $0x1,%ax
    1d8f:	75 5f                	jne    1df0 <cmp_complex+0x140>
    1d91:	89 f2                	mov    %esi,%edx
    1d93:	49 8d 7d 40          	lea    0x40(%r13),%rdi
    1d97:	41 0f b7 f0          	movzwl %r8w,%esi
    1d9b:	e8 a0 13 00 00       	call   3140 <core_bench_matrix>
    1da0:	41 89 c6             	mov    %eax,%r14d
    1da3:	66 41 83 7d 64 00    	cmpw   $0x0,0x64(%r13)
    1da9:	75 05                	jne    1db0 <cmp_complex+0x100>
    1dab:	66 41 89 45 64       	mov    %ax,0x64(%r13)
    1db0:	41 0f b7 75 60       	movzwl 0x60(%r13),%esi
    1db5:	0f b7 f8             	movzwl %ax,%edi
    1db8:	30 db                	xor    %bl,%bl
    1dba:	e8 c1 1f 00 00       	call   3d80 <crcu16>
    1dbf:	44 89 f2             	mov    %r14d,%edx
    1dc2:	83 e2 7f             	and    $0x7f,%edx
    1dc5:	66 41 89 45 60       	mov    %ax,0x60(%r13)
    1dca:	09 d3                	or     %edx,%ebx
    1dcc:	80 cb 80             	or     $0x80,%bl
    1dcf:	66 89 5d 00          	mov    %bx,0x0(%rbp)
    1dd3:	e9 04 ff ff ff       	jmp    1cdc <cmp_complex+0x2c>
    1dd8:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    1ddf:	00 
    1de0:	89 d8                	mov    %ebx,%eax
    1de2:	41 89 dc             	mov    %ebx,%r12d
    1de5:	e9 59 ff ff ff       	jmp    1d43 <cmp_complex+0x93>
    1dea:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    1df0:	89 d8                	mov    %ebx,%eax
    1df2:	41 89 de             	mov    %ebx,%r14d
    1df5:	eb be                	jmp    1db5 <cmp_complex+0x105>
    1df7:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    1dfe:	00 00 
    1e00:	b8 22 00 00 00       	mov    $0x22,%eax
    1e05:	41 89 f1             	mov    %esi,%r9d
    1e08:	41 0f bf 4d 02       	movswl 0x2(%r13),%ecx
    1e0d:	41 0f bf 55 00       	movswl 0x0(%r13),%edx
    1e12:	66 41 39 c0          	cmp    %ax,%r8w
    1e16:	41 8b 7d 28          	mov    0x28(%r13),%edi
    1e1a:	49 8b 75 20          	mov    0x20(%r13),%rsi
    1e1e:	44 0f 42 c0          	cmovb  %eax,%r8d
    1e22:	41 81 e0 ff 01 00 00 	and    $0x1ff,%r8d
    1e29:	e8 22 1c 00 00       	call   3a50 <core_bench_state>
    1e2e:	41 89 c6             	mov    %eax,%r14d
    1e31:	66 41 83 7d 66 00    	cmpw   $0x0,0x66(%r13)
    1e37:	0f 85 73 ff ff ff    	jne    1db0 <cmp_complex+0x100>
    1e3d:	66 41 89 45 66       	mov    %ax,0x66(%r13)
    1e42:	41 0f b7 75 60       	movzwl 0x60(%r13),%esi
    1e47:	e9 69 ff ff ff       	jmp    1db5 <cmp_complex+0x105>
    1e4c:	0f 1f 40 00          	nopl   0x0(%rax)
    1e50:	b8 22 00 00 00       	mov    $0x22,%eax
    1e55:	0f bf 4a 02          	movswl 0x2(%rdx),%ecx
    1e59:	41 89 f1             	mov    %esi,%r9d
    1e5c:	0f bf 12             	movswl (%rdx),%edx
    1e5f:	66 41 39 c0          	cmp    %ax,%r8w
    1e63:	41 8b 7d 28          	mov    0x28(%r13),%edi
    1e67:	49 8b 75 20          	mov    0x20(%r13),%rsi
    1e6b:	44 0f 42 c0          	cmovb  %eax,%r8d
    1e6f:	41 81 e0 ff 01 00 00 	and    $0x1ff,%r8d
    1e76:	e8 d5 1b 00 00       	call   3a50 <core_bench_state>
    1e7b:	41 89 c4             	mov    %eax,%r12d
    1e7e:	66 41 83 7d 66 00    	cmpw   $0x0,0x66(%r13)
    1e84:	0f 85 b4 fe ff ff    	jne    1d3e <cmp_complex+0x8e>
    1e8a:	66 41 89 45 66       	mov    %ax,0x66(%r13)
    1e8f:	41 0f b7 75 60       	movzwl 0x60(%r13),%esi
    1e94:	e9 aa fe ff ff       	jmp    1d43 <cmp_complex+0x93>
    1e99:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

0000000000001ea0 <cmp_idx>:
    1ea0:	48 85 d2             	test   %rdx,%rdx
    1ea3:	74 0b                	je     1eb0 <cmp_idx+0x10>
    1ea5:	0f bf 47 02          	movswl 0x2(%rdi),%eax
    1ea9:	0f bf 56 02          	movswl 0x2(%rsi),%edx
    1ead:	29 d0                	sub    %edx,%eax
    1eaf:	c3                   	ret
    1eb0:	0f b7 07             	movzwl (%rdi),%eax
    1eb3:	89 c2                	mov    %eax,%edx
    1eb5:	66 c1 e8 08          	shr    $0x8,%ax
    1eb9:	30 d2                	xor    %dl,%dl
    1ebb:	09 d0                	or     %edx,%eax
    1ebd:	66 89 07             	mov    %ax,(%rdi)
    1ec0:	0f b7 06             	movzwl (%rsi),%eax
    1ec3:	89 c2                	mov    %eax,%edx
    1ec5:	66 c1 e8 08          	shr    $0x8,%ax
    1ec9:	30 d2                	xor    %dl,%dl
    1ecb:	09 d0                	or     %edx,%eax
    1ecd:	0f bf 56 02          	movswl 0x2(%rsi),%edx
    1ed1:	66 89 06             	mov    %ax,(%rsi)
    1ed4:	0f bf 47 02          	movswl 0x2(%rdi),%eax
    1ed8:	29 d0                	sub    %edx,%eax
    1eda:	c3                   	ret
    1edb:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

0000000000001ee0 <copy_info>:
    1ee0:	8b 06                	mov    (%rsi),%eax
    1ee2:	89 07                	mov    %eax,(%rdi)
    1ee4:	c3                   	ret
    1ee5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    1eec:	00 00 00 00 

0000000000001ef0 <core_bench_list>:
    1ef0:	41 57                	push   %r15
    1ef2:	41 89 f3             	mov    %esi,%r11d
    1ef5:	41 56                	push   %r14
    1ef7:	41 55                	push   %r13
    1ef9:	41 54                	push   %r12
    1efb:	55                   	push   %rbp
    1efc:	48 89 fd             	mov    %rdi,%rbp
    1eff:	53                   	push   %rbx
    1f00:	48 83 ec 28          	sub    $0x28,%rsp
    1f04:	44 0f b7 67 04       	movzwl 0x4(%rdi),%r12d
    1f09:	4c 8b 7f 38          	mov    0x38(%rdi),%r15
    1f0d:	66 45 85 e4          	test   %r12w,%r12w
    1f11:	0f 8e ba 05 00 00    	jle    24d1 <core_bench_list+0x5e1>
    1f17:	66 85 f6             	test   %si,%si
    1f1a:	0f 88 c9 05 00 00    	js     24e9 <core_bench_list+0x5f9>
    1f20:	4d 85 ff             	test   %r15,%r15
    1f23:	0f 84 97 f1 ff ff    	je     10c0 <core_bench_list.cold>
    1f29:	66 89 74 24 16       	mov    %si,0x16(%rsp)
    1f2e:	31 f6                	xor    %esi,%esi
    1f30:	45 31 c0             	xor    %r8d,%r8d
    1f33:	31 db                	xor    %ebx,%ebx
    1f35:	66 89 74 24 18       	mov    %si,0x18(%rsp)
    1f3a:	45 31 d2             	xor    %r10d,%r10d
    1f3d:	45 31 c9             	xor    %r9d,%r9d
    1f40:	4c 89 f8             	mov    %r15,%rax
    1f43:	eb 27                	jmp    1f6c <core_bench_list+0x7c>
    1f45:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    1f4c:	00 00 00 00 
    1f50:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    1f57:	00 00 00 00 
    1f5b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
    1f60:	48 8b 00             	mov    (%rax),%rax
    1f63:	48 85 c0             	test   %rax,%rax
    1f66:	0f 84 f2 00 00 00    	je     205e <core_bench_list+0x16e>
    1f6c:	48 8b 50 08          	mov    0x8(%rax),%rdx
    1f70:	0f b7 7a 02          	movzwl 0x2(%rdx),%edi
    1f74:	66 3b 7c 24 16       	cmp    0x16(%rsp),%di
    1f79:	75 e5                	jne    1f60 <core_bench_list+0x70>
    1f7b:	31 f6                	xor    %esi,%esi
    1f7d:	eb 04                	jmp    1f83 <core_bench_list+0x93>
    1f7f:	90                   	nop
    1f80:	49 89 d7             	mov    %rdx,%r15
    1f83:	49 8b 17             	mov    (%r15),%rdx
    1f86:	49 89 37             	mov    %rsi,(%r15)
    1f89:	4c 89 fe             	mov    %r15,%rsi
    1f8c:	48 85 d2             	test   %rdx,%rdx
    1f8f:	75 ef                	jne    1f80 <core_bench_list+0x90>
    1f91:	48 85 c0             	test   %rax,%rax
    1f94:	0f 84 ce 00 00 00    	je     2068 <core_bench_list+0x178>
    1f9a:	48 8b 50 08          	mov    0x8(%rax),%rdx
    1f9e:	41 83 c2 01          	add    $0x1,%r10d
    1fa2:	0f b7 32             	movzwl (%rdx),%esi
    1fa5:	89 f2                	mov    %esi,%edx
    1fa7:	66 c1 fa 09          	sar    $0x9,%dx
    1fab:	83 e2 01             	and    $0x1,%edx
    1fae:	44 01 ca             	add    %r9d,%edx
    1fb1:	83 e6 01             	and    $0x1,%esi
    1fb4:	44 0f 45 ca          	cmovne %edx,%r9d
    1fb8:	48 8b 10             	mov    (%rax),%rdx
    1fbb:	48 85 d2             	test   %rdx,%rdx
    1fbe:	74 0f                	je     1fcf <core_bench_list+0xdf>
    1fc0:	48 8b 32             	mov    (%rdx),%rsi
    1fc3:	48 89 30             	mov    %rsi,(%rax)
    1fc6:	49 8b 07             	mov    (%r15),%rax
    1fc9:	48 89 02             	mov    %rax,(%rdx)
    1fcc:	49 89 17             	mov    %rdx,(%r15)
    1fcf:	66 85 ff             	test   %di,%di
    1fd2:	78 3c                	js     2010 <core_bench_list+0x120>
    1fd4:	8d 47 01             	lea    0x1(%rdi),%eax
    1fd7:	41 83 c0 01          	add    $0x1,%r8d
    1fdb:	66 89 44 24 16       	mov    %ax,0x16(%rsp)
    1fe0:	66 45 39 c4          	cmp    %r8w,%r12w
    1fe4:	0f 84 a9 00 00 00    	je     2093 <core_bench_list+0x1a3>
    1fea:	41 0f b6 c8          	movzbl %r8b,%ecx
    1fee:	66 89 4c 24 18       	mov    %cx,0x18(%rsp)
    1ff3:	66 85 c0             	test   %ax,%ax
    1ff6:	0f 89 44 ff ff ff    	jns    1f40 <core_bench_list+0x50>
    1ffc:	89 ce                	mov    %ecx,%esi
    1ffe:	4c 89 f8             	mov    %r15,%rax
    2001:	bf 00 80 ff ff       	mov    $0xffff8000,%edi
    2006:	eb 40                	jmp    2048 <core_bench_list+0x158>
    2008:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    200f:	00 
    2010:	41 83 c0 01          	add    $0x1,%r8d
    2014:	66 45 39 c4          	cmp    %r8w,%r12w
    2018:	74 74                	je     208e <core_bench_list+0x19e>
    201a:	41 0f b6 f0          	movzbl %r8b,%esi
    201e:	4c 89 f8             	mov    %r15,%rax
    2021:	eb 25                	jmp    2048 <core_bench_list+0x158>
    2023:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    202a:	00 00 00 00 
    202e:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    2035:	00 00 00 00 
    2039:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    2040:	48 8b 00             	mov    (%rax),%rax
    2043:	48 85 c0             	test   %rax,%rax
    2046:	74 3c                	je     2084 <core_bench_list+0x194>
    2048:	48 8b 50 08          	mov    0x8(%rax),%rdx
    204c:	0f b6 0a             	movzbl (%rdx),%ecx
    204f:	66 89 4c 24 18       	mov    %cx,0x18(%rsp)
    2054:	66 39 f1             	cmp    %si,%cx
    2057:	75 e7                	jne    2040 <core_bench_list+0x150>
    2059:	e9 1d ff ff ff       	jmp    1f7b <core_bench_list+0x8b>
    205e:	0f b7 7c 24 16       	movzwl 0x16(%rsp),%edi
    2063:	e9 13 ff ff ff       	jmp    1f7b <core_bench_list+0x8b>
    2068:	49 8b 07             	mov    (%r15),%rax
    206b:	83 c3 01             	add    $0x1,%ebx
    206e:	48 8b 40 08          	mov    0x8(%rax),%rax
    2072:	0f b7 00             	movzwl (%rax),%eax
    2075:	66 c1 f8 08          	sar    $0x8,%ax
    2079:	83 e0 01             	and    $0x1,%eax
    207c:	41 01 c1             	add    %eax,%r9d
    207f:	e9 4b ff ff ff       	jmp    1fcf <core_bench_list+0xdf>
    2084:	66 89 74 24 18       	mov    %si,0x18(%rsp)
    2089:	e9 ed fe ff ff       	jmp    1f7b <core_bench_list+0x8b>
    208e:	66 89 7c 24 16       	mov    %di,0x16(%rsp)
    2093:	47 8d 14 91          	lea    (%r9,%r10,4),%r10d
    2097:	41 29 da             	sub    %ebx,%r10d
    209a:	66 44 89 54 24 1a    	mov    %r10w,0x1a(%rsp)
    20a0:	48 89 2c 24          	mov    %rbp,(%rsp)
    20a4:	66 45 85 db          	test   %r11w,%r11w
    20a8:	0f 8f 96 02 00 00    	jg     2344 <core_bench_list+0x454>
    20ae:	49 8b 07             	mov    (%r15),%rax
    20b1:	4c 89 fb             	mov    %r15,%rbx
    20b4:	48 8b 28             	mov    (%rax),%rbp
    20b7:	48 8b 50 08          	mov    0x8(%rax),%rdx
    20bb:	48 8b 75 08          	mov    0x8(%rbp),%rsi
    20bf:	48 89 70 08          	mov    %rsi,0x8(%rax)
    20c3:	48 8b 75 00          	mov    0x0(%rbp),%rsi
    20c7:	48 89 55 08          	mov    %rdx,0x8(%rbp)
    20cb:	48 89 30             	mov    %rsi,(%rax)
    20ce:	48 c7 45 00 00 00 00 	movq   $0x0,0x0(%rbp)
    20d5:	00 
    20d6:	66 83 7c 24 16 00    	cmpw   $0x0,0x16(%rsp)
    20dc:	0f 88 57 01 00 00    	js     2239 <core_bench_list+0x349>
    20e2:	48 8b 43 08          	mov    0x8(%rbx),%rax
    20e6:	0f b7 4c 24 16       	movzwl 0x16(%rsp),%ecx
    20eb:	66 39 48 02          	cmp    %cx,0x2(%rax)
    20ef:	74 1b                	je     210c <core_bench_list+0x21c>
    20f1:	48 8b 1b             	mov    (%rbx),%rbx
    20f4:	48 85 db             	test   %rbx,%rbx
    20f7:	0f 84 c3 03 00 00    	je     24c0 <core_bench_list+0x5d0>
    20fd:	48 8b 43 08          	mov    0x8(%rbx),%rax
    2101:	0f b7 4c 24 16       	movzwl 0x16(%rsp),%ecx
    2106:	66 39 48 02          	cmp    %cx,0x2(%rax)
    210a:	75 e5                	jne    20f1 <core_bench_list+0x201>
    210c:	49 8b 47 08          	mov    0x8(%r15),%rax
    2110:	0f b7 74 24 1a       	movzwl 0x1a(%rsp),%esi
    2115:	0f bf 38             	movswl (%rax),%edi
    2118:	e8 c3 1c 00 00       	call   3de0 <crc16>
    211d:	48 8b 1b             	mov    (%rbx),%rbx
    2120:	66 89 44 24 1a       	mov    %ax,0x1a(%rsp)
    2125:	48 85 db             	test   %rbx,%rbx
    2128:	75 e2                	jne    210c <core_bench_list+0x21c>
    212a:	49 8b 1f             	mov    (%r15),%rbx
    212d:	48 8b 55 08          	mov    0x8(%rbp),%rdx
    2131:	48 8b 43 08          	mov    0x8(%rbx),%rax
    2135:	41 ba 01 00 00 00    	mov    $0x1,%r10d
    213b:	48 89 45 08          	mov    %rax,0x8(%rbp)
    213f:	48 8b 03             	mov    (%rbx),%rax
    2142:	48 89 53 08          	mov    %rdx,0x8(%rbx)
    2146:	48 89 45 00          	mov    %rax,0x0(%rbp)
    214a:	48 89 2b             	mov    %rbp,(%rbx)
    214d:	4d 85 ff             	test   %r15,%r15
    2150:	0f 84 a6 01 00 00    	je     22fc <core_bench_list+0x40c>
    2156:	31 db                	xor    %ebx,%ebx
    2158:	31 d2                	xor    %edx,%edx
    215a:	45 31 db             	xor    %r11d,%r11d
    215d:	0f 1f 00             	nopl   (%rax)
    2160:	41 83 c3 01          	add    $0x1,%r11d
    2164:	4c 89 ff             	mov    %r15,%rdi
    2167:	31 c0                	xor    %eax,%eax
    2169:	eb 10                	jmp    217b <core_bench_list+0x28b>
    216b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
    2170:	48 8b 3f             	mov    (%rdi),%rdi
    2173:	83 c0 01             	add    $0x1,%eax
    2176:	48 85 ff             	test   %rdi,%rdi
    2179:	74 05                	je     2180 <core_bench_list+0x290>
    217b:	44 39 d0             	cmp    %r10d,%eax
    217e:	7c f0                	jl     2170 <core_bench_list+0x280>
    2180:	4c 89 fe             	mov    %r15,%rsi
    2183:	45 89 d0             	mov    %r10d,%r8d
    2186:	49 89 ff             	mov    %rdi,%r15
    2189:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    2190:	85 c0                	test   %eax,%eax
    2192:	7e 22                	jle    21b6 <core_bench_list+0x2c6>
    2194:	45 85 c0             	test   %r8d,%r8d
    2197:	74 05                	je     219e <core_bench_list+0x2ae>
    2199:	4d 85 ff             	test   %r15,%r15
    219c:	75 38                	jne    21d6 <core_bench_list+0x2e6>
    219e:	48 89 d7             	mov    %rdx,%rdi
    21a1:	83 e8 01             	sub    $0x1,%eax
    21a4:	48 89 f2             	mov    %rsi,%rdx
    21a7:	48 8b 36             	mov    (%rsi),%rsi
    21aa:	48 85 ff             	test   %rdi,%rdi
    21ad:	74 76                	je     2225 <core_bench_list+0x335>
    21af:	48 89 17             	mov    %rdx,(%rdi)
    21b2:	85 c0                	test   %eax,%eax
    21b4:	7f de                	jg     2194 <core_bench_list+0x2a4>
    21b6:	4d 85 ff             	test   %r15,%r15
    21b9:	40 0f 95 c7          	setne  %dil
    21bd:	41 89 f9             	mov    %edi,%r9d
    21c0:	45 85 c0             	test   %r8d,%r8d
    21c3:	0f 8e 07 01 00 00    	jle    22d0 <core_bench_list+0x3e0>
    21c9:	40 84 ff             	test   %dil,%dil
    21cc:	0f 84 0e 01 00 00    	je     22e0 <core_bench_list+0x3f0>
    21d2:	85 c0                	test   %eax,%eax
    21d4:	74 7a                	je     2250 <core_bench_list+0x360>
    21d6:	49 8b 6f 08          	mov    0x8(%r15),%rbp
    21da:	4c 8b 4e 08          	mov    0x8(%rsi),%r9
    21de:	41 0f b7 39          	movzwl (%r9),%edi
    21e2:	41 0f b7 49 02       	movzwl 0x2(%r9),%ecx
    21e7:	41 89 fc             	mov    %edi,%r12d
    21ea:	66 c1 ef 08          	shr    $0x8,%di
    21ee:	45 30 e4             	xor    %r12b,%r12b
    21f1:	44 09 e7             	or     %r12d,%edi
    21f4:	66 41 89 39          	mov    %di,(%r9)
    21f8:	0f b7 7d 00          	movzwl 0x0(%rbp),%edi
    21fc:	41 89 fc             	mov    %edi,%r12d
    21ff:	66 c1 ef 08          	shr    $0x8,%di
    2203:	45 30 e4             	xor    %r12b,%r12b
    2206:	44 09 e7             	or     %r12d,%edi
    2209:	66 89 7d 00          	mov    %di,0x0(%rbp)
    220d:	66 39 4d 02          	cmp    %cx,0x2(%rbp)
    2211:	7d 75                	jge    2288 <core_bench_list+0x398>
    2213:	48 89 d7             	mov    %rdx,%rdi
    2216:	41 83 e8 01          	sub    $0x1,%r8d
    221a:	4c 89 fa             	mov    %r15,%rdx
    221d:	4d 8b 3f             	mov    (%r15),%r15
    2220:	48 85 ff             	test   %rdi,%rdi
    2223:	75 8a                	jne    21af <core_bench_list+0x2bf>
    2225:	48 89 d3             	mov    %rdx,%rbx
    2228:	e9 63 ff ff ff       	jmp    2190 <core_bench_list+0x2a0>
    222d:	48 8b 1b             	mov    (%rbx),%rbx
    2230:	48 85 db             	test   %rbx,%rbx
    2233:	0f 84 87 02 00 00    	je     24c0 <core_bench_list+0x5d0>
    2239:	48 8b 43 08          	mov    0x8(%rbx),%rax
    223d:	0f b6 00             	movzbl (%rax),%eax
    2240:	66 39 44 24 18       	cmp    %ax,0x18(%rsp)
    2245:	75 e6                	jne    222d <core_bench_list+0x33d>
    2247:	e9 c0 fe ff ff       	jmp    210c <core_bench_list+0x21c>
    224c:	0f 1f 40 00          	nopl   0x0(%rax)
    2250:	48 89 d6             	mov    %rdx,%rsi
    2253:	eb 1b                	jmp    2270 <core_bench_list+0x380>
    2255:	0f 1f 00             	nopl   (%rax)
    2258:	48 89 16             	mov    %rdx,(%rsi)
    225b:	4d 85 ff             	test   %r15,%r15
    225e:	48 89 d6             	mov    %rdx,%rsi
    2261:	0f 95 c0             	setne  %al
    2264:	41 89 c1             	mov    %eax,%r9d
    2267:	45 85 c0             	test   %r8d,%r8d
    226a:	74 64                	je     22d0 <core_bench_list+0x3e0>
    226c:	84 c0                	test   %al,%al
    226e:	74 70                	je     22e0 <core_bench_list+0x3f0>
    2270:	4c 89 fa             	mov    %r15,%rdx
    2273:	41 83 e8 01          	sub    $0x1,%r8d
    2277:	4d 8b 3f             	mov    (%r15),%r15
    227a:	48 85 f6             	test   %rsi,%rsi
    227d:	75 d9                	jne    2258 <core_bench_list+0x368>
    227f:	48 89 d3             	mov    %rdx,%rbx
    2282:	eb d7                	jmp    225b <core_bench_list+0x36b>
    2284:	0f 1f 40 00          	nopl   0x0(%rax)
    2288:	4c 8b 0e             	mov    (%rsi),%r9
    228b:	83 e8 01             	sub    $0x1,%eax
    228e:	48 85 d2             	test   %rdx,%rdx
    2291:	74 15                	je     22a8 <core_bench_list+0x3b8>
    2293:	48 89 d7             	mov    %rdx,%rdi
    2296:	48 89 f2             	mov    %rsi,%rdx
    2299:	4c 89 ce             	mov    %r9,%rsi
    229c:	e9 0e ff ff ff       	jmp    21af <core_bench_list+0x2bf>
    22a1:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    22a8:	48 89 f2             	mov    %rsi,%rdx
    22ab:	48 89 f3             	mov    %rsi,%rbx
    22ae:	4c 89 ce             	mov    %r9,%rsi
    22b1:	85 c0                	test   %eax,%eax
    22b3:	0f 8f 21 ff ff ff    	jg     21da <core_bench_list+0x2ea>
    22b9:	4d 85 ff             	test   %r15,%r15
    22bc:	40 0f 95 c7          	setne  %dil
    22c0:	41 89 f9             	mov    %edi,%r9d
    22c3:	45 85 c0             	test   %r8d,%r8d
    22c6:	0f 8f fd fe ff ff    	jg     21c9 <core_bench_list+0x2d9>
    22cc:	0f 1f 40 00          	nopl   0x0(%rax)
    22d0:	45 84 c9             	test   %r9b,%r9b
    22d3:	0f 85 87 fe ff ff    	jne    2160 <core_bench_list+0x270>
    22d9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    22e0:	48 c7 02 00 00 00 00 	movq   $0x0,(%rdx)
    22e7:	41 83 fb 01          	cmp    $0x1,%r11d
    22eb:	74 1d                	je     230a <core_bench_list+0x41a>
    22ed:	49 89 df             	mov    %rbx,%r15
    22f0:	45 01 d2             	add    %r10d,%r10d
    22f3:	4d 85 ff             	test   %r15,%r15
    22f6:	0f 85 5a fe ff ff    	jne    2156 <core_bench_list+0x266>
    22fc:	48 c7 04 25 00 00 00 	movq   $0x0,0x0
    2303:	00 00 00 00 00 
    2308:	0f 0b                	ud2
    230a:	48 8b 2b             	mov    (%rbx),%rbp
    230d:	48 85 ed             	test   %rbp,%rbp
    2310:	0f 84 f9 01 00 00    	je     250f <core_bench_list+0x61f>
    2316:	48 8b 43 08          	mov    0x8(%rbx),%rax
    231a:	0f b7 74 24 1a       	movzwl 0x1a(%rsp),%esi
    231f:	0f bf 38             	movswl (%rax),%edi
    2322:	e8 b9 1a 00 00       	call   3de0 <crc16>
    2327:	48 8b 6d 00          	mov    0x0(%rbp),%rbp
    232b:	66 89 44 24 1a       	mov    %ax,0x1a(%rsp)
    2330:	48 85 ed             	test   %rbp,%rbp
    2333:	75 e1                	jne    2316 <core_bench_list+0x426>
    2335:	48 83 c4 28          	add    $0x28,%rsp
    2339:	5b                   	pop    %rbx
    233a:	5d                   	pop    %rbp
    233b:	41 5c                	pop    %r12
    233d:	41 5d                	pop    %r13
    233f:	41 5e                	pop    %r14
    2341:	41 5f                	pop    %r15
    2343:	c3                   	ret
    2344:	bb 01 00 00 00       	mov    $0x1,%ebx
    2349:	4d 85 ff             	test   %r15,%r15
    234c:	0f 84 78 ed ff ff    	je     10ca <core_bench_list.cold+0xa>
    2352:	48 c7 44 24 08 00 00 	movq   $0x0,0x8(%rsp)
    2359:	00 00 
    235b:	45 31 f6             	xor    %r14d,%r14d
    235e:	c7 44 24 1c 00 00 00 	movl   $0x0,0x1c(%rsp)
    2365:	00 
    2366:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    236d:	00 00 00 
    2370:	83 44 24 1c 01       	addl   $0x1,0x1c(%rsp)
    2375:	4c 89 f8             	mov    %r15,%rax
    2378:	31 ed                	xor    %ebp,%ebp
    237a:	eb 0f                	jmp    238b <core_bench_list+0x49b>
    237c:	0f 1f 40 00          	nopl   0x0(%rax)
    2380:	48 8b 00             	mov    (%rax),%rax
    2383:	83 c5 01             	add    $0x1,%ebp
    2386:	48 85 c0             	test   %rax,%rax
    2389:	74 04                	je     238f <core_bench_list+0x49f>
    238b:	39 dd                	cmp    %ebx,%ebp
    238d:	7c f1                	jl     2380 <core_bench_list+0x490>
    238f:	4d 89 fc             	mov    %r15,%r12
    2392:	41 89 dd             	mov    %ebx,%r13d
    2395:	49 89 c7             	mov    %rax,%r15
    2398:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    239f:	00 
    23a0:	85 ed                	test   %ebp,%ebp
    23a2:	7e 23                	jle    23c7 <core_bench_list+0x4d7>
    23a4:	45 85 ed             	test   %r13d,%r13d
    23a7:	74 05                	je     23ae <core_bench_list+0x4be>
    23a9:	4d 85 ff             	test   %r15,%r15
    23ac:	75 36                	jne    23e4 <core_bench_list+0x4f4>
    23ae:	4c 89 f0             	mov    %r14,%rax
    23b1:	83 ed 01             	sub    $0x1,%ebp
    23b4:	4d 89 e6             	mov    %r12,%r14
    23b7:	4d 8b 24 24          	mov    (%r12),%r12
    23bb:	48 85 c0             	test   %rax,%rax
    23be:	74 50                	je     2410 <core_bench_list+0x520>
    23c0:	4c 89 30             	mov    %r14,(%rax)
    23c3:	85 ed                	test   %ebp,%ebp
    23c5:	7f dd                	jg     23a4 <core_bench_list+0x4b4>
    23c7:	4d 85 ff             	test   %r15,%r15
    23ca:	0f 95 c0             	setne  %al
    23cd:	89 c6                	mov    %eax,%esi
    23cf:	45 85 ed             	test   %r13d,%r13d
    23d2:	0f 8e 83 00 00 00    	jle    245b <core_bench_list+0x56b>
    23d8:	84 c0                	test   %al,%al
    23da:	0f 84 84 00 00 00    	je     2464 <core_bench_list+0x574>
    23e0:	85 ed                	test   %ebp,%ebp
    23e2:	74 33                	je     2417 <core_bench_list+0x527>
    23e4:	49 8b 77 08          	mov    0x8(%r15),%rsi
    23e8:	49 8b 7c 24 08       	mov    0x8(%r12),%rdi
    23ed:	48 8b 14 24          	mov    (%rsp),%rdx
    23f1:	e8 ba f8 ff ff       	call   1cb0 <cmp_complex>
    23f6:	85 c0                	test   %eax,%eax
    23f8:	0f 8e 8a 00 00 00    	jle    2488 <core_bench_list+0x598>
    23fe:	4c 89 f0             	mov    %r14,%rax
    2401:	41 83 ed 01          	sub    $0x1,%r13d
    2405:	4d 89 fe             	mov    %r15,%r14
    2408:	4d 8b 3f             	mov    (%r15),%r15
    240b:	48 85 c0             	test   %rax,%rax
    240e:	75 b0                	jne    23c0 <core_bench_list+0x4d0>
    2410:	4c 89 74 24 08       	mov    %r14,0x8(%rsp)
    2415:	eb 89                	jmp    23a0 <core_bench_list+0x4b0>
    2417:	4c 89 f2             	mov    %r14,%rdx
    241a:	eb 1b                	jmp    2437 <core_bench_list+0x547>
    241c:	0f 1f 40 00          	nopl   0x0(%rax)
    2420:	4d 85 ff             	test   %r15,%r15
    2423:	4c 89 32             	mov    %r14,(%rdx)
    2426:	4c 89 f2             	mov    %r14,%rdx
    2429:	0f 95 c0             	setne  %al
    242c:	89 c6                	mov    %eax,%esi
    242e:	45 85 ed             	test   %r13d,%r13d
    2431:	74 28                	je     245b <core_bench_list+0x56b>
    2433:	84 c0                	test   %al,%al
    2435:	74 2d                	je     2464 <core_bench_list+0x574>
    2437:	4d 89 fe             	mov    %r15,%r14
    243a:	41 83 ed 01          	sub    $0x1,%r13d
    243e:	4d 8b 3f             	mov    (%r15),%r15
    2441:	48 85 d2             	test   %rdx,%rdx
    2444:	75 da                	jne    2420 <core_bench_list+0x530>
    2446:	4d 85 ff             	test   %r15,%r15
    2449:	4c 89 74 24 08       	mov    %r14,0x8(%rsp)
    244e:	4c 89 f2             	mov    %r14,%rdx
    2451:	0f 95 c0             	setne  %al
    2454:	89 c6                	mov    %eax,%esi
    2456:	45 85 ed             	test   %r13d,%r13d
    2459:	75 d8                	jne    2433 <core_bench_list+0x543>
    245b:	40 84 f6             	test   %sil,%sil
    245e:	0f 85 0c ff ff ff    	jne    2370 <core_bench_list+0x480>
    2464:	49 c7 06 00 00 00 00 	movq   $0x0,(%r14)
    246b:	83 7c 24 1c 01       	cmpl   $0x1,0x1c(%rsp)
    2470:	0f 84 8f 00 00 00    	je     2505 <core_bench_list+0x615>
    2476:	4c 8b 7c 24 08       	mov    0x8(%rsp),%r15
    247b:	01 db                	add    %ebx,%ebx
    247d:	e9 c7 fe ff ff       	jmp    2349 <core_bench_list+0x459>
    2482:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    2488:	49 8b 14 24          	mov    (%r12),%rdx
    248c:	83 ed 01             	sub    $0x1,%ebp
    248f:	4d 85 f6             	test   %r14,%r14
    2492:	74 14                	je     24a8 <core_bench_list+0x5b8>
    2494:	4c 89 f0             	mov    %r14,%rax
    2497:	4d 89 e6             	mov    %r12,%r14
    249a:	49 89 d4             	mov    %rdx,%r12
    249d:	e9 1e ff ff ff       	jmp    23c0 <core_bench_list+0x4d0>
    24a2:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    24a8:	4c 89 64 24 08       	mov    %r12,0x8(%rsp)
    24ad:	4d 89 e6             	mov    %r12,%r14
    24b0:	49 89 d4             	mov    %rdx,%r12
    24b3:	85 ed                	test   %ebp,%ebp
    24b5:	0f 8f 29 ff ff ff    	jg     23e4 <core_bench_list+0x4f4>
    24bb:	e9 07 ff ff ff       	jmp    23c7 <core_bench_list+0x4d7>
    24c0:	49 8b 1f             	mov    (%r15),%rbx
    24c3:	48 85 db             	test   %rbx,%rbx
    24c6:	0f 85 40 fc ff ff    	jne    210c <core_bench_list+0x21c>
    24cc:	e9 60 fc ff ff       	jmp    2131 <core_bench_list+0x241>
    24d1:	31 d2                	xor    %edx,%edx
    24d3:	31 c9                	xor    %ecx,%ecx
    24d5:	66 89 74 24 16       	mov    %si,0x16(%rsp)
    24da:	66 89 54 24 1a       	mov    %dx,0x1a(%rsp)
    24df:	66 89 4c 24 18       	mov    %cx,0x18(%rsp)
    24e4:	e9 b7 fb ff ff       	jmp    20a0 <core_bench_list+0x1b0>
    24e9:	4d 85 ff             	test   %r15,%r15
    24ec:	74 2b                	je     2519 <core_bench_list+0x629>
    24ee:	89 f7                	mov    %esi,%edi
    24f0:	4c 89 f8             	mov    %r15,%rax
    24f3:	45 31 c0             	xor    %r8d,%r8d
    24f6:	31 db                	xor    %ebx,%ebx
    24f8:	31 f6                	xor    %esi,%esi
    24fa:	45 31 c9             	xor    %r9d,%r9d
    24fd:	45 31 d2             	xor    %r10d,%r10d
    2500:	e9 43 fb ff ff       	jmp    2048 <core_bench_list+0x158>
    2505:	4c 8b 7c 24 08       	mov    0x8(%rsp),%r15
    250a:	e9 9f fb ff ff       	jmp    20ae <core_bench_list+0x1be>
    250f:	0f b7 44 24 1a       	movzwl 0x1a(%rsp),%eax
    2514:	e9 1c fe ff ff       	jmp    2335 <core_bench_list+0x445>
    2519:	e9 a2 eb ff ff       	jmp    10c0 <core_bench_list.cold>
    251e:	66 90                	xchg   %ax,%ax

0000000000002520 <core_list_init>:
    2520:	41 54                	push   %r12
    2522:	b8 cd cc cc cc       	mov    $0xcccccccd,%eax
    2527:	41 89 d0             	mov    %edx,%r8d
    252a:	55                   	push   %rbp
    252b:	53                   	push   %rbx
    252c:	48 89 f3             	mov    %rsi,%rbx
    252f:	89 fe                	mov    %edi,%esi
    2531:	48 0f af f0          	imul   %rax,%rsi
    2535:	48 8d 43 20          	lea    0x20(%rbx),%rax
    2539:	48 c7 03 00 00 00 00 	movq   $0x0,(%rbx)
    2540:	48 8d 4b 10          	lea    0x10(%rbx),%rcx
    2544:	48 c1 ee 24          	shr    $0x24,%rsi
    2548:	44 8d 4e fe          	lea    -0x2(%rsi),%r9d
    254c:	4c 89 cf             	mov    %r9,%rdi
    254f:	4c 89 ce             	mov    %r9,%rsi
    2552:	48 c1 e7 04          	shl    $0x4,%rdi
    2556:	48 01 df             	add    %rbx,%rdi
    2559:	48 89 7b 08          	mov    %rdi,0x8(%rbx)
    255d:	4e 8d 1c 8f          	lea    (%rdi,%r9,4),%r11
    2561:	4c 8d 57 04          	lea    0x4(%rdi),%r10
    2565:	c7 07 80 80 00 00    	movl   $0x8080,(%rdi)
    256b:	48 39 f8             	cmp    %rdi,%rax
    256e:	0f 83 ae 02 00 00    	jae    2822 <core_list_init+0x302>
    2574:	48 8d 57 08          	lea    0x8(%rdi),%rdx
    2578:	4c 39 da             	cmp    %r11,%rdx
    257b:	0f 83 a1 02 00 00    	jae    2822 <core_list_init+0x302>
    2581:	48 c7 43 10 00 00 00 	movq   $0x0,0x10(%rbx)
    2588:	00 
    2589:	48 89 0b             	mov    %rcx,(%rbx)
    258c:	4c 89 53 18          	mov    %r10,0x18(%rbx)
    2590:	c7 47 04 ff ff ff 7f 	movl   $0x7fffffff,0x4(%rdi)
    2597:	85 f6                	test   %esi,%esi
    2599:	74 69                	je     2604 <core_list_init+0xe4>
    259b:	4c 8d 50 10          	lea    0x10(%rax),%r10
    259f:	31 c9                	xor    %ecx,%ecx
    25a1:	49 39 fa             	cmp    %rdi,%r10
    25a4:	73 5b                	jae    2601 <core_list_init+0xe1>
    25a6:	48 8d 6a 04          	lea    0x4(%rdx),%rbp
    25aa:	4c 39 dd             	cmp    %r11,%rbp
    25ad:	0f 83 59 02 00 00    	jae    280c <core_list_init+0x2ec>
    25b3:	4c 8b 23             	mov    (%rbx),%r12
    25b6:	4c 89 20             	mov    %r12,(%rax)
    25b9:	41 89 cc             	mov    %ecx,%r12d
    25bc:	48 89 03             	mov    %rax,(%rbx)
    25bf:	41 83 e4 07          	and    $0x7,%r12d
    25c3:	48 89 50 08          	mov    %rdx,0x8(%rax)
    25c7:	44 89 c0             	mov    %r8d,%eax
    25ca:	31 c8                	xor    %ecx,%eax
    25cc:	83 c1 01             	add    $0x1,%ecx
    25cf:	c1 e0 03             	shl    $0x3,%eax
    25d2:	83 e0 78             	and    $0x78,%eax
    25d5:	44 09 e0             	or     %r12d,%eax
    25d8:	41 89 c4             	mov    %eax,%r12d
    25db:	41 c1 e4 08          	shl    $0x8,%r12d
    25df:	44 01 e0             	add    %r12d,%eax
    25e2:	66 89 02             	mov    %ax,(%rdx)
    25e5:	b8 ff 7f 00 00       	mov    $0x7fff,%eax
    25ea:	66 89 42 02          	mov    %ax,0x2(%rdx)
    25ee:	39 ce                	cmp    %ecx,%esi
    25f0:	74 0f                	je     2601 <core_list_init+0xe1>
    25f2:	4c 89 d0             	mov    %r10,%rax
    25f5:	48 89 ea             	mov    %rbp,%rdx
    25f8:	4c 8d 50 10          	lea    0x10(%rax),%r10
    25fc:	49 39 fa             	cmp    %rdi,%r10
    25ff:	72 a5                	jb     25a6 <core_list_init+0x86>
    2601:	48 8b 0b             	mov    (%rbx),%rcx
    2604:	48 8b 11             	mov    (%rcx),%rdx
    2607:	48 85 d2             	test   %rdx,%rdx
    260a:	74 62                	je     266e <core_list_init+0x14e>
    260c:	b8 cd cc cc cc       	mov    $0xcccccccd,%eax
    2611:	4c 89 ce             	mov    %r9,%rsi
    2614:	41 b9 00 02 00 00    	mov    $0x200,%r9d
    261a:	48 0f af f0          	imul   %rax,%rsi
    261e:	b8 01 00 00 00       	mov    $0x1,%eax
    2623:	48 c1 ee 22          	shr    $0x22,%rsi
    2627:	eb 1b                	jmp    2644 <core_list_init+0x124>
    2629:	66 89 47 02          	mov    %ax,0x2(%rdi)
    262d:	48 8b 3a             	mov    (%rdx),%rdi
    2630:	48 85 ff             	test   %rdi,%rdi
    2633:	74 39                	je     266e <core_list_init+0x14e>
    2635:	48 89 d1             	mov    %rdx,%rcx
    2638:	83 c0 01             	add    $0x1,%eax
    263b:	66 41 81 c1 00 01    	add    $0x100,%r9w
    2641:	48 89 fa             	mov    %rdi,%rdx
    2644:	48 8b 79 08          	mov    0x8(%rcx),%rdi
    2648:	39 f0                	cmp    %esi,%eax
    264a:	72 dd                	jb     2629 <core_list_init+0x109>
    264c:	44 89 c9             	mov    %r9d,%ecx
    264f:	45 89 c2             	mov    %r8d,%r10d
    2652:	66 81 e1 00 07       	and    $0x700,%cx
    2657:	41 31 c2             	xor    %eax,%r10d
    265a:	44 09 d1             	or     %r10d,%ecx
    265d:	66 81 e1 ff 3f       	and    $0x3fff,%cx
    2662:	66 89 4f 02          	mov    %cx,0x2(%rdi)
    2666:	48 8b 3a             	mov    (%rdx),%rdi
    2669:	48 85 ff             	test   %rdi,%rdi
    266c:	75 c7                	jne    2635 <core_list_init+0x115>
    266e:	41 bb 01 00 00 00    	mov    $0x1,%r11d
    2674:	48 89 da             	mov    %rbx,%rdx
    2677:	31 f6                	xor    %esi,%esi
    2679:	31 db                	xor    %ebx,%ebx
    267b:	31 ed                	xor    %ebp,%ebp
    267d:	0f 1f 00             	nopl   (%rax)
    2680:	83 c5 01             	add    $0x1,%ebp
    2683:	48 89 d7             	mov    %rdx,%rdi
    2686:	31 c0                	xor    %eax,%eax
    2688:	eb 11                	jmp    269b <core_list_init+0x17b>
    268a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    2690:	48 8b 3f             	mov    (%rdi),%rdi
    2693:	83 c0 01             	add    $0x1,%eax
    2696:	48 85 ff             	test   %rdi,%rdi
    2699:	74 05                	je     26a0 <core_list_init+0x180>
    269b:	44 39 d8             	cmp    %r11d,%eax
    269e:	7c f0                	jl     2690 <core_list_init+0x170>
    26a0:	48 89 d1             	mov    %rdx,%rcx
    26a3:	45 89 d8             	mov    %r11d,%r8d
    26a6:	48 89 fa             	mov    %rdi,%rdx
    26a9:	eb 27                	jmp    26d2 <core_list_init+0x1b2>
    26ab:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
    26b0:	45 85 c0             	test   %r8d,%r8d
    26b3:	74 05                	je     26ba <core_list_init+0x19a>
    26b5:	48 85 d2             	test   %rdx,%rdx
    26b8:	75 40                	jne    26fa <core_list_init+0x1da>
    26ba:	48 8b 39             	mov    (%rcx),%rdi
    26bd:	83 e8 01             	sub    $0x1,%eax
    26c0:	48 85 f6             	test   %rsi,%rsi
    26c3:	0f 84 85 00 00 00    	je     274e <core_list_init+0x22e>
    26c9:	48 89 0e             	mov    %rcx,(%rsi)
    26cc:	48 89 ce             	mov    %rcx,%rsi
    26cf:	48 89 f9             	mov    %rdi,%rcx
    26d2:	85 c0                	test   %eax,%eax
    26d4:	7f da                	jg     26b0 <core_list_init+0x190>
    26d6:	48 85 d2             	test   %rdx,%rdx
    26d9:	40 0f 95 c7          	setne  %dil
    26dd:	41 89 f9             	mov    %edi,%r9d
    26e0:	45 85 c0             	test   %r8d,%r8d
    26e3:	0f 8e a7 00 00 00    	jle    2790 <core_list_init+0x270>
    26e9:	40 84 ff             	test   %dil,%dil
    26ec:	0f 84 ae 00 00 00    	je     27a0 <core_list_init+0x280>
    26f2:	85 c0                	test   %eax,%eax
    26f4:	0f 84 d6 00 00 00    	je     27d0 <core_list_init+0x2b0>
    26fa:	4c 8b 52 08          	mov    0x8(%rdx),%r10
    26fe:	4c 8b 49 08          	mov    0x8(%rcx),%r9
    2702:	41 0f b7 39          	movzwl (%r9),%edi
    2706:	41 89 fc             	mov    %edi,%r12d
    2709:	66 c1 ef 08          	shr    $0x8,%di
    270d:	45 30 e4             	xor    %r12b,%r12b
    2710:	44 09 e7             	or     %r12d,%edi
    2713:	66 41 89 39          	mov    %di,(%r9)
    2717:	41 0f b7 3a          	movzwl (%r10),%edi
    271b:	41 89 fc             	mov    %edi,%r12d
    271e:	66 c1 ef 08          	shr    $0x8,%di
    2722:	45 30 e4             	xor    %r12b,%r12b
    2725:	44 09 e7             	or     %r12d,%edi
    2728:	66 41 89 3a          	mov    %di,(%r10)
    272c:	41 0f b7 79 02       	movzwl 0x2(%r9),%edi
    2731:	66 41 39 7a 02       	cmp    %di,0x2(%r10)
    2736:	7d 28                	jge    2760 <core_list_init+0x240>
    2738:	48 89 cf             	mov    %rcx,%rdi
    273b:	41 83 e8 01          	sub    $0x1,%r8d
    273f:	48 89 d1             	mov    %rdx,%rcx
    2742:	48 8b 12             	mov    (%rdx),%rdx
    2745:	48 85 f6             	test   %rsi,%rsi
    2748:	0f 85 7b ff ff ff    	jne    26c9 <core_list_init+0x1a9>
    274e:	48 89 cb             	mov    %rcx,%rbx
    2751:	e9 76 ff ff ff       	jmp    26cc <core_list_init+0x1ac>
    2756:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    275d:	00 00 00 
    2760:	48 8b 39             	mov    (%rcx),%rdi
    2763:	83 e8 01             	sub    $0x1,%eax
    2766:	48 85 f6             	test   %rsi,%rsi
    2769:	0f 85 5a ff ff ff    	jne    26c9 <core_list_init+0x1a9>
    276f:	48 89 ce             	mov    %rcx,%rsi
    2772:	48 89 cb             	mov    %rcx,%rbx
    2775:	48 89 f9             	mov    %rdi,%rcx
    2778:	85 c0                	test   %eax,%eax
    277a:	7f 82                	jg     26fe <core_list_init+0x1de>
    277c:	48 85 d2             	test   %rdx,%rdx
    277f:	40 0f 95 c7          	setne  %dil
    2783:	41 89 f9             	mov    %edi,%r9d
    2786:	45 85 c0             	test   %r8d,%r8d
    2789:	0f 8f 5a ff ff ff    	jg     26e9 <core_list_init+0x1c9>
    278f:	90                   	nop
    2790:	45 84 c9             	test   %r9b,%r9b
    2793:	0f 85 e7 fe ff ff    	jne    2680 <core_list_init+0x160>
    2799:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    27a0:	48 c7 06 00 00 00 00 	movq   $0x0,(%rsi)
    27a7:	83 fd 01             	cmp    $0x1,%ebp
    27aa:	74 58                	je     2804 <core_list_init+0x2e4>
    27ac:	45 01 db             	add    %r11d,%r11d
    27af:	48 85 db             	test   %rbx,%rbx
    27b2:	0f 85 bc fe ff ff    	jne    2674 <core_list_init+0x154>
    27b8:	48 c7 04 25 00 00 00 	movq   $0x0,0x0
    27bf:	00 00 00 00 00 
    27c4:	0f 0b                	ud2
    27c6:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    27cd:	00 00 00 
    27d0:	48 89 f1             	mov    %rsi,%rcx
    27d3:	eb 1b                	jmp    27f0 <core_list_init+0x2d0>
    27d5:	0f 1f 00             	nopl   (%rax)
    27d8:	48 89 31             	mov    %rsi,(%rcx)
    27db:	48 85 d2             	test   %rdx,%rdx
    27de:	48 89 f1             	mov    %rsi,%rcx
    27e1:	0f 95 c0             	setne  %al
    27e4:	41 89 c1             	mov    %eax,%r9d
    27e7:	45 85 c0             	test   %r8d,%r8d
    27ea:	74 a4                	je     2790 <core_list_init+0x270>
    27ec:	84 c0                	test   %al,%al
    27ee:	74 b0                	je     27a0 <core_list_init+0x280>
    27f0:	48 89 d6             	mov    %rdx,%rsi
    27f3:	41 83 e8 01          	sub    $0x1,%r8d
    27f7:	48 8b 12             	mov    (%rdx),%rdx
    27fa:	48 85 c9             	test   %rcx,%rcx
    27fd:	75 d9                	jne    27d8 <core_list_init+0x2b8>
    27ff:	48 89 f3             	mov    %rsi,%rbx
    2802:	eb d7                	jmp    27db <core_list_init+0x2bb>
    2804:	48 89 d8             	mov    %rbx,%rax
    2807:	5b                   	pop    %rbx
    2808:	5d                   	pop    %rbp
    2809:	41 5c                	pop    %r12
    280b:	c3                   	ret
    280c:	83 c1 01             	add    $0x1,%ecx
    280f:	39 ce                	cmp    %ecx,%esi
    2811:	0f 84 ea fd ff ff    	je     2601 <core_list_init+0xe1>
    2817:	48 89 d5             	mov    %rdx,%rbp
    281a:	49 89 c2             	mov    %rax,%r10
    281d:	e9 d0 fd ff ff       	jmp    25f2 <core_list_init+0xd2>
    2822:	48 89 c8             	mov    %rcx,%rax
    2825:	4c 89 d2             	mov    %r10,%rdx
    2828:	31 c9                	xor    %ecx,%ecx
    282a:	e9 68 fd ff ff       	jmp    2597 <core_list_init+0x77>
    282f:	90                   	nop

0000000000002830 <core_list_insert_new>:
    2830:	48 8b 02             	mov    (%rdx),%rax
    2833:	49 89 f2             	mov    %rsi,%r10
    2836:	48 8d 70 10          	lea    0x10(%rax),%rsi
    283a:	4c 39 c6             	cmp    %r8,%rsi
    283d:	73 31                	jae    2870 <core_list_insert_new+0x40>
    283f:	4c 8b 01             	mov    (%rcx),%r8
    2842:	4d 8d 58 04          	lea    0x4(%r8),%r11
    2846:	4d 39 cb             	cmp    %r9,%r11
    2849:	73 25                	jae    2870 <core_list_insert_new+0x40>
    284b:	48 89 32             	mov    %rsi,(%rdx)
    284e:	48 8b 17             	mov    (%rdi),%rdx
    2851:	48 89 10             	mov    %rdx,(%rax)
    2854:	48 89 07             	mov    %rax,(%rdi)
    2857:	4c 89 40 08          	mov    %r8,0x8(%rax)
    285b:	48 83 01 04          	addq   $0x4,(%rcx)
    285f:	41 8b 0a             	mov    (%r10),%ecx
    2862:	48 8b 50 08          	mov    0x8(%rax),%rdx
    2866:	89 0a                	mov    %ecx,(%rdx)
    2868:	c3                   	ret
    2869:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    2870:	31 c0                	xor    %eax,%eax
    2872:	c3                   	ret
    2873:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    287a:	00 00 00 00 
    287e:	66 90                	xchg   %ax,%ax

0000000000002880 <core_list_remove>:
    2880:	48 8b 07             	mov    (%rdi),%rax
    2883:	48 8b 57 08          	mov    0x8(%rdi),%rdx
    2887:	48 8b 48 08          	mov    0x8(%rax),%rcx
    288b:	48 89 4f 08          	mov    %rcx,0x8(%rdi)
    288f:	48 89 50 08          	mov    %rdx,0x8(%rax)
    2893:	48 8b 10             	mov    (%rax),%rdx
    2896:	48 89 17             	mov    %rdx,(%rdi)
    2899:	48 c7 00 00 00 00 00 	movq   $0x0,(%rax)
    28a0:	c3                   	ret
    28a1:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    28a8:	00 00 00 00 
    28ac:	0f 1f 40 00          	nopl   0x0(%rax)

00000000000028b0 <core_list_undo_remove>:
    28b0:	48 8b 57 08          	mov    0x8(%rdi),%rdx
    28b4:	48 8b 4e 08          	mov    0x8(%rsi),%rcx
    28b8:	48 89 f8             	mov    %rdi,%rax
    28bb:	48 89 4f 08          	mov    %rcx,0x8(%rdi)
    28bf:	48 89 56 08          	mov    %rdx,0x8(%rsi)
    28c3:	48 8b 16             	mov    (%rsi),%rdx
    28c6:	48 89 17             	mov    %rdx,(%rdi)
    28c9:	48 89 3e             	mov    %rdi,(%rsi)
    28cc:	c3                   	ret
    28cd:	0f 1f 00             	nopl   (%rax)

00000000000028d0 <core_list_find>:
    28d0:	0f b7 56 02          	movzwl 0x2(%rsi),%edx
    28d4:	66 85 d2             	test   %dx,%dx
    28d7:	79 14                	jns    28ed <core_list_find+0x1d>
    28d9:	eb 1d                	jmp    28f8 <core_list_find+0x28>
    28db:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
    28e0:	48 8b 47 08          	mov    0x8(%rdi),%rax
    28e4:	66 3b 50 02          	cmp    0x2(%rax),%dx
    28e8:	74 4e                	je     2938 <core_list_find+0x68>
    28ea:	48 8b 3f             	mov    (%rdi),%rdi
    28ed:	48 85 ff             	test   %rdi,%rdi
    28f0:	75 ee                	jne    28e0 <core_list_find+0x10>
    28f2:	31 c0                	xor    %eax,%eax
    28f4:	c3                   	ret
    28f5:	0f 1f 00             	nopl   (%rax)
    28f8:	48 85 ff             	test   %rdi,%rdi
    28fb:	74 f5                	je     28f2 <core_list_find+0x22>
    28fd:	0f b7 0e             	movzwl (%rsi),%ecx
    2900:	48 89 f8             	mov    %rdi,%rax
    2903:	eb 23                	jmp    2928 <core_list_find+0x58>
    2905:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    290c:	00 00 00 00 
    2910:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    2917:	00 00 00 00 
    291b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
    2920:	48 8b 00             	mov    (%rax),%rax
    2923:	48 85 c0             	test   %rax,%rax
    2926:	74 cc                	je     28f4 <core_list_find+0x24>
    2928:	48 8b 50 08          	mov    0x8(%rax),%rdx
    292c:	0f b6 12             	movzbl (%rdx),%edx
    292f:	66 39 ca             	cmp    %cx,%dx
    2932:	75 ec                	jne    2920 <core_list_find+0x50>
    2934:	c3                   	ret
    2935:	0f 1f 00             	nopl   (%rax)
    2938:	48 89 f8             	mov    %rdi,%rax
    293b:	c3                   	ret
    293c:	0f 1f 40 00          	nopl   0x0(%rax)

0000000000002940 <core_list_reverse>:
    2940:	48 89 f8             	mov    %rdi,%rax
    2943:	48 85 ff             	test   %rdi,%rdi
    2946:	74 29                	je     2971 <core_list_reverse+0x31>
    2948:	31 c9                	xor    %ecx,%ecx
    294a:	eb 17                	jmp    2963 <core_list_reverse+0x23>
    294c:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    2953:	00 00 00 00 
    2957:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    295e:	00 00 
    2960:	48 89 d0             	mov    %rdx,%rax
    2963:	48 8b 10             	mov    (%rax),%rdx
    2966:	48 89 08             	mov    %rcx,(%rax)
    2969:	48 89 c1             	mov    %rax,%rcx
    296c:	48 85 d2             	test   %rdx,%rdx
    296f:	75 ef                	jne    2960 <core_list_reverse+0x20>
    2971:	c3                   	ret
    2972:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    2979:	00 00 00 00 
    297d:	0f 1f 00             	nopl   (%rax)

0000000000002980 <core_list_mergesort>:
    2980:	41 57                	push   %r15
    2982:	49 89 ff             	mov    %rdi,%r15
    2985:	41 56                	push   %r14
    2987:	41 55                	push   %r13
    2989:	41 54                	push   %r12
    298b:	55                   	push   %rbp
    298c:	bd 01 00 00 00       	mov    $0x1,%ebp
    2991:	53                   	push   %rbx
    2992:	48 83 ec 28          	sub    $0x28,%rsp
    2996:	48 89 34 24          	mov    %rsi,(%rsp)
    299a:	48 89 54 24 08       	mov    %rdx,0x8(%rsp)
    299f:	4d 85 ff             	test   %r15,%r15
    29a2:	0f 84 36 01 00 00    	je     2ade <core_list_mergesort+0x15e>
    29a8:	c7 44 24 1c 00 00 00 	movl   $0x0,0x1c(%rsp)
    29af:	00 
    29b0:	45 31 f6             	xor    %r14d,%r14d
    29b3:	48 c7 44 24 10 00 00 	movq   $0x0,0x10(%rsp)
    29ba:	00 00 
    29bc:	0f 1f 40 00          	nopl   0x0(%rax)
    29c0:	83 44 24 1c 01       	addl   $0x1,0x1c(%rsp)
    29c5:	4c 89 f8             	mov    %r15,%rax
    29c8:	31 db                	xor    %ebx,%ebx
    29ca:	eb 0f                	jmp    29db <core_list_mergesort+0x5b>
    29cc:	0f 1f 40 00          	nopl   0x0(%rax)
    29d0:	48 8b 00             	mov    (%rax),%rax
    29d3:	83 c3 01             	add    $0x1,%ebx
    29d6:	48 85 c0             	test   %rax,%rax
    29d9:	74 04                	je     29df <core_list_mergesort+0x5f>
    29db:	39 dd                	cmp    %ebx,%ebp
    29dd:	7f f1                	jg     29d0 <core_list_mergesort+0x50>
    29df:	4d 89 fd             	mov    %r15,%r13
    29e2:	41 89 ec             	mov    %ebp,%r12d
    29e5:	49 89 c7             	mov    %rax,%r15
    29e8:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    29ef:	00 
    29f0:	85 db                	test   %ebx,%ebx
    29f2:	7e 23                	jle    2a17 <core_list_mergesort+0x97>
    29f4:	45 85 e4             	test   %r12d,%r12d
    29f7:	74 05                	je     29fe <core_list_mergesort+0x7e>
    29f9:	4d 85 ff             	test   %r15,%r15
    29fc:	75 36                	jne    2a34 <core_list_mergesort+0xb4>
    29fe:	4c 89 f0             	mov    %r14,%rax
    2a01:	83 eb 01             	sub    $0x1,%ebx
    2a04:	4d 89 ee             	mov    %r13,%r14
    2a07:	4d 8b 6d 00          	mov    0x0(%r13),%r13
    2a0b:	48 85 c0             	test   %rax,%rax
    2a0e:	74 4e                	je     2a5e <core_list_mergesort+0xde>
    2a10:	4c 89 30             	mov    %r14,(%rax)
    2a13:	85 db                	test   %ebx,%ebx
    2a15:	7f dd                	jg     29f4 <core_list_mergesort+0x74>
    2a17:	4d 85 ff             	test   %r15,%r15
    2a1a:	0f 95 c0             	setne  %al
    2a1d:	89 c6                	mov    %eax,%esi
    2a1f:	45 85 e4             	test   %r12d,%r12d
    2a22:	0f 8e 8b 00 00 00    	jle    2ab3 <core_list_mergesort+0x133>
    2a28:	84 c0                	test   %al,%al
    2a2a:	0f 84 90 00 00 00    	je     2ac0 <core_list_mergesort+0x140>
    2a30:	85 db                	test   %ebx,%ebx
    2a32:	74 4b                	je     2a7f <core_list_mergesort+0xff>
    2a34:	49 8b 77 08          	mov    0x8(%r15),%rsi
    2a38:	49 8b 7d 08          	mov    0x8(%r13),%rdi
    2a3c:	48 8b 54 24 08       	mov    0x8(%rsp),%rdx
    2a41:	ff 14 24             	call   *(%rsp)
    2a44:	85 c0                	test   %eax,%eax
    2a46:	0f 8e a4 00 00 00    	jle    2af0 <core_list_mergesort+0x170>
    2a4c:	4c 89 f0             	mov    %r14,%rax
    2a4f:	41 83 ec 01          	sub    $0x1,%r12d
    2a53:	4d 89 fe             	mov    %r15,%r14
    2a56:	4d 8b 3f             	mov    (%r15),%r15
    2a59:	48 85 c0             	test   %rax,%rax
    2a5c:	75 b2                	jne    2a10 <core_list_mergesort+0x90>
    2a5e:	4c 89 74 24 10       	mov    %r14,0x10(%rsp)
    2a63:	eb 8b                	jmp    29f0 <core_list_mergesort+0x70>
    2a65:	0f 1f 00             	nopl   (%rax)
    2a68:	4d 85 ff             	test   %r15,%r15
    2a6b:	49 89 06             	mov    %rax,(%r14)
    2a6e:	49 89 c6             	mov    %rax,%r14
    2a71:	0f 95 c2             	setne  %dl
    2a74:	89 d6                	mov    %edx,%esi
    2a76:	45 85 e4             	test   %r12d,%r12d
    2a79:	74 35                	je     2ab0 <core_list_mergesort+0x130>
    2a7b:	84 d2                	test   %dl,%dl
    2a7d:	74 31                	je     2ab0 <core_list_mergesort+0x130>
    2a7f:	4c 89 f8             	mov    %r15,%rax
    2a82:	41 83 ec 01          	sub    $0x1,%r12d
    2a86:	4d 8b 3f             	mov    (%r15),%r15
    2a89:	4d 85 f6             	test   %r14,%r14
    2a8c:	75 da                	jne    2a68 <core_list_mergesort+0xe8>
    2a8e:	4d 85 ff             	test   %r15,%r15
    2a91:	48 89 44 24 10       	mov    %rax,0x10(%rsp)
    2a96:	49 89 c6             	mov    %rax,%r14
    2a99:	0f 95 c2             	setne  %dl
    2a9c:	89 d6                	mov    %edx,%esi
    2a9e:	45 85 e4             	test   %r12d,%r12d
    2aa1:	75 d8                	jne    2a7b <core_list_mergesort+0xfb>
    2aa3:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    2aaa:	00 00 00 00 
    2aae:	66 90                	xchg   %ax,%ax
    2ab0:	49 89 c6             	mov    %rax,%r14
    2ab3:	40 84 f6             	test   %sil,%sil
    2ab6:	0f 85 04 ff ff ff    	jne    29c0 <core_list_mergesort+0x40>
    2abc:	0f 1f 40 00          	nopl   0x0(%rax)
    2ac0:	49 c7 06 00 00 00 00 	movq   $0x0,(%r14)
    2ac7:	83 7c 24 1c 01       	cmpl   $0x1,0x1c(%rsp)
    2acc:	74 5a                	je     2b28 <core_list_mergesort+0x1a8>
    2ace:	4c 8b 7c 24 10       	mov    0x10(%rsp),%r15
    2ad3:	01 ed                	add    %ebp,%ebp
    2ad5:	4d 85 ff             	test   %r15,%r15
    2ad8:	0f 85 ca fe ff ff    	jne    29a8 <core_list_mergesort+0x28>
    2ade:	48 c7 04 25 00 00 00 	movq   $0x0,0x0
    2ae5:	00 00 00 00 00 
    2aea:	0f 0b                	ud2
    2aec:	0f 1f 40 00          	nopl   0x0(%rax)
    2af0:	49 8b 55 00          	mov    0x0(%r13),%rdx
    2af4:	83 eb 01             	sub    $0x1,%ebx
    2af7:	4d 85 f6             	test   %r14,%r14
    2afa:	74 14                	je     2b10 <core_list_mergesort+0x190>
    2afc:	4c 89 f0             	mov    %r14,%rax
    2aff:	4d 89 ee             	mov    %r13,%r14
    2b02:	49 89 d5             	mov    %rdx,%r13
    2b05:	e9 06 ff ff ff       	jmp    2a10 <core_list_mergesort+0x90>
    2b0a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    2b10:	4c 89 6c 24 10       	mov    %r13,0x10(%rsp)
    2b15:	4d 89 ee             	mov    %r13,%r14
    2b18:	49 89 d5             	mov    %rdx,%r13
    2b1b:	85 db                	test   %ebx,%ebx
    2b1d:	0f 8f 11 ff ff ff    	jg     2a34 <core_list_mergesort+0xb4>
    2b23:	e9 ef fe ff ff       	jmp    2a17 <core_list_mergesort+0x97>
    2b28:	48 8b 44 24 10       	mov    0x10(%rsp),%rax
    2b2d:	48 83 c4 28          	add    $0x28,%rsp
    2b31:	5b                   	pop    %rbx
    2b32:	5d                   	pop    %rbp
    2b33:	41 5c                	pop    %r12
    2b35:	41 5d                	pop    %r13
    2b37:	41 5e                	pop    %r14
    2b39:	41 5f                	pop    %r15
    2b3b:	c3                   	ret
    2b3c:	0f 1f 40 00          	nopl   0x0(%rax)

0000000000002b40 <iterate>:
    2b40:	41 54                	push   %r12
    2b42:	55                   	push   %rbp
    2b43:	53                   	push   %rbx
    2b44:	8b 6f 2c             	mov    0x2c(%rdi),%ebp
    2b47:	48 c7 47 60 00 00 00 	movq   $0x0,0x60(%rdi)
    2b4e:	00 
    2b4f:	85 ed                	test   %ebp,%ebp
    2b51:	0f 84 9c 00 00 00    	je     2bf3 <iterate+0xb3>
    2b57:	48 89 fb             	mov    %rdi,%rbx
    2b5a:	be 01 00 00 00       	mov    $0x1,%esi
    2b5f:	e8 8c f3 ff ff       	call   1ef0 <core_bench_list>
    2b64:	0f b7 73 60          	movzwl 0x60(%rbx),%esi
    2b68:	0f b7 f8             	movzwl %ax,%edi
    2b6b:	e8 10 12 00 00       	call   3d80 <crcu16>
    2b70:	be ff ff ff ff       	mov    $0xffffffff,%esi
    2b75:	48 89 df             	mov    %rbx,%rdi
    2b78:	66 89 43 60          	mov    %ax,0x60(%rbx)
    2b7c:	e8 6f f3 ff ff       	call   1ef0 <core_bench_list>
    2b81:	0f b7 73 60          	movzwl 0x60(%rbx),%esi
    2b85:	0f b7 f8             	movzwl %ax,%edi
    2b88:	e8 f3 11 00 00       	call   3d80 <crcu16>
    2b8d:	66 0f 6e c8          	movd   %eax,%xmm1
    2b91:	f2 0f 70 c1 00       	pshuflw $0x0,%xmm1,%xmm0
    2b96:	66 0f 7e 43 60       	movd   %xmm0,0x60(%rbx)
    2b9b:	83 fd 01             	cmp    $0x1,%ebp
    2b9e:	74 53                	je     2bf3 <iterate+0xb3>
    2ba0:	41 bc 01 00 00 00    	mov    $0x1,%r12d
    2ba6:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    2bad:	00 00 00 
    2bb0:	be 01 00 00 00       	mov    $0x1,%esi
    2bb5:	48 89 df             	mov    %rbx,%rdi
    2bb8:	41 83 c4 01          	add    $0x1,%r12d
    2bbc:	e8 2f f3 ff ff       	call   1ef0 <core_bench_list>
    2bc1:	0f b7 73 60          	movzwl 0x60(%rbx),%esi
    2bc5:	0f b7 f8             	movzwl %ax,%edi
    2bc8:	e8 b3 11 00 00       	call   3d80 <crcu16>
    2bcd:	be ff ff ff ff       	mov    $0xffffffff,%esi
    2bd2:	48 89 df             	mov    %rbx,%rdi
    2bd5:	66 89 43 60          	mov    %ax,0x60(%rbx)
    2bd9:	e8 12 f3 ff ff       	call   1ef0 <core_bench_list>
    2bde:	0f b7 73 60          	movzwl 0x60(%rbx),%esi
    2be2:	0f b7 f8             	movzwl %ax,%edi
    2be5:	e8 96 11 00 00       	call   3d80 <crcu16>
    2bea:	66 89 43 60          	mov    %ax,0x60(%rbx)
    2bee:	44 39 e5             	cmp    %r12d,%ebp
    2bf1:	75 bd                	jne    2bb0 <iterate+0x70>
    2bf3:	5b                   	pop    %rbx
    2bf4:	31 c0                	xor    %eax,%eax
    2bf6:	5d                   	pop    %rbp
    2bf7:	41 5c                	pop    %r12
    2bf9:	c3                   	ret
    2bfa:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

0000000000002c00 <matrix_test>:
    2c00:	41 57                	push   %r15
    2c02:	41 56                	push   %r14
    2c04:	41 55                	push   %r13
    2c06:	41 54                	push   %r12
    2c08:	55                   	push   %rbp
    2c09:	53                   	push   %rbx
    2c0a:	48 83 ec 18          	sub    $0x18,%rsp
    2c0e:	85 ff                	test   %edi,%edi
    2c10:	0f 84 f4 04 00 00    	je     310a <matrix_test+0x50a>
    2c16:	45 89 c6             	mov    %r8d,%r14d
    2c19:	49 89 f5             	mov    %rsi,%r13
    2c1c:	49 89 cc             	mov    %rcx,%r12
    2c1f:	45 89 c7             	mov    %r8d,%r15d
    2c22:	48 89 d5             	mov    %rdx,%rbp
    2c25:	66 41 81 ce 00 f0    	or     $0xf000,%r14w
    2c2b:	89 f9                	mov    %edi,%ecx
    2c2d:	45 31 c0             	xor    %r8d,%r8d
    2c30:	31 f6                	xor    %esi,%esi
    2c32:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    2c39:	00 00 00 00 
    2c3d:	0f 1f 00             	nopl   (%rax)
    2c40:	44 89 c0             	mov    %r8d,%eax
    2c43:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    2c4a:	00 00 00 00 
    2c4e:	66 90                	xchg   %ax,%ax
    2c50:	89 c2                	mov    %eax,%edx
    2c52:	83 c0 01             	add    $0x1,%eax
    2c55:	66 44 01 7c 55 00    	add    %r15w,0x0(%rbp,%rdx,2)
    2c5b:	39 c1                	cmp    %eax,%ecx
    2c5d:	75 f1                	jne    2c50 <matrix_test+0x50>
    2c5f:	8d 5e 01             	lea    0x1(%rsi),%ebx
    2c62:	41 01 f8             	add    %edi,%r8d
    2c65:	01 f9                	add    %edi,%ecx
    2c67:	39 df                	cmp    %ebx,%edi
    2c69:	74 04                	je     2c6f <matrix_test+0x6f>
    2c6b:	89 de                	mov    %ebx,%esi
    2c6d:	eb d1                	jmp    2c40 <matrix_test+0x40>
    2c6f:	45 0f bf c7          	movswl %r15w,%r8d
    2c73:	89 df                	mov    %ebx,%edi
    2c75:	45 31 c9             	xor    %r9d,%r9d
    2c78:	45 31 d2             	xor    %r10d,%r10d
    2c7b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
    2c80:	44 89 c8             	mov    %r9d,%eax
    2c83:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    2c8a:	00 00 00 00 
    2c8e:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    2c95:	00 00 00 00 
    2c99:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    2ca0:	89 c1                	mov    %eax,%ecx
    2ca2:	83 c0 01             	add    $0x1,%eax
    2ca5:	0f bf 54 4d 00       	movswl 0x0(%rbp,%rcx,2),%edx
    2caa:	41 0f af d0          	imul   %r8d,%edx
    2cae:	41 89 54 8d 00       	mov    %edx,0x0(%r13,%rcx,4)
    2cb3:	39 c7                	cmp    %eax,%edi
    2cb5:	75 e9                	jne    2ca0 <matrix_test+0xa0>
    2cb7:	41 01 d9             	add    %ebx,%r9d
    2cba:	01 df                	add    %ebx,%edi
    2cbc:	41 39 f2             	cmp    %esi,%r10d
    2cbf:	74 06                	je     2cc7 <matrix_test+0xc7>
    2cc1:	41 83 c2 01          	add    $0x1,%r10d
    2cc5:	eb b9                	jmp    2c80 <matrix_test+0x80>
    2cc7:	45 0f bf f6          	movswl %r14w,%r14d
    2ccb:	41 89 d9             	mov    %ebx,%r9d
    2cce:	45 31 d2             	xor    %r10d,%r10d
    2cd1:	31 c9                	xor    %ecx,%ecx
    2cd3:	31 d2                	xor    %edx,%edx
    2cd5:	31 ff                	xor    %edi,%edi
    2cd7:	45 31 db             	xor    %r11d,%r11d
    2cda:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    2ce0:	44 89 d0             	mov    %r10d,%eax
    2ce3:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    2cea:	00 00 00 00 
    2cee:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    2cf5:	00 00 00 00 
    2cf9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    2d00:	41 89 c8             	mov    %ecx,%r8d
    2d03:	89 c1                	mov    %eax,%ecx
    2d05:	41 8b 4c 8d 00       	mov    0x0(%r13,%rcx,4),%ecx
    2d0a:	01 ca                	add    %ecx,%edx
    2d0c:	44 39 f2             	cmp    %r14d,%edx
    2d0f:	7f 2f                	jg     2d40 <matrix_test+0x140>
    2d11:	44 39 c1             	cmp    %r8d,%ecx
    2d14:	41 0f 9f c0          	setg   %r8b
    2d18:	83 c0 01             	add    $0x1,%eax
    2d1b:	45 0f b6 c0          	movzbl %r8b,%r8d
    2d1f:	44 01 c7             	add    %r8d,%edi
    2d22:	44 39 c8             	cmp    %r9d,%eax
    2d25:	75 d9                	jne    2d00 <matrix_test+0x100>
    2d27:	41 01 d9             	add    %ebx,%r9d
    2d2a:	41 01 da             	add    %ebx,%r10d
    2d2d:	44 39 de             	cmp    %r11d,%esi
    2d30:	74 26                	je     2d58 <matrix_test+0x158>
    2d32:	41 83 c3 01          	add    $0x1,%r11d
    2d36:	eb a8                	jmp    2ce0 <matrix_test+0xe0>
    2d38:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    2d3f:	00 
    2d40:	83 c0 01             	add    $0x1,%eax
    2d43:	83 c7 0a             	add    $0xa,%edi
    2d46:	31 d2                	xor    %edx,%edx
    2d48:	41 39 c1             	cmp    %eax,%r9d
    2d4b:	75 b3                	jne    2d00 <matrix_test+0x100>
    2d4d:	41 01 d9             	add    %ebx,%r9d
    2d50:	41 01 da             	add    %ebx,%r10d
    2d53:	44 39 de             	cmp    %r11d,%esi
    2d56:	75 da                	jne    2d32 <matrix_test+0x132>
    2d58:	0f bf ff             	movswl %di,%edi
    2d5b:	31 f6                	xor    %esi,%esi
    2d5d:	e8 7e 10 00 00       	call   3de0 <crc16>
    2d62:	4d 89 e9             	mov    %r13,%r9
    2d65:	41 89 d8             	mov    %ebx,%r8d
    2d68:	45 31 d2             	xor    %r10d,%r10d
    2d6b:	89 c1                	mov    %eax,%ecx
    2d6d:	89 d8                	mov    %ebx,%eax
    2d6f:	4d 8d 5c 85 00       	lea    0x0(%r13,%rax,4),%r11
    2d74:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    2d7b:	00 00 00 00 
    2d7f:	90                   	nop
    2d80:	89 5c 24 08          	mov    %ebx,0x8(%rsp)
    2d84:	4c 89 e6             	mov    %r12,%rsi
    2d87:	44 89 d0             	mov    %r10d,%eax
    2d8a:	31 ff                	xor    %edi,%edi
    2d8c:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    2d93:	00 00 00 00 
    2d97:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    2d9e:	00 00 
    2da0:	89 c2                	mov    %eax,%edx
    2da2:	0f bf 1e             	movswl (%rsi),%ebx
    2da5:	83 c0 01             	add    $0x1,%eax
    2da8:	48 83 c6 02          	add    $0x2,%rsi
    2dac:	0f bf 54 55 00       	movswl 0x0(%rbp,%rdx,2),%edx
    2db1:	0f af d3             	imul   %ebx,%edx
    2db4:	01 d7                	add    %edx,%edi
    2db6:	44 39 c0             	cmp    %r8d,%eax
    2db9:	75 e5                	jne    2da0 <matrix_test+0x1a0>
    2dbb:	8b 5c 24 08          	mov    0x8(%rsp),%ebx
    2dbf:	41 89 39             	mov    %edi,(%r9)
    2dc2:	49 83 c1 04          	add    $0x4,%r9
    2dc6:	41 01 da             	add    %ebx,%r10d
    2dc9:	44 8d 04 18          	lea    (%rax,%rbx,1),%r8d
    2dcd:	4d 39 d9             	cmp    %r11,%r9
    2dd0:	75 ae                	jne    2d80 <matrix_test+0x180>
    2dd2:	44 0f b7 c9          	movzwl %cx,%r9d
    2dd6:	45 31 c0             	xor    %r8d,%r8d
    2dd9:	31 c9                	xor    %ecx,%ecx
    2ddb:	31 d2                	xor    %edx,%edx
    2ddd:	31 f6                	xor    %esi,%esi
    2ddf:	45 31 d2             	xor    %r10d,%r10d
    2de2:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    2de9:	00 00 00 00 
    2ded:	0f 1f 00             	nopl   (%rax)
    2df0:	31 c0                	xor    %eax,%eax
    2df2:	89 cf                	mov    %ecx,%edi
    2df4:	41 8d 0c 00          	lea    (%r8,%rax,1),%ecx
    2df8:	41 8b 4c 8d 00       	mov    0x0(%r13,%rcx,4),%ecx
    2dfd:	01 ca                	add    %ecx,%edx
    2dff:	44 39 f2             	cmp    %r14d,%edx
    2e02:	7f 61                	jg     2e65 <matrix_test+0x265>
    2e04:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    2e0b:	00 00 00 00 
    2e0f:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    2e16:	00 00 00 00 
    2e1a:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    2e21:	00 00 00 00 
    2e25:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    2e2c:	00 00 00 00 
    2e30:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    2e37:	00 00 00 00 
    2e3b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
    2e40:	39 f9                	cmp    %edi,%ecx
    2e42:	40 0f 9f c7          	setg   %dil
    2e46:	83 c0 01             	add    $0x1,%eax
    2e49:	40 0f b6 ff          	movzbl %dil,%edi
    2e4d:	01 fe                	add    %edi,%esi
    2e4f:	39 d8                	cmp    %ebx,%eax
    2e51:	73 1e                	jae    2e71 <matrix_test+0x271>
    2e53:	89 cf                	mov    %ecx,%edi
    2e55:	41 8d 0c 00          	lea    (%r8,%rax,1),%ecx
    2e59:	41 8b 4c 8d 00       	mov    0x0(%r13,%rcx,4),%ecx
    2e5e:	01 ca                	add    %ecx,%edx
    2e60:	44 39 f2             	cmp    %r14d,%edx
    2e63:	7e db                	jle    2e40 <matrix_test+0x240>
    2e65:	83 c0 01             	add    $0x1,%eax
    2e68:	83 c6 0a             	add    $0xa,%esi
    2e6b:	31 d2                	xor    %edx,%edx
    2e6d:	39 d8                	cmp    %ebx,%eax
    2e6f:	72 e2                	jb     2e53 <matrix_test+0x253>
    2e71:	41 83 c2 01          	add    $0x1,%r10d
    2e75:	41 01 d8             	add    %ebx,%r8d
    2e78:	41 39 da             	cmp    %ebx,%r10d
    2e7b:	0f 82 6f ff ff ff    	jb     2df0 <matrix_test+0x1f0>
    2e81:	0f bf fe             	movswl %si,%edi
    2e84:	44 89 ce             	mov    %r9d,%esi
    2e87:	e8 54 0f 00 00       	call   3de0 <crc16>
    2e8c:	45 31 c0             	xor    %r8d,%r8d
    2e8f:	44 89 f2             	mov    %r14d,%edx
    2e92:	89 c1                	mov    %eax,%ecx
    2e94:	31 c0                	xor    %eax,%eax
    2e96:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    2e9d:	00 00 00 
    2ea0:	45 31 db             	xor    %r11d,%r11d
    2ea3:	41 89 c2             	mov    %eax,%r10d
    2ea6:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    2ead:	00 00 00 
    2eb0:	43 8d 04 03          	lea    (%r11,%r8,1),%eax
    2eb4:	44 89 df             	mov    %r11d,%edi
    2eb7:	45 31 c9             	xor    %r9d,%r9d
    2eba:	4d 8d 74 85 00       	lea    0x0(%r13,%rax,4),%r14
    2ebf:	31 c0                	xor    %eax,%eax
    2ec1:	4c 89 74 24 08       	mov    %r14,0x8(%rsp)
    2ec6:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    2ecd:	00 00 00 00 
    2ed1:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    2ed8:	00 00 00 00 
    2edc:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    2ee3:	00 00 00 00 
    2ee7:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    2eee:	00 00 00 00 
    2ef2:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    2ef9:	00 00 00 00 
    2efd:	0f 1f 00             	nopl   (%rax)
    2f00:	42 8d 34 00          	lea    (%rax,%r8,1),%esi
    2f04:	41 89 fe             	mov    %edi,%r14d
    2f07:	83 c0 01             	add    $0x1,%eax
    2f0a:	01 df                	add    %ebx,%edi
    2f0c:	0f bf 74 75 00       	movswl 0x0(%rbp,%rsi,2),%esi
    2f11:	47 0f bf 34 74       	movswl (%r12,%r14,2),%r14d
    2f16:	41 0f af f6          	imul   %r14d,%esi
    2f1a:	41 01 f1             	add    %esi,%r9d
    2f1d:	39 d8                	cmp    %ebx,%eax
    2f1f:	72 df                	jb     2f00 <matrix_test+0x300>
    2f21:	4c 8b 74 24 08       	mov    0x8(%rsp),%r14
    2f26:	41 83 c3 01          	add    $0x1,%r11d
    2f2a:	45 89 0e             	mov    %r9d,(%r14)
    2f2d:	41 39 db             	cmp    %ebx,%r11d
    2f30:	0f 82 7a ff ff ff    	jb     2eb0 <matrix_test+0x2b0>
    2f36:	41 8d 42 01          	lea    0x1(%r10),%eax
    2f3a:	41 01 d8             	add    %ebx,%r8d
    2f3d:	39 d8                	cmp    %ebx,%eax
    2f3f:	0f 82 5b ff ff ff    	jb     2ea0 <matrix_test+0x2a0>
    2f45:	41 89 d6             	mov    %edx,%r14d
    2f48:	44 0f b7 c9          	movzwl %cx,%r9d
    2f4c:	45 31 c0             	xor    %r8d,%r8d
    2f4f:	31 c9                	xor    %ecx,%ecx
    2f51:	31 d2                	xor    %edx,%edx
    2f53:	31 f6                	xor    %esi,%esi
    2f55:	45 31 d2             	xor    %r10d,%r10d
    2f58:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    2f5f:	00 
    2f60:	31 c0                	xor    %eax,%eax
    2f62:	89 cf                	mov    %ecx,%edi
    2f64:	41 8d 0c 00          	lea    (%r8,%rax,1),%ecx
    2f68:	41 8b 4c 8d 00       	mov    0x0(%r13,%rcx,4),%ecx
    2f6d:	01 ca                	add    %ecx,%edx
    2f6f:	44 39 f2             	cmp    %r14d,%edx
    2f72:	7f 31                	jg     2fa5 <matrix_test+0x3a5>
    2f74:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    2f7b:	00 00 00 00 
    2f7f:	90                   	nop
    2f80:	39 f9                	cmp    %edi,%ecx
    2f82:	40 0f 9f c7          	setg   %dil
    2f86:	83 c0 01             	add    $0x1,%eax
    2f89:	40 0f b6 ff          	movzbl %dil,%edi
    2f8d:	01 fe                	add    %edi,%esi
    2f8f:	39 d8                	cmp    %ebx,%eax
    2f91:	73 1e                	jae    2fb1 <matrix_test+0x3b1>
    2f93:	89 cf                	mov    %ecx,%edi
    2f95:	41 8d 0c 00          	lea    (%r8,%rax,1),%ecx
    2f99:	41 8b 4c 8d 00       	mov    0x0(%r13,%rcx,4),%ecx
    2f9e:	01 ca                	add    %ecx,%edx
    2fa0:	44 39 f2             	cmp    %r14d,%edx
    2fa3:	7e db                	jle    2f80 <matrix_test+0x380>
    2fa5:	83 c0 01             	add    $0x1,%eax
    2fa8:	83 c6 0a             	add    $0xa,%esi
    2fab:	31 d2                	xor    %edx,%edx
    2fad:	39 d8                	cmp    %ebx,%eax
    2faf:	72 e2                	jb     2f93 <matrix_test+0x393>
    2fb1:	41 83 c2 01          	add    $0x1,%r10d
    2fb5:	41 01 d8             	add    %ebx,%r8d
    2fb8:	41 39 da             	cmp    %ebx,%r10d
    2fbb:	72 a3                	jb     2f60 <matrix_test+0x360>
    2fbd:	0f bf fe             	movswl %si,%edi
    2fc0:	44 89 ce             	mov    %r9d,%esi
    2fc3:	e8 18 0e 00 00       	call   3de0 <crc16>
    2fc8:	45 31 c0             	xor    %r8d,%r8d
    2fcb:	31 c9                	xor    %ecx,%ecx
    2fcd:	44 89 f2             	mov    %r14d,%edx
    2fd0:	89 4c 24 08          	mov    %ecx,0x8(%rsp)
    2fd4:	45 31 db             	xor    %r11d,%r11d
    2fd7:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    2fde:	00 00 
    2fe0:	43 8d 0c 03          	lea    (%r11,%r8,1),%ecx
    2fe4:	45 89 d9             	mov    %r11d,%r9d
    2fe7:	45 31 d2             	xor    %r10d,%r10d
    2fea:	31 ff                	xor    %edi,%edi
    2fec:	4d 8d 74 8d 00       	lea    0x0(%r13,%rcx,4),%r14
    2ff1:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    2ff8:	00 00 00 00 
    2ffc:	0f 1f 40 00          	nopl   0x0(%rax)
    3000:	42 8d 0c 07          	lea    (%rdi,%r8,1),%ecx
    3004:	44 89 ce             	mov    %r9d,%esi
    3007:	83 c7 01             	add    $0x1,%edi
    300a:	41 01 d9             	add    %ebx,%r9d
    300d:	41 0f bf 34 74       	movswl (%r12,%rsi,2),%esi
    3012:	0f bf 4c 4d 00       	movswl 0x0(%rbp,%rcx,2),%ecx
    3017:	0f af ce             	imul   %esi,%ecx
    301a:	89 ce                	mov    %ecx,%esi
    301c:	c1 f9 05             	sar    $0x5,%ecx
    301f:	c1 fe 02             	sar    $0x2,%esi
    3022:	83 e1 7f             	and    $0x7f,%ecx
    3025:	83 e6 0f             	and    $0xf,%esi
    3028:	0f af f1             	imul   %ecx,%esi
    302b:	41 01 f2             	add    %esi,%r10d
    302e:	39 df                	cmp    %ebx,%edi
    3030:	72 ce                	jb     3000 <matrix_test+0x400>
    3032:	41 83 c3 01          	add    $0x1,%r11d
    3036:	45 89 16             	mov    %r10d,(%r14)
    3039:	41 39 db             	cmp    %ebx,%r11d
    303c:	72 a2                	jb     2fe0 <matrix_test+0x3e0>
    303e:	8b 4c 24 08          	mov    0x8(%rsp),%ecx
    3042:	41 01 d8             	add    %ebx,%r8d
    3045:	83 c1 01             	add    $0x1,%ecx
    3048:	39 d9                	cmp    %ebx,%ecx
    304a:	72 84                	jb     2fd0 <matrix_test+0x3d0>
    304c:	41 89 d6             	mov    %edx,%r14d
    304f:	44 0f b7 c8          	movzwl %ax,%r9d
    3053:	45 31 c0             	xor    %r8d,%r8d
    3056:	31 c9                	xor    %ecx,%ecx
    3058:	31 d2                	xor    %edx,%edx
    305a:	31 f6                	xor    %esi,%esi
    305c:	45 31 d2             	xor    %r10d,%r10d
    305f:	90                   	nop
    3060:	31 c0                	xor    %eax,%eax
    3062:	89 cf                	mov    %ecx,%edi
    3064:	41 8d 0c 00          	lea    (%r8,%rax,1),%ecx
    3068:	41 8b 4c 8d 00       	mov    0x0(%r13,%rcx,4),%ecx
    306d:	01 ca                	add    %ecx,%edx
    306f:	41 39 d6             	cmp    %edx,%r14d
    3072:	7c 31                	jl     30a5 <matrix_test+0x4a5>
    3074:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    307b:	00 00 00 00 
    307f:	90                   	nop
    3080:	39 f9                	cmp    %edi,%ecx
    3082:	40 0f 9f c7          	setg   %dil
    3086:	83 c0 01             	add    $0x1,%eax
    3089:	40 0f b6 ff          	movzbl %dil,%edi
    308d:	01 fe                	add    %edi,%esi
    308f:	39 d8                	cmp    %ebx,%eax
    3091:	73 1e                	jae    30b1 <matrix_test+0x4b1>
    3093:	89 cf                	mov    %ecx,%edi
    3095:	41 8d 0c 00          	lea    (%r8,%rax,1),%ecx
    3099:	41 8b 4c 8d 00       	mov    0x0(%r13,%rcx,4),%ecx
    309e:	01 ca                	add    %ecx,%edx
    30a0:	41 39 d6             	cmp    %edx,%r14d
    30a3:	7d db                	jge    3080 <matrix_test+0x480>
    30a5:	83 c0 01             	add    $0x1,%eax
    30a8:	83 c6 0a             	add    $0xa,%esi
    30ab:	31 d2                	xor    %edx,%edx
    30ad:	39 d8                	cmp    %ebx,%eax
    30af:	72 e2                	jb     3093 <matrix_test+0x493>
    30b1:	41 83 c2 01          	add    $0x1,%r10d
    30b5:	41 01 d8             	add    %ebx,%r8d
    30b8:	41 39 da             	cmp    %ebx,%r10d
    30bb:	72 a3                	jb     3060 <matrix_test+0x460>
    30bd:	0f bf fe             	movswl %si,%edi
    30c0:	44 89 ce             	mov    %r9d,%esi
    30c3:	e8 18 0d 00 00       	call   3de0 <crc16>
    30c8:	31 c9                	xor    %ecx,%ecx
    30ca:	31 f6                	xor    %esi,%esi
    30cc:	89 c2                	mov    %eax,%edx
    30ce:	66 90                	xchg   %ax,%ax
    30d0:	31 c0                	xor    %eax,%eax
    30d2:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    30d9:	00 00 00 00 
    30dd:	0f 1f 00             	nopl   (%rax)
    30e0:	8d 3c 08             	lea    (%rax,%rcx,1),%edi
    30e3:	83 c0 01             	add    $0x1,%eax
    30e6:	66 44 29 7c 7d 00    	sub    %r15w,0x0(%rbp,%rdi,2)
    30ec:	39 d8                	cmp    %ebx,%eax
    30ee:	72 f0                	jb     30e0 <matrix_test+0x4e0>
    30f0:	83 c6 01             	add    $0x1,%esi
    30f3:	01 d9                	add    %ebx,%ecx
    30f5:	39 de                	cmp    %ebx,%esi
    30f7:	72 d7                	jb     30d0 <matrix_test+0x4d0>
    30f9:	48 83 c4 18          	add    $0x18,%rsp
    30fd:	89 d0                	mov    %edx,%eax
    30ff:	5b                   	pop    %rbx
    3100:	5d                   	pop    %rbp
    3101:	41 5c                	pop    %r12
    3103:	41 5d                	pop    %r13
    3105:	41 5e                	pop    %r14
    3107:	41 5f                	pop    %r15
    3109:	c3                   	ret
    310a:	31 f6                	xor    %esi,%esi
    310c:	31 ff                	xor    %edi,%edi
    310e:	e8 cd 0c 00 00       	call   3de0 <crc16>
    3113:	31 ff                	xor    %edi,%edi
    3115:	0f b7 f0             	movzwl %ax,%esi
    3118:	e8 c3 0c 00 00       	call   3de0 <crc16>
    311d:	31 ff                	xor    %edi,%edi
    311f:	0f b7 f0             	movzwl %ax,%esi
    3122:	e8 b9 0c 00 00       	call   3de0 <crc16>
    3127:	48 83 c4 18          	add    $0x18,%rsp
    312b:	31 ff                	xor    %edi,%edi
    312d:	5b                   	pop    %rbx
    312e:	0f b7 f0             	movzwl %ax,%esi
    3131:	5d                   	pop    %rbp
    3132:	41 5c                	pop    %r12
    3134:	41 5d                	pop    %r13
    3136:	41 5e                	pop    %r14
    3138:	41 5f                	pop    %r15
    313a:	e9 a1 0c 00 00       	jmp    3de0 <crc16>
    313f:	90                   	nop

0000000000003140 <core_bench_matrix>:
    3140:	53                   	push   %rbx
    3141:	44 0f bf c6          	movswl %si,%r8d
    3145:	0f b7 da             	movzwl %dx,%ebx
    3148:	48 8b 77 18          	mov    0x18(%rdi),%rsi
    314c:	48 8b 4f 10          	mov    0x10(%rdi),%rcx
    3150:	48 8b 57 08          	mov    0x8(%rdi),%rdx
    3154:	8b 3f                	mov    (%rdi),%edi
    3156:	e8 a5 fa ff ff       	call   2c00 <matrix_test>
    315b:	89 de                	mov    %ebx,%esi
    315d:	5b                   	pop    %rbx
    315e:	0f bf f8             	movswl %ax,%edi
    3161:	e9 7a 0c 00 00       	jmp    3de0 <crc16>
    3166:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    316d:	00 00 00 

0000000000003170 <core_init_matrix>:
    3170:	41 55                	push   %r13
    3172:	85 d2                	test   %edx,%edx
    3174:	b8 01 00 00 00       	mov    $0x1,%eax
    3179:	41 54                	push   %r12
    317b:	0f 45 c2             	cmovne %edx,%eax
    317e:	55                   	push   %rbp
    317f:	53                   	push   %rbx
    3180:	48 89 cb             	mov    %rcx,%rbx
    3183:	48 8d 4e ff          	lea    -0x1(%rsi),%rcx
    3187:	48 83 e1 fc          	and    $0xfffffffffffffffc,%rcx
    318b:	4c 8d 41 04          	lea    0x4(%rcx),%r8
    318f:	85 ff                	test   %edi,%edi
    3191:	0f 84 cc 00 00 00    	je     3263 <core_init_matrix+0xf3>
    3197:	31 d2                	xor    %edx,%edx
    3199:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    31a0:	41 89 d1             	mov    %edx,%r9d
    31a3:	8d 52 01             	lea    0x1(%rdx),%edx
    31a6:	89 d1                	mov    %edx,%ecx
    31a8:	0f af ca             	imul   %edx,%ecx
    31ab:	c1 e1 03             	shl    $0x3,%ecx
    31ae:	39 f9                	cmp    %edi,%ecx
    31b0:	72 ee                	jb     31a0 <core_init_matrix+0x30>
    31b2:	44 89 cd             	mov    %r9d,%ebp
    31b5:	41 0f af e9          	imul   %r9d,%ebp
    31b9:	48 01 ed             	add    %rbp,%rbp
    31bc:	49 8d 3c 28          	lea    (%r8,%rbp,1),%rdi
    31c0:	45 85 c9             	test   %r9d,%r9d
    31c3:	0f 84 b4 00 00 00    	je     327d <core_init_matrix+0x10d>
    31c9:	45 89 cc             	mov    %r9d,%r12d
    31cc:	41 8d 71 01          	lea    0x1(%r9),%esi
    31d0:	45 31 d2             	xor    %r10d,%r10d
    31d3:	b9 01 00 00 00       	mov    $0x1,%ecx
    31d8:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    31df:	00 
    31e0:	41 89 cb             	mov    %ecx,%r11d
    31e3:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    31ea:	00 00 00 00 
    31ee:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    31f5:	00 00 00 00 
    31f9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    3200:	0f af c1             	imul   %ecx,%eax
    3203:	44 8d 69 ff          	lea    -0x1(%rcx),%r13d
    3207:	99                   	cltd
    3208:	c1 ea 10             	shr    $0x10,%edx
    320b:	01 d0                	add    %edx,%eax
    320d:	0f b7 c0             	movzwl %ax,%eax
    3210:	29 d0                	sub    %edx,%eax
    3212:	8d 14 01             	lea    (%rcx,%rax,1),%edx
    3215:	66 42 89 14 6f       	mov    %dx,(%rdi,%r13,2)
    321a:	01 ca                	add    %ecx,%edx
    321c:	83 c1 01             	add    $0x1,%ecx
    321f:	66 81 e2 ff 00       	and    $0xff,%dx
    3224:	66 43 89 14 68       	mov    %dx,(%r8,%r13,2)
    3229:	39 f1                	cmp    %esi,%ecx
    322b:	75 d3                	jne    3200 <core_init_matrix+0x90>
    322d:	41 83 c2 01          	add    $0x1,%r10d
    3231:	43 8d 0c 19          	lea    (%r9,%r11,1),%ecx
    3235:	44 01 ce             	add    %r9d,%esi
    3238:	45 39 ca             	cmp    %r9d,%r10d
    323b:	75 a3                	jne    31e0 <core_init_matrix+0x70>
    323d:	48 8d 44 2f ff       	lea    -0x1(%rdi,%rbp,1),%rax
    3242:	4c 89 43 08          	mov    %r8,0x8(%rbx)
    3246:	48 83 e0 fc          	and    $0xfffffffffffffffc,%rax
    324a:	48 89 7b 10          	mov    %rdi,0x10(%rbx)
    324e:	48 83 c0 04          	add    $0x4,%rax
    3252:	44 89 23             	mov    %r12d,(%rbx)
    3255:	48 89 43 18          	mov    %rax,0x18(%rbx)
    3259:	44 89 c8             	mov    %r9d,%eax
    325c:	5b                   	pop    %rbx
    325d:	5d                   	pop    %rbp
    325e:	41 5c                	pop    %r12
    3260:	41 5d                	pop    %r13
    3262:	c3                   	ret
    3263:	48 8d 79 06          	lea    0x6(%rcx),%rdi
    3267:	41 bc ff ff ff ff    	mov    $0xffffffff,%r12d
    326d:	41 b9 ff ff ff ff    	mov    $0xffffffff,%r9d
    3273:	bd 02 00 00 00       	mov    $0x2,%ebp
    3278:	e9 4f ff ff ff       	jmp    31cc <core_init_matrix+0x5c>
    327d:	45 31 e4             	xor    %r12d,%r12d
    3280:	31 ed                	xor    %ebp,%ebp
    3282:	eb b9                	jmp    323d <core_init_matrix+0xcd>
    3284:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    328b:	00 00 00 00 
    328f:	90                   	nop

0000000000003290 <matrix_sum>:
    3290:	85 ff                	test   %edi,%edi
    3292:	0f 84 c9 00 00 00    	je     3361 <matrix_sum+0xd1>
    3298:	55                   	push   %rbp
    3299:	49 89 f2             	mov    %rsi,%r10
    329c:	44 0f bf ca          	movswl %dx,%r9d
    32a0:	41 89 fb             	mov    %edi,%r11d
    32a3:	53                   	push   %rbx
    32a4:	41 89 f8             	mov    %edi,%r8d
    32a7:	31 ed                	xor    %ebp,%ebp
    32a9:	31 db                	xor    %ebx,%ebx
    32ab:	31 f6                	xor    %esi,%esi
    32ad:	31 c9                	xor    %ecx,%ecx
    32af:	31 d2                	xor    %edx,%edx
    32b1:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    32b8:	00 00 00 00 
    32bc:	0f 1f 40 00          	nopl   0x0(%rax)
    32c0:	89 e8                	mov    %ebp,%eax
    32c2:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    32c9:	00 00 00 00 
    32cd:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    32d4:	00 00 00 00 
    32d8:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    32df:	00 00 00 00 
    32e3:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    32ea:	00 00 00 00 
    32ee:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    32f5:	00 00 00 00 
    32f9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    3300:	89 cf                	mov    %ecx,%edi
    3302:	89 c1                	mov    %eax,%ecx
    3304:	41 8b 0c 8a          	mov    (%r10,%rcx,4),%ecx
    3308:	01 ca                	add    %ecx,%edx
    330a:	41 39 d1             	cmp    %edx,%r9d
    330d:	7c 31                	jl     3340 <matrix_sum+0xb0>
    330f:	39 cf                	cmp    %ecx,%edi
    3311:	40 0f 9c c7          	setl   %dil
    3315:	83 c0 01             	add    $0x1,%eax
    3318:	40 0f b6 ff          	movzbl %dil,%edi
    331c:	01 fe                	add    %edi,%esi
    331e:	44 39 c0             	cmp    %r8d,%eax
    3321:	75 dd                	jne    3300 <matrix_sum+0x70>
    3323:	83 c3 01             	add    $0x1,%ebx
    3326:	45 01 d8             	add    %r11d,%r8d
    3329:	44 01 dd             	add    %r11d,%ebp
    332c:	44 39 db             	cmp    %r11d,%ebx
    332f:	75 8f                	jne    32c0 <matrix_sum+0x30>
    3331:	89 f0                	mov    %esi,%eax
    3333:	5b                   	pop    %rbx
    3334:	5d                   	pop    %rbp
    3335:	c3                   	ret
    3336:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    333d:	00 00 00 
    3340:	83 c0 01             	add    $0x1,%eax
    3343:	83 c6 0a             	add    $0xa,%esi
    3346:	31 d2                	xor    %edx,%edx
    3348:	44 39 c0             	cmp    %r8d,%eax
    334b:	75 b3                	jne    3300 <matrix_sum+0x70>
    334d:	83 c3 01             	add    $0x1,%ebx
    3350:	45 01 d8             	add    %r11d,%r8d
    3353:	44 01 dd             	add    %r11d,%ebp
    3356:	44 39 db             	cmp    %r11d,%ebx
    3359:	0f 85 61 ff ff ff    	jne    32c0 <matrix_sum+0x30>
    335f:	eb d0                	jmp    3331 <matrix_sum+0xa1>
    3361:	31 c0                	xor    %eax,%eax
    3363:	c3                   	ret
    3364:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    336b:	00 00 00 00 
    336f:	90                   	nop

0000000000003370 <matrix_mul_const>:
    3370:	85 ff                	test   %edi,%edi
    3372:	74 52                	je     33c6 <matrix_mul_const+0x56>
    3374:	41 89 fa             	mov    %edi,%r10d
    3377:	53                   	push   %rbx
    3378:	49 89 f0             	mov    %rsi,%r8
    337b:	49 89 d1             	mov    %rdx,%r9
    337e:	0f bf f9             	movswl %cx,%edi
    3381:	44 89 d6             	mov    %r10d,%esi
    3384:	31 db                	xor    %ebx,%ebx
    3386:	45 31 db             	xor    %r11d,%r11d
    3389:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    3390:	89 d8                	mov    %ebx,%eax
    3392:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    3399:	00 00 00 00 
    339d:	0f 1f 00             	nopl   (%rax)
    33a0:	89 c1                	mov    %eax,%ecx
    33a2:	83 c0 01             	add    $0x1,%eax
    33a5:	41 0f bf 14 49       	movswl (%r9,%rcx,2),%edx
    33aa:	0f af d7             	imul   %edi,%edx
    33ad:	41 89 14 88          	mov    %edx,(%r8,%rcx,4)
    33b1:	39 c6                	cmp    %eax,%esi
    33b3:	75 eb                	jne    33a0 <matrix_mul_const+0x30>
    33b5:	41 83 c3 01          	add    $0x1,%r11d
    33b9:	44 01 d3             	add    %r10d,%ebx
    33bc:	44 01 d6             	add    %r10d,%esi
    33bf:	45 39 da             	cmp    %r11d,%r10d
    33c2:	75 cc                	jne    3390 <matrix_mul_const+0x20>
    33c4:	5b                   	pop    %rbx
    33c5:	c3                   	ret
    33c6:	c3                   	ret
    33c7:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    33ce:	00 00 

00000000000033d0 <matrix_add_const>:
    33d0:	41 89 f8             	mov    %edi,%r8d
    33d3:	89 d7                	mov    %edx,%edi
    33d5:	45 85 c0             	test   %r8d,%r8d
    33d8:	74 42                	je     341c <matrix_add_const+0x4c>
    33da:	44 89 c1             	mov    %r8d,%ecx
    33dd:	45 31 d2             	xor    %r10d,%r10d
    33e0:	45 31 c9             	xor    %r9d,%r9d
    33e3:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    33ea:	00 00 00 00 
    33ee:	66 90                	xchg   %ax,%ax
    33f0:	44 89 d0             	mov    %r10d,%eax
    33f3:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    33fa:	00 00 00 00 
    33fe:	66 90                	xchg   %ax,%ax
    3400:	89 c2                	mov    %eax,%edx
    3402:	83 c0 01             	add    $0x1,%eax
    3405:	66 01 3c 56          	add    %di,(%rsi,%rdx,2)
    3409:	39 c1                	cmp    %eax,%ecx
    340b:	75 f3                	jne    3400 <matrix_add_const+0x30>
    340d:	41 83 c1 01          	add    $0x1,%r9d
    3411:	45 01 c2             	add    %r8d,%r10d
    3414:	44 01 c1             	add    %r8d,%ecx
    3417:	45 39 c8             	cmp    %r9d,%r8d
    341a:	75 d4                	jne    33f0 <matrix_add_const+0x20>
    341c:	c3                   	ret
    341d:	0f 1f 00             	nopl   (%rax)

0000000000003420 <matrix_mul_vect>:
    3420:	85 ff                	test   %edi,%edi
    3422:	74 6f                	je     3493 <matrix_mul_vect+0x73>
    3424:	89 f8                	mov    %edi,%eax
    3426:	41 54                	push   %r12
    3428:	41 89 fb             	mov    %edi,%r11d
    342b:	49 89 d2             	mov    %rdx,%r10
    342e:	55                   	push   %rbp
    342f:	4c 8d 24 86          	lea    (%rsi,%rax,4),%r12
    3433:	48 89 cd             	mov    %rcx,%rbp
    3436:	41 89 f9             	mov    %edi,%r9d
    3439:	53                   	push   %rbx
    343a:	31 db                	xor    %ebx,%ebx
    343c:	0f 1f 40 00          	nopl   0x0(%rax)
    3440:	48 89 e9             	mov    %rbp,%rcx
    3443:	89 d8                	mov    %ebx,%eax
    3445:	31 ff                	xor    %edi,%edi
    3447:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    344e:	00 00 00 00 
    3452:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    3459:	00 00 00 00 
    345d:	0f 1f 00             	nopl   (%rax)
    3460:	89 c2                	mov    %eax,%edx
    3462:	44 0f bf 01          	movswl (%rcx),%r8d
    3466:	83 c0 01             	add    $0x1,%eax
    3469:	48 83 c1 02          	add    $0x2,%rcx
    346d:	41 0f bf 14 52       	movswl (%r10,%rdx,2),%edx
    3472:	41 0f af d0          	imul   %r8d,%edx
    3476:	01 d7                	add    %edx,%edi
    3478:	41 39 c1             	cmp    %eax,%r9d
    347b:	75 e3                	jne    3460 <matrix_mul_vect+0x40>
    347d:	89 3e                	mov    %edi,(%rsi)
    347f:	48 83 c6 04          	add    $0x4,%rsi
    3483:	44 01 db             	add    %r11d,%ebx
    3486:	45 01 d9             	add    %r11d,%r9d
    3489:	49 39 f4             	cmp    %rsi,%r12
    348c:	75 b2                	jne    3440 <matrix_mul_vect+0x20>
    348e:	5b                   	pop    %rbx
    348f:	5d                   	pop    %rbp
    3490:	41 5c                	pop    %r12
    3492:	c3                   	ret
    3493:	c3                   	ret
    3494:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    349b:	00 00 00 00 
    349f:	90                   	nop

00000000000034a0 <matrix_mul_matrix>:
    34a0:	85 ff                	test   %edi,%edi
    34a2:	0f 84 a2 00 00 00    	je     354a <matrix_mul_matrix+0xaa>
    34a8:	41 56                	push   %r14
    34aa:	41 89 f8             	mov    %edi,%r8d
    34ad:	49 89 d3             	mov    %rdx,%r11
    34b0:	49 89 ca             	mov    %rcx,%r10
    34b3:	41 55                	push   %r13
    34b5:	41 89 f9             	mov    %edi,%r9d
    34b8:	45 31 f6             	xor    %r14d,%r14d
    34bb:	41 54                	push   %r12
    34bd:	49 89 f4             	mov    %rsi,%r12
    34c0:	55                   	push   %rbp
    34c1:	31 ed                	xor    %ebp,%ebp
    34c3:	53                   	push   %rbx
    34c4:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    34cb:	00 00 00 00 
    34cf:	90                   	nop
    34d0:	31 db                	xor    %ebx,%ebx
    34d2:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    34d9:	00 00 00 00 
    34dd:	0f 1f 00             	nopl   (%rax)
    34e0:	8d 04 2b             	lea    (%rbx,%rbp,1),%eax
    34e3:	89 d9                	mov    %ebx,%ecx
    34e5:	31 f6                	xor    %esi,%esi
    34e7:	4d 8d 2c 84          	lea    (%r12,%rax,4),%r13
    34eb:	89 e8                	mov    %ebp,%eax
    34ed:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    34f4:	00 00 00 00 
    34f8:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    34ff:	00 
    3500:	89 c2                	mov    %eax,%edx
    3502:	89 cf                	mov    %ecx,%edi
    3504:	83 c0 01             	add    $0x1,%eax
    3507:	44 01 c1             	add    %r8d,%ecx
    350a:	41 0f bf 14 53       	movswl (%r11,%rdx,2),%edx
    350f:	41 0f bf 3c 7a       	movswl (%r10,%rdi,2),%edi
    3514:	0f af d7             	imul   %edi,%edx
    3517:	01 d6                	add    %edx,%esi
    3519:	41 39 c1             	cmp    %eax,%r9d
    351c:	75 e2                	jne    3500 <matrix_mul_matrix+0x60>
    351e:	8d 43 01             	lea    0x1(%rbx),%eax
    3521:	41 89 75 00          	mov    %esi,0x0(%r13)
    3525:	41 39 c0             	cmp    %eax,%r8d
    3528:	74 06                	je     3530 <matrix_mul_matrix+0x90>
    352a:	89 c3                	mov    %eax,%ebx
    352c:	eb b2                	jmp    34e0 <matrix_mul_matrix+0x40>
    352e:	66 90                	xchg   %ax,%ax
    3530:	44 01 c5             	add    %r8d,%ebp
    3533:	45 01 c1             	add    %r8d,%r9d
    3536:	41 39 de             	cmp    %ebx,%r14d
    3539:	74 06                	je     3541 <matrix_mul_matrix+0xa1>
    353b:	41 83 c6 01          	add    $0x1,%r14d
    353f:	eb 8f                	jmp    34d0 <matrix_mul_matrix+0x30>
    3541:	5b                   	pop    %rbx
    3542:	5d                   	pop    %rbp
    3543:	41 5c                	pop    %r12
    3545:	41 5d                	pop    %r13
    3547:	41 5e                	pop    %r14
    3549:	c3                   	ret
    354a:	c3                   	ret
    354b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

0000000000003550 <matrix_mul_matrix_bitextract>:
    3550:	85 ff                	test   %edi,%edi
    3552:	0f 84 c5 00 00 00    	je     361d <matrix_mul_matrix_bitextract+0xcd>
    3558:	41 56                	push   %r14
    355a:	41 89 f8             	mov    %edi,%r8d
    355d:	49 89 d3             	mov    %rdx,%r11
    3560:	49 89 ca             	mov    %rcx,%r10
    3563:	41 55                	push   %r13
    3565:	41 89 f9             	mov    %edi,%r9d
    3568:	45 31 f6             	xor    %r14d,%r14d
    356b:	41 54                	push   %r12
    356d:	49 89 f4             	mov    %rsi,%r12
    3570:	55                   	push   %rbp
    3571:	31 ed                	xor    %ebp,%ebp
    3573:	53                   	push   %rbx
    3574:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    357b:	00 00 00 00 
    357f:	90                   	nop
    3580:	31 db                	xor    %ebx,%ebx
    3582:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    3589:	00 00 00 00 
    358d:	0f 1f 00             	nopl   (%rax)
    3590:	8d 04 2b             	lea    (%rbx,%rbp,1),%eax
    3593:	89 de                	mov    %ebx,%esi
    3595:	89 e9                	mov    %ebp,%ecx
    3597:	31 ff                	xor    %edi,%edi
    3599:	4d 8d 2c 84          	lea    (%r12,%rax,4),%r13
    359d:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    35a4:	00 00 00 00 
    35a8:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    35af:	00 00 00 00 
    35b3:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    35ba:	00 00 00 00 
    35be:	66 90                	xchg   %ax,%ax
    35c0:	89 c8                	mov    %ecx,%eax
    35c2:	89 f2                	mov    %esi,%edx
    35c4:	83 c1 01             	add    $0x1,%ecx
    35c7:	44 01 c6             	add    %r8d,%esi
    35ca:	41 0f bf 14 52       	movswl (%r10,%rdx,2),%edx
    35cf:	41 0f bf 04 43       	movswl (%r11,%rax,2),%eax
    35d4:	0f af c2             	imul   %edx,%eax
    35d7:	89 c2                	mov    %eax,%edx
    35d9:	c1 f8 05             	sar    $0x5,%eax
    35dc:	c1 fa 02             	sar    $0x2,%edx
    35df:	83 e0 7f             	and    $0x7f,%eax
    35e2:	83 e2 0f             	and    $0xf,%edx
    35e5:	0f af d0             	imul   %eax,%edx
    35e8:	01 d7                	add    %edx,%edi
    35ea:	41 39 c9             	cmp    %ecx,%r9d
    35ed:	75 d1                	jne    35c0 <matrix_mul_matrix_bitextract+0x70>
    35ef:	8d 43 01             	lea    0x1(%rbx),%eax
    35f2:	41 89 7d 00          	mov    %edi,0x0(%r13)
    35f6:	41 39 c0             	cmp    %eax,%r8d
    35f9:	74 05                	je     3600 <matrix_mul_matrix_bitextract+0xb0>
    35fb:	89 c3                	mov    %eax,%ebx
    35fd:	eb 91                	jmp    3590 <matrix_mul_matrix_bitextract+0x40>
    35ff:	90                   	nop
    3600:	44 01 c5             	add    %r8d,%ebp
    3603:	45 01 c1             	add    %r8d,%r9d
    3606:	41 39 de             	cmp    %ebx,%r14d
    3609:	74 09                	je     3614 <matrix_mul_matrix_bitextract+0xc4>
    360b:	41 83 c6 01          	add    $0x1,%r14d
    360f:	e9 6c ff ff ff       	jmp    3580 <matrix_mul_matrix_bitextract+0x30>
    3614:	5b                   	pop    %rbx
    3615:	5d                   	pop    %rbp
    3616:	41 5c                	pop    %r12
    3618:	41 5d                	pop    %r13
    361a:	41 5e                	pop    %r14
    361c:	c3                   	ret
    361d:	c3                   	ret
    361e:	66 90                	xchg   %ax,%ax

0000000000003620 <core_init_state>:
    3620:	41 89 f9             	mov    %edi,%r9d
    3623:	83 ef 01             	sub    $0x1,%edi
    3626:	41 56                	push   %r14
    3628:	49 89 d0             	mov    %rdx,%r8
    362b:	41 54                	push   %r12
    362d:	55                   	push   %rbp
    362e:	53                   	push   %rbx
    362f:	83 ff 01             	cmp    $0x1,%edi
    3632:	0f 86 65 01 00 00    	jbe    379d <core_init_state+0x17d>
    3638:	8d 56 01             	lea    0x1(%rsi),%edx
    363b:	31 c0                	xor    %eax,%eax
    363d:	48 8d 1d fc 26 00 00 	lea    0x26fc(%rip),%rbx        # 5d40 <errpat>
    3644:	4c 8d 1d 15 27 00 00 	lea    0x2715(%rip),%r11        # 5d60 <scipat>
    364b:	4c 8d 15 2e 27 00 00 	lea    0x272e(%rip),%r10        # 5d80 <floatpat>
    3652:	89 d1                	mov    %edx,%ecx
    3654:	89 d6                	mov    %edx,%esi
    3656:	83 e1 07             	and    $0x7,%ecx
    3659:	66 c1 fe 03          	sar    $0x3,%si
    365d:	66 83 f9 07          	cmp    $0x7,%cx
    3661:	74 55                	je     36b8 <core_init_state+0x98>
    3663:	66 83 f9 04          	cmp    $0x4,%cx
    3667:	0f 87 93 00 00 00    	ja     3700 <core_init_state+0xe0>
    366d:	83 e9 03             	sub    $0x3,%ecx
    3670:	66 83 f9 01          	cmp    $0x1,%cx
    3674:	77 52                	ja     36c8 <core_init_state+0xa8>
    3676:	83 e6 03             	and    $0x3,%esi
    3679:	49 8b 34 f2          	mov    (%r10,%rsi,8),%rsi
    367d:	8d 68 09             	lea    0x9(%rax),%ebp
    3680:	83 c2 01             	add    $0x1,%edx
    3683:	39 fd                	cmp    %edi,%ebp
    3685:	73 48                	jae    36cf <core_init_state+0xaf>
    3687:	4d 8d 24 00          	lea    (%r8,%rax,1),%r12
    368b:	4c 89 e1             	mov    %r12,%rcx
    368e:	48 29 f1             	sub    %rsi,%rcx
    3691:	48 83 e9 01          	sub    $0x1,%rcx
    3695:	48 83 f9 06          	cmp    $0x6,%rcx
    3699:	0f 86 e9 00 00 00    	jbe    3788 <core_init_state+0x168>
    369f:	48 8b 06             	mov    (%rsi),%rax
    36a2:	b9 08 00 00 00       	mov    $0x8,%ecx
    36a7:	49 89 04 24          	mov    %rax,(%r12)
    36ab:	89 e8                	mov    %ebp,%eax
    36ad:	41 c6 04 0c 2c       	movb   $0x2c,(%r12,%rcx,1)
    36b2:	eb 9e                	jmp    3652 <core_init_state+0x32>
    36b4:	0f 1f 40 00          	nopl   0x0(%rax)
    36b8:	83 e6 03             	and    $0x3,%esi
    36bb:	48 8b 34 f3          	mov    (%rbx,%rsi,8),%rsi
    36bf:	eb bc                	jmp    367d <core_init_state+0x5d>
    36c1:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    36c8:	8d 68 05             	lea    0x5(%rax),%ebp
    36cb:	39 fd                	cmp    %edi,%ebp
    36cd:	72 41                	jb     3710 <core_init_state+0xf0>
    36cf:	44 39 c8             	cmp    %r9d,%eax
    36d2:	0f 83 be 00 00 00    	jae    3796 <core_init_state+0x176>
    36d8:	29 c7                	sub    %eax,%edi
    36da:	8d 48 01             	lea    0x1(%rax),%ecx
    36dd:	5b                   	pop    %rbx
    36de:	5d                   	pop    %rbp
    36df:	41 39 c9             	cmp    %ecx,%r9d
    36e2:	48 8d 57 01          	lea    0x1(%rdi),%rdx
    36e6:	b9 01 00 00 00       	mov    $0x1,%ecx
    36eb:	41 5c                	pop    %r12
    36ed:	48 0f 42 d1          	cmovb  %rcx,%rdx
    36f1:	49 8d 3c 00          	lea    (%r8,%rax,1),%rdi
    36f5:	31 f6                	xor    %esi,%esi
    36f7:	41 5e                	pop    %r14
    36f9:	e9 82 d9 ff ff       	jmp    1080 <memset@plt>
    36fe:	66 90                	xchg   %ax,%ax
    3700:	83 e6 03             	and    $0x3,%esi
    3703:	49 8b 34 f3          	mov    (%r11,%rsi,8),%rsi
    3707:	e9 71 ff ff ff       	jmp    367d <core_init_state+0x5d>
    370c:	0f 1f 40 00          	nopl   0x0(%rax)
    3710:	48 8d 0d 89 26 00 00 	lea    0x2689(%rip),%rcx        # 5da0 <intpat>
    3717:	83 e6 03             	and    $0x3,%esi
    371a:	4d 8d 24 00          	lea    (%r8,%rax,1),%r12
    371e:	83 c2 01             	add    $0x1,%edx
    3721:	48 8b 34 f1          	mov    (%rcx,%rsi,8),%rsi
    3725:	0f b6 0e             	movzbl (%rsi),%ecx
    3728:	41 88 0c 00          	mov    %cl,(%r8,%rax,1)
    372c:	b9 04 00 00 00       	mov    $0x4,%ecx
    3731:	44 0f b6 76 01       	movzbl 0x1(%rsi),%r14d
    3736:	45 88 74 00 01       	mov    %r14b,0x1(%r8,%rax,1)
    373b:	44 0f b6 76 02       	movzbl 0x2(%rsi),%r14d
    3740:	45 88 74 00 02       	mov    %r14b,0x2(%r8,%rax,1)
    3745:	44 0f b6 76 03       	movzbl 0x3(%rsi),%r14d
    374a:	45 88 74 00 03       	mov    %r14b,0x3(%r8,%rax,1)
    374f:	83 f9 04             	cmp    $0x4,%ecx
    3752:	74 50                	je     37a4 <core_init_state+0x184>
    3754:	0f b6 4e 04          	movzbl 0x4(%rsi),%ecx
    3758:	41 88 4c 00 04       	mov    %cl,0x4(%r8,%rax,1)
    375d:	0f b6 4e 05          	movzbl 0x5(%rsi),%ecx
    3761:	41 88 4c 00 05       	mov    %cl,0x5(%r8,%rax,1)
    3766:	0f b6 4e 06          	movzbl 0x6(%rsi),%ecx
    376a:	41 88 4c 00 06       	mov    %cl,0x6(%r8,%rax,1)
    376f:	0f b6 4e 07          	movzbl 0x7(%rsi),%ecx
    3773:	41 88 4c 00 07       	mov    %cl,0x7(%r8,%rax,1)
    3778:	89 e8                	mov    %ebp,%eax
    377a:	b9 08 00 00 00       	mov    $0x8,%ecx
    377f:	e9 29 ff ff ff       	jmp    36ad <core_init_state+0x8d>
    3784:	0f 1f 40 00          	nopl   0x0(%rax)
    3788:	0f b6 0e             	movzbl (%rsi),%ecx
    378b:	41 88 0c 24          	mov    %cl,(%r12)
    378f:	b9 08 00 00 00       	mov    $0x8,%ecx
    3794:	eb 9b                	jmp    3731 <core_init_state+0x111>
    3796:	5b                   	pop    %rbx
    3797:	5d                   	pop    %rbp
    3798:	41 5c                	pop    %r12
    379a:	41 5e                	pop    %r14
    379c:	c3                   	ret
    379d:	31 c0                	xor    %eax,%eax
    379f:	e9 34 ff ff ff       	jmp    36d8 <core_init_state+0xb8>
    37a4:	89 e8                	mov    %ebp,%eax
    37a6:	e9 02 ff ff ff       	jmp    36ad <core_init_state+0x8d>
    37ab:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

00000000000037b0 <core_state_transition>:
    37b0:	48 8b 07             	mov    (%rdi),%rax
    37b3:	0f b6 10             	movzbl (%rax),%edx
    37b6:	84 d2                	test   %dl,%dl
    37b8:	0f 84 1a 02 00 00    	je     39d8 <core_state_transition+0x228>
    37be:	80 fa 2c             	cmp    $0x2c,%dl
    37c1:	0f 84 a9 01 00 00    	je     3970 <core_state_transition+0x1c0>
    37c7:	80 fa 2e             	cmp    $0x2e,%dl
    37ca:	0f 84 80 01 00 00    	je     3950 <core_state_transition+0x1a0>
    37d0:	76 3e                	jbe    3810 <core_state_transition+0x60>
    37d2:	83 ea 30             	sub    $0x30,%edx
    37d5:	80 fa 09             	cmp    $0x9,%dl
    37d8:	77 45                	ja     381f <core_state_transition+0x6f>
    37da:	83 06 01             	addl   $0x1,(%rsi)
    37dd:	48 8d 50 01          	lea    0x1(%rax),%rdx
    37e1:	0f b6 40 01          	movzbl 0x1(%rax),%eax
    37e5:	84 c0                	test   %al,%al
    37e7:	74 5e                	je     3847 <core_state_transition+0x97>
    37e9:	3c 2c                	cmp    $0x2c,%al
    37eb:	0f 84 f8 01 00 00    	je     39e9 <core_state_transition+0x239>
    37f1:	3c 2e                	cmp    $0x2e,%al
    37f3:	74 63                	je     3858 <core_state_transition+0xa8>
    37f5:	83 e8 30             	sub    $0x30,%eax
    37f8:	3c 09                	cmp    $0x9,%al
    37fa:	76 3f                	jbe    383b <core_state_transition+0x8b>
    37fc:	83 46 10 01          	addl   $0x1,0x10(%rsi)
    3800:	48 8d 42 01          	lea    0x1(%rdx),%rax
    3804:	ba 01 00 00 00       	mov    $0x1,%edx
    3809:	48 89 07             	mov    %rax,(%rdi)
    380c:	89 d0                	mov    %edx,%eax
    380e:	c3                   	ret
    380f:	90                   	nop
    3810:	83 ea 2b             	sub    $0x2b,%edx
    3813:	81 e2 fd 00 00 00    	and    $0xfd,%edx
    3819:	0f 84 61 01 00 00    	je     3980 <core_state_transition+0x1d0>
    381f:	48 83 c0 01          	add    $0x1,%rax
    3823:	ba 01 00 00 00       	mov    $0x1,%edx
    3828:	83 46 04 01          	addl   $0x1,0x4(%rsi)
    382c:	83 06 01             	addl   $0x1,(%rsi)
    382f:	48 89 07             	mov    %rax,(%rdi)
    3832:	89 d0                	mov    %edx,%eax
    3834:	c3                   	ret
    3835:	0f 1f 00             	nopl   (%rax)
    3838:	89 4e 08             	mov    %ecx,0x8(%rsi)
    383b:	0f b6 42 01          	movzbl 0x1(%rdx),%eax
    383f:	48 83 c2 01          	add    $0x1,%rdx
    3843:	84 c0                	test   %al,%al
    3845:	75 a2                	jne    37e9 <core_state_transition+0x39>
    3847:	48 89 d0             	mov    %rdx,%rax
    384a:	ba 04 00 00 00       	mov    $0x4,%edx
    384f:	eb b8                	jmp    3809 <core_state_transition+0x59>
    3851:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    3858:	83 46 10 01          	addl   $0x1,0x10(%rsi)
    385c:	0f b6 42 01          	movzbl 0x1(%rdx),%eax
    3860:	48 83 c2 01          	add    $0x1,%rdx
    3864:	84 c0                	test   %al,%al
    3866:	0f 84 f7 00 00 00    	je     3963 <core_state_transition+0x1b3>
    386c:	3c 2c                	cmp    $0x2c,%al
    386e:	0f 84 6b 01 00 00    	je     39df <core_state_transition+0x22f>
    3874:	89 c1                	mov    %eax,%ecx
    3876:	83 e1 df             	and    $0xffffffdf,%ecx
    3879:	80 f9 45             	cmp    $0x45,%cl
    387c:	0f 85 ae 00 00 00    	jne    3930 <core_state_transition+0x180>
    3882:	83 46 14 01          	addl   $0x1,0x14(%rsi)
    3886:	0f b6 4a 01          	movzbl 0x1(%rdx),%ecx
    388a:	48 8d 42 01          	lea    0x1(%rdx),%rax
    388e:	84 c9                	test   %cl,%cl
    3890:	0f 84 74 01 00 00    	je     3a0a <core_state_transition+0x25a>
    3896:	80 f9 2c             	cmp    $0x2c,%cl
    3899:	0f 84 75 01 00 00    	je     3a14 <core_state_transition+0x264>
    389f:	8b 46 0c             	mov    0xc(%rsi),%eax
    38a2:	83 e9 2b             	sub    $0x2b,%ecx
    38a5:	83 c0 01             	add    $0x1,%eax
    38a8:	81 e1 fd 00 00 00    	and    $0xfd,%ecx
    38ae:	89 46 0c             	mov    %eax,0xc(%rsi)
    38b1:	48 8d 42 02          	lea    0x2(%rdx),%rax
    38b5:	75 2d                	jne    38e4 <core_state_transition+0x134>
    38b7:	0f b6 4a 02          	movzbl 0x2(%rdx),%ecx
    38bb:	84 c9                	test   %cl,%cl
    38bd:	0f 84 5b 01 00 00    	je     3a1e <core_state_transition+0x26e>
    38c3:	80 f9 2c             	cmp    $0x2c,%cl
    38c6:	0f 84 5c 01 00 00    	je     3a28 <core_state_transition+0x278>
    38cc:	44 8b 56 18          	mov    0x18(%rsi),%r10d
    38d0:	83 e9 30             	sub    $0x30,%ecx
    38d3:	45 8d 42 01          	lea    0x1(%r10),%r8d
    38d7:	44 89 46 18          	mov    %r8d,0x18(%rsi)
    38db:	80 f9 09             	cmp    $0x9,%cl
    38de:	76 10                	jbe    38f0 <core_state_transition+0x140>
    38e0:	48 8d 42 03          	lea    0x3(%rdx),%rax
    38e4:	ba 01 00 00 00       	mov    $0x1,%edx
    38e9:	48 89 07             	mov    %rax,(%rdi)
    38ec:	89 d0                	mov    %edx,%eax
    38ee:	c3                   	ret
    38ef:	90                   	nop
    38f0:	48 89 c1             	mov    %rax,%rcx
    38f3:	0f b6 50 01          	movzbl 0x1(%rax),%edx
    38f7:	48 83 c0 01          	add    $0x1,%rax
    38fb:	84 d2                	test   %dl,%dl
    38fd:	0f 84 f3 00 00 00    	je     39f6 <core_state_transition+0x246>
    3903:	80 fa 2c             	cmp    $0x2c,%dl
    3906:	0f 84 f4 00 00 00    	je     3a00 <core_state_transition+0x250>
    390c:	83 ea 30             	sub    $0x30,%edx
    390f:	80 fa 09             	cmp    $0x9,%dl
    3912:	76 dc                	jbe    38f0 <core_state_transition+0x140>
    3914:	83 46 04 01          	addl   $0x1,0x4(%rsi)
    3918:	48 8d 41 02          	lea    0x2(%rcx),%rax
    391c:	ba 01 00 00 00       	mov    $0x1,%edx
    3921:	e9 e3 fe ff ff       	jmp    3809 <core_state_transition+0x59>
    3926:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    392d:	00 00 00 
    3930:	83 e8 30             	sub    $0x30,%eax
    3933:	3c 09                	cmp    $0x9,%al
    3935:	0f 86 21 ff ff ff    	jbe    385c <core_state_transition+0xac>
    393b:	48 8d 42 01          	lea    0x1(%rdx),%rax
    393f:	83 46 14 01          	addl   $0x1,0x14(%rsi)
    3943:	ba 01 00 00 00       	mov    $0x1,%edx
    3948:	e9 bc fe ff ff       	jmp    3809 <core_state_transition+0x59>
    394d:	0f 1f 00             	nopl   (%rax)
    3950:	83 06 01             	addl   $0x1,(%rsi)
    3953:	48 8d 50 01          	lea    0x1(%rax),%rdx
    3957:	0f b6 40 01          	movzbl 0x1(%rax),%eax
    395b:	84 c0                	test   %al,%al
    395d:	0f 85 09 ff ff ff    	jne    386c <core_state_transition+0xbc>
    3963:	48 89 d0             	mov    %rdx,%rax
    3966:	ba 05 00 00 00       	mov    $0x5,%edx
    396b:	e9 99 fe ff ff       	jmp    3809 <core_state_transition+0x59>
    3970:	31 d2                	xor    %edx,%edx
    3972:	48 83 c0 01          	add    $0x1,%rax
    3976:	e9 8e fe ff ff       	jmp    3809 <core_state_transition+0x59>
    397b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
    3980:	83 06 01             	addl   $0x1,(%rsi)
    3983:	44 0f b6 48 01       	movzbl 0x1(%rax),%r9d
    3988:	48 8d 50 01          	lea    0x1(%rax),%rdx
    398c:	45 84 c9             	test   %r9b,%r9b
    398f:	0f 84 9d 00 00 00    	je     3a32 <core_state_transition+0x282>
    3995:	41 80 f9 2c          	cmp    $0x2c,%r9b
    3999:	0f 84 a0 00 00 00    	je     3a3f <core_state_transition+0x28f>
    399f:	8b 4e 08             	mov    0x8(%rsi),%ecx
    39a2:	45 8d 41 d0          	lea    -0x30(%r9),%r8d
    39a6:	83 c1 01             	add    $0x1,%ecx
    39a9:	41 80 f8 09          	cmp    $0x9,%r8b
    39ad:	0f 86 85 fe ff ff    	jbe    3838 <core_state_transition+0x88>
    39b3:	41 80 f9 2e          	cmp    $0x2e,%r9b
    39b7:	74 17                	je     39d0 <core_state_transition+0x220>
    39b9:	89 4e 08             	mov    %ecx,0x8(%rsi)
    39bc:	48 83 c0 02          	add    $0x2,%rax
    39c0:	ba 01 00 00 00       	mov    $0x1,%edx
    39c5:	e9 3f fe ff ff       	jmp    3809 <core_state_transition+0x59>
    39ca:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    39d0:	89 4e 08             	mov    %ecx,0x8(%rsi)
    39d3:	e9 84 fe ff ff       	jmp    385c <core_state_transition+0xac>
    39d8:	31 d2                	xor    %edx,%edx
    39da:	e9 2a fe ff ff       	jmp    3809 <core_state_transition+0x59>
    39df:	48 89 d0             	mov    %rdx,%rax
    39e2:	ba 05 00 00 00       	mov    $0x5,%edx
    39e7:	eb 89                	jmp    3972 <core_state_transition+0x1c2>
    39e9:	48 89 d0             	mov    %rdx,%rax
    39ec:	ba 04 00 00 00       	mov    $0x4,%edx
    39f1:	e9 7c ff ff ff       	jmp    3972 <core_state_transition+0x1c2>
    39f6:	ba 07 00 00 00       	mov    $0x7,%edx
    39fb:	e9 09 fe ff ff       	jmp    3809 <core_state_transition+0x59>
    3a00:	ba 07 00 00 00       	mov    $0x7,%edx
    3a05:	e9 68 ff ff ff       	jmp    3972 <core_state_transition+0x1c2>
    3a0a:	ba 03 00 00 00       	mov    $0x3,%edx
    3a0f:	e9 f5 fd ff ff       	jmp    3809 <core_state_transition+0x59>
    3a14:	ba 03 00 00 00       	mov    $0x3,%edx
    3a19:	e9 54 ff ff ff       	jmp    3972 <core_state_transition+0x1c2>
    3a1e:	ba 06 00 00 00       	mov    $0x6,%edx
    3a23:	e9 e1 fd ff ff       	jmp    3809 <core_state_transition+0x59>
    3a28:	ba 06 00 00 00       	mov    $0x6,%edx
    3a2d:	e9 40 ff ff ff       	jmp    3972 <core_state_transition+0x1c2>
    3a32:	48 89 d0             	mov    %rdx,%rax
    3a35:	ba 02 00 00 00       	mov    $0x2,%edx
    3a3a:	e9 ca fd ff ff       	jmp    3809 <core_state_transition+0x59>
    3a3f:	48 89 d0             	mov    %rdx,%rax
    3a42:	ba 02 00 00 00       	mov    $0x2,%edx
    3a47:	e9 26 ff ff ff       	jmp    3972 <core_state_transition+0x1c2>
    3a4c:	0f 1f 40 00          	nopl   0x0(%rax)

0000000000003a50 <core_bench_state>:
    3a50:	41 57                	push   %r15
    3a52:	66 0f ef c0          	pxor   %xmm0,%xmm0
    3a56:	45 89 c7             	mov    %r8d,%r15d
    3a59:	45 89 cb             	mov    %r9d,%r11d
    3a5c:	41 56                	push   %r14
    3a5e:	41 89 d6             	mov    %edx,%r14d
    3a61:	41 55                	push   %r13
    3a63:	41 89 cd             	mov    %ecx,%r13d
    3a66:	41 54                	push   %r12
    3a68:	41 89 fc             	mov    %edi,%r12d
    3a6b:	55                   	push   %rbp
    3a6c:	53                   	push   %rbx
    3a6d:	48 89 f3             	mov    %rsi,%rbx
    3a70:	48 83 ec 58          	sub    $0x58,%rsp
    3a74:	48 89 74 24 08       	mov    %rsi,0x8(%rsp)
    3a79:	48 8d 6c 24 30       	lea    0x30(%rsp),%rbp
    3a7e:	48 8d 7c 24 08       	lea    0x8(%rsp),%rdi
    3a83:	0f 29 44 24 30       	movaps %xmm0,0x30(%rsp)
    3a88:	0f 29 44 24 40       	movaps %xmm0,0x40(%rsp)
    3a8d:	0f 29 44 24 10       	movaps %xmm0,0x10(%rsp)
    3a92:	0f 29 44 24 20       	movaps %xmm0,0x20(%rsp)
    3a97:	80 3e 00             	cmpb   $0x0,(%rsi)
    3a9a:	0f 84 80 01 00 00    	je     3c20 <core_bench_state+0x1d0>
    3aa0:	48 89 ee             	mov    %rbp,%rsi
    3aa3:	e8 08 fd ff ff       	call   37b0 <core_state_transition>
    3aa8:	89 c0                	mov    %eax,%eax
    3aaa:	83 44 84 10 01       	addl   $0x1,0x10(%rsp,%rax,4)
    3aaf:	48 8b 44 24 08       	mov    0x8(%rsp),%rax
    3ab4:	80 38 00             	cmpb   $0x0,(%rax)
    3ab7:	75 e7                	jne    3aa0 <core_bench_state+0x50>
    3ab9:	49 01 dc             	add    %rbx,%r12
    3abc:	48 89 5c 24 08       	mov    %rbx,0x8(%rsp)
    3ac1:	4c 39 e3             	cmp    %r12,%rbx
    3ac4:	73 4a                	jae    3b10 <core_bench_state+0xc0>
    3ac6:	48 89 d8             	mov    %rbx,%rax
    3ac9:	66 41 83 ff 01       	cmp    $0x1,%r15w
    3ace:	0f 85 cc 00 00 00    	jne    3ba0 <core_bench_state+0x150>
    3ad4:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    3adb:	00 00 00 00 
    3adf:	90                   	nop
    3ae0:	0f b6 10             	movzbl (%rax),%edx
    3ae3:	80 fa 2c             	cmp    $0x2c,%dl
    3ae6:	74 05                	je     3aed <core_bench_state+0x9d>
    3ae8:	44 31 f2             	xor    %r14d,%edx
    3aeb:	88 10                	mov    %dl,(%rax)
    3aed:	48 83 c0 01          	add    $0x1,%rax
    3af1:	4c 39 e0             	cmp    %r12,%rax
    3af4:	72 ea                	jb     3ae0 <core_bench_state+0x90>
    3af6:	48 8d 7c 24 08       	lea    0x8(%rsp),%rdi
    3afb:	80 3b 00             	cmpb   $0x0,(%rbx)
    3afe:	0f 84 93 00 00 00    	je     3b97 <core_bench_state+0x147>
    3b04:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    3b0b:	00 00 00 00 
    3b0f:	90                   	nop
    3b10:	48 89 ee             	mov    %rbp,%rsi
    3b13:	e8 98 fc ff ff       	call   37b0 <core_state_transition>
    3b18:	89 c0                	mov    %eax,%eax
    3b1a:	83 44 84 10 01       	addl   $0x1,0x10(%rsp,%rax,4)
    3b1f:	48 8b 44 24 08       	mov    0x8(%rsp),%rax
    3b24:	80 38 00             	cmpb   $0x0,(%rax)
    3b27:	75 e7                	jne    3b10 <core_bench_state+0xc0>
    3b29:	4c 39 e3             	cmp    %r12,%rbx
    3b2c:	73 28                	jae    3b56 <core_bench_state+0x106>
    3b2e:	66 41 83 ff 01       	cmp    $0x1,%r15w
    3b33:	0f 85 bf 00 00 00    	jne    3bf8 <core_bench_state+0x1a8>
    3b39:	48 89 d8             	mov    %rbx,%rax
    3b3c:	0f 1f 40 00          	nopl   0x0(%rax)
    3b40:	0f b6 10             	movzbl (%rax),%edx
    3b43:	80 fa 2c             	cmp    $0x2c,%dl
    3b46:	74 05                	je     3b4d <core_bench_state+0xfd>
    3b48:	44 31 ea             	xor    %r13d,%edx
    3b4b:	88 10                	mov    %dl,(%rax)
    3b4d:	48 83 c0 01          	add    $0x1,%rax
    3b51:	4c 39 e0             	cmp    %r12,%rax
    3b54:	72 ea                	jb     3b40 <core_bench_state+0xf0>
    3b56:	48 8d 5c 24 10       	lea    0x10(%rsp),%rbx
    3b5b:	49 89 ec             	mov    %rbp,%r12
    3b5e:	66 90                	xchg   %ax,%ax
    3b60:	8b 3b                	mov    (%rbx),%edi
    3b62:	41 0f b7 f3          	movzwl %r11w,%esi
    3b66:	48 83 c3 04          	add    $0x4,%rbx
    3b6a:	49 83 c4 04          	add    $0x4,%r12
    3b6e:	e8 2d 02 00 00       	call   3da0 <crcu32>
    3b73:	41 8b 7c 24 fc       	mov    -0x4(%r12),%edi
    3b78:	0f b7 f0             	movzwl %ax,%esi
    3b7b:	e8 20 02 00 00       	call   3da0 <crcu32>
    3b80:	41 89 c3             	mov    %eax,%r11d
    3b83:	48 39 dd             	cmp    %rbx,%rbp
    3b86:	75 d8                	jne    3b60 <core_bench_state+0x110>
    3b88:	48 83 c4 58          	add    $0x58,%rsp
    3b8c:	5b                   	pop    %rbx
    3b8d:	5d                   	pop    %rbp
    3b8e:	41 5c                	pop    %r12
    3b90:	41 5d                	pop    %r13
    3b92:	41 5e                	pop    %r14
    3b94:	41 5f                	pop    %r15
    3b96:	c3                   	ret
    3b97:	4c 39 e3             	cmp    %r12,%rbx
    3b9a:	72 9d                	jb     3b39 <core_bench_state+0xe9>
    3b9c:	eb b8                	jmp    3b56 <core_bench_state+0x106>
    3b9e:	66 90                	xchg   %ax,%ax
    3ba0:	49 0f bf cf          	movswq %r15w,%rcx
    3ba4:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    3bab:	00 00 00 00 
    3baf:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    3bb6:	00 00 00 00 
    3bba:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    3bc0:	0f b6 10             	movzbl (%rax),%edx
    3bc3:	80 fa 2c             	cmp    $0x2c,%dl
    3bc6:	74 05                	je     3bcd <core_bench_state+0x17d>
    3bc8:	44 31 f2             	xor    %r14d,%edx
    3bcb:	88 10                	mov    %dl,(%rax)
    3bcd:	48 01 c8             	add    %rcx,%rax
    3bd0:	4c 39 e0             	cmp    %r12,%rax
    3bd3:	72 eb                	jb     3bc0 <core_bench_state+0x170>
    3bd5:	48 8d 7c 24 08       	lea    0x8(%rsp),%rdi
    3bda:	80 3b 00             	cmpb   $0x0,(%rbx)
    3bdd:	0f 85 2d ff ff ff    	jne    3b10 <core_bench_state+0xc0>
    3be3:	4c 39 e3             	cmp    %r12,%rbx
    3be6:	0f 83 6a ff ff ff    	jae    3b56 <core_bench_state+0x106>
    3bec:	49 89 cf             	mov    %rcx,%r15
    3bef:	eb 0b                	jmp    3bfc <core_bench_state+0x1ac>
    3bf1:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    3bf8:	4d 0f bf ff          	movswq %r15w,%r15
    3bfc:	48 89 d8             	mov    %rbx,%rax
    3bff:	90                   	nop
    3c00:	0f b6 10             	movzbl (%rax),%edx
    3c03:	80 fa 2c             	cmp    $0x2c,%dl
    3c06:	74 05                	je     3c0d <core_bench_state+0x1bd>
    3c08:	44 31 ea             	xor    %r13d,%edx
    3c0b:	88 10                	mov    %dl,(%rax)
    3c0d:	4c 01 f8             	add    %r15,%rax
    3c10:	4c 39 e0             	cmp    %r12,%rax
    3c13:	72 eb                	jb     3c00 <core_bench_state+0x1b0>
    3c15:	e9 3c ff ff ff       	jmp    3b56 <core_bench_state+0x106>
    3c1a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    3c20:	49 01 f4             	add    %rsi,%r12
    3c23:	4c 39 e6             	cmp    %r12,%rsi
    3c26:	0f 82 9a fe ff ff    	jb     3ac6 <core_bench_state+0x76>
    3c2c:	e9 25 ff ff ff       	jmp    3b56 <core_bench_state+0x106>
    3c31:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    3c38:	00 00 00 
    3c3b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

0000000000003c40 <get_seed_32>:
    3c40:	83 ff 05             	cmp    $0x5,%edi
    3c43:	77 62                	ja     3ca7 <get_seed_32+0x67>
    3c45:	48 8d 15 f4 08 00 00 	lea    0x8f4(%rip),%rdx        # 4540 <_IO_stdin_used+0x540>
    3c4c:	89 ff                	mov    %edi,%edi
    3c4e:	48 63 04 ba          	movslq (%rdx,%rdi,4),%rax
    3c52:	48 01 d0             	add    %rdx,%rax
    3c55:	ff e0                	jmp    *%rax
    3c57:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    3c5e:	00 00 
    3c60:	8b 05 2a 24 00 00    	mov    0x242a(%rip),%eax        # 6090 <seed5_volatile>
    3c66:	c3                   	ret
    3c67:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    3c6e:	00 00 
    3c70:	8b 05 22 24 00 00    	mov    0x2422(%rip),%eax        # 6098 <seed1_volatile>
    3c76:	c3                   	ret
    3c77:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    3c7e:	00 00 
    3c80:	8b 05 0e 24 00 00    	mov    0x240e(%rip),%eax        # 6094 <seed2_volatile>
    3c86:	c3                   	ret
    3c87:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    3c8e:	00 00 
    3c90:	8b 05 da 23 00 00    	mov    0x23da(%rip),%eax        # 6070 <seed3_volatile>
    3c96:	c3                   	ret
    3c97:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    3c9e:	00 00 
    3ca0:	8b 05 c6 23 00 00    	mov    0x23c6(%rip),%eax        # 606c <seed4_volatile>
    3ca6:	c3                   	ret
    3ca7:	31 c0                	xor    %eax,%eax
    3ca9:	c3                   	ret
    3caa:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

0000000000003cb0 <crcu8>:
    3cb0:	8d 06                	lea    (%rsi),%eax
    3cb2:	48 8d 0d a7 08 00 00 	lea    0x8a7(%rip),%rcx        # 4560 <_IO_stdin_used+0x560>
    3cb9:	66 c1 c0 08          	rol    $0x8,%ax
    3cbd:	40 c0 c7 04          	rol    $0x4,%dil
    3cc1:	89 c2                	mov    %eax,%edx
    3cc3:	66 81 e2 0f 0f       	and    $0xf0f,%dx
    3cc8:	66 25 f0 f0          	and    $0xf0f0,%ax
    3ccc:	c1 e2 04             	shl    $0x4,%edx
    3ccf:	66 c1 e8 04          	shr    $0x4,%ax
    3cd3:	09 d0                	or     %edx,%eax
    3cd5:	89 c2                	mov    %eax,%edx
    3cd7:	66 25 cc cc          	and    $0xcccc,%ax
    3cdb:	66 c1 e8 02          	shr    $0x2,%ax
    3cdf:	66 81 e2 33 33       	and    $0x3333,%dx
    3ce4:	c1 e2 02             	shl    $0x2,%edx
    3ce7:	09 d0                	or     %edx,%eax
    3ce9:	89 c2                	mov    %eax,%edx
    3ceb:	66 25 aa aa          	and    $0xaaaa,%ax
    3cef:	66 d1 e8             	shr    $1,%ax
    3cf2:	66 81 e2 55 55       	and    $0x5555,%dx
    3cf7:	01 d2                	add    %edx,%edx
    3cf9:	09 d0                	or     %edx,%eax
    3cfb:	89 fa                	mov    %edi,%edx
    3cfd:	83 e2 33             	and    $0x33,%edx
    3d00:	83 e7 cc             	and    $0xffffffcc,%edi
    3d03:	c1 e2 02             	shl    $0x2,%edx
    3d06:	40 c0 ef 02          	shr    $0x2,%dil
    3d0a:	09 d7                	or     %edx,%edi
    3d0c:	89 fa                	mov    %edi,%edx
    3d0e:	83 e7 aa             	and    $0xffffffaa,%edi
    3d11:	40 d0 ef             	shr    $1,%dil
    3d14:	83 e2 55             	and    $0x55,%edx
    3d17:	01 d2                	add    %edx,%edx
    3d19:	09 d7                	or     %edx,%edi
    3d1b:	89 c2                	mov    %eax,%edx
    3d1d:	40 0f b6 ff          	movzbl %dil,%edi
    3d21:	66 c1 ea 08          	shr    $0x8,%dx
    3d25:	c1 e0 08             	shl    $0x8,%eax
    3d28:	31 fa                	xor    %edi,%edx
    3d2a:	01 d2                	add    %edx,%edx
    3d2c:	0f b7 d2             	movzwl %dx,%edx
    3d2f:	66 33 04 11          	xor    (%rcx,%rdx,1),%ax
    3d33:	66 c1 c0 08          	rol    $0x8,%ax
    3d37:	89 c2                	mov    %eax,%edx
    3d39:	66 25 f0 f0          	and    $0xf0f0,%ax
    3d3d:	66 c1 e8 04          	shr    $0x4,%ax
    3d41:	66 81 e2 0f 0f       	and    $0xf0f,%dx
    3d46:	c1 e2 04             	shl    $0x4,%edx
    3d49:	09 d0                	or     %edx,%eax
    3d4b:	89 c2                	mov    %eax,%edx
    3d4d:	66 25 cc cc          	and    $0xcccc,%ax
    3d51:	66 c1 e8 02          	shr    $0x2,%ax
    3d55:	66 81 e2 33 33       	and    $0x3333,%dx
    3d5a:	c1 e2 02             	shl    $0x2,%edx
    3d5d:	09 d0                	or     %edx,%eax
    3d5f:	89 c2                	mov    %eax,%edx
    3d61:	66 25 aa aa          	and    $0xaaaa,%ax
    3d65:	66 d1 e8             	shr    $1,%ax
    3d68:	66 81 e2 55 55       	and    $0x5555,%dx
    3d6d:	01 d2                	add    %edx,%edx
    3d6f:	09 d0                	or     %edx,%eax
    3d71:	c3                   	ret
    3d72:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    3d79:	00 00 00 00 
    3d7d:	0f 1f 00             	nopl   (%rax)

0000000000003d80 <crcu16>:
    3d80:	41 89 f8             	mov    %edi,%r8d
    3d83:	0f b7 f6             	movzwl %si,%esi
    3d86:	40 0f b6 ff          	movzbl %dil,%edi
    3d8a:	e8 21 ff ff ff       	call   3cb0 <crcu8>
    3d8f:	0f b7 f0             	movzwl %ax,%esi
    3d92:	44 89 c0             	mov    %r8d,%eax
    3d95:	0f b6 fc             	movzbl %ah,%edi
    3d98:	e9 13 ff ff ff       	jmp    3cb0 <crcu8>
    3d9d:	0f 1f 00             	nopl   (%rax)

0000000000003da0 <crcu32>:
    3da0:	41 89 f8             	mov    %edi,%r8d
    3da3:	0f b7 f6             	movzwl %si,%esi
    3da6:	40 0f b6 ff          	movzbl %dil,%edi
    3daa:	e8 01 ff ff ff       	call   3cb0 <crcu8>
    3daf:	0f b7 f0             	movzwl %ax,%esi
    3db2:	44 89 c0             	mov    %r8d,%eax
    3db5:	41 c1 e8 10          	shr    $0x10,%r8d
    3db9:	0f b6 fc             	movzbl %ah,%edi
    3dbc:	e8 ef fe ff ff       	call   3cb0 <crcu8>
    3dc1:	41 0f b6 f8          	movzbl %r8b,%edi
    3dc5:	0f b7 f0             	movzwl %ax,%esi
    3dc8:	e8 e3 fe ff ff       	call   3cb0 <crcu8>
    3dcd:	44 89 c7             	mov    %r8d,%edi
    3dd0:	0f b7 f0             	movzwl %ax,%esi
    3dd3:	c1 ef 08             	shr    $0x8,%edi
    3dd6:	e9 d5 fe ff ff       	jmp    3cb0 <crcu8>
    3ddb:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

0000000000003de0 <crc16>:
    3de0:	41 89 f8             	mov    %edi,%r8d
    3de3:	0f b7 f6             	movzwl %si,%esi
    3de6:	40 0f b6 ff          	movzbl %dil,%edi
    3dea:	e8 c1 fe ff ff       	call   3cb0 <crcu8>
    3def:	0f b7 f0             	movzwl %ax,%esi
    3df2:	44 89 c0             	mov    %r8d,%eax
    3df5:	0f b6 fc             	movzbl %ah,%edi
    3df8:	e9 b3 fe ff ff       	jmp    3cb0 <crcu8>
    3dfd:	0f 1f 00             	nopl   (%rax)

0000000000003e00 <check_data_types>:
    3e00:	31 c0                	xor    %eax,%eax
    3e02:	c3                   	ret
    3e03:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    3e0a:	00 00 00 
    3e0d:	0f 1f 00             	nopl   (%rax)

0000000000003e10 <portable_malloc>:
    3e10:	e9 7b d2 ff ff       	jmp    1090 <malloc@plt>
    3e15:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    3e1c:	00 00 00 00 

0000000000003e20 <portable_free>:
    3e20:	e9 0b d2 ff ff       	jmp    1030 <free@plt>
    3e25:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    3e2c:	00 00 00 00 

0000000000003e30 <start_time>:
    3e30:	48 8d 35 79 22 00 00 	lea    0x2279(%rip),%rsi        # 60b0 <start_time_val>
    3e37:	31 ff                	xor    %edi,%edi
    3e39:	e9 22 d2 ff ff       	jmp    1060 <clock_gettime@plt>
    3e3e:	66 90                	xchg   %ax,%ax

0000000000003e40 <stop_time>:
    3e40:	48 8d 35 59 22 00 00 	lea    0x2259(%rip),%rsi        # 60a0 <stop_time_val>
    3e47:	31 ff                	xor    %edi,%edi
    3e49:	e9 12 d2 ff ff       	jmp    1060 <clock_gettime@plt>
    3e4e:	66 90                	xchg   %ax,%ax

0000000000003e50 <get_time>:
    3e50:	48 8b 35 51 22 00 00 	mov    0x2251(%rip),%rsi        # 60a8 <stop_time_val+0x8>
    3e57:	48 2b 35 5a 22 00 00 	sub    0x225a(%rip),%rsi        # 60b8 <start_time_val+0x8>
    3e5e:	48 b8 db 34 b6 d7 82 	movabs $0x431bde82d7b634db,%rax
    3e65:	de 1b 43 
    3e68:	48 f7 ee             	imul   %rsi
    3e6b:	48 8b 0d 2e 22 00 00 	mov    0x222e(%rip),%rcx        # 60a0 <stop_time_val>
    3e72:	48 c1 fe 3f          	sar    $0x3f,%rsi
    3e76:	48 2b 0d 33 22 00 00 	sub    0x2233(%rip),%rcx        # 60b0 <start_time_val>
    3e7d:	48 69 c9 e8 03 00 00 	imul   $0x3e8,%rcx,%rcx
    3e84:	48 c1 fa 12          	sar    $0x12,%rdx
    3e88:	48 29 f2             	sub    %rsi,%rdx
    3e8b:	48 8d 04 11          	lea    (%rcx,%rdx,1),%rax
    3e8f:	c3                   	ret

0000000000003e90 <time_in_secs>:
    3e90:	66 0f ef c0          	pxor   %xmm0,%xmm0
    3e94:	f2 48 0f 2a c7       	cvtsi2sd %rdi,%xmm0
    3e99:	f2 0f 5e 05 7f 06 00 	divsd  0x67f(%rip),%xmm0        # 4520 <_IO_stdin_used+0x520>
    3ea0:	00 
    3ea1:	c3                   	ret
    3ea2:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    3ea9:	00 00 00 00 
    3ead:	0f 1f 00             	nopl   (%rax)

0000000000003eb0 <portable_init>:
    3eb0:	c6 07 01             	movb   $0x1,(%rdi)
    3eb3:	c3                   	ret
    3eb4:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    3ebb:	00 00 00 00 
    3ebf:	90                   	nop

0000000000003ec0 <portable_fini>:
    3ec0:	c6 07 00             	movb   $0x0,(%rdi)
    3ec3:	c3                   	ret

Disassembly of section .fini:

0000000000003ec4 <_fini>:
    3ec4:	f3 0f 1e fa          	endbr64
    3ec8:	48 83 ec 08          	sub    $0x8,%rsp
    3ecc:	48 83 c4 08          	add    $0x8,%rsp
    3ed0:	c3                   	ret
