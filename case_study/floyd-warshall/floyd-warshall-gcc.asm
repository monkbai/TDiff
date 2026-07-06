
/home/user/Research_Micro/benchmarks/polybench_exe/floyd-warshall/floyd-warshall-gcc:     file format elf64-x86-64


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
    1100:	41 54                	push   %r12
    1102:	49 89 f4             	mov    %rsi,%r12
    1105:	be 04 00 00 00       	mov    $0x4,%esi
    110a:	55                   	push   %rbp
    110b:	89 fd                	mov    %edi,%ebp
    110d:	bf 00 a1 77 00       	mov    $0x77a100,%edi
    1112:	53                   	push   %rbx
    1113:	e8 98 02 00 00       	call   13b0 <polybench_alloc_data>
    1118:	48 89 c3             	mov    %rax,%rbx
    111b:	48 89 c7             	mov    %rax,%rdi
    111e:	e8 1d 05 00 00       	call   1640 <init_array.constprop.0>
    1123:	48 89 df             	mov    %rbx,%rdi
    1126:	e8 95 02 00 00       	call   13c0 <kernel_floyd_warshall.constprop.0>
    112b:	83 fd 2a             	cmp    $0x2a,%ebp
    112e:	7e 09                	jle    1139 <main+0x39>
    1130:	49 8b 04 24          	mov    (%r12),%rax
    1134:	80 38 00             	cmpb   $0x0,(%rax)
    1137:	74 0f                	je     1148 <main+0x48>
    1139:	48 89 df             	mov    %rbx,%rdi
    113c:	e8 ef fe ff ff       	call   1030 <free@plt>
    1141:	5b                   	pop    %rbx
    1142:	31 c0                	xor    %eax,%eax
    1144:	5d                   	pop    %rbp
    1145:	41 5c                	pop    %r12
    1147:	c3                   	ret
    1148:	48 89 df             	mov    %rbx,%rdi
    114b:	e8 e0 03 00 00       	call   1530 <print_array.constprop.0>
    1150:	eb e7                	jmp    1139 <main+0x39>
    1152:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    1159:	00 00 00 
    115c:	0f 1f 40 00          	nopl   0x0(%rax)

0000000000001160 <_start>:
    1160:	f3 0f 1e fa          	endbr64
    1164:	31 ed                	xor    %ebp,%ebp
    1166:	49 89 d1             	mov    %rdx,%r9
    1169:	5e                   	pop    %rsi
    116a:	48 89 e2             	mov    %rsp,%rdx
    116d:	48 83 e4 f0          	and    $0xfffffffffffffff0,%rsp
    1171:	50                   	push   %rax
    1172:	54                   	push   %rsp
    1173:	45 31 c0             	xor    %r8d,%r8d
    1176:	31 c9                	xor    %ecx,%ecx
    1178:	48 8d 3d 81 ff ff ff 	lea    -0x7f(%rip),%rdi        # 1100 <main>
    117f:	ff 15 3b 2e 00 00    	call   *0x2e3b(%rip)        # 3fc0 <__libc_start_main@GLIBC_2.34>
    1185:	f4                   	hlt
    1186:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    118d:	00 00 00 

0000000000001190 <deregister_tm_clones>:
    1190:	48 8d 3d c1 2e 00 00 	lea    0x2ec1(%rip),%rdi        # 4058 <__TMC_END__>
    1197:	48 8d 05 ba 2e 00 00 	lea    0x2eba(%rip),%rax        # 4058 <__TMC_END__>
    119e:	48 39 f8             	cmp    %rdi,%rax
    11a1:	74 15                	je     11b8 <deregister_tm_clones+0x28>
    11a3:	48 8b 05 1e 2e 00 00 	mov    0x2e1e(%rip),%rax        # 3fc8 <_ITM_deregisterTMCloneTable@Base>
    11aa:	48 85 c0             	test   %rax,%rax
    11ad:	74 09                	je     11b8 <deregister_tm_clones+0x28>
    11af:	ff e0                	jmp    *%rax
    11b1:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    11b8:	c3                   	ret
    11b9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

