
/home/user/Research_Micro/benchmarks/coremark_exe_pie/coremark/coremark-clang:     file format elf64-x86-64


Disassembly of section .init:

0000000000001000 <_init>:
    1000:	f3 0f 1e fa          	endbr64
    1004:	48 83 ec 08          	sub    $0x8,%rsp
    1008:	48 8b 05 b9 5f 00 00 	mov    0x5fb9(%rip),%rax        # 6fc8 <__gmon_start__@Base>
    100f:	48 85 c0             	test   %rax,%rax
    1012:	74 02                	je     1016 <_init+0x16>
    1014:	ff d0                	call   *%rax
    1016:	48 83 c4 08          	add    $0x8,%rsp
    101a:	c3                   	ret

Disassembly of section .plt:

0000000000001020 <free@plt-0x10>:
    1020:	ff 35 ca 5f 00 00    	push   0x5fca(%rip)        # 6ff0 <_GLOBAL_OFFSET_TABLE_+0x8>
    1026:	ff 25 cc 5f 00 00    	jmp    *0x5fcc(%rip)        # 6ff8 <_GLOBAL_OFFSET_TABLE_+0x10>
    102c:	0f 1f 40 00          	nopl   0x0(%rax)

0000000000001030 <free@plt>:
    1030:	ff 25 ca 5f 00 00    	jmp    *0x5fca(%rip)        # 7000 <free@GLIBC_2.2.5>
    1036:	68 00 00 00 00       	push   $0x0
    103b:	e9 e0 ff ff ff       	jmp    1020 <_init+0x20>

0000000000001040 <putchar@plt>:
    1040:	ff 25 c2 5f 00 00    	jmp    *0x5fc2(%rip)        # 7008 <putchar@GLIBC_2.2.5>
    1046:	68 01 00 00 00       	push   $0x1
    104b:	e9 d0 ff ff ff       	jmp    1020 <_init+0x20>

0000000000001050 <puts@plt>:
    1050:	ff 25 ba 5f 00 00    	jmp    *0x5fba(%rip)        # 7010 <puts@GLIBC_2.2.5>
    1056:	68 02 00 00 00       	push   $0x2
    105b:	e9 c0 ff ff ff       	jmp    1020 <_init+0x20>

0000000000001060 <clock_gettime@plt>:
    1060:	ff 25 b2 5f 00 00    	jmp    *0x5fb2(%rip)        # 7018 <clock_gettime@GLIBC_2.17>
    1066:	68 03 00 00 00       	push   $0x3
    106b:	e9 b0 ff ff ff       	jmp    1020 <_init+0x20>

0000000000001070 <printf@plt>:
    1070:	ff 25 aa 5f 00 00    	jmp    *0x5faa(%rip)        # 7020 <printf@GLIBC_2.2.5>
    1076:	68 04 00 00 00       	push   $0x4
    107b:	e9 a0 ff ff ff       	jmp    1020 <_init+0x20>

0000000000001080 <memset@plt>:
    1080:	ff 25 a2 5f 00 00    	jmp    *0x5fa2(%rip)        # 7028 <memset@GLIBC_2.2.5>
    1086:	68 05 00 00 00       	push   $0x5
    108b:	e9 90 ff ff ff       	jmp    1020 <_init+0x20>

0000000000001090 <malloc@plt>:
    1090:	ff 25 9a 5f 00 00    	jmp    *0x5f9a(%rip)        # 7030 <malloc@GLIBC_2.2.5>
    1096:	68 06 00 00 00       	push   $0x6
    109b:	e9 80 ff ff ff       	jmp    1020 <_init+0x20>

Disassembly of section .plt.got:

00000000000010a0 <__cxa_finalize@plt>:
    10a0:	ff 25 32 5f 00 00    	jmp    *0x5f32(%rip)        # 6fd8 <__cxa_finalize@GLIBC_2.2.5>
    10a6:	66 90                	xchg   %ax,%ax

Disassembly of section .text:

00000000000010b0 <_start>:
    10b0:	f3 0f 1e fa          	endbr64
    10b4:	31 ed                	xor    %ebp,%ebp
    10b6:	49 89 d1             	mov    %rdx,%r9
    10b9:	5e                   	pop    %rsi
    10ba:	48 89 e2             	mov    %rsp,%rdx
    10bd:	48 83 e4 f0          	and    $0xfffffffffffffff0,%rsp
    10c1:	50                   	push   %rax
    10c2:	54                   	push   %rsp
    10c3:	45 31 c0             	xor    %r8d,%r8d
    10c6:	31 c9                	xor    %ecx,%ecx
    10c8:	48 8d 3d 91 0f 00 00 	lea    0xf91(%rip),%rdi        # 2060 <main>
    10cf:	ff 15 e3 5e 00 00    	call   *0x5ee3(%rip)        # 6fb8 <__libc_start_main@GLIBC_2.34>
    10d5:	f4                   	hlt
    10d6:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    10dd:	00 00 00 

00000000000010e0 <deregister_tm_clones>:
    10e0:	48 8d 3d 91 5f 00 00 	lea    0x5f91(%rip),%rdi        # 7078 <__TMC_END__>
    10e7:	48 8d 05 8a 5f 00 00 	lea    0x5f8a(%rip),%rax        # 7078 <__TMC_END__>
    10ee:	48 39 f8             	cmp    %rdi,%rax
    10f1:	74 15                	je     1108 <deregister_tm_clones+0x28>
    10f3:	48 8b 05 c6 5e 00 00 	mov    0x5ec6(%rip),%rax        # 6fc0 <_ITM_deregisterTMCloneTable@Base>
    10fa:	48 85 c0             	test   %rax,%rax
    10fd:	74 09                	je     1108 <deregister_tm_clones+0x28>
    10ff:	ff e0                	jmp    *%rax
    1101:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    1108:	c3                   	ret
    1109:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

0000000000001110 <register_tm_clones>:
    1110:	48 8d 3d 61 5f 00 00 	lea    0x5f61(%rip),%rdi        # 7078 <__TMC_END__>
    1117:	48 8d 35 5a 5f 00 00 	lea    0x5f5a(%rip),%rsi        # 7078 <__TMC_END__>
    111e:	48 29 fe             	sub    %rdi,%rsi
    1121:	48 89 f0             	mov    %rsi,%rax
    1124:	48 c1 ee 3f          	shr    $0x3f,%rsi
    1128:	48 c1 f8 03          	sar    $0x3,%rax
    112c:	48 01 c6             	add    %rax,%rsi
    112f:	48 d1 fe             	sar    $1,%rsi
    1132:	74 14                	je     1148 <register_tm_clones+0x38>
    1134:	48 8b 05 95 5e 00 00 	mov    0x5e95(%rip),%rax        # 6fd0 <_ITM_registerTMCloneTable@Base>
    113b:	48 85 c0             	test   %rax,%rax
    113e:	74 08                	je     1148 <register_tm_clones+0x38>
    1140:	ff e0                	jmp    *%rax
    1142:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    1148:	c3                   	ret
    1149:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

0000000000001150 <__do_global_dtors_aux>:
    1150:	f3 0f 1e fa          	endbr64
    1154:	80 3d 1d 5f 00 00 00 	cmpb   $0x0,0x5f1d(%rip)        # 7078 <__TMC_END__>
    115b:	75 2b                	jne    1188 <__do_global_dtors_aux+0x38>
    115d:	55                   	push   %rbp
    115e:	48 83 3d 72 5e 00 00 	cmpq   $0x0,0x5e72(%rip)        # 6fd8 <__cxa_finalize@GLIBC_2.2.5>
    1165:	00 
    1166:	48 89 e5             	mov    %rsp,%rbp
    1169:	74 0c                	je     1177 <__do_global_dtors_aux+0x27>
    116b:	48 8b 3d d6 5e 00 00 	mov    0x5ed6(%rip),%rdi        # 7048 <__dso_handle>
    1172:	e8 29 ff ff ff       	call   10a0 <__cxa_finalize@plt>
    1177:	e8 64 ff ff ff       	call   10e0 <deregister_tm_clones>
    117c:	c6 05 f5 5e 00 00 01 	movb   $0x1,0x5ef5(%rip)        # 7078 <__TMC_END__>
    1183:	5d                   	pop    %rbp
    1184:	c3                   	ret
    1185:	0f 1f 00             	nopl   (%rax)
    1188:	c3                   	ret
    1189:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

0000000000001190 <frame_dummy>:
    1190:	f3 0f 1e fa          	endbr64
    1194:	e9 77 ff ff ff       	jmp    1110 <register_tm_clones>
    1199:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

00000000000011a0 <calc_func>:
    11a0:	41 57                	push   %r15
    11a2:	41 56                	push   %r14
    11a4:	41 54                	push   %r12
    11a6:	53                   	push   %rbx
    11a7:	50                   	push   %rax
    11a8:	44 0f b7 27          	movzwl (%rdi),%r12d
    11ac:	45 84 e4             	test   %r12b,%r12b
    11af:	78 68                	js     1219 <calc_func+0x79>
    11b1:	49 89 f6             	mov    %rsi,%r14
    11b4:	48 89 fb             	mov    %rdi,%rbx
    11b7:	41 0f b7 cc          	movzwl %r12w,%ecx
    11bb:	83 e1 07             	and    $0x7,%ecx
    11be:	44 89 e2             	mov    %r12d,%edx
    11c1:	c1 ea 03             	shr    $0x3,%edx
    11c4:	83 e2 0f             	and    $0xf,%edx
    11c7:	89 d0                	mov    %edx,%eax
    11c9:	c1 e0 04             	shl    $0x4,%eax
    11cc:	09 d0                	or     %edx,%eax
    11ce:	83 f9 01             	cmp    $0x1,%ecx
    11d1:	74 4f                	je     1222 <calc_func+0x82>
    11d3:	45 89 e7             	mov    %r12d,%r15d
    11d6:	85 c9                	test   %ecx,%ecx
    11d8:	75 69                	jne    1243 <calc_func+0xa3>
    11da:	66 83 f8 23          	cmp    $0x23,%ax
    11de:	41 b8 22 00 00 00    	mov    $0x22,%r8d
    11e4:	44 0f 43 c0          	cmovae %eax,%r8d
    11e8:	41 8b 7e 28          	mov    0x28(%r14),%edi
    11ec:	49 8b 76 20          	mov    0x20(%r14),%rsi
    11f0:	41 0f bf 16          	movswl (%r14),%edx
    11f4:	41 0f bf 4e 02       	movswl 0x2(%r14),%ecx
    11f9:	45 0f b7 4e 60       	movzwl 0x60(%r14),%r9d
    11fe:	45 0f b7 c0          	movzwl %r8w,%r8d
    1202:	e8 c9 2d 00 00       	call   3fd0 <core_bench_state>
    1207:	41 89 c7             	mov    %eax,%r15d
    120a:	66 41 83 7e 66 00    	cmpw   $0x0,0x66(%r14)
    1210:	75 31                	jne    1243 <calc_func+0xa3>
    1212:	66 45 89 7e 66       	mov    %r15w,0x66(%r14)
    1217:	eb 2a                	jmp    1243 <calc_func+0xa3>
    1219:	41 83 e4 7f          	and    $0x7f,%r12d
    121d:	45 89 e7             	mov    %r12d,%r15d
    1220:	eb 4b                	jmp    126d <calc_func+0xcd>
    1222:	49 8d 7e 40          	lea    0x40(%r14),%rdi
    1226:	41 0f b7 56 60       	movzwl 0x60(%r14),%edx
    122b:	0f b7 f0             	movzwl %ax,%esi
    122e:	e8 1d 16 00 00       	call   2850 <core_bench_matrix>
    1233:	41 89 c7             	mov    %eax,%r15d
    1236:	66 41 83 7e 64 00    	cmpw   $0x0,0x64(%r14)
    123c:	75 05                	jne    1243 <calc_func+0xa3>
    123e:	66 45 89 7e 64       	mov    %r15w,0x64(%r14)
    1243:	41 0f b7 76 60       	movzwl 0x60(%r14),%esi
    1248:	41 0f b7 ff          	movzwl %r15w,%edi
    124c:	e8 4f 33 00 00       	call   45a0 <crcu16>
    1251:	66 41 89 46 60       	mov    %ax,0x60(%r14)
    1256:	41 83 e7 7f          	and    $0x7f,%r15d
    125a:	41 81 e4 00 ff ff ff 	and    $0xffffff00,%r12d
    1261:	43 8d 04 3c          	lea    (%r12,%r15,1),%eax
    1265:	05 80 00 00 00       	add    $0x80,%eax
    126a:	66 89 03             	mov    %ax,(%rbx)
    126d:	44 89 f8             	mov    %r15d,%eax
    1270:	48 83 c4 08          	add    $0x8,%rsp
    1274:	5b                   	pop    %rbx
    1275:	41 5c                	pop    %r12
    1277:	41 5e                	pop    %r14
    1279:	41 5f                	pop    %r15
    127b:	c3                   	ret
    127c:	0f 1f 40 00          	nopl   0x0(%rax)

0000000000001280 <cmp_complex>:
    1280:	55                   	push   %rbp
    1281:	41 56                	push   %r14
    1283:	53                   	push   %rbx
    1284:	48 89 d3             	mov    %rdx,%rbx
    1287:	49 89 f6             	mov    %rsi,%r14
    128a:	48 89 d6             	mov    %rdx,%rsi
    128d:	e8 0e ff ff ff       	call   11a0 <calc_func>
    1292:	89 c5                	mov    %eax,%ebp
    1294:	4c 89 f7             	mov    %r14,%rdi
    1297:	48 89 de             	mov    %rbx,%rsi
    129a:	e8 01 ff ff ff       	call   11a0 <calc_func>
    129f:	0f b7 cd             	movzwl %bp,%ecx
    12a2:	0f b7 c0             	movzwl %ax,%eax
    12a5:	29 c1                	sub    %eax,%ecx
    12a7:	89 c8                	mov    %ecx,%eax
    12a9:	5b                   	pop    %rbx
    12aa:	41 5e                	pop    %r14
    12ac:	5d                   	pop    %rbp
    12ad:	c3                   	ret
    12ae:	66 90                	xchg   %ax,%ax

00000000000012b0 <cmp_idx>:
    12b0:	48 85 d2             	test   %rdx,%rdx
    12b3:	74 0b                	je     12c0 <cmp_idx+0x10>
    12b5:	0f bf 47 02          	movswl 0x2(%rdi),%eax
    12b9:	0f bf 4e 02          	movswl 0x2(%rsi),%ecx
    12bd:	29 c8                	sub    %ecx,%eax
    12bf:	c3                   	ret
    12c0:	0f b6 47 01          	movzbl 0x1(%rdi),%eax
    12c4:	88 07                	mov    %al,(%rdi)
    12c6:	0f b6 46 01          	movzbl 0x1(%rsi),%eax
    12ca:	88 06                	mov    %al,(%rsi)
    12cc:	0f bf 47 02          	movswl 0x2(%rdi),%eax
    12d0:	0f bf 4e 02          	movswl 0x2(%rsi),%ecx
    12d4:	29 c8                	sub    %ecx,%eax
    12d6:	c3                   	ret
    12d7:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    12de:	00 00 

00000000000012e0 <copy_info>:
    12e0:	8b 06                	mov    (%rsi),%eax
    12e2:	89 07                	mov    %eax,(%rdi)
    12e4:	c3                   	ret
    12e5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    12ec:	00 00 00 00 

00000000000012f0 <core_bench_list>:
    12f0:	55                   	push   %rbp
    12f1:	41 57                	push   %r15
    12f3:	41 56                	push   %r14
    12f5:	41 55                	push   %r13
    12f7:	41 54                	push   %r12
    12f9:	53                   	push   %rbx
    12fa:	48 83 ec 58          	sub    $0x58,%rsp
    12fe:	48 8b 5f 38          	mov    0x38(%rdi),%rbx
    1302:	0f b7 4f 04          	movzwl 0x4(%rdi),%ecx
    1306:	66 85 c9             	test   %cx,%cx
    1309:	48 89 3c 24          	mov    %rdi,(%rsp)
    130d:	0f 8e 56 01 00 00    	jle    1469 <core_bench_list+0x179>
    1313:	8d 91 ff 00 00 00    	lea    0xff(%rcx),%edx
    1319:	45 31 c0             	xor    %r8d,%r8d
    131c:	31 c0                	xor    %eax,%eax
    131e:	31 ed                	xor    %ebp,%ebp
    1320:	31 ff                	xor    %edi,%edi
    1322:	41 89 f7             	mov    %esi,%r15d
    1325:	eb 46                	jmp    136d <core_bench_list+0x7d>
    1327:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    132e:	00 00 
    1330:	ff c7                	inc    %edi
    1332:	4c 8b 0b             	mov    (%rbx),%r9
    1335:	4d 8b 49 08          	mov    0x8(%r9),%r9
    1339:	45 0f b6 51 01       	movzbl 0x1(%r9),%r10d
    133e:	41 83 e2 01          	and    $0x1,%r10d
    1342:	45 0f b7 ca          	movzwl %r10w,%r9d
    1346:	41 01 c1             	add    %eax,%r9d
    1349:	44 89 c8             	mov    %r9d,%eax
    134c:	45 89 f9             	mov    %r15d,%r9d
    134f:	41 f7 d1             	not    %r9d
    1352:	45 0f b7 c9          	movzwl %r9w,%r9d
    1356:	41 c1 e9 0f          	shr    $0xf,%r9d
    135a:	45 01 f9             	add    %r15d,%r9d
    135d:	45 89 cf             	mov    %r9d,%r15d
    1360:	41 ff c0             	inc    %r8d
    1363:	66 41 39 c8          	cmp    %cx,%r8w
    1367:	0f 84 db 00 00 00    	je     1448 <core_bench_list+0x158>
    136d:	49 89 d9             	mov    %rbx,%r9
    1370:	66 45 85 ff          	test   %r15w,%r15w
    1374:	78 2a                	js     13a0 <core_bench_list+0xb0>
    1376:	49 89 d9             	mov    %rbx,%r9
    1379:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    1380:	4d 8b 51 08          	mov    0x8(%r9),%r10
    1384:	66 45 39 7a 02       	cmp    %r15w,0x2(%r10)
    1389:	74 2d                	je     13b8 <core_bench_list+0xc8>
    138b:	4d 8b 09             	mov    (%r9),%r9
    138e:	4d 85 c9             	test   %r9,%r9
    1391:	75 ed                	jne    1380 <core_bench_list+0x90>
    1393:	eb 20                	jmp    13b5 <core_bench_list+0xc5>
    1395:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    139c:	00 00 00 00 
    13a0:	4d 8b 51 08          	mov    0x8(%r9),%r10
    13a4:	45 0f b6 12          	movzbl (%r10),%r10d
    13a8:	45 30 c2             	xor    %r8b,%r10b
    13ab:	74 0b                	je     13b8 <core_bench_list+0xc8>
    13ad:	4d 8b 09             	mov    (%r9),%r9
    13b0:	4d 85 c9             	test   %r9,%r9
    13b3:	75 eb                	jne    13a0 <core_bench_list+0xb0>
    13b5:	45 31 c9             	xor    %r9d,%r9d
    13b8:	48 85 db             	test   %rbx,%rbx
    13bb:	74 33                	je     13f0 <core_bench_list+0x100>
    13bd:	49 89 da             	mov    %rbx,%r10
    13c0:	45 31 db             	xor    %r11d,%r11d
    13c3:	66 66 66 66 2e 0f 1f 	data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    13ca:	84 00 00 00 00 00 
    13d0:	4c 89 d3             	mov    %r10,%rbx
    13d3:	4d 8b 12             	mov    (%r10),%r10
    13d6:	4c 89 1b             	mov    %r11,(%rbx)
    13d9:	49 89 db             	mov    %rbx,%r11
    13dc:	4d 85 d2             	test   %r10,%r10
    13df:	75 ef                	jne    13d0 <core_bench_list+0xe0>
    13e1:	4d 85 c9             	test   %r9,%r9
    13e4:	75 15                	jne    13fb <core_bench_list+0x10b>
    13e6:	e9 45 ff ff ff       	jmp    1330 <core_bench_list+0x40>
    13eb:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
    13f0:	31 db                	xor    %ebx,%ebx
    13f2:	4d 85 c9             	test   %r9,%r9
    13f5:	0f 84 35 ff ff ff    	je     1330 <core_bench_list+0x40>
    13fb:	49 89 de             	mov    %rbx,%r14
    13fe:	ff c5                	inc    %ebp
    1400:	4d 8b 19             	mov    (%r9),%r11
    1403:	4d 8b 51 08          	mov    0x8(%r9),%r10
    1407:	41 0f b7 1a          	movzwl (%r10),%ebx
    140b:	41 89 da             	mov    %ebx,%r10d
    140e:	41 c1 ea 09          	shr    $0x9,%r10d
    1412:	41 21 da             	and    %ebx,%r10d
    1415:	41 83 e2 01          	and    $0x1,%r10d
    1419:	4d 85 db             	test   %r11,%r11
    141c:	74 22                	je     1440 <core_bench_list+0x150>
    141e:	49 8b 1b             	mov    (%r11),%rbx
    1421:	49 89 19             	mov    %rbx,(%r9)
    1424:	4c 89 f3             	mov    %r14,%rbx
    1427:	4d 8b 0e             	mov    (%r14),%r9
    142a:	4d 89 0b             	mov    %r9,(%r11)
    142d:	4d 89 1e             	mov    %r11,(%r14)
    1430:	e9 0d ff ff ff       	jmp    1342 <core_bench_list+0x52>
    1435:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    143c:	00 00 00 00 
    1440:	4c 89 f3             	mov    %r14,%rbx
    1443:	e9 fa fe ff ff       	jmp    1342 <core_bench_list+0x52>
    1448:	0f b6 ca             	movzbl %dl,%ecx
    144b:	89 4c 24 0c          	mov    %ecx,0xc(%rsp)
    144f:	c1 e5 02             	shl    $0x2,%ebp
    1452:	29 fd                	sub    %edi,%ebp
    1454:	01 e8                	add    %ebp,%eax
    1456:	4c 8b 0c 24          	mov    (%rsp),%r9
    145a:	44 89 7c 24 10       	mov    %r15d,0x10(%rsp)
    145f:	66 85 f6             	test   %si,%si
    1462:	7f 23                	jg     1487 <core_bench_list+0x197>
    1464:	e9 bf 03 00 00       	jmp    1828 <core_bench_list+0x538>
    1469:	49 89 f9             	mov    %rdi,%r9
    146c:	c7 44 24 0c 00 00 00 	movl   $0x0,0xc(%rsp)
    1473:	00 
    1474:	41 89 f7             	mov    %esi,%r15d
    1477:	31 c0                	xor    %eax,%eax
    1479:	44 89 7c 24 10       	mov    %r15d,0x10(%rsp)
    147e:	66 85 f6             	test   %si,%si
    1481:	0f 8e a1 03 00 00    	jle    1828 <core_bench_list+0x538>
    1487:	49 8d 49 40          	lea    0x40(%r9),%rcx
    148b:	48 89 4c 24 28       	mov    %rcx,0x28(%rsp)
    1490:	be 01 00 00 00       	mov    $0x1,%esi
    1495:	89 44 24 14          	mov    %eax,0x14(%rsp)
    1499:	eb 1e                	jmp    14b9 <core_bench_list+0x1c9>
    149b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
    14a0:	49 c7 03 00 00 00 00 	movq   $0x0,(%r11)
    14a7:	01 f6                	add    %esi,%esi
    14a9:	83 7c 24 40 00       	cmpl   $0x0,0x40(%rsp)
    14ae:	48 8b 5c 24 20       	mov    0x20(%rsp),%rbx
    14b3:	0f 84 6f 03 00 00    	je     1828 <core_bench_list+0x538>
    14b9:	41 89 f0             	mov    %esi,%r8d
    14bc:	41 f7 d8             	neg    %r8d
    14bf:	31 c9                	xor    %ecx,%ecx
    14c1:	45 31 db             	xor    %r11d,%r11d
    14c4:	48 c7 44 24 20 00 00 	movq   $0x0,0x20(%rsp)
    14cb:	00 00 
    14cd:	89 74 24 1c          	mov    %esi,0x1c(%rsp)
    14d1:	4c 89 44 24 48       	mov    %r8,0x48(%rsp)
    14d6:	eb 1b                	jmp    14f3 <core_bench_list+0x203>
    14d8:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    14df:	00 
    14e0:	48 85 db             	test   %rbx,%rbx
    14e3:	8b 74 24 1c          	mov    0x1c(%rsp),%esi
    14e7:	4c 8b 44 24 48       	mov    0x48(%rsp),%r8
    14ec:	48 8b 4c 24 50       	mov    0x50(%rsp),%rcx
    14f1:	74 ad                	je     14a0 <core_bench_list+0x1b0>
    14f3:	48 89 4c 24 40       	mov    %rcx,0x40(%rsp)
    14f8:	44 8d 51 01          	lea    0x1(%rcx),%r10d
    14fc:	41 bf 01 00 00 00    	mov    $0x1,%r15d
    1502:	48 89 df             	mov    %rbx,%rdi
    1505:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    150c:	00 00 00 00 
    1510:	48 8b 3f             	mov    (%rdi),%rdi
    1513:	48 85 ff             	test   %rdi,%rdi
    1516:	74 16                	je     152e <core_bench_list+0x23e>
    1518:	43 8d 0c 38          	lea    (%r8,%r15,1),%ecx
    151c:	ff c1                	inc    %ecx
    151e:	44 89 fa             	mov    %r15d,%edx
    1521:	ff c2                	inc    %edx
    1523:	41 89 d7             	mov    %edx,%r15d
    1526:	83 f9 01             	cmp    $0x1,%ecx
    1529:	75 e5                	jne    1510 <core_bench_list+0x220>
    152b:	41 89 f7             	mov    %esi,%r15d
    152e:	4c 89 54 24 50       	mov    %r10,0x50(%rsp)
    1533:	48 89 d9             	mov    %rbx,%rcx
    1536:	41 89 f0             	mov    %esi,%r8d
    1539:	eb 0d                	jmp    1548 <core_bench_list+0x258>
    153b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
    1540:	48 89 54 24 20       	mov    %rdx,0x20(%rsp)
    1545:	49 89 d3             	mov    %rdx,%r11
    1548:	49 89 ce             	mov    %rcx,%r14
    154b:	48 89 fb             	mov    %rdi,%rbx
    154e:	45 85 ff             	test   %r15d,%r15d
    1551:	7f 28                	jg     157b <core_bench_list+0x28b>
    1553:	66 66 66 66 2e 0f 1f 	data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    155a:	84 00 00 00 00 00 
    1560:	45 85 c0             	test   %r8d,%r8d
    1563:	0f 8e 77 ff ff ff    	jle    14e0 <core_bench_list+0x1f0>
    1569:	48 85 db             	test   %rbx,%rbx
    156c:	0f 84 6e ff ff ff    	je     14e0 <core_bench_list+0x1f0>
    1572:	45 85 ff             	test   %r15d,%r15d
    1575:	0f 84 15 01 00 00    	je     1690 <core_bench_list+0x3a0>
    157b:	45 85 c0             	test   %r8d,%r8d
    157e:	0f 84 ac 00 00 00    	je     1630 <core_bench_list+0x340>
    1584:	48 85 db             	test   %rbx,%rbx
    1587:	0f 84 a3 00 00 00    	je     1630 <core_bench_list+0x340>
    158d:	49 8b 6e 08          	mov    0x8(%r14),%rbp
    1591:	48 8b 43 08          	mov    0x8(%rbx),%rax
    1595:	44 0f b7 6d 00       	movzwl 0x0(%rbp),%r13d
    159a:	45 84 ed             	test   %r13b,%r13b
    159d:	4c 89 5c 24 38       	mov    %r11,0x38(%rsp)
    15a2:	44 89 44 24 18       	mov    %r8d,0x18(%rsp)
    15a7:	48 89 44 24 30       	mov    %rax,0x30(%rsp)
    15ac:	0f 88 9e 00 00 00    	js     1650 <core_bench_list+0x360>
    15b2:	41 0f b7 cd          	movzwl %r13w,%ecx
    15b6:	83 e1 07             	and    $0x7,%ecx
    15b9:	44 89 ea             	mov    %r13d,%edx
    15bc:	c1 ea 03             	shr    $0x3,%edx
    15bf:	83 e2 0f             	and    $0xf,%edx
    15c2:	89 d0                	mov    %edx,%eax
    15c4:	c1 e0 04             	shl    $0x4,%eax
    15c7:	09 d0                	or     %edx,%eax
    15c9:	83 f9 01             	cmp    $0x1,%ecx
    15cc:	0f 84 d2 00 00 00    	je     16a4 <core_bench_list+0x3b4>
    15d2:	45 89 ec             	mov    %r13d,%r12d
    15d5:	85 c9                	test   %ecx,%ecx
    15d7:	0f 85 f3 00 00 00    	jne    16d0 <core_bench_list+0x3e0>
    15dd:	66 83 f8 23          	cmp    $0x23,%ax
    15e1:	41 b8 22 00 00 00    	mov    $0x22,%r8d
    15e7:	44 0f 43 c0          	cmovae %eax,%r8d
    15eb:	41 8b 79 28          	mov    0x28(%r9),%edi
    15ef:	49 8b 71 20          	mov    0x20(%r9),%rsi
    15f3:	41 0f bf 11          	movswl (%r9),%edx
    15f7:	41 0f bf 49 02       	movswl 0x2(%r9),%ecx
    15fc:	48 8b 04 24          	mov    (%rsp),%rax
    1600:	44 0f b7 48 60       	movzwl 0x60(%rax),%r9d
    1605:	45 0f b7 c0          	movzwl %r8w,%r8d
    1609:	e8 c2 29 00 00       	call   3fd0 <core_bench_state>
    160e:	4c 8b 0c 24          	mov    (%rsp),%r9
    1612:	41 89 c4             	mov    %eax,%r12d
    1615:	66 41 83 79 66 00    	cmpw   $0x0,0x66(%r9)
    161b:	0f 85 af 00 00 00    	jne    16d0 <core_bench_list+0x3e0>
    1621:	66 45 89 61 66       	mov    %r12w,0x66(%r9)
    1626:	e9 a5 00 00 00       	jmp    16d0 <core_bench_list+0x3e0>
    162b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
    1630:	49 8b 0e             	mov    (%r14),%rcx
    1633:	41 ff cf             	dec    %r15d
    1636:	48 89 df             	mov    %rbx,%rdi
    1639:	4c 89 f2             	mov    %r14,%rdx
    163c:	e9 c4 01 00 00       	jmp    1805 <core_bench_list+0x515>
    1641:	66 66 66 66 66 66 2e 	data16 data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    1648:	0f 1f 84 00 00 00 00 
    164f:	00 
    1650:	41 83 e5 7f          	and    $0x7f,%r13d
    1654:	45 89 ec             	mov    %r13d,%r12d
    1657:	0f b7 28             	movzwl (%rax),%ebp
    165a:	40 84 ed             	test   %bpl,%bpl
    165d:	0f 89 b7 00 00 00    	jns    171a <core_bench_list+0x42a>
    1663:	83 e5 7f             	and    $0x7f,%ebp
    1666:	41 89 ed             	mov    %ebp,%r13d
    1669:	66 45 39 ec          	cmp    %r13w,%r12w
    166d:	0f 87 82 01 00 00    	ja     17f5 <core_bench_list+0x505>
    1673:	49 8b 0e             	mov    (%r14),%rcx
    1676:	41 ff cf             	dec    %r15d
    1679:	48 89 df             	mov    %rbx,%rdi
    167c:	4c 89 f2             	mov    %r14,%rdx
    167f:	e9 7d 01 00 00       	jmp    1801 <core_bench_list+0x511>
    1684:	66 66 66 2e 0f 1f 84 	data16 data16 cs nopw 0x0(%rax,%rax,1)
    168b:	00 00 00 00 00 
    1690:	48 8b 3b             	mov    (%rbx),%rdi
    1693:	41 ff c8             	dec    %r8d
    1696:	45 31 ff             	xor    %r15d,%r15d
    1699:	4c 89 f1             	mov    %r14,%rcx
    169c:	48 89 da             	mov    %rbx,%rdx
    169f:	e9 61 01 00 00       	jmp    1805 <core_bench_list+0x515>
    16a4:	41 0f b7 51 60       	movzwl 0x60(%r9),%edx
    16a9:	0f b7 f0             	movzwl %ax,%esi
    16ac:	48 8b 7c 24 28       	mov    0x28(%rsp),%rdi
    16b1:	e8 9a 11 00 00       	call   2850 <core_bench_matrix>
    16b6:	4c 8b 0c 24          	mov    (%rsp),%r9
    16ba:	41 89 c4             	mov    %eax,%r12d
    16bd:	66 41 83 79 64 00    	cmpw   $0x0,0x64(%r9)
    16c3:	75 0b                	jne    16d0 <core_bench_list+0x3e0>
    16c5:	66 45 89 61 64       	mov    %r12w,0x64(%r9)
    16ca:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    16d0:	41 0f b7 71 60       	movzwl 0x60(%r9),%esi
    16d5:	41 0f b7 fc          	movzwl %r12w,%edi
    16d9:	e8 c2 2e 00 00       	call   45a0 <crcu16>
    16de:	4c 8b 0c 24          	mov    (%rsp),%r9
    16e2:	66 41 89 41 60       	mov    %ax,0x60(%r9)
    16e7:	41 83 e4 7f          	and    $0x7f,%r12d
    16eb:	41 81 e5 00 ff ff ff 	and    $0xffffff00,%r13d
    16f2:	43 8d 04 2c          	lea    (%r12,%r13,1),%eax
    16f6:	05 80 00 00 00       	add    $0x80,%eax
    16fb:	66 89 45 00          	mov    %ax,0x0(%rbp)
    16ff:	4c 8b 5c 24 38       	mov    0x38(%rsp),%r11
    1704:	44 8b 44 24 18       	mov    0x18(%rsp),%r8d
    1709:	48 8b 44 24 30       	mov    0x30(%rsp),%rax
    170e:	0f b7 28             	movzwl (%rax),%ebp
    1711:	40 84 ed             	test   %bpl,%bpl
    1714:	0f 88 49 ff ff ff    	js     1663 <core_bench_list+0x373>
    171a:	0f b7 cd             	movzwl %bp,%ecx
    171d:	83 e1 07             	and    $0x7,%ecx
    1720:	89 ea                	mov    %ebp,%edx
    1722:	c1 ea 03             	shr    $0x3,%edx
    1725:	83 e2 0f             	and    $0xf,%edx
    1728:	89 d0                	mov    %edx,%eax
    172a:	c1 e0 04             	shl    $0x4,%eax
    172d:	09 d0                	or     %edx,%eax
    172f:	83 f9 01             	cmp    $0x1,%ecx
    1732:	74 4e                	je     1782 <core_bench_list+0x492>
    1734:	41 89 ed             	mov    %ebp,%r13d
    1737:	85 c9                	test   %ecx,%ecx
    1739:	75 75                	jne    17b0 <core_bench_list+0x4c0>
    173b:	66 83 f8 23          	cmp    $0x23,%ax
    173f:	41 b8 22 00 00 00    	mov    $0x22,%r8d
    1745:	44 0f 43 c0          	cmovae %eax,%r8d
    1749:	41 8b 79 28          	mov    0x28(%r9),%edi
    174d:	49 8b 71 20          	mov    0x20(%r9),%rsi
    1751:	41 0f bf 11          	movswl (%r9),%edx
    1755:	41 0f bf 49 02       	movswl 0x2(%r9),%ecx
    175a:	48 8b 04 24          	mov    (%rsp),%rax
    175e:	44 0f b7 48 60       	movzwl 0x60(%rax),%r9d
    1763:	45 0f b7 c0          	movzwl %r8w,%r8d
    1767:	e8 64 28 00 00       	call   3fd0 <core_bench_state>
    176c:	4c 8b 0c 24          	mov    (%rsp),%r9
    1770:	41 89 c5             	mov    %eax,%r13d
    1773:	66 41 83 79 66 00    	cmpw   $0x0,0x66(%r9)
    1779:	75 35                	jne    17b0 <core_bench_list+0x4c0>
    177b:	66 45 89 69 66       	mov    %r13w,0x66(%r9)
    1780:	eb 2e                	jmp    17b0 <core_bench_list+0x4c0>
    1782:	41 0f b7 51 60       	movzwl 0x60(%r9),%edx
    1787:	0f b7 f0             	movzwl %ax,%esi
    178a:	48 8b 7c 24 28       	mov    0x28(%rsp),%rdi
    178f:	e8 bc 10 00 00       	call   2850 <core_bench_matrix>
    1794:	4c 8b 0c 24          	mov    (%rsp),%r9
    1798:	41 89 c5             	mov    %eax,%r13d
    179b:	66 41 83 79 64 00    	cmpw   $0x0,0x64(%r9)
    17a1:	75 0d                	jne    17b0 <core_bench_list+0x4c0>
    17a3:	66 45 89 69 64       	mov    %r13w,0x64(%r9)
    17a8:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    17af:	00 
    17b0:	41 0f b7 71 60       	movzwl 0x60(%r9),%esi
    17b5:	41 0f b7 fd          	movzwl %r13w,%edi
    17b9:	e8 e2 2d 00 00       	call   45a0 <crcu16>
    17be:	4c 8b 0c 24          	mov    (%rsp),%r9
    17c2:	66 41 89 41 60       	mov    %ax,0x60(%r9)
    17c7:	41 83 e5 7f          	and    $0x7f,%r13d
    17cb:	81 e5 00 ff ff ff    	and    $0xffffff00,%ebp
    17d1:	42 8d 84 2d 80 00 00 	lea    0x80(%rbp,%r13,1),%eax
    17d8:	00 
    17d9:	48 8b 4c 24 30       	mov    0x30(%rsp),%rcx
    17de:	66 89 01             	mov    %ax,(%rcx)
    17e1:	4c 8b 5c 24 38       	mov    0x38(%rsp),%r11
    17e6:	44 8b 44 24 18       	mov    0x18(%rsp),%r8d
    17eb:	66 45 39 ec          	cmp    %r13w,%r12w
    17ef:	0f 86 7e fe ff ff    	jbe    1673 <core_bench_list+0x383>
    17f5:	48 8b 3b             	mov    (%rbx),%rdi
    17f8:	41 ff c8             	dec    %r8d
    17fb:	4c 89 f1             	mov    %r14,%rcx
    17fe:	48 89 da             	mov    %rbx,%rdx
    1801:	8b 44 24 14          	mov    0x14(%rsp),%eax
    1805:	4d 85 db             	test   %r11,%r11
    1808:	0f 84 32 fd ff ff    	je     1540 <core_bench_list+0x250>
    180e:	49 89 13             	mov    %rdx,(%r11)
    1811:	49 89 ce             	mov    %rcx,%r14
    1814:	48 89 fb             	mov    %rdi,%rbx
    1817:	49 89 d3             	mov    %rdx,%r11
    181a:	45 85 ff             	test   %r15d,%r15d
    181d:	0f 8f 58 fd ff ff    	jg     157b <core_bench_list+0x28b>
    1823:	e9 38 fd ff ff       	jmp    1560 <core_bench_list+0x270>
    1828:	48 8b 0b             	mov    (%rbx),%rcx
    182b:	49 89 de             	mov    %rbx,%r14
    182e:	48 8b 19             	mov    (%rcx),%rbx
    1831:	48 8b 51 08          	mov    0x8(%rcx),%rdx
    1835:	0f 10 03             	movups (%rbx),%xmm0
    1838:	0f 11 01             	movups %xmm0,(%rcx)
    183b:	48 89 53 08          	mov    %rdx,0x8(%rbx)
    183f:	48 c7 03 00 00 00 00 	movq   $0x0,(%rbx)
    1846:	66 83 7c 24 10 00    	cmpw   $0x0,0x10(%rsp)
    184c:	4d 89 f7             	mov    %r14,%r15
    184f:	78 23                	js     1874 <core_bench_list+0x584>
    1851:	8b 74 24 10          	mov    0x10(%rsp),%esi
    1855:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    185c:	00 00 00 00 
    1860:	49 8b 4e 08          	mov    0x8(%r14),%rcx
    1864:	66 39 71 02          	cmp    %si,0x2(%rcx)
    1868:	74 32                	je     189c <core_bench_list+0x5ac>
    186a:	4d 8b 36             	mov    (%r14),%r14
    186d:	4d 85 f6             	test   %r14,%r14
    1870:	75 ee                	jne    1860 <core_bench_list+0x570>
    1872:	eb 20                	jmp    1894 <core_bench_list+0x5a4>
    1874:	8b 74 24 0c          	mov    0xc(%rsp),%esi
    1878:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    187f:	00 
    1880:	49 8b 4e 08          	mov    0x8(%r14),%rcx
    1884:	0f b6 09             	movzbl (%rcx),%ecx
    1887:	66 39 f1             	cmp    %si,%cx
    188a:	74 10                	je     189c <core_bench_list+0x5ac>
    188c:	4d 8b 36             	mov    (%r14),%r14
    188f:	4d 85 f6             	test   %r14,%r14
    1892:	75 ec                	jne    1880 <core_bench_list+0x590>
    1894:	4d 8b 37             	mov    (%r15),%r14
    1897:	4d 85 f6             	test   %r14,%r14
    189a:	74 20                	je     18bc <core_bench_list+0x5cc>
    189c:	4d 89 fc             	mov    %r15,%r12
    189f:	90                   	nop
    18a0:	49 8b 4c 24 08       	mov    0x8(%r12),%rcx
    18a5:	0f bf 39             	movswl (%rcx),%edi
    18a8:	0f b7 f0             	movzwl %ax,%esi
    18ab:	e8 50 2d 00 00       	call   4600 <crc16>
    18b0:	4d 8b 36             	mov    (%r14),%r14
    18b3:	4d 85 f6             	test   %r14,%r14
    18b6:	75 e8                	jne    18a0 <core_bench_list+0x5b0>
    18b8:	48 8b 53 08          	mov    0x8(%rbx),%rdx
    18bc:	49 8b 0f             	mov    (%r15),%rcx
    18bf:	0f 10 01             	movups (%rcx),%xmm0
    18c2:	0f 11 03             	movups %xmm0,(%rbx)
    18c5:	48 89 51 08          	mov    %rdx,0x8(%rcx)
    18c9:	48 89 19             	mov    %rbx,(%rcx)
    18cc:	4c 89 fb             	mov    %r15,%rbx
    18cf:	41 bd 01 00 00 00    	mov    $0x1,%r13d
    18d5:	eb 1b                	jmp    18f2 <core_bench_list+0x602>
    18d7:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    18de:	00 00 
    18e0:	48 c7 07 00 00 00 00 	movq   $0x0,(%rdi)
    18e7:	45 01 ed             	add    %r13d,%r13d
    18ea:	85 f6                	test   %esi,%esi
    18ec:	0f 84 4e 01 00 00    	je     1a40 <core_bench_list+0x750>
    18f2:	44 89 e9             	mov    %r13d,%ecx
    18f5:	f7 d9                	neg    %ecx
    18f7:	31 d2                	xor    %edx,%edx
    18f9:	31 ff                	xor    %edi,%edi
    18fb:	49 89 d9             	mov    %rbx,%r9
    18fe:	31 db                	xor    %ebx,%ebx
    1900:	eb 16                	jmp    1918 <core_bench_list+0x628>
    1902:	66 66 66 66 66 2e 0f 	data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    1909:	1f 84 00 00 00 00 00 
    1910:	4d 85 c9             	test   %r9,%r9
    1913:	4c 89 e3             	mov    %r12,%rbx
    1916:	74 c8                	je     18e0 <core_bench_list+0x5f0>
    1918:	89 d6                	mov    %edx,%esi
    191a:	8d 56 01             	lea    0x1(%rsi),%edx
    191d:	41 b8 01 00 00 00    	mov    $0x1,%r8d
    1923:	4d 89 cb             	mov    %r9,%r11
    1926:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    192d:	00 00 00 
    1930:	4d 8b 1b             	mov    (%r11),%r11
    1933:	4d 85 db             	test   %r11,%r11
    1936:	74 13                	je     194b <core_bench_list+0x65b>
    1938:	46 8d 14 01          	lea    (%rcx,%r8,1),%r10d
    193c:	41 ff c2             	inc    %r10d
    193f:	41 ff c0             	inc    %r8d
    1942:	41 83 fa 01          	cmp    $0x1,%r10d
    1946:	75 e8                	jne    1930 <core_bench_list+0x640>
    1948:	45 89 e8             	mov    %r13d,%r8d
    194b:	49 89 dc             	mov    %rbx,%r12
    194e:	4d 89 ce             	mov    %r9,%r14
    1951:	45 89 ea             	mov    %r13d,%r10d
    1954:	eb 10                	jmp    1966 <core_bench_list+0x676>
    1956:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    195d:	00 00 00 
    1960:	4d 89 fc             	mov    %r15,%r12
    1963:	4c 89 ff             	mov    %r15,%rdi
    1966:	4c 89 f3             	mov    %r14,%rbx
    1969:	4d 89 d9             	mov    %r11,%r9
    196c:	45 85 c0             	test   %r8d,%r8d
    196f:	7f 1e                	jg     198f <core_bench_list+0x69f>
    1971:	66 66 66 66 66 66 2e 	data16 data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    1978:	0f 1f 84 00 00 00 00 
    197f:	00 
    1980:	45 85 d2             	test   %r10d,%r10d
    1983:	7e 8b                	jle    1910 <core_bench_list+0x620>
    1985:	4d 85 c9             	test   %r9,%r9
    1988:	74 86                	je     1910 <core_bench_list+0x620>
    198a:	45 85 c0             	test   %r8d,%r8d
    198d:	74 61                	je     19f0 <core_bench_list+0x700>
    198f:	45 85 d2             	test   %r10d,%r10d
    1992:	74 3c                	je     19d0 <core_bench_list+0x6e0>
    1994:	4d 85 c9             	test   %r9,%r9
    1997:	74 37                	je     19d0 <core_bench_list+0x6e0>
    1999:	4c 8b 5b 08          	mov    0x8(%rbx),%r11
    199d:	4d 8b 71 08          	mov    0x8(%r9),%r14
    19a1:	41 0f b6 6b 01       	movzbl 0x1(%r11),%ebp
    19a6:	41 88 2b             	mov    %bpl,(%r11)
    19a9:	41 0f b6 6e 01       	movzbl 0x1(%r14),%ebp
    19ae:	41 88 2e             	mov    %bpl,(%r14)
    19b1:	45 0f b7 5b 02       	movzwl 0x2(%r11),%r11d
    19b6:	66 45 3b 5e 02       	cmp    0x2(%r14),%r11w
    19bb:	7e 13                	jle    19d0 <core_bench_list+0x6e0>
    19bd:	4d 8b 19             	mov    (%r9),%r11
    19c0:	41 ff ca             	dec    %r10d
    19c3:	eb 34                	jmp    19f9 <core_bench_list+0x709>
    19c5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    19cc:	00 00 00 00 
    19d0:	4c 8b 33             	mov    (%rbx),%r14
    19d3:	41 ff c8             	dec    %r8d
    19d6:	4d 89 cb             	mov    %r9,%r11
    19d9:	49 89 df             	mov    %rbx,%r15
    19dc:	48 85 ff             	test   %rdi,%rdi
    19df:	75 27                	jne    1a08 <core_bench_list+0x718>
    19e1:	e9 7a ff ff ff       	jmp    1960 <core_bench_list+0x670>
    19e6:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    19ed:	00 00 00 
    19f0:	4d 8b 19             	mov    (%r9),%r11
    19f3:	41 ff ca             	dec    %r10d
    19f6:	45 31 c0             	xor    %r8d,%r8d
    19f9:	49 89 de             	mov    %rbx,%r14
    19fc:	4d 89 cf             	mov    %r9,%r15
    19ff:	48 85 ff             	test   %rdi,%rdi
    1a02:	0f 84 58 ff ff ff    	je     1960 <core_bench_list+0x670>
    1a08:	4c 89 3f             	mov    %r15,(%rdi)
    1a0b:	4c 89 f3             	mov    %r14,%rbx
    1a0e:	4d 89 d9             	mov    %r11,%r9
    1a11:	4c 89 ff             	mov    %r15,%rdi
    1a14:	45 85 c0             	test   %r8d,%r8d
    1a17:	0f 8f 72 ff ff ff    	jg     198f <core_bench_list+0x69f>
    1a1d:	e9 5e ff ff ff       	jmp    1980 <core_bench_list+0x690>
    1a22:	66 66 66 66 66 2e 0f 	data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    1a29:	1f 84 00 00 00 00 00 
    1a30:	49 8b 4c 24 08       	mov    0x8(%r12),%rcx
    1a35:	0f bf 39             	movswl (%rcx),%edi
    1a38:	0f b7 f0             	movzwl %ax,%esi
    1a3b:	e8 c0 2b 00 00       	call   4600 <crc16>
    1a40:	48 8b 1b             	mov    (%rbx),%rbx
    1a43:	48 85 db             	test   %rbx,%rbx
    1a46:	75 e8                	jne    1a30 <core_bench_list+0x740>
    1a48:	48 83 c4 58          	add    $0x58,%rsp
    1a4c:	5b                   	pop    %rbx
    1a4d:	41 5c                	pop    %r12
    1a4f:	41 5d                	pop    %r13
    1a51:	41 5e                	pop    %r14
    1a53:	41 5f                	pop    %r15
    1a55:	5d                   	pop    %rbp
    1a56:	c3                   	ret
    1a57:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    1a5e:	00 00 

