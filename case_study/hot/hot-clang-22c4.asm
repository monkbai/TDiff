
/home/user/Research_Micro/benchmarks/UoB-HPC/hot/hot-clang:     file format elf64-x86-64


Disassembly of section .init:

0000000000001000 <_init>:
    1000:	f3 0f 1e fa          	endbr64
    1004:	48 83 ec 08          	sub    $0x8,%rsp
    1008:	48 8b 05 a9 bf 00 00 	mov    0xbfa9(%rip),%rax        # cfb8 <__gmon_start__@Base>
    100f:	48 85 c0             	test   %rax,%rax
    1012:	74 02                	je     1016 <_init+0x16>
    1014:	ff d0                	call   *%rax
    1016:	48 83 c4 08          	add    $0x8,%rsp
    101a:	c3                   	ret

Disassembly of section .plt:

0000000000001020 <printf@plt-0x10>:
    1020:	ff 35 ca bf 00 00    	push   0xbfca(%rip)        # cff0 <_GLOBAL_OFFSET_TABLE_+0x8>
    1026:	ff 25 cc bf 00 00    	jmp    *0xbfcc(%rip)        # cff8 <_GLOBAL_OFFSET_TABLE_+0x10>
    102c:	0f 1f 40 00          	nopl   0x0(%rax)

0000000000001030 <printf@plt>:
    1030:	ff 25 ca bf 00 00    	jmp    *0xbfca(%rip)        # d000 <printf@GLIBC_2.2.5>
    1036:	68 00 00 00 00       	push   $0x0
    103b:	e9 e0 ff ff ff       	jmp    1020 <_init+0x20>

0000000000001040 <omp_get_wtime@plt>:
    1040:	ff 25 c2 bf 00 00    	jmp    *0xbfc2(%rip)        # d008 <omp_get_wtime@OMP_2.0>
    1046:	68 01 00 00 00       	push   $0x1
    104b:	e9 d0 ff ff ff       	jmp    1020 <_init+0x20>

0000000000001050 <clock_gettime@plt>:
    1050:	ff 25 ba bf 00 00    	jmp    *0xbfba(%rip)        # d010 <clock_gettime@GLIBC_2.17>
    1056:	68 02 00 00 00       	push   $0x2
    105b:	e9 c0 ff ff ff       	jmp    1020 <_init+0x20>

0000000000001060 <__isoc99_sscanf@plt>:
    1060:	ff 25 b2 bf 00 00    	jmp    *0xbfb2(%rip)        # d018 <__isoc99_sscanf@GLIBC_2.7>
    1066:	68 03 00 00 00       	push   $0x3
    106b:	e9 b0 ff ff ff       	jmp    1020 <_init+0x20>

0000000000001070 <exit@plt>:
    1070:	ff 25 aa bf 00 00    	jmp    *0xbfaa(%rip)        # d020 <exit@GLIBC_2.2.5>
    1076:	68 04 00 00 00       	push   $0x4
    107b:	e9 a0 ff ff ff       	jmp    1020 <_init+0x20>

0000000000001080 <__assert_fail@plt>:
    1080:	ff 25 a2 bf 00 00    	jmp    *0xbfa2(%rip)        # d028 <__assert_fail@GLIBC_2.2.5>
    1086:	68 05 00 00 00       	push   $0x5
    108b:	e9 90 ff ff ff       	jmp    1020 <_init+0x20>

0000000000001090 <malloc@plt>:
    1090:	ff 25 9a bf 00 00    	jmp    *0xbf9a(%rip)        # d030 <malloc@GLIBC_2.2.5>
    1096:	68 06 00 00 00       	push   $0x6
    109b:	e9 80 ff ff ff       	jmp    1020 <_init+0x20>

00000000000010a0 <fopen@plt>:
    10a0:	ff 25 92 bf 00 00    	jmp    *0xbf92(%rip)        # d038 <fopen@GLIBC_2.2.5>
    10a6:	68 07 00 00 00       	push   $0x7
    10ab:	e9 70 ff ff ff       	jmp    1020 <_init+0x20>

00000000000010b0 <fgets@plt>:
    10b0:	ff 25 8a bf 00 00    	jmp    *0xbf8a(%rip)        # d040 <fgets@GLIBC_2.2.5>
    10b6:	68 08 00 00 00       	push   $0x8
    10bb:	e9 60 ff ff ff       	jmp    1020 <_init+0x20>

00000000000010c0 <free@plt>:
    10c0:	ff 25 82 bf 00 00    	jmp    *0xbf82(%rip)        # d048 <free@GLIBC_2.2.5>
    10c6:	68 09 00 00 00       	push   $0x9
    10cb:	e9 50 ff ff ff       	jmp    1020 <_init+0x20>

00000000000010d0 <strlen@plt>:
    10d0:	ff 25 7a bf 00 00    	jmp    *0xbf7a(%rip)        # d050 <strlen@GLIBC_2.2.5>
    10d6:	68 0a 00 00 00       	push   $0xa
    10db:	e9 40 ff ff ff       	jmp    1020 <_init+0x20>

00000000000010e0 <__ctype_b_loc@plt>:
    10e0:	ff 25 72 bf 00 00    	jmp    *0xbf72(%rip)        # d058 <__ctype_b_loc@GLIBC_2.3>
    10e6:	68 0b 00 00 00       	push   $0xb
    10eb:	e9 30 ff ff ff       	jmp    1020 <_init+0x20>

00000000000010f0 <sprintf@plt>:
    10f0:	ff 25 6a bf 00 00    	jmp    *0xbf6a(%rip)        # d060 <sprintf@GLIBC_2.2.5>
    10f6:	68 0c 00 00 00       	push   $0xc
    10fb:	e9 20 ff ff ff       	jmp    1020 <_init+0x20>

0000000000001100 <strcmp@plt>:
    1100:	ff 25 62 bf 00 00    	jmp    *0xbf62(%rip)        # d068 <strcmp@GLIBC_2.2.5>
    1106:	68 0d 00 00 00       	push   $0xd
    110b:	e9 10 ff ff ff       	jmp    1020 <_init+0x20>

0000000000001110 <strcpy@plt>:
    1110:	ff 25 5a bf 00 00    	jmp    *0xbf5a(%rip)        # d070 <strcpy@GLIBC_2.2.5>
    1116:	68 0e 00 00 00       	push   $0xe
    111b:	e9 00 ff ff ff       	jmp    1020 <_init+0x20>

0000000000001120 <omp_set_num_threads@plt>:
    1120:	ff 25 52 bf 00 00    	jmp    *0xbf52(%rip)        # d078 <omp_set_num_threads@OMP_1.0>
    1126:	68 0f 00 00 00       	push   $0xf
    112b:	e9 f0 fe ff ff       	jmp    1020 <_init+0x20>

0000000000001130 <fclose@plt>:
    1130:	ff 25 4a bf 00 00    	jmp    *0xbf4a(%rip)        # d080 <fclose@GLIBC_2.2.5>
    1136:	68 10 00 00 00       	push   $0x10
    113b:	e9 e0 fe ff ff       	jmp    1020 <_init+0x20>

0000000000001140 <fwrite@plt>:
    1140:	ff 25 42 bf 00 00    	jmp    *0xbf42(%rip)        # d088 <fwrite@GLIBC_2.2.5>
    1146:	68 11 00 00 00       	push   $0x11
    114b:	e9 d0 fe ff ff       	jmp    1020 <_init+0x20>

0000000000001150 <cbrt@plt>:
    1150:	ff 25 3a bf 00 00    	jmp    *0xbf3a(%rip)        # d090 <cbrt@GLIBC_2.2.5>
    1156:	68 12 00 00 00       	push   $0x12
    115b:	e9 c0 fe ff ff       	jmp    1020 <_init+0x20>

0000000000001160 <fprintf@plt>:
    1160:	ff 25 32 bf 00 00    	jmp    *0xbf32(%rip)        # d098 <fprintf@GLIBC_2.2.5>
    1166:	68 13 00 00 00       	push   $0x13
    116b:	e9 b0 fe ff ff       	jmp    1020 <_init+0x20>

0000000000001170 <sqrt@plt>:
    1170:	ff 25 2a bf 00 00    	jmp    *0xbf2a(%rip)        # d0a0 <sqrt@GLIBC_2.2.5>
    1176:	68 14 00 00 00       	push   $0x14
    117b:	e9 a0 fe ff ff       	jmp    1020 <_init+0x20>

0000000000001180 <memcpy@plt>:
    1180:	ff 25 22 bf 00 00    	jmp    *0xbf22(%rip)        # d0a8 <memcpy@GLIBC_2.14>
    1186:	68 15 00 00 00       	push   $0x15
    118b:	e9 90 fe ff ff       	jmp    1020 <_init+0x20>

0000000000001190 <sqrtf@plt>:
    1190:	ff 25 1a bf 00 00    	jmp    *0xbf1a(%rip)        # d0b0 <sqrtf@GLIBC_2.2.5>
    1196:	68 16 00 00 00       	push   $0x16
    119b:	e9 80 fe ff ff       	jmp    1020 <_init+0x20>

Disassembly of section .plt.got:

00000000000011a0 <__cxa_finalize@plt>:
    11a0:	ff 25 2a be 00 00    	jmp    *0xbe2a(%rip)        # cfd0 <__cxa_finalize@GLIBC_2.2.5>
    11a6:	66 90                	xchg   %ax,%ax

Disassembly of section .text:

00000000000011b0 <_start>:
    11b0:	f3 0f 1e fa          	endbr64
    11b4:	31 ed                	xor    %ebp,%ebp
    11b6:	49 89 d1             	mov    %rdx,%r9
    11b9:	5e                   	pop    %rsi
    11ba:	48 89 e2             	mov    %rsp,%rdx
    11bd:	48 83 e4 f0          	and    $0xfffffffffffffff0,%rsp
    11c1:	50                   	push   %rax
    11c2:	54                   	push   %rsp
    11c3:	45 31 c0             	xor    %r8d,%r8d
    11c6:	31 c9                	xor    %ecx,%ecx
    11c8:	48 8d 3d 21 01 00 00 	lea    0x121(%rip),%rdi        # 12f0 <main>
    11cf:	ff 15 0b be 00 00    	call   *0xbe0b(%rip)        # cfe0 <__libc_start_main@GLIBC_2.34>
    11d5:	f4                   	hlt
    11d6:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    11dd:	00 00 00 

00000000000011e0 <deregister_tm_clones>:
    11e0:	48 8d 3d e1 be 00 00 	lea    0xbee1(%rip),%rdi        # d0c8 <__TMC_END__>
    11e7:	48 8d 05 da be 00 00 	lea    0xbeda(%rip),%rax        # d0c8 <__TMC_END__>
    11ee:	48 39 f8             	cmp    %rdi,%rax
    11f1:	74 15                	je     1208 <deregister_tm_clones+0x28>
    11f3:	48 8b 05 c6 bd 00 00 	mov    0xbdc6(%rip),%rax        # cfc0 <_ITM_deregisterTMCloneTable@Base>
    11fa:	48 85 c0             	test   %rax,%rax
    11fd:	74 09                	je     1208 <deregister_tm_clones+0x28>
    11ff:	ff e0                	jmp    *%rax
    1201:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    1208:	c3                   	ret
    1209:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

0000000000001210 <register_tm_clones>:
    1210:	48 8d 3d b1 be 00 00 	lea    0xbeb1(%rip),%rdi        # d0c8 <__TMC_END__>
    1217:	48 8d 35 aa be 00 00 	lea    0xbeaa(%rip),%rsi        # d0c8 <__TMC_END__>
    121e:	48 29 fe             	sub    %rdi,%rsi
    1221:	48 89 f0             	mov    %rsi,%rax
    1224:	48 c1 ee 3f          	shr    $0x3f,%rsi
    1228:	48 c1 f8 03          	sar    $0x3,%rax
    122c:	48 01 c6             	add    %rax,%rsi
    122f:	48 d1 fe             	sar    $1,%rsi
    1232:	74 14                	je     1248 <register_tm_clones+0x38>
    1234:	48 8b 05 8d bd 00 00 	mov    0xbd8d(%rip),%rax        # cfc8 <_ITM_registerTMCloneTable@Base>
    123b:	48 85 c0             	test   %rax,%rax
    123e:	74 08                	je     1248 <register_tm_clones+0x38>
    1240:	ff e0                	jmp    *%rax
    1242:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    1248:	c3                   	ret
    1249:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

0000000000001250 <__do_global_dtors_aux>:
    1250:	f3 0f 1e fa          	endbr64
    1254:	80 3d 6d be 00 00 00 	cmpb   $0x0,0xbe6d(%rip)        # d0c8 <__TMC_END__>
    125b:	75 2b                	jne    1288 <__do_global_dtors_aux+0x38>
    125d:	55                   	push   %rbp
    125e:	48 83 3d 6a bd 00 00 	cmpq   $0x0,0xbd6a(%rip)        # cfd0 <__cxa_finalize@GLIBC_2.2.5>
    1265:	00 
    1266:	48 89 e5             	mov    %rsp,%rbp
    1269:	74 0c                	je     1277 <__do_global_dtors_aux+0x27>
    126b:	48 8b 3d 4e be 00 00 	mov    0xbe4e(%rip),%rdi        # d0c0 <__dso_handle>
    1272:	e8 29 ff ff ff       	call   11a0 <__cxa_finalize@plt>
    1277:	e8 64 ff ff ff       	call   11e0 <deregister_tm_clones>
    127c:	c6 05 45 be 00 00 01 	movb   $0x1,0xbe45(%rip)        # d0c8 <__TMC_END__>
    1283:	5d                   	pop    %rbp
    1284:	c3                   	ret
    1285:	0f 1f 00             	nopl   (%rax)
    1288:	c3                   	ret
    1289:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

0000000000001290 <frame_dummy>:
    1290:	f3 0f 1e fa          	endbr64
    1294:	e9 77 ff ff ff       	jmp    1210 <register_tm_clones>
    1299:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

00000000000012a0 <initialise_hot_data>:
    12a0:	55                   	push   %rbp
    12a1:	48 89 e5             	mov    %rsp,%rbp
    12a4:	48 83 ec 10          	sub    $0x10,%rsp
    12a8:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    12ac:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    12b0:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    12b4:	48 8d 3d 49 8d 00 00 	lea    0x8d49(%rip),%rdi        # a004 <_IO_stdin_used+0x4>
    12bb:	e8 90 6e 00 00       	call   8150 <get_double_parameter>
    12c0:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    12c4:	c5 fb 11 40 08       	vmovsd %xmm0,0x8(%rax)
    12c9:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    12cd:	48 8d 3d 3d 8d 00 00 	lea    0x8d3d(%rip),%rdi        # a011 <_IO_stdin_used+0x11>
    12d4:	e8 77 6e 00 00       	call   8150 <get_double_parameter>
    12d9:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    12dd:	c5 fb 11 00          	vmovsd %xmm0,(%rax)
    12e1:	48 83 c4 10          	add    $0x10,%rsp
    12e5:	5d                   	pop    %rbp
    12e6:	c3                   	ret
    12e7:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    12ee:	00 00 

00000000000012f0 <main>:
    12f0:	55                   	push   %rbp
    12f1:	48 89 e5             	mov    %rsp,%rbp
    12f4:	41 57                	push   %r15
    12f6:	41 56                	push   %r14
    12f8:	41 55                	push   %r13
    12fa:	41 54                	push   %r12
    12fc:	53                   	push   %rbx
    12fd:	48 81 ec f8 02 00 00 	sub    $0x2f8,%rsp
    1304:	c7 45 d4 00 00 00 00 	movl   $0x0,-0x2c(%rbp)
    130b:	89 7d d0             	mov    %edi,-0x30(%rbp)
    130e:	48 89 75 c8          	mov    %rsi,-0x38(%rbp)
    1312:	83 7d d0 02          	cmpl   $0x2,-0x30(%rbp)
    1316:	7d 46                	jge    135e <main+0x6e>
    1318:	48 8b 05 b9 bc 00 00 	mov    0xbcb9(%rip),%rax        # cfd8 <stderr@GLIBC_2.2.5>
    131f:	48 8b 38             	mov    (%rax),%rdi
    1322:	48 8d 35 f6 8c 00 00 	lea    0x8cf6(%rip),%rsi        # a01f <_IO_stdin_used+0x1f>
    1329:	b0 00                	mov    $0x0,%al
    132b:	e8 30 fe ff ff       	call   1160 <fprintf@plt>
    1330:	48 8b 05 a1 bc 00 00 	mov    0xbca1(%rip),%rax        # cfd8 <stderr@GLIBC_2.2.5>
    1337:	48 8b 38             	mov    (%rax),%rdi
    133a:	48 8d 35 05 8d 00 00 	lea    0x8d05(%rip),%rsi        # a046 <_IO_stdin_used+0x46>
    1341:	48 8d 15 06 8d 00 00 	lea    0x8d06(%rip),%rdx        # a04e <_IO_stdin_used+0x4e>
    1348:	b9 10 00 00 00       	mov    $0x10,%ecx
    134d:	b0 00                	mov    $0x0,%al
    134f:	e8 0c fe ff ff       	call   1160 <fprintf@plt>
    1354:	bf 01 00 00 00       	mov    $0x1,%edi
    1359:	e8 12 fd ff ff       	call   1070 <exit@plt>
    135e:	bf 01 00 00 00       	mov    $0x1,%edi
    1363:	e8 b8 fd ff ff       	call   1120 <omp_set_num_threads@plt>
    1368:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    136c:	48 8b 40 08          	mov    0x8(%rax),%rax
    1370:	48 89 85 18 fe ff ff 	mov    %rax,-0x1e8(%rbp)
    1377:	48 8b b5 18 fe ff ff 	mov    -0x1e8(%rbp),%rsi
    137e:	48 8d 3d d0 8c 00 00 	lea    0x8cd0(%rip),%rdi        # a055 <_IO_stdin_used+0x55>
    1385:	e8 06 6d 00 00       	call   8090 <get_int_parameter>
    138a:	89 85 2c fe ff ff    	mov    %eax,-0x1d4(%rbp)
    1390:	48 8b b5 18 fe ff ff 	mov    -0x1e8(%rbp),%rsi
    1397:	48 8d 3d ba 8c 00 00 	lea    0x8cba(%rip),%rdi        # a058 <_IO_stdin_used+0x58>
    139e:	e8 ed 6c 00 00       	call   8090 <get_int_parameter>
    13a3:	89 85 30 fe ff ff    	mov    %eax,-0x1d0(%rbp)
    13a9:	c7 85 58 fe ff ff 02 	movl   $0x2,-0x1a8(%rbp)
    13b0:	00 00 00 
    13b3:	8b 85 2c fe ff ff    	mov    -0x1d4(%rbp),%eax
    13b9:	8b 8d 58 fe ff ff    	mov    -0x1a8(%rbp),%ecx
    13bf:	d1 e1                	shl    $1,%ecx
    13c1:	01 c8                	add    %ecx,%eax
    13c3:	89 85 20 fe ff ff    	mov    %eax,-0x1e0(%rbp)
    13c9:	8b 85 30 fe ff ff    	mov    -0x1d0(%rbp),%eax
    13cf:	8b 8d 58 fe ff ff    	mov    -0x1a8(%rbp),%ecx
    13d5:	d1 e1                	shl    $1,%ecx
    13d7:	01 c8                	add    %ecx,%eax
    13d9:	89 85 24 fe ff ff    	mov    %eax,-0x1dc(%rbp)
    13df:	48 8d 3d 75 8c 00 00 	lea    0x8c75(%rip),%rdi        # a05b <_IO_stdin_used+0x5b>
    13e6:	48 8d 35 74 8c 00 00 	lea    0x8c74(%rip),%rsi        # a061 <_IO_stdin_used+0x61>
    13ed:	e8 5e 6d 00 00       	call   8150 <get_double_parameter>
    13f2:	c5 fb 11 85 40 fe ff 	vmovsd %xmm0,-0x1c0(%rbp)
    13f9:	ff 
    13fa:	48 8d 3d 6f 8c 00 00 	lea    0x8c6f(%rip),%rdi        # a070 <_IO_stdin_used+0x70>
    1401:	48 8d 35 59 8c 00 00 	lea    0x8c59(%rip),%rsi        # a061 <_IO_stdin_used+0x61>
    1408:	e8 43 6d 00 00       	call   8150 <get_double_parameter>
    140d:	c5 fb 11 85 48 fe ff 	vmovsd %xmm0,-0x1b8(%rbp)
    1414:	ff 
    1415:	48 8d 3d 5b 8c 00 00 	lea    0x8c5b(%rip),%rdi        # a077 <_IO_stdin_used+0x77>
    141c:	48 8d 35 3e 8c 00 00 	lea    0x8c3e(%rip),%rsi        # a061 <_IO_stdin_used+0x61>
    1423:	e8 28 6d 00 00       	call   8150 <get_double_parameter>
    1428:	c5 fb 11 85 d0 fe ff 	vmovsd %xmm0,-0x130(%rbp)
    142f:	ff 
    1430:	48 8d 3d 48 8c 00 00 	lea    0x8c48(%rip),%rdi        # a07f <_IO_stdin_used+0x7f>
    1437:	48 8d 35 23 8c 00 00 	lea    0x8c23(%rip),%rsi        # a061 <_IO_stdin_used+0x61>
    143e:	e8 0d 6d 00 00       	call   8150 <get_double_parameter>
    1443:	c5 fb 11 85 b8 fe ff 	vmovsd %xmm0,-0x148(%rbp)
    144a:	ff 
    144b:	c7 85 d8 fe ff ff 00 	movl   $0x0,-0x128(%rbp)
    1452:	00 00 00 
    1455:	c7 85 e8 fe ff ff 01 	movl   $0x1,-0x118(%rbp)
    145c:	00 00 00 
    145f:	48 8b b5 18 fe ff ff 	mov    -0x1e8(%rbp),%rsi
    1466:	48 8d 3d 19 8c 00 00 	lea    0x8c19(%rip),%rdi        # a086 <_IO_stdin_used+0x86>
    146d:	e8 1e 6c 00 00       	call   8090 <get_int_parameter>
    1472:	89 85 38 fe ff ff    	mov    %eax,-0x1c8(%rbp)
    1478:	48 8b b5 18 fe ff ff 	mov    -0x1e8(%rbp),%rsi
    147f:	48 8d 3d 0b 8c 00 00 	lea    0x8c0b(%rip),%rdi        # a091 <_IO_stdin_used+0x91>
    1486:	e8 05 6c 00 00       	call   8090 <get_int_parameter>
    148b:	89 85 14 fe ff ff    	mov    %eax,-0x1ec(%rbp)
    1491:	48 8b b5 18 fe ff ff 	mov    -0x1e8(%rbp),%rsi
    1498:	48 8d 3d fd 8b 00 00 	lea    0x8bfd(%rip),%rdi        # a09c <_IO_stdin_used+0x9c>
    149f:	e8 ec 6b 00 00       	call   8090 <get_int_parameter>
    14a4:	89 85 10 fe ff ff    	mov    %eax,-0x1f0(%rbp)
    14aa:	8b 7d d0             	mov    -0x30(%rbp),%edi
    14ad:	48 8b 75 c8          	mov    -0x38(%rbp),%rsi
    14b1:	48 8d 95 20 fe ff ff 	lea    -0x1e0(%rbp),%rdx
    14b8:	48 81 c2 b8 00 00 00 	add    $0xb8,%rdx
    14bf:	48 8d 8d 20 fe ff ff 	lea    -0x1e0(%rbp),%rcx
    14c6:	48 81 c1 c8 00 00 00 	add    $0xc8,%rcx
    14cd:	e8 ae 4f 00 00       	call   6480 <initialise_mpi>
    14d2:	8b bd d8 fe ff ff    	mov    -0x128(%rbp),%edi
    14d8:	e8 b3 2d 00 00       	call   4290 <initialise_devices>
    14dd:	48 8d bd 20 fe ff ff 	lea    -0x1e0(%rbp),%rdi
    14e4:	e8 b7 4f 00 00       	call   64a0 <initialise_comms>
    14e9:	48 8d bd 20 fe ff ff 	lea    -0x1e0(%rbp),%rdi
    14f0:	e8 3b 5d 00 00       	call   7230 <initialise_mesh_2d>
    14f5:	48 8b b5 18 fe ff ff 	mov    -0x1e8(%rbp),%rsi
    14fc:	48 8d bd 00 fe ff ff 	lea    -0x200(%rbp),%rdi
    1503:	e8 98 fd ff ff       	call   12a0 <initialise_hot_data>
    1508:	8b bd 20 fe ff ff    	mov    -0x1e0(%rbp),%edi
    150e:	8b b5 24 fe ff ff    	mov    -0x1dc(%rbp),%esi
    1514:	8b 95 58 fe ff ff    	mov    -0x1a8(%rbp),%edx
    151a:	c5 fb 10 85 40 fe ff 	vmovsd -0x1c0(%rbp),%xmm0
    1521:	ff 
    1522:	c5 fb 10 8d 48 fe ff 	vmovsd -0x1b8(%rbp),%xmm1
    1529:	ff 
    152a:	48 8b 8d 18 fe ff ff 	mov    -0x1e8(%rbp),%rcx
    1531:	4c 8b 85 60 fe ff ff 	mov    -0x1a0(%rbp),%r8
    1538:	4c 8b 8d 68 fe ff ff 	mov    -0x198(%rbp),%r9
    153f:	48 8d 85 70 fd ff ff 	lea    -0x290(%rbp),%rax
    1546:	48 89 04 24          	mov    %rax,(%rsp)
    154a:	e8 51 78 00 00       	call   8da0 <initialise_shared_data_2d>
    154f:	8b bd 20 fe ff ff    	mov    -0x1e0(%rbp),%edi
    1555:	8b b5 24 fe ff ff    	mov    -0x1dc(%rbp),%esi
    155b:	48 8b 8d 70 fd ff ff 	mov    -0x290(%rbp),%rcx
    1562:	48 8d 95 20 fe ff ff 	lea    -0x1e0(%rbp),%rdx
    1569:	45 31 c0             	xor    %r8d,%r8d
    156c:	41 b9 01 00 00 00    	mov    $0x1,%r9d
    1572:	e8 19 26 00 00       	call   3b90 <handle_boundary_2d>
    1577:	8b bd 20 fe ff ff    	mov    -0x1e0(%rbp),%edi
    157d:	8b b5 24 fe ff ff    	mov    -0x1dc(%rbp),%esi
    1583:	48 8b 8d 78 fd ff ff 	mov    -0x288(%rbp),%rcx
    158a:	48 8d 95 20 fe ff ff 	lea    -0x1e0(%rbp),%rdx
    1591:	45 31 c0             	xor    %r8d,%r8d
    1594:	41 b9 01 00 00 00    	mov    $0x1,%r9d
    159a:	e8 f1 25 00 00       	call   3b90 <handle_boundary_2d>
    159f:	8b bd 20 fe ff ff    	mov    -0x1e0(%rbp),%edi
    15a5:	8b b5 24 fe ff ff    	mov    -0x1dc(%rbp),%esi
    15ab:	48 8b 8d d0 fd ff ff 	mov    -0x230(%rbp),%rcx
    15b2:	48 8d 95 20 fe ff ff 	lea    -0x1e0(%rbp),%rdx
    15b9:	45 31 c0             	xor    %r8d,%r8d
    15bc:	41 b9 01 00 00 00    	mov    $0x1,%r9d
    15c2:	e8 c9 25 00 00       	call   3b90 <handle_boundary_2d>
    15c7:	83 bd 10 fe ff ff 00 	cmpl   $0x0,-0x1f0(%rbp)
    15ce:	0f 84 9a 00 00 00    	je     166e <main+0x37e>
    15d4:	8b bd 2c fe ff ff    	mov    -0x1d4(%rbp),%edi
    15da:	8b 85 58 fe ff ff    	mov    -0x1a8(%rbp),%eax
    15e0:	d1 e0                	shl    $1,%eax
    15e2:	01 c7                	add    %eax,%edi
    15e4:	8b b5 30 fe ff ff    	mov    -0x1d0(%rbp),%esi
    15ea:	8b 85 58 fe ff ff    	mov    -0x1a8(%rbp),%eax
    15f0:	d1 e0                	shl    $1,%eax
    15f2:	01 c6                	add    %eax,%esi
    15f4:	8b 95 20 fe ff ff    	mov    -0x1e0(%rbp),%edx
    15fa:	8b 8d 24 fe ff ff    	mov    -0x1dc(%rbp),%ecx
    1600:	44 8b 85 58 fe ff ff 	mov    -0x1a8(%rbp),%r8d
    1607:	44 8b 8d a8 fe ff ff 	mov    -0x158(%rbp),%r9d
    160e:	44 8b bd ac fe ff ff 	mov    -0x154(%rbp),%r15d
    1615:	44 8b b5 d8 fe ff ff 	mov    -0x128(%rbp),%r14d
    161c:	8b 9d e8 fe ff ff    	mov    -0x118(%rbp),%ebx
    1622:	4c 8d 9d 20 fe ff ff 	lea    -0x1e0(%rbp),%r11
    1629:	49 81 c3 cc 00 00 00 	add    $0xcc,%r11
    1630:	4c 8b 95 d0 fd ff ff 	mov    -0x230(%rbp),%r10
    1637:	48 8d 05 69 8a 00 00 	lea    0x8a69(%rip),%rax        # a0a7 <_IO_stdin_used+0xa7>
    163e:	45 31 e4             	xor    %r12d,%r12d
    1641:	c5 f8 57 c0          	vxorps %xmm0,%xmm0,%xmm0
    1645:	44 89 3c 24          	mov    %r15d,(%rsp)
    1649:	44 89 74 24 08       	mov    %r14d,0x8(%rsp)
    164e:	89 5c 24 10          	mov    %ebx,0x10(%rsp)
    1652:	4c 89 5c 24 18       	mov    %r11,0x18(%rsp)
    1657:	4c 89 54 24 20       	mov    %r10,0x20(%rsp)
    165c:	48 89 44 24 28       	mov    %rax,0x28(%rsp)
    1661:	c7 44 24 30 00 00 00 	movl   $0x0,0x30(%rsp)
    1668:	00 
    1669:	e8 c2 76 00 00       	call   8d30 <write_all_ranks_to_visit>
    166e:	c7 85 6c fd ff ff 00 	movl   $0x0,-0x294(%rbp)
    1675:	00 00 00 
    1678:	c5 f8 57 c0          	vxorps %xmm0,%xmm0,%xmm0
    167c:	c5 fb 11 85 60 fd ff 	vmovsd %xmm0,-0x2a0(%rbp)
    1683:	ff 
    1684:	c5 f8 57 c0          	vxorps %xmm0,%xmm0,%xmm0
    1688:	c5 fb 11 85 58 fd ff 	vmovsd %xmm0,-0x2a8(%rbp)
    168f:	ff 
    1690:	c7 85 6c fd ff ff 00 	movl   $0x0,-0x294(%rbp)
    1697:	00 00 00 
    169a:	8b 85 6c fd ff ff    	mov    -0x294(%rbp),%eax
    16a0:	3b 85 38 fe ff ff    	cmp    -0x1c8(%rbp),%eax
    16a6:	0f 8d 64 02 00 00    	jge    1910 <main+0x620>
    16ac:	83 bd d8 fe ff ff 00 	cmpl   $0x0,-0x128(%rbp)
    16b3:	75 17                	jne    16cc <main+0x3dc>
    16b5:	8b b5 6c fd ff ff    	mov    -0x294(%rbp),%esi
    16bb:	83 c6 01             	add    $0x1,%esi
    16be:	48 8d 3d ef 89 00 00 	lea    0x89ef(%rip),%rdi        # a0b4 <_IO_stdin_used+0xb4>
    16c5:	b0 00                	mov    $0x0,%al
    16c7:	e8 64 f9 ff ff       	call   1030 <printf@plt>
    16cc:	e8 6f f9 ff ff       	call   1040 <omp_get_wtime@plt>
    16d1:	c5 fb 11 85 50 fd ff 	vmovsd %xmm0,-0x2b0(%rbp)
    16d8:	ff 
    16d9:	c7 85 4c fd ff ff 00 	movl   $0x0,-0x2b4(%rbp)
    16e0:	00 00 00 
    16e3:	c5 f8 57 c0          	vxorps %xmm0,%xmm0,%xmm0
    16e7:	c5 fb 11 85 40 fd ff 	vmovsd %xmm0,-0x2c0(%rbp)
    16ee:	ff 
    16ef:	8b bd 20 fe ff ff    	mov    -0x1e0(%rbp),%edi
    16f5:	8b b5 24 fe ff ff    	mov    -0x1dc(%rbp),%esi
    16fb:	8b 8d 14 fe ff ff    	mov    -0x1ec(%rbp),%ecx
    1701:	c5 fb 10 85 b8 fe ff 	vmovsd -0x148(%rbp),%xmm0
    1708:	ff 
    1709:	c5 fb 10 8d 00 fe ff 	vmovsd -0x200(%rbp),%xmm1
    1710:	ff 
    1711:	c5 fb 10 95 08 fe ff 	vmovsd -0x1f8(%rbp),%xmm2
    1718:	ff 
    1719:	4c 8b 85 d0 fd ff ff 	mov    -0x230(%rbp),%r8
    1720:	4c 8b 8d c0 fd ff ff 	mov    -0x240(%rbp),%r9
    1727:	48 8b 85 e0 fd ff ff 	mov    -0x220(%rbp),%rax
    172e:	48 8b 95 70 fd ff ff 	mov    -0x290(%rbp),%rdx
    1735:	48 89 95 30 fd ff ff 	mov    %rdx,-0x2d0(%rbp)
    173c:	4c 8b ad 90 fd ff ff 	mov    -0x270(%rbp),%r13
    1743:	4c 8b a5 a0 fd ff ff 	mov    -0x260(%rbp),%r12
    174a:	4c 8b bd 80 fd ff ff 	mov    -0x280(%rbp),%r15
    1751:	4c 8b 9d f0 fd ff ff 	mov    -0x210(%rbp),%r11
    1758:	4c 8b 95 78 fe ff ff 	mov    -0x188(%rbp),%r10
    175f:	48 8b 95 80 fe ff ff 	mov    -0x180(%rbp),%rdx
    1766:	48 89 95 38 fd ff ff 	mov    %rdx,-0x2c8(%rbp)
    176d:	48 8d 95 20 fe ff ff 	lea    -0x1e0(%rbp),%rdx
    1774:	4c 8d b5 4c fd ff ff 	lea    -0x2b4(%rbp),%r14
    177b:	48 8d 9d 40 fd ff ff 	lea    -0x2c0(%rbp),%rbx
    1782:	48 89 04 24          	mov    %rax,(%rsp)
    1786:	48 8b 85 30 fd ff ff 	mov    -0x2d0(%rbp),%rax
    178d:	48 89 44 24 08       	mov    %rax,0x8(%rsp)
    1792:	48 8b 85 38 fd ff ff 	mov    -0x2c8(%rbp),%rax
    1799:	4c 89 6c 24 10       	mov    %r13,0x10(%rsp)
    179e:	4c 89 64 24 18       	mov    %r12,0x18(%rsp)
    17a3:	4c 89 7c 24 20       	mov    %r15,0x20(%rsp)
    17a8:	4c 89 74 24 28       	mov    %r14,0x28(%rsp)
    17ad:	48 89 5c 24 30       	mov    %rbx,0x30(%rsp)
    17b2:	4c 89 5c 24 38       	mov    %r11,0x38(%rsp)
    17b7:	4c 89 54 24 40       	mov    %r10,0x40(%rsp)
    17bc:	48 89 44 24 48       	mov    %rax,0x48(%rsp)
    17c1:	e8 5a 02 00 00       	call   1a20 <solve_diffusion_2d>
    17c6:	e8 75 f8 ff ff       	call   1040 <omp_get_wtime@plt>
    17cb:	c5 fb 5c 85 50 fd ff 	vsubsd -0x2b0(%rbp),%xmm0,%xmm0
    17d2:	ff 
    17d3:	c5 fb 58 85 58 fd ff 	vaddsd -0x2a8(%rbp),%xmm0,%xmm0
    17da:	ff 
    17db:	c5 fb 11 85 58 fd ff 	vmovsd %xmm0,-0x2a8(%rbp)
    17e2:	ff 
    17e3:	83 bd d8 fe ff ff 00 	cmpl   $0x0,-0x128(%rbp)
    17ea:	75 1c                	jne    1808 <main+0x518>
    17ec:	8b b5 4c fd ff ff    	mov    -0x2b4(%rbp),%esi
    17f2:	c5 fb 10 85 40 fd ff 	vmovsd -0x2c0(%rbp),%xmm0
    17f9:	ff 
    17fa:	48 8d 3d bd 88 00 00 	lea    0x88bd(%rip),%rdi        # a0be <_IO_stdin_used+0xbe>
    1801:	b0 01                	mov    $0x1,%al
    1803:	e8 28 f8 ff ff       	call   1030 <printf@plt>
    1808:	c5 fb 10 85 b8 fe ff 	vmovsd -0x148(%rbp),%xmm0
    180f:	ff 
    1810:	c5 fb 58 85 60 fd ff 	vaddsd -0x2a0(%rbp),%xmm0,%xmm0
    1817:	ff 
    1818:	c5 fb 11 85 60 fd ff 	vmovsd %xmm0,-0x2a0(%rbp)
    181f:	ff 
    1820:	c5 fb 10 85 60 fd ff 	vmovsd -0x2a0(%rbp),%xmm0
    1827:	ff 
    1828:	c5 f9 2e 85 d0 fe ff 	vucomisd -0x130(%rbp),%xmm0
    182f:	ff 
    1830:	72 1c                	jb     184e <main+0x55e>
    1832:	83 bd d8 fe ff ff 00 	cmpl   $0x0,-0x128(%rbp)
    1839:	75 0e                	jne    1849 <main+0x559>
    183b:	48 8d 3d ae 88 00 00 	lea    0x88ae(%rip),%rdi        # a0f0 <_IO_stdin_used+0xf0>
    1842:	b0 00                	mov    $0x0,%al
    1844:	e8 e7 f7 ff ff       	call   1030 <printf@plt>
    1849:	e9 c2 00 00 00       	jmp    1910 <main+0x620>
    184e:	83 bd 10 fe ff ff 00 	cmpl   $0x0,-0x1f0(%rbp)
    1855:	0f 84 9f 00 00 00    	je     18fa <main+0x60a>
    185b:	8b bd 2c fe ff ff    	mov    -0x1d4(%rbp),%edi
    1861:	8b 85 58 fe ff ff    	mov    -0x1a8(%rbp),%eax
    1867:	d1 e0                	shl    $1,%eax
    1869:	01 c7                	add    %eax,%edi
    186b:	8b b5 30 fe ff ff    	mov    -0x1d0(%rbp),%esi
    1871:	8b 85 58 fe ff ff    	mov    -0x1a8(%rbp),%eax
    1877:	d1 e0                	shl    $1,%eax
    1879:	01 c6                	add    %eax,%esi
    187b:	8b 95 20 fe ff ff    	mov    -0x1e0(%rbp),%edx
    1881:	8b 8d 24 fe ff ff    	mov    -0x1dc(%rbp),%ecx
    1887:	44 8b 85 58 fe ff ff 	mov    -0x1a8(%rbp),%r8d
    188e:	44 8b 8d a8 fe ff ff 	mov    -0x158(%rbp),%r9d
    1895:	44 8b a5 ac fe ff ff 	mov    -0x154(%rbp),%r12d
    189c:	44 8b bd d8 fe ff ff 	mov    -0x128(%rbp),%r15d
    18a3:	44 8b b5 e8 fe ff ff 	mov    -0x118(%rbp),%r14d
    18aa:	48 8d 9d 20 fe ff ff 	lea    -0x1e0(%rbp),%rbx
    18b1:	48 81 c3 cc 00 00 00 	add    $0xcc,%rbx
    18b8:	4c 8b 9d d0 fd ff ff 	mov    -0x230(%rbp),%r11
    18bf:	8b 85 6c fd ff ff    	mov    -0x294(%rbp),%eax
    18c5:	c5 fb 10 85 60 fd ff 	vmovsd -0x2a0(%rbp),%xmm0
    18cc:	ff 
    18cd:	4c 8d 15 d9 87 00 00 	lea    0x87d9(%rip),%r10        # a0ad <_IO_stdin_used+0xad>
    18d4:	44 89 24 24          	mov    %r12d,(%rsp)
    18d8:	44 89 7c 24 08       	mov    %r15d,0x8(%rsp)
    18dd:	44 89 74 24 10       	mov    %r14d,0x10(%rsp)
    18e2:	48 89 5c 24 18       	mov    %rbx,0x18(%rsp)
    18e7:	4c 89 5c 24 20       	mov    %r11,0x20(%rsp)
    18ec:	4c 89 54 24 28       	mov    %r10,0x28(%rsp)
    18f1:	89 44 24 30          	mov    %eax,0x30(%rsp)
    18f5:	e8 36 74 00 00       	call   8d30 <write_all_ranks_to_visit>
    18fa:	eb 00                	jmp    18fc <main+0x60c>
    18fc:	8b 85 6c fd ff ff    	mov    -0x294(%rbp),%eax
    1902:	83 c0 01             	add    $0x1,%eax
    1905:	89 85 6c fd ff ff    	mov    %eax,-0x294(%rbp)
    190b:	e9 8a fd ff ff       	jmp    169a <main+0x3aa>
    1910:	83 bd d8 fe ff ff 00 	cmpl   $0x0,-0x128(%rbp)
    1917:	75 2a                	jne    1943 <main+0x653>
    1919:	48 8d 3d b0 b7 00 00 	lea    0xb7b0(%rip),%rdi        # d0d0 <compute_profile>
    1920:	e8 7b 6d 00 00       	call   86a0 <profiler_print_full_profile>
    1925:	c5 fb 10 85 58 fd ff 	vmovsd -0x2a8(%rbp),%xmm0
    192c:	ff 
    192d:	c5 fb 10 8d 60 fd ff 	vmovsd -0x2a0(%rbp),%xmm1
    1934:	ff 
    1935:	48 8d 3d d4 87 00 00 	lea    0x87d4(%rip),%rdi        # a110 <_IO_stdin_used+0x110>
    193c:	b0 02                	mov    $0x2,%al
    193e:	e8 ed f6 ff ff       	call   1030 <printf@plt>
    1943:	83 bd 10 fe ff ff 00 	cmpl   $0x0,-0x1f0(%rbp)
    194a:	0f 84 9b 00 00 00    	je     19eb <main+0x6fb>
    1950:	8b bd 2c fe ff ff    	mov    -0x1d4(%rbp),%edi
    1956:	8b 85 58 fe ff ff    	mov    -0x1a8(%rbp),%eax
    195c:	d1 e0                	shl    $1,%eax
    195e:	01 c7                	add    %eax,%edi
    1960:	8b b5 30 fe ff ff    	mov    -0x1d0(%rbp),%esi
    1966:	8b 85 58 fe ff ff    	mov    -0x1a8(%rbp),%eax
    196c:	d1 e0                	shl    $1,%eax
    196e:	01 c6                	add    %eax,%esi
    1970:	8b 95 20 fe ff ff    	mov    -0x1e0(%rbp),%edx
    1976:	8b 8d 24 fe ff ff    	mov    -0x1dc(%rbp),%ecx
    197c:	44 8b 85 58 fe ff ff 	mov    -0x1a8(%rbp),%r8d
    1983:	44 8b 8d a8 fe ff ff 	mov    -0x158(%rbp),%r9d
    198a:	44 8b bd ac fe ff ff 	mov    -0x154(%rbp),%r15d
    1991:	44 8b b5 d8 fe ff ff 	mov    -0x128(%rbp),%r14d
    1998:	8b 9d e8 fe ff ff    	mov    -0x118(%rbp),%ebx
    199e:	4c 8d 9d 20 fe ff ff 	lea    -0x1e0(%rbp),%r11
    19a5:	49 81 c3 cc 00 00 00 	add    $0xcc,%r11
    19ac:	4c 8b 95 d0 fd ff ff 	mov    -0x230(%rbp),%r10
    19b3:	c5 fb 10 85 60 fd ff 	vmovsd -0x2a0(%rbp),%xmm0
    19ba:	ff 
    19bb:	48 8d 05 e5 86 00 00 	lea    0x86e5(%rip),%rax        # a0a7 <_IO_stdin_used+0xa7>
    19c2:	44 89 3c 24          	mov    %r15d,(%rsp)
    19c6:	44 89 74 24 08       	mov    %r14d,0x8(%rsp)
    19cb:	89 5c 24 10          	mov    %ebx,0x10(%rsp)
    19cf:	4c 89 5c 24 18       	mov    %r11,0x18(%rsp)
    19d4:	4c 89 54 24 20       	mov    %r10,0x20(%rsp)
    19d9:	48 89 44 24 28       	mov    %rax,0x28(%rsp)
    19de:	c7 44 24 30 01 00 00 	movl   $0x1,0x30(%rsp)
    19e5:	00 
    19e6:	e8 45 73 00 00       	call   8d30 <write_all_ranks_to_visit>
    19eb:	48 8d bd 70 fd ff ff 	lea    -0x290(%rbp),%rdi
    19f2:	e8 69 78 00 00       	call   9260 <finalise_shared_data>
    19f7:	48 8d bd 20 fe ff ff 	lea    -0x1e0(%rbp),%rdi
    19fe:	e8 bd 62 00 00       	call   7cc0 <finalise_mesh>
    1a03:	b0 00                	mov    $0x0,%al
    1a05:	e8 16 58 00 00       	call   7220 <finalise_comms>
    1a0a:	8b 45 d4             	mov    -0x2c(%rbp),%eax
    1a0d:	48 81 c4 f8 02 00 00 	add    $0x2f8,%rsp
    1a14:	5b                   	pop    %rbx
    1a15:	41 5c                	pop    %r12
    1a17:	41 5d                	pop    %r13
    1a19:	41 5e                	pop    %r14
    1a1b:	41 5f                	pop    %r15
    1a1d:	5d                   	pop    %rbp
    1a1e:	c3                   	ret
    1a1f:	90                   	nop

0000000000001a20 <solve_diffusion_2d>:
    1a20:	55                   	push   %rbp
    1a21:	48 89 e5             	mov    %rsp,%rbp
    1a24:	41 56                	push   %r14
    1a26:	53                   	push   %rbx
    1a27:	48 81 ec b0 00 00 00 	sub    $0xb0,%rsp
    1a2e:	48 8b 45 58          	mov    0x58(%rbp),%rax
    1a32:	48 8b 45 50          	mov    0x50(%rbp),%rax
    1a36:	48 8b 45 48          	mov    0x48(%rbp),%rax
    1a3a:	48 8b 45 40          	mov    0x40(%rbp),%rax
    1a3e:	48 8b 45 38          	mov    0x38(%rbp),%rax
    1a42:	48 8b 45 30          	mov    0x30(%rbp),%rax
    1a46:	48 8b 45 28          	mov    0x28(%rbp),%rax
    1a4a:	48 8b 45 20          	mov    0x20(%rbp),%rax
    1a4e:	48 8b 45 18          	mov    0x18(%rbp),%rax
    1a52:	48 8b 45 10          	mov    0x10(%rbp),%rax
    1a56:	89 7d ec             	mov    %edi,-0x14(%rbp)
    1a59:	89 75 e8             	mov    %esi,-0x18(%rbp)
    1a5c:	48 89 55 e0          	mov    %rdx,-0x20(%rbp)
    1a60:	89 4d dc             	mov    %ecx,-0x24(%rbp)
    1a63:	c5 fb 11 45 d0       	vmovsd %xmm0,-0x30(%rbp)
    1a68:	c5 fb 11 4d c8       	vmovsd %xmm1,-0x38(%rbp)
    1a6d:	c5 fb 11 55 c0       	vmovsd %xmm2,-0x40(%rbp)
    1a72:	4c 89 45 b8          	mov    %r8,-0x48(%rbp)
    1a76:	4c 89 4d b0          	mov    %r9,-0x50(%rbp)
    1a7a:	8b 7d ec             	mov    -0x14(%rbp),%edi
    1a7d:	8b 75 e8             	mov    -0x18(%rbp),%esi
    1a80:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    1a84:	8b 50 38             	mov    0x38(%rax),%edx
    1a87:	c5 fb 10 45 d0       	vmovsd -0x30(%rbp),%xmm0
    1a8c:	c5 fb 10 4d c8       	vmovsd -0x38(%rbp),%xmm1
    1a91:	c5 fb 10 55 c0       	vmovsd -0x40(%rbp),%xmm2
    1a96:	48 8b 4d 10          	mov    0x10(%rbp),%rcx
    1a9a:	4c 8b 45 b0          	mov    -0x50(%rbp),%r8
    1a9e:	4c 8b 4d b8          	mov    -0x48(%rbp),%r9
    1aa2:	4c 8b 75 18          	mov    0x18(%rbp),%r14
    1aa6:	48 8b 5d 20          	mov    0x20(%rbp),%rbx
    1aaa:	4c 8b 5d 28          	mov    0x28(%rbp),%r11
    1aae:	4c 8b 55 50          	mov    0x50(%rbp),%r10
    1ab2:	48 8b 45 58          	mov    0x58(%rbp),%rax
    1ab6:	4c 89 34 24          	mov    %r14,(%rsp)
    1aba:	48 89 5c 24 08       	mov    %rbx,0x8(%rsp)
    1abf:	4c 89 5c 24 10       	mov    %r11,0x10(%rsp)
    1ac4:	4c 89 54 24 18       	mov    %r10,0x18(%rsp)
    1ac9:	48 89 44 24 20       	mov    %rax,0x20(%rsp)
    1ace:	e8 5d 02 00 00       	call   1d30 <initialise_cg>
    1ad3:	c5 fb 11 45 a8       	vmovsd %xmm0,-0x58(%rbp)
    1ad8:	c5 fb 10 45 a8       	vmovsd -0x58(%rbp),%xmm0
    1add:	e8 4e 4f 00 00       	call   6a30 <reduce_all_sum>
    1ae2:	c5 fb 11 45 a0       	vmovsd %xmm0,-0x60(%rbp)
    1ae7:	48 8d 3d e2 b5 00 00 	lea    0xb5e2(%rip),%rdi        # d0d0 <compute_profile>
    1aee:	e8 ed 69 00 00       	call   84e0 <profiler_start_timer>
    1af3:	8b 7d ec             	mov    -0x14(%rbp),%edi
    1af6:	8b 75 e8             	mov    -0x18(%rbp),%esi
    1af9:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
    1afd:	48 8b 4d 10          	mov    0x10(%rbp),%rcx
    1b01:	45 31 c0             	xor    %r8d,%r8d
    1b04:	41 b9 01 00 00 00    	mov    $0x1,%r9d
    1b0a:	e8 81 20 00 00       	call   3b90 <handle_boundary_2d>
    1b0f:	8b 7d ec             	mov    -0x14(%rbp),%edi
    1b12:	8b 75 e8             	mov    -0x18(%rbp),%esi
    1b15:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
    1b19:	48 8b 4d b8          	mov    -0x48(%rbp),%rcx
    1b1d:	45 31 c0             	xor    %r8d,%r8d
    1b20:	41 b9 01 00 00 00    	mov    $0x1,%r9d
    1b26:	e8 65 20 00 00       	call   3b90 <handle_boundary_2d>
    1b2b:	48 8d 3d 9e b5 00 00 	lea    0xb59e(%rip),%rdi        # d0d0 <compute_profile>
    1b32:	48 8d 35 07 86 00 00 	lea    0x8607(%rip),%rsi        # a140 <_IO_stdin_used+0x140>
    1b39:	e8 c2 69 00 00       	call   8500 <profiler_end_timer>
    1b3e:	c7 45 9c 00 00 00 00 	movl   $0x0,-0x64(%rbp)
    1b45:	c7 45 9c 00 00 00 00 	movl   $0x0,-0x64(%rbp)
    1b4c:	8b 45 9c             	mov    -0x64(%rbp),%eax
    1b4f:	3b 45 dc             	cmp    -0x24(%rbp),%eax
    1b52:	0f 8d a5 01 00 00    	jge    1cfd <solve_diffusion_2d+0x2dd>
    1b58:	8b 7d ec             	mov    -0x14(%rbp),%edi
    1b5b:	8b 75 e8             	mov    -0x18(%rbp),%esi
    1b5e:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    1b62:	8b 50 38             	mov    0x38(%rax),%edx
    1b65:	48 8b 4d 20          	mov    0x20(%rbp),%rcx
    1b69:	4c 8b 45 28          	mov    0x28(%rbp),%r8
    1b6d:	4c 8b 4d 10          	mov    0x10(%rbp),%r9
    1b71:	48 8b 45 30          	mov    0x30(%rbp),%rax
    1b75:	48 89 04 24          	mov    %rax,(%rsp)
    1b79:	e8 e2 06 00 00       	call   2260 <calculate_pAp>
    1b7e:	c5 fb 11 45 90       	vmovsd %xmm0,-0x70(%rbp)
    1b83:	c5 fb 10 45 90       	vmovsd -0x70(%rbp),%xmm0
    1b88:	e8 a3 4e 00 00       	call   6a30 <reduce_all_sum>
    1b8d:	c5 fb 11 45 88       	vmovsd %xmm0,-0x78(%rbp)
    1b92:	c5 fb 10 45 a0       	vmovsd -0x60(%rbp),%xmm0
    1b97:	c5 fb 5e 45 88       	vdivsd -0x78(%rbp),%xmm0,%xmm0
    1b9c:	c5 fb 11 45 80       	vmovsd %xmm0,-0x80(%rbp)
    1ba1:	8b 7d ec             	mov    -0x14(%rbp),%edi
    1ba4:	8b 75 e8             	mov    -0x18(%rbp),%esi
    1ba7:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    1bab:	8b 50 38             	mov    0x38(%rax),%edx
    1bae:	c5 fb 10 45 80       	vmovsd -0x80(%rbp),%xmm0
    1bb3:	48 8b 4d b8          	mov    -0x48(%rbp),%rcx
    1bb7:	4c 8b 45 10          	mov    0x10(%rbp),%r8
    1bbb:	4c 8b 4d b0          	mov    -0x50(%rbp),%r9
    1bbf:	48 8b 45 30          	mov    0x30(%rbp),%rax
    1bc3:	48 89 04 24          	mov    %rax,(%rsp)
    1bc7:	e8 54 09 00 00       	call   2520 <calculate_new_r2>
    1bcc:	c5 fb 11 85 78 ff ff 	vmovsd %xmm0,-0x88(%rbp)
    1bd3:	ff 
    1bd4:	c5 fb 10 85 78 ff ff 	vmovsd -0x88(%rbp),%xmm0
    1bdb:	ff 
    1bdc:	e8 4f 4e 00 00       	call   6a30 <reduce_all_sum>
    1be1:	c5 fb 11 85 70 ff ff 	vmovsd %xmm0,-0x90(%rbp)
    1be8:	ff 
    1be9:	c5 fb 10 85 70 ff ff 	vmovsd -0x90(%rbp),%xmm0
    1bf0:	ff 
    1bf1:	c5 fb 5e 45 a0       	vdivsd -0x60(%rbp),%xmm0,%xmm0
    1bf6:	c5 fb 11 85 68 ff ff 	vmovsd %xmm0,-0x98(%rbp)
    1bfd:	ff 
    1bfe:	48 8d 3d cb b4 00 00 	lea    0xb4cb(%rip),%rdi        # d0d0 <compute_profile>
    1c05:	e8 d6 68 00 00       	call   84e0 <profiler_start_timer>
    1c0a:	8b 7d ec             	mov    -0x14(%rbp),%edi
    1c0d:	8b 75 e8             	mov    -0x18(%rbp),%esi
    1c10:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
    1c14:	48 8b 4d b8          	mov    -0x48(%rbp),%rcx
    1c18:	45 31 c0             	xor    %r8d,%r8d
    1c1b:	41 b9 01 00 00 00    	mov    $0x1,%r9d
    1c21:	e8 6a 1f 00 00       	call   3b90 <handle_boundary_2d>
    1c26:	48 8d 3d a3 b4 00 00 	lea    0xb4a3(%rip),%rdi        # d0d0 <compute_profile>
    1c2d:	48 8d 35 0c 85 00 00 	lea    0x850c(%rip),%rsi        # a140 <_IO_stdin_used+0x140>
    1c34:	e8 c7 68 00 00       	call   8500 <profiler_end_timer>
    1c39:	c5 fb 10 85 70 ff ff 	vmovsd -0x90(%rbp),%xmm0
    1c40:	ff 
    1c41:	c5 f9 6f 0d f7 89 00 	vmovdqa 0x89f7(%rip),%xmm1        # a640 <_IO_stdin_used+0x640>
    1c48:	00 
    1c49:	c5 f9 db c9          	vpand  %xmm1,%xmm0,%xmm1
    1c4d:	c5 fb 10 05 bb 89 00 	vmovsd 0x89bb(%rip),%xmm0        # a610 <_IO_stdin_used+0x610>
    1c54:	00 
    1c55:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    1c59:	76 2a                	jbe    1c85 <solve_diffusion_2d+0x265>
    1c5b:	c5 fb 10 85 70 ff ff 	vmovsd -0x90(%rbp),%xmm0
    1c62:	ff 
    1c63:	c5 fb 11 45 a0       	vmovsd %xmm0,-0x60(%rbp)
    1c68:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    1c6c:	83 b8 b8 00 00 00 00 	cmpl   $0x0,0xb8(%rax)
    1c73:	75 0e                	jne    1c83 <solve_diffusion_2d+0x263>
    1c75:	48 8d 3d cd 84 00 00 	lea    0x84cd(%rip),%rdi        # a149 <_IO_stdin_used+0x149>
    1c7c:	b0 00                	mov    $0x0,%al
    1c7e:	e8 ad f3 ff ff       	call   1030 <printf@plt>
    1c83:	eb 78                	jmp    1cfd <solve_diffusion_2d+0x2dd>
    1c85:	8b 7d ec             	mov    -0x14(%rbp),%edi
    1c88:	8b 75 e8             	mov    -0x18(%rbp),%esi
    1c8b:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    1c8f:	8b 50 38             	mov    0x38(%rax),%edx
    1c92:	c5 fb 10 85 68 ff ff 	vmovsd -0x98(%rbp),%xmm0
    1c99:	ff 
    1c9a:	48 8b 4d b0          	mov    -0x50(%rbp),%rcx
    1c9e:	4c 8b 45 10          	mov    0x10(%rbp),%r8
    1ca2:	e8 e9 09 00 00       	call   2690 <update_conjugate>
    1ca7:	48 8d 3d 22 b4 00 00 	lea    0xb422(%rip),%rdi        # d0d0 <compute_profile>
    1cae:	e8 2d 68 00 00       	call   84e0 <profiler_start_timer>
    1cb3:	8b 7d ec             	mov    -0x14(%rbp),%edi
    1cb6:	8b 75 e8             	mov    -0x18(%rbp),%esi
    1cb9:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
    1cbd:	48 8b 4d 10          	mov    0x10(%rbp),%rcx
    1cc1:	45 31 c0             	xor    %r8d,%r8d
    1cc4:	41 b9 01 00 00 00    	mov    $0x1,%r9d
    1cca:	e8 c1 1e 00 00       	call   3b90 <handle_boundary_2d>
    1ccf:	48 8d 3d fa b3 00 00 	lea    0xb3fa(%rip),%rdi        # d0d0 <compute_profile>
    1cd6:	48 8d 35 63 84 00 00 	lea    0x8463(%rip),%rsi        # a140 <_IO_stdin_used+0x140>
    1cdd:	e8 1e 68 00 00       	call   8500 <profiler_end_timer>
    1ce2:	c5 fb 10 85 70 ff ff 	vmovsd -0x90(%rbp),%xmm0
    1ce9:	ff 
    1cea:	c5 fb 11 45 a0       	vmovsd %xmm0,-0x60(%rbp)
    1cef:	8b 45 9c             	mov    -0x64(%rbp),%eax
    1cf2:	83 c0 01             	add    $0x1,%eax
    1cf5:	89 45 9c             	mov    %eax,-0x64(%rbp)
    1cf8:	e9 4f fe ff ff       	jmp    1b4c <solve_diffusion_2d+0x12c>
    1cfd:	8b 4d 9c             	mov    -0x64(%rbp),%ecx
    1d00:	83 c1 01             	add    $0x1,%ecx
    1d03:	48 8b 45 38          	mov    0x38(%rbp),%rax
    1d07:	89 08                	mov    %ecx,(%rax)
    1d09:	c5 fb 10 45 a0       	vmovsd -0x60(%rbp),%xmm0
    1d0e:	48 8b 45 40          	mov    0x40(%rbp),%rax
    1d12:	c5 fb 11 00          	vmovsd %xmm0,(%rax)
    1d16:	48 81 c4 b0 00 00 00 	add    $0xb0,%rsp
    1d1d:	5b                   	pop    %rbx
    1d1e:	41 5e                	pop    %r14
    1d20:	5d                   	pop    %rbp
    1d21:	c3                   	ret
    1d22:	66 66 66 66 66 2e 0f 	data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    1d29:	1f 84 00 00 00 00 00 

0000000000001d30 <initialise_cg>:
    1d30:	55                   	push   %rbp
    1d31:	48 89 e5             	mov    %rsp,%rbp
    1d34:	48 83 ec 60          	sub    $0x60,%rsp
    1d38:	48 8b 45 30          	mov    0x30(%rbp),%rax
    1d3c:	48 8b 45 28          	mov    0x28(%rbp),%rax
    1d40:	48 8b 45 20          	mov    0x20(%rbp),%rax
    1d44:	48 8b 45 18          	mov    0x18(%rbp),%rax
    1d48:	48 8b 45 10          	mov    0x10(%rbp),%rax
    1d4c:	89 7d fc             	mov    %edi,-0x4(%rbp)
    1d4f:	89 75 f8             	mov    %esi,-0x8(%rbp)
    1d52:	89 55 f4             	mov    %edx,-0xc(%rbp)
    1d55:	c5 fb 11 45 e8       	vmovsd %xmm0,-0x18(%rbp)
    1d5a:	c5 fb 11 4d e0       	vmovsd %xmm1,-0x20(%rbp)
    1d5f:	c5 fb 11 55 d8       	vmovsd %xmm2,-0x28(%rbp)
    1d64:	48 89 4d d0          	mov    %rcx,-0x30(%rbp)
    1d68:	4c 89 45 c8          	mov    %r8,-0x38(%rbp)
    1d6c:	4c 89 4d c0          	mov    %r9,-0x40(%rbp)
    1d70:	48 8d 3d 59 b3 00 00 	lea    0xb359(%rip),%rdi        # d0d0 <compute_profile>
    1d77:	e8 64 67 00 00       	call   84e0 <profiler_start_timer>
    1d7c:	8b 45 f4             	mov    -0xc(%rbp),%eax
    1d7f:	89 45 bc             	mov    %eax,-0x44(%rbp)
    1d82:	8b 45 bc             	mov    -0x44(%rbp),%eax
    1d85:	8b 4d f8             	mov    -0x8(%rbp),%ecx
    1d88:	2b 4d f4             	sub    -0xc(%rbp),%ecx
    1d8b:	39 c8                	cmp    %ecx,%eax
    1d8d:	0f 8d ee 00 00 00    	jge    1e81 <initialise_cg+0x151>
    1d93:	8b 45 f4             	mov    -0xc(%rbp),%eax
    1d96:	89 45 b8             	mov    %eax,-0x48(%rbp)
    1d99:	8b 45 b8             	mov    -0x48(%rbp),%eax
    1d9c:	8b 4d fc             	mov    -0x4(%rbp),%ecx
    1d9f:	83 c1 01             	add    $0x1,%ecx
    1da2:	2b 4d f4             	sub    -0xc(%rbp),%ecx
    1da5:	39 c8                	cmp    %ecx,%eax
    1da7:	0f 8d c4 00 00 00    	jge    1e71 <initialise_cg+0x141>
    1dad:	c5 fb 10 45 e8       	vmovsd -0x18(%rbp),%xmm0
    1db2:	c5 fb 59 45 d8       	vmulsd -0x28(%rbp),%xmm0,%xmm0
    1db7:	48 8b 45 10          	mov    0x10(%rbp),%rax
    1dbb:	8b 4d bc             	mov    -0x44(%rbp),%ecx
    1dbe:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    1dc2:	03 4d b8             	add    -0x48(%rbp),%ecx
    1dc5:	48 63 c9             	movslq %ecx,%rcx
    1dc8:	c5 fb 10 0c c8       	vmovsd (%rax,%rcx,8),%xmm1
    1dcd:	48 8b 45 10          	mov    0x10(%rbp),%rax
    1dd1:	8b 4d bc             	mov    -0x44(%rbp),%ecx
    1dd4:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    1dd8:	8b 55 b8             	mov    -0x48(%rbp),%edx
    1ddb:	83 ea 01             	sub    $0x1,%edx
    1dde:	01 d1                	add    %edx,%ecx
    1de0:	48 63 c9             	movslq %ecx,%rcx
    1de3:	c5 f3 58 0c c8       	vaddsd (%rax,%rcx,8),%xmm1,%xmm1
    1de8:	c5 fb 59 c1          	vmulsd %xmm1,%xmm0,%xmm0
    1dec:	48 8b 45 10          	mov    0x10(%rbp),%rax
    1df0:	8b 4d bc             	mov    -0x44(%rbp),%ecx
    1df3:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    1df7:	03 4d b8             	add    -0x48(%rbp),%ecx
    1dfa:	48 63 c9             	movslq %ecx,%rcx
    1dfd:	c5 fb 10 0d 1b 88 00 	vmovsd 0x881b(%rip),%xmm1        # a620 <_IO_stdin_used+0x620>
    1e04:	00 
    1e05:	c5 f3 59 0c c8       	vmulsd (%rax,%rcx,8),%xmm1,%xmm1
    1e0a:	48 8b 45 10          	mov    0x10(%rbp),%rax
    1e0e:	8b 4d bc             	mov    -0x44(%rbp),%ecx
    1e11:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    1e15:	8b 55 b8             	mov    -0x48(%rbp),%edx
    1e18:	83 ea 01             	sub    $0x1,%edx
    1e1b:	01 d1                	add    %edx,%ecx
    1e1d:	48 63 c9             	movslq %ecx,%rcx
    1e20:	c5 f3 59 0c c8       	vmulsd (%rax,%rcx,8),%xmm1,%xmm1
    1e25:	48 8b 45 28          	mov    0x28(%rbp),%rax
    1e29:	48 63 4d b8          	movslq -0x48(%rbp),%rcx
    1e2d:	c5 f3 59 0c c8       	vmulsd (%rax,%rcx,8),%xmm1,%xmm1
    1e32:	48 8b 45 28          	mov    0x28(%rbp),%rax
    1e36:	48 63 4d b8          	movslq -0x48(%rbp),%rcx
    1e3a:	c5 f3 59 0c c8       	vmulsd (%rax,%rcx,8),%xmm1,%xmm1
    1e3f:	c5 f3 59 4d e0       	vmulsd -0x20(%rbp),%xmm1,%xmm1
    1e44:	c5 fb 5e c1          	vdivsd %xmm1,%xmm0,%xmm0
    1e48:	48 8b 45 18          	mov    0x18(%rbp),%rax
    1e4c:	8b 4d bc             	mov    -0x44(%rbp),%ecx
    1e4f:	8b 55 fc             	mov    -0x4(%rbp),%edx
    1e52:	83 c2 01             	add    $0x1,%edx
    1e55:	0f af ca             	imul   %edx,%ecx
    1e58:	03 4d b8             	add    -0x48(%rbp),%ecx
    1e5b:	48 63 c9             	movslq %ecx,%rcx
    1e5e:	c5 fb 11 04 c8       	vmovsd %xmm0,(%rax,%rcx,8)
    1e63:	8b 45 b8             	mov    -0x48(%rbp),%eax
    1e66:	83 c0 01             	add    $0x1,%eax
    1e69:	89 45 b8             	mov    %eax,-0x48(%rbp)
    1e6c:	e9 28 ff ff ff       	jmp    1d99 <initialise_cg+0x69>
    1e71:	eb 00                	jmp    1e73 <initialise_cg+0x143>
    1e73:	8b 45 bc             	mov    -0x44(%rbp),%eax
    1e76:	83 c0 01             	add    $0x1,%eax
    1e79:	89 45 bc             	mov    %eax,-0x44(%rbp)
    1e7c:	e9 01 ff ff ff       	jmp    1d82 <initialise_cg+0x52>
    1e81:	8b 45 f4             	mov    -0xc(%rbp),%eax
    1e84:	89 45 b4             	mov    %eax,-0x4c(%rbp)
    1e87:	8b 45 b4             	mov    -0x4c(%rbp),%eax
    1e8a:	8b 4d f8             	mov    -0x8(%rbp),%ecx
    1e8d:	83 c1 01             	add    $0x1,%ecx
    1e90:	2b 4d f4             	sub    -0xc(%rbp),%ecx
    1e93:	39 c8                	cmp    %ecx,%eax
    1e95:	0f 8d e2 00 00 00    	jge    1f7d <initialise_cg+0x24d>
    1e9b:	8b 45 f4             	mov    -0xc(%rbp),%eax
    1e9e:	89 45 b0             	mov    %eax,-0x50(%rbp)
    1ea1:	8b 45 b0             	mov    -0x50(%rbp),%eax
    1ea4:	8b 4d fc             	mov    -0x4(%rbp),%ecx
    1ea7:	2b 4d f4             	sub    -0xc(%rbp),%ecx
    1eaa:	39 c8                	cmp    %ecx,%eax
    1eac:	0f 8d bb 00 00 00    	jge    1f6d <initialise_cg+0x23d>
    1eb2:	c5 fb 10 45 e8       	vmovsd -0x18(%rbp),%xmm0
    1eb7:	c5 fb 59 45 d8       	vmulsd -0x28(%rbp),%xmm0,%xmm0
    1ebc:	48 8b 45 10          	mov    0x10(%rbp),%rax
    1ec0:	8b 4d b4             	mov    -0x4c(%rbp),%ecx
    1ec3:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    1ec7:	03 4d b0             	add    -0x50(%rbp),%ecx
    1eca:	48 63 c9             	movslq %ecx,%rcx
    1ecd:	c5 fb 10 0c c8       	vmovsd (%rax,%rcx,8),%xmm1
    1ed2:	48 8b 45 10          	mov    0x10(%rbp),%rax
    1ed6:	8b 4d b4             	mov    -0x4c(%rbp),%ecx
    1ed9:	83 e9 01             	sub    $0x1,%ecx
    1edc:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    1ee0:	03 4d b0             	add    -0x50(%rbp),%ecx
    1ee3:	48 63 c9             	movslq %ecx,%rcx
    1ee6:	c5 f3 58 0c c8       	vaddsd (%rax,%rcx,8),%xmm1,%xmm1
    1eeb:	c5 fb 59 c1          	vmulsd %xmm1,%xmm0,%xmm0
    1eef:	48 8b 45 10          	mov    0x10(%rbp),%rax
    1ef3:	8b 4d b4             	mov    -0x4c(%rbp),%ecx
    1ef6:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    1efa:	03 4d b0             	add    -0x50(%rbp),%ecx
    1efd:	48 63 c9             	movslq %ecx,%rcx
    1f00:	c5 fb 10 0d 18 87 00 	vmovsd 0x8718(%rip),%xmm1        # a620 <_IO_stdin_used+0x620>
    1f07:	00 
    1f08:	c5 f3 59 0c c8       	vmulsd (%rax,%rcx,8),%xmm1,%xmm1
    1f0d:	48 8b 45 10          	mov    0x10(%rbp),%rax
    1f11:	8b 4d b4             	mov    -0x4c(%rbp),%ecx
    1f14:	83 e9 01             	sub    $0x1,%ecx
    1f17:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    1f1b:	03 4d b0             	add    -0x50(%rbp),%ecx
    1f1e:	48 63 c9             	movslq %ecx,%rcx
    1f21:	c5 f3 59 0c c8       	vmulsd (%rax,%rcx,8),%xmm1,%xmm1
    1f26:	48 8b 45 30          	mov    0x30(%rbp),%rax
    1f2a:	48 63 4d b4          	movslq -0x4c(%rbp),%rcx
    1f2e:	c5 f3 59 0c c8       	vmulsd (%rax,%rcx,8),%xmm1,%xmm1
    1f33:	48 8b 45 30          	mov    0x30(%rbp),%rax
    1f37:	48 63 4d b4          	movslq -0x4c(%rbp),%rcx
    1f3b:	c5 f3 59 0c c8       	vmulsd (%rax,%rcx,8),%xmm1,%xmm1
    1f40:	c5 f3 59 4d e0       	vmulsd -0x20(%rbp),%xmm1,%xmm1
    1f45:	c5 fb 5e c1          	vdivsd %xmm1,%xmm0,%xmm0
    1f49:	48 8b 45 20          	mov    0x20(%rbp),%rax
    1f4d:	8b 4d b4             	mov    -0x4c(%rbp),%ecx
    1f50:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    1f54:	03 4d b0             	add    -0x50(%rbp),%ecx
    1f57:	48 63 c9             	movslq %ecx,%rcx
    1f5a:	c5 fb 11 04 c8       	vmovsd %xmm0,(%rax,%rcx,8)
    1f5f:	8b 45 b0             	mov    -0x50(%rbp),%eax
    1f62:	83 c0 01             	add    $0x1,%eax
    1f65:	89 45 b0             	mov    %eax,-0x50(%rbp)
    1f68:	e9 34 ff ff ff       	jmp    1ea1 <initialise_cg+0x171>
    1f6d:	eb 00                	jmp    1f6f <initialise_cg+0x23f>
    1f6f:	8b 45 b4             	mov    -0x4c(%rbp),%eax
    1f72:	83 c0 01             	add    $0x1,%eax
    1f75:	89 45 b4             	mov    %eax,-0x4c(%rbp)
    1f78:	e9 0a ff ff ff       	jmp    1e87 <initialise_cg+0x157>
    1f7d:	c5 f8 57 c0          	vxorps %xmm0,%xmm0,%xmm0
    1f81:	c5 fb 11 45 a8       	vmovsd %xmm0,-0x58(%rbp)
    1f86:	8b 45 f4             	mov    -0xc(%rbp),%eax
    1f89:	89 45 a4             	mov    %eax,-0x5c(%rbp)
    1f8c:	8b 45 a4             	mov    -0x5c(%rbp),%eax
    1f8f:	8b 4d f8             	mov    -0x8(%rbp),%ecx
    1f92:	2b 4d f4             	sub    -0xc(%rbp),%ecx
    1f95:	39 c8                	cmp    %ecx,%eax
    1f97:	0f 8d 9a 02 00 00    	jge    2237 <initialise_cg+0x507>
    1f9d:	8b 45 f4             	mov    -0xc(%rbp),%eax
    1fa0:	89 45 a0             	mov    %eax,-0x60(%rbp)
    1fa3:	8b 45 a0             	mov    -0x60(%rbp),%eax
    1fa6:	8b 4d fc             	mov    -0x4(%rbp),%ecx
    1fa9:	2b 4d f4             	sub    -0xc(%rbp),%ecx
    1fac:	39 c8                	cmp    %ecx,%eax
    1fae:	0f 8d 73 02 00 00    	jge    2227 <initialise_cg+0x4f7>
    1fb4:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    1fb8:	8b 4d a4             	mov    -0x5c(%rbp),%ecx
    1fbb:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    1fbf:	03 4d a0             	add    -0x60(%rbp),%ecx
    1fc2:	48 63 c9             	movslq %ecx,%rcx
    1fc5:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    1fca:	48 8b 45 20          	mov    0x20(%rbp),%rax
    1fce:	8b 4d a4             	mov    -0x5c(%rbp),%ecx
    1fd1:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    1fd5:	03 4d a0             	add    -0x60(%rbp),%ecx
    1fd8:	48 63 c9             	movslq %ecx,%rcx
    1fdb:	c5 fb 10 0c c8       	vmovsd (%rax,%rcx,8),%xmm1
    1fe0:	48 8b 45 18          	mov    0x18(%rbp),%rax
    1fe4:	8b 4d a4             	mov    -0x5c(%rbp),%ecx
    1fe7:	8b 55 fc             	mov    -0x4(%rbp),%edx
    1fea:	83 c2 01             	add    $0x1,%edx
    1fed:	0f af ca             	imul   %edx,%ecx
    1ff0:	03 4d a0             	add    -0x60(%rbp),%ecx
    1ff3:	48 63 c9             	movslq %ecx,%rcx
    1ff6:	c5 f3 58 0c c8       	vaddsd (%rax,%rcx,8),%xmm1,%xmm1
    1ffb:	c5 fb 10 15 15 86 00 	vmovsd 0x8615(%rip),%xmm2        # a618 <_IO_stdin_used+0x618>
    2002:	00 
    2003:	c5 f3 58 ca          	vaddsd %xmm2,%xmm1,%xmm1
    2007:	48 8b 45 18          	mov    0x18(%rbp),%rax
    200b:	8b 4d a4             	mov    -0x5c(%rbp),%ecx
    200e:	8b 55 fc             	mov    -0x4(%rbp),%edx
    2011:	83 c2 01             	add    $0x1,%edx
    2014:	0f af ca             	imul   %edx,%ecx
    2017:	8b 55 a0             	mov    -0x60(%rbp),%edx
    201a:	83 c2 01             	add    $0x1,%edx
    201d:	01 d1                	add    %edx,%ecx
    201f:	48 63 c9             	movslq %ecx,%rcx
    2022:	c5 f3 58 0c c8       	vaddsd (%rax,%rcx,8),%xmm1,%xmm1
    2027:	48 8b 45 20          	mov    0x20(%rbp),%rax
    202b:	8b 4d a4             	mov    -0x5c(%rbp),%ecx
    202e:	83 c1 01             	add    $0x1,%ecx
    2031:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    2035:	03 4d a0             	add    -0x60(%rbp),%ecx
    2038:	48 63 c9             	movslq %ecx,%rcx
    203b:	c5 f3 58 0c c8       	vaddsd (%rax,%rcx,8),%xmm1,%xmm1
    2040:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    2044:	8b 4d a4             	mov    -0x5c(%rbp),%ecx
    2047:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    204b:	03 4d a0             	add    -0x60(%rbp),%ecx
    204e:	48 63 c9             	movslq %ecx,%rcx
    2051:	c5 fb 10 1c c8       	vmovsd (%rax,%rcx,8),%xmm3
    2056:	48 8b 45 20          	mov    0x20(%rbp),%rax
    205a:	8b 4d a4             	mov    -0x5c(%rbp),%ecx
    205d:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    2061:	03 4d a0             	add    -0x60(%rbp),%ecx
    2064:	48 63 c9             	movslq %ecx,%rcx
    2067:	c5 fb 10 14 c8       	vmovsd (%rax,%rcx,8),%xmm2
    206c:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    2070:	8b 4d a4             	mov    -0x5c(%rbp),%ecx
    2073:	83 e9 01             	sub    $0x1,%ecx
    2076:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    207a:	03 4d a0             	add    -0x60(%rbp),%ecx
    207d:	48 63 c9             	movslq %ecx,%rcx
    2080:	c5 eb 59 14 c8       	vmulsd (%rax,%rcx,8),%xmm2,%xmm2
    2085:	c4 e1 f9 7e d0       	vmovq  %xmm2,%rax
    208a:	48 b9 00 00 00 00 00 	movabs $0x8000000000000000,%rcx
    2091:	00 00 80 
    2094:	48 31 c8             	xor    %rcx,%rax
    2097:	c4 e1 f9 6e d0       	vmovq  %rax,%xmm2
    209c:	c4 e2 f1 a9 da       	vfmadd213sd %xmm2,%xmm1,%xmm3
    20a1:	48 8b 45 18          	mov    0x18(%rbp),%rax
    20a5:	8b 4d a4             	mov    -0x5c(%rbp),%ecx
    20a8:	8b 55 fc             	mov    -0x4(%rbp),%edx
    20ab:	83 c2 01             	add    $0x1,%edx
    20ae:	0f af ca             	imul   %edx,%ecx
    20b1:	03 4d a0             	add    -0x60(%rbp),%ecx
    20b4:	48 63 c9             	movslq %ecx,%rcx
    20b7:	c5 fb 10 0c c8       	vmovsd (%rax,%rcx,8),%xmm1
    20bc:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    20c0:	8b 4d a4             	mov    -0x5c(%rbp),%ecx
    20c3:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    20c7:	8b 55 a0             	mov    -0x60(%rbp),%edx
    20ca:	83 ea 01             	sub    $0x1,%edx
    20cd:	01 d1                	add    %edx,%ecx
    20cf:	48 63 c9             	movslq %ecx,%rcx
    20d2:	c5 fb 10 14 c8       	vmovsd (%rax,%rcx,8),%xmm2
    20d7:	c4 e1 f9 7e c8       	vmovq  %xmm1,%rax
    20dc:	48 b9 00 00 00 00 00 	movabs $0x8000000000000000,%rcx
    20e3:	00 00 80 
    20e6:	48 31 c8             	xor    %rcx,%rax
    20e9:	c4 e1 f9 6e c8       	vmovq  %rax,%xmm1
    20ee:	c4 e2 f1 a9 d3       	vfmadd213sd %xmm3,%xmm1,%xmm2
    20f3:	48 8b 45 18          	mov    0x18(%rbp),%rax
    20f7:	8b 4d a4             	mov    -0x5c(%rbp),%ecx
    20fa:	8b 55 fc             	mov    -0x4(%rbp),%edx
    20fd:	83 c2 01             	add    $0x1,%edx
    2100:	0f af ca             	imul   %edx,%ecx
    2103:	8b 55 a0             	mov    -0x60(%rbp),%edx
    2106:	83 c2 01             	add    $0x1,%edx
    2109:	01 d1                	add    %edx,%ecx
    210b:	48 63 c9             	movslq %ecx,%rcx
    210e:	c5 fb 10 0c c8       	vmovsd (%rax,%rcx,8),%xmm1
    2113:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    2117:	8b 4d a4             	mov    -0x5c(%rbp),%ecx
    211a:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    211e:	8b 55 a0             	mov    -0x60(%rbp),%edx
    2121:	83 c2 01             	add    $0x1,%edx
    2124:	01 d1                	add    %edx,%ecx
    2126:	48 63 c9             	movslq %ecx,%rcx
    2129:	c5 fb 10 1c c8       	vmovsd (%rax,%rcx,8),%xmm3
    212e:	c4 e1 f9 7e c8       	vmovq  %xmm1,%rax
    2133:	48 b9 00 00 00 00 00 	movabs $0x8000000000000000,%rcx
    213a:	00 00 80 
    213d:	48 31 c8             	xor    %rcx,%rax
    2140:	c4 e1 f9 6e c8       	vmovq  %rax,%xmm1
    2145:	c4 e2 f1 a9 da       	vfmadd213sd %xmm2,%xmm1,%xmm3
    214a:	48 8b 45 20          	mov    0x20(%rbp),%rax
    214e:	8b 4d a4             	mov    -0x5c(%rbp),%ecx
    2151:	83 c1 01             	add    $0x1,%ecx
    2154:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    2158:	03 4d a0             	add    -0x60(%rbp),%ecx
    215b:	48 63 c9             	movslq %ecx,%rcx
    215e:	c5 fb 10 14 c8       	vmovsd (%rax,%rcx,8),%xmm2
    2163:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    2167:	8b 4d a4             	mov    -0x5c(%rbp),%ecx
    216a:	83 c1 01             	add    $0x1,%ecx
    216d:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    2171:	03 4d a0             	add    -0x60(%rbp),%ecx
    2174:	48 63 c9             	movslq %ecx,%rcx
    2177:	c5 fb 10 0c c8       	vmovsd (%rax,%rcx,8),%xmm1
    217c:	c4 e1 f9 7e d0       	vmovq  %xmm2,%rax
    2181:	48 b9 00 00 00 00 00 	movabs $0x8000000000000000,%rcx
    2188:	00 00 80 
    218b:	48 31 c8             	xor    %rcx,%rax
    218e:	c4 e1 f9 6e d0       	vmovq  %rax,%xmm2
    2193:	c4 e2 e9 a9 cb       	vfmadd213sd %xmm3,%xmm2,%xmm1
    2198:	c5 fb 5c c1          	vsubsd %xmm1,%xmm0,%xmm0
    219c:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    21a0:	8b 4d a4             	mov    -0x5c(%rbp),%ecx
    21a3:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    21a7:	03 4d a0             	add    -0x60(%rbp),%ecx
    21aa:	48 63 c9             	movslq %ecx,%rcx
    21ad:	c5 fb 11 04 c8       	vmovsd %xmm0,(%rax,%rcx,8)
    21b2:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    21b6:	8b 4d a4             	mov    -0x5c(%rbp),%ecx
    21b9:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    21bd:	03 4d a0             	add    -0x60(%rbp),%ecx
    21c0:	48 63 c9             	movslq %ecx,%rcx
    21c3:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    21c8:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    21cc:	8b 4d a4             	mov    -0x5c(%rbp),%ecx
    21cf:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    21d3:	03 4d a0             	add    -0x60(%rbp),%ecx
    21d6:	48 63 c9             	movslq %ecx,%rcx
    21d9:	c5 fb 11 04 c8       	vmovsd %xmm0,(%rax,%rcx,8)
    21de:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    21e2:	8b 4d a4             	mov    -0x5c(%rbp),%ecx
    21e5:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    21e9:	03 4d a0             	add    -0x60(%rbp),%ecx
    21ec:	48 63 c9             	movslq %ecx,%rcx
    21ef:	c5 fb 10 0c c8       	vmovsd (%rax,%rcx,8),%xmm1
    21f4:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    21f8:	8b 4d a4             	mov    -0x5c(%rbp),%ecx
    21fb:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    21ff:	03 4d a0             	add    -0x60(%rbp),%ecx
    2202:	48 63 c9             	movslq %ecx,%rcx
    2205:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    220a:	c5 fb 10 55 a8       	vmovsd -0x58(%rbp),%xmm2
    220f:	c4 e2 f1 a9 c2       	vfmadd213sd %xmm2,%xmm1,%xmm0
    2214:	c5 fb 11 45 a8       	vmovsd %xmm0,-0x58(%rbp)
    2219:	8b 45 a0             	mov    -0x60(%rbp),%eax
    221c:	83 c0 01             	add    $0x1,%eax
    221f:	89 45 a0             	mov    %eax,-0x60(%rbp)
    2222:	e9 7c fd ff ff       	jmp    1fa3 <initialise_cg+0x273>
    2227:	eb 00                	jmp    2229 <initialise_cg+0x4f9>
    2229:	8b 45 a4             	mov    -0x5c(%rbp),%eax
    222c:	83 c0 01             	add    $0x1,%eax
    222f:	89 45 a4             	mov    %eax,-0x5c(%rbp)
    2232:	e9 55 fd ff ff       	jmp    1f8c <initialise_cg+0x25c>
    2237:	48 8d 3d 92 ae 00 00 	lea    0xae92(%rip),%rdi        # d0d0 <compute_profile>
    223e:	48 8d 35 1d 7f 00 00 	lea    0x7f1d(%rip),%rsi        # a162 <_IO_stdin_used+0x162>
    2245:	e8 b6 62 00 00       	call   8500 <profiler_end_timer>
    224a:	c5 fb 10 45 a8       	vmovsd -0x58(%rbp),%xmm0
    224f:	48 83 c4 60          	add    $0x60,%rsp
    2253:	5d                   	pop    %rbp
    2254:	c3                   	ret
    2255:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    225c:	00 00 00 00 

0000000000002260 <calculate_pAp>:
    2260:	55                   	push   %rbp
    2261:	48 89 e5             	mov    %rsp,%rbp
    2264:	48 83 ec 40          	sub    $0x40,%rsp
    2268:	48 8b 45 10          	mov    0x10(%rbp),%rax
    226c:	89 7d fc             	mov    %edi,-0x4(%rbp)
    226f:	89 75 f8             	mov    %esi,-0x8(%rbp)
    2272:	89 55 f4             	mov    %edx,-0xc(%rbp)
    2275:	48 89 4d e8          	mov    %rcx,-0x18(%rbp)
    2279:	4c 89 45 e0          	mov    %r8,-0x20(%rbp)
    227d:	4c 89 4d d8          	mov    %r9,-0x28(%rbp)
    2281:	48 8d 3d 48 ae 00 00 	lea    0xae48(%rip),%rdi        # d0d0 <compute_profile>
    2288:	e8 53 62 00 00       	call   84e0 <profiler_start_timer>
    228d:	c5 f8 57 c0          	vxorps %xmm0,%xmm0,%xmm0
    2291:	c5 fb 11 45 d0       	vmovsd %xmm0,-0x30(%rbp)
    2296:	8b 45 f4             	mov    -0xc(%rbp),%eax
    2299:	89 45 cc             	mov    %eax,-0x34(%rbp)
    229c:	8b 45 cc             	mov    -0x34(%rbp),%eax
    229f:	8b 4d f8             	mov    -0x8(%rbp),%ecx
    22a2:	2b 4d f4             	sub    -0xc(%rbp),%ecx
    22a5:	39 c8                	cmp    %ecx,%eax
    22a7:	0f 8d 54 02 00 00    	jge    2501 <calculate_pAp+0x2a1>
    22ad:	8b 45 f4             	mov    -0xc(%rbp),%eax
    22b0:	89 45 c8             	mov    %eax,-0x38(%rbp)
    22b3:	8b 45 c8             	mov    -0x38(%rbp),%eax
    22b6:	8b 4d fc             	mov    -0x4(%rbp),%ecx
    22b9:	2b 4d f4             	sub    -0xc(%rbp),%ecx
    22bc:	39 c8                	cmp    %ecx,%eax
    22be:	0f 8d 2d 02 00 00    	jge    24f1 <calculate_pAp+0x291>
    22c4:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    22c8:	8b 4d cc             	mov    -0x34(%rbp),%ecx
    22cb:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    22cf:	03 4d c8             	add    -0x38(%rbp),%ecx
    22d2:	48 63 c9             	movslq %ecx,%rcx
    22d5:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    22da:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    22de:	8b 4d cc             	mov    -0x34(%rbp),%ecx
    22e1:	8b 55 fc             	mov    -0x4(%rbp),%edx
    22e4:	83 c2 01             	add    $0x1,%edx
    22e7:	0f af ca             	imul   %edx,%ecx
    22ea:	03 4d c8             	add    -0x38(%rbp),%ecx
    22ed:	48 63 c9             	movslq %ecx,%rcx
    22f0:	c5 fb 58 04 c8       	vaddsd (%rax,%rcx,8),%xmm0,%xmm0
    22f5:	c5 fb 10 0d 1b 83 00 	vmovsd 0x831b(%rip),%xmm1        # a618 <_IO_stdin_used+0x618>
    22fc:	00 
    22fd:	c5 fb 58 c1          	vaddsd %xmm1,%xmm0,%xmm0
    2301:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    2305:	8b 4d cc             	mov    -0x34(%rbp),%ecx
    2308:	8b 55 fc             	mov    -0x4(%rbp),%edx
    230b:	83 c2 01             	add    $0x1,%edx
    230e:	0f af ca             	imul   %edx,%ecx
    2311:	8b 55 c8             	mov    -0x38(%rbp),%edx
    2314:	83 c2 01             	add    $0x1,%edx
    2317:	01 d1                	add    %edx,%ecx
    2319:	48 63 c9             	movslq %ecx,%rcx
    231c:	c5 fb 58 04 c8       	vaddsd (%rax,%rcx,8),%xmm0,%xmm0
    2321:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    2325:	8b 4d cc             	mov    -0x34(%rbp),%ecx
    2328:	83 c1 01             	add    $0x1,%ecx
    232b:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    232f:	03 4d c8             	add    -0x38(%rbp),%ecx
    2332:	48 63 c9             	movslq %ecx,%rcx
    2335:	c5 fb 58 04 c8       	vaddsd (%rax,%rcx,8),%xmm0,%xmm0
    233a:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    233e:	8b 4d cc             	mov    -0x34(%rbp),%ecx
    2341:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    2345:	03 4d c8             	add    -0x38(%rbp),%ecx
    2348:	48 63 c9             	movslq %ecx,%rcx
    234b:	c5 fb 10 14 c8       	vmovsd (%rax,%rcx,8),%xmm2
    2350:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    2354:	8b 4d cc             	mov    -0x34(%rbp),%ecx
    2357:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    235b:	03 4d c8             	add    -0x38(%rbp),%ecx
    235e:	48 63 c9             	movslq %ecx,%rcx
    2361:	c5 fb 10 0c c8       	vmovsd (%rax,%rcx,8),%xmm1
    2366:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    236a:	8b 4d cc             	mov    -0x34(%rbp),%ecx
    236d:	83 e9 01             	sub    $0x1,%ecx
    2370:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    2374:	03 4d c8             	add    -0x38(%rbp),%ecx
    2377:	48 63 c9             	movslq %ecx,%rcx
    237a:	c5 f3 59 0c c8       	vmulsd (%rax,%rcx,8),%xmm1,%xmm1
    237f:	c4 e1 f9 7e c8       	vmovq  %xmm1,%rax
    2384:	48 b9 00 00 00 00 00 	movabs $0x8000000000000000,%rcx
    238b:	00 00 80 
    238e:	48 31 c8             	xor    %rcx,%rax
    2391:	c4 e1 f9 6e c8       	vmovq  %rax,%xmm1
    2396:	c4 e2 f9 a9 d1       	vfmadd213sd %xmm1,%xmm0,%xmm2
    239b:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    239f:	8b 4d cc             	mov    -0x34(%rbp),%ecx
    23a2:	8b 55 fc             	mov    -0x4(%rbp),%edx
    23a5:	83 c2 01             	add    $0x1,%edx
    23a8:	0f af ca             	imul   %edx,%ecx
    23ab:	03 4d c8             	add    -0x38(%rbp),%ecx
    23ae:	48 63 c9             	movslq %ecx,%rcx
    23b1:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    23b6:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    23ba:	8b 4d cc             	mov    -0x34(%rbp),%ecx
    23bd:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    23c1:	8b 55 c8             	mov    -0x38(%rbp),%edx
    23c4:	83 ea 01             	sub    $0x1,%edx
    23c7:	01 d1                	add    %edx,%ecx
    23c9:	48 63 c9             	movslq %ecx,%rcx
    23cc:	c5 fb 10 0c c8       	vmovsd (%rax,%rcx,8),%xmm1
    23d1:	c4 e1 f9 7e c0       	vmovq  %xmm0,%rax
    23d6:	48 b9 00 00 00 00 00 	movabs $0x8000000000000000,%rcx
    23dd:	00 00 80 
    23e0:	48 31 c8             	xor    %rcx,%rax
    23e3:	c4 e1 f9 6e c0       	vmovq  %rax,%xmm0
    23e8:	c4 e2 f9 a9 ca       	vfmadd213sd %xmm2,%xmm0,%xmm1
    23ed:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    23f1:	8b 4d cc             	mov    -0x34(%rbp),%ecx
    23f4:	8b 55 fc             	mov    -0x4(%rbp),%edx
    23f7:	83 c2 01             	add    $0x1,%edx
    23fa:	0f af ca             	imul   %edx,%ecx
    23fd:	8b 55 c8             	mov    -0x38(%rbp),%edx
    2400:	83 c2 01             	add    $0x1,%edx
    2403:	01 d1                	add    %edx,%ecx
    2405:	48 63 c9             	movslq %ecx,%rcx
    2408:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    240d:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    2411:	8b 4d cc             	mov    -0x34(%rbp),%ecx
    2414:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    2418:	8b 55 c8             	mov    -0x38(%rbp),%edx
    241b:	83 c2 01             	add    $0x1,%edx
    241e:	01 d1                	add    %edx,%ecx
    2420:	48 63 c9             	movslq %ecx,%rcx
    2423:	c5 fb 10 14 c8       	vmovsd (%rax,%rcx,8),%xmm2
    2428:	c4 e1 f9 7e c0       	vmovq  %xmm0,%rax
    242d:	48 b9 00 00 00 00 00 	movabs $0x8000000000000000,%rcx
    2434:	00 00 80 
    2437:	48 31 c8             	xor    %rcx,%rax
    243a:	c4 e1 f9 6e c0       	vmovq  %rax,%xmm0
    243f:	c4 e2 f9 a9 d1       	vfmadd213sd %xmm1,%xmm0,%xmm2
    2444:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    2448:	8b 4d cc             	mov    -0x34(%rbp),%ecx
    244b:	83 c1 01             	add    $0x1,%ecx
    244e:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    2452:	03 4d c8             	add    -0x38(%rbp),%ecx
    2455:	48 63 c9             	movslq %ecx,%rcx
    2458:	c5 fb 10 0c c8       	vmovsd (%rax,%rcx,8),%xmm1
    245d:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    2461:	8b 4d cc             	mov    -0x34(%rbp),%ecx
    2464:	83 c1 01             	add    $0x1,%ecx
    2467:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    246b:	03 4d c8             	add    -0x38(%rbp),%ecx
    246e:	48 63 c9             	movslq %ecx,%rcx
    2471:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    2476:	c4 e1 f9 7e c8       	vmovq  %xmm1,%rax
    247b:	48 b9 00 00 00 00 00 	movabs $0x8000000000000000,%rcx
    2482:	00 00 80 
    2485:	48 31 c8             	xor    %rcx,%rax
    2488:	c4 e1 f9 6e c8       	vmovq  %rax,%xmm1
    248d:	c4 e2 f1 a9 c2       	vfmadd213sd %xmm2,%xmm1,%xmm0
    2492:	48 8b 45 10          	mov    0x10(%rbp),%rax
    2496:	8b 4d cc             	mov    -0x34(%rbp),%ecx
    2499:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    249d:	03 4d c8             	add    -0x38(%rbp),%ecx
    24a0:	48 63 c9             	movslq %ecx,%rcx
    24a3:	c5 fb 11 04 c8       	vmovsd %xmm0,(%rax,%rcx,8)
    24a8:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    24ac:	8b 4d cc             	mov    -0x34(%rbp),%ecx
    24af:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    24b3:	03 4d c8             	add    -0x38(%rbp),%ecx
    24b6:	48 63 c9             	movslq %ecx,%rcx
    24b9:	c5 fb 10 0c c8       	vmovsd (%rax,%rcx,8),%xmm1
    24be:	48 8b 45 10          	mov    0x10(%rbp),%rax
    24c2:	8b 4d cc             	mov    -0x34(%rbp),%ecx
    24c5:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    24c9:	03 4d c8             	add    -0x38(%rbp),%ecx
    24cc:	48 63 c9             	movslq %ecx,%rcx
    24cf:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    24d4:	c5 fb 10 55 d0       	vmovsd -0x30(%rbp),%xmm2
    24d9:	c4 e2 f1 a9 c2       	vfmadd213sd %xmm2,%xmm1,%xmm0
    24de:	c5 fb 11 45 d0       	vmovsd %xmm0,-0x30(%rbp)
    24e3:	8b 45 c8             	mov    -0x38(%rbp),%eax
    24e6:	83 c0 01             	add    $0x1,%eax
    24e9:	89 45 c8             	mov    %eax,-0x38(%rbp)
    24ec:	e9 c2 fd ff ff       	jmp    22b3 <calculate_pAp+0x53>
    24f1:	eb 00                	jmp    24f3 <calculate_pAp+0x293>
    24f3:	8b 45 cc             	mov    -0x34(%rbp),%eax
    24f6:	83 c0 01             	add    $0x1,%eax
    24f9:	89 45 cc             	mov    %eax,-0x34(%rbp)
    24fc:	e9 9b fd ff ff       	jmp    229c <calculate_pAp+0x3c>
    2501:	48 8d 3d c8 ab 00 00 	lea    0xabc8(%rip),%rdi        # d0d0 <compute_profile>
    2508:	48 8d 35 61 7c 00 00 	lea    0x7c61(%rip),%rsi        # a170 <_IO_stdin_used+0x170>
    250f:	e8 ec 5f 00 00       	call   8500 <profiler_end_timer>
    2514:	c5 fb 10 45 d0       	vmovsd -0x30(%rbp),%xmm0
    2519:	48 83 c4 40          	add    $0x40,%rsp
    251d:	5d                   	pop    %rbp
    251e:	c3                   	ret
    251f:	90                   	nop

0000000000002520 <calculate_new_r2>:
    2520:	55                   	push   %rbp
    2521:	48 89 e5             	mov    %rsp,%rbp
    2524:	48 83 ec 40          	sub    $0x40,%rsp
    2528:	48 8b 45 10          	mov    0x10(%rbp),%rax
    252c:	89 7d fc             	mov    %edi,-0x4(%rbp)
    252f:	89 75 f8             	mov    %esi,-0x8(%rbp)
    2532:	89 55 f4             	mov    %edx,-0xc(%rbp)
    2535:	c5 fb 11 45 e8       	vmovsd %xmm0,-0x18(%rbp)
    253a:	48 89 4d e0          	mov    %rcx,-0x20(%rbp)
    253e:	4c 89 45 d8          	mov    %r8,-0x28(%rbp)
    2542:	4c 89 4d d0          	mov    %r9,-0x30(%rbp)
    2546:	48 8d 3d 83 ab 00 00 	lea    0xab83(%rip),%rdi        # d0d0 <compute_profile>
    254d:	e8 8e 5f 00 00       	call   84e0 <profiler_start_timer>
    2552:	c5 f8 57 c0          	vxorps %xmm0,%xmm0,%xmm0
    2556:	c5 fb 11 45 c8       	vmovsd %xmm0,-0x38(%rbp)
    255b:	8b 45 f4             	mov    -0xc(%rbp),%eax
    255e:	89 45 c4             	mov    %eax,-0x3c(%rbp)
    2561:	8b 45 c4             	mov    -0x3c(%rbp),%eax
    2564:	8b 4d f8             	mov    -0x8(%rbp),%ecx
    2567:	2b 4d f4             	sub    -0xc(%rbp),%ecx
    256a:	39 c8                	cmp    %ecx,%eax
    256c:	0f 8d fd 00 00 00    	jge    266f <calculate_new_r2+0x14f>
    2572:	8b 45 f4             	mov    -0xc(%rbp),%eax
    2575:	89 45 c0             	mov    %eax,-0x40(%rbp)
    2578:	8b 45 c0             	mov    -0x40(%rbp),%eax
    257b:	8b 4d fc             	mov    -0x4(%rbp),%ecx
    257e:	2b 4d f4             	sub    -0xc(%rbp),%ecx
    2581:	39 c8                	cmp    %ecx,%eax
    2583:	0f 8d d6 00 00 00    	jge    265f <calculate_new_r2+0x13f>
    2589:	c5 fb 10 4d e8       	vmovsd -0x18(%rbp),%xmm1
    258e:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    2592:	8b 4d c4             	mov    -0x3c(%rbp),%ecx
    2595:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    2599:	03 4d c0             	add    -0x40(%rbp),%ecx
    259c:	48 63 c9             	movslq %ecx,%rcx
    259f:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    25a4:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    25a8:	8b 4d c4             	mov    -0x3c(%rbp),%ecx
    25ab:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    25af:	03 4d c0             	add    -0x40(%rbp),%ecx
    25b2:	48 63 c9             	movslq %ecx,%rcx
    25b5:	c5 fb 10 14 c8       	vmovsd (%rax,%rcx,8),%xmm2
    25ba:	c4 e2 f1 a9 c2       	vfmadd213sd %xmm2,%xmm1,%xmm0
    25bf:	c5 fb 11 04 c8       	vmovsd %xmm0,(%rax,%rcx,8)
    25c4:	c5 fb 10 4d e8       	vmovsd -0x18(%rbp),%xmm1
    25c9:	48 8b 45 10          	mov    0x10(%rbp),%rax
    25cd:	8b 4d c4             	mov    -0x3c(%rbp),%ecx
    25d0:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    25d4:	03 4d c0             	add    -0x40(%rbp),%ecx
    25d7:	48 63 c9             	movslq %ecx,%rcx
    25da:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    25df:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    25e3:	8b 4d c4             	mov    -0x3c(%rbp),%ecx
    25e6:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    25ea:	03 4d c0             	add    -0x40(%rbp),%ecx
    25ed:	48 63 c9             	movslq %ecx,%rcx
    25f0:	c5 fb 10 14 c8       	vmovsd (%rax,%rcx,8),%xmm2
    25f5:	c4 e1 f9 7e ca       	vmovq  %xmm1,%rdx
    25fa:	48 be 00 00 00 00 00 	movabs $0x8000000000000000,%rsi
    2601:	00 00 80 
    2604:	48 31 f2             	xor    %rsi,%rdx
    2607:	c4 e1 f9 6e ca       	vmovq  %rdx,%xmm1
    260c:	c4 e2 f1 a9 c2       	vfmadd213sd %xmm2,%xmm1,%xmm0
    2611:	c5 fb 11 04 c8       	vmovsd %xmm0,(%rax,%rcx,8)
    2616:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    261a:	8b 4d c4             	mov    -0x3c(%rbp),%ecx
    261d:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    2621:	03 4d c0             	add    -0x40(%rbp),%ecx
    2624:	48 63 c9             	movslq %ecx,%rcx
    2627:	c5 fb 10 0c c8       	vmovsd (%rax,%rcx,8),%xmm1
    262c:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    2630:	8b 4d c4             	mov    -0x3c(%rbp),%ecx
    2633:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    2637:	03 4d c0             	add    -0x40(%rbp),%ecx
    263a:	48 63 c9             	movslq %ecx,%rcx
    263d:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    2642:	c5 fb 10 55 c8       	vmovsd -0x38(%rbp),%xmm2
    2647:	c4 e2 f1 a9 c2       	vfmadd213sd %xmm2,%xmm1,%xmm0
    264c:	c5 fb 11 45 c8       	vmovsd %xmm0,-0x38(%rbp)
    2651:	8b 45 c0             	mov    -0x40(%rbp),%eax
    2654:	83 c0 01             	add    $0x1,%eax
    2657:	89 45 c0             	mov    %eax,-0x40(%rbp)
    265a:	e9 19 ff ff ff       	jmp    2578 <calculate_new_r2+0x58>
    265f:	eb 00                	jmp    2661 <calculate_new_r2+0x141>
    2661:	8b 45 c4             	mov    -0x3c(%rbp),%eax
    2664:	83 c0 01             	add    $0x1,%eax
    2667:	89 45 c4             	mov    %eax,-0x3c(%rbp)
    266a:	e9 f2 fe ff ff       	jmp    2561 <calculate_new_r2+0x41>
    266f:	48 8d 3d 5a aa 00 00 	lea    0xaa5a(%rip),%rdi        # d0d0 <compute_profile>
    2676:	48 8d 35 03 7b 00 00 	lea    0x7b03(%rip),%rsi        # a180 <_IO_stdin_used+0x180>
    267d:	e8 7e 5e 00 00       	call   8500 <profiler_end_timer>
    2682:	c5 fb 10 45 c8       	vmovsd -0x38(%rbp),%xmm0
    2687:	48 83 c4 40          	add    $0x40,%rsp
    268b:	5d                   	pop    %rbp
    268c:	c3                   	ret
    268d:	0f 1f 00             	nopl   (%rax)

0000000000002690 <update_conjugate>:
    2690:	55                   	push   %rbp
    2691:	48 89 e5             	mov    %rsp,%rbp
    2694:	48 83 ec 30          	sub    $0x30,%rsp
    2698:	89 7d fc             	mov    %edi,-0x4(%rbp)
    269b:	89 75 f8             	mov    %esi,-0x8(%rbp)
    269e:	89 55 f4             	mov    %edx,-0xc(%rbp)
    26a1:	c5 fb 11 45 e8       	vmovsd %xmm0,-0x18(%rbp)
    26a6:	48 89 4d e0          	mov    %rcx,-0x20(%rbp)
    26aa:	4c 89 45 d8          	mov    %r8,-0x28(%rbp)
    26ae:	48 8d 3d 1b aa 00 00 	lea    0xaa1b(%rip),%rdi        # d0d0 <compute_profile>
    26b5:	e8 26 5e 00 00       	call   84e0 <profiler_start_timer>
    26ba:	8b 45 f4             	mov    -0xc(%rbp),%eax
    26bd:	89 45 d4             	mov    %eax,-0x2c(%rbp)
    26c0:	8b 45 d4             	mov    -0x2c(%rbp),%eax
    26c3:	8b 4d f8             	mov    -0x8(%rbp),%ecx
    26c6:	2b 4d f4             	sub    -0xc(%rbp),%ecx
    26c9:	39 c8                	cmp    %ecx,%eax
    26cb:	7d 7a                	jge    2747 <update_conjugate+0xb7>
    26cd:	8b 45 f4             	mov    -0xc(%rbp),%eax
    26d0:	89 45 d0             	mov    %eax,-0x30(%rbp)
    26d3:	8b 45 d0             	mov    -0x30(%rbp),%eax
    26d6:	8b 4d fc             	mov    -0x4(%rbp),%ecx
    26d9:	2b 4d f4             	sub    -0xc(%rbp),%ecx
    26dc:	39 c8                	cmp    %ecx,%eax
    26de:	7d 57                	jge    2737 <update_conjugate+0xa7>
    26e0:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    26e4:	8b 4d d4             	mov    -0x2c(%rbp),%ecx
    26e7:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    26eb:	03 4d d0             	add    -0x30(%rbp),%ecx
    26ee:	48 63 c9             	movslq %ecx,%rcx
    26f1:	c5 fb 10 14 c8       	vmovsd (%rax,%rcx,8),%xmm2
    26f6:	c5 fb 10 4d e8       	vmovsd -0x18(%rbp),%xmm1
    26fb:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    26ff:	8b 4d d4             	mov    -0x2c(%rbp),%ecx
    2702:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    2706:	03 4d d0             	add    -0x30(%rbp),%ecx
    2709:	48 63 c9             	movslq %ecx,%rcx
    270c:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    2711:	c4 e2 f1 a9 c2       	vfmadd213sd %xmm2,%xmm1,%xmm0
    2716:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    271a:	8b 4d d4             	mov    -0x2c(%rbp),%ecx
    271d:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    2721:	03 4d d0             	add    -0x30(%rbp),%ecx
    2724:	48 63 c9             	movslq %ecx,%rcx
    2727:	c5 fb 11 04 c8       	vmovsd %xmm0,(%rax,%rcx,8)
    272c:	8b 45 d0             	mov    -0x30(%rbp),%eax
    272f:	83 c0 01             	add    $0x1,%eax
    2732:	89 45 d0             	mov    %eax,-0x30(%rbp)
    2735:	eb 9c                	jmp    26d3 <update_conjugate+0x43>
    2737:	eb 00                	jmp    2739 <update_conjugate+0xa9>
    2739:	8b 45 d4             	mov    -0x2c(%rbp),%eax
    273c:	83 c0 01             	add    $0x1,%eax
    273f:	89 45 d4             	mov    %eax,-0x2c(%rbp)
    2742:	e9 79 ff ff ff       	jmp    26c0 <update_conjugate+0x30>
    2747:	48 8d 3d 82 a9 00 00 	lea    0xa982(%rip),%rdi        # d0d0 <compute_profile>
    274e:	48 8d 35 3c 7a 00 00 	lea    0x7a3c(%rip),%rsi        # a191 <_IO_stdin_used+0x191>
    2755:	e8 a6 5d 00 00       	call   8500 <profiler_end_timer>
    275a:	48 83 c4 30          	add    $0x30,%rsp
    275e:	5d                   	pop    %rbp
    275f:	c3                   	ret

0000000000002760 <allocate_data>:
    2760:	55                   	push   %rbp
    2761:	48 89 e5             	mov    %rsp,%rbp
    2764:	48 83 ec 20          	sub    $0x20,%rsp
    2768:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    276c:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    2770:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    2774:	48 c1 e7 03          	shl    $0x3,%rdi
    2778:	e8 13 e9 ff ff       	call   1090 <malloc@plt>
    277d:	48 89 c1             	mov    %rax,%rcx
    2780:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    2784:	48 89 08             	mov    %rcx,(%rax)
    2787:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    278b:	48 83 38 00          	cmpq   $0x0,(%rax)
    278f:	75 46                	jne    27d7 <allocate_data+0x77>
    2791:	48 8b 05 40 a8 00 00 	mov    0xa840(%rip),%rax        # cfd8 <stderr@GLIBC_2.2.5>
    2798:	48 8b 38             	mov    (%rax),%rdi
    279b:	48 8d 35 00 7a 00 00 	lea    0x7a00(%rip),%rsi        # a1a2 <_IO_stdin_used+0x1a2>
    27a2:	b0 00                	mov    $0x0,%al
    27a4:	e8 b7 e9 ff ff       	call   1160 <fprintf@plt>
    27a9:	48 8b 05 28 a8 00 00 	mov    0xa828(%rip),%rax        # cfd8 <stderr@GLIBC_2.2.5>
    27b0:	48 8b 38             	mov    (%rax),%rdi
    27b3:	48 8d 35 8c 78 00 00 	lea    0x788c(%rip),%rsi        # a046 <_IO_stdin_used+0x46>
    27ba:	48 8d 15 03 7a 00 00 	lea    0x7a03(%rip),%rdx        # a1c4 <_IO_stdin_used+0x1c4>
    27c1:	b9 11 00 00 00       	mov    $0x11,%ecx
    27c6:	b0 00                	mov    $0x0,%al
    27c8:	e8 93 e9 ff ff       	call   1160 <fprintf@plt>
    27cd:	bf 01 00 00 00       	mov    $0x1,%edi
    27d2:	e8 99 e8 ff ff       	call   1070 <exit@plt>
    27d7:	48 c7 45 e8 00 00 00 	movq   $0x0,-0x18(%rbp)
    27de:	00 
    27df:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    27e3:	48 3b 45 f0          	cmp    -0x10(%rbp),%rax
    27e7:	73 22                	jae    280b <allocate_data+0xab>
    27e9:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    27ed:	48 8b 00             	mov    (%rax),%rax
    27f0:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
    27f4:	c5 f8 57 c0          	vxorps %xmm0,%xmm0,%xmm0
    27f8:	c5 fb 11 04 c8       	vmovsd %xmm0,(%rax,%rcx,8)
    27fd:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    2801:	48 83 c0 01          	add    $0x1,%rax
    2805:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
    2809:	eb d4                	jmp    27df <allocate_data+0x7f>
    280b:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    280f:	48 c1 e0 03          	shl    $0x3,%rax
    2813:	48 83 c4 20          	add    $0x20,%rsp
    2817:	5d                   	pop    %rbp
    2818:	c3                   	ret
    2819:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

0000000000002820 <allocate_float_data>:
    2820:	55                   	push   %rbp
    2821:	48 89 e5             	mov    %rsp,%rbp
    2824:	48 83 ec 20          	sub    $0x20,%rsp
    2828:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    282c:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    2830:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    2834:	48 c1 e7 02          	shl    $0x2,%rdi
    2838:	e8 53 e8 ff ff       	call   1090 <malloc@plt>
    283d:	48 89 c1             	mov    %rax,%rcx
    2840:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    2844:	48 89 08             	mov    %rcx,(%rax)
    2847:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    284b:	48 83 38 00          	cmpq   $0x0,(%rax)
    284f:	75 46                	jne    2897 <allocate_float_data+0x77>
    2851:	48 8b 05 80 a7 00 00 	mov    0xa780(%rip),%rax        # cfd8 <stderr@GLIBC_2.2.5>
    2858:	48 8b 38             	mov    (%rax),%rdi
    285b:	48 8d 35 40 79 00 00 	lea    0x7940(%rip),%rsi        # a1a2 <_IO_stdin_used+0x1a2>
    2862:	b0 00                	mov    $0x0,%al
    2864:	e8 f7 e8 ff ff       	call   1160 <fprintf@plt>
    2869:	48 8b 05 68 a7 00 00 	mov    0xa768(%rip),%rax        # cfd8 <stderr@GLIBC_2.2.5>
    2870:	48 8b 38             	mov    (%rax),%rdi
    2873:	48 8d 35 cc 77 00 00 	lea    0x77cc(%rip),%rsi        # a046 <_IO_stdin_used+0x46>
    287a:	48 8d 15 43 79 00 00 	lea    0x7943(%rip),%rdx        # a1c4 <_IO_stdin_used+0x1c4>
    2881:	b9 26 00 00 00       	mov    $0x26,%ecx
    2886:	b0 00                	mov    $0x0,%al
    2888:	e8 d3 e8 ff ff       	call   1160 <fprintf@plt>
    288d:	bf 01 00 00 00       	mov    $0x1,%edi
    2892:	e8 d9 e7 ff ff       	call   1070 <exit@plt>
    2897:	48 c7 45 e8 00 00 00 	movq   $0x0,-0x18(%rbp)
    289e:	00 
    289f:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    28a3:	48 3b 45 f0          	cmp    -0x10(%rbp),%rax
    28a7:	73 22                	jae    28cb <allocate_float_data+0xab>
    28a9:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    28ad:	48 8b 00             	mov    (%rax),%rax
    28b0:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
    28b4:	c5 f8 57 c0          	vxorps %xmm0,%xmm0,%xmm0
    28b8:	c5 fa 11 04 88       	vmovss %xmm0,(%rax,%rcx,4)
    28bd:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    28c1:	48 83 c0 01          	add    $0x1,%rax
    28c5:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
    28c9:	eb d4                	jmp    289f <allocate_float_data+0x7f>
    28cb:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    28cf:	48 c1 e0 03          	shl    $0x3,%rax
    28d3:	48 83 c4 20          	add    $0x20,%rsp
    28d7:	5d                   	pop    %rbp
    28d8:	c3                   	ret
    28d9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

00000000000028e0 <allocate_int_data>:
    28e0:	55                   	push   %rbp
    28e1:	48 89 e5             	mov    %rsp,%rbp
    28e4:	48 83 ec 20          	sub    $0x20,%rsp
    28e8:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    28ec:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    28f0:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    28f4:	48 c1 e7 02          	shl    $0x2,%rdi
    28f8:	e8 93 e7 ff ff       	call   1090 <malloc@plt>
    28fd:	48 89 c1             	mov    %rax,%rcx
    2900:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    2904:	48 89 08             	mov    %rcx,(%rax)
    2907:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    290b:	48 83 38 00          	cmpq   $0x0,(%rax)
    290f:	75 46                	jne    2957 <allocate_int_data+0x77>
    2911:	48 8b 05 c0 a6 00 00 	mov    0xa6c0(%rip),%rax        # cfd8 <stderr@GLIBC_2.2.5>
    2918:	48 8b 38             	mov    (%rax),%rdi
    291b:	48 8d 35 80 78 00 00 	lea    0x7880(%rip),%rsi        # a1a2 <_IO_stdin_used+0x1a2>
    2922:	b0 00                	mov    $0x0,%al
    2924:	e8 37 e8 ff ff       	call   1160 <fprintf@plt>
    2929:	48 8b 05 a8 a6 00 00 	mov    0xa6a8(%rip),%rax        # cfd8 <stderr@GLIBC_2.2.5>
    2930:	48 8b 38             	mov    (%rax),%rdi
    2933:	48 8d 35 0c 77 00 00 	lea    0x770c(%rip),%rsi        # a046 <_IO_stdin_used+0x46>
    293a:	48 8d 15 83 78 00 00 	lea    0x7883(%rip),%rdx        # a1c4 <_IO_stdin_used+0x1c4>
    2941:	b9 3b 00 00 00       	mov    $0x3b,%ecx
    2946:	b0 00                	mov    $0x0,%al
    2948:	e8 13 e8 ff ff       	call   1160 <fprintf@plt>
    294d:	bf 01 00 00 00       	mov    $0x1,%edi
    2952:	e8 19 e7 ff ff       	call   1070 <exit@plt>
    2957:	48 c7 45 e8 00 00 00 	movq   $0x0,-0x18(%rbp)
    295e:	00 
    295f:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    2963:	48 3b 45 f0          	cmp    -0x10(%rbp),%rax
    2967:	73 20                	jae    2989 <allocate_int_data+0xa9>
    2969:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    296d:	48 8b 00             	mov    (%rax),%rax
    2970:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
    2974:	c7 04 88 00 00 00 00 	movl   $0x0,(%rax,%rcx,4)
    297b:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    297f:	48 83 c0 01          	add    $0x1,%rax
    2983:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
    2987:	eb d6                	jmp    295f <allocate_int_data+0x7f>
    2989:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    298d:	48 c1 e0 02          	shl    $0x2,%rax
    2991:	48 83 c4 20          	add    $0x20,%rsp
    2995:	5d                   	pop    %rbp
    2996:	c3                   	ret
    2997:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    299e:	00 00 

00000000000029a0 <allocate_uint64_data>:
    29a0:	55                   	push   %rbp
    29a1:	48 89 e5             	mov    %rsp,%rbp
    29a4:	48 83 ec 20          	sub    $0x20,%rsp
    29a8:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    29ac:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    29b0:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    29b4:	48 c1 e7 03          	shl    $0x3,%rdi
    29b8:	e8 d3 e6 ff ff       	call   1090 <malloc@plt>
    29bd:	48 89 c1             	mov    %rax,%rcx
    29c0:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    29c4:	48 89 08             	mov    %rcx,(%rax)
    29c7:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    29cb:	48 83 38 00          	cmpq   $0x0,(%rax)
    29cf:	75 46                	jne    2a17 <allocate_uint64_data+0x77>
    29d1:	48 8b 05 00 a6 00 00 	mov    0xa600(%rip),%rax        # cfd8 <stderr@GLIBC_2.2.5>
    29d8:	48 8b 38             	mov    (%rax),%rdi
    29db:	48 8d 35 c0 77 00 00 	lea    0x77c0(%rip),%rsi        # a1a2 <_IO_stdin_used+0x1a2>
    29e2:	b0 00                	mov    $0x0,%al
    29e4:	e8 77 e7 ff ff       	call   1160 <fprintf@plt>
    29e9:	48 8b 05 e8 a5 00 00 	mov    0xa5e8(%rip),%rax        # cfd8 <stderr@GLIBC_2.2.5>
    29f0:	48 8b 38             	mov    (%rax),%rdi
    29f3:	48 8d 35 4c 76 00 00 	lea    0x764c(%rip),%rsi        # a046 <_IO_stdin_used+0x46>
    29fa:	48 8d 15 c3 77 00 00 	lea    0x77c3(%rip),%rdx        # a1c4 <_IO_stdin_used+0x1c4>
    2a01:	b9 50 00 00 00       	mov    $0x50,%ecx
    2a06:	b0 00                	mov    $0x0,%al
    2a08:	e8 53 e7 ff ff       	call   1160 <fprintf@plt>
    2a0d:	bf 01 00 00 00       	mov    $0x1,%edi
    2a12:	e8 59 e6 ff ff       	call   1070 <exit@plt>
    2a17:	48 c7 45 e8 00 00 00 	movq   $0x0,-0x18(%rbp)
    2a1e:	00 
    2a1f:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    2a23:	48 3b 45 f0          	cmp    -0x10(%rbp),%rax
    2a27:	73 21                	jae    2a4a <allocate_uint64_data+0xaa>
    2a29:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    2a2d:	48 8b 00             	mov    (%rax),%rax
    2a30:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
    2a34:	48 c7 04 c8 00 00 00 	movq   $0x0,(%rax,%rcx,8)
    2a3b:	00 
    2a3c:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    2a40:	48 83 c0 01          	add    $0x1,%rax
    2a44:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
    2a48:	eb d5                	jmp    2a1f <allocate_uint64_data+0x7f>
    2a4a:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    2a4e:	48 c1 e0 03          	shl    $0x3,%rax
    2a52:	48 83 c4 20          	add    $0x20,%rsp
    2a56:	5d                   	pop    %rbp
    2a57:	c3                   	ret
    2a58:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    2a5f:	00 

0000000000002a60 <allocate_complex_double_data>:
    2a60:	55                   	push   %rbp
    2a61:	48 89 e5             	mov    %rsp,%rbp
    2a64:	48 83 ec 20          	sub    $0x20,%rsp
    2a68:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    2a6c:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    2a70:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    2a74:	48 c1 e7 04          	shl    $0x4,%rdi
    2a78:	e8 13 e6 ff ff       	call   1090 <malloc@plt>
    2a7d:	48 89 c1             	mov    %rax,%rcx
    2a80:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    2a84:	48 89 08             	mov    %rcx,(%rax)
    2a87:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    2a8b:	48 83 38 00          	cmpq   $0x0,(%rax)
    2a8f:	75 46                	jne    2ad7 <allocate_complex_double_data+0x77>
    2a91:	48 8b 05 40 a5 00 00 	mov    0xa540(%rip),%rax        # cfd8 <stderr@GLIBC_2.2.5>
    2a98:	48 8b 38             	mov    (%rax),%rdi
    2a9b:	48 8d 35 00 77 00 00 	lea    0x7700(%rip),%rsi        # a1a2 <_IO_stdin_used+0x1a2>
    2aa2:	b0 00                	mov    $0x0,%al
    2aa4:	e8 b7 e6 ff ff       	call   1160 <fprintf@plt>
    2aa9:	48 8b 05 28 a5 00 00 	mov    0xa528(%rip),%rax        # cfd8 <stderr@GLIBC_2.2.5>
    2ab0:	48 8b 38             	mov    (%rax),%rdi
    2ab3:	48 8d 35 8c 75 00 00 	lea    0x758c(%rip),%rsi        # a046 <_IO_stdin_used+0x46>
    2aba:	48 8d 15 03 77 00 00 	lea    0x7703(%rip),%rdx        # a1c4 <_IO_stdin_used+0x1c4>
    2ac1:	b9 65 00 00 00       	mov    $0x65,%ecx
    2ac6:	b0 00                	mov    $0x0,%al
    2ac8:	e8 93 e6 ff ff       	call   1160 <fprintf@plt>
    2acd:	bf 01 00 00 00       	mov    $0x1,%edi
    2ad2:	e8 99 e5 ff ff       	call   1070 <exit@plt>
    2ad7:	48 c7 45 e8 00 00 00 	movq   $0x0,-0x18(%rbp)
    2ade:	00 
    2adf:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    2ae3:	48 3b 45 f0          	cmp    -0x10(%rbp),%rax
    2ae7:	73 31                	jae    2b1a <allocate_complex_double_data+0xba>
    2ae9:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    2aed:	48 8b 00             	mov    (%rax),%rax
    2af0:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
    2af4:	48 c1 e1 04          	shl    $0x4,%rcx
    2af8:	48 01 c8             	add    %rcx,%rax
    2afb:	c5 f8 57 c0          	vxorps %xmm0,%xmm0,%xmm0
    2aff:	c5 fb 11 00          	vmovsd %xmm0,(%rax)
    2b03:	c5 f8 57 c0          	vxorps %xmm0,%xmm0,%xmm0
    2b07:	c5 fb 11 40 08       	vmovsd %xmm0,0x8(%rax)
    2b0c:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    2b10:	48 83 c0 01          	add    $0x1,%rax
    2b14:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
    2b18:	eb c5                	jmp    2adf <allocate_complex_double_data+0x7f>
    2b1a:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    2b1e:	48 c1 e0 04          	shl    $0x4,%rax
    2b22:	48 83 c4 20          	add    $0x20,%rsp
    2b26:	5d                   	pop    %rbp
    2b27:	c3                   	ret
    2b28:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    2b2f:	00 

0000000000002b30 <allocate_host_data>:
    2b30:	55                   	push   %rbp
    2b31:	48 89 e5             	mov    %rsp,%rbp
    2b34:	48 83 ec 10          	sub    $0x10,%rsp
    2b38:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    2b3c:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    2b40:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    2b44:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    2b48:	e8 13 fc ff ff       	call   2760 <allocate_data>
    2b4d:	48 83 c4 10          	add    $0x10,%rsp
    2b51:	5d                   	pop    %rbp
    2b52:	c3                   	ret
    2b53:	66 66 66 66 2e 0f 1f 	data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    2b5a:	84 00 00 00 00 00 

0000000000002b60 <allocate_host_int_data>:
    2b60:	55                   	push   %rbp
    2b61:	48 89 e5             	mov    %rsp,%rbp
    2b64:	48 83 ec 10          	sub    $0x10,%rsp
    2b68:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    2b6c:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    2b70:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    2b74:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    2b78:	e8 63 fd ff ff       	call   28e0 <allocate_int_data>
    2b7d:	48 83 c4 10          	add    $0x10,%rsp
    2b81:	5d                   	pop    %rbp
    2b82:	c3                   	ret
    2b83:	66 66 66 66 2e 0f 1f 	data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    2b8a:	84 00 00 00 00 00 

0000000000002b90 <deallocate_data>:
    2b90:	55                   	push   %rbp
    2b91:	48 89 e5             	mov    %rsp,%rbp
    2b94:	48 83 ec 10          	sub    $0x10,%rsp
    2b98:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    2b9c:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    2ba0:	e8 1b e5 ff ff       	call   10c0 <free@plt>
    2ba5:	48 83 c4 10          	add    $0x10,%rsp
    2ba9:	5d                   	pop    %rbp
    2baa:	c3                   	ret
    2bab:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

0000000000002bb0 <deallocate_float_data>:
    2bb0:	55                   	push   %rbp
    2bb1:	48 89 e5             	mov    %rsp,%rbp
    2bb4:	48 83 ec 10          	sub    $0x10,%rsp
    2bb8:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    2bbc:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    2bc0:	e8 fb e4 ff ff       	call   10c0 <free@plt>
    2bc5:	48 83 c4 10          	add    $0x10,%rsp
    2bc9:	5d                   	pop    %rbp
    2bca:	c3                   	ret
    2bcb:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

0000000000002bd0 <deallocate_host_data>:
    2bd0:	55                   	push   %rbp
    2bd1:	48 89 e5             	mov    %rsp,%rbp
    2bd4:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    2bd8:	5d                   	pop    %rbp
    2bd9:	c3                   	ret
    2bda:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

0000000000002be0 <deallocate_int_data>:
    2be0:	55                   	push   %rbp
    2be1:	48 89 e5             	mov    %rsp,%rbp
    2be4:	48 83 ec 10          	sub    $0x10,%rsp
    2be8:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    2bec:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    2bf0:	e8 cb e4 ff ff       	call   10c0 <free@plt>
    2bf5:	48 83 c4 10          	add    $0x10,%rsp
    2bf9:	5d                   	pop    %rbp
    2bfa:	c3                   	ret
    2bfb:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

0000000000002c00 <deallocate_uint64_t_data>:
    2c00:	55                   	push   %rbp
    2c01:	48 89 e5             	mov    %rsp,%rbp
    2c04:	48 83 ec 10          	sub    $0x10,%rsp
    2c08:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    2c0c:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    2c10:	e8 ab e4 ff ff       	call   10c0 <free@plt>
    2c15:	48 83 c4 10          	add    $0x10,%rsp
    2c19:	5d                   	pop    %rbp
    2c1a:	c3                   	ret
    2c1b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

0000000000002c20 <deallocate_complex_double_data>:
    2c20:	55                   	push   %rbp
    2c21:	48 89 e5             	mov    %rsp,%rbp
    2c24:	48 83 ec 10          	sub    $0x10,%rsp
    2c28:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    2c2c:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    2c30:	e8 8b e4 ff ff       	call   10c0 <free@plt>
    2c35:	48 83 c4 10          	add    $0x10,%rsp
    2c39:	5d                   	pop    %rbp
    2c3a:	c3                   	ret
    2c3b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

0000000000002c40 <deallocate_host_int_data>:
    2c40:	55                   	push   %rbp
    2c41:	48 89 e5             	mov    %rsp,%rbp
    2c44:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    2c48:	5d                   	pop    %rbp
    2c49:	c3                   	ret
    2c4a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

0000000000002c50 <copy_buffer>:
    2c50:	55                   	push   %rbp
    2c51:	48 89 e5             	mov    %rsp,%rbp
    2c54:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    2c58:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    2c5c:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    2c60:	89 4d e4             	mov    %ecx,-0x1c(%rbp)
    2c63:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    2c67:	48 8b 00             	mov    (%rax),%rax
    2c6a:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    2c6e:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    2c72:	48 8b 08             	mov    (%rax),%rcx
    2c75:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    2c79:	48 89 08             	mov    %rcx,(%rax)
    2c7c:	48 8b 4d d8          	mov    -0x28(%rbp),%rcx
    2c80:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    2c84:	48 89 08             	mov    %rcx,(%rax)
    2c87:	5d                   	pop    %rbp
    2c88:	c3                   	ret
    2c89:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

0000000000002c90 <copy_int_buffer>:
    2c90:	55                   	push   %rbp
    2c91:	48 89 e5             	mov    %rsp,%rbp
    2c94:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    2c98:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    2c9c:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    2ca0:	89 4d e4             	mov    %ecx,-0x1c(%rbp)
    2ca3:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    2ca7:	48 8b 00             	mov    (%rax),%rax
    2caa:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    2cae:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    2cb2:	48 8b 08             	mov    (%rax),%rcx
    2cb5:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    2cb9:	48 89 08             	mov    %rcx,(%rax)
    2cbc:	48 8b 4d d8          	mov    -0x28(%rbp),%rcx
    2cc0:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    2cc4:	48 89 08             	mov    %rcx,(%rax)
    2cc7:	5d                   	pop    %rbp
    2cc8:	c3                   	ret
    2cc9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

0000000000002cd0 <move_host_buffer_to_device>:
    2cd0:	55                   	push   %rbp
    2cd1:	48 89 e5             	mov    %rsp,%rbp
    2cd4:	48 83 ec 20          	sub    $0x20,%rsp
    2cd8:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    2cdc:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    2ce0:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    2ce4:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    2ce8:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    2cec:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    2cf0:	b9 01 00 00 00       	mov    $0x1,%ecx
    2cf5:	e8 56 ff ff ff       	call   2c50 <copy_buffer>
    2cfa:	48 83 c4 20          	add    $0x20,%rsp
    2cfe:	5d                   	pop    %rbp
    2cff:	c3                   	ret

0000000000002d00 <mesh_data_init_2d>:
    2d00:	55                   	push   %rbp
    2d01:	48 89 e5             	mov    %rsp,%rbp
    2d04:	48 8b 45 40          	mov    0x40(%rbp),%rax
    2d08:	48 8b 45 38          	mov    0x38(%rbp),%rax
    2d0c:	48 8b 45 30          	mov    0x30(%rbp),%rax
    2d10:	48 8b 45 28          	mov    0x28(%rbp),%rax
    2d14:	48 8b 45 20          	mov    0x20(%rbp),%rax
    2d18:	48 8b 45 18          	mov    0x18(%rbp),%rax
    2d1c:	8b 45 10             	mov    0x10(%rbp),%eax
    2d1f:	89 7d fc             	mov    %edi,-0x4(%rbp)
    2d22:	89 75 f8             	mov    %esi,-0x8(%rbp)
    2d25:	89 55 f4             	mov    %edx,-0xc(%rbp)
    2d28:	89 4d f0             	mov    %ecx,-0x10(%rbp)
    2d2b:	44 89 45 ec          	mov    %r8d,-0x14(%rbp)
    2d2f:	44 89 4d e8          	mov    %r9d,-0x18(%rbp)
    2d33:	c5 fb 11 45 e0       	vmovsd %xmm0,-0x20(%rbp)
    2d38:	c5 fb 11 4d d8       	vmovsd %xmm1,-0x28(%rbp)
    2d3d:	c7 45 d4 00 00 00 00 	movl   $0x0,-0x2c(%rbp)
    2d44:	8b 45 d4             	mov    -0x2c(%rbp),%eax
    2d47:	8b 4d fc             	mov    -0x4(%rbp),%ecx
    2d4a:	83 c1 01             	add    $0x1,%ecx
    2d4d:	39 c8                	cmp    %ecx,%eax
    2d4f:	7d 51                	jge    2da2 <mesh_data_init_2d+0xa2>
    2d51:	c5 fb 10 45 e0       	vmovsd -0x20(%rbp),%xmm0
    2d56:	c5 f3 2a 4d f4       	vcvtsi2sdl -0xc(%rbp),%xmm1,%xmm1
    2d5b:	c5 fb 5e c1          	vdivsd %xmm1,%xmm0,%xmm0
    2d5f:	48 8b 45 28          	mov    0x28(%rbp),%rax
    2d63:	48 63 4d d4          	movslq -0x2c(%rbp),%rcx
    2d67:	c5 fb 11 04 c8       	vmovsd %xmm0,(%rax,%rcx,8)
    2d6c:	48 8b 45 28          	mov    0x28(%rbp),%rax
    2d70:	48 63 4d d4          	movslq -0x2c(%rbp),%rcx
    2d74:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    2d79:	8b 45 e8             	mov    -0x18(%rbp),%eax
    2d7c:	03 45 d4             	add    -0x2c(%rbp),%eax
    2d7f:	2b 45 ec             	sub    -0x14(%rbp),%eax
    2d82:	c5 f3 2a c8          	vcvtsi2sd %eax,%xmm1,%xmm1
    2d86:	c5 fb 59 c1          	vmulsd %xmm1,%xmm0,%xmm0
    2d8a:	48 8b 45 18          	mov    0x18(%rbp),%rax
    2d8e:	48 63 4d d4          	movslq -0x2c(%rbp),%rcx
    2d92:	c5 fb 11 04 c8       	vmovsd %xmm0,(%rax,%rcx,8)
    2d97:	8b 45 d4             	mov    -0x2c(%rbp),%eax
    2d9a:	83 c0 01             	add    $0x1,%eax
    2d9d:	89 45 d4             	mov    %eax,-0x2c(%rbp)
    2da0:	eb a2                	jmp    2d44 <mesh_data_init_2d+0x44>
    2da2:	c7 45 d0 00 00 00 00 	movl   $0x0,-0x30(%rbp)
    2da9:	8b 45 d0             	mov    -0x30(%rbp),%eax
    2dac:	3b 45 fc             	cmp    -0x4(%rbp),%eax
    2daf:	7d 26                	jge    2dd7 <mesh_data_init_2d+0xd7>
    2db1:	c5 fb 10 45 e0       	vmovsd -0x20(%rbp),%xmm0
    2db6:	c5 f3 2a 4d f4       	vcvtsi2sdl -0xc(%rbp),%xmm1,%xmm1
    2dbb:	c5 fb 5e c1          	vdivsd %xmm1,%xmm0,%xmm0
    2dbf:	48 8b 45 38          	mov    0x38(%rbp),%rax
    2dc3:	48 63 4d d0          	movslq -0x30(%rbp),%rcx
    2dc7:	c5 fb 11 04 c8       	vmovsd %xmm0,(%rax,%rcx,8)
    2dcc:	8b 45 d0             	mov    -0x30(%rbp),%eax
    2dcf:	83 c0 01             	add    $0x1,%eax
    2dd2:	89 45 d0             	mov    %eax,-0x30(%rbp)
    2dd5:	eb d2                	jmp    2da9 <mesh_data_init_2d+0xa9>
    2dd7:	c7 45 cc 00 00 00 00 	movl   $0x0,-0x34(%rbp)
    2dde:	8b 45 cc             	mov    -0x34(%rbp),%eax
    2de1:	8b 4d f8             	mov    -0x8(%rbp),%ecx
    2de4:	83 c1 01             	add    $0x1,%ecx
    2de7:	39 c8                	cmp    %ecx,%eax
    2de9:	7d 51                	jge    2e3c <mesh_data_init_2d+0x13c>
    2deb:	c5 fb 10 45 d8       	vmovsd -0x28(%rbp),%xmm0
    2df0:	c5 f3 2a 4d f0       	vcvtsi2sdl -0x10(%rbp),%xmm1,%xmm1
    2df5:	c5 fb 5e c1          	vdivsd %xmm1,%xmm0,%xmm0
    2df9:	48 8b 45 30          	mov    0x30(%rbp),%rax
    2dfd:	48 63 4d cc          	movslq -0x34(%rbp),%rcx
    2e01:	c5 fb 11 04 c8       	vmovsd %xmm0,(%rax,%rcx,8)
    2e06:	48 8b 45 30          	mov    0x30(%rbp),%rax
    2e0a:	48 63 4d cc          	movslq -0x34(%rbp),%rcx
    2e0e:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    2e13:	8b 45 10             	mov    0x10(%rbp),%eax
    2e16:	03 45 cc             	add    -0x34(%rbp),%eax
    2e19:	2b 45 ec             	sub    -0x14(%rbp),%eax
    2e1c:	c5 f3 2a c8          	vcvtsi2sd %eax,%xmm1,%xmm1
    2e20:	c5 fb 59 c1          	vmulsd %xmm1,%xmm0,%xmm0
    2e24:	48 8b 45 20          	mov    0x20(%rbp),%rax
    2e28:	48 63 4d cc          	movslq -0x34(%rbp),%rcx
    2e2c:	c5 fb 11 04 c8       	vmovsd %xmm0,(%rax,%rcx,8)
    2e31:	8b 45 cc             	mov    -0x34(%rbp),%eax
    2e34:	83 c0 01             	add    $0x1,%eax
    2e37:	89 45 cc             	mov    %eax,-0x34(%rbp)
    2e3a:	eb a2                	jmp    2dde <mesh_data_init_2d+0xde>
    2e3c:	c7 45 c8 00 00 00 00 	movl   $0x0,-0x38(%rbp)
    2e43:	8b 45 c8             	mov    -0x38(%rbp),%eax
    2e46:	3b 45 f8             	cmp    -0x8(%rbp),%eax
    2e49:	7d 26                	jge    2e71 <mesh_data_init_2d+0x171>
    2e4b:	c5 fb 10 45 d8       	vmovsd -0x28(%rbp),%xmm0
    2e50:	c5 f3 2a 4d f0       	vcvtsi2sdl -0x10(%rbp),%xmm1,%xmm1
    2e55:	c5 fb 5e c1          	vdivsd %xmm1,%xmm0,%xmm0
    2e59:	48 8b 45 40          	mov    0x40(%rbp),%rax
    2e5d:	48 63 4d c8          	movslq -0x38(%rbp),%rcx
    2e61:	c5 fb 11 04 c8       	vmovsd %xmm0,(%rax,%rcx,8)
    2e66:	8b 45 c8             	mov    -0x38(%rbp),%eax
    2e69:	83 c0 01             	add    $0x1,%eax
    2e6c:	89 45 c8             	mov    %eax,-0x38(%rbp)
    2e6f:	eb d2                	jmp    2e43 <mesh_data_init_2d+0x143>
    2e71:	5d                   	pop    %rbp
    2e72:	c3                   	ret
    2e73:	66 66 66 66 2e 0f 1f 	data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    2e7a:	84 00 00 00 00 00 

0000000000002e80 <mesh_data_init_3d>:
    2e80:	55                   	push   %rbp
    2e81:	48 89 e5             	mov    %rsp,%rbp
    2e84:	41 57                	push   %r15
    2e86:	41 56                	push   %r14
    2e88:	41 54                	push   %r12
    2e8a:	53                   	push   %rbx
    2e8b:	48 83 ec 70          	sub    $0x70,%rsp
    2e8f:	48 8b 45 70          	mov    0x70(%rbp),%rax
    2e93:	48 8b 45 68          	mov    0x68(%rbp),%rax
    2e97:	48 8b 45 60          	mov    0x60(%rbp),%rax
    2e9b:	48 8b 45 58          	mov    0x58(%rbp),%rax
    2e9f:	48 8b 45 50          	mov    0x50(%rbp),%rax
    2ea3:	48 8b 45 48          	mov    0x48(%rbp),%rax
    2ea7:	48 8b 45 40          	mov    0x40(%rbp),%rax
    2eab:	48 8b 45 38          	mov    0x38(%rbp),%rax
    2eaf:	48 8b 45 30          	mov    0x30(%rbp),%rax
    2eb3:	8b 45 28             	mov    0x28(%rbp),%eax
    2eb6:	8b 45 20             	mov    0x20(%rbp),%eax
    2eb9:	8b 45 18             	mov    0x18(%rbp),%eax
    2ebc:	8b 45 10             	mov    0x10(%rbp),%eax
    2ebf:	89 7d dc             	mov    %edi,-0x24(%rbp)
    2ec2:	89 75 d8             	mov    %esi,-0x28(%rbp)
    2ec5:	89 55 d4             	mov    %edx,-0x2c(%rbp)
    2ec8:	89 4d d0             	mov    %ecx,-0x30(%rbp)
    2ecb:	44 89 45 cc          	mov    %r8d,-0x34(%rbp)
    2ecf:	44 89 4d c8          	mov    %r9d,-0x38(%rbp)
    2ed3:	c5 fb 11 45 c0       	vmovsd %xmm0,-0x40(%rbp)
    2ed8:	c5 fb 11 4d b8       	vmovsd %xmm1,-0x48(%rbp)
    2edd:	c5 fb 11 55 b0       	vmovsd %xmm2,-0x50(%rbp)
    2ee2:	8b 7d dc             	mov    -0x24(%rbp),%edi
    2ee5:	8b 75 d8             	mov    -0x28(%rbp),%esi
    2ee8:	8b 55 d0             	mov    -0x30(%rbp),%edx
    2eeb:	8b 4d cc             	mov    -0x34(%rbp),%ecx
    2eee:	44 8b 45 10          	mov    0x10(%rbp),%r8d
    2ef2:	44 8b 4d 18          	mov    0x18(%rbp),%r9d
    2ef6:	44 8b 65 20          	mov    0x20(%rbp),%r12d
    2efa:	c5 fb 10 45 c0       	vmovsd -0x40(%rbp),%xmm0
    2eff:	c5 fb 10 4d b8       	vmovsd -0x48(%rbp),%xmm1
    2f04:	4c 8b 7d 30          	mov    0x30(%rbp),%r15
    2f08:	4c 8b 75 38          	mov    0x38(%rbp),%r14
    2f0c:	48 8b 5d 48          	mov    0x48(%rbp),%rbx
    2f10:	4c 8b 5d 50          	mov    0x50(%rbp),%r11
    2f14:	4c 8b 55 60          	mov    0x60(%rbp),%r10
    2f18:	48 8b 45 68          	mov    0x68(%rbp),%rax
    2f1c:	44 89 24 24          	mov    %r12d,(%rsp)
    2f20:	4c 89 7c 24 08       	mov    %r15,0x8(%rsp)
    2f25:	4c 89 74 24 10       	mov    %r14,0x10(%rsp)
    2f2a:	48 89 5c 24 18       	mov    %rbx,0x18(%rsp)
    2f2f:	4c 89 5c 24 20       	mov    %r11,0x20(%rsp)
    2f34:	4c 89 54 24 28       	mov    %r10,0x28(%rsp)
    2f39:	48 89 44 24 30       	mov    %rax,0x30(%rsp)
    2f3e:	e8 bd fd ff ff       	call   2d00 <mesh_data_init_2d>
    2f43:	c7 45 ac 00 00 00 00 	movl   $0x0,-0x54(%rbp)
    2f4a:	8b 45 ac             	mov    -0x54(%rbp),%eax
    2f4d:	8b 4d d4             	mov    -0x2c(%rbp),%ecx
    2f50:	83 c1 01             	add    $0x1,%ecx
    2f53:	39 c8                	cmp    %ecx,%eax
    2f55:	7d 51                	jge    2fa8 <mesh_data_init_3d+0x128>
    2f57:	c5 fb 10 45 b0       	vmovsd -0x50(%rbp),%xmm0
    2f5c:	c5 f3 2a 4d c8       	vcvtsi2sdl -0x38(%rbp),%xmm1,%xmm1
    2f61:	c5 fb 5e c1          	vdivsd %xmm1,%xmm0,%xmm0
    2f65:	48 8b 45 58          	mov    0x58(%rbp),%rax
    2f69:	48 63 4d ac          	movslq -0x54(%rbp),%rcx
    2f6d:	c5 fb 11 04 c8       	vmovsd %xmm0,(%rax,%rcx,8)
    2f72:	48 8b 45 58          	mov    0x58(%rbp),%rax
    2f76:	48 63 4d ac          	movslq -0x54(%rbp),%rcx
    2f7a:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    2f7f:	8b 45 28             	mov    0x28(%rbp),%eax
    2f82:	03 45 ac             	add    -0x54(%rbp),%eax
    2f85:	2b 45 10             	sub    0x10(%rbp),%eax
    2f88:	c5 f3 2a c8          	vcvtsi2sd %eax,%xmm1,%xmm1
    2f8c:	c5 fb 59 c1          	vmulsd %xmm1,%xmm0,%xmm0
    2f90:	48 8b 45 40          	mov    0x40(%rbp),%rax
    2f94:	48 63 4d ac          	movslq -0x54(%rbp),%rcx
    2f98:	c5 fb 11 04 c8       	vmovsd %xmm0,(%rax,%rcx,8)
    2f9d:	8b 45 ac             	mov    -0x54(%rbp),%eax
    2fa0:	83 c0 01             	add    $0x1,%eax
    2fa3:	89 45 ac             	mov    %eax,-0x54(%rbp)
    2fa6:	eb a2                	jmp    2f4a <mesh_data_init_3d+0xca>
    2fa8:	c7 45 a8 00 00 00 00 	movl   $0x0,-0x58(%rbp)
    2faf:	8b 45 a8             	mov    -0x58(%rbp),%eax
    2fb2:	3b 45 d4             	cmp    -0x2c(%rbp),%eax
    2fb5:	7d 26                	jge    2fdd <mesh_data_init_3d+0x15d>
    2fb7:	c5 fb 10 45 b0       	vmovsd -0x50(%rbp),%xmm0
    2fbc:	c5 f3 2a 4d c8       	vcvtsi2sdl -0x38(%rbp),%xmm1,%xmm1
    2fc1:	c5 fb 5e c1          	vdivsd %xmm1,%xmm0,%xmm0
    2fc5:	48 8b 45 70          	mov    0x70(%rbp),%rax
    2fc9:	48 63 4d a8          	movslq -0x58(%rbp),%rcx
    2fcd:	c5 fb 11 04 c8       	vmovsd %xmm0,(%rax,%rcx,8)
    2fd2:	8b 45 a8             	mov    -0x58(%rbp),%eax
    2fd5:	83 c0 01             	add    $0x1,%eax
    2fd8:	89 45 a8             	mov    %eax,-0x58(%rbp)
    2fdb:	eb d2                	jmp    2faf <mesh_data_init_3d+0x12f>
    2fdd:	48 83 c4 70          	add    $0x70,%rsp
    2fe1:	5b                   	pop    %rbx
    2fe2:	41 5c                	pop    %r12
    2fe4:	41 5e                	pop    %r14
    2fe6:	41 5f                	pop    %r15
    2fe8:	5d                   	pop    %rbp
    2fe9:	c3                   	ret
    2fea:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

0000000000002ff0 <set_problem_2d>:
    2ff0:	55                   	push   %rbp
    2ff1:	48 89 e5             	mov    %rsp,%rbp
    2ff4:	48 81 ec a0 04 00 00 	sub    $0x4a0,%rsp
    2ffb:	48 8b 45 28          	mov    0x28(%rbp),%rax
    2fff:	48 8b 45 20          	mov    0x20(%rbp),%rax
    3003:	48 8b 45 18          	mov    0x18(%rbp),%rax
    3007:	48 8b 45 10          	mov    0x10(%rbp),%rax
    300b:	89 7d fc             	mov    %edi,-0x4(%rbp)
    300e:	89 75 f8             	mov    %esi,-0x8(%rbp)
    3011:	89 55 f4             	mov    %edx,-0xc(%rbp)
    3014:	c5 fb 11 45 e8       	vmovsd %xmm0,-0x18(%rbp)
    3019:	c5 fb 11 4d e0       	vmovsd %xmm1,-0x20(%rbp)
    301e:	48 89 4d d8          	mov    %rcx,-0x28(%rbp)
    3022:	4c 89 45 d0          	mov    %r8,-0x30(%rbp)
    3026:	44 89 4d cc          	mov    %r9d,-0x34(%rbp)
    302a:	bf 00 28 00 00       	mov    $0x2800,%edi
    302f:	e8 5c e0 ff ff       	call   1090 <malloc@plt>
    3034:	48 89 45 c0          	mov    %rax,-0x40(%rbp)
    3038:	bf 50 00 00 00       	mov    $0x50,%edi
    303d:	e8 4e e0 ff ff       	call   1090 <malloc@plt>
    3042:	48 89 45 b8          	mov    %rax,-0x48(%rbp)
    3046:	c7 45 b4 00 00 00 00 	movl   $0x0,-0x4c(%rbp)
    304d:	48 8d bd b0 fb ff ff 	lea    -0x450(%rbp),%rdi
    3054:	8b 55 b4             	mov    -0x4c(%rbp),%edx
    3057:	89 d0                	mov    %edx,%eax
    3059:	83 c0 01             	add    $0x1,%eax
    305c:	89 45 b4             	mov    %eax,-0x4c(%rbp)
    305f:	48 8d 35 6d 71 00 00 	lea    0x716d(%rip),%rsi        # a1d3 <_IO_stdin_used+0x1d3>
    3066:	b0 00                	mov    $0x0,%al
    3068:	e8 83 e0 ff ff       	call   10f0 <sprintf@plt>
    306d:	c7 85 ac fb ff ff 00 	movl   $0x0,-0x454(%rbp)
    3074:	00 00 00 
    3077:	48 8d bd b0 fb ff ff 	lea    -0x450(%rbp),%rdi
    307e:	48 8b 75 10          	mov    0x10(%rbp),%rsi
    3082:	48 8b 55 c0          	mov    -0x40(%rbp),%rdx
    3086:	48 8b 4d b8          	mov    -0x48(%rbp),%rcx
    308a:	4c 8d 85 ac fb ff ff 	lea    -0x454(%rbp),%r8
    3091:	e8 7a 51 00 00       	call   8210 <get_key_value_parameter>
    3096:	83 f8 00             	cmp    $0x0,%eax
    3099:	75 05                	jne    30a0 <set_problem_2d+0xb0>
    309b:	e9 17 03 00 00       	jmp    33b7 <set_problem_2d+0x3c7>
    30a0:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
    30a4:	8b 8d ac fb ff ff    	mov    -0x454(%rbp),%ecx
    30aa:	83 e9 04             	sub    $0x4,%ecx
    30ad:	48 63 c9             	movslq %ecx,%rcx
    30b0:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    30b5:	c5 fb 59 45 e8       	vmulsd -0x18(%rbp),%xmm0,%xmm0
    30ba:	c5 fb 11 85 a0 fb ff 	vmovsd %xmm0,-0x460(%rbp)
    30c1:	ff 
    30c2:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
    30c6:	8b 8d ac fb ff ff    	mov    -0x454(%rbp),%ecx
    30cc:	83 e9 03             	sub    $0x3,%ecx
    30cf:	48 63 c9             	movslq %ecx,%rcx
    30d2:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    30d7:	c5 fb 59 45 e0       	vmulsd -0x20(%rbp),%xmm0,%xmm0
    30dc:	c5 fb 11 85 98 fb ff 	vmovsd %xmm0,-0x468(%rbp)
    30e3:	ff 
    30e4:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
    30e8:	8b 8d ac fb ff ff    	mov    -0x454(%rbp),%ecx
    30ee:	83 e9 02             	sub    $0x2,%ecx
    30f1:	48 63 c9             	movslq %ecx,%rcx
    30f4:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    30f9:	c5 fb 59 45 e8       	vmulsd -0x18(%rbp),%xmm0,%xmm0
    30fe:	c5 fb 11 85 90 fb ff 	vmovsd %xmm0,-0x470(%rbp)
    3105:	ff 
    3106:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
    310a:	8b 8d ac fb ff ff    	mov    -0x454(%rbp),%ecx
    3110:	83 e9 01             	sub    $0x1,%ecx
    3113:	48 63 c9             	movslq %ecx,%rcx
    3116:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    311b:	c5 fb 59 45 e0       	vmulsd -0x20(%rbp),%xmm0,%xmm0
    3120:	c5 fb 11 85 88 fb ff 	vmovsd %xmm0,-0x478(%rbp)
    3127:	ff 
    3128:	8b 45 f4             	mov    -0xc(%rbp),%eax
    312b:	89 85 84 fb ff ff    	mov    %eax,-0x47c(%rbp)
    3131:	8b 85 84 fb ff ff    	mov    -0x47c(%rbp),%eax
    3137:	8b 4d f8             	mov    -0x8(%rbp),%ecx
    313a:	2b 4d f4             	sub    -0xc(%rbp),%ecx
    313d:	39 c8                	cmp    %ecx,%eax
    313f:	0f 8d 6d 02 00 00    	jge    33b2 <set_problem_2d+0x3c2>
    3145:	8b 45 f4             	mov    -0xc(%rbp),%eax
    3148:	89 85 80 fb ff ff    	mov    %eax,-0x480(%rbp)
    314e:	8b 85 80 fb ff ff    	mov    -0x480(%rbp),%eax
    3154:	8b 4d fc             	mov    -0x4(%rbp),%ecx
    3157:	2b 4d f4             	sub    -0xc(%rbp),%ecx
    315a:	39 c8                	cmp    %ecx,%eax
    315c:	0f 8d 3a 02 00 00    	jge    339c <set_problem_2d+0x3ac>
    3162:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    3166:	48 63 8d 80 fb ff ff 	movslq -0x480(%rbp),%rcx
    316d:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    3172:	c5 fb 11 85 78 fb ff 	vmovsd %xmm0,-0x488(%rbp)
    3179:	ff 
    317a:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    317e:	48 63 8d 84 fb ff ff 	movslq -0x47c(%rbp),%rcx
    3185:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    318a:	c5 fb 11 85 70 fb ff 	vmovsd %xmm0,-0x490(%rbp)
    3191:	ff 
    3192:	c5 fb 10 85 78 fb ff 	vmovsd -0x488(%rbp),%xmm0
    3199:	ff 
    319a:	c5 f9 2e 85 a0 fb ff 	vucomisd -0x460(%rbp),%xmm0
    31a1:	ff 
    31a2:	0f 82 de 01 00 00    	jb     3386 <set_problem_2d+0x396>
    31a8:	c5 fb 10 85 70 fb ff 	vmovsd -0x490(%rbp),%xmm0
    31af:	ff 
    31b0:	c5 f9 2e 85 98 fb ff 	vucomisd -0x468(%rbp),%xmm0
    31b7:	ff 
    31b8:	0f 82 c8 01 00 00    	jb     3386 <set_problem_2d+0x396>
    31be:	c5 fb 10 8d 78 fb ff 	vmovsd -0x488(%rbp),%xmm1
    31c5:	ff 
    31c6:	c5 fb 10 85 a0 fb ff 	vmovsd -0x460(%rbp),%xmm0
    31cd:	ff 
    31ce:	c5 fb 58 85 90 fb ff 	vaddsd -0x470(%rbp),%xmm0,%xmm0
    31d5:	ff 
    31d6:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    31da:	0f 86 a6 01 00 00    	jbe    3386 <set_problem_2d+0x396>
    31e0:	c5 fb 10 8d 70 fb ff 	vmovsd -0x490(%rbp),%xmm1
    31e7:	ff 
    31e8:	c5 fb 10 85 98 fb ff 	vmovsd -0x468(%rbp),%xmm0
    31ef:	ff 
    31f0:	c5 fb 58 85 88 fb ff 	vaddsd -0x478(%rbp),%xmm0,%xmm0
    31f7:	ff 
    31f8:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    31fc:	0f 86 84 01 00 00    	jbe    3386 <set_problem_2d+0x396>
    3202:	c7 85 6c fb ff ff 00 	movl   $0x0,-0x494(%rbp)
    3209:	00 00 00 
    320c:	8b 85 6c fb ff ff    	mov    -0x494(%rbp),%eax
    3212:	8b 8d ac fb ff ff    	mov    -0x454(%rbp),%ecx
    3218:	8b 55 cc             	mov    -0x34(%rbp),%edx
    321b:	d1 e2                	shl    $1,%edx
    321d:	29 d1                	sub    %edx,%ecx
    321f:	39 c8                	cmp    %ecx,%eax
    3221:	0f 8d 5d 01 00 00    	jge    3384 <set_problem_2d+0x394>
    3227:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    322b:	8b 8d 6c fb ff ff    	mov    -0x494(%rbp),%ecx
    3231:	c1 e1 0a             	shl    $0xa,%ecx
    3234:	48 63 c9             	movslq %ecx,%rcx
    3237:	48 01 c8             	add    %rcx,%rax
    323a:	48 89 85 60 fb ff ff 	mov    %rax,-0x4a0(%rbp)
    3241:	48 8b bd 60 fb ff ff 	mov    -0x4a0(%rbp),%rdi
    3248:	48 8d 35 8f 6f 00 00 	lea    0x6f8f(%rip),%rsi        # a1de <_IO_stdin_used+0x1de>
    324f:	e8 ac de ff ff       	call   1100 <strcmp@plt>
    3254:	83 f8 00             	cmp    $0x0,%eax
    3257:	75 31                	jne    328a <set_problem_2d+0x29a>
    3259:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
    325d:	48 63 8d 6c fb ff ff 	movslq -0x494(%rbp),%rcx
    3264:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    3269:	48 8b 45 18          	mov    0x18(%rbp),%rax
    326d:	8b 8d 84 fb ff ff    	mov    -0x47c(%rbp),%ecx
    3273:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    3277:	03 8d 80 fb ff ff    	add    -0x480(%rbp),%ecx
    327d:	48 63 c9             	movslq %ecx,%rcx
    3280:	c5 fb 11 04 c8       	vmovsd %xmm0,(%rax,%rcx,8)
    3285:	e9 e4 00 00 00       	jmp    336e <set_problem_2d+0x37e>
    328a:	48 8b bd 60 fb ff ff 	mov    -0x4a0(%rbp),%rdi
    3291:	48 8d 35 4e 6f 00 00 	lea    0x6f4e(%rip),%rsi        # a1e6 <_IO_stdin_used+0x1e6>
    3298:	e8 63 de ff ff       	call   1100 <strcmp@plt>
    329d:	83 f8 00             	cmp    $0x0,%eax
    32a0:	75 31                	jne    32d3 <set_problem_2d+0x2e3>
    32a2:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
    32a6:	48 63 8d 6c fb ff ff 	movslq -0x494(%rbp),%rcx
    32ad:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    32b2:	48 8b 45 20          	mov    0x20(%rbp),%rax
    32b6:	8b 8d 84 fb ff ff    	mov    -0x47c(%rbp),%ecx
    32bc:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    32c0:	03 8d 80 fb ff ff    	add    -0x480(%rbp),%ecx
    32c6:	48 63 c9             	movslq %ecx,%rcx
    32c9:	c5 fb 11 04 c8       	vmovsd %xmm0,(%rax,%rcx,8)
    32ce:	e9 99 00 00 00       	jmp    336c <set_problem_2d+0x37c>
    32d3:	48 8b bd 60 fb ff ff 	mov    -0x4a0(%rbp),%rdi
    32da:	48 8d 35 0c 6f 00 00 	lea    0x6f0c(%rip),%rsi        # a1ed <_IO_stdin_used+0x1ed>
    32e1:	e8 1a de ff ff       	call   1100 <strcmp@plt>
    32e6:	83 f8 00             	cmp    $0x0,%eax
    32e9:	75 2e                	jne    3319 <set_problem_2d+0x329>
    32eb:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
    32ef:	48 63 8d 6c fb ff ff 	movslq -0x494(%rbp),%rcx
    32f6:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    32fb:	48 8b 45 28          	mov    0x28(%rbp),%rax
    32ff:	8b 8d 84 fb ff ff    	mov    -0x47c(%rbp),%ecx
    3305:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    3309:	03 8d 80 fb ff ff    	add    -0x480(%rbp),%ecx
    330f:	48 63 c9             	movslq %ecx,%rcx
    3312:	c5 fb 11 04 c8       	vmovsd %xmm0,(%rax,%rcx,8)
    3317:	eb 51                	jmp    336a <set_problem_2d+0x37a>
    3319:	48 8b 05 b8 9c 00 00 	mov    0x9cb8(%rip),%rax        # cfd8 <stderr@GLIBC_2.2.5>
    3320:	48 8b 38             	mov    (%rax),%rdi
    3323:	48 8b 55 10          	mov    0x10(%rbp),%rdx
    3327:	48 8b 8d 60 fb ff ff 	mov    -0x4a0(%rbp),%rcx
    332e:	48 8d 35 c4 6e 00 00 	lea    0x6ec4(%rip),%rsi        # a1f9 <_IO_stdin_used+0x1f9>
    3335:	b0 00                	mov    $0x0,%al
    3337:	e8 24 de ff ff       	call   1160 <fprintf@plt>
    333c:	48 8b 05 95 9c 00 00 	mov    0x9c95(%rip),%rax        # cfd8 <stderr@GLIBC_2.2.5>
    3343:	48 8b 38             	mov    (%rax),%rdi
    3346:	48 8d 35 f9 6c 00 00 	lea    0x6cf9(%rip),%rsi        # a046 <_IO_stdin_used+0x46>
    334d:	48 8d 15 70 6e 00 00 	lea    0x6e70(%rip),%rdx        # a1c4 <_IO_stdin_used+0x1c4>
    3354:	b9 2c 01 00 00       	mov    $0x12c,%ecx
    3359:	b0 00                	mov    $0x0,%al
    335b:	e8 00 de ff ff       	call   1160 <fprintf@plt>
    3360:	bf 01 00 00 00       	mov    $0x1,%edi
    3365:	e8 06 dd ff ff       	call   1070 <exit@plt>
    336a:	eb 00                	jmp    336c <set_problem_2d+0x37c>
    336c:	eb 00                	jmp    336e <set_problem_2d+0x37e>
    336e:	eb 00                	jmp    3370 <set_problem_2d+0x380>
    3370:	8b 85 6c fb ff ff    	mov    -0x494(%rbp),%eax
    3376:	83 c0 01             	add    $0x1,%eax
    3379:	89 85 6c fb ff ff    	mov    %eax,-0x494(%rbp)
    337f:	e9 88 fe ff ff       	jmp    320c <set_problem_2d+0x21c>
    3384:	eb 00                	jmp    3386 <set_problem_2d+0x396>
    3386:	eb 00                	jmp    3388 <set_problem_2d+0x398>
    3388:	8b 85 80 fb ff ff    	mov    -0x480(%rbp),%eax
    338e:	83 c0 01             	add    $0x1,%eax
    3391:	89 85 80 fb ff ff    	mov    %eax,-0x480(%rbp)
    3397:	e9 b2 fd ff ff       	jmp    314e <set_problem_2d+0x15e>
    339c:	eb 00                	jmp    339e <set_problem_2d+0x3ae>
    339e:	8b 85 84 fb ff ff    	mov    -0x47c(%rbp),%eax
    33a4:	83 c0 01             	add    $0x1,%eax
    33a7:	89 85 84 fb ff ff    	mov    %eax,-0x47c(%rbp)
    33ad:	e9 7f fd ff ff       	jmp    3131 <set_problem_2d+0x141>
    33b2:	e9 96 fc ff ff       	jmp    304d <set_problem_2d+0x5d>
    33b7:	48 8b 7d c0          	mov    -0x40(%rbp),%rdi
    33bb:	e8 00 dd ff ff       	call   10c0 <free@plt>
    33c0:	48 8b 7d b8          	mov    -0x48(%rbp),%rdi
    33c4:	e8 f7 dc ff ff       	call   10c0 <free@plt>
    33c9:	48 81 c4 a0 04 00 00 	add    $0x4a0,%rsp
    33d0:	5d                   	pop    %rbp
    33d1:	c3                   	ret
    33d2:	66 66 66 66 66 2e 0f 	data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    33d9:	1f 84 00 00 00 00 00 

00000000000033e0 <set_problem_3d>:
    33e0:	55                   	push   %rbp
    33e1:	48 89 e5             	mov    %rsp,%rbp
    33e4:	48 81 ec c0 04 00 00 	sub    $0x4c0,%rsp
    33eb:	48 8b 45 38          	mov    0x38(%rbp),%rax
    33ef:	48 8b 45 30          	mov    0x30(%rbp),%rax
    33f3:	48 8b 45 28          	mov    0x28(%rbp),%rax
    33f7:	48 8b 45 20          	mov    0x20(%rbp),%rax
    33fb:	8b 45 18             	mov    0x18(%rbp),%eax
    33fe:	48 8b 45 10          	mov    0x10(%rbp),%rax
    3402:	89 7d fc             	mov    %edi,-0x4(%rbp)
    3405:	89 75 f8             	mov    %esi,-0x8(%rbp)
    3408:	89 55 f4             	mov    %edx,-0xc(%rbp)
    340b:	89 4d f0             	mov    %ecx,-0x10(%rbp)
    340e:	c5 fb 11 45 e8       	vmovsd %xmm0,-0x18(%rbp)
    3413:	c5 fb 11 4d e0       	vmovsd %xmm1,-0x20(%rbp)
    3418:	c5 fb 11 55 d8       	vmovsd %xmm2,-0x28(%rbp)
    341d:	4c 89 45 d0          	mov    %r8,-0x30(%rbp)
    3421:	4c 89 4d c8          	mov    %r9,-0x38(%rbp)
    3425:	bf 00 28 00 00       	mov    $0x2800,%edi
    342a:	e8 61 dc ff ff       	call   1090 <malloc@plt>
    342f:	48 89 45 c0          	mov    %rax,-0x40(%rbp)
    3433:	bf 50 00 00 00       	mov    $0x50,%edi
    3438:	e8 53 dc ff ff       	call   1090 <malloc@plt>
    343d:	48 89 45 b8          	mov    %rax,-0x48(%rbp)
    3441:	c7 45 b4 00 00 00 00 	movl   $0x0,-0x4c(%rbp)
    3448:	48 8d bd b0 fb ff ff 	lea    -0x450(%rbp),%rdi
    344f:	8b 55 b4             	mov    -0x4c(%rbp),%edx
    3452:	89 d0                	mov    %edx,%eax
    3454:	83 c0 01             	add    $0x1,%eax
    3457:	89 45 b4             	mov    %eax,-0x4c(%rbp)
    345a:	48 8d 35 72 6d 00 00 	lea    0x6d72(%rip),%rsi        # a1d3 <_IO_stdin_used+0x1d3>
    3461:	b0 00                	mov    $0x0,%al
    3463:	e8 88 dc ff ff       	call   10f0 <sprintf@plt>
    3468:	c7 85 ac fb ff ff 00 	movl   $0x0,-0x454(%rbp)
    346f:	00 00 00 
    3472:	48 8d bd b0 fb ff ff 	lea    -0x450(%rbp),%rdi
    3479:	48 8b 75 20          	mov    0x20(%rbp),%rsi
    347d:	48 8b 55 c0          	mov    -0x40(%rbp),%rdx
    3481:	48 8b 4d b8          	mov    -0x48(%rbp),%rcx
    3485:	4c 8d 85 ac fb ff ff 	lea    -0x454(%rbp),%r8
    348c:	e8 7f 4d 00 00       	call   8210 <get_key_value_parameter>
    3491:	83 f8 00             	cmp    $0x0,%eax
    3494:	75 05                	jne    349b <set_problem_3d+0xbb>
    3496:	e9 e0 03 00 00       	jmp    387b <set_problem_3d+0x49b>
    349b:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
    349f:	8b 8d ac fb ff ff    	mov    -0x454(%rbp),%ecx
    34a5:	83 e9 06             	sub    $0x6,%ecx
    34a8:	48 63 c9             	movslq %ecx,%rcx
    34ab:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    34b0:	c5 fb 59 45 e8       	vmulsd -0x18(%rbp),%xmm0,%xmm0
    34b5:	c5 fb 11 85 a0 fb ff 	vmovsd %xmm0,-0x460(%rbp)
    34bc:	ff 
    34bd:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
    34c1:	8b 8d ac fb ff ff    	mov    -0x454(%rbp),%ecx
    34c7:	83 e9 05             	sub    $0x5,%ecx
    34ca:	48 63 c9             	movslq %ecx,%rcx
    34cd:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    34d2:	c5 fb 59 45 e0       	vmulsd -0x20(%rbp),%xmm0,%xmm0
    34d7:	c5 fb 11 85 98 fb ff 	vmovsd %xmm0,-0x468(%rbp)
    34de:	ff 
    34df:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
    34e3:	8b 8d ac fb ff ff    	mov    -0x454(%rbp),%ecx
    34e9:	83 e9 04             	sub    $0x4,%ecx
    34ec:	48 63 c9             	movslq %ecx,%rcx
    34ef:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    34f4:	c5 fb 59 45 d8       	vmulsd -0x28(%rbp),%xmm0,%xmm0
    34f9:	c5 fb 11 85 90 fb ff 	vmovsd %xmm0,-0x470(%rbp)
    3500:	ff 
    3501:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
    3505:	8b 8d ac fb ff ff    	mov    -0x454(%rbp),%ecx
    350b:	83 e9 03             	sub    $0x3,%ecx
    350e:	48 63 c9             	movslq %ecx,%rcx
    3511:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    3516:	c5 fb 59 45 e8       	vmulsd -0x18(%rbp),%xmm0,%xmm0
    351b:	c5 fb 11 85 88 fb ff 	vmovsd %xmm0,-0x478(%rbp)
    3522:	ff 
    3523:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
    3527:	8b 8d ac fb ff ff    	mov    -0x454(%rbp),%ecx
    352d:	83 e9 02             	sub    $0x2,%ecx
    3530:	48 63 c9             	movslq %ecx,%rcx
    3533:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    3538:	c5 fb 59 45 e0       	vmulsd -0x20(%rbp),%xmm0,%xmm0
    353d:	c5 fb 11 85 80 fb ff 	vmovsd %xmm0,-0x480(%rbp)
    3544:	ff 
    3545:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
    3549:	8b 8d ac fb ff ff    	mov    -0x454(%rbp),%ecx
    354f:	83 e9 01             	sub    $0x1,%ecx
    3552:	48 63 c9             	movslq %ecx,%rcx
    3555:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    355a:	c5 fb 59 45 d8       	vmulsd -0x28(%rbp),%xmm0,%xmm0
    355f:	c5 fb 11 85 78 fb ff 	vmovsd %xmm0,-0x488(%rbp)
    3566:	ff 
    3567:	8b 45 f0             	mov    -0x10(%rbp),%eax
    356a:	89 85 74 fb ff ff    	mov    %eax,-0x48c(%rbp)
    3570:	8b 85 74 fb ff ff    	mov    -0x48c(%rbp),%eax
    3576:	8b 4d f4             	mov    -0xc(%rbp),%ecx
    3579:	2b 4d f0             	sub    -0x10(%rbp),%ecx
    357c:	39 c8                	cmp    %ecx,%eax
    357e:	0f 8d f2 02 00 00    	jge    3876 <set_problem_3d+0x496>
    3584:	8b 45 f0             	mov    -0x10(%rbp),%eax
    3587:	89 85 70 fb ff ff    	mov    %eax,-0x490(%rbp)
    358d:	8b 85 70 fb ff ff    	mov    -0x490(%rbp),%eax
    3593:	8b 4d f8             	mov    -0x8(%rbp),%ecx
    3596:	2b 4d f0             	sub    -0x10(%rbp),%ecx
    3599:	39 c8                	cmp    %ecx,%eax
    359b:	0f 8d bf 02 00 00    	jge    3860 <set_problem_3d+0x480>
    35a1:	8b 45 f0             	mov    -0x10(%rbp),%eax
    35a4:	89 85 6c fb ff ff    	mov    %eax,-0x494(%rbp)
    35aa:	8b 85 6c fb ff ff    	mov    -0x494(%rbp),%eax
    35b0:	8b 4d fc             	mov    -0x4(%rbp),%ecx
    35b3:	2b 4d f0             	sub    -0x10(%rbp),%ecx
    35b6:	39 c8                	cmp    %ecx,%eax
    35b8:	0f 8d 8c 02 00 00    	jge    384a <set_problem_3d+0x46a>
    35be:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    35c2:	48 63 8d 6c fb ff ff 	movslq -0x494(%rbp),%rcx
    35c9:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    35ce:	c5 fb 11 85 60 fb ff 	vmovsd %xmm0,-0x4a0(%rbp)
    35d5:	ff 
    35d6:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    35da:	48 63 8d 70 fb ff ff 	movslq -0x490(%rbp),%rcx
    35e1:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    35e6:	c5 fb 11 85 58 fb ff 	vmovsd %xmm0,-0x4a8(%rbp)
    35ed:	ff 
    35ee:	48 8b 45 10          	mov    0x10(%rbp),%rax
    35f2:	48 63 8d 74 fb ff ff 	movslq -0x48c(%rbp),%rcx
    35f9:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    35fe:	c5 fb 11 85 50 fb ff 	vmovsd %xmm0,-0x4b0(%rbp)
    3605:	ff 
    3606:	c5 fb 10 85 60 fb ff 	vmovsd -0x4a0(%rbp),%xmm0
    360d:	ff 
    360e:	c5 f9 2e 85 a0 fb ff 	vucomisd -0x460(%rbp),%xmm0
    3615:	ff 
    3616:	0f 82 18 02 00 00    	jb     3834 <set_problem_3d+0x454>
    361c:	c5 fb 10 85 58 fb ff 	vmovsd -0x4a8(%rbp),%xmm0
    3623:	ff 
    3624:	c5 f9 2e 85 98 fb ff 	vucomisd -0x468(%rbp),%xmm0
    362b:	ff 
    362c:	0f 82 02 02 00 00    	jb     3834 <set_problem_3d+0x454>
    3632:	c5 fb 10 85 50 fb ff 	vmovsd -0x4b0(%rbp),%xmm0
    3639:	ff 
    363a:	c5 f9 2e 85 90 fb ff 	vucomisd -0x470(%rbp),%xmm0
    3641:	ff 
    3642:	0f 82 ec 01 00 00    	jb     3834 <set_problem_3d+0x454>
    3648:	c5 fb 10 8d 60 fb ff 	vmovsd -0x4a0(%rbp),%xmm1
    364f:	ff 
    3650:	c5 fb 10 85 a0 fb ff 	vmovsd -0x460(%rbp),%xmm0
    3657:	ff 
    3658:	c5 fb 58 85 88 fb ff 	vaddsd -0x478(%rbp),%xmm0,%xmm0
    365f:	ff 
    3660:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    3664:	0f 86 ca 01 00 00    	jbe    3834 <set_problem_3d+0x454>
    366a:	c5 fb 10 8d 58 fb ff 	vmovsd -0x4a8(%rbp),%xmm1
    3671:	ff 
    3672:	c5 fb 10 85 98 fb ff 	vmovsd -0x468(%rbp),%xmm0
    3679:	ff 
    367a:	c5 fb 58 85 80 fb ff 	vaddsd -0x480(%rbp),%xmm0,%xmm0
    3681:	ff 
    3682:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    3686:	0f 86 a8 01 00 00    	jbe    3834 <set_problem_3d+0x454>
    368c:	c5 fb 10 8d 50 fb ff 	vmovsd -0x4b0(%rbp),%xmm1
    3693:	ff 
    3694:	c5 fb 10 85 90 fb ff 	vmovsd -0x470(%rbp),%xmm0
    369b:	ff 
    369c:	c5 fb 58 85 78 fb ff 	vaddsd -0x488(%rbp),%xmm0,%xmm0
    36a3:	ff 
    36a4:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    36a8:	0f 86 86 01 00 00    	jbe    3834 <set_problem_3d+0x454>
    36ae:	c7 85 4c fb ff ff 00 	movl   $0x0,-0x4b4(%rbp)
    36b5:	00 00 00 
    36b8:	8b 85 4c fb ff ff    	mov    -0x4b4(%rbp),%eax
    36be:	8b 8d ac fb ff ff    	mov    -0x454(%rbp),%ecx
    36c4:	8b 55 18             	mov    0x18(%rbp),%edx
    36c7:	d1 e2                	shl    $1,%edx
    36c9:	29 d1                	sub    %edx,%ecx
    36cb:	39 c8                	cmp    %ecx,%eax
    36cd:	0f 8d 5f 01 00 00    	jge    3832 <set_problem_3d+0x452>
    36d3:	8b 85 74 fb ff ff    	mov    -0x48c(%rbp),%eax
    36d9:	0f af 45 fc          	imul   -0x4(%rbp),%eax
    36dd:	0f af 45 f8          	imul   -0x8(%rbp),%eax
    36e1:	8b 8d 70 fb ff ff    	mov    -0x490(%rbp),%ecx
    36e7:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    36eb:	01 c8                	add    %ecx,%eax
    36ed:	03 85 6c fb ff ff    	add    -0x494(%rbp),%eax
    36f3:	89 85 48 fb ff ff    	mov    %eax,-0x4b8(%rbp)
    36f9:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    36fd:	8b 8d 4c fb ff ff    	mov    -0x4b4(%rbp),%ecx
    3703:	c1 e1 0a             	shl    $0xa,%ecx
    3706:	48 63 c9             	movslq %ecx,%rcx
    3709:	48 01 c8             	add    %rcx,%rax
    370c:	48 89 85 40 fb ff ff 	mov    %rax,-0x4c0(%rbp)
    3713:	48 8b bd 40 fb ff ff 	mov    -0x4c0(%rbp),%rdi
    371a:	48 8d 35 bd 6a 00 00 	lea    0x6abd(%rip),%rsi        # a1de <_IO_stdin_used+0x1de>
    3721:	e8 da d9 ff ff       	call   1100 <strcmp@plt>
    3726:	83 f8 00             	cmp    $0x0,%eax
    3729:	75 25                	jne    3750 <set_problem_3d+0x370>
    372b:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
    372f:	48 63 8d 4c fb ff ff 	movslq -0x4b4(%rbp),%rcx
    3736:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    373b:	48 8b 45 28          	mov    0x28(%rbp),%rax
    373f:	48 63 8d 48 fb ff ff 	movslq -0x4b8(%rbp),%rcx
    3746:	c5 fb 11 04 c8       	vmovsd %xmm0,(%rax,%rcx,8)
    374b:	e9 cc 00 00 00       	jmp    381c <set_problem_3d+0x43c>
    3750:	48 8b bd 40 fb ff ff 	mov    -0x4c0(%rbp),%rdi
    3757:	48 8d 35 88 6a 00 00 	lea    0x6a88(%rip),%rsi        # a1e6 <_IO_stdin_used+0x1e6>
    375e:	e8 9d d9 ff ff       	call   1100 <strcmp@plt>
    3763:	83 f8 00             	cmp    $0x0,%eax
    3766:	75 25                	jne    378d <set_problem_3d+0x3ad>
    3768:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
    376c:	48 63 8d 4c fb ff ff 	movslq -0x4b4(%rbp),%rcx
    3773:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    3778:	48 8b 45 30          	mov    0x30(%rbp),%rax
    377c:	48 63 8d 48 fb ff ff 	movslq -0x4b8(%rbp),%rcx
    3783:	c5 fb 11 04 c8       	vmovsd %xmm0,(%rax,%rcx,8)
    3788:	e9 8d 00 00 00       	jmp    381a <set_problem_3d+0x43a>
    378d:	48 8b bd 40 fb ff ff 	mov    -0x4c0(%rbp),%rdi
    3794:	48 8d 35 52 6a 00 00 	lea    0x6a52(%rip),%rsi        # a1ed <_IO_stdin_used+0x1ed>
    379b:	e8 60 d9 ff ff       	call   1100 <strcmp@plt>
    37a0:	83 f8 00             	cmp    $0x0,%eax
    37a3:	75 22                	jne    37c7 <set_problem_3d+0x3e7>
    37a5:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
    37a9:	48 63 8d 4c fb ff ff 	movslq -0x4b4(%rbp),%rcx
    37b0:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    37b5:	48 8b 45 38          	mov    0x38(%rbp),%rax
    37b9:	48 63 8d 48 fb ff ff 	movslq -0x4b8(%rbp),%rcx
    37c0:	c5 fb 11 04 c8       	vmovsd %xmm0,(%rax,%rcx,8)
    37c5:	eb 51                	jmp    3818 <set_problem_3d+0x438>
    37c7:	48 8b 05 0a 98 00 00 	mov    0x980a(%rip),%rax        # cfd8 <stderr@GLIBC_2.2.5>
    37ce:	48 8b 38             	mov    (%rax),%rdi
    37d1:	48 8b 55 20          	mov    0x20(%rbp),%rdx
    37d5:	48 8b 8d 40 fb ff ff 	mov    -0x4c0(%rbp),%rcx
    37dc:	48 8d 35 16 6a 00 00 	lea    0x6a16(%rip),%rsi        # a1f9 <_IO_stdin_used+0x1f9>
    37e3:	b0 00                	mov    $0x0,%al
    37e5:	e8 76 d9 ff ff       	call   1160 <fprintf@plt>
    37ea:	48 8b 05 e7 97 00 00 	mov    0x97e7(%rip),%rax        # cfd8 <stderr@GLIBC_2.2.5>
    37f1:	48 8b 38             	mov    (%rax),%rdi
    37f4:	48 8d 35 4b 68 00 00 	lea    0x684b(%rip),%rsi        # a046 <_IO_stdin_used+0x46>
    37fb:	48 8d 15 c2 69 00 00 	lea    0x69c2(%rip),%rdx        # a1c4 <_IO_stdin_used+0x1c4>
    3802:	b9 6f 01 00 00       	mov    $0x16f,%ecx
    3807:	b0 00                	mov    $0x0,%al
    3809:	e8 52 d9 ff ff       	call   1160 <fprintf@plt>
    380e:	bf 01 00 00 00       	mov    $0x1,%edi
    3813:	e8 58 d8 ff ff       	call   1070 <exit@plt>
    3818:	eb 00                	jmp    381a <set_problem_3d+0x43a>
    381a:	eb 00                	jmp    381c <set_problem_3d+0x43c>
    381c:	eb 00                	jmp    381e <set_problem_3d+0x43e>
    381e:	8b 85 4c fb ff ff    	mov    -0x4b4(%rbp),%eax
    3824:	83 c0 01             	add    $0x1,%eax
    3827:	89 85 4c fb ff ff    	mov    %eax,-0x4b4(%rbp)
    382d:	e9 86 fe ff ff       	jmp    36b8 <set_problem_3d+0x2d8>
    3832:	eb 00                	jmp    3834 <set_problem_3d+0x454>
    3834:	eb 00                	jmp    3836 <set_problem_3d+0x456>
    3836:	8b 85 6c fb ff ff    	mov    -0x494(%rbp),%eax
    383c:	83 c0 01             	add    $0x1,%eax
    383f:	89 85 6c fb ff ff    	mov    %eax,-0x494(%rbp)
    3845:	e9 60 fd ff ff       	jmp    35aa <set_problem_3d+0x1ca>
    384a:	eb 00                	jmp    384c <set_problem_3d+0x46c>
    384c:	8b 85 70 fb ff ff    	mov    -0x490(%rbp),%eax
    3852:	83 c0 01             	add    $0x1,%eax
    3855:	89 85 70 fb ff ff    	mov    %eax,-0x490(%rbp)
    385b:	e9 2d fd ff ff       	jmp    358d <set_problem_3d+0x1ad>
    3860:	eb 00                	jmp    3862 <set_problem_3d+0x482>
    3862:	8b 85 74 fb ff ff    	mov    -0x48c(%rbp),%eax
    3868:	83 c0 01             	add    $0x1,%eax
    386b:	89 85 74 fb ff ff    	mov    %eax,-0x48c(%rbp)
    3871:	e9 fa fc ff ff       	jmp    3570 <set_problem_3d+0x190>
    3876:	e9 cd fb ff ff       	jmp    3448 <set_problem_3d+0x68>
    387b:	48 8b 7d c0          	mov    -0x40(%rbp),%rdi
    387f:	e8 3c d8 ff ff       	call   10c0 <free@plt>
    3884:	48 8b 7d b8          	mov    -0x48(%rbp),%rdi
    3888:	e8 33 d8 ff ff       	call   10c0 <free@plt>
    388d:	48 81 c4 c0 04 00 00 	add    $0x4c0,%rsp
    3894:	5d                   	pop    %rbp
    3895:	c3                   	ret
    3896:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    389d:	00 00 00 

00000000000038a0 <find_boundary_normals>:
    38a0:	55                   	push   %rbp
    38a1:	48 89 e5             	mov    %rsp,%rbp
    38a4:	48 83 ec 60          	sub    $0x60,%rsp
    38a8:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    38ac:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    38b0:	c7 45 ec 00 00 00 00 	movl   $0x0,-0x14(%rbp)
    38b7:	8b 45 ec             	mov    -0x14(%rbp),%eax
    38ba:	48 8b 4d f8          	mov    -0x8(%rbp),%rcx
    38be:	3b 41 04             	cmp    0x4(%rcx),%eax
    38c1:	0f 8d 55 02 00 00    	jge    3b1c <find_boundary_normals+0x27c>
    38c7:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    38cb:	48 8b 40 20          	mov    0x20(%rax),%rax
    38cf:	48 63 4d ec          	movslq -0x14(%rbp),%rcx
    38d3:	8b 04 88             	mov    (%rax,%rcx,4),%eax
    38d6:	89 45 e8             	mov    %eax,-0x18(%rbp)
    38d9:	83 7d e8 ff          	cmpl   $0xffffffff,-0x18(%rbp)
    38dd:	75 05                	jne    38e4 <find_boundary_normals+0x44>
    38df:	e9 2a 02 00 00       	jmp    3b0e <find_boundary_normals+0x26e>
    38e4:	c5 f8 57 c0          	vxorps %xmm0,%xmm0,%xmm0
    38e8:	c5 fb 11 45 e0       	vmovsd %xmm0,-0x20(%rbp)
    38ed:	c5 f8 57 c0          	vxorps %xmm0,%xmm0,%xmm0
    38f1:	c5 fb 11 45 d8       	vmovsd %xmm0,-0x28(%rbp)
    38f6:	c7 45 d4 00 00 00 00 	movl   $0x0,-0x2c(%rbp)
    38fd:	8b 45 d4             	mov    -0x2c(%rbp),%eax
    3900:	48 8b 4d f8          	mov    -0x8(%rbp),%rcx
    3904:	3b 41 14             	cmp    0x14(%rcx),%eax
    3907:	0f 8d ee 00 00 00    	jge    39fb <find_boundary_normals+0x15b>
    390d:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    3911:	8b 4d d4             	mov    -0x2c(%rbp),%ecx
    3914:	d1 e1                	shl    $1,%ecx
    3916:	48 63 c9             	movslq %ecx,%rcx
    3919:	8b 04 88             	mov    (%rax,%rcx,4),%eax
    391c:	89 45 d0             	mov    %eax,-0x30(%rbp)
    391f:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    3923:	8b 4d d4             	mov    -0x2c(%rbp),%ecx
    3926:	d1 e1                	shl    $1,%ecx
    3928:	83 c1 01             	add    $0x1,%ecx
    392b:	48 63 c9             	movslq %ecx,%rcx
    392e:	8b 04 88             	mov    (%rax,%rcx,4),%eax
    3931:	89 45 cc             	mov    %eax,-0x34(%rbp)
    3934:	8b 45 d0             	mov    -0x30(%rbp),%eax
    3937:	3b 45 ec             	cmp    -0x14(%rbp),%eax
    393a:	74 0c                	je     3948 <find_boundary_normals+0xa8>
    393c:	8b 45 cc             	mov    -0x34(%rbp),%eax
    393f:	3b 45 ec             	cmp    -0x14(%rbp),%eax
    3942:	0f 85 a3 00 00 00    	jne    39eb <find_boundary_normals+0x14b>
    3948:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    394c:	48 8b 80 a8 00 00 00 	mov    0xa8(%rax),%rax
    3953:	48 63 4d d0          	movslq -0x30(%rbp),%rcx
    3957:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    395c:	c5 fb 11 45 c0       	vmovsd %xmm0,-0x40(%rbp)
    3961:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    3965:	48 8b 80 b0 00 00 00 	mov    0xb0(%rax),%rax
    396c:	48 63 4d d0          	movslq -0x30(%rbp),%rcx
    3970:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    3975:	c5 fb 11 45 b8       	vmovsd %xmm0,-0x48(%rbp)
    397a:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    397e:	48 8b 80 a8 00 00 00 	mov    0xa8(%rax),%rax
    3985:	48 63 4d cc          	movslq -0x34(%rbp),%rcx
    3989:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    398e:	c5 fb 11 45 b0       	vmovsd %xmm0,-0x50(%rbp)
    3993:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    3997:	48 8b 80 b0 00 00 00 	mov    0xb0(%rax),%rax
    399e:	48 63 4d cc          	movslq -0x34(%rbp),%rcx
    39a2:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    39a7:	c5 fb 11 45 a8       	vmovsd %xmm0,-0x58(%rbp)
    39ac:	c5 fb 10 45 b8       	vmovsd -0x48(%rbp),%xmm0
    39b1:	c5 fb 5c 45 a8       	vsubsd -0x58(%rbp),%xmm0,%xmm0
    39b6:	c5 fb 58 45 e0       	vaddsd -0x20(%rbp),%xmm0,%xmm0
    39bb:	c5 fb 11 45 e0       	vmovsd %xmm0,-0x20(%rbp)
    39c0:	c5 fb 10 45 c0       	vmovsd -0x40(%rbp),%xmm0
    39c5:	c5 fb 5c 45 b0       	vsubsd -0x50(%rbp),%xmm0,%xmm0
    39ca:	c4 e1 f9 7e c0       	vmovq  %xmm0,%rax
    39cf:	48 b9 00 00 00 00 00 	movabs $0x8000000000000000,%rcx
    39d6:	00 00 80 
    39d9:	48 31 c8             	xor    %rcx,%rax
    39dc:	c4 e1 f9 6e c0       	vmovq  %rax,%xmm0
    39e1:	c5 fb 58 45 d8       	vaddsd -0x28(%rbp),%xmm0,%xmm0
    39e6:	c5 fb 11 45 d8       	vmovsd %xmm0,-0x28(%rbp)
    39eb:	eb 00                	jmp    39ed <find_boundary_normals+0x14d>
    39ed:	8b 45 d4             	mov    -0x2c(%rbp),%eax
    39f0:	83 c0 01             	add    $0x1,%eax
    39f3:	89 45 d4             	mov    %eax,-0x2c(%rbp)
    39f6:	e9 02 ff ff ff       	jmp    38fd <find_boundary_normals+0x5d>
    39fb:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    39ff:	48 8b 80 a8 00 00 00 	mov    0xa8(%rax),%rax
    3a06:	48 63 4d ec          	movslq -0x14(%rbp),%rcx
    3a0a:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    3a0f:	c5 f0 57 c9          	vxorps %xmm1,%xmm1,%xmm1
    3a13:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    3a17:	75 04                	jne    3a1d <find_boundary_normals+0x17d>
    3a19:	7a 02                	jp     3a1d <find_boundary_normals+0x17d>
    3a1b:	eb 24                	jmp    3a41 <find_boundary_normals+0x1a1>
    3a1d:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    3a21:	48 8b 80 a8 00 00 00 	mov    0xa8(%rax),%rax
    3a28:	48 63 4d ec          	movslq -0x14(%rbp),%rcx
    3a2c:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    3a31:	c5 fb 10 0d df 6b 00 	vmovsd 0x6bdf(%rip),%xmm1        # a618 <_IO_stdin_used+0x618>
    3a38:	00 
    3a39:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    3a3d:	75 5d                	jne    3a9c <find_boundary_normals+0x1fc>
    3a3f:	7a 5b                	jp     3a9c <find_boundary_normals+0x1fc>
    3a41:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    3a45:	48 8b 80 b0 00 00 00 	mov    0xb0(%rax),%rax
    3a4c:	48 63 4d ec          	movslq -0x14(%rbp),%rcx
    3a50:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    3a55:	c5 f0 57 c9          	vxorps %xmm1,%xmm1,%xmm1
    3a59:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    3a5d:	75 04                	jne    3a63 <find_boundary_normals+0x1c3>
    3a5f:	7a 02                	jp     3a63 <find_boundary_normals+0x1c3>
    3a61:	eb 24                	jmp    3a87 <find_boundary_normals+0x1e7>
    3a63:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    3a67:	48 8b 80 b0 00 00 00 	mov    0xb0(%rax),%rax
    3a6e:	48 63 4d ec          	movslq -0x14(%rbp),%rcx
    3a72:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    3a77:	c5 fb 10 0d 99 6b 00 	vmovsd 0x6b99(%rip),%xmm1        # a618 <_IO_stdin_used+0x618>
    3a7e:	00 
    3a7f:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    3a83:	75 17                	jne    3a9c <find_boundary_normals+0x1fc>
    3a85:	7a 15                	jp     3a9c <find_boundary_normals+0x1fc>
    3a87:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    3a8b:	48 8b 40 28          	mov    0x28(%rax),%rax
    3a8f:	48 63 4d e8          	movslq -0x18(%rbp),%rcx
    3a93:	c7 04 88 fc ff ff ff 	movl   $0xfffffffc,(%rax,%rcx,4)
    3a9a:	eb 13                	jmp    3aaf <find_boundary_normals+0x20f>
    3a9c:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    3aa0:	48 8b 40 28          	mov    0x28(%rax),%rax
    3aa4:	48 63 4d e8          	movslq -0x18(%rbp),%rcx
    3aa8:	c7 04 88 fe ff ff ff 	movl   $0xfffffffe,(%rax,%rcx,4)
    3aaf:	c5 fb 10 4d e0       	vmovsd -0x20(%rbp),%xmm1
    3ab4:	c5 fb 10 45 e0       	vmovsd -0x20(%rbp),%xmm0
    3ab9:	c5 fb 10 55 d8       	vmovsd -0x28(%rbp),%xmm2
    3abe:	c5 eb 59 55 d8       	vmulsd -0x28(%rbp),%xmm2,%xmm2
    3ac3:	c4 e2 f1 a9 c2       	vfmadd213sd %xmm2,%xmm1,%xmm0
    3ac8:	e8 a3 d6 ff ff       	call   1170 <sqrt@plt>
    3acd:	c5 fb 11 45 a0       	vmovsd %xmm0,-0x60(%rbp)
    3ad2:	c5 fb 10 45 e0       	vmovsd -0x20(%rbp),%xmm0
    3ad7:	c5 fb 5e 45 a0       	vdivsd -0x60(%rbp),%xmm0,%xmm0
    3adc:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    3ae0:	48 8b 80 f0 00 00 00 	mov    0xf0(%rax),%rax
    3ae7:	48 63 4d e8          	movslq -0x18(%rbp),%rcx
    3aeb:	c5 fb 11 04 c8       	vmovsd %xmm0,(%rax,%rcx,8)
    3af0:	c5 fb 10 45 d8       	vmovsd -0x28(%rbp),%xmm0
    3af5:	c5 fb 5e 45 a0       	vdivsd -0x60(%rbp),%xmm0,%xmm0
    3afa:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    3afe:	48 8b 80 f8 00 00 00 	mov    0xf8(%rax),%rax
    3b05:	48 63 4d e8          	movslq -0x18(%rbp),%rcx
    3b09:	c5 fb 11 04 c8       	vmovsd %xmm0,(%rax,%rcx,8)
    3b0e:	8b 45 ec             	mov    -0x14(%rbp),%eax
    3b11:	83 c0 01             	add    $0x1,%eax
    3b14:	89 45 ec             	mov    %eax,-0x14(%rbp)
    3b17:	e9 9b fd ff ff       	jmp    38b7 <find_boundary_normals+0x17>
    3b1c:	48 83 c4 60          	add    $0x60,%rsp
    3b20:	5d                   	pop    %rbp
    3b21:	c3                   	ret
    3b22:	66 66 66 66 66 2e 0f 	data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    3b29:	1f 84 00 00 00 00 00 

0000000000003b30 <find_boundary_normals_3d>:
    3b30:	55                   	push   %rbp
    3b31:	48 89 e5             	mov    %rsp,%rbp
    3b34:	48 83 ec 10          	sub    $0x10,%rsp
    3b38:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    3b3c:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    3b40:	48 8b 05 91 94 00 00 	mov    0x9491(%rip),%rax        # cfd8 <stderr@GLIBC_2.2.5>
    3b47:	48 8b 38             	mov    (%rax),%rdi
    3b4a:	48 8d 35 cc 66 00 00 	lea    0x66cc(%rip),%rsi        # a21d <_IO_stdin_used+0x21d>
    3b51:	48 8d 15 dd 66 00 00 	lea    0x66dd(%rip),%rdx        # a235 <_IO_stdin_used+0x235>
    3b58:	b0 00                	mov    $0x0,%al
    3b5a:	e8 01 d6 ff ff       	call   1160 <fprintf@plt>
    3b5f:	48 8b 05 72 94 00 00 	mov    0x9472(%rip),%rax        # cfd8 <stderr@GLIBC_2.2.5>
    3b66:	48 8b 38             	mov    (%rax),%rdi
    3b69:	48 8d 35 d6 64 00 00 	lea    0x64d6(%rip),%rsi        # a046 <_IO_stdin_used+0x46>
    3b70:	48 8d 15 4d 66 00 00 	lea    0x664d(%rip),%rdx        # a1c4 <_IO_stdin_used+0x1c4>
    3b77:	b9 aa 01 00 00       	mov    $0x1aa,%ecx
    3b7c:	b0 00                	mov    $0x0,%al
    3b7e:	e8 dd d5 ff ff       	call   1160 <fprintf@plt>
    3b83:	bf 01 00 00 00       	mov    $0x1,%edi
    3b88:	e8 e3 d4 ff ff       	call   1070 <exit@plt>
    3b8d:	0f 1f 00             	nopl   (%rax)

0000000000003b90 <handle_boundary_2d>:
    3b90:	55                   	push   %rbp
    3b91:	48 89 e5             	mov    %rsp,%rbp
    3b94:	48 81 ec 80 00 00 00 	sub    $0x80,%rsp
    3b9b:	89 7d fc             	mov    %edi,-0x4(%rbp)
    3b9e:	89 75 f8             	mov    %esi,-0x8(%rbp)
    3ba1:	48 89 55 f0          	mov    %rdx,-0x10(%rbp)
    3ba5:	48 89 4d e8          	mov    %rcx,-0x18(%rbp)
    3ba9:	44 89 45 e4          	mov    %r8d,-0x1c(%rbp)
    3bad:	44 89 4d e0          	mov    %r9d,-0x20(%rbp)
    3bb1:	48 8d 3d 40 d5 02 00 	lea    0x2d540(%rip),%rdi        # 310f8 <comms_profile>
    3bb8:	e8 23 49 00 00       	call   84e0 <profiler_start_timer>
    3bbd:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    3bc1:	8b 40 38             	mov    0x38(%rax),%eax
    3bc4:	89 45 dc             	mov    %eax,-0x24(%rbp)
    3bc7:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    3bcb:	48 05 cc 00 00 00    	add    $0xcc,%rax
    3bd1:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
    3bd5:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    3bd8:	c5 fb 10 05 48 6a 00 	vmovsd 0x6a48(%rip),%xmm0        # a628 <_IO_stdin_used+0x628>
    3bdf:	00 
    3be0:	c5 fb 10 0d 30 6a 00 	vmovsd 0x6a30(%rip),%xmm1        # a618 <_IO_stdin_used+0x618>
    3be7:	00 
    3be8:	c5 fb 11 4d 90       	vmovsd %xmm1,-0x70(%rbp)
    3bed:	83 f8 01             	cmp    $0x1,%eax
    3bf0:	c5 fb 11 45 98       	vmovsd %xmm0,-0x68(%rbp)
    3bf5:	74 0a                	je     3c01 <handle_boundary_2d+0x71>
    3bf7:	c5 fb 10 45 90       	vmovsd -0x70(%rbp),%xmm0
    3bfc:	c5 fb 11 45 98       	vmovsd %xmm0,-0x68(%rbp)
    3c01:	c5 fb 10 45 98       	vmovsd -0x68(%rbp),%xmm0
    3c06:	c5 fb 11 45 c8       	vmovsd %xmm0,-0x38(%rbp)
    3c0b:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    3c0e:	c5 fb 10 05 12 6a 00 	vmovsd 0x6a12(%rip),%xmm0        # a628 <_IO_stdin_used+0x628>
    3c15:	00 
    3c16:	c5 fb 10 0d fa 69 00 	vmovsd 0x69fa(%rip),%xmm1        # a618 <_IO_stdin_used+0x618>
    3c1d:	00 
    3c1e:	c5 fb 11 4d 80       	vmovsd %xmm1,-0x80(%rbp)
    3c23:	83 f8 02             	cmp    $0x2,%eax
    3c26:	c5 fb 11 45 88       	vmovsd %xmm0,-0x78(%rbp)
    3c2b:	74 0a                	je     3c37 <handle_boundary_2d+0xa7>
    3c2d:	c5 fb 10 45 80       	vmovsd -0x80(%rbp),%xmm0
    3c32:	c5 fb 11 45 88       	vmovsd %xmm0,-0x78(%rbp)
    3c37:	c5 fb 10 45 88       	vmovsd -0x78(%rbp),%xmm0
    3c3c:	c5 fb 11 45 c0       	vmovsd %xmm0,-0x40(%rbp)
    3c41:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    3c45:	83 38 ff             	cmpl   $0xffffffff,(%rax)
    3c48:	75 7c                	jne    3cc6 <handle_boundary_2d+0x136>
    3c4a:	c7 45 bc 00 00 00 00 	movl   $0x0,-0x44(%rbp)
    3c51:	8b 45 bc             	mov    -0x44(%rbp),%eax
    3c54:	3b 45 dc             	cmp    -0x24(%rbp),%eax
    3c57:	7d 6b                	jge    3cc4 <handle_boundary_2d+0x134>
    3c59:	8b 45 dc             	mov    -0x24(%rbp),%eax
    3c5c:	89 45 b8             	mov    %eax,-0x48(%rbp)
    3c5f:	8b 45 b8             	mov    -0x48(%rbp),%eax
    3c62:	8b 4d fc             	mov    -0x4(%rbp),%ecx
    3c65:	2b 4d dc             	sub    -0x24(%rbp),%ecx
    3c68:	39 c8                	cmp    %ecx,%eax
    3c6a:	7d 4b                	jge    3cb7 <handle_boundary_2d+0x127>
    3c6c:	c5 fb 10 45 c0       	vmovsd -0x40(%rbp),%xmm0
    3c71:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    3c75:	8b 4d f8             	mov    -0x8(%rbp),%ecx
    3c78:	83 e9 01             	sub    $0x1,%ecx
    3c7b:	2b 4d dc             	sub    -0x24(%rbp),%ecx
    3c7e:	2b 4d bc             	sub    -0x44(%rbp),%ecx
    3c81:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    3c85:	03 4d b8             	add    -0x48(%rbp),%ecx
    3c88:	48 63 c9             	movslq %ecx,%rcx
    3c8b:	c5 fb 59 04 c8       	vmulsd (%rax,%rcx,8),%xmm0,%xmm0
    3c90:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    3c94:	8b 4d f8             	mov    -0x8(%rbp),%ecx
    3c97:	2b 4d dc             	sub    -0x24(%rbp),%ecx
    3c9a:	03 4d bc             	add    -0x44(%rbp),%ecx
    3c9d:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    3ca1:	03 4d b8             	add    -0x48(%rbp),%ecx
    3ca4:	48 63 c9             	movslq %ecx,%rcx
    3ca7:	c5 fb 11 04 c8       	vmovsd %xmm0,(%rax,%rcx,8)
    3cac:	8b 45 b8             	mov    -0x48(%rbp),%eax
    3caf:	83 c0 01             	add    $0x1,%eax
    3cb2:	89 45 b8             	mov    %eax,-0x48(%rbp)
    3cb5:	eb a8                	jmp    3c5f <handle_boundary_2d+0xcf>
    3cb7:	eb 00                	jmp    3cb9 <handle_boundary_2d+0x129>
    3cb9:	8b 45 bc             	mov    -0x44(%rbp),%eax
    3cbc:	83 c0 01             	add    $0x1,%eax
    3cbf:	89 45 bc             	mov    %eax,-0x44(%rbp)
    3cc2:	eb 8d                	jmp    3c51 <handle_boundary_2d+0xc1>
    3cc4:	eb 00                	jmp    3cc6 <handle_boundary_2d+0x136>
    3cc6:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    3cca:	83 78 08 ff          	cmpl   $0xffffffff,0x8(%rax)
    3cce:	75 76                	jne    3d46 <handle_boundary_2d+0x1b6>
    3cd0:	c7 45 b4 00 00 00 00 	movl   $0x0,-0x4c(%rbp)
    3cd7:	8b 45 b4             	mov    -0x4c(%rbp),%eax
    3cda:	3b 45 dc             	cmp    -0x24(%rbp),%eax
    3cdd:	7d 65                	jge    3d44 <handle_boundary_2d+0x1b4>
    3cdf:	8b 45 dc             	mov    -0x24(%rbp),%eax
    3ce2:	89 45 b0             	mov    %eax,-0x50(%rbp)
    3ce5:	8b 45 b0             	mov    -0x50(%rbp),%eax
    3ce8:	8b 4d fc             	mov    -0x4(%rbp),%ecx
    3ceb:	2b 4d dc             	sub    -0x24(%rbp),%ecx
    3cee:	39 c8                	cmp    %ecx,%eax
    3cf0:	7d 45                	jge    3d37 <handle_boundary_2d+0x1a7>
    3cf2:	c5 fb 10 45 c0       	vmovsd -0x40(%rbp),%xmm0
    3cf7:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    3cfb:	8b 4d dc             	mov    -0x24(%rbp),%ecx
    3cfe:	03 4d b4             	add    -0x4c(%rbp),%ecx
    3d01:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    3d05:	03 4d b0             	add    -0x50(%rbp),%ecx
    3d08:	48 63 c9             	movslq %ecx,%rcx
    3d0b:	c5 fb 59 04 c8       	vmulsd (%rax,%rcx,8),%xmm0,%xmm0
    3d10:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    3d14:	8b 4d dc             	mov    -0x24(%rbp),%ecx
    3d17:	83 e9 01             	sub    $0x1,%ecx
    3d1a:	2b 4d b4             	sub    -0x4c(%rbp),%ecx
    3d1d:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    3d21:	03 4d b0             	add    -0x50(%rbp),%ecx
    3d24:	48 63 c9             	movslq %ecx,%rcx
    3d27:	c5 fb 11 04 c8       	vmovsd %xmm0,(%rax,%rcx,8)
    3d2c:	8b 45 b0             	mov    -0x50(%rbp),%eax
    3d2f:	83 c0 01             	add    $0x1,%eax
    3d32:	89 45 b0             	mov    %eax,-0x50(%rbp)
    3d35:	eb ae                	jmp    3ce5 <handle_boundary_2d+0x155>
    3d37:	eb 00                	jmp    3d39 <handle_boundary_2d+0x1a9>
    3d39:	8b 45 b4             	mov    -0x4c(%rbp),%eax
    3d3c:	83 c0 01             	add    $0x1,%eax
    3d3f:	89 45 b4             	mov    %eax,-0x4c(%rbp)
    3d42:	eb 93                	jmp    3cd7 <handle_boundary_2d+0x147>
    3d44:	eb 00                	jmp    3d46 <handle_boundary_2d+0x1b6>
    3d46:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    3d4a:	83 78 04 ff          	cmpl   $0xffffffff,0x4(%rax)
    3d4e:	0f 85 80 00 00 00    	jne    3dd4 <handle_boundary_2d+0x244>
    3d54:	8b 45 dc             	mov    -0x24(%rbp),%eax
    3d57:	89 45 ac             	mov    %eax,-0x54(%rbp)
    3d5a:	8b 45 ac             	mov    -0x54(%rbp),%eax
    3d5d:	8b 4d f8             	mov    -0x8(%rbp),%ecx
    3d60:	2b 4d dc             	sub    -0x24(%rbp),%ecx
    3d63:	39 c8                	cmp    %ecx,%eax
    3d65:	7d 6b                	jge    3dd2 <handle_boundary_2d+0x242>
    3d67:	c7 45 a8 00 00 00 00 	movl   $0x0,-0x58(%rbp)
    3d6e:	8b 45 a8             	mov    -0x58(%rbp),%eax
    3d71:	3b 45 dc             	cmp    -0x24(%rbp),%eax
    3d74:	7d 4f                	jge    3dc5 <handle_boundary_2d+0x235>
    3d76:	c5 fb 10 45 c8       	vmovsd -0x38(%rbp),%xmm0
    3d7b:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    3d7f:	8b 4d ac             	mov    -0x54(%rbp),%ecx
    3d82:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    3d86:	8b 55 fc             	mov    -0x4(%rbp),%edx
    3d89:	83 ea 01             	sub    $0x1,%edx
    3d8c:	2b 55 dc             	sub    -0x24(%rbp),%edx
    3d8f:	2b 55 a8             	sub    -0x58(%rbp),%edx
    3d92:	01 d1                	add    %edx,%ecx
    3d94:	48 63 c9             	movslq %ecx,%rcx
    3d97:	c5 fb 59 04 c8       	vmulsd (%rax,%rcx,8),%xmm0,%xmm0
    3d9c:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    3da0:	8b 4d ac             	mov    -0x54(%rbp),%ecx
    3da3:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    3da7:	8b 55 fc             	mov    -0x4(%rbp),%edx
    3daa:	2b 55 dc             	sub    -0x24(%rbp),%edx
    3dad:	03 55 a8             	add    -0x58(%rbp),%edx
    3db0:	01 d1                	add    %edx,%ecx
    3db2:	48 63 c9             	movslq %ecx,%rcx
    3db5:	c5 fb 11 04 c8       	vmovsd %xmm0,(%rax,%rcx,8)
    3dba:	8b 45 a8             	mov    -0x58(%rbp),%eax
    3dbd:	83 c0 01             	add    $0x1,%eax
    3dc0:	89 45 a8             	mov    %eax,-0x58(%rbp)
    3dc3:	eb a9                	jmp    3d6e <handle_boundary_2d+0x1de>
    3dc5:	eb 00                	jmp    3dc7 <handle_boundary_2d+0x237>
    3dc7:	8b 45 ac             	mov    -0x54(%rbp),%eax
    3dca:	83 c0 01             	add    $0x1,%eax
    3dcd:	89 45 ac             	mov    %eax,-0x54(%rbp)
    3dd0:	eb 88                	jmp    3d5a <handle_boundary_2d+0x1ca>
    3dd2:	eb 00                	jmp    3dd4 <handle_boundary_2d+0x244>
    3dd4:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    3dd8:	83 78 0c ff          	cmpl   $0xffffffff,0xc(%rax)
    3ddc:	75 7a                	jne    3e58 <handle_boundary_2d+0x2c8>
    3dde:	8b 45 dc             	mov    -0x24(%rbp),%eax
    3de1:	89 45 a4             	mov    %eax,-0x5c(%rbp)
    3de4:	8b 45 a4             	mov    -0x5c(%rbp),%eax
    3de7:	8b 4d f8             	mov    -0x8(%rbp),%ecx
    3dea:	2b 4d dc             	sub    -0x24(%rbp),%ecx
    3ded:	39 c8                	cmp    %ecx,%eax
    3def:	7d 65                	jge    3e56 <handle_boundary_2d+0x2c6>
    3df1:	c7 45 a0 00 00 00 00 	movl   $0x0,-0x60(%rbp)
    3df8:	8b 45 a0             	mov    -0x60(%rbp),%eax
    3dfb:	3b 45 dc             	cmp    -0x24(%rbp),%eax
    3dfe:	7d 49                	jge    3e49 <handle_boundary_2d+0x2b9>
    3e00:	c5 fb 10 45 c8       	vmovsd -0x38(%rbp),%xmm0
    3e05:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    3e09:	8b 4d a4             	mov    -0x5c(%rbp),%ecx
    3e0c:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    3e10:	8b 55 dc             	mov    -0x24(%rbp),%edx
    3e13:	03 55 a0             	add    -0x60(%rbp),%edx
    3e16:	01 d1                	add    %edx,%ecx
    3e18:	48 63 c9             	movslq %ecx,%rcx
    3e1b:	c5 fb 59 04 c8       	vmulsd (%rax,%rcx,8),%xmm0,%xmm0
    3e20:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    3e24:	8b 4d a4             	mov    -0x5c(%rbp),%ecx
    3e27:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    3e2b:	8b 55 dc             	mov    -0x24(%rbp),%edx
    3e2e:	83 ea 01             	sub    $0x1,%edx
    3e31:	2b 55 a0             	sub    -0x60(%rbp),%edx
    3e34:	01 d1                	add    %edx,%ecx
    3e36:	48 63 c9             	movslq %ecx,%rcx
    3e39:	c5 fb 11 04 c8       	vmovsd %xmm0,(%rax,%rcx,8)
    3e3e:	8b 45 a0             	mov    -0x60(%rbp),%eax
    3e41:	83 c0 01             	add    $0x1,%eax
    3e44:	89 45 a0             	mov    %eax,-0x60(%rbp)
    3e47:	eb af                	jmp    3df8 <handle_boundary_2d+0x268>
    3e49:	eb 00                	jmp    3e4b <handle_boundary_2d+0x2bb>
    3e4b:	8b 45 a4             	mov    -0x5c(%rbp),%eax
    3e4e:	83 c0 01             	add    $0x1,%eax
    3e51:	89 45 a4             	mov    %eax,-0x5c(%rbp)
    3e54:	eb 8e                	jmp    3de4 <handle_boundary_2d+0x254>
    3e56:	eb 00                	jmp    3e58 <handle_boundary_2d+0x2c8>
    3e58:	48 8d 3d 99 d2 02 00 	lea    0x2d299(%rip),%rdi        # 310f8 <comms_profile>
    3e5f:	48 8d 35 e8 63 00 00 	lea    0x63e8(%rip),%rsi        # a24e <_IO_stdin_used+0x24e>
    3e66:	e8 95 46 00 00       	call   8500 <profiler_end_timer>
    3e6b:	48 81 c4 80 00 00 00 	add    $0x80,%rsp
    3e72:	5d                   	pop    %rbp
    3e73:	c3                   	ret
    3e74:	66 66 66 2e 0f 1f 84 	data16 data16 cs nopw 0x0(%rax,%rax,1)
    3e7b:	00 00 00 00 00 

0000000000003e80 <handle_boundary_3d>:
    3e80:	55                   	push   %rbp
    3e81:	48 89 e5             	mov    %rsp,%rbp
    3e84:	8b 45 10             	mov    0x10(%rbp),%eax
    3e87:	89 7d fc             	mov    %edi,-0x4(%rbp)
    3e8a:	89 75 f8             	mov    %esi,-0x8(%rbp)
    3e8d:	89 55 f4             	mov    %edx,-0xc(%rbp)
    3e90:	48 89 4d e8          	mov    %rcx,-0x18(%rbp)
    3e94:	4c 89 45 e0          	mov    %r8,-0x20(%rbp)
    3e98:	44 89 4d dc          	mov    %r9d,-0x24(%rbp)
    3e9c:	5d                   	pop    %rbp
    3e9d:	c3                   	ret
    3e9e:	66 90                	xchg   %ax,%ax

0000000000003ea0 <handle_unstructured_reflect>:
    3ea0:	55                   	push   %rbp
    3ea1:	48 89 e5             	mov    %rsp,%rbp
    3ea4:	48 8b 45 10          	mov    0x10(%rbp),%rax
    3ea8:	89 7d fc             	mov    %edi,-0x4(%rbp)
    3eab:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    3eaf:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    3eb3:	48 89 4d e0          	mov    %rcx,-0x20(%rbp)
    3eb7:	4c 89 45 d8          	mov    %r8,-0x28(%rbp)
    3ebb:	4c 89 4d d0          	mov    %r9,-0x30(%rbp)
    3ebf:	c7 45 cc 00 00 00 00 	movl   $0x0,-0x34(%rbp)
    3ec6:	8b 45 cc             	mov    -0x34(%rbp),%eax
    3ec9:	3b 45 fc             	cmp    -0x4(%rbp),%eax
    3ecc:	0f 8d 06 01 00 00    	jge    3fd8 <handle_unstructured_reflect+0x138>
    3ed2:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    3ed6:	48 63 4d cc          	movslq -0x34(%rbp),%rcx
    3eda:	8b 04 88             	mov    (%rax,%rcx,4),%eax
    3edd:	89 45 c8             	mov    %eax,-0x38(%rbp)
    3ee0:	83 7d c8 ff          	cmpl   $0xffffffff,-0x38(%rbp)
    3ee4:	75 05                	jne    3eeb <handle_unstructured_reflect+0x4b>
    3ee6:	e9 df 00 00 00       	jmp    3fca <handle_unstructured_reflect+0x12a>
    3eeb:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    3eef:	48 63 4d c8          	movslq -0x38(%rbp),%rcx
    3ef3:	83 3c 88 fe          	cmpl   $0xfffffffe,(%rax,%rcx,4)
    3ef7:	0f 85 99 00 00 00    	jne    3f96 <handle_unstructured_reflect+0xf6>
    3efd:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    3f01:	48 63 4d c8          	movslq -0x38(%rbp),%rcx
    3f05:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    3f0a:	c5 fb 11 45 c0       	vmovsd %xmm0,-0x40(%rbp)
    3f0f:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    3f13:	48 63 4d c8          	movslq -0x38(%rbp),%rcx
    3f17:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    3f1c:	c4 e1 f9 7e c0       	vmovq  %xmm0,%rax
    3f21:	48 b9 00 00 00 00 00 	movabs $0x8000000000000000,%rcx
    3f28:	00 00 80 
    3f2b:	48 31 c8             	xor    %rcx,%rax
    3f2e:	c4 e1 f9 6e c0       	vmovq  %rax,%xmm0
    3f33:	c5 fb 11 45 b8       	vmovsd %xmm0,-0x48(%rbp)
    3f38:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    3f3c:	48 63 4d cc          	movslq -0x34(%rbp),%rcx
    3f40:	c5 fb 10 0c c8       	vmovsd (%rax,%rcx,8),%xmm1
    3f45:	c5 fb 10 45 c0       	vmovsd -0x40(%rbp),%xmm0
    3f4a:	48 8b 45 10          	mov    0x10(%rbp),%rax
    3f4e:	48 63 4d cc          	movslq -0x34(%rbp),%rcx
    3f52:	c5 fb 10 14 c8       	vmovsd (%rax,%rcx,8),%xmm2
    3f57:	c5 eb 59 55 b8       	vmulsd -0x48(%rbp),%xmm2,%xmm2
    3f5c:	c4 e2 f1 a9 c2       	vfmadd213sd %xmm2,%xmm1,%xmm0
    3f61:	c5 fb 11 45 b0       	vmovsd %xmm0,-0x50(%rbp)
    3f66:	c5 fb 10 45 c0       	vmovsd -0x40(%rbp),%xmm0
    3f6b:	c5 fb 59 45 b0       	vmulsd -0x50(%rbp),%xmm0,%xmm0
    3f70:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    3f74:	48 63 4d cc          	movslq -0x34(%rbp),%rcx
    3f78:	c5 fb 11 04 c8       	vmovsd %xmm0,(%rax,%rcx,8)
    3f7d:	c5 fb 10 45 b8       	vmovsd -0x48(%rbp),%xmm0
    3f82:	c5 fb 59 45 b0       	vmulsd -0x50(%rbp),%xmm0,%xmm0
    3f87:	48 8b 45 10          	mov    0x10(%rbp),%rax
    3f8b:	48 63 4d cc          	movslq -0x34(%rbp),%rcx
    3f8f:	c5 fb 11 04 c8       	vmovsd %xmm0,(%rax,%rcx,8)
    3f94:	eb 32                	jmp    3fc8 <handle_unstructured_reflect+0x128>
    3f96:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    3f9a:	48 63 4d c8          	movslq -0x38(%rbp),%rcx
    3f9e:	83 3c 88 fc          	cmpl   $0xfffffffc,(%rax,%rcx,4)
    3fa2:	75 22                	jne    3fc6 <handle_unstructured_reflect+0x126>
    3fa4:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    3fa8:	48 63 4d cc          	movslq -0x34(%rbp),%rcx
    3fac:	c5 f8 57 c0          	vxorps %xmm0,%xmm0,%xmm0
    3fb0:	c5 fb 11 04 c8       	vmovsd %xmm0,(%rax,%rcx,8)
    3fb5:	48 8b 45 10          	mov    0x10(%rbp),%rax
    3fb9:	48 63 4d cc          	movslq -0x34(%rbp),%rcx
    3fbd:	c5 f8 57 c0          	vxorps %xmm0,%xmm0,%xmm0
    3fc1:	c5 fb 11 04 c8       	vmovsd %xmm0,(%rax,%rcx,8)
    3fc6:	eb 00                	jmp    3fc8 <handle_unstructured_reflect+0x128>
    3fc8:	eb 00                	jmp    3fca <handle_unstructured_reflect+0x12a>
    3fca:	8b 45 cc             	mov    -0x34(%rbp),%eax
    3fcd:	83 c0 01             	add    $0x1,%eax
    3fd0:	89 45 cc             	mov    %eax,-0x34(%rbp)
    3fd3:	e9 ee fe ff ff       	jmp    3ec6 <handle_unstructured_reflect+0x26>
    3fd8:	5d                   	pop    %rbp
    3fd9:	c3                   	ret
    3fda:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

0000000000003fe0 <handle_unstructured_reflect_3d>:
    3fe0:	55                   	push   %rbp
    3fe1:	48 89 e5             	mov    %rsp,%rbp
    3fe4:	48 8b 45 20          	mov    0x20(%rbp),%rax
    3fe8:	48 8b 45 18          	mov    0x18(%rbp),%rax
    3fec:	48 8b 45 10          	mov    0x10(%rbp),%rax
    3ff0:	89 7d fc             	mov    %edi,-0x4(%rbp)
    3ff3:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    3ff7:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    3ffb:	48 89 4d e0          	mov    %rcx,-0x20(%rbp)
    3fff:	4c 89 45 d8          	mov    %r8,-0x28(%rbp)
    4003:	4c 89 4d d0          	mov    %r9,-0x30(%rbp)
    4007:	c7 45 cc 00 00 00 00 	movl   $0x0,-0x34(%rbp)
    400e:	8b 45 cc             	mov    -0x34(%rbp),%eax
    4011:	3b 45 fc             	cmp    -0x4(%rbp),%eax
    4014:	0f 8d 70 02 00 00    	jge    428a <handle_unstructured_reflect_3d+0x2aa>
    401a:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    401e:	48 63 4d cc          	movslq -0x34(%rbp),%rcx
    4022:	8b 04 88             	mov    (%rax,%rcx,4),%eax
    4025:	89 45 c8             	mov    %eax,-0x38(%rbp)
    4028:	83 7d c8 ff          	cmpl   $0xffffffff,-0x38(%rbp)
    402c:	75 05                	jne    4033 <handle_unstructured_reflect_3d+0x53>
    402e:	e9 49 02 00 00       	jmp    427c <handle_unstructured_reflect_3d+0x29c>
    4033:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    4037:	48 63 4d c8          	movslq -0x38(%rbp),%rcx
    403b:	83 3c 88 fd          	cmpl   $0xfffffffd,(%rax,%rcx,4)
    403f:	0f 85 bf 00 00 00    	jne    4104 <handle_unstructured_reflect_3d+0x124>
    4045:	48 8b 45 10          	mov    0x10(%rbp),%rax
    4049:	48 63 4d cc          	movslq -0x34(%rbp),%rcx
    404d:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    4052:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    4056:	48 63 4d c8          	movslq -0x38(%rbp),%rcx
    405a:	c5 fb 10 14 c8       	vmovsd (%rax,%rcx,8),%xmm2
    405f:	48 8b 45 18          	mov    0x18(%rbp),%rax
    4063:	48 63 4d cc          	movslq -0x34(%rbp),%rcx
    4067:	c5 fb 10 0c c8       	vmovsd (%rax,%rcx,8),%xmm1
    406c:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    4070:	48 63 4d c8          	movslq -0x38(%rbp),%rcx
    4074:	c5 f3 59 0c c8       	vmulsd (%rax,%rcx,8),%xmm1,%xmm1
    4079:	c4 e2 f9 a9 d1       	vfmadd213sd %xmm1,%xmm0,%xmm2
    407e:	48 8b 45 20          	mov    0x20(%rbp),%rax
    4082:	48 63 4d cc          	movslq -0x34(%rbp),%rcx
    4086:	c5 fb 10 0c c8       	vmovsd (%rax,%rcx,8),%xmm1
    408b:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    408f:	48 63 4d c8          	movslq -0x38(%rbp),%rcx
    4093:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    4098:	c4 e2 f1 a9 c2       	vfmadd213sd %xmm2,%xmm1,%xmm0
    409d:	c5 fb 11 45 c0       	vmovsd %xmm0,-0x40(%rbp)
    40a2:	c5 fb 10 45 c0       	vmovsd -0x40(%rbp),%xmm0
    40a7:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    40ab:	48 63 4d c8          	movslq -0x38(%rbp),%rcx
    40af:	c5 fb 59 04 c8       	vmulsd (%rax,%rcx,8),%xmm0,%xmm0
    40b4:	48 8b 45 10          	mov    0x10(%rbp),%rax
    40b8:	48 63 4d cc          	movslq -0x34(%rbp),%rcx
    40bc:	c5 fb 11 04 c8       	vmovsd %xmm0,(%rax,%rcx,8)
    40c1:	c5 fb 10 45 c0       	vmovsd -0x40(%rbp),%xmm0
    40c6:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    40ca:	48 63 4d c8          	movslq -0x38(%rbp),%rcx
    40ce:	c5 fb 59 04 c8       	vmulsd (%rax,%rcx,8),%xmm0,%xmm0
    40d3:	48 8b 45 18          	mov    0x18(%rbp),%rax
    40d7:	48 63 4d cc          	movslq -0x34(%rbp),%rcx
    40db:	c5 fb 11 04 c8       	vmovsd %xmm0,(%rax,%rcx,8)
    40e0:	c5 fb 10 45 c0       	vmovsd -0x40(%rbp),%xmm0
    40e5:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    40e9:	48 63 4d c8          	movslq -0x38(%rbp),%rcx
    40ed:	c5 fb 59 04 c8       	vmulsd (%rax,%rcx,8),%xmm0,%xmm0
    40f2:	48 8b 45 20          	mov    0x20(%rbp),%rax
    40f6:	48 63 4d cc          	movslq -0x34(%rbp),%rcx
    40fa:	c5 fb 11 04 c8       	vmovsd %xmm0,(%rax,%rcx,8)
    40ff:	e9 76 01 00 00       	jmp    427a <handle_unstructured_reflect_3d+0x29a>
    4104:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    4108:	48 63 4d c8          	movslq -0x38(%rbp),%rcx
    410c:	83 3c 88 fe          	cmpl   $0xfffffffe,(%rax,%rcx,4)
    4110:	0f 85 1f 01 00 00    	jne    4235 <handle_unstructured_reflect_3d+0x255>
    4116:	48 8b 45 10          	mov    0x10(%rbp),%rax
    411a:	48 63 4d cc          	movslq -0x34(%rbp),%rcx
    411e:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    4123:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    4127:	48 63 4d c8          	movslq -0x38(%rbp),%rcx
    412b:	c5 fb 10 14 c8       	vmovsd (%rax,%rcx,8),%xmm2
    4130:	48 8b 45 18          	mov    0x18(%rbp),%rax
    4134:	48 63 4d cc          	movslq -0x34(%rbp),%rcx
    4138:	c5 fb 10 0c c8       	vmovsd (%rax,%rcx,8),%xmm1
    413d:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    4141:	48 63 4d c8          	movslq -0x38(%rbp),%rcx
    4145:	c5 f3 59 0c c8       	vmulsd (%rax,%rcx,8),%xmm1,%xmm1
    414a:	c4 e2 f9 a9 d1       	vfmadd213sd %xmm1,%xmm0,%xmm2
    414f:	48 8b 45 20          	mov    0x20(%rbp),%rax
    4153:	48 63 4d cc          	movslq -0x34(%rbp),%rcx
    4157:	c5 fb 10 0c c8       	vmovsd (%rax,%rcx,8),%xmm1
    415c:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    4160:	48 63 4d c8          	movslq -0x38(%rbp),%rcx
    4164:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    4169:	c4 e2 f1 a9 c2       	vfmadd213sd %xmm2,%xmm1,%xmm0
    416e:	c5 fb 11 45 b8       	vmovsd %xmm0,-0x48(%rbp)
    4173:	c5 fb 10 4d b8       	vmovsd -0x48(%rbp),%xmm1
    4178:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    417c:	48 63 4d c8          	movslq -0x38(%rbp),%rcx
    4180:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    4185:	48 8b 45 10          	mov    0x10(%rbp),%rax
    4189:	48 63 4d cc          	movslq -0x34(%rbp),%rcx
    418d:	c5 fb 10 14 c8       	vmovsd (%rax,%rcx,8),%xmm2
    4192:	c4 e1 f9 7e ca       	vmovq  %xmm1,%rdx
    4197:	48 be 00 00 00 00 00 	movabs $0x8000000000000000,%rsi
    419e:	00 00 80 
    41a1:	48 31 f2             	xor    %rsi,%rdx
    41a4:	c4 e1 f9 6e ca       	vmovq  %rdx,%xmm1
    41a9:	c4 e2 f1 a9 c2       	vfmadd213sd %xmm2,%xmm1,%xmm0
    41ae:	c5 fb 11 04 c8       	vmovsd %xmm0,(%rax,%rcx,8)
    41b3:	c5 fb 10 4d b8       	vmovsd -0x48(%rbp),%xmm1
    41b8:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    41bc:	48 63 4d c8          	movslq -0x38(%rbp),%rcx
    41c0:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    41c5:	48 8b 45 18          	mov    0x18(%rbp),%rax
    41c9:	48 63 4d cc          	movslq -0x34(%rbp),%rcx
    41cd:	c5 fb 10 14 c8       	vmovsd (%rax,%rcx,8),%xmm2
    41d2:	c4 e1 f9 7e ca       	vmovq  %xmm1,%rdx
    41d7:	48 be 00 00 00 00 00 	movabs $0x8000000000000000,%rsi
    41de:	00 00 80 
    41e1:	48 31 f2             	xor    %rsi,%rdx
    41e4:	c4 e1 f9 6e ca       	vmovq  %rdx,%xmm1
    41e9:	c4 e2 f1 a9 c2       	vfmadd213sd %xmm2,%xmm1,%xmm0
    41ee:	c5 fb 11 04 c8       	vmovsd %xmm0,(%rax,%rcx,8)
    41f3:	c5 fb 10 4d b8       	vmovsd -0x48(%rbp),%xmm1
    41f8:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    41fc:	48 63 4d c8          	movslq -0x38(%rbp),%rcx
    4200:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    4205:	48 8b 45 20          	mov    0x20(%rbp),%rax
    4209:	48 63 4d cc          	movslq -0x34(%rbp),%rcx
    420d:	c5 fb 10 14 c8       	vmovsd (%rax,%rcx,8),%xmm2
    4212:	c4 e1 f9 7e ca       	vmovq  %xmm1,%rdx
    4217:	48 be 00 00 00 00 00 	movabs $0x8000000000000000,%rsi
    421e:	00 00 80 
    4221:	48 31 f2             	xor    %rsi,%rdx
    4224:	c4 e1 f9 6e ca       	vmovq  %rdx,%xmm1
    4229:	c4 e2 f1 a9 c2       	vfmadd213sd %xmm2,%xmm1,%xmm0
    422e:	c5 fb 11 04 c8       	vmovsd %xmm0,(%rax,%rcx,8)
    4233:	eb 43                	jmp    4278 <handle_unstructured_reflect_3d+0x298>
    4235:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    4239:	48 63 4d c8          	movslq -0x38(%rbp),%rcx
    423d:	83 3c 88 fc          	cmpl   $0xfffffffc,(%rax,%rcx,4)
    4241:	75 33                	jne    4276 <handle_unstructured_reflect_3d+0x296>
    4243:	48 8b 45 10          	mov    0x10(%rbp),%rax
    4247:	48 63 4d cc          	movslq -0x34(%rbp),%rcx
    424b:	c5 f8 57 c0          	vxorps %xmm0,%xmm0,%xmm0
    424f:	c5 fb 11 04 c8       	vmovsd %xmm0,(%rax,%rcx,8)
    4254:	48 8b 45 18          	mov    0x18(%rbp),%rax
    4258:	48 63 4d cc          	movslq -0x34(%rbp),%rcx
    425c:	c5 f8 57 c0          	vxorps %xmm0,%xmm0,%xmm0
    4260:	c5 fb 11 04 c8       	vmovsd %xmm0,(%rax,%rcx,8)
    4265:	48 8b 45 20          	mov    0x20(%rbp),%rax
    4269:	48 63 4d cc          	movslq -0x34(%rbp),%rcx
    426d:	c5 f8 57 c0          	vxorps %xmm0,%xmm0,%xmm0
    4271:	c5 fb 11 04 c8       	vmovsd %xmm0,(%rax,%rcx,8)
    4276:	eb 00                	jmp    4278 <handle_unstructured_reflect_3d+0x298>
    4278:	eb 00                	jmp    427a <handle_unstructured_reflect_3d+0x29a>
    427a:	eb 00                	jmp    427c <handle_unstructured_reflect_3d+0x29c>
    427c:	8b 45 cc             	mov    -0x34(%rbp),%eax
    427f:	83 c0 01             	add    $0x1,%eax
    4282:	89 45 cc             	mov    %eax,-0x34(%rbp)
    4285:	e9 84 fd ff ff       	jmp    400e <handle_unstructured_reflect_3d+0x2e>
    428a:	5d                   	pop    %rbp
    428b:	c3                   	ret
    428c:	0f 1f 40 00          	nopl   0x0(%rax)

0000000000004290 <initialise_devices>:
    4290:	55                   	push   %rbp
    4291:	48 89 e5             	mov    %rsp,%rbp
    4294:	89 7d fc             	mov    %edi,-0x4(%rbp)
    4297:	5d                   	pop    %rbp
    4298:	c3                   	ret
    4299:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

00000000000042a0 <init_faces_to_nodes_offsets_3d>:
    42a0:	55                   	push   %rbp
    42a1:	48 89 e5             	mov    %rsp,%rbp
    42a4:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    42a8:	c7 45 f4 00 00 00 00 	movl   $0x0,-0xc(%rbp)
    42af:	8b 45 f4             	mov    -0xc(%rbp),%eax
    42b2:	48 8b 4d f8          	mov    -0x8(%rbp),%rcx
    42b6:	8b 49 18             	mov    0x18(%rcx),%ecx
    42b9:	83 c1 01             	add    $0x1,%ecx
    42bc:	39 c8                	cmp    %ecx,%eax
    42be:	7d 47                	jge    4307 <init_faces_to_nodes_offsets_3d+0x67>
    42c0:	8b 55 f4             	mov    -0xc(%rbp),%edx
    42c3:	c1 e2 02             	shl    $0x2,%edx
    42c6:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    42ca:	48 8b 80 88 00 00 00 	mov    0x88(%rax),%rax
    42d1:	48 63 4d f4          	movslq -0xc(%rbp),%rcx
    42d5:	89 14 88             	mov    %edx,(%rax,%rcx,4)
    42d8:	8b 45 f4             	mov    -0xc(%rbp),%eax
    42db:	48 8b 4d f8          	mov    -0x8(%rbp),%rcx
    42df:	3b 41 18             	cmp    0x18(%rcx),%eax
    42e2:	7d 16                	jge    42fa <init_faces_to_nodes_offsets_3d+0x5a>
    42e4:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    42e8:	48 8b 80 80 00 00 00 	mov    0x80(%rax),%rax
    42ef:	48 63 4d f4          	movslq -0xc(%rbp),%rcx
    42f3:	c7 04 88 ff ff ff ff 	movl   $0xffffffff,(%rax,%rcx,4)
    42fa:	eb 00                	jmp    42fc <init_faces_to_nodes_offsets_3d+0x5c>
    42fc:	8b 45 f4             	mov    -0xc(%rbp),%eax
    42ff:	83 c0 01             	add    $0x1,%eax
    4302:	89 45 f4             	mov    %eax,-0xc(%rbp)
    4305:	eb a8                	jmp    42af <init_faces_to_nodes_offsets_3d+0xf>
    4307:	5d                   	pop    %rbp
    4308:	c3                   	ret
    4309:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

0000000000004310 <init_cells_to_faces_offsets_3d>:
    4310:	55                   	push   %rbp
    4311:	48 89 e5             	mov    %rsp,%rbp
    4314:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    4318:	c7 45 f4 00 00 00 00 	movl   $0x0,-0xc(%rbp)
    431f:	8b 45 f4             	mov    -0xc(%rbp),%eax
    4322:	48 8b 4d f8          	mov    -0x8(%rbp),%rcx
    4326:	8b 09                	mov    (%rcx),%ecx
    4328:	83 c1 01             	add    $0x1,%ecx
    432b:	39 c8                	cmp    %ecx,%eax
    432d:	7d 21                	jge    4350 <init_cells_to_faces_offsets_3d+0x40>
    432f:	6b 55 f4 06          	imul   $0x6,-0xc(%rbp),%edx
    4333:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    4337:	48 8b 80 90 00 00 00 	mov    0x90(%rax),%rax
    433e:	48 63 4d f4          	movslq -0xc(%rbp),%rcx
    4342:	89 14 88             	mov    %edx,(%rax,%rcx,4)
    4345:	8b 45 f4             	mov    -0xc(%rbp),%eax
    4348:	83 c0 01             	add    $0x1,%eax
    434b:	89 45 f4             	mov    %eax,-0xc(%rbp)
    434e:	eb cf                	jmp    431f <init_cells_to_faces_offsets_3d+0xf>
    4350:	5d                   	pop    %rbp
    4351:	c3                   	ret
    4352:	66 66 66 66 66 2e 0f 	data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    4359:	1f 84 00 00 00 00 00 

0000000000004360 <init_nodes_to_faces_offsets_3d>:
    4360:	55                   	push   %rbp
    4361:	48 89 e5             	mov    %rsp,%rbp
    4364:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    4368:	c7 45 f4 00 00 00 00 	movl   $0x0,-0xc(%rbp)
    436f:	8b 45 f4             	mov    -0xc(%rbp),%eax
    4372:	48 8b 4d f8          	mov    -0x8(%rbp),%rcx
    4376:	8b 49 04             	mov    0x4(%rcx),%ecx
    4379:	83 c1 01             	add    $0x1,%ecx
    437c:	39 c8                	cmp    %ecx,%eax
    437e:	7d 21                	jge    43a1 <init_nodes_to_faces_offsets_3d+0x41>
    4380:	6b 55 f4 0c          	imul   $0xc,-0xc(%rbp),%edx
    4384:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    4388:	48 8b 80 98 00 00 00 	mov    0x98(%rax),%rax
    438f:	48 63 4d f4          	movslq -0xc(%rbp),%rcx
    4393:	89 14 88             	mov    %edx,(%rax,%rcx,4)
    4396:	8b 45 f4             	mov    -0xc(%rbp),%eax
    4399:	83 c0 01             	add    $0x1,%eax
    439c:	89 45 f4             	mov    %eax,-0xc(%rbp)
    439f:	eb ce                	jmp    436f <init_nodes_to_faces_offsets_3d+0xf>
    43a1:	5d                   	pop    %rbp
    43a2:	c3                   	ret
    43a3:	66 66 66 66 2e 0f 1f 	data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    43aa:	84 00 00 00 00 00 

00000000000043b0 <init_faces_to_cells_3d>:
    43b0:	55                   	push   %rbp
    43b1:	48 89 e5             	mov    %rsp,%rbp
    43b4:	89 7d fc             	mov    %edi,-0x4(%rbp)
    43b7:	89 75 f8             	mov    %esi,-0x8(%rbp)
    43ba:	89 55 f4             	mov    %edx,-0xc(%rbp)
    43bd:	48 89 4d e8          	mov    %rcx,-0x18(%rbp)
    43c1:	c7 45 e4 00 00 00 00 	movl   $0x0,-0x1c(%rbp)
    43c8:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    43cb:	8b 4d f4             	mov    -0xc(%rbp),%ecx
    43ce:	83 c1 01             	add    $0x1,%ecx
    43d1:	39 c8                	cmp    %ecx,%eax
    43d3:	0f 8d 37 03 00 00    	jge    4710 <init_faces_to_cells_3d+0x360>
    43d9:	c7 45 e0 00 00 00 00 	movl   $0x0,-0x20(%rbp)
    43e0:	8b 45 e0             	mov    -0x20(%rbp),%eax
    43e3:	3b 45 f8             	cmp    -0x8(%rbp),%eax
    43e6:	0f 8d d5 00 00 00    	jge    44c1 <init_faces_to_cells_3d+0x111>
    43ec:	c7 45 dc 00 00 00 00 	movl   $0x0,-0x24(%rbp)
    43f3:	8b 45 dc             	mov    -0x24(%rbp),%eax
    43f6:	3b 45 fc             	cmp    -0x4(%rbp),%eax
    43f9:	0f 8d b2 00 00 00    	jge    44b1 <init_faces_to_cells_3d+0x101>
    43ff:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    4402:	6b 4d fc 03          	imul   $0x3,-0x4(%rbp),%ecx
    4406:	0f af 4d f8          	imul   -0x8(%rbp),%ecx
    440a:	03 4d fc             	add    -0x4(%rbp),%ecx
    440d:	03 4d f8             	add    -0x8(%rbp),%ecx
    4410:	0f af c1             	imul   %ecx,%eax
    4413:	8b 4d e0             	mov    -0x20(%rbp),%ecx
    4416:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    441a:	01 c8                	add    %ecx,%eax
    441c:	03 45 dc             	add    -0x24(%rbp),%eax
    441f:	89 45 d8             	mov    %eax,-0x28(%rbp)
    4422:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    4425:	3b 45 f4             	cmp    -0xc(%rbp),%eax
    4428:	7d 1c                	jge    4446 <init_faces_to_cells_3d+0x96>
    442a:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    442d:	0f af 45 fc          	imul   -0x4(%rbp),%eax
    4431:	0f af 45 f8          	imul   -0x8(%rbp),%eax
    4435:	8b 4d e0             	mov    -0x20(%rbp),%ecx
    4438:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    443c:	01 c8                	add    %ecx,%eax
    443e:	03 45 dc             	add    -0x24(%rbp),%eax
    4441:	89 45 bc             	mov    %eax,-0x44(%rbp)
    4444:	eb 0a                	jmp    4450 <init_faces_to_cells_3d+0xa0>
    4446:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    444b:	89 45 bc             	mov    %eax,-0x44(%rbp)
    444e:	eb 00                	jmp    4450 <init_faces_to_cells_3d+0xa0>
    4450:	8b 55 bc             	mov    -0x44(%rbp),%edx
    4453:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    4457:	48 8b 40 50          	mov    0x50(%rax),%rax
    445b:	48 63 4d d8          	movslq -0x28(%rbp),%rcx
    445f:	89 14 88             	mov    %edx,(%rax,%rcx,4)
    4462:	83 7d e4 00          	cmpl   $0x0,-0x1c(%rbp)
    4466:	7e 1f                	jle    4487 <init_faces_to_cells_3d+0xd7>
    4468:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    446b:	83 e8 01             	sub    $0x1,%eax
    446e:	0f af 45 fc          	imul   -0x4(%rbp),%eax
    4472:	0f af 45 f8          	imul   -0x8(%rbp),%eax
    4476:	8b 4d e0             	mov    -0x20(%rbp),%ecx
    4479:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    447d:	01 c8                	add    %ecx,%eax
    447f:	03 45 dc             	add    -0x24(%rbp),%eax
    4482:	89 45 b8             	mov    %eax,-0x48(%rbp)
    4485:	eb 0a                	jmp    4491 <init_faces_to_cells_3d+0xe1>
    4487:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    448c:	89 45 b8             	mov    %eax,-0x48(%rbp)
    448f:	eb 00                	jmp    4491 <init_faces_to_cells_3d+0xe1>
    4491:	8b 55 b8             	mov    -0x48(%rbp),%edx
    4494:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    4498:	48 8b 40 58          	mov    0x58(%rax),%rax
    449c:	48 63 4d d8          	movslq -0x28(%rbp),%rcx
    44a0:	89 14 88             	mov    %edx,(%rax,%rcx,4)
    44a3:	8b 45 dc             	mov    -0x24(%rbp),%eax
    44a6:	83 c0 01             	add    $0x1,%eax
    44a9:	89 45 dc             	mov    %eax,-0x24(%rbp)
    44ac:	e9 42 ff ff ff       	jmp    43f3 <init_faces_to_cells_3d+0x43>
    44b1:	eb 00                	jmp    44b3 <init_faces_to_cells_3d+0x103>
    44b3:	8b 45 e0             	mov    -0x20(%rbp),%eax
    44b6:	83 c0 01             	add    $0x1,%eax
    44b9:	89 45 e0             	mov    %eax,-0x20(%rbp)
    44bc:	e9 1f ff ff ff       	jmp    43e0 <init_faces_to_cells_3d+0x30>
    44c1:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    44c4:	3b 45 f4             	cmp    -0xc(%rbp),%eax
    44c7:	0f 8d 05 01 00 00    	jge    45d2 <init_faces_to_cells_3d+0x222>
    44cd:	c7 45 d4 00 00 00 00 	movl   $0x0,-0x2c(%rbp)
    44d4:	8b 45 d4             	mov    -0x2c(%rbp),%eax
    44d7:	3b 45 f8             	cmp    -0x8(%rbp),%eax
    44da:	0f 8d f0 00 00 00    	jge    45d0 <init_faces_to_cells_3d+0x220>
    44e0:	c7 45 d0 00 00 00 00 	movl   $0x0,-0x30(%rbp)
    44e7:	8b 45 d0             	mov    -0x30(%rbp),%eax
    44ea:	8b 4d fc             	mov    -0x4(%rbp),%ecx
    44ed:	83 c1 01             	add    $0x1,%ecx
    44f0:	39 c8                	cmp    %ecx,%eax
    44f2:	0f 8d c8 00 00 00    	jge    45c0 <init_faces_to_cells_3d+0x210>
    44f8:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    44fb:	6b 4d fc 03          	imul   $0x3,-0x4(%rbp),%ecx
    44ff:	0f af 4d f8          	imul   -0x8(%rbp),%ecx
    4503:	03 4d fc             	add    -0x4(%rbp),%ecx
    4506:	03 4d f8             	add    -0x8(%rbp),%ecx
    4509:	0f af c1             	imul   %ecx,%eax
    450c:	8b 4d fc             	mov    -0x4(%rbp),%ecx
    450f:	0f af 4d f8          	imul   -0x8(%rbp),%ecx
    4513:	01 c8                	add    %ecx,%eax
    4515:	8b 4d d4             	mov    -0x2c(%rbp),%ecx
    4518:	8b 55 fc             	mov    -0x4(%rbp),%edx
    451b:	d1 e2                	shl    $1,%edx
    451d:	83 c2 01             	add    $0x1,%edx
    4520:	0f af ca             	imul   %edx,%ecx
    4523:	01 c8                	add    %ecx,%eax
    4525:	8b 4d d0             	mov    -0x30(%rbp),%ecx
    4528:	d1 e1                	shl    $1,%ecx
    452a:	01 c8                	add    %ecx,%eax
    452c:	89 45 cc             	mov    %eax,-0x34(%rbp)
    452f:	8b 45 d0             	mov    -0x30(%rbp),%eax
    4532:	3b 45 fc             	cmp    -0x4(%rbp),%eax
    4535:	7d 1c                	jge    4553 <init_faces_to_cells_3d+0x1a3>
    4537:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    453a:	0f af 45 fc          	imul   -0x4(%rbp),%eax
    453e:	0f af 45 f8          	imul   -0x8(%rbp),%eax
    4542:	8b 4d d4             	mov    -0x2c(%rbp),%ecx
    4545:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    4549:	01 c8                	add    %ecx,%eax
    454b:	03 45 d0             	add    -0x30(%rbp),%eax
    454e:	89 45 b4             	mov    %eax,-0x4c(%rbp)
    4551:	eb 0a                	jmp    455d <init_faces_to_cells_3d+0x1ad>
    4553:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    4558:	89 45 b4             	mov    %eax,-0x4c(%rbp)
    455b:	eb 00                	jmp    455d <init_faces_to_cells_3d+0x1ad>
    455d:	8b 55 b4             	mov    -0x4c(%rbp),%edx
    4560:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    4564:	48 8b 40 50          	mov    0x50(%rax),%rax
    4568:	48 63 4d cc          	movslq -0x34(%rbp),%rcx
    456c:	89 14 88             	mov    %edx,(%rax,%rcx,4)
    456f:	83 7d d0 00          	cmpl   $0x0,-0x30(%rbp)
    4573:	7e 21                	jle    4596 <init_faces_to_cells_3d+0x1e6>
    4575:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    4578:	0f af 45 fc          	imul   -0x4(%rbp),%eax
    457c:	0f af 45 f8          	imul   -0x8(%rbp),%eax
    4580:	8b 4d d4             	mov    -0x2c(%rbp),%ecx
    4583:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    4587:	01 c8                	add    %ecx,%eax
    4589:	8b 4d d0             	mov    -0x30(%rbp),%ecx
    458c:	83 e9 01             	sub    $0x1,%ecx
    458f:	01 c8                	add    %ecx,%eax
    4591:	89 45 b0             	mov    %eax,-0x50(%rbp)
    4594:	eb 0a                	jmp    45a0 <init_faces_to_cells_3d+0x1f0>
    4596:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    459b:	89 45 b0             	mov    %eax,-0x50(%rbp)
    459e:	eb 00                	jmp    45a0 <init_faces_to_cells_3d+0x1f0>
    45a0:	8b 55 b0             	mov    -0x50(%rbp),%edx
    45a3:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    45a7:	48 8b 40 58          	mov    0x58(%rax),%rax
    45ab:	48 63 4d cc          	movslq -0x34(%rbp),%rcx
    45af:	89 14 88             	mov    %edx,(%rax,%rcx,4)
    45b2:	8b 45 d0             	mov    -0x30(%rbp),%eax
    45b5:	83 c0 01             	add    $0x1,%eax
    45b8:	89 45 d0             	mov    %eax,-0x30(%rbp)
    45bb:	e9 27 ff ff ff       	jmp    44e7 <init_faces_to_cells_3d+0x137>
    45c0:	eb 00                	jmp    45c2 <init_faces_to_cells_3d+0x212>
    45c2:	8b 45 d4             	mov    -0x2c(%rbp),%eax
    45c5:	83 c0 01             	add    $0x1,%eax
    45c8:	89 45 d4             	mov    %eax,-0x2c(%rbp)
    45cb:	e9 04 ff ff ff       	jmp    44d4 <init_faces_to_cells_3d+0x124>
    45d0:	eb 00                	jmp    45d2 <init_faces_to_cells_3d+0x222>
    45d2:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    45d5:	3b 45 f4             	cmp    -0xc(%rbp),%eax
    45d8:	0f 8d 22 01 00 00    	jge    4700 <init_faces_to_cells_3d+0x350>
    45de:	c7 45 c8 00 00 00 00 	movl   $0x0,-0x38(%rbp)
    45e5:	8b 45 c8             	mov    -0x38(%rbp),%eax
    45e8:	8b 4d f8             	mov    -0x8(%rbp),%ecx
    45eb:	83 c1 01             	add    $0x1,%ecx
    45ee:	39 c8                	cmp    %ecx,%eax
    45f0:	0f 8d 08 01 00 00    	jge    46fe <init_faces_to_cells_3d+0x34e>
    45f6:	c7 45 c4 00 00 00 00 	movl   $0x0,-0x3c(%rbp)
    45fd:	8b 45 c4             	mov    -0x3c(%rbp),%eax
    4600:	3b 45 fc             	cmp    -0x4(%rbp),%eax
    4603:	0f 8d e5 00 00 00    	jge    46ee <init_faces_to_cells_3d+0x33e>
    4609:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    460c:	6b 4d fc 03          	imul   $0x3,-0x4(%rbp),%ecx
    4610:	0f af 4d f8          	imul   -0x8(%rbp),%ecx
    4614:	03 4d fc             	add    -0x4(%rbp),%ecx
    4617:	03 4d f8             	add    -0x8(%rbp),%ecx
    461a:	0f af c1             	imul   %ecx,%eax
    461d:	8b 4d fc             	mov    -0x4(%rbp),%ecx
    4620:	0f af 4d f8          	imul   -0x8(%rbp),%ecx
    4624:	01 c8                	add    %ecx,%eax
    4626:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    4629:	8b 55 fc             	mov    -0x4(%rbp),%edx
    462c:	d1 e2                	shl    $1,%edx
    462e:	83 c2 01             	add    $0x1,%edx
    4631:	0f af ca             	imul   %edx,%ecx
    4634:	01 c8                	add    %ecx,%eax
    4636:	89 45 ac             	mov    %eax,-0x54(%rbp)
    4639:	8b 45 c8             	mov    -0x38(%rbp),%eax
    463c:	3b 45 f8             	cmp    -0x8(%rbp),%eax
    463f:	7d 0d                	jge    464e <init_faces_to_cells_3d+0x29e>
    4641:	8b 45 c4             	mov    -0x3c(%rbp),%eax
    4644:	d1 e0                	shl    $1,%eax
    4646:	83 c0 01             	add    $0x1,%eax
    4649:	89 45 a8             	mov    %eax,-0x58(%rbp)
    464c:	eb 06                	jmp    4654 <init_faces_to_cells_3d+0x2a4>
    464e:	8b 45 c4             	mov    -0x3c(%rbp),%eax
    4651:	89 45 a8             	mov    %eax,-0x58(%rbp)
    4654:	8b 45 ac             	mov    -0x54(%rbp),%eax
    4657:	8b 4d a8             	mov    -0x58(%rbp),%ecx
    465a:	01 c8                	add    %ecx,%eax
    465c:	89 45 c0             	mov    %eax,-0x40(%rbp)
    465f:	8b 45 c8             	mov    -0x38(%rbp),%eax
    4662:	3b 45 f8             	cmp    -0x8(%rbp),%eax
    4665:	7d 1c                	jge    4683 <init_faces_to_cells_3d+0x2d3>
    4667:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    466a:	0f af 45 fc          	imul   -0x4(%rbp),%eax
    466e:	0f af 45 f8          	imul   -0x8(%rbp),%eax
    4672:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    4675:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    4679:	01 c8                	add    %ecx,%eax
    467b:	03 45 c4             	add    -0x3c(%rbp),%eax
    467e:	89 45 a4             	mov    %eax,-0x5c(%rbp)
    4681:	eb 0a                	jmp    468d <init_faces_to_cells_3d+0x2dd>
    4683:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    4688:	89 45 a4             	mov    %eax,-0x5c(%rbp)
    468b:	eb 00                	jmp    468d <init_faces_to_cells_3d+0x2dd>
    468d:	8b 55 a4             	mov    -0x5c(%rbp),%edx
    4690:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    4694:	48 8b 40 50          	mov    0x50(%rax),%rax
    4698:	48 63 4d c0          	movslq -0x40(%rbp),%rcx
    469c:	89 14 88             	mov    %edx,(%rax,%rcx,4)
    469f:	83 7d c8 00          	cmpl   $0x0,-0x38(%rbp)
    46a3:	7e 1f                	jle    46c4 <init_faces_to_cells_3d+0x314>
    46a5:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    46a8:	0f af 45 fc          	imul   -0x4(%rbp),%eax
    46ac:	0f af 45 f8          	imul   -0x8(%rbp),%eax
    46b0:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    46b3:	83 e9 01             	sub    $0x1,%ecx
    46b6:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    46ba:	01 c8                	add    %ecx,%eax
    46bc:	03 45 c4             	add    -0x3c(%rbp),%eax
    46bf:	89 45 a0             	mov    %eax,-0x60(%rbp)
    46c2:	eb 0a                	jmp    46ce <init_faces_to_cells_3d+0x31e>
    46c4:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    46c9:	89 45 a0             	mov    %eax,-0x60(%rbp)
    46cc:	eb 00                	jmp    46ce <init_faces_to_cells_3d+0x31e>
    46ce:	8b 55 a0             	mov    -0x60(%rbp),%edx
    46d1:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    46d5:	48 8b 40 58          	mov    0x58(%rax),%rax
    46d9:	48 63 4d c0          	movslq -0x40(%rbp),%rcx
    46dd:	89 14 88             	mov    %edx,(%rax,%rcx,4)
    46e0:	8b 45 c4             	mov    -0x3c(%rbp),%eax
    46e3:	83 c0 01             	add    $0x1,%eax
    46e6:	89 45 c4             	mov    %eax,-0x3c(%rbp)
    46e9:	e9 0f ff ff ff       	jmp    45fd <init_faces_to_cells_3d+0x24d>
    46ee:	eb 00                	jmp    46f0 <init_faces_to_cells_3d+0x340>
    46f0:	8b 45 c8             	mov    -0x38(%rbp),%eax
    46f3:	83 c0 01             	add    $0x1,%eax
    46f6:	89 45 c8             	mov    %eax,-0x38(%rbp)
    46f9:	e9 e7 fe ff ff       	jmp    45e5 <init_faces_to_cells_3d+0x235>
    46fe:	eb 00                	jmp    4700 <init_faces_to_cells_3d+0x350>
    4700:	eb 00                	jmp    4702 <init_faces_to_cells_3d+0x352>
    4702:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    4705:	83 c0 01             	add    $0x1,%eax
    4708:	89 45 e4             	mov    %eax,-0x1c(%rbp)
    470b:	e9 b8 fc ff ff       	jmp    43c8 <init_faces_to_cells_3d+0x18>
    4710:	5d                   	pop    %rbp
    4711:	c3                   	ret
    4712:	66 66 66 66 66 2e 0f 	data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    4719:	1f 84 00 00 00 00 00 

0000000000004720 <init_nodes_to_faces_3d>:
    4720:	55                   	push   %rbp
    4721:	48 89 e5             	mov    %rsp,%rbp
    4724:	89 7d fc             	mov    %edi,-0x4(%rbp)
    4727:	89 75 f8             	mov    %esi,-0x8(%rbp)
    472a:	89 55 f4             	mov    %edx,-0xc(%rbp)
    472d:	48 89 4d e8          	mov    %rcx,-0x18(%rbp)
    4731:	c7 45 e4 00 00 00 00 	movl   $0x0,-0x1c(%rbp)
    4738:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    473b:	8b 4d f4             	mov    -0xc(%rbp),%ecx
    473e:	83 c1 01             	add    $0x1,%ecx
    4741:	39 c8                	cmp    %ecx,%eax
    4743:	0f 8d d6 05 00 00    	jge    4d1f <init_nodes_to_faces_3d+0x5ff>
    4749:	c7 45 e0 00 00 00 00 	movl   $0x0,-0x20(%rbp)
    4750:	8b 45 e0             	mov    -0x20(%rbp),%eax
    4753:	8b 4d f8             	mov    -0x8(%rbp),%ecx
    4756:	83 c1 01             	add    $0x1,%ecx
    4759:	39 c8                	cmp    %ecx,%eax
    475b:	0f 8d ae 05 00 00    	jge    4d0f <init_nodes_to_faces_3d+0x5ef>
    4761:	c7 45 dc 00 00 00 00 	movl   $0x0,-0x24(%rbp)
    4768:	8b 45 dc             	mov    -0x24(%rbp),%eax
    476b:	8b 4d fc             	mov    -0x4(%rbp),%ecx
    476e:	83 c1 01             	add    $0x1,%ecx
    4771:	39 c8                	cmp    %ecx,%eax
    4773:	0f 8d 86 05 00 00    	jge    4cff <init_nodes_to_faces_3d+0x5df>
    4779:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    477c:	8b 4d fc             	mov    -0x4(%rbp),%ecx
    477f:	83 c1 01             	add    $0x1,%ecx
    4782:	0f af c1             	imul   %ecx,%eax
    4785:	8b 4d f8             	mov    -0x8(%rbp),%ecx
    4788:	83 c1 01             	add    $0x1,%ecx
    478b:	0f af c1             	imul   %ecx,%eax
    478e:	8b 4d e0             	mov    -0x20(%rbp),%ecx
    4791:	8b 55 fc             	mov    -0x4(%rbp),%edx
    4794:	83 c2 01             	add    $0x1,%edx
    4797:	0f af ca             	imul   %edx,%ecx
    479a:	01 c8                	add    %ecx,%eax
    479c:	03 45 dc             	add    -0x24(%rbp),%eax
    479f:	89 45 d8             	mov    %eax,-0x28(%rbp)
    47a2:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    47a6:	48 8b 80 98 00 00 00 	mov    0x98(%rax),%rax
    47ad:	48 63 4d d8          	movslq -0x28(%rbp),%rcx
    47b1:	8b 04 88             	mov    (%rax,%rcx,4),%eax
    47b4:	89 45 d4             	mov    %eax,-0x2c(%rbp)
    47b7:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    47ba:	3b 45 f4             	cmp    -0xc(%rbp),%eax
    47bd:	7d 60                	jge    481f <init_nodes_to_faces_3d+0xff>
    47bf:	8b 45 dc             	mov    -0x24(%rbp),%eax
    47c2:	3b 45 fc             	cmp    -0x4(%rbp),%eax
    47c5:	7d 58                	jge    481f <init_nodes_to_faces_3d+0xff>
    47c7:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    47ca:	6b 4d fc 03          	imul   $0x3,-0x4(%rbp),%ecx
    47ce:	0f af 4d f8          	imul   -0x8(%rbp),%ecx
    47d2:	03 4d fc             	add    -0x4(%rbp),%ecx
    47d5:	03 4d f8             	add    -0x8(%rbp),%ecx
    47d8:	0f af c1             	imul   %ecx,%eax
    47db:	8b 4d fc             	mov    -0x4(%rbp),%ecx
    47de:	0f af 4d f8          	imul   -0x8(%rbp),%ecx
    47e2:	01 c8                	add    %ecx,%eax
    47e4:	8b 4d e0             	mov    -0x20(%rbp),%ecx
    47e7:	8b 55 fc             	mov    -0x4(%rbp),%edx
    47ea:	d1 e2                	shl    $1,%edx
    47ec:	83 c2 01             	add    $0x1,%edx
    47ef:	0f af ca             	imul   %edx,%ecx
    47f2:	01 c8                	add    %ecx,%eax
    47f4:	89 45 d0             	mov    %eax,-0x30(%rbp)
    47f7:	8b 45 e0             	mov    -0x20(%rbp),%eax
    47fa:	3b 45 f8             	cmp    -0x8(%rbp),%eax
    47fd:	7d 0d                	jge    480c <init_nodes_to_faces_3d+0xec>
    47ff:	8b 45 dc             	mov    -0x24(%rbp),%eax
    4802:	d1 e0                	shl    $1,%eax
    4804:	83 c0 01             	add    $0x1,%eax
    4807:	89 45 cc             	mov    %eax,-0x34(%rbp)
    480a:	eb 06                	jmp    4812 <init_nodes_to_faces_3d+0xf2>
    480c:	8b 45 dc             	mov    -0x24(%rbp),%eax
    480f:	89 45 cc             	mov    %eax,-0x34(%rbp)
    4812:	8b 45 d0             	mov    -0x30(%rbp),%eax
    4815:	8b 4d cc             	mov    -0x34(%rbp),%ecx
    4818:	01 c8                	add    %ecx,%eax
    481a:	89 45 c8             	mov    %eax,-0x38(%rbp)
    481d:	eb 0a                	jmp    4829 <init_nodes_to_faces_3d+0x109>
    481f:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    4824:	89 45 c8             	mov    %eax,-0x38(%rbp)
    4827:	eb 00                	jmp    4829 <init_nodes_to_faces_3d+0x109>
    4829:	8b 55 c8             	mov    -0x38(%rbp),%edx
    482c:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    4830:	48 8b 40 70          	mov    0x70(%rax),%rax
    4834:	8b 4d d4             	mov    -0x2c(%rbp),%ecx
    4837:	83 c1 00             	add    $0x0,%ecx
    483a:	48 63 c9             	movslq %ecx,%rcx
    483d:	89 14 88             	mov    %edx,(%rax,%rcx,4)
    4840:	8b 45 e0             	mov    -0x20(%rbp),%eax
    4843:	3b 45 f8             	cmp    -0x8(%rbp),%eax
    4846:	7d 2d                	jge    4875 <init_nodes_to_faces_3d+0x155>
    4848:	8b 45 dc             	mov    -0x24(%rbp),%eax
    484b:	3b 45 fc             	cmp    -0x4(%rbp),%eax
    484e:	7d 25                	jge    4875 <init_nodes_to_faces_3d+0x155>
    4850:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    4853:	6b 4d fc 03          	imul   $0x3,-0x4(%rbp),%ecx
    4857:	0f af 4d f8          	imul   -0x8(%rbp),%ecx
    485b:	03 4d fc             	add    -0x4(%rbp),%ecx
    485e:	03 4d f8             	add    -0x8(%rbp),%ecx
    4861:	0f af c1             	imul   %ecx,%eax
    4864:	8b 4d e0             	mov    -0x20(%rbp),%ecx
    4867:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    486b:	01 c8                	add    %ecx,%eax
    486d:	03 45 dc             	add    -0x24(%rbp),%eax
    4870:	89 45 c4             	mov    %eax,-0x3c(%rbp)
    4873:	eb 0a                	jmp    487f <init_nodes_to_faces_3d+0x15f>
    4875:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    487a:	89 45 c4             	mov    %eax,-0x3c(%rbp)
    487d:	eb 00                	jmp    487f <init_nodes_to_faces_3d+0x15f>
    487f:	8b 55 c4             	mov    -0x3c(%rbp),%edx
    4882:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    4886:	48 8b 40 70          	mov    0x70(%rax),%rax
    488a:	8b 4d d4             	mov    -0x2c(%rbp),%ecx
    488d:	83 c1 01             	add    $0x1,%ecx
    4890:	48 63 c9             	movslq %ecx,%rcx
    4893:	89 14 88             	mov    %edx,(%rax,%rcx,4)
    4896:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    4899:	3b 45 f4             	cmp    -0xc(%rbp),%eax
    489c:	7d 41                	jge    48df <init_nodes_to_faces_3d+0x1bf>
    489e:	8b 45 e0             	mov    -0x20(%rbp),%eax
    48a1:	3b 45 f8             	cmp    -0x8(%rbp),%eax
    48a4:	7d 39                	jge    48df <init_nodes_to_faces_3d+0x1bf>
    48a6:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    48a9:	6b 4d fc 03          	imul   $0x3,-0x4(%rbp),%ecx
    48ad:	0f af 4d f8          	imul   -0x8(%rbp),%ecx
    48b1:	03 4d fc             	add    -0x4(%rbp),%ecx
    48b4:	03 4d f8             	add    -0x8(%rbp),%ecx
    48b7:	0f af c1             	imul   %ecx,%eax
    48ba:	8b 4d fc             	mov    -0x4(%rbp),%ecx
    48bd:	0f af 4d f8          	imul   -0x8(%rbp),%ecx
    48c1:	01 c8                	add    %ecx,%eax
    48c3:	8b 4d e0             	mov    -0x20(%rbp),%ecx
    48c6:	8b 55 fc             	mov    -0x4(%rbp),%edx
    48c9:	d1 e2                	shl    $1,%edx
    48cb:	83 c2 01             	add    $0x1,%edx
    48ce:	0f af ca             	imul   %edx,%ecx
    48d1:	01 c8                	add    %ecx,%eax
    48d3:	8b 4d dc             	mov    -0x24(%rbp),%ecx
    48d6:	d1 e1                	shl    $1,%ecx
    48d8:	01 c8                	add    %ecx,%eax
    48da:	89 45 c0             	mov    %eax,-0x40(%rbp)
    48dd:	eb 0a                	jmp    48e9 <init_nodes_to_faces_3d+0x1c9>
    48df:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    48e4:	89 45 c0             	mov    %eax,-0x40(%rbp)
    48e7:	eb 00                	jmp    48e9 <init_nodes_to_faces_3d+0x1c9>
    48e9:	8b 55 c0             	mov    -0x40(%rbp),%edx
    48ec:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    48f0:	48 8b 40 70          	mov    0x70(%rax),%rax
    48f4:	8b 4d d4             	mov    -0x2c(%rbp),%ecx
    48f7:	83 c1 02             	add    $0x2,%ecx
    48fa:	48 63 c9             	movslq %ecx,%rcx
    48fd:	89 14 88             	mov    %edx,(%rax,%rcx,4)
    4900:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    4903:	3b 45 f4             	cmp    -0xc(%rbp),%eax
    4906:	7d 64                	jge    496c <init_nodes_to_faces_3d+0x24c>
    4908:	83 7d dc 00          	cmpl   $0x0,-0x24(%rbp)
    490c:	7e 5e                	jle    496c <init_nodes_to_faces_3d+0x24c>
    490e:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    4911:	6b 4d fc 03          	imul   $0x3,-0x4(%rbp),%ecx
    4915:	0f af 4d f8          	imul   -0x8(%rbp),%ecx
    4919:	03 4d fc             	add    -0x4(%rbp),%ecx
    491c:	03 4d f8             	add    -0x8(%rbp),%ecx
    491f:	0f af c1             	imul   %ecx,%eax
    4922:	8b 4d fc             	mov    -0x4(%rbp),%ecx
    4925:	0f af 4d f8          	imul   -0x8(%rbp),%ecx
    4929:	01 c8                	add    %ecx,%eax
    492b:	8b 4d e0             	mov    -0x20(%rbp),%ecx
    492e:	8b 55 fc             	mov    -0x4(%rbp),%edx
    4931:	d1 e2                	shl    $1,%edx
    4933:	83 c2 01             	add    $0x1,%edx
    4936:	0f af ca             	imul   %edx,%ecx
    4939:	01 c8                	add    %ecx,%eax
    493b:	89 45 bc             	mov    %eax,-0x44(%rbp)
    493e:	8b 45 e0             	mov    -0x20(%rbp),%eax
    4941:	3b 45 f8             	cmp    -0x8(%rbp),%eax
    4944:	7d 10                	jge    4956 <init_nodes_to_faces_3d+0x236>
    4946:	8b 45 dc             	mov    -0x24(%rbp),%eax
    4949:	83 e8 01             	sub    $0x1,%eax
    494c:	d1 e0                	shl    $1,%eax
    494e:	83 c0 01             	add    $0x1,%eax
    4951:	89 45 b8             	mov    %eax,-0x48(%rbp)
    4954:	eb 09                	jmp    495f <init_nodes_to_faces_3d+0x23f>
    4956:	8b 45 dc             	mov    -0x24(%rbp),%eax
    4959:	83 e8 01             	sub    $0x1,%eax
    495c:	89 45 b8             	mov    %eax,-0x48(%rbp)
    495f:	8b 45 bc             	mov    -0x44(%rbp),%eax
    4962:	8b 4d b8             	mov    -0x48(%rbp),%ecx
    4965:	01 c8                	add    %ecx,%eax
    4967:	89 45 b4             	mov    %eax,-0x4c(%rbp)
    496a:	eb 0a                	jmp    4976 <init_nodes_to_faces_3d+0x256>
    496c:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    4971:	89 45 b4             	mov    %eax,-0x4c(%rbp)
    4974:	eb 00                	jmp    4976 <init_nodes_to_faces_3d+0x256>
    4976:	8b 55 b4             	mov    -0x4c(%rbp),%edx
    4979:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    497d:	48 8b 40 70          	mov    0x70(%rax),%rax
    4981:	8b 4d d4             	mov    -0x2c(%rbp),%ecx
    4984:	83 c1 03             	add    $0x3,%ecx
    4987:	48 63 c9             	movslq %ecx,%rcx
    498a:	89 14 88             	mov    %edx,(%rax,%rcx,4)
    498d:	8b 45 e0             	mov    -0x20(%rbp),%eax
    4990:	3b 45 f8             	cmp    -0x8(%rbp),%eax
    4993:	7d 30                	jge    49c5 <init_nodes_to_faces_3d+0x2a5>
    4995:	83 7d dc 00          	cmpl   $0x0,-0x24(%rbp)
    4999:	7e 2a                	jle    49c5 <init_nodes_to_faces_3d+0x2a5>
    499b:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    499e:	6b 4d fc 03          	imul   $0x3,-0x4(%rbp),%ecx
    49a2:	0f af 4d f8          	imul   -0x8(%rbp),%ecx
    49a6:	03 4d fc             	add    -0x4(%rbp),%ecx
    49a9:	03 4d f8             	add    -0x8(%rbp),%ecx
    49ac:	0f af c1             	imul   %ecx,%eax
    49af:	8b 4d e0             	mov    -0x20(%rbp),%ecx
    49b2:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    49b6:	01 c8                	add    %ecx,%eax
    49b8:	8b 4d dc             	mov    -0x24(%rbp),%ecx
    49bb:	83 e9 01             	sub    $0x1,%ecx
    49be:	01 c8                	add    %ecx,%eax
    49c0:	89 45 b0             	mov    %eax,-0x50(%rbp)
    49c3:	eb 0a                	jmp    49cf <init_nodes_to_faces_3d+0x2af>
    49c5:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    49ca:	89 45 b0             	mov    %eax,-0x50(%rbp)
    49cd:	eb 00                	jmp    49cf <init_nodes_to_faces_3d+0x2af>
    49cf:	8b 55 b0             	mov    -0x50(%rbp),%edx
    49d2:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    49d6:	48 8b 40 70          	mov    0x70(%rax),%rax
    49da:	8b 4d d4             	mov    -0x2c(%rbp),%ecx
    49dd:	83 c1 04             	add    $0x4,%ecx
    49e0:	48 63 c9             	movslq %ecx,%rcx
    49e3:	89 14 88             	mov    %edx,(%rax,%rcx,4)
    49e6:	83 7d e4 00          	cmpl   $0x0,-0x1c(%rbp)
    49ea:	7e 63                	jle    4a4f <init_nodes_to_faces_3d+0x32f>
    49ec:	8b 45 dc             	mov    -0x24(%rbp),%eax
    49ef:	3b 45 fc             	cmp    -0x4(%rbp),%eax
    49f2:	7d 5b                	jge    4a4f <init_nodes_to_faces_3d+0x32f>
    49f4:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    49f7:	83 e8 01             	sub    $0x1,%eax
    49fa:	6b 4d fc 03          	imul   $0x3,-0x4(%rbp),%ecx
    49fe:	0f af 4d f8          	imul   -0x8(%rbp),%ecx
    4a02:	03 4d fc             	add    -0x4(%rbp),%ecx
    4a05:	03 4d f8             	add    -0x8(%rbp),%ecx
    4a08:	0f af c1             	imul   %ecx,%eax
    4a0b:	8b 4d fc             	mov    -0x4(%rbp),%ecx
    4a0e:	0f af 4d f8          	imul   -0x8(%rbp),%ecx
    4a12:	01 c8                	add    %ecx,%eax
    4a14:	8b 4d e0             	mov    -0x20(%rbp),%ecx
    4a17:	8b 55 fc             	mov    -0x4(%rbp),%edx
    4a1a:	d1 e2                	shl    $1,%edx
    4a1c:	83 c2 01             	add    $0x1,%edx
    4a1f:	0f af ca             	imul   %edx,%ecx
    4a22:	01 c8                	add    %ecx,%eax
    4a24:	89 45 ac             	mov    %eax,-0x54(%rbp)
    4a27:	8b 45 e0             	mov    -0x20(%rbp),%eax
    4a2a:	3b 45 f8             	cmp    -0x8(%rbp),%eax
    4a2d:	7d 0d                	jge    4a3c <init_nodes_to_faces_3d+0x31c>
    4a2f:	8b 45 dc             	mov    -0x24(%rbp),%eax
    4a32:	d1 e0                	shl    $1,%eax
    4a34:	83 c0 01             	add    $0x1,%eax
    4a37:	89 45 a8             	mov    %eax,-0x58(%rbp)
    4a3a:	eb 06                	jmp    4a42 <init_nodes_to_faces_3d+0x322>
    4a3c:	8b 45 dc             	mov    -0x24(%rbp),%eax
    4a3f:	89 45 a8             	mov    %eax,-0x58(%rbp)
    4a42:	8b 45 ac             	mov    -0x54(%rbp),%eax
    4a45:	8b 4d a8             	mov    -0x58(%rbp),%ecx
    4a48:	01 c8                	add    %ecx,%eax
    4a4a:	89 45 a4             	mov    %eax,-0x5c(%rbp)
    4a4d:	eb 0a                	jmp    4a59 <init_nodes_to_faces_3d+0x339>
    4a4f:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    4a54:	89 45 a4             	mov    %eax,-0x5c(%rbp)
    4a57:	eb 00                	jmp    4a59 <init_nodes_to_faces_3d+0x339>
    4a59:	8b 55 a4             	mov    -0x5c(%rbp),%edx
    4a5c:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    4a60:	48 8b 40 70          	mov    0x70(%rax),%rax
    4a64:	8b 4d d4             	mov    -0x2c(%rbp),%ecx
    4a67:	83 c1 05             	add    $0x5,%ecx
    4a6a:	48 63 c9             	movslq %ecx,%rcx
    4a6d:	89 14 88             	mov    %edx,(%rax,%rcx,4)
    4a70:	83 7d e4 00          	cmpl   $0x0,-0x1c(%rbp)
    4a74:	7e 44                	jle    4aba <init_nodes_to_faces_3d+0x39a>
    4a76:	8b 45 e0             	mov    -0x20(%rbp),%eax
    4a79:	3b 45 f8             	cmp    -0x8(%rbp),%eax
    4a7c:	7d 3c                	jge    4aba <init_nodes_to_faces_3d+0x39a>
    4a7e:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    4a81:	83 e8 01             	sub    $0x1,%eax
    4a84:	6b 4d fc 03          	imul   $0x3,-0x4(%rbp),%ecx
    4a88:	0f af 4d f8          	imul   -0x8(%rbp),%ecx
    4a8c:	03 4d fc             	add    -0x4(%rbp),%ecx
    4a8f:	03 4d f8             	add    -0x8(%rbp),%ecx
    4a92:	0f af c1             	imul   %ecx,%eax
    4a95:	8b 4d fc             	mov    -0x4(%rbp),%ecx
    4a98:	0f af 4d f8          	imul   -0x8(%rbp),%ecx
    4a9c:	01 c8                	add    %ecx,%eax
    4a9e:	8b 4d e0             	mov    -0x20(%rbp),%ecx
    4aa1:	8b 55 fc             	mov    -0x4(%rbp),%edx
    4aa4:	d1 e2                	shl    $1,%edx
    4aa6:	83 c2 01             	add    $0x1,%edx
    4aa9:	0f af ca             	imul   %edx,%ecx
    4aac:	01 c8                	add    %ecx,%eax
    4aae:	8b 4d dc             	mov    -0x24(%rbp),%ecx
    4ab1:	d1 e1                	shl    $1,%ecx
    4ab3:	01 c8                	add    %ecx,%eax
    4ab5:	89 45 a0             	mov    %eax,-0x60(%rbp)
    4ab8:	eb 0a                	jmp    4ac4 <init_nodes_to_faces_3d+0x3a4>
    4aba:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    4abf:	89 45 a0             	mov    %eax,-0x60(%rbp)
    4ac2:	eb 00                	jmp    4ac4 <init_nodes_to_faces_3d+0x3a4>
    4ac4:	8b 55 a0             	mov    -0x60(%rbp),%edx
    4ac7:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    4acb:	48 8b 40 70          	mov    0x70(%rax),%rax
    4acf:	8b 4d d4             	mov    -0x2c(%rbp),%ecx
    4ad2:	83 c1 06             	add    $0x6,%ecx
    4ad5:	48 63 c9             	movslq %ecx,%rcx
    4ad8:	89 14 88             	mov    %edx,(%rax,%rcx,4)
    4adb:	83 7d e4 00          	cmpl   $0x0,-0x1c(%rbp)
    4adf:	7e 67                	jle    4b48 <init_nodes_to_faces_3d+0x428>
    4ae1:	83 7d dc 00          	cmpl   $0x0,-0x24(%rbp)
    4ae5:	7e 61                	jle    4b48 <init_nodes_to_faces_3d+0x428>
    4ae7:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    4aea:	83 e8 01             	sub    $0x1,%eax
    4aed:	6b 4d fc 03          	imul   $0x3,-0x4(%rbp),%ecx
    4af1:	0f af 4d f8          	imul   -0x8(%rbp),%ecx
    4af5:	03 4d fc             	add    -0x4(%rbp),%ecx
    4af8:	03 4d f8             	add    -0x8(%rbp),%ecx
    4afb:	0f af c1             	imul   %ecx,%eax
    4afe:	8b 4d fc             	mov    -0x4(%rbp),%ecx
    4b01:	0f af 4d f8          	imul   -0x8(%rbp),%ecx
    4b05:	01 c8                	add    %ecx,%eax
    4b07:	8b 4d e0             	mov    -0x20(%rbp),%ecx
    4b0a:	8b 55 fc             	mov    -0x4(%rbp),%edx
    4b0d:	d1 e2                	shl    $1,%edx
    4b0f:	83 c2 01             	add    $0x1,%edx
    4b12:	0f af ca             	imul   %edx,%ecx
    4b15:	01 c8                	add    %ecx,%eax
    4b17:	89 45 9c             	mov    %eax,-0x64(%rbp)
    4b1a:	8b 45 e0             	mov    -0x20(%rbp),%eax
    4b1d:	3b 45 f8             	cmp    -0x8(%rbp),%eax
    4b20:	7d 10                	jge    4b32 <init_nodes_to_faces_3d+0x412>
    4b22:	8b 45 dc             	mov    -0x24(%rbp),%eax
    4b25:	83 e8 01             	sub    $0x1,%eax
    4b28:	d1 e0                	shl    $1,%eax
    4b2a:	83 c0 01             	add    $0x1,%eax
    4b2d:	89 45 98             	mov    %eax,-0x68(%rbp)
    4b30:	eb 09                	jmp    4b3b <init_nodes_to_faces_3d+0x41b>
    4b32:	8b 45 dc             	mov    -0x24(%rbp),%eax
    4b35:	83 e8 01             	sub    $0x1,%eax
    4b38:	89 45 98             	mov    %eax,-0x68(%rbp)
    4b3b:	8b 45 9c             	mov    -0x64(%rbp),%eax
    4b3e:	8b 4d 98             	mov    -0x68(%rbp),%ecx
    4b41:	01 c8                	add    %ecx,%eax
    4b43:	89 45 94             	mov    %eax,-0x6c(%rbp)
    4b46:	eb 0a                	jmp    4b52 <init_nodes_to_faces_3d+0x432>
    4b48:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    4b4d:	89 45 94             	mov    %eax,-0x6c(%rbp)
    4b50:	eb 00                	jmp    4b52 <init_nodes_to_faces_3d+0x432>
    4b52:	8b 55 94             	mov    -0x6c(%rbp),%edx
    4b55:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    4b59:	48 8b 40 70          	mov    0x70(%rax),%rax
    4b5d:	8b 4d d4             	mov    -0x2c(%rbp),%ecx
    4b60:	83 c1 07             	add    $0x7,%ecx
    4b63:	48 63 c9             	movslq %ecx,%rcx
    4b66:	89 14 88             	mov    %edx,(%rax,%rcx,4)
    4b69:	83 7d e0 00          	cmpl   $0x0,-0x20(%rbp)
    4b6d:	7e 30                	jle    4b9f <init_nodes_to_faces_3d+0x47f>
    4b6f:	8b 45 dc             	mov    -0x24(%rbp),%eax
    4b72:	3b 45 fc             	cmp    -0x4(%rbp),%eax
    4b75:	7d 28                	jge    4b9f <init_nodes_to_faces_3d+0x47f>
    4b77:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    4b7a:	6b 4d fc 03          	imul   $0x3,-0x4(%rbp),%ecx
    4b7e:	0f af 4d f8          	imul   -0x8(%rbp),%ecx
    4b82:	03 4d fc             	add    -0x4(%rbp),%ecx
    4b85:	03 4d f8             	add    -0x8(%rbp),%ecx
    4b88:	0f af c1             	imul   %ecx,%eax
    4b8b:	8b 4d e0             	mov    -0x20(%rbp),%ecx
    4b8e:	83 e9 01             	sub    $0x1,%ecx
    4b91:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    4b95:	01 c8                	add    %ecx,%eax
    4b97:	03 45 dc             	add    -0x24(%rbp),%eax
    4b9a:	89 45 90             	mov    %eax,-0x70(%rbp)
    4b9d:	eb 0a                	jmp    4ba9 <init_nodes_to_faces_3d+0x489>
    4b9f:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    4ba4:	89 45 90             	mov    %eax,-0x70(%rbp)
    4ba7:	eb 00                	jmp    4ba9 <init_nodes_to_faces_3d+0x489>
    4ba9:	8b 55 90             	mov    -0x70(%rbp),%edx
    4bac:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    4bb0:	48 8b 40 70          	mov    0x70(%rax),%rax
    4bb4:	8b 4d d4             	mov    -0x2c(%rbp),%ecx
    4bb7:	83 c1 08             	add    $0x8,%ecx
    4bba:	48 63 c9             	movslq %ecx,%rcx
    4bbd:	89 14 88             	mov    %edx,(%rax,%rcx,4)
    4bc0:	83 7d e0 00          	cmpl   $0x0,-0x20(%rbp)
    4bc4:	7e 33                	jle    4bf9 <init_nodes_to_faces_3d+0x4d9>
    4bc6:	83 7d dc 00          	cmpl   $0x0,-0x24(%rbp)
    4bca:	7e 2d                	jle    4bf9 <init_nodes_to_faces_3d+0x4d9>
    4bcc:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    4bcf:	6b 4d fc 03          	imul   $0x3,-0x4(%rbp),%ecx
    4bd3:	0f af 4d f8          	imul   -0x8(%rbp),%ecx
    4bd7:	03 4d fc             	add    -0x4(%rbp),%ecx
    4bda:	03 4d f8             	add    -0x8(%rbp),%ecx
    4bdd:	0f af c1             	imul   %ecx,%eax
    4be0:	8b 4d e0             	mov    -0x20(%rbp),%ecx
    4be3:	83 e9 01             	sub    $0x1,%ecx
    4be6:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    4bea:	01 c8                	add    %ecx,%eax
    4bec:	8b 4d dc             	mov    -0x24(%rbp),%ecx
    4bef:	83 e9 01             	sub    $0x1,%ecx
    4bf2:	01 c8                	add    %ecx,%eax
    4bf4:	89 45 8c             	mov    %eax,-0x74(%rbp)
    4bf7:	eb 0a                	jmp    4c03 <init_nodes_to_faces_3d+0x4e3>
    4bf9:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    4bfe:	89 45 8c             	mov    %eax,-0x74(%rbp)
    4c01:	eb 00                	jmp    4c03 <init_nodes_to_faces_3d+0x4e3>
    4c03:	8b 55 8c             	mov    -0x74(%rbp),%edx
    4c06:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    4c0a:	48 8b 40 70          	mov    0x70(%rax),%rax
    4c0e:	8b 4d d4             	mov    -0x2c(%rbp),%ecx
    4c11:	83 c1 09             	add    $0x9,%ecx
    4c14:	48 63 c9             	movslq %ecx,%rcx
    4c17:	89 14 88             	mov    %edx,(%rax,%rcx,4)
    4c1a:	83 7d e4 00          	cmpl   $0x0,-0x1c(%rbp)
    4c1e:	7e 45                	jle    4c65 <init_nodes_to_faces_3d+0x545>
    4c20:	83 7d e0 00          	cmpl   $0x0,-0x20(%rbp)
    4c24:	7e 3f                	jle    4c65 <init_nodes_to_faces_3d+0x545>
    4c26:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    4c29:	83 e8 01             	sub    $0x1,%eax
    4c2c:	6b 4d fc 03          	imul   $0x3,-0x4(%rbp),%ecx
    4c30:	0f af 4d f8          	imul   -0x8(%rbp),%ecx
    4c34:	03 4d fc             	add    -0x4(%rbp),%ecx
    4c37:	03 4d f8             	add    -0x8(%rbp),%ecx
    4c3a:	0f af c1             	imul   %ecx,%eax
    4c3d:	8b 4d fc             	mov    -0x4(%rbp),%ecx
    4c40:	0f af 4d f8          	imul   -0x8(%rbp),%ecx
    4c44:	01 c8                	add    %ecx,%eax
    4c46:	8b 4d e0             	mov    -0x20(%rbp),%ecx
    4c49:	83 e9 01             	sub    $0x1,%ecx
    4c4c:	8b 55 fc             	mov    -0x4(%rbp),%edx
    4c4f:	d1 e2                	shl    $1,%edx
    4c51:	83 c2 01             	add    $0x1,%edx
    4c54:	0f af ca             	imul   %edx,%ecx
    4c57:	01 c8                	add    %ecx,%eax
    4c59:	8b 4d dc             	mov    -0x24(%rbp),%ecx
    4c5c:	d1 e1                	shl    $1,%ecx
    4c5e:	01 c8                	add    %ecx,%eax
    4c60:	89 45 88             	mov    %eax,-0x78(%rbp)
    4c63:	eb 0a                	jmp    4c6f <init_nodes_to_faces_3d+0x54f>
    4c65:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    4c6a:	89 45 88             	mov    %eax,-0x78(%rbp)
    4c6d:	eb 00                	jmp    4c6f <init_nodes_to_faces_3d+0x54f>
    4c6f:	8b 55 88             	mov    -0x78(%rbp),%edx
    4c72:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    4c76:	48 8b 40 70          	mov    0x70(%rax),%rax
    4c7a:	8b 4d d4             	mov    -0x2c(%rbp),%ecx
    4c7d:	83 c1 0a             	add    $0xa,%ecx
    4c80:	48 63 c9             	movslq %ecx,%rcx
    4c83:	89 14 88             	mov    %edx,(%rax,%rcx,4)
    4c86:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    4c89:	3b 45 f4             	cmp    -0xc(%rbp),%eax
    4c8c:	7d 42                	jge    4cd0 <init_nodes_to_faces_3d+0x5b0>
    4c8e:	83 7d e0 00          	cmpl   $0x0,-0x20(%rbp)
    4c92:	7e 3c                	jle    4cd0 <init_nodes_to_faces_3d+0x5b0>
    4c94:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    4c97:	6b 4d fc 03          	imul   $0x3,-0x4(%rbp),%ecx
    4c9b:	0f af 4d f8          	imul   -0x8(%rbp),%ecx
    4c9f:	03 4d fc             	add    -0x4(%rbp),%ecx
    4ca2:	03 4d f8             	add    -0x8(%rbp),%ecx
    4ca5:	0f af c1             	imul   %ecx,%eax
    4ca8:	8b 4d fc             	mov    -0x4(%rbp),%ecx
    4cab:	0f af 4d f8          	imul   -0x8(%rbp),%ecx
    4caf:	01 c8                	add    %ecx,%eax
    4cb1:	8b 4d e0             	mov    -0x20(%rbp),%ecx
    4cb4:	83 e9 01             	sub    $0x1,%ecx
    4cb7:	8b 55 fc             	mov    -0x4(%rbp),%edx
    4cba:	d1 e2                	shl    $1,%edx
    4cbc:	83 c2 01             	add    $0x1,%edx
    4cbf:	0f af ca             	imul   %edx,%ecx
    4cc2:	01 c8                	add    %ecx,%eax
    4cc4:	8b 4d dc             	mov    -0x24(%rbp),%ecx
    4cc7:	d1 e1                	shl    $1,%ecx
    4cc9:	01 c8                	add    %ecx,%eax
    4ccb:	89 45 84             	mov    %eax,-0x7c(%rbp)
    4cce:	eb 0a                	jmp    4cda <init_nodes_to_faces_3d+0x5ba>
    4cd0:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    4cd5:	89 45 84             	mov    %eax,-0x7c(%rbp)
    4cd8:	eb 00                	jmp    4cda <init_nodes_to_faces_3d+0x5ba>
    4cda:	8b 55 84             	mov    -0x7c(%rbp),%edx
    4cdd:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    4ce1:	48 8b 40 70          	mov    0x70(%rax),%rax
    4ce5:	8b 4d d4             	mov    -0x2c(%rbp),%ecx
    4ce8:	83 c1 0b             	add    $0xb,%ecx
    4ceb:	48 63 c9             	movslq %ecx,%rcx
    4cee:	89 14 88             	mov    %edx,(%rax,%rcx,4)
    4cf1:	8b 45 dc             	mov    -0x24(%rbp),%eax
    4cf4:	83 c0 01             	add    $0x1,%eax
    4cf7:	89 45 dc             	mov    %eax,-0x24(%rbp)
    4cfa:	e9 69 fa ff ff       	jmp    4768 <init_nodes_to_faces_3d+0x48>
    4cff:	eb 00                	jmp    4d01 <init_nodes_to_faces_3d+0x5e1>
    4d01:	8b 45 e0             	mov    -0x20(%rbp),%eax
    4d04:	83 c0 01             	add    $0x1,%eax
    4d07:	89 45 e0             	mov    %eax,-0x20(%rbp)
    4d0a:	e9 41 fa ff ff       	jmp    4750 <init_nodes_to_faces_3d+0x30>
    4d0f:	eb 00                	jmp    4d11 <init_nodes_to_faces_3d+0x5f1>
    4d11:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    4d14:	83 c0 01             	add    $0x1,%eax
    4d17:	89 45 e4             	mov    %eax,-0x1c(%rbp)
    4d1a:	e9 19 fa ff ff       	jmp    4738 <init_nodes_to_faces_3d+0x18>
    4d1f:	5d                   	pop    %rbp
    4d20:	c3                   	ret
    4d21:	66 66 66 66 66 66 2e 	data16 data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    4d28:	0f 1f 84 00 00 00 00 
    4d2f:	00 

0000000000004d30 <init_cells_to_nodes_3d>:
    4d30:	55                   	push   %rbp
    4d31:	48 89 e5             	mov    %rsp,%rbp
    4d34:	89 7d fc             	mov    %edi,-0x4(%rbp)
    4d37:	89 75 f8             	mov    %esi,-0x8(%rbp)
    4d3a:	89 55 f4             	mov    %edx,-0xc(%rbp)
    4d3d:	48 89 4d e8          	mov    %rcx,-0x18(%rbp)
    4d41:	c7 45 e4 00 00 00 00 	movl   $0x0,-0x1c(%rbp)
    4d48:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    4d4b:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
    4d4f:	8b 09                	mov    (%rcx),%ecx
    4d51:	83 c1 01             	add    $0x1,%ecx
    4d54:	39 c8                	cmp    %ecx,%eax
    4d56:	7d 20                	jge    4d78 <init_cells_to_nodes_3d+0x48>
    4d58:	8b 55 e4             	mov    -0x1c(%rbp),%edx
    4d5b:	c1 e2 03             	shl    $0x3,%edx
    4d5e:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    4d62:	48 8b 40 48          	mov    0x48(%rax),%rax
    4d66:	48 63 4d e4          	movslq -0x1c(%rbp),%rcx
    4d6a:	89 14 88             	mov    %edx,(%rax,%rcx,4)
    4d6d:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    4d70:	83 c0 01             	add    $0x1,%eax
    4d73:	89 45 e4             	mov    %eax,-0x1c(%rbp)
    4d76:	eb d0                	jmp    4d48 <init_cells_to_nodes_3d+0x18>
    4d78:	c7 45 e0 00 00 00 00 	movl   $0x0,-0x20(%rbp)
    4d7f:	8b 45 e0             	mov    -0x20(%rbp),%eax
    4d82:	3b 45 f4             	cmp    -0xc(%rbp),%eax
    4d85:	0f 8d 82 02 00 00    	jge    500d <init_cells_to_nodes_3d+0x2dd>
    4d8b:	c7 45 dc 00 00 00 00 	movl   $0x0,-0x24(%rbp)
    4d92:	8b 45 dc             	mov    -0x24(%rbp),%eax
    4d95:	3b 45 f8             	cmp    -0x8(%rbp),%eax
    4d98:	0f 8d 5f 02 00 00    	jge    4ffd <init_cells_to_nodes_3d+0x2cd>
    4d9e:	c7 45 d8 00 00 00 00 	movl   $0x0,-0x28(%rbp)
    4da5:	8b 45 d8             	mov    -0x28(%rbp),%eax
    4da8:	3b 45 fc             	cmp    -0x4(%rbp),%eax
    4dab:	0f 8d 3c 02 00 00    	jge    4fed <init_cells_to_nodes_3d+0x2bd>
    4db1:	8b 45 e0             	mov    -0x20(%rbp),%eax
    4db4:	0f af 45 fc          	imul   -0x4(%rbp),%eax
    4db8:	0f af 45 f8          	imul   -0x8(%rbp),%eax
    4dbc:	8b 4d dc             	mov    -0x24(%rbp),%ecx
    4dbf:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    4dc3:	01 c8                	add    %ecx,%eax
    4dc5:	03 45 d8             	add    -0x28(%rbp),%eax
    4dc8:	89 45 d4             	mov    %eax,-0x2c(%rbp)
    4dcb:	8b 55 e0             	mov    -0x20(%rbp),%edx
    4dce:	8b 45 fc             	mov    -0x4(%rbp),%eax
    4dd1:	83 c0 01             	add    $0x1,%eax
    4dd4:	0f af d0             	imul   %eax,%edx
    4dd7:	8b 45 f8             	mov    -0x8(%rbp),%eax
    4dda:	83 c0 01             	add    $0x1,%eax
    4ddd:	0f af d0             	imul   %eax,%edx
    4de0:	8b 45 dc             	mov    -0x24(%rbp),%eax
    4de3:	8b 4d fc             	mov    -0x4(%rbp),%ecx
    4de6:	83 c1 01             	add    $0x1,%ecx
    4de9:	0f af c1             	imul   %ecx,%eax
    4dec:	01 c2                	add    %eax,%edx
    4dee:	03 55 d8             	add    -0x28(%rbp),%edx
    4df1:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    4df5:	48 8b 40 38          	mov    0x38(%rax),%rax
    4df9:	8b 4d d4             	mov    -0x2c(%rbp),%ecx
    4dfc:	c1 e1 03             	shl    $0x3,%ecx
    4dff:	83 c1 00             	add    $0x0,%ecx
    4e02:	48 63 c9             	movslq %ecx,%rcx
    4e05:	89 14 88             	mov    %edx,(%rax,%rcx,4)
    4e08:	8b 55 e0             	mov    -0x20(%rbp),%edx
    4e0b:	8b 45 fc             	mov    -0x4(%rbp),%eax
    4e0e:	83 c0 01             	add    $0x1,%eax
    4e11:	0f af d0             	imul   %eax,%edx
    4e14:	8b 45 f8             	mov    -0x8(%rbp),%eax
    4e17:	83 c0 01             	add    $0x1,%eax
    4e1a:	0f af d0             	imul   %eax,%edx
    4e1d:	8b 45 dc             	mov    -0x24(%rbp),%eax
    4e20:	8b 4d fc             	mov    -0x4(%rbp),%ecx
    4e23:	83 c1 01             	add    $0x1,%ecx
    4e26:	0f af c1             	imul   %ecx,%eax
    4e29:	01 c2                	add    %eax,%edx
    4e2b:	8b 45 d8             	mov    -0x28(%rbp),%eax
    4e2e:	83 c0 01             	add    $0x1,%eax
    4e31:	01 c2                	add    %eax,%edx
    4e33:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    4e37:	48 8b 40 38          	mov    0x38(%rax),%rax
    4e3b:	8b 4d d4             	mov    -0x2c(%rbp),%ecx
    4e3e:	c1 e1 03             	shl    $0x3,%ecx
    4e41:	83 c1 01             	add    $0x1,%ecx
    4e44:	48 63 c9             	movslq %ecx,%rcx
    4e47:	89 14 88             	mov    %edx,(%rax,%rcx,4)
    4e4a:	8b 55 e0             	mov    -0x20(%rbp),%edx
    4e4d:	8b 45 fc             	mov    -0x4(%rbp),%eax
    4e50:	83 c0 01             	add    $0x1,%eax
    4e53:	0f af d0             	imul   %eax,%edx
    4e56:	8b 45 f8             	mov    -0x8(%rbp),%eax
    4e59:	83 c0 01             	add    $0x1,%eax
    4e5c:	0f af d0             	imul   %eax,%edx
    4e5f:	8b 45 dc             	mov    -0x24(%rbp),%eax
    4e62:	83 c0 01             	add    $0x1,%eax
    4e65:	8b 4d fc             	mov    -0x4(%rbp),%ecx
    4e68:	83 c1 01             	add    $0x1,%ecx
    4e6b:	0f af c1             	imul   %ecx,%eax
    4e6e:	01 c2                	add    %eax,%edx
    4e70:	8b 45 d8             	mov    -0x28(%rbp),%eax
    4e73:	83 c0 01             	add    $0x1,%eax
    4e76:	01 c2                	add    %eax,%edx
    4e78:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    4e7c:	48 8b 40 38          	mov    0x38(%rax),%rax
    4e80:	8b 4d d4             	mov    -0x2c(%rbp),%ecx
    4e83:	c1 e1 03             	shl    $0x3,%ecx
    4e86:	83 c1 02             	add    $0x2,%ecx
    4e89:	48 63 c9             	movslq %ecx,%rcx
    4e8c:	89 14 88             	mov    %edx,(%rax,%rcx,4)
    4e8f:	8b 55 e0             	mov    -0x20(%rbp),%edx
    4e92:	8b 45 fc             	mov    -0x4(%rbp),%eax
    4e95:	83 c0 01             	add    $0x1,%eax
    4e98:	0f af d0             	imul   %eax,%edx
    4e9b:	8b 45 f8             	mov    -0x8(%rbp),%eax
    4e9e:	83 c0 01             	add    $0x1,%eax
    4ea1:	0f af d0             	imul   %eax,%edx
    4ea4:	8b 45 dc             	mov    -0x24(%rbp),%eax
    4ea7:	83 c0 01             	add    $0x1,%eax
    4eaa:	8b 4d fc             	mov    -0x4(%rbp),%ecx
    4ead:	83 c1 01             	add    $0x1,%ecx
    4eb0:	0f af c1             	imul   %ecx,%eax
    4eb3:	01 c2                	add    %eax,%edx
    4eb5:	03 55 d8             	add    -0x28(%rbp),%edx
    4eb8:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    4ebc:	48 8b 40 38          	mov    0x38(%rax),%rax
    4ec0:	8b 4d d4             	mov    -0x2c(%rbp),%ecx
    4ec3:	c1 e1 03             	shl    $0x3,%ecx
    4ec6:	83 c1 03             	add    $0x3,%ecx
    4ec9:	48 63 c9             	movslq %ecx,%rcx
    4ecc:	89 14 88             	mov    %edx,(%rax,%rcx,4)
    4ecf:	8b 55 e0             	mov    -0x20(%rbp),%edx
    4ed2:	83 c2 01             	add    $0x1,%edx
    4ed5:	8b 45 fc             	mov    -0x4(%rbp),%eax
    4ed8:	83 c0 01             	add    $0x1,%eax
    4edb:	0f af d0             	imul   %eax,%edx
    4ede:	8b 45 f8             	mov    -0x8(%rbp),%eax
    4ee1:	83 c0 01             	add    $0x1,%eax
    4ee4:	0f af d0             	imul   %eax,%edx
    4ee7:	8b 45 dc             	mov    -0x24(%rbp),%eax
    4eea:	8b 4d fc             	mov    -0x4(%rbp),%ecx
    4eed:	83 c1 01             	add    $0x1,%ecx
    4ef0:	0f af c1             	imul   %ecx,%eax
    4ef3:	01 c2                	add    %eax,%edx
    4ef5:	03 55 d8             	add    -0x28(%rbp),%edx
    4ef8:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    4efc:	48 8b 40 38          	mov    0x38(%rax),%rax
    4f00:	8b 4d d4             	mov    -0x2c(%rbp),%ecx
    4f03:	c1 e1 03             	shl    $0x3,%ecx
    4f06:	83 c1 04             	add    $0x4,%ecx
    4f09:	48 63 c9             	movslq %ecx,%rcx
    4f0c:	89 14 88             	mov    %edx,(%rax,%rcx,4)
    4f0f:	8b 55 e0             	mov    -0x20(%rbp),%edx
    4f12:	83 c2 01             	add    $0x1,%edx
    4f15:	8b 45 fc             	mov    -0x4(%rbp),%eax
    4f18:	83 c0 01             	add    $0x1,%eax
    4f1b:	0f af d0             	imul   %eax,%edx
    4f1e:	8b 45 f8             	mov    -0x8(%rbp),%eax
    4f21:	83 c0 01             	add    $0x1,%eax
    4f24:	0f af d0             	imul   %eax,%edx
    4f27:	8b 45 dc             	mov    -0x24(%rbp),%eax
    4f2a:	8b 4d fc             	mov    -0x4(%rbp),%ecx
    4f2d:	83 c1 01             	add    $0x1,%ecx
    4f30:	0f af c1             	imul   %ecx,%eax
    4f33:	01 c2                	add    %eax,%edx
    4f35:	8b 45 d8             	mov    -0x28(%rbp),%eax
    4f38:	83 c0 01             	add    $0x1,%eax
    4f3b:	01 c2                	add    %eax,%edx
    4f3d:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    4f41:	48 8b 40 38          	mov    0x38(%rax),%rax
    4f45:	8b 4d d4             	mov    -0x2c(%rbp),%ecx
    4f48:	c1 e1 03             	shl    $0x3,%ecx
    4f4b:	83 c1 05             	add    $0x5,%ecx
    4f4e:	48 63 c9             	movslq %ecx,%rcx
    4f51:	89 14 88             	mov    %edx,(%rax,%rcx,4)
    4f54:	8b 55 e0             	mov    -0x20(%rbp),%edx
    4f57:	83 c2 01             	add    $0x1,%edx
    4f5a:	8b 45 fc             	mov    -0x4(%rbp),%eax
    4f5d:	83 c0 01             	add    $0x1,%eax
    4f60:	0f af d0             	imul   %eax,%edx
    4f63:	8b 45 f8             	mov    -0x8(%rbp),%eax
    4f66:	83 c0 01             	add    $0x1,%eax
    4f69:	0f af d0             	imul   %eax,%edx
    4f6c:	8b 45 dc             	mov    -0x24(%rbp),%eax
    4f6f:	83 c0 01             	add    $0x1,%eax
    4f72:	8b 4d fc             	mov    -0x4(%rbp),%ecx
    4f75:	83 c1 01             	add    $0x1,%ecx
    4f78:	0f af c1             	imul   %ecx,%eax
    4f7b:	01 c2                	add    %eax,%edx
    4f7d:	8b 45 d8             	mov    -0x28(%rbp),%eax
    4f80:	83 c0 01             	add    $0x1,%eax
    4f83:	01 c2                	add    %eax,%edx
    4f85:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    4f89:	48 8b 40 38          	mov    0x38(%rax),%rax
    4f8d:	8b 4d d4             	mov    -0x2c(%rbp),%ecx
    4f90:	c1 e1 03             	shl    $0x3,%ecx
    4f93:	83 c1 06             	add    $0x6,%ecx
    4f96:	48 63 c9             	movslq %ecx,%rcx
    4f99:	89 14 88             	mov    %edx,(%rax,%rcx,4)
    4f9c:	8b 55 e0             	mov    -0x20(%rbp),%edx
    4f9f:	83 c2 01             	add    $0x1,%edx
    4fa2:	8b 45 fc             	mov    -0x4(%rbp),%eax
    4fa5:	83 c0 01             	add    $0x1,%eax
    4fa8:	0f af d0             	imul   %eax,%edx
    4fab:	8b 45 f8             	mov    -0x8(%rbp),%eax
    4fae:	83 c0 01             	add    $0x1,%eax
    4fb1:	0f af d0             	imul   %eax,%edx
    4fb4:	8b 45 dc             	mov    -0x24(%rbp),%eax
    4fb7:	83 c0 01             	add    $0x1,%eax
    4fba:	8b 4d fc             	mov    -0x4(%rbp),%ecx
    4fbd:	83 c1 01             	add    $0x1,%ecx
    4fc0:	0f af c1             	imul   %ecx,%eax
    4fc3:	01 c2                	add    %eax,%edx
    4fc5:	03 55 d8             	add    -0x28(%rbp),%edx
    4fc8:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    4fcc:	48 8b 40 38          	mov    0x38(%rax),%rax
    4fd0:	8b 4d d4             	mov    -0x2c(%rbp),%ecx
    4fd3:	c1 e1 03             	shl    $0x3,%ecx
    4fd6:	83 c1 07             	add    $0x7,%ecx
    4fd9:	48 63 c9             	movslq %ecx,%rcx
    4fdc:	89 14 88             	mov    %edx,(%rax,%rcx,4)
    4fdf:	8b 45 d8             	mov    -0x28(%rbp),%eax
    4fe2:	83 c0 01             	add    $0x1,%eax
    4fe5:	89 45 d8             	mov    %eax,-0x28(%rbp)
    4fe8:	e9 b8 fd ff ff       	jmp    4da5 <init_cells_to_nodes_3d+0x75>
    4fed:	eb 00                	jmp    4fef <init_cells_to_nodes_3d+0x2bf>
    4fef:	8b 45 dc             	mov    -0x24(%rbp),%eax
    4ff2:	83 c0 01             	add    $0x1,%eax
    4ff5:	89 45 dc             	mov    %eax,-0x24(%rbp)
    4ff8:	e9 95 fd ff ff       	jmp    4d92 <init_cells_to_nodes_3d+0x62>
    4ffd:	eb 00                	jmp    4fff <init_cells_to_nodes_3d+0x2cf>
    4fff:	8b 45 e0             	mov    -0x20(%rbp),%eax
    5002:	83 c0 01             	add    $0x1,%eax
    5005:	89 45 e0             	mov    %eax,-0x20(%rbp)
    5008:	e9 72 fd ff ff       	jmp    4d7f <init_cells_to_nodes_3d+0x4f>
    500d:	5d                   	pop    %rbp
    500e:	c3                   	ret
    500f:	90                   	nop

0000000000005010 <init_faces_to_nodes_3d>:
    5010:	55                   	push   %rbp
    5011:	48 89 e5             	mov    %rsp,%rbp
    5014:	89 7d fc             	mov    %edi,-0x4(%rbp)
    5017:	89 75 f8             	mov    %esi,-0x8(%rbp)
    501a:	89 55 f4             	mov    %edx,-0xc(%rbp)
    501d:	48 89 4d e8          	mov    %rcx,-0x18(%rbp)
    5021:	c7 45 e4 00 00 00 00 	movl   $0x0,-0x1c(%rbp)
    5028:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    502b:	8b 4d f4             	mov    -0xc(%rbp),%ecx
    502e:	83 c1 01             	add    $0x1,%ecx
    5031:	39 c8                	cmp    %ecx,%eax
    5033:	0f 8d 45 05 00 00    	jge    557e <init_faces_to_nodes_3d+0x56e>
    5039:	c7 45 e0 00 00 00 00 	movl   $0x0,-0x20(%rbp)
    5040:	8b 45 e0             	mov    -0x20(%rbp),%eax
    5043:	3b 45 f8             	cmp    -0x8(%rbp),%eax
    5046:	0f 8d 99 01 00 00    	jge    51e5 <init_faces_to_nodes_3d+0x1d5>
    504c:	c7 45 dc 00 00 00 00 	movl   $0x0,-0x24(%rbp)
    5053:	8b 45 dc             	mov    -0x24(%rbp),%eax
    5056:	3b 45 fc             	cmp    -0x4(%rbp),%eax
    5059:	0f 8d 76 01 00 00    	jge    51d5 <init_faces_to_nodes_3d+0x1c5>
    505f:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    5062:	6b 4d fc 03          	imul   $0x3,-0x4(%rbp),%ecx
    5066:	0f af 4d f8          	imul   -0x8(%rbp),%ecx
    506a:	03 4d fc             	add    -0x4(%rbp),%ecx
    506d:	03 4d f8             	add    -0x8(%rbp),%ecx
    5070:	0f af c1             	imul   %ecx,%eax
    5073:	8b 4d e0             	mov    -0x20(%rbp),%ecx
    5076:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    507a:	01 c8                	add    %ecx,%eax
    507c:	03 45 dc             	add    -0x24(%rbp),%eax
    507f:	89 45 d8             	mov    %eax,-0x28(%rbp)
    5082:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    5086:	48 8b 80 88 00 00 00 	mov    0x88(%rax),%rax
    508d:	48 63 4d d8          	movslq -0x28(%rbp),%rcx
    5091:	8b 04 88             	mov    (%rax,%rcx,4),%eax
    5094:	89 45 d4             	mov    %eax,-0x2c(%rbp)
    5097:	8b 55 e4             	mov    -0x1c(%rbp),%edx
    509a:	8b 45 fc             	mov    -0x4(%rbp),%eax
    509d:	83 c0 01             	add    $0x1,%eax
    50a0:	0f af d0             	imul   %eax,%edx
    50a3:	8b 45 f8             	mov    -0x8(%rbp),%eax
    50a6:	83 c0 01             	add    $0x1,%eax
    50a9:	0f af d0             	imul   %eax,%edx
    50ac:	8b 45 e0             	mov    -0x20(%rbp),%eax
    50af:	8b 4d fc             	mov    -0x4(%rbp),%ecx
    50b2:	83 c1 01             	add    $0x1,%ecx
    50b5:	0f af c1             	imul   %ecx,%eax
    50b8:	01 c2                	add    %eax,%edx
    50ba:	03 55 dc             	add    -0x24(%rbp),%edx
    50bd:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    50c1:	48 8b 40 68          	mov    0x68(%rax),%rax
    50c5:	8b 4d d4             	mov    -0x2c(%rbp),%ecx
    50c8:	83 c1 00             	add    $0x0,%ecx
    50cb:	48 63 c9             	movslq %ecx,%rcx
    50ce:	89 14 88             	mov    %edx,(%rax,%rcx,4)
    50d1:	8b 55 e4             	mov    -0x1c(%rbp),%edx
    50d4:	8b 45 fc             	mov    -0x4(%rbp),%eax
    50d7:	83 c0 01             	add    $0x1,%eax
    50da:	0f af d0             	imul   %eax,%edx
    50dd:	8b 45 f8             	mov    -0x8(%rbp),%eax
    50e0:	83 c0 01             	add    $0x1,%eax
    50e3:	0f af d0             	imul   %eax,%edx
    50e6:	8b 45 e0             	mov    -0x20(%rbp),%eax
    50e9:	8b 4d fc             	mov    -0x4(%rbp),%ecx
    50ec:	83 c1 01             	add    $0x1,%ecx
    50ef:	0f af c1             	imul   %ecx,%eax
    50f2:	01 c2                	add    %eax,%edx
    50f4:	8b 45 dc             	mov    -0x24(%rbp),%eax
    50f7:	83 c0 01             	add    $0x1,%eax
    50fa:	01 c2                	add    %eax,%edx
    50fc:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    5100:	48 8b 40 68          	mov    0x68(%rax),%rax
    5104:	8b 4d d4             	mov    -0x2c(%rbp),%ecx
    5107:	83 c1 01             	add    $0x1,%ecx
    510a:	48 63 c9             	movslq %ecx,%rcx
    510d:	89 14 88             	mov    %edx,(%rax,%rcx,4)
    5110:	8b 55 e4             	mov    -0x1c(%rbp),%edx
    5113:	8b 45 fc             	mov    -0x4(%rbp),%eax
    5116:	83 c0 01             	add    $0x1,%eax
    5119:	0f af d0             	imul   %eax,%edx
    511c:	8b 45 f8             	mov    -0x8(%rbp),%eax
    511f:	83 c0 01             	add    $0x1,%eax
    5122:	0f af d0             	imul   %eax,%edx
    5125:	8b 45 e0             	mov    -0x20(%rbp),%eax
    5128:	83 c0 01             	add    $0x1,%eax
    512b:	8b 4d fc             	mov    -0x4(%rbp),%ecx
    512e:	83 c1 01             	add    $0x1,%ecx
    5131:	0f af c1             	imul   %ecx,%eax
    5134:	01 c2                	add    %eax,%edx
    5136:	8b 45 dc             	mov    -0x24(%rbp),%eax
    5139:	83 c0 01             	add    $0x1,%eax
    513c:	01 c2                	add    %eax,%edx
    513e:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    5142:	48 8b 40 68          	mov    0x68(%rax),%rax
    5146:	8b 4d d4             	mov    -0x2c(%rbp),%ecx
    5149:	83 c1 02             	add    $0x2,%ecx
    514c:	48 63 c9             	movslq %ecx,%rcx
    514f:	89 14 88             	mov    %edx,(%rax,%rcx,4)
    5152:	8b 55 e4             	mov    -0x1c(%rbp),%edx
    5155:	8b 45 fc             	mov    -0x4(%rbp),%eax
    5158:	83 c0 01             	add    $0x1,%eax
    515b:	0f af d0             	imul   %eax,%edx
    515e:	8b 45 f8             	mov    -0x8(%rbp),%eax
    5161:	83 c0 01             	add    $0x1,%eax
    5164:	0f af d0             	imul   %eax,%edx
    5167:	8b 45 e0             	mov    -0x20(%rbp),%eax
    516a:	83 c0 01             	add    $0x1,%eax
    516d:	8b 4d fc             	mov    -0x4(%rbp),%ecx
    5170:	83 c1 01             	add    $0x1,%ecx
    5173:	0f af c1             	imul   %ecx,%eax
    5176:	01 c2                	add    %eax,%edx
    5178:	03 55 dc             	add    -0x24(%rbp),%edx
    517b:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    517f:	48 8b 40 68          	mov    0x68(%rax),%rax
    5183:	8b 4d d4             	mov    -0x2c(%rbp),%ecx
    5186:	83 c1 03             	add    $0x3,%ecx
    5189:	48 63 c9             	movslq %ecx,%rcx
    518c:	89 14 88             	mov    %edx,(%rax,%rcx,4)
    518f:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    5192:	8b 4d f4             	mov    -0xc(%rbp),%ecx
    5195:	83 c1 01             	add    $0x1,%ecx
    5198:	39 c8                	cmp    %ecx,%eax
    519a:	7d 29                	jge    51c5 <init_faces_to_nodes_3d+0x1b5>
    519c:	8b 55 e4             	mov    -0x1c(%rbp),%edx
    519f:	0f af 55 fc          	imul   -0x4(%rbp),%edx
    51a3:	0f af 55 f8          	imul   -0x8(%rbp),%edx
    51a7:	8b 45 e0             	mov    -0x20(%rbp),%eax
    51aa:	0f af 45 fc          	imul   -0x4(%rbp),%eax
    51ae:	01 c2                	add    %eax,%edx
    51b0:	03 55 dc             	add    -0x24(%rbp),%edx
    51b3:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    51b7:	48 8b 80 80 00 00 00 	mov    0x80(%rax),%rax
    51be:	48 63 4d d8          	movslq -0x28(%rbp),%rcx
    51c2:	89 14 88             	mov    %edx,(%rax,%rcx,4)
    51c5:	eb 00                	jmp    51c7 <init_faces_to_nodes_3d+0x1b7>
    51c7:	8b 45 dc             	mov    -0x24(%rbp),%eax
    51ca:	83 c0 01             	add    $0x1,%eax
    51cd:	89 45 dc             	mov    %eax,-0x24(%rbp)
    51d0:	e9 7e fe ff ff       	jmp    5053 <init_faces_to_nodes_3d+0x43>
    51d5:	eb 00                	jmp    51d7 <init_faces_to_nodes_3d+0x1c7>
    51d7:	8b 45 e0             	mov    -0x20(%rbp),%eax
    51da:	83 c0 01             	add    $0x1,%eax
    51dd:	89 45 e0             	mov    %eax,-0x20(%rbp)
    51e0:	e9 5b fe ff ff       	jmp    5040 <init_faces_to_nodes_3d+0x30>
    51e5:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    51e8:	3b 45 f4             	cmp    -0xc(%rbp),%eax
    51eb:	0f 8d 7d 03 00 00    	jge    556e <init_faces_to_nodes_3d+0x55e>
    51f1:	c7 45 d0 00 00 00 00 	movl   $0x0,-0x30(%rbp)
    51f8:	8b 45 d0             	mov    -0x30(%rbp),%eax
    51fb:	8b 4d f8             	mov    -0x8(%rbp),%ecx
    51fe:	83 c1 01             	add    $0x1,%ecx
    5201:	39 c8                	cmp    %ecx,%eax
    5203:	0f 8d 63 03 00 00    	jge    556c <init_faces_to_nodes_3d+0x55c>
    5209:	c7 45 cc 00 00 00 00 	movl   $0x0,-0x34(%rbp)
    5210:	8b 45 cc             	mov    -0x34(%rbp),%eax
    5213:	8b 4d fc             	mov    -0x4(%rbp),%ecx
    5216:	83 c1 01             	add    $0x1,%ecx
    5219:	39 c8                	cmp    %ecx,%eax
    521b:	0f 8d 3b 03 00 00    	jge    555c <init_faces_to_nodes_3d+0x54c>
    5221:	8b 45 d0             	mov    -0x30(%rbp),%eax
    5224:	3b 45 f8             	cmp    -0x8(%rbp),%eax
    5227:	0f 8d 78 01 00 00    	jge    53a5 <init_faces_to_nodes_3d+0x395>
    522d:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    5230:	6b 4d fc 03          	imul   $0x3,-0x4(%rbp),%ecx
    5234:	0f af 4d f8          	imul   -0x8(%rbp),%ecx
    5238:	03 4d fc             	add    -0x4(%rbp),%ecx
    523b:	03 4d f8             	add    -0x8(%rbp),%ecx
    523e:	0f af c1             	imul   %ecx,%eax
    5241:	8b 4d fc             	mov    -0x4(%rbp),%ecx
    5244:	0f af 4d f8          	imul   -0x8(%rbp),%ecx
    5248:	01 c8                	add    %ecx,%eax
    524a:	8b 4d d0             	mov    -0x30(%rbp),%ecx
    524d:	8b 55 fc             	mov    -0x4(%rbp),%edx
    5250:	d1 e2                	shl    $1,%edx
    5252:	83 c2 01             	add    $0x1,%edx
    5255:	0f af ca             	imul   %edx,%ecx
    5258:	01 c8                	add    %ecx,%eax
    525a:	8b 4d cc             	mov    -0x34(%rbp),%ecx
    525d:	d1 e1                	shl    $1,%ecx
    525f:	01 c8                	add    %ecx,%eax
    5261:	89 45 c8             	mov    %eax,-0x38(%rbp)
    5264:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    5268:	48 8b 80 88 00 00 00 	mov    0x88(%rax),%rax
    526f:	48 63 4d c8          	movslq -0x38(%rbp),%rcx
    5273:	8b 04 88             	mov    (%rax,%rcx,4),%eax
    5276:	89 45 c4             	mov    %eax,-0x3c(%rbp)
    5279:	8b 55 e4             	mov    -0x1c(%rbp),%edx
    527c:	8b 45 fc             	mov    -0x4(%rbp),%eax
    527f:	83 c0 01             	add    $0x1,%eax
    5282:	0f af d0             	imul   %eax,%edx
    5285:	8b 45 f8             	mov    -0x8(%rbp),%eax
    5288:	83 c0 01             	add    $0x1,%eax
    528b:	0f af d0             	imul   %eax,%edx
    528e:	8b 45 d0             	mov    -0x30(%rbp),%eax
    5291:	8b 4d fc             	mov    -0x4(%rbp),%ecx
    5294:	83 c1 01             	add    $0x1,%ecx
    5297:	0f af c1             	imul   %ecx,%eax
    529a:	01 c2                	add    %eax,%edx
    529c:	03 55 cc             	add    -0x34(%rbp),%edx
    529f:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    52a3:	48 8b 40 68          	mov    0x68(%rax),%rax
    52a7:	8b 4d c4             	mov    -0x3c(%rbp),%ecx
    52aa:	83 c1 00             	add    $0x0,%ecx
    52ad:	48 63 c9             	movslq %ecx,%rcx
    52b0:	89 14 88             	mov    %edx,(%rax,%rcx,4)
    52b3:	8b 55 e4             	mov    -0x1c(%rbp),%edx
    52b6:	8b 45 fc             	mov    -0x4(%rbp),%eax
    52b9:	83 c0 01             	add    $0x1,%eax
    52bc:	0f af d0             	imul   %eax,%edx
    52bf:	8b 45 f8             	mov    -0x8(%rbp),%eax
    52c2:	83 c0 01             	add    $0x1,%eax
    52c5:	0f af d0             	imul   %eax,%edx
    52c8:	8b 45 d0             	mov    -0x30(%rbp),%eax
    52cb:	83 c0 01             	add    $0x1,%eax
    52ce:	8b 4d fc             	mov    -0x4(%rbp),%ecx
    52d1:	83 c1 01             	add    $0x1,%ecx
    52d4:	0f af c1             	imul   %ecx,%eax
    52d7:	01 c2                	add    %eax,%edx
    52d9:	03 55 cc             	add    -0x34(%rbp),%edx
    52dc:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    52e0:	48 8b 40 68          	mov    0x68(%rax),%rax
    52e4:	8b 4d c4             	mov    -0x3c(%rbp),%ecx
    52e7:	83 c1 01             	add    $0x1,%ecx
    52ea:	48 63 c9             	movslq %ecx,%rcx
    52ed:	89 14 88             	mov    %edx,(%rax,%rcx,4)
    52f0:	8b 55 e4             	mov    -0x1c(%rbp),%edx
    52f3:	83 c2 01             	add    $0x1,%edx
    52f6:	8b 45 fc             	mov    -0x4(%rbp),%eax
    52f9:	83 c0 01             	add    $0x1,%eax
    52fc:	0f af d0             	imul   %eax,%edx
    52ff:	8b 45 f8             	mov    -0x8(%rbp),%eax
    5302:	83 c0 01             	add    $0x1,%eax
    5305:	0f af d0             	imul   %eax,%edx
    5308:	8b 45 d0             	mov    -0x30(%rbp),%eax
    530b:	83 c0 01             	add    $0x1,%eax
    530e:	8b 4d fc             	mov    -0x4(%rbp),%ecx
    5311:	83 c1 01             	add    $0x1,%ecx
    5314:	0f af c1             	imul   %ecx,%eax
    5317:	01 c2                	add    %eax,%edx
    5319:	03 55 cc             	add    -0x34(%rbp),%edx
    531c:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    5320:	48 8b 40 68          	mov    0x68(%rax),%rax
    5324:	8b 4d c4             	mov    -0x3c(%rbp),%ecx
    5327:	83 c1 02             	add    $0x2,%ecx
    532a:	48 63 c9             	movslq %ecx,%rcx
    532d:	89 14 88             	mov    %edx,(%rax,%rcx,4)
    5330:	8b 55 e4             	mov    -0x1c(%rbp),%edx
    5333:	83 c2 01             	add    $0x1,%edx
    5336:	8b 45 fc             	mov    -0x4(%rbp),%eax
    5339:	83 c0 01             	add    $0x1,%eax
    533c:	0f af d0             	imul   %eax,%edx
    533f:	8b 45 f8             	mov    -0x8(%rbp),%eax
    5342:	83 c0 01             	add    $0x1,%eax
    5345:	0f af d0             	imul   %eax,%edx
    5348:	8b 45 d0             	mov    -0x30(%rbp),%eax
    534b:	8b 4d fc             	mov    -0x4(%rbp),%ecx
    534e:	83 c1 01             	add    $0x1,%ecx
    5351:	0f af c1             	imul   %ecx,%eax
    5354:	01 c2                	add    %eax,%edx
    5356:	03 55 cc             	add    -0x34(%rbp),%edx
    5359:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    535d:	48 8b 40 68          	mov    0x68(%rax),%rax
    5361:	8b 4d c4             	mov    -0x3c(%rbp),%ecx
    5364:	83 c1 03             	add    $0x3,%ecx
    5367:	48 63 c9             	movslq %ecx,%rcx
    536a:	89 14 88             	mov    %edx,(%rax,%rcx,4)
    536d:	8b 45 cc             	mov    -0x34(%rbp),%eax
    5370:	8b 4d fc             	mov    -0x4(%rbp),%ecx
    5373:	83 c1 01             	add    $0x1,%ecx
    5376:	39 c8                	cmp    %ecx,%eax
    5378:	7d 29                	jge    53a3 <init_faces_to_nodes_3d+0x393>
    537a:	8b 55 e4             	mov    -0x1c(%rbp),%edx
    537d:	0f af 55 fc          	imul   -0x4(%rbp),%edx
    5381:	0f af 55 f8          	imul   -0x8(%rbp),%edx
    5385:	8b 45 d0             	mov    -0x30(%rbp),%eax
    5388:	0f af 45 fc          	imul   -0x4(%rbp),%eax
    538c:	01 c2                	add    %eax,%edx
    538e:	03 55 cc             	add    -0x34(%rbp),%edx
    5391:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    5395:	48 8b 80 80 00 00 00 	mov    0x80(%rax),%rax
    539c:	48 63 4d c8          	movslq -0x38(%rbp),%rcx
    53a0:	89 14 88             	mov    %edx,(%rax,%rcx,4)
    53a3:	eb 00                	jmp    53a5 <init_faces_to_nodes_3d+0x395>
    53a5:	8b 45 cc             	mov    -0x34(%rbp),%eax
    53a8:	3b 45 fc             	cmp    -0x4(%rbp),%eax
    53ab:	0f 8d 9b 01 00 00    	jge    554c <init_faces_to_nodes_3d+0x53c>
    53b1:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    53b4:	6b 4d fc 03          	imul   $0x3,-0x4(%rbp),%ecx
    53b8:	0f af 4d f8          	imul   -0x8(%rbp),%ecx
    53bc:	03 4d fc             	add    -0x4(%rbp),%ecx
    53bf:	03 4d f8             	add    -0x8(%rbp),%ecx
    53c2:	0f af c1             	imul   %ecx,%eax
    53c5:	8b 4d fc             	mov    -0x4(%rbp),%ecx
    53c8:	0f af 4d f8          	imul   -0x8(%rbp),%ecx
    53cc:	01 c8                	add    %ecx,%eax
    53ce:	8b 4d d0             	mov    -0x30(%rbp),%ecx
    53d1:	8b 55 fc             	mov    -0x4(%rbp),%edx
    53d4:	d1 e2                	shl    $1,%edx
    53d6:	83 c2 01             	add    $0x1,%edx
    53d9:	0f af ca             	imul   %edx,%ecx
    53dc:	01 c8                	add    %ecx,%eax
    53de:	89 45 b8             	mov    %eax,-0x48(%rbp)
    53e1:	8b 45 d0             	mov    -0x30(%rbp),%eax
    53e4:	3b 45 f8             	cmp    -0x8(%rbp),%eax
    53e7:	7d 0d                	jge    53f6 <init_faces_to_nodes_3d+0x3e6>
    53e9:	8b 45 cc             	mov    -0x34(%rbp),%eax
    53ec:	d1 e0                	shl    $1,%eax
    53ee:	83 c0 01             	add    $0x1,%eax
    53f1:	89 45 b4             	mov    %eax,-0x4c(%rbp)
    53f4:	eb 06                	jmp    53fc <init_faces_to_nodes_3d+0x3ec>
    53f6:	8b 45 cc             	mov    -0x34(%rbp),%eax
    53f9:	89 45 b4             	mov    %eax,-0x4c(%rbp)
    53fc:	8b 45 b8             	mov    -0x48(%rbp),%eax
    53ff:	8b 4d b4             	mov    -0x4c(%rbp),%ecx
    5402:	01 c8                	add    %ecx,%eax
    5404:	89 45 c0             	mov    %eax,-0x40(%rbp)
    5407:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    540b:	48 8b 80 88 00 00 00 	mov    0x88(%rax),%rax
    5412:	48 63 4d c0          	movslq -0x40(%rbp),%rcx
    5416:	8b 04 88             	mov    (%rax,%rcx,4),%eax
    5419:	89 45 bc             	mov    %eax,-0x44(%rbp)
    541c:	8b 55 e4             	mov    -0x1c(%rbp),%edx
    541f:	8b 45 fc             	mov    -0x4(%rbp),%eax
    5422:	83 c0 01             	add    $0x1,%eax
    5425:	0f af d0             	imul   %eax,%edx
    5428:	8b 45 f8             	mov    -0x8(%rbp),%eax
    542b:	83 c0 01             	add    $0x1,%eax
    542e:	0f af d0             	imul   %eax,%edx
    5431:	8b 45 d0             	mov    -0x30(%rbp),%eax
    5434:	8b 4d fc             	mov    -0x4(%rbp),%ecx
    5437:	83 c1 01             	add    $0x1,%ecx
    543a:	0f af c1             	imul   %ecx,%eax
    543d:	01 c2                	add    %eax,%edx
    543f:	03 55 cc             	add    -0x34(%rbp),%edx
    5442:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    5446:	48 8b 40 68          	mov    0x68(%rax),%rax
    544a:	8b 4d bc             	mov    -0x44(%rbp),%ecx
    544d:	83 c1 00             	add    $0x0,%ecx
    5450:	48 63 c9             	movslq %ecx,%rcx
    5453:	89 14 88             	mov    %edx,(%rax,%rcx,4)
    5456:	8b 55 e4             	mov    -0x1c(%rbp),%edx
    5459:	83 c2 01             	add    $0x1,%edx
    545c:	8b 45 fc             	mov    -0x4(%rbp),%eax
    545f:	83 c0 01             	add    $0x1,%eax
    5462:	0f af d0             	imul   %eax,%edx
    5465:	8b 45 f8             	mov    -0x8(%rbp),%eax
    5468:	83 c0 01             	add    $0x1,%eax
    546b:	0f af d0             	imul   %eax,%edx
    546e:	8b 45 d0             	mov    -0x30(%rbp),%eax
    5471:	8b 4d fc             	mov    -0x4(%rbp),%ecx
    5474:	83 c1 01             	add    $0x1,%ecx
    5477:	0f af c1             	imul   %ecx,%eax
    547a:	01 c2                	add    %eax,%edx
    547c:	03 55 cc             	add    -0x34(%rbp),%edx
    547f:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    5483:	48 8b 40 68          	mov    0x68(%rax),%rax
    5487:	8b 4d bc             	mov    -0x44(%rbp),%ecx
    548a:	83 c1 01             	add    $0x1,%ecx
    548d:	48 63 c9             	movslq %ecx,%rcx
    5490:	89 14 88             	mov    %edx,(%rax,%rcx,4)
    5493:	8b 55 e4             	mov    -0x1c(%rbp),%edx
    5496:	83 c2 01             	add    $0x1,%edx
    5499:	8b 45 fc             	mov    -0x4(%rbp),%eax
    549c:	83 c0 01             	add    $0x1,%eax
    549f:	0f af d0             	imul   %eax,%edx
    54a2:	8b 45 f8             	mov    -0x8(%rbp),%eax
    54a5:	83 c0 01             	add    $0x1,%eax
    54a8:	0f af d0             	imul   %eax,%edx
    54ab:	8b 45 d0             	mov    -0x30(%rbp),%eax
    54ae:	8b 4d fc             	mov    -0x4(%rbp),%ecx
    54b1:	83 c1 01             	add    $0x1,%ecx
    54b4:	0f af c1             	imul   %ecx,%eax
    54b7:	01 c2                	add    %eax,%edx
    54b9:	8b 45 cc             	mov    -0x34(%rbp),%eax
    54bc:	83 c0 01             	add    $0x1,%eax
    54bf:	01 c2                	add    %eax,%edx
    54c1:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    54c5:	48 8b 40 68          	mov    0x68(%rax),%rax
    54c9:	8b 4d bc             	mov    -0x44(%rbp),%ecx
    54cc:	83 c1 02             	add    $0x2,%ecx
    54cf:	48 63 c9             	movslq %ecx,%rcx
    54d2:	89 14 88             	mov    %edx,(%rax,%rcx,4)
    54d5:	8b 55 e4             	mov    -0x1c(%rbp),%edx
    54d8:	8b 45 fc             	mov    -0x4(%rbp),%eax
    54db:	83 c0 01             	add    $0x1,%eax
    54de:	0f af d0             	imul   %eax,%edx
    54e1:	8b 45 f8             	mov    -0x8(%rbp),%eax
    54e4:	83 c0 01             	add    $0x1,%eax
    54e7:	0f af d0             	imul   %eax,%edx
    54ea:	8b 45 d0             	mov    -0x30(%rbp),%eax
    54ed:	8b 4d fc             	mov    -0x4(%rbp),%ecx
    54f0:	83 c1 01             	add    $0x1,%ecx
    54f3:	0f af c1             	imul   %ecx,%eax
    54f6:	01 c2                	add    %eax,%edx
    54f8:	8b 45 cc             	mov    -0x34(%rbp),%eax
    54fb:	83 c0 01             	add    $0x1,%eax
    54fe:	01 c2                	add    %eax,%edx
    5500:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    5504:	48 8b 40 68          	mov    0x68(%rax),%rax
    5508:	8b 4d bc             	mov    -0x44(%rbp),%ecx
    550b:	83 c1 03             	add    $0x3,%ecx
    550e:	48 63 c9             	movslq %ecx,%rcx
    5511:	89 14 88             	mov    %edx,(%rax,%rcx,4)
    5514:	8b 45 d0             	mov    -0x30(%rbp),%eax
    5517:	8b 4d f8             	mov    -0x8(%rbp),%ecx
    551a:	83 c1 01             	add    $0x1,%ecx
    551d:	39 c8                	cmp    %ecx,%eax
    551f:	7d 29                	jge    554a <init_faces_to_nodes_3d+0x53a>
    5521:	8b 55 e4             	mov    -0x1c(%rbp),%edx
    5524:	0f af 55 fc          	imul   -0x4(%rbp),%edx
    5528:	0f af 55 f8          	imul   -0x8(%rbp),%edx
    552c:	8b 45 d0             	mov    -0x30(%rbp),%eax
    552f:	0f af 45 fc          	imul   -0x4(%rbp),%eax
    5533:	01 c2                	add    %eax,%edx
    5535:	03 55 cc             	add    -0x34(%rbp),%edx
    5538:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    553c:	48 8b 80 80 00 00 00 	mov    0x80(%rax),%rax
    5543:	48 63 4d c0          	movslq -0x40(%rbp),%rcx
    5547:	89 14 88             	mov    %edx,(%rax,%rcx,4)
    554a:	eb 00                	jmp    554c <init_faces_to_nodes_3d+0x53c>
    554c:	eb 00                	jmp    554e <init_faces_to_nodes_3d+0x53e>
    554e:	8b 45 cc             	mov    -0x34(%rbp),%eax
    5551:	83 c0 01             	add    $0x1,%eax
    5554:	89 45 cc             	mov    %eax,-0x34(%rbp)
    5557:	e9 b4 fc ff ff       	jmp    5210 <init_faces_to_nodes_3d+0x200>
    555c:	eb 00                	jmp    555e <init_faces_to_nodes_3d+0x54e>
    555e:	8b 45 d0             	mov    -0x30(%rbp),%eax
    5561:	83 c0 01             	add    $0x1,%eax
    5564:	89 45 d0             	mov    %eax,-0x30(%rbp)
    5567:	e9 8c fc ff ff       	jmp    51f8 <init_faces_to_nodes_3d+0x1e8>
    556c:	eb 00                	jmp    556e <init_faces_to_nodes_3d+0x55e>
    556e:	eb 00                	jmp    5570 <init_faces_to_nodes_3d+0x560>
    5570:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    5573:	83 c0 01             	add    $0x1,%eax
    5576:	89 45 e4             	mov    %eax,-0x1c(%rbp)
    5579:	e9 aa fa ff ff       	jmp    5028 <init_faces_to_nodes_3d+0x18>
    557e:	5d                   	pop    %rbp
    557f:	c3                   	ret

0000000000005580 <init_cells_to_faces_3d>:
    5580:	55                   	push   %rbp
    5581:	48 89 e5             	mov    %rsp,%rbp
    5584:	89 7d fc             	mov    %edi,-0x4(%rbp)
    5587:	89 75 f8             	mov    %esi,-0x8(%rbp)
    558a:	89 55 f4             	mov    %edx,-0xc(%rbp)
    558d:	48 89 4d e8          	mov    %rcx,-0x18(%rbp)
    5591:	c7 45 e4 00 00 00 00 	movl   $0x0,-0x1c(%rbp)
    5598:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    559b:	3b 45 f4             	cmp    -0xc(%rbp),%eax
    559e:	0f 8d 55 02 00 00    	jge    57f9 <init_cells_to_faces_3d+0x279>
    55a4:	c7 45 e0 00 00 00 00 	movl   $0x0,-0x20(%rbp)
    55ab:	8b 45 e0             	mov    -0x20(%rbp),%eax
    55ae:	3b 45 f8             	cmp    -0x8(%rbp),%eax
    55b1:	0f 8d 32 02 00 00    	jge    57e9 <init_cells_to_faces_3d+0x269>
    55b7:	c7 45 dc 00 00 00 00 	movl   $0x0,-0x24(%rbp)
    55be:	8b 45 dc             	mov    -0x24(%rbp),%eax
    55c1:	3b 45 fc             	cmp    -0x4(%rbp),%eax
    55c4:	0f 8d 0f 02 00 00    	jge    57d9 <init_cells_to_faces_3d+0x259>
    55ca:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    55cd:	0f af 45 fc          	imul   -0x4(%rbp),%eax
    55d1:	0f af 45 f8          	imul   -0x8(%rbp),%eax
    55d5:	8b 4d e0             	mov    -0x20(%rbp),%ecx
    55d8:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    55dc:	01 c8                	add    %ecx,%eax
    55de:	03 45 dc             	add    -0x24(%rbp),%eax
    55e1:	89 45 d8             	mov    %eax,-0x28(%rbp)
    55e4:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    55e8:	48 8b 80 90 00 00 00 	mov    0x90(%rax),%rax
    55ef:	48 63 4d d8          	movslq -0x28(%rbp),%rcx
    55f3:	8b 04 88             	mov    (%rax,%rcx,4),%eax
    55f6:	89 45 d4             	mov    %eax,-0x2c(%rbp)
    55f9:	8b 55 e4             	mov    -0x1c(%rbp),%edx
    55fc:	6b 45 fc 03          	imul   $0x3,-0x4(%rbp),%eax
    5600:	0f af 45 f8          	imul   -0x8(%rbp),%eax
    5604:	03 45 fc             	add    -0x4(%rbp),%eax
    5607:	03 45 f8             	add    -0x8(%rbp),%eax
    560a:	0f af d0             	imul   %eax,%edx
    560d:	8b 45 e0             	mov    -0x20(%rbp),%eax
    5610:	0f af 45 fc          	imul   -0x4(%rbp),%eax
    5614:	01 c2                	add    %eax,%edx
    5616:	03 55 dc             	add    -0x24(%rbp),%edx
    5619:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    561d:	48 8b 40 60          	mov    0x60(%rax),%rax
    5621:	8b 4d d4             	mov    -0x2c(%rbp),%ecx
    5624:	83 c1 00             	add    $0x0,%ecx
    5627:	48 63 c9             	movslq %ecx,%rcx
    562a:	89 14 88             	mov    %edx,(%rax,%rcx,4)
    562d:	8b 55 e4             	mov    -0x1c(%rbp),%edx
    5630:	6b 45 fc 03          	imul   $0x3,-0x4(%rbp),%eax
    5634:	0f af 45 f8          	imul   -0x8(%rbp),%eax
    5638:	03 45 fc             	add    -0x4(%rbp),%eax
    563b:	03 45 f8             	add    -0x8(%rbp),%eax
    563e:	0f af d0             	imul   %eax,%edx
    5641:	8b 45 fc             	mov    -0x4(%rbp),%eax
    5644:	0f af 45 f8          	imul   -0x8(%rbp),%eax
    5648:	01 c2                	add    %eax,%edx
    564a:	8b 45 e0             	mov    -0x20(%rbp),%eax
    564d:	8b 4d fc             	mov    -0x4(%rbp),%ecx
    5650:	d1 e1                	shl    $1,%ecx
    5652:	83 c1 01             	add    $0x1,%ecx
    5655:	0f af c1             	imul   %ecx,%eax
    5658:	01 c2                	add    %eax,%edx
    565a:	8b 45 dc             	mov    -0x24(%rbp),%eax
    565d:	d1 e0                	shl    $1,%eax
    565f:	01 c2                	add    %eax,%edx
    5661:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    5665:	48 8b 40 60          	mov    0x60(%rax),%rax
    5669:	8b 4d d4             	mov    -0x2c(%rbp),%ecx
    566c:	83 c1 01             	add    $0x1,%ecx
    566f:	48 63 c9             	movslq %ecx,%rcx
    5672:	89 14 88             	mov    %edx,(%rax,%rcx,4)
    5675:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    5678:	6b 4d fc 03          	imul   $0x3,-0x4(%rbp),%ecx
    567c:	0f af 4d f8          	imul   -0x8(%rbp),%ecx
    5680:	03 4d fc             	add    -0x4(%rbp),%ecx
    5683:	03 4d f8             	add    -0x8(%rbp),%ecx
    5686:	0f af c1             	imul   %ecx,%eax
    5689:	8b 4d fc             	mov    -0x4(%rbp),%ecx
    568c:	0f af 4d f8          	imul   -0x8(%rbp),%ecx
    5690:	01 c8                	add    %ecx,%eax
    5692:	8b 4d e0             	mov    -0x20(%rbp),%ecx
    5695:	8b 55 fc             	mov    -0x4(%rbp),%edx
    5698:	d1 e2                	shl    $1,%edx
    569a:	83 c2 01             	add    $0x1,%edx
    569d:	0f af ca             	imul   %edx,%ecx
    56a0:	01 c8                	add    %ecx,%eax
    56a2:	89 45 d0             	mov    %eax,-0x30(%rbp)
    56a5:	8b 45 e0             	mov    -0x20(%rbp),%eax
    56a8:	3b 45 f8             	cmp    -0x8(%rbp),%eax
    56ab:	7d 0d                	jge    56ba <init_cells_to_faces_3d+0x13a>
    56ad:	8b 45 dc             	mov    -0x24(%rbp),%eax
    56b0:	d1 e0                	shl    $1,%eax
    56b2:	83 c0 01             	add    $0x1,%eax
    56b5:	89 45 cc             	mov    %eax,-0x34(%rbp)
    56b8:	eb 06                	jmp    56c0 <init_cells_to_faces_3d+0x140>
    56ba:	8b 45 dc             	mov    -0x24(%rbp),%eax
    56bd:	89 45 cc             	mov    %eax,-0x34(%rbp)
    56c0:	8b 55 d0             	mov    -0x30(%rbp),%edx
    56c3:	8b 45 cc             	mov    -0x34(%rbp),%eax
    56c6:	01 c2                	add    %eax,%edx
    56c8:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    56cc:	48 8b 40 60          	mov    0x60(%rax),%rax
    56d0:	8b 4d d4             	mov    -0x2c(%rbp),%ecx
    56d3:	83 c1 02             	add    $0x2,%ecx
    56d6:	48 63 c9             	movslq %ecx,%rcx
    56d9:	89 14 88             	mov    %edx,(%rax,%rcx,4)
    56dc:	8b 55 e4             	mov    -0x1c(%rbp),%edx
    56df:	6b 45 fc 03          	imul   $0x3,-0x4(%rbp),%eax
    56e3:	0f af 45 f8          	imul   -0x8(%rbp),%eax
    56e7:	03 45 fc             	add    -0x4(%rbp),%eax
    56ea:	03 45 f8             	add    -0x8(%rbp),%eax
    56ed:	0f af d0             	imul   %eax,%edx
    56f0:	8b 45 fc             	mov    -0x4(%rbp),%eax
    56f3:	0f af 45 f8          	imul   -0x8(%rbp),%eax
    56f7:	01 c2                	add    %eax,%edx
    56f9:	8b 45 e0             	mov    -0x20(%rbp),%eax
    56fc:	8b 4d fc             	mov    -0x4(%rbp),%ecx
    56ff:	d1 e1                	shl    $1,%ecx
    5701:	83 c1 01             	add    $0x1,%ecx
    5704:	0f af c1             	imul   %ecx,%eax
    5707:	01 c2                	add    %eax,%edx
    5709:	8b 45 dc             	mov    -0x24(%rbp),%eax
    570c:	83 c0 01             	add    $0x1,%eax
    570f:	d1 e0                	shl    $1,%eax
    5711:	01 c2                	add    %eax,%edx
    5713:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    5717:	48 8b 40 60          	mov    0x60(%rax),%rax
    571b:	8b 4d d4             	mov    -0x2c(%rbp),%ecx
    571e:	83 c1 03             	add    $0x3,%ecx
    5721:	48 63 c9             	movslq %ecx,%rcx
    5724:	89 14 88             	mov    %edx,(%rax,%rcx,4)
    5727:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    572a:	6b 4d fc 03          	imul   $0x3,-0x4(%rbp),%ecx
    572e:	0f af 4d f8          	imul   -0x8(%rbp),%ecx
    5732:	03 4d fc             	add    -0x4(%rbp),%ecx
    5735:	03 4d f8             	add    -0x8(%rbp),%ecx
    5738:	0f af c1             	imul   %ecx,%eax
    573b:	8b 4d fc             	mov    -0x4(%rbp),%ecx
    573e:	0f af 4d f8          	imul   -0x8(%rbp),%ecx
    5742:	01 c8                	add    %ecx,%eax
    5744:	8b 4d e0             	mov    -0x20(%rbp),%ecx
    5747:	83 c1 01             	add    $0x1,%ecx
    574a:	8b 55 fc             	mov    -0x4(%rbp),%edx
    574d:	d1 e2                	shl    $1,%edx
    574f:	83 c2 01             	add    $0x1,%edx
    5752:	0f af ca             	imul   %edx,%ecx
    5755:	01 c8                	add    %ecx,%eax
    5757:	89 45 c8             	mov    %eax,-0x38(%rbp)
    575a:	8b 45 e0             	mov    -0x20(%rbp),%eax
    575d:	83 c0 01             	add    $0x1,%eax
    5760:	3b 45 f8             	cmp    -0x8(%rbp),%eax
    5763:	7d 0d                	jge    5772 <init_cells_to_faces_3d+0x1f2>
    5765:	8b 45 dc             	mov    -0x24(%rbp),%eax
    5768:	d1 e0                	shl    $1,%eax
    576a:	83 c0 01             	add    $0x1,%eax
    576d:	89 45 c4             	mov    %eax,-0x3c(%rbp)
    5770:	eb 06                	jmp    5778 <init_cells_to_faces_3d+0x1f8>
    5772:	8b 45 dc             	mov    -0x24(%rbp),%eax
    5775:	89 45 c4             	mov    %eax,-0x3c(%rbp)
    5778:	8b 55 c8             	mov    -0x38(%rbp),%edx
    577b:	8b 45 c4             	mov    -0x3c(%rbp),%eax
    577e:	01 c2                	add    %eax,%edx
    5780:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    5784:	48 8b 40 60          	mov    0x60(%rax),%rax
    5788:	8b 4d d4             	mov    -0x2c(%rbp),%ecx
    578b:	83 c1 04             	add    $0x4,%ecx
    578e:	48 63 c9             	movslq %ecx,%rcx
    5791:	89 14 88             	mov    %edx,(%rax,%rcx,4)
    5794:	8b 55 e4             	mov    -0x1c(%rbp),%edx
    5797:	83 c2 01             	add    $0x1,%edx
    579a:	6b 45 fc 03          	imul   $0x3,-0x4(%rbp),%eax
    579e:	0f af 45 f8          	imul   -0x8(%rbp),%eax
    57a2:	03 45 fc             	add    -0x4(%rbp),%eax
    57a5:	03 45 f8             	add    -0x8(%rbp),%eax
    57a8:	0f af d0             	imul   %eax,%edx
    57ab:	8b 45 e0             	mov    -0x20(%rbp),%eax
    57ae:	0f af 45 fc          	imul   -0x4(%rbp),%eax
    57b2:	01 c2                	add    %eax,%edx
    57b4:	03 55 dc             	add    -0x24(%rbp),%edx
    57b7:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    57bb:	48 8b 40 60          	mov    0x60(%rax),%rax
    57bf:	8b 4d d4             	mov    -0x2c(%rbp),%ecx
    57c2:	83 c1 05             	add    $0x5,%ecx
    57c5:	48 63 c9             	movslq %ecx,%rcx
    57c8:	89 14 88             	mov    %edx,(%rax,%rcx,4)
    57cb:	8b 45 dc             	mov    -0x24(%rbp),%eax
    57ce:	83 c0 01             	add    $0x1,%eax
    57d1:	89 45 dc             	mov    %eax,-0x24(%rbp)
    57d4:	e9 e5 fd ff ff       	jmp    55be <init_cells_to_faces_3d+0x3e>
    57d9:	eb 00                	jmp    57db <init_cells_to_faces_3d+0x25b>
    57db:	8b 45 e0             	mov    -0x20(%rbp),%eax
    57de:	83 c0 01             	add    $0x1,%eax
    57e1:	89 45 e0             	mov    %eax,-0x20(%rbp)
    57e4:	e9 c2 fd ff ff       	jmp    55ab <init_cells_to_faces_3d+0x2b>
    57e9:	eb 00                	jmp    57eb <init_cells_to_faces_3d+0x26b>
    57eb:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    57ee:	83 c0 01             	add    $0x1,%eax
    57f1:	89 45 e4             	mov    %eax,-0x1c(%rbp)
    57f4:	e9 9f fd ff ff       	jmp    5598 <init_cells_to_faces_3d+0x18>
    57f9:	5d                   	pop    %rbp
    57fa:	c3                   	ret
    57fb:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

0000000000005800 <init_nodes_to_nodes_3d>:
    5800:	55                   	push   %rbp
    5801:	48 89 e5             	mov    %rsp,%rbp
    5804:	89 7d fc             	mov    %edi,-0x4(%rbp)
    5807:	89 75 f8             	mov    %esi,-0x8(%rbp)
    580a:	89 55 f4             	mov    %edx,-0xc(%rbp)
    580d:	48 89 4d e8          	mov    %rcx,-0x18(%rbp)
    5811:	c7 45 e4 00 00 00 00 	movl   $0x0,-0x1c(%rbp)
    5818:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    581b:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
    581f:	8b 49 04             	mov    0x4(%rcx),%ecx
    5822:	83 c1 01             	add    $0x1,%ecx
    5825:	39 c8                	cmp    %ecx,%eax
    5827:	7d 21                	jge    584a <init_nodes_to_nodes_3d+0x4a>
    5829:	6b 55 e4 06          	imul   $0x6,-0x1c(%rbp),%edx
    582d:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    5831:	48 8b 80 a0 00 00 00 	mov    0xa0(%rax),%rax
    5838:	48 63 4d e4          	movslq -0x1c(%rbp),%rcx
    583c:	89 14 88             	mov    %edx,(%rax,%rcx,4)
    583f:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    5842:	83 c0 01             	add    $0x1,%eax
    5845:	89 45 e4             	mov    %eax,-0x1c(%rbp)
    5848:	eb ce                	jmp    5818 <init_nodes_to_nodes_3d+0x18>
    584a:	c7 45 e0 00 00 00 00 	movl   $0x0,-0x20(%rbp)
    5851:	8b 45 e0             	mov    -0x20(%rbp),%eax
    5854:	8b 4d f4             	mov    -0xc(%rbp),%ecx
    5857:	83 c1 01             	add    $0x1,%ecx
    585a:	39 c8                	cmp    %ecx,%eax
    585c:	0f 8d 88 02 00 00    	jge    5aea <init_nodes_to_nodes_3d+0x2ea>
    5862:	c7 45 dc 00 00 00 00 	movl   $0x0,-0x24(%rbp)
    5869:	8b 45 dc             	mov    -0x24(%rbp),%eax
    586c:	8b 4d f8             	mov    -0x8(%rbp),%ecx
    586f:	83 c1 01             	add    $0x1,%ecx
    5872:	39 c8                	cmp    %ecx,%eax
    5874:	0f 8d 60 02 00 00    	jge    5ada <init_nodes_to_nodes_3d+0x2da>
    587a:	c7 45 d8 00 00 00 00 	movl   $0x0,-0x28(%rbp)
    5881:	8b 45 d8             	mov    -0x28(%rbp),%eax
    5884:	8b 4d fc             	mov    -0x4(%rbp),%ecx
    5887:	83 c1 01             	add    $0x1,%ecx
    588a:	39 c8                	cmp    %ecx,%eax
    588c:	0f 8d 38 02 00 00    	jge    5aca <init_nodes_to_nodes_3d+0x2ca>
    5892:	8b 45 e0             	mov    -0x20(%rbp),%eax
    5895:	8b 4d fc             	mov    -0x4(%rbp),%ecx
    5898:	83 c1 01             	add    $0x1,%ecx
    589b:	0f af c1             	imul   %ecx,%eax
    589e:	8b 4d f8             	mov    -0x8(%rbp),%ecx
    58a1:	83 c1 01             	add    $0x1,%ecx
    58a4:	0f af c1             	imul   %ecx,%eax
    58a7:	8b 4d dc             	mov    -0x24(%rbp),%ecx
    58aa:	8b 55 fc             	mov    -0x4(%rbp),%edx
    58ad:	83 c2 01             	add    $0x1,%edx
    58b0:	0f af ca             	imul   %edx,%ecx
    58b3:	01 c8                	add    %ecx,%eax
    58b5:	03 45 d8             	add    -0x28(%rbp),%eax
    58b8:	89 45 d4             	mov    %eax,-0x2c(%rbp)
    58bb:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    58bf:	48 8b 80 a0 00 00 00 	mov    0xa0(%rax),%rax
    58c6:	48 63 4d d4          	movslq -0x2c(%rbp),%rcx
    58ca:	8b 04 88             	mov    (%rax,%rcx,4),%eax
    58cd:	89 45 d0             	mov    %eax,-0x30(%rbp)
    58d0:	c7 45 cc 00 00 00 00 	movl   $0x0,-0x34(%rbp)
    58d7:	83 7d cc 06          	cmpl   $0x6,-0x34(%rbp)
    58db:	7d 23                	jge    5900 <init_nodes_to_nodes_3d+0x100>
    58dd:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    58e1:	48 8b 40 78          	mov    0x78(%rax),%rax
    58e5:	8b 4d d0             	mov    -0x30(%rbp),%ecx
    58e8:	03 4d cc             	add    -0x34(%rbp),%ecx
    58eb:	48 63 c9             	movslq %ecx,%rcx
    58ee:	c7 04 88 ff ff ff ff 	movl   $0xffffffff,(%rax,%rcx,4)
    58f5:	8b 45 cc             	mov    -0x34(%rbp),%eax
    58f8:	83 c0 01             	add    $0x1,%eax
    58fb:	89 45 cc             	mov    %eax,-0x34(%rbp)
    58fe:	eb d7                	jmp    58d7 <init_nodes_to_nodes_3d+0xd7>
    5900:	8b 45 d8             	mov    -0x28(%rbp),%eax
    5903:	3b 45 fc             	cmp    -0x4(%rbp),%eax
    5906:	7d 44                	jge    594c <init_nodes_to_nodes_3d+0x14c>
    5908:	8b 55 e0             	mov    -0x20(%rbp),%edx
    590b:	8b 45 fc             	mov    -0x4(%rbp),%eax
    590e:	83 c0 01             	add    $0x1,%eax
    5911:	0f af d0             	imul   %eax,%edx
    5914:	8b 45 f8             	mov    -0x8(%rbp),%eax
    5917:	83 c0 01             	add    $0x1,%eax
    591a:	0f af d0             	imul   %eax,%edx
    591d:	8b 45 dc             	mov    -0x24(%rbp),%eax
    5920:	8b 4d fc             	mov    -0x4(%rbp),%ecx
    5923:	83 c1 01             	add    $0x1,%ecx
    5926:	0f af c1             	imul   %ecx,%eax
    5929:	01 c2                	add    %eax,%edx
    592b:	8b 45 d8             	mov    -0x28(%rbp),%eax
    592e:	83 c0 01             	add    $0x1,%eax
    5931:	01 c2                	add    %eax,%edx
    5933:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    5937:	48 8b 40 78          	mov    0x78(%rax),%rax
    593b:	8b 4d d0             	mov    -0x30(%rbp),%ecx
    593e:	89 ce                	mov    %ecx,%esi
    5940:	83 c6 01             	add    $0x1,%esi
    5943:	89 75 d0             	mov    %esi,-0x30(%rbp)
    5946:	48 63 c9             	movslq %ecx,%rcx
    5949:	89 14 88             	mov    %edx,(%rax,%rcx,4)
    594c:	83 7d d8 00          	cmpl   $0x0,-0x28(%rbp)
    5950:	7e 44                	jle    5996 <init_nodes_to_nodes_3d+0x196>
    5952:	8b 55 e0             	mov    -0x20(%rbp),%edx
    5955:	8b 45 fc             	mov    -0x4(%rbp),%eax
    5958:	83 c0 01             	add    $0x1,%eax
    595b:	0f af d0             	imul   %eax,%edx
    595e:	8b 45 f8             	mov    -0x8(%rbp),%eax
    5961:	83 c0 01             	add    $0x1,%eax
    5964:	0f af d0             	imul   %eax,%edx
    5967:	8b 45 dc             	mov    -0x24(%rbp),%eax
    596a:	8b 4d fc             	mov    -0x4(%rbp),%ecx
    596d:	83 c1 01             	add    $0x1,%ecx
    5970:	0f af c1             	imul   %ecx,%eax
    5973:	01 c2                	add    %eax,%edx
    5975:	8b 45 d8             	mov    -0x28(%rbp),%eax
    5978:	83 e8 01             	sub    $0x1,%eax
    597b:	01 c2                	add    %eax,%edx
    597d:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    5981:	48 8b 40 78          	mov    0x78(%rax),%rax
    5985:	8b 4d d0             	mov    -0x30(%rbp),%ecx
    5988:	89 ce                	mov    %ecx,%esi
    598a:	83 c6 01             	add    $0x1,%esi
    598d:	89 75 d0             	mov    %esi,-0x30(%rbp)
    5990:	48 63 c9             	movslq %ecx,%rcx
    5993:	89 14 88             	mov    %edx,(%rax,%rcx,4)
    5996:	8b 45 dc             	mov    -0x24(%rbp),%eax
    5999:	3b 45 f8             	cmp    -0x8(%rbp),%eax
    599c:	7d 42                	jge    59e0 <init_nodes_to_nodes_3d+0x1e0>
    599e:	8b 55 e0             	mov    -0x20(%rbp),%edx
    59a1:	8b 45 fc             	mov    -0x4(%rbp),%eax
    59a4:	83 c0 01             	add    $0x1,%eax
    59a7:	0f af d0             	imul   %eax,%edx
    59aa:	8b 45 f8             	mov    -0x8(%rbp),%eax
    59ad:	83 c0 01             	add    $0x1,%eax
    59b0:	0f af d0             	imul   %eax,%edx
    59b3:	8b 45 dc             	mov    -0x24(%rbp),%eax
    59b6:	83 c0 01             	add    $0x1,%eax
    59b9:	8b 4d fc             	mov    -0x4(%rbp),%ecx
    59bc:	83 c1 01             	add    $0x1,%ecx
    59bf:	0f af c1             	imul   %ecx,%eax
    59c2:	01 c2                	add    %eax,%edx
    59c4:	03 55 d8             	add    -0x28(%rbp),%edx
    59c7:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    59cb:	48 8b 40 78          	mov    0x78(%rax),%rax
    59cf:	8b 4d d0             	mov    -0x30(%rbp),%ecx
    59d2:	89 ce                	mov    %ecx,%esi
    59d4:	83 c6 01             	add    $0x1,%esi
    59d7:	89 75 d0             	mov    %esi,-0x30(%rbp)
    59da:	48 63 c9             	movslq %ecx,%rcx
    59dd:	89 14 88             	mov    %edx,(%rax,%rcx,4)
    59e0:	83 7d dc 00          	cmpl   $0x0,-0x24(%rbp)
    59e4:	7e 42                	jle    5a28 <init_nodes_to_nodes_3d+0x228>
    59e6:	8b 55 e0             	mov    -0x20(%rbp),%edx
    59e9:	8b 45 fc             	mov    -0x4(%rbp),%eax
    59ec:	83 c0 01             	add    $0x1,%eax
    59ef:	0f af d0             	imul   %eax,%edx
    59f2:	8b 45 f8             	mov    -0x8(%rbp),%eax
    59f5:	83 c0 01             	add    $0x1,%eax
    59f8:	0f af d0             	imul   %eax,%edx
    59fb:	8b 45 dc             	mov    -0x24(%rbp),%eax
    59fe:	83 e8 01             	sub    $0x1,%eax
    5a01:	8b 4d fc             	mov    -0x4(%rbp),%ecx
    5a04:	83 c1 01             	add    $0x1,%ecx
    5a07:	0f af c1             	imul   %ecx,%eax
    5a0a:	01 c2                	add    %eax,%edx
    5a0c:	03 55 d8             	add    -0x28(%rbp),%edx
    5a0f:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    5a13:	48 8b 40 78          	mov    0x78(%rax),%rax
    5a17:	8b 4d d0             	mov    -0x30(%rbp),%ecx
    5a1a:	89 ce                	mov    %ecx,%esi
    5a1c:	83 c6 01             	add    $0x1,%esi
    5a1f:	89 75 d0             	mov    %esi,-0x30(%rbp)
    5a22:	48 63 c9             	movslq %ecx,%rcx
    5a25:	89 14 88             	mov    %edx,(%rax,%rcx,4)
    5a28:	8b 45 e0             	mov    -0x20(%rbp),%eax
    5a2b:	3b 45 f4             	cmp    -0xc(%rbp),%eax
    5a2e:	7d 42                	jge    5a72 <init_nodes_to_nodes_3d+0x272>
    5a30:	8b 55 e0             	mov    -0x20(%rbp),%edx
    5a33:	83 c2 01             	add    $0x1,%edx
    5a36:	8b 45 fc             	mov    -0x4(%rbp),%eax
    5a39:	83 c0 01             	add    $0x1,%eax
    5a3c:	0f af d0             	imul   %eax,%edx
    5a3f:	8b 45 f8             	mov    -0x8(%rbp),%eax
    5a42:	83 c0 01             	add    $0x1,%eax
    5a45:	0f af d0             	imul   %eax,%edx
    5a48:	8b 45 dc             	mov    -0x24(%rbp),%eax
    5a4b:	8b 4d fc             	mov    -0x4(%rbp),%ecx
    5a4e:	83 c1 01             	add    $0x1,%ecx
    5a51:	0f af c1             	imul   %ecx,%eax
    5a54:	01 c2                	add    %eax,%edx
    5a56:	03 55 d8             	add    -0x28(%rbp),%edx
    5a59:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    5a5d:	48 8b 40 78          	mov    0x78(%rax),%rax
    5a61:	8b 4d d0             	mov    -0x30(%rbp),%ecx
    5a64:	89 ce                	mov    %ecx,%esi
    5a66:	83 c6 01             	add    $0x1,%esi
    5a69:	89 75 d0             	mov    %esi,-0x30(%rbp)
    5a6c:	48 63 c9             	movslq %ecx,%rcx
    5a6f:	89 14 88             	mov    %edx,(%rax,%rcx,4)
    5a72:	83 7d e0 00          	cmpl   $0x0,-0x20(%rbp)
    5a76:	7e 42                	jle    5aba <init_nodes_to_nodes_3d+0x2ba>
    5a78:	8b 55 e0             	mov    -0x20(%rbp),%edx
    5a7b:	83 ea 01             	sub    $0x1,%edx
    5a7e:	8b 45 fc             	mov    -0x4(%rbp),%eax
    5a81:	83 c0 01             	add    $0x1,%eax
    5a84:	0f af d0             	imul   %eax,%edx
    5a87:	8b 45 f8             	mov    -0x8(%rbp),%eax
    5a8a:	83 c0 01             	add    $0x1,%eax
    5a8d:	0f af d0             	imul   %eax,%edx
    5a90:	8b 45 dc             	mov    -0x24(%rbp),%eax
    5a93:	8b 4d fc             	mov    -0x4(%rbp),%ecx
    5a96:	83 c1 01             	add    $0x1,%ecx
    5a99:	0f af c1             	imul   %ecx,%eax
    5a9c:	01 c2                	add    %eax,%edx
    5a9e:	03 55 d8             	add    -0x28(%rbp),%edx
    5aa1:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    5aa5:	48 8b 40 78          	mov    0x78(%rax),%rax
    5aa9:	8b 4d d0             	mov    -0x30(%rbp),%ecx
    5aac:	89 ce                	mov    %ecx,%esi
    5aae:	83 c6 01             	add    $0x1,%esi
    5ab1:	89 75 d0             	mov    %esi,-0x30(%rbp)
    5ab4:	48 63 c9             	movslq %ecx,%rcx
    5ab7:	89 14 88             	mov    %edx,(%rax,%rcx,4)
    5aba:	eb 00                	jmp    5abc <init_nodes_to_nodes_3d+0x2bc>
    5abc:	8b 45 d8             	mov    -0x28(%rbp),%eax
    5abf:	83 c0 01             	add    $0x1,%eax
    5ac2:	89 45 d8             	mov    %eax,-0x28(%rbp)
    5ac5:	e9 b7 fd ff ff       	jmp    5881 <init_nodes_to_nodes_3d+0x81>
    5aca:	eb 00                	jmp    5acc <init_nodes_to_nodes_3d+0x2cc>
    5acc:	8b 45 dc             	mov    -0x24(%rbp),%eax
    5acf:	83 c0 01             	add    $0x1,%eax
    5ad2:	89 45 dc             	mov    %eax,-0x24(%rbp)
    5ad5:	e9 8f fd ff ff       	jmp    5869 <init_nodes_to_nodes_3d+0x69>
    5ada:	eb 00                	jmp    5adc <init_nodes_to_nodes_3d+0x2dc>
    5adc:	8b 45 e0             	mov    -0x20(%rbp),%eax
    5adf:	83 c0 01             	add    $0x1,%eax
    5ae2:	89 45 e0             	mov    %eax,-0x20(%rbp)
    5ae5:	e9 67 fd ff ff       	jmp    5851 <init_nodes_to_nodes_3d+0x51>
    5aea:	5d                   	pop    %rbp
    5aeb:	c3                   	ret
    5aec:	0f 1f 40 00          	nopl   0x0(%rax)

0000000000005af0 <init_nodes_to_cells_3d>:
    5af0:	55                   	push   %rbp
    5af1:	48 89 e5             	mov    %rsp,%rbp
    5af4:	89 7d fc             	mov    %edi,-0x4(%rbp)
    5af7:	89 75 f8             	mov    %esi,-0x8(%rbp)
    5afa:	89 55 f4             	mov    %edx,-0xc(%rbp)
    5afd:	48 89 4d e8          	mov    %rcx,-0x18(%rbp)
    5b01:	4c 89 45 e0          	mov    %r8,-0x20(%rbp)
    5b05:	c7 45 dc 00 00 00 00 	movl   $0x0,-0x24(%rbp)
    5b0c:	8b 45 dc             	mov    -0x24(%rbp),%eax
    5b0f:	8b 4d f4             	mov    -0xc(%rbp),%ecx
    5b12:	83 c1 01             	add    $0x1,%ecx
    5b15:	39 c8                	cmp    %ecx,%eax
    5b17:	0f 8d f6 00 00 00    	jge    5c13 <init_nodes_to_cells_3d+0x123>
    5b1d:	c7 45 d8 00 00 00 00 	movl   $0x0,-0x28(%rbp)
    5b24:	8b 45 d8             	mov    -0x28(%rbp),%eax
    5b27:	8b 4d f8             	mov    -0x8(%rbp),%ecx
    5b2a:	83 c1 01             	add    $0x1,%ecx
    5b2d:	39 c8                	cmp    %ecx,%eax
    5b2f:	0f 8d ce 00 00 00    	jge    5c03 <init_nodes_to_cells_3d+0x113>
    5b35:	c7 45 d4 00 00 00 00 	movl   $0x0,-0x2c(%rbp)
    5b3c:	8b 45 d4             	mov    -0x2c(%rbp),%eax
    5b3f:	8b 4d fc             	mov    -0x4(%rbp),%ecx
    5b42:	83 c1 01             	add    $0x1,%ecx
    5b45:	39 c8                	cmp    %ecx,%eax
    5b47:	0f 8d a6 00 00 00    	jge    5bf3 <init_nodes_to_cells_3d+0x103>
    5b4d:	8b 45 dc             	mov    -0x24(%rbp),%eax
    5b50:	8b 4d fc             	mov    -0x4(%rbp),%ecx
    5b53:	83 c1 01             	add    $0x1,%ecx
    5b56:	0f af c1             	imul   %ecx,%eax
    5b59:	8b 4d f8             	mov    -0x8(%rbp),%ecx
    5b5c:	83 c1 01             	add    $0x1,%ecx
    5b5f:	0f af c1             	imul   %ecx,%eax
    5b62:	8b 4d d8             	mov    -0x28(%rbp),%ecx
    5b65:	8b 55 fc             	mov    -0x4(%rbp),%edx
    5b68:	83 c2 01             	add    $0x1,%edx
    5b6b:	0f af ca             	imul   %edx,%ecx
    5b6e:	01 c8                	add    %ecx,%eax
    5b70:	03 45 d4             	add    -0x2c(%rbp),%eax
    5b73:	89 45 d0             	mov    %eax,-0x30(%rbp)
    5b76:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    5b7a:	48 8b 40 50          	mov    0x50(%rax),%rax
    5b7e:	48 63 4d dc          	movslq -0x24(%rbp),%rcx
    5b82:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    5b87:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    5b8b:	48 8b 80 b8 00 00 00 	mov    0xb8(%rax),%rax
    5b92:	48 63 4d d0          	movslq -0x30(%rbp),%rcx
    5b96:	c5 fb 11 04 c8       	vmovsd %xmm0,(%rax,%rcx,8)
    5b9b:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    5b9f:	48 8b 40 48          	mov    0x48(%rax),%rax
    5ba3:	48 63 4d d8          	movslq -0x28(%rbp),%rcx
    5ba7:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    5bac:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    5bb0:	48 8b 80 b0 00 00 00 	mov    0xb0(%rax),%rax
    5bb7:	48 63 4d d0          	movslq -0x30(%rbp),%rcx
    5bbb:	c5 fb 11 04 c8       	vmovsd %xmm0,(%rax,%rcx,8)
    5bc0:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    5bc4:	48 8b 40 40          	mov    0x40(%rax),%rax
    5bc8:	48 63 4d d4          	movslq -0x2c(%rbp),%rcx
    5bcc:	c5 fb 10 04 c8       	vmovsd (%rax,%rcx,8),%xmm0
    5bd1:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    5bd5:	48 8b 80 a8 00 00 00 	mov    0xa8(%rax),%rax
    5bdc:	48 63 4d d0          	movslq -0x30(%rbp),%rcx
    5be0:	c5 fb 11 04 c8       	vmovsd %xmm0,(%rax,%rcx,8)
    5be5:	8b 45 d4             	mov    -0x2c(%rbp),%eax
    5be8:	83 c0 01             	add    $0x1,%eax
    5beb:	89 45 d4             	mov    %eax,-0x2c(%rbp)
    5bee:	e9 49 ff ff ff       	jmp    5b3c <init_nodes_to_cells_3d+0x4c>
    5bf3:	eb 00                	jmp    5bf5 <init_nodes_to_cells_3d+0x105>
    5bf5:	8b 45 d8             	mov    -0x28(%rbp),%eax
    5bf8:	83 c0 01             	add    $0x1,%eax
    5bfb:	89 45 d8             	mov    %eax,-0x28(%rbp)
    5bfe:	e9 21 ff ff ff       	jmp    5b24 <init_nodes_to_cells_3d+0x34>
    5c03:	eb 00                	jmp    5c05 <init_nodes_to_cells_3d+0x115>
    5c05:	8b 45 dc             	mov    -0x24(%rbp),%eax
    5c08:	83 c0 01             	add    $0x1,%eax
    5c0b:	89 45 dc             	mov    %eax,-0x24(%rbp)
    5c0e:	e9 f9 fe ff ff       	jmp    5b0c <init_nodes_to_cells_3d+0x1c>
    5c13:	c7 45 cc 00 00 00 00 	movl   $0x0,-0x34(%rbp)
    5c1a:	8b 45 cc             	mov    -0x34(%rbp),%eax
    5c1d:	8b 4d f4             	mov    -0xc(%rbp),%ecx
    5c20:	83 c1 01             	add    $0x1,%ecx
    5c23:	39 c8                	cmp    %ecx,%eax
    5c25:	0f 8d 5b 03 00 00    	jge    5f86 <init_nodes_to_cells_3d+0x496>
    5c2b:	c7 45 c8 00 00 00 00 	movl   $0x0,-0x38(%rbp)
    5c32:	8b 45 c8             	mov    -0x38(%rbp),%eax
    5c35:	8b 4d f8             	mov    -0x8(%rbp),%ecx
    5c38:	83 c1 01             	add    $0x1,%ecx
    5c3b:	39 c8                	cmp    %ecx,%eax
    5c3d:	0f 8d 33 03 00 00    	jge    5f76 <init_nodes_to_cells_3d+0x486>
    5c43:	c7 45 c4 00 00 00 00 	movl   $0x0,-0x3c(%rbp)
    5c4a:	8b 45 c4             	mov    -0x3c(%rbp),%eax
    5c4d:	8b 4d fc             	mov    -0x4(%rbp),%ecx
    5c50:	83 c1 01             	add    $0x1,%ecx
    5c53:	39 c8                	cmp    %ecx,%eax
    5c55:	0f 8d 0b 03 00 00    	jge    5f66 <init_nodes_to_cells_3d+0x476>
    5c5b:	8b 45 cc             	mov    -0x34(%rbp),%eax
    5c5e:	8b 4d fc             	mov    -0x4(%rbp),%ecx
    5c61:	83 c1 01             	add    $0x1,%ecx
    5c64:	0f af c1             	imul   %ecx,%eax
    5c67:	8b 4d f8             	mov    -0x8(%rbp),%ecx
    5c6a:	83 c1 01             	add    $0x1,%ecx
    5c6d:	0f af c1             	imul   %ecx,%eax
    5c70:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    5c73:	8b 55 fc             	mov    -0x4(%rbp),%edx
    5c76:	83 c2 01             	add    $0x1,%edx
    5c79:	0f af ca             	imul   %edx,%ecx
    5c7c:	01 c8                	add    %ecx,%eax
    5c7e:	03 45 c4             	add    -0x3c(%rbp),%eax
    5c81:	89 45 c0             	mov    %eax,-0x40(%rbp)
    5c84:	83 7d cc 00          	cmpl   $0x0,-0x34(%rbp)
    5c88:	7e 33                	jle    5cbd <init_nodes_to_cells_3d+0x1cd>
    5c8a:	83 7d c8 00          	cmpl   $0x0,-0x38(%rbp)
    5c8e:	7e 2d                	jle    5cbd <init_nodes_to_cells_3d+0x1cd>
    5c90:	83 7d c4 00          	cmpl   $0x0,-0x3c(%rbp)
    5c94:	7e 27                	jle    5cbd <init_nodes_to_cells_3d+0x1cd>
    5c96:	8b 45 cc             	mov    -0x34(%rbp),%eax
    5c99:	83 e8 01             	sub    $0x1,%eax
    5c9c:	0f af 45 fc          	imul   -0x4(%rbp),%eax
    5ca0:	0f af 45 f8          	imul   -0x8(%rbp),%eax
    5ca4:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    5ca7:	83 e9 01             	sub    $0x1,%ecx
    5caa:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    5cae:	01 c8                	add    %ecx,%eax
    5cb0:	8b 4d c4             	mov    -0x3c(%rbp),%ecx
    5cb3:	83 e9 01             	sub    $0x1,%ecx
    5cb6:	01 c8                	add    %ecx,%eax
    5cb8:	89 45 bc             	mov    %eax,-0x44(%rbp)
    5cbb:	eb 0a                	jmp    5cc7 <init_nodes_to_cells_3d+0x1d7>
    5cbd:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    5cc2:	89 45 bc             	mov    %eax,-0x44(%rbp)
    5cc5:	eb 00                	jmp    5cc7 <init_nodes_to_cells_3d+0x1d7>
    5cc7:	8b 55 bc             	mov    -0x44(%rbp),%edx
    5cca:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    5cce:	48 8b 40 30          	mov    0x30(%rax),%rax
    5cd2:	8b 4d c0             	mov    -0x40(%rbp),%ecx
    5cd5:	c1 e1 03             	shl    $0x3,%ecx
    5cd8:	83 c1 00             	add    $0x0,%ecx
    5cdb:	48 63 c9             	movslq %ecx,%rcx
    5cde:	89 14 88             	mov    %edx,(%rax,%rcx,4)
    5ce1:	83 7d cc 00          	cmpl   $0x0,-0x34(%rbp)
    5ce5:	7e 30                	jle    5d17 <init_nodes_to_cells_3d+0x227>
    5ce7:	83 7d c8 00          	cmpl   $0x0,-0x38(%rbp)
    5ceb:	7e 2a                	jle    5d17 <init_nodes_to_cells_3d+0x227>
    5ced:	8b 45 c4             	mov    -0x3c(%rbp),%eax
    5cf0:	3b 45 fc             	cmp    -0x4(%rbp),%eax
    5cf3:	7d 22                	jge    5d17 <init_nodes_to_cells_3d+0x227>
    5cf5:	8b 45 cc             	mov    -0x34(%rbp),%eax
    5cf8:	83 e8 01             	sub    $0x1,%eax
    5cfb:	0f af 45 fc          	imul   -0x4(%rbp),%eax
    5cff:	0f af 45 f8          	imul   -0x8(%rbp),%eax
    5d03:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    5d06:	83 e9 01             	sub    $0x1,%ecx
    5d09:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    5d0d:	01 c8                	add    %ecx,%eax
    5d0f:	03 45 c4             	add    -0x3c(%rbp),%eax
    5d12:	89 45 b8             	mov    %eax,-0x48(%rbp)
    5d15:	eb 0a                	jmp    5d21 <init_nodes_to_cells_3d+0x231>
    5d17:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    5d1c:	89 45 b8             	mov    %eax,-0x48(%rbp)
    5d1f:	eb 00                	jmp    5d21 <init_nodes_to_cells_3d+0x231>
    5d21:	8b 55 b8             	mov    -0x48(%rbp),%edx
    5d24:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    5d28:	48 8b 40 30          	mov    0x30(%rax),%rax
    5d2c:	8b 4d c0             	mov    -0x40(%rbp),%ecx
    5d2f:	c1 e1 03             	shl    $0x3,%ecx
    5d32:	83 c1 01             	add    $0x1,%ecx
    5d35:	48 63 c9             	movslq %ecx,%rcx
    5d38:	89 14 88             	mov    %edx,(%rax,%rcx,4)
    5d3b:	83 7d cc 00          	cmpl   $0x0,-0x34(%rbp)
    5d3f:	7e 32                	jle    5d73 <init_nodes_to_cells_3d+0x283>
    5d41:	8b 45 c8             	mov    -0x38(%rbp),%eax
    5d44:	3b 45 f8             	cmp    -0x8(%rbp),%eax
    5d47:	7d 2a                	jge    5d73 <init_nodes_to_cells_3d+0x283>
    5d49:	83 7d c4 00          	cmpl   $0x0,-0x3c(%rbp)
    5d4d:	7e 24                	jle    5d73 <init_nodes_to_cells_3d+0x283>
    5d4f:	8b 45 cc             	mov    -0x34(%rbp),%eax
    5d52:	83 e8 01             	sub    $0x1,%eax
    5d55:	0f af 45 fc          	imul   -0x4(%rbp),%eax
    5d59:	0f af 45 f8          	imul   -0x8(%rbp),%eax
    5d5d:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    5d60:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    5d64:	01 c8                	add    %ecx,%eax
    5d66:	8b 4d c4             	mov    -0x3c(%rbp),%ecx
    5d69:	83 e9 01             	sub    $0x1,%ecx
    5d6c:	01 c8                	add    %ecx,%eax
    5d6e:	89 45 b4             	mov    %eax,-0x4c(%rbp)
    5d71:	eb 0a                	jmp    5d7d <init_nodes_to_cells_3d+0x28d>
    5d73:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    5d78:	89 45 b4             	mov    %eax,-0x4c(%rbp)
    5d7b:	eb 00                	jmp    5d7d <init_nodes_to_cells_3d+0x28d>
    5d7d:	8b 55 b4             	mov    -0x4c(%rbp),%edx
    5d80:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    5d84:	48 8b 40 30          	mov    0x30(%rax),%rax
    5d88:	8b 4d c0             	mov    -0x40(%rbp),%ecx
    5d8b:	c1 e1 03             	shl    $0x3,%ecx
    5d8e:	83 c1 02             	add    $0x2,%ecx
    5d91:	48 63 c9             	movslq %ecx,%rcx
    5d94:	89 14 88             	mov    %edx,(%rax,%rcx,4)
    5d97:	83 7d cc 00          	cmpl   $0x0,-0x34(%rbp)
    5d9b:	7e 2f                	jle    5dcc <init_nodes_to_cells_3d+0x2dc>
    5d9d:	8b 45 c8             	mov    -0x38(%rbp),%eax
    5da0:	3b 45 f8             	cmp    -0x8(%rbp),%eax
    5da3:	7d 27                	jge    5dcc <init_nodes_to_cells_3d+0x2dc>
    5da5:	8b 45 c4             	mov    -0x3c(%rbp),%eax
    5da8:	3b 45 fc             	cmp    -0x4(%rbp),%eax
    5dab:	7d 1f                	jge    5dcc <init_nodes_to_cells_3d+0x2dc>
    5dad:	8b 45 cc             	mov    -0x34(%rbp),%eax
    5db0:	83 e8 01             	sub    $0x1,%eax
    5db3:	0f af 45 fc          	imul   -0x4(%rbp),%eax
    5db7:	0f af 45 f8          	imul   -0x8(%rbp),%eax
    5dbb:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    5dbe:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    5dc2:	01 c8                	add    %ecx,%eax
    5dc4:	03 45 c4             	add    -0x3c(%rbp),%eax
    5dc7:	89 45 b0             	mov    %eax,-0x50(%rbp)
    5dca:	eb 0a                	jmp    5dd6 <init_nodes_to_cells_3d+0x2e6>
    5dcc:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    5dd1:	89 45 b0             	mov    %eax,-0x50(%rbp)
    5dd4:	eb 00                	jmp    5dd6 <init_nodes_to_cells_3d+0x2e6>
    5dd6:	8b 55 b0             	mov    -0x50(%rbp),%edx
    5dd9:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    5ddd:	48 8b 40 30          	mov    0x30(%rax),%rax
    5de1:	8b 4d c0             	mov    -0x40(%rbp),%ecx
    5de4:	c1 e1 03             	shl    $0x3,%ecx
    5de7:	83 c1 03             	add    $0x3,%ecx
    5dea:	48 63 c9             	movslq %ecx,%rcx
    5ded:	89 14 88             	mov    %edx,(%rax,%rcx,4)
    5df0:	8b 45 cc             	mov    -0x34(%rbp),%eax
    5df3:	3b 45 f4             	cmp    -0xc(%rbp),%eax
    5df6:	7d 30                	jge    5e28 <init_nodes_to_cells_3d+0x338>
    5df8:	83 7d c8 00          	cmpl   $0x0,-0x38(%rbp)
    5dfc:	7e 2a                	jle    5e28 <init_nodes_to_cells_3d+0x338>
    5dfe:	83 7d c4 00          	cmpl   $0x0,-0x3c(%rbp)
    5e02:	7e 24                	jle    5e28 <init_nodes_to_cells_3d+0x338>
    5e04:	8b 45 cc             	mov    -0x34(%rbp),%eax
    5e07:	0f af 45 fc          	imul   -0x4(%rbp),%eax
    5e0b:	0f af 45 f8          	imul   -0x8(%rbp),%eax
    5e0f:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    5e12:	83 e9 01             	sub    $0x1,%ecx
    5e15:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    5e19:	01 c8                	add    %ecx,%eax
    5e1b:	8b 4d c4             	mov    -0x3c(%rbp),%ecx
    5e1e:	83 e9 01             	sub    $0x1,%ecx
    5e21:	01 c8                	add    %ecx,%eax
    5e23:	89 45 ac             	mov    %eax,-0x54(%rbp)
    5e26:	eb 0a                	jmp    5e32 <init_nodes_to_cells_3d+0x342>
    5e28:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    5e2d:	89 45 ac             	mov    %eax,-0x54(%rbp)
    5e30:	eb 00                	jmp    5e32 <init_nodes_to_cells_3d+0x342>
    5e32:	8b 55 ac             	mov    -0x54(%rbp),%edx
    5e35:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    5e39:	48 8b 40 30          	mov    0x30(%rax),%rax
    5e3d:	8b 4d c0             	mov    -0x40(%rbp),%ecx
    5e40:	c1 e1 03             	shl    $0x3,%ecx
    5e43:	83 c1 04             	add    $0x4,%ecx
    5e46:	48 63 c9             	movslq %ecx,%rcx
    5e49:	89 14 88             	mov    %edx,(%rax,%rcx,4)
    5e4c:	8b 45 cc             	mov    -0x34(%rbp),%eax
    5e4f:	3b 45 f4             	cmp    -0xc(%rbp),%eax
    5e52:	7d 2d                	jge    5e81 <init_nodes_to_cells_3d+0x391>
    5e54:	83 7d c8 00          	cmpl   $0x0,-0x38(%rbp)
    5e58:	7e 27                	jle    5e81 <init_nodes_to_cells_3d+0x391>
    5e5a:	8b 45 c4             	mov    -0x3c(%rbp),%eax
    5e5d:	3b 45 fc             	cmp    -0x4(%rbp),%eax
    5e60:	7d 1f                	jge    5e81 <init_nodes_to_cells_3d+0x391>
    5e62:	8b 45 cc             	mov    -0x34(%rbp),%eax
    5e65:	0f af 45 fc          	imul   -0x4(%rbp),%eax
    5e69:	0f af 45 f8          	imul   -0x8(%rbp),%eax
    5e6d:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    5e70:	83 e9 01             	sub    $0x1,%ecx
    5e73:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    5e77:	01 c8                	add    %ecx,%eax
    5e79:	03 45 c4             	add    -0x3c(%rbp),%eax
    5e7c:	89 45 a8             	mov    %eax,-0x58(%rbp)
    5e7f:	eb 0a                	jmp    5e8b <init_nodes_to_cells_3d+0x39b>
    5e81:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    5e86:	89 45 a8             	mov    %eax,-0x58(%rbp)
    5e89:	eb 00                	jmp    5e8b <init_nodes_to_cells_3d+0x39b>
    5e8b:	8b 55 a8             	mov    -0x58(%rbp),%edx
    5e8e:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    5e92:	48 8b 40 30          	mov    0x30(%rax),%rax
    5e96:	8b 4d c0             	mov    -0x40(%rbp),%ecx
    5e99:	c1 e1 03             	shl    $0x3,%ecx
    5e9c:	83 c1 05             	add    $0x5,%ecx
    5e9f:	48 63 c9             	movslq %ecx,%rcx
    5ea2:	89 14 88             	mov    %edx,(%rax,%rcx,4)
    5ea5:	8b 45 cc             	mov    -0x34(%rbp),%eax
    5ea8:	3b 45 f4             	cmp    -0xc(%rbp),%eax
    5eab:	7d 2f                	jge    5edc <init_nodes_to_cells_3d+0x3ec>
    5ead:	8b 45 c8             	mov    -0x38(%rbp),%eax
    5eb0:	3b 45 f8             	cmp    -0x8(%rbp),%eax
    5eb3:	7d 27                	jge    5edc <init_nodes_to_cells_3d+0x3ec>
    5eb5:	83 7d c4 00          	cmpl   $0x0,-0x3c(%rbp)
    5eb9:	7e 21                	jle    5edc <init_nodes_to_cells_3d+0x3ec>
    5ebb:	8b 45 cc             	mov    -0x34(%rbp),%eax
    5ebe:	0f af 45 fc          	imul   -0x4(%rbp),%eax
    5ec2:	0f af 45 f8          	imul   -0x8(%rbp),%eax
    5ec6:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    5ec9:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    5ecd:	01 c8                	add    %ecx,%eax
    5ecf:	8b 4d c4             	mov    -0x3c(%rbp),%ecx
    5ed2:	83 e9 01             	sub    $0x1,%ecx
    5ed5:	01 c8                	add    %ecx,%eax
    5ed7:	89 45 a4             	mov    %eax,-0x5c(%rbp)
    5eda:	eb 0a                	jmp    5ee6 <init_nodes_to_cells_3d+0x3f6>
    5edc:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    5ee1:	89 45 a4             	mov    %eax,-0x5c(%rbp)
    5ee4:	eb 00                	jmp    5ee6 <init_nodes_to_cells_3d+0x3f6>
    5ee6:	8b 55 a4             	mov    -0x5c(%rbp),%edx
    5ee9:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    5eed:	48 8b 40 30          	mov    0x30(%rax),%rax
    5ef1:	8b 4d c0             	mov    -0x40(%rbp),%ecx
    5ef4:	c1 e1 03             	shl    $0x3,%ecx
    5ef7:	83 c1 06             	add    $0x6,%ecx
    5efa:	48 63 c9             	movslq %ecx,%rcx
    5efd:	89 14 88             	mov    %edx,(%rax,%rcx,4)
    5f00:	8b 45 cc             	mov    -0x34(%rbp),%eax
    5f03:	3b 45 f4             	cmp    -0xc(%rbp),%eax
    5f06:	7d 2c                	jge    5f34 <init_nodes_to_cells_3d+0x444>
    5f08:	8b 45 c8             	mov    -0x38(%rbp),%eax
    5f0b:	3b 45 f8             	cmp    -0x8(%rbp),%eax
    5f0e:	7d 24                	jge    5f34 <init_nodes_to_cells_3d+0x444>
    5f10:	8b 45 c4             	mov    -0x3c(%rbp),%eax
    5f13:	3b 45 fc             	cmp    -0x4(%rbp),%eax
    5f16:	7d 1c                	jge    5f34 <init_nodes_to_cells_3d+0x444>
    5f18:	8b 45 cc             	mov    -0x34(%rbp),%eax
    5f1b:	0f af 45 fc          	imul   -0x4(%rbp),%eax
    5f1f:	0f af 45 f8          	imul   -0x8(%rbp),%eax
    5f23:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    5f26:	0f af 4d fc          	imul   -0x4(%rbp),%ecx
    5f2a:	01 c8                	add    %ecx,%eax
    5f2c:	03 45 c4             	add    -0x3c(%rbp),%eax
    5f2f:	89 45 a0             	mov    %eax,-0x60(%rbp)
    5f32:	eb 0a                	jmp    5f3e <init_nodes_to_cells_3d+0x44e>
    5f34:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    5f39:	89 45 a0             	mov    %eax,-0x60(%rbp)
    5f3c:	eb 00                	jmp    5f3e <init_nodes_to_cells_3d+0x44e>
    5f3e:	8b 55 a0             	mov    -0x60(%rbp),%edx
    5f41:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    5f45:	48 8b 40 30          	mov    0x30(%rax),%rax
    5f49:	8b 4d c0             	mov    -0x40(%rbp),%ecx
    5f4c:	c1 e1 03             	shl    $0x3,%ecx
    5f4f:	83 c1 07             	add    $0x7,%ecx
    5f52:	48 63 c9             	movslq %ecx,%rcx
    5f55:	89 14 88             	mov    %edx,(%rax,%rcx,4)
    5f58:	8b 45 c4             	mov    -0x3c(%rbp),%eax
    5f5b:	83 c0 01             	add    $0x1,%eax
    5f5e:	89 45 c4             	mov    %eax,-0x3c(%rbp)
    5f61:	e9 e4 fc ff ff       	jmp    5c4a <init_nodes_to_cells_3d+0x15a>
    5f66:	eb 00                	jmp    5f68 <init_nodes_to_cells_3d+0x478>
    5f68:	8b 45 c8             	mov    -0x38(%rbp),%eax
    5f6b:	83 c0 01             	add    $0x1,%eax
    5f6e:	89 45 c8             	mov    %eax,-0x38(%rbp)
    5f71:	e9 bc fc ff ff       	jmp    5c32 <init_nodes_to_cells_3d+0x142>
    5f76:	eb 00                	jmp    5f78 <init_nodes_to_cells_3d+0x488>
    5f78:	8b 45 cc             	mov    -0x34(%rbp),%eax
    5f7b:	83 c0 01             	add    $0x1,%eax
    5f7e:	89 45 cc             	mov    %eax,-0x34(%rbp)
    5f81:	e9 94 fc ff ff       	jmp    5c1a <init_nodes_to_cells_3d+0x12a>
    5f86:	5d                   	pop    %rbp
    5f87:	c3                   	ret
    5f88:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    5f8f:	00 

0000000000005f90 <init_boundary_normals_3d>:
    5f90:	55                   	push   %rbp
    5f91:	48 89 e5             	mov    %rsp,%rbp
    5f94:	89 7d fc             	mov    %edi,-0x4(%rbp)
    5f97:	89 75 f8             	mov    %esi,-0x8(%rbp)
    5f9a:	89 55 f4             	mov    %edx,-0xc(%rbp)
    5f9d:	48 89 4d e8          	mov    %rcx,-0x18(%rbp)
    5fa1:	c7 45 e4 00 00 00 00 	movl   $0x0,-0x1c(%rbp)
    5fa8:	c7 45 e0 00 00 00 00 	movl   $0x0,-0x20(%rbp)
    5faf:	8b 45 e0             	mov    -0x20(%rbp),%eax
    5fb2:	8b 4d f4             	mov    -0xc(%rbp),%ecx
    5fb5:	83 c1 01             	add    $0x1,%ecx
    5fb8:	39 c8                	cmp    %ecx,%eax
    5fba:	0f 8d b6 04 00 00    	jge    6476 <init_boundary_normals_3d+0x4e6>
    5fc0:	c7 45 dc 00 00 00 00 	movl   $0x0,-0x24(%rbp)
    5fc7:	8b 45 dc             	mov    -0x24(%rbp),%eax
    5fca:	8b 4d f8             	mov    -0x8(%rbp),%ecx
    5fcd:	83 c1 01             	add    $0x1,%ecx
    5fd0:	39 c8                	cmp    %ecx,%eax
    5fd2:	0f 8d 8e 04 00 00    	jge    6466 <init_boundary_normals_3d+0x4d6>
    5fd8:	c7 45 d8 00 00 00 00 	movl   $0x0,-0x28(%rbp)
    5fdf:	8b 45 d8             	mov    -0x28(%rbp),%eax
    5fe2:	8b 4d fc             	mov    -0x4(%rbp),%ecx
    5fe5:	83 c1 01             	add    $0x1,%ecx
    5fe8:	39 c8                	cmp    %ecx,%eax
    5fea:	0f 8d 66 04 00 00    	jge    6456 <init_boundary_normals_3d+0x4c6>
    5ff0:	83 7d e0 00          	cmpl   $0x0,-0x20(%rbp)
    5ff4:	0f 94 c0             	sete   %al
    5ff7:	24 01                	and    $0x1,%al
    5ff9:	0f b6 c0             	movzbl %al,%eax
    5ffc:	8b 4d e0             	mov    -0x20(%rbp),%ecx
    5fff:	3b 4d f4             	cmp    -0xc(%rbp),%ecx
    6002:	0f 94 c1             	sete   %cl
    6005:	80 e1 01             	and    $0x1,%cl
    6008:	0f b6 c9             	movzbl %cl,%ecx
    600b:	01 c8                	add    %ecx,%eax
    600d:	83 7d dc 00          	cmpl   $0x0,-0x24(%rbp)
    6011:	0f 94 c1             	sete   %cl
    6014:	80 e1 01             	and    $0x1,%cl
    6017:	0f b6 c9             	movzbl %cl,%ecx
    601a:	01 c8                	add    %ecx,%eax
    601c:	8b 4d dc             	mov    -0x24(%rbp),%ecx
    601f:	3b 4d f8             	cmp    -0x8(%rbp),%ecx
    6022:	0f 94 c1             	sete   %cl
    6025:	80 e1 01             	and    $0x1,%cl
    6028:	0f b6 c9             	movzbl %cl,%ecx
    602b:	01 c8                	add    %ecx,%eax
    602d:	83 7d d8 00          	cmpl   $0x0,-0x28(%rbp)
    6031:	0f 94 c1             	sete   %cl
    6034:	80 e1 01             	and    $0x1,%cl
    6037:	0f b6 c9             	movzbl %cl,%ecx
    603a:	01 c8                	add    %ecx,%eax
    603c:	8b 4d d8             	mov    -0x28(%rbp),%ecx
    603f:	3b 4d fc             	cmp    -0x4(%rbp),%ecx
    6042:	0f 94 c1             	sete   %cl
    6045:	80 e1 01             	and    $0x1,%cl
    6048:	0f b6 c9             	movzbl %cl,%ecx
    604b:	01 c8                	add    %ecx,%eax
    604d:	89 45 d4             	mov    %eax,-0x2c(%rbp)
    6050:	8b 45 e0             	mov    -0x20(%rbp),%eax
    6053:	8b 4d fc             	mov    -0x4(%rbp),%ecx
    6056:	83 c1 01             	add    $0x1,%ecx
    6059:	0f af c1             	imul   %ecx,%eax
    605c:	8b 4d f8             	mov    -0x8(%rbp),%ecx
    605f:	83 c1 01             	add    $0x1,%ecx
    6062:	0f af c1             	imul   %ecx,%eax
    6065:	8b 4d dc             	mov    -0x24(%rbp),%ecx
    6068:	8b 55 fc             	mov    -0x4(%rbp),%edx
    606b:	83 c2 01             	add    $0x1,%edx
    606e:	0f af ca             	imul   %edx,%ecx
    6071:	01 c8                	add    %ecx,%eax
    6073:	03 45 d8             	add    -0x28(%rbp),%eax
    6076:	89 45 d0             	mov    %eax,-0x30(%rbp)
    6079:	83 7d d4 00          	cmpl   $0x0,-0x2c(%rbp)
    607d:	0f 8e b0 03 00 00    	jle    6433 <init_boundary_normals_3d+0x4a3>
    6083:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    6086:	89 c1                	mov    %eax,%ecx
    6088:	83 c1 01             	add    $0x1,%ecx
    608b:	89 4d e4             	mov    %ecx,-0x1c(%rbp)
    608e:	89 45 cc             	mov    %eax,-0x34(%rbp)
    6091:	8b 55 cc             	mov    -0x34(%rbp),%edx
    6094:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    6098:	48 8b 40 20          	mov    0x20(%rax),%rax
    609c:	48 63 4d d0          	movslq -0x30(%rbp),%rcx
    60a0:	89 14 88             	mov    %edx,(%rax,%rcx,4)
    60a3:	83 7d d4 03          	cmpl   $0x3,-0x2c(%rbp)
    60a7:	75 18                	jne    60c1 <init_boundary_normals_3d+0x131>
    60a9:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    60ad:	48 8b 40 28          	mov    0x28(%rax),%rax
    60b1:	48 63 4d cc          	movslq -0x34(%rbp),%rcx
    60b5:	c7 04 88 fc ff ff ff 	movl   $0xfffffffc,(%rax,%rcx,4)
    60bc:	e9 70 03 00 00       	jmp    6431 <init_boundary_normals_3d+0x4a1>
    60c1:	83 7d d4 02          	cmpl   $0x2,-0x2c(%rbp)
    60c5:	0f 85 1f 02 00 00    	jne    62ea <init_boundary_normals_3d+0x35a>
    60cb:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    60cf:	48 8b 40 28          	mov    0x28(%rax),%rax
    60d3:	48 63 4d cc          	movslq -0x34(%rbp),%rcx
    60d7:	c7 04 88 fd ff ff ff 	movl   $0xfffffffd,(%rax,%rcx,4)
    60de:	83 7d d8 00          	cmpl   $0x0,-0x28(%rbp)
    60e2:	0f 85 9d 00 00 00    	jne    6185 <init_boundary_normals_3d+0x1f5>
    60e8:	83 7d dc 00          	cmpl   $0x0,-0x24(%rbp)
    60ec:	75 1e                	jne    610c <init_boundary_normals_3d+0x17c>
    60ee:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    60f2:	48 8b 80 00 01 00 00 	mov    0x100(%rax),%rax
    60f9:	48 63 4d cc          	movslq -0x34(%rbp),%rcx
    60fd:	c5 fb 10 05 13 45 00 	vmovsd 0x4513(%rip),%xmm0        # a618 <_IO_stdin_used+0x618>
    6104:	00 
    6105:	c5 fb 11 04 c8       	vmovsd %xmm0,(%rax,%rcx,8)
    610a:	eb 74                	jmp    6180 <init_boundary_normals_3d+0x1f0>
    610c:	8b 45 dc             	mov    -0x24(%rbp),%eax
    610f:	3b 45 f8             	cmp    -0x8(%rbp),%eax
    6112:	75 1e                	jne    6132 <init_boundary_normals_3d+0x1a2>
    6114:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    6118:	48 8b 80 00 01 00 00 	mov    0x100(%rax),%rax
    611f:	48 63 4d cc          	movslq -0x34(%rbp),%rcx
    6123:	c5 fb 10 05 ed 44 00 	vmovsd 0x44ed(%rip),%xmm0        # a618 <_IO_stdin_used+0x618>
    612a:	00 
    612b:	c5 fb 11 04 c8       	vmovsd %xmm0,(%rax,%rcx,8)
    6130:	eb 4c                	jmp    617e <init_boundary_normals_3d+0x1ee>
    6132:	83 7d e0 00          	cmpl   $0x0,-0x20(%rbp)
    6136:	75 1e                	jne    6156 <init_boundary_normals_3d+0x1c6>
    6138:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    613c:	48 8b 80 f8 00 00 00 	mov    0xf8(%rax),%rax
    6143:	48 63 4d cc          	movslq -0x34(%rbp),%rcx
    6147:	c5 fb 10 05 c9 44 00 	vmovsd 0x44c9(%rip),%xmm0        # a618 <_IO_stdin_used+0x618>
    614e:	00 
    614f:	c5 fb 11 04 c8       	vmovsd %xmm0,(%rax,%rcx,8)
    6154:	eb 26                	jmp    617c <init_boundary_normals_3d+0x1ec>
    6156:	8b 45 e0             	mov    -0x20(%rbp),%eax
    6159:	3b 45 f4             	cmp    -0xc(%rbp),%eax
    615c:	75 1c                	jne    617a <init_boundary_normals_3d+0x1ea>
    615e:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    6162:	48 8b 80 f8 00 00 00 	mov    0xf8(%rax),%rax
    6169:	48 63 4d cc          	movslq -0x34(%rbp),%rcx
    616d:	c5 fb 10 05 a3 44 00 	vmovsd 0x44a3(%rip),%xmm0        # a618 <_IO_stdin_used+0x618>
    6174:	00 
    6175:	c5 fb 11 04 c8       	vmovsd %xmm0,(%rax,%rcx,8)
    617a:	eb 00                	jmp    617c <init_boundary_normals_3d+0x1ec>
    617c:	eb 00                	jmp    617e <init_boundary_normals_3d+0x1ee>
    617e:	eb 00                	jmp    6180 <init_boundary_normals_3d+0x1f0>
    6180:	e9 60 01 00 00       	jmp    62e5 <init_boundary_normals_3d+0x355>
    6185:	83 7d dc 00          	cmpl   $0x0,-0x24(%rbp)
    6189:	75 77                	jne    6202 <init_boundary_normals_3d+0x272>
    618b:	8b 45 d8             	mov    -0x28(%rbp),%eax
    618e:	3b 45 fc             	cmp    -0x4(%rbp),%eax
    6191:	75 1e                	jne    61b1 <init_boundary_normals_3d+0x221>
    6193:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    6197:	48 8b 80 00 01 00 00 	mov    0x100(%rax),%rax
    619e:	48 63 4d cc          	movslq -0x34(%rbp),%rcx
    61a2:	c5 fb 10 05 6e 44 00 	vmovsd 0x446e(%rip),%xmm0        # a618 <_IO_stdin_used+0x618>
    61a9:	00 
    61aa:	c5 fb 11 04 c8       	vmovsd %xmm0,(%rax,%rcx,8)
    61af:	eb 4c                	jmp    61fd <init_boundary_normals_3d+0x26d>
    61b1:	83 7d e0 00          	cmpl   $0x0,-0x20(%rbp)
    61b5:	75 1e                	jne    61d5 <init_boundary_normals_3d+0x245>
    61b7:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    61bb:	48 8b 80 f0 00 00 00 	mov    0xf0(%rax),%rax
    61c2:	48 63 4d cc          	movslq -0x34(%rbp),%rcx
    61c6:	c5 fb 10 05 4a 44 00 	vmovsd 0x444a(%rip),%xmm0        # a618 <_IO_stdin_used+0x618>
    61cd:	00 
    61ce:	c5 fb 11 04 c8       	vmovsd %xmm0,(%rax,%rcx,8)
    61d3:	eb 26                	jmp    61fb <init_boundary_normals_3d+0x26b>
    61d5:	8b 45 e0             	mov    -0x20(%rbp),%eax
    61d8:	3b 45 f4             	cmp    -0xc(%rbp),%eax
    61db:	75 1c                	jne    61f9 <init_boundary_normals_3d+0x269>
    61dd:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    61e1:	48 8b 80 f0 00 00 00 	mov    0xf0(%rax),%rax
    61e8:	48 63 4d cc          	movslq -0x34(%rbp),%rcx
    61ec:	c5 fb 10 05 24 44 00 	vmovsd 0x4424(%rip),%xmm0        # a618 <_IO_stdin_used+0x618>
    61f3:	00 
    61f4:	c5 fb 11 04 c8       	vmovsd %xmm0,(%rax,%rcx,8)
    61f9:	eb 00                	jmp    61fb <init_boundary_normals_3d+0x26b>
    61fb:	eb 00                	jmp    61fd <init_boundary_normals_3d+0x26d>
    61fd:	e9 e1 00 00 00       	jmp    62e3 <init_boundary_normals_3d+0x353>
    6202:	83 7d e0 00          	cmpl   $0x0,-0x20(%rbp)
    6206:	75 51                	jne    6259 <init_boundary_normals_3d+0x2c9>
    6208:	8b 45 d8             	mov    -0x28(%rbp),%eax
    620b:	3b 45 fc             	cmp    -0x4(%rbp),%eax
    620e:	75 1e                	jne    622e <init_boundary_normals_3d+0x29e>
    6210:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    6214:	48 8b 80 f8 00 00 00 	mov    0xf8(%rax),%rax
    621b:	48 63 4d cc          	movslq -0x34(%rbp),%rcx
    621f:	c5 fb 10 05 f1 43 00 	vmovsd 0x43f1(%rip),%xmm0        # a618 <_IO_stdin_used+0x618>
    6226:	00 
    6227:	c5 fb 11 04 c8       	vmovsd %xmm0,(%rax,%rcx,8)
    622c:	eb 26                	jmp    6254 <init_boundary_normals_3d+0x2c4>
    622e:	8b 45 dc             	mov    -0x24(%rbp),%eax
    6231:	3b 45 f8             	cmp    -0x8(%rbp),%eax
    6234:	75 1c                	jne    6252 <init_boundary_normals_3d+0x2c2>
    6236:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    623a:	48 8b 80 f0 00 00 00 	mov    0xf0(%rax),%rax
    6241:	48 63 4d cc          	movslq -0x34(%rbp),%rcx
    6245:	c5 fb 10 05 cb 43 00 	vmovsd 0x43cb(%rip),%xmm0        # a618 <_IO_stdin_used+0x618>
    624c:	00 
    624d:	c5 fb 11 04 c8       	vmovsd %xmm0,(%rax,%rcx,8)
    6252:	eb 00                	jmp    6254 <init_boundary_normals_3d+0x2c4>
    6254:	e9 88 00 00 00       	jmp    62e1 <init_boundary_normals_3d+0x351>
    6259:	8b 45 d8             	mov    -0x28(%rbp),%eax
    625c:	3b 45 fc             	cmp    -0x4(%rbp),%eax
    625f:	75 4e                	jne    62af <init_boundary_normals_3d+0x31f>
    6261:	8b 45 e0             	mov    -0x20(%rbp),%eax
    6264:	3b 45 f4             	cmp    -0xc(%rbp),%eax
    6267:	75 1e                	jne    6287 <init_boundary_normals_3d+0x2f7>
    6269:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    626d:	48 8b 80 f8 00 00 00 	mov    0xf8(%rax),%rax
    6274:	48 63 4d cc          	movslq -0x34(%rbp),%rcx
    6278:	c5 fb 10 05 98 43 00 	vmovsd 0x4398(%rip),%xmm0        # a618 <_IO_stdin_used+0x618>
    627f:	00 
    6280:	c5 fb 11 04 c8       	vmovsd %xmm0,(%rax,%rcx,8)
    6285:	eb 26                	jmp    62ad <init_boundary_normals_3d+0x31d>
    6287:	8b 45 dc             	mov    -0x24(%rbp),%eax
    628a:	3b 45 f8             	cmp    -0x8(%rbp),%eax
    628d:	75 1c                	jne    62ab <init_boundary_normals_3d+0x31b>
    628f:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    6293:	48 8b 80 00 01 00 00 	mov    0x100(%rax),%rax
    629a:	48 63 4d cc          	movslq -0x34(%rbp),%rcx
    629e:	c5 fb 10 05 72 43 00 	vmovsd 0x4372(%rip),%xmm0        # a618 <_IO_stdin_used+0x618>
    62a5:	00 
    62a6:	c5 fb 11 04 c8       	vmovsd %xmm0,(%rax,%rcx,8)
    62ab:	eb 00                	jmp    62ad <init_boundary_normals_3d+0x31d>
    62ad:	eb 30                	jmp    62df <init_boundary_normals_3d+0x34f>
    62af:	8b 45 dc             	mov    -0x24(%rbp),%eax
    62b2:	3b 45 f8             	cmp    -0x8(%rbp),%eax
    62b5:	75 26                	jne    62dd <init_boundary_normals_3d+0x34d>
    62b7:	8b 45 e0             	mov    -0x20(%rbp),%eax
    62ba:	3b 45 f4             	cmp    -0xc(%rbp),%eax
    62bd:	75 1c                	jne    62db <init_boundary_normals_3d+0x34b>
    62bf:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    62c3:	48 8b 80 f0 00 00 00 	mov    0xf0(%rax),%rax
    62ca:	48 63 4d cc          	movslq -0x34(%rbp),%rcx
    62ce:	c5 fb 10 05 42 43 00 	vmovsd 0x4342(%rip),%xmm0        # a618 <_IO_stdin_used+0x618>
    62d5:	00 
    62d6:	c5 fb 11 04 c8       	vmovsd %xmm0,(%rax,%rcx,8)
    62db:	eb 00                	jmp    62dd <init_boundary_normals_3d+0x34d>
    62dd:	eb 00                	jmp    62df <init_boundary_normals_3d+0x34f>
    62df:	eb 00                	jmp    62e1 <init_boundary_normals_3d+0x351>
    62e1:	eb 00                	jmp    62e3 <init_boundary_normals_3d+0x353>
    62e3:	eb 00                	jmp    62e5 <init_boundary_normals_3d+0x355>
    62e5:	e9 45 01 00 00       	jmp    642f <init_boundary_normals_3d+0x49f>
    62ea:	83 7d d4 01          	cmpl   $0x1,-0x2c(%rbp)
    62ee:	0f 85 39 01 00 00    	jne    642d <init_boundary_normals_3d+0x49d>
    62f4:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    62f8:	48 8b 40 28          	mov    0x28(%rax),%rax
    62fc:	48 63 4d cc          	movslq -0x34(%rbp),%rcx
    6300:	c7 04 88 fe ff ff ff 	movl   $0xfffffffe,(%rax,%rcx,4)
    6307:	83 7d d8 00          	cmpl   $0x0,-0x28(%rbp)
    630b:	75 0f                	jne    631c <init_boundary_normals_3d+0x38c>
    630d:	c5 fb 10 05 13 43 00 	vmovsd 0x4313(%rip),%xmm0        # a628 <_IO_stdin_used+0x628>
    6314:	00 
    6315:	c5 fb 11 45 c0       	vmovsd %xmm0,-0x40(%rbp)
    631a:	eb 34                	jmp    6350 <init_boundary_normals_3d+0x3c0>
    631c:	8b 45 d8             	mov    -0x28(%rbp),%eax
    631f:	8b 4d fc             	mov    -0x4(%rbp),%ecx
    6322:	c5 fb 10 05 ee 42 00 	vmovsd 0x42ee(%rip),%xmm0        # a618 <_IO_stdin_used+0x618>
    6329:	00 
    632a:	c5 f0 57 c9          	vxorps %xmm1,%xmm1,%xmm1
    632e:	c5 fb 11 4d b0       	vmovsd %xmm1,-0x50(%rbp)
    6333:	39 c8                	cmp    %ecx,%eax
    6335:	c5 fb 11 45 b8       	vmovsd %xmm0,-0x48(%rbp)
    633a:	74 0a                	je     6346 <init_boundary_normals_3d+0x3b6>
    633c:	c5 fb 10 45 b0       	vmovsd -0x50(%rbp),%xmm0
    6341:	c5 fb 11 45 b8       	vmovsd %xmm0,-0x48(%rbp)
    6346:	c5 fb 10 45 b8       	vmovsd -0x48(%rbp),%xmm0
    634b:	c5 fb 11 45 c0       	vmovsd %xmm0,-0x40(%rbp)
    6350:	c5 fb 10 45 c0       	vmovsd -0x40(%rbp),%xmm0
    6355:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    6359:	48 8b 80 f0 00 00 00 	mov    0xf0(%rax),%rax
    6360:	48 63 4d cc          	movslq -0x34(%rbp),%rcx
    6364:	c5 fb 11 04 c8       	vmovsd %xmm0,(%rax,%rcx,8)
    6369:	83 7d dc 00          	cmpl   $0x0,-0x24(%rbp)
    636d:	75 0f                	jne    637e <init_boundary_normals_3d+0x3ee>
    636f:	c5 fb 10 05 b1 42 00 	vmovsd 0x42b1(%rip),%xmm0        # a628 <_IO_stdin_used+0x628>
    6376:	00 
    6377:	c5 fb 11 45 a8       	vmovsd %xmm0,-0x58(%rbp)
    637c:	eb 34                	jmp    63b2 <init_boundary_normals_3d+0x422>
    637e:	8b 45 dc             	mov    -0x24(%rbp),%eax
    6381:	8b 4d f8             	mov    -0x8(%rbp),%ecx
    6384:	c5 fb 10 05 8c 42 00 	vmovsd 0x428c(%rip),%xmm0        # a618 <_IO_stdin_used+0x618>
    638b:	00 
    638c:	c5 f0 57 c9          	vxorps %xmm1,%xmm1,%xmm1
    6390:	c5 fb 11 4d 98       	vmovsd %xmm1,-0x68(%rbp)
    6395:	39 c8                	cmp    %ecx,%eax
    6397:	c5 fb 11 45 a0       	vmovsd %xmm0,-0x60(%rbp)
    639c:	74 0a                	je     63a8 <init_boundary_normals_3d+0x418>
    639e:	c5 fb 10 45 98       	vmovsd -0x68(%rbp),%xmm0
    63a3:	c5 fb 11 45 a0       	vmovsd %xmm0,-0x60(%rbp)
    63a8:	c5 fb 10 45 a0       	vmovsd -0x60(%rbp),%xmm0
    63ad:	c5 fb 11 45 a8       	vmovsd %xmm0,-0x58(%rbp)
    63b2:	c5 fb 10 45 a8       	vmovsd -0x58(%rbp),%xmm0
    63b7:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    63bb:	48 8b 80 f8 00 00 00 	mov    0xf8(%rax),%rax
    63c2:	48 63 4d cc          	movslq -0x34(%rbp),%rcx
    63c6:	c5 fb 11 04 c8       	vmovsd %xmm0,(%rax,%rcx,8)
    63cb:	83 7d e0 00          	cmpl   $0x0,-0x20(%rbp)
    63cf:	75 0f                	jne    63e0 <init_boundary_normals_3d+0x450>
    63d1:	c5 fb 10 05 4f 42 00 	vmovsd 0x424f(%rip),%xmm0        # a628 <_IO_stdin_used+0x628>
    63d8:	00 
    63d9:	c5 fb 11 45 90       	vmovsd %xmm0,-0x70(%rbp)
    63de:	eb 34                	jmp    6414 <init_boundary_normals_3d+0x484>
    63e0:	8b 45 e0             	mov    -0x20(%rbp),%eax
    63e3:	8b 4d f4             	mov    -0xc(%rbp),%ecx
    63e6:	c5 fb 10 05 2a 42 00 	vmovsd 0x422a(%rip),%xmm0        # a618 <_IO_stdin_used+0x618>
    63ed:	00 
    63ee:	c5 f0 57 c9          	vxorps %xmm1,%xmm1,%xmm1
    63f2:	c5 fb 11 4d 80       	vmovsd %xmm1,-0x80(%rbp)
    63f7:	39 c8                	cmp    %ecx,%eax
    63f9:	c5 fb 11 45 88       	vmovsd %xmm0,-0x78(%rbp)
    63fe:	74 0a                	je     640a <init_boundary_normals_3d+0x47a>
    6400:	c5 fb 10 45 80       	vmovsd -0x80(%rbp),%xmm0
    6405:	c5 fb 11 45 88       	vmovsd %xmm0,-0x78(%rbp)
    640a:	c5 fb 10 45 88       	vmovsd -0x78(%rbp),%xmm0
    640f:	c5 fb 11 45 90       	vmovsd %xmm0,-0x70(%rbp)
    6414:	c5 fb 10 45 90       	vmovsd -0x70(%rbp),%xmm0
    6419:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    641d:	48 8b 80 00 01 00 00 	mov    0x100(%rax),%rax
    6424:	48 63 4d cc          	movslq -0x34(%rbp),%rcx
    6428:	c5 fb 11 04 c8       	vmovsd %xmm0,(%rax,%rcx,8)
    642d:	eb 00                	jmp    642f <init_boundary_normals_3d+0x49f>
    642f:	eb 00                	jmp    6431 <init_boundary_normals_3d+0x4a1>
    6431:	eb 13                	jmp    6446 <init_boundary_normals_3d+0x4b6>
    6433:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    6437:	48 8b 40 20          	mov    0x20(%rax),%rax
    643b:	48 63 4d d0          	movslq -0x30(%rbp),%rcx
    643f:	c7 04 88 ff ff ff ff 	movl   $0xffffffff,(%rax,%rcx,4)
    6446:	eb 00                	jmp    6448 <init_boundary_normals_3d+0x4b8>
    6448:	8b 45 d8             	mov    -0x28(%rbp),%eax
    644b:	83 c0 01             	add    $0x1,%eax
    644e:	89 45 d8             	mov    %eax,-0x28(%rbp)
    6451:	e9 89 fb ff ff       	jmp    5fdf <init_boundary_normals_3d+0x4f>
    6456:	eb 00                	jmp    6458 <init_boundary_normals_3d+0x4c8>
    6458:	8b 45 dc             	mov    -0x24(%rbp),%eax
    645b:	83 c0 01             	add    $0x1,%eax
    645e:	89 45 dc             	mov    %eax,-0x24(%rbp)
    6461:	e9 61 fb ff ff       	jmp    5fc7 <init_boundary_normals_3d+0x37>
    6466:	eb 00                	jmp    6468 <init_boundary_normals_3d+0x4d8>
    6468:	8b 45 e0             	mov    -0x20(%rbp),%eax
    646b:	83 c0 01             	add    $0x1,%eax
    646e:	89 45 e0             	mov    %eax,-0x20(%rbp)
    6471:	e9 39 fb ff ff       	jmp    5faf <init_boundary_normals_3d+0x1f>
    6476:	5d                   	pop    %rbp
    6477:	c3                   	ret
    6478:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    647f:	00 

0000000000006480 <initialise_mpi>:
    6480:	55                   	push   %rbp
    6481:	48 89 e5             	mov    %rsp,%rbp
    6484:	89 7d fc             	mov    %edi,-0x4(%rbp)
    6487:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    648b:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    648f:	48 89 4d e0          	mov    %rcx,-0x20(%rbp)
    6493:	5d                   	pop    %rbp
    6494:	c3                   	ret
    6495:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    649c:	00 00 00 00 

00000000000064a0 <initialise_comms>:
    64a0:	55                   	push   %rbp
    64a1:	48 89 e5             	mov    %rsp,%rbp
    64a4:	41 56                	push   %r14
    64a6:	53                   	push   %rbx
    64a7:	48 83 ec 40          	sub    $0x40,%rsp
    64ab:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
    64af:	c7 45 e4 00 00 00 00 	movl   $0x0,-0x1c(%rbp)
    64b6:	83 7d e4 06          	cmpl   $0x6,-0x1c(%rbp)
    64ba:	7d 1e                	jge    64da <initialise_comms+0x3a>
    64bc:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    64c0:	48 63 4d e4          	movslq -0x1c(%rbp),%rcx
    64c4:	c7 84 88 cc 00 00 00 	movl   $0xffffffff,0xcc(%rax,%rcx,4)
    64cb:	ff ff ff ff 
    64cf:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    64d2:	83 c0 01             	add    $0x1,%eax
    64d5:	89 45 e4             	mov    %eax,-0x1c(%rbp)
    64d8:	eb dc                	jmp    64b6 <initialise_comms+0x16>
    64da:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    64de:	8b b8 b8 00 00 00    	mov    0xb8(%rax),%edi
    64e4:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    64e8:	8b b0 c8 00 00 00    	mov    0xc8(%rax),%esi
    64ee:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    64f2:	8b 50 0c             	mov    0xc(%rax),%edx
    64f5:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    64f9:	8b 48 10             	mov    0x10(%rax),%ecx
    64fc:	4c 8b 45 e8          	mov    -0x18(%rbp),%r8
    6500:	49 81 c0 cc 00 00 00 	add    $0xcc,%r8
    6507:	4c 8b 4d e8          	mov    -0x18(%rbp),%r9
    650b:	4c 8b 75 e8          	mov    -0x18(%rbp),%r14
    650f:	49 83 c6 04          	add    $0x4,%r14
    6513:	48 8b 5d e8          	mov    -0x18(%rbp),%rbx
    6517:	48 81 c3 bc 00 00 00 	add    $0xbc,%rbx
    651e:	4c 8b 5d e8          	mov    -0x18(%rbp),%r11
    6522:	49 81 c3 c0 00 00 00 	add    $0xc0,%r11
    6529:	4c 8b 55 e8          	mov    -0x18(%rbp),%r10
    652d:	49 81 c2 88 00 00 00 	add    $0x88,%r10
    6534:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    6538:	48 05 8c 00 00 00    	add    $0x8c,%rax
    653e:	4c 89 34 24          	mov    %r14,(%rsp)
    6542:	48 89 5c 24 08       	mov    %rbx,0x8(%rsp)
    6547:	4c 89 5c 24 10       	mov    %r11,0x10(%rsp)
    654c:	4c 89 54 24 18       	mov    %r10,0x18(%rsp)
    6551:	48 89 44 24 20       	mov    %rax,0x20(%rsp)
    6556:	e8 75 00 00 00       	call   65d0 <decompose_2d_cartesian>
    655b:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    655f:	8b 48 38             	mov    0x38(%rax),%ecx
    6562:	d1 e1                	shl    $1,%ecx
    6564:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    6568:	03 08                	add    (%rax),%ecx
    656a:	89 08                	mov    %ecx,(%rax)
    656c:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    6570:	8b 48 38             	mov    0x38(%rax),%ecx
    6573:	d1 e1                	shl    $1,%ecx
    6575:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    6579:	03 48 04             	add    0x4(%rax),%ecx
    657c:	89 48 04             	mov    %ecx,0x4(%rax)
    657f:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    6583:	8b 48 38             	mov    0x38(%rax),%ecx
    6586:	d1 e1                	shl    $1,%ecx
    6588:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    658c:	03 48 08             	add    0x8(%rax),%ecx
    658f:	89 48 08             	mov    %ecx,0x8(%rax)
    6592:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    6596:	83 b8 b8 00 00 00 00 	cmpl   $0x0,0xb8(%rax)
    659d:	75 23                	jne    65c2 <initialise_comms+0x122>
    659f:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    65a3:	8b 70 0c             	mov    0xc(%rax),%esi
    65a6:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    65aa:	8b 50 10             	mov    0x10(%rax),%edx
    65ad:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    65b1:	8b 48 18             	mov    0x18(%rax),%ecx
    65b4:	48 8d 3d a6 3c 00 00 	lea    0x3ca6(%rip),%rdi        # a261 <_IO_stdin_used+0x261>
    65bb:	b0 00                	mov    $0x0,%al
    65bd:	e8 6e aa ff ff       	call   1030 <printf@plt>
    65c2:	48 83 c4 40          	add    $0x40,%rsp
    65c6:	5b                   	pop    %rbx
    65c7:	41 5e                	pop    %r14
    65c9:	5d                   	pop    %rbp
    65ca:	c3                   	ret
    65cb:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

00000000000065d0 <decompose_2d_cartesian>:
    65d0:	55                   	push   %rbp
    65d1:	48 89 e5             	mov    %rsp,%rbp
    65d4:	48 81 ec b0 00 00 00 	sub    $0xb0,%rsp
    65db:	48 8b 45 30          	mov    0x30(%rbp),%rax
    65df:	48 8b 45 28          	mov    0x28(%rbp),%rax
    65e3:	48 8b 45 20          	mov    0x20(%rbp),%rax
    65e7:	48 8b 45 18          	mov    0x18(%rbp),%rax
    65eb:	48 8b 45 10          	mov    0x10(%rbp),%rax
    65ef:	89 7d fc             	mov    %edi,-0x4(%rbp)
    65f2:	89 75 f8             	mov    %esi,-0x8(%rbp)
    65f5:	89 55 f4             	mov    %edx,-0xc(%rbp)
    65f8:	89 4d f0             	mov    %ecx,-0x10(%rbp)
    65fb:	4c 89 45 e8          	mov    %r8,-0x18(%rbp)
    65ff:	4c 89 4d e0          	mov    %r9,-0x20(%rbp)
    6603:	c7 45 dc 00 00 00 00 	movl   $0x0,-0x24(%rbp)
    660a:	c5 f8 57 c0          	vxorps %xmm0,%xmm0,%xmm0
    660e:	c5 fa 11 45 d8       	vmovss %xmm0,-0x28(%rbp)
    6613:	c5 fa 2a 45 f8       	vcvtsi2ssl -0x8(%rbp),%xmm0,%xmm0
    6618:	e8 73 ab ff ff       	call   1190 <sqrtf@plt>
    661d:	c5 fa 2c c0          	vcvttss2si %xmm0,%eax
    6621:	89 45 d4             	mov    %eax,-0x2c(%rbp)
    6624:	c7 45 d0 01 00 00 00 	movl   $0x1,-0x30(%rbp)
    662b:	8b 45 d0             	mov    -0x30(%rbp),%eax
    662e:	3b 45 d4             	cmp    -0x2c(%rbp),%eax
    6631:	0f 8f c1 01 00 00    	jg     67f8 <decompose_2d_cartesian+0x228>
    6637:	8b 45 f8             	mov    -0x8(%rbp),%eax
    663a:	99                   	cltd
    663b:	f7 7d d0             	idivl  -0x30(%rbp)
    663e:	83 fa 00             	cmp    $0x0,%edx
    6641:	74 05                	je     6648 <decompose_2d_cartesian+0x78>
    6643:	e9 a2 01 00 00       	jmp    67ea <decompose_2d_cartesian+0x21a>
    6648:	8b 45 f4             	mov    -0xc(%rbp),%eax
    664b:	99                   	cltd
    664c:	f7 7d d0             	idivl  -0x30(%rbp)
    664f:	31 c0                	xor    %eax,%eax
    6651:	83 fa 00             	cmp    $0x0,%edx
    6654:	88 45 93             	mov    %al,-0x6d(%rbp)
    6657:	75 1e                	jne    6677 <decompose_2d_cartesian+0xa7>
    6659:	8b 45 f0             	mov    -0x10(%rbp),%eax
    665c:	89 45 8c             	mov    %eax,-0x74(%rbp)
    665f:	8b 45 f8             	mov    -0x8(%rbp),%eax
    6662:	99                   	cltd
    6663:	f7 7d d0             	idivl  -0x30(%rbp)
    6666:	89 c1                	mov    %eax,%ecx
    6668:	8b 45 8c             	mov    -0x74(%rbp),%eax
    666b:	99                   	cltd
    666c:	f7 f9                	idiv   %ecx
    666e:	83 fa 00             	cmp    $0x0,%edx
    6671:	0f 94 c0             	sete   %al
    6674:	88 45 93             	mov    %al,-0x6d(%rbp)
    6677:	8a 45 93             	mov    -0x6d(%rbp),%al
    667a:	24 01                	and    $0x1,%al
    667c:	0f b6 c0             	movzbl %al,%eax
    667f:	89 45 cc             	mov    %eax,-0x34(%rbp)
    6682:	8b 45 f4             	mov    -0xc(%rbp),%eax
    6685:	89 45 84             	mov    %eax,-0x7c(%rbp)
    6688:	8b 45 f8             	mov    -0x8(%rbp),%eax
    668b:	99                   	cltd
    668c:	f7 7d d0             	idivl  -0x30(%rbp)
    668f:	89 c1                	mov    %eax,%ecx
    6691:	8b 45 84             	mov    -0x7c(%rbp),%eax
    6694:	99                   	cltd
    6695:	f7 f9                	idiv   %ecx
    6697:	31 c0                	xor    %eax,%eax
    6699:	83 fa 00             	cmp    $0x0,%edx
    669c:	88 45 8b             	mov    %al,-0x75(%rbp)
    669f:	75 10                	jne    66b1 <decompose_2d_cartesian+0xe1>
    66a1:	8b 45 f0             	mov    -0x10(%rbp),%eax
    66a4:	99                   	cltd
    66a5:	f7 7d d0             	idivl  -0x30(%rbp)
    66a8:	83 fa 00             	cmp    $0x0,%edx
    66ab:	0f 94 c0             	sete   %al
    66ae:	88 45 8b             	mov    %al,-0x75(%rbp)
    66b1:	8a 45 8b             	mov    -0x75(%rbp),%al
    66b4:	24 01                	and    $0x1,%al
    66b6:	0f b6 c0             	movzbl %al,%eax
    66b9:	89 45 c8             	mov    %eax,-0x38(%rbp)
    66bc:	83 7d cc 00          	cmpl   $0x0,-0x34(%rbp)
    66c0:	74 08                	je     66ca <decompose_2d_cartesian+0xfa>
    66c2:	8b 45 d0             	mov    -0x30(%rbp),%eax
    66c5:	89 45 80             	mov    %eax,-0x80(%rbp)
    66c8:	eb 0a                	jmp    66d4 <decompose_2d_cartesian+0x104>
    66ca:	8b 45 f8             	mov    -0x8(%rbp),%eax
    66cd:	99                   	cltd
    66ce:	f7 7d d0             	idivl  -0x30(%rbp)
    66d1:	89 45 80             	mov    %eax,-0x80(%rbp)
    66d4:	8b 45 80             	mov    -0x80(%rbp),%eax
    66d7:	89 45 c4             	mov    %eax,-0x3c(%rbp)
    66da:	83 7d cc 00          	cmpl   $0x0,-0x34(%rbp)
    66de:	74 0f                	je     66ef <decompose_2d_cartesian+0x11f>
    66e0:	8b 45 f8             	mov    -0x8(%rbp),%eax
    66e3:	99                   	cltd
    66e4:	f7 7d d0             	idivl  -0x30(%rbp)
    66e7:	89 85 7c ff ff ff    	mov    %eax,-0x84(%rbp)
    66ed:	eb 09                	jmp    66f8 <decompose_2d_cartesian+0x128>
    66ef:	8b 45 d0             	mov    -0x30(%rbp),%eax
    66f2:	89 85 7c ff ff ff    	mov    %eax,-0x84(%rbp)
    66f8:	8b 85 7c ff ff ff    	mov    -0x84(%rbp),%eax
    66fe:	89 45 c0             	mov    %eax,-0x40(%rbp)
    6701:	b0 01                	mov    $0x1,%al
    6703:	83 7d cc 00          	cmpl   $0x0,-0x34(%rbp)
    6707:	88 85 7b ff ff ff    	mov    %al,-0x85(%rbp)
    670d:	75 0d                	jne    671c <decompose_2d_cartesian+0x14c>
    670f:	83 7d c8 00          	cmpl   $0x0,-0x38(%rbp)
    6713:	0f 95 c0             	setne  %al
    6716:	88 85 7b ff ff ff    	mov    %al,-0x85(%rbp)
    671c:	8a 85 7b ff ff ff    	mov    -0x85(%rbp),%al
    6722:	24 01                	and    $0x1,%al
    6724:	0f b6 c0             	movzbl %al,%eax
    6727:	89 45 bc             	mov    %eax,-0x44(%rbp)
    672a:	8b 45 dc             	mov    -0x24(%rbp),%eax
    672d:	83 c8 00             	or     $0x0,%eax
    6730:	89 45 dc             	mov    %eax,-0x24(%rbp)
    6733:	8b 45 c4             	mov    -0x3c(%rbp),%eax
    6736:	03 45 c0             	add    -0x40(%rbp),%eax
    6739:	d1 e0                	shl    $1,%eax
    673b:	c5 fa 2a c0          	vcvtsi2ss %eax,%xmm0,%xmm0
    673f:	8b 45 c4             	mov    -0x3c(%rbp),%eax
    6742:	0f af 45 c0          	imul   -0x40(%rbp),%eax
    6746:	c5 f2 2a c8          	vcvtsi2ss %eax,%xmm1,%xmm1
    674a:	c5 fa 5e c1          	vdivss %xmm1,%xmm0,%xmm0
    674e:	c5 fa 11 45 b8       	vmovss %xmm0,-0x48(%rbp)
    6753:	8b 45 dc             	mov    -0x24(%rbp),%eax
    6756:	3b 45 bc             	cmp    -0x44(%rbp),%eax
    6759:	0f 8f 89 00 00 00    	jg     67e8 <decompose_2d_cartesian+0x218>
    675f:	c5 fa 10 45 d8       	vmovss -0x28(%rbp),%xmm0
    6764:	c5 f0 57 c9          	vxorps %xmm1,%xmm1,%xmm1
    6768:	c5 f8 2e c1          	vucomiss %xmm1,%xmm0
    676c:	75 04                	jne    6772 <decompose_2d_cartesian+0x1a2>
    676e:	7a 02                	jp     6772 <decompose_2d_cartesian+0x1a2>
    6770:	eb 10                	jmp    6782 <decompose_2d_cartesian+0x1b2>
    6772:	c5 fa 10 4d b8       	vmovss -0x48(%rbp),%xmm1
    6777:	c5 fa 10 45 d8       	vmovss -0x28(%rbp),%xmm0
    677c:	c5 f8 2e c1          	vucomiss %xmm1,%xmm0
    6780:	76 66                	jbe    67e8 <decompose_2d_cartesian+0x218>
    6782:	c5 fa 10 45 b8       	vmovss -0x48(%rbp),%xmm0
    6787:	c5 fa 11 45 d8       	vmovss %xmm0,-0x28(%rbp)
    678c:	83 7d dc 00          	cmpl   $0x0,-0x24(%rbp)
    6790:	75 13                	jne    67a5 <decompose_2d_cartesian+0x1d5>
    6792:	8b 45 c4             	mov    -0x3c(%rbp),%eax
    6795:	3b 45 c0             	cmp    -0x40(%rbp),%eax
    6798:	7e 0b                	jle    67a5 <decompose_2d_cartesian+0x1d5>
    679a:	8b 45 c0             	mov    -0x40(%rbp),%eax
    679d:	89 85 74 ff ff ff    	mov    %eax,-0x8c(%rbp)
    67a3:	eb 09                	jmp    67ae <decompose_2d_cartesian+0x1de>
    67a5:	8b 45 c4             	mov    -0x3c(%rbp),%eax
    67a8:	89 85 74 ff ff ff    	mov    %eax,-0x8c(%rbp)
    67ae:	8b 8d 74 ff ff ff    	mov    -0x8c(%rbp),%ecx
    67b4:	48 8b 45 18          	mov    0x18(%rbp),%rax
    67b8:	89 08                	mov    %ecx,(%rax)
    67ba:	83 7d dc 00          	cmpl   $0x0,-0x24(%rbp)
    67be:	75 13                	jne    67d3 <decompose_2d_cartesian+0x203>
    67c0:	8b 45 c4             	mov    -0x3c(%rbp),%eax
    67c3:	3b 45 c0             	cmp    -0x40(%rbp),%eax
    67c6:	7e 0b                	jle    67d3 <decompose_2d_cartesian+0x203>
    67c8:	8b 45 c4             	mov    -0x3c(%rbp),%eax
    67cb:	89 85 70 ff ff ff    	mov    %eax,-0x90(%rbp)
    67d1:	eb 09                	jmp    67dc <decompose_2d_cartesian+0x20c>
    67d3:	8b 45 c0             	mov    -0x40(%rbp),%eax
    67d6:	89 85 70 ff ff ff    	mov    %eax,-0x90(%rbp)
    67dc:	8b 8d 70 ff ff ff    	mov    -0x90(%rbp),%ecx
    67e2:	48 8b 45 20          	mov    0x20(%rbp),%rax
    67e6:	89 08                	mov    %ecx,(%rax)
    67e8:	eb 00                	jmp    67ea <decompose_2d_cartesian+0x21a>
    67ea:	8b 45 d0             	mov    -0x30(%rbp),%eax
    67ed:	83 c0 01             	add    $0x1,%eax
    67f0:	89 45 d0             	mov    %eax,-0x30(%rbp)
    67f3:	e9 33 fe ff ff       	jmp    662b <decompose_2d_cartesian+0x5b>
    67f8:	c7 45 b4 00 00 00 00 	movl   $0x0,-0x4c(%rbp)
    67ff:	8b 45 fc             	mov    -0x4(%rbp),%eax
    6802:	48 8b 4d 18          	mov    0x18(%rbp),%rcx
    6806:	99                   	cltd
    6807:	f7 39                	idivl  (%rcx)
    6809:	89 55 b0             	mov    %edx,-0x50(%rbp)
    680c:	c7 45 ac 00 00 00 00 	movl   $0x0,-0x54(%rbp)
    6813:	8b 45 ac             	mov    -0x54(%rbp),%eax
    6816:	3b 45 b0             	cmp    -0x50(%rbp),%eax
    6819:	7f 78                	jg     6893 <decompose_2d_cartesian+0x2c3>
    681b:	8b 4d b4             	mov    -0x4c(%rbp),%ecx
    681e:	48 8b 45 28          	mov    0x28(%rbp),%rax
    6822:	89 08                	mov    %ecx,(%rax)
    6824:	8b 45 f4             	mov    -0xc(%rbp),%eax
    6827:	48 8b 4d 18          	mov    0x18(%rbp),%rcx
    682b:	99                   	cltd
    682c:	f7 39                	idivl  (%rcx)
    682e:	89 45 a8             	mov    %eax,-0x58(%rbp)
    6831:	8b 45 f4             	mov    -0xc(%rbp),%eax
    6834:	8b 4d b4             	mov    -0x4c(%rbp),%ecx
    6837:	48 8b 55 18          	mov    0x18(%rbp),%rdx
    683b:	8b 12                	mov    (%rdx),%edx
    683d:	2b 55 ac             	sub    -0x54(%rbp),%edx
    6840:	0f af 55 a8          	imul   -0x58(%rbp),%edx
    6844:	01 d1                	add    %edx,%ecx
    6846:	39 c8                	cmp    %ecx,%eax
    6848:	0f 95 c0             	setne  %al
    684b:	24 01                	and    $0x1,%al
    684d:	0f b6 c0             	movzbl %al,%eax
    6850:	89 45 a4             	mov    %eax,-0x5c(%rbp)
    6853:	83 7d a4 00          	cmpl   $0x0,-0x5c(%rbp)
    6857:	74 0e                	je     6867 <decompose_2d_cartesian+0x297>
    6859:	8b 45 a8             	mov    -0x58(%rbp),%eax
    685c:	83 c0 01             	add    $0x1,%eax
    685f:	89 85 6c ff ff ff    	mov    %eax,-0x94(%rbp)
    6865:	eb 09                	jmp    6870 <decompose_2d_cartesian+0x2a0>
    6867:	8b 45 a8             	mov    -0x58(%rbp),%eax
    686a:	89 85 6c ff ff ff    	mov    %eax,-0x94(%rbp)
    6870:	8b 8d 6c ff ff ff    	mov    -0x94(%rbp),%ecx
    6876:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    687a:	89 08                	mov    %ecx,(%rax)
    687c:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    6880:	8b 00                	mov    (%rax),%eax
    6882:	03 45 b4             	add    -0x4c(%rbp),%eax
    6885:	89 45 b4             	mov    %eax,-0x4c(%rbp)
    6888:	8b 45 ac             	mov    -0x54(%rbp),%eax
    688b:	83 c0 01             	add    $0x1,%eax
    688e:	89 45 ac             	mov    %eax,-0x54(%rbp)
    6891:	eb 80                	jmp    6813 <decompose_2d_cartesian+0x243>
    6893:	c7 45 b4 00 00 00 00 	movl   $0x0,-0x4c(%rbp)
    689a:	8b 45 fc             	mov    -0x4(%rbp),%eax
    689d:	48 8b 4d 18          	mov    0x18(%rbp),%rcx
    68a1:	99                   	cltd
    68a2:	f7 39                	idivl  (%rcx)
    68a4:	89 45 a0             	mov    %eax,-0x60(%rbp)
    68a7:	c7 45 9c 00 00 00 00 	movl   $0x0,-0x64(%rbp)
    68ae:	8b 45 9c             	mov    -0x64(%rbp),%eax
    68b1:	3b 45 a0             	cmp    -0x60(%rbp),%eax
    68b4:	7f 78                	jg     692e <decompose_2d_cartesian+0x35e>
    68b6:	8b 4d b4             	mov    -0x4c(%rbp),%ecx
    68b9:	48 8b 45 30          	mov    0x30(%rbp),%rax
    68bd:	89 08                	mov    %ecx,(%rax)
    68bf:	8b 45 f0             	mov    -0x10(%rbp),%eax
    68c2:	48 8b 4d 20          	mov    0x20(%rbp),%rcx
    68c6:	99                   	cltd
    68c7:	f7 39                	idivl  (%rcx)
    68c9:	89 45 98             	mov    %eax,-0x68(%rbp)
    68cc:	8b 45 f0             	mov    -0x10(%rbp),%eax
    68cf:	8b 4d b4             	mov    -0x4c(%rbp),%ecx
    68d2:	48 8b 55 20          	mov    0x20(%rbp),%rdx
    68d6:	8b 12                	mov    (%rdx),%edx
    68d8:	2b 55 9c             	sub    -0x64(%rbp),%edx
    68db:	0f af 55 98          	imul   -0x68(%rbp),%edx
    68df:	01 d1                	add    %edx,%ecx
    68e1:	39 c8                	cmp    %ecx,%eax
    68e3:	0f 95 c0             	setne  %al
    68e6:	24 01                	and    $0x1,%al
    68e8:	0f b6 c0             	movzbl %al,%eax
    68eb:	89 45 94             	mov    %eax,-0x6c(%rbp)
    68ee:	83 7d 94 00          	cmpl   $0x0,-0x6c(%rbp)
    68f2:	74 0e                	je     6902 <decompose_2d_cartesian+0x332>
    68f4:	8b 45 98             	mov    -0x68(%rbp),%eax
    68f7:	83 c0 01             	add    $0x1,%eax
    68fa:	89 85 68 ff ff ff    	mov    %eax,-0x98(%rbp)
    6900:	eb 09                	jmp    690b <decompose_2d_cartesian+0x33b>
    6902:	8b 45 98             	mov    -0x68(%rbp),%eax
    6905:	89 85 68 ff ff ff    	mov    %eax,-0x98(%rbp)
    690b:	8b 8d 68 ff ff ff    	mov    -0x98(%rbp),%ecx
    6911:	48 8b 45 10          	mov    0x10(%rbp),%rax
    6915:	89 08                	mov    %ecx,(%rax)
    6917:	48 8b 45 10          	mov    0x10(%rbp),%rax
    691b:	8b 00                	mov    (%rax),%eax
    691d:	03 45 b4             	add    -0x4c(%rbp),%eax
    6920:	89 45 b4             	mov    %eax,-0x4c(%rbp)
    6923:	8b 45 9c             	mov    -0x64(%rbp),%eax
    6926:	83 c0 01             	add    $0x1,%eax
    6929:	89 45 9c             	mov    %eax,-0x64(%rbp)
    692c:	eb 80                	jmp    68ae <decompose_2d_cartesian+0x2de>
    692e:	8b 45 a0             	mov    -0x60(%rbp),%eax
    6931:	48 8b 4d 20          	mov    0x20(%rbp),%rcx
    6935:	8b 09                	mov    (%rcx),%ecx
    6937:	83 e9 01             	sub    $0x1,%ecx
    693a:	39 c8                	cmp    %ecx,%eax
    693c:	7d 11                	jge    694f <decompose_2d_cartesian+0x37f>
    693e:	8b 45 fc             	mov    -0x4(%rbp),%eax
    6941:	48 8b 4d 18          	mov    0x18(%rbp),%rcx
    6945:	03 01                	add    (%rcx),%eax
    6947:	89 85 64 ff ff ff    	mov    %eax,-0x9c(%rbp)
    694d:	eb 0d                	jmp    695c <decompose_2d_cartesian+0x38c>
    694f:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    6954:	89 85 64 ff ff ff    	mov    %eax,-0x9c(%rbp)
    695a:	eb 00                	jmp    695c <decompose_2d_cartesian+0x38c>
    695c:	8b 8d 64 ff ff ff    	mov    -0x9c(%rbp),%ecx
    6962:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    6966:	89 08                	mov    %ecx,(%rax)
    6968:	8b 45 b0             	mov    -0x50(%rbp),%eax
    696b:	48 8b 4d 18          	mov    0x18(%rbp),%rcx
    696f:	8b 09                	mov    (%rcx),%ecx
    6971:	83 e9 01             	sub    $0x1,%ecx
    6974:	39 c8                	cmp    %ecx,%eax
    6976:	7d 0e                	jge    6986 <decompose_2d_cartesian+0x3b6>
    6978:	8b 45 fc             	mov    -0x4(%rbp),%eax
    697b:	83 c0 01             	add    $0x1,%eax
    697e:	89 85 60 ff ff ff    	mov    %eax,-0xa0(%rbp)
    6984:	eb 0d                	jmp    6993 <decompose_2d_cartesian+0x3c3>
    6986:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    698b:	89 85 60 ff ff ff    	mov    %eax,-0xa0(%rbp)
    6991:	eb 00                	jmp    6993 <decompose_2d_cartesian+0x3c3>
    6993:	8b 8d 60 ff ff ff    	mov    -0xa0(%rbp),%ecx
    6999:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    699d:	89 48 04             	mov    %ecx,0x4(%rax)
    69a0:	83 7d a0 00          	cmpl   $0x0,-0x60(%rbp)
    69a4:	7e 11                	jle    69b7 <decompose_2d_cartesian+0x3e7>
    69a6:	8b 45 fc             	mov    -0x4(%rbp),%eax
    69a9:	48 8b 4d 18          	mov    0x18(%rbp),%rcx
    69ad:	2b 01                	sub    (%rcx),%eax
    69af:	89 85 5c ff ff ff    	mov    %eax,-0xa4(%rbp)
    69b5:	eb 0d                	jmp    69c4 <decompose_2d_cartesian+0x3f4>
    69b7:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    69bc:	89 85 5c ff ff ff    	mov    %eax,-0xa4(%rbp)
    69c2:	eb 00                	jmp    69c4 <decompose_2d_cartesian+0x3f4>
    69c4:	8b 8d 5c ff ff ff    	mov    -0xa4(%rbp),%ecx
    69ca:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    69ce:	89 48 08             	mov    %ecx,0x8(%rax)
    69d1:	83 7d b0 00          	cmpl   $0x0,-0x50(%rbp)
    69d5:	7e 0e                	jle    69e5 <decompose_2d_cartesian+0x415>
    69d7:	8b 45 fc             	mov    -0x4(%rbp),%eax
    69da:	83 e8 01             	sub    $0x1,%eax
    69dd:	89 85 58 ff ff ff    	mov    %eax,-0xa8(%rbp)
    69e3:	eb 0d                	jmp    69f2 <decompose_2d_cartesian+0x422>
    69e5:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    69ea:	89 85 58 ff ff ff    	mov    %eax,-0xa8(%rbp)
    69f0:	eb 00                	jmp    69f2 <decompose_2d_cartesian+0x422>
    69f2:	8b 8d 58 ff ff ff    	mov    -0xa8(%rbp),%ecx
    69f8:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    69fc:	89 48 0c             	mov    %ecx,0xc(%rax)
    69ff:	48 81 c4 b0 00 00 00 	add    $0xb0,%rsp
    6a06:	5d                   	pop    %rbp
    6a07:	c3                   	ret
    6a08:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    6a0f:	00 

0000000000006a10 <reduce_all_min>:
    6a10:	55                   	push   %rbp
    6a11:	48 89 e5             	mov    %rsp,%rbp
    6a14:	c5 fb 11 45 f8       	vmovsd %xmm0,-0x8(%rbp)
    6a19:	c5 fb 10 45 f8       	vmovsd -0x8(%rbp),%xmm0
    6a1e:	c5 fb 11 45 f0       	vmovsd %xmm0,-0x10(%rbp)
    6a23:	c5 fb 10 45 f0       	vmovsd -0x10(%rbp),%xmm0
    6a28:	5d                   	pop    %rbp
    6a29:	c3                   	ret
    6a2a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

0000000000006a30 <reduce_all_sum>:
    6a30:	55                   	push   %rbp
    6a31:	48 89 e5             	mov    %rsp,%rbp
    6a34:	c5 fb 11 45 f8       	vmovsd %xmm0,-0x8(%rbp)
    6a39:	c5 fb 10 45 f8       	vmovsd -0x8(%rbp),%xmm0
    6a3e:	c5 fb 11 45 f0       	vmovsd %xmm0,-0x10(%rbp)
    6a43:	c5 fb 10 45 f0       	vmovsd -0x10(%rbp),%xmm0
    6a48:	5d                   	pop    %rbp
    6a49:	c3                   	ret
    6a4a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

0000000000006a50 <reduce_to_master>:
    6a50:	55                   	push   %rbp
    6a51:	48 89 e5             	mov    %rsp,%rbp
    6a54:	c5 fb 11 45 f8       	vmovsd %xmm0,-0x8(%rbp)
    6a59:	c5 fb 10 45 f8       	vmovsd -0x8(%rbp),%xmm0
    6a5e:	c5 fb 11 45 f0       	vmovsd %xmm0,-0x10(%rbp)
    6a63:	c5 fb 10 45 f0       	vmovsd -0x10(%rbp),%xmm0
    6a68:	5d                   	pop    %rbp
    6a69:	c3                   	ret
    6a6a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

0000000000006a70 <all_to_all>:
    6a70:	55                   	push   %rbp
    6a71:	48 89 e5             	mov    %rsp,%rbp
    6a74:	89 7d fc             	mov    %edi,-0x4(%rbp)
    6a77:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    6a7b:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    6a7f:	5d                   	pop    %rbp
    6a80:	c3                   	ret
    6a81:	66 66 66 66 66 66 2e 	data16 data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    6a88:	0f 1f 84 00 00 00 00 
    6a8f:	00 

0000000000006a90 <all_to_all_complex>:
    6a90:	55                   	push   %rbp
    6a91:	48 89 e5             	mov    %rsp,%rbp
    6a94:	89 7d fc             	mov    %edi,-0x4(%rbp)
    6a97:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    6a9b:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    6a9f:	5d                   	pop    %rbp
    6aa0:	c3                   	ret
    6aa1:	66 66 66 66 66 66 2e 	data16 data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    6aa8:	0f 1f 84 00 00 00 00 
    6aaf:	00 

0000000000006ab0 <scatter_complex>:
    6ab0:	55                   	push   %rbp
    6ab1:	48 89 e5             	mov    %rsp,%rbp
    6ab4:	89 7d fc             	mov    %edi,-0x4(%rbp)
    6ab7:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    6abb:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    6abf:	c7 45 e4 00 00 00 00 	movl   $0x0,-0x1c(%rbp)
    6ac6:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    6ac9:	3b 45 fc             	cmp    -0x4(%rbp),%eax
    6acc:	7d 3b                	jge    6b09 <scatter_complex+0x59>
    6ace:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    6ad2:	48 63 4d e4          	movslq -0x1c(%rbp),%rcx
    6ad6:	48 c1 e1 04          	shl    $0x4,%rcx
    6ada:	48 01 c8             	add    %rcx,%rax
    6add:	c5 fb 10 08          	vmovsd (%rax),%xmm1
    6ae1:	c5 fb 10 40 08       	vmovsd 0x8(%rax),%xmm0
    6ae6:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    6aea:	48 63 4d e4          	movslq -0x1c(%rbp),%rcx
    6aee:	48 c1 e1 04          	shl    $0x4,%rcx
    6af2:	48 01 c8             	add    %rcx,%rax
    6af5:	c5 fb 11 08          	vmovsd %xmm1,(%rax)
    6af9:	c5 fb 11 40 08       	vmovsd %xmm0,0x8(%rax)
    6afe:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    6b01:	83 c0 01             	add    $0x1,%eax
    6b04:	89 45 e4             	mov    %eax,-0x1c(%rbp)
    6b07:	eb bd                	jmp    6ac6 <scatter_complex+0x16>
    6b09:	5d                   	pop    %rbp
    6b0a:	c3                   	ret
    6b0b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

0000000000006b10 <gather_complex>:
    6b10:	55                   	push   %rbp
    6b11:	48 89 e5             	mov    %rsp,%rbp
    6b14:	89 7d fc             	mov    %edi,-0x4(%rbp)
    6b17:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    6b1b:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    6b1f:	c7 45 e4 00 00 00 00 	movl   $0x0,-0x1c(%rbp)
    6b26:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    6b29:	3b 45 fc             	cmp    -0x4(%rbp),%eax
    6b2c:	7d 3b                	jge    6b69 <gather_complex+0x59>
    6b2e:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    6b32:	48 63 4d e4          	movslq -0x1c(%rbp),%rcx
    6b36:	48 c1 e1 04          	shl    $0x4,%rcx
    6b3a:	48 01 c8             	add    %rcx,%rax
    6b3d:	c5 fb 10 08          	vmovsd (%rax),%xmm1
    6b41:	c5 fb 10 40 08       	vmovsd 0x8(%rax),%xmm0
    6b46:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    6b4a:	48 63 4d e4          	movslq -0x1c(%rbp),%rcx
    6b4e:	48 c1 e1 04          	shl    $0x4,%rcx
    6b52:	48 01 c8             	add    %rcx,%rax
    6b55:	c5 fb 11 08          	vmovsd %xmm1,(%rax)
    6b59:	c5 fb 11 40 08       	vmovsd %xmm0,0x8(%rax)
    6b5e:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    6b61:	83 c0 01             	add    $0x1,%eax
    6b64:	89 45 e4             	mov    %eax,-0x1c(%rbp)
    6b67:	eb bd                	jmp    6b26 <gather_complex+0x16>
    6b69:	5d                   	pop    %rbp
    6b6a:	c3                   	ret
    6b6b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

0000000000006b70 <all_gather_complex>:
    6b70:	55                   	push   %rbp
    6b71:	48 89 e5             	mov    %rsp,%rbp
    6b74:	89 7d fc             	mov    %edi,-0x4(%rbp)
    6b77:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    6b7b:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    6b7f:	c7 45 e4 00 00 00 00 	movl   $0x0,-0x1c(%rbp)
    6b86:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    6b89:	3b 45 fc             	cmp    -0x4(%rbp),%eax
    6b8c:	7d 3b                	jge    6bc9 <all_gather_complex+0x59>
    6b8e:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    6b92:	48 63 4d e4          	movslq -0x1c(%rbp),%rcx
    6b96:	48 c1 e1 04          	shl    $0x4,%rcx
    6b9a:	48 01 c8             	add    %rcx,%rax
    6b9d:	c5 fb 10 08          	vmovsd (%rax),%xmm1
    6ba1:	c5 fb 10 40 08       	vmovsd 0x8(%rax),%xmm0
    6ba6:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    6baa:	48 63 4d e4          	movslq -0x1c(%rbp),%rcx
    6bae:	48 c1 e1 04          	shl    $0x4,%rcx
    6bb2:	48 01 c8             	add    %rcx,%rax
    6bb5:	c5 fb 11 08          	vmovsd %xmm1,(%rax)
    6bb9:	c5 fb 11 40 08       	vmovsd %xmm0,0x8(%rax)
    6bbe:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    6bc1:	83 c0 01             	add    $0x1,%eax
    6bc4:	89 45 e4             	mov    %eax,-0x1c(%rbp)
    6bc7:	eb bd                	jmp    6b86 <all_gather_complex+0x16>
    6bc9:	5d                   	pop    %rbp
    6bca:	c3                   	ret
    6bcb:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

0000000000006bd0 <barrier>:
    6bd0:	55                   	push   %rbp
    6bd1:	48 89 e5             	mov    %rsp,%rbp
    6bd4:	5d                   	pop    %rbp
    6bd5:	c3                   	ret
    6bd6:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    6bdd:	00 00 00 

0000000000006be0 <non_block_send>:
    6be0:	55                   	push   %rbp
    6be1:	48 89 e5             	mov    %rsp,%rbp
    6be4:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    6be8:	89 75 f4             	mov    %esi,-0xc(%rbp)
    6beb:	89 55 f0             	mov    %edx,-0x10(%rbp)
    6bee:	89 4d ec             	mov    %ecx,-0x14(%rbp)
    6bf1:	44 89 45 e8          	mov    %r8d,-0x18(%rbp)
    6bf5:	5d                   	pop    %rbp
    6bf6:	c3                   	ret
    6bf7:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    6bfe:	00 00 

0000000000006c00 <non_block_recv>:
    6c00:	55                   	push   %rbp
    6c01:	48 89 e5             	mov    %rsp,%rbp
    6c04:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    6c08:	89 75 f4             	mov    %esi,-0xc(%rbp)
    6c0b:	89 55 f0             	mov    %edx,-0x10(%rbp)
    6c0e:	89 4d ec             	mov    %ecx,-0x14(%rbp)
    6c11:	44 89 45 e8          	mov    %r8d,-0x18(%rbp)
    6c15:	5d                   	pop    %rbp
    6c16:	c3                   	ret
    6c17:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    6c1e:	00 00 

0000000000006c20 <wait_on_messages>:
    6c20:	55                   	push   %rbp
    6c21:	48 89 e5             	mov    %rsp,%rbp
    6c24:	89 7d fc             	mov    %edi,-0x4(%rbp)
    6c27:	5d                   	pop    %rbp
    6c28:	c3                   	ret
    6c29:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

0000000000006c30 <decompose_3d_cartesian>:
    6c30:	55                   	push   %rbp
    6c31:	48 89 e5             	mov    %rsp,%rbp
    6c34:	48 81 ec c0 00 00 00 	sub    $0xc0,%rsp
    6c3b:	48 8b 45 50          	mov    0x50(%rbp),%rax
    6c3f:	48 8b 45 48          	mov    0x48(%rbp),%rax
    6c43:	48 8b 45 40          	mov    0x40(%rbp),%rax
    6c47:	48 8b 45 38          	mov    0x38(%rbp),%rax
    6c4b:	48 8b 45 30          	mov    0x30(%rbp),%rax
    6c4f:	48 8b 45 28          	mov    0x28(%rbp),%rax
    6c53:	48 8b 45 20          	mov    0x20(%rbp),%rax
    6c57:	48 8b 45 18          	mov    0x18(%rbp),%rax
    6c5b:	48 8b 45 10          	mov    0x10(%rbp),%rax
    6c5f:	89 7d fc             	mov    %edi,-0x4(%rbp)
    6c62:	89 75 f8             	mov    %esi,-0x8(%rbp)
    6c65:	89 55 f4             	mov    %edx,-0xc(%rbp)
    6c68:	89 4d f0             	mov    %ecx,-0x10(%rbp)
    6c6b:	44 89 45 ec          	mov    %r8d,-0x14(%rbp)
    6c6f:	4c 89 4d e0          	mov    %r9,-0x20(%rbp)
    6c73:	c5 f8 57 c0          	vxorps %xmm0,%xmm0,%xmm0
    6c77:	c5 fa 11 45 dc       	vmovss %xmm0,-0x24(%rbp)
    6c7c:	c7 45 d8 01 00 00 00 	movl   $0x1,-0x28(%rbp)
    6c83:	c5 fb 2a 45 d8       	vcvtsi2sdl -0x28(%rbp),%xmm0,%xmm0
    6c88:	c5 fb 11 45 90       	vmovsd %xmm0,-0x70(%rbp)
    6c8d:	c5 fb 2a 45 f8       	vcvtsi2sdl -0x8(%rbp),%xmm0,%xmm0
    6c92:	e8 b9 a4 ff ff       	call   1150 <cbrt@plt>
    6c97:	c5 fb 10 4d 90       	vmovsd -0x70(%rbp),%xmm1
    6c9c:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    6ca0:	0f 82 40 02 00 00    	jb     6ee6 <decompose_3d_cartesian+0x2b6>
    6ca6:	c7 45 d4 01 00 00 00 	movl   $0x1,-0x2c(%rbp)
    6cad:	c5 fb 2a 45 d4       	vcvtsi2sdl -0x2c(%rbp),%xmm0,%xmm0
    6cb2:	c5 fb 11 45 88       	vmovsd %xmm0,-0x78(%rbp)
    6cb7:	c5 fb 2a 45 f8       	vcvtsi2sdl -0x8(%rbp),%xmm0,%xmm0
    6cbc:	e8 8f a4 ff ff       	call   1150 <cbrt@plt>
    6cc1:	c5 fb 10 4d 88       	vmovsd -0x78(%rbp),%xmm1
    6cc6:	c5 f9 2e c1          	vucomisd %xmm1,%xmm0
    6cca:	0f 82 06 02 00 00    	jb     6ed6 <decompose_3d_cartesian+0x2a6>
    6cd0:	c7 45 d0 01 00 00 00 	movl   $0x1,-0x30(%rbp)
    6cd7:	8b 45 d0             	mov    -0x30(%rbp),%eax
    6cda:	3b 45 f8             	cmp    -0x8(%rbp),%eax
    6cdd:	0f 8f e3 01 00 00    	jg     6ec6 <decompose_3d_cartesian+0x296>
    6ce3:	8b 45 f8             	mov    -0x8(%rbp),%eax
    6ce6:	99                   	cltd
    6ce7:	f7 7d d0             	idivl  -0x30(%rbp)
    6cea:	83 fa 00             	cmp    $0x0,%edx
    6ced:	75 22                	jne    6d11 <decompose_3d_cartesian+0xe1>
    6cef:	8b 45 f8             	mov    -0x8(%rbp),%eax
    6cf2:	99                   	cltd
    6cf3:	f7 7d d0             	idivl  -0x30(%rbp)
    6cf6:	99                   	cltd
    6cf7:	f7 7d d4             	idivl  -0x2c(%rbp)
    6cfa:	83 fa 00             	cmp    $0x0,%edx
    6cfd:	75 12                	jne    6d11 <decompose_3d_cartesian+0xe1>
    6cff:	8b 45 f8             	mov    -0x8(%rbp),%eax
    6d02:	8b 4d d0             	mov    -0x30(%rbp),%ecx
    6d05:	0f af 4d d4          	imul   -0x2c(%rbp),%ecx
    6d09:	99                   	cltd
    6d0a:	f7 f9                	idiv   %ecx
    6d0c:	83 fa 00             	cmp    $0x0,%edx
    6d0f:	74 05                	je     6d16 <decompose_3d_cartesian+0xe6>
    6d11:	e9 a2 01 00 00       	jmp    6eb8 <decompose_3d_cartesian+0x288>
    6d16:	8b 45 d0             	mov    -0x30(%rbp),%eax
    6d19:	03 45 d4             	add    -0x2c(%rbp),%eax
    6d1c:	03 45 d8             	add    -0x28(%rbp),%eax
    6d1f:	c5 fb 2a c8          	vcvtsi2sd %eax,%xmm0,%xmm1
    6d23:	c5 fb 10 05 f5 38 00 	vmovsd 0x38f5(%rip),%xmm0        # a620 <_IO_stdin_used+0x620>
    6d2a:	00 
    6d2b:	c5 fb 59 c1          	vmulsd %xmm1,%xmm0,%xmm0
    6d2f:	8b 45 d0             	mov    -0x30(%rbp),%eax
    6d32:	0f af 45 d4          	imul   -0x2c(%rbp),%eax
    6d36:	0f af 45 d8          	imul   -0x28(%rbp),%eax
    6d3a:	c5 f2 2a d0          	vcvtsi2ss %eax,%xmm1,%xmm2
    6d3e:	c5 f2 5a ca          	vcvtss2sd %xmm2,%xmm1,%xmm1
    6d42:	c5 fb 5e c9          	vdivsd %xmm1,%xmm0,%xmm1
    6d46:	c5 fb 5a c1          	vcvtsd2ss %xmm1,%xmm0,%xmm0
    6d4a:	c5 fa 11 45 cc       	vmovss %xmm0,-0x34(%rbp)
    6d4f:	c5 fa 10 45 dc       	vmovss -0x24(%rbp),%xmm0
    6d54:	c5 f0 57 c9          	vxorps %xmm1,%xmm1,%xmm1
    6d58:	c5 f8 2e c1          	vucomiss %xmm1,%xmm0
    6d5c:	75 04                	jne    6d62 <decompose_3d_cartesian+0x132>
    6d5e:	7a 02                	jp     6d62 <decompose_3d_cartesian+0x132>
    6d60:	eb 14                	jmp    6d76 <decompose_3d_cartesian+0x146>
    6d62:	c5 fa 10 4d cc       	vmovss -0x34(%rbp),%xmm1
    6d67:	c5 fa 10 45 dc       	vmovss -0x24(%rbp),%xmm0
    6d6c:	c5 f8 2e c1          	vucomiss %xmm1,%xmm0
    6d70:	0f 86 40 01 00 00    	jbe    6eb6 <decompose_3d_cartesian+0x286>
    6d76:	c5 fa 10 45 cc       	vmovss -0x34(%rbp),%xmm0
    6d7b:	c5 fa 11 45 dc       	vmovss %xmm0,-0x24(%rbp)
    6d80:	8b 45 d0             	mov    -0x30(%rbp),%eax
    6d83:	3b 45 d4             	cmp    -0x2c(%rbp),%eax
    6d86:	7c 54                	jl     6ddc <decompose_3d_cartesian+0x1ac>
    6d88:	8b 45 d0             	mov    -0x30(%rbp),%eax
    6d8b:	3b 45 d8             	cmp    -0x28(%rbp),%eax
    6d8e:	7c 4c                	jl     6ddc <decompose_3d_cartesian+0x1ac>
    6d90:	8b 4d d0             	mov    -0x30(%rbp),%ecx
    6d93:	48 8b 45 28          	mov    0x28(%rbp),%rax
    6d97:	89 08                	mov    %ecx,(%rax)
    6d99:	8b 45 d4             	mov    -0x2c(%rbp),%eax
    6d9c:	3b 45 d8             	cmp    -0x28(%rbp),%eax
    6d9f:	7e 08                	jle    6da9 <decompose_3d_cartesian+0x179>
    6da1:	8b 45 d4             	mov    -0x2c(%rbp),%eax
    6da4:	89 45 84             	mov    %eax,-0x7c(%rbp)
    6da7:	eb 06                	jmp    6daf <decompose_3d_cartesian+0x17f>
    6da9:	8b 45 d8             	mov    -0x28(%rbp),%eax
    6dac:	89 45 84             	mov    %eax,-0x7c(%rbp)
    6daf:	8b 4d 84             	mov    -0x7c(%rbp),%ecx
    6db2:	48 8b 45 30          	mov    0x30(%rbp),%rax
    6db6:	89 08                	mov    %ecx,(%rax)
    6db8:	8b 45 d4             	mov    -0x2c(%rbp),%eax
    6dbb:	3b 45 d8             	cmp    -0x28(%rbp),%eax
    6dbe:	7e 08                	jle    6dc8 <decompose_3d_cartesian+0x198>
    6dc0:	8b 45 d8             	mov    -0x28(%rbp),%eax
    6dc3:	89 45 80             	mov    %eax,-0x80(%rbp)
    6dc6:	eb 06                	jmp    6dce <decompose_3d_cartesian+0x19e>
    6dc8:	8b 45 d4             	mov    -0x2c(%rbp),%eax
    6dcb:	89 45 80             	mov    %eax,-0x80(%rbp)
    6dce:	8b 4d 80             	mov    -0x80(%rbp),%ecx
    6dd1:	48 8b 45 38          	mov    0x38(%rbp),%rax
    6dd5:	89 08                	mov    %ecx,(%rax)
    6dd7:	e9 d8 00 00 00       	jmp    6eb4 <decompose_3d_cartesian+0x284>
    6ddc:	8b 45 d4             	mov    -0x2c(%rbp),%eax
    6ddf:	3b 45 d0             	cmp    -0x30(%rbp),%eax
    6de2:	7c 63                	jl     6e47 <decompose_3d_cartesian+0x217>
    6de4:	8b 45 d4             	mov    -0x2c(%rbp),%eax
    6de7:	3b 45 d8             	cmp    -0x28(%rbp),%eax
    6dea:	7c 5b                	jl     6e47 <decompose_3d_cartesian+0x217>
    6dec:	8b 4d d4             	mov    -0x2c(%rbp),%ecx
    6def:	48 8b 45 28          	mov    0x28(%rbp),%rax
    6df3:	89 08                	mov    %ecx,(%rax)
    6df5:	8b 45 d0             	mov    -0x30(%rbp),%eax
    6df8:	3b 45 d8             	cmp    -0x28(%rbp),%eax
    6dfb:	7e 0b                	jle    6e08 <decompose_3d_cartesian+0x1d8>
    6dfd:	8b 45 d0             	mov    -0x30(%rbp),%eax
    6e00:	89 85 7c ff ff ff    	mov    %eax,-0x84(%rbp)
    6e06:	eb 09                	jmp    6e11 <decompose_3d_cartesian+0x1e1>
    6e08:	8b 45 d8             	mov    -0x28(%rbp),%eax
    6e0b:	89 85 7c ff ff ff    	mov    %eax,-0x84(%rbp)
    6e11:	8b 8d 7c ff ff ff    	mov    -0x84(%rbp),%ecx
    6e17:	48 8b 45 30          	mov    0x30(%rbp),%rax
    6e1b:	89 08                	mov    %ecx,(%rax)
    6e1d:	8b 45 d0             	mov    -0x30(%rbp),%eax
    6e20:	3b 45 d8             	cmp    -0x28(%rbp),%eax
    6e23:	7e 0b                	jle    6e30 <decompose_3d_cartesian+0x200>
    6e25:	8b 45 d8             	mov    -0x28(%rbp),%eax
    6e28:	89 85 78 ff ff ff    	mov    %eax,-0x88(%rbp)
    6e2e:	eb 09                	jmp    6e39 <decompose_3d_cartesian+0x209>
    6e30:	8b 45 d0             	mov    -0x30(%rbp),%eax
    6e33:	89 85 78 ff ff ff    	mov    %eax,-0x88(%rbp)
    6e39:	8b 8d 78 ff ff ff    	mov    -0x88(%rbp),%ecx
    6e3f:	48 8b 45 38          	mov    0x38(%rbp),%rax
    6e43:	89 08                	mov    %ecx,(%rax)
    6e45:	eb 6b                	jmp    6eb2 <decompose_3d_cartesian+0x282>
    6e47:	8b 45 d8             	mov    -0x28(%rbp),%eax
    6e4a:	3b 45 d0             	cmp    -0x30(%rbp),%eax
    6e4d:	7c 61                	jl     6eb0 <decompose_3d_cartesian+0x280>
    6e4f:	8b 45 d8             	mov    -0x28(%rbp),%eax
    6e52:	3b 45 d4             	cmp    -0x2c(%rbp),%eax
    6e55:	7c 59                	jl     6eb0 <decompose_3d_cartesian+0x280>
    6e57:	8b 4d d8             	mov    -0x28(%rbp),%ecx
    6e5a:	48 8b 45 28          	mov    0x28(%rbp),%rax
    6e5e:	89 08                	mov    %ecx,(%rax)
    6e60:	8b 45 d0             	mov    -0x30(%rbp),%eax
    6e63:	3b 45 d4             	cmp    -0x2c(%rbp),%eax
    6e66:	7e 0b                	jle    6e73 <decompose_3d_cartesian+0x243>
    6e68:	8b 45 d0             	mov    -0x30(%rbp),%eax
    6e6b:	89 85 74 ff ff ff    	mov    %eax,-0x8c(%rbp)
    6e71:	eb 09                	jmp    6e7c <decompose_3d_cartesian+0x24c>
    6e73:	8b 45 d4             	mov    -0x2c(%rbp),%eax
    6e76:	89 85 74 ff ff ff    	mov    %eax,-0x8c(%rbp)
    6e7c:	8b 8d 74 ff ff ff    	mov    -0x8c(%rbp),%ecx
    6e82:	48 8b 45 30          	mov    0x30(%rbp),%rax
    6e86:	89 08                	mov    %ecx,(%rax)
    6e88:	8b 45 d0             	mov    -0x30(%rbp),%eax
    6e8b:	3b 45 d4             	cmp    -0x2c(%rbp),%eax
    6e8e:	7e 0b                	jle    6e9b <decompose_3d_cartesian+0x26b>
    6e90:	8b 45 d4             	mov    -0x2c(%rbp),%eax
    6e93:	89 85 70 ff ff ff    	mov    %eax,-0x90(%rbp)
    6e99:	eb 09                	jmp    6ea4 <decompose_3d_cartesian+0x274>
    6e9b:	8b 45 d0             	mov    -0x30(%rbp),%eax
    6e9e:	89 85 70 ff ff ff    	mov    %eax,-0x90(%rbp)
    6ea4:	8b 8d 70 ff ff ff    	mov    -0x90(%rbp),%ecx
    6eaa:	48 8b 45 38          	mov    0x38(%rbp),%rax
    6eae:	89 08                	mov    %ecx,(%rax)
    6eb0:	eb 00                	jmp    6eb2 <decompose_3d_cartesian+0x282>
    6eb2:	eb 00                	jmp    6eb4 <decompose_3d_cartesian+0x284>
    6eb4:	eb 00                	jmp    6eb6 <decompose_3d_cartesian+0x286>
    6eb6:	eb 00                	jmp    6eb8 <decompose_3d_cartesian+0x288>
    6eb8:	8b 45 d0             	mov    -0x30(%rbp),%eax
    6ebb:	83 c0 01             	add    $0x1,%eax
    6ebe:	89 45 d0             	mov    %eax,-0x30(%rbp)
    6ec1:	e9 11 fe ff ff       	jmp    6cd7 <decompose_3d_cartesian+0xa7>
    6ec6:	eb 00                	jmp    6ec8 <decompose_3d_cartesian+0x298>
    6ec8:	8b 45 d4             	mov    -0x2c(%rbp),%eax
    6ecb:	83 c0 01             	add    $0x1,%eax
    6ece:	89 45 d4             	mov    %eax,-0x2c(%rbp)
    6ed1:	e9 d7 fd ff ff       	jmp    6cad <decompose_3d_cartesian+0x7d>
    6ed6:	eb 00                	jmp    6ed8 <decompose_3d_cartesian+0x2a8>
    6ed8:	8b 45 d8             	mov    -0x28(%rbp),%eax
    6edb:	83 c0 01             	add    $0x1,%eax
    6ede:	89 45 d8             	mov    %eax,-0x28(%rbp)
    6ee1:	e9 9d fd ff ff       	jmp    6c83 <decompose_3d_cartesian+0x53>
    6ee6:	c7 45 c8 00 00 00 00 	movl   $0x0,-0x38(%rbp)
    6eed:	8b 45 fc             	mov    -0x4(%rbp),%eax
    6ef0:	48 8b 4d 28          	mov    0x28(%rbp),%rcx
    6ef4:	99                   	cltd
    6ef5:	f7 39                	idivl  (%rcx)
    6ef7:	89 55 c4             	mov    %edx,-0x3c(%rbp)
    6efa:	c7 45 c0 00 00 00 00 	movl   $0x0,-0x40(%rbp)
    6f01:	8b 45 c0             	mov    -0x40(%rbp),%eax
    6f04:	3b 45 c4             	cmp    -0x3c(%rbp),%eax
    6f07:	7f 78                	jg     6f81 <decompose_3d_cartesian+0x351>
    6f09:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    6f0c:	48 8b 45 40          	mov    0x40(%rbp),%rax
    6f10:	89 08                	mov    %ecx,(%rax)
    6f12:	8b 45 f4             	mov    -0xc(%rbp),%eax
    6f15:	48 8b 4d 28          	mov    0x28(%rbp),%rcx
    6f19:	99                   	cltd
    6f1a:	f7 39                	idivl  (%rcx)
    6f1c:	89 45 bc             	mov    %eax,-0x44(%rbp)
    6f1f:	8b 45 f4             	mov    -0xc(%rbp),%eax
    6f22:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    6f25:	48 8b 55 28          	mov    0x28(%rbp),%rdx
    6f29:	8b 12                	mov    (%rdx),%edx
    6f2b:	2b 55 c0             	sub    -0x40(%rbp),%edx
    6f2e:	0f af 55 bc          	imul   -0x44(%rbp),%edx
    6f32:	01 d1                	add    %edx,%ecx
    6f34:	39 c8                	cmp    %ecx,%eax
    6f36:	0f 95 c0             	setne  %al
    6f39:	24 01                	and    $0x1,%al
    6f3b:	0f b6 c0             	movzbl %al,%eax
    6f3e:	89 45 b8             	mov    %eax,-0x48(%rbp)
    6f41:	83 7d b8 00          	cmpl   $0x0,-0x48(%rbp)
    6f45:	74 0e                	je     6f55 <decompose_3d_cartesian+0x325>
    6f47:	8b 45 bc             	mov    -0x44(%rbp),%eax
    6f4a:	83 c0 01             	add    $0x1,%eax
    6f4d:	89 85 6c ff ff ff    	mov    %eax,-0x94(%rbp)
    6f53:	eb 09                	jmp    6f5e <decompose_3d_cartesian+0x32e>
    6f55:	8b 45 bc             	mov    -0x44(%rbp),%eax
    6f58:	89 85 6c ff ff ff    	mov    %eax,-0x94(%rbp)
    6f5e:	8b 8d 6c ff ff ff    	mov    -0x94(%rbp),%ecx
    6f64:	48 8b 45 10          	mov    0x10(%rbp),%rax
    6f68:	89 08                	mov    %ecx,(%rax)
    6f6a:	48 8b 45 10          	mov    0x10(%rbp),%rax
    6f6e:	8b 00                	mov    (%rax),%eax
    6f70:	03 45 c8             	add    -0x38(%rbp),%eax
    6f73:	89 45 c8             	mov    %eax,-0x38(%rbp)
    6f76:	8b 45 c0             	mov    -0x40(%rbp),%eax
    6f79:	83 c0 01             	add    $0x1,%eax
    6f7c:	89 45 c0             	mov    %eax,-0x40(%rbp)
    6f7f:	eb 80                	jmp    6f01 <decompose_3d_cartesian+0x2d1>
    6f81:	c7 45 c8 00 00 00 00 	movl   $0x0,-0x38(%rbp)
    6f88:	8b 45 fc             	mov    -0x4(%rbp),%eax
    6f8b:	48 8b 4d 28          	mov    0x28(%rbp),%rcx
    6f8f:	99                   	cltd
    6f90:	f7 39                	idivl  (%rcx)
    6f92:	48 8b 4d 30          	mov    0x30(%rbp),%rcx
    6f96:	99                   	cltd
    6f97:	f7 39                	idivl  (%rcx)
    6f99:	89 55 b4             	mov    %edx,-0x4c(%rbp)
    6f9c:	c7 45 b0 00 00 00 00 	movl   $0x0,-0x50(%rbp)
    6fa3:	8b 45 b0             	mov    -0x50(%rbp),%eax
    6fa6:	3b 45 b4             	cmp    -0x4c(%rbp),%eax
    6fa9:	7f 78                	jg     7023 <decompose_3d_cartesian+0x3f3>
    6fab:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    6fae:	48 8b 45 48          	mov    0x48(%rbp),%rax
    6fb2:	89 08                	mov    %ecx,(%rax)
    6fb4:	8b 45 f0             	mov    -0x10(%rbp),%eax
    6fb7:	48 8b 4d 30          	mov    0x30(%rbp),%rcx
    6fbb:	99                   	cltd
    6fbc:	f7 39                	idivl  (%rcx)
    6fbe:	89 45 ac             	mov    %eax,-0x54(%rbp)
    6fc1:	8b 45 f0             	mov    -0x10(%rbp),%eax
    6fc4:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    6fc7:	48 8b 55 30          	mov    0x30(%rbp),%rdx
    6fcb:	8b 12                	mov    (%rdx),%edx
    6fcd:	2b 55 b0             	sub    -0x50(%rbp),%edx
    6fd0:	0f af 55 ac          	imul   -0x54(%rbp),%edx
    6fd4:	01 d1                	add    %edx,%ecx
    6fd6:	39 c8                	cmp    %ecx,%eax
    6fd8:	0f 95 c0             	setne  %al
    6fdb:	24 01                	and    $0x1,%al
    6fdd:	0f b6 c0             	movzbl %al,%eax
    6fe0:	89 45 a8             	mov    %eax,-0x58(%rbp)
    6fe3:	83 7d a8 00          	cmpl   $0x0,-0x58(%rbp)
    6fe7:	74 0e                	je     6ff7 <decompose_3d_cartesian+0x3c7>
    6fe9:	8b 45 ac             	mov    -0x54(%rbp),%eax
    6fec:	83 c0 01             	add    $0x1,%eax
    6fef:	89 85 68 ff ff ff    	mov    %eax,-0x98(%rbp)
    6ff5:	eb 09                	jmp    7000 <decompose_3d_cartesian+0x3d0>
    6ff7:	8b 45 ac             	mov    -0x54(%rbp),%eax
    6ffa:	89 85 68 ff ff ff    	mov    %eax,-0x98(%rbp)
    7000:	8b 8d 68 ff ff ff    	mov    -0x98(%rbp),%ecx
    7006:	48 8b 45 18          	mov    0x18(%rbp),%rax
    700a:	89 08                	mov    %ecx,(%rax)
    700c:	48 8b 45 18          	mov    0x18(%rbp),%rax
    7010:	8b 00                	mov    (%rax),%eax
    7012:	03 45 c8             	add    -0x38(%rbp),%eax
    7015:	89 45 c8             	mov    %eax,-0x38(%rbp)
    7018:	8b 45 b0             	mov    -0x50(%rbp),%eax
    701b:	83 c0 01             	add    $0x1,%eax
    701e:	89 45 b0             	mov    %eax,-0x50(%rbp)
    7021:	eb 80                	jmp    6fa3 <decompose_3d_cartesian+0x373>
    7023:	c7 45 c8 00 00 00 00 	movl   $0x0,-0x38(%rbp)
    702a:	8b 45 fc             	mov    -0x4(%rbp),%eax
    702d:	48 8b 4d 28          	mov    0x28(%rbp),%rcx
    7031:	8b 09                	mov    (%rcx),%ecx
    7033:	48 8b 55 30          	mov    0x30(%rbp),%rdx
    7037:	0f af 0a             	imul   (%rdx),%ecx
    703a:	99                   	cltd
    703b:	f7 f9                	idiv   %ecx
    703d:	89 45 a4             	mov    %eax,-0x5c(%rbp)
    7040:	c7 45 a0 00 00 00 00 	movl   $0x0,-0x60(%rbp)
    7047:	8b 45 a0             	mov    -0x60(%rbp),%eax
    704a:	3b 45 a4             	cmp    -0x5c(%rbp),%eax
    704d:	7f 78                	jg     70c7 <decompose_3d_cartesian+0x497>
    704f:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    7052:	48 8b 45 50          	mov    0x50(%rbp),%rax
    7056:	89 08                	mov    %ecx,(%rax)
    7058:	8b 45 ec             	mov    -0x14(%rbp),%eax
    705b:	48 8b 4d 38          	mov    0x38(%rbp),%rcx
    705f:	99                   	cltd
    7060:	f7 39                	idivl  (%rcx)
    7062:	89 45 9c             	mov    %eax,-0x64(%rbp)
    7065:	8b 45 ec             	mov    -0x14(%rbp),%eax
    7068:	8b 4d c8             	mov    -0x38(%rbp),%ecx
    706b:	48 8b 55 38          	mov    0x38(%rbp),%rdx
    706f:	8b 12                	mov    (%rdx),%edx
    7071:	2b 55 a0             	sub    -0x60(%rbp),%edx
    7074:	0f af 55 9c          	imul   -0x64(%rbp),%edx
    7078:	01 d1                	add    %edx,%ecx
    707a:	39 c8                	cmp    %ecx,%eax
    707c:	0f 95 c0             	setne  %al
    707f:	24 01                	and    $0x1,%al
    7081:	0f b6 c0             	movzbl %al,%eax
    7084:	89 45 98             	mov    %eax,-0x68(%rbp)
    7087:	83 7d 98 00          	cmpl   $0x0,-0x68(%rbp)
    708b:	74 0e                	je     709b <decompose_3d_cartesian+0x46b>
    708d:	8b 45 9c             	mov    -0x64(%rbp),%eax
    7090:	83 c0 01             	add    $0x1,%eax
    7093:	89 85 64 ff ff ff    	mov    %eax,-0x9c(%rbp)
    7099:	eb 09                	jmp    70a4 <decompose_3d_cartesian+0x474>
    709b:	8b 45 9c             	mov    -0x64(%rbp),%eax
    709e:	89 85 64 ff ff ff    	mov    %eax,-0x9c(%rbp)
    70a4:	8b 8d 64 ff ff ff    	mov    -0x9c(%rbp),%ecx
    70aa:	48 8b 45 20          	mov    0x20(%rbp),%rax
    70ae:	89 08                	mov    %ecx,(%rax)
    70b0:	48 8b 45 20          	mov    0x20(%rbp),%rax
    70b4:	8b 00                	mov    (%rax),%eax
    70b6:	03 45 c8             	add    -0x38(%rbp),%eax
    70b9:	89 45 c8             	mov    %eax,-0x38(%rbp)
    70bc:	8b 45 a0             	mov    -0x60(%rbp),%eax
    70bf:	83 c0 01             	add    $0x1,%eax
    70c2:	89 45 a0             	mov    %eax,-0x60(%rbp)
    70c5:	eb 80                	jmp    7047 <decompose_3d_cartesian+0x417>
    70c7:	83 7d b4 00          	cmpl   $0x0,-0x4c(%rbp)
    70cb:	7e 11                	jle    70de <decompose_3d_cartesian+0x4ae>
    70cd:	8b 45 fc             	mov    -0x4(%rbp),%eax
    70d0:	48 8b 4d 28          	mov    0x28(%rbp),%rcx
    70d4:	2b 01                	sub    (%rcx),%eax
    70d6:	89 85 60 ff ff ff    	mov    %eax,-0xa0(%rbp)
    70dc:	eb 0d                	jmp    70eb <decompose_3d_cartesian+0x4bb>
    70de:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    70e3:	89 85 60 ff ff ff    	mov    %eax,-0xa0(%rbp)
    70e9:	eb 00                	jmp    70eb <decompose_3d_cartesian+0x4bb>
    70eb:	8b 8d 60 ff ff ff    	mov    -0xa0(%rbp),%ecx
    70f1:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    70f5:	89 48 08             	mov    %ecx,0x8(%rax)
    70f8:	83 7d c4 00          	cmpl   $0x0,-0x3c(%rbp)
    70fc:	7e 0e                	jle    710c <decompose_3d_cartesian+0x4dc>
    70fe:	8b 45 fc             	mov    -0x4(%rbp),%eax
    7101:	83 e8 01             	sub    $0x1,%eax
    7104:	89 85 5c ff ff ff    	mov    %eax,-0xa4(%rbp)
    710a:	eb 0d                	jmp    7119 <decompose_3d_cartesian+0x4e9>
    710c:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    7111:	89 85 5c ff ff ff    	mov    %eax,-0xa4(%rbp)
    7117:	eb 00                	jmp    7119 <decompose_3d_cartesian+0x4e9>
    7119:	8b 8d 5c ff ff ff    	mov    -0xa4(%rbp),%ecx
    711f:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    7123:	89 48 0c             	mov    %ecx,0xc(%rax)
    7126:	83 7d a4 00          	cmpl   $0x0,-0x5c(%rbp)
    712a:	7e 1a                	jle    7146 <decompose_3d_cartesian+0x516>
    712c:	8b 45 fc             	mov    -0x4(%rbp),%eax
    712f:	48 8b 4d 28          	mov    0x28(%rbp),%rcx
    7133:	8b 09                	mov    (%rcx),%ecx
    7135:	48 8b 55 30          	mov    0x30(%rbp),%rdx
    7139:	0f af 0a             	imul   (%rdx),%ecx
    713c:	29 c8                	sub    %ecx,%eax
    713e:	89 85 58 ff ff ff    	mov    %eax,-0xa8(%rbp)
    7144:	eb 0d                	jmp    7153 <decompose_3d_cartesian+0x523>
    7146:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    714b:	89 85 58 ff ff ff    	mov    %eax,-0xa8(%rbp)
    7151:	eb 00                	jmp    7153 <decompose_3d_cartesian+0x523>
    7153:	8b 8d 58 ff ff ff    	mov    -0xa8(%rbp),%ecx
    7159:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    715d:	89 48 10             	mov    %ecx,0x10(%rax)
    7160:	8b 45 b4             	mov    -0x4c(%rbp),%eax
    7163:	48 8b 4d 30          	mov    0x30(%rbp),%rcx
    7167:	8b 09                	mov    (%rcx),%ecx
    7169:	83 e9 01             	sub    $0x1,%ecx
    716c:	39 c8                	cmp    %ecx,%eax
    716e:	7d 11                	jge    7181 <decompose_3d_cartesian+0x551>
    7170:	8b 45 fc             	mov    -0x4(%rbp),%eax
    7173:	48 8b 4d 28          	mov    0x28(%rbp),%rcx
    7177:	03 01                	add    (%rcx),%eax
    7179:	89 85 54 ff ff ff    	mov    %eax,-0xac(%rbp)
    717f:	eb 0d                	jmp    718e <decompose_3d_cartesian+0x55e>
    7181:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    7186:	89 85 54 ff ff ff    	mov    %eax,-0xac(%rbp)
    718c:	eb 00                	jmp    718e <decompose_3d_cartesian+0x55e>
    718e:	8b 8d 54 ff ff ff    	mov    -0xac(%rbp),%ecx
    7194:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    7198:	89 08                	mov    %ecx,(%rax)
    719a:	8b 45 c4             	mov    -0x3c(%rbp),%eax
    719d:	48 8b 4d 28          	mov    0x28(%rbp),%rcx
    71a1:	8b 09                	mov    (%rcx),%ecx
    71a3:	83 e9 01             	sub    $0x1,%ecx
    71a6:	39 c8                	cmp    %ecx,%eax
    71a8:	7d 0e                	jge    71b8 <decompose_3d_cartesian+0x588>
    71aa:	8b 45 fc             	mov    -0x4(%rbp),%eax
    71ad:	83 c0 01             	add    $0x1,%eax
    71b0:	89 85 50 ff ff ff    	mov    %eax,-0xb0(%rbp)
    71b6:	eb 0d                	jmp    71c5 <decompose_3d_cartesian+0x595>
    71b8:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    71bd:	89 85 50 ff ff ff    	mov    %eax,-0xb0(%rbp)
    71c3:	eb 00                	jmp    71c5 <decompose_3d_cartesian+0x595>
    71c5:	8b 8d 50 ff ff ff    	mov    -0xb0(%rbp),%ecx
    71cb:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    71cf:	89 48 04             	mov    %ecx,0x4(%rax)
    71d2:	8b 45 a4             	mov    -0x5c(%rbp),%eax
    71d5:	48 8b 4d 38          	mov    0x38(%rbp),%rcx
    71d9:	8b 09                	mov    (%rcx),%ecx
    71db:	83 e9 01             	sub    $0x1,%ecx
    71de:	39 c8                	cmp    %ecx,%eax
    71e0:	7d 1a                	jge    71fc <decompose_3d_cartesian+0x5cc>
    71e2:	8b 45 fc             	mov    -0x4(%rbp),%eax
    71e5:	48 8b 4d 28          	mov    0x28(%rbp),%rcx
    71e9:	8b 09                	mov    (%rcx),%ecx
    71eb:	48 8b 55 30          	mov    0x30(%rbp),%rdx
    71ef:	0f af 0a             	imul   (%rdx),%ecx
    71f2:	01 c8                	add    %ecx,%eax
    71f4:	89 85 4c ff ff ff    	mov    %eax,-0xb4(%rbp)
    71fa:	eb 0d                	jmp    7209 <decompose_3d_cartesian+0x5d9>
    71fc:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    7201:	89 85 4c ff ff ff    	mov    %eax,-0xb4(%rbp)
    7207:	eb 00                	jmp    7209 <decompose_3d_cartesian+0x5d9>
    7209:	8b 8d 4c ff ff ff    	mov    -0xb4(%rbp),%ecx
    720f:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    7213:	89 48 14             	mov    %ecx,0x14(%rax)
    7216:	48 81 c4 c0 00 00 00 	add    $0xc0,%rsp
    721d:	5d                   	pop    %rbp
    721e:	c3                   	ret
    721f:	90                   	nop

0000000000007220 <finalise_comms>:
    7220:	55                   	push   %rbp
    7221:	48 89 e5             	mov    %rsp,%rbp
    7224:	5d                   	pop    %rbp
    7225:	c3                   	ret
    7226:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    722d:	00 00 00 

0000000000007230 <initialise_mesh_2d>:
    7230:	55                   	push   %rbp
    7231:	48 89 e5             	mov    %rsp,%rbp
    7234:	41 57                	push   %r15
    7236:	41 56                	push   %r14
    7238:	41 54                	push   %r12
    723a:	53                   	push   %rbx
    723b:	48 83 ec 40          	sub    $0x40,%rsp
    723f:	48 89 7d d8          	mov    %rdi,-0x28(%rbp)
    7243:	48 8b 7d d8          	mov    -0x28(%rbp),%rdi
    7247:	48 83 c7 40          	add    $0x40,%rdi
    724b:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    724f:	8b 00                	mov    (%rax),%eax
    7251:	83 c0 01             	add    $0x1,%eax
    7254:	48 63 f0             	movslq %eax,%rsi
    7257:	e8 04 b5 ff ff       	call   2760 <allocate_data>
    725c:	48 8b 7d d8          	mov    -0x28(%rbp),%rdi
    7260:	48 83 c7 48          	add    $0x48,%rdi
    7264:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    7268:	8b 40 04             	mov    0x4(%rax),%eax
    726b:	83 c0 01             	add    $0x1,%eax
    726e:	48 63 f0             	movslq %eax,%rsi
    7271:	e8 ea b4 ff ff       	call   2760 <allocate_data>
    7276:	48 8b 7d d8          	mov    -0x28(%rbp),%rdi
    727a:	48 83 c7 58          	add    $0x58,%rdi
    727e:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    7282:	8b 00                	mov    (%rax),%eax
    7284:	83 c0 01             	add    $0x1,%eax
    7287:	48 63 f0             	movslq %eax,%rsi
    728a:	e8 d1 b4 ff ff       	call   2760 <allocate_data>
    728f:	48 8b 7d d8          	mov    -0x28(%rbp),%rdi
    7293:	48 83 c7 60          	add    $0x60,%rdi
    7297:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    729b:	8b 40 04             	mov    0x4(%rax),%eax
    729e:	83 c0 01             	add    $0x1,%eax
    72a1:	48 63 f0             	movslq %eax,%rsi
    72a4:	e8 b7 b4 ff ff       	call   2760 <allocate_data>
    72a9:	48 8b 7d d8          	mov    -0x28(%rbp),%rdi
    72ad:	48 83 c7 70          	add    $0x70,%rdi
    72b1:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    72b5:	8b 00                	mov    (%rax),%eax
    72b7:	83 c0 01             	add    $0x1,%eax
    72ba:	48 63 f0             	movslq %eax,%rsi
    72bd:	e8 9e b4 ff ff       	call   2760 <allocate_data>
    72c2:	48 8b 7d d8          	mov    -0x28(%rbp),%rdi
    72c6:	48 83 c7 78          	add    $0x78,%rdi
    72ca:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    72ce:	8b 40 04             	mov    0x4(%rax),%eax
    72d1:	83 c0 01             	add    $0x1,%eax
    72d4:	48 63 f0             	movslq %eax,%rsi
    72d7:	e8 84 b4 ff ff       	call   2760 <allocate_data>
    72dc:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    72e0:	8b 38                	mov    (%rax),%edi
    72e2:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    72e6:	8b 70 04             	mov    0x4(%rax),%esi
    72e9:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    72ed:	8b 50 0c             	mov    0xc(%rax),%edx
    72f0:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    72f4:	8b 48 10             	mov    0x10(%rax),%ecx
    72f7:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    72fb:	44 8b 40 38          	mov    0x38(%rax),%r8d
    72ff:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    7303:	44 8b 88 88 00 00 00 	mov    0x88(%rax),%r9d
    730a:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    730e:	44 8b a0 8c 00 00 00 	mov    0x8c(%rax),%r12d
    7315:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    7319:	c5 fb 10 40 20       	vmovsd 0x20(%rax),%xmm0
    731e:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    7322:	c5 fb 10 48 28       	vmovsd 0x28(%rax),%xmm1
    7327:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    732b:	4c 8b 78 40          	mov    0x40(%rax),%r15
    732f:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    7333:	4c 8b 70 48          	mov    0x48(%rax),%r14
    7337:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    733b:	48 8b 58 58          	mov    0x58(%rax),%rbx
    733f:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    7343:	4c 8b 58 60          	mov    0x60(%rax),%r11
    7347:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    734b:	4c 8b 50 70          	mov    0x70(%rax),%r10
    734f:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    7353:	48 8b 40 78          	mov    0x78(%rax),%rax
    7357:	44 89 24 24          	mov    %r12d,(%rsp)
    735b:	4c 89 7c 24 08       	mov    %r15,0x8(%rsp)
    7360:	4c 89 74 24 10       	mov    %r14,0x10(%rsp)
    7365:	48 89 5c 24 18       	mov    %rbx,0x18(%rsp)
    736a:	4c 89 5c 24 20       	mov    %r11,0x20(%rsp)
    736f:	4c 89 54 24 28       	mov    %r10,0x28(%rsp)
    7374:	48 89 44 24 30       	mov    %rax,0x30(%rsp)
    7379:	e8 82 b9 ff ff       	call   2d00 <mesh_data_init_2d>
    737e:	48 8b 7d d8          	mov    -0x28(%rbp),%rdi
    7382:	48 81 c7 e8 00 00 00 	add    $0xe8,%rdi
    7389:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    738d:	8b 00                	mov    (%rax),%eax
    738f:	83 c0 01             	add    $0x1,%eax
    7392:	48 8b 4d d8          	mov    -0x28(%rbp),%rcx
    7396:	0f af 41 38          	imul   0x38(%rcx),%eax
    739a:	48 63 f0             	movslq %eax,%rsi
    739d:	e8 be b3 ff ff       	call   2760 <allocate_data>
    73a2:	48 8b 7d d8          	mov    -0x28(%rbp),%rdi
    73a6:	48 81 c7 f0 00 00 00 	add    $0xf0,%rdi
    73ad:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    73b1:	8b 40 04             	mov    0x4(%rax),%eax
    73b4:	83 c0 01             	add    $0x1,%eax
    73b7:	48 8b 4d d8          	mov    -0x28(%rbp),%rcx
    73bb:	0f af 41 38          	imul   0x38(%rcx),%eax
    73bf:	48 63 f0             	movslq %eax,%rsi
    73c2:	e8 99 b3 ff ff       	call   2760 <allocate_data>
    73c7:	48 8b 7d d8          	mov    -0x28(%rbp),%rdi
    73cb:	48 81 c7 f8 00 00 00 	add    $0xf8,%rdi
    73d2:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    73d6:	8b 00                	mov    (%rax),%eax
    73d8:	83 c0 01             	add    $0x1,%eax
    73db:	48 8b 4d d8          	mov    -0x28(%rbp),%rcx
    73df:	0f af 41 38          	imul   0x38(%rcx),%eax
    73e3:	48 63 f0             	movslq %eax,%rsi
    73e6:	e8 75 b3 ff ff       	call   2760 <allocate_data>
    73eb:	48 8b 7d d8          	mov    -0x28(%rbp),%rdi
    73ef:	48 81 c7 00 01 00 00 	add    $0x100,%rdi
    73f6:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    73fa:	8b 40 04             	mov    0x4(%rax),%eax
    73fd:	83 c0 01             	add    $0x1,%eax
    7400:	48 8b 4d d8          	mov    -0x28(%rbp),%rcx
    7404:	0f af 41 38          	imul   0x38(%rcx),%eax
    7408:	48 63 f0             	movslq %eax,%rsi
    740b:	e8 50 b3 ff ff       	call   2760 <allocate_data>
    7410:	48 8b 7d d8          	mov    -0x28(%rbp),%rdi
    7414:	48 81 c7 18 01 00 00 	add    $0x118,%rdi
    741b:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    741f:	8b 00                	mov    (%rax),%eax
    7421:	83 c0 01             	add    $0x1,%eax
    7424:	48 8b 4d d8          	mov    -0x28(%rbp),%rcx
    7428:	0f af 41 38          	imul   0x38(%rcx),%eax
    742c:	48 63 f0             	movslq %eax,%rsi
    742f:	e8 2c b3 ff ff       	call   2760 <allocate_data>
    7434:	48 8b 7d d8          	mov    -0x28(%rbp),%rdi
    7438:	48 81 c7 20 01 00 00 	add    $0x120,%rdi
    743f:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    7443:	8b 40 04             	mov    0x4(%rax),%eax
    7446:	83 c0 01             	add    $0x1,%eax
    7449:	48 8b 4d d8          	mov    -0x28(%rbp),%rcx
    744d:	0f af 41 38          	imul   0x38(%rcx),%eax
    7451:	48 63 f0             	movslq %eax,%rsi
    7454:	e8 07 b3 ff ff       	call   2760 <allocate_data>
    7459:	48 8b 7d d8          	mov    -0x28(%rbp),%rdi
    745d:	48 81 c7 28 01 00 00 	add    $0x128,%rdi
    7464:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    7468:	8b 00                	mov    (%rax),%eax
    746a:	83 c0 01             	add    $0x1,%eax
    746d:	48 8b 4d d8          	mov    -0x28(%rbp),%rcx
    7471:	0f af 41 38          	imul   0x38(%rcx),%eax
    7475:	48 63 f0             	movslq %eax,%rsi
    7478:	e8 e3 b2 ff ff       	call   2760 <allocate_data>
    747d:	48 8b 7d d8          	mov    -0x28(%rbp),%rdi
    7481:	48 81 c7 30 01 00 00 	add    $0x130,%rdi
    7488:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    748c:	8b 40 04             	mov    0x4(%rax),%eax
    748f:	83 c0 01             	add    $0x1,%eax
    7492:	48 8b 4d d8          	mov    -0x28(%rbp),%rcx
    7496:	0f af 41 38          	imul   0x38(%rcx),%eax
    749a:	48 63 f0             	movslq %eax,%rsi
    749d:	e8 be b2 ff ff       	call   2760 <allocate_data>
    74a2:	48 8b 7d d8          	mov    -0x28(%rbp),%rdi
    74a6:	48 81 c7 48 01 00 00 	add    $0x148,%rdi
    74ad:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    74b1:	8b 00                	mov    (%rax),%eax
    74b3:	83 c0 01             	add    $0x1,%eax
    74b6:	48 8b 4d d8          	mov    -0x28(%rbp),%rcx
    74ba:	0f af 41 38          	imul   0x38(%rcx),%eax
    74be:	48 63 f0             	movslq %eax,%rsi
    74c1:	e8 6a b6 ff ff       	call   2b30 <allocate_host_data>
    74c6:	48 8b 7d d8          	mov    -0x28(%rbp),%rdi
    74ca:	48 81 c7 50 01 00 00 	add    $0x150,%rdi
    74d1:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    74d5:	8b 40 04             	mov    0x4(%rax),%eax
    74d8:	83 c0 01             	add    $0x1,%eax
    74db:	48 8b 4d d8          	mov    -0x28(%rbp),%rcx
    74df:	0f af 41 38          	imul   0x38(%rcx),%eax
    74e3:	48 63 f0             	movslq %eax,%rsi
    74e6:	e8 45 b6 ff ff       	call   2b30 <allocate_host_data>
    74eb:	48 8b 7d d8          	mov    -0x28(%rbp),%rdi
    74ef:	48 81 c7 58 01 00 00 	add    $0x158,%rdi
    74f6:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    74fa:	8b 00                	mov    (%rax),%eax
    74fc:	83 c0 01             	add    $0x1,%eax
    74ff:	48 8b 4d d8          	mov    -0x28(%rbp),%rcx
    7503:	0f af 41 38          	imul   0x38(%rcx),%eax
    7507:	48 63 f0             	movslq %eax,%rsi
    750a:	e8 21 b6 ff ff       	call   2b30 <allocate_host_data>
    750f:	48 8b 7d d8          	mov    -0x28(%rbp),%rdi
    7513:	48 81 c7 60 01 00 00 	add    $0x160,%rdi
    751a:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    751e:	8b 40 04             	mov    0x4(%rax),%eax
    7521:	83 c0 01             	add    $0x1,%eax
    7524:	48 8b 4d d8          	mov    -0x28(%rbp),%rcx
    7528:	0f af 41 38          	imul   0x38(%rcx),%eax
    752c:	48 63 f0             	movslq %eax,%rsi
    752f:	e8 fc b5 ff ff       	call   2b30 <allocate_host_data>
    7534:	48 8b 7d d8          	mov    -0x28(%rbp),%rdi
    7538:	48 81 c7 78 01 00 00 	add    $0x178,%rdi
    753f:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    7543:	8b 00                	mov    (%rax),%eax
    7545:	83 c0 01             	add    $0x1,%eax
    7548:	48 8b 4d d8          	mov    -0x28(%rbp),%rcx
    754c:	0f af 41 38          	imul   0x38(%rcx),%eax
    7550:	48 63 f0             	movslq %eax,%rsi
    7553:	e8 d8 b5 ff ff       	call   2b30 <allocate_host_data>
    7558:	48 8b 7d d8          	mov    -0x28(%rbp),%rdi
    755c:	48 81 c7 80 01 00 00 	add    $0x180,%rdi
    7563:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    7567:	8b 40 04             	mov    0x4(%rax),%eax
    756a:	83 c0 01             	add    $0x1,%eax
    756d:	48 8b 4d d8          	mov    -0x28(%rbp),%rcx
    7571:	0f af 41 38          	imul   0x38(%rcx),%eax
    7575:	48 63 f0             	movslq %eax,%rsi
    7578:	e8 b3 b5 ff ff       	call   2b30 <allocate_host_data>
    757d:	48 8b 7d d8          	mov    -0x28(%rbp),%rdi
    7581:	48 81 c7 88 01 00 00 	add    $0x188,%rdi
    7588:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    758c:	8b 00                	mov    (%rax),%eax
    758e:	83 c0 01             	add    $0x1,%eax
    7591:	48 8b 4d d8          	mov    -0x28(%rbp),%rcx
    7595:	0f af 41 38          	imul   0x38(%rcx),%eax
    7599:	48 63 f0             	movslq %eax,%rsi
    759c:	e8 8f b5 ff ff       	call   2b30 <allocate_host_data>
    75a1:	48 8b 7d d8          	mov    -0x28(%rbp),%rdi
    75a5:	48 81 c7 90 01 00 00 	add    $0x190,%rdi
    75ac:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    75b0:	8b 40 04             	mov    0x4(%rax),%eax
    75b3:	83 c0 01             	add    $0x1,%eax
    75b6:	48 8b 4d d8          	mov    -0x28(%rbp),%rcx
    75ba:	0f af 41 38          	imul   0x38(%rcx),%eax
    75be:	48 63 f0             	movslq %eax,%rsi
    75c1:	e8 6a b5 ff ff       	call   2b30 <allocate_host_data>
    75c6:	48 83 c4 40          	add    $0x40,%rsp
    75ca:	5b                   	pop    %rbx
    75cb:	41 5c                	pop    %r12
    75cd:	41 5e                	pop    %r14
    75cf:	41 5f                	pop    %r15
    75d1:	5d                   	pop    %rbp
    75d2:	c3                   	ret
    75d3:	66 66 66 66 2e 0f 1f 	data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    75da:	84 00 00 00 00 00 

00000000000075e0 <initialise_mesh_3d>:
    75e0:	55                   	push   %rbp
    75e1:	48 89 e5             	mov    %rsp,%rbp
    75e4:	41 57                	push   %r15
    75e6:	41 56                	push   %r14
    75e8:	41 55                	push   %r13
    75ea:	41 54                	push   %r12
    75ec:	53                   	push   %rbx
    75ed:	48 81 ec 98 00 00 00 	sub    $0x98,%rsp
    75f4:	48 89 7d d0          	mov    %rdi,-0x30(%rbp)
    75f8:	48 8b 7d d0          	mov    -0x30(%rbp),%rdi
    75fc:	48 83 c7 40          	add    $0x40,%rdi
    7600:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    7604:	8b 00                	mov    (%rax),%eax
    7606:	83 c0 01             	add    $0x1,%eax
    7609:	48 63 f0             	movslq %eax,%rsi
    760c:	e8 4f b1 ff ff       	call   2760 <allocate_data>
    7611:	48 8b 7d d0          	mov    -0x30(%rbp),%rdi
    7615:	48 83 c7 48          	add    $0x48,%rdi
    7619:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    761d:	8b 40 04             	mov    0x4(%rax),%eax
    7620:	83 c0 01             	add    $0x1,%eax
    7623:	48 63 f0             	movslq %eax,%rsi
    7626:	e8 35 b1 ff ff       	call   2760 <allocate_data>
    762b:	48 8b 7d d0          	mov    -0x30(%rbp),%rdi
    762f:	48 83 c7 50          	add    $0x50,%rdi
    7633:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    7637:	8b 40 08             	mov    0x8(%rax),%eax
    763a:	83 c0 01             	add    $0x1,%eax
    763d:	48 63 f0             	movslq %eax,%rsi
    7640:	e8 1b b1 ff ff       	call   2760 <allocate_data>
    7645:	48 8b 7d d0          	mov    -0x30(%rbp),%rdi
    7649:	48 83 c7 58          	add    $0x58,%rdi
    764d:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    7651:	8b 00                	mov    (%rax),%eax
    7653:	83 c0 01             	add    $0x1,%eax
    7656:	48 63 f0             	movslq %eax,%rsi
    7659:	e8 02 b1 ff ff       	call   2760 <allocate_data>
    765e:	48 8b 7d d0          	mov    -0x30(%rbp),%rdi
    7662:	48 83 c7 60          	add    $0x60,%rdi
    7666:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    766a:	8b 40 04             	mov    0x4(%rax),%eax
    766d:	83 c0 01             	add    $0x1,%eax
    7670:	48 63 f0             	movslq %eax,%rsi
    7673:	e8 e8 b0 ff ff       	call   2760 <allocate_data>
    7678:	48 8b 7d d0          	mov    -0x30(%rbp),%rdi
    767c:	48 83 c7 68          	add    $0x68,%rdi
    7680:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    7684:	8b 40 08             	mov    0x8(%rax),%eax
    7687:	83 c0 01             	add    $0x1,%eax
    768a:	48 63 f0             	movslq %eax,%rsi
    768d:	e8 ce b0 ff ff       	call   2760 <allocate_data>
    7692:	48 8b 7d d0          	mov    -0x30(%rbp),%rdi
    7696:	48 83 c7 70          	add    $0x70,%rdi
    769a:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    769e:	8b 00                	mov    (%rax),%eax
    76a0:	83 c0 01             	add    $0x1,%eax
    76a3:	48 63 f0             	movslq %eax,%rsi
    76a6:	e8 b5 b0 ff ff       	call   2760 <allocate_data>
    76ab:	48 8b 7d d0          	mov    -0x30(%rbp),%rdi
    76af:	48 83 c7 78          	add    $0x78,%rdi
    76b3:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    76b7:	8b 40 04             	mov    0x4(%rax),%eax
    76ba:	83 c0 01             	add    $0x1,%eax
    76bd:	48 63 f0             	movslq %eax,%rsi
    76c0:	e8 9b b0 ff ff       	call   2760 <allocate_data>
    76c5:	48 8b 7d d0          	mov    -0x30(%rbp),%rdi
    76c9:	48 81 c7 80 00 00 00 	add    $0x80,%rdi
    76d0:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    76d4:	8b 40 08             	mov    0x8(%rax),%eax
    76d7:	83 c0 01             	add    $0x1,%eax
    76da:	48 63 f0             	movslq %eax,%rsi
    76dd:	e8 7e b0 ff ff       	call   2760 <allocate_data>
    76e2:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    76e6:	8b 38                	mov    (%rax),%edi
    76e8:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    76ec:	8b 70 04             	mov    0x4(%rax),%esi
    76ef:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    76f3:	8b 50 08             	mov    0x8(%rax),%edx
    76f6:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    76fa:	8b 48 0c             	mov    0xc(%rax),%ecx
    76fd:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    7701:	44 8b 40 10          	mov    0x10(%rax),%r8d
    7705:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    7709:	44 8b 48 08          	mov    0x8(%rax),%r9d
    770d:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    7711:	8b 40 38             	mov    0x38(%rax),%eax
    7714:	89 45 b0             	mov    %eax,-0x50(%rbp)
    7717:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    771b:	8b 80 88 00 00 00    	mov    0x88(%rax),%eax
    7721:	89 45 b4             	mov    %eax,-0x4c(%rbp)
    7724:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    7728:	8b 80 8c 00 00 00    	mov    0x8c(%rax),%eax
    772e:	89 45 b8             	mov    %eax,-0x48(%rbp)
    7731:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    7735:	8b 80 90 00 00 00    	mov    0x90(%rax),%eax
    773b:	89 45 bc             	mov    %eax,-0x44(%rbp)
    773e:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    7742:	c5 fb 10 40 20       	vmovsd 0x20(%rax),%xmm0
    7747:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    774b:	c5 fb 10 48 28       	vmovsd 0x28(%rax),%xmm1
    7750:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    7754:	c5 fb 10 50 30       	vmovsd 0x30(%rax),%xmm2
    7759:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    775d:	48 8b 40 40          	mov    0x40(%rax),%rax
    7761:	48 89 45 c0          	mov    %rax,-0x40(%rbp)
    7765:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    7769:	4c 8b 68 48          	mov    0x48(%rax),%r13
    776d:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    7771:	4c 8b 60 50          	mov    0x50(%rax),%r12
    7775:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    7779:	4c 8b 78 58          	mov    0x58(%rax),%r15
    777d:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    7781:	4c 8b 70 60          	mov    0x60(%rax),%r14
    7785:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    7789:	48 8b 58 68          	mov    0x68(%rax),%rbx
    778d:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    7791:	4c 8b 58 70          	mov    0x70(%rax),%r11
    7795:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    7799:	4c 8b 50 78          	mov    0x78(%rax),%r10
    779d:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    77a1:	48 8b 80 80 00 00 00 	mov    0x80(%rax),%rax
    77a8:	48 89 45 c8          	mov    %rax,-0x38(%rbp)
    77ac:	8b 45 b0             	mov    -0x50(%rbp),%eax
    77af:	89 04 24             	mov    %eax,(%rsp)
    77b2:	8b 45 b4             	mov    -0x4c(%rbp),%eax
    77b5:	89 44 24 08          	mov    %eax,0x8(%rsp)
    77b9:	8b 45 b8             	mov    -0x48(%rbp),%eax
    77bc:	89 44 24 10          	mov    %eax,0x10(%rsp)
    77c0:	8b 45 bc             	mov    -0x44(%rbp),%eax
    77c3:	89 44 24 18          	mov    %eax,0x18(%rsp)
    77c7:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    77cb:	48 89 44 24 20       	mov    %rax,0x20(%rsp)
    77d0:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    77d4:	4c 89 6c 24 28       	mov    %r13,0x28(%rsp)
    77d9:	4c 89 64 24 30       	mov    %r12,0x30(%rsp)
    77de:	4c 89 7c 24 38       	mov    %r15,0x38(%rsp)
    77e3:	4c 89 74 24 40       	mov    %r14,0x40(%rsp)
    77e8:	48 89 5c 24 48       	mov    %rbx,0x48(%rsp)
    77ed:	4c 89 5c 24 50       	mov    %r11,0x50(%rsp)
    77f2:	4c 89 54 24 58       	mov    %r10,0x58(%rsp)
    77f7:	48 89 44 24 60       	mov    %rax,0x60(%rsp)
    77fc:	e8 7f b6 ff ff       	call   2e80 <mesh_data_init_3d>
    7801:	48 8b 7d d0          	mov    -0x30(%rbp),%rdi
    7805:	48 81 c7 e8 00 00 00 	add    $0xe8,%rdi
    780c:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    7810:	8b 00                	mov    (%rax),%eax
    7812:	83 c0 01             	add    $0x1,%eax
    7815:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    7819:	8b 49 08             	mov    0x8(%rcx),%ecx
    781c:	83 c1 01             	add    $0x1,%ecx
    781f:	0f af c1             	imul   %ecx,%eax
    7822:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    7826:	0f af 41 38          	imul   0x38(%rcx),%eax
    782a:	48 63 f0             	movslq %eax,%rsi
    782d:	e8 2e af ff ff       	call   2760 <allocate_data>
    7832:	48 8b 7d d0          	mov    -0x30(%rbp),%rdi
    7836:	48 81 c7 f0 00 00 00 	add    $0xf0,%rdi
    783d:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    7841:	8b 40 04             	mov    0x4(%rax),%eax
    7844:	83 c0 01             	add    $0x1,%eax
    7847:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    784b:	8b 49 08             	mov    0x8(%rcx),%ecx
    784e:	83 c1 01             	add    $0x1,%ecx
    7851:	0f af c1             	imul   %ecx,%eax
    7854:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    7858:	0f af 41 38          	imul   0x38(%rcx),%eax
    785c:	48 63 f0             	movslq %eax,%rsi
    785f:	e8 fc ae ff ff       	call   2760 <allocate_data>
    7864:	48 8b 7d d0          	mov    -0x30(%rbp),%rdi
    7868:	48 81 c7 f8 00 00 00 	add    $0xf8,%rdi
    786f:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    7873:	8b 00                	mov    (%rax),%eax
    7875:	83 c0 01             	add    $0x1,%eax
    7878:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    787c:	8b 49 08             	mov    0x8(%rcx),%ecx
    787f:	83 c1 01             	add    $0x1,%ecx
    7882:	0f af c1             	imul   %ecx,%eax
    7885:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    7889:	0f af 41 38          	imul   0x38(%rcx),%eax
    788d:	48 63 f0             	movslq %eax,%rsi
    7890:	e8 cb ae ff ff       	call   2760 <allocate_data>
    7895:	48 8b 7d d0          	mov    -0x30(%rbp),%rdi
    7899:	48 81 c7 00 01 00 00 	add    $0x100,%rdi
    78a0:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    78a4:	8b 40 04             	mov    0x4(%rax),%eax
    78a7:	83 c0 01             	add    $0x1,%eax
    78aa:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    78ae:	8b 49 08             	mov    0x8(%rcx),%ecx
    78b1:	83 c1 01             	add    $0x1,%ecx
    78b4:	0f af c1             	imul   %ecx,%eax
    78b7:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    78bb:	0f af 41 38          	imul   0x38(%rcx),%eax
    78bf:	48 63 f0             	movslq %eax,%rsi
    78c2:	e8 99 ae ff ff       	call   2760 <allocate_data>
    78c7:	48 8b 7d d0          	mov    -0x30(%rbp),%rdi
    78cb:	48 81 c7 08 01 00 00 	add    $0x108,%rdi
    78d2:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    78d6:	8b 00                	mov    (%rax),%eax
    78d8:	83 c0 01             	add    $0x1,%eax
    78db:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    78df:	8b 49 04             	mov    0x4(%rcx),%ecx
    78e2:	83 c1 01             	add    $0x1,%ecx
    78e5:	0f af c1             	imul   %ecx,%eax
    78e8:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    78ec:	0f af 41 38          	imul   0x38(%rcx),%eax
    78f0:	48 63 f0             	movslq %eax,%rsi
    78f3:	e8 68 ae ff ff       	call   2760 <allocate_data>
    78f8:	48 8b 7d d0          	mov    -0x30(%rbp),%rdi
    78fc:	48 81 c7 10 01 00 00 	add    $0x110,%rdi
    7903:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    7907:	8b 00                	mov    (%rax),%eax
    7909:	83 c0 01             	add    $0x1,%eax
    790c:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    7910:	8b 49 04             	mov    0x4(%rcx),%ecx
    7913:	83 c1 01             	add    $0x1,%ecx
    7916:	0f af c1             	imul   %ecx,%eax
    7919:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    791d:	0f af 41 38          	imul   0x38(%rcx),%eax
    7921:	48 63 f0             	movslq %eax,%rsi
    7924:	e8 37 ae ff ff       	call   2760 <allocate_data>
    7929:	48 8b 7d d0          	mov    -0x30(%rbp),%rdi
    792d:	48 81 c7 18 01 00 00 	add    $0x118,%rdi
    7934:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    7938:	8b 00                	mov    (%rax),%eax
    793a:	83 c0 01             	add    $0x1,%eax
    793d:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    7941:	8b 49 08             	mov    0x8(%rcx),%ecx
    7944:	83 c1 01             	add    $0x1,%ecx
    7947:	0f af c1             	imul   %ecx,%eax
    794a:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    794e:	0f af 41 38          	imul   0x38(%rcx),%eax
    7952:	48 63 f0             	movslq %eax,%rsi
    7955:	e8 06 ae ff ff       	call   2760 <allocate_data>
    795a:	48 8b 7d d0          	mov    -0x30(%rbp),%rdi
    795e:	48 81 c7 20 01 00 00 	add    $0x120,%rdi
    7965:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    7969:	8b 40 04             	mov    0x4(%rax),%eax
    796c:	83 c0 01             	add    $0x1,%eax
    796f:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    7973:	8b 49 08             	mov    0x8(%rcx),%ecx
    7976:	83 c1 01             	add    $0x1,%ecx
    7979:	0f af c1             	imul   %ecx,%eax
    797c:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    7980:	0f af 41 38          	imul   0x38(%rcx),%eax
    7984:	48 63 f0             	movslq %eax,%rsi
    7987:	e8 d4 ad ff ff       	call   2760 <allocate_data>
    798c:	48 8b 7d d0          	mov    -0x30(%rbp),%rdi
    7990:	48 81 c7 28 01 00 00 	add    $0x128,%rdi
    7997:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    799b:	8b 00                	mov    (%rax),%eax
    799d:	83 c0 01             	add    $0x1,%eax
    79a0:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    79a4:	8b 49 08             	mov    0x8(%rcx),%ecx
    79a7:	83 c1 01             	add    $0x1,%ecx
    79aa:	0f af c1             	imul   %ecx,%eax
    79ad:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    79b1:	0f af 41 38          	imul   0x38(%rcx),%eax
    79b5:	48 63 f0             	movslq %eax,%rsi
    79b8:	e8 a3 ad ff ff       	call   2760 <allocate_data>
    79bd:	48 8b 7d d0          	mov    -0x30(%rbp),%rdi
    79c1:	48 81 c7 30 01 00 00 	add    $0x130,%rdi
    79c8:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    79cc:	8b 40 04             	mov    0x4(%rax),%eax
    79cf:	83 c0 01             	add    $0x1,%eax
    79d2:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    79d6:	8b 49 08             	mov    0x8(%rcx),%ecx
    79d9:	83 c1 01             	add    $0x1,%ecx
    79dc:	0f af c1             	imul   %ecx,%eax
    79df:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    79e3:	0f af 41 38          	imul   0x38(%rcx),%eax
    79e7:	48 63 f0             	movslq %eax,%rsi
    79ea:	e8 71 ad ff ff       	call   2760 <allocate_data>
    79ef:	48 8b 7d d0          	mov    -0x30(%rbp),%rdi
    79f3:	48 81 c7 38 01 00 00 	add    $0x138,%rdi
    79fa:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    79fe:	8b 00                	mov    (%rax),%eax
    7a00:	83 c0 01             	add    $0x1,%eax
    7a03:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    7a07:	8b 49 04             	mov    0x4(%rcx),%ecx
    7a0a:	83 c1 01             	add    $0x1,%ecx
    7a0d:	0f af c1             	imul   %ecx,%eax
    7a10:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    7a14:	0f af 41 38          	imul   0x38(%rcx),%eax
    7a18:	48 63 f0             	movslq %eax,%rsi
    7a1b:	e8 40 ad ff ff       	call   2760 <allocate_data>
    7a20:	48 8b 7d d0          	mov    -0x30(%rbp),%rdi
    7a24:	48 81 c7 40 01 00 00 	add    $0x140,%rdi
    7a2b:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    7a2f:	8b 00                	mov    (%rax),%eax
    7a31:	83 c0 01             	add    $0x1,%eax
    7a34:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    7a38:	8b 49 04             	mov    0x4(%rcx),%ecx
    7a3b:	83 c1 01             	add    $0x1,%ecx
    7a3e:	0f af c1             	imul   %ecx,%eax
    7a41:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    7a45:	0f af 41 38          	imul   0x38(%rcx),%eax
    7a49:	48 63 f0             	movslq %eax,%rsi
    7a4c:	e8 0f ad ff ff       	call   2760 <allocate_data>
    7a51:	48 8b 7d d0          	mov    -0x30(%rbp),%rdi
    7a55:	48 81 c7 48 01 00 00 	add    $0x148,%rdi
    7a5c:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    7a60:	8b 00                	mov    (%rax),%eax
    7a62:	83 c0 01             	add    $0x1,%eax
    7a65:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    7a69:	8b 49 08             	mov    0x8(%rcx),%ecx
    7a6c:	83 c1 01             	add    $0x1,%ecx
    7a6f:	0f af c1             	imul   %ecx,%eax
    7a72:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    7a76:	0f af 41 38          	imul   0x38(%rcx),%eax
    7a7a:	48 63 f0             	movslq %eax,%rsi
    7a7d:	e8 ae b0 ff ff       	call   2b30 <allocate_host_data>
    7a82:	48 8b 7d d0          	mov    -0x30(%rbp),%rdi
    7a86:	48 81 c7 50 01 00 00 	add    $0x150,%rdi
    7a8d:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    7a91:	8b 40 04             	mov    0x4(%rax),%eax
    7a94:	83 c0 01             	add    $0x1,%eax
    7a97:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    7a9b:	8b 49 08             	mov    0x8(%rcx),%ecx
    7a9e:	83 c1 01             	add    $0x1,%ecx
    7aa1:	0f af c1             	imul   %ecx,%eax
    7aa4:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    7aa8:	0f af 41 38          	imul   0x38(%rcx),%eax
    7aac:	48 63 f0             	movslq %eax,%rsi
    7aaf:	e8 7c b0 ff ff       	call   2b30 <allocate_host_data>
    7ab4:	48 8b 7d d0          	mov    -0x30(%rbp),%rdi
    7ab8:	48 81 c7 58 01 00 00 	add    $0x158,%rdi
    7abf:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    7ac3:	8b 00                	mov    (%rax),%eax
    7ac5:	83 c0 01             	add    $0x1,%eax
    7ac8:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    7acc:	8b 49 08             	mov    0x8(%rcx),%ecx
    7acf:	83 c1 01             	add    $0x1,%ecx
    7ad2:	0f af c1             	imul   %ecx,%eax
    7ad5:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    7ad9:	0f af 41 38          	imul   0x38(%rcx),%eax
    7add:	48 63 f0             	movslq %eax,%rsi
    7ae0:	e8 4b b0 ff ff       	call   2b30 <allocate_host_data>
    7ae5:	48 8b 7d d0          	mov    -0x30(%rbp),%rdi
    7ae9:	48 81 c7 60 01 00 00 	add    $0x160,%rdi
    7af0:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    7af4:	8b 40 04             	mov    0x4(%rax),%eax
    7af7:	83 c0 01             	add    $0x1,%eax
    7afa:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    7afe:	8b 49 08             	mov    0x8(%rcx),%ecx
    7b01:	83 c1 01             	add    $0x1,%ecx
    7b04:	0f af c1             	imul   %ecx,%eax
    7b07:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    7b0b:	0f af 41 38          	imul   0x38(%rcx),%eax
    7b0f:	48 63 f0             	movslq %eax,%rsi
    7b12:	e8 19 b0 ff ff       	call   2b30 <allocate_host_data>
    7b17:	48 8b 7d d0          	mov    -0x30(%rbp),%rdi
    7b1b:	48 81 c7 68 01 00 00 	add    $0x168,%rdi
    7b22:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    7b26:	8b 00                	mov    (%rax),%eax
    7b28:	83 c0 01             	add    $0x1,%eax
    7b2b:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    7b2f:	8b 49 04             	mov    0x4(%rcx),%ecx
    7b32:	83 c1 01             	add    $0x1,%ecx
    7b35:	0f af c1             	imul   %ecx,%eax
    7b38:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    7b3c:	0f af 41 38          	imul   0x38(%rcx),%eax
    7b40:	48 63 f0             	movslq %eax,%rsi
    7b43:	e8 e8 af ff ff       	call   2b30 <allocate_host_data>
    7b48:	48 8b 7d d0          	mov    -0x30(%rbp),%rdi
    7b4c:	48 81 c7 70 01 00 00 	add    $0x170,%rdi
    7b53:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    7b57:	8b 00                	mov    (%rax),%eax
    7b59:	83 c0 01             	add    $0x1,%eax
    7b5c:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    7b60:	8b 49 04             	mov    0x4(%rcx),%ecx
    7b63:	83 c1 01             	add    $0x1,%ecx
    7b66:	0f af c1             	imul   %ecx,%eax
    7b69:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    7b6d:	0f af 41 38          	imul   0x38(%rcx),%eax
    7b71:	48 63 f0             	movslq %eax,%rsi
    7b74:	e8 b7 af ff ff       	call   2b30 <allocate_host_data>
    7b79:	48 8b 7d d0          	mov    -0x30(%rbp),%rdi
    7b7d:	48 81 c7 78 01 00 00 	add    $0x178,%rdi
    7b84:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    7b88:	8b 00                	mov    (%rax),%eax
    7b8a:	83 c0 01             	add    $0x1,%eax
    7b8d:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    7b91:	8b 49 08             	mov    0x8(%rcx),%ecx
    7b94:	83 c1 01             	add    $0x1,%ecx
    7b97:	0f af c1             	imul   %ecx,%eax
    7b9a:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    7b9e:	0f af 41 38          	imul   0x38(%rcx),%eax
    7ba2:	48 63 f0             	movslq %eax,%rsi
    7ba5:	e8 86 af ff ff       	call   2b30 <allocate_host_data>
    7baa:	48 8b 7d d0          	mov    -0x30(%rbp),%rdi
    7bae:	48 81 c7 80 01 00 00 	add    $0x180,%rdi
    7bb5:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    7bb9:	8b 40 04             	mov    0x4(%rax),%eax
    7bbc:	83 c0 01             	add    $0x1,%eax
    7bbf:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    7bc3:	8b 49 08             	mov    0x8(%rcx),%ecx
    7bc6:	83 c1 01             	add    $0x1,%ecx
    7bc9:	0f af c1             	imul   %ecx,%eax
    7bcc:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    7bd0:	0f af 41 38          	imul   0x38(%rcx),%eax
    7bd4:	48 63 f0             	movslq %eax,%rsi
    7bd7:	e8 54 af ff ff       	call   2b30 <allocate_host_data>
    7bdc:	48 8b 7d d0          	mov    -0x30(%rbp),%rdi
    7be0:	48 81 c7 88 01 00 00 	add    $0x188,%rdi
    7be7:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    7beb:	8b 00                	mov    (%rax),%eax
    7bed:	83 c0 01             	add    $0x1,%eax
    7bf0:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    7bf4:	8b 49 08             	mov    0x8(%rcx),%ecx
    7bf7:	83 c1 01             	add    $0x1,%ecx
    7bfa:	0f af c1             	imul   %ecx,%eax
    7bfd:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    7c01:	0f af 41 38          	imul   0x38(%rcx),%eax
    7c05:	48 63 f0             	movslq %eax,%rsi
    7c08:	e8 23 af ff ff       	call   2b30 <allocate_host_data>
    7c0d:	48 8b 7d d0          	mov    -0x30(%rbp),%rdi
    7c11:	48 81 c7 90 01 00 00 	add    $0x190,%rdi
    7c18:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    7c1c:	8b 40 04             	mov    0x4(%rax),%eax
    7c1f:	83 c0 01             	add    $0x1,%eax
    7c22:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    7c26:	8b 49 08             	mov    0x8(%rcx),%ecx
    7c29:	83 c1 01             	add    $0x1,%ecx
    7c2c:	0f af c1             	imul   %ecx,%eax
    7c2f:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    7c33:	0f af 41 38          	imul   0x38(%rcx),%eax
    7c37:	48 63 f0             	movslq %eax,%rsi
    7c3a:	e8 f1 ae ff ff       	call   2b30 <allocate_host_data>
    7c3f:	48 8b 7d d0          	mov    -0x30(%rbp),%rdi
    7c43:	48 81 c7 98 01 00 00 	add    $0x198,%rdi
    7c4a:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    7c4e:	8b 00                	mov    (%rax),%eax
    7c50:	83 c0 01             	add    $0x1,%eax
    7c53:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    7c57:	8b 49 04             	mov    0x4(%rcx),%ecx
    7c5a:	83 c1 01             	add    $0x1,%ecx
    7c5d:	0f af c1             	imul   %ecx,%eax
    7c60:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    7c64:	0f af 41 38          	imul   0x38(%rcx),%eax
    7c68:	48 63 f0             	movslq %eax,%rsi
    7c6b:	e8 c0 ae ff ff       	call   2b30 <allocate_host_data>
    7c70:	48 8b 7d d0          	mov    -0x30(%rbp),%rdi
    7c74:	48 81 c7 a0 01 00 00 	add    $0x1a0,%rdi
    7c7b:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    7c7f:	8b 00                	mov    (%rax),%eax
    7c81:	83 c0 01             	add    $0x1,%eax
    7c84:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    7c88:	8b 49 04             	mov    0x4(%rcx),%ecx
    7c8b:	83 c1 01             	add    $0x1,%ecx
    7c8e:	0f af c1             	imul   %ecx,%eax
    7c91:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    7c95:	0f af 41 38          	imul   0x38(%rcx),%eax
    7c99:	48 63 f0             	movslq %eax,%rsi
    7c9c:	e8 8f ae ff ff       	call   2b30 <allocate_host_data>
    7ca1:	48 81 c4 98 00 00 00 	add    $0x98,%rsp
    7ca8:	5b                   	pop    %rbx
    7ca9:	41 5c                	pop    %r12
    7cab:	41 5d                	pop    %r13
    7cad:	41 5e                	pop    %r14
    7caf:	41 5f                	pop    %r15
    7cb1:	5d                   	pop    %rbp
    7cb2:	c3                   	ret
    7cb3:	66 66 66 66 2e 0f 1f 	data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    7cba:	84 00 00 00 00 00 

0000000000007cc0 <finalise_mesh>:
    7cc0:	55                   	push   %rbp
    7cc1:	48 89 e5             	mov    %rsp,%rbp
    7cc4:	48 83 ec 10          	sub    $0x10,%rsp
    7cc8:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    7ccc:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    7cd0:	48 8b 78 60          	mov    0x60(%rax),%rdi
    7cd4:	e8 b7 ae ff ff       	call   2b90 <deallocate_data>
    7cd9:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    7cdd:	48 8b 78 78          	mov    0x78(%rax),%rdi
    7ce1:	e8 aa ae ff ff       	call   2b90 <deallocate_data>
    7ce6:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    7cea:	48 8b 78 58          	mov    0x58(%rax),%rdi
    7cee:	e8 9d ae ff ff       	call   2b90 <deallocate_data>
    7cf3:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    7cf7:	48 8b 78 70          	mov    0x70(%rax),%rdi
    7cfb:	e8 90 ae ff ff       	call   2b90 <deallocate_data>
    7d00:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    7d04:	48 8b b8 e8 00 00 00 	mov    0xe8(%rax),%rdi
    7d0b:	e8 80 ae ff ff       	call   2b90 <deallocate_data>
    7d10:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    7d14:	48 8b b8 f0 00 00 00 	mov    0xf0(%rax),%rdi
    7d1b:	e8 70 ae ff ff       	call   2b90 <deallocate_data>
    7d20:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    7d24:	48 8b b8 f8 00 00 00 	mov    0xf8(%rax),%rdi
    7d2b:	e8 60 ae ff ff       	call   2b90 <deallocate_data>
    7d30:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    7d34:	48 8b b8 00 01 00 00 	mov    0x100(%rax),%rdi
    7d3b:	e8 50 ae ff ff       	call   2b90 <deallocate_data>
    7d40:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    7d44:	48 8b b8 18 01 00 00 	mov    0x118(%rax),%rdi
    7d4b:	e8 40 ae ff ff       	call   2b90 <deallocate_data>
    7d50:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    7d54:	48 8b b8 20 01 00 00 	mov    0x120(%rax),%rdi
    7d5b:	e8 30 ae ff ff       	call   2b90 <deallocate_data>
    7d60:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    7d64:	48 8b b8 28 01 00 00 	mov    0x128(%rax),%rdi
    7d6b:	e8 20 ae ff ff       	call   2b90 <deallocate_data>
    7d70:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    7d74:	48 8b b8 30 01 00 00 	mov    0x130(%rax),%rdi
    7d7b:	e8 10 ae ff ff       	call   2b90 <deallocate_data>
    7d80:	48 83 c4 10          	add    $0x10,%rsp
    7d84:	5d                   	pop    %rbp
    7d85:	c3                   	ret
    7d86:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    7d8d:	00 00 00 

0000000000007d90 <get_parameter>:
    7d90:	55                   	push   %rbp
    7d91:	48 89 e5             	mov    %rsp,%rbp
    7d94:	48 83 ec 30          	sub    $0x30,%rsp
    7d98:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    7d9c:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    7da0:	bf 00 04 00 00       	mov    $0x400,%edi
    7da5:	e8 e6 92 ff ff       	call   1090 <malloc@plt>
    7daa:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
    7dae:	48 83 7d e8 00       	cmpq   $0x0,-0x18(%rbp)
    7db3:	75 46                	jne    7dfb <get_parameter+0x6b>
    7db5:	48 8b 05 1c 52 00 00 	mov    0x521c(%rip),%rax        # cfd8 <stderr@GLIBC_2.2.5>
    7dbc:	48 8b 38             	mov    (%rax),%rdi
    7dbf:	48 8d 35 c8 24 00 00 	lea    0x24c8(%rip),%rsi        # a28e <_IO_stdin_used+0x28e>
    7dc6:	b0 00                	mov    $0x0,%al
    7dc8:	e8 93 93 ff ff       	call   1160 <fprintf@plt>
    7dcd:	48 8b 05 04 52 00 00 	mov    0x5204(%rip),%rax        # cfd8 <stderr@GLIBC_2.2.5>
    7dd4:	48 8b 38             	mov    (%rax),%rdi
    7dd7:	48 8d 35 68 22 00 00 	lea    0x2268(%rip),%rsi        # a046 <_IO_stdin_used+0x46>
    7dde:	48 8d 15 d1 24 00 00 	lea    0x24d1(%rip),%rdx        # a2b6 <_IO_stdin_used+0x2b6>
    7de5:	b9 0f 00 00 00       	mov    $0xf,%ecx
    7dea:	b0 00                	mov    $0x0,%al
    7dec:	e8 6f 93 ff ff       	call   1160 <fprintf@plt>
    7df1:	bf 01 00 00 00       	mov    $0x1,%edi
    7df6:	e8 75 92 ff ff       	call   1070 <exit@plt>
    7dfb:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    7dff:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    7e03:	48 8d 55 e8          	lea    -0x18(%rbp),%rdx
    7e07:	e8 d4 00 00 00       	call   7ee0 <get_parameter_line>
    7e0c:	83 f8 00             	cmp    $0x0,%eax
    7e0f:	75 4e                	jne    7e5f <get_parameter+0xcf>
    7e11:	48 8b 05 c0 51 00 00 	mov    0x51c0(%rip),%rax        # cfd8 <stderr@GLIBC_2.2.5>
    7e18:	48 8b 38             	mov    (%rax),%rdi
    7e1b:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
    7e1f:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
    7e23:	48 8d 35 98 24 00 00 	lea    0x2498(%rip),%rsi        # a2c2 <_IO_stdin_used+0x2c2>
    7e2a:	b0 00                	mov    $0x0,%al
    7e2c:	e8 2f 93 ff ff       	call   1160 <fprintf@plt>
    7e31:	48 8b 05 a0 51 00 00 	mov    0x51a0(%rip),%rax        # cfd8 <stderr@GLIBC_2.2.5>
    7e38:	48 8b 38             	mov    (%rax),%rdi
    7e3b:	48 8d 35 04 22 00 00 	lea    0x2204(%rip),%rsi        # a046 <_IO_stdin_used+0x46>
    7e42:	48 8d 15 6d 24 00 00 	lea    0x246d(%rip),%rdx        # a2b6 <_IO_stdin_used+0x2b6>
    7e49:	b9 14 00 00 00       	mov    $0x14,%ecx
    7e4e:	b0 00                	mov    $0x0,%al
    7e50:	e8 0b 93 ff ff       	call   1160 <fprintf@plt>
    7e55:	bf 01 00 00 00       	mov    $0x1,%edi
    7e5a:	e8 11 92 ff ff       	call   1070 <exit@plt>
    7e5f:	48 8d 7d e8          	lea    -0x18(%rbp),%rdi
    7e63:	e8 a8 01 00 00       	call   8010 <skip_whitespace>
    7e68:	48 8b 7d e8          	mov    -0x18(%rbp),%rdi
    7e6c:	e8 5f 92 ff ff       	call   10d0 <strlen@plt>
    7e71:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
    7e75:	48 c7 45 d8 00 00 00 	movq   $0x0,-0x28(%rbp)
    7e7c:	00 
    7e7d:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    7e81:	48 3b 45 e0          	cmp    -0x20(%rbp),%rax
    7e85:	73 4f                	jae    7ed6 <get_parameter+0x146>
    7e87:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    7e8b:	48 8b 4d d8          	mov    -0x28(%rbp),%rcx
    7e8f:	0f be 04 08          	movsbl (%rax,%rcx,1),%eax
    7e93:	83 f8 0a             	cmp    $0xa,%eax
    7e96:	74 22                	je     7eba <get_parameter+0x12a>
    7e98:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    7e9c:	48 8b 4d d8          	mov    -0x28(%rbp),%rcx
    7ea0:	0f be 04 08          	movsbl (%rax,%rcx,1),%eax
    7ea4:	83 f8 0d             	cmp    $0xd,%eax
    7ea7:	74 11                	je     7eba <get_parameter+0x12a>
    7ea9:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    7ead:	48 8b 4d d8          	mov    -0x28(%rbp),%rcx
    7eb1:	0f be 04 08          	movsbl (%rax,%rcx,1),%eax
    7eb5:	83 f8 20             	cmp    $0x20,%eax
    7eb8:	75 0c                	jne    7ec6 <get_parameter+0x136>
    7eba:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    7ebe:	48 8b 4d d8          	mov    -0x28(%rbp),%rcx
    7ec2:	c6 04 08 00          	movb   $0x0,(%rax,%rcx,1)
    7ec6:	eb 00                	jmp    7ec8 <get_parameter+0x138>
    7ec8:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    7ecc:	48 83 c0 01          	add    $0x1,%rax
    7ed0:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    7ed4:	eb a7                	jmp    7e7d <get_parameter+0xed>
    7ed6:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    7eda:	48 83 c4 30          	add    $0x30,%rsp
    7ede:	5d                   	pop    %rbp
    7edf:	c3                   	ret

0000000000007ee0 <get_parameter_line>:
    7ee0:	55                   	push   %rbp
    7ee1:	48 89 e5             	mov    %rsp,%rbp
    7ee4:	48 81 ec 30 04 00 00 	sub    $0x430,%rsp
    7eeb:	48 89 7d f0          	mov    %rdi,-0x10(%rbp)
    7eef:	48 89 75 e8          	mov    %rsi,-0x18(%rbp)
    7ef3:	48 89 55 e0          	mov    %rdx,-0x20(%rbp)
    7ef7:	48 8b 7d e8          	mov    -0x18(%rbp),%rdi
    7efb:	48 8d 35 5a 24 00 00 	lea    0x245a(%rip),%rsi        # a35c <_IO_stdin_used+0x35c>
    7f02:	e8 99 91 ff ff       	call   10a0 <fopen@plt>
    7f07:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    7f0b:	48 83 7d d8 00       	cmpq   $0x0,-0x28(%rbp)
    7f10:	75 4a                	jne    7f5c <get_parameter_line+0x7c>
    7f12:	48 8b 05 bf 50 00 00 	mov    0x50bf(%rip),%rax        # cfd8 <stderr@GLIBC_2.2.5>
    7f19:	48 8b 38             	mov    (%rax),%rdi
    7f1c:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    7f20:	48 8d 35 37 24 00 00 	lea    0x2437(%rip),%rsi        # a35e <_IO_stdin_used+0x35e>
    7f27:	b0 00                	mov    $0x0,%al
    7f29:	e8 32 92 ff ff       	call   1160 <fprintf@plt>
    7f2e:	48 8b 05 a3 50 00 00 	mov    0x50a3(%rip),%rax        # cfd8 <stderr@GLIBC_2.2.5>
    7f35:	48 8b 38             	mov    (%rax),%rdi
    7f38:	48 8d 35 07 21 00 00 	lea    0x2107(%rip),%rsi        # a046 <_IO_stdin_used+0x46>
    7f3f:	48 8d 15 70 23 00 00 	lea    0x2370(%rip),%rdx        # a2b6 <_IO_stdin_used+0x2b6>
    7f46:	b9 6e 00 00 00       	mov    $0x6e,%ecx
    7f4b:	b0 00                	mov    $0x0,%al
    7f4d:	e8 0e 92 ff ff       	call   1160 <fprintf@plt>
    7f52:	bf 01 00 00 00       	mov    $0x1,%edi
    7f57:	e8 14 91 ff ff       	call   1070 <exit@plt>
    7f5c:	eb 00                	jmp    7f5e <get_parameter_line+0x7e>
    7f5e:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    7f62:	48 8b 38             	mov    (%rax),%rdi
    7f65:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
    7f69:	be 00 04 00 00       	mov    $0x400,%esi
    7f6e:	e8 3d 91 ff ff       	call   10b0 <fgets@plt>
    7f73:	48 83 f8 00          	cmp    $0x0,%rax
    7f77:	74 73                	je     7fec <get_parameter_line+0x10c>
    7f79:	48 8b 7d e0          	mov    -0x20(%rbp),%rdi
    7f7d:	e8 8e 00 00 00       	call   8010 <skip_whitespace>
    7f82:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    7f86:	48 8b 38             	mov    (%rax),%rdi
    7f89:	48 8d 95 d0 fb ff ff 	lea    -0x430(%rbp),%rdx
    7f90:	48 8d 35 ef 23 00 00 	lea    0x23ef(%rip),%rsi        # a386 <_IO_stdin_used+0x386>
    7f97:	b0 00                	mov    $0x0,%al
    7f99:	e8 c2 90 ff ff       	call   1060 <__isoc99_sscanf@plt>
    7f9e:	48 8d bd d0 fb ff ff 	lea    -0x430(%rbp),%rdi
    7fa5:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    7fa9:	e8 52 91 ff ff       	call   1100 <strcmp@plt>
    7fae:	83 f8 00             	cmp    $0x0,%eax
    7fb1:	75 34                	jne    7fe7 <get_parameter_line+0x107>
    7fb3:	48 8d bd d0 fb ff ff 	lea    -0x430(%rbp),%rdi
    7fba:	e8 11 91 ff ff       	call   10d0 <strlen@plt>
    7fbf:	48 89 c1             	mov    %rax,%rcx
    7fc2:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    7fc6:	48 03 08             	add    (%rax),%rcx
    7fc9:	48 89 08             	mov    %rcx,(%rax)
    7fcc:	48 8b 7d e0          	mov    -0x20(%rbp),%rdi
    7fd0:	e8 3b 00 00 00       	call   8010 <skip_whitespace>
    7fd5:	48 8b 7d d8          	mov    -0x28(%rbp),%rdi
    7fd9:	e8 52 91 ff ff       	call   1130 <fclose@plt>
    7fde:	c7 45 fc 01 00 00 00 	movl   $0x1,-0x4(%rbp)
    7fe5:	eb 15                	jmp    7ffc <get_parameter_line+0x11c>
    7fe7:	e9 72 ff ff ff       	jmp    7f5e <get_parameter_line+0x7e>
    7fec:	48 8b 7d d8          	mov    -0x28(%rbp),%rdi
    7ff0:	e8 3b 91 ff ff       	call   1130 <fclose@plt>
    7ff5:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    7ffc:	8b 45 fc             	mov    -0x4(%rbp),%eax
    7fff:	48 81 c4 30 04 00 00 	add    $0x430,%rsp
    8006:	5d                   	pop    %rbp
    8007:	c3                   	ret
    8008:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    800f:	00 

0000000000008010 <skip_whitespace>:
    8010:	55                   	push   %rbp
    8011:	48 89 e5             	mov    %rsp,%rbp
    8014:	48 83 ec 20          	sub    $0x20,%rsp
    8018:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    801c:	48 c7 45 f0 00 00 00 	movq   $0x0,-0x10(%rbp)
    8023:	00 
    8024:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    8028:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
    802c:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    8030:	48 8b 38             	mov    (%rax),%rdi
    8033:	e8 98 90 ff ff       	call   10d0 <strlen@plt>
    8038:	48 89 c1             	mov    %rax,%rcx
    803b:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    803f:	48 39 c8             	cmp    %rcx,%rax
    8042:	73 45                	jae    8089 <skip_whitespace+0x79>
    8044:	e8 97 90 ff ff       	call   10e0 <__ctype_b_loc@plt>
    8049:	48 8b 00             	mov    (%rax),%rax
    804c:	48 8b 4d f8          	mov    -0x8(%rbp),%rcx
    8050:	48 8b 09             	mov    (%rcx),%rcx
    8053:	0f be 09             	movsbl (%rcx),%ecx
    8056:	48 63 c9             	movslq %ecx,%rcx
    8059:	0f b7 04 48          	movzwl (%rax,%rcx,2),%eax
    805d:	25 00 20 00 00       	and    $0x2000,%eax
    8062:	83 f8 00             	cmp    $0x0,%eax
    8065:	74 10                	je     8077 <skip_whitespace+0x67>
    8067:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    806b:	48 8b 08             	mov    (%rax),%rcx
    806e:	48 83 c1 01          	add    $0x1,%rcx
    8072:	48 89 08             	mov    %rcx,(%rax)
    8075:	eb 02                	jmp    8079 <skip_whitespace+0x69>
    8077:	eb 10                	jmp    8089 <skip_whitespace+0x79>
    8079:	eb 00                	jmp    807b <skip_whitespace+0x6b>
    807b:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    807f:	48 83 c0 01          	add    $0x1,%rax
    8083:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
    8087:	eb 9b                	jmp    8024 <skip_whitespace+0x14>
    8089:	48 83 c4 20          	add    $0x20,%rsp
    808d:	5d                   	pop    %rbp
    808e:	c3                   	ret
    808f:	90                   	nop

0000000000008090 <get_int_parameter>:
    8090:	55                   	push   %rbp
    8091:	48 89 e5             	mov    %rsp,%rbp
    8094:	48 81 ec 20 04 00 00 	sub    $0x420,%rsp
    809b:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    809f:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    80a3:	48 8d 85 f0 fb ff ff 	lea    -0x410(%rbp),%rax
    80aa:	48 89 85 e8 fb ff ff 	mov    %rax,-0x418(%rbp)
    80b1:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    80b5:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    80b9:	48 8d 95 e8 fb ff ff 	lea    -0x418(%rbp),%rdx
    80c0:	e8 1b fe ff ff       	call   7ee0 <get_parameter_line>
    80c5:	83 f8 00             	cmp    $0x0,%eax
    80c8:	75 4e                	jne    8118 <get_int_parameter+0x88>
    80ca:	48 8b 05 07 4f 00 00 	mov    0x4f07(%rip),%rax        # cfd8 <stderr@GLIBC_2.2.5>
    80d1:	48 8b 38             	mov    (%rax),%rdi
    80d4:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
    80d8:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
    80dc:	48 8d 35 df 21 00 00 	lea    0x21df(%rip),%rsi        # a2c2 <_IO_stdin_used+0x2c2>
    80e3:	b0 00                	mov    $0x0,%al
    80e5:	e8 76 90 ff ff       	call   1160 <fprintf@plt>
    80ea:	48 8b 05 e7 4e 00 00 	mov    0x4ee7(%rip),%rax        # cfd8 <stderr@GLIBC_2.2.5>
    80f1:	48 8b 38             	mov    (%rax),%rdi
    80f4:	48 8d 35 4b 1f 00 00 	lea    0x1f4b(%rip),%rsi        # a046 <_IO_stdin_used+0x46>
    80fb:	48 8d 15 b4 21 00 00 	lea    0x21b4(%rip),%rdx        # a2b6 <_IO_stdin_used+0x2b6>
    8102:	b9 2a 00 00 00       	mov    $0x2a,%ecx
    8107:	b0 00                	mov    $0x0,%al
    8109:	e8 52 90 ff ff       	call   1160 <fprintf@plt>
    810e:	bf 01 00 00 00       	mov    $0x1,%edi
    8113:	e8 58 8f ff ff       	call   1070 <exit@plt>
    8118:	48 8b bd e8 fb ff ff 	mov    -0x418(%rbp),%rdi
    811f:	48 8d 35 b5 20 00 00 	lea    0x20b5(%rip),%rsi        # a1db <_IO_stdin_used+0x1db>
    8126:	48 8d 95 e4 fb ff ff 	lea    -0x41c(%rbp),%rdx
    812d:	b0 00                	mov    $0x0,%al
    812f:	e8 2c 8f ff ff       	call   1060 <__isoc99_sscanf@plt>
    8134:	8b 85 e4 fb ff ff    	mov    -0x41c(%rbp),%eax
    813a:	48 81 c4 20 04 00 00 	add    $0x420,%rsp
    8141:	5d                   	pop    %rbp
    8142:	c3                   	ret
    8143:	66 66 66 66 2e 0f 1f 	data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    814a:	84 00 00 00 00 00 

0000000000008150 <get_double_parameter>:
    8150:	55                   	push   %rbp
    8151:	48 89 e5             	mov    %rsp,%rbp
    8154:	48 81 ec 20 04 00 00 	sub    $0x420,%rsp
    815b:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    815f:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    8163:	48 8d 85 f0 fb ff ff 	lea    -0x410(%rbp),%rax
    816a:	48 89 85 e8 fb ff ff 	mov    %rax,-0x418(%rbp)
    8171:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    8175:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    8179:	48 8d 95 e8 fb ff ff 	lea    -0x418(%rbp),%rdx
    8180:	e8 5b fd ff ff       	call   7ee0 <get_parameter_line>
    8185:	83 f8 00             	cmp    $0x0,%eax
    8188:	75 4e                	jne    81d8 <get_double_parameter+0x88>
    818a:	48 8b 05 47 4e 00 00 	mov    0x4e47(%rip),%rax        # cfd8 <stderr@GLIBC_2.2.5>
    8191:	48 8b 38             	mov    (%rax),%rdi
    8194:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
    8198:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
    819c:	48 8d 35 1f 21 00 00 	lea    0x211f(%rip),%rsi        # a2c2 <_IO_stdin_used+0x2c2>
    81a3:	b0 00                	mov    $0x0,%al
    81a5:	e8 b6 8f ff ff       	call   1160 <fprintf@plt>
    81aa:	48 8b 05 27 4e 00 00 	mov    0x4e27(%rip),%rax        # cfd8 <stderr@GLIBC_2.2.5>
    81b1:	48 8b 38             	mov    (%rax),%rdi
    81b4:	48 8d 35 8b 1e 00 00 	lea    0x1e8b(%rip),%rsi        # a046 <_IO_stdin_used+0x46>
    81bb:	48 8d 15 f4 20 00 00 	lea    0x20f4(%rip),%rdx        # a2b6 <_IO_stdin_used+0x2b6>
    81c2:	b9 38 00 00 00       	mov    $0x38,%ecx
    81c7:	b0 00                	mov    $0x0,%al
    81c9:	e8 92 8f ff ff       	call   1160 <fprintf@plt>
    81ce:	bf 01 00 00 00       	mov    $0x1,%edi
    81d3:	e8 98 8e ff ff       	call   1070 <exit@plt>
    81d8:	48 8b bd e8 fb ff ff 	mov    -0x418(%rbp),%rdi
    81df:	48 8d 35 09 21 00 00 	lea    0x2109(%rip),%rsi        # a2ef <_IO_stdin_used+0x2ef>
    81e6:	48 8d 95 e0 fb ff ff 	lea    -0x420(%rbp),%rdx
    81ed:	b0 00                	mov    $0x0,%al
    81ef:	e8 6c 8e ff ff       	call   1060 <__isoc99_sscanf@plt>
    81f4:	c5 fb 10 85 e0 fb ff 	vmovsd -0x420(%rbp),%xmm0
    81fb:	ff 
    81fc:	48 81 c4 20 04 00 00 	add    $0x420,%rsp
    8203:	5d                   	pop    %rbp
    8204:	c3                   	ret
    8205:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    820c:	00 00 00 00 

0000000000008210 <get_key_value_parameter>:
    8210:	55                   	push   %rbp
    8211:	48 89 e5             	mov    %rsp,%rbp
    8214:	48 81 ec 60 04 00 00 	sub    $0x460,%rsp
    821b:	48 89 7d f0          	mov    %rdi,-0x10(%rbp)
    821f:	48 89 75 e8          	mov    %rsi,-0x18(%rbp)
    8223:	48 89 55 e0          	mov    %rdx,-0x20(%rbp)
    8227:	48 89 4d d8          	mov    %rcx,-0x28(%rbp)
    822b:	4c 89 45 d0          	mov    %r8,-0x30(%rbp)
    822f:	48 8d 85 d0 fb ff ff 	lea    -0x430(%rbp),%rax
    8236:	48 89 85 c8 fb ff ff 	mov    %rax,-0x438(%rbp)
    823d:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    8241:	48 8b 75 e8          	mov    -0x18(%rbp),%rsi
    8245:	48 8d 95 c8 fb ff ff 	lea    -0x438(%rbp),%rdx
    824c:	e8 8f fc ff ff       	call   7ee0 <get_parameter_line>
    8251:	83 f8 00             	cmp    $0x0,%eax
    8254:	75 0c                	jne    8262 <get_key_value_parameter+0x52>
    8256:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    825d:	e9 f0 01 00 00       	jmp    8452 <get_key_value_parameter+0x242>
    8262:	48 8b bd c8 fb ff ff 	mov    -0x438(%rbp),%rdi
    8269:	e8 62 8e ff ff       	call   10d0 <strlen@plt>
    826e:	48 89 85 c0 fb ff ff 	mov    %rax,-0x440(%rbp)
    8275:	48 81 bd c0 fb ff ff 	cmpq   $0x400,-0x440(%rbp)
    827c:	00 04 00 00 
    8280:	73 02                	jae    8284 <get_key_value_parameter+0x74>
    8282:	eb 1f                	jmp    82a3 <get_key_value_parameter+0x93>
    8284:	48 8d 3d 68 20 00 00 	lea    0x2068(%rip),%rdi        # a2f3 <_IO_stdin_used+0x2f3>
    828b:	48 8d 35 24 20 00 00 	lea    0x2024(%rip),%rsi        # a2b6 <_IO_stdin_used+0x2b6>
    8292:	ba 4b 00 00 00       	mov    $0x4b,%edx
    8297:	48 8d 0d 6d 20 00 00 	lea    0x206d(%rip),%rcx        # a30b <_IO_stdin_used+0x30b>
    829e:	e8 dd 8d ff ff       	call   1080 <__assert_fail@plt>
    82a3:	c7 85 bc fb ff ff 00 	movl   $0x0,-0x444(%rbp)
    82aa:	00 00 00 
    82ad:	c7 85 b8 fb ff ff 00 	movl   $0x0,-0x448(%rbp)
    82b4:	00 00 00 
    82b7:	48 c7 85 b0 fb ff ff 	movq   $0x0,-0x450(%rbp)
    82be:	00 00 00 00 
    82c2:	48 8b 85 b0 fb ff ff 	mov    -0x450(%rbp),%rax
    82c9:	48 3b 85 c0 fb ff ff 	cmp    -0x440(%rbp),%rax
    82d0:	0f 83 75 01 00 00    	jae    844b <get_key_value_parameter+0x23b>
    82d6:	48 8b 85 c8 fb ff ff 	mov    -0x438(%rbp),%rax
    82dd:	48 8b 8d b0 fb ff ff 	mov    -0x450(%rbp),%rcx
    82e4:	0f be 04 08          	movsbl (%rax,%rcx,1),%eax
    82e8:	83 f8 3d             	cmp    $0x3d,%eax
    82eb:	75 33                	jne    8320 <get_key_value_parameter+0x110>
    82ed:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    82f1:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    82f5:	8b 09                	mov    (%rcx),%ecx
    82f7:	c1 e1 0a             	shl    $0xa,%ecx
    82fa:	03 8d bc fb ff ff    	add    -0x444(%rbp),%ecx
    8300:	48 63 c9             	movslq %ecx,%rcx
    8303:	c6 04 08 00          	movb   $0x0,(%rax,%rcx,1)
    8307:	c7 85 b8 fb ff ff 01 	movl   $0x1,-0x448(%rbp)
    830e:	00 00 00 
    8311:	c7 85 bc fb ff ff 00 	movl   $0x0,-0x444(%rbp)
    8318:	00 00 00 
    831b:	e9 12 01 00 00       	jmp    8432 <get_key_value_parameter+0x222>
    8320:	48 8b 85 c8 fb ff ff 	mov    -0x438(%rbp),%rax
    8327:	48 8b 8d b0 fb ff ff 	mov    -0x450(%rbp),%rcx
    832e:	0f be 04 08          	movsbl (%rax,%rcx,1),%eax
    8332:	83 f8 23             	cmp    $0x23,%eax
    8335:	75 05                	jne    833c <get_key_value_parameter+0x12c>
    8337:	e9 0f 01 00 00       	jmp    844b <get_key_value_parameter+0x23b>
    833c:	48 8b 85 c8 fb ff ff 	mov    -0x438(%rbp),%rax
    8343:	48 8b 8d b0 fb ff ff 	mov    -0x450(%rbp),%rcx
    834a:	0f be 04 08          	movsbl (%rax,%rcx,1),%eax
    834e:	83 f8 20             	cmp    $0x20,%eax
    8351:	0f 84 d7 00 00 00    	je     842e <get_key_value_parameter+0x21e>
    8357:	83 bd b8 fb ff ff 00 	cmpl   $0x0,-0x448(%rbp)
    835e:	0f 84 91 00 00 00    	je     83f5 <get_key_value_parameter+0x1e5>
    8364:	48 8b bd c8 fb ff ff 	mov    -0x438(%rbp),%rdi
    836b:	48 03 bd b0 fb ff ff 	add    -0x450(%rbp),%rdi
    8372:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
    8376:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    837a:	8b 01                	mov    (%rcx),%eax
    837c:	89 c6                	mov    %eax,%esi
    837e:	83 c6 01             	add    $0x1,%esi
    8381:	89 31                	mov    %esi,(%rcx)
    8383:	48 98                	cltq
    8385:	48 c1 e0 03          	shl    $0x3,%rax
    8389:	48 01 c2             	add    %rax,%rdx
    838c:	48 8d 35 5c 1f 00 00 	lea    0x1f5c(%rip),%rsi        # a2ef <_IO_stdin_used+0x2ef>
    8393:	b0 00                	mov    $0x0,%al
    8395:	e8 c6 8c ff ff       	call   1060 <__isoc99_sscanf@plt>
    839a:	48 8b 8d b0 fb ff ff 	mov    -0x450(%rbp),%rcx
    83a1:	48 83 c1 01          	add    $0x1,%rcx
    83a5:	48 89 8d b0 fb ff ff 	mov    %rcx,-0x450(%rbp)
    83ac:	31 c0                	xor    %eax,%eax
    83ae:	48 3b 8d c0 fb ff ff 	cmp    -0x440(%rbp),%rcx
    83b5:	88 85 af fb ff ff    	mov    %al,-0x451(%rbp)
    83bb:	73 1e                	jae    83db <get_key_value_parameter+0x1cb>
    83bd:	48 8b 85 c8 fb ff ff 	mov    -0x438(%rbp),%rax
    83c4:	48 8b 8d b0 fb ff ff 	mov    -0x450(%rbp),%rcx
    83cb:	0f be 04 08          	movsbl (%rax,%rcx,1),%eax
    83cf:	83 f8 20             	cmp    $0x20,%eax
    83d2:	0f 95 c0             	setne  %al
    83d5:	88 85 af fb ff ff    	mov    %al,-0x451(%rbp)
    83db:	8a 85 af fb ff ff    	mov    -0x451(%rbp),%al
    83e1:	a8 01                	test   $0x1,%al
    83e3:	75 02                	jne    83e7 <get_key_value_parameter+0x1d7>
    83e5:	eb 02                	jmp    83e9 <get_key_value_parameter+0x1d9>
    83e7:	eb b1                	jmp    839a <get_key_value_parameter+0x18a>
    83e9:	c7 85 b8 fb ff ff 00 	movl   $0x0,-0x448(%rbp)
    83f0:	00 00 00 
    83f3:	eb 37                	jmp    842c <get_key_value_parameter+0x21c>
    83f5:	48 8b 85 c8 fb ff ff 	mov    -0x438(%rbp),%rax
    83fc:	48 8b 8d b0 fb ff ff 	mov    -0x450(%rbp),%rcx
    8403:	8a 14 08             	mov    (%rax,%rcx,1),%dl
    8406:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    840a:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    840e:	8b 09                	mov    (%rcx),%ecx
    8410:	c1 e1 0a             	shl    $0xa,%ecx
    8413:	8b b5 bc fb ff ff    	mov    -0x444(%rbp),%esi
    8419:	89 f7                	mov    %esi,%edi
    841b:	83 c7 01             	add    $0x1,%edi
    841e:	89 bd bc fb ff ff    	mov    %edi,-0x444(%rbp)
    8424:	01 f1                	add    %esi,%ecx
    8426:	48 63 c9             	movslq %ecx,%rcx
    8429:	88 14 08             	mov    %dl,(%rax,%rcx,1)
    842c:	eb 00                	jmp    842e <get_key_value_parameter+0x21e>
    842e:	eb 00                	jmp    8430 <get_key_value_parameter+0x220>
    8430:	eb 00                	jmp    8432 <get_key_value_parameter+0x222>
    8432:	eb 00                	jmp    8434 <get_key_value_parameter+0x224>
    8434:	48 8b 85 b0 fb ff ff 	mov    -0x450(%rbp),%rax
    843b:	48 83 c0 01          	add    $0x1,%rax
    843f:	48 89 85 b0 fb ff ff 	mov    %rax,-0x450(%rbp)
    8446:	e9 77 fe ff ff       	jmp    82c2 <get_key_value_parameter+0xb2>
    844b:	c7 45 fc 01 00 00 00 	movl   $0x1,-0x4(%rbp)
    8452:	8b 45 fc             	mov    -0x4(%rbp),%eax
    8455:	48 81 c4 60 04 00 00 	add    $0x460,%rsp
    845c:	5d                   	pop    %rbp
    845d:	c3                   	ret
    845e:	66 90                	xchg   %ax,%ax

0000000000008460 <read_token>:
    8460:	55                   	push   %rbp
    8461:	48 89 e5             	mov    %rsp,%rbp
    8464:	48 81 ec 20 04 00 00 	sub    $0x420,%rsp
    846b:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    846f:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    8473:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    8477:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    847b:	e8 90 fb ff ff       	call   8010 <skip_whitespace>
    8480:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    8484:	48 8b 38             	mov    (%rax),%rdi
    8487:	48 8d 95 e0 fb ff ff 	lea    -0x420(%rbp),%rdx
    848e:	48 8d 35 f1 1e 00 00 	lea    0x1ef1(%rip),%rsi        # a386 <_IO_stdin_used+0x386>
    8495:	b0 00                	mov    $0x0,%al
    8497:	e8 c4 8b ff ff       	call   1060 <__isoc99_sscanf@plt>
    849c:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    84a0:	48 8b 38             	mov    (%rax),%rdi
    84a3:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    84a7:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    84ab:	b0 00                	mov    $0x0,%al
    84ad:	e8 ae 8b ff ff       	call   1060 <__isoc99_sscanf@plt>
    84b2:	48 8d bd e0 fb ff ff 	lea    -0x420(%rbp),%rdi
    84b9:	e8 12 8c ff ff       	call   10d0 <strlen@plt>
    84be:	48 89 c1             	mov    %rax,%rcx
    84c1:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    84c5:	48 03 08             	add    (%rax),%rcx
    84c8:	48 89 08             	mov    %rcx,(%rax)
    84cb:	48 81 c4 20 04 00 00 	add    $0x420,%rsp
    84d2:	5d                   	pop    %rbp
    84d3:	c3                   	ret
    84d4:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    84db:	00 00 00 
    84de:	66 90                	xchg   %ax,%ax

00000000000084e0 <profiler_start_timer>:
    84e0:	55                   	push   %rbp
    84e1:	48 89 e5             	mov    %rsp,%rbp
    84e4:	48 83 ec 10          	sub    $0x10,%rsp
    84e8:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    84ec:	48 8b 75 f8          	mov    -0x8(%rbp),%rsi
    84f0:	bf 01 00 00 00       	mov    $0x1,%edi
    84f5:	e8 56 8b ff ff       	call   1050 <clock_gettime@plt>
    84fa:	48 83 c4 10          	add    $0x10,%rsp
    84fe:	5d                   	pop    %rbp
    84ff:	c3                   	ret

0000000000008500 <profiler_end_timer>:
    8500:	55                   	push   %rbp
    8501:	48 89 e5             	mov    %rsp,%rbp
    8504:	48 83 ec 20          	sub    $0x20,%rsp
    8508:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    850c:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    8510:	48 8b 75 f8          	mov    -0x8(%rbp),%rsi
    8514:	48 83 c6 10          	add    $0x10,%rsi
    8518:	bf 01 00 00 00       	mov    $0x1,%edi
    851d:	e8 2e 8b ff ff       	call   1050 <clock_gettime@plt>
    8522:	c7 45 ec 00 00 00 00 	movl   $0x0,-0x14(%rbp)
    8529:	8b 45 ec             	mov    -0x14(%rbp),%eax
    852c:	48 8b 4d f8          	mov    -0x8(%rbp),%rcx
    8530:	3b 41 20             	cmp    0x20(%rcx),%eax
    8533:	7d 37                	jge    856c <profiler_end_timer+0x6c>
    8535:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    8539:	48 83 c7 28          	add    $0x28,%rdi
    853d:	48 63 45 ec          	movslq -0x14(%rbp),%rax
    8541:	48 69 c0 90 00 00 00 	imul   $0x90,%rax,%rax
    8548:	48 01 c7             	add    %rax,%rdi
    854b:	48 83 c7 10          	add    $0x10,%rdi
    854f:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    8553:	e8 a8 8b ff ff       	call   1100 <strcmp@plt>
    8558:	83 f8 00             	cmp    $0x0,%eax
    855b:	75 02                	jne    855f <profiler_end_timer+0x5f>
    855d:	eb 0d                	jmp    856c <profiler_end_timer+0x6c>
    855f:	eb 00                	jmp    8561 <profiler_end_timer+0x61>
    8561:	8b 45 ec             	mov    -0x14(%rbp),%eax
    8564:	83 c0 01             	add    $0x1,%eax
    8567:	89 45 ec             	mov    %eax,-0x14(%rbp)
    856a:	eb bd                	jmp    8529 <profiler_end_timer+0x29>
    856c:	81 7d ec 00 04 00 00 	cmpl   $0x400,-0x14(%rbp)
    8573:	7c 4b                	jl     85c0 <profiler_end_timer+0xc0>
    8575:	48 8b 05 5c 4a 00 00 	mov    0x4a5c(%rip),%rax        # cfd8 <stderr@GLIBC_2.2.5>
    857c:	48 8b 38             	mov    (%rax),%rdi
    857f:	48 8d 35 03 1e 00 00 	lea    0x1e03(%rip),%rsi        # a389 <_IO_stdin_used+0x389>
    8586:	ba 00 04 00 00       	mov    $0x400,%edx
    858b:	b0 00                	mov    $0x0,%al
    858d:	e8 ce 8b ff ff       	call   1160 <fprintf@plt>
    8592:	48 8b 05 3f 4a 00 00 	mov    0x4a3f(%rip),%rax        # cfd8 <stderr@GLIBC_2.2.5>
    8599:	48 8b 38             	mov    (%rax),%rdi
    859c:	48 8d 35 a3 1a 00 00 	lea    0x1aa3(%rip),%rsi        # a046 <_IO_stdin_used+0x46>
    85a3:	48 8d 15 15 1e 00 00 	lea    0x1e15(%rip),%rdx        # a3bf <_IO_stdin_used+0x3bf>
    85aa:	b9 24 00 00 00       	mov    $0x24,%ecx
    85af:	b0 00                	mov    $0x0,%al
    85b1:	e8 aa 8b ff ff       	call   1160 <fprintf@plt>
    85b6:	bf 01 00 00 00       	mov    $0x1,%edi
    85bb:	e8 b0 8a ff ff       	call   1070 <exit@plt>
    85c0:	8b 45 ec             	mov    -0x14(%rbp),%eax
    85c3:	48 8b 4d f8          	mov    -0x8(%rbp),%rcx
    85c7:	3b 41 20             	cmp    0x20(%rcx),%eax
    85ca:	75 4f                	jne    861b <profiler_end_timer+0x11b>
    85cc:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    85d0:	8b 48 20             	mov    0x20(%rax),%ecx
    85d3:	83 c1 01             	add    $0x1,%ecx
    85d6:	89 48 20             	mov    %ecx,0x20(%rax)
    85d9:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    85dd:	48 83 c7 28          	add    $0x28,%rdi
    85e1:	48 63 45 ec          	movslq -0x14(%rbp),%rax
    85e5:	48 69 c0 90 00 00 00 	imul   $0x90,%rax,%rax
    85ec:	48 01 c7             	add    %rax,%rdi
    85ef:	48 83 c7 10          	add    $0x10,%rdi
    85f3:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    85f7:	e8 14 8b ff ff       	call   1110 <strcpy@plt>
    85fc:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    8600:	48 83 c0 28          	add    $0x28,%rax
    8604:	48 63 4d ec          	movslq -0x14(%rbp),%rcx
    8608:	48 69 c9 90 00 00 00 	imul   $0x90,%rcx,%rcx
    860f:	48 01 c8             	add    %rcx,%rax
    8612:	c5 f8 57 c0          	vxorps %xmm0,%xmm0,%xmm0
    8616:	c5 fb 11 40 08       	vmovsd %xmm0,0x8(%rax)
    861b:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    861f:	48 8b 40 10          	mov    0x10(%rax),%rax
    8623:	48 8b 4d f8          	mov    -0x8(%rbp),%rcx
    8627:	48 2b 01             	sub    (%rcx),%rax
    862a:	c4 e1 fb 2a d0       	vcvtsi2sd %rax,%xmm0,%xmm2
    862f:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    8633:	48 8b 40 18          	mov    0x18(%rax),%rax
    8637:	48 8b 4d f8          	mov    -0x8(%rbp),%rcx
    863b:	48 2b 41 08          	sub    0x8(%rcx),%rax
    863f:	c4 e1 fb 2a c8       	vcvtsi2sd %rax,%xmm0,%xmm1
    8644:	c5 fb 10 05 e4 1f 00 	vmovsd 0x1fe4(%rip),%xmm0        # a630 <_IO_stdin_used+0x630>
    864b:	00 
    864c:	c4 e2 f1 a9 c2       	vfmadd213sd %xmm2,%xmm1,%xmm0
    8651:	c5 fb 11 45 e0       	vmovsd %xmm0,-0x20(%rbp)
    8656:	c5 fb 10 45 e0       	vmovsd -0x20(%rbp),%xmm0
    865b:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    865f:	48 83 c0 28          	add    $0x28,%rax
    8663:	48 63 4d ec          	movslq -0x14(%rbp),%rcx
    8667:	48 69 c9 90 00 00 00 	imul   $0x90,%rcx,%rcx
    866e:	48 01 c8             	add    %rcx,%rax
    8671:	c5 fb 58 40 08       	vaddsd 0x8(%rax),%xmm0,%xmm0
    8676:	c5 fb 11 40 08       	vmovsd %xmm0,0x8(%rax)
    867b:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    867f:	48 83 c0 28          	add    $0x28,%rax
    8683:	48 63 4d ec          	movslq -0x14(%rbp),%rcx
    8687:	48 69 c9 90 00 00 00 	imul   $0x90,%rcx,%rcx
    868e:	48 01 c8             	add    %rcx,%rax
    8691:	8b 08                	mov    (%rax),%ecx
    8693:	83 c1 01             	add    $0x1,%ecx
    8696:	89 08                	mov    %ecx,(%rax)
    8698:	48 83 c4 20          	add    $0x20,%rsp
    869c:	5d                   	pop    %rbp
    869d:	c3                   	ret
    869e:	66 90                	xchg   %ax,%ax

00000000000086a0 <profiler_print_full_profile>:
    86a0:	55                   	push   %rbp
    86a1:	48 89 e5             	mov    %rsp,%rbp
    86a4:	48 83 ec 20          	sub    $0x20,%rsp
    86a8:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    86ac:	48 8d 3d 1a 1d 00 00 	lea    0x1d1a(%rip),%rdi        # a3cd <_IO_stdin_used+0x3cd>
    86b3:	b0 00                	mov    $0x0,%al
    86b5:	e8 76 89 ff ff       	call   1030 <printf@plt>
    86ba:	48 8d 3d 4c 1d 00 00 	lea    0x1d4c(%rip),%rdi        # a40d <_IO_stdin_used+0x40d>
    86c1:	b0 00                	mov    $0x0,%al
    86c3:	e8 68 89 ff ff       	call   1030 <printf@plt>
    86c8:	48 8d 3d 54 1d 00 00 	lea    0x1d54(%rip),%rdi        # a423 <_IO_stdin_used+0x423>
    86cf:	48 8d 35 5b 1d 00 00 	lea    0x1d5b(%rip),%rsi        # a431 <_IO_stdin_used+0x431>
    86d6:	48 8d 15 60 1d 00 00 	lea    0x1d60(%rip),%rdx        # a43d <_IO_stdin_used+0x43d>
    86dd:	48 8d 0d 5f 1d 00 00 	lea    0x1d5f(%rip),%rcx        # a443 <_IO_stdin_used+0x443>
    86e4:	b0 00                	mov    $0x0,%al
    86e6:	e8 45 89 ff ff       	call   1030 <printf@plt>
    86eb:	c5 f8 57 c0          	vxorps %xmm0,%xmm0,%xmm0
    86ef:	c5 fb 11 45 f0       	vmovsd %xmm0,-0x10(%rbp)
    86f4:	c7 45 ec 00 00 00 00 	movl   $0x0,-0x14(%rbp)
    86fb:	8b 45 ec             	mov    -0x14(%rbp),%eax
    86fe:	48 8b 4d f8          	mov    -0x8(%rbp),%rcx
    8702:	3b 41 20             	cmp    0x20(%rcx),%eax
    8705:	0f 8d 8e 00 00 00    	jge    8799 <profiler_print_full_profile+0xf9>
    870b:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    870f:	48 83 c0 28          	add    $0x28,%rax
    8713:	48 63 4d ec          	movslq -0x14(%rbp),%rcx
    8717:	48 69 c9 90 00 00 00 	imul   $0x90,%rcx,%rcx
    871e:	48 01 c8             	add    %rcx,%rax
    8721:	c5 fb 10 40 08       	vmovsd 0x8(%rax),%xmm0
    8726:	c5 fb 58 45 f0       	vaddsd -0x10(%rbp),%xmm0,%xmm0
    872b:	c5 fb 11 45 f0       	vmovsd %xmm0,-0x10(%rbp)
    8730:	48 8b 75 f8          	mov    -0x8(%rbp),%rsi
    8734:	48 83 c6 28          	add    $0x28,%rsi
    8738:	48 63 45 ec          	movslq -0x14(%rbp),%rax
    873c:	48 69 c0 90 00 00 00 	imul   $0x90,%rax,%rax
    8743:	48 01 c6             	add    %rax,%rsi
    8746:	48 83 c6 10          	add    $0x10,%rsi
    874a:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    874e:	48 83 c0 28          	add    $0x28,%rax
    8752:	48 63 4d ec          	movslq -0x14(%rbp),%rcx
    8756:	48 69 c9 90 00 00 00 	imul   $0x90,%rcx,%rcx
    875d:	48 01 c8             	add    %rcx,%rax
    8760:	8b 10                	mov    (%rax),%edx
    8762:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    8766:	48 83 c0 28          	add    $0x28,%rax
    876a:	48 63 4d ec          	movslq -0x14(%rbp),%rcx
    876e:	48 69 c9 90 00 00 00 	imul   $0x90,%rcx,%rcx
    8775:	48 01 c8             	add    %rcx,%rax
    8778:	c5 fb 10 40 08       	vmovsd 0x8(%rax),%xmm0
    877d:	48 8d 3d cb 1c 00 00 	lea    0x1ccb(%rip),%rdi        # a44f <_IO_stdin_used+0x44f>
    8784:	b0 01                	mov    $0x1,%al
    8786:	e8 a5 88 ff ff       	call   1030 <printf@plt>
    878b:	8b 45 ec             	mov    -0x14(%rbp),%eax
    878e:	83 c0 01             	add    $0x1,%eax
    8791:	89 45 ec             	mov    %eax,-0x14(%rbp)
    8794:	e9 62 ff ff ff       	jmp    86fb <profiler_print_full_profile+0x5b>
    8799:	c5 fb 10 45 f0       	vmovsd -0x10(%rbp),%xmm0
    879e:	48 8d 3d ba 1c 00 00 	lea    0x1cba(%rip),%rdi        # a45f <_IO_stdin_used+0x45f>
    87a5:	b0 01                	mov    $0x1,%al
    87a7:	e8 84 88 ff ff       	call   1030 <printf@plt>
    87ac:	48 8d 3d e1 1c 00 00 	lea    0x1ce1(%rip),%rdi        # a494 <_IO_stdin_used+0x494>
    87b3:	b0 00                	mov    $0x0,%al
    87b5:	e8 76 88 ff ff       	call   1030 <printf@plt>
    87ba:	48 83 c4 20          	add    $0x20,%rsp
    87be:	5d                   	pop    %rbp
    87bf:	c3                   	ret

00000000000087c0 <profiler_print_simple_profile>:
    87c0:	55                   	push   %rbp
    87c1:	48 89 e5             	mov    %rsp,%rbp
    87c4:	48 83 ec 10          	sub    $0x10,%rsp
    87c8:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    87cc:	c7 45 f4 00 00 00 00 	movl   $0x0,-0xc(%rbp)
    87d3:	8b 45 f4             	mov    -0xc(%rbp),%eax
    87d6:	48 8b 4d f8          	mov    -0x8(%rbp),%rcx
    87da:	3b 41 20             	cmp    0x20(%rcx),%eax
    87dd:	7d 66                	jge    8845 <profiler_print_simple_profile+0x85>
    87df:	48 8b 75 f8          	mov    -0x8(%rbp),%rsi
    87e3:	48 83 c6 28          	add    $0x28,%rsi
    87e7:	48 63 45 f4          	movslq -0xc(%rbp),%rax
    87eb:	48 69 c0 90 00 00 00 	imul   $0x90,%rax,%rax
    87f2:	48 01 c6             	add    %rax,%rsi
    87f5:	48 83 c6 10          	add    $0x10,%rsi
    87f9:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    87fd:	48 83 c0 28          	add    $0x28,%rax
    8801:	48 63 4d f4          	movslq -0xc(%rbp),%rcx
    8805:	48 69 c9 90 00 00 00 	imul   $0x90,%rcx,%rcx
    880c:	48 01 c8             	add    %rcx,%rax
    880f:	c5 fb 10 40 08       	vmovsd 0x8(%rax),%xmm0
    8814:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    8818:	48 83 c0 28          	add    $0x28,%rax
    881c:	48 63 4d f4          	movslq -0xc(%rbp),%rcx
    8820:	48 69 c9 90 00 00 00 	imul   $0x90,%rcx,%rcx
    8827:	48 01 c8             	add    %rcx,%rax
    882a:	8b 10                	mov    (%rax),%edx
    882c:	48 8d 3d a2 1c 00 00 	lea    0x1ca2(%rip),%rdi        # a4d5 <_IO_stdin_used+0x4d5>
    8833:	b0 01                	mov    $0x1,%al
    8835:	e8 f6 87 ff ff       	call   1030 <printf@plt>
    883a:	8b 45 f4             	mov    -0xc(%rbp),%eax
    883d:	83 c0 01             	add    $0x1,%eax
    8840:	89 45 f4             	mov    %eax,-0xc(%rbp)
    8843:	eb 8e                	jmp    87d3 <profiler_print_simple_profile+0x13>
    8845:	48 83 c4 10          	add    $0x10,%rsp
    8849:	5d                   	pop    %rbp
    884a:	c3                   	ret
    884b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

0000000000008850 <profiler_get_profile_entry>:
    8850:	55                   	push   %rbp
    8851:	48 89 e5             	mov    %rsp,%rbp
    8854:	48 83 ec 30          	sub    $0x30,%rsp
    8858:	48 89 7d d8          	mov    %rdi,-0x28(%rbp)
    885c:	48 89 7d e0          	mov    %rdi,-0x20(%rbp)
    8860:	48 89 75 f8          	mov    %rsi,-0x8(%rbp)
    8864:	48 89 55 f0          	mov    %rdx,-0x10(%rbp)
    8868:	c7 45 ec 00 00 00 00 	movl   $0x0,-0x14(%rbp)
    886f:	8b 45 ec             	mov    -0x14(%rbp),%eax
    8872:	48 8b 4d f8          	mov    -0x8(%rbp),%rcx
    8876:	3b 41 20             	cmp    0x20(%rcx),%eax
    8879:	7d 63                	jge    88de <profiler_get_profile_entry+0x8e>
    887b:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    887f:	48 83 c7 28          	add    $0x28,%rdi
    8883:	48 63 45 ec          	movslq -0x14(%rbp),%rax
    8887:	48 69 c0 90 00 00 00 	imul   $0x90,%rax,%rax
    888e:	48 01 c7             	add    %rax,%rdi
    8891:	48 83 c7 10          	add    $0x10,%rdi
    8895:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    8899:	e8 62 88 ff ff       	call   1100 <strcmp@plt>
    889e:	83 f8 00             	cmp    $0x0,%eax
    88a1:	75 2e                	jne    88d1 <profiler_get_profile_entry+0x81>
    88a3:	48 8b 7d d8          	mov    -0x28(%rbp),%rdi
    88a7:	48 8b 75 f8          	mov    -0x8(%rbp),%rsi
    88ab:	48 83 c6 28          	add    $0x28,%rsi
    88af:	48 63 45 ec          	movslq -0x14(%rbp),%rax
    88b3:	48 69 c0 90 00 00 00 	imul   $0x90,%rax,%rax
    88ba:	48 01 c6             	add    %rax,%rsi
    88bd:	ba 90 00 00 00       	mov    $0x90,%edx
    88c2:	e8 b9 88 ff ff       	call   1180 <memcpy@plt>
    88c7:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    88cb:	48 83 c4 30          	add    $0x30,%rsp
    88cf:	5d                   	pop    %rbp
    88d0:	c3                   	ret
    88d1:	eb 00                	jmp    88d3 <profiler_get_profile_entry+0x83>
    88d3:	8b 45 ec             	mov    -0x14(%rbp),%eax
    88d6:	83 c0 01             	add    $0x1,%eax
    88d9:	89 45 ec             	mov    %eax,-0x14(%rbp)
    88dc:	eb 91                	jmp    886f <profiler_get_profile_entry+0x1f>
    88de:	48 8b 05 f3 46 00 00 	mov    0x46f3(%rip),%rax        # cfd8 <stderr@GLIBC_2.2.5>
    88e5:	48 8b 38             	mov    (%rax),%rdi
    88e8:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    88ec:	48 8d 35 06 1c 00 00 	lea    0x1c06(%rip),%rsi        # a4f9 <_IO_stdin_used+0x4f9>
    88f3:	b0 00                	mov    $0x0,%al
    88f5:	e8 66 88 ff ff       	call   1160 <fprintf@plt>
    88fa:	48 8b 05 d7 46 00 00 	mov    0x46d7(%rip),%rax        # cfd8 <stderr@GLIBC_2.2.5>
    8901:	48 8b 38             	mov    (%rax),%rdi
    8904:	48 8d 35 3b 17 00 00 	lea    0x173b(%rip),%rsi        # a046 <_IO_stdin_used+0x46>
    890b:	48 8d 15 ad 1a 00 00 	lea    0x1aad(%rip),%rdx        # a3bf <_IO_stdin_used+0x3bf>
    8912:	b9 5f 00 00 00       	mov    $0x5f,%ecx
    8917:	b0 00                	mov    $0x0,%al
    8919:	e8 42 88 ff ff       	call   1160 <fprintf@plt>
    891e:	bf 01 00 00 00       	mov    $0x1,%edi
    8923:	e8 48 87 ff ff       	call   1070 <exit@plt>
    8928:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    892f:	00 

0000000000008930 <profiler_get_time>:
    8930:	55                   	push   %rbp
    8931:	48 89 e5             	mov    %rsp,%rbp
    8934:	48 83 ec 20          	sub    $0x20,%rsp
    8938:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    893c:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    8940:	c7 45 ec 00 00 00 00 	movl   $0x0,-0x14(%rbp)
    8947:	8b 45 ec             	mov    -0x14(%rbp),%eax
    894a:	48 8b 4d f8          	mov    -0x8(%rbp),%rcx
    894e:	3b 41 20             	cmp    0x20(%rcx),%eax
    8951:	7d 56                	jge    89a9 <profiler_get_time+0x79>
    8953:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    8957:	48 83 c7 28          	add    $0x28,%rdi
    895b:	48 63 45 ec          	movslq -0x14(%rbp),%rax
    895f:	48 69 c0 90 00 00 00 	imul   $0x90,%rax,%rax
    8966:	48 01 c7             	add    %rax,%rdi
    8969:	48 83 c7 10          	add    $0x10,%rdi
    896d:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    8971:	e8 8a 87 ff ff       	call   1100 <strcmp@plt>
    8976:	83 f8 00             	cmp    $0x0,%eax
    8979:	75 21                	jne    899c <profiler_get_time+0x6c>
    897b:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    897f:	48 83 c0 28          	add    $0x28,%rax
    8983:	48 63 4d ec          	movslq -0x14(%rbp),%rcx
    8987:	48 69 c9 90 00 00 00 	imul   $0x90,%rcx,%rcx
    898e:	48 01 c8             	add    %rcx,%rax
    8991:	c5 fb 10 40 08       	vmovsd 0x8(%rax),%xmm0
    8996:	48 83 c4 20          	add    $0x20,%rsp
    899a:	5d                   	pop    %rbp
    899b:	c3                   	ret
    899c:	eb 00                	jmp    899e <profiler_get_time+0x6e>
    899e:	8b 45 ec             	mov    -0x14(%rbp),%eax
    89a1:	83 c0 01             	add    $0x1,%eax
    89a4:	89 45 ec             	mov    %eax,-0x14(%rbp)
    89a7:	eb 9e                	jmp    8947 <profiler_get_time+0x17>
    89a9:	48 8b 05 28 46 00 00 	mov    0x4628(%rip),%rax        # cfd8 <stderr@GLIBC_2.2.5>
    89b0:	48 8b 38             	mov    (%rax),%rdi
    89b3:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    89b7:	48 8d 35 3b 1b 00 00 	lea    0x1b3b(%rip),%rsi        # a4f9 <_IO_stdin_used+0x4f9>
    89be:	b0 00                	mov    $0x0,%al
    89c0:	e8 9b 87 ff ff       	call   1160 <fprintf@plt>
    89c5:	48 8b 05 0c 46 00 00 	mov    0x460c(%rip),%rax        # cfd8 <stderr@GLIBC_2.2.5>
    89cc:	48 8b 38             	mov    (%rax),%rdi
    89cf:	48 8d 35 70 16 00 00 	lea    0x1670(%rip),%rsi        # a046 <_IO_stdin_used+0x46>
    89d6:	48 8d 15 e2 19 00 00 	lea    0x19e2(%rip),%rdx        # a3bf <_IO_stdin_used+0x3bf>
    89dd:	b9 6a 00 00 00       	mov    $0x6a,%ecx
    89e2:	b0 00                	mov    $0x0,%al
    89e4:	e8 77 87 ff ff       	call   1160 <fprintf@plt>
    89e9:	bf 01 00 00 00       	mov    $0x1,%edi
    89ee:	e8 7d 86 ff ff       	call   1070 <exit@plt>
    89f3:	66 66 66 66 2e 0f 1f 	data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    89fa:	84 00 00 00 00 00 

0000000000008a00 <profiler_init>:
    8a00:	55                   	push   %rbp
    8a01:	48 89 e5             	mov    %rsp,%rbp
    8a04:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    8a08:	c7 45 f4 00 00 00 00 	movl   $0x0,-0xc(%rbp)
    8a0f:	81 7d f4 00 04 00 00 	cmpl   $0x400,-0xc(%rbp)
    8a16:	7d 2a                	jge    8a42 <profiler_init+0x42>
    8a18:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    8a1c:	48 83 c0 28          	add    $0x28,%rax
    8a20:	48 63 4d f4          	movslq -0xc(%rbp),%rcx
    8a24:	48 69 c9 90 00 00 00 	imul   $0x90,%rcx,%rcx
    8a2b:	48 01 c8             	add    %rcx,%rax
    8a2e:	c5 f8 57 c0          	vxorps %xmm0,%xmm0,%xmm0
    8a32:	c5 fb 11 40 08       	vmovsd %xmm0,0x8(%rax)
    8a37:	8b 45 f4             	mov    -0xc(%rbp),%eax
    8a3a:	83 c0 01             	add    $0x1,%eax
    8a3d:	89 45 f4             	mov    %eax,-0xc(%rbp)
    8a40:	eb cd                	jmp    8a0f <profiler_init+0xf>
    8a42:	5d                   	pop    %rbp
    8a43:	c3                   	ret
    8a44:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    8a4b:	00 00 00 
    8a4e:	66 90                	xchg   %ax,%ax

0000000000008a50 <write_to_visit>:
    8a50:	55                   	push   %rbp
    8a51:	48 89 e5             	mov    %rsp,%rbp
    8a54:	48 83 ec 40          	sub    $0x40,%rsp
    8a58:	8b 45 10             	mov    0x10(%rbp),%eax
    8a5b:	89 7d fc             	mov    %edi,-0x4(%rbp)
    8a5e:	89 75 f8             	mov    %esi,-0x8(%rbp)
    8a61:	89 55 f4             	mov    %edx,-0xc(%rbp)
    8a64:	89 4d f0             	mov    %ecx,-0x10(%rbp)
    8a67:	4c 89 45 e8          	mov    %r8,-0x18(%rbp)
    8a6b:	4c 89 4d e0          	mov    %r9,-0x20(%rbp)
    8a6f:	c5 fb 11 45 d8       	vmovsd %xmm0,-0x28(%rbp)
    8a74:	8b 7d fc             	mov    -0x4(%rbp),%edi
    8a77:	8b 75 f8             	mov    -0x8(%rbp),%esi
    8a7a:	8b 4d f4             	mov    -0xc(%rbp),%ecx
    8a7d:	44 8b 45 f0          	mov    -0x10(%rbp),%r8d
    8a81:	4c 8b 5d e8          	mov    -0x18(%rbp),%r11
    8a85:	4c 8b 55 e0          	mov    -0x20(%rbp),%r10
    8a89:	8b 45 10             	mov    0x10(%rbp),%eax
    8a8c:	c5 fb 10 45 d8       	vmovsd -0x28(%rbp),%xmm0
    8a91:	ba 01 00 00 00       	mov    $0x1,%edx
    8a96:	45 31 c9             	xor    %r9d,%r9d
    8a99:	4c 89 1c 24          	mov    %r11,(%rsp)
    8a9d:	4c 89 54 24 08       	mov    %r10,0x8(%rsp)
    8aa2:	89 44 24 10          	mov    %eax,0x10(%rsp)
    8aa6:	e8 15 00 00 00       	call   8ac0 <write_to_visit_3d>
    8aab:	48 83 c4 40          	add    $0x40,%rsp
    8aaf:	5d                   	pop    %rbp
    8ab0:	c3                   	ret
    8ab1:	66 66 66 66 66 66 2e 	data16 data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    8ab8:	0f 1f 84 00 00 00 00 
    8abf:	00 

0000000000008ac0 <write_to_visit_3d>:
    8ac0:	55                   	push   %rbp
    8ac1:	48 89 e5             	mov    %rsp,%rbp
    8ac4:	48 81 ec 30 02 00 00 	sub    $0x230,%rsp
    8acb:	8b 45 20             	mov    0x20(%rbp),%eax
    8ace:	48 8b 45 18          	mov    0x18(%rbp),%rax
    8ad2:	48 8b 45 10          	mov    0x10(%rbp),%rax
    8ad6:	89 7d fc             	mov    %edi,-0x4(%rbp)
    8ad9:	89 75 f8             	mov    %esi,-0x8(%rbp)
    8adc:	89 55 f4             	mov    %edx,-0xc(%rbp)
    8adf:	89 4d f0             	mov    %ecx,-0x10(%rbp)
    8ae2:	44 89 45 ec          	mov    %r8d,-0x14(%rbp)
    8ae6:	44 89 4d e8          	mov    %r9d,-0x18(%rbp)
    8aea:	c5 fb 11 45 e0       	vmovsd %xmm0,-0x20(%rbp)
    8aef:	48 8d bd e0 fe ff ff 	lea    -0x120(%rbp),%rdi
    8af6:	48 8b 55 18          	mov    0x18(%rbp),%rdx
    8afa:	8b 4d 20             	mov    0x20(%rbp),%ecx
    8afd:	48 8d 35 25 1a 00 00 	lea    0x1a25(%rip),%rsi        # a529 <_IO_stdin_used+0x529>
    8b04:	b0 00                	mov    $0x0,%al
    8b06:	e8 e5 85 ff ff       	call   10f0 <sprintf@plt>
    8b0b:	48 8d bd e0 fd ff ff 	lea    -0x220(%rbp),%rdi
    8b12:	48 8b 55 18          	mov    0x18(%rbp),%rdx
    8b16:	8b 4d 20             	mov    0x20(%rbp),%ecx
    8b19:	48 8d 35 12 1a 00 00 	lea    0x1a12(%rip),%rsi        # a532 <_IO_stdin_used+0x532>
    8b20:	b0 00                	mov    $0x0,%al
    8b22:	e8 c9 85 ff ff       	call   10f0 <sprintf@plt>
    8b27:	48 8d bd e0 fe ff ff 	lea    -0x120(%rbp),%rdi
    8b2e:	48 8d 35 06 1a 00 00 	lea    0x1a06(%rip),%rsi        # a53b <_IO_stdin_used+0x53b>
    8b35:	e8 66 85 ff ff       	call   10a0 <fopen@plt>
    8b3a:	48 89 85 d8 fd ff ff 	mov    %rax,-0x228(%rbp)
    8b41:	48 83 bd d8 fd ff ff 	cmpq   $0x0,-0x228(%rbp)
    8b48:	00 
    8b49:	75 4d                	jne    8b98 <write_to_visit_3d+0xd8>
    8b4b:	48 8b 05 86 44 00 00 	mov    0x4486(%rip),%rax        # cfd8 <stderr@GLIBC_2.2.5>
    8b52:	48 8b 38             	mov    (%rax),%rdi
    8b55:	48 8d 95 e0 fe ff ff 	lea    -0x120(%rbp),%rdx
    8b5c:	48 8d 35 da 19 00 00 	lea    0x19da(%rip),%rsi        # a53d <_IO_stdin_used+0x53d>
    8b63:	b0 00                	mov    $0x0,%al
    8b65:	e8 f6 85 ff ff       	call   1160 <fprintf@plt>
    8b6a:	48 8b 05 67 44 00 00 	mov    0x4467(%rip),%rax        # cfd8 <stderr@GLIBC_2.2.5>
    8b71:	48 8b 38             	mov    (%rax),%rdi
    8b74:	48 8d 35 cb 14 00 00 	lea    0x14cb(%rip),%rsi        # a046 <_IO_stdin_used+0x46>
    8b7b:	48 8d 15 d3 19 00 00 	lea    0x19d3(%rip),%rdx        # a555 <_IO_stdin_used+0x555>
    8b82:	b9 23 00 00 00       	mov    $0x23,%ecx
    8b87:	b0 00                	mov    $0x0,%al
    8b89:	e8 d2 85 ff ff       	call   1160 <fprintf@plt>
    8b8e:	bf 01 00 00 00       	mov    $0x1,%edi
    8b93:	e8 d8 84 ff ff       	call   1070 <exit@plt>
    8b98:	48 8b bd d8 fd ff ff 	mov    -0x228(%rbp),%rdi
    8b9f:	c5 fb 10 45 e0       	vmovsd -0x20(%rbp),%xmm0
    8ba4:	48 8d 35 b6 19 00 00 	lea    0x19b6(%rip),%rsi        # a561 <_IO_stdin_used+0x561>
    8bab:	b0 01                	mov    $0x1,%al
    8bad:	e8 ae 85 ff ff       	call   1160 <fprintf@plt>
    8bb2:	48 8b bd d8 fd ff ff 	mov    -0x228(%rbp),%rdi
    8bb9:	48 8d 95 e0 fd ff ff 	lea    -0x220(%rbp),%rdx
    8bc0:	48 8d 35 a6 19 00 00 	lea    0x19a6(%rip),%rsi        # a56d <_IO_stdin_used+0x56d>
    8bc7:	b0 00                	mov    $0x0,%al
    8bc9:	e8 92 85 ff ff       	call   1160 <fprintf@plt>
    8bce:	48 8b bd d8 fd ff ff 	mov    -0x228(%rbp),%rdi
    8bd5:	8b 55 fc             	mov    -0x4(%rbp),%edx
    8bd8:	8b 4d f8             	mov    -0x8(%rbp),%ecx
    8bdb:	44 8b 45 f4          	mov    -0xc(%rbp),%r8d
    8bdf:	48 8d 35 96 19 00 00 	lea    0x1996(%rip),%rsi        # a57c <_IO_stdin_used+0x57c>
    8be6:	b0 00                	mov    $0x0,%al
    8be8:	e8 73 85 ff ff       	call   1160 <fprintf@plt>
    8bed:	48 8b bd d8 fd ff ff 	mov    -0x228(%rbp),%rdi
    8bf4:	48 8d 35 96 19 00 00 	lea    0x1996(%rip),%rsi        # a591 <_IO_stdin_used+0x591>
    8bfb:	b0 00                	mov    $0x0,%al
    8bfd:	e8 5e 85 ff ff       	call   1160 <fprintf@plt>
    8c02:	48 8b bd d8 fd ff ff 	mov    -0x228(%rbp),%rdi
    8c09:	48 8d 35 96 19 00 00 	lea    0x1996(%rip),%rsi        # a5a6 <_IO_stdin_used+0x5a6>
    8c10:	b0 00                	mov    $0x0,%al
    8c12:	e8 49 85 ff ff       	call   1160 <fprintf@plt>
    8c17:	48 8b bd d8 fd ff ff 	mov    -0x228(%rbp),%rdi
    8c1e:	48 8d 35 94 19 00 00 	lea    0x1994(%rip),%rsi        # a5b9 <_IO_stdin_used+0x5b9>
    8c25:	b0 00                	mov    $0x0,%al
    8c27:	e8 34 85 ff ff       	call   1160 <fprintf@plt>
    8c2c:	48 8b bd d8 fd ff ff 	mov    -0x228(%rbp),%rdi
    8c33:	48 8d 35 94 19 00 00 	lea    0x1994(%rip),%rsi        # a5ce <_IO_stdin_used+0x5ce>
    8c3a:	b0 00                	mov    $0x0,%al
    8c3c:	e8 1f 85 ff ff       	call   1160 <fprintf@plt>
    8c41:	48 8b bd d8 fd ff ff 	mov    -0x228(%rbp),%rdi
    8c48:	48 8d 35 90 19 00 00 	lea    0x1990(%rip),%rsi        # a5df <_IO_stdin_used+0x5df>
    8c4f:	b0 00                	mov    $0x0,%al
    8c51:	e8 0a 85 ff ff       	call   1160 <fprintf@plt>
    8c56:	48 8b bd d8 fd ff ff 	mov    -0x228(%rbp),%rdi
    8c5d:	8b 55 fc             	mov    -0x4(%rbp),%edx
    8c60:	8b 4d f8             	mov    -0x8(%rbp),%ecx
    8c63:	44 8b 45 f4          	mov    -0xc(%rbp),%r8d
    8c67:	48 8d 35 89 19 00 00 	lea    0x1989(%rip),%rsi        # a5f7 <_IO_stdin_used+0x5f7>
    8c6e:	b0 00                	mov    $0x0,%al
    8c70:	e8 eb 84 ff ff       	call   1160 <fprintf@plt>
    8c75:	48 8b bd d8 fd ff ff 	mov    -0x228(%rbp),%rdi
    8c7c:	e8 af 84 ff ff       	call   1130 <fclose@plt>
    8c81:	48 8d bd e0 fd ff ff 	lea    -0x220(%rbp),%rdi
    8c88:	48 8d 35 7e 19 00 00 	lea    0x197e(%rip),%rsi        # a60d <_IO_stdin_used+0x60d>
    8c8f:	e8 0c 84 ff ff       	call   10a0 <fopen@plt>
    8c94:	48 89 85 d0 fd ff ff 	mov    %rax,-0x230(%rbp)
    8c9b:	48 83 bd d0 fd ff ff 	cmpq   $0x0,-0x230(%rbp)
    8ca2:	00 
    8ca3:	75 4d                	jne    8cf2 <write_to_visit_3d+0x232>
    8ca5:	48 8b 05 2c 43 00 00 	mov    0x432c(%rip),%rax        # cfd8 <stderr@GLIBC_2.2.5>
    8cac:	48 8b 38             	mov    (%rax),%rdi
    8caf:	48 8d 95 e0 fd ff ff 	lea    -0x220(%rbp),%rdx
    8cb6:	48 8d 35 80 18 00 00 	lea    0x1880(%rip),%rsi        # a53d <_IO_stdin_used+0x53d>
    8cbd:	b0 00                	mov    $0x0,%al
    8cbf:	e8 9c 84 ff ff       	call   1160 <fprintf@plt>
    8cc4:	48 8b 05 0d 43 00 00 	mov    0x430d(%rip),%rax        # cfd8 <stderr@GLIBC_2.2.5>
    8ccb:	48 8b 38             	mov    (%rax),%rdi
    8cce:	48 8d 35 71 13 00 00 	lea    0x1371(%rip),%rsi        # a046 <_IO_stdin_used+0x46>
    8cd5:	48 8d 15 79 18 00 00 	lea    0x1879(%rip),%rdx        # a555 <_IO_stdin_used+0x555>
    8cdc:	b9 3a 00 00 00       	mov    $0x3a,%ecx
    8ce1:	b0 00                	mov    $0x0,%al
    8ce3:	e8 78 84 ff ff       	call   1160 <fprintf@plt>
    8ce8:	bf 01 00 00 00       	mov    $0x1,%edi
    8ced:	e8 7e 83 ff ff       	call   1070 <exit@plt>
    8cf2:	48 8b 7d 10          	mov    0x10(%rbp),%rdi
    8cf6:	8b 45 fc             	mov    -0x4(%rbp),%eax
    8cf9:	0f af 45 f8          	imul   -0x8(%rbp),%eax
    8cfd:	0f af 45 f4          	imul   -0xc(%rbp),%eax
    8d01:	48 63 d0             	movslq %eax,%rdx
    8d04:	48 8b 8d d0 fd ff ff 	mov    -0x230(%rbp),%rcx
    8d0b:	be 08 00 00 00       	mov    $0x8,%esi
    8d10:	e8 2b 84 ff ff       	call   1140 <fwrite@plt>
    8d15:	48 8b bd d0 fd ff ff 	mov    -0x230(%rbp),%rdi
    8d1c:	e8 0f 84 ff ff       	call   1130 <fclose@plt>
    8d21:	48 81 c4 30 02 00 00 	add    $0x230,%rsp
    8d28:	5d                   	pop    %rbp
    8d29:	c3                   	ret
    8d2a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

0000000000008d30 <write_all_ranks_to_visit>:
    8d30:	55                   	push   %rbp
    8d31:	48 89 e5             	mov    %rsp,%rbp
    8d34:	48 83 ec 30          	sub    $0x30,%rsp
    8d38:	8b 45 40             	mov    0x40(%rbp),%eax
    8d3b:	48 8b 45 38          	mov    0x38(%rbp),%rax
    8d3f:	48 8b 45 30          	mov    0x30(%rbp),%rax
    8d43:	48 8b 45 28          	mov    0x28(%rbp),%rax
    8d47:	8b 45 20             	mov    0x20(%rbp),%eax
    8d4a:	8b 45 18             	mov    0x18(%rbp),%eax
    8d4d:	8b 45 10             	mov    0x10(%rbp),%eax
    8d50:	89 7d fc             	mov    %edi,-0x4(%rbp)
    8d53:	89 75 f8             	mov    %esi,-0x8(%rbp)
    8d56:	89 55 f4             	mov    %edx,-0xc(%rbp)
    8d59:	89 4d f0             	mov    %ecx,-0x10(%rbp)
    8d5c:	44 89 45 ec          	mov    %r8d,-0x14(%rbp)
    8d60:	44 89 4d e8          	mov    %r9d,-0x18(%rbp)
    8d64:	c5 fb 11 45 e0       	vmovsd %xmm0,-0x20(%rbp)
    8d69:	8b 7d fc             	mov    -0x4(%rbp),%edi
    8d6c:	8b 75 f8             	mov    -0x8(%rbp),%esi
    8d6f:	4c 8b 45 30          	mov    0x30(%rbp),%r8
    8d73:	4c 8b 4d 38          	mov    0x38(%rbp),%r9
    8d77:	8b 45 40             	mov    0x40(%rbp),%eax
    8d7a:	c5 fb 10 45 e0       	vmovsd -0x20(%rbp),%xmm0
    8d7f:	31 c9                	xor    %ecx,%ecx
    8d81:	89 ca                	mov    %ecx,%edx
    8d83:	89 04 24             	mov    %eax,(%rsp)
    8d86:	e8 c5 fc ff ff       	call   8a50 <write_to_visit>
    8d8b:	48 83 c4 30          	add    $0x30,%rsp
    8d8f:	5d                   	pop    %rbp
    8d90:	c3                   	ret
    8d91:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    8d98:	00 00 00 
    8d9b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

0000000000008da0 <initialise_shared_data_2d>:
    8da0:	55                   	push   %rbp
    8da1:	48 89 e5             	mov    %rsp,%rbp
    8da4:	53                   	push   %rbx
    8da5:	48 83 ec 68          	sub    $0x68,%rsp
    8da9:	48 8b 45 10          	mov    0x10(%rbp),%rax
    8dad:	89 7d f4             	mov    %edi,-0xc(%rbp)
    8db0:	89 75 f0             	mov    %esi,-0x10(%rbp)
    8db3:	89 55 ec             	mov    %edx,-0x14(%rbp)
    8db6:	c5 fb 11 45 e0       	vmovsd %xmm0,-0x20(%rbp)
    8dbb:	c5 fb 11 4d d8       	vmovsd %xmm1,-0x28(%rbp)
    8dc0:	48 89 4d d0          	mov    %rcx,-0x30(%rbp)
    8dc4:	4c 89 45 c8          	mov    %r8,-0x38(%rbp)
    8dc8:	4c 89 4d c0          	mov    %r9,-0x40(%rbp)
    8dcc:	c7 45 bc 02 00 00 00 	movl   $0x2,-0x44(%rbp)
    8dd3:	48 8b 7d 10          	mov    0x10(%rbp),%rdi
    8dd7:	8b 45 f4             	mov    -0xc(%rbp),%eax
    8dda:	0f af 45 f0          	imul   -0x10(%rbp),%eax
    8dde:	48 63 f0             	movslq %eax,%rsi
    8de1:	e8 7a 99 ff ff       	call   2760 <allocate_data>
    8de6:	48 8b 7d 10          	mov    0x10(%rbp),%rdi
    8dea:	48 83 c7 08          	add    $0x8,%rdi
    8dee:	8b 45 f4             	mov    -0xc(%rbp),%eax
    8df1:	0f af 45 f0          	imul   -0x10(%rbp),%eax
    8df5:	48 63 f0             	movslq %eax,%rsi
    8df8:	e8 63 99 ff ff       	call   2760 <allocate_data>
    8dfd:	48 8b 7d 10          	mov    0x10(%rbp),%rdi
    8e01:	48 83 c7 18          	add    $0x18,%rdi
    8e05:	8b 45 f4             	mov    -0xc(%rbp),%eax
    8e08:	0f af 45 f0          	imul   -0x10(%rbp),%eax
    8e0c:	48 63 f0             	movslq %eax,%rsi
    8e0f:	e8 4c 99 ff ff       	call   2760 <allocate_data>
    8e14:	48 8b 45 10          	mov    0x10(%rbp),%rax
    8e18:	48 8b 48 18          	mov    0x18(%rax),%rcx
    8e1c:	48 8b 45 10          	mov    0x10(%rbp),%rax
    8e20:	48 89 48 10          	mov    %rcx,0x10(%rax)
    8e24:	48 8b 7d 10          	mov    0x10(%rbp),%rdi
    8e28:	48 83 c7 20          	add    $0x20,%rdi
    8e2c:	8b 45 f4             	mov    -0xc(%rbp),%eax
    8e2f:	83 c0 01             	add    $0x1,%eax
    8e32:	8b 4d f0             	mov    -0x10(%rbp),%ecx
    8e35:	83 c1 01             	add    $0x1,%ecx
    8e38:	0f af c1             	imul   %ecx,%eax
    8e3b:	48 63 f0             	movslq %eax,%rsi
    8e3e:	e8 1d 99 ff ff       	call   2760 <allocate_data>
    8e43:	48 8b 45 10          	mov    0x10(%rbp),%rax
    8e47:	48 8b 48 20          	mov    0x20(%rax),%rcx
    8e4b:	48 8b 45 10          	mov    0x10(%rbp),%rax
    8e4f:	48 89 48 28          	mov    %rcx,0x28(%rax)
    8e53:	48 8b 7d 10          	mov    0x10(%rbp),%rdi
    8e57:	48 83 c7 30          	add    $0x30,%rdi
    8e5b:	8b 45 f4             	mov    -0xc(%rbp),%eax
    8e5e:	83 c0 01             	add    $0x1,%eax
    8e61:	8b 4d f0             	mov    -0x10(%rbp),%ecx
    8e64:	83 c1 01             	add    $0x1,%ecx
    8e67:	0f af c1             	imul   %ecx,%eax
    8e6a:	48 63 f0             	movslq %eax,%rsi
    8e6d:	e8 ee 98 ff ff       	call   2760 <allocate_data>
    8e72:	48 8b 45 10          	mov    0x10(%rbp),%rax
    8e76:	48 8b 48 30          	mov    0x30(%rax),%rcx
    8e7a:	48 8b 45 10          	mov    0x10(%rbp),%rax
    8e7e:	48 89 48 38          	mov    %rcx,0x38(%rax)
    8e82:	48 8b 7d 10          	mov    0x10(%rbp),%rdi
    8e86:	48 83 c7 50          	add    $0x50,%rdi
    8e8a:	8b 45 f4             	mov    -0xc(%rbp),%eax
    8e8d:	0f af 45 f0          	imul   -0x10(%rbp),%eax
    8e91:	48 63 f0             	movslq %eax,%rsi
    8e94:	e8 c7 98 ff ff       	call   2760 <allocate_data>
    8e99:	48 8b 45 10          	mov    0x10(%rbp),%rax
    8e9d:	48 8b 48 50          	mov    0x50(%rax),%rcx
    8ea1:	48 8b 45 10          	mov    0x10(%rbp),%rax
    8ea5:	48 89 48 58          	mov    %rcx,0x58(%rax)
    8ea9:	48 8b 7d 10          	mov    0x10(%rbp),%rdi
    8ead:	48 83 c7 60          	add    $0x60,%rdi
    8eb1:	8b 45 f4             	mov    -0xc(%rbp),%eax
    8eb4:	83 c0 01             	add    $0x1,%eax
    8eb7:	8b 4d f0             	mov    -0x10(%rbp),%ecx
    8eba:	83 c1 01             	add    $0x1,%ecx
    8ebd:	0f af c1             	imul   %ecx,%eax
    8ec0:	48 63 f0             	movslq %eax,%rsi
    8ec3:	e8 98 98 ff ff       	call   2760 <allocate_data>
    8ec8:	48 8b 45 10          	mov    0x10(%rbp),%rax
    8ecc:	48 8b 48 60          	mov    0x60(%rax),%rcx
    8ed0:	48 8b 45 10          	mov    0x10(%rbp),%rax
    8ed4:	48 89 48 68          	mov    %rcx,0x68(%rax)
    8ed8:	48 8b 7d 10          	mov    0x10(%rbp),%rdi
    8edc:	48 83 c7 70          	add    $0x70,%rdi
    8ee0:	8b 45 f4             	mov    -0xc(%rbp),%eax
    8ee3:	83 c0 01             	add    $0x1,%eax
    8ee6:	8b 4d f0             	mov    -0x10(%rbp),%ecx
    8ee9:	83 c1 01             	add    $0x1,%ecx
    8eec:	0f af c1             	imul   %ecx,%eax
    8eef:	48 63 f0             	movslq %eax,%rsi
    8ef2:	e8 69 98 ff ff       	call   2760 <allocate_data>
    8ef7:	48 8b 45 10          	mov    0x10(%rbp),%rax
    8efb:	48 8b 48 70          	mov    0x70(%rax),%rcx
    8eff:	48 8b 45 10          	mov    0x10(%rbp),%rax
    8f03:	48 89 48 78          	mov    %rcx,0x78(%rax)
    8f07:	48 8b 7d 10          	mov    0x10(%rbp),%rdi
    8f0b:	48 81 c7 80 00 00 00 	add    $0x80,%rdi
    8f12:	8b 45 f4             	mov    -0xc(%rbp),%eax
    8f15:	83 c0 01             	add    $0x1,%eax
    8f18:	8b 4d f0             	mov    -0x10(%rbp),%ecx
    8f1b:	83 c1 01             	add    $0x1,%ecx
    8f1e:	0f af c1             	imul   %ecx,%eax
    8f21:	48 63 f0             	movslq %eax,%rsi
    8f24:	e8 37 98 ff ff       	call   2760 <allocate_data>
    8f29:	48 8b 7d 10          	mov    0x10(%rbp),%rdi
    8f2d:	48 81 c7 88 00 00 00 	add    $0x88,%rdi
    8f34:	8b 45 f4             	mov    -0xc(%rbp),%eax
    8f37:	83 c0 01             	add    $0x1,%eax
    8f3a:	8b 4d f0             	mov    -0x10(%rbp),%ecx
    8f3d:	83 c1 01             	add    $0x1,%ecx
    8f40:	0f af c1             	imul   %ecx,%eax
    8f43:	48 63 f0             	movslq %eax,%rsi
    8f46:	e8 15 98 ff ff       	call   2760 <allocate_data>
    8f4b:	8b 7d f4             	mov    -0xc(%rbp),%edi
    8f4e:	8b 75 f0             	mov    -0x10(%rbp),%esi
    8f51:	8b 55 ec             	mov    -0x14(%rbp),%edx
    8f54:	c5 fb 10 45 e0       	vmovsd -0x20(%rbp),%xmm0
    8f59:	c5 fb 10 4d d8       	vmovsd -0x28(%rbp),%xmm1
    8f5e:	48 8b 4d c8          	mov    -0x38(%rbp),%rcx
    8f62:	4c 8b 45 c0          	mov    -0x40(%rbp),%r8
    8f66:	48 8b 5d d0          	mov    -0x30(%rbp),%rbx
    8f6a:	48 8b 45 10          	mov    0x10(%rbp),%rax
    8f6e:	4c 8b 18             	mov    (%rax),%r11
    8f71:	48 8b 45 10          	mov    0x10(%rbp),%rax
    8f75:	4c 8b 50 08          	mov    0x8(%rax),%r10
    8f79:	48 8b 45 10          	mov    0x10(%rbp),%rax
    8f7d:	48 8b 40 60          	mov    0x60(%rax),%rax
    8f81:	41 b9 02 00 00 00    	mov    $0x2,%r9d
    8f87:	48 89 1c 24          	mov    %rbx,(%rsp)
    8f8b:	4c 89 5c 24 08       	mov    %r11,0x8(%rsp)
    8f90:	4c 89 54 24 10       	mov    %r10,0x10(%rsp)
    8f95:	48 89 44 24 18       	mov    %rax,0x18(%rsp)
    8f9a:	e8 51 a0 ff ff       	call   2ff0 <set_problem_2d>
    8f9f:	48 83 c4 68          	add    $0x68,%rsp
    8fa3:	5b                   	pop    %rbx
    8fa4:	5d                   	pop    %rbp
    8fa5:	c3                   	ret
    8fa6:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    8fad:	00 00 00 

0000000000008fb0 <initialise_shared_data_3d>:
    8fb0:	55                   	push   %rbp
    8fb1:	48 89 e5             	mov    %rsp,%rbp
    8fb4:	41 56                	push   %r14
    8fb6:	53                   	push   %rbx
    8fb7:	48 83 ec 70          	sub    $0x70,%rsp
    8fbb:	48 8b 45 20          	mov    0x20(%rbp),%rax
    8fbf:	48 8b 45 18          	mov    0x18(%rbp),%rax
    8fc3:	48 8b 45 10          	mov    0x10(%rbp),%rax
    8fc7:	89 7d ec             	mov    %edi,-0x14(%rbp)
    8fca:	89 75 e8             	mov    %esi,-0x18(%rbp)
    8fcd:	89 55 e4             	mov    %edx,-0x1c(%rbp)
    8fd0:	89 4d e0             	mov    %ecx,-0x20(%rbp)
    8fd3:	c5 fb 11 45 d8       	vmovsd %xmm0,-0x28(%rbp)
    8fd8:	c5 fb 11 4d d0       	vmovsd %xmm1,-0x30(%rbp)
    8fdd:	c5 fb 11 55 c8       	vmovsd %xmm2,-0x38(%rbp)
    8fe2:	4c 89 45 c0          	mov    %r8,-0x40(%rbp)
    8fe6:	4c 89 4d b8          	mov    %r9,-0x48(%rbp)
    8fea:	c7 45 b4 03 00 00 00 	movl   $0x3,-0x4c(%rbp)
    8ff1:	48 8b 7d 20          	mov    0x20(%rbp),%rdi
    8ff5:	8b 45 ec             	mov    -0x14(%rbp),%eax
    8ff8:	0f af 45 e8          	imul   -0x18(%rbp),%eax
    8ffc:	0f af 45 e4          	imul   -0x1c(%rbp),%eax
    9000:	48 63 f0             	movslq %eax,%rsi
    9003:	e8 58 97 ff ff       	call   2760 <allocate_data>
    9008:	48 8b 7d 20          	mov    0x20(%rbp),%rdi
    900c:	48 83 c7 08          	add    $0x8,%rdi
    9010:	8b 45 ec             	mov    -0x14(%rbp),%eax
    9013:	0f af 45 e8          	imul   -0x18(%rbp),%eax
    9017:	0f af 45 e4          	imul   -0x1c(%rbp),%eax
    901b:	48 63 f0             	movslq %eax,%rsi
    901e:	e8 3d 97 ff ff       	call   2760 <allocate_data>
    9023:	48 8b 7d 20          	mov    0x20(%rbp),%rdi
    9027:	48 83 c7 18          	add    $0x18,%rdi
    902b:	8b 45 ec             	mov    -0x14(%rbp),%eax
    902e:	0f af 45 e8          	imul   -0x18(%rbp),%eax
    9032:	0f af 45 e4          	imul   -0x1c(%rbp),%eax
    9036:	48 63 f0             	movslq %eax,%rsi
    9039:	e8 22 97 ff ff       	call   2760 <allocate_data>
    903e:	48 8b 45 20          	mov    0x20(%rbp),%rax
    9042:	48 8b 48 18          	mov    0x18(%rax),%rcx
    9046:	48 8b 45 20          	mov    0x20(%rbp),%rax
    904a:	48 89 48 10          	mov    %rcx,0x10(%rax)
    904e:	48 8b 7d 20          	mov    0x20(%rbp),%rdi
    9052:	48 83 c7 20          	add    $0x20,%rdi
    9056:	8b 45 ec             	mov    -0x14(%rbp),%eax
    9059:	83 c0 01             	add    $0x1,%eax
    905c:	8b 4d e8             	mov    -0x18(%rbp),%ecx
    905f:	83 c1 01             	add    $0x1,%ecx
    9062:	0f af c1             	imul   %ecx,%eax
    9065:	8b 4d e4             	mov    -0x1c(%rbp),%ecx
    9068:	83 c1 01             	add    $0x1,%ecx
    906b:	0f af c1             	imul   %ecx,%eax
    906e:	48 63 f0             	movslq %eax,%rsi
    9071:	e8 ea 96 ff ff       	call   2760 <allocate_data>
    9076:	48 8b 45 20          	mov    0x20(%rbp),%rax
    907a:	48 8b 48 20          	mov    0x20(%rax),%rcx
    907e:	48 8b 45 20          	mov    0x20(%rbp),%rax
    9082:	48 89 48 28          	mov    %rcx,0x28(%rax)
    9086:	48 8b 7d 20          	mov    0x20(%rbp),%rdi
    908a:	48 83 c7 30          	add    $0x30,%rdi
    908e:	8b 45 ec             	mov    -0x14(%rbp),%eax
    9091:	83 c0 01             	add    $0x1,%eax
    9094:	8b 4d e8             	mov    -0x18(%rbp),%ecx
    9097:	83 c1 01             	add    $0x1,%ecx
    909a:	0f af c1             	imul   %ecx,%eax
    909d:	8b 4d e4             	mov    -0x1c(%rbp),%ecx
    90a0:	83 c1 01             	add    $0x1,%ecx
    90a3:	0f af c1             	imul   %ecx,%eax
    90a6:	48 63 f0             	movslq %eax,%rsi
    90a9:	e8 b2 96 ff ff       	call   2760 <allocate_data>
    90ae:	48 8b 45 20          	mov    0x20(%rbp),%rax
    90b2:	48 8b 48 30          	mov    0x30(%rax),%rcx
    90b6:	48 8b 45 20          	mov    0x20(%rbp),%rax
    90ba:	48 89 48 38          	mov    %rcx,0x38(%rax)
    90be:	48 8b 7d 20          	mov    0x20(%rbp),%rdi
    90c2:	48 83 c7 40          	add    $0x40,%rdi
    90c6:	8b 45 ec             	mov    -0x14(%rbp),%eax
    90c9:	83 c0 01             	add    $0x1,%eax
    90cc:	8b 4d e8             	mov    -0x18(%rbp),%ecx
    90cf:	83 c1 01             	add    $0x1,%ecx
    90d2:	0f af c1             	imul   %ecx,%eax
    90d5:	8b 4d e4             	mov    -0x1c(%rbp),%ecx
    90d8:	83 c1 01             	add    $0x1,%ecx
    90db:	0f af c1             	imul   %ecx,%eax
    90de:	48 63 f0             	movslq %eax,%rsi
    90e1:	e8 7a 96 ff ff       	call   2760 <allocate_data>
    90e6:	48 8b 45 20          	mov    0x20(%rbp),%rax
    90ea:	48 8b 48 40          	mov    0x40(%rax),%rcx
    90ee:	48 8b 45 20          	mov    0x20(%rbp),%rax
    90f2:	48 89 48 48          	mov    %rcx,0x48(%rax)
    90f6:	48 8b 7d 20          	mov    0x20(%rbp),%rdi
    90fa:	48 83 c7 50          	add    $0x50,%rdi
    90fe:	8b 45 ec             	mov    -0x14(%rbp),%eax
    9101:	0f af 45 e8          	imul   -0x18(%rbp),%eax
    9105:	0f af 45 e4          	imul   -0x1c(%rbp),%eax
    9109:	48 63 f0             	movslq %eax,%rsi
    910c:	e8 4f 96 ff ff       	call   2760 <allocate_data>
    9111:	48 8b 45 20          	mov    0x20(%rbp),%rax
    9115:	48 8b 48 50          	mov    0x50(%rax),%rcx
    9119:	48 8b 45 20          	mov    0x20(%rbp),%rax
    911d:	48 89 48 58          	mov    %rcx,0x58(%rax)
    9121:	48 8b 7d 20          	mov    0x20(%rbp),%rdi
    9125:	48 83 c7 60          	add    $0x60,%rdi
    9129:	8b 45 ec             	mov    -0x14(%rbp),%eax
    912c:	83 c0 01             	add    $0x1,%eax
    912f:	8b 4d e8             	mov    -0x18(%rbp),%ecx
    9132:	83 c1 01             	add    $0x1,%ecx
    9135:	0f af c1             	imul   %ecx,%eax
    9138:	8b 4d e4             	mov    -0x1c(%rbp),%ecx
    913b:	83 c1 01             	add    $0x1,%ecx
    913e:	0f af c1             	imul   %ecx,%eax
    9141:	48 63 f0             	movslq %eax,%rsi
    9144:	e8 17 96 ff ff       	call   2760 <allocate_data>
    9149:	48 8b 45 20          	mov    0x20(%rbp),%rax
    914d:	48 8b 48 60          	mov    0x60(%rax),%rcx
    9151:	48 8b 45 20          	mov    0x20(%rbp),%rax
    9155:	48 89 48 68          	mov    %rcx,0x68(%rax)
    9159:	48 8b 7d 20          	mov    0x20(%rbp),%rdi
    915d:	48 83 c7 58          	add    $0x58,%rdi
    9161:	8b 45 ec             	mov    -0x14(%rbp),%eax
    9164:	83 c0 01             	add    $0x1,%eax
    9167:	8b 4d e8             	mov    -0x18(%rbp),%ecx
    916a:	83 c1 01             	add    $0x1,%ecx
    916d:	0f af c1             	imul   %ecx,%eax
    9170:	8b 4d e4             	mov    -0x1c(%rbp),%ecx
    9173:	83 c1 01             	add    $0x1,%ecx
    9176:	0f af c1             	imul   %ecx,%eax
    9179:	48 63 f0             	movslq %eax,%rsi
    917c:	e8 df 95 ff ff       	call   2760 <allocate_data>
    9181:	48 8b 45 20          	mov    0x20(%rbp),%rax
    9185:	48 8b 48 58          	mov    0x58(%rax),%rcx
    9189:	48 8b 45 20          	mov    0x20(%rbp),%rax
    918d:	48 89 48 78          	mov    %rcx,0x78(%rax)
    9191:	48 8b 7d 20          	mov    0x20(%rbp),%rdi
    9195:	48 81 c7 80 00 00 00 	add    $0x80,%rdi
    919c:	8b 45 ec             	mov    -0x14(%rbp),%eax
    919f:	83 c0 01             	add    $0x1,%eax
    91a2:	8b 4d e8             	mov    -0x18(%rbp),%ecx
    91a5:	83 c1 01             	add    $0x1,%ecx
    91a8:	0f af c1             	imul   %ecx,%eax
    91ab:	8b 4d e4             	mov    -0x1c(%rbp),%ecx
    91ae:	83 c1 01             	add    $0x1,%ecx
    91b1:	0f af c1             	imul   %ecx,%eax
    91b4:	48 63 f0             	movslq %eax,%rsi
    91b7:	e8 a4 95 ff ff       	call   2760 <allocate_data>
    91bc:	48 8b 7d 20          	mov    0x20(%rbp),%rdi
    91c0:	48 81 c7 88 00 00 00 	add    $0x88,%rdi
    91c7:	8b 45 ec             	mov    -0x14(%rbp),%eax
    91ca:	83 c0 01             	add    $0x1,%eax
    91cd:	8b 4d e8             	mov    -0x18(%rbp),%ecx
    91d0:	83 c1 01             	add    $0x1,%ecx
    91d3:	0f af c1             	imul   %ecx,%eax
    91d6:	8b 4d e4             	mov    -0x1c(%rbp),%ecx
    91d9:	83 c1 01             	add    $0x1,%ecx
    91dc:	0f af c1             	imul   %ecx,%eax
    91df:	48 63 f0             	movslq %eax,%rsi
    91e2:	e8 79 95 ff ff       	call   2760 <allocate_data>
    91e7:	8b 7d ec             	mov    -0x14(%rbp),%edi
    91ea:	8b 75 e8             	mov    -0x18(%rbp),%esi
    91ed:	8b 55 e4             	mov    -0x1c(%rbp),%edx
    91f0:	8b 4d e0             	mov    -0x20(%rbp),%ecx
    91f3:	c5 fb 10 45 d8       	vmovsd -0x28(%rbp),%xmm0
    91f8:	c5 fb 10 4d d0       	vmovsd -0x30(%rbp),%xmm1
    91fd:	c5 fb 10 55 c8       	vmovsd -0x38(%rbp),%xmm2
    9202:	4c 8b 45 b8          	mov    -0x48(%rbp),%r8
    9206:	4c 8b 4d 10          	mov    0x10(%rbp),%r9
    920a:	4c 8b 75 18          	mov    0x18(%rbp),%r14
    920e:	48 8b 5d c0          	mov    -0x40(%rbp),%rbx
    9212:	48 8b 45 20          	mov    0x20(%rbp),%rax
    9216:	4c 8b 18             	mov    (%rax),%r11
    9219:	48 8b 45 20          	mov    0x20(%rbp),%rax
    921d:	4c 8b 50 08          	mov    0x8(%rax),%r10
    9221:	48 8b 45 20          	mov    0x20(%rbp),%rax
    9225:	48 8b 40 60          	mov    0x60(%rax),%rax
    9229:	4c 89 34 24          	mov    %r14,(%rsp)
    922d:	c7 44 24 08 03 00 00 	movl   $0x3,0x8(%rsp)
    9234:	00 
    9235:	48 89 5c 24 10       	mov    %rbx,0x10(%rsp)
    923a:	4c 89 5c 24 18       	mov    %r11,0x18(%rsp)
    923f:	4c 89 54 24 20       	mov    %r10,0x20(%rsp)
    9244:	48 89 44 24 28       	mov    %rax,0x28(%rsp)
    9249:	e8 92 a1 ff ff       	call   33e0 <set_problem_3d>
    924e:	48 83 c4 70          	add    $0x70,%rsp
    9252:	5b                   	pop    %rbx
    9253:	41 5e                	pop    %r14
    9255:	5d                   	pop    %rbp
    9256:	c3                   	ret
    9257:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    925e:	00 00 

0000000000009260 <finalise_shared_data>:
    9260:	55                   	push   %rbp
    9261:	48 89 e5             	mov    %rsp,%rbp
    9264:	48 83 ec 10          	sub    $0x10,%rsp
    9268:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    926c:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    9270:	48 8b 38             	mov    (%rax),%rdi
    9273:	e8 18 99 ff ff       	call   2b90 <deallocate_data>
    9278:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    927c:	48 8b 78 08          	mov    0x8(%rax),%rdi
    9280:	e8 0b 99 ff ff       	call   2b90 <deallocate_data>
    9285:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    9289:	48 8b 78 10          	mov    0x10(%rax),%rdi
    928d:	e8 fe 98 ff ff       	call   2b90 <deallocate_data>
    9292:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    9296:	48 8b 78 20          	mov    0x20(%rax),%rdi
    929a:	e8 f1 98 ff ff       	call   2b90 <deallocate_data>
    929f:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    92a3:	48 8b 78 30          	mov    0x30(%rax),%rdi
    92a7:	e8 e4 98 ff ff       	call   2b90 <deallocate_data>
    92ac:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    92b0:	48 8b 78 50          	mov    0x50(%rax),%rdi
    92b4:	e8 d7 98 ff ff       	call   2b90 <deallocate_data>
    92b9:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    92bd:	48 8b 78 60          	mov    0x60(%rax),%rdi
    92c1:	e8 ca 98 ff ff       	call   2b90 <deallocate_data>
    92c6:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    92ca:	48 8b 78 70          	mov    0x70(%rax),%rdi
    92ce:	e8 bd 98 ff ff       	call   2b90 <deallocate_data>
    92d3:	48 83 c4 10          	add    $0x10,%rsp
    92d7:	5d                   	pop    %rbp
    92d8:	c3                   	ret
    92d9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

00000000000092e0 <convert_mesh_to_umesh_3d>:
    92e0:	55                   	push   %rbp
    92e1:	48 89 e5             	mov    %rsp,%rbp
    92e4:	48 83 ec 30          	sub    $0x30,%rsp
    92e8:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    92ec:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    92f0:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    92f4:	8b 00                	mov    (%rax),%eax
    92f6:	89 45 ec             	mov    %eax,-0x14(%rbp)
    92f9:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    92fd:	8b 40 04             	mov    0x4(%rax),%eax
    9300:	89 45 e8             	mov    %eax,-0x18(%rbp)
    9303:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    9307:	8b 40 08             	mov    0x8(%rax),%eax
    930a:	89 45 e4             	mov    %eax,-0x1c(%rbp)
    930d:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    9311:	c7 40 08 08 00 00 00 	movl   $0x8,0x8(%rax)
    9318:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    931c:	c7 40 0c 06 00 00 00 	movl   $0x6,0xc(%rax)
    9323:	8b 4d ec             	mov    -0x14(%rbp),%ecx
    9326:	83 c1 01             	add    $0x1,%ecx
    9329:	d1 e1                	shl    $1,%ecx
    932b:	8b 45 e8             	mov    -0x18(%rbp),%eax
    932e:	83 c0 01             	add    $0x1,%eax
    9331:	0f af c8             	imul   %eax,%ecx
    9334:	8b 45 e8             	mov    -0x18(%rbp),%eax
    9337:	83 e8 01             	sub    $0x1,%eax
    933a:	d1 e0                	shl    $1,%eax
    933c:	0f af 45 e4          	imul   -0x1c(%rbp),%eax
    9340:	01 c1                	add    %eax,%ecx
    9342:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    9345:	83 e8 01             	sub    $0x1,%eax
    9348:	d1 e0                	shl    $1,%eax
    934a:	0f af 45 ec          	imul   -0x14(%rbp),%eax
    934e:	01 c1                	add    %eax,%ecx
    9350:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    9354:	89 48 14             	mov    %ecx,0x14(%rax)
    9357:	8b 4d ec             	mov    -0x14(%rbp),%ecx
    935a:	83 c1 01             	add    $0x1,%ecx
    935d:	8b 45 e8             	mov    -0x18(%rbp),%eax
    9360:	83 c0 01             	add    $0x1,%eax
    9363:	0f af c8             	imul   %eax,%ecx
    9366:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    9369:	83 c0 01             	add    $0x1,%eax
    936c:	0f af c8             	imul   %eax,%ecx
    936f:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    9373:	89 48 04             	mov    %ecx,0x4(%rax)
    9376:	8b 4d ec             	mov    -0x14(%rbp),%ecx
    9379:	0f af 4d e8          	imul   -0x18(%rbp),%ecx
    937d:	0f af 4d e4          	imul   -0x1c(%rbp),%ecx
    9381:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    9385:	89 08                	mov    %ecx,(%rax)
    9387:	8b 4d ec             	mov    -0x14(%rbp),%ecx
    938a:	0f af 4d e8          	imul   -0x18(%rbp),%ecx
    938e:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    9391:	83 c0 01             	add    $0x1,%eax
    9394:	0f af c8             	imul   %eax,%ecx
    9397:	8b 45 ec             	mov    -0x14(%rbp),%eax
    939a:	8b 55 e8             	mov    -0x18(%rbp),%edx
    939d:	83 c2 01             	add    $0x1,%edx
    93a0:	0f af c2             	imul   %edx,%eax
    93a3:	8b 55 ec             	mov    -0x14(%rbp),%edx
    93a6:	83 c2 01             	add    $0x1,%edx
    93a9:	0f af 55 e8          	imul   -0x18(%rbp),%edx
    93ad:	01 d0                	add    %edx,%eax
    93af:	0f af 45 e4          	imul   -0x1c(%rbp),%eax
    93b3:	01 c1                	add    %eax,%ecx
    93b5:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    93b9:	89 48 18             	mov    %ecx,0x18(%rax)
    93bc:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    93c0:	48 81 c7 d8 00 00 00 	add    $0xd8,%rdi
    93c7:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    93cb:	48 63 30             	movslq (%rax),%rsi
    93ce:	e8 8d 93 ff ff       	call   2760 <allocate_data>
    93d3:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    93d7:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    93db:	48 81 c7 e0 00 00 00 	add    $0xe0,%rdi
    93e2:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    93e6:	48 63 30             	movslq (%rax),%rsi
    93e9:	e8 72 93 ff ff       	call   2760 <allocate_data>
    93ee:	48 03 45 d8          	add    -0x28(%rbp),%rax
    93f2:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    93f6:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    93fa:	48 81 c7 e8 00 00 00 	add    $0xe8,%rdi
    9401:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    9405:	48 63 30             	movslq (%rax),%rsi
    9408:	e8 53 93 ff ff       	call   2760 <allocate_data>
    940d:	48 03 45 d8          	add    -0x28(%rbp),%rax
    9411:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    9415:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    9419:	48 83 c7 40          	add    $0x40,%rdi
    941d:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    9421:	8b 40 04             	mov    0x4(%rax),%eax
    9424:	83 c0 01             	add    $0x1,%eax
    9427:	48 63 f0             	movslq %eax,%rsi
    942a:	e8 b1 94 ff ff       	call   28e0 <allocate_int_data>
    942f:	48 03 45 d8          	add    -0x28(%rbp),%rax
    9433:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    9437:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    943b:	48 83 c7 48          	add    $0x48,%rdi
    943f:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    9443:	8b 00                	mov    (%rax),%eax
    9445:	83 c0 01             	add    $0x1,%eax
    9448:	48 63 f0             	movslq %eax,%rsi
    944b:	e8 90 94 ff ff       	call   28e0 <allocate_int_data>
    9450:	48 03 45 d8          	add    -0x28(%rbp),%rax
    9454:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    9458:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    945c:	48 81 c7 a0 00 00 00 	add    $0xa0,%rdi
    9463:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    9467:	8b 40 04             	mov    0x4(%rax),%eax
    946a:	83 c0 01             	add    $0x1,%eax
    946d:	48 63 f0             	movslq %eax,%rsi
    9470:	e8 6b 94 ff ff       	call   28e0 <allocate_int_data>
    9475:	48 03 45 d8          	add    -0x28(%rbp),%rax
    9479:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    947d:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    9481:	48 83 c7 38          	add    $0x38,%rdi
    9485:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    9489:	8b 00                	mov    (%rax),%eax
    948b:	c1 e0 03             	shl    $0x3,%eax
    948e:	48 63 f0             	movslq %eax,%rsi
    9491:	e8 4a 94 ff ff       	call   28e0 <allocate_int_data>
    9496:	48 03 45 d8          	add    -0x28(%rbp),%rax
    949a:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    949e:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    94a2:	48 83 c7 78          	add    $0x78,%rdi
    94a6:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    94aa:	6b 40 04 06          	imul   $0x6,0x4(%rax),%eax
    94ae:	48 63 f0             	movslq %eax,%rsi
    94b1:	e8 2a 94 ff ff       	call   28e0 <allocate_int_data>
    94b6:	48 03 45 d8          	add    -0x28(%rbp),%rax
    94ba:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    94be:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    94c2:	48 83 c7 30          	add    $0x30,%rdi
    94c6:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    94ca:	8b 40 04             	mov    0x4(%rax),%eax
    94cd:	c1 e0 03             	shl    $0x3,%eax
    94d0:	48 63 f0             	movslq %eax,%rsi
    94d3:	e8 08 94 ff ff       	call   28e0 <allocate_int_data>
    94d8:	48 03 45 d8          	add    -0x28(%rbp),%rax
    94dc:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    94e0:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    94e4:	48 81 c7 a8 00 00 00 	add    $0xa8,%rdi
    94eb:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    94ef:	48 63 70 04          	movslq 0x4(%rax),%rsi
    94f3:	e8 68 92 ff ff       	call   2760 <allocate_data>
    94f8:	48 03 45 d8          	add    -0x28(%rbp),%rax
    94fc:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    9500:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    9504:	48 81 c7 b0 00 00 00 	add    $0xb0,%rdi
    950b:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    950f:	48 63 70 04          	movslq 0x4(%rax),%rsi
    9513:	e8 48 92 ff ff       	call   2760 <allocate_data>
    9518:	48 03 45 d8          	add    -0x28(%rbp),%rax
    951c:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    9520:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    9524:	48 81 c7 b8 00 00 00 	add    $0xb8,%rdi
    952b:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    952f:	48 63 70 04          	movslq 0x4(%rax),%rsi
    9533:	e8 28 92 ff ff       	call   2760 <allocate_data>
    9538:	48 03 45 d8          	add    -0x28(%rbp),%rax
    953c:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    9540:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    9544:	48 81 c7 c0 00 00 00 	add    $0xc0,%rdi
    954b:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    954f:	48 63 70 04          	movslq 0x4(%rax),%rsi
    9553:	e8 08 92 ff ff       	call   2760 <allocate_data>
    9558:	48 03 45 d8          	add    -0x28(%rbp),%rax
    955c:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    9560:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    9564:	48 81 c7 c8 00 00 00 	add    $0xc8,%rdi
    956b:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    956f:	48 63 70 04          	movslq 0x4(%rax),%rsi
    9573:	e8 e8 91 ff ff       	call   2760 <allocate_data>
    9578:	48 03 45 d8          	add    -0x28(%rbp),%rax
    957c:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    9580:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    9584:	48 81 c7 d0 00 00 00 	add    $0xd0,%rdi
    958b:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    958f:	48 63 70 04          	movslq 0x4(%rax),%rsi
    9593:	e8 c8 91 ff ff       	call   2760 <allocate_data>
    9598:	48 03 45 d8          	add    -0x28(%rbp),%rax
    959c:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    95a0:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    95a4:	48 81 c7 88 00 00 00 	add    $0x88,%rdi
    95ab:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    95af:	8b 40 18             	mov    0x18(%rax),%eax
    95b2:	83 c0 01             	add    $0x1,%eax
    95b5:	48 63 f0             	movslq %eax,%rsi
    95b8:	e8 23 93 ff ff       	call   28e0 <allocate_int_data>
    95bd:	48 03 45 d8          	add    -0x28(%rbp),%rax
    95c1:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    95c5:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    95c9:	48 83 c7 68          	add    $0x68,%rdi
    95cd:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    95d1:	8b 40 18             	mov    0x18(%rax),%eax
    95d4:	c1 e0 02             	shl    $0x2,%eax
    95d7:	48 63 f0             	movslq %eax,%rsi
    95da:	e8 01 93 ff ff       	call   28e0 <allocate_int_data>
    95df:	48 03 45 d8          	add    -0x28(%rbp),%rax
    95e3:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    95e7:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    95eb:	48 81 c7 80 00 00 00 	add    $0x80,%rdi
    95f2:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    95f6:	48 63 70 18          	movslq 0x18(%rax),%rsi
    95fa:	e8 e1 92 ff ff       	call   28e0 <allocate_int_data>
    95ff:	48 03 45 d8          	add    -0x28(%rbp),%rax
    9603:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    9607:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    960b:	48 81 c7 90 00 00 00 	add    $0x90,%rdi
    9612:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    9616:	8b 00                	mov    (%rax),%eax
    9618:	83 c0 01             	add    $0x1,%eax
    961b:	48 63 f0             	movslq %eax,%rsi
    961e:	e8 bd 92 ff ff       	call   28e0 <allocate_int_data>
    9623:	48 03 45 d8          	add    -0x28(%rbp),%rax
    9627:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    962b:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    962f:	48 83 c7 60          	add    $0x60,%rdi
    9633:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    9637:	6b 00 06             	imul   $0x6,(%rax),%eax
    963a:	48 63 f0             	movslq %eax,%rsi
    963d:	e8 9e 92 ff ff       	call   28e0 <allocate_int_data>
    9642:	48 03 45 d8          	add    -0x28(%rbp),%rax
    9646:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    964a:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    964e:	48 83 c7 70          	add    $0x70,%rdi
    9652:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    9656:	6b 40 04 0c          	imul   $0xc,0x4(%rax),%eax
    965a:	48 63 f0             	movslq %eax,%rsi
    965d:	e8 7e 92 ff ff       	call   28e0 <allocate_int_data>
    9662:	48 03 45 d8          	add    -0x28(%rbp),%rax
    9666:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    966a:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    966e:	48 81 c7 98 00 00 00 	add    $0x98,%rdi
    9675:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    9679:	8b 40 04             	mov    0x4(%rax),%eax
    967c:	83 c0 01             	add    $0x1,%eax
    967f:	48 63 f0             	movslq %eax,%rsi
    9682:	e8 59 92 ff ff       	call   28e0 <allocate_int_data>
    9687:	48 03 45 d8          	add    -0x28(%rbp),%rax
    968b:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    968f:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    9693:	48 83 c7 50          	add    $0x50,%rdi
    9697:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    969b:	48 63 70 18          	movslq 0x18(%rax),%rsi
    969f:	e8 3c 92 ff ff       	call   28e0 <allocate_int_data>
    96a4:	48 03 45 d8          	add    -0x28(%rbp),%rax
    96a8:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    96ac:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    96b0:	48 83 c7 58          	add    $0x58,%rdi
    96b4:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    96b8:	48 63 70 18          	movslq 0x18(%rax),%rsi
    96bc:	e8 1f 92 ff ff       	call   28e0 <allocate_int_data>
    96c1:	48 03 45 d8          	add    -0x28(%rbp),%rax
    96c5:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    96c9:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    96cd:	48 81 c7 f0 00 00 00 	add    $0xf0,%rdi
    96d4:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    96d8:	48 63 70 04          	movslq 0x4(%rax),%rsi
    96dc:	e8 7f 90 ff ff       	call   2760 <allocate_data>
    96e1:	48 03 45 d8          	add    -0x28(%rbp),%rax
    96e5:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    96e9:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    96ed:	48 81 c7 f8 00 00 00 	add    $0xf8,%rdi
    96f4:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    96f8:	48 63 70 04          	movslq 0x4(%rax),%rsi
    96fc:	e8 5f 90 ff ff       	call   2760 <allocate_data>
    9701:	48 03 45 d8          	add    -0x28(%rbp),%rax
    9705:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    9709:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    970d:	48 81 c7 00 01 00 00 	add    $0x100,%rdi
    9714:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    9718:	48 63 70 04          	movslq 0x4(%rax),%rsi
    971c:	e8 3f 90 ff ff       	call   2760 <allocate_data>
    9721:	48 03 45 d8          	add    -0x28(%rbp),%rax
    9725:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    9729:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    972d:	48 83 c7 20          	add    $0x20,%rdi
    9731:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    9735:	48 63 70 04          	movslq 0x4(%rax),%rsi
    9739:	e8 a2 91 ff ff       	call   28e0 <allocate_int_data>
    973e:	48 03 45 d8          	add    -0x28(%rbp),%rax
    9742:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    9746:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    974a:	48 83 c7 28          	add    $0x28,%rdi
    974e:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    9752:	48 63 70 04          	movslq 0x4(%rax),%rsi
    9756:	e8 85 91 ff ff       	call   28e0 <allocate_int_data>
    975b:	48 03 45 d8          	add    -0x28(%rbp),%rax
    975f:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    9763:	8b 7d ec             	mov    -0x14(%rbp),%edi
    9766:	8b 75 e8             	mov    -0x18(%rbp),%esi
    9769:	8b 55 e4             	mov    -0x1c(%rbp),%edx
    976c:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
    9770:	4c 8b 45 f8          	mov    -0x8(%rbp),%r8
    9774:	e8 77 c3 ff ff       	call   5af0 <init_nodes_to_cells_3d>
    9779:	8b 7d ec             	mov    -0x14(%rbp),%edi
    977c:	8b 75 e8             	mov    -0x18(%rbp),%esi
    977f:	8b 55 e4             	mov    -0x1c(%rbp),%edx
    9782:	48 8b 4d f8          	mov    -0x8(%rbp),%rcx
    9786:	e8 75 c0 ff ff       	call   5800 <init_nodes_to_nodes_3d>
    978b:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    978f:	e8 0c ab ff ff       	call   42a0 <init_faces_to_nodes_offsets_3d>
    9794:	8b 7d ec             	mov    -0x14(%rbp),%edi
    9797:	8b 75 e8             	mov    -0x18(%rbp),%esi
    979a:	8b 55 e4             	mov    -0x1c(%rbp),%edx
    979d:	48 8b 4d f8          	mov    -0x8(%rbp),%rcx
    97a1:	e8 6a b8 ff ff       	call   5010 <init_faces_to_nodes_3d>
    97a6:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    97aa:	e8 61 ab ff ff       	call   4310 <init_cells_to_faces_offsets_3d>
    97af:	8b 7d ec             	mov    -0x14(%rbp),%edi
    97b2:	8b 75 e8             	mov    -0x18(%rbp),%esi
    97b5:	8b 55 e4             	mov    -0x1c(%rbp),%edx
    97b8:	48 8b 4d f8          	mov    -0x8(%rbp),%rcx
    97bc:	e8 bf bd ff ff       	call   5580 <init_cells_to_faces_3d>
    97c1:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    97c5:	e8 96 ab ff ff       	call   4360 <init_nodes_to_faces_offsets_3d>
    97ca:	8b 7d ec             	mov    -0x14(%rbp),%edi
    97cd:	8b 75 e8             	mov    -0x18(%rbp),%esi
    97d0:	8b 55 e4             	mov    -0x1c(%rbp),%edx
    97d3:	48 8b 4d f8          	mov    -0x8(%rbp),%rcx
    97d7:	e8 44 af ff ff       	call   4720 <init_nodes_to_faces_3d>
    97dc:	8b 7d ec             	mov    -0x14(%rbp),%edi
    97df:	8b 75 e8             	mov    -0x18(%rbp),%esi
    97e2:	8b 55 e4             	mov    -0x1c(%rbp),%edx
    97e5:	48 8b 4d f8          	mov    -0x8(%rbp),%rcx
    97e9:	e8 c2 ab ff ff       	call   43b0 <init_faces_to_cells_3d>
    97ee:	8b 7d ec             	mov    -0x14(%rbp),%edi
    97f1:	8b 75 e8             	mov    -0x18(%rbp),%esi
    97f4:	8b 55 e4             	mov    -0x1c(%rbp),%edx
    97f7:	48 8b 4d f8          	mov    -0x8(%rbp),%rcx
    97fb:	e8 30 b5 ff ff       	call   4d30 <init_cells_to_nodes_3d>
    9800:	8b 7d ec             	mov    -0x14(%rbp),%edi
    9803:	8b 75 e8             	mov    -0x18(%rbp),%esi
    9806:	8b 55 e4             	mov    -0x1c(%rbp),%edx
    9809:	48 8b 4d f8          	mov    -0x8(%rbp),%rcx
    980d:	e8 7e c7 ff ff       	call   5f90 <init_boundary_normals_3d>
    9812:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    9816:	48 83 c4 30          	add    $0x30,%rsp
    981a:	5d                   	pop    %rbp
    981b:	c3                   	ret

Disassembly of section .fini:

000000000000981c <_fini>:
    981c:	f3 0f 1e fa          	endbr64
    9820:	48 83 ec 08          	sub    $0x8,%rsp
    9824:	48 83 c4 08          	add    $0x8,%rsp
    9828:	c3                   	ret