00000000000011c0 <register_tm_clones>:
    11c0:	48 8d 3d 91 2e 00 00 	lea    0x2e91(%rip),%rdi        # 4058 <__TMC_END__>
    11c7:	48 8d 35 8a 2e 00 00 	lea    0x2e8a(%rip),%rsi        # 4058 <__TMC_END__>
    11ce:	48 29 fe             	sub    %rdi,%rsi
    11d1:	48 89 f0             	mov    %rsi,%rax
    11d4:	48 c1 ee 3f          	shr    $0x3f,%rsi
    11d8:	48 c1 f8 03          	sar    $0x3,%rax
    11dc:	48 01 c6             	add    %rax,%rsi
    11df:	48 d1 fe             	sar    $1,%rsi
    11e2:	74 14                	je     11f8 <register_tm_clones+0x38>
    11e4:	48 8b 05 ed 2d 00 00 	mov    0x2ded(%rip),%rax        # 3fd8 <_ITM_registerTMCloneTable@Base>
    11eb:	48 85 c0             	test   %rax,%rax
    11ee:	74 08                	je     11f8 <register_tm_clones+0x38>
    11f0:	ff e0                	jmp    *%rax
    11f2:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    11f8:	c3                   	ret
    11f9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

0000000000001200 <__do_global_dtors_aux>:
    1200:	f3 0f 1e fa          	endbr64
    1204:	80 3d 5d 2e 00 00 00 	cmpb   $0x0,0x2e5d(%rip)        # 4068 <completed.0>
    120b:	75 2b                	jne    1238 <__do_global_dtors_aux+0x38>
    120d:	55                   	push   %rbp
    120e:	48 83 3d ca 2d 00 00 	cmpq   $0x0,0x2dca(%rip)        # 3fe0 <__cxa_finalize@GLIBC_2.2.5>
    1215:	00 
    1216:	48 89 e5             	mov    %rsp,%rbp
    1219:	74 0c                	je     1227 <__do_global_dtors_aux+0x27>
    121b:	48 8b 3d 2e 2e 00 00 	mov    0x2e2e(%rip),%rdi        # 4050 <__dso_handle>
    1222:	e8 99 fe ff ff       	call   10c0 <__cxa_finalize@plt>
    1227:	e8 64 ff ff ff       	call   1190 <deregister_tm_clones>
    122c:	c6 05 35 2e 00 00 01 	movb   $0x1,0x2e35(%rip)        # 4068 <completed.0>
    1233:	5d                   	pop    %rbp
    1234:	c3                   	ret
    1235:	0f 1f 00             	nopl   (%rax)
    1238:	c3                   	ret
    1239:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

0000000000001240 <frame_dummy>:
    1240:	f3 0f 1e fa          	endbr64
    1244:	e9 77 ff ff ff       	jmp    11c0 <register_tm_clones>
    1249:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    1250:	00 00 00 
    1253:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    125a:	00 00 00 
    125d:	0f 1f 00             	nopl   (%rax)

0000000000001260 <xmalloc>:
    1260:	48 83 ec 18          	sub    $0x18,%rsp
    1264:	48 89 fa             	mov    %rdi,%rdx
    1267:	be 00 10 00 00       	mov    $0x1000,%esi
    126c:	48 8d 7c 24 08       	lea    0x8(%rsp),%rdi
    1271:	e8 3a fe ff ff       	call   10b0 <posix_memalign@plt>
    1276:	85 c0                	test   %eax,%eax
    1278:	75 0f                	jne    1289 <xmalloc+0x29>
    127a:	48 8b 44 24 08       	mov    0x8(%rsp),%rax
    127f:	48 85 c0             	test   %rax,%rax
    1282:	74 05                	je     1289 <xmalloc+0x29>
    1284:	48 83 c4 18          	add    $0x18,%rsp
    1288:	c3                   	ret
    1289:	48 8b 0d d0 2d 00 00 	mov    0x2dd0(%rip),%rcx        # 4060 <stderr@GLIBC_2.2.5>
    1290:	ba 32 00 00 00       	mov    $0x32,%edx
    1295:	be 01 00 00 00       	mov    $0x1,%esi
    129a:	48 8d 3d 67 0d 00 00 	lea    0xd67(%rip),%rdi        # 2008 <_IO_stdin_used+0x8>
    12a1:	e8 fa fd ff ff       	call   10a0 <fwrite@plt>
    12a6:	bf 01 00 00 00       	mov    $0x1,%edi
    12ab:	e8 e0 fd ff ff       	call   1090 <exit@plt>