0000000000001a60 <core_list_find>:
    1a60:	48 89 f8             	mov    %rdi,%rax
    1a63:	0f b7 4e 02          	movzwl 0x2(%rsi),%ecx
    1a67:	66 85 c9             	test   %cx,%cx
    1a6a:	78 1d                	js     1a89 <core_list_find+0x29>
    1a6c:	0f 1f 40 00          	nopl   0x0(%rax)
    1a70:	48 85 c0             	test   %rax,%rax
    1a73:	74 3f                	je     1ab4 <core_list_find+0x54>
    1a75:	48 8b 50 08          	mov    0x8(%rax),%rdx
    1a79:	66 39 4a 02          	cmp    %cx,0x2(%rdx)
    1a7d:	74 37                	je     1ab6 <core_list_find+0x56>
    1a7f:	48 8b 00             	mov    (%rax),%rax
    1a82:	48 85 c0             	test   %rax,%rax
    1a85:	75 ee                	jne    1a75 <core_list_find+0x15>
    1a87:	eb 2b                	jmp    1ab4 <core_list_find+0x54>
    1a89:	48 85 c0             	test   %rax,%rax
    1a8c:	74 26                	je     1ab4 <core_list_find+0x54>
    1a8e:	0f b7 0e             	movzwl (%rsi),%ecx
    1a91:	66 66 66 66 66 66 2e 	data16 data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    1a98:	0f 1f 84 00 00 00 00 
    1a9f:	00 
    1aa0:	48 8b 50 08          	mov    0x8(%rax),%rdx
    1aa4:	0f b6 12             	movzbl (%rdx),%edx
    1aa7:	66 39 ca             	cmp    %cx,%dx
    1aaa:	74 0a                	je     1ab6 <core_list_find+0x56>
    1aac:	48 8b 00             	mov    (%rax),%rax
    1aaf:	48 85 c0             	test   %rax,%rax
    1ab2:	75 ec                	jne    1aa0 <core_list_find+0x40>
    1ab4:	31 c0                	xor    %eax,%eax
    1ab6:	c3                   	ret
    1ab7:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    1abe:	00 00 

0000000000001ac0 <core_list_reverse>:
    1ac0:	48 85 ff             	test   %rdi,%rdi
    1ac3:	74 1d                	je     1ae2 <core_list_reverse+0x22>
    1ac5:	31 c9                	xor    %ecx,%ecx
    1ac7:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    1ace:	00 00 
    1ad0:	48 89 f8             	mov    %rdi,%rax
    1ad3:	48 8b 3f             	mov    (%rdi),%rdi
    1ad6:	48 89 08             	mov    %rcx,(%rax)
    1ad9:	48 89 c1             	mov    %rax,%rcx
    1adc:	48 85 ff             	test   %rdi,%rdi
    1adf:	75 ef                	jne    1ad0 <core_list_reverse+0x10>
    1ae1:	c3                   	ret
    1ae2:	31 c0                	xor    %eax,%eax
    1ae4:	c3                   	ret
    1ae5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    1aec:	00 00 00 00 

0000000000001af0 <core_list_mergesort>:
    1af0:	55                   	push   %rbp
    1af1:	41 57                	push   %r15
    1af3:	41 56                	push   %r14
    1af5:	41 55                	push   %r13
    1af7:	41 54                	push   %r12
    1af9:	53                   	push   %rbx
    1afa:	48 83 ec 38          	sub    $0x38,%rsp
    1afe:	48 89 54 24 30       	mov    %rdx,0x30(%rsp)
    1b03:	49 89 f6             	mov    %rsi,%r14
    1b06:	48 89 f8             	mov    %rdi,%rax
    1b09:	41 bc 01 00 00 00    	mov    $0x1,%r12d
    1b0f:	eb 2a                	jmp    1b3b <core_list_mergesort+0x4b>
    1b11:	66 66 66 66 66 66 2e 	data16 data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    1b18:	0f 1f 84 00 00 00 00 
    1b1f:	00 
    1b20:	45 01 e4             	add    %r12d,%r12d
    1b23:	48 c7 45 00 00 00 00 	movq   $0x0,0x0(%rbp)
    1b2a:	00 
    1b2b:	83 7c 24 18 00       	cmpl   $0x0,0x18(%rsp)
    1b30:	48 8b 44 24 10       	mov    0x10(%rsp),%rax
    1b35:	0f 84 34 01 00 00    	je     1c6f <core_list_mergesort+0x17f>
    1b3b:	44 89 e6             	mov    %r12d,%esi
    1b3e:	f7 de                	neg    %esi
    1b40:	31 c9                	xor    %ecx,%ecx
    1b42:	31 ed                	xor    %ebp,%ebp
    1b44:	49 89 c7             	mov    %rax,%r15
    1b47:	48 c7 44 24 10 00 00 	movq   $0x0,0x10(%rsp)
    1b4e:	00 00 
    1b50:	44 89 64 24 0c       	mov    %r12d,0xc(%rsp)
    1b55:	48 89 74 24 20       	mov    %rsi,0x20(%rsp)
    1b5a:	eb 18                	jmp    1b74 <core_list_mergesort+0x84>
    1b5c:	0f 1f 40 00          	nopl   0x0(%rax)
    1b60:	4d 85 ff             	test   %r15,%r15
    1b63:	44 8b 64 24 0c       	mov    0xc(%rsp),%r12d
    1b68:	48 8b 74 24 20       	mov    0x20(%rsp),%rsi
    1b6d:	48 8b 4c 24 28       	mov    0x28(%rsp),%rcx
    1b72:	74 ac                	je     1b20 <core_list_mergesort+0x30>
    1b74:	48 89 4c 24 18       	mov    %rcx,0x18(%rsp)
    1b79:	8d 79 01             	lea    0x1(%rcx),%edi
    1b7c:	41 bd 01 00 00 00    	mov    $0x1,%r13d
    1b82:	4c 89 f8             	mov    %r15,%rax
    1b85:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    1b8c:	00 00 00 00 
    1b90:	48 8b 00             	mov    (%rax),%rax
    1b93:	48 85 c0             	test   %rax,%rax
    1b96:	74 16                	je     1bae <core_list_mergesort+0xbe>
    1b98:	42 8d 0c 2e          	lea    (%rsi,%r13,1),%ecx
    1b9c:	ff c1                	inc    %ecx
    1b9e:	44 89 ea             	mov    %r13d,%edx
    1ba1:	ff c2                	inc    %edx
    1ba3:	41 89 d5             	mov    %edx,%r13d
    1ba6:	83 f9 01             	cmp    $0x1,%ecx
    1ba9:	75 e5                	jne    1b90 <core_list_mergesort+0xa0>
    1bab:	45 89 e5             	mov    %r12d,%r13d
    1bae:	48 89 7c 24 28       	mov    %rdi,0x28(%rsp)
    1bb3:	4c 89 f9             	mov    %r15,%rcx
    1bb6:	eb 10                	jmp    1bc8 <core_list_mergesort+0xd8>
    1bb8:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    1bbf:	00 
    1bc0:	48 89 54 24 10       	mov    %rdx,0x10(%rsp)
    1bc5:	48 89 d5             	mov    %rdx,%rbp
    1bc8:	48 89 cb             	mov    %rcx,%rbx
    1bcb:	49 89 c7             	mov    %rax,%r15
    1bce:	45 85 ed             	test   %r13d,%r13d
    1bd1:	7f 24                	jg     1bf7 <core_list_mergesort+0x107>
    1bd3:	66 66 66 66 2e 0f 1f 	data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    1bda:	84 00 00 00 00 00 
    1be0:	45 85 e4             	test   %r12d,%r12d
    1be3:	0f 8e 77 ff ff ff    	jle    1b60 <core_list_mergesort+0x70>
    1be9:	4d 85 ff             	test   %r15,%r15
    1bec:	0f 84 6e ff ff ff    	je     1b60 <core_list_mergesort+0x70>
    1bf2:	45 85 ed             	test   %r13d,%r13d
    1bf5:	74 49                	je     1c40 <core_list_mergesort+0x150>
    1bf7:	45 85 e4             	test   %r12d,%r12d
    1bfa:	74 24                	je     1c20 <core_list_mergesort+0x130>
    1bfc:	4d 85 ff             	test   %r15,%r15
    1bff:	74 1f                	je     1c20 <core_list_mergesort+0x130>
    1c01:	48 8b 7b 08          	mov    0x8(%rbx),%rdi
    1c05:	49 8b 77 08          	mov    0x8(%r15),%rsi
    1c09:	48 8b 54 24 30       	mov    0x30(%rsp),%rdx
    1c0e:	41 ff d6             	call   *%r14
    1c11:	85 c0                	test   %eax,%eax
    1c13:	7e 0b                	jle    1c20 <core_list_mergesort+0x130>
    1c15:	49 8b 07             	mov    (%r15),%rax
    1c18:	41 ff cc             	dec    %r12d
    1c1b:	eb 2c                	jmp    1c49 <core_list_mergesort+0x159>
    1c1d:	0f 1f 00             	nopl   (%rax)
    1c20:	48 8b 0b             	mov    (%rbx),%rcx
    1c23:	41 ff cd             	dec    %r13d
    1c26:	4c 89 f8             	mov    %r15,%rax
    1c29:	48 89 da             	mov    %rbx,%rdx
    1c2c:	48 85 ed             	test   %rbp,%rbp
    1c2f:	75 27                	jne    1c58 <core_list_mergesort+0x168>
    1c31:	eb 8d                	jmp    1bc0 <core_list_mergesort+0xd0>
    1c33:	66 66 66 66 2e 0f 1f 	data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    1c3a:	84 00 00 00 00 00 
    1c40:	49 8b 07             	mov    (%r15),%rax
    1c43:	41 ff cc             	dec    %r12d
    1c46:	45 31 ed             	xor    %r13d,%r13d
    1c49:	48 89 d9             	mov    %rbx,%rcx
    1c4c:	4c 89 fa             	mov    %r15,%rdx
    1c4f:	48 85 ed             	test   %rbp,%rbp
    1c52:	0f 84 68 ff ff ff    	je     1bc0 <core_list_mergesort+0xd0>
    1c58:	48 89 55 00          	mov    %rdx,0x0(%rbp)
    1c5c:	48 89 cb             	mov    %rcx,%rbx
    1c5f:	49 89 c7             	mov    %rax,%r15
    1c62:	48 89 d5             	mov    %rdx,%rbp
    1c65:	45 85 ed             	test   %r13d,%r13d
    1c68:	7f 8d                	jg     1bf7 <core_list_mergesort+0x107>
    1c6a:	e9 71 ff ff ff       	jmp    1be0 <core_list_mergesort+0xf0>
    1c6f:	48 83 c4 38          	add    $0x38,%rsp
    1c73:	5b                   	pop    %rbx
    1c74:	41 5c                	pop    %r12
    1c76:	41 5d                	pop    %r13
    1c78:	41 5e                	pop    %r14
    1c7a:	41 5f                	pop    %r15
    1c7c:	5d                   	pop    %rbp
    1c7d:	c3                   	ret
    1c7e:	66 90                	xchg   %ax,%ax

0000000000001c80 <core_list_remove>:
    1c80:	48 8b 07             	mov    (%rdi),%rax
    1c83:	48 8b 4f 08          	mov    0x8(%rdi),%rcx
    1c87:	0f 10 00             	movups (%rax),%xmm0
    1c8a:	0f 11 07             	movups %xmm0,(%rdi)
    1c8d:	48 89 48 08          	mov    %rcx,0x8(%rax)
    1c91:	48 c7 00 00 00 00 00 	movq   $0x0,(%rax)
    1c98:	c3                   	ret
    1c99:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

0000000000001ca0 <core_list_undo_remove>:
    1ca0:	48 89 f8             	mov    %rdi,%rax
    1ca3:	48 8b 4f 08          	mov    0x8(%rdi),%rcx
    1ca7:	0f 10 06             	movups (%rsi),%xmm0
    1caa:	0f 11 07             	movups %xmm0,(%rdi)
    1cad:	48 89 4e 08          	mov    %rcx,0x8(%rsi)
    1cb1:	48 89 3e             	mov    %rdi,(%rsi)
    1cb4:	c3                   	ret
    1cb5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    1cbc:	00 00 00 00 

