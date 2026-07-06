
/home/user/Research_Micro/benchmarks/polybench_exe/durbin/durbin-gcc:     file format elf64-x86-64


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
    10d0:	ff 25 0a 2f 00 00    	jmp    *0x2f0a(%rip)        # 3fe0 <__cxa_finalize@GLIBC_2.2.5>
    10d6:	66 90                	xchg   %ax,%ax

Disassembly of section .text:

0000000000001100 <main>:
    1100:	41 55                	push   %r13
    1102:	49 89 f5             	mov    %rsi,%r13
    1105:	be 08 00 00 00       	mov    $0x8,%esi
    110a:	41 54                	push   %r12
    110c:	41 89 fc             	mov    %edi,%r12d
    110f:	bf d0 07 00 00       	mov    $0x7d0,%edi
    1114:	55                   	push   %rbp
    1115:	53                   	push   %rbx
    1116:	48 83 ec 08          	sub    $0x8,%rsp
    111a:	e8 b1 02 00 00       	call   13d0 <polybench_alloc_data>
    111f:	be 08 00 00 00       	mov    $0x8,%esi
    1124:	bf d0 07 00 00       	mov    $0x7d0,%edi
    1129:	48 89 c3             	mov    %rax,%rbx
    112c:	e8 9f 02 00 00       	call   13d0 <polybench_alloc_data>
    1131:	48 89 df             	mov    %rbx,%rdi
    1134:	48 89 c5             	mov    %rax,%rbp
    1137:	e8 74 06 00 00       	call   17b0 <init_array.constprop.0>
    113c:	48 89 ee             	mov    %rbp,%rsi
    113f:	48 89 df             	mov    %rbx,%rdi
    1142:	e8 b9 02 00 00       	call   1400 <kernel_durbin.constprop.0>
    1147:	41 83 fc 2a          	cmp    $0x2a,%r12d
    114b:	7e 09                	jle    1156 <main+0x56>
    114d:	49 8b 45 00          	mov    0x0(%r13),%rax
    1151:	80 38 00             	cmpb   $0x0,(%rax)
    1154:	74 1d                	je     1173 <main+0x73>
    1156:	48 89 df             	mov    %rbx,%rdi
    1159:	e8 d2 fe ff ff       	call   1030 <free@plt>
    115e:	48 89 ef             	mov    %rbp,%rdi
    1161:	e8 ca fe ff ff       	call   1030 <free@plt>
    1166:	48 83 c4 08          	add    $0x8,%rsp
    116a:	31 c0                	xor    %eax,%eax
    116c:	5b                   	pop    %rbx
    116d:	5d                   	pop    %rbp
    116e:	41 5c                	pop    %r12
    1170:	41 5d                	pop    %r13
    1172:	c3                   	ret
    1173:	48 89 ef             	mov    %rbp,%rdi
    1176:	e8 45 05 00 00       	call   16c0 <print_array.constprop.0>
    117b:	eb d9                	jmp    1156 <main+0x56>
    117d:	0f 1f 00             	nopl   (%rax)

0000000000001180 <_start>:
    1180:	f3 0f 1e fa          	endbr64
    1184:	31 ed                	xor    %ebp,%ebp
    1186:	49 89 d1             	mov    %rdx,%r9
    1189:	5e                   	pop    %rsi
    118a:	48 89 e2             	mov    %rsp,%rdx
    118d:	48 83 e4 f0          	and    $0xfffffffffffffff0,%rsp
    1191:	50                   	push   %rax
    1192:	54                   	push   %rsp
    1193:	45 31 c0             	xor    %r8d,%r8d
    1196:	31 c9                	xor    %ecx,%ecx
    1198:	48 8d 3d 61 ff ff ff 	lea    -0x9f(%rip),%rdi        # 1100 <main>
    119f:	ff 15 1b 2e 00 00    	call   *0x2e1b(%rip)        # 3fc0 <__libc_start_main@GLIBC_2.34>
    11a5:	f4                   	hlt
    11a6:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    11ad:	00 00 00 