00000000000012b0 <polybench_flush_cache>:
    12b0:	bf 00 01 40 00       	mov    $0x400100,%edi
    12b5:	48 83 ec 08          	sub    $0x8,%rsp
    12b9:	be 08 00 00 00       	mov    $0x8,%esi
    12be:	e8 ad fd ff ff       	call   1070 <calloc@plt>
    12c3:	66 0f ef c0          	pxor   %xmm0,%xmm0
    12c7:	48 89 c7             	mov    %rax,%rdi
    12ca:	48 8d 90 00 08 00 02 	lea    0x2000800(%rax),%rdx
    12d1:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    12d8:	00 00 00 00 
    12dc:	0f 1f 40 00          	nopl   0x0(%rax)
    12e0:	f2 0f 58 00          	addsd  (%rax),%xmm0
    12e4:	48 83 c0 10          	add    $0x10,%rax
    12e8:	f2 0f 58 40 f8       	addsd  -0x8(%rax),%xmm0
    12ed:	48 39 c2             	cmp    %rax,%rdx
    12f0:	75 ee                	jne    12e0 <polybench_flush_cache+0x30>
    12f2:	f2 0f 10 0d 1e 0e 00 	movsd  0xe1e(%rip),%xmm1        # 2118 <__PRETTY_FUNCTION__.0+0x18>
    12f9:	00 
    12fa:	66 0f 2f c8          	comisd %xmm0,%xmm1
    12fe:	72 09                	jb     1309 <polybench_flush_cache+0x59>
    1300:	48 83 c4 08          	add    $0x8,%rsp
    1304:	e9 27 fd ff ff       	jmp    1030 <free@plt>
    1309:	48 8d 0d f0 0d 00 00 	lea    0xdf0(%rip),%rcx        # 2100 <__PRETTY_FUNCTION__.0>
    1310:	ba 7b 00 00 00       	mov    $0x7b,%edx
    1315:	48 8d 35 24 0d 00 00 	lea    0xd24(%rip),%rsi        # 2040 <_IO_stdin_used+0x40>
    131c:	48 8d 3d 72 0d 00 00 	lea    0xd72(%rip),%rdi        # 2095 <_IO_stdin_used+0x95>
    1323:	e8 28 fd ff ff       	call   1050 <__assert_fail@plt>
    1328:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    132f:	00 

0000000000001330 <polybench_prepare_instruments>:
    1330:	e9 7b ff ff ff       	jmp    12b0 <polybench_flush_cache>
    1335:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    133c:	00 00 00 00 

0000000000001340 <polybench_timer_start>:
    1340:	48 83 ec 08          	sub    $0x8,%rsp
    1344:	e8 e7 ff ff ff       	call   1330 <polybench_prepare_instruments>
    1349:	48 c7 05 34 2d 00 00 	movq   $0x0,0x2d34(%rip)        # 4088 <polybench_t_start>
    1350:	00 00 00 00 
    1354:	48 83 c4 08          	add    $0x8,%rsp
    1358:	c3                   	ret
    1359:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

0000000000001360 <polybench_timer_stop>:
    1360:	48 c7 05 15 2d 00 00 	movq   $0x0,0x2d15(%rip)        # 4080 <polybench_t_end>
    1367:	00 00 00 00 
    136b:	c3                   	ret
    136c:	0f 1f 40 00          	nopl   0x0(%rax)