0000000000001cc0 <core_list_init>:
    1cc0:	48 89 f0             	mov    %rsi,%rax
    1cc3:	89 f9                	mov    %edi,%ecx
    1cc5:	be cd cc cc cc       	mov    $0xcccccccd,%esi
    1cca:	48 0f af f1          	imul   %rcx,%rsi
    1cce:	48 c1 ee 24          	shr    $0x24,%rsi
    1cd2:	83 c6 fe             	add    $0xfffffffe,%esi
    1cd5:	48 89 f1             	mov    %rsi,%rcx
    1cd8:	48 c1 e1 04          	shl    $0x4,%rcx
    1cdc:	48 8d 3c 08          	lea    (%rax,%rcx,1),%rdi
    1ce0:	48 c7 00 00 00 00 00 	movq   $0x0,(%rax)
    1ce7:	48 89 78 08          	mov    %rdi,0x8(%rax)
    1ceb:	c7 04 08 80 80 00 00 	movl   $0x8080,(%rax,%rcx,1)
    1cf2:	4c 8d 40 10          	lea    0x10(%rax),%r8
    1cf6:	4c 8d 0c 08          	lea    (%rax,%rcx,1),%r9
    1cfa:	49 83 c1 04          	add    $0x4,%r9
    1cfe:	83 fe 03             	cmp    $0x3,%esi
    1d01:	72 23                	jb     1d26 <core_list_init+0x66>
    1d03:	48 c7 40 10 00 00 00 	movq   $0x0,0x10(%rax)
    1d0a:	00 
    1d0b:	4c 89 00             	mov    %r8,(%rax)
    1d0e:	4c 89 c1             	mov    %r8,%rcx
    1d11:	4c 8d 40 20          	lea    0x20(%rax),%r8
    1d15:	4c 89 48 18          	mov    %r9,0x18(%rax)
    1d19:	4c 8d 4f 08          	lea    0x8(%rdi),%r9
    1d1d:	c7 47 04 ff ff ff 7f 	movl   $0x7fffffff,0x4(%rdi)
    1d24:	eb 02                	jmp    1d28 <core_list_init+0x68>
    1d26:	31 c9                	xor    %ecx,%ecx
    1d28:	55                   	push   %rbp
    1d29:	41 57                	push   %r15
    1d2b:	41 56                	push   %r14
    1d2d:	41 54                	push   %r12
    1d2f:	53                   	push   %rbx
    1d30:	85 f6                	test   %esi,%esi
    1d32:	74 6b                	je     1d9f <core_list_init+0xdf>
    1d34:	4c 8d 14 b7          	lea    (%rdi,%rsi,4),%r10
    1d38:	45 31 db             	xor    %r11d,%r11d
    1d3b:	eb 17                	jmp    1d54 <core_list_init+0x94>
    1d3d:	0f 1f 00             	nopl   (%rax)
    1d40:	4d 89 ce             	mov    %r9,%r14
    1d43:	4c 89 c3             	mov    %r8,%rbx
    1d46:	41 ff c3             	inc    %r11d
    1d49:	49 89 d8             	mov    %rbx,%r8
    1d4c:	4d 89 f1             	mov    %r14,%r9
    1d4f:	44 39 de             	cmp    %r11d,%esi
    1d52:	74 4b                	je     1d9f <core_list_init+0xdf>
    1d54:	49 8d 58 10          	lea    0x10(%r8),%rbx
    1d58:	48 39 fb             	cmp    %rdi,%rbx
    1d5b:	73 e3                	jae    1d40 <core_list_init+0x80>
    1d5d:	4d 8d 71 04          	lea    0x4(%r9),%r14
    1d61:	4d 39 d6             	cmp    %r10,%r14
    1d64:	73 da                	jae    1d40 <core_list_init+0x80>
    1d66:	41 89 d7             	mov    %edx,%r15d
    1d69:	45 31 df             	xor    %r11d,%r15d
    1d6c:	41 83 e7 0f          	and    $0xf,%r15d
    1d70:	45 89 dc             	mov    %r11d,%r12d
    1d73:	41 83 e4 07          	and    $0x7,%r12d
    1d77:	43 8d 2c fc          	lea    (%r12,%r15,8),%ebp
    1d7b:	41 89 ef             	mov    %ebp,%r15d
    1d7e:	41 c1 e7 08          	shl    $0x8,%r15d
    1d82:	41 01 ef             	add    %ebp,%r15d
    1d85:	49 89 08             	mov    %rcx,(%r8)
    1d88:	4c 89 00             	mov    %r8,(%rax)
    1d8b:	4d 89 48 08          	mov    %r9,0x8(%r8)
    1d8f:	66 45 89 39          	mov    %r15w,(%r9)
    1d93:	66 41 c7 41 02 ff 7f 	movw   $0x7fff,0x2(%r9)
    1d9a:	4c 89 c1             	mov    %r8,%rcx
    1d9d:	eb a7                	jmp    1d46 <core_list_init+0x86>
    1d9f:	4c 8b 09             	mov    (%rcx),%r9
    1da2:	4d 85 c9             	test   %r9,%r9
    1da5:	74 6c                	je     1e13 <core_list_init+0x153>
    1da7:	89 f7                	mov    %esi,%edi
    1da9:	be cd cc cc cc       	mov    $0xcccccccd,%esi
    1dae:	48 0f af f7          	imul   %rdi,%rsi
    1db2:	48 c1 ee 22          	shr    $0x22,%rsi
    1db6:	bf 01 00 00 00       	mov    $0x1,%edi
    1dbb:	66 41 b8 00 02       	mov    $0x200,%r8w
    1dc0:	eb 45                	jmp    1e07 <core_list_init+0x147>
    1dc2:	66 66 66 66 66 2e 0f 	data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    1dc9:	1f 84 00 00 00 00 00 
    1dd0:	41 89 d3             	mov    %edx,%r11d
    1dd3:	41 31 fb             	xor    %edi,%r11d
    1dd6:	41 81 e3 ff 3f 00 00 	and    $0x3fff,%r11d
    1ddd:	45 89 c1             	mov    %r8d,%r9d
    1de0:	41 81 e1 00 07 00 00 	and    $0x700,%r9d
    1de7:	45 09 d9             	or     %r11d,%r9d
    1dea:	48 8b 49 08          	mov    0x8(%rcx),%rcx
    1dee:	66 44 89 49 02       	mov    %r9w,0x2(%rcx)
    1df3:	4d 8b 0a             	mov    (%r10),%r9
    1df6:	41 81 c0 00 01 00 00 	add    $0x100,%r8d
    1dfd:	ff c7                	inc    %edi
    1dff:	4c 89 d1             	mov    %r10,%rcx
    1e02:	4d 85 c9             	test   %r9,%r9
    1e05:	74 0c                	je     1e13 <core_list_init+0x153>
    1e07:	4d 89 ca             	mov    %r9,%r10
    1e0a:	39 f7                	cmp    %esi,%edi
    1e0c:	73 c2                	jae    1dd0 <core_list_init+0x110>
    1e0e:	41 89 f9             	mov    %edi,%r9d
    1e11:	eb d7                	jmp    1dea <core_list_init+0x12a>
    1e13:	b9 01 00 00 00       	mov    $0x1,%ecx
    1e18:	eb 17                	jmp    1e31 <core_list_init+0x171>
    1e1a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    1e20:	49 c7 00 00 00 00 00 	movq   $0x0,(%r8)
    1e27:	01 c9                	add    %ecx,%ecx
    1e29:	85 ff                	test   %edi,%edi
    1e2b:	0f 84 31 01 00 00    	je     1f62 <core_list_init+0x2a2>
    1e31:	89 ca                	mov    %ecx,%edx
    1e33:	f7 da                	neg    %edx
    1e35:	31 f6                	xor    %esi,%esi
    1e37:	45 31 c0             	xor    %r8d,%r8d
    1e3a:	49 89 c2             	mov    %rax,%r10
    1e3d:	31 c0                	xor    %eax,%eax
    1e3f:	eb 14                	jmp    1e55 <core_list_init+0x195>
    1e41:	66 66 66 66 66 66 2e 	data16 data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    1e48:	0f 1f 84 00 00 00 00 
    1e4f:	00 
    1e50:	4d 85 d2             	test   %r10,%r10
    1e53:	74 cb                	je     1e20 <core_list_init+0x160>
    1e55:	89 f7                	mov    %esi,%edi
    1e57:	8d 77 01             	lea    0x1(%rdi),%esi
    1e5a:	41 b9 01 00 00 00    	mov    $0x1,%r9d
    1e60:	4c 89 d3             	mov    %r10,%rbx
    1e63:	66 66 66 66 2e 0f 1f 	data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    1e6a:	84 00 00 00 00 00 
    1e70:	48 8b 1b             	mov    (%rbx),%rbx
    1e73:	48 85 db             	test   %rbx,%rbx
    1e76:	74 13                	je     1e8b <core_list_init+0x1cb>
    1e78:	46 8d 1c 0a          	lea    (%rdx,%r9,1),%r11d
    1e7c:	41 ff c3             	inc    %r11d
    1e7f:	41 ff c1             	inc    %r9d
    1e82:	41 83 fb 01          	cmp    $0x1,%r11d
    1e86:	75 e8                	jne    1e70 <core_list_init+0x1b0>
    1e88:	41 89 c9             	mov    %ecx,%r9d
    1e8b:	4d 89 d7             	mov    %r10,%r15
    1e8e:	41 89 cb             	mov    %ecx,%r11d
    1e91:	eb 13                	jmp    1ea6 <core_list_init+0x1e6>
    1e93:	66 66 66 66 2e 0f 1f 	data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    1e9a:	84 00 00 00 00 00 
    1ea0:	4c 89 e0             	mov    %r12,%rax
    1ea3:	4d 89 e0             	mov    %r12,%r8
    1ea6:	4d 89 fe             	mov    %r15,%r14
    1ea9:	49 89 da             	mov    %rbx,%r10
    1eac:	45 85 c9             	test   %r9d,%r9d
    1eaf:	7f 1e                	jg     1ecf <core_list_init+0x20f>
    1eb1:	66 66 66 66 66 66 2e 	data16 data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    1eb8:	0f 1f 84 00 00 00 00 
    1ebf:	00 
    1ec0:	45 85 db             	test   %r11d,%r11d
    1ec3:	7e 8b                	jle    1e50 <core_list_init+0x190>
    1ec5:	4d 85 d2             	test   %r10,%r10
    1ec8:	74 86                	je     1e50 <core_list_init+0x190>
    1eca:	45 85 c9             	test   %r9d,%r9d
    1ecd:	74 61                	je     1f30 <core_list_init+0x270>
    1ecf:	45 85 db             	test   %r11d,%r11d
    1ed2:	74 3c                	je     1f10 <core_list_init+0x250>
    1ed4:	4d 85 d2             	test   %r10,%r10
    1ed7:	74 37                	je     1f10 <core_list_init+0x250>
    1ed9:	49 8b 5e 08          	mov    0x8(%r14),%rbx
    1edd:	4d 8b 7a 08          	mov    0x8(%r10),%r15
    1ee1:	0f b6 6b 01          	movzbl 0x1(%rbx),%ebp
    1ee5:	40 88 2b             	mov    %bpl,(%rbx)
    1ee8:	41 0f b6 6f 01       	movzbl 0x1(%r15),%ebp
    1eed:	41 88 2f             	mov    %bpl,(%r15)
    1ef0:	0f b7 5b 02          	movzwl 0x2(%rbx),%ebx
    1ef4:	66 41 3b 5f 02       	cmp    0x2(%r15),%bx
    1ef9:	7e 15                	jle    1f10 <core_list_init+0x250>
    1efb:	49 8b 1a             	mov    (%r10),%rbx
    1efe:	41 ff cb             	dec    %r11d
    1f01:	eb 36                	jmp    1f39 <core_list_init+0x279>
    1f03:	66 66 66 66 2e 0f 1f 	data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    1f0a:	84 00 00 00 00 00 
    1f10:	4d 8b 3e             	mov    (%r14),%r15
    1f13:	41 ff c9             	dec    %r9d
    1f16:	4c 89 d3             	mov    %r10,%rbx
    1f19:	4d 89 f4             	mov    %r14,%r12
    1f1c:	4d 85 c0             	test   %r8,%r8
    1f1f:	75 27                	jne    1f48 <core_list_init+0x288>
    1f21:	e9 7a ff ff ff       	jmp    1ea0 <core_list_init+0x1e0>
    1f26:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    1f2d:	00 00 00 
    1f30:	49 8b 1a             	mov    (%r10),%rbx
    1f33:	41 ff cb             	dec    %r11d
    1f36:	45 31 c9             	xor    %r9d,%r9d
    1f39:	4d 89 f7             	mov    %r14,%r15
    1f3c:	4d 89 d4             	mov    %r10,%r12
    1f3f:	4d 85 c0             	test   %r8,%r8
    1f42:	0f 84 58 ff ff ff    	je     1ea0 <core_list_init+0x1e0>
    1f48:	4d 89 20             	mov    %r12,(%r8)
    1f4b:	4d 89 fe             	mov    %r15,%r14
    1f4e:	49 89 da             	mov    %rbx,%r10
    1f51:	4d 89 e0             	mov    %r12,%r8
    1f54:	45 85 c9             	test   %r9d,%r9d
    1f57:	0f 8f 72 ff ff ff    	jg     1ecf <core_list_init+0x20f>
    1f5d:	e9 5e ff ff ff       	jmp    1ec0 <core_list_init+0x200>
    1f62:	5b                   	pop    %rbx
    1f63:	41 5c                	pop    %r12
    1f65:	41 5e                	pop    %r14
    1f67:	41 5f                	pop    %r15
    1f69:	5d                   	pop    %rbp
    1f6a:	c3                   	ret
    1f6b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

0000000000001f70 <core_list_insert_new>:
    1f70:	48 8b 02             	mov    (%rdx),%rax
    1f73:	4c 8d 50 10          	lea    0x10(%rax),%r10
    1f77:	4d 39 c2             	cmp    %r8,%r10
    1f7a:	73 29                	jae    1fa5 <core_list_insert_new+0x35>
    1f7c:	4c 8b 01             	mov    (%rcx),%r8
    1f7f:	4d 8d 58 04          	lea    0x4(%r8),%r11
    1f83:	4d 39 cb             	cmp    %r9,%r11
    1f86:	73 1d                	jae    1fa5 <core_list_insert_new+0x35>
    1f88:	4c 89 12             	mov    %r10,(%rdx)
    1f8b:	48 8b 17             	mov    (%rdi),%rdx
    1f8e:	48 89 10             	mov    %rdx,(%rax)
    1f91:	48 89 07             	mov    %rax,(%rdi)
    1f94:	4c 89 40 08          	mov    %r8,0x8(%rax)
    1f98:	48 83 01 04          	addq   $0x4,(%rcx)
    1f9c:	48 8b 48 08          	mov    0x8(%rax),%rcx
    1fa0:	8b 16                	mov    (%rsi),%edx
    1fa2:	89 11                	mov    %edx,(%rcx)
    1fa4:	c3                   	ret
    1fa5:	31 c0                	xor    %eax,%eax
    1fa7:	c3                   	ret
    1fa8:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    1faf:	00 

0000000000001fb0 <iterate>:
    1fb0:	55                   	push   %rbp
    1fb1:	53                   	push   %rbx
    1fb2:	50                   	push   %rax
    1fb3:	8b 6f 2c             	mov    0x2c(%rdi),%ebp
    1fb6:	48 c7 47 60 00 00 00 	movq   $0x0,0x60(%rdi)
    1fbd:	00 
    1fbe:	85 ed                	test   %ebp,%ebp
    1fc0:	0f 84 88 00 00 00    	je     204e <iterate+0x9e>
    1fc6:	48 89 fb             	mov    %rdi,%rbx
    1fc9:	be 01 00 00 00       	mov    $0x1,%esi
    1fce:	e8 1d f3 ff ff       	call   12f0 <core_bench_list>
    1fd3:	0f b7 73 60          	movzwl 0x60(%rbx),%esi
    1fd7:	0f b7 f8             	movzwl %ax,%edi
    1fda:	e8 c1 25 00 00       	call   45a0 <crcu16>
    1fdf:	66 89 43 60          	mov    %ax,0x60(%rbx)
    1fe3:	48 89 df             	mov    %rbx,%rdi
    1fe6:	be ff ff ff ff       	mov    $0xffffffff,%esi
    1feb:	e8 00 f3 ff ff       	call   12f0 <core_bench_list>
    1ff0:	0f b7 73 60          	movzwl 0x60(%rbx),%esi
    1ff4:	0f b7 f8             	movzwl %ax,%edi
    1ff7:	e8 a4 25 00 00       	call   45a0 <crcu16>
    1ffc:	66 89 43 60          	mov    %ax,0x60(%rbx)
    2000:	66 89 43 62          	mov    %ax,0x62(%rbx)
    2004:	83 fd 01             	cmp    $0x1,%ebp
    2007:	74 45                	je     204e <iterate+0x9e>
    2009:	ff cd                	dec    %ebp
    200b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
    2010:	48 89 df             	mov    %rbx,%rdi
    2013:	be 01 00 00 00       	mov    $0x1,%esi
    2018:	e8 d3 f2 ff ff       	call   12f0 <core_bench_list>
    201d:	0f b7 73 60          	movzwl 0x60(%rbx),%esi
    2021:	0f b7 f8             	movzwl %ax,%edi
    2024:	e8 77 25 00 00       	call   45a0 <crcu16>
    2029:	66 89 43 60          	mov    %ax,0x60(%rbx)
    202d:	48 89 df             	mov    %rbx,%rdi
    2030:	be ff ff ff ff       	mov    $0xffffffff,%esi
    2035:	e8 b6 f2 ff ff       	call   12f0 <core_bench_list>
    203a:	0f b7 73 60          	movzwl 0x60(%rbx),%esi
    203e:	0f b7 f8             	movzwl %ax,%edi
    2041:	e8 5a 25 00 00       	call   45a0 <crcu16>
    2046:	66 89 43 60          	mov    %ax,0x60(%rbx)
    204a:	ff cd                	dec    %ebp
    204c:	75 c2                	jne    2010 <iterate+0x60>
    204e:	31 c0                	xor    %eax,%eax
    2050:	48 83 c4 08          	add    $0x8,%rsp
    2054:	5b                   	pop    %rbx
    2055:	5d                   	pop    %rbp
    2056:	c3                   	ret
    2057:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    205e:	00 00 

0000000000002060 <main>:
    2060:	55                   	push   %rbp
    2061:	41 57                	push   %r15
    2063:	41 56                	push   %r14
    2065:	41 55                	push   %r13
    2067:	41 54                	push   %r12
    2069:	53                   	push   %rbx
    206a:	48 81 ec 88 00 00 00 	sub    $0x88,%rsp
    2071:	48 89 f2             	mov    %rsi,%rdx
    2074:	89 bc 24 84 00 00 00 	mov    %edi,0x84(%rsp)
    207b:	4c 8d 6c 24 7a       	lea    0x7a(%rsp),%r13
    2080:	48 8d b4 24 84 00 00 	lea    0x84(%rsp),%rsi
    2087:	00 
    2088:	4c 89 ef             	mov    %r13,%rdi
    208b:	e8 40 26 00 00       	call   46d0 <portable_init>
    2090:	bf 01 00 00 00       	mov    $0x1,%edi
    2095:	e8 16 24 00 00       	call   44b0 <get_seed_32>
    209a:	66 89 44 24 10       	mov    %ax,0x10(%rsp)
    209f:	bf 02 00 00 00       	mov    $0x2,%edi
    20a4:	e8 07 24 00 00       	call   44b0 <get_seed_32>
    20a9:	66 89 44 24 12       	mov    %ax,0x12(%rsp)
    20ae:	bf 03 00 00 00       	mov    $0x3,%edi
    20b3:	e8 f8 23 00 00       	call   44b0 <get_seed_32>
    20b8:	66 89 44 24 14       	mov    %ax,0x14(%rsp)
    20bd:	bf 04 00 00 00       	mov    $0x4,%edi
    20c2:	e8 e9 23 00 00       	call   44b0 <get_seed_32>
    20c7:	89 44 24 3c          	mov    %eax,0x3c(%rsp)
    20cb:	bf 05 00 00 00       	mov    $0x5,%edi
    20d0:	e8 db 23 00 00       	call   44b0 <get_seed_32>
    20d5:	85 c0                	test   %eax,%eax
    20d7:	b9 07 00 00 00       	mov    $0x7,%ecx
    20dc:	0f 45 c8             	cmovne %eax,%ecx
    20df:	89 4c 24 40          	mov    %ecx,0x40(%rsp)
    20e3:	8b 4c 24 10          	mov    0x10(%rsp),%ecx
    20e7:	0f b7 44 24 12       	movzwl 0x12(%rsp),%eax
    20ec:	89 c6                	mov    %eax,%esi
    20ee:	09 ce                	or     %ecx,%esi
    20f0:	0f b7 54 24 14       	movzwl 0x14(%rsp),%edx
    20f5:	66 09 d6             	or     %dx,%si
    20f8:	75 04                	jne    20fe <main+0x9e>
    20fa:	31 c9                	xor    %ecx,%ecx
    20fc:	eb 0e                	jmp    210c <main+0xac>
    20fe:	83 f1 01             	xor    $0x1,%ecx
    2101:	09 c8                	or     %ecx,%eax
    2103:	66 b9 15 34          	mov    $0x3415,%cx
    2107:	66 09 d0             	or     %dx,%ax
    210a:	75 11                	jne    211d <main+0xbd>
    210c:	66 89 4c 24 10       	mov    %cx,0x10(%rsp)
    2111:	66 89 4c 24 12       	mov    %cx,0x12(%rsp)
    2116:	66 c7 44 24 14 66 00 	movw   $0x66,0x14(%rsp)
    211d:	bf 07 00 00 00       	mov    $0x7,%edi
    2122:	e8 89 23 00 00       	call   44b0 <get_seed_32>
    2127:	a9 ff ff 00 00       	test   $0xffff,%eax
    212c:	98                   	cwtl
    212d:	bf d0 07 00 00       	mov    $0x7d0,%edi
    2132:	0f 45 f8             	cmovne %eax,%edi
    2135:	89 7c 24 38          	mov    %edi,0x38(%rsp)
    2139:	e8 f2 24 00 00       	call   4630 <portable_malloc>
    213e:	48 89 c1             	mov    %rax,%rcx
    2141:	48 89 44 24 18       	mov    %rax,0x18(%rsp)
    2146:	66 c7 44 24 78 00 00 	movw   $0x0,0x78(%rsp)
    214d:	8b 74 24 40          	mov    0x40(%rsp),%esi
    2151:	41 89 f0             	mov    %esi,%r8d
    2154:	41 83 e0 01          	and    $0x1,%r8d
    2158:	41 89 f1             	mov    %esi,%r9d
    215b:	41 d1 e9             	shr    $1,%r9d
    215e:	41 83 e1 01          	and    $0x1,%r9d
    2162:	0f ba e6 02          	bt     $0x2,%esi
    2166:	45 11 c1             	adc    %r8d,%r9d
    2169:	8b 44 24 38          	mov    0x38(%rsp),%eax
    216d:	31 ff                	xor    %edi,%edi
    216f:	31 d2                	xor    %edx,%edx
    2171:	41 f7 f1             	div    %r9d
    2174:	89 44 24 38          	mov    %eax,0x38(%rsp)
    2178:	45 85 c0             	test   %r8d,%r8d
    217b:	0f 85 82 01 00 00    	jne    2303 <main+0x2a3>
    2181:	89 f2                	mov    %esi,%edx
    2183:	83 e2 02             	and    $0x2,%edx
    2186:	0f 85 8b 01 00 00    	jne    2317 <main+0x2b7>
    218c:	40 f6 c6 04          	test   $0x4,%sil
    2190:	0f 85 9f 01 00 00    	jne    2335 <main+0x2d5>
    2196:	40 f6 c6 01          	test   $0x1,%sil
    219a:	0f 85 ad 01 00 00    	jne    234d <main+0x2ed>
    21a0:	85 d2                	test   %edx,%edx
    21a2:	74 26                	je     21ca <main+0x16a>
    21a4:	8b 7c 24 38          	mov    0x38(%rsp),%edi
    21a8:	48 8b 74 24 28       	mov    0x28(%rsp),%rsi
    21ad:	0f bf 44 24 10       	movswl 0x10(%rsp),%eax
    21b2:	0f b7 54 24 12       	movzwl 0x12(%rsp),%edx
    21b7:	c1 e2 10             	shl    $0x10,%edx
    21ba:	09 c2                	or     %eax,%edx
    21bc:	48 8d 4c 24 50       	lea    0x50(%rsp),%rcx
    21c1:	e8 fa 1c 00 00       	call   3ec0 <core_init_matrix>
    21c6:	8b 74 24 40          	mov    0x40(%rsp),%esi
    21ca:	40 f6 c6 04          	test   $0x4,%sil
    21ce:	74 13                	je     21e3 <main+0x183>
    21d0:	8b 7c 24 38          	mov    0x38(%rsp),%edi
    21d4:	0f bf 74 24 10       	movswl 0x10(%rsp),%esi
    21d9:	48 8b 54 24 30       	mov    0x30(%rsp),%rdx
    21de:	e8 6d 21 00 00       	call   4350 <core_init_state>
    21e3:	83 7c 24 3c 00       	cmpl   $0x0,0x3c(%rsp)
    21e8:	75 74                	jne    225e <main+0x1fe>
    21ea:	c7 44 24 3c 01 00 00 	movl   $0x1,0x3c(%rsp)
    21f1:	00 
    21f2:	48 8d 5c 24 10       	lea    0x10(%rsp),%rbx
    21f7:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    21fe:	00 00 
    2200:	8b 44 24 3c          	mov    0x3c(%rsp),%eax
    2204:	01 c0                	add    %eax,%eax
    2206:	8d 04 80             	lea    (%rax,%rax,4),%eax
    2209:	89 44 24 3c          	mov    %eax,0x3c(%rsp)
    220d:	e8 3e 24 00 00       	call   4650 <start_time>
    2212:	48 89 df             	mov    %rbx,%rdi
    2215:	e8 96 fd ff ff       	call   1fb0 <iterate>
    221a:	e8 41 24 00 00       	call   4660 <stop_time>
    221f:	e8 4c 24 00 00       	call   4670 <get_time>
    2224:	48 89 c7             	mov    %rax,%rdi
    2227:	e8 94 24 00 00       	call   46c0 <time_in_secs>
    222c:	f2 0f 10 0d d4 2d 00 	movsd  0x2dd4(%rip),%xmm1        # 5008 <_IO_stdin_used+0x8>
    2233:	00 
    2234:	66 0f 2e c8          	ucomisd %xmm0,%xmm1
    2238:	77 c6                	ja     2200 <main+0x1a0>
    223a:	f2 48 0f 2c c0       	cvttsd2si %xmm0,%rax
    223f:	83 f8 02             	cmp    $0x2,%eax
    2242:	b9 01 00 00 00       	mov    $0x1,%ecx
    2247:	0f 43 c8             	cmovae %eax,%ecx
    224a:	b8 0a 00 00 00       	mov    $0xa,%eax
    224f:	31 d2                	xor    %edx,%edx
    2251:	f7 f1                	div    %ecx
    2253:	ff c0                	inc    %eax
    2255:	0f af 44 24 3c       	imul   0x3c(%rsp),%eax
    225a:	89 44 24 3c          	mov    %eax,0x3c(%rsp)
    225e:	e8 ed 23 00 00       	call   4650 <start_time>
    2263:	48 8d 7c 24 10       	lea    0x10(%rsp),%rdi
    2268:	e8 43 fd ff ff       	call   1fb0 <iterate>
    226d:	e8 ee 23 00 00       	call   4660 <stop_time>
    2272:	e8 f9 23 00 00       	call   4670 <get_time>
    2277:	48 89 c5             	mov    %rax,%rbp
    227a:	0f bf 7c 24 10       	movswl 0x10(%rsp),%edi
    227f:	48 c7 44 24 08 00 00 	movq   $0x0,0x8(%rsp)
    2286:	00 00 
    2288:	31 f6                	xor    %esi,%esi
    228a:	e8 71 23 00 00       	call   4600 <crc16>
    228f:	0f bf 7c 24 12       	movswl 0x12(%rsp),%edi
    2294:	0f b7 f0             	movzwl %ax,%esi
    2297:	e8 64 23 00 00       	call   4600 <crc16>
    229c:	0f bf 7c 24 14       	movswl 0x14(%rsp),%edi
    22a1:	0f b7 f0             	movzwl %ax,%esi
    22a4:	e8 57 23 00 00       	call   4600 <crc16>
    22a9:	0f bf 7c 24 38       	movswl 0x38(%rsp),%edi
    22ae:	0f b7 f0             	movzwl %ax,%esi
    22b1:	e8 4a 23 00 00       	call   4600 <crc16>
    22b6:	0f b7 d8             	movzwl %ax,%ebx
    22b9:	66 41 be ff ff       	mov    $0xffff,%r14w
    22be:	81 fb 04 7b 00 00    	cmp    $0x7b04,%ebx
    22c4:	0f 8e af 00 00 00    	jle    2379 <main+0x319>
    22ca:	81 fb f5 e9 00 00    	cmp    $0xe9f5,%ebx
    22d0:	0f 84 c9 00 00 00    	je     239f <main+0x33f>
    22d6:	81 fb 02 8a 00 00    	cmp    $0x8a02,%ebx
    22dc:	0f 84 f2 00 00 00    	je     23d4 <main+0x374>
    22e2:	81 fb 05 7b 00 00    	cmp    $0x7b05,%ebx
    22e8:	0f 85 68 02 00 00    	jne    2556 <main+0x4f6>
    22ee:	48 89 2c 24          	mov    %rbp,(%rsp)
    22f2:	bd 01 00 00 00       	mov    $0x1,%ebp
    22f7:	48 8d 3d 8b 30 00 00 	lea    0x308b(%rip),%rdi        # 5389 <_IO_stdin_used+0x389>
    22fe:	e9 02 01 00 00       	jmp    2405 <main+0x3a5>
    2303:	48 89 4c 24 20       	mov    %rcx,0x20(%rsp)
    2308:	66 bf 01 00          	mov    $0x1,%di
    230c:	89 f2                	mov    %esi,%edx
    230e:	83 e2 02             	and    $0x2,%edx
    2311:	0f 84 75 fe ff ff    	je     218c <main+0x12c>
    2317:	0f b7 ff             	movzwl %di,%edi
    231a:	41 89 c0             	mov    %eax,%r8d
    231d:	44 0f af c7          	imul   %edi,%r8d
    2321:	49 01 c8             	add    %rcx,%r8
    2324:	4c 89 44 24 28       	mov    %r8,0x28(%rsp)
    2329:	ff c7                	inc    %edi
    232b:	40 f6 c6 04          	test   $0x4,%sil
    232f:	0f 84 61 fe ff ff    	je     2196 <main+0x136>
    2335:	0f b7 ff             	movzwl %di,%edi
    2338:	0f af f8             	imul   %eax,%edi
    233b:	48 01 f9             	add    %rdi,%rcx
    233e:	48 89 4c 24 30       	mov    %rcx,0x30(%rsp)
    2343:	40 f6 c6 01          	test   $0x1,%sil
    2347:	0f 84 53 fe ff ff    	je     21a0 <main+0x140>
    234d:	48 8b 74 24 20       	mov    0x20(%rsp),%rsi
    2352:	0f bf 54 24 10       	movswl 0x10(%rsp),%edx
    2357:	89 c7                	mov    %eax,%edi
    2359:	e8 62 f9 ff ff       	call   1cc0 <core_list_init>
    235e:	48 89 44 24 48       	mov    %rax,0x48(%rsp)
    2363:	8b 74 24 40          	mov    0x40(%rsp),%esi
    2367:	89 f2                	mov    %esi,%edx
    2369:	83 e2 02             	and    $0x2,%edx
    236c:	85 d2                	test   %edx,%edx
    236e:	0f 85 30 fe ff ff    	jne    21a4 <main+0x144>
    2374:	e9 51 fe ff ff       	jmp    21ca <main+0x16a>
    2379:	81 fb f2 18 00 00    	cmp    $0x18f2,%ebx
    237f:	74 74                	je     23f5 <main+0x395>
    2381:	81 fb af 4e 00 00    	cmp    $0x4eaf,%ebx
    2387:	0f 85 c9 01 00 00    	jne    2556 <main+0x4f6>
    238d:	48 89 2c 24          	mov    %rbp,(%rsp)
    2391:	bd 02 00 00 00       	mov    $0x2,%ebp
    2396:	48 8d 3d bc 2f 00 00 	lea    0x2fbc(%rip),%rdi        # 5359 <_IO_stdin_used+0x359>
    239d:	eb 66                	jmp    2405 <main+0x3a5>
    239f:	48 89 2c 24          	mov    %rbp,(%rsp)
    23a3:	bd 03 00 00 00       	mov    $0x3,%ebp
    23a8:	b0 01                	mov    $0x1,%al
    23aa:	48 89 44 24 08       	mov    %rax,0x8(%rsp)
    23af:	48 8d 3d 77 2f 00 00 	lea    0x2f77(%rip),%rdi        # 532d <_IO_stdin_used+0x32d>
    23b6:	e8 95 ec ff ff       	call   1050 <puts@plt>
    23bb:	4c 8d 3d ae 4c 00 00 	lea    0x4cae(%rip),%r15        # 7070 <default_num_contexts>
    23c2:	41 83 3f 00          	cmpl   $0x0,(%r15)
    23c6:	75 58                	jne    2420 <main+0x3c0>
    23c8:	45 31 f6             	xor    %r14d,%r14d
    23cb:	48 8b 2c 24          	mov    (%rsp),%rbp
    23cf:	e9 82 01 00 00       	jmp    2556 <main+0x4f6>
    23d4:	48 89 2c 24          	mov    %rbp,(%rsp)
    23d8:	48 8d 3d d5 2f 00 00 	lea    0x2fd5(%rip),%rdi        # 53b4 <_IO_stdin_used+0x3b4>
    23df:	31 ed                	xor    %ebp,%ebp
    23e1:	e8 6a ec ff ff       	call   1050 <puts@plt>
    23e6:	4c 8d 3d 83 4c 00 00 	lea    0x4c83(%rip),%r15        # 7070 <default_num_contexts>
    23ed:	41 83 3f 00          	cmpl   $0x0,(%r15)
    23f1:	75 2d                	jne    2420 <main+0x3c0>
    23f3:	eb d3                	jmp    23c8 <main+0x368>
    23f5:	48 89 2c 24          	mov    %rbp,(%rsp)
    23f9:	bd 04 00 00 00       	mov    $0x4,%ebp
    23fe:	48 8d 3d fd 2e 00 00 	lea    0x2efd(%rip),%rdi        # 5302 <_IO_stdin_used+0x302>
    2405:	48 c7 44 24 08 00 00 	movq   $0x0,0x8(%rsp)
    240c:	00 00 
    240e:	e8 3d ec ff ff       	call   1050 <puts@plt>
    2413:	4c 8d 3d 56 4c 00 00 	lea    0x4c56(%rip),%r15        # 7070 <default_num_contexts>
    241a:	41 83 3f 00          	cmpl   $0x0,(%r15)
    241e:	74 a8                	je     23c8 <main+0x368>
    2420:	89 9c 24 80 00 00 00 	mov    %ebx,0x80(%rsp)
    2427:	31 db                	xor    %ebx,%ebx
    2429:	45 31 ed             	xor    %r13d,%r13d
    242c:	45 31 f6             	xor    %r14d,%r14d
    242f:	eb 25                	jmp    2456 <main+0x3f6>
    2431:	66 66 66 66 66 66 2e 	data16 data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    2438:	0f 1f 84 00 00 00 00 
    243f:	00 
    2440:	44 01 f0             	add    %r14d,%eax
    2443:	41 89 c6             	mov    %eax,%r14d
    2446:	41 ff c5             	inc    %r13d
    2449:	41 0f b7 dd          	movzwl %r13w,%ebx
    244d:	41 39 1f             	cmp    %ebx,(%r15)
    2450:	0f 86 f0 00 00 00    	jbe    2546 <main+0x4e6>
    2456:	41 0f b7 c5          	movzwl %r13w,%eax
    245a:	48 6b c0 70          	imul   $0x70,%rax,%rax
    245e:	4c 8d 24 04          	lea    (%rsp,%rax,1),%r12
    2462:	49 83 c4 10          	add    $0x10,%r12
    2466:	66 c7 44 04 78 00 00 	movw   $0x0,0x78(%rsp,%rax,1)
    246d:	8b 74 04 40          	mov    0x40(%rsp,%rax,1),%esi
    2471:	40 f6 c6 01          	test   $0x1,%sil
    2475:	74 16                	je     248d <main+0x42d>
    2477:	41 0f b7 54 24 62    	movzwl 0x62(%r12),%edx
    247d:	48 8d 05 d4 30 00 00 	lea    0x30d4(%rip),%rax        # 5558 <list_known_crc>
    2484:	0f b7 0c 68          	movzwl (%rax,%rbp,2),%ecx
    2488:	66 39 ca             	cmp    %cx,%dx
    248b:	75 13                	jne    24a0 <main+0x440>
    248d:	31 c0                	xor    %eax,%eax
    248f:	40 f6 c6 02          	test   $0x2,%sil
    2493:	75 33                	jne    24c8 <main+0x468>
    2495:	eb 69                	jmp    2500 <main+0x4a0>
    2497:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    249e:	00 00 
    24a0:	48 8d 3d 8b 2b 00 00 	lea    0x2b8b(%rip),%rdi        # 5032 <_IO_stdin_used+0x32>
    24a7:	89 de                	mov    %ebx,%esi
    24a9:	31 c0                	xor    %eax,%eax
    24ab:	e8 c0 eb ff ff       	call   1070 <printf@plt>
    24b0:	41 8b 74 24 30       	mov    0x30(%r12),%esi
    24b5:	41 8b 44 24 68       	mov    0x68(%r12),%eax
    24ba:	ff c0                	inc    %eax
    24bc:	66 41 89 44 24 68    	mov    %ax,0x68(%r12)
    24c2:	40 f6 c6 02          	test   $0x2,%sil
    24c6:	74 38                	je     2500 <main+0x4a0>
    24c8:	41 0f b7 54 24 64    	movzwl 0x64(%r12),%edx
    24ce:	48 8d 0d 8d 30 00 00 	lea    0x308d(%rip),%rcx        # 5562 <matrix_known_crc>
    24d5:	0f b7 0c 69          	movzwl (%rcx,%rbp,2),%ecx
    24d9:	66 39 ca             	cmp    %cx,%dx
    24dc:	74 22                	je     2500 <main+0x4a0>
    24de:	48 8d 3d 7c 2b 00 00 	lea    0x2b7c(%rip),%rdi        # 5061 <_IO_stdin_used+0x61>
    24e5:	89 de                	mov    %ebx,%esi
    24e7:	31 c0                	xor    %eax,%eax
    24e9:	e8 82 eb ff ff       	call   1070 <printf@plt>
    24ee:	41 8b 74 24 30       	mov    0x30(%r12),%esi
    24f3:	41 8b 44 24 68       	mov    0x68(%r12),%eax
    24f8:	ff c0                	inc    %eax
    24fa:	66 41 89 44 24 68    	mov    %ax,0x68(%r12)
    2500:	40 f6 c6 04          	test   $0x4,%sil
    2504:	0f 84 36 ff ff ff    	je     2440 <main+0x3e0>
    250a:	41 0f b7 54 24 66    	movzwl 0x66(%r12),%edx
    2510:	48 8d 0d 55 30 00 00 	lea    0x3055(%rip),%rcx        # 556c <state_known_crc>
    2517:	0f b7 0c 69          	movzwl (%rcx,%rbp,2),%ecx
    251b:	66 39 ca             	cmp    %cx,%dx
    251e:	0f 84 1c ff ff ff    	je     2440 <main+0x3e0>
    2524:	48 8d 3d 67 2b 00 00 	lea    0x2b67(%rip),%rdi        # 5092 <_IO_stdin_used+0x92>
    252b:	89 de                	mov    %ebx,%esi
    252d:	31 c0                	xor    %eax,%eax
    252f:	e8 3c eb ff ff       	call   1070 <printf@plt>
    2534:	41 8b 44 24 68       	mov    0x68(%r12),%eax
    2539:	ff c0                	inc    %eax
    253b:	66 41 89 44 24 68    	mov    %ax,0x68(%r12)
    2541:	e9 fa fe ff ff       	jmp    2440 <main+0x3e0>
    2546:	4c 8d 6c 24 7a       	lea    0x7a(%rsp),%r13
    254b:	48 8b 2c 24          	mov    (%rsp),%rbp
    254f:	8b 9c 24 80 00 00 00 	mov    0x80(%rsp),%ebx
    2556:	e8 c5 20 00 00       	call   4620 <check_data_types>
    255b:	0f b6 c0             	movzbl %al,%eax
    255e:	41 01 c6             	add    %eax,%r14d
    2561:	8b 74 24 38          	mov    0x38(%rsp),%esi
    2565:	48 8d 3d 56 2b 00 00 	lea    0x2b56(%rip),%rdi        # 50c2 <_IO_stdin_used+0xc2>
    256c:	31 c0                	xor    %eax,%eax
    256e:	e8 fd ea ff ff       	call   1070 <printf@plt>
    2573:	48 8d 3d 60 2b 00 00 	lea    0x2b60(%rip),%rdi        # 50da <_IO_stdin_used+0xda>
    257a:	48 89 ee             	mov    %rbp,%rsi
    257d:	31 c0                	xor    %eax,%eax
    257f:	e8 ec ea ff ff       	call   1070 <printf@plt>
    2584:	48 89 ef             	mov    %rbp,%rdi
    2587:	e8 34 21 00 00       	call   46c0 <time_in_secs>
    258c:	48 8d 3d 5f 2b 00 00 	lea    0x2b5f(%rip),%rdi        # 50f2 <_IO_stdin_used+0xf2>
    2593:	b0 01                	mov    $0x1,%al
    2595:	e8 d6 ea ff ff       	call   1070 <printf@plt>
    259a:	48 89 ef             	mov    %rbp,%rdi
    259d:	e8 1e 21 00 00       	call   46c0 <time_in_secs>
    25a2:	66 0f 57 c9          	xorpd  %xmm1,%xmm1
    25a6:	66 0f 2e c1          	ucomisd %xmm1,%xmm0
    25aa:	76 3e                	jbe    25ea <main+0x58a>
    25ac:	48 8d 05 bd 4a 00 00 	lea    0x4abd(%rip),%rax        # 7070 <default_num_contexts>
    25b3:	8b 4c 24 3c          	mov    0x3c(%rsp),%ecx
    25b7:	0f af 08             	imul   (%rax),%ecx
    25ba:	0f 57 c0             	xorps  %xmm0,%xmm0
    25bd:	f2 48 0f 2a c1       	cvtsi2sd %rcx,%xmm0
    25c2:	f2 0f 11 04 24       	movsd  %xmm0,(%rsp)
    25c7:	48 89 ef             	mov    %rbp,%rdi
    25ca:	e8 f1 20 00 00       	call   46c0 <time_in_secs>
    25cf:	f2 0f 10 0c 24       	movsd  (%rsp),%xmm1
    25d4:	f2 0f 5e c8          	divsd  %xmm0,%xmm1
    25d8:	48 8d 3d 2a 2b 00 00 	lea    0x2b2a(%rip),%rdi        # 5109 <_IO_stdin_used+0x109>
    25df:	66 0f 28 c1          	movapd %xmm1,%xmm0
    25e3:	b0 01                	mov    $0x1,%al
    25e5:	e8 86 ea ff ff       	call   1070 <printf@plt>
    25ea:	48 89 ef             	mov    %rbp,%rdi
    25ed:	e8 ce 20 00 00       	call   46c0 <time_in_secs>
    25f2:	f2 0f 10 0d 16 2a 00 	movsd  0x2a16(%rip),%xmm1        # 5010 <_IO_stdin_used+0x10>
    25f9:	00 
    25fa:	66 0f 2e c8          	ucomisd %xmm0,%xmm1
    25fe:	76 0f                	jbe    260f <main+0x5af>
    2600:	48 8d 3d d9 2d 00 00 	lea    0x2dd9(%rip),%rdi        # 53e0 <_IO_stdin_used+0x3e0>
    2607:	e8 44 ea ff ff       	call   1050 <puts@plt>
    260c:	41 ff c6             	inc    %r14d
    260f:	4c 8d 3d 5a 4a 00 00 	lea    0x4a5a(%rip),%r15        # 7070 <default_num_contexts>
    2616:	41 8b 07             	mov    (%r15),%eax
    2619:	8b 74 24 3c          	mov    0x3c(%rsp),%esi
    261d:	48 0f af f0          	imul   %rax,%rsi
    2621:	48 8d 3d f8 2a 00 00 	lea    0x2af8(%rip),%rdi        # 5120 <_IO_stdin_used+0x120>
    2628:	31 c0                	xor    %eax,%eax
    262a:	e8 41 ea ff ff       	call   1070 <printf@plt>
    262f:	48 8d 3d 02 2b 00 00 	lea    0x2b02(%rip),%rdi        # 5138 <_IO_stdin_used+0x138>
    2636:	48 8d 35 12 2b 00 00 	lea    0x2b12(%rip),%rsi        # 514f <_IO_stdin_used+0x14f>
    263d:	31 c0                	xor    %eax,%eax
    263f:	e8 2c ea ff ff       	call   1070 <printf@plt>
    2644:	48 8d 3d 61 2b 00 00 	lea    0x2b61(%rip),%rdi        # 51ac <_IO_stdin_used+0x1ac>
    264b:	48 8d 35 71 2b 00 00 	lea    0x2b71(%rip),%rsi        # 51c3 <_IO_stdin_used+0x1c3>
    2652:	31 c0                	xor    %eax,%eax
    2654:	e8 17 ea ff ff       	call   1070 <printf@plt>
    2659:	48 8d 3d 91 2b 00 00 	lea    0x2b91(%rip),%rdi        # 51f1 <_IO_stdin_used+0x1f1>
    2660:	48 8d 35 a1 2b 00 00 	lea    0x2ba1(%rip),%rsi        # 5208 <_IO_stdin_used+0x208>
    2667:	31 c0                	xor    %eax,%eax
    2669:	e8 02 ea ff ff       	call   1070 <printf@plt>
    266e:	48 8d 3d e2 2b 00 00 	lea    0x2be2(%rip),%rdi        # 5257 <_IO_stdin_used+0x257>
    2675:	89 de                	mov    %ebx,%esi
    2677:	31 c0                	xor    %eax,%eax
    2679:	e8 f2 e9 ff ff       	call   1070 <printf@plt>
    267e:	8b 4c 24 40          	mov    0x40(%rsp),%ecx
    2682:	41 8b 07             	mov    (%r15),%eax
    2685:	85 c0                	test   %eax,%eax
    2687:	0f 95 c2             	setne  %dl
    268a:	20 ca                	and    %cl,%dl
    268c:	80 fa 01             	cmp    $0x1,%dl
    268f:	75 30                	jne    26c1 <main+0x661>
    2691:	66 41 bc 01 00       	mov    $0x1,%r12w
    2696:	48 8d 1d d5 2b 00 00 	lea    0x2bd5(%rip),%rbx        # 5272 <_IO_stdin_used+0x272>
    269d:	31 f6                	xor    %esi,%esi
    269f:	90                   	nop
    26a0:	0f b7 54 24 72       	movzwl 0x72(%rsp),%edx
    26a5:	48 89 df             	mov    %rbx,%rdi
    26a8:	31 c0                	xor    %eax,%eax
    26aa:	e8 c1 e9 ff ff       	call   1070 <printf@plt>
    26af:	41 0f b7 f4          	movzwl %r12w,%esi
    26b3:	41 8b 07             	mov    (%r15),%eax
    26b6:	41 ff c4             	inc    %r12d
    26b9:	39 f0                	cmp    %esi,%eax
    26bb:	77 e3                	ja     26a0 <main+0x640>
    26bd:	8b 4c 24 40          	mov    0x40(%rsp),%ecx
    26c1:	89 ca                	mov    %ecx,%edx
    26c3:	d0 ea                	shr    $1,%dl
    26c5:	85 c0                	test   %eax,%eax
    26c7:	40 0f 95 c6          	setne  %sil
    26cb:	40 20 d6             	and    %dl,%sil
    26ce:	40 80 fe 01          	cmp    $0x1,%sil
    26d2:	75 3d                	jne    2711 <main+0x6b1>
    26d4:	66 41 bc 01 00       	mov    $0x1,%r12w
    26d9:	48 8d 1d ae 2b 00 00 	lea    0x2bae(%rip),%rbx        # 528e <_IO_stdin_used+0x28e>
    26e0:	31 f6                	xor    %esi,%esi
    26e2:	66 66 66 66 66 2e 0f 	data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    26e9:	1f 84 00 00 00 00 00 
    26f0:	0f b7 54 24 74       	movzwl 0x74(%rsp),%edx
    26f5:	48 89 df             	mov    %rbx,%rdi
    26f8:	31 c0                	xor    %eax,%eax
    26fa:	e8 71 e9 ff ff       	call   1070 <printf@plt>
    26ff:	41 0f b7 f4          	movzwl %r12w,%esi
    2703:	41 8b 07             	mov    (%r15),%eax
    2706:	41 ff c4             	inc    %r12d
    2709:	39 f0                	cmp    %esi,%eax
    270b:	77 e3                	ja     26f0 <main+0x690>
    270d:	8b 4c 24 40          	mov    0x40(%rsp),%ecx
    2711:	c0 e9 02             	shr    $0x2,%cl
    2714:	85 c0                	test   %eax,%eax
    2716:	0f 95 c2             	setne  %dl
    2719:	20 ca                	and    %cl,%dl
    271b:	80 fa 01             	cmp    $0x1,%dl
    271e:	75 2d                	jne    274d <main+0x6ed>
    2720:	66 41 bc 01 00       	mov    $0x1,%r12w
    2725:	48 8d 1d 7e 2b 00 00 	lea    0x2b7e(%rip),%rbx        # 52aa <_IO_stdin_used+0x2aa>
    272c:	31 f6                	xor    %esi,%esi
    272e:	66 90                	xchg   %ax,%ax
    2730:	0f b7 54 24 76       	movzwl 0x76(%rsp),%edx
    2735:	48 89 df             	mov    %rbx,%rdi
    2738:	31 c0                	xor    %eax,%eax
    273a:	e8 31 e9 ff ff       	call   1070 <printf@plt>
    273f:	41 0f b7 f4          	movzwl %r12w,%esi
    2743:	41 8b 07             	mov    (%r15),%eax
    2746:	41 ff c4             	inc    %r12d
    2749:	39 f0                	cmp    %esi,%eax
    274b:	77 e3                	ja     2730 <main+0x6d0>
    274d:	85 c0                	test   %eax,%eax
    274f:	74 2a                	je     277b <main+0x71b>
    2751:	66 41 bc 01 00       	mov    $0x1,%r12w
    2756:	48 8d 1d 69 2b 00 00 	lea    0x2b69(%rip),%rbx        # 52c6 <_IO_stdin_used+0x2c6>
    275d:	31 f6                	xor    %esi,%esi
    275f:	90                   	nop
    2760:	0f b7 54 24 70       	movzwl 0x70(%rsp),%edx
    2765:	48 89 df             	mov    %rbx,%rdi
    2768:	31 c0                	xor    %eax,%eax
    276a:	e8 01 e9 ff ff       	call   1070 <printf@plt>
    276f:	41 0f b7 f4          	movzwl %r12w,%esi
    2773:	41 ff c4             	inc    %r12d
    2776:	41 39 37             	cmp    %esi,(%r15)
    2779:	77 e5                	ja     2760 <main+0x700>
    277b:	66 45 85 f6          	test   %r14w,%r14w
    277f:	74 12                	je     2793 <main+0x733>
    2781:	0f 8e 88 00 00 00    	jle    280f <main+0x7af>
    2787:	48 8d 3d d7 2c 00 00 	lea    0x2cd7(%rip),%rdi        # 5465 <_IO_stdin_used+0x465>
    278e:	e9 83 00 00 00       	jmp    2816 <main+0x7b6>
    2793:	48 8d 3d 83 2c 00 00 	lea    0x2c83(%rip),%rdi        # 541d <_IO_stdin_used+0x41d>
    279a:	e8 b1 e8 ff ff       	call   1050 <puts@plt>
    279f:	80 7c 24 08 00       	cmpb   $0x0,0x8(%rsp)
    27a4:	74 75                	je     281b <main+0x7bb>
    27a6:	8b 44 24 3c          	mov    0x3c(%rsp),%eax
    27aa:	41 0f af 07          	imul   (%r15),%eax
    27ae:	0f 57 c0             	xorps  %xmm0,%xmm0
    27b1:	f2 48 0f 2a c0       	cvtsi2sd %rax,%xmm0
    27b6:	f2 0f 11 44 24 08    	movsd  %xmm0,0x8(%rsp)
    27bc:	48 89 ef             	mov    %rbp,%rdi
    27bf:	e8 fc 1e 00 00       	call   46c0 <time_in_secs>
    27c4:	f2 0f 10 4c 24 08    	movsd  0x8(%rsp),%xmm1
    27ca:	f2 0f 5e c8          	divsd  %xmm0,%xmm1
    27ce:	48 8d 3d 0d 2b 00 00 	lea    0x2b0d(%rip),%rdi        # 52e2 <_IO_stdin_used+0x2e2>
    27d5:	48 8d 35 73 29 00 00 	lea    0x2973(%rip),%rsi        # 514f <_IO_stdin_used+0x14f>
    27dc:	48 8d 15 e0 29 00 00 	lea    0x29e0(%rip),%rdx        # 51c3 <_IO_stdin_used+0x1c3>
    27e3:	66 0f 28 c1          	movapd %xmm1,%xmm0
    27e7:	b0 01                	mov    $0x1,%al
    27e9:	e8 82 e8 ff ff       	call   1070 <printf@plt>
    27ee:	48 8b 35 63 48 00 00 	mov    0x4863(%rip),%rsi        # 7058 <mem_name+0x8>
    27f5:	48 8d 3d 00 2b 00 00 	lea    0x2b00(%rip),%rdi        # 52fc <_IO_stdin_used+0x2fc>
    27fc:	31 c0                	xor    %eax,%eax
    27fe:	e8 6d e8 ff ff       	call   1070 <printf@plt>
    2803:	bf 0a 00 00 00       	mov    $0xa,%edi
    2808:	e8 33 e8 ff ff       	call   1040 <putchar@plt>
    280d:	eb 0c                	jmp    281b <main+0x7bb>
    280f:	48 8d 3d 5f 2c 00 00 	lea    0x2c5f(%rip),%rdi        # 5475 <_IO_stdin_used+0x475>
    2816:	e8 35 e8 ff ff       	call   1050 <puts@plt>
    281b:	48 8b 7c 24 18       	mov    0x18(%rsp),%rdi
    2820:	e8 1b 1e 00 00       	call   4640 <portable_free>
    2825:	4c 89 ef             	mov    %r13,%rdi
    2828:	e8 b3 1e 00 00       	call   46e0 <portable_fini>
    282d:	31 c0                	xor    %eax,%eax
    282f:	48 81 c4 88 00 00 00 	add    $0x88,%rsp
    2836:	5b                   	pop    %rbx
    2837:	41 5c                	pop    %r12
    2839:	41 5d                	pop    %r13
    283b:	41 5e                	pop    %r14
    283d:	41 5f                	pop    %r15
    283f:	5d                   	pop    %rbp
    2840:	c3                   	ret
    2841:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    2848:	00 00 00 
    284b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