00000000000011b0 <deregister_tm_clones>:
    11b0:	48 8d 3d a9 2e 00 00 	lea    0x2ea9(%rip),%rdi        # 4060 <stderr@GLIBC_2.2.5>
    11b7:	48 8d 05 a2 2e 00 00 	lea    0x2ea2(%rip),%rax        # 4060 <stderr@GLIBC_2.2.5>
    11be:	48 39 f8             	cmp    %rdi,%rax
    11c1:	74 15                	je     11d8 <deregister_tm_clones+0x28>
    11c3:	48 8b 05 fe 2d 00 00 	mov    0x2dfe(%rip),%rax        # 3fc8 <_ITM_deregisterTMCloneTable@Base>
    11ca:	48 85 c0             	test   %rax,%rax
    11cd:	74 09                	je     11d8 <deregister_tm_clones+0x28>
    11cf:	ff e0                	jmp    *%rax
    11d1:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    11d8:	c3                   	ret
    11d9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

00000000000011e0 <register_tm_clones>:
    11e0:	48 8d 3d 79 2e 00 00 	lea    0x2e79(%rip),%rdi        # 4060 <stderr@GLIBC_2.2.5>
    11e7:	48 8d 35 72 2e 00 00 	lea    0x2e72(%rip),%rsi        # 4060 <stderr@GLIBC_2.2.5>
    11ee:	48 29 fe             	sub    %rdi,%rsi
    11f1:	48 89 f0             	mov    %rsi,%rax
    11f4:	48 c1 ee 3f          	shr    $0x3f,%rsi
    11f8:	48 c1 f8 03          	sar    $0x3,%rax
    11fc:	48 01 c6             	add    %rax,%rsi
    11ff:	48 d1 fe             	sar    $1,%rsi
    1202:	74 14                	je     1218 <register_tm_clones+0x38>
    1204:	48 8b 05 cd 2d 00 00 	mov    0x2dcd(%rip),%rax        # 3fd8 <_ITM_registerTMCloneTable@Base>
    120b:	48 85 c0             	test   %rax,%rax
    120e:	74 08                	je     1218 <register_tm_clones+0x38>
    1210:	ff e0                	jmp    *%rax
    1212:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    1218:	c3                   	ret
    1219:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

0000000000001220 <__do_global_dtors_aux>:
    1220:	f3 0f 1e fa          	endbr64
    1224:	80 3d 3d 2e 00 00 00 	cmpb   $0x0,0x2e3d(%rip)        # 4068 <completed.0>
    122b:	75 2b                	jne    1258 <__do_global_dtors_aux+0x38>
    122d:	55                   	push   %rbp
    122e:	48 83 3d aa 2d 00 00 	cmpq   $0x0,0x2daa(%rip)        # 3fe0 <__cxa_finalize@GLIBC_2.2.5>
    1235:	00 
    1236:	48 89 e5             	mov    %rsp,%rbp
    1239:	74 0c                	je     1247 <__do_global_dtors_aux+0x27>
    123b:	48 8b 3d 16 2e 00 00 	mov    0x2e16(%rip),%rdi        # 4058 <__dso_handle>
    1242:	e8 89 fe ff ff       	call   10d0 <__cxa_finalize@plt>
    1247:	e8 64 ff ff ff       	call   11b0 <deregister_tm_clones>
    124c:	c6 05 15 2e 00 00 01 	movb   $0x1,0x2e15(%rip)        # 4068 <completed.0>
    1253:	5d                   	pop    %rbp
    1254:	c3                   	ret
    1255:	0f 1f 00             	nopl   (%rax)
    1258:	c3                   	ret
    1259:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

0000000000001260 <frame_dummy>:
    1260:	f3 0f 1e fa          	endbr64
    1264:	e9 77 ff ff ff       	jmp    11e0 <register_tm_clones>
    1269:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    1270:	00 00 00 
    1273:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    127a:	00 00 00 
    127d:	0f 1f 00             	nopl   (%rax)

