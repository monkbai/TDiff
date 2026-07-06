
/home/user/Research_Micro/benchmarks/polybench_exe/adi/adi-gcc:     file format elf64-x86-64


Disassembly of section .init:

0000000000001000 <_init>:
    1000:	f3 0f 1e fa          	endbr64
    1004:	48 83 ec 08          	sub    $0x8,%rsp
    1008:	48 8b 05 c1 2f 00 00 	mov    0x2fc1(%rip),%rax        # 3fd0 <__gmon_start__@Base>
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
    10c0:	ff 25 1a 2f 00 00    	jmp    *0x2f1a(%rip)        # 3fe0 <__cxa_finalize@GLIBC_2.2.5>
    10c6:	66 90                	xchg   %ax,%ax

Disassembly of section .text:

0000000000001100 <main>:
    1100:	41 57                	push   %r15
    1102:	49 89 f7             	mov    %rsi,%r15
    1105:	be 08 00 00 00       	mov    $0x8,%esi
    110a:	41 56                	push   %r14
    110c:	41 89 fe             	mov    %edi,%r14d
    110f:	bf 40 42 0f 00       	mov    $0xf4240,%edi
    1114:	41 55                	push   %r13
    1116:	41 54                	push   %r12
    1118:	55                   	push   %rbp
    1119:	53                   	push   %rbx
    111a:	48 83 ec 08          	sub    $0x8,%rsp
    111e:	e8 ed 02 00 00       	call   1410 <polybench_alloc_data>
    1123:	be 08 00 00 00       	mov    $0x8,%esi
    1128:	bf 40 42 0f 00       	mov    $0xf4240,%edi
    112d:	48 89 c3             	mov    %rax,%rbx
    1130:	e8 db 02 00 00       	call   1410 <polybench_alloc_data>
    1135:	be 08 00 00 00       	mov    $0x8,%esi
    113a:	bf 40 42 0f 00       	mov    $0xf4240,%edi
    113f:	49 89 c5             	mov    %rax,%r13
    1142:	e8 c9 02 00 00       	call   1410 <polybench_alloc_data>
    1147:	be 08 00 00 00       	mov    $0x8,%esi
    114c:	bf 40 42 0f 00       	mov    $0xf4240,%edi
    1151:	49 89 c4             	mov    %rax,%r12
    1154:	e8 b7 02 00 00       	call   1410 <polybench_alloc_data>
    1159:	48 89 df             	mov    %rbx,%rdi
    115c:	48 89 c5             	mov    %rax,%rbp
    115f:	e8 2c 07 00 00       	call   1890 <init_array.constprop.0>
    1164:	48 89 e9             	mov    %rbp,%rcx
    1167:	4c 89 e2             	mov    %r12,%rdx
    116a:	4c 89 ee             	mov    %r13,%rsi
    116d:	48 89 df             	mov    %rbx,%rdi
    1170:	e8 cb 02 00 00       	call   1440 <kernel_adi.constprop.0>
    1175:	41 83 fe 2a          	cmp    $0x2a,%r14d
    1179:	7e 08                	jle    1183 <main+0x83>
    117b:	49 8b 07             	mov    (%r15),%rax
    117e:	80 38 00             	cmpb   $0x0,(%rax)
    1181:	74 31                	je     11b4 <main+0xb4>
    1183:	48 89 df             	mov    %rbx,%rdi
    1186:	e8 a5 fe ff ff       	call   1030 <free@plt>
    118b:	4c 89 ef             	mov    %r13,%rdi
    118e:	e8 9d fe ff ff       	call   1030 <free@plt>
    1193:	4c 89 e7             	mov    %r12,%rdi
    1196:	e8 95 fe ff ff       	call   1030 <free@plt>
    119b:	48 89 ef             	mov    %rbp,%rdi
    119e:	e8 8d fe ff ff       	call   1030 <free@plt>
    11a3:	48 83 c4 08          	add    $0x8,%rsp
    11a7:	31 c0                	xor    %eax,%eax
    11a9:	5b                   	pop    %rbx
    11aa:	5d                   	pop    %rbp
    11ab:	41 5c                	pop    %r12
    11ad:	41 5d                	pop    %r13
    11af:	41 5e                	pop    %r14
    11b1:	41 5f                	pop    %r15
    11b3:	c3                   	ret
    11b4:	48 89 df             	mov    %rbx,%rdi
    11b7:	e8 b4 05 00 00       	call   1770 <print_array.constprop.0>
    11bc:	eb c5                	jmp    1183 <main+0x83>
    11be:	66 90                	xchg   %ax,%ax