0000000000002850 <core_bench_matrix>:
    2850:	53                   	push   %rbx
    2851:	89 d3                	mov    %edx,%ebx
    2853:	41 89 f0             	mov    %esi,%r8d
    2856:	8b 07                	mov    (%rdi),%eax
    2858:	48 8b 77 18          	mov    0x18(%rdi),%rsi
    285c:	48 8b 57 08          	mov    0x8(%rdi),%rdx
    2860:	48 8b 4f 10          	mov    0x10(%rdi),%rcx
    2864:	89 c7                	mov    %eax,%edi
    2866:	e8 15 00 00 00       	call   2880 <matrix_test>
    286b:	0f bf f8             	movswl %ax,%edi
    286e:	89 de                	mov    %ebx,%esi
    2870:	5b                   	pop    %rbx
    2871:	e9 8a 1d 00 00       	jmp    4600 <crc16>
    2876:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    287d:	00 00 00 

0000000000002880 <matrix_test>:
    2880:	55                   	push   %rbp
    2881:	41 57                	push   %r15
    2883:	41 56                	push   %r14
    2885:	41 55                	push   %r13
    2887:	41 54                	push   %r12
    2889:	53                   	push   %rbx
    288a:	48 83 ec 38          	sub    $0x38,%rsp
    288e:	85 ff                	test   %edi,%edi
    2890:	0f 84 6c 0d 00 00    	je     3602 <matrix_test+0xd82>
    2896:	49 89 cd             	mov    %rcx,%r13
    2899:	49 89 d6             	mov    %rdx,%r14
    289c:	49 89 f4             	mov    %rsi,%r12
    289f:	41 89 ff             	mov    %edi,%r15d
    28a2:	44 89 c0             	mov    %r8d,%eax
    28a5:	0d 00 f0 00 00       	or     $0xf000,%eax
    28aa:	89 44 24 18          	mov    %eax,0x18(%rsp)
    28ae:	89 fe                	mov    %edi,%esi
    28b0:	48 89 74 24 08       	mov    %rsi,0x8(%rsp)
    28b5:	48 8d 46 ff          	lea    -0x1(%rsi),%rax
    28b9:	48 89 44 24 20       	mov    %rax,0x20(%rsp)
    28be:	89 f1                	mov    %esi,%ecx
    28c0:	83 e1 f0             	and    $0xfffffff0,%ecx
    28c3:	66 41 0f 6e c0       	movd   %r8d,%xmm0
    28c8:	f2 0f 70 c0 00       	pshuflw $0x0,%xmm0,%xmm0
    28cd:	66 0f 70 c8 00       	pshufd $0x0,%xmm0,%xmm1
    28d2:	89 f2                	mov    %esi,%edx
    28d4:	83 e2 fc             	and    $0xfffffffc,%edx
    28d7:	83 e6 03             	and    $0x3,%esi
    28da:	48 89 d7             	mov    %rdx,%rdi
    28dd:	48 f7 df             	neg    %rdi
    28e0:	31 c0                	xor    %eax,%eax
    28e2:	45 31 c9             	xor    %r9d,%r9d
    28e5:	44 89 44 24 2c       	mov    %r8d,0x2c(%rsp)
    28ea:	eb 13                	jmp    28ff <matrix_test+0x7f>
    28ec:	0f 1f 40 00          	nopl   0x0(%rax)
    28f0:	41 ff c1             	inc    %r9d
    28f3:	48 01 d8             	add    %rbx,%rax
    28f6:	45 39 f9             	cmp    %r15d,%r9d
    28f9:	0f 84 63 01 00 00    	je     2a62 <matrix_test+0x1e2>
    28ff:	41 83 ff 04          	cmp    $0x4,%r15d
    2903:	72 27                	jb     292c <matrix_test+0xac>
    2905:	48 8b 5c 24 20       	mov    0x20(%rsp),%rbx
    290a:	49 89 da             	mov    %rbx,%r10
    290d:	49 c1 ea 20          	shr    $0x20,%r10
    2911:	41 0f 95 c2          	setne  %r10b
    2915:	45 89 fb             	mov    %r15d,%r11d
    2918:	45 0f af d9          	imul   %r9d,%r11d
    291c:	41 01 db             	add    %ebx,%r11d
    291f:	41 0f 92 c3          	setb   %r11b
    2923:	45 08 d3             	or     %r10b,%r11b
    2926:	0f 84 84 00 00 00    	je     29b0 <matrix_test+0x130>
    292c:	45 31 db             	xor    %r11d,%r11d
    292f:	4d 89 da             	mov    %r11,%r10
    2932:	48 85 f6             	test   %rsi,%rsi
    2935:	74 24                	je     295b <matrix_test+0xdb>
    2937:	48 89 f3             	mov    %rsi,%rbx
    293a:	4d 89 da             	mov    %r11,%r10
    293d:	0f 1f 00             	nopl   (%rax)
    2940:	42 8d 2c 10          	lea    (%rax,%r10,1),%ebp
    2944:	44 8b 44 24 2c       	mov    0x2c(%rsp),%r8d
    2949:	66 45 01 04 6e       	add    %r8w,(%r14,%rbp,2)
    294e:	44 8b 44 24 2c       	mov    0x2c(%rsp),%r8d
    2953:	49 ff c2             	inc    %r10
    2956:	48 ff cb             	dec    %rbx
    2959:	75 e5                	jne    2940 <matrix_test+0xc0>
    295b:	48 8b 5c 24 08       	mov    0x8(%rsp),%rbx
    2960:	49 29 db             	sub    %rbx,%r11
    2963:	49 83 fb fc          	cmp    $0xfffffffffffffffc,%r11
    2967:	77 87                	ja     28f0 <matrix_test+0x70>
    2969:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    2970:	46 8d 1c 10          	lea    (%rax,%r10,1),%r11d
    2974:	66 47 01 04 5e       	add    %r8w,(%r14,%r11,2)
    2979:	46 8d 1c 10          	lea    (%rax,%r10,1),%r11d
    297d:	41 ff c3             	inc    %r11d
    2980:	66 47 01 04 5e       	add    %r8w,(%r14,%r11,2)
    2985:	46 8d 1c 10          	lea    (%rax,%r10,1),%r11d
    2989:	41 83 c3 02          	add    $0x2,%r11d
    298d:	66 47 01 04 5e       	add    %r8w,(%r14,%r11,2)
    2992:	46 8d 1c 10          	lea    (%rax,%r10,1),%r11d
    2996:	41 83 c3 03          	add    $0x3,%r11d
    299a:	66 47 01 04 5e       	add    %r8w,(%r14,%r11,2)
    299f:	49 83 c2 04          	add    $0x4,%r10
    29a3:	4c 39 d3             	cmp    %r10,%rbx
    29a6:	75 c8                	jne    2970 <matrix_test+0xf0>
    29a8:	e9 43 ff ff ff       	jmp    28f0 <matrix_test+0x70>
    29ad:	0f 1f 00             	nopl   (%rax)
    29b0:	41 83 ff 10          	cmp    $0x10,%r15d
    29b4:	73 05                	jae    29bb <matrix_test+0x13b>
    29b6:	45 31 d2             	xor    %r10d,%r10d
    29b9:	eb 60                	jmp    2a1b <matrix_test+0x19b>
    29bb:	41 89 c2             	mov    %eax,%r10d
    29be:	49 89 cb             	mov    %rcx,%r11
    29c1:	66 66 66 66 66 66 2e 	data16 data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    29c8:	0f 1f 84 00 00 00 00 
    29cf:	00 
    29d0:	44 89 d3             	mov    %r10d,%ebx
    29d3:	f3 41 0f 6f 14 5e    	movdqu (%r14,%rbx,2),%xmm2
    29d9:	f3 41 0f 6f 5c 5e 10 	movdqu 0x10(%r14,%rbx,2),%xmm3
    29e0:	66 0f fd d1          	paddw  %xmm1,%xmm2
    29e4:	66 0f fd d9          	paddw  %xmm1,%xmm3
    29e8:	f3 41 0f 7f 14 5e    	movdqu %xmm2,(%r14,%rbx,2)
    29ee:	f3 41 0f 7f 5c 5e 10 	movdqu %xmm3,0x10(%r14,%rbx,2)
    29f5:	41 83 c2 10          	add    $0x10,%r10d
    29f9:	49 83 c3 f0          	add    $0xfffffffffffffff0,%r11
    29fd:	75 d1                	jne    29d0 <matrix_test+0x150>
    29ff:	48 8b 5c 24 08       	mov    0x8(%rsp),%rbx
    2a04:	39 d9                	cmp    %ebx,%ecx
    2a06:	0f 84 e4 fe ff ff    	je     28f0 <matrix_test+0x70>
    2a0c:	49 89 ca             	mov    %rcx,%r10
    2a0f:	49 89 cb             	mov    %rcx,%r11
    2a12:	f6 c3 0c             	test   $0xc,%bl
    2a15:	0f 84 14 ff ff ff    	je     292f <matrix_test+0xaf>
    2a1b:	4e 8d 1c 17          	lea    (%rdi,%r10,1),%r11
    2a1f:	41 01 c2             	add    %eax,%r10d
    2a22:	66 66 66 66 66 2e 0f 	data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    2a29:	1f 84 00 00 00 00 00 
    2a30:	44 89 d3             	mov    %r10d,%ebx
    2a33:	f3 41 0f 7e 14 5e    	movq   (%r14,%rbx,2),%xmm2
    2a39:	66 0f fd d0          	paddw  %xmm0,%xmm2
    2a3d:	66 41 0f d6 14 5e    	movq   %xmm2,(%r14,%rbx,2)
    2a43:	41 83 c2 04          	add    $0x4,%r10d
    2a47:	49 83 c3 04          	add    $0x4,%r11
    2a4b:	75 e3                	jne    2a30 <matrix_test+0x1b0>
    2a4d:	49 89 d3             	mov    %rdx,%r11
    2a50:	48 8b 5c 24 08       	mov    0x8(%rsp),%rbx
    2a55:	39 da                	cmp    %ebx,%edx
    2a57:	0f 84 93 fe ff ff    	je     28f0 <matrix_test+0x70>
    2a5d:	e9 cd fe ff ff       	jmp    292f <matrix_test+0xaf>
    2a62:	41 0f bf c8          	movswl %r8w,%ecx
    2a66:	89 da                	mov    %ebx,%edx
    2a68:	83 e2 f8             	and    $0xfffffff8,%edx
    2a6b:	66 0f 6e c1          	movd   %ecx,%xmm0
    2a6f:	66 0f 70 c0 00       	pshufd $0x0,%xmm0,%xmm0
    2a74:	89 de                	mov    %ebx,%esi
    2a76:	83 e6 03             	and    $0x3,%esi
    2a79:	31 ff                	xor    %edi,%edi
    2a7b:	66 0f 70 c8 f5       	pshufd $0xf5,%xmm0,%xmm1
    2a80:	45 31 c0             	xor    %r8d,%r8d
    2a83:	48 8b 44 24 20       	mov    0x20(%rsp),%rax
    2a88:	eb 15                	jmp    2a9f <matrix_test+0x21f>
    2a8a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    2a90:	41 ff c0             	inc    %r8d
    2a93:	48 01 df             	add    %rbx,%rdi
    2a96:	45 39 f8             	cmp    %r15d,%r8d
    2a99:	0f 84 68 01 00 00    	je     2c07 <matrix_test+0x387>
    2a9f:	41 83 ff 08          	cmp    $0x8,%r15d
    2aa3:	72 22                	jb     2ac7 <matrix_test+0x247>
    2aa5:	49 89 c1             	mov    %rax,%r9
    2aa8:	49 c1 e9 20          	shr    $0x20,%r9
    2aac:	41 0f 95 c1          	setne  %r9b
    2ab0:	45 89 fa             	mov    %r15d,%r10d
    2ab3:	45 0f af d0          	imul   %r8d,%r10d
    2ab7:	41 01 c2             	add    %eax,%r10d
    2aba:	41 0f 92 c2          	setb   %r10b
    2abe:	45 08 ca             	or     %r9b,%r10b
    2ac1:	0f 84 a9 00 00 00    	je     2b70 <matrix_test+0x2f0>
    2ac7:	45 31 d2             	xor    %r10d,%r10d
    2aca:	4d 89 d1             	mov    %r10,%r9
    2acd:	48 85 f6             	test   %rsi,%rsi
    2ad0:	74 26                	je     2af8 <matrix_test+0x278>
    2ad2:	49 89 f3             	mov    %rsi,%r11
    2ad5:	4d 89 d1             	mov    %r10,%r9
    2ad8:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    2adf:	00 
    2ae0:	42 8d 1c 0f          	lea    (%rdi,%r9,1),%ebx
    2ae4:	41 0f bf 2c 5e       	movswl (%r14,%rbx,2),%ebp
    2ae9:	0f af e9             	imul   %ecx,%ebp
    2aec:	41 89 2c 9c          	mov    %ebp,(%r12,%rbx,4)
    2af0:	49 ff c1             	inc    %r9
    2af3:	49 ff cb             	dec    %r11
    2af6:	75 e8                	jne    2ae0 <matrix_test+0x260>
    2af8:	48 8b 5c 24 08       	mov    0x8(%rsp),%rbx
    2afd:	49 29 da             	sub    %rbx,%r10
    2b00:	49 83 fa fc          	cmp    $0xfffffffffffffffc,%r10
    2b04:	77 8a                	ja     2a90 <matrix_test+0x210>
    2b06:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    2b0d:	00 00 00 
    2b10:	46 8d 14 0f          	lea    (%rdi,%r9,1),%r10d
    2b14:	47 0f bf 1c 56       	movswl (%r14,%r10,2),%r11d
    2b19:	44 0f af d9          	imul   %ecx,%r11d
    2b1d:	47 89 1c 94          	mov    %r11d,(%r12,%r10,4)
    2b21:	46 8d 14 0f          	lea    (%rdi,%r9,1),%r10d
    2b25:	41 ff c2             	inc    %r10d
    2b28:	47 0f bf 1c 56       	movswl (%r14,%r10,2),%r11d
    2b2d:	44 0f af d9          	imul   %ecx,%r11d
    2b31:	47 89 1c 94          	mov    %r11d,(%r12,%r10,4)
    2b35:	46 8d 14 0f          	lea    (%rdi,%r9,1),%r10d
    2b39:	41 83 c2 02          	add    $0x2,%r10d
    2b3d:	47 0f bf 1c 56       	movswl (%r14,%r10,2),%r11d
    2b42:	44 0f af d9          	imul   %ecx,%r11d
    2b46:	47 89 1c 94          	mov    %r11d,(%r12,%r10,4)
    2b4a:	46 8d 14 0f          	lea    (%rdi,%r9,1),%r10d
    2b4e:	41 83 c2 03          	add    $0x3,%r10d
    2b52:	47 0f bf 1c 56       	movswl (%r14,%r10,2),%r11d
    2b57:	44 0f af d9          	imul   %ecx,%r11d
    2b5b:	47 89 1c 94          	mov    %r11d,(%r12,%r10,4)
    2b5f:	49 83 c1 04          	add    $0x4,%r9
    2b63:	4c 39 cb             	cmp    %r9,%rbx
    2b66:	75 a8                	jne    2b10 <matrix_test+0x290>
    2b68:	e9 23 ff ff ff       	jmp    2a90 <matrix_test+0x210>
    2b6d:	0f 1f 00             	nopl   (%rax)
    2b70:	41 89 f9             	mov    %edi,%r9d
    2b73:	49 89 d2             	mov    %rdx,%r10
    2b76:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    2b7d:	00 00 00 
    2b80:	45 89 cb             	mov    %r9d,%r11d
    2b83:	f3 43 0f 7e 14 5e    	movq   (%r14,%r11,2),%xmm2
    2b89:	66 0f 61 d2          	punpcklwd %xmm2,%xmm2
    2b8d:	f3 43 0f 7e 5c 5e 08 	movq   0x8(%r14,%r11,2),%xmm3
    2b94:	66 0f 61 db          	punpcklwd %xmm3,%xmm3
    2b98:	66 0f 72 e2 10       	psrad  $0x10,%xmm2
    2b9d:	66 0f 72 e3 10       	psrad  $0x10,%xmm3
    2ba2:	66 0f 6f e0          	movdqa %xmm0,%xmm4
    2ba6:	66 0f f4 e2          	pmuludq %xmm2,%xmm4
    2baa:	66 0f 70 e4 e8       	pshufd $0xe8,%xmm4,%xmm4
    2baf:	66 0f 70 d2 f5       	pshufd $0xf5,%xmm2,%xmm2
    2bb4:	66 0f f4 d1          	pmuludq %xmm1,%xmm2
    2bb8:	66 0f 70 d2 e8       	pshufd $0xe8,%xmm2,%xmm2
    2bbd:	66 0f 62 e2          	punpckldq %xmm2,%xmm4
    2bc1:	66 0f 6f d0          	movdqa %xmm0,%xmm2
    2bc5:	66 0f f4 d3          	pmuludq %xmm3,%xmm2
    2bc9:	66 0f 70 d2 e8       	pshufd $0xe8,%xmm2,%xmm2
    2bce:	66 0f 70 db f5       	pshufd $0xf5,%xmm3,%xmm3
    2bd3:	66 0f f4 d9          	pmuludq %xmm1,%xmm3
    2bd7:	66 0f 70 db e8       	pshufd $0xe8,%xmm3,%xmm3
    2bdc:	66 0f 62 d3          	punpckldq %xmm3,%xmm2
    2be0:	f3 43 0f 7f 24 9c    	movdqu %xmm4,(%r12,%r11,4)
    2be6:	f3 43 0f 7f 54 9c 10 	movdqu %xmm2,0x10(%r12,%r11,4)
    2bed:	41 83 c1 08          	add    $0x8,%r9d
    2bf1:	49 83 c2 f8          	add    $0xfffffffffffffff8,%r10
    2bf5:	75 89                	jne    2b80 <matrix_test+0x300>
    2bf7:	49 89 d2             	mov    %rdx,%r10
    2bfa:	39 da                	cmp    %ebx,%edx
    2bfc:	0f 84 8e fe ff ff    	je     2a90 <matrix_test+0x210>
    2c02:	e9 c3 fe ff ff       	jmp    2aca <matrix_test+0x24a>
    2c07:	0f bf 6c 24 18       	movswl 0x18(%rsp),%ebp
    2c0c:	89 d8                	mov    %ebx,%eax
    2c0e:	83 e0 fe             	and    $0xfffffffe,%eax
    2c11:	48 89 44 24 18       	mov    %rax,0x18(%rsp)
    2c16:	ba 01 00 00 00       	mov    $0x1,%edx
    2c1b:	be 0a 00 00 00       	mov    $0xa,%esi
    2c20:	31 c9                	xor    %ecx,%ecx
    2c22:	31 ff                	xor    %edi,%edi
    2c24:	45 31 d2             	xor    %r10d,%r10d
    2c27:	45 31 c9             	xor    %r9d,%r9d
    2c2a:	31 c0                	xor    %eax,%eax
    2c2c:	eb 3f                	jmp    2c6d <matrix_test+0x3ed>
    2c2e:	66 90                	xchg   %ax,%ax
    2c30:	89 ca                	mov    %ecx,%edx
    2c32:	41 0f af d7          	imul   %r15d,%edx
    2c36:	44 01 da             	add    %r11d,%edx
    2c39:	41 8b 14 94          	mov    (%r12,%rdx,4),%edx
    2c3d:	41 01 d1             	add    %edx,%r9d
    2c40:	45 31 c0             	xor    %r8d,%r8d
    2c43:	44 39 d2             	cmp    %r10d,%edx
    2c46:	41 0f 9f c0          	setg   %r8b
    2c4a:	41 39 e9             	cmp    %ebp,%r9d
    2c4d:	44 0f 4f c8          	cmovg  %eax,%r9d
    2c51:	44 0f 4f c6          	cmovg  %esi,%r8d
    2c55:	44 01 c7             	add    %r8d,%edi
    2c58:	41 89 d2             	mov    %edx,%r10d
    2c5b:	ff c1                	inc    %ecx
    2c5d:	8b 54 24 10          	mov    0x10(%rsp),%edx
    2c61:	44 01 fa             	add    %r15d,%edx
    2c64:	44 39 f9             	cmp    %r15d,%ecx
    2c67:	0f 84 a4 00 00 00    	je     2d11 <matrix_test+0x491>
    2c6d:	48 83 7c 24 20 00    	cmpq   $0x0,0x20(%rsp)
    2c73:	89 54 24 10          	mov    %edx,0x10(%rsp)
    2c77:	0f 84 83 00 00 00    	je     2d00 <matrix_test+0x480>
    2c7d:	89 0c 24             	mov    %ecx,(%rsp)
    2c80:	b9 0a 00 00 00       	mov    $0xa,%ecx
    2c85:	31 f6                	xor    %esi,%esi
    2c87:	89 e8                	mov    %ebp,%eax
    2c89:	89 d5                	mov    %edx,%ebp
    2c8b:	45 31 db             	xor    %r11d,%r11d
    2c8e:	66 90                	xchg   %ax,%ax
    2c90:	8d 55 ff             	lea    -0x1(%rbp),%edx
    2c93:	41 8b 14 94          	mov    (%r12,%rdx,4),%edx
    2c97:	41 01 d1             	add    %edx,%r9d
    2c9a:	45 31 c0             	xor    %r8d,%r8d
    2c9d:	44 39 d2             	cmp    %r10d,%edx
    2ca0:	41 0f 9f c0          	setg   %r8b
    2ca4:	41 39 c1             	cmp    %eax,%r9d
    2ca7:	44 0f 4f ce          	cmovg  %esi,%r9d
    2cab:	44 0f 4f c1          	cmovg  %ecx,%r8d
    2caf:	44 01 c7             	add    %r8d,%edi
    2cb2:	41 89 e8             	mov    %ebp,%r8d
    2cb5:	47 8b 14 84          	mov    (%r12,%r8,4),%r10d
    2cb9:	45 01 d1             	add    %r10d,%r9d
    2cbc:	45 31 c0             	xor    %r8d,%r8d
    2cbf:	41 39 d2             	cmp    %edx,%r10d
    2cc2:	41 0f 9f c0          	setg   %r8b
    2cc6:	41 39 c1             	cmp    %eax,%r9d
    2cc9:	44 0f 4f ce          	cmovg  %esi,%r9d
    2ccd:	44 0f 4f c1          	cmovg  %ecx,%r8d
    2cd1:	41 01 f8             	add    %edi,%r8d
    2cd4:	44 89 c7             	mov    %r8d,%edi
    2cd7:	49 83 c3 02          	add    $0x2,%r11
    2cdb:	83 c5 02             	add    $0x2,%ebp
    2cde:	4c 39 5c 24 18       	cmp    %r11,0x18(%rsp)
    2ce3:	75 ab                	jne    2c90 <matrix_test+0x410>
    2ce5:	89 c5                	mov    %eax,%ebp
    2ce7:	31 c0                	xor    %eax,%eax
    2ce9:	be 0a 00 00 00       	mov    $0xa,%esi
    2cee:	8b 0c 24             	mov    (%rsp),%ecx
    2cf1:	f6 c3 01             	test   $0x1,%bl
    2cf4:	0f 84 61 ff ff ff    	je     2c5b <matrix_test+0x3db>
    2cfa:	e9 31 ff ff ff       	jmp    2c30 <matrix_test+0x3b0>
    2cff:	90                   	nop
    2d00:	45 31 db             	xor    %r11d,%r11d
    2d03:	f6 c3 01             	test   $0x1,%bl
    2d06:	0f 84 4f ff ff ff    	je     2c5b <matrix_test+0x3db>
    2d0c:	e9 1f ff ff ff       	jmp    2c30 <matrix_test+0x3b0>
    2d11:	89 6c 24 18          	mov    %ebp,0x18(%rsp)
    2d15:	0f bf ff             	movswl %di,%edi
    2d18:	31 ed                	xor    %ebp,%ebp
    2d1a:	31 f6                	xor    %esi,%esi
    2d1c:	e8 df 18 00 00       	call   4600 <crc16>
    2d21:	66 89 44 24 06       	mov    %ax,0x6(%rsp)
    2d26:	89 d9                	mov    %ebx,%ecx
    2d28:	83 e1 f8             	and    $0xfffffff8,%ecx
    2d2b:	89 da                	mov    %ebx,%edx
    2d2d:	83 e2 03             	and    $0x3,%edx
    2d30:	66 0f ef c0          	pxor   %xmm0,%xmm0
    2d34:	31 f6                	xor    %esi,%esi
    2d36:	eb 1b                	jmp    2d53 <matrix_test+0x4d3>
    2d38:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    2d3f:	00 
    2d40:	41 89 3c b4          	mov    %edi,(%r12,%rsi,4)
    2d44:	48 ff c6             	inc    %rsi
    2d47:	48 01 dd             	add    %rbx,%rbp
    2d4a:	48 39 de             	cmp    %rbx,%rsi
    2d4d:	0f 84 6e 01 00 00    	je     2ec1 <matrix_test+0x641>
    2d53:	41 83 ff 08          	cmp    $0x8,%r15d
    2d57:	72 25                	jb     2d7e <matrix_test+0x4fe>
    2d59:	4c 8b 44 24 20       	mov    0x20(%rsp),%r8
    2d5e:	4c 89 c0             	mov    %r8,%rax
    2d61:	48 c1 e8 20          	shr    $0x20,%rax
    2d65:	0f 95 c0             	setne  %al
    2d68:	44 89 ff             	mov    %r15d,%edi
    2d6b:	0f af fe             	imul   %esi,%edi
    2d6e:	44 01 c7             	add    %r8d,%edi
    2d71:	40 0f 92 c7          	setb   %dil
    2d75:	40 08 c7             	or     %al,%dil
    2d78:	0f 84 c2 00 00 00    	je     2e40 <matrix_test+0x5c0>
    2d7e:	45 31 c9             	xor    %r9d,%r9d
    2d81:	31 ff                	xor    %edi,%edi
    2d83:	48 85 d2             	test   %rdx,%rdx
    2d86:	74 38                	je     2dc0 <matrix_test+0x540>
    2d88:	48 89 d0             	mov    %rdx,%rax
    2d8b:	4d 89 c8             	mov    %r9,%r8
    2d8e:	66 90                	xchg   %ax,%ax
    2d90:	45 8d 14 28          	lea    (%r8,%rbp,1),%r10d
    2d94:	47 0f bf 14 56       	movswl (%r14,%r10,2),%r10d
    2d99:	47 0f bf 5c 45 00    	movswl 0x0(%r13,%r8,2),%r11d
    2d9f:	45 0f af da          	imul   %r10d,%r11d
    2da3:	44 01 df             	add    %r11d,%edi
    2da6:	49 ff c0             	inc    %r8
    2da9:	48 ff c8             	dec    %rax
    2dac:	75 e2                	jne    2d90 <matrix_test+0x510>
    2dae:	49 29 d9             	sub    %rbx,%r9
    2db1:	49 83 f9 fc          	cmp    $0xfffffffffffffffc,%r9
    2db5:	76 19                	jbe    2dd0 <matrix_test+0x550>
    2db7:	eb 87                	jmp    2d40 <matrix_test+0x4c0>
    2db9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    2dc0:	4d 89 c8             	mov    %r9,%r8
    2dc3:	49 29 d9             	sub    %rbx,%r9
    2dc6:	49 83 f9 fc          	cmp    $0xfffffffffffffffc,%r9
    2dca:	0f 87 70 ff ff ff    	ja     2d40 <matrix_test+0x4c0>
    2dd0:	41 8d 04 28          	lea    (%r8,%rbp,1),%eax
    2dd4:	41 0f bf 04 46       	movswl (%r14,%rax,2),%eax
    2dd9:	47 0f bf 4c 45 00    	movswl 0x0(%r13,%r8,2),%r9d
    2ddf:	44 0f af c8          	imul   %eax,%r9d
    2de3:	41 01 f9             	add    %edi,%r9d
    2de6:	41 8d 04 28          	lea    (%r8,%rbp,1),%eax
    2dea:	ff c0                	inc    %eax
    2dec:	41 0f bf 04 46       	movswl (%r14,%rax,2),%eax
    2df1:	43 0f bf 7c 45 02    	movswl 0x2(%r13,%r8,2),%edi
    2df7:	0f af f8             	imul   %eax,%edi
    2dfa:	41 8d 04 28          	lea    (%r8,%rbp,1),%eax
    2dfe:	83 c0 02             	add    $0x2,%eax
    2e01:	41 0f bf 04 46       	movswl (%r14,%rax,2),%eax
    2e06:	47 0f bf 54 45 04    	movswl 0x4(%r13,%r8,2),%r10d
    2e0c:	44 0f af d0          	imul   %eax,%r10d
    2e10:	41 01 fa             	add    %edi,%r10d
    2e13:	45 01 ca             	add    %r9d,%r10d
    2e16:	41 8d 04 28          	lea    (%r8,%rbp,1),%eax
    2e1a:	83 c0 03             	add    $0x3,%eax
    2e1d:	41 0f bf 04 46       	movswl (%r14,%rax,2),%eax
    2e22:	43 0f bf 7c 45 06    	movswl 0x6(%r13,%r8,2),%edi
    2e28:	0f af f8             	imul   %eax,%edi
    2e2b:	44 01 d7             	add    %r10d,%edi
    2e2e:	49 83 c0 04          	add    $0x4,%r8
    2e32:	4c 39 c3             	cmp    %r8,%rbx
    2e35:	75 99                	jne    2dd0 <matrix_test+0x550>
    2e37:	e9 04 ff ff ff       	jmp    2d40 <matrix_test+0x4c0>
    2e3c:	0f 1f 40 00          	nopl   0x0(%rax)
    2e40:	66 0f ef c9          	pxor   %xmm1,%xmm1
    2e44:	31 c0                	xor    %eax,%eax
    2e46:	66 0f ef d2          	pxor   %xmm2,%xmm2
    2e4a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    2e50:	8d 3c 28             	lea    (%rax,%rbp,1),%edi
    2e53:	f3 41 0f 7e 1c 7e    	movq   (%r14,%rdi,2),%xmm3
    2e59:	f3 41 0f 7e 64 7e 08 	movq   0x8(%r14,%rdi,2),%xmm4
    2e60:	f3 41 0f 7e 6c 45 00 	movq   0x0(%r13,%rax,2),%xmm5
    2e67:	66 0f 61 ed          	punpcklwd %xmm5,%xmm5
    2e6b:	f3 41 0f 7e 74 45 08 	movq   0x8(%r13,%rax,2),%xmm6
    2e72:	66 0f 61 f6          	punpcklwd %xmm6,%xmm6
    2e76:	66 0f 61 d8          	punpcklwd %xmm0,%xmm3
    2e7a:	66 0f f5 dd          	pmaddwd %xmm5,%xmm3
    2e7e:	66 0f fe cb          	paddd  %xmm3,%xmm1
    2e82:	66 0f 61 e0          	punpcklwd %xmm0,%xmm4
    2e86:	66 0f f5 e6          	pmaddwd %xmm6,%xmm4
    2e8a:	66 0f fe d4          	paddd  %xmm4,%xmm2
    2e8e:	48 83 c0 08          	add    $0x8,%rax
    2e92:	48 39 c1             	cmp    %rax,%rcx
    2e95:	75 b9                	jne    2e50 <matrix_test+0x5d0>
    2e97:	66 0f fe d1          	paddd  %xmm1,%xmm2
    2e9b:	66 0f 70 ca ee       	pshufd $0xee,%xmm2,%xmm1
    2ea0:	66 0f fe ca          	paddd  %xmm2,%xmm1
    2ea4:	66 0f 70 d1 55       	pshufd $0x55,%xmm1,%xmm2
    2ea9:	66 0f fe d1          	paddd  %xmm1,%xmm2
    2ead:	66 0f 7e d7          	movd   %xmm2,%edi
    2eb1:	49 89 c9             	mov    %rcx,%r9
    2eb4:	39 d9                	cmp    %ebx,%ecx
    2eb6:	0f 84 84 fe ff ff    	je     2d40 <matrix_test+0x4c0>
    2ebc:	e9 c2 fe ff ff       	jmp    2d83 <matrix_test+0x503>
    2ec1:	41 89 d9             	mov    %ebx,%r9d
    2ec4:	41 83 e1 fe          	and    $0xfffffffe,%r9d
    2ec8:	ba 01 00 00 00       	mov    $0x1,%edx
    2ecd:	bf 0a 00 00 00       	mov    $0xa,%edi
    2ed2:	31 c9                	xor    %ecx,%ecx
    2ed4:	45 31 c0             	xor    %r8d,%r8d
    2ed7:	45 31 db             	xor    %r11d,%r11d
    2eda:	45 31 d2             	xor    %r10d,%r10d
    2edd:	eb 3f                	jmp    2f1e <matrix_test+0x69e>
    2edf:	90                   	nop
    2ee0:	89 c8                	mov    %ecx,%eax
    2ee2:	41 0f af c7          	imul   %r15d,%eax
    2ee6:	01 e8                	add    %ebp,%eax
    2ee8:	41 8b 04 84          	mov    (%r12,%rax,4),%eax
    2eec:	41 01 c2             	add    %eax,%r10d
    2eef:	31 f6                	xor    %esi,%esi
    2ef1:	44 39 d8             	cmp    %r11d,%eax
    2ef4:	40 0f 9f c6          	setg   %sil
    2ef8:	44 3b 54 24 18       	cmp    0x18(%rsp),%r10d
    2efd:	41 bb 00 00 00 00    	mov    $0x0,%r11d
    2f03:	45 0f 4f d3          	cmovg  %r11d,%r10d
    2f07:	0f 4f f7             	cmovg  %edi,%esi
    2f0a:	41 01 f0             	add    %esi,%r8d
    2f0d:	41 89 c3             	mov    %eax,%r11d
    2f10:	ff c1                	inc    %ecx
    2f12:	44 01 fa             	add    %r15d,%edx
    2f15:	44 39 f9             	cmp    %r15d,%ecx
    2f18:	0f 84 b2 00 00 00    	je     2fd0 <matrix_test+0x750>
    2f1e:	48 83 7c 24 20 00    	cmpq   $0x0,0x20(%rsp)
    2f24:	0f 84 96 00 00 00    	je     2fc0 <matrix_test+0x740>
    2f2a:	89 0c 24             	mov    %ecx,(%rsp)
    2f2d:	89 54 24 10          	mov    %edx,0x10(%rsp)
    2f31:	89 d6                	mov    %edx,%esi
    2f33:	31 ed                	xor    %ebp,%ebp
    2f35:	bb 0a 00 00 00       	mov    $0xa,%ebx
    2f3a:	31 ff                	xor    %edi,%edi
    2f3c:	8b 4c 24 18          	mov    0x18(%rsp),%ecx
    2f40:	8d 46 ff             	lea    -0x1(%rsi),%eax
    2f43:	41 8b 04 84          	mov    (%r12,%rax,4),%eax
    2f47:	41 01 c2             	add    %eax,%r10d
    2f4a:	4c 89 ca             	mov    %r9,%rdx
    2f4d:	45 31 c9             	xor    %r9d,%r9d
    2f50:	44 39 d8             	cmp    %r11d,%eax
    2f53:	41 0f 9f c1          	setg   %r9b
    2f57:	41 39 ca             	cmp    %ecx,%r10d
    2f5a:	44 0f 4f d7          	cmovg  %edi,%r10d
    2f5e:	44 0f 4f cb          	cmovg  %ebx,%r9d
    2f62:	45 01 c8             	add    %r9d,%r8d
    2f65:	41 89 f1             	mov    %esi,%r9d
    2f68:	47 8b 1c 8c          	mov    (%r12,%r9,4),%r11d
    2f6c:	45 01 da             	add    %r11d,%r10d
    2f6f:	45 31 c9             	xor    %r9d,%r9d
    2f72:	41 39 c3             	cmp    %eax,%r11d
    2f75:	41 0f 9f c1          	setg   %r9b
    2f79:	41 39 ca             	cmp    %ecx,%r10d
    2f7c:	44 0f 4f d7          	cmovg  %edi,%r10d
    2f80:	44 0f 4f cb          	cmovg  %ebx,%r9d
    2f84:	45 01 c1             	add    %r8d,%r9d
    2f87:	45 89 c8             	mov    %r9d,%r8d
    2f8a:	49 89 d1             	mov    %rdx,%r9
    2f8d:	48 83 c5 02          	add    $0x2,%rbp
    2f91:	83 c6 02             	add    $0x2,%esi
    2f94:	48 39 ea             	cmp    %rbp,%rdx
    2f97:	75 a7                	jne    2f40 <matrix_test+0x6c0>
    2f99:	8b 54 24 10          	mov    0x10(%rsp),%edx
    2f9d:	bf 0a 00 00 00       	mov    $0xa,%edi
    2fa2:	48 8b 5c 24 08       	mov    0x8(%rsp),%rbx
    2fa7:	8b 0c 24             	mov    (%rsp),%ecx
    2faa:	f6 c3 01             	test   $0x1,%bl
    2fad:	0f 84 5d ff ff ff    	je     2f10 <matrix_test+0x690>
    2fb3:	e9 28 ff ff ff       	jmp    2ee0 <matrix_test+0x660>
    2fb8:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    2fbf:	00 
    2fc0:	31 ed                	xor    %ebp,%ebp
    2fc2:	f6 c3 01             	test   $0x1,%bl
    2fc5:	0f 84 45 ff ff ff    	je     2f10 <matrix_test+0x690>
    2fcb:	e9 10 ff ff ff       	jmp    2ee0 <matrix_test+0x660>
    2fd0:	41 0f bf f8          	movswl %r8w,%edi
    2fd4:	0f b7 74 24 06       	movzwl 0x6(%rsp),%esi
    2fd9:	e8 22 16 00 00       	call   4600 <crc16>
    2fde:	66 89 44 24 06       	mov    %ax,0x6(%rsp)
    2fe3:	89 d9                	mov    %ebx,%ecx
    2fe5:	83 e1 fe             	and    $0xfffffffe,%ecx
    2fe8:	43 8d 2c 3f          	lea    (%r15,%r15,1),%ebp
    2fec:	31 ff                	xor    %edi,%edi
    2fee:	be 01 00 00 00       	mov    $0x1,%esi
    2ff3:	eb 1e                	jmp    3013 <matrix_test+0x793>
    2ff5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    2ffc:	00 00 00 00 
    3000:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    3005:	ff c7                	inc    %edi
    3007:	44 01 fe             	add    %r15d,%esi
    300a:	44 39 ff             	cmp    %r15d,%edi
    300d:	0f 84 bc 00 00 00    	je     30cf <matrix_test+0x84f>
    3013:	48 89 7c 24 10       	mov    %rdi,0x10(%rsp)
    3018:	41 0f af ff          	imul   %r15d,%edi
    301c:	45 31 c0             	xor    %r8d,%r8d
    301f:	eb 3a                	jmp    305b <matrix_test+0x7db>
    3021:	66 66 66 66 66 66 2e 	data16 data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    3028:	0f 1f 84 00 00 00 00 
    302f:	00 
    3030:	8d 14 07             	lea    (%rdi,%rax,1),%edx
    3033:	41 0f bf 14 56       	movswl (%r14,%rdx,2),%edx
    3038:	41 0f af c7          	imul   %r15d,%eax
    303c:	44 01 c0             	add    %r8d,%eax
    303f:	41 0f bf 44 45 00    	movswl 0x0(%r13,%rax,2),%eax
    3045:	0f af c2             	imul   %edx,%eax
    3048:	41 01 c1             	add    %eax,%r9d
    304b:	42 8d 04 07          	lea    (%rdi,%r8,1),%eax
    304f:	45 89 0c 84          	mov    %r9d,(%r12,%rax,4)
    3053:	49 ff c0             	inc    %r8
    3056:	49 39 d8             	cmp    %rbx,%r8
    3059:	74 a5                	je     3000 <matrix_test+0x780>
    305b:	48 83 7c 24 20 00    	cmpq   $0x0,0x20(%rsp)
    3061:	74 5d                	je     30c0 <matrix_test+0x840>
    3063:	31 c0                	xor    %eax,%eax
    3065:	45 89 c2             	mov    %r8d,%r10d
    3068:	41 89 f3             	mov    %esi,%r11d
    306b:	45 31 c9             	xor    %r9d,%r9d
    306e:	66 90                	xchg   %ax,%ax
    3070:	41 8d 53 ff          	lea    -0x1(%r11),%edx
    3074:	41 0f bf 14 56       	movswl (%r14,%rdx,2),%edx
    3079:	44 89 d3             	mov    %r10d,%ebx
    307c:	41 0f bf 5c 5d 00    	movswl 0x0(%r13,%rbx,2),%ebx
    3082:	0f af da             	imul   %edx,%ebx
    3085:	44 01 cb             	add    %r9d,%ebx
    3088:	44 89 da             	mov    %r11d,%edx
    308b:	41 0f bf 14 56       	movswl (%r14,%rdx,2),%edx
    3090:	47 8d 0c 17          	lea    (%r15,%r10,1),%r9d
    3094:	47 0f bf 4c 4d 00    	movswl 0x0(%r13,%r9,2),%r9d
    309a:	44 0f af ca          	imul   %edx,%r9d
    309e:	41 01 d9             	add    %ebx,%r9d
    30a1:	48 83 c0 02          	add    $0x2,%rax
    30a5:	41 83 c3 02          	add    $0x2,%r11d
    30a9:	41 01 ea             	add    %ebp,%r10d
    30ac:	48 39 c1             	cmp    %rax,%rcx
    30af:	75 bf                	jne    3070 <matrix_test+0x7f0>
    30b1:	48 8b 5c 24 08       	mov    0x8(%rsp),%rbx
    30b6:	f6 c3 01             	test   $0x1,%bl
    30b9:	74 90                	je     304b <matrix_test+0x7cb>
    30bb:	e9 70 ff ff ff       	jmp    3030 <matrix_test+0x7b0>
    30c0:	31 c0                	xor    %eax,%eax
    30c2:	45 31 c9             	xor    %r9d,%r9d
    30c5:	f6 c3 01             	test   $0x1,%bl
    30c8:	74 81                	je     304b <matrix_test+0x7cb>
    30ca:	e9 61 ff ff ff       	jmp    3030 <matrix_test+0x7b0>
    30cf:	41 89 d9             	mov    %ebx,%r9d
    30d2:	41 83 e1 fe          	and    $0xfffffffe,%r9d
    30d6:	ba 01 00 00 00       	mov    $0x1,%edx
    30db:	bf 0a 00 00 00       	mov    $0xa,%edi
    30e0:	31 c9                	xor    %ecx,%ecx
    30e2:	45 31 c0             	xor    %r8d,%r8d
    30e5:	45 31 db             	xor    %r11d,%r11d
    30e8:	45 31 d2             	xor    %r10d,%r10d
    30eb:	4c 89 64 24 30       	mov    %r12,0x30(%rsp)
    30f0:	eb 4c                	jmp    313e <matrix_test+0x8be>
    30f2:	66 66 66 66 66 2e 0f 	data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    30f9:	1f 84 00 00 00 00 00 
    3100:	89 c8                	mov    %ecx,%eax
    3102:	41 0f af c7          	imul   %r15d,%eax
    3106:	01 f0                	add    %esi,%eax
    3108:	41 8b 04 84          	mov    (%r12,%rax,4),%eax
    310c:	41 01 c2             	add    %eax,%r10d
    310f:	31 f6                	xor    %esi,%esi
    3111:	44 39 d8             	cmp    %r11d,%eax
    3114:	40 0f 9f c6          	setg   %sil
    3118:	44 3b 54 24 18       	cmp    0x18(%rsp),%r10d
    311d:	41 bb 00 00 00 00    	mov    $0x0,%r11d
    3123:	45 0f 4f d3          	cmovg  %r11d,%r10d
    3127:	0f 4f f7             	cmovg  %edi,%esi
    312a:	41 01 f0             	add    %esi,%r8d
    312d:	41 89 c3             	mov    %eax,%r11d
    3130:	ff c1                	inc    %ecx
    3132:	44 01 fa             	add    %r15d,%edx
    3135:	44 39 f9             	cmp    %r15d,%ecx
    3138:	0f 84 d2 00 00 00    	je     3210 <matrix_test+0x990>
    313e:	48 83 7c 24 20 00    	cmpq   $0x0,0x20(%rsp)
    3144:	0f 84 b6 00 00 00    	je     3200 <matrix_test+0x980>
    314a:	89 0c 24             	mov    %ecx,(%rsp)
    314d:	89 54 24 10          	mov    %edx,0x10(%rsp)
    3151:	89 d0                	mov    %edx,%eax
    3153:	31 f6                	xor    %esi,%esi
    3155:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    315c:	00 00 00 00 
    3160:	8d 58 ff             	lea    -0x1(%rax),%ebx
    3163:	4c 8b 64 24 30       	mov    0x30(%rsp),%r12
    3168:	41 8b 1c 9c          	mov    (%r12,%rbx,4),%ebx
    316c:	41 01 da             	add    %ebx,%r10d
    316f:	4c 89 ca             	mov    %r9,%rdx
    3172:	45 31 c9             	xor    %r9d,%r9d
    3175:	44 39 db             	cmp    %r11d,%ebx
    3178:	41 0f 9f c1          	setg   %r9b
    317c:	8b 4c 24 18          	mov    0x18(%rsp),%ecx
    3180:	41 39 ca             	cmp    %ecx,%r10d
    3183:	bf 00 00 00 00       	mov    $0x0,%edi
    3188:	44 0f 4f d7          	cmovg  %edi,%r10d
    318c:	41 bb 0a 00 00 00    	mov    $0xa,%r11d
    3192:	45 0f 4f cb          	cmovg  %r11d,%r9d
    3196:	45 01 c8             	add    %r9d,%r8d
    3199:	41 89 c1             	mov    %eax,%r9d
    319c:	47 8b 1c 8c          	mov    (%r12,%r9,4),%r11d
    31a0:	45 01 da             	add    %r11d,%r10d
    31a3:	45 31 c9             	xor    %r9d,%r9d
    31a6:	41 39 db             	cmp    %ebx,%r11d
    31a9:	41 0f 9f c1          	setg   %r9b
    31ad:	41 39 ca             	cmp    %ecx,%r10d
    31b0:	44 0f 4f d7          	cmovg  %edi,%r10d
    31b4:	b9 0a 00 00 00       	mov    $0xa,%ecx
    31b9:	44 0f 4f c9          	cmovg  %ecx,%r9d
    31bd:	45 01 c1             	add    %r8d,%r9d
    31c0:	45 89 c8             	mov    %r9d,%r8d
    31c3:	49 89 d1             	mov    %rdx,%r9
    31c6:	48 83 c6 02          	add    $0x2,%rsi
    31ca:	83 c0 02             	add    $0x2,%eax
    31cd:	48 39 f2             	cmp    %rsi,%rdx
    31d0:	75 8e                	jne    3160 <matrix_test+0x8e0>
    31d2:	48 8b 5c 24 08       	mov    0x8(%rsp),%rbx
    31d7:	8b 54 24 10          	mov    0x10(%rsp),%edx
    31db:	bf 0a 00 00 00       	mov    $0xa,%edi
    31e0:	4c 8b 64 24 30       	mov    0x30(%rsp),%r12
    31e5:	8b 0c 24             	mov    (%rsp),%ecx
    31e8:	f6 c3 01             	test   $0x1,%bl
    31eb:	0f 84 3f ff ff ff    	je     3130 <matrix_test+0x8b0>
    31f1:	e9 0a ff ff ff       	jmp    3100 <matrix_test+0x880>
    31f6:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    31fd:	00 00 00 
    3200:	31 f6                	xor    %esi,%esi
    3202:	f6 c3 01             	test   $0x1,%bl
    3205:	0f 84 25 ff ff ff    	je     3130 <matrix_test+0x8b0>
    320b:	e9 f0 fe ff ff       	jmp    3100 <matrix_test+0x880>
    3210:	41 0f bf f8          	movswl %r8w,%edi
    3214:	0f b7 74 24 06       	movzwl 0x6(%rsp),%esi
    3219:	e8 e2 13 00 00       	call   4600 <crc16>
    321e:	66 89 04 24          	mov    %ax,(%rsp)
    3222:	89 d9                	mov    %ebx,%ecx
    3224:	83 e1 fe             	and    $0xfffffffe,%ecx
    3227:	31 ff                	xor    %edi,%edi
    3229:	be 01 00 00 00       	mov    $0x1,%esi
    322e:	eb 13                	jmp    3243 <matrix_test+0x9c3>
    3230:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    3235:	ff c7                	inc    %edi
    3237:	44 01 fe             	add    %r15d,%esi
    323a:	44 39 ff             	cmp    %r15d,%edi
    323d:	0f 84 11 01 00 00    	je     3354 <matrix_test+0xad4>
    3243:	48 89 7c 24 10       	mov    %rdi,0x10(%rsp)
    3248:	41 0f af ff          	imul   %r15d,%edi
    324c:	45 31 c0             	xor    %r8d,%r8d
    324f:	eb 4c                	jmp    329d <matrix_test+0xa1d>
    3251:	66 66 66 66 66 66 2e 	data16 data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    3258:	0f 1f 84 00 00 00 00 
    325f:	00 
    3260:	42 8d 04 17          	lea    (%rdi,%r10,1),%eax
    3264:	41 0f b7 04 46       	movzwl (%r14,%rax,2),%eax
    3269:	45 0f af d7          	imul   %r15d,%r10d
    326d:	45 01 c2             	add    %r8d,%r10d
    3270:	43 0f b7 54 55 00    	movzwl 0x0(%r13,%r10,2),%edx
    3276:	0f af d0             	imul   %eax,%edx
    3279:	89 d0                	mov    %edx,%eax
    327b:	c1 e8 02             	shr    $0x2,%eax
    327e:	83 e0 0f             	and    $0xf,%eax
    3281:	c1 ea 05             	shr    $0x5,%edx
    3284:	83 e2 7f             	and    $0x7f,%edx
    3287:	0f af d0             	imul   %eax,%edx
    328a:	41 01 d1             	add    %edx,%r9d
    328d:	42 8d 04 07          	lea    (%rdi,%r8,1),%eax
    3291:	45 89 0c 84          	mov    %r9d,(%r12,%rax,4)
    3295:	49 ff c0             	inc    %r8
    3298:	49 39 d8             	cmp    %rbx,%r8
    329b:	74 93                	je     3230 <matrix_test+0x9b0>
    329d:	48 83 7c 24 20 00    	cmpq   $0x0,0x20(%rsp)
    32a3:	0f 84 97 00 00 00    	je     3340 <matrix_test+0xac0>
    32a9:	45 31 d2             	xor    %r10d,%r10d
    32ac:	45 89 c3             	mov    %r8d,%r11d
    32af:	89 f2                	mov    %esi,%edx
    32b1:	45 31 c9             	xor    %r9d,%r9d
    32b4:	66 66 66 2e 0f 1f 84 	data16 data16 cs nopw 0x0(%rax,%rax,1)
    32bb:	00 00 00 00 00 
    32c0:	8d 42 ff             	lea    -0x1(%rdx),%eax
    32c3:	41 0f b7 1c 46       	movzwl (%r14,%rax,2),%ebx
    32c8:	44 89 d8             	mov    %r11d,%eax
    32cb:	41 0f b7 44 45 00    	movzwl 0x0(%r13,%rax,2),%eax
    32d1:	0f af c3             	imul   %ebx,%eax
    32d4:	89 c3                	mov    %eax,%ebx
    32d6:	c1 eb 02             	shr    $0x2,%ebx
    32d9:	83 e3 0f             	and    $0xf,%ebx
    32dc:	c1 e8 05             	shr    $0x5,%eax
    32df:	83 e0 7f             	and    $0x7f,%eax
    32e2:	0f af c3             	imul   %ebx,%eax
    32e5:	44 01 c8             	add    %r9d,%eax
    32e8:	41 89 d1             	mov    %edx,%r9d
    32eb:	43 0f b7 1c 4e       	movzwl (%r14,%r9,2),%ebx
    32f0:	47 8d 0c 1f          	lea    (%r15,%r11,1),%r9d
    32f4:	47 0f b7 4c 4d 00    	movzwl 0x0(%r13,%r9,2),%r9d
    32fa:	44 0f af cb          	imul   %ebx,%r9d
    32fe:	44 89 cb             	mov    %r9d,%ebx
    3301:	c1 eb 02             	shr    $0x2,%ebx
    3304:	83 e3 0f             	and    $0xf,%ebx
    3307:	41 c1 e9 05          	shr    $0x5,%r9d
    330b:	41 83 e1 7f          	and    $0x7f,%r9d
    330f:	44 0f af cb          	imul   %ebx,%r9d
    3313:	41 01 c1             	add    %eax,%r9d
    3316:	49 83 c2 02          	add    $0x2,%r10
    331a:	83 c2 02             	add    $0x2,%edx
    331d:	41 01 eb             	add    %ebp,%r11d
    3320:	4c 39 d1             	cmp    %r10,%rcx
    3323:	75 9b                	jne    32c0 <matrix_test+0xa40>
    3325:	48 8b 5c 24 08       	mov    0x8(%rsp),%rbx
    332a:	f6 c3 01             	test   $0x1,%bl
    332d:	0f 84 5a ff ff ff    	je     328d <matrix_test+0xa0d>
    3333:	e9 28 ff ff ff       	jmp    3260 <matrix_test+0x9e0>
    3338:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    333f:	00 
    3340:	45 31 d2             	xor    %r10d,%r10d
    3343:	45 31 c9             	xor    %r9d,%r9d
    3346:	f6 c3 01             	test   $0x1,%bl
    3349:	0f 84 3e ff ff ff    	je     328d <matrix_test+0xa0d>
    334f:	e9 0c ff ff ff       	jmp    3260 <matrix_test+0x9e0>
    3354:	89 d9                	mov    %ebx,%ecx
    3356:	83 e1 fe             	and    $0xfffffffe,%ecx
    3359:	31 d2                	xor    %edx,%edx
    335b:	be 01 00 00 00       	mov    $0x1,%esi
    3360:	bf 0a 00 00 00       	mov    $0xa,%edi
    3365:	45 31 c9             	xor    %r9d,%r9d
    3368:	45 31 c0             	xor    %r8d,%r8d
    336b:	45 31 db             	xor    %r11d,%r11d
    336e:	45 31 d2             	xor    %r10d,%r10d
    3371:	8b 6c 24 2c          	mov    0x2c(%rsp),%ebp
    3375:	eb 48                	jmp    33bf <matrix_test+0xb3f>
    3377:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    337e:	00 00 
    3380:	44 89 c8             	mov    %r9d,%eax
    3383:	41 0f af c7          	imul   %r15d,%eax
    3387:	44 01 e8             	add    %r13d,%eax
    338a:	41 8b 04 84          	mov    (%r12,%rax,4),%eax
    338e:	41 01 c2             	add    %eax,%r10d
    3391:	31 db                	xor    %ebx,%ebx
    3393:	44 39 d8             	cmp    %r11d,%eax
    3396:	0f 9f c3             	setg   %bl
    3399:	44 3b 54 24 18       	cmp    0x18(%rsp),%r10d
    339e:	44 0f 4f d2          	cmovg  %edx,%r10d
    33a2:	0f 4f df             	cmovg  %edi,%ebx
    33a5:	41 01 d8             	add    %ebx,%r8d
    33a8:	48 8b 5c 24 08       	mov    0x8(%rsp),%rbx
    33ad:	41 89 c3             	mov    %eax,%r11d
    33b0:	41 ff c1             	inc    %r9d
    33b3:	44 01 fe             	add    %r15d,%esi
    33b6:	45 39 f9             	cmp    %r15d,%r9d
    33b9:	0f 84 a2 00 00 00    	je     3461 <matrix_test+0xbe1>
    33bf:	48 83 7c 24 20 00    	cmpq   $0x0,0x20(%rsp)
    33c5:	0f 84 85 00 00 00    	je     3450 <matrix_test+0xbd0>
    33cb:	89 74 24 10          	mov    %esi,0x10(%rsp)
    33cf:	89 f0                	mov    %esi,%eax
    33d1:	45 31 ed             	xor    %r13d,%r13d
    33d4:	8b 74 24 18          	mov    0x18(%rsp),%esi
    33d8:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    33df:	00 
    33e0:	8d 58 ff             	lea    -0x1(%rax),%ebx
    33e3:	41 8b 1c 9c          	mov    (%r12,%rbx,4),%ebx
    33e7:	41 01 da             	add    %ebx,%r10d
    33ea:	31 ed                	xor    %ebp,%ebp
    33ec:	44 39 db             	cmp    %r11d,%ebx
    33ef:	40 0f 9f c5          	setg   %bpl
    33f3:	41 39 f2             	cmp    %esi,%r10d
    33f6:	44 0f 4f d2          	cmovg  %edx,%r10d
    33fa:	0f 4f ef             	cmovg  %edi,%ebp
    33fd:	41 01 e8             	add    %ebp,%r8d
    3400:	41 89 c3             	mov    %eax,%r11d
    3403:	47 8b 1c 9c          	mov    (%r12,%r11,4),%r11d
    3407:	45 01 da             	add    %r11d,%r10d
    340a:	31 ed                	xor    %ebp,%ebp
    340c:	41 39 db             	cmp    %ebx,%r11d
    340f:	40 0f 9f c5          	setg   %bpl
    3413:	41 39 f2             	cmp    %esi,%r10d
    3416:	44 0f 4f d2          	cmovg  %edx,%r10d
    341a:	0f 4f ef             	cmovg  %edi,%ebp
    341d:	44 01 c5             	add    %r8d,%ebp
    3420:	41 89 e8             	mov    %ebp,%r8d
    3423:	49 83 c5 02          	add    $0x2,%r13
    3427:	83 c0 02             	add    $0x2,%eax
    342a:	4c 39 e9             	cmp    %r13,%rcx
    342d:	75 b1                	jne    33e0 <matrix_test+0xb60>
    342f:	8b 6c 24 2c          	mov    0x2c(%rsp),%ebp
    3433:	48 8b 5c 24 08       	mov    0x8(%rsp),%rbx
    3438:	8b 74 24 10          	mov    0x10(%rsp),%esi
    343c:	f6 c3 01             	test   $0x1,%bl
    343f:	0f 84 6b ff ff ff    	je     33b0 <matrix_test+0xb30>
    3445:	e9 36 ff ff ff       	jmp    3380 <matrix_test+0xb00>
    344a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    3450:	45 31 ed             	xor    %r13d,%r13d
    3453:	f6 c3 01             	test   $0x1,%bl
    3456:	0f 84 54 ff ff ff    	je     33b0 <matrix_test+0xb30>
    345c:	e9 1f ff ff ff       	jmp    3380 <matrix_test+0xb00>
    3461:	41 0f bf f8          	movswl %r8w,%edi
    3465:	0f b7 34 24          	movzwl (%rsp),%esi
    3469:	e8 92 11 00 00       	call   4600 <crc16>
    346e:	89 d9                	mov    %ebx,%ecx
    3470:	83 e1 f0             	and    $0xfffffff0,%ecx
    3473:	66 0f 6e c5          	movd   %ebp,%xmm0
    3477:	f2 0f 70 c0 00       	pshuflw $0x0,%xmm0,%xmm0
    347c:	66 0f 70 c8 00       	pshufd $0x0,%xmm0,%xmm1
    3481:	89 da                	mov    %ebx,%edx
    3483:	83 e2 fc             	and    $0xfffffffc,%edx
    3486:	89 de                	mov    %ebx,%esi
    3488:	83 e6 03             	and    $0x3,%esi
    348b:	48 89 d7             	mov    %rdx,%rdi
    348e:	48 f7 df             	neg    %rdi
    3491:	45 31 c0             	xor    %r8d,%r8d
    3494:	45 31 c9             	xor    %r9d,%r9d
    3497:	eb 16                	jmp    34af <matrix_test+0xc2f>
    3499:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    34a0:	41 ff c1             	inc    %r9d
    34a3:	49 01 d8             	add    %rbx,%r8
    34a6:	45 39 f9             	cmp    %r15d,%r9d
    34a9:	0f 84 7a 01 00 00    	je     3629 <matrix_test+0xda9>
    34af:	41 83 ff 04          	cmp    $0x4,%r15d
    34b3:	72 23                	jb     34d8 <matrix_test+0xc58>
    34b5:	48 8b 5c 24 20       	mov    0x20(%rsp),%rbx
    34ba:	49 89 da             	mov    %rbx,%r10
    34bd:	49 c1 ea 20          	shr    $0x20,%r10
    34c1:	41 0f 95 c2          	setne  %r10b
    34c5:	45 89 fb             	mov    %r15d,%r11d
    34c8:	45 0f af d9          	imul   %r9d,%r11d
    34cc:	41 01 db             	add    %ebx,%r11d
    34cf:	41 0f 92 c3          	setb   %r11b
    34d3:	45 08 d3             	or     %r10b,%r11b
    34d6:	74 78                	je     3550 <matrix_test+0xcd0>
    34d8:	45 31 db             	xor    %r11d,%r11d
    34db:	4d 89 da             	mov    %r11,%r10
    34de:	48 85 f6             	test   %rsi,%rsi
    34e1:	74 1e                	je     3501 <matrix_test+0xc81>
    34e3:	48 89 f3             	mov    %rsi,%rbx
    34e6:	4d 89 da             	mov    %r11,%r10
    34e9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    34f0:	47 8d 24 10          	lea    (%r8,%r10,1),%r12d
    34f4:	66 43 29 2c 66       	sub    %bp,(%r14,%r12,2)
    34f9:	49 ff c2             	inc    %r10
    34fc:	48 ff cb             	dec    %rbx
    34ff:	75 ef                	jne    34f0 <matrix_test+0xc70>
    3501:	48 8b 5c 24 08       	mov    0x8(%rsp),%rbx
    3506:	49 29 db             	sub    %rbx,%r11
    3509:	49 83 fb fc          	cmp    $0xfffffffffffffffc,%r11
    350d:	77 91                	ja     34a0 <matrix_test+0xc20>
    350f:	90                   	nop
    3510:	47 8d 1c 10          	lea    (%r8,%r10,1),%r11d
    3514:	66 43 29 2c 5e       	sub    %bp,(%r14,%r11,2)
    3519:	47 8d 1c 10          	lea    (%r8,%r10,1),%r11d
    351d:	41 ff c3             	inc    %r11d
    3520:	66 43 29 2c 5e       	sub    %bp,(%r14,%r11,2)
    3525:	47 8d 1c 10          	lea    (%r8,%r10,1),%r11d
    3529:	41 83 c3 02          	add    $0x2,%r11d
    352d:	66 43 29 2c 5e       	sub    %bp,(%r14,%r11,2)
    3532:	47 8d 1c 10          	lea    (%r8,%r10,1),%r11d
    3536:	41 83 c3 03          	add    $0x3,%r11d
    353a:	66 43 29 2c 5e       	sub    %bp,(%r14,%r11,2)
    353f:	49 83 c2 04          	add    $0x4,%r10
    3543:	4c 39 d3             	cmp    %r10,%rbx
    3546:	75 c8                	jne    3510 <matrix_test+0xc90>
    3548:	e9 53 ff ff ff       	jmp    34a0 <matrix_test+0xc20>
    354d:	0f 1f 00             	nopl   (%rax)
    3550:	41 83 ff 10          	cmp    $0x10,%r15d
    3554:	73 05                	jae    355b <matrix_test+0xcdb>
    3556:	45 31 d2             	xor    %r10d,%r10d
    3559:	eb 60                	jmp    35bb <matrix_test+0xd3b>
    355b:	45 89 c2             	mov    %r8d,%r10d
    355e:	49 89 cb             	mov    %rcx,%r11
    3561:	66 66 66 66 66 66 2e 	data16 data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    3568:	0f 1f 84 00 00 00 00 
    356f:	00 
    3570:	44 89 d3             	mov    %r10d,%ebx
    3573:	f3 41 0f 6f 14 5e    	movdqu (%r14,%rbx,2),%xmm2
    3579:	f3 41 0f 6f 5c 5e 10 	movdqu 0x10(%r14,%rbx,2),%xmm3
    3580:	66 0f f9 d1          	psubw  %xmm1,%xmm2
    3584:	66 0f f9 d9          	psubw  %xmm1,%xmm3
    3588:	f3 41 0f 7f 14 5e    	movdqu %xmm2,(%r14,%rbx,2)
    358e:	f3 41 0f 7f 5c 5e 10 	movdqu %xmm3,0x10(%r14,%rbx,2)
    3595:	41 83 c2 10          	add    $0x10,%r10d
    3599:	49 83 c3 f0          	add    $0xfffffffffffffff0,%r11
    359d:	75 d1                	jne    3570 <matrix_test+0xcf0>
    359f:	48 8b 5c 24 08       	mov    0x8(%rsp),%rbx
    35a4:	39 d9                	cmp    %ebx,%ecx
    35a6:	0f 84 f4 fe ff ff    	je     34a0 <matrix_test+0xc20>
    35ac:	49 89 ca             	mov    %rcx,%r10
    35af:	49 89 cb             	mov    %rcx,%r11
    35b2:	f6 c3 0c             	test   $0xc,%bl
    35b5:	0f 84 20 ff ff ff    	je     34db <matrix_test+0xc5b>
    35bb:	4e 8d 1c 17          	lea    (%rdi,%r10,1),%r11
    35bf:	45 01 c2             	add    %r8d,%r10d
    35c2:	66 66 66 66 66 2e 0f 	data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    35c9:	1f 84 00 00 00 00 00 
    35d0:	44 89 d3             	mov    %r10d,%ebx
    35d3:	f3 41 0f 7e 14 5e    	movq   (%r14,%rbx,2),%xmm2
    35d9:	66 0f f9 d0          	psubw  %xmm0,%xmm2
    35dd:	66 41 0f d6 14 5e    	movq   %xmm2,(%r14,%rbx,2)
    35e3:	41 83 c2 04          	add    $0x4,%r10d
    35e7:	49 83 c3 04          	add    $0x4,%r11
    35eb:	75 e3                	jne    35d0 <matrix_test+0xd50>
    35ed:	49 89 d3             	mov    %rdx,%r11
    35f0:	48 8b 5c 24 08       	mov    0x8(%rsp),%rbx
    35f5:	39 da                	cmp    %ebx,%edx
    35f7:	0f 84 a3 fe ff ff    	je     34a0 <matrix_test+0xc20>
    35fd:	e9 d9 fe ff ff       	jmp    34db <matrix_test+0xc5b>
    3602:	31 ff                	xor    %edi,%edi
    3604:	31 f6                	xor    %esi,%esi
    3606:	e8 f5 0f 00 00       	call   4600 <crc16>
    360b:	0f b7 f0             	movzwl %ax,%esi
    360e:	31 ff                	xor    %edi,%edi
    3610:	e8 eb 0f 00 00       	call   4600 <crc16>
    3615:	0f b7 f0             	movzwl %ax,%esi
    3618:	31 ff                	xor    %edi,%edi
    361a:	e8 e1 0f 00 00       	call   4600 <crc16>
    361f:	0f b7 f0             	movzwl %ax,%esi
    3622:	31 ff                	xor    %edi,%edi
    3624:	e8 d7 0f 00 00       	call   4600 <crc16>
    3629:	48 83 c4 38          	add    $0x38,%rsp
    362d:	5b                   	pop    %rbx
    362e:	41 5c                	pop    %r12
    3630:	41 5d                	pop    %r13
    3632:	41 5e                	pop    %r14
    3634:	41 5f                	pop    %r15
    3636:	5d                   	pop    %rbp
    3637:	c3                   	ret
    3638:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    363f:	00 