0000000000001280 <xmalloc>:
    1280:	48 83 ec 18          	sub    $0x18,%rsp
    1284:	48 89 fa             	mov    %rdi,%rdx
    1287:	be 00 10 00 00       	mov    $0x1000,%esi
    128c:	48 8d 7c 24 08       	lea    0x8(%rsp),%rdi
    1291:	e8 2a fe ff ff       	call   10c0 <posix_memalign@plt>
    1296:	85 c0                	test   %eax,%eax
    1298:	75 0f                	jne    12a9 <xmalloc+0x29>
    129a:	48 8b 44 24 08       	mov    0x8(%rsp),%rax
    129f:	48 85 c0             	test   %rax,%rax
    12a2:	74 05                	je     12a9 <xmalloc+0x29>
    12a4:	48 83 c4 18          	add    $0x18,%rsp
    12a8:	c3                   	ret
    12a9:	48 8b 0d b0 2d 00 00 	mov    0x2db0(%rip),%rcx        # 4060 <stderr@GLIBC_2.2.5>
    12b0:	ba 32 00 00 00       	mov    $0x32,%edx
    12b5:	be 01 00 00 00       	mov    $0x1,%esi
    12ba:	48 8d 3d 47 0d 00 00 	lea    0xd47(%rip),%rdi        # 2008 <_IO_stdin_used+0x8>
    12c1:	e8 ea fd ff ff       	call   10b0 <fwrite@plt>
    12c6:	bf 01 00 00 00       	mov    $0x1,%edi
    12cb:	e8 d0 fd ff ff       	call   10a0 <exit@plt>

00000000000012d0 <polybench_flush_cache>:
    12d0:	bf 00 01 40 00       	mov    $0x400100,%edi
    12d5:	48 83 ec 08          	sub    $0x8,%rsp
    12d9:	be 08 00 00 00       	mov    $0x8,%esi
    12de:	e8 8d fd ff ff       	call   1070 <calloc@plt>
    12e3:	66 0f ef c0          	pxor   %xmm0,%xmm0
    12e7:	48 89 c7             	mov    %rax,%rdi
    12ea:	48 8d 90 00 08 00 02 	lea    0x2000800(%rax),%rdx
    12f1:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    12f8:	00 00 00 00 
    12fc:	0f 1f 40 00          	nopl   0x0(%rax)
    1300:	f2 0f 58 00          	addsd  (%rax),%xmm0
    1304:	48 83 c0 10          	add    $0x10,%rax
    1308:	f2 0f 58 40 f8       	addsd  -0x8(%rax),%xmm0
    130d:	48 39 c2             	cmp    %rax,%rdx
    1310:	75 ee                	jne    1300 <polybench_flush_cache+0x30>
    1312:	f2 0f 10 0d fe 0d 00 	movsd  0xdfe(%rip),%xmm1        # 2118 <__PRETTY_FUNCTION__.0+0x18>
    1319:	00 
    131a:	66 0f 2f c8          	comisd %xmm0,%xmm1
    131e:	72 09                	jb     1329 <polybench_flush_cache+0x59>
    1320:	48 83 c4 08          	add    $0x8,%rsp
    1324:	e9 07 fd ff ff       	jmp    1030 <free@plt>
    1329:	48 8d 0d d0 0d 00 00 	lea    0xdd0(%rip),%rcx        # 2100 <__PRETTY_FUNCTION__.0>
    1330:	ba 7b 00 00 00       	mov    $0x7b,%edx
    1335:	48 8d 35 04 0d 00 00 	lea    0xd04(%rip),%rsi        # 2040 <_IO_stdin_used+0x40>
    133c:	48 8d 3d 52 0d 00 00 	lea    0xd52(%rip),%rdi        # 2095 <_IO_stdin_used+0x95>
    1343:	e8 08 fd ff ff       	call   1050 <__assert_fail@plt>
    1348:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    134f:	00 

0000000000001350 <polybench_prepare_instruments>:
    1350:	e9 7b ff ff ff       	jmp    12d0 <polybench_flush_cache>
    1355:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    135c:	00 00 00 00 

0000000000001360 <polybench_timer_start>:
    1360:	48 83 ec 08          	sub    $0x8,%rsp
    1364:	e8 e7 ff ff ff       	call   1350 <polybench_prepare_instruments>
    1369:	48 c7 05 14 2d 00 00 	movq   $0x0,0x2d14(%rip)        # 4088 <polybench_t_start>
    1370:	00 00 00 00 
    1374:	48 83 c4 08          	add    $0x8,%rsp
    1378:	c3                   	ret
    1379:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