0000000000001370 <polybench_timer_print>:
    1370:	f2 0f 10 05 08 2d 00 	movsd  0x2d08(%rip),%xmm0        # 4080 <polybench_t_end>
    1377:	00 
    1378:	f2 0f 5c 05 08 2d 00 	subsd  0x2d08(%rip),%xmm0        # 4088 <polybench_t_start>
    137f:	00 
    1380:	b8 01 00 00 00       	mov    $0x1,%eax
    1385:	48 8d 3d 15 0d 00 00 	lea    0xd15(%rip),%rdi        # 20a1 <_IO_stdin_used+0xa1>
    138c:	e9 af fc ff ff       	jmp    1040 <printf@plt>
    1391:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    1398:	00 00 00 00 
    139c:	0f 1f 40 00          	nopl   0x0(%rax)

00000000000013a0 <polybench_free_data>:
    13a0:	e9 8b fc ff ff       	jmp    1030 <free@plt>
    13a5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    13ac:	00 00 00 00 

00000000000013b0 <polybench_alloc_data>:
    13b0:	48 89 f8             	mov    %rdi,%rax
    13b3:	48 63 fe             	movslq %esi,%rdi
    13b6:	48 0f af f8          	imul   %rax,%rdi
    13ba:	e9 a1 fe ff ff       	jmp    1260 <xmalloc>
    13bf:	90                   	nop

00000000000013c0 <kernel_floyd_warshall.constprop.0>:
    13c0:	41 55                	push   %r13
    13c2:	49 89 f8             	mov    %rdi,%r8
    13c5:	45 31 c9             	xor    %r9d,%r9d
    13c8:	41 ba 00 84 de 01    	mov    $0x1de8400,%r10d
    13ce:	41 54                	push   %r12
    13d0:	45 31 e4             	xor    %r12d,%r12d
    13d3:	55                   	push   %rbp
    13d4:	31 ed                	xor    %ebp,%ebp
    13d6:	53                   	push   %rbx
    13d7:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    13de:	00 00 
    13e0:	48 8d 0c ad 00 00 00 	lea    0x0(,%rbp,4),%rcx
    13e7:	00 
    13e8:	4c 89 c2             	mov    %r8,%rdx
    13eb:	49 8d 5c 24 fc       	lea    -0x4(%r12),%rbx
    13f0:	4d 8d 99 c0 2b 00 00 	lea    0x2bc0(%r9),%r11
    13f7:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    13fe:	00 00 
    1400:	49 8d 04 0b          	lea    (%r11,%rcx,1),%rax
    1404:	48 8d 71 04          	lea    0x4(%rcx),%rsi
    1408:	48 39 c1             	cmp    %rax,%rcx
    140b:	4e 8d 2c 09          	lea    (%rcx,%r9,1),%r13
    140f:	0f 9d c0             	setge  %al
    1412:	49 39 f5             	cmp    %rsi,%r13
    1415:	40 0f 9d c6          	setge  %sil
    1419:	40 08 f0             	or     %sil,%al
    141c:	0f 84 9e 00 00 00    	je     14c0 <kernel_floyd_warshall.constprop.0+0x100>
    1422:	48 8d 04 0b          	lea    (%rbx,%rcx,1),%rax
    1426:	48 83 f8 08          	cmp    $0x8,%rax
    142a:	0f 86 90 00 00 00    	jbe    14c0 <kernel_floyd_warshall.constprop.0+0x100>
    1430:	66 41 0f 6e 24 08    	movd   (%r8,%rcx,1),%xmm4
    1436:	31 c0                	xor    %eax,%eax
    1438:	66 0f 70 dc 00       	pshufd $0x0,%xmm4,%xmm3
    143d:	0f 1f 00             	nopl   (%rax)
    1440:	f3 0f 6f 14 07       	movdqu (%rdi,%rax,1),%xmm2
    1445:	f3 0f 6f 0c 02       	movdqu (%rdx,%rax,1),%xmm1
    144a:	66 0f fe d3          	paddd  %xmm3,%xmm2
    144e:	66 0f 6f c2          	movdqa %xmm2,%xmm0
    1452:	66 0f 66 c1          	pcmpgtd %xmm1,%xmm0
    1456:	66 0f db c8          	pand   %xmm0,%xmm1
    145a:	66 0f df c2          	pandn  %xmm2,%xmm0
    145e:	66 0f eb c1          	por    %xmm1,%xmm0
    1462:	0f 11 04 02          	movups %xmm0,(%rdx,%rax,1)
    1466:	48 83 c0 10          	add    $0x10,%rax
    146a:	48 3d c0 2b 00 00    	cmp    $0x2bc0,%rax
    1470:	75 ce                	jne    1440 <kernel_floyd_warshall.constprop.0+0x80>
    1472:	48 81 c1 c0 2b 00 00 	add    $0x2bc0,%rcx
    1479:	48 81 c2 c0 2b 00 00 	add    $0x2bc0,%rdx
    1480:	4c 39 d1             	cmp    %r10,%rcx
    1483:	0f 85 77 ff ff ff    	jne    1400 <kernel_floyd_warshall.constprop.0+0x40>
    1489:	48 83 c5 01          	add    $0x1,%rbp
    148d:	4c 8d 51 04          	lea    0x4(%rcx),%r10
    1491:	49 83 e9 04          	sub    $0x4,%r9
    1495:	48 81 c7 c0 2b 00 00 	add    $0x2bc0,%rdi
    149c:	49 81 ec c4 2b 00 00 	sub    $0x2bc4,%r12
    14a3:	48 81 fd f0 0a 00 00 	cmp    $0xaf0,%rbp
    14aa:	0f 85 30 ff ff ff    	jne    13e0 <kernel_floyd_warshall.constprop.0+0x20>
    14b0:	5b                   	pop    %rbx
    14b1:	5d                   	pop    %rbp
    14b2:	41 5c                	pop    %r12
    14b4:	41 5d                	pop    %r13
    14b6:	c3                   	ret
    14b7:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    14be:	00 00 
    14c0:	31 f6                	xor    %esi,%esi
    14c2:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    14c9:	00 00 00 00 
    14cd:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    14d4:	00 00 00 00 
    14d8:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    14df:	00 00 00 00 
    14e3:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    14ea:	00 00 00 00 
    14ee:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    14f5:	00 00 00 00 
    14f9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    1500:	44 8b 2c 32          	mov    (%rdx,%rsi,1),%r13d
    1504:	8b 04 37             	mov    (%rdi,%rsi,1),%eax
    1507:	41 03 04 08          	add    (%r8,%rcx,1),%eax
    150b:	44 39 e8             	cmp    %r13d,%eax
    150e:	41 0f 4f c5          	cmovg  %r13d,%eax
    1512:	89 04 32             	mov    %eax,(%rdx,%rsi,1)
    1515:	48 83 c6 04          	add    $0x4,%rsi
    1519:	48 81 fe c0 2b 00 00 	cmp    $0x2bc0,%rsi
    1520:	75 de                	jne    1500 <kernel_floyd_warshall.constprop.0+0x140>
    1522:	e9 4b ff ff ff       	jmp    1472 <kernel_floyd_warshall.constprop.0+0xb2>
    1527:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    152e:	00 00 