0000000000003640 <matrix_add_const>:
    3640:	85 ff                	test   %edi,%edi
    3642:	0f 84 90 01 00 00    	je     37d8 <matrix_add_const+0x198>
    3648:	55                   	push   %rbp
    3649:	41 57                	push   %r15
    364b:	41 56                	push   %r14
    364d:	41 55                	push   %r13
    364f:	41 54                	push   %r12
    3651:	53                   	push   %rbx
    3652:	89 f8                	mov    %edi,%eax
    3654:	48 8d 48 ff          	lea    -0x1(%rax),%rcx
    3658:	41 89 c0             	mov    %eax,%r8d
    365b:	41 83 e0 f0          	and    $0xfffffff0,%r8d
    365f:	66 0f 6e c2          	movd   %edx,%xmm0
    3663:	f2 0f 70 c0 00       	pshuflw $0x0,%xmm0,%xmm0
    3668:	66 0f 70 c8 00       	pshufd $0x0,%xmm0,%xmm1
    366d:	41 89 c1             	mov    %eax,%r9d
    3670:	41 83 e1 fc          	and    $0xfffffffc,%r9d
    3674:	41 89 c2             	mov    %eax,%r10d
    3677:	41 83 e2 03          	and    $0x3,%r10d
    367b:	4d 89 cb             	mov    %r9,%r11
    367e:	49 f7 db             	neg    %r11
    3681:	31 db                	xor    %ebx,%ebx
    3683:	31 ed                	xor    %ebp,%ebp
    3685:	eb 16                	jmp    369d <matrix_add_const+0x5d>
    3687:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    368e:	00 00 
    3690:	ff c5                	inc    %ebp
    3692:	48 01 c3             	add    %rax,%rbx
    3695:	39 fd                	cmp    %edi,%ebp
    3697:	0f 84 31 01 00 00    	je     37ce <matrix_add_const+0x18e>
    369d:	83 ff 04             	cmp    $0x4,%edi
    36a0:	72 22                	jb     36c4 <matrix_add_const+0x84>
    36a2:	49 89 ce             	mov    %rcx,%r14
    36a5:	49 c1 ee 20          	shr    $0x20,%r14
    36a9:	41 0f 95 c6          	setne  %r14b
    36ad:	41 89 ff             	mov    %edi,%r15d
    36b0:	44 0f af fd          	imul   %ebp,%r15d
    36b4:	41 01 cf             	add    %ecx,%r15d
    36b7:	41 0f 92 c7          	setb   %r15b
    36bb:	45 08 f7             	or     %r14b,%r15b
    36be:	0f 84 7c 00 00 00    	je     3740 <matrix_add_const+0x100>
    36c4:	45 31 ff             	xor    %r15d,%r15d
    36c7:	4d 89 fe             	mov    %r15,%r14
    36ca:	4d 85 d2             	test   %r10,%r10
    36cd:	74 22                	je     36f1 <matrix_add_const+0xb1>
    36cf:	4d 89 d4             	mov    %r10,%r12
    36d2:	4d 89 fe             	mov    %r15,%r14
    36d5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    36dc:	00 00 00 00 
    36e0:	46 8d 2c 33          	lea    (%rbx,%r14,1),%r13d
    36e4:	66 42 01 14 6e       	add    %dx,(%rsi,%r13,2)
    36e9:	49 ff c6             	inc    %r14
    36ec:	49 ff cc             	dec    %r12
    36ef:	75 ef                	jne    36e0 <matrix_add_const+0xa0>
    36f1:	49 29 c7             	sub    %rax,%r15
    36f4:	49 83 ff fc          	cmp    $0xfffffffffffffffc,%r15
    36f8:	77 96                	ja     3690 <matrix_add_const+0x50>
    36fa:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    3700:	46 8d 3c 33          	lea    (%rbx,%r14,1),%r15d
    3704:	66 42 01 14 7e       	add    %dx,(%rsi,%r15,2)
    3709:	46 8d 3c 33          	lea    (%rbx,%r14,1),%r15d
    370d:	41 ff c7             	inc    %r15d
    3710:	66 42 01 14 7e       	add    %dx,(%rsi,%r15,2)
    3715:	46 8d 3c 33          	lea    (%rbx,%r14,1),%r15d
    3719:	41 83 c7 02          	add    $0x2,%r15d
    371d:	66 42 01 14 7e       	add    %dx,(%rsi,%r15,2)
    3722:	46 8d 3c 33          	lea    (%rbx,%r14,1),%r15d
    3726:	41 83 c7 03          	add    $0x3,%r15d
    372a:	66 42 01 14 7e       	add    %dx,(%rsi,%r15,2)
    372f:	49 83 c6 04          	add    $0x4,%r14
    3733:	4c 39 f0             	cmp    %r14,%rax
    3736:	75 c8                	jne    3700 <matrix_add_const+0xc0>
    3738:	e9 53 ff ff ff       	jmp    3690 <matrix_add_const+0x50>
    373d:	0f 1f 00             	nopl   (%rax)
    3740:	83 ff 10             	cmp    $0x10,%edi
    3743:	73 05                	jae    374a <matrix_add_const+0x10a>
    3745:	45 31 f6             	xor    %r14d,%r14d
    3748:	eb 4c                	jmp    3796 <matrix_add_const+0x156>
    374a:	41 89 de             	mov    %ebx,%r14d
    374d:	4d 89 c7             	mov    %r8,%r15
    3750:	45 89 f4             	mov    %r14d,%r12d
    3753:	f3 42 0f 6f 14 66    	movdqu (%rsi,%r12,2),%xmm2
    3759:	f3 42 0f 6f 5c 66 10 	movdqu 0x10(%rsi,%r12,2),%xmm3
    3760:	66 0f fd d1          	paddw  %xmm1,%xmm2
    3764:	66 0f fd d9          	paddw  %xmm1,%xmm3
    3768:	f3 42 0f 7f 14 66    	movdqu %xmm2,(%rsi,%r12,2)
    376e:	f3 42 0f 7f 5c 66 10 	movdqu %xmm3,0x10(%rsi,%r12,2)
    3775:	41 83 c6 10          	add    $0x10,%r14d
    3779:	49 83 c7 f0          	add    $0xfffffffffffffff0,%r15
    377d:	75 d1                	jne    3750 <matrix_add_const+0x110>
    377f:	41 39 c0             	cmp    %eax,%r8d
    3782:	0f 84 08 ff ff ff    	je     3690 <matrix_add_const+0x50>
    3788:	4d 89 c6             	mov    %r8,%r14
    378b:	4d 89 c7             	mov    %r8,%r15
    378e:	a8 0c                	test   $0xc,%al
    3790:	0f 84 31 ff ff ff    	je     36c7 <matrix_add_const+0x87>
    3796:	4f 8d 3c 33          	lea    (%r11,%r14,1),%r15
    379a:	41 01 de             	add    %ebx,%r14d
    379d:	0f 1f 00             	nopl   (%rax)
    37a0:	45 89 f4             	mov    %r14d,%r12d
    37a3:	f3 42 0f 7e 14 66    	movq   (%rsi,%r12,2),%xmm2
    37a9:	66 0f fd d0          	paddw  %xmm0,%xmm2
    37ad:	66 42 0f d6 14 66    	movq   %xmm2,(%rsi,%r12,2)
    37b3:	41 83 c6 04          	add    $0x4,%r14d
    37b7:	49 83 c7 04          	add    $0x4,%r15
    37bb:	75 e3                	jne    37a0 <matrix_add_const+0x160>
    37bd:	4d 89 cf             	mov    %r9,%r15
    37c0:	41 39 c1             	cmp    %eax,%r9d
    37c3:	0f 84 c7 fe ff ff    	je     3690 <matrix_add_const+0x50>
    37c9:	e9 f9 fe ff ff       	jmp    36c7 <matrix_add_const+0x87>
    37ce:	5b                   	pop    %rbx
    37cf:	41 5c                	pop    %r12
    37d1:	41 5d                	pop    %r13
    37d3:	41 5e                	pop    %r14
    37d5:	41 5f                	pop    %r15
    37d7:	5d                   	pop    %rbp
    37d8:	c3                   	ret
    37d9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