0000000000001380 <polybench_timer_stop>:
    1380:	48 c7 05 f5 2c 00 00 	movq   $0x0,0x2cf5(%rip)        # 4080 <polybench_t_end>
    1387:	00 00 00 00 
    138b:	c3                   	ret
    138c:	0f 1f 40 00          	nopl   0x0(%rax)

0000000000001390 <polybench_timer_print>:
    1390:	f2 0f 10 05 e8 2c 00 	movsd  0x2ce8(%rip),%xmm0        # 4080 <polybench_t_end>
    1397:	00 
    1398:	f2 0f 5c 05 e8 2c 00 	subsd  0x2ce8(%rip),%xmm0        # 4088 <polybench_t_start>
    139f:	00 
    13a0:	b8 01 00 00 00       	mov    $0x1,%eax
    13a5:	48 8d 3d f5 0c 00 00 	lea    0xcf5(%rip),%rdi        # 20a1 <_IO_stdin_used+0xa1>
    13ac:	e9 8f fc ff ff       	jmp    1040 <printf@plt>
    13b1:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    13b8:	00 00 00 00 
    13bc:	0f 1f 40 00          	nopl   0x0(%rax)

00000000000013c0 <polybench_free_data>:
    13c0:	e9 6b fc ff ff       	jmp    1030 <free@plt>
    13c5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    13cc:	00 00 00 00 

00000000000013d0 <polybench_alloc_data>:
    13d0:	48 89 f8             	mov    %rdi,%rax
    13d3:	48 63 fe             	movslq %esi,%rdi
    13d6:	48 0f af f8          	imul   %rax,%rdi
    13da:	e9 a1 fe ff ff       	jmp    1280 <xmalloc>
    13df:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    13e6:	00 00 00 
    13e9:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    13f0:	00 00 00 
    13f3:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    13fa:	00 00 00 
    13fd:	0f 1f 00             	nopl   (%rax)

