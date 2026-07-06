
/home/user/Research_Micro/benchmarks/UoB-HPC/flow/flow-clang:     file format elf64-x86-64


Disassembly of section .init:

0000000000001000 <_init>:
    1000:	f3 0f 1e fa          	endbr64
    1004:	48 83 ec 08          	sub    $0x8,%rsp
    1008:	48 8b 05 a9 2f 01 00 	mov    0x12fa9(%rip),%rax        # 13fb8 <__gmon_start__@Base>
    100f:	48 85 c0             	test   %rax,%rax
    1012:	74 02                	je     1016 <_init+0x16>
    1014:	ff d0                	call   *%rax
    1016:	48 83 c4 08          	add    $0x8,%rsp
    101a:	c3                   	ret

Disassembly of section .plt:

0000000000001020 <printf@plt-0x10>:
    1020:	ff 35 ca 2f 01 00    	push   0x12fca(%rip)        # 13ff0 <_GLOBAL_OFFSET_TABLE_+0x8>
    1026:	ff 25 cc 2f 01 00    	jmp    *0x12fcc(%rip)        # 13ff8 <_GLOBAL_OFFSET_TABLE_+0x10>
    102c:	0f 1f 40 00          	nopl   0x0(%rax)

0000000000001030 <printf@plt>:
    1030:	ff 25 ca 2f 01 00    	jmp    *0x12fca(%rip)        # 14000 <printf@GLIBC_2.2.5>
    1036:	68 00 00 00 00       	push   $0x0
    103b:	e9 e0 ff ff ff       	jmp    1020 <_init+0x20>

0000000000001040 <omp_get_num_threads@plt>:
    1040:	ff 25 c2 2f 01 00    	jmp    *0x12fc2(%rip)        # 14008 <omp_get_num_threads@OMP_1.0>
    1046:	68 01 00 00 00       	push   $0x1
    104b:	e9 d0 ff ff ff       	jmp    1020 <_init+0x20>

0000000000001050 <omp_get_wtime@plt>:
    1050:	ff 25 ba 2f 01 00    	jmp    *0x12fba(%rip)        # 14010 <omp_get_wtime@OMP_2.0>
    1056:	68 02 00 00 00       	push   $0x2
    105b:	e9 c0 ff ff ff       	jmp    1020 <_init+0x20>

0000000000001060 <clock_gettime@plt>:
    1060:	ff 25 b2 2f 01 00    	jmp    *0x12fb2(%rip)        # 14018 <clock_gettime@GLIBC_2.17>
    1066:	68 03 00 00 00       	push   $0x3
    106b:	e9 b0 ff ff ff       	jmp    1020 <_init+0x20>

0000000000001070 <__isoc99_sscanf@plt>:
    1070:	ff 25 aa 2f 01 00    	jmp    *0x12faa(%rip)        # 14020 <__isoc99_sscanf@GLIBC_2.7>
    1076:	68 04 00 00 00       	push   $0x4
    107b:	e9 a0 ff ff ff       	jmp    1020 <_init+0x20>

0000000000001080 <exit@plt>:
    1080:	ff 25 a2 2f 01 00    	jmp    *0x12fa2(%rip)        # 14028 <exit@GLIBC_2.2.5>
    1086:	68 05 00 00 00       	push   $0x5
    108b:	e9 90 ff ff ff       	jmp    1020 <_init+0x20>

0000000000001090 <__assert_fail@plt>:
    1090:	ff 25 9a 2f 01 00    	jmp    *0x12f9a(%rip)        # 14030 <__assert_fail@GLIBC_2.2.5>
    1096:	68 06 00 00 00       	push   $0x6
    109b:	e9 80 ff ff ff       	jmp    1020 <_init+0x20>

00000000000010a0 <malloc@plt>:
    10a0:	ff 25 92 2f 01 00    	jmp    *0x12f92(%rip)        # 14038 <malloc@GLIBC_2.2.5>
    10a6:	68 07 00 00 00       	push   $0x7
    10ab:	e9 70 ff ff ff       	jmp    1020 <_init+0x20>

00000000000010b0 <fopen@plt>:
    10b0:	ff 25 8a 2f 01 00    	jmp    *0x12f8a(%rip)        # 14040 <fopen@GLIBC_2.2.5>
    10b6:	68 08 00 00 00       	push   $0x8
    10bb:	e9 60 ff ff ff       	jmp    1020 <_init+0x20>

00000000000010c0 <fgets@plt>:
    10c0:	ff 25 82 2f 01 00    	jmp    *0x12f82(%rip)        # 14048 <fgets@GLIBC_2.2.5>
    10c6:	68 09 00 00 00       	push   $0x9
    10cb:	e9 50 ff ff ff       	jmp    1020 <_init+0x20>

00000000000010d0 <free@plt>:
    10d0:	ff 25 7a 2f 01 00    	jmp    *0x12f7a(%rip)        # 14050 <free@GLIBC_2.2.5>
    10d6:	68 0a 00 00 00       	push   $0xa
    10db:	e9 40 ff ff ff       	jmp    1020 <_init+0x20>

00000000000010e0 <strlen@plt>:
    10e0:	ff 25 72 2f 01 00    	jmp    *0x12f72(%rip)        # 14058 <strlen@GLIBC_2.2.5>
    10e6:	68 0b 00 00 00       	push   $0xb
    10eb:	e9 30 ff ff ff       	jmp    1020 <_init+0x20>

00000000000010f0 <__ctype_b_loc@plt>:
    10f0:	ff 25 6a 2f 01 00    	jmp    *0x12f6a(%rip)        # 14060 <__ctype_b_loc@GLIBC_2.3>
    10f6:	68 0c 00 00 00       	push   $0xc
    10fb:	e9 20 ff ff ff       	jmp    1020 <_init+0x20>

0000000000001100 <sprintf@plt>:
    1100:	ff 25 62 2f 01 00    	jmp    *0x12f62(%rip)        # 14068 <sprintf@GLIBC_2.2.5>
    1106:	68 0d 00 00 00       	push   $0xd
    110b:	e9 10 ff ff ff       	jmp    1020 <_init+0x20>

0000000000001110 <strcmp@plt>:
    1110:	ff 25 5a 2f 01 00    	jmp    *0x12f5a(%rip)        # 14070 <strcmp@GLIBC_2.2.5>
    1116:	68 0e 00 00 00       	push   $0xe
    111b:	e9 00 ff ff ff       	jmp    1020 <_init+0x20>

0000000000001120 <strcpy@plt>:
    1120:	ff 25 52 2f 01 00    	jmp    *0x12f52(%rip)        # 14078 <strcpy@GLIBC_2.2.5>
    1126:	68 0f 00 00 00       	push   $0xf
    112b:	e9 f0 fe ff ff       	jmp    1020 <_init+0x20>

0000000000001130 <omp_set_num_threads@plt>:
    1130:	ff 25 4a 2f 01 00    	jmp    *0x12f4a(%rip)        # 14080 <omp_set_num_threads@OMP_1.0>
    1136:	68 10 00 00 00       	push   $0x10
    113b:	e9 e0 fe ff ff       	jmp    1020 <_init+0x20>

0000000000001140 <fclose@plt>:
    1140:	ff 25 42 2f 01 00    	jmp    *0x12f42(%rip)        # 14088 <fclose@GLIBC_2.2.5>
    1146:	68 11 00 00 00       	push   $0x11
    114b:	e9 d0 fe ff ff       	jmp    1020 <_init+0x20>

0000000000001150 <fwrite@plt>:
    1150:	ff 25 3a 2f 01 00    	jmp    *0x12f3a(%rip)        # 14090 <fwrite@GLIBC_2.2.5>
    1156:	68 12 00 00 00       	push   $0x12
    115b:	e9 c0 fe ff ff       	jmp    1020 <_init+0x20>

0000000000001160 <cbrt@plt>:
    1160:	ff 25 32 2f 01 00    	jmp    *0x12f32(%rip)        # 14098 <cbrt@GLIBC_2.2.5>
    1166:	68 13 00 00 00       	push   $0x13
    116b:	e9 b0 fe ff ff       	jmp    1020 <_init+0x20>

0000000000001170 <fprintf@plt>:
    1170:	ff 25 2a 2f 01 00    	jmp    *0x12f2a(%rip)        # 140a0 <fprintf@GLIBC_2.2.5>
    1176:	68 14 00 00 00       	push   $0x14
    117b:	e9 a0 fe ff ff       	jmp    1020 <_init+0x20>

0000000000001180 <sqrt@plt>:
    1180:	ff 25 22 2f 01 00    	jmp    *0x12f22(%rip)        # 140a8 <sqrt@GLIBC_2.2.5>
    1186:	68 15 00 00 00       	push   $0x15
    118b:	e9 90 fe ff ff       	jmp    1020 <_init+0x20>

0000000000001190 <memcpy@plt>:
    1190:	ff 25 1a 2f 01 00    	jmp    *0x12f1a(%rip)        # 140b0 <memcpy@GLIBC_2.14>
    1196:	68 16 00 00 00       	push   $0x16
    119b:	e9 80 fe ff ff       	jmp    1020 <_init+0x20>

00000000000011a0 <sqrtf@plt>:
    11a0:	ff 25 12 2f 01 00    	jmp    *0x12f12(%rip)        # 140b8 <sqrtf@GLIBC_2.2.5>
    11a6:	68 17 00 00 00       	push   $0x17
    11ab:	e9 70 fe ff ff       	jmp    1020 <_init+0x20>

Disassembly of section .plt.got:

00000000000011b0 <__cxa_finalize@plt>:
    11b0:	ff 25 1a 2e 01 00    	jmp    *0x12e1a(%rip)        # 13fd0 <__cxa_finalize@GLIBC_2.2.5>
    11b6:	66 90                	xchg   %ax,%ax

Disassembly of section .text:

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
    11d8:	48 8d 3d 61 02 00 00 	lea    0x261(%rip),%rdi        # 1440 <main>
    11df:	ff 15 fb 2d 01 00    	call   *0x12dfb(%rip)        # 13fe0 <__libc_start_main@GLIBC_2.34>
    11e5:	f4                   	hlt
    11e6:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    11ed:	00 00 00 

00000000000011f0 <deregister_tm_clones>:
    11f0:	48 8d 3d d9 2e 01 00 	lea    0x12ed9(%rip),%rdi        # 140d0 <__TMC_END__>
    11f7:	48 8d 05 d2 2e 01 00 	lea    0x12ed2(%rip),%rax        # 140d0 <__TMC_END__>
    11fe:	48 39 f8             	cmp    %rdi,%rax
    1201:	74 15                	je     1218 <deregister_tm_clones+0x28>
    1203:	48 8b 05 b6 2d 01 00 	mov    0x12db6(%rip),%rax        # 13fc0 <_ITM_deregisterTMCloneTable@Base>
    120a:	48 85 c0             	test   %rax,%rax
    120d:	74 09                	je     1218 <deregister_tm_clones+0x28>
    120f:	ff e0                	jmp    *%rax
    1211:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    1218:	c3                   	ret
    1219:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

0000000000001220 <register_tm_clones>:
    1220:	48 8d 3d a9 2e 01 00 	lea    0x12ea9(%rip),%rdi        # 140d0 <__TMC_END__>
    1227:	48 8d 35 a2 2e 01 00 	lea    0x12ea2(%rip),%rsi        # 140d0 <__TMC_END__>
    122e:	48 29 fe             	sub    %rdi,%rsi
    1231:	48 89 f0             	mov    %rsi,%rax
    1234:	48 c1 ee 3f          	shr    $0x3f,%rsi
    1238:	48 c1 f8 03          	sar    $0x3,%rax
    123c:	48 01 c6             	add    %rax,%rsi
    123f:	48 d1 fe             	sar    $1,%rsi
    1242:	74 14                	je     1258 <register_tm_clones+0x38>
    1244:	48 8b 05 7d 2d 01 00 	mov    0x12d7d(%rip),%rax        # 13fc8 <_ITM_registerTMCloneTable@Base>
    124b:	48 85 c0             	test   %rax,%rax
    124e:	74 08                	je     1258 <register_tm_clones+0x38>
    1250:	ff e0                	jmp    *%rax
    1252:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    1258:	c3                   	ret
    1259:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

0000000000001260 <__do_global_dtors_aux>:
    1260:	f3 0f 1e fa          	endbr64
    1264:	80 3d 65 2e 01 00 00 	cmpb   $0x0,0x12e65(%rip)        # 140d0 <__TMC_END__>
    126b:	75 2b                	jne    1298 <__do_global_dtors_aux+0x38>
    126d:	55                   	push   %rbp
    126e:	48 83 3d 5a 2d 01 00 	cmpq   $0x0,0x12d5a(%rip)        # 13fd0 <__cxa_finalize@GLIBC_2.2.5>
    1275:	00 
    1276:	48 89 e5             	mov    %rsp,%rbp
    1279:	74 0c                	je     1287 <__do_global_dtors_aux+0x27>
    127b:	48 8b 3d 46 2e 01 00 	mov    0x12e46(%rip),%rdi        # 140c8 <__dso_handle>
    1282:	e8 29 ff ff ff       	call   11b0 <__cxa_finalize@plt>
    1287:	e8 64 ff ff ff       	call   11f0 <deregister_tm_clones>
    128c:	c6 05 3d 2e 01 00 01 	movb   $0x1,0x12e3d(%rip)        # 140d0 <__TMC_END__>
    1293:	5d                   	pop    %rbp
    1294:	c3                   	ret
    1295:	0f 1f 00             	nopl   (%rax)
    1298:	c3                   	ret
    1299:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

00000000000012a0 <frame_dummy>:
    12a0:	f3 0f 1e fa          	endbr64
    12a4:	e9 77 ff ff ff       	jmp    1220 <register_tm_clones>
    12a9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

00000000000012b0 <initialise_flow_data_2d>:
    12b0:	55                   	push   %rbp
    12b1:	48 89 e5             	mov    %rsp,%rbp
    12b4:	48 83 ec 10          	sub    $0x10,%rsp
    12b8:	89 7d fc             	mov    %edi,-0x4(%rbp)
    12bb:	89 75 f8             	mov    %esi,-0x8(%rbp)
    12be:	48 89 55 f0          	mov    %rdx,-0x10(%rbp)
    12c2:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    12c6:	8b 45 fc             	mov    -0x4(%rbp),%eax
    12c9:	83 c0 01             	add    $0x1,%eax
    12cc:	8b 4d f8             	mov    -0x8(%rbp),%ecx
    12cf:	83 c1 01             	add    $0x1,%ecx
    12d2:	0f af c1             	imul   %ecx,%eax
    12d5:	48 63 f0             	movslq %eax,%rsi
    12d8:	e8 53 7e 00 00       	call   9130 <allocate_data>
    12dd:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    12e1:	48 83 c7 08          	add    $0x8,%rdi
    12e5:	8b 45 fc             	mov    -0x4(%rbp),%eax
    12e8:	83 c0 01             	add    $0x1,%eax
    12eb:	8b 4d f8             	mov    -0x8(%rbp),%ecx
    12ee:	83 c1 01             	add    $0x1,%ecx
    12f1:	0f af c1             	imul   %ecx,%eax
    12f4:	48 63 f0             	movslq %eax,%rsi
    12f7:	e8 34 7e 00 00       	call   9130 <allocate_data>
    12fc:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    1300:	48 83 c7 10          	add    $0x10,%rdi
    1304:	8b 45 fc             	mov    -0x4(%rbp),%eax
    1307:	83 c0 01             	add    $0x1,%eax
    130a:	8b 4d f8             	mov    -0x8(%rbp),%ecx
    130d:	83 c1 01             	add    $0x1,%ecx
    1310:	0f af c1             	imul   %ecx,%eax
    1313:	48 63 f0             	movslq %eax,%rsi
    1316:	e8 15 7e 00 00       	call   9130 <allocate_data>
    131b:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    131f:	48 83 c7 18          	add    $0x18,%rdi
    1323:	8b 45 fc             	mov    -0x4(%rbp),%eax
    1326:	83 c0 01             	add    $0x1,%eax
    1329:	8b 4d f8             	mov    -0x8(%rbp),%ecx
    132c:	83 c1 01             	add    $0x1,%ecx
    132f:	0f af c1             	imul   %ecx,%eax
    1332:	48 63 f0             	movslq %eax,%rsi
    1335:	e8 f6 7d 00 00       	call   9130 <allocate_data>
    133a:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    133e:	48 83 c7 20          	add    $0x20,%rdi
    1342:	8b 45 fc             	mov    -0x4(%rbp),%eax
    1345:	83 c0 01             	add    $0x1,%eax
    1348:	8b 4d f8             	mov    -0x8(%rbp),%ecx
    134b:	83 c1 01             	add    $0x1,%ecx
    134e:	0f af c1             	imul   %ecx,%eax
    1351:	48 63 f0             	movslq %eax,%rsi
    1354:	e8 d7 7d 00 00       	call   9130 <allocate_data>
    1359:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    135d:	48 83 c7 28          	add    $0x28,%rdi
    1361:	8b 45 fc             	mov    -0x4(%rbp),%eax
    1364:	83 c0 01             	add    $0x1,%eax
    1367:	8b 4d f8             	mov    -0x8(%rbp),%ecx
    136a:	83 c1 01             	add    $0x1,%ecx
    136d:	0f af c1             	imul   %ecx,%eax
    1370:	48 63 f0             	movslq %eax,%rsi
    1373:	e8 b8 7d 00 00       	call   9130 <allocate_data>
    1378:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    137c:	48 83 c7 30          	add    $0x30,%rdi
    1380:	8b 45 fc             	mov    -0x4(%rbp),%eax
    1383:	83 c0 01             	add    $0x1,%eax
    1386:	8b 4d f8             	mov    -0x8(%rbp),%ecx
    1389:	83 c1 01             	add    $0x1,%ecx
    138c:	0f af c1             	imul   %ecx,%eax
    138f:	48 63 f0             	movslq %eax,%rsi
    1392:	e8 99 7d 00 00       	call   9130 <allocate_data>
    1397:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    139b:	48 83 c7 38          	add    $0x38,%rdi
    139f:	8b 45 fc             	mov    -0x4(%rbp),%eax
    13a2:	83 c0 01             	add    $0x1,%eax
    13a5:	8b 4d f8             	mov    -0x8(%rbp),%ecx
    13a8:	83 c1 01             	add    $0x1,%ecx
    13ab:	0f af c1             	imul   %ecx,%eax
    13ae:	48 63 f0             	movslq %eax,%rsi
    13b1:	e8 7a 7d 00 00       	call   9130 <allocate_data>
    13b6:	48 83 c4 10          	add    $0x10,%rsp
    13ba:	5d                   	pop    %rbp
    13bb:	c3                   	ret
    13bc:	0f 1f 40 00          	nopl   0x0(%rax)

00000000000013c0 <deallocate_flow_data>:
    13c0:	55                   	push   %rbp
    13c1:	48 89 e5             	mov    %rsp,%rbp
    13c4:	48 83 ec 10          	sub    $0x10,%rsp
    13c8:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    13cc:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    13d0:	48 8b 38             	mov    (%rax),%rdi
    13d3:	e8 88 81 00 00       	call   9560 <deallocate_data>
    13d8:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    13dc:	48 8b 78 08          	mov    0x8(%rax),%rdi
    13e0:	e8 7b 81 00 00       	call   9560 <deallocate_data>
    13e5:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    13e9:	48 8b 78 10          	mov    0x10(%rax),%rdi
    13ed:	e8 6e 81 00 00       	call   9560 <deallocate_data>
    13f2:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    13f6:	48 8b 78 18          	mov    0x18(%rax),%rdi
    13fa:	e8 61 81 00 00       	call   9560 <deallocate_data>
    13ff:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1403:	48 8b 78 20          	mov    0x20(%rax),%rdi
    1407:	e8 54 81 00 00       	call   9560 <deallocate_data>
    140c:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1410:	48 8b 78 28          	mov    0x28(%rax),%rdi
    1414:	e8 47 81 00 00       	call   9560 <deallocate_data>
    1419:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    141d:	48 8b 78 30          	mov    0x30(%rax),%rdi
    1421:	e8 3a 81 00 00       	call   9560 <deallocate_data>
    1426:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    142a:	48 8b 78 38          	mov    0x38(%rax),%rdi
    142e:	e8 2d 81 00 00       	call   9560 <deallocate_data>
    1433:	48 83 c4 10          	add    $0x10,%rsp
    1437:	5d                   	pop    %rbp
    1438:	c3                   	ret
    1439:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

0000000000001440 <main>:
    1440:	55                   	push   %rbp
    1441:	48 89 e5             	mov    %rsp,%rbp
    1444:	41 57                	push   %r15
    1446:	41 56                	push   %r14
    1448:	41 55                	push   %r13
    144a:	41 54                	push   %r12
    144c:	53                   	push   %rbx
    144d:	48 81 ec 48 03 00 00 	sub    $0x348,%rsp
    1454:	c7 45 d4 00 00 00 00 	movl   $0x0,-0x2c(%rbp)
    145b:	89 7d d0             	mov    %edi,-0x30(%rbp)
    145e:	48 89 75 c8          	mov    %rsi,-0x38(%rbp)
    1462:	83 7d d0 02          	cmpl   $0x2,-0x30(%rbp)
    1466:	74 46                	je     14ae <main+0x6e>
    1468:	48 8b 05 69 2b 01 00 	mov    0x12b69(%rip),%rax        # 13fd8 <stderr@GLIBC_2.2.5>
    146f:	48 8b 38             	mov    (%rax),%rdi
    1472:	48 8d 35 f7 fb 00 00 	lea    0xfbf7(%rip),%rsi        # 11070 <_IO_stdin_used+0x70>
    1479:	b0 00                	mov    $0x0,%al
    147b:	e8 f0 fc ff ff       	call   1170 <fprintf@plt>
    1480:	48 8b 05 51 2b 01 00 	mov    0x12b51(%rip),%rax        # 13fd8 <stderr@GLIBC_2.2.5>
    1487:	48 8b 38             	mov    (%rax),%rdi
    148a:	48 8d 35 03 fc 00 00 	lea    0xfc03(%rip),%rsi        # 11094 <_IO_stdin_used+0x94>
    1491:	48 8d 15 04 fc 00 00 	lea    0xfc04(%rip),%rdx        # 1109c <_IO_stdin_used+0x9c>
    1498:	b9 0e 00 00 00       	mov    $0xe,%ecx
    149d:	b0 00                	mov    $0x0,%al
    149f:	e8 cc fc ff ff       	call   1170 <fprintf@plt>
    14a4:	bf 01 00 00 00       	mov    $0x1,%edi
    14a9:	e8 d2 fb ff ff       	call   1080 <exit@plt>
    14ae:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    14b2:	48 8b 40 08          	mov    0x8(%rax),%rax
    14b6:	48 89 85 18 fe ff ff 	mov    %rax,-0x1e8(%rbp)
    14bd:	48 8b b5 18 fe ff ff 	mov    -0x1e8(%rbp),%rsi
    14c4:	48 8d 3d d8 fb 00 00 	lea    0xfbd8(%rip),%rdi        # 110a3 <_IO_stdin_used+0xa3>
    14cb:	e8 60 d5 00 00       	call   ea30 <get_int_parameter>
    14d0:	89 85 2c fe ff ff    	mov    %eax,-0x1d4(%rbp)
    14d6:	48 8b b5 18 fe ff ff 	mov    -0x1e8(%rbp),%rsi
    14dd:	48 8d 3d c2 fb 00 00 	lea    0xfbc2(%rip),%rdi        # 110a6 <_IO_stdin_used+0xa6>
    14e4:	e8 47 d5 00 00       	call   ea30 <get_int_parameter>
    14e9:	89 85 30 fe ff ff    	mov    %eax,-0x1d0(%rbp)
    14ef:	48 8b b5 18 fe ff ff 	mov    -0x1e8(%rbp),%rsi
    14f6:	48 8d 3d ac fb 00 00 	lea    0xfbac(%rip),%rdi        # 110a9 <_IO_stdin_used+0xa9>
    14fd:	e8 2e d5 00 00       	call   ea30 <get_int_parameter>
    1502:	89 85 38 fe ff ff    	mov    %eax,-0x1c8(%rbp)
    1508:	c7 85 58 fe ff ff 02 	movl   $0x2,-0x1a8(%rbp)
    150f:	00 00 00 
    1512:	8b 85 2c fe ff ff    	mov    -0x1d4(%rbp),%eax
    1518:	8b 8d 58 fe ff ff    	mov    -0x1a8(%rbp),%ecx
    151e:	d1 e1                	shl    $1,%ecx
    1520:	01 c8                	add    %ecx,%eax
    1522:	89 85 20 fe ff ff    	mov    %eax,-0x1e0(%rbp)
    1528:	8b 85 30 fe ff ff    	mov    -0x1d0(%rbp),%eax
    152e:	8b 8d 58 fe ff ff    	mov    -0x1a8(%rbp),%ecx
    1534:	d1 e1                	shl    $1,%ecx
    1536:	01 c8                	add    %ecx,%eax
    1538:	89 85 24 fe ff ff    	mov    %eax,-0x1dc(%rbp)
    153e:	48 8d 3d 6f fb 00 00 	lea    0xfb6f(%rip),%rdi        # 110b4 <_IO_stdin_used+0xb4>
    1545:	48 8d 35 6e fb 00 00 	lea    0xfb6e(%rip),%rsi        # 110ba <_IO_stdin_used+0xba>
    154c:	e8 9f d5 00 00       	call   eaf0 <get_double_parameter>
    1551:	c5 fb 11 85 40 fe ff 	vmovsd %xmm0,-0x1c0(%rbp)
    1558:	ff 
    1559:	48 8d 3d 69 fb 00 00 	lea    0xfb69(%rip),%rdi        # 110c9 <_IO_stdin_used+0xc9>
    1560:	48 8d 35 53 fb 00 00 	lea    0xfb53(%rip),%rsi        # 110ba <_IO_stdin_used+0xba>
    1567:	e8 84 d5 00 00       	call   eaf0 <get_double_parameter>
    156c:	c5 fb 11 85 48 fe ff 	vmovsd %xmm0,-0x1b8(%rbp)
    1573:	ff 
    1574:	48 8d 3d 55 fb 00 00 	lea    0xfb55(%rip),%rdi        # 110d0 <_IO_stdin_used+0xd0>
    157b:	48 8d 35 38 fb 00 00 	lea    0xfb38(%rip),%rsi        # 110ba <_IO_stdin_used+0xba>
    1582:	e8 69 d5 00 00       	call   eaf0 <get_double_parameter>
    1587:	c5 fb 11 85 c8 fe ff 	vmovsd %xmm0,-0x138(%rbp)
    158e:	ff 
    158f:	48 8d 3d 41 fb 00 00 	lea    0xfb41(%rip),%rdi        # 110d7 <_IO_stdin_used+0xd7>
    1596:	48 8d 35 1d fb 00 00 	lea    0xfb1d(%rip),%rsi        # 110ba <_IO_stdin_used+0xba>
    159d:	e8 4e d5 00 00       	call   eaf0 <get_double_parameter>
    15a2:	c5 fb 11 85 d0 fe ff 	vmovsd %xmm0,-0x130(%rbp)
    15a9:	ff 
    15aa:	48 8b b5 18 fe ff ff 	mov    -0x1e8(%rbp),%rsi
    15b1:	48 8d 3d 1c fb 00 00 	lea    0xfb1c(%rip),%rdi        # 110d4 <_IO_stdin_used+0xd4>
    15b8:	e8 33 d5 00 00       	call   eaf0 <get_double_parameter>
    15bd:	c5 f8 28 c8          	vmovaps %xmm0,%xmm1
    15c1:	c5 fb 10 05 3f fa 00 	vmovsd 0xfa3f(%rip),%xmm0        # 11008 <_IO_stdin_used+0x8>
    15c8:	00 
    15c9:	c5 fb 59 c1          	vmulsd %xmm1,%xmm0,%xmm0
    15cd:	c5 fb 11 85 b8 fe ff 	vmovsd %xmm0,-0x148(%rbp)
    15d4:	ff 
    15d5:	c5 fb 10 85 b8 fe ff 	vmovsd -0x148(%rbp),%xmm0
    15dc:	ff 
    15dd:	c5 fb 11 85 c0 fe ff 	vmovsd %xmm0,-0x140(%rbp)
    15e4:	ff 
    15e5:	c7 85 d8 fe ff ff 00 	movl   $0x0,-0x128(%rbp)
    15ec:	00 00 00 
    15ef:	c7 85 e8 fe ff ff 01 	movl   $0x1,-0x118(%rbp)
    15f6:	00 00 00 
    15f9:	48 8b b5 18 fe ff ff 	mov    -0x1e8(%rbp),%rsi
    1600:	48 8d 3d d8 fa 00 00 	lea    0xfad8(%rip),%rdi        # 110df <_IO_stdin_used+0xdf>
    1607:	e8 24 d4 00 00       	call   ea30 <get_int_parameter>
    160c:	89 85 14 fe ff ff    	mov    %eax,-0x1ec(%rbp)
    1612:	8b 7d d0             	mov    -0x30(%rbp),%edi
    1615:	48 8b 75 c8          	mov    -0x38(%rbp),%rsi
    1619:	48 8d 95 20 fe ff ff 	lea    -0x1e0(%rbp),%rdx
    1620:	48 81 c2 b8 00 00 00 	add    $0xb8,%rdx
    1627:	48 8d 8d 20 fe ff ff 	lea    -0x1e0(%rbp),%rcx
    162e:	48 81 c1 c8 00 00 00 	add    $0xc8,%rcx
    1635:	e8 e6 b7 00 00       	call   ce20 <initialise_mpi>
    163a:	48 8d bd 20 fe ff ff 	lea    -0x1e0(%rbp),%rdi
    1641:	e8 fa b7 00 00       	call   ce40 <initialise_comms>
    1646:	8b bd d8 fe ff ff    	mov    -0x128(%rbp),%edi
    164c:	e8 df 95 00 00       	call   ac30 <initialise_devices>
    1651:	48 8d bd 20 fe ff ff 	lea    -0x1e0(%rbp),%rdi
    1658:	e8 73 c5 00 00       	call   dbd0 <initialise_mesh_2d>
    165d:	c7 85 10 fe ff ff 00 	movl   $0x0,-0x1f0(%rbp)
    1664:	00 00 00 
    1667:	bf 01 00 00 00       	mov    $0x1,%edi
    166c:	e8 bf fa ff ff       	call   1130 <omp_set_num_threads@plt>
    1671:	e8 ca f9 ff ff       	call   1040 <omp_get_num_threads@plt>
    1676:	89 85 10 fe ff ff    	mov    %eax,-0x1f0(%rbp)
    167c:	83 bd d8 fe ff ff 00 	cmpl   $0x0,-0x128(%rbp)
    1683:	75 28                	jne    16ad <main+0x26d>
    1685:	8b b5 e8 fe ff ff    	mov    -0x118(%rbp),%esi
    168b:	48 8d 3d 58 fa 00 00 	lea    0xfa58(%rip),%rdi        # 110ea <_IO_stdin_used+0xea>
    1692:	b0 00                	mov    $0x0,%al
    1694:	e8 97 f9 ff ff       	call   1030 <printf@plt>
    1699:	8b b5 10 fe ff ff    	mov    -0x1f0(%rbp),%esi
    169f:	48 8d 3d 59 fa 00 00 	lea    0xfa59(%rip),%rdi        # 110ff <_IO_stdin_used+0xff>
    16a6:	b0 00                	mov    $0x0,%al
    16a8:	e8 83 f9 ff ff       	call   1030 <printf@plt>
    16ad:	8b bd 20 fe ff ff    	mov    -0x1e0(%rbp),%edi
    16b3:	8b b5 24 fe ff ff    	mov    -0x1dc(%rbp),%esi
    16b9:	8b 95 58 fe ff ff    	mov    -0x1a8(%rbp),%edx
    16bf:	c5 fb 10 85 40 fe ff 	vmovsd -0x1c0(%rbp),%xmm0
    16c6:	ff 
    16c7:	c5 fb 10 8d 48 fe ff 	vmovsd -0x1b8(%rbp),%xmm1
    16ce:	ff 
    16cf:	48 8b 8d 18 fe ff ff 	mov    -0x1e8(%rbp),%rcx
    16d6:	4c 8b 85 60 fe ff ff 	mov    -0x1a0(%rbp),%r8
    16dd:	4c 8b 8d 68 fe ff ff 	mov    -0x198(%rbp),%r9
    16e4:	48 8d 85 80 fd ff ff 	lea    -0x280(%rbp),%rax
    16eb:	48 89 04 24          	mov    %rax,(%rsp)
    16ef:	e8 4c e0 00 00       	call   f740 <initialise_shared_data_2d>
    16f4:	8b bd 20 fe ff ff    	mov    -0x1e0(%rbp),%edi
    16fa:	8b b5 24 fe ff ff    	mov    -0x1dc(%rbp),%esi
    1700:	48 8b 8d 80 fd ff ff 	mov    -0x280(%rbp),%rcx
    1707:	48 8d 95 20 fe ff ff 	lea    -0x1e0(%rbp),%rdx
    170e:	45 31 c0             	xor    %r8d,%r8d
    1711:	41 b9 01 00 00 00    	mov    $0x1,%r9d
    1717:	e8 44 8e 00 00       	call   a560 <handle_boundary_2d>
    171c:	8b bd 20 fe ff ff    	mov    -0x1e0(%rbp),%edi
    1722:	8b b5 24 fe ff ff    	mov    -0x1dc(%rbp),%esi
    1728:	48 8b 8d 88 fd ff ff 	mov    -0x278(%rbp),%rcx
    172f:	48 8d 95 20 fe ff ff 	lea    -0x1e0(%rbp),%rdx
    1736:	45 31 c0             	xor    %r8d,%r8d
    1739:	41 b9 01 00 00 00    	mov    $0x1,%r9d
    173f:	e8 1c 8e 00 00       	call   a560 <handle_boundary_2d>
    1744:	8b bd 20 fe ff ff    	mov    -0x1e0(%rbp),%edi
    174a:	8b b5 24 fe ff ff    	mov    -0x1dc(%rbp),%esi
    1750:	48 8d 95 40 fd ff ff 	lea    -0x2c0(%rbp),%rdx
    1757:	e8 54 fb ff ff       	call   12b0 <initialise_flow_data_2d>
    175c:	8b bd 20 fe ff ff    	mov    -0x1e0(%rbp),%edi
    1762:	8b b5 24 fe ff ff    	mov    -0x1dc(%rbp),%esi
    1768:	48 8b 95 a8 fd ff ff 	mov    -0x258(%rbp),%rdx
    176f:	48 8b 8d b8 fd ff ff 	mov    -0x248(%rbp),%rcx
    1776:	4c 8b 85 80 fd ff ff 	mov    -0x280(%rbp),%r8
    177d:	4c 8b 8d 88 fd ff ff 	mov    -0x278(%rbp),%r9
    1784:	4c 8b 9d 00 fe ff ff 	mov    -0x200(%rbp),%r11
    178b:	4c 8b 95 90 fe ff ff 	mov    -0x170(%rbp),%r10
    1792:	48 8b 85 98 fe ff ff 	mov    -0x168(%rbp),%rax
    1799:	48 8d 9d 20 fe ff ff 	lea    -0x1e0(%rbp),%rbx
    17a0:	45 31 f6             	xor    %r14d,%r14d
    17a3:	48 89 1c 24          	mov    %rbx,(%rsp)
    17a7:	4c 89 5c 24 08       	mov    %r11,0x8(%rsp)
    17ac:	c7 44 24 10 00 00 00 	movl   $0x0,0x10(%rsp)
    17b3:	00 
    17b4:	4c 89 54 24 18       	mov    %r10,0x18(%rsp)
    17b9:	48 89 44 24 20       	mov    %rax,0x20(%rsp)
    17be:	e8 5d 1f 00 00       	call   3720 <set_timestep>
    17c3:	c5 f8 57 c0          	vxorps %xmm0,%xmm0,%xmm0
    17c7:	c5 fb 11 85 38 fd ff 	vmovsd %xmm0,-0x2c8(%rbp)
    17ce:	ff 
    17cf:	c5 f8 57 c0          	vxorps %xmm0,%xmm0,%xmm0
    17d3:	c5 fb 11 85 30 fd ff 	vmovsd %xmm0,-0x2d0(%rbp)
    17da:	ff 
    17db:	c7 85 2c fd ff ff 00 	movl   $0x0,-0x2d4(%rbp)
    17e2:	00 00 00 
    17e5:	8b 85 2c fd ff ff    	mov    -0x2d4(%rbp),%eax
    17eb:	3b 85 38 fe ff ff    	cmp    -0x1c8(%rbp),%eax
    17f1:	0f 8d b5 02 00 00    	jge    1aac <main+0x66c>
    17f7:	83 bd d8 fe ff ff 00 	cmpl   $0x0,-0x128(%rbp)
    17fe:	75 17                	jne    1817 <main+0x3d7>
    1800:	8b b5 2c fd ff ff    	mov    -0x2d4(%rbp),%esi
    1806:	83 c6 01             	add    $0x1,%esi
    1809:	48 8d 3d 06 f9 00 00 	lea    0xf906(%rip),%rdi        # 11116 <_IO_stdin_used+0x116>
    1810:	b0 00                	mov    $0x0,%al
    1812:	e8 19 f8 ff ff       	call   1030 <printf@plt>
    1817:	e8 34 f8 ff ff       	call   1050 <omp_get_wtime@plt>
    181c:	c5 fb 11 85 20 fd ff 	vmovsd %xmm0,-0x2e0(%rbp)
    1823:	ff 
    1824:	8b b5 2c fd ff ff    	mov    -0x2d4(%rbp),%esi
    182a:	48 8b 95 d8 fd ff ff 	mov    -0x228(%rbp),%rdx
    1831:	48 8b 8d 80 fd ff ff 	mov    -0x280(%rbp),%rcx
    1838:	4c 8b 85 98 fd ff ff 	mov    -0x268(%rbp),%r8
    183f:	4c 8b 8d 88 fd ff ff 	mov    -0x278(%rbp),%r9
    1846:	48 8b 85 e8 fd ff ff 	mov    -0x218(%rbp),%rax
    184d:	48 8b bd f8 fd ff ff 	mov    -0x208(%rbp),%rdi
    1854:	48 89 bd f8 fc ff ff 	mov    %rdi,-0x308(%rbp)
    185b:	48 8b bd 40 fd ff ff 	mov    -0x2c0(%rbp),%rdi
    1862:	48 89 bd 00 fd ff ff 	mov    %rdi,-0x300(%rbp)
    1869:	48 8b bd 48 fd ff ff 	mov    -0x2b8(%rbp),%rdi
    1870:	48 89 bd 08 fd ff ff 	mov    %rdi,-0x2f8(%rbp)
    1877:	48 8b bd a8 fd ff ff 	mov    -0x258(%rbp),%rdi
    187e:	48 89 bd 10 fd ff ff 	mov    %rdi,-0x2f0(%rbp)
    1885:	4c 8b ad b8 fd ff ff 	mov    -0x248(%rbp),%r13
    188c:	4c 8b a5 50 fd ff ff 	mov    -0x2b0(%rbp),%r12
    1893:	4c 8b bd 58 fd ff ff 	mov    -0x2a8(%rbp),%r15
    189a:	4c 8b b5 60 fd ff ff 	mov    -0x2a0(%rbp),%r14
    18a1:	48 8b 9d 68 fd ff ff 	mov    -0x298(%rbp),%rbx
    18a8:	4c 8b 9d 70 fd ff ff 	mov    -0x290(%rbp),%r11
    18af:	4c 8b 95 78 fd ff ff 	mov    -0x288(%rbp),%r10
    18b6:	48 8b bd 00 fe ff ff 	mov    -0x200(%rbp),%rdi
    18bd:	48 89 bd 18 fd ff ff 	mov    %rdi,-0x2e8(%rbp)
    18c4:	48 8d bd 20 fe ff ff 	lea    -0x1e0(%rbp),%rdi
    18cb:	48 89 04 24          	mov    %rax,(%rsp)
    18cf:	48 8b 85 f8 fc ff ff 	mov    -0x308(%rbp),%rax
    18d6:	48 89 44 24 08       	mov    %rax,0x8(%rsp)
    18db:	48 8b 85 00 fd ff ff 	mov    -0x300(%rbp),%rax
    18e2:	48 89 44 24 10       	mov    %rax,0x10(%rsp)
    18e7:	48 8b 85 08 fd ff ff 	mov    -0x2f8(%rbp),%rax
    18ee:	48 89 44 24 18       	mov    %rax,0x18(%rsp)
    18f3:	48 8b 85 10 fd ff ff 	mov    -0x2f0(%rbp),%rax
    18fa:	48 89 44 24 20       	mov    %rax,0x20(%rsp)
    18ff:	48 8b 85 18 fd ff ff 	mov    -0x2e8(%rbp),%rax
    1906:	4c 89 6c 24 28       	mov    %r13,0x28(%rsp)
    190b:	4c 89 64 24 30       	mov    %r12,0x30(%rsp)
    1910:	4c 89 7c 24 38       	mov    %r15,0x38(%rsp)
    1915:	4c 89 74 24 40       	mov    %r14,0x40(%rsp)
    191a:	48 89 5c 24 48       	mov    %rbx,0x48(%rsp)
    191f:	4c 89 5c 24 50       	mov    %r11,0x50(%rsp)
    1924:	4c 89 54 24 58       	mov    %r10,0x58(%rsp)
    1929:	48 89 44 24 60       	mov    %rax,0x60(%rsp)
    192e:	e8 1d 07 00 00       	call   2050 <solve_hydro_2d>
    1933:	8b bd 20 fe ff ff    	mov    -0x1e0(%rbp),%edi
    1939:	8b b5 24 fe ff ff    	mov    -0x1dc(%rbp),%esi
    193f:	48 8b 95 80 fd ff ff 	mov    -0x280(%rbp),%rdx
    1946:	48 8b 8d 88 fd ff ff 	mov    -0x278(%rbp),%rcx
    194d:	4c 8b 85 00 fe ff ff 	mov    -0x200(%rbp),%r8
    1954:	4c 8d 8d 20 fe ff ff 	lea    -0x1e0(%rbp),%r9
    195b:	e8 90 76 00 00       	call   8ff0 <print_conservation>
    1960:	e8 eb f6 ff ff       	call   1050 <omp_get_wtime@plt>
    1965:	c5 fb 5c 85 20 fd ff 	vsubsd -0x2e0(%rbp),%xmm0,%xmm0
    196c:	ff 
    196d:	c5 fb 58 85 38 fd ff 	vaddsd -0x2c8(%rbp),%xmm0,%xmm0
    1974:	ff 
    1975:	c5 fb 11 85 38 fd ff 	vmovsd %xmm0,-0x2c8(%rbp)
    197c:	ff 
    197d:	c5 fb 10 85 b8 fe ff 	vmovsd -0x148(%rbp),%xmm0
    1984:	ff 
    1985:	c5 fb 58 85 30 fd ff 	vaddsd -0x2d0(%rbp),%xmm0,%xmm0
    198c:	ff 
    198d:	c5 fb 11 85 30 fd ff 	vmovsd %xmm0,-0x2d0(%rbp)
    1994:	ff 
    1995:	c5 fb 10 85 30 fd ff 	vmovsd -0x2d0(%rbp),%xmm0
    199c:	ff 
    199d:	c5 f9 2e 85 d0 fe ff 	vucomisd -0x130(%rbp),%xmm0
    19a4:	ff 
    19a5:	72 1c                	jb     19c3 <main+0x583>
    19a7:	83 bd d8 fe ff ff 00 	cmpl   $0x0,-0x128(%rbp)
    19ae:	75 0e                	jne    19be <main+0x57e>
    19b0:	48 8d 3d 6e f7 00 00 	lea    0xf76e(%rip),%rdi        # 11125 <_IO_stdin_used+0x125>
    19b7:	b0 00                	mov    $0x0,%al
    19b9:	e8 72 f6 ff ff       	call   1030 <printf@plt>
    19be:	e9 e9 00 00 00       	jmp    1aac <main+0x66c>
    19c3:	83 bd d8 fe ff ff 00 	cmpl   $0x0,-0x128(%rbp)
    19ca:	75 1e                	jne    19ea <main+0x5aa>
    19cc:	c5 fb 10 85 30 fd ff 	vmovsd -0x2d0(%rbp),%xmm0
    19d3:	ff 
    19d4:	c5 fb 10 8d 38 fd ff 	vmovsd -0x2c8(%rbp),%xmm1
    19db:	ff 
    19dc:	48 8d 3d 62 f7 00 00 	lea    0xf762(%rip),%rdi        # 11145 <_IO_stdin_used+0x145>
    19e3:	b0 02                	mov    $0x2,%al
    19e5:	e8 46 f6 ff ff       	call   1030 <printf@plt>
    19ea:	83 bd 14 fe ff ff 00 	cmpl   $0x0,-0x1ec(%rbp)
    19f1:	0f 84 9f 00 00 00    	je     1a96 <main+0x656>
    19f7:	8b bd 2c fe ff ff    	mov    -0x1d4(%rbp),%edi
    19fd:	8b 85 58 fe ff ff    	mov    -0x1a8(%rbp),%eax
    1a03:	d1 e0                	shl    $1,%eax
    1a05:	01 c7                	add    %eax,%edi
    1a07:	8b b5 30 fe ff ff    	mov    -0x1d0(%rbp),%esi
    1a0d:	8b 85 58 fe ff ff    	mov    -0x1a8(%rbp),%eax
    1a13:	d1 e0                	shl    $1,%eax
    1a15:	01 c6                	add    %eax,%esi
    1a17:	8b 95 20 fe ff ff    	mov    -0x1e0(%rbp),%edx
    1a1d:	8b 8d 24 fe ff ff    	mov    -0x1dc(%rbp),%ecx
    1a23:	44 8b 85 58 fe ff ff 	mov    -0x1a8(%rbp),%r8d
    1a2a:	44 8b 8d a8 fe ff ff 	mov    -0x158(%rbp),%r9d
    1a31:	44 8b a5 ac fe ff ff 	mov    -0x154(%rbp),%r12d
    1a38:	44 8b bd d8 fe ff ff 	mov    -0x128(%rbp),%r15d
    1a3f:	44 8b b5 e8 fe ff ff 	mov    -0x118(%rbp),%r14d
    1a46:	48 8d 9d 20 fe ff ff 	lea    -0x1e0(%rbp),%rbx
    1a4d:	48 81 c3 cc 00 00 00 	add    $0xcc,%rbx
    1a54:	4c 8b 9d 80 fd ff ff 	mov    -0x280(%rbp),%r11
    1a5b:	8b 85 2c fd ff ff    	mov    -0x2d4(%rbp),%eax
    1a61:	c5 fb 10 85 30 fd ff 	vmovsd -0x2d0(%rbp),%xmm0
    1a68:	ff 
    1a69:	4c 8d 15 06 f7 00 00 	lea    0xf706(%rip),%r10        # 11176 <_IO_stdin_used+0x176>
    1a70:	44 89 24 24          	mov    %r12d,(%rsp)
    1a74:	44 89 7c 24 08       	mov    %r15d,0x8(%rsp)
    1a79:	44 89 74 24 10       	mov    %r14d,0x10(%rsp)
    1a7e:	48 89 5c 24 18       	mov    %rbx,0x18(%rsp)
    1a83:	4c 89 5c 24 20       	mov    %r11,0x20(%rsp)
    1a88:	4c 89 54 24 28       	mov    %r10,0x28(%rsp)
    1a8d:	89 44 24 30          	mov    %eax,0x30(%rsp)
    1a91:	e8 3a dc 00 00       	call   f6d0 <write_all_ranks_to_visit>
    1a96:	eb 00                	jmp    1a98 <main+0x658>
    1a98:	8b 85 2c fd ff ff    	mov    -0x2d4(%rbp),%eax
    1a9e:	83 c0 01             	add    $0x1,%eax
    1aa1:	89 85 2c fd ff ff    	mov    %eax,-0x2d4(%rbp)
    1aa7:	e9 39 fd ff ff       	jmp    17e5 <main+0x3a5>
    1aac:	b0 00                	mov    $0x0,%al
    1aae:	e8 bd ba 00 00       	call   d570 <barrier>
    1ab3:	8b bd 20 fe ff ff    	mov    -0x1e0(%rbp),%edi
    1ab9:	8b b5 24 fe ff ff    	mov    -0x1dc(%rbp),%esi
    1abf:	8b 95 58 fe ff ff    	mov    -0x1a8(%rbp),%edx
    1ac5:	48 8b 8d 18 fe ff ff 	mov    -0x1e8(%rbp),%rcx
    1acc:	44 8b 85 d8 fe ff ff 	mov    -0x128(%rbp),%r8d
    1ad3:	4c 8b 8d 80 fd ff ff 	mov    -0x280(%rbp),%r9
    1ada:	48 8b 85 88 fd ff ff 	mov    -0x278(%rbp),%rax
    1ae1:	48 89 04 24          	mov    %rax,(%rsp)
    1ae5:	e8 06 01 00 00       	call   1bf0 <validate>
    1aea:	83 bd d8 fe ff ff 00 	cmpl   $0x0,-0x128(%rbp)
    1af1:	75 1e                	jne    1b11 <main+0x6d1>
    1af3:	c5 fb 10 85 38 fd ff 	vmovsd -0x2c8(%rbp),%xmm0
    1afa:	ff 
    1afb:	c5 fb 10 8d 30 fd ff 	vmovsd -0x2d0(%rbp),%xmm1
    1b02:	ff 
    1b03:	48 8d 3d 74 f6 00 00 	lea    0xf674(%rip),%rdi        # 1117e <_IO_stdin_used+0x17e>
    1b0a:	b0 02                	mov    $0x2,%al
    1b0c:	e8 1f f5 ff ff       	call   1030 <printf@plt>
    1b11:	83 bd 14 fe ff ff 00 	cmpl   $0x0,-0x1ec(%rbp)
    1b18:	0f 84 9e 00 00 00    	je     1bbc <main+0x77c>
    1b1e:	8b bd 2c fe ff ff    	mov    -0x1d4(%rbp),%edi
    1b24:	8b 85 58 fe ff ff    	mov    -0x1a8(%rbp),%eax
    1b2a:	d1 e0                	shl    $1,%eax
    1b2c:	01 c7                	add    %eax,%edi
    1b2e:	8b b5 30 fe ff ff    	mov    -0x1d0(%rbp),%esi
    1b34:	8b 85 58 fe ff ff    	mov    -0x1a8(%rbp),%eax
    1b3a:	d1 e0                	shl    $1,%eax
    1b3c:	01 c6                	add    %eax,%esi
    1b3e:	8b 95 20 fe ff ff    	mov    -0x1e0(%rbp),%edx
    1b44:	8b 8d 24 fe ff ff    	mov    -0x1dc(%rbp),%ecx
    1b4a:	44 8b 85 58 fe ff ff 	mov    -0x1a8(%rbp),%r8d
    1b51:	44 8b 8d a8 fe ff ff 	mov    -0x158(%rbp),%r9d
    1b58:	44 8b bd ac fe ff ff 	mov    -0x154(%rbp),%r15d
    1b5f:	44 8b b5 d8 fe ff ff 	mov    -0x128(%rbp),%r14d
    1b66:	8b 9d e8 fe ff ff    	mov    -0x118(%rbp),%ebx
    1b6c:	4c 8d 9d 20 fe ff ff 	lea    -0x1e0(%rbp),%r11
    1b73:	49 81 c3 cc 00 00 00 	add    $0xcc,%r11
    1b7a:	4c 8b 95 80 fd ff ff 	mov    -0x280(%rbp),%r10
    1b81:	c5 fb 10 85 30 fd ff 	vmovsd -0x2d0(%rbp),%xmm0
    1b88:	ff 
    1b89:	48 8d 05 e6 f5 00 00 	lea    0xf5e6(%rip),%rax        # 11176 <_IO_stdin_used+0x176>
    1b90:	45 31 e4             	xor    %r12d,%r12d
    1b93:	44 89 3c 24          	mov    %r15d,(%rsp)
    1b97:	44 89 74 24 08       	mov    %r14d,0x8(%rsp)
    1b9c:	89 5c 24 10          	mov    %ebx,0x10(%rsp)
    1ba0:	4c 89 5c 24 18       	mov    %r11,0x18(%rsp)
    1ba5:	4c 89 54 24 20       	mov    %r10,0x20(%rsp)
    1baa:	48 89 44 24 28       	mov    %rax,0x28(%rsp)
    1baf:	c7 44 24 30 00 00 00 	movl   $0x0,0x30(%rsp)
    1bb6:	00 
    1bb7:	e8 14 db 00 00       	call   f6d0 <write_all_ranks_to_visit>
    1bbc:	48 8d bd 80 fd ff ff 	lea    -0x280(%rbp),%rdi
    1bc3:	e8 38 e0 00 00       	call   fc00 <finalise_shared_data>
    1bc8:	48 8d bd 20 fe ff ff 	lea    -0x1e0(%rbp),%rdi
    1bcf:	e8 8c ca 00 00       	call   e660 <finalise_mesh>
    1bd4:	31 c0                	xor    %eax,%eax
    1bd6:	48 81 c4 48 03 00 00 	add    $0x348,%rsp
    1bdd:	5b                   	pop    %rbx
    1bde:	41 5c                	pop    %r12
    1be0:	41 5d                	pop    %r13
    1be2:	41 5e                	pop    %r14
    1be4:	41 5f                	pop    %r15
    1be6:	5d                   	pop    %rbp
    1be7:	c3                   	ret
    1be8:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    1bef:	00 

0000000000001bf0 <validate>:
    1bf0:	55                   	push   %rbp
    1bf1:	48 89 e5             	mov    %rsp,%rbp
    1bf4:	48 81 ec c0 00 00 00 	sub    $0xc0,%rsp
    1bfb:	48 8b 45 10          	mov    0x10(%rbp),%rax
    1bff:	89 7d fc             	mov    %edi,-0x4(%rbp)
    1c02:	89 75 f8             	mov    %esi,-0x8(%rbp)
    1c05:	89 55 f4             	mov    %edx,-0xc(%rbp)
    1c08:	48 89 4d e8          	mov    %rcx,-0x18(%rbp)
    1c0c:	44 89 45 e4          	mov    %r8d,-0x1c(%rbp)
    1c10:	4c 89 4d d8          	mov    %r9,-0x28(%rbp)
    1c14:	8b 45 fc             	mov    -0x4(%rbp),%eax
    1c17:	0f af 45 f8          	imul   -0x8(%rbp),%eax
    1c1b:	48 63 f0             	movslq %eax,%rsi
    1c1e:	48 8d 7d d0          	lea    -0x30(%rbp),%rdi
    1c22:	e8 d9 78 00 00       	call   9500 <allocate_host_data>
    1c27:	8b 45 fc             	mov    -0x4(%rbp),%eax
    1c2a:	0f af 45 f8          	imul   -0x8(%rbp),%eax
    1c2e:	48 63 f0             	movslq %eax,%rsi
    1c31:	48 8d 7d c8          	lea    -0x38(%rbp),%rdi
    1c35:	e8 c6 78 00 00       	call   9500 <allocate_host_data>
    1c3a:	8b 45 fc             	mov    -0x4(%rbp),%eax
    1c3d:	0f af 45 f8          	imul   -0x8(%rbp),%eax
    1c41:	48 63 f8             	movslq %eax,%rdi
    1c44:	48 8d 75 10          	lea    0x10(%rbp),%rsi
    1c48:	48 8d 55 d0          	lea    -0x30(%rbp),%rdx
    1c4c:	31 c9                	xor    %ecx,%ecx
    1c4e:	e8 cd 79 00 00       	call   9620 <copy_buffer>
    1c53:	8b 45 fc             	mov    -0x4(%rbp),%eax
    1c56:	0f af 45 f8          	imul   -0x8(%rbp),%eax
    1c5a:	48 63 f8             	movslq %eax,%rdi
    1c5d:	48 8d 75 d8          	lea    -0x28(%rbp),%rsi
    1c61:	48 8d 55 c8          	lea    -0x38(%rbp),%rdx
    1c65:	31 c9                	xor    %ecx,%ecx
    1c67:	e8 b4 79 00 00       	call   9620 <copy_buffer>
    1c6c:	c5 f8 57 c0          	vxorps %xmm0,%xmm0,%xmm0
    1c70:	c5 fb 11 45 c0       	vmovsd %xmm0,-0x40(%rbp)
    1c75:	c5 f8 57 c0          	vxorps %xmm0,%xmm0,%xmm0
    1c79:	c5 fb 11 45 b8       	vmovsd %xmm0,-0x48(%rbp)
    1c7e:	8b 45 f4             	mov    -0xc(%rbp),%eax
    1c81:	89 45 b4             	mov    %eax,-0x4c(%rbp)
    1c84:	8b 45 b4             	mov    -0x4c(%rbp),%eax
    1c87:	8b 4d f8             	mov    -0x8(%rbp),%ecx
    1c8a:	2b 4d f4             	sub    -0xc(%rbp),%ecx
    1c8d:	39 c8                	cmp    %ecx,%eax
    1c8f:	7d 66                	jge    1cf7 <validate+0x107>
    1c91:	8b 45 f4             	mov    -0xc(%rbp),%eax
    1c94:	89 45 b0             	mov    %eax,-0x50(%rbp)
    1c97:	8b 45 b0             	mov    -0x50(%rbp),%eax
    1c9a:	8b 4d fc             	mov    -0x4(%rbp),%ecx
    1c9d:	2b 4d f4             	sub    -0xc(%rbp),%ecx
    1ca0:	39 c8                	cmp    %ecx,%eax
    1ca2:	7d 46                	jge    1cea <validate+0xfa>
    1ca4:	8b 45 b4             	mov    -0x4c(%rbp),%eax
    1ca7:	0f af 45 fc          	imul   -0x4(%rbp),%eax
    1cab:	03 45 b0             	add    -0x50(%rbp),%eax
    1cae:	89 45 ac             	mov    %eax,-0x54(%rbp)
    1cb1:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    1cb5:	48 63 4d ac          	movslq -0x54(%rbp),%rcx
    1cb9:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    1cbe:	c5 fb 58 45 c0       	vaddsd -0x40(%rbp),%xmm0,%xmm0
    1cc3:	c5 fb 11 45 c0       	vmovsd %xmm0,-0x40(%rbp)
    1cc8:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    1ccc:	48 63 4d ac          	movslq -0x54(%rbp),%rcx
    1cd0:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    1cd5:	c5 fb 58 45 b8       	vaddsd -0x48(%rbp),%xmm0,%xmm0
    1cda:	c5 fb 11 45 b8       	vmovsd %xmm0,-0x48(%rbp)
    1cdf:	8b 45 b0             	mov    -0x50(%rbp),%eax
    1ce2:	83 c0 01             	add    $0x1,%eax
    1ce5:	89 45 b0             	mov    %eax,-0x50(%rbp)
    1ce8:	eb ad                	jmp    1c97 <validate+0xa7>
    1cea:	eb 00                	jmp    1cec <validate+0xfc>
    1cec:	8b 45 b4             	mov    -0x4c(%rbp),%eax
    1cef:	83 c0 01             	add    $0x1,%eax
    1cf2:	89 45 b4             	mov    %eax,-0x4c(%rbp)
    1cf5:	eb 8d                	jmp    1c84 <validate+0x94>
    1cf7:	c5 fb 10 45 c0       	vmovsd -0x40(%rbp),%xmm0
    1cfc:	e8 cf b6 00 00       	call   d3d0 <reduce_all_sum>
    1d01:	c5 fb 11 45 a0       	vmovsd %xmm0,-0x60(%rbp)
    1d06:	c5 fb 10 45 b8       	vmovsd -0x48(%rbp),%xmm0
    1d0b:	e8 c0 b6 00 00       	call   d3d0 <reduce_all_sum>
    1d10:	c5 fb 11 45 98       	vmovsd %xmm0,-0x68(%rbp)
    1d15:	83 7d e4 00          	cmpl   $0x0,-0x1c(%rbp)
    1d19:	74 05                	je     1d20 <validate+0x130>
    1d1b:	e9 25 03 00 00       	jmp    2045 <validate+0x455>
    1d20:	c7 45 94 00 00 00 00 	movl   $0x0,-0x6c(%rbp)
    1d27:	bf 0a 28 00 00       	mov    $0x280a,%edi
    1d2c:	e8 6f f3 ff ff       	call   10a0 <malloc@plt>
    1d31:	48 89 45 88          	mov    %rax,-0x78(%rbp)
    1d35:	bf 50 00 00 00       	mov    $0x50,%edi
    1d3a:	e8 61 f3 ff ff       	call   10a0 <malloc@plt>
    1d3f:	48 89 45 80          	mov    %rax,-0x80(%rbp)
    1d43:	48 8b 7d e8          	mov    -0x18(%rbp),%rdi
    1d47:	48 8b 55 88          	mov    -0x78(%rbp),%rdx
    1d4b:	48 8b 4d 80          	mov    -0x80(%rbp),%rcx
    1d4f:	48 8d 35 58 f4 00 00 	lea    0xf458(%rip),%rsi        # 111ae <_IO_stdin_used+0x1ae>
    1d56:	4c 8d 45 94          	lea    -0x6c(%rbp),%r8
    1d5a:	e8 51 ce 00 00       	call   ebb0 <get_key_value_parameter>
    1d5f:	83 f8 00             	cmp    $0x0,%eax
    1d62:	75 13                	jne    1d77 <validate+0x187>
    1d64:	48 8d 3d 4e f4 00 00 	lea    0xf44e(%rip),%rdi        # 111b9 <_IO_stdin_used+0x1b9>
    1d6b:	b0 00                	mov    $0x0,%al
    1d6d:	e8 be f2 ff ff       	call   1030 <printf@plt>
    1d72:	e9 ce 02 00 00       	jmp    2045 <validate+0x455>
    1d77:	48 8b 7d 88          	mov    -0x78(%rbp),%rdi
    1d7b:	48 8d 35 6f f4 00 00 	lea    0xf46f(%rip),%rsi        # 111f1 <_IO_stdin_used+0x1f1>
    1d82:	e8 89 f3 ff ff       	call   1110 <strcmp@plt>
    1d87:	83 f8 00             	cmp    $0x0,%eax
    1d8a:	75 23                	jne    1daf <validate+0x1bf>
    1d8c:	48 8b 45 80          	mov    -0x80(%rbp),%rax
    1d90:	c5 fb 10 00          	vmovsd (%rax),%xmm0
    1d94:	c5 fb 11 85 78 ff ff 	vmovsd %xmm0,-0x88(%rbp)
    1d9b:	ff 
    1d9c:	48 8b 45 80          	mov    -0x80(%rbp),%rax
    1da0:	c5 fb 10 40 08       	vmovsd 0x8(%rax),%xmm0
    1da5:	c5 fb 11 85 70 ff ff 	vmovsd %xmm0,-0x90(%rbp)
    1dac:	ff 
    1dad:	eb 21                	jmp    1dd0 <validate+0x1e0>
    1daf:	48 8b 45 80          	mov    -0x80(%rbp),%rax
    1db3:	c5 fb 10 40 08       	vmovsd 0x8(%rax),%xmm0
    1db8:	c5 fb 11 85 78 ff ff 	vmovsd %xmm0,-0x88(%rbp)
    1dbf:	ff 
    1dc0:	48 8b 45 80          	mov    -0x80(%rbp),%rax
    1dc4:	c5 fb 10 00          	vmovsd (%rax),%xmm0
    1dc8:	c5 fb 11 85 70 ff ff 	vmovsd %xmm0,-0x90(%rbp)
    1dcf:	ff 
    1dd0:	c5 fb 10 85 78 ff ff 	vmovsd -0x88(%rbp),%xmm0
    1dd7:	ff 
    1dd8:	c5 fb 10 4d 98       	vmovsd -0x68(%rbp),%xmm1
    1ddd:	48 8d 3d 14 f4 00 00 	lea    0xf414(%rip),%rdi        # 111f8 <_IO_stdin_used+0x1f8>
    1de4:	b0 02                	mov    $0x2,%al
    1de6:	e8 45 f2 ff ff       	call   1030 <printf@plt>
    1deb:	c5 fb 10 85 70 ff ff 	vmovsd -0x90(%rbp),%xmm0
    1df2:	ff 
    1df3:	c5 fb 10 4d a0       	vmovsd -0x60(%rbp),%xmm1
    1df8:	48 8d 3d 25 f4 00 00 	lea    0xf425(%rip),%rdi        # 11224 <_IO_stdin_used+0x224>
    1dff:	b0 02                	mov    $0x2,%al
    1e01:	e8 2a f2 ff ff       	call   1030 <printf@plt>
    1e06:	c5 fb 10 85 78 ff ff 	vmovsd -0x88(%rbp),%xmm0
    1e0d:	ff 
    1e0e:	c5 f9 2e c0          	vucomisd %xmm0,%xmm0
    1e12:	0f 9a c1             	setp   %cl
    1e15:	31 c0                	xor    %eax,%eax
    1e17:	f6 c1 01             	test   $0x1,%cl
    1e1a:	88 85 6b ff ff ff    	mov    %al,-0x95(%rbp)
    1e20:	0f 85 c3 01 00 00    	jne    1fe9 <validate+0x3f9>
    1e26:	c5 fb 10 45 98       	vmovsd -0x68(%rbp),%xmm0
    1e2b:	c5 f9 2e c0          	vucomisd %xmm0,%xmm0
    1e2f:	0f 9a c1             	setp   %cl
    1e32:	31 c0                	xor    %eax,%eax
    1e34:	f6 c1 01             	test   $0x1,%cl
    1e37:	88 85 6b ff ff ff    	mov    %al,-0x95(%rbp)
    1e3d:	0f 85 a6 01 00 00    	jne    1fe9 <validate+0x3f9>
    1e43:	c5 fb 10 85 78 ff ff 	vmovsd -0x88(%rbp),%xmm0
    1e4a:	ff 
    1e4b:	c5 fb 5c 45 98       	vsubsd -0x68(%rbp),%xmm0,%xmm0
    1e50:	c5 f9 6f 0d 08 f2 00 	vmovdqa 0xf208(%rip),%xmm1        # 11060 <_IO_stdin_used+0x60>
    1e57:	00 
    1e58:	c5 f9 db c1          	vpand  %xmm1,%xmm0,%xmm0
    1e5c:	c5 fb 11 85 60 ff ff 	vmovsd %xmm0,-0xa0(%rbp)
    1e63:	ff 
    1e64:	c5 fb 10 85 78 ff ff 	vmovsd -0x88(%rbp),%xmm0
    1e6b:	ff 
    1e6c:	c5 f9 6f 0d ec f1 00 	vmovdqa 0xf1ec(%rip),%xmm1        # 11060 <_IO_stdin_used+0x60>
    1e73:	00 
    1e74:	c5 f9 db c1          	vpand  %xmm1,%xmm0,%xmm0
    1e78:	c5 fb 10 4d 98       	vmovsd -0x68(%rbp),%xmm1
    1e7d:	c5 f9 6f 15 db f1 00 	vmovdqa 0xf1db(%rip),%xmm2        # 11060 <_IO_stdin_used+0x60>
    1e84:	00 
    1e85:	c5 f1 db ca          	vpand  %xmm2,%xmm1,%xmm1
    1e89:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    1e8d:	76 1b                	jbe    1eaa <validate+0x2ba>
    1e8f:	c5 fb 10 45 98       	vmovsd -0x68(%rbp),%xmm0
    1e94:	c5 f9 6f 0d c4 f1 00 	vmovdqa 0xf1c4(%rip),%xmm1        # 11060 <_IO_stdin_used+0x60>
    1e9b:	00 
    1e9c:	c5 f9 db c1          	vpand  %xmm1,%xmm0,%xmm0
    1ea0:	c5 fb 11 85 58 ff ff 	vmovsd %xmm0,-0xa8(%rbp)
    1ea7:	ff 
    1ea8:	eb 1c                	jmp    1ec6 <validate+0x2d6>
    1eaa:	c5 fb 10 85 78 ff ff 	vmovsd -0x88(%rbp),%xmm0
    1eb1:	ff 
    1eb2:	c5 f9 6f 0d a6 f1 00 	vmovdqa 0xf1a6(%rip),%xmm1        # 11060 <_IO_stdin_used+0x60>
    1eb9:	00 
    1eba:	c5 f9 db c1          	vpand  %xmm1,%xmm0,%xmm0
    1ebe:	c5 fb 11 85 58 ff ff 	vmovsd %xmm0,-0xa8(%rbp)
    1ec5:	ff 
    1ec6:	c5 fb 10 8d 60 ff ff 	vmovsd -0xa0(%rbp),%xmm1
    1ecd:	ff 
    1ece:	c5 fb 10 85 58 ff ff 	vmovsd -0xa8(%rbp),%xmm0
    1ed5:	ff 
    1ed6:	c5 fb 10 15 32 f1 00 	vmovsd 0xf132(%rip),%xmm2        # 11010 <_IO_stdin_used+0x10>
    1edd:	00 
    1ede:	c5 fb 59 c2          	vmulsd %xmm2,%xmm0,%xmm0
    1ee2:	31 c0                	xor    %eax,%eax
    1ee4:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    1ee8:	88 85 6b ff ff ff    	mov    %al,-0x95(%rbp)
    1eee:	0f 82 f5 00 00 00    	jb     1fe9 <validate+0x3f9>
    1ef4:	c5 fb 10 85 70 ff ff 	vmovsd -0x90(%rbp),%xmm0
    1efb:	ff 
    1efc:	c5 f9 2e c0          	vucomisd %xmm0,%xmm0
    1f00:	0f 9a c1             	setp   %cl
    1f03:	31 c0                	xor    %eax,%eax
    1f05:	f6 c1 01             	test   $0x1,%cl
    1f08:	88 85 57 ff ff ff    	mov    %al,-0xa9(%rbp)
    1f0e:	0f 85 c9 00 00 00    	jne    1fdd <validate+0x3ed>
    1f14:	c5 fb 10 45 a0       	vmovsd -0x60(%rbp),%xmm0
    1f19:	c5 f9 2e c0          	vucomisd %xmm0,%xmm0
    1f1d:	0f 9a c1             	setp   %cl
    1f20:	31 c0                	xor    %eax,%eax
    1f22:	f6 c1 01             	test   $0x1,%cl
    1f25:	88 85 57 ff ff ff    	mov    %al,-0xa9(%rbp)
    1f2b:	0f 85 ac 00 00 00    	jne    1fdd <validate+0x3ed>
    1f31:	c5 fb 10 85 70 ff ff 	vmovsd -0x90(%rbp),%xmm0
    1f38:	ff 
    1f39:	c5 fb 5c 45 a0       	vsubsd -0x60(%rbp),%xmm0,%xmm0
    1f3e:	c5 f9 6f 0d 1a f1 00 	vmovdqa 0xf11a(%rip),%xmm1        # 11060 <_IO_stdin_used+0x60>
    1f45:	00 
    1f46:	c5 f9 db c1          	vpand  %xmm1,%xmm0,%xmm0
    1f4a:	c5 fb 11 85 48 ff ff 	vmovsd %xmm0,-0xb8(%rbp)
    1f51:	ff 
    1f52:	c5 fb 10 85 70 ff ff 	vmovsd -0x90(%rbp),%xmm0
    1f59:	ff 
    1f5a:	c5 f9 6f 0d fe f0 00 	vmovdqa 0xf0fe(%rip),%xmm1        # 11060 <_IO_stdin_used+0x60>
    1f61:	00 
    1f62:	c5 f9 db c1          	vpand  %xmm1,%xmm0,%xmm0
    1f66:	c5 fb 10 4d a0       	vmovsd -0x60(%rbp),%xmm1
    1f6b:	c5 f9 6f 15 ed f0 00 	vmovdqa 0xf0ed(%rip),%xmm2        # 11060 <_IO_stdin_used+0x60>
    1f72:	00 
    1f73:	c5 f1 db ca          	vpand  %xmm2,%xmm1,%xmm1
    1f77:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    1f7b:	76 1b                	jbe    1f98 <validate+0x3a8>
    1f7d:	c5 fb 10 45 a0       	vmovsd -0x60(%rbp),%xmm0
    1f82:	c5 f9 6f 0d d6 f0 00 	vmovdqa 0xf0d6(%rip),%xmm1        # 11060 <_IO_stdin_used+0x60>
    1f89:	00 
    1f8a:	c5 f9 db c1          	vpand  %xmm1,%xmm0,%xmm0
    1f8e:	c5 fb 11 85 40 ff ff 	vmovsd %xmm0,-0xc0(%rbp)
    1f95:	ff 
    1f96:	eb 1c                	jmp    1fb4 <validate+0x3c4>
    1f98:	c5 fb 10 85 70 ff ff 	vmovsd -0x90(%rbp),%xmm0
    1f9f:	ff 
    1fa0:	c5 f9 6f 0d b8 f0 00 	vmovdqa 0xf0b8(%rip),%xmm1        # 11060 <_IO_stdin_used+0x60>
    1fa7:	00 
    1fa8:	c5 f9 db c1          	vpand  %xmm1,%xmm0,%xmm0
    1fac:	c5 fb 11 85 40 ff ff 	vmovsd %xmm0,-0xc0(%rbp)
    1fb3:	ff 
    1fb4:	c5 fb 10 8d 48 ff ff 	vmovsd -0xb8(%rbp),%xmm1
    1fbb:	ff 
    1fbc:	c5 fb 10 85 40 ff ff 	vmovsd -0xc0(%rbp),%xmm0
    1fc3:	ff 
    1fc4:	c5 fb 10 15 44 f0 00 	vmovsd 0xf044(%rip),%xmm2        # 11010 <_IO_stdin_used+0x10>
    1fcb:	00 
    1fcc:	c5 fb 59 c2          	vmulsd %xmm2,%xmm0,%xmm0
    1fd0:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    1fd4:	0f 93 c0             	setae  %al
    1fd7:	88 85 57 ff ff ff    	mov    %al,-0xa9(%rbp)
    1fdd:	8a 85 57 ff ff ff    	mov    -0xa9(%rbp),%al
    1fe3:	88 85 6b ff ff ff    	mov    %al,-0x95(%rbp)
    1fe9:	8a 85 6b ff ff ff    	mov    -0x95(%rbp),%al
    1fef:	24 01                	and    $0x1,%al
    1ff1:	0f b6 c0             	movzbl %al,%eax
    1ff4:	89 85 6c ff ff ff    	mov    %eax,-0x94(%rbp)
    1ffa:	83 bd 6c ff ff ff 00 	cmpl   $0x0,-0x94(%rbp)
    2001:	74 10                	je     2013 <validate+0x423>
    2003:	48 8d 3d 45 f2 00 00 	lea    0xf245(%rip),%rdi        # 1124f <_IO_stdin_used+0x24f>
    200a:	b0 00                	mov    $0x0,%al
    200c:	e8 1f f0 ff ff       	call   1030 <printf@plt>
    2011:	eb 0e                	jmp    2021 <validate+0x431>
    2013:	48 8d 3d 49 f2 00 00 	lea    0xf249(%rip),%rdi        # 11263 <_IO_stdin_used+0x263>
    201a:	b0 00                	mov    $0x0,%al
    201c:	e8 0f f0 ff ff       	call   1030 <printf@plt>
    2021:	48 8b 7d 88          	mov    -0x78(%rbp),%rdi
    2025:	e8 a6 f0 ff ff       	call   10d0 <free@plt>
    202a:	48 8b 7d 80          	mov    -0x80(%rbp),%rdi
    202e:	e8 9d f0 ff ff       	call   10d0 <free@plt>
    2033:	48 8b 7d d0          	mov    -0x30(%rbp),%rdi
    2037:	e8 64 75 00 00       	call   95a0 <deallocate_host_data>
    203c:	48 8b 7d c8          	mov    -0x38(%rbp),%rdi
    2040:	e8 5b 75 00 00       	call   95a0 <deallocate_host_data>
    2045:	48 81 c4 c0 00 00 00 	add    $0xc0,%rsp
    204c:	5d                   	pop    %rbp
    204d:	c3                   	ret
    204e:	66 90                	xchg   %ax,%ax

0000000000002050 <solve_hydro_2d>:
    2050:	55                   	push   %rbp
    2051:	48 89 e5             	mov    %rsp,%rbp
    2054:	41 57                	push   %r15
    2056:	41 56                	push   %r14
    2058:	41 55                	push   %r13
    205a:	41 54                	push   %r12
    205c:	53                   	push   %rbx
    205d:	48 81 ec e8 00 00 00 	sub    $0xe8,%rsp
    2064:	48 8b 45 70          	mov    0x70(%rbp),%rax
    2068:	48 8b 45 68          	mov    0x68(%rbp),%rax
    206c:	48 8b 45 60          	mov    0x60(%rbp),%rax
    2070:	48 8b 45 58          	mov    0x58(%rbp),%rax
    2074:	48 8b 45 50          	mov    0x50(%rbp),%rax
    2078:	48 8b 45 48          	mov    0x48(%rbp),%rax
    207c:	48 8b 45 40          	mov    0x40(%rbp),%rax
    2080:	48 8b 45 38          	mov    0x38(%rbp),%rax
    2084:	48 8b 45 30          	mov    0x30(%rbp),%rax
    2088:	48 8b 45 28          	mov    0x28(%rbp),%rax
    208c:	48 8b 45 20          	mov    0x20(%rbp),%rax
    2090:	48 8b 45 18          	mov    0x18(%rbp),%rax
    2094:	48 8b 45 10          	mov    0x10(%rbp),%rax
    2098:	48 89 7d d0          	mov    %rdi,-0x30(%rbp)
    209c:	89 75 cc             	mov    %esi,-0x34(%rbp)
    209f:	48 89 55 c0          	mov    %rdx,-0x40(%rbp)
    20a3:	48 89 4d b8          	mov    %rcx,-0x48(%rbp)
    20a7:	4c 89 45 b0          	mov    %r8,-0x50(%rbp)
    20ab:	4c 89 4d a8          	mov    %r9,-0x58(%rbp)
    20af:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    20b3:	83 b8 b8 00 00 00 00 	cmpl   $0x0,0xb8(%rax)
    20ba:	75 1a                	jne    20d6 <solve_hydro_2d+0x86>
    20bc:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    20c0:	c5 fb 10 80 98 00 00 	vmovsd 0x98(%rax),%xmm0
    20c7:	00 
    20c8:	48 8d 3d a8 f1 00 00 	lea    0xf1a8(%rip),%rdi        # 11277 <_IO_stdin_used+0x277>
    20cf:	b0 01                	mov    $0x1,%al
    20d1:	e8 5a ef ff ff       	call   1030 <printf@plt>
    20d6:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    20da:	8b 38                	mov    (%rax),%edi
    20dc:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    20e0:	8b 70 04             	mov    0x4(%rax),%esi
    20e3:	48 8b 55 c0          	mov    -0x40(%rbp),%rdx
    20e7:	48 8b 4d b8          	mov    -0x48(%rbp),%rcx
    20eb:	4c 8b 45 a8          	mov    -0x58(%rbp),%r8
    20ef:	e8 bc 03 00 00       	call   24b0 <equation_of_state>
    20f4:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    20f8:	8b 38                	mov    (%rax),%edi
    20fa:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    20fe:	8b 70 04             	mov    0x4(%rax),%esi
    2101:	48 8b 55 d0          	mov    -0x30(%rbp),%rdx
    2105:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    2109:	c5 fb 10 80 98 00 00 	vmovsd 0x98(%rax),%xmm0
    2110:	00 
    2111:	48 8b 4d 20          	mov    0x20(%rbp),%rcx
    2115:	4c 8b 45 28          	mov    0x28(%rbp),%r8
    2119:	4c 8b 4d 10          	mov    0x10(%rbp),%r9
    211d:	4c 8b 65 18          	mov    0x18(%rbp),%r12
    2121:	4c 8b 7d c0          	mov    -0x40(%rbp),%r15
    2125:	4c 8b 75 b8          	mov    -0x48(%rbp),%r14
    2129:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    212d:	48 8b 58 58          	mov    0x58(%rax),%rbx
    2131:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    2135:	4c 8b 58 60          	mov    0x60(%rax),%r11
    2139:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    213d:	4c 8b 50 70          	mov    0x70(%rax),%r10
    2141:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    2145:	48 8b 40 78          	mov    0x78(%rax),%rax
    2149:	4c 89 24 24          	mov    %r12,(%rsp)
    214d:	4c 89 7c 24 08       	mov    %r15,0x8(%rsp)
    2152:	4c 89 74 24 10       	mov    %r14,0x10(%rsp)
    2157:	48 89 5c 24 18       	mov    %rbx,0x18(%rsp)
    215c:	4c 89 5c 24 20       	mov    %r11,0x20(%rsp)
    2161:	4c 89 54 24 28       	mov    %r10,0x28(%rsp)
    2166:	48 89 44 24 30       	mov    %rax,0x30(%rsp)
    216b:	e8 e0 03 00 00       	call   2550 <pressure_acceleration>
    2170:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    2174:	8b 38                	mov    (%rax),%edi
    2176:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    217a:	8b 70 04             	mov    0x4(%rax),%esi
    217d:	48 8b 55 d0          	mov    -0x30(%rbp),%rdx
    2181:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    2185:	c5 fb 10 80 98 00 00 	vmovsd 0x98(%rax),%xmm0
    218c:	00 
    218d:	48 8b 4d 30          	mov    0x30(%rbp),%rcx
    2191:	4c 8b 45 38          	mov    0x38(%rbp),%r8
    2195:	4c 8b 4d 10          	mov    0x10(%rbp),%r9
    2199:	4c 8b 6d 18          	mov    0x18(%rbp),%r13
    219d:	4c 8b 65 20          	mov    0x20(%rbp),%r12
    21a1:	4c 8b 7d 28          	mov    0x28(%rbp),%r15
    21a5:	4c 8b 75 b8          	mov    -0x48(%rbp),%r14
    21a9:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    21ad:	48 8b 58 58          	mov    0x58(%rax),%rbx
    21b1:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    21b5:	4c 8b 58 60          	mov    0x60(%rax),%r11
    21b9:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    21bd:	4c 8b 50 70          	mov    0x70(%rax),%r10
    21c1:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    21c5:	48 8b 40 78          	mov    0x78(%rax),%rax
    21c9:	4c 89 2c 24          	mov    %r13,(%rsp)
    21cd:	4c 89 64 24 08       	mov    %r12,0x8(%rsp)
    21d2:	4c 89 7c 24 10       	mov    %r15,0x10(%rsp)
    21d7:	4c 89 74 24 18       	mov    %r14,0x18(%rsp)
    21dc:	48 89 5c 24 20       	mov    %rbx,0x20(%rsp)
    21e1:	4c 89 5c 24 28       	mov    %r11,0x28(%rsp)
    21e6:	4c 89 54 24 30       	mov    %r10,0x30(%rsp)
    21eb:	48 89 44 24 38       	mov    %rax,0x38(%rsp)
    21f0:	e8 fb 06 00 00       	call   28f0 <artificial_viscosity>
    21f5:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    21f9:	8b 38                	mov    (%rax),%edi
    21fb:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    21ff:	8b 70 04             	mov    0x4(%rax),%esi
    2202:	48 8b 55 d0          	mov    -0x30(%rbp),%rdx
    2206:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    220a:	c5 fb 10 80 a0 00 00 	vmovsd 0xa0(%rax),%xmm0
    2211:	00 
    2212:	48 8b 4d a8          	mov    -0x58(%rbp),%rcx
    2216:	4c 8b 45 c0          	mov    -0x40(%rbp),%r8
    221a:	4c 8b 4d 10          	mov    0x10(%rbp),%r9
    221e:	4c 8b 7d 18          	mov    0x18(%rbp),%r15
    2222:	4c 8b 75 b8          	mov    -0x48(%rbp),%r14
    2226:	48 8b 5d 30          	mov    0x30(%rbp),%rbx
    222a:	4c 8b 5d 38          	mov    0x38(%rbp),%r11
    222e:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    2232:	4c 8b 50 70          	mov    0x70(%rax),%r10
    2236:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    223a:	48 8b 40 78          	mov    0x78(%rax),%rax
    223e:	4c 89 3c 24          	mov    %r15,(%rsp)
    2242:	4c 89 74 24 08       	mov    %r14,0x8(%rsp)
    2247:	48 89 5c 24 10       	mov    %rbx,0x10(%rsp)
    224c:	4c 89 5c 24 18       	mov    %r11,0x18(%rsp)
    2251:	4c 89 54 24 20       	mov    %r10,0x20(%rsp)
    2256:	48 89 44 24 28       	mov    %rax,0x28(%rsp)
    225b:	e8 d0 11 00 00       	call   3430 <shock_heating_and_work>
    2260:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    2264:	8b 38                	mov    (%rax),%edi
    2266:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    226a:	8b 70 04             	mov    0x4(%rax),%esi
    226d:	48 8b 55 30          	mov    0x30(%rbp),%rdx
    2271:	48 8b 4d 38          	mov    0x38(%rbp),%rcx
    2275:	4c 8b 45 b8          	mov    -0x48(%rbp),%r8
    2279:	4c 8b 4d a8          	mov    -0x58(%rbp),%r9
    227d:	4c 8b 75 d0          	mov    -0x30(%rbp),%r14
    2281:	48 8b 5d 70          	mov    0x70(%rbp),%rbx
    2285:	83 7d cc 00          	cmpl   $0x0,-0x34(%rbp)
    2289:	0f 94 c0             	sete   %al
    228c:	24 01                	and    $0x1,%al
    228e:	44 0f b6 d8          	movzbl %al,%r11d
    2292:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    2296:	4c 8b 50 70          	mov    0x70(%rax),%r10
    229a:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    229e:	48 8b 40 78          	mov    0x78(%rax),%rax
    22a2:	4c 89 34 24          	mov    %r14,(%rsp)
    22a6:	48 89 5c 24 08       	mov    %rbx,0x8(%rsp)
    22ab:	44 89 5c 24 10       	mov    %r11d,0x10(%rsp)
    22b0:	4c 89 54 24 18       	mov    %r10,0x18(%rsp)
    22b5:	48 89 44 24 20       	mov    %rax,0x20(%rsp)
    22ba:	e8 61 14 00 00       	call   3720 <set_timestep>
    22bf:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    22c3:	8b 38                	mov    (%rax),%edi
    22c5:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    22c9:	8b 70 04             	mov    0x4(%rax),%esi
    22cc:	48 8b 55 d0          	mov    -0x30(%rbp),%rdx
    22d0:	8b 4d cc             	mov    -0x34(%rbp),%ecx
    22d3:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    22d7:	c5 fb 10 80 98 00 00 	vmovsd 0x98(%rax),%xmm0
    22de:	00 
    22df:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    22e3:	c5 fb 10 88 a0 00 00 	vmovsd 0xa0(%rax),%xmm1
    22ea:	00 
    22eb:	4c 8b 45 b8          	mov    -0x48(%rbp),%r8
    22ef:	4c 8b 4d a8          	mov    -0x58(%rbp),%r9
    22f3:	48 8b 45 b0          	mov    -0x50(%rbp),%rax
    22f7:	48 89 85 58 ff ff ff 	mov    %rax,-0xa8(%rbp)
    22fe:	48 8b 45 40          	mov    0x40(%rbp),%rax
    2302:	48 89 85 60 ff ff ff 	mov    %rax,-0xa0(%rbp)
    2309:	48 8b 45 48          	mov    0x48(%rbp),%rax
    230d:	48 89 85 68 ff ff ff 	mov    %rax,-0x98(%rbp)
    2314:	4c 8b 6d 50          	mov    0x50(%rbp),%r13
    2318:	4c 8b 65 58          	mov    0x58(%rbp),%r12
    231c:	4c 8b 7d 10          	mov    0x10(%rbp),%r15
    2320:	4c 8b 75 18          	mov    0x18(%rbp),%r14
    2324:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    2328:	48 8b 58 58          	mov    0x58(%rax),%rbx
    232c:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    2330:	4c 8b 58 60          	mov    0x60(%rax),%r11
    2334:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    2338:	4c 8b 50 70          	mov    0x70(%rax),%r10
    233c:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    2340:	48 8b 40 78          	mov    0x78(%rax),%rax
    2344:	48 89 85 70 ff ff ff 	mov    %rax,-0x90(%rbp)
    234b:	48 8b 85 58 ff ff ff 	mov    -0xa8(%rbp),%rax
    2352:	48 89 04 24          	mov    %rax,(%rsp)
    2356:	48 8b 85 60 ff ff ff 	mov    -0xa0(%rbp),%rax
    235d:	48 89 44 24 08       	mov    %rax,0x8(%rsp)
    2362:	48 8b 85 68 ff ff ff 	mov    -0x98(%rbp),%rax
    2369:	48 89 44 24 10       	mov    %rax,0x10(%rsp)
    236e:	48 8b 85 70 ff ff ff 	mov    -0x90(%rbp),%rax
    2375:	4c 89 6c 24 18       	mov    %r13,0x18(%rsp)
    237a:	4c 89 64 24 20       	mov    %r12,0x20(%rsp)
    237f:	4c 89 7c 24 28       	mov    %r15,0x28(%rsp)
    2384:	4c 89 74 24 30       	mov    %r14,0x30(%rsp)
    2389:	48 89 5c 24 38       	mov    %rbx,0x38(%rsp)
    238e:	4c 89 5c 24 40       	mov    %r11,0x40(%rsp)
    2393:	4c 89 54 24 48       	mov    %r10,0x48(%rsp)
    2398:	48 89 44 24 50       	mov    %rax,0x50(%rsp)
    239d:	e8 7e 16 00 00       	call   3a20 <advect_mass_and_energy>
    23a2:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    23a6:	8b 38                	mov    (%rax),%edi
    23a8:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    23ac:	8b 70 04             	mov    0x4(%rax),%esi
    23af:	8b 55 cc             	mov    -0x34(%rbp),%edx
    23b2:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    23b6:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    23ba:	c5 fb 10 80 a0 00 00 	vmovsd 0xa0(%rax),%xmm0
    23c1:	00 
    23c2:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    23c6:	c5 fb 10 88 98 00 00 	vmovsd 0x98(%rax),%xmm1
    23cd:	00 
    23ce:	4c 8b 45 10          	mov    0x10(%rbp),%r8
    23d2:	4c 8b 4d 18          	mov    0x18(%rbp),%r9
    23d6:	48 8b 45 50          	mov    0x50(%rbp),%rax
    23da:	48 89 85 78 ff ff ff 	mov    %rax,-0x88(%rbp)
    23e1:	48 8b 45 58          	mov    0x58(%rbp),%rax
    23e5:	48 89 45 80          	mov    %rax,-0x80(%rbp)
    23e9:	48 8b 45 60          	mov    0x60(%rbp),%rax
    23ed:	48 89 45 88          	mov    %rax,-0x78(%rbp)
    23f1:	48 8b 45 68          	mov    0x68(%rbp),%rax
    23f5:	48 89 45 90          	mov    %rax,-0x70(%rbp)
    23f9:	48 8b 45 20          	mov    0x20(%rbp),%rax
    23fd:	48 89 45 98          	mov    %rax,-0x68(%rbp)
    2401:	4c 8b 6d 28          	mov    0x28(%rbp),%r13
    2405:	4c 8b 65 b8          	mov    -0x48(%rbp),%r12
    2409:	4c 8b 7d 40          	mov    0x40(%rbp),%r15
    240d:	4c 8b 75 48          	mov    0x48(%rbp),%r14
    2411:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    2415:	48 8b 58 58          	mov    0x58(%rax),%rbx
    2419:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    241d:	4c 8b 58 60          	mov    0x60(%rax),%r11
    2421:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    2425:	4c 8b 50 70          	mov    0x70(%rax),%r10
    2429:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    242d:	48 8b 40 78          	mov    0x78(%rax),%rax
    2431:	48 89 45 a0          	mov    %rax,-0x60(%rbp)
    2435:	48 8b 85 78 ff ff ff 	mov    -0x88(%rbp),%rax
    243c:	48 89 04 24          	mov    %rax,(%rsp)
    2440:	48 8b 45 80          	mov    -0x80(%rbp),%rax
    2444:	48 89 44 24 08       	mov    %rax,0x8(%rsp)
    2449:	48 8b 45 88          	mov    -0x78(%rbp),%rax
    244d:	48 89 44 24 10       	mov    %rax,0x10(%rsp)
    2452:	48 8b 45 90          	mov    -0x70(%rbp),%rax
    2456:	48 89 44 24 18       	mov    %rax,0x18(%rsp)
    245b:	48 8b 45 98          	mov    -0x68(%rbp),%rax
    245f:	48 89 44 24 20       	mov    %rax,0x20(%rsp)
    2464:	48 8b 45 a0          	mov    -0x60(%rbp),%rax
    2468:	4c 89 6c 24 28       	mov    %r13,0x28(%rsp)
    246d:	4c 89 64 24 30       	mov    %r12,0x30(%rsp)
    2472:	4c 89 7c 24 38       	mov    %r15,0x38(%rsp)
    2477:	4c 89 74 24 40       	mov    %r14,0x40(%rsp)
    247c:	48 89 5c 24 48       	mov    %rbx,0x48(%rsp)
    2481:	4c 89 5c 24 50       	mov    %r11,0x50(%rsp)
    2486:	4c 89 54 24 58       	mov    %r10,0x58(%rsp)
    248b:	48 89 44 24 60       	mov    %rax,0x60(%rsp)
    2490:	e8 0b 18 00 00       	call   3ca0 <advect_momentum>
    2495:	48 81 c4 e8 00 00 00 	add    $0xe8,%rsp
    249c:	5b                   	pop    %rbx
    249d:	41 5c                	pop    %r12
    249f:	41 5d                	pop    %r13
    24a1:	41 5e                	pop    %r14
    24a3:	41 5f                	pop    %r15
    24a5:	5d                   	pop    %rbp
    24a6:	c3                   	ret
    24a7:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    24ae:	00 00 

00000000000024b0 <equation_of_state>:
    24b0:	55                   	push   %rbp
    24b1:	48 89 e5             	mov    %rsp,%rbp
    24b4:	89 7d fc             	mov    %edi,-0x4(%rbp)
    24b7:	89 75 f8             	mov    %esi,-0x8(%rbp)
    24ba:	48 89 55 f0          	mov    %rdx,-0x10(%rbp)
    24be:	48 89 4d e8          	mov    %rcx,-0x18(%rbp)
    24c2:	4c 89 45 e0          	mov    %r8,-0x20(%rbp)
    24c6:	c7 45 dc 00 00 00 00 	movl   $0x0,-0x24(%rbp)
    24cd:	8b 45 dc             	mov    -0x24(%rbp),%eax
    24d0:	3b 45 f8             	cmp    -0x8(%rbp),%eax
    24d3:	7d 71                	jge    2546 <equation_of_state+0x96>
    24d5:	c7 45 d8 00 00 00 00 	movl   $0x0,-0x28(%rbp)
    24dc:	8b 45 d8             	mov    -0x28(%rbp),%eax
    24df:	3b 45 fc             	cmp    -0x4(%rbp),%eax
    24e2:	7d 55                	jge    2539 <equation_of_state+0x89>
    24e4:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    24e8:	8b 4d dc             	mov    -0x24(%rbp),%ecx
    24eb:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    24ef:	03 4d d8             	add    -0x28(%rbp),%ecx
    24f2:	48 63 c9             	movslq %ecx,%rcx
    24f5:	c5 fb 10 05 1b eb 00 	vmovsd 0xeb1b(%rip),%xmm0        # 11018 <_IO_stdin_used+0x18>
    24fc:	00 
    24fd:	c5 fb 59 04 c8       	vmulsd (%rax,%rcx,8),%xmm0,%xmm0
    2502:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    2506:	8b 4d dc             	mov    -0x24(%rbp),%ecx
    2509:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    250d:	03 4d d8             	add    -0x28(%rbp),%ecx
    2510:	48 63 c9             	movslq %ecx,%rcx
    2513:	c5 fb 59 04 c8       	vmulsd (%rax,%rcx,8),%xmm0,%xmm0
    2518:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    251c:	8b 4d dc             	mov    -0x24(%rbp),%ecx
    251f:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    2523:	03 4d d8             	add    -0x28(%rbp),%ecx
    2526:	48 63 c9             	movslq %ecx,%rcx
    2529:	c5 fb 11 04 c8       	vmovsd %xmm0,(%rax,%rcx,8)
    252e:	8b 45 d8             	mov    -0x28(%rbp),%eax
    2531:	83 c0 01             	add    $0x1,%eax
    2534:	89 45 d8             	mov    %eax,-0x28(%rbp)
    2537:	eb a3                	jmp    24dc <equation_of_state+0x2c>
    2539:	eb 00                	jmp    253b <equation_of_state+0x8b>
    253b:	8b 45 dc             	mov    -0x24(%rbp),%eax
    253e:	83 c0 01             	add    $0x1,%eax
    2541:	89 45 dc             	mov    %eax,-0x24(%rbp)
    2544:	eb 87                	jmp    24cd <equation_of_state+0x1d>
    2546:	5d                   	pop    %rbp
    2547:	c3                   	ret
    2548:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    254f:	00 

0000000000002550 <pressure_acceleration>:
    2550:	55                   	push   %rbp
    2551:	48 89 e5             	mov    %rsp,%rbp
    2554:	48 83 ec 60          	sub    $0x60,%rsp
    2558:	48 8b 45 40          	mov    0x40(%rbp),%rax
    255c:	48 8b 45 38          	mov    0x38(%rbp),%rax
    2560:	48 8b 45 30          	mov    0x30(%rbp),%rax
    2564:	48 8b 45 28          	mov    0x28(%rbp),%rax
    2568:	48 8b 45 20          	mov    0x20(%rbp),%rax
    256c:	48 8b 45 18          	mov    0x18(%rbp),%rax
    2570:	48 8b 45 10          	mov    0x10(%rbp),%rax
    2574:	89 7d fc             	mov    %edi,-0x4(%rbp)
    2577:	89 75 f8             	mov    %esi,-0x8(%rbp)
    257a:	48 89 55 f0          	mov    %rdx,-0x10(%rbp)
    257e:	c5 fb 11 45 e8       	vmovsd %xmm0,-0x18(%rbp)
    2583:	48 89 4d e0          	mov    %rcx,-0x20(%rbp)
    2587:	4c 89 45 d8          	mov    %r8,-0x28(%rbp)
    258b:	4c 89 4d d0          	mov    %r9,-0x30(%rbp)
    258f:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    2593:	8b 40 38             	mov    0x38(%rax),%eax
    2596:	89 45 cc             	mov    %eax,-0x34(%rbp)
    2599:	8b 45 cc             	mov    -0x34(%rbp),%eax
    259c:	89 45 c8             	mov    %eax,-0x38(%rbp)
    259f:	8b 45 c8             	mov    -0x38(%rbp),%eax
    25a2:	8b 4d f8             	mov    -0x8(%rbp),%ecx
    25a5:	83 c1 01             	add    $0x1,%ecx
    25a8:	2b 4d cc             	sub    -0x34(%rbp),%ecx
    25ab:	39 c8                	cmp    %ecx,%eax
    25ad:	0f 8d ed 02 00 00    	jge    28a0 <pressure_acceleration+0x350>
    25b3:	8b 45 cc             	mov    -0x34(%rbp),%eax
    25b6:	89 45 c4             	mov    %eax,-0x3c(%rbp)
    25b9:	8b 45 c4             	mov    -0x3c(%rbp),%eax
    25bc:	8b 4d fc             	mov    -0x4(%rbp),%ecx
    25bf:	83 c1 01             	add    $0x1,%ecx
    25c2:	2b 4d cc             	sub    -0x34(%rbp),%ecx
    25c5:	39 c8                	cmp    %ecx,%eax
    25c7:	0f 8d c3 02 00 00    	jge    2890 <pressure_acceleration+0x340>
    25cd:	c5 fb 10 45 e8       	vmovsd -0x18(%rbp),%xmm0
    25d2:	48 8b 45 18          	mov    0x18(%rbp),%rax
    25d6:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    25d9:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    25dd:	03 4d c4             	add    -0x3c(%rbp),%ecx
    25e0:	48 63 c9             	movslq %ecx,%rcx
    25e3:	c5 fb 10 0c c8       	vmovsd (%rax,%rcx,8),%xmm1
    25e8:	48 8b 45 18          	mov    0x18(%rbp),%rax
    25ec:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    25ef:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    25f3:	03 4d c4             	add    -0x3c(%rbp),%ecx
    25f6:	83 e9 01             	sub    $0x1,%ecx
    25f9:	48 63 c9             	movslq %ecx,%rcx
    25fc:	c5 f3 5c 0c c8       	vsubsd (%rax,%rcx,8),%xmm1,%xmm1
    2601:	c5 fb 59 c1          	vmulsd %xmm1,%xmm0,%xmm0
    2605:	48 8b 45 28          	mov    0x28(%rbp),%rax
    2609:	48 63 4d c4          	movslq -0x3c(%rbp),%rcx
    260d:	c5 fb 5e 0c c8       	vdivsd (%rax,%rcx,8),%xmm0,%xmm1
    2612:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    2616:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    2619:	8b 55 fc             	mov    -0x4(%rbp),%edx
    261c:	83 c2 01             	add    $0x1,%edx
    261f:	0f af ca             	imul   %edx,%ecx
    2622:	03 4d c4             	add    -0x3c(%rbp),%ecx
    2625:	48 63 c9             	movslq %ecx,%rcx
    2628:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    262d:	c5 fb 5c c1          	vsubsd %xmm1,%xmm0,%xmm0
    2631:	c5 fb 11 04 c8       	vmovsd %xmm0,(%rax,%rcx,8)
    2636:	c5 fb 10 45 e8       	vmovsd -0x18(%rbp),%xmm0
    263b:	48 8b 45 18          	mov    0x18(%rbp),%rax
    263f:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    2642:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    2646:	03 4d c4             	add    -0x3c(%rbp),%ecx
    2649:	48 63 c9             	movslq %ecx,%rcx
    264c:	c5 fb 10 0c c8       	vmovsd (%rax,%rcx,8),%xmm1
    2651:	48 8b 45 18          	mov    0x18(%rbp),%rax
    2655:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    2658:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    265c:	03 4d c4             	add    -0x3c(%rbp),%ecx
    265f:	2b 4d fc             	sub    -0x4(%rbp),%ecx
    2662:	48 63 c9             	movslq %ecx,%rcx
    2665:	c5 f3 5c 0c c8       	vsubsd (%rax,%rcx,8),%xmm1,%xmm1
    266a:	c5 fb 59 c1          	vmulsd %xmm1,%xmm0,%xmm0
    266e:	48 8b 45 30          	mov    0x30(%rbp),%rax
    2672:	48 63 4d c8          	movslq -0x38(%rbp),%rcx
    2676:	c5 fb 5e 0c c8       	vdivsd (%rax,%rcx,8),%xmm0,%xmm1
    267b:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    267f:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    2682:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    2686:	03 4d c4             	add    -0x3c(%rbp),%ecx
    2689:	48 63 c9             	movslq %ecx,%rcx
    268c:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    2691:	c5 fb 5c c1          	vsubsd %xmm1,%xmm0,%xmm0
    2695:	c5 fb 11 04 c8       	vmovsd %xmm0,(%rax,%rcx,8)
    269a:	48 8b 45 20          	mov    0x20(%rbp),%rax
    269e:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    26a1:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    26a5:	03 4d c4             	add    -0x3c(%rbp),%ecx
    26a8:	48 63 c9             	movslq %ecx,%rcx
    26ab:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    26b0:	48 8b 45 38          	mov    0x38(%rbp),%rax
    26b4:	48 63 4d c4          	movslq -0x3c(%rbp),%rcx
    26b8:	c5 fb 59 0c c8       	vmulsd (%rax,%rcx,8),%xmm0,%xmm1
    26bd:	48 8b 45 40          	mov    0x40(%rbp),%rax
    26c1:	48 63 4d c8          	movslq -0x38(%rbp),%rcx
    26c5:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    26ca:	48 8b 45 20          	mov    0x20(%rbp),%rax
    26ce:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    26d1:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    26d5:	03 4d c4             	add    -0x3c(%rbp),%ecx
    26d8:	83 e9 01             	sub    $0x1,%ecx
    26db:	48 63 c9             	movslq %ecx,%rcx
    26de:	c5 fb 10 14 c8       	vmovsd (%rax,%rcx,8),%xmm2
    26e3:	48 8b 45 38          	mov    0x38(%rbp),%rax
    26e7:	8b 4d c4             	mov    -0x3c(%rbp),%ecx
    26ea:	83 e9 01             	sub    $0x1,%ecx
    26ed:	48 63 c9             	movslq %ecx,%rcx
    26f0:	c5 eb 59 14 c8       	vmulsd (%rax,%rcx,8),%xmm2,%xmm2
    26f5:	48 8b 45 40          	mov    0x40(%rbp),%rax
    26f9:	48 63 4d c8          	movslq -0x38(%rbp),%rcx
    26fd:	c5 eb 59 14 c8       	vmulsd (%rax,%rcx,8),%xmm2,%xmm2
    2702:	c4 e2 f1 a9 c2       	vfmadd213sd %xmm2,%xmm1,%xmm0
    2707:	48 8b 45 28          	mov    0x28(%rbp),%rax
    270b:	48 63 4d c4          	movslq -0x3c(%rbp),%rcx
    270f:	c5 fb 10 0d 09 e9 00 	vmovsd 0xe909(%rip),%xmm1        # 11020 <_IO_stdin_used+0x20>
    2716:	00 
    2717:	c5 f3 59 0c c8       	vmulsd (%rax,%rcx,8),%xmm1,%xmm1
    271c:	48 8b 45 40          	mov    0x40(%rbp),%rax
    2720:	48 63 4d c8          	movslq -0x38(%rbp),%rcx
    2724:	c5 f3 59 0c c8       	vmulsd (%rax,%rcx,8),%xmm1,%xmm1
    2729:	c5 fb 5e c1          	vdivsd %xmm1,%xmm0,%xmm0
    272d:	c5 fb 11 45 b8       	vmovsd %xmm0,-0x48(%rbp)
    2732:	48 8b 45 20          	mov    0x20(%rbp),%rax
    2736:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    2739:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    273d:	03 4d c4             	add    -0x3c(%rbp),%ecx
    2740:	48 63 c9             	movslq %ecx,%rcx
    2743:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    2748:	48 8b 45 38          	mov    0x38(%rbp),%rax
    274c:	48 63 4d c4          	movslq -0x3c(%rbp),%rcx
    2750:	c5 fb 59 0c c8       	vmulsd (%rax,%rcx,8),%xmm0,%xmm1
    2755:	48 8b 45 40          	mov    0x40(%rbp),%rax
    2759:	48 63 4d c8          	movslq -0x38(%rbp),%rcx
    275d:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    2762:	48 8b 45 20          	mov    0x20(%rbp),%rax
    2766:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    2769:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    276d:	03 4d c4             	add    -0x3c(%rbp),%ecx
    2770:	2b 4d fc             	sub    -0x4(%rbp),%ecx
    2773:	48 63 c9             	movslq %ecx,%rcx
    2776:	c5 fb 10 14 c8       	vmovsd (%rax,%rcx,8),%xmm2
    277b:	48 8b 45 38          	mov    0x38(%rbp),%rax
    277f:	48 63 4d c4          	movslq -0x3c(%rbp),%rcx
    2783:	c5 eb 59 14 c8       	vmulsd (%rax,%rcx,8),%xmm2,%xmm2
    2788:	48 8b 45 40          	mov    0x40(%rbp),%rax
    278c:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    278f:	83 e9 01             	sub    $0x1,%ecx
    2792:	48 63 c9             	movslq %ecx,%rcx
    2795:	c5 eb 59 14 c8       	vmulsd (%rax,%rcx,8),%xmm2,%xmm2
    279a:	c4 e2 f1 a9 c2       	vfmadd213sd %xmm2,%xmm1,%xmm0
    279f:	48 8b 45 38          	mov    0x38(%rbp),%rax
    27a3:	48 63 4d c4          	movslq -0x3c(%rbp),%rcx
    27a7:	c5 fb 10 0d 71 e8 00 	vmovsd 0xe871(%rip),%xmm1        # 11020 <_IO_stdin_used+0x20>
    27ae:	00 
    27af:	c5 f3 59 0c c8       	vmulsd (%rax,%rcx,8),%xmm1,%xmm1
    27b4:	48 8b 45 30          	mov    0x30(%rbp),%rax
    27b8:	48 63 4d c8          	movslq -0x38(%rbp),%rcx
    27bc:	c5 f3 59 0c c8       	vmulsd (%rax,%rcx,8),%xmm1,%xmm1
    27c1:	c5 fb 5e c1          	vdivsd %xmm1,%xmm0,%xmm0
    27c5:	c5 fb 11 45 b0       	vmovsd %xmm0,-0x50(%rbp)
    27ca:	c5 fb 10 45 b8       	vmovsd -0x48(%rbp),%xmm0
    27cf:	c5 f0 57 c9          	vxorps %xmm1,%xmm1,%xmm1
    27d3:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    27d7:	75 0d                	jne    27e6 <pressure_acceleration+0x296>
    27d9:	7a 0b                	jp     27e6 <pressure_acceleration+0x296>
    27db:	c5 f8 57 c0          	vxorps %xmm0,%xmm0,%xmm0
    27df:	c5 fb 11 45 a8       	vmovsd %xmm0,-0x58(%rbp)
    27e4:	eb 25                	jmp    280b <pressure_acceleration+0x2bb>
    27e6:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    27ea:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    27ed:	8b 55 fc             	mov    -0x4(%rbp),%edx
    27f0:	83 c2 01             	add    $0x1,%edx
    27f3:	0f af ca             	imul   %edx,%ecx
    27f6:	03 4d c4             	add    -0x3c(%rbp),%ecx
    27f9:	48 63 c9             	movslq %ecx,%rcx
    27fc:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    2801:	c5 fb 5e 45 b8       	vdivsd -0x48(%rbp),%xmm0,%xmm0
    2806:	c5 fb 11 45 a8       	vmovsd %xmm0,-0x58(%rbp)
    280b:	c5 fb 10 45 a8       	vmovsd -0x58(%rbp),%xmm0
    2810:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    2814:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    2817:	8b 55 fc             	mov    -0x4(%rbp),%edx
    281a:	83 c2 01             	add    $0x1,%edx
    281d:	0f af ca             	imul   %edx,%ecx
    2820:	03 4d c4             	add    -0x3c(%rbp),%ecx
    2823:	48 63 c9             	movslq %ecx,%rcx
    2826:	c5 fb 11 04 c8       	vmovsd %xmm0,(%rax,%rcx,8)
    282b:	c5 fb 10 45 b0       	vmovsd -0x50(%rbp),%xmm0
    2830:	c5 f0 57 c9          	vxorps %xmm1,%xmm1,%xmm1
    2834:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    2838:	75 0d                	jne    2847 <pressure_acceleration+0x2f7>
    283a:	7a 0b                	jp     2847 <pressure_acceleration+0x2f7>
    283c:	c5 f8 57 c0          	vxorps %xmm0,%xmm0,%xmm0
    2840:	c5 fb 11 45 a0       	vmovsd %xmm0,-0x60(%rbp)
    2845:	eb 20                	jmp    2867 <pressure_acceleration+0x317>
    2847:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    284b:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    284e:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    2852:	03 4d c4             	add    -0x3c(%rbp),%ecx
    2855:	48 63 c9             	movslq %ecx,%rcx
    2858:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    285d:	c5 fb 5e 45 b0       	vdivsd -0x50(%rbp),%xmm0,%xmm0
    2862:	c5 fb 11 45 a0       	vmovsd %xmm0,-0x60(%rbp)
    2867:	c5 fb 10 45 a0       	vmovsd -0x60(%rbp),%xmm0
    286c:	48 8b 45 10          	mov    0x10(%rbp),%rax
    2870:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    2873:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    2877:	03 4d c4             	add    -0x3c(%rbp),%ecx
    287a:	48 63 c9             	movslq %ecx,%rcx
    287d:	c5 fb 11 04 c8       	vmovsd %xmm0,(%rax,%rcx,8)
    2882:	8b 45 c4             	mov    -0x3c(%rbp),%eax
    2885:	83 c0 01             	add    $0x1,%eax
    2888:	89 45 c4             	mov    %eax,-0x3c(%rbp)
    288b:	e9 29 fd ff ff       	jmp    25b9 <pressure_acceleration+0x69>
    2890:	eb 00                	jmp    2892 <pressure_acceleration+0x342>
    2892:	8b 45 c8             	mov    -0x38(%rbp),%eax
    2895:	83 c0 01             	add    $0x1,%eax
    2898:	89 45 c8             	mov    %eax,-0x38(%rbp)
    289b:	e9 ff fc ff ff       	jmp    259f <pressure_acceleration+0x4f>
    28a0:	8b 7d fc             	mov    -0x4(%rbp),%edi
    28a3:	83 c7 01             	add    $0x1,%edi
    28a6:	8b 75 f8             	mov    -0x8(%rbp),%esi
    28a9:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    28ad:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    28b1:	41 b9 01 00 00 00    	mov    $0x1,%r9d
    28b7:	45 89 c8             	mov    %r9d,%r8d
    28ba:	e8 a1 7c 00 00       	call   a560 <handle_boundary_2d>
    28bf:	8b 7d fc             	mov    -0x4(%rbp),%edi
    28c2:	8b 75 f8             	mov    -0x8(%rbp),%esi
    28c5:	83 c6 01             	add    $0x1,%esi
    28c8:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    28cc:	48 8b 4d 10          	mov    0x10(%rbp),%rcx
    28d0:	41 b8 02 00 00 00    	mov    $0x2,%r8d
    28d6:	41 b9 01 00 00 00    	mov    $0x1,%r9d
    28dc:	e8 7f 7c 00 00       	call   a560 <handle_boundary_2d>
    28e1:	48 83 c4 60          	add    $0x60,%rsp
    28e5:	5d                   	pop    %rbp
    28e6:	c3                   	ret
    28e7:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    28ee:	00 00 

00000000000028f0 <artificial_viscosity>:
    28f0:	55                   	push   %rbp
    28f1:	48 89 e5             	mov    %rsp,%rbp
    28f4:	48 81 ec 10 01 00 00 	sub    $0x110,%rsp
    28fb:	48 8b 45 48          	mov    0x48(%rbp),%rax
    28ff:	48 8b 45 40          	mov    0x40(%rbp),%rax
    2903:	48 8b 45 38          	mov    0x38(%rbp),%rax
    2907:	48 8b 45 30          	mov    0x30(%rbp),%rax
    290b:	48 8b 45 28          	mov    0x28(%rbp),%rax
    290f:	48 8b 45 20          	mov    0x20(%rbp),%rax
    2913:	48 8b 45 18          	mov    0x18(%rbp),%rax
    2917:	48 8b 45 10          	mov    0x10(%rbp),%rax
    291b:	89 7d fc             	mov    %edi,-0x4(%rbp)
    291e:	89 75 f8             	mov    %esi,-0x8(%rbp)
    2921:	48 89 55 f0          	mov    %rdx,-0x10(%rbp)
    2925:	c5 fb 11 45 e8       	vmovsd %xmm0,-0x18(%rbp)
    292a:	48 89 4d e0          	mov    %rcx,-0x20(%rbp)
    292e:	4c 89 45 d8          	mov    %r8,-0x28(%rbp)
    2932:	4c 89 4d d0          	mov    %r9,-0x30(%rbp)
    2936:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    293a:	8b 40 38             	mov    0x38(%rax),%eax
    293d:	89 45 cc             	mov    %eax,-0x34(%rbp)
    2940:	8b 45 cc             	mov    -0x34(%rbp),%eax
    2943:	89 45 c8             	mov    %eax,-0x38(%rbp)
    2946:	8b 45 c8             	mov    -0x38(%rbp),%eax
    2949:	8b 4d f8             	mov    -0x8(%rbp),%ecx
    294c:	2b 4d cc             	sub    -0x34(%rbp),%ecx
    294f:	39 c8                	cmp    %ecx,%eax
    2951:	0f 8d 30 07 00 00    	jge    3087 <artificial_viscosity+0x797>
    2957:	8b 45 cc             	mov    -0x34(%rbp),%eax
    295a:	89 45 c4             	mov    %eax,-0x3c(%rbp)
    295d:	8b 45 c4             	mov    -0x3c(%rbp),%eax
    2960:	8b 4d fc             	mov    -0x4(%rbp),%ecx
    2963:	2b 4d cc             	sub    -0x34(%rbp),%ecx
    2966:	39 c8                	cmp    %ecx,%eax
    2968:	0f 8d 09 07 00 00    	jge    3077 <artificial_viscosity+0x787>
    296e:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    2972:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    2975:	8b 55 fc             	mov    -0x4(%rbp),%edx
    2978:	83 c2 01             	add    $0x1,%edx
    297b:	0f af ca             	imul   %edx,%ecx
    297e:	03 4d c4             	add    -0x3c(%rbp),%ecx
    2981:	83 c1 01             	add    $0x1,%ecx
    2984:	48 63 c9             	movslq %ecx,%rcx
    2987:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    298c:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    2990:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    2993:	8b 55 fc             	mov    -0x4(%rbp),%edx
    2996:	83 c2 01             	add    $0x1,%edx
    2999:	0f af ca             	imul   %edx,%ecx
    299c:	03 4d c4             	add    -0x3c(%rbp),%ecx
    299f:	48 63 c9             	movslq %ecx,%rcx
    29a2:	c5 fb 5c 04 c8       	vsubsd (%rax,%rcx,8),%xmm0,%xmm0
    29a7:	c5 f0 57 c9          	vxorps %xmm1,%xmm1,%xmm1
    29ab:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    29af:	76 0b                	jbe    29bc <artificial_viscosity+0xcc>
    29b1:	c5 f8 57 c0          	vxorps %xmm0,%xmm0,%xmm0
    29b5:	c5 fb 11 45 80       	vmovsd %xmm0,-0x80(%rbp)
    29ba:	eb 3e                	jmp    29fa <artificial_viscosity+0x10a>
    29bc:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    29c0:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    29c3:	8b 55 fc             	mov    -0x4(%rbp),%edx
    29c6:	83 c2 01             	add    $0x1,%edx
    29c9:	0f af ca             	imul   %edx,%ecx
    29cc:	03 4d c4             	add    -0x3c(%rbp),%ecx
    29cf:	83 c1 01             	add    $0x1,%ecx
    29d2:	48 63 c9             	movslq %ecx,%rcx
    29d5:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    29da:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    29de:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    29e1:	8b 55 fc             	mov    -0x4(%rbp),%edx
    29e4:	83 c2 01             	add    $0x1,%edx
    29e7:	0f af ca             	imul   %edx,%ecx
    29ea:	03 4d c4             	add    -0x3c(%rbp),%ecx
    29ed:	48 63 c9             	movslq %ecx,%rcx
    29f0:	c5 fb 5c 04 c8       	vsubsd (%rax,%rcx,8),%xmm0,%xmm0
    29f5:	c5 fb 11 45 80       	vmovsd %xmm0,-0x80(%rbp)
    29fa:	c5 fb 10 45 80       	vmovsd -0x80(%rbp),%xmm0
    29ff:	c5 fb 11 45 b8       	vmovsd %xmm0,-0x48(%rbp)
    2a04:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    2a08:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    2a0b:	8b 55 fc             	mov    -0x4(%rbp),%edx
    2a0e:	83 c2 01             	add    $0x1,%edx
    2a11:	0f af ca             	imul   %edx,%ecx
    2a14:	03 4d c4             	add    -0x3c(%rbp),%ecx
    2a17:	83 c1 02             	add    $0x2,%ecx
    2a1a:	48 63 c9             	movslq %ecx,%rcx
    2a1d:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    2a22:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    2a26:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    2a29:	8b 55 fc             	mov    -0x4(%rbp),%edx
    2a2c:	83 c2 01             	add    $0x1,%edx
    2a2f:	0f af ca             	imul   %edx,%ecx
    2a32:	03 4d c4             	add    -0x3c(%rbp),%ecx
    2a35:	83 c1 01             	add    $0x1,%ecx
    2a38:	48 63 c9             	movslq %ecx,%rcx
    2a3b:	c5 fb 5c 04 c8       	vsubsd (%rax,%rcx,8),%xmm0,%xmm0
    2a40:	c5 f0 57 c9          	vxorps %xmm1,%xmm1,%xmm1
    2a44:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    2a48:	76 0e                	jbe    2a58 <artificial_viscosity+0x168>
    2a4a:	c5 f8 57 c0          	vxorps %xmm0,%xmm0,%xmm0
    2a4e:	c5 fb 11 85 78 ff ff 	vmovsd %xmm0,-0x88(%rbp)
    2a55:	ff 
    2a56:	eb 44                	jmp    2a9c <artificial_viscosity+0x1ac>
    2a58:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    2a5c:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    2a5f:	8b 55 fc             	mov    -0x4(%rbp),%edx
    2a62:	83 c2 01             	add    $0x1,%edx
    2a65:	0f af ca             	imul   %edx,%ecx
    2a68:	03 4d c4             	add    -0x3c(%rbp),%ecx
    2a6b:	83 c1 02             	add    $0x2,%ecx
    2a6e:	48 63 c9             	movslq %ecx,%rcx
    2a71:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    2a76:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    2a7a:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    2a7d:	8b 55 fc             	mov    -0x4(%rbp),%edx
    2a80:	83 c2 01             	add    $0x1,%edx
    2a83:	0f af ca             	imul   %edx,%ecx
    2a86:	03 4d c4             	add    -0x3c(%rbp),%ecx
    2a89:	83 c1 01             	add    $0x1,%ecx
    2a8c:	48 63 c9             	movslq %ecx,%rcx
    2a8f:	c5 fb 5c 04 c8       	vsubsd (%rax,%rcx,8),%xmm0,%xmm0
    2a94:	c5 fb 11 85 78 ff ff 	vmovsd %xmm0,-0x88(%rbp)
    2a9b:	ff 
    2a9c:	c5 fb 10 85 78 ff ff 	vmovsd -0x88(%rbp),%xmm0
    2aa3:	ff 
    2aa4:	c5 fb 11 85 70 ff ff 	vmovsd %xmm0,-0x90(%rbp)
    2aab:	ff 
    2aac:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    2ab0:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    2ab3:	8b 55 fc             	mov    -0x4(%rbp),%edx
    2ab6:	83 c2 01             	add    $0x1,%edx
    2ab9:	0f af ca             	imul   %edx,%ecx
    2abc:	03 4d c4             	add    -0x3c(%rbp),%ecx
    2abf:	83 c1 01             	add    $0x1,%ecx
    2ac2:	48 63 c9             	movslq %ecx,%rcx
    2ac5:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    2aca:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    2ace:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    2ad1:	8b 55 fc             	mov    -0x4(%rbp),%edx
    2ad4:	83 c2 01             	add    $0x1,%edx
    2ad7:	0f af ca             	imul   %edx,%ecx
    2ada:	03 4d c4             	add    -0x3c(%rbp),%ecx
    2add:	48 63 c9             	movslq %ecx,%rcx
    2ae0:	c5 fb 5c 04 c8       	vsubsd (%rax,%rcx,8),%xmm0,%xmm0
    2ae5:	c5 f0 57 c9          	vxorps %xmm1,%xmm1,%xmm1
    2ae9:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    2aed:	76 0e                	jbe    2afd <artificial_viscosity+0x20d>
    2aef:	c5 f8 57 c0          	vxorps %xmm0,%xmm0,%xmm0
    2af3:	c5 fb 11 85 68 ff ff 	vmovsd %xmm0,-0x98(%rbp)
    2afa:	ff 
    2afb:	eb 41                	jmp    2b3e <artificial_viscosity+0x24e>
    2afd:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    2b01:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    2b04:	8b 55 fc             	mov    -0x4(%rbp),%edx
    2b07:	83 c2 01             	add    $0x1,%edx
    2b0a:	0f af ca             	imul   %edx,%ecx
    2b0d:	03 4d c4             	add    -0x3c(%rbp),%ecx
    2b10:	83 c1 01             	add    $0x1,%ecx
    2b13:	48 63 c9             	movslq %ecx,%rcx
    2b16:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    2b1b:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    2b1f:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    2b22:	8b 55 fc             	mov    -0x4(%rbp),%edx
    2b25:	83 c2 01             	add    $0x1,%edx
    2b28:	0f af ca             	imul   %edx,%ecx
    2b2b:	03 4d c4             	add    -0x3c(%rbp),%ecx
    2b2e:	48 63 c9             	movslq %ecx,%rcx
    2b31:	c5 fb 5c 04 c8       	vsubsd (%rax,%rcx,8),%xmm0,%xmm0
    2b36:	c5 fb 11 85 68 ff ff 	vmovsd %xmm0,-0x98(%rbp)
    2b3d:	ff 
    2b3e:	c5 fb 10 85 70 ff ff 	vmovsd -0x90(%rbp),%xmm0
    2b45:	ff 
    2b46:	c5 fb 10 8d 68 ff ff 	vmovsd -0x98(%rbp),%xmm1
    2b4d:	ff 
    2b4e:	c5 fb 5c c1          	vsubsd %xmm1,%xmm0,%xmm0
    2b52:	c5 f9 6f 0d 06 e5 00 	vmovdqa 0xe506(%rip),%xmm1        # 11060 <_IO_stdin_used+0x60>
    2b59:	00 
    2b5a:	c5 f9 db c1          	vpand  %xmm1,%xmm0,%xmm0
    2b5e:	c5 fb 11 85 60 ff ff 	vmovsd %xmm0,-0xa0(%rbp)
    2b65:	ff 
    2b66:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    2b6a:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    2b6d:	8b 55 fc             	mov    -0x4(%rbp),%edx
    2b70:	83 c2 01             	add    $0x1,%edx
    2b73:	0f af ca             	imul   %edx,%ecx
    2b76:	03 4d c4             	add    -0x3c(%rbp),%ecx
    2b79:	83 c1 01             	add    $0x1,%ecx
    2b7c:	48 63 c9             	movslq %ecx,%rcx
    2b7f:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    2b84:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    2b88:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    2b8b:	8b 55 fc             	mov    -0x4(%rbp),%edx
    2b8e:	83 c2 01             	add    $0x1,%edx
    2b91:	0f af ca             	imul   %edx,%ecx
    2b94:	03 4d c4             	add    -0x3c(%rbp),%ecx
    2b97:	48 63 c9             	movslq %ecx,%rcx
    2b9a:	c5 fb 5c 04 c8       	vsubsd (%rax,%rcx,8),%xmm0,%xmm0
    2b9f:	c5 f0 57 c9          	vxorps %xmm1,%xmm1,%xmm1
    2ba3:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    2ba7:	76 0e                	jbe    2bb7 <artificial_viscosity+0x2c7>
    2ba9:	c5 f8 57 c0          	vxorps %xmm0,%xmm0,%xmm0
    2bad:	c5 fb 11 85 58 ff ff 	vmovsd %xmm0,-0xa8(%rbp)
    2bb4:	ff 
    2bb5:	eb 41                	jmp    2bf8 <artificial_viscosity+0x308>
    2bb7:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    2bbb:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    2bbe:	8b 55 fc             	mov    -0x4(%rbp),%edx
    2bc1:	83 c2 01             	add    $0x1,%edx
    2bc4:	0f af ca             	imul   %edx,%ecx
    2bc7:	03 4d c4             	add    -0x3c(%rbp),%ecx
    2bca:	83 c1 01             	add    $0x1,%ecx
    2bcd:	48 63 c9             	movslq %ecx,%rcx
    2bd0:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    2bd5:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    2bd9:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    2bdc:	8b 55 fc             	mov    -0x4(%rbp),%edx
    2bdf:	83 c2 01             	add    $0x1,%edx
    2be2:	0f af ca             	imul   %edx,%ecx
    2be5:	03 4d c4             	add    -0x3c(%rbp),%ecx
    2be8:	48 63 c9             	movslq %ecx,%rcx
    2beb:	c5 fb 5c 04 c8       	vsubsd (%rax,%rcx,8),%xmm0,%xmm0
    2bf0:	c5 fb 11 85 58 ff ff 	vmovsd %xmm0,-0xa8(%rbp)
    2bf7:	ff 
    2bf8:	c5 fb 10 85 58 ff ff 	vmovsd -0xa8(%rbp),%xmm0
    2bff:	ff 
    2c00:	c5 fb 11 85 50 ff ff 	vmovsd %xmm0,-0xb0(%rbp)
    2c07:	ff 
    2c08:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    2c0c:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    2c0f:	8b 55 fc             	mov    -0x4(%rbp),%edx
    2c12:	83 c2 01             	add    $0x1,%edx
    2c15:	0f af ca             	imul   %edx,%ecx
    2c18:	03 4d c4             	add    -0x3c(%rbp),%ecx
    2c1b:	48 63 c9             	movslq %ecx,%rcx
    2c1e:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    2c23:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    2c27:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    2c2a:	8b 55 fc             	mov    -0x4(%rbp),%edx
    2c2d:	83 c2 01             	add    $0x1,%edx
    2c30:	0f af ca             	imul   %edx,%ecx
    2c33:	03 4d c4             	add    -0x3c(%rbp),%ecx
    2c36:	83 e9 01             	sub    $0x1,%ecx
    2c39:	48 63 c9             	movslq %ecx,%rcx
    2c3c:	c5 fb 5c 04 c8       	vsubsd (%rax,%rcx,8),%xmm0,%xmm0
    2c41:	c5 f0 57 c9          	vxorps %xmm1,%xmm1,%xmm1
    2c45:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    2c49:	76 0e                	jbe    2c59 <artificial_viscosity+0x369>
    2c4b:	c5 f8 57 c0          	vxorps %xmm0,%xmm0,%xmm0
    2c4f:	c5 fb 11 85 48 ff ff 	vmovsd %xmm0,-0xb8(%rbp)
    2c56:	ff 
    2c57:	eb 41                	jmp    2c9a <artificial_viscosity+0x3aa>
    2c59:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    2c5d:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    2c60:	8b 55 fc             	mov    -0x4(%rbp),%edx
    2c63:	83 c2 01             	add    $0x1,%edx
    2c66:	0f af ca             	imul   %edx,%ecx
    2c69:	03 4d c4             	add    -0x3c(%rbp),%ecx
    2c6c:	48 63 c9             	movslq %ecx,%rcx
    2c6f:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    2c74:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    2c78:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    2c7b:	8b 55 fc             	mov    -0x4(%rbp),%edx
    2c7e:	83 c2 01             	add    $0x1,%edx
    2c81:	0f af ca             	imul   %edx,%ecx
    2c84:	03 4d c4             	add    -0x3c(%rbp),%ecx
    2c87:	83 e9 01             	sub    $0x1,%ecx
    2c8a:	48 63 c9             	movslq %ecx,%rcx
    2c8d:	c5 fb 5c 04 c8       	vsubsd (%rax,%rcx,8),%xmm0,%xmm0
    2c92:	c5 fb 11 85 48 ff ff 	vmovsd %xmm0,-0xb8(%rbp)
    2c99:	ff 
    2c9a:	c5 fb 10 85 60 ff ff 	vmovsd -0xa0(%rbp),%xmm0
    2ca1:	ff 
    2ca2:	c5 fb 10 8d 50 ff ff 	vmovsd -0xb0(%rbp),%xmm1
    2ca9:	ff 
    2caa:	c5 fb 10 95 48 ff ff 	vmovsd -0xb8(%rbp),%xmm2
    2cb1:	ff 
    2cb2:	c5 f3 5c ca          	vsubsd %xmm2,%xmm1,%xmm1
    2cb6:	c5 f9 6f 15 a2 e3 00 	vmovdqa 0xe3a2(%rip),%xmm2        # 11060 <_IO_stdin_used+0x60>
    2cbd:	00 
    2cbe:	c5 f1 db ca          	vpand  %xmm2,%xmm1,%xmm1
    2cc2:	c5 fb 58 c9          	vaddsd %xmm1,%xmm0,%xmm1
    2cc6:	c5 fb 10 05 5a e3 00 	vmovsd 0xe35a(%rip),%xmm0        # 11028 <_IO_stdin_used+0x28>
    2ccd:	00 
    2cce:	c5 fb 59 c1          	vmulsd %xmm1,%xmm0,%xmm0
    2cd2:	c5 fb 11 45 b0       	vmovsd %xmm0,-0x50(%rbp)
    2cd7:	48 8b 45 10          	mov    0x10(%rbp),%rax
    2cdb:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    2cde:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    2ce2:	03 4d c4             	add    -0x3c(%rbp),%ecx
    2ce5:	03 4d fc             	add    -0x4(%rbp),%ecx
    2ce8:	48 63 c9             	movslq %ecx,%rcx
    2ceb:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    2cf0:	48 8b 45 10          	mov    0x10(%rbp),%rax
    2cf4:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    2cf7:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    2cfb:	03 4d c4             	add    -0x3c(%rbp),%ecx
    2cfe:	48 63 c9             	movslq %ecx,%rcx
    2d01:	c5 fb 5c 04 c8       	vsubsd (%rax,%rcx,8),%xmm0,%xmm0
    2d06:	c5 f0 57 c9          	vxorps %xmm1,%xmm1,%xmm1
    2d0a:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    2d0e:	76 0e                	jbe    2d1e <artificial_viscosity+0x42e>
    2d10:	c5 f8 57 c0          	vxorps %xmm0,%xmm0,%xmm0
    2d14:	c5 fb 11 85 40 ff ff 	vmovsd %xmm0,-0xc0(%rbp)
    2d1b:	ff 
    2d1c:	eb 37                	jmp    2d55 <artificial_viscosity+0x465>
    2d1e:	48 8b 45 10          	mov    0x10(%rbp),%rax
    2d22:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    2d25:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    2d29:	03 4d c4             	add    -0x3c(%rbp),%ecx
    2d2c:	03 4d fc             	add    -0x4(%rbp),%ecx
    2d2f:	48 63 c9             	movslq %ecx,%rcx
    2d32:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    2d37:	48 8b 45 10          	mov    0x10(%rbp),%rax
    2d3b:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    2d3e:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    2d42:	03 4d c4             	add    -0x3c(%rbp),%ecx
    2d45:	48 63 c9             	movslq %ecx,%rcx
    2d48:	c5 fb 5c 04 c8       	vsubsd (%rax,%rcx,8),%xmm0,%xmm0
    2d4d:	c5 fb 11 85 40 ff ff 	vmovsd %xmm0,-0xc0(%rbp)
    2d54:	ff 
    2d55:	c5 fb 10 85 40 ff ff 	vmovsd -0xc0(%rbp),%xmm0
    2d5c:	ff 
    2d5d:	c5 fb 11 45 a8       	vmovsd %xmm0,-0x58(%rbp)
    2d62:	48 8b 45 10          	mov    0x10(%rbp),%rax
    2d66:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    2d69:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    2d6d:	03 4d c4             	add    -0x3c(%rbp),%ecx
    2d70:	8b 55 fc             	mov    -0x4(%rbp),%edx
    2d73:	d1 e2                	shl    $1,%edx
    2d75:	01 d1                	add    %edx,%ecx
    2d77:	48 63 c9             	movslq %ecx,%rcx
    2d7a:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    2d7f:	48 8b 45 10          	mov    0x10(%rbp),%rax
    2d83:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    2d86:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    2d8a:	03 4d c4             	add    -0x3c(%rbp),%ecx
    2d8d:	03 4d fc             	add    -0x4(%rbp),%ecx
    2d90:	48 63 c9             	movslq %ecx,%rcx
    2d93:	c5 fb 5c 04 c8       	vsubsd (%rax,%rcx,8),%xmm0,%xmm0
    2d98:	c5 f0 57 c9          	vxorps %xmm1,%xmm1,%xmm1
    2d9c:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    2da0:	76 0e                	jbe    2db0 <artificial_viscosity+0x4c0>
    2da2:	c5 f8 57 c0          	vxorps %xmm0,%xmm0,%xmm0
    2da6:	c5 fb 11 85 38 ff ff 	vmovsd %xmm0,-0xc8(%rbp)
    2dad:	ff 
    2dae:	eb 3e                	jmp    2dee <artificial_viscosity+0x4fe>
    2db0:	48 8b 45 10          	mov    0x10(%rbp),%rax
    2db4:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    2db7:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    2dbb:	03 4d c4             	add    -0x3c(%rbp),%ecx
    2dbe:	8b 55 fc             	mov    -0x4(%rbp),%edx
    2dc1:	d1 e2                	shl    $1,%edx
    2dc3:	01 d1                	add    %edx,%ecx
    2dc5:	48 63 c9             	movslq %ecx,%rcx
    2dc8:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    2dcd:	48 8b 45 10          	mov    0x10(%rbp),%rax
    2dd1:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    2dd4:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    2dd8:	03 4d c4             	add    -0x3c(%rbp),%ecx
    2ddb:	03 4d fc             	add    -0x4(%rbp),%ecx
    2dde:	48 63 c9             	movslq %ecx,%rcx
    2de1:	c5 fb 5c 04 c8       	vsubsd (%rax,%rcx,8),%xmm0,%xmm0
    2de6:	c5 fb 11 85 38 ff ff 	vmovsd %xmm0,-0xc8(%rbp)
    2ded:	ff 
    2dee:	c5 fb 10 85 38 ff ff 	vmovsd -0xc8(%rbp),%xmm0
    2df5:	ff 
    2df6:	c5 fb 11 85 30 ff ff 	vmovsd %xmm0,-0xd0(%rbp)
    2dfd:	ff 
    2dfe:	48 8b 45 10          	mov    0x10(%rbp),%rax
    2e02:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    2e05:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    2e09:	03 4d c4             	add    -0x3c(%rbp),%ecx
    2e0c:	03 4d fc             	add    -0x4(%rbp),%ecx
    2e0f:	48 63 c9             	movslq %ecx,%rcx
    2e12:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    2e17:	48 8b 45 10          	mov    0x10(%rbp),%rax
    2e1b:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    2e1e:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    2e22:	03 4d c4             	add    -0x3c(%rbp),%ecx
    2e25:	48 63 c9             	movslq %ecx,%rcx
    2e28:	c5 fb 5c 04 c8       	vsubsd (%rax,%rcx,8),%xmm0,%xmm0
    2e2d:	c5 f0 57 c9          	vxorps %xmm1,%xmm1,%xmm1
    2e31:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    2e35:	76 0e                	jbe    2e45 <artificial_viscosity+0x555>
    2e37:	c5 f8 57 c0          	vxorps %xmm0,%xmm0,%xmm0
    2e3b:	c5 fb 11 85 28 ff ff 	vmovsd %xmm0,-0xd8(%rbp)
    2e42:	ff 
    2e43:	eb 37                	jmp    2e7c <artificial_viscosity+0x58c>
    2e45:	48 8b 45 10          	mov    0x10(%rbp),%rax
    2e49:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    2e4c:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    2e50:	03 4d c4             	add    -0x3c(%rbp),%ecx
    2e53:	03 4d fc             	add    -0x4(%rbp),%ecx
    2e56:	48 63 c9             	movslq %ecx,%rcx
    2e59:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    2e5e:	48 8b 45 10          	mov    0x10(%rbp),%rax
    2e62:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    2e65:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    2e69:	03 4d c4             	add    -0x3c(%rbp),%ecx
    2e6c:	48 63 c9             	movslq %ecx,%rcx
    2e6f:	c5 fb 5c 04 c8       	vsubsd (%rax,%rcx,8),%xmm0,%xmm0
    2e74:	c5 fb 11 85 28 ff ff 	vmovsd %xmm0,-0xd8(%rbp)
    2e7b:	ff 
    2e7c:	c5 fb 10 85 30 ff ff 	vmovsd -0xd0(%rbp),%xmm0
    2e83:	ff 
    2e84:	c5 fb 10 8d 28 ff ff 	vmovsd -0xd8(%rbp),%xmm1
    2e8b:	ff 
    2e8c:	c5 fb 5c c1          	vsubsd %xmm1,%xmm0,%xmm0
    2e90:	c5 f9 6f 0d c8 e1 00 	vmovdqa 0xe1c8(%rip),%xmm1        # 11060 <_IO_stdin_used+0x60>
    2e97:	00 
    2e98:	c5 f9 db c1          	vpand  %xmm1,%xmm0,%xmm0
    2e9c:	c5 fb 11 85 20 ff ff 	vmovsd %xmm0,-0xe0(%rbp)
    2ea3:	ff 
    2ea4:	48 8b 45 10          	mov    0x10(%rbp),%rax
    2ea8:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    2eab:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    2eaf:	03 4d c4             	add    -0x3c(%rbp),%ecx
    2eb2:	03 4d fc             	add    -0x4(%rbp),%ecx
    2eb5:	48 63 c9             	movslq %ecx,%rcx
    2eb8:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    2ebd:	48 8b 45 10          	mov    0x10(%rbp),%rax
    2ec1:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    2ec4:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    2ec8:	03 4d c4             	add    -0x3c(%rbp),%ecx
    2ecb:	48 63 c9             	movslq %ecx,%rcx
    2ece:	c5 fb 5c 04 c8       	vsubsd (%rax,%rcx,8),%xmm0,%xmm0
    2ed3:	c5 f0 57 c9          	vxorps %xmm1,%xmm1,%xmm1
    2ed7:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    2edb:	76 0e                	jbe    2eeb <artificial_viscosity+0x5fb>
    2edd:	c5 f8 57 c0          	vxorps %xmm0,%xmm0,%xmm0
    2ee1:	c5 fb 11 85 18 ff ff 	vmovsd %xmm0,-0xe8(%rbp)
    2ee8:	ff 
    2ee9:	eb 37                	jmp    2f22 <artificial_viscosity+0x632>
    2eeb:	48 8b 45 10          	mov    0x10(%rbp),%rax
    2eef:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    2ef2:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    2ef6:	03 4d c4             	add    -0x3c(%rbp),%ecx
    2ef9:	03 4d fc             	add    -0x4(%rbp),%ecx
    2efc:	48 63 c9             	movslq %ecx,%rcx
    2eff:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    2f04:	48 8b 45 10          	mov    0x10(%rbp),%rax
    2f08:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    2f0b:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    2f0f:	03 4d c4             	add    -0x3c(%rbp),%ecx
    2f12:	48 63 c9             	movslq %ecx,%rcx
    2f15:	c5 fb 5c 04 c8       	vsubsd (%rax,%rcx,8),%xmm0,%xmm0
    2f1a:	c5 fb 11 85 18 ff ff 	vmovsd %xmm0,-0xe8(%rbp)
    2f21:	ff 
    2f22:	c5 fb 10 85 18 ff ff 	vmovsd -0xe8(%rbp),%xmm0
    2f29:	ff 
    2f2a:	c5 fb 11 85 10 ff ff 	vmovsd %xmm0,-0xf0(%rbp)
    2f31:	ff 
    2f32:	48 8b 45 10          	mov    0x10(%rbp),%rax
    2f36:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    2f39:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    2f3d:	03 4d c4             	add    -0x3c(%rbp),%ecx
    2f40:	48 63 c9             	movslq %ecx,%rcx
    2f43:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    2f48:	48 8b 45 10          	mov    0x10(%rbp),%rax
    2f4c:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    2f4f:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    2f53:	03 4d c4             	add    -0x3c(%rbp),%ecx
    2f56:	2b 4d fc             	sub    -0x4(%rbp),%ecx
    2f59:	48 63 c9             	movslq %ecx,%rcx
    2f5c:	c5 fb 5c 04 c8       	vsubsd (%rax,%rcx,8),%xmm0,%xmm0
    2f61:	c5 f0 57 c9          	vxorps %xmm1,%xmm1,%xmm1
    2f65:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    2f69:	76 0e                	jbe    2f79 <artificial_viscosity+0x689>
    2f6b:	c5 f8 57 c0          	vxorps %xmm0,%xmm0,%xmm0
    2f6f:	c5 fb 11 85 08 ff ff 	vmovsd %xmm0,-0xf8(%rbp)
    2f76:	ff 
    2f77:	eb 37                	jmp    2fb0 <artificial_viscosity+0x6c0>
    2f79:	48 8b 45 10          	mov    0x10(%rbp),%rax
    2f7d:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    2f80:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    2f84:	03 4d c4             	add    -0x3c(%rbp),%ecx
    2f87:	48 63 c9             	movslq %ecx,%rcx
    2f8a:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    2f8f:	48 8b 45 10          	mov    0x10(%rbp),%rax
    2f93:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    2f96:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    2f9a:	03 4d c4             	add    -0x3c(%rbp),%ecx
    2f9d:	2b 4d fc             	sub    -0x4(%rbp),%ecx
    2fa0:	48 63 c9             	movslq %ecx,%rcx
    2fa3:	c5 fb 5c 04 c8       	vsubsd (%rax,%rcx,8),%xmm0,%xmm0
    2fa8:	c5 fb 11 85 08 ff ff 	vmovsd %xmm0,-0xf8(%rbp)
    2faf:	ff 
    2fb0:	c5 fb 10 85 20 ff ff 	vmovsd -0xe0(%rbp),%xmm0
    2fb7:	ff 
    2fb8:	c5 fb 10 8d 10 ff ff 	vmovsd -0xf0(%rbp),%xmm1
    2fbf:	ff 
    2fc0:	c5 fb 10 95 08 ff ff 	vmovsd -0xf8(%rbp),%xmm2
    2fc7:	ff 
    2fc8:	c5 f3 5c ca          	vsubsd %xmm2,%xmm1,%xmm1
    2fcc:	c5 f9 6f 15 8c e0 00 	vmovdqa 0xe08c(%rip),%xmm2        # 11060 <_IO_stdin_used+0x60>
    2fd3:	00 
    2fd4:	c5 f1 db ca          	vpand  %xmm2,%xmm1,%xmm1
    2fd8:	c5 fb 58 c9          	vaddsd %xmm1,%xmm0,%xmm1
    2fdc:	c5 fb 10 05 44 e0 00 	vmovsd 0xe044(%rip),%xmm0        # 11028 <_IO_stdin_used+0x28>
    2fe3:	00 
    2fe4:	c5 fb 59 c1          	vmulsd %xmm1,%xmm0,%xmm0
    2fe8:	c5 fb 11 45 a0       	vmovsd %xmm0,-0x60(%rbp)
    2fed:	48 8b 45 28          	mov    0x28(%rbp),%rax
    2ff1:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    2ff4:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    2ff8:	03 4d c4             	add    -0x3c(%rbp),%ecx
    2ffb:	48 63 c9             	movslq %ecx,%rcx
    2ffe:	c5 fb 10 05 2a e0 00 	vmovsd 0xe02a(%rip),%xmm0        # 11030 <_IO_stdin_used+0x30>
    3005:	00 
    3006:	c5 fb 59 04 c8       	vmulsd (%rax,%rcx,8),%xmm0,%xmm0
    300b:	c5 fb 59 45 b8       	vmulsd -0x48(%rbp),%xmm0,%xmm0
    3010:	c5 fb 59 45 b0       	vmulsd -0x50(%rbp),%xmm0,%xmm0
    3015:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    3019:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    301c:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    3020:	03 4d c4             	add    -0x3c(%rbp),%ecx
    3023:	48 63 c9             	movslq %ecx,%rcx
    3026:	c5 fb 11 04 c8       	vmovsd %xmm0,(%rax,%rcx,8)
    302b:	48 8b 45 28          	mov    0x28(%rbp),%rax
    302f:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    3032:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    3036:	03 4d c4             	add    -0x3c(%rbp),%ecx
    3039:	48 63 c9             	movslq %ecx,%rcx
    303c:	c5 fb 10 05 ec df 00 	vmovsd 0xdfec(%rip),%xmm0        # 11030 <_IO_stdin_used+0x30>
    3043:	00 
    3044:	c5 fb 59 04 c8       	vmulsd (%rax,%rcx,8),%xmm0,%xmm0
    3049:	c5 fb 59 45 a8       	vmulsd -0x58(%rbp),%xmm0,%xmm0
    304e:	c5 fb 59 45 a0       	vmulsd -0x60(%rbp),%xmm0,%xmm0
    3053:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    3057:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    305a:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    305e:	03 4d c4             	add    -0x3c(%rbp),%ecx
    3061:	48 63 c9             	movslq %ecx,%rcx
    3064:	c5 fb 11 04 c8       	vmovsd %xmm0,(%rax,%rcx,8)
    3069:	8b 45 c4             	mov    -0x3c(%rbp),%eax
    306c:	83 c0 01             	add    $0x1,%eax
    306f:	89 45 c4             	mov    %eax,-0x3c(%rbp)
    3072:	e9 e6 f8 ff ff       	jmp    295d <artificial_viscosity+0x6d>
    3077:	eb 00                	jmp    3079 <artificial_viscosity+0x789>
    3079:	8b 45 c8             	mov    -0x38(%rbp),%eax
    307c:	83 c0 01             	add    $0x1,%eax
    307f:	89 45 c8             	mov    %eax,-0x38(%rbp)
    3082:	e9 bf f8 ff ff       	jmp    2946 <artificial_viscosity+0x56>
    3087:	8b 7d fc             	mov    -0x4(%rbp),%edi
    308a:	8b 75 f8             	mov    -0x8(%rbp),%esi
    308d:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    3091:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
    3095:	45 31 c0             	xor    %r8d,%r8d
    3098:	41 b9 01 00 00 00    	mov    $0x1,%r9d
    309e:	e8 bd 74 00 00       	call   a560 <handle_boundary_2d>
    30a3:	8b 7d fc             	mov    -0x4(%rbp),%edi
    30a6:	8b 75 f8             	mov    -0x8(%rbp),%esi
    30a9:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    30ad:	48 8b 4d d8          	mov    -0x28(%rbp),%rcx
    30b1:	45 31 c0             	xor    %r8d,%r8d
    30b4:	41 b9 01 00 00 00    	mov    $0x1,%r9d
    30ba:	e8 a1 74 00 00       	call   a560 <handle_boundary_2d>
    30bf:	8b 45 cc             	mov    -0x34(%rbp),%eax
    30c2:	89 45 9c             	mov    %eax,-0x64(%rbp)
    30c5:	8b 45 9c             	mov    -0x64(%rbp),%eax
    30c8:	8b 4d f8             	mov    -0x8(%rbp),%ecx
    30cb:	83 c1 01             	add    $0x1,%ecx
    30ce:	2b 4d cc             	sub    -0x34(%rbp),%ecx
    30d1:	39 c8                	cmp    %ecx,%eax
    30d3:	0f 8d ff 02 00 00    	jge    33d8 <artificial_viscosity+0xae8>
    30d9:	8b 45 cc             	mov    -0x34(%rbp),%eax
    30dc:	89 45 98             	mov    %eax,-0x68(%rbp)
    30df:	8b 45 98             	mov    -0x68(%rbp),%eax
    30e2:	8b 4d fc             	mov    -0x4(%rbp),%ecx
    30e5:	83 c1 01             	add    $0x1,%ecx
    30e8:	2b 4d cc             	sub    -0x34(%rbp),%ecx
    30eb:	39 c8                	cmp    %ecx,%eax
    30ed:	0f 8d d5 02 00 00    	jge    33c8 <artificial_viscosity+0xad8>
    30f3:	c5 fb 10 45 e8       	vmovsd -0x18(%rbp),%xmm0
    30f8:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    30fc:	8b 4d 9c             	mov    -0x64(%rbp),%ecx
    30ff:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    3103:	03 4d 98             	add    -0x68(%rbp),%ecx
    3106:	48 63 c9             	movslq %ecx,%rcx
    3109:	c5 fb 10 0c c8       	vmovsd (%rax,%rcx,8),%xmm1
    310e:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    3112:	8b 4d 9c             	mov    -0x64(%rbp),%ecx
    3115:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    3119:	03 4d 98             	add    -0x68(%rbp),%ecx
    311c:	83 e9 01             	sub    $0x1,%ecx
    311f:	48 63 c9             	movslq %ecx,%rcx
    3122:	c5 f3 5c 0c c8       	vsubsd (%rax,%rcx,8),%xmm1,%xmm1
    3127:	c5 fb 59 c1          	vmulsd %xmm1,%xmm0,%xmm0
    312b:	48 8b 45 40          	mov    0x40(%rbp),%rax
    312f:	48 63 4d 98          	movslq -0x68(%rbp),%rcx
    3133:	c5 fb 5e 0c c8       	vdivsd (%rax,%rcx,8),%xmm0,%xmm1
    3138:	48 8b 45 18          	mov    0x18(%rbp),%rax
    313c:	8b 4d 9c             	mov    -0x64(%rbp),%ecx
    313f:	8b 55 fc             	mov    -0x4(%rbp),%edx
    3142:	83 c2 01             	add    $0x1,%edx
    3145:	0f af ca             	imul   %edx,%ecx
    3148:	03 4d 98             	add    -0x68(%rbp),%ecx
    314b:	48 63 c9             	movslq %ecx,%rcx
    314e:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    3153:	c5 fb 5c c1          	vsubsd %xmm1,%xmm0,%xmm0
    3157:	c5 fb 11 04 c8       	vmovsd %xmm0,(%rax,%rcx,8)
    315c:	c5 fb 10 45 e8       	vmovsd -0x18(%rbp),%xmm0
    3161:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    3165:	8b 4d 9c             	mov    -0x64(%rbp),%ecx
    3168:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    316c:	03 4d 98             	add    -0x68(%rbp),%ecx
    316f:	48 63 c9             	movslq %ecx,%rcx
    3172:	c5 fb 10 0c c8       	vmovsd (%rax,%rcx,8),%xmm1
    3177:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    317b:	8b 4d 9c             	mov    -0x64(%rbp),%ecx
    317e:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    3182:	03 4d 98             	add    -0x68(%rbp),%ecx
    3185:	2b 4d fc             	sub    -0x4(%rbp),%ecx
    3188:	48 63 c9             	movslq %ecx,%rcx
    318b:	c5 f3 5c 0c c8       	vsubsd (%rax,%rcx,8),%xmm1,%xmm1
    3190:	c5 fb 59 c1          	vmulsd %xmm1,%xmm0,%xmm0
    3194:	48 8b 45 48          	mov    0x48(%rbp),%rax
    3198:	48 63 4d 9c          	movslq -0x64(%rbp),%rcx
    319c:	c5 fb 5e 0c c8       	vdivsd (%rax,%rcx,8),%xmm0,%xmm1
    31a1:	48 8b 45 20          	mov    0x20(%rbp),%rax
    31a5:	8b 4d 9c             	mov    -0x64(%rbp),%ecx
    31a8:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    31ac:	03 4d 98             	add    -0x68(%rbp),%ecx
    31af:	48 63 c9             	movslq %ecx,%rcx
    31b2:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    31b7:	c5 fb 5c c1          	vsubsd %xmm1,%xmm0,%xmm0
    31bb:	c5 fb 11 04 c8       	vmovsd %xmm0,(%rax,%rcx,8)
    31c0:	48 8b 45 28          	mov    0x28(%rbp),%rax
    31c4:	8b 4d 9c             	mov    -0x64(%rbp),%ecx
    31c7:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    31cb:	03 4d 98             	add    -0x68(%rbp),%ecx
    31ce:	48 63 c9             	movslq %ecx,%rcx
    31d1:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    31d6:	48 8b 45 40          	mov    0x40(%rbp),%rax
    31da:	48 63 4d 98          	movslq -0x68(%rbp),%rcx
    31de:	c5 fb 59 0c c8       	vmulsd (%rax,%rcx,8),%xmm0,%xmm1
    31e3:	48 8b 45 48          	mov    0x48(%rbp),%rax
    31e7:	48 63 4d 9c          	movslq -0x64(%rbp),%rcx
    31eb:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    31f0:	48 8b 45 28          	mov    0x28(%rbp),%rax
    31f4:	8b 4d 9c             	mov    -0x64(%rbp),%ecx
    31f7:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    31fb:	03 4d 98             	add    -0x68(%rbp),%ecx
    31fe:	83 e9 01             	sub    $0x1,%ecx
    3201:	48 63 c9             	movslq %ecx,%rcx
    3204:	c5 fb 10 14 c8       	vmovsd (%rax,%rcx,8),%xmm2
    3209:	48 8b 45 40          	mov    0x40(%rbp),%rax
    320d:	8b 4d 98             	mov    -0x68(%rbp),%ecx
    3210:	83 e9 01             	sub    $0x1,%ecx
    3213:	48 63 c9             	movslq %ecx,%rcx
    3216:	c5 eb 59 14 c8       	vmulsd (%rax,%rcx,8),%xmm2,%xmm2
    321b:	48 8b 45 48          	mov    0x48(%rbp),%rax
    321f:	48 63 4d 9c          	movslq -0x64(%rbp),%rcx
    3223:	c5 eb 59 14 c8       	vmulsd (%rax,%rcx,8),%xmm2,%xmm2
    3228:	c4 e2 f1 a9 c2       	vfmadd213sd %xmm2,%xmm1,%xmm0
    322d:	48 8b 45 30          	mov    0x30(%rbp),%rax
    3231:	48 63 4d 98          	movslq -0x68(%rbp),%rcx
    3235:	c5 fb 10 0d e3 dd 00 	vmovsd 0xdde3(%rip),%xmm1        # 11020 <_IO_stdin_used+0x20>
    323c:	00 
    323d:	c5 f3 59 0c c8       	vmulsd (%rax,%rcx,8),%xmm1,%xmm1
    3242:	48 8b 45 48          	mov    0x48(%rbp),%rax
    3246:	48 63 4d 9c          	movslq -0x64(%rbp),%rcx
    324a:	c5 f3 59 0c c8       	vmulsd (%rax,%rcx,8),%xmm1,%xmm1
    324f:	c5 fb 5e c1          	vdivsd %xmm1,%xmm0,%xmm0
    3253:	c5 fb 11 45 90       	vmovsd %xmm0,-0x70(%rbp)
    3258:	48 8b 45 28          	mov    0x28(%rbp),%rax
    325c:	8b 4d 9c             	mov    -0x64(%rbp),%ecx
    325f:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    3263:	03 4d 98             	add    -0x68(%rbp),%ecx
    3266:	48 63 c9             	movslq %ecx,%rcx
    3269:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    326e:	48 8b 45 40          	mov    0x40(%rbp),%rax
    3272:	48 63 4d 98          	movslq -0x68(%rbp),%rcx
    3276:	c5 fb 59 0c c8       	vmulsd (%rax,%rcx,8),%xmm0,%xmm1
    327b:	48 8b 45 48          	mov    0x48(%rbp),%rax
    327f:	48 63 4d 9c          	movslq -0x64(%rbp),%rcx
    3283:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    3288:	48 8b 45 28          	mov    0x28(%rbp),%rax
    328c:	8b 4d 9c             	mov    -0x64(%rbp),%ecx
    328f:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    3293:	03 4d 98             	add    -0x68(%rbp),%ecx
    3296:	2b 4d fc             	sub    -0x4(%rbp),%ecx
    3299:	48 63 c9             	movslq %ecx,%rcx
    329c:	c5 fb 10 14 c8       	vmovsd (%rax,%rcx,8),%xmm2
    32a1:	48 8b 45 40          	mov    0x40(%rbp),%rax
    32a5:	48 63 4d 98          	movslq -0x68(%rbp),%rcx
    32a9:	c5 eb 59 14 c8       	vmulsd (%rax,%rcx,8),%xmm2,%xmm2
    32ae:	48 8b 45 48          	mov    0x48(%rbp),%rax
    32b2:	8b 4d 9c             	mov    -0x64(%rbp),%ecx
    32b5:	83 e9 01             	sub    $0x1,%ecx
    32b8:	48 63 c9             	movslq %ecx,%rcx
    32bb:	c5 eb 59 14 c8       	vmulsd (%rax,%rcx,8),%xmm2,%xmm2
    32c0:	c4 e2 f1 a9 c2       	vfmadd213sd %xmm2,%xmm1,%xmm0
    32c5:	48 8b 45 40          	mov    0x40(%rbp),%rax
    32c9:	48 63 4d 98          	movslq -0x68(%rbp),%rcx
    32cd:	c5 fb 10 0d 4b dd 00 	vmovsd 0xdd4b(%rip),%xmm1        # 11020 <_IO_stdin_used+0x20>
    32d4:	00 
    32d5:	c5 f3 59 0c c8       	vmulsd (%rax,%rcx,8),%xmm1,%xmm1
    32da:	48 8b 45 38          	mov    0x38(%rbp),%rax
    32de:	48 63 4d 9c          	movslq -0x64(%rbp),%rcx
    32e2:	c5 f3 59 0c c8       	vmulsd (%rax,%rcx,8),%xmm1,%xmm1
    32e7:	c5 fb 5e c1          	vdivsd %xmm1,%xmm0,%xmm0
    32eb:	c5 fb 11 45 88       	vmovsd %xmm0,-0x78(%rbp)
    32f0:	c5 fb 10 45 90       	vmovsd -0x70(%rbp),%xmm0
    32f5:	c5 f0 57 c9          	vxorps %xmm1,%xmm1,%xmm1
    32f9:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    32fd:	75 10                	jne    330f <artificial_viscosity+0xa1f>
    32ff:	7a 0e                	jp     330f <artificial_viscosity+0xa1f>
    3301:	c5 f8 57 c0          	vxorps %xmm0,%xmm0,%xmm0
    3305:	c5 fb 11 85 00 ff ff 	vmovsd %xmm0,-0x100(%rbp)
    330c:	ff 
    330d:	eb 28                	jmp    3337 <artificial_viscosity+0xa47>
    330f:	48 8b 45 18          	mov    0x18(%rbp),%rax
    3313:	8b 4d 9c             	mov    -0x64(%rbp),%ecx
    3316:	8b 55 fc             	mov    -0x4(%rbp),%edx
    3319:	83 c2 01             	add    $0x1,%edx
    331c:	0f af ca             	imul   %edx,%ecx
    331f:	03 4d 98             	add    -0x68(%rbp),%ecx
    3322:	48 63 c9             	movslq %ecx,%rcx
    3325:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    332a:	c5 fb 5e 45 90       	vdivsd -0x70(%rbp),%xmm0,%xmm0
    332f:	c5 fb 11 85 00 ff ff 	vmovsd %xmm0,-0x100(%rbp)
    3336:	ff 
    3337:	c5 fb 10 85 00 ff ff 	vmovsd -0x100(%rbp),%xmm0
    333e:	ff 
    333f:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    3343:	8b 4d 9c             	mov    -0x64(%rbp),%ecx
    3346:	8b 55 fc             	mov    -0x4(%rbp),%edx
    3349:	83 c2 01             	add    $0x1,%edx
    334c:	0f af ca             	imul   %edx,%ecx
    334f:	03 4d 98             	add    -0x68(%rbp),%ecx
    3352:	48 63 c9             	movslq %ecx,%rcx
    3355:	c5 fb 11 04 c8       	vmovsd %xmm0,(%rax,%rcx,8)
    335a:	c5 fb 10 45 88       	vmovsd -0x78(%rbp),%xmm0
    335f:	c5 f0 57 c9          	vxorps %xmm1,%xmm1,%xmm1
    3363:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    3367:	75 10                	jne    3379 <artificial_viscosity+0xa89>
    3369:	7a 0e                	jp     3379 <artificial_viscosity+0xa89>
    336b:	c5 f8 57 c0          	vxorps %xmm0,%xmm0,%xmm0
    336f:	c5 fb 11 85 f8 fe ff 	vmovsd %xmm0,-0x108(%rbp)
    3376:	ff 
    3377:	eb 23                	jmp    339c <artificial_viscosity+0xaac>
    3379:	48 8b 45 20          	mov    0x20(%rbp),%rax
    337d:	8b 4d 9c             	mov    -0x64(%rbp),%ecx
    3380:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    3384:	03 4d 98             	add    -0x68(%rbp),%ecx
    3387:	48 63 c9             	movslq %ecx,%rcx
    338a:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    338f:	c5 fb 5e 45 88       	vdivsd -0x78(%rbp),%xmm0,%xmm0
    3394:	c5 fb 11 85 f8 fe ff 	vmovsd %xmm0,-0x108(%rbp)
    339b:	ff 
    339c:	c5 fb 10 85 f8 fe ff 	vmovsd -0x108(%rbp),%xmm0
    33a3:	ff 
    33a4:	48 8b 45 10          	mov    0x10(%rbp),%rax
    33a8:	8b 4d 9c             	mov    -0x64(%rbp),%ecx
    33ab:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    33af:	03 4d 98             	add    -0x68(%rbp),%ecx
    33b2:	48 63 c9             	movslq %ecx,%rcx
    33b5:	c5 fb 11 04 c8       	vmovsd %xmm0,(%rax,%rcx,8)
    33ba:	8b 45 98             	mov    -0x68(%rbp),%eax
    33bd:	83 c0 01             	add    $0x1,%eax
    33c0:	89 45 98             	mov    %eax,-0x68(%rbp)
    33c3:	e9 17 fd ff ff       	jmp    30df <artificial_viscosity+0x7ef>
    33c8:	eb 00                	jmp    33ca <artificial_viscosity+0xada>
    33ca:	8b 45 9c             	mov    -0x64(%rbp),%eax
    33cd:	83 c0 01             	add    $0x1,%eax
    33d0:	89 45 9c             	mov    %eax,-0x64(%rbp)
    33d3:	e9 ed fc ff ff       	jmp    30c5 <artificial_viscosity+0x7d5>
    33d8:	8b 7d fc             	mov    -0x4(%rbp),%edi
    33db:	83 c7 01             	add    $0x1,%edi
    33de:	8b 75 f8             	mov    -0x8(%rbp),%esi
    33e1:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    33e5:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    33e9:	41 b9 01 00 00 00    	mov    $0x1,%r9d
    33ef:	45 89 c8             	mov    %r9d,%r8d
    33f2:	e8 69 71 00 00       	call   a560 <handle_boundary_2d>
    33f7:	8b 7d fc             	mov    -0x4(%rbp),%edi
    33fa:	8b 75 f8             	mov    -0x8(%rbp),%esi
    33fd:	83 c6 01             	add    $0x1,%esi
    3400:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    3404:	48 8b 4d 10          	mov    0x10(%rbp),%rcx
    3408:	41 b8 02 00 00 00    	mov    $0x2,%r8d
    340e:	41 b9 01 00 00 00    	mov    $0x1,%r9d
    3414:	e8 47 71 00 00       	call   a560 <handle_boundary_2d>
    3419:	48 81 c4 10 01 00 00 	add    $0x110,%rsp
    3420:	5d                   	pop    %rbp
    3421:	c3                   	ret
    3422:	66 66 66 66 66 2e 0f 	data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    3429:	1f 84 00 00 00 00 00 

0000000000003430 <shock_heating_and_work>:
    3430:	55                   	push   %rbp
    3431:	48 89 e5             	mov    %rsp,%rbp
    3434:	48 81 ec 80 00 00 00 	sub    $0x80,%rsp
    343b:	48 8b 45 38          	mov    0x38(%rbp),%rax
    343f:	48 8b 45 30          	mov    0x30(%rbp),%rax
    3443:	48 8b 45 28          	mov    0x28(%rbp),%rax
    3447:	48 8b 45 20          	mov    0x20(%rbp),%rax
    344b:	48 8b 45 18          	mov    0x18(%rbp),%rax
    344f:	48 8b 45 10          	mov    0x10(%rbp),%rax
    3453:	89 7d fc             	mov    %edi,-0x4(%rbp)
    3456:	89 75 f8             	mov    %esi,-0x8(%rbp)
    3459:	48 89 55 f0          	mov    %rdx,-0x10(%rbp)
    345d:	c5 fb 11 45 e8       	vmovsd %xmm0,-0x18(%rbp)
    3462:	48 89 4d e0          	mov    %rcx,-0x20(%rbp)
    3466:	4c 89 45 d8          	mov    %r8,-0x28(%rbp)
    346a:	4c 89 4d d0          	mov    %r9,-0x30(%rbp)
    346e:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    3472:	8b 40 38             	mov    0x38(%rax),%eax
    3475:	89 45 cc             	mov    %eax,-0x34(%rbp)
    3478:	8b 45 cc             	mov    -0x34(%rbp),%eax
    347b:	89 45 c8             	mov    %eax,-0x38(%rbp)
    347e:	8b 45 c8             	mov    -0x38(%rbp),%eax
    3481:	8b 4d f8             	mov    -0x8(%rbp),%ecx
    3484:	2b 4d cc             	sub    -0x34(%rbp),%ecx
    3487:	39 c8                	cmp    %ecx,%eax
    3489:	0f 8d 69 02 00 00    	jge    36f8 <shock_heating_and_work+0x2c8>
    348f:	8b 45 cc             	mov    -0x34(%rbp),%eax
    3492:	89 45 c4             	mov    %eax,-0x3c(%rbp)
    3495:	8b 45 c4             	mov    -0x3c(%rbp),%eax
    3498:	8b 4d fc             	mov    -0x4(%rbp),%ecx
    349b:	2b 4d cc             	sub    -0x34(%rbp),%ecx
    349e:	39 c8                	cmp    %ecx,%eax
    34a0:	0f 8d 42 02 00 00    	jge    36e8 <shock_heating_and_work+0x2b8>
    34a6:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    34aa:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    34ad:	8b 55 fc             	mov    -0x4(%rbp),%edx
    34b0:	83 c2 01             	add    $0x1,%edx
    34b3:	0f af ca             	imul   %edx,%ecx
    34b6:	03 4d c4             	add    -0x3c(%rbp),%ecx
    34b9:	83 c1 01             	add    $0x1,%ecx
    34bc:	48 63 c9             	movslq %ecx,%rcx
    34bf:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    34c4:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    34c8:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    34cb:	8b 55 fc             	mov    -0x4(%rbp),%edx
    34ce:	83 c2 01             	add    $0x1,%edx
    34d1:	0f af ca             	imul   %edx,%ecx
    34d4:	03 4d c4             	add    -0x3c(%rbp),%ecx
    34d7:	48 63 c9             	movslq %ecx,%rcx
    34da:	c5 fb 5c 04 c8       	vsubsd (%rax,%rcx,8),%xmm0,%xmm0
    34df:	48 8b 45 30          	mov    0x30(%rbp),%rax
    34e3:	48 63 4d c4          	movslq -0x3c(%rbp),%rcx
    34e7:	c5 fb 5e 04 c8       	vdivsd (%rax,%rcx,8),%xmm0,%xmm0
    34ec:	c5 fb 11 45 b8       	vmovsd %xmm0,-0x48(%rbp)
    34f1:	48 8b 45 10          	mov    0x10(%rbp),%rax
    34f5:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    34f8:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    34fc:	03 4d c4             	add    -0x3c(%rbp),%ecx
    34ff:	03 4d fc             	add    -0x4(%rbp),%ecx
    3502:	48 63 c9             	movslq %ecx,%rcx
    3505:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    350a:	48 8b 45 10          	mov    0x10(%rbp),%rax
    350e:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    3511:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    3515:	03 4d c4             	add    -0x3c(%rbp),%ecx
    3518:	48 63 c9             	movslq %ecx,%rcx
    351b:	c5 fb 5c 04 c8       	vsubsd (%rax,%rcx,8),%xmm0,%xmm0
    3520:	48 8b 45 38          	mov    0x38(%rbp),%rax
    3524:	48 63 4d c8          	movslq -0x38(%rbp),%rcx
    3528:	c5 fb 5e 04 c8       	vdivsd (%rax,%rcx,8),%xmm0,%xmm0
    352d:	c5 fb 11 45 b0       	vmovsd %xmm0,-0x50(%rbp)
    3532:	c5 fb 10 45 b8       	vmovsd -0x48(%rbp),%xmm0
    3537:	c5 fb 58 45 b0       	vaddsd -0x50(%rbp),%xmm0,%xmm0
    353c:	c5 fb 59 45 e8       	vmulsd -0x18(%rbp),%xmm0,%xmm0
    3541:	c5 fb 11 45 a8       	vmovsd %xmm0,-0x58(%rbp)
    3546:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    354a:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    354d:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    3551:	03 4d c4             	add    -0x3c(%rbp),%ecx
    3554:	48 63 c9             	movslq %ecx,%rcx
    3557:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    355c:	c5 fb 10 4d e8       	vmovsd -0x18(%rbp),%xmm1
    3561:	48 8b 45 20          	mov    0x20(%rbp),%rax
    3565:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    3568:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    356c:	03 4d c4             	add    -0x3c(%rbp),%ecx
    356f:	48 63 c9             	movslq %ecx,%rcx
    3572:	c5 fb 10 1c c8       	vmovsd (%rax,%rcx,8),%xmm3
    3577:	c5 fb 10 55 b8       	vmovsd -0x48(%rbp),%xmm2
    357c:	48 8b 45 28          	mov    0x28(%rbp),%rax
    3580:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    3583:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    3587:	03 4d c4             	add    -0x3c(%rbp),%ecx
    358a:	48 63 c9             	movslq %ecx,%rcx
    358d:	c5 fb 10 24 c8       	vmovsd (%rax,%rcx,8),%xmm4
    3592:	c5 db 59 65 b0       	vmulsd -0x50(%rbp),%xmm4,%xmm4
    3597:	c4 e2 e1 a9 d4       	vfmadd213sd %xmm4,%xmm3,%xmm2
    359c:	c5 f3 59 ca          	vmulsd %xmm2,%xmm1,%xmm1
    35a0:	48 8b 45 18          	mov    0x18(%rbp),%rax
    35a4:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    35a7:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    35ab:	03 4d c4             	add    -0x3c(%rbp),%ecx
    35ae:	48 63 c9             	movslq %ecx,%rcx
    35b1:	c5 f3 5e 0c c8       	vdivsd (%rax,%rcx,8),%xmm1,%xmm1
    35b6:	c5 fb 5c c1          	vsubsd %xmm1,%xmm0,%xmm0
    35ba:	c5 fb 11 45 a0       	vmovsd %xmm0,-0x60(%rbp)
    35bf:	48 8b 45 18          	mov    0x18(%rbp),%rax
    35c3:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    35c6:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    35ca:	03 4d c4             	add    -0x3c(%rbp),%ecx
    35cd:	48 63 c9             	movslq %ecx,%rcx
    35d0:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    35d5:	c5 fb 10 0d 5b da 00 	vmovsd 0xda5b(%rip),%xmm1        # 11038 <_IO_stdin_used+0x38>
    35dc:	00 
    35dd:	c5 f3 58 4d a8       	vaddsd -0x58(%rbp),%xmm1,%xmm1
    35e2:	c5 fb 5e c1          	vdivsd %xmm1,%xmm0,%xmm0
    35e6:	c5 fb 11 45 98       	vmovsd %xmm0,-0x68(%rbp)
    35eb:	c5 fb 10 45 a0       	vmovsd -0x60(%rbp),%xmm0
    35f0:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    35f4:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    35f7:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    35fb:	03 4d c4             	add    -0x3c(%rbp),%ecx
    35fe:	48 63 c9             	movslq %ecx,%rcx
    3601:	c5 fb 10 0c c8       	vmovsd (%rax,%rcx,8),%xmm1
    3606:	c5 f3 59 4d a8       	vmulsd -0x58(%rbp),%xmm1,%xmm1
    360b:	48 8b 45 18          	mov    0x18(%rbp),%rax
    360f:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    3612:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    3616:	03 4d c4             	add    -0x3c(%rbp),%ecx
    3619:	48 63 c9             	movslq %ecx,%rcx
    361c:	c5 f3 5e 0c c8       	vdivsd (%rax,%rcx,8),%xmm1,%xmm1
    3621:	c5 fb 5c c1          	vsubsd %xmm1,%xmm0,%xmm0
    3625:	c5 fb 11 45 90       	vmovsd %xmm0,-0x70(%rbp)
    362a:	c5 fb 10 05 f6 d9 00 	vmovsd 0xd9f6(%rip),%xmm0        # 11028 <_IO_stdin_used+0x28>
    3631:	00 
    3632:	c5 fb 59 45 a8       	vmulsd -0x58(%rbp),%xmm0,%xmm0
    3637:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    363b:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    363e:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    3642:	03 4d c4             	add    -0x3c(%rbp),%ecx
    3645:	48 63 c9             	movslq %ecx,%rcx
    3648:	c5 fb 10 1c c8       	vmovsd (%rax,%rcx,8),%xmm3
    364d:	c5 fb 10 0d c3 d9 00 	vmovsd 0xd9c3(%rip),%xmm1        # 11018 <_IO_stdin_used+0x18>
    3654:	00 
    3655:	c5 f3 59 55 90       	vmulsd -0x70(%rbp),%xmm1,%xmm2
    365a:	c5 fb 10 4d 98       	vmovsd -0x68(%rbp),%xmm1
    365f:	c4 e2 e9 a9 cb       	vfmadd213sd %xmm3,%xmm2,%xmm1
    3664:	c5 fb 59 c1          	vmulsd %xmm1,%xmm0,%xmm0
    3668:	48 8b 45 18          	mov    0x18(%rbp),%rax
    366c:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    366f:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    3673:	03 4d c4             	add    -0x3c(%rbp),%ecx
    3676:	48 63 c9             	movslq %ecx,%rcx
    3679:	c5 fb 5e 04 c8       	vdivsd (%rax,%rcx,8),%xmm0,%xmm0
    367e:	c5 fb 11 45 88       	vmovsd %xmm0,-0x78(%rbp)
    3683:	48 8b 45 18          	mov    0x18(%rbp),%rax
    3687:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    368a:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    368e:	03 4d c4             	add    -0x3c(%rbp),%ecx
    3691:	48 63 c9             	movslq %ecx,%rcx
    3694:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    3699:	c5 f0 57 c9          	vxorps %xmm1,%xmm1,%xmm1
    369d:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    36a1:	75 0d                	jne    36b0 <shock_heating_and_work+0x280>
    36a3:	7a 0b                	jp     36b0 <shock_heating_and_work+0x280>
    36a5:	c5 f8 57 c0          	vxorps %xmm0,%xmm0,%xmm0
    36a9:	c5 fb 11 45 80       	vmovsd %xmm0,-0x80(%rbp)
    36ae:	eb 0f                	jmp    36bf <shock_heating_and_work+0x28f>
    36b0:	c5 fb 10 45 a0       	vmovsd -0x60(%rbp),%xmm0
    36b5:	c5 fb 5c 45 88       	vsubsd -0x78(%rbp),%xmm0,%xmm0
    36ba:	c5 fb 11 45 80       	vmovsd %xmm0,-0x80(%rbp)
    36bf:	c5 fb 10 45 80       	vmovsd -0x80(%rbp),%xmm0
    36c4:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    36c8:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    36cb:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    36cf:	03 4d c4             	add    -0x3c(%rbp),%ecx
    36d2:	48 63 c9             	movslq %ecx,%rcx
    36d5:	c5 fb 11 04 c8       	vmovsd %xmm0,(%rax,%rcx,8)
    36da:	8b 45 c4             	mov    -0x3c(%rbp),%eax
    36dd:	83 c0 01             	add    $0x1,%eax
    36e0:	89 45 c4             	mov    %eax,-0x3c(%rbp)
    36e3:	e9 ad fd ff ff       	jmp    3495 <shock_heating_and_work+0x65>
    36e8:	eb 00                	jmp    36ea <shock_heating_and_work+0x2ba>
    36ea:	8b 45 c8             	mov    -0x38(%rbp),%eax
    36ed:	83 c0 01             	add    $0x1,%eax
    36f0:	89 45 c8             	mov    %eax,-0x38(%rbp)
    36f3:	e9 86 fd ff ff       	jmp    347e <shock_heating_and_work+0x4e>
    36f8:	8b 7d fc             	mov    -0x4(%rbp),%edi
    36fb:	8b 75 f8             	mov    -0x8(%rbp),%esi
    36fe:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    3702:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
    3706:	45 31 c0             	xor    %r8d,%r8d
    3709:	41 b9 01 00 00 00    	mov    $0x1,%r9d
    370f:	e8 4c 6e 00 00       	call   a560 <handle_boundary_2d>
    3714:	48 81 c4 80 00 00 00 	add    $0x80,%rsp
    371b:	5d                   	pop    %rbp
    371c:	c3                   	ret
    371d:	0f 1f 00             	nopl   (%rax)

0000000000003720 <set_timestep>:
    3720:	55                   	push   %rbp
    3721:	48 89 e5             	mov    %rsp,%rbp
    3724:	48 81 ec a0 00 00 00 	sub    $0xa0,%rsp
    372b:	48 8b 45 30          	mov    0x30(%rbp),%rax
    372f:	48 8b 45 28          	mov    0x28(%rbp),%rax
    3733:	8b 45 20             	mov    0x20(%rbp),%eax
    3736:	48 8b 45 18          	mov    0x18(%rbp),%rax
    373a:	48 8b 45 10          	mov    0x10(%rbp),%rax
    373e:	89 7d fc             	mov    %edi,-0x4(%rbp)
    3741:	89 75 f8             	mov    %esi,-0x8(%rbp)
    3744:	48 89 55 f0          	mov    %rdx,-0x10(%rbp)
    3748:	48 89 4d e8          	mov    %rcx,-0x18(%rbp)
    374c:	4c 89 45 e0          	mov    %r8,-0x20(%rbp)
    3750:	4c 89 4d d8          	mov    %r9,-0x28(%rbp)
    3754:	48 8b 45 10          	mov    0x10(%rbp),%rax
    3758:	8b 40 38             	mov    0x38(%rax),%eax
    375b:	89 45 d4             	mov    %eax,-0x2c(%rbp)
    375e:	48 8b 45 10          	mov    0x10(%rbp),%rax
    3762:	c5 fb 10 80 a8 00 00 	vmovsd 0xa8(%rax),%xmm0
    3769:	00 
    376a:	c5 fb 11 45 c8       	vmovsd %xmm0,-0x38(%rbp)
    376f:	8b 45 d4             	mov    -0x2c(%rbp),%eax
    3772:	89 45 c4             	mov    %eax,-0x3c(%rbp)
    3775:	8b 45 c4             	mov    -0x3c(%rbp),%eax
    3778:	8b 4d f8             	mov    -0x8(%rbp),%ecx
    377b:	2b 4d d4             	sub    -0x2c(%rbp),%ecx
    377e:	39 c8                	cmp    %ecx,%eax
    3780:	0f 8d a7 01 00 00    	jge    392d <set_timestep+0x20d>
    3786:	8b 45 d4             	mov    -0x2c(%rbp),%eax
    3789:	89 45 c0             	mov    %eax,-0x40(%rbp)
    378c:	8b 45 c0             	mov    -0x40(%rbp),%eax
    378f:	8b 4d fc             	mov    -0x4(%rbp),%ecx
    3792:	2b 4d d4             	sub    -0x2c(%rbp),%ecx
    3795:	39 c8                	cmp    %ecx,%eax
    3797:	0f 8d 80 01 00 00    	jge    391d <set_timestep+0x1fd>
    379d:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    37a1:	8b 4d c4             	mov    -0x3c(%rbp),%ecx
    37a4:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    37a8:	03 4d c0             	add    -0x40(%rbp),%ecx
    37ab:	48 63 c9             	movslq %ecx,%rcx
    37ae:	c5 fb 10 05 92 d8 00 	vmovsd 0xd892(%rip),%xmm0        # 11048 <_IO_stdin_used+0x48>
    37b5:	00 
    37b6:	c5 fb 59 04 c8       	vmulsd (%rax,%rcx,8),%xmm0,%xmm0
    37bb:	e8 c0 d9 ff ff       	call   1180 <sqrt@plt>
    37c0:	c5 fb 11 45 b8       	vmovsd %xmm0,-0x48(%rbp)
    37c5:	48 8b 45 28          	mov    0x28(%rbp),%rax
    37c9:	48 63 4d c0          	movslq -0x40(%rbp),%rcx
    37cd:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    37d2:	c5 fb 11 45 80       	vmovsd %xmm0,-0x80(%rbp)
    37d7:	c5 fb 10 4d b8       	vmovsd -0x48(%rbp),%xmm1
    37dc:	c5 fb 10 45 b8       	vmovsd -0x48(%rbp),%xmm0
    37e1:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    37e5:	8b 4d c4             	mov    -0x3c(%rbp),%ecx
    37e8:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    37ec:	03 4d c0             	add    -0x40(%rbp),%ecx
    37ef:	48 63 c9             	movslq %ecx,%rcx
    37f2:	c5 fb 10 15 26 d8 00 	vmovsd 0xd826(%rip),%xmm2        # 11020 <_IO_stdin_used+0x20>
    37f9:	00 
    37fa:	c5 eb 59 14 c8       	vmulsd (%rax,%rcx,8),%xmm2,%xmm2
    37ff:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    3803:	8b 4d c4             	mov    -0x3c(%rbp),%ecx
    3806:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    380a:	03 4d c0             	add    -0x40(%rbp),%ecx
    380d:	48 63 c9             	movslq %ecx,%rcx
    3810:	c5 eb 5e 14 c8       	vdivsd (%rax,%rcx,8),%xmm2,%xmm2
    3815:	c4 e2 f1 a9 c2       	vfmadd213sd %xmm2,%xmm1,%xmm0
    381a:	e8 61 d9 ff ff       	call   1180 <sqrt@plt>
    381f:	c5 f8 28 c8          	vmovaps %xmm0,%xmm1
    3823:	c5 fb 10 45 80       	vmovsd -0x80(%rbp),%xmm0
    3828:	c5 fb 5e c1          	vdivsd %xmm1,%xmm0,%xmm0
    382c:	c5 fb 11 45 b0       	vmovsd %xmm0,-0x50(%rbp)
    3831:	48 8b 45 30          	mov    0x30(%rbp),%rax
    3835:	48 63 4d c4          	movslq -0x3c(%rbp),%rcx
    3839:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    383e:	c5 fb 11 45 88       	vmovsd %xmm0,-0x78(%rbp)
    3843:	c5 fb 10 4d b8       	vmovsd -0x48(%rbp),%xmm1
    3848:	c5 fb 10 45 b8       	vmovsd -0x48(%rbp),%xmm0
    384d:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    3851:	8b 4d c4             	mov    -0x3c(%rbp),%ecx
    3854:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    3858:	03 4d c0             	add    -0x40(%rbp),%ecx
    385b:	48 63 c9             	movslq %ecx,%rcx
    385e:	c5 fb 10 15 ba d7 00 	vmovsd 0xd7ba(%rip),%xmm2        # 11020 <_IO_stdin_used+0x20>
    3865:	00 
    3866:	c5 eb 59 14 c8       	vmulsd (%rax,%rcx,8),%xmm2,%xmm2
    386b:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    386f:	8b 4d c4             	mov    -0x3c(%rbp),%ecx
    3872:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    3876:	03 4d c0             	add    -0x40(%rbp),%ecx
    3879:	48 63 c9             	movslq %ecx,%rcx
    387c:	c5 eb 5e 14 c8       	vdivsd (%rax,%rcx,8),%xmm2,%xmm2
    3881:	c4 e2 f1 a9 c2       	vfmadd213sd %xmm2,%xmm1,%xmm0
    3886:	e8 f5 d8 ff ff       	call   1180 <sqrt@plt>
    388b:	c5 f8 28 c8          	vmovaps %xmm0,%xmm1
    388f:	c5 fb 10 45 88       	vmovsd -0x78(%rbp),%xmm0
    3894:	c5 fb 5e c1          	vdivsd %xmm1,%xmm0,%xmm0
    3898:	c5 fb 11 45 a8       	vmovsd %xmm0,-0x58(%rbp)
    389d:	c5 fb 10 4d b0       	vmovsd -0x50(%rbp),%xmm1
    38a2:	c5 fb 10 45 a8       	vmovsd -0x58(%rbp),%xmm0
    38a7:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    38ab:	76 0f                	jbe    38bc <set_timestep+0x19c>
    38ad:	c5 fb 10 45 b0       	vmovsd -0x50(%rbp),%xmm0
    38b2:	c5 fb 11 85 78 ff ff 	vmovsd %xmm0,-0x88(%rbp)
    38b9:	ff 
    38ba:	eb 0d                	jmp    38c9 <set_timestep+0x1a9>
    38bc:	c5 fb 10 45 a8       	vmovsd -0x58(%rbp),%xmm0
    38c1:	c5 fb 11 85 78 ff ff 	vmovsd %xmm0,-0x88(%rbp)
    38c8:	ff 
    38c9:	c5 fb 10 85 78 ff ff 	vmovsd -0x88(%rbp),%xmm0
    38d0:	ff 
    38d1:	c5 fb 11 45 a0       	vmovsd %xmm0,-0x60(%rbp)
    38d6:	c5 fb 10 4d c8       	vmovsd -0x38(%rbp),%xmm1
    38db:	c5 fb 10 45 a0       	vmovsd -0x60(%rbp),%xmm0
    38e0:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    38e4:	76 0f                	jbe    38f5 <set_timestep+0x1d5>
    38e6:	c5 fb 10 45 c8       	vmovsd -0x38(%rbp),%xmm0
    38eb:	c5 fb 11 85 70 ff ff 	vmovsd %xmm0,-0x90(%rbp)
    38f2:	ff 
    38f3:	eb 0d                	jmp    3902 <set_timestep+0x1e2>
    38f5:	c5 fb 10 45 a0       	vmovsd -0x60(%rbp),%xmm0
    38fa:	c5 fb 11 85 70 ff ff 	vmovsd %xmm0,-0x90(%rbp)
    3901:	ff 
    3902:	c5 fb 10 85 70 ff ff 	vmovsd -0x90(%rbp),%xmm0
    3909:	ff 
    390a:	c5 fb 11 45 c8       	vmovsd %xmm0,-0x38(%rbp)
    390f:	8b 45 c0             	mov    -0x40(%rbp),%eax
    3912:	83 c0 01             	add    $0x1,%eax
    3915:	89 45 c0             	mov    %eax,-0x40(%rbp)
    3918:	e9 6f fe ff ff       	jmp    378c <set_timestep+0x6c>
    391d:	eb 00                	jmp    391f <set_timestep+0x1ff>
    391f:	8b 45 c4             	mov    -0x3c(%rbp),%eax
    3922:	83 c0 01             	add    $0x1,%eax
    3925:	89 45 c4             	mov    %eax,-0x3c(%rbp)
    3928:	e9 48 fe ff ff       	jmp    3775 <set_timestep+0x55>
    392d:	c5 fb 10 45 c8       	vmovsd -0x38(%rbp),%xmm0
    3932:	e8 79 9a 00 00       	call   d3b0 <reduce_all_min>
    3937:	c5 fb 11 45 98       	vmovsd %xmm0,-0x68(%rbp)
    393c:	c5 fb 10 4d 98       	vmovsd -0x68(%rbp),%xmm1
    3941:	48 8b 45 10          	mov    0x10(%rbp),%rax
    3945:	c5 fb 10 05 f3 d6 00 	vmovsd 0xd6f3(%rip),%xmm0        # 11040 <_IO_stdin_used+0x40>
    394c:	00 
    394d:	c5 fb 59 80 a0 00 00 	vmulsd 0xa0(%rax),%xmm0,%xmm0
    3954:	00 
    3955:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    3959:	76 0f                	jbe    396a <set_timestep+0x24a>
    395b:	c5 fb 10 45 98       	vmovsd -0x68(%rbp),%xmm0
    3960:	c5 fb 11 85 68 ff ff 	vmovsd %xmm0,-0x98(%rbp)
    3967:	ff 
    3968:	eb 1c                	jmp    3986 <set_timestep+0x266>
    396a:	48 8b 45 10          	mov    0x10(%rbp),%rax
    396e:	c5 fb 10 05 ca d6 00 	vmovsd 0xd6ca(%rip),%xmm0        # 11040 <_IO_stdin_used+0x40>
    3975:	00 
    3976:	c5 fb 59 80 a0 00 00 	vmulsd 0xa0(%rax),%xmm0,%xmm0
    397d:	00 
    397e:	c5 fb 11 85 68 ff ff 	vmovsd %xmm0,-0x98(%rbp)
    3985:	ff 
    3986:	c5 fb 10 85 68 ff ff 	vmovsd -0x98(%rbp),%xmm0
    398d:	ff 
    398e:	c5 fb 11 45 90       	vmovsd %xmm0,-0x70(%rbp)
    3993:	c5 fb 10 45 90       	vmovsd -0x70(%rbp),%xmm0
    3998:	48 8b 45 10          	mov    0x10(%rbp),%rax
    399c:	c5 fb 10 90 a0 00 00 	vmovsd 0xa0(%rax),%xmm2
    39a3:	00 
    39a4:	c5 fb 10 0d 5c d6 00 	vmovsd 0xd65c(%rip),%xmm1        # 11008 <_IO_stdin_used+0x8>
    39ab:	00 
    39ac:	c4 e2 f9 a9 ca       	vfmadd213sd %xmm2,%xmm0,%xmm1
    39b1:	c5 fb 10 05 6f d6 00 	vmovsd 0xd66f(%rip),%xmm0        # 11028 <_IO_stdin_used+0x28>
    39b8:	00 
    39b9:	c5 fb 59 c1          	vmulsd %xmm1,%xmm0,%xmm0
    39bd:	48 8b 45 10          	mov    0x10(%rbp),%rax
    39c1:	c5 fb 11 80 98 00 00 	vmovsd %xmm0,0x98(%rax)
    39c8:	00 
    39c9:	83 7d 20 00          	cmpl   $0x0,0x20(%rbp)
    39cd:	74 16                	je     39e5 <set_timestep+0x2c5>
    39cf:	48 8b 45 10          	mov    0x10(%rbp),%rax
    39d3:	c5 fb 10 80 98 00 00 	vmovsd 0x98(%rax),%xmm0
    39da:	00 
    39db:	c5 fb 11 85 60 ff ff 	vmovsd %xmm0,-0xa0(%rbp)
    39e2:	ff 
    39e3:	eb 15                	jmp    39fa <set_timestep+0x2da>
    39e5:	c5 fb 10 05 1b d6 00 	vmovsd 0xd61b(%rip),%xmm0        # 11008 <_IO_stdin_used+0x8>
    39ec:	00 
    39ed:	c5 fb 59 45 90       	vmulsd -0x70(%rbp),%xmm0,%xmm0
    39f2:	c5 fb 11 85 60 ff ff 	vmovsd %xmm0,-0xa0(%rbp)
    39f9:	ff 
    39fa:	c5 fb 10 85 60 ff ff 	vmovsd -0xa0(%rbp),%xmm0
    3a01:	ff 
    3a02:	48 8b 45 10          	mov    0x10(%rbp),%rax
    3a06:	c5 fb 11 80 a0 00 00 	vmovsd %xmm0,0xa0(%rax)
    3a0d:	00 
    3a0e:	48 81 c4 a0 00 00 00 	add    $0xa0,%rsp
    3a15:	5d                   	pop    %rbp
    3a16:	c3                   	ret
    3a17:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    3a1e:	00 00 

0000000000003a20 <advect_mass_and_energy>:
    3a20:	55                   	push   %rbp
    3a21:	48 89 e5             	mov    %rsp,%rbp
    3a24:	41 57                	push   %r15
    3a26:	41 56                	push   %r14
    3a28:	41 55                	push   %r13
    3a2a:	41 54                	push   %r12
    3a2c:	53                   	push   %rbx
    3a2d:	48 81 ec 88 00 00 00 	sub    $0x88,%rsp
    3a34:	48 8b 45 60          	mov    0x60(%rbp),%rax
    3a38:	48 8b 45 58          	mov    0x58(%rbp),%rax
    3a3c:	48 8b 45 50          	mov    0x50(%rbp),%rax
    3a40:	48 8b 45 48          	mov    0x48(%rbp),%rax
    3a44:	48 8b 45 40          	mov    0x40(%rbp),%rax
    3a48:	48 8b 45 38          	mov    0x38(%rbp),%rax
    3a4c:	48 8b 45 30          	mov    0x30(%rbp),%rax
    3a50:	48 8b 45 28          	mov    0x28(%rbp),%rax
    3a54:	48 8b 45 20          	mov    0x20(%rbp),%rax
    3a58:	48 8b 45 18          	mov    0x18(%rbp),%rax
    3a5c:	48 8b 45 10          	mov    0x10(%rbp),%rax
    3a60:	89 7d d4             	mov    %edi,-0x2c(%rbp)
    3a63:	89 75 d0             	mov    %esi,-0x30(%rbp)
    3a66:	48 89 55 c8          	mov    %rdx,-0x38(%rbp)
    3a6a:	89 4d c4             	mov    %ecx,-0x3c(%rbp)
    3a6d:	c5 fb 11 45 b8       	vmovsd %xmm0,-0x48(%rbp)
    3a72:	c5 fb 11 4d b0       	vmovsd %xmm1,-0x50(%rbp)
    3a77:	4c 89 45 a8          	mov    %r8,-0x58(%rbp)
    3a7b:	4c 89 4d a0          	mov    %r9,-0x60(%rbp)
    3a7f:	c7 45 9c 00 00 00 00 	movl   $0x0,-0x64(%rbp)
    3a86:	8b 45 9c             	mov    -0x64(%rbp),%eax
    3a89:	8b 4d d4             	mov    -0x2c(%rbp),%ecx
    3a8c:	0f af 4d d0          	imul   -0x30(%rbp),%ecx
    3a90:	39 c8                	cmp    %ecx,%eax
    3a92:	7d 25                	jge    3ab9 <advect_mass_and_energy+0x99>
    3a94:	48 8b 45 a8          	mov    -0x58(%rbp),%rax
    3a98:	48 63 4d 9c          	movslq -0x64(%rbp),%rcx
    3a9c:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    3aa1:	48 8b 45 10          	mov    0x10(%rbp),%rax
    3aa5:	48 63 4d 9c          	movslq -0x64(%rbp),%rcx
    3aa9:	c5 fb 11 04 c8       	vmovsd %xmm0,(%rax,%rcx,8)
    3aae:	8b 45 9c             	mov    -0x64(%rbp),%eax
    3ab1:	83 c0 01             	add    $0x1,%eax
    3ab4:	89 45 9c             	mov    %eax,-0x64(%rbp)
    3ab7:	eb cd                	jmp    3a86 <advect_mass_and_energy+0x66>
    3ab9:	8b 45 c4             	mov    -0x3c(%rbp),%eax
    3abc:	b9 02 00 00 00       	mov    $0x2,%ecx
    3ac1:	99                   	cltd
    3ac2:	f7 f9                	idiv   %ecx
    3ac4:	83 fa 00             	cmp    $0x0,%edx
    3ac7:	0f 85 dc 00 00 00    	jne    3ba9 <advect_mass_and_energy+0x189>
    3acd:	8b 7d d4             	mov    -0x2c(%rbp),%edi
    3ad0:	8b 75 d0             	mov    -0x30(%rbp),%esi
    3ad3:	48 8b 4d c8          	mov    -0x38(%rbp),%rcx
    3ad7:	c5 fb 10 45 b8       	vmovsd -0x48(%rbp),%xmm0
    3adc:	c5 fb 10 4d b0       	vmovsd -0x50(%rbp),%xmm1
    3ae1:	4c 8b 45 a8          	mov    -0x58(%rbp),%r8
    3ae5:	4c 8b 4d 10          	mov    0x10(%rbp),%r9
    3ae9:	4c 8b 6d a0          	mov    -0x60(%rbp),%r13
    3aed:	4c 8b 65 38          	mov    0x38(%rbp),%r12
    3af1:	4c 8b 7d 18          	mov    0x18(%rbp),%r15
    3af5:	4c 8b 75 28          	mov    0x28(%rbp),%r14
    3af9:	48 8b 5d 58          	mov    0x58(%rbp),%rbx
    3afd:	4c 8b 5d 48          	mov    0x48(%rbp),%r11
    3b01:	4c 8b 55 60          	mov    0x60(%rbp),%r10
    3b05:	48 8b 45 50          	mov    0x50(%rbp),%rax
    3b09:	ba 01 00 00 00       	mov    $0x1,%edx
    3b0e:	4c 89 2c 24          	mov    %r13,(%rsp)
    3b12:	4c 89 64 24 08       	mov    %r12,0x8(%rsp)
    3b17:	4c 89 7c 24 10       	mov    %r15,0x10(%rsp)
    3b1c:	4c 89 74 24 18       	mov    %r14,0x18(%rsp)
    3b21:	48 89 5c 24 20       	mov    %rbx,0x20(%rsp)
    3b26:	4c 89 5c 24 28       	mov    %r11,0x28(%rsp)
    3b2b:	4c 89 54 24 30       	mov    %r10,0x30(%rsp)
    3b30:	48 89 44 24 38       	mov    %rax,0x38(%rsp)
    3b35:	e8 96 10 00 00       	call   4bd0 <x_mass_and_energy_flux>
    3b3a:	8b 7d d4             	mov    -0x2c(%rbp),%edi
    3b3d:	8b 75 d0             	mov    -0x30(%rbp),%esi
    3b40:	48 8b 4d c8          	mov    -0x38(%rbp),%rcx
    3b44:	c5 fb 10 45 b8       	vmovsd -0x48(%rbp),%xmm0
    3b49:	c5 fb 10 4d b0       	vmovsd -0x50(%rbp),%xmm1
    3b4e:	4c 8b 45 a8          	mov    -0x58(%rbp),%r8
    3b52:	4c 8b 4d 10          	mov    0x10(%rbp),%r9
    3b56:	4c 8b 6d a0          	mov    -0x60(%rbp),%r13
    3b5a:	4c 8b 65 40          	mov    0x40(%rbp),%r12
    3b5e:	4c 8b 7d 20          	mov    0x20(%rbp),%r15
    3b62:	4c 8b 75 30          	mov    0x30(%rbp),%r14
    3b66:	48 8b 5d 58          	mov    0x58(%rbp),%rbx
    3b6a:	4c 8b 5d 48          	mov    0x48(%rbp),%r11
    3b6e:	4c 8b 55 60          	mov    0x60(%rbp),%r10
    3b72:	48 8b 45 50          	mov    0x50(%rbp),%rax
    3b76:	31 d2                	xor    %edx,%edx
    3b78:	4c 89 2c 24          	mov    %r13,(%rsp)
    3b7c:	4c 89 64 24 08       	mov    %r12,0x8(%rsp)
    3b81:	4c 89 7c 24 10       	mov    %r15,0x10(%rsp)
    3b86:	4c 89 74 24 18       	mov    %r14,0x18(%rsp)
    3b8b:	48 89 5c 24 20       	mov    %rbx,0x20(%rsp)
    3b90:	4c 89 5c 24 28       	mov    %r11,0x28(%rsp)
    3b95:	4c 89 54 24 30       	mov    %r10,0x30(%rsp)
    3b9a:	48 89 44 24 38       	mov    %rax,0x38(%rsp)
    3b9f:	e8 9c 21 00 00       	call   5d40 <y_mass_and_energy_flux>
    3ba4:	e9 d7 00 00 00       	jmp    3c80 <advect_mass_and_energy+0x260>
    3ba9:	8b 7d d4             	mov    -0x2c(%rbp),%edi
    3bac:	8b 75 d0             	mov    -0x30(%rbp),%esi
    3baf:	48 8b 4d c8          	mov    -0x38(%rbp),%rcx
    3bb3:	c5 fb 10 45 b8       	vmovsd -0x48(%rbp),%xmm0
    3bb8:	c5 fb 10 4d b0       	vmovsd -0x50(%rbp),%xmm1
    3bbd:	4c 8b 45 a8          	mov    -0x58(%rbp),%r8
    3bc1:	4c 8b 4d 10          	mov    0x10(%rbp),%r9
    3bc5:	4c 8b 6d a0          	mov    -0x60(%rbp),%r13
    3bc9:	4c 8b 65 40          	mov    0x40(%rbp),%r12
    3bcd:	4c 8b 7d 20          	mov    0x20(%rbp),%r15
    3bd1:	4c 8b 75 30          	mov    0x30(%rbp),%r14
    3bd5:	48 8b 5d 58          	mov    0x58(%rbp),%rbx
    3bd9:	4c 8b 5d 48          	mov    0x48(%rbp),%r11
    3bdd:	4c 8b 55 60          	mov    0x60(%rbp),%r10
    3be1:	48 8b 45 50          	mov    0x50(%rbp),%rax
    3be5:	ba 01 00 00 00       	mov    $0x1,%edx
    3bea:	4c 89 2c 24          	mov    %r13,(%rsp)
    3bee:	4c 89 64 24 08       	mov    %r12,0x8(%rsp)
    3bf3:	4c 89 7c 24 10       	mov    %r15,0x10(%rsp)
    3bf8:	4c 89 74 24 18       	mov    %r14,0x18(%rsp)
    3bfd:	48 89 5c 24 20       	mov    %rbx,0x20(%rsp)
    3c02:	4c 89 5c 24 28       	mov    %r11,0x28(%rsp)
    3c07:	4c 89 54 24 30       	mov    %r10,0x30(%rsp)
    3c0c:	48 89 44 24 38       	mov    %rax,0x38(%rsp)
    3c11:	e8 2a 21 00 00       	call   5d40 <y_mass_and_energy_flux>
    3c16:	8b 7d d4             	mov    -0x2c(%rbp),%edi
    3c19:	8b 75 d0             	mov    -0x30(%rbp),%esi
    3c1c:	48 8b 4d c8          	mov    -0x38(%rbp),%rcx
    3c20:	c5 fb 10 45 b8       	vmovsd -0x48(%rbp),%xmm0
    3c25:	c5 fb 10 4d b0       	vmovsd -0x50(%rbp),%xmm1
    3c2a:	4c 8b 45 a8          	mov    -0x58(%rbp),%r8
    3c2e:	4c 8b 4d 10          	mov    0x10(%rbp),%r9
    3c32:	4c 8b 6d a0          	mov    -0x60(%rbp),%r13
    3c36:	4c 8b 65 38          	mov    0x38(%rbp),%r12
    3c3a:	4c 8b 7d 18          	mov    0x18(%rbp),%r15
    3c3e:	4c 8b 75 28          	mov    0x28(%rbp),%r14
    3c42:	48 8b 5d 58          	mov    0x58(%rbp),%rbx
    3c46:	4c 8b 5d 48          	mov    0x48(%rbp),%r11
    3c4a:	4c 8b 55 60          	mov    0x60(%rbp),%r10
    3c4e:	48 8b 45 50          	mov    0x50(%rbp),%rax
    3c52:	31 d2                	xor    %edx,%edx
    3c54:	4c 89 2c 24          	mov    %r13,(%rsp)
    3c58:	4c 89 64 24 08       	mov    %r12,0x8(%rsp)
    3c5d:	4c 89 7c 24 10       	mov    %r15,0x10(%rsp)
    3c62:	4c 89 74 24 18       	mov    %r14,0x18(%rsp)
    3c67:	48 89 5c 24 20       	mov    %rbx,0x20(%rsp)
    3c6c:	4c 89 5c 24 28       	mov    %r11,0x28(%rsp)
    3c71:	4c 89 54 24 30       	mov    %r10,0x30(%rsp)
    3c76:	48 89 44 24 38       	mov    %rax,0x38(%rsp)
    3c7b:	e8 50 0f 00 00       	call   4bd0 <x_mass_and_energy_flux>
    3c80:	48 81 c4 88 00 00 00 	add    $0x88,%rsp
    3c87:	5b                   	pop    %rbx
    3c88:	41 5c                	pop    %r12
    3c8a:	41 5d                	pop    %r13
    3c8c:	41 5e                	pop    %r14
    3c8e:	41 5f                	pop    %r15
    3c90:	5d                   	pop    %rbp
    3c91:	c3                   	ret
    3c92:	66 66 66 66 66 2e 0f 	data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    3c99:	1f 84 00 00 00 00 00 

0000000000003ca0 <advect_momentum>:
    3ca0:	55                   	push   %rbp
    3ca1:	48 89 e5             	mov    %rsp,%rbp
    3ca4:	53                   	push   %rbx
    3ca5:	48 81 ec e8 00 00 00 	sub    $0xe8,%rsp
    3cac:	48 8b 45 70          	mov    0x70(%rbp),%rax
    3cb0:	48 8b 45 68          	mov    0x68(%rbp),%rax
    3cb4:	48 8b 45 60          	mov    0x60(%rbp),%rax
    3cb8:	48 8b 45 58          	mov    0x58(%rbp),%rax
    3cbc:	48 8b 45 50          	mov    0x50(%rbp),%rax
    3cc0:	48 8b 45 48          	mov    0x48(%rbp),%rax
    3cc4:	48 8b 45 40          	mov    0x40(%rbp),%rax
    3cc8:	48 8b 45 38          	mov    0x38(%rbp),%rax
    3ccc:	48 8b 45 30          	mov    0x30(%rbp),%rax
    3cd0:	48 8b 45 28          	mov    0x28(%rbp),%rax
    3cd4:	48 8b 45 20          	mov    0x20(%rbp),%rax
    3cd8:	48 8b 45 18          	mov    0x18(%rbp),%rax
    3cdc:	48 8b 45 10          	mov    0x10(%rbp),%rax
    3ce0:	89 7d f4             	mov    %edi,-0xc(%rbp)
    3ce3:	89 75 f0             	mov    %esi,-0x10(%rbp)
    3ce6:	89 55 ec             	mov    %edx,-0x14(%rbp)
    3ce9:	48 89 4d e0          	mov    %rcx,-0x20(%rbp)
    3ced:	c5 fb 11 45 d8       	vmovsd %xmm0,-0x28(%rbp)
    3cf2:	c5 fb 11 4d d0       	vmovsd %xmm1,-0x30(%rbp)
    3cf7:	4c 89 45 c8          	mov    %r8,-0x38(%rbp)
    3cfb:	4c 89 4d c0          	mov    %r9,-0x40(%rbp)
    3cff:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    3d03:	8b 40 38             	mov    0x38(%rax),%eax
    3d06:	89 45 bc             	mov    %eax,-0x44(%rbp)
    3d09:	8b 45 ec             	mov    -0x14(%rbp),%eax
    3d0c:	b9 02 00 00 00       	mov    $0x2,%ecx
    3d11:	99                   	cltd
    3d12:	f7 f9                	idiv   %ecx
    3d14:	83 fa 00             	cmp    $0x0,%edx
    3d17:	0f 84 e9 06 00 00    	je     4406 <advect_momentum+0x766>
    3d1d:	8b 7d f4             	mov    -0xc(%rbp),%edi
    3d20:	8b 75 f0             	mov    -0x10(%rbp),%esi
    3d23:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
    3d27:	c5 fb 10 45 d8       	vmovsd -0x28(%rbp),%xmm0
    3d2c:	48 8b 4d c8          	mov    -0x38(%rbp),%rcx
    3d30:	4c 8b 45 10          	mov    0x10(%rbp),%r8
    3d34:	4c 8b 4d 48          	mov    0x48(%rbp),%r9
    3d38:	4c 8b 5d 58          	mov    0x58(%rbp),%r11
    3d3c:	4c 8b 55 60          	mov    0x60(%rbp),%r10
    3d40:	48 8b 45 68          	mov    0x68(%rbp),%rax
    3d44:	4c 89 1c 24          	mov    %r11,(%rsp)
    3d48:	4c 89 54 24 08       	mov    %r10,0x8(%rsp)
    3d4d:	48 89 44 24 10       	mov    %rax,0x10(%rsp)
    3d52:	e8 29 31 00 00       	call   6e80 <momentum_x_flux_in_x>
    3d57:	8b 7d f4             	mov    -0xc(%rbp),%edi
    3d5a:	8b 75 f0             	mov    -0x10(%rbp),%esi
    3d5d:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
    3d61:	48 8b 4d 10          	mov    0x10(%rbp),%rcx
    3d65:	45 31 c0             	xor    %r8d,%r8d
    3d68:	41 b9 01 00 00 00    	mov    $0x1,%r9d
    3d6e:	e8 ed 67 00 00       	call   a560 <handle_boundary_2d>
    3d73:	8b 45 bc             	mov    -0x44(%rbp),%eax
    3d76:	89 45 b8             	mov    %eax,-0x48(%rbp)
    3d79:	8b 45 b8             	mov    -0x48(%rbp),%eax
    3d7c:	8b 4d f0             	mov    -0x10(%rbp),%ecx
    3d7f:	2b 4d bc             	sub    -0x44(%rbp),%ecx
    3d82:	39 c8                	cmp    %ecx,%eax
    3d84:	0f 8d b4 01 00 00    	jge    3f3e <advect_momentum+0x29e>
    3d8a:	8b 45 bc             	mov    -0x44(%rbp),%eax
    3d8d:	89 45 b4             	mov    %eax,-0x4c(%rbp)
    3d90:	8b 45 b4             	mov    -0x4c(%rbp),%eax
    3d93:	8b 4d f4             	mov    -0xc(%rbp),%ecx
    3d96:	83 c1 01             	add    $0x1,%ecx
    3d99:	2b 4d bc             	sub    -0x44(%rbp),%ecx
    3d9c:	39 c8                	cmp    %ecx,%eax
    3d9e:	0f 8d 8a 01 00 00    	jge    3f2e <advect_momentum+0x28e>
    3da4:	c5 fb 10 45 d8       	vmovsd -0x28(%rbp),%xmm0
    3da9:	48 8b 45 10          	mov    0x10(%rbp),%rax
    3dad:	8b 4d b8             	mov    -0x48(%rbp),%ecx
    3db0:	0f af 4d f4          	imul   -0xc(%rbp),%ecx
    3db4:	03 4d b4             	add    -0x4c(%rbp),%ecx
    3db7:	48 63 c9             	movslq %ecx,%rcx
    3dba:	c5 fb 10 0c c8       	vmovsd (%rax,%rcx,8),%xmm1
    3dbf:	48 8b 45 10          	mov    0x10(%rbp),%rax
    3dc3:	8b 4d b8             	mov    -0x48(%rbp),%ecx
    3dc6:	0f af 4d f4          	imul   -0xc(%rbp),%ecx
    3dca:	03 4d b4             	add    -0x4c(%rbp),%ecx
    3dcd:	83 e9 01             	sub    $0x1,%ecx
    3dd0:	48 63 c9             	movslq %ecx,%rcx
    3dd3:	c5 f3 5c 0c c8       	vsubsd (%rax,%rcx,8),%xmm1,%xmm1
    3dd8:	c5 fb 59 c1          	vmulsd %xmm1,%xmm0,%xmm0
    3ddc:	48 8b 45 58          	mov    0x58(%rbp),%rax
    3de0:	48 63 4d b4          	movslq -0x4c(%rbp),%rcx
    3de4:	c5 fb 10 0c c8       	vmovsd (%rax,%rcx,8),%xmm1
    3de9:	48 8b 45 70          	mov    0x70(%rbp),%rax
    3ded:	48 63 4d b8          	movslq -0x48(%rbp),%rcx
    3df1:	c5 f3 59 0c c8       	vmulsd (%rax,%rcx,8),%xmm1,%xmm1
    3df6:	c5 fb 5e c9          	vdivsd %xmm1,%xmm0,%xmm1
    3dfa:	48 8b 45 30          	mov    0x30(%rbp),%rax
    3dfe:	8b 4d b8             	mov    -0x48(%rbp),%ecx
    3e01:	8b 55 f4             	mov    -0xc(%rbp),%edx
    3e04:	83 c2 01             	add    $0x1,%edx
    3e07:	0f af ca             	imul   %edx,%ecx
    3e0a:	03 4d b4             	add    -0x4c(%rbp),%ecx
    3e0d:	48 63 c9             	movslq %ecx,%rcx
    3e10:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    3e15:	c5 fb 5c c1          	vsubsd %xmm1,%xmm0,%xmm0
    3e19:	c5 fb 11 04 c8       	vmovsd %xmm0,(%rax,%rcx,8)
    3e1e:	48 8b 45 40          	mov    0x40(%rbp),%rax
    3e22:	8b 4d b8             	mov    -0x48(%rbp),%ecx
    3e25:	0f af 4d f4          	imul   -0xc(%rbp),%ecx
    3e29:	03 4d b4             	add    -0x4c(%rbp),%ecx
    3e2c:	48 63 c9             	movslq %ecx,%rcx
    3e2f:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    3e34:	48 8b 45 68          	mov    0x68(%rbp),%rax
    3e38:	48 63 4d b4          	movslq -0x4c(%rbp),%rcx
    3e3c:	c5 fb 59 0c c8       	vmulsd (%rax,%rcx,8),%xmm0,%xmm1
    3e41:	48 8b 45 70          	mov    0x70(%rbp),%rax
    3e45:	48 63 4d b8          	movslq -0x48(%rbp),%rcx
    3e49:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    3e4e:	48 8b 45 40          	mov    0x40(%rbp),%rax
    3e52:	8b 4d b8             	mov    -0x48(%rbp),%ecx
    3e55:	0f af 4d f4          	imul   -0xc(%rbp),%ecx
    3e59:	03 4d b4             	add    -0x4c(%rbp),%ecx
    3e5c:	83 e9 01             	sub    $0x1,%ecx
    3e5f:	48 63 c9             	movslq %ecx,%rcx
    3e62:	c5 fb 10 14 c8       	vmovsd (%rax,%rcx,8),%xmm2
    3e67:	48 8b 45 68          	mov    0x68(%rbp),%rax
    3e6b:	8b 4d b4             	mov    -0x4c(%rbp),%ecx
    3e6e:	83 e9 01             	sub    $0x1,%ecx
    3e71:	48 63 c9             	movslq %ecx,%rcx
    3e74:	c5 eb 59 14 c8       	vmulsd (%rax,%rcx,8),%xmm2,%xmm2
    3e79:	48 8b 45 70          	mov    0x70(%rbp),%rax
    3e7d:	48 63 4d b8          	movslq -0x48(%rbp),%rcx
    3e81:	c5 eb 59 14 c8       	vmulsd (%rax,%rcx,8),%xmm2,%xmm2
    3e86:	c4 e2 f1 a9 c2       	vfmadd213sd %xmm2,%xmm1,%xmm0
    3e8b:	48 8b 45 58          	mov    0x58(%rbp),%rax
    3e8f:	48 63 4d b4          	movslq -0x4c(%rbp),%rcx
    3e93:	c5 fb 10 0d 85 d1 00 	vmovsd 0xd185(%rip),%xmm1        # 11020 <_IO_stdin_used+0x20>
    3e9a:	00 
    3e9b:	c5 f3 59 0c c8       	vmulsd (%rax,%rcx,8),%xmm1,%xmm1
    3ea0:	48 8b 45 70          	mov    0x70(%rbp),%rax
    3ea4:	48 63 4d b8          	movslq -0x48(%rbp),%rcx
    3ea8:	c5 f3 59 0c c8       	vmulsd (%rax,%rcx,8),%xmm1,%xmm1
    3ead:	c5 fb 5e c1          	vdivsd %xmm1,%xmm0,%xmm0
    3eb1:	c5 fb 11 45 a8       	vmovsd %xmm0,-0x58(%rbp)
    3eb6:	c5 fb 10 45 a8       	vmovsd -0x58(%rbp),%xmm0
    3ebb:	c5 f0 57 c9          	vxorps %xmm1,%xmm1,%xmm1
    3ebf:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    3ec3:	75 10                	jne    3ed5 <advect_momentum+0x235>
    3ec5:	7a 0e                	jp     3ed5 <advect_momentum+0x235>
    3ec7:	c5 f8 57 c0          	vxorps %xmm0,%xmm0,%xmm0
    3ecb:	c5 fb 11 85 50 ff ff 	vmovsd %xmm0,-0xb0(%rbp)
    3ed2:	ff 
    3ed3:	eb 28                	jmp    3efd <advect_momentum+0x25d>
    3ed5:	48 8b 45 30          	mov    0x30(%rbp),%rax
    3ed9:	8b 4d b8             	mov    -0x48(%rbp),%ecx
    3edc:	8b 55 f4             	mov    -0xc(%rbp),%edx
    3edf:	83 c2 01             	add    $0x1,%edx
    3ee2:	0f af ca             	imul   %edx,%ecx
    3ee5:	03 4d b4             	add    -0x4c(%rbp),%ecx
    3ee8:	48 63 c9             	movslq %ecx,%rcx
    3eeb:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    3ef0:	c5 fb 5e 45 a8       	vdivsd -0x58(%rbp),%xmm0,%xmm0
    3ef5:	c5 fb 11 85 50 ff ff 	vmovsd %xmm0,-0xb0(%rbp)
    3efc:	ff 
    3efd:	c5 fb 10 85 50 ff ff 	vmovsd -0xb0(%rbp),%xmm0
    3f04:	ff 
    3f05:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    3f09:	8b 4d b8             	mov    -0x48(%rbp),%ecx
    3f0c:	8b 55 f4             	mov    -0xc(%rbp),%edx
    3f0f:	83 c2 01             	add    $0x1,%edx
    3f12:	0f af ca             	imul   %edx,%ecx
    3f15:	03 4d b4             	add    -0x4c(%rbp),%ecx
    3f18:	48 63 c9             	movslq %ecx,%rcx
    3f1b:	c5 fb 11 04 c8       	vmovsd %xmm0,(%rax,%rcx,8)
    3f20:	8b 45 b4             	mov    -0x4c(%rbp),%eax
    3f23:	83 c0 01             	add    $0x1,%eax
    3f26:	89 45 b4             	mov    %eax,-0x4c(%rbp)
    3f29:	e9 62 fe ff ff       	jmp    3d90 <advect_momentum+0xf0>
    3f2e:	eb 00                	jmp    3f30 <advect_momentum+0x290>
    3f30:	8b 45 b8             	mov    -0x48(%rbp),%eax
    3f33:	83 c0 01             	add    $0x1,%eax
    3f36:	89 45 b8             	mov    %eax,-0x48(%rbp)
    3f39:	e9 3b fe ff ff       	jmp    3d79 <advect_momentum+0xd9>
    3f3e:	8b 7d f4             	mov    -0xc(%rbp),%edi
    3f41:	83 c7 01             	add    $0x1,%edi
    3f44:	8b 75 f0             	mov    -0x10(%rbp),%esi
    3f47:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
    3f4b:	48 8b 4d c8          	mov    -0x38(%rbp),%rcx
    3f4f:	41 b9 01 00 00 00    	mov    $0x1,%r9d
    3f55:	45 89 c8             	mov    %r9d,%r8d
    3f58:	e8 03 66 00 00       	call   a560 <handle_boundary_2d>
    3f5d:	8b 7d f4             	mov    -0xc(%rbp),%edi
    3f60:	8b 75 f0             	mov    -0x10(%rbp),%esi
    3f63:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
    3f67:	c5 fb 10 45 d8       	vmovsd -0x28(%rbp),%xmm0
    3f6c:	48 8b 4d c8          	mov    -0x38(%rbp),%rcx
    3f70:	4c 8b 45 c0          	mov    -0x40(%rbp),%r8
    3f74:	4c 8b 4d 18          	mov    0x18(%rbp),%r9
    3f78:	48 8b 5d 50          	mov    0x50(%rbp),%rbx
    3f7c:	4c 8b 5d 58          	mov    0x58(%rbp),%r11
    3f80:	4c 8b 55 60          	mov    0x60(%rbp),%r10
    3f84:	48 8b 45 70          	mov    0x70(%rbp),%rax
    3f88:	48 89 1c 24          	mov    %rbx,(%rsp)
    3f8c:	4c 89 5c 24 08       	mov    %r11,0x8(%rsp)
    3f91:	4c 89 54 24 10       	mov    %r10,0x10(%rsp)
    3f96:	48 89 44 24 18       	mov    %rax,0x18(%rsp)
    3f9b:	e8 50 37 00 00       	call   76f0 <momentum_x_flux_in_y>
    3fa0:	8b 7d f4             	mov    -0xc(%rbp),%edi
    3fa3:	83 c7 01             	add    $0x1,%edi
    3fa6:	8b 75 f0             	mov    -0x10(%rbp),%esi
    3fa9:	83 c6 01             	add    $0x1,%esi
    3fac:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
    3fb0:	48 8b 4d 18          	mov    0x18(%rbp),%rcx
    3fb4:	45 31 c0             	xor    %r8d,%r8d
    3fb7:	41 b9 01 00 00 00    	mov    $0x1,%r9d
    3fbd:	e8 9e 65 00 00       	call   a560 <handle_boundary_2d>
    3fc2:	8b 45 bc             	mov    -0x44(%rbp),%eax
    3fc5:	89 45 a4             	mov    %eax,-0x5c(%rbp)
    3fc8:	8b 45 a4             	mov    -0x5c(%rbp),%eax
    3fcb:	8b 4d f0             	mov    -0x10(%rbp),%ecx
    3fce:	2b 4d bc             	sub    -0x44(%rbp),%ecx
    3fd1:	39 c8                	cmp    %ecx,%eax
    3fd3:	0f 8d c1 00 00 00    	jge    409a <advect_momentum+0x3fa>
    3fd9:	8b 45 bc             	mov    -0x44(%rbp),%eax
    3fdc:	89 45 a0             	mov    %eax,-0x60(%rbp)
    3fdf:	8b 45 a0             	mov    -0x60(%rbp),%eax
    3fe2:	8b 4d f4             	mov    -0xc(%rbp),%ecx
    3fe5:	83 c1 01             	add    $0x1,%ecx
    3fe8:	2b 4d bc             	sub    -0x44(%rbp),%ecx
    3feb:	39 c8                	cmp    %ecx,%eax
    3fed:	0f 8d 97 00 00 00    	jge    408a <advect_momentum+0x3ea>
    3ff3:	c5 fb 10 45 d8       	vmovsd -0x28(%rbp),%xmm0
    3ff8:	48 8b 45 18          	mov    0x18(%rbp),%rax
    3ffc:	8b 4d a4             	mov    -0x5c(%rbp),%ecx
    3fff:	8b 55 f4             	mov    -0xc(%rbp),%edx
    4002:	83 c2 01             	add    $0x1,%edx
    4005:	0f af ca             	imul   %edx,%ecx
    4008:	03 4d a0             	add    -0x60(%rbp),%ecx
    400b:	8b 55 f4             	mov    -0xc(%rbp),%edx
    400e:	83 c2 01             	add    $0x1,%edx
    4011:	01 d1                	add    %edx,%ecx
    4013:	48 63 c9             	movslq %ecx,%rcx
    4016:	c5 fb 10 0c c8       	vmovsd (%rax,%rcx,8),%xmm1
    401b:	48 8b 45 18          	mov    0x18(%rbp),%rax
    401f:	8b 4d a4             	mov    -0x5c(%rbp),%ecx
    4022:	8b 55 f4             	mov    -0xc(%rbp),%edx
    4025:	83 c2 01             	add    $0x1,%edx
    4028:	0f af ca             	imul   %edx,%ecx
    402b:	03 4d a0             	add    -0x60(%rbp),%ecx
    402e:	48 63 c9             	movslq %ecx,%rcx
    4031:	c5 f3 5c 0c c8       	vsubsd (%rax,%rcx,8),%xmm1,%xmm1
    4036:	c5 fb 59 c1          	vmulsd %xmm1,%xmm0,%xmm0
    403a:	48 8b 45 68          	mov    0x68(%rbp),%rax
    403e:	48 63 4d a0          	movslq -0x60(%rbp),%rcx
    4042:	c5 fb 10 0c c8       	vmovsd (%rax,%rcx,8),%xmm1
    4047:	48 8b 45 60          	mov    0x60(%rbp),%rax
    404b:	48 63 4d a4          	movslq -0x5c(%rbp),%rcx
    404f:	c5 f3 59 0c c8       	vmulsd (%rax,%rcx,8),%xmm1,%xmm1
    4054:	c5 fb 5e c9          	vdivsd %xmm1,%xmm0,%xmm1
    4058:	48 8b 45 30          	mov    0x30(%rbp),%rax
    405c:	8b 4d a4             	mov    -0x5c(%rbp),%ecx
    405f:	8b 55 f4             	mov    -0xc(%rbp),%edx
    4062:	83 c2 01             	add    $0x1,%edx
    4065:	0f af ca             	imul   %edx,%ecx
    4068:	03 4d a0             	add    -0x60(%rbp),%ecx
    406b:	48 63 c9             	movslq %ecx,%rcx
    406e:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    4073:	c5 fb 5c c1          	vsubsd %xmm1,%xmm0,%xmm0
    4077:	c5 fb 11 04 c8       	vmovsd %xmm0,(%rax,%rcx,8)
    407c:	8b 45 a0             	mov    -0x60(%rbp),%eax
    407f:	83 c0 01             	add    $0x1,%eax
    4082:	89 45 a0             	mov    %eax,-0x60(%rbp)
    4085:	e9 55 ff ff ff       	jmp    3fdf <advect_momentum+0x33f>
    408a:	eb 00                	jmp    408c <advect_momentum+0x3ec>
    408c:	8b 45 a4             	mov    -0x5c(%rbp),%eax
    408f:	83 c0 01             	add    $0x1,%eax
    4092:	89 45 a4             	mov    %eax,-0x5c(%rbp)
    4095:	e9 2e ff ff ff       	jmp    3fc8 <advect_momentum+0x328>
    409a:	8b 7d f4             	mov    -0xc(%rbp),%edi
    409d:	8b 75 f0             	mov    -0x10(%rbp),%esi
    40a0:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
    40a4:	c5 fb 10 45 d8       	vmovsd -0x28(%rbp),%xmm0
    40a9:	48 8b 4d c8          	mov    -0x38(%rbp),%rcx
    40ad:	4c 8b 45 c0          	mov    -0x40(%rbp),%r8
    40b1:	4c 8b 4d 20          	mov    0x20(%rbp),%r9
    40b5:	48 8b 5d 48          	mov    0x48(%rbp),%rbx
    40b9:	4c 8b 5d 58          	mov    0x58(%rbp),%r11
    40bd:	4c 8b 55 70          	mov    0x70(%rbp),%r10
    40c1:	48 8b 45 68          	mov    0x68(%rbp),%rax
    40c5:	48 89 1c 24          	mov    %rbx,(%rsp)
    40c9:	4c 89 5c 24 08       	mov    %r11,0x8(%rsp)
    40ce:	4c 89 54 24 10       	mov    %r10,0x10(%rsp)
    40d3:	48 89 44 24 18       	mov    %rax,0x18(%rsp)
    40d8:	e8 b3 3e 00 00       	call   7f90 <momentum_y_flux_in_x>
    40dd:	8b 7d f4             	mov    -0xc(%rbp),%edi
    40e0:	83 c7 01             	add    $0x1,%edi
    40e3:	8b 75 f0             	mov    -0x10(%rbp),%esi
    40e6:	83 c6 01             	add    $0x1,%esi
    40e9:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
    40ed:	48 8b 4d 20          	mov    0x20(%rbp),%rcx
    40f1:	45 31 c0             	xor    %r8d,%r8d
    40f4:	41 b9 01 00 00 00    	mov    $0x1,%r9d
    40fa:	e8 61 64 00 00       	call   a560 <handle_boundary_2d>
    40ff:	8b 45 bc             	mov    -0x44(%rbp),%eax
    4102:	89 45 9c             	mov    %eax,-0x64(%rbp)
    4105:	8b 45 9c             	mov    -0x64(%rbp),%eax
    4108:	8b 4d f0             	mov    -0x10(%rbp),%ecx
    410b:	83 c1 01             	add    $0x1,%ecx
    410e:	2b 4d bc             	sub    -0x44(%rbp),%ecx
    4111:	39 c8                	cmp    %ecx,%eax
    4113:	0f 8d ac 01 00 00    	jge    42c5 <advect_momentum+0x625>
    4119:	8b 45 bc             	mov    -0x44(%rbp),%eax
    411c:	89 45 98             	mov    %eax,-0x68(%rbp)
    411f:	8b 45 98             	mov    -0x68(%rbp),%eax
    4122:	8b 4d f4             	mov    -0xc(%rbp),%ecx
    4125:	2b 4d bc             	sub    -0x44(%rbp),%ecx
    4128:	39 c8                	cmp    %ecx,%eax
    412a:	0f 8d 85 01 00 00    	jge    42b5 <advect_momentum+0x615>
    4130:	c5 fb 10 45 d8       	vmovsd -0x28(%rbp),%xmm0
    4135:	48 8b 45 20          	mov    0x20(%rbp),%rax
    4139:	8b 4d 9c             	mov    -0x64(%rbp),%ecx
    413c:	8b 55 f4             	mov    -0xc(%rbp),%edx
    413f:	83 c2 01             	add    $0x1,%edx
    4142:	0f af ca             	imul   %edx,%ecx
    4145:	03 4d 98             	add    -0x68(%rbp),%ecx
    4148:	83 c1 01             	add    $0x1,%ecx
    414b:	48 63 c9             	movslq %ecx,%rcx
    414e:	c5 fb 10 0c c8       	vmovsd (%rax,%rcx,8),%xmm1
    4153:	48 8b 45 20          	mov    0x20(%rbp),%rax
    4157:	8b 4d 9c             	mov    -0x64(%rbp),%ecx
    415a:	8b 55 f4             	mov    -0xc(%rbp),%edx
    415d:	83 c2 01             	add    $0x1,%edx
    4160:	0f af ca             	imul   %edx,%ecx
    4163:	03 4d 98             	add    -0x68(%rbp),%ecx
    4166:	48 63 c9             	movslq %ecx,%rcx
    4169:	c5 f3 5c 0c c8       	vsubsd (%rax,%rcx,8),%xmm1,%xmm1
    416e:	c5 fb 59 c1          	vmulsd %xmm1,%xmm0,%xmm0
    4172:	48 8b 45 58          	mov    0x58(%rbp),%rax
    4176:	48 63 4d 98          	movslq -0x68(%rbp),%rcx
    417a:	c5 fb 10 0c c8       	vmovsd (%rax,%rcx,8),%xmm1
    417f:	48 8b 45 70          	mov    0x70(%rbp),%rax
    4183:	48 63 4d 9c          	movslq -0x64(%rbp),%rcx
    4187:	c5 f3 59 0c c8       	vmulsd (%rax,%rcx,8),%xmm1,%xmm1
    418c:	c5 fb 5e c9          	vdivsd %xmm1,%xmm0,%xmm1
    4190:	48 8b 45 38          	mov    0x38(%rbp),%rax
    4194:	8b 4d 9c             	mov    -0x64(%rbp),%ecx
    4197:	0f af 4d f4          	imul   -0xc(%rbp),%ecx
    419b:	03 4d 98             	add    -0x68(%rbp),%ecx
    419e:	48 63 c9             	movslq %ecx,%rcx
    41a1:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    41a6:	c5 fb 5c c1          	vsubsd %xmm1,%xmm0,%xmm0
    41aa:	c5 fb 11 04 c8       	vmovsd %xmm0,(%rax,%rcx,8)
    41af:	48 8b 45 40          	mov    0x40(%rbp),%rax
    41b3:	8b 4d 9c             	mov    -0x64(%rbp),%ecx
    41b6:	0f af 4d f4          	imul   -0xc(%rbp),%ecx
    41ba:	03 4d 98             	add    -0x68(%rbp),%ecx
    41bd:	48 63 c9             	movslq %ecx,%rcx
    41c0:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    41c5:	48 8b 45 68          	mov    0x68(%rbp),%rax
    41c9:	48 63 4d 98          	movslq -0x68(%rbp),%rcx
    41cd:	c5 fb 59 0c c8       	vmulsd (%rax,%rcx,8),%xmm0,%xmm1
    41d2:	48 8b 45 70          	mov    0x70(%rbp),%rax
    41d6:	48 63 4d 9c          	movslq -0x64(%rbp),%rcx
    41da:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    41df:	48 8b 45 40          	mov    0x40(%rbp),%rax
    41e3:	8b 4d 9c             	mov    -0x64(%rbp),%ecx
    41e6:	0f af 4d f4          	imul   -0xc(%rbp),%ecx
    41ea:	03 4d 98             	add    -0x68(%rbp),%ecx
    41ed:	2b 4d f4             	sub    -0xc(%rbp),%ecx
    41f0:	48 63 c9             	movslq %ecx,%rcx
    41f3:	c5 fb 10 14 c8       	vmovsd (%rax,%rcx,8),%xmm2
    41f8:	48 8b 45 68          	mov    0x68(%rbp),%rax
    41fc:	48 63 4d 98          	movslq -0x68(%rbp),%rcx
    4200:	c5 eb 59 14 c8       	vmulsd (%rax,%rcx,8),%xmm2,%xmm2
    4205:	48 8b 45 70          	mov    0x70(%rbp),%rax
    4209:	8b 4d 9c             	mov    -0x64(%rbp),%ecx
    420c:	83 e9 01             	sub    $0x1,%ecx
    420f:	48 63 c9             	movslq %ecx,%rcx
    4212:	c5 eb 59 14 c8       	vmulsd (%rax,%rcx,8),%xmm2,%xmm2
    4217:	c4 e2 f1 a9 c2       	vfmadd213sd %xmm2,%xmm1,%xmm0
    421c:	48 8b 45 68          	mov    0x68(%rbp),%rax
    4220:	48 63 4d 98          	movslq -0x68(%rbp),%rcx
    4224:	c5 fb 10 0d f4 cd 00 	vmovsd 0xcdf4(%rip),%xmm1        # 11020 <_IO_stdin_used+0x20>
    422b:	00 
    422c:	c5 f3 59 0c c8       	vmulsd (%rax,%rcx,8),%xmm1,%xmm1
    4231:	48 8b 45 60          	mov    0x60(%rbp),%rax
    4235:	48 63 4d 9c          	movslq -0x64(%rbp),%rcx
    4239:	c5 f3 59 0c c8       	vmulsd (%rax,%rcx,8),%xmm1,%xmm1
    423e:	c5 fb 5e c1          	vdivsd %xmm1,%xmm0,%xmm0
    4242:	c5 fb 11 45 90       	vmovsd %xmm0,-0x70(%rbp)
    4247:	c5 fb 10 45 90       	vmovsd -0x70(%rbp),%xmm0
    424c:	c5 f0 57 c9          	vxorps %xmm1,%xmm1,%xmm1
    4250:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    4254:	75 10                	jne    4266 <advect_momentum+0x5c6>
    4256:	7a 0e                	jp     4266 <advect_momentum+0x5c6>
    4258:	c5 f8 57 c0          	vxorps %xmm0,%xmm0,%xmm0
    425c:	c5 fb 11 85 48 ff ff 	vmovsd %xmm0,-0xb8(%rbp)
    4263:	ff 
    4264:	eb 23                	jmp    4289 <advect_momentum+0x5e9>
    4266:	48 8b 45 38          	mov    0x38(%rbp),%rax
    426a:	8b 4d 9c             	mov    -0x64(%rbp),%ecx
    426d:	0f af 4d f4          	imul   -0xc(%rbp),%ecx
    4271:	03 4d 98             	add    -0x68(%rbp),%ecx
    4274:	48 63 c9             	movslq %ecx,%rcx
    4277:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    427c:	c5 fb 5e 45 90       	vdivsd -0x70(%rbp),%xmm0,%xmm0
    4281:	c5 fb 11 85 48 ff ff 	vmovsd %xmm0,-0xb8(%rbp)
    4288:	ff 
    4289:	c5 fb 10 85 48 ff ff 	vmovsd -0xb8(%rbp),%xmm0
    4290:	ff 
    4291:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    4295:	8b 4d 9c             	mov    -0x64(%rbp),%ecx
    4298:	0f af 4d f4          	imul   -0xc(%rbp),%ecx
    429c:	03 4d 98             	add    -0x68(%rbp),%ecx
    429f:	48 63 c9             	movslq %ecx,%rcx
    42a2:	c5 fb 11 04 c8       	vmovsd %xmm0,(%rax,%rcx,8)
    42a7:	8b 45 98             	mov    -0x68(%rbp),%eax
    42aa:	83 c0 01             	add    $0x1,%eax
    42ad:	89 45 98             	mov    %eax,-0x68(%rbp)
    42b0:	e9 6a fe ff ff       	jmp    411f <advect_momentum+0x47f>
    42b5:	eb 00                	jmp    42b7 <advect_momentum+0x617>
    42b7:	8b 45 9c             	mov    -0x64(%rbp),%eax
    42ba:	83 c0 01             	add    $0x1,%eax
    42bd:	89 45 9c             	mov    %eax,-0x64(%rbp)
    42c0:	e9 40 fe ff ff       	jmp    4105 <advect_momentum+0x465>
    42c5:	8b 7d f4             	mov    -0xc(%rbp),%edi
    42c8:	8b 75 f0             	mov    -0x10(%rbp),%esi
    42cb:	83 c6 01             	add    $0x1,%esi
    42ce:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
    42d2:	48 8b 4d c0          	mov    -0x40(%rbp),%rcx
    42d6:	41 b8 02 00 00 00    	mov    $0x2,%r8d
    42dc:	41 b9 01 00 00 00    	mov    $0x1,%r9d
    42e2:	e8 79 62 00 00       	call   a560 <handle_boundary_2d>
    42e7:	8b 7d f4             	mov    -0xc(%rbp),%edi
    42ea:	8b 75 f0             	mov    -0x10(%rbp),%esi
    42ed:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
    42f1:	c5 fb 10 45 d8       	vmovsd -0x28(%rbp),%xmm0
    42f6:	48 8b 4d c0          	mov    -0x40(%rbp),%rcx
    42fa:	4c 8b 45 28          	mov    0x28(%rbp),%r8
    42fe:	4c 8b 4d 50          	mov    0x50(%rbp),%r9
    4302:	4c 8b 5d 60          	mov    0x60(%rbp),%r11
    4306:	4c 8b 55 68          	mov    0x68(%rbp),%r10
    430a:	48 8b 45 70          	mov    0x70(%rbp),%rax
    430e:	4c 89 1c 24          	mov    %r11,(%rsp)
    4312:	4c 89 54 24 08       	mov    %r10,0x8(%rsp)
    4317:	48 89 44 24 10       	mov    %rax,0x10(%rsp)
    431c:	e8 af 44 00 00       	call   87d0 <momentum_y_flux_in_y>
    4321:	8b 7d f4             	mov    -0xc(%rbp),%edi
    4324:	8b 75 f0             	mov    -0x10(%rbp),%esi
    4327:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
    432b:	48 8b 4d 28          	mov    0x28(%rbp),%rcx
    432f:	45 31 c0             	xor    %r8d,%r8d
    4332:	41 b9 01 00 00 00    	mov    $0x1,%r9d
    4338:	e8 23 62 00 00       	call   a560 <handle_boundary_2d>
    433d:	8b 45 bc             	mov    -0x44(%rbp),%eax
    4340:	89 45 8c             	mov    %eax,-0x74(%rbp)
    4343:	8b 45 8c             	mov    -0x74(%rbp),%eax
    4346:	8b 4d f0             	mov    -0x10(%rbp),%ecx
    4349:	83 c1 01             	add    $0x1,%ecx
    434c:	2b 4d bc             	sub    -0x44(%rbp),%ecx
    434f:	39 c8                	cmp    %ecx,%eax
    4351:	0f 8d aa 00 00 00    	jge    4401 <advect_momentum+0x761>
    4357:	8b 45 bc             	mov    -0x44(%rbp),%eax
    435a:	89 45 88             	mov    %eax,-0x78(%rbp)
    435d:	8b 45 88             	mov    -0x78(%rbp),%eax
    4360:	8b 4d f4             	mov    -0xc(%rbp),%ecx
    4363:	2b 4d bc             	sub    -0x44(%rbp),%ecx
    4366:	39 c8                	cmp    %ecx,%eax
    4368:	0f 8d 83 00 00 00    	jge    43f1 <advect_momentum+0x751>
    436e:	c5 fb 10 45 d8       	vmovsd -0x28(%rbp),%xmm0
    4373:	48 8b 45 28          	mov    0x28(%rbp),%rax
    4377:	8b 4d 8c             	mov    -0x74(%rbp),%ecx
    437a:	0f af 4d f4          	imul   -0xc(%rbp),%ecx
    437e:	03 4d 88             	add    -0x78(%rbp),%ecx
    4381:	48 63 c9             	movslq %ecx,%rcx
    4384:	c5 fb 10 0c c8       	vmovsd (%rax,%rcx,8),%xmm1
    4389:	48 8b 45 28          	mov    0x28(%rbp),%rax
    438d:	8b 4d 8c             	mov    -0x74(%rbp),%ecx
    4390:	0f af 4d f4          	imul   -0xc(%rbp),%ecx
    4394:	03 4d 88             	add    -0x78(%rbp),%ecx
    4397:	2b 4d f4             	sub    -0xc(%rbp),%ecx
    439a:	48 63 c9             	movslq %ecx,%rcx
    439d:	c5 f3 5c 0c c8       	vsubsd (%rax,%rcx,8),%xmm1,%xmm1
    43a2:	c5 fb 59 c1          	vmulsd %xmm1,%xmm0,%xmm0
    43a6:	48 8b 45 68          	mov    0x68(%rbp),%rax
    43aa:	48 63 4d 88          	movslq -0x78(%rbp),%rcx
    43ae:	c5 fb 10 0c c8       	vmovsd (%rax,%rcx,8),%xmm1
    43b3:	48 8b 45 60          	mov    0x60(%rbp),%rax
    43b7:	48 63 4d 8c          	movslq -0x74(%rbp),%rcx
    43bb:	c5 f3 59 0c c8       	vmulsd (%rax,%rcx,8),%xmm1,%xmm1
    43c0:	c5 fb 5e c9          	vdivsd %xmm1,%xmm0,%xmm1
    43c4:	48 8b 45 38          	mov    0x38(%rbp),%rax
    43c8:	8b 4d 8c             	mov    -0x74(%rbp),%ecx
    43cb:	0f af 4d f4          	imul   -0xc(%rbp),%ecx
    43cf:	03 4d 88             	add    -0x78(%rbp),%ecx
    43d2:	48 63 c9             	movslq %ecx,%rcx
    43d5:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    43da:	c5 fb 5c c1          	vsubsd %xmm1,%xmm0,%xmm0
    43de:	c5 fb 11 04 c8       	vmovsd %xmm0,(%rax,%rcx,8)
    43e3:	8b 45 88             	mov    -0x78(%rbp),%eax
    43e6:	83 c0 01             	add    $0x1,%eax
    43e9:	89 45 88             	mov    %eax,-0x78(%rbp)
    43ec:	e9 6c ff ff ff       	jmp    435d <advect_momentum+0x6bd>
    43f1:	eb 00                	jmp    43f3 <advect_momentum+0x753>
    43f3:	8b 45 8c             	mov    -0x74(%rbp),%eax
    43f6:	83 c0 01             	add    $0x1,%eax
    43f9:	89 45 8c             	mov    %eax,-0x74(%rbp)
    43fc:	e9 42 ff ff ff       	jmp    4343 <advect_momentum+0x6a3>
    4401:	e9 b2 07 00 00       	jmp    4bb8 <advect_momentum+0xf18>
    4406:	8b 7d f4             	mov    -0xc(%rbp),%edi
    4409:	8b 75 f0             	mov    -0x10(%rbp),%esi
    440c:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
    4410:	c5 fb 10 45 d8       	vmovsd -0x28(%rbp),%xmm0
    4415:	48 8b 4d c8          	mov    -0x38(%rbp),%rcx
    4419:	4c 8b 45 c0          	mov    -0x40(%rbp),%r8
    441d:	4c 8b 4d 18          	mov    0x18(%rbp),%r9
    4421:	48 8b 5d 50          	mov    0x50(%rbp),%rbx
    4425:	4c 8b 5d 58          	mov    0x58(%rbp),%r11
    4429:	4c 8b 55 60          	mov    0x60(%rbp),%r10
    442d:	48 8b 45 70          	mov    0x70(%rbp),%rax
    4431:	48 89 1c 24          	mov    %rbx,(%rsp)
    4435:	4c 89 5c 24 08       	mov    %r11,0x8(%rsp)
    443a:	4c 89 54 24 10       	mov    %r10,0x10(%rsp)
    443f:	48 89 44 24 18       	mov    %rax,0x18(%rsp)
    4444:	e8 a7 32 00 00       	call   76f0 <momentum_x_flux_in_y>
    4449:	8b 7d f4             	mov    -0xc(%rbp),%edi
    444c:	83 c7 01             	add    $0x1,%edi
    444f:	8b 75 f0             	mov    -0x10(%rbp),%esi
    4452:	83 c6 01             	add    $0x1,%esi
    4455:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
    4459:	48 8b 4d 18          	mov    0x18(%rbp),%rcx
    445d:	45 31 c0             	xor    %r8d,%r8d
    4460:	41 b9 01 00 00 00    	mov    $0x1,%r9d
    4466:	e8 f5 60 00 00       	call   a560 <handle_boundary_2d>
    446b:	8b 45 bc             	mov    -0x44(%rbp),%eax
    446e:	89 45 84             	mov    %eax,-0x7c(%rbp)
    4471:	8b 45 84             	mov    -0x7c(%rbp),%eax
    4474:	8b 4d f0             	mov    -0x10(%rbp),%ecx
    4477:	2b 4d bc             	sub    -0x44(%rbp),%ecx
    447a:	39 c8                	cmp    %ecx,%eax
    447c:	0f 8d cc 01 00 00    	jge    464e <advect_momentum+0x9ae>
    4482:	8b 45 bc             	mov    -0x44(%rbp),%eax
    4485:	89 45 80             	mov    %eax,-0x80(%rbp)
    4488:	8b 45 80             	mov    -0x80(%rbp),%eax
    448b:	8b 4d f4             	mov    -0xc(%rbp),%ecx
    448e:	83 c1 01             	add    $0x1,%ecx
    4491:	2b 4d bc             	sub    -0x44(%rbp),%ecx
    4494:	39 c8                	cmp    %ecx,%eax
    4496:	0f 8d a2 01 00 00    	jge    463e <advect_momentum+0x99e>
    449c:	c5 fb 10 45 d8       	vmovsd -0x28(%rbp),%xmm0
    44a1:	48 8b 45 18          	mov    0x18(%rbp),%rax
    44a5:	8b 4d 84             	mov    -0x7c(%rbp),%ecx
    44a8:	8b 55 f4             	mov    -0xc(%rbp),%edx
    44ab:	83 c2 01             	add    $0x1,%edx
    44ae:	0f af ca             	imul   %edx,%ecx
    44b1:	03 4d 80             	add    -0x80(%rbp),%ecx
    44b4:	8b 55 f4             	mov    -0xc(%rbp),%edx
    44b7:	83 c2 01             	add    $0x1,%edx
    44ba:	01 d1                	add    %edx,%ecx
    44bc:	48 63 c9             	movslq %ecx,%rcx
    44bf:	c5 fb 10 0c c8       	vmovsd (%rax,%rcx,8),%xmm1
    44c4:	48 8b 45 18          	mov    0x18(%rbp),%rax
    44c8:	8b 4d 84             	mov    -0x7c(%rbp),%ecx
    44cb:	8b 55 f4             	mov    -0xc(%rbp),%edx
    44ce:	83 c2 01             	add    $0x1,%edx
    44d1:	0f af ca             	imul   %edx,%ecx
    44d4:	03 4d 80             	add    -0x80(%rbp),%ecx
    44d7:	48 63 c9             	movslq %ecx,%rcx
    44da:	c5 f3 5c 0c c8       	vsubsd (%rax,%rcx,8),%xmm1,%xmm1
    44df:	c5 fb 59 c1          	vmulsd %xmm1,%xmm0,%xmm0
    44e3:	48 8b 45 68          	mov    0x68(%rbp),%rax
    44e7:	48 63 4d 80          	movslq -0x80(%rbp),%rcx
    44eb:	c5 fb 10 0c c8       	vmovsd (%rax,%rcx,8),%xmm1
    44f0:	48 8b 45 60          	mov    0x60(%rbp),%rax
    44f4:	48 63 4d 84          	movslq -0x7c(%rbp),%rcx
    44f8:	c5 f3 59 0c c8       	vmulsd (%rax,%rcx,8),%xmm1,%xmm1
    44fd:	c5 fb 5e c9          	vdivsd %xmm1,%xmm0,%xmm1
    4501:	48 8b 45 30          	mov    0x30(%rbp),%rax
    4505:	8b 4d 84             	mov    -0x7c(%rbp),%ecx
    4508:	8b 55 f4             	mov    -0xc(%rbp),%edx
    450b:	83 c2 01             	add    $0x1,%edx
    450e:	0f af ca             	imul   %edx,%ecx
    4511:	03 4d 80             	add    -0x80(%rbp),%ecx
    4514:	48 63 c9             	movslq %ecx,%rcx
    4517:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    451c:	c5 fb 5c c1          	vsubsd %xmm1,%xmm0,%xmm0
    4520:	c5 fb 11 04 c8       	vmovsd %xmm0,(%rax,%rcx,8)
    4525:	48 8b 45 40          	mov    0x40(%rbp),%rax
    4529:	8b 4d 84             	mov    -0x7c(%rbp),%ecx
    452c:	0f af 4d f4          	imul   -0xc(%rbp),%ecx
    4530:	03 4d 80             	add    -0x80(%rbp),%ecx
    4533:	48 63 c9             	movslq %ecx,%rcx
    4536:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    453b:	48 8b 45 68          	mov    0x68(%rbp),%rax
    453f:	48 63 4d 80          	movslq -0x80(%rbp),%rcx
    4543:	c5 fb 59 0c c8       	vmulsd (%rax,%rcx,8),%xmm0,%xmm1
    4548:	48 8b 45 70          	mov    0x70(%rbp),%rax
    454c:	48 63 4d 84          	movslq -0x7c(%rbp),%rcx
    4550:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    4555:	48 8b 45 40          	mov    0x40(%rbp),%rax
    4559:	8b 4d 84             	mov    -0x7c(%rbp),%ecx
    455c:	0f af 4d f4          	imul   -0xc(%rbp),%ecx
    4560:	03 4d 80             	add    -0x80(%rbp),%ecx
    4563:	83 e9 01             	sub    $0x1,%ecx
    4566:	48 63 c9             	movslq %ecx,%rcx
    4569:	c5 fb 10 14 c8       	vmovsd (%rax,%rcx,8),%xmm2
    456e:	48 8b 45 68          	mov    0x68(%rbp),%rax
    4572:	8b 4d 80             	mov    -0x80(%rbp),%ecx
    4575:	83 e9 01             	sub    $0x1,%ecx
    4578:	48 63 c9             	movslq %ecx,%rcx
    457b:	c5 eb 59 14 c8       	vmulsd (%rax,%rcx,8),%xmm2,%xmm2
    4580:	48 8b 45 70          	mov    0x70(%rbp),%rax
    4584:	48 63 4d 84          	movslq -0x7c(%rbp),%rcx
    4588:	c5 eb 59 14 c8       	vmulsd (%rax,%rcx,8),%xmm2,%xmm2
    458d:	c4 e2 f1 a9 c2       	vfmadd213sd %xmm2,%xmm1,%xmm0
    4592:	48 8b 45 58          	mov    0x58(%rbp),%rax
    4596:	48 63 4d 80          	movslq -0x80(%rbp),%rcx
    459a:	c5 fb 10 0d 7e ca 00 	vmovsd 0xca7e(%rip),%xmm1        # 11020 <_IO_stdin_used+0x20>
    45a1:	00 
    45a2:	c5 f3 59 0c c8       	vmulsd (%rax,%rcx,8),%xmm1,%xmm1
    45a7:	48 8b 45 70          	mov    0x70(%rbp),%rax
    45ab:	48 63 4d 84          	movslq -0x7c(%rbp),%rcx
    45af:	c5 f3 59 0c c8       	vmulsd (%rax,%rcx,8),%xmm1,%xmm1
    45b4:	c5 fb 5e c1          	vdivsd %xmm1,%xmm0,%xmm0
    45b8:	c5 fb 11 85 78 ff ff 	vmovsd %xmm0,-0x88(%rbp)
    45bf:	ff 
    45c0:	c5 fb 10 85 78 ff ff 	vmovsd -0x88(%rbp),%xmm0
    45c7:	ff 
    45c8:	c5 f0 57 c9          	vxorps %xmm1,%xmm1,%xmm1
    45cc:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    45d0:	75 10                	jne    45e2 <advect_momentum+0x942>
    45d2:	7a 0e                	jp     45e2 <advect_momentum+0x942>
    45d4:	c5 f8 57 c0          	vxorps %xmm0,%xmm0,%xmm0
    45d8:	c5 fb 11 85 40 ff ff 	vmovsd %xmm0,-0xc0(%rbp)
    45df:	ff 
    45e0:	eb 2b                	jmp    460d <advect_momentum+0x96d>
    45e2:	48 8b 45 30          	mov    0x30(%rbp),%rax
    45e6:	8b 4d 84             	mov    -0x7c(%rbp),%ecx
    45e9:	8b 55 f4             	mov    -0xc(%rbp),%edx
    45ec:	83 c2 01             	add    $0x1,%edx
    45ef:	0f af ca             	imul   %edx,%ecx
    45f2:	03 4d 80             	add    -0x80(%rbp),%ecx
    45f5:	48 63 c9             	movslq %ecx,%rcx
    45f8:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    45fd:	c5 fb 5e 85 78 ff ff 	vdivsd -0x88(%rbp),%xmm0,%xmm0
    4604:	ff 
    4605:	c5 fb 11 85 40 ff ff 	vmovsd %xmm0,-0xc0(%rbp)
    460c:	ff 
    460d:	c5 fb 10 85 40 ff ff 	vmovsd -0xc0(%rbp),%xmm0
    4614:	ff 
    4615:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    4619:	8b 4d 84             	mov    -0x7c(%rbp),%ecx
    461c:	8b 55 f4             	mov    -0xc(%rbp),%edx
    461f:	83 c2 01             	add    $0x1,%edx
    4622:	0f af ca             	imul   %edx,%ecx
    4625:	03 4d 80             	add    -0x80(%rbp),%ecx
    4628:	48 63 c9             	movslq %ecx,%rcx
    462b:	c5 fb 11 04 c8       	vmovsd %xmm0,(%rax,%rcx,8)
    4630:	8b 45 80             	mov    -0x80(%rbp),%eax
    4633:	83 c0 01             	add    $0x1,%eax
    4636:	89 45 80             	mov    %eax,-0x80(%rbp)
    4639:	e9 4a fe ff ff       	jmp    4488 <advect_momentum+0x7e8>
    463e:	eb 00                	jmp    4640 <advect_momentum+0x9a0>
    4640:	8b 45 84             	mov    -0x7c(%rbp),%eax
    4643:	83 c0 01             	add    $0x1,%eax
    4646:	89 45 84             	mov    %eax,-0x7c(%rbp)
    4649:	e9 23 fe ff ff       	jmp    4471 <advect_momentum+0x7d1>
    464e:	8b 7d f4             	mov    -0xc(%rbp),%edi
    4651:	83 c7 01             	add    $0x1,%edi
    4654:	8b 75 f0             	mov    -0x10(%rbp),%esi
    4657:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
    465b:	48 8b 4d c8          	mov    -0x38(%rbp),%rcx
    465f:	41 b9 01 00 00 00    	mov    $0x1,%r9d
    4665:	45 89 c8             	mov    %r9d,%r8d
    4668:	e8 f3 5e 00 00       	call   a560 <handle_boundary_2d>
    466d:	8b 7d f4             	mov    -0xc(%rbp),%edi
    4670:	8b 75 f0             	mov    -0x10(%rbp),%esi
    4673:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
    4677:	c5 fb 10 45 d8       	vmovsd -0x28(%rbp),%xmm0
    467c:	48 8b 4d c8          	mov    -0x38(%rbp),%rcx
    4680:	4c 8b 45 10          	mov    0x10(%rbp),%r8
    4684:	4c 8b 4d 48          	mov    0x48(%rbp),%r9
    4688:	4c 8b 5d 58          	mov    0x58(%rbp),%r11
    468c:	4c 8b 55 60          	mov    0x60(%rbp),%r10
    4690:	48 8b 45 68          	mov    0x68(%rbp),%rax
    4694:	4c 89 1c 24          	mov    %r11,(%rsp)
    4698:	4c 89 54 24 08       	mov    %r10,0x8(%rsp)
    469d:	48 89 44 24 10       	mov    %rax,0x10(%rsp)
    46a2:	e8 d9 27 00 00       	call   6e80 <momentum_x_flux_in_x>
    46a7:	8b 7d f4             	mov    -0xc(%rbp),%edi
    46aa:	8b 75 f0             	mov    -0x10(%rbp),%esi
    46ad:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
    46b1:	48 8b 4d 10          	mov    0x10(%rbp),%rcx
    46b5:	45 31 c0             	xor    %r8d,%r8d
    46b8:	41 b9 01 00 00 00    	mov    $0x1,%r9d
    46be:	e8 9d 5e 00 00       	call   a560 <handle_boundary_2d>
    46c3:	8b 45 bc             	mov    -0x44(%rbp),%eax
    46c6:	89 85 74 ff ff ff    	mov    %eax,-0x8c(%rbp)
    46cc:	8b 85 74 ff ff ff    	mov    -0x8c(%rbp),%eax
    46d2:	8b 4d f0             	mov    -0x10(%rbp),%ecx
    46d5:	2b 4d bc             	sub    -0x44(%rbp),%ecx
    46d8:	39 c8                	cmp    %ecx,%eax
    46da:	0f 8d dc 00 00 00    	jge    47bc <advect_momentum+0xb1c>
    46e0:	8b 45 bc             	mov    -0x44(%rbp),%eax
    46e3:	89 85 70 ff ff ff    	mov    %eax,-0x90(%rbp)
    46e9:	8b 85 70 ff ff ff    	mov    -0x90(%rbp),%eax
    46ef:	8b 4d f4             	mov    -0xc(%rbp),%ecx
    46f2:	83 c1 01             	add    $0x1,%ecx
    46f5:	2b 4d bc             	sub    -0x44(%rbp),%ecx
    46f8:	39 c8                	cmp    %ecx,%eax
    46fa:	0f 8d a6 00 00 00    	jge    47a6 <advect_momentum+0xb06>
    4700:	c5 fb 10 45 d8       	vmovsd -0x28(%rbp),%xmm0
    4705:	48 8b 45 10          	mov    0x10(%rbp),%rax
    4709:	8b 8d 74 ff ff ff    	mov    -0x8c(%rbp),%ecx
    470f:	0f af 4d f4          	imul   -0xc(%rbp),%ecx
    4713:	03 8d 70 ff ff ff    	add    -0x90(%rbp),%ecx
    4719:	48 63 c9             	movslq %ecx,%rcx
    471c:	c5 fb 10 0c c8       	vmovsd (%rax,%rcx,8),%xmm1
    4721:	48 8b 45 10          	mov    0x10(%rbp),%rax
    4725:	8b 8d 74 ff ff ff    	mov    -0x8c(%rbp),%ecx
    472b:	0f af 4d f4          	imul   -0xc(%rbp),%ecx
    472f:	03 8d 70 ff ff ff    	add    -0x90(%rbp),%ecx
    4735:	83 e9 01             	sub    $0x1,%ecx
    4738:	48 63 c9             	movslq %ecx,%rcx
    473b:	c5 f3 5c 0c c8       	vsubsd (%rax,%rcx,8),%xmm1,%xmm1
    4740:	c5 fb 59 c1          	vmulsd %xmm1,%xmm0,%xmm0
    4744:	48 8b 45 58          	mov    0x58(%rbp),%rax
    4748:	48 63 8d 70 ff ff ff 	movslq -0x90(%rbp),%rcx
    474f:	c5 fb 10 0c c8       	vmovsd (%rax,%rcx,8),%xmm1
    4754:	48 8b 45 70          	mov    0x70(%rbp),%rax
    4758:	48 63 8d 74 ff ff ff 	movslq -0x8c(%rbp),%rcx
    475f:	c5 f3 59 0c c8       	vmulsd (%rax,%rcx,8),%xmm1,%xmm1
    4764:	c5 fb 5e c9          	vdivsd %xmm1,%xmm0,%xmm1
    4768:	48 8b 45 30          	mov    0x30(%rbp),%rax
    476c:	8b 8d 74 ff ff ff    	mov    -0x8c(%rbp),%ecx
    4772:	8b 55 f4             	mov    -0xc(%rbp),%edx
    4775:	83 c2 01             	add    $0x1,%edx
    4778:	0f af ca             	imul   %edx,%ecx
    477b:	03 8d 70 ff ff ff    	add    -0x90(%rbp),%ecx
    4781:	48 63 c9             	movslq %ecx,%rcx
    4784:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    4789:	c5 fb 5c c1          	vsubsd %xmm1,%xmm0,%xmm0
    478d:	c5 fb 11 04 c8       	vmovsd %xmm0,(%rax,%rcx,8)
    4792:	8b 85 70 ff ff ff    	mov    -0x90(%rbp),%eax
    4798:	83 c0 01             	add    $0x1,%eax
    479b:	89 85 70 ff ff ff    	mov    %eax,-0x90(%rbp)
    47a1:	e9 43 ff ff ff       	jmp    46e9 <advect_momentum+0xa49>
    47a6:	eb 00                	jmp    47a8 <advect_momentum+0xb08>
    47a8:	8b 85 74 ff ff ff    	mov    -0x8c(%rbp),%eax
    47ae:	83 c0 01             	add    $0x1,%eax
    47b1:	89 85 74 ff ff ff    	mov    %eax,-0x8c(%rbp)
    47b7:	e9 10 ff ff ff       	jmp    46cc <advect_momentum+0xa2c>
    47bc:	8b 7d f4             	mov    -0xc(%rbp),%edi
    47bf:	8b 75 f0             	mov    -0x10(%rbp),%esi
    47c2:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
    47c6:	c5 fb 10 45 d8       	vmovsd -0x28(%rbp),%xmm0
    47cb:	48 8b 4d c0          	mov    -0x40(%rbp),%rcx
    47cf:	4c 8b 45 28          	mov    0x28(%rbp),%r8
    47d3:	4c 8b 4d 50          	mov    0x50(%rbp),%r9
    47d7:	4c 8b 5d 60          	mov    0x60(%rbp),%r11
    47db:	4c 8b 55 68          	mov    0x68(%rbp),%r10
    47df:	48 8b 45 70          	mov    0x70(%rbp),%rax
    47e3:	4c 89 1c 24          	mov    %r11,(%rsp)
    47e7:	4c 89 54 24 08       	mov    %r10,0x8(%rsp)
    47ec:	48 89 44 24 10       	mov    %rax,0x10(%rsp)
    47f1:	e8 da 3f 00 00       	call   87d0 <momentum_y_flux_in_y>
    47f6:	8b 7d f4             	mov    -0xc(%rbp),%edi
    47f9:	8b 75 f0             	mov    -0x10(%rbp),%esi
    47fc:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
    4800:	48 8b 4d 28          	mov    0x28(%rbp),%rcx
    4804:	45 31 c0             	xor    %r8d,%r8d
    4807:	41 b9 01 00 00 00    	mov    $0x1,%r9d
    480d:	e8 4e 5d 00 00       	call   a560 <handle_boundary_2d>
    4812:	8b 45 bc             	mov    -0x44(%rbp),%eax
    4815:	89 85 6c ff ff ff    	mov    %eax,-0x94(%rbp)
    481b:	8b 85 6c ff ff ff    	mov    -0x94(%rbp),%eax
    4821:	8b 4d f0             	mov    -0x10(%rbp),%ecx
    4824:	83 c1 01             	add    $0x1,%ecx
    4827:	2b 4d bc             	sub    -0x44(%rbp),%ecx
    482a:	39 c8                	cmp    %ecx,%eax
    482c:	0f 8d ff 01 00 00    	jge    4a31 <advect_momentum+0xd91>
    4832:	8b 45 bc             	mov    -0x44(%rbp),%eax
    4835:	89 85 68 ff ff ff    	mov    %eax,-0x98(%rbp)
    483b:	8b 85 68 ff ff ff    	mov    -0x98(%rbp),%eax
    4841:	8b 4d f4             	mov    -0xc(%rbp),%ecx
    4844:	2b 4d bc             	sub    -0x44(%rbp),%ecx
    4847:	39 c8                	cmp    %ecx,%eax
    4849:	0f 8d cc 01 00 00    	jge    4a1b <advect_momentum+0xd7b>
    484f:	c5 fb 10 45 d8       	vmovsd -0x28(%rbp),%xmm0
    4854:	48 8b 45 28          	mov    0x28(%rbp),%rax
    4858:	8b 8d 6c ff ff ff    	mov    -0x94(%rbp),%ecx
    485e:	0f af 4d f4          	imul   -0xc(%rbp),%ecx
    4862:	03 8d 68 ff ff ff    	add    -0x98(%rbp),%ecx
    4868:	48 63 c9             	movslq %ecx,%rcx
    486b:	c5 fb 10 0c c8       	vmovsd (%rax,%rcx,8),%xmm1
    4870:	48 8b 45 28          	mov    0x28(%rbp),%rax
    4874:	8b 8d 6c ff ff ff    	mov    -0x94(%rbp),%ecx
    487a:	0f af 4d f4          	imul   -0xc(%rbp),%ecx
    487e:	03 8d 68 ff ff ff    	add    -0x98(%rbp),%ecx
    4884:	2b 4d f4             	sub    -0xc(%rbp),%ecx
    4887:	48 63 c9             	movslq %ecx,%rcx
    488a:	c5 f3 5c 0c c8       	vsubsd (%rax,%rcx,8),%xmm1,%xmm1
    488f:	c5 fb 59 c1          	vmulsd %xmm1,%xmm0,%xmm0
    4893:	48 8b 45 68          	mov    0x68(%rbp),%rax
    4897:	48 63 8d 68 ff ff ff 	movslq -0x98(%rbp),%rcx
    489e:	c5 fb 10 0c c8       	vmovsd (%rax,%rcx,8),%xmm1
    48a3:	48 8b 45 60          	mov    0x60(%rbp),%rax
    48a7:	48 63 8d 6c ff ff ff 	movslq -0x94(%rbp),%rcx
    48ae:	c5 f3 59 0c c8       	vmulsd (%rax,%rcx,8),%xmm1,%xmm1
    48b3:	c5 fb 5e c9          	vdivsd %xmm1,%xmm0,%xmm1
    48b7:	48 8b 45 38          	mov    0x38(%rbp),%rax
    48bb:	8b 8d 6c ff ff ff    	mov    -0x94(%rbp),%ecx
    48c1:	0f af 4d f4          	imul   -0xc(%rbp),%ecx
    48c5:	03 8d 68 ff ff ff    	add    -0x98(%rbp),%ecx
    48cb:	48 63 c9             	movslq %ecx,%rcx
    48ce:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    48d3:	c5 fb 5c c1          	vsubsd %xmm1,%xmm0,%xmm0
    48d7:	c5 fb 11 04 c8       	vmovsd %xmm0,(%rax,%rcx,8)
    48dc:	48 8b 45 40          	mov    0x40(%rbp),%rax
    48e0:	8b 8d 6c ff ff ff    	mov    -0x94(%rbp),%ecx
    48e6:	0f af 4d f4          	imul   -0xc(%rbp),%ecx
    48ea:	03 8d 68 ff ff ff    	add    -0x98(%rbp),%ecx
    48f0:	48 63 c9             	movslq %ecx,%rcx
    48f3:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    48f8:	48 8b 45 68          	mov    0x68(%rbp),%rax
    48fc:	48 63 8d 68 ff ff ff 	movslq -0x98(%rbp),%rcx
    4903:	c5 fb 59 0c c8       	vmulsd (%rax,%rcx,8),%xmm0,%xmm1
    4908:	48 8b 45 70          	mov    0x70(%rbp),%rax
    490c:	48 63 8d 6c ff ff ff 	movslq -0x94(%rbp),%rcx
    4913:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    4918:	48 8b 45 40          	mov    0x40(%rbp),%rax
    491c:	8b 8d 6c ff ff ff    	mov    -0x94(%rbp),%ecx
    4922:	0f af 4d f4          	imul   -0xc(%rbp),%ecx
    4926:	03 8d 68 ff ff ff    	add    -0x98(%rbp),%ecx
    492c:	2b 4d f4             	sub    -0xc(%rbp),%ecx
    492f:	48 63 c9             	movslq %ecx,%rcx
    4932:	c5 fb 10 14 c8       	vmovsd (%rax,%rcx,8),%xmm2
    4937:	48 8b 45 68          	mov    0x68(%rbp),%rax
    493b:	48 63 8d 68 ff ff ff 	movslq -0x98(%rbp),%rcx
    4942:	c5 eb 59 14 c8       	vmulsd (%rax,%rcx,8),%xmm2,%xmm2
    4947:	48 8b 45 70          	mov    0x70(%rbp),%rax
    494b:	8b 8d 6c ff ff ff    	mov    -0x94(%rbp),%ecx
    4951:	83 e9 01             	sub    $0x1,%ecx
    4954:	48 63 c9             	movslq %ecx,%rcx
    4957:	c5 eb 59 14 c8       	vmulsd (%rax,%rcx,8),%xmm2,%xmm2
    495c:	c4 e2 f1 a9 c2       	vfmadd213sd %xmm2,%xmm1,%xmm0
    4961:	48 8b 45 68          	mov    0x68(%rbp),%rax
    4965:	48 63 8d 68 ff ff ff 	movslq -0x98(%rbp),%rcx
    496c:	c5 fb 10 0d ac c6 00 	vmovsd 0xc6ac(%rip),%xmm1        # 11020 <_IO_stdin_used+0x20>
    4973:	00 
    4974:	c5 f3 59 0c c8       	vmulsd (%rax,%rcx,8),%xmm1,%xmm1
    4979:	48 8b 45 60          	mov    0x60(%rbp),%rax
    497d:	48 63 8d 6c ff ff ff 	movslq -0x94(%rbp),%rcx
    4984:	c5 f3 59 0c c8       	vmulsd (%rax,%rcx,8),%xmm1,%xmm1
    4989:	c5 fb 5e c1          	vdivsd %xmm1,%xmm0,%xmm0
    498d:	c5 fb 11 85 60 ff ff 	vmovsd %xmm0,-0xa0(%rbp)
    4994:	ff 
    4995:	c5 fb 10 85 60 ff ff 	vmovsd -0xa0(%rbp),%xmm0
    499c:	ff 
    499d:	c5 f0 57 c9          	vxorps %xmm1,%xmm1,%xmm1
    49a1:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    49a5:	75 10                	jne    49b7 <advect_momentum+0xd17>
    49a7:	7a 0e                	jp     49b7 <advect_momentum+0xd17>
    49a9:	c5 f8 57 c0          	vxorps %xmm0,%xmm0,%xmm0
    49ad:	c5 fb 11 85 38 ff ff 	vmovsd %xmm0,-0xc8(%rbp)
    49b4:	ff 
    49b5:	eb 2c                	jmp    49e3 <advect_momentum+0xd43>
    49b7:	48 8b 45 38          	mov    0x38(%rbp),%rax
    49bb:	8b 8d 6c ff ff ff    	mov    -0x94(%rbp),%ecx
    49c1:	0f af 4d f4          	imul   -0xc(%rbp),%ecx
    49c5:	03 8d 68 ff ff ff    	add    -0x98(%rbp),%ecx
    49cb:	48 63 c9             	movslq %ecx,%rcx
    49ce:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    49d3:	c5 fb 5e 85 60 ff ff 	vdivsd -0xa0(%rbp),%xmm0,%xmm0
    49da:	ff 
    49db:	c5 fb 11 85 38 ff ff 	vmovsd %xmm0,-0xc8(%rbp)
    49e2:	ff 
    49e3:	c5 fb 10 85 38 ff ff 	vmovsd -0xc8(%rbp),%xmm0
    49ea:	ff 
    49eb:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    49ef:	8b 8d 6c ff ff ff    	mov    -0x94(%rbp),%ecx
    49f5:	0f af 4d f4          	imul   -0xc(%rbp),%ecx
    49f9:	03 8d 68 ff ff ff    	add    -0x98(%rbp),%ecx
    49ff:	48 63 c9             	movslq %ecx,%rcx
    4a02:	c5 fb 11 04 c8       	vmovsd %xmm0,(%rax,%rcx,8)
    4a07:	8b 85 68 ff ff ff    	mov    -0x98(%rbp),%eax
    4a0d:	83 c0 01             	add    $0x1,%eax
    4a10:	89 85 68 ff ff ff    	mov    %eax,-0x98(%rbp)
    4a16:	e9 20 fe ff ff       	jmp    483b <advect_momentum+0xb9b>
    4a1b:	eb 00                	jmp    4a1d <advect_momentum+0xd7d>
    4a1d:	8b 85 6c ff ff ff    	mov    -0x94(%rbp),%eax
    4a23:	83 c0 01             	add    $0x1,%eax
    4a26:	89 85 6c ff ff ff    	mov    %eax,-0x94(%rbp)
    4a2c:	e9 ea fd ff ff       	jmp    481b <advect_momentum+0xb7b>
    4a31:	8b 7d f4             	mov    -0xc(%rbp),%edi
    4a34:	8b 75 f0             	mov    -0x10(%rbp),%esi
    4a37:	83 c6 01             	add    $0x1,%esi
    4a3a:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
    4a3e:	48 8b 4d c0          	mov    -0x40(%rbp),%rcx
    4a42:	41 b8 02 00 00 00    	mov    $0x2,%r8d
    4a48:	41 b9 01 00 00 00    	mov    $0x1,%r9d
    4a4e:	e8 0d 5b 00 00       	call   a560 <handle_boundary_2d>
    4a53:	8b 7d f4             	mov    -0xc(%rbp),%edi
    4a56:	8b 75 f0             	mov    -0x10(%rbp),%esi
    4a59:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
    4a5d:	c5 fb 10 45 d8       	vmovsd -0x28(%rbp),%xmm0
    4a62:	48 8b 4d c8          	mov    -0x38(%rbp),%rcx
    4a66:	4c 8b 45 c0          	mov    -0x40(%rbp),%r8
    4a6a:	4c 8b 4d 20          	mov    0x20(%rbp),%r9
    4a6e:	48 8b 5d 48          	mov    0x48(%rbp),%rbx
    4a72:	4c 8b 5d 58          	mov    0x58(%rbp),%r11
    4a76:	4c 8b 55 70          	mov    0x70(%rbp),%r10
    4a7a:	48 8b 45 68          	mov    0x68(%rbp),%rax
    4a7e:	48 89 1c 24          	mov    %rbx,(%rsp)
    4a82:	4c 89 5c 24 08       	mov    %r11,0x8(%rsp)
    4a87:	4c 89 54 24 10       	mov    %r10,0x10(%rsp)
    4a8c:	48 89 44 24 18       	mov    %rax,0x18(%rsp)
    4a91:	e8 fa 34 00 00       	call   7f90 <momentum_y_flux_in_x>
    4a96:	8b 7d f4             	mov    -0xc(%rbp),%edi
    4a99:	83 c7 01             	add    $0x1,%edi
    4a9c:	8b 75 f0             	mov    -0x10(%rbp),%esi
    4a9f:	83 c6 01             	add    $0x1,%esi
    4aa2:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
    4aa6:	48 8b 4d 20          	mov    0x20(%rbp),%rcx
    4aaa:	45 31 c0             	xor    %r8d,%r8d
    4aad:	41 b9 01 00 00 00    	mov    $0x1,%r9d
    4ab3:	e8 a8 5a 00 00       	call   a560 <handle_boundary_2d>
    4ab8:	8b 45 bc             	mov    -0x44(%rbp),%eax
    4abb:	89 85 5c ff ff ff    	mov    %eax,-0xa4(%rbp)
    4ac1:	8b 85 5c ff ff ff    	mov    -0xa4(%rbp),%eax
    4ac7:	8b 4d f0             	mov    -0x10(%rbp),%ecx
    4aca:	83 c1 01             	add    $0x1,%ecx
    4acd:	2b 4d bc             	sub    -0x44(%rbp),%ecx
    4ad0:	39 c8                	cmp    %ecx,%eax
    4ad2:	0f 8d de 00 00 00    	jge    4bb6 <advect_momentum+0xf16>
    4ad8:	8b 45 bc             	mov    -0x44(%rbp),%eax
    4adb:	89 85 58 ff ff ff    	mov    %eax,-0xa8(%rbp)
    4ae1:	8b 85 58 ff ff ff    	mov    -0xa8(%rbp),%eax
    4ae7:	8b 4d f4             	mov    -0xc(%rbp),%ecx
    4aea:	2b 4d bc             	sub    -0x44(%rbp),%ecx
    4aed:	39 c8                	cmp    %ecx,%eax
    4aef:	0f 8d ab 00 00 00    	jge    4ba0 <advect_momentum+0xf00>
    4af5:	c5 fb 10 45 d8       	vmovsd -0x28(%rbp),%xmm0
    4afa:	48 8b 45 20          	mov    0x20(%rbp),%rax
    4afe:	8b 8d 5c ff ff ff    	mov    -0xa4(%rbp),%ecx
    4b04:	8b 55 f4             	mov    -0xc(%rbp),%edx
    4b07:	83 c2 01             	add    $0x1,%edx
    4b0a:	0f af ca             	imul   %edx,%ecx
    4b0d:	03 8d 58 ff ff ff    	add    -0xa8(%rbp),%ecx
    4b13:	83 c1 01             	add    $0x1,%ecx
    4b16:	48 63 c9             	movslq %ecx,%rcx
    4b19:	c5 fb 10 0c c8       	vmovsd (%rax,%rcx,8),%xmm1
    4b1e:	48 8b 45 20          	mov    0x20(%rbp),%rax
    4b22:	8b 8d 5c ff ff ff    	mov    -0xa4(%rbp),%ecx
    4b28:	8b 55 f4             	mov    -0xc(%rbp),%edx
    4b2b:	83 c2 01             	add    $0x1,%edx
    4b2e:	0f af ca             	imul   %edx,%ecx
    4b31:	03 8d 58 ff ff ff    	add    -0xa8(%rbp),%ecx
    4b37:	48 63 c9             	movslq %ecx,%rcx
    4b3a:	c5 f3 5c 0c c8       	vsubsd (%rax,%rcx,8),%xmm1,%xmm1
    4b3f:	c5 fb 59 c1          	vmulsd %xmm1,%xmm0,%xmm0
    4b43:	48 8b 45 58          	mov    0x58(%rbp),%rax
    4b47:	48 63 8d 58 ff ff ff 	movslq -0xa8(%rbp),%rcx
    4b4e:	c5 fb 10 0c c8       	vmovsd (%rax,%rcx,8),%xmm1
    4b53:	48 8b 45 70          	mov    0x70(%rbp),%rax
    4b57:	48 63 8d 5c ff ff ff 	movslq -0xa4(%rbp),%rcx
    4b5e:	c5 f3 59 0c c8       	vmulsd (%rax,%rcx,8),%xmm1,%xmm1
    4b63:	c5 fb 5e c9          	vdivsd %xmm1,%xmm0,%xmm1
    4b67:	48 8b 45 38          	mov    0x38(%rbp),%rax
    4b6b:	8b 8d 5c ff ff ff    	mov    -0xa4(%rbp),%ecx
    4b71:	0f af 4d f4          	imul   -0xc(%rbp),%ecx
    4b75:	03 8d 58 ff ff ff    	add    -0xa8(%rbp),%ecx
    4b7b:	48 63 c9             	movslq %ecx,%rcx
    4b7e:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    4b83:	c5 fb 5c c1          	vsubsd %xmm1,%xmm0,%xmm0
    4b87:	c5 fb 11 04 c8       	vmovsd %xmm0,(%rax,%rcx,8)
    4b8c:	8b 85 58 ff ff ff    	mov    -0xa8(%rbp),%eax
    4b92:	83 c0 01             	add    $0x1,%eax
    4b95:	89 85 58 ff ff ff    	mov    %eax,-0xa8(%rbp)
    4b9b:	e9 41 ff ff ff       	jmp    4ae1 <advect_momentum+0xe41>
    4ba0:	eb 00                	jmp    4ba2 <advect_momentum+0xf02>
    4ba2:	8b 85 5c ff ff ff    	mov    -0xa4(%rbp),%eax
    4ba8:	83 c0 01             	add    $0x1,%eax
    4bab:	89 85 5c ff ff ff    	mov    %eax,-0xa4(%rbp)
    4bb1:	e9 0b ff ff ff       	jmp    4ac1 <advect_momentum+0xe21>
    4bb6:	eb 00                	jmp    4bb8 <advect_momentum+0xf18>
    4bb8:	48 81 c4 e8 00 00 00 	add    $0xe8,%rsp
    4bbf:	5b                   	pop    %rbx
    4bc0:	5d                   	pop    %rbp
    4bc1:	c3                   	ret
    4bc2:	66 66 66 66 66 2e 0f 	data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    4bc9:	1f 84 00 00 00 00 00 

0000000000004bd0 <x_mass_and_energy_flux>:
    4bd0:	55                   	push   %rbp
    4bd1:	48 89 e5             	mov    %rsp,%rbp
    4bd4:	48 81 ec 00 02 00 00 	sub    $0x200,%rsp
    4bdb:	48 8b 45 48          	mov    0x48(%rbp),%rax
    4bdf:	48 8b 45 40          	mov    0x40(%rbp),%rax
    4be3:	48 8b 45 38          	mov    0x38(%rbp),%rax
    4be7:	48 8b 45 30          	mov    0x30(%rbp),%rax
    4beb:	48 8b 45 28          	mov    0x28(%rbp),%rax
    4bef:	48 8b 45 20          	mov    0x20(%rbp),%rax
    4bf3:	48 8b 45 18          	mov    0x18(%rbp),%rax
    4bf7:	48 8b 45 10          	mov    0x10(%rbp),%rax
    4bfb:	89 7d fc             	mov    %edi,-0x4(%rbp)
    4bfe:	89 75 f8             	mov    %esi,-0x8(%rbp)
    4c01:	89 55 f4             	mov    %edx,-0xc(%rbp)
    4c04:	48 89 4d e8          	mov    %rcx,-0x18(%rbp)
    4c08:	c5 fb 11 45 e0       	vmovsd %xmm0,-0x20(%rbp)
    4c0d:	c5 fb 11 4d d8       	vmovsd %xmm1,-0x28(%rbp)
    4c12:	4c 89 45 d0          	mov    %r8,-0x30(%rbp)
    4c16:	4c 89 4d c8          	mov    %r9,-0x38(%rbp)
    4c1a:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    4c1e:	8b 40 38             	mov    0x38(%rax),%eax
    4c21:	89 45 c4             	mov    %eax,-0x3c(%rbp)
    4c24:	8b 45 c4             	mov    -0x3c(%rbp),%eax
    4c27:	89 45 c0             	mov    %eax,-0x40(%rbp)
    4c2a:	8b 45 c0             	mov    -0x40(%rbp),%eax
    4c2d:	8b 4d f8             	mov    -0x8(%rbp),%ecx
    4c30:	2b 4d c4             	sub    -0x3c(%rbp),%ecx
    4c33:	39 c8                	cmp    %ecx,%eax
    4c35:	0f 8d 86 0d 00 00    	jge    59c1 <x_mass_and_energy_flux+0xdf1>
    4c3b:	8b 45 c4             	mov    -0x3c(%rbp),%eax
    4c3e:	89 45 bc             	mov    %eax,-0x44(%rbp)
    4c41:	8b 45 bc             	mov    -0x44(%rbp),%eax
    4c44:	8b 4d fc             	mov    -0x4(%rbp),%ecx
    4c47:	83 c1 01             	add    $0x1,%ecx
    4c4a:	2b 4d c4             	sub    -0x3c(%rbp),%ecx
    4c4d:	39 c8                	cmp    %ecx,%eax
    4c4f:	0f 8d 5c 0d 00 00    	jge    59b1 <x_mass_and_energy_flux+0xde1>
    4c55:	48 8b 45 38          	mov    0x38(%rbp),%rax
    4c59:	48 63 4d bc          	movslq -0x44(%rbp),%rcx
    4c5d:	c5 fb 10 05 d3 c3 00 	vmovsd 0xc3d3(%rip),%xmm0        # 11038 <_IO_stdin_used+0x38>
    4c64:	00 
    4c65:	c5 fb 5e 04 c8       	vdivsd (%rax,%rcx,8),%xmm0,%xmm0
    4c6a:	c5 fb 11 45 b0       	vmovsd %xmm0,-0x50(%rbp)
    4c6f:	c5 fb 10 05 b1 c3 00 	vmovsd 0xc3b1(%rip),%xmm0        # 11028 <_IO_stdin_used+0x28>
    4c76:	00 
    4c77:	c5 fb 59 45 b0       	vmulsd -0x50(%rbp),%xmm0,%xmm0
    4c7c:	48 8b 45 18          	mov    0x18(%rbp),%rax
    4c80:	8b 4d c0             	mov    -0x40(%rbp),%ecx
    4c83:	8b 55 fc             	mov    -0x4(%rbp),%edx
    4c86:	83 c2 01             	add    $0x1,%edx
    4c89:	0f af ca             	imul   %edx,%ecx
    4c8c:	03 4d bc             	add    -0x44(%rbp),%ecx
    4c8f:	83 c1 01             	add    $0x1,%ecx
    4c92:	48 63 c9             	movslq %ecx,%rcx
    4c95:	c5 fb 10 0c c8       	vmovsd (%rax,%rcx,8),%xmm1
    4c9a:	48 8b 45 18          	mov    0x18(%rbp),%rax
    4c9e:	8b 4d c0             	mov    -0x40(%rbp),%ecx
    4ca1:	8b 55 fc             	mov    -0x4(%rbp),%edx
    4ca4:	83 c2 01             	add    $0x1,%edx
    4ca7:	0f af ca             	imul   %edx,%ecx
    4caa:	03 4d bc             	add    -0x44(%rbp),%ecx
    4cad:	83 e9 01             	sub    $0x1,%ecx
    4cb0:	48 63 c9             	movslq %ecx,%rcx
    4cb3:	c5 f3 5c 0c c8       	vsubsd (%rax,%rcx,8),%xmm1,%xmm1
    4cb8:	c5 fb 59 c1          	vmulsd %xmm1,%xmm0,%xmm0
    4cbc:	c5 fb 11 45 a8       	vmovsd %xmm0,-0x58(%rbp)
    4cc1:	c5 fb 10 05 57 c3 00 	vmovsd 0xc357(%rip),%xmm0        # 11020 <_IO_stdin_used+0x20>
    4cc8:	00 
    4cc9:	c5 fb 59 45 b0       	vmulsd -0x50(%rbp),%xmm0,%xmm0
    4cce:	48 8b 45 18          	mov    0x18(%rbp),%rax
    4cd2:	8b 4d c0             	mov    -0x40(%rbp),%ecx
    4cd5:	8b 55 fc             	mov    -0x4(%rbp),%edx
    4cd8:	83 c2 01             	add    $0x1,%edx
    4cdb:	0f af ca             	imul   %edx,%ecx
    4cde:	03 4d bc             	add    -0x44(%rbp),%ecx
    4ce1:	48 63 c9             	movslq %ecx,%rcx
    4ce4:	c5 fb 10 0c c8       	vmovsd (%rax,%rcx,8),%xmm1
    4ce9:	48 8b 45 18          	mov    0x18(%rbp),%rax
    4ced:	8b 4d c0             	mov    -0x40(%rbp),%ecx
    4cf0:	8b 55 fc             	mov    -0x4(%rbp),%edx
    4cf3:	83 c2 01             	add    $0x1,%edx
    4cf6:	0f af ca             	imul   %edx,%ecx
    4cf9:	03 4d bc             	add    -0x44(%rbp),%ecx
    4cfc:	83 e9 01             	sub    $0x1,%ecx
    4cff:	48 63 c9             	movslq %ecx,%rcx
    4d02:	c5 f3 5c 0c c8       	vsubsd (%rax,%rcx,8),%xmm1,%xmm1
    4d07:	c5 fb 59 c1          	vmulsd %xmm1,%xmm0,%xmm0
    4d0b:	c5 fb 11 45 a0       	vmovsd %xmm0,-0x60(%rbp)
    4d10:	c5 fb 10 05 08 c3 00 	vmovsd 0xc308(%rip),%xmm0        # 11020 <_IO_stdin_used+0x20>
    4d17:	00 
    4d18:	c5 fb 59 45 b0       	vmulsd -0x50(%rbp),%xmm0,%xmm0
    4d1d:	48 8b 45 18          	mov    0x18(%rbp),%rax
    4d21:	8b 4d c0             	mov    -0x40(%rbp),%ecx
    4d24:	8b 55 fc             	mov    -0x4(%rbp),%edx
    4d27:	83 c2 01             	add    $0x1,%edx
    4d2a:	0f af ca             	imul   %edx,%ecx
    4d2d:	03 4d bc             	add    -0x44(%rbp),%ecx
    4d30:	83 c1 01             	add    $0x1,%ecx
    4d33:	48 63 c9             	movslq %ecx,%rcx
    4d36:	c5 fb 10 0c c8       	vmovsd (%rax,%rcx,8),%xmm1
    4d3b:	48 8b 45 18          	mov    0x18(%rbp),%rax
    4d3f:	8b 4d c0             	mov    -0x40(%rbp),%ecx
    4d42:	8b 55 fc             	mov    -0x4(%rbp),%edx
    4d45:	83 c2 01             	add    $0x1,%edx
    4d48:	0f af ca             	imul   %edx,%ecx
    4d4b:	03 4d bc             	add    -0x44(%rbp),%ecx
    4d4e:	48 63 c9             	movslq %ecx,%rcx
    4d51:	c5 f3 5c 0c c8       	vsubsd (%rax,%rcx,8),%xmm1,%xmm1
    4d56:	c5 fb 59 c1          	vmulsd %xmm1,%xmm0,%xmm0
    4d5a:	c5 fb 11 45 98       	vmovsd %xmm0,-0x68(%rbp)
    4d5f:	48 8b 45 18          	mov    0x18(%rbp),%rax
    4d63:	8b 4d c0             	mov    -0x40(%rbp),%ecx
    4d66:	8b 55 fc             	mov    -0x4(%rbp),%edx
    4d69:	83 c2 01             	add    $0x1,%edx
    4d6c:	0f af ca             	imul   %edx,%ecx
    4d6f:	03 4d bc             	add    -0x44(%rbp),%ecx
    4d72:	48 63 c9             	movslq %ecx,%rcx
    4d75:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    4d7a:	c5 fb 11 85 10 ff ff 	vmovsd %xmm0,-0xf0(%rbp)
    4d81:	ff 
    4d82:	48 8b 45 18          	mov    0x18(%rbp),%rax
    4d86:	8b 4d c0             	mov    -0x40(%rbp),%ecx
    4d89:	8b 55 fc             	mov    -0x4(%rbp),%edx
    4d8c:	83 c2 01             	add    $0x1,%edx
    4d8f:	0f af ca             	imul   %edx,%ecx
    4d92:	03 4d bc             	add    -0x44(%rbp),%ecx
    4d95:	48 63 c9             	movslq %ecx,%rcx
    4d98:	c5 fb 10 05 88 c2 00 	vmovsd 0xc288(%rip),%xmm0        # 11028 <_IO_stdin_used+0x28>
    4d9f:	00 
    4da0:	c5 fb 59 04 c8       	vmulsd (%rax,%rcx,8),%xmm0,%xmm0
    4da5:	c5 fb 59 45 e0       	vmulsd -0x20(%rbp),%xmm0,%xmm0
    4daa:	c5 fb 11 85 18 ff ff 	vmovsd %xmm0,-0xe8(%rbp)
    4db1:	ff 
    4db2:	c5 fb 10 45 a8       	vmovsd -0x58(%rbp),%xmm0
    4db7:	c5 fb 11 85 20 ff ff 	vmovsd %xmm0,-0xe0(%rbp)
    4dbe:	ff 
    4dbf:	c5 fb 10 45 a0       	vmovsd -0x60(%rbp),%xmm0
    4dc4:	c5 fb 59 45 98       	vmulsd -0x68(%rbp),%xmm0,%xmm0
    4dc9:	c5 f0 57 c9          	vxorps %xmm1,%xmm1,%xmm1
    4dcd:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    4dd1:	76 56                	jbe    4e29 <x_mass_and_energy_flux+0x259>
    4dd3:	c5 fb 10 45 a0       	vmovsd -0x60(%rbp),%xmm0
    4dd8:	c5 f9 6f 0d 80 c2 00 	vmovdqa 0xc280(%rip),%xmm1        # 11060 <_IO_stdin_used+0x60>
    4ddf:	00 
    4de0:	c5 f9 db c9          	vpand  %xmm1,%xmm0,%xmm1
    4de4:	c5 fb 10 45 98       	vmovsd -0x68(%rbp),%xmm0
    4de9:	c5 f9 6f 15 6f c2 00 	vmovdqa 0xc26f(%rip),%xmm2        # 11060 <_IO_stdin_used+0x60>
    4df0:	00 
    4df1:	c5 f9 db c2          	vpand  %xmm2,%xmm0,%xmm0
    4df5:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    4df9:	76 0f                	jbe    4e0a <x_mass_and_energy_flux+0x23a>
    4dfb:	c5 fb 10 45 a0       	vmovsd -0x60(%rbp),%xmm0
    4e00:	c5 fb 11 85 08 ff ff 	vmovsd %xmm0,-0xf8(%rbp)
    4e07:	ff 
    4e08:	eb 0d                	jmp    4e17 <x_mass_and_energy_flux+0x247>
    4e0a:	c5 fb 10 45 98       	vmovsd -0x68(%rbp),%xmm0
    4e0f:	c5 fb 11 85 08 ff ff 	vmovsd %xmm0,-0xf8(%rbp)
    4e16:	ff 
    4e17:	c5 fb 10 85 08 ff ff 	vmovsd -0xf8(%rbp),%xmm0
    4e1e:	ff 
    4e1f:	c5 fb 11 85 00 ff ff 	vmovsd %xmm0,-0x100(%rbp)
    4e26:	ff 
    4e27:	eb 0e                	jmp    4e37 <x_mass_and_energy_flux+0x267>
    4e29:	c5 f8 57 c0          	vxorps %xmm0,%xmm0,%xmm0
    4e2d:	c5 fb 11 85 00 ff ff 	vmovsd %xmm0,-0x100(%rbp)
    4e34:	ff 
    4e35:	eb 00                	jmp    4e37 <x_mass_and_energy_flux+0x267>
    4e37:	c5 fb 10 85 20 ff ff 	vmovsd -0xe0(%rbp),%xmm0
    4e3e:	ff 
    4e3f:	c5 fb 10 8d 00 ff ff 	vmovsd -0x100(%rbp),%xmm1
    4e46:	ff 
    4e47:	c5 fb 59 c1          	vmulsd %xmm1,%xmm0,%xmm0
    4e4b:	c5 f0 57 c9          	vxorps %xmm1,%xmm1,%xmm1
    4e4f:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    4e53:	0f 86 5f 01 00 00    	jbe    4fb8 <x_mass_and_energy_flux+0x3e8>
    4e59:	c5 fb 10 45 a8       	vmovsd -0x58(%rbp),%xmm0
    4e5e:	c5 f9 6f 0d fa c1 00 	vmovdqa 0xc1fa(%rip),%xmm1        # 11060 <_IO_stdin_used+0x60>
    4e65:	00 
    4e66:	c5 f9 db c1          	vpand  %xmm1,%xmm0,%xmm0
    4e6a:	c5 fb 11 85 f8 fe ff 	vmovsd %xmm0,-0x108(%rbp)
    4e71:	ff 
    4e72:	c5 fb 10 45 a0       	vmovsd -0x60(%rbp),%xmm0
    4e77:	c5 fb 59 45 98       	vmulsd -0x68(%rbp),%xmm0,%xmm0
    4e7c:	c5 f0 57 c9          	vxorps %xmm1,%xmm1,%xmm1
    4e80:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    4e84:	76 56                	jbe    4edc <x_mass_and_energy_flux+0x30c>
    4e86:	c5 fb 10 45 a0       	vmovsd -0x60(%rbp),%xmm0
    4e8b:	c5 f9 6f 0d cd c1 00 	vmovdqa 0xc1cd(%rip),%xmm1        # 11060 <_IO_stdin_used+0x60>
    4e92:	00 
    4e93:	c5 f9 db c9          	vpand  %xmm1,%xmm0,%xmm1
    4e97:	c5 fb 10 45 98       	vmovsd -0x68(%rbp),%xmm0
    4e9c:	c5 f9 6f 15 bc c1 00 	vmovdqa 0xc1bc(%rip),%xmm2        # 11060 <_IO_stdin_used+0x60>
    4ea3:	00 
    4ea4:	c5 f9 db c2          	vpand  %xmm2,%xmm0,%xmm0
    4ea8:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    4eac:	76 0f                	jbe    4ebd <x_mass_and_energy_flux+0x2ed>
    4eae:	c5 fb 10 45 a0       	vmovsd -0x60(%rbp),%xmm0
    4eb3:	c5 fb 11 85 f0 fe ff 	vmovsd %xmm0,-0x110(%rbp)
    4eba:	ff 
    4ebb:	eb 0d                	jmp    4eca <x_mass_and_energy_flux+0x2fa>
    4ebd:	c5 fb 10 45 98       	vmovsd -0x68(%rbp),%xmm0
    4ec2:	c5 fb 11 85 f0 fe ff 	vmovsd %xmm0,-0x110(%rbp)
    4ec9:	ff 
    4eca:	c5 fb 10 85 f0 fe ff 	vmovsd -0x110(%rbp),%xmm0
    4ed1:	ff 
    4ed2:	c5 fb 11 85 e8 fe ff 	vmovsd %xmm0,-0x118(%rbp)
    4ed9:	ff 
    4eda:	eb 0e                	jmp    4eea <x_mass_and_energy_flux+0x31a>
    4edc:	c5 f8 57 c0          	vxorps %xmm0,%xmm0,%xmm0
    4ee0:	c5 fb 11 85 e8 fe ff 	vmovsd %xmm0,-0x118(%rbp)
    4ee7:	ff 
    4ee8:	eb 00                	jmp    4eea <x_mass_and_energy_flux+0x31a>
    4eea:	c5 fb 10 8d f8 fe ff 	vmovsd -0x108(%rbp),%xmm1
    4ef1:	ff 
    4ef2:	c5 fb 10 85 e8 fe ff 	vmovsd -0x118(%rbp),%xmm0
    4ef9:	ff 
    4efa:	c5 f9 6f 15 5e c1 00 	vmovdqa 0xc15e(%rip),%xmm2        # 11060 <_IO_stdin_used+0x60>
    4f01:	00 
    4f02:	c5 f9 db c2          	vpand  %xmm2,%xmm0,%xmm0
    4f06:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    4f0a:	76 12                	jbe    4f1e <x_mass_and_energy_flux+0x34e>
    4f0c:	c5 fb 10 45 a8       	vmovsd -0x58(%rbp),%xmm0
    4f11:	c5 fb 11 85 e0 fe ff 	vmovsd %xmm0,-0x120(%rbp)
    4f18:	ff 
    4f19:	e9 88 00 00 00       	jmp    4fa6 <x_mass_and_energy_flux+0x3d6>
    4f1e:	c5 fb 10 45 a0       	vmovsd -0x60(%rbp),%xmm0
    4f23:	c5 fb 59 45 98       	vmulsd -0x68(%rbp),%xmm0,%xmm0
    4f28:	c5 f0 57 c9          	vxorps %xmm1,%xmm1,%xmm1
    4f2c:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    4f30:	76 56                	jbe    4f88 <x_mass_and_energy_flux+0x3b8>
    4f32:	c5 fb 10 45 a0       	vmovsd -0x60(%rbp),%xmm0
    4f37:	c5 f9 6f 0d 21 c1 00 	vmovdqa 0xc121(%rip),%xmm1        # 11060 <_IO_stdin_used+0x60>
    4f3e:	00 
    4f3f:	c5 f9 db c9          	vpand  %xmm1,%xmm0,%xmm1
    4f43:	c5 fb 10 45 98       	vmovsd -0x68(%rbp),%xmm0
    4f48:	c5 f9 6f 15 10 c1 00 	vmovdqa 0xc110(%rip),%xmm2        # 11060 <_IO_stdin_used+0x60>
    4f4f:	00 
    4f50:	c5 f9 db c2          	vpand  %xmm2,%xmm0,%xmm0
    4f54:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    4f58:	76 0f                	jbe    4f69 <x_mass_and_energy_flux+0x399>
    4f5a:	c5 fb 10 45 a0       	vmovsd -0x60(%rbp),%xmm0
    4f5f:	c5 fb 11 85 d8 fe ff 	vmovsd %xmm0,-0x128(%rbp)
    4f66:	ff 
    4f67:	eb 0d                	jmp    4f76 <x_mass_and_energy_flux+0x3a6>
    4f69:	c5 fb 10 45 98       	vmovsd -0x68(%rbp),%xmm0
    4f6e:	c5 fb 11 85 d8 fe ff 	vmovsd %xmm0,-0x128(%rbp)
    4f75:	ff 
    4f76:	c5 fb 10 85 d8 fe ff 	vmovsd -0x128(%rbp),%xmm0
    4f7d:	ff 
    4f7e:	c5 fb 11 85 d0 fe ff 	vmovsd %xmm0,-0x130(%rbp)
    4f85:	ff 
    4f86:	eb 0e                	jmp    4f96 <x_mass_and_energy_flux+0x3c6>
    4f88:	c5 f8 57 c0          	vxorps %xmm0,%xmm0,%xmm0
    4f8c:	c5 fb 11 85 d0 fe ff 	vmovsd %xmm0,-0x130(%rbp)
    4f93:	ff 
    4f94:	eb 00                	jmp    4f96 <x_mass_and_energy_flux+0x3c6>
    4f96:	c5 fb 10 85 d0 fe ff 	vmovsd -0x130(%rbp),%xmm0
    4f9d:	ff 
    4f9e:	c5 fb 11 85 e0 fe ff 	vmovsd %xmm0,-0x120(%rbp)
    4fa5:	ff 
    4fa6:	c5 fb 10 85 e0 fe ff 	vmovsd -0x120(%rbp),%xmm0
    4fad:	ff 
    4fae:	c5 fb 11 85 c8 fe ff 	vmovsd %xmm0,-0x138(%rbp)
    4fb5:	ff 
    4fb6:	eb 0e                	jmp    4fc6 <x_mass_and_energy_flux+0x3f6>
    4fb8:	c5 f8 57 c0          	vxorps %xmm0,%xmm0,%xmm0
    4fbc:	c5 fb 11 85 c8 fe ff 	vmovsd %xmm0,-0x138(%rbp)
    4fc3:	ff 
    4fc4:	eb 00                	jmp    4fc6 <x_mass_and_energy_flux+0x3f6>
    4fc6:	c5 fb 10 95 10 ff ff 	vmovsd -0xf0(%rbp),%xmm2
    4fcd:	ff 
    4fce:	c5 fb 10 8d 18 ff ff 	vmovsd -0xe8(%rbp),%xmm1
    4fd5:	ff 
    4fd6:	c5 fb 10 85 c8 fe ff 	vmovsd -0x138(%rbp),%xmm0
    4fdd:	ff 
    4fde:	c4 e1 f9 7e c8       	vmovq  %xmm1,%rax
    4fe3:	48 b9 00 00 00 00 00 	movabs $0x8000000000000000,%rcx
    4fea:	00 00 80 
    4fed:	48 31 c8             	xor    %rcx,%rax
    4ff0:	c4 e1 f9 6e c8       	vmovq  %rax,%xmm1
    4ff5:	c4 e2 f1 a9 c2       	vfmadd213sd %xmm2,%xmm1,%xmm0
    4ffa:	c5 fb 11 45 90       	vmovsd %xmm0,-0x70(%rbp)
    4fff:	c5 f8 57 c0          	vxorps %xmm0,%xmm0,%xmm0
    5003:	c5 fb 11 45 88       	vmovsd %xmm0,-0x78(%rbp)
    5008:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    500c:	8b 4d c0             	mov    -0x40(%rbp),%ecx
    500f:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    5013:	03 4d bc             	add    -0x44(%rbp),%ecx
    5016:	48 63 c9             	movslq %ecx,%rcx
    5019:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    501e:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    5022:	8b 4d c0             	mov    -0x40(%rbp),%ecx
    5025:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    5029:	03 4d bc             	add    -0x44(%rbp),%ecx
    502c:	83 e9 01             	sub    $0x1,%ecx
    502f:	48 63 c9             	movslq %ecx,%rcx
    5032:	c5 fb 5c 04 c8       	vsubsd (%rax,%rcx,8),%xmm0,%xmm0
    5037:	c5 fb 11 45 80       	vmovsd %xmm0,-0x80(%rbp)
    503c:	c5 fb 10 45 80       	vmovsd -0x80(%rbp),%xmm0
    5041:	c5 f0 57 c9          	vxorps %xmm1,%xmm1,%xmm1
    5045:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    5049:	75 07                	jne    5052 <x_mass_and_energy_flux+0x482>
    504b:	7a 05                	jp     5052 <x_mass_and_energy_flux+0x482>
    504d:	e9 e5 00 00 00       	jmp    5137 <x_mass_and_energy_flux+0x567>
    5052:	c5 fb 10 45 90       	vmovsd -0x70(%rbp),%xmm0
    5057:	c5 f0 57 c9          	vxorps %xmm1,%xmm1,%xmm1
    505b:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    505f:	72 41                	jb     50a2 <x_mass_and_energy_flux+0x4d2>
    5061:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    5065:	8b 4d c0             	mov    -0x40(%rbp),%ecx
    5068:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    506c:	03 4d bc             	add    -0x44(%rbp),%ecx
    506f:	83 e9 01             	sub    $0x1,%ecx
    5072:	48 63 c9             	movslq %ecx,%rcx
    5075:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    507a:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    507e:	8b 4d c0             	mov    -0x40(%rbp),%ecx
    5081:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    5085:	03 4d bc             	add    -0x44(%rbp),%ecx
    5088:	83 e9 02             	sub    $0x2,%ecx
    508b:	48 63 c9             	movslq %ecx,%rcx
    508e:	c5 fb 5c 04 c8       	vsubsd (%rax,%rcx,8),%xmm0,%xmm0
    5093:	c5 fb 5e 45 80       	vdivsd -0x80(%rbp),%xmm0,%xmm0
    5098:	c5 fb 11 85 c0 fe ff 	vmovsd %xmm0,-0x140(%rbp)
    509f:	ff 
    50a0:	eb 3c                	jmp    50de <x_mass_and_energy_flux+0x50e>
    50a2:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    50a6:	8b 4d c0             	mov    -0x40(%rbp),%ecx
    50a9:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    50ad:	03 4d bc             	add    -0x44(%rbp),%ecx
    50b0:	83 c1 01             	add    $0x1,%ecx
    50b3:	48 63 c9             	movslq %ecx,%rcx
    50b6:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    50bb:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    50bf:	8b 4d c0             	mov    -0x40(%rbp),%ecx
    50c2:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    50c6:	03 4d bc             	add    -0x44(%rbp),%ecx
    50c9:	48 63 c9             	movslq %ecx,%rcx
    50cc:	c5 fb 5c 04 c8       	vsubsd (%rax,%rcx,8),%xmm0,%xmm0
    50d1:	c5 fb 5e 45 80       	vdivsd -0x80(%rbp),%xmm0,%xmm0
    50d6:	c5 fb 11 85 c0 fe ff 	vmovsd %xmm0,-0x140(%rbp)
    50dd:	ff 
    50de:	c5 fb 10 85 c0 fe ff 	vmovsd -0x140(%rbp),%xmm0
    50e5:	ff 
    50e6:	c5 fb 11 85 78 ff ff 	vmovsd %xmm0,-0x88(%rbp)
    50ed:	ff 
    50ee:	c5 fb 10 85 78 ff ff 	vmovsd -0x88(%rbp),%xmm0
    50f5:	ff 
    50f6:	c5 fb 10 8d 78 ff ff 	vmovsd -0x88(%rbp),%xmm1
    50fd:	ff 
    50fe:	c5 f9 6f 15 5a bf 00 	vmovdqa 0xbf5a(%rip),%xmm2        # 11060 <_IO_stdin_used+0x60>
    5105:	00 
    5106:	c5 f1 db ca          	vpand  %xmm2,%xmm1,%xmm1
    510a:	c5 fb 58 c1          	vaddsd %xmm1,%xmm0,%xmm0
    510e:	c5 fb 10 8d 78 ff ff 	vmovsd -0x88(%rbp),%xmm1
    5115:	ff 
    5116:	c5 f9 6f 15 42 bf 00 	vmovdqa 0xbf42(%rip),%xmm2        # 11060 <_IO_stdin_used+0x60>
    511d:	00 
    511e:	c5 f1 db d2          	vpand  %xmm2,%xmm1,%xmm2
    5122:	c5 fb 10 0d 0e bf 00 	vmovsd 0xbf0e(%rip),%xmm1        # 11038 <_IO_stdin_used+0x38>
    5129:	00 
    512a:	c5 f3 58 ca          	vaddsd %xmm2,%xmm1,%xmm1
    512e:	c5 fb 5e c1          	vdivsd %xmm1,%xmm0,%xmm0
    5132:	c5 fb 11 45 88       	vmovsd %xmm0,-0x78(%rbp)
    5137:	c5 fb 10 45 90       	vmovsd -0x70(%rbp),%xmm0
    513c:	c5 f0 57 c9          	vxorps %xmm1,%xmm1,%xmm1
    5140:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    5144:	72 23                	jb     5169 <x_mass_and_energy_flux+0x599>
    5146:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    514a:	8b 4d c0             	mov    -0x40(%rbp),%ecx
    514d:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    5151:	03 4d bc             	add    -0x44(%rbp),%ecx
    5154:	83 e9 01             	sub    $0x1,%ecx
    5157:	48 63 c9             	movslq %ecx,%rcx
    515a:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    515f:	c5 fb 11 85 b8 fe ff 	vmovsd %xmm0,-0x148(%rbp)
    5166:	ff 
    5167:	eb 1e                	jmp    5187 <x_mass_and_energy_flux+0x5b7>
    5169:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    516d:	8b 4d c0             	mov    -0x40(%rbp),%ecx
    5170:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    5174:	03 4d bc             	add    -0x44(%rbp),%ecx
    5177:	48 63 c9             	movslq %ecx,%rcx
    517a:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    517f:	c5 fb 11 85 b8 fe ff 	vmovsd %xmm0,-0x148(%rbp)
    5186:	ff 
    5187:	c5 fb 10 85 b8 fe ff 	vmovsd -0x148(%rbp),%xmm0
    518e:	ff 
    518f:	c5 fb 11 85 70 ff ff 	vmovsd %xmm0,-0x90(%rbp)
    5196:	ff 
    5197:	c5 fb 10 4d 90       	vmovsd -0x70(%rbp),%xmm1
    519c:	c5 fb 10 85 70 ff ff 	vmovsd -0x90(%rbp),%xmm0
    51a3:	ff 
    51a4:	c5 fb 10 55 90       	vmovsd -0x70(%rbp),%xmm2
    51a9:	c5 f9 6f 1d af be 00 	vmovdqa 0xbeaf(%rip),%xmm3        # 11060 <_IO_stdin_used+0x60>
    51b0:	00 
    51b1:	c5 e9 db db          	vpand  %xmm3,%xmm2,%xmm3
    51b5:	c5 fb 10 15 6b be 00 	vmovsd 0xbe6b(%rip),%xmm2        # 11028 <_IO_stdin_used+0x28>
    51bc:	00 
    51bd:	c5 eb 59 d3          	vmulsd %xmm3,%xmm2,%xmm2
    51c1:	c5 fb 10 5d 90       	vmovsd -0x70(%rbp),%xmm3
    51c6:	c5 e3 59 5d d8       	vmulsd -0x28(%rbp),%xmm3,%xmm3
    51cb:	48 8b 45 30          	mov    0x30(%rbp),%rax
    51cf:	48 63 4d bc          	movslq -0x44(%rbp),%rcx
    51d3:	c5 e3 5e 1c c8       	vdivsd (%rax,%rcx,8),%xmm3,%xmm3
    51d8:	c5 f9 6f 25 80 be 00 	vmovdqa 0xbe80(%rip),%xmm4        # 11060 <_IO_stdin_used+0x60>
    51df:	00 
    51e0:	c5 e1 db e4          	vpand  %xmm4,%xmm3,%xmm4
    51e4:	c5 fb 10 1d 4c be 00 	vmovsd 0xbe4c(%rip),%xmm3        # 11038 <_IO_stdin_used+0x38>
    51eb:	00 
    51ec:	c5 e3 5c dc          	vsubsd %xmm4,%xmm3,%xmm3
    51f0:	c5 eb 59 d3          	vmulsd %xmm3,%xmm2,%xmm2
    51f4:	c5 eb 59 55 88       	vmulsd -0x78(%rbp),%xmm2,%xmm2
    51f9:	c5 eb 59 55 80       	vmulsd -0x80(%rbp),%xmm2,%xmm2
    51fe:	c4 e2 f1 a9 c2       	vfmadd213sd %xmm2,%xmm1,%xmm0
    5203:	48 8b 45 20          	mov    0x20(%rbp),%rax
    5207:	8b 4d c0             	mov    -0x40(%rbp),%ecx
    520a:	8b 55 fc             	mov    -0x4(%rbp),%edx
    520d:	83 c2 01             	add    $0x1,%edx
    5210:	0f af ca             	imul   %edx,%ecx
    5213:	03 4d bc             	add    -0x44(%rbp),%ecx
    5216:	48 63 c9             	movslq %ecx,%rcx
    5219:	c5 fb 11 04 c8       	vmovsd %xmm0,(%rax,%rcx,8)
    521e:	c5 fb 10 05 02 be 00 	vmovsd 0xbe02(%rip),%xmm0        # 11028 <_IO_stdin_used+0x28>
    5225:	00 
    5226:	c5 fb 59 45 b0       	vmulsd -0x50(%rbp),%xmm0,%xmm0
    522b:	48 8b 45 10          	mov    0x10(%rbp),%rax
    522f:	8b 4d c0             	mov    -0x40(%rbp),%ecx
    5232:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    5236:	03 4d bc             	add    -0x44(%rbp),%ecx
    5239:	48 63 c9             	movslq %ecx,%rcx
    523c:	c5 fb 10 0c c8       	vmovsd (%rax,%rcx,8),%xmm1
    5241:	48 8b 45 10          	mov    0x10(%rbp),%rax
    5245:	8b 4d c0             	mov    -0x40(%rbp),%ecx
    5248:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    524c:	03 4d bc             	add    -0x44(%rbp),%ecx
    524f:	83 e9 02             	sub    $0x2,%ecx
    5252:	48 63 c9             	movslq %ecx,%rcx
    5255:	c5 f3 5c 0c c8       	vsubsd (%rax,%rcx,8),%xmm1,%xmm1
    525a:	c5 fb 59 c1          	vmulsd %xmm1,%xmm0,%xmm0
    525e:	c5 fb 11 85 68 ff ff 	vmovsd %xmm0,-0x98(%rbp)
    5265:	ff 
    5266:	c5 fb 10 05 b2 bd 00 	vmovsd 0xbdb2(%rip),%xmm0        # 11020 <_IO_stdin_used+0x20>
    526d:	00 
    526e:	c5 fb 59 45 b0       	vmulsd -0x50(%rbp),%xmm0,%xmm0
    5273:	48 8b 45 10          	mov    0x10(%rbp),%rax
    5277:	8b 4d c0             	mov    -0x40(%rbp),%ecx
    527a:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    527e:	03 4d bc             	add    -0x44(%rbp),%ecx
    5281:	83 e9 01             	sub    $0x1,%ecx
    5284:	48 63 c9             	movslq %ecx,%rcx
    5287:	c5 fb 10 0c c8       	vmovsd (%rax,%rcx,8),%xmm1
    528c:	48 8b 45 10          	mov    0x10(%rbp),%rax
    5290:	8b 4d c0             	mov    -0x40(%rbp),%ecx
    5293:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    5297:	03 4d bc             	add    -0x44(%rbp),%ecx
    529a:	83 e9 02             	sub    $0x2,%ecx
    529d:	48 63 c9             	movslq %ecx,%rcx
    52a0:	c5 f3 5c 0c c8       	vsubsd (%rax,%rcx,8),%xmm1,%xmm1
    52a5:	c5 fb 59 c1          	vmulsd %xmm1,%xmm0,%xmm0
    52a9:	c5 fb 11 85 60 ff ff 	vmovsd %xmm0,-0xa0(%rbp)
    52b0:	ff 
    52b1:	c5 fb 10 05 67 bd 00 	vmovsd 0xbd67(%rip),%xmm0        # 11020 <_IO_stdin_used+0x20>
    52b8:	00 
    52b9:	c5 fb 59 45 b0       	vmulsd -0x50(%rbp),%xmm0,%xmm0
    52be:	48 8b 45 10          	mov    0x10(%rbp),%rax
    52c2:	8b 4d c0             	mov    -0x40(%rbp),%ecx
    52c5:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    52c9:	03 4d bc             	add    -0x44(%rbp),%ecx
    52cc:	48 63 c9             	movslq %ecx,%rcx
    52cf:	c5 fb 10 0c c8       	vmovsd (%rax,%rcx,8),%xmm1
    52d4:	48 8b 45 10          	mov    0x10(%rbp),%rax
    52d8:	8b 4d c0             	mov    -0x40(%rbp),%ecx
    52db:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    52df:	03 4d bc             	add    -0x44(%rbp),%ecx
    52e2:	83 e9 01             	sub    $0x1,%ecx
    52e5:	48 63 c9             	movslq %ecx,%rcx
    52e8:	c5 f3 5c 0c c8       	vsubsd (%rax,%rcx,8),%xmm1,%xmm1
    52ed:	c5 fb 59 c1          	vmulsd %xmm1,%xmm0,%xmm0
    52f1:	c5 fb 11 85 58 ff ff 	vmovsd %xmm0,-0xa8(%rbp)
    52f8:	ff 
    52f9:	c5 fb 10 05 27 bd 00 	vmovsd 0xbd27(%rip),%xmm0        # 11028 <_IO_stdin_used+0x28>
    5300:	00 
    5301:	c5 fb 59 45 b0       	vmulsd -0x50(%rbp),%xmm0,%xmm0
    5306:	48 8b 45 10          	mov    0x10(%rbp),%rax
    530a:	8b 4d c0             	mov    -0x40(%rbp),%ecx
    530d:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    5311:	03 4d bc             	add    -0x44(%rbp),%ecx
    5314:	83 c1 01             	add    $0x1,%ecx
    5317:	48 63 c9             	movslq %ecx,%rcx
    531a:	c5 fb 10 0c c8       	vmovsd (%rax,%rcx,8),%xmm1
    531f:	48 8b 45 10          	mov    0x10(%rbp),%rax
    5323:	8b 4d c0             	mov    -0x40(%rbp),%ecx
    5326:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    532a:	03 4d bc             	add    -0x44(%rbp),%ecx
    532d:	83 e9 01             	sub    $0x1,%ecx
    5330:	48 63 c9             	movslq %ecx,%rcx
    5333:	c5 f3 5c 0c c8       	vsubsd (%rax,%rcx,8),%xmm1,%xmm1
    5338:	c5 fb 59 c1          	vmulsd %xmm1,%xmm0,%xmm0
    533c:	c5 fb 11 85 50 ff ff 	vmovsd %xmm0,-0xb0(%rbp)
    5343:	ff 
    5344:	c5 fb 10 05 d4 bc 00 	vmovsd 0xbcd4(%rip),%xmm0        # 11020 <_IO_stdin_used+0x20>
    534b:	00 
    534c:	c5 fb 59 45 b0       	vmulsd -0x50(%rbp),%xmm0,%xmm0
    5351:	48 8b 45 10          	mov    0x10(%rbp),%rax
    5355:	8b 4d c0             	mov    -0x40(%rbp),%ecx
    5358:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    535c:	03 4d bc             	add    -0x44(%rbp),%ecx
    535f:	48 63 c9             	movslq %ecx,%rcx
    5362:	c5 fb 10 0c c8       	vmovsd (%rax,%rcx,8),%xmm1
    5367:	48 8b 45 10          	mov    0x10(%rbp),%rax
    536b:	8b 4d c0             	mov    -0x40(%rbp),%ecx
    536e:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    5372:	03 4d bc             	add    -0x44(%rbp),%ecx
    5375:	83 e9 01             	sub    $0x1,%ecx
    5378:	48 63 c9             	movslq %ecx,%rcx
    537b:	c5 f3 5c 0c c8       	vsubsd (%rax,%rcx,8),%xmm1,%xmm1
    5380:	c5 fb 59 c1          	vmulsd %xmm1,%xmm0,%xmm0
    5384:	c5 fb 11 85 48 ff ff 	vmovsd %xmm0,-0xb8(%rbp)
    538b:	ff 
    538c:	c5 fb 10 05 8c bc 00 	vmovsd 0xbc8c(%rip),%xmm0        # 11020 <_IO_stdin_used+0x20>
    5393:	00 
    5394:	c5 fb 59 45 b0       	vmulsd -0x50(%rbp),%xmm0,%xmm0
    5399:	48 8b 45 10          	mov    0x10(%rbp),%rax
    539d:	8b 4d c0             	mov    -0x40(%rbp),%ecx
    53a0:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    53a4:	03 4d bc             	add    -0x44(%rbp),%ecx
    53a7:	83 c1 01             	add    $0x1,%ecx
    53aa:	48 63 c9             	movslq %ecx,%rcx
    53ad:	c5 fb 10 0c c8       	vmovsd (%rax,%rcx,8),%xmm1
    53b2:	48 8b 45 10          	mov    0x10(%rbp),%rax
    53b6:	8b 4d c0             	mov    -0x40(%rbp),%ecx
    53b9:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    53bd:	03 4d bc             	add    -0x44(%rbp),%ecx
    53c0:	48 63 c9             	movslq %ecx,%rcx
    53c3:	c5 f3 5c 0c c8       	vsubsd (%rax,%rcx,8),%xmm1,%xmm1
    53c8:	c5 fb 59 c1          	vmulsd %xmm1,%xmm0,%xmm0
    53cc:	c5 fb 11 85 40 ff ff 	vmovsd %xmm0,-0xc0(%rbp)
    53d3:	ff 
    53d4:	c5 fb 10 45 90       	vmovsd -0x70(%rbp),%xmm0
    53d9:	c5 f0 57 c9          	vxorps %xmm1,%xmm1,%xmm1
    53dd:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    53e1:	0f 86 b7 02 00 00    	jbe    569e <x_mass_and_energy_flux+0xace>
    53e7:	48 8b 45 10          	mov    0x10(%rbp),%rax
    53eb:	8b 4d c0             	mov    -0x40(%rbp),%ecx
    53ee:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    53f2:	03 4d bc             	add    -0x44(%rbp),%ecx
    53f5:	83 e9 01             	sub    $0x1,%ecx
    53f8:	48 63 c9             	movslq %ecx,%rcx
    53fb:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    5400:	c5 fb 11 85 b0 fe ff 	vmovsd %xmm0,-0x150(%rbp)
    5407:	ff 
    5408:	c5 fb 10 85 68 ff ff 	vmovsd -0x98(%rbp),%xmm0
    540f:	ff 
    5410:	c5 fb 59 85 60 ff ff 	vmulsd -0xa0(%rbp),%xmm0,%xmm0
    5417:	ff 
    5418:	c5 f0 57 c9          	vxorps %xmm1,%xmm1,%xmm1
    541c:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    5420:	76 62                	jbe    5484 <x_mass_and_energy_flux+0x8b4>
    5422:	c5 fb 10 85 68 ff ff 	vmovsd -0x98(%rbp),%xmm0
    5429:	ff 
    542a:	c5 f9 6f 0d 2e bc 00 	vmovdqa 0xbc2e(%rip),%xmm1        # 11060 <_IO_stdin_used+0x60>
    5431:	00 
    5432:	c5 f9 db c9          	vpand  %xmm1,%xmm0,%xmm1
    5436:	c5 fb 10 85 60 ff ff 	vmovsd -0xa0(%rbp),%xmm0
    543d:	ff 
    543e:	c5 f9 6f 15 1a bc 00 	vmovdqa 0xbc1a(%rip),%xmm2        # 11060 <_IO_stdin_used+0x60>
    5445:	00 
    5446:	c5 f9 db c2          	vpand  %xmm2,%xmm0,%xmm0
    544a:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    544e:	76 12                	jbe    5462 <x_mass_and_energy_flux+0x892>
    5450:	c5 fb 10 85 68 ff ff 	vmovsd -0x98(%rbp),%xmm0
    5457:	ff 
    5458:	c5 fb 11 85 a8 fe ff 	vmovsd %xmm0,-0x158(%rbp)
    545f:	ff 
    5460:	eb 10                	jmp    5472 <x_mass_and_energy_flux+0x8a2>
    5462:	c5 fb 10 85 60 ff ff 	vmovsd -0xa0(%rbp),%xmm0
    5469:	ff 
    546a:	c5 fb 11 85 a8 fe ff 	vmovsd %xmm0,-0x158(%rbp)
    5471:	ff 
    5472:	c5 fb 10 85 a8 fe ff 	vmovsd -0x158(%rbp),%xmm0
    5479:	ff 
    547a:	c5 fb 11 85 a0 fe ff 	vmovsd %xmm0,-0x160(%rbp)
    5481:	ff 
    5482:	eb 0e                	jmp    5492 <x_mass_and_energy_flux+0x8c2>
    5484:	c5 f8 57 c0          	vxorps %xmm0,%xmm0,%xmm0
    5488:	c5 fb 11 85 a0 fe ff 	vmovsd %xmm0,-0x160(%rbp)
    548f:	ff 
    5490:	eb 00                	jmp    5492 <x_mass_and_energy_flux+0x8c2>
    5492:	c5 fb 10 85 a0 fe ff 	vmovsd -0x160(%rbp),%xmm0
    5499:	ff 
    549a:	c5 fb 59 85 58 ff ff 	vmulsd -0xa8(%rbp),%xmm0,%xmm0
    54a1:	ff 
    54a2:	c5 f0 57 c9          	vxorps %xmm1,%xmm1,%xmm1
    54a6:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    54aa:	0f 86 7a 01 00 00    	jbe    562a <x_mass_and_energy_flux+0xa5a>
    54b0:	c5 fb 10 85 68 ff ff 	vmovsd -0x98(%rbp),%xmm0
    54b7:	ff 
    54b8:	c5 fb 59 85 60 ff ff 	vmulsd -0xa0(%rbp),%xmm0,%xmm0
    54bf:	ff 
    54c0:	c5 f0 57 c9          	vxorps %xmm1,%xmm1,%xmm1
    54c4:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    54c8:	76 62                	jbe    552c <x_mass_and_energy_flux+0x95c>
    54ca:	c5 fb 10 85 68 ff ff 	vmovsd -0x98(%rbp),%xmm0
    54d1:	ff 
    54d2:	c5 f9 6f 0d 86 bb 00 	vmovdqa 0xbb86(%rip),%xmm1        # 11060 <_IO_stdin_used+0x60>
    54d9:	00 
    54da:	c5 f9 db c9          	vpand  %xmm1,%xmm0,%xmm1
    54de:	c5 fb 10 85 60 ff ff 	vmovsd -0xa0(%rbp),%xmm0
    54e5:	ff 
    54e6:	c5 f9 6f 15 72 bb 00 	vmovdqa 0xbb72(%rip),%xmm2        # 11060 <_IO_stdin_used+0x60>
    54ed:	00 
    54ee:	c5 f9 db c2          	vpand  %xmm2,%xmm0,%xmm0
    54f2:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    54f6:	76 12                	jbe    550a <x_mass_and_energy_flux+0x93a>
    54f8:	c5 fb 10 85 68 ff ff 	vmovsd -0x98(%rbp),%xmm0
    54ff:	ff 
    5500:	c5 fb 11 85 98 fe ff 	vmovsd %xmm0,-0x168(%rbp)
    5507:	ff 
    5508:	eb 10                	jmp    551a <x_mass_and_energy_flux+0x94a>
    550a:	c5 fb 10 85 60 ff ff 	vmovsd -0xa0(%rbp),%xmm0
    5511:	ff 
    5512:	c5 fb 11 85 98 fe ff 	vmovsd %xmm0,-0x168(%rbp)
    5519:	ff 
    551a:	c5 fb 10 85 98 fe ff 	vmovsd -0x168(%rbp),%xmm0
    5521:	ff 
    5522:	c5 fb 11 85 90 fe ff 	vmovsd %xmm0,-0x170(%rbp)
    5529:	ff 
    552a:	eb 0e                	jmp    553a <x_mass_and_energy_flux+0x96a>
    552c:	c5 f8 57 c0          	vxorps %xmm0,%xmm0,%xmm0
    5530:	c5 fb 11 85 90 fe ff 	vmovsd %xmm0,-0x170(%rbp)
    5537:	ff 
    5538:	eb 00                	jmp    553a <x_mass_and_energy_flux+0x96a>
    553a:	c5 fb 10 85 90 fe ff 	vmovsd -0x170(%rbp),%xmm0
    5541:	ff 
    5542:	c5 f9 6f 0d 16 bb 00 	vmovdqa 0xbb16(%rip),%xmm1        # 11060 <_IO_stdin_used+0x60>
    5549:	00 
    554a:	c5 f9 db c9          	vpand  %xmm1,%xmm0,%xmm1
    554e:	c5 fb 10 85 58 ff ff 	vmovsd -0xa8(%rbp),%xmm0
    5555:	ff 
    5556:	c5 f9 6f 15 02 bb 00 	vmovdqa 0xbb02(%rip),%xmm2        # 11060 <_IO_stdin_used+0x60>
    555d:	00 
    555e:	c5 f9 db c2          	vpand  %xmm2,%xmm0,%xmm0
    5562:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    5566:	0f 86 9c 00 00 00    	jbe    5608 <x_mass_and_energy_flux+0xa38>
    556c:	c5 fb 10 85 68 ff ff 	vmovsd -0x98(%rbp),%xmm0
    5573:	ff 
    5574:	c5 fb 59 85 60 ff ff 	vmulsd -0xa0(%rbp),%xmm0,%xmm0
    557b:	ff 
    557c:	c5 f0 57 c9          	vxorps %xmm1,%xmm1,%xmm1
    5580:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    5584:	76 62                	jbe    55e8 <x_mass_and_energy_flux+0xa18>
    5586:	c5 fb 10 85 68 ff ff 	vmovsd -0x98(%rbp),%xmm0
    558d:	ff 
    558e:	c5 f9 6f 0d ca ba 00 	vmovdqa 0xbaca(%rip),%xmm1        # 11060 <_IO_stdin_used+0x60>
    5595:	00 
    5596:	c5 f9 db c9          	vpand  %xmm1,%xmm0,%xmm1
    559a:	c5 fb 10 85 60 ff ff 	vmovsd -0xa0(%rbp),%xmm0
    55a1:	ff 
    55a2:	c5 f9 6f 15 b6 ba 00 	vmovdqa 0xbab6(%rip),%xmm2        # 11060 <_IO_stdin_used+0x60>
    55a9:	00 
    55aa:	c5 f9 db c2          	vpand  %xmm2,%xmm0,%xmm0
    55ae:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    55b2:	76 12                	jbe    55c6 <x_mass_and_energy_flux+0x9f6>
    55b4:	c5 fb 10 85 68 ff ff 	vmovsd -0x98(%rbp),%xmm0
    55bb:	ff 
    55bc:	c5 fb 11 85 88 fe ff 	vmovsd %xmm0,-0x178(%rbp)
    55c3:	ff 
    55c4:	eb 10                	jmp    55d6 <x_mass_and_energy_flux+0xa06>
    55c6:	c5 fb 10 85 60 ff ff 	vmovsd -0xa0(%rbp),%xmm0
    55cd:	ff 
    55ce:	c5 fb 11 85 88 fe ff 	vmovsd %xmm0,-0x178(%rbp)
    55d5:	ff 
    55d6:	c5 fb 10 85 88 fe ff 	vmovsd -0x178(%rbp),%xmm0
    55dd:	ff 
    55de:	c5 fb 11 85 80 fe ff 	vmovsd %xmm0,-0x180(%rbp)
    55e5:	ff 
    55e6:	eb 0e                	jmp    55f6 <x_mass_and_energy_flux+0xa26>
    55e8:	c5 f8 57 c0          	vxorps %xmm0,%xmm0,%xmm0
    55ec:	c5 fb 11 85 80 fe ff 	vmovsd %xmm0,-0x180(%rbp)
    55f3:	ff 
    55f4:	eb 00                	jmp    55f6 <x_mass_and_energy_flux+0xa26>
    55f6:	c5 fb 10 85 80 fe ff 	vmovsd -0x180(%rbp),%xmm0
    55fd:	ff 
    55fe:	c5 fb 11 85 78 fe ff 	vmovsd %xmm0,-0x188(%rbp)
    5605:	ff 
    5606:	eb 10                	jmp    5618 <x_mass_and_energy_flux+0xa48>
    5608:	c5 fb 10 85 58 ff ff 	vmovsd -0xa8(%rbp),%xmm0
    560f:	ff 
    5610:	c5 fb 11 85 78 fe ff 	vmovsd %xmm0,-0x188(%rbp)
    5617:	ff 
    5618:	c5 fb 10 85 78 fe ff 	vmovsd -0x188(%rbp),%xmm0
    561f:	ff 
    5620:	c5 fb 11 85 70 fe ff 	vmovsd %xmm0,-0x190(%rbp)
    5627:	ff 
    5628:	eb 0e                	jmp    5638 <x_mass_and_energy_flux+0xa68>
    562a:	c5 f8 57 c0          	vxorps %xmm0,%xmm0,%xmm0
    562e:	c5 fb 11 85 70 fe ff 	vmovsd %xmm0,-0x190(%rbp)
    5635:	ff 
    5636:	eb 00                	jmp    5638 <x_mass_and_energy_flux+0xa68>
    5638:	c5 fb 10 95 b0 fe ff 	vmovsd -0x150(%rbp),%xmm2
    563f:	ff 
    5640:	c5 fb 10 8d 70 fe ff 	vmovsd -0x190(%rbp),%xmm1
    5647:	ff 
    5648:	c5 fb 10 05 d8 b9 00 	vmovsd 0xb9d8(%rip),%xmm0        # 11028 <_IO_stdin_used+0x28>
    564f:	00 
    5650:	c5 fb 59 c9          	vmulsd %xmm1,%xmm0,%xmm1
    5654:	48 8b 45 30          	mov    0x30(%rbp),%rax
    5658:	8b 4d bc             	mov    -0x44(%rbp),%ecx
    565b:	83 e9 01             	sub    $0x1,%ecx
    565e:	48 63 c9             	movslq %ecx,%rcx
    5661:	c5 fb 10 24 c8       	vmovsd (%rax,%rcx,8),%xmm4
    5666:	c5 fb 10 5d 90       	vmovsd -0x70(%rbp),%xmm3
    566b:	c5 fb 10 45 d8       	vmovsd -0x28(%rbp),%xmm0
    5670:	c4 e1 f9 7e d8       	vmovq  %xmm3,%rax
    5675:	48 b9 00 00 00 00 00 	movabs $0x8000000000000000,%rcx
    567c:	00 00 80 
    567f:	48 31 c8             	xor    %rcx,%rax
    5682:	c4 e1 f9 6e d8       	vmovq  %rax,%xmm3
    5687:	c4 e2 e1 a9 c4       	vfmadd213sd %xmm4,%xmm3,%xmm0
    568c:	c4 e2 f1 a9 c2       	vfmadd213sd %xmm2,%xmm1,%xmm0
    5691:	c5 fb 11 85 68 fe ff 	vmovsd %xmm0,-0x198(%rbp)
    5698:	ff 
    5699:	e9 aa 02 00 00       	jmp    5948 <x_mass_and_energy_flux+0xd78>
    569e:	48 8b 45 10          	mov    0x10(%rbp),%rax
    56a2:	8b 4d c0             	mov    -0x40(%rbp),%ecx
    56a5:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    56a9:	03 4d bc             	add    -0x44(%rbp),%ecx
    56ac:	48 63 c9             	movslq %ecx,%rcx
    56af:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    56b4:	c5 fb 11 85 60 fe ff 	vmovsd %xmm0,-0x1a0(%rbp)
    56bb:	ff 
    56bc:	c5 fb 10 85 50 ff ff 	vmovsd -0xb0(%rbp),%xmm0
    56c3:	ff 
    56c4:	c5 fb 59 85 48 ff ff 	vmulsd -0xb8(%rbp),%xmm0,%xmm0
    56cb:	ff 
    56cc:	c5 f0 57 c9          	vxorps %xmm1,%xmm1,%xmm1
    56d0:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    56d4:	76 62                	jbe    5738 <x_mass_and_energy_flux+0xb68>
    56d6:	c5 fb 10 85 50 ff ff 	vmovsd -0xb0(%rbp),%xmm0
    56dd:	ff 
    56de:	c5 f9 6f 0d 7a b9 00 	vmovdqa 0xb97a(%rip),%xmm1        # 11060 <_IO_stdin_used+0x60>
    56e5:	00 
    56e6:	c5 f9 db c9          	vpand  %xmm1,%xmm0,%xmm1
    56ea:	c5 fb 10 85 48 ff ff 	vmovsd -0xb8(%rbp),%xmm0
    56f1:	ff 
    56f2:	c5 f9 6f 15 66 b9 00 	vmovdqa 0xb966(%rip),%xmm2        # 11060 <_IO_stdin_used+0x60>
    56f9:	00 
    56fa:	c5 f9 db c2          	vpand  %xmm2,%xmm0,%xmm0
    56fe:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    5702:	76 12                	jbe    5716 <x_mass_and_energy_flux+0xb46>
    5704:	c5 fb 10 85 50 ff ff 	vmovsd -0xb0(%rbp),%xmm0
    570b:	ff 
    570c:	c5 fb 11 85 58 fe ff 	vmovsd %xmm0,-0x1a8(%rbp)
    5713:	ff 
    5714:	eb 10                	jmp    5726 <x_mass_and_energy_flux+0xb56>
    5716:	c5 fb 10 85 48 ff ff 	vmovsd -0xb8(%rbp),%xmm0
    571d:	ff 
    571e:	c5 fb 11 85 58 fe ff 	vmovsd %xmm0,-0x1a8(%rbp)
    5725:	ff 
    5726:	c5 fb 10 85 58 fe ff 	vmovsd -0x1a8(%rbp),%xmm0
    572d:	ff 
    572e:	c5 fb 11 85 50 fe ff 	vmovsd %xmm0,-0x1b0(%rbp)
    5735:	ff 
    5736:	eb 0e                	jmp    5746 <x_mass_and_energy_flux+0xb76>
    5738:	c5 f8 57 c0          	vxorps %xmm0,%xmm0,%xmm0
    573c:	c5 fb 11 85 50 fe ff 	vmovsd %xmm0,-0x1b0(%rbp)
    5743:	ff 
    5744:	eb 00                	jmp    5746 <x_mass_and_energy_flux+0xb76>
    5746:	c5 fb 10 85 50 fe ff 	vmovsd -0x1b0(%rbp),%xmm0
    574d:	ff 
    574e:	c5 fb 59 85 40 ff ff 	vmulsd -0xc0(%rbp),%xmm0,%xmm0
    5755:	ff 
    5756:	c5 f0 57 c9          	vxorps %xmm1,%xmm1,%xmm1
    575a:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    575e:	0f 86 7a 01 00 00    	jbe    58de <x_mass_and_energy_flux+0xd0e>
    5764:	c5 fb 10 85 50 ff ff 	vmovsd -0xb0(%rbp),%xmm0
    576b:	ff 
    576c:	c5 fb 59 85 48 ff ff 	vmulsd -0xb8(%rbp),%xmm0,%xmm0
    5773:	ff 
    5774:	c5 f0 57 c9          	vxorps %xmm1,%xmm1,%xmm1
    5778:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    577c:	76 62                	jbe    57e0 <x_mass_and_energy_flux+0xc10>
    577e:	c5 fb 10 85 50 ff ff 	vmovsd -0xb0(%rbp),%xmm0
    5785:	ff 
    5786:	c5 f9 6f 0d d2 b8 00 	vmovdqa 0xb8d2(%rip),%xmm1        # 11060 <_IO_stdin_used+0x60>
    578d:	00 
    578e:	c5 f9 db c9          	vpand  %xmm1,%xmm0,%xmm1
    5792:	c5 fb 10 85 48 ff ff 	vmovsd -0xb8(%rbp),%xmm0
    5799:	ff 
    579a:	c5 f9 6f 15 be b8 00 	vmovdqa 0xb8be(%rip),%xmm2        # 11060 <_IO_stdin_used+0x60>
    57a1:	00 
    57a2:	c5 f9 db c2          	vpand  %xmm2,%xmm0,%xmm0
    57a6:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    57aa:	76 12                	jbe    57be <x_mass_and_energy_flux+0xbee>
    57ac:	c5 fb 10 85 50 ff ff 	vmovsd -0xb0(%rbp),%xmm0
    57b3:	ff 
    57b4:	c5 fb 11 85 48 fe ff 	vmovsd %xmm0,-0x1b8(%rbp)
    57bb:	ff 
    57bc:	eb 10                	jmp    57ce <x_mass_and_energy_flux+0xbfe>
    57be:	c5 fb 10 85 48 ff ff 	vmovsd -0xb8(%rbp),%xmm0
    57c5:	ff 
    57c6:	c5 fb 11 85 48 fe ff 	vmovsd %xmm0,-0x1b8(%rbp)
    57cd:	ff 
    57ce:	c5 fb 10 85 48 fe ff 	vmovsd -0x1b8(%rbp),%xmm0
    57d5:	ff 
    57d6:	c5 fb 11 85 40 fe ff 	vmovsd %xmm0,-0x1c0(%rbp)
    57dd:	ff 
    57de:	eb 0e                	jmp    57ee <x_mass_and_energy_flux+0xc1e>
    57e0:	c5 f8 57 c0          	vxorps %xmm0,%xmm0,%xmm0
    57e4:	c5 fb 11 85 40 fe ff 	vmovsd %xmm0,-0x1c0(%rbp)
    57eb:	ff 
    57ec:	eb 00                	jmp    57ee <x_mass_and_energy_flux+0xc1e>
    57ee:	c5 fb 10 85 40 fe ff 	vmovsd -0x1c0(%rbp),%xmm0
    57f5:	ff 
    57f6:	c5 f9 6f 0d 62 b8 00 	vmovdqa 0xb862(%rip),%xmm1        # 11060 <_IO_stdin_used+0x60>
    57fd:	00 
    57fe:	c5 f9 db c9          	vpand  %xmm1,%xmm0,%xmm1
    5802:	c5 fb 10 85 40 ff ff 	vmovsd -0xc0(%rbp),%xmm0
    5809:	ff 
    580a:	c5 f9 6f 15 4e b8 00 	vmovdqa 0xb84e(%rip),%xmm2        # 11060 <_IO_stdin_used+0x60>
    5811:	00 
    5812:	c5 f9 db c2          	vpand  %xmm2,%xmm0,%xmm0
    5816:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    581a:	0f 86 9c 00 00 00    	jbe    58bc <x_mass_and_energy_flux+0xcec>
    5820:	c5 fb 10 85 50 ff ff 	vmovsd -0xb0(%rbp),%xmm0
    5827:	ff 
    5828:	c5 fb 59 85 48 ff ff 	vmulsd -0xb8(%rbp),%xmm0,%xmm0
    582f:	ff 
    5830:	c5 f0 57 c9          	vxorps %xmm1,%xmm1,%xmm1
    5834:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    5838:	76 62                	jbe    589c <x_mass_and_energy_flux+0xccc>
    583a:	c5 fb 10 85 50 ff ff 	vmovsd -0xb0(%rbp),%xmm0
    5841:	ff 
    5842:	c5 f9 6f 0d 16 b8 00 	vmovdqa 0xb816(%rip),%xmm1        # 11060 <_IO_stdin_used+0x60>
    5849:	00 
    584a:	c5 f9 db c9          	vpand  %xmm1,%xmm0,%xmm1
    584e:	c5 fb 10 85 48 ff ff 	vmovsd -0xb8(%rbp),%xmm0
    5855:	ff 
    5856:	c5 f9 6f 15 02 b8 00 	vmovdqa 0xb802(%rip),%xmm2        # 11060 <_IO_stdin_used+0x60>
    585d:	00 
    585e:	c5 f9 db c2          	vpand  %xmm2,%xmm0,%xmm0
    5862:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    5866:	76 12                	jbe    587a <x_mass_and_energy_flux+0xcaa>
    5868:	c5 fb 10 85 50 ff ff 	vmovsd -0xb0(%rbp),%xmm0
    586f:	ff 
    5870:	c5 fb 11 85 38 fe ff 	vmovsd %xmm0,-0x1c8(%rbp)
    5877:	ff 
    5878:	eb 10                	jmp    588a <x_mass_and_energy_flux+0xcba>
    587a:	c5 fb 10 85 48 ff ff 	vmovsd -0xb8(%rbp),%xmm0
    5881:	ff 
    5882:	c5 fb 11 85 38 fe ff 	vmovsd %xmm0,-0x1c8(%rbp)
    5889:	ff 
    588a:	c5 fb 10 85 38 fe ff 	vmovsd -0x1c8(%rbp),%xmm0
    5891:	ff 
    5892:	c5 fb 11 85 30 fe ff 	vmovsd %xmm0,-0x1d0(%rbp)
    5899:	ff 
    589a:	eb 0e                	jmp    58aa <x_mass_and_energy_flux+0xcda>
    589c:	c5 f8 57 c0          	vxorps %xmm0,%xmm0,%xmm0
    58a0:	c5 fb 11 85 30 fe ff 	vmovsd %xmm0,-0x1d0(%rbp)
    58a7:	ff 
    58a8:	eb 00                	jmp    58aa <x_mass_and_energy_flux+0xcda>
    58aa:	c5 fb 10 85 30 fe ff 	vmovsd -0x1d0(%rbp),%xmm0
    58b1:	ff 
    58b2:	c5 fb 11 85 28 fe ff 	vmovsd %xmm0,-0x1d8(%rbp)
    58b9:	ff 
    58ba:	eb 10                	jmp    58cc <x_mass_and_energy_flux+0xcfc>
    58bc:	c5 fb 10 85 40 ff ff 	vmovsd -0xc0(%rbp),%xmm0
    58c3:	ff 
    58c4:	c5 fb 11 85 28 fe ff 	vmovsd %xmm0,-0x1d8(%rbp)
    58cb:	ff 
    58cc:	c5 fb 10 85 28 fe ff 	vmovsd -0x1d8(%rbp),%xmm0
    58d3:	ff 
    58d4:	c5 fb 11 85 20 fe ff 	vmovsd %xmm0,-0x1e0(%rbp)
    58db:	ff 
    58dc:	eb 0e                	jmp    58ec <x_mass_and_energy_flux+0xd1c>
    58de:	c5 f8 57 c0          	vxorps %xmm0,%xmm0,%xmm0
    58e2:	c5 fb 11 85 20 fe ff 	vmovsd %xmm0,-0x1e0(%rbp)
    58e9:	ff 
    58ea:	eb 00                	jmp    58ec <x_mass_and_energy_flux+0xd1c>
    58ec:	c5 fb 10 95 60 fe ff 	vmovsd -0x1a0(%rbp),%xmm2
    58f3:	ff 
    58f4:	c5 fb 10 8d 20 fe ff 	vmovsd -0x1e0(%rbp),%xmm1
    58fb:	ff 
    58fc:	c5 fb 10 05 24 b7 00 	vmovsd 0xb724(%rip),%xmm0        # 11028 <_IO_stdin_used+0x28>
    5903:	00 
    5904:	c5 fb 59 c9          	vmulsd %xmm1,%xmm0,%xmm1
    5908:	48 8b 45 30          	mov    0x30(%rbp),%rax
    590c:	48 63 4d bc          	movslq -0x44(%rbp),%rcx
    5910:	c5 fb 10 24 c8       	vmovsd (%rax,%rcx,8),%xmm4
    5915:	c5 fb 10 5d 90       	vmovsd -0x70(%rbp),%xmm3
    591a:	c5 fb 10 45 d8       	vmovsd -0x28(%rbp),%xmm0
    591f:	c4 e2 e1 a9 c4       	vfmadd213sd %xmm4,%xmm3,%xmm0
    5924:	c4 e1 f9 7e c8       	vmovq  %xmm1,%rax
    5929:	48 b9 00 00 00 00 00 	movabs $0x8000000000000000,%rcx
    5930:	00 00 80 
    5933:	48 31 c8             	xor    %rcx,%rax
    5936:	c4 e1 f9 6e c8       	vmovq  %rax,%xmm1
    593b:	c4 e2 f1 a9 c2       	vfmadd213sd %xmm2,%xmm1,%xmm0
    5940:	c5 fb 11 85 68 fe ff 	vmovsd %xmm0,-0x198(%rbp)
    5947:	ff 
    5948:	c5 fb 10 85 68 fe ff 	vmovsd -0x198(%rbp),%xmm0
    594f:	ff 
    5950:	c5 fb 11 85 38 ff ff 	vmovsd %xmm0,-0xc8(%rbp)
    5957:	ff 
    5958:	48 8b 45 48          	mov    0x48(%rbp),%rax
    595c:	48 63 4d c0          	movslq -0x40(%rbp),%rcx
    5960:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    5965:	c5 fb 59 85 38 ff ff 	vmulsd -0xc8(%rbp),%xmm0,%xmm0
    596c:	ff 
    596d:	48 8b 45 20          	mov    0x20(%rbp),%rax
    5971:	8b 4d c0             	mov    -0x40(%rbp),%ecx
    5974:	8b 55 fc             	mov    -0x4(%rbp),%edx
    5977:	83 c2 01             	add    $0x1,%edx
    597a:	0f af ca             	imul   %edx,%ecx
    597d:	03 4d bc             	add    -0x44(%rbp),%ecx
    5980:	48 63 c9             	movslq %ecx,%rcx
    5983:	c5 fb 59 04 c8       	vmulsd (%rax,%rcx,8),%xmm0,%xmm0
    5988:	48 8b 45 28          	mov    0x28(%rbp),%rax
    598c:	8b 4d c0             	mov    -0x40(%rbp),%ecx
    598f:	8b 55 fc             	mov    -0x4(%rbp),%edx
    5992:	83 c2 01             	add    $0x1,%edx
    5995:	0f af ca             	imul   %edx,%ecx
    5998:	03 4d bc             	add    -0x44(%rbp),%ecx
    599b:	48 63 c9             	movslq %ecx,%rcx
    599e:	c5 fb 11 04 c8       	vmovsd %xmm0,(%rax,%rcx,8)
    59a3:	8b 45 bc             	mov    -0x44(%rbp),%eax
    59a6:	83 c0 01             	add    $0x1,%eax
    59a9:	89 45 bc             	mov    %eax,-0x44(%rbp)
    59ac:	e9 90 f2 ff ff       	jmp    4c41 <x_mass_and_energy_flux+0x71>
    59b1:	eb 00                	jmp    59b3 <x_mass_and_energy_flux+0xde3>
    59b3:	8b 45 c0             	mov    -0x40(%rbp),%eax
    59b6:	83 c0 01             	add    $0x1,%eax
    59b9:	89 45 c0             	mov    %eax,-0x40(%rbp)
    59bc:	e9 69 f2 ff ff       	jmp    4c2a <x_mass_and_energy_flux+0x5a>
    59c1:	8b 7d fc             	mov    -0x4(%rbp),%edi
    59c4:	83 c7 01             	add    $0x1,%edi
    59c7:	8b 75 f8             	mov    -0x8(%rbp),%esi
    59ca:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    59ce:	48 8b 4d 20          	mov    0x20(%rbp),%rcx
    59d2:	41 b9 01 00 00 00    	mov    $0x1,%r9d
    59d8:	45 89 c8             	mov    %r9d,%r8d
    59db:	e8 80 4b 00 00       	call   a560 <handle_boundary_2d>
    59e0:	8b 45 c4             	mov    -0x3c(%rbp),%eax
    59e3:	89 85 34 ff ff ff    	mov    %eax,-0xcc(%rbp)
    59e9:	8b 85 34 ff ff ff    	mov    -0xcc(%rbp),%eax
    59ef:	8b 4d f8             	mov    -0x8(%rbp),%ecx
    59f2:	2b 4d c4             	sub    -0x3c(%rbp),%ecx
    59f5:	39 c8                	cmp    %ecx,%eax
    59f7:	0f 8d fd 02 00 00    	jge    5cfa <x_mass_and_energy_flux+0x112a>
    59fd:	8b 45 c4             	mov    -0x3c(%rbp),%eax
    5a00:	89 85 30 ff ff ff    	mov    %eax,-0xd0(%rbp)
    5a06:	8b 85 30 ff ff ff    	mov    -0xd0(%rbp),%eax
    5a0c:	8b 4d fc             	mov    -0x4(%rbp),%ecx
    5a0f:	2b 4d c4             	sub    -0x3c(%rbp),%ecx
    5a12:	39 c8                	cmp    %ecx,%eax
    5a14:	0f 8d ca 02 00 00    	jge    5ce4 <x_mass_and_energy_flux+0x1114>
    5a1a:	c5 fb 10 45 d8       	vmovsd -0x28(%rbp),%xmm0
    5a1f:	48 8b 45 48          	mov    0x48(%rbp),%rax
    5a23:	8b 8d 34 ff ff ff    	mov    -0xcc(%rbp),%ecx
    5a29:	83 c1 01             	add    $0x1,%ecx
    5a2c:	48 63 c9             	movslq %ecx,%rcx
    5a2f:	c5 fb 10 14 c8       	vmovsd (%rax,%rcx,8),%xmm2
    5a34:	48 8b 45 20          	mov    0x20(%rbp),%rax
    5a38:	8b 8d 34 ff ff ff    	mov    -0xcc(%rbp),%ecx
    5a3e:	8b 55 fc             	mov    -0x4(%rbp),%edx
    5a41:	83 c2 01             	add    $0x1,%edx
    5a44:	0f af ca             	imul   %edx,%ecx
    5a47:	03 8d 30 ff ff ff    	add    -0xd0(%rbp),%ecx
    5a4d:	83 c1 01             	add    $0x1,%ecx
    5a50:	48 63 c9             	movslq %ecx,%rcx
    5a53:	c5 fb 10 0c c8       	vmovsd (%rax,%rcx,8),%xmm1
    5a58:	48 8b 45 48          	mov    0x48(%rbp),%rax
    5a5c:	48 63 8d 34 ff ff ff 	movslq -0xcc(%rbp),%rcx
    5a63:	c5 fb 10 1c c8       	vmovsd (%rax,%rcx,8),%xmm3
    5a68:	48 8b 45 20          	mov    0x20(%rbp),%rax
    5a6c:	8b 8d 34 ff ff ff    	mov    -0xcc(%rbp),%ecx
    5a72:	8b 55 fc             	mov    -0x4(%rbp),%edx
    5a75:	83 c2 01             	add    $0x1,%edx
    5a78:	0f af ca             	imul   %edx,%ecx
    5a7b:	03 8d 30 ff ff ff    	add    -0xd0(%rbp),%ecx
    5a81:	48 63 c9             	movslq %ecx,%rcx
    5a84:	c5 e3 59 1c c8       	vmulsd (%rax,%rcx,8),%xmm3,%xmm3
    5a89:	c4 e1 f9 7e d8       	vmovq  %xmm3,%rax
    5a8e:	48 b9 00 00 00 00 00 	movabs $0x8000000000000000,%rcx
    5a95:	00 00 80 
    5a98:	48 31 c8             	xor    %rcx,%rax
    5a9b:	c4 e1 f9 6e d8       	vmovq  %rax,%xmm3
    5aa0:	c4 e2 e9 a9 cb       	vfmadd213sd %xmm3,%xmm2,%xmm1
    5aa5:	c5 fb 59 c1          	vmulsd %xmm1,%xmm0,%xmm0
    5aa9:	48 8b 45 30          	mov    0x30(%rbp),%rax
    5aad:	48 63 8d 30 ff ff ff 	movslq -0xd0(%rbp),%rcx
    5ab4:	c5 fb 10 0c c8       	vmovsd (%rax,%rcx,8),%xmm1
    5ab9:	48 8b 45 40          	mov    0x40(%rbp),%rax
    5abd:	48 63 8d 34 ff ff ff 	movslq -0xcc(%rbp),%rcx
    5ac4:	c5 f3 59 0c c8       	vmulsd (%rax,%rcx,8),%xmm1,%xmm1
    5ac9:	c5 fb 5e c9          	vdivsd %xmm1,%xmm0,%xmm1
    5acd:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    5ad1:	8b 8d 34 ff ff ff    	mov    -0xcc(%rbp),%ecx
    5ad7:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    5adb:	03 8d 30 ff ff ff    	add    -0xd0(%rbp),%ecx
    5ae1:	48 63 c9             	movslq %ecx,%rcx
    5ae4:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    5ae9:	c5 fb 5c c1          	vsubsd %xmm1,%xmm0,%xmm0
    5aed:	c5 fb 11 04 c8       	vmovsd %xmm0,(%rax,%rcx,8)
    5af2:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    5af6:	8b 8d 34 ff ff ff    	mov    -0xcc(%rbp),%ecx
    5afc:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    5b00:	03 8d 30 ff ff ff    	add    -0xd0(%rbp),%ecx
    5b06:	48 63 c9             	movslq %ecx,%rcx
    5b09:	c5 fb 10 0c c8       	vmovsd (%rax,%rcx,8),%xmm1
    5b0e:	48 8b 45 10          	mov    0x10(%rbp),%rax
    5b12:	8b 8d 34 ff ff ff    	mov    -0xcc(%rbp),%ecx
    5b18:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    5b1c:	03 8d 30 ff ff ff    	add    -0xd0(%rbp),%ecx
    5b22:	48 63 c9             	movslq %ecx,%rcx
    5b25:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    5b2a:	c5 fb 10 55 d8       	vmovsd -0x28(%rbp),%xmm2
    5b2f:	48 8b 45 28          	mov    0x28(%rbp),%rax
    5b33:	8b 8d 34 ff ff ff    	mov    -0xcc(%rbp),%ecx
    5b39:	8b 55 fc             	mov    -0x4(%rbp),%edx
    5b3c:	83 c2 01             	add    $0x1,%edx
    5b3f:	0f af ca             	imul   %edx,%ecx
    5b42:	03 8d 30 ff ff ff    	add    -0xd0(%rbp),%ecx
    5b48:	83 c1 01             	add    $0x1,%ecx
    5b4b:	48 63 c9             	movslq %ecx,%rcx
    5b4e:	c5 fb 10 1c c8       	vmovsd (%rax,%rcx,8),%xmm3
    5b53:	48 8b 45 28          	mov    0x28(%rbp),%rax
    5b57:	8b 8d 34 ff ff ff    	mov    -0xcc(%rbp),%ecx
    5b5d:	8b 55 fc             	mov    -0x4(%rbp),%edx
    5b60:	83 c2 01             	add    $0x1,%edx
    5b63:	0f af ca             	imul   %edx,%ecx
    5b66:	03 8d 30 ff ff ff    	add    -0xd0(%rbp),%ecx
    5b6c:	48 63 c9             	movslq %ecx,%rcx
    5b6f:	c5 e3 5c 1c c8       	vsubsd (%rax,%rcx,8),%xmm3,%xmm3
    5b74:	c5 eb 59 d3          	vmulsd %xmm3,%xmm2,%xmm2
    5b78:	48 8b 45 30          	mov    0x30(%rbp),%rax
    5b7c:	48 63 8d 30 ff ff ff 	movslq -0xd0(%rbp),%rcx
    5b83:	c5 fb 10 1c c8       	vmovsd (%rax,%rcx,8),%xmm3
    5b88:	48 8b 45 40          	mov    0x40(%rbp),%rax
    5b8c:	48 63 8d 34 ff ff ff 	movslq -0xcc(%rbp),%rcx
    5b93:	c5 e3 59 1c c8       	vmulsd (%rax,%rcx,8),%xmm3,%xmm3
    5b98:	c5 eb 5e d3          	vdivsd %xmm3,%xmm2,%xmm2
    5b9c:	c4 e1 f9 7e d0       	vmovq  %xmm2,%rax
    5ba1:	48 b9 00 00 00 00 00 	movabs $0x8000000000000000,%rcx
    5ba8:	00 00 80 
    5bab:	48 31 c8             	xor    %rcx,%rax
    5bae:	c4 e1 f9 6e d0       	vmovq  %rax,%xmm2
    5bb3:	c4 e2 f1 a9 c2       	vfmadd213sd %xmm2,%xmm1,%xmm0
    5bb8:	c5 fb 11 85 28 ff ff 	vmovsd %xmm0,-0xd8(%rbp)
    5bbf:	ff 
    5bc0:	83 7d f4 00          	cmpl   $0x0,-0xc(%rbp)
    5bc4:	74 74                	je     5c3a <x_mass_and_energy_flux+0x106a>
    5bc6:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    5bca:	8b 8d 34 ff ff ff    	mov    -0xcc(%rbp),%ecx
    5bd0:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    5bd4:	03 8d 30 ff ff ff    	add    -0xd0(%rbp),%ecx
    5bda:	48 63 c9             	movslq %ecx,%rcx
    5bdd:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    5be2:	c5 f0 57 c9          	vxorps %xmm1,%xmm1,%xmm1
    5be6:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    5bea:	75 10                	jne    5bfc <x_mass_and_energy_flux+0x102c>
    5bec:	7a 0e                	jp     5bfc <x_mass_and_energy_flux+0x102c>
    5bee:	c5 f8 57 c0          	vxorps %xmm0,%xmm0,%xmm0
    5bf2:	c5 fb 11 85 18 fe ff 	vmovsd %xmm0,-0x1e8(%rbp)
    5bf9:	ff 
    5bfa:	eb 2c                	jmp    5c28 <x_mass_and_energy_flux+0x1058>
    5bfc:	c5 fb 10 85 28 ff ff 	vmovsd -0xd8(%rbp),%xmm0
    5c03:	ff 
    5c04:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    5c08:	8b 8d 34 ff ff ff    	mov    -0xcc(%rbp),%ecx
    5c0e:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    5c12:	03 8d 30 ff ff ff    	add    -0xd0(%rbp),%ecx
    5c18:	48 63 c9             	movslq %ecx,%rcx
    5c1b:	c5 fb 5e 04 c8       	vdivsd (%rax,%rcx,8),%xmm0,%xmm0
    5c20:	c5 fb 11 85 18 fe ff 	vmovsd %xmm0,-0x1e8(%rbp)
    5c27:	ff 
    5c28:	c5 fb 10 85 18 fe ff 	vmovsd -0x1e8(%rbp),%xmm0
    5c2f:	ff 
    5c30:	c5 fb 11 85 10 fe ff 	vmovsd %xmm0,-0x1f0(%rbp)
    5c37:	ff 
    5c38:	eb 72                	jmp    5cac <x_mass_and_energy_flux+0x10dc>
    5c3a:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    5c3e:	8b 8d 34 ff ff ff    	mov    -0xcc(%rbp),%ecx
    5c44:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    5c48:	03 8d 30 ff ff ff    	add    -0xd0(%rbp),%ecx
    5c4e:	48 63 c9             	movslq %ecx,%rcx
    5c51:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    5c56:	c5 f0 57 c9          	vxorps %xmm1,%xmm1,%xmm1
    5c5a:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    5c5e:	75 10                	jne    5c70 <x_mass_and_energy_flux+0x10a0>
    5c60:	7a 0e                	jp     5c70 <x_mass_and_energy_flux+0x10a0>
    5c62:	c5 f8 57 c0          	vxorps %xmm0,%xmm0,%xmm0
    5c66:	c5 fb 11 85 08 fe ff 	vmovsd %xmm0,-0x1f8(%rbp)
    5c6d:	ff 
    5c6e:	eb 2c                	jmp    5c9c <x_mass_and_energy_flux+0x10cc>
    5c70:	c5 fb 10 85 28 ff ff 	vmovsd -0xd8(%rbp),%xmm0
    5c77:	ff 
    5c78:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    5c7c:	8b 8d 34 ff ff ff    	mov    -0xcc(%rbp),%ecx
    5c82:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    5c86:	03 8d 30 ff ff ff    	add    -0xd0(%rbp),%ecx
    5c8c:	48 63 c9             	movslq %ecx,%rcx
    5c8f:	c5 fb 5e 04 c8       	vdivsd (%rax,%rcx,8),%xmm0,%xmm0
    5c94:	c5 fb 11 85 08 fe ff 	vmovsd %xmm0,-0x1f8(%rbp)
    5c9b:	ff 
    5c9c:	c5 fb 10 85 08 fe ff 	vmovsd -0x1f8(%rbp),%xmm0
    5ca3:	ff 
    5ca4:	c5 fb 11 85 10 fe ff 	vmovsd %xmm0,-0x1f0(%rbp)
    5cab:	ff 
    5cac:	c5 fb 10 85 10 fe ff 	vmovsd -0x1f0(%rbp),%xmm0
    5cb3:	ff 
    5cb4:	48 8b 45 10          	mov    0x10(%rbp),%rax
    5cb8:	8b 8d 34 ff ff ff    	mov    -0xcc(%rbp),%ecx
    5cbe:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    5cc2:	03 8d 30 ff ff ff    	add    -0xd0(%rbp),%ecx
    5cc8:	48 63 c9             	movslq %ecx,%rcx
    5ccb:	c5 fb 11 04 c8       	vmovsd %xmm0,(%rax,%rcx,8)
    5cd0:	8b 85 30 ff ff ff    	mov    -0xd0(%rbp),%eax
    5cd6:	83 c0 01             	add    $0x1,%eax
    5cd9:	89 85 30 ff ff ff    	mov    %eax,-0xd0(%rbp)
    5cdf:	e9 22 fd ff ff       	jmp    5a06 <x_mass_and_energy_flux+0xe36>
    5ce4:	eb 00                	jmp    5ce6 <x_mass_and_energy_flux+0x1116>
    5ce6:	8b 85 34 ff ff ff    	mov    -0xcc(%rbp),%eax
    5cec:	83 c0 01             	add    $0x1,%eax
    5cef:	89 85 34 ff ff ff    	mov    %eax,-0xcc(%rbp)
    5cf5:	e9 ef fc ff ff       	jmp    59e9 <x_mass_and_energy_flux+0xe19>
    5cfa:	8b 7d fc             	mov    -0x4(%rbp),%edi
    5cfd:	8b 75 f8             	mov    -0x8(%rbp),%esi
    5d00:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    5d04:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    5d08:	45 31 c0             	xor    %r8d,%r8d
    5d0b:	41 b9 01 00 00 00    	mov    $0x1,%r9d
    5d11:	e8 4a 48 00 00       	call   a560 <handle_boundary_2d>
    5d16:	8b 7d fc             	mov    -0x4(%rbp),%edi
    5d19:	8b 75 f8             	mov    -0x8(%rbp),%esi
    5d1c:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    5d20:	48 8b 4d 10          	mov    0x10(%rbp),%rcx
    5d24:	45 31 c0             	xor    %r8d,%r8d
    5d27:	41 b9 01 00 00 00    	mov    $0x1,%r9d
    5d2d:	e8 2e 48 00 00       	call   a560 <handle_boundary_2d>
    5d32:	48 81 c4 00 02 00 00 	add    $0x200,%rsp
    5d39:	5d                   	pop    %rbp
    5d3a:	c3                   	ret
    5d3b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

0000000000005d40 <y_mass_and_energy_flux>:
    5d40:	55                   	push   %rbp
    5d41:	48 89 e5             	mov    %rsp,%rbp
    5d44:	48 81 ec 00 02 00 00 	sub    $0x200,%rsp
    5d4b:	48 8b 45 48          	mov    0x48(%rbp),%rax
    5d4f:	48 8b 45 40          	mov    0x40(%rbp),%rax
    5d53:	48 8b 45 38          	mov    0x38(%rbp),%rax
    5d57:	48 8b 45 30          	mov    0x30(%rbp),%rax
    5d5b:	48 8b 45 28          	mov    0x28(%rbp),%rax
    5d5f:	48 8b 45 20          	mov    0x20(%rbp),%rax
    5d63:	48 8b 45 18          	mov    0x18(%rbp),%rax
    5d67:	48 8b 45 10          	mov    0x10(%rbp),%rax
    5d6b:	89 7d fc             	mov    %edi,-0x4(%rbp)
    5d6e:	89 75 f8             	mov    %esi,-0x8(%rbp)
    5d71:	89 55 f4             	mov    %edx,-0xc(%rbp)
    5d74:	48 89 4d e8          	mov    %rcx,-0x18(%rbp)
    5d78:	c5 fb 11 45 e0       	vmovsd %xmm0,-0x20(%rbp)
    5d7d:	c5 fb 11 4d d8       	vmovsd %xmm1,-0x28(%rbp)
    5d82:	4c 89 45 d0          	mov    %r8,-0x30(%rbp)
    5d86:	4c 89 4d c8          	mov    %r9,-0x38(%rbp)
    5d8a:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    5d8e:	8b 40 38             	mov    0x38(%rax),%eax
    5d91:	89 45 c4             	mov    %eax,-0x3c(%rbp)
    5d94:	8b 45 c4             	mov    -0x3c(%rbp),%eax
    5d97:	89 45 c0             	mov    %eax,-0x40(%rbp)
    5d9a:	8b 45 c0             	mov    -0x40(%rbp),%eax
    5d9d:	8b 4d f8             	mov    -0x8(%rbp),%ecx
    5da0:	83 c1 01             	add    $0x1,%ecx
    5da3:	2b 4d c4             	sub    -0x3c(%rbp),%ecx
    5da6:	39 c8                	cmp    %ecx,%eax
    5da8:	0f 8d 69 0d 00 00    	jge    6b17 <y_mass_and_energy_flux+0xdd7>
    5dae:	8b 45 c4             	mov    -0x3c(%rbp),%eax
    5db1:	89 45 bc             	mov    %eax,-0x44(%rbp)
    5db4:	8b 45 bc             	mov    -0x44(%rbp),%eax
    5db7:	8b 4d fc             	mov    -0x4(%rbp),%ecx
    5dba:	2b 4d c4             	sub    -0x3c(%rbp),%ecx
    5dbd:	39 c8                	cmp    %ecx,%eax
    5dbf:	0f 8d 42 0d 00 00    	jge    6b07 <y_mass_and_energy_flux+0xdc7>
    5dc5:	48 8b 45 48          	mov    0x48(%rbp),%rax
    5dc9:	48 63 4d c0          	movslq -0x40(%rbp),%rcx
    5dcd:	c5 fb 10 05 63 b2 00 	vmovsd 0xb263(%rip),%xmm0        # 11038 <_IO_stdin_used+0x38>
    5dd4:	00 
    5dd5:	c5 fb 5e 04 c8       	vdivsd (%rax,%rcx,8),%xmm0,%xmm0
    5dda:	c5 fb 11 45 b0       	vmovsd %xmm0,-0x50(%rbp)
    5ddf:	c5 fb 10 05 41 b2 00 	vmovsd 0xb241(%rip),%xmm0        # 11028 <_IO_stdin_used+0x28>
    5de6:	00 
    5de7:	c5 fb 59 45 b0       	vmulsd -0x50(%rbp),%xmm0,%xmm0
    5dec:	48 8b 45 18          	mov    0x18(%rbp),%rax
    5df0:	8b 4d c0             	mov    -0x40(%rbp),%ecx
    5df3:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    5df7:	03 4d bc             	add    -0x44(%rbp),%ecx
    5dfa:	03 4d fc             	add    -0x4(%rbp),%ecx
    5dfd:	48 63 c9             	movslq %ecx,%rcx
    5e00:	c5 fb 10 0c c8       	vmovsd (%rax,%rcx,8),%xmm1
    5e05:	48 8b 45 18          	mov    0x18(%rbp),%rax
    5e09:	8b 4d c0             	mov    -0x40(%rbp),%ecx
    5e0c:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    5e10:	03 4d bc             	add    -0x44(%rbp),%ecx
    5e13:	2b 4d fc             	sub    -0x4(%rbp),%ecx
    5e16:	48 63 c9             	movslq %ecx,%rcx
    5e19:	c5 f3 5c 0c c8       	vsubsd (%rax,%rcx,8),%xmm1,%xmm1
    5e1e:	c5 fb 59 c1          	vmulsd %xmm1,%xmm0,%xmm0
    5e22:	c5 fb 11 45 a8       	vmovsd %xmm0,-0x58(%rbp)
    5e27:	c5 fb 10 05 f1 b1 00 	vmovsd 0xb1f1(%rip),%xmm0        # 11020 <_IO_stdin_used+0x20>
    5e2e:	00 
    5e2f:	c5 fb 59 45 b0       	vmulsd -0x50(%rbp),%xmm0,%xmm0
    5e34:	48 8b 45 18          	mov    0x18(%rbp),%rax
    5e38:	8b 4d c0             	mov    -0x40(%rbp),%ecx
    5e3b:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    5e3f:	03 4d bc             	add    -0x44(%rbp),%ecx
    5e42:	48 63 c9             	movslq %ecx,%rcx
    5e45:	c5 fb 10 0c c8       	vmovsd (%rax,%rcx,8),%xmm1
    5e4a:	48 8b 45 18          	mov    0x18(%rbp),%rax
    5e4e:	8b 4d c0             	mov    -0x40(%rbp),%ecx
    5e51:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    5e55:	03 4d bc             	add    -0x44(%rbp),%ecx
    5e58:	2b 4d fc             	sub    -0x4(%rbp),%ecx
    5e5b:	48 63 c9             	movslq %ecx,%rcx
    5e5e:	c5 f3 5c 0c c8       	vsubsd (%rax,%rcx,8),%xmm1,%xmm1
    5e63:	c5 fb 59 c1          	vmulsd %xmm1,%xmm0,%xmm0
    5e67:	c5 fb 11 45 a0       	vmovsd %xmm0,-0x60(%rbp)
    5e6c:	c5 fb 10 05 ac b1 00 	vmovsd 0xb1ac(%rip),%xmm0        # 11020 <_IO_stdin_used+0x20>
    5e73:	00 
    5e74:	c5 fb 59 45 b0       	vmulsd -0x50(%rbp),%xmm0,%xmm0
    5e79:	48 8b 45 18          	mov    0x18(%rbp),%rax
    5e7d:	8b 4d c0             	mov    -0x40(%rbp),%ecx
    5e80:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    5e84:	03 4d bc             	add    -0x44(%rbp),%ecx
    5e87:	03 4d fc             	add    -0x4(%rbp),%ecx
    5e8a:	48 63 c9             	movslq %ecx,%rcx
    5e8d:	c5 fb 10 0c c8       	vmovsd (%rax,%rcx,8),%xmm1
    5e92:	48 8b 45 18          	mov    0x18(%rbp),%rax
    5e96:	8b 4d c0             	mov    -0x40(%rbp),%ecx
    5e99:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    5e9d:	03 4d bc             	add    -0x44(%rbp),%ecx
    5ea0:	48 63 c9             	movslq %ecx,%rcx
    5ea3:	c5 f3 5c 0c c8       	vsubsd (%rax,%rcx,8),%xmm1,%xmm1
    5ea8:	c5 fb 59 c1          	vmulsd %xmm1,%xmm0,%xmm0
    5eac:	c5 fb 11 45 98       	vmovsd %xmm0,-0x68(%rbp)
    5eb1:	48 8b 45 18          	mov    0x18(%rbp),%rax
    5eb5:	8b 4d c0             	mov    -0x40(%rbp),%ecx
    5eb8:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    5ebc:	03 4d bc             	add    -0x44(%rbp),%ecx
    5ebf:	48 63 c9             	movslq %ecx,%rcx
    5ec2:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    5ec7:	c5 fb 11 85 10 ff ff 	vmovsd %xmm0,-0xf0(%rbp)
    5ece:	ff 
    5ecf:	48 8b 45 18          	mov    0x18(%rbp),%rax
    5ed3:	8b 4d c0             	mov    -0x40(%rbp),%ecx
    5ed6:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    5eda:	03 4d bc             	add    -0x44(%rbp),%ecx
    5edd:	48 63 c9             	movslq %ecx,%rcx
    5ee0:	c5 fb 10 05 40 b1 00 	vmovsd 0xb140(%rip),%xmm0        # 11028 <_IO_stdin_used+0x28>
    5ee7:	00 
    5ee8:	c5 fb 59 04 c8       	vmulsd (%rax,%rcx,8),%xmm0,%xmm0
    5eed:	c5 fb 59 45 e0       	vmulsd -0x20(%rbp),%xmm0,%xmm0
    5ef2:	c5 fb 11 85 18 ff ff 	vmovsd %xmm0,-0xe8(%rbp)
    5ef9:	ff 
    5efa:	c5 fb 10 45 a8       	vmovsd -0x58(%rbp),%xmm0
    5eff:	c5 fb 11 85 20 ff ff 	vmovsd %xmm0,-0xe0(%rbp)
    5f06:	ff 
    5f07:	c5 fb 10 45 a0       	vmovsd -0x60(%rbp),%xmm0
    5f0c:	c5 fb 59 45 98       	vmulsd -0x68(%rbp),%xmm0,%xmm0
    5f11:	c5 f0 57 c9          	vxorps %xmm1,%xmm1,%xmm1
    5f15:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    5f19:	76 56                	jbe    5f71 <y_mass_and_energy_flux+0x231>
    5f1b:	c5 fb 10 45 a0       	vmovsd -0x60(%rbp),%xmm0
    5f20:	c5 f9 6f 0d 38 b1 00 	vmovdqa 0xb138(%rip),%xmm1        # 11060 <_IO_stdin_used+0x60>
    5f27:	00 
    5f28:	c5 f9 db c9          	vpand  %xmm1,%xmm0,%xmm1
    5f2c:	c5 fb 10 45 98       	vmovsd -0x68(%rbp),%xmm0
    5f31:	c5 f9 6f 15 27 b1 00 	vmovdqa 0xb127(%rip),%xmm2        # 11060 <_IO_stdin_used+0x60>
    5f38:	00 
    5f39:	c5 f9 db c2          	vpand  %xmm2,%xmm0,%xmm0
    5f3d:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    5f41:	76 0f                	jbe    5f52 <y_mass_and_energy_flux+0x212>
    5f43:	c5 fb 10 45 a0       	vmovsd -0x60(%rbp),%xmm0
    5f48:	c5 fb 11 85 08 ff ff 	vmovsd %xmm0,-0xf8(%rbp)
    5f4f:	ff 
    5f50:	eb 0d                	jmp    5f5f <y_mass_and_energy_flux+0x21f>
    5f52:	c5 fb 10 45 98       	vmovsd -0x68(%rbp),%xmm0
    5f57:	c5 fb 11 85 08 ff ff 	vmovsd %xmm0,-0xf8(%rbp)
    5f5e:	ff 
    5f5f:	c5 fb 10 85 08 ff ff 	vmovsd -0xf8(%rbp),%xmm0
    5f66:	ff 
    5f67:	c5 fb 11 85 00 ff ff 	vmovsd %xmm0,-0x100(%rbp)
    5f6e:	ff 
    5f6f:	eb 0e                	jmp    5f7f <y_mass_and_energy_flux+0x23f>
    5f71:	c5 f8 57 c0          	vxorps %xmm0,%xmm0,%xmm0
    5f75:	c5 fb 11 85 00 ff ff 	vmovsd %xmm0,-0x100(%rbp)
    5f7c:	ff 
    5f7d:	eb 00                	jmp    5f7f <y_mass_and_energy_flux+0x23f>
    5f7f:	c5 fb 10 85 20 ff ff 	vmovsd -0xe0(%rbp),%xmm0
    5f86:	ff 
    5f87:	c5 fb 10 8d 00 ff ff 	vmovsd -0x100(%rbp),%xmm1
    5f8e:	ff 
    5f8f:	c5 fb 59 c1          	vmulsd %xmm1,%xmm0,%xmm0
    5f93:	c5 f0 57 c9          	vxorps %xmm1,%xmm1,%xmm1
    5f97:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    5f9b:	0f 86 5f 01 00 00    	jbe    6100 <y_mass_and_energy_flux+0x3c0>
    5fa1:	c5 fb 10 45 a8       	vmovsd -0x58(%rbp),%xmm0
    5fa6:	c5 f9 6f 0d b2 b0 00 	vmovdqa 0xb0b2(%rip),%xmm1        # 11060 <_IO_stdin_used+0x60>
    5fad:	00 
    5fae:	c5 f9 db c1          	vpand  %xmm1,%xmm0,%xmm0
    5fb2:	c5 fb 11 85 f8 fe ff 	vmovsd %xmm0,-0x108(%rbp)
    5fb9:	ff 
    5fba:	c5 fb 10 45 a0       	vmovsd -0x60(%rbp),%xmm0
    5fbf:	c5 fb 59 45 98       	vmulsd -0x68(%rbp),%xmm0,%xmm0
    5fc4:	c5 f0 57 c9          	vxorps %xmm1,%xmm1,%xmm1
    5fc8:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    5fcc:	76 56                	jbe    6024 <y_mass_and_energy_flux+0x2e4>
    5fce:	c5 fb 10 45 a0       	vmovsd -0x60(%rbp),%xmm0
    5fd3:	c5 f9 6f 0d 85 b0 00 	vmovdqa 0xb085(%rip),%xmm1        # 11060 <_IO_stdin_used+0x60>
    5fda:	00 
    5fdb:	c5 f9 db c9          	vpand  %xmm1,%xmm0,%xmm1
    5fdf:	c5 fb 10 45 98       	vmovsd -0x68(%rbp),%xmm0
    5fe4:	c5 f9 6f 15 74 b0 00 	vmovdqa 0xb074(%rip),%xmm2        # 11060 <_IO_stdin_used+0x60>
    5feb:	00 
    5fec:	c5 f9 db c2          	vpand  %xmm2,%xmm0,%xmm0
    5ff0:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    5ff4:	76 0f                	jbe    6005 <y_mass_and_energy_flux+0x2c5>
    5ff6:	c5 fb 10 45 a0       	vmovsd -0x60(%rbp),%xmm0
    5ffb:	c5 fb 11 85 f0 fe ff 	vmovsd %xmm0,-0x110(%rbp)
    6002:	ff 
    6003:	eb 0d                	jmp    6012 <y_mass_and_energy_flux+0x2d2>
    6005:	c5 fb 10 45 98       	vmovsd -0x68(%rbp),%xmm0
    600a:	c5 fb 11 85 f0 fe ff 	vmovsd %xmm0,-0x110(%rbp)
    6011:	ff 
    6012:	c5 fb 10 85 f0 fe ff 	vmovsd -0x110(%rbp),%xmm0
    6019:	ff 
    601a:	c5 fb 11 85 e8 fe ff 	vmovsd %xmm0,-0x118(%rbp)
    6021:	ff 
    6022:	eb 0e                	jmp    6032 <y_mass_and_energy_flux+0x2f2>
    6024:	c5 f8 57 c0          	vxorps %xmm0,%xmm0,%xmm0
    6028:	c5 fb 11 85 e8 fe ff 	vmovsd %xmm0,-0x118(%rbp)
    602f:	ff 
    6030:	eb 00                	jmp    6032 <y_mass_and_energy_flux+0x2f2>
    6032:	c5 fb 10 8d f8 fe ff 	vmovsd -0x108(%rbp),%xmm1
    6039:	ff 
    603a:	c5 fb 10 85 e8 fe ff 	vmovsd -0x118(%rbp),%xmm0
    6041:	ff 
    6042:	c5 f9 6f 15 16 b0 00 	vmovdqa 0xb016(%rip),%xmm2        # 11060 <_IO_stdin_used+0x60>
    6049:	00 
    604a:	c5 f9 db c2          	vpand  %xmm2,%xmm0,%xmm0
    604e:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    6052:	76 12                	jbe    6066 <y_mass_and_energy_flux+0x326>
    6054:	c5 fb 10 45 a8       	vmovsd -0x58(%rbp),%xmm0
    6059:	c5 fb 11 85 e0 fe ff 	vmovsd %xmm0,-0x120(%rbp)
    6060:	ff 
    6061:	e9 88 00 00 00       	jmp    60ee <y_mass_and_energy_flux+0x3ae>
    6066:	c5 fb 10 45 a0       	vmovsd -0x60(%rbp),%xmm0
    606b:	c5 fb 59 45 98       	vmulsd -0x68(%rbp),%xmm0,%xmm0
    6070:	c5 f0 57 c9          	vxorps %xmm1,%xmm1,%xmm1
    6074:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    6078:	76 56                	jbe    60d0 <y_mass_and_energy_flux+0x390>
    607a:	c5 fb 10 45 a0       	vmovsd -0x60(%rbp),%xmm0
    607f:	c5 f9 6f 0d d9 af 00 	vmovdqa 0xafd9(%rip),%xmm1        # 11060 <_IO_stdin_used+0x60>
    6086:	00 
    6087:	c5 f9 db c9          	vpand  %xmm1,%xmm0,%xmm1
    608b:	c5 fb 10 45 98       	vmovsd -0x68(%rbp),%xmm0
    6090:	c5 f9 6f 15 c8 af 00 	vmovdqa 0xafc8(%rip),%xmm2        # 11060 <_IO_stdin_used+0x60>
    6097:	00 
    6098:	c5 f9 db c2          	vpand  %xmm2,%xmm0,%xmm0
    609c:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    60a0:	76 0f                	jbe    60b1 <y_mass_and_energy_flux+0x371>
    60a2:	c5 fb 10 45 a0       	vmovsd -0x60(%rbp),%xmm0
    60a7:	c5 fb 11 85 d8 fe ff 	vmovsd %xmm0,-0x128(%rbp)
    60ae:	ff 
    60af:	eb 0d                	jmp    60be <y_mass_and_energy_flux+0x37e>
    60b1:	c5 fb 10 45 98       	vmovsd -0x68(%rbp),%xmm0
    60b6:	c5 fb 11 85 d8 fe ff 	vmovsd %xmm0,-0x128(%rbp)
    60bd:	ff 
    60be:	c5 fb 10 85 d8 fe ff 	vmovsd -0x128(%rbp),%xmm0
    60c5:	ff 
    60c6:	c5 fb 11 85 d0 fe ff 	vmovsd %xmm0,-0x130(%rbp)
    60cd:	ff 
    60ce:	eb 0e                	jmp    60de <y_mass_and_energy_flux+0x39e>
    60d0:	c5 f8 57 c0          	vxorps %xmm0,%xmm0,%xmm0
    60d4:	c5 fb 11 85 d0 fe ff 	vmovsd %xmm0,-0x130(%rbp)
    60db:	ff 
    60dc:	eb 00                	jmp    60de <y_mass_and_energy_flux+0x39e>
    60de:	c5 fb 10 85 d0 fe ff 	vmovsd -0x130(%rbp),%xmm0
    60e5:	ff 
    60e6:	c5 fb 11 85 e0 fe ff 	vmovsd %xmm0,-0x120(%rbp)
    60ed:	ff 
    60ee:	c5 fb 10 85 e0 fe ff 	vmovsd -0x120(%rbp),%xmm0
    60f5:	ff 
    60f6:	c5 fb 11 85 c8 fe ff 	vmovsd %xmm0,-0x138(%rbp)
    60fd:	ff 
    60fe:	eb 0e                	jmp    610e <y_mass_and_energy_flux+0x3ce>
    6100:	c5 f8 57 c0          	vxorps %xmm0,%xmm0,%xmm0
    6104:	c5 fb 11 85 c8 fe ff 	vmovsd %xmm0,-0x138(%rbp)
    610b:	ff 
    610c:	eb 00                	jmp    610e <y_mass_and_energy_flux+0x3ce>
    610e:	c5 fb 10 95 10 ff ff 	vmovsd -0xf0(%rbp),%xmm2
    6115:	ff 
    6116:	c5 fb 10 8d 18 ff ff 	vmovsd -0xe8(%rbp),%xmm1
    611d:	ff 
    611e:	c5 fb 10 85 c8 fe ff 	vmovsd -0x138(%rbp),%xmm0
    6125:	ff 
    6126:	c4 e1 f9 7e c8       	vmovq  %xmm1,%rax
    612b:	48 b9 00 00 00 00 00 	movabs $0x8000000000000000,%rcx
    6132:	00 00 80 
    6135:	48 31 c8             	xor    %rcx,%rax
    6138:	c4 e1 f9 6e c8       	vmovq  %rax,%xmm1
    613d:	c4 e2 f1 a9 c2       	vfmadd213sd %xmm2,%xmm1,%xmm0
    6142:	c5 fb 11 45 90       	vmovsd %xmm0,-0x70(%rbp)
    6147:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    614b:	8b 4d c0             	mov    -0x40(%rbp),%ecx
    614e:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    6152:	03 4d bc             	add    -0x44(%rbp),%ecx
    6155:	48 63 c9             	movslq %ecx,%rcx
    6158:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    615d:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    6161:	8b 4d c0             	mov    -0x40(%rbp),%ecx
    6164:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    6168:	03 4d bc             	add    -0x44(%rbp),%ecx
    616b:	2b 4d fc             	sub    -0x4(%rbp),%ecx
    616e:	48 63 c9             	movslq %ecx,%rcx
    6171:	c5 fb 5c 04 c8       	vsubsd (%rax,%rcx,8),%xmm0,%xmm0
    6176:	c5 fb 11 45 88       	vmovsd %xmm0,-0x78(%rbp)
    617b:	c5 f8 57 c0          	vxorps %xmm0,%xmm0,%xmm0
    617f:	c5 fb 11 45 80       	vmovsd %xmm0,-0x80(%rbp)
    6184:	c5 fb 10 45 88       	vmovsd -0x78(%rbp),%xmm0
    6189:	c5 f0 57 c9          	vxorps %xmm1,%xmm1,%xmm1
    618d:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    6191:	75 07                	jne    619a <y_mass_and_energy_flux+0x45a>
    6193:	7a 05                	jp     619a <y_mass_and_energy_flux+0x45a>
    6195:	e9 fa 00 00 00       	jmp    6294 <y_mass_and_energy_flux+0x554>
    619a:	48 8b 45 18          	mov    0x18(%rbp),%rax
    619e:	8b 4d c0             	mov    -0x40(%rbp),%ecx
    61a1:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    61a5:	03 4d bc             	add    -0x44(%rbp),%ecx
    61a8:	48 63 c9             	movslq %ecx,%rcx
    61ab:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    61b0:	c5 f0 57 c9          	vxorps %xmm1,%xmm1,%xmm1
    61b4:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    61b8:	72 45                	jb     61ff <y_mass_and_energy_flux+0x4bf>
    61ba:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    61be:	8b 4d c0             	mov    -0x40(%rbp),%ecx
    61c1:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    61c5:	03 4d bc             	add    -0x44(%rbp),%ecx
    61c8:	2b 4d fc             	sub    -0x4(%rbp),%ecx
    61cb:	48 63 c9             	movslq %ecx,%rcx
    61ce:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    61d3:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    61d7:	8b 4d c0             	mov    -0x40(%rbp),%ecx
    61da:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    61de:	03 4d bc             	add    -0x44(%rbp),%ecx
    61e1:	8b 55 fc             	mov    -0x4(%rbp),%edx
    61e4:	d1 e2                	shl    $1,%edx
    61e6:	29 d1                	sub    %edx,%ecx
    61e8:	48 63 c9             	movslq %ecx,%rcx
    61eb:	c5 fb 5c 04 c8       	vsubsd (%rax,%rcx,8),%xmm0,%xmm0
    61f0:	c5 fb 5e 45 88       	vdivsd -0x78(%rbp),%xmm0,%xmm0
    61f5:	c5 fb 11 85 c0 fe ff 	vmovsd %xmm0,-0x140(%rbp)
    61fc:	ff 
    61fd:	eb 3c                	jmp    623b <y_mass_and_energy_flux+0x4fb>
    61ff:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    6203:	8b 4d c0             	mov    -0x40(%rbp),%ecx
    6206:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    620a:	03 4d bc             	add    -0x44(%rbp),%ecx
    620d:	03 4d fc             	add    -0x4(%rbp),%ecx
    6210:	48 63 c9             	movslq %ecx,%rcx
    6213:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    6218:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    621c:	8b 4d c0             	mov    -0x40(%rbp),%ecx
    621f:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    6223:	03 4d bc             	add    -0x44(%rbp),%ecx
    6226:	48 63 c9             	movslq %ecx,%rcx
    6229:	c5 fb 5c 04 c8       	vsubsd (%rax,%rcx,8),%xmm0,%xmm0
    622e:	c5 fb 5e 45 88       	vdivsd -0x78(%rbp),%xmm0,%xmm0
    6233:	c5 fb 11 85 c0 fe ff 	vmovsd %xmm0,-0x140(%rbp)
    623a:	ff 
    623b:	c5 fb 10 85 c0 fe ff 	vmovsd -0x140(%rbp),%xmm0
    6242:	ff 
    6243:	c5 fb 11 85 78 ff ff 	vmovsd %xmm0,-0x88(%rbp)
    624a:	ff 
    624b:	c5 fb 10 85 78 ff ff 	vmovsd -0x88(%rbp),%xmm0
    6252:	ff 
    6253:	c5 fb 10 8d 78 ff ff 	vmovsd -0x88(%rbp),%xmm1
    625a:	ff 
    625b:	c5 f9 6f 15 fd ad 00 	vmovdqa 0xadfd(%rip),%xmm2        # 11060 <_IO_stdin_used+0x60>
    6262:	00 
    6263:	c5 f1 db ca          	vpand  %xmm2,%xmm1,%xmm1
    6267:	c5 fb 58 c1          	vaddsd %xmm1,%xmm0,%xmm0
    626b:	c5 fb 10 8d 78 ff ff 	vmovsd -0x88(%rbp),%xmm1
    6272:	ff 
    6273:	c5 f9 6f 15 e5 ad 00 	vmovdqa 0xade5(%rip),%xmm2        # 11060 <_IO_stdin_used+0x60>
    627a:	00 
    627b:	c5 f1 db d2          	vpand  %xmm2,%xmm1,%xmm2
    627f:	c5 fb 10 0d b1 ad 00 	vmovsd 0xadb1(%rip),%xmm1        # 11038 <_IO_stdin_used+0x38>
    6286:	00 
    6287:	c5 f3 58 ca          	vaddsd %xmm2,%xmm1,%xmm1
    628b:	c5 fb 5e c1          	vdivsd %xmm1,%xmm0,%xmm0
    628f:	c5 fb 11 45 80       	vmovsd %xmm0,-0x80(%rbp)
    6294:	c5 fb 10 45 90       	vmovsd -0x70(%rbp),%xmm0
    6299:	c5 f0 57 c9          	vxorps %xmm1,%xmm1,%xmm1
    629d:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    62a1:	72 23                	jb     62c6 <y_mass_and_energy_flux+0x586>
    62a3:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    62a7:	8b 4d c0             	mov    -0x40(%rbp),%ecx
    62aa:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    62ae:	03 4d bc             	add    -0x44(%rbp),%ecx
    62b1:	2b 4d fc             	sub    -0x4(%rbp),%ecx
    62b4:	48 63 c9             	movslq %ecx,%rcx
    62b7:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    62bc:	c5 fb 11 85 b8 fe ff 	vmovsd %xmm0,-0x148(%rbp)
    62c3:	ff 
    62c4:	eb 1e                	jmp    62e4 <y_mass_and_energy_flux+0x5a4>
    62c6:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    62ca:	8b 4d c0             	mov    -0x40(%rbp),%ecx
    62cd:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    62d1:	03 4d bc             	add    -0x44(%rbp),%ecx
    62d4:	48 63 c9             	movslq %ecx,%rcx
    62d7:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    62dc:	c5 fb 11 85 b8 fe ff 	vmovsd %xmm0,-0x148(%rbp)
    62e3:	ff 
    62e4:	c5 fb 10 85 b8 fe ff 	vmovsd -0x148(%rbp),%xmm0
    62eb:	ff 
    62ec:	c5 fb 11 85 70 ff ff 	vmovsd %xmm0,-0x90(%rbp)
    62f3:	ff 
    62f4:	c5 fb 10 4d 90       	vmovsd -0x70(%rbp),%xmm1
    62f9:	c5 fb 10 85 70 ff ff 	vmovsd -0x90(%rbp),%xmm0
    6300:	ff 
    6301:	c5 fb 10 55 90       	vmovsd -0x70(%rbp),%xmm2
    6306:	c5 f9 6f 1d 52 ad 00 	vmovdqa 0xad52(%rip),%xmm3        # 11060 <_IO_stdin_used+0x60>
    630d:	00 
    630e:	c5 e9 db db          	vpand  %xmm3,%xmm2,%xmm3
    6312:	c5 fb 10 15 0e ad 00 	vmovsd 0xad0e(%rip),%xmm2        # 11028 <_IO_stdin_used+0x28>
    6319:	00 
    631a:	c5 eb 59 d3          	vmulsd %xmm3,%xmm2,%xmm2
    631e:	c5 fb 10 5d 90       	vmovsd -0x70(%rbp),%xmm3
    6323:	c5 e3 59 5d d8       	vmulsd -0x28(%rbp),%xmm3,%xmm3
    6328:	48 8b 45 40          	mov    0x40(%rbp),%rax
    632c:	48 63 4d c0          	movslq -0x40(%rbp),%rcx
    6330:	c5 e3 5e 1c c8       	vdivsd (%rax,%rcx,8),%xmm3,%xmm3
    6335:	c5 f9 6f 25 23 ad 00 	vmovdqa 0xad23(%rip),%xmm4        # 11060 <_IO_stdin_used+0x60>
    633c:	00 
    633d:	c5 e1 db e4          	vpand  %xmm4,%xmm3,%xmm4
    6341:	c5 fb 10 1d ef ac 00 	vmovsd 0xacef(%rip),%xmm3        # 11038 <_IO_stdin_used+0x38>
    6348:	00 
    6349:	c5 e3 5c dc          	vsubsd %xmm4,%xmm3,%xmm3
    634d:	c5 eb 59 d3          	vmulsd %xmm3,%xmm2,%xmm2
    6351:	c5 eb 59 55 80       	vmulsd -0x80(%rbp),%xmm2,%xmm2
    6356:	c5 eb 59 55 88       	vmulsd -0x78(%rbp),%xmm2,%xmm2
    635b:	c4 e2 f1 a9 c2       	vfmadd213sd %xmm2,%xmm1,%xmm0
    6360:	48 8b 45 20          	mov    0x20(%rbp),%rax
    6364:	8b 4d c0             	mov    -0x40(%rbp),%ecx
    6367:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    636b:	03 4d bc             	add    -0x44(%rbp),%ecx
    636e:	48 63 c9             	movslq %ecx,%rcx
    6371:	c5 fb 11 04 c8       	vmovsd %xmm0,(%rax,%rcx,8)
    6376:	c5 fb 10 05 aa ac 00 	vmovsd 0xacaa(%rip),%xmm0        # 11028 <_IO_stdin_used+0x28>
    637d:	00 
    637e:	c5 fb 59 45 b0       	vmulsd -0x50(%rbp),%xmm0,%xmm0
    6383:	48 8b 45 10          	mov    0x10(%rbp),%rax
    6387:	8b 4d c0             	mov    -0x40(%rbp),%ecx
    638a:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    638e:	03 4d bc             	add    -0x44(%rbp),%ecx
    6391:	48 63 c9             	movslq %ecx,%rcx
    6394:	c5 fb 10 0c c8       	vmovsd (%rax,%rcx,8),%xmm1
    6399:	48 8b 45 10          	mov    0x10(%rbp),%rax
    639d:	8b 4d c0             	mov    -0x40(%rbp),%ecx
    63a0:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    63a4:	03 4d bc             	add    -0x44(%rbp),%ecx
    63a7:	8b 55 fc             	mov    -0x4(%rbp),%edx
    63aa:	d1 e2                	shl    $1,%edx
    63ac:	29 d1                	sub    %edx,%ecx
    63ae:	48 63 c9             	movslq %ecx,%rcx
    63b1:	c5 f3 5c 0c c8       	vsubsd (%rax,%rcx,8),%xmm1,%xmm1
    63b6:	c5 fb 59 c1          	vmulsd %xmm1,%xmm0,%xmm0
    63ba:	c5 fb 11 85 68 ff ff 	vmovsd %xmm0,-0x98(%rbp)
    63c1:	ff 
    63c2:	c5 fb 10 05 56 ac 00 	vmovsd 0xac56(%rip),%xmm0        # 11020 <_IO_stdin_used+0x20>
    63c9:	00 
    63ca:	c5 fb 59 45 b0       	vmulsd -0x50(%rbp),%xmm0,%xmm0
    63cf:	48 8b 45 10          	mov    0x10(%rbp),%rax
    63d3:	8b 4d c0             	mov    -0x40(%rbp),%ecx
    63d6:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    63da:	03 4d bc             	add    -0x44(%rbp),%ecx
    63dd:	2b 4d fc             	sub    -0x4(%rbp),%ecx
    63e0:	48 63 c9             	movslq %ecx,%rcx
    63e3:	c5 fb 10 0c c8       	vmovsd (%rax,%rcx,8),%xmm1
    63e8:	48 8b 45 10          	mov    0x10(%rbp),%rax
    63ec:	8b 4d c0             	mov    -0x40(%rbp),%ecx
    63ef:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    63f3:	03 4d bc             	add    -0x44(%rbp),%ecx
    63f6:	8b 55 fc             	mov    -0x4(%rbp),%edx
    63f9:	d1 e2                	shl    $1,%edx
    63fb:	29 d1                	sub    %edx,%ecx
    63fd:	48 63 c9             	movslq %ecx,%rcx
    6400:	c5 f3 5c 0c c8       	vsubsd (%rax,%rcx,8),%xmm1,%xmm1
    6405:	c5 fb 59 c1          	vmulsd %xmm1,%xmm0,%xmm0
    6409:	c5 fb 11 85 60 ff ff 	vmovsd %xmm0,-0xa0(%rbp)
    6410:	ff 
    6411:	c5 fb 10 05 07 ac 00 	vmovsd 0xac07(%rip),%xmm0        # 11020 <_IO_stdin_used+0x20>
    6418:	00 
    6419:	c5 fb 59 45 b0       	vmulsd -0x50(%rbp),%xmm0,%xmm0
    641e:	48 8b 45 10          	mov    0x10(%rbp),%rax
    6422:	8b 4d c0             	mov    -0x40(%rbp),%ecx
    6425:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    6429:	03 4d bc             	add    -0x44(%rbp),%ecx
    642c:	48 63 c9             	movslq %ecx,%rcx
    642f:	c5 fb 10 0c c8       	vmovsd (%rax,%rcx,8),%xmm1
    6434:	48 8b 45 10          	mov    0x10(%rbp),%rax
    6438:	8b 4d c0             	mov    -0x40(%rbp),%ecx
    643b:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    643f:	03 4d bc             	add    -0x44(%rbp),%ecx
    6442:	2b 4d fc             	sub    -0x4(%rbp),%ecx
    6445:	48 63 c9             	movslq %ecx,%rcx
    6448:	c5 f3 5c 0c c8       	vsubsd (%rax,%rcx,8),%xmm1,%xmm1
    644d:	c5 fb 59 c1          	vmulsd %xmm1,%xmm0,%xmm0
    6451:	c5 fb 11 85 58 ff ff 	vmovsd %xmm0,-0xa8(%rbp)
    6458:	ff 
    6459:	c5 fb 10 05 c7 ab 00 	vmovsd 0xabc7(%rip),%xmm0        # 11028 <_IO_stdin_used+0x28>
    6460:	00 
    6461:	c5 fb 59 45 b0       	vmulsd -0x50(%rbp),%xmm0,%xmm0
    6466:	48 8b 45 10          	mov    0x10(%rbp),%rax
    646a:	8b 4d c0             	mov    -0x40(%rbp),%ecx
    646d:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    6471:	03 4d bc             	add    -0x44(%rbp),%ecx
    6474:	03 4d fc             	add    -0x4(%rbp),%ecx
    6477:	48 63 c9             	movslq %ecx,%rcx
    647a:	c5 fb 10 0c c8       	vmovsd (%rax,%rcx,8),%xmm1
    647f:	48 8b 45 10          	mov    0x10(%rbp),%rax
    6483:	8b 4d c0             	mov    -0x40(%rbp),%ecx
    6486:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    648a:	03 4d bc             	add    -0x44(%rbp),%ecx
    648d:	2b 4d fc             	sub    -0x4(%rbp),%ecx
    6490:	48 63 c9             	movslq %ecx,%rcx
    6493:	c5 f3 5c 0c c8       	vsubsd (%rax,%rcx,8),%xmm1,%xmm1
    6498:	c5 fb 59 c1          	vmulsd %xmm1,%xmm0,%xmm0
    649c:	c5 fb 11 85 50 ff ff 	vmovsd %xmm0,-0xb0(%rbp)
    64a3:	ff 
    64a4:	c5 fb 10 05 74 ab 00 	vmovsd 0xab74(%rip),%xmm0        # 11020 <_IO_stdin_used+0x20>
    64ab:	00 
    64ac:	c5 fb 59 45 b0       	vmulsd -0x50(%rbp),%xmm0,%xmm0
    64b1:	48 8b 45 10          	mov    0x10(%rbp),%rax
    64b5:	8b 4d c0             	mov    -0x40(%rbp),%ecx
    64b8:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    64bc:	03 4d bc             	add    -0x44(%rbp),%ecx
    64bf:	48 63 c9             	movslq %ecx,%rcx
    64c2:	c5 fb 10 0c c8       	vmovsd (%rax,%rcx,8),%xmm1
    64c7:	48 8b 45 10          	mov    0x10(%rbp),%rax
    64cb:	8b 4d c0             	mov    -0x40(%rbp),%ecx
    64ce:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    64d2:	03 4d bc             	add    -0x44(%rbp),%ecx
    64d5:	2b 4d fc             	sub    -0x4(%rbp),%ecx
    64d8:	48 63 c9             	movslq %ecx,%rcx
    64db:	c5 f3 5c 0c c8       	vsubsd (%rax,%rcx,8),%xmm1,%xmm1
    64e0:	c5 fb 59 c1          	vmulsd %xmm1,%xmm0,%xmm0
    64e4:	c5 fb 11 85 48 ff ff 	vmovsd %xmm0,-0xb8(%rbp)
    64eb:	ff 
    64ec:	c5 fb 10 05 2c ab 00 	vmovsd 0xab2c(%rip),%xmm0        # 11020 <_IO_stdin_used+0x20>
    64f3:	00 
    64f4:	c5 fb 59 45 b0       	vmulsd -0x50(%rbp),%xmm0,%xmm0
    64f9:	48 8b 45 10          	mov    0x10(%rbp),%rax
    64fd:	8b 4d c0             	mov    -0x40(%rbp),%ecx
    6500:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    6504:	03 4d bc             	add    -0x44(%rbp),%ecx
    6507:	03 4d fc             	add    -0x4(%rbp),%ecx
    650a:	48 63 c9             	movslq %ecx,%rcx
    650d:	c5 fb 10 0c c8       	vmovsd (%rax,%rcx,8),%xmm1
    6512:	48 8b 45 10          	mov    0x10(%rbp),%rax
    6516:	8b 4d c0             	mov    -0x40(%rbp),%ecx
    6519:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    651d:	03 4d bc             	add    -0x44(%rbp),%ecx
    6520:	48 63 c9             	movslq %ecx,%rcx
    6523:	c5 f3 5c 0c c8       	vsubsd (%rax,%rcx,8),%xmm1,%xmm1
    6528:	c5 fb 59 c1          	vmulsd %xmm1,%xmm0,%xmm0
    652c:	c5 fb 11 85 40 ff ff 	vmovsd %xmm0,-0xc0(%rbp)
    6533:	ff 
    6534:	c5 fb 10 45 90       	vmovsd -0x70(%rbp),%xmm0
    6539:	c5 f0 57 c9          	vxorps %xmm1,%xmm1,%xmm1
    653d:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    6541:	0f 86 b7 02 00 00    	jbe    67fe <y_mass_and_energy_flux+0xabe>
    6547:	48 8b 45 10          	mov    0x10(%rbp),%rax
    654b:	8b 4d c0             	mov    -0x40(%rbp),%ecx
    654e:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    6552:	03 4d bc             	add    -0x44(%rbp),%ecx
    6555:	2b 4d fc             	sub    -0x4(%rbp),%ecx
    6558:	48 63 c9             	movslq %ecx,%rcx
    655b:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    6560:	c5 fb 11 85 b0 fe ff 	vmovsd %xmm0,-0x150(%rbp)
    6567:	ff 
    6568:	c5 fb 10 85 68 ff ff 	vmovsd -0x98(%rbp),%xmm0
    656f:	ff 
    6570:	c5 fb 59 85 60 ff ff 	vmulsd -0xa0(%rbp),%xmm0,%xmm0
    6577:	ff 
    6578:	c5 f0 57 c9          	vxorps %xmm1,%xmm1,%xmm1
    657c:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    6580:	76 62                	jbe    65e4 <y_mass_and_energy_flux+0x8a4>
    6582:	c5 fb 10 85 68 ff ff 	vmovsd -0x98(%rbp),%xmm0
    6589:	ff 
    658a:	c5 f9 6f 0d ce aa 00 	vmovdqa 0xaace(%rip),%xmm1        # 11060 <_IO_stdin_used+0x60>
    6591:	00 
    6592:	c5 f9 db c9          	vpand  %xmm1,%xmm0,%xmm1
    6596:	c5 fb 10 85 60 ff ff 	vmovsd -0xa0(%rbp),%xmm0
    659d:	ff 
    659e:	c5 f9 6f 15 ba aa 00 	vmovdqa 0xaaba(%rip),%xmm2        # 11060 <_IO_stdin_used+0x60>
    65a5:	00 
    65a6:	c5 f9 db c2          	vpand  %xmm2,%xmm0,%xmm0
    65aa:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    65ae:	76 12                	jbe    65c2 <y_mass_and_energy_flux+0x882>
    65b0:	c5 fb 10 85 68 ff ff 	vmovsd -0x98(%rbp),%xmm0
    65b7:	ff 
    65b8:	c5 fb 11 85 a8 fe ff 	vmovsd %xmm0,-0x158(%rbp)
    65bf:	ff 
    65c0:	eb 10                	jmp    65d2 <y_mass_and_energy_flux+0x892>
    65c2:	c5 fb 10 85 60 ff ff 	vmovsd -0xa0(%rbp),%xmm0
    65c9:	ff 
    65ca:	c5 fb 11 85 a8 fe ff 	vmovsd %xmm0,-0x158(%rbp)
    65d1:	ff 
    65d2:	c5 fb 10 85 a8 fe ff 	vmovsd -0x158(%rbp),%xmm0
    65d9:	ff 
    65da:	c5 fb 11 85 a0 fe ff 	vmovsd %xmm0,-0x160(%rbp)
    65e1:	ff 
    65e2:	eb 0e                	jmp    65f2 <y_mass_and_energy_flux+0x8b2>
    65e4:	c5 f8 57 c0          	vxorps %xmm0,%xmm0,%xmm0
    65e8:	c5 fb 11 85 a0 fe ff 	vmovsd %xmm0,-0x160(%rbp)
    65ef:	ff 
    65f0:	eb 00                	jmp    65f2 <y_mass_and_energy_flux+0x8b2>
    65f2:	c5 fb 10 85 a0 fe ff 	vmovsd -0x160(%rbp),%xmm0
    65f9:	ff 
    65fa:	c5 fb 59 85 58 ff ff 	vmulsd -0xa8(%rbp),%xmm0,%xmm0
    6601:	ff 
    6602:	c5 f0 57 c9          	vxorps %xmm1,%xmm1,%xmm1
    6606:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    660a:	0f 86 7a 01 00 00    	jbe    678a <y_mass_and_energy_flux+0xa4a>
    6610:	c5 fb 10 85 68 ff ff 	vmovsd -0x98(%rbp),%xmm0
    6617:	ff 
    6618:	c5 fb 59 85 60 ff ff 	vmulsd -0xa0(%rbp),%xmm0,%xmm0
    661f:	ff 
    6620:	c5 f0 57 c9          	vxorps %xmm1,%xmm1,%xmm1
    6624:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    6628:	76 62                	jbe    668c <y_mass_and_energy_flux+0x94c>
    662a:	c5 fb 10 85 68 ff ff 	vmovsd -0x98(%rbp),%xmm0
    6631:	ff 
    6632:	c5 f9 6f 0d 26 aa 00 	vmovdqa 0xaa26(%rip),%xmm1        # 11060 <_IO_stdin_used+0x60>
    6639:	00 
    663a:	c5 f9 db c9          	vpand  %xmm1,%xmm0,%xmm1
    663e:	c5 fb 10 85 60 ff ff 	vmovsd -0xa0(%rbp),%xmm0
    6645:	ff 
    6646:	c5 f9 6f 15 12 aa 00 	vmovdqa 0xaa12(%rip),%xmm2        # 11060 <_IO_stdin_used+0x60>
    664d:	00 
    664e:	c5 f9 db c2          	vpand  %xmm2,%xmm0,%xmm0
    6652:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    6656:	76 12                	jbe    666a <y_mass_and_energy_flux+0x92a>
    6658:	c5 fb 10 85 68 ff ff 	vmovsd -0x98(%rbp),%xmm0
    665f:	ff 
    6660:	c5 fb 11 85 98 fe ff 	vmovsd %xmm0,-0x168(%rbp)
    6667:	ff 
    6668:	eb 10                	jmp    667a <y_mass_and_energy_flux+0x93a>
    666a:	c5 fb 10 85 60 ff ff 	vmovsd -0xa0(%rbp),%xmm0
    6671:	ff 
    6672:	c5 fb 11 85 98 fe ff 	vmovsd %xmm0,-0x168(%rbp)
    6679:	ff 
    667a:	c5 fb 10 85 98 fe ff 	vmovsd -0x168(%rbp),%xmm0
    6681:	ff 
    6682:	c5 fb 11 85 90 fe ff 	vmovsd %xmm0,-0x170(%rbp)
    6689:	ff 
    668a:	eb 0e                	jmp    669a <y_mass_and_energy_flux+0x95a>
    668c:	c5 f8 57 c0          	vxorps %xmm0,%xmm0,%xmm0
    6690:	c5 fb 11 85 90 fe ff 	vmovsd %xmm0,-0x170(%rbp)
    6697:	ff 
    6698:	eb 00                	jmp    669a <y_mass_and_energy_flux+0x95a>
    669a:	c5 fb 10 85 90 fe ff 	vmovsd -0x170(%rbp),%xmm0
    66a1:	ff 
    66a2:	c5 f9 6f 0d b6 a9 00 	vmovdqa 0xa9b6(%rip),%xmm1        # 11060 <_IO_stdin_used+0x60>
    66a9:	00 
    66aa:	c5 f9 db c9          	vpand  %xmm1,%xmm0,%xmm1
    66ae:	c5 fb 10 85 58 ff ff 	vmovsd -0xa8(%rbp),%xmm0
    66b5:	ff 
    66b6:	c5 f9 6f 15 a2 a9 00 	vmovdqa 0xa9a2(%rip),%xmm2        # 11060 <_IO_stdin_used+0x60>
    66bd:	00 
    66be:	c5 f9 db c2          	vpand  %xmm2,%xmm0,%xmm0
    66c2:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    66c6:	0f 86 9c 00 00 00    	jbe    6768 <y_mass_and_energy_flux+0xa28>
    66cc:	c5 fb 10 85 68 ff ff 	vmovsd -0x98(%rbp),%xmm0
    66d3:	ff 
    66d4:	c5 fb 59 85 60 ff ff 	vmulsd -0xa0(%rbp),%xmm0,%xmm0
    66db:	ff 
    66dc:	c5 f0 57 c9          	vxorps %xmm1,%xmm1,%xmm1
    66e0:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    66e4:	76 62                	jbe    6748 <y_mass_and_energy_flux+0xa08>
    66e6:	c5 fb 10 85 68 ff ff 	vmovsd -0x98(%rbp),%xmm0
    66ed:	ff 
    66ee:	c5 f9 6f 0d 6a a9 00 	vmovdqa 0xa96a(%rip),%xmm1        # 11060 <_IO_stdin_used+0x60>
    66f5:	00 
    66f6:	c5 f9 db c9          	vpand  %xmm1,%xmm0,%xmm1
    66fa:	c5 fb 10 85 60 ff ff 	vmovsd -0xa0(%rbp),%xmm0
    6701:	ff 
    6702:	c5 f9 6f 15 56 a9 00 	vmovdqa 0xa956(%rip),%xmm2        # 11060 <_IO_stdin_used+0x60>
    6709:	00 
    670a:	c5 f9 db c2          	vpand  %xmm2,%xmm0,%xmm0
    670e:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    6712:	76 12                	jbe    6726 <y_mass_and_energy_flux+0x9e6>
    6714:	c5 fb 10 85 68 ff ff 	vmovsd -0x98(%rbp),%xmm0
    671b:	ff 
    671c:	c5 fb 11 85 88 fe ff 	vmovsd %xmm0,-0x178(%rbp)
    6723:	ff 
    6724:	eb 10                	jmp    6736 <y_mass_and_energy_flux+0x9f6>
    6726:	c5 fb 10 85 60 ff ff 	vmovsd -0xa0(%rbp),%xmm0
    672d:	ff 
    672e:	c5 fb 11 85 88 fe ff 	vmovsd %xmm0,-0x178(%rbp)
    6735:	ff 
    6736:	c5 fb 10 85 88 fe ff 	vmovsd -0x178(%rbp),%xmm0
    673d:	ff 
    673e:	c5 fb 11 85 80 fe ff 	vmovsd %xmm0,-0x180(%rbp)
    6745:	ff 
    6746:	eb 0e                	jmp    6756 <y_mass_and_energy_flux+0xa16>
    6748:	c5 f8 57 c0          	vxorps %xmm0,%xmm0,%xmm0
    674c:	c5 fb 11 85 80 fe ff 	vmovsd %xmm0,-0x180(%rbp)
    6753:	ff 
    6754:	eb 00                	jmp    6756 <y_mass_and_energy_flux+0xa16>
    6756:	c5 fb 10 85 80 fe ff 	vmovsd -0x180(%rbp),%xmm0
    675d:	ff 
    675e:	c5 fb 11 85 78 fe ff 	vmovsd %xmm0,-0x188(%rbp)
    6765:	ff 
    6766:	eb 10                	jmp    6778 <y_mass_and_energy_flux+0xa38>
    6768:	c5 fb 10 85 58 ff ff 	vmovsd -0xa8(%rbp),%xmm0
    676f:	ff 
    6770:	c5 fb 11 85 78 fe ff 	vmovsd %xmm0,-0x188(%rbp)
    6777:	ff 
    6778:	c5 fb 10 85 78 fe ff 	vmovsd -0x188(%rbp),%xmm0
    677f:	ff 
    6780:	c5 fb 11 85 70 fe ff 	vmovsd %xmm0,-0x190(%rbp)
    6787:	ff 
    6788:	eb 0e                	jmp    6798 <y_mass_and_energy_flux+0xa58>
    678a:	c5 f8 57 c0          	vxorps %xmm0,%xmm0,%xmm0
    678e:	c5 fb 11 85 70 fe ff 	vmovsd %xmm0,-0x190(%rbp)
    6795:	ff 
    6796:	eb 00                	jmp    6798 <y_mass_and_energy_flux+0xa58>
    6798:	c5 fb 10 95 b0 fe ff 	vmovsd -0x150(%rbp),%xmm2
    679f:	ff 
    67a0:	c5 fb 10 8d 70 fe ff 	vmovsd -0x190(%rbp),%xmm1
    67a7:	ff 
    67a8:	c5 fb 10 05 78 a8 00 	vmovsd 0xa878(%rip),%xmm0        # 11028 <_IO_stdin_used+0x28>
    67af:	00 
    67b0:	c5 fb 59 c9          	vmulsd %xmm1,%xmm0,%xmm1
    67b4:	48 8b 45 40          	mov    0x40(%rbp),%rax
    67b8:	8b 4d c0             	mov    -0x40(%rbp),%ecx
    67bb:	83 e9 01             	sub    $0x1,%ecx
    67be:	48 63 c9             	movslq %ecx,%rcx
    67c1:	c5 fb 10 24 c8       	vmovsd (%rax,%rcx,8),%xmm4
    67c6:	c5 fb 10 5d 90       	vmovsd -0x70(%rbp),%xmm3
    67cb:	c5 fb 10 45 d8       	vmovsd -0x28(%rbp),%xmm0
    67d0:	c4 e1 f9 7e d8       	vmovq  %xmm3,%rax
    67d5:	48 b9 00 00 00 00 00 	movabs $0x8000000000000000,%rcx
    67dc:	00 00 80 
    67df:	48 31 c8             	xor    %rcx,%rax
    67e2:	c4 e1 f9 6e d8       	vmovq  %rax,%xmm3
    67e7:	c4 e2 e1 a9 c4       	vfmadd213sd %xmm4,%xmm3,%xmm0
    67ec:	c4 e2 f1 a9 c2       	vfmadd213sd %xmm2,%xmm1,%xmm0
    67f1:	c5 fb 11 85 68 fe ff 	vmovsd %xmm0,-0x198(%rbp)
    67f8:	ff 
    67f9:	e9 aa 02 00 00       	jmp    6aa8 <y_mass_and_energy_flux+0xd68>
    67fe:	48 8b 45 10          	mov    0x10(%rbp),%rax
    6802:	8b 4d c0             	mov    -0x40(%rbp),%ecx
    6805:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    6809:	03 4d bc             	add    -0x44(%rbp),%ecx
    680c:	48 63 c9             	movslq %ecx,%rcx
    680f:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    6814:	c5 fb 11 85 60 fe ff 	vmovsd %xmm0,-0x1a0(%rbp)
    681b:	ff 
    681c:	c5 fb 10 85 50 ff ff 	vmovsd -0xb0(%rbp),%xmm0
    6823:	ff 
    6824:	c5 fb 59 85 48 ff ff 	vmulsd -0xb8(%rbp),%xmm0,%xmm0
    682b:	ff 
    682c:	c5 f0 57 c9          	vxorps %xmm1,%xmm1,%xmm1
    6830:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    6834:	76 62                	jbe    6898 <y_mass_and_energy_flux+0xb58>
    6836:	c5 fb 10 85 50 ff ff 	vmovsd -0xb0(%rbp),%xmm0
    683d:	ff 
    683e:	c5 f9 6f 0d 1a a8 00 	vmovdqa 0xa81a(%rip),%xmm1        # 11060 <_IO_stdin_used+0x60>
    6845:	00 
    6846:	c5 f9 db c9          	vpand  %xmm1,%xmm0,%xmm1
    684a:	c5 fb 10 85 48 ff ff 	vmovsd -0xb8(%rbp),%xmm0
    6851:	ff 
    6852:	c5 f9 6f 15 06 a8 00 	vmovdqa 0xa806(%rip),%xmm2        # 11060 <_IO_stdin_used+0x60>
    6859:	00 
    685a:	c5 f9 db c2          	vpand  %xmm2,%xmm0,%xmm0
    685e:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    6862:	76 12                	jbe    6876 <y_mass_and_energy_flux+0xb36>
    6864:	c5 fb 10 85 50 ff ff 	vmovsd -0xb0(%rbp),%xmm0
    686b:	ff 
    686c:	c5 fb 11 85 58 fe ff 	vmovsd %xmm0,-0x1a8(%rbp)
    6873:	ff 
    6874:	eb 10                	jmp    6886 <y_mass_and_energy_flux+0xb46>
    6876:	c5 fb 10 85 48 ff ff 	vmovsd -0xb8(%rbp),%xmm0
    687d:	ff 
    687e:	c5 fb 11 85 58 fe ff 	vmovsd %xmm0,-0x1a8(%rbp)
    6885:	ff 
    6886:	c5 fb 10 85 58 fe ff 	vmovsd -0x1a8(%rbp),%xmm0
    688d:	ff 
    688e:	c5 fb 11 85 50 fe ff 	vmovsd %xmm0,-0x1b0(%rbp)
    6895:	ff 
    6896:	eb 0e                	jmp    68a6 <y_mass_and_energy_flux+0xb66>
    6898:	c5 f8 57 c0          	vxorps %xmm0,%xmm0,%xmm0
    689c:	c5 fb 11 85 50 fe ff 	vmovsd %xmm0,-0x1b0(%rbp)
    68a3:	ff 
    68a4:	eb 00                	jmp    68a6 <y_mass_and_energy_flux+0xb66>
    68a6:	c5 fb 10 85 50 fe ff 	vmovsd -0x1b0(%rbp),%xmm0
    68ad:	ff 
    68ae:	c5 fb 59 85 40 ff ff 	vmulsd -0xc0(%rbp),%xmm0,%xmm0
    68b5:	ff 
    68b6:	c5 f0 57 c9          	vxorps %xmm1,%xmm1,%xmm1
    68ba:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    68be:	0f 86 7a 01 00 00    	jbe    6a3e <y_mass_and_energy_flux+0xcfe>
    68c4:	c5 fb 10 85 50 ff ff 	vmovsd -0xb0(%rbp),%xmm0
    68cb:	ff 
    68cc:	c5 fb 59 85 48 ff ff 	vmulsd -0xb8(%rbp),%xmm0,%xmm0
    68d3:	ff 
    68d4:	c5 f0 57 c9          	vxorps %xmm1,%xmm1,%xmm1
    68d8:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    68dc:	76 62                	jbe    6940 <y_mass_and_energy_flux+0xc00>
    68de:	c5 fb 10 85 50 ff ff 	vmovsd -0xb0(%rbp),%xmm0
    68e5:	ff 
    68e6:	c5 f9 6f 0d 72 a7 00 	vmovdqa 0xa772(%rip),%xmm1        # 11060 <_IO_stdin_used+0x60>
    68ed:	00 
    68ee:	c5 f9 db c9          	vpand  %xmm1,%xmm0,%xmm1
    68f2:	c5 fb 10 85 48 ff ff 	vmovsd -0xb8(%rbp),%xmm0
    68f9:	ff 
    68fa:	c5 f9 6f 15 5e a7 00 	vmovdqa 0xa75e(%rip),%xmm2        # 11060 <_IO_stdin_used+0x60>
    6901:	00 
    6902:	c5 f9 db c2          	vpand  %xmm2,%xmm0,%xmm0
    6906:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    690a:	76 12                	jbe    691e <y_mass_and_energy_flux+0xbde>
    690c:	c5 fb 10 85 50 ff ff 	vmovsd -0xb0(%rbp),%xmm0
    6913:	ff 
    6914:	c5 fb 11 85 48 fe ff 	vmovsd %xmm0,-0x1b8(%rbp)
    691b:	ff 
    691c:	eb 10                	jmp    692e <y_mass_and_energy_flux+0xbee>
    691e:	c5 fb 10 85 48 ff ff 	vmovsd -0xb8(%rbp),%xmm0
    6925:	ff 
    6926:	c5 fb 11 85 48 fe ff 	vmovsd %xmm0,-0x1b8(%rbp)
    692d:	ff 
    692e:	c5 fb 10 85 48 fe ff 	vmovsd -0x1b8(%rbp),%xmm0
    6935:	ff 
    6936:	c5 fb 11 85 40 fe ff 	vmovsd %xmm0,-0x1c0(%rbp)
    693d:	ff 
    693e:	eb 0e                	jmp    694e <y_mass_and_energy_flux+0xc0e>
    6940:	c5 f8 57 c0          	vxorps %xmm0,%xmm0,%xmm0
    6944:	c5 fb 11 85 40 fe ff 	vmovsd %xmm0,-0x1c0(%rbp)
    694b:	ff 
    694c:	eb 00                	jmp    694e <y_mass_and_energy_flux+0xc0e>
    694e:	c5 fb 10 85 40 fe ff 	vmovsd -0x1c0(%rbp),%xmm0
    6955:	ff 
    6956:	c5 f9 6f 0d 02 a7 00 	vmovdqa 0xa702(%rip),%xmm1        # 11060 <_IO_stdin_used+0x60>
    695d:	00 
    695e:	c5 f9 db c9          	vpand  %xmm1,%xmm0,%xmm1
    6962:	c5 fb 10 85 40 ff ff 	vmovsd -0xc0(%rbp),%xmm0
    6969:	ff 
    696a:	c5 f9 6f 15 ee a6 00 	vmovdqa 0xa6ee(%rip),%xmm2        # 11060 <_IO_stdin_used+0x60>
    6971:	00 
    6972:	c5 f9 db c2          	vpand  %xmm2,%xmm0,%xmm0
    6976:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    697a:	0f 86 9c 00 00 00    	jbe    6a1c <y_mass_and_energy_flux+0xcdc>
    6980:	c5 fb 10 85 50 ff ff 	vmovsd -0xb0(%rbp),%xmm0
    6987:	ff 
    6988:	c5 fb 59 85 48 ff ff 	vmulsd -0xb8(%rbp),%xmm0,%xmm0
    698f:	ff 
    6990:	c5 f0 57 c9          	vxorps %xmm1,%xmm1,%xmm1
    6994:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    6998:	76 62                	jbe    69fc <y_mass_and_energy_flux+0xcbc>
    699a:	c5 fb 10 85 50 ff ff 	vmovsd -0xb0(%rbp),%xmm0
    69a1:	ff 
    69a2:	c5 f9 6f 0d b6 a6 00 	vmovdqa 0xa6b6(%rip),%xmm1        # 11060 <_IO_stdin_used+0x60>
    69a9:	00 
    69aa:	c5 f9 db c9          	vpand  %xmm1,%xmm0,%xmm1
    69ae:	c5 fb 10 85 48 ff ff 	vmovsd -0xb8(%rbp),%xmm0
    69b5:	ff 
    69b6:	c5 f9 6f 15 a2 a6 00 	vmovdqa 0xa6a2(%rip),%xmm2        # 11060 <_IO_stdin_used+0x60>
    69bd:	00 
    69be:	c5 f9 db c2          	vpand  %xmm2,%xmm0,%xmm0
    69c2:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    69c6:	76 12                	jbe    69da <y_mass_and_energy_flux+0xc9a>
    69c8:	c5 fb 10 85 50 ff ff 	vmovsd -0xb0(%rbp),%xmm0
    69cf:	ff 
    69d0:	c5 fb 11 85 38 fe ff 	vmovsd %xmm0,-0x1c8(%rbp)
    69d7:	ff 
    69d8:	eb 10                	jmp    69ea <y_mass_and_energy_flux+0xcaa>
    69da:	c5 fb 10 85 48 ff ff 	vmovsd -0xb8(%rbp),%xmm0
    69e1:	ff 
    69e2:	c5 fb 11 85 38 fe ff 	vmovsd %xmm0,-0x1c8(%rbp)
    69e9:	ff 
    69ea:	c5 fb 10 85 38 fe ff 	vmovsd -0x1c8(%rbp),%xmm0
    69f1:	ff 
    69f2:	c5 fb 11 85 30 fe ff 	vmovsd %xmm0,-0x1d0(%rbp)
    69f9:	ff 
    69fa:	eb 0e                	jmp    6a0a <y_mass_and_energy_flux+0xcca>
    69fc:	c5 f8 57 c0          	vxorps %xmm0,%xmm0,%xmm0
    6a00:	c5 fb 11 85 30 fe ff 	vmovsd %xmm0,-0x1d0(%rbp)
    6a07:	ff 
    6a08:	eb 00                	jmp    6a0a <y_mass_and_energy_flux+0xcca>
    6a0a:	c5 fb 10 85 30 fe ff 	vmovsd -0x1d0(%rbp),%xmm0
    6a11:	ff 
    6a12:	c5 fb 11 85 28 fe ff 	vmovsd %xmm0,-0x1d8(%rbp)
    6a19:	ff 
    6a1a:	eb 10                	jmp    6a2c <y_mass_and_energy_flux+0xcec>
    6a1c:	c5 fb 10 85 40 ff ff 	vmovsd -0xc0(%rbp),%xmm0
    6a23:	ff 
    6a24:	c5 fb 11 85 28 fe ff 	vmovsd %xmm0,-0x1d8(%rbp)
    6a2b:	ff 
    6a2c:	c5 fb 10 85 28 fe ff 	vmovsd -0x1d8(%rbp),%xmm0
    6a33:	ff 
    6a34:	c5 fb 11 85 20 fe ff 	vmovsd %xmm0,-0x1e0(%rbp)
    6a3b:	ff 
    6a3c:	eb 0e                	jmp    6a4c <y_mass_and_energy_flux+0xd0c>
    6a3e:	c5 f8 57 c0          	vxorps %xmm0,%xmm0,%xmm0
    6a42:	c5 fb 11 85 20 fe ff 	vmovsd %xmm0,-0x1e0(%rbp)
    6a49:	ff 
    6a4a:	eb 00                	jmp    6a4c <y_mass_and_energy_flux+0xd0c>
    6a4c:	c5 fb 10 95 60 fe ff 	vmovsd -0x1a0(%rbp),%xmm2
    6a53:	ff 
    6a54:	c5 fb 10 8d 20 fe ff 	vmovsd -0x1e0(%rbp),%xmm1
    6a5b:	ff 
    6a5c:	c5 fb 10 05 c4 a5 00 	vmovsd 0xa5c4(%rip),%xmm0        # 11028 <_IO_stdin_used+0x28>
    6a63:	00 
    6a64:	c5 fb 59 c9          	vmulsd %xmm1,%xmm0,%xmm1
    6a68:	48 8b 45 40          	mov    0x40(%rbp),%rax
    6a6c:	48 63 4d c0          	movslq -0x40(%rbp),%rcx
    6a70:	c5 fb 10 24 c8       	vmovsd (%rax,%rcx,8),%xmm4
    6a75:	c5 fb 10 5d 90       	vmovsd -0x70(%rbp),%xmm3
    6a7a:	c5 fb 10 45 d8       	vmovsd -0x28(%rbp),%xmm0
    6a7f:	c4 e2 e1 a9 c4       	vfmadd213sd %xmm4,%xmm3,%xmm0
    6a84:	c4 e1 f9 7e c8       	vmovq  %xmm1,%rax
    6a89:	48 b9 00 00 00 00 00 	movabs $0x8000000000000000,%rcx
    6a90:	00 00 80 
    6a93:	48 31 c8             	xor    %rcx,%rax
    6a96:	c4 e1 f9 6e c8       	vmovq  %rax,%xmm1
    6a9b:	c4 e2 f1 a9 c2       	vfmadd213sd %xmm2,%xmm1,%xmm0
    6aa0:	c5 fb 11 85 68 fe ff 	vmovsd %xmm0,-0x198(%rbp)
    6aa7:	ff 
    6aa8:	c5 fb 10 85 68 fe ff 	vmovsd -0x198(%rbp),%xmm0
    6aaf:	ff 
    6ab0:	c5 fb 11 85 38 ff ff 	vmovsd %xmm0,-0xc8(%rbp)
    6ab7:	ff 
    6ab8:	48 8b 45 38          	mov    0x38(%rbp),%rax
    6abc:	48 63 4d bc          	movslq -0x44(%rbp),%rcx
    6ac0:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    6ac5:	c5 fb 59 85 38 ff ff 	vmulsd -0xc8(%rbp),%xmm0,%xmm0
    6acc:	ff 
    6acd:	48 8b 45 20          	mov    0x20(%rbp),%rax
    6ad1:	8b 4d c0             	mov    -0x40(%rbp),%ecx
    6ad4:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    6ad8:	03 4d bc             	add    -0x44(%rbp),%ecx
    6adb:	48 63 c9             	movslq %ecx,%rcx
    6ade:	c5 fb 59 04 c8       	vmulsd (%rax,%rcx,8),%xmm0,%xmm0
    6ae3:	48 8b 45 28          	mov    0x28(%rbp),%rax
    6ae7:	8b 4d c0             	mov    -0x40(%rbp),%ecx
    6aea:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    6aee:	03 4d bc             	add    -0x44(%rbp),%ecx
    6af1:	48 63 c9             	movslq %ecx,%rcx
    6af4:	c5 fb 11 04 c8       	vmovsd %xmm0,(%rax,%rcx,8)
    6af9:	8b 45 bc             	mov    -0x44(%rbp),%eax
    6afc:	83 c0 01             	add    $0x1,%eax
    6aff:	89 45 bc             	mov    %eax,-0x44(%rbp)
    6b02:	e9 ad f2 ff ff       	jmp    5db4 <y_mass_and_energy_flux+0x74>
    6b07:	eb 00                	jmp    6b09 <y_mass_and_energy_flux+0xdc9>
    6b09:	8b 45 c0             	mov    -0x40(%rbp),%eax
    6b0c:	83 c0 01             	add    $0x1,%eax
    6b0f:	89 45 c0             	mov    %eax,-0x40(%rbp)
    6b12:	e9 83 f2 ff ff       	jmp    5d9a <y_mass_and_energy_flux+0x5a>
    6b17:	8b 7d fc             	mov    -0x4(%rbp),%edi
    6b1a:	8b 75 f8             	mov    -0x8(%rbp),%esi
    6b1d:	83 c6 01             	add    $0x1,%esi
    6b20:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    6b24:	48 8b 4d 20          	mov    0x20(%rbp),%rcx
    6b28:	41 b8 02 00 00 00    	mov    $0x2,%r8d
    6b2e:	41 b9 01 00 00 00    	mov    $0x1,%r9d
    6b34:	e8 27 3a 00 00       	call   a560 <handle_boundary_2d>
    6b39:	8b 45 c4             	mov    -0x3c(%rbp),%eax
    6b3c:	89 85 34 ff ff ff    	mov    %eax,-0xcc(%rbp)
    6b42:	8b 85 34 ff ff ff    	mov    -0xcc(%rbp),%eax
    6b48:	8b 4d f8             	mov    -0x8(%rbp),%ecx
    6b4b:	2b 4d c4             	sub    -0x3c(%rbp),%ecx
    6b4e:	39 c8                	cmp    %ecx,%eax
    6b50:	0f 8d e9 02 00 00    	jge    6e3f <y_mass_and_energy_flux+0x10ff>
    6b56:	8b 45 c4             	mov    -0x3c(%rbp),%eax
    6b59:	89 85 30 ff ff ff    	mov    %eax,-0xd0(%rbp)
    6b5f:	8b 85 30 ff ff ff    	mov    -0xd0(%rbp),%eax
    6b65:	8b 4d fc             	mov    -0x4(%rbp),%ecx
    6b68:	2b 4d c4             	sub    -0x3c(%rbp),%ecx
    6b6b:	39 c8                	cmp    %ecx,%eax
    6b6d:	0f 8d b6 02 00 00    	jge    6e29 <y_mass_and_energy_flux+0x10e9>
    6b73:	c5 fb 10 45 d8       	vmovsd -0x28(%rbp),%xmm0
    6b78:	48 8b 45 38          	mov    0x38(%rbp),%rax
    6b7c:	8b 8d 30 ff ff ff    	mov    -0xd0(%rbp),%ecx
    6b82:	83 c1 01             	add    $0x1,%ecx
    6b85:	48 63 c9             	movslq %ecx,%rcx
    6b88:	c5 fb 10 14 c8       	vmovsd (%rax,%rcx,8),%xmm2
    6b8d:	48 8b 45 20          	mov    0x20(%rbp),%rax
    6b91:	8b 8d 34 ff ff ff    	mov    -0xcc(%rbp),%ecx
    6b97:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    6b9b:	03 8d 30 ff ff ff    	add    -0xd0(%rbp),%ecx
    6ba1:	03 4d fc             	add    -0x4(%rbp),%ecx
    6ba4:	48 63 c9             	movslq %ecx,%rcx
    6ba7:	c5 fb 10 0c c8       	vmovsd (%rax,%rcx,8),%xmm1
    6bac:	48 8b 45 38          	mov    0x38(%rbp),%rax
    6bb0:	48 63 8d 30 ff ff ff 	movslq -0xd0(%rbp),%rcx
    6bb7:	c5 fb 10 1c c8       	vmovsd (%rax,%rcx,8),%xmm3
    6bbc:	48 8b 45 20          	mov    0x20(%rbp),%rax
    6bc0:	8b 8d 34 ff ff ff    	mov    -0xcc(%rbp),%ecx
    6bc6:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    6bca:	03 8d 30 ff ff ff    	add    -0xd0(%rbp),%ecx
    6bd0:	48 63 c9             	movslq %ecx,%rcx
    6bd3:	c5 e3 59 1c c8       	vmulsd (%rax,%rcx,8),%xmm3,%xmm3
    6bd8:	c4 e1 f9 7e d8       	vmovq  %xmm3,%rax
    6bdd:	48 b9 00 00 00 00 00 	movabs $0x8000000000000000,%rcx
    6be4:	00 00 80 
    6be7:	48 31 c8             	xor    %rcx,%rax
    6bea:	c4 e1 f9 6e d8       	vmovq  %rax,%xmm3
    6bef:	c4 e2 e9 a9 cb       	vfmadd213sd %xmm3,%xmm2,%xmm1
    6bf4:	c5 fb 59 c1          	vmulsd %xmm1,%xmm0,%xmm0
    6bf8:	48 8b 45 30          	mov    0x30(%rbp),%rax
    6bfc:	48 63 8d 30 ff ff ff 	movslq -0xd0(%rbp),%rcx
    6c03:	c5 fb 10 0c c8       	vmovsd (%rax,%rcx,8),%xmm1
    6c08:	48 8b 45 40          	mov    0x40(%rbp),%rax
    6c0c:	48 63 8d 34 ff ff ff 	movslq -0xcc(%rbp),%rcx
    6c13:	c5 f3 59 0c c8       	vmulsd (%rax,%rcx,8),%xmm1,%xmm1
    6c18:	c5 fb 5e c9          	vdivsd %xmm1,%xmm0,%xmm1
    6c1c:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    6c20:	8b 8d 34 ff ff ff    	mov    -0xcc(%rbp),%ecx
    6c26:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    6c2a:	03 8d 30 ff ff ff    	add    -0xd0(%rbp),%ecx
    6c30:	48 63 c9             	movslq %ecx,%rcx
    6c33:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    6c38:	c5 fb 5c c1          	vsubsd %xmm1,%xmm0,%xmm0
    6c3c:	c5 fb 11 04 c8       	vmovsd %xmm0,(%rax,%rcx,8)
    6c41:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    6c45:	8b 8d 34 ff ff ff    	mov    -0xcc(%rbp),%ecx
    6c4b:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    6c4f:	03 8d 30 ff ff ff    	add    -0xd0(%rbp),%ecx
    6c55:	48 63 c9             	movslq %ecx,%rcx
    6c58:	c5 fb 10 0c c8       	vmovsd (%rax,%rcx,8),%xmm1
    6c5d:	48 8b 45 10          	mov    0x10(%rbp),%rax
    6c61:	8b 8d 34 ff ff ff    	mov    -0xcc(%rbp),%ecx
    6c67:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    6c6b:	03 8d 30 ff ff ff    	add    -0xd0(%rbp),%ecx
    6c71:	48 63 c9             	movslq %ecx,%rcx
    6c74:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    6c79:	c5 fb 10 55 d8       	vmovsd -0x28(%rbp),%xmm2
    6c7e:	48 8b 45 28          	mov    0x28(%rbp),%rax
    6c82:	8b 8d 34 ff ff ff    	mov    -0xcc(%rbp),%ecx
    6c88:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    6c8c:	03 8d 30 ff ff ff    	add    -0xd0(%rbp),%ecx
    6c92:	03 4d fc             	add    -0x4(%rbp),%ecx
    6c95:	48 63 c9             	movslq %ecx,%rcx
    6c98:	c5 fb 10 1c c8       	vmovsd (%rax,%rcx,8),%xmm3
    6c9d:	48 8b 45 28          	mov    0x28(%rbp),%rax
    6ca1:	8b 8d 34 ff ff ff    	mov    -0xcc(%rbp),%ecx
    6ca7:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    6cab:	03 8d 30 ff ff ff    	add    -0xd0(%rbp),%ecx
    6cb1:	48 63 c9             	movslq %ecx,%rcx
    6cb4:	c5 e3 5c 1c c8       	vsubsd (%rax,%rcx,8),%xmm3,%xmm3
    6cb9:	c5 eb 59 d3          	vmulsd %xmm3,%xmm2,%xmm2
    6cbd:	48 8b 45 30          	mov    0x30(%rbp),%rax
    6cc1:	48 63 8d 30 ff ff ff 	movslq -0xd0(%rbp),%rcx
    6cc8:	c5 fb 10 1c c8       	vmovsd (%rax,%rcx,8),%xmm3
    6ccd:	48 8b 45 40          	mov    0x40(%rbp),%rax
    6cd1:	48 63 8d 34 ff ff ff 	movslq -0xcc(%rbp),%rcx
    6cd8:	c5 e3 59 1c c8       	vmulsd (%rax,%rcx,8),%xmm3,%xmm3
    6cdd:	c5 eb 5e d3          	vdivsd %xmm3,%xmm2,%xmm2
    6ce1:	c4 e1 f9 7e d0       	vmovq  %xmm2,%rax
    6ce6:	48 b9 00 00 00 00 00 	movabs $0x8000000000000000,%rcx
    6ced:	00 00 80 
    6cf0:	48 31 c8             	xor    %rcx,%rax
    6cf3:	c4 e1 f9 6e d0       	vmovq  %rax,%xmm2
    6cf8:	c4 e2 f1 a9 c2       	vfmadd213sd %xmm2,%xmm1,%xmm0
    6cfd:	c5 fb 11 85 28 ff ff 	vmovsd %xmm0,-0xd8(%rbp)
    6d04:	ff 
    6d05:	83 7d f4 00          	cmpl   $0x0,-0xc(%rbp)
    6d09:	74 74                	je     6d7f <y_mass_and_energy_flux+0x103f>
    6d0b:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    6d0f:	8b 8d 34 ff ff ff    	mov    -0xcc(%rbp),%ecx
    6d15:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    6d19:	03 8d 30 ff ff ff    	add    -0xd0(%rbp),%ecx
    6d1f:	48 63 c9             	movslq %ecx,%rcx
    6d22:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    6d27:	c5 f0 57 c9          	vxorps %xmm1,%xmm1,%xmm1
    6d2b:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    6d2f:	75 10                	jne    6d41 <y_mass_and_energy_flux+0x1001>
    6d31:	7a 0e                	jp     6d41 <y_mass_and_energy_flux+0x1001>
    6d33:	c5 f8 57 c0          	vxorps %xmm0,%xmm0,%xmm0
    6d37:	c5 fb 11 85 18 fe ff 	vmovsd %xmm0,-0x1e8(%rbp)
    6d3e:	ff 
    6d3f:	eb 2c                	jmp    6d6d <y_mass_and_energy_flux+0x102d>
    6d41:	c5 fb 10 85 28 ff ff 	vmovsd -0xd8(%rbp),%xmm0
    6d48:	ff 
    6d49:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    6d4d:	8b 8d 34 ff ff ff    	mov    -0xcc(%rbp),%ecx
    6d53:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    6d57:	03 8d 30 ff ff ff    	add    -0xd0(%rbp),%ecx
    6d5d:	48 63 c9             	movslq %ecx,%rcx
    6d60:	c5 fb 5e 04 c8       	vdivsd (%rax,%rcx,8),%xmm0,%xmm0
    6d65:	c5 fb 11 85 18 fe ff 	vmovsd %xmm0,-0x1e8(%rbp)
    6d6c:	ff 
    6d6d:	c5 fb 10 85 18 fe ff 	vmovsd -0x1e8(%rbp),%xmm0
    6d74:	ff 
    6d75:	c5 fb 11 85 10 fe ff 	vmovsd %xmm0,-0x1f0(%rbp)
    6d7c:	ff 
    6d7d:	eb 72                	jmp    6df1 <y_mass_and_energy_flux+0x10b1>
    6d7f:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    6d83:	8b 8d 34 ff ff ff    	mov    -0xcc(%rbp),%ecx
    6d89:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    6d8d:	03 8d 30 ff ff ff    	add    -0xd0(%rbp),%ecx
    6d93:	48 63 c9             	movslq %ecx,%rcx
    6d96:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    6d9b:	c5 f0 57 c9          	vxorps %xmm1,%xmm1,%xmm1
    6d9f:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    6da3:	75 10                	jne    6db5 <y_mass_and_energy_flux+0x1075>
    6da5:	7a 0e                	jp     6db5 <y_mass_and_energy_flux+0x1075>
    6da7:	c5 f8 57 c0          	vxorps %xmm0,%xmm0,%xmm0
    6dab:	c5 fb 11 85 08 fe ff 	vmovsd %xmm0,-0x1f8(%rbp)
    6db2:	ff 
    6db3:	eb 2c                	jmp    6de1 <y_mass_and_energy_flux+0x10a1>
    6db5:	c5 fb 10 85 28 ff ff 	vmovsd -0xd8(%rbp),%xmm0
    6dbc:	ff 
    6dbd:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    6dc1:	8b 8d 34 ff ff ff    	mov    -0xcc(%rbp),%ecx
    6dc7:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    6dcb:	03 8d 30 ff ff ff    	add    -0xd0(%rbp),%ecx
    6dd1:	48 63 c9             	movslq %ecx,%rcx
    6dd4:	c5 fb 5e 04 c8       	vdivsd (%rax,%rcx,8),%xmm0,%xmm0
    6dd9:	c5 fb 11 85 08 fe ff 	vmovsd %xmm0,-0x1f8(%rbp)
    6de0:	ff 
    6de1:	c5 fb 10 85 08 fe ff 	vmovsd -0x1f8(%rbp),%xmm0
    6de8:	ff 
    6de9:	c5 fb 11 85 10 fe ff 	vmovsd %xmm0,-0x1f0(%rbp)
    6df0:	ff 
    6df1:	c5 fb 10 85 10 fe ff 	vmovsd -0x1f0(%rbp),%xmm0
    6df8:	ff 
    6df9:	48 8b 45 10          	mov    0x10(%rbp),%rax
    6dfd:	8b 8d 34 ff ff ff    	mov    -0xcc(%rbp),%ecx
    6e03:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    6e07:	03 8d 30 ff ff ff    	add    -0xd0(%rbp),%ecx
    6e0d:	48 63 c9             	movslq %ecx,%rcx
    6e10:	c5 fb 11 04 c8       	vmovsd %xmm0,(%rax,%rcx,8)
    6e15:	8b 85 30 ff ff ff    	mov    -0xd0(%rbp),%eax
    6e1b:	83 c0 01             	add    $0x1,%eax
    6e1e:	89 85 30 ff ff ff    	mov    %eax,-0xd0(%rbp)
    6e24:	e9 36 fd ff ff       	jmp    6b5f <y_mass_and_energy_flux+0xe1f>
    6e29:	eb 00                	jmp    6e2b <y_mass_and_energy_flux+0x10eb>
    6e2b:	8b 85 34 ff ff ff    	mov    -0xcc(%rbp),%eax
    6e31:	83 c0 01             	add    $0x1,%eax
    6e34:	89 85 34 ff ff ff    	mov    %eax,-0xcc(%rbp)
    6e3a:	e9 03 fd ff ff       	jmp    6b42 <y_mass_and_energy_flux+0xe02>
    6e3f:	8b 7d fc             	mov    -0x4(%rbp),%edi
    6e42:	8b 75 f8             	mov    -0x8(%rbp),%esi
    6e45:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    6e49:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    6e4d:	45 31 c0             	xor    %r8d,%r8d
    6e50:	41 b9 01 00 00 00    	mov    $0x1,%r9d
    6e56:	e8 05 37 00 00       	call   a560 <handle_boundary_2d>
    6e5b:	8b 7d fc             	mov    -0x4(%rbp),%edi
    6e5e:	8b 75 f8             	mov    -0x8(%rbp),%esi
    6e61:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    6e65:	48 8b 4d 10          	mov    0x10(%rbp),%rcx
    6e69:	45 31 c0             	xor    %r8d,%r8d
    6e6c:	41 b9 01 00 00 00    	mov    $0x1,%r9d
    6e72:	e8 e9 36 00 00       	call   a560 <handle_boundary_2d>
    6e77:	48 81 c4 00 02 00 00 	add    $0x200,%rsp
    6e7e:	5d                   	pop    %rbp
    6e7f:	c3                   	ret

0000000000006e80 <momentum_x_flux_in_x>:
    6e80:	55                   	push   %rbp
    6e81:	48 89 e5             	mov    %rsp,%rbp
    6e84:	48 81 ec a8 00 00 00 	sub    $0xa8,%rsp
    6e8b:	48 8b 45 20          	mov    0x20(%rbp),%rax
    6e8f:	48 8b 45 18          	mov    0x18(%rbp),%rax
    6e93:	48 8b 45 10          	mov    0x10(%rbp),%rax
    6e97:	89 7d fc             	mov    %edi,-0x4(%rbp)
    6e9a:	89 75 f8             	mov    %esi,-0x8(%rbp)
    6e9d:	48 89 55 f0          	mov    %rdx,-0x10(%rbp)
    6ea1:	c5 fb 11 45 e8       	vmovsd %xmm0,-0x18(%rbp)
    6ea6:	48 89 4d e0          	mov    %rcx,-0x20(%rbp)
    6eaa:	4c 89 45 d8          	mov    %r8,-0x28(%rbp)
    6eae:	4c 89 4d d0          	mov    %r9,-0x30(%rbp)
    6eb2:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    6eb6:	8b 40 38             	mov    0x38(%rax),%eax
    6eb9:	89 45 cc             	mov    %eax,-0x34(%rbp)
    6ebc:	8b 45 cc             	mov    -0x34(%rbp),%eax
    6ebf:	89 45 c8             	mov    %eax,-0x38(%rbp)
    6ec2:	8b 45 c8             	mov    -0x38(%rbp),%eax
    6ec5:	8b 4d f8             	mov    -0x8(%rbp),%ecx
    6ec8:	2b 4d cc             	sub    -0x34(%rbp),%ecx
    6ecb:	39 c8                	cmp    %ecx,%eax
    6ecd:	0f 8d 09 08 00 00    	jge    76dc <momentum_x_flux_in_x+0x85c>
    6ed3:	8b 45 cc             	mov    -0x34(%rbp),%eax
    6ed6:	89 45 c4             	mov    %eax,-0x3c(%rbp)
    6ed9:	8b 45 c4             	mov    -0x3c(%rbp),%eax
    6edc:	8b 4d fc             	mov    -0x4(%rbp),%ecx
    6edf:	2b 4d cc             	sub    -0x34(%rbp),%ecx
    6ee2:	39 c8                	cmp    %ecx,%eax
    6ee4:	0f 8d e2 07 00 00    	jge    76cc <momentum_x_flux_in_x+0x84c>
    6eea:	48 8b 45 10          	mov    0x10(%rbp),%rax
    6eee:	48 63 4d c4          	movslq -0x3c(%rbp),%rcx
    6ef2:	c5 fb 10 05 3e a1 00 	vmovsd 0xa13e(%rip),%xmm0        # 11038 <_IO_stdin_used+0x38>
    6ef9:	00 
    6efa:	c5 fb 5e 04 c8       	vdivsd (%rax,%rcx,8),%xmm0,%xmm0
    6eff:	c5 fb 11 45 b8       	vmovsd %xmm0,-0x48(%rbp)
    6f04:	c5 fb 10 05 1c a1 00 	vmovsd 0xa11c(%rip),%xmm0        # 11028 <_IO_stdin_used+0x28>
    6f0b:	00 
    6f0c:	c5 fb 59 45 b8       	vmulsd -0x48(%rbp),%xmm0,%xmm0
    6f11:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    6f15:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    6f18:	8b 55 fc             	mov    -0x4(%rbp),%edx
    6f1b:	83 c2 01             	add    $0x1,%edx
    6f1e:	0f af ca             	imul   %edx,%ecx
    6f21:	03 4d c4             	add    -0x3c(%rbp),%ecx
    6f24:	83 c1 01             	add    $0x1,%ecx
    6f27:	48 63 c9             	movslq %ecx,%rcx
    6f2a:	c5 fb 10 0c c8       	vmovsd (%rax,%rcx,8),%xmm1
    6f2f:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    6f33:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    6f36:	8b 55 fc             	mov    -0x4(%rbp),%edx
    6f39:	83 c2 01             	add    $0x1,%edx
    6f3c:	0f af ca             	imul   %edx,%ecx
    6f3f:	03 4d c4             	add    -0x3c(%rbp),%ecx
    6f42:	83 e9 01             	sub    $0x1,%ecx
    6f45:	48 63 c9             	movslq %ecx,%rcx
    6f48:	c5 f3 5c 0c c8       	vsubsd (%rax,%rcx,8),%xmm1,%xmm1
    6f4d:	c5 fb 59 c1          	vmulsd %xmm1,%xmm0,%xmm0
    6f51:	c5 fb 11 45 b0       	vmovsd %xmm0,-0x50(%rbp)
    6f56:	c5 fb 10 05 c2 a0 00 	vmovsd 0xa0c2(%rip),%xmm0        # 11020 <_IO_stdin_used+0x20>
    6f5d:	00 
    6f5e:	c5 fb 59 45 b8       	vmulsd -0x48(%rbp),%xmm0,%xmm0
    6f63:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    6f67:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    6f6a:	8b 55 fc             	mov    -0x4(%rbp),%edx
    6f6d:	83 c2 01             	add    $0x1,%edx
    6f70:	0f af ca             	imul   %edx,%ecx
    6f73:	03 4d c4             	add    -0x3c(%rbp),%ecx
    6f76:	48 63 c9             	movslq %ecx,%rcx
    6f79:	c5 fb 10 0c c8       	vmovsd (%rax,%rcx,8),%xmm1
    6f7e:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    6f82:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    6f85:	8b 55 fc             	mov    -0x4(%rbp),%edx
    6f88:	83 c2 01             	add    $0x1,%edx
    6f8b:	0f af ca             	imul   %edx,%ecx
    6f8e:	03 4d c4             	add    -0x3c(%rbp),%ecx
    6f91:	83 e9 01             	sub    $0x1,%ecx
    6f94:	48 63 c9             	movslq %ecx,%rcx
    6f97:	c5 f3 5c 0c c8       	vsubsd (%rax,%rcx,8),%xmm1,%xmm1
    6f9c:	c5 fb 59 c1          	vmulsd %xmm1,%xmm0,%xmm0
    6fa0:	c5 fb 11 45 a8       	vmovsd %xmm0,-0x58(%rbp)
    6fa5:	c5 fb 10 05 73 a0 00 	vmovsd 0xa073(%rip),%xmm0        # 11020 <_IO_stdin_used+0x20>
    6fac:	00 
    6fad:	c5 fb 59 45 b8       	vmulsd -0x48(%rbp),%xmm0,%xmm0
    6fb2:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    6fb6:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    6fb9:	8b 55 fc             	mov    -0x4(%rbp),%edx
    6fbc:	83 c2 01             	add    $0x1,%edx
    6fbf:	0f af ca             	imul   %edx,%ecx
    6fc2:	03 4d c4             	add    -0x3c(%rbp),%ecx
    6fc5:	83 c1 01             	add    $0x1,%ecx
    6fc8:	48 63 c9             	movslq %ecx,%rcx
    6fcb:	c5 fb 10 0c c8       	vmovsd (%rax,%rcx,8),%xmm1
    6fd0:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    6fd4:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    6fd7:	8b 55 fc             	mov    -0x4(%rbp),%edx
    6fda:	83 c2 01             	add    $0x1,%edx
    6fdd:	0f af ca             	imul   %edx,%ecx
    6fe0:	03 4d c4             	add    -0x3c(%rbp),%ecx
    6fe3:	48 63 c9             	movslq %ecx,%rcx
    6fe6:	c5 f3 5c 0c c8       	vsubsd (%rax,%rcx,8),%xmm1,%xmm1
    6feb:	c5 fb 59 c1          	vmulsd %xmm1,%xmm0,%xmm0
    6fef:	c5 fb 11 45 a0       	vmovsd %xmm0,-0x60(%rbp)
    6ff4:	c5 fb 10 05 2c a0 00 	vmovsd 0xa02c(%rip),%xmm0        # 11028 <_IO_stdin_used+0x28>
    6ffb:	00 
    6ffc:	c5 fb 59 45 b8       	vmulsd -0x48(%rbp),%xmm0,%xmm0
    7001:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    7005:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    7008:	8b 55 fc             	mov    -0x4(%rbp),%edx
    700b:	83 c2 01             	add    $0x1,%edx
    700e:	0f af ca             	imul   %edx,%ecx
    7011:	03 4d c4             	add    -0x3c(%rbp),%ecx
    7014:	83 c1 02             	add    $0x2,%ecx
    7017:	48 63 c9             	movslq %ecx,%rcx
    701a:	c5 fb 10 0c c8       	vmovsd (%rax,%rcx,8),%xmm1
    701f:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    7023:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    7026:	8b 55 fc             	mov    -0x4(%rbp),%edx
    7029:	83 c2 01             	add    $0x1,%edx
    702c:	0f af ca             	imul   %edx,%ecx
    702f:	03 4d c4             	add    -0x3c(%rbp),%ecx
    7032:	48 63 c9             	movslq %ecx,%rcx
    7035:	c5 f3 5c 0c c8       	vsubsd (%rax,%rcx,8),%xmm1,%xmm1
    703a:	c5 fb 59 c1          	vmulsd %xmm1,%xmm0,%xmm0
    703e:	c5 fb 11 45 98       	vmovsd %xmm0,-0x68(%rbp)
    7043:	c5 fb 10 05 d5 9f 00 	vmovsd 0x9fd5(%rip),%xmm0        # 11020 <_IO_stdin_used+0x20>
    704a:	00 
    704b:	c5 fb 59 45 b8       	vmulsd -0x48(%rbp),%xmm0,%xmm0
    7050:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    7054:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    7057:	8b 55 fc             	mov    -0x4(%rbp),%edx
    705a:	83 c2 01             	add    $0x1,%edx
    705d:	0f af ca             	imul   %edx,%ecx
    7060:	03 4d c4             	add    -0x3c(%rbp),%ecx
    7063:	83 c1 01             	add    $0x1,%ecx
    7066:	48 63 c9             	movslq %ecx,%rcx
    7069:	c5 fb 10 0c c8       	vmovsd (%rax,%rcx,8),%xmm1
    706e:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    7072:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    7075:	8b 55 fc             	mov    -0x4(%rbp),%edx
    7078:	83 c2 01             	add    $0x1,%edx
    707b:	0f af ca             	imul   %edx,%ecx
    707e:	03 4d c4             	add    -0x3c(%rbp),%ecx
    7081:	48 63 c9             	movslq %ecx,%rcx
    7084:	c5 f3 5c 0c c8       	vsubsd (%rax,%rcx,8),%xmm1,%xmm1
    7089:	c5 fb 59 c1          	vmulsd %xmm1,%xmm0,%xmm0
    708d:	c5 fb 11 45 90       	vmovsd %xmm0,-0x70(%rbp)
    7092:	c5 fb 10 05 86 9f 00 	vmovsd 0x9f86(%rip),%xmm0        # 11020 <_IO_stdin_used+0x20>
    7099:	00 
    709a:	c5 fb 59 45 b8       	vmulsd -0x48(%rbp),%xmm0,%xmm0
    709f:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    70a3:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    70a6:	8b 55 fc             	mov    -0x4(%rbp),%edx
    70a9:	83 c2 01             	add    $0x1,%edx
    70ac:	0f af ca             	imul   %edx,%ecx
    70af:	03 4d c4             	add    -0x3c(%rbp),%ecx
    70b2:	83 c1 02             	add    $0x2,%ecx
    70b5:	48 63 c9             	movslq %ecx,%rcx
    70b8:	c5 fb 10 0c c8       	vmovsd (%rax,%rcx,8),%xmm1
    70bd:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    70c1:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    70c4:	8b 55 fc             	mov    -0x4(%rbp),%edx
    70c7:	83 c2 01             	add    $0x1,%edx
    70ca:	0f af ca             	imul   %edx,%ecx
    70cd:	03 4d c4             	add    -0x3c(%rbp),%ecx
    70d0:	83 c1 01             	add    $0x1,%ecx
    70d3:	48 63 c9             	movslq %ecx,%rcx
    70d6:	c5 f3 5c 0c c8       	vsubsd (%rax,%rcx,8),%xmm1,%xmm1
    70db:	c5 fb 59 c1          	vmulsd %xmm1,%xmm0,%xmm0
    70df:	c5 fb 11 45 88       	vmovsd %xmm0,-0x78(%rbp)
    70e4:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    70e8:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    70eb:	8b 55 fc             	mov    -0x4(%rbp),%edx
    70ee:	83 c2 01             	add    $0x1,%edx
    70f1:	0f af ca             	imul   %edx,%ecx
    70f4:	03 4d c4             	add    -0x3c(%rbp),%ecx
    70f7:	48 63 c9             	movslq %ecx,%rcx
    70fa:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    70ff:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    7103:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    7106:	8b 55 fc             	mov    -0x4(%rbp),%edx
    7109:	83 c2 01             	add    $0x1,%edx
    710c:	0f af ca             	imul   %edx,%ecx
    710f:	03 4d c4             	add    -0x3c(%rbp),%ecx
    7112:	83 c1 01             	add    $0x1,%ecx
    7115:	48 63 c9             	movslq %ecx,%rcx
    7118:	c5 fb 58 0c c8       	vaddsd (%rax,%rcx,8),%xmm0,%xmm1
    711d:	c5 fb 10 05 03 9f 00 	vmovsd 0x9f03(%rip),%xmm0        # 11028 <_IO_stdin_used+0x28>
    7124:	00 
    7125:	c5 fb 59 c1          	vmulsd %xmm1,%xmm0,%xmm0
    7129:	c5 fb 11 45 80       	vmovsd %xmm0,-0x80(%rbp)
    712e:	48 8b 45 18          	mov    0x18(%rbp),%rax
    7132:	48 63 4d c8          	movslq -0x38(%rbp),%rcx
    7136:	c5 fb 10 05 ea 9e 00 	vmovsd 0x9eea(%rip),%xmm0        # 11028 <_IO_stdin_used+0x28>
    713d:	00 
    713e:	c5 fb 59 04 c8       	vmulsd (%rax,%rcx,8),%xmm0,%xmm0
    7143:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    7147:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    714a:	8b 55 fc             	mov    -0x4(%rbp),%edx
    714d:	83 c2 01             	add    $0x1,%edx
    7150:	0f af ca             	imul   %edx,%ecx
    7153:	03 4d c4             	add    -0x3c(%rbp),%ecx
    7156:	48 63 c9             	movslq %ecx,%rcx
    7159:	c5 fb 10 0c c8       	vmovsd (%rax,%rcx,8),%xmm1
    715e:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    7162:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    7165:	8b 55 fc             	mov    -0x4(%rbp),%edx
    7168:	83 c2 01             	add    $0x1,%edx
    716b:	0f af ca             	imul   %edx,%ecx
    716e:	03 4d c4             	add    -0x3c(%rbp),%ecx
    7171:	83 c1 01             	add    $0x1,%ecx
    7174:	48 63 c9             	movslq %ecx,%rcx
    7177:	c5 f3 58 0c c8       	vaddsd (%rax,%rcx,8),%xmm1,%xmm1
    717c:	c5 fb 59 c1          	vmulsd %xmm1,%xmm0,%xmm0
    7180:	c5 fb 11 85 78 ff ff 	vmovsd %xmm0,-0x88(%rbp)
    7187:	ff 
    7188:	c5 fb 10 45 80       	vmovsd -0x80(%rbp),%xmm0
    718d:	c5 f0 57 c9          	vxorps %xmm1,%xmm1,%xmm1
    7191:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    7195:	0f 86 7a 02 00 00    	jbe    7415 <momentum_x_flux_in_x+0x595>
    719b:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    719f:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    71a2:	8b 55 fc             	mov    -0x4(%rbp),%edx
    71a5:	83 c2 01             	add    $0x1,%edx
    71a8:	0f af ca             	imul   %edx,%ecx
    71ab:	03 4d c4             	add    -0x3c(%rbp),%ecx
    71ae:	48 63 c9             	movslq %ecx,%rcx
    71b1:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    71b6:	c5 fb 11 85 68 ff ff 	vmovsd %xmm0,-0x98(%rbp)
    71bd:	ff 
    71be:	c5 fb 10 45 b0       	vmovsd -0x50(%rbp),%xmm0
    71c3:	c5 fb 59 45 a8       	vmulsd -0x58(%rbp),%xmm0,%xmm0
    71c8:	c5 f0 57 c9          	vxorps %xmm1,%xmm1,%xmm1
    71cc:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    71d0:	76 56                	jbe    7228 <momentum_x_flux_in_x+0x3a8>
    71d2:	c5 fb 10 45 b0       	vmovsd -0x50(%rbp),%xmm0
    71d7:	c5 f9 6f 0d 81 9e 00 	vmovdqa 0x9e81(%rip),%xmm1        # 11060 <_IO_stdin_used+0x60>
    71de:	00 
    71df:	c5 f9 db c9          	vpand  %xmm1,%xmm0,%xmm1
    71e3:	c5 fb 10 45 a8       	vmovsd -0x58(%rbp),%xmm0
    71e8:	c5 f9 6f 15 70 9e 00 	vmovdqa 0x9e70(%rip),%xmm2        # 11060 <_IO_stdin_used+0x60>
    71ef:	00 
    71f0:	c5 f9 db c2          	vpand  %xmm2,%xmm0,%xmm0
    71f4:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    71f8:	76 0f                	jbe    7209 <momentum_x_flux_in_x+0x389>
    71fa:	c5 fb 10 45 b0       	vmovsd -0x50(%rbp),%xmm0
    71ff:	c5 fb 11 85 60 ff ff 	vmovsd %xmm0,-0xa0(%rbp)
    7206:	ff 
    7207:	eb 0d                	jmp    7216 <momentum_x_flux_in_x+0x396>
    7209:	c5 fb 10 45 a8       	vmovsd -0x58(%rbp),%xmm0
    720e:	c5 fb 11 85 60 ff ff 	vmovsd %xmm0,-0xa0(%rbp)
    7215:	ff 
    7216:	c5 fb 10 85 60 ff ff 	vmovsd -0xa0(%rbp),%xmm0
    721d:	ff 
    721e:	c5 fb 11 85 58 ff ff 	vmovsd %xmm0,-0xa8(%rbp)
    7225:	ff 
    7226:	eb 0e                	jmp    7236 <momentum_x_flux_in_x+0x3b6>
    7228:	c5 f8 57 c0          	vxorps %xmm0,%xmm0,%xmm0
    722c:	c5 fb 11 85 58 ff ff 	vmovsd %xmm0,-0xa8(%rbp)
    7233:	ff 
    7234:	eb 00                	jmp    7236 <momentum_x_flux_in_x+0x3b6>
    7236:	c5 fb 10 85 58 ff ff 	vmovsd -0xa8(%rbp),%xmm0
    723d:	ff 
    723e:	c5 fb 59 45 a0       	vmulsd -0x60(%rbp),%xmm0,%xmm0
    7243:	c5 f0 57 c9          	vxorps %xmm1,%xmm1,%xmm1
    7247:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    724b:	0f 86 50 01 00 00    	jbe    73a1 <momentum_x_flux_in_x+0x521>
    7251:	c5 fb 10 45 b0       	vmovsd -0x50(%rbp),%xmm0
    7256:	c5 fb 59 45 a8       	vmulsd -0x58(%rbp),%xmm0,%xmm0
    725b:	c5 f0 57 c9          	vxorps %xmm1,%xmm1,%xmm1
    725f:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    7263:	76 56                	jbe    72bb <momentum_x_flux_in_x+0x43b>
    7265:	c5 fb 10 45 b0       	vmovsd -0x50(%rbp),%xmm0
    726a:	c5 f9 6f 0d ee 9d 00 	vmovdqa 0x9dee(%rip),%xmm1        # 11060 <_IO_stdin_used+0x60>
    7271:	00 
    7272:	c5 f9 db c9          	vpand  %xmm1,%xmm0,%xmm1
    7276:	c5 fb 10 45 a8       	vmovsd -0x58(%rbp),%xmm0
    727b:	c5 f9 6f 15 dd 9d 00 	vmovdqa 0x9ddd(%rip),%xmm2        # 11060 <_IO_stdin_used+0x60>
    7282:	00 
    7283:	c5 f9 db c2          	vpand  %xmm2,%xmm0,%xmm0
    7287:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    728b:	76 0f                	jbe    729c <momentum_x_flux_in_x+0x41c>
    728d:	c5 fb 10 45 b0       	vmovsd -0x50(%rbp),%xmm0
    7292:	c5 fb 11 85 50 ff ff 	vmovsd %xmm0,-0xb0(%rbp)
    7299:	ff 
    729a:	eb 0d                	jmp    72a9 <momentum_x_flux_in_x+0x429>
    729c:	c5 fb 10 45 a8       	vmovsd -0x58(%rbp),%xmm0
    72a1:	c5 fb 11 85 50 ff ff 	vmovsd %xmm0,-0xb0(%rbp)
    72a8:	ff 
    72a9:	c5 fb 10 85 50 ff ff 	vmovsd -0xb0(%rbp),%xmm0
    72b0:	ff 
    72b1:	c5 fb 11 85 48 ff ff 	vmovsd %xmm0,-0xb8(%rbp)
    72b8:	ff 
    72b9:	eb 0e                	jmp    72c9 <momentum_x_flux_in_x+0x449>
    72bb:	c5 f8 57 c0          	vxorps %xmm0,%xmm0,%xmm0
    72bf:	c5 fb 11 85 48 ff ff 	vmovsd %xmm0,-0xb8(%rbp)
    72c6:	ff 
    72c7:	eb 00                	jmp    72c9 <momentum_x_flux_in_x+0x449>
    72c9:	c5 fb 10 85 48 ff ff 	vmovsd -0xb8(%rbp),%xmm0
    72d0:	ff 
    72d1:	c5 f9 6f 0d 87 9d 00 	vmovdqa 0x9d87(%rip),%xmm1        # 11060 <_IO_stdin_used+0x60>
    72d8:	00 
    72d9:	c5 f9 db c9          	vpand  %xmm1,%xmm0,%xmm1
    72dd:	c5 fb 10 45 a0       	vmovsd -0x60(%rbp),%xmm0
    72e2:	c5 f9 6f 15 76 9d 00 	vmovdqa 0x9d76(%rip),%xmm2        # 11060 <_IO_stdin_used+0x60>
    72e9:	00 
    72ea:	c5 f9 db c2          	vpand  %xmm2,%xmm0,%xmm0
    72ee:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    72f2:	0f 86 8a 00 00 00    	jbe    7382 <momentum_x_flux_in_x+0x502>
    72f8:	c5 fb 10 45 b0       	vmovsd -0x50(%rbp),%xmm0
    72fd:	c5 fb 59 45 a8       	vmulsd -0x58(%rbp),%xmm0,%xmm0
    7302:	c5 f0 57 c9          	vxorps %xmm1,%xmm1,%xmm1
    7306:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    730a:	76 56                	jbe    7362 <momentum_x_flux_in_x+0x4e2>
    730c:	c5 fb 10 45 b0       	vmovsd -0x50(%rbp),%xmm0
    7311:	c5 f9 6f 0d 47 9d 00 	vmovdqa 0x9d47(%rip),%xmm1        # 11060 <_IO_stdin_used+0x60>
    7318:	00 
    7319:	c5 f9 db c9          	vpand  %xmm1,%xmm0,%xmm1
    731d:	c5 fb 10 45 a8       	vmovsd -0x58(%rbp),%xmm0
    7322:	c5 f9 6f 15 36 9d 00 	vmovdqa 0x9d36(%rip),%xmm2        # 11060 <_IO_stdin_used+0x60>
    7329:	00 
    732a:	c5 f9 db c2          	vpand  %xmm2,%xmm0,%xmm0
    732e:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    7332:	76 0f                	jbe    7343 <momentum_x_flux_in_x+0x4c3>
    7334:	c5 fb 10 45 b0       	vmovsd -0x50(%rbp),%xmm0
    7339:	c5 fb 11 85 40 ff ff 	vmovsd %xmm0,-0xc0(%rbp)
    7340:	ff 
    7341:	eb 0d                	jmp    7350 <momentum_x_flux_in_x+0x4d0>
    7343:	c5 fb 10 45 a8       	vmovsd -0x58(%rbp),%xmm0
    7348:	c5 fb 11 85 40 ff ff 	vmovsd %xmm0,-0xc0(%rbp)
    734f:	ff 
    7350:	c5 fb 10 85 40 ff ff 	vmovsd -0xc0(%rbp),%xmm0
    7357:	ff 
    7358:	c5 fb 11 85 38 ff ff 	vmovsd %xmm0,-0xc8(%rbp)
    735f:	ff 
    7360:	eb 0e                	jmp    7370 <momentum_x_flux_in_x+0x4f0>
    7362:	c5 f8 57 c0          	vxorps %xmm0,%xmm0,%xmm0
    7366:	c5 fb 11 85 38 ff ff 	vmovsd %xmm0,-0xc8(%rbp)
    736d:	ff 
    736e:	eb 00                	jmp    7370 <momentum_x_flux_in_x+0x4f0>
    7370:	c5 fb 10 85 38 ff ff 	vmovsd -0xc8(%rbp),%xmm0
    7377:	ff 
    7378:	c5 fb 11 85 30 ff ff 	vmovsd %xmm0,-0xd0(%rbp)
    737f:	ff 
    7380:	eb 0d                	jmp    738f <momentum_x_flux_in_x+0x50f>
    7382:	c5 fb 10 45 a0       	vmovsd -0x60(%rbp),%xmm0
    7387:	c5 fb 11 85 30 ff ff 	vmovsd %xmm0,-0xd0(%rbp)
    738e:	ff 
    738f:	c5 fb 10 85 30 ff ff 	vmovsd -0xd0(%rbp),%xmm0
    7396:	ff 
    7397:	c5 fb 11 85 28 ff ff 	vmovsd %xmm0,-0xd8(%rbp)
    739e:	ff 
    739f:	eb 0e                	jmp    73af <momentum_x_flux_in_x+0x52f>
    73a1:	c5 f8 57 c0          	vxorps %xmm0,%xmm0,%xmm0
    73a5:	c5 fb 11 85 28 ff ff 	vmovsd %xmm0,-0xd8(%rbp)
    73ac:	ff 
    73ad:	eb 00                	jmp    73af <momentum_x_flux_in_x+0x52f>
    73af:	c5 fb 10 95 68 ff ff 	vmovsd -0x98(%rbp),%xmm2
    73b6:	ff 
    73b7:	c5 fb 10 8d 28 ff ff 	vmovsd -0xd8(%rbp),%xmm1
    73be:	ff 
    73bf:	c5 fb 10 05 61 9c 00 	vmovsd 0x9c61(%rip),%xmm0        # 11028 <_IO_stdin_used+0x28>
    73c6:	00 
    73c7:	c5 fb 59 c9          	vmulsd %xmm1,%xmm0,%xmm1
    73cb:	48 8b 45 20          	mov    0x20(%rbp),%rax
    73cf:	8b 4d c4             	mov    -0x3c(%rbp),%ecx
    73d2:	83 e9 01             	sub    $0x1,%ecx
    73d5:	48 63 c9             	movslq %ecx,%rcx
    73d8:	c5 fb 10 24 c8       	vmovsd (%rax,%rcx,8),%xmm4
    73dd:	c5 fb 10 5d 80       	vmovsd -0x80(%rbp),%xmm3
    73e2:	c5 fb 10 45 e8       	vmovsd -0x18(%rbp),%xmm0
    73e7:	c4 e1 f9 7e d8       	vmovq  %xmm3,%rax
    73ec:	48 b9 00 00 00 00 00 	movabs $0x8000000000000000,%rcx
    73f3:	00 00 80 
    73f6:	48 31 c8             	xor    %rcx,%rax
    73f9:	c4 e1 f9 6e d8       	vmovq  %rax,%xmm3
    73fe:	c4 e2 e1 a9 c4       	vfmadd213sd %xmm4,%xmm3,%xmm0
    7403:	c4 e2 f1 a9 c2       	vfmadd213sd %xmm2,%xmm1,%xmm0
    7408:	c5 fb 11 85 20 ff ff 	vmovsd %xmm0,-0xe0(%rbp)
    740f:	ff 
    7410:	e9 73 02 00 00       	jmp    7688 <momentum_x_flux_in_x+0x808>
    7415:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    7419:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    741c:	8b 55 fc             	mov    -0x4(%rbp),%edx
    741f:	83 c2 01             	add    $0x1,%edx
    7422:	0f af ca             	imul   %edx,%ecx
    7425:	03 4d c4             	add    -0x3c(%rbp),%ecx
    7428:	83 c1 01             	add    $0x1,%ecx
    742b:	48 63 c9             	movslq %ecx,%rcx
    742e:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    7433:	c5 fb 11 85 18 ff ff 	vmovsd %xmm0,-0xe8(%rbp)
    743a:	ff 
    743b:	c5 fb 10 45 98       	vmovsd -0x68(%rbp),%xmm0
    7440:	c5 fb 59 45 90       	vmulsd -0x70(%rbp),%xmm0,%xmm0
    7445:	c5 f0 57 c9          	vxorps %xmm1,%xmm1,%xmm1
    7449:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    744d:	76 56                	jbe    74a5 <momentum_x_flux_in_x+0x625>
    744f:	c5 fb 10 45 98       	vmovsd -0x68(%rbp),%xmm0
    7454:	c5 f9 6f 0d 04 9c 00 	vmovdqa 0x9c04(%rip),%xmm1        # 11060 <_IO_stdin_used+0x60>
    745b:	00 
    745c:	c5 f9 db c9          	vpand  %xmm1,%xmm0,%xmm1
    7460:	c5 fb 10 45 90       	vmovsd -0x70(%rbp),%xmm0
    7465:	c5 f9 6f 15 f3 9b 00 	vmovdqa 0x9bf3(%rip),%xmm2        # 11060 <_IO_stdin_used+0x60>
    746c:	00 
    746d:	c5 f9 db c2          	vpand  %xmm2,%xmm0,%xmm0
    7471:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    7475:	76 0f                	jbe    7486 <momentum_x_flux_in_x+0x606>
    7477:	c5 fb 10 45 98       	vmovsd -0x68(%rbp),%xmm0
    747c:	c5 fb 11 85 10 ff ff 	vmovsd %xmm0,-0xf0(%rbp)
    7483:	ff 
    7484:	eb 0d                	jmp    7493 <momentum_x_flux_in_x+0x613>
    7486:	c5 fb 10 45 90       	vmovsd -0x70(%rbp),%xmm0
    748b:	c5 fb 11 85 10 ff ff 	vmovsd %xmm0,-0xf0(%rbp)
    7492:	ff 
    7493:	c5 fb 10 85 10 ff ff 	vmovsd -0xf0(%rbp),%xmm0
    749a:	ff 
    749b:	c5 fb 11 85 08 ff ff 	vmovsd %xmm0,-0xf8(%rbp)
    74a2:	ff 
    74a3:	eb 0e                	jmp    74b3 <momentum_x_flux_in_x+0x633>
    74a5:	c5 f8 57 c0          	vxorps %xmm0,%xmm0,%xmm0
    74a9:	c5 fb 11 85 08 ff ff 	vmovsd %xmm0,-0xf8(%rbp)
    74b0:	ff 
    74b1:	eb 00                	jmp    74b3 <momentum_x_flux_in_x+0x633>
    74b3:	c5 fb 10 85 08 ff ff 	vmovsd -0xf8(%rbp),%xmm0
    74ba:	ff 
    74bb:	c5 fb 59 45 88       	vmulsd -0x78(%rbp),%xmm0,%xmm0
    74c0:	c5 f0 57 c9          	vxorps %xmm1,%xmm1,%xmm1
    74c4:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    74c8:	0f 86 50 01 00 00    	jbe    761e <momentum_x_flux_in_x+0x79e>
    74ce:	c5 fb 10 45 98       	vmovsd -0x68(%rbp),%xmm0
    74d3:	c5 fb 59 45 90       	vmulsd -0x70(%rbp),%xmm0,%xmm0
    74d8:	c5 f0 57 c9          	vxorps %xmm1,%xmm1,%xmm1
    74dc:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    74e0:	76 56                	jbe    7538 <momentum_x_flux_in_x+0x6b8>
    74e2:	c5 fb 10 45 98       	vmovsd -0x68(%rbp),%xmm0
    74e7:	c5 f9 6f 0d 71 9b 00 	vmovdqa 0x9b71(%rip),%xmm1        # 11060 <_IO_stdin_used+0x60>
    74ee:	00 
    74ef:	c5 f9 db c9          	vpand  %xmm1,%xmm0,%xmm1
    74f3:	c5 fb 10 45 90       	vmovsd -0x70(%rbp),%xmm0
    74f8:	c5 f9 6f 15 60 9b 00 	vmovdqa 0x9b60(%rip),%xmm2        # 11060 <_IO_stdin_used+0x60>
    74ff:	00 
    7500:	c5 f9 db c2          	vpand  %xmm2,%xmm0,%xmm0
    7504:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    7508:	76 0f                	jbe    7519 <momentum_x_flux_in_x+0x699>
    750a:	c5 fb 10 45 98       	vmovsd -0x68(%rbp),%xmm0
    750f:	c5 fb 11 85 00 ff ff 	vmovsd %xmm0,-0x100(%rbp)
    7516:	ff 
    7517:	eb 0d                	jmp    7526 <momentum_x_flux_in_x+0x6a6>
    7519:	c5 fb 10 45 90       	vmovsd -0x70(%rbp),%xmm0
    751e:	c5 fb 11 85 00 ff ff 	vmovsd %xmm0,-0x100(%rbp)
    7525:	ff 
    7526:	c5 fb 10 85 00 ff ff 	vmovsd -0x100(%rbp),%xmm0
    752d:	ff 
    752e:	c5 fb 11 85 f8 fe ff 	vmovsd %xmm0,-0x108(%rbp)
    7535:	ff 
    7536:	eb 0e                	jmp    7546 <momentum_x_flux_in_x+0x6c6>
    7538:	c5 f8 57 c0          	vxorps %xmm0,%xmm0,%xmm0
    753c:	c5 fb 11 85 f8 fe ff 	vmovsd %xmm0,-0x108(%rbp)
    7543:	ff 
    7544:	eb 00                	jmp    7546 <momentum_x_flux_in_x+0x6c6>
    7546:	c5 fb 10 85 f8 fe ff 	vmovsd -0x108(%rbp),%xmm0
    754d:	ff 
    754e:	c5 f9 6f 0d 0a 9b 00 	vmovdqa 0x9b0a(%rip),%xmm1        # 11060 <_IO_stdin_used+0x60>
    7555:	00 
    7556:	c5 f9 db c9          	vpand  %xmm1,%xmm0,%xmm1
    755a:	c5 fb 10 45 88       	vmovsd -0x78(%rbp),%xmm0
    755f:	c5 f9 6f 15 f9 9a 00 	vmovdqa 0x9af9(%rip),%xmm2        # 11060 <_IO_stdin_used+0x60>
    7566:	00 
    7567:	c5 f9 db c2          	vpand  %xmm2,%xmm0,%xmm0
    756b:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    756f:	0f 86 8a 00 00 00    	jbe    75ff <momentum_x_flux_in_x+0x77f>
    7575:	c5 fb 10 45 98       	vmovsd -0x68(%rbp),%xmm0
    757a:	c5 fb 59 45 90       	vmulsd -0x70(%rbp),%xmm0,%xmm0
    757f:	c5 f0 57 c9          	vxorps %xmm1,%xmm1,%xmm1
    7583:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    7587:	76 56                	jbe    75df <momentum_x_flux_in_x+0x75f>
    7589:	c5 fb 10 45 98       	vmovsd -0x68(%rbp),%xmm0
    758e:	c5 f9 6f 0d ca 9a 00 	vmovdqa 0x9aca(%rip),%xmm1        # 11060 <_IO_stdin_used+0x60>
    7595:	00 
    7596:	c5 f9 db c9          	vpand  %xmm1,%xmm0,%xmm1
    759a:	c5 fb 10 45 90       	vmovsd -0x70(%rbp),%xmm0
    759f:	c5 f9 6f 15 b9 9a 00 	vmovdqa 0x9ab9(%rip),%xmm2        # 11060 <_IO_stdin_used+0x60>
    75a6:	00 
    75a7:	c5 f9 db c2          	vpand  %xmm2,%xmm0,%xmm0
    75ab:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    75af:	76 0f                	jbe    75c0 <momentum_x_flux_in_x+0x740>
    75b1:	c5 fb 10 45 98       	vmovsd -0x68(%rbp),%xmm0
    75b6:	c5 fb 11 85 f0 fe ff 	vmovsd %xmm0,-0x110(%rbp)
    75bd:	ff 
    75be:	eb 0d                	jmp    75cd <momentum_x_flux_in_x+0x74d>
    75c0:	c5 fb 10 45 90       	vmovsd -0x70(%rbp),%xmm0
    75c5:	c5 fb 11 85 f0 fe ff 	vmovsd %xmm0,-0x110(%rbp)
    75cc:	ff 
    75cd:	c5 fb 10 85 f0 fe ff 	vmovsd -0x110(%rbp),%xmm0
    75d4:	ff 
    75d5:	c5 fb 11 85 e8 fe ff 	vmovsd %xmm0,-0x118(%rbp)
    75dc:	ff 
    75dd:	eb 0e                	jmp    75ed <momentum_x_flux_in_x+0x76d>
    75df:	c5 f8 57 c0          	vxorps %xmm0,%xmm0,%xmm0
    75e3:	c5 fb 11 85 e8 fe ff 	vmovsd %xmm0,-0x118(%rbp)
    75ea:	ff 
    75eb:	eb 00                	jmp    75ed <momentum_x_flux_in_x+0x76d>
    75ed:	c5 fb 10 85 e8 fe ff 	vmovsd -0x118(%rbp),%xmm0
    75f4:	ff 
    75f5:	c5 fb 11 85 e0 fe ff 	vmovsd %xmm0,-0x120(%rbp)
    75fc:	ff 
    75fd:	eb 0d                	jmp    760c <momentum_x_flux_in_x+0x78c>
    75ff:	c5 fb 10 45 88       	vmovsd -0x78(%rbp),%xmm0
    7604:	c5 fb 11 85 e0 fe ff 	vmovsd %xmm0,-0x120(%rbp)
    760b:	ff 
    760c:	c5 fb 10 85 e0 fe ff 	vmovsd -0x120(%rbp),%xmm0
    7613:	ff 
    7614:	c5 fb 11 85 d8 fe ff 	vmovsd %xmm0,-0x128(%rbp)
    761b:	ff 
    761c:	eb 0e                	jmp    762c <momentum_x_flux_in_x+0x7ac>
    761e:	c5 f8 57 c0          	vxorps %xmm0,%xmm0,%xmm0
    7622:	c5 fb 11 85 d8 fe ff 	vmovsd %xmm0,-0x128(%rbp)
    7629:	ff 
    762a:	eb 00                	jmp    762c <momentum_x_flux_in_x+0x7ac>
    762c:	c5 fb 10 95 18 ff ff 	vmovsd -0xe8(%rbp),%xmm2
    7633:	ff 
    7634:	c5 fb 10 8d d8 fe ff 	vmovsd -0x128(%rbp),%xmm1
    763b:	ff 
    763c:	c5 fb 10 05 e4 99 00 	vmovsd 0x99e4(%rip),%xmm0        # 11028 <_IO_stdin_used+0x28>
    7643:	00 
    7644:	c5 fb 59 c9          	vmulsd %xmm1,%xmm0,%xmm1
    7648:	48 8b 45 20          	mov    0x20(%rbp),%rax
    764c:	48 63 4d c4          	movslq -0x3c(%rbp),%rcx
    7650:	c5 fb 10 24 c8       	vmovsd (%rax,%rcx,8),%xmm4
    7655:	c5 fb 10 5d 80       	vmovsd -0x80(%rbp),%xmm3
    765a:	c5 fb 10 45 e8       	vmovsd -0x18(%rbp),%xmm0
    765f:	c4 e2 e1 a9 c4       	vfmadd213sd %xmm4,%xmm3,%xmm0
    7664:	c4 e1 f9 7e c8       	vmovq  %xmm1,%rax
    7669:	48 b9 00 00 00 00 00 	movabs $0x8000000000000000,%rcx
    7670:	00 00 80 
    7673:	48 31 c8             	xor    %rcx,%rax
    7676:	c4 e1 f9 6e c8       	vmovq  %rax,%xmm1
    767b:	c4 e2 f1 a9 c2       	vfmadd213sd %xmm2,%xmm1,%xmm0
    7680:	c5 fb 11 85 20 ff ff 	vmovsd %xmm0,-0xe0(%rbp)
    7687:	ff 
    7688:	c5 fb 10 85 20 ff ff 	vmovsd -0xe0(%rbp),%xmm0
    768f:	ff 
    7690:	c5 fb 11 85 70 ff ff 	vmovsd %xmm0,-0x90(%rbp)
    7697:	ff 
    7698:	c5 fb 10 85 78 ff ff 	vmovsd -0x88(%rbp),%xmm0
    769f:	ff 
    76a0:	c5 fb 59 85 70 ff ff 	vmulsd -0x90(%rbp),%xmm0,%xmm0
    76a7:	ff 
    76a8:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    76ac:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    76af:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    76b3:	03 4d c4             	add    -0x3c(%rbp),%ecx
    76b6:	48 63 c9             	movslq %ecx,%rcx
    76b9:	c5 fb 11 04 c8       	vmovsd %xmm0,(%rax,%rcx,8)
    76be:	8b 45 c4             	mov    -0x3c(%rbp),%eax
    76c1:	83 c0 01             	add    $0x1,%eax
    76c4:	89 45 c4             	mov    %eax,-0x3c(%rbp)
    76c7:	e9 0d f8 ff ff       	jmp    6ed9 <momentum_x_flux_in_x+0x59>
    76cc:	eb 00                	jmp    76ce <momentum_x_flux_in_x+0x84e>
    76ce:	8b 45 c8             	mov    -0x38(%rbp),%eax
    76d1:	83 c0 01             	add    $0x1,%eax
    76d4:	89 45 c8             	mov    %eax,-0x38(%rbp)
    76d7:	e9 e6 f7 ff ff       	jmp    6ec2 <momentum_x_flux_in_x+0x42>
    76dc:	48 81 c4 a8 00 00 00 	add    $0xa8,%rsp
    76e3:	5d                   	pop    %rbp
    76e4:	c3                   	ret
    76e5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    76ec:	00 00 00 00 

00000000000076f0 <momentum_x_flux_in_y>:
    76f0:	55                   	push   %rbp
    76f1:	48 89 e5             	mov    %rsp,%rbp
    76f4:	48 81 ec a8 00 00 00 	sub    $0xa8,%rsp
    76fb:	48 8b 45 28          	mov    0x28(%rbp),%rax
    76ff:	48 8b 45 20          	mov    0x20(%rbp),%rax
    7703:	48 8b 45 18          	mov    0x18(%rbp),%rax
    7707:	48 8b 45 10          	mov    0x10(%rbp),%rax
    770b:	89 7d fc             	mov    %edi,-0x4(%rbp)
    770e:	89 75 f8             	mov    %esi,-0x8(%rbp)
    7711:	48 89 55 f0          	mov    %rdx,-0x10(%rbp)
    7715:	c5 fb 11 45 e8       	vmovsd %xmm0,-0x18(%rbp)
    771a:	48 89 4d e0          	mov    %rcx,-0x20(%rbp)
    771e:	4c 89 45 d8          	mov    %r8,-0x28(%rbp)
    7722:	4c 89 4d d0          	mov    %r9,-0x30(%rbp)
    7726:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    772a:	8b 40 38             	mov    0x38(%rax),%eax
    772d:	89 45 cc             	mov    %eax,-0x34(%rbp)
    7730:	8b 45 cc             	mov    -0x34(%rbp),%eax
    7733:	89 45 c8             	mov    %eax,-0x38(%rbp)
    7736:	8b 45 c8             	mov    -0x38(%rbp),%eax
    7739:	8b 4d f8             	mov    -0x8(%rbp),%ecx
    773c:	83 c1 01             	add    $0x1,%ecx
    773f:	2b 4d cc             	sub    -0x34(%rbp),%ecx
    7742:	39 c8                	cmp    %ecx,%eax
    7744:	0f 8d 2e 08 00 00    	jge    7f78 <momentum_x_flux_in_y+0x888>
    774a:	8b 45 cc             	mov    -0x34(%rbp),%eax
    774d:	89 45 c4             	mov    %eax,-0x3c(%rbp)
    7750:	8b 45 c4             	mov    -0x3c(%rbp),%eax
    7753:	8b 4d fc             	mov    -0x4(%rbp),%ecx
    7756:	83 c1 01             	add    $0x1,%ecx
    7759:	2b 4d cc             	sub    -0x34(%rbp),%ecx
    775c:	39 c8                	cmp    %ecx,%eax
    775e:	0f 8d 04 08 00 00    	jge    7f68 <momentum_x_flux_in_y+0x878>
    7764:	48 8b 45 20          	mov    0x20(%rbp),%rax
    7768:	48 63 4d c8          	movslq -0x38(%rbp),%rcx
    776c:	c5 fb 10 05 c4 98 00 	vmovsd 0x98c4(%rip),%xmm0        # 11038 <_IO_stdin_used+0x38>
    7773:	00 
    7774:	c5 fb 5e 04 c8       	vdivsd (%rax,%rcx,8),%xmm0,%xmm0
    7779:	c5 fb 11 45 b8       	vmovsd %xmm0,-0x48(%rbp)
    777e:	c5 fb 10 05 a2 98 00 	vmovsd 0x98a2(%rip),%xmm0        # 11028 <_IO_stdin_used+0x28>
    7785:	00 
    7786:	c5 fb 59 45 b8       	vmulsd -0x48(%rbp),%xmm0,%xmm0
    778b:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    778f:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    7792:	8b 55 fc             	mov    -0x4(%rbp),%edx
    7795:	83 c2 01             	add    $0x1,%edx
    7798:	0f af ca             	imul   %edx,%ecx
    779b:	03 4d c4             	add    -0x3c(%rbp),%ecx
    779e:	48 63 c9             	movslq %ecx,%rcx
    77a1:	c5 fb 10 0c c8       	vmovsd (%rax,%rcx,8),%xmm1
    77a6:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    77aa:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    77ad:	8b 55 fc             	mov    -0x4(%rbp),%edx
    77b0:	83 c2 01             	add    $0x1,%edx
    77b3:	0f af ca             	imul   %edx,%ecx
    77b6:	03 4d c4             	add    -0x3c(%rbp),%ecx
    77b9:	8b 55 fc             	mov    -0x4(%rbp),%edx
    77bc:	83 c2 01             	add    $0x1,%edx
    77bf:	d1 e2                	shl    $1,%edx
    77c1:	29 d1                	sub    %edx,%ecx
    77c3:	48 63 c9             	movslq %ecx,%rcx
    77c6:	c5 f3 5c 0c c8       	vsubsd (%rax,%rcx,8),%xmm1,%xmm1
    77cb:	c5 fb 59 c1          	vmulsd %xmm1,%xmm0,%xmm0
    77cf:	c5 fb 11 45 b0       	vmovsd %xmm0,-0x50(%rbp)
    77d4:	c5 fb 10 05 44 98 00 	vmovsd 0x9844(%rip),%xmm0        # 11020 <_IO_stdin_used+0x20>
    77db:	00 
    77dc:	c5 fb 59 45 b8       	vmulsd -0x48(%rbp),%xmm0,%xmm0
    77e1:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    77e5:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    77e8:	8b 55 fc             	mov    -0x4(%rbp),%edx
    77eb:	83 c2 01             	add    $0x1,%edx
    77ee:	0f af ca             	imul   %edx,%ecx
    77f1:	03 4d c4             	add    -0x3c(%rbp),%ecx
    77f4:	8b 55 fc             	mov    -0x4(%rbp),%edx
    77f7:	83 c2 01             	add    $0x1,%edx
    77fa:	29 d1                	sub    %edx,%ecx
    77fc:	48 63 c9             	movslq %ecx,%rcx
    77ff:	c5 fb 10 0c c8       	vmovsd (%rax,%rcx,8),%xmm1
    7804:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    7808:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    780b:	8b 55 fc             	mov    -0x4(%rbp),%edx
    780e:	83 c2 01             	add    $0x1,%edx
    7811:	0f af ca             	imul   %edx,%ecx
    7814:	03 4d c4             	add    -0x3c(%rbp),%ecx
    7817:	8b 55 fc             	mov    -0x4(%rbp),%edx
    781a:	83 c2 01             	add    $0x1,%edx
    781d:	d1 e2                	shl    $1,%edx
    781f:	29 d1                	sub    %edx,%ecx
    7821:	48 63 c9             	movslq %ecx,%rcx
    7824:	c5 f3 5c 0c c8       	vsubsd (%rax,%rcx,8),%xmm1,%xmm1
    7829:	c5 fb 59 c1          	vmulsd %xmm1,%xmm0,%xmm0
    782d:	c5 fb 11 45 a8       	vmovsd %xmm0,-0x58(%rbp)
    7832:	c5 fb 10 05 e6 97 00 	vmovsd 0x97e6(%rip),%xmm0        # 11020 <_IO_stdin_used+0x20>
    7839:	00 
    783a:	c5 fb 59 45 b8       	vmulsd -0x48(%rbp),%xmm0,%xmm0
    783f:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    7843:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    7846:	8b 55 fc             	mov    -0x4(%rbp),%edx
    7849:	83 c2 01             	add    $0x1,%edx
    784c:	0f af ca             	imul   %edx,%ecx
    784f:	03 4d c4             	add    -0x3c(%rbp),%ecx
    7852:	48 63 c9             	movslq %ecx,%rcx
    7855:	c5 fb 10 0c c8       	vmovsd (%rax,%rcx,8),%xmm1
    785a:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    785e:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    7861:	8b 55 fc             	mov    -0x4(%rbp),%edx
    7864:	83 c2 01             	add    $0x1,%edx
    7867:	0f af ca             	imul   %edx,%ecx
    786a:	03 4d c4             	add    -0x3c(%rbp),%ecx
    786d:	8b 55 fc             	mov    -0x4(%rbp),%edx
    7870:	83 c2 01             	add    $0x1,%edx
    7873:	29 d1                	sub    %edx,%ecx
    7875:	48 63 c9             	movslq %ecx,%rcx
    7878:	c5 f3 5c 0c c8       	vsubsd (%rax,%rcx,8),%xmm1,%xmm1
    787d:	c5 fb 59 c1          	vmulsd %xmm1,%xmm0,%xmm0
    7881:	c5 fb 11 45 a0       	vmovsd %xmm0,-0x60(%rbp)
    7886:	c5 fb 10 05 9a 97 00 	vmovsd 0x979a(%rip),%xmm0        # 11028 <_IO_stdin_used+0x28>
    788d:	00 
    788e:	c5 fb 59 45 b8       	vmulsd -0x48(%rbp),%xmm0,%xmm0
    7893:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    7897:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    789a:	8b 55 fc             	mov    -0x4(%rbp),%edx
    789d:	83 c2 01             	add    $0x1,%edx
    78a0:	0f af ca             	imul   %edx,%ecx
    78a3:	03 4d c4             	add    -0x3c(%rbp),%ecx
    78a6:	8b 55 fc             	mov    -0x4(%rbp),%edx
    78a9:	83 c2 01             	add    $0x1,%edx
    78ac:	01 d1                	add    %edx,%ecx
    78ae:	48 63 c9             	movslq %ecx,%rcx
    78b1:	c5 fb 10 0c c8       	vmovsd (%rax,%rcx,8),%xmm1
    78b6:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    78ba:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    78bd:	8b 55 fc             	mov    -0x4(%rbp),%edx
    78c0:	83 c2 01             	add    $0x1,%edx
    78c3:	0f af ca             	imul   %edx,%ecx
    78c6:	03 4d c4             	add    -0x3c(%rbp),%ecx
    78c9:	8b 55 fc             	mov    -0x4(%rbp),%edx
    78cc:	83 c2 01             	add    $0x1,%edx
    78cf:	29 d1                	sub    %edx,%ecx
    78d1:	48 63 c9             	movslq %ecx,%rcx
    78d4:	c5 f3 5c 0c c8       	vsubsd (%rax,%rcx,8),%xmm1,%xmm1
    78d9:	c5 fb 59 c1          	vmulsd %xmm1,%xmm0,%xmm0
    78dd:	c5 fb 11 45 98       	vmovsd %xmm0,-0x68(%rbp)
    78e2:	c5 fb 10 05 36 97 00 	vmovsd 0x9736(%rip),%xmm0        # 11020 <_IO_stdin_used+0x20>
    78e9:	00 
    78ea:	c5 fb 59 45 b8       	vmulsd -0x48(%rbp),%xmm0,%xmm0
    78ef:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    78f3:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    78f6:	8b 55 fc             	mov    -0x4(%rbp),%edx
    78f9:	83 c2 01             	add    $0x1,%edx
    78fc:	0f af ca             	imul   %edx,%ecx
    78ff:	03 4d c4             	add    -0x3c(%rbp),%ecx
    7902:	48 63 c9             	movslq %ecx,%rcx
    7905:	c5 fb 10 0c c8       	vmovsd (%rax,%rcx,8),%xmm1
    790a:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    790e:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    7911:	8b 55 fc             	mov    -0x4(%rbp),%edx
    7914:	83 c2 01             	add    $0x1,%edx
    7917:	0f af ca             	imul   %edx,%ecx
    791a:	03 4d c4             	add    -0x3c(%rbp),%ecx
    791d:	8b 55 fc             	mov    -0x4(%rbp),%edx
    7920:	83 c2 01             	add    $0x1,%edx
    7923:	29 d1                	sub    %edx,%ecx
    7925:	48 63 c9             	movslq %ecx,%rcx
    7928:	c5 f3 5c 0c c8       	vsubsd (%rax,%rcx,8),%xmm1,%xmm1
    792d:	c5 fb 59 c1          	vmulsd %xmm1,%xmm0,%xmm0
    7931:	c5 fb 11 45 90       	vmovsd %xmm0,-0x70(%rbp)
    7936:	c5 fb 10 05 e2 96 00 	vmovsd 0x96e2(%rip),%xmm0        # 11020 <_IO_stdin_used+0x20>
    793d:	00 
    793e:	c5 fb 59 45 b8       	vmulsd -0x48(%rbp),%xmm0,%xmm0
    7943:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    7947:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    794a:	8b 55 fc             	mov    -0x4(%rbp),%edx
    794d:	83 c2 01             	add    $0x1,%edx
    7950:	0f af ca             	imul   %edx,%ecx
    7953:	03 4d c4             	add    -0x3c(%rbp),%ecx
    7956:	8b 55 fc             	mov    -0x4(%rbp),%edx
    7959:	83 c2 01             	add    $0x1,%edx
    795c:	01 d1                	add    %edx,%ecx
    795e:	48 63 c9             	movslq %ecx,%rcx
    7961:	c5 fb 10 0c c8       	vmovsd (%rax,%rcx,8),%xmm1
    7966:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    796a:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    796d:	8b 55 fc             	mov    -0x4(%rbp),%edx
    7970:	83 c2 01             	add    $0x1,%edx
    7973:	0f af ca             	imul   %edx,%ecx
    7976:	03 4d c4             	add    -0x3c(%rbp),%ecx
    7979:	48 63 c9             	movslq %ecx,%rcx
    797c:	c5 f3 5c 0c c8       	vsubsd (%rax,%rcx,8),%xmm1,%xmm1
    7981:	c5 fb 59 c1          	vmulsd %xmm1,%xmm0,%xmm0
    7985:	c5 fb 11 45 88       	vmovsd %xmm0,-0x78(%rbp)
    798a:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    798e:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    7991:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    7995:	03 4d c4             	add    -0x3c(%rbp),%ecx
    7998:	83 e9 01             	sub    $0x1,%ecx
    799b:	48 63 c9             	movslq %ecx,%rcx
    799e:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    79a3:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    79a7:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    79aa:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    79ae:	03 4d c4             	add    -0x3c(%rbp),%ecx
    79b1:	48 63 c9             	movslq %ecx,%rcx
    79b4:	c5 fb 58 0c c8       	vaddsd (%rax,%rcx,8),%xmm0,%xmm1
    79b9:	c5 fb 10 05 67 96 00 	vmovsd 0x9667(%rip),%xmm0        # 11028 <_IO_stdin_used+0x28>
    79c0:	00 
    79c1:	c5 fb 59 c1          	vmulsd %xmm1,%xmm0,%xmm0
    79c5:	c5 fb 11 45 80       	vmovsd %xmm0,-0x80(%rbp)
    79ca:	48 8b 45 18          	mov    0x18(%rbp),%rax
    79ce:	48 63 4d c4          	movslq -0x3c(%rbp),%rcx
    79d2:	c5 fb 10 05 4e 96 00 	vmovsd 0x964e(%rip),%xmm0        # 11028 <_IO_stdin_used+0x28>
    79d9:	00 
    79da:	c5 fb 59 04 c8       	vmulsd (%rax,%rcx,8),%xmm0,%xmm0
    79df:	48 8b 45 10          	mov    0x10(%rbp),%rax
    79e3:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    79e6:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    79ea:	03 4d c4             	add    -0x3c(%rbp),%ecx
    79ed:	48 63 c9             	movslq %ecx,%rcx
    79f0:	c5 fb 10 0c c8       	vmovsd (%rax,%rcx,8),%xmm1
    79f5:	48 8b 45 10          	mov    0x10(%rbp),%rax
    79f9:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    79fc:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    7a00:	03 4d c4             	add    -0x3c(%rbp),%ecx
    7a03:	83 e9 01             	sub    $0x1,%ecx
    7a06:	48 63 c9             	movslq %ecx,%rcx
    7a09:	c5 f3 58 0c c8       	vaddsd (%rax,%rcx,8),%xmm1,%xmm1
    7a0e:	c5 fb 59 c1          	vmulsd %xmm1,%xmm0,%xmm0
    7a12:	c5 fb 11 85 78 ff ff 	vmovsd %xmm0,-0x88(%rbp)
    7a19:	ff 
    7a1a:	c5 fb 10 45 80       	vmovsd -0x80(%rbp),%xmm0
    7a1f:	c5 f0 57 c9          	vxorps %xmm1,%xmm1,%xmm1
    7a23:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    7a27:	0f 86 82 02 00 00    	jbe    7caf <momentum_x_flux_in_y+0x5bf>
    7a2d:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    7a31:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    7a34:	8b 55 fc             	mov    -0x4(%rbp),%edx
    7a37:	83 c2 01             	add    $0x1,%edx
    7a3a:	0f af ca             	imul   %edx,%ecx
    7a3d:	03 4d c4             	add    -0x3c(%rbp),%ecx
    7a40:	8b 55 fc             	mov    -0x4(%rbp),%edx
    7a43:	83 c2 01             	add    $0x1,%edx
    7a46:	29 d1                	sub    %edx,%ecx
    7a48:	48 63 c9             	movslq %ecx,%rcx
    7a4b:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    7a50:	c5 fb 11 85 68 ff ff 	vmovsd %xmm0,-0x98(%rbp)
    7a57:	ff 
    7a58:	c5 fb 10 45 b0       	vmovsd -0x50(%rbp),%xmm0
    7a5d:	c5 fb 59 45 a8       	vmulsd -0x58(%rbp),%xmm0,%xmm0
    7a62:	c5 f0 57 c9          	vxorps %xmm1,%xmm1,%xmm1
    7a66:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    7a6a:	76 56                	jbe    7ac2 <momentum_x_flux_in_y+0x3d2>
    7a6c:	c5 fb 10 45 b0       	vmovsd -0x50(%rbp),%xmm0
    7a71:	c5 f9 6f 0d e7 95 00 	vmovdqa 0x95e7(%rip),%xmm1        # 11060 <_IO_stdin_used+0x60>
    7a78:	00 
    7a79:	c5 f9 db c9          	vpand  %xmm1,%xmm0,%xmm1
    7a7d:	c5 fb 10 45 a8       	vmovsd -0x58(%rbp),%xmm0
    7a82:	c5 f9 6f 15 d6 95 00 	vmovdqa 0x95d6(%rip),%xmm2        # 11060 <_IO_stdin_used+0x60>
    7a89:	00 
    7a8a:	c5 f9 db c2          	vpand  %xmm2,%xmm0,%xmm0
    7a8e:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    7a92:	76 0f                	jbe    7aa3 <momentum_x_flux_in_y+0x3b3>
    7a94:	c5 fb 10 45 b0       	vmovsd -0x50(%rbp),%xmm0
    7a99:	c5 fb 11 85 60 ff ff 	vmovsd %xmm0,-0xa0(%rbp)
    7aa0:	ff 
    7aa1:	eb 0d                	jmp    7ab0 <momentum_x_flux_in_y+0x3c0>
    7aa3:	c5 fb 10 45 a8       	vmovsd -0x58(%rbp),%xmm0
    7aa8:	c5 fb 11 85 60 ff ff 	vmovsd %xmm0,-0xa0(%rbp)
    7aaf:	ff 
    7ab0:	c5 fb 10 85 60 ff ff 	vmovsd -0xa0(%rbp),%xmm0
    7ab7:	ff 
    7ab8:	c5 fb 11 85 58 ff ff 	vmovsd %xmm0,-0xa8(%rbp)
    7abf:	ff 
    7ac0:	eb 0e                	jmp    7ad0 <momentum_x_flux_in_y+0x3e0>
    7ac2:	c5 f8 57 c0          	vxorps %xmm0,%xmm0,%xmm0
    7ac6:	c5 fb 11 85 58 ff ff 	vmovsd %xmm0,-0xa8(%rbp)
    7acd:	ff 
    7ace:	eb 00                	jmp    7ad0 <momentum_x_flux_in_y+0x3e0>
    7ad0:	c5 fb 10 85 58 ff ff 	vmovsd -0xa8(%rbp),%xmm0
    7ad7:	ff 
    7ad8:	c5 fb 59 45 a0       	vmulsd -0x60(%rbp),%xmm0,%xmm0
    7add:	c5 f0 57 c9          	vxorps %xmm1,%xmm1,%xmm1
    7ae1:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    7ae5:	0f 86 50 01 00 00    	jbe    7c3b <momentum_x_flux_in_y+0x54b>
    7aeb:	c5 fb 10 45 b0       	vmovsd -0x50(%rbp),%xmm0
    7af0:	c5 fb 59 45 a8       	vmulsd -0x58(%rbp),%xmm0,%xmm0
    7af5:	c5 f0 57 c9          	vxorps %xmm1,%xmm1,%xmm1
    7af9:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    7afd:	76 56                	jbe    7b55 <momentum_x_flux_in_y+0x465>
    7aff:	c5 fb 10 45 b0       	vmovsd -0x50(%rbp),%xmm0
    7b04:	c5 f9 6f 0d 54 95 00 	vmovdqa 0x9554(%rip),%xmm1        # 11060 <_IO_stdin_used+0x60>
    7b0b:	00 
    7b0c:	c5 f9 db c9          	vpand  %xmm1,%xmm0,%xmm1
    7b10:	c5 fb 10 45 a8       	vmovsd -0x58(%rbp),%xmm0
    7b15:	c5 f9 6f 15 43 95 00 	vmovdqa 0x9543(%rip),%xmm2        # 11060 <_IO_stdin_used+0x60>
    7b1c:	00 
    7b1d:	c5 f9 db c2          	vpand  %xmm2,%xmm0,%xmm0
    7b21:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    7b25:	76 0f                	jbe    7b36 <momentum_x_flux_in_y+0x446>
    7b27:	c5 fb 10 45 b0       	vmovsd -0x50(%rbp),%xmm0
    7b2c:	c5 fb 11 85 50 ff ff 	vmovsd %xmm0,-0xb0(%rbp)
    7b33:	ff 
    7b34:	eb 0d                	jmp    7b43 <momentum_x_flux_in_y+0x453>
    7b36:	c5 fb 10 45 a8       	vmovsd -0x58(%rbp),%xmm0
    7b3b:	c5 fb 11 85 50 ff ff 	vmovsd %xmm0,-0xb0(%rbp)
    7b42:	ff 
    7b43:	c5 fb 10 85 50 ff ff 	vmovsd -0xb0(%rbp),%xmm0
    7b4a:	ff 
    7b4b:	c5 fb 11 85 48 ff ff 	vmovsd %xmm0,-0xb8(%rbp)
    7b52:	ff 
    7b53:	eb 0e                	jmp    7b63 <momentum_x_flux_in_y+0x473>
    7b55:	c5 f8 57 c0          	vxorps %xmm0,%xmm0,%xmm0
    7b59:	c5 fb 11 85 48 ff ff 	vmovsd %xmm0,-0xb8(%rbp)
    7b60:	ff 
    7b61:	eb 00                	jmp    7b63 <momentum_x_flux_in_y+0x473>
    7b63:	c5 fb 10 85 48 ff ff 	vmovsd -0xb8(%rbp),%xmm0
    7b6a:	ff 
    7b6b:	c5 f9 6f 0d ed 94 00 	vmovdqa 0x94ed(%rip),%xmm1        # 11060 <_IO_stdin_used+0x60>
    7b72:	00 
    7b73:	c5 f9 db c9          	vpand  %xmm1,%xmm0,%xmm1
    7b77:	c5 fb 10 45 a0       	vmovsd -0x60(%rbp),%xmm0
    7b7c:	c5 f9 6f 15 dc 94 00 	vmovdqa 0x94dc(%rip),%xmm2        # 11060 <_IO_stdin_used+0x60>
    7b83:	00 
    7b84:	c5 f9 db c2          	vpand  %xmm2,%xmm0,%xmm0
    7b88:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    7b8c:	0f 86 8a 00 00 00    	jbe    7c1c <momentum_x_flux_in_y+0x52c>
    7b92:	c5 fb 10 45 b0       	vmovsd -0x50(%rbp),%xmm0
    7b97:	c5 fb 59 45 a8       	vmulsd -0x58(%rbp),%xmm0,%xmm0
    7b9c:	c5 f0 57 c9          	vxorps %xmm1,%xmm1,%xmm1
    7ba0:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    7ba4:	76 56                	jbe    7bfc <momentum_x_flux_in_y+0x50c>
    7ba6:	c5 fb 10 45 b0       	vmovsd -0x50(%rbp),%xmm0
    7bab:	c5 f9 6f 0d ad 94 00 	vmovdqa 0x94ad(%rip),%xmm1        # 11060 <_IO_stdin_used+0x60>
    7bb2:	00 
    7bb3:	c5 f9 db c9          	vpand  %xmm1,%xmm0,%xmm1
    7bb7:	c5 fb 10 45 a8       	vmovsd -0x58(%rbp),%xmm0
    7bbc:	c5 f9 6f 15 9c 94 00 	vmovdqa 0x949c(%rip),%xmm2        # 11060 <_IO_stdin_used+0x60>
    7bc3:	00 
    7bc4:	c5 f9 db c2          	vpand  %xmm2,%xmm0,%xmm0
    7bc8:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    7bcc:	76 0f                	jbe    7bdd <momentum_x_flux_in_y+0x4ed>
    7bce:	c5 fb 10 45 b0       	vmovsd -0x50(%rbp),%xmm0
    7bd3:	c5 fb 11 85 40 ff ff 	vmovsd %xmm0,-0xc0(%rbp)
    7bda:	ff 
    7bdb:	eb 0d                	jmp    7bea <momentum_x_flux_in_y+0x4fa>
    7bdd:	c5 fb 10 45 a8       	vmovsd -0x58(%rbp),%xmm0
    7be2:	c5 fb 11 85 40 ff ff 	vmovsd %xmm0,-0xc0(%rbp)
    7be9:	ff 
    7bea:	c5 fb 10 85 40 ff ff 	vmovsd -0xc0(%rbp),%xmm0
    7bf1:	ff 
    7bf2:	c5 fb 11 85 38 ff ff 	vmovsd %xmm0,-0xc8(%rbp)
    7bf9:	ff 
    7bfa:	eb 0e                	jmp    7c0a <momentum_x_flux_in_y+0x51a>
    7bfc:	c5 f8 57 c0          	vxorps %xmm0,%xmm0,%xmm0
    7c00:	c5 fb 11 85 38 ff ff 	vmovsd %xmm0,-0xc8(%rbp)
    7c07:	ff 
    7c08:	eb 00                	jmp    7c0a <momentum_x_flux_in_y+0x51a>
    7c0a:	c5 fb 10 85 38 ff ff 	vmovsd -0xc8(%rbp),%xmm0
    7c11:	ff 
    7c12:	c5 fb 11 85 30 ff ff 	vmovsd %xmm0,-0xd0(%rbp)
    7c19:	ff 
    7c1a:	eb 0d                	jmp    7c29 <momentum_x_flux_in_y+0x539>
    7c1c:	c5 fb 10 45 a0       	vmovsd -0x60(%rbp),%xmm0
    7c21:	c5 fb 11 85 30 ff ff 	vmovsd %xmm0,-0xd0(%rbp)
    7c28:	ff 
    7c29:	c5 fb 10 85 30 ff ff 	vmovsd -0xd0(%rbp),%xmm0
    7c30:	ff 
    7c31:	c5 fb 11 85 28 ff ff 	vmovsd %xmm0,-0xd8(%rbp)
    7c38:	ff 
    7c39:	eb 0e                	jmp    7c49 <momentum_x_flux_in_y+0x559>
    7c3b:	c5 f8 57 c0          	vxorps %xmm0,%xmm0,%xmm0
    7c3f:	c5 fb 11 85 28 ff ff 	vmovsd %xmm0,-0xd8(%rbp)
    7c46:	ff 
    7c47:	eb 00                	jmp    7c49 <momentum_x_flux_in_y+0x559>
    7c49:	c5 fb 10 95 68 ff ff 	vmovsd -0x98(%rbp),%xmm2
    7c50:	ff 
    7c51:	c5 fb 10 8d 28 ff ff 	vmovsd -0xd8(%rbp),%xmm1
    7c58:	ff 
    7c59:	c5 fb 10 05 c7 93 00 	vmovsd 0x93c7(%rip),%xmm0        # 11028 <_IO_stdin_used+0x28>
    7c60:	00 
    7c61:	c5 fb 59 c9          	vmulsd %xmm1,%xmm0,%xmm1
    7c65:	48 8b 45 28          	mov    0x28(%rbp),%rax
    7c69:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    7c6c:	83 e9 01             	sub    $0x1,%ecx
    7c6f:	48 63 c9             	movslq %ecx,%rcx
    7c72:	c5 fb 10 24 c8       	vmovsd (%rax,%rcx,8),%xmm4
    7c77:	c5 fb 10 5d 80       	vmovsd -0x80(%rbp),%xmm3
    7c7c:	c5 fb 10 45 e8       	vmovsd -0x18(%rbp),%xmm0
    7c81:	c4 e1 f9 7e d8       	vmovq  %xmm3,%rax
    7c86:	48 b9 00 00 00 00 00 	movabs $0x8000000000000000,%rcx
    7c8d:	00 00 80 
    7c90:	48 31 c8             	xor    %rcx,%rax
    7c93:	c4 e1 f9 6e d8       	vmovq  %rax,%xmm3
    7c98:	c4 e2 e1 a9 c4       	vfmadd213sd %xmm4,%xmm3,%xmm0
    7c9d:	c4 e2 f1 a9 c2       	vfmadd213sd %xmm2,%xmm1,%xmm0
    7ca2:	c5 fb 11 85 20 ff ff 	vmovsd %xmm0,-0xe0(%rbp)
    7ca9:	ff 
    7caa:	e9 70 02 00 00       	jmp    7f1f <momentum_x_flux_in_y+0x82f>
    7caf:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    7cb3:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    7cb6:	8b 55 fc             	mov    -0x4(%rbp),%edx
    7cb9:	83 c2 01             	add    $0x1,%edx
    7cbc:	0f af ca             	imul   %edx,%ecx
    7cbf:	03 4d c4             	add    -0x3c(%rbp),%ecx
    7cc2:	48 63 c9             	movslq %ecx,%rcx
    7cc5:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    7cca:	c5 fb 11 85 18 ff ff 	vmovsd %xmm0,-0xe8(%rbp)
    7cd1:	ff 
    7cd2:	c5 fb 10 45 98       	vmovsd -0x68(%rbp),%xmm0
    7cd7:	c5 fb 59 45 90       	vmulsd -0x70(%rbp),%xmm0,%xmm0
    7cdc:	c5 f0 57 c9          	vxorps %xmm1,%xmm1,%xmm1
    7ce0:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    7ce4:	76 56                	jbe    7d3c <momentum_x_flux_in_y+0x64c>
    7ce6:	c5 fb 10 45 98       	vmovsd -0x68(%rbp),%xmm0
    7ceb:	c5 f9 6f 0d 6d 93 00 	vmovdqa 0x936d(%rip),%xmm1        # 11060 <_IO_stdin_used+0x60>
    7cf2:	00 
    7cf3:	c5 f9 db c9          	vpand  %xmm1,%xmm0,%xmm1
    7cf7:	c5 fb 10 45 90       	vmovsd -0x70(%rbp),%xmm0
    7cfc:	c5 f9 6f 15 5c 93 00 	vmovdqa 0x935c(%rip),%xmm2        # 11060 <_IO_stdin_used+0x60>
    7d03:	00 
    7d04:	c5 f9 db c2          	vpand  %xmm2,%xmm0,%xmm0
    7d08:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    7d0c:	76 0f                	jbe    7d1d <momentum_x_flux_in_y+0x62d>
    7d0e:	c5 fb 10 45 98       	vmovsd -0x68(%rbp),%xmm0
    7d13:	c5 fb 11 85 10 ff ff 	vmovsd %xmm0,-0xf0(%rbp)
    7d1a:	ff 
    7d1b:	eb 0d                	jmp    7d2a <momentum_x_flux_in_y+0x63a>
    7d1d:	c5 fb 10 45 90       	vmovsd -0x70(%rbp),%xmm0
    7d22:	c5 fb 11 85 10 ff ff 	vmovsd %xmm0,-0xf0(%rbp)
    7d29:	ff 
    7d2a:	c5 fb 10 85 10 ff ff 	vmovsd -0xf0(%rbp),%xmm0
    7d31:	ff 
    7d32:	c5 fb 11 85 08 ff ff 	vmovsd %xmm0,-0xf8(%rbp)
    7d39:	ff 
    7d3a:	eb 0e                	jmp    7d4a <momentum_x_flux_in_y+0x65a>
    7d3c:	c5 f8 57 c0          	vxorps %xmm0,%xmm0,%xmm0
    7d40:	c5 fb 11 85 08 ff ff 	vmovsd %xmm0,-0xf8(%rbp)
    7d47:	ff 
    7d48:	eb 00                	jmp    7d4a <momentum_x_flux_in_y+0x65a>
    7d4a:	c5 fb 10 85 08 ff ff 	vmovsd -0xf8(%rbp),%xmm0
    7d51:	ff 
    7d52:	c5 fb 59 45 88       	vmulsd -0x78(%rbp),%xmm0,%xmm0
    7d57:	c5 f0 57 c9          	vxorps %xmm1,%xmm1,%xmm1
    7d5b:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    7d5f:	0f 86 50 01 00 00    	jbe    7eb5 <momentum_x_flux_in_y+0x7c5>
    7d65:	c5 fb 10 45 98       	vmovsd -0x68(%rbp),%xmm0
    7d6a:	c5 fb 59 45 90       	vmulsd -0x70(%rbp),%xmm0,%xmm0
    7d6f:	c5 f0 57 c9          	vxorps %xmm1,%xmm1,%xmm1
    7d73:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    7d77:	76 56                	jbe    7dcf <momentum_x_flux_in_y+0x6df>
    7d79:	c5 fb 10 45 98       	vmovsd -0x68(%rbp),%xmm0
    7d7e:	c5 f9 6f 0d da 92 00 	vmovdqa 0x92da(%rip),%xmm1        # 11060 <_IO_stdin_used+0x60>
    7d85:	00 
    7d86:	c5 f9 db c9          	vpand  %xmm1,%xmm0,%xmm1
    7d8a:	c5 fb 10 45 90       	vmovsd -0x70(%rbp),%xmm0
    7d8f:	c5 f9 6f 15 c9 92 00 	vmovdqa 0x92c9(%rip),%xmm2        # 11060 <_IO_stdin_used+0x60>
    7d96:	00 
    7d97:	c5 f9 db c2          	vpand  %xmm2,%xmm0,%xmm0
    7d9b:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    7d9f:	76 0f                	jbe    7db0 <momentum_x_flux_in_y+0x6c0>
    7da1:	c5 fb 10 45 98       	vmovsd -0x68(%rbp),%xmm0
    7da6:	c5 fb 11 85 00 ff ff 	vmovsd %xmm0,-0x100(%rbp)
    7dad:	ff 
    7dae:	eb 0d                	jmp    7dbd <momentum_x_flux_in_y+0x6cd>
    7db0:	c5 fb 10 45 90       	vmovsd -0x70(%rbp),%xmm0
    7db5:	c5 fb 11 85 00 ff ff 	vmovsd %xmm0,-0x100(%rbp)
    7dbc:	ff 
    7dbd:	c5 fb 10 85 00 ff ff 	vmovsd -0x100(%rbp),%xmm0
    7dc4:	ff 
    7dc5:	c5 fb 11 85 f8 fe ff 	vmovsd %xmm0,-0x108(%rbp)
    7dcc:	ff 
    7dcd:	eb 0e                	jmp    7ddd <momentum_x_flux_in_y+0x6ed>
    7dcf:	c5 f8 57 c0          	vxorps %xmm0,%xmm0,%xmm0
    7dd3:	c5 fb 11 85 f8 fe ff 	vmovsd %xmm0,-0x108(%rbp)
    7dda:	ff 
    7ddb:	eb 00                	jmp    7ddd <momentum_x_flux_in_y+0x6ed>
    7ddd:	c5 fb 10 85 f8 fe ff 	vmovsd -0x108(%rbp),%xmm0
    7de4:	ff 
    7de5:	c5 f9 6f 0d 73 92 00 	vmovdqa 0x9273(%rip),%xmm1        # 11060 <_IO_stdin_used+0x60>
    7dec:	00 
    7ded:	c5 f9 db c9          	vpand  %xmm1,%xmm0,%xmm1
    7df1:	c5 fb 10 45 88       	vmovsd -0x78(%rbp),%xmm0
    7df6:	c5 f9 6f 15 62 92 00 	vmovdqa 0x9262(%rip),%xmm2        # 11060 <_IO_stdin_used+0x60>
    7dfd:	00 
    7dfe:	c5 f9 db c2          	vpand  %xmm2,%xmm0,%xmm0
    7e02:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    7e06:	0f 86 8a 00 00 00    	jbe    7e96 <momentum_x_flux_in_y+0x7a6>
    7e0c:	c5 fb 10 45 98       	vmovsd -0x68(%rbp),%xmm0
    7e11:	c5 fb 59 45 90       	vmulsd -0x70(%rbp),%xmm0,%xmm0
    7e16:	c5 f0 57 c9          	vxorps %xmm1,%xmm1,%xmm1
    7e1a:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    7e1e:	76 56                	jbe    7e76 <momentum_x_flux_in_y+0x786>
    7e20:	c5 fb 10 45 98       	vmovsd -0x68(%rbp),%xmm0
    7e25:	c5 f9 6f 0d 33 92 00 	vmovdqa 0x9233(%rip),%xmm1        # 11060 <_IO_stdin_used+0x60>
    7e2c:	00 
    7e2d:	c5 f9 db c9          	vpand  %xmm1,%xmm0,%xmm1
    7e31:	c5 fb 10 45 90       	vmovsd -0x70(%rbp),%xmm0
    7e36:	c5 f9 6f 15 22 92 00 	vmovdqa 0x9222(%rip),%xmm2        # 11060 <_IO_stdin_used+0x60>
    7e3d:	00 
    7e3e:	c5 f9 db c2          	vpand  %xmm2,%xmm0,%xmm0
    7e42:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    7e46:	76 0f                	jbe    7e57 <momentum_x_flux_in_y+0x767>
    7e48:	c5 fb 10 45 98       	vmovsd -0x68(%rbp),%xmm0
    7e4d:	c5 fb 11 85 f0 fe ff 	vmovsd %xmm0,-0x110(%rbp)
    7e54:	ff 
    7e55:	eb 0d                	jmp    7e64 <momentum_x_flux_in_y+0x774>
    7e57:	c5 fb 10 45 90       	vmovsd -0x70(%rbp),%xmm0
    7e5c:	c5 fb 11 85 f0 fe ff 	vmovsd %xmm0,-0x110(%rbp)
    7e63:	ff 
    7e64:	c5 fb 10 85 f0 fe ff 	vmovsd -0x110(%rbp),%xmm0
    7e6b:	ff 
    7e6c:	c5 fb 11 85 e8 fe ff 	vmovsd %xmm0,-0x118(%rbp)
    7e73:	ff 
    7e74:	eb 0e                	jmp    7e84 <momentum_x_flux_in_y+0x794>
    7e76:	c5 f8 57 c0          	vxorps %xmm0,%xmm0,%xmm0
    7e7a:	c5 fb 11 85 e8 fe ff 	vmovsd %xmm0,-0x118(%rbp)
    7e81:	ff 
    7e82:	eb 00                	jmp    7e84 <momentum_x_flux_in_y+0x794>
    7e84:	c5 fb 10 85 e8 fe ff 	vmovsd -0x118(%rbp),%xmm0
    7e8b:	ff 
    7e8c:	c5 fb 11 85 e0 fe ff 	vmovsd %xmm0,-0x120(%rbp)
    7e93:	ff 
    7e94:	eb 0d                	jmp    7ea3 <momentum_x_flux_in_y+0x7b3>
    7e96:	c5 fb 10 45 88       	vmovsd -0x78(%rbp),%xmm0
    7e9b:	c5 fb 11 85 e0 fe ff 	vmovsd %xmm0,-0x120(%rbp)
    7ea2:	ff 
    7ea3:	c5 fb 10 85 e0 fe ff 	vmovsd -0x120(%rbp),%xmm0
    7eaa:	ff 
    7eab:	c5 fb 11 85 d8 fe ff 	vmovsd %xmm0,-0x128(%rbp)
    7eb2:	ff 
    7eb3:	eb 0e                	jmp    7ec3 <momentum_x_flux_in_y+0x7d3>
    7eb5:	c5 f8 57 c0          	vxorps %xmm0,%xmm0,%xmm0
    7eb9:	c5 fb 11 85 d8 fe ff 	vmovsd %xmm0,-0x128(%rbp)
    7ec0:	ff 
    7ec1:	eb 00                	jmp    7ec3 <momentum_x_flux_in_y+0x7d3>
    7ec3:	c5 fb 10 95 18 ff ff 	vmovsd -0xe8(%rbp),%xmm2
    7eca:	ff 
    7ecb:	c5 fb 10 8d d8 fe ff 	vmovsd -0x128(%rbp),%xmm1
    7ed2:	ff 
    7ed3:	c5 fb 10 05 4d 91 00 	vmovsd 0x914d(%rip),%xmm0        # 11028 <_IO_stdin_used+0x28>
    7eda:	00 
    7edb:	c5 fb 59 c9          	vmulsd %xmm1,%xmm0,%xmm1
    7edf:	48 8b 45 28          	mov    0x28(%rbp),%rax
    7ee3:	48 63 4d c8          	movslq -0x38(%rbp),%rcx
    7ee7:	c5 fb 10 24 c8       	vmovsd (%rax,%rcx,8),%xmm4
    7eec:	c5 fb 10 5d 80       	vmovsd -0x80(%rbp),%xmm3
    7ef1:	c5 fb 10 45 e8       	vmovsd -0x18(%rbp),%xmm0
    7ef6:	c4 e2 e1 a9 c4       	vfmadd213sd %xmm4,%xmm3,%xmm0
    7efb:	c4 e1 f9 7e c8       	vmovq  %xmm1,%rax
    7f00:	48 b9 00 00 00 00 00 	movabs $0x8000000000000000,%rcx
    7f07:	00 00 80 
    7f0a:	48 31 c8             	xor    %rcx,%rax
    7f0d:	c4 e1 f9 6e c8       	vmovq  %rax,%xmm1
    7f12:	c4 e2 f1 a9 c2       	vfmadd213sd %xmm2,%xmm1,%xmm0
    7f17:	c5 fb 11 85 20 ff ff 	vmovsd %xmm0,-0xe0(%rbp)
    7f1e:	ff 
    7f1f:	c5 fb 10 85 20 ff ff 	vmovsd -0xe0(%rbp),%xmm0
    7f26:	ff 
    7f27:	c5 fb 11 85 70 ff ff 	vmovsd %xmm0,-0x90(%rbp)
    7f2e:	ff 
    7f2f:	c5 fb 10 85 78 ff ff 	vmovsd -0x88(%rbp),%xmm0
    7f36:	ff 
    7f37:	c5 fb 59 85 70 ff ff 	vmulsd -0x90(%rbp),%xmm0,%xmm0
    7f3e:	ff 
    7f3f:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    7f43:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    7f46:	8b 55 fc             	mov    -0x4(%rbp),%edx
    7f49:	83 c2 01             	add    $0x1,%edx
    7f4c:	0f af ca             	imul   %edx,%ecx
    7f4f:	03 4d c4             	add    -0x3c(%rbp),%ecx
    7f52:	48 63 c9             	movslq %ecx,%rcx
    7f55:	c5 fb 11 04 c8       	vmovsd %xmm0,(%rax,%rcx,8)
    7f5a:	8b 45 c4             	mov    -0x3c(%rbp),%eax
    7f5d:	83 c0 01             	add    $0x1,%eax
    7f60:	89 45 c4             	mov    %eax,-0x3c(%rbp)
    7f63:	e9 e8 f7 ff ff       	jmp    7750 <momentum_x_flux_in_y+0x60>
    7f68:	eb 00                	jmp    7f6a <momentum_x_flux_in_y+0x87a>
    7f6a:	8b 45 c8             	mov    -0x38(%rbp),%eax
    7f6d:	83 c0 01             	add    $0x1,%eax
    7f70:	89 45 c8             	mov    %eax,-0x38(%rbp)
    7f73:	e9 be f7 ff ff       	jmp    7736 <momentum_x_flux_in_y+0x46>
    7f78:	48 81 c4 a8 00 00 00 	add    $0xa8,%rsp
    7f7f:	5d                   	pop    %rbp
    7f80:	c3                   	ret
    7f81:	66 66 66 66 66 66 2e 	data16 data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    7f88:	0f 1f 84 00 00 00 00 
    7f8f:	00 

0000000000007f90 <momentum_y_flux_in_x>:
    7f90:	55                   	push   %rbp
    7f91:	48 89 e5             	mov    %rsp,%rbp
    7f94:	48 81 ec a8 00 00 00 	sub    $0xa8,%rsp
    7f9b:	48 8b 45 28          	mov    0x28(%rbp),%rax
    7f9f:	48 8b 45 20          	mov    0x20(%rbp),%rax
    7fa3:	48 8b 45 18          	mov    0x18(%rbp),%rax
    7fa7:	48 8b 45 10          	mov    0x10(%rbp),%rax
    7fab:	89 7d fc             	mov    %edi,-0x4(%rbp)
    7fae:	89 75 f8             	mov    %esi,-0x8(%rbp)
    7fb1:	48 89 55 f0          	mov    %rdx,-0x10(%rbp)
    7fb5:	c5 fb 11 45 e8       	vmovsd %xmm0,-0x18(%rbp)
    7fba:	48 89 4d e0          	mov    %rcx,-0x20(%rbp)
    7fbe:	4c 89 45 d8          	mov    %r8,-0x28(%rbp)
    7fc2:	4c 89 4d d0          	mov    %r9,-0x30(%rbp)
    7fc6:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    7fca:	8b 40 38             	mov    0x38(%rax),%eax
    7fcd:	89 45 cc             	mov    %eax,-0x34(%rbp)
    7fd0:	8b 45 cc             	mov    -0x34(%rbp),%eax
    7fd3:	89 45 c8             	mov    %eax,-0x38(%rbp)
    7fd6:	8b 45 c8             	mov    -0x38(%rbp),%eax
    7fd9:	8b 4d f8             	mov    -0x8(%rbp),%ecx
    7fdc:	83 c1 01             	add    $0x1,%ecx
    7fdf:	2b 4d cc             	sub    -0x34(%rbp),%ecx
    7fe2:	39 c8                	cmp    %ecx,%eax
    7fe4:	0f 8d db 07 00 00    	jge    87c5 <momentum_y_flux_in_x+0x835>
    7fea:	8b 45 cc             	mov    -0x34(%rbp),%eax
    7fed:	89 45 c4             	mov    %eax,-0x3c(%rbp)
    7ff0:	8b 45 c4             	mov    -0x3c(%rbp),%eax
    7ff3:	8b 4d fc             	mov    -0x4(%rbp),%ecx
    7ff6:	83 c1 01             	add    $0x1,%ecx
    7ff9:	2b 4d cc             	sub    -0x34(%rbp),%ecx
    7ffc:	39 c8                	cmp    %ecx,%eax
    7ffe:	0f 8d b1 07 00 00    	jge    87b5 <momentum_y_flux_in_x+0x825>
    8004:	48 8b 45 18          	mov    0x18(%rbp),%rax
    8008:	48 63 4d c4          	movslq -0x3c(%rbp),%rcx
    800c:	c5 fb 10 05 24 90 00 	vmovsd 0x9024(%rip),%xmm0        # 11038 <_IO_stdin_used+0x38>
    8013:	00 
    8014:	c5 fb 5e 04 c8       	vdivsd (%rax,%rcx,8),%xmm0,%xmm0
    8019:	c5 fb 11 45 b8       	vmovsd %xmm0,-0x48(%rbp)
    801e:	c5 fb 10 05 02 90 00 	vmovsd 0x9002(%rip),%xmm0        # 11028 <_IO_stdin_used+0x28>
    8025:	00 
    8026:	c5 fb 59 45 b8       	vmulsd -0x48(%rbp),%xmm0,%xmm0
    802b:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    802f:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    8032:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    8036:	03 4d c4             	add    -0x3c(%rbp),%ecx
    8039:	48 63 c9             	movslq %ecx,%rcx
    803c:	c5 fb 10 0c c8       	vmovsd (%rax,%rcx,8),%xmm1
    8041:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    8045:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    8048:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    804c:	03 4d c4             	add    -0x3c(%rbp),%ecx
    804f:	83 e9 02             	sub    $0x2,%ecx
    8052:	48 63 c9             	movslq %ecx,%rcx
    8055:	c5 f3 5c 0c c8       	vsubsd (%rax,%rcx,8),%xmm1,%xmm1
    805a:	c5 fb 59 c1          	vmulsd %xmm1,%xmm0,%xmm0
    805e:	c5 fb 11 45 b0       	vmovsd %xmm0,-0x50(%rbp)
    8063:	c5 fb 10 05 b5 8f 00 	vmovsd 0x8fb5(%rip),%xmm0        # 11020 <_IO_stdin_used+0x20>
    806a:	00 
    806b:	c5 fb 59 45 b8       	vmulsd -0x48(%rbp),%xmm0,%xmm0
    8070:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    8074:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    8077:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    807b:	03 4d c4             	add    -0x3c(%rbp),%ecx
    807e:	83 e9 01             	sub    $0x1,%ecx
    8081:	48 63 c9             	movslq %ecx,%rcx
    8084:	c5 fb 10 0c c8       	vmovsd (%rax,%rcx,8),%xmm1
    8089:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    808d:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    8090:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    8094:	03 4d c4             	add    -0x3c(%rbp),%ecx
    8097:	83 e9 02             	sub    $0x2,%ecx
    809a:	48 63 c9             	movslq %ecx,%rcx
    809d:	c5 f3 5c 0c c8       	vsubsd (%rax,%rcx,8),%xmm1,%xmm1
    80a2:	c5 fb 59 c1          	vmulsd %xmm1,%xmm0,%xmm0
    80a6:	c5 fb 11 45 a8       	vmovsd %xmm0,-0x58(%rbp)
    80ab:	c5 fb 10 05 6d 8f 00 	vmovsd 0x8f6d(%rip),%xmm0        # 11020 <_IO_stdin_used+0x20>
    80b2:	00 
    80b3:	c5 fb 59 45 b8       	vmulsd -0x48(%rbp),%xmm0,%xmm0
    80b8:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    80bc:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    80bf:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    80c3:	03 4d c4             	add    -0x3c(%rbp),%ecx
    80c6:	48 63 c9             	movslq %ecx,%rcx
    80c9:	c5 fb 10 0c c8       	vmovsd (%rax,%rcx,8),%xmm1
    80ce:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    80d2:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    80d5:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    80d9:	03 4d c4             	add    -0x3c(%rbp),%ecx
    80dc:	83 e9 01             	sub    $0x1,%ecx
    80df:	48 63 c9             	movslq %ecx,%rcx
    80e2:	c5 f3 5c 0c c8       	vsubsd (%rax,%rcx,8),%xmm1,%xmm1
    80e7:	c5 fb 59 c1          	vmulsd %xmm1,%xmm0,%xmm0
    80eb:	c5 fb 11 45 a0       	vmovsd %xmm0,-0x60(%rbp)
    80f0:	c5 fb 10 05 30 8f 00 	vmovsd 0x8f30(%rip),%xmm0        # 11028 <_IO_stdin_used+0x28>
    80f7:	00 
    80f8:	c5 fb 59 45 b8       	vmulsd -0x48(%rbp),%xmm0,%xmm0
    80fd:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    8101:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    8104:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    8108:	03 4d c4             	add    -0x3c(%rbp),%ecx
    810b:	83 c1 01             	add    $0x1,%ecx
    810e:	48 63 c9             	movslq %ecx,%rcx
    8111:	c5 fb 10 0c c8       	vmovsd (%rax,%rcx,8),%xmm1
    8116:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    811a:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    811d:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    8121:	03 4d c4             	add    -0x3c(%rbp),%ecx
    8124:	83 e9 01             	sub    $0x1,%ecx
    8127:	48 63 c9             	movslq %ecx,%rcx
    812a:	c5 f3 5c 0c c8       	vsubsd (%rax,%rcx,8),%xmm1,%xmm1
    812f:	c5 fb 59 c1          	vmulsd %xmm1,%xmm0,%xmm0
    8133:	c5 fb 11 45 98       	vmovsd %xmm0,-0x68(%rbp)
    8138:	c5 fb 10 05 e0 8e 00 	vmovsd 0x8ee0(%rip),%xmm0        # 11020 <_IO_stdin_used+0x20>
    813f:	00 
    8140:	c5 fb 59 45 b8       	vmulsd -0x48(%rbp),%xmm0,%xmm0
    8145:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    8149:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    814c:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    8150:	03 4d c4             	add    -0x3c(%rbp),%ecx
    8153:	48 63 c9             	movslq %ecx,%rcx
    8156:	c5 fb 10 0c c8       	vmovsd (%rax,%rcx,8),%xmm1
    815b:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    815f:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    8162:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    8166:	03 4d c4             	add    -0x3c(%rbp),%ecx
    8169:	83 e9 01             	sub    $0x1,%ecx
    816c:	48 63 c9             	movslq %ecx,%rcx
    816f:	c5 f3 5c 0c c8       	vsubsd (%rax,%rcx,8),%xmm1,%xmm1
    8174:	c5 fb 59 c1          	vmulsd %xmm1,%xmm0,%xmm0
    8178:	c5 fb 11 45 90       	vmovsd %xmm0,-0x70(%rbp)
    817d:	c5 fb 10 05 9b 8e 00 	vmovsd 0x8e9b(%rip),%xmm0        # 11020 <_IO_stdin_used+0x20>
    8184:	00 
    8185:	c5 fb 59 45 b8       	vmulsd -0x48(%rbp),%xmm0,%xmm0
    818a:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    818e:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    8191:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    8195:	03 4d c4             	add    -0x3c(%rbp),%ecx
    8198:	83 c1 01             	add    $0x1,%ecx
    819b:	48 63 c9             	movslq %ecx,%rcx
    819e:	c5 fb 10 0c c8       	vmovsd (%rax,%rcx,8),%xmm1
    81a3:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    81a7:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    81aa:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    81ae:	03 4d c4             	add    -0x3c(%rbp),%ecx
    81b1:	48 63 c9             	movslq %ecx,%rcx
    81b4:	c5 f3 5c 0c c8       	vsubsd (%rax,%rcx,8),%xmm1,%xmm1
    81b9:	c5 fb 59 c1          	vmulsd %xmm1,%xmm0,%xmm0
    81bd:	c5 fb 11 45 88       	vmovsd %xmm0,-0x78(%rbp)
    81c2:	48 8b 45 20          	mov    0x20(%rbp),%rax
    81c6:	48 63 4d c8          	movslq -0x38(%rbp),%rcx
    81ca:	c5 fb 10 05 56 8e 00 	vmovsd 0x8e56(%rip),%xmm0        # 11028 <_IO_stdin_used+0x28>
    81d1:	00 
    81d2:	c5 fb 59 04 c8       	vmulsd (%rax,%rcx,8),%xmm0,%xmm0
    81d7:	48 8b 45 10          	mov    0x10(%rbp),%rax
    81db:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    81de:	8b 55 fc             	mov    -0x4(%rbp),%edx
    81e1:	83 c2 01             	add    $0x1,%edx
    81e4:	0f af ca             	imul   %edx,%ecx
    81e7:	03 4d c4             	add    -0x3c(%rbp),%ecx
    81ea:	48 63 c9             	movslq %ecx,%rcx
    81ed:	c5 fb 10 0c c8       	vmovsd (%rax,%rcx,8),%xmm1
    81f2:	48 8b 45 10          	mov    0x10(%rbp),%rax
    81f6:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    81f9:	8b 55 fc             	mov    -0x4(%rbp),%edx
    81fc:	83 c2 01             	add    $0x1,%edx
    81ff:	0f af ca             	imul   %edx,%ecx
    8202:	03 4d c4             	add    -0x3c(%rbp),%ecx
    8205:	8b 55 fc             	mov    -0x4(%rbp),%edx
    8208:	83 c2 01             	add    $0x1,%edx
    820b:	29 d1                	sub    %edx,%ecx
    820d:	48 63 c9             	movslq %ecx,%rcx
    8210:	c5 f3 58 0c c8       	vaddsd (%rax,%rcx,8),%xmm1,%xmm1
    8215:	c5 fb 59 c1          	vmulsd %xmm1,%xmm0,%xmm0
    8219:	c5 fb 11 45 80       	vmovsd %xmm0,-0x80(%rbp)
    821e:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    8222:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    8225:	8b 55 fc             	mov    -0x4(%rbp),%edx
    8228:	83 c2 01             	add    $0x1,%edx
    822b:	0f af ca             	imul   %edx,%ecx
    822e:	03 4d c4             	add    -0x3c(%rbp),%ecx
    8231:	48 63 c9             	movslq %ecx,%rcx
    8234:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    8239:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    823d:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    8240:	8b 55 fc             	mov    -0x4(%rbp),%edx
    8243:	83 c2 01             	add    $0x1,%edx
    8246:	0f af ca             	imul   %edx,%ecx
    8249:	03 4d c4             	add    -0x3c(%rbp),%ecx
    824c:	8b 55 fc             	mov    -0x4(%rbp),%edx
    824f:	83 c2 01             	add    $0x1,%edx
    8252:	29 d1                	sub    %edx,%ecx
    8254:	48 63 c9             	movslq %ecx,%rcx
    8257:	c5 fb 58 0c c8       	vaddsd (%rax,%rcx,8),%xmm0,%xmm1
    825c:	c5 fb 10 05 c4 8d 00 	vmovsd 0x8dc4(%rip),%xmm0        # 11028 <_IO_stdin_used+0x28>
    8263:	00 
    8264:	c5 fb 59 c1          	vmulsd %xmm1,%xmm0,%xmm0
    8268:	c5 fb 11 85 78 ff ff 	vmovsd %xmm0,-0x88(%rbp)
    826f:	ff 
    8270:	c5 fb 10 85 78 ff ff 	vmovsd -0x88(%rbp),%xmm0
    8277:	ff 
    8278:	c5 f0 57 c9          	vxorps %xmm1,%xmm1,%xmm1
    827c:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    8280:	0f 86 7b 02 00 00    	jbe    8501 <momentum_y_flux_in_x+0x571>
    8286:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    828a:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    828d:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    8291:	03 4d c4             	add    -0x3c(%rbp),%ecx
    8294:	83 e9 01             	sub    $0x1,%ecx
    8297:	48 63 c9             	movslq %ecx,%rcx
    829a:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    829f:	c5 fb 11 85 68 ff ff 	vmovsd %xmm0,-0x98(%rbp)
    82a6:	ff 
    82a7:	c5 fb 10 45 b0       	vmovsd -0x50(%rbp),%xmm0
    82ac:	c5 fb 59 45 a8       	vmulsd -0x58(%rbp),%xmm0,%xmm0
    82b1:	c5 f0 57 c9          	vxorps %xmm1,%xmm1,%xmm1
    82b5:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    82b9:	76 56                	jbe    8311 <momentum_y_flux_in_x+0x381>
    82bb:	c5 fb 10 45 b0       	vmovsd -0x50(%rbp),%xmm0
    82c0:	c5 f9 6f 0d 98 8d 00 	vmovdqa 0x8d98(%rip),%xmm1        # 11060 <_IO_stdin_used+0x60>
    82c7:	00 
    82c8:	c5 f9 db c9          	vpand  %xmm1,%xmm0,%xmm1
    82cc:	c5 fb 10 45 a8       	vmovsd -0x58(%rbp),%xmm0
    82d1:	c5 f9 6f 15 87 8d 00 	vmovdqa 0x8d87(%rip),%xmm2        # 11060 <_IO_stdin_used+0x60>
    82d8:	00 
    82d9:	c5 f9 db c2          	vpand  %xmm2,%xmm0,%xmm0
    82dd:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    82e1:	76 0f                	jbe    82f2 <momentum_y_flux_in_x+0x362>
    82e3:	c5 fb 10 45 b0       	vmovsd -0x50(%rbp),%xmm0
    82e8:	c5 fb 11 85 60 ff ff 	vmovsd %xmm0,-0xa0(%rbp)
    82ef:	ff 
    82f0:	eb 0d                	jmp    82ff <momentum_y_flux_in_x+0x36f>
    82f2:	c5 fb 10 45 a8       	vmovsd -0x58(%rbp),%xmm0
    82f7:	c5 fb 11 85 60 ff ff 	vmovsd %xmm0,-0xa0(%rbp)
    82fe:	ff 
    82ff:	c5 fb 10 85 60 ff ff 	vmovsd -0xa0(%rbp),%xmm0
    8306:	ff 
    8307:	c5 fb 11 85 58 ff ff 	vmovsd %xmm0,-0xa8(%rbp)
    830e:	ff 
    830f:	eb 0e                	jmp    831f <momentum_y_flux_in_x+0x38f>
    8311:	c5 f8 57 c0          	vxorps %xmm0,%xmm0,%xmm0
    8315:	c5 fb 11 85 58 ff ff 	vmovsd %xmm0,-0xa8(%rbp)
    831c:	ff 
    831d:	eb 00                	jmp    831f <momentum_y_flux_in_x+0x38f>
    831f:	c5 fb 10 85 58 ff ff 	vmovsd -0xa8(%rbp),%xmm0
    8326:	ff 
    8327:	c5 fb 59 45 a0       	vmulsd -0x60(%rbp),%xmm0,%xmm0
    832c:	c5 f0 57 c9          	vxorps %xmm1,%xmm1,%xmm1
    8330:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    8334:	0f 86 50 01 00 00    	jbe    848a <momentum_y_flux_in_x+0x4fa>
    833a:	c5 fb 10 45 b0       	vmovsd -0x50(%rbp),%xmm0
    833f:	c5 fb 59 45 a8       	vmulsd -0x58(%rbp),%xmm0,%xmm0
    8344:	c5 f0 57 c9          	vxorps %xmm1,%xmm1,%xmm1
    8348:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    834c:	76 56                	jbe    83a4 <momentum_y_flux_in_x+0x414>
    834e:	c5 fb 10 45 b0       	vmovsd -0x50(%rbp),%xmm0
    8353:	c5 f9 6f 0d 05 8d 00 	vmovdqa 0x8d05(%rip),%xmm1        # 11060 <_IO_stdin_used+0x60>
    835a:	00 
    835b:	c5 f9 db c9          	vpand  %xmm1,%xmm0,%xmm1
    835f:	c5 fb 10 45 a8       	vmovsd -0x58(%rbp),%xmm0
    8364:	c5 f9 6f 15 f4 8c 00 	vmovdqa 0x8cf4(%rip),%xmm2        # 11060 <_IO_stdin_used+0x60>
    836b:	00 
    836c:	c5 f9 db c2          	vpand  %xmm2,%xmm0,%xmm0
    8370:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    8374:	76 0f                	jbe    8385 <momentum_y_flux_in_x+0x3f5>
    8376:	c5 fb 10 45 b0       	vmovsd -0x50(%rbp),%xmm0
    837b:	c5 fb 11 85 50 ff ff 	vmovsd %xmm0,-0xb0(%rbp)
    8382:	ff 
    8383:	eb 0d                	jmp    8392 <momentum_y_flux_in_x+0x402>
    8385:	c5 fb 10 45 a8       	vmovsd -0x58(%rbp),%xmm0
    838a:	c5 fb 11 85 50 ff ff 	vmovsd %xmm0,-0xb0(%rbp)
    8391:	ff 
    8392:	c5 fb 10 85 50 ff ff 	vmovsd -0xb0(%rbp),%xmm0
    8399:	ff 
    839a:	c5 fb 11 85 48 ff ff 	vmovsd %xmm0,-0xb8(%rbp)
    83a1:	ff 
    83a2:	eb 0e                	jmp    83b2 <momentum_y_flux_in_x+0x422>
    83a4:	c5 f8 57 c0          	vxorps %xmm0,%xmm0,%xmm0
    83a8:	c5 fb 11 85 48 ff ff 	vmovsd %xmm0,-0xb8(%rbp)
    83af:	ff 
    83b0:	eb 00                	jmp    83b2 <momentum_y_flux_in_x+0x422>
    83b2:	c5 fb 10 85 48 ff ff 	vmovsd -0xb8(%rbp),%xmm0
    83b9:	ff 
    83ba:	c5 f9 6f 0d 9e 8c 00 	vmovdqa 0x8c9e(%rip),%xmm1        # 11060 <_IO_stdin_used+0x60>
    83c1:	00 
    83c2:	c5 f9 db c9          	vpand  %xmm1,%xmm0,%xmm1
    83c6:	c5 fb 10 45 a0       	vmovsd -0x60(%rbp),%xmm0
    83cb:	c5 f9 6f 15 8d 8c 00 	vmovdqa 0x8c8d(%rip),%xmm2        # 11060 <_IO_stdin_used+0x60>
    83d2:	00 
    83d3:	c5 f9 db c2          	vpand  %xmm2,%xmm0,%xmm0
    83d7:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    83db:	0f 86 8a 00 00 00    	jbe    846b <momentum_y_flux_in_x+0x4db>
    83e1:	c5 fb 10 45 b0       	vmovsd -0x50(%rbp),%xmm0
    83e6:	c5 fb 59 45 a8       	vmulsd -0x58(%rbp),%xmm0,%xmm0
    83eb:	c5 f0 57 c9          	vxorps %xmm1,%xmm1,%xmm1
    83ef:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    83f3:	76 56                	jbe    844b <momentum_y_flux_in_x+0x4bb>
    83f5:	c5 fb 10 45 b0       	vmovsd -0x50(%rbp),%xmm0
    83fa:	c5 f9 6f 0d 5e 8c 00 	vmovdqa 0x8c5e(%rip),%xmm1        # 11060 <_IO_stdin_used+0x60>
    8401:	00 
    8402:	c5 f9 db c9          	vpand  %xmm1,%xmm0,%xmm1
    8406:	c5 fb 10 45 a8       	vmovsd -0x58(%rbp),%xmm0
    840b:	c5 f9 6f 15 4d 8c 00 	vmovdqa 0x8c4d(%rip),%xmm2        # 11060 <_IO_stdin_used+0x60>
    8412:	00 
    8413:	c5 f9 db c2          	vpand  %xmm2,%xmm0,%xmm0
    8417:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    841b:	76 0f                	jbe    842c <momentum_y_flux_in_x+0x49c>
    841d:	c5 fb 10 45 b0       	vmovsd -0x50(%rbp),%xmm0
    8422:	c5 fb 11 85 40 ff ff 	vmovsd %xmm0,-0xc0(%rbp)
    8429:	ff 
    842a:	eb 0d                	jmp    8439 <momentum_y_flux_in_x+0x4a9>
    842c:	c5 fb 10 45 a8       	vmovsd -0x58(%rbp),%xmm0
    8431:	c5 fb 11 85 40 ff ff 	vmovsd %xmm0,-0xc0(%rbp)
    8438:	ff 
    8439:	c5 fb 10 85 40 ff ff 	vmovsd -0xc0(%rbp),%xmm0
    8440:	ff 
    8441:	c5 fb 11 85 38 ff ff 	vmovsd %xmm0,-0xc8(%rbp)
    8448:	ff 
    8449:	eb 0e                	jmp    8459 <momentum_y_flux_in_x+0x4c9>
    844b:	c5 f8 57 c0          	vxorps %xmm0,%xmm0,%xmm0
    844f:	c5 fb 11 85 38 ff ff 	vmovsd %xmm0,-0xc8(%rbp)
    8456:	ff 
    8457:	eb 00                	jmp    8459 <momentum_y_flux_in_x+0x4c9>
    8459:	c5 fb 10 85 38 ff ff 	vmovsd -0xc8(%rbp),%xmm0
    8460:	ff 
    8461:	c5 fb 11 85 30 ff ff 	vmovsd %xmm0,-0xd0(%rbp)
    8468:	ff 
    8469:	eb 0d                	jmp    8478 <momentum_y_flux_in_x+0x4e8>
    846b:	c5 fb 10 45 a0       	vmovsd -0x60(%rbp),%xmm0
    8470:	c5 fb 11 85 30 ff ff 	vmovsd %xmm0,-0xd0(%rbp)
    8477:	ff 
    8478:	c5 fb 10 85 30 ff ff 	vmovsd -0xd0(%rbp),%xmm0
    847f:	ff 
    8480:	c5 fb 11 85 28 ff ff 	vmovsd %xmm0,-0xd8(%rbp)
    8487:	ff 
    8488:	eb 0e                	jmp    8498 <momentum_y_flux_in_x+0x508>
    848a:	c5 f8 57 c0          	vxorps %xmm0,%xmm0,%xmm0
    848e:	c5 fb 11 85 28 ff ff 	vmovsd %xmm0,-0xd8(%rbp)
    8495:	ff 
    8496:	eb 00                	jmp    8498 <momentum_y_flux_in_x+0x508>
    8498:	c5 fb 10 95 68 ff ff 	vmovsd -0x98(%rbp),%xmm2
    849f:	ff 
    84a0:	c5 fb 10 8d 28 ff ff 	vmovsd -0xd8(%rbp),%xmm1
    84a7:	ff 
    84a8:	c5 fb 10 05 78 8b 00 	vmovsd 0x8b78(%rip),%xmm0        # 11028 <_IO_stdin_used+0x28>
    84af:	00 
    84b0:	c5 fb 59 c9          	vmulsd %xmm1,%xmm0,%xmm1
    84b4:	48 8b 45 28          	mov    0x28(%rbp),%rax
    84b8:	8b 4d c4             	mov    -0x3c(%rbp),%ecx
    84bb:	83 e9 01             	sub    $0x1,%ecx
    84be:	48 63 c9             	movslq %ecx,%rcx
    84c1:	c5 fb 10 24 c8       	vmovsd (%rax,%rcx,8),%xmm4
    84c6:	c5 fb 10 9d 78 ff ff 	vmovsd -0x88(%rbp),%xmm3
    84cd:	ff 
    84ce:	c5 fb 10 45 e8       	vmovsd -0x18(%rbp),%xmm0
    84d3:	c4 e1 f9 7e d8       	vmovq  %xmm3,%rax
    84d8:	48 b9 00 00 00 00 00 	movabs $0x8000000000000000,%rcx
    84df:	00 00 80 
    84e2:	48 31 c8             	xor    %rcx,%rax
    84e5:	c4 e1 f9 6e d8       	vmovq  %rax,%xmm3
    84ea:	c4 e2 e1 a9 c4       	vfmadd213sd %xmm4,%xmm3,%xmm0
    84ef:	c4 e2 f1 a9 c2       	vfmadd213sd %xmm2,%xmm1,%xmm0
    84f4:	c5 fb 11 85 20 ff ff 	vmovsd %xmm0,-0xe0(%rbp)
    84fb:	ff 
    84fc:	e9 6e 02 00 00       	jmp    876f <momentum_y_flux_in_x+0x7df>
    8501:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    8505:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    8508:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    850c:	03 4d c4             	add    -0x3c(%rbp),%ecx
    850f:	48 63 c9             	movslq %ecx,%rcx
    8512:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    8517:	c5 fb 11 85 18 ff ff 	vmovsd %xmm0,-0xe8(%rbp)
    851e:	ff 
    851f:	c5 fb 10 45 98       	vmovsd -0x68(%rbp),%xmm0
    8524:	c5 fb 59 45 90       	vmulsd -0x70(%rbp),%xmm0,%xmm0
    8529:	c5 f0 57 c9          	vxorps %xmm1,%xmm1,%xmm1
    852d:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    8531:	76 56                	jbe    8589 <momentum_y_flux_in_x+0x5f9>
    8533:	c5 fb 10 45 98       	vmovsd -0x68(%rbp),%xmm0
    8538:	c5 f9 6f 0d 20 8b 00 	vmovdqa 0x8b20(%rip),%xmm1        # 11060 <_IO_stdin_used+0x60>
    853f:	00 
    8540:	c5 f9 db c9          	vpand  %xmm1,%xmm0,%xmm1
    8544:	c5 fb 10 45 90       	vmovsd -0x70(%rbp),%xmm0
    8549:	c5 f9 6f 15 0f 8b 00 	vmovdqa 0x8b0f(%rip),%xmm2        # 11060 <_IO_stdin_used+0x60>
    8550:	00 
    8551:	c5 f9 db c2          	vpand  %xmm2,%xmm0,%xmm0
    8555:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    8559:	76 0f                	jbe    856a <momentum_y_flux_in_x+0x5da>
    855b:	c5 fb 10 45 98       	vmovsd -0x68(%rbp),%xmm0
    8560:	c5 fb 11 85 10 ff ff 	vmovsd %xmm0,-0xf0(%rbp)
    8567:	ff 
    8568:	eb 0d                	jmp    8577 <momentum_y_flux_in_x+0x5e7>
    856a:	c5 fb 10 45 90       	vmovsd -0x70(%rbp),%xmm0
    856f:	c5 fb 11 85 10 ff ff 	vmovsd %xmm0,-0xf0(%rbp)
    8576:	ff 
    8577:	c5 fb 10 85 10 ff ff 	vmovsd -0xf0(%rbp),%xmm0
    857e:	ff 
    857f:	c5 fb 11 85 08 ff ff 	vmovsd %xmm0,-0xf8(%rbp)
    8586:	ff 
    8587:	eb 0e                	jmp    8597 <momentum_y_flux_in_x+0x607>
    8589:	c5 f8 57 c0          	vxorps %xmm0,%xmm0,%xmm0
    858d:	c5 fb 11 85 08 ff ff 	vmovsd %xmm0,-0xf8(%rbp)
    8594:	ff 
    8595:	eb 00                	jmp    8597 <momentum_y_flux_in_x+0x607>
    8597:	c5 fb 10 85 08 ff ff 	vmovsd -0xf8(%rbp),%xmm0
    859e:	ff 
    859f:	c5 fb 59 45 88       	vmulsd -0x78(%rbp),%xmm0,%xmm0
    85a4:	c5 f0 57 c9          	vxorps %xmm1,%xmm1,%xmm1
    85a8:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    85ac:	0f 86 50 01 00 00    	jbe    8702 <momentum_y_flux_in_x+0x772>
    85b2:	c5 fb 10 45 98       	vmovsd -0x68(%rbp),%xmm0
    85b7:	c5 fb 59 45 90       	vmulsd -0x70(%rbp),%xmm0,%xmm0
    85bc:	c5 f0 57 c9          	vxorps %xmm1,%xmm1,%xmm1
    85c0:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    85c4:	76 56                	jbe    861c <momentum_y_flux_in_x+0x68c>
    85c6:	c5 fb 10 45 98       	vmovsd -0x68(%rbp),%xmm0
    85cb:	c5 f9 6f 0d 8d 8a 00 	vmovdqa 0x8a8d(%rip),%xmm1        # 11060 <_IO_stdin_used+0x60>
    85d2:	00 
    85d3:	c5 f9 db c9          	vpand  %xmm1,%xmm0,%xmm1
    85d7:	c5 fb 10 45 90       	vmovsd -0x70(%rbp),%xmm0
    85dc:	c5 f9 6f 15 7c 8a 00 	vmovdqa 0x8a7c(%rip),%xmm2        # 11060 <_IO_stdin_used+0x60>
    85e3:	00 
    85e4:	c5 f9 db c2          	vpand  %xmm2,%xmm0,%xmm0
    85e8:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    85ec:	76 0f                	jbe    85fd <momentum_y_flux_in_x+0x66d>
    85ee:	c5 fb 10 45 98       	vmovsd -0x68(%rbp),%xmm0
    85f3:	c5 fb 11 85 00 ff ff 	vmovsd %xmm0,-0x100(%rbp)
    85fa:	ff 
    85fb:	eb 0d                	jmp    860a <momentum_y_flux_in_x+0x67a>
    85fd:	c5 fb 10 45 90       	vmovsd -0x70(%rbp),%xmm0
    8602:	c5 fb 11 85 00 ff ff 	vmovsd %xmm0,-0x100(%rbp)
    8609:	ff 
    860a:	c5 fb 10 85 00 ff ff 	vmovsd -0x100(%rbp),%xmm0
    8611:	ff 
    8612:	c5 fb 11 85 f8 fe ff 	vmovsd %xmm0,-0x108(%rbp)
    8619:	ff 
    861a:	eb 0e                	jmp    862a <momentum_y_flux_in_x+0x69a>
    861c:	c5 f8 57 c0          	vxorps %xmm0,%xmm0,%xmm0
    8620:	c5 fb 11 85 f8 fe ff 	vmovsd %xmm0,-0x108(%rbp)
    8627:	ff 
    8628:	eb 00                	jmp    862a <momentum_y_flux_in_x+0x69a>
    862a:	c5 fb 10 85 f8 fe ff 	vmovsd -0x108(%rbp),%xmm0
    8631:	ff 
    8632:	c5 f9 6f 0d 26 8a 00 	vmovdqa 0x8a26(%rip),%xmm1        # 11060 <_IO_stdin_used+0x60>
    8639:	00 
    863a:	c5 f9 db c9          	vpand  %xmm1,%xmm0,%xmm1
    863e:	c5 fb 10 45 88       	vmovsd -0x78(%rbp),%xmm0
    8643:	c5 f9 6f 15 15 8a 00 	vmovdqa 0x8a15(%rip),%xmm2        # 11060 <_IO_stdin_used+0x60>
    864a:	00 
    864b:	c5 f9 db c2          	vpand  %xmm2,%xmm0,%xmm0
    864f:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    8653:	0f 86 8a 00 00 00    	jbe    86e3 <momentum_y_flux_in_x+0x753>
    8659:	c5 fb 10 45 98       	vmovsd -0x68(%rbp),%xmm0
    865e:	c5 fb 59 45 90       	vmulsd -0x70(%rbp),%xmm0,%xmm0
    8663:	c5 f0 57 c9          	vxorps %xmm1,%xmm1,%xmm1
    8667:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    866b:	76 56                	jbe    86c3 <momentum_y_flux_in_x+0x733>
    866d:	c5 fb 10 45 98       	vmovsd -0x68(%rbp),%xmm0
    8672:	c5 f9 6f 0d e6 89 00 	vmovdqa 0x89e6(%rip),%xmm1        # 11060 <_IO_stdin_used+0x60>
    8679:	00 
    867a:	c5 f9 db c9          	vpand  %xmm1,%xmm0,%xmm1
    867e:	c5 fb 10 45 90       	vmovsd -0x70(%rbp),%xmm0
    8683:	c5 f9 6f 15 d5 89 00 	vmovdqa 0x89d5(%rip),%xmm2        # 11060 <_IO_stdin_used+0x60>
    868a:	00 
    868b:	c5 f9 db c2          	vpand  %xmm2,%xmm0,%xmm0
    868f:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    8693:	76 0f                	jbe    86a4 <momentum_y_flux_in_x+0x714>
    8695:	c5 fb 10 45 98       	vmovsd -0x68(%rbp),%xmm0
    869a:	c5 fb 11 85 f0 fe ff 	vmovsd %xmm0,-0x110(%rbp)
    86a1:	ff 
    86a2:	eb 0d                	jmp    86b1 <momentum_y_flux_in_x+0x721>
    86a4:	c5 fb 10 45 90       	vmovsd -0x70(%rbp),%xmm0
    86a9:	c5 fb 11 85 f0 fe ff 	vmovsd %xmm0,-0x110(%rbp)
    86b0:	ff 
    86b1:	c5 fb 10 85 f0 fe ff 	vmovsd -0x110(%rbp),%xmm0
    86b8:	ff 
    86b9:	c5 fb 11 85 e8 fe ff 	vmovsd %xmm0,-0x118(%rbp)
    86c0:	ff 
    86c1:	eb 0e                	jmp    86d1 <momentum_y_flux_in_x+0x741>
    86c3:	c5 f8 57 c0          	vxorps %xmm0,%xmm0,%xmm0
    86c7:	c5 fb 11 85 e8 fe ff 	vmovsd %xmm0,-0x118(%rbp)
    86ce:	ff 
    86cf:	eb 00                	jmp    86d1 <momentum_y_flux_in_x+0x741>
    86d1:	c5 fb 10 85 e8 fe ff 	vmovsd -0x118(%rbp),%xmm0
    86d8:	ff 
    86d9:	c5 fb 11 85 e0 fe ff 	vmovsd %xmm0,-0x120(%rbp)
    86e0:	ff 
    86e1:	eb 0d                	jmp    86f0 <momentum_y_flux_in_x+0x760>
    86e3:	c5 fb 10 45 88       	vmovsd -0x78(%rbp),%xmm0
    86e8:	c5 fb 11 85 e0 fe ff 	vmovsd %xmm0,-0x120(%rbp)
    86ef:	ff 
    86f0:	c5 fb 10 85 e0 fe ff 	vmovsd -0x120(%rbp),%xmm0
    86f7:	ff 
    86f8:	c5 fb 11 85 d8 fe ff 	vmovsd %xmm0,-0x128(%rbp)
    86ff:	ff 
    8700:	eb 0e                	jmp    8710 <momentum_y_flux_in_x+0x780>
    8702:	c5 f8 57 c0          	vxorps %xmm0,%xmm0,%xmm0
    8706:	c5 fb 11 85 d8 fe ff 	vmovsd %xmm0,-0x128(%rbp)
    870d:	ff 
    870e:	eb 00                	jmp    8710 <momentum_y_flux_in_x+0x780>
    8710:	c5 fb 10 95 18 ff ff 	vmovsd -0xe8(%rbp),%xmm2
    8717:	ff 
    8718:	c5 fb 10 8d d8 fe ff 	vmovsd -0x128(%rbp),%xmm1
    871f:	ff 
    8720:	c5 fb 10 05 00 89 00 	vmovsd 0x8900(%rip),%xmm0        # 11028 <_IO_stdin_used+0x28>
    8727:	00 
    8728:	c5 fb 59 c9          	vmulsd %xmm1,%xmm0,%xmm1
    872c:	48 8b 45 28          	mov    0x28(%rbp),%rax
    8730:	48 63 4d c4          	movslq -0x3c(%rbp),%rcx
    8734:	c5 fb 10 24 c8       	vmovsd (%rax,%rcx,8),%xmm4
    8739:	c5 fb 10 9d 78 ff ff 	vmovsd -0x88(%rbp),%xmm3
    8740:	ff 
    8741:	c5 fb 10 45 e8       	vmovsd -0x18(%rbp),%xmm0
    8746:	c4 e2 e1 a9 c4       	vfmadd213sd %xmm4,%xmm3,%xmm0
    874b:	c4 e1 f9 7e c8       	vmovq  %xmm1,%rax
    8750:	48 b9 00 00 00 00 00 	movabs $0x8000000000000000,%rcx
    8757:	00 00 80 
    875a:	48 31 c8             	xor    %rcx,%rax
    875d:	c4 e1 f9 6e c8       	vmovq  %rax,%xmm1
    8762:	c4 e2 f1 a9 c2       	vfmadd213sd %xmm2,%xmm1,%xmm0
    8767:	c5 fb 11 85 20 ff ff 	vmovsd %xmm0,-0xe0(%rbp)
    876e:	ff 
    876f:	c5 fb 10 85 20 ff ff 	vmovsd -0xe0(%rbp),%xmm0
    8776:	ff 
    8777:	c5 fb 11 85 70 ff ff 	vmovsd %xmm0,-0x90(%rbp)
    877e:	ff 
    877f:	c5 fb 10 45 80       	vmovsd -0x80(%rbp),%xmm0
    8784:	c5 fb 59 85 70 ff ff 	vmulsd -0x90(%rbp),%xmm0,%xmm0
    878b:	ff 
    878c:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    8790:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    8793:	8b 55 fc             	mov    -0x4(%rbp),%edx
    8796:	83 c2 01             	add    $0x1,%edx
    8799:	0f af ca             	imul   %edx,%ecx
    879c:	03 4d c4             	add    -0x3c(%rbp),%ecx
    879f:	48 63 c9             	movslq %ecx,%rcx
    87a2:	c5 fb 11 04 c8       	vmovsd %xmm0,(%rax,%rcx,8)
    87a7:	8b 45 c4             	mov    -0x3c(%rbp),%eax
    87aa:	83 c0 01             	add    $0x1,%eax
    87ad:	89 45 c4             	mov    %eax,-0x3c(%rbp)
    87b0:	e9 3b f8 ff ff       	jmp    7ff0 <momentum_y_flux_in_x+0x60>
    87b5:	eb 00                	jmp    87b7 <momentum_y_flux_in_x+0x827>
    87b7:	8b 45 c8             	mov    -0x38(%rbp),%eax
    87ba:	83 c0 01             	add    $0x1,%eax
    87bd:	89 45 c8             	mov    %eax,-0x38(%rbp)
    87c0:	e9 11 f8 ff ff       	jmp    7fd6 <momentum_y_flux_in_x+0x46>
    87c5:	48 81 c4 a8 00 00 00 	add    $0xa8,%rsp
    87cc:	5d                   	pop    %rbp
    87cd:	c3                   	ret
    87ce:	66 90                	xchg   %ax,%ax

00000000000087d0 <momentum_y_flux_in_y>:
    87d0:	55                   	push   %rbp
    87d1:	48 89 e5             	mov    %rsp,%rbp
    87d4:	48 81 ec a8 00 00 00 	sub    $0xa8,%rsp
    87db:	48 8b 45 20          	mov    0x20(%rbp),%rax
    87df:	48 8b 45 18          	mov    0x18(%rbp),%rax
    87e3:	48 8b 45 10          	mov    0x10(%rbp),%rax
    87e7:	89 7d fc             	mov    %edi,-0x4(%rbp)
    87ea:	89 75 f8             	mov    %esi,-0x8(%rbp)
    87ed:	48 89 55 f0          	mov    %rdx,-0x10(%rbp)
    87f1:	c5 fb 11 45 e8       	vmovsd %xmm0,-0x18(%rbp)
    87f6:	48 89 4d e0          	mov    %rcx,-0x20(%rbp)
    87fa:	4c 89 45 d8          	mov    %r8,-0x28(%rbp)
    87fe:	4c 89 4d d0          	mov    %r9,-0x30(%rbp)
    8802:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    8806:	8b 40 38             	mov    0x38(%rax),%eax
    8809:	89 45 cc             	mov    %eax,-0x34(%rbp)
    880c:	8b 45 cc             	mov    -0x34(%rbp),%eax
    880f:	89 45 c8             	mov    %eax,-0x38(%rbp)
    8812:	8b 45 c8             	mov    -0x38(%rbp),%eax
    8815:	8b 4d f8             	mov    -0x8(%rbp),%ecx
    8818:	2b 4d cc             	sub    -0x34(%rbp),%ecx
    881b:	39 c8                	cmp    %ecx,%eax
    881d:	0f 8d bd 07 00 00    	jge    8fe0 <momentum_y_flux_in_y+0x810>
    8823:	8b 45 cc             	mov    -0x34(%rbp),%eax
    8826:	89 45 c4             	mov    %eax,-0x3c(%rbp)
    8829:	8b 45 c4             	mov    -0x3c(%rbp),%eax
    882c:	8b 4d fc             	mov    -0x4(%rbp),%ecx
    882f:	2b 4d cc             	sub    -0x34(%rbp),%ecx
    8832:	39 c8                	cmp    %ecx,%eax
    8834:	0f 8d 96 07 00 00    	jge    8fd0 <momentum_y_flux_in_y+0x800>
    883a:	48 8b 45 10          	mov    0x10(%rbp),%rax
    883e:	48 63 4d c8          	movslq -0x38(%rbp),%rcx
    8842:	c5 fb 10 05 ee 87 00 	vmovsd 0x87ee(%rip),%xmm0        # 11038 <_IO_stdin_used+0x38>
    8849:	00 
    884a:	c5 fb 5e 04 c8       	vdivsd (%rax,%rcx,8),%xmm0,%xmm0
    884f:	c5 fb 11 45 b8       	vmovsd %xmm0,-0x48(%rbp)
    8854:	c5 fb 10 05 cc 87 00 	vmovsd 0x87cc(%rip),%xmm0        # 11028 <_IO_stdin_used+0x28>
    885b:	00 
    885c:	c5 fb 59 45 b8       	vmulsd -0x48(%rbp),%xmm0,%xmm0
    8861:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    8865:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    8868:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    886c:	03 4d c4             	add    -0x3c(%rbp),%ecx
    886f:	03 4d fc             	add    -0x4(%rbp),%ecx
    8872:	48 63 c9             	movslq %ecx,%rcx
    8875:	c5 fb 10 0c c8       	vmovsd (%rax,%rcx,8),%xmm1
    887a:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    887e:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    8881:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    8885:	03 4d c4             	add    -0x3c(%rbp),%ecx
    8888:	2b 4d fc             	sub    -0x4(%rbp),%ecx
    888b:	48 63 c9             	movslq %ecx,%rcx
    888e:	c5 f3 5c 0c c8       	vsubsd (%rax,%rcx,8),%xmm1,%xmm1
    8893:	c5 fb 59 c1          	vmulsd %xmm1,%xmm0,%xmm0
    8897:	c5 fb 11 45 b0       	vmovsd %xmm0,-0x50(%rbp)
    889c:	c5 fb 10 05 7c 87 00 	vmovsd 0x877c(%rip),%xmm0        # 11020 <_IO_stdin_used+0x20>
    88a3:	00 
    88a4:	c5 fb 59 45 b8       	vmulsd -0x48(%rbp),%xmm0,%xmm0
    88a9:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    88ad:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    88b0:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    88b4:	03 4d c4             	add    -0x3c(%rbp),%ecx
    88b7:	48 63 c9             	movslq %ecx,%rcx
    88ba:	c5 fb 10 0c c8       	vmovsd (%rax,%rcx,8),%xmm1
    88bf:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    88c3:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    88c6:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    88ca:	03 4d c4             	add    -0x3c(%rbp),%ecx
    88cd:	2b 4d fc             	sub    -0x4(%rbp),%ecx
    88d0:	48 63 c9             	movslq %ecx,%rcx
    88d3:	c5 f3 5c 0c c8       	vsubsd (%rax,%rcx,8),%xmm1,%xmm1
    88d8:	c5 fb 59 c1          	vmulsd %xmm1,%xmm0,%xmm0
    88dc:	c5 fb 11 45 a8       	vmovsd %xmm0,-0x58(%rbp)
    88e1:	c5 fb 10 05 37 87 00 	vmovsd 0x8737(%rip),%xmm0        # 11020 <_IO_stdin_used+0x20>
    88e8:	00 
    88e9:	c5 fb 59 45 b8       	vmulsd -0x48(%rbp),%xmm0,%xmm0
    88ee:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    88f2:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    88f5:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    88f9:	03 4d c4             	add    -0x3c(%rbp),%ecx
    88fc:	03 4d fc             	add    -0x4(%rbp),%ecx
    88ff:	48 63 c9             	movslq %ecx,%rcx
    8902:	c5 fb 10 0c c8       	vmovsd (%rax,%rcx,8),%xmm1
    8907:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    890b:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    890e:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    8912:	03 4d c4             	add    -0x3c(%rbp),%ecx
    8915:	48 63 c9             	movslq %ecx,%rcx
    8918:	c5 f3 5c 0c c8       	vsubsd (%rax,%rcx,8),%xmm1,%xmm1
    891d:	c5 fb 59 c1          	vmulsd %xmm1,%xmm0,%xmm0
    8921:	c5 fb 11 45 a0       	vmovsd %xmm0,-0x60(%rbp)
    8926:	c5 fb 10 05 fa 86 00 	vmovsd 0x86fa(%rip),%xmm0        # 11028 <_IO_stdin_used+0x28>
    892d:	00 
    892e:	c5 fb 59 45 b8       	vmulsd -0x48(%rbp),%xmm0,%xmm0
    8933:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    8937:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    893a:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    893e:	03 4d c4             	add    -0x3c(%rbp),%ecx
    8941:	8b 55 fc             	mov    -0x4(%rbp),%edx
    8944:	d1 e2                	shl    $1,%edx
    8946:	01 d1                	add    %edx,%ecx
    8948:	48 63 c9             	movslq %ecx,%rcx
    894b:	c5 fb 10 0c c8       	vmovsd (%rax,%rcx,8),%xmm1
    8950:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    8954:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    8957:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    895b:	03 4d c4             	add    -0x3c(%rbp),%ecx
    895e:	48 63 c9             	movslq %ecx,%rcx
    8961:	c5 f3 5c 0c c8       	vsubsd (%rax,%rcx,8),%xmm1,%xmm1
    8966:	c5 fb 59 c1          	vmulsd %xmm1,%xmm0,%xmm0
    896a:	c5 fb 11 45 98       	vmovsd %xmm0,-0x68(%rbp)
    896f:	c5 fb 10 05 a9 86 00 	vmovsd 0x86a9(%rip),%xmm0        # 11020 <_IO_stdin_used+0x20>
    8976:	00 
    8977:	c5 fb 59 45 b8       	vmulsd -0x48(%rbp),%xmm0,%xmm0
    897c:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    8980:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    8983:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    8987:	03 4d c4             	add    -0x3c(%rbp),%ecx
    898a:	03 4d fc             	add    -0x4(%rbp),%ecx
    898d:	48 63 c9             	movslq %ecx,%rcx
    8990:	c5 fb 10 0c c8       	vmovsd (%rax,%rcx,8),%xmm1
    8995:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    8999:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    899c:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    89a0:	03 4d c4             	add    -0x3c(%rbp),%ecx
    89a3:	48 63 c9             	movslq %ecx,%rcx
    89a6:	c5 f3 5c 0c c8       	vsubsd (%rax,%rcx,8),%xmm1,%xmm1
    89ab:	c5 fb 59 c1          	vmulsd %xmm1,%xmm0,%xmm0
    89af:	c5 fb 11 45 90       	vmovsd %xmm0,-0x70(%rbp)
    89b4:	c5 fb 10 05 64 86 00 	vmovsd 0x8664(%rip),%xmm0        # 11020 <_IO_stdin_used+0x20>
    89bb:	00 
    89bc:	c5 fb 59 45 b8       	vmulsd -0x48(%rbp),%xmm0,%xmm0
    89c1:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    89c5:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    89c8:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    89cc:	03 4d c4             	add    -0x3c(%rbp),%ecx
    89cf:	8b 55 fc             	mov    -0x4(%rbp),%edx
    89d2:	d1 e2                	shl    $1,%edx
    89d4:	01 d1                	add    %edx,%ecx
    89d6:	48 63 c9             	movslq %ecx,%rcx
    89d9:	c5 fb 10 0c c8       	vmovsd (%rax,%rcx,8),%xmm1
    89de:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    89e2:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    89e5:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    89e9:	03 4d c4             	add    -0x3c(%rbp),%ecx
    89ec:	03 4d fc             	add    -0x4(%rbp),%ecx
    89ef:	48 63 c9             	movslq %ecx,%rcx
    89f2:	c5 f3 5c 0c c8       	vsubsd (%rax,%rcx,8),%xmm1,%xmm1
    89f7:	c5 fb 59 c1          	vmulsd %xmm1,%xmm0,%xmm0
    89fb:	c5 fb 11 45 88       	vmovsd %xmm0,-0x78(%rbp)
    8a00:	48 8b 45 18          	mov    0x18(%rbp),%rax
    8a04:	48 63 4d c4          	movslq -0x3c(%rbp),%rcx
    8a08:	c5 fb 10 05 18 86 00 	vmovsd 0x8618(%rip),%xmm0        # 11028 <_IO_stdin_used+0x28>
    8a0f:	00 
    8a10:	c5 fb 59 04 c8       	vmulsd (%rax,%rcx,8),%xmm0,%xmm0
    8a15:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    8a19:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    8a1c:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    8a20:	03 4d c4             	add    -0x3c(%rbp),%ecx
    8a23:	48 63 c9             	movslq %ecx,%rcx
    8a26:	c5 fb 10 0c c8       	vmovsd (%rax,%rcx,8),%xmm1
    8a2b:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    8a2f:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    8a32:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    8a36:	03 4d c4             	add    -0x3c(%rbp),%ecx
    8a39:	03 4d fc             	add    -0x4(%rbp),%ecx
    8a3c:	48 63 c9             	movslq %ecx,%rcx
    8a3f:	c5 f3 58 0c c8       	vaddsd (%rax,%rcx,8),%xmm1,%xmm1
    8a44:	c5 fb 59 c1          	vmulsd %xmm1,%xmm0,%xmm0
    8a48:	c5 fb 11 45 80       	vmovsd %xmm0,-0x80(%rbp)
    8a4d:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    8a51:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    8a54:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    8a58:	03 4d c4             	add    -0x3c(%rbp),%ecx
    8a5b:	48 63 c9             	movslq %ecx,%rcx
    8a5e:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    8a63:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    8a67:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    8a6a:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    8a6e:	03 4d c4             	add    -0x3c(%rbp),%ecx
    8a71:	03 4d fc             	add    -0x4(%rbp),%ecx
    8a74:	48 63 c9             	movslq %ecx,%rcx
    8a77:	c5 fb 58 0c c8       	vaddsd (%rax,%rcx,8),%xmm0,%xmm1
    8a7c:	c5 fb 10 05 a4 85 00 	vmovsd 0x85a4(%rip),%xmm0        # 11028 <_IO_stdin_used+0x28>
    8a83:	00 
    8a84:	c5 fb 59 c1          	vmulsd %xmm1,%xmm0,%xmm0
    8a88:	c5 fb 11 85 78 ff ff 	vmovsd %xmm0,-0x88(%rbp)
    8a8f:	ff 
    8a90:	c5 fb 10 85 78 ff ff 	vmovsd -0x88(%rbp),%xmm0
    8a97:	ff 
    8a98:	c5 f0 57 c9          	vxorps %xmm1,%xmm1,%xmm1
    8a9c:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    8aa0:	0f 86 78 02 00 00    	jbe    8d1e <momentum_y_flux_in_y+0x54e>
    8aa6:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    8aaa:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    8aad:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    8ab1:	03 4d c4             	add    -0x3c(%rbp),%ecx
    8ab4:	48 63 c9             	movslq %ecx,%rcx
    8ab7:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    8abc:	c5 fb 11 85 68 ff ff 	vmovsd %xmm0,-0x98(%rbp)
    8ac3:	ff 
    8ac4:	c5 fb 10 45 b0       	vmovsd -0x50(%rbp),%xmm0
    8ac9:	c5 fb 59 45 a8       	vmulsd -0x58(%rbp),%xmm0,%xmm0
    8ace:	c5 f0 57 c9          	vxorps %xmm1,%xmm1,%xmm1
    8ad2:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    8ad6:	76 56                	jbe    8b2e <momentum_y_flux_in_y+0x35e>
    8ad8:	c5 fb 10 45 b0       	vmovsd -0x50(%rbp),%xmm0
    8add:	c5 f9 6f 0d 7b 85 00 	vmovdqa 0x857b(%rip),%xmm1        # 11060 <_IO_stdin_used+0x60>
    8ae4:	00 
    8ae5:	c5 f9 db c9          	vpand  %xmm1,%xmm0,%xmm1
    8ae9:	c5 fb 10 45 a8       	vmovsd -0x58(%rbp),%xmm0
    8aee:	c5 f9 6f 15 6a 85 00 	vmovdqa 0x856a(%rip),%xmm2        # 11060 <_IO_stdin_used+0x60>
    8af5:	00 
    8af6:	c5 f9 db c2          	vpand  %xmm2,%xmm0,%xmm0
    8afa:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    8afe:	76 0f                	jbe    8b0f <momentum_y_flux_in_y+0x33f>
    8b00:	c5 fb 10 45 b0       	vmovsd -0x50(%rbp),%xmm0
    8b05:	c5 fb 11 85 60 ff ff 	vmovsd %xmm0,-0xa0(%rbp)
    8b0c:	ff 
    8b0d:	eb 0d                	jmp    8b1c <momentum_y_flux_in_y+0x34c>
    8b0f:	c5 fb 10 45 a8       	vmovsd -0x58(%rbp),%xmm0
    8b14:	c5 fb 11 85 60 ff ff 	vmovsd %xmm0,-0xa0(%rbp)
    8b1b:	ff 
    8b1c:	c5 fb 10 85 60 ff ff 	vmovsd -0xa0(%rbp),%xmm0
    8b23:	ff 
    8b24:	c5 fb 11 85 58 ff ff 	vmovsd %xmm0,-0xa8(%rbp)
    8b2b:	ff 
    8b2c:	eb 0e                	jmp    8b3c <momentum_y_flux_in_y+0x36c>
    8b2e:	c5 f8 57 c0          	vxorps %xmm0,%xmm0,%xmm0
    8b32:	c5 fb 11 85 58 ff ff 	vmovsd %xmm0,-0xa8(%rbp)
    8b39:	ff 
    8b3a:	eb 00                	jmp    8b3c <momentum_y_flux_in_y+0x36c>
    8b3c:	c5 fb 10 85 58 ff ff 	vmovsd -0xa8(%rbp),%xmm0
    8b43:	ff 
    8b44:	c5 fb 59 45 a0       	vmulsd -0x60(%rbp),%xmm0,%xmm0
    8b49:	c5 f0 57 c9          	vxorps %xmm1,%xmm1,%xmm1
    8b4d:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    8b51:	0f 86 50 01 00 00    	jbe    8ca7 <momentum_y_flux_in_y+0x4d7>
    8b57:	c5 fb 10 45 b0       	vmovsd -0x50(%rbp),%xmm0
    8b5c:	c5 fb 59 45 a8       	vmulsd -0x58(%rbp),%xmm0,%xmm0
    8b61:	c5 f0 57 c9          	vxorps %xmm1,%xmm1,%xmm1
    8b65:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    8b69:	76 56                	jbe    8bc1 <momentum_y_flux_in_y+0x3f1>
    8b6b:	c5 fb 10 45 b0       	vmovsd -0x50(%rbp),%xmm0
    8b70:	c5 f9 6f 0d e8 84 00 	vmovdqa 0x84e8(%rip),%xmm1        # 11060 <_IO_stdin_used+0x60>
    8b77:	00 
    8b78:	c5 f9 db c9          	vpand  %xmm1,%xmm0,%xmm1
    8b7c:	c5 fb 10 45 a8       	vmovsd -0x58(%rbp),%xmm0
    8b81:	c5 f9 6f 15 d7 84 00 	vmovdqa 0x84d7(%rip),%xmm2        # 11060 <_IO_stdin_used+0x60>
    8b88:	00 
    8b89:	c5 f9 db c2          	vpand  %xmm2,%xmm0,%xmm0
    8b8d:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    8b91:	76 0f                	jbe    8ba2 <momentum_y_flux_in_y+0x3d2>
    8b93:	c5 fb 10 45 b0       	vmovsd -0x50(%rbp),%xmm0
    8b98:	c5 fb 11 85 50 ff ff 	vmovsd %xmm0,-0xb0(%rbp)
    8b9f:	ff 
    8ba0:	eb 0d                	jmp    8baf <momentum_y_flux_in_y+0x3df>
    8ba2:	c5 fb 10 45 a8       	vmovsd -0x58(%rbp),%xmm0
    8ba7:	c5 fb 11 85 50 ff ff 	vmovsd %xmm0,-0xb0(%rbp)
    8bae:	ff 
    8baf:	c5 fb 10 85 50 ff ff 	vmovsd -0xb0(%rbp),%xmm0
    8bb6:	ff 
    8bb7:	c5 fb 11 85 48 ff ff 	vmovsd %xmm0,-0xb8(%rbp)
    8bbe:	ff 
    8bbf:	eb 0e                	jmp    8bcf <momentum_y_flux_in_y+0x3ff>
    8bc1:	c5 f8 57 c0          	vxorps %xmm0,%xmm0,%xmm0
    8bc5:	c5 fb 11 85 48 ff ff 	vmovsd %xmm0,-0xb8(%rbp)
    8bcc:	ff 
    8bcd:	eb 00                	jmp    8bcf <momentum_y_flux_in_y+0x3ff>
    8bcf:	c5 fb 10 85 48 ff ff 	vmovsd -0xb8(%rbp),%xmm0
    8bd6:	ff 
    8bd7:	c5 f9 6f 0d 81 84 00 	vmovdqa 0x8481(%rip),%xmm1        # 11060 <_IO_stdin_used+0x60>
    8bde:	00 
    8bdf:	c5 f9 db c9          	vpand  %xmm1,%xmm0,%xmm1
    8be3:	c5 fb 10 45 a0       	vmovsd -0x60(%rbp),%xmm0
    8be8:	c5 f9 6f 15 70 84 00 	vmovdqa 0x8470(%rip),%xmm2        # 11060 <_IO_stdin_used+0x60>
    8bef:	00 
    8bf0:	c5 f9 db c2          	vpand  %xmm2,%xmm0,%xmm0
    8bf4:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    8bf8:	0f 86 8a 00 00 00    	jbe    8c88 <momentum_y_flux_in_y+0x4b8>
    8bfe:	c5 fb 10 45 b0       	vmovsd -0x50(%rbp),%xmm0
    8c03:	c5 fb 59 45 a8       	vmulsd -0x58(%rbp),%xmm0,%xmm0
    8c08:	c5 f0 57 c9          	vxorps %xmm1,%xmm1,%xmm1
    8c0c:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    8c10:	76 56                	jbe    8c68 <momentum_y_flux_in_y+0x498>
    8c12:	c5 fb 10 45 b0       	vmovsd -0x50(%rbp),%xmm0
    8c17:	c5 f9 6f 0d 41 84 00 	vmovdqa 0x8441(%rip),%xmm1        # 11060 <_IO_stdin_used+0x60>
    8c1e:	00 
    8c1f:	c5 f9 db c9          	vpand  %xmm1,%xmm0,%xmm1
    8c23:	c5 fb 10 45 a8       	vmovsd -0x58(%rbp),%xmm0
    8c28:	c5 f9 6f 15 30 84 00 	vmovdqa 0x8430(%rip),%xmm2        # 11060 <_IO_stdin_used+0x60>
    8c2f:	00 
    8c30:	c5 f9 db c2          	vpand  %xmm2,%xmm0,%xmm0
    8c34:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    8c38:	76 0f                	jbe    8c49 <momentum_y_flux_in_y+0x479>
    8c3a:	c5 fb 10 45 b0       	vmovsd -0x50(%rbp),%xmm0
    8c3f:	c5 fb 11 85 40 ff ff 	vmovsd %xmm0,-0xc0(%rbp)
    8c46:	ff 
    8c47:	eb 0d                	jmp    8c56 <momentum_y_flux_in_y+0x486>
    8c49:	c5 fb 10 45 a8       	vmovsd -0x58(%rbp),%xmm0
    8c4e:	c5 fb 11 85 40 ff ff 	vmovsd %xmm0,-0xc0(%rbp)
    8c55:	ff 
    8c56:	c5 fb 10 85 40 ff ff 	vmovsd -0xc0(%rbp),%xmm0
    8c5d:	ff 
    8c5e:	c5 fb 11 85 38 ff ff 	vmovsd %xmm0,-0xc8(%rbp)
    8c65:	ff 
    8c66:	eb 0e                	jmp    8c76 <momentum_y_flux_in_y+0x4a6>
    8c68:	c5 f8 57 c0          	vxorps %xmm0,%xmm0,%xmm0
    8c6c:	c5 fb 11 85 38 ff ff 	vmovsd %xmm0,-0xc8(%rbp)
    8c73:	ff 
    8c74:	eb 00                	jmp    8c76 <momentum_y_flux_in_y+0x4a6>
    8c76:	c5 fb 10 85 38 ff ff 	vmovsd -0xc8(%rbp),%xmm0
    8c7d:	ff 
    8c7e:	c5 fb 11 85 30 ff ff 	vmovsd %xmm0,-0xd0(%rbp)
    8c85:	ff 
    8c86:	eb 0d                	jmp    8c95 <momentum_y_flux_in_y+0x4c5>
    8c88:	c5 fb 10 45 a0       	vmovsd -0x60(%rbp),%xmm0
    8c8d:	c5 fb 11 85 30 ff ff 	vmovsd %xmm0,-0xd0(%rbp)
    8c94:	ff 
    8c95:	c5 fb 10 85 30 ff ff 	vmovsd -0xd0(%rbp),%xmm0
    8c9c:	ff 
    8c9d:	c5 fb 11 85 28 ff ff 	vmovsd %xmm0,-0xd8(%rbp)
    8ca4:	ff 
    8ca5:	eb 0e                	jmp    8cb5 <momentum_y_flux_in_y+0x4e5>
    8ca7:	c5 f8 57 c0          	vxorps %xmm0,%xmm0,%xmm0
    8cab:	c5 fb 11 85 28 ff ff 	vmovsd %xmm0,-0xd8(%rbp)
    8cb2:	ff 
    8cb3:	eb 00                	jmp    8cb5 <momentum_y_flux_in_y+0x4e5>
    8cb5:	c5 fb 10 95 68 ff ff 	vmovsd -0x98(%rbp),%xmm2
    8cbc:	ff 
    8cbd:	c5 fb 10 8d 28 ff ff 	vmovsd -0xd8(%rbp),%xmm1
    8cc4:	ff 
    8cc5:	c5 fb 10 05 5b 83 00 	vmovsd 0x835b(%rip),%xmm0        # 11028 <_IO_stdin_used+0x28>
    8ccc:	00 
    8ccd:	c5 fb 59 c9          	vmulsd %xmm1,%xmm0,%xmm1
    8cd1:	48 8b 45 20          	mov    0x20(%rbp),%rax
    8cd5:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    8cd8:	83 e9 01             	sub    $0x1,%ecx
    8cdb:	48 63 c9             	movslq %ecx,%rcx
    8cde:	c5 fb 10 24 c8       	vmovsd (%rax,%rcx,8),%xmm4
    8ce3:	c5 fb 10 9d 78 ff ff 	vmovsd -0x88(%rbp),%xmm3
    8cea:	ff 
    8ceb:	c5 fb 10 45 e8       	vmovsd -0x18(%rbp),%xmm0
    8cf0:	c4 e1 f9 7e d8       	vmovq  %xmm3,%rax
    8cf5:	48 b9 00 00 00 00 00 	movabs $0x8000000000000000,%rcx
    8cfc:	00 00 80 
    8cff:	48 31 c8             	xor    %rcx,%rax
    8d02:	c4 e1 f9 6e d8       	vmovq  %rax,%xmm3
    8d07:	c4 e2 e1 a9 c4       	vfmadd213sd %xmm4,%xmm3,%xmm0
    8d0c:	c4 e2 f1 a9 c2       	vfmadd213sd %xmm2,%xmm1,%xmm0
    8d11:	c5 fb 11 85 20 ff ff 	vmovsd %xmm0,-0xe0(%rbp)
    8d18:	ff 
    8d19:	e9 71 02 00 00       	jmp    8f8f <momentum_y_flux_in_y+0x7bf>
    8d1e:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    8d22:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    8d25:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    8d29:	03 4d c4             	add    -0x3c(%rbp),%ecx
    8d2c:	03 4d fc             	add    -0x4(%rbp),%ecx
    8d2f:	48 63 c9             	movslq %ecx,%rcx
    8d32:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    8d37:	c5 fb 11 85 18 ff ff 	vmovsd %xmm0,-0xe8(%rbp)
    8d3e:	ff 
    8d3f:	c5 fb 10 45 98       	vmovsd -0x68(%rbp),%xmm0
    8d44:	c5 fb 59 45 90       	vmulsd -0x70(%rbp),%xmm0,%xmm0
    8d49:	c5 f0 57 c9          	vxorps %xmm1,%xmm1,%xmm1
    8d4d:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    8d51:	76 56                	jbe    8da9 <momentum_y_flux_in_y+0x5d9>
    8d53:	c5 fb 10 45 98       	vmovsd -0x68(%rbp),%xmm0
    8d58:	c5 f9 6f 0d 00 83 00 	vmovdqa 0x8300(%rip),%xmm1        # 11060 <_IO_stdin_used+0x60>
    8d5f:	00 
    8d60:	c5 f9 db c9          	vpand  %xmm1,%xmm0,%xmm1
    8d64:	c5 fb 10 45 90       	vmovsd -0x70(%rbp),%xmm0
    8d69:	c5 f9 6f 15 ef 82 00 	vmovdqa 0x82ef(%rip),%xmm2        # 11060 <_IO_stdin_used+0x60>
    8d70:	00 
    8d71:	c5 f9 db c2          	vpand  %xmm2,%xmm0,%xmm0
    8d75:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    8d79:	76 0f                	jbe    8d8a <momentum_y_flux_in_y+0x5ba>
    8d7b:	c5 fb 10 45 98       	vmovsd -0x68(%rbp),%xmm0
    8d80:	c5 fb 11 85 10 ff ff 	vmovsd %xmm0,-0xf0(%rbp)
    8d87:	ff 
    8d88:	eb 0d                	jmp    8d97 <momentum_y_flux_in_y+0x5c7>
    8d8a:	c5 fb 10 45 90       	vmovsd -0x70(%rbp),%xmm0
    8d8f:	c5 fb 11 85 10 ff ff 	vmovsd %xmm0,-0xf0(%rbp)
    8d96:	ff 
    8d97:	c5 fb 10 85 10 ff ff 	vmovsd -0xf0(%rbp),%xmm0
    8d9e:	ff 
    8d9f:	c5 fb 11 85 08 ff ff 	vmovsd %xmm0,-0xf8(%rbp)
    8da6:	ff 
    8da7:	eb 0e                	jmp    8db7 <momentum_y_flux_in_y+0x5e7>
    8da9:	c5 f8 57 c0          	vxorps %xmm0,%xmm0,%xmm0
    8dad:	c5 fb 11 85 08 ff ff 	vmovsd %xmm0,-0xf8(%rbp)
    8db4:	ff 
    8db5:	eb 00                	jmp    8db7 <momentum_y_flux_in_y+0x5e7>
    8db7:	c5 fb 10 85 08 ff ff 	vmovsd -0xf8(%rbp),%xmm0
    8dbe:	ff 
    8dbf:	c5 fb 59 45 88       	vmulsd -0x78(%rbp),%xmm0,%xmm0
    8dc4:	c5 f0 57 c9          	vxorps %xmm1,%xmm1,%xmm1
    8dc8:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    8dcc:	0f 86 50 01 00 00    	jbe    8f22 <momentum_y_flux_in_y+0x752>
    8dd2:	c5 fb 10 45 98       	vmovsd -0x68(%rbp),%xmm0
    8dd7:	c5 fb 59 45 90       	vmulsd -0x70(%rbp),%xmm0,%xmm0
    8ddc:	c5 f0 57 c9          	vxorps %xmm1,%xmm1,%xmm1
    8de0:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    8de4:	76 56                	jbe    8e3c <momentum_y_flux_in_y+0x66c>
    8de6:	c5 fb 10 45 98       	vmovsd -0x68(%rbp),%xmm0
    8deb:	c5 f9 6f 0d 6d 82 00 	vmovdqa 0x826d(%rip),%xmm1        # 11060 <_IO_stdin_used+0x60>
    8df2:	00 
    8df3:	c5 f9 db c9          	vpand  %xmm1,%xmm0,%xmm1
    8df7:	c5 fb 10 45 90       	vmovsd -0x70(%rbp),%xmm0
    8dfc:	c5 f9 6f 15 5c 82 00 	vmovdqa 0x825c(%rip),%xmm2        # 11060 <_IO_stdin_used+0x60>
    8e03:	00 
    8e04:	c5 f9 db c2          	vpand  %xmm2,%xmm0,%xmm0
    8e08:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    8e0c:	76 0f                	jbe    8e1d <momentum_y_flux_in_y+0x64d>
    8e0e:	c5 fb 10 45 98       	vmovsd -0x68(%rbp),%xmm0
    8e13:	c5 fb 11 85 00 ff ff 	vmovsd %xmm0,-0x100(%rbp)
    8e1a:	ff 
    8e1b:	eb 0d                	jmp    8e2a <momentum_y_flux_in_y+0x65a>
    8e1d:	c5 fb 10 45 90       	vmovsd -0x70(%rbp),%xmm0
    8e22:	c5 fb 11 85 00 ff ff 	vmovsd %xmm0,-0x100(%rbp)
    8e29:	ff 
    8e2a:	c5 fb 10 85 00 ff ff 	vmovsd -0x100(%rbp),%xmm0
    8e31:	ff 
    8e32:	c5 fb 11 85 f8 fe ff 	vmovsd %xmm0,-0x108(%rbp)
    8e39:	ff 
    8e3a:	eb 0e                	jmp    8e4a <momentum_y_flux_in_y+0x67a>
    8e3c:	c5 f8 57 c0          	vxorps %xmm0,%xmm0,%xmm0
    8e40:	c5 fb 11 85 f8 fe ff 	vmovsd %xmm0,-0x108(%rbp)
    8e47:	ff 
    8e48:	eb 00                	jmp    8e4a <momentum_y_flux_in_y+0x67a>
    8e4a:	c5 fb 10 85 f8 fe ff 	vmovsd -0x108(%rbp),%xmm0
    8e51:	ff 
    8e52:	c5 f9 6f 0d 06 82 00 	vmovdqa 0x8206(%rip),%xmm1        # 11060 <_IO_stdin_used+0x60>
    8e59:	00 
    8e5a:	c5 f9 db c9          	vpand  %xmm1,%xmm0,%xmm1
    8e5e:	c5 fb 10 45 88       	vmovsd -0x78(%rbp),%xmm0
    8e63:	c5 f9 6f 15 f5 81 00 	vmovdqa 0x81f5(%rip),%xmm2        # 11060 <_IO_stdin_used+0x60>
    8e6a:	00 
    8e6b:	c5 f9 db c2          	vpand  %xmm2,%xmm0,%xmm0
    8e6f:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    8e73:	0f 86 8a 00 00 00    	jbe    8f03 <momentum_y_flux_in_y+0x733>
    8e79:	c5 fb 10 45 98       	vmovsd -0x68(%rbp),%xmm0
    8e7e:	c5 fb 59 45 90       	vmulsd -0x70(%rbp),%xmm0,%xmm0
    8e83:	c5 f0 57 c9          	vxorps %xmm1,%xmm1,%xmm1
    8e87:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    8e8b:	76 56                	jbe    8ee3 <momentum_y_flux_in_y+0x713>
    8e8d:	c5 fb 10 45 98       	vmovsd -0x68(%rbp),%xmm0
    8e92:	c5 f9 6f 0d c6 81 00 	vmovdqa 0x81c6(%rip),%xmm1        # 11060 <_IO_stdin_used+0x60>
    8e99:	00 
    8e9a:	c5 f9 db c9          	vpand  %xmm1,%xmm0,%xmm1
    8e9e:	c5 fb 10 45 90       	vmovsd -0x70(%rbp),%xmm0
    8ea3:	c5 f9 6f 15 b5 81 00 	vmovdqa 0x81b5(%rip),%xmm2        # 11060 <_IO_stdin_used+0x60>
    8eaa:	00 
    8eab:	c5 f9 db c2          	vpand  %xmm2,%xmm0,%xmm0
    8eaf:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    8eb3:	76 0f                	jbe    8ec4 <momentum_y_flux_in_y+0x6f4>
    8eb5:	c5 fb 10 45 98       	vmovsd -0x68(%rbp),%xmm0
    8eba:	c5 fb 11 85 f0 fe ff 	vmovsd %xmm0,-0x110(%rbp)
    8ec1:	ff 
    8ec2:	eb 0d                	jmp    8ed1 <momentum_y_flux_in_y+0x701>
    8ec4:	c5 fb 10 45 90       	vmovsd -0x70(%rbp),%xmm0
    8ec9:	c5 fb 11 85 f0 fe ff 	vmovsd %xmm0,-0x110(%rbp)
    8ed0:	ff 
    8ed1:	c5 fb 10 85 f0 fe ff 	vmovsd -0x110(%rbp),%xmm0
    8ed8:	ff 
    8ed9:	c5 fb 11 85 e8 fe ff 	vmovsd %xmm0,-0x118(%rbp)
    8ee0:	ff 
    8ee1:	eb 0e                	jmp    8ef1 <momentum_y_flux_in_y+0x721>
    8ee3:	c5 f8 57 c0          	vxorps %xmm0,%xmm0,%xmm0
    8ee7:	c5 fb 11 85 e8 fe ff 	vmovsd %xmm0,-0x118(%rbp)
    8eee:	ff 
    8eef:	eb 00                	jmp    8ef1 <momentum_y_flux_in_y+0x721>
    8ef1:	c5 fb 10 85 e8 fe ff 	vmovsd -0x118(%rbp),%xmm0
    8ef8:	ff 
    8ef9:	c5 fb 11 85 e0 fe ff 	vmovsd %xmm0,-0x120(%rbp)
    8f00:	ff 
    8f01:	eb 0d                	jmp    8f10 <momentum_y_flux_in_y+0x740>
    8f03:	c5 fb 10 45 88       	vmovsd -0x78(%rbp),%xmm0
    8f08:	c5 fb 11 85 e0 fe ff 	vmovsd %xmm0,-0x120(%rbp)
    8f0f:	ff 
    8f10:	c5 fb 10 85 e0 fe ff 	vmovsd -0x120(%rbp),%xmm0
    8f17:	ff 
    8f18:	c5 fb 11 85 d8 fe ff 	vmovsd %xmm0,-0x128(%rbp)
    8f1f:	ff 
    8f20:	eb 0e                	jmp    8f30 <momentum_y_flux_in_y+0x760>
    8f22:	c5 f8 57 c0          	vxorps %xmm0,%xmm0,%xmm0
    8f26:	c5 fb 11 85 d8 fe ff 	vmovsd %xmm0,-0x128(%rbp)
    8f2d:	ff 
    8f2e:	eb 00                	jmp    8f30 <momentum_y_flux_in_y+0x760>
    8f30:	c5 fb 10 95 18 ff ff 	vmovsd -0xe8(%rbp),%xmm2
    8f37:	ff 
    8f38:	c5 fb 10 8d d8 fe ff 	vmovsd -0x128(%rbp),%xmm1
    8f3f:	ff 
    8f40:	c5 fb 10 05 e0 80 00 	vmovsd 0x80e0(%rip),%xmm0        # 11028 <_IO_stdin_used+0x28>
    8f47:	00 
    8f48:	c5 fb 59 c9          	vmulsd %xmm1,%xmm0,%xmm1
    8f4c:	48 8b 45 20          	mov    0x20(%rbp),%rax
    8f50:	48 63 4d c8          	movslq -0x38(%rbp),%rcx
    8f54:	c5 fb 10 24 c8       	vmovsd (%rax,%rcx,8),%xmm4
    8f59:	c5 fb 10 9d 78 ff ff 	vmovsd -0x88(%rbp),%xmm3
    8f60:	ff 
    8f61:	c5 fb 10 45 e8       	vmovsd -0x18(%rbp),%xmm0
    8f66:	c4 e2 e1 a9 c4       	vfmadd213sd %xmm4,%xmm3,%xmm0
    8f6b:	c4 e1 f9 7e c8       	vmovq  %xmm1,%rax
    8f70:	48 b9 00 00 00 00 00 	movabs $0x8000000000000000,%rcx
    8f77:	00 00 80 
    8f7a:	48 31 c8             	xor    %rcx,%rax
    8f7d:	c4 e1 f9 6e c8       	vmovq  %rax,%xmm1
    8f82:	c4 e2 f1 a9 c2       	vfmadd213sd %xmm2,%xmm1,%xmm0
    8f87:	c5 fb 11 85 20 ff ff 	vmovsd %xmm0,-0xe0(%rbp)
    8f8e:	ff 
    8f8f:	c5 fb 10 85 20 ff ff 	vmovsd -0xe0(%rbp),%xmm0
    8f96:	ff 
    8f97:	c5 fb 11 85 70 ff ff 	vmovsd %xmm0,-0x90(%rbp)
    8f9e:	ff 
    8f9f:	c5 fb 10 45 80       	vmovsd -0x80(%rbp),%xmm0
    8fa4:	c5 fb 59 85 70 ff ff 	vmulsd -0x90(%rbp),%xmm0,%xmm0
    8fab:	ff 
    8fac:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    8fb0:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    8fb3:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    8fb7:	03 4d c4             	add    -0x3c(%rbp),%ecx
    8fba:	48 63 c9             	movslq %ecx,%rcx
    8fbd:	c5 fb 11 04 c8       	vmovsd %xmm0,(%rax,%rcx,8)
    8fc2:	8b 45 c4             	mov    -0x3c(%rbp),%eax
    8fc5:	83 c0 01             	add    $0x1,%eax
    8fc8:	89 45 c4             	mov    %eax,-0x3c(%rbp)
    8fcb:	e9 59 f8 ff ff       	jmp    8829 <momentum_y_flux_in_y+0x59>
    8fd0:	eb 00                	jmp    8fd2 <momentum_y_flux_in_y+0x802>
    8fd2:	8b 45 c8             	mov    -0x38(%rbp),%eax
    8fd5:	83 c0 01             	add    $0x1,%eax
    8fd8:	89 45 c8             	mov    %eax,-0x38(%rbp)
    8fdb:	e9 32 f8 ff ff       	jmp    8812 <momentum_y_flux_in_y+0x42>
    8fe0:	48 81 c4 a8 00 00 00 	add    $0xa8,%rsp
    8fe7:	5d                   	pop    %rbp
    8fe8:	c3                   	ret
    8fe9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

0000000000008ff0 <print_conservation>:
    8ff0:	55                   	push   %rbp
    8ff1:	48 89 e5             	mov    %rsp,%rbp
    8ff4:	48 83 ec 60          	sub    $0x60,%rsp
    8ff8:	89 7d fc             	mov    %edi,-0x4(%rbp)
    8ffb:	89 75 f8             	mov    %esi,-0x8(%rbp)
    8ffe:	48 89 55 f0          	mov    %rdx,-0x10(%rbp)
    9002:	48 89 4d e8          	mov    %rcx,-0x18(%rbp)
    9006:	4c 89 45 e0          	mov    %r8,-0x20(%rbp)
    900a:	4c 89 4d d8          	mov    %r9,-0x28(%rbp)
    900e:	c5 f8 57 c0          	vxorps %xmm0,%xmm0,%xmm0
    9012:	c5 fb 11 45 d0       	vmovsd %xmm0,-0x30(%rbp)
    9017:	c5 f8 57 c0          	vxorps %xmm0,%xmm0,%xmm0
    901b:	c5 fb 11 45 c8       	vmovsd %xmm0,-0x38(%rbp)
    9020:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    9024:	8b 40 38             	mov    0x38(%rax),%eax
    9027:	89 45 c4             	mov    %eax,-0x3c(%rbp)
    902a:	8b 45 c4             	mov    -0x3c(%rbp),%eax
    902d:	89 45 c0             	mov    %eax,-0x40(%rbp)
    9030:	8b 45 c0             	mov    -0x40(%rbp),%eax
    9033:	8b 4d f8             	mov    -0x8(%rbp),%ecx
    9036:	2b 4d c4             	sub    -0x3c(%rbp),%ecx
    9039:	39 c8                	cmp    %ecx,%eax
    903b:	0f 8d 89 00 00 00    	jge    90ca <print_conservation+0xda>
    9041:	8b 45 c4             	mov    -0x3c(%rbp),%eax
    9044:	89 45 bc             	mov    %eax,-0x44(%rbp)
    9047:	8b 45 bc             	mov    -0x44(%rbp),%eax
    904a:	8b 4d fc             	mov    -0x4(%rbp),%ecx
    904d:	2b 4d c4             	sub    -0x3c(%rbp),%ecx
    9050:	39 c8                	cmp    %ecx,%eax
    9052:	7d 66                	jge    90ba <print_conservation+0xca>
    9054:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    9058:	8b 4d c0             	mov    -0x40(%rbp),%ecx
    905b:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    905f:	03 4d bc             	add    -0x44(%rbp),%ecx
    9062:	48 63 c9             	movslq %ecx,%rcx
    9065:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    906a:	c5 fb 58 45 d0       	vaddsd -0x30(%rbp),%xmm0,%xmm0
    906f:	c5 fb 11 45 d0       	vmovsd %xmm0,-0x30(%rbp)
    9074:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    9078:	8b 4d c0             	mov    -0x40(%rbp),%ecx
    907b:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    907f:	03 4d bc             	add    -0x44(%rbp),%ecx
    9082:	48 63 c9             	movslq %ecx,%rcx
    9085:	c5 fb 10 0c c8       	vmovsd (%rax,%rcx,8),%xmm1
    908a:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    908e:	8b 4d c0             	mov    -0x40(%rbp),%ecx
    9091:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    9095:	03 4d bc             	add    -0x44(%rbp),%ecx
    9098:	48 63 c9             	movslq %ecx,%rcx
    909b:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    90a0:	c5 fb 10 55 c8       	vmovsd -0x38(%rbp),%xmm2
    90a5:	c4 e2 f1 a9 c2       	vfmadd213sd %xmm2,%xmm1,%xmm0
    90aa:	c5 fb 11 45 c8       	vmovsd %xmm0,-0x38(%rbp)
    90af:	8b 45 bc             	mov    -0x44(%rbp),%eax
    90b2:	83 c0 01             	add    $0x1,%eax
    90b5:	89 45 bc             	mov    %eax,-0x44(%rbp)
    90b8:	eb 8d                	jmp    9047 <print_conservation+0x57>
    90ba:	eb 00                	jmp    90bc <print_conservation+0xcc>
    90bc:	8b 45 c0             	mov    -0x40(%rbp),%eax
    90bf:	83 c0 01             	add    $0x1,%eax
    90c2:	89 45 c0             	mov    %eax,-0x40(%rbp)
    90c5:	e9 66 ff ff ff       	jmp    9030 <print_conservation+0x40>
    90ca:	c5 fb 10 45 d0       	vmovsd -0x30(%rbp),%xmm0
    90cf:	e8 1c 43 00 00       	call   d3f0 <reduce_to_master>
    90d4:	c5 fb 11 45 b0       	vmovsd %xmm0,-0x50(%rbp)
    90d9:	c5 fb 10 45 c8       	vmovsd -0x38(%rbp),%xmm0
    90de:	e8 0d 43 00 00       	call   d3f0 <reduce_to_master>
    90e3:	c5 fb 11 45 a8       	vmovsd %xmm0,-0x58(%rbp)
    90e8:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    90ec:	83 b8 b8 00 00 00 00 	cmpl   $0x0,0xb8(%rax)
    90f3:	75 26                	jne    911b <print_conservation+0x12b>
    90f5:	c5 fb 10 45 b0       	vmovsd -0x50(%rbp),%xmm0
    90fa:	48 8d 3d 8e 81 00 00 	lea    0x818e(%rip),%rdi        # 1128f <_IO_stdin_used+0x28f>
    9101:	b0 01                	mov    $0x1,%al
    9103:	e8 28 7f ff ff       	call   1030 <printf@plt>
    9108:	c5 fb 10 45 a8       	vmovsd -0x58(%rbp),%xmm0
    910d:	48 8d 3d 93 81 00 00 	lea    0x8193(%rip),%rdi        # 112a7 <_IO_stdin_used+0x2a7>
    9114:	b0 01                	mov    $0x1,%al
    9116:	e8 15 7f ff ff       	call   1030 <printf@plt>
    911b:	48 83 c4 60          	add    $0x60,%rsp
    911f:	5d                   	pop    %rbp
    9120:	c3                   	ret
    9121:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    9128:	00 00 00 
    912b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

0000000000009130 <allocate_data>:
    9130:	55                   	push   %rbp
    9131:	48 89 e5             	mov    %rsp,%rbp
    9134:	48 83 ec 20          	sub    $0x20,%rsp
    9138:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    913c:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    9140:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    9144:	48 c1 e7 03          	shl    $0x3,%rdi
    9148:	e8 53 7f ff ff       	call   10a0 <malloc@plt>
    914d:	48 89 c1             	mov    %rax,%rcx
    9150:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    9154:	48 89 08             	mov    %rcx,(%rax)
    9157:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    915b:	48 83 38 00          	cmpq   $0x0,(%rax)
    915f:	75 46                	jne    91a7 <allocate_data+0x77>
    9161:	48 8b 05 70 ae 00 00 	mov    0xae70(%rip),%rax        # 13fd8 <stderr@GLIBC_2.2.5>
    9168:	48 8b 38             	mov    (%rax),%rdi
    916b:	48 8d 35 4d 81 00 00 	lea    0x814d(%rip),%rsi        # 112bf <_IO_stdin_used+0x2bf>
    9172:	b0 00                	mov    $0x0,%al
    9174:	e8 f7 7f ff ff       	call   1170 <fprintf@plt>
    9179:	48 8b 05 58 ae 00 00 	mov    0xae58(%rip),%rax        # 13fd8 <stderr@GLIBC_2.2.5>
    9180:	48 8b 38             	mov    (%rax),%rdi
    9183:	48 8d 35 0a 7f 00 00 	lea    0x7f0a(%rip),%rsi        # 11094 <_IO_stdin_used+0x94>
    918a:	48 8d 15 50 81 00 00 	lea    0x8150(%rip),%rdx        # 112e1 <_IO_stdin_used+0x2e1>
    9191:	b9 11 00 00 00       	mov    $0x11,%ecx
    9196:	b0 00                	mov    $0x0,%al
    9198:	e8 d3 7f ff ff       	call   1170 <fprintf@plt>
    919d:	bf 01 00 00 00       	mov    $0x1,%edi
    91a2:	e8 d9 7e ff ff       	call   1080 <exit@plt>
    91a7:	48 c7 45 e8 00 00 00 	movq   $0x0,-0x18(%rbp)
    91ae:	00 
    91af:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    91b3:	48 3b 45 f0          	cmp    -0x10(%rbp),%rax
    91b7:	73 22                	jae    91db <allocate_data+0xab>
    91b9:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    91bd:	48 8b 00             	mov    (%rax),%rax
    91c0:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
    91c4:	c5 f8 57 c0          	vxorps %xmm0,%xmm0,%xmm0
    91c8:	c5 fb 11 04 c8       	vmovsd %xmm0,(%rax,%rcx,8)
    91cd:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    91d1:	48 83 c0 01          	add    $0x1,%rax
    91d5:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
    91d9:	eb d4                	jmp    91af <allocate_data+0x7f>
    91db:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    91df:	48 c1 e0 03          	shl    $0x3,%rax
    91e3:	48 83 c4 20          	add    $0x20,%rsp
    91e7:	5d                   	pop    %rbp
    91e8:	c3                   	ret
    91e9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

00000000000091f0 <allocate_float_data>:
    91f0:	55                   	push   %rbp
    91f1:	48 89 e5             	mov    %rsp,%rbp
    91f4:	48 83 ec 20          	sub    $0x20,%rsp
    91f8:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    91fc:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    9200:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    9204:	48 c1 e7 02          	shl    $0x2,%rdi
    9208:	e8 93 7e ff ff       	call   10a0 <malloc@plt>
    920d:	48 89 c1             	mov    %rax,%rcx
    9210:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    9214:	48 89 08             	mov    %rcx,(%rax)
    9217:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    921b:	48 83 38 00          	cmpq   $0x0,(%rax)
    921f:	75 46                	jne    9267 <allocate_float_data+0x77>
    9221:	48 8b 05 b0 ad 00 00 	mov    0xadb0(%rip),%rax        # 13fd8 <stderr@GLIBC_2.2.5>
    9228:	48 8b 38             	mov    (%rax),%rdi
    922b:	48 8d 35 8d 80 00 00 	lea    0x808d(%rip),%rsi        # 112bf <_IO_stdin_used+0x2bf>
    9232:	b0 00                	mov    $0x0,%al
    9234:	e8 37 7f ff ff       	call   1170 <fprintf@plt>
    9239:	48 8b 05 98 ad 00 00 	mov    0xad98(%rip),%rax        # 13fd8 <stderr@GLIBC_2.2.5>
    9240:	48 8b 38             	mov    (%rax),%rdi
    9243:	48 8d 35 4a 7e 00 00 	lea    0x7e4a(%rip),%rsi        # 11094 <_IO_stdin_used+0x94>
    924a:	48 8d 15 90 80 00 00 	lea    0x8090(%rip),%rdx        # 112e1 <_IO_stdin_used+0x2e1>
    9251:	b9 26 00 00 00       	mov    $0x26,%ecx
    9256:	b0 00                	mov    $0x0,%al
    9258:	e8 13 7f ff ff       	call   1170 <fprintf@plt>
    925d:	bf 01 00 00 00       	mov    $0x1,%edi
    9262:	e8 19 7e ff ff       	call   1080 <exit@plt>
    9267:	48 c7 45 e8 00 00 00 	movq   $0x0,-0x18(%rbp)
    926e:	00 
    926f:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    9273:	48 3b 45 f0          	cmp    -0x10(%rbp),%rax
    9277:	73 22                	jae    929b <allocate_float_data+0xab>
    9279:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    927d:	48 8b 00             	mov    (%rax),%rax
    9280:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
    9284:	c5 f8 57 c0          	vxorps %xmm0,%xmm0,%xmm0
    9288:	c5 fa 11 04 88       	vmovss %xmm0,(%rax,%rcx,4)
    928d:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    9291:	48 83 c0 01          	add    $0x1,%rax
    9295:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
    9299:	eb d4                	jmp    926f <allocate_float_data+0x7f>
    929b:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    929f:	48 c1 e0 03          	shl    $0x3,%rax
    92a3:	48 83 c4 20          	add    $0x20,%rsp
    92a7:	5d                   	pop    %rbp
    92a8:	c3                   	ret
    92a9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

00000000000092b0 <allocate_int_data>:
    92b0:	55                   	push   %rbp
    92b1:	48 89 e5             	mov    %rsp,%rbp
    92b4:	48 83 ec 20          	sub    $0x20,%rsp
    92b8:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    92bc:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    92c0:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    92c4:	48 c1 e7 02          	shl    $0x2,%rdi
    92c8:	e8 d3 7d ff ff       	call   10a0 <malloc@plt>
    92cd:	48 89 c1             	mov    %rax,%rcx
    92d0:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    92d4:	48 89 08             	mov    %rcx,(%rax)
    92d7:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    92db:	48 83 38 00          	cmpq   $0x0,(%rax)
    92df:	75 46                	jne    9327 <allocate_int_data+0x77>
    92e1:	48 8b 05 f0 ac 00 00 	mov    0xacf0(%rip),%rax        # 13fd8 <stderr@GLIBC_2.2.5>
    92e8:	48 8b 38             	mov    (%rax),%rdi
    92eb:	48 8d 35 cd 7f 00 00 	lea    0x7fcd(%rip),%rsi        # 112bf <_IO_stdin_used+0x2bf>
    92f2:	b0 00                	mov    $0x0,%al
    92f4:	e8 77 7e ff ff       	call   1170 <fprintf@plt>
    92f9:	48 8b 05 d8 ac 00 00 	mov    0xacd8(%rip),%rax        # 13fd8 <stderr@GLIBC_2.2.5>
    9300:	48 8b 38             	mov    (%rax),%rdi
    9303:	48 8d 35 8a 7d 00 00 	lea    0x7d8a(%rip),%rsi        # 11094 <_IO_stdin_used+0x94>
    930a:	48 8d 15 d0 7f 00 00 	lea    0x7fd0(%rip),%rdx        # 112e1 <_IO_stdin_used+0x2e1>
    9311:	b9 3b 00 00 00       	mov    $0x3b,%ecx
    9316:	b0 00                	mov    $0x0,%al
    9318:	e8 53 7e ff ff       	call   1170 <fprintf@plt>
    931d:	bf 01 00 00 00       	mov    $0x1,%edi
    9322:	e8 59 7d ff ff       	call   1080 <exit@plt>
    9327:	48 c7 45 e8 00 00 00 	movq   $0x0,-0x18(%rbp)
    932e:	00 
    932f:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    9333:	48 3b 45 f0          	cmp    -0x10(%rbp),%rax
    9337:	73 20                	jae    9359 <allocate_int_data+0xa9>
    9339:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    933d:	48 8b 00             	mov    (%rax),%rax
    9340:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
    9344:	c7 04 88 00 00 00 00 	movl   $0x0,(%rax,%rcx,4)
    934b:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    934f:	48 83 c0 01          	add    $0x1,%rax
    9353:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
    9357:	eb d6                	jmp    932f <allocate_int_data+0x7f>
    9359:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    935d:	48 c1 e0 02          	shl    $0x2,%rax
    9361:	48 83 c4 20          	add    $0x20,%rsp
    9365:	5d                   	pop    %rbp
    9366:	c3                   	ret
    9367:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    936e:	00 00 

0000000000009370 <allocate_uint64_data>:
    9370:	55                   	push   %rbp
    9371:	48 89 e5             	mov    %rsp,%rbp
    9374:	48 83 ec 20          	sub    $0x20,%rsp
    9378:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    937c:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    9380:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    9384:	48 c1 e7 03          	shl    $0x3,%rdi
    9388:	e8 13 7d ff ff       	call   10a0 <malloc@plt>
    938d:	48 89 c1             	mov    %rax,%rcx
    9390:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    9394:	48 89 08             	mov    %rcx,(%rax)
    9397:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    939b:	48 83 38 00          	cmpq   $0x0,(%rax)
    939f:	75 46                	jne    93e7 <allocate_uint64_data+0x77>
    93a1:	48 8b 05 30 ac 00 00 	mov    0xac30(%rip),%rax        # 13fd8 <stderr@GLIBC_2.2.5>
    93a8:	48 8b 38             	mov    (%rax),%rdi
    93ab:	48 8d 35 0d 7f 00 00 	lea    0x7f0d(%rip),%rsi        # 112bf <_IO_stdin_used+0x2bf>
    93b2:	b0 00                	mov    $0x0,%al
    93b4:	e8 b7 7d ff ff       	call   1170 <fprintf@plt>
    93b9:	48 8b 05 18 ac 00 00 	mov    0xac18(%rip),%rax        # 13fd8 <stderr@GLIBC_2.2.5>
    93c0:	48 8b 38             	mov    (%rax),%rdi
    93c3:	48 8d 35 ca 7c 00 00 	lea    0x7cca(%rip),%rsi        # 11094 <_IO_stdin_used+0x94>
    93ca:	48 8d 15 10 7f 00 00 	lea    0x7f10(%rip),%rdx        # 112e1 <_IO_stdin_used+0x2e1>
    93d1:	b9 50 00 00 00       	mov    $0x50,%ecx
    93d6:	b0 00                	mov    $0x0,%al
    93d8:	e8 93 7d ff ff       	call   1170 <fprintf@plt>
    93dd:	bf 01 00 00 00       	mov    $0x1,%edi
    93e2:	e8 99 7c ff ff       	call   1080 <exit@plt>
    93e7:	48 c7 45 e8 00 00 00 	movq   $0x0,-0x18(%rbp)
    93ee:	00 
    93ef:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    93f3:	48 3b 45 f0          	cmp    -0x10(%rbp),%rax
    93f7:	73 21                	jae    941a <allocate_uint64_data+0xaa>
    93f9:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    93fd:	48 8b 00             	mov    (%rax),%rax
    9400:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
    9404:	48 c7 04 c8 00 00 00 	movq   $0x0,(%rax,%rcx,8)
    940b:	00 
    940c:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    9410:	48 83 c0 01          	add    $0x1,%rax
    9414:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
    9418:	eb d5                	jmp    93ef <allocate_uint64_data+0x7f>
    941a:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    941e:	48 c1 e0 03          	shl    $0x3,%rax
    9422:	48 83 c4 20          	add    $0x20,%rsp
    9426:	5d                   	pop    %rbp
    9427:	c3                   	ret
    9428:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    942f:	00 

0000000000009430 <allocate_complex_double_data>:
    9430:	55                   	push   %rbp
    9431:	48 89 e5             	mov    %rsp,%rbp
    9434:	48 83 ec 20          	sub    $0x20,%rsp
    9438:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    943c:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    9440:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    9444:	48 c1 e7 04          	shl    $0x4,%rdi
    9448:	e8 53 7c ff ff       	call   10a0 <malloc@plt>
    944d:	48 89 c1             	mov    %rax,%rcx
    9450:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    9454:	48 89 08             	mov    %rcx,(%rax)
    9457:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    945b:	48 83 38 00          	cmpq   $0x0,(%rax)
    945f:	75 46                	jne    94a7 <allocate_complex_double_data+0x77>
    9461:	48 8b 05 70 ab 00 00 	mov    0xab70(%rip),%rax        # 13fd8 <stderr@GLIBC_2.2.5>
    9468:	48 8b 38             	mov    (%rax),%rdi
    946b:	48 8d 35 4d 7e 00 00 	lea    0x7e4d(%rip),%rsi        # 112bf <_IO_stdin_used+0x2bf>
    9472:	b0 00                	mov    $0x0,%al
    9474:	e8 f7 7c ff ff       	call   1170 <fprintf@plt>
    9479:	48 8b 05 58 ab 00 00 	mov    0xab58(%rip),%rax        # 13fd8 <stderr@GLIBC_2.2.5>
    9480:	48 8b 38             	mov    (%rax),%rdi
    9483:	48 8d 35 0a 7c 00 00 	lea    0x7c0a(%rip),%rsi        # 11094 <_IO_stdin_used+0x94>
    948a:	48 8d 15 50 7e 00 00 	lea    0x7e50(%rip),%rdx        # 112e1 <_IO_stdin_used+0x2e1>
    9491:	b9 65 00 00 00       	mov    $0x65,%ecx
    9496:	b0 00                	mov    $0x0,%al
    9498:	e8 d3 7c ff ff       	call   1170 <fprintf@plt>
    949d:	bf 01 00 00 00       	mov    $0x1,%edi
    94a2:	e8 d9 7b ff ff       	call   1080 <exit@plt>
    94a7:	48 c7 45 e8 00 00 00 	movq   $0x0,-0x18(%rbp)
    94ae:	00 
    94af:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    94b3:	48 3b 45 f0          	cmp    -0x10(%rbp),%rax
    94b7:	73 31                	jae    94ea <allocate_complex_double_data+0xba>
    94b9:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    94bd:	48 8b 00             	mov    (%rax),%rax
    94c0:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
    94c4:	48 c1 e1 04          	shl    $0x4,%rcx
    94c8:	48 01 c8             	add    %rcx,%rax
    94cb:	c5 f8 57 c0          	vxorps %xmm0,%xmm0,%xmm0
    94cf:	c5 fb 11 00          	vmovsd %xmm0,(%rax)
    94d3:	c5 f8 57 c0          	vxorps %xmm0,%xmm0,%xmm0
    94d7:	c5 fb 11 40 08       	vmovsd %xmm0,0x8(%rax)
    94dc:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    94e0:	48 83 c0 01          	add    $0x1,%rax
    94e4:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
    94e8:	eb c5                	jmp    94af <allocate_complex_double_data+0x7f>
    94ea:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    94ee:	48 c1 e0 04          	shl    $0x4,%rax
    94f2:	48 83 c4 20          	add    $0x20,%rsp
    94f6:	5d                   	pop    %rbp
    94f7:	c3                   	ret
    94f8:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    94ff:	00 

0000000000009500 <allocate_host_data>:
    9500:	55                   	push   %rbp
    9501:	48 89 e5             	mov    %rsp,%rbp
    9504:	48 83 ec 10          	sub    $0x10,%rsp
    9508:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    950c:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    9510:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    9514:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    9518:	e8 13 fc ff ff       	call   9130 <allocate_data>
    951d:	48 83 c4 10          	add    $0x10,%rsp
    9521:	5d                   	pop    %rbp
    9522:	c3                   	ret
    9523:	66 66 66 66 2e 0f 1f 	data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    952a:	84 00 00 00 00 00 

0000000000009530 <allocate_host_int_data>:
    9530:	55                   	push   %rbp
    9531:	48 89 e5             	mov    %rsp,%rbp
    9534:	48 83 ec 10          	sub    $0x10,%rsp
    9538:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    953c:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    9540:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    9544:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    9548:	e8 63 fd ff ff       	call   92b0 <allocate_int_data>
    954d:	48 83 c4 10          	add    $0x10,%rsp
    9551:	5d                   	pop    %rbp
    9552:	c3                   	ret
    9553:	66 66 66 66 2e 0f 1f 	data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    955a:	84 00 00 00 00 00 

0000000000009560 <deallocate_data>:
    9560:	55                   	push   %rbp
    9561:	48 89 e5             	mov    %rsp,%rbp
    9564:	48 83 ec 10          	sub    $0x10,%rsp
    9568:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    956c:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    9570:	e8 5b 7b ff ff       	call   10d0 <free@plt>
    9575:	48 83 c4 10          	add    $0x10,%rsp
    9579:	5d                   	pop    %rbp
    957a:	c3                   	ret
    957b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

0000000000009580 <deallocate_float_data>:
    9580:	55                   	push   %rbp
    9581:	48 89 e5             	mov    %rsp,%rbp
    9584:	48 83 ec 10          	sub    $0x10,%rsp
    9588:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    958c:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    9590:	e8 3b 7b ff ff       	call   10d0 <free@plt>
    9595:	48 83 c4 10          	add    $0x10,%rsp
    9599:	5d                   	pop    %rbp
    959a:	c3                   	ret
    959b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

00000000000095a0 <deallocate_host_data>:
    95a0:	55                   	push   %rbp
    95a1:	48 89 e5             	mov    %rsp,%rbp
    95a4:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    95a8:	5d                   	pop    %rbp
    95a9:	c3                   	ret
    95aa:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

00000000000095b0 <deallocate_int_data>:
    95b0:	55                   	push   %rbp
    95b1:	48 89 e5             	mov    %rsp,%rbp
    95b4:	48 83 ec 10          	sub    $0x10,%rsp
    95b8:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    95bc:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    95c0:	e8 0b 7b ff ff       	call   10d0 <free@plt>
    95c5:	48 83 c4 10          	add    $0x10,%rsp
    95c9:	5d                   	pop    %rbp
    95ca:	c3                   	ret
    95cb:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

00000000000095d0 <deallocate_uint64_t_data>:
    95d0:	55                   	push   %rbp
    95d1:	48 89 e5             	mov    %rsp,%rbp
    95d4:	48 83 ec 10          	sub    $0x10,%rsp
    95d8:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    95dc:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    95e0:	e8 eb 7a ff ff       	call   10d0 <free@plt>
    95e5:	48 83 c4 10          	add    $0x10,%rsp
    95e9:	5d                   	pop    %rbp
    95ea:	c3                   	ret
    95eb:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

00000000000095f0 <deallocate_complex_double_data>:
    95f0:	55                   	push   %rbp
    95f1:	48 89 e5             	mov    %rsp,%rbp
    95f4:	48 83 ec 10          	sub    $0x10,%rsp
    95f8:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    95fc:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    9600:	e8 cb 7a ff ff       	call   10d0 <free@plt>
    9605:	48 83 c4 10          	add    $0x10,%rsp
    9609:	5d                   	pop    %rbp
    960a:	c3                   	ret
    960b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

0000000000009610 <deallocate_host_int_data>:
    9610:	55                   	push   %rbp
    9611:	48 89 e5             	mov    %rsp,%rbp
    9614:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    9618:	5d                   	pop    %rbp
    9619:	c3                   	ret
    961a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

0000000000009620 <copy_buffer>:
    9620:	55                   	push   %rbp
    9621:	48 89 e5             	mov    %rsp,%rbp
    9624:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    9628:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    962c:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    9630:	89 4d e4             	mov    %ecx,-0x1c(%rbp)
    9633:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    9637:	48 8b 00             	mov    (%rax),%rax
    963a:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    963e:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    9642:	48 8b 08             	mov    (%rax),%rcx
    9645:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    9649:	48 89 08             	mov    %rcx,(%rax)
    964c:	48 8b 4d d8          	mov    -0x28(%rbp),%rcx
    9650:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    9654:	48 89 08             	mov    %rcx,(%rax)
    9657:	5d                   	pop    %rbp
    9658:	c3                   	ret
    9659:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

0000000000009660 <copy_int_buffer>:
    9660:	55                   	push   %rbp
    9661:	48 89 e5             	mov    %rsp,%rbp
    9664:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    9668:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    966c:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    9670:	89 4d e4             	mov    %ecx,-0x1c(%rbp)
    9673:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    9677:	48 8b 00             	mov    (%rax),%rax
    967a:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    967e:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    9682:	48 8b 08             	mov    (%rax),%rcx
    9685:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    9689:	48 89 08             	mov    %rcx,(%rax)
    968c:	48 8b 4d d8          	mov    -0x28(%rbp),%rcx
    9690:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    9694:	48 89 08             	mov    %rcx,(%rax)
    9697:	5d                   	pop    %rbp
    9698:	c3                   	ret
    9699:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

00000000000096a0 <move_host_buffer_to_device>:
    96a0:	55                   	push   %rbp
    96a1:	48 89 e5             	mov    %rsp,%rbp
    96a4:	48 83 ec 20          	sub    $0x20,%rsp
    96a8:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    96ac:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    96b0:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    96b4:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    96b8:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    96bc:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    96c0:	b9 01 00 00 00       	mov    $0x1,%ecx
    96c5:	e8 56 ff ff ff       	call   9620 <copy_buffer>
    96ca:	48 83 c4 20          	add    $0x20,%rsp
    96ce:	5d                   	pop    %rbp
    96cf:	c3                   	ret

00000000000096d0 <mesh_data_init_2d>:
    96d0:	55                   	push   %rbp
    96d1:	48 89 e5             	mov    %rsp,%rbp
    96d4:	48 8b 45 40          	mov    0x40(%rbp),%rax
    96d8:	48 8b 45 38          	mov    0x38(%rbp),%rax
    96dc:	48 8b 45 30          	mov    0x30(%rbp),%rax
    96e0:	48 8b 45 28          	mov    0x28(%rbp),%rax
    96e4:	48 8b 45 20          	mov    0x20(%rbp),%rax
    96e8:	48 8b 45 18          	mov    0x18(%rbp),%rax
    96ec:	8b 45 10             	mov    0x10(%rbp),%eax
    96ef:	89 7d fc             	mov    %edi,-0x4(%rbp)
    96f2:	89 75 f8             	mov    %esi,-0x8(%rbp)
    96f5:	89 55 f4             	mov    %edx,-0xc(%rbp)
    96f8:	89 4d f0             	mov    %ecx,-0x10(%rbp)
    96fb:	44 89 45 ec          	mov    %r8d,-0x14(%rbp)
    96ff:	44 89 4d e8          	mov    %r9d,-0x18(%rbp)
    9703:	c5 fb 11 45 e0       	vmovsd %xmm0,-0x20(%rbp)
    9708:	c5 fb 11 4d d8       	vmovsd %xmm1,-0x28(%rbp)
    970d:	c7 45 d4 00 00 00 00 	movl   $0x0,-0x2c(%rbp)
    9714:	8b 45 d4             	mov    -0x2c(%rbp),%eax
    9717:	8b 4d fc             	mov    -0x4(%rbp),%ecx
    971a:	83 c1 01             	add    $0x1,%ecx
    971d:	39 c8                	cmp    %ecx,%eax
    971f:	7d 51                	jge    9772 <mesh_data_init_2d+0xa2>
    9721:	c5 fb 10 45 e0       	vmovsd -0x20(%rbp),%xmm0
    9726:	c5 f3 2a 4d f4       	vcvtsi2sdl -0xc(%rbp),%xmm1,%xmm1
    972b:	c5 fb 5e c1          	vdivsd %xmm1,%xmm0,%xmm0
    972f:	48 8b 45 28          	mov    0x28(%rbp),%rax
    9733:	48 63 4d d4          	movslq -0x2c(%rbp),%rcx
    9737:	c5 fb 11 04 c8       	vmovsd %xmm0,(%rax,%rcx,8)
    973c:	48 8b 45 28          	mov    0x28(%rbp),%rax
    9740:	48 63 4d d4          	movslq -0x2c(%rbp),%rcx
    9744:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    9749:	8b 45 e8             	mov    -0x18(%rbp),%eax
    974c:	03 45 d4             	add    -0x2c(%rbp),%eax
    974f:	2b 45 ec             	sub    -0x14(%rbp),%eax
    9752:	c5 f3 2a c8          	vcvtsi2sd %eax,%xmm1,%xmm1
    9756:	c5 fb 59 c1          	vmulsd %xmm1,%xmm0,%xmm0
    975a:	48 8b 45 18          	mov    0x18(%rbp),%rax
    975e:	48 63 4d d4          	movslq -0x2c(%rbp),%rcx
    9762:	c5 fb 11 04 c8       	vmovsd %xmm0,(%rax,%rcx,8)
    9767:	8b 45 d4             	mov    -0x2c(%rbp),%eax
    976a:	83 c0 01             	add    $0x1,%eax
    976d:	89 45 d4             	mov    %eax,-0x2c(%rbp)
    9770:	eb a2                	jmp    9714 <mesh_data_init_2d+0x44>
    9772:	c7 45 d0 00 00 00 00 	movl   $0x0,-0x30(%rbp)
    9779:	8b 45 d0             	mov    -0x30(%rbp),%eax
    977c:	3b 45 fc             	cmp    -0x4(%rbp),%eax
    977f:	7d 26                	jge    97a7 <mesh_data_init_2d+0xd7>
    9781:	c5 fb 10 45 e0       	vmovsd -0x20(%rbp),%xmm0
    9786:	c5 f3 2a 4d f4       	vcvtsi2sdl -0xc(%rbp),%xmm1,%xmm1
    978b:	c5 fb 5e c1          	vdivsd %xmm1,%xmm0,%xmm0
    978f:	48 8b 45 38          	mov    0x38(%rbp),%rax
    9793:	48 63 4d d0          	movslq -0x30(%rbp),%rcx
    9797:	c5 fb 11 04 c8       	vmovsd %xmm0,(%rax,%rcx,8)
    979c:	8b 45 d0             	mov    -0x30(%rbp),%eax
    979f:	83 c0 01             	add    $0x1,%eax
    97a2:	89 45 d0             	mov    %eax,-0x30(%rbp)
    97a5:	eb d2                	jmp    9779 <mesh_data_init_2d+0xa9>
    97a7:	c7 45 cc 00 00 00 00 	movl   $0x0,-0x34(%rbp)
    97ae:	8b 45 cc             	mov    -0x34(%rbp),%eax
    97b1:	8b 4d f8             	mov    -0x8(%rbp),%ecx
    97b4:	83 c1 01             	add    $0x1,%ecx
    97b7:	39 c8                	cmp    %ecx,%eax
    97b9:	7d 51                	jge    980c <mesh_data_init_2d+0x13c>
    97bb:	c5 fb 10 45 d8       	vmovsd -0x28(%rbp),%xmm0
    97c0:	c5 f3 2a 4d f0       	vcvtsi2sdl -0x10(%rbp),%xmm1,%xmm1
    97c5:	c5 fb 5e c1          	vdivsd %xmm1,%xmm0,%xmm0
    97c9:	48 8b 45 30          	mov    0x30(%rbp),%rax
    97cd:	48 63 4d cc          	movslq -0x34(%rbp),%rcx
    97d1:	c5 fb 11 04 c8       	vmovsd %xmm0,(%rax,%rcx,8)
    97d6:	48 8b 45 30          	mov    0x30(%rbp),%rax
    97da:	48 63 4d cc          	movslq -0x34(%rbp),%rcx
    97de:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    97e3:	8b 45 10             	mov    0x10(%rbp),%eax
    97e6:	03 45 cc             	add    -0x34(%rbp),%eax
    97e9:	2b 45 ec             	sub    -0x14(%rbp),%eax
    97ec:	c5 f3 2a c8          	vcvtsi2sd %eax,%xmm1,%xmm1
    97f0:	c5 fb 59 c1          	vmulsd %xmm1,%xmm0,%xmm0
    97f4:	48 8b 45 20          	mov    0x20(%rbp),%rax
    97f8:	48 63 4d cc          	movslq -0x34(%rbp),%rcx
    97fc:	c5 fb 11 04 c8       	vmovsd %xmm0,(%rax,%rcx,8)
    9801:	8b 45 cc             	mov    -0x34(%rbp),%eax
    9804:	83 c0 01             	add    $0x1,%eax
    9807:	89 45 cc             	mov    %eax,-0x34(%rbp)
    980a:	eb a2                	jmp    97ae <mesh_data_init_2d+0xde>
    980c:	c7 45 c8 00 00 00 00 	movl   $0x0,-0x38(%rbp)
    9813:	8b 45 c8             	mov    -0x38(%rbp),%eax
    9816:	3b 45 f8             	cmp    -0x8(%rbp),%eax
    9819:	7d 26                	jge    9841 <mesh_data_init_2d+0x171>
    981b:	c5 fb 10 45 d8       	vmovsd -0x28(%rbp),%xmm0
    9820:	c5 f3 2a 4d f0       	vcvtsi2sdl -0x10(%rbp),%xmm1,%xmm1
    9825:	c5 fb 5e c1          	vdivsd %xmm1,%xmm0,%xmm0
    9829:	48 8b 45 40          	mov    0x40(%rbp),%rax
    982d:	48 63 4d c8          	movslq -0x38(%rbp),%rcx
    9831:	c5 fb 11 04 c8       	vmovsd %xmm0,(%rax,%rcx,8)
    9836:	8b 45 c8             	mov    -0x38(%rbp),%eax
    9839:	83 c0 01             	add    $0x1,%eax
    983c:	89 45 c8             	mov    %eax,-0x38(%rbp)
    983f:	eb d2                	jmp    9813 <mesh_data_init_2d+0x143>
    9841:	5d                   	pop    %rbp
    9842:	c3                   	ret
    9843:	66 66 66 66 2e 0f 1f 	data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    984a:	84 00 00 00 00 00 

0000000000009850 <mesh_data_init_3d>:
    9850:	55                   	push   %rbp
    9851:	48 89 e5             	mov    %rsp,%rbp
    9854:	41 57                	push   %r15
    9856:	41 56                	push   %r14
    9858:	41 54                	push   %r12
    985a:	53                   	push   %rbx
    985b:	48 83 ec 70          	sub    $0x70,%rsp
    985f:	48 8b 45 70          	mov    0x70(%rbp),%rax
    9863:	48 8b 45 68          	mov    0x68(%rbp),%rax
    9867:	48 8b 45 60          	mov    0x60(%rbp),%rax
    986b:	48 8b 45 58          	mov    0x58(%rbp),%rax
    986f:	48 8b 45 50          	mov    0x50(%rbp),%rax
    9873:	48 8b 45 48          	mov    0x48(%rbp),%rax
    9877:	48 8b 45 40          	mov    0x40(%rbp),%rax
    987b:	48 8b 45 38          	mov    0x38(%rbp),%rax
    987f:	48 8b 45 30          	mov    0x30(%rbp),%rax
    9883:	8b 45 28             	mov    0x28(%rbp),%eax
    9886:	8b 45 20             	mov    0x20(%rbp),%eax
    9889:	8b 45 18             	mov    0x18(%rbp),%eax
    988c:	8b 45 10             	mov    0x10(%rbp),%eax
    988f:	89 7d dc             	mov    %edi,-0x24(%rbp)
    9892:	89 75 d8             	mov    %esi,-0x28(%rbp)
    9895:	89 55 d4             	mov    %edx,-0x2c(%rbp)
    9898:	89 4d d0             	mov    %ecx,-0x30(%rbp)
    989b:	44 89 45 cc          	mov    %r8d,-0x34(%rbp)
    989f:	44 89 4d c8          	mov    %r9d,-0x38(%rbp)
    98a3:	c5 fb 11 45 c0       	vmovsd %xmm0,-0x40(%rbp)
    98a8:	c5 fb 11 4d b8       	vmovsd %xmm1,-0x48(%rbp)
    98ad:	c5 fb 11 55 b0       	vmovsd %xmm2,-0x50(%rbp)
    98b2:	8b 7d dc             	mov    -0x24(%rbp),%edi
    98b5:	8b 75 d8             	mov    -0x28(%rbp),%esi
    98b8:	8b 55 d0             	mov    -0x30(%rbp),%edx
    98bb:	8b 4d cc             	mov    -0x34(%rbp),%ecx
    98be:	44 8b 45 10          	mov    0x10(%rbp),%r8d
    98c2:	44 8b 4d 18          	mov    0x18(%rbp),%r9d
    98c6:	44 8b 65 20          	mov    0x20(%rbp),%r12d
    98ca:	c5 fb 10 45 c0       	vmovsd -0x40(%rbp),%xmm0
    98cf:	c5 fb 10 4d b8       	vmovsd -0x48(%rbp),%xmm1
    98d4:	4c 8b 7d 30          	mov    0x30(%rbp),%r15
    98d8:	4c 8b 75 38          	mov    0x38(%rbp),%r14
    98dc:	48 8b 5d 48          	mov    0x48(%rbp),%rbx
    98e0:	4c 8b 5d 50          	mov    0x50(%rbp),%r11
    98e4:	4c 8b 55 60          	mov    0x60(%rbp),%r10
    98e8:	48 8b 45 68          	mov    0x68(%rbp),%rax
    98ec:	44 89 24 24          	mov    %r12d,(%rsp)
    98f0:	4c 89 7c 24 08       	mov    %r15,0x8(%rsp)
    98f5:	4c 89 74 24 10       	mov    %r14,0x10(%rsp)
    98fa:	48 89 5c 24 18       	mov    %rbx,0x18(%rsp)
    98ff:	4c 89 5c 24 20       	mov    %r11,0x20(%rsp)
    9904:	4c 89 54 24 28       	mov    %r10,0x28(%rsp)
    9909:	48 89 44 24 30       	mov    %rax,0x30(%rsp)
    990e:	e8 bd fd ff ff       	call   96d0 <mesh_data_init_2d>
    9913:	c7 45 ac 00 00 00 00 	movl   $0x0,-0x54(%rbp)
    991a:	8b 45 ac             	mov    -0x54(%rbp),%eax
    991d:	8b 4d d4             	mov    -0x2c(%rbp),%ecx
    9920:	83 c1 01             	add    $0x1,%ecx
    9923:	39 c8                	cmp    %ecx,%eax
    9925:	7d 51                	jge    9978 <mesh_data_init_3d+0x128>
    9927:	c5 fb 10 45 b0       	vmovsd -0x50(%rbp),%xmm0
    992c:	c5 f3 2a 4d c8       	vcvtsi2sdl -0x38(%rbp),%xmm1,%xmm1
    9931:	c5 fb 5e c1          	vdivsd %xmm1,%xmm0,%xmm0
    9935:	48 8b 45 58          	mov    0x58(%rbp),%rax
    9939:	48 63 4d ac          	movslq -0x54(%rbp),%rcx
    993d:	c5 fb 11 04 c8       	vmovsd %xmm0,(%rax,%rcx,8)
    9942:	48 8b 45 58          	mov    0x58(%rbp),%rax
    9946:	48 63 4d ac          	movslq -0x54(%rbp),%rcx
    994a:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    994f:	8b 45 28             	mov    0x28(%rbp),%eax
    9952:	03 45 ac             	add    -0x54(%rbp),%eax
    9955:	2b 45 10             	sub    0x10(%rbp),%eax
    9958:	c5 f3 2a c8          	vcvtsi2sd %eax,%xmm1,%xmm1
    995c:	c5 fb 59 c1          	vmulsd %xmm1,%xmm0,%xmm0
    9960:	48 8b 45 40          	mov    0x40(%rbp),%rax
    9964:	48 63 4d ac          	movslq -0x54(%rbp),%rcx
    9968:	c5 fb 11 04 c8       	vmovsd %xmm0,(%rax,%rcx,8)
    996d:	8b 45 ac             	mov    -0x54(%rbp),%eax
    9970:	83 c0 01             	add    $0x1,%eax
    9973:	89 45 ac             	mov    %eax,-0x54(%rbp)
    9976:	eb a2                	jmp    991a <mesh_data_init_3d+0xca>
    9978:	c7 45 a8 00 00 00 00 	movl   $0x0,-0x58(%rbp)
    997f:	8b 45 a8             	mov    -0x58(%rbp),%eax
    9982:	3b 45 d4             	cmp    -0x2c(%rbp),%eax
    9985:	7d 26                	jge    99ad <mesh_data_init_3d+0x15d>
    9987:	c5 fb 10 45 b0       	vmovsd -0x50(%rbp),%xmm0
    998c:	c5 f3 2a 4d c8       	vcvtsi2sdl -0x38(%rbp),%xmm1,%xmm1
    9991:	c5 fb 5e c1          	vdivsd %xmm1,%xmm0,%xmm0
    9995:	48 8b 45 70          	mov    0x70(%rbp),%rax
    9999:	48 63 4d a8          	movslq -0x58(%rbp),%rcx
    999d:	c5 fb 11 04 c8       	vmovsd %xmm0,(%rax,%rcx,8)
    99a2:	8b 45 a8             	mov    -0x58(%rbp),%eax
    99a5:	83 c0 01             	add    $0x1,%eax
    99a8:	89 45 a8             	mov    %eax,-0x58(%rbp)
    99ab:	eb d2                	jmp    997f <mesh_data_init_3d+0x12f>
    99ad:	48 83 c4 70          	add    $0x70,%rsp
    99b1:	5b                   	pop    %rbx
    99b2:	41 5c                	pop    %r12
    99b4:	41 5e                	pop    %r14
    99b6:	41 5f                	pop    %r15
    99b8:	5d                   	pop    %rbp
    99b9:	c3                   	ret
    99ba:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

00000000000099c0 <set_problem_2d>:
    99c0:	55                   	push   %rbp
    99c1:	48 89 e5             	mov    %rsp,%rbp
    99c4:	48 81 ec a0 04 00 00 	sub    $0x4a0,%rsp
    99cb:	48 8b 45 28          	mov    0x28(%rbp),%rax
    99cf:	48 8b 45 20          	mov    0x20(%rbp),%rax
    99d3:	48 8b 45 18          	mov    0x18(%rbp),%rax
    99d7:	48 8b 45 10          	mov    0x10(%rbp),%rax
    99db:	89 7d fc             	mov    %edi,-0x4(%rbp)
    99de:	89 75 f8             	mov    %esi,-0x8(%rbp)
    99e1:	89 55 f4             	mov    %edx,-0xc(%rbp)
    99e4:	c5 fb 11 45 e8       	vmovsd %xmm0,-0x18(%rbp)
    99e9:	c5 fb 11 4d e0       	vmovsd %xmm1,-0x20(%rbp)
    99ee:	48 89 4d d8          	mov    %rcx,-0x28(%rbp)
    99f2:	4c 89 45 d0          	mov    %r8,-0x30(%rbp)
    99f6:	44 89 4d cc          	mov    %r9d,-0x34(%rbp)
    99fa:	bf 00 28 00 00       	mov    $0x2800,%edi
    99ff:	e8 9c 76 ff ff       	call   10a0 <malloc@plt>
    9a04:	48 89 45 c0          	mov    %rax,-0x40(%rbp)
    9a08:	bf 50 00 00 00       	mov    $0x50,%edi
    9a0d:	e8 8e 76 ff ff       	call   10a0 <malloc@plt>
    9a12:	48 89 45 b8          	mov    %rax,-0x48(%rbp)
    9a16:	c7 45 b4 00 00 00 00 	movl   $0x0,-0x4c(%rbp)
    9a1d:	48 8d bd b0 fb ff ff 	lea    -0x450(%rbp),%rdi
    9a24:	8b 55 b4             	mov    -0x4c(%rbp),%edx
    9a27:	89 d0                	mov    %edx,%eax
    9a29:	83 c0 01             	add    $0x1,%eax
    9a2c:	89 45 b4             	mov    %eax,-0x4c(%rbp)
    9a2f:	48 8d 35 ba 78 00 00 	lea    0x78ba(%rip),%rsi        # 112f0 <_IO_stdin_used+0x2f0>
    9a36:	b0 00                	mov    $0x0,%al
    9a38:	e8 c3 76 ff ff       	call   1100 <sprintf@plt>
    9a3d:	c7 85 ac fb ff ff 00 	movl   $0x0,-0x454(%rbp)
    9a44:	00 00 00 
    9a47:	48 8d bd b0 fb ff ff 	lea    -0x450(%rbp),%rdi
    9a4e:	48 8b 75 10          	mov    0x10(%rbp),%rsi
    9a52:	48 8b 55 c0          	mov    -0x40(%rbp),%rdx
    9a56:	48 8b 4d b8          	mov    -0x48(%rbp),%rcx
    9a5a:	4c 8d 85 ac fb ff ff 	lea    -0x454(%rbp),%r8
    9a61:	e8 4a 51 00 00       	call   ebb0 <get_key_value_parameter>
    9a66:	83 f8 00             	cmp    $0x0,%eax
    9a69:	75 05                	jne    9a70 <set_problem_2d+0xb0>
    9a6b:	e9 17 03 00 00       	jmp    9d87 <set_problem_2d+0x3c7>
    9a70:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
    9a74:	8b 8d ac fb ff ff    	mov    -0x454(%rbp),%ecx
    9a7a:	83 e9 04             	sub    $0x4,%ecx
    9a7d:	48 63 c9             	movslq %ecx,%rcx
    9a80:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    9a85:	c5 fb 59 45 e8       	vmulsd -0x18(%rbp),%xmm0,%xmm0
    9a8a:	c5 fb 11 85 a0 fb ff 	vmovsd %xmm0,-0x460(%rbp)
    9a91:	ff 
    9a92:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
    9a96:	8b 8d ac fb ff ff    	mov    -0x454(%rbp),%ecx
    9a9c:	83 e9 03             	sub    $0x3,%ecx
    9a9f:	48 63 c9             	movslq %ecx,%rcx
    9aa2:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    9aa7:	c5 fb 59 45 e0       	vmulsd -0x20(%rbp),%xmm0,%xmm0
    9aac:	c5 fb 11 85 98 fb ff 	vmovsd %xmm0,-0x468(%rbp)
    9ab3:	ff 
    9ab4:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
    9ab8:	8b 8d ac fb ff ff    	mov    -0x454(%rbp),%ecx
    9abe:	83 e9 02             	sub    $0x2,%ecx
    9ac1:	48 63 c9             	movslq %ecx,%rcx
    9ac4:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    9ac9:	c5 fb 59 45 e8       	vmulsd -0x18(%rbp),%xmm0,%xmm0
    9ace:	c5 fb 11 85 90 fb ff 	vmovsd %xmm0,-0x470(%rbp)
    9ad5:	ff 
    9ad6:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
    9ada:	8b 8d ac fb ff ff    	mov    -0x454(%rbp),%ecx
    9ae0:	83 e9 01             	sub    $0x1,%ecx
    9ae3:	48 63 c9             	movslq %ecx,%rcx
    9ae6:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    9aeb:	c5 fb 59 45 e0       	vmulsd -0x20(%rbp),%xmm0,%xmm0
    9af0:	c5 fb 11 85 88 fb ff 	vmovsd %xmm0,-0x478(%rbp)
    9af7:	ff 
    9af8:	8b 45 f4             	mov    -0xc(%rbp),%eax
    9afb:	89 85 84 fb ff ff    	mov    %eax,-0x47c(%rbp)
    9b01:	8b 85 84 fb ff ff    	mov    -0x47c(%rbp),%eax
    9b07:	8b 4d f8             	mov    -0x8(%rbp),%ecx
    9b0a:	2b 4d f4             	sub    -0xc(%rbp),%ecx
    9b0d:	39 c8                	cmp    %ecx,%eax
    9b0f:	0f 8d 6d 02 00 00    	jge    9d82 <set_problem_2d+0x3c2>
    9b15:	8b 45 f4             	mov    -0xc(%rbp),%eax
    9b18:	89 85 80 fb ff ff    	mov    %eax,-0x480(%rbp)
    9b1e:	8b 85 80 fb ff ff    	mov    -0x480(%rbp),%eax
    9b24:	8b 4d fc             	mov    -0x4(%rbp),%ecx
    9b27:	2b 4d f4             	sub    -0xc(%rbp),%ecx
    9b2a:	39 c8                	cmp    %ecx,%eax
    9b2c:	0f 8d 3a 02 00 00    	jge    9d6c <set_problem_2d+0x3ac>
    9b32:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    9b36:	48 63 8d 80 fb ff ff 	movslq -0x480(%rbp),%rcx
    9b3d:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    9b42:	c5 fb 11 85 78 fb ff 	vmovsd %xmm0,-0x488(%rbp)
    9b49:	ff 
    9b4a:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    9b4e:	48 63 8d 84 fb ff ff 	movslq -0x47c(%rbp),%rcx
    9b55:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    9b5a:	c5 fb 11 85 70 fb ff 	vmovsd %xmm0,-0x490(%rbp)
    9b61:	ff 
    9b62:	c5 fb 10 85 78 fb ff 	vmovsd -0x488(%rbp),%xmm0
    9b69:	ff 
    9b6a:	c5 f9 2e 85 a0 fb ff 	vucomisd -0x460(%rbp),%xmm0
    9b71:	ff 
    9b72:	0f 82 de 01 00 00    	jb     9d56 <set_problem_2d+0x396>
    9b78:	c5 fb 10 85 70 fb ff 	vmovsd -0x490(%rbp),%xmm0
    9b7f:	ff 
    9b80:	c5 f9 2e 85 98 fb ff 	vucomisd -0x468(%rbp),%xmm0
    9b87:	ff 
    9b88:	0f 82 c8 01 00 00    	jb     9d56 <set_problem_2d+0x396>
    9b8e:	c5 fb 10 8d 78 fb ff 	vmovsd -0x488(%rbp),%xmm1
    9b95:	ff 
    9b96:	c5 fb 10 85 a0 fb ff 	vmovsd -0x460(%rbp),%xmm0
    9b9d:	ff 
    9b9e:	c5 fb 58 85 90 fb ff 	vaddsd -0x470(%rbp),%xmm0,%xmm0
    9ba5:	ff 
    9ba6:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    9baa:	0f 86 a6 01 00 00    	jbe    9d56 <set_problem_2d+0x396>
    9bb0:	c5 fb 10 8d 70 fb ff 	vmovsd -0x490(%rbp),%xmm1
    9bb7:	ff 
    9bb8:	c5 fb 10 85 98 fb ff 	vmovsd -0x468(%rbp),%xmm0
    9bbf:	ff 
    9bc0:	c5 fb 58 85 88 fb ff 	vaddsd -0x478(%rbp),%xmm0,%xmm0
    9bc7:	ff 
    9bc8:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    9bcc:	0f 86 84 01 00 00    	jbe    9d56 <set_problem_2d+0x396>
    9bd2:	c7 85 6c fb ff ff 00 	movl   $0x0,-0x494(%rbp)
    9bd9:	00 00 00 
    9bdc:	8b 85 6c fb ff ff    	mov    -0x494(%rbp),%eax
    9be2:	8b 8d ac fb ff ff    	mov    -0x454(%rbp),%ecx
    9be8:	8b 55 cc             	mov    -0x34(%rbp),%edx
    9beb:	d1 e2                	shl    $1,%edx
    9bed:	29 d1                	sub    %edx,%ecx
    9bef:	39 c8                	cmp    %ecx,%eax
    9bf1:	0f 8d 5d 01 00 00    	jge    9d54 <set_problem_2d+0x394>
    9bf7:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    9bfb:	8b 8d 6c fb ff ff    	mov    -0x494(%rbp),%ecx
    9c01:	c1 e1 0a             	shl    $0xa,%ecx
    9c04:	48 63 c9             	movslq %ecx,%rcx
    9c07:	48 01 c8             	add    %rcx,%rax
    9c0a:	48 89 85 60 fb ff ff 	mov    %rax,-0x4a0(%rbp)
    9c11:	48 8b bd 60 fb ff ff 	mov    -0x4a0(%rbp),%rdi
    9c18:	48 8d 35 57 75 00 00 	lea    0x7557(%rip),%rsi        # 11176 <_IO_stdin_used+0x176>
    9c1f:	e8 ec 74 ff ff       	call   1110 <strcmp@plt>
    9c24:	83 f8 00             	cmp    $0x0,%eax
    9c27:	75 31                	jne    9c5a <set_problem_2d+0x29a>
    9c29:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
    9c2d:	48 63 8d 6c fb ff ff 	movslq -0x494(%rbp),%rcx
    9c34:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    9c39:	48 8b 45 18          	mov    0x18(%rbp),%rax
    9c3d:	8b 8d 84 fb ff ff    	mov    -0x47c(%rbp),%ecx
    9c43:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    9c47:	03 8d 80 fb ff ff    	add    -0x480(%rbp),%ecx
    9c4d:	48 63 c9             	movslq %ecx,%rcx
    9c50:	c5 fb 11 04 c8       	vmovsd %xmm0,(%rax,%rcx,8)
    9c55:	e9 e4 00 00 00       	jmp    9d3e <set_problem_2d+0x37e>
    9c5a:	48 8b bd 60 fb ff ff 	mov    -0x4a0(%rbp),%rdi
    9c61:	48 8d 35 89 75 00 00 	lea    0x7589(%rip),%rsi        # 111f1 <_IO_stdin_used+0x1f1>
    9c68:	e8 a3 74 ff ff       	call   1110 <strcmp@plt>
    9c6d:	83 f8 00             	cmp    $0x0,%eax
    9c70:	75 31                	jne    9ca3 <set_problem_2d+0x2e3>
    9c72:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
    9c76:	48 63 8d 6c fb ff ff 	movslq -0x494(%rbp),%rcx
    9c7d:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    9c82:	48 8b 45 20          	mov    0x20(%rbp),%rax
    9c86:	8b 8d 84 fb ff ff    	mov    -0x47c(%rbp),%ecx
    9c8c:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    9c90:	03 8d 80 fb ff ff    	add    -0x480(%rbp),%ecx
    9c96:	48 63 c9             	movslq %ecx,%rcx
    9c99:	c5 fb 11 04 c8       	vmovsd %xmm0,(%rax,%rcx,8)
    9c9e:	e9 99 00 00 00       	jmp    9d3c <set_problem_2d+0x37c>
    9ca3:	48 8b bd 60 fb ff ff 	mov    -0x4a0(%rbp),%rdi
    9caa:	48 8d 35 4a 76 00 00 	lea    0x764a(%rip),%rsi        # 112fb <_IO_stdin_used+0x2fb>
    9cb1:	e8 5a 74 ff ff       	call   1110 <strcmp@plt>
    9cb6:	83 f8 00             	cmp    $0x0,%eax
    9cb9:	75 2e                	jne    9ce9 <set_problem_2d+0x329>
    9cbb:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
    9cbf:	48 63 8d 6c fb ff ff 	movslq -0x494(%rbp),%rcx
    9cc6:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    9ccb:	48 8b 45 28          	mov    0x28(%rbp),%rax
    9ccf:	8b 8d 84 fb ff ff    	mov    -0x47c(%rbp),%ecx
    9cd5:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    9cd9:	03 8d 80 fb ff ff    	add    -0x480(%rbp),%ecx
    9cdf:	48 63 c9             	movslq %ecx,%rcx
    9ce2:	c5 fb 11 04 c8       	vmovsd %xmm0,(%rax,%rcx,8)
    9ce7:	eb 51                	jmp    9d3a <set_problem_2d+0x37a>
    9ce9:	48 8b 05 e8 a2 00 00 	mov    0xa2e8(%rip),%rax        # 13fd8 <stderr@GLIBC_2.2.5>
    9cf0:	48 8b 38             	mov    (%rax),%rdi
    9cf3:	48 8b 55 10          	mov    0x10(%rbp),%rdx
    9cf7:	48 8b 8d 60 fb ff ff 	mov    -0x4a0(%rbp),%rcx
    9cfe:	48 8d 35 02 76 00 00 	lea    0x7602(%rip),%rsi        # 11307 <_IO_stdin_used+0x307>
    9d05:	b0 00                	mov    $0x0,%al
    9d07:	e8 64 74 ff ff       	call   1170 <fprintf@plt>
    9d0c:	48 8b 05 c5 a2 00 00 	mov    0xa2c5(%rip),%rax        # 13fd8 <stderr@GLIBC_2.2.5>
    9d13:	48 8b 38             	mov    (%rax),%rdi
    9d16:	48 8d 35 77 73 00 00 	lea    0x7377(%rip),%rsi        # 11094 <_IO_stdin_used+0x94>
    9d1d:	48 8d 15 bd 75 00 00 	lea    0x75bd(%rip),%rdx        # 112e1 <_IO_stdin_used+0x2e1>
    9d24:	b9 2c 01 00 00       	mov    $0x12c,%ecx
    9d29:	b0 00                	mov    $0x0,%al
    9d2b:	e8 40 74 ff ff       	call   1170 <fprintf@plt>
    9d30:	bf 01 00 00 00       	mov    $0x1,%edi
    9d35:	e8 46 73 ff ff       	call   1080 <exit@plt>
    9d3a:	eb 00                	jmp    9d3c <set_problem_2d+0x37c>
    9d3c:	eb 00                	jmp    9d3e <set_problem_2d+0x37e>
    9d3e:	eb 00                	jmp    9d40 <set_problem_2d+0x380>
    9d40:	8b 85 6c fb ff ff    	mov    -0x494(%rbp),%eax
    9d46:	83 c0 01             	add    $0x1,%eax
    9d49:	89 85 6c fb ff ff    	mov    %eax,-0x494(%rbp)
    9d4f:	e9 88 fe ff ff       	jmp    9bdc <set_problem_2d+0x21c>
    9d54:	eb 00                	jmp    9d56 <set_problem_2d+0x396>
    9d56:	eb 00                	jmp    9d58 <set_problem_2d+0x398>
    9d58:	8b 85 80 fb ff ff    	mov    -0x480(%rbp),%eax
    9d5e:	83 c0 01             	add    $0x1,%eax
    9d61:	89 85 80 fb ff ff    	mov    %eax,-0x480(%rbp)
    9d67:	e9 b2 fd ff ff       	jmp    9b1e <set_problem_2d+0x15e>
    9d6c:	eb 00                	jmp    9d6e <set_problem_2d+0x3ae>
    9d6e:	8b 85 84 fb ff ff    	mov    -0x47c(%rbp),%eax
    9d74:	83 c0 01             	add    $0x1,%eax
    9d77:	89 85 84 fb ff ff    	mov    %eax,-0x47c(%rbp)
    9d7d:	e9 7f fd ff ff       	jmp    9b01 <set_problem_2d+0x141>
    9d82:	e9 96 fc ff ff       	jmp    9a1d <set_problem_2d+0x5d>
    9d87:	48 8b 7d c0          	mov    -0x40(%rbp),%rdi
    9d8b:	e8 40 73 ff ff       	call   10d0 <free@plt>
    9d90:	48 8b 7d b8          	mov    -0x48(%rbp),%rdi
    9d94:	e8 37 73 ff ff       	call   10d0 <free@plt>
    9d99:	48 81 c4 a0 04 00 00 	add    $0x4a0,%rsp
    9da0:	5d                   	pop    %rbp
    9da1:	c3                   	ret
    9da2:	66 66 66 66 66 2e 0f 	data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    9da9:	1f 84 00 00 00 00 00 

0000000000009db0 <set_problem_3d>:
    9db0:	55                   	push   %rbp
    9db1:	48 89 e5             	mov    %rsp,%rbp
    9db4:	48 81 ec c0 04 00 00 	sub    $0x4c0,%rsp
    9dbb:	48 8b 45 38          	mov    0x38(%rbp),%rax
    9dbf:	48 8b 45 30          	mov    0x30(%rbp),%rax
    9dc3:	48 8b 45 28          	mov    0x28(%rbp),%rax
    9dc7:	48 8b 45 20          	mov    0x20(%rbp),%rax
    9dcb:	8b 45 18             	mov    0x18(%rbp),%eax
    9dce:	48 8b 45 10          	mov    0x10(%rbp),%rax
    9dd2:	89 7d fc             	mov    %edi,-0x4(%rbp)
    9dd5:	89 75 f8             	mov    %esi,-0x8(%rbp)
    9dd8:	89 55 f4             	mov    %edx,-0xc(%rbp)
    9ddb:	89 4d f0             	mov    %ecx,-0x10(%rbp)
    9dde:	c5 fb 11 45 e8       	vmovsd %xmm0,-0x18(%rbp)
    9de3:	c5 fb 11 4d e0       	vmovsd %xmm1,-0x20(%rbp)
    9de8:	c5 fb 11 55 d8       	vmovsd %xmm2,-0x28(%rbp)
    9ded:	4c 89 45 d0          	mov    %r8,-0x30(%rbp)
    9df1:	4c 89 4d c8          	mov    %r9,-0x38(%rbp)
    9df5:	bf 00 28 00 00       	mov    $0x2800,%edi
    9dfa:	e8 a1 72 ff ff       	call   10a0 <malloc@plt>
    9dff:	48 89 45 c0          	mov    %rax,-0x40(%rbp)
    9e03:	bf 50 00 00 00       	mov    $0x50,%edi
    9e08:	e8 93 72 ff ff       	call   10a0 <malloc@plt>
    9e0d:	48 89 45 b8          	mov    %rax,-0x48(%rbp)
    9e11:	c7 45 b4 00 00 00 00 	movl   $0x0,-0x4c(%rbp)
    9e18:	48 8d bd b0 fb ff ff 	lea    -0x450(%rbp),%rdi
    9e1f:	8b 55 b4             	mov    -0x4c(%rbp),%edx
    9e22:	89 d0                	mov    %edx,%eax
    9e24:	83 c0 01             	add    $0x1,%eax
    9e27:	89 45 b4             	mov    %eax,-0x4c(%rbp)
    9e2a:	48 8d 35 bf 74 00 00 	lea    0x74bf(%rip),%rsi        # 112f0 <_IO_stdin_used+0x2f0>
    9e31:	b0 00                	mov    $0x0,%al
    9e33:	e8 c8 72 ff ff       	call   1100 <sprintf@plt>
    9e38:	c7 85 ac fb ff ff 00 	movl   $0x0,-0x454(%rbp)
    9e3f:	00 00 00 
    9e42:	48 8d bd b0 fb ff ff 	lea    -0x450(%rbp),%rdi
    9e49:	48 8b 75 20          	mov    0x20(%rbp),%rsi
    9e4d:	48 8b 55 c0          	mov    -0x40(%rbp),%rdx
    9e51:	48 8b 4d b8          	mov    -0x48(%rbp),%rcx
    9e55:	4c 8d 85 ac fb ff ff 	lea    -0x454(%rbp),%r8
    9e5c:	e8 4f 4d 00 00       	call   ebb0 <get_key_value_parameter>
    9e61:	83 f8 00             	cmp    $0x0,%eax
    9e64:	75 05                	jne    9e6b <set_problem_3d+0xbb>
    9e66:	e9 e0 03 00 00       	jmp    a24b <set_problem_3d+0x49b>
    9e6b:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
    9e6f:	8b 8d ac fb ff ff    	mov    -0x454(%rbp),%ecx
    9e75:	83 e9 06             	sub    $0x6,%ecx
    9e78:	48 63 c9             	movslq %ecx,%rcx
    9e7b:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    9e80:	c5 fb 59 45 e8       	vmulsd -0x18(%rbp),%xmm0,%xmm0
    9e85:	c5 fb 11 85 a0 fb ff 	vmovsd %xmm0,-0x460(%rbp)
    9e8c:	ff 
    9e8d:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
    9e91:	8b 8d ac fb ff ff    	mov    -0x454(%rbp),%ecx
    9e97:	83 e9 05             	sub    $0x5,%ecx
    9e9a:	48 63 c9             	movslq %ecx,%rcx
    9e9d:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    9ea2:	c5 fb 59 45 e0       	vmulsd -0x20(%rbp),%xmm0,%xmm0
    9ea7:	c5 fb 11 85 98 fb ff 	vmovsd %xmm0,-0x468(%rbp)
    9eae:	ff 
    9eaf:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
    9eb3:	8b 8d ac fb ff ff    	mov    -0x454(%rbp),%ecx
    9eb9:	83 e9 04             	sub    $0x4,%ecx
    9ebc:	48 63 c9             	movslq %ecx,%rcx
    9ebf:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    9ec4:	c5 fb 59 45 d8       	vmulsd -0x28(%rbp),%xmm0,%xmm0
    9ec9:	c5 fb 11 85 90 fb ff 	vmovsd %xmm0,-0x470(%rbp)
    9ed0:	ff 
    9ed1:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
    9ed5:	8b 8d ac fb ff ff    	mov    -0x454(%rbp),%ecx
    9edb:	83 e9 03             	sub    $0x3,%ecx
    9ede:	48 63 c9             	movslq %ecx,%rcx
    9ee1:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    9ee6:	c5 fb 59 45 e8       	vmulsd -0x18(%rbp),%xmm0,%xmm0
    9eeb:	c5 fb 11 85 88 fb ff 	vmovsd %xmm0,-0x478(%rbp)
    9ef2:	ff 
    9ef3:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
    9ef7:	8b 8d ac fb ff ff    	mov    -0x454(%rbp),%ecx
    9efd:	83 e9 02             	sub    $0x2,%ecx
    9f00:	48 63 c9             	movslq %ecx,%rcx
    9f03:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    9f08:	c5 fb 59 45 e0       	vmulsd -0x20(%rbp),%xmm0,%xmm0
    9f0d:	c5 fb 11 85 80 fb ff 	vmovsd %xmm0,-0x480(%rbp)
    9f14:	ff 
    9f15:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
    9f19:	8b 8d ac fb ff ff    	mov    -0x454(%rbp),%ecx
    9f1f:	83 e9 01             	sub    $0x1,%ecx
    9f22:	48 63 c9             	movslq %ecx,%rcx
    9f25:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    9f2a:	c5 fb 59 45 d8       	vmulsd -0x28(%rbp),%xmm0,%xmm0
    9f2f:	c5 fb 11 85 78 fb ff 	vmovsd %xmm0,-0x488(%rbp)
    9f36:	ff 
    9f37:	8b 45 f0             	mov    -0x10(%rbp),%eax
    9f3a:	89 85 74 fb ff ff    	mov    %eax,-0x48c(%rbp)
    9f40:	8b 85 74 fb ff ff    	mov    -0x48c(%rbp),%eax
    9f46:	8b 4d f4             	mov    -0xc(%rbp),%ecx
    9f49:	2b 4d f0             	sub    -0x10(%rbp),%ecx
    9f4c:	39 c8                	cmp    %ecx,%eax
    9f4e:	0f 8d f2 02 00 00    	jge    a246 <set_problem_3d+0x496>
    9f54:	8b 45 f0             	mov    -0x10(%rbp),%eax
    9f57:	89 85 70 fb ff ff    	mov    %eax,-0x490(%rbp)
    9f5d:	8b 85 70 fb ff ff    	mov    -0x490(%rbp),%eax
    9f63:	8b 4d f8             	mov    -0x8(%rbp),%ecx
    9f66:	2b 4d f0             	sub    -0x10(%rbp),%ecx
    9f69:	39 c8                	cmp    %ecx,%eax
    9f6b:	0f 8d bf 02 00 00    	jge    a230 <set_problem_3d+0x480>
    9f71:	8b 45 f0             	mov    -0x10(%rbp),%eax
    9f74:	89 85 6c fb ff ff    	mov    %eax,-0x494(%rbp)
    9f7a:	8b 85 6c fb ff ff    	mov    -0x494(%rbp),%eax
    9f80:	8b 4d fc             	mov    -0x4(%rbp),%ecx
    9f83:	2b 4d f0             	sub    -0x10(%rbp),%ecx
    9f86:	39 c8                	cmp    %ecx,%eax
    9f88:	0f 8d 8c 02 00 00    	jge    a21a <set_problem_3d+0x46a>
    9f8e:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    9f92:	48 63 8d 6c fb ff ff 	movslq -0x494(%rbp),%rcx
    9f99:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    9f9e:	c5 fb 11 85 60 fb ff 	vmovsd %xmm0,-0x4a0(%rbp)
    9fa5:	ff 
    9fa6:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    9faa:	48 63 8d 70 fb ff ff 	movslq -0x490(%rbp),%rcx
    9fb1:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    9fb6:	c5 fb 11 85 58 fb ff 	vmovsd %xmm0,-0x4a8(%rbp)
    9fbd:	ff 
    9fbe:	48 8b 45 10          	mov    0x10(%rbp),%rax
    9fc2:	48 63 8d 74 fb ff ff 	movslq -0x48c(%rbp),%rcx
    9fc9:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    9fce:	c5 fb 11 85 50 fb ff 	vmovsd %xmm0,-0x4b0(%rbp)
    9fd5:	ff 
    9fd6:	c5 fb 10 85 60 fb ff 	vmovsd -0x4a0(%rbp),%xmm0
    9fdd:	ff 
    9fde:	c5 f9 2e 85 a0 fb ff 	vucomisd -0x460(%rbp),%xmm0
    9fe5:	ff 
    9fe6:	0f 82 18 02 00 00    	jb     a204 <set_problem_3d+0x454>
    9fec:	c5 fb 10 85 58 fb ff 	vmovsd -0x4a8(%rbp),%xmm0
    9ff3:	ff 
    9ff4:	c5 f9 2e 85 98 fb ff 	vucomisd -0x468(%rbp),%xmm0
    9ffb:	ff 
    9ffc:	0f 82 02 02 00 00    	jb     a204 <set_problem_3d+0x454>
    a002:	c5 fb 10 85 50 fb ff 	vmovsd -0x4b0(%rbp),%xmm0
    a009:	ff 
    a00a:	c5 f9 2e 85 90 fb ff 	vucomisd -0x470(%rbp),%xmm0
    a011:	ff 
    a012:	0f 82 ec 01 00 00    	jb     a204 <set_problem_3d+0x454>
    a018:	c5 fb 10 8d 60 fb ff 	vmovsd -0x4a0(%rbp),%xmm1
    a01f:	ff 
    a020:	c5 fb 10 85 a0 fb ff 	vmovsd -0x460(%rbp),%xmm0
    a027:	ff 
    a028:	c5 fb 58 85 88 fb ff 	vaddsd -0x478(%rbp),%xmm0,%xmm0
    a02f:	ff 
    a030:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    a034:	0f 86 ca 01 00 00    	jbe    a204 <set_problem_3d+0x454>
    a03a:	c5 fb 10 8d 58 fb ff 	vmovsd -0x4a8(%rbp),%xmm1
    a041:	ff 
    a042:	c5 fb 10 85 98 fb ff 	vmovsd -0x468(%rbp),%xmm0
    a049:	ff 
    a04a:	c5 fb 58 85 80 fb ff 	vaddsd -0x480(%rbp),%xmm0,%xmm0
    a051:	ff 
    a052:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    a056:	0f 86 a8 01 00 00    	jbe    a204 <set_problem_3d+0x454>
    a05c:	c5 fb 10 8d 50 fb ff 	vmovsd -0x4b0(%rbp),%xmm1
    a063:	ff 
    a064:	c5 fb 10 85 90 fb ff 	vmovsd -0x470(%rbp),%xmm0
    a06b:	ff 
    a06c:	c5 fb 58 85 78 fb ff 	vaddsd -0x488(%rbp),%xmm0,%xmm0
    a073:	ff 
    a074:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    a078:	0f 86 86 01 00 00    	jbe    a204 <set_problem_3d+0x454>
    a07e:	c7 85 4c fb ff ff 00 	movl   $0x0,-0x4b4(%rbp)
    a085:	00 00 00 
    a088:	8b 85 4c fb ff ff    	mov    -0x4b4(%rbp),%eax
    a08e:	8b 8d ac fb ff ff    	mov    -0x454(%rbp),%ecx
    a094:	8b 55 18             	mov    0x18(%rbp),%edx
    a097:	d1 e2                	shl    $1,%edx
    a099:	29 d1                	sub    %edx,%ecx
    a09b:	39 c8                	cmp    %ecx,%eax
    a09d:	0f 8d 5f 01 00 00    	jge    a202 <set_problem_3d+0x452>
    a0a3:	8b 85 74 fb ff ff    	mov    -0x48c(%rbp),%eax
    a0a9:	0f af 45 fc          	imul   -0x4(%rbp),%eax
    a0ad:	0f af 45 f8          	imul   -0x8(%rbp),%eax
    a0b1:	8b 8d 70 fb ff ff    	mov    -0x490(%rbp),%ecx
    a0b7:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    a0bb:	01 c8                	add    %ecx,%eax
    a0bd:	03 85 6c fb ff ff    	add    -0x494(%rbp),%eax
    a0c3:	89 85 48 fb ff ff    	mov    %eax,-0x4b8(%rbp)
    a0c9:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    a0cd:	8b 8d 4c fb ff ff    	mov    -0x4b4(%rbp),%ecx
    a0d3:	c1 e1 0a             	shl    $0xa,%ecx
    a0d6:	48 63 c9             	movslq %ecx,%rcx
    a0d9:	48 01 c8             	add    %rcx,%rax
    a0dc:	48 89 85 40 fb ff ff 	mov    %rax,-0x4c0(%rbp)
    a0e3:	48 8b bd 40 fb ff ff 	mov    -0x4c0(%rbp),%rdi
    a0ea:	48 8d 35 85 70 00 00 	lea    0x7085(%rip),%rsi        # 11176 <_IO_stdin_used+0x176>
    a0f1:	e8 1a 70 ff ff       	call   1110 <strcmp@plt>
    a0f6:	83 f8 00             	cmp    $0x0,%eax
    a0f9:	75 25                	jne    a120 <set_problem_3d+0x370>
    a0fb:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
    a0ff:	48 63 8d 4c fb ff ff 	movslq -0x4b4(%rbp),%rcx
    a106:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    a10b:	48 8b 45 28          	mov    0x28(%rbp),%rax
    a10f:	48 63 8d 48 fb ff ff 	movslq -0x4b8(%rbp),%rcx
    a116:	c5 fb 11 04 c8       	vmovsd %xmm0,(%rax,%rcx,8)
    a11b:	e9 cc 00 00 00       	jmp    a1ec <set_problem_3d+0x43c>
    a120:	48 8b bd 40 fb ff ff 	mov    -0x4c0(%rbp),%rdi
    a127:	48 8d 35 c3 70 00 00 	lea    0x70c3(%rip),%rsi        # 111f1 <_IO_stdin_used+0x1f1>
    a12e:	e8 dd 6f ff ff       	call   1110 <strcmp@plt>
    a133:	83 f8 00             	cmp    $0x0,%eax
    a136:	75 25                	jne    a15d <set_problem_3d+0x3ad>
    a138:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
    a13c:	48 63 8d 4c fb ff ff 	movslq -0x4b4(%rbp),%rcx
    a143:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    a148:	48 8b 45 30          	mov    0x30(%rbp),%rax
    a14c:	48 63 8d 48 fb ff ff 	movslq -0x4b8(%rbp),%rcx
    a153:	c5 fb 11 04 c8       	vmovsd %xmm0,(%rax,%rcx,8)
    a158:	e9 8d 00 00 00       	jmp    a1ea <set_problem_3d+0x43a>
    a15d:	48 8b bd 40 fb ff ff 	mov    -0x4c0(%rbp),%rdi
    a164:	48 8d 35 90 71 00 00 	lea    0x7190(%rip),%rsi        # 112fb <_IO_stdin_used+0x2fb>
    a16b:	e8 a0 6f ff ff       	call   1110 <strcmp@plt>
    a170:	83 f8 00             	cmp    $0x0,%eax
    a173:	75 22                	jne    a197 <set_problem_3d+0x3e7>
    a175:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
    a179:	48 63 8d 4c fb ff ff 	movslq -0x4b4(%rbp),%rcx
    a180:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    a185:	48 8b 45 38          	mov    0x38(%rbp),%rax
    a189:	48 63 8d 48 fb ff ff 	movslq -0x4b8(%rbp),%rcx
    a190:	c5 fb 11 04 c8       	vmovsd %xmm0,(%rax,%rcx,8)
    a195:	eb 51                	jmp    a1e8 <set_problem_3d+0x438>
    a197:	48 8b 05 3a 9e 00 00 	mov    0x9e3a(%rip),%rax        # 13fd8 <stderr@GLIBC_2.2.5>
    a19e:	48 8b 38             	mov    (%rax),%rdi
    a1a1:	48 8b 55 20          	mov    0x20(%rbp),%rdx
    a1a5:	48 8b 8d 40 fb ff ff 	mov    -0x4c0(%rbp),%rcx
    a1ac:	48 8d 35 54 71 00 00 	lea    0x7154(%rip),%rsi        # 11307 <_IO_stdin_used+0x307>
    a1b3:	b0 00                	mov    $0x0,%al
    a1b5:	e8 b6 6f ff ff       	call   1170 <fprintf@plt>
    a1ba:	48 8b 05 17 9e 00 00 	mov    0x9e17(%rip),%rax        # 13fd8 <stderr@GLIBC_2.2.5>
    a1c1:	48 8b 38             	mov    (%rax),%rdi
    a1c4:	48 8d 35 c9 6e 00 00 	lea    0x6ec9(%rip),%rsi        # 11094 <_IO_stdin_used+0x94>
    a1cb:	48 8d 15 0f 71 00 00 	lea    0x710f(%rip),%rdx        # 112e1 <_IO_stdin_used+0x2e1>
    a1d2:	b9 6f 01 00 00       	mov    $0x16f,%ecx
    a1d7:	b0 00                	mov    $0x0,%al
    a1d9:	e8 92 6f ff ff       	call   1170 <fprintf@plt>
    a1de:	bf 01 00 00 00       	mov    $0x1,%edi
    a1e3:	e8 98 6e ff ff       	call   1080 <exit@plt>
    a1e8:	eb 00                	jmp    a1ea <set_problem_3d+0x43a>
    a1ea:	eb 00                	jmp    a1ec <set_problem_3d+0x43c>
    a1ec:	eb 00                	jmp    a1ee <set_problem_3d+0x43e>
    a1ee:	8b 85 4c fb ff ff    	mov    -0x4b4(%rbp),%eax
    a1f4:	83 c0 01             	add    $0x1,%eax
    a1f7:	89 85 4c fb ff ff    	mov    %eax,-0x4b4(%rbp)
    a1fd:	e9 86 fe ff ff       	jmp    a088 <set_problem_3d+0x2d8>
    a202:	eb 00                	jmp    a204 <set_problem_3d+0x454>
    a204:	eb 00                	jmp    a206 <set_problem_3d+0x456>
    a206:	8b 85 6c fb ff ff    	mov    -0x494(%rbp),%eax
    a20c:	83 c0 01             	add    $0x1,%eax
    a20f:	89 85 6c fb ff ff    	mov    %eax,-0x494(%rbp)
    a215:	e9 60 fd ff ff       	jmp    9f7a <set_problem_3d+0x1ca>
    a21a:	eb 00                	jmp    a21c <set_problem_3d+0x46c>
    a21c:	8b 85 70 fb ff ff    	mov    -0x490(%rbp),%eax
    a222:	83 c0 01             	add    $0x1,%eax
    a225:	89 85 70 fb ff ff    	mov    %eax,-0x490(%rbp)
    a22b:	e9 2d fd ff ff       	jmp    9f5d <set_problem_3d+0x1ad>
    a230:	eb 00                	jmp    a232 <set_problem_3d+0x482>
    a232:	8b 85 74 fb ff ff    	mov    -0x48c(%rbp),%eax
    a238:	83 c0 01             	add    $0x1,%eax
    a23b:	89 85 74 fb ff ff    	mov    %eax,-0x48c(%rbp)
    a241:	e9 fa fc ff ff       	jmp    9f40 <set_problem_3d+0x190>
    a246:	e9 cd fb ff ff       	jmp    9e18 <set_problem_3d+0x68>
    a24b:	48 8b 7d c0          	mov    -0x40(%rbp),%rdi
    a24f:	e8 7c 6e ff ff       	call   10d0 <free@plt>
    a254:	48 8b 7d b8          	mov    -0x48(%rbp),%rdi
    a258:	e8 73 6e ff ff       	call   10d0 <free@plt>
    a25d:	48 81 c4 c0 04 00 00 	add    $0x4c0,%rsp
    a264:	5d                   	pop    %rbp
    a265:	c3                   	ret
    a266:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    a26d:	00 00 00 

000000000000a270 <find_boundary_normals>:
    a270:	55                   	push   %rbp
    a271:	48 89 e5             	mov    %rsp,%rbp
    a274:	48 83 ec 60          	sub    $0x60,%rsp
    a278:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    a27c:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    a280:	c7 45 ec 00 00 00 00 	movl   $0x0,-0x14(%rbp)
    a287:	8b 45 ec             	mov    -0x14(%rbp),%eax
    a28a:	48 8b 4d f8          	mov    -0x8(%rbp),%rcx
    a28e:	3b 41 04             	cmp    0x4(%rcx),%eax
    a291:	0f 8d 55 02 00 00    	jge    a4ec <find_boundary_normals+0x27c>
    a297:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    a29b:	48 8b 40 20          	mov    0x20(%rax),%rax
    a29f:	48 63 4d ec          	movslq -0x14(%rbp),%rcx
    a2a3:	8b 04 88             	mov    (%rax,%rcx,4),%eax
    a2a6:	89 45 e8             	mov    %eax,-0x18(%rbp)
    a2a9:	83 7d e8 ff          	cmpl   $0xffffffff,-0x18(%rbp)
    a2ad:	75 05                	jne    a2b4 <find_boundary_normals+0x44>
    a2af:	e9 2a 02 00 00       	jmp    a4de <find_boundary_normals+0x26e>
    a2b4:	c5 f8 57 c0          	vxorps %xmm0,%xmm0,%xmm0
    a2b8:	c5 fb 11 45 e0       	vmovsd %xmm0,-0x20(%rbp)
    a2bd:	c5 f8 57 c0          	vxorps %xmm0,%xmm0,%xmm0
    a2c1:	c5 fb 11 45 d8       	vmovsd %xmm0,-0x28(%rbp)
    a2c6:	c7 45 d4 00 00 00 00 	movl   $0x0,-0x2c(%rbp)
    a2cd:	8b 45 d4             	mov    -0x2c(%rbp),%eax
    a2d0:	48 8b 4d f8          	mov    -0x8(%rbp),%rcx
    a2d4:	3b 41 14             	cmp    0x14(%rcx),%eax
    a2d7:	0f 8d ee 00 00 00    	jge    a3cb <find_boundary_normals+0x15b>
    a2dd:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    a2e1:	8b 4d d4             	mov    -0x2c(%rbp),%ecx
    a2e4:	d1 e1                	shl    $1,%ecx
    a2e6:	48 63 c9             	movslq %ecx,%rcx
    a2e9:	8b 04 88             	mov    (%rax,%rcx,4),%eax
    a2ec:	89 45 d0             	mov    %eax,-0x30(%rbp)
    a2ef:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    a2f3:	8b 4d d4             	mov    -0x2c(%rbp),%ecx
    a2f6:	d1 e1                	shl    $1,%ecx
    a2f8:	83 c1 01             	add    $0x1,%ecx
    a2fb:	48 63 c9             	movslq %ecx,%rcx
    a2fe:	8b 04 88             	mov    (%rax,%rcx,4),%eax
    a301:	89 45 cc             	mov    %eax,-0x34(%rbp)
    a304:	8b 45 d0             	mov    -0x30(%rbp),%eax
    a307:	3b 45 ec             	cmp    -0x14(%rbp),%eax
    a30a:	74 0c                	je     a318 <find_boundary_normals+0xa8>
    a30c:	8b 45 cc             	mov    -0x34(%rbp),%eax
    a30f:	3b 45 ec             	cmp    -0x14(%rbp),%eax
    a312:	0f 85 a3 00 00 00    	jne    a3bb <find_boundary_normals+0x14b>
    a318:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    a31c:	48 8b 80 a8 00 00 00 	mov    0xa8(%rax),%rax
    a323:	48 63 4d d0          	movslq -0x30(%rbp),%rcx
    a327:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    a32c:	c5 fb 11 45 c0       	vmovsd %xmm0,-0x40(%rbp)
    a331:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    a335:	48 8b 80 b0 00 00 00 	mov    0xb0(%rax),%rax
    a33c:	48 63 4d d0          	movslq -0x30(%rbp),%rcx
    a340:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    a345:	c5 fb 11 45 b8       	vmovsd %xmm0,-0x48(%rbp)
    a34a:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    a34e:	48 8b 80 a8 00 00 00 	mov    0xa8(%rax),%rax
    a355:	48 63 4d cc          	movslq -0x34(%rbp),%rcx
    a359:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    a35e:	c5 fb 11 45 b0       	vmovsd %xmm0,-0x50(%rbp)
    a363:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    a367:	48 8b 80 b0 00 00 00 	mov    0xb0(%rax),%rax
    a36e:	48 63 4d cc          	movslq -0x34(%rbp),%rcx
    a372:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    a377:	c5 fb 11 45 a8       	vmovsd %xmm0,-0x58(%rbp)
    a37c:	c5 fb 10 45 b8       	vmovsd -0x48(%rbp),%xmm0
    a381:	c5 fb 5c 45 a8       	vsubsd -0x58(%rbp),%xmm0,%xmm0
    a386:	c5 fb 58 45 e0       	vaddsd -0x20(%rbp),%xmm0,%xmm0
    a38b:	c5 fb 11 45 e0       	vmovsd %xmm0,-0x20(%rbp)
    a390:	c5 fb 10 45 c0       	vmovsd -0x40(%rbp),%xmm0
    a395:	c5 fb 5c 45 b0       	vsubsd -0x50(%rbp),%xmm0,%xmm0
    a39a:	c4 e1 f9 7e c0       	vmovq  %xmm0,%rax
    a39f:	48 b9 00 00 00 00 00 	movabs $0x8000000000000000,%rcx
    a3a6:	00 00 80 
    a3a9:	48 31 c8             	xor    %rcx,%rax
    a3ac:	c4 e1 f9 6e c0       	vmovq  %rax,%xmm0
    a3b1:	c5 fb 58 45 d8       	vaddsd -0x28(%rbp),%xmm0,%xmm0
    a3b6:	c5 fb 11 45 d8       	vmovsd %xmm0,-0x28(%rbp)
    a3bb:	eb 00                	jmp    a3bd <find_boundary_normals+0x14d>
    a3bd:	8b 45 d4             	mov    -0x2c(%rbp),%eax
    a3c0:	83 c0 01             	add    $0x1,%eax
    a3c3:	89 45 d4             	mov    %eax,-0x2c(%rbp)
    a3c6:	e9 02 ff ff ff       	jmp    a2cd <find_boundary_normals+0x5d>
    a3cb:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    a3cf:	48 8b 80 a8 00 00 00 	mov    0xa8(%rax),%rax
    a3d6:	48 63 4d ec          	movslq -0x14(%rbp),%rcx
    a3da:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    a3df:	c5 f0 57 c9          	vxorps %xmm1,%xmm1,%xmm1
    a3e3:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    a3e7:	75 04                	jne    a3ed <find_boundary_normals+0x17d>
    a3e9:	7a 02                	jp     a3ed <find_boundary_normals+0x17d>
    a3eb:	eb 24                	jmp    a411 <find_boundary_normals+0x1a1>
    a3ed:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    a3f1:	48 8b 80 a8 00 00 00 	mov    0xa8(%rax),%rax
    a3f8:	48 63 4d ec          	movslq -0x14(%rbp),%rcx
    a3fc:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    a401:	c5 fb 10 0d 2f 6c 00 	vmovsd 0x6c2f(%rip),%xmm1        # 11038 <_IO_stdin_used+0x38>
    a408:	00 
    a409:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    a40d:	75 5d                	jne    a46c <find_boundary_normals+0x1fc>
    a40f:	7a 5b                	jp     a46c <find_boundary_normals+0x1fc>
    a411:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    a415:	48 8b 80 b0 00 00 00 	mov    0xb0(%rax),%rax
    a41c:	48 63 4d ec          	movslq -0x14(%rbp),%rcx
    a420:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    a425:	c5 f0 57 c9          	vxorps %xmm1,%xmm1,%xmm1
    a429:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    a42d:	75 04                	jne    a433 <find_boundary_normals+0x1c3>
    a42f:	7a 02                	jp     a433 <find_boundary_normals+0x1c3>
    a431:	eb 24                	jmp    a457 <find_boundary_normals+0x1e7>
    a433:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    a437:	48 8b 80 b0 00 00 00 	mov    0xb0(%rax),%rax
    a43e:	48 63 4d ec          	movslq -0x14(%rbp),%rcx
    a442:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    a447:	c5 fb 10 0d e9 6b 00 	vmovsd 0x6be9(%rip),%xmm1        # 11038 <_IO_stdin_used+0x38>
    a44e:	00 
    a44f:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    a453:	75 17                	jne    a46c <find_boundary_normals+0x1fc>
    a455:	7a 15                	jp     a46c <find_boundary_normals+0x1fc>
    a457:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    a45b:	48 8b 40 28          	mov    0x28(%rax),%rax
    a45f:	48 63 4d e8          	movslq -0x18(%rbp),%rcx
    a463:	c7 04 88 fc ff ff ff 	movl   $0xfffffffc,(%rax,%rcx,4)
    a46a:	eb 13                	jmp    a47f <find_boundary_normals+0x20f>
    a46c:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    a470:	48 8b 40 28          	mov    0x28(%rax),%rax
    a474:	48 63 4d e8          	movslq -0x18(%rbp),%rcx
    a478:	c7 04 88 fe ff ff ff 	movl   $0xfffffffe,(%rax,%rcx,4)
    a47f:	c5 fb 10 4d e0       	vmovsd -0x20(%rbp),%xmm1
    a484:	c5 fb 10 45 e0       	vmovsd -0x20(%rbp),%xmm0
    a489:	c5 fb 10 55 d8       	vmovsd -0x28(%rbp),%xmm2
    a48e:	c5 eb 59 55 d8       	vmulsd -0x28(%rbp),%xmm2,%xmm2
    a493:	c4 e2 f1 a9 c2       	vfmadd213sd %xmm2,%xmm1,%xmm0
    a498:	e8 e3 6c ff ff       	call   1180 <sqrt@plt>
    a49d:	c5 fb 11 45 a0       	vmovsd %xmm0,-0x60(%rbp)
    a4a2:	c5 fb 10 45 e0       	vmovsd -0x20(%rbp),%xmm0
    a4a7:	c5 fb 5e 45 a0       	vdivsd -0x60(%rbp),%xmm0,%xmm0
    a4ac:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    a4b0:	48 8b 80 f0 00 00 00 	mov    0xf0(%rax),%rax
    a4b7:	48 63 4d e8          	movslq -0x18(%rbp),%rcx
    a4bb:	c5 fb 11 04 c8       	vmovsd %xmm0,(%rax,%rcx,8)
    a4c0:	c5 fb 10 45 d8       	vmovsd -0x28(%rbp),%xmm0
    a4c5:	c5 fb 5e 45 a0       	vdivsd -0x60(%rbp),%xmm0,%xmm0
    a4ca:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    a4ce:	48 8b 80 f8 00 00 00 	mov    0xf8(%rax),%rax
    a4d5:	48 63 4d e8          	movslq -0x18(%rbp),%rcx
    a4d9:	c5 fb 11 04 c8       	vmovsd %xmm0,(%rax,%rcx,8)
    a4de:	8b 45 ec             	mov    -0x14(%rbp),%eax
    a4e1:	83 c0 01             	add    $0x1,%eax
    a4e4:	89 45 ec             	mov    %eax,-0x14(%rbp)
    a4e7:	e9 9b fd ff ff       	jmp    a287 <find_boundary_normals+0x17>
    a4ec:	48 83 c4 60          	add    $0x60,%rsp
    a4f0:	5d                   	pop    %rbp
    a4f1:	c3                   	ret
    a4f2:	66 66 66 66 66 2e 0f 	data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    a4f9:	1f 84 00 00 00 00 00 

000000000000a500 <find_boundary_normals_3d>:
    a500:	55                   	push   %rbp
    a501:	48 89 e5             	mov    %rsp,%rbp
    a504:	48 83 ec 10          	sub    $0x10,%rsp
    a508:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    a50c:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    a510:	48 8b 05 c1 9a 00 00 	mov    0x9ac1(%rip),%rax        # 13fd8 <stderr@GLIBC_2.2.5>
    a517:	48 8b 38             	mov    (%rax),%rdi
    a51a:	48 8d 35 0a 6e 00 00 	lea    0x6e0a(%rip),%rsi        # 1132b <_IO_stdin_used+0x32b>
    a521:	48 8d 15 1b 6e 00 00 	lea    0x6e1b(%rip),%rdx        # 11343 <_IO_stdin_used+0x343>
    a528:	b0 00                	mov    $0x0,%al
    a52a:	e8 41 6c ff ff       	call   1170 <fprintf@plt>
    a52f:	48 8b 05 a2 9a 00 00 	mov    0x9aa2(%rip),%rax        # 13fd8 <stderr@GLIBC_2.2.5>
    a536:	48 8b 38             	mov    (%rax),%rdi
    a539:	48 8d 35 54 6b 00 00 	lea    0x6b54(%rip),%rsi        # 11094 <_IO_stdin_used+0x94>
    a540:	48 8d 15 9a 6d 00 00 	lea    0x6d9a(%rip),%rdx        # 112e1 <_IO_stdin_used+0x2e1>
    a547:	b9 aa 01 00 00       	mov    $0x1aa,%ecx
    a54c:	b0 00                	mov    $0x0,%al
    a54e:	e8 1d 6c ff ff       	call   1170 <fprintf@plt>
    a553:	bf 01 00 00 00       	mov    $0x1,%edi
    a558:	e8 23 6b ff ff       	call   1080 <exit@plt>
    a55d:	0f 1f 00             	nopl   (%rax)

000000000000a560 <handle_boundary_2d>:
    a560:	55                   	push   %rbp
    a561:	48 89 e5             	mov    %rsp,%rbp
    a564:	89 7d fc             	mov    %edi,-0x4(%rbp)
    a567:	89 75 f8             	mov    %esi,-0x8(%rbp)
    a56a:	48 89 55 f0          	mov    %rdx,-0x10(%rbp)
    a56e:	48 89 4d e8          	mov    %rcx,-0x18(%rbp)
    a572:	44 89 45 e4          	mov    %r8d,-0x1c(%rbp)
    a576:	44 89 4d e0          	mov    %r9d,-0x20(%rbp)
    a57a:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    a57e:	8b 40 38             	mov    0x38(%rax),%eax
    a581:	89 45 dc             	mov    %eax,-0x24(%rbp)
    a584:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    a588:	48 05 cc 00 00 00    	add    $0xcc,%rax
    a58e:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
    a592:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    a595:	c5 fb 10 05 b3 6a 00 	vmovsd 0x6ab3(%rip),%xmm0        # 11050 <_IO_stdin_used+0x50>
    a59c:	00 
    a59d:	c5 fb 10 0d 93 6a 00 	vmovsd 0x6a93(%rip),%xmm1        # 11038 <_IO_stdin_used+0x38>
    a5a4:	00 
    a5a5:	c5 fb 11 4d 90       	vmovsd %xmm1,-0x70(%rbp)
    a5aa:	83 f8 01             	cmp    $0x1,%eax
    a5ad:	c5 fb 11 45 98       	vmovsd %xmm0,-0x68(%rbp)
    a5b2:	74 0a                	je     a5be <handle_boundary_2d+0x5e>
    a5b4:	c5 fb 10 45 90       	vmovsd -0x70(%rbp),%xmm0
    a5b9:	c5 fb 11 45 98       	vmovsd %xmm0,-0x68(%rbp)
    a5be:	c5 fb 10 45 98       	vmovsd -0x68(%rbp),%xmm0
    a5c3:	c5 fb 11 45 c8       	vmovsd %xmm0,-0x38(%rbp)
    a5c8:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    a5cb:	c5 fb 10 05 7d 6a 00 	vmovsd 0x6a7d(%rip),%xmm0        # 11050 <_IO_stdin_used+0x50>
    a5d2:	00 
    a5d3:	c5 fb 10 0d 5d 6a 00 	vmovsd 0x6a5d(%rip),%xmm1        # 11038 <_IO_stdin_used+0x38>
    a5da:	00 
    a5db:	c5 fb 11 4d 80       	vmovsd %xmm1,-0x80(%rbp)
    a5e0:	83 f8 02             	cmp    $0x2,%eax
    a5e3:	c5 fb 11 45 88       	vmovsd %xmm0,-0x78(%rbp)
    a5e8:	74 0a                	je     a5f4 <handle_boundary_2d+0x94>
    a5ea:	c5 fb 10 45 80       	vmovsd -0x80(%rbp),%xmm0
    a5ef:	c5 fb 11 45 88       	vmovsd %xmm0,-0x78(%rbp)
    a5f4:	c5 fb 10 45 88       	vmovsd -0x78(%rbp),%xmm0
    a5f9:	c5 fb 11 45 c0       	vmovsd %xmm0,-0x40(%rbp)
    a5fe:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    a602:	83 38 ff             	cmpl   $0xffffffff,(%rax)
    a605:	75 7c                	jne    a683 <handle_boundary_2d+0x123>
    a607:	c7 45 bc 00 00 00 00 	movl   $0x0,-0x44(%rbp)
    a60e:	8b 45 bc             	mov    -0x44(%rbp),%eax
    a611:	3b 45 dc             	cmp    -0x24(%rbp),%eax
    a614:	7d 6b                	jge    a681 <handle_boundary_2d+0x121>
    a616:	8b 45 dc             	mov    -0x24(%rbp),%eax
    a619:	89 45 b8             	mov    %eax,-0x48(%rbp)
    a61c:	8b 45 b8             	mov    -0x48(%rbp),%eax
    a61f:	8b 4d fc             	mov    -0x4(%rbp),%ecx
    a622:	2b 4d dc             	sub    -0x24(%rbp),%ecx
    a625:	39 c8                	cmp    %ecx,%eax
    a627:	7d 4b                	jge    a674 <handle_boundary_2d+0x114>
    a629:	c5 fb 10 45 c0       	vmovsd -0x40(%rbp),%xmm0
    a62e:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    a632:	8b 4d f8             	mov    -0x8(%rbp),%ecx
    a635:	83 e9 01             	sub    $0x1,%ecx
    a638:	2b 4d dc             	sub    -0x24(%rbp),%ecx
    a63b:	2b 4d bc             	sub    -0x44(%rbp),%ecx
    a63e:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    a642:	03 4d b8             	add    -0x48(%rbp),%ecx
    a645:	48 63 c9             	movslq %ecx,%rcx
    a648:	c5 fb 59 04 c8       	vmulsd (%rax,%rcx,8),%xmm0,%xmm0
    a64d:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    a651:	8b 4d f8             	mov    -0x8(%rbp),%ecx
    a654:	2b 4d dc             	sub    -0x24(%rbp),%ecx
    a657:	03 4d bc             	add    -0x44(%rbp),%ecx
    a65a:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    a65e:	03 4d b8             	add    -0x48(%rbp),%ecx
    a661:	48 63 c9             	movslq %ecx,%rcx
    a664:	c5 fb 11 04 c8       	vmovsd %xmm0,(%rax,%rcx,8)
    a669:	8b 45 b8             	mov    -0x48(%rbp),%eax
    a66c:	83 c0 01             	add    $0x1,%eax
    a66f:	89 45 b8             	mov    %eax,-0x48(%rbp)
    a672:	eb a8                	jmp    a61c <handle_boundary_2d+0xbc>
    a674:	eb 00                	jmp    a676 <handle_boundary_2d+0x116>
    a676:	8b 45 bc             	mov    -0x44(%rbp),%eax
    a679:	83 c0 01             	add    $0x1,%eax
    a67c:	89 45 bc             	mov    %eax,-0x44(%rbp)
    a67f:	eb 8d                	jmp    a60e <handle_boundary_2d+0xae>
    a681:	eb 00                	jmp    a683 <handle_boundary_2d+0x123>
    a683:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    a687:	83 78 08 ff          	cmpl   $0xffffffff,0x8(%rax)
    a68b:	75 76                	jne    a703 <handle_boundary_2d+0x1a3>
    a68d:	c7 45 b4 00 00 00 00 	movl   $0x0,-0x4c(%rbp)
    a694:	8b 45 b4             	mov    -0x4c(%rbp),%eax
    a697:	3b 45 dc             	cmp    -0x24(%rbp),%eax
    a69a:	7d 65                	jge    a701 <handle_boundary_2d+0x1a1>
    a69c:	8b 45 dc             	mov    -0x24(%rbp),%eax
    a69f:	89 45 b0             	mov    %eax,-0x50(%rbp)
    a6a2:	8b 45 b0             	mov    -0x50(%rbp),%eax
    a6a5:	8b 4d fc             	mov    -0x4(%rbp),%ecx
    a6a8:	2b 4d dc             	sub    -0x24(%rbp),%ecx
    a6ab:	39 c8                	cmp    %ecx,%eax
    a6ad:	7d 45                	jge    a6f4 <handle_boundary_2d+0x194>
    a6af:	c5 fb 10 45 c0       	vmovsd -0x40(%rbp),%xmm0
    a6b4:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    a6b8:	8b 4d dc             	mov    -0x24(%rbp),%ecx
    a6bb:	03 4d b4             	add    -0x4c(%rbp),%ecx
    a6be:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    a6c2:	03 4d b0             	add    -0x50(%rbp),%ecx
    a6c5:	48 63 c9             	movslq %ecx,%rcx
    a6c8:	c5 fb 59 04 c8       	vmulsd (%rax,%rcx,8),%xmm0,%xmm0
    a6cd:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    a6d1:	8b 4d dc             	mov    -0x24(%rbp),%ecx
    a6d4:	83 e9 01             	sub    $0x1,%ecx
    a6d7:	2b 4d b4             	sub    -0x4c(%rbp),%ecx
    a6da:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    a6de:	03 4d b0             	add    -0x50(%rbp),%ecx
    a6e1:	48 63 c9             	movslq %ecx,%rcx
    a6e4:	c5 fb 11 04 c8       	vmovsd %xmm0,(%rax,%rcx,8)
    a6e9:	8b 45 b0             	mov    -0x50(%rbp),%eax
    a6ec:	83 c0 01             	add    $0x1,%eax
    a6ef:	89 45 b0             	mov    %eax,-0x50(%rbp)
    a6f2:	eb ae                	jmp    a6a2 <handle_boundary_2d+0x142>
    a6f4:	eb 00                	jmp    a6f6 <handle_boundary_2d+0x196>
    a6f6:	8b 45 b4             	mov    -0x4c(%rbp),%eax
    a6f9:	83 c0 01             	add    $0x1,%eax
    a6fc:	89 45 b4             	mov    %eax,-0x4c(%rbp)
    a6ff:	eb 93                	jmp    a694 <handle_boundary_2d+0x134>
    a701:	eb 00                	jmp    a703 <handle_boundary_2d+0x1a3>
    a703:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    a707:	83 78 04 ff          	cmpl   $0xffffffff,0x4(%rax)
    a70b:	0f 85 80 00 00 00    	jne    a791 <handle_boundary_2d+0x231>
    a711:	8b 45 dc             	mov    -0x24(%rbp),%eax
    a714:	89 45 ac             	mov    %eax,-0x54(%rbp)
    a717:	8b 45 ac             	mov    -0x54(%rbp),%eax
    a71a:	8b 4d f8             	mov    -0x8(%rbp),%ecx
    a71d:	2b 4d dc             	sub    -0x24(%rbp),%ecx
    a720:	39 c8                	cmp    %ecx,%eax
    a722:	7d 6b                	jge    a78f <handle_boundary_2d+0x22f>
    a724:	c7 45 a8 00 00 00 00 	movl   $0x0,-0x58(%rbp)
    a72b:	8b 45 a8             	mov    -0x58(%rbp),%eax
    a72e:	3b 45 dc             	cmp    -0x24(%rbp),%eax
    a731:	7d 4f                	jge    a782 <handle_boundary_2d+0x222>
    a733:	c5 fb 10 45 c8       	vmovsd -0x38(%rbp),%xmm0
    a738:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    a73c:	8b 4d ac             	mov    -0x54(%rbp),%ecx
    a73f:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    a743:	8b 55 fc             	mov    -0x4(%rbp),%edx
    a746:	83 ea 01             	sub    $0x1,%edx
    a749:	2b 55 dc             	sub    -0x24(%rbp),%edx
    a74c:	2b 55 a8             	sub    -0x58(%rbp),%edx
    a74f:	01 d1                	add    %edx,%ecx
    a751:	48 63 c9             	movslq %ecx,%rcx
    a754:	c5 fb 59 04 c8       	vmulsd (%rax,%rcx,8),%xmm0,%xmm0
    a759:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    a75d:	8b 4d ac             	mov    -0x54(%rbp),%ecx
    a760:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    a764:	8b 55 fc             	mov    -0x4(%rbp),%edx
    a767:	2b 55 dc             	sub    -0x24(%rbp),%edx
    a76a:	03 55 a8             	add    -0x58(%rbp),%edx
    a76d:	01 d1                	add    %edx,%ecx
    a76f:	48 63 c9             	movslq %ecx,%rcx
    a772:	c5 fb 11 04 c8       	vmovsd %xmm0,(%rax,%rcx,8)
    a777:	8b 45 a8             	mov    -0x58(%rbp),%eax
    a77a:	83 c0 01             	add    $0x1,%eax
    a77d:	89 45 a8             	mov    %eax,-0x58(%rbp)
    a780:	eb a9                	jmp    a72b <handle_boundary_2d+0x1cb>
    a782:	eb 00                	jmp    a784 <handle_boundary_2d+0x224>
    a784:	8b 45 ac             	mov    -0x54(%rbp),%eax
    a787:	83 c0 01             	add    $0x1,%eax
    a78a:	89 45 ac             	mov    %eax,-0x54(%rbp)
    a78d:	eb 88                	jmp    a717 <handle_boundary_2d+0x1b7>
    a78f:	eb 00                	jmp    a791 <handle_boundary_2d+0x231>
    a791:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    a795:	83 78 0c ff          	cmpl   $0xffffffff,0xc(%rax)
    a799:	75 7a                	jne    a815 <handle_boundary_2d+0x2b5>
    a79b:	8b 45 dc             	mov    -0x24(%rbp),%eax
    a79e:	89 45 a4             	mov    %eax,-0x5c(%rbp)
    a7a1:	8b 45 a4             	mov    -0x5c(%rbp),%eax
    a7a4:	8b 4d f8             	mov    -0x8(%rbp),%ecx
    a7a7:	2b 4d dc             	sub    -0x24(%rbp),%ecx
    a7aa:	39 c8                	cmp    %ecx,%eax
    a7ac:	7d 65                	jge    a813 <handle_boundary_2d+0x2b3>
    a7ae:	c7 45 a0 00 00 00 00 	movl   $0x0,-0x60(%rbp)
    a7b5:	8b 45 a0             	mov    -0x60(%rbp),%eax
    a7b8:	3b 45 dc             	cmp    -0x24(%rbp),%eax
    a7bb:	7d 49                	jge    a806 <handle_boundary_2d+0x2a6>
    a7bd:	c5 fb 10 45 c8       	vmovsd -0x38(%rbp),%xmm0
    a7c2:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    a7c6:	8b 4d a4             	mov    -0x5c(%rbp),%ecx
    a7c9:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    a7cd:	8b 55 dc             	mov    -0x24(%rbp),%edx
    a7d0:	03 55 a0             	add    -0x60(%rbp),%edx
    a7d3:	01 d1                	add    %edx,%ecx
    a7d5:	48 63 c9             	movslq %ecx,%rcx
    a7d8:	c5 fb 59 04 c8       	vmulsd (%rax,%rcx,8),%xmm0,%xmm0
    a7dd:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    a7e1:	8b 4d a4             	mov    -0x5c(%rbp),%ecx
    a7e4:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    a7e8:	8b 55 dc             	mov    -0x24(%rbp),%edx
    a7eb:	83 ea 01             	sub    $0x1,%edx
    a7ee:	2b 55 a0             	sub    -0x60(%rbp),%edx
    a7f1:	01 d1                	add    %edx,%ecx
    a7f3:	48 63 c9             	movslq %ecx,%rcx
    a7f6:	c5 fb 11 04 c8       	vmovsd %xmm0,(%rax,%rcx,8)
    a7fb:	8b 45 a0             	mov    -0x60(%rbp),%eax
    a7fe:	83 c0 01             	add    $0x1,%eax
    a801:	89 45 a0             	mov    %eax,-0x60(%rbp)
    a804:	eb af                	jmp    a7b5 <handle_boundary_2d+0x255>
    a806:	eb 00                	jmp    a808 <handle_boundary_2d+0x2a8>
    a808:	8b 45 a4             	mov    -0x5c(%rbp),%eax
    a80b:	83 c0 01             	add    $0x1,%eax
    a80e:	89 45 a4             	mov    %eax,-0x5c(%rbp)
    a811:	eb 8e                	jmp    a7a1 <handle_boundary_2d+0x241>
    a813:	eb 00                	jmp    a815 <handle_boundary_2d+0x2b5>
    a815:	5d                   	pop    %rbp
    a816:	c3                   	ret
    a817:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    a81e:	00 00 

000000000000a820 <handle_boundary_3d>:
    a820:	55                   	push   %rbp
    a821:	48 89 e5             	mov    %rsp,%rbp
    a824:	8b 45 10             	mov    0x10(%rbp),%eax
    a827:	89 7d fc             	mov    %edi,-0x4(%rbp)
    a82a:	89 75 f8             	mov    %esi,-0x8(%rbp)
    a82d:	89 55 f4             	mov    %edx,-0xc(%rbp)
    a830:	48 89 4d e8          	mov    %rcx,-0x18(%rbp)
    a834:	4c 89 45 e0          	mov    %r8,-0x20(%rbp)
    a838:	44 89 4d dc          	mov    %r9d,-0x24(%rbp)
    a83c:	5d                   	pop    %rbp
    a83d:	c3                   	ret
    a83e:	66 90                	xchg   %ax,%ax

000000000000a840 <handle_unstructured_reflect>:
    a840:	55                   	push   %rbp
    a841:	48 89 e5             	mov    %rsp,%rbp
    a844:	48 8b 45 10          	mov    0x10(%rbp),%rax
    a848:	89 7d fc             	mov    %edi,-0x4(%rbp)
    a84b:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    a84f:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    a853:	48 89 4d e0          	mov    %rcx,-0x20(%rbp)
    a857:	4c 89 45 d8          	mov    %r8,-0x28(%rbp)
    a85b:	4c 89 4d d0          	mov    %r9,-0x30(%rbp)
    a85f:	c7 45 cc 00 00 00 00 	movl   $0x0,-0x34(%rbp)
    a866:	8b 45 cc             	mov    -0x34(%rbp),%eax
    a869:	3b 45 fc             	cmp    -0x4(%rbp),%eax
    a86c:	0f 8d 06 01 00 00    	jge    a978 <handle_unstructured_reflect+0x138>
    a872:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    a876:	48 63 4d cc          	movslq -0x34(%rbp),%rcx
    a87a:	8b 04 88             	mov    (%rax,%rcx,4),%eax
    a87d:	89 45 c8             	mov    %eax,-0x38(%rbp)
    a880:	83 7d c8 ff          	cmpl   $0xffffffff,-0x38(%rbp)
    a884:	75 05                	jne    a88b <handle_unstructured_reflect+0x4b>
    a886:	e9 df 00 00 00       	jmp    a96a <handle_unstructured_reflect+0x12a>
    a88b:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    a88f:	48 63 4d c8          	movslq -0x38(%rbp),%rcx
    a893:	83 3c 88 fe          	cmpl   $0xfffffffe,(%rax,%rcx,4)
    a897:	0f 85 99 00 00 00    	jne    a936 <handle_unstructured_reflect+0xf6>
    a89d:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    a8a1:	48 63 4d c8          	movslq -0x38(%rbp),%rcx
    a8a5:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    a8aa:	c5 fb 11 45 c0       	vmovsd %xmm0,-0x40(%rbp)
    a8af:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    a8b3:	48 63 4d c8          	movslq -0x38(%rbp),%rcx
    a8b7:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    a8bc:	c4 e1 f9 7e c0       	vmovq  %xmm0,%rax
    a8c1:	48 b9 00 00 00 00 00 	movabs $0x8000000000000000,%rcx
    a8c8:	00 00 80 
    a8cb:	48 31 c8             	xor    %rcx,%rax
    a8ce:	c4 e1 f9 6e c0       	vmovq  %rax,%xmm0
    a8d3:	c5 fb 11 45 b8       	vmovsd %xmm0,-0x48(%rbp)
    a8d8:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    a8dc:	48 63 4d cc          	movslq -0x34(%rbp),%rcx
    a8e0:	c5 fb 10 0c c8       	vmovsd (%rax,%rcx,8),%xmm1
    a8e5:	c5 fb 10 45 c0       	vmovsd -0x40(%rbp),%xmm0
    a8ea:	48 8b 45 10          	mov    0x10(%rbp),%rax
    a8ee:	48 63 4d cc          	movslq -0x34(%rbp),%rcx
    a8f2:	c5 fb 10 14 c8       	vmovsd (%rax,%rcx,8),%xmm2
    a8f7:	c5 eb 59 55 b8       	vmulsd -0x48(%rbp),%xmm2,%xmm2
    a8fc:	c4 e2 f1 a9 c2       	vfmadd213sd %xmm2,%xmm1,%xmm0
    a901:	c5 fb 11 45 b0       	vmovsd %xmm0,-0x50(%rbp)
    a906:	c5 fb 10 45 c0       	vmovsd -0x40(%rbp),%xmm0
    a90b:	c5 fb 59 45 b0       	vmulsd -0x50(%rbp),%xmm0,%xmm0
    a910:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    a914:	48 63 4d cc          	movslq -0x34(%rbp),%rcx
    a918:	c5 fb 11 04 c8       	vmovsd %xmm0,(%rax,%rcx,8)
    a91d:	c5 fb 10 45 b8       	vmovsd -0x48(%rbp),%xmm0
    a922:	c5 fb 59 45 b0       	vmulsd -0x50(%rbp),%xmm0,%xmm0
    a927:	48 8b 45 10          	mov    0x10(%rbp),%rax
    a92b:	48 63 4d cc          	movslq -0x34(%rbp),%rcx
    a92f:	c5 fb 11 04 c8       	vmovsd %xmm0,(%rax,%rcx,8)
    a934:	eb 32                	jmp    a968 <handle_unstructured_reflect+0x128>
    a936:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    a93a:	48 63 4d c8          	movslq -0x38(%rbp),%rcx
    a93e:	83 3c 88 fc          	cmpl   $0xfffffffc,(%rax,%rcx,4)
    a942:	75 22                	jne    a966 <handle_unstructured_reflect+0x126>
    a944:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    a948:	48 63 4d cc          	movslq -0x34(%rbp),%rcx
    a94c:	c5 f8 57 c0          	vxorps %xmm0,%xmm0,%xmm0
    a950:	c5 fb 11 04 c8       	vmovsd %xmm0,(%rax,%rcx,8)
    a955:	48 8b 45 10          	mov    0x10(%rbp),%rax
    a959:	48 63 4d cc          	movslq -0x34(%rbp),%rcx
    a95d:	c5 f8 57 c0          	vxorps %xmm0,%xmm0,%xmm0
    a961:	c5 fb 11 04 c8       	vmovsd %xmm0,(%rax,%rcx,8)
    a966:	eb 00                	jmp    a968 <handle_unstructured_reflect+0x128>
    a968:	eb 00                	jmp    a96a <handle_unstructured_reflect+0x12a>
    a96a:	8b 45 cc             	mov    -0x34(%rbp),%eax
    a96d:	83 c0 01             	add    $0x1,%eax
    a970:	89 45 cc             	mov    %eax,-0x34(%rbp)
    a973:	e9 ee fe ff ff       	jmp    a866 <handle_unstructured_reflect+0x26>
    a978:	5d                   	pop    %rbp
    a979:	c3                   	ret
    a97a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

000000000000a980 <handle_unstructured_reflect_3d>:
    a980:	55                   	push   %rbp
    a981:	48 89 e5             	mov    %rsp,%rbp
    a984:	48 8b 45 20          	mov    0x20(%rbp),%rax
    a988:	48 8b 45 18          	mov    0x18(%rbp),%rax
    a98c:	48 8b 45 10          	mov    0x10(%rbp),%rax
    a990:	89 7d fc             	mov    %edi,-0x4(%rbp)
    a993:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    a997:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    a99b:	48 89 4d e0          	mov    %rcx,-0x20(%rbp)
    a99f:	4c 89 45 d8          	mov    %r8,-0x28(%rbp)
    a9a3:	4c 89 4d d0          	mov    %r9,-0x30(%rbp)
    a9a7:	c7 45 cc 00 00 00 00 	movl   $0x0,-0x34(%rbp)
    a9ae:	8b 45 cc             	mov    -0x34(%rbp),%eax
    a9b1:	3b 45 fc             	cmp    -0x4(%rbp),%eax
    a9b4:	0f 8d 70 02 00 00    	jge    ac2a <handle_unstructured_reflect_3d+0x2aa>
    a9ba:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    a9be:	48 63 4d cc          	movslq -0x34(%rbp),%rcx
    a9c2:	8b 04 88             	mov    (%rax,%rcx,4),%eax
    a9c5:	89 45 c8             	mov    %eax,-0x38(%rbp)
    a9c8:	83 7d c8 ff          	cmpl   $0xffffffff,-0x38(%rbp)
    a9cc:	75 05                	jne    a9d3 <handle_unstructured_reflect_3d+0x53>
    a9ce:	e9 49 02 00 00       	jmp    ac1c <handle_unstructured_reflect_3d+0x29c>
    a9d3:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    a9d7:	48 63 4d c8          	movslq -0x38(%rbp),%rcx
    a9db:	83 3c 88 fd          	cmpl   $0xfffffffd,(%rax,%rcx,4)
    a9df:	0f 85 bf 00 00 00    	jne    aaa4 <handle_unstructured_reflect_3d+0x124>
    a9e5:	48 8b 45 10          	mov    0x10(%rbp),%rax
    a9e9:	48 63 4d cc          	movslq -0x34(%rbp),%rcx
    a9ed:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    a9f2:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    a9f6:	48 63 4d c8          	movslq -0x38(%rbp),%rcx
    a9fa:	c5 fb 10 14 c8       	vmovsd (%rax,%rcx,8),%xmm2
    a9ff:	48 8b 45 18          	mov    0x18(%rbp),%rax
    aa03:	48 63 4d cc          	movslq -0x34(%rbp),%rcx
    aa07:	c5 fb 10 0c c8       	vmovsd (%rax,%rcx,8),%xmm1
    aa0c:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    aa10:	48 63 4d c8          	movslq -0x38(%rbp),%rcx
    aa14:	c5 f3 59 0c c8       	vmulsd (%rax,%rcx,8),%xmm1,%xmm1
    aa19:	c4 e2 f9 a9 d1       	vfmadd213sd %xmm1,%xmm0,%xmm2
    aa1e:	48 8b 45 20          	mov    0x20(%rbp),%rax
    aa22:	48 63 4d cc          	movslq -0x34(%rbp),%rcx
    aa26:	c5 fb 10 0c c8       	vmovsd (%rax,%rcx,8),%xmm1
    aa2b:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    aa2f:	48 63 4d c8          	movslq -0x38(%rbp),%rcx
    aa33:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    aa38:	c4 e2 f1 a9 c2       	vfmadd213sd %xmm2,%xmm1,%xmm0
    aa3d:	c5 fb 11 45 c0       	vmovsd %xmm0,-0x40(%rbp)
    aa42:	c5 fb 10 45 c0       	vmovsd -0x40(%rbp),%xmm0
    aa47:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    aa4b:	48 63 4d c8          	movslq -0x38(%rbp),%rcx
    aa4f:	c5 fb 59 04 c8       	vmulsd (%rax,%rcx,8),%xmm0,%xmm0
    aa54:	48 8b 45 10          	mov    0x10(%rbp),%rax
    aa58:	48 63 4d cc          	movslq -0x34(%rbp),%rcx
    aa5c:	c5 fb 11 04 c8       	vmovsd %xmm0,(%rax,%rcx,8)
    aa61:	c5 fb 10 45 c0       	vmovsd -0x40(%rbp),%xmm0
    aa66:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    aa6a:	48 63 4d c8          	movslq -0x38(%rbp),%rcx
    aa6e:	c5 fb 59 04 c8       	vmulsd (%rax,%rcx,8),%xmm0,%xmm0
    aa73:	48 8b 45 18          	mov    0x18(%rbp),%rax
    aa77:	48 63 4d cc          	movslq -0x34(%rbp),%rcx
    aa7b:	c5 fb 11 04 c8       	vmovsd %xmm0,(%rax,%rcx,8)
    aa80:	c5 fb 10 45 c0       	vmovsd -0x40(%rbp),%xmm0
    aa85:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    aa89:	48 63 4d c8          	movslq -0x38(%rbp),%rcx
    aa8d:	c5 fb 59 04 c8       	vmulsd (%rax,%rcx,8),%xmm0,%xmm0
    aa92:	48 8b 45 20          	mov    0x20(%rbp),%rax
    aa96:	48 63 4d cc          	movslq -0x34(%rbp),%rcx
    aa9a:	c5 fb 11 04 c8       	vmovsd %xmm0,(%rax,%rcx,8)
    aa9f:	e9 76 01 00 00       	jmp    ac1a <handle_unstructured_reflect_3d+0x29a>
    aaa4:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    aaa8:	48 63 4d c8          	movslq -0x38(%rbp),%rcx
    aaac:	83 3c 88 fe          	cmpl   $0xfffffffe,(%rax,%rcx,4)
    aab0:	0f 85 1f 01 00 00    	jne    abd5 <handle_unstructured_reflect_3d+0x255>
    aab6:	48 8b 45 10          	mov    0x10(%rbp),%rax
    aaba:	48 63 4d cc          	movslq -0x34(%rbp),%rcx
    aabe:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    aac3:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    aac7:	48 63 4d c8          	movslq -0x38(%rbp),%rcx
    aacb:	c5 fb 10 14 c8       	vmovsd (%rax,%rcx,8),%xmm2
    aad0:	48 8b 45 18          	mov    0x18(%rbp),%rax
    aad4:	48 63 4d cc          	movslq -0x34(%rbp),%rcx
    aad8:	c5 fb 10 0c c8       	vmovsd (%rax,%rcx,8),%xmm1
    aadd:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    aae1:	48 63 4d c8          	movslq -0x38(%rbp),%rcx
    aae5:	c5 f3 59 0c c8       	vmulsd (%rax,%rcx,8),%xmm1,%xmm1
    aaea:	c4 e2 f9 a9 d1       	vfmadd213sd %xmm1,%xmm0,%xmm2
    aaef:	48 8b 45 20          	mov    0x20(%rbp),%rax
    aaf3:	48 63 4d cc          	movslq -0x34(%rbp),%rcx
    aaf7:	c5 fb 10 0c c8       	vmovsd (%rax,%rcx,8),%xmm1
    aafc:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    ab00:	48 63 4d c8          	movslq -0x38(%rbp),%rcx
    ab04:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    ab09:	c4 e2 f1 a9 c2       	vfmadd213sd %xmm2,%xmm1,%xmm0
    ab0e:	c5 fb 11 45 b8       	vmovsd %xmm0,-0x48(%rbp)
    ab13:	c5 fb 10 4d b8       	vmovsd -0x48(%rbp),%xmm1
    ab18:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    ab1c:	48 63 4d c8          	movslq -0x38(%rbp),%rcx
    ab20:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    ab25:	48 8b 45 10          	mov    0x10(%rbp),%rax
    ab29:	48 63 4d cc          	movslq -0x34(%rbp),%rcx
    ab2d:	c5 fb 10 14 c8       	vmovsd (%rax,%rcx,8),%xmm2
    ab32:	c4 e1 f9 7e ca       	vmovq  %xmm1,%rdx
    ab37:	48 be 00 00 00 00 00 	movabs $0x8000000000000000,%rsi
    ab3e:	00 00 80 
    ab41:	48 31 f2             	xor    %rsi,%rdx
    ab44:	c4 e1 f9 6e ca       	vmovq  %rdx,%xmm1
    ab49:	c4 e2 f1 a9 c2       	vfmadd213sd %xmm2,%xmm1,%xmm0
    ab4e:	c5 fb 11 04 c8       	vmovsd %xmm0,(%rax,%rcx,8)
    ab53:	c5 fb 10 4d b8       	vmovsd -0x48(%rbp),%xmm1
    ab58:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    ab5c:	48 63 4d c8          	movslq -0x38(%rbp),%rcx
    ab60:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    ab65:	48 8b 45 18          	mov    0x18(%rbp),%rax
    ab69:	48 63 4d cc          	movslq -0x34(%rbp),%rcx
    ab6d:	c5 fb 10 14 c8       	vmovsd (%rax,%rcx,8),%xmm2
    ab72:	c4 e1 f9 7e ca       	vmovq  %xmm1,%rdx
    ab77:	48 be 00 00 00 00 00 	movabs $0x8000000000000000,%rsi
    ab7e:	00 00 80 
    ab81:	48 31 f2             	xor    %rsi,%rdx
    ab84:	c4 e1 f9 6e ca       	vmovq  %rdx,%xmm1
    ab89:	c4 e2 f1 a9 c2       	vfmadd213sd %xmm2,%xmm1,%xmm0
    ab8e:	c5 fb 11 04 c8       	vmovsd %xmm0,(%rax,%rcx,8)
    ab93:	c5 fb 10 4d b8       	vmovsd -0x48(%rbp),%xmm1
    ab98:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    ab9c:	48 63 4d c8          	movslq -0x38(%rbp),%rcx
    aba0:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    aba5:	48 8b 45 20          	mov    0x20(%rbp),%rax
    aba9:	48 63 4d cc          	movslq -0x34(%rbp),%rcx
    abad:	c5 fb 10 14 c8       	vmovsd (%rax,%rcx,8),%xmm2
    abb2:	c4 e1 f9 7e ca       	vmovq  %xmm1,%rdx
    abb7:	48 be 00 00 00 00 00 	movabs $0x8000000000000000,%rsi
    abbe:	00 00 80 
    abc1:	48 31 f2             	xor    %rsi,%rdx
    abc4:	c4 e1 f9 6e ca       	vmovq  %rdx,%xmm1
    abc9:	c4 e2 f1 a9 c2       	vfmadd213sd %xmm2,%xmm1,%xmm0
    abce:	c5 fb 11 04 c8       	vmovsd %xmm0,(%rax,%rcx,8)
    abd3:	eb 43                	jmp    ac18 <handle_unstructured_reflect_3d+0x298>
    abd5:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    abd9:	48 63 4d c8          	movslq -0x38(%rbp),%rcx
    abdd:	83 3c 88 fc          	cmpl   $0xfffffffc,(%rax,%rcx,4)
    abe1:	75 33                	jne    ac16 <handle_unstructured_reflect_3d+0x296>
    abe3:	48 8b 45 10          	mov    0x10(%rbp),%rax
    abe7:	48 63 4d cc          	movslq -0x34(%rbp),%rcx
    abeb:	c5 f8 57 c0          	vxorps %xmm0,%xmm0,%xmm0
    abef:	c5 fb 11 04 c8       	vmovsd %xmm0,(%rax,%rcx,8)
    abf4:	48 8b 45 18          	mov    0x18(%rbp),%rax
    abf8:	48 63 4d cc          	movslq -0x34(%rbp),%rcx
    abfc:	c5 f8 57 c0          	vxorps %xmm0,%xmm0,%xmm0
    ac00:	c5 fb 11 04 c8       	vmovsd %xmm0,(%rax,%rcx,8)
    ac05:	48 8b 45 20          	mov    0x20(%rbp),%rax
    ac09:	48 63 4d cc          	movslq -0x34(%rbp),%rcx
    ac0d:	c5 f8 57 c0          	vxorps %xmm0,%xmm0,%xmm0
    ac11:	c5 fb 11 04 c8       	vmovsd %xmm0,(%rax,%rcx,8)
    ac16:	eb 00                	jmp    ac18 <handle_unstructured_reflect_3d+0x298>
    ac18:	eb 00                	jmp    ac1a <handle_unstructured_reflect_3d+0x29a>
    ac1a:	eb 00                	jmp    ac1c <handle_unstructured_reflect_3d+0x29c>
    ac1c:	8b 45 cc             	mov    -0x34(%rbp),%eax
    ac1f:	83 c0 01             	add    $0x1,%eax
    ac22:	89 45 cc             	mov    %eax,-0x34(%rbp)
    ac25:	e9 84 fd ff ff       	jmp    a9ae <handle_unstructured_reflect_3d+0x2e>
    ac2a:	5d                   	pop    %rbp
    ac2b:	c3                   	ret
    ac2c:	0f 1f 40 00          	nopl   0x0(%rax)

000000000000ac30 <initialise_devices>:
    ac30:	55                   	push   %rbp
    ac31:	48 89 e5             	mov    %rsp,%rbp
    ac34:	89 7d fc             	mov    %edi,-0x4(%rbp)
    ac37:	5d                   	pop    %rbp
    ac38:	c3                   	ret
    ac39:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

000000000000ac40 <init_faces_to_nodes_offsets_3d>:
    ac40:	55                   	push   %rbp
    ac41:	48 89 e5             	mov    %rsp,%rbp
    ac44:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    ac48:	c7 45 f4 00 00 00 00 	movl   $0x0,-0xc(%rbp)
    ac4f:	8b 45 f4             	mov    -0xc(%rbp),%eax
    ac52:	48 8b 4d f8          	mov    -0x8(%rbp),%rcx
    ac56:	8b 49 18             	mov    0x18(%rcx),%ecx
    ac59:	83 c1 01             	add    $0x1,%ecx
    ac5c:	39 c8                	cmp    %ecx,%eax
    ac5e:	7d 47                	jge    aca7 <init_faces_to_nodes_offsets_3d+0x67>
    ac60:	8b 55 f4             	mov    -0xc(%rbp),%edx
    ac63:	c1 e2 02             	shl    $0x2,%edx
    ac66:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    ac6a:	48 8b 80 88 00 00 00 	mov    0x88(%rax),%rax
    ac71:	48 63 4d f4          	movslq -0xc(%rbp),%rcx
    ac75:	89 14 88             	mov    %edx,(%rax,%rcx,4)
    ac78:	8b 45 f4             	mov    -0xc(%rbp),%eax
    ac7b:	48 8b 4d f8          	mov    -0x8(%rbp),%rcx
    ac7f:	3b 41 18             	cmp    0x18(%rcx),%eax
    ac82:	7d 16                	jge    ac9a <init_faces_to_nodes_offsets_3d+0x5a>
    ac84:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    ac88:	48 8b 80 80 00 00 00 	mov    0x80(%rax),%rax
    ac8f:	48 63 4d f4          	movslq -0xc(%rbp),%rcx
    ac93:	c7 04 88 ff ff ff ff 	movl   $0xffffffff,(%rax,%rcx,4)
    ac9a:	eb 00                	jmp    ac9c <init_faces_to_nodes_offsets_3d+0x5c>
    ac9c:	8b 45 f4             	mov    -0xc(%rbp),%eax
    ac9f:	83 c0 01             	add    $0x1,%eax
    aca2:	89 45 f4             	mov    %eax,-0xc(%rbp)
    aca5:	eb a8                	jmp    ac4f <init_faces_to_nodes_offsets_3d+0xf>
    aca7:	5d                   	pop    %rbp
    aca8:	c3                   	ret
    aca9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

000000000000acb0 <init_cells_to_faces_offsets_3d>:
    acb0:	55                   	push   %rbp
    acb1:	48 89 e5             	mov    %rsp,%rbp
    acb4:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    acb8:	c7 45 f4 00 00 00 00 	movl   $0x0,-0xc(%rbp)
    acbf:	8b 45 f4             	mov    -0xc(%rbp),%eax
    acc2:	48 8b 4d f8          	mov    -0x8(%rbp),%rcx
    acc6:	8b 09                	mov    (%rcx),%ecx
    acc8:	83 c1 01             	add    $0x1,%ecx
    accb:	39 c8                	cmp    %ecx,%eax
    accd:	7d 21                	jge    acf0 <init_cells_to_faces_offsets_3d+0x40>
    accf:	6b 55 f4 06          	imul   $0x6,-0xc(%rbp),%edx
    acd3:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    acd7:	48 8b 80 90 00 00 00 	mov    0x90(%rax),%rax
    acde:	48 63 4d f4          	movslq -0xc(%rbp),%rcx
    ace2:	89 14 88             	mov    %edx,(%rax,%rcx,4)
    ace5:	8b 45 f4             	mov    -0xc(%rbp),%eax
    ace8:	83 c0 01             	add    $0x1,%eax
    aceb:	89 45 f4             	mov    %eax,-0xc(%rbp)
    acee:	eb cf                	jmp    acbf <init_cells_to_faces_offsets_3d+0xf>
    acf0:	5d                   	pop    %rbp
    acf1:	c3                   	ret
    acf2:	66 66 66 66 66 2e 0f 	data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    acf9:	1f 84 00 00 00 00 00 

000000000000ad00 <init_nodes_to_faces_offsets_3d>:
    ad00:	55                   	push   %rbp
    ad01:	48 89 e5             	mov    %rsp,%rbp
    ad04:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    ad08:	c7 45 f4 00 00 00 00 	movl   $0x0,-0xc(%rbp)
    ad0f:	8b 45 f4             	mov    -0xc(%rbp),%eax
    ad12:	48 8b 4d f8          	mov    -0x8(%rbp),%rcx
    ad16:	8b 49 04             	mov    0x4(%rcx),%ecx
    ad19:	83 c1 01             	add    $0x1,%ecx
    ad1c:	39 c8                	cmp    %ecx,%eax
    ad1e:	7d 21                	jge    ad41 <init_nodes_to_faces_offsets_3d+0x41>
    ad20:	6b 55 f4 0c          	imul   $0xc,-0xc(%rbp),%edx
    ad24:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    ad28:	48 8b 80 98 00 00 00 	mov    0x98(%rax),%rax
    ad2f:	48 63 4d f4          	movslq -0xc(%rbp),%rcx
    ad33:	89 14 88             	mov    %edx,(%rax,%rcx,4)
    ad36:	8b 45 f4             	mov    -0xc(%rbp),%eax
    ad39:	83 c0 01             	add    $0x1,%eax
    ad3c:	89 45 f4             	mov    %eax,-0xc(%rbp)
    ad3f:	eb ce                	jmp    ad0f <init_nodes_to_faces_offsets_3d+0xf>
    ad41:	5d                   	pop    %rbp
    ad42:	c3                   	ret
    ad43:	66 66 66 66 2e 0f 1f 	data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    ad4a:	84 00 00 00 00 00 

000000000000ad50 <init_faces_to_cells_3d>:
    ad50:	55                   	push   %rbp
    ad51:	48 89 e5             	mov    %rsp,%rbp
    ad54:	89 7d fc             	mov    %edi,-0x4(%rbp)
    ad57:	89 75 f8             	mov    %esi,-0x8(%rbp)
    ad5a:	89 55 f4             	mov    %edx,-0xc(%rbp)
    ad5d:	48 89 4d e8          	mov    %rcx,-0x18(%rbp)
    ad61:	c7 45 e4 00 00 00 00 	movl   $0x0,-0x1c(%rbp)
    ad68:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    ad6b:	8b 4d f4             	mov    -0xc(%rbp),%ecx
    ad6e:	83 c1 01             	add    $0x1,%ecx
    ad71:	39 c8                	cmp    %ecx,%eax
    ad73:	0f 8d 37 03 00 00    	jge    b0b0 <init_faces_to_cells_3d+0x360>
    ad79:	c7 45 e0 00 00 00 00 	movl   $0x0,-0x20(%rbp)
    ad80:	8b 45 e0             	mov    -0x20(%rbp),%eax
    ad83:	3b 45 f8             	cmp    -0x8(%rbp),%eax
    ad86:	0f 8d d5 00 00 00    	jge    ae61 <init_faces_to_cells_3d+0x111>
    ad8c:	c7 45 dc 00 00 00 00 	movl   $0x0,-0x24(%rbp)
    ad93:	8b 45 dc             	mov    -0x24(%rbp),%eax
    ad96:	3b 45 fc             	cmp    -0x4(%rbp),%eax
    ad99:	0f 8d b2 00 00 00    	jge    ae51 <init_faces_to_cells_3d+0x101>
    ad9f:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    ada2:	6b 4d fc 03          	imul   $0x3,-0x4(%rbp),%ecx
    ada6:	0f af 4d f8          	imul   -0x8(%rbp),%ecx
    adaa:	03 4d fc             	add    -0x4(%rbp),%ecx
    adad:	03 4d f8             	add    -0x8(%rbp),%ecx
    adb0:	0f af c1             	imul   %ecx,%eax
    adb3:	8b 4d e0             	mov    -0x20(%rbp),%ecx
    adb6:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    adba:	01 c8                	add    %ecx,%eax
    adbc:	03 45 dc             	add    -0x24(%rbp),%eax
    adbf:	89 45 d8             	mov    %eax,-0x28(%rbp)
    adc2:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    adc5:	3b 45 f4             	cmp    -0xc(%rbp),%eax
    adc8:	7d 1c                	jge    ade6 <init_faces_to_cells_3d+0x96>
    adca:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    adcd:	0f af 45 fc          	imul   -0x4(%rbp),%eax
    add1:	0f af 45 f8          	imul   -0x8(%rbp),%eax
    add5:	8b 4d e0             	mov    -0x20(%rbp),%ecx
    add8:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    addc:	01 c8                	add    %ecx,%eax
    adde:	03 45 dc             	add    -0x24(%rbp),%eax
    ade1:	89 45 bc             	mov    %eax,-0x44(%rbp)
    ade4:	eb 0a                	jmp    adf0 <init_faces_to_cells_3d+0xa0>
    ade6:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    adeb:	89 45 bc             	mov    %eax,-0x44(%rbp)
    adee:	eb 00                	jmp    adf0 <init_faces_to_cells_3d+0xa0>
    adf0:	8b 55 bc             	mov    -0x44(%rbp),%edx
    adf3:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    adf7:	48 8b 40 50          	mov    0x50(%rax),%rax
    adfb:	48 63 4d d8          	movslq -0x28(%rbp),%rcx
    adff:	89 14 88             	mov    %edx,(%rax,%rcx,4)
    ae02:	83 7d e4 00          	cmpl   $0x0,-0x1c(%rbp)
    ae06:	7e 1f                	jle    ae27 <init_faces_to_cells_3d+0xd7>
    ae08:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    ae0b:	83 e8 01             	sub    $0x1,%eax
    ae0e:	0f af 45 fc          	imul   -0x4(%rbp),%eax
    ae12:	0f af 45 f8          	imul   -0x8(%rbp),%eax
    ae16:	8b 4d e0             	mov    -0x20(%rbp),%ecx
    ae19:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    ae1d:	01 c8                	add    %ecx,%eax
    ae1f:	03 45 dc             	add    -0x24(%rbp),%eax
    ae22:	89 45 b8             	mov    %eax,-0x48(%rbp)
    ae25:	eb 0a                	jmp    ae31 <init_faces_to_cells_3d+0xe1>
    ae27:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    ae2c:	89 45 b8             	mov    %eax,-0x48(%rbp)
    ae2f:	eb 00                	jmp    ae31 <init_faces_to_cells_3d+0xe1>
    ae31:	8b 55 b8             	mov    -0x48(%rbp),%edx
    ae34:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    ae38:	48 8b 40 58          	mov    0x58(%rax),%rax
    ae3c:	48 63 4d d8          	movslq -0x28(%rbp),%rcx
    ae40:	89 14 88             	mov    %edx,(%rax,%rcx,4)
    ae43:	8b 45 dc             	mov    -0x24(%rbp),%eax
    ae46:	83 c0 01             	add    $0x1,%eax
    ae49:	89 45 dc             	mov    %eax,-0x24(%rbp)
    ae4c:	e9 42 ff ff ff       	jmp    ad93 <init_faces_to_cells_3d+0x43>
    ae51:	eb 00                	jmp    ae53 <init_faces_to_cells_3d+0x103>
    ae53:	8b 45 e0             	mov    -0x20(%rbp),%eax
    ae56:	83 c0 01             	add    $0x1,%eax
    ae59:	89 45 e0             	mov    %eax,-0x20(%rbp)
    ae5c:	e9 1f ff ff ff       	jmp    ad80 <init_faces_to_cells_3d+0x30>
    ae61:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    ae64:	3b 45 f4             	cmp    -0xc(%rbp),%eax
    ae67:	0f 8d 05 01 00 00    	jge    af72 <init_faces_to_cells_3d+0x222>
    ae6d:	c7 45 d4 00 00 00 00 	movl   $0x0,-0x2c(%rbp)
    ae74:	8b 45 d4             	mov    -0x2c(%rbp),%eax
    ae77:	3b 45 f8             	cmp    -0x8(%rbp),%eax
    ae7a:	0f 8d f0 00 00 00    	jge    af70 <init_faces_to_cells_3d+0x220>
    ae80:	c7 45 d0 00 00 00 00 	movl   $0x0,-0x30(%rbp)
    ae87:	8b 45 d0             	mov    -0x30(%rbp),%eax
    ae8a:	8b 4d fc             	mov    -0x4(%rbp),%ecx
    ae8d:	83 c1 01             	add    $0x1,%ecx
    ae90:	39 c8                	cmp    %ecx,%eax
    ae92:	0f 8d c8 00 00 00    	jge    af60 <init_faces_to_cells_3d+0x210>
    ae98:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    ae9b:	6b 4d fc 03          	imul   $0x3,-0x4(%rbp),%ecx
    ae9f:	0f af 4d f8          	imul   -0x8(%rbp),%ecx
    aea3:	03 4d fc             	add    -0x4(%rbp),%ecx
    aea6:	03 4d f8             	add    -0x8(%rbp),%ecx
    aea9:	0f af c1             	imul   %ecx,%eax
    aeac:	8b 4d fc             	mov    -0x4(%rbp),%ecx
    aeaf:	0f af 4d f8          	imul   -0x8(%rbp),%ecx
    aeb3:	01 c8                	add    %ecx,%eax
    aeb5:	8b 4d d4             	mov    -0x2c(%rbp),%ecx
    aeb8:	8b 55 fc             	mov    -0x4(%rbp),%edx
    aebb:	d1 e2                	shl    $1,%edx
    aebd:	83 c2 01             	add    $0x1,%edx
    aec0:	0f af ca             	imul   %edx,%ecx
    aec3:	01 c8                	add    %ecx,%eax
    aec5:	8b 4d d0             	mov    -0x30(%rbp),%ecx
    aec8:	d1 e1                	shl    $1,%ecx
    aeca:	01 c8                	add    %ecx,%eax
    aecc:	89 45 cc             	mov    %eax,-0x34(%rbp)
    aecf:	8b 45 d0             	mov    -0x30(%rbp),%eax
    aed2:	3b 45 fc             	cmp    -0x4(%rbp),%eax
    aed5:	7d 1c                	jge    aef3 <init_faces_to_cells_3d+0x1a3>
    aed7:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    aeda:	0f af 45 fc          	imul   -0x4(%rbp),%eax
    aede:	0f af 45 f8          	imul   -0x8(%rbp),%eax
    aee2:	8b 4d d4             	mov    -0x2c(%rbp),%ecx
    aee5:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    aee9:	01 c8                	add    %ecx,%eax
    aeeb:	03 45 d0             	add    -0x30(%rbp),%eax
    aeee:	89 45 b4             	mov    %eax,-0x4c(%rbp)
    aef1:	eb 0a                	jmp    aefd <init_faces_to_cells_3d+0x1ad>
    aef3:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    aef8:	89 45 b4             	mov    %eax,-0x4c(%rbp)
    aefb:	eb 00                	jmp    aefd <init_faces_to_cells_3d+0x1ad>
    aefd:	8b 55 b4             	mov    -0x4c(%rbp),%edx
    af00:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    af04:	48 8b 40 50          	mov    0x50(%rax),%rax
    af08:	48 63 4d cc          	movslq -0x34(%rbp),%rcx
    af0c:	89 14 88             	mov    %edx,(%rax,%rcx,4)
    af0f:	83 7d d0 00          	cmpl   $0x0,-0x30(%rbp)
    af13:	7e 21                	jle    af36 <init_faces_to_cells_3d+0x1e6>
    af15:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    af18:	0f af 45 fc          	imul   -0x4(%rbp),%eax
    af1c:	0f af 45 f8          	imul   -0x8(%rbp),%eax
    af20:	8b 4d d4             	mov    -0x2c(%rbp),%ecx
    af23:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    af27:	01 c8                	add    %ecx,%eax
    af29:	8b 4d d0             	mov    -0x30(%rbp),%ecx
    af2c:	83 e9 01             	sub    $0x1,%ecx
    af2f:	01 c8                	add    %ecx,%eax
    af31:	89 45 b0             	mov    %eax,-0x50(%rbp)
    af34:	eb 0a                	jmp    af40 <init_faces_to_cells_3d+0x1f0>
    af36:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    af3b:	89 45 b0             	mov    %eax,-0x50(%rbp)
    af3e:	eb 00                	jmp    af40 <init_faces_to_cells_3d+0x1f0>
    af40:	8b 55 b0             	mov    -0x50(%rbp),%edx
    af43:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    af47:	48 8b 40 58          	mov    0x58(%rax),%rax
    af4b:	48 63 4d cc          	movslq -0x34(%rbp),%rcx
    af4f:	89 14 88             	mov    %edx,(%rax,%rcx,4)
    af52:	8b 45 d0             	mov    -0x30(%rbp),%eax
    af55:	83 c0 01             	add    $0x1,%eax
    af58:	89 45 d0             	mov    %eax,-0x30(%rbp)
    af5b:	e9 27 ff ff ff       	jmp    ae87 <init_faces_to_cells_3d+0x137>
    af60:	eb 00                	jmp    af62 <init_faces_to_cells_3d+0x212>
    af62:	8b 45 d4             	mov    -0x2c(%rbp),%eax
    af65:	83 c0 01             	add    $0x1,%eax
    af68:	89 45 d4             	mov    %eax,-0x2c(%rbp)
    af6b:	e9 04 ff ff ff       	jmp    ae74 <init_faces_to_cells_3d+0x124>
    af70:	eb 00                	jmp    af72 <init_faces_to_cells_3d+0x222>
    af72:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    af75:	3b 45 f4             	cmp    -0xc(%rbp),%eax
    af78:	0f 8d 22 01 00 00    	jge    b0a0 <init_faces_to_cells_3d+0x350>
    af7e:	c7 45 c8 00 00 00 00 	movl   $0x0,-0x38(%rbp)
    af85:	8b 45 c8             	mov    -0x38(%rbp),%eax
    af88:	8b 4d f8             	mov    -0x8(%rbp),%ecx
    af8b:	83 c1 01             	add    $0x1,%ecx
    af8e:	39 c8                	cmp    %ecx,%eax
    af90:	0f 8d 08 01 00 00    	jge    b09e <init_faces_to_cells_3d+0x34e>
    af96:	c7 45 c4 00 00 00 00 	movl   $0x0,-0x3c(%rbp)
    af9d:	8b 45 c4             	mov    -0x3c(%rbp),%eax
    afa0:	3b 45 fc             	cmp    -0x4(%rbp),%eax
    afa3:	0f 8d e5 00 00 00    	jge    b08e <init_faces_to_cells_3d+0x33e>
    afa9:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    afac:	6b 4d fc 03          	imul   $0x3,-0x4(%rbp),%ecx
    afb0:	0f af 4d f8          	imul   -0x8(%rbp),%ecx
    afb4:	03 4d fc             	add    -0x4(%rbp),%ecx
    afb7:	03 4d f8             	add    -0x8(%rbp),%ecx
    afba:	0f af c1             	imul   %ecx,%eax
    afbd:	8b 4d fc             	mov    -0x4(%rbp),%ecx
    afc0:	0f af 4d f8          	imul   -0x8(%rbp),%ecx
    afc4:	01 c8                	add    %ecx,%eax
    afc6:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    afc9:	8b 55 fc             	mov    -0x4(%rbp),%edx
    afcc:	d1 e2                	shl    $1,%edx
    afce:	83 c2 01             	add    $0x1,%edx
    afd1:	0f af ca             	imul   %edx,%ecx
    afd4:	01 c8                	add    %ecx,%eax
    afd6:	89 45 ac             	mov    %eax,-0x54(%rbp)
    afd9:	8b 45 c8             	mov    -0x38(%rbp),%eax
    afdc:	3b 45 f8             	cmp    -0x8(%rbp),%eax
    afdf:	7d 0d                	jge    afee <init_faces_to_cells_3d+0x29e>
    afe1:	8b 45 c4             	mov    -0x3c(%rbp),%eax
    afe4:	d1 e0                	shl    $1,%eax
    afe6:	83 c0 01             	add    $0x1,%eax
    afe9:	89 45 a8             	mov    %eax,-0x58(%rbp)
    afec:	eb 06                	jmp    aff4 <init_faces_to_cells_3d+0x2a4>
    afee:	8b 45 c4             	mov    -0x3c(%rbp),%eax
    aff1:	89 45 a8             	mov    %eax,-0x58(%rbp)
    aff4:	8b 45 ac             	mov    -0x54(%rbp),%eax
    aff7:	8b 4d a8             	mov    -0x58(%rbp),%ecx
    affa:	01 c8                	add    %ecx,%eax
    affc:	89 45 c0             	mov    %eax,-0x40(%rbp)
    afff:	8b 45 c8             	mov    -0x38(%rbp),%eax
    b002:	3b 45 f8             	cmp    -0x8(%rbp),%eax
    b005:	7d 1c                	jge    b023 <init_faces_to_cells_3d+0x2d3>
    b007:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    b00a:	0f af 45 fc          	imul   -0x4(%rbp),%eax
    b00e:	0f af 45 f8          	imul   -0x8(%rbp),%eax
    b012:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    b015:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    b019:	01 c8                	add    %ecx,%eax
    b01b:	03 45 c4             	add    -0x3c(%rbp),%eax
    b01e:	89 45 a4             	mov    %eax,-0x5c(%rbp)
    b021:	eb 0a                	jmp    b02d <init_faces_to_cells_3d+0x2dd>
    b023:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    b028:	89 45 a4             	mov    %eax,-0x5c(%rbp)
    b02b:	eb 00                	jmp    b02d <init_faces_to_cells_3d+0x2dd>
    b02d:	8b 55 a4             	mov    -0x5c(%rbp),%edx
    b030:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    b034:	48 8b 40 50          	mov    0x50(%rax),%rax
    b038:	48 63 4d c0          	movslq -0x40(%rbp),%rcx
    b03c:	89 14 88             	mov    %edx,(%rax,%rcx,4)
    b03f:	83 7d c8 00          	cmpl   $0x0,-0x38(%rbp)
    b043:	7e 1f                	jle    b064 <init_faces_to_cells_3d+0x314>
    b045:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    b048:	0f af 45 fc          	imul   -0x4(%rbp),%eax
    b04c:	0f af 45 f8          	imul   -0x8(%rbp),%eax
    b050:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    b053:	83 e9 01             	sub    $0x1,%ecx
    b056:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    b05a:	01 c8                	add    %ecx,%eax
    b05c:	03 45 c4             	add    -0x3c(%rbp),%eax
    b05f:	89 45 a0             	mov    %eax,-0x60(%rbp)
    b062:	eb 0a                	jmp    b06e <init_faces_to_cells_3d+0x31e>
    b064:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    b069:	89 45 a0             	mov    %eax,-0x60(%rbp)
    b06c:	eb 00                	jmp    b06e <init_faces_to_cells_3d+0x31e>
    b06e:	8b 55 a0             	mov    -0x60(%rbp),%edx
    b071:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    b075:	48 8b 40 58          	mov    0x58(%rax),%rax
    b079:	48 63 4d c0          	movslq -0x40(%rbp),%rcx
    b07d:	89 14 88             	mov    %edx,(%rax,%rcx,4)
    b080:	8b 45 c4             	mov    -0x3c(%rbp),%eax
    b083:	83 c0 01             	add    $0x1,%eax
    b086:	89 45 c4             	mov    %eax,-0x3c(%rbp)
    b089:	e9 0f ff ff ff       	jmp    af9d <init_faces_to_cells_3d+0x24d>
    b08e:	eb 00                	jmp    b090 <init_faces_to_cells_3d+0x340>
    b090:	8b 45 c8             	mov    -0x38(%rbp),%eax
    b093:	83 c0 01             	add    $0x1,%eax
    b096:	89 45 c8             	mov    %eax,-0x38(%rbp)
    b099:	e9 e7 fe ff ff       	jmp    af85 <init_faces_to_cells_3d+0x235>
    b09e:	eb 00                	jmp    b0a0 <init_faces_to_cells_3d+0x350>
    b0a0:	eb 00                	jmp    b0a2 <init_faces_to_cells_3d+0x352>
    b0a2:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    b0a5:	83 c0 01             	add    $0x1,%eax
    b0a8:	89 45 e4             	mov    %eax,-0x1c(%rbp)
    b0ab:	e9 b8 fc ff ff       	jmp    ad68 <init_faces_to_cells_3d+0x18>
    b0b0:	5d                   	pop    %rbp
    b0b1:	c3                   	ret
    b0b2:	66 66 66 66 66 2e 0f 	data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    b0b9:	1f 84 00 00 00 00 00 

000000000000b0c0 <init_nodes_to_faces_3d>:
    b0c0:	55                   	push   %rbp
    b0c1:	48 89 e5             	mov    %rsp,%rbp
    b0c4:	89 7d fc             	mov    %edi,-0x4(%rbp)
    b0c7:	89 75 f8             	mov    %esi,-0x8(%rbp)
    b0ca:	89 55 f4             	mov    %edx,-0xc(%rbp)
    b0cd:	48 89 4d e8          	mov    %rcx,-0x18(%rbp)
    b0d1:	c7 45 e4 00 00 00 00 	movl   $0x0,-0x1c(%rbp)
    b0d8:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    b0db:	8b 4d f4             	mov    -0xc(%rbp),%ecx
    b0de:	83 c1 01             	add    $0x1,%ecx
    b0e1:	39 c8                	cmp    %ecx,%eax
    b0e3:	0f 8d d6 05 00 00    	jge    b6bf <init_nodes_to_faces_3d+0x5ff>
    b0e9:	c7 45 e0 00 00 00 00 	movl   $0x0,-0x20(%rbp)
    b0f0:	8b 45 e0             	mov    -0x20(%rbp),%eax
    b0f3:	8b 4d f8             	mov    -0x8(%rbp),%ecx
    b0f6:	83 c1 01             	add    $0x1,%ecx
    b0f9:	39 c8                	cmp    %ecx,%eax
    b0fb:	0f 8d ae 05 00 00    	jge    b6af <init_nodes_to_faces_3d+0x5ef>
    b101:	c7 45 dc 00 00 00 00 	movl   $0x0,-0x24(%rbp)
    b108:	8b 45 dc             	mov    -0x24(%rbp),%eax
    b10b:	8b 4d fc             	mov    -0x4(%rbp),%ecx
    b10e:	83 c1 01             	add    $0x1,%ecx
    b111:	39 c8                	cmp    %ecx,%eax
    b113:	0f 8d 86 05 00 00    	jge    b69f <init_nodes_to_faces_3d+0x5df>
    b119:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    b11c:	8b 4d fc             	mov    -0x4(%rbp),%ecx
    b11f:	83 c1 01             	add    $0x1,%ecx
    b122:	0f af c1             	imul   %ecx,%eax
    b125:	8b 4d f8             	mov    -0x8(%rbp),%ecx
    b128:	83 c1 01             	add    $0x1,%ecx
    b12b:	0f af c1             	imul   %ecx,%eax
    b12e:	8b 4d e0             	mov    -0x20(%rbp),%ecx
    b131:	8b 55 fc             	mov    -0x4(%rbp),%edx
    b134:	83 c2 01             	add    $0x1,%edx
    b137:	0f af ca             	imul   %edx,%ecx
    b13a:	01 c8                	add    %ecx,%eax
    b13c:	03 45 dc             	add    -0x24(%rbp),%eax
    b13f:	89 45 d8             	mov    %eax,-0x28(%rbp)
    b142:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    b146:	48 8b 80 98 00 00 00 	mov    0x98(%rax),%rax
    b14d:	48 63 4d d8          	movslq -0x28(%rbp),%rcx
    b151:	8b 04 88             	mov    (%rax,%rcx,4),%eax
    b154:	89 45 d4             	mov    %eax,-0x2c(%rbp)
    b157:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    b15a:	3b 45 f4             	cmp    -0xc(%rbp),%eax
    b15d:	7d 60                	jge    b1bf <init_nodes_to_faces_3d+0xff>
    b15f:	8b 45 dc             	mov    -0x24(%rbp),%eax
    b162:	3b 45 fc             	cmp    -0x4(%rbp),%eax
    b165:	7d 58                	jge    b1bf <init_nodes_to_faces_3d+0xff>
    b167:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    b16a:	6b 4d fc 03          	imul   $0x3,-0x4(%rbp),%ecx
    b16e:	0f af 4d f8          	imul   -0x8(%rbp),%ecx
    b172:	03 4d fc             	add    -0x4(%rbp),%ecx
    b175:	03 4d f8             	add    -0x8(%rbp),%ecx
    b178:	0f af c1             	imul   %ecx,%eax
    b17b:	8b 4d fc             	mov    -0x4(%rbp),%ecx
    b17e:	0f af 4d f8          	imul   -0x8(%rbp),%ecx
    b182:	01 c8                	add    %ecx,%eax
    b184:	8b 4d e0             	mov    -0x20(%rbp),%ecx
    b187:	8b 55 fc             	mov    -0x4(%rbp),%edx
    b18a:	d1 e2                	shl    $1,%edx
    b18c:	83 c2 01             	add    $0x1,%edx
    b18f:	0f af ca             	imul   %edx,%ecx
    b192:	01 c8                	add    %ecx,%eax
    b194:	89 45 d0             	mov    %eax,-0x30(%rbp)
    b197:	8b 45 e0             	mov    -0x20(%rbp),%eax
    b19a:	3b 45 f8             	cmp    -0x8(%rbp),%eax
    b19d:	7d 0d                	jge    b1ac <init_nodes_to_faces_3d+0xec>
    b19f:	8b 45 dc             	mov    -0x24(%rbp),%eax
    b1a2:	d1 e0                	shl    $1,%eax
    b1a4:	83 c0 01             	add    $0x1,%eax
    b1a7:	89 45 cc             	mov    %eax,-0x34(%rbp)
    b1aa:	eb 06                	jmp    b1b2 <init_nodes_to_faces_3d+0xf2>
    b1ac:	8b 45 dc             	mov    -0x24(%rbp),%eax
    b1af:	89 45 cc             	mov    %eax,-0x34(%rbp)
    b1b2:	8b 45 d0             	mov    -0x30(%rbp),%eax
    b1b5:	8b 4d cc             	mov    -0x34(%rbp),%ecx
    b1b8:	01 c8                	add    %ecx,%eax
    b1ba:	89 45 c8             	mov    %eax,-0x38(%rbp)
    b1bd:	eb 0a                	jmp    b1c9 <init_nodes_to_faces_3d+0x109>
    b1bf:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    b1c4:	89 45 c8             	mov    %eax,-0x38(%rbp)
    b1c7:	eb 00                	jmp    b1c9 <init_nodes_to_faces_3d+0x109>
    b1c9:	8b 55 c8             	mov    -0x38(%rbp),%edx
    b1cc:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    b1d0:	48 8b 40 70          	mov    0x70(%rax),%rax
    b1d4:	8b 4d d4             	mov    -0x2c(%rbp),%ecx
    b1d7:	83 c1 00             	add    $0x0,%ecx
    b1da:	48 63 c9             	movslq %ecx,%rcx
    b1dd:	89 14 88             	mov    %edx,(%rax,%rcx,4)
    b1e0:	8b 45 e0             	mov    -0x20(%rbp),%eax
    b1e3:	3b 45 f8             	cmp    -0x8(%rbp),%eax
    b1e6:	7d 2d                	jge    b215 <init_nodes_to_faces_3d+0x155>
    b1e8:	8b 45 dc             	mov    -0x24(%rbp),%eax
    b1eb:	3b 45 fc             	cmp    -0x4(%rbp),%eax
    b1ee:	7d 25                	jge    b215 <init_nodes_to_faces_3d+0x155>
    b1f0:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    b1f3:	6b 4d fc 03          	imul   $0x3,-0x4(%rbp),%ecx
    b1f7:	0f af 4d f8          	imul   -0x8(%rbp),%ecx
    b1fb:	03 4d fc             	add    -0x4(%rbp),%ecx
    b1fe:	03 4d f8             	add    -0x8(%rbp),%ecx
    b201:	0f af c1             	imul   %ecx,%eax
    b204:	8b 4d e0             	mov    -0x20(%rbp),%ecx
    b207:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    b20b:	01 c8                	add    %ecx,%eax
    b20d:	03 45 dc             	add    -0x24(%rbp),%eax
    b210:	89 45 c4             	mov    %eax,-0x3c(%rbp)
    b213:	eb 0a                	jmp    b21f <init_nodes_to_faces_3d+0x15f>
    b215:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    b21a:	89 45 c4             	mov    %eax,-0x3c(%rbp)
    b21d:	eb 00                	jmp    b21f <init_nodes_to_faces_3d+0x15f>
    b21f:	8b 55 c4             	mov    -0x3c(%rbp),%edx
    b222:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    b226:	48 8b 40 70          	mov    0x70(%rax),%rax
    b22a:	8b 4d d4             	mov    -0x2c(%rbp),%ecx
    b22d:	83 c1 01             	add    $0x1,%ecx
    b230:	48 63 c9             	movslq %ecx,%rcx
    b233:	89 14 88             	mov    %edx,(%rax,%rcx,4)
    b236:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    b239:	3b 45 f4             	cmp    -0xc(%rbp),%eax
    b23c:	7d 41                	jge    b27f <init_nodes_to_faces_3d+0x1bf>
    b23e:	8b 45 e0             	mov    -0x20(%rbp),%eax
    b241:	3b 45 f8             	cmp    -0x8(%rbp),%eax
    b244:	7d 39                	jge    b27f <init_nodes_to_faces_3d+0x1bf>
    b246:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    b249:	6b 4d fc 03          	imul   $0x3,-0x4(%rbp),%ecx
    b24d:	0f af 4d f8          	imul   -0x8(%rbp),%ecx
    b251:	03 4d fc             	add    -0x4(%rbp),%ecx
    b254:	03 4d f8             	add    -0x8(%rbp),%ecx
    b257:	0f af c1             	imul   %ecx,%eax
    b25a:	8b 4d fc             	mov    -0x4(%rbp),%ecx
    b25d:	0f af 4d f8          	imul   -0x8(%rbp),%ecx
    b261:	01 c8                	add    %ecx,%eax
    b263:	8b 4d e0             	mov    -0x20(%rbp),%ecx
    b266:	8b 55 fc             	mov    -0x4(%rbp),%edx
    b269:	d1 e2                	shl    $1,%edx
    b26b:	83 c2 01             	add    $0x1,%edx
    b26e:	0f af ca             	imul   %edx,%ecx
    b271:	01 c8                	add    %ecx,%eax
    b273:	8b 4d dc             	mov    -0x24(%rbp),%ecx
    b276:	d1 e1                	shl    $1,%ecx
    b278:	01 c8                	add    %ecx,%eax
    b27a:	89 45 c0             	mov    %eax,-0x40(%rbp)
    b27d:	eb 0a                	jmp    b289 <init_nodes_to_faces_3d+0x1c9>
    b27f:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    b284:	89 45 c0             	mov    %eax,-0x40(%rbp)
    b287:	eb 00                	jmp    b289 <init_nodes_to_faces_3d+0x1c9>
    b289:	8b 55 c0             	mov    -0x40(%rbp),%edx
    b28c:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    b290:	48 8b 40 70          	mov    0x70(%rax),%rax
    b294:	8b 4d d4             	mov    -0x2c(%rbp),%ecx
    b297:	83 c1 02             	add    $0x2,%ecx
    b29a:	48 63 c9             	movslq %ecx,%rcx
    b29d:	89 14 88             	mov    %edx,(%rax,%rcx,4)
    b2a0:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    b2a3:	3b 45 f4             	cmp    -0xc(%rbp),%eax
    b2a6:	7d 64                	jge    b30c <init_nodes_to_faces_3d+0x24c>
    b2a8:	83 7d dc 00          	cmpl   $0x0,-0x24(%rbp)
    b2ac:	7e 5e                	jle    b30c <init_nodes_to_faces_3d+0x24c>
    b2ae:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    b2b1:	6b 4d fc 03          	imul   $0x3,-0x4(%rbp),%ecx
    b2b5:	0f af 4d f8          	imul   -0x8(%rbp),%ecx
    b2b9:	03 4d fc             	add    -0x4(%rbp),%ecx
    b2bc:	03 4d f8             	add    -0x8(%rbp),%ecx
    b2bf:	0f af c1             	imul   %ecx,%eax
    b2c2:	8b 4d fc             	mov    -0x4(%rbp),%ecx
    b2c5:	0f af 4d f8          	imul   -0x8(%rbp),%ecx
    b2c9:	01 c8                	add    %ecx,%eax
    b2cb:	8b 4d e0             	mov    -0x20(%rbp),%ecx
    b2ce:	8b 55 fc             	mov    -0x4(%rbp),%edx
    b2d1:	d1 e2                	shl    $1,%edx
    b2d3:	83 c2 01             	add    $0x1,%edx
    b2d6:	0f af ca             	imul   %edx,%ecx
    b2d9:	01 c8                	add    %ecx,%eax
    b2db:	89 45 bc             	mov    %eax,-0x44(%rbp)
    b2de:	8b 45 e0             	mov    -0x20(%rbp),%eax
    b2e1:	3b 45 f8             	cmp    -0x8(%rbp),%eax
    b2e4:	7d 10                	jge    b2f6 <init_nodes_to_faces_3d+0x236>
    b2e6:	8b 45 dc             	mov    -0x24(%rbp),%eax
    b2e9:	83 e8 01             	sub    $0x1,%eax
    b2ec:	d1 e0                	shl    $1,%eax
    b2ee:	83 c0 01             	add    $0x1,%eax
    b2f1:	89 45 b8             	mov    %eax,-0x48(%rbp)
    b2f4:	eb 09                	jmp    b2ff <init_nodes_to_faces_3d+0x23f>
    b2f6:	8b 45 dc             	mov    -0x24(%rbp),%eax
    b2f9:	83 e8 01             	sub    $0x1,%eax
    b2fc:	89 45 b8             	mov    %eax,-0x48(%rbp)
    b2ff:	8b 45 bc             	mov    -0x44(%rbp),%eax
    b302:	8b 4d b8             	mov    -0x48(%rbp),%ecx
    b305:	01 c8                	add    %ecx,%eax
    b307:	89 45 b4             	mov    %eax,-0x4c(%rbp)
    b30a:	eb 0a                	jmp    b316 <init_nodes_to_faces_3d+0x256>
    b30c:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    b311:	89 45 b4             	mov    %eax,-0x4c(%rbp)
    b314:	eb 00                	jmp    b316 <init_nodes_to_faces_3d+0x256>
    b316:	8b 55 b4             	mov    -0x4c(%rbp),%edx
    b319:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    b31d:	48 8b 40 70          	mov    0x70(%rax),%rax
    b321:	8b 4d d4             	mov    -0x2c(%rbp),%ecx
    b324:	83 c1 03             	add    $0x3,%ecx
    b327:	48 63 c9             	movslq %ecx,%rcx
    b32a:	89 14 88             	mov    %edx,(%rax,%rcx,4)
    b32d:	8b 45 e0             	mov    -0x20(%rbp),%eax
    b330:	3b 45 f8             	cmp    -0x8(%rbp),%eax
    b333:	7d 30                	jge    b365 <init_nodes_to_faces_3d+0x2a5>
    b335:	83 7d dc 00          	cmpl   $0x0,-0x24(%rbp)
    b339:	7e 2a                	jle    b365 <init_nodes_to_faces_3d+0x2a5>
    b33b:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    b33e:	6b 4d fc 03          	imul   $0x3,-0x4(%rbp),%ecx
    b342:	0f af 4d f8          	imul   -0x8(%rbp),%ecx
    b346:	03 4d fc             	add    -0x4(%rbp),%ecx
    b349:	03 4d f8             	add    -0x8(%rbp),%ecx
    b34c:	0f af c1             	imul   %ecx,%eax
    b34f:	8b 4d e0             	mov    -0x20(%rbp),%ecx
    b352:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    b356:	01 c8                	add    %ecx,%eax
    b358:	8b 4d dc             	mov    -0x24(%rbp),%ecx
    b35b:	83 e9 01             	sub    $0x1,%ecx
    b35e:	01 c8                	add    %ecx,%eax
    b360:	89 45 b0             	mov    %eax,-0x50(%rbp)
    b363:	eb 0a                	jmp    b36f <init_nodes_to_faces_3d+0x2af>
    b365:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    b36a:	89 45 b0             	mov    %eax,-0x50(%rbp)
    b36d:	eb 00                	jmp    b36f <init_nodes_to_faces_3d+0x2af>
    b36f:	8b 55 b0             	mov    -0x50(%rbp),%edx
    b372:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    b376:	48 8b 40 70          	mov    0x70(%rax),%rax
    b37a:	8b 4d d4             	mov    -0x2c(%rbp),%ecx
    b37d:	83 c1 04             	add    $0x4,%ecx
    b380:	48 63 c9             	movslq %ecx,%rcx
    b383:	89 14 88             	mov    %edx,(%rax,%rcx,4)
    b386:	83 7d e4 00          	cmpl   $0x0,-0x1c(%rbp)
    b38a:	7e 63                	jle    b3ef <init_nodes_to_faces_3d+0x32f>
    b38c:	8b 45 dc             	mov    -0x24(%rbp),%eax
    b38f:	3b 45 fc             	cmp    -0x4(%rbp),%eax
    b392:	7d 5b                	jge    b3ef <init_nodes_to_faces_3d+0x32f>
    b394:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    b397:	83 e8 01             	sub    $0x1,%eax
    b39a:	6b 4d fc 03          	imul   $0x3,-0x4(%rbp),%ecx
    b39e:	0f af 4d f8          	imul   -0x8(%rbp),%ecx
    b3a2:	03 4d fc             	add    -0x4(%rbp),%ecx
    b3a5:	03 4d f8             	add    -0x8(%rbp),%ecx
    b3a8:	0f af c1             	imul   %ecx,%eax
    b3ab:	8b 4d fc             	mov    -0x4(%rbp),%ecx
    b3ae:	0f af 4d f8          	imul   -0x8(%rbp),%ecx
    b3b2:	01 c8                	add    %ecx,%eax
    b3b4:	8b 4d e0             	mov    -0x20(%rbp),%ecx
    b3b7:	8b 55 fc             	mov    -0x4(%rbp),%edx
    b3ba:	d1 e2                	shl    $1,%edx
    b3bc:	83 c2 01             	add    $0x1,%edx
    b3bf:	0f af ca             	imul   %edx,%ecx
    b3c2:	01 c8                	add    %ecx,%eax
    b3c4:	89 45 ac             	mov    %eax,-0x54(%rbp)
    b3c7:	8b 45 e0             	mov    -0x20(%rbp),%eax
    b3ca:	3b 45 f8             	cmp    -0x8(%rbp),%eax
    b3cd:	7d 0d                	jge    b3dc <init_nodes_to_faces_3d+0x31c>
    b3cf:	8b 45 dc             	mov    -0x24(%rbp),%eax
    b3d2:	d1 e0                	shl    $1,%eax
    b3d4:	83 c0 01             	add    $0x1,%eax
    b3d7:	89 45 a8             	mov    %eax,-0x58(%rbp)
    b3da:	eb 06                	jmp    b3e2 <init_nodes_to_faces_3d+0x322>
    b3dc:	8b 45 dc             	mov    -0x24(%rbp),%eax
    b3df:	89 45 a8             	mov    %eax,-0x58(%rbp)
    b3e2:	8b 45 ac             	mov    -0x54(%rbp),%eax
    b3e5:	8b 4d a8             	mov    -0x58(%rbp),%ecx
    b3e8:	01 c8                	add    %ecx,%eax
    b3ea:	89 45 a4             	mov    %eax,-0x5c(%rbp)
    b3ed:	eb 0a                	jmp    b3f9 <init_nodes_to_faces_3d+0x339>
    b3ef:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    b3f4:	89 45 a4             	mov    %eax,-0x5c(%rbp)
    b3f7:	eb 00                	jmp    b3f9 <init_nodes_to_faces_3d+0x339>
    b3f9:	8b 55 a4             	mov    -0x5c(%rbp),%edx
    b3fc:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    b400:	48 8b 40 70          	mov    0x70(%rax),%rax
    b404:	8b 4d d4             	mov    -0x2c(%rbp),%ecx
    b407:	83 c1 05             	add    $0x5,%ecx
    b40a:	48 63 c9             	movslq %ecx,%rcx
    b40d:	89 14 88             	mov    %edx,(%rax,%rcx,4)
    b410:	83 7d e4 00          	cmpl   $0x0,-0x1c(%rbp)
    b414:	7e 44                	jle    b45a <init_nodes_to_faces_3d+0x39a>
    b416:	8b 45 e0             	mov    -0x20(%rbp),%eax
    b419:	3b 45 f8             	cmp    -0x8(%rbp),%eax
    b41c:	7d 3c                	jge    b45a <init_nodes_to_faces_3d+0x39a>
    b41e:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    b421:	83 e8 01             	sub    $0x1,%eax
    b424:	6b 4d fc 03          	imul   $0x3,-0x4(%rbp),%ecx
    b428:	0f af 4d f8          	imul   -0x8(%rbp),%ecx
    b42c:	03 4d fc             	add    -0x4(%rbp),%ecx
    b42f:	03 4d f8             	add    -0x8(%rbp),%ecx
    b432:	0f af c1             	imul   %ecx,%eax
    b435:	8b 4d fc             	mov    -0x4(%rbp),%ecx
    b438:	0f af 4d f8          	imul   -0x8(%rbp),%ecx
    b43c:	01 c8                	add    %ecx,%eax
    b43e:	8b 4d e0             	mov    -0x20(%rbp),%ecx
    b441:	8b 55 fc             	mov    -0x4(%rbp),%edx
    b444:	d1 e2                	shl    $1,%edx
    b446:	83 c2 01             	add    $0x1,%edx
    b449:	0f af ca             	imul   %edx,%ecx
    b44c:	01 c8                	add    %ecx,%eax
    b44e:	8b 4d dc             	mov    -0x24(%rbp),%ecx
    b451:	d1 e1                	shl    $1,%ecx
    b453:	01 c8                	add    %ecx,%eax
    b455:	89 45 a0             	mov    %eax,-0x60(%rbp)
    b458:	eb 0a                	jmp    b464 <init_nodes_to_faces_3d+0x3a4>
    b45a:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    b45f:	89 45 a0             	mov    %eax,-0x60(%rbp)
    b462:	eb 00                	jmp    b464 <init_nodes_to_faces_3d+0x3a4>
    b464:	8b 55 a0             	mov    -0x60(%rbp),%edx
    b467:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    b46b:	48 8b 40 70          	mov    0x70(%rax),%rax
    b46f:	8b 4d d4             	mov    -0x2c(%rbp),%ecx
    b472:	83 c1 06             	add    $0x6,%ecx
    b475:	48 63 c9             	movslq %ecx,%rcx
    b478:	89 14 88             	mov    %edx,(%rax,%rcx,4)
    b47b:	83 7d e4 00          	cmpl   $0x0,-0x1c(%rbp)
    b47f:	7e 67                	jle    b4e8 <init_nodes_to_faces_3d+0x428>
    b481:	83 7d dc 00          	cmpl   $0x0,-0x24(%rbp)
    b485:	7e 61                	jle    b4e8 <init_nodes_to_faces_3d+0x428>
    b487:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    b48a:	83 e8 01             	sub    $0x1,%eax
    b48d:	6b 4d fc 03          	imul   $0x3,-0x4(%rbp),%ecx
    b491:	0f af 4d f8          	imul   -0x8(%rbp),%ecx
    b495:	03 4d fc             	add    -0x4(%rbp),%ecx
    b498:	03 4d f8             	add    -0x8(%rbp),%ecx
    b49b:	0f af c1             	imul   %ecx,%eax
    b49e:	8b 4d fc             	mov    -0x4(%rbp),%ecx
    b4a1:	0f af 4d f8          	imul   -0x8(%rbp),%ecx
    b4a5:	01 c8                	add    %ecx,%eax
    b4a7:	8b 4d e0             	mov    -0x20(%rbp),%ecx
    b4aa:	8b 55 fc             	mov    -0x4(%rbp),%edx
    b4ad:	d1 e2                	shl    $1,%edx
    b4af:	83 c2 01             	add    $0x1,%edx
    b4b2:	0f af ca             	imul   %edx,%ecx
    b4b5:	01 c8                	add    %ecx,%eax
    b4b7:	89 45 9c             	mov    %eax,-0x64(%rbp)
    b4ba:	8b 45 e0             	mov    -0x20(%rbp),%eax
    b4bd:	3b 45 f8             	cmp    -0x8(%rbp),%eax
    b4c0:	7d 10                	jge    b4d2 <init_nodes_to_faces_3d+0x412>
    b4c2:	8b 45 dc             	mov    -0x24(%rbp),%eax
    b4c5:	83 e8 01             	sub    $0x1,%eax
    b4c8:	d1 e0                	shl    $1,%eax
    b4ca:	83 c0 01             	add    $0x1,%eax
    b4cd:	89 45 98             	mov    %eax,-0x68(%rbp)
    b4d0:	eb 09                	jmp    b4db <init_nodes_to_faces_3d+0x41b>
    b4d2:	8b 45 dc             	mov    -0x24(%rbp),%eax
    b4d5:	83 e8 01             	sub    $0x1,%eax
    b4d8:	89 45 98             	mov    %eax,-0x68(%rbp)
    b4db:	8b 45 9c             	mov    -0x64(%rbp),%eax
    b4de:	8b 4d 98             	mov    -0x68(%rbp),%ecx
    b4e1:	01 c8                	add    %ecx,%eax
    b4e3:	89 45 94             	mov    %eax,-0x6c(%rbp)
    b4e6:	eb 0a                	jmp    b4f2 <init_nodes_to_faces_3d+0x432>
    b4e8:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    b4ed:	89 45 94             	mov    %eax,-0x6c(%rbp)
    b4f0:	eb 00                	jmp    b4f2 <init_nodes_to_faces_3d+0x432>
    b4f2:	8b 55 94             	mov    -0x6c(%rbp),%edx
    b4f5:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    b4f9:	48 8b 40 70          	mov    0x70(%rax),%rax
    b4fd:	8b 4d d4             	mov    -0x2c(%rbp),%ecx
    b500:	83 c1 07             	add    $0x7,%ecx
    b503:	48 63 c9             	movslq %ecx,%rcx
    b506:	89 14 88             	mov    %edx,(%rax,%rcx,4)
    b509:	83 7d e0 00          	cmpl   $0x0,-0x20(%rbp)
    b50d:	7e 30                	jle    b53f <init_nodes_to_faces_3d+0x47f>
    b50f:	8b 45 dc             	mov    -0x24(%rbp),%eax
    b512:	3b 45 fc             	cmp    -0x4(%rbp),%eax
    b515:	7d 28                	jge    b53f <init_nodes_to_faces_3d+0x47f>
    b517:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    b51a:	6b 4d fc 03          	imul   $0x3,-0x4(%rbp),%ecx
    b51e:	0f af 4d f8          	imul   -0x8(%rbp),%ecx
    b522:	03 4d fc             	add    -0x4(%rbp),%ecx
    b525:	03 4d f8             	add    -0x8(%rbp),%ecx
    b528:	0f af c1             	imul   %ecx,%eax
    b52b:	8b 4d e0             	mov    -0x20(%rbp),%ecx
    b52e:	83 e9 01             	sub    $0x1,%ecx
    b531:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    b535:	01 c8                	add    %ecx,%eax
    b537:	03 45 dc             	add    -0x24(%rbp),%eax
    b53a:	89 45 90             	mov    %eax,-0x70(%rbp)
    b53d:	eb 0a                	jmp    b549 <init_nodes_to_faces_3d+0x489>
    b53f:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    b544:	89 45 90             	mov    %eax,-0x70(%rbp)
    b547:	eb 00                	jmp    b549 <init_nodes_to_faces_3d+0x489>
    b549:	8b 55 90             	mov    -0x70(%rbp),%edx
    b54c:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    b550:	48 8b 40 70          	mov    0x70(%rax),%rax
    b554:	8b 4d d4             	mov    -0x2c(%rbp),%ecx
    b557:	83 c1 08             	add    $0x8,%ecx
    b55a:	48 63 c9             	movslq %ecx,%rcx
    b55d:	89 14 88             	mov    %edx,(%rax,%rcx,4)
    b560:	83 7d e0 00          	cmpl   $0x0,-0x20(%rbp)
    b564:	7e 33                	jle    b599 <init_nodes_to_faces_3d+0x4d9>
    b566:	83 7d dc 00          	cmpl   $0x0,-0x24(%rbp)
    b56a:	7e 2d                	jle    b599 <init_nodes_to_faces_3d+0x4d9>
    b56c:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    b56f:	6b 4d fc 03          	imul   $0x3,-0x4(%rbp),%ecx
    b573:	0f af 4d f8          	imul   -0x8(%rbp),%ecx
    b577:	03 4d fc             	add    -0x4(%rbp),%ecx
    b57a:	03 4d f8             	add    -0x8(%rbp),%ecx
    b57d:	0f af c1             	imul   %ecx,%eax
    b580:	8b 4d e0             	mov    -0x20(%rbp),%ecx
    b583:	83 e9 01             	sub    $0x1,%ecx
    b586:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    b58a:	01 c8                	add    %ecx,%eax
    b58c:	8b 4d dc             	mov    -0x24(%rbp),%ecx
    b58f:	83 e9 01             	sub    $0x1,%ecx
    b592:	01 c8                	add    %ecx,%eax
    b594:	89 45 8c             	mov    %eax,-0x74(%rbp)
    b597:	eb 0a                	jmp    b5a3 <init_nodes_to_faces_3d+0x4e3>
    b599:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    b59e:	89 45 8c             	mov    %eax,-0x74(%rbp)
    b5a1:	eb 00                	jmp    b5a3 <init_nodes_to_faces_3d+0x4e3>
    b5a3:	8b 55 8c             	mov    -0x74(%rbp),%edx
    b5a6:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    b5aa:	48 8b 40 70          	mov    0x70(%rax),%rax
    b5ae:	8b 4d d4             	mov    -0x2c(%rbp),%ecx
    b5b1:	83 c1 09             	add    $0x9,%ecx
    b5b4:	48 63 c9             	movslq %ecx,%rcx
    b5b7:	89 14 88             	mov    %edx,(%rax,%rcx,4)
    b5ba:	83 7d e4 00          	cmpl   $0x0,-0x1c(%rbp)
    b5be:	7e 45                	jle    b605 <init_nodes_to_faces_3d+0x545>
    b5c0:	83 7d e0 00          	cmpl   $0x0,-0x20(%rbp)
    b5c4:	7e 3f                	jle    b605 <init_nodes_to_faces_3d+0x545>
    b5c6:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    b5c9:	83 e8 01             	sub    $0x1,%eax
    b5cc:	6b 4d fc 03          	imul   $0x3,-0x4(%rbp),%ecx
    b5d0:	0f af 4d f8          	imul   -0x8(%rbp),%ecx
    b5d4:	03 4d fc             	add    -0x4(%rbp),%ecx
    b5d7:	03 4d f8             	add    -0x8(%rbp),%ecx
    b5da:	0f af c1             	imul   %ecx,%eax
    b5dd:	8b 4d fc             	mov    -0x4(%rbp),%ecx
    b5e0:	0f af 4d f8          	imul   -0x8(%rbp),%ecx
    b5e4:	01 c8                	add    %ecx,%eax
    b5e6:	8b 4d e0             	mov    -0x20(%rbp),%ecx
    b5e9:	83 e9 01             	sub    $0x1,%ecx
    b5ec:	8b 55 fc             	mov    -0x4(%rbp),%edx
    b5ef:	d1 e2                	shl    $1,%edx
    b5f1:	83 c2 01             	add    $0x1,%edx
    b5f4:	0f af ca             	imul   %edx,%ecx
    b5f7:	01 c8                	add    %ecx,%eax
    b5f9:	8b 4d dc             	mov    -0x24(%rbp),%ecx
    b5fc:	d1 e1                	shl    $1,%ecx
    b5fe:	01 c8                	add    %ecx,%eax
    b600:	89 45 88             	mov    %eax,-0x78(%rbp)
    b603:	eb 0a                	jmp    b60f <init_nodes_to_faces_3d+0x54f>
    b605:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    b60a:	89 45 88             	mov    %eax,-0x78(%rbp)
    b60d:	eb 00                	jmp    b60f <init_nodes_to_faces_3d+0x54f>
    b60f:	8b 55 88             	mov    -0x78(%rbp),%edx
    b612:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    b616:	48 8b 40 70          	mov    0x70(%rax),%rax
    b61a:	8b 4d d4             	mov    -0x2c(%rbp),%ecx
    b61d:	83 c1 0a             	add    $0xa,%ecx
    b620:	48 63 c9             	movslq %ecx,%rcx
    b623:	89 14 88             	mov    %edx,(%rax,%rcx,4)
    b626:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    b629:	3b 45 f4             	cmp    -0xc(%rbp),%eax
    b62c:	7d 42                	jge    b670 <init_nodes_to_faces_3d+0x5b0>
    b62e:	83 7d e0 00          	cmpl   $0x0,-0x20(%rbp)
    b632:	7e 3c                	jle    b670 <init_nodes_to_faces_3d+0x5b0>
    b634:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    b637:	6b 4d fc 03          	imul   $0x3,-0x4(%rbp),%ecx
    b63b:	0f af 4d f8          	imul   -0x8(%rbp),%ecx
    b63f:	03 4d fc             	add    -0x4(%rbp),%ecx
    b642:	03 4d f8             	add    -0x8(%rbp),%ecx
    b645:	0f af c1             	imul   %ecx,%eax
    b648:	8b 4d fc             	mov    -0x4(%rbp),%ecx
    b64b:	0f af 4d f8          	imul   -0x8(%rbp),%ecx
    b64f:	01 c8                	add    %ecx,%eax
    b651:	8b 4d e0             	mov    -0x20(%rbp),%ecx
    b654:	83 e9 01             	sub    $0x1,%ecx
    b657:	8b 55 fc             	mov    -0x4(%rbp),%edx
    b65a:	d1 e2                	shl    $1,%edx
    b65c:	83 c2 01             	add    $0x1,%edx
    b65f:	0f af ca             	imul   %edx,%ecx
    b662:	01 c8                	add    %ecx,%eax
    b664:	8b 4d dc             	mov    -0x24(%rbp),%ecx
    b667:	d1 e1                	shl    $1,%ecx
    b669:	01 c8                	add    %ecx,%eax
    b66b:	89 45 84             	mov    %eax,-0x7c(%rbp)
    b66e:	eb 0a                	jmp    b67a <init_nodes_to_faces_3d+0x5ba>
    b670:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    b675:	89 45 84             	mov    %eax,-0x7c(%rbp)
    b678:	eb 00                	jmp    b67a <init_nodes_to_faces_3d+0x5ba>
    b67a:	8b 55 84             	mov    -0x7c(%rbp),%edx
    b67d:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    b681:	48 8b 40 70          	mov    0x70(%rax),%rax
    b685:	8b 4d d4             	mov    -0x2c(%rbp),%ecx
    b688:	83 c1 0b             	add    $0xb,%ecx
    b68b:	48 63 c9             	movslq %ecx,%rcx
    b68e:	89 14 88             	mov    %edx,(%rax,%rcx,4)
    b691:	8b 45 dc             	mov    -0x24(%rbp),%eax
    b694:	83 c0 01             	add    $0x1,%eax
    b697:	89 45 dc             	mov    %eax,-0x24(%rbp)
    b69a:	e9 69 fa ff ff       	jmp    b108 <init_nodes_to_faces_3d+0x48>
    b69f:	eb 00                	jmp    b6a1 <init_nodes_to_faces_3d+0x5e1>
    b6a1:	8b 45 e0             	mov    -0x20(%rbp),%eax
    b6a4:	83 c0 01             	add    $0x1,%eax
    b6a7:	89 45 e0             	mov    %eax,-0x20(%rbp)
    b6aa:	e9 41 fa ff ff       	jmp    b0f0 <init_nodes_to_faces_3d+0x30>
    b6af:	eb 00                	jmp    b6b1 <init_nodes_to_faces_3d+0x5f1>
    b6b1:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    b6b4:	83 c0 01             	add    $0x1,%eax
    b6b7:	89 45 e4             	mov    %eax,-0x1c(%rbp)
    b6ba:	e9 19 fa ff ff       	jmp    b0d8 <init_nodes_to_faces_3d+0x18>
    b6bf:	5d                   	pop    %rbp
    b6c0:	c3                   	ret
    b6c1:	66 66 66 66 66 66 2e 	data16 data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    b6c8:	0f 1f 84 00 00 00 00 
    b6cf:	00 

000000000000b6d0 <init_cells_to_nodes_3d>:
    b6d0:	55                   	push   %rbp
    b6d1:	48 89 e5             	mov    %rsp,%rbp
    b6d4:	89 7d fc             	mov    %edi,-0x4(%rbp)
    b6d7:	89 75 f8             	mov    %esi,-0x8(%rbp)
    b6da:	89 55 f4             	mov    %edx,-0xc(%rbp)
    b6dd:	48 89 4d e8          	mov    %rcx,-0x18(%rbp)
    b6e1:	c7 45 e4 00 00 00 00 	movl   $0x0,-0x1c(%rbp)
    b6e8:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    b6eb:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
    b6ef:	8b 09                	mov    (%rcx),%ecx
    b6f1:	83 c1 01             	add    $0x1,%ecx
    b6f4:	39 c8                	cmp    %ecx,%eax
    b6f6:	7d 20                	jge    b718 <init_cells_to_nodes_3d+0x48>
    b6f8:	8b 55 e4             	mov    -0x1c(%rbp),%edx
    b6fb:	c1 e2 03             	shl    $0x3,%edx
    b6fe:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    b702:	48 8b 40 48          	mov    0x48(%rax),%rax
    b706:	48 63 4d e4          	movslq -0x1c(%rbp),%rcx
    b70a:	89 14 88             	mov    %edx,(%rax,%rcx,4)
    b70d:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    b710:	83 c0 01             	add    $0x1,%eax
    b713:	89 45 e4             	mov    %eax,-0x1c(%rbp)
    b716:	eb d0                	jmp    b6e8 <init_cells_to_nodes_3d+0x18>
    b718:	c7 45 e0 00 00 00 00 	movl   $0x0,-0x20(%rbp)
    b71f:	8b 45 e0             	mov    -0x20(%rbp),%eax
    b722:	3b 45 f4             	cmp    -0xc(%rbp),%eax
    b725:	0f 8d 82 02 00 00    	jge    b9ad <init_cells_to_nodes_3d+0x2dd>
    b72b:	c7 45 dc 00 00 00 00 	movl   $0x0,-0x24(%rbp)
    b732:	8b 45 dc             	mov    -0x24(%rbp),%eax
    b735:	3b 45 f8             	cmp    -0x8(%rbp),%eax
    b738:	0f 8d 5f 02 00 00    	jge    b99d <init_cells_to_nodes_3d+0x2cd>
    b73e:	c7 45 d8 00 00 00 00 	movl   $0x0,-0x28(%rbp)
    b745:	8b 45 d8             	mov    -0x28(%rbp),%eax
    b748:	3b 45 fc             	cmp    -0x4(%rbp),%eax
    b74b:	0f 8d 3c 02 00 00    	jge    b98d <init_cells_to_nodes_3d+0x2bd>
    b751:	8b 45 e0             	mov    -0x20(%rbp),%eax
    b754:	0f af 45 fc          	imul   -0x4(%rbp),%eax
    b758:	0f af 45 f8          	imul   -0x8(%rbp),%eax
    b75c:	8b 4d dc             	mov    -0x24(%rbp),%ecx
    b75f:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    b763:	01 c8                	add    %ecx,%eax
    b765:	03 45 d8             	add    -0x28(%rbp),%eax
    b768:	89 45 d4             	mov    %eax,-0x2c(%rbp)
    b76b:	8b 55 e0             	mov    -0x20(%rbp),%edx
    b76e:	8b 45 fc             	mov    -0x4(%rbp),%eax
    b771:	83 c0 01             	add    $0x1,%eax
    b774:	0f af d0             	imul   %eax,%edx
    b777:	8b 45 f8             	mov    -0x8(%rbp),%eax
    b77a:	83 c0 01             	add    $0x1,%eax
    b77d:	0f af d0             	imul   %eax,%edx
    b780:	8b 45 dc             	mov    -0x24(%rbp),%eax
    b783:	8b 4d fc             	mov    -0x4(%rbp),%ecx
    b786:	83 c1 01             	add    $0x1,%ecx
    b789:	0f af c1             	imul   %ecx,%eax
    b78c:	01 c2                	add    %eax,%edx
    b78e:	03 55 d8             	add    -0x28(%rbp),%edx
    b791:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    b795:	48 8b 40 38          	mov    0x38(%rax),%rax
    b799:	8b 4d d4             	mov    -0x2c(%rbp),%ecx
    b79c:	c1 e1 03             	shl    $0x3,%ecx
    b79f:	83 c1 00             	add    $0x0,%ecx
    b7a2:	48 63 c9             	movslq %ecx,%rcx
    b7a5:	89 14 88             	mov    %edx,(%rax,%rcx,4)
    b7a8:	8b 55 e0             	mov    -0x20(%rbp),%edx
    b7ab:	8b 45 fc             	mov    -0x4(%rbp),%eax
    b7ae:	83 c0 01             	add    $0x1,%eax
    b7b1:	0f af d0             	imul   %eax,%edx
    b7b4:	8b 45 f8             	mov    -0x8(%rbp),%eax
    b7b7:	83 c0 01             	add    $0x1,%eax
    b7ba:	0f af d0             	imul   %eax,%edx
    b7bd:	8b 45 dc             	mov    -0x24(%rbp),%eax
    b7c0:	8b 4d fc             	mov    -0x4(%rbp),%ecx
    b7c3:	83 c1 01             	add    $0x1,%ecx
    b7c6:	0f af c1             	imul   %ecx,%eax
    b7c9:	01 c2                	add    %eax,%edx
    b7cb:	8b 45 d8             	mov    -0x28(%rbp),%eax
    b7ce:	83 c0 01             	add    $0x1,%eax
    b7d1:	01 c2                	add    %eax,%edx
    b7d3:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    b7d7:	48 8b 40 38          	mov    0x38(%rax),%rax
    b7db:	8b 4d d4             	mov    -0x2c(%rbp),%ecx
    b7de:	c1 e1 03             	shl    $0x3,%ecx
    b7e1:	83 c1 01             	add    $0x1,%ecx
    b7e4:	48 63 c9             	movslq %ecx,%rcx
    b7e7:	89 14 88             	mov    %edx,(%rax,%rcx,4)
    b7ea:	8b 55 e0             	mov    -0x20(%rbp),%edx
    b7ed:	8b 45 fc             	mov    -0x4(%rbp),%eax
    b7f0:	83 c0 01             	add    $0x1,%eax
    b7f3:	0f af d0             	imul   %eax,%edx
    b7f6:	8b 45 f8             	mov    -0x8(%rbp),%eax
    b7f9:	83 c0 01             	add    $0x1,%eax
    b7fc:	0f af d0             	imul   %eax,%edx
    b7ff:	8b 45 dc             	mov    -0x24(%rbp),%eax
    b802:	83 c0 01             	add    $0x1,%eax
    b805:	8b 4d fc             	mov    -0x4(%rbp),%ecx
    b808:	83 c1 01             	add    $0x1,%ecx
    b80b:	0f af c1             	imul   %ecx,%eax
    b80e:	01 c2                	add    %eax,%edx
    b810:	8b 45 d8             	mov    -0x28(%rbp),%eax
    b813:	83 c0 01             	add    $0x1,%eax
    b816:	01 c2                	add    %eax,%edx
    b818:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    b81c:	48 8b 40 38          	mov    0x38(%rax),%rax
    b820:	8b 4d d4             	mov    -0x2c(%rbp),%ecx
    b823:	c1 e1 03             	shl    $0x3,%ecx
    b826:	83 c1 02             	add    $0x2,%ecx
    b829:	48 63 c9             	movslq %ecx,%rcx
    b82c:	89 14 88             	mov    %edx,(%rax,%rcx,4)
    b82f:	8b 55 e0             	mov    -0x20(%rbp),%edx
    b832:	8b 45 fc             	mov    -0x4(%rbp),%eax
    b835:	83 c0 01             	add    $0x1,%eax
    b838:	0f af d0             	imul   %eax,%edx
    b83b:	8b 45 f8             	mov    -0x8(%rbp),%eax
    b83e:	83 c0 01             	add    $0x1,%eax
    b841:	0f af d0             	imul   %eax,%edx
    b844:	8b 45 dc             	mov    -0x24(%rbp),%eax
    b847:	83 c0 01             	add    $0x1,%eax
    b84a:	8b 4d fc             	mov    -0x4(%rbp),%ecx
    b84d:	83 c1 01             	add    $0x1,%ecx
    b850:	0f af c1             	imul   %ecx,%eax
    b853:	01 c2                	add    %eax,%edx
    b855:	03 55 d8             	add    -0x28(%rbp),%edx
    b858:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    b85c:	48 8b 40 38          	mov    0x38(%rax),%rax
    b860:	8b 4d d4             	mov    -0x2c(%rbp),%ecx
    b863:	c1 e1 03             	shl    $0x3,%ecx
    b866:	83 c1 03             	add    $0x3,%ecx
    b869:	48 63 c9             	movslq %ecx,%rcx
    b86c:	89 14 88             	mov    %edx,(%rax,%rcx,4)
    b86f:	8b 55 e0             	mov    -0x20(%rbp),%edx
    b872:	83 c2 01             	add    $0x1,%edx
    b875:	8b 45 fc             	mov    -0x4(%rbp),%eax
    b878:	83 c0 01             	add    $0x1,%eax
    b87b:	0f af d0             	imul   %eax,%edx
    b87e:	8b 45 f8             	mov    -0x8(%rbp),%eax
    b881:	83 c0 01             	add    $0x1,%eax
    b884:	0f af d0             	imul   %eax,%edx
    b887:	8b 45 dc             	mov    -0x24(%rbp),%eax
    b88a:	8b 4d fc             	mov    -0x4(%rbp),%ecx
    b88d:	83 c1 01             	add    $0x1,%ecx
    b890:	0f af c1             	imul   %ecx,%eax
    b893:	01 c2                	add    %eax,%edx
    b895:	03 55 d8             	add    -0x28(%rbp),%edx
    b898:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    b89c:	48 8b 40 38          	mov    0x38(%rax),%rax
    b8a0:	8b 4d d4             	mov    -0x2c(%rbp),%ecx
    b8a3:	c1 e1 03             	shl    $0x3,%ecx
    b8a6:	83 c1 04             	add    $0x4,%ecx
    b8a9:	48 63 c9             	movslq %ecx,%rcx
    b8ac:	89 14 88             	mov    %edx,(%rax,%rcx,4)
    b8af:	8b 55 e0             	mov    -0x20(%rbp),%edx
    b8b2:	83 c2 01             	add    $0x1,%edx
    b8b5:	8b 45 fc             	mov    -0x4(%rbp),%eax
    b8b8:	83 c0 01             	add    $0x1,%eax
    b8bb:	0f af d0             	imul   %eax,%edx
    b8be:	8b 45 f8             	mov    -0x8(%rbp),%eax
    b8c1:	83 c0 01             	add    $0x1,%eax
    b8c4:	0f af d0             	imul   %eax,%edx
    b8c7:	8b 45 dc             	mov    -0x24(%rbp),%eax
    b8ca:	8b 4d fc             	mov    -0x4(%rbp),%ecx
    b8cd:	83 c1 01             	add    $0x1,%ecx
    b8d0:	0f af c1             	imul   %ecx,%eax
    b8d3:	01 c2                	add    %eax,%edx
    b8d5:	8b 45 d8             	mov    -0x28(%rbp),%eax
    b8d8:	83 c0 01             	add    $0x1,%eax
    b8db:	01 c2                	add    %eax,%edx
    b8dd:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    b8e1:	48 8b 40 38          	mov    0x38(%rax),%rax
    b8e5:	8b 4d d4             	mov    -0x2c(%rbp),%ecx
    b8e8:	c1 e1 03             	shl    $0x3,%ecx
    b8eb:	83 c1 05             	add    $0x5,%ecx
    b8ee:	48 63 c9             	movslq %ecx,%rcx
    b8f1:	89 14 88             	mov    %edx,(%rax,%rcx,4)
    b8f4:	8b 55 e0             	mov    -0x20(%rbp),%edx
    b8f7:	83 c2 01             	add    $0x1,%edx
    b8fa:	8b 45 fc             	mov    -0x4(%rbp),%eax
    b8fd:	83 c0 01             	add    $0x1,%eax
    b900:	0f af d0             	imul   %eax,%edx
    b903:	8b 45 f8             	mov    -0x8(%rbp),%eax
    b906:	83 c0 01             	add    $0x1,%eax
    b909:	0f af d0             	imul   %eax,%edx
    b90c:	8b 45 dc             	mov    -0x24(%rbp),%eax
    b90f:	83 c0 01             	add    $0x1,%eax
    b912:	8b 4d fc             	mov    -0x4(%rbp),%ecx
    b915:	83 c1 01             	add    $0x1,%ecx
    b918:	0f af c1             	imul   %ecx,%eax
    b91b:	01 c2                	add    %eax,%edx
    b91d:	8b 45 d8             	mov    -0x28(%rbp),%eax
    b920:	83 c0 01             	add    $0x1,%eax
    b923:	01 c2                	add    %eax,%edx
    b925:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    b929:	48 8b 40 38          	mov    0x38(%rax),%rax
    b92d:	8b 4d d4             	mov    -0x2c(%rbp),%ecx
    b930:	c1 e1 03             	shl    $0x3,%ecx
    b933:	83 c1 06             	add    $0x6,%ecx
    b936:	48 63 c9             	movslq %ecx,%rcx
    b939:	89 14 88             	mov    %edx,(%rax,%rcx,4)
    b93c:	8b 55 e0             	mov    -0x20(%rbp),%edx
    b93f:	83 c2 01             	add    $0x1,%edx
    b942:	8b 45 fc             	mov    -0x4(%rbp),%eax
    b945:	83 c0 01             	add    $0x1,%eax
    b948:	0f af d0             	imul   %eax,%edx
    b94b:	8b 45 f8             	mov    -0x8(%rbp),%eax
    b94e:	83 c0 01             	add    $0x1,%eax
    b951:	0f af d0             	imul   %eax,%edx
    b954:	8b 45 dc             	mov    -0x24(%rbp),%eax
    b957:	83 c0 01             	add    $0x1,%eax
    b95a:	8b 4d fc             	mov    -0x4(%rbp),%ecx
    b95d:	83 c1 01             	add    $0x1,%ecx
    b960:	0f af c1             	imul   %ecx,%eax
    b963:	01 c2                	add    %eax,%edx
    b965:	03 55 d8             	add    -0x28(%rbp),%edx
    b968:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    b96c:	48 8b 40 38          	mov    0x38(%rax),%rax
    b970:	8b 4d d4             	mov    -0x2c(%rbp),%ecx
    b973:	c1 e1 03             	shl    $0x3,%ecx
    b976:	83 c1 07             	add    $0x7,%ecx
    b979:	48 63 c9             	movslq %ecx,%rcx
    b97c:	89 14 88             	mov    %edx,(%rax,%rcx,4)
    b97f:	8b 45 d8             	mov    -0x28(%rbp),%eax
    b982:	83 c0 01             	add    $0x1,%eax
    b985:	89 45 d8             	mov    %eax,-0x28(%rbp)
    b988:	e9 b8 fd ff ff       	jmp    b745 <init_cells_to_nodes_3d+0x75>
    b98d:	eb 00                	jmp    b98f <init_cells_to_nodes_3d+0x2bf>
    b98f:	8b 45 dc             	mov    -0x24(%rbp),%eax
    b992:	83 c0 01             	add    $0x1,%eax
    b995:	89 45 dc             	mov    %eax,-0x24(%rbp)
    b998:	e9 95 fd ff ff       	jmp    b732 <init_cells_to_nodes_3d+0x62>
    b99d:	eb 00                	jmp    b99f <init_cells_to_nodes_3d+0x2cf>
    b99f:	8b 45 e0             	mov    -0x20(%rbp),%eax
    b9a2:	83 c0 01             	add    $0x1,%eax
    b9a5:	89 45 e0             	mov    %eax,-0x20(%rbp)
    b9a8:	e9 72 fd ff ff       	jmp    b71f <init_cells_to_nodes_3d+0x4f>
    b9ad:	5d                   	pop    %rbp
    b9ae:	c3                   	ret
    b9af:	90                   	nop

000000000000b9b0 <init_faces_to_nodes_3d>:
    b9b0:	55                   	push   %rbp
    b9b1:	48 89 e5             	mov    %rsp,%rbp
    b9b4:	89 7d fc             	mov    %edi,-0x4(%rbp)
    b9b7:	89 75 f8             	mov    %esi,-0x8(%rbp)
    b9ba:	89 55 f4             	mov    %edx,-0xc(%rbp)
    b9bd:	48 89 4d e8          	mov    %rcx,-0x18(%rbp)
    b9c1:	c7 45 e4 00 00 00 00 	movl   $0x0,-0x1c(%rbp)
    b9c8:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    b9cb:	8b 4d f4             	mov    -0xc(%rbp),%ecx
    b9ce:	83 c1 01             	add    $0x1,%ecx
    b9d1:	39 c8                	cmp    %ecx,%eax
    b9d3:	0f 8d 45 05 00 00    	jge    bf1e <init_faces_to_nodes_3d+0x56e>
    b9d9:	c7 45 e0 00 00 00 00 	movl   $0x0,-0x20(%rbp)
    b9e0:	8b 45 e0             	mov    -0x20(%rbp),%eax
    b9e3:	3b 45 f8             	cmp    -0x8(%rbp),%eax
    b9e6:	0f 8d 99 01 00 00    	jge    bb85 <init_faces_to_nodes_3d+0x1d5>
    b9ec:	c7 45 dc 00 00 00 00 	movl   $0x0,-0x24(%rbp)
    b9f3:	8b 45 dc             	mov    -0x24(%rbp),%eax
    b9f6:	3b 45 fc             	cmp    -0x4(%rbp),%eax
    b9f9:	0f 8d 76 01 00 00    	jge    bb75 <init_faces_to_nodes_3d+0x1c5>
    b9ff:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    ba02:	6b 4d fc 03          	imul   $0x3,-0x4(%rbp),%ecx
    ba06:	0f af 4d f8          	imul   -0x8(%rbp),%ecx
    ba0a:	03 4d fc             	add    -0x4(%rbp),%ecx
    ba0d:	03 4d f8             	add    -0x8(%rbp),%ecx
    ba10:	0f af c1             	imul   %ecx,%eax
    ba13:	8b 4d e0             	mov    -0x20(%rbp),%ecx
    ba16:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    ba1a:	01 c8                	add    %ecx,%eax
    ba1c:	03 45 dc             	add    -0x24(%rbp),%eax
    ba1f:	89 45 d8             	mov    %eax,-0x28(%rbp)
    ba22:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    ba26:	48 8b 80 88 00 00 00 	mov    0x88(%rax),%rax
    ba2d:	48 63 4d d8          	movslq -0x28(%rbp),%rcx
    ba31:	8b 04 88             	mov    (%rax,%rcx,4),%eax
    ba34:	89 45 d4             	mov    %eax,-0x2c(%rbp)
    ba37:	8b 55 e4             	mov    -0x1c(%rbp),%edx
    ba3a:	8b 45 fc             	mov    -0x4(%rbp),%eax
    ba3d:	83 c0 01             	add    $0x1,%eax
    ba40:	0f af d0             	imul   %eax,%edx
    ba43:	8b 45 f8             	mov    -0x8(%rbp),%eax
    ba46:	83 c0 01             	add    $0x1,%eax
    ba49:	0f af d0             	imul   %eax,%edx
    ba4c:	8b 45 e0             	mov    -0x20(%rbp),%eax
    ba4f:	8b 4d fc             	mov    -0x4(%rbp),%ecx
    ba52:	83 c1 01             	add    $0x1,%ecx
    ba55:	0f af c1             	imul   %ecx,%eax
    ba58:	01 c2                	add    %eax,%edx
    ba5a:	03 55 dc             	add    -0x24(%rbp),%edx
    ba5d:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    ba61:	48 8b 40 68          	mov    0x68(%rax),%rax
    ba65:	8b 4d d4             	mov    -0x2c(%rbp),%ecx
    ba68:	83 c1 00             	add    $0x0,%ecx
    ba6b:	48 63 c9             	movslq %ecx,%rcx
    ba6e:	89 14 88             	mov    %edx,(%rax,%rcx,4)
    ba71:	8b 55 e4             	mov    -0x1c(%rbp),%edx
    ba74:	8b 45 fc             	mov    -0x4(%rbp),%eax
    ba77:	83 c0 01             	add    $0x1,%eax
    ba7a:	0f af d0             	imul   %eax,%edx
    ba7d:	8b 45 f8             	mov    -0x8(%rbp),%eax
    ba80:	83 c0 01             	add    $0x1,%eax
    ba83:	0f af d0             	imul   %eax,%edx
    ba86:	8b 45 e0             	mov    -0x20(%rbp),%eax
    ba89:	8b 4d fc             	mov    -0x4(%rbp),%ecx
    ba8c:	83 c1 01             	add    $0x1,%ecx
    ba8f:	0f af c1             	imul   %ecx,%eax
    ba92:	01 c2                	add    %eax,%edx
    ba94:	8b 45 dc             	mov    -0x24(%rbp),%eax
    ba97:	83 c0 01             	add    $0x1,%eax
    ba9a:	01 c2                	add    %eax,%edx
    ba9c:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    baa0:	48 8b 40 68          	mov    0x68(%rax),%rax
    baa4:	8b 4d d4             	mov    -0x2c(%rbp),%ecx
    baa7:	83 c1 01             	add    $0x1,%ecx
    baaa:	48 63 c9             	movslq %ecx,%rcx
    baad:	89 14 88             	mov    %edx,(%rax,%rcx,4)
    bab0:	8b 55 e4             	mov    -0x1c(%rbp),%edx
    bab3:	8b 45 fc             	mov    -0x4(%rbp),%eax
    bab6:	83 c0 01             	add    $0x1,%eax
    bab9:	0f af d0             	imul   %eax,%edx
    babc:	8b 45 f8             	mov    -0x8(%rbp),%eax
    babf:	83 c0 01             	add    $0x1,%eax
    bac2:	0f af d0             	imul   %eax,%edx
    bac5:	8b 45 e0             	mov    -0x20(%rbp),%eax
    bac8:	83 c0 01             	add    $0x1,%eax
    bacb:	8b 4d fc             	mov    -0x4(%rbp),%ecx
    bace:	83 c1 01             	add    $0x1,%ecx
    bad1:	0f af c1             	imul   %ecx,%eax
    bad4:	01 c2                	add    %eax,%edx
    bad6:	8b 45 dc             	mov    -0x24(%rbp),%eax
    bad9:	83 c0 01             	add    $0x1,%eax
    badc:	01 c2                	add    %eax,%edx
    bade:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    bae2:	48 8b 40 68          	mov    0x68(%rax),%rax
    bae6:	8b 4d d4             	mov    -0x2c(%rbp),%ecx
    bae9:	83 c1 02             	add    $0x2,%ecx
    baec:	48 63 c9             	movslq %ecx,%rcx
    baef:	89 14 88             	mov    %edx,(%rax,%rcx,4)
    baf2:	8b 55 e4             	mov    -0x1c(%rbp),%edx
    baf5:	8b 45 fc             	mov    -0x4(%rbp),%eax
    baf8:	83 c0 01             	add    $0x1,%eax
    bafb:	0f af d0             	imul   %eax,%edx
    bafe:	8b 45 f8             	mov    -0x8(%rbp),%eax
    bb01:	83 c0 01             	add    $0x1,%eax
    bb04:	0f af d0             	imul   %eax,%edx
    bb07:	8b 45 e0             	mov    -0x20(%rbp),%eax
    bb0a:	83 c0 01             	add    $0x1,%eax
    bb0d:	8b 4d fc             	mov    -0x4(%rbp),%ecx
    bb10:	83 c1 01             	add    $0x1,%ecx
    bb13:	0f af c1             	imul   %ecx,%eax
    bb16:	01 c2                	add    %eax,%edx
    bb18:	03 55 dc             	add    -0x24(%rbp),%edx
    bb1b:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    bb1f:	48 8b 40 68          	mov    0x68(%rax),%rax
    bb23:	8b 4d d4             	mov    -0x2c(%rbp),%ecx
    bb26:	83 c1 03             	add    $0x3,%ecx
    bb29:	48 63 c9             	movslq %ecx,%rcx
    bb2c:	89 14 88             	mov    %edx,(%rax,%rcx,4)
    bb2f:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    bb32:	8b 4d f4             	mov    -0xc(%rbp),%ecx
    bb35:	83 c1 01             	add    $0x1,%ecx
    bb38:	39 c8                	cmp    %ecx,%eax
    bb3a:	7d 29                	jge    bb65 <init_faces_to_nodes_3d+0x1b5>
    bb3c:	8b 55 e4             	mov    -0x1c(%rbp),%edx
    bb3f:	0f af 55 fc          	imul   -0x4(%rbp),%edx
    bb43:	0f af 55 f8          	imul   -0x8(%rbp),%edx
    bb47:	8b 45 e0             	mov    -0x20(%rbp),%eax
    bb4a:	0f af 45 fc          	imul   -0x4(%rbp),%eax
    bb4e:	01 c2                	add    %eax,%edx
    bb50:	03 55 dc             	add    -0x24(%rbp),%edx
    bb53:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    bb57:	48 8b 80 80 00 00 00 	mov    0x80(%rax),%rax
    bb5e:	48 63 4d d8          	movslq -0x28(%rbp),%rcx
    bb62:	89 14 88             	mov    %edx,(%rax,%rcx,4)
    bb65:	eb 00                	jmp    bb67 <init_faces_to_nodes_3d+0x1b7>
    bb67:	8b 45 dc             	mov    -0x24(%rbp),%eax
    bb6a:	83 c0 01             	add    $0x1,%eax
    bb6d:	89 45 dc             	mov    %eax,-0x24(%rbp)
    bb70:	e9 7e fe ff ff       	jmp    b9f3 <init_faces_to_nodes_3d+0x43>
    bb75:	eb 00                	jmp    bb77 <init_faces_to_nodes_3d+0x1c7>
    bb77:	8b 45 e0             	mov    -0x20(%rbp),%eax
    bb7a:	83 c0 01             	add    $0x1,%eax
    bb7d:	89 45 e0             	mov    %eax,-0x20(%rbp)
    bb80:	e9 5b fe ff ff       	jmp    b9e0 <init_faces_to_nodes_3d+0x30>
    bb85:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    bb88:	3b 45 f4             	cmp    -0xc(%rbp),%eax
    bb8b:	0f 8d 7d 03 00 00    	jge    bf0e <init_faces_to_nodes_3d+0x55e>
    bb91:	c7 45 d0 00 00 00 00 	movl   $0x0,-0x30(%rbp)
    bb98:	8b 45 d0             	mov    -0x30(%rbp),%eax
    bb9b:	8b 4d f8             	mov    -0x8(%rbp),%ecx
    bb9e:	83 c1 01             	add    $0x1,%ecx
    bba1:	39 c8                	cmp    %ecx,%eax
    bba3:	0f 8d 63 03 00 00    	jge    bf0c <init_faces_to_nodes_3d+0x55c>
    bba9:	c7 45 cc 00 00 00 00 	movl   $0x0,-0x34(%rbp)
    bbb0:	8b 45 cc             	mov    -0x34(%rbp),%eax
    bbb3:	8b 4d fc             	mov    -0x4(%rbp),%ecx
    bbb6:	83 c1 01             	add    $0x1,%ecx
    bbb9:	39 c8                	cmp    %ecx,%eax
    bbbb:	0f 8d 3b 03 00 00    	jge    befc <init_faces_to_nodes_3d+0x54c>
    bbc1:	8b 45 d0             	mov    -0x30(%rbp),%eax
    bbc4:	3b 45 f8             	cmp    -0x8(%rbp),%eax
    bbc7:	0f 8d 78 01 00 00    	jge    bd45 <init_faces_to_nodes_3d+0x395>
    bbcd:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    bbd0:	6b 4d fc 03          	imul   $0x3,-0x4(%rbp),%ecx
    bbd4:	0f af 4d f8          	imul   -0x8(%rbp),%ecx
    bbd8:	03 4d fc             	add    -0x4(%rbp),%ecx
    bbdb:	03 4d f8             	add    -0x8(%rbp),%ecx
    bbde:	0f af c1             	imul   %ecx,%eax
    bbe1:	8b 4d fc             	mov    -0x4(%rbp),%ecx
    bbe4:	0f af 4d f8          	imul   -0x8(%rbp),%ecx
    bbe8:	01 c8                	add    %ecx,%eax
    bbea:	8b 4d d0             	mov    -0x30(%rbp),%ecx
    bbed:	8b 55 fc             	mov    -0x4(%rbp),%edx
    bbf0:	d1 e2                	shl    $1,%edx
    bbf2:	83 c2 01             	add    $0x1,%edx
    bbf5:	0f af ca             	imul   %edx,%ecx
    bbf8:	01 c8                	add    %ecx,%eax
    bbfa:	8b 4d cc             	mov    -0x34(%rbp),%ecx
    bbfd:	d1 e1                	shl    $1,%ecx
    bbff:	01 c8                	add    %ecx,%eax
    bc01:	89 45 c8             	mov    %eax,-0x38(%rbp)
    bc04:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    bc08:	48 8b 80 88 00 00 00 	mov    0x88(%rax),%rax
    bc0f:	48 63 4d c8          	movslq -0x38(%rbp),%rcx
    bc13:	8b 04 88             	mov    (%rax,%rcx,4),%eax
    bc16:	89 45 c4             	mov    %eax,-0x3c(%rbp)
    bc19:	8b 55 e4             	mov    -0x1c(%rbp),%edx
    bc1c:	8b 45 fc             	mov    -0x4(%rbp),%eax
    bc1f:	83 c0 01             	add    $0x1,%eax
    bc22:	0f af d0             	imul   %eax,%edx
    bc25:	8b 45 f8             	mov    -0x8(%rbp),%eax
    bc28:	83 c0 01             	add    $0x1,%eax
    bc2b:	0f af d0             	imul   %eax,%edx
    bc2e:	8b 45 d0             	mov    -0x30(%rbp),%eax
    bc31:	8b 4d fc             	mov    -0x4(%rbp),%ecx
    bc34:	83 c1 01             	add    $0x1,%ecx
    bc37:	0f af c1             	imul   %ecx,%eax
    bc3a:	01 c2                	add    %eax,%edx
    bc3c:	03 55 cc             	add    -0x34(%rbp),%edx
    bc3f:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    bc43:	48 8b 40 68          	mov    0x68(%rax),%rax
    bc47:	8b 4d c4             	mov    -0x3c(%rbp),%ecx
    bc4a:	83 c1 00             	add    $0x0,%ecx
    bc4d:	48 63 c9             	movslq %ecx,%rcx
    bc50:	89 14 88             	mov    %edx,(%rax,%rcx,4)
    bc53:	8b 55 e4             	mov    -0x1c(%rbp),%edx
    bc56:	8b 45 fc             	mov    -0x4(%rbp),%eax
    bc59:	83 c0 01             	add    $0x1,%eax
    bc5c:	0f af d0             	imul   %eax,%edx
    bc5f:	8b 45 f8             	mov    -0x8(%rbp),%eax
    bc62:	83 c0 01             	add    $0x1,%eax
    bc65:	0f af d0             	imul   %eax,%edx
    bc68:	8b 45 d0             	mov    -0x30(%rbp),%eax
    bc6b:	83 c0 01             	add    $0x1,%eax
    bc6e:	8b 4d fc             	mov    -0x4(%rbp),%ecx
    bc71:	83 c1 01             	add    $0x1,%ecx
    bc74:	0f af c1             	imul   %ecx,%eax
    bc77:	01 c2                	add    %eax,%edx
    bc79:	03 55 cc             	add    -0x34(%rbp),%edx
    bc7c:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    bc80:	48 8b 40 68          	mov    0x68(%rax),%rax
    bc84:	8b 4d c4             	mov    -0x3c(%rbp),%ecx
    bc87:	83 c1 01             	add    $0x1,%ecx
    bc8a:	48 63 c9             	movslq %ecx,%rcx
    bc8d:	89 14 88             	mov    %edx,(%rax,%rcx,4)
    bc90:	8b 55 e4             	mov    -0x1c(%rbp),%edx
    bc93:	83 c2 01             	add    $0x1,%edx
    bc96:	8b 45 fc             	mov    -0x4(%rbp),%eax
    bc99:	83 c0 01             	add    $0x1,%eax
    bc9c:	0f af d0             	imul   %eax,%edx
    bc9f:	8b 45 f8             	mov    -0x8(%rbp),%eax
    bca2:	83 c0 01             	add    $0x1,%eax
    bca5:	0f af d0             	imul   %eax,%edx
    bca8:	8b 45 d0             	mov    -0x30(%rbp),%eax
    bcab:	83 c0 01             	add    $0x1,%eax
    bcae:	8b 4d fc             	mov    -0x4(%rbp),%ecx
    bcb1:	83 c1 01             	add    $0x1,%ecx
    bcb4:	0f af c1             	imul   %ecx,%eax
    bcb7:	01 c2                	add    %eax,%edx
    bcb9:	03 55 cc             	add    -0x34(%rbp),%edx
    bcbc:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    bcc0:	48 8b 40 68          	mov    0x68(%rax),%rax
    bcc4:	8b 4d c4             	mov    -0x3c(%rbp),%ecx
    bcc7:	83 c1 02             	add    $0x2,%ecx
    bcca:	48 63 c9             	movslq %ecx,%rcx
    bccd:	89 14 88             	mov    %edx,(%rax,%rcx,4)
    bcd0:	8b 55 e4             	mov    -0x1c(%rbp),%edx
    bcd3:	83 c2 01             	add    $0x1,%edx
    bcd6:	8b 45 fc             	mov    -0x4(%rbp),%eax
    bcd9:	83 c0 01             	add    $0x1,%eax
    bcdc:	0f af d0             	imul   %eax,%edx
    bcdf:	8b 45 f8             	mov    -0x8(%rbp),%eax
    bce2:	83 c0 01             	add    $0x1,%eax
    bce5:	0f af d0             	imul   %eax,%edx
    bce8:	8b 45 d0             	mov    -0x30(%rbp),%eax
    bceb:	8b 4d fc             	mov    -0x4(%rbp),%ecx
    bcee:	83 c1 01             	add    $0x1,%ecx
    bcf1:	0f af c1             	imul   %ecx,%eax
    bcf4:	01 c2                	add    %eax,%edx
    bcf6:	03 55 cc             	add    -0x34(%rbp),%edx
    bcf9:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    bcfd:	48 8b 40 68          	mov    0x68(%rax),%rax
    bd01:	8b 4d c4             	mov    -0x3c(%rbp),%ecx
    bd04:	83 c1 03             	add    $0x3,%ecx
    bd07:	48 63 c9             	movslq %ecx,%rcx
    bd0a:	89 14 88             	mov    %edx,(%rax,%rcx,4)
    bd0d:	8b 45 cc             	mov    -0x34(%rbp),%eax
    bd10:	8b 4d fc             	mov    -0x4(%rbp),%ecx
    bd13:	83 c1 01             	add    $0x1,%ecx
    bd16:	39 c8                	cmp    %ecx,%eax
    bd18:	7d 29                	jge    bd43 <init_faces_to_nodes_3d+0x393>
    bd1a:	8b 55 e4             	mov    -0x1c(%rbp),%edx
    bd1d:	0f af 55 fc          	imul   -0x4(%rbp),%edx
    bd21:	0f af 55 f8          	imul   -0x8(%rbp),%edx
    bd25:	8b 45 d0             	mov    -0x30(%rbp),%eax
    bd28:	0f af 45 fc          	imul   -0x4(%rbp),%eax
    bd2c:	01 c2                	add    %eax,%edx
    bd2e:	03 55 cc             	add    -0x34(%rbp),%edx
    bd31:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    bd35:	48 8b 80 80 00 00 00 	mov    0x80(%rax),%rax
    bd3c:	48 63 4d c8          	movslq -0x38(%rbp),%rcx
    bd40:	89 14 88             	mov    %edx,(%rax,%rcx,4)
    bd43:	eb 00                	jmp    bd45 <init_faces_to_nodes_3d+0x395>
    bd45:	8b 45 cc             	mov    -0x34(%rbp),%eax
    bd48:	3b 45 fc             	cmp    -0x4(%rbp),%eax
    bd4b:	0f 8d 9b 01 00 00    	jge    beec <init_faces_to_nodes_3d+0x53c>
    bd51:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    bd54:	6b 4d fc 03          	imul   $0x3,-0x4(%rbp),%ecx
    bd58:	0f af 4d f8          	imul   -0x8(%rbp),%ecx
    bd5c:	03 4d fc             	add    -0x4(%rbp),%ecx
    bd5f:	03 4d f8             	add    -0x8(%rbp),%ecx
    bd62:	0f af c1             	imul   %ecx,%eax
    bd65:	8b 4d fc             	mov    -0x4(%rbp),%ecx
    bd68:	0f af 4d f8          	imul   -0x8(%rbp),%ecx
    bd6c:	01 c8                	add    %ecx,%eax
    bd6e:	8b 4d d0             	mov    -0x30(%rbp),%ecx
    bd71:	8b 55 fc             	mov    -0x4(%rbp),%edx
    bd74:	d1 e2                	shl    $1,%edx
    bd76:	83 c2 01             	add    $0x1,%edx
    bd79:	0f af ca             	imul   %edx,%ecx
    bd7c:	01 c8                	add    %ecx,%eax
    bd7e:	89 45 b8             	mov    %eax,-0x48(%rbp)
    bd81:	8b 45 d0             	mov    -0x30(%rbp),%eax
    bd84:	3b 45 f8             	cmp    -0x8(%rbp),%eax
    bd87:	7d 0d                	jge    bd96 <init_faces_to_nodes_3d+0x3e6>
    bd89:	8b 45 cc             	mov    -0x34(%rbp),%eax
    bd8c:	d1 e0                	shl    $1,%eax
    bd8e:	83 c0 01             	add    $0x1,%eax
    bd91:	89 45 b4             	mov    %eax,-0x4c(%rbp)
    bd94:	eb 06                	jmp    bd9c <init_faces_to_nodes_3d+0x3ec>
    bd96:	8b 45 cc             	mov    -0x34(%rbp),%eax
    bd99:	89 45 b4             	mov    %eax,-0x4c(%rbp)
    bd9c:	8b 45 b8             	mov    -0x48(%rbp),%eax
    bd9f:	8b 4d b4             	mov    -0x4c(%rbp),%ecx
    bda2:	01 c8                	add    %ecx,%eax
    bda4:	89 45 c0             	mov    %eax,-0x40(%rbp)
    bda7:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    bdab:	48 8b 80 88 00 00 00 	mov    0x88(%rax),%rax
    bdb2:	48 63 4d c0          	movslq -0x40(%rbp),%rcx
    bdb6:	8b 04 88             	mov    (%rax,%rcx,4),%eax
    bdb9:	89 45 bc             	mov    %eax,-0x44(%rbp)
    bdbc:	8b 55 e4             	mov    -0x1c(%rbp),%edx
    bdbf:	8b 45 fc             	mov    -0x4(%rbp),%eax
    bdc2:	83 c0 01             	add    $0x1,%eax
    bdc5:	0f af d0             	imul   %eax,%edx
    bdc8:	8b 45 f8             	mov    -0x8(%rbp),%eax
    bdcb:	83 c0 01             	add    $0x1,%eax
    bdce:	0f af d0             	imul   %eax,%edx
    bdd1:	8b 45 d0             	mov    -0x30(%rbp),%eax
    bdd4:	8b 4d fc             	mov    -0x4(%rbp),%ecx
    bdd7:	83 c1 01             	add    $0x1,%ecx
    bdda:	0f af c1             	imul   %ecx,%eax
    bddd:	01 c2                	add    %eax,%edx
    bddf:	03 55 cc             	add    -0x34(%rbp),%edx
    bde2:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    bde6:	48 8b 40 68          	mov    0x68(%rax),%rax
    bdea:	8b 4d bc             	mov    -0x44(%rbp),%ecx
    bded:	83 c1 00             	add    $0x0,%ecx
    bdf0:	48 63 c9             	movslq %ecx,%rcx
    bdf3:	89 14 88             	mov    %edx,(%rax,%rcx,4)
    bdf6:	8b 55 e4             	mov    -0x1c(%rbp),%edx
    bdf9:	83 c2 01             	add    $0x1,%edx
    bdfc:	8b 45 fc             	mov    -0x4(%rbp),%eax
    bdff:	83 c0 01             	add    $0x1,%eax
    be02:	0f af d0             	imul   %eax,%edx
    be05:	8b 45 f8             	mov    -0x8(%rbp),%eax
    be08:	83 c0 01             	add    $0x1,%eax
    be0b:	0f af d0             	imul   %eax,%edx
    be0e:	8b 45 d0             	mov    -0x30(%rbp),%eax
    be11:	8b 4d fc             	mov    -0x4(%rbp),%ecx
    be14:	83 c1 01             	add    $0x1,%ecx
    be17:	0f af c1             	imul   %ecx,%eax
    be1a:	01 c2                	add    %eax,%edx
    be1c:	03 55 cc             	add    -0x34(%rbp),%edx
    be1f:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    be23:	48 8b 40 68          	mov    0x68(%rax),%rax
    be27:	8b 4d bc             	mov    -0x44(%rbp),%ecx
    be2a:	83 c1 01             	add    $0x1,%ecx
    be2d:	48 63 c9             	movslq %ecx,%rcx
    be30:	89 14 88             	mov    %edx,(%rax,%rcx,4)
    be33:	8b 55 e4             	mov    -0x1c(%rbp),%edx
    be36:	83 c2 01             	add    $0x1,%edx
    be39:	8b 45 fc             	mov    -0x4(%rbp),%eax
    be3c:	83 c0 01             	add    $0x1,%eax
    be3f:	0f af d0             	imul   %eax,%edx
    be42:	8b 45 f8             	mov    -0x8(%rbp),%eax
    be45:	83 c0 01             	add    $0x1,%eax
    be48:	0f af d0             	imul   %eax,%edx
    be4b:	8b 45 d0             	mov    -0x30(%rbp),%eax
    be4e:	8b 4d fc             	mov    -0x4(%rbp),%ecx
    be51:	83 c1 01             	add    $0x1,%ecx
    be54:	0f af c1             	imul   %ecx,%eax
    be57:	01 c2                	add    %eax,%edx
    be59:	8b 45 cc             	mov    -0x34(%rbp),%eax
    be5c:	83 c0 01             	add    $0x1,%eax
    be5f:	01 c2                	add    %eax,%edx
    be61:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    be65:	48 8b 40 68          	mov    0x68(%rax),%rax
    be69:	8b 4d bc             	mov    -0x44(%rbp),%ecx
    be6c:	83 c1 02             	add    $0x2,%ecx
    be6f:	48 63 c9             	movslq %ecx,%rcx
    be72:	89 14 88             	mov    %edx,(%rax,%rcx,4)
    be75:	8b 55 e4             	mov    -0x1c(%rbp),%edx
    be78:	8b 45 fc             	mov    -0x4(%rbp),%eax
    be7b:	83 c0 01             	add    $0x1,%eax
    be7e:	0f af d0             	imul   %eax,%edx
    be81:	8b 45 f8             	mov    -0x8(%rbp),%eax
    be84:	83 c0 01             	add    $0x1,%eax
    be87:	0f af d0             	imul   %eax,%edx
    be8a:	8b 45 d0             	mov    -0x30(%rbp),%eax
    be8d:	8b 4d fc             	mov    -0x4(%rbp),%ecx
    be90:	83 c1 01             	add    $0x1,%ecx
    be93:	0f af c1             	imul   %ecx,%eax
    be96:	01 c2                	add    %eax,%edx
    be98:	8b 45 cc             	mov    -0x34(%rbp),%eax
    be9b:	83 c0 01             	add    $0x1,%eax
    be9e:	01 c2                	add    %eax,%edx
    bea0:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    bea4:	48 8b 40 68          	mov    0x68(%rax),%rax
    bea8:	8b 4d bc             	mov    -0x44(%rbp),%ecx
    beab:	83 c1 03             	add    $0x3,%ecx
    beae:	48 63 c9             	movslq %ecx,%rcx
    beb1:	89 14 88             	mov    %edx,(%rax,%rcx,4)
    beb4:	8b 45 d0             	mov    -0x30(%rbp),%eax
    beb7:	8b 4d f8             	mov    -0x8(%rbp),%ecx
    beba:	83 c1 01             	add    $0x1,%ecx
    bebd:	39 c8                	cmp    %ecx,%eax
    bebf:	7d 29                	jge    beea <init_faces_to_nodes_3d+0x53a>
    bec1:	8b 55 e4             	mov    -0x1c(%rbp),%edx
    bec4:	0f af 55 fc          	imul   -0x4(%rbp),%edx
    bec8:	0f af 55 f8          	imul   -0x8(%rbp),%edx
    becc:	8b 45 d0             	mov    -0x30(%rbp),%eax
    becf:	0f af 45 fc          	imul   -0x4(%rbp),%eax
    bed3:	01 c2                	add    %eax,%edx
    bed5:	03 55 cc             	add    -0x34(%rbp),%edx
    bed8:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    bedc:	48 8b 80 80 00 00 00 	mov    0x80(%rax),%rax
    bee3:	48 63 4d c0          	movslq -0x40(%rbp),%rcx
    bee7:	89 14 88             	mov    %edx,(%rax,%rcx,4)
    beea:	eb 00                	jmp    beec <init_faces_to_nodes_3d+0x53c>
    beec:	eb 00                	jmp    beee <init_faces_to_nodes_3d+0x53e>
    beee:	8b 45 cc             	mov    -0x34(%rbp),%eax
    bef1:	83 c0 01             	add    $0x1,%eax
    bef4:	89 45 cc             	mov    %eax,-0x34(%rbp)
    bef7:	e9 b4 fc ff ff       	jmp    bbb0 <init_faces_to_nodes_3d+0x200>
    befc:	eb 00                	jmp    befe <init_faces_to_nodes_3d+0x54e>
    befe:	8b 45 d0             	mov    -0x30(%rbp),%eax
    bf01:	83 c0 01             	add    $0x1,%eax
    bf04:	89 45 d0             	mov    %eax,-0x30(%rbp)
    bf07:	e9 8c fc ff ff       	jmp    bb98 <init_faces_to_nodes_3d+0x1e8>
    bf0c:	eb 00                	jmp    bf0e <init_faces_to_nodes_3d+0x55e>
    bf0e:	eb 00                	jmp    bf10 <init_faces_to_nodes_3d+0x560>
    bf10:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    bf13:	83 c0 01             	add    $0x1,%eax
    bf16:	89 45 e4             	mov    %eax,-0x1c(%rbp)
    bf19:	e9 aa fa ff ff       	jmp    b9c8 <init_faces_to_nodes_3d+0x18>
    bf1e:	5d                   	pop    %rbp
    bf1f:	c3                   	ret

000000000000bf20 <init_cells_to_faces_3d>:
    bf20:	55                   	push   %rbp
    bf21:	48 89 e5             	mov    %rsp,%rbp
    bf24:	89 7d fc             	mov    %edi,-0x4(%rbp)
    bf27:	89 75 f8             	mov    %esi,-0x8(%rbp)
    bf2a:	89 55 f4             	mov    %edx,-0xc(%rbp)
    bf2d:	48 89 4d e8          	mov    %rcx,-0x18(%rbp)
    bf31:	c7 45 e4 00 00 00 00 	movl   $0x0,-0x1c(%rbp)
    bf38:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    bf3b:	3b 45 f4             	cmp    -0xc(%rbp),%eax
    bf3e:	0f 8d 55 02 00 00    	jge    c199 <init_cells_to_faces_3d+0x279>
    bf44:	c7 45 e0 00 00 00 00 	movl   $0x0,-0x20(%rbp)
    bf4b:	8b 45 e0             	mov    -0x20(%rbp),%eax
    bf4e:	3b 45 f8             	cmp    -0x8(%rbp),%eax
    bf51:	0f 8d 32 02 00 00    	jge    c189 <init_cells_to_faces_3d+0x269>
    bf57:	c7 45 dc 00 00 00 00 	movl   $0x0,-0x24(%rbp)
    bf5e:	8b 45 dc             	mov    -0x24(%rbp),%eax
    bf61:	3b 45 fc             	cmp    -0x4(%rbp),%eax
    bf64:	0f 8d 0f 02 00 00    	jge    c179 <init_cells_to_faces_3d+0x259>
    bf6a:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    bf6d:	0f af 45 fc          	imul   -0x4(%rbp),%eax
    bf71:	0f af 45 f8          	imul   -0x8(%rbp),%eax
    bf75:	8b 4d e0             	mov    -0x20(%rbp),%ecx
    bf78:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    bf7c:	01 c8                	add    %ecx,%eax
    bf7e:	03 45 dc             	add    -0x24(%rbp),%eax
    bf81:	89 45 d8             	mov    %eax,-0x28(%rbp)
    bf84:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    bf88:	48 8b 80 90 00 00 00 	mov    0x90(%rax),%rax
    bf8f:	48 63 4d d8          	movslq -0x28(%rbp),%rcx
    bf93:	8b 04 88             	mov    (%rax,%rcx,4),%eax
    bf96:	89 45 d4             	mov    %eax,-0x2c(%rbp)
    bf99:	8b 55 e4             	mov    -0x1c(%rbp),%edx
    bf9c:	6b 45 fc 03          	imul   $0x3,-0x4(%rbp),%eax
    bfa0:	0f af 45 f8          	imul   -0x8(%rbp),%eax
    bfa4:	03 45 fc             	add    -0x4(%rbp),%eax
    bfa7:	03 45 f8             	add    -0x8(%rbp),%eax
    bfaa:	0f af d0             	imul   %eax,%edx
    bfad:	8b 45 e0             	mov    -0x20(%rbp),%eax
    bfb0:	0f af 45 fc          	imul   -0x4(%rbp),%eax
    bfb4:	01 c2                	add    %eax,%edx
    bfb6:	03 55 dc             	add    -0x24(%rbp),%edx
    bfb9:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    bfbd:	48 8b 40 60          	mov    0x60(%rax),%rax
    bfc1:	8b 4d d4             	mov    -0x2c(%rbp),%ecx
    bfc4:	83 c1 00             	add    $0x0,%ecx
    bfc7:	48 63 c9             	movslq %ecx,%rcx
    bfca:	89 14 88             	mov    %edx,(%rax,%rcx,4)
    bfcd:	8b 55 e4             	mov    -0x1c(%rbp),%edx
    bfd0:	6b 45 fc 03          	imul   $0x3,-0x4(%rbp),%eax
    bfd4:	0f af 45 f8          	imul   -0x8(%rbp),%eax
    bfd8:	03 45 fc             	add    -0x4(%rbp),%eax
    bfdb:	03 45 f8             	add    -0x8(%rbp),%eax
    bfde:	0f af d0             	imul   %eax,%edx
    bfe1:	8b 45 fc             	mov    -0x4(%rbp),%eax
    bfe4:	0f af 45 f8          	imul   -0x8(%rbp),%eax
    bfe8:	01 c2                	add    %eax,%edx
    bfea:	8b 45 e0             	mov    -0x20(%rbp),%eax
    bfed:	8b 4d fc             	mov    -0x4(%rbp),%ecx
    bff0:	d1 e1                	shl    $1,%ecx
    bff2:	83 c1 01             	add    $0x1,%ecx
    bff5:	0f af c1             	imul   %ecx,%eax
    bff8:	01 c2                	add    %eax,%edx
    bffa:	8b 45 dc             	mov    -0x24(%rbp),%eax
    bffd:	d1 e0                	shl    $1,%eax
    bfff:	01 c2                	add    %eax,%edx
    c001:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    c005:	48 8b 40 60          	mov    0x60(%rax),%rax
    c009:	8b 4d d4             	mov    -0x2c(%rbp),%ecx
    c00c:	83 c1 01             	add    $0x1,%ecx
    c00f:	48 63 c9             	movslq %ecx,%rcx
    c012:	89 14 88             	mov    %edx,(%rax,%rcx,4)
    c015:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    c018:	6b 4d fc 03          	imul   $0x3,-0x4(%rbp),%ecx
    c01c:	0f af 4d f8          	imul   -0x8(%rbp),%ecx
    c020:	03 4d fc             	add    -0x4(%rbp),%ecx
    c023:	03 4d f8             	add    -0x8(%rbp),%ecx
    c026:	0f af c1             	imul   %ecx,%eax
    c029:	8b 4d fc             	mov    -0x4(%rbp),%ecx
    c02c:	0f af 4d f8          	imul   -0x8(%rbp),%ecx
    c030:	01 c8                	add    %ecx,%eax
    c032:	8b 4d e0             	mov    -0x20(%rbp),%ecx
    c035:	8b 55 fc             	mov    -0x4(%rbp),%edx
    c038:	d1 e2                	shl    $1,%edx
    c03a:	83 c2 01             	add    $0x1,%edx
    c03d:	0f af ca             	imul   %edx,%ecx
    c040:	01 c8                	add    %ecx,%eax
    c042:	89 45 d0             	mov    %eax,-0x30(%rbp)
    c045:	8b 45 e0             	mov    -0x20(%rbp),%eax
    c048:	3b 45 f8             	cmp    -0x8(%rbp),%eax
    c04b:	7d 0d                	jge    c05a <init_cells_to_faces_3d+0x13a>
    c04d:	8b 45 dc             	mov    -0x24(%rbp),%eax
    c050:	d1 e0                	shl    $1,%eax
    c052:	83 c0 01             	add    $0x1,%eax
    c055:	89 45 cc             	mov    %eax,-0x34(%rbp)
    c058:	eb 06                	jmp    c060 <init_cells_to_faces_3d+0x140>
    c05a:	8b 45 dc             	mov    -0x24(%rbp),%eax
    c05d:	89 45 cc             	mov    %eax,-0x34(%rbp)
    c060:	8b 55 d0             	mov    -0x30(%rbp),%edx
    c063:	8b 45 cc             	mov    -0x34(%rbp),%eax
    c066:	01 c2                	add    %eax,%edx
    c068:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    c06c:	48 8b 40 60          	mov    0x60(%rax),%rax
    c070:	8b 4d d4             	mov    -0x2c(%rbp),%ecx
    c073:	83 c1 02             	add    $0x2,%ecx
    c076:	48 63 c9             	movslq %ecx,%rcx
    c079:	89 14 88             	mov    %edx,(%rax,%rcx,4)
    c07c:	8b 55 e4             	mov    -0x1c(%rbp),%edx
    c07f:	6b 45 fc 03          	imul   $0x3,-0x4(%rbp),%eax
    c083:	0f af 45 f8          	imul   -0x8(%rbp),%eax
    c087:	03 45 fc             	add    -0x4(%rbp),%eax
    c08a:	03 45 f8             	add    -0x8(%rbp),%eax
    c08d:	0f af d0             	imul   %eax,%edx
    c090:	8b 45 fc             	mov    -0x4(%rbp),%eax
    c093:	0f af 45 f8          	imul   -0x8(%rbp),%eax
    c097:	01 c2                	add    %eax,%edx
    c099:	8b 45 e0             	mov    -0x20(%rbp),%eax
    c09c:	8b 4d fc             	mov    -0x4(%rbp),%ecx
    c09f:	d1 e1                	shl    $1,%ecx
    c0a1:	83 c1 01             	add    $0x1,%ecx
    c0a4:	0f af c1             	imul   %ecx,%eax
    c0a7:	01 c2                	add    %eax,%edx
    c0a9:	8b 45 dc             	mov    -0x24(%rbp),%eax
    c0ac:	83 c0 01             	add    $0x1,%eax
    c0af:	d1 e0                	shl    $1,%eax
    c0b1:	01 c2                	add    %eax,%edx
    c0b3:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    c0b7:	48 8b 40 60          	mov    0x60(%rax),%rax
    c0bb:	8b 4d d4             	mov    -0x2c(%rbp),%ecx
    c0be:	83 c1 03             	add    $0x3,%ecx
    c0c1:	48 63 c9             	movslq %ecx,%rcx
    c0c4:	89 14 88             	mov    %edx,(%rax,%rcx,4)
    c0c7:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    c0ca:	6b 4d fc 03          	imul   $0x3,-0x4(%rbp),%ecx
    c0ce:	0f af 4d f8          	imul   -0x8(%rbp),%ecx
    c0d2:	03 4d fc             	add    -0x4(%rbp),%ecx
    c0d5:	03 4d f8             	add    -0x8(%rbp),%ecx
    c0d8:	0f af c1             	imul   %ecx,%eax
    c0db:	8b 4d fc             	mov    -0x4(%rbp),%ecx
    c0de:	0f af 4d f8          	imul   -0x8(%rbp),%ecx
    c0e2:	01 c8                	add    %ecx,%eax
    c0e4:	8b 4d e0             	mov    -0x20(%rbp),%ecx
    c0e7:	83 c1 01             	add    $0x1,%ecx
    c0ea:	8b 55 fc             	mov    -0x4(%rbp),%edx
    c0ed:	d1 e2                	shl    $1,%edx
    c0ef:	83 c2 01             	add    $0x1,%edx
    c0f2:	0f af ca             	imul   %edx,%ecx
    c0f5:	01 c8                	add    %ecx,%eax
    c0f7:	89 45 c8             	mov    %eax,-0x38(%rbp)
    c0fa:	8b 45 e0             	mov    -0x20(%rbp),%eax
    c0fd:	83 c0 01             	add    $0x1,%eax
    c100:	3b 45 f8             	cmp    -0x8(%rbp),%eax
    c103:	7d 0d                	jge    c112 <init_cells_to_faces_3d+0x1f2>
    c105:	8b 45 dc             	mov    -0x24(%rbp),%eax
    c108:	d1 e0                	shl    $1,%eax
    c10a:	83 c0 01             	add    $0x1,%eax
    c10d:	89 45 c4             	mov    %eax,-0x3c(%rbp)
    c110:	eb 06                	jmp    c118 <init_cells_to_faces_3d+0x1f8>
    c112:	8b 45 dc             	mov    -0x24(%rbp),%eax
    c115:	89 45 c4             	mov    %eax,-0x3c(%rbp)
    c118:	8b 55 c8             	mov    -0x38(%rbp),%edx
    c11b:	8b 45 c4             	mov    -0x3c(%rbp),%eax
    c11e:	01 c2                	add    %eax,%edx
    c120:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    c124:	48 8b 40 60          	mov    0x60(%rax),%rax
    c128:	8b 4d d4             	mov    -0x2c(%rbp),%ecx
    c12b:	83 c1 04             	add    $0x4,%ecx
    c12e:	48 63 c9             	movslq %ecx,%rcx
    c131:	89 14 88             	mov    %edx,(%rax,%rcx,4)
    c134:	8b 55 e4             	mov    -0x1c(%rbp),%edx
    c137:	83 c2 01             	add    $0x1,%edx
    c13a:	6b 45 fc 03          	imul   $0x3,-0x4(%rbp),%eax
    c13e:	0f af 45 f8          	imul   -0x8(%rbp),%eax
    c142:	03 45 fc             	add    -0x4(%rbp),%eax
    c145:	03 45 f8             	add    -0x8(%rbp),%eax
    c148:	0f af d0             	imul   %eax,%edx
    c14b:	8b 45 e0             	mov    -0x20(%rbp),%eax
    c14e:	0f af 45 fc          	imul   -0x4(%rbp),%eax
    c152:	01 c2                	add    %eax,%edx
    c154:	03 55 dc             	add    -0x24(%rbp),%edx
    c157:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    c15b:	48 8b 40 60          	mov    0x60(%rax),%rax
    c15f:	8b 4d d4             	mov    -0x2c(%rbp),%ecx
    c162:	83 c1 05             	add    $0x5,%ecx
    c165:	48 63 c9             	movslq %ecx,%rcx
    c168:	89 14 88             	mov    %edx,(%rax,%rcx,4)
    c16b:	8b 45 dc             	mov    -0x24(%rbp),%eax
    c16e:	83 c0 01             	add    $0x1,%eax
    c171:	89 45 dc             	mov    %eax,-0x24(%rbp)
    c174:	e9 e5 fd ff ff       	jmp    bf5e <init_cells_to_faces_3d+0x3e>
    c179:	eb 00                	jmp    c17b <init_cells_to_faces_3d+0x25b>
    c17b:	8b 45 e0             	mov    -0x20(%rbp),%eax
    c17e:	83 c0 01             	add    $0x1,%eax
    c181:	89 45 e0             	mov    %eax,-0x20(%rbp)
    c184:	e9 c2 fd ff ff       	jmp    bf4b <init_cells_to_faces_3d+0x2b>
    c189:	eb 00                	jmp    c18b <init_cells_to_faces_3d+0x26b>
    c18b:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    c18e:	83 c0 01             	add    $0x1,%eax
    c191:	89 45 e4             	mov    %eax,-0x1c(%rbp)
    c194:	e9 9f fd ff ff       	jmp    bf38 <init_cells_to_faces_3d+0x18>
    c199:	5d                   	pop    %rbp
    c19a:	c3                   	ret
    c19b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

000000000000c1a0 <init_nodes_to_nodes_3d>:
    c1a0:	55                   	push   %rbp
    c1a1:	48 89 e5             	mov    %rsp,%rbp
    c1a4:	89 7d fc             	mov    %edi,-0x4(%rbp)
    c1a7:	89 75 f8             	mov    %esi,-0x8(%rbp)
    c1aa:	89 55 f4             	mov    %edx,-0xc(%rbp)
    c1ad:	48 89 4d e8          	mov    %rcx,-0x18(%rbp)
    c1b1:	c7 45 e4 00 00 00 00 	movl   $0x0,-0x1c(%rbp)
    c1b8:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    c1bb:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
    c1bf:	8b 49 04             	mov    0x4(%rcx),%ecx
    c1c2:	83 c1 01             	add    $0x1,%ecx
    c1c5:	39 c8                	cmp    %ecx,%eax
    c1c7:	7d 21                	jge    c1ea <init_nodes_to_nodes_3d+0x4a>
    c1c9:	6b 55 e4 06          	imul   $0x6,-0x1c(%rbp),%edx
    c1cd:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    c1d1:	48 8b 80 a0 00 00 00 	mov    0xa0(%rax),%rax
    c1d8:	48 63 4d e4          	movslq -0x1c(%rbp),%rcx
    c1dc:	89 14 88             	mov    %edx,(%rax,%rcx,4)
    c1df:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    c1e2:	83 c0 01             	add    $0x1,%eax
    c1e5:	89 45 e4             	mov    %eax,-0x1c(%rbp)
    c1e8:	eb ce                	jmp    c1b8 <init_nodes_to_nodes_3d+0x18>
    c1ea:	c7 45 e0 00 00 00 00 	movl   $0x0,-0x20(%rbp)
    c1f1:	8b 45 e0             	mov    -0x20(%rbp),%eax
    c1f4:	8b 4d f4             	mov    -0xc(%rbp),%ecx
    c1f7:	83 c1 01             	add    $0x1,%ecx
    c1fa:	39 c8                	cmp    %ecx,%eax
    c1fc:	0f 8d 88 02 00 00    	jge    c48a <init_nodes_to_nodes_3d+0x2ea>
    c202:	c7 45 dc 00 00 00 00 	movl   $0x0,-0x24(%rbp)
    c209:	8b 45 dc             	mov    -0x24(%rbp),%eax
    c20c:	8b 4d f8             	mov    -0x8(%rbp),%ecx
    c20f:	83 c1 01             	add    $0x1,%ecx
    c212:	39 c8                	cmp    %ecx,%eax
    c214:	0f 8d 60 02 00 00    	jge    c47a <init_nodes_to_nodes_3d+0x2da>
    c21a:	c7 45 d8 00 00 00 00 	movl   $0x0,-0x28(%rbp)
    c221:	8b 45 d8             	mov    -0x28(%rbp),%eax
    c224:	8b 4d fc             	mov    -0x4(%rbp),%ecx
    c227:	83 c1 01             	add    $0x1,%ecx
    c22a:	39 c8                	cmp    %ecx,%eax
    c22c:	0f 8d 38 02 00 00    	jge    c46a <init_nodes_to_nodes_3d+0x2ca>
    c232:	8b 45 e0             	mov    -0x20(%rbp),%eax
    c235:	8b 4d fc             	mov    -0x4(%rbp),%ecx
    c238:	83 c1 01             	add    $0x1,%ecx
    c23b:	0f af c1             	imul   %ecx,%eax
    c23e:	8b 4d f8             	mov    -0x8(%rbp),%ecx
    c241:	83 c1 01             	add    $0x1,%ecx
    c244:	0f af c1             	imul   %ecx,%eax
    c247:	8b 4d dc             	mov    -0x24(%rbp),%ecx
    c24a:	8b 55 fc             	mov    -0x4(%rbp),%edx
    c24d:	83 c2 01             	add    $0x1,%edx
    c250:	0f af ca             	imul   %edx,%ecx
    c253:	01 c8                	add    %ecx,%eax
    c255:	03 45 d8             	add    -0x28(%rbp),%eax
    c258:	89 45 d4             	mov    %eax,-0x2c(%rbp)
    c25b:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    c25f:	48 8b 80 a0 00 00 00 	mov    0xa0(%rax),%rax
    c266:	48 63 4d d4          	movslq -0x2c(%rbp),%rcx
    c26a:	8b 04 88             	mov    (%rax,%rcx,4),%eax
    c26d:	89 45 d0             	mov    %eax,-0x30(%rbp)
    c270:	c7 45 cc 00 00 00 00 	movl   $0x0,-0x34(%rbp)
    c277:	83 7d cc 06          	cmpl   $0x6,-0x34(%rbp)
    c27b:	7d 23                	jge    c2a0 <init_nodes_to_nodes_3d+0x100>
    c27d:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    c281:	48 8b 40 78          	mov    0x78(%rax),%rax
    c285:	8b 4d d0             	mov    -0x30(%rbp),%ecx
    c288:	03 4d cc             	add    -0x34(%rbp),%ecx
    c28b:	48 63 c9             	movslq %ecx,%rcx
    c28e:	c7 04 88 ff ff ff ff 	movl   $0xffffffff,(%rax,%rcx,4)
    c295:	8b 45 cc             	mov    -0x34(%rbp),%eax
    c298:	83 c0 01             	add    $0x1,%eax
    c29b:	89 45 cc             	mov    %eax,-0x34(%rbp)
    c29e:	eb d7                	jmp    c277 <init_nodes_to_nodes_3d+0xd7>
    c2a0:	8b 45 d8             	mov    -0x28(%rbp),%eax
    c2a3:	3b 45 fc             	cmp    -0x4(%rbp),%eax
    c2a6:	7d 44                	jge    c2ec <init_nodes_to_nodes_3d+0x14c>
    c2a8:	8b 55 e0             	mov    -0x20(%rbp),%edx
    c2ab:	8b 45 fc             	mov    -0x4(%rbp),%eax
    c2ae:	83 c0 01             	add    $0x1,%eax
    c2b1:	0f af d0             	imul   %eax,%edx
    c2b4:	8b 45 f8             	mov    -0x8(%rbp),%eax
    c2b7:	83 c0 01             	add    $0x1,%eax
    c2ba:	0f af d0             	imul   %eax,%edx
    c2bd:	8b 45 dc             	mov    -0x24(%rbp),%eax
    c2c0:	8b 4d fc             	mov    -0x4(%rbp),%ecx
    c2c3:	83 c1 01             	add    $0x1,%ecx
    c2c6:	0f af c1             	imul   %ecx,%eax
    c2c9:	01 c2                	add    %eax,%edx
    c2cb:	8b 45 d8             	mov    -0x28(%rbp),%eax
    c2ce:	83 c0 01             	add    $0x1,%eax
    c2d1:	01 c2                	add    %eax,%edx
    c2d3:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    c2d7:	48 8b 40 78          	mov    0x78(%rax),%rax
    c2db:	8b 4d d0             	mov    -0x30(%rbp),%ecx
    c2de:	89 ce                	mov    %ecx,%esi
    c2e0:	83 c6 01             	add    $0x1,%esi
    c2e3:	89 75 d0             	mov    %esi,-0x30(%rbp)
    c2e6:	48 63 c9             	movslq %ecx,%rcx
    c2e9:	89 14 88             	mov    %edx,(%rax,%rcx,4)
    c2ec:	83 7d d8 00          	cmpl   $0x0,-0x28(%rbp)
    c2f0:	7e 44                	jle    c336 <init_nodes_to_nodes_3d+0x196>
    c2f2:	8b 55 e0             	mov    -0x20(%rbp),%edx
    c2f5:	8b 45 fc             	mov    -0x4(%rbp),%eax
    c2f8:	83 c0 01             	add    $0x1,%eax
    c2fb:	0f af d0             	imul   %eax,%edx
    c2fe:	8b 45 f8             	mov    -0x8(%rbp),%eax
    c301:	83 c0 01             	add    $0x1,%eax
    c304:	0f af d0             	imul   %eax,%edx
    c307:	8b 45 dc             	mov    -0x24(%rbp),%eax
    c30a:	8b 4d fc             	mov    -0x4(%rbp),%ecx
    c30d:	83 c1 01             	add    $0x1,%ecx
    c310:	0f af c1             	imul   %ecx,%eax
    c313:	01 c2                	add    %eax,%edx
    c315:	8b 45 d8             	mov    -0x28(%rbp),%eax
    c318:	83 e8 01             	sub    $0x1,%eax
    c31b:	01 c2                	add    %eax,%edx
    c31d:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    c321:	48 8b 40 78          	mov    0x78(%rax),%rax
    c325:	8b 4d d0             	mov    -0x30(%rbp),%ecx
    c328:	89 ce                	mov    %ecx,%esi
    c32a:	83 c6 01             	add    $0x1,%esi
    c32d:	89 75 d0             	mov    %esi,-0x30(%rbp)
    c330:	48 63 c9             	movslq %ecx,%rcx
    c333:	89 14 88             	mov    %edx,(%rax,%rcx,4)
    c336:	8b 45 dc             	mov    -0x24(%rbp),%eax
    c339:	3b 45 f8             	cmp    -0x8(%rbp),%eax
    c33c:	7d 42                	jge    c380 <init_nodes_to_nodes_3d+0x1e0>
    c33e:	8b 55 e0             	mov    -0x20(%rbp),%edx
    c341:	8b 45 fc             	mov    -0x4(%rbp),%eax
    c344:	83 c0 01             	add    $0x1,%eax
    c347:	0f af d0             	imul   %eax,%edx
    c34a:	8b 45 f8             	mov    -0x8(%rbp),%eax
    c34d:	83 c0 01             	add    $0x1,%eax
    c350:	0f af d0             	imul   %eax,%edx
    c353:	8b 45 dc             	mov    -0x24(%rbp),%eax
    c356:	83 c0 01             	add    $0x1,%eax
    c359:	8b 4d fc             	mov    -0x4(%rbp),%ecx
    c35c:	83 c1 01             	add    $0x1,%ecx
    c35f:	0f af c1             	imul   %ecx,%eax
    c362:	01 c2                	add    %eax,%edx
    c364:	03 55 d8             	add    -0x28(%rbp),%edx
    c367:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    c36b:	48 8b 40 78          	mov    0x78(%rax),%rax
    c36f:	8b 4d d0             	mov    -0x30(%rbp),%ecx
    c372:	89 ce                	mov    %ecx,%esi
    c374:	83 c6 01             	add    $0x1,%esi
    c377:	89 75 d0             	mov    %esi,-0x30(%rbp)
    c37a:	48 63 c9             	movslq %ecx,%rcx
    c37d:	89 14 88             	mov    %edx,(%rax,%rcx,4)
    c380:	83 7d dc 00          	cmpl   $0x0,-0x24(%rbp)
    c384:	7e 42                	jle    c3c8 <init_nodes_to_nodes_3d+0x228>
    c386:	8b 55 e0             	mov    -0x20(%rbp),%edx
    c389:	8b 45 fc             	mov    -0x4(%rbp),%eax
    c38c:	83 c0 01             	add    $0x1,%eax
    c38f:	0f af d0             	imul   %eax,%edx
    c392:	8b 45 f8             	mov    -0x8(%rbp),%eax
    c395:	83 c0 01             	add    $0x1,%eax
    c398:	0f af d0             	imul   %eax,%edx
    c39b:	8b 45 dc             	mov    -0x24(%rbp),%eax
    c39e:	83 e8 01             	sub    $0x1,%eax
    c3a1:	8b 4d fc             	mov    -0x4(%rbp),%ecx
    c3a4:	83 c1 01             	add    $0x1,%ecx
    c3a7:	0f af c1             	imul   %ecx,%eax
    c3aa:	01 c2                	add    %eax,%edx
    c3ac:	03 55 d8             	add    -0x28(%rbp),%edx
    c3af:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    c3b3:	48 8b 40 78          	mov    0x78(%rax),%rax
    c3b7:	8b 4d d0             	mov    -0x30(%rbp),%ecx
    c3ba:	89 ce                	mov    %ecx,%esi
    c3bc:	83 c6 01             	add    $0x1,%esi
    c3bf:	89 75 d0             	mov    %esi,-0x30(%rbp)
    c3c2:	48 63 c9             	movslq %ecx,%rcx
    c3c5:	89 14 88             	mov    %edx,(%rax,%rcx,4)
    c3c8:	8b 45 e0             	mov    -0x20(%rbp),%eax
    c3cb:	3b 45 f4             	cmp    -0xc(%rbp),%eax
    c3ce:	7d 42                	jge    c412 <init_nodes_to_nodes_3d+0x272>
    c3d0:	8b 55 e0             	mov    -0x20(%rbp),%edx
    c3d3:	83 c2 01             	add    $0x1,%edx
    c3d6:	8b 45 fc             	mov    -0x4(%rbp),%eax
    c3d9:	83 c0 01             	add    $0x1,%eax
    c3dc:	0f af d0             	imul   %eax,%edx
    c3df:	8b 45 f8             	mov    -0x8(%rbp),%eax
    c3e2:	83 c0 01             	add    $0x1,%eax
    c3e5:	0f af d0             	imul   %eax,%edx
    c3e8:	8b 45 dc             	mov    -0x24(%rbp),%eax
    c3eb:	8b 4d fc             	mov    -0x4(%rbp),%ecx
    c3ee:	83 c1 01             	add    $0x1,%ecx
    c3f1:	0f af c1             	imul   %ecx,%eax
    c3f4:	01 c2                	add    %eax,%edx
    c3f6:	03 55 d8             	add    -0x28(%rbp),%edx
    c3f9:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    c3fd:	48 8b 40 78          	mov    0x78(%rax),%rax
    c401:	8b 4d d0             	mov    -0x30(%rbp),%ecx
    c404:	89 ce                	mov    %ecx,%esi
    c406:	83 c6 01             	add    $0x1,%esi
    c409:	89 75 d0             	mov    %esi,-0x30(%rbp)
    c40c:	48 63 c9             	movslq %ecx,%rcx
    c40f:	89 14 88             	mov    %edx,(%rax,%rcx,4)
    c412:	83 7d e0 00          	cmpl   $0x0,-0x20(%rbp)
    c416:	7e 42                	jle    c45a <init_nodes_to_nodes_3d+0x2ba>
    c418:	8b 55 e0             	mov    -0x20(%rbp),%edx
    c41b:	83 ea 01             	sub    $0x1,%edx
    c41e:	8b 45 fc             	mov    -0x4(%rbp),%eax
    c421:	83 c0 01             	add    $0x1,%eax
    c424:	0f af d0             	imul   %eax,%edx
    c427:	8b 45 f8             	mov    -0x8(%rbp),%eax
    c42a:	83 c0 01             	add    $0x1,%eax
    c42d:	0f af d0             	imul   %eax,%edx
    c430:	8b 45 dc             	mov    -0x24(%rbp),%eax
    c433:	8b 4d fc             	mov    -0x4(%rbp),%ecx
    c436:	83 c1 01             	add    $0x1,%ecx
    c439:	0f af c1             	imul   %ecx,%eax
    c43c:	01 c2                	add    %eax,%edx
    c43e:	03 55 d8             	add    -0x28(%rbp),%edx
    c441:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    c445:	48 8b 40 78          	mov    0x78(%rax),%rax
    c449:	8b 4d d0             	mov    -0x30(%rbp),%ecx
    c44c:	89 ce                	mov    %ecx,%esi
    c44e:	83 c6 01             	add    $0x1,%esi
    c451:	89 75 d0             	mov    %esi,-0x30(%rbp)
    c454:	48 63 c9             	movslq %ecx,%rcx
    c457:	89 14 88             	mov    %edx,(%rax,%rcx,4)
    c45a:	eb 00                	jmp    c45c <init_nodes_to_nodes_3d+0x2bc>
    c45c:	8b 45 d8             	mov    -0x28(%rbp),%eax
    c45f:	83 c0 01             	add    $0x1,%eax
    c462:	89 45 d8             	mov    %eax,-0x28(%rbp)
    c465:	e9 b7 fd ff ff       	jmp    c221 <init_nodes_to_nodes_3d+0x81>
    c46a:	eb 00                	jmp    c46c <init_nodes_to_nodes_3d+0x2cc>
    c46c:	8b 45 dc             	mov    -0x24(%rbp),%eax
    c46f:	83 c0 01             	add    $0x1,%eax
    c472:	89 45 dc             	mov    %eax,-0x24(%rbp)
    c475:	e9 8f fd ff ff       	jmp    c209 <init_nodes_to_nodes_3d+0x69>
    c47a:	eb 00                	jmp    c47c <init_nodes_to_nodes_3d+0x2dc>
    c47c:	8b 45 e0             	mov    -0x20(%rbp),%eax
    c47f:	83 c0 01             	add    $0x1,%eax
    c482:	89 45 e0             	mov    %eax,-0x20(%rbp)
    c485:	e9 67 fd ff ff       	jmp    c1f1 <init_nodes_to_nodes_3d+0x51>
    c48a:	5d                   	pop    %rbp
    c48b:	c3                   	ret
    c48c:	0f 1f 40 00          	nopl   0x0(%rax)

000000000000c490 <init_nodes_to_cells_3d>:
    c490:	55                   	push   %rbp
    c491:	48 89 e5             	mov    %rsp,%rbp
    c494:	89 7d fc             	mov    %edi,-0x4(%rbp)
    c497:	89 75 f8             	mov    %esi,-0x8(%rbp)
    c49a:	89 55 f4             	mov    %edx,-0xc(%rbp)
    c49d:	48 89 4d e8          	mov    %rcx,-0x18(%rbp)
    c4a1:	4c 89 45 e0          	mov    %r8,-0x20(%rbp)
    c4a5:	c7 45 dc 00 00 00 00 	movl   $0x0,-0x24(%rbp)
    c4ac:	8b 45 dc             	mov    -0x24(%rbp),%eax
    c4af:	8b 4d f4             	mov    -0xc(%rbp),%ecx
    c4b2:	83 c1 01             	add    $0x1,%ecx
    c4b5:	39 c8                	cmp    %ecx,%eax
    c4b7:	0f 8d f6 00 00 00    	jge    c5b3 <init_nodes_to_cells_3d+0x123>
    c4bd:	c7 45 d8 00 00 00 00 	movl   $0x0,-0x28(%rbp)
    c4c4:	8b 45 d8             	mov    -0x28(%rbp),%eax
    c4c7:	8b 4d f8             	mov    -0x8(%rbp),%ecx
    c4ca:	83 c1 01             	add    $0x1,%ecx
    c4cd:	39 c8                	cmp    %ecx,%eax
    c4cf:	0f 8d ce 00 00 00    	jge    c5a3 <init_nodes_to_cells_3d+0x113>
    c4d5:	c7 45 d4 00 00 00 00 	movl   $0x0,-0x2c(%rbp)
    c4dc:	8b 45 d4             	mov    -0x2c(%rbp),%eax
    c4df:	8b 4d fc             	mov    -0x4(%rbp),%ecx
    c4e2:	83 c1 01             	add    $0x1,%ecx
    c4e5:	39 c8                	cmp    %ecx,%eax
    c4e7:	0f 8d a6 00 00 00    	jge    c593 <init_nodes_to_cells_3d+0x103>
    c4ed:	8b 45 dc             	mov    -0x24(%rbp),%eax
    c4f0:	8b 4d fc             	mov    -0x4(%rbp),%ecx
    c4f3:	83 c1 01             	add    $0x1,%ecx
    c4f6:	0f af c1             	imul   %ecx,%eax
    c4f9:	8b 4d f8             	mov    -0x8(%rbp),%ecx
    c4fc:	83 c1 01             	add    $0x1,%ecx
    c4ff:	0f af c1             	imul   %ecx,%eax
    c502:	8b 4d d8             	mov    -0x28(%rbp),%ecx
    c505:	8b 55 fc             	mov    -0x4(%rbp),%edx
    c508:	83 c2 01             	add    $0x1,%edx
    c50b:	0f af ca             	imul   %edx,%ecx
    c50e:	01 c8                	add    %ecx,%eax
    c510:	03 45 d4             	add    -0x2c(%rbp),%eax
    c513:	89 45 d0             	mov    %eax,-0x30(%rbp)
    c516:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    c51a:	48 8b 40 50          	mov    0x50(%rax),%rax
    c51e:	48 63 4d dc          	movslq -0x24(%rbp),%rcx
    c522:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    c527:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    c52b:	48 8b 80 b8 00 00 00 	mov    0xb8(%rax),%rax
    c532:	48 63 4d d0          	movslq -0x30(%rbp),%rcx
    c536:	c5 fb 11 04 c8       	vmovsd %xmm0,(%rax,%rcx,8)
    c53b:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    c53f:	48 8b 40 48          	mov    0x48(%rax),%rax
    c543:	48 63 4d d8          	movslq -0x28(%rbp),%rcx
    c547:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    c54c:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    c550:	48 8b 80 b0 00 00 00 	mov    0xb0(%rax),%rax
    c557:	48 63 4d d0          	movslq -0x30(%rbp),%rcx
    c55b:	c5 fb 11 04 c8       	vmovsd %xmm0,(%rax,%rcx,8)
    c560:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    c564:	48 8b 40 40          	mov    0x40(%rax),%rax
    c568:	48 63 4d d4          	movslq -0x2c(%rbp),%rcx
    c56c:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    c571:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    c575:	48 8b 80 a8 00 00 00 	mov    0xa8(%rax),%rax
    c57c:	48 63 4d d0          	movslq -0x30(%rbp),%rcx
    c580:	c5 fb 11 04 c8       	vmovsd %xmm0,(%rax,%rcx,8)
    c585:	8b 45 d4             	mov    -0x2c(%rbp),%eax
    c588:	83 c0 01             	add    $0x1,%eax
    c58b:	89 45 d4             	mov    %eax,-0x2c(%rbp)
    c58e:	e9 49 ff ff ff       	jmp    c4dc <init_nodes_to_cells_3d+0x4c>
    c593:	eb 00                	jmp    c595 <init_nodes_to_cells_3d+0x105>
    c595:	8b 45 d8             	mov    -0x28(%rbp),%eax
    c598:	83 c0 01             	add    $0x1,%eax
    c59b:	89 45 d8             	mov    %eax,-0x28(%rbp)
    c59e:	e9 21 ff ff ff       	jmp    c4c4 <init_nodes_to_cells_3d+0x34>
    c5a3:	eb 00                	jmp    c5a5 <init_nodes_to_cells_3d+0x115>
    c5a5:	8b 45 dc             	mov    -0x24(%rbp),%eax
    c5a8:	83 c0 01             	add    $0x1,%eax
    c5ab:	89 45 dc             	mov    %eax,-0x24(%rbp)
    c5ae:	e9 f9 fe ff ff       	jmp    c4ac <init_nodes_to_cells_3d+0x1c>
    c5b3:	c7 45 cc 00 00 00 00 	movl   $0x0,-0x34(%rbp)
    c5ba:	8b 45 cc             	mov    -0x34(%rbp),%eax
    c5bd:	8b 4d f4             	mov    -0xc(%rbp),%ecx
    c5c0:	83 c1 01             	add    $0x1,%ecx
    c5c3:	39 c8                	cmp    %ecx,%eax
    c5c5:	0f 8d 5b 03 00 00    	jge    c926 <init_nodes_to_cells_3d+0x496>
    c5cb:	c7 45 c8 00 00 00 00 	movl   $0x0,-0x38(%rbp)
    c5d2:	8b 45 c8             	mov    -0x38(%rbp),%eax
    c5d5:	8b 4d f8             	mov    -0x8(%rbp),%ecx
    c5d8:	83 c1 01             	add    $0x1,%ecx
    c5db:	39 c8                	cmp    %ecx,%eax
    c5dd:	0f 8d 33 03 00 00    	jge    c916 <init_nodes_to_cells_3d+0x486>
    c5e3:	c7 45 c4 00 00 00 00 	movl   $0x0,-0x3c(%rbp)
    c5ea:	8b 45 c4             	mov    -0x3c(%rbp),%eax
    c5ed:	8b 4d fc             	mov    -0x4(%rbp),%ecx
    c5f0:	83 c1 01             	add    $0x1,%ecx
    c5f3:	39 c8                	cmp    %ecx,%eax
    c5f5:	0f 8d 0b 03 00 00    	jge    c906 <init_nodes_to_cells_3d+0x476>
    c5fb:	8b 45 cc             	mov    -0x34(%rbp),%eax
    c5fe:	8b 4d fc             	mov    -0x4(%rbp),%ecx
    c601:	83 c1 01             	add    $0x1,%ecx
    c604:	0f af c1             	imul   %ecx,%eax
    c607:	8b 4d f8             	mov    -0x8(%rbp),%ecx
    c60a:	83 c1 01             	add    $0x1,%ecx
    c60d:	0f af c1             	imul   %ecx,%eax
    c610:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    c613:	8b 55 fc             	mov    -0x4(%rbp),%edx
    c616:	83 c2 01             	add    $0x1,%edx
    c619:	0f af ca             	imul   %edx,%ecx
    c61c:	01 c8                	add    %ecx,%eax
    c61e:	03 45 c4             	add    -0x3c(%rbp),%eax
    c621:	89 45 c0             	mov    %eax,-0x40(%rbp)
    c624:	83 7d cc 00          	cmpl   $0x0,-0x34(%rbp)
    c628:	7e 33                	jle    c65d <init_nodes_to_cells_3d+0x1cd>
    c62a:	83 7d c8 00          	cmpl   $0x0,-0x38(%rbp)
    c62e:	7e 2d                	jle    c65d <init_nodes_to_cells_3d+0x1cd>
    c630:	83 7d c4 00          	cmpl   $0x0,-0x3c(%rbp)
    c634:	7e 27                	jle    c65d <init_nodes_to_cells_3d+0x1cd>
    c636:	8b 45 cc             	mov    -0x34(%rbp),%eax
    c639:	83 e8 01             	sub    $0x1,%eax
    c63c:	0f af 45 fc          	imul   -0x4(%rbp),%eax
    c640:	0f af 45 f8          	imul   -0x8(%rbp),%eax
    c644:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    c647:	83 e9 01             	sub    $0x1,%ecx
    c64a:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    c64e:	01 c8                	add    %ecx,%eax
    c650:	8b 4d c4             	mov    -0x3c(%rbp),%ecx
    c653:	83 e9 01             	sub    $0x1,%ecx
    c656:	01 c8                	add    %ecx,%eax
    c658:	89 45 bc             	mov    %eax,-0x44(%rbp)
    c65b:	eb 0a                	jmp    c667 <init_nodes_to_cells_3d+0x1d7>
    c65d:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    c662:	89 45 bc             	mov    %eax,-0x44(%rbp)
    c665:	eb 00                	jmp    c667 <init_nodes_to_cells_3d+0x1d7>
    c667:	8b 55 bc             	mov    -0x44(%rbp),%edx
    c66a:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    c66e:	48 8b 40 30          	mov    0x30(%rax),%rax
    c672:	8b 4d c0             	mov    -0x40(%rbp),%ecx
    c675:	c1 e1 03             	shl    $0x3,%ecx
    c678:	83 c1 00             	add    $0x0,%ecx
    c67b:	48 63 c9             	movslq %ecx,%rcx
    c67e:	89 14 88             	mov    %edx,(%rax,%rcx,4)
    c681:	83 7d cc 00          	cmpl   $0x0,-0x34(%rbp)
    c685:	7e 30                	jle    c6b7 <init_nodes_to_cells_3d+0x227>
    c687:	83 7d c8 00          	cmpl   $0x0,-0x38(%rbp)
    c68b:	7e 2a                	jle    c6b7 <init_nodes_to_cells_3d+0x227>
    c68d:	8b 45 c4             	mov    -0x3c(%rbp),%eax
    c690:	3b 45 fc             	cmp    -0x4(%rbp),%eax
    c693:	7d 22                	jge    c6b7 <init_nodes_to_cells_3d+0x227>
    c695:	8b 45 cc             	mov    -0x34(%rbp),%eax
    c698:	83 e8 01             	sub    $0x1,%eax
    c69b:	0f af 45 fc          	imul   -0x4(%rbp),%eax
    c69f:	0f af 45 f8          	imul   -0x8(%rbp),%eax
    c6a3:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    c6a6:	83 e9 01             	sub    $0x1,%ecx
    c6a9:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    c6ad:	01 c8                	add    %ecx,%eax
    c6af:	03 45 c4             	add    -0x3c(%rbp),%eax
    c6b2:	89 45 b8             	mov    %eax,-0x48(%rbp)
    c6b5:	eb 0a                	jmp    c6c1 <init_nodes_to_cells_3d+0x231>
    c6b7:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    c6bc:	89 45 b8             	mov    %eax,-0x48(%rbp)
    c6bf:	eb 00                	jmp    c6c1 <init_nodes_to_cells_3d+0x231>
    c6c1:	8b 55 b8             	mov    -0x48(%rbp),%edx
    c6c4:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    c6c8:	48 8b 40 30          	mov    0x30(%rax),%rax
    c6cc:	8b 4d c0             	mov    -0x40(%rbp),%ecx
    c6cf:	c1 e1 03             	shl    $0x3,%ecx
    c6d2:	83 c1 01             	add    $0x1,%ecx
    c6d5:	48 63 c9             	movslq %ecx,%rcx
    c6d8:	89 14 88             	mov    %edx,(%rax,%rcx,4)
    c6db:	83 7d cc 00          	cmpl   $0x0,-0x34(%rbp)
    c6df:	7e 32                	jle    c713 <init_nodes_to_cells_3d+0x283>
    c6e1:	8b 45 c8             	mov    -0x38(%rbp),%eax
    c6e4:	3b 45 f8             	cmp    -0x8(%rbp),%eax
    c6e7:	7d 2a                	jge    c713 <init_nodes_to_cells_3d+0x283>
    c6e9:	83 7d c4 00          	cmpl   $0x0,-0x3c(%rbp)
    c6ed:	7e 24                	jle    c713 <init_nodes_to_cells_3d+0x283>
    c6ef:	8b 45 cc             	mov    -0x34(%rbp),%eax
    c6f2:	83 e8 01             	sub    $0x1,%eax
    c6f5:	0f af 45 fc          	imul   -0x4(%rbp),%eax
    c6f9:	0f af 45 f8          	imul   -0x8(%rbp),%eax
    c6fd:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    c700:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    c704:	01 c8                	add    %ecx,%eax
    c706:	8b 4d c4             	mov    -0x3c(%rbp),%ecx
    c709:	83 e9 01             	sub    $0x1,%ecx
    c70c:	01 c8                	add    %ecx,%eax
    c70e:	89 45 b4             	mov    %eax,-0x4c(%rbp)
    c711:	eb 0a                	jmp    c71d <init_nodes_to_cells_3d+0x28d>
    c713:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    c718:	89 45 b4             	mov    %eax,-0x4c(%rbp)
    c71b:	eb 00                	jmp    c71d <init_nodes_to_cells_3d+0x28d>
    c71d:	8b 55 b4             	mov    -0x4c(%rbp),%edx
    c720:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    c724:	48 8b 40 30          	mov    0x30(%rax),%rax
    c728:	8b 4d c0             	mov    -0x40(%rbp),%ecx
    c72b:	c1 e1 03             	shl    $0x3,%ecx
    c72e:	83 c1 02             	add    $0x2,%ecx
    c731:	48 63 c9             	movslq %ecx,%rcx
    c734:	89 14 88             	mov    %edx,(%rax,%rcx,4)
    c737:	83 7d cc 00          	cmpl   $0x0,-0x34(%rbp)
    c73b:	7e 2f                	jle    c76c <init_nodes_to_cells_3d+0x2dc>
    c73d:	8b 45 c8             	mov    -0x38(%rbp),%eax
    c740:	3b 45 f8             	cmp    -0x8(%rbp),%eax
    c743:	7d 27                	jge    c76c <init_nodes_to_cells_3d+0x2dc>
    c745:	8b 45 c4             	mov    -0x3c(%rbp),%eax
    c748:	3b 45 fc             	cmp    -0x4(%rbp),%eax
    c74b:	7d 1f                	jge    c76c <init_nodes_to_cells_3d+0x2dc>
    c74d:	8b 45 cc             	mov    -0x34(%rbp),%eax
    c750:	83 e8 01             	sub    $0x1,%eax
    c753:	0f af 45 fc          	imul   -0x4(%rbp),%eax
    c757:	0f af 45 f8          	imul   -0x8(%rbp),%eax
    c75b:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    c75e:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    c762:	01 c8                	add    %ecx,%eax
    c764:	03 45 c4             	add    -0x3c(%rbp),%eax
    c767:	89 45 b0             	mov    %eax,-0x50(%rbp)
    c76a:	eb 0a                	jmp    c776 <init_nodes_to_cells_3d+0x2e6>
    c76c:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    c771:	89 45 b0             	mov    %eax,-0x50(%rbp)
    c774:	eb 00                	jmp    c776 <init_nodes_to_cells_3d+0x2e6>
    c776:	8b 55 b0             	mov    -0x50(%rbp),%edx
    c779:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    c77d:	48 8b 40 30          	mov    0x30(%rax),%rax
    c781:	8b 4d c0             	mov    -0x40(%rbp),%ecx
    c784:	c1 e1 03             	shl    $0x3,%ecx
    c787:	83 c1 03             	add    $0x3,%ecx
    c78a:	48 63 c9             	movslq %ecx,%rcx
    c78d:	89 14 88             	mov    %edx,(%rax,%rcx,4)
    c790:	8b 45 cc             	mov    -0x34(%rbp),%eax
    c793:	3b 45 f4             	cmp    -0xc(%rbp),%eax
    c796:	7d 30                	jge    c7c8 <init_nodes_to_cells_3d+0x338>
    c798:	83 7d c8 00          	cmpl   $0x0,-0x38(%rbp)
    c79c:	7e 2a                	jle    c7c8 <init_nodes_to_cells_3d+0x338>
    c79e:	83 7d c4 00          	cmpl   $0x0,-0x3c(%rbp)
    c7a2:	7e 24                	jle    c7c8 <init_nodes_to_cells_3d+0x338>
    c7a4:	8b 45 cc             	mov    -0x34(%rbp),%eax
    c7a7:	0f af 45 fc          	imul   -0x4(%rbp),%eax
    c7ab:	0f af 45 f8          	imul   -0x8(%rbp),%eax
    c7af:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    c7b2:	83 e9 01             	sub    $0x1,%ecx
    c7b5:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    c7b9:	01 c8                	add    %ecx,%eax
    c7bb:	8b 4d c4             	mov    -0x3c(%rbp),%ecx
    c7be:	83 e9 01             	sub    $0x1,%ecx
    c7c1:	01 c8                	add    %ecx,%eax
    c7c3:	89 45 ac             	mov    %eax,-0x54(%rbp)
    c7c6:	eb 0a                	jmp    c7d2 <init_nodes_to_cells_3d+0x342>
    c7c8:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    c7cd:	89 45 ac             	mov    %eax,-0x54(%rbp)
    c7d0:	eb 00                	jmp    c7d2 <init_nodes_to_cells_3d+0x342>
    c7d2:	8b 55 ac             	mov    -0x54(%rbp),%edx
    c7d5:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    c7d9:	48 8b 40 30          	mov    0x30(%rax),%rax
    c7dd:	8b 4d c0             	mov    -0x40(%rbp),%ecx
    c7e0:	c1 e1 03             	shl    $0x3,%ecx
    c7e3:	83 c1 04             	add    $0x4,%ecx
    c7e6:	48 63 c9             	movslq %ecx,%rcx
    c7e9:	89 14 88             	mov    %edx,(%rax,%rcx,4)
    c7ec:	8b 45 cc             	mov    -0x34(%rbp),%eax
    c7ef:	3b 45 f4             	cmp    -0xc(%rbp),%eax
    c7f2:	7d 2d                	jge    c821 <init_nodes_to_cells_3d+0x391>
    c7f4:	83 7d c8 00          	cmpl   $0x0,-0x38(%rbp)
    c7f8:	7e 27                	jle    c821 <init_nodes_to_cells_3d+0x391>
    c7fa:	8b 45 c4             	mov    -0x3c(%rbp),%eax
    c7fd:	3b 45 fc             	cmp    -0x4(%rbp),%eax
    c800:	7d 1f                	jge    c821 <init_nodes_to_cells_3d+0x391>
    c802:	8b 45 cc             	mov    -0x34(%rbp),%eax
    c805:	0f af 45 fc          	imul   -0x4(%rbp),%eax
    c809:	0f af 45 f8          	imul   -0x8(%rbp),%eax
    c80d:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    c810:	83 e9 01             	sub    $0x1,%ecx
    c813:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    c817:	01 c8                	add    %ecx,%eax
    c819:	03 45 c4             	add    -0x3c(%rbp),%eax
    c81c:	89 45 a8             	mov    %eax,-0x58(%rbp)
    c81f:	eb 0a                	jmp    c82b <init_nodes_to_cells_3d+0x39b>
    c821:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    c826:	89 45 a8             	mov    %eax,-0x58(%rbp)
    c829:	eb 00                	jmp    c82b <init_nodes_to_cells_3d+0x39b>
    c82b:	8b 55 a8             	mov    -0x58(%rbp),%edx
    c82e:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    c832:	48 8b 40 30          	mov    0x30(%rax),%rax
    c836:	8b 4d c0             	mov    -0x40(%rbp),%ecx
    c839:	c1 e1 03             	shl    $0x3,%ecx
    c83c:	83 c1 05             	add    $0x5,%ecx
    c83f:	48 63 c9             	movslq %ecx,%rcx
    c842:	89 14 88             	mov    %edx,(%rax,%rcx,4)
    c845:	8b 45 cc             	mov    -0x34(%rbp),%eax
    c848:	3b 45 f4             	cmp    -0xc(%rbp),%eax
    c84b:	7d 2f                	jge    c87c <init_nodes_to_cells_3d+0x3ec>
    c84d:	8b 45 c8             	mov    -0x38(%rbp),%eax
    c850:	3b 45 f8             	cmp    -0x8(%rbp),%eax
    c853:	7d 27                	jge    c87c <init_nodes_to_cells_3d+0x3ec>
    c855:	83 7d c4 00          	cmpl   $0x0,-0x3c(%rbp)
    c859:	7e 21                	jle    c87c <init_nodes_to_cells_3d+0x3ec>
    c85b:	8b 45 cc             	mov    -0x34(%rbp),%eax
    c85e:	0f af 45 fc          	imul   -0x4(%rbp),%eax
    c862:	0f af 45 f8          	imul   -0x8(%rbp),%eax
    c866:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    c869:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    c86d:	01 c8                	add    %ecx,%eax
    c86f:	8b 4d c4             	mov    -0x3c(%rbp),%ecx
    c872:	83 e9 01             	sub    $0x1,%ecx
    c875:	01 c8                	add    %ecx,%eax
    c877:	89 45 a4             	mov    %eax,-0x5c(%rbp)
    c87a:	eb 0a                	jmp    c886 <init_nodes_to_cells_3d+0x3f6>
    c87c:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    c881:	89 45 a4             	mov    %eax,-0x5c(%rbp)
    c884:	eb 00                	jmp    c886 <init_nodes_to_cells_3d+0x3f6>
    c886:	8b 55 a4             	mov    -0x5c(%rbp),%edx
    c889:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    c88d:	48 8b 40 30          	mov    0x30(%rax),%rax
    c891:	8b 4d c0             	mov    -0x40(%rbp),%ecx
    c894:	c1 e1 03             	shl    $0x3,%ecx
    c897:	83 c1 06             	add    $0x6,%ecx
    c89a:	48 63 c9             	movslq %ecx,%rcx
    c89d:	89 14 88             	mov    %edx,(%rax,%rcx,4)
    c8a0:	8b 45 cc             	mov    -0x34(%rbp),%eax
    c8a3:	3b 45 f4             	cmp    -0xc(%rbp),%eax
    c8a6:	7d 2c                	jge    c8d4 <init_nodes_to_cells_3d+0x444>
    c8a8:	8b 45 c8             	mov    -0x38(%rbp),%eax
    c8ab:	3b 45 f8             	cmp    -0x8(%rbp),%eax
    c8ae:	7d 24                	jge    c8d4 <init_nodes_to_cells_3d+0x444>
    c8b0:	8b 45 c4             	mov    -0x3c(%rbp),%eax
    c8b3:	3b 45 fc             	cmp    -0x4(%rbp),%eax
    c8b6:	7d 1c                	jge    c8d4 <init_nodes_to_cells_3d+0x444>
    c8b8:	8b 45 cc             	mov    -0x34(%rbp),%eax
    c8bb:	0f af 45 fc          	imul   -0x4(%rbp),%eax
    c8bf:	0f af 45 f8          	imul   -0x8(%rbp),%eax
    c8c3:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    c8c6:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    c8ca:	01 c8                	add    %ecx,%eax
    c8cc:	03 45 c4             	add    -0x3c(%rbp),%eax
    c8cf:	89 45 a0             	mov    %eax,-0x60(%rbp)
    c8d2:	eb 0a                	jmp    c8de <init_nodes_to_cells_3d+0x44e>
    c8d4:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    c8d9:	89 45 a0             	mov    %eax,-0x60(%rbp)
    c8dc:	eb 00                	jmp    c8de <init_nodes_to_cells_3d+0x44e>
    c8de:	8b 55 a0             	mov    -0x60(%rbp),%edx
    c8e1:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    c8e5:	48 8b 40 30          	mov    0x30(%rax),%rax
    c8e9:	8b 4d c0             	mov    -0x40(%rbp),%ecx
    c8ec:	c1 e1 03             	shl    $0x3,%ecx
    c8ef:	83 c1 07             	add    $0x7,%ecx
    c8f2:	48 63 c9             	movslq %ecx,%rcx
    c8f5:	89 14 88             	mov    %edx,(%rax,%rcx,4)
    c8f8:	8b 45 c4             	mov    -0x3c(%rbp),%eax
    c8fb:	83 c0 01             	add    $0x1,%eax
    c8fe:	89 45 c4             	mov    %eax,-0x3c(%rbp)
    c901:	e9 e4 fc ff ff       	jmp    c5ea <init_nodes_to_cells_3d+0x15a>
    c906:	eb 00                	jmp    c908 <init_nodes_to_cells_3d+0x478>
    c908:	8b 45 c8             	mov    -0x38(%rbp),%eax
    c90b:	83 c0 01             	add    $0x1,%eax
    c90e:	89 45 c8             	mov    %eax,-0x38(%rbp)
    c911:	e9 bc fc ff ff       	jmp    c5d2 <init_nodes_to_cells_3d+0x142>
    c916:	eb 00                	jmp    c918 <init_nodes_to_cells_3d+0x488>
    c918:	8b 45 cc             	mov    -0x34(%rbp),%eax
    c91b:	83 c0 01             	add    $0x1,%eax
    c91e:	89 45 cc             	mov    %eax,-0x34(%rbp)
    c921:	e9 94 fc ff ff       	jmp    c5ba <init_nodes_to_cells_3d+0x12a>
    c926:	5d                   	pop    %rbp
    c927:	c3                   	ret
    c928:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    c92f:	00 

000000000000c930 <init_boundary_normals_3d>:
    c930:	55                   	push   %rbp
    c931:	48 89 e5             	mov    %rsp,%rbp
    c934:	89 7d fc             	mov    %edi,-0x4(%rbp)
    c937:	89 75 f8             	mov    %esi,-0x8(%rbp)
    c93a:	89 55 f4             	mov    %edx,-0xc(%rbp)
    c93d:	48 89 4d e8          	mov    %rcx,-0x18(%rbp)
    c941:	c7 45 e4 00 00 00 00 	movl   $0x0,-0x1c(%rbp)
    c948:	c7 45 e0 00 00 00 00 	movl   $0x0,-0x20(%rbp)
    c94f:	8b 45 e0             	mov    -0x20(%rbp),%eax
    c952:	8b 4d f4             	mov    -0xc(%rbp),%ecx
    c955:	83 c1 01             	add    $0x1,%ecx
    c958:	39 c8                	cmp    %ecx,%eax
    c95a:	0f 8d b6 04 00 00    	jge    ce16 <init_boundary_normals_3d+0x4e6>
    c960:	c7 45 dc 00 00 00 00 	movl   $0x0,-0x24(%rbp)
    c967:	8b 45 dc             	mov    -0x24(%rbp),%eax
    c96a:	8b 4d f8             	mov    -0x8(%rbp),%ecx
    c96d:	83 c1 01             	add    $0x1,%ecx
    c970:	39 c8                	cmp    %ecx,%eax
    c972:	0f 8d 8e 04 00 00    	jge    ce06 <init_boundary_normals_3d+0x4d6>
    c978:	c7 45 d8 00 00 00 00 	movl   $0x0,-0x28(%rbp)
    c97f:	8b 45 d8             	mov    -0x28(%rbp),%eax
    c982:	8b 4d fc             	mov    -0x4(%rbp),%ecx
    c985:	83 c1 01             	add    $0x1,%ecx
    c988:	39 c8                	cmp    %ecx,%eax
    c98a:	0f 8d 66 04 00 00    	jge    cdf6 <init_boundary_normals_3d+0x4c6>
    c990:	83 7d e0 00          	cmpl   $0x0,-0x20(%rbp)
    c994:	0f 94 c0             	sete   %al
    c997:	24 01                	and    $0x1,%al
    c999:	0f b6 c0             	movzbl %al,%eax
    c99c:	8b 4d e0             	mov    -0x20(%rbp),%ecx
    c99f:	3b 4d f4             	cmp    -0xc(%rbp),%ecx
    c9a2:	0f 94 c1             	sete   %cl
    c9a5:	80 e1 01             	and    $0x1,%cl
    c9a8:	0f b6 c9             	movzbl %cl,%ecx
    c9ab:	01 c8                	add    %ecx,%eax
    c9ad:	83 7d dc 00          	cmpl   $0x0,-0x24(%rbp)
    c9b1:	0f 94 c1             	sete   %cl
    c9b4:	80 e1 01             	and    $0x1,%cl
    c9b7:	0f b6 c9             	movzbl %cl,%ecx
    c9ba:	01 c8                	add    %ecx,%eax
    c9bc:	8b 4d dc             	mov    -0x24(%rbp),%ecx
    c9bf:	3b 4d f8             	cmp    -0x8(%rbp),%ecx
    c9c2:	0f 94 c1             	sete   %cl
    c9c5:	80 e1 01             	and    $0x1,%cl
    c9c8:	0f b6 c9             	movzbl %cl,%ecx
    c9cb:	01 c8                	add    %ecx,%eax
    c9cd:	83 7d d8 00          	cmpl   $0x0,-0x28(%rbp)
    c9d1:	0f 94 c1             	sete   %cl
    c9d4:	80 e1 01             	and    $0x1,%cl
    c9d7:	0f b6 c9             	movzbl %cl,%ecx
    c9da:	01 c8                	add    %ecx,%eax
    c9dc:	8b 4d d8             	mov    -0x28(%rbp),%ecx
    c9df:	3b 4d fc             	cmp    -0x4(%rbp),%ecx
    c9e2:	0f 94 c1             	sete   %cl
    c9e5:	80 e1 01             	and    $0x1,%cl
    c9e8:	0f b6 c9             	movzbl %cl,%ecx
    c9eb:	01 c8                	add    %ecx,%eax
    c9ed:	89 45 d4             	mov    %eax,-0x2c(%rbp)
    c9f0:	8b 45 e0             	mov    -0x20(%rbp),%eax
    c9f3:	8b 4d fc             	mov    -0x4(%rbp),%ecx
    c9f6:	83 c1 01             	add    $0x1,%ecx
    c9f9:	0f af c1             	imul   %ecx,%eax
    c9fc:	8b 4d f8             	mov    -0x8(%rbp),%ecx
    c9ff:	83 c1 01             	add    $0x1,%ecx
    ca02:	0f af c1             	imul   %ecx,%eax
    ca05:	8b 4d dc             	mov    -0x24(%rbp),%ecx
    ca08:	8b 55 fc             	mov    -0x4(%rbp),%edx
    ca0b:	83 c2 01             	add    $0x1,%edx
    ca0e:	0f af ca             	imul   %edx,%ecx
    ca11:	01 c8                	add    %ecx,%eax
    ca13:	03 45 d8             	add    -0x28(%rbp),%eax
    ca16:	89 45 d0             	mov    %eax,-0x30(%rbp)
    ca19:	83 7d d4 00          	cmpl   $0x0,-0x2c(%rbp)
    ca1d:	0f 8e b0 03 00 00    	jle    cdd3 <init_boundary_normals_3d+0x4a3>
    ca23:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    ca26:	89 c1                	mov    %eax,%ecx
    ca28:	83 c1 01             	add    $0x1,%ecx
    ca2b:	89 4d e4             	mov    %ecx,-0x1c(%rbp)
    ca2e:	89 45 cc             	mov    %eax,-0x34(%rbp)
    ca31:	8b 55 cc             	mov    -0x34(%rbp),%edx
    ca34:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    ca38:	48 8b 40 20          	mov    0x20(%rax),%rax
    ca3c:	48 63 4d d0          	movslq -0x30(%rbp),%rcx
    ca40:	89 14 88             	mov    %edx,(%rax,%rcx,4)
    ca43:	83 7d d4 03          	cmpl   $0x3,-0x2c(%rbp)
    ca47:	75 18                	jne    ca61 <init_boundary_normals_3d+0x131>
    ca49:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    ca4d:	48 8b 40 28          	mov    0x28(%rax),%rax
    ca51:	48 63 4d cc          	movslq -0x34(%rbp),%rcx
    ca55:	c7 04 88 fc ff ff ff 	movl   $0xfffffffc,(%rax,%rcx,4)
    ca5c:	e9 70 03 00 00       	jmp    cdd1 <init_boundary_normals_3d+0x4a1>
    ca61:	83 7d d4 02          	cmpl   $0x2,-0x2c(%rbp)
    ca65:	0f 85 1f 02 00 00    	jne    cc8a <init_boundary_normals_3d+0x35a>
    ca6b:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    ca6f:	48 8b 40 28          	mov    0x28(%rax),%rax
    ca73:	48 63 4d cc          	movslq -0x34(%rbp),%rcx
    ca77:	c7 04 88 fd ff ff ff 	movl   $0xfffffffd,(%rax,%rcx,4)
    ca7e:	83 7d d8 00          	cmpl   $0x0,-0x28(%rbp)
    ca82:	0f 85 9d 00 00 00    	jne    cb25 <init_boundary_normals_3d+0x1f5>
    ca88:	83 7d dc 00          	cmpl   $0x0,-0x24(%rbp)
    ca8c:	75 1e                	jne    caac <init_boundary_normals_3d+0x17c>
    ca8e:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    ca92:	48 8b 80 00 01 00 00 	mov    0x100(%rax),%rax
    ca99:	48 63 4d cc          	movslq -0x34(%rbp),%rcx
    ca9d:	c5 fb 10 05 93 45 00 	vmovsd 0x4593(%rip),%xmm0        # 11038 <_IO_stdin_used+0x38>
    caa4:	00 
    caa5:	c5 fb 11 04 c8       	vmovsd %xmm0,(%rax,%rcx,8)
    caaa:	eb 74                	jmp    cb20 <init_boundary_normals_3d+0x1f0>
    caac:	8b 45 dc             	mov    -0x24(%rbp),%eax
    caaf:	3b 45 f8             	cmp    -0x8(%rbp),%eax
    cab2:	75 1e                	jne    cad2 <init_boundary_normals_3d+0x1a2>
    cab4:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    cab8:	48 8b 80 00 01 00 00 	mov    0x100(%rax),%rax
    cabf:	48 63 4d cc          	movslq -0x34(%rbp),%rcx
    cac3:	c5 fb 10 05 6d 45 00 	vmovsd 0x456d(%rip),%xmm0        # 11038 <_IO_stdin_used+0x38>
    caca:	00 
    cacb:	c5 fb 11 04 c8       	vmovsd %xmm0,(%rax,%rcx,8)
    cad0:	eb 4c                	jmp    cb1e <init_boundary_normals_3d+0x1ee>
    cad2:	83 7d e0 00          	cmpl   $0x0,-0x20(%rbp)
    cad6:	75 1e                	jne    caf6 <init_boundary_normals_3d+0x1c6>
    cad8:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    cadc:	48 8b 80 f8 00 00 00 	mov    0xf8(%rax),%rax
    cae3:	48 63 4d cc          	movslq -0x34(%rbp),%rcx
    cae7:	c5 fb 10 05 49 45 00 	vmovsd 0x4549(%rip),%xmm0        # 11038 <_IO_stdin_used+0x38>
    caee:	00 
    caef:	c5 fb 11 04 c8       	vmovsd %xmm0,(%rax,%rcx,8)
    caf4:	eb 26                	jmp    cb1c <init_boundary_normals_3d+0x1ec>
    caf6:	8b 45 e0             	mov    -0x20(%rbp),%eax
    caf9:	3b 45 f4             	cmp    -0xc(%rbp),%eax
    cafc:	75 1c                	jne    cb1a <init_boundary_normals_3d+0x1ea>
    cafe:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    cb02:	48 8b 80 f8 00 00 00 	mov    0xf8(%rax),%rax
    cb09:	48 63 4d cc          	movslq -0x34(%rbp),%rcx
    cb0d:	c5 fb 10 05 23 45 00 	vmovsd 0x4523(%rip),%xmm0        # 11038 <_IO_stdin_used+0x38>
    cb14:	00 
    cb15:	c5 fb 11 04 c8       	vmovsd %xmm0,(%rax,%rcx,8)
    cb1a:	eb 00                	jmp    cb1c <init_boundary_normals_3d+0x1ec>
    cb1c:	eb 00                	jmp    cb1e <init_boundary_normals_3d+0x1ee>
    cb1e:	eb 00                	jmp    cb20 <init_boundary_normals_3d+0x1f0>
    cb20:	e9 60 01 00 00       	jmp    cc85 <init_boundary_normals_3d+0x355>
    cb25:	83 7d dc 00          	cmpl   $0x0,-0x24(%rbp)
    cb29:	75 77                	jne    cba2 <init_boundary_normals_3d+0x272>
    cb2b:	8b 45 d8             	mov    -0x28(%rbp),%eax
    cb2e:	3b 45 fc             	cmp    -0x4(%rbp),%eax
    cb31:	75 1e                	jne    cb51 <init_boundary_normals_3d+0x221>
    cb33:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    cb37:	48 8b 80 00 01 00 00 	mov    0x100(%rax),%rax
    cb3e:	48 63 4d cc          	movslq -0x34(%rbp),%rcx
    cb42:	c5 fb 10 05 ee 44 00 	vmovsd 0x44ee(%rip),%xmm0        # 11038 <_IO_stdin_used+0x38>
    cb49:	00 
    cb4a:	c5 fb 11 04 c8       	vmovsd %xmm0,(%rax,%rcx,8)
    cb4f:	eb 4c                	jmp    cb9d <init_boundary_normals_3d+0x26d>
    cb51:	83 7d e0 00          	cmpl   $0x0,-0x20(%rbp)
    cb55:	75 1e                	jne    cb75 <init_boundary_normals_3d+0x245>
    cb57:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    cb5b:	48 8b 80 f0 00 00 00 	mov    0xf0(%rax),%rax
    cb62:	48 63 4d cc          	movslq -0x34(%rbp),%rcx
    cb66:	c5 fb 10 05 ca 44 00 	vmovsd 0x44ca(%rip),%xmm0        # 11038 <_IO_stdin_used+0x38>
    cb6d:	00 
    cb6e:	c5 fb 11 04 c8       	vmovsd %xmm0,(%rax,%rcx,8)
    cb73:	eb 26                	jmp    cb9b <init_boundary_normals_3d+0x26b>
    cb75:	8b 45 e0             	mov    -0x20(%rbp),%eax
    cb78:	3b 45 f4             	cmp    -0xc(%rbp),%eax
    cb7b:	75 1c                	jne    cb99 <init_boundary_normals_3d+0x269>
    cb7d:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    cb81:	48 8b 80 f0 00 00 00 	mov    0xf0(%rax),%rax
    cb88:	48 63 4d cc          	movslq -0x34(%rbp),%rcx
    cb8c:	c5 fb 10 05 a4 44 00 	vmovsd 0x44a4(%rip),%xmm0        # 11038 <_IO_stdin_used+0x38>
    cb93:	00 
    cb94:	c5 fb 11 04 c8       	vmovsd %xmm0,(%rax,%rcx,8)
    cb99:	eb 00                	jmp    cb9b <init_boundary_normals_3d+0x26b>
    cb9b:	eb 00                	jmp    cb9d <init_boundary_normals_3d+0x26d>
    cb9d:	e9 e1 00 00 00       	jmp    cc83 <init_boundary_normals_3d+0x353>
    cba2:	83 7d e0 00          	cmpl   $0x0,-0x20(%rbp)
    cba6:	75 51                	jne    cbf9 <init_boundary_normals_3d+0x2c9>
    cba8:	8b 45 d8             	mov    -0x28(%rbp),%eax
    cbab:	3b 45 fc             	cmp    -0x4(%rbp),%eax
    cbae:	75 1e                	jne    cbce <init_boundary_normals_3d+0x29e>
    cbb0:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    cbb4:	48 8b 80 f8 00 00 00 	mov    0xf8(%rax),%rax
    cbbb:	48 63 4d cc          	movslq -0x34(%rbp),%rcx
    cbbf:	c5 fb 10 05 71 44 00 	vmovsd 0x4471(%rip),%xmm0        # 11038 <_IO_stdin_used+0x38>
    cbc6:	00 
    cbc7:	c5 fb 11 04 c8       	vmovsd %xmm0,(%rax,%rcx,8)
    cbcc:	eb 26                	jmp    cbf4 <init_boundary_normals_3d+0x2c4>
    cbce:	8b 45 dc             	mov    -0x24(%rbp),%eax
    cbd1:	3b 45 f8             	cmp    -0x8(%rbp),%eax
    cbd4:	75 1c                	jne    cbf2 <init_boundary_normals_3d+0x2c2>
    cbd6:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    cbda:	48 8b 80 f0 00 00 00 	mov    0xf0(%rax),%rax
    cbe1:	48 63 4d cc          	movslq -0x34(%rbp),%rcx
    cbe5:	c5 fb 10 05 4b 44 00 	vmovsd 0x444b(%rip),%xmm0        # 11038 <_IO_stdin_used+0x38>
    cbec:	00 
    cbed:	c5 fb 11 04 c8       	vmovsd %xmm0,(%rax,%rcx,8)
    cbf2:	eb 00                	jmp    cbf4 <init_boundary_normals_3d+0x2c4>
    cbf4:	e9 88 00 00 00       	jmp    cc81 <init_boundary_normals_3d+0x351>
    cbf9:	8b 45 d8             	mov    -0x28(%rbp),%eax
    cbfc:	3b 45 fc             	cmp    -0x4(%rbp),%eax
    cbff:	75 4e                	jne    cc4f <init_boundary_normals_3d+0x31f>
    cc01:	8b 45 e0             	mov    -0x20(%rbp),%eax
    cc04:	3b 45 f4             	cmp    -0xc(%rbp),%eax
    cc07:	75 1e                	jne    cc27 <init_boundary_normals_3d+0x2f7>
    cc09:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    cc0d:	48 8b 80 f8 00 00 00 	mov    0xf8(%rax),%rax
    cc14:	48 63 4d cc          	movslq -0x34(%rbp),%rcx
    cc18:	c5 fb 10 05 18 44 00 	vmovsd 0x4418(%rip),%xmm0        # 11038 <_IO_stdin_used+0x38>
    cc1f:	00 
    cc20:	c5 fb 11 04 c8       	vmovsd %xmm0,(%rax,%rcx,8)
    cc25:	eb 26                	jmp    cc4d <init_boundary_normals_3d+0x31d>
    cc27:	8b 45 dc             	mov    -0x24(%rbp),%eax
    cc2a:	3b 45 f8             	cmp    -0x8(%rbp),%eax
    cc2d:	75 1c                	jne    cc4b <init_boundary_normals_3d+0x31b>
    cc2f:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    cc33:	48 8b 80 00 01 00 00 	mov    0x100(%rax),%rax
    cc3a:	48 63 4d cc          	movslq -0x34(%rbp),%rcx
    cc3e:	c5 fb 10 05 f2 43 00 	vmovsd 0x43f2(%rip),%xmm0        # 11038 <_IO_stdin_used+0x38>
    cc45:	00 
    cc46:	c5 fb 11 04 c8       	vmovsd %xmm0,(%rax,%rcx,8)
    cc4b:	eb 00                	jmp    cc4d <init_boundary_normals_3d+0x31d>
    cc4d:	eb 30                	jmp    cc7f <init_boundary_normals_3d+0x34f>
    cc4f:	8b 45 dc             	mov    -0x24(%rbp),%eax
    cc52:	3b 45 f8             	cmp    -0x8(%rbp),%eax
    cc55:	75 26                	jne    cc7d <init_boundary_normals_3d+0x34d>
    cc57:	8b 45 e0             	mov    -0x20(%rbp),%eax
    cc5a:	3b 45 f4             	cmp    -0xc(%rbp),%eax
    cc5d:	75 1c                	jne    cc7b <init_boundary_normals_3d+0x34b>
    cc5f:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    cc63:	48 8b 80 f0 00 00 00 	mov    0xf0(%rax),%rax
    cc6a:	48 63 4d cc          	movslq -0x34(%rbp),%rcx
    cc6e:	c5 fb 10 05 c2 43 00 	vmovsd 0x43c2(%rip),%xmm0        # 11038 <_IO_stdin_used+0x38>
    cc75:	00 
    cc76:	c5 fb 11 04 c8       	vmovsd %xmm0,(%rax,%rcx,8)
    cc7b:	eb 00                	jmp    cc7d <init_boundary_normals_3d+0x34d>
    cc7d:	eb 00                	jmp    cc7f <init_boundary_normals_3d+0x34f>
    cc7f:	eb 00                	jmp    cc81 <init_boundary_normals_3d+0x351>
    cc81:	eb 00                	jmp    cc83 <init_boundary_normals_3d+0x353>
    cc83:	eb 00                	jmp    cc85 <init_boundary_normals_3d+0x355>
    cc85:	e9 45 01 00 00       	jmp    cdcf <init_boundary_normals_3d+0x49f>
    cc8a:	83 7d d4 01          	cmpl   $0x1,-0x2c(%rbp)
    cc8e:	0f 85 39 01 00 00    	jne    cdcd <init_boundary_normals_3d+0x49d>
    cc94:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    cc98:	48 8b 40 28          	mov    0x28(%rax),%rax
    cc9c:	48 63 4d cc          	movslq -0x34(%rbp),%rcx
    cca0:	c7 04 88 fe ff ff ff 	movl   $0xfffffffe,(%rax,%rcx,4)
    cca7:	83 7d d8 00          	cmpl   $0x0,-0x28(%rbp)
    ccab:	75 0f                	jne    ccbc <init_boundary_normals_3d+0x38c>
    ccad:	c5 fb 10 05 9b 43 00 	vmovsd 0x439b(%rip),%xmm0        # 11050 <_IO_stdin_used+0x50>
    ccb4:	00 
    ccb5:	c5 fb 11 45 c0       	vmovsd %xmm0,-0x40(%rbp)
    ccba:	eb 34                	jmp    ccf0 <init_boundary_normals_3d+0x3c0>
    ccbc:	8b 45 d8             	mov    -0x28(%rbp),%eax
    ccbf:	8b 4d fc             	mov    -0x4(%rbp),%ecx
    ccc2:	c5 fb 10 05 6e 43 00 	vmovsd 0x436e(%rip),%xmm0        # 11038 <_IO_stdin_used+0x38>
    ccc9:	00 
    ccca:	c5 f0 57 c9          	vxorps %xmm1,%xmm1,%xmm1
    ccce:	c5 fb 11 4d b0       	vmovsd %xmm1,-0x50(%rbp)
    ccd3:	39 c8                	cmp    %ecx,%eax
    ccd5:	c5 fb 11 45 b8       	vmovsd %xmm0,-0x48(%rbp)
    ccda:	74 0a                	je     cce6 <init_boundary_normals_3d+0x3b6>
    ccdc:	c5 fb 10 45 b0       	vmovsd -0x50(%rbp),%xmm0
    cce1:	c5 fb 11 45 b8       	vmovsd %xmm0,-0x48(%rbp)
    cce6:	c5 fb 10 45 b8       	vmovsd -0x48(%rbp),%xmm0
    cceb:	c5 fb 11 45 c0       	vmovsd %xmm0,-0x40(%rbp)
    ccf0:	c5 fb 10 45 c0       	vmovsd -0x40(%rbp),%xmm0
    ccf5:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    ccf9:	48 8b 80 f0 00 00 00 	mov    0xf0(%rax),%rax
    cd00:	48 63 4d cc          	movslq -0x34(%rbp),%rcx
    cd04:	c5 fb 11 04 c8       	vmovsd %xmm0,(%rax,%rcx,8)
    cd09:	83 7d dc 00          	cmpl   $0x0,-0x24(%rbp)
    cd0d:	75 0f                	jne    cd1e <init_boundary_normals_3d+0x3ee>
    cd0f:	c5 fb 10 05 39 43 00 	vmovsd 0x4339(%rip),%xmm0        # 11050 <_IO_stdin_used+0x50>
    cd16:	00 
    cd17:	c5 fb 11 45 a8       	vmovsd %xmm0,-0x58(%rbp)
    cd1c:	eb 34                	jmp    cd52 <init_boundary_normals_3d+0x422>
    cd1e:	8b 45 dc             	mov    -0x24(%rbp),%eax
    cd21:	8b 4d f8             	mov    -0x8(%rbp),%ecx
    cd24:	c5 fb 10 05 0c 43 00 	vmovsd 0x430c(%rip),%xmm0        # 11038 <_IO_stdin_used+0x38>
    cd2b:	00 
    cd2c:	c5 f0 57 c9          	vxorps %xmm1,%xmm1,%xmm1
    cd30:	c5 fb 11 4d 98       	vmovsd %xmm1,-0x68(%rbp)
    cd35:	39 c8                	cmp    %ecx,%eax
    cd37:	c5 fb 11 45 a0       	vmovsd %xmm0,-0x60(%rbp)
    cd3c:	74 0a                	je     cd48 <init_boundary_normals_3d+0x418>
    cd3e:	c5 fb 10 45 98       	vmovsd -0x68(%rbp),%xmm0
    cd43:	c5 fb 11 45 a0       	vmovsd %xmm0,-0x60(%rbp)
    cd48:	c5 fb 10 45 a0       	vmovsd -0x60(%rbp),%xmm0
    cd4d:	c5 fb 11 45 a8       	vmovsd %xmm0,-0x58(%rbp)
    cd52:	c5 fb 10 45 a8       	vmovsd -0x58(%rbp),%xmm0
    cd57:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    cd5b:	48 8b 80 f8 00 00 00 	mov    0xf8(%rax),%rax
    cd62:	48 63 4d cc          	movslq -0x34(%rbp),%rcx
    cd66:	c5 fb 11 04 c8       	vmovsd %xmm0,(%rax,%rcx,8)
    cd6b:	83 7d e0 00          	cmpl   $0x0,-0x20(%rbp)
    cd6f:	75 0f                	jne    cd80 <init_boundary_normals_3d+0x450>
    cd71:	c5 fb 10 05 d7 42 00 	vmovsd 0x42d7(%rip),%xmm0        # 11050 <_IO_stdin_used+0x50>
    cd78:	00 
    cd79:	c5 fb 11 45 90       	vmovsd %xmm0,-0x70(%rbp)
    cd7e:	eb 34                	jmp    cdb4 <init_boundary_normals_3d+0x484>
    cd80:	8b 45 e0             	mov    -0x20(%rbp),%eax
    cd83:	8b 4d f4             	mov    -0xc(%rbp),%ecx
    cd86:	c5 fb 10 05 aa 42 00 	vmovsd 0x42aa(%rip),%xmm0        # 11038 <_IO_stdin_used+0x38>
    cd8d:	00 
    cd8e:	c5 f0 57 c9          	vxorps %xmm1,%xmm1,%xmm1
    cd92:	c5 fb 11 4d 80       	vmovsd %xmm1,-0x80(%rbp)
    cd97:	39 c8                	cmp    %ecx,%eax
    cd99:	c5 fb 11 45 88       	vmovsd %xmm0,-0x78(%rbp)
    cd9e:	74 0a                	je     cdaa <init_boundary_normals_3d+0x47a>
    cda0:	c5 fb 10 45 80       	vmovsd -0x80(%rbp),%xmm0
    cda5:	c5 fb 11 45 88       	vmovsd %xmm0,-0x78(%rbp)
    cdaa:	c5 fb 10 45 88       	vmovsd -0x78(%rbp),%xmm0
    cdaf:	c5 fb 11 45 90       	vmovsd %xmm0,-0x70(%rbp)
    cdb4:	c5 fb 10 45 90       	vmovsd -0x70(%rbp),%xmm0
    cdb9:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    cdbd:	48 8b 80 00 01 00 00 	mov    0x100(%rax),%rax
    cdc4:	48 63 4d cc          	movslq -0x34(%rbp),%rcx
    cdc8:	c5 fb 11 04 c8       	vmovsd %xmm0,(%rax,%rcx,8)
    cdcd:	eb 00                	jmp    cdcf <init_boundary_normals_3d+0x49f>
    cdcf:	eb 00                	jmp    cdd1 <init_boundary_normals_3d+0x4a1>
    cdd1:	eb 13                	jmp    cde6 <init_boundary_normals_3d+0x4b6>
    cdd3:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    cdd7:	48 8b 40 20          	mov    0x20(%rax),%rax
    cddb:	48 63 4d d0          	movslq -0x30(%rbp),%rcx
    cddf:	c7 04 88 ff ff ff ff 	movl   $0xffffffff,(%rax,%rcx,4)
    cde6:	eb 00                	jmp    cde8 <init_boundary_normals_3d+0x4b8>
    cde8:	8b 45 d8             	mov    -0x28(%rbp),%eax
    cdeb:	83 c0 01             	add    $0x1,%eax
    cdee:	89 45 d8             	mov    %eax,-0x28(%rbp)
    cdf1:	e9 89 fb ff ff       	jmp    c97f <init_boundary_normals_3d+0x4f>
    cdf6:	eb 00                	jmp    cdf8 <init_boundary_normals_3d+0x4c8>
    cdf8:	8b 45 dc             	mov    -0x24(%rbp),%eax
    cdfb:	83 c0 01             	add    $0x1,%eax
    cdfe:	89 45 dc             	mov    %eax,-0x24(%rbp)
    ce01:	e9 61 fb ff ff       	jmp    c967 <init_boundary_normals_3d+0x37>
    ce06:	eb 00                	jmp    ce08 <init_boundary_normals_3d+0x4d8>
    ce08:	8b 45 e0             	mov    -0x20(%rbp),%eax
    ce0b:	83 c0 01             	add    $0x1,%eax
    ce0e:	89 45 e0             	mov    %eax,-0x20(%rbp)
    ce11:	e9 39 fb ff ff       	jmp    c94f <init_boundary_normals_3d+0x1f>
    ce16:	5d                   	pop    %rbp
    ce17:	c3                   	ret
    ce18:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    ce1f:	00 

000000000000ce20 <initialise_mpi>:
    ce20:	55                   	push   %rbp
    ce21:	48 89 e5             	mov    %rsp,%rbp
    ce24:	89 7d fc             	mov    %edi,-0x4(%rbp)
    ce27:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    ce2b:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    ce2f:	48 89 4d e0          	mov    %rcx,-0x20(%rbp)
    ce33:	5d                   	pop    %rbp
    ce34:	c3                   	ret
    ce35:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    ce3c:	00 00 00 00 

000000000000ce40 <initialise_comms>:
    ce40:	55                   	push   %rbp
    ce41:	48 89 e5             	mov    %rsp,%rbp
    ce44:	41 56                	push   %r14
    ce46:	53                   	push   %rbx
    ce47:	48 83 ec 40          	sub    $0x40,%rsp
    ce4b:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
    ce4f:	c7 45 e4 00 00 00 00 	movl   $0x0,-0x1c(%rbp)
    ce56:	83 7d e4 06          	cmpl   $0x6,-0x1c(%rbp)
    ce5a:	7d 1e                	jge    ce7a <initialise_comms+0x3a>
    ce5c:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    ce60:	48 63 4d e4          	movslq -0x1c(%rbp),%rcx
    ce64:	c7 84 88 cc 00 00 00 	movl   $0xffffffff,0xcc(%rax,%rcx,4)
    ce6b:	ff ff ff ff 
    ce6f:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    ce72:	83 c0 01             	add    $0x1,%eax
    ce75:	89 45 e4             	mov    %eax,-0x1c(%rbp)
    ce78:	eb dc                	jmp    ce56 <initialise_comms+0x16>
    ce7a:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    ce7e:	8b b8 b8 00 00 00    	mov    0xb8(%rax),%edi
    ce84:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    ce88:	8b b0 c8 00 00 00    	mov    0xc8(%rax),%esi
    ce8e:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    ce92:	8b 50 0c             	mov    0xc(%rax),%edx
    ce95:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    ce99:	8b 48 10             	mov    0x10(%rax),%ecx
    ce9c:	4c 8b 45 e8          	mov    -0x18(%rbp),%r8
    cea0:	49 81 c0 cc 00 00 00 	add    $0xcc,%r8
    cea7:	4c 8b 4d e8          	mov    -0x18(%rbp),%r9
    ceab:	4c 8b 75 e8          	mov    -0x18(%rbp),%r14
    ceaf:	49 83 c6 04          	add    $0x4,%r14
    ceb3:	48 8b 5d e8          	mov    -0x18(%rbp),%rbx
    ceb7:	48 81 c3 bc 00 00 00 	add    $0xbc,%rbx
    cebe:	4c 8b 5d e8          	mov    -0x18(%rbp),%r11
    cec2:	49 81 c3 c0 00 00 00 	add    $0xc0,%r11
    cec9:	4c 8b 55 e8          	mov    -0x18(%rbp),%r10
    cecd:	49 81 c2 88 00 00 00 	add    $0x88,%r10
    ced4:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    ced8:	48 05 8c 00 00 00    	add    $0x8c,%rax
    cede:	4c 89 34 24          	mov    %r14,(%rsp)
    cee2:	48 89 5c 24 08       	mov    %rbx,0x8(%rsp)
    cee7:	4c 89 5c 24 10       	mov    %r11,0x10(%rsp)
    ceec:	4c 89 54 24 18       	mov    %r10,0x18(%rsp)
    cef1:	48 89 44 24 20       	mov    %rax,0x20(%rsp)
    cef6:	e8 75 00 00 00       	call   cf70 <decompose_2d_cartesian>
    cefb:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    ceff:	8b 48 38             	mov    0x38(%rax),%ecx
    cf02:	d1 e1                	shl    $1,%ecx
    cf04:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    cf08:	03 08                	add    (%rax),%ecx
    cf0a:	89 08                	mov    %ecx,(%rax)
    cf0c:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    cf10:	8b 48 38             	mov    0x38(%rax),%ecx
    cf13:	d1 e1                	shl    $1,%ecx
    cf15:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    cf19:	03 48 04             	add    0x4(%rax),%ecx
    cf1c:	89 48 04             	mov    %ecx,0x4(%rax)
    cf1f:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    cf23:	8b 48 38             	mov    0x38(%rax),%ecx
    cf26:	d1 e1                	shl    $1,%ecx
    cf28:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    cf2c:	03 48 08             	add    0x8(%rax),%ecx
    cf2f:	89 48 08             	mov    %ecx,0x8(%rax)
    cf32:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    cf36:	83 b8 b8 00 00 00 00 	cmpl   $0x0,0xb8(%rax)
    cf3d:	75 23                	jne    cf62 <initialise_comms+0x122>
    cf3f:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    cf43:	8b 70 0c             	mov    0xc(%rax),%esi
    cf46:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    cf4a:	8b 50 10             	mov    0x10(%rax),%edx
    cf4d:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    cf51:	8b 48 18             	mov    0x18(%rax),%ecx
    cf54:	48 8d 3d 01 44 00 00 	lea    0x4401(%rip),%rdi        # 1135c <_IO_stdin_used+0x35c>
    cf5b:	b0 00                	mov    $0x0,%al
    cf5d:	e8 ce 40 ff ff       	call   1030 <printf@plt>
    cf62:	48 83 c4 40          	add    $0x40,%rsp
    cf66:	5b                   	pop    %rbx
    cf67:	41 5e                	pop    %r14
    cf69:	5d                   	pop    %rbp
    cf6a:	c3                   	ret
    cf6b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

000000000000cf70 <decompose_2d_cartesian>:
    cf70:	55                   	push   %rbp
    cf71:	48 89 e5             	mov    %rsp,%rbp
    cf74:	48 81 ec b0 00 00 00 	sub    $0xb0,%rsp
    cf7b:	48 8b 45 30          	mov    0x30(%rbp),%rax
    cf7f:	48 8b 45 28          	mov    0x28(%rbp),%rax
    cf83:	48 8b 45 20          	mov    0x20(%rbp),%rax
    cf87:	48 8b 45 18          	mov    0x18(%rbp),%rax
    cf8b:	48 8b 45 10          	mov    0x10(%rbp),%rax
    cf8f:	89 7d fc             	mov    %edi,-0x4(%rbp)
    cf92:	89 75 f8             	mov    %esi,-0x8(%rbp)
    cf95:	89 55 f4             	mov    %edx,-0xc(%rbp)
    cf98:	89 4d f0             	mov    %ecx,-0x10(%rbp)
    cf9b:	4c 89 45 e8          	mov    %r8,-0x18(%rbp)
    cf9f:	4c 89 4d e0          	mov    %r9,-0x20(%rbp)
    cfa3:	c7 45 dc 00 00 00 00 	movl   $0x0,-0x24(%rbp)
    cfaa:	c5 f8 57 c0          	vxorps %xmm0,%xmm0,%xmm0
    cfae:	c5 fa 11 45 d8       	vmovss %xmm0,-0x28(%rbp)
    cfb3:	c5 fa 2a 45 f8       	vcvtsi2ssl -0x8(%rbp),%xmm0,%xmm0
    cfb8:	e8 e3 41 ff ff       	call   11a0 <sqrtf@plt>
    cfbd:	c5 fa 2c c0          	vcvttss2si %xmm0,%eax
    cfc1:	89 45 d4             	mov    %eax,-0x2c(%rbp)
    cfc4:	c7 45 d0 01 00 00 00 	movl   $0x1,-0x30(%rbp)
    cfcb:	8b 45 d0             	mov    -0x30(%rbp),%eax
    cfce:	3b 45 d4             	cmp    -0x2c(%rbp),%eax
    cfd1:	0f 8f c1 01 00 00    	jg     d198 <decompose_2d_cartesian+0x228>
    cfd7:	8b 45 f8             	mov    -0x8(%rbp),%eax
    cfda:	99                   	cltd
    cfdb:	f7 7d d0             	idivl  -0x30(%rbp)
    cfde:	83 fa 00             	cmp    $0x0,%edx
    cfe1:	74 05                	je     cfe8 <decompose_2d_cartesian+0x78>
    cfe3:	e9 a2 01 00 00       	jmp    d18a <decompose_2d_cartesian+0x21a>
    cfe8:	8b 45 f4             	mov    -0xc(%rbp),%eax
    cfeb:	99                   	cltd
    cfec:	f7 7d d0             	idivl  -0x30(%rbp)
    cfef:	31 c0                	xor    %eax,%eax
    cff1:	83 fa 00             	cmp    $0x0,%edx
    cff4:	88 45 93             	mov    %al,-0x6d(%rbp)
    cff7:	75 1e                	jne    d017 <decompose_2d_cartesian+0xa7>
    cff9:	8b 45 f0             	mov    -0x10(%rbp),%eax
    cffc:	89 45 8c             	mov    %eax,-0x74(%rbp)
    cfff:	8b 45 f8             	mov    -0x8(%rbp),%eax
    d002:	99                   	cltd
    d003:	f7 7d d0             	idivl  -0x30(%rbp)
    d006:	89 c1                	mov    %eax,%ecx
    d008:	8b 45 8c             	mov    -0x74(%rbp),%eax
    d00b:	99                   	cltd
    d00c:	f7 f9                	idiv   %ecx
    d00e:	83 fa 00             	cmp    $0x0,%edx
    d011:	0f 94 c0             	sete   %al
    d014:	88 45 93             	mov    %al,-0x6d(%rbp)
    d017:	8a 45 93             	mov    -0x6d(%rbp),%al
    d01a:	24 01                	and    $0x1,%al
    d01c:	0f b6 c0             	movzbl %al,%eax
    d01f:	89 45 cc             	mov    %eax,-0x34(%rbp)
    d022:	8b 45 f4             	mov    -0xc(%rbp),%eax
    d025:	89 45 84             	mov    %eax,-0x7c(%rbp)
    d028:	8b 45 f8             	mov    -0x8(%rbp),%eax
    d02b:	99                   	cltd
    d02c:	f7 7d d0             	idivl  -0x30(%rbp)
    d02f:	89 c1                	mov    %eax,%ecx
    d031:	8b 45 84             	mov    -0x7c(%rbp),%eax
    d034:	99                   	cltd
    d035:	f7 f9                	idiv   %ecx
    d037:	31 c0                	xor    %eax,%eax
    d039:	83 fa 00             	cmp    $0x0,%edx
    d03c:	88 45 8b             	mov    %al,-0x75(%rbp)
    d03f:	75 10                	jne    d051 <decompose_2d_cartesian+0xe1>
    d041:	8b 45 f0             	mov    -0x10(%rbp),%eax
    d044:	99                   	cltd
    d045:	f7 7d d0             	idivl  -0x30(%rbp)
    d048:	83 fa 00             	cmp    $0x0,%edx
    d04b:	0f 94 c0             	sete   %al
    d04e:	88 45 8b             	mov    %al,-0x75(%rbp)
    d051:	8a 45 8b             	mov    -0x75(%rbp),%al
    d054:	24 01                	and    $0x1,%al
    d056:	0f b6 c0             	movzbl %al,%eax
    d059:	89 45 c8             	mov    %eax,-0x38(%rbp)
    d05c:	83 7d cc 00          	cmpl   $0x0,-0x34(%rbp)
    d060:	74 08                	je     d06a <decompose_2d_cartesian+0xfa>
    d062:	8b 45 d0             	mov    -0x30(%rbp),%eax
    d065:	89 45 80             	mov    %eax,-0x80(%rbp)
    d068:	eb 0a                	jmp    d074 <decompose_2d_cartesian+0x104>
    d06a:	8b 45 f8             	mov    -0x8(%rbp),%eax
    d06d:	99                   	cltd
    d06e:	f7 7d d0             	idivl  -0x30(%rbp)
    d071:	89 45 80             	mov    %eax,-0x80(%rbp)
    d074:	8b 45 80             	mov    -0x80(%rbp),%eax
    d077:	89 45 c4             	mov    %eax,-0x3c(%rbp)
    d07a:	83 7d cc 00          	cmpl   $0x0,-0x34(%rbp)
    d07e:	74 0f                	je     d08f <decompose_2d_cartesian+0x11f>
    d080:	8b 45 f8             	mov    -0x8(%rbp),%eax
    d083:	99                   	cltd
    d084:	f7 7d d0             	idivl  -0x30(%rbp)
    d087:	89 85 7c ff ff ff    	mov    %eax,-0x84(%rbp)
    d08d:	eb 09                	jmp    d098 <decompose_2d_cartesian+0x128>
    d08f:	8b 45 d0             	mov    -0x30(%rbp),%eax
    d092:	89 85 7c ff ff ff    	mov    %eax,-0x84(%rbp)
    d098:	8b 85 7c ff ff ff    	mov    -0x84(%rbp),%eax
    d09e:	89 45 c0             	mov    %eax,-0x40(%rbp)
    d0a1:	b0 01                	mov    $0x1,%al
    d0a3:	83 7d cc 00          	cmpl   $0x0,-0x34(%rbp)
    d0a7:	88 85 7b ff ff ff    	mov    %al,-0x85(%rbp)
    d0ad:	75 0d                	jne    d0bc <decompose_2d_cartesian+0x14c>
    d0af:	83 7d c8 00          	cmpl   $0x0,-0x38(%rbp)
    d0b3:	0f 95 c0             	setne  %al
    d0b6:	88 85 7b ff ff ff    	mov    %al,-0x85(%rbp)
    d0bc:	8a 85 7b ff ff ff    	mov    -0x85(%rbp),%al
    d0c2:	24 01                	and    $0x1,%al
    d0c4:	0f b6 c0             	movzbl %al,%eax
    d0c7:	89 45 bc             	mov    %eax,-0x44(%rbp)
    d0ca:	8b 45 dc             	mov    -0x24(%rbp),%eax
    d0cd:	83 c8 00             	or     $0x0,%eax
    d0d0:	89 45 dc             	mov    %eax,-0x24(%rbp)
    d0d3:	8b 45 c4             	mov    -0x3c(%rbp),%eax
    d0d6:	03 45 c0             	add    -0x40(%rbp),%eax
    d0d9:	d1 e0                	shl    $1,%eax
    d0db:	c5 fa 2a c0          	vcvtsi2ss %eax,%xmm0,%xmm0
    d0df:	8b 45 c4             	mov    -0x3c(%rbp),%eax
    d0e2:	0f af 45 c0          	imul   -0x40(%rbp),%eax
    d0e6:	c5 f2 2a c8          	vcvtsi2ss %eax,%xmm1,%xmm1
    d0ea:	c5 fa 5e c1          	vdivss %xmm1,%xmm0,%xmm0
    d0ee:	c5 fa 11 45 b8       	vmovss %xmm0,-0x48(%rbp)
    d0f3:	8b 45 dc             	mov    -0x24(%rbp),%eax
    d0f6:	3b 45 bc             	cmp    -0x44(%rbp),%eax
    d0f9:	0f 8f 89 00 00 00    	jg     d188 <decompose_2d_cartesian+0x218>
    d0ff:	c5 fa 10 45 d8       	vmovss -0x28(%rbp),%xmm0
    d104:	c5 f0 57 c9          	vxorps %xmm1,%xmm1,%xmm1
    d108:	c5 f8 2e c1          	vucomiss %xmm1,%xmm0
    d10c:	75 04                	jne    d112 <decompose_2d_cartesian+0x1a2>
    d10e:	7a 02                	jp     d112 <decompose_2d_cartesian+0x1a2>
    d110:	eb 10                	jmp    d122 <decompose_2d_cartesian+0x1b2>
    d112:	c5 fa 10 4d b8       	vmovss -0x48(%rbp),%xmm1
    d117:	c5 fa 10 45 d8       	vmovss -0x28(%rbp),%xmm0
    d11c:	c5 f8 2e c1          	vucomiss %xmm1,%xmm0
    d120:	76 66                	jbe    d188 <decompose_2d_cartesian+0x218>
    d122:	c5 fa 10 45 b8       	vmovss -0x48(%rbp),%xmm0
    d127:	c5 fa 11 45 d8       	vmovss %xmm0,-0x28(%rbp)
    d12c:	83 7d dc 00          	cmpl   $0x0,-0x24(%rbp)
    d130:	75 13                	jne    d145 <decompose_2d_cartesian+0x1d5>
    d132:	8b 45 c4             	mov    -0x3c(%rbp),%eax
    d135:	3b 45 c0             	cmp    -0x40(%rbp),%eax
    d138:	7e 0b                	jle    d145 <decompose_2d_cartesian+0x1d5>
    d13a:	8b 45 c0             	mov    -0x40(%rbp),%eax
    d13d:	89 85 74 ff ff ff    	mov    %eax,-0x8c(%rbp)
    d143:	eb 09                	jmp    d14e <decompose_2d_cartesian+0x1de>
    d145:	8b 45 c4             	mov    -0x3c(%rbp),%eax
    d148:	89 85 74 ff ff ff    	mov    %eax,-0x8c(%rbp)
    d14e:	8b 8d 74 ff ff ff    	mov    -0x8c(%rbp),%ecx
    d154:	48 8b 45 18          	mov    0x18(%rbp),%rax
    d158:	89 08                	mov    %ecx,(%rax)
    d15a:	83 7d dc 00          	cmpl   $0x0,-0x24(%rbp)
    d15e:	75 13                	jne    d173 <decompose_2d_cartesian+0x203>
    d160:	8b 45 c4             	mov    -0x3c(%rbp),%eax
    d163:	3b 45 c0             	cmp    -0x40(%rbp),%eax
    d166:	7e 0b                	jle    d173 <decompose_2d_cartesian+0x203>
    d168:	8b 45 c4             	mov    -0x3c(%rbp),%eax
    d16b:	89 85 70 ff ff ff    	mov    %eax,-0x90(%rbp)
    d171:	eb 09                	jmp    d17c <decompose_2d_cartesian+0x20c>
    d173:	8b 45 c0             	mov    -0x40(%rbp),%eax
    d176:	89 85 70 ff ff ff    	mov    %eax,-0x90(%rbp)
    d17c:	8b 8d 70 ff ff ff    	mov    -0x90(%rbp),%ecx
    d182:	48 8b 45 20          	mov    0x20(%rbp),%rax
    d186:	89 08                	mov    %ecx,(%rax)
    d188:	eb 00                	jmp    d18a <decompose_2d_cartesian+0x21a>
    d18a:	8b 45 d0             	mov    -0x30(%rbp),%eax
    d18d:	83 c0 01             	add    $0x1,%eax
    d190:	89 45 d0             	mov    %eax,-0x30(%rbp)
    d193:	e9 33 fe ff ff       	jmp    cfcb <decompose_2d_cartesian+0x5b>
    d198:	c7 45 b4 00 00 00 00 	movl   $0x0,-0x4c(%rbp)
    d19f:	8b 45 fc             	mov    -0x4(%rbp),%eax
    d1a2:	48 8b 4d 18          	mov    0x18(%rbp),%rcx
    d1a6:	99                   	cltd
    d1a7:	f7 39                	idivl  (%rcx)
    d1a9:	89 55 b0             	mov    %edx,-0x50(%rbp)
    d1ac:	c7 45 ac 00 00 00 00 	movl   $0x0,-0x54(%rbp)
    d1b3:	8b 45 ac             	mov    -0x54(%rbp),%eax
    d1b6:	3b 45 b0             	cmp    -0x50(%rbp),%eax
    d1b9:	7f 78                	jg     d233 <decompose_2d_cartesian+0x2c3>
    d1bb:	8b 4d b4             	mov    -0x4c(%rbp),%ecx
    d1be:	48 8b 45 28          	mov    0x28(%rbp),%rax
    d1c2:	89 08                	mov    %ecx,(%rax)
    d1c4:	8b 45 f4             	mov    -0xc(%rbp),%eax
    d1c7:	48 8b 4d 18          	mov    0x18(%rbp),%rcx
    d1cb:	99                   	cltd
    d1cc:	f7 39                	idivl  (%rcx)
    d1ce:	89 45 a8             	mov    %eax,-0x58(%rbp)
    d1d1:	8b 45 f4             	mov    -0xc(%rbp),%eax
    d1d4:	8b 4d b4             	mov    -0x4c(%rbp),%ecx
    d1d7:	48 8b 55 18          	mov    0x18(%rbp),%rdx
    d1db:	8b 12                	mov    (%rdx),%edx
    d1dd:	2b 55 ac             	sub    -0x54(%rbp),%edx
    d1e0:	0f af 55 a8          	imul   -0x58(%rbp),%edx
    d1e4:	01 d1                	add    %edx,%ecx
    d1e6:	39 c8                	cmp    %ecx,%eax
    d1e8:	0f 95 c0             	setne  %al
    d1eb:	24 01                	and    $0x1,%al
    d1ed:	0f b6 c0             	movzbl %al,%eax
    d1f0:	89 45 a4             	mov    %eax,-0x5c(%rbp)
    d1f3:	83 7d a4 00          	cmpl   $0x0,-0x5c(%rbp)
    d1f7:	74 0e                	je     d207 <decompose_2d_cartesian+0x297>
    d1f9:	8b 45 a8             	mov    -0x58(%rbp),%eax
    d1fc:	83 c0 01             	add    $0x1,%eax
    d1ff:	89 85 6c ff ff ff    	mov    %eax,-0x94(%rbp)
    d205:	eb 09                	jmp    d210 <decompose_2d_cartesian+0x2a0>
    d207:	8b 45 a8             	mov    -0x58(%rbp),%eax
    d20a:	89 85 6c ff ff ff    	mov    %eax,-0x94(%rbp)
    d210:	8b 8d 6c ff ff ff    	mov    -0x94(%rbp),%ecx
    d216:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    d21a:	89 08                	mov    %ecx,(%rax)
    d21c:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    d220:	8b 00                	mov    (%rax),%eax
    d222:	03 45 b4             	add    -0x4c(%rbp),%eax
    d225:	89 45 b4             	mov    %eax,-0x4c(%rbp)
    d228:	8b 45 ac             	mov    -0x54(%rbp),%eax
    d22b:	83 c0 01             	add    $0x1,%eax
    d22e:	89 45 ac             	mov    %eax,-0x54(%rbp)
    d231:	eb 80                	jmp    d1b3 <decompose_2d_cartesian+0x243>
    d233:	c7 45 b4 00 00 00 00 	movl   $0x0,-0x4c(%rbp)
    d23a:	8b 45 fc             	mov    -0x4(%rbp),%eax
    d23d:	48 8b 4d 18          	mov    0x18(%rbp),%rcx
    d241:	99                   	cltd
    d242:	f7 39                	idivl  (%rcx)
    d244:	89 45 a0             	mov    %eax,-0x60(%rbp)
    d247:	c7 45 9c 00 00 00 00 	movl   $0x0,-0x64(%rbp)
    d24e:	8b 45 9c             	mov    -0x64(%rbp),%eax
    d251:	3b 45 a0             	cmp    -0x60(%rbp),%eax
    d254:	7f 78                	jg     d2ce <decompose_2d_cartesian+0x35e>
    d256:	8b 4d b4             	mov    -0x4c(%rbp),%ecx
    d259:	48 8b 45 30          	mov    0x30(%rbp),%rax
    d25d:	89 08                	mov    %ecx,(%rax)
    d25f:	8b 45 f0             	mov    -0x10(%rbp),%eax
    d262:	48 8b 4d 20          	mov    0x20(%rbp),%rcx
    d266:	99                   	cltd
    d267:	f7 39                	idivl  (%rcx)
    d269:	89 45 98             	mov    %eax,-0x68(%rbp)
    d26c:	8b 45 f0             	mov    -0x10(%rbp),%eax
    d26f:	8b 4d b4             	mov    -0x4c(%rbp),%ecx
    d272:	48 8b 55 20          	mov    0x20(%rbp),%rdx
    d276:	8b 12                	mov    (%rdx),%edx
    d278:	2b 55 9c             	sub    -0x64(%rbp),%edx
    d27b:	0f af 55 98          	imul   -0x68(%rbp),%edx
    d27f:	01 d1                	add    %edx,%ecx
    d281:	39 c8                	cmp    %ecx,%eax
    d283:	0f 95 c0             	setne  %al
    d286:	24 01                	and    $0x1,%al
    d288:	0f b6 c0             	movzbl %al,%eax
    d28b:	89 45 94             	mov    %eax,-0x6c(%rbp)
    d28e:	83 7d 94 00          	cmpl   $0x0,-0x6c(%rbp)
    d292:	74 0e                	je     d2a2 <decompose_2d_cartesian+0x332>
    d294:	8b 45 98             	mov    -0x68(%rbp),%eax
    d297:	83 c0 01             	add    $0x1,%eax
    d29a:	89 85 68 ff ff ff    	mov    %eax,-0x98(%rbp)
    d2a0:	eb 09                	jmp    d2ab <decompose_2d_cartesian+0x33b>
    d2a2:	8b 45 98             	mov    -0x68(%rbp),%eax
    d2a5:	89 85 68 ff ff ff    	mov    %eax,-0x98(%rbp)
    d2ab:	8b 8d 68 ff ff ff    	mov    -0x98(%rbp),%ecx
    d2b1:	48 8b 45 10          	mov    0x10(%rbp),%rax
    d2b5:	89 08                	mov    %ecx,(%rax)
    d2b7:	48 8b 45 10          	mov    0x10(%rbp),%rax
    d2bb:	8b 00                	mov    (%rax),%eax
    d2bd:	03 45 b4             	add    -0x4c(%rbp),%eax
    d2c0:	89 45 b4             	mov    %eax,-0x4c(%rbp)
    d2c3:	8b 45 9c             	mov    -0x64(%rbp),%eax
    d2c6:	83 c0 01             	add    $0x1,%eax
    d2c9:	89 45 9c             	mov    %eax,-0x64(%rbp)
    d2cc:	eb 80                	jmp    d24e <decompose_2d_cartesian+0x2de>
    d2ce:	8b 45 a0             	mov    -0x60(%rbp),%eax
    d2d1:	48 8b 4d 20          	mov    0x20(%rbp),%rcx
    d2d5:	8b 09                	mov    (%rcx),%ecx
    d2d7:	83 e9 01             	sub    $0x1,%ecx
    d2da:	39 c8                	cmp    %ecx,%eax
    d2dc:	7d 11                	jge    d2ef <decompose_2d_cartesian+0x37f>
    d2de:	8b 45 fc             	mov    -0x4(%rbp),%eax
    d2e1:	48 8b 4d 18          	mov    0x18(%rbp),%rcx
    d2e5:	03 01                	add    (%rcx),%eax
    d2e7:	89 85 64 ff ff ff    	mov    %eax,-0x9c(%rbp)
    d2ed:	eb 0d                	jmp    d2fc <decompose_2d_cartesian+0x38c>
    d2ef:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    d2f4:	89 85 64 ff ff ff    	mov    %eax,-0x9c(%rbp)
    d2fa:	eb 00                	jmp    d2fc <decompose_2d_cartesian+0x38c>
    d2fc:	8b 8d 64 ff ff ff    	mov    -0x9c(%rbp),%ecx
    d302:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    d306:	89 08                	mov    %ecx,(%rax)
    d308:	8b 45 b0             	mov    -0x50(%rbp),%eax
    d30b:	48 8b 4d 18          	mov    0x18(%rbp),%rcx
    d30f:	8b 09                	mov    (%rcx),%ecx
    d311:	83 e9 01             	sub    $0x1,%ecx
    d314:	39 c8                	cmp    %ecx,%eax
    d316:	7d 0e                	jge    d326 <decompose_2d_cartesian+0x3b6>
    d318:	8b 45 fc             	mov    -0x4(%rbp),%eax
    d31b:	83 c0 01             	add    $0x1,%eax
    d31e:	89 85 60 ff ff ff    	mov    %eax,-0xa0(%rbp)
    d324:	eb 0d                	jmp    d333 <decompose_2d_cartesian+0x3c3>
    d326:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    d32b:	89 85 60 ff ff ff    	mov    %eax,-0xa0(%rbp)
    d331:	eb 00                	jmp    d333 <decompose_2d_cartesian+0x3c3>
    d333:	8b 8d 60 ff ff ff    	mov    -0xa0(%rbp),%ecx
    d339:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    d33d:	89 48 04             	mov    %ecx,0x4(%rax)
    d340:	83 7d a0 00          	cmpl   $0x0,-0x60(%rbp)
    d344:	7e 11                	jle    d357 <decompose_2d_cartesian+0x3e7>
    d346:	8b 45 fc             	mov    -0x4(%rbp),%eax
    d349:	48 8b 4d 18          	mov    0x18(%rbp),%rcx
    d34d:	2b 01                	sub    (%rcx),%eax
    d34f:	89 85 5c ff ff ff    	mov    %eax,-0xa4(%rbp)
    d355:	eb 0d                	jmp    d364 <decompose_2d_cartesian+0x3f4>
    d357:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    d35c:	89 85 5c ff ff ff    	mov    %eax,-0xa4(%rbp)
    d362:	eb 00                	jmp    d364 <decompose_2d_cartesian+0x3f4>
    d364:	8b 8d 5c ff ff ff    	mov    -0xa4(%rbp),%ecx
    d36a:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    d36e:	89 48 08             	mov    %ecx,0x8(%rax)
    d371:	83 7d b0 00          	cmpl   $0x0,-0x50(%rbp)
    d375:	7e 0e                	jle    d385 <decompose_2d_cartesian+0x415>
    d377:	8b 45 fc             	mov    -0x4(%rbp),%eax
    d37a:	83 e8 01             	sub    $0x1,%eax
    d37d:	89 85 58 ff ff ff    	mov    %eax,-0xa8(%rbp)
    d383:	eb 0d                	jmp    d392 <decompose_2d_cartesian+0x422>
    d385:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    d38a:	89 85 58 ff ff ff    	mov    %eax,-0xa8(%rbp)
    d390:	eb 00                	jmp    d392 <decompose_2d_cartesian+0x422>
    d392:	8b 8d 58 ff ff ff    	mov    -0xa8(%rbp),%ecx
    d398:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    d39c:	89 48 0c             	mov    %ecx,0xc(%rax)
    d39f:	48 81 c4 b0 00 00 00 	add    $0xb0,%rsp
    d3a6:	5d                   	pop    %rbp
    d3a7:	c3                   	ret
    d3a8:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    d3af:	00 

000000000000d3b0 <reduce_all_min>:
    d3b0:	55                   	push   %rbp
    d3b1:	48 89 e5             	mov    %rsp,%rbp
    d3b4:	c5 fb 11 45 f8       	vmovsd %xmm0,-0x8(%rbp)
    d3b9:	c5 fb 10 45 f8       	vmovsd -0x8(%rbp),%xmm0
    d3be:	c5 fb 11 45 f0       	vmovsd %xmm0,-0x10(%rbp)
    d3c3:	c5 fb 10 45 f0       	vmovsd -0x10(%rbp),%xmm0
    d3c8:	5d                   	pop    %rbp
    d3c9:	c3                   	ret
    d3ca:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

000000000000d3d0 <reduce_all_sum>:
    d3d0:	55                   	push   %rbp
    d3d1:	48 89 e5             	mov    %rsp,%rbp
    d3d4:	c5 fb 11 45 f8       	vmovsd %xmm0,-0x8(%rbp)
    d3d9:	c5 fb 10 45 f8       	vmovsd -0x8(%rbp),%xmm0
    d3de:	c5 fb 11 45 f0       	vmovsd %xmm0,-0x10(%rbp)
    d3e3:	c5 fb 10 45 f0       	vmovsd -0x10(%rbp),%xmm0
    d3e8:	5d                   	pop    %rbp
    d3e9:	c3                   	ret
    d3ea:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

000000000000d3f0 <reduce_to_master>:
    d3f0:	55                   	push   %rbp
    d3f1:	48 89 e5             	mov    %rsp,%rbp
    d3f4:	c5 fb 11 45 f8       	vmovsd %xmm0,-0x8(%rbp)
    d3f9:	c5 fb 10 45 f8       	vmovsd -0x8(%rbp),%xmm0
    d3fe:	c5 fb 11 45 f0       	vmovsd %xmm0,-0x10(%rbp)
    d403:	c5 fb 10 45 f0       	vmovsd -0x10(%rbp),%xmm0
    d408:	5d                   	pop    %rbp
    d409:	c3                   	ret
    d40a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

000000000000d410 <all_to_all>:
    d410:	55                   	push   %rbp
    d411:	48 89 e5             	mov    %rsp,%rbp
    d414:	89 7d fc             	mov    %edi,-0x4(%rbp)
    d417:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    d41b:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    d41f:	5d                   	pop    %rbp
    d420:	c3                   	ret
    d421:	66 66 66 66 66 66 2e 	data16 data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    d428:	0f 1f 84 00 00 00 00 
    d42f:	00 

000000000000d430 <all_to_all_complex>:
    d430:	55                   	push   %rbp
    d431:	48 89 e5             	mov    %rsp,%rbp
    d434:	89 7d fc             	mov    %edi,-0x4(%rbp)
    d437:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    d43b:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    d43f:	5d                   	pop    %rbp
    d440:	c3                   	ret
    d441:	66 66 66 66 66 66 2e 	data16 data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    d448:	0f 1f 84 00 00 00 00 
    d44f:	00 

000000000000d450 <scatter_complex>:
    d450:	55                   	push   %rbp
    d451:	48 89 e5             	mov    %rsp,%rbp
    d454:	89 7d fc             	mov    %edi,-0x4(%rbp)
    d457:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    d45b:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    d45f:	c7 45 e4 00 00 00 00 	movl   $0x0,-0x1c(%rbp)
    d466:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    d469:	3b 45 fc             	cmp    -0x4(%rbp),%eax
    d46c:	7d 3b                	jge    d4a9 <scatter_complex+0x59>
    d46e:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    d472:	48 63 4d e4          	movslq -0x1c(%rbp),%rcx
    d476:	48 c1 e1 04          	shl    $0x4,%rcx
    d47a:	48 01 c8             	add    %rcx,%rax
    d47d:	c5 fb 10 08          	vmovsd (%rax),%xmm1
    d481:	c5 fb 10 40 08       	vmovsd 0x8(%rax),%xmm0
    d486:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    d48a:	48 63 4d e4          	movslq -0x1c(%rbp),%rcx
    d48e:	48 c1 e1 04          	shl    $0x4,%rcx
    d492:	48 01 c8             	add    %rcx,%rax
    d495:	c5 fb 11 08          	vmovsd %xmm1,(%rax)
    d499:	c5 fb 11 40 08       	vmovsd %xmm0,0x8(%rax)
    d49e:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    d4a1:	83 c0 01             	add    $0x1,%eax
    d4a4:	89 45 e4             	mov    %eax,-0x1c(%rbp)
    d4a7:	eb bd                	jmp    d466 <scatter_complex+0x16>
    d4a9:	5d                   	pop    %rbp
    d4aa:	c3                   	ret
    d4ab:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

000000000000d4b0 <gather_complex>:
    d4b0:	55                   	push   %rbp
    d4b1:	48 89 e5             	mov    %rsp,%rbp
    d4b4:	89 7d fc             	mov    %edi,-0x4(%rbp)
    d4b7:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    d4bb:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    d4bf:	c7 45 e4 00 00 00 00 	movl   $0x0,-0x1c(%rbp)
    d4c6:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    d4c9:	3b 45 fc             	cmp    -0x4(%rbp),%eax
    d4cc:	7d 3b                	jge    d509 <gather_complex+0x59>
    d4ce:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    d4d2:	48 63 4d e4          	movslq -0x1c(%rbp),%rcx
    d4d6:	48 c1 e1 04          	shl    $0x4,%rcx
    d4da:	48 01 c8             	add    %rcx,%rax
    d4dd:	c5 fb 10 08          	vmovsd (%rax),%xmm1
    d4e1:	c5 fb 10 40 08       	vmovsd 0x8(%rax),%xmm0
    d4e6:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    d4ea:	48 63 4d e4          	movslq -0x1c(%rbp),%rcx
    d4ee:	48 c1 e1 04          	shl    $0x4,%rcx
    d4f2:	48 01 c8             	add    %rcx,%rax
    d4f5:	c5 fb 11 08          	vmovsd %xmm1,(%rax)
    d4f9:	c5 fb 11 40 08       	vmovsd %xmm0,0x8(%rax)
    d4fe:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    d501:	83 c0 01             	add    $0x1,%eax
    d504:	89 45 e4             	mov    %eax,-0x1c(%rbp)
    d507:	eb bd                	jmp    d4c6 <gather_complex+0x16>
    d509:	5d                   	pop    %rbp
    d50a:	c3                   	ret
    d50b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

000000000000d510 <all_gather_complex>:
    d510:	55                   	push   %rbp
    d511:	48 89 e5             	mov    %rsp,%rbp
    d514:	89 7d fc             	mov    %edi,-0x4(%rbp)
    d517:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    d51b:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    d51f:	c7 45 e4 00 00 00 00 	movl   $0x0,-0x1c(%rbp)
    d526:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    d529:	3b 45 fc             	cmp    -0x4(%rbp),%eax
    d52c:	7d 3b                	jge    d569 <all_gather_complex+0x59>
    d52e:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    d532:	48 63 4d e4          	movslq -0x1c(%rbp),%rcx
    d536:	48 c1 e1 04          	shl    $0x4,%rcx
    d53a:	48 01 c8             	add    %rcx,%rax
    d53d:	c5 fb 10 08          	vmovsd (%rax),%xmm1
    d541:	c5 fb 10 40 08       	vmovsd 0x8(%rax),%xmm0
    d546:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    d54a:	48 63 4d e4          	movslq -0x1c(%rbp),%rcx
    d54e:	48 c1 e1 04          	shl    $0x4,%rcx
    d552:	48 01 c8             	add    %rcx,%rax
    d555:	c5 fb 11 08          	vmovsd %xmm1,(%rax)
    d559:	c5 fb 11 40 08       	vmovsd %xmm0,0x8(%rax)
    d55e:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    d561:	83 c0 01             	add    $0x1,%eax
    d564:	89 45 e4             	mov    %eax,-0x1c(%rbp)
    d567:	eb bd                	jmp    d526 <all_gather_complex+0x16>
    d569:	5d                   	pop    %rbp
    d56a:	c3                   	ret
    d56b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

000000000000d570 <barrier>:
    d570:	55                   	push   %rbp
    d571:	48 89 e5             	mov    %rsp,%rbp
    d574:	5d                   	pop    %rbp
    d575:	c3                   	ret
    d576:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    d57d:	00 00 00 

000000000000d580 <non_block_send>:
    d580:	55                   	push   %rbp
    d581:	48 89 e5             	mov    %rsp,%rbp
    d584:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    d588:	89 75 f4             	mov    %esi,-0xc(%rbp)
    d58b:	89 55 f0             	mov    %edx,-0x10(%rbp)
    d58e:	89 4d ec             	mov    %ecx,-0x14(%rbp)
    d591:	44 89 45 e8          	mov    %r8d,-0x18(%rbp)
    d595:	5d                   	pop    %rbp
    d596:	c3                   	ret
    d597:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    d59e:	00 00 

000000000000d5a0 <non_block_recv>:
    d5a0:	55                   	push   %rbp
    d5a1:	48 89 e5             	mov    %rsp,%rbp
    d5a4:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    d5a8:	89 75 f4             	mov    %esi,-0xc(%rbp)
    d5ab:	89 55 f0             	mov    %edx,-0x10(%rbp)
    d5ae:	89 4d ec             	mov    %ecx,-0x14(%rbp)
    d5b1:	44 89 45 e8          	mov    %r8d,-0x18(%rbp)
    d5b5:	5d                   	pop    %rbp
    d5b6:	c3                   	ret
    d5b7:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    d5be:	00 00 

000000000000d5c0 <wait_on_messages>:
    d5c0:	55                   	push   %rbp
    d5c1:	48 89 e5             	mov    %rsp,%rbp
    d5c4:	89 7d fc             	mov    %edi,-0x4(%rbp)
    d5c7:	5d                   	pop    %rbp
    d5c8:	c3                   	ret
    d5c9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

000000000000d5d0 <decompose_3d_cartesian>:
    d5d0:	55                   	push   %rbp
    d5d1:	48 89 e5             	mov    %rsp,%rbp
    d5d4:	48 81 ec c0 00 00 00 	sub    $0xc0,%rsp
    d5db:	48 8b 45 50          	mov    0x50(%rbp),%rax
    d5df:	48 8b 45 48          	mov    0x48(%rbp),%rax
    d5e3:	48 8b 45 40          	mov    0x40(%rbp),%rax
    d5e7:	48 8b 45 38          	mov    0x38(%rbp),%rax
    d5eb:	48 8b 45 30          	mov    0x30(%rbp),%rax
    d5ef:	48 8b 45 28          	mov    0x28(%rbp),%rax
    d5f3:	48 8b 45 20          	mov    0x20(%rbp),%rax
    d5f7:	48 8b 45 18          	mov    0x18(%rbp),%rax
    d5fb:	48 8b 45 10          	mov    0x10(%rbp),%rax
    d5ff:	89 7d fc             	mov    %edi,-0x4(%rbp)
    d602:	89 75 f8             	mov    %esi,-0x8(%rbp)
    d605:	89 55 f4             	mov    %edx,-0xc(%rbp)
    d608:	89 4d f0             	mov    %ecx,-0x10(%rbp)
    d60b:	44 89 45 ec          	mov    %r8d,-0x14(%rbp)
    d60f:	4c 89 4d e0          	mov    %r9,-0x20(%rbp)
    d613:	c5 f8 57 c0          	vxorps %xmm0,%xmm0,%xmm0
    d617:	c5 fa 11 45 dc       	vmovss %xmm0,-0x24(%rbp)
    d61c:	c7 45 d8 01 00 00 00 	movl   $0x1,-0x28(%rbp)
    d623:	c5 fb 2a 45 d8       	vcvtsi2sdl -0x28(%rbp),%xmm0,%xmm0
    d628:	c5 fb 11 45 90       	vmovsd %xmm0,-0x70(%rbp)
    d62d:	c5 fb 2a 45 f8       	vcvtsi2sdl -0x8(%rbp),%xmm0,%xmm0
    d632:	e8 29 3b ff ff       	call   1160 <cbrt@plt>
    d637:	c5 fb 10 4d 90       	vmovsd -0x70(%rbp),%xmm1
    d63c:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    d640:	0f 82 40 02 00 00    	jb     d886 <decompose_3d_cartesian+0x2b6>
    d646:	c7 45 d4 01 00 00 00 	movl   $0x1,-0x2c(%rbp)
    d64d:	c5 fb 2a 45 d4       	vcvtsi2sdl -0x2c(%rbp),%xmm0,%xmm0
    d652:	c5 fb 11 45 88       	vmovsd %xmm0,-0x78(%rbp)
    d657:	c5 fb 2a 45 f8       	vcvtsi2sdl -0x8(%rbp),%xmm0,%xmm0
    d65c:	e8 ff 3a ff ff       	call   1160 <cbrt@plt>
    d661:	c5 fb 10 4d 88       	vmovsd -0x78(%rbp),%xmm1
    d666:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    d66a:	0f 82 06 02 00 00    	jb     d876 <decompose_3d_cartesian+0x2a6>
    d670:	c7 45 d0 01 00 00 00 	movl   $0x1,-0x30(%rbp)
    d677:	8b 45 d0             	mov    -0x30(%rbp),%eax
    d67a:	3b 45 f8             	cmp    -0x8(%rbp),%eax
    d67d:	0f 8f e3 01 00 00    	jg     d866 <decompose_3d_cartesian+0x296>
    d683:	8b 45 f8             	mov    -0x8(%rbp),%eax
    d686:	99                   	cltd
    d687:	f7 7d d0             	idivl  -0x30(%rbp)
    d68a:	83 fa 00             	cmp    $0x0,%edx
    d68d:	75 22                	jne    d6b1 <decompose_3d_cartesian+0xe1>
    d68f:	8b 45 f8             	mov    -0x8(%rbp),%eax
    d692:	99                   	cltd
    d693:	f7 7d d0             	idivl  -0x30(%rbp)
    d696:	99                   	cltd
    d697:	f7 7d d4             	idivl  -0x2c(%rbp)
    d69a:	83 fa 00             	cmp    $0x0,%edx
    d69d:	75 12                	jne    d6b1 <decompose_3d_cartesian+0xe1>
    d69f:	8b 45 f8             	mov    -0x8(%rbp),%eax
    d6a2:	8b 4d d0             	mov    -0x30(%rbp),%ecx
    d6a5:	0f af 4d d4          	imul   -0x2c(%rbp),%ecx
    d6a9:	99                   	cltd
    d6aa:	f7 f9                	idiv   %ecx
    d6ac:	83 fa 00             	cmp    $0x0,%edx
    d6af:	74 05                	je     d6b6 <decompose_3d_cartesian+0xe6>
    d6b1:	e9 a2 01 00 00       	jmp    d858 <decompose_3d_cartesian+0x288>
    d6b6:	8b 45 d0             	mov    -0x30(%rbp),%eax
    d6b9:	03 45 d4             	add    -0x2c(%rbp),%eax
    d6bc:	03 45 d8             	add    -0x28(%rbp),%eax
    d6bf:	c5 fb 2a c8          	vcvtsi2sd %eax,%xmm0,%xmm1
    d6c3:	c5 fb 10 05 55 39 00 	vmovsd 0x3955(%rip),%xmm0        # 11020 <_IO_stdin_used+0x20>
    d6ca:	00 
    d6cb:	c5 fb 59 c1          	vmulsd %xmm1,%xmm0,%xmm0
    d6cf:	8b 45 d0             	mov    -0x30(%rbp),%eax
    d6d2:	0f af 45 d4          	imul   -0x2c(%rbp),%eax
    d6d6:	0f af 45 d8          	imul   -0x28(%rbp),%eax
    d6da:	c5 f2 2a d0          	vcvtsi2ss %eax,%xmm1,%xmm2
    d6de:	c5 f2 5a ca          	vcvtss2sd %xmm2,%xmm1,%xmm1
    d6e2:	c5 fb 5e c9          	vdivsd %xmm1,%xmm0,%xmm1
    d6e6:	c5 fb 5a c1          	vcvtsd2ss %xmm1,%xmm0,%xmm0
    d6ea:	c5 fa 11 45 cc       	vmovss %xmm0,-0x34(%rbp)
    d6ef:	c5 fa 10 45 dc       	vmovss -0x24(%rbp),%xmm0
    d6f4:	c5 f0 57 c9          	vxorps %xmm1,%xmm1,%xmm1
    d6f8:	c5 f8 2e c1          	vucomiss %xmm1,%xmm0
    d6fc:	75 04                	jne    d702 <decompose_3d_cartesian+0x132>
    d6fe:	7a 02                	jp     d702 <decompose_3d_cartesian+0x132>
    d700:	eb 14                	jmp    d716 <decompose_3d_cartesian+0x146>
    d702:	c5 fa 10 4d cc       	vmovss -0x34(%rbp),%xmm1
    d707:	c5 fa 10 45 dc       	vmovss -0x24(%rbp),%xmm0
    d70c:	c5 f8 2e c1          	vucomiss %xmm1,%xmm0
    d710:	0f 86 40 01 00 00    	jbe    d856 <decompose_3d_cartesian+0x286>
    d716:	c5 fa 10 45 cc       	vmovss -0x34(%rbp),%xmm0
    d71b:	c5 fa 11 45 dc       	vmovss %xmm0,-0x24(%rbp)
    d720:	8b 45 d0             	mov    -0x30(%rbp),%eax
    d723:	3b 45 d4             	cmp    -0x2c(%rbp),%eax
    d726:	7c 54                	jl     d77c <decompose_3d_cartesian+0x1ac>
    d728:	8b 45 d0             	mov    -0x30(%rbp),%eax
    d72b:	3b 45 d8             	cmp    -0x28(%rbp),%eax
    d72e:	7c 4c                	jl     d77c <decompose_3d_cartesian+0x1ac>
    d730:	8b 4d d0             	mov    -0x30(%rbp),%ecx
    d733:	48 8b 45 28          	mov    0x28(%rbp),%rax
    d737:	89 08                	mov    %ecx,(%rax)
    d739:	8b 45 d4             	mov    -0x2c(%rbp),%eax
    d73c:	3b 45 d8             	cmp    -0x28(%rbp),%eax
    d73f:	7e 08                	jle    d749 <decompose_3d_cartesian+0x179>
    d741:	8b 45 d4             	mov    -0x2c(%rbp),%eax
    d744:	89 45 84             	mov    %eax,-0x7c(%rbp)
    d747:	eb 06                	jmp    d74f <decompose_3d_cartesian+0x17f>
    d749:	8b 45 d8             	mov    -0x28(%rbp),%eax
    d74c:	89 45 84             	mov    %eax,-0x7c(%rbp)
    d74f:	8b 4d 84             	mov    -0x7c(%rbp),%ecx
    d752:	48 8b 45 30          	mov    0x30(%rbp),%rax
    d756:	89 08                	mov    %ecx,(%rax)
    d758:	8b 45 d4             	mov    -0x2c(%rbp),%eax
    d75b:	3b 45 d8             	cmp    -0x28(%rbp),%eax
    d75e:	7e 08                	jle    d768 <decompose_3d_cartesian+0x198>
    d760:	8b 45 d8             	mov    -0x28(%rbp),%eax
    d763:	89 45 80             	mov    %eax,-0x80(%rbp)
    d766:	eb 06                	jmp    d76e <decompose_3d_cartesian+0x19e>
    d768:	8b 45 d4             	mov    -0x2c(%rbp),%eax
    d76b:	89 45 80             	mov    %eax,-0x80(%rbp)
    d76e:	8b 4d 80             	mov    -0x80(%rbp),%ecx
    d771:	48 8b 45 38          	mov    0x38(%rbp),%rax
    d775:	89 08                	mov    %ecx,(%rax)
    d777:	e9 d8 00 00 00       	jmp    d854 <decompose_3d_cartesian+0x284>
    d77c:	8b 45 d4             	mov    -0x2c(%rbp),%eax
    d77f:	3b 45 d0             	cmp    -0x30(%rbp),%eax
    d782:	7c 63                	jl     d7e7 <decompose_3d_cartesian+0x217>
    d784:	8b 45 d4             	mov    -0x2c(%rbp),%eax
    d787:	3b 45 d8             	cmp    -0x28(%rbp),%eax
    d78a:	7c 5b                	jl     d7e7 <decompose_3d_cartesian+0x217>
    d78c:	8b 4d d4             	mov    -0x2c(%rbp),%ecx
    d78f:	48 8b 45 28          	mov    0x28(%rbp),%rax
    d793:	89 08                	mov    %ecx,(%rax)
    d795:	8b 45 d0             	mov    -0x30(%rbp),%eax
    d798:	3b 45 d8             	cmp    -0x28(%rbp),%eax
    d79b:	7e 0b                	jle    d7a8 <decompose_3d_cartesian+0x1d8>
    d79d:	8b 45 d0             	mov    -0x30(%rbp),%eax
    d7a0:	89 85 7c ff ff ff    	mov    %eax,-0x84(%rbp)
    d7a6:	eb 09                	jmp    d7b1 <decompose_3d_cartesian+0x1e1>
    d7a8:	8b 45 d8             	mov    -0x28(%rbp),%eax
    d7ab:	89 85 7c ff ff ff    	mov    %eax,-0x84(%rbp)
    d7b1:	8b 8d 7c ff ff ff    	mov    -0x84(%rbp),%ecx
    d7b7:	48 8b 45 30          	mov    0x30(%rbp),%rax
    d7bb:	89 08                	mov    %ecx,(%rax)
    d7bd:	8b 45 d0             	mov    -0x30(%rbp),%eax
    d7c0:	3b 45 d8             	cmp    -0x28(%rbp),%eax
    d7c3:	7e 0b                	jle    d7d0 <decompose_3d_cartesian+0x200>
    d7c5:	8b 45 d8             	mov    -0x28(%rbp),%eax
    d7c8:	89 85 78 ff ff ff    	mov    %eax,-0x88(%rbp)
    d7ce:	eb 09                	jmp    d7d9 <decompose_3d_cartesian+0x209>
    d7d0:	8b 45 d0             	mov    -0x30(%rbp),%eax
    d7d3:	89 85 78 ff ff ff    	mov    %eax,-0x88(%rbp)
    d7d9:	8b 8d 78 ff ff ff    	mov    -0x88(%rbp),%ecx
    d7df:	48 8b 45 38          	mov    0x38(%rbp),%rax
    d7e3:	89 08                	mov    %ecx,(%rax)
    d7e5:	eb 6b                	jmp    d852 <decompose_3d_cartesian+0x282>
    d7e7:	8b 45 d8             	mov    -0x28(%rbp),%eax
    d7ea:	3b 45 d0             	cmp    -0x30(%rbp),%eax
    d7ed:	7c 61                	jl     d850 <decompose_3d_cartesian+0x280>
    d7ef:	8b 45 d8             	mov    -0x28(%rbp),%eax
    d7f2:	3b 45 d4             	cmp    -0x2c(%rbp),%eax
    d7f5:	7c 59                	jl     d850 <decompose_3d_cartesian+0x280>
    d7f7:	8b 4d d8             	mov    -0x28(%rbp),%ecx
    d7fa:	48 8b 45 28          	mov    0x28(%rbp),%rax
    d7fe:	89 08                	mov    %ecx,(%rax)
    d800:	8b 45 d0             	mov    -0x30(%rbp),%eax
    d803:	3b 45 d4             	cmp    -0x2c(%rbp),%eax
    d806:	7e 0b                	jle    d813 <decompose_3d_cartesian+0x243>
    d808:	8b 45 d0             	mov    -0x30(%rbp),%eax
    d80b:	89 85 74 ff ff ff    	mov    %eax,-0x8c(%rbp)
    d811:	eb 09                	jmp    d81c <decompose_3d_cartesian+0x24c>
    d813:	8b 45 d4             	mov    -0x2c(%rbp),%eax
    d816:	89 85 74 ff ff ff    	mov    %eax,-0x8c(%rbp)
    d81c:	8b 8d 74 ff ff ff    	mov    -0x8c(%rbp),%ecx
    d822:	48 8b 45 30          	mov    0x30(%rbp),%rax
    d826:	89 08                	mov    %ecx,(%rax)
    d828:	8b 45 d0             	mov    -0x30(%rbp),%eax
    d82b:	3b 45 d4             	cmp    -0x2c(%rbp),%eax
    d82e:	7e 0b                	jle    d83b <decompose_3d_cartesian+0x26b>
    d830:	8b 45 d4             	mov    -0x2c(%rbp),%eax
    d833:	89 85 70 ff ff ff    	mov    %eax,-0x90(%rbp)
    d839:	eb 09                	jmp    d844 <decompose_3d_cartesian+0x274>
    d83b:	8b 45 d0             	mov    -0x30(%rbp),%eax
    d83e:	89 85 70 ff ff ff    	mov    %eax,-0x90(%rbp)
    d844:	8b 8d 70 ff ff ff    	mov    -0x90(%rbp),%ecx
    d84a:	48 8b 45 38          	mov    0x38(%rbp),%rax
    d84e:	89 08                	mov    %ecx,(%rax)
    d850:	eb 00                	jmp    d852 <decompose_3d_cartesian+0x282>
    d852:	eb 00                	jmp    d854 <decompose_3d_cartesian+0x284>
    d854:	eb 00                	jmp    d856 <decompose_3d_cartesian+0x286>
    d856:	eb 00                	jmp    d858 <decompose_3d_cartesian+0x288>
    d858:	8b 45 d0             	mov    -0x30(%rbp),%eax
    d85b:	83 c0 01             	add    $0x1,%eax
    d85e:	89 45 d0             	mov    %eax,-0x30(%rbp)
    d861:	e9 11 fe ff ff       	jmp    d677 <decompose_3d_cartesian+0xa7>
    d866:	eb 00                	jmp    d868 <decompose_3d_cartesian+0x298>
    d868:	8b 45 d4             	mov    -0x2c(%rbp),%eax
    d86b:	83 c0 01             	add    $0x1,%eax
    d86e:	89 45 d4             	mov    %eax,-0x2c(%rbp)
    d871:	e9 d7 fd ff ff       	jmp    d64d <decompose_3d_cartesian+0x7d>
    d876:	eb 00                	jmp    d878 <decompose_3d_cartesian+0x2a8>
    d878:	8b 45 d8             	mov    -0x28(%rbp),%eax
    d87b:	83 c0 01             	add    $0x1,%eax
    d87e:	89 45 d8             	mov    %eax,-0x28(%rbp)
    d881:	e9 9d fd ff ff       	jmp    d623 <decompose_3d_cartesian+0x53>
    d886:	c7 45 c8 00 00 00 00 	movl   $0x0,-0x38(%rbp)
    d88d:	8b 45 fc             	mov    -0x4(%rbp),%eax
    d890:	48 8b 4d 28          	mov    0x28(%rbp),%rcx
    d894:	99                   	cltd
    d895:	f7 39                	idivl  (%rcx)
    d897:	89 55 c4             	mov    %edx,-0x3c(%rbp)
    d89a:	c7 45 c0 00 00 00 00 	movl   $0x0,-0x40(%rbp)
    d8a1:	8b 45 c0             	mov    -0x40(%rbp),%eax
    d8a4:	3b 45 c4             	cmp    -0x3c(%rbp),%eax
    d8a7:	7f 78                	jg     d921 <decompose_3d_cartesian+0x351>
    d8a9:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    d8ac:	48 8b 45 40          	mov    0x40(%rbp),%rax
    d8b0:	89 08                	mov    %ecx,(%rax)
    d8b2:	8b 45 f4             	mov    -0xc(%rbp),%eax
    d8b5:	48 8b 4d 28          	mov    0x28(%rbp),%rcx
    d8b9:	99                   	cltd
    d8ba:	f7 39                	idivl  (%rcx)
    d8bc:	89 45 bc             	mov    %eax,-0x44(%rbp)
    d8bf:	8b 45 f4             	mov    -0xc(%rbp),%eax
    d8c2:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    d8c5:	48 8b 55 28          	mov    0x28(%rbp),%rdx
    d8c9:	8b 12                	mov    (%rdx),%edx
    d8cb:	2b 55 c0             	sub    -0x40(%rbp),%edx
    d8ce:	0f af 55 bc          	imul   -0x44(%rbp),%edx
    d8d2:	01 d1                	add    %edx,%ecx
    d8d4:	39 c8                	cmp    %ecx,%eax
    d8d6:	0f 95 c0             	setne  %al
    d8d9:	24 01                	and    $0x1,%al
    d8db:	0f b6 c0             	movzbl %al,%eax
    d8de:	89 45 b8             	mov    %eax,-0x48(%rbp)
    d8e1:	83 7d b8 00          	cmpl   $0x0,-0x48(%rbp)
    d8e5:	74 0e                	je     d8f5 <decompose_3d_cartesian+0x325>
    d8e7:	8b 45 bc             	mov    -0x44(%rbp),%eax
    d8ea:	83 c0 01             	add    $0x1,%eax
    d8ed:	89 85 6c ff ff ff    	mov    %eax,-0x94(%rbp)
    d8f3:	eb 09                	jmp    d8fe <decompose_3d_cartesian+0x32e>
    d8f5:	8b 45 bc             	mov    -0x44(%rbp),%eax
    d8f8:	89 85 6c ff ff ff    	mov    %eax,-0x94(%rbp)
    d8fe:	8b 8d 6c ff ff ff    	mov    -0x94(%rbp),%ecx
    d904:	48 8b 45 10          	mov    0x10(%rbp),%rax
    d908:	89 08                	mov    %ecx,(%rax)
    d90a:	48 8b 45 10          	mov    0x10(%rbp),%rax
    d90e:	8b 00                	mov    (%rax),%eax
    d910:	03 45 c8             	add    -0x38(%rbp),%eax
    d913:	89 45 c8             	mov    %eax,-0x38(%rbp)
    d916:	8b 45 c0             	mov    -0x40(%rbp),%eax
    d919:	83 c0 01             	add    $0x1,%eax
    d91c:	89 45 c0             	mov    %eax,-0x40(%rbp)
    d91f:	eb 80                	jmp    d8a1 <decompose_3d_cartesian+0x2d1>
    d921:	c7 45 c8 00 00 00 00 	movl   $0x0,-0x38(%rbp)
    d928:	8b 45 fc             	mov    -0x4(%rbp),%eax
    d92b:	48 8b 4d 28          	mov    0x28(%rbp),%rcx
    d92f:	99                   	cltd
    d930:	f7 39                	idivl  (%rcx)
    d932:	48 8b 4d 30          	mov    0x30(%rbp),%rcx
    d936:	99                   	cltd
    d937:	f7 39                	idivl  (%rcx)
    d939:	89 55 b4             	mov    %edx,-0x4c(%rbp)
    d93c:	c7 45 b0 00 00 00 00 	movl   $0x0,-0x50(%rbp)
    d943:	8b 45 b0             	mov    -0x50(%rbp),%eax
    d946:	3b 45 b4             	cmp    -0x4c(%rbp),%eax
    d949:	7f 78                	jg     d9c3 <decompose_3d_cartesian+0x3f3>
    d94b:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    d94e:	48 8b 45 48          	mov    0x48(%rbp),%rax
    d952:	89 08                	mov    %ecx,(%rax)
    d954:	8b 45 f0             	mov    -0x10(%rbp),%eax
    d957:	48 8b 4d 30          	mov    0x30(%rbp),%rcx
    d95b:	99                   	cltd
    d95c:	f7 39                	idivl  (%rcx)
    d95e:	89 45 ac             	mov    %eax,-0x54(%rbp)
    d961:	8b 45 f0             	mov    -0x10(%rbp),%eax
    d964:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    d967:	48 8b 55 30          	mov    0x30(%rbp),%rdx
    d96b:	8b 12                	mov    (%rdx),%edx
    d96d:	2b 55 b0             	sub    -0x50(%rbp),%edx
    d970:	0f af 55 ac          	imul   -0x54(%rbp),%edx
    d974:	01 d1                	add    %edx,%ecx
    d976:	39 c8                	cmp    %ecx,%eax
    d978:	0f 95 c0             	setne  %al
    d97b:	24 01                	and    $0x1,%al
    d97d:	0f b6 c0             	movzbl %al,%eax
    d980:	89 45 a8             	mov    %eax,-0x58(%rbp)
    d983:	83 7d a8 00          	cmpl   $0x0,-0x58(%rbp)
    d987:	74 0e                	je     d997 <decompose_3d_cartesian+0x3c7>
    d989:	8b 45 ac             	mov    -0x54(%rbp),%eax
    d98c:	83 c0 01             	add    $0x1,%eax
    d98f:	89 85 68 ff ff ff    	mov    %eax,-0x98(%rbp)
    d995:	eb 09                	jmp    d9a0 <decompose_3d_cartesian+0x3d0>
    d997:	8b 45 ac             	mov    -0x54(%rbp),%eax
    d99a:	89 85 68 ff ff ff    	mov    %eax,-0x98(%rbp)
    d9a0:	8b 8d 68 ff ff ff    	mov    -0x98(%rbp),%ecx
    d9a6:	48 8b 45 18          	mov    0x18(%rbp),%rax
    d9aa:	89 08                	mov    %ecx,(%rax)
    d9ac:	48 8b 45 18          	mov    0x18(%rbp),%rax
    d9b0:	8b 00                	mov    (%rax),%eax
    d9b2:	03 45 c8             	add    -0x38(%rbp),%eax
    d9b5:	89 45 c8             	mov    %eax,-0x38(%rbp)
    d9b8:	8b 45 b0             	mov    -0x50(%rbp),%eax
    d9bb:	83 c0 01             	add    $0x1,%eax
    d9be:	89 45 b0             	mov    %eax,-0x50(%rbp)
    d9c1:	eb 80                	jmp    d943 <decompose_3d_cartesian+0x373>
    d9c3:	c7 45 c8 00 00 00 00 	movl   $0x0,-0x38(%rbp)
    d9ca:	8b 45 fc             	mov    -0x4(%rbp),%eax
    d9cd:	48 8b 4d 28          	mov    0x28(%rbp),%rcx
    d9d1:	8b 09                	mov    (%rcx),%ecx
    d9d3:	48 8b 55 30          	mov    0x30(%rbp),%rdx
    d9d7:	0f af 0a             	imul   (%rdx),%ecx
    d9da:	99                   	cltd
    d9db:	f7 f9                	idiv   %ecx
    d9dd:	89 45 a4             	mov    %eax,-0x5c(%rbp)
    d9e0:	c7 45 a0 00 00 00 00 	movl   $0x0,-0x60(%rbp)
    d9e7:	8b 45 a0             	mov    -0x60(%rbp),%eax
    d9ea:	3b 45 a4             	cmp    -0x5c(%rbp),%eax
    d9ed:	7f 78                	jg     da67 <decompose_3d_cartesian+0x497>
    d9ef:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    d9f2:	48 8b 45 50          	mov    0x50(%rbp),%rax
    d9f6:	89 08                	mov    %ecx,(%rax)
    d9f8:	8b 45 ec             	mov    -0x14(%rbp),%eax
    d9fb:	48 8b 4d 38          	mov    0x38(%rbp),%rcx
    d9ff:	99                   	cltd
    da00:	f7 39                	idivl  (%rcx)
    da02:	89 45 9c             	mov    %eax,-0x64(%rbp)
    da05:	8b 45 ec             	mov    -0x14(%rbp),%eax
    da08:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    da0b:	48 8b 55 38          	mov    0x38(%rbp),%rdx
    da0f:	8b 12                	mov    (%rdx),%edx
    da11:	2b 55 a0             	sub    -0x60(%rbp),%edx
    da14:	0f af 55 9c          	imul   -0x64(%rbp),%edx
    da18:	01 d1                	add    %edx,%ecx
    da1a:	39 c8                	cmp    %ecx,%eax
    da1c:	0f 95 c0             	setne  %al
    da1f:	24 01                	and    $0x1,%al
    da21:	0f b6 c0             	movzbl %al,%eax
    da24:	89 45 98             	mov    %eax,-0x68(%rbp)
    da27:	83 7d 98 00          	cmpl   $0x0,-0x68(%rbp)
    da2b:	74 0e                	je     da3b <decompose_3d_cartesian+0x46b>
    da2d:	8b 45 9c             	mov    -0x64(%rbp),%eax
    da30:	83 c0 01             	add    $0x1,%eax
    da33:	89 85 64 ff ff ff    	mov    %eax,-0x9c(%rbp)
    da39:	eb 09                	jmp    da44 <decompose_3d_cartesian+0x474>
    da3b:	8b 45 9c             	mov    -0x64(%rbp),%eax
    da3e:	89 85 64 ff ff ff    	mov    %eax,-0x9c(%rbp)
    da44:	8b 8d 64 ff ff ff    	mov    -0x9c(%rbp),%ecx
    da4a:	48 8b 45 20          	mov    0x20(%rbp),%rax
    da4e:	89 08                	mov    %ecx,(%rax)
    da50:	48 8b 45 20          	mov    0x20(%rbp),%rax
    da54:	8b 00                	mov    (%rax),%eax
    da56:	03 45 c8             	add    -0x38(%rbp),%eax
    da59:	89 45 c8             	mov    %eax,-0x38(%rbp)
    da5c:	8b 45 a0             	mov    -0x60(%rbp),%eax
    da5f:	83 c0 01             	add    $0x1,%eax
    da62:	89 45 a0             	mov    %eax,-0x60(%rbp)
    da65:	eb 80                	jmp    d9e7 <decompose_3d_cartesian+0x417>
    da67:	83 7d b4 00          	cmpl   $0x0,-0x4c(%rbp)
    da6b:	7e 11                	jle    da7e <decompose_3d_cartesian+0x4ae>
    da6d:	8b 45 fc             	mov    -0x4(%rbp),%eax
    da70:	48 8b 4d 28          	mov    0x28(%rbp),%rcx
    da74:	2b 01                	sub    (%rcx),%eax
    da76:	89 85 60 ff ff ff    	mov    %eax,-0xa0(%rbp)
    da7c:	eb 0d                	jmp    da8b <decompose_3d_cartesian+0x4bb>
    da7e:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    da83:	89 85 60 ff ff ff    	mov    %eax,-0xa0(%rbp)
    da89:	eb 00                	jmp    da8b <decompose_3d_cartesian+0x4bb>
    da8b:	8b 8d 60 ff ff ff    	mov    -0xa0(%rbp),%ecx
    da91:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    da95:	89 48 08             	mov    %ecx,0x8(%rax)
    da98:	83 7d c4 00          	cmpl   $0x0,-0x3c(%rbp)
    da9c:	7e 0e                	jle    daac <decompose_3d_cartesian+0x4dc>
    da9e:	8b 45 fc             	mov    -0x4(%rbp),%eax
    daa1:	83 e8 01             	sub    $0x1,%eax
    daa4:	89 85 5c ff ff ff    	mov    %eax,-0xa4(%rbp)
    daaa:	eb 0d                	jmp    dab9 <decompose_3d_cartesian+0x4e9>
    daac:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    dab1:	89 85 5c ff ff ff    	mov    %eax,-0xa4(%rbp)
    dab7:	eb 00                	jmp    dab9 <decompose_3d_cartesian+0x4e9>
    dab9:	8b 8d 5c ff ff ff    	mov    -0xa4(%rbp),%ecx
    dabf:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    dac3:	89 48 0c             	mov    %ecx,0xc(%rax)
    dac6:	83 7d a4 00          	cmpl   $0x0,-0x5c(%rbp)
    daca:	7e 1a                	jle    dae6 <decompose_3d_cartesian+0x516>
    dacc:	8b 45 fc             	mov    -0x4(%rbp),%eax
    dacf:	48 8b 4d 28          	mov    0x28(%rbp),%rcx
    dad3:	8b 09                	mov    (%rcx),%ecx
    dad5:	48 8b 55 30          	mov    0x30(%rbp),%rdx
    dad9:	0f af 0a             	imul   (%rdx),%ecx
    dadc:	29 c8                	sub    %ecx,%eax
    dade:	89 85 58 ff ff ff    	mov    %eax,-0xa8(%rbp)
    dae4:	eb 0d                	jmp    daf3 <decompose_3d_cartesian+0x523>
    dae6:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    daeb:	89 85 58 ff ff ff    	mov    %eax,-0xa8(%rbp)
    daf1:	eb 00                	jmp    daf3 <decompose_3d_cartesian+0x523>
    daf3:	8b 8d 58 ff ff ff    	mov    -0xa8(%rbp),%ecx
    daf9:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    dafd:	89 48 10             	mov    %ecx,0x10(%rax)
    db00:	8b 45 b4             	mov    -0x4c(%rbp),%eax
    db03:	48 8b 4d 30          	mov    0x30(%rbp),%rcx
    db07:	8b 09                	mov    (%rcx),%ecx
    db09:	83 e9 01             	sub    $0x1,%ecx
    db0c:	39 c8                	cmp    %ecx,%eax
    db0e:	7d 11                	jge    db21 <decompose_3d_cartesian+0x551>
    db10:	8b 45 fc             	mov    -0x4(%rbp),%eax
    db13:	48 8b 4d 28          	mov    0x28(%rbp),%rcx
    db17:	03 01                	add    (%rcx),%eax
    db19:	89 85 54 ff ff ff    	mov    %eax,-0xac(%rbp)
    db1f:	eb 0d                	jmp    db2e <decompose_3d_cartesian+0x55e>
    db21:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    db26:	89 85 54 ff ff ff    	mov    %eax,-0xac(%rbp)
    db2c:	eb 00                	jmp    db2e <decompose_3d_cartesian+0x55e>
    db2e:	8b 8d 54 ff ff ff    	mov    -0xac(%rbp),%ecx
    db34:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    db38:	89 08                	mov    %ecx,(%rax)
    db3a:	8b 45 c4             	mov    -0x3c(%rbp),%eax
    db3d:	48 8b 4d 28          	mov    0x28(%rbp),%rcx
    db41:	8b 09                	mov    (%rcx),%ecx
    db43:	83 e9 01             	sub    $0x1,%ecx
    db46:	39 c8                	cmp    %ecx,%eax
    db48:	7d 0e                	jge    db58 <decompose_3d_cartesian+0x588>
    db4a:	8b 45 fc             	mov    -0x4(%rbp),%eax
    db4d:	83 c0 01             	add    $0x1,%eax
    db50:	89 85 50 ff ff ff    	mov    %eax,-0xb0(%rbp)
    db56:	eb 0d                	jmp    db65 <decompose_3d_cartesian+0x595>
    db58:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    db5d:	89 85 50 ff ff ff    	mov    %eax,-0xb0(%rbp)
    db63:	eb 00                	jmp    db65 <decompose_3d_cartesian+0x595>
    db65:	8b 8d 50 ff ff ff    	mov    -0xb0(%rbp),%ecx
    db6b:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    db6f:	89 48 04             	mov    %ecx,0x4(%rax)
    db72:	8b 45 a4             	mov    -0x5c(%rbp),%eax
    db75:	48 8b 4d 38          	mov    0x38(%rbp),%rcx
    db79:	8b 09                	mov    (%rcx),%ecx
    db7b:	83 e9 01             	sub    $0x1,%ecx
    db7e:	39 c8                	cmp    %ecx,%eax
    db80:	7d 1a                	jge    db9c <decompose_3d_cartesian+0x5cc>
    db82:	8b 45 fc             	mov    -0x4(%rbp),%eax
    db85:	48 8b 4d 28          	mov    0x28(%rbp),%rcx
    db89:	8b 09                	mov    (%rcx),%ecx
    db8b:	48 8b 55 30          	mov    0x30(%rbp),%rdx
    db8f:	0f af 0a             	imul   (%rdx),%ecx
    db92:	01 c8                	add    %ecx,%eax
    db94:	89 85 4c ff ff ff    	mov    %eax,-0xb4(%rbp)
    db9a:	eb 0d                	jmp    dba9 <decompose_3d_cartesian+0x5d9>
    db9c:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    dba1:	89 85 4c ff ff ff    	mov    %eax,-0xb4(%rbp)
    dba7:	eb 00                	jmp    dba9 <decompose_3d_cartesian+0x5d9>
    dba9:	8b 8d 4c ff ff ff    	mov    -0xb4(%rbp),%ecx
    dbaf:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    dbb3:	89 48 14             	mov    %ecx,0x14(%rax)
    dbb6:	48 81 c4 c0 00 00 00 	add    $0xc0,%rsp
    dbbd:	5d                   	pop    %rbp
    dbbe:	c3                   	ret
    dbbf:	90                   	nop

000000000000dbc0 <finalise_comms>:
    dbc0:	55                   	push   %rbp
    dbc1:	48 89 e5             	mov    %rsp,%rbp
    dbc4:	5d                   	pop    %rbp
    dbc5:	c3                   	ret
    dbc6:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    dbcd:	00 00 00 

000000000000dbd0 <initialise_mesh_2d>:
    dbd0:	55                   	push   %rbp
    dbd1:	48 89 e5             	mov    %rsp,%rbp
    dbd4:	41 57                	push   %r15
    dbd6:	41 56                	push   %r14
    dbd8:	41 54                	push   %r12
    dbda:	53                   	push   %rbx
    dbdb:	48 83 ec 40          	sub    $0x40,%rsp
    dbdf:	48 89 7d d8          	mov    %rdi,-0x28(%rbp)
    dbe3:	48 8b 7d d8          	mov    -0x28(%rbp),%rdi
    dbe7:	48 83 c7 40          	add    $0x40,%rdi
    dbeb:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    dbef:	8b 00                	mov    (%rax),%eax
    dbf1:	83 c0 01             	add    $0x1,%eax
    dbf4:	48 63 f0             	movslq %eax,%rsi
    dbf7:	e8 34 b5 ff ff       	call   9130 <allocate_data>
    dbfc:	48 8b 7d d8          	mov    -0x28(%rbp),%rdi
    dc00:	48 83 c7 48          	add    $0x48,%rdi
    dc04:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    dc08:	8b 40 04             	mov    0x4(%rax),%eax
    dc0b:	83 c0 01             	add    $0x1,%eax
    dc0e:	48 63 f0             	movslq %eax,%rsi
    dc11:	e8 1a b5 ff ff       	call   9130 <allocate_data>
    dc16:	48 8b 7d d8          	mov    -0x28(%rbp),%rdi
    dc1a:	48 83 c7 58          	add    $0x58,%rdi
    dc1e:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    dc22:	8b 00                	mov    (%rax),%eax
    dc24:	83 c0 01             	add    $0x1,%eax
    dc27:	48 63 f0             	movslq %eax,%rsi
    dc2a:	e8 01 b5 ff ff       	call   9130 <allocate_data>
    dc2f:	48 8b 7d d8          	mov    -0x28(%rbp),%rdi
    dc33:	48 83 c7 60          	add    $0x60,%rdi
    dc37:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    dc3b:	8b 40 04             	mov    0x4(%rax),%eax
    dc3e:	83 c0 01             	add    $0x1,%eax
    dc41:	48 63 f0             	movslq %eax,%rsi
    dc44:	e8 e7 b4 ff ff       	call   9130 <allocate_data>
    dc49:	48 8b 7d d8          	mov    -0x28(%rbp),%rdi
    dc4d:	48 83 c7 70          	add    $0x70,%rdi
    dc51:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    dc55:	8b 00                	mov    (%rax),%eax
    dc57:	83 c0 01             	add    $0x1,%eax
    dc5a:	48 63 f0             	movslq %eax,%rsi
    dc5d:	e8 ce b4 ff ff       	call   9130 <allocate_data>
    dc62:	48 8b 7d d8          	mov    -0x28(%rbp),%rdi
    dc66:	48 83 c7 78          	add    $0x78,%rdi
    dc6a:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    dc6e:	8b 40 04             	mov    0x4(%rax),%eax
    dc71:	83 c0 01             	add    $0x1,%eax
    dc74:	48 63 f0             	movslq %eax,%rsi
    dc77:	e8 b4 b4 ff ff       	call   9130 <allocate_data>
    dc7c:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    dc80:	8b 38                	mov    (%rax),%edi
    dc82:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    dc86:	8b 70 04             	mov    0x4(%rax),%esi
    dc89:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    dc8d:	8b 50 0c             	mov    0xc(%rax),%edx
    dc90:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    dc94:	8b 48 10             	mov    0x10(%rax),%ecx
    dc97:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    dc9b:	44 8b 40 38          	mov    0x38(%rax),%r8d
    dc9f:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    dca3:	44 8b 88 88 00 00 00 	mov    0x88(%rax),%r9d
    dcaa:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    dcae:	44 8b a0 8c 00 00 00 	mov    0x8c(%rax),%r12d
    dcb5:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    dcb9:	c5 fb 10 40 20       	vmovsd 0x20(%rax),%xmm0
    dcbe:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    dcc2:	c5 fb 10 48 28       	vmovsd 0x28(%rax),%xmm1
    dcc7:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    dccb:	4c 8b 78 40          	mov    0x40(%rax),%r15
    dccf:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    dcd3:	4c 8b 70 48          	mov    0x48(%rax),%r14
    dcd7:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    dcdb:	48 8b 58 58          	mov    0x58(%rax),%rbx
    dcdf:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    dce3:	4c 8b 58 60          	mov    0x60(%rax),%r11
    dce7:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    dceb:	4c 8b 50 70          	mov    0x70(%rax),%r10
    dcef:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    dcf3:	48 8b 40 78          	mov    0x78(%rax),%rax
    dcf7:	44 89 24 24          	mov    %r12d,(%rsp)
    dcfb:	4c 89 7c 24 08       	mov    %r15,0x8(%rsp)
    dd00:	4c 89 74 24 10       	mov    %r14,0x10(%rsp)
    dd05:	48 89 5c 24 18       	mov    %rbx,0x18(%rsp)
    dd0a:	4c 89 5c 24 20       	mov    %r11,0x20(%rsp)
    dd0f:	4c 89 54 24 28       	mov    %r10,0x28(%rsp)
    dd14:	48 89 44 24 30       	mov    %rax,0x30(%rsp)
    dd19:	e8 b2 b9 ff ff       	call   96d0 <mesh_data_init_2d>
    dd1e:	48 8b 7d d8          	mov    -0x28(%rbp),%rdi
    dd22:	48 81 c7 e8 00 00 00 	add    $0xe8,%rdi
    dd29:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    dd2d:	8b 00                	mov    (%rax),%eax
    dd2f:	83 c0 01             	add    $0x1,%eax
    dd32:	48 8b 4d d8          	mov    -0x28(%rbp),%rcx
    dd36:	0f af 41 38          	imul   0x38(%rcx),%eax
    dd3a:	48 63 f0             	movslq %eax,%rsi
    dd3d:	e8 ee b3 ff ff       	call   9130 <allocate_data>
    dd42:	48 8b 7d d8          	mov    -0x28(%rbp),%rdi
    dd46:	48 81 c7 f0 00 00 00 	add    $0xf0,%rdi
    dd4d:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    dd51:	8b 40 04             	mov    0x4(%rax),%eax
    dd54:	83 c0 01             	add    $0x1,%eax
    dd57:	48 8b 4d d8          	mov    -0x28(%rbp),%rcx
    dd5b:	0f af 41 38          	imul   0x38(%rcx),%eax
    dd5f:	48 63 f0             	movslq %eax,%rsi
    dd62:	e8 c9 b3 ff ff       	call   9130 <allocate_data>
    dd67:	48 8b 7d d8          	mov    -0x28(%rbp),%rdi
    dd6b:	48 81 c7 f8 00 00 00 	add    $0xf8,%rdi
    dd72:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    dd76:	8b 00                	mov    (%rax),%eax
    dd78:	83 c0 01             	add    $0x1,%eax
    dd7b:	48 8b 4d d8          	mov    -0x28(%rbp),%rcx
    dd7f:	0f af 41 38          	imul   0x38(%rcx),%eax
    dd83:	48 63 f0             	movslq %eax,%rsi
    dd86:	e8 a5 b3 ff ff       	call   9130 <allocate_data>
    dd8b:	48 8b 7d d8          	mov    -0x28(%rbp),%rdi
    dd8f:	48 81 c7 00 01 00 00 	add    $0x100,%rdi
    dd96:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    dd9a:	8b 40 04             	mov    0x4(%rax),%eax
    dd9d:	83 c0 01             	add    $0x1,%eax
    dda0:	48 8b 4d d8          	mov    -0x28(%rbp),%rcx
    dda4:	0f af 41 38          	imul   0x38(%rcx),%eax
    dda8:	48 63 f0             	movslq %eax,%rsi
    ddab:	e8 80 b3 ff ff       	call   9130 <allocate_data>
    ddb0:	48 8b 7d d8          	mov    -0x28(%rbp),%rdi
    ddb4:	48 81 c7 18 01 00 00 	add    $0x118,%rdi
    ddbb:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    ddbf:	8b 00                	mov    (%rax),%eax
    ddc1:	83 c0 01             	add    $0x1,%eax
    ddc4:	48 8b 4d d8          	mov    -0x28(%rbp),%rcx
    ddc8:	0f af 41 38          	imul   0x38(%rcx),%eax
    ddcc:	48 63 f0             	movslq %eax,%rsi
    ddcf:	e8 5c b3 ff ff       	call   9130 <allocate_data>
    ddd4:	48 8b 7d d8          	mov    -0x28(%rbp),%rdi
    ddd8:	48 81 c7 20 01 00 00 	add    $0x120,%rdi
    dddf:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    dde3:	8b 40 04             	mov    0x4(%rax),%eax
    dde6:	83 c0 01             	add    $0x1,%eax
    dde9:	48 8b 4d d8          	mov    -0x28(%rbp),%rcx
    dded:	0f af 41 38          	imul   0x38(%rcx),%eax
    ddf1:	48 63 f0             	movslq %eax,%rsi
    ddf4:	e8 37 b3 ff ff       	call   9130 <allocate_data>
    ddf9:	48 8b 7d d8          	mov    -0x28(%rbp),%rdi
    ddfd:	48 81 c7 28 01 00 00 	add    $0x128,%rdi
    de04:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    de08:	8b 00                	mov    (%rax),%eax
    de0a:	83 c0 01             	add    $0x1,%eax
    de0d:	48 8b 4d d8          	mov    -0x28(%rbp),%rcx
    de11:	0f af 41 38          	imul   0x38(%rcx),%eax
    de15:	48 63 f0             	movslq %eax,%rsi
    de18:	e8 13 b3 ff ff       	call   9130 <allocate_data>
    de1d:	48 8b 7d d8          	mov    -0x28(%rbp),%rdi
    de21:	48 81 c7 30 01 00 00 	add    $0x130,%rdi
    de28:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    de2c:	8b 40 04             	mov    0x4(%rax),%eax
    de2f:	83 c0 01             	add    $0x1,%eax
    de32:	48 8b 4d d8          	mov    -0x28(%rbp),%rcx
    de36:	0f af 41 38          	imul   0x38(%rcx),%eax
    de3a:	48 63 f0             	movslq %eax,%rsi
    de3d:	e8 ee b2 ff ff       	call   9130 <allocate_data>
    de42:	48 8b 7d d8          	mov    -0x28(%rbp),%rdi
    de46:	48 81 c7 48 01 00 00 	add    $0x148,%rdi
    de4d:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    de51:	8b 00                	mov    (%rax),%eax
    de53:	83 c0 01             	add    $0x1,%eax
    de56:	48 8b 4d d8          	mov    -0x28(%rbp),%rcx
    de5a:	0f af 41 38          	imul   0x38(%rcx),%eax
    de5e:	48 63 f0             	movslq %eax,%rsi
    de61:	e8 9a b6 ff ff       	call   9500 <allocate_host_data>
    de66:	48 8b 7d d8          	mov    -0x28(%rbp),%rdi
    de6a:	48 81 c7 50 01 00 00 	add    $0x150,%rdi
    de71:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    de75:	8b 40 04             	mov    0x4(%rax),%eax
    de78:	83 c0 01             	add    $0x1,%eax
    de7b:	48 8b 4d d8          	mov    -0x28(%rbp),%rcx
    de7f:	0f af 41 38          	imul   0x38(%rcx),%eax
    de83:	48 63 f0             	movslq %eax,%rsi
    de86:	e8 75 b6 ff ff       	call   9500 <allocate_host_data>
    de8b:	48 8b 7d d8          	mov    -0x28(%rbp),%rdi
    de8f:	48 81 c7 58 01 00 00 	add    $0x158,%rdi
    de96:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    de9a:	8b 00                	mov    (%rax),%eax
    de9c:	83 c0 01             	add    $0x1,%eax
    de9f:	48 8b 4d d8          	mov    -0x28(%rbp),%rcx
    dea3:	0f af 41 38          	imul   0x38(%rcx),%eax
    dea7:	48 63 f0             	movslq %eax,%rsi
    deaa:	e8 51 b6 ff ff       	call   9500 <allocate_host_data>
    deaf:	48 8b 7d d8          	mov    -0x28(%rbp),%rdi
    deb3:	48 81 c7 60 01 00 00 	add    $0x160,%rdi
    deba:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    debe:	8b 40 04             	mov    0x4(%rax),%eax
    dec1:	83 c0 01             	add    $0x1,%eax
    dec4:	48 8b 4d d8          	mov    -0x28(%rbp),%rcx
    dec8:	0f af 41 38          	imul   0x38(%rcx),%eax
    decc:	48 63 f0             	movslq %eax,%rsi
    decf:	e8 2c b6 ff ff       	call   9500 <allocate_host_data>
    ded4:	48 8b 7d d8          	mov    -0x28(%rbp),%rdi
    ded8:	48 81 c7 78 01 00 00 	add    $0x178,%rdi
    dedf:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    dee3:	8b 00                	mov    (%rax),%eax
    dee5:	83 c0 01             	add    $0x1,%eax
    dee8:	48 8b 4d d8          	mov    -0x28(%rbp),%rcx
    deec:	0f af 41 38          	imul   0x38(%rcx),%eax
    def0:	48 63 f0             	movslq %eax,%rsi
    def3:	e8 08 b6 ff ff       	call   9500 <allocate_host_data>
    def8:	48 8b 7d d8          	mov    -0x28(%rbp),%rdi
    defc:	48 81 c7 80 01 00 00 	add    $0x180,%rdi
    df03:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    df07:	8b 40 04             	mov    0x4(%rax),%eax
    df0a:	83 c0 01             	add    $0x1,%eax
    df0d:	48 8b 4d d8          	mov    -0x28(%rbp),%rcx
    df11:	0f af 41 38          	imul   0x38(%rcx),%eax
    df15:	48 63 f0             	movslq %eax,%rsi
    df18:	e8 e3 b5 ff ff       	call   9500 <allocate_host_data>
    df1d:	48 8b 7d d8          	mov    -0x28(%rbp),%rdi
    df21:	48 81 c7 88 01 00 00 	add    $0x188,%rdi
    df28:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    df2c:	8b 00                	mov    (%rax),%eax
    df2e:	83 c0 01             	add    $0x1,%eax
    df31:	48 8b 4d d8          	mov    -0x28(%rbp),%rcx
    df35:	0f af 41 38          	imul   0x38(%rcx),%eax
    df39:	48 63 f0             	movslq %eax,%rsi
    df3c:	e8 bf b5 ff ff       	call   9500 <allocate_host_data>
    df41:	48 8b 7d d8          	mov    -0x28(%rbp),%rdi
    df45:	48 81 c7 90 01 00 00 	add    $0x190,%rdi
    df4c:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    df50:	8b 40 04             	mov    0x4(%rax),%eax
    df53:	83 c0 01             	add    $0x1,%eax
    df56:	48 8b 4d d8          	mov    -0x28(%rbp),%rcx
    df5a:	0f af 41 38          	imul   0x38(%rcx),%eax
    df5e:	48 63 f0             	movslq %eax,%rsi
    df61:	e8 9a b5 ff ff       	call   9500 <allocate_host_data>
    df66:	48 83 c4 40          	add    $0x40,%rsp
    df6a:	5b                   	pop    %rbx
    df6b:	41 5c                	pop    %r12
    df6d:	41 5e                	pop    %r14
    df6f:	41 5f                	pop    %r15
    df71:	5d                   	pop    %rbp
    df72:	c3                   	ret
    df73:	66 66 66 66 2e 0f 1f 	data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    df7a:	84 00 00 00 00 00 

000000000000df80 <initialise_mesh_3d>:
    df80:	55                   	push   %rbp
    df81:	48 89 e5             	mov    %rsp,%rbp
    df84:	41 57                	push   %r15
    df86:	41 56                	push   %r14
    df88:	41 55                	push   %r13
    df8a:	41 54                	push   %r12
    df8c:	53                   	push   %rbx
    df8d:	48 81 ec 98 00 00 00 	sub    $0x98,%rsp
    df94:	48 89 7d d0          	mov    %rdi,-0x30(%rbp)
    df98:	48 8b 7d d0          	mov    -0x30(%rbp),%rdi
    df9c:	48 83 c7 40          	add    $0x40,%rdi
    dfa0:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    dfa4:	8b 00                	mov    (%rax),%eax
    dfa6:	83 c0 01             	add    $0x1,%eax
    dfa9:	48 63 f0             	movslq %eax,%rsi
    dfac:	e8 7f b1 ff ff       	call   9130 <allocate_data>
    dfb1:	48 8b 7d d0          	mov    -0x30(%rbp),%rdi
    dfb5:	48 83 c7 48          	add    $0x48,%rdi
    dfb9:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    dfbd:	8b 40 04             	mov    0x4(%rax),%eax
    dfc0:	83 c0 01             	add    $0x1,%eax
    dfc3:	48 63 f0             	movslq %eax,%rsi
    dfc6:	e8 65 b1 ff ff       	call   9130 <allocate_data>
    dfcb:	48 8b 7d d0          	mov    -0x30(%rbp),%rdi
    dfcf:	48 83 c7 50          	add    $0x50,%rdi
    dfd3:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    dfd7:	8b 40 08             	mov    0x8(%rax),%eax
    dfda:	83 c0 01             	add    $0x1,%eax
    dfdd:	48 63 f0             	movslq %eax,%rsi
    dfe0:	e8 4b b1 ff ff       	call   9130 <allocate_data>
    dfe5:	48 8b 7d d0          	mov    -0x30(%rbp),%rdi
    dfe9:	48 83 c7 58          	add    $0x58,%rdi
    dfed:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    dff1:	8b 00                	mov    (%rax),%eax
    dff3:	83 c0 01             	add    $0x1,%eax
    dff6:	48 63 f0             	movslq %eax,%rsi
    dff9:	e8 32 b1 ff ff       	call   9130 <allocate_data>
    dffe:	48 8b 7d d0          	mov    -0x30(%rbp),%rdi
    e002:	48 83 c7 60          	add    $0x60,%rdi
    e006:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    e00a:	8b 40 04             	mov    0x4(%rax),%eax
    e00d:	83 c0 01             	add    $0x1,%eax
    e010:	48 63 f0             	movslq %eax,%rsi
    e013:	e8 18 b1 ff ff       	call   9130 <allocate_data>
    e018:	48 8b 7d d0          	mov    -0x30(%rbp),%rdi
    e01c:	48 83 c7 68          	add    $0x68,%rdi
    e020:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    e024:	8b 40 08             	mov    0x8(%rax),%eax
    e027:	83 c0 01             	add    $0x1,%eax
    e02a:	48 63 f0             	movslq %eax,%rsi
    e02d:	e8 fe b0 ff ff       	call   9130 <allocate_data>
    e032:	48 8b 7d d0          	mov    -0x30(%rbp),%rdi
    e036:	48 83 c7 70          	add    $0x70,%rdi
    e03a:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    e03e:	8b 00                	mov    (%rax),%eax
    e040:	83 c0 01             	add    $0x1,%eax
    e043:	48 63 f0             	movslq %eax,%rsi
    e046:	e8 e5 b0 ff ff       	call   9130 <allocate_data>
    e04b:	48 8b 7d d0          	mov    -0x30(%rbp),%rdi
    e04f:	48 83 c7 78          	add    $0x78,%rdi
    e053:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    e057:	8b 40 04             	mov    0x4(%rax),%eax
    e05a:	83 c0 01             	add    $0x1,%eax
    e05d:	48 63 f0             	movslq %eax,%rsi
    e060:	e8 cb b0 ff ff       	call   9130 <allocate_data>
    e065:	48 8b 7d d0          	mov    -0x30(%rbp),%rdi
    e069:	48 81 c7 80 00 00 00 	add    $0x80,%rdi
    e070:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    e074:	8b 40 08             	mov    0x8(%rax),%eax
    e077:	83 c0 01             	add    $0x1,%eax
    e07a:	48 63 f0             	movslq %eax,%rsi
    e07d:	e8 ae b0 ff ff       	call   9130 <allocate_data>
    e082:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    e086:	8b 38                	mov    (%rax),%edi
    e088:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    e08c:	8b 70 04             	mov    0x4(%rax),%esi
    e08f:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    e093:	8b 50 08             	mov    0x8(%rax),%edx
    e096:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    e09a:	8b 48 0c             	mov    0xc(%rax),%ecx
    e09d:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    e0a1:	44 8b 40 10          	mov    0x10(%rax),%r8d
    e0a5:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    e0a9:	44 8b 48 08          	mov    0x8(%rax),%r9d
    e0ad:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    e0b1:	8b 40 38             	mov    0x38(%rax),%eax
    e0b4:	89 45 b0             	mov    %eax,-0x50(%rbp)
    e0b7:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    e0bb:	8b 80 88 00 00 00    	mov    0x88(%rax),%eax
    e0c1:	89 45 b4             	mov    %eax,-0x4c(%rbp)
    e0c4:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    e0c8:	8b 80 8c 00 00 00    	mov    0x8c(%rax),%eax
    e0ce:	89 45 b8             	mov    %eax,-0x48(%rbp)
    e0d1:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    e0d5:	8b 80 90 00 00 00    	mov    0x90(%rax),%eax
    e0db:	89 45 bc             	mov    %eax,-0x44(%rbp)
    e0de:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    e0e2:	c5 fb 10 40 20       	vmovsd 0x20(%rax),%xmm0
    e0e7:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    e0eb:	c5 fb 10 48 28       	vmovsd 0x28(%rax),%xmm1
    e0f0:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    e0f4:	c5 fb 10 50 30       	vmovsd 0x30(%rax),%xmm2
    e0f9:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    e0fd:	48 8b 40 40          	mov    0x40(%rax),%rax
    e101:	48 89 45 c0          	mov    %rax,-0x40(%rbp)
    e105:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    e109:	4c 8b 68 48          	mov    0x48(%rax),%r13
    e10d:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    e111:	4c 8b 60 50          	mov    0x50(%rax),%r12
    e115:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    e119:	4c 8b 78 58          	mov    0x58(%rax),%r15
    e11d:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    e121:	4c 8b 70 60          	mov    0x60(%rax),%r14
    e125:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    e129:	48 8b 58 68          	mov    0x68(%rax),%rbx
    e12d:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    e131:	4c 8b 58 70          	mov    0x70(%rax),%r11
    e135:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    e139:	4c 8b 50 78          	mov    0x78(%rax),%r10
    e13d:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    e141:	48 8b 80 80 00 00 00 	mov    0x80(%rax),%rax
    e148:	48 89 45 c8          	mov    %rax,-0x38(%rbp)
    e14c:	8b 45 b0             	mov    -0x50(%rbp),%eax
    e14f:	89 04 24             	mov    %eax,(%rsp)
    e152:	8b 45 b4             	mov    -0x4c(%rbp),%eax
    e155:	89 44 24 08          	mov    %eax,0x8(%rsp)
    e159:	8b 45 b8             	mov    -0x48(%rbp),%eax
    e15c:	89 44 24 10          	mov    %eax,0x10(%rsp)
    e160:	8b 45 bc             	mov    -0x44(%rbp),%eax
    e163:	89 44 24 18          	mov    %eax,0x18(%rsp)
    e167:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    e16b:	48 89 44 24 20       	mov    %rax,0x20(%rsp)
    e170:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    e174:	4c 89 6c 24 28       	mov    %r13,0x28(%rsp)
    e179:	4c 89 64 24 30       	mov    %r12,0x30(%rsp)
    e17e:	4c 89 7c 24 38       	mov    %r15,0x38(%rsp)
    e183:	4c 89 74 24 40       	mov    %r14,0x40(%rsp)
    e188:	48 89 5c 24 48       	mov    %rbx,0x48(%rsp)
    e18d:	4c 89 5c 24 50       	mov    %r11,0x50(%rsp)
    e192:	4c 89 54 24 58       	mov    %r10,0x58(%rsp)
    e197:	48 89 44 24 60       	mov    %rax,0x60(%rsp)
    e19c:	e8 af b6 ff ff       	call   9850 <mesh_data_init_3d>
    e1a1:	48 8b 7d d0          	mov    -0x30(%rbp),%rdi
    e1a5:	48 81 c7 e8 00 00 00 	add    $0xe8,%rdi
    e1ac:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    e1b0:	8b 00                	mov    (%rax),%eax
    e1b2:	83 c0 01             	add    $0x1,%eax
    e1b5:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    e1b9:	8b 49 08             	mov    0x8(%rcx),%ecx
    e1bc:	83 c1 01             	add    $0x1,%ecx
    e1bf:	0f af c1             	imul   %ecx,%eax
    e1c2:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    e1c6:	0f af 41 38          	imul   0x38(%rcx),%eax
    e1ca:	48 63 f0             	movslq %eax,%rsi
    e1cd:	e8 5e af ff ff       	call   9130 <allocate_data>
    e1d2:	48 8b 7d d0          	mov    -0x30(%rbp),%rdi
    e1d6:	48 81 c7 f0 00 00 00 	add    $0xf0,%rdi
    e1dd:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    e1e1:	8b 40 04             	mov    0x4(%rax),%eax
    e1e4:	83 c0 01             	add    $0x1,%eax
    e1e7:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    e1eb:	8b 49 08             	mov    0x8(%rcx),%ecx
    e1ee:	83 c1 01             	add    $0x1,%ecx
    e1f1:	0f af c1             	imul   %ecx,%eax
    e1f4:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    e1f8:	0f af 41 38          	imul   0x38(%rcx),%eax
    e1fc:	48 63 f0             	movslq %eax,%rsi
    e1ff:	e8 2c af ff ff       	call   9130 <allocate_data>
    e204:	48 8b 7d d0          	mov    -0x30(%rbp),%rdi
    e208:	48 81 c7 f8 00 00 00 	add    $0xf8,%rdi
    e20f:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    e213:	8b 00                	mov    (%rax),%eax
    e215:	83 c0 01             	add    $0x1,%eax
    e218:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    e21c:	8b 49 08             	mov    0x8(%rcx),%ecx
    e21f:	83 c1 01             	add    $0x1,%ecx
    e222:	0f af c1             	imul   %ecx,%eax
    e225:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    e229:	0f af 41 38          	imul   0x38(%rcx),%eax
    e22d:	48 63 f0             	movslq %eax,%rsi
    e230:	e8 fb ae ff ff       	call   9130 <allocate_data>
    e235:	48 8b 7d d0          	mov    -0x30(%rbp),%rdi
    e239:	48 81 c7 00 01 00 00 	add    $0x100,%rdi
    e240:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    e244:	8b 40 04             	mov    0x4(%rax),%eax
    e247:	83 c0 01             	add    $0x1,%eax
    e24a:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    e24e:	8b 49 08             	mov    0x8(%rcx),%ecx
    e251:	83 c1 01             	add    $0x1,%ecx
    e254:	0f af c1             	imul   %ecx,%eax
    e257:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    e25b:	0f af 41 38          	imul   0x38(%rcx),%eax
    e25f:	48 63 f0             	movslq %eax,%rsi
    e262:	e8 c9 ae ff ff       	call   9130 <allocate_data>
    e267:	48 8b 7d d0          	mov    -0x30(%rbp),%rdi
    e26b:	48 81 c7 08 01 00 00 	add    $0x108,%rdi
    e272:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    e276:	8b 00                	mov    (%rax),%eax
    e278:	83 c0 01             	add    $0x1,%eax
    e27b:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    e27f:	8b 49 04             	mov    0x4(%rcx),%ecx
    e282:	83 c1 01             	add    $0x1,%ecx
    e285:	0f af c1             	imul   %ecx,%eax
    e288:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    e28c:	0f af 41 38          	imul   0x38(%rcx),%eax
    e290:	48 63 f0             	movslq %eax,%rsi
    e293:	e8 98 ae ff ff       	call   9130 <allocate_data>
    e298:	48 8b 7d d0          	mov    -0x30(%rbp),%rdi
    e29c:	48 81 c7 10 01 00 00 	add    $0x110,%rdi
    e2a3:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    e2a7:	8b 00                	mov    (%rax),%eax
    e2a9:	83 c0 01             	add    $0x1,%eax
    e2ac:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    e2b0:	8b 49 04             	mov    0x4(%rcx),%ecx
    e2b3:	83 c1 01             	add    $0x1,%ecx
    e2b6:	0f af c1             	imul   %ecx,%eax
    e2b9:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    e2bd:	0f af 41 38          	imul   0x38(%rcx),%eax
    e2c1:	48 63 f0             	movslq %eax,%rsi
    e2c4:	e8 67 ae ff ff       	call   9130 <allocate_data>
    e2c9:	48 8b 7d d0          	mov    -0x30(%rbp),%rdi
    e2cd:	48 81 c7 18 01 00 00 	add    $0x118,%rdi
    e2d4:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    e2d8:	8b 00                	mov    (%rax),%eax
    e2da:	83 c0 01             	add    $0x1,%eax
    e2dd:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    e2e1:	8b 49 08             	mov    0x8(%rcx),%ecx
    e2e4:	83 c1 01             	add    $0x1,%ecx
    e2e7:	0f af c1             	imul   %ecx,%eax
    e2ea:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    e2ee:	0f af 41 38          	imul   0x38(%rcx),%eax
    e2f2:	48 63 f0             	movslq %eax,%rsi
    e2f5:	e8 36 ae ff ff       	call   9130 <allocate_data>
    e2fa:	48 8b 7d d0          	mov    -0x30(%rbp),%rdi
    e2fe:	48 81 c7 20 01 00 00 	add    $0x120,%rdi
    e305:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    e309:	8b 40 04             	mov    0x4(%rax),%eax
    e30c:	83 c0 01             	add    $0x1,%eax
    e30f:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    e313:	8b 49 08             	mov    0x8(%rcx),%ecx
    e316:	83 c1 01             	add    $0x1,%ecx
    e319:	0f af c1             	imul   %ecx,%eax
    e31c:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    e320:	0f af 41 38          	imul   0x38(%rcx),%eax
    e324:	48 63 f0             	movslq %eax,%rsi
    e327:	e8 04 ae ff ff       	call   9130 <allocate_data>
    e32c:	48 8b 7d d0          	mov    -0x30(%rbp),%rdi
    e330:	48 81 c7 28 01 00 00 	add    $0x128,%rdi
    e337:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    e33b:	8b 00                	mov    (%rax),%eax
    e33d:	83 c0 01             	add    $0x1,%eax
    e340:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    e344:	8b 49 08             	mov    0x8(%rcx),%ecx
    e347:	83 c1 01             	add    $0x1,%ecx
    e34a:	0f af c1             	imul   %ecx,%eax
    e34d:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    e351:	0f af 41 38          	imul   0x38(%rcx),%eax
    e355:	48 63 f0             	movslq %eax,%rsi
    e358:	e8 d3 ad ff ff       	call   9130 <allocate_data>
    e35d:	48 8b 7d d0          	mov    -0x30(%rbp),%rdi
    e361:	48 81 c7 30 01 00 00 	add    $0x130,%rdi
    e368:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    e36c:	8b 40 04             	mov    0x4(%rax),%eax
    e36f:	83 c0 01             	add    $0x1,%eax
    e372:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    e376:	8b 49 08             	mov    0x8(%rcx),%ecx
    e379:	83 c1 01             	add    $0x1,%ecx
    e37c:	0f af c1             	imul   %ecx,%eax
    e37f:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    e383:	0f af 41 38          	imul   0x38(%rcx),%eax
    e387:	48 63 f0             	movslq %eax,%rsi
    e38a:	e8 a1 ad ff ff       	call   9130 <allocate_data>
    e38f:	48 8b 7d d0          	mov    -0x30(%rbp),%rdi
    e393:	48 81 c7 38 01 00 00 	add    $0x138,%rdi
    e39a:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    e39e:	8b 00                	mov    (%rax),%eax
    e3a0:	83 c0 01             	add    $0x1,%eax
    e3a3:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    e3a7:	8b 49 04             	mov    0x4(%rcx),%ecx
    e3aa:	83 c1 01             	add    $0x1,%ecx
    e3ad:	0f af c1             	imul   %ecx,%eax
    e3b0:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    e3b4:	0f af 41 38          	imul   0x38(%rcx),%eax
    e3b8:	48 63 f0             	movslq %eax,%rsi
    e3bb:	e8 70 ad ff ff       	call   9130 <allocate_data>
    e3c0:	48 8b 7d d0          	mov    -0x30(%rbp),%rdi
    e3c4:	48 81 c7 40 01 00 00 	add    $0x140,%rdi
    e3cb:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    e3cf:	8b 00                	mov    (%rax),%eax
    e3d1:	83 c0 01             	add    $0x1,%eax
    e3d4:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    e3d8:	8b 49 04             	mov    0x4(%rcx),%ecx
    e3db:	83 c1 01             	add    $0x1,%ecx
    e3de:	0f af c1             	imul   %ecx,%eax
    e3e1:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    e3e5:	0f af 41 38          	imul   0x38(%rcx),%eax
    e3e9:	48 63 f0             	movslq %eax,%rsi
    e3ec:	e8 3f ad ff ff       	call   9130 <allocate_data>
    e3f1:	48 8b 7d d0          	mov    -0x30(%rbp),%rdi
    e3f5:	48 81 c7 48 01 00 00 	add    $0x148,%rdi
    e3fc:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    e400:	8b 00                	mov    (%rax),%eax
    e402:	83 c0 01             	add    $0x1,%eax
    e405:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    e409:	8b 49 08             	mov    0x8(%rcx),%ecx
    e40c:	83 c1 01             	add    $0x1,%ecx
    e40f:	0f af c1             	imul   %ecx,%eax
    e412:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    e416:	0f af 41 38          	imul   0x38(%rcx),%eax
    e41a:	48 63 f0             	movslq %eax,%rsi
    e41d:	e8 de b0 ff ff       	call   9500 <allocate_host_data>
    e422:	48 8b 7d d0          	mov    -0x30(%rbp),%rdi
    e426:	48 81 c7 50 01 00 00 	add    $0x150,%rdi
    e42d:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    e431:	8b 40 04             	mov    0x4(%rax),%eax
    e434:	83 c0 01             	add    $0x1,%eax
    e437:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    e43b:	8b 49 08             	mov    0x8(%rcx),%ecx
    e43e:	83 c1 01             	add    $0x1,%ecx
    e441:	0f af c1             	imul   %ecx,%eax
    e444:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    e448:	0f af 41 38          	imul   0x38(%rcx),%eax
    e44c:	48 63 f0             	movslq %eax,%rsi
    e44f:	e8 ac b0 ff ff       	call   9500 <allocate_host_data>
    e454:	48 8b 7d d0          	mov    -0x30(%rbp),%rdi
    e458:	48 81 c7 58 01 00 00 	add    $0x158,%rdi
    e45f:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    e463:	8b 00                	mov    (%rax),%eax
    e465:	83 c0 01             	add    $0x1,%eax
    e468:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    e46c:	8b 49 08             	mov    0x8(%rcx),%ecx
    e46f:	83 c1 01             	add    $0x1,%ecx
    e472:	0f af c1             	imul   %ecx,%eax
    e475:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    e479:	0f af 41 38          	imul   0x38(%rcx),%eax
    e47d:	48 63 f0             	movslq %eax,%rsi
    e480:	e8 7b b0 ff ff       	call   9500 <allocate_host_data>
    e485:	48 8b 7d d0          	mov    -0x30(%rbp),%rdi
    e489:	48 81 c7 60 01 00 00 	add    $0x160,%rdi
    e490:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    e494:	8b 40 04             	mov    0x4(%rax),%eax
    e497:	83 c0 01             	add    $0x1,%eax
    e49a:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    e49e:	8b 49 08             	mov    0x8(%rcx),%ecx
    e4a1:	83 c1 01             	add    $0x1,%ecx
    e4a4:	0f af c1             	imul   %ecx,%eax
    e4a7:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    e4ab:	0f af 41 38          	imul   0x38(%rcx),%eax
    e4af:	48 63 f0             	movslq %eax,%rsi
    e4b2:	e8 49 b0 ff ff       	call   9500 <allocate_host_data>
    e4b7:	48 8b 7d d0          	mov    -0x30(%rbp),%rdi
    e4bb:	48 81 c7 68 01 00 00 	add    $0x168,%rdi
    e4c2:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    e4c6:	8b 00                	mov    (%rax),%eax
    e4c8:	83 c0 01             	add    $0x1,%eax
    e4cb:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    e4cf:	8b 49 04             	mov    0x4(%rcx),%ecx
    e4d2:	83 c1 01             	add    $0x1,%ecx
    e4d5:	0f af c1             	imul   %ecx,%eax
    e4d8:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    e4dc:	0f af 41 38          	imul   0x38(%rcx),%eax
    e4e0:	48 63 f0             	movslq %eax,%rsi
    e4e3:	e8 18 b0 ff ff       	call   9500 <allocate_host_data>
    e4e8:	48 8b 7d d0          	mov    -0x30(%rbp),%rdi
    e4ec:	48 81 c7 70 01 00 00 	add    $0x170,%rdi
    e4f3:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    e4f7:	8b 00                	mov    (%rax),%eax
    e4f9:	83 c0 01             	add    $0x1,%eax
    e4fc:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    e500:	8b 49 04             	mov    0x4(%rcx),%ecx
    e503:	83 c1 01             	add    $0x1,%ecx
    e506:	0f af c1             	imul   %ecx,%eax
    e509:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    e50d:	0f af 41 38          	imul   0x38(%rcx),%eax
    e511:	48 63 f0             	movslq %eax,%rsi
    e514:	e8 e7 af ff ff       	call   9500 <allocate_host_data>
    e519:	48 8b 7d d0          	mov    -0x30(%rbp),%rdi
    e51d:	48 81 c7 78 01 00 00 	add    $0x178,%rdi
    e524:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    e528:	8b 00                	mov    (%rax),%eax
    e52a:	83 c0 01             	add    $0x1,%eax
    e52d:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    e531:	8b 49 08             	mov    0x8(%rcx),%ecx
    e534:	83 c1 01             	add    $0x1,%ecx
    e537:	0f af c1             	imul   %ecx,%eax
    e53a:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    e53e:	0f af 41 38          	imul   0x38(%rcx),%eax
    e542:	48 63 f0             	movslq %eax,%rsi
    e545:	e8 b6 af ff ff       	call   9500 <allocate_host_data>
    e54a:	48 8b 7d d0          	mov    -0x30(%rbp),%rdi
    e54e:	48 81 c7 80 01 00 00 	add    $0x180,%rdi
    e555:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    e559:	8b 40 04             	mov    0x4(%rax),%eax
    e55c:	83 c0 01             	add    $0x1,%eax
    e55f:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    e563:	8b 49 08             	mov    0x8(%rcx),%ecx
    e566:	83 c1 01             	add    $0x1,%ecx
    e569:	0f af c1             	imul   %ecx,%eax
    e56c:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    e570:	0f af 41 38          	imul   0x38(%rcx),%eax
    e574:	48 63 f0             	movslq %eax,%rsi
    e577:	e8 84 af ff ff       	call   9500 <allocate_host_data>
    e57c:	48 8b 7d d0          	mov    -0x30(%rbp),%rdi
    e580:	48 81 c7 88 01 00 00 	add    $0x188,%rdi
    e587:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    e58b:	8b 00                	mov    (%rax),%eax
    e58d:	83 c0 01             	add    $0x1,%eax
    e590:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    e594:	8b 49 08             	mov    0x8(%rcx),%ecx
    e597:	83 c1 01             	add    $0x1,%ecx
    e59a:	0f af c1             	imul   %ecx,%eax
    e59d:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    e5a1:	0f af 41 38          	imul   0x38(%rcx),%eax
    e5a5:	48 63 f0             	movslq %eax,%rsi
    e5a8:	e8 53 af ff ff       	call   9500 <allocate_host_data>
    e5ad:	48 8b 7d d0          	mov    -0x30(%rbp),%rdi
    e5b1:	48 81 c7 90 01 00 00 	add    $0x190,%rdi
    e5b8:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    e5bc:	8b 40 04             	mov    0x4(%rax),%eax
    e5bf:	83 c0 01             	add    $0x1,%eax
    e5c2:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    e5c6:	8b 49 08             	mov    0x8(%rcx),%ecx
    e5c9:	83 c1 01             	add    $0x1,%ecx
    e5cc:	0f af c1             	imul   %ecx,%eax
    e5cf:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    e5d3:	0f af 41 38          	imul   0x38(%rcx),%eax
    e5d7:	48 63 f0             	movslq %eax,%rsi
    e5da:	e8 21 af ff ff       	call   9500 <allocate_host_data>
    e5df:	48 8b 7d d0          	mov    -0x30(%rbp),%rdi
    e5e3:	48 81 c7 98 01 00 00 	add    $0x198,%rdi
    e5ea:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    e5ee:	8b 00                	mov    (%rax),%eax
    e5f0:	83 c0 01             	add    $0x1,%eax
    e5f3:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    e5f7:	8b 49 04             	mov    0x4(%rcx),%ecx
    e5fa:	83 c1 01             	add    $0x1,%ecx
    e5fd:	0f af c1             	imul   %ecx,%eax
    e600:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    e604:	0f af 41 38          	imul   0x38(%rcx),%eax
    e608:	48 63 f0             	movslq %eax,%rsi
    e60b:	e8 f0 ae ff ff       	call   9500 <allocate_host_data>
    e610:	48 8b 7d d0          	mov    -0x30(%rbp),%rdi
    e614:	48 81 c7 a0 01 00 00 	add    $0x1a0,%rdi
    e61b:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    e61f:	8b 00                	mov    (%rax),%eax
    e621:	83 c0 01             	add    $0x1,%eax
    e624:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    e628:	8b 49 04             	mov    0x4(%rcx),%ecx
    e62b:	83 c1 01             	add    $0x1,%ecx
    e62e:	0f af c1             	imul   %ecx,%eax
    e631:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    e635:	0f af 41 38          	imul   0x38(%rcx),%eax
    e639:	48 63 f0             	movslq %eax,%rsi
    e63c:	e8 bf ae ff ff       	call   9500 <allocate_host_data>
    e641:	48 81 c4 98 00 00 00 	add    $0x98,%rsp
    e648:	5b                   	pop    %rbx
    e649:	41 5c                	pop    %r12
    e64b:	41 5d                	pop    %r13
    e64d:	41 5e                	pop    %r14
    e64f:	41 5f                	pop    %r15
    e651:	5d                   	pop    %rbp
    e652:	c3                   	ret
    e653:	66 66 66 66 2e 0f 1f 	data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    e65a:	84 00 00 00 00 00 

000000000000e660 <finalise_mesh>:
    e660:	55                   	push   %rbp
    e661:	48 89 e5             	mov    %rsp,%rbp
    e664:	48 83 ec 10          	sub    $0x10,%rsp
    e668:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    e66c:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    e670:	48 8b 78 60          	mov    0x60(%rax),%rdi
    e674:	e8 e7 ae ff ff       	call   9560 <deallocate_data>
    e679:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    e67d:	48 8b 78 78          	mov    0x78(%rax),%rdi
    e681:	e8 da ae ff ff       	call   9560 <deallocate_data>
    e686:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    e68a:	48 8b 78 58          	mov    0x58(%rax),%rdi
    e68e:	e8 cd ae ff ff       	call   9560 <deallocate_data>
    e693:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    e697:	48 8b 78 70          	mov    0x70(%rax),%rdi
    e69b:	e8 c0 ae ff ff       	call   9560 <deallocate_data>
    e6a0:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    e6a4:	48 8b b8 e8 00 00 00 	mov    0xe8(%rax),%rdi
    e6ab:	e8 b0 ae ff ff       	call   9560 <deallocate_data>
    e6b0:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    e6b4:	48 8b b8 f0 00 00 00 	mov    0xf0(%rax),%rdi
    e6bb:	e8 a0 ae ff ff       	call   9560 <deallocate_data>
    e6c0:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    e6c4:	48 8b b8 f8 00 00 00 	mov    0xf8(%rax),%rdi
    e6cb:	e8 90 ae ff ff       	call   9560 <deallocate_data>
    e6d0:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    e6d4:	48 8b b8 00 01 00 00 	mov    0x100(%rax),%rdi
    e6db:	e8 80 ae ff ff       	call   9560 <deallocate_data>
    e6e0:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    e6e4:	48 8b b8 18 01 00 00 	mov    0x118(%rax),%rdi
    e6eb:	e8 70 ae ff ff       	call   9560 <deallocate_data>
    e6f0:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    e6f4:	48 8b b8 20 01 00 00 	mov    0x120(%rax),%rdi
    e6fb:	e8 60 ae ff ff       	call   9560 <deallocate_data>
    e700:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    e704:	48 8b b8 28 01 00 00 	mov    0x128(%rax),%rdi
    e70b:	e8 50 ae ff ff       	call   9560 <deallocate_data>
    e710:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    e714:	48 8b b8 30 01 00 00 	mov    0x130(%rax),%rdi
    e71b:	e8 40 ae ff ff       	call   9560 <deallocate_data>
    e720:	48 83 c4 10          	add    $0x10,%rsp
    e724:	5d                   	pop    %rbp
    e725:	c3                   	ret
    e726:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    e72d:	00 00 00 

000000000000e730 <get_parameter>:
    e730:	55                   	push   %rbp
    e731:	48 89 e5             	mov    %rsp,%rbp
    e734:	48 83 ec 30          	sub    $0x30,%rsp
    e738:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    e73c:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    e740:	bf 00 04 00 00       	mov    $0x400,%edi
    e745:	e8 56 29 ff ff       	call   10a0 <malloc@plt>
    e74a:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
    e74e:	48 83 7d e8 00       	cmpq   $0x0,-0x18(%rbp)
    e753:	75 46                	jne    e79b <get_parameter+0x6b>
    e755:	48 8b 05 7c 58 00 00 	mov    0x587c(%rip),%rax        # 13fd8 <stderr@GLIBC_2.2.5>
    e75c:	48 8b 38             	mov    (%rax),%rdi
    e75f:	48 8d 35 23 2c 00 00 	lea    0x2c23(%rip),%rsi        # 11389 <_IO_stdin_used+0x389>
    e766:	b0 00                	mov    $0x0,%al
    e768:	e8 03 2a ff ff       	call   1170 <fprintf@plt>
    e76d:	48 8b 05 64 58 00 00 	mov    0x5864(%rip),%rax        # 13fd8 <stderr@GLIBC_2.2.5>
    e774:	48 8b 38             	mov    (%rax),%rdi
    e777:	48 8d 35 16 29 00 00 	lea    0x2916(%rip),%rsi        # 11094 <_IO_stdin_used+0x94>
    e77e:	48 8d 15 2c 2c 00 00 	lea    0x2c2c(%rip),%rdx        # 113b1 <_IO_stdin_used+0x3b1>
    e785:	b9 0f 00 00 00       	mov    $0xf,%ecx
    e78a:	b0 00                	mov    $0x0,%al
    e78c:	e8 df 29 ff ff       	call   1170 <fprintf@plt>
    e791:	bf 01 00 00 00       	mov    $0x1,%edi
    e796:	e8 e5 28 ff ff       	call   1080 <exit@plt>
    e79b:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    e79f:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    e7a3:	48 8d 55 e8          	lea    -0x18(%rbp),%rdx
    e7a7:	e8 d4 00 00 00       	call   e880 <get_parameter_line>
    e7ac:	83 f8 00             	cmp    $0x0,%eax
    e7af:	75 4e                	jne    e7ff <get_parameter+0xcf>
    e7b1:	48 8b 05 20 58 00 00 	mov    0x5820(%rip),%rax        # 13fd8 <stderr@GLIBC_2.2.5>
    e7b8:	48 8b 38             	mov    (%rax),%rdi
    e7bb:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
    e7bf:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
    e7c3:	48 8d 35 f3 2b 00 00 	lea    0x2bf3(%rip),%rsi        # 113bd <_IO_stdin_used+0x3bd>
    e7ca:	b0 00                	mov    $0x0,%al
    e7cc:	e8 9f 29 ff ff       	call   1170 <fprintf@plt>
    e7d1:	48 8b 05 00 58 00 00 	mov    0x5800(%rip),%rax        # 13fd8 <stderr@GLIBC_2.2.5>
    e7d8:	48 8b 38             	mov    (%rax),%rdi
    e7db:	48 8d 35 b2 28 00 00 	lea    0x28b2(%rip),%rsi        # 11094 <_IO_stdin_used+0x94>
    e7e2:	48 8d 15 c8 2b 00 00 	lea    0x2bc8(%rip),%rdx        # 113b1 <_IO_stdin_used+0x3b1>
    e7e9:	b9 14 00 00 00       	mov    $0x14,%ecx
    e7ee:	b0 00                	mov    $0x0,%al
    e7f0:	e8 7b 29 ff ff       	call   1170 <fprintf@plt>
    e7f5:	bf 01 00 00 00       	mov    $0x1,%edi
    e7fa:	e8 81 28 ff ff       	call   1080 <exit@plt>
    e7ff:	48 8d 7d e8          	lea    -0x18(%rbp),%rdi
    e803:	e8 a8 01 00 00       	call   e9b0 <skip_whitespace>
    e808:	48 8b 7d e8          	mov    -0x18(%rbp),%rdi
    e80c:	e8 cf 28 ff ff       	call   10e0 <strlen@plt>
    e811:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
    e815:	48 c7 45 d8 00 00 00 	movq   $0x0,-0x28(%rbp)
    e81c:	00 
    e81d:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    e821:	48 3b 45 e0          	cmp    -0x20(%rbp),%rax
    e825:	73 4f                	jae    e876 <get_parameter+0x146>
    e827:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    e82b:	48 8b 4d d8          	mov    -0x28(%rbp),%rcx
    e82f:	0f be 04 08          	movsbl (%rax,%rcx,1),%eax
    e833:	83 f8 0a             	cmp    $0xa,%eax
    e836:	74 22                	je     e85a <get_parameter+0x12a>
    e838:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    e83c:	48 8b 4d d8          	mov    -0x28(%rbp),%rcx
    e840:	0f be 04 08          	movsbl (%rax,%rcx,1),%eax
    e844:	83 f8 0d             	cmp    $0xd,%eax
    e847:	74 11                	je     e85a <get_parameter+0x12a>
    e849:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    e84d:	48 8b 4d d8          	mov    -0x28(%rbp),%rcx
    e851:	0f be 04 08          	movsbl (%rax,%rcx,1),%eax
    e855:	83 f8 20             	cmp    $0x20,%eax
    e858:	75 0c                	jne    e866 <get_parameter+0x136>
    e85a:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    e85e:	48 8b 4d d8          	mov    -0x28(%rbp),%rcx
    e862:	c6 04 08 00          	movb   $0x0,(%rax,%rcx,1)
    e866:	eb 00                	jmp    e868 <get_parameter+0x138>
    e868:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    e86c:	48 83 c0 01          	add    $0x1,%rax
    e870:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    e874:	eb a7                	jmp    e81d <get_parameter+0xed>
    e876:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    e87a:	48 83 c4 30          	add    $0x30,%rsp
    e87e:	5d                   	pop    %rbp
    e87f:	c3                   	ret

000000000000e880 <get_parameter_line>:
    e880:	55                   	push   %rbp
    e881:	48 89 e5             	mov    %rsp,%rbp
    e884:	48 81 ec 30 04 00 00 	sub    $0x430,%rsp
    e88b:	48 89 7d f0          	mov    %rdi,-0x10(%rbp)
    e88f:	48 89 75 e8          	mov    %rsi,-0x18(%rbp)
    e893:	48 89 55 e0          	mov    %rdx,-0x20(%rbp)
    e897:	48 8b 7d e8          	mov    -0x18(%rbp),%rdi
    e89b:	48 8d 35 b5 2b 00 00 	lea    0x2bb5(%rip),%rsi        # 11457 <_IO_stdin_used+0x457>
    e8a2:	e8 09 28 ff ff       	call   10b0 <fopen@plt>
    e8a7:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    e8ab:	48 83 7d d8 00       	cmpq   $0x0,-0x28(%rbp)
    e8b0:	75 4a                	jne    e8fc <get_parameter_line+0x7c>
    e8b2:	48 8b 05 1f 57 00 00 	mov    0x571f(%rip),%rax        # 13fd8 <stderr@GLIBC_2.2.5>
    e8b9:	48 8b 38             	mov    (%rax),%rdi
    e8bc:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    e8c0:	48 8d 35 92 2b 00 00 	lea    0x2b92(%rip),%rsi        # 11459 <_IO_stdin_used+0x459>
    e8c7:	b0 00                	mov    $0x0,%al
    e8c9:	e8 a2 28 ff ff       	call   1170 <fprintf@plt>
    e8ce:	48 8b 05 03 57 00 00 	mov    0x5703(%rip),%rax        # 13fd8 <stderr@GLIBC_2.2.5>
    e8d5:	48 8b 38             	mov    (%rax),%rdi
    e8d8:	48 8d 35 b5 27 00 00 	lea    0x27b5(%rip),%rsi        # 11094 <_IO_stdin_used+0x94>
    e8df:	48 8d 15 cb 2a 00 00 	lea    0x2acb(%rip),%rdx        # 113b1 <_IO_stdin_used+0x3b1>
    e8e6:	b9 6e 00 00 00       	mov    $0x6e,%ecx
    e8eb:	b0 00                	mov    $0x0,%al
    e8ed:	e8 7e 28 ff ff       	call   1170 <fprintf@plt>
    e8f2:	bf 01 00 00 00       	mov    $0x1,%edi
    e8f7:	e8 84 27 ff ff       	call   1080 <exit@plt>
    e8fc:	eb 00                	jmp    e8fe <get_parameter_line+0x7e>
    e8fe:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    e902:	48 8b 38             	mov    (%rax),%rdi
    e905:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
    e909:	be 00 04 00 00       	mov    $0x400,%esi
    e90e:	e8 ad 27 ff ff       	call   10c0 <fgets@plt>
    e913:	48 83 f8 00          	cmp    $0x0,%rax
    e917:	74 73                	je     e98c <get_parameter_line+0x10c>
    e919:	48 8b 7d e0          	mov    -0x20(%rbp),%rdi
    e91d:	e8 8e 00 00 00       	call   e9b0 <skip_whitespace>
    e922:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    e926:	48 8b 38             	mov    (%rax),%rdi
    e929:	48 8d 95 d0 fb ff ff 	lea    -0x430(%rbp),%rdx
    e930:	48 8d 35 4a 2b 00 00 	lea    0x2b4a(%rip),%rsi        # 11481 <_IO_stdin_used+0x481>
    e937:	b0 00                	mov    $0x0,%al
    e939:	e8 32 27 ff ff       	call   1070 <__isoc99_sscanf@plt>
    e93e:	48 8d bd d0 fb ff ff 	lea    -0x430(%rbp),%rdi
    e945:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    e949:	e8 c2 27 ff ff       	call   1110 <strcmp@plt>
    e94e:	83 f8 00             	cmp    $0x0,%eax
    e951:	75 34                	jne    e987 <get_parameter_line+0x107>
    e953:	48 8d bd d0 fb ff ff 	lea    -0x430(%rbp),%rdi
    e95a:	e8 81 27 ff ff       	call   10e0 <strlen@plt>
    e95f:	48 89 c1             	mov    %rax,%rcx
    e962:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    e966:	48 03 08             	add    (%rax),%rcx
    e969:	48 89 08             	mov    %rcx,(%rax)
    e96c:	48 8b 7d e0          	mov    -0x20(%rbp),%rdi
    e970:	e8 3b 00 00 00       	call   e9b0 <skip_whitespace>
    e975:	48 8b 7d d8          	mov    -0x28(%rbp),%rdi
    e979:	e8 c2 27 ff ff       	call   1140 <fclose@plt>
    e97e:	c7 45 fc 01 00 00 00 	movl   $0x1,-0x4(%rbp)
    e985:	eb 15                	jmp    e99c <get_parameter_line+0x11c>
    e987:	e9 72 ff ff ff       	jmp    e8fe <get_parameter_line+0x7e>
    e98c:	48 8b 7d d8          	mov    -0x28(%rbp),%rdi
    e990:	e8 ab 27 ff ff       	call   1140 <fclose@plt>
    e995:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    e99c:	8b 45 fc             	mov    -0x4(%rbp),%eax
    e99f:	48 81 c4 30 04 00 00 	add    $0x430,%rsp
    e9a6:	5d                   	pop    %rbp
    e9a7:	c3                   	ret
    e9a8:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    e9af:	00 

000000000000e9b0 <skip_whitespace>:
    e9b0:	55                   	push   %rbp
    e9b1:	48 89 e5             	mov    %rsp,%rbp
    e9b4:	48 83 ec 20          	sub    $0x20,%rsp
    e9b8:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    e9bc:	48 c7 45 f0 00 00 00 	movq   $0x0,-0x10(%rbp)
    e9c3:	00 
    e9c4:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    e9c8:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
    e9cc:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    e9d0:	48 8b 38             	mov    (%rax),%rdi
    e9d3:	e8 08 27 ff ff       	call   10e0 <strlen@plt>
    e9d8:	48 89 c1             	mov    %rax,%rcx
    e9db:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    e9df:	48 39 c8             	cmp    %rcx,%rax
    e9e2:	73 45                	jae    ea29 <skip_whitespace+0x79>
    e9e4:	e8 07 27 ff ff       	call   10f0 <__ctype_b_loc@plt>
    e9e9:	48 8b 00             	mov    (%rax),%rax
    e9ec:	48 8b 4d f8          	mov    -0x8(%rbp),%rcx
    e9f0:	48 8b 09             	mov    (%rcx),%rcx
    e9f3:	0f be 09             	movsbl (%rcx),%ecx
    e9f6:	48 63 c9             	movslq %ecx,%rcx
    e9f9:	0f b7 04 48          	movzwl (%rax,%rcx,2),%eax
    e9fd:	25 00 20 00 00       	and    $0x2000,%eax
    ea02:	83 f8 00             	cmp    $0x0,%eax
    ea05:	74 10                	je     ea17 <skip_whitespace+0x67>
    ea07:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    ea0b:	48 8b 08             	mov    (%rax),%rcx
    ea0e:	48 83 c1 01          	add    $0x1,%rcx
    ea12:	48 89 08             	mov    %rcx,(%rax)
    ea15:	eb 02                	jmp    ea19 <skip_whitespace+0x69>
    ea17:	eb 10                	jmp    ea29 <skip_whitespace+0x79>
    ea19:	eb 00                	jmp    ea1b <skip_whitespace+0x6b>
    ea1b:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    ea1f:	48 83 c0 01          	add    $0x1,%rax
    ea23:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
    ea27:	eb 9b                	jmp    e9c4 <skip_whitespace+0x14>
    ea29:	48 83 c4 20          	add    $0x20,%rsp
    ea2d:	5d                   	pop    %rbp
    ea2e:	c3                   	ret
    ea2f:	90                   	nop

000000000000ea30 <get_int_parameter>:
    ea30:	55                   	push   %rbp
    ea31:	48 89 e5             	mov    %rsp,%rbp
    ea34:	48 81 ec 20 04 00 00 	sub    $0x420,%rsp
    ea3b:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    ea3f:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    ea43:	48 8d 85 f0 fb ff ff 	lea    -0x410(%rbp),%rax
    ea4a:	48 89 85 e8 fb ff ff 	mov    %rax,-0x418(%rbp)
    ea51:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    ea55:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    ea59:	48 8d 95 e8 fb ff ff 	lea    -0x418(%rbp),%rdx
    ea60:	e8 1b fe ff ff       	call   e880 <get_parameter_line>
    ea65:	83 f8 00             	cmp    $0x0,%eax
    ea68:	75 4e                	jne    eab8 <get_int_parameter+0x88>
    ea6a:	48 8b 05 67 55 00 00 	mov    0x5567(%rip),%rax        # 13fd8 <stderr@GLIBC_2.2.5>
    ea71:	48 8b 38             	mov    (%rax),%rdi
    ea74:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
    ea78:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
    ea7c:	48 8d 35 3a 29 00 00 	lea    0x293a(%rip),%rsi        # 113bd <_IO_stdin_used+0x3bd>
    ea83:	b0 00                	mov    $0x0,%al
    ea85:	e8 e6 26 ff ff       	call   1170 <fprintf@plt>
    ea8a:	48 8b 05 47 55 00 00 	mov    0x5547(%rip),%rax        # 13fd8 <stderr@GLIBC_2.2.5>
    ea91:	48 8b 38             	mov    (%rax),%rdi
    ea94:	48 8d 35 f9 25 00 00 	lea    0x25f9(%rip),%rsi        # 11094 <_IO_stdin_used+0x94>
    ea9b:	48 8d 15 0f 29 00 00 	lea    0x290f(%rip),%rdx        # 113b1 <_IO_stdin_used+0x3b1>
    eaa2:	b9 2a 00 00 00       	mov    $0x2a,%ecx
    eaa7:	b0 00                	mov    $0x0,%al
    eaa9:	e8 c2 26 ff ff       	call   1170 <fprintf@plt>
    eaae:	bf 01 00 00 00       	mov    $0x1,%edi
    eab3:	e8 c8 25 ff ff       	call   1080 <exit@plt>
    eab8:	48 8b bd e8 fb ff ff 	mov    -0x418(%rbp),%rdi
    eabf:	48 8d 35 32 28 00 00 	lea    0x2832(%rip),%rsi        # 112f8 <_IO_stdin_used+0x2f8>
    eac6:	48 8d 95 e4 fb ff ff 	lea    -0x41c(%rbp),%rdx
    eacd:	b0 00                	mov    $0x0,%al
    eacf:	e8 9c 25 ff ff       	call   1070 <__isoc99_sscanf@plt>
    ead4:	8b 85 e4 fb ff ff    	mov    -0x41c(%rbp),%eax
    eada:	48 81 c4 20 04 00 00 	add    $0x420,%rsp
    eae1:	5d                   	pop    %rbp
    eae2:	c3                   	ret
    eae3:	66 66 66 66 2e 0f 1f 	data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    eaea:	84 00 00 00 00 00 

000000000000eaf0 <get_double_parameter>:
    eaf0:	55                   	push   %rbp
    eaf1:	48 89 e5             	mov    %rsp,%rbp
    eaf4:	48 81 ec 20 04 00 00 	sub    $0x420,%rsp
    eafb:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    eaff:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    eb03:	48 8d 85 f0 fb ff ff 	lea    -0x410(%rbp),%rax
    eb0a:	48 89 85 e8 fb ff ff 	mov    %rax,-0x418(%rbp)
    eb11:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    eb15:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    eb19:	48 8d 95 e8 fb ff ff 	lea    -0x418(%rbp),%rdx
    eb20:	e8 5b fd ff ff       	call   e880 <get_parameter_line>
    eb25:	83 f8 00             	cmp    $0x0,%eax
    eb28:	75 4e                	jne    eb78 <get_double_parameter+0x88>
    eb2a:	48 8b 05 a7 54 00 00 	mov    0x54a7(%rip),%rax        # 13fd8 <stderr@GLIBC_2.2.5>
    eb31:	48 8b 38             	mov    (%rax),%rdi
    eb34:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
    eb38:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
    eb3c:	48 8d 35 7a 28 00 00 	lea    0x287a(%rip),%rsi        # 113bd <_IO_stdin_used+0x3bd>
    eb43:	b0 00                	mov    $0x0,%al
    eb45:	e8 26 26 ff ff       	call   1170 <fprintf@plt>
    eb4a:	48 8b 05 87 54 00 00 	mov    0x5487(%rip),%rax        # 13fd8 <stderr@GLIBC_2.2.5>
    eb51:	48 8b 38             	mov    (%rax),%rdi
    eb54:	48 8d 35 39 25 00 00 	lea    0x2539(%rip),%rsi        # 11094 <_IO_stdin_used+0x94>
    eb5b:	48 8d 15 4f 28 00 00 	lea    0x284f(%rip),%rdx        # 113b1 <_IO_stdin_used+0x3b1>
    eb62:	b9 38 00 00 00       	mov    $0x38,%ecx
    eb67:	b0 00                	mov    $0x0,%al
    eb69:	e8 02 26 ff ff       	call   1170 <fprintf@plt>
    eb6e:	bf 01 00 00 00       	mov    $0x1,%edi
    eb73:	e8 08 25 ff ff       	call   1080 <exit@plt>
    eb78:	48 8b bd e8 fb ff ff 	mov    -0x418(%rbp),%rdi
    eb7f:	48 8d 35 64 28 00 00 	lea    0x2864(%rip),%rsi        # 113ea <_IO_stdin_used+0x3ea>
    eb86:	48 8d 95 e0 fb ff ff 	lea    -0x420(%rbp),%rdx
    eb8d:	b0 00                	mov    $0x0,%al
    eb8f:	e8 dc 24 ff ff       	call   1070 <__isoc99_sscanf@plt>
    eb94:	c5 fb 10 85 e0 fb ff 	vmovsd -0x420(%rbp),%xmm0
    eb9b:	ff 
    eb9c:	48 81 c4 20 04 00 00 	add    $0x420,%rsp
    eba3:	5d                   	pop    %rbp
    eba4:	c3                   	ret
    eba5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    ebac:	00 00 00 00 

000000000000ebb0 <get_key_value_parameter>:
    ebb0:	55                   	push   %rbp
    ebb1:	48 89 e5             	mov    %rsp,%rbp
    ebb4:	48 81 ec 60 04 00 00 	sub    $0x460,%rsp
    ebbb:	48 89 7d f0          	mov    %rdi,-0x10(%rbp)
    ebbf:	48 89 75 e8          	mov    %rsi,-0x18(%rbp)
    ebc3:	48 89 55 e0          	mov    %rdx,-0x20(%rbp)
    ebc7:	48 89 4d d8          	mov    %rcx,-0x28(%rbp)
    ebcb:	4c 89 45 d0          	mov    %r8,-0x30(%rbp)
    ebcf:	48 8d 85 d0 fb ff ff 	lea    -0x430(%rbp),%rax
    ebd6:	48 89 85 c8 fb ff ff 	mov    %rax,-0x438(%rbp)
    ebdd:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    ebe1:	48 8b 75 e8          	mov    -0x18(%rbp),%rsi
    ebe5:	48 8d 95 c8 fb ff ff 	lea    -0x438(%rbp),%rdx
    ebec:	e8 8f fc ff ff       	call   e880 <get_parameter_line>
    ebf1:	83 f8 00             	cmp    $0x0,%eax
    ebf4:	75 0c                	jne    ec02 <get_key_value_parameter+0x52>
    ebf6:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    ebfd:	e9 f0 01 00 00       	jmp    edf2 <get_key_value_parameter+0x242>
    ec02:	48 8b bd c8 fb ff ff 	mov    -0x438(%rbp),%rdi
    ec09:	e8 d2 24 ff ff       	call   10e0 <strlen@plt>
    ec0e:	48 89 85 c0 fb ff ff 	mov    %rax,-0x440(%rbp)
    ec15:	48 81 bd c0 fb ff ff 	cmpq   $0x400,-0x440(%rbp)
    ec1c:	00 04 00 00 
    ec20:	73 02                	jae    ec24 <get_key_value_parameter+0x74>
    ec22:	eb 1f                	jmp    ec43 <get_key_value_parameter+0x93>
    ec24:	48 8d 3d c3 27 00 00 	lea    0x27c3(%rip),%rdi        # 113ee <_IO_stdin_used+0x3ee>
    ec2b:	48 8d 35 7f 27 00 00 	lea    0x277f(%rip),%rsi        # 113b1 <_IO_stdin_used+0x3b1>
    ec32:	ba 4b 00 00 00       	mov    $0x4b,%edx
    ec37:	48 8d 0d c8 27 00 00 	lea    0x27c8(%rip),%rcx        # 11406 <_IO_stdin_used+0x406>
    ec3e:	e8 4d 24 ff ff       	call   1090 <__assert_fail@plt>
    ec43:	c7 85 bc fb ff ff 00 	movl   $0x0,-0x444(%rbp)
    ec4a:	00 00 00 
    ec4d:	c7 85 b8 fb ff ff 00 	movl   $0x0,-0x448(%rbp)
    ec54:	00 00 00 
    ec57:	48 c7 85 b0 fb ff ff 	movq   $0x0,-0x450(%rbp)
    ec5e:	00 00 00 00 
    ec62:	48 8b 85 b0 fb ff ff 	mov    -0x450(%rbp),%rax
    ec69:	48 3b 85 c0 fb ff ff 	cmp    -0x440(%rbp),%rax
    ec70:	0f 83 75 01 00 00    	jae    edeb <get_key_value_parameter+0x23b>
    ec76:	48 8b 85 c8 fb ff ff 	mov    -0x438(%rbp),%rax
    ec7d:	48 8b 8d b0 fb ff ff 	mov    -0x450(%rbp),%rcx
    ec84:	0f be 04 08          	movsbl (%rax,%rcx,1),%eax
    ec88:	83 f8 3d             	cmp    $0x3d,%eax
    ec8b:	75 33                	jne    ecc0 <get_key_value_parameter+0x110>
    ec8d:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    ec91:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    ec95:	8b 09                	mov    (%rcx),%ecx
    ec97:	c1 e1 0a             	shl    $0xa,%ecx
    ec9a:	03 8d bc fb ff ff    	add    -0x444(%rbp),%ecx
    eca0:	48 63 c9             	movslq %ecx,%rcx
    eca3:	c6 04 08 00          	movb   $0x0,(%rax,%rcx,1)
    eca7:	c7 85 b8 fb ff ff 01 	movl   $0x1,-0x448(%rbp)
    ecae:	00 00 00 
    ecb1:	c7 85 bc fb ff ff 00 	movl   $0x0,-0x444(%rbp)
    ecb8:	00 00 00 
    ecbb:	e9 12 01 00 00       	jmp    edd2 <get_key_value_parameter+0x222>
    ecc0:	48 8b 85 c8 fb ff ff 	mov    -0x438(%rbp),%rax
    ecc7:	48 8b 8d b0 fb ff ff 	mov    -0x450(%rbp),%rcx
    ecce:	0f be 04 08          	movsbl (%rax,%rcx,1),%eax
    ecd2:	83 f8 23             	cmp    $0x23,%eax
    ecd5:	75 05                	jne    ecdc <get_key_value_parameter+0x12c>
    ecd7:	e9 0f 01 00 00       	jmp    edeb <get_key_value_parameter+0x23b>
    ecdc:	48 8b 85 c8 fb ff ff 	mov    -0x438(%rbp),%rax
    ece3:	48 8b 8d b0 fb ff ff 	mov    -0x450(%rbp),%rcx
    ecea:	0f be 04 08          	movsbl (%rax,%rcx,1),%eax
    ecee:	83 f8 20             	cmp    $0x20,%eax
    ecf1:	0f 84 d7 00 00 00    	je     edce <get_key_value_parameter+0x21e>
    ecf7:	83 bd b8 fb ff ff 00 	cmpl   $0x0,-0x448(%rbp)
    ecfe:	0f 84 91 00 00 00    	je     ed95 <get_key_value_parameter+0x1e5>
    ed04:	48 8b bd c8 fb ff ff 	mov    -0x438(%rbp),%rdi
    ed0b:	48 03 bd b0 fb ff ff 	add    -0x450(%rbp),%rdi
    ed12:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
    ed16:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    ed1a:	8b 01                	mov    (%rcx),%eax
    ed1c:	89 c6                	mov    %eax,%esi
    ed1e:	83 c6 01             	add    $0x1,%esi
    ed21:	89 31                	mov    %esi,(%rcx)
    ed23:	48 98                	cltq
    ed25:	48 c1 e0 03          	shl    $0x3,%rax
    ed29:	48 01 c2             	add    %rax,%rdx
    ed2c:	48 8d 35 b7 26 00 00 	lea    0x26b7(%rip),%rsi        # 113ea <_IO_stdin_used+0x3ea>
    ed33:	b0 00                	mov    $0x0,%al
    ed35:	e8 36 23 ff ff       	call   1070 <__isoc99_sscanf@plt>
    ed3a:	48 8b 8d b0 fb ff ff 	mov    -0x450(%rbp),%rcx
    ed41:	48 83 c1 01          	add    $0x1,%rcx
    ed45:	48 89 8d b0 fb ff ff 	mov    %rcx,-0x450(%rbp)
    ed4c:	31 c0                	xor    %eax,%eax
    ed4e:	48 3b 8d c0 fb ff ff 	cmp    -0x440(%rbp),%rcx
    ed55:	88 85 af fb ff ff    	mov    %al,-0x451(%rbp)
    ed5b:	73 1e                	jae    ed7b <get_key_value_parameter+0x1cb>
    ed5d:	48 8b 85 c8 fb ff ff 	mov    -0x438(%rbp),%rax
    ed64:	48 8b 8d b0 fb ff ff 	mov    -0x450(%rbp),%rcx
    ed6b:	0f be 04 08          	movsbl (%rax,%rcx,1),%eax
    ed6f:	83 f8 20             	cmp    $0x20,%eax
    ed72:	0f 95 c0             	setne  %al
    ed75:	88 85 af fb ff ff    	mov    %al,-0x451(%rbp)
    ed7b:	8a 85 af fb ff ff    	mov    -0x451(%rbp),%al
    ed81:	a8 01                	test   $0x1,%al
    ed83:	75 02                	jne    ed87 <get_key_value_parameter+0x1d7>
    ed85:	eb 02                	jmp    ed89 <get_key_value_parameter+0x1d9>
    ed87:	eb b1                	jmp    ed3a <get_key_value_parameter+0x18a>
    ed89:	c7 85 b8 fb ff ff 00 	movl   $0x0,-0x448(%rbp)
    ed90:	00 00 00 
    ed93:	eb 37                	jmp    edcc <get_key_value_parameter+0x21c>
    ed95:	48 8b 85 c8 fb ff ff 	mov    -0x438(%rbp),%rax
    ed9c:	48 8b 8d b0 fb ff ff 	mov    -0x450(%rbp),%rcx
    eda3:	8a 14 08             	mov    (%rax,%rcx,1),%dl
    eda6:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    edaa:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    edae:	8b 09                	mov    (%rcx),%ecx
    edb0:	c1 e1 0a             	shl    $0xa,%ecx
    edb3:	8b b5 bc fb ff ff    	mov    -0x444(%rbp),%esi
    edb9:	89 f7                	mov    %esi,%edi
    edbb:	83 c7 01             	add    $0x1,%edi
    edbe:	89 bd bc fb ff ff    	mov    %edi,-0x444(%rbp)
    edc4:	01 f1                	add    %esi,%ecx
    edc6:	48 63 c9             	movslq %ecx,%rcx
    edc9:	88 14 08             	mov    %dl,(%rax,%rcx,1)
    edcc:	eb 00                	jmp    edce <get_key_value_parameter+0x21e>
    edce:	eb 00                	jmp    edd0 <get_key_value_parameter+0x220>
    edd0:	eb 00                	jmp    edd2 <get_key_value_parameter+0x222>
    edd2:	eb 00                	jmp    edd4 <get_key_value_parameter+0x224>
    edd4:	48 8b 85 b0 fb ff ff 	mov    -0x450(%rbp),%rax
    eddb:	48 83 c0 01          	add    $0x1,%rax
    eddf:	48 89 85 b0 fb ff ff 	mov    %rax,-0x450(%rbp)
    ede6:	e9 77 fe ff ff       	jmp    ec62 <get_key_value_parameter+0xb2>
    edeb:	c7 45 fc 01 00 00 00 	movl   $0x1,-0x4(%rbp)
    edf2:	8b 45 fc             	mov    -0x4(%rbp),%eax
    edf5:	48 81 c4 60 04 00 00 	add    $0x460,%rsp
    edfc:	5d                   	pop    %rbp
    edfd:	c3                   	ret
    edfe:	66 90                	xchg   %ax,%ax

000000000000ee00 <read_token>:
    ee00:	55                   	push   %rbp
    ee01:	48 89 e5             	mov    %rsp,%rbp
    ee04:	48 81 ec 20 04 00 00 	sub    $0x420,%rsp
    ee0b:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    ee0f:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    ee13:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    ee17:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    ee1b:	e8 90 fb ff ff       	call   e9b0 <skip_whitespace>
    ee20:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    ee24:	48 8b 38             	mov    (%rax),%rdi
    ee27:	48 8d 95 e0 fb ff ff 	lea    -0x420(%rbp),%rdx
    ee2e:	48 8d 35 4c 26 00 00 	lea    0x264c(%rip),%rsi        # 11481 <_IO_stdin_used+0x481>
    ee35:	b0 00                	mov    $0x0,%al
    ee37:	e8 34 22 ff ff       	call   1070 <__isoc99_sscanf@plt>
    ee3c:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    ee40:	48 8b 38             	mov    (%rax),%rdi
    ee43:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    ee47:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    ee4b:	b0 00                	mov    $0x0,%al
    ee4d:	e8 1e 22 ff ff       	call   1070 <__isoc99_sscanf@plt>
    ee52:	48 8d bd e0 fb ff ff 	lea    -0x420(%rbp),%rdi
    ee59:	e8 82 22 ff ff       	call   10e0 <strlen@plt>
    ee5e:	48 89 c1             	mov    %rax,%rcx
    ee61:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    ee65:	48 03 08             	add    (%rax),%rcx
    ee68:	48 89 08             	mov    %rcx,(%rax)
    ee6b:	48 81 c4 20 04 00 00 	add    $0x420,%rsp
    ee72:	5d                   	pop    %rbp
    ee73:	c3                   	ret
    ee74:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    ee7b:	00 00 00 
    ee7e:	66 90                	xchg   %ax,%ax

000000000000ee80 <profiler_start_timer>:
    ee80:	55                   	push   %rbp
    ee81:	48 89 e5             	mov    %rsp,%rbp
    ee84:	48 83 ec 10          	sub    $0x10,%rsp
    ee88:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    ee8c:	48 8b 75 f8          	mov    -0x8(%rbp),%rsi
    ee90:	bf 01 00 00 00       	mov    $0x1,%edi
    ee95:	e8 c6 21 ff ff       	call   1060 <clock_gettime@plt>
    ee9a:	48 83 c4 10          	add    $0x10,%rsp
    ee9e:	5d                   	pop    %rbp
    ee9f:	c3                   	ret

000000000000eea0 <profiler_end_timer>:
    eea0:	55                   	push   %rbp
    eea1:	48 89 e5             	mov    %rsp,%rbp
    eea4:	48 83 ec 20          	sub    $0x20,%rsp
    eea8:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    eeac:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    eeb0:	48 8b 75 f8          	mov    -0x8(%rbp),%rsi
    eeb4:	48 83 c6 10          	add    $0x10,%rsi
    eeb8:	bf 01 00 00 00       	mov    $0x1,%edi
    eebd:	e8 9e 21 ff ff       	call   1060 <clock_gettime@plt>
    eec2:	c7 45 ec 00 00 00 00 	movl   $0x0,-0x14(%rbp)
    eec9:	8b 45 ec             	mov    -0x14(%rbp),%eax
    eecc:	48 8b 4d f8          	mov    -0x8(%rbp),%rcx
    eed0:	3b 41 20             	cmp    0x20(%rcx),%eax
    eed3:	7d 37                	jge    ef0c <profiler_end_timer+0x6c>
    eed5:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    eed9:	48 83 c7 28          	add    $0x28,%rdi
    eedd:	48 63 45 ec          	movslq -0x14(%rbp),%rax
    eee1:	48 69 c0 90 00 00 00 	imul   $0x90,%rax,%rax
    eee8:	48 01 c7             	add    %rax,%rdi
    eeeb:	48 83 c7 10          	add    $0x10,%rdi
    eeef:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    eef3:	e8 18 22 ff ff       	call   1110 <strcmp@plt>
    eef8:	83 f8 00             	cmp    $0x0,%eax
    eefb:	75 02                	jne    eeff <profiler_end_timer+0x5f>
    eefd:	eb 0d                	jmp    ef0c <profiler_end_timer+0x6c>
    eeff:	eb 00                	jmp    ef01 <profiler_end_timer+0x61>
    ef01:	8b 45 ec             	mov    -0x14(%rbp),%eax
    ef04:	83 c0 01             	add    $0x1,%eax
    ef07:	89 45 ec             	mov    %eax,-0x14(%rbp)
    ef0a:	eb bd                	jmp    eec9 <profiler_end_timer+0x29>
    ef0c:	81 7d ec 00 04 00 00 	cmpl   $0x400,-0x14(%rbp)
    ef13:	7c 4b                	jl     ef60 <profiler_end_timer+0xc0>
    ef15:	48 8b 05 bc 50 00 00 	mov    0x50bc(%rip),%rax        # 13fd8 <stderr@GLIBC_2.2.5>
    ef1c:	48 8b 38             	mov    (%rax),%rdi
    ef1f:	48 8d 35 5e 25 00 00 	lea    0x255e(%rip),%rsi        # 11484 <_IO_stdin_used+0x484>
    ef26:	ba 00 04 00 00       	mov    $0x400,%edx
    ef2b:	b0 00                	mov    $0x0,%al
    ef2d:	e8 3e 22 ff ff       	call   1170 <fprintf@plt>
    ef32:	48 8b 05 9f 50 00 00 	mov    0x509f(%rip),%rax        # 13fd8 <stderr@GLIBC_2.2.5>
    ef39:	48 8b 38             	mov    (%rax),%rdi
    ef3c:	48 8d 35 51 21 00 00 	lea    0x2151(%rip),%rsi        # 11094 <_IO_stdin_used+0x94>
    ef43:	48 8d 15 70 25 00 00 	lea    0x2570(%rip),%rdx        # 114ba <_IO_stdin_used+0x4ba>
    ef4a:	b9 24 00 00 00       	mov    $0x24,%ecx
    ef4f:	b0 00                	mov    $0x0,%al
    ef51:	e8 1a 22 ff ff       	call   1170 <fprintf@plt>
    ef56:	bf 01 00 00 00       	mov    $0x1,%edi
    ef5b:	e8 20 21 ff ff       	call   1080 <exit@plt>
    ef60:	8b 45 ec             	mov    -0x14(%rbp),%eax
    ef63:	48 8b 4d f8          	mov    -0x8(%rbp),%rcx
    ef67:	3b 41 20             	cmp    0x20(%rcx),%eax
    ef6a:	75 4f                	jne    efbb <profiler_end_timer+0x11b>
    ef6c:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    ef70:	8b 48 20             	mov    0x20(%rax),%ecx
    ef73:	83 c1 01             	add    $0x1,%ecx
    ef76:	89 48 20             	mov    %ecx,0x20(%rax)
    ef79:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    ef7d:	48 83 c7 28          	add    $0x28,%rdi
    ef81:	48 63 45 ec          	movslq -0x14(%rbp),%rax
    ef85:	48 69 c0 90 00 00 00 	imul   $0x90,%rax,%rax
    ef8c:	48 01 c7             	add    %rax,%rdi
    ef8f:	48 83 c7 10          	add    $0x10,%rdi
    ef93:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    ef97:	e8 84 21 ff ff       	call   1120 <strcpy@plt>
    ef9c:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    efa0:	48 83 c0 28          	add    $0x28,%rax
    efa4:	48 63 4d ec          	movslq -0x14(%rbp),%rcx
    efa8:	48 69 c9 90 00 00 00 	imul   $0x90,%rcx,%rcx
    efaf:	48 01 c8             	add    %rcx,%rax
    efb2:	c5 f8 57 c0          	vxorps %xmm0,%xmm0,%xmm0
    efb6:	c5 fb 11 40 08       	vmovsd %xmm0,0x8(%rax)
    efbb:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    efbf:	48 8b 40 10          	mov    0x10(%rax),%rax
    efc3:	48 8b 4d f8          	mov    -0x8(%rbp),%rcx
    efc7:	48 2b 01             	sub    (%rcx),%rax
    efca:	c4 e1 fb 2a d0       	vcvtsi2sd %rax,%xmm0,%xmm2
    efcf:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    efd3:	48 8b 40 18          	mov    0x18(%rax),%rax
    efd7:	48 8b 4d f8          	mov    -0x8(%rbp),%rcx
    efdb:	48 2b 41 08          	sub    0x8(%rcx),%rax
    efdf:	c4 e1 fb 2a c8       	vcvtsi2sd %rax,%xmm0,%xmm1
    efe4:	c5 fb 10 05 6c 20 00 	vmovsd 0x206c(%rip),%xmm0        # 11058 <_IO_stdin_used+0x58>
    efeb:	00 
    efec:	c4 e2 f1 a9 c2       	vfmadd213sd %xmm2,%xmm1,%xmm0
    eff1:	c5 fb 11 45 e0       	vmovsd %xmm0,-0x20(%rbp)
    eff6:	c5 fb 10 45 e0       	vmovsd -0x20(%rbp),%xmm0
    effb:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    efff:	48 83 c0 28          	add    $0x28,%rax
    f003:	48 63 4d ec          	movslq -0x14(%rbp),%rcx
    f007:	48 69 c9 90 00 00 00 	imul   $0x90,%rcx,%rcx
    f00e:	48 01 c8             	add    %rcx,%rax
    f011:	c5 fb 58 40 08       	vaddsd 0x8(%rax),%xmm0,%xmm0
    f016:	c5 fb 11 40 08       	vmovsd %xmm0,0x8(%rax)
    f01b:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    f01f:	48 83 c0 28          	add    $0x28,%rax
    f023:	48 63 4d ec          	movslq -0x14(%rbp),%rcx
    f027:	48 69 c9 90 00 00 00 	imul   $0x90,%rcx,%rcx
    f02e:	48 01 c8             	add    %rcx,%rax
    f031:	8b 08                	mov    (%rax),%ecx
    f033:	83 c1 01             	add    $0x1,%ecx
    f036:	89 08                	mov    %ecx,(%rax)
    f038:	48 83 c4 20          	add    $0x20,%rsp
    f03c:	5d                   	pop    %rbp
    f03d:	c3                   	ret
    f03e:	66 90                	xchg   %ax,%ax

000000000000f040 <profiler_print_full_profile>:
    f040:	55                   	push   %rbp
    f041:	48 89 e5             	mov    %rsp,%rbp
    f044:	48 83 ec 20          	sub    $0x20,%rsp
    f048:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    f04c:	48 8d 3d 75 24 00 00 	lea    0x2475(%rip),%rdi        # 114c8 <_IO_stdin_used+0x4c8>
    f053:	b0 00                	mov    $0x0,%al
    f055:	e8 d6 1f ff ff       	call   1030 <printf@plt>
    f05a:	48 8d 3d a7 24 00 00 	lea    0x24a7(%rip),%rdi        # 11508 <_IO_stdin_used+0x508>
    f061:	b0 00                	mov    $0x0,%al
    f063:	e8 c8 1f ff ff       	call   1030 <printf@plt>
    f068:	48 8d 3d af 24 00 00 	lea    0x24af(%rip),%rdi        # 1151e <_IO_stdin_used+0x51e>
    f06f:	48 8d 35 b6 24 00 00 	lea    0x24b6(%rip),%rsi        # 1152c <_IO_stdin_used+0x52c>
    f076:	48 8d 15 bb 24 00 00 	lea    0x24bb(%rip),%rdx        # 11538 <_IO_stdin_used+0x538>
    f07d:	48 8d 0d ba 24 00 00 	lea    0x24ba(%rip),%rcx        # 1153e <_IO_stdin_used+0x53e>
    f084:	b0 00                	mov    $0x0,%al
    f086:	e8 a5 1f ff ff       	call   1030 <printf@plt>
    f08b:	c5 f8 57 c0          	vxorps %xmm0,%xmm0,%xmm0
    f08f:	c5 fb 11 45 f0       	vmovsd %xmm0,-0x10(%rbp)
    f094:	c7 45 ec 00 00 00 00 	movl   $0x0,-0x14(%rbp)
    f09b:	8b 45 ec             	mov    -0x14(%rbp),%eax
    f09e:	48 8b 4d f8          	mov    -0x8(%rbp),%rcx
    f0a2:	3b 41 20             	cmp    0x20(%rcx),%eax
    f0a5:	0f 8d 8e 00 00 00    	jge    f139 <profiler_print_full_profile+0xf9>
    f0ab:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    f0af:	48 83 c0 28          	add    $0x28,%rax
    f0b3:	48 63 4d ec          	movslq -0x14(%rbp),%rcx
    f0b7:	48 69 c9 90 00 00 00 	imul   $0x90,%rcx,%rcx
    f0be:	48 01 c8             	add    %rcx,%rax
    f0c1:	c5 fb 10 40 08       	vmovsd 0x8(%rax),%xmm0
    f0c6:	c5 fb 58 45 f0       	vaddsd -0x10(%rbp),%xmm0,%xmm0
    f0cb:	c5 fb 11 45 f0       	vmovsd %xmm0,-0x10(%rbp)
    f0d0:	48 8b 75 f8          	mov    -0x8(%rbp),%rsi
    f0d4:	48 83 c6 28          	add    $0x28,%rsi
    f0d8:	48 63 45 ec          	movslq -0x14(%rbp),%rax
    f0dc:	48 69 c0 90 00 00 00 	imul   $0x90,%rax,%rax
    f0e3:	48 01 c6             	add    %rax,%rsi
    f0e6:	48 83 c6 10          	add    $0x10,%rsi
    f0ea:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    f0ee:	48 83 c0 28          	add    $0x28,%rax
    f0f2:	48 63 4d ec          	movslq -0x14(%rbp),%rcx
    f0f6:	48 69 c9 90 00 00 00 	imul   $0x90,%rcx,%rcx
    f0fd:	48 01 c8             	add    %rcx,%rax
    f100:	8b 10                	mov    (%rax),%edx
    f102:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    f106:	48 83 c0 28          	add    $0x28,%rax
    f10a:	48 63 4d ec          	movslq -0x14(%rbp),%rcx
    f10e:	48 69 c9 90 00 00 00 	imul   $0x90,%rcx,%rcx
    f115:	48 01 c8             	add    %rcx,%rax
    f118:	c5 fb 10 40 08       	vmovsd 0x8(%rax),%xmm0
    f11d:	48 8d 3d 26 24 00 00 	lea    0x2426(%rip),%rdi        # 1154a <_IO_stdin_used+0x54a>
    f124:	b0 01                	mov    $0x1,%al
    f126:	e8 05 1f ff ff       	call   1030 <printf@plt>
    f12b:	8b 45 ec             	mov    -0x14(%rbp),%eax
    f12e:	83 c0 01             	add    $0x1,%eax
    f131:	89 45 ec             	mov    %eax,-0x14(%rbp)
    f134:	e9 62 ff ff ff       	jmp    f09b <profiler_print_full_profile+0x5b>
    f139:	c5 fb 10 45 f0       	vmovsd -0x10(%rbp),%xmm0
    f13e:	48 8d 3d 15 24 00 00 	lea    0x2415(%rip),%rdi        # 1155a <_IO_stdin_used+0x55a>
    f145:	b0 01                	mov    $0x1,%al
    f147:	e8 e4 1e ff ff       	call   1030 <printf@plt>
    f14c:	48 8d 3d 3c 24 00 00 	lea    0x243c(%rip),%rdi        # 1158f <_IO_stdin_used+0x58f>
    f153:	b0 00                	mov    $0x0,%al
    f155:	e8 d6 1e ff ff       	call   1030 <printf@plt>
    f15a:	48 83 c4 20          	add    $0x20,%rsp
    f15e:	5d                   	pop    %rbp
    f15f:	c3                   	ret

000000000000f160 <profiler_print_simple_profile>:
    f160:	55                   	push   %rbp
    f161:	48 89 e5             	mov    %rsp,%rbp
    f164:	48 83 ec 10          	sub    $0x10,%rsp
    f168:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    f16c:	c7 45 f4 00 00 00 00 	movl   $0x0,-0xc(%rbp)
    f173:	8b 45 f4             	mov    -0xc(%rbp),%eax
    f176:	48 8b 4d f8          	mov    -0x8(%rbp),%rcx
    f17a:	3b 41 20             	cmp    0x20(%rcx),%eax
    f17d:	7d 66                	jge    f1e5 <profiler_print_simple_profile+0x85>
    f17f:	48 8b 75 f8          	mov    -0x8(%rbp),%rsi
    f183:	48 83 c6 28          	add    $0x28,%rsi
    f187:	48 63 45 f4          	movslq -0xc(%rbp),%rax
    f18b:	48 69 c0 90 00 00 00 	imul   $0x90,%rax,%rax
    f192:	48 01 c6             	add    %rax,%rsi
    f195:	48 83 c6 10          	add    $0x10,%rsi
    f199:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    f19d:	48 83 c0 28          	add    $0x28,%rax
    f1a1:	48 63 4d f4          	movslq -0xc(%rbp),%rcx
    f1a5:	48 69 c9 90 00 00 00 	imul   $0x90,%rcx,%rcx
    f1ac:	48 01 c8             	add    %rcx,%rax
    f1af:	c5 fb 10 40 08       	vmovsd 0x8(%rax),%xmm0
    f1b4:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    f1b8:	48 83 c0 28          	add    $0x28,%rax
    f1bc:	48 63 4d f4          	movslq -0xc(%rbp),%rcx
    f1c0:	48 69 c9 90 00 00 00 	imul   $0x90,%rcx,%rcx
    f1c7:	48 01 c8             	add    %rcx,%rax
    f1ca:	8b 10                	mov    (%rax),%edx
    f1cc:	48 8d 3d fd 23 00 00 	lea    0x23fd(%rip),%rdi        # 115d0 <_IO_stdin_used+0x5d0>
    f1d3:	b0 01                	mov    $0x1,%al
    f1d5:	e8 56 1e ff ff       	call   1030 <printf@plt>
    f1da:	8b 45 f4             	mov    -0xc(%rbp),%eax
    f1dd:	83 c0 01             	add    $0x1,%eax
    f1e0:	89 45 f4             	mov    %eax,-0xc(%rbp)
    f1e3:	eb 8e                	jmp    f173 <profiler_print_simple_profile+0x13>
    f1e5:	48 83 c4 10          	add    $0x10,%rsp
    f1e9:	5d                   	pop    %rbp
    f1ea:	c3                   	ret
    f1eb:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

000000000000f1f0 <profiler_get_profile_entry>:
    f1f0:	55                   	push   %rbp
    f1f1:	48 89 e5             	mov    %rsp,%rbp
    f1f4:	48 83 ec 30          	sub    $0x30,%rsp
    f1f8:	48 89 7d d8          	mov    %rdi,-0x28(%rbp)
    f1fc:	48 89 7d e0          	mov    %rdi,-0x20(%rbp)
    f200:	48 89 75 f8          	mov    %rsi,-0x8(%rbp)
    f204:	48 89 55 f0          	mov    %rdx,-0x10(%rbp)
    f208:	c7 45 ec 00 00 00 00 	movl   $0x0,-0x14(%rbp)
    f20f:	8b 45 ec             	mov    -0x14(%rbp),%eax
    f212:	48 8b 4d f8          	mov    -0x8(%rbp),%rcx
    f216:	3b 41 20             	cmp    0x20(%rcx),%eax
    f219:	7d 63                	jge    f27e <profiler_get_profile_entry+0x8e>
    f21b:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    f21f:	48 83 c7 28          	add    $0x28,%rdi
    f223:	48 63 45 ec          	movslq -0x14(%rbp),%rax
    f227:	48 69 c0 90 00 00 00 	imul   $0x90,%rax,%rax
    f22e:	48 01 c7             	add    %rax,%rdi
    f231:	48 83 c7 10          	add    $0x10,%rdi
    f235:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    f239:	e8 d2 1e ff ff       	call   1110 <strcmp@plt>
    f23e:	83 f8 00             	cmp    $0x0,%eax
    f241:	75 2e                	jne    f271 <profiler_get_profile_entry+0x81>
    f243:	48 8b 7d d8          	mov    -0x28(%rbp),%rdi
    f247:	48 8b 75 f8          	mov    -0x8(%rbp),%rsi
    f24b:	48 83 c6 28          	add    $0x28,%rsi
    f24f:	48 63 45 ec          	movslq -0x14(%rbp),%rax
    f253:	48 69 c0 90 00 00 00 	imul   $0x90,%rax,%rax
    f25a:	48 01 c6             	add    %rax,%rsi
    f25d:	ba 90 00 00 00       	mov    $0x90,%edx
    f262:	e8 29 1f ff ff       	call   1190 <memcpy@plt>
    f267:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    f26b:	48 83 c4 30          	add    $0x30,%rsp
    f26f:	5d                   	pop    %rbp
    f270:	c3                   	ret
    f271:	eb 00                	jmp    f273 <profiler_get_profile_entry+0x83>
    f273:	8b 45 ec             	mov    -0x14(%rbp),%eax
    f276:	83 c0 01             	add    $0x1,%eax
    f279:	89 45 ec             	mov    %eax,-0x14(%rbp)
    f27c:	eb 91                	jmp    f20f <profiler_get_profile_entry+0x1f>
    f27e:	48 8b 05 53 4d 00 00 	mov    0x4d53(%rip),%rax        # 13fd8 <stderr@GLIBC_2.2.5>
    f285:	48 8b 38             	mov    (%rax),%rdi
    f288:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    f28c:	48 8d 35 61 23 00 00 	lea    0x2361(%rip),%rsi        # 115f4 <_IO_stdin_used+0x5f4>
    f293:	b0 00                	mov    $0x0,%al
    f295:	e8 d6 1e ff ff       	call   1170 <fprintf@plt>
    f29a:	48 8b 05 37 4d 00 00 	mov    0x4d37(%rip),%rax        # 13fd8 <stderr@GLIBC_2.2.5>
    f2a1:	48 8b 38             	mov    (%rax),%rdi
    f2a4:	48 8d 35 e9 1d 00 00 	lea    0x1de9(%rip),%rsi        # 11094 <_IO_stdin_used+0x94>
    f2ab:	48 8d 15 08 22 00 00 	lea    0x2208(%rip),%rdx        # 114ba <_IO_stdin_used+0x4ba>
    f2b2:	b9 5f 00 00 00       	mov    $0x5f,%ecx
    f2b7:	b0 00                	mov    $0x0,%al
    f2b9:	e8 b2 1e ff ff       	call   1170 <fprintf@plt>
    f2be:	bf 01 00 00 00       	mov    $0x1,%edi
    f2c3:	e8 b8 1d ff ff       	call   1080 <exit@plt>
    f2c8:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    f2cf:	00 

000000000000f2d0 <profiler_get_time>:
    f2d0:	55                   	push   %rbp
    f2d1:	48 89 e5             	mov    %rsp,%rbp
    f2d4:	48 83 ec 20          	sub    $0x20,%rsp
    f2d8:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    f2dc:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    f2e0:	c7 45 ec 00 00 00 00 	movl   $0x0,-0x14(%rbp)
    f2e7:	8b 45 ec             	mov    -0x14(%rbp),%eax
    f2ea:	48 8b 4d f8          	mov    -0x8(%rbp),%rcx
    f2ee:	3b 41 20             	cmp    0x20(%rcx),%eax
    f2f1:	7d 56                	jge    f349 <profiler_get_time+0x79>
    f2f3:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    f2f7:	48 83 c7 28          	add    $0x28,%rdi
    f2fb:	48 63 45 ec          	movslq -0x14(%rbp),%rax
    f2ff:	48 69 c0 90 00 00 00 	imul   $0x90,%rax,%rax
    f306:	48 01 c7             	add    %rax,%rdi
    f309:	48 83 c7 10          	add    $0x10,%rdi
    f30d:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    f311:	e8 fa 1d ff ff       	call   1110 <strcmp@plt>
    f316:	83 f8 00             	cmp    $0x0,%eax
    f319:	75 21                	jne    f33c <profiler_get_time+0x6c>
    f31b:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    f31f:	48 83 c0 28          	add    $0x28,%rax
    f323:	48 63 4d ec          	movslq -0x14(%rbp),%rcx
    f327:	48 69 c9 90 00 00 00 	imul   $0x90,%rcx,%rcx
    f32e:	48 01 c8             	add    %rcx,%rax
    f331:	c5 fb 10 40 08       	vmovsd 0x8(%rax),%xmm0
    f336:	48 83 c4 20          	add    $0x20,%rsp
    f33a:	5d                   	pop    %rbp
    f33b:	c3                   	ret
    f33c:	eb 00                	jmp    f33e <profiler_get_time+0x6e>
    f33e:	8b 45 ec             	mov    -0x14(%rbp),%eax
    f341:	83 c0 01             	add    $0x1,%eax
    f344:	89 45 ec             	mov    %eax,-0x14(%rbp)
    f347:	eb 9e                	jmp    f2e7 <profiler_get_time+0x17>
    f349:	48 8b 05 88 4c 00 00 	mov    0x4c88(%rip),%rax        # 13fd8 <stderr@GLIBC_2.2.5>
    f350:	48 8b 38             	mov    (%rax),%rdi
    f353:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    f357:	48 8d 35 96 22 00 00 	lea    0x2296(%rip),%rsi        # 115f4 <_IO_stdin_used+0x5f4>
    f35e:	b0 00                	mov    $0x0,%al
    f360:	e8 0b 1e ff ff       	call   1170 <fprintf@plt>
    f365:	48 8b 05 6c 4c 00 00 	mov    0x4c6c(%rip),%rax        # 13fd8 <stderr@GLIBC_2.2.5>
    f36c:	48 8b 38             	mov    (%rax),%rdi
    f36f:	48 8d 35 1e 1d 00 00 	lea    0x1d1e(%rip),%rsi        # 11094 <_IO_stdin_used+0x94>
    f376:	48 8d 15 3d 21 00 00 	lea    0x213d(%rip),%rdx        # 114ba <_IO_stdin_used+0x4ba>
    f37d:	b9 6a 00 00 00       	mov    $0x6a,%ecx
    f382:	b0 00                	mov    $0x0,%al
    f384:	e8 e7 1d ff ff       	call   1170 <fprintf@plt>
    f389:	bf 01 00 00 00       	mov    $0x1,%edi
    f38e:	e8 ed 1c ff ff       	call   1080 <exit@plt>
    f393:	66 66 66 66 2e 0f 1f 	data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    f39a:	84 00 00 00 00 00 

000000000000f3a0 <profiler_init>:
    f3a0:	55                   	push   %rbp
    f3a1:	48 89 e5             	mov    %rsp,%rbp
    f3a4:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    f3a8:	c7 45 f4 00 00 00 00 	movl   $0x0,-0xc(%rbp)
    f3af:	81 7d f4 00 04 00 00 	cmpl   $0x400,-0xc(%rbp)
    f3b6:	7d 2a                	jge    f3e2 <profiler_init+0x42>
    f3b8:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    f3bc:	48 83 c0 28          	add    $0x28,%rax
    f3c0:	48 63 4d f4          	movslq -0xc(%rbp),%rcx
    f3c4:	48 69 c9 90 00 00 00 	imul   $0x90,%rcx,%rcx
    f3cb:	48 01 c8             	add    %rcx,%rax
    f3ce:	c5 f8 57 c0          	vxorps %xmm0,%xmm0,%xmm0
    f3d2:	c5 fb 11 40 08       	vmovsd %xmm0,0x8(%rax)
    f3d7:	8b 45 f4             	mov    -0xc(%rbp),%eax
    f3da:	83 c0 01             	add    $0x1,%eax
    f3dd:	89 45 f4             	mov    %eax,-0xc(%rbp)
    f3e0:	eb cd                	jmp    f3af <profiler_init+0xf>
    f3e2:	5d                   	pop    %rbp
    f3e3:	c3                   	ret
    f3e4:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    f3eb:	00 00 00 
    f3ee:	66 90                	xchg   %ax,%ax

000000000000f3f0 <write_to_visit>:
    f3f0:	55                   	push   %rbp
    f3f1:	48 89 e5             	mov    %rsp,%rbp
    f3f4:	48 83 ec 40          	sub    $0x40,%rsp
    f3f8:	8b 45 10             	mov    0x10(%rbp),%eax
    f3fb:	89 7d fc             	mov    %edi,-0x4(%rbp)
    f3fe:	89 75 f8             	mov    %esi,-0x8(%rbp)
    f401:	89 55 f4             	mov    %edx,-0xc(%rbp)
    f404:	89 4d f0             	mov    %ecx,-0x10(%rbp)
    f407:	4c 89 45 e8          	mov    %r8,-0x18(%rbp)
    f40b:	4c 89 4d e0          	mov    %r9,-0x20(%rbp)
    f40f:	c5 fb 11 45 d8       	vmovsd %xmm0,-0x28(%rbp)
    f414:	8b 7d fc             	mov    -0x4(%rbp),%edi
    f417:	8b 75 f8             	mov    -0x8(%rbp),%esi
    f41a:	8b 4d f4             	mov    -0xc(%rbp),%ecx
    f41d:	44 8b 45 f0          	mov    -0x10(%rbp),%r8d
    f421:	4c 8b 5d e8          	mov    -0x18(%rbp),%r11
    f425:	4c 8b 55 e0          	mov    -0x20(%rbp),%r10
    f429:	8b 45 10             	mov    0x10(%rbp),%eax
    f42c:	c5 fb 10 45 d8       	vmovsd -0x28(%rbp),%xmm0
    f431:	ba 01 00 00 00       	mov    $0x1,%edx
    f436:	45 31 c9             	xor    %r9d,%r9d
    f439:	4c 89 1c 24          	mov    %r11,(%rsp)
    f43d:	4c 89 54 24 08       	mov    %r10,0x8(%rsp)
    f442:	89 44 24 10          	mov    %eax,0x10(%rsp)
    f446:	e8 15 00 00 00       	call   f460 <write_to_visit_3d>
    f44b:	48 83 c4 40          	add    $0x40,%rsp
    f44f:	5d                   	pop    %rbp
    f450:	c3                   	ret
    f451:	66 66 66 66 66 66 2e 	data16 data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    f458:	0f 1f 84 00 00 00 00 
    f45f:	00 

000000000000f460 <write_to_visit_3d>:
    f460:	55                   	push   %rbp
    f461:	48 89 e5             	mov    %rsp,%rbp
    f464:	48 81 ec 30 02 00 00 	sub    $0x230,%rsp
    f46b:	8b 45 20             	mov    0x20(%rbp),%eax
    f46e:	48 8b 45 18          	mov    0x18(%rbp),%rax
    f472:	48 8b 45 10          	mov    0x10(%rbp),%rax
    f476:	89 7d fc             	mov    %edi,-0x4(%rbp)
    f479:	89 75 f8             	mov    %esi,-0x8(%rbp)
    f47c:	89 55 f4             	mov    %edx,-0xc(%rbp)
    f47f:	89 4d f0             	mov    %ecx,-0x10(%rbp)
    f482:	44 89 45 ec          	mov    %r8d,-0x14(%rbp)
    f486:	44 89 4d e8          	mov    %r9d,-0x18(%rbp)
    f48a:	c5 fb 11 45 e0       	vmovsd %xmm0,-0x20(%rbp)
    f48f:	48 8d bd e0 fe ff ff 	lea    -0x120(%rbp),%rdi
    f496:	48 8b 55 18          	mov    0x18(%rbp),%rdx
    f49a:	8b 4d 20             	mov    0x20(%rbp),%ecx
    f49d:	48 8d 35 80 21 00 00 	lea    0x2180(%rip),%rsi        # 11624 <_IO_stdin_used+0x624>
    f4a4:	b0 00                	mov    $0x0,%al
    f4a6:	e8 55 1c ff ff       	call   1100 <sprintf@plt>
    f4ab:	48 8d bd e0 fd ff ff 	lea    -0x220(%rbp),%rdi
    f4b2:	48 8b 55 18          	mov    0x18(%rbp),%rdx
    f4b6:	8b 4d 20             	mov    0x20(%rbp),%ecx
    f4b9:	48 8d 35 6d 21 00 00 	lea    0x216d(%rip),%rsi        # 1162d <_IO_stdin_used+0x62d>
    f4c0:	b0 00                	mov    $0x0,%al
    f4c2:	e8 39 1c ff ff       	call   1100 <sprintf@plt>
    f4c7:	48 8d bd e0 fe ff ff 	lea    -0x120(%rbp),%rdi
    f4ce:	48 8d 35 61 21 00 00 	lea    0x2161(%rip),%rsi        # 11636 <_IO_stdin_used+0x636>
    f4d5:	e8 d6 1b ff ff       	call   10b0 <fopen@plt>
    f4da:	48 89 85 d8 fd ff ff 	mov    %rax,-0x228(%rbp)
    f4e1:	48 83 bd d8 fd ff ff 	cmpq   $0x0,-0x228(%rbp)
    f4e8:	00 
    f4e9:	75 4d                	jne    f538 <write_to_visit_3d+0xd8>
    f4eb:	48 8b 05 e6 4a 00 00 	mov    0x4ae6(%rip),%rax        # 13fd8 <stderr@GLIBC_2.2.5>
    f4f2:	48 8b 38             	mov    (%rax),%rdi
    f4f5:	48 8d 95 e0 fe ff ff 	lea    -0x120(%rbp),%rdx
    f4fc:	48 8d 35 35 21 00 00 	lea    0x2135(%rip),%rsi        # 11638 <_IO_stdin_used+0x638>
    f503:	b0 00                	mov    $0x0,%al
    f505:	e8 66 1c ff ff       	call   1170 <fprintf@plt>
    f50a:	48 8b 05 c7 4a 00 00 	mov    0x4ac7(%rip),%rax        # 13fd8 <stderr@GLIBC_2.2.5>
    f511:	48 8b 38             	mov    (%rax),%rdi
    f514:	48 8d 35 79 1b 00 00 	lea    0x1b79(%rip),%rsi        # 11094 <_IO_stdin_used+0x94>
    f51b:	48 8d 15 2e 21 00 00 	lea    0x212e(%rip),%rdx        # 11650 <_IO_stdin_used+0x650>
    f522:	b9 23 00 00 00       	mov    $0x23,%ecx
    f527:	b0 00                	mov    $0x0,%al
    f529:	e8 42 1c ff ff       	call   1170 <fprintf@plt>
    f52e:	bf 01 00 00 00       	mov    $0x1,%edi
    f533:	e8 48 1b ff ff       	call   1080 <exit@plt>
    f538:	48 8b bd d8 fd ff ff 	mov    -0x228(%rbp),%rdi
    f53f:	c5 fb 10 45 e0       	vmovsd -0x20(%rbp),%xmm0
    f544:	48 8d 35 11 21 00 00 	lea    0x2111(%rip),%rsi        # 1165c <_IO_stdin_used+0x65c>
    f54b:	b0 01                	mov    $0x1,%al
    f54d:	e8 1e 1c ff ff       	call   1170 <fprintf@plt>
    f552:	48 8b bd d8 fd ff ff 	mov    -0x228(%rbp),%rdi
    f559:	48 8d 95 e0 fd ff ff 	lea    -0x220(%rbp),%rdx
    f560:	48 8d 35 01 21 00 00 	lea    0x2101(%rip),%rsi        # 11668 <_IO_stdin_used+0x668>
    f567:	b0 00                	mov    $0x0,%al
    f569:	e8 02 1c ff ff       	call   1170 <fprintf@plt>
    f56e:	48 8b bd d8 fd ff ff 	mov    -0x228(%rbp),%rdi
    f575:	8b 55 fc             	mov    -0x4(%rbp),%edx
    f578:	8b 4d f8             	mov    -0x8(%rbp),%ecx
    f57b:	44 8b 45 f4          	mov    -0xc(%rbp),%r8d
    f57f:	48 8d 35 f1 20 00 00 	lea    0x20f1(%rip),%rsi        # 11677 <_IO_stdin_used+0x677>
    f586:	b0 00                	mov    $0x0,%al
    f588:	e8 e3 1b ff ff       	call   1170 <fprintf@plt>
    f58d:	48 8b bd d8 fd ff ff 	mov    -0x228(%rbp),%rdi
    f594:	48 8d 35 f1 20 00 00 	lea    0x20f1(%rip),%rsi        # 1168c <_IO_stdin_used+0x68c>
    f59b:	b0 00                	mov    $0x0,%al
    f59d:	e8 ce 1b ff ff       	call   1170 <fprintf@plt>
    f5a2:	48 8b bd d8 fd ff ff 	mov    -0x228(%rbp),%rdi
    f5a9:	48 8d 35 f1 20 00 00 	lea    0x20f1(%rip),%rsi        # 116a1 <_IO_stdin_used+0x6a1>
    f5b0:	b0 00                	mov    $0x0,%al
    f5b2:	e8 b9 1b ff ff       	call   1170 <fprintf@plt>
    f5b7:	48 8b bd d8 fd ff ff 	mov    -0x228(%rbp),%rdi
    f5be:	48 8d 35 ef 20 00 00 	lea    0x20ef(%rip),%rsi        # 116b4 <_IO_stdin_used+0x6b4>
    f5c5:	b0 00                	mov    $0x0,%al
    f5c7:	e8 a4 1b ff ff       	call   1170 <fprintf@plt>
    f5cc:	48 8b bd d8 fd ff ff 	mov    -0x228(%rbp),%rdi
    f5d3:	48 8d 35 ef 20 00 00 	lea    0x20ef(%rip),%rsi        # 116c9 <_IO_stdin_used+0x6c9>
    f5da:	b0 00                	mov    $0x0,%al
    f5dc:	e8 8f 1b ff ff       	call   1170 <fprintf@plt>
    f5e1:	48 8b bd d8 fd ff ff 	mov    -0x228(%rbp),%rdi
    f5e8:	48 8d 35 eb 20 00 00 	lea    0x20eb(%rip),%rsi        # 116da <_IO_stdin_used+0x6da>
    f5ef:	b0 00                	mov    $0x0,%al
    f5f1:	e8 7a 1b ff ff       	call   1170 <fprintf@plt>
    f5f6:	48 8b bd d8 fd ff ff 	mov    -0x228(%rbp),%rdi
    f5fd:	8b 55 fc             	mov    -0x4(%rbp),%edx
    f600:	8b 4d f8             	mov    -0x8(%rbp),%ecx
    f603:	44 8b 45 f4          	mov    -0xc(%rbp),%r8d
    f607:	48 8d 35 e4 20 00 00 	lea    0x20e4(%rip),%rsi        # 116f2 <_IO_stdin_used+0x6f2>
    f60e:	b0 00                	mov    $0x0,%al
    f610:	e8 5b 1b ff ff       	call   1170 <fprintf@plt>
    f615:	48 8b bd d8 fd ff ff 	mov    -0x228(%rbp),%rdi
    f61c:	e8 1f 1b ff ff       	call   1140 <fclose@plt>
    f621:	48 8d bd e0 fd ff ff 	lea    -0x220(%rbp),%rdi
    f628:	48 8d 35 d9 20 00 00 	lea    0x20d9(%rip),%rsi        # 11708 <_IO_stdin_used+0x708>
    f62f:	e8 7c 1a ff ff       	call   10b0 <fopen@plt>
    f634:	48 89 85 d0 fd ff ff 	mov    %rax,-0x230(%rbp)
    f63b:	48 83 bd d0 fd ff ff 	cmpq   $0x0,-0x230(%rbp)
    f642:	00 
    f643:	75 4d                	jne    f692 <write_to_visit_3d+0x232>
    f645:	48 8b 05 8c 49 00 00 	mov    0x498c(%rip),%rax        # 13fd8 <stderr@GLIBC_2.2.5>
    f64c:	48 8b 38             	mov    (%rax),%rdi
    f64f:	48 8d 95 e0 fd ff ff 	lea    -0x220(%rbp),%rdx
    f656:	48 8d 35 db 1f 00 00 	lea    0x1fdb(%rip),%rsi        # 11638 <_IO_stdin_used+0x638>
    f65d:	b0 00                	mov    $0x0,%al
    f65f:	e8 0c 1b ff ff       	call   1170 <fprintf@plt>
    f664:	48 8b 05 6d 49 00 00 	mov    0x496d(%rip),%rax        # 13fd8 <stderr@GLIBC_2.2.5>
    f66b:	48 8b 38             	mov    (%rax),%rdi
    f66e:	48 8d 35 1f 1a 00 00 	lea    0x1a1f(%rip),%rsi        # 11094 <_IO_stdin_used+0x94>
    f675:	48 8d 15 d4 1f 00 00 	lea    0x1fd4(%rip),%rdx        # 11650 <_IO_stdin_used+0x650>
    f67c:	b9 3a 00 00 00       	mov    $0x3a,%ecx
    f681:	b0 00                	mov    $0x0,%al
    f683:	e8 e8 1a ff ff       	call   1170 <fprintf@plt>
    f688:	bf 01 00 00 00       	mov    $0x1,%edi
    f68d:	e8 ee 19 ff ff       	call   1080 <exit@plt>
    f692:	48 8b 7d 10          	mov    0x10(%rbp),%rdi
    f696:	8b 45 fc             	mov    -0x4(%rbp),%eax
    f699:	0f af 45 f8          	imul   -0x8(%rbp),%eax
    f69d:	0f af 45 f4          	imul   -0xc(%rbp),%eax
    f6a1:	48 63 d0             	movslq %eax,%rdx
    f6a4:	48 8b 8d d0 fd ff ff 	mov    -0x230(%rbp),%rcx
    f6ab:	be 08 00 00 00       	mov    $0x8,%esi
    f6b0:	e8 9b 1a ff ff       	call   1150 <fwrite@plt>
    f6b5:	48 8b bd d0 fd ff ff 	mov    -0x230(%rbp),%rdi
    f6bc:	e8 7f 1a ff ff       	call   1140 <fclose@plt>
    f6c1:	48 81 c4 30 02 00 00 	add    $0x230,%rsp
    f6c8:	5d                   	pop    %rbp
    f6c9:	c3                   	ret
    f6ca:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

000000000000f6d0 <write_all_ranks_to_visit>:
    f6d0:	55                   	push   %rbp
    f6d1:	48 89 e5             	mov    %rsp,%rbp
    f6d4:	48 83 ec 30          	sub    $0x30,%rsp
    f6d8:	8b 45 40             	mov    0x40(%rbp),%eax
    f6db:	48 8b 45 38          	mov    0x38(%rbp),%rax
    f6df:	48 8b 45 30          	mov    0x30(%rbp),%rax
    f6e3:	48 8b 45 28          	mov    0x28(%rbp),%rax
    f6e7:	8b 45 20             	mov    0x20(%rbp),%eax
    f6ea:	8b 45 18             	mov    0x18(%rbp),%eax
    f6ed:	8b 45 10             	mov    0x10(%rbp),%eax
    f6f0:	89 7d fc             	mov    %edi,-0x4(%rbp)
    f6f3:	89 75 f8             	mov    %esi,-0x8(%rbp)
    f6f6:	89 55 f4             	mov    %edx,-0xc(%rbp)
    f6f9:	89 4d f0             	mov    %ecx,-0x10(%rbp)
    f6fc:	44 89 45 ec          	mov    %r8d,-0x14(%rbp)
    f700:	44 89 4d e8          	mov    %r9d,-0x18(%rbp)
    f704:	c5 fb 11 45 e0       	vmovsd %xmm0,-0x20(%rbp)
    f709:	8b 7d fc             	mov    -0x4(%rbp),%edi
    f70c:	8b 75 f8             	mov    -0x8(%rbp),%esi
    f70f:	4c 8b 45 30          	mov    0x30(%rbp),%r8
    f713:	4c 8b 4d 38          	mov    0x38(%rbp),%r9
    f717:	8b 45 40             	mov    0x40(%rbp),%eax
    f71a:	c5 fb 10 45 e0       	vmovsd -0x20(%rbp),%xmm0
    f71f:	31 c9                	xor    %ecx,%ecx
    f721:	89 ca                	mov    %ecx,%edx
    f723:	89 04 24             	mov    %eax,(%rsp)
    f726:	e8 c5 fc ff ff       	call   f3f0 <write_to_visit>
    f72b:	48 83 c4 30          	add    $0x30,%rsp
    f72f:	5d                   	pop    %rbp
    f730:	c3                   	ret
    f731:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    f738:	00 00 00 
    f73b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

000000000000f740 <initialise_shared_data_2d>:
    f740:	55                   	push   %rbp
    f741:	48 89 e5             	mov    %rsp,%rbp
    f744:	53                   	push   %rbx
    f745:	48 83 ec 68          	sub    $0x68,%rsp
    f749:	48 8b 45 10          	mov    0x10(%rbp),%rax
    f74d:	89 7d f4             	mov    %edi,-0xc(%rbp)
    f750:	89 75 f0             	mov    %esi,-0x10(%rbp)
    f753:	89 55 ec             	mov    %edx,-0x14(%rbp)
    f756:	c5 fb 11 45 e0       	vmovsd %xmm0,-0x20(%rbp)
    f75b:	c5 fb 11 4d d8       	vmovsd %xmm1,-0x28(%rbp)
    f760:	48 89 4d d0          	mov    %rcx,-0x30(%rbp)
    f764:	4c 89 45 c8          	mov    %r8,-0x38(%rbp)
    f768:	4c 89 4d c0          	mov    %r9,-0x40(%rbp)
    f76c:	c7 45 bc 02 00 00 00 	movl   $0x2,-0x44(%rbp)
    f773:	48 8b 7d 10          	mov    0x10(%rbp),%rdi
    f777:	8b 45 f4             	mov    -0xc(%rbp),%eax
    f77a:	0f af 45 f0          	imul   -0x10(%rbp),%eax
    f77e:	48 63 f0             	movslq %eax,%rsi
    f781:	e8 aa 99 ff ff       	call   9130 <allocate_data>
    f786:	48 8b 7d 10          	mov    0x10(%rbp),%rdi
    f78a:	48 83 c7 08          	add    $0x8,%rdi
    f78e:	8b 45 f4             	mov    -0xc(%rbp),%eax
    f791:	0f af 45 f0          	imul   -0x10(%rbp),%eax
    f795:	48 63 f0             	movslq %eax,%rsi
    f798:	e8 93 99 ff ff       	call   9130 <allocate_data>
    f79d:	48 8b 7d 10          	mov    0x10(%rbp),%rdi
    f7a1:	48 83 c7 18          	add    $0x18,%rdi
    f7a5:	8b 45 f4             	mov    -0xc(%rbp),%eax
    f7a8:	0f af 45 f0          	imul   -0x10(%rbp),%eax
    f7ac:	48 63 f0             	movslq %eax,%rsi
    f7af:	e8 7c 99 ff ff       	call   9130 <allocate_data>
    f7b4:	48 8b 45 10          	mov    0x10(%rbp),%rax
    f7b8:	48 8b 48 18          	mov    0x18(%rax),%rcx
    f7bc:	48 8b 45 10          	mov    0x10(%rbp),%rax
    f7c0:	48 89 48 10          	mov    %rcx,0x10(%rax)
    f7c4:	48 8b 7d 10          	mov    0x10(%rbp),%rdi
    f7c8:	48 83 c7 20          	add    $0x20,%rdi
    f7cc:	8b 45 f4             	mov    -0xc(%rbp),%eax
    f7cf:	83 c0 01             	add    $0x1,%eax
    f7d2:	8b 4d f0             	mov    -0x10(%rbp),%ecx
    f7d5:	83 c1 01             	add    $0x1,%ecx
    f7d8:	0f af c1             	imul   %ecx,%eax
    f7db:	48 63 f0             	movslq %eax,%rsi
    f7de:	e8 4d 99 ff ff       	call   9130 <allocate_data>
    f7e3:	48 8b 45 10          	mov    0x10(%rbp),%rax
    f7e7:	48 8b 48 20          	mov    0x20(%rax),%rcx
    f7eb:	48 8b 45 10          	mov    0x10(%rbp),%rax
    f7ef:	48 89 48 28          	mov    %rcx,0x28(%rax)
    f7f3:	48 8b 7d 10          	mov    0x10(%rbp),%rdi
    f7f7:	48 83 c7 30          	add    $0x30,%rdi
    f7fb:	8b 45 f4             	mov    -0xc(%rbp),%eax
    f7fe:	83 c0 01             	add    $0x1,%eax
    f801:	8b 4d f0             	mov    -0x10(%rbp),%ecx
    f804:	83 c1 01             	add    $0x1,%ecx
    f807:	0f af c1             	imul   %ecx,%eax
    f80a:	48 63 f0             	movslq %eax,%rsi
    f80d:	e8 1e 99 ff ff       	call   9130 <allocate_data>
    f812:	48 8b 45 10          	mov    0x10(%rbp),%rax
    f816:	48 8b 48 30          	mov    0x30(%rax),%rcx
    f81a:	48 8b 45 10          	mov    0x10(%rbp),%rax
    f81e:	48 89 48 38          	mov    %rcx,0x38(%rax)
    f822:	48 8b 7d 10          	mov    0x10(%rbp),%rdi
    f826:	48 83 c7 50          	add    $0x50,%rdi
    f82a:	8b 45 f4             	mov    -0xc(%rbp),%eax
    f82d:	0f af 45 f0          	imul   -0x10(%rbp),%eax
    f831:	48 63 f0             	movslq %eax,%rsi
    f834:	e8 f7 98 ff ff       	call   9130 <allocate_data>
    f839:	48 8b 45 10          	mov    0x10(%rbp),%rax
    f83d:	48 8b 48 50          	mov    0x50(%rax),%rcx
    f841:	48 8b 45 10          	mov    0x10(%rbp),%rax
    f845:	48 89 48 58          	mov    %rcx,0x58(%rax)
    f849:	48 8b 7d 10          	mov    0x10(%rbp),%rdi
    f84d:	48 83 c7 60          	add    $0x60,%rdi
    f851:	8b 45 f4             	mov    -0xc(%rbp),%eax
    f854:	83 c0 01             	add    $0x1,%eax
    f857:	8b 4d f0             	mov    -0x10(%rbp),%ecx
    f85a:	83 c1 01             	add    $0x1,%ecx
    f85d:	0f af c1             	imul   %ecx,%eax
    f860:	48 63 f0             	movslq %eax,%rsi
    f863:	e8 c8 98 ff ff       	call   9130 <allocate_data>
    f868:	48 8b 45 10          	mov    0x10(%rbp),%rax
    f86c:	48 8b 48 60          	mov    0x60(%rax),%rcx
    f870:	48 8b 45 10          	mov    0x10(%rbp),%rax
    f874:	48 89 48 68          	mov    %rcx,0x68(%rax)
    f878:	48 8b 7d 10          	mov    0x10(%rbp),%rdi
    f87c:	48 83 c7 70          	add    $0x70,%rdi
    f880:	8b 45 f4             	mov    -0xc(%rbp),%eax
    f883:	83 c0 01             	add    $0x1,%eax
    f886:	8b 4d f0             	mov    -0x10(%rbp),%ecx
    f889:	83 c1 01             	add    $0x1,%ecx
    f88c:	0f af c1             	imul   %ecx,%eax
    f88f:	48 63 f0             	movslq %eax,%rsi
    f892:	e8 99 98 ff ff       	call   9130 <allocate_data>
    f897:	48 8b 45 10          	mov    0x10(%rbp),%rax
    f89b:	48 8b 48 70          	mov    0x70(%rax),%rcx
    f89f:	48 8b 45 10          	mov    0x10(%rbp),%rax
    f8a3:	48 89 48 78          	mov    %rcx,0x78(%rax)
    f8a7:	48 8b 7d 10          	mov    0x10(%rbp),%rdi
    f8ab:	48 81 c7 80 00 00 00 	add    $0x80,%rdi
    f8b2:	8b 45 f4             	mov    -0xc(%rbp),%eax
    f8b5:	83 c0 01             	add    $0x1,%eax
    f8b8:	8b 4d f0             	mov    -0x10(%rbp),%ecx
    f8bb:	83 c1 01             	add    $0x1,%ecx
    f8be:	0f af c1             	imul   %ecx,%eax
    f8c1:	48 63 f0             	movslq %eax,%rsi
    f8c4:	e8 67 98 ff ff       	call   9130 <allocate_data>
    f8c9:	48 8b 7d 10          	mov    0x10(%rbp),%rdi
    f8cd:	48 81 c7 88 00 00 00 	add    $0x88,%rdi
    f8d4:	8b 45 f4             	mov    -0xc(%rbp),%eax
    f8d7:	83 c0 01             	add    $0x1,%eax
    f8da:	8b 4d f0             	mov    -0x10(%rbp),%ecx
    f8dd:	83 c1 01             	add    $0x1,%ecx
    f8e0:	0f af c1             	imul   %ecx,%eax
    f8e3:	48 63 f0             	movslq %eax,%rsi
    f8e6:	e8 45 98 ff ff       	call   9130 <allocate_data>
    f8eb:	8b 7d f4             	mov    -0xc(%rbp),%edi
    f8ee:	8b 75 f0             	mov    -0x10(%rbp),%esi
    f8f1:	8b 55 ec             	mov    -0x14(%rbp),%edx
    f8f4:	c5 fb 10 45 e0       	vmovsd -0x20(%rbp),%xmm0
    f8f9:	c5 fb 10 4d d8       	vmovsd -0x28(%rbp),%xmm1
    f8fe:	48 8b 4d c8          	mov    -0x38(%rbp),%rcx
    f902:	4c 8b 45 c0          	mov    -0x40(%rbp),%r8
    f906:	48 8b 5d d0          	mov    -0x30(%rbp),%rbx
    f90a:	48 8b 45 10          	mov    0x10(%rbp),%rax
    f90e:	4c 8b 18             	mov    (%rax),%r11
    f911:	48 8b 45 10          	mov    0x10(%rbp),%rax
    f915:	4c 8b 50 08          	mov    0x8(%rax),%r10
    f919:	48 8b 45 10          	mov    0x10(%rbp),%rax
    f91d:	48 8b 40 60          	mov    0x60(%rax),%rax
    f921:	41 b9 02 00 00 00    	mov    $0x2,%r9d
    f927:	48 89 1c 24          	mov    %rbx,(%rsp)
    f92b:	4c 89 5c 24 08       	mov    %r11,0x8(%rsp)
    f930:	4c 89 54 24 10       	mov    %r10,0x10(%rsp)
    f935:	48 89 44 24 18       	mov    %rax,0x18(%rsp)
    f93a:	e8 81 a0 ff ff       	call   99c0 <set_problem_2d>
    f93f:	48 83 c4 68          	add    $0x68,%rsp
    f943:	5b                   	pop    %rbx
    f944:	5d                   	pop    %rbp
    f945:	c3                   	ret
    f946:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    f94d:	00 00 00 

000000000000f950 <initialise_shared_data_3d>:
    f950:	55                   	push   %rbp
    f951:	48 89 e5             	mov    %rsp,%rbp
    f954:	41 56                	push   %r14
    f956:	53                   	push   %rbx
    f957:	48 83 ec 70          	sub    $0x70,%rsp
    f95b:	48 8b 45 20          	mov    0x20(%rbp),%rax
    f95f:	48 8b 45 18          	mov    0x18(%rbp),%rax
    f963:	48 8b 45 10          	mov    0x10(%rbp),%rax
    f967:	89 7d ec             	mov    %edi,-0x14(%rbp)
    f96a:	89 75 e8             	mov    %esi,-0x18(%rbp)
    f96d:	89 55 e4             	mov    %edx,-0x1c(%rbp)
    f970:	89 4d e0             	mov    %ecx,-0x20(%rbp)
    f973:	c5 fb 11 45 d8       	vmovsd %xmm0,-0x28(%rbp)
    f978:	c5 fb 11 4d d0       	vmovsd %xmm1,-0x30(%rbp)
    f97d:	c5 fb 11 55 c8       	vmovsd %xmm2,-0x38(%rbp)
    f982:	4c 89 45 c0          	mov    %r8,-0x40(%rbp)
    f986:	4c 89 4d b8          	mov    %r9,-0x48(%rbp)
    f98a:	c7 45 b4 03 00 00 00 	movl   $0x3,-0x4c(%rbp)
    f991:	48 8b 7d 20          	mov    0x20(%rbp),%rdi
    f995:	8b 45 ec             	mov    -0x14(%rbp),%eax
    f998:	0f af 45 e8          	imul   -0x18(%rbp),%eax
    f99c:	0f af 45 e4          	imul   -0x1c(%rbp),%eax
    f9a0:	48 63 f0             	movslq %eax,%rsi
    f9a3:	e8 88 97 ff ff       	call   9130 <allocate_data>
    f9a8:	48 8b 7d 20          	mov    0x20(%rbp),%rdi
    f9ac:	48 83 c7 08          	add    $0x8,%rdi
    f9b0:	8b 45 ec             	mov    -0x14(%rbp),%eax
    f9b3:	0f af 45 e8          	imul   -0x18(%rbp),%eax
    f9b7:	0f af 45 e4          	imul   -0x1c(%rbp),%eax
    f9bb:	48 63 f0             	movslq %eax,%rsi
    f9be:	e8 6d 97 ff ff       	call   9130 <allocate_data>
    f9c3:	48 8b 7d 20          	mov    0x20(%rbp),%rdi
    f9c7:	48 83 c7 18          	add    $0x18,%rdi
    f9cb:	8b 45 ec             	mov    -0x14(%rbp),%eax
    f9ce:	0f af 45 e8          	imul   -0x18(%rbp),%eax
    f9d2:	0f af 45 e4          	imul   -0x1c(%rbp),%eax
    f9d6:	48 63 f0             	movslq %eax,%rsi
    f9d9:	e8 52 97 ff ff       	call   9130 <allocate_data>
    f9de:	48 8b 45 20          	mov    0x20(%rbp),%rax
    f9e2:	48 8b 48 18          	mov    0x18(%rax),%rcx
    f9e6:	48 8b 45 20          	mov    0x20(%rbp),%rax
    f9ea:	48 89 48 10          	mov    %rcx,0x10(%rax)
    f9ee:	48 8b 7d 20          	mov    0x20(%rbp),%rdi
    f9f2:	48 83 c7 20          	add    $0x20,%rdi
    f9f6:	8b 45 ec             	mov    -0x14(%rbp),%eax
    f9f9:	83 c0 01             	add    $0x1,%eax
    f9fc:	8b 4d e8             	mov    -0x18(%rbp),%ecx
    f9ff:	83 c1 01             	add    $0x1,%ecx
    fa02:	0f af c1             	imul   %ecx,%eax
    fa05:	8b 4d e4             	mov    -0x1c(%rbp),%ecx
    fa08:	83 c1 01             	add    $0x1,%ecx
    fa0b:	0f af c1             	imul   %ecx,%eax
    fa0e:	48 63 f0             	movslq %eax,%rsi
    fa11:	e8 1a 97 ff ff       	call   9130 <allocate_data>
    fa16:	48 8b 45 20          	mov    0x20(%rbp),%rax
    fa1a:	48 8b 48 20          	mov    0x20(%rax),%rcx
    fa1e:	48 8b 45 20          	mov    0x20(%rbp),%rax
    fa22:	48 89 48 28          	mov    %rcx,0x28(%rax)
    fa26:	48 8b 7d 20          	mov    0x20(%rbp),%rdi
    fa2a:	48 83 c7 30          	add    $0x30,%rdi
    fa2e:	8b 45 ec             	mov    -0x14(%rbp),%eax
    fa31:	83 c0 01             	add    $0x1,%eax
    fa34:	8b 4d e8             	mov    -0x18(%rbp),%ecx
    fa37:	83 c1 01             	add    $0x1,%ecx
    fa3a:	0f af c1             	imul   %ecx,%eax
    fa3d:	8b 4d e4             	mov    -0x1c(%rbp),%ecx
    fa40:	83 c1 01             	add    $0x1,%ecx
    fa43:	0f af c1             	imul   %ecx,%eax
    fa46:	48 63 f0             	movslq %eax,%rsi
    fa49:	e8 e2 96 ff ff       	call   9130 <allocate_data>
    fa4e:	48 8b 45 20          	mov    0x20(%rbp),%rax
    fa52:	48 8b 48 30          	mov    0x30(%rax),%rcx
    fa56:	48 8b 45 20          	mov    0x20(%rbp),%rax
    fa5a:	48 89 48 38          	mov    %rcx,0x38(%rax)
    fa5e:	48 8b 7d 20          	mov    0x20(%rbp),%rdi
    fa62:	48 83 c7 40          	add    $0x40,%rdi
    fa66:	8b 45 ec             	mov    -0x14(%rbp),%eax
    fa69:	83 c0 01             	add    $0x1,%eax
    fa6c:	8b 4d e8             	mov    -0x18(%rbp),%ecx
    fa6f:	83 c1 01             	add    $0x1,%ecx
    fa72:	0f af c1             	imul   %ecx,%eax
    fa75:	8b 4d e4             	mov    -0x1c(%rbp),%ecx
    fa78:	83 c1 01             	add    $0x1,%ecx
    fa7b:	0f af c1             	imul   %ecx,%eax
    fa7e:	48 63 f0             	movslq %eax,%rsi
    fa81:	e8 aa 96 ff ff       	call   9130 <allocate_data>
    fa86:	48 8b 45 20          	mov    0x20(%rbp),%rax
    fa8a:	48 8b 48 40          	mov    0x40(%rax),%rcx
    fa8e:	48 8b 45 20          	mov    0x20(%rbp),%rax
    fa92:	48 89 48 48          	mov    %rcx,0x48(%rax)
    fa96:	48 8b 7d 20          	mov    0x20(%rbp),%rdi
    fa9a:	48 83 c7 50          	add    $0x50,%rdi
    fa9e:	8b 45 ec             	mov    -0x14(%rbp),%eax
    faa1:	0f af 45 e8          	imul   -0x18(%rbp),%eax
    faa5:	0f af 45 e4          	imul   -0x1c(%rbp),%eax
    faa9:	48 63 f0             	movslq %eax,%rsi
    faac:	e8 7f 96 ff ff       	call   9130 <allocate_data>
    fab1:	48 8b 45 20          	mov    0x20(%rbp),%rax
    fab5:	48 8b 48 50          	mov    0x50(%rax),%rcx
    fab9:	48 8b 45 20          	mov    0x20(%rbp),%rax
    fabd:	48 89 48 58          	mov    %rcx,0x58(%rax)
    fac1:	48 8b 7d 20          	mov    0x20(%rbp),%rdi
    fac5:	48 83 c7 60          	add    $0x60,%rdi
    fac9:	8b 45 ec             	mov    -0x14(%rbp),%eax
    facc:	83 c0 01             	add    $0x1,%eax
    facf:	8b 4d e8             	mov    -0x18(%rbp),%ecx
    fad2:	83 c1 01             	add    $0x1,%ecx
    fad5:	0f af c1             	imul   %ecx,%eax
    fad8:	8b 4d e4             	mov    -0x1c(%rbp),%ecx
    fadb:	83 c1 01             	add    $0x1,%ecx
    fade:	0f af c1             	imul   %ecx,%eax
    fae1:	48 63 f0             	movslq %eax,%rsi
    fae4:	e8 47 96 ff ff       	call   9130 <allocate_data>
    fae9:	48 8b 45 20          	mov    0x20(%rbp),%rax
    faed:	48 8b 48 60          	mov    0x60(%rax),%rcx
    faf1:	48 8b 45 20          	mov    0x20(%rbp),%rax
    faf5:	48 89 48 68          	mov    %rcx,0x68(%rax)
    faf9:	48 8b 7d 20          	mov    0x20(%rbp),%rdi
    fafd:	48 83 c7 58          	add    $0x58,%rdi
    fb01:	8b 45 ec             	mov    -0x14(%rbp),%eax
    fb04:	83 c0 01             	add    $0x1,%eax
    fb07:	8b 4d e8             	mov    -0x18(%rbp),%ecx
    fb0a:	83 c1 01             	add    $0x1,%ecx
    fb0d:	0f af c1             	imul   %ecx,%eax
    fb10:	8b 4d e4             	mov    -0x1c(%rbp),%ecx
    fb13:	83 c1 01             	add    $0x1,%ecx
    fb16:	0f af c1             	imul   %ecx,%eax
    fb19:	48 63 f0             	movslq %eax,%rsi
    fb1c:	e8 0f 96 ff ff       	call   9130 <allocate_data>
    fb21:	48 8b 45 20          	mov    0x20(%rbp),%rax
    fb25:	48 8b 48 58          	mov    0x58(%rax),%rcx
    fb29:	48 8b 45 20          	mov    0x20(%rbp),%rax
    fb2d:	48 89 48 78          	mov    %rcx,0x78(%rax)
    fb31:	48 8b 7d 20          	mov    0x20(%rbp),%rdi
    fb35:	48 81 c7 80 00 00 00 	add    $0x80,%rdi
    fb3c:	8b 45 ec             	mov    -0x14(%rbp),%eax
    fb3f:	83 c0 01             	add    $0x1,%eax
    fb42:	8b 4d e8             	mov    -0x18(%rbp),%ecx
    fb45:	83 c1 01             	add    $0x1,%ecx
    fb48:	0f af c1             	imul   %ecx,%eax
    fb4b:	8b 4d e4             	mov    -0x1c(%rbp),%ecx
    fb4e:	83 c1 01             	add    $0x1,%ecx
    fb51:	0f af c1             	imul   %ecx,%eax
    fb54:	48 63 f0             	movslq %eax,%rsi
    fb57:	e8 d4 95 ff ff       	call   9130 <allocate_data>
    fb5c:	48 8b 7d 20          	mov    0x20(%rbp),%rdi
    fb60:	48 81 c7 88 00 00 00 	add    $0x88,%rdi
    fb67:	8b 45 ec             	mov    -0x14(%rbp),%eax
    fb6a:	83 c0 01             	add    $0x1,%eax
    fb6d:	8b 4d e8             	mov    -0x18(%rbp),%ecx
    fb70:	83 c1 01             	add    $0x1,%ecx
    fb73:	0f af c1             	imul   %ecx,%eax
    fb76:	8b 4d e4             	mov    -0x1c(%rbp),%ecx
    fb79:	83 c1 01             	add    $0x1,%ecx
    fb7c:	0f af c1             	imul   %ecx,%eax
    fb7f:	48 63 f0             	movslq %eax,%rsi
    fb82:	e8 a9 95 ff ff       	call   9130 <allocate_data>
    fb87:	8b 7d ec             	mov    -0x14(%rbp),%edi
    fb8a:	8b 75 e8             	mov    -0x18(%rbp),%esi
    fb8d:	8b 55 e4             	mov    -0x1c(%rbp),%edx
    fb90:	8b 4d e0             	mov    -0x20(%rbp),%ecx
    fb93:	c5 fb 10 45 d8       	vmovsd -0x28(%rbp),%xmm0
    fb98:	c5 fb 10 4d d0       	vmovsd -0x30(%rbp),%xmm1
    fb9d:	c5 fb 10 55 c8       	vmovsd -0x38(%rbp),%xmm2
    fba2:	4c 8b 45 b8          	mov    -0x48(%rbp),%r8
    fba6:	4c 8b 4d 10          	mov    0x10(%rbp),%r9
    fbaa:	4c 8b 75 18          	mov    0x18(%rbp),%r14
    fbae:	48 8b 5d c0          	mov    -0x40(%rbp),%rbx
    fbb2:	48 8b 45 20          	mov    0x20(%rbp),%rax
    fbb6:	4c 8b 18             	mov    (%rax),%r11
    fbb9:	48 8b 45 20          	mov    0x20(%rbp),%rax
    fbbd:	4c 8b 50 08          	mov    0x8(%rax),%r10
    fbc1:	48 8b 45 20          	mov    0x20(%rbp),%rax
    fbc5:	48 8b 40 60          	mov    0x60(%rax),%rax
    fbc9:	4c 89 34 24          	mov    %r14,(%rsp)
    fbcd:	c7 44 24 08 03 00 00 	movl   $0x3,0x8(%rsp)
    fbd4:	00 
    fbd5:	48 89 5c 24 10       	mov    %rbx,0x10(%rsp)
    fbda:	4c 89 5c 24 18       	mov    %r11,0x18(%rsp)
    fbdf:	4c 89 54 24 20       	mov    %r10,0x20(%rsp)
    fbe4:	48 89 44 24 28       	mov    %rax,0x28(%rsp)
    fbe9:	e8 c2 a1 ff ff       	call   9db0 <set_problem_3d>
    fbee:	48 83 c4 70          	add    $0x70,%rsp
    fbf2:	5b                   	pop    %rbx
    fbf3:	41 5e                	pop    %r14
    fbf5:	5d                   	pop    %rbp
    fbf6:	c3                   	ret
    fbf7:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    fbfe:	00 00 

000000000000fc00 <finalise_shared_data>:
    fc00:	55                   	push   %rbp
    fc01:	48 89 e5             	mov    %rsp,%rbp
    fc04:	48 83 ec 10          	sub    $0x10,%rsp
    fc08:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    fc0c:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    fc10:	48 8b 38             	mov    (%rax),%rdi
    fc13:	e8 48 99 ff ff       	call   9560 <deallocate_data>
    fc18:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    fc1c:	48 8b 78 08          	mov    0x8(%rax),%rdi
    fc20:	e8 3b 99 ff ff       	call   9560 <deallocate_data>
    fc25:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    fc29:	48 8b 78 10          	mov    0x10(%rax),%rdi
    fc2d:	e8 2e 99 ff ff       	call   9560 <deallocate_data>
    fc32:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    fc36:	48 8b 78 20          	mov    0x20(%rax),%rdi
    fc3a:	e8 21 99 ff ff       	call   9560 <deallocate_data>
    fc3f:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    fc43:	48 8b 78 30          	mov    0x30(%rax),%rdi
    fc47:	e8 14 99 ff ff       	call   9560 <deallocate_data>
    fc4c:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    fc50:	48 8b 78 50          	mov    0x50(%rax),%rdi
    fc54:	e8 07 99 ff ff       	call   9560 <deallocate_data>
    fc59:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    fc5d:	48 8b 78 60          	mov    0x60(%rax),%rdi
    fc61:	e8 fa 98 ff ff       	call   9560 <deallocate_data>
    fc66:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    fc6a:	48 8b 78 70          	mov    0x70(%rax),%rdi
    fc6e:	e8 ed 98 ff ff       	call   9560 <deallocate_data>
    fc73:	48 83 c4 10          	add    $0x10,%rsp
    fc77:	5d                   	pop    %rbp
    fc78:	c3                   	ret
    fc79:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

000000000000fc80 <convert_mesh_to_umesh_3d>:
    fc80:	55                   	push   %rbp
    fc81:	48 89 e5             	mov    %rsp,%rbp
    fc84:	48 83 ec 30          	sub    $0x30,%rsp
    fc88:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    fc8c:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    fc90:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    fc94:	8b 00                	mov    (%rax),%eax
    fc96:	89 45 ec             	mov    %eax,-0x14(%rbp)
    fc99:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    fc9d:	8b 40 04             	mov    0x4(%rax),%eax
    fca0:	89 45 e8             	mov    %eax,-0x18(%rbp)
    fca3:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    fca7:	8b 40 08             	mov    0x8(%rax),%eax
    fcaa:	89 45 e4             	mov    %eax,-0x1c(%rbp)
    fcad:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    fcb1:	c7 40 08 08 00 00 00 	movl   $0x8,0x8(%rax)
    fcb8:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    fcbc:	c7 40 0c 06 00 00 00 	movl   $0x6,0xc(%rax)
    fcc3:	8b 4d ec             	mov    -0x14(%rbp),%ecx
    fcc6:	83 c1 01             	add    $0x1,%ecx
    fcc9:	d1 e1                	shl    $1,%ecx
    fccb:	8b 45 e8             	mov    -0x18(%rbp),%eax
    fcce:	83 c0 01             	add    $0x1,%eax
    fcd1:	0f af c8             	imul   %eax,%ecx
    fcd4:	8b 45 e8             	mov    -0x18(%rbp),%eax
    fcd7:	83 e8 01             	sub    $0x1,%eax
    fcda:	d1 e0                	shl    $1,%eax
    fcdc:	0f af 45 e4          	imul   -0x1c(%rbp),%eax
    fce0:	01 c1                	add    %eax,%ecx
    fce2:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    fce5:	83 e8 01             	sub    $0x1,%eax
    fce8:	d1 e0                	shl    $1,%eax
    fcea:	0f af 45 ec          	imul   -0x14(%rbp),%eax
    fcee:	01 c1                	add    %eax,%ecx
    fcf0:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    fcf4:	89 48 14             	mov    %ecx,0x14(%rax)
    fcf7:	8b 4d ec             	mov    -0x14(%rbp),%ecx
    fcfa:	83 c1 01             	add    $0x1,%ecx
    fcfd:	8b 45 e8             	mov    -0x18(%rbp),%eax
    fd00:	83 c0 01             	add    $0x1,%eax
    fd03:	0f af c8             	imul   %eax,%ecx
    fd06:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    fd09:	83 c0 01             	add    $0x1,%eax
    fd0c:	0f af c8             	imul   %eax,%ecx
    fd0f:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    fd13:	89 48 04             	mov    %ecx,0x4(%rax)
    fd16:	8b 4d ec             	mov    -0x14(%rbp),%ecx
    fd19:	0f af 4d e8          	imul   -0x18(%rbp),%ecx
    fd1d:	0f af 4d e4          	imul   -0x1c(%rbp),%ecx
    fd21:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    fd25:	89 08                	mov    %ecx,(%rax)
    fd27:	8b 4d ec             	mov    -0x14(%rbp),%ecx
    fd2a:	0f af 4d e8          	imul   -0x18(%rbp),%ecx
    fd2e:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    fd31:	83 c0 01             	add    $0x1,%eax
    fd34:	0f af c8             	imul   %eax,%ecx
    fd37:	8b 45 ec             	mov    -0x14(%rbp),%eax
    fd3a:	8b 55 e8             	mov    -0x18(%rbp),%edx
    fd3d:	83 c2 01             	add    $0x1,%edx
    fd40:	0f af c2             	imul   %edx,%eax
    fd43:	8b 55 ec             	mov    -0x14(%rbp),%edx
    fd46:	83 c2 01             	add    $0x1,%edx
    fd49:	0f af 55 e8          	imul   -0x18(%rbp),%edx
    fd4d:	01 d0                	add    %edx,%eax
    fd4f:	0f af 45 e4          	imul   -0x1c(%rbp),%eax
    fd53:	01 c1                	add    %eax,%ecx
    fd55:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    fd59:	89 48 18             	mov    %ecx,0x18(%rax)
    fd5c:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    fd60:	48 81 c7 d8 00 00 00 	add    $0xd8,%rdi
    fd67:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    fd6b:	48 63 30             	movslq (%rax),%rsi
    fd6e:	e8 bd 93 ff ff       	call   9130 <allocate_data>
    fd73:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    fd77:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    fd7b:	48 81 c7 e0 00 00 00 	add    $0xe0,%rdi
    fd82:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    fd86:	48 63 30             	movslq (%rax),%rsi
    fd89:	e8 a2 93 ff ff       	call   9130 <allocate_data>
    fd8e:	48 03 45 d8          	add    -0x28(%rbp),%rax
    fd92:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    fd96:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    fd9a:	48 81 c7 e8 00 00 00 	add    $0xe8,%rdi
    fda1:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    fda5:	48 63 30             	movslq (%rax),%rsi
    fda8:	e8 83 93 ff ff       	call   9130 <allocate_data>
    fdad:	48 03 45 d8          	add    -0x28(%rbp),%rax
    fdb1:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    fdb5:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    fdb9:	48 83 c7 40          	add    $0x40,%rdi
    fdbd:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    fdc1:	8b 40 04             	mov    0x4(%rax),%eax
    fdc4:	83 c0 01             	add    $0x1,%eax
    fdc7:	48 63 f0             	movslq %eax,%rsi
    fdca:	e8 e1 94 ff ff       	call   92b0 <allocate_int_data>
    fdcf:	48 03 45 d8          	add    -0x28(%rbp),%rax
    fdd3:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    fdd7:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    fddb:	48 83 c7 48          	add    $0x48,%rdi
    fddf:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    fde3:	8b 00                	mov    (%rax),%eax
    fde5:	83 c0 01             	add    $0x1,%eax
    fde8:	48 63 f0             	movslq %eax,%rsi
    fdeb:	e8 c0 94 ff ff       	call   92b0 <allocate_int_data>
    fdf0:	48 03 45 d8          	add    -0x28(%rbp),%rax
    fdf4:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    fdf8:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    fdfc:	48 81 c7 a0 00 00 00 	add    $0xa0,%rdi
    fe03:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    fe07:	8b 40 04             	mov    0x4(%rax),%eax
    fe0a:	83 c0 01             	add    $0x1,%eax
    fe0d:	48 63 f0             	movslq %eax,%rsi
    fe10:	e8 9b 94 ff ff       	call   92b0 <allocate_int_data>
    fe15:	48 03 45 d8          	add    -0x28(%rbp),%rax
    fe19:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    fe1d:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    fe21:	48 83 c7 38          	add    $0x38,%rdi
    fe25:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    fe29:	8b 00                	mov    (%rax),%eax
    fe2b:	c1 e0 03             	shl    $0x3,%eax
    fe2e:	48 63 f0             	movslq %eax,%rsi
    fe31:	e8 7a 94 ff ff       	call   92b0 <allocate_int_data>
    fe36:	48 03 45 d8          	add    -0x28(%rbp),%rax
    fe3a:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    fe3e:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    fe42:	48 83 c7 78          	add    $0x78,%rdi
    fe46:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    fe4a:	6b 40 04 06          	imul   $0x6,0x4(%rax),%eax
    fe4e:	48 63 f0             	movslq %eax,%rsi
    fe51:	e8 5a 94 ff ff       	call   92b0 <allocate_int_data>
    fe56:	48 03 45 d8          	add    -0x28(%rbp),%rax
    fe5a:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    fe5e:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    fe62:	48 83 c7 30          	add    $0x30,%rdi
    fe66:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    fe6a:	8b 40 04             	mov    0x4(%rax),%eax
    fe6d:	c1 e0 03             	shl    $0x3,%eax
    fe70:	48 63 f0             	movslq %eax,%rsi
    fe73:	e8 38 94 ff ff       	call   92b0 <allocate_int_data>
    fe78:	48 03 45 d8          	add    -0x28(%rbp),%rax
    fe7c:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    fe80:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    fe84:	48 81 c7 a8 00 00 00 	add    $0xa8,%rdi
    fe8b:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    fe8f:	48 63 70 04          	movslq 0x4(%rax),%rsi
    fe93:	e8 98 92 ff ff       	call   9130 <allocate_data>
    fe98:	48 03 45 d8          	add    -0x28(%rbp),%rax
    fe9c:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    fea0:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    fea4:	48 81 c7 b0 00 00 00 	add    $0xb0,%rdi
    feab:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    feaf:	48 63 70 04          	movslq 0x4(%rax),%rsi
    feb3:	e8 78 92 ff ff       	call   9130 <allocate_data>
    feb8:	48 03 45 d8          	add    -0x28(%rbp),%rax
    febc:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    fec0:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    fec4:	48 81 c7 b8 00 00 00 	add    $0xb8,%rdi
    fecb:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    fecf:	48 63 70 04          	movslq 0x4(%rax),%rsi
    fed3:	e8 58 92 ff ff       	call   9130 <allocate_data>
    fed8:	48 03 45 d8          	add    -0x28(%rbp),%rax
    fedc:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    fee0:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    fee4:	48 81 c7 c0 00 00 00 	add    $0xc0,%rdi
    feeb:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    feef:	48 63 70 04          	movslq 0x4(%rax),%rsi
    fef3:	e8 38 92 ff ff       	call   9130 <allocate_data>
    fef8:	48 03 45 d8          	add    -0x28(%rbp),%rax
    fefc:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    ff00:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    ff04:	48 81 c7 c8 00 00 00 	add    $0xc8,%rdi
    ff0b:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    ff0f:	48 63 70 04          	movslq 0x4(%rax),%rsi
    ff13:	e8 18 92 ff ff       	call   9130 <allocate_data>
    ff18:	48 03 45 d8          	add    -0x28(%rbp),%rax
    ff1c:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    ff20:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    ff24:	48 81 c7 d0 00 00 00 	add    $0xd0,%rdi
    ff2b:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    ff2f:	48 63 70 04          	movslq 0x4(%rax),%rsi
    ff33:	e8 f8 91 ff ff       	call   9130 <allocate_data>
    ff38:	48 03 45 d8          	add    -0x28(%rbp),%rax
    ff3c:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    ff40:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    ff44:	48 81 c7 88 00 00 00 	add    $0x88,%rdi
    ff4b:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    ff4f:	8b 40 18             	mov    0x18(%rax),%eax
    ff52:	83 c0 01             	add    $0x1,%eax
    ff55:	48 63 f0             	movslq %eax,%rsi
    ff58:	e8 53 93 ff ff       	call   92b0 <allocate_int_data>
    ff5d:	48 03 45 d8          	add    -0x28(%rbp),%rax
    ff61:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    ff65:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    ff69:	48 83 c7 68          	add    $0x68,%rdi
    ff6d:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    ff71:	8b 40 18             	mov    0x18(%rax),%eax
    ff74:	c1 e0 02             	shl    $0x2,%eax
    ff77:	48 63 f0             	movslq %eax,%rsi
    ff7a:	e8 31 93 ff ff       	call   92b0 <allocate_int_data>
    ff7f:	48 03 45 d8          	add    -0x28(%rbp),%rax
    ff83:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    ff87:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    ff8b:	48 81 c7 80 00 00 00 	add    $0x80,%rdi
    ff92:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    ff96:	48 63 70 18          	movslq 0x18(%rax),%rsi
    ff9a:	e8 11 93 ff ff       	call   92b0 <allocate_int_data>
    ff9f:	48 03 45 d8          	add    -0x28(%rbp),%rax
    ffa3:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    ffa7:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    ffab:	48 81 c7 90 00 00 00 	add    $0x90,%rdi
    ffb2:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    ffb6:	8b 00                	mov    (%rax),%eax
    ffb8:	83 c0 01             	add    $0x1,%eax
    ffbb:	48 63 f0             	movslq %eax,%rsi
    ffbe:	e8 ed 92 ff ff       	call   92b0 <allocate_int_data>
    ffc3:	48 03 45 d8          	add    -0x28(%rbp),%rax
    ffc7:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    ffcb:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    ffcf:	48 83 c7 60          	add    $0x60,%rdi
    ffd3:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    ffd7:	6b 00 06             	imul   $0x6,(%rax),%eax
    ffda:	48 63 f0             	movslq %eax,%rsi
    ffdd:	e8 ce 92 ff ff       	call   92b0 <allocate_int_data>
    ffe2:	48 03 45 d8          	add    -0x28(%rbp),%rax
    ffe6:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    ffea:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    ffee:	48 83 c7 70          	add    $0x70,%rdi
    fff2:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    fff6:	6b 40 04 0c          	imul   $0xc,0x4(%rax),%eax
    fffa:	48 63 f0             	movslq %eax,%rsi
    fffd:	e8 ae 92 ff ff       	call   92b0 <allocate_int_data>
   10002:	48 03 45 d8          	add    -0x28(%rbp),%rax
   10006:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
   1000a:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
   1000e:	48 81 c7 98 00 00 00 	add    $0x98,%rdi
   10015:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
   10019:	8b 40 04             	mov    0x4(%rax),%eax
   1001c:	83 c0 01             	add    $0x1,%eax
   1001f:	48 63 f0             	movslq %eax,%rsi
   10022:	e8 89 92 ff ff       	call   92b0 <allocate_int_data>
   10027:	48 03 45 d8          	add    -0x28(%rbp),%rax
   1002b:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
   1002f:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
   10033:	48 83 c7 50          	add    $0x50,%rdi
   10037:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
   1003b:	48 63 70 18          	movslq 0x18(%rax),%rsi
   1003f:	e8 6c 92 ff ff       	call   92b0 <allocate_int_data>
   10044:	48 03 45 d8          	add    -0x28(%rbp),%rax
   10048:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
   1004c:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
   10050:	48 83 c7 58          	add    $0x58,%rdi
   10054:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
   10058:	48 63 70 18          	movslq 0x18(%rax),%rsi
   1005c:	e8 4f 92 ff ff       	call   92b0 <allocate_int_data>
   10061:	48 03 45 d8          	add    -0x28(%rbp),%rax
   10065:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
   10069:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
   1006d:	48 81 c7 f0 00 00 00 	add    $0xf0,%rdi
   10074:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
   10078:	48 63 70 04          	movslq 0x4(%rax),%rsi
   1007c:	e8 af 90 ff ff       	call   9130 <allocate_data>
   10081:	48 03 45 d8          	add    -0x28(%rbp),%rax
   10085:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
   10089:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
   1008d:	48 81 c7 f8 00 00 00 	add    $0xf8,%rdi
   10094:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
   10098:	48 63 70 04          	movslq 0x4(%rax),%rsi
   1009c:	e8 8f 90 ff ff       	call   9130 <allocate_data>
   100a1:	48 03 45 d8          	add    -0x28(%rbp),%rax
   100a5:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
   100a9:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
   100ad:	48 81 c7 00 01 00 00 	add    $0x100,%rdi
   100b4:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
   100b8:	48 63 70 04          	movslq 0x4(%rax),%rsi
   100bc:	e8 6f 90 ff ff       	call   9130 <allocate_data>
   100c1:	48 03 45 d8          	add    -0x28(%rbp),%rax
   100c5:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
   100c9:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
   100cd:	48 83 c7 20          	add    $0x20,%rdi
   100d1:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
   100d5:	48 63 70 04          	movslq 0x4(%rax),%rsi
   100d9:	e8 d2 91 ff ff       	call   92b0 <allocate_int_data>
   100de:	48 03 45 d8          	add    -0x28(%rbp),%rax
   100e2:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
   100e6:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
   100ea:	48 83 c7 28          	add    $0x28,%rdi
   100ee:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
   100f2:	48 63 70 04          	movslq 0x4(%rax),%rsi
   100f6:	e8 b5 91 ff ff       	call   92b0 <allocate_int_data>
   100fb:	48 03 45 d8          	add    -0x28(%rbp),%rax
   100ff:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
   10103:	8b 7d ec             	mov    -0x14(%rbp),%edi
   10106:	8b 75 e8             	mov    -0x18(%rbp),%esi
   10109:	8b 55 e4             	mov    -0x1c(%rbp),%edx
   1010c:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
   10110:	4c 8b 45 f8          	mov    -0x8(%rbp),%r8
   10114:	e8 77 c3 ff ff       	call   c490 <init_nodes_to_cells_3d>
   10119:	8b 7d ec             	mov    -0x14(%rbp),%edi
   1011c:	8b 75 e8             	mov    -0x18(%rbp),%esi
   1011f:	8b 55 e4             	mov    -0x1c(%rbp),%edx
   10122:	48 8b 4d f8          	mov    -0x8(%rbp),%rcx
   10126:	e8 75 c0 ff ff       	call   c1a0 <init_nodes_to_nodes_3d>
   1012b:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
   1012f:	e8 0c ab ff ff       	call   ac40 <init_faces_to_nodes_offsets_3d>
   10134:	8b 7d ec             	mov    -0x14(%rbp),%edi
   10137:	8b 75 e8             	mov    -0x18(%rbp),%esi
   1013a:	8b 55 e4             	mov    -0x1c(%rbp),%edx
   1013d:	48 8b 4d f8          	mov    -0x8(%rbp),%rcx
   10141:	e8 6a b8 ff ff       	call   b9b0 <init_faces_to_nodes_3d>
   10146:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
   1014a:	e8 61 ab ff ff       	call   acb0 <init_cells_to_faces_offsets_3d>
   1014f:	8b 7d ec             	mov    -0x14(%rbp),%edi
   10152:	8b 75 e8             	mov    -0x18(%rbp),%esi
   10155:	8b 55 e4             	mov    -0x1c(%rbp),%edx
   10158:	48 8b 4d f8          	mov    -0x8(%rbp),%rcx
   1015c:	e8 bf bd ff ff       	call   bf20 <init_cells_to_faces_3d>
   10161:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
   10165:	e8 96 ab ff ff       	call   ad00 <init_nodes_to_faces_offsets_3d>
   1016a:	8b 7d ec             	mov    -0x14(%rbp),%edi
   1016d:	8b 75 e8             	mov    -0x18(%rbp),%esi
   10170:	8b 55 e4             	mov    -0x1c(%rbp),%edx
   10173:	48 8b 4d f8          	mov    -0x8(%rbp),%rcx
   10177:	e8 44 af ff ff       	call   b0c0 <init_nodes_to_faces_3d>
   1017c:	8b 7d ec             	mov    -0x14(%rbp),%edi
   1017f:	8b 75 e8             	mov    -0x18(%rbp),%esi
   10182:	8b 55 e4             	mov    -0x1c(%rbp),%edx
   10185:	48 8b 4d f8          	mov    -0x8(%rbp),%rcx
   10189:	e8 c2 ab ff ff       	call   ad50 <init_faces_to_cells_3d>
   1018e:	8b 7d ec             	mov    -0x14(%rbp),%edi
   10191:	8b 75 e8             	mov    -0x18(%rbp),%esi
   10194:	8b 55 e4             	mov    -0x1c(%rbp),%edx
   10197:	48 8b 4d f8          	mov    -0x8(%rbp),%rcx
   1019b:	e8 30 b5 ff ff       	call   b6d0 <init_cells_to_nodes_3d>
   101a0:	8b 7d ec             	mov    -0x14(%rbp),%edi
   101a3:	8b 75 e8             	mov    -0x18(%rbp),%esi
   101a6:	8b 55 e4             	mov    -0x1c(%rbp),%edx
   101a9:	48 8b 4d f8          	mov    -0x8(%rbp),%rcx
   101ad:	e8 7e c7 ff ff       	call   c930 <init_boundary_normals_3d>
   101b2:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
   101b6:	48 83 c4 30          	add    $0x30,%rsp
   101ba:	5d                   	pop    %rbp
   101bb:	c3                   	ret

Disassembly of section .fini:

00000000000101bc <_fini>:
   101bc:	f3 0f 1e fa          	endbr64
   101c0:	48 83 ec 08          	sub    $0x8,%rsp
   101c4:	48 83 c4 08          	add    $0x8,%rsp
   101c8:	c3                   	ret