00000000000037e0 <matrix_mul_const>:
    37e0:	85 ff                	test   %edi,%edi
    37e2:	0f 84 b9 01 00 00    	je     39a1 <matrix_mul_const+0x1c1>
    37e8:	55                   	push   %rbp
    37e9:	41 57                	push   %r15
    37eb:	41 56                	push   %r14
    37ed:	41 55                	push   %r13
    37ef:	41 54                	push   %r12
    37f1:	53                   	push   %rbx
    37f2:	0f bf c1             	movswl %cx,%eax
    37f5:	89 f9                	mov    %edi,%ecx
    37f7:	4c 8d 41 ff          	lea    -0x1(%rcx),%r8
    37fb:	41 89 c9             	mov    %ecx,%r9d
    37fe:	41 83 e1 f8          	and    $0xfffffff8,%r9d
    3802:	66 0f 6e c0          	movd   %eax,%xmm0
    3806:	66 0f 70 c0 00       	pshufd $0x0,%xmm0,%xmm0
    380b:	41 89 ca             	mov    %ecx,%r10d
    380e:	41 83 e2 03          	and    $0x3,%r10d
    3812:	45 31 db             	xor    %r11d,%r11d
    3815:	66 0f 70 c8 f5       	pshufd $0xf5,%xmm0,%xmm1
    381a:	31 db                	xor    %ebx,%ebx
    381c:	eb 0f                	jmp    382d <matrix_mul_const+0x4d>
    381e:	66 90                	xchg   %ax,%ax
    3820:	ff c3                	inc    %ebx
    3822:	49 01 cb             	add    %rcx,%r11
    3825:	39 fb                	cmp    %edi,%ebx
    3827:	0f 84 6a 01 00 00    	je     3997 <matrix_mul_const+0x1b7>
    382d:	83 ff 08             	cmp    $0x8,%edi
    3830:	72 22                	jb     3854 <matrix_mul_const+0x74>
    3832:	4d 89 c6             	mov    %r8,%r14
    3835:	49 c1 ee 20          	shr    $0x20,%r14
    3839:	40 0f 95 c5          	setne  %bpl
    383d:	41 89 fe             	mov    %edi,%r14d
    3840:	44 0f af f3          	imul   %ebx,%r14d
    3844:	45 01 c6             	add    %r8d,%r14d
    3847:	41 0f 92 c6          	setb   %r14b
    384b:	41 08 ee             	or     %bpl,%r14b
    384e:	0f 84 ac 00 00 00    	je     3900 <matrix_mul_const+0x120>
    3854:	45 31 ff             	xor    %r15d,%r15d
    3857:	4d 89 fe             	mov    %r15,%r14
    385a:	4d 85 d2             	test   %r10,%r10
    385d:	74 29                	je     3888 <matrix_mul_const+0xa8>
    385f:	4d 89 d4             	mov    %r10,%r12
    3862:	4d 89 fe             	mov    %r15,%r14
    3865:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    386c:	00 00 00 00 
    3870:	47 8d 2c 33          	lea    (%r11,%r14,1),%r13d
    3874:	42 0f bf 2c 6a       	movswl (%rdx,%r13,2),%ebp
    3879:	0f af e8             	imul   %eax,%ebp
    387c:	42 89 2c ae          	mov    %ebp,(%rsi,%r13,4)
    3880:	49 ff c6             	inc    %r14
    3883:	49 ff cc             	dec    %r12
    3886:	75 e8                	jne    3870 <matrix_mul_const+0x90>
    3888:	49 29 cf             	sub    %rcx,%r15
    388b:	49 83 ff fc          	cmp    $0xfffffffffffffffc,%r15
    388f:	77 8f                	ja     3820 <matrix_mul_const+0x40>
    3891:	66 66 66 66 66 66 2e 	data16 data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    3898:	0f 1f 84 00 00 00 00 
    389f:	00 
    38a0:	47 8d 3c 33          	lea    (%r11,%r14,1),%r15d
    38a4:	42 0f bf 2c 7a       	movswl (%rdx,%r15,2),%ebp
    38a9:	0f af e8             	imul   %eax,%ebp
    38ac:	42 89 2c be          	mov    %ebp,(%rsi,%r15,4)
    38b0:	47 8d 3c 33          	lea    (%r11,%r14,1),%r15d
    38b4:	41 ff c7             	inc    %r15d
    38b7:	42 0f bf 2c 7a       	movswl (%rdx,%r15,2),%ebp
    38bc:	0f af e8             	imul   %eax,%ebp
    38bf:	42 89 2c be          	mov    %ebp,(%rsi,%r15,4)
    38c3:	47 8d 3c 33          	lea    (%r11,%r14,1),%r15d
    38c7:	41 83 c7 02          	add    $0x2,%r15d
    38cb:	42 0f bf 2c 7a       	movswl (%rdx,%r15,2),%ebp
    38d0:	0f af e8             	imul   %eax,%ebp
    38d3:	42 89 2c be          	mov    %ebp,(%rsi,%r15,4)
    38d7:	47 8d 3c 33          	lea    (%r11,%r14,1),%r15d
    38db:	41 83 c7 03          	add    $0x3,%r15d
    38df:	42 0f bf 2c 7a       	movswl (%rdx,%r15,2),%ebp
    38e4:	0f af e8             	imul   %eax,%ebp
    38e7:	42 89 2c be          	mov    %ebp,(%rsi,%r15,4)
    38eb:	49 83 c6 04          	add    $0x4,%r14
    38ef:	4c 39 f1             	cmp    %r14,%rcx
    38f2:	75 ac                	jne    38a0 <matrix_mul_const+0xc0>
    38f4:	e9 27 ff ff ff       	jmp    3820 <matrix_mul_const+0x40>
    38f9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    3900:	44 89 dd             	mov    %r11d,%ebp
    3903:	4d 89 ce             	mov    %r9,%r14
    3906:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    390d:	00 00 00 
    3910:	41 89 ef             	mov    %ebp,%r15d
    3913:	f3 42 0f 7e 14 7a    	movq   (%rdx,%r15,2),%xmm2
    3919:	66 0f 61 d2          	punpcklwd %xmm2,%xmm2
    391d:	f3 42 0f 7e 5c 7a 08 	movq   0x8(%rdx,%r15,2),%xmm3
    3924:	66 0f 61 db          	punpcklwd %xmm3,%xmm3
    3928:	66 0f 72 e2 10       	psrad  $0x10,%xmm2
    392d:	66 0f 72 e3 10       	psrad  $0x10,%xmm3
    3932:	66 0f 6f e0          	movdqa %xmm0,%xmm4
    3936:	66 0f f4 e2          	pmuludq %xmm2,%xmm4
    393a:	66 0f 70 e4 e8       	pshufd $0xe8,%xmm4,%xmm4
    393f:	66 0f 70 d2 f5       	pshufd $0xf5,%xmm2,%xmm2
    3944:	66 0f f4 d1          	pmuludq %xmm1,%xmm2
    3948:	66 0f 70 d2 e8       	pshufd $0xe8,%xmm2,%xmm2
    394d:	66 0f 62 e2          	punpckldq %xmm2,%xmm4
    3951:	66 0f 6f d0          	movdqa %xmm0,%xmm2
    3955:	66 0f f4 d3          	pmuludq %xmm3,%xmm2
    3959:	66 0f 70 d2 e8       	pshufd $0xe8,%xmm2,%xmm2
    395e:	66 0f 70 db f5       	pshufd $0xf5,%xmm3,%xmm3
    3963:	66 0f f4 d9          	pmuludq %xmm1,%xmm3
    3967:	66 0f 70 db e8       	pshufd $0xe8,%xmm3,%xmm3
    396c:	66 0f 62 d3          	punpckldq %xmm3,%xmm2
    3970:	f3 42 0f 7f 24 be    	movdqu %xmm4,(%rsi,%r15,4)
    3976:	f3 42 0f 7f 54 be 10 	movdqu %xmm2,0x10(%rsi,%r15,4)
    397d:	83 c5 08             	add    $0x8,%ebp
    3980:	49 83 c6 f8          	add    $0xfffffffffffffff8,%r14
    3984:	75 8a                	jne    3910 <matrix_mul_const+0x130>
    3986:	4d 89 cf             	mov    %r9,%r15
    3989:	41 39 c9             	cmp    %ecx,%r9d
    398c:	0f 84 8e fe ff ff    	je     3820 <matrix_mul_const+0x40>
    3992:	e9 c0 fe ff ff       	jmp    3857 <matrix_mul_const+0x77>
    3997:	5b                   	pop    %rbx
    3998:	41 5c                	pop    %r12
    399a:	41 5d                	pop    %r13
    399c:	41 5e                	pop    %r14
    399e:	41 5f                	pop    %r15
    39a0:	5d                   	pop    %rbp
    39a1:	c3                   	ret
    39a2:	66 66 66 66 66 2e 0f 	data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    39a9:	1f 84 00 00 00 00 00 