0000000000001400 <kernel_durbin.constprop.0>:
    1400:	41 56                	push   %r14
    1402:	4c 8d 76 f8          	lea    -0x8(%rsi),%r14
    1406:	41 55                	push   %r13
    1408:	41 54                	push   %r12
    140a:	41 bc 01 00 00 00    	mov    $0x1,%r12d
    1410:	55                   	push   %rbp
    1411:	48 89 fd             	mov    %rdi,%rbp
    1414:	48 89 f7             	mov    %rsi,%rdi
    1417:	53                   	push   %rbx
    1418:	4c 8d 6d f8          	lea    -0x8(%rbp),%r13
    141c:	48 81 ec 90 3e 00 00 	sub    $0x3e90,%rsp
    1423:	f2 0f 10 45 00       	movsd  0x0(%rbp),%xmm0
    1428:	66 0f 57 05 00 0d 00 	xorpd  0xd00(%rip),%xmm0        # 2130 <__PRETTY_FUNCTION__.0+0x30>
    142f:	00 
    1430:	f2 0f 10 15 e8 0c 00 	movsd  0xce8(%rip),%xmm2        # 2120 <__PRETTY_FUNCTION__.0+0x20>
    1437:	00 
    1438:	f2 0f 11 06          	movsd  %xmm0,(%rsi)
    143c:	f2 0f 10 4d 00       	movsd  0x0(%rbp),%xmm1
    1441:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    1448:	00 00 00 00 
    144c:	0f 1f 40 00          	nopl   0x0(%rax)
    1450:	f2 0f 59 c9          	mulsd  %xmm1,%xmm1
    1454:	f2 0f 10 05 c4 0c 00 	movsd  0xcc4(%rip),%xmm0        # 2120 <__PRETTY_FUNCTION__.0+0x20>
    145b:	00 
    145c:	44 89 e6             	mov    %r12d,%esi
    145f:	45 89 e0             	mov    %r12d,%r8d
    1462:	f2 0f 5c c1          	subsd  %xmm1,%xmm0
    1466:	f2 0f 59 d0          	mulsd  %xmm0,%xmm2
    146a:	49 83 fc 01          	cmp    $0x1,%r12
    146e:	0f 84 3c 02 00 00    	je     16b0 <kernel_durbin.constprop.0+0x2b0>
    1474:	44 89 e0             	mov    %r12d,%eax
    1477:	4c 89 e9             	mov    %r13,%rcx
    147a:	66 0f ef c9          	pxor   %xmm1,%xmm1
    147e:	48 89 fa             	mov    %rdi,%rdx
    1481:	d1 e8                	shr    $1,%eax
    1483:	48 c1 e0 04          	shl    $0x4,%rax
    1487:	48 29 c1             	sub    %rax,%rcx
    148a:	4c 89 e8             	mov    %r13,%rax
    148d:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    1494:	00 00 00 00 
    1498:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    149f:	00 00 00 00 
    14a3:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    14aa:	00 00 00 00 
    14ae:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    14b5:	00 00 00 00 
    14b9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    14c0:	66 0f 10 00          	movupd (%rax),%xmm0
    14c4:	66 0f 10 22          	movupd (%rdx),%xmm4
    14c8:	48 83 e8 10          	sub    $0x10,%rax
    14cc:	48 83 c2 10          	add    $0x10,%rdx
    14d0:	66 0f c6 c0 01       	shufpd $0x1,%xmm0,%xmm0
    14d5:	66 0f 59 c4          	mulpd  %xmm4,%xmm0
    14d9:	f2 0f 58 c8          	addsd  %xmm0,%xmm1
    14dd:	66 0f 15 c0          	unpckhpd %xmm0,%xmm0
    14e1:	f2 0f 58 c8          	addsd  %xmm0,%xmm1
    14e5:	48 39 c8             	cmp    %rcx,%rax
    14e8:	75 d6                	jne    14c0 <kernel_durbin.constprop.0+0xc0>
    14ea:	40 f6 c6 01          	test   $0x1,%sil
    14ee:	0f 84 34 01 00 00    	je     1628 <kernel_durbin.constprop.0+0x228>
    14f4:	89 f0                	mov    %esi,%eax
    14f6:	83 e0 fe             	and    $0xfffffffe,%eax
    14f9:	44 89 c2             	mov    %r8d,%edx
    14fc:	29 c2                	sub    %eax,%edx
    14fe:	48 98                	cltq
    1500:	48 63 d2             	movslq %edx,%rdx
    1503:	f2 0f 10 44 d5 f8    	movsd  -0x8(%rbp,%rdx,8),%xmm0
    1509:	f2 0f 59 04 c7       	mulsd  (%rdi,%rax,8),%xmm0
    150e:	f2 0f 58 c8          	addsd  %xmm0,%xmm1
    1512:	f2 41 0f 58 4d 10    	addsd  0x10(%r13),%xmm1
    1518:	66 0f 57 0d 10 0c 00 	xorpd  0xc10(%rip),%xmm1        # 2130 <__PRETTY_FUNCTION__.0+0x30>
    151f:	00 
    1520:	f2 0f 5e ca          	divsd  %xmm2,%xmm1
    1524:	49 83 fc 01          	cmp    $0x1,%r12
    1528:	0f 84 72 01 00 00    	je     16a0 <kernel_durbin.constprop.0+0x2a0>
    152e:	89 f0                	mov    %esi,%eax
    1530:	66 0f 28 d9          	movapd %xmm1,%xmm3
    1534:	4d 89 f1             	mov    %r14,%r9
    1537:	48 89 fa             	mov    %rdi,%rdx
    153a:	d1 e8                	shr    $1,%eax
    153c:	66 0f 14 db          	unpcklpd %xmm3,%xmm3
    1540:	48 8d 4c 24 10       	lea    0x10(%rsp),%rcx
    1545:	48 c1 e0 04          	shl    $0x4,%rax
    1549:	49 29 c1             	sub    %rax,%r9
    154c:	4c 89 f0             	mov    %r14,%rax
    154f:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    1556:	00 00 00 00 
    155a:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    1561:	00 00 00 00 
    1565:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    156c:	00 00 00 00 
    1570:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    1577:	00 00 00 00 
    157b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
    1580:	66 0f 10 00          	movupd (%rax),%xmm0
    1584:	66 0f 10 2a          	movupd (%rdx),%xmm5
    1588:	48 83 e8 10          	sub    $0x10,%rax
    158c:	48 83 c1 10          	add    $0x10,%rcx
    1590:	48 83 c2 10          	add    $0x10,%rdx
    1594:	66 0f c6 c0 01       	shufpd $0x1,%xmm0,%xmm0
    1599:	66 0f 59 c3          	mulpd  %xmm3,%xmm0
    159d:	66 0f 58 c5          	addpd  %xmm5,%xmm0
    15a1:	0f 29 41 f0          	movaps %xmm0,-0x10(%rcx)
    15a5:	49 39 c1             	cmp    %rax,%r9
    15a8:	75 d6                	jne    1580 <kernel_durbin.constprop.0+0x180>
    15aa:	40 f6 c6 01          	test   $0x1,%sil
    15ae:	0f 84 8c 00 00 00    	je     1640 <kernel_durbin.constprop.0+0x240>
    15b4:	83 e6 fe             	and    $0xfffffffe,%esi
    15b7:	41 29 f0             	sub    %esi,%r8d
    15ba:	48 63 c6             	movslq %esi,%rax
    15bd:	66 0f 28 c1          	movapd %xmm1,%xmm0
    15c1:	f2 0f 11 0c 24       	movsd  %xmm1,(%rsp)
    15c6:	4d 63 c0             	movslq %r8d,%r8
    15c9:	4a 8d 14 e5 00 00 00 	lea    0x0(,%r12,8),%rdx
    15d0:	00 
    15d1:	49 83 c4 01          	add    $0x1,%r12
    15d5:	f2 0f 11 54 24 08    	movsd  %xmm2,0x8(%rsp)
    15db:	f2 42 0f 59 44 c7 f8 	mulsd  -0x8(%rdi,%r8,8),%xmm0
    15e2:	48 8d 74 24 10       	lea    0x10(%rsp),%rsi
    15e7:	f2 0f 58 04 c7       	addsd  (%rdi,%rax,8),%xmm0
    15ec:	f2 0f 11 44 c4 10    	movsd  %xmm0,0x10(%rsp,%rax,8)
    15f2:	e8 99 fa ff ff       	call   1090 <memcpy@plt>
    15f7:	f2 0f 10 0c 24       	movsd  (%rsp),%xmm1
    15fc:	48 89 c7             	mov    %rax,%rdi
    15ff:	f2 41 0f 11 4e 10    	movsd  %xmm1,0x10(%r14)
    1605:	49 81 fc d0 07 00 00 	cmp    $0x7d0,%r12
    160c:	74 7a                	je     1688 <kernel_durbin.constprop.0+0x288>
    160e:	f2 0f 10 54 24 08    	movsd  0x8(%rsp),%xmm2
    1614:	49 83 c6 08          	add    $0x8,%r14
    1618:	49 83 c5 08          	add    $0x8,%r13
    161c:	e9 2f fe ff ff       	jmp    1450 <kernel_durbin.constprop.0+0x50>
    1621:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    1628:	f2 41 0f 58 4d 10    	addsd  0x10(%r13),%xmm1
    162e:	66 0f 57 0d fa 0a 00 	xorpd  0xafa(%rip),%xmm1        # 2130 <__PRETTY_FUNCTION__.0+0x30>
    1635:	00 
    1636:	f2 0f 5e ca          	divsd  %xmm2,%xmm1
    163a:	e9 ef fe ff ff       	jmp    152e <kernel_durbin.constprop.0+0x12e>
    163f:	90                   	nop
    1640:	4a 8d 14 e5 00 00 00 	lea    0x0(,%r12,8),%rdx
    1647:	00 
    1648:	48 8d 74 24 10       	lea    0x10(%rsp),%rsi
    164d:	f2 0f 11 4c 24 08    	movsd  %xmm1,0x8(%rsp)
    1653:	49 83 c4 01          	add    $0x1,%r12
    1657:	f2 0f 11 14 24       	movsd  %xmm2,(%rsp)
    165c:	49 83 c6 08          	add    $0x8,%r14
    1660:	49 83 c5 08          	add    $0x8,%r13
    1664:	e8 27 fa ff ff       	call   1090 <memcpy@plt>
    1669:	f2 0f 10 4c 24 08    	movsd  0x8(%rsp),%xmm1
    166f:	f2 0f 10 14 24       	movsd  (%rsp),%xmm2
    1674:	48 89 c7             	mov    %rax,%rdi
    1677:	f2 41 0f 11 4e 08    	movsd  %xmm1,0x8(%r14)
    167d:	e9 ce fd ff ff       	jmp    1450 <kernel_durbin.constprop.0+0x50>
    1682:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    1688:	48 81 c4 90 3e 00 00 	add    $0x3e90,%rsp
    168f:	5b                   	pop    %rbx
    1690:	5d                   	pop    %rbp
    1691:	41 5c                	pop    %r12
    1693:	41 5d                	pop    %r13
    1695:	41 5e                	pop    %r14
    1697:	c3                   	ret
    1698:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    169f:	00 
    16a0:	31 f6                	xor    %esi,%esi
    16a2:	e9 10 ff ff ff       	jmp    15b7 <kernel_durbin.constprop.0+0x1b7>
    16a7:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    16ae:	00 00 
    16b0:	66 0f ef c9          	pxor   %xmm1,%xmm1
    16b4:	31 c0                	xor    %eax,%eax
    16b6:	e9 3e fe ff ff       	jmp    14f9 <kernel_durbin.constprop.0+0xf9>
    16bb:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