0000000000001530 <print_array.constprop.0>:
    1530:	41 54                	push   %r12
    1532:	48 8b 0d 27 2b 00 00 	mov    0x2b27(%rip),%rcx        # 4060 <stderr@GLIBC_2.2.5>
    1539:	ba 16 00 00 00       	mov    $0x16,%edx
    153e:	49 89 fc             	mov    %rdi,%r12
    1541:	55                   	push   %rbp
    1542:	be 01 00 00 00       	mov    $0x1,%esi
    1547:	48 8d 3d 5a 0b 00 00 	lea    0xb5a(%rip),%rdi        # 20a8 <_IO_stdin_used+0xa8>
    154e:	31 ed                	xor    %ebp,%ebp
    1550:	53                   	push   %rbx
    1551:	e8 4a fb ff ff       	call   10a0 <fwrite@plt>
    1556:	48 8b 3d 03 2b 00 00 	mov    0x2b03(%rip),%rdi        # 4060 <stderr@GLIBC_2.2.5>
    155d:	48 8d 15 5b 0b 00 00 	lea    0xb5b(%rip),%rdx        # 20bf <_IO_stdin_used+0xbf>
    1564:	31 c0                	xor    %eax,%eax
    1566:	48 8d 35 57 0b 00 00 	lea    0xb57(%rip),%rsi        # 20c4 <_IO_stdin_used+0xc4>
    156d:	e8 0e fb ff ff       	call   1080 <fprintf@plt>
    1572:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    1579:	00 00 00 00 
    157d:	0f 1f 00             	nopl   (%rax)
    1580:	31 db                	xor    %ebx,%ebx
    1582:	eb 23                	jmp    15a7 <print_array.constprop.0+0x77>
    1584:	0f 1f 40 00          	nopl   0x0(%rax)
    1588:	41 8b 14 9c          	mov    (%r12,%rbx,4),%edx
    158c:	48 8d 35 40 0b 00 00 	lea    0xb40(%rip),%rsi        # 20d3 <_IO_stdin_used+0xd3>
    1593:	31 c0                	xor    %eax,%eax
    1595:	48 83 c3 01          	add    $0x1,%rbx
    1599:	e8 e2 fa ff ff       	call   1080 <fprintf@plt>
    159e:	48 81 fb f0 0a 00 00 	cmp    $0xaf0,%rbx
    15a5:	74 41                	je     15e8 <print_array.constprop.0+0xb8>
    15a7:	8d 44 1d 00          	lea    0x0(%rbp,%rbx,1),%eax
    15ab:	48 8b 3d ae 2a 00 00 	mov    0x2aae(%rip),%rdi        # 4060 <stderr@GLIBC_2.2.5>
    15b2:	69 c0 cd cc cc cc    	imul   $0xcccccccd,%eax,%eax
    15b8:	c1 c8 02             	ror    $0x2,%eax
    15bb:	3d cc cc cc 0c       	cmp    $0xccccccc,%eax
    15c0:	77 c6                	ja     1588 <print_array.constprop.0+0x58>
    15c2:	48 89 fe             	mov    %rdi,%rsi
    15c5:	bf 0a 00 00 00       	mov    $0xa,%edi
    15ca:	e8 91 fa ff ff       	call   1060 <fputc@plt>
    15cf:	41 8b 14 9c          	mov    (%r12,%rbx,4),%edx
    15d3:	48 8b 3d 86 2a 00 00 	mov    0x2a86(%rip),%rdi        # 4060 <stderr@GLIBC_2.2.5>
    15da:	48 8d 35 f2 0a 00 00 	lea    0xaf2(%rip),%rsi        # 20d3 <_IO_stdin_used+0xd3>
    15e1:	eb b0                	jmp    1593 <print_array.constprop.0+0x63>
    15e3:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
    15e8:	81 c5 f0 0a 00 00    	add    $0xaf0,%ebp
    15ee:	49 81 c4 c0 2b 00 00 	add    $0x2bc0,%r12
    15f5:	81 fd 00 a1 77 00    	cmp    $0x77a100,%ebp
    15fb:	75 83                	jne    1580 <print_array.constprop.0+0x50>
    15fd:	48 8b 3d 5c 2a 00 00 	mov    0x2a5c(%rip),%rdi        # 4060 <stderr@GLIBC_2.2.5>
    1604:	48 8d 15 b4 0a 00 00 	lea    0xab4(%rip),%rdx        # 20bf <_IO_stdin_used+0xbf>
    160b:	48 8d 35 c5 0a 00 00 	lea    0xac5(%rip),%rsi        # 20d7 <_IO_stdin_used+0xd7>
    1612:	31 c0                	xor    %eax,%eax
    1614:	e8 67 fa ff ff       	call   1080 <fprintf@plt>
    1619:	5b                   	pop    %rbx
    161a:	ba 16 00 00 00       	mov    $0x16,%edx
    161f:	5d                   	pop    %rbp
    1620:	48 8b 0d 39 2a 00 00 	mov    0x2a39(%rip),%rcx        # 4060 <stderr@GLIBC_2.2.5>
    1627:	be 01 00 00 00       	mov    $0x1,%esi
    162c:	48 8d 3d b5 0a 00 00 	lea    0xab5(%rip),%rdi        # 20e8 <_IO_stdin_used+0xe8>
    1633:	41 5c                	pop    %r12
    1635:	e9 66 fa ff ff       	jmp    10a0 <fwrite@plt>
    163a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