00000000000011c0 <_start>:
    11c0:	f3 0f 1e fa          	endbr64
    11c4:	31 ed                	xor    %ebp,%ebp
    11c6:	49 89 d1             	mov    %rdx,%r9
    11c9:	5e                   	pop    %rsi
    11ca:	48 89 e2             	mov    %rsp,%rdx
    11cd:	48 83 e4 f0          	and    $0xfffffffffffffff0,%rsp
    11d1:	50                   	push   %rax
    11d2:	54                   	push   %rsp
    11d3:	45 31 c0             	xor    %r8d,%r8d
    11d6:	31 c9                	xor    %ecx,%ecx
    11d8:	48 8d 3d 21 ff ff ff 	lea    -0xdf(%rip),%rdi        # 1100 <main>
    11df:	ff 15 db 2d 00 00    	call   *0x2ddb(%rip)        # 3fc0 <__libc_start_main@GLIBC_2.34>
    11e5:	f4                   	hlt
    11e6:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    11ed:	00 00 00 

00000000000011f0 <deregister_tm_clones>:
    11f0:	48 8d 3d 61 2e 00 00 	lea    0x2e61(%rip),%rdi        # 4058 <__TMC_END__>
    11f7:	48 8d 05 5a 2e 00 00 	lea    0x2e5a(%rip),%rax        # 4058 <__TMC_END__>
    11fe:	48 39 f8             	cmp    %rdi,%rax
    1201:	74 15                	je     1218 <deregister_tm_clones+0x28>
    1203:	48 8b 05 be 2d 00 00 	mov    0x2dbe(%rip),%rax        # 3fc8 <_ITM_deregisterTMCloneTable@Base>
    120a:	48 85 c0             	test   %rax,%rax
    120d:	74 09                	je     1218 <deregister_tm_clones+0x28>
    120f:	ff e0                	jmp    *%rax
    1211:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    1218:	c3                   	ret
    1219:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

0000000000001220 <register_tm_clones>:
    1220:	48 8d 3d 31 2e 00 00 	lea    0x2e31(%rip),%rdi        # 4058 <__TMC_END__>
    1227:	48 8d 35 2a 2e 00 00 	lea    0x2e2a(%rip),%rsi        # 4058 <__TMC_END__>
    122e:	48 29 fe             	sub    %rdi,%rsi
    1231:	48 89 f0             	mov    %rsi,%rax
    1234:	48 c1 ee 3f          	shr    $0x3f,%rsi
    1238:	48 c1 f8 03          	sar    $0x3,%rax
    123c:	48 01 c6             	add    %rax,%rsi
    123f:	48 d1 fe             	sar    $1,%rsi
    1242:	74 14                	je     1258 <register_tm_clones+0x38>
    1244:	48 8b 05 8d 2d 00 00 	mov    0x2d8d(%rip),%rax        # 3fd8 <_ITM_registerTMCloneTable@Base>
    124b:	48 85 c0             	test   %rax,%rax
    124e:	74 08                	je     1258 <register_tm_clones+0x38>
    1250:	ff e0                	jmp    *%rax
    1252:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    1258:	c3                   	ret
    1259:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

0000000000001260 <__do_global_dtors_aux>:
    1260:	f3 0f 1e fa          	endbr64
    1264:	80 3d fd 2d 00 00 00 	cmpb   $0x0,0x2dfd(%rip)        # 4068 <completed.0>
    126b:	75 2b                	jne    1298 <__do_global_dtors_aux+0x38>
    126d:	55                   	push   %rbp
    126e:	48 83 3d 6a 2d 00 00 	cmpq   $0x0,0x2d6a(%rip)        # 3fe0 <__cxa_finalize@GLIBC_2.2.5>
    1275:	00 
    1276:	48 89 e5             	mov    %rsp,%rbp
    1279:	74 0c                	je     1287 <__do_global_dtors_aux+0x27>
    127b:	48 8b 3d ce 2d 00 00 	mov    0x2dce(%rip),%rdi        # 4050 <__dso_handle>
    1282:	e8 39 fe ff ff       	call   10c0 <__cxa_finalize@plt>
    1287:	e8 64 ff ff ff       	call   11f0 <deregister_tm_clones>
    128c:	c6 05 d5 2d 00 00 01 	movb   $0x1,0x2dd5(%rip)        # 4068 <completed.0>
    1293:	5d                   	pop    %rbp
    1294:	c3                   	ret
    1295:	0f 1f 00             	nopl   (%rax)
    1298:	c3                   	ret
    1299:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

00000000000012a0 <frame_dummy>:
    12a0:	f3 0f 1e fa          	endbr64
    12a4:	e9 77 ff ff ff       	jmp    1220 <register_tm_clones>
    12a9:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    12b0:	00 00 00 
    12b3:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    12ba:	00 00 00 
    12bd:	0f 1f 00             	nopl   (%rax)