00000000000039b0 <matrix_sum>:
    39b0:	31 c9                	xor    %ecx,%ecx
    39b2:	85 ff                	test   %edi,%edi
    39b4:	0f 84 01 01 00 00    	je     3abb <matrix_sum+0x10b>
    39ba:	55                   	push   %rbp
    39bb:	41 57                	push   %r15
    39bd:	41 56                	push   %r14
    39bf:	41 55                	push   %r13
    39c1:	41 54                	push   %r12
    39c3:	53                   	push   %rbx
    39c4:	0f bf d2             	movswl %dx,%edx
    39c7:	41 89 fc             	mov    %edi,%r12d
    39ca:	45 89 e1             	mov    %r12d,%r9d
    39cd:	41 83 e1 fe          	and    $0xfffffffe,%r9d
    39d1:	41 ba 01 00 00 00    	mov    $0x1,%r10d
    39d7:	41 bb 0a 00 00 00    	mov    $0xa,%r11d
    39dd:	31 db                	xor    %ebx,%ebx
    39df:	31 c0                	xor    %eax,%eax
    39e1:	45 31 f6             	xor    %r14d,%r14d
    39e4:	31 ed                	xor    %ebp,%ebp
    39e6:	4c 89 64 24 f8       	mov    %r12,-0x8(%rsp)
    39eb:	eb 10                	jmp    39fd <matrix_sum+0x4d>
    39ed:	0f 1f 00             	nopl   (%rax)
    39f0:	ff c3                	inc    %ebx
    39f2:	41 01 fa             	add    %edi,%r10d
    39f5:	39 fb                	cmp    %edi,%ebx
    39f7:	0f 84 b3 00 00 00    	je     3ab0 <matrix_sum+0x100>
    39fd:	45 31 ff             	xor    %r15d,%r15d
    3a00:	83 ff 01             	cmp    $0x1,%edi
    3a03:	75 0b                	jne    3a10 <matrix_sum+0x60>
    3a05:	41 f6 c4 01          	test   $0x1,%r12b
    3a09:	74 e5                	je     39f0 <matrix_sum+0x40>
    3a0b:	eb 74                	jmp    3a81 <matrix_sum+0xd1>
    3a0d:	0f 1f 00             	nopl   (%rax)
    3a10:	45 89 d4             	mov    %r10d,%r12d
    3a13:	45 31 ff             	xor    %r15d,%r15d
    3a16:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    3a1d:	00 00 00 
    3a20:	45 8d 6c 24 ff       	lea    -0x1(%r12),%r13d
    3a25:	46 8b 2c ae          	mov    (%rsi,%r13,4),%r13d
    3a29:	44 01 ed             	add    %r13d,%ebp
    3a2c:	45 31 c0             	xor    %r8d,%r8d
    3a2f:	45 39 f5             	cmp    %r14d,%r13d
    3a32:	41 0f 9f c0          	setg   %r8b
    3a36:	39 d5                	cmp    %edx,%ebp
    3a38:	0f 4f e9             	cmovg  %ecx,%ebp
    3a3b:	45 0f 4f c3          	cmovg  %r11d,%r8d
    3a3f:	44 01 c0             	add    %r8d,%eax
    3a42:	45 89 e0             	mov    %r12d,%r8d
    3a45:	46 8b 34 86          	mov    (%rsi,%r8,4),%r14d
    3a49:	44 01 f5             	add    %r14d,%ebp
    3a4c:	45 31 c0             	xor    %r8d,%r8d
    3a4f:	45 39 ee             	cmp    %r13d,%r14d
    3a52:	41 0f 9f c0          	setg   %r8b
    3a56:	39 d5                	cmp    %edx,%ebp
    3a58:	0f 4f e9             	cmovg  %ecx,%ebp
    3a5b:	45 0f 4f c3          	cmovg  %r11d,%r8d
    3a5f:	41 01 c0             	add    %eax,%r8d
    3a62:	44 89 c0             	mov    %r8d,%eax
    3a65:	49 83 c7 02          	add    $0x2,%r15
    3a69:	41 83 c4 02          	add    $0x2,%r12d
    3a6d:	4d 39 f9             	cmp    %r15,%r9
    3a70:	75 ae                	jne    3a20 <matrix_sum+0x70>
    3a72:	4c 8b 64 24 f8       	mov    -0x8(%rsp),%r12
    3a77:	41 f6 c4 01          	test   $0x1,%r12b
    3a7b:	0f 84 6f ff ff ff    	je     39f0 <matrix_sum+0x40>
    3a81:	41 89 d8             	mov    %ebx,%r8d
    3a84:	44 0f af c7          	imul   %edi,%r8d
    3a88:	45 01 f8             	add    %r15d,%r8d
    3a8b:	46 8b 04 86          	mov    (%rsi,%r8,4),%r8d
    3a8f:	44 01 c5             	add    %r8d,%ebp
    3a92:	45 31 ff             	xor    %r15d,%r15d
    3a95:	45 39 f0             	cmp    %r14d,%r8d
    3a98:	41 0f 9f c7          	setg   %r15b
    3a9c:	39 d5                	cmp    %edx,%ebp
    3a9e:	0f 4f e9             	cmovg  %ecx,%ebp
    3aa1:	45 0f 4f fb          	cmovg  %r11d,%r15d
    3aa5:	44 01 f8             	add    %r15d,%eax
    3aa8:	45 89 c6             	mov    %r8d,%r14d
    3aab:	e9 40 ff ff ff       	jmp    39f0 <matrix_sum+0x40>
    3ab0:	5b                   	pop    %rbx
    3ab1:	41 5c                	pop    %r12
    3ab3:	41 5d                	pop    %r13
    3ab5:	41 5e                	pop    %r14
    3ab7:	41 5f                	pop    %r15
    3ab9:	5d                   	pop    %rbp
    3aba:	c3                   	ret
    3abb:	31 c0                	xor    %eax,%eax
    3abd:	c3                   	ret
    3abe:	66 90                	xchg   %ax,%ax

0000000000003ac0 <matrix_mul_vect>:
    3ac0:	55                   	push   %rbp
    3ac1:	41 57                	push   %r15
    3ac3:	41 56                	push   %r14
    3ac5:	41 55                	push   %r13
    3ac7:	41 54                	push   %r12
    3ac9:	53                   	push   %rbx
    3aca:	48 89 74 24 f8       	mov    %rsi,-0x8(%rsp)
    3acf:	85 ff                	test   %edi,%edi
    3ad1:	0f 84 ab 01 00 00    	je     3c82 <matrix_mul_vect+0x1c2>
    3ad7:	89 f8                	mov    %edi,%eax
    3ad9:	48 8d 70 ff          	lea    -0x1(%rax),%rsi
    3add:	41 89 c1             	mov    %eax,%r9d
    3ae0:	41 83 e1 f8          	and    $0xfffffff8,%r9d
    3ae4:	41 89 c2             	mov    %eax,%r10d
    3ae7:	41 83 e2 03          	and    $0x3,%r10d
    3aeb:	45 31 db             	xor    %r11d,%r11d
    3aee:	66 0f ef c0          	pxor   %xmm0,%xmm0
    3af2:	31 db                	xor    %ebx,%ebx
    3af4:	eb 22                	jmp    3b18 <matrix_mul_vect+0x58>
    3af6:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    3afd:	00 00 00 
    3b00:	4c 8b 44 24 f8       	mov    -0x8(%rsp),%r8
    3b05:	41 89 2c 98          	mov    %ebp,(%r8,%rbx,4)
    3b09:	48 ff c3             	inc    %rbx
    3b0c:	49 01 c3             	add    %rax,%r11
    3b0f:	48 39 c3             	cmp    %rax,%rbx
    3b12:	0f 84 6a 01 00 00    	je     3c82 <matrix_mul_vect+0x1c2>
    3b18:	83 ff 08             	cmp    $0x8,%edi
    3b1b:	72 22                	jb     3b3f <matrix_mul_vect+0x7f>
    3b1d:	49 89 f6             	mov    %rsi,%r14
    3b20:	49 c1 ee 20          	shr    $0x20,%r14
    3b24:	40 0f 95 c5          	setne  %bpl
    3b28:	41 89 fe             	mov    %edi,%r14d
    3b2b:	44 0f af f3          	imul   %ebx,%r14d
    3b2f:	41 01 f6             	add    %esi,%r14d
    3b32:	41 0f 92 c6          	setb   %r14b
    3b36:	41 08 ee             	or     %bpl,%r14b
    3b39:	0f 84 c1 00 00 00    	je     3c00 <matrix_mul_vect+0x140>
    3b3f:	45 31 ff             	xor    %r15d,%r15d
    3b42:	31 ed                	xor    %ebp,%ebp
    3b44:	4d 85 d2             	test   %r10,%r10
    3b47:	74 37                	je     3b80 <matrix_mul_vect+0xc0>
    3b49:	4d 89 d4             	mov    %r10,%r12
    3b4c:	4d 89 fe             	mov    %r15,%r14
    3b4f:	90                   	nop
    3b50:	47 8d 2c 33          	lea    (%r11,%r14,1),%r13d
    3b54:	46 0f bf 2c 6a       	movswl (%rdx,%r13,2),%r13d
    3b59:	46 0f bf 04 71       	movswl (%rcx,%r14,2),%r8d
    3b5e:	45 0f af c5          	imul   %r13d,%r8d
    3b62:	44 01 c5             	add    %r8d,%ebp
    3b65:	49 ff c6             	inc    %r14
    3b68:	49 ff cc             	dec    %r12
    3b6b:	75 e3                	jne    3b50 <matrix_mul_vect+0x90>
    3b6d:	49 29 c7             	sub    %rax,%r15
    3b70:	49 83 ff fc          	cmp    $0xfffffffffffffffc,%r15
    3b74:	76 1a                	jbe    3b90 <matrix_mul_vect+0xd0>
    3b76:	eb 88                	jmp    3b00 <matrix_mul_vect+0x40>
    3b78:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    3b7f:	00 
    3b80:	4d 89 fe             	mov    %r15,%r14
    3b83:	49 29 c7             	sub    %rax,%r15
    3b86:	49 83 ff fc          	cmp    $0xfffffffffffffffc,%r15
    3b8a:	0f 87 70 ff ff ff    	ja     3b00 <matrix_mul_vect+0x40>
    3b90:	47 8d 04 33          	lea    (%r11,%r14,1),%r8d
    3b94:	46 0f bf 04 42       	movswl (%rdx,%r8,2),%r8d
    3b99:	46 0f bf 3c 71       	movswl (%rcx,%r14,2),%r15d
    3b9e:	45 0f af f8          	imul   %r8d,%r15d
    3ba2:	41 01 ef             	add    %ebp,%r15d
    3ba5:	47 8d 04 33          	lea    (%r11,%r14,1),%r8d
    3ba9:	41 ff c0             	inc    %r8d
    3bac:	46 0f bf 04 42       	movswl (%rdx,%r8,2),%r8d
    3bb1:	42 0f bf 6c 71 02    	movswl 0x2(%rcx,%r14,2),%ebp
    3bb7:	41 0f af e8          	imul   %r8d,%ebp
    3bbb:	47 8d 04 33          	lea    (%r11,%r14,1),%r8d
    3bbf:	41 83 c0 02          	add    $0x2,%r8d
    3bc3:	46 0f bf 04 42       	movswl (%rdx,%r8,2),%r8d
    3bc8:	46 0f bf 64 71 04    	movswl 0x4(%rcx,%r14,2),%r12d
    3bce:	45 0f af e0          	imul   %r8d,%r12d
    3bd2:	41 01 ec             	add    %ebp,%r12d
    3bd5:	45 01 fc             	add    %r15d,%r12d
    3bd8:	47 8d 04 33          	lea    (%r11,%r14,1),%r8d
    3bdc:	41 83 c0 03          	add    $0x3,%r8d
    3be0:	46 0f bf 04 42       	movswl (%rdx,%r8,2),%r8d
    3be5:	42 0f bf 6c 71 06    	movswl 0x6(%rcx,%r14,2),%ebp
    3beb:	41 0f af e8          	imul   %r8d,%ebp
    3bef:	44 01 e5             	add    %r12d,%ebp
    3bf2:	49 83 c6 04          	add    $0x4,%r14
    3bf6:	4c 39 f0             	cmp    %r14,%rax
    3bf9:	75 95                	jne    3b90 <matrix_mul_vect+0xd0>
    3bfb:	e9 00 ff ff ff       	jmp    3b00 <matrix_mul_vect+0x40>
    3c00:	66 0f ef c9          	pxor   %xmm1,%xmm1
    3c04:	45 31 f6             	xor    %r14d,%r14d
    3c07:	66 0f ef d2          	pxor   %xmm2,%xmm2
    3c0b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
    3c10:	47 8d 3c 33          	lea    (%r11,%r14,1),%r15d
    3c14:	f3 42 0f 7e 1c 7a    	movq   (%rdx,%r15,2),%xmm3
    3c1a:	f3 42 0f 7e 64 7a 08 	movq   0x8(%rdx,%r15,2),%xmm4
    3c21:	f3 42 0f 7e 2c 71    	movq   (%rcx,%r14,2),%xmm5
    3c27:	66 0f 61 ed          	punpcklwd %xmm5,%xmm5
    3c2b:	f3 42 0f 7e 74 71 08 	movq   0x8(%rcx,%r14,2),%xmm6
    3c32:	66 0f 61 f6          	punpcklwd %xmm6,%xmm6
    3c36:	66 0f 61 d8          	punpcklwd %xmm0,%xmm3
    3c3a:	66 0f f5 dd          	pmaddwd %xmm5,%xmm3
    3c3e:	66 0f fe cb          	paddd  %xmm3,%xmm1
    3c42:	66 0f 61 e0          	punpcklwd %xmm0,%xmm4
    3c46:	66 0f f5 e6          	pmaddwd %xmm6,%xmm4
    3c4a:	66 0f fe d4          	paddd  %xmm4,%xmm2
    3c4e:	49 83 c6 08          	add    $0x8,%r14
    3c52:	4d 39 f1             	cmp    %r14,%r9
    3c55:	75 b9                	jne    3c10 <matrix_mul_vect+0x150>
    3c57:	66 0f fe d1          	paddd  %xmm1,%xmm2
    3c5b:	66 0f 70 ca ee       	pshufd $0xee,%xmm2,%xmm1
    3c60:	66 0f fe ca          	paddd  %xmm2,%xmm1
    3c64:	66 0f 70 d1 55       	pshufd $0x55,%xmm1,%xmm2
    3c69:	66 0f fe d1          	paddd  %xmm1,%xmm2
    3c6d:	66 0f 7e d5          	movd   %xmm2,%ebp
    3c71:	4d 89 cf             	mov    %r9,%r15
    3c74:	41 39 c1             	cmp    %eax,%r9d
    3c77:	0f 84 83 fe ff ff    	je     3b00 <matrix_mul_vect+0x40>
    3c7d:	e9 c2 fe ff ff       	jmp    3b44 <matrix_mul_vect+0x84>
    3c82:	5b                   	pop    %rbx
    3c83:	41 5c                	pop    %r12
    3c85:	41 5d                	pop    %r13
    3c87:	41 5e                	pop    %r14
    3c89:	41 5f                	pop    %r15
    3c8b:	5d                   	pop    %rbp
    3c8c:	c3                   	ret
    3c8d:	0f 1f 00             	nopl   (%rax)

0000000000003c90 <matrix_mul_matrix>:
    3c90:	85 ff                	test   %edi,%edi
    3c92:	0f 84 e6 00 00 00    	je     3d7e <matrix_mul_matrix+0xee>
    3c98:	55                   	push   %rbp
    3c99:	41 57                	push   %r15
    3c9b:	41 56                	push   %r14
    3c9d:	41 55                	push   %r13
    3c9f:	41 54                	push   %r12
    3ca1:	53                   	push   %rbx
    3ca2:	89 f8                	mov    %edi,%eax
    3ca4:	41 89 c0             	mov    %eax,%r8d
    3ca7:	41 83 e0 fe          	and    $0xfffffffe,%r8d
    3cab:	44 8d 0c 3f          	lea    (%rdi,%rdi,1),%r9d
    3caf:	31 db                	xor    %ebx,%ebx
    3cb1:	c7 44 24 f4 01 00 00 	movl   $0x1,-0xc(%rsp)
    3cb8:	00 
    3cb9:	eb 18                	jmp    3cd3 <matrix_mul_matrix+0x43>
    3cbb:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
    3cc0:	48 8b 5c 24 f8       	mov    -0x8(%rsp),%rbx
    3cc5:	ff c3                	inc    %ebx
    3cc7:	01 7c 24 f4          	add    %edi,-0xc(%rsp)
    3ccb:	39 fb                	cmp    %edi,%ebx
    3ccd:	0f 84 a1 00 00 00    	je     3d74 <matrix_mul_matrix+0xe4>
    3cd3:	48 89 5c 24 f8       	mov    %rbx,-0x8(%rsp)
    3cd8:	0f af df             	imul   %edi,%ebx
    3cdb:	45 31 f6             	xor    %r14d,%r14d
    3cde:	eb 10                	jmp    3cf0 <matrix_mul_matrix+0x60>
    3ce0:	46 8d 14 33          	lea    (%rbx,%r14,1),%r10d
    3ce4:	42 89 2c 96          	mov    %ebp,(%rsi,%r10,4)
    3ce8:	49 ff c6             	inc    %r14
    3ceb:	49 39 c6             	cmp    %rax,%r14
    3cee:	74 d0                	je     3cc0 <matrix_mul_matrix+0x30>
    3cf0:	45 31 ff             	xor    %r15d,%r15d
    3cf3:	bd 00 00 00 00       	mov    $0x0,%ebp
    3cf8:	83 ff 01             	cmp    $0x1,%edi
    3cfb:	74 52                	je     3d4f <matrix_mul_matrix+0xbf>
    3cfd:	45 31 ff             	xor    %r15d,%r15d
    3d00:	45 89 f4             	mov    %r14d,%r12d
    3d03:	44 8b 6c 24 f4       	mov    -0xc(%rsp),%r13d
    3d08:	31 ed                	xor    %ebp,%ebp
    3d0a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    3d10:	45 8d 55 ff          	lea    -0x1(%r13),%r10d
    3d14:	46 0f bf 14 52       	movswl (%rdx,%r10,2),%r10d
    3d19:	45 89 e3             	mov    %r12d,%r11d
    3d1c:	46 0f bf 1c 59       	movswl (%rcx,%r11,2),%r11d
    3d21:	45 0f af da          	imul   %r10d,%r11d
    3d25:	41 01 eb             	add    %ebp,%r11d
    3d28:	45 89 ea             	mov    %r13d,%r10d
    3d2b:	46 0f bf 14 52       	movswl (%rdx,%r10,2),%r10d
    3d30:	42 8d 2c 27          	lea    (%rdi,%r12,1),%ebp
    3d34:	0f bf 2c 69          	movswl (%rcx,%rbp,2),%ebp
    3d38:	41 0f af ea          	imul   %r10d,%ebp
    3d3c:	44 01 dd             	add    %r11d,%ebp
    3d3f:	49 83 c7 02          	add    $0x2,%r15
    3d43:	41 83 c5 02          	add    $0x2,%r13d
    3d47:	45 01 cc             	add    %r9d,%r12d
    3d4a:	4d 39 f8             	cmp    %r15,%r8
    3d4d:	75 c1                	jne    3d10 <matrix_mul_matrix+0x80>
    3d4f:	a8 01                	test   $0x1,%al
    3d51:	74 8d                	je     3ce0 <matrix_mul_matrix+0x50>
    3d53:	46 8d 14 3b          	lea    (%rbx,%r15,1),%r10d
    3d57:	46 0f bf 14 52       	movswl (%rdx,%r10,2),%r10d
    3d5c:	44 0f af ff          	imul   %edi,%r15d
    3d60:	45 01 f7             	add    %r14d,%r15d
    3d63:	46 0f bf 1c 79       	movswl (%rcx,%r15,2),%r11d
    3d68:	45 0f af da          	imul   %r10d,%r11d
    3d6c:	44 01 dd             	add    %r11d,%ebp
    3d6f:	e9 6c ff ff ff       	jmp    3ce0 <matrix_mul_matrix+0x50>
    3d74:	5b                   	pop    %rbx
    3d75:	41 5c                	pop    %r12
    3d77:	41 5d                	pop    %r13
    3d79:	41 5e                	pop    %r14
    3d7b:	41 5f                	pop    %r15
    3d7d:	5d                   	pop    %rbp
    3d7e:	c3                   	ret
    3d7f:	90                   	nop

0000000000003d80 <matrix_mul_matrix_bitextract>:
    3d80:	85 ff                	test   %edi,%edi
    3d82:	0f 84 2d 01 00 00    	je     3eb5 <matrix_mul_matrix_bitextract+0x135>
    3d88:	55                   	push   %rbp
    3d89:	41 57                	push   %r15
    3d8b:	41 56                	push   %r14
    3d8d:	41 55                	push   %r13
    3d8f:	41 54                	push   %r12
    3d91:	53                   	push   %rbx
    3d92:	89 f8                	mov    %edi,%eax
    3d94:	41 89 c0             	mov    %eax,%r8d
    3d97:	41 83 e0 fe          	and    $0xfffffffe,%r8d
    3d9b:	44 8d 0c 3f          	lea    (%rdi,%rdi,1),%r9d
    3d9f:	31 db                	xor    %ebx,%ebx
    3da1:	c7 44 24 f4 01 00 00 	movl   $0x1,-0xc(%rsp)
    3da8:	00 
    3da9:	eb 18                	jmp    3dc3 <matrix_mul_matrix_bitextract+0x43>
    3dab:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
    3db0:	48 8b 5c 24 f8       	mov    -0x8(%rsp),%rbx
    3db5:	ff c3                	inc    %ebx
    3db7:	01 7c 24 f4          	add    %edi,-0xc(%rsp)
    3dbb:	39 fb                	cmp    %edi,%ebx
    3dbd:	0f 84 e8 00 00 00    	je     3eab <matrix_mul_matrix_bitextract+0x12b>
    3dc3:	48 89 5c 24 f8       	mov    %rbx,-0x8(%rsp)
    3dc8:	0f af df             	imul   %edi,%ebx
    3dcb:	45 31 f6             	xor    %r14d,%r14d
    3dce:	eb 10                	jmp    3de0 <matrix_mul_matrix_bitextract+0x60>
    3dd0:	46 8d 14 33          	lea    (%rbx,%r14,1),%r10d
    3dd4:	42 89 2c 96          	mov    %ebp,(%rsi,%r10,4)
    3dd8:	49 ff c6             	inc    %r14
    3ddb:	49 39 c6             	cmp    %rax,%r14
    3dde:	74 d0                	je     3db0 <matrix_mul_matrix_bitextract+0x30>
    3de0:	45 31 ff             	xor    %r15d,%r15d
    3de3:	bd 00 00 00 00       	mov    $0x0,%ebp
    3de8:	83 ff 01             	cmp    $0x1,%edi
    3deb:	74 7e                	je     3e6b <matrix_mul_matrix_bitextract+0xeb>
    3ded:	45 31 ff             	xor    %r15d,%r15d
    3df0:	45 89 f4             	mov    %r14d,%r12d
    3df3:	44 8b 6c 24 f4       	mov    -0xc(%rsp),%r13d
    3df8:	31 ed                	xor    %ebp,%ebp
    3dfa:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    3e00:	45 8d 55 ff          	lea    -0x1(%r13),%r10d
    3e04:	46 0f b7 1c 52       	movzwl (%rdx,%r10,2),%r11d
    3e09:	45 89 e2             	mov    %r12d,%r10d
    3e0c:	46 0f b7 14 51       	movzwl (%rcx,%r10,2),%r10d
    3e11:	45 0f af d3          	imul   %r11d,%r10d
    3e15:	45 89 d3             	mov    %r10d,%r11d
    3e18:	41 c1 eb 02          	shr    $0x2,%r11d
    3e1c:	41 83 e3 0f          	and    $0xf,%r11d
    3e20:	41 c1 ea 05          	shr    $0x5,%r10d
    3e24:	41 83 e2 7f          	and    $0x7f,%r10d
    3e28:	45 0f af d3          	imul   %r11d,%r10d
    3e2c:	41 01 ea             	add    %ebp,%r10d
    3e2f:	45 89 eb             	mov    %r13d,%r11d
    3e32:	46 0f b7 1c 5a       	movzwl (%rdx,%r11,2),%r11d
    3e37:	42 8d 2c 27          	lea    (%rdi,%r12,1),%ebp
    3e3b:	0f b7 2c 69          	movzwl (%rcx,%rbp,2),%ebp
    3e3f:	41 0f af eb          	imul   %r11d,%ebp
    3e43:	41 89 eb             	mov    %ebp,%r11d
    3e46:	41 c1 eb 02          	shr    $0x2,%r11d
    3e4a:	41 83 e3 0f          	and    $0xf,%r11d
    3e4e:	c1 ed 05             	shr    $0x5,%ebp
    3e51:	83 e5 7f             	and    $0x7f,%ebp
    3e54:	41 0f af eb          	imul   %r11d,%ebp
    3e58:	44 01 d5             	add    %r10d,%ebp
    3e5b:	49 83 c7 02          	add    $0x2,%r15
    3e5f:	41 83 c5 02          	add    $0x2,%r13d
    3e63:	45 01 cc             	add    %r9d,%r12d
    3e66:	4d 39 f8             	cmp    %r15,%r8
    3e69:	75 95                	jne    3e00 <matrix_mul_matrix_bitextract+0x80>
    3e6b:	a8 01                	test   $0x1,%al
    3e6d:	0f 84 5d ff ff ff    	je     3dd0 <matrix_mul_matrix_bitextract+0x50>
    3e73:	46 8d 14 3b          	lea    (%rbx,%r15,1),%r10d
    3e77:	46 0f b7 14 52       	movzwl (%rdx,%r10,2),%r10d
    3e7c:	44 0f af ff          	imul   %edi,%r15d
    3e80:	45 01 f7             	add    %r14d,%r15d
    3e83:	46 0f b7 1c 79       	movzwl (%rcx,%r15,2),%r11d
    3e88:	45 0f af da          	imul   %r10d,%r11d
    3e8c:	45 89 da             	mov    %r11d,%r10d
    3e8f:	41 c1 ea 02          	shr    $0x2,%r10d
    3e93:	41 83 e2 0f          	and    $0xf,%r10d
    3e97:	41 c1 eb 05          	shr    $0x5,%r11d
    3e9b:	41 83 e3 7f          	and    $0x7f,%r11d
    3e9f:	45 0f af da          	imul   %r10d,%r11d
    3ea3:	44 01 dd             	add    %r11d,%ebp
    3ea6:	e9 25 ff ff ff       	jmp    3dd0 <matrix_mul_matrix_bitextract+0x50>
    3eab:	5b                   	pop    %rbx
    3eac:	41 5c                	pop    %r12
    3eae:	41 5d                	pop    %r13
    3eb0:	41 5e                	pop    %r14
    3eb2:	41 5f                	pop    %r15
    3eb4:	5d                   	pop    %rbp
    3eb5:	c3                   	ret
    3eb6:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    3ebd:	00 00 00 

0000000000003ec0 <core_init_matrix>:
    3ec0:	83 fa 01             	cmp    $0x1,%edx
    3ec3:	83 d2 00             	adc    $0x0,%edx
    3ec6:	85 ff                	test   %edi,%edi
    3ec8:	74 4c                	je     3f16 <core_init_matrix+0x56>
    3eca:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    3ecf:	41 b8 08 00 00 00    	mov    $0x8,%r8d
    3ed5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    3edc:	00 00 00 00 
    3ee0:	44 8d 48 02          	lea    0x2(%rax),%r9d
    3ee4:	45 0f af c8          	imul   %r8d,%r9d
    3ee8:	ff c0                	inc    %eax
    3eea:	41 83 c0 08          	add    $0x8,%r8d
    3eee:	41 39 f9             	cmp    %edi,%r9d
    3ef1:	72 ed                	jb     3ee0 <core_init_matrix+0x20>
    3ef3:	48 ff ce             	dec    %rsi
    3ef6:	48 83 e6 fc          	and    $0xfffffffffffffffc,%rsi
    3efa:	89 c7                	mov    %eax,%edi
    3efc:	0f af ff             	imul   %edi,%edi
    3eff:	4c 8d 04 7e          	lea    (%rsi,%rdi,2),%r8
    3f03:	49 83 c0 04          	add    $0x4,%r8
    3f07:	48 83 c6 04          	add    $0x4,%rsi
    3f0b:	85 c0                	test   %eax,%eax
    3f0d:	75 26                	jne    3f35 <core_init_matrix+0x75>
    3f0f:	31 c0                	xor    %eax,%eax
    3f11:	e9 93 00 00 00       	jmp    3fa9 <core_init_matrix+0xe9>
    3f16:	48 ff ce             	dec    %rsi
    3f19:	48 83 e6 fc          	and    $0xfffffffffffffffc,%rsi
    3f1d:	4c 8d 4e 04          	lea    0x4(%rsi),%r9
    3f21:	48 83 c6 06          	add    $0x6,%rsi
    3f25:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    3f2a:	bf 01 00 00 00       	mov    $0x1,%edi
    3f2f:	49 89 f0             	mov    %rsi,%r8
    3f32:	4c 89 ce             	mov    %r9,%rsi
    3f35:	55                   	push   %rbp
    3f36:	41 57                	push   %r15
    3f38:	41 56                	push   %r14
    3f3a:	53                   	push   %rbx
    3f3b:	41 89 c1             	mov    %eax,%r9d
    3f3e:	41 ba 01 00 00 00    	mov    $0x1,%r10d
    3f44:	45 31 db             	xor    %r11d,%r11d
    3f47:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    3f4e:	00 00 
    3f50:	44 89 db             	mov    %r11d,%ebx
    3f53:	0f af d8             	imul   %eax,%ebx
    3f56:	45 31 f6             	xor    %r14d,%r14d
    3f59:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    3f60:	41 0f af d2          	imul   %r10d,%edx
    3f64:	8d aa ff ff 00 00    	lea    0xffff(%rdx),%ebp
    3f6a:	85 d2                	test   %edx,%edx
    3f6c:	0f 49 ea             	cmovns %edx,%ebp
    3f6f:	81 e5 00 00 ff ff    	and    $0xffff0000,%ebp
    3f75:	29 ea                	sub    %ebp,%edx
    3f77:	42 8d 2c 12          	lea    (%rdx,%r10,1),%ebp
    3f7b:	46 8d 3c 33          	lea    (%rbx,%r14,1),%r15d
    3f7f:	66 43 89 2c 78       	mov    %bp,(%r8,%r15,2)
    3f84:	44 01 d5             	add    %r10d,%ebp
    3f87:	40 0f b6 ed          	movzbl %bpl,%ebp
    3f8b:	66 42 89 2c 7e       	mov    %bp,(%rsi,%r15,2)
    3f90:	41 ff c2             	inc    %r10d
    3f93:	49 ff c6             	inc    %r14
    3f96:	4d 39 ce             	cmp    %r9,%r14
    3f99:	75 c5                	jne    3f60 <core_init_matrix+0xa0>
    3f9b:	41 ff c3             	inc    %r11d
    3f9e:	41 39 c3             	cmp    %eax,%r11d
    3fa1:	75 ad                	jne    3f50 <core_init_matrix+0x90>
    3fa3:	5b                   	pop    %rbx
    3fa4:	41 5e                	pop    %r14
    3fa6:	41 5f                	pop    %r15
    3fa8:	5d                   	pop    %rbp
    3fa9:	48 89 71 08          	mov    %rsi,0x8(%rcx)
    3fad:	4c 89 41 10          	mov    %r8,0x10(%rcx)
    3fb1:	49 8d 14 78          	lea    (%r8,%rdi,2),%rdx
    3fb5:	48 ff ca             	dec    %rdx
    3fb8:	48 83 e2 fc          	and    $0xfffffffffffffffc,%rdx
    3fbc:	48 83 c2 04          	add    $0x4,%rdx
    3fc0:	48 89 51 18          	mov    %rdx,0x18(%rcx)
    3fc4:	89 01                	mov    %eax,(%rcx)
    3fc6:	c3                   	ret
    3fc7:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    3fce:	00 00 