0000000000001640 <init_array.constprop.0>:
    1640:	49 89 fa             	mov    %rdi,%r10
    1643:	41 b8 f0 0a 00 00    	mov    $0xaf0,%r8d
    1649:	31 ff                	xor    %edi,%edi
    164b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
    1650:	4c 89 d2             	mov    %r10,%rdx
    1653:	89 f8                	mov    %edi,%eax
    1655:	31 c9                	xor    %ecx,%ecx
    1657:	eb 67                	jmp    16c0 <init_array.constprop.0+0x80>
    1659:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    1660:	69 f0 b7 6d db b6    	imul   $0xb6db6db7,%eax,%esi
    1666:	81 fe 24 49 92 24    	cmp    $0x24924924,%esi
    166c:	76 60                	jbe    16ce <init_array.constprop.0+0x8e>
    166e:	69 f0 a3 8b 2e ba    	imul   $0xba2e8ba3,%eax,%esi
    1674:	81 fe 74 d1 45 17    	cmp    $0x1745d174,%esi
    167a:	76 52                	jbe    16ce <init_array.constprop.0+0x8e>
    167c:	41 89 c9             	mov    %ecx,%r9d
    167f:	89 ce                	mov    %ecx,%esi
    1681:	83 c0 01             	add    $0x1,%eax
    1684:	48 83 c2 04          	add    $0x4,%rdx
    1688:	4d 69 c9 25 49 92 24 	imul   $0x24924925,%r9,%r9
    168f:	49 c1 e9 20          	shr    $0x20,%r9
    1693:	44 29 ce             	sub    %r9d,%esi
    1696:	d1 ee                	shr    $1,%esi
    1698:	44 01 ce             	add    %r9d,%esi
    169b:	c1 ee 02             	shr    $0x2,%esi
    169e:	44 8d 0c f5 00 00 00 	lea    0x0(,%rsi,8),%r9d
    16a5:	00 
    16a6:	41 29 f1             	sub    %esi,%r9d
    16a9:	89 ce                	mov    %ecx,%esi
    16ab:	01 f9                	add    %edi,%ecx
    16ad:	44 29 ce             	sub    %r9d,%esi
    16b0:	83 c6 01             	add    $0x1,%esi
    16b3:	89 72 fc             	mov    %esi,-0x4(%rdx)
    16b6:	41 39 c0             	cmp    %eax,%r8d
    16b9:	74 27                	je     16e2 <init_array.constprop.0+0xa2>
    16bb:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
    16c0:	69 f0 c5 4e ec c4    	imul   $0xc4ec4ec5,%eax,%esi
    16c6:	81 fe 13 3b b1 13    	cmp    $0x13b13b13,%esi
    16cc:	77 92                	ja     1660 <init_array.constprop.0+0x20>
    16ce:	83 c0 01             	add    $0x1,%eax
    16d1:	c7 02 e7 03 00 00    	movl   $0x3e7,(%rdx)
    16d7:	01 f9                	add    %edi,%ecx
    16d9:	48 83 c2 04          	add    $0x4,%rdx
    16dd:	41 39 c0             	cmp    %eax,%r8d
    16e0:	75 de                	jne    16c0 <init_array.constprop.0+0x80>
    16e2:	83 c7 01             	add    $0x1,%edi
    16e5:	41 83 c0 01          	add    $0x1,%r8d
    16e9:	49 81 c2 c0 2b 00 00 	add    $0x2bc0,%r10
    16f0:	81 ff f0 0a 00 00    	cmp    $0xaf0,%edi
    16f6:	0f 85 54 ff ff ff    	jne    1650 <init_array.constprop.0+0x10>
    16fc:	c3                   	ret

Disassembly of section .fini:

0000000000001700 <_fini>:
    1700:	f3 0f 1e fa          	endbr64
    1704:	48 83 ec 08          	sub    $0x8,%rsp
    1708:	48 83 c4 08          	add    $0x8,%rsp
    170c:	c3                   	ret