00000000000012c0 <xmalloc>:
    12c0:	48 83 ec 18          	sub    $0x18,%rsp
    12c4:	48 89 fa             	mov    %rdi,%rdx
    12c7:	be 00 10 00 00       	mov    $0x1000,%esi
    12cc:	48 8d 7c 24 08       	lea    0x8(%rsp),%rdi
    12d1:	e8 da fd ff ff       	call   10b0 <posix_memalign@plt>
    12d6:	85 c0                	test   %eax,%eax
    12d8:	75 0f                	jne    12e9 <xmalloc+0x29>
    12da:	48 8b 44 24 08       	mov    0x8(%rsp),%rax
    12df:	48 85 c0             	test   %rax,%rax
    12e2:	74 05                	je     12e9 <xmalloc+0x29>
    12e4:	48 83 c4 18          	add    $0x18,%rsp
    12e8:	c3                   	ret
    12e9:	48 8b 0d 70 2d 00 00 	mov    0x2d70(%rip),%rcx        # 4060 <stderr@GLIBC_2.2.5>
    12f0:	ba 32 00 00 00       	mov    $0x32,%edx
    12f5:	be 01 00 00 00       	mov    $0x1,%esi
    12fa:	48 8d 3d 07 0d 00 00 	lea    0xd07(%rip),%rdi        # 2008 <_IO_stdin_used+0x8>
    1301:	e8 9a fd ff ff       	call   10a0 <fwrite@plt>
    1306:	bf 01 00 00 00       	mov    $0x1,%edi
    130b:	e8 80 fd ff ff       	call   1090 <exit@plt>

0000000000001310 <polybench_flush_cache>:
    1310:	bf 00 01 40 00       	mov    $0x400100,%edi
    1315:	48 83 ec 08          	sub    $0x8,%rsp
    1319:	be 08 00 00 00       	mov    $0x8,%esi
    131e:	e8 4d fd ff ff       	call   1070 <calloc@plt>
    1323:	66 0f ef c0          	pxor   %xmm0,%xmm0
    1327:	48 89 c7             	mov    %rax,%rdi
    132a:	48 8d 90 00 08 00 02 	lea    0x2000800(%rax),%rdx
    1331:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    1338:	00 00 00 00 
    133c:	0f 1f 40 00          	nopl   0x0(%rax)
    1340:	f2 0f 58 00          	addsd  (%rax),%xmm0
    1344:	48 83 c0 10          	add    $0x10,%rax
    1348:	f2 0f 58 40 f8       	addsd  -0x8(%rax),%xmm0
    134d:	48 39 c2             	cmp    %rax,%rdx
    1350:	75 ee                	jne    1340 <polybench_flush_cache+0x30>
    1352:	f2 0f 10 0d be 0d 00 	movsd  0xdbe(%rip),%xmm1        # 2118 <__PRETTY_FUNCTION__.0+0x18>
    1359:	00 
    135a:	66 0f 2f c8          	comisd %xmm0,%xmm1
    135e:	72 09                	jb     1369 <polybench_flush_cache+0x59>
    1360:	48 83 c4 08          	add    $0x8,%rsp
    1364:	e9 c7 fc ff ff       	jmp    1030 <free@plt>
    1369:	48 8d 0d 90 0d 00 00 	lea    0xd90(%rip),%rcx        # 2100 <__PRETTY_FUNCTION__.0>
    1370:	ba 7b 00 00 00       	mov    $0x7b,%edx
    1375:	48 8d 35 c4 0c 00 00 	lea    0xcc4(%rip),%rsi        # 2040 <_IO_stdin_used+0x40>
    137c:	48 8d 3d 12 0d 00 00 	lea    0xd12(%rip),%rdi        # 2095 <_IO_stdin_used+0x95>
    1383:	e8 c8 fc ff ff       	call   1050 <__assert_fail@plt>
    1388:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    138f:	00 

0000000000001390 <polybench_prepare_instruments>:
    1390:	e9 7b ff ff ff       	jmp    1310 <polybench_flush_cache>
    1395:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    139c:	00 00 00 00 

00000000000013a0 <polybench_timer_start>:
    13a0:	48 83 ec 08          	sub    $0x8,%rsp
    13a4:	e8 e7 ff ff ff       	call   1390 <polybench_prepare_instruments>
    13a9:	48 c7 05 d4 2c 00 00 	movq   $0x0,0x2cd4(%rip)        # 4088 <polybench_t_start>
    13b0:	00 00 00 00 
    13b4:	48 83 c4 08          	add    $0x8,%rsp
    13b8:	c3                   	ret
    13b9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

00000000000013c0 <polybench_timer_stop>:
    13c0:	48 c7 05 b5 2c 00 00 	movq   $0x0,0x2cb5(%rip)        # 4080 <polybench_t_end>
    13c7:	00 00 00 00 
    13cb:	c3                   	ret
    13cc:	0f 1f 40 00          	nopl   0x0(%rax)