0000000000003fd0 <core_bench_state>:
    3fd0:	55                   	push   %rbp
    3fd1:	41 57                	push   %r15
    3fd3:	41 56                	push   %r14
    3fd5:	41 55                	push   %r13
    3fd7:	41 54                	push   %r12
    3fd9:	53                   	push   %rbx
    3fda:	48 83 ec 68          	sub    $0x68,%rsp
    3fde:	44 89 4c 24 1c       	mov    %r9d,0x1c(%rsp)
    3fe3:	45 89 c7             	mov    %r8d,%r15d
    3fe6:	89 cd                	mov    %ecx,%ebp
    3fe8:	41 89 d4             	mov    %edx,%r12d
    3feb:	49 89 f6             	mov    %rsi,%r14
    3fee:	89 7c 24 18          	mov    %edi,0x18(%rsp)
    3ff2:	48 89 74 24 10       	mov    %rsi,0x10(%rsp)
    3ff7:	0f 57 c0             	xorps  %xmm0,%xmm0
    3ffa:	0f 29 44 24 20       	movaps %xmm0,0x20(%rsp)
    3fff:	0f 29 44 24 30       	movaps %xmm0,0x30(%rsp)
    4004:	0f 29 44 24 40       	movaps %xmm0,0x40(%rsp)
    4009:	0f 29 44 24 50       	movaps %xmm0,0x50(%rsp)
    400e:	0f b6 06             	movzbl (%rsi),%eax
    4011:	88 44 24 0f          	mov    %al,0xf(%rsp)
    4015:	84 c0                	test   %al,%al
    4017:	74 32                	je     404b <core_bench_state+0x7b>
    4019:	48 8d 5c 24 10       	lea    0x10(%rsp),%rbx
    401e:	4c 8d 6c 24 20       	lea    0x20(%rsp),%r13
    4023:	66 66 66 66 2e 0f 1f 	data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    402a:	84 00 00 00 00 00 
    4030:	48 89 df             	mov    %rbx,%rdi
    4033:	4c 89 ee             	mov    %r13,%rsi
    4036:	e8 85 01 00 00       	call   41c0 <core_state_transition>
    403b:	89 c0                	mov    %eax,%eax
    403d:	ff 44 84 40          	incl   0x40(%rsp,%rax,4)
    4041:	48 8b 44 24 10       	mov    0x10(%rsp),%rax
    4046:	80 38 00             	cmpb   $0x0,(%rax)
    4049:	75 e5                	jne    4030 <core_bench_state+0x60>
    404b:	8b 44 24 18          	mov    0x18(%rsp),%eax
    404f:	41 89 c5             	mov    %eax,%r13d
    4052:	4d 01 f5             	add    %r14,%r13
    4055:	4d 0f bf ff          	movswq %r15w,%r15
    4059:	85 c0                	test   %eax,%eax
    405b:	0f b6 44 24 0f       	movzbl 0xf(%rsp),%eax
    4060:	74 29                	je     408b <core_bench_state+0xbb>
    4062:	4c 89 f0             	mov    %r14,%rax
    4065:	eb 11                	jmp    4078 <core_bench_state+0xa8>
    4067:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    406e:	00 00 
    4070:	4c 01 f8             	add    %r15,%rax
    4073:	4c 39 e8             	cmp    %r13,%rax
    4076:	73 0f                	jae    4087 <core_bench_state+0xb7>
    4078:	0f b6 08             	movzbl (%rax),%ecx
    407b:	80 f9 2c             	cmp    $0x2c,%cl
    407e:	74 f0                	je     4070 <core_bench_state+0xa0>
    4080:	44 30 e1             	xor    %r12b,%cl
    4083:	88 08                	mov    %cl,(%rax)
    4085:	eb e9                	jmp    4070 <core_bench_state+0xa0>
    4087:	41 0f b6 06          	movzbl (%r14),%eax
    408b:	4c 89 74 24 10       	mov    %r14,0x10(%rsp)
    4090:	84 c0                	test   %al,%al
    4092:	74 27                	je     40bb <core_bench_state+0xeb>
    4094:	48 8d 5c 24 10       	lea    0x10(%rsp),%rbx
    4099:	4c 8d 64 24 20       	lea    0x20(%rsp),%r12
    409e:	66 90                	xchg   %ax,%ax
    40a0:	48 89 df             	mov    %rbx,%rdi
    40a3:	4c 89 e6             	mov    %r12,%rsi
    40a6:	e8 15 01 00 00       	call   41c0 <core_state_transition>
    40ab:	89 c0                	mov    %eax,%eax
    40ad:	ff 44 84 40          	incl   0x40(%rsp,%rax,4)
    40b1:	48 8b 44 24 10       	mov    0x10(%rsp),%rax
    40b6:	80 38 00             	cmpb   $0x0,(%rax)
    40b9:	75 e5                	jne    40a0 <core_bench_state+0xd0>
    40bb:	83 7c 24 18 00       	cmpl   $0x0,0x18(%rsp)
    40c0:	0f 85 e6 00 00 00    	jne    41ac <core_bench_state+0x1dc>
    40c6:	8b 7c 24 40          	mov    0x40(%rsp),%edi
    40ca:	0f b7 74 24 1c       	movzwl 0x1c(%rsp),%esi
    40cf:	e8 ec 04 00 00       	call   45c0 <crcu32>
    40d4:	8b 7c 24 20          	mov    0x20(%rsp),%edi
    40d8:	0f b7 f0             	movzwl %ax,%esi
    40db:	e8 e0 04 00 00       	call   45c0 <crcu32>
    40e0:	8b 7c 24 44          	mov    0x44(%rsp),%edi
    40e4:	0f b7 f0             	movzwl %ax,%esi
    40e7:	e8 d4 04 00 00       	call   45c0 <crcu32>
    40ec:	8b 7c 24 24          	mov    0x24(%rsp),%edi
    40f0:	0f b7 f0             	movzwl %ax,%esi
    40f3:	e8 c8 04 00 00       	call   45c0 <crcu32>
    40f8:	8b 7c 24 48          	mov    0x48(%rsp),%edi
    40fc:	0f b7 f0             	movzwl %ax,%esi
    40ff:	e8 bc 04 00 00       	call   45c0 <crcu32>
    4104:	8b 7c 24 28          	mov    0x28(%rsp),%edi
    4108:	0f b7 f0             	movzwl %ax,%esi
    410b:	e8 b0 04 00 00       	call   45c0 <crcu32>
    4110:	8b 7c 24 4c          	mov    0x4c(%rsp),%edi
    4114:	0f b7 f0             	movzwl %ax,%esi
    4117:	e8 a4 04 00 00       	call   45c0 <crcu32>
    411c:	8b 7c 24 2c          	mov    0x2c(%rsp),%edi
    4120:	0f b7 f0             	movzwl %ax,%esi
    4123:	e8 98 04 00 00       	call   45c0 <crcu32>
    4128:	8b 7c 24 50          	mov    0x50(%rsp),%edi
    412c:	0f b7 f0             	movzwl %ax,%esi
    412f:	e8 8c 04 00 00       	call   45c0 <crcu32>
    4134:	8b 7c 24 30          	mov    0x30(%rsp),%edi
    4138:	0f b7 f0             	movzwl %ax,%esi
    413b:	e8 80 04 00 00       	call   45c0 <crcu32>
    4140:	8b 7c 24 54          	mov    0x54(%rsp),%edi
    4144:	0f b7 f0             	movzwl %ax,%esi
    4147:	e8 74 04 00 00       	call   45c0 <crcu32>
    414c:	8b 7c 24 34          	mov    0x34(%rsp),%edi
    4150:	0f b7 f0             	movzwl %ax,%esi
    4153:	e8 68 04 00 00       	call   45c0 <crcu32>
    4158:	8b 7c 24 58          	mov    0x58(%rsp),%edi
    415c:	0f b7 f0             	movzwl %ax,%esi
    415f:	e8 5c 04 00 00       	call   45c0 <crcu32>
    4164:	8b 7c 24 38          	mov    0x38(%rsp),%edi
    4168:	0f b7 f0             	movzwl %ax,%esi
    416b:	e8 50 04 00 00       	call   45c0 <crcu32>
    4170:	8b 7c 24 5c          	mov    0x5c(%rsp),%edi
    4174:	0f b7 f0             	movzwl %ax,%esi
    4177:	e8 44 04 00 00       	call   45c0 <crcu32>
    417c:	8b 7c 24 3c          	mov    0x3c(%rsp),%edi
    4180:	0f b7 f0             	movzwl %ax,%esi
    4183:	48 83 c4 68          	add    $0x68,%rsp
    4187:	5b                   	pop    %rbx
    4188:	41 5c                	pop    %r12
    418a:	41 5d                	pop    %r13
    418c:	41 5e                	pop    %r14
    418e:	41 5f                	pop    %r15
    4190:	5d                   	pop    %rbp
    4191:	e9 2a 04 00 00       	jmp    45c0 <crcu32>
    4196:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    419d:	00 00 00 
    41a0:	4d 01 fe             	add    %r15,%r14
    41a3:	4d 39 ee             	cmp    %r13,%r14
    41a6:	0f 83 1a ff ff ff    	jae    40c6 <core_bench_state+0xf6>
    41ac:	41 0f b6 06          	movzbl (%r14),%eax
    41b0:	3c 2c                	cmp    $0x2c,%al
    41b2:	74 ec                	je     41a0 <core_bench_state+0x1d0>
    41b4:	40 30 e8             	xor    %bpl,%al
    41b7:	41 88 06             	mov    %al,(%r14)
    41ba:	eb e4                	jmp    41a0 <core_bench_state+0x1d0>
    41bc:	0f 1f 40 00          	nopl   0x0(%rax)

00000000000041c0 <core_state_transition>:
    41c0:	48 8b 0f             	mov    (%rdi),%rcx
    41c3:	44 0f b6 01          	movzbl (%rcx),%r8d
    41c7:	45 84 c0             	test   %r8b,%r8b
    41ca:	0f 84 5c 01 00 00    	je     432c <core_state_transition+0x16c>
    41d0:	48 ff c1             	inc    %rcx
    41d3:	31 c0                	xor    %eax,%eax
    41d5:	48 8d 15 9c 13 00 00 	lea    0x139c(%rip),%rdx        # 5578 <state_known_crc+0xc>
    41dc:	0f 1f 40 00          	nopl   0x0(%rax)
    41e0:	41 80 f8 2c          	cmp    $0x2c,%r8b
    41e4:	0f 84 5f 01 00 00    	je     4349 <core_state_transition+0x189>
    41ea:	83 f8 07             	cmp    $0x7,%eax
    41ed:	0f 87 1d 01 00 00    	ja     4310 <core_state_transition+0x150>
    41f3:	41 89 c1             	mov    %eax,%r9d
    41f6:	4e 63 0c 8a          	movslq (%rdx,%r9,4),%r9
    41fa:	49 01 d1             	add    %rdx,%r9
    41fd:	41 ff e1             	jmp    *%r9
    4200:	45 8d 48 c6          	lea    -0x3a(%r8),%r9d
    4204:	b8 04 00 00 00       	mov    $0x4,%eax
    4209:	41 80 f9 f5          	cmp    $0xf5,%r9b
    420d:	0f 87 f7 00 00 00    	ja     430a <core_state_transition+0x14a>
    4213:	b8 02 00 00 00       	mov    $0x2,%eax
    4218:	41 80 f8 2b          	cmp    $0x2b,%r8b
    421c:	0f 84 e8 00 00 00    	je     430a <core_state_transition+0x14a>
    4222:	45 0f b6 c0          	movzbl %r8b,%r8d
    4226:	41 83 f8 2d          	cmp    $0x2d,%r8d
    422a:	0f 84 da 00 00 00    	je     430a <core_state_transition+0x14a>
    4230:	41 83 f8 2e          	cmp    $0x2e,%r8d
    4234:	0f 85 c8 00 00 00    	jne    4302 <core_state_transition+0x142>
    423a:	b8 05 00 00 00       	mov    $0x5,%eax
    423f:	e9 c6 00 00 00       	jmp    430a <core_state_transition+0x14a>
    4244:	ff 46 18             	incl   0x18(%rsi)
    4247:	41 80 c0 c6          	add    $0xc6,%r8b
    424b:	b8 07 00 00 00       	mov    $0x7,%eax
    4250:	41 80 f8 f6          	cmp    $0xf6,%r8b
    4254:	0f 83 b6 00 00 00    	jae    4310 <core_state_transition+0x150>
    425a:	e9 e5 00 00 00       	jmp    4344 <core_state_transition+0x184>
    425f:	41 8d 40 c6          	lea    -0x3a(%r8),%eax
    4263:	3c f6                	cmp    $0xf6,%al
    4265:	73 6f                	jae    42d6 <core_state_transition+0x116>
    4267:	ff 46 08             	incl   0x8(%rsi)
    426a:	b8 05 00 00 00       	mov    $0x5,%eax
    426f:	41 80 f8 2e          	cmp    $0x2e,%r8b
    4273:	0f 84 97 00 00 00    	je     4310 <core_state_transition+0x150>
    4279:	e9 c6 00 00 00       	jmp    4344 <core_state_transition+0x184>
    427e:	41 80 c0 c6          	add    $0xc6,%r8b
    4282:	b8 07 00 00 00       	mov    $0x7,%eax
    4287:	41 80 f8 f5          	cmp    $0xf5,%r8b
    428b:	0f 87 7f 00 00 00    	ja     4310 <core_state_transition+0x150>
    4291:	e9 9c 00 00 00       	jmp    4332 <core_state_transition+0x172>
    4296:	41 80 f8 2d          	cmp    $0x2d,%r8b
    429a:	74 0d                	je     42a9 <core_state_transition+0xe9>
    429c:	41 0f b6 c0          	movzbl %r8b,%eax
    42a0:	83 f8 2b             	cmp    $0x2b,%eax
    42a3:	0f 85 8e 00 00 00    	jne    4337 <core_state_transition+0x177>
    42a9:	ff 46 0c             	incl   0xc(%rsi)
    42ac:	b8 06 00 00 00       	mov    $0x6,%eax
    42b1:	eb 5d                	jmp    4310 <core_state_transition+0x150>
    42b3:	41 80 f8 2e          	cmp    $0x2e,%r8b
    42b7:	75 27                	jne    42e0 <core_state_transition+0x120>
    42b9:	ff 46 10             	incl   0x10(%rsi)
    42bc:	b8 05 00 00 00       	mov    $0x5,%eax
    42c1:	eb 4d                	jmp    4310 <core_state_transition+0x150>
    42c3:	44 89 c0             	mov    %r8d,%eax
    42c6:	24 df                	and    $0xdf,%al
    42c8:	3c 45                	cmp    $0x45,%al
    42ca:	75 25                	jne    42f1 <core_state_transition+0x131>
    42cc:	ff 46 14             	incl   0x14(%rsi)
    42cf:	b8 03 00 00 00       	mov    $0x3,%eax
    42d4:	eb 3a                	jmp    4310 <core_state_transition+0x150>
    42d6:	ff 46 08             	incl   0x8(%rsi)
    42d9:	b8 04 00 00 00       	mov    $0x4,%eax
    42de:	eb 30                	jmp    4310 <core_state_transition+0x150>
    42e0:	41 80 c0 c6          	add    $0xc6,%r8b
    42e4:	b8 04 00 00 00       	mov    $0x4,%eax
    42e9:	41 80 f8 f5          	cmp    $0xf5,%r8b
    42ed:	77 21                	ja     4310 <core_state_transition+0x150>
    42ef:	eb 50                	jmp    4341 <core_state_transition+0x181>
    42f1:	41 80 c0 c6          	add    $0xc6,%r8b
    42f5:	b8 05 00 00 00       	mov    $0x5,%eax
    42fa:	41 80 f8 f5          	cmp    $0xf5,%r8b
    42fe:	77 10                	ja     4310 <core_state_transition+0x150>
    4300:	eb 3a                	jmp    433c <core_state_transition+0x17c>
    4302:	ff 46 04             	incl   0x4(%rsi)
    4305:	b8 01 00 00 00       	mov    $0x1,%eax
    430a:	ff 06                	incl   (%rsi)
    430c:	0f 1f 40 00          	nopl   0x0(%rax)
    4310:	44 0f b6 01          	movzbl (%rcx),%r8d
    4314:	48 ff c1             	inc    %rcx
    4317:	45 84 c0             	test   %r8b,%r8b
    431a:	74 09                	je     4325 <core_state_transition+0x165>
    431c:	83 f8 01             	cmp    $0x1,%eax
    431f:	0f 85 bb fe ff ff    	jne    41e0 <core_state_transition+0x20>
    4325:	48 ff c9             	dec    %rcx
    4328:	48 89 0f             	mov    %rcx,(%rdi)
    432b:	c3                   	ret
    432c:	31 c0                	xor    %eax,%eax
    432e:	48 89 0f             	mov    %rcx,(%rdi)
    4331:	c3                   	ret
    4332:	ff 46 04             	incl   0x4(%rsi)
    4335:	eb 0d                	jmp    4344 <core_state_transition+0x184>
    4337:	ff 46 0c             	incl   0xc(%rsi)
    433a:	eb 08                	jmp    4344 <core_state_transition+0x184>
    433c:	ff 46 14             	incl   0x14(%rsi)
    433f:	eb 03                	jmp    4344 <core_state_transition+0x184>
    4341:	ff 46 10             	incl   0x10(%rsi)
    4344:	b8 01 00 00 00       	mov    $0x1,%eax
    4349:	48 89 0f             	mov    %rcx,(%rdi)
    434c:	c3                   	ret
    434d:	0f 1f 00             	nopl   (%rax)

0000000000004350 <core_init_state>:
    4350:	55                   	push   %rbp
    4351:	41 57                	push   %r15
    4353:	41 56                	push   %r14
    4355:	41 55                	push   %r13
    4357:	41 54                	push   %r12
    4359:	53                   	push   %rbx
    435a:	48 89 7c 24 f8       	mov    %rdi,-0x8(%rsp)
    435f:	8d 47 ff             	lea    -0x1(%rdi),%eax
    4362:	31 c9                	xor    %ecx,%ecx
    4364:	83 f8 02             	cmp    $0x2,%eax
    4367:	0f 82 0a 01 00 00    	jb     4477 <core_init_state+0x127>
    436d:	48 8d 7a 03          	lea    0x3(%rdx),%rdi
    4371:	31 db                	xor    %ebx,%ebx
    4373:	4c 8d 0d 1e 12 00 00 	lea    0x121e(%rip),%r9        # 5598 <state_known_crc+0x2c>
    437a:	4c 8d 15 37 12 00 00 	lea    0x1237(%rip),%r10        # 55b8 <state_known_crc+0x4c>
    4381:	45 31 db             	xor    %r11d,%r11d
    4384:	31 c9                	xor    %ecx,%ecx
    4386:	eb 48                	jmp    43d0 <core_init_state+0x80>
    4388:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    438f:	00 
    4390:	49 01 d6             	add    %rdx,%r14
    4393:	43 c6 04 3e 2c       	movb   $0x2c,(%r14,%r15,1)
    4398:	44 01 d9             	add    %r11d,%ecx
    439b:	ff c1                	inc    %ecx
    439d:	ff c6                	inc    %esi
    439f:	41 89 f0             	mov    %esi,%r8d
    43a2:	41 83 e0 07          	and    $0x7,%r8d
    43a6:	41 c1 e0 02          	shl    $0x2,%r8d
    43aa:	4b 63 1c 08          	movslq (%r8,%r9,1),%rbx
    43ae:	4c 01 cb             	add    %r9,%rbx
    43b1:	47 8b 1c 10          	mov    (%r8,%r10,1),%r11d
    43b5:	41 89 f0             	mov    %esi,%r8d
    43b8:	41 83 e0 18          	and    $0x18,%r8d
    43bc:	49 8b 1c 18          	mov    (%r8,%rbx,1),%rbx
    43c0:	46 8d 04 19          	lea    (%rcx,%r11,1),%r8d
    43c4:	41 ff c0             	inc    %r8d
    43c7:	41 39 c0             	cmp    %eax,%r8d
    43ca:	0f 83 a7 00 00 00    	jae    4477 <core_init_state+0x127>
    43d0:	45 85 db             	test   %r11d,%r11d
    43d3:	74 c8                	je     439d <core_init_state+0x4d>
    43d5:	41 89 ce             	mov    %ecx,%r14d
    43d8:	45 89 df             	mov    %r11d,%r15d
    43db:	41 83 fb 04          	cmp    $0x4,%r11d
    43df:	73 0f                	jae    43f0 <core_init_state+0xa0>
    43e1:	45 31 e4             	xor    %r12d,%r12d
    43e4:	eb 5e                	jmp    4444 <core_init_state+0xf4>
    43e6:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    43ed:	00 00 00 
    43f0:	45 89 fd             	mov    %r15d,%r13d
    43f3:	41 81 e5 fc ff ff 7f 	and    $0x7ffffffc,%r13d
    43fa:	4a 8d 2c 37          	lea    (%rdi,%r14,1),%rbp
    43fe:	45 31 e4             	xor    %r12d,%r12d
    4401:	66 66 66 66 66 66 2e 	data16 data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    4408:	0f 1f 84 00 00 00 00 
    440f:	00 
    4410:	46 0f b6 04 23       	movzbl (%rbx,%r12,1),%r8d
    4415:	46 88 44 25 fd       	mov    %r8b,-0x3(%rbp,%r12,1)
    441a:	46 0f b6 44 23 01    	movzbl 0x1(%rbx,%r12,1),%r8d
    4420:	46 88 44 25 fe       	mov    %r8b,-0x2(%rbp,%r12,1)
    4425:	46 0f b6 44 23 02    	movzbl 0x2(%rbx,%r12,1),%r8d
    442b:	46 88 44 25 ff       	mov    %r8b,-0x1(%rbp,%r12,1)
    4430:	46 0f b6 44 23 03    	movzbl 0x3(%rbx,%r12,1),%r8d
    4436:	46 88 44 25 00       	mov    %r8b,0x0(%rbp,%r12,1)
    443b:	49 83 c4 04          	add    $0x4,%r12
    443f:	4d 39 e5             	cmp    %r12,%r13
    4442:	75 cc                	jne    4410 <core_init_state+0xc0>
    4444:	45 89 fd             	mov    %r15d,%r13d
    4447:	41 83 e5 03          	and    $0x3,%r13d
    444b:	0f 84 3f ff ff ff    	je     4390 <core_init_state+0x40>
    4451:	4b 8d 2c 34          	lea    (%r12,%r14,1),%rbp
    4455:	48 01 d5             	add    %rdx,%rbp
    4458:	4c 01 e3             	add    %r12,%rbx
    445b:	45 31 e4             	xor    %r12d,%r12d
    445e:	66 90                	xchg   %ax,%ax
    4460:	46 0f b6 04 23       	movzbl (%rbx,%r12,1),%r8d
    4465:	46 88 44 25 00       	mov    %r8b,0x0(%rbp,%r12,1)
    446a:	49 ff c4             	inc    %r12
    446d:	4d 39 e5             	cmp    %r12,%r13
    4470:	75 ee                	jne    4460 <core_init_state+0x110>
    4472:	e9 19 ff ff ff       	jmp    4390 <core_init_state+0x40>
    4477:	3b 4c 24 f8          	cmp    -0x8(%rsp),%ecx
    447b:	73 21                	jae    449e <core_init_state+0x14e>
    447d:	89 ce                	mov    %ecx,%esi
    447f:	48 01 f2             	add    %rsi,%rdx
    4482:	29 c8                	sub    %ecx,%eax
    4484:	48 ff c0             	inc    %rax
    4487:	48 89 d7             	mov    %rdx,%rdi
    448a:	31 f6                	xor    %esi,%esi
    448c:	48 89 c2             	mov    %rax,%rdx
    448f:	5b                   	pop    %rbx
    4490:	41 5c                	pop    %r12
    4492:	41 5d                	pop    %r13
    4494:	41 5e                	pop    %r14
    4496:	41 5f                	pop    %r15
    4498:	5d                   	pop    %rbp
    4499:	e9 e2 cb ff ff       	jmp    1080 <memset@plt>
    449e:	5b                   	pop    %rbx
    449f:	41 5c                	pop    %r12
    44a1:	41 5d                	pop    %r13
    44a3:	41 5e                	pop    %r14
    44a5:	41 5f                	pop    %r15
    44a7:	5d                   	pop    %rbp
    44a8:	c3                   	ret
    44a9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

00000000000044b0 <get_seed_32>:
    44b0:	ff cf                	dec    %edi
    44b2:	31 c0                	xor    %eax,%eax
    44b4:	83 ff 04             	cmp    $0x4,%edi
    44b7:	77 0f                	ja     44c8 <get_seed_32+0x18>
    44b9:	89 f8                	mov    %edi,%eax
    44bb:	48 8d 0d de 28 00 00 	lea    0x28de(%rip),%rcx        # 6da0 <errpat+0x20>
    44c2:	48 8b 04 c1          	mov    (%rcx,%rax,8),%rax
    44c6:	8b 00                	mov    (%rax),%eax
    44c8:	c3                   	ret
    44c9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

00000000000044d0 <crcu8>:
    44d0:	89 f8                	mov    %edi,%eax
    44d2:	89 f9                	mov    %edi,%ecx
    44d4:	31 f0                	xor    %esi,%eax
    44d6:	d1 ee                	shr    $1,%esi
    44d8:	d0 e9                	shr    $1,%cl
    44da:	89 f2                	mov    %esi,%edx
    44dc:	81 f2 01 a0 ff ff    	xor    $0xffffa001,%edx
    44e2:	a8 01                	test   $0x1,%al
    44e4:	0f 44 d6             	cmove  %esi,%edx
    44e7:	0f b7 c2             	movzwl %dx,%eax
    44ea:	30 ca                	xor    %cl,%dl
    44ec:	89 f9                	mov    %edi,%ecx
    44ee:	d1 e8                	shr    $1,%eax
    44f0:	c0 e9 02             	shr    $0x2,%cl
    44f3:	89 c6                	mov    %eax,%esi
    44f5:	81 f6 01 a0 ff ff    	xor    $0xffffa001,%esi
    44fb:	f6 c2 01             	test   $0x1,%dl
    44fe:	0f 44 f0             	cmove  %eax,%esi
    4501:	0f b7 c6             	movzwl %si,%eax
    4504:	40 30 ce             	xor    %cl,%sil
    4507:	89 f9                	mov    %edi,%ecx
    4509:	d1 e8                	shr    $1,%eax
    450b:	c0 e9 03             	shr    $0x3,%cl
    450e:	89 c2                	mov    %eax,%edx
    4510:	81 f2 01 a0 ff ff    	xor    $0xffffa001,%edx
    4516:	40 f6 c6 01          	test   $0x1,%sil
    451a:	0f 44 d0             	cmove  %eax,%edx
    451d:	0f b7 c2             	movzwl %dx,%eax
    4520:	30 ca                	xor    %cl,%dl
    4522:	89 f9                	mov    %edi,%ecx
    4524:	d1 e8                	shr    $1,%eax
    4526:	c0 e9 04             	shr    $0x4,%cl
    4529:	89 c6                	mov    %eax,%esi
    452b:	81 f6 01 a0 ff ff    	xor    $0xffffa001,%esi
    4531:	f6 c2 01             	test   $0x1,%dl
    4534:	0f 44 f0             	cmove  %eax,%esi
    4537:	0f b7 c6             	movzwl %si,%eax
    453a:	40 30 ce             	xor    %cl,%sil
    453d:	89 f9                	mov    %edi,%ecx
    453f:	d1 e8                	shr    $1,%eax
    4541:	c0 e9 05             	shr    $0x5,%cl
    4544:	89 c2                	mov    %eax,%edx
    4546:	81 f2 01 a0 ff ff    	xor    $0xffffa001,%edx
    454c:	40 f6 c6 01          	test   $0x1,%sil
    4550:	0f 44 d0             	cmove  %eax,%edx
    4553:	0f b7 c2             	movzwl %dx,%eax
    4556:	30 ca                	xor    %cl,%dl
    4558:	89 f9                	mov    %edi,%ecx
    455a:	d1 e8                	shr    $1,%eax
    455c:	c0 e9 06             	shr    $0x6,%cl
    455f:	89 c6                	mov    %eax,%esi
    4561:	81 f6 01 a0 ff ff    	xor    $0xffffa001,%esi
    4567:	f6 c2 01             	test   $0x1,%dl
    456a:	0f 44 f0             	cmove  %eax,%esi
    456d:	40 c0 ef 07          	shr    $0x7,%dil
    4571:	0f b7 c6             	movzwl %si,%eax
    4574:	40 30 ce             	xor    %cl,%sil
    4577:	d1 e8                	shr    $1,%eax
    4579:	89 c1                	mov    %eax,%ecx
    457b:	81 f1 01 a0 ff ff    	xor    $0xffffa001,%ecx
    4581:	40 f6 c6 01          	test   $0x1,%sil
    4585:	0f 44 c8             	cmove  %eax,%ecx
    4588:	0f b7 d1             	movzwl %cx,%edx
    458b:	80 e1 01             	and    $0x1,%cl
    458e:	d1 ea                	shr    $1,%edx
    4590:	89 d0                	mov    %edx,%eax
    4592:	35 01 a0 ff ff       	xor    $0xffffa001,%eax
    4597:	40 38 cf             	cmp    %cl,%dil
    459a:	0f 44 c2             	cmove  %edx,%eax
    459d:	c3                   	ret
    459e:	66 90                	xchg   %ax,%ax

00000000000045a0 <crcu16>:
    45a0:	53                   	push   %rbx
    45a1:	89 fb                	mov    %edi,%ebx
    45a3:	0f b6 fb             	movzbl %bl,%edi
    45a6:	e8 25 ff ff ff       	call   44d0 <crcu8>
    45ab:	c1 eb 08             	shr    $0x8,%ebx
    45ae:	0f b7 f0             	movzwl %ax,%esi
    45b1:	89 df                	mov    %ebx,%edi
    45b3:	5b                   	pop    %rbx
    45b4:	e9 17 ff ff ff       	jmp    44d0 <crcu8>
    45b9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

00000000000045c0 <crcu32>:
    45c0:	53                   	push   %rbx
    45c1:	89 fb                	mov    %edi,%ebx
    45c3:	0f b6 fb             	movzbl %bl,%edi
    45c6:	e8 05 ff ff ff       	call   44d0 <crcu8>
    45cb:	0f b7 f0             	movzwl %ax,%esi
    45ce:	0f b6 ff             	movzbl %bh,%edi
    45d1:	e8 fa fe ff ff       	call   44d0 <crcu8>
    45d6:	89 d9                	mov    %ebx,%ecx
    45d8:	c1 e9 10             	shr    $0x10,%ecx
    45db:	0f b7 f0             	movzwl %ax,%esi
    45de:	0f b6 f9             	movzbl %cl,%edi
    45e1:	e8 ea fe ff ff       	call   44d0 <crcu8>
    45e6:	c1 eb 18             	shr    $0x18,%ebx
    45e9:	0f b7 f0             	movzwl %ax,%esi
    45ec:	89 df                	mov    %ebx,%edi
    45ee:	5b                   	pop    %rbx
    45ef:	e9 dc fe ff ff       	jmp    44d0 <crcu8>
    45f4:	66 66 66 2e 0f 1f 84 	data16 data16 cs nopw 0x0(%rax,%rax,1)
    45fb:	00 00 00 00 00 

0000000000004600 <crc16>:
    4600:	53                   	push   %rbx
    4601:	89 fb                	mov    %edi,%ebx
    4603:	0f b6 fb             	movzbl %bl,%edi
    4606:	e8 c5 fe ff ff       	call   44d0 <crcu8>
    460b:	0f b6 ff             	movzbl %bh,%edi
    460e:	0f b7 f0             	movzwl %ax,%esi
    4611:	5b                   	pop    %rbx
    4612:	e9 b9 fe ff ff       	jmp    44d0 <crcu8>
    4617:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    461e:	00 00 

0000000000004620 <check_data_types>:
    4620:	31 c0                	xor    %eax,%eax
    4622:	c3                   	ret
    4623:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    462a:	00 00 00 
    462d:	0f 1f 00             	nopl   (%rax)

0000000000004630 <portable_malloc>:
    4630:	e9 5b ca ff ff       	jmp    1090 <malloc@plt>
    4635:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    463c:	00 00 00 00 

0000000000004640 <portable_free>:
    4640:	e9 eb c9 ff ff       	jmp    1030 <free@plt>
    4645:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    464c:	00 00 00 00 

0000000000004650 <start_time>:
    4650:	48 8d 35 39 2a 00 00 	lea    0x2a39(%rip),%rsi        # 7090 <start_time_val>
    4657:	31 ff                	xor    %edi,%edi
    4659:	e9 02 ca ff ff       	jmp    1060 <clock_gettime@plt>
    465e:	66 90                	xchg   %ax,%ax

0000000000004660 <stop_time>:
    4660:	48 8d 35 39 2a 00 00 	lea    0x2a39(%rip),%rsi        # 70a0 <stop_time_val>
    4667:	31 ff                	xor    %edi,%edi
    4669:	e9 f2 c9 ff ff       	jmp    1060 <clock_gettime@plt>
    466e:	66 90                	xchg   %ax,%ax

0000000000004670 <get_time>:
    4670:	48 8b 0d 29 2a 00 00 	mov    0x2a29(%rip),%rcx        # 70a0 <stop_time_val>
    4677:	48 2b 0d 12 2a 00 00 	sub    0x2a12(%rip),%rcx        # 7090 <start_time_val>
    467e:	48 8b 05 23 2a 00 00 	mov    0x2a23(%rip),%rax        # 70a8 <stop_time_val+0x8>
    4685:	48 2b 05 0c 2a 00 00 	sub    0x2a0c(%rip),%rax        # 7098 <start_time_val+0x8>
    468c:	48 ba db 34 b6 d7 82 	movabs $0x431bde82d7b634db,%rdx
    4693:	de 1b 43 
    4696:	48 f7 ea             	imul   %rdx
    4699:	48 69 c9 e8 03 00 00 	imul   $0x3e8,%rcx,%rcx
    46a0:	48 89 d0             	mov    %rdx,%rax
    46a3:	48 c1 e8 3f          	shr    $0x3f,%rax
    46a7:	48 c1 fa 12          	sar    $0x12,%rdx
    46ab:	48 01 d0             	add    %rdx,%rax
    46ae:	48 01 c8             	add    %rcx,%rax
    46b1:	c3                   	ret
    46b2:	66 66 66 66 66 2e 0f 	data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    46b9:	1f 84 00 00 00 00 00 

00000000000046c0 <time_in_secs>:
    46c0:	f2 48 0f 2a c7       	cvtsi2sd %rdi,%xmm0
    46c5:	f2 0f 5e 05 4b 09 00 	divsd  0x94b(%rip),%xmm0        # 5018 <_IO_stdin_used+0x18>
    46cc:	00 
    46cd:	c3                   	ret
    46ce:	66 90                	xchg   %ax,%ax

00000000000046d0 <portable_init>:
    46d0:	c6 07 01             	movb   $0x1,(%rdi)
    46d3:	c3                   	ret
    46d4:	66 66 66 2e 0f 1f 84 	data16 data16 cs nopw 0x0(%rax,%rax,1)
    46db:	00 00 00 00 00 

00000000000046e0 <portable_fini>:
    46e0:	c6 07 00             	movb   $0x0,(%rdi)
    46e3:	c3                   	ret

Disassembly of section .fini:

00000000000046e4 <_fini>:
    46e4:	f3 0f 1e fa          	endbr64
    46e8:	48 83 ec 08          	sub    $0x8,%rsp
    46ec:	48 83 c4 08          	add    $0x8,%rsp
    46f0:	c3                   	ret