00000000000016c0 <print_array.constprop.0>:
    16c0:	55                   	push   %rbp
    16c1:	ba 16 00 00 00       	mov    $0x16,%edx
    16c6:	be 01 00 00 00       	mov    $0x1,%esi
    16cb:	48 89 fd             	mov    %rdi,%rbp
    16ce:	53                   	push   %rbx
    16cf:	48 8d 3d d2 09 00 00 	lea    0x9d2(%rip),%rdi        # 20a8 <_IO_stdin_used+0xa8>
    16d6:	31 db                	xor    %ebx,%ebx
    16d8:	48 83 ec 08          	sub    $0x8,%rsp
    16dc:	48 8b 0d 7d 29 00 00 	mov    0x297d(%rip),%rcx        # 4060 <stderr@GLIBC_2.2.5>
    16e3:	e8 c8 f9 ff ff       	call   10b0 <fwrite@plt>
    16e8:	48 8b 3d 71 29 00 00 	mov    0x2971(%rip),%rdi        # 4060 <stderr@GLIBC_2.2.5>
    16ef:	48 8d 15 c9 09 00 00 	lea    0x9c9(%rip),%rdx        # 20bf <_IO_stdin_used+0xbf>
    16f6:	31 c0                	xor    %eax,%eax
    16f8:	48 8d 35 c2 09 00 00 	lea    0x9c2(%rip),%rsi        # 20c1 <_IO_stdin_used+0xc1>
    16ff:	e8 7c f9 ff ff       	call   1080 <fprintf@plt>
    1704:	eb 2e                	jmp    1734 <print_array.constprop.0+0x74>
    1706:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    170d:	00 00 00 
    1710:	f2 0f 10 44 dd 00    	movsd  0x0(%rbp,%rbx,8),%xmm0
    1716:	48 8d 35 b3 09 00 00 	lea    0x9b3(%rip),%rsi        # 20d0 <_IO_stdin_used+0xd0>
    171d:	b8 01 00 00 00       	mov    $0x1,%eax
    1722:	48 83 c3 01          	add    $0x1,%rbx
    1726:	e8 55 f9 ff ff       	call   1080 <fprintf@plt>
    172b:	48 81 fb d0 07 00 00 	cmp    $0x7d0,%rbx
    1732:	74 3c                	je     1770 <print_array.constprop.0+0xb0>
    1734:	69 c3 cd cc cc cc    	imul   $0xcccccccd,%ebx,%eax
    173a:	48 8b 3d 1f 29 00 00 	mov    0x291f(%rip),%rdi        # 4060 <stderr@GLIBC_2.2.5>
    1741:	c1 c8 02             	ror    $0x2,%eax
    1744:	3d cc cc cc 0c       	cmp    $0xccccccc,%eax
    1749:	77 c5                	ja     1710 <print_array.constprop.0+0x50>
    174b:	48 89 fe             	mov    %rdi,%rsi
    174e:	bf 0a 00 00 00       	mov    $0xa,%edi
    1753:	e8 08 f9 ff ff       	call   1060 <fputc@plt>
    1758:	f2 0f 10 44 dd 00    	movsd  0x0(%rbp,%rbx,8),%xmm0
    175e:	48 8b 3d fb 28 00 00 	mov    0x28fb(%rip),%rdi        # 4060 <stderr@GLIBC_2.2.5>
    1765:	48 8d 35 64 09 00 00 	lea    0x964(%rip),%rsi        # 20d0 <_IO_stdin_used+0xd0>
    176c:	eb af                	jmp    171d <print_array.constprop.0+0x5d>
    176e:	66 90                	xchg   %ax,%ax
    1770:	48 8b 3d e9 28 00 00 	mov    0x28e9(%rip),%rdi        # 4060 <stderr@GLIBC_2.2.5>
    1777:	48 8d 15 41 09 00 00 	lea    0x941(%rip),%rdx        # 20bf <_IO_stdin_used+0xbf>
    177e:	48 8d 35 53 09 00 00 	lea    0x953(%rip),%rsi        # 20d8 <_IO_stdin_used+0xd8>
    1785:	31 c0                	xor    %eax,%eax
    1787:	e8 f4 f8 ff ff       	call   1080 <fprintf@plt>
    178c:	ba 16 00 00 00       	mov    $0x16,%edx
    1791:	48 8b 0d c8 28 00 00 	mov    0x28c8(%rip),%rcx        # 4060 <stderr@GLIBC_2.2.5>
    1798:	48 83 c4 08          	add    $0x8,%rsp
    179c:	5b                   	pop    %rbx
    179d:	be 01 00 00 00       	mov    $0x1,%esi
    17a2:	48 8d 3d 40 09 00 00 	lea    0x940(%rip),%rdi        # 20e9 <_IO_stdin_used+0xe9>
    17a9:	5d                   	pop    %rbp
    17aa:	e9 01 f9 ff ff       	jmp    10b0 <fwrite@plt>
    17af:	90                   	nop