00000000000013d0 <polybench_timer_print>:
    13d0:	f2 0f 10 05 a8 2c 00 	movsd  0x2ca8(%rip),%xmm0        # 4080 <polybench_t_end>
    13d7:	00 
    13d8:	f2 0f 5c 05 a8 2c 00 	subsd  0x2ca8(%rip),%xmm0        # 4088 <polybench_t_start>
    13df:	00 
    13e0:	b8 01 00 00 00       	mov    $0x1,%eax
    13e5:	48 8d 3d b5 0c 00 00 	lea    0xcb5(%rip),%rdi        # 20a1 <_IO_stdin_used+0xa1>
    13ec:	e9 4f fc ff ff       	jmp    1040 <printf@plt>
    13f1:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    13f8:	00 00 00 00 
    13fc:	0f 1f 40 00          	nopl   0x0(%rax)

0000000000001400 <polybench_free_data>:
    1400:	e9 2b fc ff ff       	jmp    1030 <free@plt>
    1405:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    140c:	00 00 00 00 

0000000000001410 <polybench_alloc_data>:
    1410:	48 89 f8             	mov    %rdi,%rax
    1413:	48 63 fe             	movslq %esi,%rdi
    1416:	48 0f af f8          	imul   %rax,%rdi
    141a:	e9 a1 fe ff ff       	jmp    12c0 <xmalloc>
    141f:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    1426:	00 00 00 
    1429:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    1430:	00 00 00 
    1433:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    143a:	00 00 00 
    143d:	0f 1f 00             	nopl   (%rax)

0000000000001440 <kernel_adi.constprop.0>:
    1440:	41 57                	push   %r15
    1442:	4c 8d 9f 40 1f 00 00 	lea    0x1f40(%rdi),%r11
    1449:	f2 44 0f 10 0d ce 0c 	movsd  0xcce(%rip),%xmm9        # 2120 <__PRETTY_FUNCTION__.0+0x20>
    1450:	00 00 
    1452:	4c 8d ba 40 1f 00 00 	lea    0x1f40(%rdx),%r15
    1459:	41 56                	push   %r14
    145b:	f2 0f 10 15 c5 0c 00 	movsd  0xcc5(%rip),%xmm2        # 2128 <__PRETTY_FUNCTION__.0+0x28>
    1462:	00 
    1463:	41 ba f4 01 00 00    	mov    $0x1f4,%r10d
    1469:	48 81 c7 c0 f2 79 00 	add    $0x79f2c0,%rdi
    1470:	41 55                	push   %r13
    1472:	f2 0f 10 25 be 0c 00 	movsd  0xcbe(%rip),%xmm4        # 2138 <__PRETTY_FUNCTION__.0+0x38>
    1479:	00 
    147a:	41 54                	push   %r12
    147c:	f2 0f 10 3d bc 0c 00 	movsd  0xcbc(%rip),%xmm7        # 2140 <__PRETTY_FUNCTION__.0+0x40>
    1483:	00 
    1484:	55                   	push   %rbp
    1485:	f2 0f 10 1d bb 0c 00 	movsd  0xcbb(%rip),%xmm3        # 2148 <__PRETTY_FUNCTION__.0+0x48>
    148c:	00 
    148d:	53                   	push   %rbx
    148e:	48 8d 99 40 1f 00 00 	lea    0x1f40(%rcx),%rbx
    1495:	f2 44 0f 10 05 92 0c 	movsd  0xc92(%rip),%xmm8        # 2130 <__PRETTY_FUNCTION__.0+0x30>
    149c:	00 00 
    149e:	f2 0f 10 0d aa 0c 00 	movsd  0xcaa(%rip),%xmm1        # 2150 <__PRETTY_FUNCTION__.0+0x50>
    14a5:	00 
    14a6:	f2 0f 10 35 aa 0c 00 	movsd  0xcaa(%rip),%xmm6        # 2158 <__PRETTY_FUNCTION__.0+0x58>
    14ad:	00 
    14ae:	f2 0f 10 2d aa 0c 00 	movsd  0xcaa(%rip),%xmm5        # 2160 <__PRETTY_FUNCTION__.0+0x60>
    14b5:	00 
    14b6:	48 89 5c 24 e8       	mov    %rbx,-0x18(%rsp)
    14bb:	48 8d 9e 88 d3 79 00 	lea    0x79d388(%rsi),%rbx
    14c2:	48 89 74 24 f8       	mov    %rsi,-0x8(%rsp)
    14c7:	48 89 5c 24 f0       	mov    %rbx,-0x10(%rsp)
    14cc:	0f 1f 40 00          	nopl   0x0(%rax)
    14d0:	48 8b 74 24 e8       	mov    -0x18(%rsp),%rsi
    14d5:	4c 8b 4c 24 f8       	mov    -0x8(%rsp),%r9
    14da:	4d 89 de             	mov    %r11,%r14
    14dd:	4c 89 f9             	mov    %r15,%rcx
    14e0:	4c 89 7c 24 c8       	mov    %r15,-0x38(%rsp)
    14e5:	48 8b 5c 24 f0       	mov    -0x10(%rsp),%rbx
    14ea:	41 bd 02 00 00 00    	mov    $0x2,%r13d
    14f0:	31 ed                	xor    %ebp,%ebp
    14f2:	4c 89 4c 24 d0       	mov    %r9,-0x30(%rsp)
    14f7:	41 bc 01 00 00 00    	mov    $0x1,%r12d
    14fd:	4c 89 5c 24 d8       	mov    %r11,-0x28(%rsp)
    1502:	48 89 74 24 e0       	mov    %rsi,-0x20(%rsp)
    1507:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    150e:	00 00 
    1510:	4d 89 e1             	mov    %r12,%r9
    1513:	4d 89 e8             	mov    %r13,%r8
    1516:	4c 89 f2             	mov    %r14,%rdx
    1519:	31 c0                	xor    %eax,%eax
    151b:	f2 44 0f 11 8b 80 2c 	movsd  %xmm9,-0x79d380(%rbx)
    1522:	86 ff 
    1524:	49 29 e9             	sub    %rbp,%r9
    1527:	49 29 e8             	sub    %rbp,%r8
    152a:	48 c7 01 00 00 00 00 	movq   $0x0,(%rcx)
    1531:	f2 0f 10 83 80 2c 86 	movsd  -0x79d380(%rbx),%xmm0
    1538:	ff 
    1539:	f2 0f 11 06          	movsd  %xmm0,(%rsi)
    153d:	0f 1f 00             	nopl   (%rax)
    1540:	f2 44 0f 10 14 01    	movsd  (%rcx,%rax,1),%xmm10
    1546:	66 0f 28 c4          	movapd %xmm4,%xmm0
    154a:	f2 44 0f 59 d2       	mulsd  %xmm2,%xmm10
    154f:	f2 45 0f 58 d0       	addsd  %xmm8,%xmm10
    1554:	f2 41 0f 5e c2       	divsd  %xmm10,%xmm0
    1559:	f2 0f 11 44 01 08    	movsd  %xmm0,0x8(%rcx,%rax,1)
    155f:	f2 42 0f 10 04 ca    	movsd  (%rdx,%r9,8),%xmm0
    1565:	f2 44 0f 10 1a       	movsd  (%rdx),%xmm11
    156a:	f2 0f 59 c7          	mulsd  %xmm7,%xmm0
    156e:	f2 44 0f 59 db       	mulsd  %xmm3,%xmm11
    1573:	f2 41 0f 58 c3       	addsd  %xmm11,%xmm0
    1578:	f2 46 0f 10 1c c2    	movsd  (%rdx,%r8,8),%xmm11
    157e:	48 81 c2 40 1f 00 00 	add    $0x1f40,%rdx
    1585:	f2 44 0f 59 d9       	mulsd  %xmm1,%xmm11
    158a:	f2 41 0f 5c c3       	subsd  %xmm11,%xmm0
    158f:	f2 44 0f 10 1c 06    	movsd  (%rsi,%rax,1),%xmm11
    1595:	f2 44 0f 59 da       	mulsd  %xmm2,%xmm11
    159a:	f2 41 0f 5c c3       	subsd  %xmm11,%xmm0
    159f:	f2 41 0f 5e c2       	divsd  %xmm10,%xmm0
    15a4:	f2 0f 11 44 06 08    	movsd  %xmm0,0x8(%rsi,%rax,1)
    15aa:	48 83 c0 08          	add    $0x8,%rax
    15ae:	48 3d 30 1f 00 00    	cmp    $0x1f30,%rax
    15b4:	75 8a                	jne    1540 <kernel_adi.constprop.0+0x100>
    15b6:	48 89 da             	mov    %rbx,%rdx
    15b9:	b8 e6 03 00 00       	mov    $0x3e6,%eax
    15be:	66 41 0f 28 c1       	movapd %xmm9,%xmm0
    15c3:	f2 44 0f 11 8b 40 1f 	movsd  %xmm9,0x1f40(%rbx)
    15ca:	00 00 
    15cc:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    15d3:	00 00 00 00 
    15d7:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    15de:	00 00 
    15e0:	f2 0f 59 04 c1       	mulsd  (%rcx,%rax,8),%xmm0
    15e5:	48 81 ea 40 1f 00 00 	sub    $0x1f40,%rdx
    15ec:	f2 0f 58 04 c6       	addsd  (%rsi,%rax,8),%xmm0
    15f1:	f2 0f 11 82 40 1f 00 	movsd  %xmm0,0x1f40(%rdx)
    15f8:	00 
    15f9:	48 83 e8 01          	sub    $0x1,%rax
    15fd:	75 e1                	jne    15e0 <kernel_adi.constprop.0+0x1a0>
    15ff:	49 83 c4 01          	add    $0x1,%r12
    1603:	48 83 c5 01          	add    $0x1,%rbp
    1607:	49 83 c5 01          	add    $0x1,%r13
    160b:	48 83 c3 08          	add    $0x8,%rbx
    160f:	48 81 c1 40 1f 00 00 	add    $0x1f40,%rcx
    1616:	48 81 c6 40 1f 00 00 	add    $0x1f40,%rsi
    161d:	49 83 c6 08          	add    $0x8,%r14
    1621:	49 81 fc e7 03 00 00 	cmp    $0x3e7,%r12
    1628:	0f 85 e2 fe ff ff    	jne    1510 <kernel_adi.constprop.0+0xd0>
    162e:	4c 8b 4c 24 d0       	mov    -0x30(%rsp),%r9
    1633:	4c 8b 44 24 d8       	mov    -0x28(%rsp),%r8
    1638:	48 8b 54 24 e0       	mov    -0x20(%rsp),%rdx
    163d:	48 8b 4c 24 c8       	mov    -0x38(%rsp),%rcx
    1642:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    1649:	00 00 00 00 
    164d:	0f 1f 00             	nopl   (%rax)
    1650:	f2 45 0f 11 08       	movsd  %xmm9,(%r8)
    1655:	4c 89 cb             	mov    %r9,%rbx
    1658:	49 8d b1 80 3e 00 00 	lea    0x3e80(%r9),%rsi
    165f:	31 c0                	xor    %eax,%eax
    1661:	48 c7 01 00 00 00 00 	movq   $0x0,(%rcx)
    1668:	f2 41 0f 10 00       	movsd  (%r8),%xmm0
    166d:	49 81 c1 40 1f 00 00 	add    $0x1f40,%r9
    1674:	f2 0f 11 02          	movsd  %xmm0,(%rdx)
    1678:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    167f:	00 
    1680:	f2 44 0f 10 14 01    	movsd  (%rcx,%rax,1),%xmm10
    1686:	66 0f 28 c3          	movapd %xmm3,%xmm0
    168a:	f2 44 0f 59 d1       	mulsd  %xmm1,%xmm10
    168f:	f2 44 0f 58 d6       	addsd  %xmm6,%xmm10
    1694:	f2 41 0f 5e c2       	divsd  %xmm10,%xmm0
    1699:	f2 0f 11 44 01 08    	movsd  %xmm0,0x8(%rcx,%rax,1)
    169f:	f2 0f 10 44 03 08    	movsd  0x8(%rbx,%rax,1),%xmm0
    16a5:	f2 45 0f 10 5c 01 08 	movsd  0x8(%r9,%rax,1),%xmm11
    16ac:	f2 0f 59 c4          	mulsd  %xmm4,%xmm0
    16b0:	f2 44 0f 59 dd       	mulsd  %xmm5,%xmm11
    16b5:	f2 41 0f 58 c3       	addsd  %xmm11,%xmm0
    16ba:	f2 44 0f 10 5c 06 08 	movsd  0x8(%rsi,%rax,1),%xmm11
    16c1:	f2 44 0f 59 da       	mulsd  %xmm2,%xmm11
    16c6:	f2 41 0f 5c c3       	subsd  %xmm11,%xmm0
    16cb:	f2 44 0f 10 1c 02    	movsd  (%rdx,%rax,1),%xmm11
    16d1:	f2 44 0f 59 d9       	mulsd  %xmm1,%xmm11
    16d6:	f2 41 0f 5c c3       	subsd  %xmm11,%xmm0
    16db:	f2 41 0f 5e c2       	divsd  %xmm10,%xmm0
    16e0:	f2 0f 11 44 02 08    	movsd  %xmm0,0x8(%rdx,%rax,1)
    16e6:	48 83 c0 08          	add    $0x8,%rax
    16ea:	48 3d 30 1f 00 00    	cmp    $0x1f30,%rax
    16f0:	75 8e                	jne    1680 <kernel_adi.constprop.0+0x240>
    16f2:	f2 45 0f 11 88 38 1f 	movsd  %xmm9,0x1f38(%r8)
    16f9:	00 00 
    16fb:	b8 e6 03 00 00       	mov    $0x3e6,%eax
    1700:	66 41 0f 28 c1       	movapd %xmm9,%xmm0
    1705:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    170c:	00 00 00 00 
    1710:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    1717:	00 00 00 00 
    171b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
    1720:	f2 0f 59 04 c1       	mulsd  (%rcx,%rax,8),%xmm0
    1725:	f2 0f 58 04 c2       	addsd  (%rdx,%rax,8),%xmm0
    172a:	f2 41 0f 11 04 c0    	movsd  %xmm0,(%r8,%rax,8)
    1730:	48 83 e8 01          	sub    $0x1,%rax
    1734:	75 ea                	jne    1720 <kernel_adi.constprop.0+0x2e0>
    1736:	49 81 c0 40 1f 00 00 	add    $0x1f40,%r8
    173d:	48 81 c1 40 1f 00 00 	add    $0x1f40,%rcx
    1744:	48 81 c2 40 1f 00 00 	add    $0x1f40,%rdx
    174b:	4c 39 c7             	cmp    %r8,%rdi
    174e:	0f 85 fc fe ff ff    	jne    1650 <kernel_adi.constprop.0+0x210>
    1754:	41 83 ea 01          	sub    $0x1,%r10d
    1758:	0f 85 72 fd ff ff    	jne    14d0 <kernel_adi.constprop.0+0x90>
    175e:	5b                   	pop    %rbx
    175f:	5d                   	pop    %rbp
    1760:	41 5c                	pop    %r12
    1762:	41 5d                	pop    %r13
    1764:	41 5e                	pop    %r14
    1766:	41 5f                	pop    %r15
    1768:	c3                   	ret
    1769:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