00000000000017b0 <init_array.constprop.0>:
    17b0:	ba d1 07 00 00       	mov    $0x7d1,%edx
    17b5:	b9 04 00 00 00       	mov    $0x4,%ecx
    17ba:	66 0f 6f 0d 7e 09 00 	movdqa 0x97e(%rip),%xmm1        # 2140 <__PRETTY_FUNCTION__.0+0x40>
    17c1:	00 
    17c2:	48 8d 87 80 3e 00 00 	lea    0x3e80(%rdi),%rax
    17c9:	66 0f 6e e2          	movd   %edx,%xmm4
    17cd:	66 0f 6e d9          	movd   %ecx,%xmm3
    17d1:	66 0f 70 e4 00       	pshufd $0x0,%xmm4,%xmm4
    17d6:	66 0f 70 db 00       	pshufd $0x0,%xmm3,%xmm3
    17db:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    17e2:	00 00 00 00 
    17e6:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    17ed:	00 00 00 00 
    17f1:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    17f8:	00 00 00 00 
    17fc:	0f 1f 40 00          	nopl   0x0(%rax)
    1800:	66 0f 6f c4          	movdqa %xmm4,%xmm0
    1804:	48 83 c7 20          	add    $0x20,%rdi
    1808:	66 0f fa c1          	psubd  %xmm1,%xmm0
    180c:	66 0f fe cb          	paddd  %xmm3,%xmm1
    1810:	f3 0f e6 d0          	cvtdq2pd %xmm0,%xmm2
    1814:	66 0f 70 c0 ee       	pshufd $0xee,%xmm0,%xmm0
    1819:	0f 11 57 e0          	movups %xmm2,-0x20(%rdi)
    181d:	f3 0f e6 c0          	cvtdq2pd %xmm0,%xmm0
    1821:	0f 11 47 f0          	movups %xmm0,-0x10(%rdi)
    1825:	48 39 f8             	cmp    %rdi,%rax
    1828:	75 d6                	jne    1800 <init_array.constprop.0+0x50>
    182a:	c3                   	ret

Disassembly of section .fini:

000000000000182c <_fini>:
    182c:	f3 0f 1e fa          	endbr64
    1830:	48 83 ec 08          	sub    $0x8,%rsp
    1834:	48 83 c4 08          	add    $0x8,%rsp
    1838:	c3                   	ret