0000000000001770 <print_array.constprop.0>:
    1770:	41 54                	push   %r12
    1772:	48 8b 0d e7 28 00 00 	mov    0x28e7(%rip),%rcx        # 4060 <stderr@GLIBC_2.2.5>
    1779:	ba 16 00 00 00       	mov    $0x16,%edx
    177e:	49 89 fc             	mov    %rdi,%r12
    1781:	55                   	push   %rbp
    1782:	be 01 00 00 00       	mov    $0x1,%esi
    1787:	48 8d 3d 1a 09 00 00 	lea    0x91a(%rip),%rdi        # 20a8 <_IO_stdin_used+0xa8>
    178e:	31 ed                	xor    %ebp,%ebp
    1790:	53                   	push   %rbx
    1791:	e8 0a f9 ff ff       	call   10a0 <fwrite@plt>
    1796:	48 8b 3d c3 28 00 00 	mov    0x28c3(%rip),%rdi        # 4060 <stderr@GLIBC_2.2.5>
    179d:	48 8d 15 1b 09 00 00 	lea    0x91b(%rip),%rdx        # 20bf <_IO_stdin_used+0xbf>
    17a4:	31 c0                	xor    %eax,%eax
    17a6:	48 8d 35 14 09 00 00 	lea    0x914(%rip),%rsi        # 20c1 <_IO_stdin_used+0xc1>
    17ad:	e8 ce f8 ff ff       	call   1080 <fprintf@plt>
    17b2:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    17b9:	00 00 00 00 
    17bd:	0f 1f 00             	nopl   (%rax)
    17c0:	31 db                	xor    %ebx,%ebx
    17c2:	eb 28                	jmp    17ec <print_array.constprop.0+0x7c>
    17c4:	0f 1f 40 00          	nopl   0x0(%rax)
    17c8:	f2 41 0f 10 04 dc    	movsd  (%r12,%rbx,8),%xmm0
    17ce:	48 8d 35 fb 08 00 00 	lea    0x8fb(%rip),%rsi        # 20d0 <_IO_stdin_used+0xd0>
    17d5:	b8 01 00 00 00       	mov    $0x1,%eax
    17da:	48 83 c3 01          	add    $0x1,%rbx
    17de:	e8 9d f8 ff ff       	call   1080 <fprintf@plt>
    17e3:	48 81 fb e8 03 00 00 	cmp    $0x3e8,%rbx
    17ea:	74 44                	je     1830 <print_array.constprop.0+0xc0>
    17ec:	8d 44 1d 00          	lea    0x0(%rbp,%rbx,1),%eax
    17f0:	48 8b 3d 69 28 00 00 	mov    0x2869(%rip),%rdi        # 4060 <stderr@GLIBC_2.2.5>
    17f7:	69 c0 cd cc cc cc    	imul   $0xcccccccd,%eax,%eax
    17fd:	c1 c8 02             	ror    $0x2,%eax
    1800:	3d cc cc cc 0c       	cmp    $0xccccccc,%eax
    1805:	77 c1                	ja     17c8 <print_array.constprop.0+0x58>
    1807:	48 89 fe             	mov    %rdi,%rsi
    180a:	bf 0a 00 00 00       	mov    $0xa,%edi
    180f:	e8 4c f8 ff ff       	call   1060 <fputc@plt>
    1814:	f2 41 0f 10 04 dc    	movsd  (%r12,%rbx,8),%xmm0
    181a:	48 8b 3d 3f 28 00 00 	mov    0x283f(%rip),%rdi        # 4060 <stderr@GLIBC_2.2.5>
    1821:	48 8d 35 a8 08 00 00 	lea    0x8a8(%rip),%rsi        # 20d0 <_IO_stdin_used+0xd0>
    1828:	eb ab                	jmp    17d5 <print_array.constprop.0+0x65>
    182a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    1830:	81 c5 e8 03 00 00    	add    $0x3e8,%ebp
    1836:	49 81 c4 40 1f 00 00 	add    $0x1f40,%r12
    183d:	81 fd 40 42 0f 00    	cmp    $0xf4240,%ebp
    1843:	0f 85 77 ff ff ff    	jne    17c0 <print_array.constprop.0+0x50>
    1849:	48 8b 3d 10 28 00 00 	mov    0x2810(%rip),%rdi        # 4060 <stderr@GLIBC_2.2.5>
    1850:	48 8d 15 68 08 00 00 	lea    0x868(%rip),%rdx        # 20bf <_IO_stdin_used+0xbf>
    1857:	48 8d 35 7a 08 00 00 	lea    0x87a(%rip),%rsi        # 20d8 <_IO_stdin_used+0xd8>
    185e:	31 c0                	xor    %eax,%eax
    1860:	e8 1b f8 ff ff       	call   1080 <fprintf@plt>
    1865:	5b                   	pop    %rbx
    1866:	ba 16 00 00 00       	mov    $0x16,%edx
    186b:	5d                   	pop    %rbp
    186c:	48 8b 0d ed 27 00 00 	mov    0x27ed(%rip),%rcx        # 4060 <stderr@GLIBC_2.2.5>
    1873:	be 01 00 00 00       	mov    $0x1,%esi
    1878:	48 8d 3d 6a 08 00 00 	lea    0x86a(%rip),%rdi        # 20e9 <_IO_stdin_used+0xe9>
    187f:	41 5c                	pop    %r12
    1881:	e9 1a f8 ff ff       	jmp    10a0 <fwrite@plt>
    1886:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    188d:	00 00 00 

0000000000001890 <init_array.constprop.0>:
    1890:	f2 0f 10 1d d0 08 00 	movsd  0x8d0(%rip),%xmm3        # 2168 <__PRETTY_FUNCTION__.0+0x68>
    1897:	00 
    1898:	48 8d 8f 40 1f 00 00 	lea    0x1f40(%rdi),%rcx
    189f:	be 04 00 00 00       	mov    $0x4,%esi
    18a4:	66 0f 6f 35 c4 08 00 	movdqa 0x8c4(%rip),%xmm6        # 2170 <__PRETTY_FUNCTION__.0+0x70>
    18ab:	00 
    18ac:	66 0f 6e ee          	movd   %esi,%xmm5
    18b0:	48 89 c8             	mov    %rcx,%rax
    18b3:	ba e8 03 00 00       	mov    $0x3e8,%edx
    18b8:	66 0f 14 db          	unpcklpd %xmm3,%xmm3
    18bc:	66 0f 70 ed 00       	pshufd $0x0,%xmm5,%xmm5
    18c1:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    18c8:	00 00 00 00 
    18cc:	0f 1f 40 00          	nopl   0x0(%rax)
    18d0:	66 0f 6e fa          	movd   %edx,%xmm7
    18d4:	66 0f 6f d6          	movdqa %xmm6,%xmm2
    18d8:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    18df:	00 00 00 00 
    18e3:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    18ea:	00 00 00 00 
    18ee:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    18f5:	00 00 00 00 
    18f9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    1900:	66 0f 70 c7 00       	pshufd $0x0,%xmm7,%xmm0
    1905:	66 0f fa c2          	psubd  %xmm2,%xmm0
    1909:	48 83 c7 20          	add    $0x20,%rdi
    190d:	66 0f fe d5          	paddd  %xmm5,%xmm2
    1911:	f3 0f e6 c8          	cvtdq2pd %xmm0,%xmm1
    1915:	66 0f 5e cb          	divpd  %xmm3,%xmm1
    1919:	66 0f 70 c0 ee       	pshufd $0xee,%xmm0,%xmm0
    191e:	f3 0f e6 c0          	cvtdq2pd %xmm0,%xmm0
    1922:	66 0f 5e c3          	divpd  %xmm3,%xmm0
    1926:	0f 11 4f e0          	movups %xmm1,-0x20(%rdi)
    192a:	0f 11 47 f0          	movups %xmm0,-0x10(%rdi)
    192e:	48 39 c7             	cmp    %rax,%rdi
    1931:	75 cd                	jne    1900 <init_array.constprop.0+0x70>
    1933:	83 c2 01             	add    $0x1,%edx
    1936:	48 89 cf             	mov    %rcx,%rdi
    1939:	48 05 40 1f 00 00    	add    $0x1f40,%rax
    193f:	81 fa d0 07 00 00    	cmp    $0x7d0,%edx
    1945:	74 09                	je     1950 <init_array.constprop.0+0xc0>
    1947:	48 81 c1 40 1f 00 00 	add    $0x1f40,%rcx
    194e:	eb 80                	jmp    18d0 <init_array.constprop.0+0x40>
    1950:	c3                   	ret

Disassembly of section .fini:

0000000000001954 <_fini>:
    1954:	f3 0f 1e fa          	endbr64
    1958:	48 83 ec 08          	sub    $0x8,%rsp
    195c:	48 83 c4 08          	add    $0x8,%rsp
    1960:	c3                   	ret
