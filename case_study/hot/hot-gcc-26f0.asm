
/home/user/Research_Micro/benchmarks/UoB-HPC/hot/hot-gcc:     file format elf64-x86-64


Disassembly of section .init:

0000000000001000 <_init>:
    1000:	f3 0f 1e fa          	endbr64
    1004:	48 83 ec 08          	sub    $0x8,%rsp
    1008:	48 8b 05 b1 0f 01 00 	mov    0x10fb1(%rip),%rax        # 11fc0 <__gmon_start__@Base>
    100f:	48 85 c0             	test   %rax,%rax
    1012:	74 02                	je     1016 <_init+0x16>
    1014:	ff d0                	call   *%rax
    1016:	48 83 c4 08          	add    $0x8,%rsp
    101a:	c3                   	ret

Disassembly of section .plt:

0000000000001020 <printf@plt-0x10>:
    1020:	ff 35 ca 0f 01 00    	push   0x10fca(%rip)        # 11ff0 <_GLOBAL_OFFSET_TABLE_+0x8>
    1026:	ff 25 cc 0f 01 00    	jmp    *0x10fcc(%rip)        # 11ff8 <_GLOBAL_OFFSET_TABLE_+0x10>
    102c:	0f 1f 40 00          	nopl   0x0(%rax)

0000000000001030 <printf@plt>:
    1030:	ff 25 ca 0f 01 00    	jmp    *0x10fca(%rip)        # 12000 <printf@GLIBC_2.2.5>
    1036:	68 00 00 00 00       	push   $0x0
    103b:	e9 e0 ff ff ff       	jmp    1020 <_init+0x20>

0000000000001040 <memset@plt>:
    1040:	ff 25 c2 0f 01 00    	jmp    *0x10fc2(%rip)        # 12008 <memset@GLIBC_2.2.5>
    1046:	68 01 00 00 00       	push   $0x1
    104b:	e9 d0 ff ff ff       	jmp    1020 <_init+0x20>

0000000000001050 <omp_get_num_threads@plt>:
    1050:	ff 25 ba 0f 01 00    	jmp    *0x10fba(%rip)        # 12010 <omp_get_num_threads@OMP_1.0>
    1056:	68 02 00 00 00       	push   $0x2
    105b:	e9 c0 ff ff ff       	jmp    1020 <_init+0x20>

0000000000001060 <omp_get_wtime@plt>:
    1060:	ff 25 b2 0f 01 00    	jmp    *0x10fb2(%rip)        # 12018 <omp_get_wtime@OMP_2.0>
    1066:	68 03 00 00 00       	push   $0x3
    106b:	e9 b0 ff ff ff       	jmp    1020 <_init+0x20>

0000000000001070 <clock_gettime@plt>:
    1070:	ff 25 aa 0f 01 00    	jmp    *0x10faa(%rip)        # 12020 <clock_gettime@GLIBC_2.17>
    1076:	68 04 00 00 00       	push   $0x4
    107b:	e9 a0 ff ff ff       	jmp    1020 <_init+0x20>

0000000000001080 <puts@plt>:
    1080:	ff 25 a2 0f 01 00    	jmp    *0x10fa2(%rip)        # 12028 <puts@GLIBC_2.2.5>
    1086:	68 05 00 00 00       	push   $0x5
    108b:	e9 90 ff ff ff       	jmp    1020 <_init+0x20>

0000000000001090 <__isoc99_sscanf@plt>:
    1090:	ff 25 9a 0f 01 00    	jmp    *0x10f9a(%rip)        # 12030 <__isoc99_sscanf@GLIBC_2.7>
    1096:	68 06 00 00 00       	push   $0x6
    109b:	e9 80 ff ff ff       	jmp    1020 <_init+0x20>

00000000000010a0 <exit@plt>:
    10a0:	ff 25 92 0f 01 00    	jmp    *0x10f92(%rip)        # 12038 <exit@GLIBC_2.2.5>
    10a6:	68 07 00 00 00       	push   $0x7
    10ab:	e9 70 ff ff ff       	jmp    1020 <_init+0x20>

00000000000010b0 <__assert_fail@plt>:
    10b0:	ff 25 8a 0f 01 00    	jmp    *0x10f8a(%rip)        # 12040 <__assert_fail@GLIBC_2.2.5>
    10b6:	68 08 00 00 00       	push   $0x8
    10bb:	e9 60 ff ff ff       	jmp    1020 <_init+0x20>

00000000000010c0 <malloc@plt>:
    10c0:	ff 25 82 0f 01 00    	jmp    *0x10f82(%rip)        # 12048 <malloc@GLIBC_2.2.5>
    10c6:	68 09 00 00 00       	push   $0x9
    10cb:	e9 50 ff ff ff       	jmp    1020 <_init+0x20>

00000000000010d0 <fopen@plt>:
    10d0:	ff 25 7a 0f 01 00    	jmp    *0x10f7a(%rip)        # 12050 <fopen@GLIBC_2.2.5>
    10d6:	68 0a 00 00 00       	push   $0xa
    10db:	e9 40 ff ff ff       	jmp    1020 <_init+0x20>

00000000000010e0 <fgets@plt>:
    10e0:	ff 25 72 0f 01 00    	jmp    *0x10f72(%rip)        # 12058 <fgets@GLIBC_2.2.5>
    10e6:	68 0b 00 00 00       	push   $0xb
    10eb:	e9 30 ff ff ff       	jmp    1020 <_init+0x20>

00000000000010f0 <omp_get_thread_num@plt>:
    10f0:	ff 25 6a 0f 01 00    	jmp    *0x10f6a(%rip)        # 12060 <omp_get_thread_num@OMP_1.0>
    10f6:	68 0c 00 00 00       	push   $0xc
    10fb:	e9 20 ff ff ff       	jmp    1020 <_init+0x20>

0000000000001100 <free@plt>:
    1100:	ff 25 62 0f 01 00    	jmp    *0x10f62(%rip)        # 12068 <free@GLIBC_2.2.5>
    1106:	68 0d 00 00 00       	push   $0xd
    110b:	e9 10 ff ff ff       	jmp    1020 <_init+0x20>

0000000000001110 <strlen@plt>:
    1110:	ff 25 5a 0f 01 00    	jmp    *0x10f5a(%rip)        # 12070 <strlen@GLIBC_2.2.5>
    1116:	68 0e 00 00 00       	push   $0xe
    111b:	e9 00 ff ff ff       	jmp    1020 <_init+0x20>

0000000000001120 <__ctype_b_loc@plt>:
    1120:	ff 25 52 0f 01 00    	jmp    *0x10f52(%rip)        # 12078 <__ctype_b_loc@GLIBC_2.3>
    1126:	68 0f 00 00 00       	push   $0xf
    112b:	e9 f0 fe ff ff       	jmp    1020 <_init+0x20>

0000000000001130 <sprintf@plt>:
    1130:	ff 25 4a 0f 01 00    	jmp    *0x10f4a(%rip)        # 12080 <sprintf@GLIBC_2.2.5>
    1136:	68 10 00 00 00       	push   $0x10
    113b:	e9 e0 fe ff ff       	jmp    1020 <_init+0x20>

0000000000001140 <GOMP_parallel@plt>:
    1140:	ff 25 42 0f 01 00    	jmp    *0x10f42(%rip)        # 12088 <GOMP_parallel@GOMP_4.0>
    1146:	68 11 00 00 00       	push   $0x11
    114b:	e9 d0 fe ff ff       	jmp    1020 <_init+0x20>

0000000000001150 <strcmp@plt>:
    1150:	ff 25 3a 0f 01 00    	jmp    *0x10f3a(%rip)        # 12090 <strcmp@GLIBC_2.2.5>
    1156:	68 12 00 00 00       	push   $0x12
    115b:	e9 c0 fe ff ff       	jmp    1020 <_init+0x20>

0000000000001160 <strcpy@plt>:
    1160:	ff 25 32 0f 01 00    	jmp    *0x10f32(%rip)        # 12098 <strcpy@GLIBC_2.2.5>
    1166:	68 13 00 00 00       	push   $0x13
    116b:	e9 b0 fe ff ff       	jmp    1020 <_init+0x20>

0000000000001170 <omp_set_num_threads@plt>:
    1170:	ff 25 2a 0f 01 00    	jmp    *0x10f2a(%rip)        # 120a0 <omp_set_num_threads@OMP_1.0>
    1176:	68 14 00 00 00       	push   $0x14
    117b:	e9 a0 fe ff ff       	jmp    1020 <_init+0x20>

0000000000001180 <fclose@plt>:
    1180:	ff 25 22 0f 01 00    	jmp    *0x10f22(%rip)        # 120a8 <fclose@GLIBC_2.2.5>
    1186:	68 15 00 00 00       	push   $0x15
    118b:	e9 90 fe ff ff       	jmp    1020 <_init+0x20>

0000000000001190 <fwrite@plt>:
    1190:	ff 25 1a 0f 01 00    	jmp    *0x10f1a(%rip)        # 120b0 <fwrite@GLIBC_2.2.5>
    1196:	68 16 00 00 00       	push   $0x16
    119b:	e9 80 fe ff ff       	jmp    1020 <_init+0x20>

00000000000011a0 <cbrt@plt>:
    11a0:	ff 25 12 0f 01 00    	jmp    *0x10f12(%rip)        # 120b8 <cbrt@GLIBC_2.2.5>
    11a6:	68 17 00 00 00       	push   $0x17
    11ab:	e9 70 fe ff ff       	jmp    1020 <_init+0x20>

00000000000011b0 <fprintf@plt>:
    11b0:	ff 25 0a 0f 01 00    	jmp    *0x10f0a(%rip)        # 120c0 <fprintf@GLIBC_2.2.5>
    11b6:	68 18 00 00 00       	push   $0x18
    11bb:	e9 60 fe ff ff       	jmp    1020 <_init+0x20>

00000000000011c0 <sqrtf@plt>:
    11c0:	ff 25 02 0f 01 00    	jmp    *0x10f02(%rip)        # 120c8 <sqrtf@GLIBC_2.2.5>
    11c6:	68 19 00 00 00       	push   $0x19
    11cb:	e9 50 fe ff ff       	jmp    1020 <_init+0x20>

Disassembly of section .plt.got:

00000000000011d0 <__cxa_finalize@plt>:
    11d0:	ff 25 02 0e 01 00    	jmp    *0x10e02(%rip)        # 11fd8 <__cxa_finalize@GLIBC_2.2.5>
    11d6:	66 90                	xchg   %ax,%ax

Disassembly of section .text:

0000000000001200 <main>:
    1200:	41 57                	push   %r15
    1202:	41 56                	push   %r14
    1204:	41 55                	push   %r13
    1206:	41 54                	push   %r12
    1208:	55                   	push   %rbp
    1209:	53                   	push   %rbx
    120a:	48 81 ec 98 02 00 00 	sub    $0x298,%rsp
    1211:	83 ff 01             	cmp    $0x1,%edi
    1214:	0f 8e d6 07 00 00    	jle    19f0 <main+0x7f0>
    121a:	49 89 f6             	mov    %rsi,%r14
    121d:	41 89 fd             	mov    %edi,%r13d
    1220:	48 8d ac 24 e0 00 00 	lea    0xe0(%rsp),%rbp
    1227:	00 
    1228:	bf 01 00 00 00       	mov    $0x1,%edi
    122d:	e8 3e ff ff ff       	call   1170 <omp_set_num_threads@plt>
    1232:	49 8b 5e 08          	mov    0x8(%r14),%rbx
    1236:	48 8d 3d f1 cd 00 00 	lea    0xcdf1(%rip),%rdi        # e02e <_IO_stdin_used+0x2e>
    123d:	48 89 de             	mov    %rbx,%rsi
    1240:	e8 4b ba 00 00       	call   cc90 <get_int_parameter>
    1245:	48 89 de             	mov    %rbx,%rsi
    1248:	48 8d 3d e2 cd 00 00 	lea    0xcde2(%rip),%rdi        # e031 <_IO_stdin_used+0x31>
    124f:	89 84 24 ec 00 00 00 	mov    %eax,0xec(%rsp)
    1256:	e8 35 ba 00 00       	call   cc90 <get_int_parameter>
    125b:	8b 8c 24 ec 00 00 00 	mov    0xec(%rsp),%ecx
    1262:	48 8d 35 cb cd 00 00 	lea    0xcdcb(%rip),%rsi        # e034 <_IO_stdin_used+0x34>
    1269:	48 8d 3d d3 cd 00 00 	lea    0xcdd3(%rip),%rdi        # e043 <_IO_stdin_used+0x43>
    1270:	89 84 24 f0 00 00 00 	mov    %eax,0xf0(%rsp)
    1277:	83 c0 04             	add    $0x4,%eax
    127a:	8d 51 04             	lea    0x4(%rcx),%edx
    127d:	89 84 24 e4 00 00 00 	mov    %eax,0xe4(%rsp)
    1284:	89 94 24 e0 00 00 00 	mov    %edx,0xe0(%rsp)
    128b:	c7 84 24 18 01 00 00 	movl   $0x2,0x118(%rsp)
    1292:	02 00 00 00 
    1296:	e8 95 ba 00 00       	call   cd30 <get_double_parameter>
    129b:	48 8d 35 92 cd 00 00 	lea    0xcd92(%rip),%rsi        # e034 <_IO_stdin_used+0x34>
    12a2:	48 8d 3d a0 cd 00 00 	lea    0xcda0(%rip),%rdi        # e049 <_IO_stdin_used+0x49>
    12a9:	c5 fb 11 84 24 00 01 	vmovsd %xmm0,0x100(%rsp)
    12b0:	00 00 
    12b2:	e8 79 ba 00 00       	call   cd30 <get_double_parameter>
    12b7:	48 8d 35 76 cd 00 00 	lea    0xcd76(%rip),%rsi        # e034 <_IO_stdin_used+0x34>
    12be:	48 8d 3d 8b cd 00 00 	lea    0xcd8b(%rip),%rdi        # e050 <_IO_stdin_used+0x50>
    12c5:	c5 fb 11 84 24 08 01 	vmovsd %xmm0,0x108(%rsp)
    12cc:	00 00 
    12ce:	e8 5d ba 00 00       	call   cd30 <get_double_parameter>
    12d3:	48 8d 35 5a cd 00 00 	lea    0xcd5a(%rip),%rsi        # e034 <_IO_stdin_used+0x34>
    12da:	48 8d 3d 77 cd 00 00 	lea    0xcd77(%rip),%rdi        # e058 <_IO_stdin_used+0x58>
    12e1:	c5 fb 11 84 24 90 01 	vmovsd %xmm0,0x190(%rsp)
    12e8:	00 00 
    12ea:	e8 41 ba 00 00       	call   cd30 <get_double_parameter>
    12ef:	48 89 de             	mov    %rbx,%rsi
    12f2:	48 8d 3d 66 cd 00 00 	lea    0xcd66(%rip),%rdi        # e05f <_IO_stdin_used+0x5f>
    12f9:	c7 84 24 98 01 00 00 	movl   $0x0,0x198(%rsp)
    1300:	00 00 00 00 
    1304:	c5 fb 11 84 24 78 01 	vmovsd %xmm0,0x178(%rsp)
    130b:	00 00 
    130d:	c7 84 24 a8 01 00 00 	movl   $0x1,0x1a8(%rsp)
    1314:	01 00 00 00 
    1318:	e8 73 b9 00 00       	call   cc90 <get_int_parameter>
    131d:	48 89 de             	mov    %rbx,%rsi
    1320:	48 8d 3d 43 cd 00 00 	lea    0xcd43(%rip),%rdi        # e06a <_IO_stdin_used+0x6a>
    1327:	89 84 24 f8 00 00 00 	mov    %eax,0xf8(%rsp)
    132e:	e8 5d b9 00 00       	call   cc90 <get_int_parameter>
    1333:	48 89 de             	mov    %rbx,%rsi
    1336:	48 8d 3d 38 cd 00 00 	lea    0xcd38(%rip),%rdi        # e075 <_IO_stdin_used+0x75>
    133d:	41 89 c4             	mov    %eax,%r12d
    1340:	e8 4b b9 00 00       	call   cc90 <get_int_parameter>
    1345:	48 8d 8c 24 a8 01 00 	lea    0x1a8(%rsp),%rcx
    134c:	00 
    134d:	48 8d 94 24 98 01 00 	lea    0x198(%rsp),%rdx
    1354:	00 
    1355:	4c 89 f6             	mov    %r14,%rsi
    1358:	44 89 ef             	mov    %r13d,%edi
    135b:	89 44 24 24          	mov    %eax,0x24(%rsp)
    135f:	41 89 c7             	mov    %eax,%r15d
    1362:	e8 99 a6 00 00       	call   ba00 <initialise_mpi>
    1367:	8b bc 24 98 01 00 00 	mov    0x198(%rsp),%edi
    136e:	e8 fd 4f 00 00       	call   6370 <initialise_devices>
    1373:	48 89 ef             	mov    %rbp,%rdi
    1376:	e8 25 ab 00 00       	call   bea0 <initialise_comms>
    137b:	48 89 ef             	mov    %rbp,%rdi
    137e:	e8 ad b0 00 00       	call   c430 <initialise_mesh_2d>
    1383:	48 8d 7c 24 40       	lea    0x40(%rsp),%rdi
    1388:	48 89 de             	mov    %rbx,%rsi
    138b:	e8 a0 07 00 00       	call   1b30 <initialise_hot_data>
    1390:	48 83 ec 08          	sub    $0x8,%rsp
    1394:	48 8d 4c 24 58       	lea    0x58(%rsp),%rcx
    1399:	48 89 4c 24 20       	mov    %rcx,0x20(%rsp)
    139e:	51                   	push   %rcx
    139f:	48 89 d9             	mov    %rbx,%rcx
    13a2:	c5 fb 10 8c 24 18 01 	vmovsd 0x118(%rsp),%xmm1
    13a9:	00 00 
    13ab:	c5 fb 10 84 24 10 01 	vmovsd 0x110(%rsp),%xmm0
    13b2:	00 00 
    13b4:	4c 8b 8c 24 38 01 00 	mov    0x138(%rsp),%r9
    13bb:	00 
    13bc:	4c 8b 84 24 30 01 00 	mov    0x130(%rsp),%r8
    13c3:	00 
    13c4:	8b 94 24 28 01 00 00 	mov    0x128(%rsp),%edx
    13cb:	8b b4 24 f4 00 00 00 	mov    0xf4(%rsp),%esi
    13d2:	8b bc 24 f0 00 00 00 	mov    0xf0(%rsp),%edi
    13d9:	e8 42 c4 00 00       	call   d820 <initialise_shared_data_2d>
    13de:	48 8b 4c 24 60       	mov    0x60(%rsp),%rcx
    13e3:	8b b4 24 f4 00 00 00 	mov    0xf4(%rsp),%esi
    13ea:	41 b9 01 00 00 00    	mov    $0x1,%r9d
    13f0:	8b bc 24 f0 00 00 00 	mov    0xf0(%rsp),%edi
    13f7:	45 31 c0             	xor    %r8d,%r8d
    13fa:	48 89 ea             	mov    %rbp,%rdx
    13fd:	e8 ae 4c 00 00       	call   60b0 <handle_boundary_2d>
    1402:	48 8b 4c 24 68       	mov    0x68(%rsp),%rcx
    1407:	8b b4 24 f4 00 00 00 	mov    0xf4(%rsp),%esi
    140e:	41 b9 01 00 00 00    	mov    $0x1,%r9d
    1414:	8b bc 24 f0 00 00 00 	mov    0xf0(%rsp),%edi
    141b:	45 31 c0             	xor    %r8d,%r8d
    141e:	48 89 ea             	mov    %rbp,%rdx
    1421:	e8 8a 4c 00 00       	call   60b0 <handle_boundary_2d>
    1426:	48 8b 8c 24 c0 00 00 	mov    0xc0(%rsp),%rcx
    142d:	00 
    142e:	8b b4 24 f4 00 00 00 	mov    0xf4(%rsp),%esi
    1435:	45 31 c0             	xor    %r8d,%r8d
    1438:	8b bc 24 f0 00 00 00 	mov    0xf0(%rsp),%edi
    143f:	41 b9 01 00 00 00    	mov    $0x1,%r9d
    1445:	48 89 ea             	mov    %rbp,%rdx
    1448:	e8 63 4c 00 00       	call   60b0 <handle_boundary_2d>
    144d:	8b 84 24 a8 01 00 00 	mov    0x1a8(%rsp),%eax
    1454:	5f                   	pop    %rdi
    1455:	41 58                	pop    %r8
    1457:	45 85 ff             	test   %r15d,%r15d
    145a:	0f 85 62 02 00 00    	jne    16c2 <main+0x4c2>
    1460:	8b b4 24 f8 00 00 00 	mov    0xf8(%rsp),%esi
    1467:	85 f6                	test   %esi,%esi
    1469:	0f 8e 14 05 00 00    	jle    1983 <main+0x783>
    146f:	48 c7 44 24 08 00 00 	movq   $0x0,0x8(%rsp)
    1476:	00 00 
    1478:	31 db                	xor    %ebx,%ebx
    147a:	4c 8d 74 24 38       	lea    0x38(%rsp),%r14
    147f:	4c 8d 6c 24 34       	lea    0x34(%rsp),%r13
    1484:	48 c7 04 24 00 00 00 	movq   $0x0,(%rsp)
    148b:	00 
    148c:	e9 f4 00 00 00       	jmp    1585 <main+0x385>
    1491:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    1498:	e8 c3 fb ff ff       	call   1060 <omp_get_wtime@plt>
    149d:	c7 44 24 34 00 00 00 	movl   $0x0,0x34(%rsp)
    14a4:	00 
    14a5:	44 89 e1             	mov    %r12d,%ecx
    14a8:	48 89 ea             	mov    %rbp,%rdx
    14ab:	48 c7 44 24 38 00 00 	movq   $0x0,0x38(%rsp)
    14b2:	00 00 
    14b4:	c4 c1 f9 7e c7       	vmovq  %xmm0,%r15
    14b9:	ff b4 24 40 01 00 00 	push   0x140(%rsp)
    14c0:	ff b4 24 40 01 00 00 	push   0x140(%rsp)
    14c7:	ff b4 24 e0 00 00 00 	push   0xe0(%rsp)
    14ce:	41 56                	push   %r14
    14d0:	41 55                	push   %r13
    14d2:	ff b4 24 88 00 00 00 	push   0x88(%rsp)
    14d9:	ff b4 24 b0 00 00 00 	push   0xb0(%rsp)
    14e0:	ff b4 24 a8 00 00 00 	push   0xa8(%rsp)
    14e7:	ff b4 24 90 00 00 00 	push   0x90(%rsp)
    14ee:	ff b4 24 08 01 00 00 	push   0x108(%rsp)
    14f5:	4c 8b 8c 24 f0 00 00 	mov    0xf0(%rsp),%r9
    14fc:	00 
    14fd:	4c 8b 84 24 00 01 00 	mov    0x100(%rsp),%r8
    1504:	00 
    1505:	c5 fb 10 94 24 98 00 	vmovsd 0x98(%rsp),%xmm2
    150c:	00 00 
    150e:	c5 fb 10 8c 24 90 00 	vmovsd 0x90(%rsp),%xmm1
    1515:	00 00 
    1517:	c5 fb 10 84 24 c8 01 	vmovsd 0x1c8(%rsp),%xmm0
    151e:	00 00 
    1520:	8b b4 24 34 01 00 00 	mov    0x134(%rsp),%esi
    1527:	8b bc 24 30 01 00 00 	mov    0x130(%rsp),%edi
    152e:	e8 0d 1a 00 00       	call   2f40 <solve_diffusion_2d>
    1533:	48 83 c4 50          	add    $0x50,%rsp
    1537:	e8 24 fb ff ff       	call   1060 <omp_get_wtime@plt>
    153c:	c4 c1 f9 6e e7       	vmovq  %r15,%xmm4
    1541:	8b 84 24 98 01 00 00 	mov    0x198(%rsp),%eax
    1548:	c5 fb 5c c4          	vsubsd %xmm4,%xmm0,%xmm0
    154c:	c5 fb 58 6c 24 08    	vaddsd 0x8(%rsp),%xmm0,%xmm5
    1552:	c5 fb 11 6c 24 08    	vmovsd %xmm5,0x8(%rsp)
    1558:	85 c0                	test   %eax,%eax
    155a:	74 4c                	je     15a8 <main+0x3a8>
    155c:	c5 fb 10 3c 24       	vmovsd (%rsp),%xmm7
    1561:	c5 c3 58 9c 24 78 01 	vaddsd 0x178(%rsp),%xmm7,%xmm3
    1568:	00 00 
    156a:	c5 f9 2f 9c 24 90 01 	vcomisd 0x190(%rsp),%xmm3
    1571:	00 00 
    1573:	c5 fb 11 1c 24       	vmovsd %xmm3,(%rsp)
    1578:	73 52                	jae    15cc <main+0x3cc>
    157a:	ff c3                	inc    %ebx
    157c:	3b 9c 24 f8 00 00 00 	cmp    0xf8(%rsp),%ebx
    1583:	7d 4f                	jge    15d4 <main+0x3d4>
    1585:	85 c0                	test   %eax,%eax
    1587:	0f 85 0b ff ff ff    	jne    1498 <main+0x298>
    158d:	8d 73 01             	lea    0x1(%rbx),%esi
    1590:	48 8d 3d e9 ca 00 00 	lea    0xcae9(%rip),%rdi        # e080 <_IO_stdin_used+0x80>
    1597:	e8 94 fa ff ff       	call   1030 <printf@plt>
    159c:	e9 f7 fe ff ff       	jmp    1498 <main+0x298>
    15a1:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    15a8:	c5 fb 10 44 24 38    	vmovsd 0x38(%rsp),%xmm0
    15ae:	8b 74 24 34          	mov    0x34(%rsp),%esi
    15b2:	48 8d 3d 2f cd 00 00 	lea    0xcd2f(%rip),%rdi        # e2e8 <_IO_stdin_used+0x2e8>
    15b9:	b8 01 00 00 00       	mov    $0x1,%eax
    15be:	e8 6d fa ff ff       	call   1030 <printf@plt>
    15c3:	8b 84 24 98 01 00 00 	mov    0x198(%rsp),%eax
    15ca:	eb 90                	jmp    155c <main+0x35c>
    15cc:	85 c0                	test   %eax,%eax
    15ce:	0f 84 53 03 00 00    	je     1927 <main+0x727>
    15d4:	83 bc 24 98 01 00 00 	cmpl   $0x0,0x198(%rsp)
    15db:	00 
    15dc:	74 31                	je     160f <main+0x40f>
    15de:	48 8b 7c 24 18       	mov    0x18(%rsp),%rdi
    15e3:	e8 f8 c4 00 00       	call   dae0 <finalise_shared_data>
    15e8:	48 89 ef             	mov    %rbp,%rdi
    15eb:	e8 a0 b4 00 00       	call   ca90 <finalise_mesh>
    15f0:	31 c0                	xor    %eax,%eax
    15f2:	e8 29 ae 00 00       	call   c420 <finalise_comms>
    15f7:	48 81 c4 98 02 00 00 	add    $0x298,%rsp
    15fe:	31 c0                	xor    %eax,%eax
    1600:	5b                   	pop    %rbx
    1601:	5d                   	pop    %rbp
    1602:	41 5c                	pop    %r12
    1604:	41 5d                	pop    %r13
    1606:	41 5e                	pop    %r14
    1608:	41 5f                	pop    %r15
    160a:	c3                   	ret
    160b:	85 c0                	test   %eax,%eax
    160d:	75 4a                	jne    1659 <main+0x459>
    160f:	48 8d 3d 2a 4b 03 00 	lea    0x34b2a(%rip),%rdi        # 36140 <compute_profile>
    1616:	e8 75 bc 00 00       	call   d290 <profiler_print_full_profile>
    161b:	c5 fb 10 0c 24       	vmovsd (%rsp),%xmm1
    1620:	c5 fb 10 44 24 08    	vmovsd 0x8(%rsp),%xmm0
    1626:	48 8d 3d f3 cc 00 00 	lea    0xccf3(%rip),%rdi        # e320 <_IO_stdin_used+0x320>
    162d:	b8 02 00 00 00       	mov    $0x2,%eax
    1632:	e8 f9 f9 ff ff       	call   1030 <printf@plt>
    1637:	83 7c 24 24 00       	cmpl   $0x0,0x24(%rsp)
    163c:	74 a0                	je     15de <main+0x3de>
    163e:	48 8d 1d 45 ca 00 00 	lea    0xca45(%rip),%rbx        # e08a <_IO_stdin_used+0x8a>
    1645:	8b 84 24 98 01 00 00 	mov    0x198(%rsp),%eax
    164c:	4c 8d bc 24 ac 01 00 	lea    0x1ac(%rsp),%r15
    1653:	00 
    1654:	48 89 5c 24 28       	mov    %rbx,0x28(%rsp)
    1659:	44 8b 84 24 18 01 00 	mov    0x118(%rsp),%r8d
    1660:	00 
    1661:	43 8d 34 00          	lea    (%r8,%r8,1),%esi
    1665:	43 8d 3c 00          	lea    (%r8,%r8,1),%edi
    1669:	03 b4 24 f0 00 00 00 	add    0xf0(%rsp),%esi
    1670:	03 bc 24 ec 00 00 00 	add    0xec(%rsp),%edi
    1677:	52                   	push   %rdx
    1678:	6a 01                	push   $0x1
    167a:	ff 74 24 38          	push   0x38(%rsp)
    167e:	ff b4 24 c8 00 00 00 	push   0xc8(%rsp)
    1685:	41 57                	push   %r15
    1687:	8b 94 24 d0 01 00 00 	mov    0x1d0(%rsp),%edx
    168e:	52                   	push   %rdx
    168f:	50                   	push   %rax
    1690:	8b 84 24 a4 01 00 00 	mov    0x1a4(%rsp),%eax
    1697:	50                   	push   %rax
    1698:	c5 fb 10 44 24 40    	vmovsd 0x40(%rsp),%xmm0
    169e:	44 8b 8c 24 a8 01 00 	mov    0x1a8(%rsp),%r9d
    16a5:	00 
    16a6:	8b 8c 24 24 01 00 00 	mov    0x124(%rsp),%ecx
    16ad:	8b 94 24 20 01 00 00 	mov    0x120(%rsp),%edx
    16b4:	e8 37 c1 00 00       	call   d7f0 <write_all_ranks_to_visit>
    16b9:	48 83 c4 40          	add    $0x40,%rsp
    16bd:	e9 1c ff ff ff       	jmp    15de <main+0x3de>
    16c2:	44 8b 84 24 18 01 00 	mov    0x118(%rsp),%r8d
    16c9:	00 
    16ca:	c5 f9 57 c0          	vxorpd %xmm0,%xmm0,%xmm0
    16ce:	43 8d 34 00          	lea    (%r8,%r8,1),%esi
    16d2:	43 8d 3c 00          	lea    (%r8,%r8,1),%edi
    16d6:	03 b4 24 f0 00 00 00 	add    0xf0(%rsp),%esi
    16dd:	03 bc 24 ec 00 00 00 	add    0xec(%rsp),%edi
    16e4:	51                   	push   %rcx
    16e5:	48 8d 0d 9e c9 00 00 	lea    0xc99e(%rip),%rcx        # e08a <_IO_stdin_used+0x8a>
    16ec:	6a 00                	push   $0x0
    16ee:	48 89 4c 24 38       	mov    %rcx,0x38(%rsp)
    16f3:	51                   	push   %rcx
    16f4:	ff b4 24 c8 00 00 00 	push   0xc8(%rsp)
    16fb:	4c 8d bc 24 cc 01 00 	lea    0x1cc(%rsp),%r15
    1702:	00 
    1703:	41 57                	push   %r15
    1705:	8b 94 24 d0 01 00 00 	mov    0x1d0(%rsp),%edx
    170c:	52                   	push   %rdx
    170d:	50                   	push   %rax
    170e:	8b 84 24 a4 01 00 00 	mov    0x1a4(%rsp),%eax
    1715:	50                   	push   %rax
    1716:	44 8b 8c 24 a8 01 00 	mov    0x1a8(%rsp),%r9d
    171d:	00 
    171e:	8b 8c 24 24 01 00 00 	mov    0x124(%rsp),%ecx
    1725:	8b 94 24 20 01 00 00 	mov    0x120(%rsp),%edx
    172c:	e8 bf c0 00 00       	call   d7f0 <write_all_ranks_to_visit>
    1731:	48 83 c4 40          	add    $0x40,%rsp
    1735:	83 bc 24 f8 00 00 00 	cmpl   $0x0,0xf8(%rsp)
    173c:	00 
    173d:	0f 8e 72 02 00 00    	jle    19b5 <main+0x7b5>
    1743:	48 c7 44 24 08 00 00 	movq   $0x0,0x8(%rsp)
    174a:	00 00 
    174c:	8b 94 24 98 01 00 00 	mov    0x198(%rsp),%edx
    1753:	31 db                	xor    %ebx,%ebx
    1755:	4c 8d 74 24 38       	lea    0x38(%rsp),%r14
    175a:	48 c7 04 24 00 00 00 	movq   $0x0,(%rsp)
    1761:	00 
    1762:	4c 8d 6c 24 34       	lea    0x34(%rsp),%r13
    1767:	e9 6e 01 00 00       	jmp    18da <main+0x6da>
    176c:	0f 1f 40 00          	nopl   0x0(%rax)
    1770:	e8 eb f8 ff ff       	call   1060 <omp_get_wtime@plt>
    1775:	c7 44 24 34 00 00 00 	movl   $0x0,0x34(%rsp)
    177c:	00 
    177d:	44 89 e1             	mov    %r12d,%ecx
    1780:	48 89 ea             	mov    %rbp,%rdx
    1783:	c5 fb 11 44 24 10    	vmovsd %xmm0,0x10(%rsp)
    1789:	48 c7 44 24 38 00 00 	movq   $0x0,0x38(%rsp)
    1790:	00 00 
    1792:	ff b4 24 40 01 00 00 	push   0x140(%rsp)
    1799:	ff b4 24 40 01 00 00 	push   0x140(%rsp)
    17a0:	ff b4 24 e0 00 00 00 	push   0xe0(%rsp)
    17a7:	41 56                	push   %r14
    17a9:	41 55                	push   %r13
    17ab:	ff b4 24 88 00 00 00 	push   0x88(%rsp)
    17b2:	ff b4 24 b0 00 00 00 	push   0xb0(%rsp)
    17b9:	ff b4 24 a8 00 00 00 	push   0xa8(%rsp)
    17c0:	ff b4 24 90 00 00 00 	push   0x90(%rsp)
    17c7:	ff b4 24 08 01 00 00 	push   0x108(%rsp)
    17ce:	4c 8b 8c 24 f0 00 00 	mov    0xf0(%rsp),%r9
    17d5:	00 
    17d6:	4c 8b 84 24 00 01 00 	mov    0x100(%rsp),%r8
    17dd:	00 
    17de:	c5 fb 10 94 24 98 00 	vmovsd 0x98(%rsp),%xmm2
    17e5:	00 00 
    17e7:	c5 fb 10 8c 24 90 00 	vmovsd 0x90(%rsp),%xmm1
    17ee:	00 00 
    17f0:	c5 fb 10 84 24 c8 01 	vmovsd 0x1c8(%rsp),%xmm0
    17f7:	00 00 
    17f9:	8b b4 24 34 01 00 00 	mov    0x134(%rsp),%esi
    1800:	8b bc 24 30 01 00 00 	mov    0x130(%rsp),%edi
    1807:	e8 34 17 00 00       	call   2f40 <solve_diffusion_2d>
    180c:	48 83 c4 50          	add    $0x50,%rsp
    1810:	e8 4b f8 ff ff       	call   1060 <omp_get_wtime@plt>
    1815:	8b 84 24 98 01 00 00 	mov    0x198(%rsp),%eax
    181c:	c5 fb 5c 44 24 10    	vsubsd 0x10(%rsp),%xmm0,%xmm0
    1822:	c5 fb 58 64 24 08    	vaddsd 0x8(%rsp),%xmm0,%xmm4
    1828:	c5 fb 11 64 24 08    	vmovsd %xmm4,0x8(%rsp)
    182e:	85 c0                	test   %eax,%eax
    1830:	0f 84 ca 00 00 00    	je     1900 <main+0x700>
    1836:	c5 fb 10 34 24       	vmovsd (%rsp),%xmm6
    183b:	c5 cb 58 94 24 78 01 	vaddsd 0x178(%rsp),%xmm6,%xmm2
    1842:	00 00 
    1844:	c5 f9 2f 94 24 90 01 	vcomisd 0x190(%rsp),%xmm2
    184b:	00 00 
    184d:	c5 fb 11 14 24       	vmovsd %xmm2,(%rsp)
    1852:	0f 83 ee 00 00 00    	jae    1946 <main+0x746>
    1858:	44 8b 84 24 18 01 00 	mov    0x118(%rsp),%r8d
    185f:	00 
    1860:	8b b4 24 f0 00 00 00 	mov    0xf0(%rsp),%esi
    1867:	48 83 ec 08          	sub    $0x8,%rsp
    186b:	48 8d 0d 1e c8 00 00 	lea    0xc81e(%rip),%rcx        # e090 <_IO_stdin_used+0x90>
    1872:	43 8d 14 00          	lea    (%r8,%r8,1),%edx
    1876:	01 d6                	add    %edx,%esi
    1878:	03 94 24 f4 00 00 00 	add    0xf4(%rsp),%edx
    187f:	53                   	push   %rbx
    1880:	ff c3                	inc    %ebx
    1882:	89 d7                	mov    %edx,%edi
    1884:	51                   	push   %rcx
    1885:	ff b4 24 c8 00 00 00 	push   0xc8(%rsp)
    188c:	41 57                	push   %r15
    188e:	8b 94 24 d0 01 00 00 	mov    0x1d0(%rsp),%edx
    1895:	52                   	push   %rdx
    1896:	50                   	push   %rax
    1897:	8b 84 24 a4 01 00 00 	mov    0x1a4(%rsp),%eax
    189e:	50                   	push   %rax
    189f:	8b 94 24 20 01 00 00 	mov    0x120(%rsp),%edx
    18a6:	c5 fb 10 44 24 40    	vmovsd 0x40(%rsp),%xmm0
    18ac:	44 8b 8c 24 a8 01 00 	mov    0x1a8(%rsp),%r9d
    18b3:	00 
    18b4:	8b 8c 24 24 01 00 00 	mov    0x124(%rsp),%ecx
    18bb:	e8 30 bf 00 00       	call   d7f0 <write_all_ranks_to_visit>
    18c0:	8b 84 24 d8 01 00 00 	mov    0x1d8(%rsp),%eax
    18c7:	48 83 c4 40          	add    $0x40,%rsp
    18cb:	89 c2                	mov    %eax,%edx
    18cd:	39 9c 24 f8 00 00 00 	cmp    %ebx,0xf8(%rsp)
    18d4:	0f 8e 31 fd ff ff    	jle    160b <main+0x40b>
    18da:	85 d2                	test   %edx,%edx
    18dc:	0f 85 8e fe ff ff    	jne    1770 <main+0x570>
    18e2:	8d 73 01             	lea    0x1(%rbx),%esi
    18e5:	48 8d 3d 94 c7 00 00 	lea    0xc794(%rip),%rdi        # e080 <_IO_stdin_used+0x80>
    18ec:	31 c0                	xor    %eax,%eax
    18ee:	e8 3d f7 ff ff       	call   1030 <printf@plt>
    18f3:	e9 78 fe ff ff       	jmp    1770 <main+0x570>
    18f8:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    18ff:	00 
    1900:	c5 fb 10 44 24 38    	vmovsd 0x38(%rsp),%xmm0
    1906:	8b 74 24 34          	mov    0x34(%rsp),%esi
    190a:	48 8d 3d d7 c9 00 00 	lea    0xc9d7(%rip),%rdi        # e2e8 <_IO_stdin_used+0x2e8>
    1911:	b8 01 00 00 00       	mov    $0x1,%eax
    1916:	e8 15 f7 ff ff       	call   1030 <printf@plt>
    191b:	8b 84 24 98 01 00 00 	mov    0x198(%rsp),%eax
    1922:	e9 0f ff ff ff       	jmp    1836 <main+0x636>
    1927:	48 8d 3d 22 ca 00 00 	lea    0xca22(%rip),%rdi        # e350 <_IO_stdin_used+0x350>
    192e:	e8 4d f7 ff ff       	call   1080 <puts@plt>
    1933:	83 bc 24 98 01 00 00 	cmpl   $0x0,0x198(%rsp)
    193a:	00 
    193b:	0f 85 9d fc ff ff    	jne    15de <main+0x3de>
    1941:	e9 c9 fc ff ff       	jmp    160f <main+0x40f>
    1946:	85 c0                	test   %eax,%eax
    1948:	74 13                	je     195d <main+0x75d>
    194a:	83 bc 24 98 01 00 00 	cmpl   $0x0,0x198(%rsp)
    1951:	00 
    1952:	0f 85 01 fd ff ff    	jne    1659 <main+0x459>
    1958:	e9 b2 fc ff ff       	jmp    160f <main+0x40f>
    195d:	48 8d 3d ec c9 00 00 	lea    0xc9ec(%rip),%rdi        # e350 <_IO_stdin_used+0x350>
    1964:	e8 17 f7 ff ff       	call   1080 <puts@plt>
    1969:	83 bc 24 98 01 00 00 	cmpl   $0x0,0x198(%rsp)
    1970:	00 
    1971:	0f 84 98 fc ff ff    	je     160f <main+0x40f>
    1977:	8b 84 24 98 01 00 00 	mov    0x198(%rsp),%eax
    197e:	e9 d6 fc ff ff       	jmp    1659 <main+0x459>
    1983:	85 c0                	test   %eax,%eax
    1985:	0f 85 53 fc ff ff    	jne    15de <main+0x3de>
    198b:	48 8d 3d ae 47 03 00 	lea    0x347ae(%rip),%rdi        # 36140 <compute_profile>
    1992:	e8 f9 b8 00 00       	call   d290 <profiler_print_full_profile>
    1997:	c5 f1 57 c9          	vxorpd %xmm1,%xmm1,%xmm1
    199b:	48 8d 3d 7e c9 00 00 	lea    0xc97e(%rip),%rdi        # e320 <_IO_stdin_used+0x320>
    19a2:	b8 02 00 00 00       	mov    $0x2,%eax
    19a7:	c5 f9 28 c1          	vmovapd %xmm1,%xmm0
    19ab:	e8 80 f6 ff ff       	call   1030 <printf@plt>
    19b0:	e9 29 fc ff ff       	jmp    15de <main+0x3de>
    19b5:	83 bc 24 98 01 00 00 	cmpl   $0x0,0x198(%rsp)
    19bc:	00 
    19bd:	74 0a                	je     19c9 <main+0x7c9>
    19bf:	48 c7 04 24 00 00 00 	movq   $0x0,(%rsp)
    19c6:	00 
    19c7:	eb ae                	jmp    1977 <main+0x777>
    19c9:	48 8d 3d 70 47 03 00 	lea    0x34770(%rip),%rdi        # 36140 <compute_profile>
    19d0:	e8 bb b8 00 00       	call   d290 <profiler_print_full_profile>
    19d5:	c5 f1 57 c9          	vxorpd %xmm1,%xmm1,%xmm1
    19d9:	48 8d 3d 40 c9 00 00 	lea    0xc940(%rip),%rdi        # e320 <_IO_stdin_used+0x320>
    19e0:	b8 02 00 00 00       	mov    $0x2,%eax
    19e5:	c5 f9 28 c1          	vmovapd %xmm1,%xmm0
    19e9:	e8 42 f6 ff ff       	call   1030 <printf@plt>
    19ee:	eb cf                	jmp    19bf <main+0x7bf>
    19f0:	48 8b 0d e9 06 01 00 	mov    0x106e9(%rip),%rcx        # 120e0 <stderr@GLIBC_2.2.5>
    19f7:	ba 26 00 00 00       	mov    $0x26,%edx
    19fc:	be 01 00 00 00       	mov    $0x1,%esi
    1a01:	48 8d 3d b0 c8 00 00 	lea    0xc8b0(%rip),%rdi        # e2b8 <_IO_stdin_used+0x2b8>
    1a08:	e8 83 f7 ff ff       	call   1190 <fwrite@plt>
    1a0d:	48 8b 3d cc 06 01 00 	mov    0x106cc(%rip),%rdi        # 120e0 <stderr@GLIBC_2.2.5>
    1a14:	b9 10 00 00 00       	mov    $0x10,%ecx
    1a19:	48 8d 15 ff c5 00 00 	lea    0xc5ff(%rip),%rdx        # e01f <_IO_stdin_used+0x1f>
    1a20:	48 8d 35 ff c5 00 00 	lea    0xc5ff(%rip),%rsi        # e026 <_IO_stdin_used+0x26>
    1a27:	31 c0                	xor    %eax,%eax
    1a29:	e8 82 f7 ff ff       	call   11b0 <fprintf@plt>
    1a2e:	bf 01 00 00 00       	mov    $0x1,%edi
    1a33:	e8 68 f6 ff ff       	call   10a0 <exit@plt>
    1a38:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    1a3f:	00 

0000000000001a40 <_start>:
    1a40:	f3 0f 1e fa          	endbr64
    1a44:	31 ed                	xor    %ebp,%ebp
    1a46:	49 89 d1             	mov    %rdx,%r9
    1a49:	5e                   	pop    %rsi
    1a4a:	48 89 e2             	mov    %rsp,%rdx
    1a4d:	48 83 e4 f0          	and    $0xfffffffffffffff0,%rsp
    1a51:	50                   	push   %rax
    1a52:	54                   	push   %rsp
    1a53:	45 31 c0             	xor    %r8d,%r8d
    1a56:	31 c9                	xor    %ecx,%ecx
    1a58:	48 8d 3d a1 f7 ff ff 	lea    -0x85f(%rip),%rdi        # 1200 <main>
    1a5f:	ff 15 7b 05 01 00    	call   *0x1057b(%rip)        # 11fe0 <__libc_start_main@GLIBC_2.34>
    1a65:	f4                   	hlt
    1a66:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    1a6d:	00 00 00 

0000000000001a70 <deregister_tm_clones>:
    1a70:	48 8d 3d 69 06 01 00 	lea    0x10669(%rip),%rdi        # 120e0 <stderr@GLIBC_2.2.5>
    1a77:	48 8d 05 62 06 01 00 	lea    0x10662(%rip),%rax        # 120e0 <stderr@GLIBC_2.2.5>
    1a7e:	48 39 f8             	cmp    %rdi,%rax
    1a81:	74 15                	je     1a98 <deregister_tm_clones+0x28>
    1a83:	48 8b 05 3e 05 01 00 	mov    0x1053e(%rip),%rax        # 11fc8 <_ITM_deregisterTMCloneTable@Base>
    1a8a:	48 85 c0             	test   %rax,%rax
    1a8d:	74 09                	je     1a98 <deregister_tm_clones+0x28>
    1a8f:	ff e0                	jmp    *%rax
    1a91:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    1a98:	c3                   	ret
    1a99:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

0000000000001aa0 <register_tm_clones>:
    1aa0:	48 8d 3d 39 06 01 00 	lea    0x10639(%rip),%rdi        # 120e0 <stderr@GLIBC_2.2.5>
    1aa7:	48 8d 35 32 06 01 00 	lea    0x10632(%rip),%rsi        # 120e0 <stderr@GLIBC_2.2.5>
    1aae:	48 29 fe             	sub    %rdi,%rsi
    1ab1:	48 89 f0             	mov    %rsi,%rax
    1ab4:	48 c1 ee 3f          	shr    $0x3f,%rsi
    1ab8:	48 c1 f8 03          	sar    $0x3,%rax
    1abc:	48 01 c6             	add    %rax,%rsi
    1abf:	48 d1 fe             	sar    $1,%rsi
    1ac2:	74 14                	je     1ad8 <register_tm_clones+0x38>
    1ac4:	48 8b 05 05 05 01 00 	mov    0x10505(%rip),%rax        # 11fd0 <_ITM_registerTMCloneTable@Base>
    1acb:	48 85 c0             	test   %rax,%rax
    1ace:	74 08                	je     1ad8 <register_tm_clones+0x38>
    1ad0:	ff e0                	jmp    *%rax
    1ad2:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    1ad8:	c3                   	ret
    1ad9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

0000000000001ae0 <__do_global_dtors_aux>:
    1ae0:	f3 0f 1e fa          	endbr64
    1ae4:	80 3d fd 05 01 00 00 	cmpb   $0x0,0x105fd(%rip)        # 120e8 <completed.0>
    1aeb:	75 2b                	jne    1b18 <__do_global_dtors_aux+0x38>
    1aed:	55                   	push   %rbp
    1aee:	48 83 3d e2 04 01 00 	cmpq   $0x0,0x104e2(%rip)        # 11fd8 <__cxa_finalize@GLIBC_2.2.5>
    1af5:	00 
    1af6:	48 89 e5             	mov    %rsp,%rbp
    1af9:	74 0c                	je     1b07 <__do_global_dtors_aux+0x27>
    1afb:	48 8b 3d d6 05 01 00 	mov    0x105d6(%rip),%rdi        # 120d8 <__dso_handle>
    1b02:	e8 c9 f6 ff ff       	call   11d0 <__cxa_finalize@plt>
    1b07:	e8 64 ff ff ff       	call   1a70 <deregister_tm_clones>
    1b0c:	c6 05 d5 05 01 00 01 	movb   $0x1,0x105d5(%rip)        # 120e8 <completed.0>
    1b13:	5d                   	pop    %rbp
    1b14:	c3                   	ret
    1b15:	0f 1f 00             	nopl   (%rax)
    1b18:	c3                   	ret
    1b19:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

0000000000001b20 <frame_dummy>:
    1b20:	f3 0f 1e fa          	endbr64
    1b24:	e9 77 ff ff ff       	jmp    1aa0 <register_tm_clones>
    1b29:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

0000000000001b30 <initialise_hot_data>:
    1b30:	53                   	push   %rbx
    1b31:	48 89 fb             	mov    %rdi,%rbx
    1b34:	48 8d 3d c9 c4 00 00 	lea    0xc4c9(%rip),%rdi        # e004 <_IO_stdin_used+0x4>
    1b3b:	48 83 ec 10          	sub    $0x10,%rsp
    1b3f:	48 89 74 24 08       	mov    %rsi,0x8(%rsp)
    1b44:	e8 e7 b1 00 00       	call   cd30 <get_double_parameter>
    1b49:	48 8b 74 24 08       	mov    0x8(%rsp),%rsi
    1b4e:	48 8d 3d bc c4 00 00 	lea    0xc4bc(%rip),%rdi        # e011 <_IO_stdin_used+0x11>
    1b55:	c5 fb 11 43 08       	vmovsd %xmm0,0x8(%rbx)
    1b5a:	e8 d1 b1 00 00       	call   cd30 <get_double_parameter>
    1b5f:	c5 fb 11 03          	vmovsd %xmm0,(%rbx)
    1b63:	48 83 c4 10          	add    $0x10,%rsp
    1b67:	5b                   	pop    %rbx
    1b68:	c3                   	ret
    1b69:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    1b70:	00 00 00 
    1b73:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    1b7a:	00 00 00 
    1b7d:	0f 1f 00             	nopl   (%rax)

0000000000001b80 <initialise_cg._omp_fn.1>:
    1b80:	55                   	push   %rbp
    1b81:	48 89 e5             	mov    %rsp,%rbp
    1b84:	41 57                	push   %r15
    1b86:	41 56                	push   %r14
    1b88:	41 55                	push   %r13
    1b8a:	49 89 fd             	mov    %rdi,%r13
    1b8d:	41 54                	push   %r12
    1b8f:	53                   	push   %rbx
    1b90:	48 83 e4 e0          	and    $0xffffffffffffffe0,%rsp
    1b94:	48 83 ec 20          	sub    $0x20,%rsp
    1b98:	44 8b 7f 38          	mov    0x38(%rdi),%r15d
    1b9c:	44 89 7c 24 18       	mov    %r15d,0x18(%rsp)
    1ba1:	e8 aa f4 ff ff       	call   1050 <omp_get_num_threads@plt>
    1ba6:	89 c3                	mov    %eax,%ebx
    1ba8:	e8 43 f5 ff ff       	call   10f0 <omp_get_thread_num@plt>
    1bad:	41 89 c1             	mov    %eax,%r9d
    1bb0:	41 8b 45 34          	mov    0x34(%r13),%eax
    1bb4:	ff c0                	inc    %eax
    1bb6:	44 29 f8             	sub    %r15d,%eax
    1bb9:	44 29 f8             	sub    %r15d,%eax
    1bbc:	99                   	cltd
    1bbd:	f7 fb                	idiv   %ebx
    1bbf:	41 39 d1             	cmp    %edx,%r9d
    1bc2:	0f 8c 5e 02 00 00    	jl     1e26 <initialise_cg._omp_fn.1+0x2a6>
    1bc8:	44 0f af c8          	imul   %eax,%r9d
    1bcc:	41 01 d1             	add    %edx,%r9d
    1bcf:	44 01 c8             	add    %r9d,%eax
    1bd2:	41 39 c1             	cmp    %eax,%r9d
    1bd5:	0f 8d f8 01 00 00    	jge    1dd3 <initialise_cg._omp_fn.1+0x253>
    1bdb:	41 8b 5d 30          	mov    0x30(%r13),%ebx
    1bdf:	8b 7c 24 18          	mov    0x18(%rsp),%edi
    1be3:	89 de                	mov    %ebx,%esi
    1be5:	89 5c 24 14          	mov    %ebx,0x14(%rsp)
    1be9:	29 fe                	sub    %edi,%esi
    1beb:	39 f7                	cmp    %esi,%edi
    1bed:	0f 8d e0 01 00 00    	jge    1dd3 <initialise_cg._omp_fn.1+0x253>
    1bf3:	01 f8                	add    %edi,%eax
    1bf5:	41 01 f9             	add    %edi,%r9d
    1bf8:	c4 c1 7b 10 4d 10    	vmovsd 0x10(%r13),%xmm1
    1bfe:	29 fe                	sub    %edi,%esi
    1c00:	49 63 d1             	movslq %r9d,%rdx
    1c03:	c4 c1 7b 10 55 08    	vmovsd 0x8(%r13),%xmm2
    1c09:	4d 8b 7d 20          	mov    0x20(%r13),%r15
    1c0d:	89 44 24 10          	mov    %eax,0x10(%rsp)
    1c11:	49 8b 45 28          	mov    0x28(%r13),%rax
    1c15:	c4 c1 73 59 4d 00    	vmulsd 0x0(%r13),%xmm1,%xmm1
    1c1b:	89 74 24 1c          	mov    %esi,0x1c(%rsp)
    1c1f:	4d 8b 5d 18          	mov    0x18(%r13),%r11
    1c23:	c4 e2 7d 19 da       	vbroadcastsd %xmm2,%ymm3
    1c28:	c5 fb 12 ea          	vmovddup %xmm2,%xmm5
    1c2c:	48 8d 0c d0          	lea    (%rax,%rdx,8),%rcx
    1c30:	41 8d 51 ff          	lea    -0x1(%r9),%edx
    1c34:	48 63 c3             	movslq %ebx,%rax
    1c37:	0f af d3             	imul   %ebx,%edx
    1c3a:	48 89 44 24 08       	mov    %rax,0x8(%rsp)
    1c3f:	48 63 c7             	movslq %edi,%rax
    1c42:	c4 e2 7d 19 e1       	vbroadcastsd %xmm1,%ymm4
    1c47:	c5 fb 12 f1          	vmovddup %xmm1,%xmm6
    1c4b:	01 d3                	add    %edx,%ebx
    1c4d:	4c 63 e2             	movslq %edx,%r12
    1c50:	48 63 db             	movslq %ebx,%rbx
    1c53:	49 01 c4             	add    %rax,%r12
    1c56:	48 01 c3             	add    %rax,%rbx
    1c59:	89 f0                	mov    %esi,%eax
    1c5b:	8d 76 ff             	lea    -0x1(%rsi),%esi
    1c5e:	41 89 c0             	mov    %eax,%r8d
    1c61:	83 e0 fc             	and    $0xfffffffc,%eax
    1c64:	89 74 24 04          	mov    %esi,0x4(%rsp)
    1c68:	89 04 24             	mov    %eax,(%rsp)
    1c6b:	41 c1 e8 02          	shr    $0x2,%r8d
    1c6f:	49 c1 e0 05          	shl    $0x5,%r8
    1c73:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
    1c78:	8b 44 24 14          	mov    0x14(%rsp),%eax
    1c7c:	83 7c 24 04 02       	cmpl   $0x2,0x4(%rsp)
    1c81:	41 89 d5             	mov    %edx,%r13d
    1c84:	44 8d 34 10          	lea    (%rax,%rdx,1),%r14d
    1c88:	45 89 f2             	mov    %r14d,%r10d
    1c8b:	0f 86 87 01 00 00    	jbe    1e18 <initialise_cg._omp_fn.1+0x298>
    1c91:	48 8d 14 dd 00 00 00 	lea    0x0(,%rbx,8),%rdx
    1c98:	00 
    1c99:	4b 8d 34 e3          	lea    (%r11,%r12,8),%rsi
    1c9d:	31 c0                	xor    %eax,%eax
    1c9f:	49 8d 3c 13          	lea    (%r11,%rdx,1),%rdi
    1ca3:	4c 01 fa             	add    %r15,%rdx
    1ca6:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    1cad:	00 00 00 00 
    1cb1:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    1cb8:	00 00 00 00 
    1cbc:	0f 1f 40 00          	nopl   0x0(%rax)
    1cc0:	c5 fd 10 04 07       	vmovupd (%rdi,%rax,1),%ymm0
    1cc5:	c5 fd 10 3c 06       	vmovupd (%rsi,%rax,1),%ymm7
    1cca:	c4 62 7d 19 11       	vbroadcastsd (%rcx),%ymm10
    1ccf:	c5 7d 58 df          	vaddpd %ymm7,%ymm0,%ymm11
    1cd3:	c5 fd 58 c0          	vaddpd %ymm0,%ymm0,%ymm0
    1cd7:	c5 fd 59 c7          	vmulpd %ymm7,%ymm0,%ymm0
    1cdb:	c5 25 59 e4          	vmulpd %ymm4,%ymm11,%ymm12
    1cdf:	c4 c1 7d 59 c2       	vmulpd %ymm10,%ymm0,%ymm0
    1ce4:	c4 c1 7d 59 c2       	vmulpd %ymm10,%ymm0,%ymm0
    1ce9:	c5 fd 59 c3          	vmulpd %ymm3,%ymm0,%ymm0
    1ced:	c5 9d 5e c0          	vdivpd %ymm0,%ymm12,%ymm0
    1cf1:	c5 fd 11 04 02       	vmovupd %ymm0,(%rdx,%rax,1)
    1cf6:	48 83 c0 20          	add    $0x20,%rax
    1cfa:	49 39 c0             	cmp    %rax,%r8
    1cfd:	75 c1                	jne    1cc0 <initialise_cg._omp_fn.1+0x140>
    1cff:	f6 44 24 1c 03       	testb  $0x3,0x1c(%rsp)
    1d04:	0f 84 de 00 00 00    	je     1de8 <initialise_cg._omp_fn.1+0x268>
    1d0a:	8b 34 24             	mov    (%rsp),%esi
    1d0d:	44 89 f2             	mov    %r14d,%edx
    1d10:	89 f0                	mov    %esi,%eax
    1d12:	03 74 24 18          	add    0x18(%rsp),%esi
    1d16:	8b 7c 24 1c          	mov    0x1c(%rsp),%edi
    1d1a:	29 c7                	sub    %eax,%edi
    1d1c:	83 ff 01             	cmp    $0x1,%edi
    1d1f:	74 4c                	je     1d6d <initialise_cg._omp_fn.1+0x1ed>
    1d21:	4c 8d 34 03          	lea    (%rbx,%rax,1),%r14
    1d25:	4c 01 e0             	add    %r12,%rax
    1d28:	c5 7b 12 01          	vmovddup (%rcx),%xmm8
    1d2c:	c4 81 79 10 04 f3    	vmovupd (%r11,%r14,8),%xmm0
    1d32:	c4 41 79 10 0c c3    	vmovupd (%r11,%rax,8),%xmm9
    1d38:	c4 c1 79 58 f9       	vaddpd %xmm9,%xmm0,%xmm7
    1d3d:	c5 f9 58 c0          	vaddpd %xmm0,%xmm0,%xmm0
    1d41:	c4 c1 79 59 c1       	vmulpd %xmm9,%xmm0,%xmm0
    1d46:	c5 c1 59 fe          	vmulpd %xmm6,%xmm7,%xmm7
    1d4a:	c4 c1 79 59 c0       	vmulpd %xmm8,%xmm0,%xmm0
    1d4f:	c4 c1 79 59 c0       	vmulpd %xmm8,%xmm0,%xmm0
    1d54:	c5 f9 59 c5          	vmulpd %xmm5,%xmm0,%xmm0
    1d58:	c5 c1 5e c0          	vdivpd %xmm0,%xmm7,%xmm0
    1d5c:	c4 81 79 11 04 f7    	vmovupd %xmm0,(%r15,%r14,8)
    1d62:	40 f6 c7 01          	test   $0x1,%dil
    1d66:	74 4b                	je     1db3 <initialise_cg._omp_fn.1+0x233>
    1d68:	83 e7 fe             	and    $0xfffffffe,%edi
    1d6b:	01 fe                	add    %edi,%esi
    1d6d:	41 01 f2             	add    %esi,%r10d
    1d70:	41 01 f5             	add    %esi,%r13d
    1d73:	c5 7b 10 01          	vmovsd (%rcx),%xmm8
    1d77:	4d 63 d2             	movslq %r10d,%r10
    1d7a:	4d 63 ed             	movslq %r13d,%r13
    1d7d:	c4 81 7b 10 04 d3    	vmovsd (%r11,%r10,8),%xmm0
    1d83:	c4 01 7b 10 0c eb    	vmovsd (%r11,%r13,8),%xmm9
    1d89:	c4 c1 7b 58 f9       	vaddsd %xmm9,%xmm0,%xmm7
    1d8e:	c5 fb 58 c0          	vaddsd %xmm0,%xmm0,%xmm0
    1d92:	c4 c1 7b 59 c1       	vmulsd %xmm9,%xmm0,%xmm0
    1d97:	c5 c3 59 f9          	vmulsd %xmm1,%xmm7,%xmm7
    1d9b:	c4 c1 7b 59 c0       	vmulsd %xmm8,%xmm0,%xmm0
    1da0:	c4 c1 7b 59 c0       	vmulsd %xmm8,%xmm0,%xmm0
    1da5:	c5 fb 59 c2          	vmulsd %xmm2,%xmm0,%xmm0
    1da9:	c5 c3 5e f8          	vdivsd %xmm0,%xmm7,%xmm7
    1dad:	c4 81 7b 11 3c d7    	vmovsd %xmm7,(%r15,%r10,8)
    1db3:	48 8b 44 24 08       	mov    0x8(%rsp),%rax
    1db8:	41 ff c1             	inc    %r9d
    1dbb:	48 83 c1 08          	add    $0x8,%rcx
    1dbf:	48 01 c3             	add    %rax,%rbx
    1dc2:	49 01 c4             	add    %rax,%r12
    1dc5:	44 39 4c 24 10       	cmp    %r9d,0x10(%rsp)
    1dca:	0f 8f a8 fe ff ff    	jg     1c78 <initialise_cg._omp_fn.1+0xf8>
    1dd0:	c5 f8 77             	vzeroupper
    1dd3:	48 8d 65 d8          	lea    -0x28(%rbp),%rsp
    1dd7:	5b                   	pop    %rbx
    1dd8:	41 5c                	pop    %r12
    1dda:	41 5d                	pop    %r13
    1ddc:	41 5e                	pop    %r14
    1dde:	41 5f                	pop    %r15
    1de0:	5d                   	pop    %rbp
    1de1:	c3                   	ret
    1de2:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    1de8:	41 ff c1             	inc    %r9d
    1deb:	44 39 4c 24 10       	cmp    %r9d,0x10(%rsp)
    1df0:	7e de                	jle    1dd0 <initialise_cg._omp_fn.1+0x250>
    1df2:	48 8b 44 24 08       	mov    0x8(%rsp),%rax
    1df7:	45 89 f5             	mov    %r14d,%r13d
    1dfa:	48 83 c1 08          	add    $0x8,%rcx
    1dfe:	48 01 c3             	add    %rax,%rbx
    1e01:	49 01 c4             	add    %rax,%r12
    1e04:	8b 44 24 14          	mov    0x14(%rsp),%eax
    1e08:	46 8d 14 30          	lea    (%rax,%r14,1),%r10d
    1e0c:	45 89 d6             	mov    %r10d,%r14d
    1e0f:	e9 7d fe ff ff       	jmp    1c91 <initialise_cg._omp_fn.1+0x111>
    1e14:	0f 1f 40 00          	nopl   0x0(%rax)
    1e18:	8b 74 24 18          	mov    0x18(%rsp),%esi
    1e1c:	44 89 f2             	mov    %r14d,%edx
    1e1f:	31 c0                	xor    %eax,%eax
    1e21:	e9 f0 fe ff ff       	jmp    1d16 <initialise_cg._omp_fn.1+0x196>
    1e26:	ff c0                	inc    %eax
    1e28:	31 d2                	xor    %edx,%edx
    1e2a:	e9 99 fd ff ff       	jmp    1bc8 <initialise_cg._omp_fn.1+0x48>
    1e2f:	90                   	nop

0000000000001e30 <initialise_cg._omp_fn.0>:
    1e30:	55                   	push   %rbp
    1e31:	48 89 e5             	mov    %rsp,%rbp
    1e34:	41 57                	push   %r15
    1e36:	41 56                	push   %r14
    1e38:	41 55                	push   %r13
    1e3a:	41 54                	push   %r12
    1e3c:	53                   	push   %rbx
    1e3d:	48 89 fb             	mov    %rdi,%rbx
    1e40:	48 83 e4 e0          	and    $0xffffffffffffffe0,%rsp
    1e44:	48 83 ec 60          	sub    $0x60,%rsp
    1e48:	44 8b 6f 38          	mov    0x38(%rdi),%r13d
    1e4c:	e8 ff f1 ff ff       	call   1050 <omp_get_num_threads@plt>
    1e51:	41 89 c4             	mov    %eax,%r12d
    1e54:	e8 97 f2 ff ff       	call   10f0 <omp_get_thread_num@plt>
    1e59:	41 89 c1             	mov    %eax,%r9d
    1e5c:	8b 43 34             	mov    0x34(%rbx),%eax
    1e5f:	44 29 e8             	sub    %r13d,%eax
    1e62:	44 29 e8             	sub    %r13d,%eax
    1e65:	99                   	cltd
    1e66:	41 f7 fc             	idiv   %r12d
    1e69:	41 39 d1             	cmp    %edx,%r9d
    1e6c:	0f 8c 89 02 00 00    	jl     20fb <initialise_cg._omp_fn.0+0x2cb>
    1e72:	44 0f af c8          	imul   %eax,%r9d
    1e76:	41 01 d1             	add    %edx,%r9d
    1e79:	44 01 c8             	add    %r9d,%eax
    1e7c:	41 39 c1             	cmp    %eax,%r9d
    1e7f:	0f 8d 2b 02 00 00    	jge    20b0 <initialise_cg._omp_fn.0+0x280>
    1e85:	8b 4b 30             	mov    0x30(%rbx),%ecx
    1e88:	8d 71 01             	lea    0x1(%rcx),%esi
    1e8b:	89 f2                	mov    %esi,%edx
    1e8d:	44 29 ea             	sub    %r13d,%edx
    1e90:	41 39 d5             	cmp    %edx,%r13d
    1e93:	0f 8d 17 02 00 00    	jge    20b0 <initialise_cg._omp_fn.0+0x280>
    1e99:	45 01 e9             	add    %r13d,%r9d
    1e9c:	44 01 e8             	add    %r13d,%eax
    1e9f:	c5 fb 10 4b 10       	vmovsd 0x10(%rbx),%xmm1
    1ea4:	44 29 ea             	sub    %r13d,%edx
    1ea7:	4c 8b 7b 28          	mov    0x28(%rbx),%r15
    1eab:	4c 8b 63 18          	mov    0x18(%rbx),%r12
    1eaf:	89 44 24 4c          	mov    %eax,0x4c(%rsp)
    1eb3:	48 63 c1             	movslq %ecx,%rax
    1eb6:	41 0f af c9          	imul   %r9d,%ecx
    1eba:	48 89 44 24 38       	mov    %rax,0x38(%rsp)
    1ebf:	48 63 c6             	movslq %esi,%rax
    1ec2:	49 63 fd             	movslq %r13d,%rdi
    1ec5:	c5 f3 59 0b          	vmulsd (%rbx),%xmm1,%xmm1
    1ec9:	c5 fb 10 53 08       	vmovsd 0x8(%rbx),%xmm2
    1ece:	48 89 44 24 30       	mov    %rax,0x30(%rsp)
    1ed3:	4d 8d 04 ff          	lea    (%r15,%rdi,8),%r8
    1ed7:	4c 8b 73 20          	mov    0x20(%rbx),%r14
    1edb:	8d 5a ff             	lea    -0x1(%rdx),%ebx
    1ede:	48 89 7c 24 18       	mov    %rdi,0x18(%rsp)
    1ee3:	41 8d 04 09          	lea    (%r9,%rcx,1),%eax
    1ee7:	4c 63 d9             	movslq %ecx,%r11
    1eea:	89 5c 24 40          	mov    %ebx,0x40(%rsp)
    1eee:	49 8d 5c 24 f8       	lea    -0x8(%r12),%rbx
    1ef3:	4c 63 d0             	movslq %eax,%r10
    1ef6:	49 01 fb             	add    %rdi,%r11
    1ef9:	48 89 5c 24 28       	mov    %rbx,0x28(%rsp)
    1efe:	89 d3                	mov    %edx,%ebx
    1f00:	49 01 fa             	add    %rdi,%r10
    1f03:	89 d7                	mov    %edx,%edi
    1f05:	44 29 d9             	sub    %r11d,%ecx
    1f08:	83 e3 fc             	and    $0xfffffffc,%ebx
    1f0b:	c1 ef 02             	shr    $0x2,%edi
    1f0e:	44 29 d0             	sub    %r10d,%eax
    1f11:	4c 89 7c 24 50       	mov    %r15,0x50(%rsp)
    1f16:	c4 e2 7d 19 e1       	vbroadcastsd %xmm1,%ymm4
    1f1b:	48 c1 e7 05          	shl    $0x5,%rdi
    1f1f:	89 4c 24 44          	mov    %ecx,0x44(%rsp)
    1f23:	c5 fb 12 f1          	vmovddup %xmm1,%xmm6
    1f27:	c4 e2 7d 19 da       	vbroadcastsd %xmm2,%ymm3
    1f2c:	89 44 24 48          	mov    %eax,0x48(%rsp)
    1f30:	c5 fb 12 ea          	vmovddup %xmm2,%xmm5
    1f34:	89 5c 24 20          	mov    %ebx,0x20(%rsp)
    1f38:	48 89 7c 24 58       	mov    %rdi,0x58(%rsp)
    1f3d:	44 89 6c 24 24       	mov    %r13d,0x24(%rsp)
    1f42:	41 89 d5             	mov    %edx,%r13d
    1f45:	0f 1f 00             	nopl   (%rax)
    1f48:	8b 44 24 44          	mov    0x44(%rsp),%eax
    1f4c:	83 7c 24 40 02       	cmpl   $0x2,0x40(%rsp)
    1f51:	48 8b 7c 24 58       	mov    0x58(%rsp),%rdi
    1f56:	46 8d 3c 18          	lea    (%rax,%r11,1),%r15d
    1f5a:	8b 44 24 48          	mov    0x48(%rsp),%eax
    1f5e:	42 8d 1c 10          	lea    (%rax,%r10,1),%ebx
    1f62:	0f 86 88 01 00 00    	jbe    20f0 <initialise_cg._omp_fn.0+0x2c0>
    1f68:	4a 8d 14 dd 00 00 00 	lea    0x0(,%r11,8),%rdx
    1f6f:	00 
    1f70:	4b 8d 34 d6          	lea    (%r14,%r10,8),%rsi
    1f74:	31 c0                	xor    %eax,%eax
    1f76:	4a 8d 0c 22          	lea    (%rdx,%r12,1),%rcx
    1f7a:	48 03 54 24 28       	add    0x28(%rsp),%rdx
    1f7f:	90                   	nop
    1f80:	c5 fd 10 04 01       	vmovupd (%rcx,%rax,1),%ymm0
    1f85:	c5 fd 10 3c 02       	vmovupd (%rdx,%rax,1),%ymm7
    1f8a:	c4 41 7d 10 14 00    	vmovupd (%r8,%rax,1),%ymm10
    1f90:	c5 7d 58 df          	vaddpd %ymm7,%ymm0,%ymm11
    1f94:	c5 fd 58 c0          	vaddpd %ymm0,%ymm0,%ymm0
    1f98:	c5 fd 59 c7          	vmulpd %ymm7,%ymm0,%ymm0
    1f9c:	c5 25 59 e4          	vmulpd %ymm4,%ymm11,%ymm12
    1fa0:	c4 c1 7d 59 c2       	vmulpd %ymm10,%ymm0,%ymm0
    1fa5:	c4 c1 7d 59 c2       	vmulpd %ymm10,%ymm0,%ymm0
    1faa:	c5 fd 59 c3          	vmulpd %ymm3,%ymm0,%ymm0
    1fae:	c5 9d 5e c0          	vdivpd %ymm0,%ymm12,%ymm0
    1fb2:	c5 fd 11 04 06       	vmovupd %ymm0,(%rsi,%rax,1)
    1fb7:	48 83 c0 20          	add    $0x20,%rax
    1fbb:	48 39 c7             	cmp    %rax,%rdi
    1fbe:	75 c0                	jne    1f80 <initialise_cg._omp_fn.0+0x150>
    1fc0:	41 f6 c5 03          	test   $0x3,%r13b
    1fc4:	0f 84 f6 00 00 00    	je     20c0 <initialise_cg._omp_fn.0+0x290>
    1fca:	8b 74 24 20          	mov    0x20(%rsp),%esi
    1fce:	48 89 7c 24 58       	mov    %rdi,0x58(%rsp)
    1fd3:	8b 7c 24 24          	mov    0x24(%rsp),%edi
    1fd7:	89 f0                	mov    %esi,%eax
    1fd9:	8d 14 3e             	lea    (%rsi,%rdi,1),%edx
    1fdc:	44 89 e9             	mov    %r13d,%ecx
    1fdf:	29 c1                	sub    %eax,%ecx
    1fe1:	83 f9 01             	cmp    $0x1,%ecx
    1fe4:	74 5a                	je     2040 <initialise_cg._omp_fn.0+0x210>
    1fe6:	49 8d 34 03          	lea    (%r11,%rax,1),%rsi
    1fea:	48 8b 7c 24 50       	mov    0x50(%rsp),%rdi
    1fef:	c4 c1 79 10 04 f4    	vmovupd (%r12,%rsi,8),%xmm0
    1ff5:	c4 41 79 10 4c f4 f8 	vmovupd -0x8(%r12,%rsi,8),%xmm9
    1ffc:	48 8b 74 24 18       	mov    0x18(%rsp),%rsi
    2001:	c4 c1 79 58 f9       	vaddpd %xmm9,%xmm0,%xmm7
    2006:	c5 f9 58 c0          	vaddpd %xmm0,%xmm0,%xmm0
    200a:	48 01 c6             	add    %rax,%rsi
    200d:	4c 01 d0             	add    %r10,%rax
    2010:	c5 79 10 04 f7       	vmovupd (%rdi,%rsi,8),%xmm8
    2015:	c4 c1 79 59 c1       	vmulpd %xmm9,%xmm0,%xmm0
    201a:	c5 c1 59 fe          	vmulpd %xmm6,%xmm7,%xmm7
    201e:	c4 c1 79 59 c0       	vmulpd %xmm8,%xmm0,%xmm0
    2023:	c4 c1 79 59 c0       	vmulpd %xmm8,%xmm0,%xmm0
    2028:	c5 f9 59 c5          	vmulpd %xmm5,%xmm0,%xmm0
    202c:	c5 c1 5e c0          	vdivpd %xmm0,%xmm7,%xmm0
    2030:	c4 c1 79 11 04 c6    	vmovupd %xmm0,(%r14,%rax,8)
    2036:	f6 c1 01             	test   $0x1,%cl
    2039:	74 5a                	je     2095 <initialise_cg._omp_fn.0+0x265>
    203b:	83 e1 fe             	and    $0xfffffffe,%ecx
    203e:	01 ca                	add    %ecx,%edx
    2040:	42 8d 04 3a          	lea    (%rdx,%r15,1),%eax
    2044:	48 8b 7c 24 50       	mov    0x50(%rsp),%rdi
    2049:	01 d3                	add    %edx,%ebx
    204b:	48 98                	cltq
    204d:	48 63 db             	movslq %ebx,%rbx
    2050:	c4 c1 7b 10 04 c4    	vmovsd (%r12,%rax,8),%xmm0
    2056:	41 8d 44 17 ff       	lea    -0x1(%r15,%rdx,1),%eax
    205b:	48 98                	cltq
    205d:	c4 41 7b 10 0c c4    	vmovsd (%r12,%rax,8),%xmm9
    2063:	48 63 c2             	movslq %edx,%rax
    2066:	c5 7b 10 04 c7       	vmovsd (%rdi,%rax,8),%xmm8
    206b:	c4 c1 7b 58 f9       	vaddsd %xmm9,%xmm0,%xmm7
    2070:	c5 fb 58 c0          	vaddsd %xmm0,%xmm0,%xmm0
    2074:	c4 c1 7b 59 c1       	vmulsd %xmm9,%xmm0,%xmm0
    2079:	c5 c3 59 f9          	vmulsd %xmm1,%xmm7,%xmm7
    207d:	c4 c1 7b 59 c0       	vmulsd %xmm8,%xmm0,%xmm0
    2082:	c4 c1 7b 59 c0       	vmulsd %xmm8,%xmm0,%xmm0
    2087:	c5 fb 59 c2          	vmulsd %xmm2,%xmm0,%xmm0
    208b:	c5 c3 5e f8          	vdivsd %xmm0,%xmm7,%xmm7
    208f:	c4 c1 7b 11 3c de    	vmovsd %xmm7,(%r14,%rbx,8)
    2095:	41 ff c1             	inc    %r9d
    2098:	4c 03 5c 24 38       	add    0x38(%rsp),%r11
    209d:	4c 03 54 24 30       	add    0x30(%rsp),%r10
    20a2:	44 39 4c 24 4c       	cmp    %r9d,0x4c(%rsp)
    20a7:	0f 8f 9b fe ff ff    	jg     1f48 <initialise_cg._omp_fn.0+0x118>
    20ad:	c5 f8 77             	vzeroupper
    20b0:	48 8d 65 d8          	lea    -0x28(%rbp),%rsp
    20b4:	5b                   	pop    %rbx
    20b5:	41 5c                	pop    %r12
    20b7:	41 5d                	pop    %r13
    20b9:	41 5e                	pop    %r14
    20bb:	41 5f                	pop    %r15
    20bd:	5d                   	pop    %rbp
    20be:	c3                   	ret
    20bf:	90                   	nop
    20c0:	41 ff c1             	inc    %r9d
    20c3:	44 39 4c 24 4c       	cmp    %r9d,0x4c(%rsp)
    20c8:	7e e3                	jle    20ad <initialise_cg._omp_fn.0+0x27d>
    20ca:	8b 44 24 44          	mov    0x44(%rsp),%eax
    20ce:	4c 03 5c 24 38       	add    0x38(%rsp),%r11
    20d3:	4c 03 54 24 30       	add    0x30(%rsp),%r10
    20d8:	46 8d 3c 18          	lea    (%rax,%r11,1),%r15d
    20dc:	8b 44 24 48          	mov    0x48(%rsp),%eax
    20e0:	42 8d 1c 10          	lea    (%rax,%r10,1),%ebx
    20e4:	e9 7f fe ff ff       	jmp    1f68 <initialise_cg._omp_fn.0+0x138>
    20e9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    20f0:	8b 54 24 24          	mov    0x24(%rsp),%edx
    20f4:	31 c0                	xor    %eax,%eax
    20f6:	e9 e1 fe ff ff       	jmp    1fdc <initialise_cg._omp_fn.0+0x1ac>
    20fb:	ff c0                	inc    %eax
    20fd:	31 d2                	xor    %edx,%edx
    20ff:	e9 6e fd ff ff       	jmp    1e72 <initialise_cg._omp_fn.0+0x42>
    2104:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    210b:	00 00 00 00 
    210f:	90                   	nop

0000000000002110 <initialise_cg._omp_fn.2>:
    2110:	55                   	push   %rbp
    2111:	48 89 e5             	mov    %rsp,%rbp
    2114:	41 57                	push   %r15
    2116:	41 56                	push   %r14
    2118:	41 55                	push   %r13
    211a:	41 54                	push   %r12
    211c:	53                   	push   %rbx
    211d:	48 89 fb             	mov    %rdi,%rbx
    2120:	48 83 e4 e0          	and    $0xffffffffffffffe0,%rsp
    2124:	48 83 c4 80          	add    $0xffffffffffffff80,%rsp
    2128:	44 8b 77 38          	mov    0x38(%rdi),%r14d
    212c:	44 89 74 24 6c       	mov    %r14d,0x6c(%rsp)
    2131:	e8 1a ef ff ff       	call   1050 <omp_get_num_threads@plt>
    2136:	41 89 c4             	mov    %eax,%r12d
    2139:	e8 b2 ef ff ff       	call   10f0 <omp_get_thread_num@plt>
    213e:	89 c1                	mov    %eax,%ecx
    2140:	8b 43 34             	mov    0x34(%rbx),%eax
    2143:	44 29 f0             	sub    %r14d,%eax
    2146:	44 29 f0             	sub    %r14d,%eax
    2149:	99                   	cltd
    214a:	41 f7 fc             	idiv   %r12d
    214d:	39 d1                	cmp    %edx,%ecx
    214f:	0f 8c f6 03 00 00    	jl     254b <initialise_cg._omp_fn.2+0x43b>
    2155:	0f af c8             	imul   %eax,%ecx
    2158:	c5 f9 57 c0          	vxorpd %xmm0,%xmm0,%xmm0
    215c:	01 ca                	add    %ecx,%edx
    215e:	01 d0                	add    %edx,%eax
    2160:	39 c2                	cmp    %eax,%edx
    2162:	0f 8d 8a 03 00 00    	jge    24f2 <initialise_cg._omp_fn.2+0x3e2>
    2168:	48 8b 4b 18          	mov    0x18(%rbx),%rcx
    216c:	8b 74 24 6c          	mov    0x6c(%rsp),%esi
    2170:	48 89 5c 24 10       	mov    %rbx,0x10(%rsp)
    2175:	c5 fb 10 2d 3b c4 00 	vmovsd 0xc43b(%rip),%xmm5        # e5b8 <_IO_stdin_used+0x5b8>
    217c:	00 
    217d:	4c 8b 73 20          	mov    0x20(%rbx),%r14
    2181:	48 89 4c 24 60       	mov    %rcx,0x60(%rsp)
    2186:	48 8b 4b 08          	mov    0x8(%rbx),%rcx
    218a:	01 f0                	add    %esi,%eax
    218c:	01 f2                	add    %esi,%edx
    218e:	89 44 24 40          	mov    %eax,0x40(%rsp)
    2192:	4c 8b 7b 10          	mov    0x10(%rbx),%r15
    2196:	c5 fb 12 e5          	vmovddup %xmm5,%xmm4
    219a:	c4 e2 7d 19 dd       	vbroadcastsd %xmm5,%ymm3
    219f:	48 89 4c 24 58       	mov    %rcx,0x58(%rsp)
    21a4:	48 8b 0b             	mov    (%rbx),%rcx
    21a7:	89 54 24 70          	mov    %edx,0x70(%rsp)
    21ab:	48 89 4c 24 50       	mov    %rcx,0x50(%rsp)
    21b0:	8b 4b 30             	mov    0x30(%rbx),%ecx
    21b3:	89 c8                	mov    %ecx,%eax
    21b5:	89 cf                	mov    %ecx,%edi
    21b7:	89 4c 24 2c          	mov    %ecx,0x2c(%rsp)
    21bb:	ff c1                	inc    %ecx
    21bd:	29 f0                	sub    %esi,%eax
    21bf:	0f af fa             	imul   %edx,%edi
    21c2:	89 4c 24 30          	mov    %ecx,0x30(%rsp)
    21c6:	89 44 24 34          	mov    %eax,0x34(%rsp)
    21ca:	29 f0                	sub    %esi,%eax
    21cc:	0f af d1             	imul   %ecx,%edx
    21cf:	89 44 24 44          	mov    %eax,0x44(%rsp)
    21d3:	89 c1                	mov    %eax,%ecx
    21d5:	8d 40 ff             	lea    -0x1(%rax),%eax
    21d8:	89 44 24 28          	mov    %eax,0x28(%rsp)
    21dc:	48 63 c6             	movslq %esi,%rax
    21df:	48 89 44 24 38       	mov    %rax,0x38(%rsp)
    21e4:	89 c8                	mov    %ecx,%eax
    21e6:	83 e1 fc             	and    $0xfffffffc,%ecx
    21e9:	c1 e8 02             	shr    $0x2,%eax
    21ec:	89 7c 24 7c          	mov    %edi,0x7c(%rsp)
    21f0:	48 c1 e0 05          	shl    $0x5,%rax
    21f4:	89 54 24 74          	mov    %edx,0x74(%rsp)
    21f8:	48 89 44 24 20       	mov    %rax,0x20(%rsp)
    21fd:	89 4c 24 1c          	mov    %ecx,0x1c(%rsp)
    2201:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    2208:	8b 5c 24 34          	mov    0x34(%rsp),%ebx
    220c:	ff 44 24 70          	incl   0x70(%rsp)
    2210:	39 5c 24 6c          	cmp    %ebx,0x6c(%rsp)
    2214:	0f 8d 0e 03 00 00    	jge    2528 <initialise_cg._omp_fn.2+0x418>
    221a:	48 63 44 24 7c       	movslq 0x7c(%rsp),%rax
    221f:	8b 4c 24 2c          	mov    0x2c(%rsp),%ecx
    2223:	89 c7                	mov    %eax,%edi
    2225:	44 8d 14 01          	lea    (%rcx,%rax,1),%r10d
    2229:	29 cf                	sub    %ecx,%edi
    222b:	83 7c 24 28 02       	cmpl   $0x2,0x28(%rsp)
    2230:	44 89 54 24 78       	mov    %r10d,0x78(%rsp)
    2235:	89 7c 24 68          	mov    %edi,0x68(%rsp)
    2239:	0f 86 01 03 00 00    	jbe    2540 <initialise_cg._omp_fn.2+0x430>
    223f:	4c 8b 4c 24 38       	mov    0x38(%rsp),%r9
    2244:	48 63 54 24 74       	movslq 0x74(%rsp),%rdx
    2249:	48 63 f7             	movslq %edi,%rsi
    224c:	4c 89 74 24 48       	mov    %r14,0x48(%rsp)
    2251:	4c 8b 5c 24 60       	mov    0x60(%rsp),%r11
    2256:	4c 01 ca             	add    %r9,%rdx
    2259:	4c 01 c8             	add    %r9,%rax
    225c:	4c 01 ce             	add    %r9,%rsi
    225f:	48 c1 e2 03          	shl    $0x3,%rdx
    2263:	48 8d 0c c5 00 00 00 	lea    0x0(,%rax,8),%rcx
    226a:	00 
    226b:	4d 8d 44 c7 f8       	lea    -0x8(%r15,%rax,8),%r8
    2270:	49 8d 1c 13          	lea    (%r11,%rdx,1),%rbx
    2274:	4d 8d 5c 13 08       	lea    0x8(%r11,%rdx,1),%r11
    2279:	49 63 d2             	movslq %r10d,%rdx
    227c:	4c 01 ca             	add    %r9,%rdx
    227f:	49 8d 7c c7 08       	lea    0x8(%r15,%rax,8),%rdi
    2284:	48 8b 44 24 58       	mov    0x58(%rsp),%rax
    2289:	4d 8d 24 0e          	lea    (%r14,%rcx,1),%r12
    228d:	48 c1 e2 03          	shl    $0x3,%rdx
    2291:	4d 8d 2c 0f          	lea    (%r15,%rcx,1),%r13
    2295:	4d 8d 0c f7          	lea    (%r15,%rsi,8),%r9
    2299:	4d 8d 14 16          	lea    (%r14,%rdx,1),%r10
    229d:	4c 8b 74 24 20       	mov    0x20(%rsp),%r14
    22a2:	48 8d 34 08          	lea    (%rax,%rcx,1),%rsi
    22a6:	4c 01 fa             	add    %r15,%rdx
    22a9:	48 03 4c 24 50       	add    0x50(%rsp),%rcx
    22ae:	31 c0                	xor    %eax,%eax
    22b0:	c4 41 7d 10 0c 04    	vmovupd (%r12,%rax,1),%ymm9
    22b6:	c5 7d 10 04 03       	vmovupd (%rbx,%rax,1),%ymm8
    22bb:	c4 c1 7d 10 3c 03    	vmovupd (%r11,%rax,1),%ymm7
    22c1:	c4 c1 7d 10 14 02    	vmovupd (%r10,%rax,1),%ymm2
    22c7:	c4 c1 3d 58 c9       	vaddpd %ymm9,%ymm8,%ymm1
    22cc:	c4 41 35 59 0c 01    	vmulpd (%r9,%rax,1),%ymm9,%ymm9
    22d2:	c4 c1 7d 10 74 05 00 	vmovupd 0x0(%r13,%rax,1),%ymm6
    22d9:	c5 f5 58 cb          	vaddpd %ymm3,%ymm1,%ymm1
    22dd:	c5 f5 58 cf          	vaddpd %ymm7,%ymm1,%ymm1
    22e1:	c5 f5 58 ca          	vaddpd %ymm2,%ymm1,%ymm1
    22e5:	c4 e2 b5 9a ce       	vfmsub132pd %ymm6,%ymm9,%ymm1
    22ea:	c4 42 f5 9c 04 00    	vfnmadd132pd (%r8,%rax,1),%ymm1,%ymm8
    22f0:	c4 e2 bd 9c 3c 07    	vfnmadd132pd (%rdi,%rax,1),%ymm8,%ymm7
    22f6:	c4 e2 c5 9c 14 02    	vfnmadd132pd (%rdx,%rax,1),%ymm7,%ymm2
    22fc:	c5 cd 5c f2          	vsubpd %ymm2,%ymm6,%ymm6
    2300:	c5 cd 59 ce          	vmulpd %ymm6,%ymm6,%ymm1
    2304:	c5 fd 11 34 06       	vmovupd %ymm6,(%rsi,%rax,1)
    2309:	c5 fd 11 34 01       	vmovupd %ymm6,(%rcx,%rax,1)
    230e:	48 83 c0 20          	add    $0x20,%rax
    2312:	c5 fb 58 c1          	vaddsd %xmm1,%xmm0,%xmm0
    2316:	c5 f1 15 f9          	vunpckhpd %xmm1,%xmm1,%xmm7
    231a:	c4 e3 7d 19 c9 01    	vextractf128 $0x1,%ymm1,%xmm1
    2320:	c5 fb 58 c7          	vaddsd %xmm7,%xmm0,%xmm0
    2324:	c5 fb 58 c1          	vaddsd %xmm1,%xmm0,%xmm0
    2328:	c5 f1 15 c9          	vunpckhpd %xmm1,%xmm1,%xmm1
    232c:	c5 fb 58 c1          	vaddsd %xmm1,%xmm0,%xmm0
    2330:	49 39 c6             	cmp    %rax,%r14
    2333:	0f 85 77 ff ff ff    	jne    22b0 <initialise_cg._omp_fn.2+0x1a0>
    2339:	4c 8b 74 24 48       	mov    0x48(%rsp),%r14
    233e:	f6 44 24 44 03       	testb  $0x3,0x44(%rsp)
    2343:	0f 84 83 01 00 00    	je     24cc <initialise_cg._omp_fn.2+0x3bc>
    2349:	8b 74 24 1c          	mov    0x1c(%rsp),%esi
    234d:	8b 4c 24 6c          	mov    0x6c(%rsp),%ecx
    2351:	89 f0                	mov    %esi,%eax
    2353:	01 f1                	add    %esi,%ecx
    2355:	44 8b 44 24 44       	mov    0x44(%rsp),%r8d
    235a:	41 29 c0             	sub    %eax,%r8d
    235d:	41 83 f8 01          	cmp    $0x1,%r8d
    2361:	0f 84 be 00 00 00    	je     2425 <initialise_cg._omp_fn.2+0x315>
    2367:	48 8b 5c 24 38       	mov    0x38(%rsp),%rbx
    236c:	48 63 54 24 7c       	movslq 0x7c(%rsp),%rdx
    2371:	48 63 7c 24 74       	movslq 0x74(%rsp),%rdi
    2376:	4c 8b 4c 24 60       	mov    0x60(%rsp),%r9
    237b:	48 01 da             	add    %rbx,%rdx
    237e:	48 63 74 24 78       	movslq 0x78(%rsp),%rsi
    2383:	48 01 df             	add    %rbx,%rdi
    2386:	48 01 c2             	add    %rax,%rdx
    2389:	48 01 c7             	add    %rax,%rdi
    238c:	c4 41 79 10 0c d6    	vmovupd (%r14,%rdx,8),%xmm9
    2392:	48 01 de             	add    %rbx,%rsi
    2395:	c4 c1 79 10 14 d7    	vmovupd (%r15,%rdx,8),%xmm2
    239b:	c4 41 79 10 04 f9    	vmovupd (%r9,%rdi,8),%xmm8
    23a1:	c4 c1 79 10 7c f9 08 	vmovupd 0x8(%r9,%rdi,8),%xmm7
    23a8:	48 01 c6             	add    %rax,%rsi
    23ab:	48 01 d8             	add    %rbx,%rax
    23ae:	48 63 7c 24 68       	movslq 0x68(%rsp),%rdi
    23b3:	c4 c1 79 10 34 f6    	vmovupd (%r14,%rsi,8),%xmm6
    23b9:	c4 c1 31 58 c8       	vaddpd %xmm8,%xmm9,%xmm1
    23be:	48 01 f8             	add    %rdi,%rax
    23c1:	c4 41 31 59 0c c7    	vmulpd (%r15,%rax,8),%xmm9,%xmm9
    23c7:	48 8b 44 24 58       	mov    0x58(%rsp),%rax
    23cc:	c5 f1 58 cc          	vaddpd %xmm4,%xmm1,%xmm1
    23d0:	c5 f1 58 cf          	vaddpd %xmm7,%xmm1,%xmm1
    23d4:	c5 f1 58 ce          	vaddpd %xmm6,%xmm1,%xmm1
    23d8:	c4 e2 b1 9a ca       	vfmsub132pd %xmm2,%xmm9,%xmm1
    23dd:	c4 42 f1 9c 44 d7 f8 	vfnmadd132pd -0x8(%r15,%rdx,8),%xmm1,%xmm8
    23e4:	c4 c2 b9 9c 7c d7 08 	vfnmadd132pd 0x8(%r15,%rdx,8),%xmm8,%xmm7
    23eb:	c4 c2 c1 9c 34 f7    	vfnmadd132pd (%r15,%rsi,8),%xmm7,%xmm6
    23f1:	c5 e9 5c ce          	vsubpd %xmm6,%xmm2,%xmm1
    23f5:	c5 f1 59 d1          	vmulpd %xmm1,%xmm1,%xmm2
    23f9:	c5 f9 11 0c d0       	vmovupd %xmm1,(%rax,%rdx,8)
    23fe:	48 8b 44 24 50       	mov    0x50(%rsp),%rax
    2403:	c5 f9 11 0c d0       	vmovupd %xmm1,(%rax,%rdx,8)
    2408:	c5 fb 58 c2          	vaddsd %xmm2,%xmm0,%xmm0
    240c:	c5 e9 15 d2          	vunpckhpd %xmm2,%xmm2,%xmm2
    2410:	c5 eb 58 c0          	vaddsd %xmm0,%xmm2,%xmm0
    2414:	41 f6 c0 01          	test   $0x1,%r8b
    2418:	0f 84 ae 00 00 00    	je     24cc <initialise_cg._omp_fn.2+0x3bc>
    241e:	41 83 e0 fe          	and    $0xfffffffe,%r8d
    2422:	44 01 c1             	add    %r8d,%ecx
    2425:	8b 5c 24 7c          	mov    0x7c(%rsp),%ebx
    2429:	8b 7c 24 74          	mov    0x74(%rsp),%edi
    242d:	48 8b 74 24 60       	mov    0x60(%rsp),%rsi
    2432:	8d 04 0b             	lea    (%rbx,%rcx,1),%eax
    2435:	8d 14 0f             	lea    (%rdi,%rcx,1),%edx
    2438:	48 98                	cltq
    243a:	48 63 d2             	movslq %edx,%rdx
    243d:	c5 7b 10 04 d6       	vmovsd (%rsi,%rdx,8),%xmm8
    2442:	c4 41 7b 10 0c c6    	vmovsd (%r14,%rax,8),%xmm9
    2448:	8d 54 39 01          	lea    0x1(%rcx,%rdi,1),%edx
    244c:	8d 7c 19 ff          	lea    -0x1(%rcx,%rbx,1),%edi
    2450:	48 63 d2             	movslq %edx,%rdx
    2453:	c4 c1 7b 10 14 c7    	vmovsd (%r15,%rax,8),%xmm2
    2459:	48 63 ff             	movslq %edi,%rdi
    245c:	c4 c1 33 58 c8       	vaddsd %xmm8,%xmm9,%xmm1
    2461:	c5 fb 10 3c d6       	vmovsd (%rsi,%rdx,8),%xmm7
    2466:	8b 74 24 78          	mov    0x78(%rsp),%esi
    246a:	8d 14 0e             	lea    (%rsi,%rcx,1),%edx
    246d:	8d 74 19 01          	lea    0x1(%rcx,%rbx,1),%esi
    2471:	8b 5c 24 68          	mov    0x68(%rsp),%ebx
    2475:	c5 f3 58 cd          	vaddsd %xmm5,%xmm1,%xmm1
    2479:	48 63 d2             	movslq %edx,%rdx
    247c:	48 63 f6             	movslq %esi,%rsi
    247f:	01 d9                	add    %ebx,%ecx
    2481:	c4 c1 7b 10 34 d6    	vmovsd (%r14,%rdx,8),%xmm6
    2487:	48 63 c9             	movslq %ecx,%rcx
    248a:	c5 f3 58 cf          	vaddsd %xmm7,%xmm1,%xmm1
    248e:	c4 41 33 59 0c cf    	vmulsd (%r15,%rcx,8),%xmm9,%xmm9
    2494:	48 8b 4c 24 58       	mov    0x58(%rsp),%rcx
    2499:	c5 f3 58 ce          	vaddsd %xmm6,%xmm1,%xmm1
    249d:	c4 e2 b1 9b ca       	vfmsub132sd %xmm2,%xmm9,%xmm1
    24a2:	c4 42 f1 9d 04 ff    	vfnmadd132sd (%r15,%rdi,8),%xmm1,%xmm8
    24a8:	c4 c2 b9 9d 3c f7    	vfnmadd132sd (%r15,%rsi,8),%xmm8,%xmm7
    24ae:	c4 c2 c1 9d 34 d7    	vfnmadd132sd (%r15,%rdx,8),%xmm7,%xmm6
    24b4:	c5 eb 5c d6          	vsubsd %xmm6,%xmm2,%xmm2
    24b8:	c4 e2 e9 b9 c2       	vfmadd231sd %xmm2,%xmm2,%xmm0
    24bd:	c5 fb 11 14 c1       	vmovsd %xmm2,(%rcx,%rax,8)
    24c2:	48 8b 4c 24 50       	mov    0x50(%rsp),%rcx
    24c7:	c5 fb 11 14 c1       	vmovsd %xmm2,(%rcx,%rax,8)
    24cc:	8b 44 24 78          	mov    0x78(%rsp),%eax
    24d0:	8b 5c 24 30          	mov    0x30(%rsp),%ebx
    24d4:	8b 7c 24 70          	mov    0x70(%rsp),%edi
    24d8:	01 5c 24 74          	add    %ebx,0x74(%rsp)
    24dc:	89 44 24 7c          	mov    %eax,0x7c(%rsp)
    24e0:	39 7c 24 40          	cmp    %edi,0x40(%rsp)
    24e4:	0f 8f 1e fd ff ff    	jg     2208 <initialise_cg._omp_fn.2+0xf8>
    24ea:	48 8b 5c 24 10       	mov    0x10(%rsp),%rbx
    24ef:	c5 f8 77             	vzeroupper
    24f2:	48 8b 53 28          	mov    0x28(%rbx),%rdx
    24f6:	48 8d 4b 28          	lea    0x28(%rbx),%rcx
    24fa:	c4 e1 f9 6e e2       	vmovq  %rdx,%xmm4
    24ff:	48 89 d0             	mov    %rdx,%rax
    2502:	c5 fb 58 ec          	vaddsd %xmm4,%xmm0,%xmm5
    2506:	c4 e1 f9 7e ee       	vmovq  %xmm5,%rsi
    250b:	f0 48 0f b1 31       	lock cmpxchg %rsi,(%rcx)
    2510:	75 42                	jne    2554 <initialise_cg._omp_fn.2+0x444>
    2512:	48 8d 65 d8          	lea    -0x28(%rbp),%rsp
    2516:	5b                   	pop    %rbx
    2517:	41 5c                	pop    %r12
    2519:	41 5d                	pop    %r13
    251b:	41 5e                	pop    %r14
    251d:	41 5f                	pop    %r15
    251f:	5d                   	pop    %rbp
    2520:	c3                   	ret
    2521:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    2528:	8b 44 24 7c          	mov    0x7c(%rsp),%eax
    252c:	03 44 24 2c          	add    0x2c(%rsp),%eax
    2530:	89 44 24 78          	mov    %eax,0x78(%rsp)
    2534:	eb 96                	jmp    24cc <initialise_cg._omp_fn.2+0x3bc>
    2536:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    253d:	00 00 00 
    2540:	8b 4c 24 6c          	mov    0x6c(%rsp),%ecx
    2544:	31 c0                	xor    %eax,%eax
    2546:	e9 0a fe ff ff       	jmp    2355 <initialise_cg._omp_fn.2+0x245>
    254b:	ff c0                	inc    %eax
    254d:	31 d2                	xor    %edx,%edx
    254f:	e9 01 fc ff ff       	jmp    2155 <initialise_cg._omp_fn.2+0x45>
    2554:	48 89 c2             	mov    %rax,%rdx
    2557:	eb a1                	jmp    24fa <initialise_cg._omp_fn.2+0x3ea>
    2559:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

0000000000002560 <calculate_pAp._omp_fn.0>:
    2560:	55                   	push   %rbp
    2561:	48 89 e5             	mov    %rsp,%rbp
    2564:	41 57                	push   %r15
    2566:	41 56                	push   %r14
    2568:	41 55                	push   %r13
    256a:	41 54                	push   %r12
    256c:	53                   	push   %rbx
    256d:	48 89 fb             	mov    %rdi,%rbx
    2570:	48 83 e4 e0          	and    $0xffffffffffffffe0,%rsp
    2574:	48 83 ec 60          	sub    $0x60,%rsp
    2578:	44 8b 7f 30          	mov    0x30(%rdi),%r15d
    257c:	44 89 7c 24 4c       	mov    %r15d,0x4c(%rsp)
    2581:	e8 ca ea ff ff       	call   1050 <omp_get_num_threads@plt>
    2586:	41 89 c4             	mov    %eax,%r12d
    2589:	e8 62 eb ff ff       	call   10f0 <omp_get_thread_num@plt>
    258e:	89 c1                	mov    %eax,%ecx
    2590:	8b 43 2c             	mov    0x2c(%rbx),%eax
    2593:	44 29 f8             	sub    %r15d,%eax
    2596:	44 29 f8             	sub    %r15d,%eax
    2599:	99                   	cltd
    259a:	41 f7 fc             	idiv   %r12d
    259d:	39 d1                	cmp    %edx,%ecx
    259f:	0f 8c a6 03 00 00    	jl     294b <calculate_pAp._omp_fn.0+0x3eb>
    25a5:	0f af c8             	imul   %eax,%ecx
    25a8:	c5 f1 57 c9          	vxorpd %xmm1,%xmm1,%xmm1
    25ac:	01 ca                	add    %ecx,%edx
    25ae:	01 d0                	add    %edx,%eax
    25b0:	39 c2                	cmp    %eax,%edx
    25b2:	0f 8d 44 03 00 00    	jge    28fc <calculate_pAp._omp_fn.0+0x39c>
    25b8:	48 8b 0b             	mov    (%rbx),%rcx
    25bb:	8b 74 24 4c          	mov    0x4c(%rsp),%esi
    25bf:	48 89 1c 24          	mov    %rbx,(%rsp)
    25c3:	48 8b 7b 18          	mov    0x18(%rbx),%rdi
    25c7:	c5 fb 10 2d e9 bf 00 	vmovsd 0xbfe9(%rip),%xmm5        # e5b8 <_IO_stdin_used+0x5b8>
    25ce:	00 
    25cf:	48 89 4c 24 38       	mov    %rcx,0x38(%rsp)
    25d4:	8b 4b 28             	mov    0x28(%rbx),%ecx
    25d7:	01 f0                	add    %esi,%eax
    25d9:	44 8d 34 16          	lea    (%rsi,%rdx,1),%r14d
    25dd:	89 44 24 28          	mov    %eax,0x28(%rsp)
    25e1:	89 f2                	mov    %esi,%edx
    25e3:	4c 8b 7b 08          	mov    0x8(%rbx),%r15
    25e7:	c5 fb 12 e5          	vmovddup %xmm5,%xmm4
    25eb:	89 c8                	mov    %ecx,%eax
    25ed:	89 4c 24 1c          	mov    %ecx,0x1c(%rsp)
    25f1:	c4 e2 7d 19 dd       	vbroadcastsd %xmm5,%ymm3
    25f6:	29 f0                	sub    %esi,%eax
    25f8:	89 ce                	mov    %ecx,%esi
    25fa:	ff c1                	inc    %ecx
    25fc:	44 89 74 24 50       	mov    %r14d,0x50(%rsp)
    2601:	89 44 24 24          	mov    %eax,0x24(%rsp)
    2605:	29 d0                	sub    %edx,%eax
    2607:	41 0f af f6          	imul   %r14d,%esi
    260b:	89 4c 24 20          	mov    %ecx,0x20(%rsp)
    260f:	44 0f af f1          	imul   %ecx,%r14d
    2613:	89 c1                	mov    %eax,%ecx
    2615:	89 44 24 2c          	mov    %eax,0x2c(%rsp)
    2619:	8d 40 ff             	lea    -0x1(%rax),%eax
    261c:	89 44 24 18          	mov    %eax,0x18(%rsp)
    2620:	89 c8                	mov    %ecx,%eax
    2622:	83 e1 fc             	and    $0xfffffffc,%ecx
    2625:	c1 e8 02             	shr    $0x2,%eax
    2628:	89 74 24 5c          	mov    %esi,0x5c(%rsp)
    262c:	48 c1 e0 05          	shl    $0x5,%rax
    2630:	89 4c 24 0c          	mov    %ecx,0xc(%rsp)
    2634:	48 89 44 24 10       	mov    %rax,0x10(%rsp)
    2639:	48 89 7c 24 40       	mov    %rdi,0x40(%rsp)
    263e:	48 8b 7b 10          	mov    0x10(%rbx),%rdi
    2642:	44 89 74 24 54       	mov    %r14d,0x54(%rsp)
    2647:	4c 63 f2             	movslq %edx,%r14
    264a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    2650:	8b 74 24 24          	mov    0x24(%rsp),%esi
    2654:	ff 44 24 50          	incl   0x50(%rsp)
    2658:	39 74 24 4c          	cmp    %esi,0x4c(%rsp)
    265c:	0f 8d ce 02 00 00    	jge    2930 <calculate_pAp._omp_fn.0+0x3d0>
    2662:	48 63 44 24 5c       	movslq 0x5c(%rsp),%rax
    2667:	8b 5c 24 1c          	mov    0x1c(%rsp),%ebx
    266b:	41 89 c2             	mov    %eax,%r10d
    266e:	8d 0c 03             	lea    (%rbx,%rax,1),%ecx
    2671:	41 29 da             	sub    %ebx,%r10d
    2674:	83 7c 24 18 02       	cmpl   $0x2,0x18(%rsp)
    2679:	89 4c 24 58          	mov    %ecx,0x58(%rsp)
    267d:	44 89 54 24 48       	mov    %r10d,0x48(%rsp)
    2682:	0f 86 b8 02 00 00    	jbe    2940 <calculate_pAp._omp_fn.0+0x3e0>
    2688:	48 63 54 24 54       	movslq 0x54(%rsp),%rdx
    268d:	48 63 c9             	movslq %ecx,%rcx
    2690:	4c 01 f0             	add    %r14,%rax
    2693:	48 8b 5c 24 38       	mov    0x38(%rsp),%rbx
    2698:	4d 63 c2             	movslq %r10d,%r8
    269b:	4c 01 f1             	add    %r14,%rcx
    269e:	48 8d 34 c5 00 00 00 	lea    0x0(,%rax,8),%rsi
    26a5:	00 
    26a6:	48 89 7c 24 30       	mov    %rdi,0x30(%rsp)
    26ab:	4c 01 f2             	add    %r14,%rdx
    26ae:	48 c1 e1 03          	shl    $0x3,%rcx
    26b2:	4d 01 f0             	add    %r14,%r8
    26b5:	4c 8d 4c c7 f8       	lea    -0x8(%rdi,%rax,8),%r9
    26ba:	48 c1 e2 03          	shl    $0x3,%rdx
    26be:	4e 8d 14 c7          	lea    (%rdi,%r8,8),%r10
    26c2:	4d 8d 1c 0f          	lea    (%r15,%rcx,1),%r11
    26c6:	48 01 f9             	add    %rdi,%rcx
    26c9:	4c 8d 24 13          	lea    (%rbx,%rdx,1),%r12
    26cd:	4c 8d 44 c7 08       	lea    0x8(%rdi,%rax,8),%r8
    26d2:	31 c0                	xor    %eax,%eax
    26d4:	48 8d 5c 13 08       	lea    0x8(%rbx,%rdx,1),%rbx
    26d9:	48 8d 14 37          	lea    (%rdi,%rsi,1),%rdx
    26dd:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    26e2:	4d 8d 2c 37          	lea    (%r15,%rsi,1),%r13
    26e6:	48 03 74 24 40       	add    0x40(%rsp),%rsi
    26eb:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
    26f0:	c4 41 7d 10 44 05 00 	vmovupd 0x0(%r13,%rax,1),%ymm8
    26f7:	c4 c1 7d 10 3c 04    	vmovupd (%r12,%rax,1),%ymm7
    26fd:	c5 fd 10 34 03       	vmovupd (%rbx,%rax,1),%ymm6
    2702:	c4 c1 7d 10 04 03    	vmovupd (%r11,%rax,1),%ymm0
    2708:	c4 c1 45 58 d0       	vaddpd %ymm8,%ymm7,%ymm2
    270d:	c4 41 3d 59 04 02    	vmulpd (%r10,%rax,1),%ymm8,%ymm8
    2713:	c5 ed 58 d3          	vaddpd %ymm3,%ymm2,%ymm2
    2717:	c5 ed 58 d6          	vaddpd %ymm6,%ymm2,%ymm2
    271b:	c5 ed 58 d0          	vaddpd %ymm0,%ymm2,%ymm2
    271f:	c4 e2 bd 9a 14 02    	vfmsub132pd (%rdx,%rax,1),%ymm8,%ymm2
    2725:	c4 c2 ed 9c 3c 01    	vfnmadd132pd (%r9,%rax,1),%ymm2,%ymm7
    272b:	c4 c2 c5 9c 34 00    	vfnmadd132pd (%r8,%rax,1),%ymm7,%ymm6
    2731:	c4 e2 cd 9c 04 01    	vfnmadd132pd (%rcx,%rax,1),%ymm6,%ymm0
    2737:	c5 fd 11 04 06       	vmovupd %ymm0,(%rsi,%rax,1)
    273c:	c5 fd 59 04 02       	vmulpd (%rdx,%rax,1),%ymm0,%ymm0
    2741:	48 83 c0 20          	add    $0x20,%rax
    2745:	c5 f3 58 c8          	vaddsd %xmm0,%xmm1,%xmm1
    2749:	c5 f9 15 f0          	vunpckhpd %xmm0,%xmm0,%xmm6
    274d:	c4 e3 7d 19 c0 01    	vextractf128 $0x1,%ymm0,%xmm0
    2753:	c5 f3 58 ce          	vaddsd %xmm6,%xmm1,%xmm1
    2757:	c5 f3 58 c8          	vaddsd %xmm0,%xmm1,%xmm1
    275b:	c5 f9 15 c0          	vunpckhpd %xmm0,%xmm0,%xmm0
    275f:	c5 f3 58 c8          	vaddsd %xmm0,%xmm1,%xmm1
    2763:	48 39 c7             	cmp    %rax,%rdi
    2766:	75 88                	jne    26f0 <calculate_pAp._omp_fn.0+0x190>
    2768:	48 8b 7c 24 30       	mov    0x30(%rsp),%rdi
    276d:	f6 44 24 2c 03       	testb  $0x3,0x2c(%rsp)
    2772:	0f 84 5f 01 00 00    	je     28d7 <calculate_pAp._omp_fn.0+0x377>
    2778:	8b 74 24 0c          	mov    0xc(%rsp),%esi
    277c:	8b 4c 24 4c          	mov    0x4c(%rsp),%ecx
    2780:	89 f0                	mov    %esi,%eax
    2782:	01 f1                	add    %esi,%ecx
    2784:	44 8b 4c 24 2c       	mov    0x2c(%rsp),%r9d
    2789:	41 29 c1             	sub    %eax,%r9d
    278c:	41 83 f9 01          	cmp    $0x1,%r9d
    2790:	0f 84 a8 00 00 00    	je     283e <calculate_pAp._omp_fn.0+0x2de>
    2796:	48 63 54 24 5c       	movslq 0x5c(%rsp),%rdx
    279b:	4c 63 44 24 54       	movslq 0x54(%rsp),%r8
    27a0:	48 8b 5c 24 38       	mov    0x38(%rsp),%rbx
    27a5:	48 63 74 24 58       	movslq 0x58(%rsp),%rsi
    27aa:	4c 01 f2             	add    %r14,%rdx
    27ad:	4d 01 f0             	add    %r14,%r8
    27b0:	48 01 c2             	add    %rax,%rdx
    27b3:	49 01 c0             	add    %rax,%r8
    27b6:	4c 01 f6             	add    %r14,%rsi
    27b9:	c4 a1 79 10 3c c3    	vmovupd (%rbx,%r8,8),%xmm7
    27bf:	c4 41 79 10 04 d7    	vmovupd (%r15,%rdx,8),%xmm8
    27c5:	48 01 c6             	add    %rax,%rsi
    27c8:	4c 01 f0             	add    %r14,%rax
    27cb:	c4 a1 79 10 74 c3 08 	vmovupd 0x8(%rbx,%r8,8),%xmm6
    27d2:	4c 63 44 24 48       	movslq 0x48(%rsp),%r8
    27d7:	4c 8d 14 d7          	lea    (%rdi,%rdx,8),%r10
    27db:	c5 b9 58 d7          	vaddpd %xmm7,%xmm8,%xmm2
    27df:	c4 c1 79 10 04 f7    	vmovupd (%r15,%rsi,8),%xmm0
    27e5:	4c 01 c0             	add    %r8,%rax
    27e8:	c5 39 59 04 c7       	vmulpd (%rdi,%rax,8),%xmm8,%xmm8
    27ed:	48 8b 44 24 40       	mov    0x40(%rsp),%rax
    27f2:	c5 e9 58 d4          	vaddpd %xmm4,%xmm2,%xmm2
    27f6:	c5 e9 58 d6          	vaddpd %xmm6,%xmm2,%xmm2
    27fa:	c5 e9 58 d0          	vaddpd %xmm0,%xmm2,%xmm2
    27fe:	c4 c2 b9 9a 12       	vfmsub132pd (%r10),%xmm8,%xmm2
    2803:	c4 e2 e9 9c 7c d7 f8 	vfnmadd132pd -0x8(%rdi,%rdx,8),%xmm2,%xmm7
    280a:	c4 e2 c1 9c 74 d7 08 	vfnmadd132pd 0x8(%rdi,%rdx,8),%xmm7,%xmm6
    2811:	c4 e2 c9 9c 04 f7    	vfnmadd132pd (%rdi,%rsi,8),%xmm6,%xmm0
    2817:	c5 f9 11 04 d0       	vmovupd %xmm0,(%rax,%rdx,8)
    281c:	c4 c1 79 59 02       	vmulpd (%r10),%xmm0,%xmm0
    2821:	c5 f3 58 c8          	vaddsd %xmm0,%xmm1,%xmm1
    2825:	c5 f9 15 c0          	vunpckhpd %xmm0,%xmm0,%xmm0
    2829:	c5 fb 58 c9          	vaddsd %xmm1,%xmm0,%xmm1
    282d:	41 f6 c1 01          	test   $0x1,%r9b
    2831:	0f 84 a0 00 00 00    	je     28d7 <calculate_pAp._omp_fn.0+0x377>
    2837:	41 83 e1 fe          	and    $0xfffffffe,%r9d
    283b:	44 01 c9             	add    %r9d,%ecx
    283e:	8b 74 24 5c          	mov    0x5c(%rsp),%esi
    2842:	8b 5c 24 54          	mov    0x54(%rsp),%ebx
    2846:	4c 8b 5c 24 38       	mov    0x38(%rsp),%r11
    284b:	8d 04 0e             	lea    (%rsi,%rcx,1),%eax
    284e:	8d 14 0b             	lea    (%rbx,%rcx,1),%edx
    2851:	48 98                	cltq
    2853:	48 63 d2             	movslq %edx,%rdx
    2856:	c4 c1 7b 10 3c d3    	vmovsd (%r11,%rdx,8),%xmm7
    285c:	c4 41 7b 10 04 c7    	vmovsd (%r15,%rax,8),%xmm8
    2862:	8d 54 19 01          	lea    0x1(%rcx,%rbx,1),%edx
    2866:	89 f3                	mov    %esi,%ebx
    2868:	48 63 d2             	movslq %edx,%rdx
    286b:	44 8d 4c 19 ff       	lea    -0x1(%rcx,%rbx,1),%r9d
    2870:	8b 5c 24 48          	mov    0x48(%rsp),%ebx
    2874:	8d 74 31 01          	lea    0x1(%rcx,%rsi,1),%esi
    2878:	c5 bb 58 c7          	vaddsd %xmm7,%xmm8,%xmm0
    287c:	c4 c1 7b 10 34 d3    	vmovsd (%r11,%rdx,8),%xmm6
    2882:	8b 54 24 58          	mov    0x58(%rsp),%edx
    2886:	4c 8d 04 c7          	lea    (%rdi,%rax,8),%r8
    288a:	4d 63 c9             	movslq %r9d,%r9
    288d:	48 63 f6             	movslq %esi,%rsi
    2890:	01 ca                	add    %ecx,%edx
    2892:	01 d9                	add    %ebx,%ecx
    2894:	c5 fb 58 c5          	vaddsd %xmm5,%xmm0,%xmm0
    2898:	48 63 d2             	movslq %edx,%rdx
    289b:	48 63 c9             	movslq %ecx,%rcx
    289e:	c5 3b 59 04 cf       	vmulsd (%rdi,%rcx,8),%xmm8,%xmm8
    28a3:	c4 c1 7b 10 14 d7    	vmovsd (%r15,%rdx,8),%xmm2
    28a9:	48 8b 4c 24 40       	mov    0x40(%rsp),%rcx
    28ae:	c5 fb 58 c6          	vaddsd %xmm6,%xmm0,%xmm0
    28b2:	c5 fb 58 c2          	vaddsd %xmm2,%xmm0,%xmm0
    28b6:	c4 c2 b9 9b 00       	vfmsub132sd (%r8),%xmm8,%xmm0
    28bb:	c4 a2 f9 9d 3c cf    	vfnmadd132sd (%rdi,%r9,8),%xmm0,%xmm7
    28c1:	c4 e2 c1 9d 34 f7    	vfnmadd132sd (%rdi,%rsi,8),%xmm7,%xmm6
    28c7:	c4 e2 c9 9d 14 d7    	vfnmadd132sd (%rdi,%rdx,8),%xmm6,%xmm2
    28cd:	c5 fb 11 14 c1       	vmovsd %xmm2,(%rcx,%rax,8)
    28d2:	c4 c2 e9 b9 08       	vfmadd231sd (%r8),%xmm2,%xmm1
    28d7:	8b 44 24 58          	mov    0x58(%rsp),%eax
    28db:	8b 74 24 20          	mov    0x20(%rsp),%esi
    28df:	8b 5c 24 50          	mov    0x50(%rsp),%ebx
    28e3:	01 74 24 54          	add    %esi,0x54(%rsp)
    28e7:	89 44 24 5c          	mov    %eax,0x5c(%rsp)
    28eb:	39 5c 24 28          	cmp    %ebx,0x28(%rsp)
    28ef:	0f 8f 5b fd ff ff    	jg     2650 <calculate_pAp._omp_fn.0+0xf0>
    28f5:	48 8b 1c 24          	mov    (%rsp),%rbx
    28f9:	c5 f8 77             	vzeroupper
    28fc:	48 8b 53 20          	mov    0x20(%rbx),%rdx
    2900:	48 8d 4b 20          	lea    0x20(%rbx),%rcx
    2904:	c4 e1 f9 6e e2       	vmovq  %rdx,%xmm4
    2909:	48 89 d0             	mov    %rdx,%rax
    290c:	c5 f3 58 ec          	vaddsd %xmm4,%xmm1,%xmm5
    2910:	c4 e1 f9 7e ee       	vmovq  %xmm5,%rsi
    2915:	f0 48 0f b1 31       	lock cmpxchg %rsi,(%rcx)
    291a:	75 38                	jne    2954 <calculate_pAp._omp_fn.0+0x3f4>
    291c:	48 8d 65 d8          	lea    -0x28(%rbp),%rsp
    2920:	5b                   	pop    %rbx
    2921:	41 5c                	pop    %r12
    2923:	41 5d                	pop    %r13
    2925:	41 5e                	pop    %r14
    2927:	41 5f                	pop    %r15
    2929:	5d                   	pop    %rbp
    292a:	c3                   	ret
    292b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
    2930:	8b 44 24 5c          	mov    0x5c(%rsp),%eax
    2934:	03 44 24 1c          	add    0x1c(%rsp),%eax
    2938:	89 44 24 58          	mov    %eax,0x58(%rsp)
    293c:	eb 99                	jmp    28d7 <calculate_pAp._omp_fn.0+0x377>
    293e:	66 90                	xchg   %ax,%ax
    2940:	8b 4c 24 4c          	mov    0x4c(%rsp),%ecx
    2944:	31 c0                	xor    %eax,%eax
    2946:	e9 39 fe ff ff       	jmp    2784 <calculate_pAp._omp_fn.0+0x224>
    294b:	ff c0                	inc    %eax
    294d:	31 d2                	xor    %edx,%edx
    294f:	e9 51 fc ff ff       	jmp    25a5 <calculate_pAp._omp_fn.0+0x45>
    2954:	48 89 c2             	mov    %rax,%rdx
    2957:	eb ab                	jmp    2904 <calculate_pAp._omp_fn.0+0x3a4>
    2959:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

0000000000002960 <calculate_new_r2._omp_fn.0>:
    2960:	55                   	push   %rbp
    2961:	48 89 e5             	mov    %rsp,%rbp
    2964:	41 57                	push   %r15
    2966:	41 56                	push   %r14
    2968:	49 89 fe             	mov    %rdi,%r14
    296b:	41 55                	push   %r13
    296d:	41 54                	push   %r12
    296f:	53                   	push   %rbx
    2970:	48 83 e4 e0          	and    $0xffffffffffffffe0,%rsp
    2974:	48 83 ec 40          	sub    $0x40,%rsp
    2978:	8b 5f 38             	mov    0x38(%rdi),%ebx
    297b:	e8 d0 e6 ff ff       	call   1050 <omp_get_num_threads@plt>
    2980:	41 89 c4             	mov    %eax,%r12d
    2983:	e8 68 e7 ff ff       	call   10f0 <omp_get_thread_num@plt>
    2988:	89 c1                	mov    %eax,%ecx
    298a:	41 8b 46 34          	mov    0x34(%r14),%eax
    298e:	29 d8                	sub    %ebx,%eax
    2990:	29 d8                	sub    %ebx,%eax
    2992:	99                   	cltd
    2993:	41 f7 fc             	idiv   %r12d
    2996:	39 d1                	cmp    %edx,%ecx
    2998:	0f 8c 24 02 00 00    	jl     2bc2 <calculate_new_r2._omp_fn.0+0x262>
    299e:	0f af c8             	imul   %eax,%ecx
    29a1:	c5 f9 57 c0          	vxorpd %xmm0,%xmm0,%xmm0
    29a5:	01 ca                	add    %ecx,%edx
    29a7:	01 d0                	add    %edx,%eax
    29a9:	39 c2                	cmp    %eax,%edx
    29ab:	0f 8d be 01 00 00    	jge    2b6f <calculate_new_r2._omp_fn.0+0x20f>
    29b1:	41 8b 76 30          	mov    0x30(%r14),%esi
    29b5:	01 d8                	add    %ebx,%eax
    29b7:	01 da                	add    %ebx,%edx
    29b9:	c4 c1 7b 10 1e       	vmovsd (%r14),%xmm3
    29be:	4d 8b 6e 20          	mov    0x20(%r14),%r13
    29c2:	4d 8b 66 18          	mov    0x18(%r14),%r12
    29c6:	89 44 24 38          	mov    %eax,0x38(%rsp)
    29ca:	89 74 24 2c          	mov    %esi,0x2c(%rsp)
    29ce:	89 f0                	mov    %esi,%eax
    29d0:	0f af f2             	imul   %edx,%esi
    29d3:	4d 8b 5e 10          	mov    0x10(%r14),%r11
    29d7:	29 d8                	sub    %ebx,%eax
    29d9:	4c 89 74 24 18       	mov    %r14,0x18(%rsp)
    29de:	4d 8b 56 08          	mov    0x8(%r14),%r10
    29e2:	c5 fb 12 d3          	vmovddup %xmm3,%xmm2
    29e6:	89 44 24 28          	mov    %eax,0x28(%rsp)
    29ea:	29 d8                	sub    %ebx,%eax
    29ec:	c4 e2 7d 19 eb       	vbroadcastsd %xmm3,%ymm5
    29f1:	c5 f9 28 fb          	vmovapd %xmm3,%xmm7
    29f5:	89 44 24 3c          	mov    %eax,0x3c(%rsp)
    29f9:	89 f7                	mov    %esi,%edi
    29fb:	89 c6                	mov    %eax,%esi
    29fd:	8d 40 ff             	lea    -0x1(%rax),%eax
    2a00:	89 44 24 24          	mov    %eax,0x24(%rsp)
    2a04:	48 63 c3             	movslq %ebx,%rax
    2a07:	48 89 44 24 30       	mov    %rax,0x30(%rsp)
    2a0c:	89 f0                	mov    %esi,%eax
    2a0e:	83 e6 fc             	and    $0xfffffffc,%esi
    2a11:	89 74 24 20          	mov    %esi,0x20(%rsp)
    2a15:	c1 e8 02             	shr    $0x2,%eax
    2a18:	48 c1 e0 05          	shl    $0x5,%rax
    2a1c:	0f 1f 40 00          	nopl   0x0(%rax)
    2a20:	3b 5c 24 28          	cmp    0x28(%rsp),%ebx
    2a24:	0f 8d 2d 01 00 00    	jge    2b57 <calculate_new_r2._omp_fn.0+0x1f7>
    2a2a:	83 7c 24 24 02       	cmpl   $0x2,0x24(%rsp)
    2a2f:	0f 86 83 01 00 00    	jbe    2bb8 <calculate_new_r2._omp_fn.0+0x258>
    2a35:	48 63 f7             	movslq %edi,%rsi
    2a38:	31 c9                	xor    %ecx,%ecx
    2a3a:	48 03 74 24 30       	add    0x30(%rsp),%rsi
    2a3f:	48 c1 e6 03          	shl    $0x3,%rsi
    2a43:	4d 8d 0c 32          	lea    (%r10,%rsi,1),%r9
    2a47:	4d 8d 34 33          	lea    (%r11,%rsi,1),%r14
    2a4b:	4d 8d 04 34          	lea    (%r12,%rsi,1),%r8
    2a4f:	4c 01 ee             	add    %r13,%rsi
    2a52:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    2a58:	c4 c1 7d 10 0c 0e    	vmovupd (%r14,%rcx,1),%ymm1
    2a5e:	c4 c2 d5 a8 0c 09    	vfmadd213pd (%r9,%rcx,1),%ymm5,%ymm1
    2a64:	c4 c1 7d 11 0c 09    	vmovupd %ymm1,(%r9,%rcx,1)
    2a6a:	c5 fd 10 24 0e       	vmovupd (%rsi,%rcx,1),%ymm4
    2a6f:	c4 c2 d5 ac 24 08    	vfnmadd213pd (%r8,%rcx,1),%ymm5,%ymm4
    2a75:	c5 dd 59 f4          	vmulpd %ymm4,%ymm4,%ymm6
    2a79:	c4 c1 7d 11 24 08    	vmovupd %ymm4,(%r8,%rcx,1)
    2a7f:	48 83 c1 20          	add    $0x20,%rcx
    2a83:	c5 fb 58 c6          	vaddsd %xmm6,%xmm0,%xmm0
    2a87:	c5 c9 15 de          	vunpckhpd %xmm6,%xmm6,%xmm3
    2a8b:	c4 e3 7d 19 f1 01    	vextractf128 $0x1,%ymm6,%xmm1
    2a91:	c5 fb 58 c3          	vaddsd %xmm3,%xmm0,%xmm0
    2a95:	c5 fb 58 c1          	vaddsd %xmm1,%xmm0,%xmm0
    2a99:	c5 f1 15 c9          	vunpckhpd %xmm1,%xmm1,%xmm1
    2a9d:	c5 fb 58 c1          	vaddsd %xmm1,%xmm0,%xmm0
    2aa1:	48 39 c8             	cmp    %rcx,%rax
    2aa4:	75 b2                	jne    2a58 <calculate_new_r2._omp_fn.0+0xf8>
    2aa6:	f6 44 24 3c 03       	testb  $0x3,0x3c(%rsp)
    2aab:	0f 84 ef 00 00 00    	je     2ba0 <calculate_new_r2._omp_fn.0+0x240>
    2ab1:	8b 74 24 20          	mov    0x20(%rsp),%esi
    2ab5:	41 89 f1             	mov    %esi,%r9d
    2ab8:	8d 0c 1e             	lea    (%rsi,%rbx,1),%ecx
    2abb:	44 8b 44 24 3c       	mov    0x3c(%rsp),%r8d
    2ac0:	45 29 c8             	sub    %r9d,%r8d
    2ac3:	41 83 f8 01          	cmp    $0x1,%r8d
    2ac7:	74 55                	je     2b1e <calculate_new_r2._omp_fn.0+0x1be>
    2ac9:	48 63 f7             	movslq %edi,%rsi
    2acc:	48 03 74 24 30       	add    0x30(%rsp),%rsi
    2ad1:	4c 01 ce             	add    %r9,%rsi
    2ad4:	c4 c1 79 10 0c f3    	vmovupd (%r11,%rsi,8),%xmm1
    2ada:	4c 8d 0c f5 00 00 00 	lea    0x0(,%rsi,8),%r9
    2ae1:	00 
    2ae2:	c4 82 e9 a8 0c 0a    	vfmadd213pd (%r10,%r9,1),%xmm2,%xmm1
    2ae8:	c4 81 79 11 0c 0a    	vmovupd %xmm1,(%r10,%r9,1)
    2aee:	c4 81 79 10 74 0d 00 	vmovupd 0x0(%r13,%r9,1),%xmm6
    2af5:	c4 82 e9 ac 34 0c    	vfnmadd213pd (%r12,%r9,1),%xmm2,%xmm6
    2afb:	c5 c9 59 e6          	vmulpd %xmm6,%xmm6,%xmm4
    2aff:	c4 81 79 11 34 0c    	vmovupd %xmm6,(%r12,%r9,1)
    2b05:	c5 fb 58 c4          	vaddsd %xmm4,%xmm0,%xmm0
    2b09:	c5 d9 15 e4          	vunpckhpd %xmm4,%xmm4,%xmm4
    2b0d:	c5 db 58 c0          	vaddsd %xmm0,%xmm4,%xmm0
    2b11:	41 f6 c0 01          	test   $0x1,%r8b
    2b15:	74 40                	je     2b57 <calculate_new_r2._omp_fn.0+0x1f7>
    2b17:	41 83 e0 fe          	and    $0xfffffffe,%r8d
    2b1b:	44 01 c1             	add    %r8d,%ecx
    2b1e:	01 f9                	add    %edi,%ecx
    2b20:	48 63 c9             	movslq %ecx,%rcx
    2b23:	c4 c1 7b 10 0c cb    	vmovsd (%r11,%rcx,8),%xmm1
    2b29:	48 8d 34 cd 00 00 00 	lea    0x0(,%rcx,8),%rsi
    2b30:	00 
    2b31:	4d 8d 04 32          	lea    (%r10,%rsi,1),%r8
    2b35:	4c 01 e6             	add    %r12,%rsi
    2b38:	c4 c2 c1 a9 08       	vfmadd213sd (%r8),%xmm7,%xmm1
    2b3d:	c4 c1 7b 11 08       	vmovsd %xmm1,(%r8)
    2b42:	c4 c1 7b 10 4c cd 00 	vmovsd 0x0(%r13,%rcx,8),%xmm1
    2b49:	c4 e2 c1 ad 0e       	vfnmadd213sd (%rsi),%xmm7,%xmm1
    2b4e:	c4 e2 f1 b9 c1       	vfmadd231sd %xmm1,%xmm1,%xmm0
    2b53:	c5 fb 11 0e          	vmovsd %xmm1,(%rsi)
    2b57:	ff c2                	inc    %edx
    2b59:	03 7c 24 2c          	add    0x2c(%rsp),%edi
    2b5d:	39 54 24 38          	cmp    %edx,0x38(%rsp)
    2b61:	0f 8f b9 fe ff ff    	jg     2a20 <calculate_new_r2._omp_fn.0+0xc0>
    2b67:	4c 8b 74 24 18       	mov    0x18(%rsp),%r14
    2b6c:	c5 f8 77             	vzeroupper
    2b6f:	49 8b 56 28          	mov    0x28(%r14),%rdx
    2b73:	49 8d 4e 28          	lea    0x28(%r14),%rcx
    2b77:	c4 e1 f9 6e d2       	vmovq  %rdx,%xmm2
    2b7c:	48 89 d0             	mov    %rdx,%rax
    2b7f:	c5 fb 58 d2          	vaddsd %xmm2,%xmm0,%xmm2
    2b83:	c4 e1 f9 7e d6       	vmovq  %xmm2,%rsi
    2b88:	f0 48 0f b1 31       	lock cmpxchg %rsi,(%rcx)
    2b8d:	75 3c                	jne    2bcb <calculate_new_r2._omp_fn.0+0x26b>
    2b8f:	48 8d 65 d8          	lea    -0x28(%rbp),%rsp
    2b93:	5b                   	pop    %rbx
    2b94:	41 5c                	pop    %r12
    2b96:	41 5d                	pop    %r13
    2b98:	41 5e                	pop    %r14
    2b9a:	41 5f                	pop    %r15
    2b9c:	5d                   	pop    %rbp
    2b9d:	c3                   	ret
    2b9e:	66 90                	xchg   %ax,%ax
    2ba0:	ff c2                	inc    %edx
    2ba2:	39 54 24 38          	cmp    %edx,0x38(%rsp)
    2ba6:	7e bf                	jle    2b67 <calculate_new_r2._omp_fn.0+0x207>
    2ba8:	03 7c 24 2c          	add    0x2c(%rsp),%edi
    2bac:	e9 84 fe ff ff       	jmp    2a35 <calculate_new_r2._omp_fn.0+0xd5>
    2bb1:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    2bb8:	89 d9                	mov    %ebx,%ecx
    2bba:	45 31 c9             	xor    %r9d,%r9d
    2bbd:	e9 f9 fe ff ff       	jmp    2abb <calculate_new_r2._omp_fn.0+0x15b>
    2bc2:	ff c0                	inc    %eax
    2bc4:	31 d2                	xor    %edx,%edx
    2bc6:	e9 d3 fd ff ff       	jmp    299e <calculate_new_r2._omp_fn.0+0x3e>
    2bcb:	48 89 c2             	mov    %rax,%rdx
    2bce:	eb a7                	jmp    2b77 <calculate_new_r2._omp_fn.0+0x217>

0000000000002bd0 <update_conjugate._omp_fn.0>:
    2bd0:	55                   	push   %rbp
    2bd1:	48 89 e5             	mov    %rsp,%rbp
    2bd4:	41 57                	push   %r15
    2bd6:	41 56                	push   %r14
    2bd8:	41 55                	push   %r13
    2bda:	49 89 fd             	mov    %rdi,%r13
    2bdd:	41 54                	push   %r12
    2bdf:	53                   	push   %rbx
    2be0:	48 83 e4 e0          	and    $0xffffffffffffffe0,%rsp
    2be4:	48 83 ec 20          	sub    $0x20,%rsp
    2be8:	44 8b 67 20          	mov    0x20(%rdi),%r12d
    2bec:	e8 5f e4 ff ff       	call   1050 <omp_get_num_threads@plt>
    2bf1:	89 c3                	mov    %eax,%ebx
    2bf3:	e8 f8 e4 ff ff       	call   10f0 <omp_get_thread_num@plt>
    2bf8:	89 c1                	mov    %eax,%ecx
    2bfa:	41 8b 45 1c          	mov    0x1c(%r13),%eax
    2bfe:	44 29 e0             	sub    %r12d,%eax
    2c01:	44 29 e0             	sub    %r12d,%eax
    2c04:	99                   	cltd
    2c05:	f7 fb                	idiv   %ebx
    2c07:	39 d1                	cmp    %edx,%ecx
    2c09:	0f 8c 6b 01 00 00    	jl     2d7a <update_conjugate._omp_fn.0+0x1aa>
    2c0f:	0f af c8             	imul   %eax,%ecx
    2c12:	01 d1                	add    %edx,%ecx
    2c14:	01 c8                	add    %ecx,%eax
    2c16:	39 c1                	cmp    %eax,%ecx
    2c18:	0f 8d 21 01 00 00    	jge    2d3f <update_conjugate._omp_fn.0+0x16f>
    2c1e:	41 8b 55 18          	mov    0x18(%r13),%edx
    2c22:	41 89 d1             	mov    %edx,%r9d
    2c25:	45 29 e1             	sub    %r12d,%r9d
    2c28:	45 39 cc             	cmp    %r9d,%r12d
    2c2b:	0f 8d 0e 01 00 00    	jge    2d3f <update_conjugate._omp_fn.0+0x16f>
    2c31:	44 01 e1             	add    %r12d,%ecx
    2c34:	4c 63 fa             	movslq %edx,%r15
    2c37:	44 01 e0             	add    %r12d,%eax
    2c3a:	45 29 e1             	sub    %r12d,%r9d
    2c3d:	0f af d1             	imul   %ecx,%edx
    2c40:	89 44 24 1c          	mov    %eax,0x1c(%rsp)
    2c44:	49 63 c4             	movslq %r12d,%rax
    2c47:	c4 c1 7b 10 55 00    	vmovsd 0x0(%r13),%xmm2
    2c4d:	45 89 ce             	mov    %r9d,%r14d
    2c50:	4d 8b 5d 10          	mov    0x10(%r13),%r11
    2c54:	4d 8b 55 08          	mov    0x8(%r13),%r10
    2c58:	c4 e2 7d 19 ca       	vbroadcastsd %xmm2,%ymm1
    2c5d:	41 83 e6 fc          	and    $0xfffffffc,%r14d
    2c61:	c5 fb 12 da          	vmovddup %xmm2,%xmm3
    2c65:	48 63 f2             	movslq %edx,%rsi
    2c68:	48 01 c6             	add    %rax,%rsi
    2c6b:	41 8d 41 ff          	lea    -0x1(%r9),%eax
    2c6f:	29 f2                	sub    %esi,%edx
    2c71:	89 44 24 14          	mov    %eax,0x14(%rsp)
    2c75:	44 89 c8             	mov    %r9d,%eax
    2c78:	89 54 24 18          	mov    %edx,0x18(%rsp)
    2c7c:	c1 e8 02             	shr    $0x2,%eax
    2c7f:	48 c1 e0 05          	shl    $0x5,%rax
    2c83:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
    2c88:	8b 7c 24 18          	mov    0x18(%rsp),%edi
    2c8c:	01 f7                	add    %esi,%edi
    2c8e:	83 7c 24 14 02       	cmpl   $0x2,0x14(%rsp)
    2c93:	0f 86 d7 00 00 00    	jbe    2d70 <update_conjugate._omp_fn.0+0x1a0>
    2c99:	4c 8d 04 f5 00 00 00 	lea    0x0(,%rsi,8),%r8
    2ca0:	00 
    2ca1:	31 d2                	xor    %edx,%edx
    2ca3:	4b 8d 1c 02          	lea    (%r10,%r8,1),%rbx
    2ca7:	4d 01 d8             	add    %r11,%r8
    2caa:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    2cb1:	00 00 00 00 
    2cb5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    2cbc:	00 00 00 00 
    2cc0:	c4 c1 7d 10 04 10    	vmovupd (%r8,%rdx,1),%ymm0
    2cc6:	c4 e2 f5 a8 04 13    	vfmadd213pd (%rbx,%rdx,1),%ymm1,%ymm0
    2ccc:	c4 c1 7d 11 04 10    	vmovupd %ymm0,(%r8,%rdx,1)
    2cd2:	48 83 c2 20          	add    $0x20,%rdx
    2cd6:	48 39 d0             	cmp    %rdx,%rax
    2cd9:	75 e5                	jne    2cc0 <update_conjugate._omp_fn.0+0xf0>
    2cdb:	41 f6 c1 03          	test   $0x3,%r9b
    2cdf:	74 6f                	je     2d50 <update_conjugate._omp_fn.0+0x180>
    2ce1:	44 89 f2             	mov    %r14d,%edx
    2ce4:	43 8d 1c 26          	lea    (%r14,%r12,1),%ebx
    2ce8:	45 89 c8             	mov    %r9d,%r8d
    2ceb:	41 29 d0             	sub    %edx,%r8d
    2cee:	41 83 f8 01          	cmp    $0x1,%r8d
    2cf2:	74 22                	je     2d16 <update_conjugate._omp_fn.0+0x146>
    2cf4:	48 01 f2             	add    %rsi,%rdx
    2cf7:	c4 c1 79 10 04 d3    	vmovupd (%r11,%rdx,8),%xmm0
    2cfd:	c4 c2 e1 a8 04 d2    	vfmadd213pd (%r10,%rdx,8),%xmm3,%xmm0
    2d03:	c4 c1 79 11 04 d3    	vmovupd %xmm0,(%r11,%rdx,8)
    2d09:	41 f6 c0 01          	test   $0x1,%r8b
    2d0d:	74 1e                	je     2d2d <update_conjugate._omp_fn.0+0x15d>
    2d0f:	41 83 e0 fe          	and    $0xfffffffe,%r8d
    2d13:	44 01 c3             	add    %r8d,%ebx
    2d16:	01 df                	add    %ebx,%edi
    2d18:	48 63 ff             	movslq %edi,%rdi
    2d1b:	c4 c1 7b 10 04 fb    	vmovsd (%r11,%rdi,8),%xmm0
    2d21:	c4 c2 e9 a9 04 fa    	vfmadd213sd (%r10,%rdi,8),%xmm2,%xmm0
    2d27:	c4 c1 7b 11 04 fb    	vmovsd %xmm0,(%r11,%rdi,8)
    2d2d:	ff c1                	inc    %ecx
    2d2f:	4c 01 fe             	add    %r15,%rsi
    2d32:	39 4c 24 1c          	cmp    %ecx,0x1c(%rsp)
    2d36:	0f 8f 4c ff ff ff    	jg     2c88 <update_conjugate._omp_fn.0+0xb8>
    2d3c:	c5 f8 77             	vzeroupper
    2d3f:	48 8d 65 d8          	lea    -0x28(%rbp),%rsp
    2d43:	5b                   	pop    %rbx
    2d44:	41 5c                	pop    %r12
    2d46:	41 5d                	pop    %r13
    2d48:	41 5e                	pop    %r14
    2d4a:	41 5f                	pop    %r15
    2d4c:	5d                   	pop    %rbp
    2d4d:	c3                   	ret
    2d4e:	66 90                	xchg   %ax,%ax
    2d50:	ff c1                	inc    %ecx
    2d52:	3b 4c 24 1c          	cmp    0x1c(%rsp),%ecx
    2d56:	7d e4                	jge    2d3c <update_conjugate._omp_fn.0+0x16c>
    2d58:	8b 7c 24 18          	mov    0x18(%rsp),%edi
    2d5c:	4c 01 fe             	add    %r15,%rsi
    2d5f:	01 f7                	add    %esi,%edi
    2d61:	e9 33 ff ff ff       	jmp    2c99 <update_conjugate._omp_fn.0+0xc9>
    2d66:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    2d6d:	00 00 00 
    2d70:	44 89 e3             	mov    %r12d,%ebx
    2d73:	31 d2                	xor    %edx,%edx
    2d75:	e9 6e ff ff ff       	jmp    2ce8 <update_conjugate._omp_fn.0+0x118>
    2d7a:	ff c0                	inc    %eax
    2d7c:	31 d2                	xor    %edx,%edx
    2d7e:	e9 8c fe ff ff       	jmp    2c0f <update_conjugate._omp_fn.0+0x3f>
    2d83:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    2d8a:	00 00 00 00 
    2d8e:	66 90                	xchg   %ax,%ax

0000000000002d90 <initialise_cg>:
    2d90:	55                   	push   %rbp
    2d91:	c4 c1 f9 6e f9       	vmovq  %r9,%xmm7
    2d96:	c5 f9 14 f1          	vunpcklpd %xmm1,%xmm0,%xmm6
    2d9a:	48 89 e5             	mov    %rsp,%rbp
    2d9d:	41 56                	push   %r14
    2d9f:	41 54                	push   %r12
    2da1:	53                   	push   %rbx
    2da2:	89 d3                	mov    %edx,%ebx
    2da4:	48 83 e4 e0          	and    $0xffffffffffffffe0,%rsp
    2da8:	48 81 ec a0 00 00 00 	sub    $0xa0,%rsp
    2daf:	c4 e3 c1 22 65 18 01 	vpinsrq $0x1,0x18(%rbp),%xmm7,%xmm4
    2db6:	c4 e1 f9 6e f9       	vmovq  %rcx,%xmm7
    2dbb:	c5 fa 7e 5d 10       	vmovq  0x10(%rbp),%xmm3
    2dc0:	c5 fb 11 54 24 40    	vmovsd %xmm2,0x40(%rsp)
    2dc6:	c4 c3 c1 22 c0 01    	vpinsrq $0x1,%r8,%xmm7,%xmm0
    2dcc:	c5 f9 29 74 24 50    	vmovapd %xmm6,0x50(%rsp)
    2dd2:	c4 e3 7d 38 c4 01    	vinserti128 $0x1,%xmm4,%ymm0,%ymm0
    2dd8:	c5 f9 6e e7          	vmovd  %edi,%xmm4
    2ddc:	48 8d 3d 5d 33 03 00 	lea    0x3335d(%rip),%rdi        # 36140 <compute_profile>
    2de3:	c4 e3 59 22 fe 01    	vpinsrd $0x1,%esi,%xmm4,%xmm7
    2de9:	c4 e3 e1 22 65 20 01 	vpinsrq $0x1,0x20(%rbp),%xmm3,%xmm4
    2df0:	c4 e3 e1 22 5d 18 01 	vpinsrq $0x1,0x18(%rbp),%xmm3,%xmm3
    2df7:	c5 fd 7f 04 24       	vmovdqa %ymm0,(%rsp)
    2dfc:	c5 f9 d6 7c 24 48    	vmovq  %xmm7,0x48(%rsp)
    2e02:	c5 f9 7f 64 24 20    	vmovdqa %xmm4,0x20(%rsp)
    2e08:	c5 f9 7f 5c 24 30    	vmovdqa %xmm3,0x30(%rsp)
    2e0e:	c5 f8 77             	vzeroupper
    2e11:	e8 0a a3 00 00       	call   d120 <profiler_start_timer>
    2e16:	4c 8b 74 24 48       	mov    0x48(%rsp),%r14
    2e1b:	48 8b 45 28          	mov    0x28(%rbp),%rax
    2e1f:	c5 f9 6f 5c 24 30    	vmovdqa 0x30(%rsp),%xmm3
    2e25:	c5 fb 10 54 24 40    	vmovsd 0x40(%rsp),%xmm2
    2e2b:	89 9c 24 98 00 00 00 	mov    %ebx,0x98(%rsp)
    2e32:	31 c9                	xor    %ecx,%ecx
    2e34:	c5 f9 28 74 24 50    	vmovapd 0x50(%rsp),%xmm6
    2e3a:	48 89 84 24 88 00 00 	mov    %rax,0x88(%rsp)
    2e41:	00 
    2e42:	31 d2                	xor    %edx,%edx
    2e44:	48 8d 74 24 60       	lea    0x60(%rsp),%rsi
    2e49:	4c 89 b4 24 90 00 00 	mov    %r14,0x90(%rsp)
    2e50:	00 
    2e51:	48 8d 3d d8 ef ff ff 	lea    -0x1028(%rip),%rdi        # 1e30 <initialise_cg._omp_fn.0>
    2e58:	c5 fa 7f 5c 24 78    	vmovdqu %xmm3,0x78(%rsp)
    2e5e:	c5 fb 11 54 24 70    	vmovsd %xmm2,0x70(%rsp)
    2e64:	c5 f9 29 74 24 60    	vmovapd %xmm6,0x60(%rsp)
    2e6a:	c5 fb 11 54 24 30    	vmovsd %xmm2,0x30(%rsp)
    2e70:	e8 cb e2 ff ff       	call   1140 <GOMP_parallel@plt>
    2e75:	48 8b 45 30          	mov    0x30(%rbp),%rax
    2e79:	c5 f9 6f 64 24 20    	vmovdqa 0x20(%rsp),%xmm4
    2e7f:	89 9c 24 98 00 00 00 	mov    %ebx,0x98(%rsp)
    2e86:	c5 fb 10 54 24 30    	vmovsd 0x30(%rsp),%xmm2
    2e8c:	c5 f9 28 74 24 50    	vmovapd 0x50(%rsp),%xmm6
    2e92:	4c 89 b4 24 90 00 00 	mov    %r14,0x90(%rsp)
    2e99:	00 
    2e9a:	31 c9                	xor    %ecx,%ecx
    2e9c:	48 89 84 24 88 00 00 	mov    %rax,0x88(%rsp)
    2ea3:	00 
    2ea4:	31 d2                	xor    %edx,%edx
    2ea6:	48 8d 74 24 60       	lea    0x60(%rsp),%rsi
    2eab:	48 8d 3d ce ec ff ff 	lea    -0x1332(%rip),%rdi        # 1b80 <initialise_cg._omp_fn.1>
    2eb2:	c5 fa 7f 64 24 78    	vmovdqu %xmm4,0x78(%rsp)
    2eb8:	c5 fb 11 54 24 70    	vmovsd %xmm2,0x70(%rsp)
    2ebe:	c5 f9 29 74 24 60    	vmovapd %xmm6,0x60(%rsp)
    2ec4:	e8 77 e2 ff ff       	call   1140 <GOMP_parallel@plt>
    2ec9:	48 8b 45 20          	mov    0x20(%rbp),%rax
    2ecd:	c5 fd 6f 04 24       	vmovdqa (%rsp),%ymm0
    2ed2:	89 9c 24 98 00 00 00 	mov    %ebx,0x98(%rsp)
    2ed9:	4c 89 b4 24 90 00 00 	mov    %r14,0x90(%rsp)
    2ee0:	00 
    2ee1:	31 c9                	xor    %ecx,%ecx
    2ee3:	31 d2                	xor    %edx,%edx
    2ee5:	48 8d 74 24 60       	lea    0x60(%rsp),%rsi
    2eea:	48 89 84 24 80 00 00 	mov    %rax,0x80(%rsp)
    2ef1:	00 
    2ef2:	48 8d 3d 17 f2 ff ff 	lea    -0xde9(%rip),%rdi        # 2110 <initialise_cg._omp_fn.2>
    2ef9:	48 c7 84 24 88 00 00 	movq   $0x0,0x88(%rsp)
    2f00:	00 00 00 00 00 
    2f05:	c5 fd 7f 44 24 60    	vmovdqa %ymm0,0x60(%rsp)
    2f0b:	c5 f8 77             	vzeroupper
    2f0e:	e8 2d e2 ff ff       	call   1140 <GOMP_parallel@plt>
    2f13:	48 8b 9c 24 88 00 00 	mov    0x88(%rsp),%rbx
    2f1a:	00 
    2f1b:	48 8d 35 75 b1 00 00 	lea    0xb175(%rip),%rsi        # e097 <_IO_stdin_used+0x97>
    2f22:	48 8d 3d 17 32 03 00 	lea    0x33217(%rip),%rdi        # 36140 <compute_profile>
    2f29:	e8 02 a2 00 00       	call   d130 <profiler_end_timer>
    2f2e:	48 8d 65 e8          	lea    -0x18(%rbp),%rsp
    2f32:	c4 e1 f9 6e c3       	vmovq  %rbx,%xmm0
    2f37:	5b                   	pop    %rbx
    2f38:	41 5c                	pop    %r12
    2f3a:	41 5e                	pop    %r14
    2f3c:	5d                   	pop    %rbp
    2f3d:	c3                   	ret
    2f3e:	66 90                	xchg   %ax,%ax

0000000000002f40 <solve_diffusion_2d>:
    2f40:	4c 8d 54 24 08       	lea    0x8(%rsp),%r10
    2f45:	48 83 e4 e0          	and    $0xffffffffffffffe0,%rsp
    2f49:	41 ff 72 f8          	push   -0x8(%r10)
    2f4d:	55                   	push   %rbp
    2f4e:	48 89 e5             	mov    %rsp,%rbp
    2f51:	41 57                	push   %r15
    2f53:	41 56                	push   %r14
    2f55:	41 55                	push   %r13
    2f57:	41 89 f5             	mov    %esi,%r13d
    2f5a:	41 54                	push   %r12
    2f5c:	41 52                	push   %r10
    2f5e:	53                   	push   %rbx
    2f5f:	48 89 d3             	mov    %rdx,%rbx
    2f62:	48 81 ec e8 00 00 00 	sub    $0xe8,%rsp
    2f69:	89 8d 5c ff ff ff    	mov    %ecx,-0xa4(%rbp)
    2f6f:	49 8b 72 28          	mov    0x28(%r10),%rsi
    2f73:	49 8b 02             	mov    (%r10),%rax
    2f76:	4c 89 4d 80          	mov    %r9,-0x80(%rbp)
    2f7a:	4d 89 c1             	mov    %r8,%r9
    2f7d:	49 8b 4a 08          	mov    0x8(%r10),%rcx
    2f81:	4d 8b 72 10          	mov    0x10(%r10),%r14
    2f85:	4d 8b 7a 18          	mov    0x18(%r10),%r15
    2f89:	4d 8b 62 20          	mov    0x20(%r10),%r12
    2f8d:	48 89 b5 50 ff ff ff 	mov    %rsi,-0xb0(%rbp)
    2f94:	49 8b 72 30          	mov    0x30(%r10),%rsi
    2f98:	48 89 b5 f8 fe ff ff 	mov    %rsi,-0x108(%rbp)
    2f9f:	49 8b 72 40          	mov    0x40(%r10),%rsi
    2fa3:	8b 52 38             	mov    0x38(%rdx),%edx
    2fa6:	41 ff 72 48          	push   0x48(%r10)
    2faa:	56                   	push   %rsi
    2fab:	44 89 ee             	mov    %r13d,%esi
    2fae:	41 57                	push   %r15
    2fb0:	41 56                	push   %r14
    2fb2:	51                   	push   %rcx
    2fb3:	48 89 c1             	mov    %rax,%rcx
    2fb6:	4c 89 85 68 ff ff ff 	mov    %r8,-0x98(%rbp)
    2fbd:	4c 8b 45 80          	mov    -0x80(%rbp),%r8
    2fc1:	48 89 85 60 ff ff ff 	mov    %rax,-0xa0(%rbp)
    2fc8:	89 bd 7c ff ff ff    	mov    %edi,-0x84(%rbp)
    2fce:	e8 bd fd ff ff       	call   2d90 <initialise_cg>
    2fd3:	48 83 c4 30          	add    $0x30,%rsp
    2fd7:	e8 44 8a 00 00       	call   ba20 <reduce_all_sum>
    2fdc:	48 8d 3d 5d 31 03 00 	lea    0x3315d(%rip),%rdi        # 36140 <compute_profile>
    2fe3:	c5 fb 11 45 88       	vmovsd %xmm0,-0x78(%rbp)
    2fe8:	e8 33 a1 00 00       	call   d120 <profiler_start_timer>
    2fed:	48 8b 8d 60 ff ff ff 	mov    -0xa0(%rbp),%rcx
    2ff4:	8b bd 7c ff ff ff    	mov    -0x84(%rbp),%edi
    2ffa:	41 b9 01 00 00 00    	mov    $0x1,%r9d
    3000:	45 31 c0             	xor    %r8d,%r8d
    3003:	48 89 da             	mov    %rbx,%rdx
    3006:	44 89 ee             	mov    %r13d,%esi
    3009:	e8 a2 30 00 00       	call   60b0 <handle_boundary_2d>
    300e:	48 8b 8d 68 ff ff ff 	mov    -0x98(%rbp),%rcx
    3015:	8b bd 7c ff ff ff    	mov    -0x84(%rbp),%edi
    301b:	48 89 da             	mov    %rbx,%rdx
    301e:	41 b9 01 00 00 00    	mov    $0x1,%r9d
    3024:	45 31 c0             	xor    %r8d,%r8d
    3027:	44 89 ee             	mov    %r13d,%esi
    302a:	e8 81 30 00 00       	call   60b0 <handle_boundary_2d>
    302f:	48 8d 35 6f b0 00 00 	lea    0xb06f(%rip),%rsi        # e0a5 <_IO_stdin_used+0xa5>
    3036:	48 8d 3d 03 31 03 00 	lea    0x33103(%rip),%rdi        # 36140 <compute_profile>
    303d:	e8 ee a0 00 00       	call   d130 <profiler_end_timer>
    3042:	8b 95 5c ff ff ff    	mov    -0xa4(%rbp),%edx
    3048:	85 d2                	test   %edx,%edx
    304a:	0f 8e ee 02 00 00    	jle    333e <solve_diffusion_2d+0x3fe>
    3050:	c5 fa 7e 6d 80       	vmovq  -0x80(%rbp),%xmm5
    3055:	48 8b 85 60 ff ff ff 	mov    -0xa0(%rbp),%rax
    305c:	44 89 ad 78 ff ff ff 	mov    %r13d,-0x88(%rbp)
    3063:	c5 f9 6e b5 7c ff ff 	vmovd  -0x84(%rbp),%xmm6
    306a:	ff 
    306b:	c4 e3 d1 22 f8 01    	vpinsrq $0x1,%rax,%xmm5,%xmm7
    3071:	c4 c3 d1 22 c4 01    	vpinsrq $0x1,%r12,%xmm5,%xmm0
    3077:	c4 e1 f9 6e d0       	vmovq  %rax,%xmm2
    307c:	c5 f9 7f bd 00 ff ff 	vmovdqa %xmm7,-0x100(%rbp)
    3083:	ff 
    3084:	c4 c3 49 22 fd 01    	vpinsrd $0x1,%r13d,%xmm6,%xmm7
    308a:	c5 f9 d6 7d 80       	vmovq  %xmm7,-0x80(%rbp)
    308f:	c5 fa 7e bd 68 ff ff 	vmovq  -0x98(%rbp),%xmm7
    3096:	ff 
    3097:	c4 e3 c1 22 c8 01    	vpinsrq $0x1,%rax,%xmm7,%xmm1
    309d:	c4 c1 f9 6e fe       	vmovq  %r14,%xmm7
    30a2:	c4 e3 75 38 f0 01    	vinserti128 $0x1,%xmm0,%ymm1,%ymm6
    30a8:	c4 c3 c1 22 c7 01    	vpinsrq $0x1,%r15,%xmm7,%xmm0
    30ae:	c4 c3 e9 22 cc 01    	vpinsrq $0x1,%r12,%xmm2,%xmm1
    30b4:	45 31 ff             	xor    %r15d,%r15d
    30b7:	c5 fd 7f b5 10 ff ff 	vmovdqa %ymm6,-0xf0(%rbp)
    30be:	ff 
    30bf:	c4 e3 7d 38 f1 01    	vinserti128 $0x1,%xmm1,%ymm0,%ymm6
    30c5:	c5 fd 7f b5 30 ff ff 	vmovdqa %ymm6,-0xd0(%rbp)
    30cc:	ff 
    30cd:	c5 f8 77             	vzeroupper
    30d0:	e9 c1 00 00 00       	jmp    3196 <solve_diffusion_2d+0x256>
    30d5:	0f 1f 00             	nopl   (%rax)
    30d8:	c4 c1 f9 6e dd       	vmovq  %r13,%xmm3
    30dd:	48 8d 3d 5c 30 03 00 	lea    0x3305c(%rip),%rdi        # 36140 <compute_profile>
    30e4:	44 8b 6b 38          	mov    0x38(%rbx),%r13d
    30e8:	c5 c3 5e c3          	vdivsd %xmm3,%xmm7,%xmm0
    30ec:	c5 fb 11 85 70 ff ff 	vmovsd %xmm0,-0x90(%rbp)
    30f3:	ff 
    30f4:	e8 27 a0 00 00       	call   d120 <profiler_start_timer>
    30f9:	c5 f9 6f a5 00 ff ff 	vmovdqa -0x100(%rbp),%xmm4
    3100:	ff 
    3101:	c5 fb 10 85 70 ff ff 	vmovsd -0x90(%rbp),%xmm0
    3108:	ff 
    3109:	31 c9                	xor    %ecx,%ecx
    310b:	48 8b 45 80          	mov    -0x80(%rbp),%rax
    310f:	31 d2                	xor    %edx,%edx
    3111:	48 8d 75 90          	lea    -0x70(%rbp),%rsi
    3115:	48 8d 3d b4 fa ff ff 	lea    -0x54c(%rip),%rdi        # 2bd0 <update_conjugate._omp_fn.0>
    311c:	c5 fa 7f 65 98       	vmovdqu %xmm4,-0x68(%rbp)
    3121:	48 89 45 a8          	mov    %rax,-0x58(%rbp)
    3125:	c5 fb 11 45 90       	vmovsd %xmm0,-0x70(%rbp)
    312a:	44 89 6d b0          	mov    %r13d,-0x50(%rbp)
    312e:	e8 0d e0 ff ff       	call   1140 <GOMP_parallel@plt>
    3133:	48 8d 35 ad af 00 00 	lea    0xafad(%rip),%rsi        # e0e7 <_IO_stdin_used+0xe7>
    313a:	48 8d 3d ff 2f 03 00 	lea    0x32fff(%rip),%rdi        # 36140 <compute_profile>
    3141:	e8 ea 9f 00 00       	call   d130 <profiler_end_timer>
    3146:	48 8d 3d f3 2f 03 00 	lea    0x32ff3(%rip),%rdi        # 36140 <compute_profile>
    314d:	e8 ce 9f 00 00       	call   d120 <profiler_start_timer>
    3152:	8b b5 78 ff ff ff    	mov    -0x88(%rbp),%esi
    3158:	8b bd 7c ff ff ff    	mov    -0x84(%rbp),%edi
    315e:	45 31 c0             	xor    %r8d,%r8d
    3161:	48 8b 8d 60 ff ff ff 	mov    -0xa0(%rbp),%rcx
    3168:	41 b9 01 00 00 00    	mov    $0x1,%r9d
    316e:	48 89 da             	mov    %rbx,%rdx
    3171:	e8 3a 2f 00 00       	call   60b0 <handle_boundary_2d>
    3176:	48 8d 35 28 af 00 00 	lea    0xaf28(%rip),%rsi        # e0a5 <_IO_stdin_used+0xa5>
    317d:	48 8d 3d bc 2f 03 00 	lea    0x32fbc(%rip),%rdi        # 36140 <compute_profile>
    3184:	e8 a7 9f 00 00       	call   d130 <profiler_end_timer>
    3189:	44 39 bd 5c ff ff ff 	cmp    %r15d,-0xa4(%rbp)
    3190:	0f 84 92 01 00 00    	je     3328 <solve_diffusion_2d+0x3e8>
    3196:	48 8d 3d a3 2f 03 00 	lea    0x32fa3(%rip),%rdi        # 36140 <compute_profile>
    319d:	44 8b 73 38          	mov    0x38(%rbx),%r14d
    31a1:	e8 7a 9f 00 00       	call   d120 <profiler_start_timer>
    31a6:	48 8b 45 80          	mov    -0x80(%rbp),%rax
    31aa:	c5 fd 6f a5 30 ff ff 	vmovdqa -0xd0(%rbp),%ymm4
    31b1:	ff 
    31b2:	48 c7 45 b0 00 00 00 	movq   $0x0,-0x50(%rbp)
    31b9:	00 
    31ba:	44 89 75 c0          	mov    %r14d,-0x40(%rbp)
    31be:	31 c9                	xor    %ecx,%ecx
    31c0:	31 d2                	xor    %edx,%edx
    31c2:	48 8d 75 90          	lea    -0x70(%rbp),%rsi
    31c6:	48 89 45 b8          	mov    %rax,-0x48(%rbp)
    31ca:	48 8d 3d 8f f3 ff ff 	lea    -0xc71(%rip),%rdi        # 2560 <calculate_pAp._omp_fn.0>
    31d1:	c5 fd 7f 65 90       	vmovdqa %ymm4,-0x70(%rbp)
    31d6:	c5 f8 77             	vzeroupper
    31d9:	e8 62 df ff ff       	call   1140 <GOMP_parallel@plt>
    31de:	4c 8b 75 b0          	mov    -0x50(%rbp),%r14
    31e2:	48 8d 35 c5 ae 00 00 	lea    0xaec5(%rip),%rsi        # e0ae <_IO_stdin_used+0xae>
    31e9:	48 8d 3d 50 2f 03 00 	lea    0x32f50(%rip),%rdi        # 36140 <compute_profile>
    31f0:	e8 3b 9f 00 00       	call   d130 <profiler_end_timer>
    31f5:	c4 c1 f9 6e c6       	vmovq  %r14,%xmm0
    31fa:	e8 21 88 00 00       	call   ba20 <reduce_all_sum>
    31ff:	c5 fb 10 5d 88       	vmovsd -0x78(%rbp),%xmm3
    3204:	48 8d 3d 35 2f 03 00 	lea    0x32f35(%rip),%rdi        # 36140 <compute_profile>
    320b:	44 8b 6b 38          	mov    0x38(%rbx),%r13d
    320f:	c5 e3 5e e8          	vdivsd %xmm0,%xmm3,%xmm5
    3213:	c4 c1 f9 7e ee       	vmovq  %xmm5,%r14
    3218:	e8 03 9f 00 00       	call   d120 <profiler_start_timer>
    321d:	48 8b 45 80          	mov    -0x80(%rbp),%rax
    3221:	c5 fd 6f b5 10 ff ff 	vmovdqa -0xf0(%rbp),%ymm6
    3228:	ff 
    3229:	4c 89 75 90          	mov    %r14,-0x70(%rbp)
    322d:	44 89 6d c8          	mov    %r13d,-0x38(%rbp)
    3231:	31 c9                	xor    %ecx,%ecx
    3233:	31 d2                	xor    %edx,%edx
    3235:	48 8d 75 90          	lea    -0x70(%rbp),%rsi
    3239:	48 89 45 c0          	mov    %rax,-0x40(%rbp)
    323d:	48 8d 3d 1c f7 ff ff 	lea    -0x8e4(%rip),%rdi        # 2960 <calculate_new_r2._omp_fn.0>
    3244:	48 c7 45 b8 00 00 00 	movq   $0x0,-0x48(%rbp)
    324b:	00 
    324c:	c5 fe 7f 75 98       	vmovdqu %ymm6,-0x68(%rbp)
    3251:	c5 f8 77             	vzeroupper
    3254:	e8 e7 de ff ff       	call   1140 <GOMP_parallel@plt>
    3259:	4c 8b 75 b8          	mov    -0x48(%rbp),%r14
    325d:	48 8d 35 5a ae 00 00 	lea    0xae5a(%rip),%rsi        # e0be <_IO_stdin_used+0xbe>
    3264:	48 8d 3d d5 2e 03 00 	lea    0x32ed5(%rip),%rdi        # 36140 <compute_profile>
    326b:	e8 c0 9e 00 00       	call   d130 <profiler_end_timer>
    3270:	c4 c1 f9 6e c6       	vmovq  %r14,%xmm0
    3275:	4c 8b 6d 88          	mov    -0x78(%rbp),%r13
    3279:	45 89 fe             	mov    %r15d,%r14d
    327c:	e8 9f 87 00 00       	call   ba20 <reduce_all_sum>
    3281:	48 8d 3d b8 2e 03 00 	lea    0x32eb8(%rip),%rdi        # 36140 <compute_profile>
    3288:	41 ff c7             	inc    %r15d
    328b:	c5 fb 11 45 88       	vmovsd %xmm0,-0x78(%rbp)
    3290:	e8 8b 9e 00 00       	call   d120 <profiler_start_timer>
    3295:	48 8b 8d 68 ff ff ff 	mov    -0x98(%rbp),%rcx
    329c:	8b b5 78 ff ff ff    	mov    -0x88(%rbp),%esi
    32a2:	45 31 c0             	xor    %r8d,%r8d
    32a5:	8b bd 7c ff ff ff    	mov    -0x84(%rbp),%edi
    32ab:	41 b9 01 00 00 00    	mov    $0x1,%r9d
    32b1:	48 89 da             	mov    %rbx,%rdx
    32b4:	e8 f7 2d 00 00       	call   60b0 <handle_boundary_2d>
    32b9:	48 8d 35 e5 ad 00 00 	lea    0xade5(%rip),%rsi        # e0a5 <_IO_stdin_used+0xa5>
    32c0:	48 8d 3d 79 2e 03 00 	lea    0x32e79(%rip),%rdi        # 36140 <compute_profile>
    32c7:	e8 64 9e 00 00       	call   d130 <profiler_end_timer>
    32cc:	c5 fb 10 7d 88       	vmovsd -0x78(%rbp),%xmm7
    32d1:	c5 fb 10 15 e7 b2 00 	vmovsd 0xb2e7(%rip),%xmm2        # e5c0 <_IO_stdin_used+0x5c0>
    32d8:	00 
    32d9:	c5 c1 54 05 0f b3 00 	vandpd 0xb30f(%rip),%xmm7,%xmm0        # e5f0 <_IO_stdin_used+0x5f0>
    32e0:	00 
    32e1:	c5 f9 2f d0          	vcomisd %xmm0,%xmm2
    32e5:	0f 86 ed fd ff ff    	jbe    30d8 <solve_diffusion_2d+0x198>
    32eb:	8b 83 b8 00 00 00    	mov    0xb8(%rbx),%eax
    32f1:	85 c0                	test   %eax,%eax
    32f3:	74 3b                	je     3330 <solve_diffusion_2d+0x3f0>
    32f5:	48 8b 85 50 ff ff ff 	mov    -0xb0(%rbp),%rax
    32fc:	c5 fb 10 75 88       	vmovsd -0x78(%rbp),%xmm6
    3301:	44 89 38             	mov    %r15d,(%rax)
    3304:	48 8b 85 f8 fe ff ff 	mov    -0x108(%rbp),%rax
    330b:	c5 fb 11 30          	vmovsd %xmm6,(%rax)
    330f:	48 8d 65 d0          	lea    -0x30(%rbp),%rsp
    3313:	5b                   	pop    %rbx
    3314:	41 5a                	pop    %r10
    3316:	41 5c                	pop    %r12
    3318:	41 5d                	pop    %r13
    331a:	41 5e                	pop    %r14
    331c:	41 5f                	pop    %r15
    331e:	5d                   	pop    %rbp
    331f:	49 8d 62 f8          	lea    -0x8(%r10),%rsp
    3323:	c3                   	ret
    3324:	0f 1f 40 00          	nopl   0x0(%rax)
    3328:	45 8d 7e 02          	lea    0x2(%r14),%r15d
    332c:	eb c7                	jmp    32f5 <solve_diffusion_2d+0x3b5>
    332e:	66 90                	xchg   %ax,%ax
    3330:	48 8d 3d 98 ad 00 00 	lea    0xad98(%rip),%rdi        # e0cf <_IO_stdin_used+0xcf>
    3337:	e8 44 dd ff ff       	call   1080 <puts@plt>
    333c:	eb b7                	jmp    32f5 <solve_diffusion_2d+0x3b5>
    333e:	41 bf 01 00 00 00    	mov    $0x1,%r15d
    3344:	eb af                	jmp    32f5 <solve_diffusion_2d+0x3b5>
    3346:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    334d:	00 00 00 

0000000000003350 <calculate_pAp>:
    3350:	55                   	push   %rbp
    3351:	c4 c1 f9 6e d1       	vmovq  %r9,%xmm2
    3356:	c4 e1 f9 6e d9       	vmovq  %rcx,%xmm3
    335b:	c5 f9 6e e7          	vmovd  %edi,%xmm4
    335f:	c4 c3 e1 22 c0 01    	vpinsrq $0x1,%r8,%xmm3,%xmm0
    3365:	48 8d 3d d4 2d 03 00 	lea    0x32dd4(%rip),%rdi        # 36140 <compute_profile>
    336c:	48 89 e5             	mov    %rsp,%rbp
    336f:	53                   	push   %rbx
    3370:	89 d3                	mov    %edx,%ebx
    3372:	48 83 e4 e0          	and    $0xffffffffffffffe0,%rsp
    3376:	48 83 c4 80          	add    $0xffffffffffffff80,%rsp
    337a:	c4 e3 e9 22 4d 10 01 	vpinsrq $0x1,0x10(%rbp),%xmm2,%xmm1
    3381:	c4 e3 7d 38 c1 01    	vinserti128 $0x1,%xmm1,%ymm0,%ymm0
    3387:	c4 e3 59 22 ce 01    	vpinsrd $0x1,%esi,%xmm4,%xmm1
    338d:	c5 fd 7f 04 24       	vmovdqa %ymm0,(%rsp)
    3392:	c5 f9 d6 4c 24 38    	vmovq  %xmm1,0x38(%rsp)
    3398:	c5 f8 77             	vzeroupper
    339b:	e8 80 9d 00 00       	call   d120 <profiler_start_timer>
    33a0:	c5 fd 6f 04 24       	vmovdqa (%rsp),%ymm0
    33a5:	c5 fa 7e 4c 24 38    	vmovq  0x38(%rsp),%xmm1
    33ab:	89 5c 24 70          	mov    %ebx,0x70(%rsp)
    33af:	48 8d 74 24 40       	lea    0x40(%rsp),%rsi
    33b4:	31 c9                	xor    %ecx,%ecx
    33b6:	31 d2                	xor    %edx,%edx
    33b8:	48 c7 44 24 60 00 00 	movq   $0x0,0x60(%rsp)
    33bf:	00 00 
    33c1:	48 8d 3d 98 f1 ff ff 	lea    -0xe68(%rip),%rdi        # 2560 <calculate_pAp._omp_fn.0>
    33c8:	c5 fd 7f 44 24 40    	vmovdqa %ymm0,0x40(%rsp)
    33ce:	c5 f9 d6 4c 24 68    	vmovq  %xmm1,0x68(%rsp)
    33d4:	c5 f8 77             	vzeroupper
    33d7:	e8 64 dd ff ff       	call   1140 <GOMP_parallel@plt>
    33dc:	48 8b 5c 24 60       	mov    0x60(%rsp),%rbx
    33e1:	48 8d 35 c6 ac 00 00 	lea    0xacc6(%rip),%rsi        # e0ae <_IO_stdin_used+0xae>
    33e8:	48 8d 3d 51 2d 03 00 	lea    0x32d51(%rip),%rdi        # 36140 <compute_profile>
    33ef:	e8 3c 9d 00 00       	call   d130 <profiler_end_timer>
    33f4:	c4 e1 f9 6e c3       	vmovq  %rbx,%xmm0
    33f9:	48 8b 5d f8          	mov    -0x8(%rbp),%rbx
    33fd:	c9                   	leave
    33fe:	c3                   	ret
    33ff:	90                   	nop

0000000000003400 <calculate_new_r2>:
    3400:	55                   	push   %rbp
    3401:	c4 c1 f9 6e d1       	vmovq  %r9,%xmm2
    3406:	c4 e1 f9 6e d9       	vmovq  %rcx,%xmm3
    340b:	c5 f9 6e e7          	vmovd  %edi,%xmm4
    340f:	48 8d 3d 2a 2d 03 00 	lea    0x32d2a(%rip),%rdi        # 36140 <compute_profile>
    3416:	48 89 e5             	mov    %rsp,%rbp
    3419:	41 56                	push   %r14
    341b:	c4 c1 f9 7e c6       	vmovq  %xmm0,%r14
    3420:	c4 c3 e1 22 c0 01    	vpinsrq $0x1,%r8,%xmm3,%xmm0
    3426:	53                   	push   %rbx
    3427:	89 d3                	mov    %edx,%ebx
    3429:	48 83 e4 e0          	and    $0xffffffffffffffe0,%rsp
    342d:	48 83 c4 80          	add    $0xffffffffffffff80,%rsp
    3431:	c4 e3 e9 22 4d 10 01 	vpinsrq $0x1,0x10(%rbp),%xmm2,%xmm1
    3438:	c4 e3 7d 38 c1 01    	vinserti128 $0x1,%xmm1,%ymm0,%ymm0
    343e:	c4 e3 59 22 ce 01    	vpinsrd $0x1,%esi,%xmm4,%xmm1
    3444:	c5 fd 7f 04 24       	vmovdqa %ymm0,(%rsp)
    3449:	c5 f9 d6 4c 24 38    	vmovq  %xmm1,0x38(%rsp)
    344f:	c5 f8 77             	vzeroupper
    3452:	e8 c9 9c 00 00       	call   d120 <profiler_start_timer>
    3457:	c5 fd 6f 04 24       	vmovdqa (%rsp),%ymm0
    345c:	c5 fa 7e 4c 24 38    	vmovq  0x38(%rsp),%xmm1
    3462:	4c 89 74 24 40       	mov    %r14,0x40(%rsp)
    3467:	48 8d 74 24 40       	lea    0x40(%rsp),%rsi
    346c:	31 c9                	xor    %ecx,%ecx
    346e:	31 d2                	xor    %edx,%edx
    3470:	89 5c 24 78          	mov    %ebx,0x78(%rsp)
    3474:	48 8d 3d e5 f4 ff ff 	lea    -0xb1b(%rip),%rdi        # 2960 <calculate_new_r2._omp_fn.0>
    347b:	48 c7 44 24 68 00 00 	movq   $0x0,0x68(%rsp)
    3482:	00 00 
    3484:	c5 fe 7f 44 24 48    	vmovdqu %ymm0,0x48(%rsp)
    348a:	c5 f9 d6 4c 24 70    	vmovq  %xmm1,0x70(%rsp)
    3490:	c5 f8 77             	vzeroupper
    3493:	e8 a8 dc ff ff       	call   1140 <GOMP_parallel@plt>
    3498:	48 8b 5c 24 68       	mov    0x68(%rsp),%rbx
    349d:	48 8d 35 1a ac 00 00 	lea    0xac1a(%rip),%rsi        # e0be <_IO_stdin_used+0xbe>
    34a4:	48 8d 3d 95 2c 03 00 	lea    0x32c95(%rip),%rdi        # 36140 <compute_profile>
    34ab:	e8 80 9c 00 00       	call   d130 <profiler_end_timer>
    34b0:	48 8d 65 f0          	lea    -0x10(%rbp),%rsp
    34b4:	c4 e1 f9 6e c3       	vmovq  %rbx,%xmm0
    34b9:	5b                   	pop    %rbx
    34ba:	41 5e                	pop    %r14
    34bc:	5d                   	pop    %rbp
    34bd:	c3                   	ret
    34be:	66 90                	xchg   %ax,%ax

00000000000034c0 <update_conjugate>:
    34c0:	53                   	push   %rbx
    34c1:	c4 e1 f9 6e d9       	vmovq  %rcx,%xmm3
    34c6:	c5 f9 6e e7          	vmovd  %edi,%xmm4
    34ca:	48 8d 3d 6f 2c 03 00 	lea    0x32c6f(%rip),%rdi        # 36140 <compute_profile>
    34d1:	c4 e3 59 22 d6 01    	vpinsrd $0x1,%esi,%xmm4,%xmm2
    34d7:	c4 c3 e1 22 c8 01    	vpinsrq $0x1,%r8,%xmm3,%xmm1
    34dd:	89 d3                	mov    %edx,%ebx
    34df:	48 83 ec 50          	sub    $0x50,%rsp
    34e3:	c5 fb 11 44 24 18    	vmovsd %xmm0,0x18(%rsp)
    34e9:	c5 f9 7f 0c 24       	vmovdqa %xmm1,(%rsp)
    34ee:	c5 f9 d6 54 24 10    	vmovq  %xmm2,0x10(%rsp)
    34f4:	e8 27 9c 00 00       	call   d120 <profiler_start_timer>
    34f9:	c5 f9 6f 0c 24       	vmovdqa (%rsp),%xmm1
    34fe:	c5 fb 10 44 24 18    	vmovsd 0x18(%rsp),%xmm0
    3504:	48 8d 74 24 20       	lea    0x20(%rsp),%rsi
    3509:	c5 fa 7e 54 24 10    	vmovq  0x10(%rsp),%xmm2
    350f:	48 8d 3d ba f6 ff ff 	lea    -0x946(%rip),%rdi        # 2bd0 <update_conjugate._omp_fn.0>
    3516:	31 c9                	xor    %ecx,%ecx
    3518:	31 d2                	xor    %edx,%edx
    351a:	89 5c 24 40          	mov    %ebx,0x40(%rsp)
    351e:	c5 fa 7f 4c 24 28    	vmovdqu %xmm1,0x28(%rsp)
    3524:	c5 fb 11 44 24 20    	vmovsd %xmm0,0x20(%rsp)
    352a:	c5 f9 d6 54 24 38    	vmovq  %xmm2,0x38(%rsp)
    3530:	e8 0b dc ff ff       	call   1140 <GOMP_parallel@plt>
    3535:	48 83 c4 50          	add    $0x50,%rsp
    3539:	48 8d 35 a7 ab 00 00 	lea    0xaba7(%rip),%rsi        # e0e7 <_IO_stdin_used+0xe7>
    3540:	48 8d 3d f9 2b 03 00 	lea    0x32bf9(%rip),%rdi        # 36140 <compute_profile>
    3547:	5b                   	pop    %rbx
    3548:	e9 e3 9b 00 00       	jmp    d130 <profiler_end_timer>
    354d:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    3554:	00 00 00 
    3557:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    355e:	00 00 00 
    3561:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    3568:	00 00 00 
    356b:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    3572:	00 00 00 
    3575:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    357c:	00 00 00 
    357f:	90                   	nop

0000000000003580 <allocate_data._omp_fn.0>:
    3580:	41 54                	push   %r12
    3582:	55                   	push   %rbp
    3583:	53                   	push   %rbx
    3584:	48 8b 5f 08          	mov    0x8(%rdi),%rbx
    3588:	48 85 db             	test   %rbx,%rbx
    358b:	74 53                	je     35e0 <allocate_data._omp_fn.0+0x60>
    358d:	48 89 fd             	mov    %rdi,%rbp
    3590:	e8 bb da ff ff       	call   1050 <omp_get_num_threads@plt>
    3595:	41 89 c4             	mov    %eax,%r12d
    3598:	e8 53 db ff ff       	call   10f0 <omp_get_thread_num@plt>
    359d:	49 63 f4             	movslq %r12d,%rsi
    35a0:	31 d2                	xor    %edx,%edx
    35a2:	48 63 c8             	movslq %eax,%rcx
    35a5:	48 89 d8             	mov    %rbx,%rax
    35a8:	48 f7 f6             	div    %rsi
    35ab:	48 39 d1             	cmp    %rdx,%rcx
    35ae:	72 38                	jb     35e8 <allocate_data._omp_fn.0+0x68>
    35b0:	48 0f af c8          	imul   %rax,%rcx
    35b4:	48 01 ca             	add    %rcx,%rdx
    35b7:	48 8d 0c 10          	lea    (%rax,%rdx,1),%rcx
    35bb:	48 39 ca             	cmp    %rcx,%rdx
    35be:	73 20                	jae    35e0 <allocate_data._omp_fn.0+0x60>
    35c0:	48 8b 4d 00          	mov    0x0(%rbp),%rcx
    35c4:	5b                   	pop    %rbx
    35c5:	31 f6                	xor    %esi,%esi
    35c7:	5d                   	pop    %rbp
    35c8:	48 8b 09             	mov    (%rcx),%rcx
    35cb:	41 5c                	pop    %r12
    35cd:	48 8d 3c d1          	lea    (%rcx,%rdx,8),%rdi
    35d1:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
    35d8:	00 
    35d9:	e9 62 da ff ff       	jmp    1040 <memset@plt>
    35de:	66 90                	xchg   %ax,%ax
    35e0:	5b                   	pop    %rbx
    35e1:	5d                   	pop    %rbp
    35e2:	41 5c                	pop    %r12
    35e4:	c3                   	ret
    35e5:	0f 1f 00             	nopl   (%rax)
    35e8:	48 ff c0             	inc    %rax
    35eb:	31 d2                	xor    %edx,%edx
    35ed:	eb c1                	jmp    35b0 <allocate_data._omp_fn.0+0x30>
    35ef:	90                   	nop

00000000000035f0 <allocate_float_data._omp_fn.0>:
    35f0:	41 54                	push   %r12
    35f2:	55                   	push   %rbp
    35f3:	53                   	push   %rbx
    35f4:	48 8b 5f 08          	mov    0x8(%rdi),%rbx
    35f8:	48 85 db             	test   %rbx,%rbx
    35fb:	74 53                	je     3650 <allocate_float_data._omp_fn.0+0x60>
    35fd:	48 89 fd             	mov    %rdi,%rbp
    3600:	e8 4b da ff ff       	call   1050 <omp_get_num_threads@plt>
    3605:	41 89 c4             	mov    %eax,%r12d
    3608:	e8 e3 da ff ff       	call   10f0 <omp_get_thread_num@plt>
    360d:	49 63 f4             	movslq %r12d,%rsi
    3610:	31 d2                	xor    %edx,%edx
    3612:	48 63 c8             	movslq %eax,%rcx
    3615:	48 89 d8             	mov    %rbx,%rax
    3618:	48 f7 f6             	div    %rsi
    361b:	48 39 d1             	cmp    %rdx,%rcx
    361e:	72 38                	jb     3658 <allocate_float_data._omp_fn.0+0x68>
    3620:	48 0f af c8          	imul   %rax,%rcx
    3624:	48 01 ca             	add    %rcx,%rdx
    3627:	48 8d 0c 10          	lea    (%rax,%rdx,1),%rcx
    362b:	48 39 ca             	cmp    %rcx,%rdx
    362e:	73 20                	jae    3650 <allocate_float_data._omp_fn.0+0x60>
    3630:	48 8b 4d 00          	mov    0x0(%rbp),%rcx
    3634:	5b                   	pop    %rbx
    3635:	31 f6                	xor    %esi,%esi
    3637:	5d                   	pop    %rbp
    3638:	48 8b 09             	mov    (%rcx),%rcx
    363b:	41 5c                	pop    %r12
    363d:	48 8d 3c 91          	lea    (%rcx,%rdx,4),%rdi
    3641:	48 8d 14 85 00 00 00 	lea    0x0(,%rax,4),%rdx
    3648:	00 
    3649:	e9 f2 d9 ff ff       	jmp    1040 <memset@plt>
    364e:	66 90                	xchg   %ax,%ax
    3650:	5b                   	pop    %rbx
    3651:	5d                   	pop    %rbp
    3652:	41 5c                	pop    %r12
    3654:	c3                   	ret
    3655:	0f 1f 00             	nopl   (%rax)
    3658:	48 ff c0             	inc    %rax
    365b:	31 d2                	xor    %edx,%edx
    365d:	eb c1                	jmp    3620 <allocate_float_data._omp_fn.0+0x30>
    365f:	90                   	nop

0000000000003660 <allocate_int_data._omp_fn.0>:
    3660:	41 54                	push   %r12
    3662:	55                   	push   %rbp
    3663:	53                   	push   %rbx
    3664:	48 8b 5f 08          	mov    0x8(%rdi),%rbx
    3668:	48 85 db             	test   %rbx,%rbx
    366b:	74 53                	je     36c0 <allocate_int_data._omp_fn.0+0x60>
    366d:	48 89 fd             	mov    %rdi,%rbp
    3670:	e8 db d9 ff ff       	call   1050 <omp_get_num_threads@plt>
    3675:	41 89 c4             	mov    %eax,%r12d
    3678:	e8 73 da ff ff       	call   10f0 <omp_get_thread_num@plt>
    367d:	49 63 f4             	movslq %r12d,%rsi
    3680:	31 d2                	xor    %edx,%edx
    3682:	48 63 c8             	movslq %eax,%rcx
    3685:	48 89 d8             	mov    %rbx,%rax
    3688:	48 f7 f6             	div    %rsi
    368b:	48 39 d1             	cmp    %rdx,%rcx
    368e:	72 38                	jb     36c8 <allocate_int_data._omp_fn.0+0x68>
    3690:	48 0f af c8          	imul   %rax,%rcx
    3694:	48 01 ca             	add    %rcx,%rdx
    3697:	48 8d 0c 10          	lea    (%rax,%rdx,1),%rcx
    369b:	48 39 ca             	cmp    %rcx,%rdx
    369e:	73 20                	jae    36c0 <allocate_int_data._omp_fn.0+0x60>
    36a0:	48 8b 4d 00          	mov    0x0(%rbp),%rcx
    36a4:	5b                   	pop    %rbx
    36a5:	31 f6                	xor    %esi,%esi
    36a7:	5d                   	pop    %rbp
    36a8:	48 8b 09             	mov    (%rcx),%rcx
    36ab:	41 5c                	pop    %r12
    36ad:	48 8d 3c 91          	lea    (%rcx,%rdx,4),%rdi
    36b1:	48 8d 14 85 00 00 00 	lea    0x0(,%rax,4),%rdx
    36b8:	00 
    36b9:	e9 82 d9 ff ff       	jmp    1040 <memset@plt>
    36be:	66 90                	xchg   %ax,%ax
    36c0:	5b                   	pop    %rbx
    36c1:	5d                   	pop    %rbp
    36c2:	41 5c                	pop    %r12
    36c4:	c3                   	ret
    36c5:	0f 1f 00             	nopl   (%rax)
    36c8:	48 ff c0             	inc    %rax
    36cb:	31 d2                	xor    %edx,%edx
    36cd:	eb c1                	jmp    3690 <allocate_int_data._omp_fn.0+0x30>
    36cf:	90                   	nop

00000000000036d0 <allocate_uint64_data._omp_fn.0>:
    36d0:	41 54                	push   %r12
    36d2:	55                   	push   %rbp
    36d3:	53                   	push   %rbx
    36d4:	48 8b 5f 08          	mov    0x8(%rdi),%rbx
    36d8:	48 85 db             	test   %rbx,%rbx
    36db:	74 53                	je     3730 <allocate_uint64_data._omp_fn.0+0x60>
    36dd:	48 89 fd             	mov    %rdi,%rbp
    36e0:	e8 6b d9 ff ff       	call   1050 <omp_get_num_threads@plt>
    36e5:	41 89 c4             	mov    %eax,%r12d
    36e8:	e8 03 da ff ff       	call   10f0 <omp_get_thread_num@plt>
    36ed:	49 63 f4             	movslq %r12d,%rsi
    36f0:	31 d2                	xor    %edx,%edx
    36f2:	48 63 c8             	movslq %eax,%rcx
    36f5:	48 89 d8             	mov    %rbx,%rax
    36f8:	48 f7 f6             	div    %rsi
    36fb:	48 39 d1             	cmp    %rdx,%rcx
    36fe:	72 38                	jb     3738 <allocate_uint64_data._omp_fn.0+0x68>
    3700:	48 0f af c8          	imul   %rax,%rcx
    3704:	48 01 ca             	add    %rcx,%rdx
    3707:	48 8d 0c 10          	lea    (%rax,%rdx,1),%rcx
    370b:	48 39 ca             	cmp    %rcx,%rdx
    370e:	73 20                	jae    3730 <allocate_uint64_data._omp_fn.0+0x60>
    3710:	48 8b 4d 00          	mov    0x0(%rbp),%rcx
    3714:	5b                   	pop    %rbx
    3715:	31 f6                	xor    %esi,%esi
    3717:	5d                   	pop    %rbp
    3718:	48 8b 09             	mov    (%rcx),%rcx
    371b:	41 5c                	pop    %r12
    371d:	48 8d 3c d1          	lea    (%rcx,%rdx,8),%rdi
    3721:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
    3728:	00 
    3729:	e9 12 d9 ff ff       	jmp    1040 <memset@plt>
    372e:	66 90                	xchg   %ax,%ax
    3730:	5b                   	pop    %rbx
    3731:	5d                   	pop    %rbp
    3732:	41 5c                	pop    %r12
    3734:	c3                   	ret
    3735:	0f 1f 00             	nopl   (%rax)
    3738:	48 ff c0             	inc    %rax
    373b:	31 d2                	xor    %edx,%edx
    373d:	eb c1                	jmp    3700 <allocate_uint64_data._omp_fn.0+0x30>
    373f:	90                   	nop

0000000000003740 <allocate_complex_double_data._omp_fn.0>:
    3740:	55                   	push   %rbp
    3741:	48 89 e5             	mov    %rsp,%rbp
    3744:	41 55                	push   %r13
    3746:	41 54                	push   %r12
    3748:	53                   	push   %rbx
    3749:	48 83 ec 08          	sub    $0x8,%rsp
    374d:	4c 8b 6f 08          	mov    0x8(%rdi),%r13
    3751:	4d 85 ed             	test   %r13,%r13
    3754:	0f 84 b4 00 00 00    	je     380e <allocate_complex_double_data._omp_fn.0+0xce>
    375a:	48 89 fb             	mov    %rdi,%rbx
    375d:	e8 ee d8 ff ff       	call   1050 <omp_get_num_threads@plt>
    3762:	41 89 c4             	mov    %eax,%r12d
    3765:	e8 86 d9 ff ff       	call   10f0 <omp_get_thread_num@plt>
    376a:	49 63 f4             	movslq %r12d,%rsi
    376d:	31 d2                	xor    %edx,%edx
    376f:	48 63 c8             	movslq %eax,%rcx
    3772:	4c 89 e8             	mov    %r13,%rax
    3775:	48 f7 f6             	div    %rsi
    3778:	48 39 d1             	cmp    %rdx,%rcx
    377b:	0f 82 9f 00 00 00    	jb     3820 <allocate_complex_double_data._omp_fn.0+0xe0>
    3781:	48 0f af c8          	imul   %rax,%rcx
    3785:	48 01 ca             	add    %rcx,%rdx
    3788:	48 8d 0c 10          	lea    (%rax,%rdx,1),%rcx
    378c:	48 39 ca             	cmp    %rcx,%rdx
    378f:	73 7d                	jae    380e <allocate_complex_double_data._omp_fn.0+0xce>
    3791:	48 8b 0b             	mov    (%rbx),%rcx
    3794:	4c 8b 01             	mov    (%rcx),%r8
    3797:	48 83 f8 01          	cmp    $0x1,%rax
    379b:	74 63                	je     3800 <allocate_complex_double_data._omp_fn.0+0xc0>
    379d:	48 89 d1             	mov    %rdx,%rcx
    37a0:	48 89 c7             	mov    %rax,%rdi
    37a3:	c5 f9 57 c0          	vxorpd %xmm0,%xmm0,%xmm0
    37a7:	48 c1 e1 04          	shl    $0x4,%rcx
    37ab:	48 d1 ef             	shr    $1,%rdi
    37ae:	4c 01 c1             	add    %r8,%rcx
    37b1:	48 c1 e7 05          	shl    $0x5,%rdi
    37b5:	48 8d 34 0f          	lea    (%rdi,%rcx,1),%rsi
    37b9:	83 e7 20             	and    $0x20,%edi
    37bc:	74 22                	je     37e0 <allocate_complex_double_data._omp_fn.0+0xa0>
    37be:	c5 fd 11 01          	vmovupd %ymm0,(%rcx)
    37c2:	48 83 c1 20          	add    $0x20,%rcx
    37c6:	48 39 ce             	cmp    %rcx,%rsi
    37c9:	74 27                	je     37f2 <allocate_complex_double_data._omp_fn.0+0xb2>
    37cb:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    37d2:	00 00 00 00 
    37d6:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    37dd:	00 00 00 
    37e0:	c5 fd 11 01          	vmovupd %ymm0,(%rcx)
    37e4:	48 83 c1 40          	add    $0x40,%rcx
    37e8:	c5 fd 11 41 e0       	vmovupd %ymm0,-0x20(%rcx)
    37ed:	48 39 ce             	cmp    %rcx,%rsi
    37f0:	75 ee                	jne    37e0 <allocate_complex_double_data._omp_fn.0+0xa0>
    37f2:	a8 01                	test   $0x1,%al
    37f4:	74 3a                	je     3830 <allocate_complex_double_data._omp_fn.0+0xf0>
    37f6:	48 83 e0 fe          	and    $0xfffffffffffffffe,%rax
    37fa:	48 01 c2             	add    %rax,%rdx
    37fd:	c5 f8 77             	vzeroupper
    3800:	48 c1 e2 04          	shl    $0x4,%rdx
    3804:	c5 f9 57 c0          	vxorpd %xmm0,%xmm0,%xmm0
    3808:	c4 c1 79 11 04 10    	vmovupd %xmm0,(%r8,%rdx,1)
    380e:	48 83 c4 08          	add    $0x8,%rsp
    3812:	5b                   	pop    %rbx
    3813:	41 5c                	pop    %r12
    3815:	41 5d                	pop    %r13
    3817:	5d                   	pop    %rbp
    3818:	c3                   	ret
    3819:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    3820:	48 ff c0             	inc    %rax
    3823:	31 d2                	xor    %edx,%edx
    3825:	e9 57 ff ff ff       	jmp    3781 <allocate_complex_double_data._omp_fn.0+0x41>
    382a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    3830:	c5 f8 77             	vzeroupper
    3833:	48 83 c4 08          	add    $0x8,%rsp
    3837:	5b                   	pop    %rbx
    3838:	41 5c                	pop    %r12
    383a:	41 5d                	pop    %r13
    383c:	5d                   	pop    %rbp
    383d:	c3                   	ret
    383e:	66 90                	xchg   %ax,%ax

0000000000003840 <mesh_data_init_2d._omp_fn.0>:
    3840:	55                   	push   %rbp
    3841:	48 89 e5             	mov    %rsp,%rbp
    3844:	41 57                	push   %r15
    3846:	41 56                	push   %r14
    3848:	41 55                	push   %r13
    384a:	49 89 fd             	mov    %rdi,%r13
    384d:	41 54                	push   %r12
    384f:	53                   	push   %rbx
    3850:	48 83 e4 e0          	and    $0xffffffffffffffe0,%rsp
    3854:	e8 f7 d7 ff ff       	call   1050 <omp_get_num_threads@plt>
    3859:	89 c3                	mov    %eax,%ebx
    385b:	e8 90 d8 ff ff       	call   10f0 <omp_get_thread_num@plt>
    3860:	89 c6                	mov    %eax,%esi
    3862:	41 8b 45 18          	mov    0x18(%r13),%eax
    3866:	ff c0                	inc    %eax
    3868:	99                   	cltd
    3869:	f7 fb                	idiv   %ebx
    386b:	48 63 fa             	movslq %edx,%rdi
    386e:	39 fe                	cmp    %edi,%esi
    3870:	0f 8c 1a 02 00 00    	jl     3a90 <mesh_data_init_2d._omp_fn.0+0x250>
    3876:	0f af f0             	imul   %eax,%esi
    3879:	8d 0c 37             	lea    (%rdi,%rsi,1),%ecx
    387c:	44 8d 0c 08          	lea    (%rax,%rcx,1),%r9d
    3880:	44 39 c9             	cmp    %r9d,%ecx
    3883:	0f 8d ef 01 00 00    	jge    3a78 <mesh_data_init_2d._omp_fn.0+0x238>
    3889:	c4 c1 7b 10 65 00    	vmovsd 0x0(%r13),%xmm4
    388f:	c5 d0 57 ed          	vxorps %xmm5,%xmm5,%xmm5
    3893:	4d 8b 55 10          	mov    0x10(%r13),%r10
    3897:	89 c2                	mov    %eax,%edx
    3899:	c4 c1 53 2a 45 1c    	vcvtsi2sdl 0x1c(%r13),%xmm5,%xmm0
    389f:	49 8b 5d 08          	mov    0x8(%r13),%rbx
    38a3:	45 8b 5d 24          	mov    0x24(%r13),%r11d
    38a7:	45 8b 65 20          	mov    0x20(%r13),%r12d
    38ab:	44 8d 68 ff          	lea    -0x1(%rax),%r13d
    38af:	c5 db 5e e0          	vdivsd %xmm0,%xmm4,%xmm4
    38b3:	41 83 fd 02          	cmp    $0x2,%r13d
    38b7:	0f 86 e3 01 00 00    	jbe    3aa0 <mesh_data_init_2d._omp_fn.0+0x260>
    38bd:	48 63 f6             	movslq %esi,%rsi
    38c0:	4c 8d 04 3e          	lea    (%rsi,%rdi,1),%r8
    38c4:	4a 8d 34 c5 00 00 00 	lea    0x0(,%r8,8),%rsi
    38cb:	00 
    38cc:	48 8d 3c 33          	lea    (%rbx,%rsi,1),%rdi
    38d0:	4d 8d 74 32 08       	lea    0x8(%r10,%rsi,1),%r14
    38d5:	49 89 ff             	mov    %rdi,%r15
    38d8:	4d 29 f7             	sub    %r14,%r15
    38db:	49 83 ff 30          	cmp    $0x30,%r15
    38df:	0f 86 bb 01 00 00    	jbe    3aa0 <mesh_data_init_2d._omp_fn.0+0x260>
    38e5:	41 83 fd 06          	cmp    $0x6,%r13d
    38e9:	0f 86 f7 01 00 00    	jbe    3ae6 <mesh_data_init_2d._omp_fn.0+0x2a6>
    38ef:	c5 f9 6e d9          	vmovd  %ecx,%xmm3
    38f3:	41 89 c6             	mov    %eax,%r14d
    38f6:	41 bd 08 00 00 00    	mov    $0x8,%r13d
    38fc:	4c 01 d6             	add    %r10,%rsi
    38ff:	c4 e2 7d 58 db       	vpbroadcastd %xmm3,%ymm3
    3904:	c4 41 79 6e c3       	vmovd  %r11d,%xmm8
    3909:	c4 c1 79 6e fc       	vmovd  %r12d,%xmm7
    390e:	41 c1 ee 03          	shr    $0x3,%r14d
    3912:	c4 c1 79 6e f5       	vmovd  %r13d,%xmm6
    3917:	c5 e5 fe 1d 41 ad 00 	vpaddd 0xad41(%rip),%ymm3,%ymm3        # e660 <__func__.0+0x30>
    391e:	00 
    391f:	c4 e2 7d 19 cc       	vbroadcastsd %xmm4,%ymm1
    3924:	49 c1 e6 06          	shl    $0x6,%r14
    3928:	c4 42 7d 58 c0       	vpbroadcastd %xmm8,%ymm8
    392d:	c4 e2 7d 58 ff       	vpbroadcastd %xmm7,%ymm7
    3932:	c4 e2 7d 58 f6       	vpbroadcastd %xmm6,%ymm6
    3937:	31 d2                	xor    %edx,%edx
    3939:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    3940:	c4 c1 65 fe c0       	vpaddd %ymm8,%ymm3,%ymm0
    3945:	c5 fd 11 0c 16       	vmovupd %ymm1,(%rsi,%rdx,1)
    394a:	c5 e5 fe de          	vpaddd %ymm6,%ymm3,%ymm3
    394e:	c5 fd fa c7          	vpsubd %ymm7,%ymm0,%ymm0
    3952:	c5 fd 11 4c 16 20    	vmovupd %ymm1,0x20(%rsi,%rdx,1)
    3958:	c5 fe e6 d0          	vcvtdq2pd %xmm0,%ymm2
    395c:	c5 ed 59 d1          	vmulpd %ymm1,%ymm2,%ymm2
    3960:	c4 e3 7d 39 c0 01    	vextracti128 $0x1,%ymm0,%xmm0
    3966:	c5 fe e6 c0          	vcvtdq2pd %xmm0,%ymm0
    396a:	c5 fd 59 c1          	vmulpd %ymm1,%ymm0,%ymm0
    396e:	c5 fd 11 14 17       	vmovupd %ymm2,(%rdi,%rdx,1)
    3973:	c5 fd 11 44 17 20    	vmovupd %ymm0,0x20(%rdi,%rdx,1)
    3979:	48 83 c2 40          	add    $0x40,%rdx
    397d:	4c 39 f2             	cmp    %r14,%rdx
    3980:	75 be                	jne    3940 <mesh_data_init_2d._omp_fn.0+0x100>
    3982:	89 c6                	mov    %eax,%esi
    3984:	83 e6 f8             	and    $0xfffffff8,%esi
    3987:	a8 07                	test   $0x7,%al
    3989:	0f 84 52 01 00 00    	je     3ae1 <mesh_data_init_2d._omp_fn.0+0x2a1>
    398f:	29 f0                	sub    %esi,%eax
    3991:	01 f1                	add    %esi,%ecx
    3993:	89 c2                	mov    %eax,%edx
    3995:	8d 40 ff             	lea    -0x1(%rax),%eax
    3998:	83 f8 02             	cmp    $0x2,%eax
    399b:	0f 86 4c 01 00 00    	jbe    3aed <mesh_data_init_2d._omp_fn.0+0x2ad>
    39a1:	c5 f8 77             	vzeroupper
    39a4:	c5 f9 6e f1          	vmovd  %ecx,%xmm6
    39a8:	c4 c1 79 6e fb       	vmovd  %r11d,%xmm7
    39ad:	c5 fb 12 cc          	vmovddup %xmm4,%xmm1
    39b1:	89 f0                	mov    %esi,%eax
    39b3:	c4 e2 79 58 c6       	vpbroadcastd %xmm6,%xmm0
    39b8:	c4 e2 79 58 d7       	vpbroadcastd %xmm7,%xmm2
    39bd:	c4 c1 79 6e f4       	vmovd  %r12d,%xmm6
    39c2:	4c 01 c0             	add    %r8,%rax
    39c5:	c5 f9 fe 05 93 ac 00 	vpaddd 0xac93(%rip),%xmm0,%xmm0        # e660 <__func__.0+0x30>
    39cc:	00 
    39cd:	48 c1 e0 03          	shl    $0x3,%rax
    39d1:	49 8d 34 02          	lea    (%r10,%rax,1),%rsi
    39d5:	c5 f9 fe c2          	vpaddd %xmm2,%xmm0,%xmm0
    39d9:	c4 e2 79 58 d6       	vpbroadcastd %xmm6,%xmm2
    39de:	c5 f9 11 0e          	vmovupd %xmm1,(%rsi)
    39e2:	c5 f9 fa c2          	vpsubd %xmm2,%xmm0,%xmm0
    39e6:	c5 f9 11 4e 10       	vmovupd %xmm1,0x10(%rsi)
    39eb:	c5 fa e6 d0          	vcvtdq2pd %xmm0,%xmm2
    39ef:	c5 e9 59 d1          	vmulpd %xmm1,%xmm2,%xmm2
    39f3:	c5 f9 70 c0 ee       	vpshufd $0xee,%xmm0,%xmm0
    39f8:	c5 fa e6 c0          	vcvtdq2pd %xmm0,%xmm0
    39fc:	c5 f9 59 c1          	vmulpd %xmm1,%xmm0,%xmm0
    3a00:	c5 f9 11 14 03       	vmovupd %xmm2,(%rbx,%rax,1)
    3a05:	c5 f9 11 44 03 10    	vmovupd %xmm0,0x10(%rbx,%rax,1)
    3a0b:	f6 c2 03             	test   $0x3,%dl
    3a0e:	74 68                	je     3a78 <mesh_data_init_2d._omp_fn.0+0x238>
    3a10:	83 e2 fc             	and    $0xfffffffc,%edx
    3a13:	01 d1                	add    %edx,%ecx
    3a15:	41 8d 04 0b          	lea    (%r11,%rcx,1),%eax
    3a19:	48 63 d1             	movslq %ecx,%rdx
    3a1c:	44 29 e0             	sub    %r12d,%eax
    3a1f:	c4 c1 7b 11 24 d2    	vmovsd %xmm4,(%r10,%rdx,8)
    3a25:	c5 d3 2a c0          	vcvtsi2sd %eax,%xmm5,%xmm0
    3a29:	c5 fb 59 c4          	vmulsd %xmm4,%xmm0,%xmm0
    3a2d:	8d 41 01             	lea    0x1(%rcx),%eax
    3a30:	c5 fb 11 04 d3       	vmovsd %xmm0,(%rbx,%rdx,8)
    3a35:	41 39 c1             	cmp    %eax,%r9d
    3a38:	7e 3e                	jle    3a78 <mesh_data_init_2d._omp_fn.0+0x238>
    3a3a:	44 01 d8             	add    %r11d,%eax
    3a3d:	83 c1 02             	add    $0x2,%ecx
    3a40:	c4 c1 7b 11 64 d2 08 	vmovsd %xmm4,0x8(%r10,%rdx,8)
    3a47:	44 29 e0             	sub    %r12d,%eax
    3a4a:	c5 d3 2a c0          	vcvtsi2sd %eax,%xmm5,%xmm0
    3a4e:	c5 fb 59 c4          	vmulsd %xmm4,%xmm0,%xmm0
    3a52:	c5 fb 11 44 d3 08    	vmovsd %xmm0,0x8(%rbx,%rdx,8)
    3a58:	41 39 c9             	cmp    %ecx,%r9d
    3a5b:	7e 1b                	jle    3a78 <mesh_data_init_2d._omp_fn.0+0x238>
    3a5d:	44 01 d9             	add    %r11d,%ecx
    3a60:	c4 c1 7b 11 64 d2 10 	vmovsd %xmm4,0x10(%r10,%rdx,8)
    3a67:	44 29 e1             	sub    %r12d,%ecx
    3a6a:	c5 d3 2a e9          	vcvtsi2sd %ecx,%xmm5,%xmm5
    3a6e:	c5 d3 59 ec          	vmulsd %xmm4,%xmm5,%xmm5
    3a72:	c5 fb 11 6c d3 10    	vmovsd %xmm5,0x10(%rbx,%rdx,8)
    3a78:	48 8d 65 d8          	lea    -0x28(%rbp),%rsp
    3a7c:	5b                   	pop    %rbx
    3a7d:	41 5c                	pop    %r12
    3a7f:	41 5d                	pop    %r13
    3a81:	41 5e                	pop    %r14
    3a83:	41 5f                	pop    %r15
    3a85:	5d                   	pop    %rbp
    3a86:	c3                   	ret
    3a87:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    3a8e:	00 00 
    3a90:	ff c0                	inc    %eax
    3a92:	31 ff                	xor    %edi,%edi
    3a94:	e9 dd fd ff ff       	jmp    3876 <mesh_data_init_2d._omp_fn.0+0x36>
    3a99:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    3aa0:	48 63 c9             	movslq %ecx,%rcx
    3aa3:	45 29 e3             	sub    %r12d,%r11d
    3aa6:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    3aad:	00 00 00 00 
    3ab1:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    3ab8:	00 00 00 00 
    3abc:	0f 1f 40 00          	nopl   0x0(%rax)
    3ac0:	41 8d 04 0b          	lea    (%r11,%rcx,1),%eax
    3ac4:	c4 c1 7b 11 24 ca    	vmovsd %xmm4,(%r10,%rcx,8)
    3aca:	c5 d3 2a c0          	vcvtsi2sd %eax,%xmm5,%xmm0
    3ace:	c5 fb 59 c4          	vmulsd %xmm4,%xmm0,%xmm0
    3ad2:	c5 fb 11 04 cb       	vmovsd %xmm0,(%rbx,%rcx,8)
    3ad7:	48 ff c1             	inc    %rcx
    3ada:	41 39 c9             	cmp    %ecx,%r9d
    3add:	7f e1                	jg     3ac0 <mesh_data_init_2d._omp_fn.0+0x280>
    3adf:	eb 97                	jmp    3a78 <mesh_data_init_2d._omp_fn.0+0x238>
    3ae1:	c5 f8 77             	vzeroupper
    3ae4:	eb 92                	jmp    3a78 <mesh_data_init_2d._omp_fn.0+0x238>
    3ae6:	31 f6                	xor    %esi,%esi
    3ae8:	e9 b7 fe ff ff       	jmp    39a4 <mesh_data_init_2d._omp_fn.0+0x164>
    3aed:	c5 f8 77             	vzeroupper
    3af0:	e9 20 ff ff ff       	jmp    3a15 <mesh_data_init_2d._omp_fn.0+0x1d5>
    3af5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    3afc:	00 00 00 00 

0000000000003b00 <mesh_data_init_2d._omp_fn.1>:
    3b00:	55                   	push   %rbp
    3b01:	48 89 e5             	mov    %rsp,%rbp
    3b04:	41 54                	push   %r12
    3b06:	49 89 fc             	mov    %rdi,%r12
    3b09:	53                   	push   %rbx
    3b0a:	48 83 e4 e0          	and    $0xffffffffffffffe0,%rsp
    3b0e:	e8 3d d5 ff ff       	call   1050 <omp_get_num_threads@plt>
    3b13:	89 c3                	mov    %eax,%ebx
    3b15:	e8 d6 d5 ff ff       	call   10f0 <omp_get_thread_num@plt>
    3b1a:	89 c1                	mov    %eax,%ecx
    3b1c:	41 8b 44 24 10       	mov    0x10(%r12),%eax
    3b21:	99                   	cltd
    3b22:	f7 fb                	idiv   %ebx
    3b24:	39 d1                	cmp    %edx,%ecx
    3b26:	0f 8c c4 00 00 00    	jl     3bf0 <mesh_data_init_2d._omp_fn.1+0xf0>
    3b2c:	0f af c8             	imul   %eax,%ecx
    3b2f:	8d 34 0a             	lea    (%rdx,%rcx,1),%esi
    3b32:	8d 3c 30             	lea    (%rax,%rsi,1),%edi
    3b35:	39 fe                	cmp    %edi,%esi
    3b37:	0f 8d a8 00 00 00    	jge    3be5 <mesh_data_init_2d._omp_fn.1+0xe5>
    3b3d:	c4 c1 7b 10 0c 24    	vmovsd (%r12),%xmm1
    3b43:	c5 f8 57 c0          	vxorps %xmm0,%xmm0,%xmm0
    3b47:	44 8d 48 ff          	lea    -0x1(%rax),%r9d
    3b4b:	4d 8b 44 24 08       	mov    0x8(%r12),%r8
    3b50:	c4 c1 7b 2a 44 24 14 	vcvtsi2sdl 0x14(%r12),%xmm0,%xmm0
    3b57:	c5 f3 5e c8          	vdivsd %xmm0,%xmm1,%xmm1
    3b5b:	41 83 f9 02          	cmp    $0x2,%r9d
    3b5f:	76 5f                	jbe    3bc0 <mesh_data_init_2d._omp_fn.1+0xc0>
    3b61:	48 63 c9             	movslq %ecx,%rcx
    3b64:	48 63 d2             	movslq %edx,%rdx
    3b67:	c4 e2 7d 19 c1       	vbroadcastsd %xmm1,%ymm0
    3b6c:	41 89 c1             	mov    %eax,%r9d
    3b6f:	48 01 ca             	add    %rcx,%rdx
    3b72:	41 c1 e9 02          	shr    $0x2,%r9d
    3b76:	49 c1 e1 05          	shl    $0x5,%r9
    3b7a:	49 8d 14 d0          	lea    (%r8,%rdx,8),%rdx
    3b7e:	49 8d 0c 11          	lea    (%r9,%rdx,1),%rcx
    3b82:	41 83 e1 20          	and    $0x20,%r9d
    3b86:	74 18                	je     3ba0 <mesh_data_init_2d._omp_fn.1+0xa0>
    3b88:	c5 fd 11 02          	vmovupd %ymm0,(%rdx)
    3b8c:	48 83 c2 20          	add    $0x20,%rdx
    3b90:	48 39 d1             	cmp    %rdx,%rcx
    3b93:	74 1d                	je     3bb2 <mesh_data_init_2d._omp_fn.1+0xb2>
    3b95:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    3b9c:	00 00 00 00 
    3ba0:	c5 fd 11 02          	vmovupd %ymm0,(%rdx)
    3ba4:	48 83 c2 40          	add    $0x40,%rdx
    3ba8:	c5 fd 11 42 e0       	vmovupd %ymm0,-0x20(%rdx)
    3bad:	48 39 d1             	cmp    %rdx,%rcx
    3bb0:	75 ee                	jne    3ba0 <mesh_data_init_2d._omp_fn.1+0xa0>
    3bb2:	89 c2                	mov    %eax,%edx
    3bb4:	83 e2 fc             	and    $0xfffffffc,%edx
    3bb7:	a8 03                	test   $0x3,%al
    3bb9:	74 45                	je     3c00 <mesh_data_init_2d._omp_fn.1+0x100>
    3bbb:	01 d6                	add    %edx,%esi
    3bbd:	c5 f8 77             	vzeroupper
    3bc0:	48 63 c6             	movslq %esi,%rax
    3bc3:	8d 56 01             	lea    0x1(%rsi),%edx
    3bc6:	c4 c1 7b 11 0c c0    	vmovsd %xmm1,(%r8,%rax,8)
    3bcc:	39 d7                	cmp    %edx,%edi
    3bce:	7e 15                	jle    3be5 <mesh_data_init_2d._omp_fn.1+0xe5>
    3bd0:	83 c6 02             	add    $0x2,%esi
    3bd3:	c4 c1 7b 11 4c c0 08 	vmovsd %xmm1,0x8(%r8,%rax,8)
    3bda:	39 f7                	cmp    %esi,%edi
    3bdc:	7e 07                	jle    3be5 <mesh_data_init_2d._omp_fn.1+0xe5>
    3bde:	c4 c1 7b 11 4c c0 10 	vmovsd %xmm1,0x10(%r8,%rax,8)
    3be5:	48 8d 65 f0          	lea    -0x10(%rbp),%rsp
    3be9:	5b                   	pop    %rbx
    3bea:	41 5c                	pop    %r12
    3bec:	5d                   	pop    %rbp
    3bed:	c3                   	ret
    3bee:	66 90                	xchg   %ax,%ax
    3bf0:	ff c0                	inc    %eax
    3bf2:	31 d2                	xor    %edx,%edx
    3bf4:	e9 33 ff ff ff       	jmp    3b2c <mesh_data_init_2d._omp_fn.1+0x2c>
    3bf9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    3c00:	c5 f8 77             	vzeroupper
    3c03:	48 8d 65 f0          	lea    -0x10(%rbp),%rsp
    3c07:	5b                   	pop    %rbx
    3c08:	41 5c                	pop    %r12
    3c0a:	5d                   	pop    %rbp
    3c0b:	c3                   	ret
    3c0c:	0f 1f 40 00          	nopl   0x0(%rax)

0000000000003c10 <mesh_data_init_2d._omp_fn.2>:
    3c10:	55                   	push   %rbp
    3c11:	48 89 e5             	mov    %rsp,%rbp
    3c14:	41 57                	push   %r15
    3c16:	41 56                	push   %r14
    3c18:	41 55                	push   %r13
    3c1a:	49 89 fd             	mov    %rdi,%r13
    3c1d:	41 54                	push   %r12
    3c1f:	53                   	push   %rbx
    3c20:	48 83 e4 e0          	and    $0xffffffffffffffe0,%rsp
    3c24:	e8 27 d4 ff ff       	call   1050 <omp_get_num_threads@plt>
    3c29:	89 c3                	mov    %eax,%ebx
    3c2b:	e8 c0 d4 ff ff       	call   10f0 <omp_get_thread_num@plt>
    3c30:	89 c6                	mov    %eax,%esi
    3c32:	41 8b 45 18          	mov    0x18(%r13),%eax
    3c36:	ff c0                	inc    %eax
    3c38:	99                   	cltd
    3c39:	f7 fb                	idiv   %ebx
    3c3b:	48 63 fa             	movslq %edx,%rdi
    3c3e:	39 fe                	cmp    %edi,%esi
    3c40:	0f 8c 4a 02 00 00    	jl     3e90 <mesh_data_init_2d._omp_fn.2+0x280>
    3c46:	0f af f0             	imul   %eax,%esi
    3c49:	8d 0c 37             	lea    (%rdi,%rsi,1),%ecx
    3c4c:	44 8d 0c 08          	lea    (%rax,%rcx,1),%r9d
    3c50:	44 39 c9             	cmp    %r9d,%ecx
    3c53:	0f 8d 1f 02 00 00    	jge    3e78 <mesh_data_init_2d._omp_fn.2+0x268>
    3c59:	c4 c1 7b 10 65 00    	vmovsd 0x0(%r13),%xmm4
    3c5f:	c5 d0 57 ed          	vxorps %xmm5,%xmm5,%xmm5
    3c63:	4d 8b 55 10          	mov    0x10(%r13),%r10
    3c67:	89 c2                	mov    %eax,%edx
    3c69:	c4 c1 53 2a 45 1c    	vcvtsi2sdl 0x1c(%r13),%xmm5,%xmm0
    3c6f:	49 8b 5d 08          	mov    0x8(%r13),%rbx
    3c73:	45 8b 5d 24          	mov    0x24(%r13),%r11d
    3c77:	45 8b 65 20          	mov    0x20(%r13),%r12d
    3c7b:	44 8d 68 ff          	lea    -0x1(%rax),%r13d
    3c7f:	c5 db 5e e0          	vdivsd %xmm0,%xmm4,%xmm4
    3c83:	41 83 fd 02          	cmp    $0x2,%r13d
    3c87:	0f 86 13 02 00 00    	jbe    3ea0 <mesh_data_init_2d._omp_fn.2+0x290>
    3c8d:	48 63 f6             	movslq %esi,%rsi
    3c90:	4c 8d 04 3e          	lea    (%rsi,%rdi,1),%r8
    3c94:	4a 8d 34 c5 00 00 00 	lea    0x0(,%r8,8),%rsi
    3c9b:	00 
    3c9c:	48 8d 3c 33          	lea    (%rbx,%rsi,1),%rdi
    3ca0:	4d 8d 74 32 08       	lea    0x8(%r10,%rsi,1),%r14
    3ca5:	49 89 ff             	mov    %rdi,%r15
    3ca8:	4d 29 f7             	sub    %r14,%r15
    3cab:	49 83 ff 30          	cmp    $0x30,%r15
    3caf:	0f 86 eb 01 00 00    	jbe    3ea0 <mesh_data_init_2d._omp_fn.2+0x290>
    3cb5:	41 83 fd 06          	cmp    $0x6,%r13d
    3cb9:	0f 86 27 02 00 00    	jbe    3ee6 <mesh_data_init_2d._omp_fn.2+0x2d6>
    3cbf:	c5 f9 6e d9          	vmovd  %ecx,%xmm3
    3cc3:	41 89 c6             	mov    %eax,%r14d
    3cc6:	41 bd 08 00 00 00    	mov    $0x8,%r13d
    3ccc:	4c 01 d6             	add    %r10,%rsi
    3ccf:	c4 e2 7d 58 db       	vpbroadcastd %xmm3,%ymm3
    3cd4:	c4 41 79 6e c3       	vmovd  %r11d,%xmm8
    3cd9:	c4 c1 79 6e fc       	vmovd  %r12d,%xmm7
    3cde:	41 c1 ee 03          	shr    $0x3,%r14d
    3ce2:	c4 c1 79 6e f5       	vmovd  %r13d,%xmm6
    3ce7:	c5 e5 fe 1d 71 a9 00 	vpaddd 0xa971(%rip),%ymm3,%ymm3        # e660 <__func__.0+0x30>
    3cee:	00 
    3cef:	c4 e2 7d 19 cc       	vbroadcastsd %xmm4,%ymm1
    3cf4:	49 c1 e6 06          	shl    $0x6,%r14
    3cf8:	c4 42 7d 58 c0       	vpbroadcastd %xmm8,%ymm8
    3cfd:	c4 e2 7d 58 ff       	vpbroadcastd %xmm7,%ymm7
    3d02:	c4 e2 7d 58 f6       	vpbroadcastd %xmm6,%ymm6
    3d07:	31 d2                	xor    %edx,%edx
    3d09:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    3d10:	00 00 00 00 
    3d14:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    3d1b:	00 00 00 00 
    3d1f:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    3d26:	00 00 00 00 
    3d2a:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    3d31:	00 00 00 00 
    3d35:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    3d3c:	00 00 00 00 
    3d40:	c4 c1 65 fe c0       	vpaddd %ymm8,%ymm3,%ymm0
    3d45:	c5 fd 11 0c 16       	vmovupd %ymm1,(%rsi,%rdx,1)
    3d4a:	c5 e5 fe de          	vpaddd %ymm6,%ymm3,%ymm3
    3d4e:	c5 fd fa c7          	vpsubd %ymm7,%ymm0,%ymm0
    3d52:	c5 fd 11 4c 16 20    	vmovupd %ymm1,0x20(%rsi,%rdx,1)
    3d58:	c5 fe e6 d0          	vcvtdq2pd %xmm0,%ymm2
    3d5c:	c5 ed 59 d1          	vmulpd %ymm1,%ymm2,%ymm2
    3d60:	c4 e3 7d 39 c0 01    	vextracti128 $0x1,%ymm0,%xmm0
    3d66:	c5 fe e6 c0          	vcvtdq2pd %xmm0,%ymm0
    3d6a:	c5 fd 59 c1          	vmulpd %ymm1,%ymm0,%ymm0
    3d6e:	c5 fd 11 14 17       	vmovupd %ymm2,(%rdi,%rdx,1)
    3d73:	c5 fd 11 44 17 20    	vmovupd %ymm0,0x20(%rdi,%rdx,1)
    3d79:	48 83 c2 40          	add    $0x40,%rdx
    3d7d:	4c 39 f2             	cmp    %r14,%rdx
    3d80:	75 be                	jne    3d40 <mesh_data_init_2d._omp_fn.2+0x130>
    3d82:	89 c6                	mov    %eax,%esi
    3d84:	83 e6 f8             	and    $0xfffffff8,%esi
    3d87:	a8 07                	test   $0x7,%al
    3d89:	0f 84 52 01 00 00    	je     3ee1 <mesh_data_init_2d._omp_fn.2+0x2d1>
    3d8f:	29 f0                	sub    %esi,%eax
    3d91:	01 f1                	add    %esi,%ecx
    3d93:	89 c2                	mov    %eax,%edx
    3d95:	8d 40 ff             	lea    -0x1(%rax),%eax
    3d98:	83 f8 02             	cmp    $0x2,%eax
    3d9b:	0f 86 4c 01 00 00    	jbe    3eed <mesh_data_init_2d._omp_fn.2+0x2dd>
    3da1:	c5 f8 77             	vzeroupper
    3da4:	c5 f9 6e f1          	vmovd  %ecx,%xmm6
    3da8:	c4 c1 79 6e fb       	vmovd  %r11d,%xmm7
    3dad:	c5 fb 12 cc          	vmovddup %xmm4,%xmm1
    3db1:	89 f0                	mov    %esi,%eax
    3db3:	c4 e2 79 58 c6       	vpbroadcastd %xmm6,%xmm0
    3db8:	c4 e2 79 58 d7       	vpbroadcastd %xmm7,%xmm2
    3dbd:	c4 c1 79 6e f4       	vmovd  %r12d,%xmm6
    3dc2:	4c 01 c0             	add    %r8,%rax
    3dc5:	c5 f9 fe 05 93 a8 00 	vpaddd 0xa893(%rip),%xmm0,%xmm0        # e660 <__func__.0+0x30>
    3dcc:	00 
    3dcd:	48 c1 e0 03          	shl    $0x3,%rax
    3dd1:	49 8d 34 02          	lea    (%r10,%rax,1),%rsi
    3dd5:	c5 f9 fe c2          	vpaddd %xmm2,%xmm0,%xmm0
    3dd9:	c4 e2 79 58 d6       	vpbroadcastd %xmm6,%xmm2
    3dde:	c5 f9 11 0e          	vmovupd %xmm1,(%rsi)
    3de2:	c5 f9 fa c2          	vpsubd %xmm2,%xmm0,%xmm0
    3de6:	c5 f9 11 4e 10       	vmovupd %xmm1,0x10(%rsi)
    3deb:	c5 fa e6 d0          	vcvtdq2pd %xmm0,%xmm2
    3def:	c5 e9 59 d1          	vmulpd %xmm1,%xmm2,%xmm2
    3df3:	c5 f9 70 c0 ee       	vpshufd $0xee,%xmm0,%xmm0
    3df8:	c5 fa e6 c0          	vcvtdq2pd %xmm0,%xmm0
    3dfc:	c5 f9 59 c1          	vmulpd %xmm1,%xmm0,%xmm0
    3e00:	c5 f9 11 14 03       	vmovupd %xmm2,(%rbx,%rax,1)
    3e05:	c5 f9 11 44 03 10    	vmovupd %xmm0,0x10(%rbx,%rax,1)
    3e0b:	f6 c2 03             	test   $0x3,%dl
    3e0e:	74 68                	je     3e78 <mesh_data_init_2d._omp_fn.2+0x268>
    3e10:	83 e2 fc             	and    $0xfffffffc,%edx
    3e13:	01 d1                	add    %edx,%ecx
    3e15:	41 8d 04 0b          	lea    (%r11,%rcx,1),%eax
    3e19:	48 63 d1             	movslq %ecx,%rdx
    3e1c:	44 29 e0             	sub    %r12d,%eax
    3e1f:	c4 c1 7b 11 24 d2    	vmovsd %xmm4,(%r10,%rdx,8)
    3e25:	c5 d3 2a c0          	vcvtsi2sd %eax,%xmm5,%xmm0
    3e29:	c5 fb 59 c4          	vmulsd %xmm4,%xmm0,%xmm0
    3e2d:	8d 41 01             	lea    0x1(%rcx),%eax
    3e30:	c5 fb 11 04 d3       	vmovsd %xmm0,(%rbx,%rdx,8)
    3e35:	41 39 c1             	cmp    %eax,%r9d
    3e38:	7e 3e                	jle    3e78 <mesh_data_init_2d._omp_fn.2+0x268>
    3e3a:	44 01 d8             	add    %r11d,%eax
    3e3d:	83 c1 02             	add    $0x2,%ecx
    3e40:	c4 c1 7b 11 64 d2 08 	vmovsd %xmm4,0x8(%r10,%rdx,8)
    3e47:	44 29 e0             	sub    %r12d,%eax
    3e4a:	c5 d3 2a c0          	vcvtsi2sd %eax,%xmm5,%xmm0
    3e4e:	c5 fb 59 c4          	vmulsd %xmm4,%xmm0,%xmm0
    3e52:	c5 fb 11 44 d3 08    	vmovsd %xmm0,0x8(%rbx,%rdx,8)
    3e58:	41 39 c9             	cmp    %ecx,%r9d
    3e5b:	7e 1b                	jle    3e78 <mesh_data_init_2d._omp_fn.2+0x268>
    3e5d:	44 01 d9             	add    %r11d,%ecx
    3e60:	c4 c1 7b 11 64 d2 10 	vmovsd %xmm4,0x10(%r10,%rdx,8)
    3e67:	44 29 e1             	sub    %r12d,%ecx
    3e6a:	c5 d3 2a e9          	vcvtsi2sd %ecx,%xmm5,%xmm5
    3e6e:	c5 d3 59 ec          	vmulsd %xmm4,%xmm5,%xmm5
    3e72:	c5 fb 11 6c d3 10    	vmovsd %xmm5,0x10(%rbx,%rdx,8)
    3e78:	48 8d 65 d8          	lea    -0x28(%rbp),%rsp
    3e7c:	5b                   	pop    %rbx
    3e7d:	41 5c                	pop    %r12
    3e7f:	41 5d                	pop    %r13
    3e81:	41 5e                	pop    %r14
    3e83:	41 5f                	pop    %r15
    3e85:	5d                   	pop    %rbp
    3e86:	c3                   	ret
    3e87:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    3e8e:	00 00 
    3e90:	ff c0                	inc    %eax
    3e92:	31 ff                	xor    %edi,%edi
    3e94:	e9 ad fd ff ff       	jmp    3c46 <mesh_data_init_2d._omp_fn.2+0x36>
    3e99:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    3ea0:	48 63 c9             	movslq %ecx,%rcx
    3ea3:	45 29 e3             	sub    %r12d,%r11d
    3ea6:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    3ead:	00 00 00 00 
    3eb1:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    3eb8:	00 00 00 00 
    3ebc:	0f 1f 40 00          	nopl   0x0(%rax)
    3ec0:	41 8d 04 0b          	lea    (%r11,%rcx,1),%eax
    3ec4:	c4 c1 7b 11 24 ca    	vmovsd %xmm4,(%r10,%rcx,8)
    3eca:	c5 d3 2a c0          	vcvtsi2sd %eax,%xmm5,%xmm0
    3ece:	c5 fb 59 c4          	vmulsd %xmm4,%xmm0,%xmm0
    3ed2:	c5 fb 11 04 cb       	vmovsd %xmm0,(%rbx,%rcx,8)
    3ed7:	48 ff c1             	inc    %rcx
    3eda:	41 39 c9             	cmp    %ecx,%r9d
    3edd:	7f e1                	jg     3ec0 <mesh_data_init_2d._omp_fn.2+0x2b0>
    3edf:	eb 97                	jmp    3e78 <mesh_data_init_2d._omp_fn.2+0x268>
    3ee1:	c5 f8 77             	vzeroupper
    3ee4:	eb 92                	jmp    3e78 <mesh_data_init_2d._omp_fn.2+0x268>
    3ee6:	31 f6                	xor    %esi,%esi
    3ee8:	e9 b7 fe ff ff       	jmp    3da4 <mesh_data_init_2d._omp_fn.2+0x194>
    3eed:	c5 f8 77             	vzeroupper
    3ef0:	e9 20 ff ff ff       	jmp    3e15 <mesh_data_init_2d._omp_fn.2+0x205>
    3ef5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    3efc:	00 00 00 00 

0000000000003f00 <mesh_data_init_2d._omp_fn.3>:
    3f00:	55                   	push   %rbp
    3f01:	48 89 e5             	mov    %rsp,%rbp
    3f04:	41 54                	push   %r12
    3f06:	49 89 fc             	mov    %rdi,%r12
    3f09:	53                   	push   %rbx
    3f0a:	48 83 e4 e0          	and    $0xffffffffffffffe0,%rsp
    3f0e:	e8 3d d1 ff ff       	call   1050 <omp_get_num_threads@plt>
    3f13:	89 c3                	mov    %eax,%ebx
    3f15:	e8 d6 d1 ff ff       	call   10f0 <omp_get_thread_num@plt>
    3f1a:	89 c1                	mov    %eax,%ecx
    3f1c:	41 8b 44 24 10       	mov    0x10(%r12),%eax
    3f21:	99                   	cltd
    3f22:	f7 fb                	idiv   %ebx
    3f24:	39 d1                	cmp    %edx,%ecx
    3f26:	0f 8c c4 00 00 00    	jl     3ff0 <mesh_data_init_2d._omp_fn.3+0xf0>
    3f2c:	0f af c8             	imul   %eax,%ecx
    3f2f:	8d 34 0a             	lea    (%rdx,%rcx,1),%esi
    3f32:	8d 3c 30             	lea    (%rax,%rsi,1),%edi
    3f35:	39 fe                	cmp    %edi,%esi
    3f37:	0f 8d a8 00 00 00    	jge    3fe5 <mesh_data_init_2d._omp_fn.3+0xe5>
    3f3d:	c4 c1 7b 10 0c 24    	vmovsd (%r12),%xmm1
    3f43:	c5 f8 57 c0          	vxorps %xmm0,%xmm0,%xmm0
    3f47:	44 8d 48 ff          	lea    -0x1(%rax),%r9d
    3f4b:	4d 8b 44 24 08       	mov    0x8(%r12),%r8
    3f50:	c4 c1 7b 2a 44 24 14 	vcvtsi2sdl 0x14(%r12),%xmm0,%xmm0
    3f57:	c5 f3 5e c8          	vdivsd %xmm0,%xmm1,%xmm1
    3f5b:	41 83 f9 02          	cmp    $0x2,%r9d
    3f5f:	76 5f                	jbe    3fc0 <mesh_data_init_2d._omp_fn.3+0xc0>
    3f61:	48 63 c9             	movslq %ecx,%rcx
    3f64:	48 63 d2             	movslq %edx,%rdx
    3f67:	c4 e2 7d 19 c1       	vbroadcastsd %xmm1,%ymm0
    3f6c:	41 89 c1             	mov    %eax,%r9d
    3f6f:	48 01 ca             	add    %rcx,%rdx
    3f72:	41 c1 e9 02          	shr    $0x2,%r9d
    3f76:	49 c1 e1 05          	shl    $0x5,%r9
    3f7a:	49 8d 14 d0          	lea    (%r8,%rdx,8),%rdx
    3f7e:	49 8d 0c 11          	lea    (%r9,%rdx,1),%rcx
    3f82:	41 83 e1 20          	and    $0x20,%r9d
    3f86:	74 18                	je     3fa0 <mesh_data_init_2d._omp_fn.3+0xa0>
    3f88:	c5 fd 11 02          	vmovupd %ymm0,(%rdx)
    3f8c:	48 83 c2 20          	add    $0x20,%rdx
    3f90:	48 39 d1             	cmp    %rdx,%rcx
    3f93:	74 1d                	je     3fb2 <mesh_data_init_2d._omp_fn.3+0xb2>
    3f95:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    3f9c:	00 00 00 00 
    3fa0:	c5 fd 11 02          	vmovupd %ymm0,(%rdx)
    3fa4:	48 83 c2 40          	add    $0x40,%rdx
    3fa8:	c5 fd 11 42 e0       	vmovupd %ymm0,-0x20(%rdx)
    3fad:	48 39 d1             	cmp    %rdx,%rcx
    3fb0:	75 ee                	jne    3fa0 <mesh_data_init_2d._omp_fn.3+0xa0>
    3fb2:	89 c2                	mov    %eax,%edx
    3fb4:	83 e2 fc             	and    $0xfffffffc,%edx
    3fb7:	a8 03                	test   $0x3,%al
    3fb9:	74 45                	je     4000 <mesh_data_init_2d._omp_fn.3+0x100>
    3fbb:	01 d6                	add    %edx,%esi
    3fbd:	c5 f8 77             	vzeroupper
    3fc0:	48 63 c6             	movslq %esi,%rax
    3fc3:	8d 56 01             	lea    0x1(%rsi),%edx
    3fc6:	c4 c1 7b 11 0c c0    	vmovsd %xmm1,(%r8,%rax,8)
    3fcc:	39 d7                	cmp    %edx,%edi
    3fce:	7e 15                	jle    3fe5 <mesh_data_init_2d._omp_fn.3+0xe5>
    3fd0:	83 c6 02             	add    $0x2,%esi
    3fd3:	c4 c1 7b 11 4c c0 08 	vmovsd %xmm1,0x8(%r8,%rax,8)
    3fda:	39 f7                	cmp    %esi,%edi
    3fdc:	7e 07                	jle    3fe5 <mesh_data_init_2d._omp_fn.3+0xe5>
    3fde:	c4 c1 7b 11 4c c0 10 	vmovsd %xmm1,0x10(%r8,%rax,8)
    3fe5:	48 8d 65 f0          	lea    -0x10(%rbp),%rsp
    3fe9:	5b                   	pop    %rbx
    3fea:	41 5c                	pop    %r12
    3fec:	5d                   	pop    %rbp
    3fed:	c3                   	ret
    3fee:	66 90                	xchg   %ax,%ax
    3ff0:	ff c0                	inc    %eax
    3ff2:	31 d2                	xor    %edx,%edx
    3ff4:	e9 33 ff ff ff       	jmp    3f2c <mesh_data_init_2d._omp_fn.3+0x2c>
    3ff9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    4000:	c5 f8 77             	vzeroupper
    4003:	48 8d 65 f0          	lea    -0x10(%rbp),%rsp
    4007:	5b                   	pop    %rbx
    4008:	41 5c                	pop    %r12
    400a:	5d                   	pop    %rbp
    400b:	c3                   	ret
    400c:	0f 1f 40 00          	nopl   0x0(%rax)

0000000000004010 <mesh_data_init_3d._omp_fn.0>:
    4010:	55                   	push   %rbp
    4011:	48 89 e5             	mov    %rsp,%rbp
    4014:	41 57                	push   %r15
    4016:	41 56                	push   %r14
    4018:	41 55                	push   %r13
    401a:	49 89 fd             	mov    %rdi,%r13
    401d:	41 54                	push   %r12
    401f:	53                   	push   %rbx
    4020:	48 83 e4 e0          	and    $0xffffffffffffffe0,%rsp
    4024:	e8 27 d0 ff ff       	call   1050 <omp_get_num_threads@plt>
    4029:	89 c3                	mov    %eax,%ebx
    402b:	e8 c0 d0 ff ff       	call   10f0 <omp_get_thread_num@plt>
    4030:	89 c6                	mov    %eax,%esi
    4032:	41 8b 45 18          	mov    0x18(%r13),%eax
    4036:	ff c0                	inc    %eax
    4038:	99                   	cltd
    4039:	f7 fb                	idiv   %ebx
    403b:	48 63 fa             	movslq %edx,%rdi
    403e:	39 fe                	cmp    %edi,%esi
    4040:	0f 8c 4a 02 00 00    	jl     4290 <mesh_data_init_3d._omp_fn.0+0x280>
    4046:	0f af f0             	imul   %eax,%esi
    4049:	8d 0c 37             	lea    (%rdi,%rsi,1),%ecx
    404c:	44 8d 0c 08          	lea    (%rax,%rcx,1),%r9d
    4050:	44 39 c9             	cmp    %r9d,%ecx
    4053:	0f 8d 1f 02 00 00    	jge    4278 <mesh_data_init_3d._omp_fn.0+0x268>
    4059:	c4 c1 7b 10 65 00    	vmovsd 0x0(%r13),%xmm4
    405f:	c5 d0 57 ed          	vxorps %xmm5,%xmm5,%xmm5
    4063:	4d 8b 55 10          	mov    0x10(%r13),%r10
    4067:	89 c2                	mov    %eax,%edx
    4069:	c4 c1 53 2a 45 1c    	vcvtsi2sdl 0x1c(%r13),%xmm5,%xmm0
    406f:	49 8b 5d 08          	mov    0x8(%r13),%rbx
    4073:	45 8b 5d 24          	mov    0x24(%r13),%r11d
    4077:	45 8b 65 20          	mov    0x20(%r13),%r12d
    407b:	44 8d 68 ff          	lea    -0x1(%rax),%r13d
    407f:	c5 db 5e e0          	vdivsd %xmm0,%xmm4,%xmm4
    4083:	41 83 fd 02          	cmp    $0x2,%r13d
    4087:	0f 86 13 02 00 00    	jbe    42a0 <mesh_data_init_3d._omp_fn.0+0x290>
    408d:	48 63 f6             	movslq %esi,%rsi
    4090:	4c 8d 04 3e          	lea    (%rsi,%rdi,1),%r8
    4094:	4a 8d 34 c5 00 00 00 	lea    0x0(,%r8,8),%rsi
    409b:	00 
    409c:	48 8d 3c 33          	lea    (%rbx,%rsi,1),%rdi
    40a0:	4d 8d 74 32 08       	lea    0x8(%r10,%rsi,1),%r14
    40a5:	49 89 ff             	mov    %rdi,%r15
    40a8:	4d 29 f7             	sub    %r14,%r15
    40ab:	49 83 ff 30          	cmp    $0x30,%r15
    40af:	0f 86 eb 01 00 00    	jbe    42a0 <mesh_data_init_3d._omp_fn.0+0x290>
    40b5:	41 83 fd 06          	cmp    $0x6,%r13d
    40b9:	0f 86 27 02 00 00    	jbe    42e6 <mesh_data_init_3d._omp_fn.0+0x2d6>
    40bf:	c5 f9 6e d9          	vmovd  %ecx,%xmm3
    40c3:	41 89 c6             	mov    %eax,%r14d
    40c6:	41 bd 08 00 00 00    	mov    $0x8,%r13d
    40cc:	4c 01 d6             	add    %r10,%rsi
    40cf:	c4 e2 7d 58 db       	vpbroadcastd %xmm3,%ymm3
    40d4:	c4 41 79 6e c3       	vmovd  %r11d,%xmm8
    40d9:	c4 c1 79 6e fc       	vmovd  %r12d,%xmm7
    40de:	41 c1 ee 03          	shr    $0x3,%r14d
    40e2:	c4 c1 79 6e f5       	vmovd  %r13d,%xmm6
    40e7:	c5 e5 fe 1d 71 a5 00 	vpaddd 0xa571(%rip),%ymm3,%ymm3        # e660 <__func__.0+0x30>
    40ee:	00 
    40ef:	c4 e2 7d 19 cc       	vbroadcastsd %xmm4,%ymm1
    40f4:	49 c1 e6 06          	shl    $0x6,%r14
    40f8:	c4 42 7d 58 c0       	vpbroadcastd %xmm8,%ymm8
    40fd:	c4 e2 7d 58 ff       	vpbroadcastd %xmm7,%ymm7
    4102:	c4 e2 7d 58 f6       	vpbroadcastd %xmm6,%ymm6
    4107:	31 d2                	xor    %edx,%edx
    4109:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    4110:	00 00 00 00 
    4114:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    411b:	00 00 00 00 
    411f:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    4126:	00 00 00 00 
    412a:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    4131:	00 00 00 00 
    4135:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    413c:	00 00 00 00 
    4140:	c4 c1 65 fe c0       	vpaddd %ymm8,%ymm3,%ymm0
    4145:	c5 fd 11 0c 16       	vmovupd %ymm1,(%rsi,%rdx,1)
    414a:	c5 e5 fe de          	vpaddd %ymm6,%ymm3,%ymm3
    414e:	c5 fd fa c7          	vpsubd %ymm7,%ymm0,%ymm0
    4152:	c5 fd 11 4c 16 20    	vmovupd %ymm1,0x20(%rsi,%rdx,1)
    4158:	c5 fe e6 d0          	vcvtdq2pd %xmm0,%ymm2
    415c:	c5 ed 59 d1          	vmulpd %ymm1,%ymm2,%ymm2
    4160:	c4 e3 7d 39 c0 01    	vextracti128 $0x1,%ymm0,%xmm0
    4166:	c5 fe e6 c0          	vcvtdq2pd %xmm0,%ymm0
    416a:	c5 fd 59 c1          	vmulpd %ymm1,%ymm0,%ymm0
    416e:	c5 fd 11 14 17       	vmovupd %ymm2,(%rdi,%rdx,1)
    4173:	c5 fd 11 44 17 20    	vmovupd %ymm0,0x20(%rdi,%rdx,1)
    4179:	48 83 c2 40          	add    $0x40,%rdx
    417d:	4c 39 f2             	cmp    %r14,%rdx
    4180:	75 be                	jne    4140 <mesh_data_init_3d._omp_fn.0+0x130>
    4182:	89 c6                	mov    %eax,%esi
    4184:	83 e6 f8             	and    $0xfffffff8,%esi
    4187:	a8 07                	test   $0x7,%al
    4189:	0f 84 52 01 00 00    	je     42e1 <mesh_data_init_3d._omp_fn.0+0x2d1>
    418f:	29 f0                	sub    %esi,%eax
    4191:	01 f1                	add    %esi,%ecx
    4193:	89 c2                	mov    %eax,%edx
    4195:	8d 40 ff             	lea    -0x1(%rax),%eax
    4198:	83 f8 02             	cmp    $0x2,%eax
    419b:	0f 86 4c 01 00 00    	jbe    42ed <mesh_data_init_3d._omp_fn.0+0x2dd>
    41a1:	c5 f8 77             	vzeroupper
    41a4:	c5 f9 6e f1          	vmovd  %ecx,%xmm6
    41a8:	c4 c1 79 6e fb       	vmovd  %r11d,%xmm7
    41ad:	c5 fb 12 cc          	vmovddup %xmm4,%xmm1
    41b1:	89 f0                	mov    %esi,%eax
    41b3:	c4 e2 79 58 c6       	vpbroadcastd %xmm6,%xmm0
    41b8:	c4 e2 79 58 d7       	vpbroadcastd %xmm7,%xmm2
    41bd:	c4 c1 79 6e f4       	vmovd  %r12d,%xmm6
    41c2:	4c 01 c0             	add    %r8,%rax
    41c5:	c5 f9 fe 05 93 a4 00 	vpaddd 0xa493(%rip),%xmm0,%xmm0        # e660 <__func__.0+0x30>
    41cc:	00 
    41cd:	48 c1 e0 03          	shl    $0x3,%rax
    41d1:	49 8d 34 02          	lea    (%r10,%rax,1),%rsi
    41d5:	c5 f9 fe c2          	vpaddd %xmm2,%xmm0,%xmm0
    41d9:	c4 e2 79 58 d6       	vpbroadcastd %xmm6,%xmm2
    41de:	c5 f9 11 0e          	vmovupd %xmm1,(%rsi)
    41e2:	c5 f9 fa c2          	vpsubd %xmm2,%xmm0,%xmm0
    41e6:	c5 f9 11 4e 10       	vmovupd %xmm1,0x10(%rsi)
    41eb:	c5 fa e6 d0          	vcvtdq2pd %xmm0,%xmm2
    41ef:	c5 e9 59 d1          	vmulpd %xmm1,%xmm2,%xmm2
    41f3:	c5 f9 70 c0 ee       	vpshufd $0xee,%xmm0,%xmm0
    41f8:	c5 fa e6 c0          	vcvtdq2pd %xmm0,%xmm0
    41fc:	c5 f9 59 c1          	vmulpd %xmm1,%xmm0,%xmm0
    4200:	c5 f9 11 14 03       	vmovupd %xmm2,(%rbx,%rax,1)
    4205:	c5 f9 11 44 03 10    	vmovupd %xmm0,0x10(%rbx,%rax,1)
    420b:	f6 c2 03             	test   $0x3,%dl
    420e:	74 68                	je     4278 <mesh_data_init_3d._omp_fn.0+0x268>
    4210:	83 e2 fc             	and    $0xfffffffc,%edx
    4213:	01 d1                	add    %edx,%ecx
    4215:	41 8d 04 0b          	lea    (%r11,%rcx,1),%eax
    4219:	48 63 d1             	movslq %ecx,%rdx
    421c:	44 29 e0             	sub    %r12d,%eax
    421f:	c4 c1 7b 11 24 d2    	vmovsd %xmm4,(%r10,%rdx,8)
    4225:	c5 d3 2a c0          	vcvtsi2sd %eax,%xmm5,%xmm0
    4229:	c5 fb 59 c4          	vmulsd %xmm4,%xmm0,%xmm0
    422d:	8d 41 01             	lea    0x1(%rcx),%eax
    4230:	c5 fb 11 04 d3       	vmovsd %xmm0,(%rbx,%rdx,8)
    4235:	41 39 c1             	cmp    %eax,%r9d
    4238:	7e 3e                	jle    4278 <mesh_data_init_3d._omp_fn.0+0x268>
    423a:	44 01 d8             	add    %r11d,%eax
    423d:	83 c1 02             	add    $0x2,%ecx
    4240:	c4 c1 7b 11 64 d2 08 	vmovsd %xmm4,0x8(%r10,%rdx,8)
    4247:	44 29 e0             	sub    %r12d,%eax
    424a:	c5 d3 2a c0          	vcvtsi2sd %eax,%xmm5,%xmm0
    424e:	c5 fb 59 c4          	vmulsd %xmm4,%xmm0,%xmm0
    4252:	c5 fb 11 44 d3 08    	vmovsd %xmm0,0x8(%rbx,%rdx,8)
    4258:	41 39 c9             	cmp    %ecx,%r9d
    425b:	7e 1b                	jle    4278 <mesh_data_init_3d._omp_fn.0+0x268>
    425d:	44 01 d9             	add    %r11d,%ecx
    4260:	c4 c1 7b 11 64 d2 10 	vmovsd %xmm4,0x10(%r10,%rdx,8)
    4267:	44 29 e1             	sub    %r12d,%ecx
    426a:	c5 d3 2a e9          	vcvtsi2sd %ecx,%xmm5,%xmm5
    426e:	c5 d3 59 ec          	vmulsd %xmm4,%xmm5,%xmm5
    4272:	c5 fb 11 6c d3 10    	vmovsd %xmm5,0x10(%rbx,%rdx,8)
    4278:	48 8d 65 d8          	lea    -0x28(%rbp),%rsp
    427c:	5b                   	pop    %rbx
    427d:	41 5c                	pop    %r12
    427f:	41 5d                	pop    %r13
    4281:	41 5e                	pop    %r14
    4283:	41 5f                	pop    %r15
    4285:	5d                   	pop    %rbp
    4286:	c3                   	ret
    4287:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    428e:	00 00 
    4290:	ff c0                	inc    %eax
    4292:	31 ff                	xor    %edi,%edi
    4294:	e9 ad fd ff ff       	jmp    4046 <mesh_data_init_3d._omp_fn.0+0x36>
    4299:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    42a0:	48 63 c9             	movslq %ecx,%rcx
    42a3:	45 29 e3             	sub    %r12d,%r11d
    42a6:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    42ad:	00 00 00 00 
    42b1:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    42b8:	00 00 00 00 
    42bc:	0f 1f 40 00          	nopl   0x0(%rax)
    42c0:	41 8d 04 0b          	lea    (%r11,%rcx,1),%eax
    42c4:	c4 c1 7b 11 24 ca    	vmovsd %xmm4,(%r10,%rcx,8)
    42ca:	c5 d3 2a c0          	vcvtsi2sd %eax,%xmm5,%xmm0
    42ce:	c5 fb 59 c4          	vmulsd %xmm4,%xmm0,%xmm0
    42d2:	c5 fb 11 04 cb       	vmovsd %xmm0,(%rbx,%rcx,8)
    42d7:	48 ff c1             	inc    %rcx
    42da:	41 39 c9             	cmp    %ecx,%r9d
    42dd:	7f e1                	jg     42c0 <mesh_data_init_3d._omp_fn.0+0x2b0>
    42df:	eb 97                	jmp    4278 <mesh_data_init_3d._omp_fn.0+0x268>
    42e1:	c5 f8 77             	vzeroupper
    42e4:	eb 92                	jmp    4278 <mesh_data_init_3d._omp_fn.0+0x268>
    42e6:	31 f6                	xor    %esi,%esi
    42e8:	e9 b7 fe ff ff       	jmp    41a4 <mesh_data_init_3d._omp_fn.0+0x194>
    42ed:	c5 f8 77             	vzeroupper
    42f0:	e9 20 ff ff ff       	jmp    4215 <mesh_data_init_3d._omp_fn.0+0x205>
    42f5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    42fc:	00 00 00 00 

0000000000004300 <mesh_data_init_3d._omp_fn.1>:
    4300:	55                   	push   %rbp
    4301:	48 89 e5             	mov    %rsp,%rbp
    4304:	41 54                	push   %r12
    4306:	49 89 fc             	mov    %rdi,%r12
    4309:	53                   	push   %rbx
    430a:	48 83 e4 e0          	and    $0xffffffffffffffe0,%rsp
    430e:	e8 3d cd ff ff       	call   1050 <omp_get_num_threads@plt>
    4313:	89 c3                	mov    %eax,%ebx
    4315:	e8 d6 cd ff ff       	call   10f0 <omp_get_thread_num@plt>
    431a:	89 c1                	mov    %eax,%ecx
    431c:	41 8b 44 24 10       	mov    0x10(%r12),%eax
    4321:	99                   	cltd
    4322:	f7 fb                	idiv   %ebx
    4324:	39 d1                	cmp    %edx,%ecx
    4326:	0f 8c c4 00 00 00    	jl     43f0 <mesh_data_init_3d._omp_fn.1+0xf0>
    432c:	0f af c8             	imul   %eax,%ecx
    432f:	8d 34 0a             	lea    (%rdx,%rcx,1),%esi
    4332:	8d 3c 30             	lea    (%rax,%rsi,1),%edi
    4335:	39 fe                	cmp    %edi,%esi
    4337:	0f 8d a8 00 00 00    	jge    43e5 <mesh_data_init_3d._omp_fn.1+0xe5>
    433d:	c4 c1 7b 10 0c 24    	vmovsd (%r12),%xmm1
    4343:	c5 f8 57 c0          	vxorps %xmm0,%xmm0,%xmm0
    4347:	44 8d 48 ff          	lea    -0x1(%rax),%r9d
    434b:	4d 8b 44 24 08       	mov    0x8(%r12),%r8
    4350:	c4 c1 7b 2a 44 24 14 	vcvtsi2sdl 0x14(%r12),%xmm0,%xmm0
    4357:	c5 f3 5e c8          	vdivsd %xmm0,%xmm1,%xmm1
    435b:	41 83 f9 02          	cmp    $0x2,%r9d
    435f:	76 5f                	jbe    43c0 <mesh_data_init_3d._omp_fn.1+0xc0>
    4361:	48 63 c9             	movslq %ecx,%rcx
    4364:	48 63 d2             	movslq %edx,%rdx
    4367:	c4 e2 7d 19 c1       	vbroadcastsd %xmm1,%ymm0
    436c:	41 89 c1             	mov    %eax,%r9d
    436f:	48 01 ca             	add    %rcx,%rdx
    4372:	41 c1 e9 02          	shr    $0x2,%r9d
    4376:	49 c1 e1 05          	shl    $0x5,%r9
    437a:	49 8d 14 d0          	lea    (%r8,%rdx,8),%rdx
    437e:	49 8d 0c 11          	lea    (%r9,%rdx,1),%rcx
    4382:	41 83 e1 20          	and    $0x20,%r9d
    4386:	74 18                	je     43a0 <mesh_data_init_3d._omp_fn.1+0xa0>
    4388:	c5 fd 11 02          	vmovupd %ymm0,(%rdx)
    438c:	48 83 c2 20          	add    $0x20,%rdx
    4390:	48 39 d1             	cmp    %rdx,%rcx
    4393:	74 1d                	je     43b2 <mesh_data_init_3d._omp_fn.1+0xb2>
    4395:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    439c:	00 00 00 00 
    43a0:	c5 fd 11 02          	vmovupd %ymm0,(%rdx)
    43a4:	48 83 c2 40          	add    $0x40,%rdx
    43a8:	c5 fd 11 42 e0       	vmovupd %ymm0,-0x20(%rdx)
    43ad:	48 39 d1             	cmp    %rdx,%rcx
    43b0:	75 ee                	jne    43a0 <mesh_data_init_3d._omp_fn.1+0xa0>
    43b2:	89 c2                	mov    %eax,%edx
    43b4:	83 e2 fc             	and    $0xfffffffc,%edx
    43b7:	a8 03                	test   $0x3,%al
    43b9:	74 45                	je     4400 <mesh_data_init_3d._omp_fn.1+0x100>
    43bb:	01 d6                	add    %edx,%esi
    43bd:	c5 f8 77             	vzeroupper
    43c0:	48 63 c6             	movslq %esi,%rax
    43c3:	8d 56 01             	lea    0x1(%rsi),%edx
    43c6:	c4 c1 7b 11 0c c0    	vmovsd %xmm1,(%r8,%rax,8)
    43cc:	39 d7                	cmp    %edx,%edi
    43ce:	7e 15                	jle    43e5 <mesh_data_init_3d._omp_fn.1+0xe5>
    43d0:	83 c6 02             	add    $0x2,%esi
    43d3:	c4 c1 7b 11 4c c0 08 	vmovsd %xmm1,0x8(%r8,%rax,8)
    43da:	39 f7                	cmp    %esi,%edi
    43dc:	7e 07                	jle    43e5 <mesh_data_init_3d._omp_fn.1+0xe5>
    43de:	c4 c1 7b 11 4c c0 10 	vmovsd %xmm1,0x10(%r8,%rax,8)
    43e5:	48 8d 65 f0          	lea    -0x10(%rbp),%rsp
    43e9:	5b                   	pop    %rbx
    43ea:	41 5c                	pop    %r12
    43ec:	5d                   	pop    %rbp
    43ed:	c3                   	ret
    43ee:	66 90                	xchg   %ax,%ax
    43f0:	ff c0                	inc    %eax
    43f2:	31 d2                	xor    %edx,%edx
    43f4:	e9 33 ff ff ff       	jmp    432c <mesh_data_init_3d._omp_fn.1+0x2c>
    43f9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    4400:	c5 f8 77             	vzeroupper
    4403:	48 8d 65 f0          	lea    -0x10(%rbp),%rsp
    4407:	5b                   	pop    %rbx
    4408:	41 5c                	pop    %r12
    440a:	5d                   	pop    %rbp
    440b:	c3                   	ret
    440c:	0f 1f 40 00          	nopl   0x0(%rax)

0000000000004410 <find_boundary_normals._omp_fn.0>:
    4410:	41 55                	push   %r13
    4412:	41 54                	push   %r12
    4414:	49 89 fc             	mov    %rdi,%r12
    4417:	55                   	push   %rbp
    4418:	53                   	push   %rbx
    4419:	48 83 ec 08          	sub    $0x8,%rsp
    441d:	48 8b 1f             	mov    (%rdi),%rbx
    4420:	e8 2b cc ff ff       	call   1050 <omp_get_num_threads@plt>
    4425:	89 c5                	mov    %eax,%ebp
    4427:	e8 c4 cc ff ff       	call   10f0 <omp_get_thread_num@plt>
    442c:	89 c7                	mov    %eax,%edi
    442e:	8b 43 04             	mov    0x4(%rbx),%eax
    4431:	99                   	cltd
    4432:	f7 fd                	idiv   %ebp
    4434:	39 d7                	cmp    %edx,%edi
    4436:	0f 8c 84 01 00 00    	jl     45c0 <find_boundary_normals._omp_fn.0+0x1b0>
    443c:	0f af f8             	imul   %eax,%edi
    443f:	01 d7                	add    %edx,%edi
    4441:	01 f8                	add    %edi,%eax
    4443:	39 c7                	cmp    %eax,%edi
    4445:	0f 8d 3d 01 00 00    	jge    4588 <find_boundary_normals._omp_fn.0+0x178>
    444b:	4d 8b 5c 24 08       	mov    0x8(%r12),%r11
    4450:	c5 fb 10 25 60 a1 00 	vmovsd 0xa160(%rip),%xmm4        # e5b8 <_IO_stdin_used+0x5b8>
    4457:	00 
    4458:	48 63 ff             	movslq %edi,%rdi
    445b:	31 ed                	xor    %ebp,%ebp
    445d:	4c 8b 63 20          	mov    0x20(%rbx),%r12
    4461:	c5 d1 57 ed          	vxorpd %xmm5,%xmm5,%xmm5
    4465:	0f 1f 00             	nopl   (%rax)
    4468:	4d 63 14 bc          	movslq (%r12,%rdi,4),%r10
    446c:	41 83 fa ff          	cmp    $0xffffffff,%r10d
    4470:	0f 84 07 01 00 00    	je     457d <find_boundary_normals._omp_fn.0+0x16d>
    4476:	48 63 4b 14          	movslq 0x14(%rbx),%rcx
    447a:	85 c9                	test   %ecx,%ecx
    447c:	0f 8e 1e 01 00 00    	jle    45a0 <find_boundary_normals._omp_fn.0+0x190>
    4482:	c5 e9 57 d2          	vxorpd %xmm2,%xmm2,%xmm2
    4486:	4c 8b 83 a8 00 00 00 	mov    0xa8(%rbx),%r8
    448d:	4c 89 da             	mov    %r11,%rdx
    4490:	4d 8d 0c cb          	lea    (%r11,%rcx,8),%r9
    4494:	c5 f9 28 ca          	vmovapd %xmm2,%xmm1
    4498:	eb 0f                	jmp    44a9 <find_boundary_normals._omp_fn.0+0x99>
    449a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    44a0:	48 83 c2 08          	add    $0x8,%rdx
    44a4:	4c 39 ca             	cmp    %r9,%rdx
    44a7:	74 41                	je     44ea <find_boundary_normals._omp_fn.0+0xda>
    44a9:	48 63 0a             	movslq (%rdx),%rcx
    44ac:	48 63 72 04          	movslq 0x4(%rdx),%rsi
    44b0:	39 f9                	cmp    %edi,%ecx
    44b2:	74 04                	je     44b8 <find_boundary_normals._omp_fn.0+0xa8>
    44b4:	39 fe                	cmp    %edi,%esi
    44b6:	75 e8                	jne    44a0 <find_boundary_normals._omp_fn.0+0x90>
    44b8:	4c 8b ab b0 00 00 00 	mov    0xb0(%rbx),%r13
    44bf:	48 83 c2 08          	add    $0x8,%rdx
    44c3:	c4 c1 7b 10 44 cd 00 	vmovsd 0x0(%r13,%rcx,8),%xmm0
    44ca:	c4 c1 7b 5c 44 f5 00 	vsubsd 0x0(%r13,%rsi,8),%xmm0,%xmm0
    44d1:	c5 f3 58 c8          	vaddsd %xmm0,%xmm1,%xmm1
    44d5:	c4 c1 7b 10 04 c8    	vmovsd (%r8,%rcx,8),%xmm0
    44db:	c4 c1 7b 5c 04 f0    	vsubsd (%r8,%rsi,8),%xmm0,%xmm0
    44e1:	c5 eb 5c d0          	vsubsd %xmm0,%xmm2,%xmm2
    44e5:	4c 39 ca             	cmp    %r9,%rdx
    44e8:	75 bf                	jne    44a9 <find_boundary_normals._omp_fn.0+0x99>
    44ea:	c5 eb 59 c2          	vmulsd %xmm2,%xmm2,%xmm0
    44ee:	c4 e2 f1 b9 c1       	vfmadd231sd %xmm1,%xmm1,%xmm0
    44f3:	c5 fb 51 c0          	vsqrtsd %xmm0,%xmm0,%xmm0
    44f7:	c4 c1 7b 10 1c f8    	vmovsd (%r8,%rdi,8),%xmm3
    44fd:	48 8b 53 28          	mov    0x28(%rbx),%rdx
    4501:	48 8d 34 fd 00 00 00 	lea    0x0(,%rdi,8),%rsi
    4508:	00 
    4509:	c5 f9 2e dc          	vucomisd %xmm4,%xmm3
    450d:	4a 8d 0c 92          	lea    (%rdx,%r10,4),%rcx
    4511:	0f 9b c2             	setnp  %dl
    4514:	0f 45 d5             	cmovne %ebp,%edx
    4517:	84 d2                	test   %dl,%dl
    4519:	75 10                	jne    452b <find_boundary_normals._omp_fn.0+0x11b>
    451b:	c5 f9 2e dd          	vucomisd %xmm5,%xmm3
    451f:	41 0f 9b c0          	setnp  %r8b
    4523:	41 0f 44 d0          	cmove  %r8d,%edx
    4527:	84 d2                	test   %dl,%dl
    4529:	74 6d                	je     4598 <find_boundary_normals._omp_fn.0+0x188>
    452b:	48 8b 93 b0 00 00 00 	mov    0xb0(%rbx),%rdx
    4532:	c5 fb 10 1c 32       	vmovsd (%rdx,%rsi,1),%xmm3
    4537:	c5 f9 2e dd          	vucomisd %xmm5,%xmm3
    453b:	0f 9b c2             	setnp  %dl
    453e:	0f 45 d5             	cmovne %ebp,%edx
    4541:	84 d2                	test   %dl,%dl
    4543:	75 0f                	jne    4554 <find_boundary_normals._omp_fn.0+0x144>
    4545:	c5 f9 2e dc          	vucomisd %xmm4,%xmm3
    4549:	40 0f 9b c6          	setnp  %sil
    454d:	0f 44 d6             	cmove  %esi,%edx
    4550:	84 d2                	test   %dl,%dl
    4552:	74 44                	je     4598 <find_boundary_normals._omp_fn.0+0x188>
    4554:	ba fc ff ff ff       	mov    $0xfffffffc,%edx
    4559:	c5 f3 5e c8          	vdivsd %xmm0,%xmm1,%xmm1
    455d:	89 11                	mov    %edx,(%rcx)
    455f:	48 8b 93 f0 00 00 00 	mov    0xf0(%rbx),%rdx
    4566:	c5 eb 5e d0          	vdivsd %xmm0,%xmm2,%xmm2
    456a:	c4 a1 7b 11 0c d2    	vmovsd %xmm1,(%rdx,%r10,8)
    4570:	48 8b 93 f8 00 00 00 	mov    0xf8(%rbx),%rdx
    4577:	c4 a1 7b 11 14 d2    	vmovsd %xmm2,(%rdx,%r10,8)
    457d:	48 ff c7             	inc    %rdi
    4580:	39 f8                	cmp    %edi,%eax
    4582:	0f 8f e0 fe ff ff    	jg     4468 <find_boundary_normals._omp_fn.0+0x58>
    4588:	48 83 c4 08          	add    $0x8,%rsp
    458c:	5b                   	pop    %rbx
    458d:	5d                   	pop    %rbp
    458e:	41 5c                	pop    %r12
    4590:	41 5d                	pop    %r13
    4592:	c3                   	ret
    4593:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
    4598:	ba fe ff ff ff       	mov    $0xfffffffe,%edx
    459d:	eb ba                	jmp    4559 <find_boundary_normals._omp_fn.0+0x149>
    459f:	90                   	nop
    45a0:	c5 f9 57 c0          	vxorpd %xmm0,%xmm0,%xmm0
    45a4:	4c 8b 83 a8 00 00 00 	mov    0xa8(%rbx),%r8
    45ab:	c5 f9 28 d0          	vmovapd %xmm0,%xmm2
    45af:	c5 f9 28 c8          	vmovapd %xmm0,%xmm1
    45b3:	e9 3f ff ff ff       	jmp    44f7 <find_boundary_normals._omp_fn.0+0xe7>
    45b8:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    45bf:	00 
    45c0:	ff c0                	inc    %eax
    45c2:	31 d2                	xor    %edx,%edx
    45c4:	e9 73 fe ff ff       	jmp    443c <find_boundary_normals._omp_fn.0+0x2c>
    45c9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

00000000000045d0 <allocate_data.part.1>:
    45d0:	48 83 ec 08          	sub    $0x8,%rsp
    45d4:	ba 21 00 00 00       	mov    $0x21,%edx
    45d9:	48 8d 3d 90 9d 00 00 	lea    0x9d90(%rip),%rdi        # e370 <_IO_stdin_used+0x370>
    45e0:	be 01 00 00 00       	mov    $0x1,%esi
    45e5:	48 8b 0d f4 da 00 00 	mov    0xdaf4(%rip),%rcx        # 120e0 <stderr@GLIBC_2.2.5>
    45ec:	e8 9f cb ff ff       	call   1190 <fwrite@plt>
    45f1:	48 8b 3d e8 da 00 00 	mov    0xdae8(%rip),%rdi        # 120e0 <stderr@GLIBC_2.2.5>
    45f8:	b9 11 00 00 00       	mov    $0x11,%ecx
    45fd:	48 8d 15 f4 9a 00 00 	lea    0x9af4(%rip),%rdx        # e0f8 <_IO_stdin_used+0xf8>
    4604:	48 8d 35 1b 9a 00 00 	lea    0x9a1b(%rip),%rsi        # e026 <_IO_stdin_used+0x26>
    460b:	31 c0                	xor    %eax,%eax
    460d:	e8 9e cb ff ff       	call   11b0 <fprintf@plt>
    4612:	bf 01 00 00 00       	mov    $0x1,%edi
    4617:	e8 84 ca ff ff       	call   10a0 <exit@plt>
    461c:	0f 1f 40 00          	nopl   0x0(%rax)

0000000000004620 <allocate_int_data.part.1>:
    4620:	48 83 ec 08          	sub    $0x8,%rsp
    4624:	ba 21 00 00 00       	mov    $0x21,%edx
    4629:	48 8d 3d 40 9d 00 00 	lea    0x9d40(%rip),%rdi        # e370 <_IO_stdin_used+0x370>
    4630:	be 01 00 00 00       	mov    $0x1,%esi
    4635:	48 8b 0d a4 da 00 00 	mov    0xdaa4(%rip),%rcx        # 120e0 <stderr@GLIBC_2.2.5>
    463c:	e8 4f cb ff ff       	call   1190 <fwrite@plt>
    4641:	48 8b 3d 98 da 00 00 	mov    0xda98(%rip),%rdi        # 120e0 <stderr@GLIBC_2.2.5>
    4648:	b9 3b 00 00 00       	mov    $0x3b,%ecx
    464d:	48 8d 15 a4 9a 00 00 	lea    0x9aa4(%rip),%rdx        # e0f8 <_IO_stdin_used+0xf8>
    4654:	48 8d 35 cb 99 00 00 	lea    0x99cb(%rip),%rsi        # e026 <_IO_stdin_used+0x26>
    465b:	31 c0                	xor    %eax,%eax
    465d:	e8 4e cb ff ff       	call   11b0 <fprintf@plt>
    4662:	bf 01 00 00 00       	mov    $0x1,%edi
    4667:	e8 34 ca ff ff       	call   10a0 <exit@plt>
    466c:	0f 1f 40 00          	nopl   0x0(%rax)

0000000000004670 <allocate_data>:
    4670:	41 54                	push   %r12
    4672:	49 89 f4             	mov    %rsi,%r12
    4675:	55                   	push   %rbp
    4676:	48 89 fd             	mov    %rdi,%rbp
    4679:	48 8d 3c f5 00 00 00 	lea    0x0(,%rsi,8),%rdi
    4680:	00 
    4681:	53                   	push   %rbx
    4682:	48 83 ec 10          	sub    $0x10,%rsp
    4686:	e8 35 ca ff ff       	call   10c0 <malloc@plt>
    468b:	48 89 45 00          	mov    %rax,0x0(%rbp)
    468f:	48 85 c0             	test   %rax,%rax
    4692:	74 2d                	je     46c1 <allocate_data+0x51>
    4694:	48 89 e6             	mov    %rsp,%rsi
    4697:	31 c9                	xor    %ecx,%ecx
    4699:	31 d2                	xor    %edx,%edx
    469b:	4c 89 64 24 08       	mov    %r12,0x8(%rsp)
    46a0:	48 8d 3d d9 ee ff ff 	lea    -0x1127(%rip),%rdi        # 3580 <allocate_data._omp_fn.0>
    46a7:	48 89 2c 24          	mov    %rbp,(%rsp)
    46ab:	e8 90 ca ff ff       	call   1140 <GOMP_parallel@plt>
    46b0:	48 83 c4 10          	add    $0x10,%rsp
    46b4:	4a 8d 04 e5 00 00 00 	lea    0x0(,%r12,8),%rax
    46bb:	00 
    46bc:	5b                   	pop    %rbx
    46bd:	5d                   	pop    %rbp
    46be:	41 5c                	pop    %r12
    46c0:	c3                   	ret
    46c1:	e8 0a ff ff ff       	call   45d0 <allocate_data.part.1>
    46c6:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    46cd:	00 00 00 

00000000000046d0 <allocate_float_data>:
    46d0:	55                   	push   %rbp
    46d1:	48 89 fd             	mov    %rdi,%rbp
    46d4:	48 8d 3c b5 00 00 00 	lea    0x0(,%rsi,4),%rdi
    46db:	00 
    46dc:	53                   	push   %rbx
    46dd:	48 89 f3             	mov    %rsi,%rbx
    46e0:	48 83 ec 18          	sub    $0x18,%rsp
    46e4:	e8 d7 c9 ff ff       	call   10c0 <malloc@plt>
    46e9:	48 89 45 00          	mov    %rax,0x0(%rbp)
    46ed:	48 85 c0             	test   %rax,%rax
    46f0:	74 2b                	je     471d <allocate_float_data+0x4d>
    46f2:	48 89 e6             	mov    %rsp,%rsi
    46f5:	31 c9                	xor    %ecx,%ecx
    46f7:	31 d2                	xor    %edx,%edx
    46f9:	48 89 5c 24 08       	mov    %rbx,0x8(%rsp)
    46fe:	48 8d 3d eb ee ff ff 	lea    -0x1115(%rip),%rdi        # 35f0 <allocate_float_data._omp_fn.0>
    4705:	48 89 2c 24          	mov    %rbp,(%rsp)
    4709:	e8 32 ca ff ff       	call   1140 <GOMP_parallel@plt>
    470e:	48 83 c4 18          	add    $0x18,%rsp
    4712:	48 8d 04 dd 00 00 00 	lea    0x0(,%rbx,8),%rax
    4719:	00 
    471a:	5b                   	pop    %rbx
    471b:	5d                   	pop    %rbp
    471c:	c3                   	ret
    471d:	48 8b 0d bc d9 00 00 	mov    0xd9bc(%rip),%rcx        # 120e0 <stderr@GLIBC_2.2.5>
    4724:	ba 21 00 00 00       	mov    $0x21,%edx
    4729:	be 01 00 00 00       	mov    $0x1,%esi
    472e:	48 8d 3d 3b 9c 00 00 	lea    0x9c3b(%rip),%rdi        # e370 <_IO_stdin_used+0x370>
    4735:	e8 56 ca ff ff       	call   1190 <fwrite@plt>
    473a:	48 8b 3d 9f d9 00 00 	mov    0xd99f(%rip),%rdi        # 120e0 <stderr@GLIBC_2.2.5>
    4741:	b9 26 00 00 00       	mov    $0x26,%ecx
    4746:	48 8d 15 ab 99 00 00 	lea    0x99ab(%rip),%rdx        # e0f8 <_IO_stdin_used+0xf8>
    474d:	48 8d 35 d2 98 00 00 	lea    0x98d2(%rip),%rsi        # e026 <_IO_stdin_used+0x26>
    4754:	31 c0                	xor    %eax,%eax
    4756:	e8 55 ca ff ff       	call   11b0 <fprintf@plt>
    475b:	bf 01 00 00 00       	mov    $0x1,%edi
    4760:	e8 3b c9 ff ff       	call   10a0 <exit@plt>
    4765:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    476c:	00 00 00 00 

0000000000004770 <allocate_int_data>:
    4770:	41 54                	push   %r12
    4772:	49 89 f4             	mov    %rsi,%r12
    4775:	55                   	push   %rbp
    4776:	48 89 fd             	mov    %rdi,%rbp
    4779:	48 8d 3c b5 00 00 00 	lea    0x0(,%rsi,4),%rdi
    4780:	00 
    4781:	53                   	push   %rbx
    4782:	48 83 ec 10          	sub    $0x10,%rsp
    4786:	e8 35 c9 ff ff       	call   10c0 <malloc@plt>
    478b:	48 89 45 00          	mov    %rax,0x0(%rbp)
    478f:	48 85 c0             	test   %rax,%rax
    4792:	74 2d                	je     47c1 <allocate_int_data+0x51>
    4794:	48 89 e6             	mov    %rsp,%rsi
    4797:	31 c9                	xor    %ecx,%ecx
    4799:	31 d2                	xor    %edx,%edx
    479b:	4c 89 64 24 08       	mov    %r12,0x8(%rsp)
    47a0:	48 8d 3d b9 ee ff ff 	lea    -0x1147(%rip),%rdi        # 3660 <allocate_int_data._omp_fn.0>
    47a7:	48 89 2c 24          	mov    %rbp,(%rsp)
    47ab:	e8 90 c9 ff ff       	call   1140 <GOMP_parallel@plt>
    47b0:	48 83 c4 10          	add    $0x10,%rsp
    47b4:	4a 8d 04 a5 00 00 00 	lea    0x0(,%r12,4),%rax
    47bb:	00 
    47bc:	5b                   	pop    %rbx
    47bd:	5d                   	pop    %rbp
    47be:	41 5c                	pop    %r12
    47c0:	c3                   	ret
    47c1:	e8 5a fe ff ff       	call   4620 <allocate_int_data.part.1>
    47c6:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    47cd:	00 00 00 

00000000000047d0 <allocate_uint64_data>:
    47d0:	41 54                	push   %r12
    47d2:	49 89 f4             	mov    %rsi,%r12
    47d5:	55                   	push   %rbp
    47d6:	48 89 fd             	mov    %rdi,%rbp
    47d9:	48 8d 3c f5 00 00 00 	lea    0x0(,%rsi,8),%rdi
    47e0:	00 
    47e1:	53                   	push   %rbx
    47e2:	48 83 ec 10          	sub    $0x10,%rsp
    47e6:	e8 d5 c8 ff ff       	call   10c0 <malloc@plt>
    47eb:	48 89 45 00          	mov    %rax,0x0(%rbp)
    47ef:	48 85 c0             	test   %rax,%rax
    47f2:	74 2d                	je     4821 <allocate_uint64_data+0x51>
    47f4:	48 89 e6             	mov    %rsp,%rsi
    47f7:	31 c9                	xor    %ecx,%ecx
    47f9:	31 d2                	xor    %edx,%edx
    47fb:	4c 89 64 24 08       	mov    %r12,0x8(%rsp)
    4800:	48 8d 3d c9 ee ff ff 	lea    -0x1137(%rip),%rdi        # 36d0 <allocate_uint64_data._omp_fn.0>
    4807:	48 89 2c 24          	mov    %rbp,(%rsp)
    480b:	e8 30 c9 ff ff       	call   1140 <GOMP_parallel@plt>
    4810:	48 83 c4 10          	add    $0x10,%rsp
    4814:	4a 8d 04 e5 00 00 00 	lea    0x0(,%r12,8),%rax
    481b:	00 
    481c:	5b                   	pop    %rbx
    481d:	5d                   	pop    %rbp
    481e:	41 5c                	pop    %r12
    4820:	c3                   	ret
    4821:	48 8b 0d b8 d8 00 00 	mov    0xd8b8(%rip),%rcx        # 120e0 <stderr@GLIBC_2.2.5>
    4828:	ba 21 00 00 00       	mov    $0x21,%edx
    482d:	be 01 00 00 00       	mov    $0x1,%esi
    4832:	48 8d 3d 37 9b 00 00 	lea    0x9b37(%rip),%rdi        # e370 <_IO_stdin_used+0x370>
    4839:	e8 52 c9 ff ff       	call   1190 <fwrite@plt>
    483e:	48 8b 3d 9b d8 00 00 	mov    0xd89b(%rip),%rdi        # 120e0 <stderr@GLIBC_2.2.5>
    4845:	b9 50 00 00 00       	mov    $0x50,%ecx
    484a:	48 8d 15 a7 98 00 00 	lea    0x98a7(%rip),%rdx        # e0f8 <_IO_stdin_used+0xf8>
    4851:	48 8d 35 ce 97 00 00 	lea    0x97ce(%rip),%rsi        # e026 <_IO_stdin_used+0x26>
    4858:	31 c0                	xor    %eax,%eax
    485a:	e8 51 c9 ff ff       	call   11b0 <fprintf@plt>
    485f:	bf 01 00 00 00       	mov    $0x1,%edi
    4864:	e8 37 c8 ff ff       	call   10a0 <exit@plt>
    4869:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

0000000000004870 <allocate_complex_double_data>:
    4870:	41 54                	push   %r12
    4872:	49 89 f4             	mov    %rsi,%r12
    4875:	55                   	push   %rbp
    4876:	48 89 fd             	mov    %rdi,%rbp
    4879:	53                   	push   %rbx
    487a:	48 89 f3             	mov    %rsi,%rbx
    487d:	48 c1 e3 04          	shl    $0x4,%rbx
    4881:	48 89 df             	mov    %rbx,%rdi
    4884:	48 83 ec 10          	sub    $0x10,%rsp
    4888:	e8 33 c8 ff ff       	call   10c0 <malloc@plt>
    488d:	48 89 45 00          	mov    %rax,0x0(%rbp)
    4891:	48 85 c0             	test   %rax,%rax
    4894:	74 28                	je     48be <allocate_complex_double_data+0x4e>
    4896:	48 89 e6             	mov    %rsp,%rsi
    4899:	31 c9                	xor    %ecx,%ecx
    489b:	31 d2                	xor    %edx,%edx
    489d:	4c 89 64 24 08       	mov    %r12,0x8(%rsp)
    48a2:	48 8d 3d 97 ee ff ff 	lea    -0x1169(%rip),%rdi        # 3740 <allocate_complex_double_data._omp_fn.0>
    48a9:	48 89 2c 24          	mov    %rbp,(%rsp)
    48ad:	e8 8e c8 ff ff       	call   1140 <GOMP_parallel@plt>
    48b2:	48 83 c4 10          	add    $0x10,%rsp
    48b6:	48 89 d8             	mov    %rbx,%rax
    48b9:	5b                   	pop    %rbx
    48ba:	5d                   	pop    %rbp
    48bb:	41 5c                	pop    %r12
    48bd:	c3                   	ret
    48be:	48 8b 0d 1b d8 00 00 	mov    0xd81b(%rip),%rcx        # 120e0 <stderr@GLIBC_2.2.5>
    48c5:	ba 21 00 00 00       	mov    $0x21,%edx
    48ca:	be 01 00 00 00       	mov    $0x1,%esi
    48cf:	48 8d 3d 9a 9a 00 00 	lea    0x9a9a(%rip),%rdi        # e370 <_IO_stdin_used+0x370>
    48d6:	e8 b5 c8 ff ff       	call   1190 <fwrite@plt>
    48db:	48 8b 3d fe d7 00 00 	mov    0xd7fe(%rip),%rdi        # 120e0 <stderr@GLIBC_2.2.5>
    48e2:	b9 65 00 00 00       	mov    $0x65,%ecx
    48e7:	48 8d 15 0a 98 00 00 	lea    0x980a(%rip),%rdx        # e0f8 <_IO_stdin_used+0xf8>
    48ee:	48 8d 35 31 97 00 00 	lea    0x9731(%rip),%rsi        # e026 <_IO_stdin_used+0x26>
    48f5:	31 c0                	xor    %eax,%eax
    48f7:	e8 b4 c8 ff ff       	call   11b0 <fprintf@plt>
    48fc:	bf 01 00 00 00       	mov    $0x1,%edi
    4901:	e8 9a c7 ff ff       	call   10a0 <exit@plt>
    4906:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    490d:	00 00 00 

0000000000004910 <allocate_host_data>:
    4910:	55                   	push   %rbp
    4911:	48 89 f5             	mov    %rsi,%rbp
    4914:	53                   	push   %rbx
    4915:	48 89 fb             	mov    %rdi,%rbx
    4918:	48 8d 3c f5 00 00 00 	lea    0x0(,%rsi,8),%rdi
    491f:	00 
    4920:	48 83 ec 18          	sub    $0x18,%rsp
    4924:	e8 97 c7 ff ff       	call   10c0 <malloc@plt>
    4929:	48 89 03             	mov    %rax,(%rbx)
    492c:	48 85 c0             	test   %rax,%rax
    492f:	74 23                	je     4954 <allocate_host_data+0x44>
    4931:	48 89 e6             	mov    %rsp,%rsi
    4934:	31 c9                	xor    %ecx,%ecx
    4936:	31 d2                	xor    %edx,%edx
    4938:	48 89 6c 24 08       	mov    %rbp,0x8(%rsp)
    493d:	48 8d 3d 3c ec ff ff 	lea    -0x13c4(%rip),%rdi        # 3580 <allocate_data._omp_fn.0>
    4944:	48 89 1c 24          	mov    %rbx,(%rsp)
    4948:	e8 f3 c7 ff ff       	call   1140 <GOMP_parallel@plt>
    494d:	48 83 c4 18          	add    $0x18,%rsp
    4951:	5b                   	pop    %rbx
    4952:	5d                   	pop    %rbp
    4953:	c3                   	ret
    4954:	e8 77 fc ff ff       	call   45d0 <allocate_data.part.1>
    4959:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

0000000000004960 <allocate_host_int_data>:
    4960:	55                   	push   %rbp
    4961:	48 89 f5             	mov    %rsi,%rbp
    4964:	53                   	push   %rbx
    4965:	48 89 fb             	mov    %rdi,%rbx
    4968:	48 8d 3c b5 00 00 00 	lea    0x0(,%rsi,4),%rdi
    496f:	00 
    4970:	48 83 ec 18          	sub    $0x18,%rsp
    4974:	e8 47 c7 ff ff       	call   10c0 <malloc@plt>
    4979:	48 89 03             	mov    %rax,(%rbx)
    497c:	48 85 c0             	test   %rax,%rax
    497f:	74 23                	je     49a4 <allocate_host_int_data+0x44>
    4981:	48 89 e6             	mov    %rsp,%rsi
    4984:	31 c9                	xor    %ecx,%ecx
    4986:	31 d2                	xor    %edx,%edx
    4988:	48 89 6c 24 08       	mov    %rbp,0x8(%rsp)
    498d:	48 8d 3d cc ec ff ff 	lea    -0x1334(%rip),%rdi        # 3660 <allocate_int_data._omp_fn.0>
    4994:	48 89 1c 24          	mov    %rbx,(%rsp)
    4998:	e8 a3 c7 ff ff       	call   1140 <GOMP_parallel@plt>
    499d:	48 83 c4 18          	add    $0x18,%rsp
    49a1:	5b                   	pop    %rbx
    49a2:	5d                   	pop    %rbp
    49a3:	c3                   	ret
    49a4:	e8 77 fc ff ff       	call   4620 <allocate_int_data.part.1>
    49a9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

00000000000049b0 <deallocate_data>:
    49b0:	e9 4b c7 ff ff       	jmp    1100 <free@plt>
    49b5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    49bc:	00 00 00 00 

00000000000049c0 <deallocate_float_data>:
    49c0:	e9 3b c7 ff ff       	jmp    1100 <free@plt>
    49c5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    49cc:	00 00 00 00 

00000000000049d0 <deallocate_host_data>:
    49d0:	c3                   	ret
    49d1:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    49d8:	00 00 00 00 
    49dc:	0f 1f 40 00          	nopl   0x0(%rax)

00000000000049e0 <deallocate_int_data>:
    49e0:	e9 1b c7 ff ff       	jmp    1100 <free@plt>
    49e5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    49ec:	00 00 00 00 

00000000000049f0 <deallocate_uint64_t_data>:
    49f0:	e9 0b c7 ff ff       	jmp    1100 <free@plt>
    49f5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    49fc:	00 00 00 00 

0000000000004a00 <deallocate_complex_double_data>:
    4a00:	e9 fb c6 ff ff       	jmp    1100 <free@plt>
    4a05:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    4a0c:	00 00 00 00 

0000000000004a10 <deallocate_host_int_data>:
    4a10:	c3                   	ret
    4a11:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    4a18:	00 00 00 00 
    4a1c:	0f 1f 40 00          	nopl   0x0(%rax)

0000000000004a20 <copy_buffer>:
    4a20:	48 8b 06             	mov    (%rsi),%rax
    4a23:	48 8b 0a             	mov    (%rdx),%rcx
    4a26:	48 89 0e             	mov    %rcx,(%rsi)
    4a29:	48 89 02             	mov    %rax,(%rdx)
    4a2c:	c3                   	ret
    4a2d:	0f 1f 00             	nopl   (%rax)

0000000000004a30 <copy_int_buffer>:
    4a30:	48 8b 06             	mov    (%rsi),%rax
    4a33:	48 8b 0a             	mov    (%rdx),%rcx
    4a36:	48 89 0e             	mov    %rcx,(%rsi)
    4a39:	48 89 02             	mov    %rax,(%rdx)
    4a3c:	c3                   	ret
    4a3d:	0f 1f 00             	nopl   (%rax)

0000000000004a40 <move_host_buffer_to_device>:
    4a40:	48 8b 06             	mov    (%rsi),%rax
    4a43:	48 8b 0a             	mov    (%rdx),%rcx
    4a46:	48 89 0e             	mov    %rcx,(%rsi)
    4a49:	48 89 02             	mov    %rax,(%rdx)
    4a4c:	c3                   	ret
    4a4d:	0f 1f 00             	nopl   (%rax)

0000000000004a50 <mesh_data_init_2d>:
    4a50:	41 56                	push   %r14
    4a52:	c5 f9 28 d8          	vmovapd %xmm0,%xmm3
    4a56:	c5 f9 6e ef          	vmovd  %edi,%xmm5
    4a5a:	c4 c1 79 6e e0       	vmovd  %r8d,%xmm4
    4a5f:	c4 e3 51 22 d2 01    	vpinsrd $0x1,%edx,%xmm5,%xmm2
    4a65:	41 89 f6             	mov    %esi,%r14d
    4a68:	48 8d 3d d1 ed ff ff 	lea    -0x122f(%rip),%rdi        # 3840 <mesh_data_init_2d._omp_fn.0>
    4a6f:	31 d2                	xor    %edx,%edx
    4a71:	55                   	push   %rbp
    4a72:	53                   	push   %rbx
    4a73:	89 cb                	mov    %ecx,%ebx
    4a75:	31 c9                	xor    %ecx,%ecx
    4a77:	48 83 ec 50          	sub    $0x50,%rsp
    4a7b:	c5 fa 7e 44 24 78    	vmovq  0x78(%rsp),%xmm0
    4a81:	48 8d 6c 24 20       	lea    0x20(%rsp),%rbp
    4a86:	44 89 44 24 14       	mov    %r8d,0x14(%rsp)
    4a8b:	48 89 ee             	mov    %rbp,%rsi
    4a8e:	c5 fb 11 4c 24 18    	vmovsd %xmm1,0x18(%rsp)
    4a94:	c4 e3 f9 22 84 24 88 	vpinsrq $0x1,0x88(%rsp),%xmm0,%xmm0
    4a9b:	00 00 00 01 
    4a9f:	c5 fb 11 5c 24 20    	vmovsd %xmm3,0x20(%rsp)
    4aa5:	c5 fb 11 5c 24 08    	vmovsd %xmm3,0x8(%rsp)
    4aab:	c5 fa 7f 44 24 28    	vmovdqu %xmm0,0x28(%rsp)
    4ab1:	c4 c3 59 22 c1 01    	vpinsrd $0x1,%r9d,%xmm4,%xmm0
    4ab7:	c5 e9 6c c0          	vpunpcklqdq %xmm0,%xmm2,%xmm0
    4abb:	c5 f9 d6 14 24       	vmovq  %xmm2,(%rsp)
    4ac0:	c5 fa 7f 44 24 38    	vmovdqu %xmm0,0x38(%rsp)
    4ac6:	e8 75 c6 ff ff       	call   1140 <GOMP_parallel@plt>
    4acb:	48 8b 84 24 98 00 00 	mov    0x98(%rsp),%rax
    4ad2:	00 
    4ad3:	c5 fb 10 5c 24 08    	vmovsd 0x8(%rsp),%xmm3
    4ad9:	48 89 ee             	mov    %rbp,%rsi
    4adc:	c5 fa 7e 14 24       	vmovq  (%rsp),%xmm2
    4ae1:	31 c9                	xor    %ecx,%ecx
    4ae3:	31 d2                	xor    %edx,%edx
    4ae5:	48 8d 3d 14 f0 ff ff 	lea    -0xfec(%rip),%rdi        # 3b00 <mesh_data_init_2d._omp_fn.1>
    4aec:	48 89 44 24 28       	mov    %rax,0x28(%rsp)
    4af1:	c5 fb 11 5c 24 20    	vmovsd %xmm3,0x20(%rsp)
    4af7:	c5 f9 d6 54 24 30    	vmovq  %xmm2,0x30(%rsp)
    4afd:	e8 3e c6 ff ff       	call   1140 <GOMP_parallel@plt>
    4b02:	c5 fa 7e 84 24 80 00 	vmovq  0x80(%rsp),%xmm0
    4b09:	00 00 
    4b0b:	c5 f9 6e 74 24 14    	vmovd  0x14(%rsp),%xmm6
    4b11:	c4 c1 79 6e fe       	vmovd  %r14d,%xmm7
    4b16:	c4 e3 41 22 d3 01    	vpinsrd $0x1,%ebx,%xmm7,%xmm2
    4b1c:	c5 fb 10 4c 24 18    	vmovsd 0x18(%rsp),%xmm1
    4b22:	48 89 ee             	mov    %rbp,%rsi
    4b25:	31 c9                	xor    %ecx,%ecx
    4b27:	c4 e3 f9 22 84 24 90 	vpinsrq $0x1,0x90(%rsp),%xmm0,%xmm0
    4b2e:	00 00 00 01 
    4b32:	31 d2                	xor    %edx,%edx
    4b34:	48 8d 3d d5 f0 ff ff 	lea    -0xf2b(%rip),%rdi        # 3c10 <mesh_data_init_2d._omp_fn.2>
    4b3b:	c5 f9 d6 14 24       	vmovq  %xmm2,(%rsp)
    4b40:	c5 fb 11 4c 24 20    	vmovsd %xmm1,0x20(%rsp)
    4b46:	c5 fa 7f 44 24 28    	vmovdqu %xmm0,0x28(%rsp)
    4b4c:	c4 e3 49 22 44 24 70 	vpinsrd $0x1,0x70(%rsp),%xmm6,%xmm0
    4b53:	01 
    4b54:	c5 fb 11 4c 24 08    	vmovsd %xmm1,0x8(%rsp)
    4b5a:	c5 e9 6c c0          	vpunpcklqdq %xmm0,%xmm2,%xmm0
    4b5e:	c5 fa 7f 44 24 38    	vmovdqu %xmm0,0x38(%rsp)
    4b64:	e8 d7 c5 ff ff       	call   1140 <GOMP_parallel@plt>
    4b69:	48 8b 84 24 a0 00 00 	mov    0xa0(%rsp),%rax
    4b70:	00 
    4b71:	c5 fb 10 4c 24 08    	vmovsd 0x8(%rsp),%xmm1
    4b77:	48 89 ee             	mov    %rbp,%rsi
    4b7a:	c5 fa 7e 14 24       	vmovq  (%rsp),%xmm2
    4b7f:	31 c9                	xor    %ecx,%ecx
    4b81:	31 d2                	xor    %edx,%edx
    4b83:	48 8d 3d 76 f3 ff ff 	lea    -0xc8a(%rip),%rdi        # 3f00 <mesh_data_init_2d._omp_fn.3>
    4b8a:	48 89 44 24 28       	mov    %rax,0x28(%rsp)
    4b8f:	c5 fb 11 4c 24 20    	vmovsd %xmm1,0x20(%rsp)
    4b95:	c5 f9 d6 54 24 30    	vmovq  %xmm2,0x30(%rsp)
    4b9b:	e8 a0 c5 ff ff       	call   1140 <GOMP_parallel@plt>
    4ba0:	48 83 c4 50          	add    $0x50,%rsp
    4ba4:	5b                   	pop    %rbx
    4ba5:	5d                   	pop    %rbp
    4ba6:	41 5e                	pop    %r14
    4ba8:	c3                   	ret
    4ba9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

0000000000004bb0 <mesh_data_init_3d>:
    4bb0:	41 57                	push   %r15
    4bb2:	c5 f9 28 e0          	vmovapd %xmm0,%xmm4
    4bb6:	c5 f9 6e f7          	vmovd  %edi,%xmm6
    4bba:	41 89 f7             	mov    %esi,%r15d
    4bbd:	48 8d 3d 7c ec ff ff 	lea    -0x1384(%rip),%rdi        # 3840 <mesh_data_init_2d._omp_fn.0>
    4bc4:	41 56                	push   %r14
    4bc6:	41 89 d6             	mov    %edx,%r14d
    4bc9:	31 d2                	xor    %edx,%edx
    4bcb:	41 54                	push   %r12
    4bcd:	45 89 c4             	mov    %r8d,%r12d
    4bd0:	55                   	push   %rbp
    4bd1:	44 89 cd             	mov    %r9d,%ebp
    4bd4:	53                   	push   %rbx
    4bd5:	48 83 ec 50          	sub    $0x50,%rsp
    4bd9:	c5 fa 7e 84 24 a0 00 	vmovq  0xa0(%rsp),%xmm0
    4be0:	00 00 
    4be2:	c5 f9 6e ac 24 80 00 	vmovd  0x80(%rsp),%xmm5
    4be9:	00 00 
    4beb:	48 8d 74 24 20       	lea    0x20(%rsp),%rsi
    4bf0:	c5 fb 11 54 24 10    	vmovsd %xmm2,0x10(%rsp)
    4bf6:	c5 fb 11 4c 24 18    	vmovsd %xmm1,0x18(%rsp)
    4bfc:	c4 e3 f9 22 84 24 b8 	vpinsrq $0x1,0xb8(%rsp),%xmm0,%xmm0
    4c03:	00 00 00 01 
    4c07:	c4 e3 51 22 9c 24 88 	vpinsrd $0x1,0x88(%rsp),%xmm5,%xmm3
    4c0e:	00 00 00 01 
    4c12:	c5 fb 11 64 24 20    	vmovsd %xmm4,0x20(%rsp)
    4c18:	c5 fb 11 64 24 08    	vmovsd %xmm4,0x8(%rsp)
    4c1e:	c5 fa 7f 44 24 28    	vmovdqu %xmm0,0x28(%rsp)
    4c24:	c4 e3 49 22 c1 01    	vpinsrd $0x1,%ecx,%xmm6,%xmm0
    4c2a:	31 c9                	xor    %ecx,%ecx
    4c2c:	c5 f9 6c db          	vpunpcklqdq %xmm3,%xmm0,%xmm3
    4c30:	c5 f9 d6 04 24       	vmovq  %xmm0,(%rsp)
    4c35:	c5 fa 7f 5c 24 38    	vmovdqu %xmm3,0x38(%rsp)
    4c3b:	e8 00 c5 ff ff       	call   1140 <GOMP_parallel@plt>
    4c40:	c5 fb 10 64 24 08    	vmovsd 0x8(%rsp),%xmm4
    4c46:	48 8b 84 24 d0 00 00 	mov    0xd0(%rsp),%rax
    4c4d:	00 
    4c4e:	48 8d 74 24 20       	lea    0x20(%rsp),%rsi
    4c53:	c5 fa 7e 04 24       	vmovq  (%rsp),%xmm0
    4c58:	31 c9                	xor    %ecx,%ecx
    4c5a:	31 d2                	xor    %edx,%edx
    4c5c:	48 8d 3d 9d ee ff ff 	lea    -0x1163(%rip),%rdi        # 3b00 <mesh_data_init_2d._omp_fn.1>
    4c63:	c5 fb 11 64 24 20    	vmovsd %xmm4,0x20(%rsp)
    4c69:	48 89 44 24 28       	mov    %rax,0x28(%rsp)
    4c6e:	c5 f9 d6 44 24 30    	vmovq  %xmm0,0x30(%rsp)
    4c74:	e8 c7 c4 ff ff       	call   1140 <GOMP_parallel@plt>
    4c79:	c5 fa 7e 84 24 a8 00 	vmovq  0xa8(%rsp),%xmm0
    4c80:	00 00 
    4c82:	c5 f9 6e bc 24 80 00 	vmovd  0x80(%rsp),%xmm7
    4c89:	00 00 
    4c8b:	c4 c1 79 6e ef       	vmovd  %r15d,%xmm5
    4c90:	c5 fb 10 4c 24 18    	vmovsd 0x18(%rsp),%xmm1
    4c96:	48 8d 74 24 20       	lea    0x20(%rsp),%rsi
    4c9b:	31 c9                	xor    %ecx,%ecx
    4c9d:	31 d2                	xor    %edx,%edx
    4c9f:	c4 e3 f9 22 84 24 c0 	vpinsrq $0x1,0xc0(%rsp),%xmm0,%xmm0
    4ca6:	00 00 00 01 
    4caa:	c4 e3 41 22 9c 24 90 	vpinsrd $0x1,0x90(%rsp),%xmm7,%xmm3
    4cb1:	00 00 00 01 
    4cb5:	48 8d 3d 54 ef ff ff 	lea    -0x10ac(%rip),%rdi        # 3c10 <mesh_data_init_2d._omp_fn.2>
    4cbc:	c5 fb 11 4c 24 20    	vmovsd %xmm1,0x20(%rsp)
    4cc2:	c5 fa 7f 44 24 28    	vmovdqu %xmm0,0x28(%rsp)
    4cc8:	c4 c3 51 22 c4 01    	vpinsrd $0x1,%r12d,%xmm5,%xmm0
    4cce:	c5 f9 6c db          	vpunpcklqdq %xmm3,%xmm0,%xmm3
    4cd2:	c5 fb 11 4c 24 08    	vmovsd %xmm1,0x8(%rsp)
    4cd8:	c5 fa 7f 5c 24 38    	vmovdqu %xmm3,0x38(%rsp)
    4cde:	c5 f9 d6 04 24       	vmovq  %xmm0,(%rsp)
    4ce3:	e8 58 c4 ff ff       	call   1140 <GOMP_parallel@plt>
    4ce8:	48 8b 84 24 d8 00 00 	mov    0xd8(%rsp),%rax
    4cef:	00 
    4cf0:	c5 fb 10 4c 24 08    	vmovsd 0x8(%rsp),%xmm1
    4cf6:	48 8d 74 24 20       	lea    0x20(%rsp),%rsi
    4cfb:	c5 fa 7e 04 24       	vmovq  (%rsp),%xmm0
    4d00:	31 c9                	xor    %ecx,%ecx
    4d02:	31 d2                	xor    %edx,%edx
    4d04:	48 8d 3d f5 f1 ff ff 	lea    -0xe0b(%rip),%rdi        # 3f00 <mesh_data_init_2d._omp_fn.3>
    4d0b:	48 89 44 24 28       	mov    %rax,0x28(%rsp)
    4d10:	c5 fb 11 4c 24 20    	vmovsd %xmm1,0x20(%rsp)
    4d16:	c5 f9 d6 44 24 30    	vmovq  %xmm0,0x30(%rsp)
    4d1c:	e8 1f c4 ff ff       	call   1140 <GOMP_parallel@plt>
    4d21:	c5 fa 7e 84 24 b0 00 	vmovq  0xb0(%rsp),%xmm0
    4d28:	00 00 
    4d2a:	c5 f9 6e b4 24 80 00 	vmovd  0x80(%rsp),%xmm6
    4d31:	00 00 
    4d33:	c4 c1 79 6e fe       	vmovd  %r14d,%xmm7
    4d38:	c4 e3 41 22 cd 01    	vpinsrd $0x1,%ebp,%xmm7,%xmm1
    4d3e:	c5 fb 10 54 24 10    	vmovsd 0x10(%rsp),%xmm2
    4d44:	48 8d 74 24 20       	lea    0x20(%rsp),%rsi
    4d49:	31 c9                	xor    %ecx,%ecx
    4d4b:	c4 e3 f9 22 84 24 c8 	vpinsrq $0x1,0xc8(%rsp),%xmm0,%xmm0
    4d52:	00 00 00 01 
    4d56:	31 d2                	xor    %edx,%edx
    4d58:	48 8d 3d b1 f2 ff ff 	lea    -0xd4f(%rip),%rdi        # 4010 <mesh_data_init_3d._omp_fn.0>
    4d5f:	c5 f9 d6 0c 24       	vmovq  %xmm1,(%rsp)
    4d64:	c5 fb 11 54 24 20    	vmovsd %xmm2,0x20(%rsp)
    4d6a:	c5 fa 7f 44 24 28    	vmovdqu %xmm0,0x28(%rsp)
    4d70:	c4 e3 49 22 84 24 98 	vpinsrd $0x1,0x98(%rsp),%xmm6,%xmm0
    4d77:	00 00 00 01 
    4d7b:	c5 fb 11 54 24 08    	vmovsd %xmm2,0x8(%rsp)
    4d81:	c5 f1 6c c0          	vpunpcklqdq %xmm0,%xmm1,%xmm0
    4d85:	c5 fa 7f 44 24 38    	vmovdqu %xmm0,0x38(%rsp)
    4d8b:	e8 b0 c3 ff ff       	call   1140 <GOMP_parallel@plt>
    4d90:	48 8b 84 24 e0 00 00 	mov    0xe0(%rsp),%rax
    4d97:	00 
    4d98:	c5 fb 10 54 24 08    	vmovsd 0x8(%rsp),%xmm2
    4d9e:	48 8d 74 24 20       	lea    0x20(%rsp),%rsi
    4da3:	c5 fa 7e 0c 24       	vmovq  (%rsp),%xmm1
    4da8:	31 c9                	xor    %ecx,%ecx
    4daa:	31 d2                	xor    %edx,%edx
    4dac:	48 8d 3d 4d f5 ff ff 	lea    -0xab3(%rip),%rdi        # 4300 <mesh_data_init_3d._omp_fn.1>
    4db3:	48 89 44 24 28       	mov    %rax,0x28(%rsp)
    4db8:	c5 fb 11 54 24 20    	vmovsd %xmm2,0x20(%rsp)
    4dbe:	c5 f9 d6 4c 24 30    	vmovq  %xmm1,0x30(%rsp)
    4dc4:	e8 77 c3 ff ff       	call   1140 <GOMP_parallel@plt>
    4dc9:	48 83 c4 50          	add    $0x50,%rsp
    4dcd:	5b                   	pop    %rbx
    4dce:	5d                   	pop    %rbp
    4dcf:	41 5c                	pop    %r12
    4dd1:	41 5e                	pop    %r14
    4dd3:	41 5f                	pop    %r15
    4dd5:	c3                   	ret
    4dd6:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    4ddd:	00 00 00 

0000000000004de0 <set_problem_2d>:
    4de0:	41 57                	push   %r15
    4de2:	41 56                	push   %r14
    4de4:	41 55                	push   %r13
    4de6:	41 54                	push   %r12
    4de8:	4d 89 c4             	mov    %r8,%r12
    4deb:	55                   	push   %rbp
    4dec:	89 f5                	mov    %esi,%ebp
    4dee:	53                   	push   %rbx
    4def:	48 89 cb             	mov    %rcx,%rbx
    4df2:	48 81 ec e8 04 00 00 	sub    $0x4e8,%rsp
    4df9:	48 8b 84 24 28 05 00 	mov    0x528(%rsp),%rax
    4e00:	00 
    4e01:	4c 8b b4 24 20 05 00 	mov    0x520(%rsp),%r14
    4e08:	00 
    4e09:	89 7c 24 08          	mov    %edi,0x8(%rsp)
    4e0d:	bf 00 28 00 00       	mov    $0x2800,%edi
    4e12:	89 14 24             	mov    %edx,(%rsp)
    4e15:	48 89 44 24 70       	mov    %rax,0x70(%rsp)
    4e1a:	48 8b 84 24 30 05 00 	mov    0x530(%rsp),%rax
    4e21:	00 
    4e22:	44 89 8c 24 c8 00 00 	mov    %r9d,0xc8(%rsp)
    4e29:	00 
    4e2a:	48 89 44 24 78       	mov    %rax,0x78(%rsp)
    4e2f:	48 8b 84 24 38 05 00 	mov    0x538(%rsp),%rax
    4e36:	00 
    4e37:	c5 fb 11 84 24 b0 00 	vmovsd %xmm0,0xb0(%rsp)
    4e3e:	00 00 
    4e40:	c5 fb 11 8c 24 b8 00 	vmovsd %xmm1,0xb8(%rsp)
    4e47:	00 00 
    4e49:	48 89 84 24 80 00 00 	mov    %rax,0x80(%rsp)
    4e50:	00 
    4e51:	e8 6a c2 ff ff       	call   10c0 <malloc@plt>
    4e56:	bf 50 00 00 00       	mov    $0x50,%edi
    4e5b:	48 89 44 24 60       	mov    %rax,0x60(%rsp)
    4e60:	e8 5b c2 ff ff       	call   10c0 <malloc@plt>
    4e65:	44 8b 5c 24 08       	mov    0x8(%rsp),%r11d
    4e6a:	48 63 0c 24          	movslq (%rsp),%rcx
    4e6e:	89 ef                	mov    %ebp,%edi
    4e70:	48 89 44 24 68       	mov    %rax,0x68(%rsp)
    4e75:	4c 89 f5             	mov    %r14,%rbp
    4e78:	45 31 f6             	xor    %r14d,%r14d
    4e7b:	44 89 d8             	mov    %r11d,%eax
    4e7e:	45 89 dd             	mov    %r11d,%r13d
    4e81:	48 8d 14 cd 00 00 00 	lea    0x0(,%rcx,8),%rdx
    4e88:	00 
    4e89:	29 cf                	sub    %ecx,%edi
    4e8b:	0f af c1             	imul   %ecx,%eax
    4e8e:	41 29 cd             	sub    %ecx,%r13d
    4e91:	4c 8d 3c 13          	lea    (%rbx,%rdx,1),%r15
    4e95:	89 bc 24 98 00 00 00 	mov    %edi,0x98(%rsp)
    4e9c:	44 89 6c 24 5c       	mov    %r13d,0x5c(%rsp)
    4ea1:	41 89 c9             	mov    %ecx,%r9d
    4ea4:	4c 89 bc 24 c0 00 00 	mov    %r15,0xc0(%rsp)
    4eab:	00 
    4eac:	44 01 e8             	add    %r13d,%eax
    4eaf:	44 89 9c 24 cc 00 00 	mov    %r11d,0xcc(%rsp)
    4eb6:	00 
    4eb7:	89 84 24 9c 00 00 00 	mov    %eax,0x9c(%rsp)
    4ebe:	49 8d 04 14          	lea    (%r12,%rdx,1),%rax
    4ec2:	48 89 84 24 90 00 00 	mov    %rax,0x90(%rsp)
    4ec9:	00 
    4eca:	89 f8                	mov    %edi,%eax
    4ecc:	29 c8                	sub    %ecx,%eax
    4ece:	ff c8                	dec    %eax
    4ed0:	48 01 c8             	add    %rcx,%rax
    4ed3:	49 8d 44 c4 08       	lea    0x8(%r12,%rax,8),%rax
    4ed8:	48 89 44 24 50       	mov    %rax,0x50(%rsp)
    4edd:	48 8d 84 24 e0 00 00 	lea    0xe0(%rsp),%rax
    4ee4:	00 
    4ee5:	48 89 84 24 a8 00 00 	mov    %rax,0xa8(%rsp)
    4eec:	00 
    4eed:	48 8d 84 24 dc 00 00 	lea    0xdc(%rsp),%rax
    4ef4:	00 
    4ef5:	48 89 84 24 a0 00 00 	mov    %rax,0xa0(%rsp)
    4efc:	00 
    4efd:	4c 8b ac 24 a8 00 00 	mov    0xa8(%rsp),%r13
    4f04:	00 
    4f05:	44 89 f2             	mov    %r14d,%edx
    4f08:	48 8d 35 f8 91 00 00 	lea    0x91f8(%rip),%rsi        # e107 <_IO_stdin_used+0x107>
    4f0f:	31 c0                	xor    %eax,%eax
    4f11:	44 89 0c 24          	mov    %r9d,(%rsp)
    4f15:	4c 89 ef             	mov    %r13,%rdi
    4f18:	e8 13 c2 ff ff       	call   1130 <sprintf@plt>
    4f1d:	48 8b 5c 24 68       	mov    0x68(%rsp),%rbx
    4f22:	4c 8b 7c 24 60       	mov    0x60(%rsp),%r15
    4f27:	48 89 ee             	mov    %rbp,%rsi
    4f2a:	4c 8b 84 24 a0 00 00 	mov    0xa0(%rsp),%r8
    4f31:	00 
    4f32:	4c 89 ef             	mov    %r13,%rdi
    4f35:	c7 84 24 dc 00 00 00 	movl   $0x0,0xdc(%rsp)
    4f3c:	00 00 00 00 
    4f40:	48 89 d9             	mov    %rbx,%rcx
    4f43:	4c 89 fa             	mov    %r15,%rdx
    4f46:	e8 75 7e 00 00       	call   cdc0 <get_key_value_parameter>
    4f4b:	85 c0                	test   %eax,%eax
    4f4d:	0f 84 70 02 00 00    	je     51c3 <set_problem_2d+0x3e3>
    4f53:	44 8b 0c 24          	mov    (%rsp),%r9d
    4f57:	44 3b 8c 24 98 00 00 	cmp    0x98(%rsp),%r9d
    4f5e:	00 
    4f5f:	0f 8d 0c 01 00 00    	jge    5071 <set_problem_2d+0x291>
    4f65:	48 63 84 24 dc 00 00 	movslq 0xdc(%rsp),%rax
    4f6c:	00 
    4f6d:	c5 fb 10 bc 24 b0 00 	vmovsd 0xb0(%rsp),%xmm7
    4f74:	00 00 
    4f76:	44 89 b4 24 8c 00 00 	mov    %r14d,0x8c(%rsp)
    4f7d:	00 
    4f7e:	49 89 ed             	mov    %rbp,%r13
    4f81:	c5 fb 10 b4 24 b8 00 	vmovsd 0xb8(%rsp),%xmm6
    4f88:	00 00 
    4f8a:	8b b4 24 9c 00 00 00 	mov    0x9c(%rsp),%esi
    4f91:	44 89 c9             	mov    %r9d,%ecx
    4f94:	49 89 c0             	mov    %rax,%r8
    4f97:	48 83 e8 04          	sub    $0x4,%rax
    4f9b:	4c 8b b4 24 c0 00 00 	mov    0xc0(%rsp),%r14
    4fa2:	00 
    4fa3:	8b bc 24 cc 00 00 00 	mov    0xcc(%rsp),%edi
    4faa:	c5 cb 59 5c c3 08    	vmulsd 0x8(%rbx,%rax,8),%xmm6,%xmm3
    4fb0:	c5 c3 59 0c c3       	vmulsd (%rbx,%rax,8),%xmm7,%xmm1
    4fb5:	c5 c3 59 6c c3 10    	vmulsd 0x10(%rbx,%rax,8),%xmm7,%xmm5
    4fbb:	c5 cb 59 74 c3 18    	vmulsd 0x18(%rbx,%rax,8),%xmm6,%xmm6
    4fc1:	8b 84 24 c8 00 00 00 	mov    0xc8(%rsp),%eax
    4fc8:	01 c0                	add    %eax,%eax
    4fca:	41 29 c0             	sub    %eax,%r8d
    4fcd:	4d 63 e0             	movslq %r8d,%r12
    4fd0:	44 89 84 24 88 00 00 	mov    %r8d,0x88(%rsp)
    4fd7:	00 
    4fd8:	49 c1 e4 0a          	shl    $0xa,%r12
    4fdc:	4d 01 fc             	add    %r15,%r12
    4fdf:	4c 8b bc 24 90 00 00 	mov    0x90(%rsp),%r15
    4fe6:	00 
    4fe7:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    4fee:	00 00 
    4ff0:	3b 4c 24 5c          	cmp    0x5c(%rsp),%ecx
    4ff4:	7d 60                	jge    5056 <set_problem_2d+0x276>
    4ff6:	8d 04 4e             	lea    (%rsi,%rcx,2),%eax
    4ff9:	4c 89 f5             	mov    %r14,%rbp
    4ffc:	4d 89 f1             	mov    %r14,%r9
    4fff:	4d 89 f8             	mov    %r15,%r8
    5002:	29 f8                	sub    %edi,%eax
    5004:	4d 89 ea             	mov    %r13,%r10
    5007:	4d 89 e6             	mov    %r12,%r14
    500a:	89 c3                	mov    %eax,%ebx
    500c:	0f 1f 40 00          	nopl   0x0(%rax)
    5010:	c5 fb 10 45 00       	vmovsd 0x0(%rbp),%xmm0
    5015:	c5 f9 2f c1          	vcomisd %xmm1,%xmm0
    5019:	72 25                	jb     5040 <set_problem_2d+0x260>
    501b:	c4 c1 7b 10 10       	vmovsd (%r8),%xmm2
    5020:	c5 f9 2f d3          	vcomisd %xmm3,%xmm2
    5024:	72 1a                	jb     5040 <set_problem_2d+0x260>
    5026:	c5 f3 58 e5          	vaddsd %xmm5,%xmm1,%xmm4
    502a:	c5 f9 2f e0          	vcomisd %xmm0,%xmm4
    502e:	76 10                	jbe    5040 <set_problem_2d+0x260>
    5030:	c5 e3 58 c6          	vaddsd %xmm6,%xmm3,%xmm0
    5034:	c5 f9 2f c2          	vcomisd %xmm2,%xmm0
    5038:	77 46                	ja     5080 <set_problem_2d+0x2a0>
    503a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    5040:	ff c3                	inc    %ebx
    5042:	48 83 c5 08          	add    $0x8,%rbp
    5046:	39 de                	cmp    %ebx,%esi
    5048:	75 c6                	jne    5010 <set_problem_2d+0x230>
    504a:	4d 89 f4             	mov    %r14,%r12
    504d:	4d 89 c7             	mov    %r8,%r15
    5050:	4d 89 d5             	mov    %r10,%r13
    5053:	4d 89 ce             	mov    %r9,%r14
    5056:	49 83 c7 08          	add    $0x8,%r15
    505a:	01 fe                	add    %edi,%esi
    505c:	4c 3b 7c 24 50       	cmp    0x50(%rsp),%r15
    5061:	75 8d                	jne    4ff0 <set_problem_2d+0x210>
    5063:	44 8b b4 24 8c 00 00 	mov    0x8c(%rsp),%r14d
    506a:	00 
    506b:	4c 89 ed             	mov    %r13,%rbp
    506e:	41 89 c9             	mov    %ecx,%r9d
    5071:	41 ff c6             	inc    %r14d
    5074:	e9 84 fe ff ff       	jmp    4efd <set_problem_2d+0x11d>
    5079:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    5080:	8b 84 24 88 00 00 00 	mov    0x88(%rsp),%eax
    5087:	85 c0                	test   %eax,%eax
    5089:	7e b5                	jle    5040 <set_problem_2d+0x260>
    508b:	4c 63 eb             	movslq %ebx,%r13
    508e:	48 8b 84 24 80 00 00 	mov    0x80(%rsp),%rax
    5095:	00 
    5096:	48 8b 54 24 78       	mov    0x78(%rsp),%rdx
    509b:	48 89 6c 24 38       	mov    %rbp,0x38(%rsp)
    50a0:	49 c1 e5 03          	shl    $0x3,%r13
    50a4:	89 5c 24 48          	mov    %ebx,0x48(%rsp)
    50a8:	4c 8b 7c 24 60       	mov    0x60(%rsp),%r15
    50ad:	4c 01 e8             	add    %r13,%rax
    50b0:	4c 01 ea             	add    %r13,%rdx
    50b3:	4c 89 44 24 28       	mov    %r8,0x28(%rsp)
    50b8:	4c 8b 64 24 68       	mov    0x68(%rsp),%r12
    50bd:	89 74 24 34          	mov    %esi,0x34(%rsp)
    50c1:	4c 03 6c 24 70       	add    0x70(%rsp),%r13
    50c6:	48 89 c5             	mov    %rax,%rbp
    50c9:	48 89 d3             	mov    %rdx,%rbx
    50cc:	4c 89 4c 24 40       	mov    %r9,0x40(%rsp)
    50d1:	4c 89 14 24          	mov    %r10,(%rsp)
    50d5:	89 7c 24 4c          	mov    %edi,0x4c(%rsp)
    50d9:	89 4c 24 58          	mov    %ecx,0x58(%rsp)
    50dd:	c5 fb 11 4c 24 08    	vmovsd %xmm1,0x8(%rsp)
    50e3:	c5 fb 11 5c 24 10    	vmovsd %xmm3,0x10(%rsp)
    50e9:	c5 fb 11 6c 24 18    	vmovsd %xmm5,0x18(%rsp)
    50ef:	c5 fb 11 74 24 20    	vmovsd %xmm6,0x20(%rsp)
    50f5:	eb 25                	jmp    511c <set_problem_2d+0x33c>
    50f7:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    50fe:	00 00 
    5100:	c4 c1 7b 10 04 24    	vmovsd (%r12),%xmm0
    5106:	c4 c1 7b 11 45 00    	vmovsd %xmm0,0x0(%r13)
    510c:	49 81 c7 00 04 00 00 	add    $0x400,%r15
    5113:	49 83 c4 08          	add    $0x8,%r12
    5117:	4d 39 f7             	cmp    %r14,%r15
    511a:	74 40                	je     515c <set_problem_2d+0x37c>
    511c:	48 8d 35 ef 8f 00 00 	lea    0x8fef(%rip),%rsi        # e112 <_IO_stdin_used+0x112>
    5123:	4c 89 ff             	mov    %r15,%rdi
    5126:	e8 25 c0 ff ff       	call   1150 <strcmp@plt>
    512b:	85 c0                	test   %eax,%eax
    512d:	74 d1                	je     5100 <set_problem_2d+0x320>
    512f:	48 8d 35 e4 8f 00 00 	lea    0x8fe4(%rip),%rsi        # e11a <_IO_stdin_used+0x11a>
    5136:	4c 89 ff             	mov    %r15,%rdi
    5139:	e8 12 c0 ff ff       	call   1150 <strcmp@plt>
    513e:	85 c0                	test   %eax,%eax
    5140:	75 5e                	jne    51a0 <set_problem_2d+0x3c0>
    5142:	c4 c1 7b 10 04 24    	vmovsd (%r12),%xmm0
    5148:	49 81 c7 00 04 00 00 	add    $0x400,%r15
    514f:	49 83 c4 08          	add    $0x8,%r12
    5153:	c5 fb 11 03          	vmovsd %xmm0,(%rbx)
    5157:	4d 39 f7             	cmp    %r14,%r15
    515a:	75 c0                	jne    511c <set_problem_2d+0x33c>
    515c:	c5 fb 10 4c 24 08    	vmovsd 0x8(%rsp),%xmm1
    5162:	c5 fb 10 5c 24 10    	vmovsd 0x10(%rsp),%xmm3
    5168:	c5 fb 10 6c 24 18    	vmovsd 0x18(%rsp),%xmm5
    516e:	c5 fb 10 74 24 20    	vmovsd 0x20(%rsp),%xmm6
    5174:	4c 8b 44 24 28       	mov    0x28(%rsp),%r8
    5179:	8b 74 24 34          	mov    0x34(%rsp),%esi
    517d:	48 8b 6c 24 38       	mov    0x38(%rsp),%rbp
    5182:	4c 8b 4c 24 40       	mov    0x40(%rsp),%r9
    5187:	8b 5c 24 48          	mov    0x48(%rsp),%ebx
    518b:	4c 8b 14 24          	mov    (%rsp),%r10
    518f:	8b 7c 24 4c          	mov    0x4c(%rsp),%edi
    5193:	8b 4c 24 58          	mov    0x58(%rsp),%ecx
    5197:	e9 a4 fe ff ff       	jmp    5040 <set_problem_2d+0x260>
    519c:	0f 1f 40 00          	nopl   0x0(%rax)
    51a0:	48 8d 35 7a 8f 00 00 	lea    0x8f7a(%rip),%rsi        # e121 <_IO_stdin_used+0x121>
    51a7:	4c 89 ff             	mov    %r15,%rdi
    51aa:	e8 a1 bf ff ff       	call   1150 <strcmp@plt>
    51af:	85 c0                	test   %eax,%eax
    51b1:	75 35                	jne    51e8 <set_problem_2d+0x408>
    51b3:	c4 c1 7b 10 04 24    	vmovsd (%r12),%xmm0
    51b9:	c5 fb 11 45 00       	vmovsd %xmm0,0x0(%rbp)
    51be:	e9 49 ff ff ff       	jmp    510c <set_problem_2d+0x32c>
    51c3:	48 8b 7c 24 60       	mov    0x60(%rsp),%rdi
    51c8:	e8 33 bf ff ff       	call   1100 <free@plt>
    51cd:	48 8b 7c 24 68       	mov    0x68(%rsp),%rdi
    51d2:	48 81 c4 e8 04 00 00 	add    $0x4e8,%rsp
    51d9:	5b                   	pop    %rbx
    51da:	5d                   	pop    %rbp
    51db:	41 5c                	pop    %r12
    51dd:	41 5d                	pop    %r13
    51df:	41 5e                	pop    %r14
    51e1:	41 5f                	pop    %r15
    51e3:	e9 18 bf ff ff       	jmp    1100 <free@plt>
    51e8:	48 8b 14 24          	mov    (%rsp),%rdx
    51ec:	48 8b 3d ed ce 00 00 	mov    0xceed(%rip),%rdi        # 120e0 <stderr@GLIBC_2.2.5>
    51f3:	4c 89 f9             	mov    %r15,%rcx
    51f6:	48 8d 35 9b 91 00 00 	lea    0x919b(%rip),%rsi        # e398 <_IO_stdin_used+0x398>
    51fd:	31 c0                	xor    %eax,%eax
    51ff:	e8 ac bf ff ff       	call   11b0 <fprintf@plt>
    5204:	48 8b 3d d5 ce 00 00 	mov    0xced5(%rip),%rdi        # 120e0 <stderr@GLIBC_2.2.5>
    520b:	b9 2b 01 00 00       	mov    $0x12b,%ecx
    5210:	48 8d 15 e1 8e 00 00 	lea    0x8ee1(%rip),%rdx        # e0f8 <_IO_stdin_used+0xf8>
    5217:	48 8d 35 08 8e 00 00 	lea    0x8e08(%rip),%rsi        # e026 <_IO_stdin_used+0x26>
    521e:	31 c0                	xor    %eax,%eax
    5220:	e8 8b bf ff ff       	call   11b0 <fprintf@plt>
    5225:	bf 01 00 00 00       	mov    $0x1,%edi
    522a:	e8 71 be ff ff       	call   10a0 <exit@plt>
    522f:	90                   	nop

0000000000005230 <set_problem_3d>:
    5230:	41 57                	push   %r15
    5232:	4d 89 cf             	mov    %r9,%r15
    5235:	41 56                	push   %r14
    5237:	41 89 ce             	mov    %ecx,%r14d
    523a:	41 55                	push   %r13
    523c:	41 89 fd             	mov    %edi,%r13d
    523f:	bf 00 28 00 00       	mov    $0x2800,%edi
    5244:	41 54                	push   %r12
    5246:	41 89 d4             	mov    %edx,%r12d
    5249:	55                   	push   %rbp
    524a:	53                   	push   %rbx
    524b:	89 f3                	mov    %esi,%ebx
    524d:	48 81 ec 28 05 00 00 	sub    $0x528,%rsp
    5254:	8b 84 24 68 05 00 00 	mov    0x568(%rsp),%eax
    525b:	48 8b ac 24 60 05 00 	mov    0x560(%rsp),%rbp
    5262:	00 
    5263:	4c 89 44 24 08       	mov    %r8,0x8(%rsp)
    5268:	c5 fb 11 4c 24 18    	vmovsd %xmm1,0x18(%rsp)
    526e:	89 84 24 e4 00 00 00 	mov    %eax,0xe4(%rsp)
    5275:	48 8b 84 24 70 05 00 	mov    0x570(%rsp),%rax
    527c:	00 
    527d:	c5 fb 11 54 24 10    	vmovsd %xmm2,0x10(%rsp)
    5283:	48 89 84 24 c8 00 00 	mov    %rax,0xc8(%rsp)
    528a:	00 
    528b:	48 8b 84 24 78 05 00 	mov    0x578(%rsp),%rax
    5292:	00 
    5293:	c5 fb 11 84 24 f8 00 	vmovsd %xmm0,0xf8(%rsp)
    529a:	00 00 
    529c:	48 89 84 24 90 00 00 	mov    %rax,0x90(%rsp)
    52a3:	00 
    52a4:	48 8b 84 24 80 05 00 	mov    0x580(%rsp),%rax
    52ab:	00 
    52ac:	48 89 84 24 98 00 00 	mov    %rax,0x98(%rsp)
    52b3:	00 
    52b4:	48 8b 84 24 88 05 00 	mov    0x588(%rsp),%rax
    52bb:	00 
    52bc:	48 89 84 24 a0 00 00 	mov    %rax,0xa0(%rsp)
    52c3:	00 
    52c4:	e8 f7 bd ff ff       	call   10c0 <malloc@plt>
    52c9:	bf 50 00 00 00       	mov    $0x50,%edi
    52ce:	48 89 84 24 80 00 00 	mov    %rax,0x80(%rsp)
    52d5:	00 
    52d6:	e8 e5 bd ff ff       	call   10c0 <malloc@plt>
    52db:	44 89 e7             	mov    %r12d,%edi
    52de:	45 89 ec             	mov    %r13d,%r12d
    52e1:	49 63 ce             	movslq %r14d,%rcx
    52e4:	48 89 84 24 88 00 00 	mov    %rax,0x88(%rsp)
    52eb:	00 
    52ec:	89 d8                	mov    %ebx,%eax
    52ee:	45 29 f4             	sub    %r14d,%r12d
    52f1:	44 29 f7             	sub    %r14d,%edi
    52f4:	41 0f af c5          	imul   %r13d,%eax
    52f8:	89 bc 24 d4 00 00 00 	mov    %edi,0xd4(%rsp)
    52ff:	44 29 f7             	sub    %r14d,%edi
    5302:	4c 8b 44 24 08       	mov    0x8(%rsp),%r8
    5307:	89 da                	mov    %ebx,%edx
    5309:	c5 fb 10 4c 24 18    	vmovsd 0x18(%rsp),%xmm1
    530f:	c5 fb 10 54 24 10    	vmovsd 0x10(%rsp),%xmm2
    5315:	c7 84 24 d0 00 00 00 	movl   $0x0,0xd0(%rsp)
    531c:	00 00 00 00 
    5320:	44 29 f2             	sub    %r14d,%edx
    5323:	89 84 24 bc 00 00 00 	mov    %eax,0xbc(%rsp)
    532a:	8d 43 01             	lea    0x1(%rbx),%eax
    532d:	41 0f af c5          	imul   %r13d,%eax
    5331:	89 94 24 b8 00 00 00 	mov    %edx,0xb8(%rsp)
    5338:	44 29 f2             	sub    %r14d,%edx
    533b:	ff ca                	dec    %edx
    533d:	c5 fb 11 8c 24 00 01 	vmovsd %xmm1,0x100(%rsp)
    5344:	00 00 
    5346:	48 01 ca             	add    %rcx,%rdx
    5349:	c5 fb 11 94 24 08 01 	vmovsd %xmm2,0x108(%rsp)
    5350:	00 00 
    5352:	41 0f af c6          	imul   %r14d,%eax
    5356:	4d 8d 4c d7 08       	lea    0x8(%r15,%rdx,8),%r9
    535b:	44 01 e0             	add    %r12d,%eax
    535e:	89 84 24 e0 00 00 00 	mov    %eax,0xe0(%rsp)
    5365:	48 8d 04 cd 00 00 00 	lea    0x0(,%rcx,8),%rax
    536c:	00 
    536d:	48 8d 34 28          	lea    (%rax,%rbp,1),%rsi
    5371:	4d 8d 14 00          	lea    (%r8,%rax,1),%r10
    5375:	48 89 b4 24 d8 00 00 	mov    %rsi,0xd8(%rsp)
    537c:	00 
    537d:	8d 77 ff             	lea    -0x1(%rdi),%esi
    5380:	48 01 ce             	add    %rcx,%rsi
    5383:	48 8d 7c f5 08       	lea    0x8(%rbp,%rsi,8),%rdi
    5388:	48 89 bc 24 c0 00 00 	mov    %rdi,0xc0(%rsp)
    538f:	00 
    5390:	49 8d 3c 07          	lea    (%r15,%rax,1),%rdi
    5394:	48 8d 84 24 20 01 00 	lea    0x120(%rsp),%rax
    539b:	00 
    539c:	45 89 e7             	mov    %r12d,%r15d
    539f:	48 89 84 24 f0 00 00 	mov    %rax,0xf0(%rsp)
    53a6:	00 
    53a7:	48 8d 84 24 1c 01 00 	lea    0x11c(%rsp),%rax
    53ae:	00 
    53af:	48 89 bc 24 b0 00 00 	mov    %rdi,0xb0(%rsp)
    53b6:	00 
    53b7:	48 89 84 24 e8 00 00 	mov    %rax,0xe8(%rsp)
    53be:	00 
    53bf:	48 8b ac 24 f0 00 00 	mov    0xf0(%rsp),%rbp
    53c6:	00 
    53c7:	8b 94 24 d0 00 00 00 	mov    0xd0(%rsp),%edx
    53ce:	48 8d 35 32 8d 00 00 	lea    0x8d32(%rip),%rsi        # e107 <_IO_stdin_used+0x107>
    53d5:	31 c0                	xor    %eax,%eax
    53d7:	4c 89 4c 24 10       	mov    %r9,0x10(%rsp)
    53dc:	48 89 ef             	mov    %rbp,%rdi
    53df:	4c 89 54 24 08       	mov    %r10,0x8(%rsp)
    53e4:	e8 47 bd ff ff       	call   1130 <sprintf@plt>
    53e9:	48 8b 9c 24 88 00 00 	mov    0x88(%rsp),%rbx
    53f0:	00 
    53f1:	4c 8b 84 24 e8 00 00 	mov    0xe8(%rsp),%r8
    53f8:	00 
    53f9:	48 89 ef             	mov    %rbp,%rdi
    53fc:	48 8b 94 24 80 00 00 	mov    0x80(%rsp),%rdx
    5403:	00 
    5404:	48 8b b4 24 c8 00 00 	mov    0xc8(%rsp),%rsi
    540b:	00 
    540c:	c7 84 24 1c 01 00 00 	movl   $0x0,0x11c(%rsp)
    5413:	00 00 00 00 
    5417:	48 89 d9             	mov    %rbx,%rcx
    541a:	e8 a1 79 00 00       	call   cdc0 <get_key_value_parameter>
    541f:	85 c0                	test   %eax,%eax
    5421:	0f 84 4e 03 00 00    	je     5775 <set_problem_3d+0x545>
    5427:	44 3b b4 24 d4 00 00 	cmp    0xd4(%rsp),%r14d
    542e:	00 
    542f:	4c 8b 54 24 08       	mov    0x8(%rsp),%r10
    5434:	4c 8b 4c 24 10       	mov    0x10(%rsp),%r9
    5439:	0f 8d 56 01 00 00    	jge    5595 <set_problem_3d+0x365>
    543f:	48 63 84 24 1c 01 00 	movslq 0x11c(%rsp),%rax
    5446:	00 
    5447:	c5 fb 10 b4 24 f8 00 	vmovsd 0xf8(%rsp),%xmm6
    544e:	00 00 
    5450:	c5 fb 10 a4 24 00 01 	vmovsd 0x100(%rsp),%xmm4
    5457:	00 00 
    5459:	c5 fb 10 94 24 08 01 	vmovsd 0x108(%rsp),%xmm2
    5460:	00 00 
    5462:	8b 8c 24 e4 00 00 00 	mov    0xe4(%rsp),%ecx
    5469:	48 89 c2             	mov    %rax,%rdx
    546c:	48 83 e8 06          	sub    $0x6,%rax
    5470:	8b ac 24 e0 00 00 00 	mov    0xe0(%rsp),%ebp
    5477:	c5 cb 59 1c c3       	vmulsd (%rbx,%rax,8),%xmm6,%xmm3
    547c:	48 8b bc 24 d8 00 00 	mov    0xd8(%rsp),%rdi
    5483:	00 
    5484:	c5 db 59 6c c3 08    	vmulsd 0x8(%rbx,%rax,8),%xmm4,%xmm5
    548a:	c5 eb 59 7c c3 10    	vmulsd 0x10(%rbx,%rax,8),%xmm2,%xmm7
    5490:	c5 4b 59 4c c3 18    	vmulsd 0x18(%rbx,%rax,8),%xmm6,%xmm9
    5496:	c5 5b 59 54 c3 20    	vmulsd 0x20(%rbx,%rax,8),%xmm4,%xmm10
    549c:	c5 6b 59 5c c3 28    	vmulsd 0x28(%rbx,%rax,8),%xmm2,%xmm11
    54a2:	8d 04 09             	lea    (%rcx,%rcx,1),%eax
    54a5:	89 d1                	mov    %edx,%ecx
    54a7:	89 eb                	mov    %ebp,%ebx
    54a9:	29 c1                	sub    %eax,%ecx
    54ab:	4c 63 e1             	movslq %ecx,%r12
    54ae:	89 8c 24 a8 00 00 00 	mov    %ecx,0xa8(%rsp)
    54b5:	44 89 f9             	mov    %r15d,%ecx
    54b8:	49 c1 e4 0a          	shl    $0xa,%r12
    54bc:	4c 03 a4 24 80 00 00 	add    0x80(%rsp),%r12
    54c3:	00 
    54c4:	48 8b b4 24 b0 00 00 	mov    0xb0(%rsp),%rsi
    54cb:	00 
    54cc:	89 da                	mov    %ebx,%edx
    54ce:	44 3b b4 24 b8 00 00 	cmp    0xb8(%rsp),%r14d
    54d5:	00 
    54d6:	0f 8d 9d 00 00 00    	jge    5579 <set_problem_3d+0x349>
    54dc:	89 9c 24 ac 00 00 00 	mov    %ebx,0xac(%rsp)
    54e3:	41 89 c8             	mov    %ecx,%r8d
    54e6:	4c 89 c9             	mov    %r9,%rcx
    54e9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    54f0:	45 39 c6             	cmp    %r8d,%r14d
    54f3:	7d 6b                	jge    5560 <set_problem_3d+0x330>
    54f5:	42 8d 1c 72          	lea    (%rdx,%r14,2),%ebx
    54f9:	45 89 e9             	mov    %r13d,%r9d
    54fc:	4c 89 d0             	mov    %r10,%rax
    54ff:	44 29 eb             	sub    %r13d,%ebx
    5502:	4d 89 e5             	mov    %r12,%r13
    5505:	0f 1f 00             	nopl   (%rax)
    5508:	c5 fb 10 00          	vmovsd (%rax),%xmm0
    550c:	c5 f9 2f c3          	vcomisd %xmm3,%xmm0
    5510:	72 3e                	jb     5550 <set_problem_3d+0x320>
    5512:	c5 fb 10 0e          	vmovsd (%rsi),%xmm1
    5516:	c5 f9 2f cd          	vcomisd %xmm5,%xmm1
    551a:	72 34                	jb     5550 <set_problem_3d+0x320>
    551c:	c5 fb 10 17          	vmovsd (%rdi),%xmm2
    5520:	c5 f9 2f d7          	vcomisd %xmm7,%xmm2
    5524:	72 2a                	jb     5550 <set_problem_3d+0x320>
    5526:	c4 c1 63 58 e1       	vaddsd %xmm9,%xmm3,%xmm4
    552b:	c5 f9 2f e0          	vcomisd %xmm0,%xmm4
    552f:	76 1f                	jbe    5550 <set_problem_3d+0x320>
    5531:	c4 c1 53 58 c2       	vaddsd %xmm10,%xmm5,%xmm0
    5536:	c5 f9 2f c1          	vcomisd %xmm1,%xmm0
    553a:	76 14                	jbe    5550 <set_problem_3d+0x320>
    553c:	c4 c1 43 58 c3       	vaddsd %xmm11,%xmm7,%xmm0
    5541:	c5 f9 2f c2          	vcomisd %xmm2,%xmm0
    5545:	77 5a                	ja     55a1 <set_problem_3d+0x371>
    5547:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    554e:	00 00 
    5550:	ff c3                	inc    %ebx
    5552:	48 83 c0 08          	add    $0x8,%rax
    5556:	39 d3                	cmp    %edx,%ebx
    5558:	75 ae                	jne    5508 <set_problem_3d+0x2d8>
    555a:	4d 89 ec             	mov    %r13,%r12
    555d:	45 89 cd             	mov    %r9d,%r13d
    5560:	48 83 c6 08          	add    $0x8,%rsi
    5564:	44 01 ea             	add    %r13d,%edx
    5567:	48 39 ce             	cmp    %rcx,%rsi
    556a:	75 84                	jne    54f0 <set_problem_3d+0x2c0>
    556c:	8b 9c 24 ac 00 00 00 	mov    0xac(%rsp),%ebx
    5573:	49 89 c9             	mov    %rcx,%r9
    5576:	44 89 c1             	mov    %r8d,%ecx
    5579:	48 83 c7 08          	add    $0x8,%rdi
    557d:	03 9c 24 bc 00 00 00 	add    0xbc(%rsp),%ebx
    5584:	48 3b bc 24 c0 00 00 	cmp    0xc0(%rsp),%rdi
    558b:	00 
    558c:	0f 85 32 ff ff ff    	jne    54c4 <set_problem_3d+0x294>
    5592:	41 89 cf             	mov    %ecx,%r15d
    5595:	ff 84 24 d0 00 00 00 	incl   0xd0(%rsp)
    559c:	e9 1e fe ff ff       	jmp    53bf <set_problem_3d+0x18f>
    55a1:	44 8b 9c 24 a8 00 00 	mov    0xa8(%rsp),%r11d
    55a8:	00 
    55a9:	45 85 db             	test   %r11d,%r11d
    55ac:	7e a2                	jle    5550 <set_problem_3d+0x320>
    55ae:	4c 63 e3             	movslq %ebx,%r12
    55b1:	4c 8b bc 24 98 00 00 	mov    0x98(%rsp),%r15
    55b8:	00 
    55b9:	4c 8b 9c 24 a0 00 00 	mov    0xa0(%rsp),%r11
    55c0:	00 
    55c1:	89 5c 24 64          	mov    %ebx,0x64(%rsp)
    55c5:	49 c1 e4 03          	shl    $0x3,%r12
    55c9:	48 8b ac 24 90 00 00 	mov    0x90(%rsp),%rbp
    55d0:	00 
    55d1:	44 89 74 24 7c       	mov    %r14d,0x7c(%rsp)
    55d6:	4d 01 e7             	add    %r12,%r15
    55d9:	4d 01 e3             	add    %r12,%r11
    55dc:	44 89 44 24 10       	mov    %r8d,0x10(%rsp)
    55e1:	4c 89 7c 24 08       	mov    %r15,0x8(%rsp)
    55e6:	49 01 ec             	add    %rbp,%r12
    55e9:	4c 8b bc 24 80 00 00 	mov    0x80(%rsp),%r15
    55f0:	00 
    55f1:	4d 89 de             	mov    %r11,%r14
    55f4:	48 89 74 24 48       	mov    %rsi,0x48(%rsp)
    55f9:	48 8b ac 24 88 00 00 	mov    0x88(%rsp),%rbp
    5600:	00 
    5601:	48 89 44 24 50       	mov    %rax,0x50(%rsp)
    5606:	48 8b 5c 24 08       	mov    0x8(%rsp),%rbx
    560b:	4c 89 54 24 58       	mov    %r10,0x58(%rsp)
    5610:	89 54 24 08          	mov    %edx,0x8(%rsp)
    5614:	48 89 4c 24 68       	mov    %rcx,0x68(%rsp)
    5619:	48 89 7c 24 70       	mov    %rdi,0x70(%rsp)
    561e:	44 89 4c 24 78       	mov    %r9d,0x78(%rsp)
    5623:	c5 fb 11 5c 24 18    	vmovsd %xmm3,0x18(%rsp)
    5629:	c5 fb 11 6c 24 20    	vmovsd %xmm5,0x20(%rsp)
    562f:	c5 fb 11 7c 24 28    	vmovsd %xmm7,0x28(%rsp)
    5635:	c5 7b 11 4c 24 30    	vmovsd %xmm9,0x30(%rsp)
    563b:	c5 7b 11 54 24 38    	vmovsd %xmm10,0x38(%rsp)
    5641:	c5 7b 11 5c 24 40    	vmovsd %xmm11,0x40(%rsp)
    5647:	eb 22                	jmp    566b <set_problem_3d+0x43b>
    5649:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    5650:	c5 fb 10 45 00       	vmovsd 0x0(%rbp),%xmm0
    5655:	c4 c1 7b 11 04 24    	vmovsd %xmm0,(%r12)
    565b:	49 81 c7 00 04 00 00 	add    $0x400,%r15
    5662:	48 83 c5 08          	add    $0x8,%rbp
    5666:	4d 39 ef             	cmp    %r13,%r15
    5669:	74 3f                	je     56aa <set_problem_3d+0x47a>
    566b:	48 8d 35 a0 8a 00 00 	lea    0x8aa0(%rip),%rsi        # e112 <_IO_stdin_used+0x112>
    5672:	4c 89 ff             	mov    %r15,%rdi
    5675:	e8 d6 ba ff ff       	call   1150 <strcmp@plt>
    567a:	85 c0                	test   %eax,%eax
    567c:	74 d2                	je     5650 <set_problem_3d+0x420>
    567e:	48 8d 35 95 8a 00 00 	lea    0x8a95(%rip),%rsi        # e11a <_IO_stdin_used+0x11a>
    5685:	4c 89 ff             	mov    %r15,%rdi
    5688:	e8 c3 ba ff ff       	call   1150 <strcmp@plt>
    568d:	85 c0                	test   %eax,%eax
    568f:	75 77                	jne    5708 <set_problem_3d+0x4d8>
    5691:	c5 fb 10 45 00       	vmovsd 0x0(%rbp),%xmm0
    5696:	49 81 c7 00 04 00 00 	add    $0x400,%r15
    569d:	48 83 c5 08          	add    $0x8,%rbp
    56a1:	c5 fb 11 03          	vmovsd %xmm0,(%rbx)
    56a5:	4d 39 ef             	cmp    %r13,%r15
    56a8:	75 c1                	jne    566b <set_problem_3d+0x43b>
    56aa:	44 8b 44 24 10       	mov    0x10(%rsp),%r8d
    56af:	c5 fb 10 5c 24 18    	vmovsd 0x18(%rsp),%xmm3
    56b5:	c5 fb 10 6c 24 20    	vmovsd 0x20(%rsp),%xmm5
    56bb:	c5 fb 10 7c 24 28    	vmovsd 0x28(%rsp),%xmm7
    56c1:	c5 7b 10 4c 24 30    	vmovsd 0x30(%rsp),%xmm9
    56c7:	c5 7b 10 54 24 38    	vmovsd 0x38(%rsp),%xmm10
    56cd:	c5 7b 10 5c 24 40    	vmovsd 0x40(%rsp),%xmm11
    56d3:	48 8b 74 24 48       	mov    0x48(%rsp),%rsi
    56d8:	48 8b 44 24 50       	mov    0x50(%rsp),%rax
    56dd:	4c 8b 54 24 58       	mov    0x58(%rsp),%r10
    56e2:	8b 5c 24 64          	mov    0x64(%rsp),%ebx
    56e6:	8b 54 24 08          	mov    0x8(%rsp),%edx
    56ea:	48 8b 4c 24 68       	mov    0x68(%rsp),%rcx
    56ef:	48 8b 7c 24 70       	mov    0x70(%rsp),%rdi
    56f4:	44 8b 4c 24 78       	mov    0x78(%rsp),%r9d
    56f9:	44 8b 74 24 7c       	mov    0x7c(%rsp),%r14d
    56fe:	e9 4d fe ff ff       	jmp    5550 <set_problem_3d+0x320>
    5703:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
    5708:	48 8d 35 12 8a 00 00 	lea    0x8a12(%rip),%rsi        # e121 <_IO_stdin_used+0x121>
    570f:	4c 89 ff             	mov    %r15,%rdi
    5712:	e8 39 ba ff ff       	call   1150 <strcmp@plt>
    5717:	85 c0                	test   %eax,%eax
    5719:	75 0f                	jne    572a <set_problem_3d+0x4fa>
    571b:	c5 fb 10 45 00       	vmovsd 0x0(%rbp),%xmm0
    5720:	c4 c1 7b 11 06       	vmovsd %xmm0,(%r14)
    5725:	e9 31 ff ff ff       	jmp    565b <set_problem_3d+0x42b>
    572a:	48 8b 94 24 c8 00 00 	mov    0xc8(%rsp),%rdx
    5731:	00 
    5732:	48 8b 3d a7 c9 00 00 	mov    0xc9a7(%rip),%rdi        # 120e0 <stderr@GLIBC_2.2.5>
    5739:	4c 89 f9             	mov    %r15,%rcx
    573c:	48 8d 35 55 8c 00 00 	lea    0x8c55(%rip),%rsi        # e398 <_IO_stdin_used+0x398>
    5743:	31 c0                	xor    %eax,%eax
    5745:	e8 66 ba ff ff       	call   11b0 <fprintf@plt>
    574a:	48 8b 3d 8f c9 00 00 	mov    0xc98f(%rip),%rdi        # 120e0 <stderr@GLIBC_2.2.5>
    5751:	b9 6e 01 00 00       	mov    $0x16e,%ecx
    5756:	48 8d 15 9b 89 00 00 	lea    0x899b(%rip),%rdx        # e0f8 <_IO_stdin_used+0xf8>
    575d:	48 8d 35 c2 88 00 00 	lea    0x88c2(%rip),%rsi        # e026 <_IO_stdin_used+0x26>
    5764:	31 c0                	xor    %eax,%eax
    5766:	e8 45 ba ff ff       	call   11b0 <fprintf@plt>
    576b:	bf 01 00 00 00       	mov    $0x1,%edi
    5770:	e8 2b b9 ff ff       	call   10a0 <exit@plt>
    5775:	48 8b bc 24 80 00 00 	mov    0x80(%rsp),%rdi
    577c:	00 
    577d:	e8 7e b9 ff ff       	call   1100 <free@plt>
    5782:	48 8b bc 24 88 00 00 	mov    0x88(%rsp),%rdi
    5789:	00 
    578a:	48 81 c4 28 05 00 00 	add    $0x528,%rsp
    5791:	5b                   	pop    %rbx
    5792:	5d                   	pop    %rbp
    5793:	41 5c                	pop    %r12
    5795:	41 5d                	pop    %r13
    5797:	41 5e                	pop    %r14
    5799:	41 5f                	pop    %r15
    579b:	e9 60 b9 ff ff       	jmp    1100 <free@plt>

00000000000057a0 <find_boundary_normals>:
    57a0:	48 83 ec 18          	sub    $0x18,%rsp
    57a4:	c4 e1 f9 6e cf       	vmovq  %rdi,%xmm1
    57a9:	31 c9                	xor    %ecx,%ecx
    57ab:	31 d2                	xor    %edx,%edx
    57ad:	c4 e3 f1 22 c6 01    	vpinsrq $0x1,%rsi,%xmm1,%xmm0
    57b3:	48 8d 3d 56 ec ff ff 	lea    -0x13aa(%rip),%rdi        # 4410 <find_boundary_normals._omp_fn.0>
    57ba:	48 89 e6             	mov    %rsp,%rsi
    57bd:	c5 f9 7f 04 24       	vmovdqa %xmm0,(%rsp)
    57c2:	e8 79 b9 ff ff       	call   1140 <GOMP_parallel@plt>
    57c7:	48 83 c4 18          	add    $0x18,%rsp
    57cb:	c3                   	ret
    57cc:	0f 1f 40 00          	nopl   0x0(%rax)

00000000000057d0 <find_boundary_normals_3d>:
    57d0:	48 83 ec 08          	sub    $0x8,%rsp
    57d4:	48 8d 15 55 8e 00 00 	lea    0x8e55(%rip),%rdx        # e630 <__func__.0>
    57db:	48 8d 35 4b 89 00 00 	lea    0x894b(%rip),%rsi        # e12d <_IO_stdin_used+0x12d>
    57e2:	31 c0                	xor    %eax,%eax
    57e4:	48 8b 3d f5 c8 00 00 	mov    0xc8f5(%rip),%rdi        # 120e0 <stderr@GLIBC_2.2.5>
    57eb:	e8 c0 b9 ff ff       	call   11b0 <fprintf@plt>
    57f0:	48 8b 3d e9 c8 00 00 	mov    0xc8e9(%rip),%rdi        # 120e0 <stderr@GLIBC_2.2.5>
    57f7:	b9 aa 01 00 00       	mov    $0x1aa,%ecx
    57fc:	48 8d 15 f5 88 00 00 	lea    0x88f5(%rip),%rdx        # e0f8 <_IO_stdin_used+0xf8>
    5803:	48 8d 35 1c 88 00 00 	lea    0x881c(%rip),%rsi        # e026 <_IO_stdin_used+0x26>
    580a:	31 c0                	xor    %eax,%eax
    580c:	e8 9f b9 ff ff       	call   11b0 <fprintf@plt>
    5811:	bf 01 00 00 00       	mov    $0x1,%edi
    5816:	e8 85 b8 ff ff       	call   10a0 <exit@plt>
    581b:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    5822:	00 00 00 
    5825:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    582c:	00 00 00 
    582f:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    5836:	00 00 00 
    5839:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

0000000000005840 <handle_boundary_2d._omp_fn.0>:
    5840:	41 57                	push   %r15
    5842:	41 56                	push   %r14
    5844:	41 55                	push   %r13
    5846:	41 54                	push   %r12
    5848:	55                   	push   %rbp
    5849:	53                   	push   %rbx
    584a:	48 83 ec 08          	sub    $0x8,%rsp
    584e:	8b 5f 18             	mov    0x18(%rdi),%ebx
    5851:	85 db                	test   %ebx,%ebx
    5853:	0f 8e e7 00 00 00    	jle    5940 <handle_boundary_2d._omp_fn.0+0x100>
    5859:	8b 6f 10             	mov    0x10(%rdi),%ebp
    585c:	41 89 ec             	mov    %ebp,%r12d
    585f:	41 29 dc             	sub    %ebx,%r12d
    5862:	44 39 e3             	cmp    %r12d,%ebx
    5865:	0f 8d d5 00 00 00    	jge    5940 <handle_boundary_2d._omp_fn.0+0x100>
    586b:	49 89 fe             	mov    %rdi,%r14
    586e:	45 89 e7             	mov    %r12d,%r15d
    5871:	e8 da b7 ff ff       	call   1050 <omp_get_num_threads@plt>
    5876:	41 29 df             	sub    %ebx,%r15d
    5879:	41 89 c5             	mov    %eax,%r13d
    587c:	e8 6f b8 ff ff       	call   10f0 <omp_get_thread_num@plt>
    5881:	31 d2                	xor    %edx,%edx
    5883:	89 c1                	mov    %eax,%ecx
    5885:	89 d8                	mov    %ebx,%eax
    5887:	41 0f af c7          	imul   %r15d,%eax
    588b:	41 f7 f5             	div    %r13d
    588e:	89 c6                	mov    %eax,%esi
    5890:	39 d1                	cmp    %edx,%ecx
    5892:	0f 82 b8 00 00 00    	jb     5950 <handle_boundary_2d._omp_fn.0+0x110>
    5898:	0f af ce             	imul   %esi,%ecx
    589b:	01 d1                	add    %edx,%ecx
    589d:	8d 3c 0e             	lea    (%rsi,%rcx,1),%edi
    58a0:	39 f9                	cmp    %edi,%ecx
    58a2:	0f 83 98 00 00 00    	jae    5940 <handle_boundary_2d._omp_fn.0+0x100>
    58a8:	89 c8                	mov    %ecx,%eax
    58aa:	31 d2                	xor    %edx,%edx
    58ac:	45 8b 4e 14          	mov    0x14(%r14),%r9d
    58b0:	4d 8b 06             	mov    (%r14),%r8
    58b3:	41 f7 f7             	div    %r15d
    58b6:	c4 c1 7b 10 46 08    	vmovsd 0x8(%r14),%xmm0
    58bc:	45 8d 51 ff          	lea    -0x1(%r9),%r10d
    58c0:	41 29 d9             	sub    %ebx,%r9d
    58c3:	ff c1                	inc    %ecx
    58c5:	ff ce                	dec    %esi
    58c7:	41 29 da             	sub    %ebx,%r10d
    58ca:	45 89 d5             	mov    %r10d,%r13d
    58cd:	41 29 c5             	sub    %eax,%r13d
    58d0:	01 da                	add    %ebx,%edx
    58d2:	46 8d 1c 08          	lea    (%rax,%r9,1),%r11d
    58d6:	44 0f af ed          	imul   %ebp,%r13d
    58da:	44 0f af dd          	imul   %ebp,%r11d
    58de:	41 01 d5             	add    %edx,%r13d
    58e1:	4d 63 ed             	movslq %r13d,%r13
    58e4:	41 01 d3             	add    %edx,%r11d
    58e7:	c4 81 7b 59 0c e8    	vmulsd (%r8,%r13,8),%xmm0,%xmm1
    58ed:	4d 63 db             	movslq %r11d,%r11
    58f0:	c4 81 7b 11 0c d8    	vmovsd %xmm1,(%r8,%r11,8)
    58f6:	45 31 db             	xor    %r11d,%r11d
    58f9:	39 f9                	cmp    %edi,%ecx
    58fb:	72 30                	jb     592d <handle_boundary_2d._omp_fn.0+0xed>
    58fd:	eb 41                	jmp    5940 <handle_boundary_2d._omp_fn.0+0x100>
    58ff:	90                   	nop
    5900:	44 89 d7             	mov    %r10d,%edi
    5903:	42 8d 0c 08          	lea    (%rax,%r9,1),%ecx
    5907:	41 ff c3             	inc    %r11d
    590a:	29 c7                	sub    %eax,%edi
    590c:	0f af cd             	imul   %ebp,%ecx
    590f:	0f af fd             	imul   %ebp,%edi
    5912:	01 d1                	add    %edx,%ecx
    5914:	01 d7                	add    %edx,%edi
    5916:	48 63 c9             	movslq %ecx,%rcx
    5919:	48 63 ff             	movslq %edi,%rdi
    591c:	c4 c1 7b 59 0c f8    	vmulsd (%r8,%rdi,8),%xmm0,%xmm1
    5922:	c4 c1 7b 11 0c c8    	vmovsd %xmm1,(%r8,%rcx,8)
    5928:	41 39 f3             	cmp    %esi,%r11d
    592b:	74 13                	je     5940 <handle_boundary_2d._omp_fn.0+0x100>
    592d:	ff c2                	inc    %edx
    592f:	41 39 d4             	cmp    %edx,%r12d
    5932:	7f cc                	jg     5900 <handle_boundary_2d._omp_fn.0+0xc0>
    5934:	ff c0                	inc    %eax
    5936:	89 da                	mov    %ebx,%edx
    5938:	eb c6                	jmp    5900 <handle_boundary_2d._omp_fn.0+0xc0>
    593a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    5940:	48 83 c4 08          	add    $0x8,%rsp
    5944:	5b                   	pop    %rbx
    5945:	5d                   	pop    %rbp
    5946:	41 5c                	pop    %r12
    5948:	41 5d                	pop    %r13
    594a:	41 5e                	pop    %r14
    594c:	41 5f                	pop    %r15
    594e:	c3                   	ret
    594f:	90                   	nop
    5950:	ff c6                	inc    %esi
    5952:	31 d2                	xor    %edx,%edx
    5954:	e9 3f ff ff ff       	jmp    5898 <handle_boundary_2d._omp_fn.0+0x58>
    5959:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

0000000000005960 <handle_boundary_2d._omp_fn.1>:
    5960:	41 57                	push   %r15
    5962:	41 56                	push   %r14
    5964:	41 55                	push   %r13
    5966:	41 54                	push   %r12
    5968:	55                   	push   %rbp
    5969:	53                   	push   %rbx
    596a:	48 83 ec 08          	sub    $0x8,%rsp
    596e:	8b 5f 14             	mov    0x14(%rdi),%ebx
    5971:	85 db                	test   %ebx,%ebx
    5973:	0f 8e 07 01 00 00    	jle    5a80 <handle_boundary_2d._omp_fn.1+0x120>
    5979:	44 8b 67 10          	mov    0x10(%rdi),%r12d
    597d:	45 89 e5             	mov    %r12d,%r13d
    5980:	41 29 dd             	sub    %ebx,%r13d
    5983:	44 39 eb             	cmp    %r13d,%ebx
    5986:	0f 8d f4 00 00 00    	jge    5a80 <handle_boundary_2d._omp_fn.1+0x120>
    598c:	48 89 fd             	mov    %rdi,%rbp
    598f:	45 89 ef             	mov    %r13d,%r15d
    5992:	e8 b9 b6 ff ff       	call   1050 <omp_get_num_threads@plt>
    5997:	41 29 df             	sub    %ebx,%r15d
    599a:	41 89 c6             	mov    %eax,%r14d
    599d:	e8 4e b7 ff ff       	call   10f0 <omp_get_thread_num@plt>
    59a2:	31 d2                	xor    %edx,%edx
    59a4:	89 c1                	mov    %eax,%ecx
    59a6:	89 d8                	mov    %ebx,%eax
    59a8:	41 0f af c7          	imul   %r15d,%eax
    59ac:	41 f7 f6             	div    %r14d
    59af:	89 c6                	mov    %eax,%esi
    59b1:	39 d1                	cmp    %edx,%ecx
    59b3:	0f 82 d7 00 00 00    	jb     5a90 <handle_boundary_2d._omp_fn.1+0x130>
    59b9:	0f af ce             	imul   %esi,%ecx
    59bc:	01 d1                	add    %edx,%ecx
    59be:	8d 3c 0e             	lea    (%rsi,%rcx,1),%edi
    59c1:	39 f9                	cmp    %edi,%ecx
    59c3:	0f 83 b7 00 00 00    	jae    5a80 <handle_boundary_2d._omp_fn.1+0x120>
    59c9:	89 c8                	mov    %ecx,%eax
    59cb:	31 d2                	xor    %edx,%edx
    59cd:	4c 8b 45 00          	mov    0x0(%rbp),%r8
    59d1:	c5 fb 10 45 08       	vmovsd 0x8(%rbp),%xmm0
    59d6:	41 f7 f7             	div    %r15d
    59d9:	44 8d 53 ff          	lea    -0x1(%rbx),%r10d
    59dd:	ff c1                	inc    %ecx
    59df:	ff ce                	dec    %esi
    59e1:	44 8d 1c 03          	lea    (%rbx,%rax,1),%r11d
    59e5:	01 da                	add    %ebx,%edx
    59e7:	41 29 c2             	sub    %eax,%r10d
    59ea:	45 0f af dc          	imul   %r12d,%r11d
    59ee:	45 0f af d4          	imul   %r12d,%r10d
    59f2:	41 01 d3             	add    %edx,%r11d
    59f5:	4d 63 db             	movslq %r11d,%r11
    59f8:	41 01 d2             	add    %edx,%r10d
    59fb:	c4 81 7b 59 0c d8    	vmulsd (%r8,%r11,8),%xmm0,%xmm1
    5a01:	4d 63 d2             	movslq %r10d,%r10
    5a04:	c4 81 7b 11 0c d0    	vmovsd %xmm1,(%r8,%r10,8)
    5a0a:	45 31 d2             	xor    %r10d,%r10d
    5a0d:	39 f9                	cmp    %edi,%ecx
    5a0f:	72 5d                	jb     5a6e <handle_boundary_2d._omp_fn.1+0x10e>
    5a11:	eb 6d                	jmp    5a80 <handle_boundary_2d._omp_fn.1+0x120>
    5a13:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    5a1a:	00 00 00 00 
    5a1e:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    5a25:	00 00 00 00 
    5a29:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    5a30:	00 00 00 00 
    5a34:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    5a3b:	00 00 00 00 
    5a3f:	90                   	nop
    5a40:	8d 3c 03             	lea    (%rbx,%rax,1),%edi
    5a43:	8d 4b ff             	lea    -0x1(%rbx),%ecx
    5a46:	41 ff c2             	inc    %r10d
    5a49:	41 0f af fc          	imul   %r12d,%edi
    5a4d:	29 c1                	sub    %eax,%ecx
    5a4f:	41 0f af cc          	imul   %r12d,%ecx
    5a53:	01 d7                	add    %edx,%edi
    5a55:	48 63 ff             	movslq %edi,%rdi
    5a58:	01 d1                	add    %edx,%ecx
    5a5a:	c4 c1 7b 59 0c f8    	vmulsd (%r8,%rdi,8),%xmm0,%xmm1
    5a60:	48 63 c9             	movslq %ecx,%rcx
    5a63:	c4 c1 7b 11 0c c8    	vmovsd %xmm1,(%r8,%rcx,8)
    5a69:	41 39 f2             	cmp    %esi,%r10d
    5a6c:	74 12                	je     5a80 <handle_boundary_2d._omp_fn.1+0x120>
    5a6e:	ff c2                	inc    %edx
    5a70:	41 39 d5             	cmp    %edx,%r13d
    5a73:	7f cb                	jg     5a40 <handle_boundary_2d._omp_fn.1+0xe0>
    5a75:	ff c0                	inc    %eax
    5a77:	89 da                	mov    %ebx,%edx
    5a79:	eb c5                	jmp    5a40 <handle_boundary_2d._omp_fn.1+0xe0>
    5a7b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
    5a80:	48 83 c4 08          	add    $0x8,%rsp
    5a84:	5b                   	pop    %rbx
    5a85:	5d                   	pop    %rbp
    5a86:	41 5c                	pop    %r12
    5a88:	41 5d                	pop    %r13
    5a8a:	41 5e                	pop    %r14
    5a8c:	41 5f                	pop    %r15
    5a8e:	c3                   	ret
    5a8f:	90                   	nop
    5a90:	ff c6                	inc    %esi
    5a92:	31 d2                	xor    %edx,%edx
    5a94:	e9 20 ff ff ff       	jmp    59b9 <handle_boundary_2d._omp_fn.1+0x59>
    5a99:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

0000000000005aa0 <handle_boundary_2d._omp_fn.2>:
    5aa0:	41 55                	push   %r13
    5aa2:	41 54                	push   %r12
    5aa4:	55                   	push   %rbp
    5aa5:	53                   	push   %rbx
    5aa6:	48 83 ec 08          	sub    $0x8,%rsp
    5aaa:	8b 6f 18             	mov    0x18(%rdi),%ebp
    5aad:	8b 5f 14             	mov    0x14(%rdi),%ebx
    5ab0:	29 eb                	sub    %ebp,%ebx
    5ab2:	39 dd                	cmp    %ebx,%ebp
    5ab4:	0f 8d f3 00 00 00    	jge    5bad <handle_boundary_2d._omp_fn.2+0x10d>
    5aba:	85 ed                	test   %ebp,%ebp
    5abc:	0f 8e eb 00 00 00    	jle    5bad <handle_boundary_2d._omp_fn.2+0x10d>
    5ac2:	49 89 fd             	mov    %rdi,%r13
    5ac5:	e8 86 b5 ff ff       	call   1050 <omp_get_num_threads@plt>
    5aca:	41 89 c4             	mov    %eax,%r12d
    5acd:	e8 1e b6 ff ff       	call   10f0 <omp_get_thread_num@plt>
    5ad2:	31 d2                	xor    %edx,%edx
    5ad4:	89 c6                	mov    %eax,%esi
    5ad6:	89 d8                	mov    %ebx,%eax
    5ad8:	29 e8                	sub    %ebp,%eax
    5ada:	0f af c5             	imul   %ebp,%eax
    5add:	41 f7 f4             	div    %r12d
    5ae0:	89 c1                	mov    %eax,%ecx
    5ae2:	39 d6                	cmp    %edx,%esi
    5ae4:	0f 82 06 01 00 00    	jb     5bf0 <handle_boundary_2d._omp_fn.2+0x150>
    5aea:	0f af f1             	imul   %ecx,%esi
    5aed:	01 d6                	add    %edx,%esi
    5aef:	8d 3c 31             	lea    (%rcx,%rsi,1),%edi
    5af2:	39 fe                	cmp    %edi,%esi
    5af4:	0f 83 b3 00 00 00    	jae    5bad <handle_boundary_2d._omp_fn.2+0x10d>
    5afa:	89 f0                	mov    %esi,%eax
    5afc:	31 d2                	xor    %edx,%edx
    5afe:	41 8b 5d 10          	mov    0x10(%r13),%ebx
    5b02:	4d 8b 45 00          	mov    0x0(%r13),%r8
    5b06:	f7 f5                	div    %ebp
    5b08:	c4 c1 7b 10 4d 08    	vmovsd 0x8(%r13),%xmm1
    5b0e:	41 89 d9             	mov    %ebx,%r9d
    5b11:	44 8d 53 ff          	lea    -0x1(%rbx),%r10d
    5b15:	41 89 db             	mov    %ebx,%r11d
    5b18:	ff c6                	inc    %esi
    5b1a:	41 29 ea             	sub    %ebp,%r10d
    5b1d:	41 29 eb             	sub    %ebp,%r11d
    5b20:	45 89 d5             	mov    %r10d,%r13d
    5b23:	01 e8                	add    %ebp,%eax
    5b25:	41 29 d5             	sub    %edx,%r13d
    5b28:	46 8d 24 1a          	lea    (%rdx,%r11,1),%r12d
    5b2c:	44 0f af c8          	imul   %eax,%r9d
    5b30:	45 01 cd             	add    %r9d,%r13d
    5b33:	45 01 cc             	add    %r9d,%r12d
    5b36:	4d 63 ed             	movslq %r13d,%r13
    5b39:	4d 63 e4             	movslq %r12d,%r12
    5b3c:	c4 81 73 59 04 e8    	vmulsd (%r8,%r13,8),%xmm1,%xmm0
    5b42:	c4 81 7b 11 04 e0    	vmovsd %xmm0,(%r8,%r12,8)
    5b48:	39 fe                	cmp    %edi,%esi
    5b4a:	73 61                	jae    5bad <handle_boundary_2d._omp_fn.2+0x10d>
    5b4c:	83 fb 01             	cmp    $0x1,%ebx
    5b4f:	0f 85 ab 00 00 00    	jne    5c00 <handle_boundary_2d._omp_fn.2+0x160>
    5b55:	8d 41 ff             	lea    -0x1(%rcx),%eax
    5b58:	31 ff                	xor    %edi,%edi
    5b5a:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    5b61:	00 00 00 00 
    5b65:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    5b6c:	00 00 00 00 
    5b70:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    5b77:	00 00 00 00 
    5b7b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
    5b80:	ff c2                	inc    %edx
    5b82:	39 d5                	cmp    %edx,%ebp
    5b84:	7e 3a                	jle    5bc0 <handle_boundary_2d._omp_fn.2+0x120>
    5b86:	44 89 d6             	mov    %r10d,%esi
    5b89:	41 8d 0c 13          	lea    (%r11,%rdx,1),%ecx
    5b8d:	ff c7                	inc    %edi
    5b8f:	29 d6                	sub    %edx,%esi
    5b91:	44 01 c9             	add    %r9d,%ecx
    5b94:	44 01 ce             	add    %r9d,%esi
    5b97:	48 63 c9             	movslq %ecx,%rcx
    5b9a:	48 63 f6             	movslq %esi,%rsi
    5b9d:	c4 c1 73 59 04 f0    	vmulsd (%r8,%rsi,8),%xmm1,%xmm0
    5ba3:	c4 c1 7b 11 04 c8    	vmovsd %xmm0,(%r8,%rcx,8)
    5ba9:	39 c7                	cmp    %eax,%edi
    5bab:	75 d3                	jne    5b80 <handle_boundary_2d._omp_fn.2+0xe0>
    5bad:	48 83 c4 08          	add    $0x8,%rsp
    5bb1:	5b                   	pop    %rbx
    5bb2:	5d                   	pop    %rbp
    5bb3:	41 5c                	pop    %r12
    5bb5:	41 5d                	pop    %r13
    5bb7:	c3                   	ret
    5bb8:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    5bbf:	00 
    5bc0:	41 ff c1             	inc    %r9d
    5bc3:	ff c7                	inc    %edi
    5bc5:	43 8d 0c 0a          	lea    (%r10,%r9,1),%ecx
    5bc9:	43 8d 14 0b          	lea    (%r11,%r9,1),%edx
    5bcd:	48 63 c9             	movslq %ecx,%rcx
    5bd0:	48 63 d2             	movslq %edx,%rdx
    5bd3:	c4 c1 73 59 04 c8    	vmulsd (%r8,%rcx,8),%xmm1,%xmm0
    5bd9:	c4 c1 7b 11 04 d0    	vmovsd %xmm0,(%r8,%rdx,8)
    5bdf:	39 c7                	cmp    %eax,%edi
    5be1:	74 ca                	je     5bad <handle_boundary_2d._omp_fn.2+0x10d>
    5be3:	31 d2                	xor    %edx,%edx
    5be5:	eb 99                	jmp    5b80 <handle_boundary_2d._omp_fn.2+0xe0>
    5be7:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    5bee:	00 00 
    5bf0:	ff c1                	inc    %ecx
    5bf2:	31 d2                	xor    %edx,%edx
    5bf4:	e9 f1 fe ff ff       	jmp    5aea <handle_boundary_2d._omp_fn.2+0x4a>
    5bf9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    5c00:	ff c9                	dec    %ecx
    5c02:	45 31 c9             	xor    %r9d,%r9d
    5c05:	ff c2                	inc    %edx
    5c07:	39 d5                	cmp    %edx,%ebp
    5c09:	7e 3a                	jle    5c45 <handle_boundary_2d._omp_fn.2+0x1a5>
    5c0b:	41 89 dc             	mov    %ebx,%r12d
    5c0e:	44 89 d7             	mov    %r10d,%edi
    5c11:	41 8d 34 13          	lea    (%r11,%rdx,1),%esi
    5c15:	41 ff c1             	inc    %r9d
    5c18:	44 0f af e0          	imul   %eax,%r12d
    5c1c:	29 d7                	sub    %edx,%edi
    5c1e:	44 01 e7             	add    %r12d,%edi
    5c21:	44 01 e6             	add    %r12d,%esi
    5c24:	48 63 ff             	movslq %edi,%rdi
    5c27:	48 63 f6             	movslq %esi,%rsi
    5c2a:	c4 c1 73 59 04 f8    	vmulsd (%r8,%rdi,8),%xmm1,%xmm0
    5c30:	c4 c1 7b 11 04 f0    	vmovsd %xmm0,(%r8,%rsi,8)
    5c36:	41 39 c9             	cmp    %ecx,%r9d
    5c39:	0f 84 6e ff ff ff    	je     5bad <handle_boundary_2d._omp_fn.2+0x10d>
    5c3f:	ff c2                	inc    %edx
    5c41:	39 d5                	cmp    %edx,%ebp
    5c43:	7f c6                	jg     5c0b <handle_boundary_2d._omp_fn.2+0x16b>
    5c45:	ff c0                	inc    %eax
    5c47:	89 da                	mov    %ebx,%edx
    5c49:	41 ff c1             	inc    %r9d
    5c4c:	0f af d0             	imul   %eax,%edx
    5c4f:	41 8d 34 13          	lea    (%r11,%rdx,1),%esi
    5c53:	44 01 d2             	add    %r10d,%edx
    5c56:	48 63 d2             	movslq %edx,%rdx
    5c59:	48 63 f6             	movslq %esi,%rsi
    5c5c:	c4 c1 73 59 04 d0    	vmulsd (%r8,%rdx,8),%xmm1,%xmm0
    5c62:	c4 c1 7b 11 04 f0    	vmovsd %xmm0,(%r8,%rsi,8)
    5c68:	41 39 c9             	cmp    %ecx,%r9d
    5c6b:	0f 84 3c ff ff ff    	je     5bad <handle_boundary_2d._omp_fn.2+0x10d>
    5c71:	31 d2                	xor    %edx,%edx
    5c73:	eb 90                	jmp    5c05 <handle_boundary_2d._omp_fn.2+0x165>
    5c75:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    5c7c:	00 00 00 00 

0000000000005c80 <handle_boundary_2d._omp_fn.3>:
    5c80:	41 55                	push   %r13
    5c82:	41 54                	push   %r12
    5c84:	55                   	push   %rbp
    5c85:	53                   	push   %rbx
    5c86:	48 83 ec 08          	sub    $0x8,%rsp
    5c8a:	8b 6f 18             	mov    0x18(%rdi),%ebp
    5c8d:	8b 5f 14             	mov    0x14(%rdi),%ebx
    5c90:	29 eb                	sub    %ebp,%ebx
    5c92:	39 dd                	cmp    %ebx,%ebp
    5c94:	0f 8d d2 00 00 00    	jge    5d6c <handle_boundary_2d._omp_fn.3+0xec>
    5c9a:	85 ed                	test   %ebp,%ebp
    5c9c:	0f 8e ca 00 00 00    	jle    5d6c <handle_boundary_2d._omp_fn.3+0xec>
    5ca2:	49 89 fd             	mov    %rdi,%r13
    5ca5:	e8 a6 b3 ff ff       	call   1050 <omp_get_num_threads@plt>
    5caa:	41 89 c4             	mov    %eax,%r12d
    5cad:	e8 3e b4 ff ff       	call   10f0 <omp_get_thread_num@plt>
    5cb2:	31 d2                	xor    %edx,%edx
    5cb4:	89 c6                	mov    %eax,%esi
    5cb6:	89 d8                	mov    %ebx,%eax
    5cb8:	29 e8                	sub    %ebp,%eax
    5cba:	0f af c5             	imul   %ebp,%eax
    5cbd:	41 f7 f4             	div    %r12d
    5cc0:	89 c1                	mov    %eax,%ecx
    5cc2:	39 d6                	cmp    %edx,%esi
    5cc4:	0f 82 e6 00 00 00    	jb     5db0 <handle_boundary_2d._omp_fn.3+0x130>
    5cca:	0f af f1             	imul   %ecx,%esi
    5ccd:	01 d6                	add    %edx,%esi
    5ccf:	44 8d 1c 31          	lea    (%rcx,%rsi,1),%r11d
    5cd3:	44 39 de             	cmp    %r11d,%esi
    5cd6:	0f 83 90 00 00 00    	jae    5d6c <handle_boundary_2d._omp_fn.3+0xec>
    5cdc:	89 f0                	mov    %esi,%eax
    5cde:	31 d2                	xor    %edx,%edx
    5ce0:	41 8b 7d 10          	mov    0x10(%r13),%edi
    5ce4:	4d 8b 45 00          	mov    0x0(%r13),%r8
    5ce8:	f7 f5                	div    %ebp
    5cea:	c4 c1 7b 10 4d 08    	vmovsd 0x8(%r13),%xmm1
    5cf0:	41 89 f9             	mov    %edi,%r9d
    5cf3:	44 8d 55 ff          	lea    -0x1(%rbp),%r10d
    5cf7:	ff c6                	inc    %esi
    5cf9:	44 89 d3             	mov    %r10d,%ebx
    5cfc:	01 e8                	add    %ebp,%eax
    5cfe:	44 8d 64 15 00       	lea    0x0(%rbp,%rdx,1),%r12d
    5d03:	29 d3                	sub    %edx,%ebx
    5d05:	44 0f af c8          	imul   %eax,%r9d
    5d09:	45 01 cc             	add    %r9d,%r12d
    5d0c:	44 01 cb             	add    %r9d,%ebx
    5d0f:	4d 63 e4             	movslq %r12d,%r12
    5d12:	48 63 db             	movslq %ebx,%rbx
    5d15:	c4 81 73 59 04 e0    	vmulsd (%r8,%r12,8),%xmm1,%xmm0
    5d1b:	c4 c1 7b 11 04 d8    	vmovsd %xmm0,(%r8,%rbx,8)
    5d21:	44 39 de             	cmp    %r11d,%esi
    5d24:	73 46                	jae    5d6c <handle_boundary_2d._omp_fn.3+0xec>
    5d26:	83 ff 01             	cmp    $0x1,%edi
    5d29:	0f 85 91 00 00 00    	jne    5dc0 <handle_boundary_2d._omp_fn.3+0x140>
    5d2f:	ff c9                	dec    %ecx
    5d31:	31 ff                	xor    %edi,%edi
    5d33:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    5d3a:	00 00 00 00 
    5d3e:	66 90                	xchg   %ax,%ax
    5d40:	ff c2                	inc    %edx
    5d42:	39 d5                	cmp    %edx,%ebp
    5d44:	7e 3a                	jle    5d80 <handle_boundary_2d._omp_fn.3+0x100>
    5d46:	8d 74 15 00          	lea    0x0(%rbp,%rdx,1),%esi
    5d4a:	44 89 d0             	mov    %r10d,%eax
    5d4d:	ff c7                	inc    %edi
    5d4f:	44 01 ce             	add    %r9d,%esi
    5d52:	29 d0                	sub    %edx,%eax
    5d54:	48 63 f6             	movslq %esi,%rsi
    5d57:	44 01 c8             	add    %r9d,%eax
    5d5a:	c4 c1 73 59 04 f0    	vmulsd (%r8,%rsi,8),%xmm1,%xmm0
    5d60:	48 98                	cltq
    5d62:	c4 c1 7b 11 04 c0    	vmovsd %xmm0,(%r8,%rax,8)
    5d68:	39 cf                	cmp    %ecx,%edi
    5d6a:	75 d4                	jne    5d40 <handle_boundary_2d._omp_fn.3+0xc0>
    5d6c:	48 83 c4 08          	add    $0x8,%rsp
    5d70:	5b                   	pop    %rbx
    5d71:	5d                   	pop    %rbp
    5d72:	41 5c                	pop    %r12
    5d74:	41 5d                	pop    %r13
    5d76:	c3                   	ret
    5d77:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    5d7e:	00 00 
    5d80:	41 ff c1             	inc    %r9d
    5d83:	ff c7                	inc    %edi
    5d85:	42 8d 54 0d 00       	lea    0x0(%rbp,%r9,1),%edx
    5d8a:	43 8d 04 0a          	lea    (%r10,%r9,1),%eax
    5d8e:	48 63 d2             	movslq %edx,%rdx
    5d91:	48 98                	cltq
    5d93:	c4 c1 73 59 04 d0    	vmulsd (%r8,%rdx,8),%xmm1,%xmm0
    5d99:	c4 c1 7b 11 04 c0    	vmovsd %xmm0,(%r8,%rax,8)
    5d9f:	39 cf                	cmp    %ecx,%edi
    5da1:	74 c9                	je     5d6c <handle_boundary_2d._omp_fn.3+0xec>
    5da3:	31 d2                	xor    %edx,%edx
    5da5:	eb 99                	jmp    5d40 <handle_boundary_2d._omp_fn.3+0xc0>
    5da7:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    5dae:	00 00 
    5db0:	ff c1                	inc    %ecx
    5db2:	31 d2                	xor    %edx,%edx
    5db4:	e9 11 ff ff ff       	jmp    5cca <handle_boundary_2d._omp_fn.3+0x4a>
    5db9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    5dc0:	ff c9                	dec    %ecx
    5dc2:	45 31 db             	xor    %r11d,%r11d
    5dc5:	ff c2                	inc    %edx
    5dc7:	39 d5                	cmp    %edx,%ebp
    5dc9:	7e 38                	jle    5e03 <handle_boundary_2d._omp_fn.3+0x183>
    5dcb:	89 fb                	mov    %edi,%ebx
    5dcd:	44 8d 4c 15 00       	lea    0x0(%rbp,%rdx,1),%r9d
    5dd2:	44 89 d6             	mov    %r10d,%esi
    5dd5:	41 ff c3             	inc    %r11d
    5dd8:	0f af d8             	imul   %eax,%ebx
    5ddb:	29 d6                	sub    %edx,%esi
    5ddd:	41 01 d9             	add    %ebx,%r9d
    5de0:	01 de                	add    %ebx,%esi
    5de2:	4d 63 c9             	movslq %r9d,%r9
    5de5:	48 63 f6             	movslq %esi,%rsi
    5de8:	c4 81 73 59 04 c8    	vmulsd (%r8,%r9,8),%xmm1,%xmm0
    5dee:	c4 c1 7b 11 04 f0    	vmovsd %xmm0,(%r8,%rsi,8)
    5df4:	41 39 cb             	cmp    %ecx,%r11d
    5df7:	0f 84 6f ff ff ff    	je     5d6c <handle_boundary_2d._omp_fn.3+0xec>
    5dfd:	ff c2                	inc    %edx
    5dff:	39 d5                	cmp    %edx,%ebp
    5e01:	7f c8                	jg     5dcb <handle_boundary_2d._omp_fn.3+0x14b>
    5e03:	ff c0                	inc    %eax
    5e05:	89 fa                	mov    %edi,%edx
    5e07:	41 ff c3             	inc    %r11d
    5e0a:	0f af d0             	imul   %eax,%edx
    5e0d:	41 8d 34 12          	lea    (%r10,%rdx,1),%esi
    5e11:	01 ea                	add    %ebp,%edx
    5e13:	48 63 d2             	movslq %edx,%rdx
    5e16:	48 63 f6             	movslq %esi,%rsi
    5e19:	c4 c1 73 59 04 d0    	vmulsd (%r8,%rdx,8),%xmm1,%xmm0
    5e1f:	c4 c1 7b 11 04 f0    	vmovsd %xmm0,(%r8,%rsi,8)
    5e25:	41 39 cb             	cmp    %ecx,%r11d
    5e28:	0f 84 3e ff ff ff    	je     5d6c <handle_boundary_2d._omp_fn.3+0xec>
    5e2e:	31 d2                	xor    %edx,%edx
    5e30:	eb 93                	jmp    5dc5 <handle_boundary_2d._omp_fn.3+0x145>
    5e32:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    5e39:	00 00 00 00 
    5e3d:	0f 1f 00             	nopl   (%rax)

0000000000005e40 <handle_unstructured_reflect._omp_fn.0>:
    5e40:	55                   	push   %rbp
    5e41:	48 89 fd             	mov    %rdi,%rbp
    5e44:	53                   	push   %rbx
    5e45:	48 83 ec 08          	sub    $0x8,%rsp
    5e49:	e8 02 b2 ff ff       	call   1050 <omp_get_num_threads@plt>
    5e4e:	89 c3                	mov    %eax,%ebx
    5e50:	e8 9b b2 ff ff       	call   10f0 <omp_get_thread_num@plt>
    5e55:	89 c1                	mov    %eax,%ecx
    5e57:	8b 45 30             	mov    0x30(%rbp),%eax
    5e5a:	99                   	cltd
    5e5b:	f7 fb                	idiv   %ebx
    5e5d:	39 d1                	cmp    %edx,%ecx
    5e5f:	0f 8c ab 00 00 00    	jl     5f10 <handle_unstructured_reflect._omp_fn.0+0xd0>
    5e65:	0f af c8             	imul   %eax,%ecx
    5e68:	01 ca                	add    %ecx,%edx
    5e6a:	01 d0                	add    %edx,%eax
    5e6c:	39 c2                	cmp    %eax,%edx
    5e6e:	0f 8d 8c 00 00 00    	jge    5f00 <handle_unstructured_reflect._omp_fn.0+0xc0>
    5e74:	4c 8b 55 28          	mov    0x28(%rbp),%r10
    5e78:	4c 8b 4d 20          	mov    0x20(%rbp),%r9
    5e7c:	48 63 d2             	movslq %edx,%rdx
    5e7f:	48 8b 5d 18          	mov    0x18(%rbp),%rbx
    5e83:	4c 8b 5d 10          	mov    0x10(%rbp),%r11
    5e87:	4c 8b 45 08          	mov    0x8(%rbp),%r8
    5e8b:	48 8b 7d 00          	mov    0x0(%rbp),%rdi
    5e8f:	eb 23                	jmp    5eb4 <handle_unstructured_reflect._omp_fn.0+0x74>
    5e91:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    5e98:	83 fe fc             	cmp    $0xfffffffc,%esi
    5e9b:	75 10                	jne    5ead <handle_unstructured_reflect._omp_fn.0+0x6d>
    5e9d:	49 c7 04 d1 00 00 00 	movq   $0x0,(%r9,%rdx,8)
    5ea4:	00 
    5ea5:	49 c7 04 d2 00 00 00 	movq   $0x0,(%r10,%rdx,8)
    5eac:	00 
    5ead:	48 ff c2             	inc    %rdx
    5eb0:	39 d0                	cmp    %edx,%eax
    5eb2:	7e 4c                	jle    5f00 <handle_unstructured_reflect._omp_fn.0+0xc0>
    5eb4:	48 63 0c 97          	movslq (%rdi,%rdx,4),%rcx
    5eb8:	83 f9 ff             	cmp    $0xffffffff,%ecx
    5ebb:	74 f0                	je     5ead <handle_unstructured_reflect._omp_fn.0+0x6d>
    5ebd:	41 8b 34 88          	mov    (%r8,%rcx,4),%esi
    5ec1:	83 fe fe             	cmp    $0xfffffffe,%esi
    5ec4:	75 d2                	jne    5e98 <handle_unstructured_reflect._omp_fn.0+0x58>
    5ec6:	c4 c1 7b 10 04 cb    	vmovsd (%r11,%rcx,8),%xmm0
    5ecc:	c5 fb 10 14 cb       	vmovsd (%rbx,%rcx,8),%xmm2
    5ed1:	c5 f9 57 05 27 87 00 	vxorpd 0x8727(%rip),%xmm0,%xmm0        # e600 <_IO_stdin_used+0x600>
    5ed8:	00 
    5ed9:	c4 c1 7b 59 0c d2    	vmulsd (%r10,%rdx,8),%xmm0,%xmm1
    5edf:	c4 c2 e9 b9 0c d1    	vfmadd231sd (%r9,%rdx,8),%xmm2,%xmm1
    5ee5:	c5 eb 59 d1          	vmulsd %xmm1,%xmm2,%xmm2
    5ee9:	c5 fb 59 c1          	vmulsd %xmm1,%xmm0,%xmm0
    5eed:	c4 c1 7b 11 14 d1    	vmovsd %xmm2,(%r9,%rdx,8)
    5ef3:	c4 c1 7b 11 04 d2    	vmovsd %xmm0,(%r10,%rdx,8)
    5ef9:	48 ff c2             	inc    %rdx
    5efc:	39 d0                	cmp    %edx,%eax
    5efe:	7f b4                	jg     5eb4 <handle_unstructured_reflect._omp_fn.0+0x74>
    5f00:	48 83 c4 08          	add    $0x8,%rsp
    5f04:	5b                   	pop    %rbx
    5f05:	5d                   	pop    %rbp
    5f06:	c3                   	ret
    5f07:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    5f0e:	00 00 
    5f10:	ff c0                	inc    %eax
    5f12:	31 d2                	xor    %edx,%edx
    5f14:	e9 4c ff ff ff       	jmp    5e65 <handle_unstructured_reflect._omp_fn.0+0x25>
    5f19:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

0000000000005f20 <handle_unstructured_reflect_3d._omp_fn.0>:
    5f20:	41 54                	push   %r12
    5f22:	55                   	push   %rbp
    5f23:	48 89 fd             	mov    %rdi,%rbp
    5f26:	53                   	push   %rbx
    5f27:	e8 24 b1 ff ff       	call   1050 <omp_get_num_threads@plt>
    5f2c:	89 c3                	mov    %eax,%ebx
    5f2e:	e8 bd b1 ff ff       	call   10f0 <omp_get_thread_num@plt>
    5f33:	89 c1                	mov    %eax,%ecx
    5f35:	8b 45 40             	mov    0x40(%rbp),%eax
    5f38:	99                   	cltd
    5f39:	f7 fb                	idiv   %ebx
    5f3b:	39 d1                	cmp    %edx,%ecx
    5f3d:	0f 8c 55 01 00 00    	jl     6098 <handle_unstructured_reflect_3d._omp_fn.0+0x178>
    5f43:	0f af c8             	imul   %eax,%ecx
    5f46:	01 ca                	add    %ecx,%edx
    5f48:	8d 0c 10             	lea    (%rax,%rdx,1),%ecx
    5f4b:	39 ca                	cmp    %ecx,%edx
    5f4d:	0f 8d dd 00 00 00    	jge    6030 <handle_unstructured_reflect_3d._omp_fn.0+0x110>
    5f53:	48 63 d2             	movslq %edx,%rdx
    5f56:	4c 8b 65 00          	mov    0x0(%rbp),%r12
    5f5a:	4c 8b 45 28          	mov    0x28(%rbp),%r8
    5f5e:	89 c0                	mov    %eax,%eax
    5f60:	48 8b 7d 30          	mov    0x30(%rbp),%rdi
    5f64:	48 8d 34 d5 00 00 00 	lea    0x0(,%rdx,8),%rsi
    5f6b:	00 
    5f6c:	48 01 d0             	add    %rdx,%rax
    5f6f:	48 8b 5d 20          	mov    0x20(%rbp),%rbx
    5f73:	49 8d 0c 94          	lea    (%r12,%rdx,4),%rcx
    5f77:	49 01 f0             	add    %rsi,%r8
    5f7a:	4c 8b 5d 18          	mov    0x18(%rbp),%r11
    5f7e:	4c 8b 55 10          	mov    0x10(%rbp),%r10
    5f82:	48 01 f7             	add    %rsi,%rdi
    5f85:	4c 8b 4d 08          	mov    0x8(%rbp),%r9
    5f89:	48 03 75 38          	add    0x38(%rbp),%rsi
    5f8d:	49 8d 14 84          	lea    (%r12,%rax,4),%rdx
    5f91:	eb 42                	jmp    5fd5 <handle_unstructured_reflect_3d._omp_fn.0+0xb5>
    5f93:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
    5f98:	83 fd fe             	cmp    $0xfffffffe,%ebp
    5f9b:	0f 84 97 00 00 00    	je     6038 <handle_unstructured_reflect_3d._omp_fn.0+0x118>
    5fa1:	83 fd fc             	cmp    $0xfffffffc,%ebp
    5fa4:	75 1a                	jne    5fc0 <handle_unstructured_reflect_3d._omp_fn.0+0xa0>
    5fa6:	49 c7 00 00 00 00 00 	movq   $0x0,(%r8)
    5fad:	48 c7 07 00 00 00 00 	movq   $0x0,(%rdi)
    5fb4:	48 c7 06 00 00 00 00 	movq   $0x0,(%rsi)
    5fbb:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
    5fc0:	48 83 c1 04          	add    $0x4,%rcx
    5fc4:	49 83 c0 08          	add    $0x8,%r8
    5fc8:	48 83 c7 08          	add    $0x8,%rdi
    5fcc:	48 83 c6 08          	add    $0x8,%rsi
    5fd0:	48 39 ca             	cmp    %rcx,%rdx
    5fd3:	74 5b                	je     6030 <handle_unstructured_reflect_3d._omp_fn.0+0x110>
    5fd5:	48 63 01             	movslq (%rcx),%rax
    5fd8:	83 f8 ff             	cmp    $0xffffffff,%eax
    5fdb:	74 e3                	je     5fc0 <handle_unstructured_reflect_3d._omp_fn.0+0xa0>
    5fdd:	41 8b 2c 81          	mov    (%r9,%rax,4),%ebp
    5fe1:	83 fd fd             	cmp    $0xfffffffd,%ebp
    5fe4:	75 b2                	jne    5f98 <handle_unstructured_reflect_3d._omp_fn.0+0x78>
    5fe6:	c5 fb 10 07          	vmovsd (%rdi),%xmm0
    5fea:	4c 8d 24 c5 00 00 00 	lea    0x0(,%rax,8),%r12
    5ff1:	00 
    5ff2:	c4 c1 7b 10 0c c2    	vmovsd (%r10,%rax,8),%xmm1
    5ff8:	4b 8d 2c 23          	lea    (%r11,%r12,1),%rbp
    5ffc:	c5 fb 10 1e          	vmovsd (%rsi),%xmm3
    6000:	4a 8d 04 23          	lea    (%rbx,%r12,1),%rax
    6004:	c5 fb 59 45 00       	vmulsd 0x0(%rbp),%xmm0,%xmm0
    6009:	c4 c2 f1 b9 00       	vfmadd231sd (%r8),%xmm1,%xmm0
    600e:	c4 e2 e1 b9 00       	vfmadd231sd (%rax),%xmm3,%xmm0
    6013:	c5 f3 59 c8          	vmulsd %xmm0,%xmm1,%xmm1
    6017:	c4 c1 7b 11 08       	vmovsd %xmm1,(%r8)
    601c:	c5 fb 59 4d 00       	vmulsd 0x0(%rbp),%xmm0,%xmm1
    6021:	c5 fb 11 0f          	vmovsd %xmm1,(%rdi)
    6025:	c5 fb 59 00          	vmulsd (%rax),%xmm0,%xmm0
    6029:	c5 fb 11 06          	vmovsd %xmm0,(%rsi)
    602d:	eb 91                	jmp    5fc0 <handle_unstructured_reflect_3d._omp_fn.0+0xa0>
    602f:	90                   	nop
    6030:	5b                   	pop    %rbx
    6031:	5d                   	pop    %rbp
    6032:	41 5c                	pop    %r12
    6034:	c3                   	ret
    6035:	0f 1f 00             	nopl   (%rax)
    6038:	c5 fb 10 07          	vmovsd (%rdi),%xmm0
    603c:	4c 8d 24 c5 00 00 00 	lea    0x0(,%rax,8),%r12
    6043:	00 
    6044:	c4 c1 7b 10 0c c2    	vmovsd (%r10,%rax,8),%xmm1
    604a:	4b 8d 2c 23          	lea    (%r11,%r12,1),%rbp
    604e:	c4 c1 7b 10 10       	vmovsd (%r8),%xmm2
    6053:	c5 fb 10 26          	vmovsd (%rsi),%xmm4
    6057:	4a 8d 04 23          	lea    (%rbx,%r12,1),%rax
    605b:	c5 fb 59 45 00       	vmulsd 0x0(%rbp),%xmm0,%xmm0
    6060:	c4 e2 e9 b9 c1       	vfmadd231sd %xmm1,%xmm2,%xmm0
    6065:	c4 e2 d9 b9 00       	vfmadd231sd (%rax),%xmm4,%xmm0
    606a:	c4 e2 e9 9d c8       	vfnmadd132sd %xmm0,%xmm2,%xmm1
    606f:	c4 c1 7b 11 08       	vmovsd %xmm1,(%r8)
    6074:	c5 fb 10 4d 00       	vmovsd 0x0(%rbp),%xmm1
    6079:	c4 e2 f9 ad 0f       	vfnmadd213sd (%rdi),%xmm0,%xmm1
    607e:	c5 fb 11 0f          	vmovsd %xmm1,(%rdi)
    6082:	c5 fb 10 2e          	vmovsd (%rsi),%xmm5
    6086:	c4 e2 d1 9d 00       	vfnmadd132sd (%rax),%xmm5,%xmm0
    608b:	c5 fb 11 06          	vmovsd %xmm0,(%rsi)
    608f:	e9 2c ff ff ff       	jmp    5fc0 <handle_unstructured_reflect_3d._omp_fn.0+0xa0>
    6094:	0f 1f 40 00          	nopl   0x0(%rax)
    6098:	ff c0                	inc    %eax
    609a:	31 d2                	xor    %edx,%edx
    609c:	e9 a2 fe ff ff       	jmp    5f43 <handle_unstructured_reflect_3d._omp_fn.0+0x23>
    60a1:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    60a8:	00 00 00 00 
    60ac:	0f 1f 40 00          	nopl   0x0(%rax)

00000000000060b0 <handle_boundary_2d>:
    60b0:	41 57                	push   %r15
    60b2:	c5 f9 6e df          	vmovd  %edi,%xmm3
    60b6:	41 89 ff             	mov    %edi,%r15d
    60b9:	48 8d 3d 40 c0 00 00 	lea    0xc040(%rip),%rdi        # 12100 <comms_profile>
    60c0:	c4 e3 61 22 d6 01    	vpinsrd $0x1,%esi,%xmm3,%xmm2
    60c6:	41 56                	push   %r14
    60c8:	c4 c1 f9 7e d6       	vmovq  %xmm2,%r14
    60cd:	41 55                	push   %r13
    60cf:	41 54                	push   %r12
    60d1:	49 89 cc             	mov    %rcx,%r12
    60d4:	55                   	push   %rbp
    60d5:	44 89 c5             	mov    %r8d,%ebp
    60d8:	53                   	push   %rbx
    60d9:	48 89 d3             	mov    %rdx,%rbx
    60dc:	48 83 ec 38          	sub    $0x38,%rsp
    60e0:	e8 3b 70 00 00       	call   d120 <profiler_start_timer>
    60e5:	44 8b 6b 38          	mov    0x38(%rbx),%r13d
    60e9:	83 fd 01             	cmp    $0x1,%ebp
    60ec:	0f 84 7e 01 00 00    	je     6270 <handle_boundary_2d+0x1c0>
    60f2:	c5 fb 10 05 be 84 00 	vmovsd 0x84be(%rip),%xmm0        # e5b8 <_IO_stdin_used+0x5b8>
    60f9:	00 
    60fa:	c5 f9 28 c8          	vmovapd %xmm0,%xmm1
    60fe:	83 fd 02             	cmp    $0x2,%ebp
    6101:	74 55                	je     6158 <handle_boundary_2d+0xa8>
    6103:	83 bb cc 00 00 00 ff 	cmpl   $0xffffffff,0xcc(%rbx)
    610a:	74 5d                	je     6169 <handle_boundary_2d+0xb9>
    610c:	83 bb d4 00 00 00 ff 	cmpl   $0xffffffff,0xd4(%rbx)
    6113:	0f 84 9d 00 00 00    	je     61b6 <handle_boundary_2d+0x106>
    6119:	83 bb d0 00 00 00 ff 	cmpl   $0xffffffff,0xd0(%rbx)
    6120:	0f 84 d1 00 00 00    	je     61f7 <handle_boundary_2d+0x147>
    6126:	83 bb d8 00 00 00 ff 	cmpl   $0xffffffff,0xd8(%rbx)
    612d:	0f 84 05 01 00 00    	je     6238 <handle_boundary_2d+0x188>
    6133:	48 83 c4 38          	add    $0x38,%rsp
    6137:	48 8d 35 a2 85 00 00 	lea    0x85a2(%rip),%rsi        # e6e0 <__func__.0>
    613e:	48 8d 3d bb bf 00 00 	lea    0xbfbb(%rip),%rdi        # 12100 <comms_profile>
    6145:	5b                   	pop    %rbx
    6146:	5d                   	pop    %rbp
    6147:	41 5c                	pop    %r12
    6149:	41 5d                	pop    %r13
    614b:	41 5e                	pop    %r14
    614d:	41 5f                	pop    %r15
    614f:	e9 dc 6f 00 00       	jmp    d130 <profiler_end_timer>
    6154:	0f 1f 40 00          	nopl   0x0(%rax)
    6158:	83 bb cc 00 00 00 ff 	cmpl   $0xffffffff,0xcc(%rbx)
    615f:	c5 fb 10 0d 61 84 00 	vmovsd 0x8461(%rip),%xmm1        # e5c8 <_IO_stdin_used+0x5c8>
    6166:	00 
    6167:	75 a3                	jne    610c <handle_boundary_2d+0x5c>
    6169:	31 c9                	xor    %ecx,%ecx
    616b:	31 d2                	xor    %edx,%edx
    616d:	48 8d 74 24 10       	lea    0x10(%rsp),%rsi
    6172:	c5 fb 11 44 24 08    	vmovsd %xmm0,0x8(%rsp)
    6178:	48 8d 3d c1 f6 ff ff 	lea    -0x93f(%rip),%rdi        # 5840 <handle_boundary_2d._omp_fn.0>
    617f:	c5 fb 11 4c 24 18    	vmovsd %xmm1,0x18(%rsp)
    6185:	c5 fb 11 0c 24       	vmovsd %xmm1,(%rsp)
    618a:	44 89 6c 24 28       	mov    %r13d,0x28(%rsp)
    618f:	4c 89 64 24 10       	mov    %r12,0x10(%rsp)
    6194:	4c 89 74 24 20       	mov    %r14,0x20(%rsp)
    6199:	e8 a2 af ff ff       	call   1140 <GOMP_parallel@plt>
    619e:	83 bb d4 00 00 00 ff 	cmpl   $0xffffffff,0xd4(%rbx)
    61a5:	c5 fb 10 44 24 08    	vmovsd 0x8(%rsp),%xmm0
    61ab:	c5 fb 10 0c 24       	vmovsd (%rsp),%xmm1
    61b0:	0f 85 63 ff ff ff    	jne    6119 <handle_boundary_2d+0x69>
    61b6:	31 c9                	xor    %ecx,%ecx
    61b8:	31 d2                	xor    %edx,%edx
    61ba:	48 8d 74 24 10       	lea    0x10(%rsp),%rsi
    61bf:	c5 fb 11 04 24       	vmovsd %xmm0,(%rsp)
    61c4:	48 8d 3d 95 f7 ff ff 	lea    -0x86b(%rip),%rdi        # 5960 <handle_boundary_2d._omp_fn.1>
    61cb:	44 89 6c 24 24       	mov    %r13d,0x24(%rsp)
    61d0:	4c 89 64 24 10       	mov    %r12,0x10(%rsp)
    61d5:	44 89 7c 24 20       	mov    %r15d,0x20(%rsp)
    61da:	c5 fb 11 4c 24 18    	vmovsd %xmm1,0x18(%rsp)
    61e0:	e8 5b af ff ff       	call   1140 <GOMP_parallel@plt>
    61e5:	83 bb d0 00 00 00 ff 	cmpl   $0xffffffff,0xd0(%rbx)
    61ec:	c5 fb 10 04 24       	vmovsd (%rsp),%xmm0
    61f1:	0f 85 2f ff ff ff    	jne    6126 <handle_boundary_2d+0x76>
    61f7:	31 c9                	xor    %ecx,%ecx
    61f9:	31 d2                	xor    %edx,%edx
    61fb:	48 8d 74 24 10       	lea    0x10(%rsp),%rsi
    6200:	c5 fb 11 44 24 18    	vmovsd %xmm0,0x18(%rsp)
    6206:	48 8d 3d 93 f8 ff ff 	lea    -0x76d(%rip),%rdi        # 5aa0 <handle_boundary_2d._omp_fn.2>
    620d:	c5 fb 11 04 24       	vmovsd %xmm0,(%rsp)
    6212:	44 89 6c 24 28       	mov    %r13d,0x28(%rsp)
    6217:	4c 89 64 24 10       	mov    %r12,0x10(%rsp)
    621c:	4c 89 74 24 20       	mov    %r14,0x20(%rsp)
    6221:	e8 1a af ff ff       	call   1140 <GOMP_parallel@plt>
    6226:	83 bb d8 00 00 00 ff 	cmpl   $0xffffffff,0xd8(%rbx)
    622d:	c5 fb 10 04 24       	vmovsd (%rsp),%xmm0
    6232:	0f 85 fb fe ff ff    	jne    6133 <handle_boundary_2d+0x83>
    6238:	48 8d 74 24 10       	lea    0x10(%rsp),%rsi
    623d:	31 c9                	xor    %ecx,%ecx
    623f:	31 d2                	xor    %edx,%edx
    6241:	44 89 6c 24 28       	mov    %r13d,0x28(%rsp)
    6246:	48 8d 3d 33 fa ff ff 	lea    -0x5cd(%rip),%rdi        # 5c80 <handle_boundary_2d._omp_fn.3>
    624d:	4c 89 64 24 10       	mov    %r12,0x10(%rsp)
    6252:	4c 89 74 24 20       	mov    %r14,0x20(%rsp)
    6257:	c5 fb 11 44 24 18    	vmovsd %xmm0,0x18(%rsp)
    625d:	e8 de ae ff ff       	call   1140 <GOMP_parallel@plt>
    6262:	e9 cc fe ff ff       	jmp    6133 <handle_boundary_2d+0x83>
    6267:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    626e:	00 00 
    6270:	c5 fb 10 05 50 83 00 	vmovsd 0x8350(%rip),%xmm0        # e5c8 <_IO_stdin_used+0x5c8>
    6277:	00 
    6278:	c5 fb 10 0d 38 83 00 	vmovsd 0x8338(%rip),%xmm1        # e5b8 <_IO_stdin_used+0x5b8>
    627f:	00 
    6280:	e9 7e fe ff ff       	jmp    6103 <handle_boundary_2d+0x53>
    6285:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    628c:	00 00 00 00 

0000000000006290 <handle_boundary_3d>:
    6290:	c3                   	ret
    6291:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    6298:	00 00 00 00 
    629c:	0f 1f 40 00          	nopl   0x0(%rax)

00000000000062a0 <handle_unstructured_reflect>:
    62a0:	55                   	push   %rbp
    62a1:	c4 c1 f9 6e d1       	vmovq  %r9,%xmm2
    62a6:	c4 e1 f9 6e d9       	vmovq  %rcx,%xmm3
    62ab:	c4 e1 f9 6e e6       	vmovq  %rsi,%xmm4
    62b0:	c4 c3 e1 22 c8 01    	vpinsrq $0x1,%r8,%xmm3,%xmm1
    62b6:	31 c9                	xor    %ecx,%ecx
    62b8:	48 89 e5             	mov    %rsp,%rbp
    62bb:	48 83 e4 e0          	and    $0xffffffffffffffe0,%rsp
    62bf:	48 83 ec 40          	sub    $0x40,%rsp
    62c3:	c4 e3 e9 22 45 10 01 	vpinsrq $0x1,0x10(%rbp),%xmm2,%xmm0
    62ca:	89 7c 24 30          	mov    %edi,0x30(%rsp)
    62ce:	48 89 e6             	mov    %rsp,%rsi
    62d1:	48 8d 3d 68 fb ff ff 	lea    -0x498(%rip),%rdi        # 5e40 <handle_unstructured_reflect._omp_fn.0>
    62d8:	c5 f9 7f 44 24 20    	vmovdqa %xmm0,0x20(%rsp)
    62de:	c4 e3 d9 22 c2 01    	vpinsrq $0x1,%rdx,%xmm4,%xmm0
    62e4:	31 d2                	xor    %edx,%edx
    62e6:	c4 e3 7d 38 c1 01    	vinserti128 $0x1,%xmm1,%ymm0,%ymm0
    62ec:	c5 fd 7f 04 24       	vmovdqa %ymm0,(%rsp)
    62f1:	c5 f8 77             	vzeroupper
    62f4:	e8 47 ae ff ff       	call   1140 <GOMP_parallel@plt>
    62f9:	c9                   	leave
    62fa:	c3                   	ret
    62fb:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

0000000000006300 <handle_unstructured_reflect_3d>:
    6300:	55                   	push   %rbp
    6301:	c4 e1 f9 6e d1       	vmovq  %rcx,%xmm2
    6306:	c4 e1 f9 6e de       	vmovq  %rsi,%xmm3
    630b:	c4 c1 f9 6e e1       	vmovq  %r9,%xmm4
    6310:	c4 c3 e9 22 c8 01    	vpinsrq $0x1,%r8,%xmm2,%xmm1
    6316:	c4 e3 e1 22 c2 01    	vpinsrq $0x1,%rdx,%xmm3,%xmm0
    631c:	31 c9                	xor    %ecx,%ecx
    631e:	31 d2                	xor    %edx,%edx
    6320:	c4 e3 7d 38 c1 01    	vinserti128 $0x1,%xmm1,%ymm0,%ymm0
    6326:	48 89 e5             	mov    %rsp,%rbp
    6329:	48 83 e4 e0          	and    $0xffffffffffffffe0,%rsp
    632d:	48 83 ec 60          	sub    $0x60,%rsp
    6331:	c5 fa 7e 4d 18       	vmovq  0x18(%rbp),%xmm1
    6336:	c5 fd 7f 04 24       	vmovdqa %ymm0,(%rsp)
    633b:	c4 e3 d9 22 45 10 01 	vpinsrq $0x1,0x10(%rbp),%xmm4,%xmm0
    6342:	48 89 e6             	mov    %rsp,%rsi
    6345:	89 7c 24 40          	mov    %edi,0x40(%rsp)
    6349:	48 8d 3d d0 fb ff ff 	lea    -0x430(%rip),%rdi        # 5f20 <handle_unstructured_reflect_3d._omp_fn.0>
    6350:	c4 e3 f1 22 4d 20 01 	vpinsrq $0x1,0x20(%rbp),%xmm1,%xmm1
    6357:	c4 e3 7d 38 c1 01    	vinserti128 $0x1,%xmm1,%ymm0,%ymm0
    635d:	c5 fd 7f 44 24 20    	vmovdqa %ymm0,0x20(%rsp)
    6363:	c5 f8 77             	vzeroupper
    6366:	e8 d5 ad ff ff       	call   1140 <GOMP_parallel@plt>
    636b:	c9                   	leave
    636c:	c3                   	ret
    636d:	0f 1f 00             	nopl   (%rax)

0000000000006370 <initialise_devices>:
    6370:	c3                   	ret
    6371:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    6378:	00 00 00 
    637b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

0000000000006380 <init_faces_to_nodes_offsets_3d._omp_fn.0>:
    6380:	55                   	push   %rbp
    6381:	53                   	push   %rbx
    6382:	48 83 ec 08          	sub    $0x8,%rsp
    6386:	48 8b 1f             	mov    (%rdi),%rbx
    6389:	e8 c2 ac ff ff       	call   1050 <omp_get_num_threads@plt>
    638e:	89 c5                	mov    %eax,%ebp
    6390:	e8 5b ad ff ff       	call   10f0 <omp_get_thread_num@plt>
    6395:	89 c1                	mov    %eax,%ecx
    6397:	8b 43 18             	mov    0x18(%rbx),%eax
    639a:	ff c0                	inc    %eax
    639c:	99                   	cltd
    639d:	f7 fd                	idiv   %ebp
    639f:	39 d1                	cmp    %edx,%ecx
    63a1:	7c 4d                	jl     63f0 <init_faces_to_nodes_offsets_3d._omp_fn.0+0x70>
    63a3:	0f af c8             	imul   %eax,%ecx
    63a6:	01 ca                	add    %ecx,%edx
    63a8:	01 d0                	add    %edx,%eax
    63aa:	39 c2                	cmp    %eax,%edx
    63ac:	7d 32                	jge    63e0 <init_faces_to_nodes_offsets_3d._omp_fn.0+0x60>
    63ae:	48 63 ca             	movslq %edx,%rcx
    63b1:	48 8b b3 88 00 00 00 	mov    0x88(%rbx),%rsi
    63b8:	48 c1 e1 02          	shl    $0x2,%rcx
    63bc:	0f 1f 40 00          	nopl   0x0(%rax)
    63c0:	89 0c 0e             	mov    %ecx,(%rsi,%rcx,1)
    63c3:	39 53 18             	cmp    %edx,0x18(%rbx)
    63c6:	7e 0e                	jle    63d6 <init_faces_to_nodes_offsets_3d._omp_fn.0+0x56>
    63c8:	48 8b bb 80 00 00 00 	mov    0x80(%rbx),%rdi
    63cf:	c7 04 0f ff ff ff ff 	movl   $0xffffffff,(%rdi,%rcx,1)
    63d6:	ff c2                	inc    %edx
    63d8:	48 83 c1 04          	add    $0x4,%rcx
    63dc:	39 d0                	cmp    %edx,%eax
    63de:	75 e0                	jne    63c0 <init_faces_to_nodes_offsets_3d._omp_fn.0+0x40>
    63e0:	48 83 c4 08          	add    $0x8,%rsp
    63e4:	5b                   	pop    %rbx
    63e5:	5d                   	pop    %rbp
    63e6:	c3                   	ret
    63e7:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    63ee:	00 00 
    63f0:	ff c0                	inc    %eax
    63f2:	31 d2                	xor    %edx,%edx
    63f4:	eb ad                	jmp    63a3 <init_faces_to_nodes_offsets_3d._omp_fn.0+0x23>
    63f6:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    63fd:	00 00 00 

0000000000006400 <init_cells_to_faces_offsets_3d._omp_fn.0>:
    6400:	55                   	push   %rbp
    6401:	48 89 e5             	mov    %rsp,%rbp
    6404:	41 54                	push   %r12
    6406:	53                   	push   %rbx
    6407:	48 83 e4 e0          	and    $0xffffffffffffffe0,%rsp
    640b:	4c 8b 27             	mov    (%rdi),%r12
    640e:	e8 3d ac ff ff       	call   1050 <omp_get_num_threads@plt>
    6413:	89 c3                	mov    %eax,%ebx
    6415:	e8 d6 ac ff ff       	call   10f0 <omp_get_thread_num@plt>
    641a:	89 c7                	mov    %eax,%edi
    641c:	41 8b 04 24          	mov    (%r12),%eax
    6420:	ff c0                	inc    %eax
    6422:	99                   	cltd
    6423:	f7 fb                	idiv   %ebx
    6425:	39 d7                	cmp    %edx,%edi
    6427:	0f 8c 23 01 00 00    	jl     6550 <init_cells_to_faces_offsets_3d._omp_fn.0+0x150>
    642d:	0f af f8             	imul   %eax,%edi
    6430:	8d 34 3a             	lea    (%rdx,%rdi,1),%esi
    6433:	44 8d 14 30          	lea    (%rax,%rsi,1),%r10d
    6437:	44 39 d6             	cmp    %r10d,%esi
    643a:	0f 8d 06 01 00 00    	jge    6546 <init_cells_to_faces_offsets_3d._omp_fn.0+0x146>
    6440:	8d 48 ff             	lea    -0x1(%rax),%ecx
    6443:	4d 8b 9c 24 90 00 00 	mov    0x90(%r12),%r11
    644a:	00 
    644b:	83 f9 06             	cmp    $0x6,%ecx
    644e:	0f 86 0c 01 00 00    	jbe    6560 <init_cells_to_faces_offsets_3d._omp_fn.0+0x160>
    6454:	4c 63 c7             	movslq %edi,%r8
    6457:	48 63 ca             	movslq %edx,%rcx
    645a:	c5 f9 6e ce          	vmovd  %esi,%xmm1
    645e:	41 b9 08 00 00 00    	mov    $0x8,%r9d
    6464:	4c 01 c1             	add    %r8,%rcx
    6467:	c4 e2 7d 58 c9       	vpbroadcastd %xmm1,%ymm1
    646c:	c4 c1 79 6e d1       	vmovd  %r9d,%xmm2
    6471:	41 89 c0             	mov    %eax,%r8d
    6474:	49 8d 0c 8b          	lea    (%r11,%rcx,4),%rcx
    6478:	c5 f5 fe 0d e0 81 00 	vpaddd 0x81e0(%rip),%ymm1,%ymm1        # e660 <__func__.0+0x30>
    647f:	00 
    6480:	c4 e2 7d 58 d2       	vpbroadcastd %xmm2,%ymm2
    6485:	41 c1 e8 03          	shr    $0x3,%r8d
    6489:	49 c1 e0 05          	shl    $0x5,%r8
    648d:	49 01 c8             	add    %rcx,%r8
    6490:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    6497:	00 00 00 00 
    649b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
    64a0:	c5 fd 72 f1 01       	vpslld $0x1,%ymm1,%ymm0
    64a5:	48 83 c1 20          	add    $0x20,%rcx
    64a9:	c5 fd fe c1          	vpaddd %ymm1,%ymm0,%ymm0
    64ad:	c5 f5 fe ca          	vpaddd %ymm2,%ymm1,%ymm1
    64b1:	c5 fd 72 f0 01       	vpslld $0x1,%ymm0,%ymm0
    64b6:	c5 fe 7f 41 e0       	vmovdqu %ymm0,-0x20(%rcx)
    64bb:	49 39 c8             	cmp    %rcx,%r8
    64be:	75 e0                	jne    64a0 <init_cells_to_faces_offsets_3d._omp_fn.0+0xa0>
    64c0:	41 89 c0             	mov    %eax,%r8d
    64c3:	41 83 e0 f8          	and    $0xfffffff8,%r8d
    64c7:	a8 07                	test   $0x7,%al
    64c9:	0f 84 a1 00 00 00    	je     6570 <init_cells_to_faces_offsets_3d._omp_fn.0+0x170>
    64cf:	44 01 c6             	add    %r8d,%esi
    64d2:	c5 f8 77             	vzeroupper
    64d5:	44 29 c0             	sub    %r8d,%eax
    64d8:	8d 48 ff             	lea    -0x1(%rax),%ecx
    64db:	83 f9 02             	cmp    $0x2,%ecx
    64de:	76 3a                	jbe    651a <init_cells_to_faces_offsets_3d._omp_fn.0+0x11a>
    64e0:	c5 f9 6e de          	vmovd  %esi,%xmm3
    64e4:	48 63 d2             	movslq %edx,%rdx
    64e7:	48 63 cf             	movslq %edi,%rcx
    64ea:	c4 e2 79 58 cb       	vpbroadcastd %xmm3,%xmm1
    64ef:	48 01 ca             	add    %rcx,%rdx
    64f2:	c5 f1 fe 0d 66 81 00 	vpaddd 0x8166(%rip),%xmm1,%xmm1        # e660 <__func__.0+0x30>
    64f9:	00 
    64fa:	4c 01 c2             	add    %r8,%rdx
    64fd:	c5 f9 72 f1 01       	vpslld $0x1,%xmm1,%xmm0
    6502:	c5 f9 fe c1          	vpaddd %xmm1,%xmm0,%xmm0
    6506:	c5 f9 72 f0 01       	vpslld $0x1,%xmm0,%xmm0
    650b:	c4 c1 7a 7f 04 93    	vmovdqu %xmm0,(%r11,%rdx,4)
    6511:	a8 03                	test   $0x3,%al
    6513:	74 31                	je     6546 <init_cells_to_faces_offsets_3d._omp_fn.0+0x146>
    6515:	83 e0 fc             	and    $0xfffffffc,%eax
    6518:	01 c6                	add    %eax,%esi
    651a:	8d 04 76             	lea    (%rsi,%rsi,2),%eax
    651d:	48 63 d6             	movslq %esi,%rdx
    6520:	8d 4e 01             	lea    0x1(%rsi),%ecx
    6523:	01 c0                	add    %eax,%eax
    6525:	41 89 04 93          	mov    %eax,(%r11,%rdx,4)
    6529:	41 39 ca             	cmp    %ecx,%r10d
    652c:	7e 18                	jle    6546 <init_cells_to_faces_offsets_3d._omp_fn.0+0x146>
    652e:	8d 48 06             	lea    0x6(%rax),%ecx
    6531:	83 c6 02             	add    $0x2,%esi
    6534:	41 89 4c 93 04       	mov    %ecx,0x4(%r11,%rdx,4)
    6539:	41 39 f2             	cmp    %esi,%r10d
    653c:	7e 08                	jle    6546 <init_cells_to_faces_offsets_3d._omp_fn.0+0x146>
    653e:	83 c0 0c             	add    $0xc,%eax
    6541:	41 89 44 93 08       	mov    %eax,0x8(%r11,%rdx,4)
    6546:	48 8d 65 f0          	lea    -0x10(%rbp),%rsp
    654a:	5b                   	pop    %rbx
    654b:	41 5c                	pop    %r12
    654d:	5d                   	pop    %rbp
    654e:	c3                   	ret
    654f:	90                   	nop
    6550:	ff c0                	inc    %eax
    6552:	31 d2                	xor    %edx,%edx
    6554:	e9 d4 fe ff ff       	jmp    642d <init_cells_to_faces_offsets_3d._omp_fn.0+0x2d>
    6559:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    6560:	45 31 c0             	xor    %r8d,%r8d
    6563:	e9 6d ff ff ff       	jmp    64d5 <init_cells_to_faces_offsets_3d._omp_fn.0+0xd5>
    6568:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    656f:	00 
    6570:	c5 f8 77             	vzeroupper
    6573:	eb d1                	jmp    6546 <init_cells_to_faces_offsets_3d._omp_fn.0+0x146>
    6575:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    657c:	00 00 00 00 

0000000000006580 <init_nodes_to_faces_offsets_3d._omp_fn.0>:
    6580:	55                   	push   %rbp
    6581:	48 89 e5             	mov    %rsp,%rbp
    6584:	41 54                	push   %r12
    6586:	53                   	push   %rbx
    6587:	48 83 e4 e0          	and    $0xffffffffffffffe0,%rsp
    658b:	4c 8b 27             	mov    (%rdi),%r12
    658e:	e8 bd aa ff ff       	call   1050 <omp_get_num_threads@plt>
    6593:	89 c3                	mov    %eax,%ebx
    6595:	e8 56 ab ff ff       	call   10f0 <omp_get_thread_num@plt>
    659a:	89 c7                	mov    %eax,%edi
    659c:	41 8b 44 24 04       	mov    0x4(%r12),%eax
    65a1:	ff c0                	inc    %eax
    65a3:	99                   	cltd
    65a4:	f7 fb                	idiv   %ebx
    65a6:	39 d7                	cmp    %edx,%edi
    65a8:	0f 8c 22 01 00 00    	jl     66d0 <init_nodes_to_faces_offsets_3d._omp_fn.0+0x150>
    65ae:	0f af f8             	imul   %eax,%edi
    65b1:	8d 34 3a             	lea    (%rdx,%rdi,1),%esi
    65b4:	44 8d 14 30          	lea    (%rax,%rsi,1),%r10d
    65b8:	44 39 d6             	cmp    %r10d,%esi
    65bb:	0f 8d 06 01 00 00    	jge    66c7 <init_nodes_to_faces_offsets_3d._omp_fn.0+0x147>
    65c1:	8d 48 ff             	lea    -0x1(%rax),%ecx
    65c4:	4d 8b 9c 24 98 00 00 	mov    0x98(%r12),%r11
    65cb:	00 
    65cc:	83 f9 06             	cmp    $0x6,%ecx
    65cf:	0f 86 0b 01 00 00    	jbe    66e0 <init_nodes_to_faces_offsets_3d._omp_fn.0+0x160>
    65d5:	4c 63 c7             	movslq %edi,%r8
    65d8:	48 63 ca             	movslq %edx,%rcx
    65db:	c5 f9 6e ce          	vmovd  %esi,%xmm1
    65df:	41 b9 08 00 00 00    	mov    $0x8,%r9d
    65e5:	4c 01 c1             	add    %r8,%rcx
    65e8:	c4 e2 7d 58 c9       	vpbroadcastd %xmm1,%ymm1
    65ed:	c4 c1 79 6e d1       	vmovd  %r9d,%xmm2
    65f2:	41 89 c0             	mov    %eax,%r8d
    65f5:	49 8d 0c 8b          	lea    (%r11,%rcx,4),%rcx
    65f9:	c5 f5 fe 0d 5f 80 00 	vpaddd 0x805f(%rip),%ymm1,%ymm1        # e660 <__func__.0+0x30>
    6600:	00 
    6601:	c4 e2 7d 58 d2       	vpbroadcastd %xmm2,%ymm2
    6606:	41 c1 e8 03          	shr    $0x3,%r8d
    660a:	49 c1 e0 05          	shl    $0x5,%r8
    660e:	49 01 c8             	add    %rcx,%r8
    6611:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    6618:	00 00 00 00 
    661c:	0f 1f 40 00          	nopl   0x0(%rax)
    6620:	c5 fd 72 f1 01       	vpslld $0x1,%ymm1,%ymm0
    6625:	48 83 c1 20          	add    $0x20,%rcx
    6629:	c5 fd fe c1          	vpaddd %ymm1,%ymm0,%ymm0
    662d:	c5 f5 fe ca          	vpaddd %ymm2,%ymm1,%ymm1
    6631:	c5 fd 72 f0 02       	vpslld $0x2,%ymm0,%ymm0
    6636:	c5 fe 7f 41 e0       	vmovdqu %ymm0,-0x20(%rcx)
    663b:	49 39 c8             	cmp    %rcx,%r8
    663e:	75 e0                	jne    6620 <init_nodes_to_faces_offsets_3d._omp_fn.0+0xa0>
    6640:	41 89 c0             	mov    %eax,%r8d
    6643:	41 83 e0 f8          	and    $0xfffffff8,%r8d
    6647:	a8 07                	test   $0x7,%al
    6649:	0f 84 a1 00 00 00    	je     66f0 <init_nodes_to_faces_offsets_3d._omp_fn.0+0x170>
    664f:	44 01 c6             	add    %r8d,%esi
    6652:	c5 f8 77             	vzeroupper
    6655:	44 29 c0             	sub    %r8d,%eax
    6658:	8d 48 ff             	lea    -0x1(%rax),%ecx
    665b:	83 f9 02             	cmp    $0x2,%ecx
    665e:	76 3a                	jbe    669a <init_nodes_to_faces_offsets_3d._omp_fn.0+0x11a>
    6660:	c5 f9 6e de          	vmovd  %esi,%xmm3
    6664:	48 63 d2             	movslq %edx,%rdx
    6667:	48 63 cf             	movslq %edi,%rcx
    666a:	c4 e2 79 58 cb       	vpbroadcastd %xmm3,%xmm1
    666f:	48 01 ca             	add    %rcx,%rdx
    6672:	c5 f1 fe 0d e6 7f 00 	vpaddd 0x7fe6(%rip),%xmm1,%xmm1        # e660 <__func__.0+0x30>
    6679:	00 
    667a:	4c 01 c2             	add    %r8,%rdx
    667d:	c5 f9 72 f1 01       	vpslld $0x1,%xmm1,%xmm0
    6682:	c5 f9 fe c1          	vpaddd %xmm1,%xmm0,%xmm0
    6686:	c5 f9 72 f0 02       	vpslld $0x2,%xmm0,%xmm0
    668b:	c4 c1 7a 7f 04 93    	vmovdqu %xmm0,(%r11,%rdx,4)
    6691:	a8 03                	test   $0x3,%al
    6693:	74 32                	je     66c7 <init_nodes_to_faces_offsets_3d._omp_fn.0+0x147>
    6695:	83 e0 fc             	and    $0xfffffffc,%eax
    6698:	01 c6                	add    %eax,%esi
    669a:	8d 04 76             	lea    (%rsi,%rsi,2),%eax
    669d:	48 63 d6             	movslq %esi,%rdx
    66a0:	8d 4e 01             	lea    0x1(%rsi),%ecx
    66a3:	c1 e0 02             	shl    $0x2,%eax
    66a6:	41 89 04 93          	mov    %eax,(%r11,%rdx,4)
    66aa:	41 39 ca             	cmp    %ecx,%r10d
    66ad:	7e 18                	jle    66c7 <init_nodes_to_faces_offsets_3d._omp_fn.0+0x147>
    66af:	8d 48 0c             	lea    0xc(%rax),%ecx
    66b2:	83 c6 02             	add    $0x2,%esi
    66b5:	41 89 4c 93 04       	mov    %ecx,0x4(%r11,%rdx,4)
    66ba:	41 39 f2             	cmp    %esi,%r10d
    66bd:	7e 08                	jle    66c7 <init_nodes_to_faces_offsets_3d._omp_fn.0+0x147>
    66bf:	83 c0 18             	add    $0x18,%eax
    66c2:	41 89 44 93 08       	mov    %eax,0x8(%r11,%rdx,4)
    66c7:	48 8d 65 f0          	lea    -0x10(%rbp),%rsp
    66cb:	5b                   	pop    %rbx
    66cc:	41 5c                	pop    %r12
    66ce:	5d                   	pop    %rbp
    66cf:	c3                   	ret
    66d0:	ff c0                	inc    %eax
    66d2:	31 d2                	xor    %edx,%edx
    66d4:	e9 d5 fe ff ff       	jmp    65ae <init_nodes_to_faces_offsets_3d._omp_fn.0+0x2e>
    66d9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    66e0:	45 31 c0             	xor    %r8d,%r8d
    66e3:	e9 6d ff ff ff       	jmp    6655 <init_nodes_to_faces_offsets_3d._omp_fn.0+0xd5>
    66e8:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    66ef:	00 
    66f0:	c5 f8 77             	vzeroupper
    66f3:	eb d2                	jmp    66c7 <init_nodes_to_faces_offsets_3d._omp_fn.0+0x147>
    66f5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    66fc:	00 00 00 00 

0000000000006700 <init_faces_to_cells_3d._omp_fn.0>:
    6700:	55                   	push   %rbp
    6701:	48 89 e5             	mov    %rsp,%rbp
    6704:	41 57                	push   %r15
    6706:	41 56                	push   %r14
    6708:	41 55                	push   %r13
    670a:	41 54                	push   %r12
    670c:	49 89 fc             	mov    %rdi,%r12
    670f:	53                   	push   %rbx
    6710:	48 83 e4 e0          	and    $0xffffffffffffffe0,%rsp
    6714:	48 81 ec e0 00 00 00 	sub    $0xe0,%rsp
    671b:	44 8b 7f 10          	mov    0x10(%rdi),%r15d
    671f:	44 89 bc 24 cc 00 00 	mov    %r15d,0xcc(%rsp)
    6726:	00 
    6727:	e8 24 a9 ff ff       	call   1050 <omp_get_num_threads@plt>
    672c:	89 c3                	mov    %eax,%ebx
    672e:	e8 bd a9 ff ff       	call   10f0 <omp_get_thread_num@plt>
    6733:	89 c1                	mov    %eax,%ecx
    6735:	41 8d 47 01          	lea    0x1(%r15),%eax
    6739:	99                   	cltd
    673a:	f7 fb                	idiv   %ebx
    673c:	39 d1                	cmp    %edx,%ecx
    673e:	0f 8c f8 11 00 00    	jl     793c <init_faces_to_cells_3d._omp_fn.0+0x123c>
    6744:	0f af c8             	imul   %eax,%ecx
    6747:	8d 1c 11             	lea    (%rcx,%rdx,1),%ebx
    674a:	01 d8                	add    %ebx,%eax
    674c:	89 9c 24 d8 00 00 00 	mov    %ebx,0xd8(%rsp)
    6753:	89 44 24 70          	mov    %eax,0x70(%rsp)
    6757:	39 c3                	cmp    %eax,%ebx
    6759:	0f 8d 93 04 00 00    	jge    6bf2 <init_faces_to_cells_3d._omp_fn.0+0x4f2>
    675f:	4d 63 74 24 08       	movslq 0x8(%r12),%r14
    6764:	41 8b 7c 24 0c       	mov    0xc(%r12),%edi
    6769:	49 8b 04 24          	mov    (%r12),%rax
    676d:	c5 fd 6f 1d eb 7e 00 	vmovdqa 0x7eeb(%rip),%ymm3        # e660 <__func__.0+0x30>
    6774:	00 
    6775:	89 7c 24 74          	mov    %edi,0x74(%rsp)
    6779:	43 8d 74 36 01       	lea    0x1(%r14,%r14,1),%esi
    677e:	45 89 f5             	mov    %r14d,%r13d
    6781:	48 89 84 24 a8 00 00 	mov    %rax,0xa8(%rsp)
    6788:	00 
    6789:	89 f8                	mov    %edi,%eax
    678b:	41 0f af fe          	imul   %r14d,%edi
    678f:	4c 89 b4 24 c0 00 00 	mov    %r14,0xc0(%rsp)
    6796:	00 
    6797:	89 f9                	mov    %edi,%ecx
    6799:	8d 14 7f             	lea    (%rdi,%rdi,2),%edx
    679c:	89 bc 24 90 00 00 00 	mov    %edi,0x90(%rsp)
    67a3:	89 c7                	mov    %eax,%edi
    67a5:	41 8d 04 06          	lea    (%r14,%rax,1),%eax
    67a9:	01 c2                	add    %eax,%edx
    67ab:	89 d8                	mov    %ebx,%eax
    67ad:	0f af da             	imul   %edx,%ebx
    67b0:	89 54 24 6c          	mov    %edx,0x6c(%rsp)
    67b4:	44 89 f2             	mov    %r14d,%edx
    67b7:	f7 d2                	not    %edx
    67b9:	89 5c 24 78          	mov    %ebx,0x78(%rsp)
    67bd:	01 cb                	add    %ecx,%ebx
    67bf:	89 5c 24 7c          	mov    %ebx,0x7c(%rsp)
    67c3:	89 c3                	mov    %eax,%ebx
    67c5:	41 8d 46 ff          	lea    -0x1(%r14),%eax
    67c9:	89 84 24 d4 00 00 00 	mov    %eax,0xd4(%rsp)
    67d0:	48 ff c0             	inc    %rax
    67d3:	0f af d9             	imul   %ecx,%ebx
    67d6:	4a 8d 0c b5 00 00 00 	lea    0x0(,%r14,4),%rcx
    67dd:	00 
    67de:	48 89 44 24 10       	mov    %rax,0x10(%rsp)
    67e3:	48 c1 e0 02          	shl    $0x2,%rax
    67e7:	48 89 84 24 b8 00 00 	mov    %rax,0xb8(%rsp)
    67ee:	00 
    67ef:	48 63 c6             	movslq %esi,%rax
    67f2:	48 89 84 24 98 00 00 	mov    %rax,0x98(%rsp)
    67f9:	00 
    67fa:	48 c1 e0 02          	shl    $0x2,%rax
    67fe:	48 89 84 24 b0 00 00 	mov    %rax,0xb0(%rsp)
    6805:	00 
    6806:	31 c0                	xor    %eax,%eax
    6808:	45 85 f6             	test   %r14d,%r14d
    680b:	41 0f 49 c6          	cmovns %r14d,%eax
    680f:	c1 ea 1f             	shr    $0x1f,%edx
    6812:	48 89 8c 24 80 00 00 	mov    %rcx,0x80(%rsp)
    6819:	00 
    681a:	41 89 c2             	mov    %eax,%r10d
    681d:	89 84 24 d0 00 00 00 	mov    %eax,0xd0(%rsp)
    6824:	44 89 f0             	mov    %r14d,%eax
    6827:	44 29 d0             	sub    %r10d,%eax
    682a:	c4 c1 79 6e ca       	vmovd  %r10d,%xmm1
    682f:	83 f8 16             	cmp    $0x16,%eax
    6832:	c4 e2 7d 58 c9       	vpbroadcastd %xmm1,%ymm1
    6837:	0f 97 c1             	seta   %cl
    683a:	c5 f5 fe cb          	vpaddd %ymm3,%ymm1,%ymm1
    683e:	21 d1                	and    %edx,%ecx
    6840:	ba 01 00 00 00       	mov    $0x1,%edx
    6845:	88 8c 24 97 00 00 00 	mov    %cl,0x97(%rsp)
    684c:	49 63 ca             	movslq %r10d,%rcx
    684f:	48 89 4c 24 20       	mov    %rcx,0x20(%rsp)
    6854:	48 01 c9             	add    %rcx,%rcx
    6857:	45 85 f6             	test   %r14d,%r14d
    685a:	48 89 8c 24 88 00 00 	mov    %rcx,0x88(%rsp)
    6861:	00 
    6862:	8d 48 01             	lea    0x1(%rax),%ecx
    6865:	0f 49 d1             	cmovns %ecx,%edx
    6868:	89 94 24 c8 00 00 00 	mov    %edx,0xc8(%rsp)
    686f:	44 89 f2             	mov    %r14d,%edx
    6872:	c1 ea 1f             	shr    $0x1f,%edx
    6875:	83 f8 06             	cmp    $0x6,%eax
    6878:	0f 96 c0             	setbe  %al
    687b:	09 d0                	or     %edx,%eax
    687d:	88 84 24 96 00 00 00 	mov    %al,0x96(%rsp)
    6884:	31 c0                	xor    %eax,%eax
    6886:	85 ff                	test   %edi,%edi
    6888:	0f 49 c7             	cmovns %edi,%eax
    688b:	0f af f0             	imul   %eax,%esi
    688e:	89 84 24 dc 00 00 00 	mov    %eax,0xdc(%rsp)
    6895:	ff c8                	dec    %eax
    6897:	41 0f af c6          	imul   %r14d,%eax
    689b:	41 89 de             	mov    %ebx,%r14d
    689e:	89 74 24 18          	mov    %esi,0x18(%rsp)
    68a2:	48 63 f6             	movslq %esi,%rsi
    68a5:	48 89 34 24          	mov    %rsi,(%rsp)
    68a9:	89 44 24 0c          	mov    %eax,0xc(%rsp)
    68ad:	44 8b 54 24 74       	mov    0x74(%rsp),%r10d
    68b2:	44 8b 5c 24 78       	mov    0x78(%rsp),%r11d
    68b7:	45 85 d2             	test   %r10d,%r10d
    68ba:	0f 8e 34 11 00 00    	jle    79f4 <init_faces_to_cells_3d._omp_fn.0+0x12f4>
    68c0:	45 85 ed             	test   %r13d,%r13d
    68c3:	0f 8e fa 02 00 00    	jle    6bc3 <init_faces_to_cells_3d._omp_fn.0+0x4c3>
    68c9:	8b 84 24 d8 00 00 00 	mov    0xd8(%rsp),%eax
    68d0:	85 c0                	test   %eax,%eax
    68d2:	0f 8e 1e 0c 00 00    	jle    74f6 <init_faces_to_cells_3d._omp_fn.0+0xdf6>
    68d8:	89 c7                	mov    %eax,%edi
    68da:	48 8b 84 24 a8 00 00 	mov    0xa8(%rsp),%rax
    68e1:	00 
    68e2:	44 89 f6             	mov    %r14d,%esi
    68e5:	c5 f9 ef c0          	vpxor  %xmm0,%xmm0,%xmm0
    68e9:	2b b4 24 90 00 00 00 	sub    0x90(%rsp),%esi
    68f0:	44 89 e9             	mov    %r13d,%ecx
    68f3:	4c 8b a4 24 c0 00 00 	mov    0xc0(%rsp),%r12
    68fa:	00 
    68fb:	44 89 74 24 78       	mov    %r14d,0x78(%rsp)
    6900:	4c 8b 78 50          	mov    0x50(%rax),%r15
    6904:	48 8b 58 58          	mov    0x58(%rax),%rbx
    6908:	31 c0                	xor    %eax,%eax
    690a:	4d 63 cb             	movslq %r11d,%r9
    690d:	39 bc 24 cc 00 00 00 	cmp    %edi,0xcc(%rsp)
    6914:	44 89 f7             	mov    %r14d,%edi
    6917:	45 89 de             	mov    %r11d,%r14d
    691a:	0f 9f c0             	setg   %al
    691d:	4c 89 7c 24 38       	mov    %r15,0x38(%rsp)
    6922:	c1 e9 03             	shr    $0x3,%ecx
    6925:	45 31 d2             	xor    %r10d,%r10d
    6928:	f7 d8                	neg    %eax
    692a:	48 89 5c 24 30       	mov    %rbx,0x30(%rsp)
    692f:	48 c1 e1 05          	shl    $0x5,%rcx
    6933:	c5 f9 6e f0          	vmovd  %eax,%xmm6
    6937:	c5 f9 6e f8          	vmovd  %eax,%xmm7
    693b:	b8 08 00 00 00       	mov    $0x8,%eax
    6940:	c4 e2 7d 58 f6       	vpbroadcastd %xmm6,%ymm6
    6945:	c4 62 79 58 cf       	vpbroadcastd %xmm7,%xmm9
    694a:	c5 79 6e c0          	vmovd  %eax,%xmm8
    694e:	c5 cd 76 f0          	vpcmpeqd %ymm0,%ymm6,%ymm6
    6952:	c4 42 7d 58 c0       	vpbroadcastd %xmm8,%ymm8
    6957:	c5 cd 76 f0          	vpcmpeqd %ymm0,%ymm6,%ymm6
    695b:	c5 f9 ef c0          	vpxor  %xmm0,%xmm0,%xmm0
    695f:	c5 31 76 c8          	vpcmpeqd %xmm0,%xmm9,%xmm9
    6963:	c5 31 76 c8          	vpcmpeqd %xmm0,%xmm9,%xmm9
    6967:	83 bc 24 d4 00 00 00 	cmpl   $0x2,0xd4(%rsp)
    696e:	02 
    696f:	0f 86 8c 02 00 00    	jbe    6c01 <init_faces_to_cells_3d._omp_fn.0+0x501>
    6975:	44 89 b4 24 a0 00 00 	mov    %r14d,0xa0(%rsp)
    697c:	00 
    697d:	45 89 c8             	mov    %r9d,%r8d
    6980:	c5 c5 76 ff          	vpcmpeqd %ymm7,%ymm7,%ymm7
    6984:	4a 8d 04 8d 00 00 00 	lea    0x0(,%r9,4),%rax
    698b:	00 
    698c:	48 8d 14 03          	lea    (%rbx,%rax,1),%rdx
    6990:	4d 8d 74 07 04       	lea    0x4(%r15,%rax,1),%r14
    6995:	49 89 d3             	mov    %rdx,%r11
    6998:	4d 29 f3             	sub    %r14,%r11
    699b:	49 83 fb 18          	cmp    $0x18,%r11
    699f:	0f 86 38 0b 00 00    	jbe    74dd <init_faces_to_cells_3d._omp_fn.0+0xddd>
    69a5:	83 bc 24 d4 00 00 00 	cmpl   $0x6,0xd4(%rsp)
    69ac:	06 
    69ad:	0f 86 37 0b 00 00    	jbe    74ea <init_faces_to_cells_3d._omp_fn.0+0xdea>
    69b3:	c5 f9 6e ef          	vmovd  %edi,%xmm5
    69b7:	c5 f9 6e e6          	vmovd  %esi,%xmm4
    69bb:	4c 01 f8             	add    %r15,%rax
    69be:	45 31 db             	xor    %r11d,%r11d
    69c1:	c4 e2 7d 58 ed       	vpbroadcastd %xmm5,%ymm5
    69c6:	c4 e2 7d 58 e4       	vpbroadcastd %xmm4,%ymm4
    69cb:	c5 fd 6f c3          	vmovdqa %ymm3,%ymm0
    69cf:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    69d6:	00 00 00 00 
    69da:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    69e1:	00 00 00 00 
    69e5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    69ec:	00 00 00 00 
    69f0:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    69f7:	00 00 00 00 
    69fb:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
    6a00:	c5 7d fe d5          	vpaddd %ymm5,%ymm0,%ymm10
    6a04:	c5 fd fe d4          	vpaddd %ymm4,%ymm0,%ymm2
    6a08:	c4 43 45 4c da 60    	vpblendvb %ymm6,%ymm10,%ymm7,%ymm11
    6a0e:	c4 c1 7d fe c0       	vpaddd %ymm8,%ymm0,%ymm0
    6a13:	c4 21 7e 7f 1c 18    	vmovdqu %ymm11,(%rax,%r11,1)
    6a19:	c4 a1 7e 7f 14 1a    	vmovdqu %ymm2,(%rdx,%r11,1)
    6a1f:	49 83 c3 20          	add    $0x20,%r11
    6a23:	49 39 cb             	cmp    %rcx,%r11
    6a26:	75 d8                	jne    6a00 <init_faces_to_cells_3d._omp_fn.0+0x300>
    6a28:	44 89 e8             	mov    %r13d,%eax
    6a2b:	83 e0 f8             	and    $0xfffffff8,%eax
    6a2e:	89 c2                	mov    %eax,%edx
    6a30:	41 39 c5             	cmp    %eax,%r13d
    6a33:	0f 84 c9 00 00 00    	je     6b02 <init_faces_to_cells_3d._omp_fn.0+0x402>
    6a39:	45 89 eb             	mov    %r13d,%r11d
    6a3c:	41 29 c3             	sub    %eax,%r11d
    6a3f:	45 8d 73 ff          	lea    -0x1(%r11),%r14d
    6a43:	41 83 fe 02          	cmp    $0x2,%r14d
    6a47:	76 50                	jbe    6a99 <init_faces_to_cells_3d._omp_fn.0+0x399>
    6a49:	c5 f9 6e e8          	vmovd  %eax,%xmm5
    6a4d:	4c 01 ca             	add    %r9,%rdx
    6a50:	c4 e2 79 58 d5       	vpbroadcastd %xmm5,%xmm2
    6a55:	c5 f9 6e ee          	vmovd  %esi,%xmm5
    6a59:	c5 e9 fe 15 ff 7b 00 	vpaddd 0x7bff(%rip),%xmm2,%xmm2        # e660 <__func__.0+0x30>
    6a60:	00 
    6a61:	c4 e2 79 58 e5       	vpbroadcastd %xmm5,%xmm4
    6a66:	c5 f9 6e ef          	vmovd  %edi,%xmm5
    6a6a:	c4 e2 79 58 c5       	vpbroadcastd %xmm5,%xmm0
    6a6f:	c5 d1 76 ed          	vpcmpeqd %xmm5,%xmm5,%xmm5
    6a73:	c5 f9 fe c2          	vpaddd %xmm2,%xmm0,%xmm0
    6a77:	c5 d9 fe e2          	vpaddd %xmm2,%xmm4,%xmm4
    6a7b:	c4 e3 51 4c c0 90    	vpblendvb %xmm9,%xmm0,%xmm5,%xmm0
    6a81:	c4 c1 7a 7f 04 97    	vmovdqu %xmm0,(%r15,%rdx,4)
    6a87:	c5 fa 7f 24 93       	vmovdqu %xmm4,(%rbx,%rdx,4)
    6a8c:	41 f6 c3 03          	test   $0x3,%r11b
    6a90:	74 70                	je     6b02 <init_faces_to_cells_3d._omp_fn.0+0x402>
    6a92:	41 83 e3 fc          	and    $0xfffffffc,%r11d
    6a96:	44 01 d8             	add    %r11d,%eax
    6a99:	44 8b 9c 24 d8 00 00 	mov    0xd8(%rsp),%r11d
    6aa0:	00 
    6aa1:	41 8d 14 00          	lea    (%r8,%rax,1),%edx
    6aa5:	48 63 d2             	movslq %edx,%rdx
    6aa8:	44 39 9c 24 cc 00 00 	cmp    %r11d,0xcc(%rsp)
    6aaf:	00 
    6ab0:	7e 6e                	jle    6b20 <init_faces_to_cells_3d._omp_fn.0+0x420>
    6ab2:	44 8d 1c 07          	lea    (%rdi,%rax,1),%r11d
    6ab6:	45 89 1c 97          	mov    %r11d,(%r15,%rdx,4)
    6aba:	44 8d 1c 06          	lea    (%rsi,%rax,1),%r11d
    6abe:	44 89 1c 93          	mov    %r11d,(%rbx,%rdx,4)
    6ac2:	8d 50 01             	lea    0x1(%rax),%edx
    6ac5:	3b 94 24 d0 00 00 00 	cmp    0xd0(%rsp),%edx
    6acc:	7d 34                	jge    6b02 <init_faces_to_cells_3d._omp_fn.0+0x402>
    6ace:	46 8d 1c 02          	lea    (%rdx,%r8,1),%r11d
    6ad2:	44 8d 34 3a          	lea    (%rdx,%rdi,1),%r14d
    6ad6:	83 c0 02             	add    $0x2,%eax
    6ad9:	01 f2                	add    %esi,%edx
    6adb:	4d 63 db             	movslq %r11d,%r11
    6ade:	41 01 c0             	add    %eax,%r8d
    6ae1:	47 89 34 9f          	mov    %r14d,(%r15,%r11,4)
    6ae5:	42 89 14 9b          	mov    %edx,(%rbx,%r11,4)
    6ae9:	8d 14 38             	lea    (%rax,%rdi,1),%edx
    6aec:	3b 84 24 d0 00 00 00 	cmp    0xd0(%rsp),%eax
    6af3:	7d 0d                	jge    6b02 <init_faces_to_cells_3d._omp_fn.0+0x402>
    6af5:	4d 63 c0             	movslq %r8d,%r8
    6af8:	01 f0                	add    %esi,%eax
    6afa:	43 89 14 87          	mov    %edx,(%r15,%r8,4)
    6afe:	42 89 04 83          	mov    %eax,(%rbx,%r8,4)
    6b02:	41 ff c2             	inc    %r10d
    6b05:	44 39 94 24 dc 00 00 	cmp    %r10d,0xdc(%rsp)
    6b0c:	00 
    6b0d:	74 63                	je     6b72 <init_faces_to_cells_3d._omp_fn.0+0x472>
    6b0f:	4d 01 e1             	add    %r12,%r9
    6b12:	44 01 ee             	add    %r13d,%esi
    6b15:	44 01 ef             	add    %r13d,%edi
    6b18:	45 89 c8             	mov    %r9d,%r8d
    6b1b:	e9 64 fe ff ff       	jmp    6984 <init_faces_to_cells_3d._omp_fn.0+0x284>
    6b20:	44 8d 1c 06          	lea    (%rsi,%rax,1),%r11d
    6b24:	44 8b b4 24 d0 00 00 	mov    0xd0(%rsp),%r14d
    6b2b:	00 
    6b2c:	41 c7 04 97 ff ff ff 	movl   $0xffffffff,(%r15,%rdx,4)
    6b33:	ff 
    6b34:	44 89 1c 93          	mov    %r11d,(%rbx,%rdx,4)
    6b38:	8d 50 01             	lea    0x1(%rax),%edx
    6b3b:	41 39 d6             	cmp    %edx,%r14d
    6b3e:	7e c2                	jle    6b02 <init_faces_to_cells_3d._omp_fn.0+0x402>
    6b40:	45 8d 1c 10          	lea    (%r8,%rdx,1),%r11d
    6b44:	83 c0 02             	add    $0x2,%eax
    6b47:	01 f2                	add    %esi,%edx
    6b49:	4d 63 db             	movslq %r11d,%r11
    6b4c:	41 01 c0             	add    %eax,%r8d
    6b4f:	43 c7 04 9f ff ff ff 	movl   $0xffffffff,(%r15,%r11,4)
    6b56:	ff 
    6b57:	42 89 14 9b          	mov    %edx,(%rbx,%r11,4)
    6b5b:	ba ff ff ff ff       	mov    $0xffffffff,%edx
    6b60:	41 39 c6             	cmp    %eax,%r14d
    6b63:	7f 90                	jg     6af5 <init_faces_to_cells_3d._omp_fn.0+0x3f5>
    6b65:	41 ff c2             	inc    %r10d
    6b68:	44 39 94 24 dc 00 00 	cmp    %r10d,0xdc(%rsp)
    6b6f:	00 
    6b70:	75 9d                	jne    6b0f <init_faces_to_cells_3d._omp_fn.0+0x40f>
    6b72:	8b 9c 24 d8 00 00 00 	mov    0xd8(%rsp),%ebx
    6b79:	44 8b 74 24 78       	mov    0x78(%rsp),%r14d
    6b7e:	44 8b 9c 24 a0 00 00 	mov    0xa0(%rsp),%r11d
    6b85:	00 
    6b86:	39 9c 24 cc 00 00 00 	cmp    %ebx,0xcc(%rsp)
    6b8d:	0f 8f fb 00 00 00    	jg     6c8e <init_faces_to_cells_3d._omp_fn.0+0x58e>
    6b93:	ff 84 24 d8 00 00 00 	incl   0xd8(%rsp)
    6b9a:	8b 84 24 d8 00 00 00 	mov    0xd8(%rsp),%eax
    6ba1:	39 44 24 70          	cmp    %eax,0x70(%rsp)
    6ba5:	74 48                	je     6bef <init_faces_to_cells_3d._omp_fn.0+0x4ef>
    6ba7:	8b 5c 24 6c          	mov    0x6c(%rsp),%ebx
    6bab:	44 03 b4 24 90 00 00 	add    0x90(%rsp),%r14d
    6bb2:	00 
    6bb3:	01 5c 24 7c          	add    %ebx,0x7c(%rsp)
    6bb7:	41 01 db             	add    %ebx,%r11d
    6bba:	45 85 ed             	test   %r13d,%r13d
    6bbd:	0f 8f 06 fd ff ff    	jg     68c9 <init_faces_to_cells_3d._omp_fn.0+0x1c9>
    6bc3:	8b b4 24 d8 00 00 00 	mov    0xd8(%rsp),%esi
    6bca:	39 b4 24 cc 00 00 00 	cmp    %esi,0xcc(%rsp)
    6bd1:	0f 8f be 0d 00 00    	jg     7995 <init_faces_to_cells_3d._omp_fn.0+0x1295>
    6bd7:	ff 84 24 d8 00 00 00 	incl   0xd8(%rsp)
    6bde:	8b 84 24 d8 00 00 00 	mov    0xd8(%rsp),%eax
    6be5:	39 44 24 70          	cmp    %eax,0x70(%rsp)
    6be9:	0f 85 f2 09 00 00    	jne    75e1 <init_faces_to_cells_3d._omp_fn.0+0xee1>
    6bef:	c5 f8 77             	vzeroupper
    6bf2:	48 8d 65 d8          	lea    -0x28(%rbp),%rsp
    6bf6:	5b                   	pop    %rbx
    6bf7:	41 5c                	pop    %r12
    6bf9:	41 5d                	pop    %r13
    6bfb:	41 5e                	pop    %r14
    6bfd:	41 5f                	pop    %r15
    6bff:	5d                   	pop    %rbp
    6c00:	c3                   	ret
    6c01:	4a 8d 04 8d 00 00 00 	lea    0x0(,%r9,4),%rax
    6c08:	00 
    6c09:	44 8b 9c 24 d8 00 00 	mov    0xd8(%rsp),%r11d
    6c10:	00 
    6c11:	4d 8d 04 07          	lea    (%r15,%rax,1),%r8
    6c15:	31 d2                	xor    %edx,%edx
    6c17:	48 01 d8             	add    %rbx,%rax
    6c1a:	44 39 9c 24 cc 00 00 	cmp    %r11d,0xcc(%rsp)
    6c21:	00 
    6c22:	0f 8e 98 08 00 00    	jle    74c0 <init_faces_to_cells_3d._omp_fn.0+0xdc0>
    6c28:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    6c2f:	00 00 00 00 
    6c33:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    6c3a:	00 00 00 00 
    6c3e:	66 90                	xchg   %ax,%ax
    6c40:	44 8d 1c 17          	lea    (%rdi,%rdx,1),%r11d
    6c44:	45 89 1c 90          	mov    %r11d,(%r8,%rdx,4)
    6c48:	44 8d 1c 16          	lea    (%rsi,%rdx,1),%r11d
    6c4c:	44 89 1c 90          	mov    %r11d,(%rax,%rdx,4)
    6c50:	48 ff c2             	inc    %rdx
    6c53:	49 39 d4             	cmp    %rdx,%r12
    6c56:	75 e8                	jne    6c40 <init_faces_to_cells_3d._omp_fn.0+0x540>
    6c58:	41 ff c2             	inc    %r10d
    6c5b:	44 01 ee             	add    %r13d,%esi
    6c5e:	44 01 ef             	add    %r13d,%edi
    6c61:	4d 01 e1             	add    %r12,%r9
    6c64:	44 39 94 24 dc 00 00 	cmp    %r10d,0xdc(%rsp)
    6c6b:	00 
    6c6c:	0f 85 f5 fc ff ff    	jne    6967 <init_faces_to_cells_3d._omp_fn.0+0x267>
    6c72:	8b 9c 24 d8 00 00 00 	mov    0xd8(%rsp),%ebx
    6c79:	45 89 f3             	mov    %r14d,%r11d
    6c7c:	44 8b 74 24 78       	mov    0x78(%rsp),%r14d
    6c81:	39 9c 24 cc 00 00 00 	cmp    %ebx,0xcc(%rsp)
    6c88:	0f 8e 05 ff ff ff    	jle    6b93 <init_faces_to_cells_3d._omp_fn.0+0x493>
    6c8e:	44 89 ea             	mov    %r13d,%edx
    6c91:	45 89 e8             	mov    %r13d,%r8d
    6c94:	48 63 44 24 7c       	movslq 0x7c(%rsp),%rax
    6c99:	44 89 74 24 68       	mov    %r14d,0x68(%rsp)
    6c9e:	c1 ea 03             	shr    $0x3,%edx
    6ca1:	41 83 e0 f8          	and    $0xfffffff8,%r8d
    6ca5:	44 89 5c 24 1c       	mov    %r11d,0x1c(%rsp)
    6caa:	4c 8b 7c 24 38       	mov    0x38(%rsp),%r15
    6caf:	48 c1 e2 06          	shl    $0x6,%rdx
    6cb3:	43 8d 1c 00          	lea    (%r8,%r8,1),%ebx
    6cb7:	48 89 44 24 28       	mov    %rax,0x28(%rsp)
    6cbc:	48 89 c7             	mov    %rax,%rdi
    6cbf:	48 89 54 24 60       	mov    %rdx,0x60(%rsp)
    6cc4:	8b 94 24 c8 00 00 00 	mov    0xc8(%rsp),%edx
    6ccb:	48 8d 34 85 00 00 00 	lea    0x0(,%rax,4),%rsi
    6cd2:	00 
    6cd3:	45 31 d2             	xor    %r10d,%r10d
    6cd6:	89 5c 24 40          	mov    %ebx,0x40(%rsp)
    6cda:	8b 9c 24 d0 00 00 00 	mov    0xd0(%rsp),%ebx
    6ce1:	44 89 f0             	mov    %r14d,%eax
    6ce4:	c5 cd 76 f6          	vpcmpeqd %ymm6,%ymm6,%ymm6
    6ce8:	83 e2 f8             	and    $0xfffffff8,%edx
    6ceb:	01 d3                	add    %edx,%ebx
    6ced:	89 9c 24 a0 00 00 00 	mov    %ebx,0xa0(%rsp)
    6cf4:	01 db                	add    %ebx,%ebx
    6cf6:	89 5c 24 78          	mov    %ebx,0x78(%rsp)
    6cfa:	48 8b 5c 24 30       	mov    0x30(%rsp),%rbx
    6cff:	90                   	nop
    6d00:	89 f9                	mov    %edi,%ecx
    6d02:	45 85 ed             	test   %r13d,%r13d
    6d05:	0f 8e e5 01 00 00    	jle    6ef0 <init_faces_to_cells_3d._omp_fn.0+0x7f0>
    6d0b:	83 bc 24 d4 00 00 00 	cmpl   $0xe,0xd4(%rsp)
    6d12:	0e 
    6d13:	0f 86 b5 0b 00 00    	jbe    78ce <init_faces_to_cells_3d._omp_fn.0+0x11ce>
    6d19:	4c 8d 0c 33          	lea    (%rbx,%rsi,1),%r9
    6d1d:	4d 8d 64 37 08       	lea    0x8(%r15,%rsi,1),%r12
    6d22:	4c 89 ca             	mov    %r9,%rdx
    6d25:	4d 89 cb             	mov    %r9,%r11
    6d28:	4c 29 e2             	sub    %r12,%rdx
    6d2b:	48 83 fa 30          	cmp    $0x30,%rdx
    6d2f:	0f 86 03 0c 00 00    	jbe    7938 <init_faces_to_cells_3d._omp_fn.0+0x1238>
    6d35:	4c 8b 74 24 60       	mov    0x60(%rsp),%r14
    6d3a:	c5 f9 6e f8          	vmovd  %eax,%xmm7
    6d3e:	41 b9 08 00 00 00    	mov    $0x8,%r9d
    6d44:	49 8d 14 37          	lea    (%r15,%rsi,1),%rdx
    6d48:	c4 e2 7d 58 ff       	vpbroadcastd %xmm7,%ymm7
    6d4d:	c4 41 79 6e c1       	vmovd  %r9d,%xmm8
    6d52:	c5 fd 6f d3          	vmovdqa %ymm3,%ymm2
    6d56:	4d 8d 24 16          	lea    (%r14,%rdx,1),%r12
    6d5a:	c5 d1 ef ed          	vpxor  %xmm5,%xmm5,%xmm5
    6d5e:	c5 45 fe ce          	vpaddd %ymm6,%ymm7,%ymm9
    6d62:	c4 42 7d 58 c0       	vpbroadcastd %xmm8,%ymm8
    6d67:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    6d6e:	00 00 
    6d70:	c5 ed 76 e5          	vpcmpeqd %ymm5,%ymm2,%ymm4
    6d74:	c5 45 fe e2          	vpaddd %ymm2,%ymm7,%ymm12
    6d78:	c5 b5 fe c2          	vpaddd %ymm2,%ymm9,%ymm0
    6d7c:	48 83 c2 40          	add    $0x40,%rdx
    6d80:	c5 79 7e 62 c0       	vmovd  %xmm12,-0x40(%rdx)
    6d85:	c4 63 79 16 62 c8 01 	vpextrd $0x1,%xmm12,-0x38(%rdx)
    6d8c:	c4 63 79 16 62 d0 02 	vpextrd $0x2,%xmm12,-0x30(%rdx)
    6d93:	c4 63 79 16 62 d8 03 	vpextrd $0x3,%xmm12,-0x28(%rdx)
    6d9a:	c4 c1 6d fe d0       	vpaddd %ymm8,%ymm2,%ymm2
    6d9f:	49 83 c3 40          	add    $0x40,%r11
    6da3:	c5 dd 76 e5          	vpcmpeqd %ymm5,%ymm4,%ymm4
    6da7:	c4 e3 4d 4c c0 40    	vpblendvb %ymm4,%ymm0,%ymm6,%ymm0
    6dad:	c4 63 7d 39 e4 01    	vextracti128 $0x1,%ymm12,%xmm4
    6db3:	c5 f9 7e 62 e0       	vmovd  %xmm4,-0x20(%rdx)
    6db8:	c4 e3 79 16 62 e8 01 	vpextrd $0x1,%xmm4,-0x18(%rdx)
    6dbf:	c4 e3 79 16 62 f0 02 	vpextrd $0x2,%xmm4,-0x10(%rdx)
    6dc6:	c4 e3 79 16 62 f8 03 	vpextrd $0x3,%xmm4,-0x8(%rdx)
    6dcd:	c4 c1 79 7e 43 c0    	vmovd  %xmm0,-0x40(%r11)
    6dd3:	c4 c3 79 16 43 c8 01 	vpextrd $0x1,%xmm0,-0x38(%r11)
    6dda:	c4 c3 79 16 43 d0 02 	vpextrd $0x2,%xmm0,-0x30(%r11)
    6de1:	c4 c3 79 16 43 d8 03 	vpextrd $0x3,%xmm0,-0x28(%r11)
    6de8:	c4 e3 7d 39 c0 01    	vextracti128 $0x1,%ymm0,%xmm0
    6dee:	c4 c1 79 7e 43 e0    	vmovd  %xmm0,-0x20(%r11)
    6df4:	c4 c3 79 16 43 e8 01 	vpextrd $0x1,%xmm0,-0x18(%r11)
    6dfb:	c4 c3 79 16 43 f0 02 	vpextrd $0x2,%xmm0,-0x10(%r11)
    6e02:	c4 c3 79 16 43 f8 03 	vpextrd $0x3,%xmm0,-0x8(%r11)
    6e09:	49 39 d4             	cmp    %rdx,%r12
    6e0c:	0f 85 5e ff ff ff    	jne    6d70 <init_faces_to_cells_3d._omp_fn.0+0x670>
    6e12:	45 39 c5             	cmp    %r8d,%r13d
    6e15:	0f 84 d5 00 00 00    	je     6ef0 <init_faces_to_cells_3d._omp_fn.0+0x7f0>
    6e1b:	44 8b 74 24 40       	mov    0x40(%rsp),%r14d
    6e20:	46 8d 0c 00          	lea    (%rax,%r8,1),%r9d
    6e24:	46 8d 5c 00 ff       	lea    -0x1(%rax,%r8,1),%r11d
    6e29:	44 8b a4 24 d0 00 00 	mov    0xd0(%rsp),%r12d
    6e30:	00 
    6e31:	42 8d 14 31          	lea    (%rcx,%r14,1),%edx
    6e35:	48 63 d2             	movslq %edx,%rdx
    6e38:	45 89 0c 97          	mov    %r9d,(%r15,%rdx,4)
    6e3c:	44 89 1c 93          	mov    %r11d,(%rbx,%rdx,4)
    6e40:	41 8d 50 01          	lea    0x1(%r8),%edx
    6e44:	44 39 e2             	cmp    %r12d,%edx
    6e47:	0f 8d a3 00 00 00    	jge    6ef0 <init_faces_to_cells_3d._omp_fn.0+0x7f0>
    6e4d:	46 8d 5c 31 02       	lea    0x2(%rcx,%r14,1),%r11d
    6e52:	01 c2                	add    %eax,%edx
    6e54:	4d 63 db             	movslq %r11d,%r11
    6e57:	43 89 14 9f          	mov    %edx,(%r15,%r11,4)
    6e5b:	46 89 0c 9b          	mov    %r9d,(%rbx,%r11,4)
    6e5f:	45 8d 48 02          	lea    0x2(%r8),%r9d
    6e63:	45 39 cc             	cmp    %r9d,%r12d
    6e66:	0f 8e 84 00 00 00    	jle    6ef0 <init_faces_to_cells_3d._omp_fn.0+0x7f0>
    6e6c:	46 8d 5c 31 04       	lea    0x4(%rcx,%r14,1),%r11d
    6e71:	41 01 c1             	add    %eax,%r9d
    6e74:	4d 63 db             	movslq %r11d,%r11
    6e77:	47 89 0c 9f          	mov    %r9d,(%r15,%r11,4)
    6e7b:	42 89 14 9b          	mov    %edx,(%rbx,%r11,4)
    6e7f:	41 8d 50 03          	lea    0x3(%r8),%edx
    6e83:	41 39 d4             	cmp    %edx,%r12d
    6e86:	7e 68                	jle    6ef0 <init_faces_to_cells_3d._omp_fn.0+0x7f0>
    6e88:	46 8d 5c 31 06       	lea    0x6(%rcx,%r14,1),%r11d
    6e8d:	01 c2                	add    %eax,%edx
    6e8f:	4d 63 db             	movslq %r11d,%r11
    6e92:	43 89 14 9f          	mov    %edx,(%r15,%r11,4)
    6e96:	46 89 0c 9b          	mov    %r9d,(%rbx,%r11,4)
    6e9a:	45 8d 48 04          	lea    0x4(%r8),%r9d
    6e9e:	45 39 cc             	cmp    %r9d,%r12d
    6ea1:	7e 4d                	jle    6ef0 <init_faces_to_cells_3d._omp_fn.0+0x7f0>
    6ea3:	46 8d 5c 31 08       	lea    0x8(%rcx,%r14,1),%r11d
    6ea8:	41 01 c1             	add    %eax,%r9d
    6eab:	4d 63 db             	movslq %r11d,%r11
    6eae:	47 89 0c 9f          	mov    %r9d,(%r15,%r11,4)
    6eb2:	42 89 14 9b          	mov    %edx,(%rbx,%r11,4)
    6eb6:	41 8d 50 05          	lea    0x5(%r8),%edx
    6eba:	41 39 d4             	cmp    %edx,%r12d
    6ebd:	7e 31                	jle    6ef0 <init_faces_to_cells_3d._omp_fn.0+0x7f0>
    6ebf:	46 8d 5c 31 0a       	lea    0xa(%rcx,%r14,1),%r11d
    6ec4:	01 c2                	add    %eax,%edx
    6ec6:	4d 63 db             	movslq %r11d,%r11
    6ec9:	43 89 14 9f          	mov    %edx,(%r15,%r11,4)
    6ecd:	46 89 0c 9b          	mov    %r9d,(%rbx,%r11,4)
    6ed1:	45 8d 48 06          	lea    0x6(%r8),%r9d
    6ed5:	45 39 cc             	cmp    %r9d,%r12d
    6ed8:	7e 16                	jle    6ef0 <init_faces_to_cells_3d._omp_fn.0+0x7f0>
    6eda:	46 8d 5c 31 0c       	lea    0xc(%rcx,%r14,1),%r11d
    6edf:	41 01 c1             	add    %eax,%r9d
    6ee2:	4d 63 db             	movslq %r11d,%r11
    6ee5:	47 89 0c 9f          	mov    %r9d,(%r15,%r11,4)
    6ee9:	42 89 14 9b          	mov    %edx,(%rbx,%r11,4)
    6eed:	0f 1f 00             	nopl   (%rax)
    6ef0:	80 bc 24 97 00 00 00 	cmpb   $0x0,0x97(%rsp)
    6ef7:	00 
    6ef8:	0f 84 09 07 00 00    	je     7607 <init_faces_to_cells_3d._omp_fn.0+0xf07>
    6efe:	48 8b 94 24 88 00 00 	mov    0x88(%rsp),%rdx
    6f05:	00 
    6f06:	48 01 fa             	add    %rdi,%rdx
    6f09:	48 c1 e2 02          	shl    $0x2,%rdx
    6f0d:	4c 8d 0c 13          	lea    (%rbx,%rdx,1),%r9
    6f11:	4d 8d 64 17 08       	lea    0x8(%r15,%rdx,1),%r12
    6f16:	4d 89 cb             	mov    %r9,%r11
    6f19:	4d 29 e3             	sub    %r12,%r11
    6f1c:	49 83 fb 30          	cmp    $0x30,%r11
    6f20:	0f 86 e1 06 00 00    	jbe    7607 <init_faces_to_cells_3d._omp_fn.0+0xf07>
    6f26:	80 bc 24 96 00 00 00 	cmpb   $0x0,0x96(%rsp)
    6f2d:	00 
    6f2e:	0f 85 2f 09 00 00    	jne    7863 <init_faces_to_cells_3d._omp_fn.0+0x1163>
    6f34:	44 8b 9c 24 c8 00 00 	mov    0xc8(%rsp),%r11d
    6f3b:	00 
    6f3c:	c5 79 6e c0          	vmovd  %eax,%xmm8
    6f40:	41 bc 08 00 00 00    	mov    $0x8,%r12d
    6f46:	4c 01 fa             	add    %r15,%rdx
    6f49:	c4 42 7d 58 c0       	vpbroadcastd %xmm8,%ymm8
    6f4e:	c4 c1 79 6e fc       	vmovd  %r12d,%xmm7
    6f53:	c5 fd 6f e1          	vmovdqa %ymm1,%ymm4
    6f57:	c5 d1 ef ed          	vpxor  %xmm5,%xmm5,%xmm5
    6f5b:	41 c1 eb 03          	shr    $0x3,%r11d
    6f5f:	c5 3d fe c6          	vpaddd %ymm6,%ymm8,%ymm8
    6f63:	c4 e2 7d 58 ff       	vpbroadcastd %xmm7,%ymm7
    6f68:	49 c1 e3 06          	shl    $0x6,%r11
    6f6c:	49 01 d3             	add    %rdx,%r11
    6f6f:	c5 dd 76 d5          	vpcmpeqd %ymm5,%ymm4,%ymm2
    6f73:	c5 bd fe c4          	vpaddd %ymm4,%ymm8,%ymm0
    6f77:	c7 02 ff ff ff ff    	movl   $0xffffffff,(%rdx)
    6f7d:	48 83 c2 40          	add    $0x40,%rdx
    6f81:	c7 42 c8 ff ff ff ff 	movl   $0xffffffff,-0x38(%rdx)
    6f88:	c5 dd fe e7          	vpaddd %ymm7,%ymm4,%ymm4
    6f8c:	49 83 c1 40          	add    $0x40,%r9
    6f90:	c7 42 d0 ff ff ff ff 	movl   $0xffffffff,-0x30(%rdx)
    6f97:	c5 ed 76 d5          	vpcmpeqd %ymm5,%ymm2,%ymm2
    6f9b:	c7 42 d8 ff ff ff ff 	movl   $0xffffffff,-0x28(%rdx)
    6fa2:	c7 42 e0 ff ff ff ff 	movl   $0xffffffff,-0x20(%rdx)
    6fa9:	c7 42 e8 ff ff ff ff 	movl   $0xffffffff,-0x18(%rdx)
    6fb0:	c4 e3 4d 4c c0 20    	vpblendvb %ymm2,%ymm0,%ymm6,%ymm0
    6fb6:	c7 42 f0 ff ff ff ff 	movl   $0xffffffff,-0x10(%rdx)
    6fbd:	c7 42 f8 ff ff ff ff 	movl   $0xffffffff,-0x8(%rdx)
    6fc4:	c4 c3 79 16 41 c8 01 	vpextrd $0x1,%xmm0,-0x38(%r9)
    6fcb:	c4 c3 79 16 41 d0 02 	vpextrd $0x2,%xmm0,-0x30(%r9)
    6fd2:	c4 c3 79 16 41 d8 03 	vpextrd $0x3,%xmm0,-0x28(%r9)
    6fd9:	c4 c1 79 7e 41 c0    	vmovd  %xmm0,-0x40(%r9)
    6fdf:	c4 e3 7d 39 c0 01    	vextracti128 $0x1,%ymm0,%xmm0
    6fe5:	c4 c1 79 7e 41 e0    	vmovd  %xmm0,-0x20(%r9)
    6feb:	c4 c3 79 16 41 e8 01 	vpextrd $0x1,%xmm0,-0x18(%r9)
    6ff2:	c4 c3 79 16 41 f0 02 	vpextrd $0x2,%xmm0,-0x10(%r9)
    6ff9:	c4 c3 79 16 41 f8 03 	vpextrd $0x3,%xmm0,-0x8(%r9)
    7000:	4c 39 da             	cmp    %r11,%rdx
    7003:	0f 85 66 ff ff ff    	jne    6f6f <init_faces_to_cells_3d._omp_fn.0+0x86f>
    7009:	f6 84 24 c8 00 00 00 	testb  $0x7,0xc8(%rsp)
    7010:	07 
    7011:	0f 84 09 01 00 00    	je     7120 <init_faces_to_cells_3d._omp_fn.0+0xa20>
    7017:	44 8b 74 24 78       	mov    0x78(%rsp),%r14d
    701c:	8b 94 24 a0 00 00 00 	mov    0xa0(%rsp),%edx
    7023:	46 8d 0c 31          	lea    (%rcx,%r14,1),%r9d
    7027:	45 89 f3             	mov    %r14d,%r11d
    702a:	4d 63 c9             	movslq %r9d,%r9
    702d:	43 c7 04 8f ff ff ff 	movl   $0xffffffff,(%r15,%r9,4)
    7034:	ff 
    7035:	4e 8d 24 8d 00 00 00 	lea    0x0(,%r9,4),%r12
    703c:	00 
    703d:	85 d2                	test   %edx,%edx
    703f:	0f 84 b4 05 00 00    	je     75f9 <init_faces_to_cells_3d._omp_fn.0+0xef9>
    7045:	44 8d 4c 02 ff       	lea    -0x1(%rdx,%rax,1),%r9d
    704a:	46 89 0c 23          	mov    %r9d,(%rbx,%r12,1)
    704e:	44 8d 62 01          	lea    0x1(%rdx),%r12d
    7052:	45 39 e5             	cmp    %r12d,%r13d
    7055:	0f 8c c5 00 00 00    	jl     7120 <init_faces_to_cells_3d._omp_fn.0+0xa20>
    705b:	46 8d 4c 19 02       	lea    0x2(%rcx,%r11,1),%r9d
    7060:	44 8d 34 10          	lea    (%rax,%rdx,1),%r14d
    7064:	4d 63 c9             	movslq %r9d,%r9
    7067:	43 c7 04 8f ff ff ff 	movl   $0xffffffff,(%r15,%r9,4)
    706e:	ff 
    706f:	46 89 34 8b          	mov    %r14d,(%rbx,%r9,4)
    7073:	44 8d 72 02          	lea    0x2(%rdx),%r14d
    7077:	45 39 f5             	cmp    %r14d,%r13d
    707a:	0f 8c a0 00 00 00    	jl     7120 <init_faces_to_cells_3d._omp_fn.0+0xa20>
    7080:	46 8d 4c 19 04       	lea    0x4(%rcx,%r11,1),%r9d
    7085:	41 01 c4             	add    %eax,%r12d
    7088:	4d 63 c9             	movslq %r9d,%r9
    708b:	43 c7 04 8f ff ff ff 	movl   $0xffffffff,(%r15,%r9,4)
    7092:	ff 
    7093:	46 89 24 8b          	mov    %r12d,(%rbx,%r9,4)
    7097:	44 8d 4a 03          	lea    0x3(%rdx),%r9d
    709b:	45 39 cd             	cmp    %r9d,%r13d
    709e:	0f 8c 7c 00 00 00    	jl     7120 <init_faces_to_cells_3d._omp_fn.0+0xa20>
    70a4:	46 8d 64 19 06       	lea    0x6(%rcx,%r11,1),%r12d
    70a9:	41 01 c6             	add    %eax,%r14d
    70ac:	4d 63 e4             	movslq %r12d,%r12
    70af:	43 c7 04 a7 ff ff ff 	movl   $0xffffffff,(%r15,%r12,4)
    70b6:	ff 
    70b7:	46 89 34 a3          	mov    %r14d,(%rbx,%r12,4)
    70bb:	44 8d 62 04          	lea    0x4(%rdx),%r12d
    70bf:	45 39 e5             	cmp    %r12d,%r13d
    70c2:	7c 5c                	jl     7120 <init_faces_to_cells_3d._omp_fn.0+0xa20>
    70c4:	46 8d 74 19 08       	lea    0x8(%rcx,%r11,1),%r14d
    70c9:	41 01 c1             	add    %eax,%r9d
    70cc:	4d 63 f6             	movslq %r14d,%r14
    70cf:	43 c7 04 b7 ff ff ff 	movl   $0xffffffff,(%r15,%r14,4)
    70d6:	ff 
    70d7:	46 89 0c b3          	mov    %r9d,(%rbx,%r14,4)
    70db:	44 8d 72 05          	lea    0x5(%rdx),%r14d
    70df:	45 39 f5             	cmp    %r14d,%r13d
    70e2:	7c 3c                	jl     7120 <init_faces_to_cells_3d._omp_fn.0+0xa20>
    70e4:	46 8d 4c 19 0a       	lea    0xa(%rcx,%r11,1),%r9d
    70e9:	41 01 c4             	add    %eax,%r12d
    70ec:	83 c2 06             	add    $0x6,%edx
    70ef:	4d 63 c9             	movslq %r9d,%r9
    70f2:	43 c7 04 8f ff ff ff 	movl   $0xffffffff,(%r15,%r9,4)
    70f9:	ff 
    70fa:	46 89 24 8b          	mov    %r12d,(%rbx,%r9,4)
    70fe:	41 39 d5             	cmp    %edx,%r13d
    7101:	7c 1d                	jl     7120 <init_faces_to_cells_3d._omp_fn.0+0xa20>
    7103:	42 8d 54 19 0c       	lea    0xc(%rcx,%r11,1),%edx
    7108:	41 01 c6             	add    %eax,%r14d
    710b:	48 63 d2             	movslq %edx,%rdx
    710e:	41 c7 04 97 ff ff ff 	movl   $0xffffffff,(%r15,%rdx,4)
    7115:	ff 
    7116:	44 89 34 93          	mov    %r14d,(%rbx,%rdx,4)
    711a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    7120:	41 ff c2             	inc    %r10d
    7123:	48 03 b4 24 b0 00 00 	add    0xb0(%rsp),%rsi
    712a:	00 
    712b:	44 01 e8             	add    %r13d,%eax
    712e:	48 03 bc 24 98 00 00 	add    0x98(%rsp),%rdi
    7135:	00 
    7136:	44 3b 94 24 dc 00 00 	cmp    0xdc(%rsp),%r10d
    713d:	00 
    713e:	0f 85 bc fb ff ff    	jne    6d00 <init_faces_to_cells_3d._omp_fn.0+0x600>
    7144:	44 8b 74 24 68       	mov    0x68(%rsp),%r14d
    7149:	44 8b 5c 24 1c       	mov    0x1c(%rsp),%r11d
    714e:	45 85 ed             	test   %r13d,%r13d
    7151:	0f 8e 80 fa ff ff    	jle    6bd7 <init_faces_to_cells_3d._omp_fn.0+0x4d7>
    7157:	48 8b 44 24 28       	mov    0x28(%rsp),%rax
    715c:	4c 8b 7c 24 38       	mov    0x38(%rsp),%r15
    7161:	44 89 5c 24 78       	mov    %r11d,0x78(%rsp)
    7166:	48 8b 5c 24 30       	mov    0x30(%rsp),%rbx
    716b:	48 8b bc 24 c0 00 00 	mov    0xc0(%rsp),%rdi
    7172:	00 
    7173:	4c 8d 0c 85 00 00 00 	lea    0x0(,%rax,4),%r9
    717a:	00 
    717b:	31 c0                	xor    %eax,%eax
    717d:	4b 8d 34 0f          	lea    (%r15,%r9,1),%rsi
    7181:	4a 8d 0c 0b          	lea    (%rbx,%r9,1),%rcx
    7185:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    718c:	00 00 00 00 
    7190:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    7197:	00 00 00 00 
    719b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
    71a0:	41 8d 14 06          	lea    (%r14,%rax,1),%edx
    71a4:	89 54 c6 04          	mov    %edx,0x4(%rsi,%rax,8)
    71a8:	c7 44 c1 04 ff ff ff 	movl   $0xffffffff,0x4(%rcx,%rax,8)
    71af:	ff 
    71b0:	48 ff c0             	inc    %rax
    71b3:	48 39 f8             	cmp    %rdi,%rax
    71b6:	75 e8                	jne    71a0 <init_faces_to_cells_3d._omp_fn.0+0xaa0>
    71b8:	45 31 d2             	xor    %r10d,%r10d
    71bb:	4c 8b a4 24 b0 00 00 	mov    0xb0(%rsp),%r12
    71c2:	00 
    71c3:	4c 8b 9c 24 c0 00 00 	mov    0xc0(%rsp),%r11
    71ca:	00 
    71cb:	44 89 f1             	mov    %r14d,%ecx
    71ce:	41 ff c2             	inc    %r10d
    71d1:	44 39 94 24 dc 00 00 	cmp    %r10d,0xdc(%rsp)
    71d8:	00 
    71d9:	74 4b                	je     7226 <init_faces_to_cells_3d._omp_fn.0+0xb26>
    71db:	4d 01 e1             	add    %r12,%r9
    71de:	41 8d 74 0d 00       	lea    0x0(%r13,%rcx,1),%esi
    71e3:	31 c0                	xor    %eax,%eax
    71e5:	4f 8d 04 0f          	lea    (%r15,%r9,1),%r8
    71e9:	4a 8d 3c 0b          	lea    (%rbx,%r9,1),%rdi
    71ed:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    71f4:	00 00 00 00 
    71f8:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    71ff:	00 
    7200:	8d 14 06             	lea    (%rsi,%rax,1),%edx
    7203:	41 89 54 c0 04       	mov    %edx,0x4(%r8,%rax,8)
    7208:	8d 14 01             	lea    (%rcx,%rax,1),%edx
    720b:	89 54 c7 04          	mov    %edx,0x4(%rdi,%rax,8)
    720f:	48 ff c0             	inc    %rax
    7212:	4c 39 d8             	cmp    %r11,%rax
    7215:	75 e9                	jne    7200 <init_faces_to_cells_3d._omp_fn.0+0xb00>
    7217:	41 ff c2             	inc    %r10d
    721a:	89 f1                	mov    %esi,%ecx
    721c:	44 39 94 24 dc 00 00 	cmp    %r10d,0xdc(%rsp)
    7223:	00 
    7224:	75 b5                	jne    71db <init_faces_to_cells_3d._omp_fn.0+0xadb>
    7226:	48 8b 44 24 28       	mov    0x28(%rsp),%rax
    722b:	8b 54 24 74          	mov    0x74(%rsp),%edx
    722f:	48 03 04 24          	add    (%rsp),%rax
    7233:	48 89 84 24 a0 00 00 	mov    %rax,0xa0(%rsp)
    723a:	00 
    723b:	4c 8d 1c 85 00 00 00 	lea    0x0(,%rax,4),%r11
    7242:	00 
    7243:	8b 44 24 0c          	mov    0xc(%rsp),%eax
    7247:	45 8d 14 06          	lea    (%r14,%rax,1),%r10d
    724b:	8b 44 24 18          	mov    0x18(%rsp),%eax
    724f:	03 44 24 7c          	add    0x7c(%rsp),%eax
    7253:	89 44 24 60          	mov    %eax,0x60(%rsp)
    7257:	85 d2                	test   %edx,%edx
    7259:	0f 8f e6 06 00 00    	jg     7945 <init_faces_to_cells_3d._omp_fn.0+0x1245>
    725f:	48 8b 84 24 b8 00 00 	mov    0xb8(%rsp),%rax
    7266:	00 
    7267:	4e 8d 24 1b          	lea    (%rbx,%r11,1),%r12
    726b:	4b 8d 3c 1f          	lea    (%r15,%r11,1),%rdi
    726f:	4c 01 d8             	add    %r11,%rax
    7272:	49 8d 14 07          	lea    (%r15,%rax,1),%rdx
    7276:	49 39 d4             	cmp    %rdx,%r12
    7279:	73 0c                	jae    7287 <init_faces_to_cells_3d._omp_fn.0+0xb87>
    727b:	48 01 d8             	add    %rbx,%rax
    727e:	48 39 c7             	cmp    %rax,%rdi
    7281:	0f 82 46 07 00 00    	jb     79cd <init_faces_to_cells_3d._omp_fn.0+0x12cd>
    7287:	44 89 54 24 30       	mov    %r10d,0x30(%rsp)
    728c:	48 8b 9c 24 b8 00 00 	mov    0xb8(%rsp),%rbx
    7293:	00 
    7294:	be ff 00 00 00       	mov    $0xff,%esi
    7299:	4c 89 5c 24 38       	mov    %r11,0x38(%rsp)
    729e:	c5 fd 7f 4c 24 40    	vmovdqa %ymm1,0x40(%rsp)
    72a4:	48 89 da             	mov    %rbx,%rdx
    72a7:	c5 f8 77             	vzeroupper
    72aa:	e8 91 9d ff ff       	call   1040 <memset@plt>
    72af:	48 89 da             	mov    %rbx,%rdx
    72b2:	be ff 00 00 00       	mov    $0xff,%esi
    72b7:	4c 89 e7             	mov    %r12,%rdi
    72ba:	e8 81 9d ff ff       	call   1040 <memset@plt>
    72bf:	c5 fd 6f 4c 24 40    	vmovdqa 0x40(%rsp),%ymm1
    72c5:	4c 8b 5c 24 38       	mov    0x38(%rsp),%r11
    72ca:	44 8b 54 24 30       	mov    0x30(%rsp),%r10d
    72cf:	c5 fd 6f 1d 89 73 00 	vmovdqa 0x7389(%rip),%ymm3        # e660 <__func__.0+0x30>
    72d6:	00 
    72d7:	4c 8b 8c 24 a0 00 00 	mov    0xa0(%rsp),%r9
    72de:	00 
    72df:	45 31 c0             	xor    %r8d,%r8d
    72e2:	41 ff c0             	inc    %r8d
    72e5:	44 39 44 24 74       	cmp    %r8d,0x74(%rsp)
    72ea:	0f 8c 8e 01 00 00    	jl     747e <init_faces_to_cells_3d._omp_fn.0+0xd7e>
    72f0:	8b 44 24 60          	mov    0x60(%rsp),%eax
    72f4:	4c 03 8c 24 98 00 00 	add    0x98(%rsp),%r9
    72fb:	00 
    72fc:	45 01 ea             	add    %r13d,%r10d
    72ff:	8b b4 24 d4 00 00 00 	mov    0xd4(%rsp),%esi
    7306:	4c 03 9c 24 b0 00 00 	add    0xb0(%rsp),%r11
    730d:	00 
    730e:	2b 84 24 a0 00 00 00 	sub    0xa0(%rsp),%eax
    7315:	46 8d 24 08          	lea    (%rax,%r9,1),%r12d
    7319:	48 8b 84 24 a8 00 00 	mov    0xa8(%rsp),%rax
    7320:	00 
    7321:	4c 8b 78 50          	mov    0x50(%rax),%r15
    7325:	48 8b 58 58          	mov    0x58(%rax),%rbx
    7329:	83 fe 02             	cmp    $0x2,%esi
    732c:	0f 86 36 06 00 00    	jbe    7968 <init_faces_to_cells_3d._omp_fn.0+0x1268>
    7332:	4a 8d 14 1b          	lea    (%rbx,%r11,1),%rdx
    7336:	4b 8d 4c 1f 04       	lea    0x4(%r15,%r11,1),%rcx
    733b:	48 89 d0             	mov    %rdx,%rax
    733e:	48 29 c8             	sub    %rcx,%rax
    7341:	48 83 f8 18          	cmp    $0x18,%rax
    7345:	0f 86 72 06 00 00    	jbe    79bd <init_faces_to_cells_3d._omp_fn.0+0x12bd>
    734b:	83 fe 06             	cmp    $0x6,%esi
    734e:	0f 86 6d 06 00 00    	jbe    79c1 <init_faces_to_cells_3d._omp_fn.0+0x12c1>
    7354:	44 89 ee             	mov    %r13d,%esi
    7357:	b9 08 00 00 00       	mov    $0x8,%ecx
    735c:	c4 c1 79 6e f2       	vmovd  %r10d,%xmm6
    7361:	31 c0                	xor    %eax,%eax
    7363:	c5 f9 6e e1          	vmovd  %ecx,%xmm4
    7367:	c1 ee 03             	shr    $0x3,%esi
    736a:	4b 8d 3c 1f          	lea    (%r15,%r11,1),%rdi
    736e:	c4 e2 7d 58 f6       	vpbroadcastd %xmm6,%ymm6
    7373:	c5 fd 6f c3          	vmovdqa %ymm3,%ymm0
    7377:	48 c1 e6 05          	shl    $0x5,%rsi
    737b:	c5 d5 76 ed          	vpcmpeqd %ymm5,%ymm5,%ymm5
    737f:	c4 e2 7d 58 e4       	vpbroadcastd %xmm4,%ymm4
    7384:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    738b:	00 00 00 00 
    738f:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    7396:	00 00 00 00 
    739a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    73a0:	c5 cd fe d0          	vpaddd %ymm0,%ymm6,%ymm2
    73a4:	c5 fe 7f 2c 07       	vmovdqu %ymm5,(%rdi,%rax,1)
    73a9:	c5 fd fe c4          	vpaddd %ymm4,%ymm0,%ymm0
    73ad:	c5 fe 7f 14 02       	vmovdqu %ymm2,(%rdx,%rax,1)
    73b2:	48 83 c0 20          	add    $0x20,%rax
    73b6:	48 39 f0             	cmp    %rsi,%rax
    73b9:	75 e5                	jne    73a0 <init_faces_to_cells_3d._omp_fn.0+0xca0>
    73bb:	44 89 e8             	mov    %r13d,%eax
    73be:	83 e0 f8             	and    $0xfffffff8,%eax
    73c1:	89 c2                	mov    %eax,%edx
    73c3:	41 39 c5             	cmp    %eax,%r13d
    73c6:	0f 84 16 ff ff ff    	je     72e2 <init_faces_to_cells_3d._omp_fn.0+0xbe2>
    73cc:	44 89 e9             	mov    %r13d,%ecx
    73cf:	29 c1                	sub    %eax,%ecx
    73d1:	8d 71 ff             	lea    -0x1(%rcx),%esi
    73d4:	83 fe 02             	cmp    $0x2,%esi
    73d7:	76 3f                	jbe    7418 <init_faces_to_cells_3d._omp_fn.0+0xd18>
    73d9:	4c 01 ca             	add    %r9,%rdx
    73dc:	c5 f9 76 c0          	vpcmpeqd %xmm0,%xmm0,%xmm0
    73e0:	c5 f9 6e f8          	vmovd  %eax,%xmm7
    73e4:	c4 c1 7a 7f 04 97    	vmovdqu %xmm0,(%r15,%rdx,4)
    73ea:	c4 e2 79 58 c7       	vpbroadcastd %xmm7,%xmm0
    73ef:	c4 c1 79 6e fa       	vmovd  %r10d,%xmm7
    73f4:	c5 f9 fe 05 64 72 00 	vpaddd 0x7264(%rip),%xmm0,%xmm0        # e660 <__func__.0+0x30>
    73fb:	00 
    73fc:	c4 e2 79 58 d7       	vpbroadcastd %xmm7,%xmm2
    7401:	c5 f9 fe c2          	vpaddd %xmm2,%xmm0,%xmm0
    7405:	c5 fa 7f 04 93       	vmovdqu %xmm0,(%rbx,%rdx,4)
    740a:	f6 c1 03             	test   $0x3,%cl
    740d:	0f 84 cf fe ff ff    	je     72e2 <init_faces_to_cells_3d._omp_fn.0+0xbe2>
    7413:	83 e1 fc             	and    $0xfffffffc,%ecx
    7416:	01 c8                	add    %ecx,%eax
    7418:	41 8d 14 04          	lea    (%r12,%rax,1),%edx
    741c:	42 8d 0c 10          	lea    (%rax,%r10,1),%ecx
    7420:	48 63 d2             	movslq %edx,%rdx
    7423:	41 c7 04 97 ff ff ff 	movl   $0xffffffff,(%r15,%rdx,4)
    742a:	ff 
    742b:	89 0c 93             	mov    %ecx,(%rbx,%rdx,4)
    742e:	8d 50 01             	lea    0x1(%rax),%edx
    7431:	41 39 d5             	cmp    %edx,%r13d
    7434:	0f 8e a8 fe ff ff    	jle    72e2 <init_faces_to_cells_3d._omp_fn.0+0xbe2>
    743a:	41 8d 0c 14          	lea    (%r12,%rdx,1),%ecx
    743e:	83 c0 02             	add    $0x2,%eax
    7441:	44 01 d2             	add    %r10d,%edx
    7444:	48 63 c9             	movslq %ecx,%rcx
    7447:	41 c7 04 8f ff ff ff 	movl   $0xffffffff,(%r15,%rcx,4)
    744e:	ff 
    744f:	89 14 8b             	mov    %edx,(%rbx,%rcx,4)
    7452:	41 39 c5             	cmp    %eax,%r13d
    7455:	0f 8e 87 fe ff ff    	jle    72e2 <init_faces_to_cells_3d._omp_fn.0+0xbe2>
    745b:	41 8d 14 04          	lea    (%r12,%rax,1),%edx
    745f:	41 ff c0             	inc    %r8d
    7462:	44 01 d0             	add    %r10d,%eax
    7465:	48 63 d2             	movslq %edx,%rdx
    7468:	41 c7 04 97 ff ff ff 	movl   $0xffffffff,(%r15,%rdx,4)
    746f:	ff 
    7470:	89 04 93             	mov    %eax,(%rbx,%rdx,4)
    7473:	44 39 44 24 74       	cmp    %r8d,0x74(%rsp)
    7478:	0f 8d 72 fe ff ff    	jge    72f0 <init_faces_to_cells_3d._omp_fn.0+0xbf0>
    747e:	ff 84 24 d8 00 00 00 	incl   0xd8(%rsp)
    7485:	8b 5c 24 6c          	mov    0x6c(%rsp),%ebx
    7489:	44 03 b4 24 90 00 00 	add    0x90(%rsp),%r14d
    7490:	00 
    7491:	01 5c 24 7c          	add    %ebx,0x7c(%rsp)
    7495:	01 5c 24 78          	add    %ebx,0x78(%rsp)
    7499:	8b 84 24 d8 00 00 00 	mov    0xd8(%rsp),%eax
    74a0:	39 44 24 70          	cmp    %eax,0x70(%rsp)
    74a4:	0f 85 03 f4 ff ff    	jne    68ad <init_faces_to_cells_3d._omp_fn.0+0x1ad>
    74aa:	c5 f8 77             	vzeroupper
    74ad:	e9 40 f7 ff ff       	jmp    6bf2 <init_faces_to_cells_3d._omp_fn.0+0x4f2>
    74b2:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    74b9:	00 00 00 00 
    74bd:	0f 1f 00             	nopl   (%rax)
    74c0:	44 8d 1c 16          	lea    (%rsi,%rdx,1),%r11d
    74c4:	41 c7 04 90 ff ff ff 	movl   $0xffffffff,(%r8,%rdx,4)
    74cb:	ff 
    74cc:	44 89 1c 90          	mov    %r11d,(%rax,%rdx,4)
    74d0:	48 ff c2             	inc    %rdx
    74d3:	49 39 d4             	cmp    %rdx,%r12
    74d6:	75 e8                	jne    74c0 <init_faces_to_cells_3d._omp_fn.0+0xdc0>
    74d8:	e9 7b f7 ff ff       	jmp    6c58 <init_faces_to_cells_3d._omp_fn.0+0x558>
    74dd:	44 8b b4 24 a0 00 00 	mov    0xa0(%rsp),%r14d
    74e4:	00 
    74e5:	e9 1f f7 ff ff       	jmp    6c09 <init_faces_to_cells_3d._omp_fn.0+0x509>
    74ea:	45 89 eb             	mov    %r13d,%r11d
    74ed:	31 d2                	xor    %edx,%edx
    74ef:	31 c0                	xor    %eax,%eax
    74f1:	e9 53 f5 ff ff       	jmp    6a49 <init_faces_to_cells_3d._omp_fn.0+0x349>
    74f6:	39 84 24 cc 00 00 00 	cmp    %eax,0xcc(%rsp)
    74fd:	0f 8f 56 01 00 00    	jg     7659 <init_faces_to_cells_3d._omp_fn.0+0xf59>
    7503:	48 8b 44 24 10       	mov    0x10(%rsp),%rax
    7508:	49 63 db             	movslq %r11d,%rbx
    750b:	44 89 5c 24 60       	mov    %r11d,0x60(%rsp)
    7510:	45 31 e4             	xor    %r12d,%r12d
    7513:	44 89 74 24 78       	mov    %r14d,0x78(%rsp)
    7518:	4c 8b b4 24 80 00 00 	mov    0x80(%rsp),%r14
    751f:	00 
    7520:	4c 8d 3c 18          	lea    (%rax,%rbx,1),%r15
    7524:	44 89 ac 24 a0 00 00 	mov    %r13d,0xa0(%rsp)
    752b:	00 
    752c:	4c 8d 2c 9d 00 00 00 	lea    0x0(,%rbx,4),%r13
    7533:	00 
    7534:	49 c1 e7 02          	shl    $0x2,%r15
    7538:	c5 fd 7f 4c 24 40    	vmovdqa %ymm1,0x40(%rsp)
    753e:	66 90                	xchg   %ax,%ax
    7540:	48 8b 9c 24 a8 00 00 	mov    0xa8(%rsp),%rbx
    7547:	00 
    7548:	48 8b 43 50          	mov    0x50(%rbx),%rax
    754c:	48 8b 53 58          	mov    0x58(%rbx),%rdx
    7550:	4a 8d 3c 28          	lea    (%rax,%r13,1),%rdi
    7554:	4a 8d 1c 2a          	lea    (%rdx,%r13,1),%rbx
    7558:	4c 01 f8             	add    %r15,%rax
    755b:	48 39 c3             	cmp    %rax,%rbx
    755e:	73 0c                	jae    756c <init_faces_to_cells_3d._omp_fn.0+0xe6c>
    7560:	4c 01 fa             	add    %r15,%rdx
    7563:	48 39 d7             	cmp    %rdx,%rdi
    7566:	0f 82 22 03 00 00    	jb     788e <init_faces_to_cells_3d._omp_fn.0+0x118e>
    756c:	48 8b 94 24 b8 00 00 	mov    0xb8(%rsp),%rdx
    7573:	00 
    7574:	be ff 00 00 00       	mov    $0xff,%esi
    7579:	c5 f8 77             	vzeroupper
    757c:	e8 bf 9a ff ff       	call   1040 <memset@plt>
    7581:	48 8b 94 24 b8 00 00 	mov    0xb8(%rsp),%rdx
    7588:	00 
    7589:	be ff 00 00 00       	mov    $0xff,%esi
    758e:	48 89 df             	mov    %rbx,%rdi
    7591:	e8 aa 9a ff ff       	call   1040 <memset@plt>
    7596:	c5 fd 6f 1d c2 70 00 	vmovdqa 0x70c2(%rip),%ymm3        # e660 <__func__.0+0x30>
    759d:	00 
    759e:	41 ff c4             	inc    %r12d
    75a1:	4d 01 f7             	add    %r14,%r15
    75a4:	4d 01 f5             	add    %r14,%r13
    75a7:	44 39 a4 24 dc 00 00 	cmp    %r12d,0xdc(%rsp)
    75ae:	00 
    75af:	75 8f                	jne    7540 <init_faces_to_cells_3d._omp_fn.0+0xe40>
    75b1:	ff 84 24 d8 00 00 00 	incl   0xd8(%rsp)
    75b8:	44 8b ac 24 a0 00 00 	mov    0xa0(%rsp),%r13d
    75bf:	00 
    75c0:	44 8b 74 24 78       	mov    0x78(%rsp),%r14d
    75c5:	44 8b 5c 24 60       	mov    0x60(%rsp),%r11d
    75ca:	c5 fd 6f 4c 24 40    	vmovdqa 0x40(%rsp),%ymm1
    75d0:	8b 84 24 d8 00 00 00 	mov    0xd8(%rsp),%eax
    75d7:	39 44 24 70          	cmp    %eax,0x70(%rsp)
    75db:	0f 84 0e f6 ff ff    	je     6bef <init_faces_to_cells_3d._omp_fn.0+0x4ef>
    75e1:	8b 74 24 6c          	mov    0x6c(%rsp),%esi
    75e5:	44 03 b4 24 90 00 00 	add    0x90(%rsp),%r14d
    75ec:	00 
    75ed:	01 74 24 7c          	add    %esi,0x7c(%rsp)
    75f1:	41 01 f3             	add    %esi,%r11d
    75f4:	e9 c7 f2 ff ff       	jmp    68c0 <init_faces_to_cells_3d._omp_fn.0+0x1c0>
    75f9:	45 31 db             	xor    %r11d,%r11d
    75fc:	41 b9 ff ff ff ff    	mov    $0xffffffff,%r9d
    7602:	e9 43 fa ff ff       	jmp    704a <init_faces_to_cells_3d._omp_fn.0+0x94a>
    7607:	48 8b 54 24 20       	mov    0x20(%rsp),%rdx
    760c:	4c 8d 0c 33          	lea    (%rbx,%rsi,1),%r9
    7610:	4d 8d 24 37          	lea    (%r15,%rsi,1),%r12
    7614:	44 8d 58 ff          	lea    -0x1(%rax),%r11d
    7618:	41 c7 04 d4 ff ff ff 	movl   $0xffffffff,(%r12,%rdx,8)
    761f:	ff 
    7620:	85 d2                	test   %edx,%edx
    7622:	74 20                	je     7644 <init_faces_to_cells_3d._omp_fn.0+0xf44>
    7624:	41 8d 0c 13          	lea    (%r11,%rdx,1),%ecx
    7628:	41 89 0c d1          	mov    %ecx,(%r9,%rdx,8)
    762c:	48 ff c2             	inc    %rdx
    762f:	41 39 d5             	cmp    %edx,%r13d
    7632:	0f 8c e8 fa ff ff    	jl     7120 <init_faces_to_cells_3d._omp_fn.0+0xa20>
    7638:	41 c7 04 d4 ff ff ff 	movl   $0xffffffff,(%r12,%rdx,8)
    763f:	ff 
    7640:	85 d2                	test   %edx,%edx
    7642:	75 e0                	jne    7624 <init_faces_to_cells_3d._omp_fn.0+0xf24>
    7644:	41 c7 04 d1 ff ff ff 	movl   $0xffffffff,(%r9,%rdx,8)
    764b:	ff 
    764c:	48 ff c2             	inc    %rdx
    764f:	41 39 d5             	cmp    %edx,%r13d
    7652:	7d c4                	jge    7618 <init_faces_to_cells_3d._omp_fn.0+0xf18>
    7654:	e9 c7 fa ff ff       	jmp    7120 <init_faces_to_cells_3d._omp_fn.0+0xa20>
    7659:	48 8b 84 24 a8 00 00 	mov    0xa8(%rsp),%rax
    7660:	00 
    7661:	44 89 ea             	mov    %r13d,%edx
    7664:	4d 63 c3             	movslq %r11d,%r8
    7667:	c5 79 6f 05 f1 6f 00 	vmovdqa 0x6ff1(%rip),%xmm8        # e660 <__func__.0+0x30>
    766e:	00 
    766f:	c1 ea 03             	shr    $0x3,%edx
    7672:	4c 8b a4 24 c0 00 00 	mov    0xc0(%rsp),%r12
    7679:	00 
    767a:	44 89 74 24 78       	mov    %r14d,0x78(%rsp)
    767f:	44 89 f1             	mov    %r14d,%ecx
    7682:	4c 8b 78 50          	mov    0x50(%rax),%r15
    7686:	48 8b 58 58          	mov    0x58(%rax),%rbx
    768a:	b8 08 00 00 00       	mov    $0x8,%eax
    768f:	4a 8d 34 85 00 00 00 	lea    0x0(,%r8,4),%rsi
    7696:	00 
    7697:	c5 f9 6e e8          	vmovd  %eax,%xmm5
    769b:	45 31 d2             	xor    %r10d,%r10d
    769e:	c5 c1 76 ff          	vpcmpeqd %xmm7,%xmm7,%xmm7
    76a2:	48 c1 e2 05          	shl    $0x5,%rdx
    76a6:	4c 89 7c 24 38       	mov    %r15,0x38(%rsp)
    76ab:	c4 e2 7d 58 ed       	vpbroadcastd %xmm5,%ymm5
    76b0:	45 89 de             	mov    %r11d,%r14d
    76b3:	48 89 5c 24 30       	mov    %rbx,0x30(%rsp)
    76b8:	83 bc 24 d4 00 00 00 	cmpl   $0x2,0xd4(%rsp)
    76bf:	02 
    76c0:	48 8d 3c 33          	lea    (%rbx,%rsi,1),%rdi
    76c4:	0f 86 4f 01 00 00    	jbe    7819 <init_faces_to_cells_3d._omp_fn.0+0x1119>
    76ca:	44 89 b4 24 a0 00 00 	mov    %r14d,0xa0(%rsp)
    76d1:	00 
    76d2:	45 89 c3             	mov    %r8d,%r11d
    76d5:	c5 cd 76 f6          	vpcmpeqd %ymm6,%ymm6,%ymm6
    76d9:	48 8d 3c 33          	lea    (%rbx,%rsi,1),%rdi
    76dd:	4d 8d 4c 37 04       	lea    0x4(%r15,%rsi,1),%r9
    76e2:	48 89 f8             	mov    %rdi,%rax
    76e5:	4c 29 c8             	sub    %r9,%rax
    76e8:	48 83 f8 18          	cmp    $0x18,%rax
    76ec:	0f 86 1f 01 00 00    	jbe    7811 <init_faces_to_cells_3d._omp_fn.0+0x1111>
    76f2:	83 bc 24 d4 00 00 00 	cmpl   $0x6,0xd4(%rsp)
    76f9:	06 
    76fa:	0f 86 2c 02 00 00    	jbe    792c <init_faces_to_cells_3d._omp_fn.0+0x122c>
    7700:	c5 f9 6e e1          	vmovd  %ecx,%xmm4
    7704:	4d 8d 0c 37          	lea    (%r15,%rsi,1),%r9
    7708:	c5 fd 6f c3          	vmovdqa %ymm3,%ymm0
    770c:	31 c0                	xor    %eax,%eax
    770e:	c4 e2 7d 58 e4       	vpbroadcastd %xmm4,%ymm4
    7713:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    771a:	00 00 00 00 
    771e:	66 90                	xchg   %ax,%ax
    7720:	c5 dd fe d0          	vpaddd %ymm0,%ymm4,%ymm2
    7724:	c5 fd fe c5          	vpaddd %ymm5,%ymm0,%ymm0
    7728:	c4 c1 7e 7f 14 01    	vmovdqu %ymm2,(%r9,%rax,1)
    772e:	c5 fe 7f 34 07       	vmovdqu %ymm6,(%rdi,%rax,1)
    7733:	48 83 c0 20          	add    $0x20,%rax
    7737:	48 39 d0             	cmp    %rdx,%rax
    773a:	75 e4                	jne    7720 <init_faces_to_cells_3d._omp_fn.0+0x1020>
    773c:	44 89 e8             	mov    %r13d,%eax
    773f:	83 e0 f8             	and    $0xfffffff8,%eax
    7742:	89 c7                	mov    %eax,%edi
    7744:	41 39 c5             	cmp    %eax,%r13d
    7747:	0f 84 9d 00 00 00    	je     77ea <init_faces_to_cells_3d._omp_fn.0+0x10ea>
    774d:	45 89 e9             	mov    %r13d,%r9d
    7750:	41 29 c1             	sub    %eax,%r9d
    7753:	45 8d 71 ff          	lea    -0x1(%r9),%r14d
    7757:	41 83 fe 02          	cmp    $0x2,%r14d
    775b:	76 36                	jbe    7793 <init_faces_to_cells_3d._omp_fn.0+0x1093>
    775d:	c5 f9 6e e0          	vmovd  %eax,%xmm4
    7761:	4c 01 c7             	add    %r8,%rdi
    7764:	c4 e2 79 58 c4       	vpbroadcastd %xmm4,%xmm0
    7769:	c5 f9 6e e1          	vmovd  %ecx,%xmm4
    776d:	c4 c1 79 fe c0       	vpaddd %xmm8,%xmm0,%xmm0
    7772:	c4 e2 79 58 d4       	vpbroadcastd %xmm4,%xmm2
    7777:	c5 f9 fe c2          	vpaddd %xmm2,%xmm0,%xmm0
    777b:	c4 c1 7a 7f 04 bf    	vmovdqu %xmm0,(%r15,%rdi,4)
    7781:	c5 fa 7f 3c bb       	vmovdqu %xmm7,(%rbx,%rdi,4)
    7786:	41 f6 c1 03          	test   $0x3,%r9b
    778a:	74 5e                	je     77ea <init_faces_to_cells_3d._omp_fn.0+0x10ea>
    778c:	41 83 e1 fc          	and    $0xfffffffc,%r9d
    7790:	44 01 c8             	add    %r9d,%eax
    7793:	41 8d 3c 03          	lea    (%r11,%rax,1),%edi
    7797:	44 8d 0c 01          	lea    (%rcx,%rax,1),%r9d
    779b:	44 8b b4 24 d0 00 00 	mov    0xd0(%rsp),%r14d
    77a2:	00 
    77a3:	48 63 ff             	movslq %edi,%rdi
    77a6:	45 89 0c bf          	mov    %r9d,(%r15,%rdi,4)
    77aa:	c7 04 bb ff ff ff ff 	movl   $0xffffffff,(%rbx,%rdi,4)
    77b1:	8d 78 01             	lea    0x1(%rax),%edi
    77b4:	44 39 f7             	cmp    %r14d,%edi
    77b7:	7d 31                	jge    77ea <init_faces_to_cells_3d._omp_fn.0+0x10ea>
    77b9:	46 8d 0c 1f          	lea    (%rdi,%r11,1),%r9d
    77bd:	83 c0 02             	add    $0x2,%eax
    77c0:	01 cf                	add    %ecx,%edi
    77c2:	4d 63 c9             	movslq %r9d,%r9
    77c5:	43 89 3c 8f          	mov    %edi,(%r15,%r9,4)
    77c9:	42 c7 04 8b ff ff ff 	movl   $0xffffffff,(%rbx,%r9,4)
    77d0:	ff 
    77d1:	41 39 c6             	cmp    %eax,%r14d
    77d4:	7e 14                	jle    77ea <init_faces_to_cells_3d._omp_fn.0+0x10ea>
    77d6:	41 8d 3c 03          	lea    (%r11,%rax,1),%edi
    77da:	01 c8                	add    %ecx,%eax
    77dc:	48 63 ff             	movslq %edi,%rdi
    77df:	41 89 04 bf          	mov    %eax,(%r15,%rdi,4)
    77e3:	c7 04 bb ff ff ff ff 	movl   $0xffffffff,(%rbx,%rdi,4)
    77ea:	41 ff c2             	inc    %r10d
    77ed:	44 39 94 24 dc 00 00 	cmp    %r10d,0xdc(%rsp)
    77f4:	00 
    77f5:	0f 84 c1 00 00 00    	je     78bc <init_faces_to_cells_3d._omp_fn.0+0x11bc>
    77fb:	4d 01 e0             	add    %r12,%r8
    77fe:	44 01 e9             	add    %r13d,%ecx
    7801:	48 03 b4 24 80 00 00 	add    0x80(%rsp),%rsi
    7808:	00 
    7809:	45 89 c3             	mov    %r8d,%r11d
    780c:	e9 c8 fe ff ff       	jmp    76d9 <init_faces_to_cells_3d._omp_fn.0+0xfd9>
    7811:	44 8b b4 24 a0 00 00 	mov    0xa0(%rsp),%r14d
    7818:	00 
    7819:	31 c0                	xor    %eax,%eax
    781b:	4d 8d 1c 37          	lea    (%r15,%rsi,1),%r11
    781f:	90                   	nop
    7820:	44 8d 0c 01          	lea    (%rcx,%rax,1),%r9d
    7824:	45 89 0c 83          	mov    %r9d,(%r11,%rax,4)
    7828:	c7 04 87 ff ff ff ff 	movl   $0xffffffff,(%rdi,%rax,4)
    782f:	48 ff c0             	inc    %rax
    7832:	4c 39 e0             	cmp    %r12,%rax
    7835:	75 e9                	jne    7820 <init_faces_to_cells_3d._omp_fn.0+0x1120>
    7837:	41 ff c2             	inc    %r10d
    783a:	44 01 e9             	add    %r13d,%ecx
    783d:	48 03 b4 24 80 00 00 	add    0x80(%rsp),%rsi
    7844:	00 
    7845:	4d 01 e0             	add    %r12,%r8
    7848:	44 39 94 24 dc 00 00 	cmp    %r10d,0xdc(%rsp)
    784f:	00 
    7850:	0f 85 62 fe ff ff    	jne    76b8 <init_faces_to_cells_3d._omp_fn.0+0xfb8>
    7856:	45 89 f3             	mov    %r14d,%r11d
    7859:	44 8b 74 24 78       	mov    0x78(%rsp),%r14d
    785e:	e9 2b f4 ff ff       	jmp    6c8e <init_faces_to_cells_3d._omp_fn.0+0x58e>
    7863:	44 8b b4 24 d0 00 00 	mov    0xd0(%rsp),%r14d
    786a:	00 
    786b:	47 8d 1c 36          	lea    (%r14,%r14,1),%r11d
    786f:	42 8d 14 19          	lea    (%rcx,%r11,1),%edx
    7873:	48 63 d2             	movslq %edx,%rdx
    7876:	41 c7 04 97 ff ff ff 	movl   $0xffffffff,(%r15,%rdx,4)
    787d:	ff 
    787e:	4c 8d 24 95 00 00 00 	lea    0x0(,%rdx,4),%r12
    7885:	00 
    7886:	44 89 f2             	mov    %r14d,%edx
    7889:	e9 b7 f7 ff ff       	jmp    7045 <init_faces_to_cells_3d._omp_fn.0+0x945>
    788e:	31 c0                	xor    %eax,%eax
    7890:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    7897:	00 00 00 00 
    789b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
    78a0:	c7 04 07 ff ff ff ff 	movl   $0xffffffff,(%rdi,%rax,1)
    78a7:	c7 04 03 ff ff ff ff 	movl   $0xffffffff,(%rbx,%rax,1)
    78ae:	48 83 c0 04          	add    $0x4,%rax
    78b2:	4c 39 f0             	cmp    %r14,%rax
    78b5:	75 e9                	jne    78a0 <init_faces_to_cells_3d._omp_fn.0+0x11a0>
    78b7:	e9 e2 fc ff ff       	jmp    759e <init_faces_to_cells_3d._omp_fn.0+0xe9e>
    78bc:	44 8b 74 24 78       	mov    0x78(%rsp),%r14d
    78c1:	44 8b 9c 24 a0 00 00 	mov    0xa0(%rsp),%r11d
    78c8:	00 
    78c9:	e9 c0 f3 ff ff       	jmp    6c8e <init_faces_to_cells_3d._omp_fn.0+0x58e>
    78ce:	31 d2                	xor    %edx,%edx
    78d0:	4c 8d 0c 33          	lea    (%rbx,%rsi,1),%r9
    78d4:	4d 8d 24 37          	lea    (%r15,%rsi,1),%r12
    78d8:	44 8d 70 ff          	lea    -0x1(%rax),%r14d
    78dc:	44 8d 1c 10          	lea    (%rax,%rdx,1),%r11d
    78e0:	45 89 1c d4          	mov    %r11d,(%r12,%rdx,8)
    78e4:	48 85 d2             	test   %rdx,%rdx
    78e7:	74 26                	je     790f <init_faces_to_cells_3d._omp_fn.0+0x120f>
    78e9:	45 8d 1c 16          	lea    (%r14,%rdx,1),%r11d
    78ed:	45 89 1c d1          	mov    %r11d,(%r9,%rdx,8)
    78f1:	48 ff c2             	inc    %rdx
    78f4:	48 3b 94 24 c0 00 00 	cmp    0xc0(%rsp),%rdx
    78fb:	00 
    78fc:	0f 84 ee f5 ff ff    	je     6ef0 <init_faces_to_cells_3d._omp_fn.0+0x7f0>
    7902:	44 8d 1c 10          	lea    (%rax,%rdx,1),%r11d
    7906:	45 89 1c d4          	mov    %r11d,(%r12,%rdx,8)
    790a:	48 85 d2             	test   %rdx,%rdx
    790d:	75 da                	jne    78e9 <init_faces_to_cells_3d._omp_fn.0+0x11e9>
    790f:	48 83 bc 24 c0 00 00 	cmpq   $0x1,0xc0(%rsp)
    7916:	00 01 
    7918:	41 c7 01 ff ff ff ff 	movl   $0xffffffff,(%r9)
    791f:	0f 84 cb f5 ff ff    	je     6ef0 <init_faces_to_cells_3d._omp_fn.0+0x7f0>
    7925:	ba 01 00 00 00       	mov    $0x1,%edx
    792a:	eb b0                	jmp    78dc <init_faces_to_cells_3d._omp_fn.0+0x11dc>
    792c:	45 89 e9             	mov    %r13d,%r9d
    792f:	31 ff                	xor    %edi,%edi
    7931:	31 c0                	xor    %eax,%eax
    7933:	e9 25 fe ff ff       	jmp    775d <init_faces_to_cells_3d._omp_fn.0+0x105d>
    7938:	31 d2                	xor    %edx,%edx
    793a:	eb 98                	jmp    78d4 <init_faces_to_cells_3d._omp_fn.0+0x11d4>
    793c:	ff c0                	inc    %eax
    793e:	31 d2                	xor    %edx,%edx
    7940:	e9 ff ed ff ff       	jmp    6744 <init_faces_to_cells_3d._omp_fn.0+0x44>
    7945:	8b b4 24 d4 00 00 00 	mov    0xd4(%rsp),%esi
    794c:	4c 8b 8c 24 a0 00 00 	mov    0xa0(%rsp),%r9
    7953:	00 
    7954:	41 89 c4             	mov    %eax,%r12d
    7957:	44 8b 84 24 dc 00 00 	mov    0xdc(%rsp),%r8d
    795e:	00 
    795f:	83 fe 02             	cmp    $0x2,%esi
    7962:	0f 87 ca f9 ff ff    	ja     7332 <init_faces_to_cells_3d._omp_fn.0+0xc32>
    7968:	31 c0                	xor    %eax,%eax
    796a:	4a 8d 14 1b          	lea    (%rbx,%r11,1),%rdx
    796e:	48 8b bc 24 c0 00 00 	mov    0xc0(%rsp),%rdi
    7975:	00 
    7976:	4b 8d 34 1f          	lea    (%r15,%r11,1),%rsi
    797a:	41 8d 0c 02          	lea    (%r10,%rax,1),%ecx
    797e:	c7 04 86 ff ff ff ff 	movl   $0xffffffff,(%rsi,%rax,4)
    7985:	89 0c 82             	mov    %ecx,(%rdx,%rax,4)
    7988:	48 ff c0             	inc    %rax
    798b:	48 39 f8             	cmp    %rdi,%rax
    798e:	75 ea                	jne    797a <init_faces_to_cells_3d._omp_fn.0+0x127a>
    7990:	e9 4d f9 ff ff       	jmp    72e2 <init_faces_to_cells_3d._omp_fn.0+0xbe2>
    7995:	45 85 ed             	test   %r13d,%r13d
    7998:	0f 85 f5 f1 ff ff    	jne    6b93 <init_faces_to_cells_3d._omp_fn.0+0x493>
    799e:	48 8b 84 24 a8 00 00 	mov    0xa8(%rsp),%rax
    79a5:	00 
    79a6:	48 8b 58 50          	mov    0x50(%rax),%rbx
    79aa:	48 8b 40 58          	mov    0x58(%rax),%rax
    79ae:	48 89 5c 24 38       	mov    %rbx,0x38(%rsp)
    79b3:	48 89 44 24 30       	mov    %rax,0x30(%rsp)
    79b8:	e9 d1 f2 ff ff       	jmp    6c8e <init_faces_to_cells_3d._omp_fn.0+0x58e>
    79bd:	31 c0                	xor    %eax,%eax
    79bf:	eb ad                	jmp    796e <init_faces_to_cells_3d._omp_fn.0+0x126e>
    79c1:	44 89 e9             	mov    %r13d,%ecx
    79c4:	31 d2                	xor    %edx,%edx
    79c6:	31 c0                	xor    %eax,%eax
    79c8:	e9 0c fa ff ff       	jmp    73d9 <init_faces_to_cells_3d._omp_fn.0+0xcd9>
    79cd:	48 8b 94 24 80 00 00 	mov    0x80(%rsp),%rdx
    79d4:	00 
    79d5:	31 c0                	xor    %eax,%eax
    79d7:	c7 04 07 ff ff ff ff 	movl   $0xffffffff,(%rdi,%rax,1)
    79de:	41 c7 04 04 ff ff ff 	movl   $0xffffffff,(%r12,%rax,1)
    79e5:	ff 
    79e6:	48 83 c0 04          	add    $0x4,%rax
    79ea:	48 39 d0             	cmp    %rdx,%rax
    79ed:	75 e8                	jne    79d7 <init_faces_to_cells_3d._omp_fn.0+0x12d7>
    79ef:	e9 e3 f8 ff ff       	jmp    72d7 <init_faces_to_cells_3d._omp_fn.0+0xbd7>
    79f4:	8b 84 24 d8 00 00 00 	mov    0xd8(%rsp),%eax
    79fb:	8b 54 24 6c          	mov    0x6c(%rsp),%edx
    79ff:	8b 7c 24 70          	mov    0x70(%rsp),%edi
    7a03:	44 8b 84 24 90 00 00 	mov    0x90(%rsp),%r8d
    7a0a:	00 
    7a0b:	8b 4c 24 7c          	mov    0x7c(%rsp),%ecx
    7a0f:	8b 74 24 78          	mov    0x78(%rsp),%esi
    7a13:	eb 11                	jmp    7a26 <init_faces_to_cells_3d._omp_fn.0+0x1326>
    7a15:	ff c0                	inc    %eax
    7a17:	39 c7                	cmp    %eax,%edi
    7a19:	0f 84 d0 f1 ff ff    	je     6bef <init_faces_to_cells_3d._omp_fn.0+0x4ef>
    7a1f:	01 d1                	add    %edx,%ecx
    7a21:	45 01 c6             	add    %r8d,%r14d
    7a24:	01 d6                	add    %edx,%esi
    7a26:	39 84 24 cc 00 00 00 	cmp    %eax,0xcc(%rsp)
    7a2d:	7e e6                	jle    7a15 <init_faces_to_cells_3d._omp_fn.0+0x1315>
    7a2f:	44 8b 4c 24 74       	mov    0x74(%rsp),%r9d
    7a34:	45 85 c9             	test   %r9d,%r9d
    7a37:	75 34                	jne    7a6d <init_faces_to_cells_3d._omp_fn.0+0x136d>
    7a39:	45 85 ed             	test   %r13d,%r13d
    7a3c:	7e d7                	jle    7a15 <init_faces_to_cells_3d._omp_fn.0+0x1315>
    7a3e:	89 84 24 d8 00 00 00 	mov    %eax,0xd8(%rsp)
    7a45:	48 8b 84 24 a8 00 00 	mov    0xa8(%rsp),%rax
    7a4c:	00 
    7a4d:	89 4c 24 7c          	mov    %ecx,0x7c(%rsp)
    7a51:	4c 8b 78 50          	mov    0x50(%rax),%r15
    7a55:	48 8b 58 58          	mov    0x58(%rax),%rbx
    7a59:	48 63 c1             	movslq %ecx,%rax
    7a5c:	89 74 24 78          	mov    %esi,0x78(%rsp)
    7a60:	48 89 44 24 28       	mov    %rax,0x28(%rsp)
    7a65:	e9 bc f7 ff ff       	jmp    7226 <init_faces_to_cells_3d._omp_fn.0+0xb26>
    7a6a:	44 89 c8             	mov    %r9d,%eax
    7a6d:	44 8d 48 01          	lea    0x1(%rax),%r9d
    7a71:	44 39 cf             	cmp    %r9d,%edi
    7a74:	0f 84 75 f1 ff ff    	je     6bef <init_faces_to_cells_3d._omp_fn.0+0x4ef>
    7a7a:	01 d1                	add    %edx,%ecx
    7a7c:	45 01 c6             	add    %r8d,%r14d
    7a7f:	01 d6                	add    %edx,%esi
    7a81:	44 39 8c 24 cc 00 00 	cmp    %r9d,0xcc(%rsp)
    7a88:	00 
    7a89:	7f df                	jg     7a6a <init_faces_to_cells_3d._omp_fn.0+0x136a>
    7a8b:	83 c0 02             	add    $0x2,%eax
    7a8e:	39 c7                	cmp    %eax,%edi
    7a90:	75 8d                	jne    7a1f <init_faces_to_cells_3d._omp_fn.0+0x131f>
    7a92:	e9 58 f1 ff ff       	jmp    6bef <init_faces_to_cells_3d._omp_fn.0+0x4ef>
    7a97:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    7a9e:	00 00 

0000000000007aa0 <init_nodes_to_faces_3d._omp_fn.0>:
    7aa0:	41 57                	push   %r15
    7aa2:	41 56                	push   %r14
    7aa4:	41 55                	push   %r13
    7aa6:	41 54                	push   %r12
    7aa8:	55                   	push   %rbp
    7aa9:	48 89 fd             	mov    %rdi,%rbp
    7aac:	53                   	push   %rbx
    7aad:	48 81 ec a8 00 00 00 	sub    $0xa8,%rsp
    7ab4:	44 8b 6f 10          	mov    0x10(%rdi),%r13d
    7ab8:	e8 93 95 ff ff       	call   1050 <omp_get_num_threads@plt>
    7abd:	89 c3                	mov    %eax,%ebx
    7abf:	e8 2c 96 ff ff       	call   10f0 <omp_get_thread_num@plt>
    7ac4:	89 c1                	mov    %eax,%ecx
    7ac6:	41 8d 45 01          	lea    0x1(%r13),%eax
    7aca:	99                   	cltd
    7acb:	f7 fb                	idiv   %ebx
    7acd:	39 d1                	cmp    %edx,%ecx
    7acf:	0f 8c 11 0f 00 00    	jl     89e6 <init_nodes_to_faces_3d._omp_fn.0+0xf46>
    7ad5:	0f af c8             	imul   %eax,%ecx
    7ad8:	8d 1c 11             	lea    (%rcx,%rdx,1),%ebx
    7adb:	01 d8                	add    %ebx,%eax
    7add:	89 5c 24 64          	mov    %ebx,0x64(%rsp)
    7ae1:	89 44 24 78          	mov    %eax,0x78(%rsp)
    7ae5:	39 c3                	cmp    %eax,%ebx
    7ae7:	0f 8d cd 06 00 00    	jge    81ba <init_nodes_to_faces_3d._omp_fn.0+0x71a>
    7aed:	8b 55 08             	mov    0x8(%rbp),%edx
    7af0:	8b 7d 0c             	mov    0xc(%rbp),%edi
    7af3:	89 f8                	mov    %edi,%eax
    7af5:	09 d7                	or     %edx,%edi
    7af7:	89 54 24 08          	mov    %edx,0x8(%rsp)
    7afb:	41 89 d7             	mov    %edx,%r15d
    7afe:	0f 88 b6 06 00 00    	js     81ba <init_nodes_to_faces_3d._omp_fn.0+0x71a>
    7b04:	89 c7                	mov    %eax,%edi
    7b06:	41 89 de             	mov    %ebx,%r14d
    7b09:	48 8b 4d 00          	mov    0x0(%rbp),%rcx
    7b0d:	44 89 ac 24 9c 00 00 	mov    %r13d,0x9c(%rsp)
    7b14:	00 
    7b15:	0f af fa             	imul   %edx,%edi
    7b18:	c5 fa 7e 0d b0 6a 00 	vmovq  0x6ab0(%rip),%xmm1        # e5d0 <_IO_stdin_used+0x5d0>
    7b1f:	00 
    7b20:	89 fe                	mov    %edi,%esi
    7b22:	8d 14 7f             	lea    (%rdi,%rdi,2),%edx
    7b25:	89 bc 24 88 00 00 00 	mov    %edi,0x88(%rsp)
    7b2c:	89 c7                	mov    %eax,%edi
    7b2e:	42 8d 04 38          	lea    (%rax,%r15,1),%eax
    7b32:	41 89 fc             	mov    %edi,%r12d
    7b35:	44 8d 04 02          	lea    (%rdx,%rax,1),%r8d
    7b39:	43 8d 04 3f          	lea    (%r15,%r15,1),%eax
    7b3d:	44 8d 48 01          	lea    0x1(%rax),%r9d
    7b41:	89 44 24 40          	mov    %eax,0x40(%rsp)
    7b45:	8d 43 ff             	lea    -0x1(%rbx),%eax
    7b48:	41 0f af c0          	imul   %r8d,%eax
    7b4c:	8d 57 01             	lea    0x1(%rdi),%edx
    7b4f:	44 89 44 24 6c       	mov    %r8d,0x6c(%rsp)
    7b54:	41 0f af d8          	imul   %r8d,%ebx
    7b58:	44 89 4c 24 30       	mov    %r9d,0x30(%rsp)
    7b5d:	44 8d 14 30          	lea    (%rax,%rsi,1),%r10d
    7b61:	41 8d 47 01          	lea    0x1(%r15),%eax
    7b65:	48 8b 71 70          	mov    0x70(%rcx),%rsi
    7b69:	0f af d0             	imul   %eax,%edx
    7b6c:	44 0f af f2          	imul   %edx,%r14d
    7b70:	89 94 24 98 00 00 00 	mov    %edx,0x98(%rsp)
    7b77:	89 da                	mov    %ebx,%edx
    7b79:	44 29 fa             	sub    %r15d,%edx
    7b7c:	41 89 d3             	mov    %edx,%r11d
    7b7f:	48 63 d0             	movslq %eax,%rdx
    7b82:	0f af c7             	imul   %edi,%eax
    7b85:	48 8d 1c 95 00 00 00 	lea    0x0(,%rdx,4),%rbx
    7b8c:	00 
    7b8d:	44 89 5c 24 68       	mov    %r11d,0x68(%rsp)
    7b92:	8d 57 ff             	lea    -0x1(%rdi),%edx
    7b95:	48 89 5c 24 50       	mov    %rbx,0x50(%rsp)
    7b9a:	41 0f af d1          	imul   %r9d,%edx
    7b9e:	44 89 74 24 70       	mov    %r14d,0x70(%rsp)
    7ba3:	48 98                	cltq
    7ba5:	48 89 84 24 90 00 00 	mov    %rax,0x90(%rsp)
    7bac:	00 
    7bad:	48 8b 81 98 00 00 00 	mov    0x98(%rcx),%rax
    7bb4:	89 94 24 8c 00 00 00 	mov    %edx,0x8c(%rsp)
    7bbb:	48 89 44 24 58       	mov    %rax,0x58(%rsp)
    7bc0:	48 89 f0             	mov    %rsi,%rax
    7bc3:	44 89 d6             	mov    %r10d,%esi
    7bc6:	49 89 c2             	mov    %rax,%r10
    7bc9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    7bd0:	8b 44 24 64          	mov    0x64(%rsp),%eax
    7bd4:	89 f7                	mov    %esi,%edi
    7bd6:	48 63 54 24 70       	movslq 0x70(%rsp),%rdx
    7bdb:	3b 84 24 9c 00 00 00 	cmp    0x9c(%rsp),%eax
    7be2:	0f 9c 44 24 26       	setl   0x26(%rsp)
    7be7:	03 74 24 6c          	add    0x6c(%rsp),%esi
    7beb:	85 c0                	test   %eax,%eax
    7bed:	0f 9f 44 24 27       	setg   0x27(%rsp)
    7bf2:	45 85 e4             	test   %r12d,%r12d
    7bf5:	0f 84 90 02 00 00    	je     7e8b <init_nodes_to_faces_3d._omp_fn.0+0x3eb>
    7bfb:	8b 44 24 68          	mov    0x68(%rsp),%eax
    7bff:	48 8d 1c 95 00 00 00 	lea    0x0(,%rdx,4),%rbx
    7c06:	00 
    7c07:	89 7c 24 10          	mov    %edi,0x10(%rsp)
    7c0b:	31 c9                	xor    %ecx,%ecx
    7c0d:	89 74 24 20          	mov    %esi,0x20(%rsp)
    7c11:	89 44 24 0c          	mov    %eax,0xc(%rsp)
    7c15:	48 63 44 24 08       	movslq 0x8(%rsp),%rax
    7c1a:	44 89 64 24 04       	mov    %r12d,0x4(%rsp)
    7c1f:	48 89 44 24 28       	mov    %rax,0x28(%rsp)
    7c24:	89 74 24 74          	mov    %esi,0x74(%rsp)
    7c28:	48 89 5c 24 48       	mov    %rbx,0x48(%rsp)
    7c2d:	89 7c 24 7c          	mov    %edi,0x7c(%rsp)
    7c31:	48 89 94 24 80 00 00 	mov    %rdx,0x80(%rsp)
    7c38:	00 
    7c39:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    7c40:	8b 44 24 0c          	mov    0xc(%rsp),%eax
    7c44:	44 0f b6 44 24 27    	movzbl 0x27(%rsp),%r8d
    7c4a:	44 8b 4c 24 10       	mov    0x10(%rsp),%r9d
    7c4f:	89 44 24 14          	mov    %eax,0x14(%rsp)
    7c53:	03 44 24 08          	add    0x8(%rsp),%eax
    7c57:	85 c9                	test   %ecx,%ecx
    7c59:	41 0f 95 c5          	setne  %r13b
    7c5d:	89 44 24 0c          	mov    %eax,0xc(%rsp)
    7c61:	44 2b 4c 24 30       	sub    0x30(%rsp),%r9d
    7c66:	45 21 e8             	and    %r13d,%r8d
    7c69:	44 84 6c 24 26       	test   %r13b,0x26(%rsp)
    7c6e:	0f 85 24 07 00 00    	jne    8398 <init_nodes_to_faces_3d._omp_fn.0+0x8f8>
    7c74:	48 8b 44 24 58       	mov    0x58(%rsp),%rax
    7c79:	39 4c 24 04          	cmp    %ecx,0x4(%rsp)
    7c7d:	bf 01 00 00 00       	mov    $0x1,%edi
    7c82:	bb ff ff ff ff       	mov    $0xffffffff,%ebx
    7c87:	0f 9f 44 24 44       	setg   0x44(%rsp)
    7c8c:	44 0f b6 7c 24 27    	movzbl 0x27(%rsp),%r15d
    7c92:	31 d2                	xor    %edx,%edx
    7c94:	48 03 44 24 48       	add    0x48(%rsp),%rax
    7c99:	48 89 44 24 18       	mov    %rax,0x18(%rsp)
    7c9e:	8b 44 24 10          	mov    0x10(%rsp),%eax
    7ca2:	ff c8                	dec    %eax
    7ca4:	89 44 24 34          	mov    %eax,0x34(%rsp)
    7ca8:	41 8d 41 ff          	lea    -0x1(%r9),%eax
    7cac:	89 44 24 60          	mov    %eax,0x60(%rsp)
    7cb0:	eb 2d                	jmp    7cdf <init_nodes_to_faces_3d._omp_fn.0+0x23f>
    7cb2:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    7cb8:	8b 74 24 60          	mov    0x60(%rsp),%esi
    7cbc:	41 c7 44 02 20 ff ff 	movl   $0xffffffff,0x20(%r10,%rax,1)
    7cc3:	ff ff 
    7cc5:	01 fe                	add    %edi,%esi
    7cc7:	41 89 74 02 1c       	mov    %esi,0x1c(%r10,%rax,1)
    7ccc:	48 3b 54 24 28       	cmp    0x28(%rsp),%rdx
    7cd1:	0f 84 7d 01 00 00    	je     7e54 <init_nodes_to_faces_3d._omp_fn.0+0x3b4>
    7cd7:	48 ff c2             	inc    %rdx
    7cda:	ff c3                	inc    %ebx
    7cdc:	83 c7 02             	add    $0x2,%edi
    7cdf:	48 8b 44 24 18       	mov    0x18(%rsp),%rax
    7ce4:	39 54 24 08          	cmp    %edx,0x8(%rsp)
    7ce8:	89 54 24 38          	mov    %edx,0x38(%rsp)
    7cec:	41 0f 9f c1          	setg   %r9b
    7cf0:	48 85 d2             	test   %rdx,%rdx
    7cf3:	48 63 04 90          	movslq (%rax,%rdx,4),%rax
    7cf7:	40 0f 95 c5          	setne  %bpl
    7cfb:	80 7c 24 26 00       	cmpb   $0x0,0x26(%rsp)
    7d00:	48 8d 34 85 00 00 00 	lea    0x0(,%rax,4),%rsi
    7d07:	00 
    7d08:	49 8d 44 82 04       	lea    0x4(%r10,%rax,4),%rax
    7d0d:	4d 8d 1c 32          	lea    (%r10,%rsi,1),%r11
    7d11:	0f 84 f9 04 00 00    	je     8210 <init_nodes_to_faces_3d._omp_fn.0+0x770>
    7d17:	45 84 c9             	test   %r9b,%r9b
    7d1a:	0f 84 f0 04 00 00    	je     8210 <init_nodes_to_faces_3d._omp_fn.0+0x770>
    7d20:	39 4c 24 04          	cmp    %ecx,0x4(%rsp)
    7d24:	0f 8e be 05 00 00    	jle    82e8 <init_nodes_to_faces_3d._omp_fn.0+0x848>
    7d2a:	44 8b 74 24 20       	mov    0x20(%rsp),%r14d
    7d2f:	46 8d 24 37          	lea    (%rdi,%r14,1),%r12d
    7d33:	45 89 23             	mov    %r12d,(%r11)
    7d36:	44 8b 5c 24 0c       	mov    0xc(%rsp),%r11d
    7d3b:	41 01 d3             	add    %edx,%r11d
    7d3e:	44 8b 74 24 20       	mov    0x20(%rsp),%r14d
    7d43:	c4 c1 79 6e e3       	vmovd  %r11d,%xmm4
    7d48:	48 83 c6 08          	add    $0x8,%rsi
    7d4c:	45 89 fb             	mov    %r15d,%r11d
    7d4f:	45 8d 24 56          	lea    (%r14,%rdx,2),%r12d
    7d53:	c4 c3 59 22 c4 01    	vpinsrd $0x1,%r12d,%xmm4,%xmm0
    7d59:	c5 f9 d6 00          	vmovq  %xmm0,(%rax)
    7d5d:	48 85 d2             	test   %rdx,%rdx
    7d60:	0f 85 32 05 00 00    	jne    8298 <init_nodes_to_faces_3d._omp_fn.0+0x7f8>
    7d66:	45 31 e4             	xor    %r12d,%r12d
    7d69:	41 be ff ff ff ff    	mov    $0xffffffff,%r14d
    7d6f:	45 89 74 32 04       	mov    %r14d,0x4(%r10,%rsi,1)
    7d74:	48 8d 46 04          	lea    0x4(%rsi),%rax
    7d78:	8b 74 24 0c          	mov    0xc(%rsp),%esi
    7d7c:	41 be ff ff ff ff    	mov    $0xffffffff,%r14d
    7d82:	01 de                	add    %ebx,%esi
    7d84:	45 84 e4             	test   %r12b,%r12b
    7d87:	41 0f 44 f6          	cmove  %r14d,%esi
    7d8b:	41 89 74 02 04       	mov    %esi,0x4(%r10,%rax,1)
    7d90:	45 84 ff             	test   %r15b,%r15b
    7d93:	0f 84 37 04 00 00    	je     81d0 <init_nodes_to_faces_3d._omp_fn.0+0x730>
    7d99:	45 84 c9             	test   %r9b,%r9b
    7d9c:	0f 84 2e 04 00 00    	je     81d0 <init_nodes_to_faces_3d._omp_fn.0+0x730>
    7da2:	39 4c 24 04          	cmp    %ecx,0x4(%rsp)
    7da6:	89 d6                	mov    %edx,%esi
    7da8:	0f 4f f7             	cmovg  %edi,%esi
    7dab:	03 74 24 10          	add    0x10(%rsp),%esi
    7daf:	41 89 74 02 08       	mov    %esi,0x8(%r10,%rax,1)
    7db4:	8b 74 24 34          	mov    0x34(%rsp),%esi
    7db8:	41 be ff ff ff ff    	mov    $0xffffffff,%r14d
    7dbe:	01 fe                	add    %edi,%esi
    7dc0:	45 84 db             	test   %r11b,%r11b
    7dc3:	41 0f 44 f6          	cmove  %r14d,%esi
    7dc7:	41 89 74 02 0c       	mov    %esi,0xc(%r10,%rax,1)
    7dcc:	45 84 ff             	test   %r15b,%r15b
    7dcf:	0f 84 2b 04 00 00    	je     8200 <init_nodes_to_faces_3d._omp_fn.0+0x760>
    7dd5:	40 84 ed             	test   %bpl,%bpl
    7dd8:	0f 84 22 04 00 00    	je     8200 <init_nodes_to_faces_3d._omp_fn.0+0x760>
    7dde:	39 4c 24 04          	cmp    %ecx,0x4(%rsp)
    7de2:	8d 77 fe             	lea    -0x2(%rdi),%esi
    7de5:	0f 4e f3             	cmovle %ebx,%esi
    7de8:	03 74 24 10          	add    0x10(%rsp),%esi
    7dec:	41 89 74 02 10       	mov    %esi,0x10(%r10,%rax,1)
    7df1:	45 84 ed             	test   %r13b,%r13b
    7df4:	0f 84 e6 03 00 00    	je     81e0 <init_nodes_to_faces_3d._omp_fn.0+0x740>
    7dfa:	45 84 c9             	test   %r9b,%r9b
    7dfd:	0f 84 dd 03 00 00    	je     81e0 <init_nodes_to_faces_3d._omp_fn.0+0x740>
    7e03:	44 8b 5c 24 14       	mov    0x14(%rsp),%r11d
    7e08:	42 8d 34 1a          	lea    (%rdx,%r11,1),%esi
    7e0c:	41 89 74 02 14       	mov    %esi,0x14(%r10,%rax,1)
    7e11:	45 84 ed             	test   %r13b,%r13b
    7e14:	0f 84 d9 03 00 00    	je     81f3 <init_nodes_to_faces_3d._omp_fn.0+0x753>
    7e1a:	40 84 ed             	test   %bpl,%bpl
    7e1d:	0f 84 d0 03 00 00    	je     81f3 <init_nodes_to_faces_3d._omp_fn.0+0x753>
    7e23:	8b 74 24 14          	mov    0x14(%rsp),%esi
    7e27:	01 de                	add    %ebx,%esi
    7e29:	41 89 74 02 18       	mov    %esi,0x18(%r10,%rax,1)
    7e2e:	45 84 c0             	test   %r8b,%r8b
    7e31:	0f 85 81 fe ff ff    	jne    7cb8 <init_nodes_to_faces_3d._omp_fn.0+0x218>
    7e37:	41 c7 44 02 1c ff ff 	movl   $0xffffffff,0x1c(%r10,%rax,1)
    7e3e:	ff ff 
    7e40:	41 c7 44 02 20 ff ff 	movl   $0xffffffff,0x20(%r10,%rax,1)
    7e47:	ff ff 
    7e49:	48 3b 54 24 28       	cmp    0x28(%rsp),%rdx
    7e4e:	0f 85 83 fe ff ff    	jne    7cd7 <init_nodes_to_faces_3d._omp_fn.0+0x237>
    7e54:	8b 5c 24 30          	mov    0x30(%rsp),%ebx
    7e58:	ff c1                	inc    %ecx
    7e5a:	01 5c 24 20          	add    %ebx,0x20(%rsp)
    7e5e:	01 5c 24 10          	add    %ebx,0x10(%rsp)
    7e62:	48 8b 5c 24 50       	mov    0x50(%rsp),%rbx
    7e67:	48 01 5c 24 48       	add    %rbx,0x48(%rsp)
    7e6c:	39 4c 24 04          	cmp    %ecx,0x4(%rsp)
    7e70:	0f 85 ca fd ff ff    	jne    7c40 <init_nodes_to_faces_3d._omp_fn.0+0x1a0>
    7e76:	44 8b 64 24 04       	mov    0x4(%rsp),%r12d
    7e7b:	8b 74 24 74          	mov    0x74(%rsp),%esi
    7e7f:	8b 7c 24 7c          	mov    0x7c(%rsp),%edi
    7e83:	48 8b 94 24 80 00 00 	mov    0x80(%rsp),%rdx
    7e8a:	00 
    7e8b:	8b 84 24 8c 00 00 00 	mov    0x8c(%rsp),%eax
    7e92:	c5 fa 7e 15 36 67 00 	vmovq  0x6736(%rip),%xmm2        # e5d0 <_IO_stdin_used+0x5d0>
    7e99:	00 
    7e9a:	44 89 64 24 04       	mov    %r12d,0x4(%rsp)
    7e9f:	45 89 e7             	mov    %r12d,%r15d
    7ea2:	89 74 24 74          	mov    %esi,0x74(%rsp)
    7ea6:	8d 0c 06             	lea    (%rsi,%rax,1),%ecx
    7ea9:	01 f8                	add    %edi,%eax
    7eab:	89 44 24 0c          	mov    %eax,0xc(%rsp)
    7eaf:	8b 84 24 88 00 00 00 	mov    0x88(%rsp),%eax
    7eb6:	89 4c 24 14          	mov    %ecx,0x14(%rsp)
    7eba:	03 44 24 68          	add    0x68(%rsp),%eax
    7ebe:	89 44 24 20          	mov    %eax,0x20(%rsp)
    7ec2:	48 8b 84 24 90 00 00 	mov    0x90(%rsp),%rax
    7ec9:	00 
    7eca:	48 01 d0             	add    %rdx,%rax
    7ecd:	48 8d 3c 85 00 00 00 	lea    0x0(,%rax,4),%rdi
    7ed4:	00 
    7ed5:	48 89 7c 24 48       	mov    %rdi,0x48(%rsp)
    7eda:	8b 5c 24 14          	mov    0x14(%rsp),%ebx
    7ede:	8b 54 24 30          	mov    0x30(%rsp),%edx
    7ee2:	8b 44 24 20          	mov    0x20(%rsp),%eax
    7ee6:	8b 7c 24 0c          	mov    0xc(%rsp),%edi
    7eea:	44 8b 44 24 04       	mov    0x4(%rsp),%r8d
    7eef:	89 d9                	mov    %ebx,%ecx
    7ef1:	01 d3                	add    %edx,%ebx
    7ef3:	44 0f b6 4c 24 27    	movzbl 0x27(%rsp),%r9d
    7ef9:	89 44 24 10          	mov    %eax,0x10(%rsp)
    7efd:	89 fe                	mov    %edi,%esi
    7eff:	03 44 24 08          	add    0x8(%rsp),%eax
    7f03:	01 d7                	add    %edx,%edi
    7f05:	45 85 c0             	test   %r8d,%r8d
    7f08:	89 44 24 20          	mov    %eax,0x20(%rsp)
    7f0c:	0f b6 54 24 26       	movzbl 0x26(%rsp),%edx
    7f11:	0f 95 44 24 28       	setne  0x28(%rsp)
    7f16:	0f b6 44 24 28       	movzbl 0x28(%rsp),%eax
    7f1b:	89 5c 24 14          	mov    %ebx,0x14(%rsp)
    7f1f:	89 7c 24 0c          	mov    %edi,0xc(%rsp)
    7f23:	41 21 c1             	and    %eax,%r9d
    7f26:	20 c2                	and    %al,%dl
    7f28:	88 54 24 60          	mov    %dl,0x60(%rsp)
    7f2c:	0f 84 4e 07 00 00    	je     8680 <init_nodes_to_faces_3d._omp_fn.0+0xbe0>
    7f32:	ff c1                	inc    %ecx
    7f34:	4c 8b 5c 24 58       	mov    0x58(%rsp),%r11
    7f39:	ba ff ff ff ff       	mov    $0xffffffff,%edx
    7f3e:	41 b8 ff ff ff ff    	mov    $0xffffffff,%r8d
    7f44:	89 4c 24 34          	mov    %ecx,0x34(%rsp)
    7f48:	8d 4b 01             	lea    0x1(%rbx),%ecx
    7f4b:	31 c0                	xor    %eax,%eax
    7f4d:	89 4c 24 38          	mov    %ecx,0x38(%rsp)
    7f51:	8d 4f 01             	lea    0x1(%rdi),%ecx
    7f54:	4c 03 5c 24 48       	add    0x48(%rsp),%r11
    7f59:	89 4c 24 28          	mov    %ecx,0x28(%rsp)
    7f5d:	8d 4e 01             	lea    0x1(%rsi),%ecx
    7f60:	4c 89 5c 24 18       	mov    %r11,0x18(%rsp)
    7f65:	89 4c 24 44          	mov    %ecx,0x44(%rsp)
    7f69:	e9 09 01 00 00       	jmp    8077 <init_nodes_to_faces_3d._omp_fn.0+0x5d7>
    7f6e:	66 90                	xchg   %ax,%ax
    7f70:	44 8b 74 24 38       	mov    0x38(%rsp),%r14d
    7f75:	47 8d 2c 06          	lea    (%r14,%r8,1),%r13d
    7f79:	45 89 2c 32          	mov    %r13d,(%r10,%rsi,1)
    7f7d:	c5 f9 d6 09          	vmovq  %xmm1,(%rcx)
    7f81:	48 8d 4e 0c          	lea    0xc(%rsi),%rcx
    7f85:	48 85 c0             	test   %rax,%rax
    7f88:	0f 84 f2 03 00 00    	je     8380 <init_nodes_to_faces_3d._omp_fn.0+0x8e0>
    7f8e:	8b 7c 24 14          	mov    0x14(%rsp),%edi
    7f92:	44 39 7c 24 04       	cmp    %r15d,0x4(%rsp)
    7f97:	0f 8d 35 0a 00 00    	jge    89d2 <init_nodes_to_faces_3d._omp_fn.0+0xf32>
    7f9d:	01 d7                	add    %edx,%edi
    7f9f:	41 89 7c 32 0c       	mov    %edi,0xc(%r10,%rsi,1)
    7fa4:	31 ff                	xor    %edi,%edi
    7fa6:	be ff ff ff ff       	mov    $0xffffffff,%esi
    7fab:	41 89 74 0a 04       	mov    %esi,0x4(%r10,%rcx,1)
    7fb0:	45 84 c9             	test   %r9b,%r9b
    7fb3:	0f 84 61 01 00 00    	je     811a <init_nodes_to_faces_3d._omp_fn.0+0x67a>
    7fb9:	45 84 db             	test   %r11b,%r11b
    7fbc:	0f 84 58 01 00 00    	je     811a <init_nodes_to_faces_3d._omp_fn.0+0x67a>
    7fc2:	44 39 7c 24 04       	cmp    %r15d,0x4(%rsp)
    7fc7:	44 8d 5a 02          	lea    0x2(%rdx),%r11d
    7fcb:	89 c6                	mov    %eax,%esi
    7fcd:	41 0f 4c f3          	cmovl  %r11d,%esi
    7fd1:	03 74 24 0c          	add    0xc(%rsp),%esi
    7fd5:	41 89 74 0a 08       	mov    %esi,0x8(%r10,%rcx,1)
    7fda:	8b 74 24 28          	mov    0x28(%rsp),%esi
    7fde:	01 d6                	add    %edx,%esi
    7fe0:	40 84 ff             	test   %dil,%dil
    7fe3:	bf ff ff ff ff       	mov    $0xffffffff,%edi
    7fe8:	0f 44 f7             	cmove  %edi,%esi
    7feb:	41 89 74 0a 0c       	mov    %esi,0xc(%r10,%rcx,1)
    7ff0:	45 84 c9             	test   %r9b,%r9b
    7ff3:	0f 84 af 02 00 00    	je     82a8 <init_nodes_to_faces_3d._omp_fn.0+0x808>
    7ff9:	45 84 e4             	test   %r12b,%r12b
    7ffc:	0f 84 a6 02 00 00    	je     82a8 <init_nodes_to_faces_3d._omp_fn.0+0x808>
    8002:	44 39 7c 24 04       	cmp    %r15d,0x4(%rsp)
    8007:	44 89 c6             	mov    %r8d,%esi
    800a:	0f 4c f2             	cmovl  %edx,%esi
    800d:	03 74 24 0c          	add    0xc(%rsp),%esi
    8011:	41 89 74 0a 10       	mov    %esi,0x10(%r10,%rcx,1)
    8016:	39 5c 24 08          	cmp    %ebx,0x8(%rsp)
    801a:	0f 8e 10 01 00 00    	jle    8130 <init_nodes_to_faces_3d._omp_fn.0+0x690>
    8020:	8b 5c 24 10          	mov    0x10(%rsp),%ebx
    8024:	48 8d 71 14          	lea    0x14(%rcx),%rsi
    8028:	8d 7c 1d 00          	lea    0x0(%rbp,%rbx,1),%edi
    802c:	41 89 7c 0a 14       	mov    %edi,0x14(%r10,%rcx,1)
    8031:	8b 4c 24 10          	mov    0x10(%rsp),%ecx
    8035:	44 01 c1             	add    %r8d,%ecx
    8038:	41 89 4c 32 04       	mov    %ecx,0x4(%r10,%rsi,1)
    803d:	48 8d 7e 04          	lea    0x4(%rsi),%rdi
    8041:	45 84 c9             	test   %r9b,%r9b
    8044:	0f 85 00 01 00 00    	jne    814a <init_nodes_to_faces_3d._omp_fn.0+0x6aa>
    804a:	c5 f9 6e 35 7e 65 00 	vmovd  0x657e(%rip),%xmm6        # e5d0 <_IO_stdin_used+0x5d0>
    8051:	00 
    8052:	03 54 24 34          	add    0x34(%rsp),%edx
    8056:	c4 e3 49 22 c2 01    	vpinsrd $0x1,%edx,%xmm6,%xmm0
    805c:	44 89 da             	mov    %r11d,%edx
    805f:	c4 c1 79 d6 44 32 08 	vmovq  %xmm0,0x8(%r10,%rsi,1)
    8066:	44 39 5c 24 30       	cmp    %r11d,0x30(%rsp)
    806b:	0f 84 02 01 00 00    	je     8173 <init_nodes_to_faces_3d._omp_fn.0+0x6d3>
    8071:	48 ff c0             	inc    %rax
    8074:	41 ff c0             	inc    %r8d
    8077:	44 8b 74 24 08       	mov    0x8(%rsp),%r14d
    807c:	48 8b 4c 24 18       	mov    0x18(%rsp),%rcx
    8081:	89 c5                	mov    %eax,%ebp
    8083:	89 c3                	mov    %eax,%ebx
    8085:	48 63 0c 81          	movslq (%rcx,%rax,4),%rcx
    8089:	41 39 c6             	cmp    %eax,%r14d
    808c:	41 0f 9f c3          	setg   %r11b
    8090:	48 85 c0             	test   %rax,%rax
    8093:	48 8d 34 8d 00 00 00 	lea    0x0(,%rcx,4),%rsi
    809a:	00 
    809b:	41 0f 95 c4          	setne  %r12b
    809f:	49 8d 4c 8a 04       	lea    0x4(%r10,%rcx,4),%rcx
    80a4:	41 39 c6             	cmp    %eax,%r14d
    80a7:	0f 8f c3 fe ff ff    	jg     7f70 <init_nodes_to_faces_3d._omp_fn.0+0x4d0>
    80ad:	41 83 0c 32 ff       	orl    $0xffffffff,(%r10,%rsi,1)
    80b2:	48 83 c6 08          	add    $0x8,%rsi
    80b6:	44 39 7c 24 04       	cmp    %r15d,0x4(%rsp)
    80bb:	0f 8d 77 02 00 00    	jge    8338 <init_nodes_to_faces_3d._omp_fn.0+0x898>
    80c1:	8b 7c 24 38          	mov    0x38(%rsp),%edi
    80c5:	c5 f9 6e 2d 03 65 00 	vmovd  0x6503(%rip),%xmm5        # e5d0 <_IO_stdin_used+0x5d0>
    80cc:	00 
    80cd:	01 d7                	add    %edx,%edi
    80cf:	c4 e3 51 22 c7 01    	vpinsrd $0x1,%edi,%xmm5,%xmm0
    80d5:	c5 f9 d6 01          	vmovq  %xmm0,(%rcx)
    80d9:	48 85 c0             	test   %rax,%rax
    80dc:	0f 84 86 02 00 00    	je     8368 <init_nodes_to_faces_3d._omp_fn.0+0x8c8>
    80e2:	44 0f b6 74 24 60    	movzbl 0x60(%rsp),%r14d
    80e8:	41 89 d5             	mov    %edx,%r13d
    80eb:	44 89 cf             	mov    %r9d,%edi
    80ee:	44 03 6c 24 14       	add    0x14(%rsp),%r13d
    80f3:	45 89 6c 32 04       	mov    %r13d,0x4(%r10,%rsi,1)
    80f8:	48 8d 4e 04          	lea    0x4(%rsi),%rcx
    80fc:	45 84 f6             	test   %r14b,%r14b
    80ff:	0f 84 ea 08 00 00    	je     89ef <init_nodes_to_faces_3d._omp_fn.0+0xf4f>
    8105:	8b 74 24 20          	mov    0x20(%rsp),%esi
    8109:	44 01 c6             	add    %r8d,%esi
    810c:	41 89 74 0a 04       	mov    %esi,0x4(%r10,%rcx,1)
    8111:	45 84 c9             	test   %r9b,%r9b
    8114:	0f 85 9f fe ff ff    	jne    7fb9 <init_nodes_to_faces_3d._omp_fn.0+0x519>
    811a:	be ff ff ff ff       	mov    $0xffffffff,%esi
    811f:	44 8d 5a 02          	lea    0x2(%rdx),%r11d
    8123:	e9 ad fe ff ff       	jmp    7fd5 <init_nodes_to_faces_3d._omp_fn.0+0x535>
    8128:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    812f:	00 
    8130:	8b 5c 24 10          	mov    0x10(%rsp),%ebx
    8134:	41 c7 44 0a 14 ff ff 	movl   $0xffffffff,0x14(%r10,%rcx,1)
    813b:	ff ff 
    813d:	48 8d 79 18          	lea    0x18(%rcx),%rdi
    8141:	41 8d 34 18          	lea    (%r8,%rbx,1),%esi
    8145:	41 89 74 0a 18       	mov    %esi,0x18(%r10,%rcx,1)
    814a:	8b 4c 24 44          	mov    0x44(%rsp),%ecx
    814e:	01 d1                	add    %edx,%ecx
    8150:	03 54 24 34          	add    0x34(%rsp),%edx
    8154:	c5 f9 6e c1          	vmovd  %ecx,%xmm0
    8158:	c4 e3 79 22 c2 01    	vpinsrd $0x1,%edx,%xmm0,%xmm0
    815e:	44 89 da             	mov    %r11d,%edx
    8161:	c4 c1 79 d6 44 3a 04 	vmovq  %xmm0,0x4(%r10,%rdi,1)
    8168:	44 39 5c 24 30       	cmp    %r11d,0x30(%rsp)
    816d:	0f 85 fe fe ff ff    	jne    8071 <init_nodes_to_faces_3d._omp_fn.0+0x5d1>
    8173:	ff 44 24 04          	incl   0x4(%rsp)
    8177:	48 8b 5c 24 50       	mov    0x50(%rsp),%rbx
    817c:	48 01 5c 24 48       	add    %rbx,0x48(%rsp)
    8181:	8b 44 24 04          	mov    0x4(%rsp),%eax
    8185:	41 39 c7             	cmp    %eax,%r15d
    8188:	0f 8d 4c fd ff ff    	jge    7eda <init_nodes_to_faces_3d._omp_fn.0+0x43a>
    818e:	ff 44 24 64          	incl   0x64(%rsp)
    8192:	8b 9c 24 98 00 00 00 	mov    0x98(%rsp),%ebx
    8199:	45 89 fc             	mov    %r15d,%r12d
    819c:	8b 74 24 74          	mov    0x74(%rsp),%esi
    81a0:	01 5c 24 70          	add    %ebx,0x70(%rsp)
    81a4:	8b 5c 24 6c          	mov    0x6c(%rsp),%ebx
    81a8:	8b 44 24 64          	mov    0x64(%rsp),%eax
    81ac:	01 5c 24 68          	add    %ebx,0x68(%rsp)
    81b0:	39 44 24 78          	cmp    %eax,0x78(%rsp)
    81b4:	0f 85 16 fa ff ff    	jne    7bd0 <init_nodes_to_faces_3d._omp_fn.0+0x130>
    81ba:	48 81 c4 a8 00 00 00 	add    $0xa8,%rsp
    81c1:	5b                   	pop    %rbx
    81c2:	5d                   	pop    %rbp
    81c3:	41 5c                	pop    %r12
    81c5:	41 5d                	pop    %r13
    81c7:	41 5e                	pop    %r14
    81c9:	41 5f                	pop    %r15
    81cb:	c3                   	ret
    81cc:	0f 1f 40 00          	nopl   0x0(%rax)
    81d0:	be ff ff ff ff       	mov    $0xffffffff,%esi
    81d5:	e9 d5 fb ff ff       	jmp    7daf <init_nodes_to_faces_3d._omp_fn.0+0x30f>
    81da:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    81e0:	be ff ff ff ff       	mov    $0xffffffff,%esi
    81e5:	41 89 74 02 14       	mov    %esi,0x14(%r10,%rax,1)
    81ea:	45 84 ed             	test   %r13b,%r13b
    81ed:	0f 85 27 fc ff ff    	jne    7e1a <init_nodes_to_faces_3d._omp_fn.0+0x37a>
    81f3:	be ff ff ff ff       	mov    $0xffffffff,%esi
    81f8:	e9 2c fc ff ff       	jmp    7e29 <init_nodes_to_faces_3d._omp_fn.0+0x389>
    81fd:	0f 1f 00             	nopl   (%rax)
    8200:	be ff ff ff ff       	mov    $0xffffffff,%esi
    8205:	e9 e2 fb ff ff       	jmp    7dec <init_nodes_to_faces_3d._omp_fn.0+0x34c>
    820a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    8210:	41 c7 03 ff ff ff ff 	movl   $0xffffffff,(%r11)
    8217:	44 0f b6 5c 24 44    	movzbl 0x44(%rsp),%r11d
    821d:	45 20 cb             	and    %r9b,%r11b
    8220:	0f 85 fa 00 00 00    	jne    8320 <init_nodes_to_faces_3d._omp_fn.0+0x880>
    8226:	80 7c 24 26 00       	cmpb   $0x0,0x26(%rsp)
    822b:	74 11                	je     823e <init_nodes_to_faces_3d._omp_fn.0+0x79e>
    822d:	80 7c 24 44 00       	cmpb   $0x0,0x44(%rsp)
    8232:	41 bb ff ff ff ff    	mov    $0xffffffff,%r11d
    8238:	0f 85 00 fb ff ff    	jne    7d3e <init_nodes_to_faces_3d._omp_fn.0+0x29e>
    823e:	41 be ff ff ff ff    	mov    $0xffffffff,%r14d
    8244:	44 0f b6 5c 24 44    	movzbl 0x44(%rsp),%r11d
    824a:	c4 c1 79 6e c6       	vmovd  %r14d,%xmm0
    824f:	45 89 dc             	mov    %r11d,%r12d
    8252:	41 be ff ff ff ff    	mov    $0xffffffff,%r14d
    8258:	45 21 fb             	and    %r15d,%r11d
    825b:	48 83 c6 08          	add    $0x8,%rsi
    825f:	41 21 ec             	and    %ebp,%r12d
    8262:	c4 c3 79 22 c6 01    	vpinsrd $0x1,%r14d,%xmm0,%xmm0
    8268:	80 7c 24 26 00       	cmpb   $0x0,0x26(%rsp)
    826d:	c5 f9 d6 00          	vmovq  %xmm0,(%rax)
    8271:	0f 84 e1 00 00 00    	je     8358 <init_nodes_to_faces_3d._omp_fn.0+0x8b8>
    8277:	40 84 ed             	test   %bpl,%bpl
    827a:	0f 84 d8 00 00 00    	je     8358 <init_nodes_to_faces_3d._omp_fn.0+0x8b8>
    8280:	41 89 de             	mov    %ebx,%r14d
    8283:	39 4c 24 04          	cmp    %ecx,0x4(%rsp)
    8287:	7f 15                	jg     829e <init_nodes_to_faces_3d._omp_fn.0+0x7fe>
    8289:	44 03 74 24 20       	add    0x20(%rsp),%r14d
    828e:	e9 dc fa ff ff       	jmp    7d6f <init_nodes_to_faces_3d._omp_fn.0+0x2cf>
    8293:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
    8298:	41 bc 01 00 00 00    	mov    $0x1,%r12d
    829e:	44 8d 77 fe          	lea    -0x2(%rdi),%r14d
    82a2:	eb e5                	jmp    8289 <init_nodes_to_faces_3d._omp_fn.0+0x7e9>
    82a4:	0f 1f 40 00          	nopl   0x0(%rax)
    82a8:	8b 74 24 10          	mov    0x10(%rsp),%esi
    82ac:	39 5c 24 08          	cmp    %ebx,0x8(%rsp)
    82b0:	bb ff ff ff ff       	mov    $0xffffffff,%ebx
    82b5:	41 c7 44 0a 10 ff ff 	movl   $0xffffffff,0x10(%r10,%rcx,1)
    82bc:	ff ff 
    82be:	8d 7c 35 00          	lea    0x0(%rbp,%rsi,1),%edi
    82c2:	48 8d 71 14          	lea    0x14(%rcx),%rsi
    82c6:	0f 4e fb             	cmovle %ebx,%edi
    82c9:	41 89 7c 0a 14       	mov    %edi,0x14(%r10,%rcx,1)
    82ce:	48 85 c0             	test   %rax,%rax
    82d1:	0f 85 5a fd ff ff    	jne    8031 <init_nodes_to_faces_3d._omp_fn.0+0x591>
    82d7:	b9 ff ff ff ff       	mov    $0xffffffff,%ecx
    82dc:	e9 57 fd ff ff       	jmp    8038 <init_nodes_to_faces_3d._omp_fn.0+0x598>
    82e1:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    82e8:	44 8b 64 24 20       	mov    0x20(%rsp),%r12d
    82ed:	41 01 d4             	add    %edx,%r12d
    82f0:	45 89 23             	mov    %r12d,(%r11)
    82f3:	c5 f9 d6 08          	vmovq  %xmm1,(%rax)
    82f7:	48 8d 46 0c          	lea    0xc(%rsi),%rax
    82fb:	48 85 d2             	test   %rdx,%rdx
    82fe:	0f 85 4c 03 00 00    	jne    8650 <init_nodes_to_faces_3d._omp_fn.0+0xbb0>
    8304:	41 c7 44 32 0c ff ff 	movl   $0xffffffff,0xc(%r10,%rsi,1)
    830b:	ff ff 
    830d:	45 31 db             	xor    %r11d,%r11d
    8310:	be ff ff ff ff       	mov    $0xffffffff,%esi
    8315:	e9 71 fa ff ff       	jmp    7d8b <init_nodes_to_faces_3d._omp_fn.0+0x2eb>
    831a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    8320:	44 8b 74 24 0c       	mov    0xc(%rsp),%r14d
    8325:	41 01 d6             	add    %edx,%r14d
    8328:	c4 c1 79 6e c6       	vmovd  %r14d,%xmm0
    832d:	e9 1d ff ff ff       	jmp    824f <init_nodes_to_faces_3d._omp_fn.0+0x7af>
    8332:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    8338:	c5 f9 d6 11          	vmovq  %xmm2,(%rcx)
    833c:	48 85 c0             	test   %rax,%rax
    833f:	0f 85 2b 03 00 00    	jne    8670 <init_nodes_to_faces_3d._omp_fn.0+0xbd0>
    8345:	31 ff                	xor    %edi,%edi
    8347:	45 31 f6             	xor    %r14d,%r14d
    834a:	41 bd ff ff ff ff    	mov    $0xffffffff,%r13d
    8350:	e9 9e fd ff ff       	jmp    80f3 <init_nodes_to_faces_3d._omp_fn.0+0x653>
    8355:	0f 1f 00             	nopl   (%rax)
    8358:	41 be ff ff ff ff    	mov    $0xffffffff,%r14d
    835e:	e9 0c fa ff ff       	jmp    7d6f <init_nodes_to_faces_3d._omp_fn.0+0x2cf>
    8363:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
    8368:	44 89 cf             	mov    %r9d,%edi
    836b:	45 31 f6             	xor    %r14d,%r14d
    836e:	41 bd ff ff ff ff    	mov    $0xffffffff,%r13d
    8374:	e9 7a fd ff ff       	jmp    80f3 <init_nodes_to_faces_3d._omp_fn.0+0x653>
    8379:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    8380:	41 c7 44 32 0c ff ff 	movl   $0xffffffff,0xc(%r10,%rsi,1)
    8387:	ff ff 
    8389:	31 ff                	xor    %edi,%edi
    838b:	be ff ff ff ff       	mov    $0xffffffff,%esi
    8390:	e9 16 fc ff ff       	jmp    7fab <init_nodes_to_faces_3d._omp_fn.0+0x50b>
    8395:	0f 1f 00             	nopl   (%rax)
    8398:	48 8b 7c 24 58       	mov    0x58(%rsp),%rdi
    839d:	8b 5c 24 20          	mov    0x20(%rsp),%ebx
    83a1:	be ff ff ff ff       	mov    $0xffffffff,%esi
    83a6:	41 bb ff ff ff ff    	mov    $0xffffffff,%r11d
    83ac:	44 8b 7c 24 08       	mov    0x8(%rsp),%r15d
    83b1:	31 c0                	xor    %eax,%eax
    83b3:	48 03 7c 24 48       	add    0x48(%rsp),%rdi
    83b8:	41 29 d9             	sub    %ebx,%r9d
    83bb:	89 da                	mov    %ebx,%edx
    83bd:	48 89 7c 24 18       	mov    %rdi,0x18(%rsp)
    83c2:	8b 7c 24 10          	mov    0x10(%rsp),%edi
    83c6:	44 89 4c 24 44       	mov    %r9d,0x44(%rsp)
    83cb:	29 df                	sub    %ebx,%edi
    83cd:	89 7c 24 34          	mov    %edi,0x34(%rsp)
    83d1:	e9 1e 01 00 00       	jmp    84f4 <init_nodes_to_faces_3d._omp_fn.0+0xa54>
    83d6:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    83dd:	00 00 00 
    83e0:	41 83 0c 3a ff       	orl    $0xffffffff,(%r10,%rdi,1)
    83e5:	39 4c 24 04          	cmp    %ecx,0x4(%rsp)
    83e9:	0f 8f 03 02 00 00    	jg     85f2 <init_nodes_to_faces_3d._omp_fn.0+0xb52>
    83ef:	c7 45 00 ff ff ff ff 	movl   $0xffffffff,0x0(%rbp)
    83f6:	41 c7 44 3a 08 ff ff 	movl   $0xffffffff,0x8(%r10,%rdi,1)
    83fd:	ff ff 
    83ff:	48 85 c0             	test   %rax,%rax
    8402:	0f 84 28 02 00 00    	je     8630 <init_nodes_to_faces_3d._omp_fn.0+0xb90>
    8408:	44 8b 4c 24 20       	mov    0x20(%rsp),%r9d
    840d:	48 8d 5f 0c          	lea    0xc(%rdi),%rbx
    8411:	43 8d 2c 0b          	lea    (%r11,%r9,1),%ebp
    8415:	41 89 6c 3a 0c       	mov    %ebp,0xc(%r10,%rdi,1)
    841a:	31 ed                	xor    %ebp,%ebp
    841c:	bf ff ff ff ff       	mov    $0xffffffff,%edi
    8421:	41 89 7c 1a 04       	mov    %edi,0x4(%r10,%rbx,1)
    8426:	45 84 c0             	test   %r8b,%r8b
    8429:	0f 84 4d 01 00 00    	je     857c <init_nodes_to_faces_3d._omp_fn.0+0xadc>
    842f:	45 84 ed             	test   %r13b,%r13b
    8432:	0f 84 44 01 00 00    	je     857c <init_nodes_to_faces_3d._omp_fn.0+0xadc>
    8438:	39 4c 24 04          	cmp    %ecx,0x4(%rsp)
    843c:	44 8d 6e 02          	lea    0x2(%rsi),%r13d
    8440:	89 c7                	mov    %eax,%edi
    8442:	41 0f 4f fd          	cmovg  %r13d,%edi
    8446:	03 7c 24 10          	add    0x10(%rsp),%edi
    844a:	41 89 7c 1a 08       	mov    %edi,0x8(%r10,%rbx,1)
    844f:	8b 7c 24 34          	mov    0x34(%rsp),%edi
    8453:	01 d7                	add    %edx,%edi
    8455:	40 84 ed             	test   %bpl,%bpl
    8458:	bd ff ff ff ff       	mov    $0xffffffff,%ebp
    845d:	0f 44 fd             	cmove  %ebp,%edi
    8460:	41 89 7c 1a 0c       	mov    %edi,0xc(%r10,%rbx,1)
    8465:	45 84 c0             	test   %r8b,%r8b
    8468:	0f 84 4a 01 00 00    	je     85b8 <init_nodes_to_faces_3d._omp_fn.0+0xb18>
    846e:	45 84 f6             	test   %r14b,%r14b
    8471:	0f 84 41 01 00 00    	je     85b8 <init_nodes_to_faces_3d._omp_fn.0+0xb18>
    8477:	39 4c 24 04          	cmp    %ecx,0x4(%rsp)
    847b:	41 0f 4e f3          	cmovle %r11d,%esi
    847f:	03 74 24 10          	add    0x10(%rsp),%esi
    8483:	41 89 74 1a 10       	mov    %esi,0x10(%r10,%rbx,1)
    8488:	45 39 e7             	cmp    %r12d,%r15d
    848b:	0f 8e ff 00 00 00    	jle    8590 <init_nodes_to_faces_3d._omp_fn.0+0xaf0>
    8491:	44 8b 4c 24 14       	mov    0x14(%rsp),%r9d
    8496:	48 8d 73 14          	lea    0x14(%rbx),%rsi
    849a:	41 01 c1             	add    %eax,%r9d
    849d:	45 89 4c 1a 14       	mov    %r9d,0x14(%r10,%rbx,1)
    84a2:	8b 5c 24 14          	mov    0x14(%rsp),%ebx
    84a6:	46 8d 0c 1b          	lea    (%rbx,%r11,1),%r9d
    84aa:	45 89 4c 32 04       	mov    %r9d,0x4(%r10,%rsi,1)
    84af:	48 8d 7e 04          	lea    0x4(%rsi),%rdi
    84b3:	be ff ff ff ff       	mov    $0xffffffff,%esi
    84b8:	45 84 c0             	test   %r8b,%r8b
    84bb:	0f 85 e8 00 00 00    	jne    85a9 <init_nodes_to_faces_3d._omp_fn.0+0xb09>
    84c1:	41 89 d1             	mov    %edx,%r9d
    84c4:	c5 f9 6e de          	vmovd  %esi,%xmm3
    84c8:	41 ff c3             	inc    %r11d
    84cb:	44 89 ee             	mov    %r13d,%esi
    84ce:	44 2b 4c 24 40       	sub    0x40(%rsp),%r9d
    84d3:	83 c2 02             	add    $0x2,%edx
    84d6:	41 ff c9             	dec    %r9d
    84d9:	c4 c3 61 22 c1 01    	vpinsrd $0x1,%r9d,%xmm3,%xmm0
    84df:	c4 c1 79 d6 44 3a 04 	vmovq  %xmm0,0x4(%r10,%rdi,1)
    84e6:	48 3b 44 24 28       	cmp    0x28(%rsp),%rax
    84eb:	0f 84 63 f9 ff ff    	je     7e54 <init_nodes_to_faces_3d._omp_fn.0+0x3b4>
    84f1:	48 ff c0             	inc    %rax
    84f4:	48 8b 5c 24 18       	mov    0x18(%rsp),%rbx
    84f9:	41 39 c7             	cmp    %eax,%r15d
    84fc:	89 44 24 38          	mov    %eax,0x38(%rsp)
    8500:	41 89 c4             	mov    %eax,%r12d
    8503:	41 0f 9f c5          	setg   %r13b
    8507:	48 85 c0             	test   %rax,%rax
    850a:	48 63 2c 83          	movslq (%rbx,%rax,4),%rbp
    850e:	41 0f 95 c6          	setne  %r14b
    8512:	48 8d 3c ad 00 00 00 	lea    0x0(,%rbp,4),%rdi
    8519:	00 
    851a:	49 8d 6c aa 04       	lea    0x4(%r10,%rbp,4),%rbp
    851f:	41 39 c7             	cmp    %eax,%r15d
    8522:	0f 8e b8 fe ff ff    	jle    83e0 <init_nodes_to_faces_3d._omp_fn.0+0x940>
    8528:	8b 5c 24 0c          	mov    0xc(%rsp),%ebx
    852c:	44 8d 4a 01          	lea    0x1(%rdx),%r9d
    8530:	45 89 0c 3a          	mov    %r9d,(%r10,%rdi,1)
    8534:	01 c3                	add    %eax,%ebx
    8536:	89 5d 00             	mov    %ebx,0x0(%rbp)
    8539:	48 8d 6f 08          	lea    0x8(%rdi),%rbp
    853d:	41 89 54 3a 08       	mov    %edx,0x8(%r10,%rdi,1)
    8542:	48 85 c0             	test   %rax,%rax
    8545:	0f 84 c5 00 00 00    	je     8610 <init_nodes_to_faces_3d._omp_fn.0+0xb70>
    854b:	39 4c 24 04          	cmp    %ecx,0x4(%rsp)
    854f:	0f 8e 66 04 00 00    	jle    89bb <init_nodes_to_faces_3d._omp_fn.0+0xf1b>
    8555:	8b 7c 24 20          	mov    0x20(%rsp),%edi
    8559:	48 8d 5d 04          	lea    0x4(%rbp),%rbx
    855d:	01 f7                	add    %esi,%edi
    855f:	41 89 7c 2a 04       	mov    %edi,0x4(%r10,%rbp,1)
    8564:	8b 7c 24 0c          	mov    0xc(%rsp),%edi
    8568:	44 89 c5             	mov    %r8d,%ebp
    856b:	44 01 df             	add    %r11d,%edi
    856e:	41 89 7c 1a 04       	mov    %edi,0x4(%r10,%rbx,1)
    8573:	45 84 c0             	test   %r8b,%r8b
    8576:	0f 85 b3 fe ff ff    	jne    842f <init_nodes_to_faces_3d._omp_fn.0+0x98f>
    857c:	bf ff ff ff ff       	mov    $0xffffffff,%edi
    8581:	44 8d 6e 02          	lea    0x2(%rsi),%r13d
    8585:	e9 c0 fe ff ff       	jmp    844a <init_nodes_to_faces_3d._omp_fn.0+0x9aa>
    858a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    8590:	8b 74 24 14          	mov    0x14(%rsp),%esi
    8594:	41 c7 44 1a 14 ff ff 	movl   $0xffffffff,0x14(%r10,%rbx,1)
    859b:	ff ff 
    859d:	48 8d 7b 18          	lea    0x18(%rbx),%rdi
    85a1:	44 01 de             	add    %r11d,%esi
    85a4:	41 89 74 1a 18       	mov    %esi,0x18(%r10,%rbx,1)
    85a9:	8b 5c 24 44          	mov    0x44(%rsp),%ebx
    85ad:	8d 34 13             	lea    (%rbx,%rdx,1),%esi
    85b0:	e9 0c ff ff ff       	jmp    84c1 <init_nodes_to_faces_3d._omp_fn.0+0xa21>
    85b5:	0f 1f 00             	nopl   (%rax)
    85b8:	44 8b 4c 24 14       	mov    0x14(%rsp),%r9d
    85bd:	bf ff ff ff ff       	mov    $0xffffffff,%edi
    85c2:	41 c7 44 1a 10 ff ff 	movl   $0xffffffff,0x10(%r10,%rbx,1)
    85c9:	ff ff 
    85cb:	48 8d 73 14          	lea    0x14(%rbx),%rsi
    85cf:	41 01 c1             	add    %eax,%r9d
    85d2:	45 39 e7             	cmp    %r12d,%r15d
    85d5:	44 0f 4e cf          	cmovle %edi,%r9d
    85d9:	45 89 4c 1a 14       	mov    %r9d,0x14(%r10,%rbx,1)
    85de:	48 85 c0             	test   %rax,%rax
    85e1:	0f 85 bb fe ff ff    	jne    84a2 <init_nodes_to_faces_3d._omp_fn.0+0xa02>
    85e7:	41 b9 ff ff ff ff    	mov    $0xffffffff,%r9d
    85ed:	e9 b8 fe ff ff       	jmp    84aa <init_nodes_to_faces_3d._omp_fn.0+0xa0a>
    85f2:	c7 45 00 ff ff ff ff 	movl   $0xffffffff,0x0(%rbp)
    85f9:	48 8d 6f 08          	lea    0x8(%rdi),%rbp
    85fd:	41 89 54 3a 08       	mov    %edx,0x8(%r10,%rdi,1)
    8602:	48 85 c0             	test   %rax,%rax
    8605:	0f 85 4a ff ff ff    	jne    8555 <init_nodes_to_faces_3d._omp_fn.0+0xab5>
    860b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
    8610:	41 c7 44 2a 04 ff ff 	movl   $0xffffffff,0x4(%r10,%rbp,1)
    8617:	ff ff 
    8619:	48 8d 5d 04          	lea    0x4(%rbp),%rbx
    861d:	bf ff ff ff ff       	mov    $0xffffffff,%edi
    8622:	44 89 c5             	mov    %r8d,%ebp
    8625:	e9 f7 fd ff ff       	jmp    8421 <init_nodes_to_faces_3d._omp_fn.0+0x981>
    862a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    8630:	41 c7 44 3a 0c ff ff 	movl   $0xffffffff,0xc(%r10,%rdi,1)
    8637:	ff ff 
    8639:	48 8d 5f 0c          	lea    0xc(%rdi),%rbx
    863d:	31 ed                	xor    %ebp,%ebp
    863f:	bf ff ff ff ff       	mov    $0xffffffff,%edi
    8644:	e9 d8 fd ff ff       	jmp    8421 <init_nodes_to_faces_3d._omp_fn.0+0x981>
    8649:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    8650:	44 8b 5c 24 20       	mov    0x20(%rsp),%r11d
    8655:	41 01 db             	add    %ebx,%r11d
    8658:	45 89 5c 32 0c       	mov    %r11d,0xc(%r10,%rsi,1)
    865d:	45 31 db             	xor    %r11d,%r11d
    8660:	be ff ff ff ff       	mov    $0xffffffff,%esi
    8665:	e9 21 f7 ff ff       	jmp    7d8b <init_nodes_to_faces_3d._omp_fn.0+0x2eb>
    866a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    8670:	45 89 c5             	mov    %r8d,%r13d
    8673:	31 ff                	xor    %edi,%edi
    8675:	45 31 f6             	xor    %r14d,%r14d
    8678:	e9 71 fa ff ff       	jmp    80ee <init_nodes_to_faces_3d._omp_fn.0+0x64e>
    867d:	0f 1f 00             	nopl   (%rax)
    8680:	48 8b 5c 24 58       	mov    0x58(%rsp),%rbx
    8685:	44 39 7c 24 04       	cmp    %r15d,0x4(%rsp)
    868a:	b9 01 00 00 00       	mov    $0x1,%ecx
    868f:	41 bb ff ff ff ff    	mov    $0xffffffff,%r11d
    8695:	0f 9c 44 24 44       	setl   0x44(%rsp)
    869a:	48 63 44 24 08       	movslq 0x8(%rsp),%rax
    869f:	48 03 5c 24 48       	add    0x48(%rsp),%rbx
    86a4:	48 89 5c 24 18       	mov    %rbx,0x18(%rsp)
    86a9:	8b 5c 24 0c          	mov    0xc(%rsp),%ebx
    86ad:	48 89 44 24 38       	mov    %rax,0x38(%rsp)
    86b2:	31 c0                	xor    %eax,%eax
    86b4:	ff cb                	dec    %ebx
    86b6:	89 5c 24 34          	mov    %ebx,0x34(%rsp)
    86ba:	8d 5e ff             	lea    -0x1(%rsi),%ebx
    86bd:	89 5c 24 60          	mov    %ebx,0x60(%rsp)
    86c1:	eb 2e                	jmp    86f1 <init_nodes_to_faces_3d._omp_fn.0+0xc51>
    86c3:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
    86c8:	8b 5c 24 60          	mov    0x60(%rsp),%ebx
    86cc:	43 c7 44 2a 1c ff ff 	movl   $0xffffffff,0x1c(%r10,%r13,1)
    86d3:	ff ff 
    86d5:	8d 14 0b             	lea    (%rbx,%rcx,1),%edx
    86d8:	43 89 54 2a 18       	mov    %edx,0x18(%r10,%r13,1)
    86dd:	48 39 44 24 38       	cmp    %rax,0x38(%rsp)
    86e2:	0f 84 8b fa ff ff    	je     8173 <init_nodes_to_faces_3d._omp_fn.0+0x6d3>
    86e8:	48 ff c0             	inc    %rax
    86eb:	41 ff c3             	inc    %r11d
    86ee:	83 c1 02             	add    $0x2,%ecx
    86f1:	48 8b 54 24 18       	mov    0x18(%rsp),%rdx
    86f6:	39 44 24 08          	cmp    %eax,0x8(%rsp)
    86fa:	89 c3                	mov    %eax,%ebx
    86fc:	89 c7                	mov    %eax,%edi
    86fe:	40 0f 9f c6          	setg   %sil
    8702:	48 85 c0             	test   %rax,%rax
    8705:	4c 63 24 82          	movslq (%rdx,%rax,4),%r12
    8709:	41 0f 95 c0          	setne  %r8b
    870d:	80 7c 24 26 00       	cmpb   $0x0,0x26(%rsp)
    8712:	4a 8d 14 a5 00 00 00 	lea    0x0(,%r12,4),%rdx
    8719:	00 
    871a:	4f 8d 64 a2 04       	lea    0x4(%r10,%r12,4),%r12
    871f:	49 8d 2c 12          	lea    (%r10,%rdx,1),%rbp
    8723:	0f 84 af 01 00 00    	je     88d8 <init_nodes_to_faces_3d._omp_fn.0+0xe38>
    8729:	40 84 f6             	test   %sil,%sil
    872c:	0f 84 a6 01 00 00    	je     88d8 <init_nodes_to_faces_3d._omp_fn.0+0xe38>
    8732:	44 8b 74 24 14       	mov    0x14(%rsp),%r14d
    8737:	44 39 7c 24 04       	cmp    %r15d,0x4(%rsp)
    873c:	0f 8d 3e 02 00 00    	jge    8980 <init_nodes_to_faces_3d._omp_fn.0+0xee0>
    8742:	45 8d 2c 0e          	lea    (%r14,%rcx,1),%r13d
    8746:	44 8b 74 24 20       	mov    0x20(%rsp),%r14d
    874b:	44 89 6d 00          	mov    %r13d,0x0(%rbp)
    874f:	41 8d 2c 06          	lea    (%r14,%rax,1),%ebp
    8753:	44 8b 74 24 14       	mov    0x14(%rsp),%r14d
    8758:	c5 f9 6e fd          	vmovd  %ebp,%xmm7
    875c:	48 83 c2 08          	add    $0x8,%rdx
    8760:	0f b6 6c 24 27       	movzbl 0x27(%rsp),%ebp
    8765:	45 8d 2c 5e          	lea    (%r14,%rbx,2),%r13d
    8769:	c4 c3 41 22 c5 01    	vpinsrd $0x1,%r13d,%xmm7,%xmm0
    876f:	c4 c1 79 d6 04 24    	vmovq  %xmm0,(%r12)
    8775:	48 85 c0             	test   %rax,%rax
    8778:	0f 85 da 01 00 00    	jne    8958 <init_nodes_to_faces_3d._omp_fn.0+0xeb8>
    877e:	45 31 ed             	xor    %r13d,%r13d
    8781:	41 be ff ff ff ff    	mov    $0xffffffff,%r14d
    8787:	45 89 74 12 04       	mov    %r14d,0x4(%r10,%rdx,1)
    878c:	4c 8d 62 04          	lea    0x4(%rdx),%r12
    8790:	8b 54 24 20          	mov    0x20(%rsp),%edx
    8794:	41 be ff ff ff ff    	mov    $0xffffffff,%r14d
    879a:	44 01 da             	add    %r11d,%edx
    879d:	45 84 ed             	test   %r13b,%r13b
    87a0:	41 0f 44 d6          	cmove  %r14d,%edx
    87a4:	80 7c 24 27 00       	cmpb   $0x0,0x27(%rsp)
    87a9:	43 89 54 22 04       	mov    %edx,0x4(%r10,%r12,1)
    87ae:	4d 8d 6c 24 04       	lea    0x4(%r12),%r13
    87b3:	0f 84 0f 01 00 00    	je     88c8 <init_nodes_to_faces_3d._omp_fn.0+0xe28>
    87b9:	40 84 f6             	test   %sil,%sil
    87bc:	0f 84 06 01 00 00    	je     88c8 <init_nodes_to_faces_3d._omp_fn.0+0xe28>
    87c2:	44 39 7c 24 04       	cmp    %r15d,0x4(%rsp)
    87c7:	0f 4c f9             	cmovl  %ecx,%edi
    87ca:	03 7c 24 0c          	add    0xc(%rsp),%edi
    87ce:	8b 54 24 34          	mov    0x34(%rsp),%edx
    87d2:	43 89 7c 2a 04       	mov    %edi,0x4(%r10,%r13,1)
    87d7:	bf ff ff ff ff       	mov    $0xffffffff,%edi
    87dc:	01 ca                	add    %ecx,%edx
    87de:	40 84 ed             	test   %bpl,%bpl
    87e1:	0f 44 d7             	cmove  %edi,%edx
    87e4:	80 7c 24 27 00       	cmpb   $0x0,0x27(%rsp)
    87e9:	43 89 54 2a 08       	mov    %edx,0x8(%r10,%r13,1)
    87ee:	0f 84 9c 00 00 00    	je     8890 <init_nodes_to_faces_3d._omp_fn.0+0xdf0>
    87f4:	45 84 c0             	test   %r8b,%r8b
    87f7:	0f 84 93 00 00 00    	je     8890 <init_nodes_to_faces_3d._omp_fn.0+0xdf0>
    87fd:	44 39 7c 24 04       	cmp    %r15d,0x4(%rsp)
    8802:	8d 51 fe             	lea    -0x2(%rcx),%edx
    8805:	41 0f 4d d3          	cmovge %r11d,%edx
    8809:	03 54 24 0c          	add    0xc(%rsp),%edx
    880d:	43 89 54 2a 0c       	mov    %edx,0xc(%r10,%r13,1)
    8812:	40 84 f6             	test   %sil,%sil
    8815:	74 69                	je     8880 <init_nodes_to_faces_3d._omp_fn.0+0xde0>
    8817:	80 7c 24 28 00       	cmpb   $0x0,0x28(%rsp)
    881c:	74 62                	je     8880 <init_nodes_to_faces_3d._omp_fn.0+0xde0>
    881e:	8b 54 24 10          	mov    0x10(%rsp),%edx
    8822:	01 da                	add    %ebx,%edx
    8824:	43 89 54 2a 10       	mov    %edx,0x10(%r10,%r13,1)
    8829:	45 84 c0             	test   %r8b,%r8b
    882c:	74 42                	je     8870 <init_nodes_to_faces_3d._omp_fn.0+0xdd0>
    882e:	80 7c 24 28 00       	cmpb   $0x0,0x28(%rsp)
    8833:	74 3b                	je     8870 <init_nodes_to_faces_3d._omp_fn.0+0xdd0>
    8835:	8b 5c 24 10          	mov    0x10(%rsp),%ebx
    8839:	42 8d 14 1b          	lea    (%rbx,%r11,1),%edx
    883d:	43 89 54 2a 14       	mov    %edx,0x14(%r10,%r13,1)
    8842:	45 84 c9             	test   %r9b,%r9b
    8845:	0f 85 7d fe ff ff    	jne    86c8 <init_nodes_to_faces_3d._omp_fn.0+0xc28>
    884b:	43 c7 44 2a 18 ff ff 	movl   $0xffffffff,0x18(%r10,%r13,1)
    8852:	ff ff 
    8854:	43 c7 44 2a 1c ff ff 	movl   $0xffffffff,0x1c(%r10,%r13,1)
    885b:	ff ff 
    885d:	48 39 44 24 38       	cmp    %rax,0x38(%rsp)
    8862:	0f 85 80 fe ff ff    	jne    86e8 <init_nodes_to_faces_3d._omp_fn.0+0xc48>
    8868:	e9 06 f9 ff ff       	jmp    8173 <init_nodes_to_faces_3d._omp_fn.0+0x6d3>
    886d:	0f 1f 00             	nopl   (%rax)
    8870:	ba ff ff ff ff       	mov    $0xffffffff,%edx
    8875:	eb c6                	jmp    883d <init_nodes_to_faces_3d._omp_fn.0+0xd9d>
    8877:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    887e:	00 00 
    8880:	ba ff ff ff ff       	mov    $0xffffffff,%edx
    8885:	eb 9d                	jmp    8824 <init_nodes_to_faces_3d._omp_fn.0+0xd84>
    8887:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    888e:	00 00 
    8890:	ba ff ff ff ff       	mov    $0xffffffff,%edx
    8895:	e9 73 ff ff ff       	jmp    880d <init_nodes_to_faces_3d._omp_fn.0+0xd6d>
    889a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    88a0:	41 c7 44 12 0c ff ff 	movl   $0xffffffff,0xc(%r10,%rdx,1)
    88a7:	ff ff 
    88a9:	4c 8d 6a 10          	lea    0x10(%rdx),%r13
    88ad:	31 ed                	xor    %ebp,%ebp
    88af:	41 c7 44 12 10 ff ff 	movl   $0xffffffff,0x10(%r10,%rdx,1)
    88b6:	ff ff 
    88b8:	8b 54 24 64          	mov    0x64(%rsp),%edx
    88bc:	85 d2                	test   %edx,%edx
    88be:	0f 8f 06 ff ff ff    	jg     87ca <init_nodes_to_faces_3d._omp_fn.0+0xd2a>
    88c4:	0f 1f 40 00          	nopl   0x0(%rax)
    88c8:	bf ff ff ff ff       	mov    $0xffffffff,%edi
    88cd:	e9 fc fe ff ff       	jmp    87ce <init_nodes_to_faces_3d._omp_fn.0+0xd2e>
    88d2:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    88d8:	c7 45 00 ff ff ff ff 	movl   $0xffffffff,0x0(%rbp)
    88df:	0f b6 6c 24 44       	movzbl 0x44(%rsp),%ebp
    88e4:	40 20 f5             	and    %sil,%bpl
    88e7:	75 7f                	jne    8968 <init_nodes_to_faces_3d._omp_fn.0+0xec8>
    88e9:	80 7c 24 26 00       	cmpb   $0x0,0x26(%rsp)
    88ee:	74 10                	je     8900 <init_nodes_to_faces_3d._omp_fn.0+0xe60>
    88f0:	80 7c 24 44 00       	cmpb   $0x0,0x44(%rsp)
    88f5:	bd ff ff ff ff       	mov    $0xffffffff,%ebp
    88fa:	0f 85 53 fe ff ff    	jne    8753 <init_nodes_to_faces_3d._omp_fn.0+0xcb3>
    8900:	41 be ff ff ff ff    	mov    $0xffffffff,%r14d
    8906:	0f b6 6c 24 44       	movzbl 0x44(%rsp),%ebp
    890b:	c4 c1 79 6e c6       	vmovd  %r14d,%xmm0
    8910:	45 89 c5             	mov    %r8d,%r13d
    8913:	41 be ff ff ff ff    	mov    $0xffffffff,%r14d
    8919:	48 83 c2 08          	add    $0x8,%rdx
    891d:	41 21 ed             	and    %ebp,%r13d
    8920:	c4 c3 79 22 c6 01    	vpinsrd $0x1,%r14d,%xmm0,%xmm0
    8926:	40 22 6c 24 27       	and    0x27(%rsp),%bpl
    892b:	80 7c 24 26 00       	cmpb   $0x0,0x26(%rsp)
    8930:	c4 c1 79 d6 04 24    	vmovq  %xmm0,(%r12)
    8936:	74 78                	je     89b0 <init_nodes_to_faces_3d._omp_fn.0+0xf10>
    8938:	45 84 c0             	test   %r8b,%r8b
    893b:	74 73                	je     89b0 <init_nodes_to_faces_3d._omp_fn.0+0xf10>
    893d:	44 39 7c 24 04       	cmp    %r15d,0x4(%rsp)
    8942:	7c 1a                	jl     895e <init_nodes_to_faces_3d._omp_fn.0+0xebe>
    8944:	45 89 de             	mov    %r11d,%r14d
    8947:	44 03 74 24 14       	add    0x14(%rsp),%r14d
    894c:	e9 36 fe ff ff       	jmp    8787 <init_nodes_to_faces_3d._omp_fn.0+0xce7>
    8951:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    8958:	41 bd 01 00 00 00    	mov    $0x1,%r13d
    895e:	44 8d 71 fe          	lea    -0x2(%rcx),%r14d
    8962:	eb e3                	jmp    8947 <init_nodes_to_faces_3d._omp_fn.0+0xea7>
    8964:	0f 1f 40 00          	nopl   0x0(%rax)
    8968:	44 8b 74 24 20       	mov    0x20(%rsp),%r14d
    896d:	41 01 de             	add    %ebx,%r14d
    8970:	c4 c1 79 6e c6       	vmovd  %r14d,%xmm0
    8975:	eb 99                	jmp    8910 <init_nodes_to_faces_3d._omp_fn.0+0xe70>
    8977:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    897e:	00 00 
    8980:	45 8d 2c 06          	lea    (%r14,%rax,1),%r13d
    8984:	44 89 6d 00          	mov    %r13d,0x0(%rbp)
    8988:	c4 c1 79 d6 0c 24    	vmovq  %xmm1,(%r12)
    898e:	48 85 c0             	test   %rax,%rax
    8991:	0f 84 09 ff ff ff    	je     88a0 <init_nodes_to_faces_3d._omp_fn.0+0xe00>
    8997:	43 8d 2c 33          	lea    (%r11,%r14,1),%ebp
    899b:	4c 8d 62 0c          	lea    0xc(%rdx),%r12
    899f:	41 89 6c 12 0c       	mov    %ebp,0xc(%r10,%rdx,1)
    89a4:	31 ed                	xor    %ebp,%ebp
    89a6:	ba ff ff ff ff       	mov    $0xffffffff,%edx
    89ab:	e9 f4 fd ff ff       	jmp    87a4 <init_nodes_to_faces_3d._omp_fn.0+0xd04>
    89b0:	41 be ff ff ff ff    	mov    $0xffffffff,%r14d
    89b6:	e9 cc fd ff ff       	jmp    8787 <init_nodes_to_faces_3d._omp_fn.0+0xce7>
    89bb:	44 8b 4c 24 20       	mov    0x20(%rsp),%r9d
    89c0:	48 8d 5f 0c          	lea    0xc(%rdi),%rbx
    89c4:	43 8d 2c 0b          	lea    (%r11,%r9,1),%ebp
    89c8:	41 89 6c 3a 0c       	mov    %ebp,0xc(%r10,%rdi,1)
    89cd:	e9 92 fb ff ff       	jmp    8564 <init_nodes_to_faces_3d._omp_fn.0+0xac4>
    89d2:	44 01 c7             	add    %r8d,%edi
    89d5:	41 89 7c 32 0c       	mov    %edi,0xc(%r10,%rsi,1)
    89da:	31 ff                	xor    %edi,%edi
    89dc:	be ff ff ff ff       	mov    $0xffffffff,%esi
    89e1:	e9 c5 f5 ff ff       	jmp    7fab <init_nodes_to_faces_3d._omp_fn.0+0x50b>
    89e6:	ff c0                	inc    %eax
    89e8:	31 d2                	xor    %edx,%edx
    89ea:	e9 e6 f0 ff ff       	jmp    7ad5 <init_nodes_to_faces_3d._omp_fn.0+0x35>
    89ef:	83 ce ff             	or     $0xffffffff,%esi
    89f2:	e9 b4 f5 ff ff       	jmp    7fab <init_nodes_to_faces_3d._omp_fn.0+0x50b>
    89f7:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    89fe:	00 00 

0000000000008a00 <init_cells_to_nodes_3d._omp_fn.0>:
    8a00:	55                   	push   %rbp
    8a01:	48 89 e5             	mov    %rsp,%rbp
    8a04:	41 54                	push   %r12
    8a06:	53                   	push   %rbx
    8a07:	48 83 e4 e0          	and    $0xffffffffffffffe0,%rsp
    8a0b:	4c 8b 27             	mov    (%rdi),%r12
    8a0e:	e8 3d 86 ff ff       	call   1050 <omp_get_num_threads@plt>
    8a13:	89 c3                	mov    %eax,%ebx
    8a15:	e8 d6 86 ff ff       	call   10f0 <omp_get_thread_num@plt>
    8a1a:	89 c7                	mov    %eax,%edi
    8a1c:	41 8b 04 24          	mov    (%r12),%eax
    8a20:	ff c0                	inc    %eax
    8a22:	99                   	cltd
    8a23:	f7 fb                	idiv   %ebx
    8a25:	39 d7                	cmp    %edx,%edi
    8a27:	0f 8c 13 01 00 00    	jl     8b40 <init_cells_to_nodes_3d._omp_fn.0+0x140>
    8a2d:	0f af f8             	imul   %eax,%edi
    8a30:	8d 34 3a             	lea    (%rdx,%rdi,1),%esi
    8a33:	44 8d 14 30          	lea    (%rax,%rsi,1),%r10d
    8a37:	44 39 d6             	cmp    %r10d,%esi
    8a3a:	0f 8d f6 00 00 00    	jge    8b36 <init_cells_to_nodes_3d._omp_fn.0+0x136>
    8a40:	8d 48 ff             	lea    -0x1(%rax),%ecx
    8a43:	4d 8b 5c 24 48       	mov    0x48(%r12),%r11
    8a48:	83 f9 06             	cmp    $0x6,%ecx
    8a4b:	0f 86 ff 00 00 00    	jbe    8b50 <init_cells_to_nodes_3d._omp_fn.0+0x150>
    8a51:	4c 63 c7             	movslq %edi,%r8
    8a54:	48 63 ca             	movslq %edx,%rcx
    8a57:	c5 f9 6e c6          	vmovd  %esi,%xmm0
    8a5b:	41 b9 08 00 00 00    	mov    $0x8,%r9d
    8a61:	4c 01 c1             	add    %r8,%rcx
    8a64:	c4 e2 7d 58 c0       	vpbroadcastd %xmm0,%ymm0
    8a69:	c4 c1 79 6e d1       	vmovd  %r9d,%xmm2
    8a6e:	41 89 c0             	mov    %eax,%r8d
    8a71:	49 8d 0c 8b          	lea    (%r11,%rcx,4),%rcx
    8a75:	c5 fd fe 05 e3 5b 00 	vpaddd 0x5be3(%rip),%ymm0,%ymm0        # e660 <__func__.0+0x30>
    8a7c:	00 
    8a7d:	c4 e2 7d 58 d2       	vpbroadcastd %xmm2,%ymm2
    8a82:	41 c1 e8 03          	shr    $0x3,%r8d
    8a86:	49 c1 e0 05          	shl    $0x5,%r8
    8a8a:	49 01 c8             	add    %rcx,%r8
    8a8d:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    8a94:	00 00 00 00 
    8a98:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    8a9f:	00 
    8aa0:	c5 f5 72 f0 03       	vpslld $0x3,%ymm0,%ymm1
    8aa5:	48 83 c1 20          	add    $0x20,%rcx
    8aa9:	c5 fd fe c2          	vpaddd %ymm2,%ymm0,%ymm0
    8aad:	c5 fe 7f 49 e0       	vmovdqu %ymm1,-0x20(%rcx)
    8ab2:	49 39 c8             	cmp    %rcx,%r8
    8ab5:	75 e9                	jne    8aa0 <init_cells_to_nodes_3d._omp_fn.0+0xa0>
    8ab7:	41 89 c0             	mov    %eax,%r8d
    8aba:	41 83 e0 f8          	and    $0xfffffff8,%r8d
    8abe:	a8 07                	test   $0x7,%al
    8ac0:	0f 84 9a 00 00 00    	je     8b60 <init_cells_to_nodes_3d._omp_fn.0+0x160>
    8ac6:	44 01 c6             	add    %r8d,%esi
    8ac9:	c5 f8 77             	vzeroupper
    8acc:	44 29 c0             	sub    %r8d,%eax
    8acf:	8d 48 ff             	lea    -0x1(%rax),%ecx
    8ad2:	83 f9 02             	cmp    $0x2,%ecx
    8ad5:	76 31                	jbe    8b08 <init_cells_to_nodes_3d._omp_fn.0+0x108>
    8ad7:	c5 f9 6e de          	vmovd  %esi,%xmm3
    8adb:	48 63 d2             	movslq %edx,%rdx
    8ade:	48 63 cf             	movslq %edi,%rcx
    8ae1:	c4 e2 79 58 c3       	vpbroadcastd %xmm3,%xmm0
    8ae6:	48 01 ca             	add    %rcx,%rdx
    8ae9:	c5 f9 fe 05 6f 5b 00 	vpaddd 0x5b6f(%rip),%xmm0,%xmm0        # e660 <__func__.0+0x30>
    8af0:	00 
    8af1:	4c 01 c2             	add    %r8,%rdx
    8af4:	c5 f9 72 f0 03       	vpslld $0x3,%xmm0,%xmm0
    8af9:	c4 c1 7a 7f 04 93    	vmovdqu %xmm0,(%r11,%rdx,4)
    8aff:	a8 03                	test   $0x3,%al
    8b01:	74 33                	je     8b36 <init_cells_to_nodes_3d._omp_fn.0+0x136>
    8b03:	83 e0 fc             	and    $0xfffffffc,%eax
    8b06:	01 c6                	add    %eax,%esi
    8b08:	48 63 d6             	movslq %esi,%rdx
    8b0b:	8d 04 f5 00 00 00 00 	lea    0x0(,%rsi,8),%eax
    8b12:	8d 4e 01             	lea    0x1(%rsi),%ecx
    8b15:	41 89 04 93          	mov    %eax,(%r11,%rdx,4)
    8b19:	41 39 ca             	cmp    %ecx,%r10d
    8b1c:	7e 18                	jle    8b36 <init_cells_to_nodes_3d._omp_fn.0+0x136>
    8b1e:	8d 48 08             	lea    0x8(%rax),%ecx
    8b21:	83 c6 02             	add    $0x2,%esi
    8b24:	41 89 4c 93 04       	mov    %ecx,0x4(%r11,%rdx,4)
    8b29:	41 39 f2             	cmp    %esi,%r10d
    8b2c:	7e 08                	jle    8b36 <init_cells_to_nodes_3d._omp_fn.0+0x136>
    8b2e:	83 c0 10             	add    $0x10,%eax
    8b31:	41 89 44 93 08       	mov    %eax,0x8(%r11,%rdx,4)
    8b36:	48 8d 65 f0          	lea    -0x10(%rbp),%rsp
    8b3a:	5b                   	pop    %rbx
    8b3b:	41 5c                	pop    %r12
    8b3d:	5d                   	pop    %rbp
    8b3e:	c3                   	ret
    8b3f:	90                   	nop
    8b40:	ff c0                	inc    %eax
    8b42:	31 d2                	xor    %edx,%edx
    8b44:	e9 e4 fe ff ff       	jmp    8a2d <init_cells_to_nodes_3d._omp_fn.0+0x2d>
    8b49:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    8b50:	45 31 c0             	xor    %r8d,%r8d
    8b53:	e9 74 ff ff ff       	jmp    8acc <init_cells_to_nodes_3d._omp_fn.0+0xcc>
    8b58:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    8b5f:	00 
    8b60:	c5 f8 77             	vzeroupper
    8b63:	eb d1                	jmp    8b36 <init_cells_to_nodes_3d._omp_fn.0+0x136>
    8b65:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    8b6c:	00 00 00 00 

0000000000008b70 <init_cells_to_nodes_3d._omp_fn.1>:
    8b70:	55                   	push   %rbp
    8b71:	48 89 e5             	mov    %rsp,%rbp
    8b74:	41 57                	push   %r15
    8b76:	41 56                	push   %r14
    8b78:	41 55                	push   %r13
    8b7a:	49 89 fd             	mov    %rdi,%r13
    8b7d:	41 54                	push   %r12
    8b7f:	53                   	push   %rbx
    8b80:	48 83 e4 e0          	and    $0xffffffffffffffe0,%rsp
    8b84:	48 81 ec c0 00 00 00 	sub    $0xc0,%rsp
    8b8b:	e8 c0 84 ff ff       	call   1050 <omp_get_num_threads@plt>
    8b90:	89 c3                	mov    %eax,%ebx
    8b92:	e8 59 85 ff ff       	call   10f0 <omp_get_thread_num@plt>
    8b97:	89 c1                	mov    %eax,%ecx
    8b99:	41 8b 45 10          	mov    0x10(%r13),%eax
    8b9d:	99                   	cltd
    8b9e:	f7 fb                	idiv   %ebx
    8ba0:	39 d1                	cmp    %edx,%ecx
    8ba2:	0f 8c 2b 06 00 00    	jl     91d3 <init_cells_to_nodes_3d._omp_fn.1+0x663>
    8ba8:	0f af c8             	imul   %eax,%ecx
    8bab:	01 ca                	add    %ecx,%edx
    8bad:	8d 1c 10             	lea    (%rax,%rdx,1),%ebx
    8bb0:	39 da                	cmp    %ebx,%edx
    8bb2:	0f 8d 03 06 00 00    	jge    91bb <init_cells_to_nodes_3d._omp_fn.1+0x64b>
    8bb8:	41 8b 45 0c          	mov    0xc(%r13),%eax
    8bbc:	89 44 24 30          	mov    %eax,0x30(%rsp)
    8bc0:	85 c0                	test   %eax,%eax
    8bc2:	0f 8e f3 05 00 00    	jle    91bb <init_cells_to_nodes_3d._omp_fn.1+0x64b>
    8bc8:	45 8b 75 08          	mov    0x8(%r13),%r14d
    8bcc:	45 85 f6             	test   %r14d,%r14d
    8bcf:	0f 8e e6 05 00 00    	jle    91bb <init_cells_to_nodes_3d._omp_fn.1+0x64b>
    8bd5:	41 8d 4e 01          	lea    0x1(%r14),%ecx
    8bd9:	41 89 c4             	mov    %eax,%r12d
    8bdc:	ff c0                	inc    %eax
    8bde:	89 5c 24 0c          	mov    %ebx,0xc(%rsp)
    8be2:	89 cf                	mov    %ecx,%edi
    8be4:	45 0f af e6          	imul   %r14d,%r12d
    8be8:	89 4c 24 28          	mov    %ecx,0x28(%rsp)
    8bec:	c5 7d 6f 35 cc 5a 00 	vmovdqa 0x5acc(%rip),%ymm14        # e6c0 <__func__.0+0x90>
    8bf3:	00 
    8bf4:	0f af f8             	imul   %eax,%edi
    8bf7:	89 d0                	mov    %edx,%eax
    8bf9:	44 89 e6             	mov    %r12d,%esi
    8bfc:	44 89 64 24 08       	mov    %r12d,0x8(%rsp)
    8c01:	0f af c7             	imul   %edi,%eax
    8c04:	89 7c 24 04          	mov    %edi,0x4(%rsp)
    8c08:	0f af f2             	imul   %edx,%esi
    8c0b:	89 44 24 3c          	mov    %eax,0x3c(%rsp)
    8c0f:	8d 42 01             	lea    0x1(%rdx),%eax
    8c12:	89 c2                	mov    %eax,%edx
    8c14:	0f af d7             	imul   %edi,%edx
    8c17:	01 d1                	add    %edx,%ecx
    8c19:	49 8b 55 00          	mov    0x0(%r13),%rdx
    8c1d:	89 4c 24 38          	mov    %ecx,0x38(%rsp)
    8c21:	41 8d 4e ff          	lea    -0x1(%r14),%ecx
    8c25:	89 4c 24 2c          	mov    %ecx,0x2c(%rsp)
    8c29:	49 63 ce             	movslq %r14d,%rcx
    8c2c:	4c 8b 6a 38          	mov    0x38(%rdx),%r13
    8c30:	48 89 4c 24 20       	mov    %rcx,0x20(%rsp)
    8c35:	0f 1f 00             	nopl   (%rax)
    8c38:	8b 54 24 38          	mov    0x38(%rsp),%edx
    8c3c:	89 74 24 14          	mov    %esi,0x14(%rsp)
    8c40:	45 89 f4             	mov    %r14d,%r12d
    8c43:	4c 63 d6             	movslq %esi,%r10
    8c46:	89 44 24 10          	mov    %eax,0x10(%rsp)
    8c4a:	44 8b 44 24 3c       	mov    0x3c(%rsp),%r8d
    8c4f:	44 29 f2             	sub    %r14d,%edx
    8c52:	8d 5a ff             	lea    -0x1(%rdx),%ebx
    8c55:	44 89 f2             	mov    %r14d,%edx
    8c58:	45 31 f6             	xor    %r14d,%r14d
    8c5b:	c1 ea 03             	shr    $0x3,%edx
    8c5e:	89 5c 24 34          	mov    %ebx,0x34(%rsp)
    8c62:	48 c1 e2 08          	shl    $0x8,%rdx
    8c66:	48 89 54 24 18       	mov    %rdx,0x18(%rsp)
    8c6b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
    8c70:	8b 44 24 3c          	mov    0x3c(%rsp),%eax
    8c74:	8b 74 24 34          	mov    0x34(%rsp),%esi
    8c78:	44 89 c7             	mov    %r8d,%edi
    8c7b:	41 ff c6             	inc    %r14d
    8c7e:	8b 4c 24 38          	mov    0x38(%rsp),%ecx
    8c82:	44 03 44 24 28       	add    0x28(%rsp),%r8d
    8c87:	29 c6                	sub    %eax,%esi
    8c89:	29 c1                	sub    %eax,%ecx
    8c8b:	01 fe                	add    %edi,%esi
    8c8d:	01 f9                	add    %edi,%ecx
    8c8f:	83 7c 24 2c 06       	cmpl   $0x6,0x2c(%rsp)
    8c94:	0f 86 30 05 00 00    	jbe    91ca <init_cells_to_nodes_3d._omp_fn.1+0x65a>
    8c9a:	c5 f9 6e f7          	vmovd  %edi,%xmm6
    8c9e:	41 b9 04 00 00 00    	mov    $0x4,%r9d
    8ca4:	4c 89 d0             	mov    %r10,%rax
    8ca7:	48 8b 5c 24 18       	mov    0x18(%rsp),%rbx
    8cac:	c4 e2 7d 58 f6       	vpbroadcastd %xmm6,%ymm6
    8cb1:	c4 c1 79 6e e9       	vmovd  %r9d,%xmm5
    8cb6:	41 b9 05 00 00 00    	mov    $0x5,%r9d
    8cbc:	48 c1 e0 05          	shl    $0x5,%rax
    8cc0:	c5 fd 7f b4 24 80 00 	vmovdqa %ymm6,0x80(%rsp)
    8cc7:	00 00 
    8cc9:	c5 f9 6e f1          	vmovd  %ecx,%xmm6
    8ccd:	c4 e2 7d 58 ed       	vpbroadcastd %xmm5,%ymm5
    8cd2:	4c 01 e8             	add    %r13,%rax
    8cd5:	c4 e2 7d 58 f6       	vpbroadcastd %xmm6,%ymm6
    8cda:	c5 fd 7f 6c 24 60    	vmovdqa %ymm5,0x60(%rsp)
    8ce0:	c4 c1 79 6e e9       	vmovd  %r9d,%xmm5
    8ce5:	41 b9 08 00 00 00    	mov    $0x8,%r9d
    8ceb:	c5 fd 7f b4 24 a0 00 	vmovdqa %ymm6,0xa0(%rsp)
    8cf2:	00 00 
    8cf4:	c5 f9 6e f7          	vmovd  %edi,%xmm6
    8cf8:	c4 e2 7d 58 ed       	vpbroadcastd %xmm5,%ymm5
    8cfd:	c4 41 79 6e e9       	vmovd  %r9d,%xmm13
    8d02:	c4 43 49 22 e0 01    	vpinsrd $0x1,%r8d,%xmm6,%xmm12
    8d08:	c4 c1 79 6e f0       	vmovd  %r8d,%xmm6
    8d0d:	c5 7d 6f 0d 4b 59 00 	vmovdqa 0x594b(%rip),%ymm9        # e660 <__func__.0+0x30>
    8d14:	00 
    8d15:	48 8d 14 03          	lea    (%rbx,%rax,1),%rdx
    8d19:	c4 63 49 22 de 01    	vpinsrd $0x1,%esi,%xmm6,%xmm11
    8d1f:	c5 f9 6e f6          	vmovd  %esi,%xmm6
    8d23:	c4 41 19 6c e4       	vpunpcklqdq %xmm12,%xmm12,%xmm12
    8d28:	c5 fd 7f 6c 24 40    	vmovdqa %ymm5,0x40(%rsp)
    8d2e:	c4 63 49 22 d1 01    	vpinsrd $0x1,%ecx,%xmm6,%xmm10
    8d34:	c4 41 21 6c db       	vpunpcklqdq %xmm11,%xmm11,%xmm11
    8d39:	c5 fd 6f 35 3f 59 00 	vmovdqa 0x593f(%rip),%ymm6        # e680 <__func__.0+0x50>
    8d40:	00 
    8d41:	c4 43 1d 38 e4 01    	vinserti128 $0x1,%xmm12,%ymm12,%ymm12
    8d47:	c4 41 29 6c d2       	vpunpcklqdq %xmm10,%xmm10,%xmm10
    8d4c:	c4 43 25 38 db 01    	vinserti128 $0x1,%xmm11,%ymm11,%ymm11
    8d52:	c4 42 7d 58 ed       	vpbroadcastd %xmm13,%ymm13
    8d57:	c4 43 2d 38 d2 01    	vinserti128 $0x1,%xmm10,%ymm10,%ymm10
    8d5d:	0f 1f 00             	nopl   (%rax)
    8d60:	c5 cd fe 1d 38 59 00 	vpaddd 0x5938(%rip),%ymm6,%ymm3        # e6a0 <__func__.0+0x70>
    8d67:	00 
    8d68:	c5 4d fe 7c 24 40    	vpaddd 0x40(%rsp),%ymm6,%ymm15
    8d6e:	48 05 00 01 00 00    	add    $0x100,%rax
    8d74:	c5 a5 fe ee          	vpaddd %ymm6,%ymm11,%ymm5
    8d78:	c5 cd fe 54 24 60    	vpaddd 0x60(%rsp),%ymm6,%ymm2
    8d7e:	c5 ad fe cb          	vpaddd %ymm3,%ymm10,%ymm1
    8d82:	c5 b5 fe a4 24 a0 00 	vpaddd 0xa0(%rsp),%ymm9,%ymm4
    8d89:	00 00 
    8d8b:	c4 63 55 38 c1 01    	vinserti128 $0x1,%xmm1,%ymm5,%ymm8
    8d91:	c4 e3 55 46 e9 31    	vperm2i128 $0x31,%ymm1,%ymm5,%ymm5
    8d97:	c5 b5 fe 8c 24 80 00 	vpaddd 0x80(%rsp),%ymm9,%ymm1
    8d9e:	00 00 
    8da0:	c4 c1 2d fe c7       	vpaddd %ymm15,%ymm10,%ymm0
    8da5:	c4 c1 6d fe d3       	vpaddd %ymm11,%ymm2,%ymm2
    8daa:	c4 43 fd 00 c0 d8    	vpermq $0xd8,%ymm8,%ymm8
    8db0:	c4 e3 6d 38 f8 01    	vinserti128 $0x1,%xmm0,%ymm2,%ymm7
    8db6:	c4 e3 6d 46 d0 31    	vperm2i128 $0x31,%ymm0,%ymm2,%ymm2
    8dbc:	c5 f5 62 c4          	vpunpckldq %ymm4,%ymm1,%ymm0
    8dc0:	c5 f5 6a e4          	vpunpckhdq %ymm4,%ymm1,%ymm4
    8dc4:	c4 c1 65 fe dc       	vpaddd %ymm12,%ymm3,%ymm3
    8dc9:	c4 41 05 fe fc       	vpaddd %ymm12,%ymm15,%ymm15
    8dce:	c4 e3 7d 46 cc 20    	vperm2i128 $0x20,%ymm4,%ymm0,%ymm1
    8dd4:	c4 e3 7d 46 c4 31    	vperm2i128 $0x31,%ymm4,%ymm0,%ymm0
    8dda:	c4 e3 fd 00 ed d8    	vpermq $0xd8,%ymm5,%ymm5
    8de0:	c4 e3 75 38 e3 01    	vinserti128 $0x1,%xmm3,%ymm1,%ymm4
    8de6:	c4 e3 75 46 cb 31    	vperm2i128 $0x31,%ymm3,%ymm1,%ymm1
    8dec:	c4 c3 7d 38 df 01    	vinserti128 $0x1,%xmm15,%ymm0,%ymm3
    8df2:	c4 e3 fd 00 e4 d8    	vpermq $0xd8,%ymm4,%ymm4
    8df8:	c4 c3 7d 46 c7 31    	vperm2i128 $0x31,%ymm15,%ymm0,%ymm0
    8dfe:	c4 e3 fd 00 c9 d8    	vpermq $0xd8,%ymm1,%ymm1
    8e04:	c4 43 5d 38 f8 01    	vinserti128 $0x1,%xmm8,%ymm4,%ymm15
    8e0a:	c4 c3 5d 46 e0 31    	vperm2i128 $0x31,%ymm8,%ymm4,%ymm4
    8e10:	c4 e3 fd 00 ff d8    	vpermq $0xd8,%ymm7,%ymm7
    8e16:	c4 e2 0d 36 e4       	vpermd %ymm4,%ymm14,%ymm4
    8e1b:	c4 e3 fd 00 db d8    	vpermq $0xd8,%ymm3,%ymm3
    8e21:	c4 e3 fd 00 d2 d8    	vpermq $0xd8,%ymm2,%ymm2
    8e27:	c5 fe 7f a0 20 ff ff 	vmovdqu %ymm4,-0xe0(%rax)
    8e2e:	ff 
    8e2f:	c4 e3 75 38 e5 01    	vinserti128 $0x1,%xmm5,%ymm1,%ymm4
    8e35:	c4 e3 75 46 cd 31    	vperm2i128 $0x31,%ymm5,%ymm1,%ymm1
    8e3b:	c4 e3 fd 00 c0 d8    	vpermq $0xd8,%ymm0,%ymm0
    8e41:	c4 e2 0d 36 c9       	vpermd %ymm1,%ymm14,%ymm1
    8e46:	c4 42 0d 36 ff       	vpermd %ymm15,%ymm14,%ymm15
    8e4b:	c4 e2 0d 36 e4       	vpermd %ymm4,%ymm14,%ymm4
    8e50:	c5 fe 7f 88 60 ff ff 	vmovdqu %ymm1,-0xa0(%rax)
    8e57:	ff 
    8e58:	c4 e3 65 38 cf 01    	vinserti128 $0x1,%xmm7,%ymm3,%ymm1
    8e5e:	c4 e3 65 46 df 31    	vperm2i128 $0x31,%ymm7,%ymm3,%ymm3
    8e64:	c4 41 35 fe cd       	vpaddd %ymm13,%ymm9,%ymm9
    8e69:	c4 e2 0d 36 c9       	vpermd %ymm1,%ymm14,%ymm1
    8e6e:	c4 e2 0d 36 db       	vpermd %ymm3,%ymm14,%ymm3
    8e73:	c5 7e 7f b8 00 ff ff 	vmovdqu %ymm15,-0x100(%rax)
    8e7a:	ff 
    8e7b:	c4 c1 4d fe f5       	vpaddd %ymm13,%ymm6,%ymm6
    8e80:	c5 fe 7f 48 80       	vmovdqu %ymm1,-0x80(%rax)
    8e85:	c4 e3 7d 38 ca 01    	vinserti128 $0x1,%xmm2,%ymm0,%ymm1
    8e8b:	c4 e3 7d 46 c2 31    	vperm2i128 $0x31,%ymm2,%ymm0,%ymm0
    8e91:	c4 e2 0d 36 c9       	vpermd %ymm1,%ymm14,%ymm1
    8e96:	c4 e2 0d 36 c0       	vpermd %ymm0,%ymm14,%ymm0
    8e9b:	c5 fe 7f a0 40 ff ff 	vmovdqu %ymm4,-0xc0(%rax)
    8ea2:	ff 
    8ea3:	c5 fe 7f 58 a0       	vmovdqu %ymm3,-0x60(%rax)
    8ea8:	c5 fe 7f 48 c0       	vmovdqu %ymm1,-0x40(%rax)
    8ead:	c5 fe 7f 40 e0       	vmovdqu %ymm0,-0x20(%rax)
    8eb2:	48 39 d0             	cmp    %rdx,%rax
    8eb5:	0f 85 a5 fe ff ff    	jne    8d60 <init_cells_to_nodes_3d._omp_fn.1+0x1f0>
    8ebb:	44 89 e2             	mov    %r12d,%edx
    8ebe:	83 e2 f8             	and    $0xfffffff8,%edx
    8ec1:	89 d0                	mov    %edx,%eax
    8ec3:	44 39 e2             	cmp    %r12d,%edx
    8ec6:	0f 84 b4 02 00 00    	je     9180 <init_cells_to_nodes_3d._omp_fn.1+0x610>
    8ecc:	45 89 e1             	mov    %r12d,%r9d
    8ecf:	41 29 c1             	sub    %eax,%r9d
    8ed2:	45 8d 59 ff          	lea    -0x1(%r9),%r11d
    8ed6:	41 83 fb 02          	cmp    $0x2,%r11d
    8eda:	0f 86 5f 01 00 00    	jbe    903f <init_cells_to_nodes_3d._omp_fn.1+0x4cf>
    8ee0:	c5 f9 6e f2          	vmovd  %edx,%xmm6
    8ee4:	c4 c1 79 6e f8       	vmovd  %r8d,%xmm7
    8ee9:	c5 f9 6e ef          	vmovd  %edi,%xmm5
    8eed:	4c 01 d0             	add    %r10,%rax
    8ef0:	c4 e2 79 58 d6       	vpbroadcastd %xmm6,%xmm2
    8ef5:	c4 e3 41 22 de 01    	vpinsrd $0x1,%esi,%xmm7,%xmm3
    8efb:	c5 f9 6e fe          	vmovd  %esi,%xmm7
    8eff:	48 c1 e0 05          	shl    $0x5,%rax
    8f03:	c5 e9 fe 35 55 57 00 	vpaddd 0x5755(%rip),%xmm2,%xmm6        # e660 <__func__.0+0x30>
    8f0a:	00 
    8f0b:	c5 e9 fe 05 6d 57 00 	vpaddd 0x576d(%rip),%xmm2,%xmm0        # e680 <__func__.0+0x50>
    8f12:	00 
    8f13:	c4 e3 41 22 e1 01    	vpinsrd $0x1,%ecx,%xmm7,%xmm4
    8f19:	c5 e9 fe 0d 6f 57 00 	vpaddd 0x576f(%rip),%xmm2,%xmm1        # e690 <__func__.0+0x60>
    8f20:	00 
    8f21:	c5 e9 fe 3d e7 56 00 	vpaddd 0x56e7(%rip),%xmm2,%xmm7        # e610 <_IO_stdin_used+0x610>
    8f28:	00 
    8f29:	c4 c3 51 22 e8 01    	vpinsrd $0x1,%r8d,%xmm5,%xmm5
    8f2f:	c5 e9 fe 15 e9 56 00 	vpaddd 0x56e9(%rip),%xmm2,%xmm2        # e620 <_IO_stdin_used+0x620>
    8f36:	00 
    8f37:	c5 d1 6c ed          	vpunpcklqdq %xmm5,%xmm5,%xmm5
    8f3b:	c5 d9 6c e4          	vpunpcklqdq %xmm4,%xmm4,%xmm4
    8f3f:	c5 41 fe cc          	vpaddd %xmm4,%xmm7,%xmm9
    8f43:	c5 e1 6c db          	vpunpcklqdq %xmm3,%xmm3,%xmm3
    8f47:	c5 d1 fe ff          	vpaddd %xmm7,%xmm5,%xmm7
    8f4b:	c5 e9 fe e4          	vpaddd %xmm4,%xmm2,%xmm4
    8f4f:	c5 d1 fe ea          	vpaddd %xmm2,%xmm5,%xmm5
    8f53:	c5 f9 6e d1          	vmovd  %ecx,%xmm2
    8f57:	c5 f9 fe c3          	vpaddd %xmm3,%xmm0,%xmm0
    8f5b:	c5 f1 fe cb          	vpaddd %xmm3,%xmm1,%xmm1
    8f5f:	c4 e2 79 58 da       	vpbroadcastd %xmm2,%xmm3
    8f64:	c5 f9 6e d7          	vmovd  %edi,%xmm2
    8f68:	c5 e1 fe de          	vpaddd %xmm6,%xmm3,%xmm3
    8f6c:	c4 e2 79 58 d2       	vpbroadcastd %xmm2,%xmm2
    8f71:	c5 e9 fe d6          	vpaddd %xmm6,%xmm2,%xmm2
    8f75:	c5 e9 62 f3          	vpunpckldq %xmm3,%xmm2,%xmm6
    8f79:	c5 e9 6a d3          	vpunpckhdq %xmm3,%xmm2,%xmm2
    8f7d:	c5 48 c6 c7 44       	vshufps $0x44,%xmm7,%xmm6,%xmm8
    8f82:	c5 c8 c6 f7 ee       	vshufps $0xee,%xmm7,%xmm6,%xmm6
    8f87:	c4 41 78 c6 d0 f0    	vshufps $0xf0,%xmm8,%xmm0,%xmm10
    8f8d:	c5 f8 c6 fe fa       	vshufps $0xfa,%xmm6,%xmm0,%xmm7
    8f92:	c4 41 38 c6 c2 28    	vshufps $0x28,%xmm10,%xmm8,%xmm8
    8f98:	c5 c8 c6 f7 28       	vshufps $0x28,%xmm7,%xmm6,%xmm6
    8f9d:	c4 41 7a 7f 44 05 00 	vmovdqu %xmm8,0x0(%r13,%rax,1)
    8fa4:	c4 41 78 c6 c1 44    	vshufps $0x44,%xmm9,%xmm0,%xmm8
    8faa:	c4 c1 7a 7f 74 05 20 	vmovdqu %xmm6,0x20(%r13,%rax,1)
    8fb1:	c4 c1 78 c6 c1 ee    	vshufps $0xee,%xmm9,%xmm0,%xmm0
    8fb7:	c5 e0 c6 f0 f5       	vshufps $0xf5,%xmm0,%xmm3,%xmm6
    8fbc:	c5 f8 c6 c6 29       	vshufps $0x29,%xmm6,%xmm0,%xmm0
    8fc1:	c4 c1 7a 7f 44 05 30 	vmovdqu %xmm0,0x30(%r13,%rax,1)
    8fc8:	c5 e8 c6 c5 44       	vshufps $0x44,%xmm5,%xmm2,%xmm0
    8fcd:	c5 e8 c6 d5 ee       	vshufps $0xee,%xmm5,%xmm2,%xmm2
    8fd2:	c5 f0 c6 f0 f0       	vshufps $0xf0,%xmm0,%xmm1,%xmm6
    8fd7:	c5 f8 c6 c6 28       	vshufps $0x28,%xmm6,%xmm0,%xmm0
    8fdc:	c4 c1 7a 7f 44 05 40 	vmovdqu %xmm0,0x40(%r13,%rax,1)
    8fe3:	c5 f0 c6 c4 44       	vshufps $0x44,%xmm4,%xmm1,%xmm0
    8fe8:	c5 e0 c6 f0 fa       	vshufps $0xfa,%xmm0,%xmm3,%xmm6
    8fed:	c5 f8 c6 c6 29       	vshufps $0x29,%xmm6,%xmm0,%xmm0
    8ff2:	c4 c1 7a 7f 44 05 50 	vmovdqu %xmm0,0x50(%r13,%rax,1)
    8ff9:	c5 f0 c6 c2 fa       	vshufps $0xfa,%xmm2,%xmm1,%xmm0
    8ffe:	c5 f0 c6 cc ee       	vshufps $0xee,%xmm4,%xmm1,%xmm1
    9003:	c5 f9 70 c9 f9       	vpshufd $0xf9,%xmm1,%xmm1
    9008:	c5 e8 c6 d0 28       	vshufps $0x28,%xmm0,%xmm2,%xmm2
    900d:	c4 43 61 0f c0 04    	vpalignr $0x4,%xmm8,%xmm3,%xmm8
    9013:	c4 c1 7a 7f 54 05 60 	vmovdqu %xmm2,0x60(%r13,%rax,1)
    901a:	c4 e3 61 02 c1 07    	vpblendd $0x7,%xmm1,%xmm3,%xmm0
    9020:	c4 41 7a 7f 44 05 10 	vmovdqu %xmm8,0x10(%r13,%rax,1)
    9027:	c4 c1 7a 7f 44 05 70 	vmovdqu %xmm0,0x70(%r13,%rax,1)
    902e:	41 f6 c1 03          	test   $0x3,%r9b
    9032:	0f 84 48 01 00 00    	je     9180 <init_cells_to_nodes_3d._omp_fn.1+0x610>
    9038:	41 83 e1 fc          	and    $0xfffffffc,%r9d
    903c:	44 01 ca             	add    %r9d,%edx
    903f:	8d 42 01             	lea    0x1(%rdx),%eax
    9042:	44 8d 0c 17          	lea    (%rdi,%rdx,1),%r9d
    9046:	44 8d 1c 08          	lea    (%rax,%rcx,1),%r11d
    904a:	42 8d 1c 00          	lea    (%rax,%r8,1),%ebx
    904e:	c4 c1 79 6e c1       	vmovd  %r9d,%xmm0
    9053:	44 89 9c 24 80 00 00 	mov    %r11d,0x80(%rsp)
    905a:	00 
    905b:	44 8d 1c 16          	lea    (%rsi,%rdx,1),%r11d
    905f:	45 8d 0c 10          	lea    (%r8,%rdx,1),%r9d
    9063:	89 9c 24 a0 00 00 00 	mov    %ebx,0xa0(%rsp)
    906a:	c4 c1 79 6e cb       	vmovd  %r11d,%xmm1
    906f:	44 8d 1c 11          	lea    (%rcx,%rdx,1),%r11d
    9073:	8d 1c 30             	lea    (%rax,%rsi,1),%ebx
    9076:	44 8d 3c 07          	lea    (%rdi,%rax,1),%r15d
    907a:	c4 e3 71 22 cb 01    	vpinsrd $0x1,%ebx,%xmm1,%xmm1
    9080:	c5 f9 6e b4 24 80 00 	vmovd  0x80(%rsp),%xmm6
    9087:	00 00 
    9089:	c4 c3 79 22 c7 01    	vpinsrd $0x1,%r15d,%xmm0,%xmm0
    908f:	c4 c3 49 22 d3 01    	vpinsrd $0x1,%r11d,%xmm6,%xmm2
    9095:	c5 f9 6e b4 24 a0 00 	vmovd  0xa0(%rsp),%xmm6
    909c:	00 00 
    909e:	c5 f1 6c ca          	vpunpcklqdq %xmm2,%xmm1,%xmm1
    90a2:	c4 c3 49 22 d1 01    	vpinsrd $0x1,%r9d,%xmm6,%xmm2
    90a8:	46 8d 0c 12          	lea    (%rdx,%r10,1),%r9d
    90ac:	c5 f9 6c c2          	vpunpcklqdq %xmm2,%xmm0,%xmm0
    90b0:	41 c1 e1 03          	shl    $0x3,%r9d
    90b4:	c4 e3 7d 38 c1 01    	vinserti128 $0x1,%xmm1,%ymm0,%ymm0
    90ba:	4d 63 c9             	movslq %r9d,%r9
    90bd:	c4 81 7e 7f 44 8d 00 	vmovdqu %ymm0,0x0(%r13,%r9,4)
    90c4:	41 39 c4             	cmp    %eax,%r12d
    90c7:	0f 8e b3 00 00 00    	jle    9180 <init_cells_to_nodes_3d._omp_fn.1+0x610>
    90cd:	44 01 d0             	add    %r10d,%eax
    90d0:	44 8d 4a 02          	lea    0x2(%rdx),%r9d
    90d4:	c1 e0 03             	shl    $0x3,%eax
    90d7:	47 8d 1c 08          	lea    (%r8,%r9,1),%r11d
    90db:	48 98                	cltq
    90dd:	44 89 5c 24 60       	mov    %r11d,0x60(%rsp)
    90e2:	45 89 7c 85 00       	mov    %r15d,0x0(%r13,%rax,4)
    90e7:	48 ff c0             	inc    %rax
    90ea:	46 8d 3c 0f          	lea    (%rdi,%r9,1),%r15d
    90ee:	45 89 5c 85 04       	mov    %r11d,0x4(%r13,%rax,4)
    90f3:	44 8b 9c 24 a0 00 00 	mov    0xa0(%rsp),%r11d
    90fa:	00 
    90fb:	41 89 5c 85 0c       	mov    %ebx,0xc(%r13,%rax,4)
    9100:	42 8d 1c 09          	lea    (%rcx,%r9,1),%ebx
    9104:	89 9c 24 a0 00 00 00 	mov    %ebx,0xa0(%rsp)
    910b:	41 89 5c 85 14       	mov    %ebx,0x14(%r13,%rax,4)
    9110:	8b 9c 24 80 00 00 00 	mov    0x80(%rsp),%ebx
    9117:	45 89 5c 85 08       	mov    %r11d,0x8(%r13,%rax,4)
    911c:	46 8d 1c 0e          	lea    (%rsi,%r9,1),%r11d
    9120:	45 89 7c 85 00       	mov    %r15d,0x0(%r13,%rax,4)
    9125:	45 89 5c 85 10       	mov    %r11d,0x10(%r13,%rax,4)
    912a:	41 89 5c 85 18       	mov    %ebx,0x18(%r13,%rax,4)
    912f:	45 39 cc             	cmp    %r9d,%r12d
    9132:	7e 4c                	jle    9180 <init_cells_to_nodes_3d._omp_fn.1+0x610>
    9134:	43 8d 04 11          	lea    (%r9,%r10,1),%eax
    9138:	83 c2 03             	add    $0x3,%edx
    913b:	8b 9c 24 a0 00 00 00 	mov    0xa0(%rsp),%ebx
    9142:	c1 e0 03             	shl    $0x3,%eax
    9145:	01 d7                	add    %edx,%edi
    9147:	01 d6                	add    %edx,%esi
    9149:	01 d1                	add    %edx,%ecx
    914b:	48 98                	cltq
    914d:	45 89 7c 85 00       	mov    %r15d,0x0(%r13,%rax,4)
    9152:	48 ff c0             	inc    %rax
    9155:	41 89 7c 85 00       	mov    %edi,0x0(%r13,%rax,4)
    915a:	41 8d 3c 10          	lea    (%r8,%rdx,1),%edi
    915e:	41 89 7c 85 04       	mov    %edi,0x4(%r13,%rax,4)
    9163:	8b 7c 24 60          	mov    0x60(%rsp),%edi
    9167:	45 89 5c 85 0c       	mov    %r11d,0xc(%r13,%rax,4)
    916c:	41 89 7c 85 08       	mov    %edi,0x8(%r13,%rax,4)
    9171:	41 89 74 85 10       	mov    %esi,0x10(%r13,%rax,4)
    9176:	41 89 4c 85 14       	mov    %ecx,0x14(%r13,%rax,4)
    917b:	41 89 5c 85 18       	mov    %ebx,0x18(%r13,%rax,4)
    9180:	4c 03 54 24 20       	add    0x20(%rsp),%r10
    9185:	44 39 74 24 30       	cmp    %r14d,0x30(%rsp)
    918a:	0f 85 e0 fa ff ff    	jne    8c70 <init_cells_to_nodes_3d._omp_fn.1+0x100>
    9190:	8b 7c 24 04          	mov    0x4(%rsp),%edi
    9194:	8b 74 24 14          	mov    0x14(%rsp),%esi
    9198:	45 89 e6             	mov    %r12d,%r14d
    919b:	8b 44 24 10          	mov    0x10(%rsp),%eax
    919f:	01 7c 24 3c          	add    %edi,0x3c(%rsp)
    91a3:	03 74 24 08          	add    0x8(%rsp),%esi
    91a7:	01 7c 24 38          	add    %edi,0x38(%rsp)
    91ab:	39 44 24 0c          	cmp    %eax,0xc(%rsp)
    91af:	74 07                	je     91b8 <init_cells_to_nodes_3d._omp_fn.1+0x648>
    91b1:	ff c0                	inc    %eax
    91b3:	e9 80 fa ff ff       	jmp    8c38 <init_cells_to_nodes_3d._omp_fn.1+0xc8>
    91b8:	c5 f8 77             	vzeroupper
    91bb:	48 8d 65 d8          	lea    -0x28(%rbp),%rsp
    91bf:	5b                   	pop    %rbx
    91c0:	41 5c                	pop    %r12
    91c2:	41 5d                	pop    %r13
    91c4:	41 5e                	pop    %r14
    91c6:	41 5f                	pop    %r15
    91c8:	5d                   	pop    %rbp
    91c9:	c3                   	ret
    91ca:	31 c0                	xor    %eax,%eax
    91cc:	31 d2                	xor    %edx,%edx
    91ce:	e9 f9 fc ff ff       	jmp    8ecc <init_cells_to_nodes_3d._omp_fn.1+0x35c>
    91d3:	ff c0                	inc    %eax
    91d5:	31 d2                	xor    %edx,%edx
    91d7:	e9 cc f9 ff ff       	jmp    8ba8 <init_cells_to_nodes_3d._omp_fn.1+0x38>
    91dc:	0f 1f 40 00          	nopl   0x0(%rax)

00000000000091e0 <init_faces_to_nodes_3d._omp_fn.0>:
    91e0:	41 57                	push   %r15
    91e2:	41 56                	push   %r14
    91e4:	41 55                	push   %r13
    91e6:	41 54                	push   %r12
    91e8:	55                   	push   %rbp
    91e9:	48 89 fd             	mov    %rdi,%rbp
    91ec:	53                   	push   %rbx
    91ed:	48 81 ec 88 00 00 00 	sub    $0x88,%rsp
    91f4:	44 8b 77 10          	mov    0x10(%rdi),%r14d
    91f8:	44 89 74 24 38       	mov    %r14d,0x38(%rsp)
    91fd:	e8 4e 7e ff ff       	call   1050 <omp_get_num_threads@plt>
    9202:	89 c3                	mov    %eax,%ebx
    9204:	e8 e7 7e ff ff       	call   10f0 <omp_get_thread_num@plt>
    9209:	89 c1                	mov    %eax,%ecx
    920b:	41 8d 46 01          	lea    0x1(%r14),%eax
    920f:	99                   	cltd
    9210:	f7 fb                	idiv   %ebx
    9212:	39 d1                	cmp    %edx,%ecx
    9214:	0f 8c b6 05 00 00    	jl     97d0 <init_faces_to_nodes_3d._omp_fn.0+0x5f0>
    921a:	0f af c8             	imul   %eax,%ecx
    921d:	01 ca                	add    %ecx,%edx
    921f:	01 d0                	add    %edx,%eax
    9221:	89 44 24 60          	mov    %eax,0x60(%rsp)
    9225:	39 c2                	cmp    %eax,%edx
    9227:	0f 8d e7 01 00 00    	jge    9414 <init_faces_to_nodes_3d._omp_fn.0+0x234>
    922d:	48 63 75 08          	movslq 0x8(%rbp),%rsi
    9231:	8b 5d 0c             	mov    0xc(%rbp),%ebx
    9234:	48 8b 45 00          	mov    0x0(%rbp),%rax
    9238:	8d 7b 01             	lea    0x1(%rbx),%edi
    923b:	89 1c 24             	mov    %ebx,(%rsp)
    923e:	44 8d 7e 01          	lea    0x1(%rsi),%r15d
    9242:	48 89 44 24 18       	mov    %rax,0x18(%rsp)
    9247:	8d 04 1e             	lea    (%rsi,%rbx,1),%eax
    924a:	0f af de             	imul   %esi,%ebx
    924d:	89 7c 24 30          	mov    %edi,0x30(%rsp)
    9251:	41 0f af ff          	imul   %r15d,%edi
    9255:	89 74 24 04          	mov    %esi,0x4(%rsp)
    9259:	8d 0c 5b             	lea    (%rbx,%rbx,2),%ecx
    925c:	89 5c 24 54          	mov    %ebx,0x54(%rsp)
    9260:	44 8d 14 01          	lea    (%rcx,%rax,1),%r10d
    9264:	8d 44 36 01          	lea    0x1(%rsi,%rsi,1),%eax
    9268:	41 89 f8             	mov    %edi,%r8d
    926b:	44 89 f9             	mov    %r15d,%ecx
    926e:	89 44 24 2c          	mov    %eax,0x2c(%rsp)
    9272:	89 d8                	mov    %ebx,%eax
    9274:	44 0f af c2          	imul   %edx,%r8d
    9278:	29 fb                	sub    %edi,%ebx
    927a:	0f af c2             	imul   %edx,%eax
    927d:	44 89 54 24 68       	mov    %r10d,0x68(%rsp)
    9282:	44 0f af d2          	imul   %edx,%r10d
    9286:	89 5c 24 6c          	mov    %ebx,0x6c(%rsp)
    928a:	89 44 24 64          	mov    %eax,0x64(%rsp)
    928e:	44 29 c0             	sub    %r8d,%eax
    9291:	89 44 24 40          	mov    %eax,0x40(%rsp)
    9295:	42 8d 04 06          	lea    (%rsi,%r8,1),%eax
    9299:	45 89 d1             	mov    %r10d,%r9d
    929c:	89 44 24 34          	mov    %eax,0x34(%rsp)
    92a0:	43 8d 04 07          	lea    (%r15,%r8,1),%eax
    92a4:	89 44 24 3c          	mov    %eax,0x3c(%rsp)
    92a8:	48 63 c6             	movslq %esi,%rax
    92ab:	48 c1 e0 02          	shl    $0x2,%rax
    92af:	48 89 44 24 10       	mov    %rax,0x10(%rsp)
    92b4:	31 c0                	xor    %eax,%eax
    92b6:	85 f6                	test   %esi,%esi
    92b8:	48 0f 49 c6          	cmovns %rsi,%rax
    92bc:	89 44 24 50          	mov    %eax,0x50(%rsp)
    92c0:	48 01 c0             	add    %rax,%rax
    92c3:	48 89 44 24 58       	mov    %rax,0x58(%rsp)
    92c8:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    92cf:	00 
    92d0:	8b 1c 24             	mov    (%rsp),%ebx
    92d3:	85 db                	test   %ebx,%ebx
    92d5:	0f 8e c2 04 00 00    	jle    979d <init_faces_to_nodes_3d._omp_fn.0+0x5bd>
    92db:	44 8b 5c 24 04       	mov    0x4(%rsp),%r11d
    92e0:	45 85 db             	test   %r11d,%r11d
    92e3:	0f 8e c3 04 00 00    	jle    97ac <init_faces_to_nodes_3d._omp_fn.0+0x5cc>
    92e9:	3b 54 24 38          	cmp    0x38(%rsp),%edx
    92ed:	0f 8e 33 01 00 00    	jle    9426 <init_faces_to_nodes_3d._omp_fn.0+0x246>
    92f3:	8b 44 24 34          	mov    0x34(%rsp),%eax
    92f7:	48 8b 5c 24 18       	mov    0x18(%rsp),%rbx
    92fc:	89 54 24 0c          	mov    %edx,0xc(%rsp)
    9300:	4d 63 e1             	movslq %r9d,%r12
    9303:	44 89 44 24 28       	mov    %r8d,0x28(%rsp)
    9308:	8b 6c 24 3c          	mov    0x3c(%rsp),%ebp
    930c:	41 89 cb             	mov    %ecx,%r11d
    930f:	49 c1 e4 02          	shl    $0x2,%r12
    9313:	44 89 4c 24 20       	mov    %r9d,0x20(%rsp)
    9318:	44 8d 50 01          	lea    0x1(%rax),%r10d
    931c:	4c 8b 4c 24 10       	mov    0x10(%rsp),%r9
    9321:	44 89 c6             	mov    %r8d,%esi
    9324:	48 8b 43 68          	mov    0x68(%rbx),%rax
    9328:	48 8b 9b 88 00 00 00 	mov    0x88(%rbx),%rbx
    932f:	45 31 ed             	xor    %r13d,%r13d
    9332:	89 f9                	mov    %edi,%ecx
    9334:	0f 1f 40 00          	nopl   0x0(%rax)
    9338:	41 ff c5             	inc    %r13d
    933b:	44 8d 75 ff          	lea    -0x1(%rbp),%r14d
    933f:	4e 8d 04 23          	lea    (%rbx,%r12,1),%r8
    9343:	41 89 ef             	mov    %ebp,%r15d
    9346:	44 89 6c 24 08       	mov    %r13d,0x8(%rsp)
    934b:	8d 56 01             	lea    0x1(%rsi),%edx
    934e:	41 29 f7             	sub    %esi,%r15d
    9351:	41 29 f6             	sub    %esi,%r14d
    9354:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    935b:	00 00 00 00 
    935f:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    9366:	00 00 00 00 
    936a:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    9371:	00 00 00 00 
    9375:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    937c:	00 00 00 00 
    9380:	49 63 38             	movslq (%r8),%rdi
    9383:	44 8d 6a ff          	lea    -0x1(%rdx),%r13d
    9387:	49 83 c0 04          	add    $0x4,%r8
    938b:	44 89 2c b8          	mov    %r13d,(%rax,%rdi,4)
    938f:	45 8d 2c 17          	lea    (%r15,%rdx,1),%r13d
    9393:	89 54 b8 04          	mov    %edx,0x4(%rax,%rdi,4)
    9397:	44 89 6c b8 08       	mov    %r13d,0x8(%rax,%rdi,4)
    939c:	45 8d 2c 16          	lea    (%r14,%rdx,1),%r13d
    93a0:	ff c2                	inc    %edx
    93a2:	44 89 6c b8 0c       	mov    %r13d,0xc(%rax,%rdi,4)
    93a7:	41 39 d2             	cmp    %edx,%r10d
    93aa:	75 d4                	jne    9380 <init_faces_to_nodes_3d._omp_fn.0+0x1a0>
    93ac:	44 8b 6c 24 08       	mov    0x8(%rsp),%r13d
    93b1:	4d 01 cc             	add    %r9,%r12
    93b4:	44 01 de             	add    %r11d,%esi
    93b7:	44 01 dd             	add    %r11d,%ebp
    93ba:	45 01 da             	add    %r11d,%r10d
    93bd:	44 3b 2c 24          	cmp    (%rsp),%r13d
    93c1:	0f 85 71 ff ff ff    	jne    9338 <init_faces_to_nodes_3d._omp_fn.0+0x158>
    93c7:	44 8b 44 24 28       	mov    0x28(%rsp),%r8d
    93cc:	8b 54 24 0c          	mov    0xc(%rsp),%edx
    93d0:	89 cf                	mov    %ecx,%edi
    93d2:	44 89 d9             	mov    %r11d,%ecx
    93d5:	44 8b 4c 24 20       	mov    0x20(%rsp),%r9d
    93da:	41 8d 04 38          	lea    (%r8,%rdi,1),%eax
    93de:	3b 54 24 38          	cmp    0x38(%rsp),%edx
    93e2:	0f 8c 4e 01 00 00    	jl     9536 <init_faces_to_nodes_3d._omp_fn.0+0x356>
    93e8:	8b 5c 24 6c          	mov    0x6c(%rsp),%ebx
    93ec:	ff c2                	inc    %edx
    93ee:	01 7c 24 34          	add    %edi,0x34(%rsp)
    93f2:	41 89 c0             	mov    %eax,%r8d
    93f5:	01 7c 24 3c          	add    %edi,0x3c(%rsp)
    93f9:	44 03 4c 24 68       	add    0x68(%rsp),%r9d
    93fe:	01 5c 24 40          	add    %ebx,0x40(%rsp)
    9402:	8b 5c 24 54          	mov    0x54(%rsp),%ebx
    9406:	01 5c 24 64          	add    %ebx,0x64(%rsp)
    940a:	39 54 24 60          	cmp    %edx,0x60(%rsp)
    940e:	0f 85 bc fe ff ff    	jne    92d0 <init_faces_to_nodes_3d._omp_fn.0+0xf0>
    9414:	48 81 c4 88 00 00 00 	add    $0x88,%rsp
    941b:	5b                   	pop    %rbx
    941c:	5d                   	pop    %rbp
    941d:	41 5c                	pop    %r12
    941f:	41 5d                	pop    %r13
    9421:	41 5e                	pop    %r14
    9423:	41 5f                	pop    %r15
    9425:	c3                   	ret
    9426:	48 8b 74 24 18       	mov    0x18(%rsp),%rsi
    942b:	49 63 c1             	movslq %r9d,%rax
    942e:	44 8b 5c 24 34       	mov    0x34(%rsp),%r11d
    9433:	89 54 24 28          	mov    %edx,0x28(%rsp)
    9437:	4c 8d 3c 85 00 00 00 	lea    0x0(,%rax,4),%r15
    943e:	00 
    943f:	44 8b 54 24 40       	mov    0x40(%rsp),%r10d
    9444:	44 8b 6c 24 3c       	mov    0x3c(%rsp),%r13d
    9449:	44 89 4c 24 48       	mov    %r9d,0x48(%rsp)
    944e:	48 8b 9e 88 00 00 00 	mov    0x88(%rsi),%rbx
    9455:	48 8b 46 68          	mov    0x68(%rsi),%rax
    9459:	44 89 44 24 20       	mov    %r8d,0x20(%rsp)
    945e:	89 7c 24 44          	mov    %edi,0x44(%rsp)
    9462:	4c 8b a6 80 00 00 00 	mov    0x80(%rsi),%r12
    9469:	4c 89 ff             	mov    %r15,%rdi
    946c:	44 89 c6             	mov    %r8d,%esi
    946f:	45 31 c0             	xor    %r8d,%r8d
    9472:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    9478:	41 ff c0             	inc    %r8d
    947b:	89 74 24 08          	mov    %esi,0x8(%rsp)
    947f:	45 8d 75 01          	lea    0x1(%r13),%r14d
    9483:	45 89 ef             	mov    %r13d,%r15d
    9486:	44 89 44 24 0c       	mov    %r8d,0xc(%rsp)
    948b:	49 89 f9             	mov    %rdi,%r9
    948e:	89 f2                	mov    %esi,%edx
    9490:	41 29 f6             	sub    %esi,%r14d
    9493:	41 29 f7             	sub    %esi,%r15d
    9496:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    949d:	00 00 00 00 
    94a1:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    94a8:	00 00 00 00 
    94ac:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    94b3:	00 00 00 00 
    94b7:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    94be:	00 00 
    94c0:	4e 63 04 0b          	movslq (%rbx,%r9,1),%r8
    94c4:	89 d6                	mov    %edx,%esi
    94c6:	41 8d 2c 36          	lea    (%r14,%rsi,1),%ebp
    94ca:	42 89 14 80          	mov    %edx,(%rax,%r8,4)
    94ce:	ff c2                	inc    %edx
    94d0:	42 89 6c 80 08       	mov    %ebp,0x8(%rax,%r8,4)
    94d5:	41 8d 2c 37          	lea    (%r15,%rsi,1),%ebp
    94d9:	44 01 d6             	add    %r10d,%esi
    94dc:	42 89 54 80 04       	mov    %edx,0x4(%rax,%r8,4)
    94e1:	42 89 6c 80 0c       	mov    %ebp,0xc(%rax,%r8,4)
    94e6:	43 89 34 0c          	mov    %esi,(%r12,%r9,1)
    94ea:	49 83 c1 04          	add    $0x4,%r9
    94ee:	44 39 da             	cmp    %r11d,%edx
    94f1:	75 cd                	jne    94c0 <init_faces_to_nodes_3d._omp_fn.0+0x2e0>
    94f3:	8b 74 24 08          	mov    0x8(%rsp),%esi
    94f7:	44 8b 44 24 0c       	mov    0xc(%rsp),%r8d
    94fc:	41 01 cd             	add    %ecx,%r13d
    94ff:	41 ff ca             	dec    %r10d
    9502:	48 03 7c 24 10       	add    0x10(%rsp),%rdi
    9507:	41 01 cb             	add    %ecx,%r11d
    950a:	01 ce                	add    %ecx,%esi
    950c:	44 39 04 24          	cmp    %r8d,(%rsp)
    9510:	0f 85 62 ff ff ff    	jne    9478 <init_faces_to_nodes_3d._omp_fn.0+0x298>
    9516:	44 8b 44 24 20       	mov    0x20(%rsp),%r8d
    951b:	8b 7c 24 44          	mov    0x44(%rsp),%edi
    951f:	8b 54 24 28          	mov    0x28(%rsp),%edx
    9523:	44 8b 4c 24 48       	mov    0x48(%rsp),%r9d
    9528:	41 8d 04 38          	lea    (%r8,%rdi,1),%eax
    952c:	3b 54 24 38          	cmp    0x38(%rsp),%edx
    9530:	0f 8d b2 fe ff ff    	jge    93e8 <init_faces_to_nodes_3d._omp_fn.0+0x208>
    9536:	8b 5c 24 54          	mov    0x54(%rsp),%ebx
    953a:	44 01 cb             	add    %r9d,%ebx
    953d:	89 5c 24 28          	mov    %ebx,0x28(%rsp)
    9541:	89 c3                	mov    %eax,%ebx
    9543:	8b 74 24 64          	mov    0x64(%rsp),%esi
    9547:	c7 44 24 08 00 00 00 	movl   $0x0,0x8(%rsp)
    954e:	00 
    954f:	44 89 c5             	mov    %r8d,%ebp
    9552:	41 89 d8             	mov    %ebx,%r8d
    9555:	89 54 24 70          	mov    %edx,0x70(%rsp)
    9559:	44 8b 7c 24 34       	mov    0x34(%rsp),%r15d
    955e:	41 89 eb             	mov    %ebp,%r11d
    9561:	89 74 24 0c          	mov    %esi,0xc(%rsp)
    9565:	44 8b 74 24 40       	mov    0x40(%rsp),%r14d
    956a:	89 7c 24 74          	mov    %edi,0x74(%rsp)
    956e:	44 89 4c 24 78       	mov    %r9d,0x78(%rsp)
    9573:	89 44 24 7c          	mov    %eax,0x7c(%rsp)
    9577:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    957e:	00 00 
    9580:	8b 74 24 08          	mov    0x8(%rsp),%esi
    9584:	44 89 df             	mov    %r11d,%edi
    9587:	44 89 c3             	mov    %r8d,%ebx
    958a:	41 01 cb             	add    %ecx,%r11d
    958d:	41 01 c8             	add    %ecx,%r8d
    9590:	39 34 24             	cmp    %esi,(%rsp)
    9593:	0f 8e 50 01 00 00    	jle    96e9 <init_faces_to_nodes_3d._omp_fn.0+0x509>
    9599:	8b 44 24 04          	mov    0x4(%rsp),%eax
    959d:	85 c0                	test   %eax,%eax
    959f:	0f 8e d2 01 00 00    	jle    9777 <init_faces_to_nodes_3d._omp_fn.0+0x597>
    95a5:	48 8b 54 24 18       	mov    0x18(%rsp),%rdx
    95aa:	48 63 44 24 28       	movslq 0x28(%rsp),%rax
    95af:	89 5c 24 44          	mov    %ebx,0x44(%rsp)
    95b3:	8d 6b 01             	lea    0x1(%rbx),%ebp
    95b6:	44 89 44 24 48       	mov    %r8d,0x48(%rsp)
    95bb:	45 89 c5             	mov    %r8d,%r13d
    95be:	41 89 dc             	mov    %ebx,%r12d
    95c1:	29 fd                	sub    %edi,%ebp
    95c3:	44 89 5c 24 4c       	mov    %r11d,0x4c(%rsp)
    95c8:	4c 8b 92 88 00 00 00 	mov    0x88(%rdx),%r10
    95cf:	48 8d 34 85 00 00 00 	lea    0x0(,%rax,4),%rsi
    95d6:	00 
    95d7:	41 29 fd             	sub    %edi,%r13d
    95da:	48 89 44 24 20       	mov    %rax,0x20(%rsp)
    95df:	4c 8b 8a 80 00 00 00 	mov    0x80(%rdx),%r9
    95e6:	41 29 fc             	sub    %edi,%r12d
    95e9:	48 8b 42 68          	mov    0x68(%rdx),%rax
    95ed:	89 fa                	mov    %edi,%edx
    95ef:	90                   	nop
    95f0:	4d 63 04 32          	movslq (%r10,%rsi,1),%r8
    95f4:	44 8d 1c 0a          	lea    (%rdx,%rcx,1),%r11d
    95f8:	41 8d 1c 14          	lea    (%r12,%rdx,1),%ebx
    95fc:	46 89 5c 80 04       	mov    %r11d,0x4(%rax,%r8,4)
    9601:	45 8d 5c 15 00       	lea    0x0(%r13,%rdx,1),%r11d
    9606:	46 89 5c 80 08       	mov    %r11d,0x8(%rax,%r8,4)
    960b:	46 8d 1c 32          	lea    (%rdx,%r14,1),%r11d
    960f:	42 89 14 80          	mov    %edx,(%rax,%r8,4)
    9613:	42 89 5c 80 0c       	mov    %ebx,0xc(%rax,%r8,4)
    9618:	45 89 1c 31          	mov    %r11d,(%r9,%rsi,1)
    961c:	4d 63 44 32 04       	movslq 0x4(%r10,%rsi,1),%r8
    9621:	42 89 14 80          	mov    %edx,(%rax,%r8,4)
    9625:	42 89 5c 80 04       	mov    %ebx,0x4(%rax,%r8,4)
    962a:	8d 5c 15 00          	lea    0x0(%rbp,%rdx,1),%ebx
    962e:	ff c2                	inc    %edx
    9630:	42 89 5c 80 08       	mov    %ebx,0x8(%rax,%r8,4)
    9635:	42 89 54 80 0c       	mov    %edx,0xc(%rax,%r8,4)
    963a:	45 89 5c 31 04       	mov    %r11d,0x4(%r9,%rsi,1)
    963f:	48 83 c6 08          	add    $0x8,%rsi
    9643:	44 39 fa             	cmp    %r15d,%edx
    9646:	75 a8                	jne    95f0 <init_faces_to_nodes_3d._omp_fn.0+0x410>
    9648:	8b 5c 24 44          	mov    0x44(%rsp),%ebx
    964c:	44 8b 44 24 48       	mov    0x48(%rsp),%r8d
    9651:	44 8b 5c 24 4c       	mov    0x4c(%rsp),%r11d
    9656:	48 8b 74 24 20       	mov    0x20(%rsp),%rsi
    965b:	44 8b 64 24 50       	mov    0x50(%rsp),%r12d
    9660:	48 03 74 24 58       	add    0x58(%rsp),%rsi
    9665:	48 c1 e6 02          	shl    $0x2,%rsi
    9669:	49 63 2c 32          	movslq (%r10,%rsi,1),%rbp
    966d:	44 89 e2             	mov    %r12d,%edx
    9670:	41 ff c4             	inc    %r12d
    9673:	44 8d 2c 17          	lea    (%rdi,%rdx,1),%r13d
    9677:	44 89 2c a8          	mov    %r13d,(%rax,%rbp,4)
    967b:	45 8d 2c 13          	lea    (%r11,%rdx,1),%r13d
    967f:	44 89 6c a8 04       	mov    %r13d,0x4(%rax,%rbp,4)
    9684:	45 8d 2c 10          	lea    (%r8,%rdx,1),%r13d
    9688:	44 89 6c a8 08       	mov    %r13d,0x8(%rax,%rbp,4)
    968d:	44 8d 2c 13          	lea    (%rbx,%rdx,1),%r13d
    9691:	44 89 6c a8 0c       	mov    %r13d,0xc(%rax,%rbp,4)
    9696:	8b 6c 24 0c          	mov    0xc(%rsp),%ebp
    969a:	01 ea                	add    %ebp,%edx
    969c:	41 89 14 31          	mov    %edx,(%r9,%rsi,1)
    96a0:	48 83 c6 08          	add    $0x8,%rsi
    96a4:	44 39 64 24 04       	cmp    %r12d,0x4(%rsp)
    96a9:	7d be                	jge    9669 <init_faces_to_nodes_3d._omp_fn.0+0x489>
    96ab:	ff 44 24 08          	incl   0x8(%rsp)
    96af:	8b 7c 24 2c          	mov    0x2c(%rsp),%edi
    96b3:	41 ff ce             	dec    %r14d
    96b6:	41 01 cf             	add    %ecx,%r15d
    96b9:	01 7c 24 28          	add    %edi,0x28(%rsp)
    96bd:	8b 7c 24 04          	mov    0x4(%rsp),%edi
    96c1:	8b 44 24 08          	mov    0x8(%rsp),%eax
    96c5:	01 7c 24 0c          	add    %edi,0xc(%rsp)
    96c9:	3b 44 24 30          	cmp    0x30(%rsp),%eax
    96cd:	0f 85 ad fe ff ff    	jne    9580 <init_faces_to_nodes_3d._omp_fn.0+0x3a0>
    96d3:	8b 54 24 70          	mov    0x70(%rsp),%edx
    96d7:	8b 7c 24 74          	mov    0x74(%rsp),%edi
    96db:	44 8b 4c 24 78       	mov    0x78(%rsp),%r9d
    96e0:	8b 44 24 7c          	mov    0x7c(%rsp),%eax
    96e4:	e9 ff fc ff ff       	jmp    93e8 <init_faces_to_nodes_3d._omp_fn.0+0x208>
    96e9:	8b 54 24 04          	mov    0x4(%rsp),%edx
    96ed:	85 d2                	test   %edx,%edx
    96ef:	7e ba                	jle    96ab <init_faces_to_nodes_3d._omp_fn.0+0x4cb>
    96f1:	48 8b 54 24 18       	mov    0x18(%rsp),%rdx
    96f6:	48 63 74 24 28       	movslq 0x28(%rsp),%rsi
    96fb:	8d 6b 01             	lea    0x1(%rbx),%ebp
    96fe:	29 fb                	sub    %edi,%ebx
    9700:	41 89 dd             	mov    %ebx,%r13d
    9703:	29 fd                	sub    %edi,%ebp
    9705:	4c 8b 92 88 00 00 00 	mov    0x88(%rdx),%r10
    970c:	48 8b 42 68          	mov    0x68(%rdx),%rax
    9710:	48 c1 e6 02          	shl    $0x2,%rsi
    9714:	4c 8b 8a 80 00 00 00 	mov    0x80(%rdx),%r9
    971b:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    9722:	00 00 00 00 
    9726:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    972d:	00 00 00 00 
    9731:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    9738:	00 00 00 00 
    973c:	0f 1f 40 00          	nopl   0x0(%rax)
    9740:	49 63 14 32          	movslq (%r10,%rsi,1),%rdx
    9744:	45 8d 64 3d 00       	lea    0x0(%r13,%rdi,1),%r12d
    9749:	42 8d 1c 37          	lea    (%rdi,%r14,1),%ebx
    974d:	89 3c 90             	mov    %edi,(%rax,%rdx,4)
    9750:	44 89 64 90 04       	mov    %r12d,0x4(%rax,%rdx,4)
    9755:	44 8d 64 3d 00       	lea    0x0(%rbp,%rdi,1),%r12d
    975a:	ff c7                	inc    %edi
    975c:	44 89 64 90 08       	mov    %r12d,0x8(%rax,%rdx,4)
    9761:	89 7c 90 0c          	mov    %edi,0xc(%rax,%rdx,4)
    9765:	41 89 1c 31          	mov    %ebx,(%r9,%rsi,1)
    9769:	48 83 c6 04          	add    $0x4,%rsi
    976d:	44 39 ff             	cmp    %r15d,%edi
    9770:	75 ce                	jne    9740 <init_faces_to_nodes_3d._omp_fn.0+0x560>
    9772:	e9 34 ff ff ff       	jmp    96ab <init_faces_to_nodes_3d._omp_fn.0+0x4cb>
    9777:	48 8b 74 24 18       	mov    0x18(%rsp),%rsi
    977c:	48 8b 46 68          	mov    0x68(%rsi),%rax
    9780:	4c 8b 96 88 00 00 00 	mov    0x88(%rsi),%r10
    9787:	4c 8b 8e 80 00 00 00 	mov    0x80(%rsi),%r9
    978e:	48 63 74 24 28       	movslq 0x28(%rsp),%rsi
    9793:	48 89 74 24 20       	mov    %rsi,0x20(%rsp)
    9798:	e9 b9 fe ff ff       	jmp    9656 <init_faces_to_nodes_3d._omp_fn.0+0x476>
    979d:	3b 54 24 38          	cmp    0x38(%rsp),%edx
    97a1:	7c 36                	jl     97d9 <init_faces_to_nodes_3d._omp_fn.0+0x5f9>
    97a3:	41 8d 04 38          	lea    (%r8,%rdi,1),%eax
    97a7:	e9 3c fc ff ff       	jmp    93e8 <init_faces_to_nodes_3d._omp_fn.0+0x208>
    97ac:	3b 54 24 38          	cmp    0x38(%rsp),%edx
    97b0:	7d f1                	jge    97a3 <init_faces_to_nodes_3d._omp_fn.0+0x5c3>
    97b2:	8b 74 24 04          	mov    0x4(%rsp),%esi
    97b6:	85 f6                	test   %esi,%esi
    97b8:	78 e9                	js     97a3 <init_faces_to_nodes_3d._omp_fn.0+0x5c3>
    97ba:	8b 44 24 54          	mov    0x54(%rsp),%eax
    97be:	44 01 c8             	add    %r9d,%eax
    97c1:	89 44 24 28          	mov    %eax,0x28(%rsp)
    97c5:	41 8d 04 38          	lea    (%r8,%rdi,1),%eax
    97c9:	89 c3                	mov    %eax,%ebx
    97cb:	e9 73 fd ff ff       	jmp    9543 <init_faces_to_nodes_3d._omp_fn.0+0x363>
    97d0:	ff c0                	inc    %eax
    97d2:	31 d2                	xor    %edx,%edx
    97d4:	e9 41 fa ff ff       	jmp    921a <init_faces_to_nodes_3d._omp_fn.0+0x3a>
    97d9:	44 8b 14 24          	mov    (%rsp),%r10d
    97dd:	45 85 d2             	test   %r10d,%r10d
    97e0:	74 d0                	je     97b2 <init_faces_to_nodes_3d._omp_fn.0+0x5d2>
    97e2:	41 8d 04 38          	lea    (%r8,%rdi,1),%eax
    97e6:	e9 fd fb ff ff       	jmp    93e8 <init_faces_to_nodes_3d._omp_fn.0+0x208>
    97eb:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

00000000000097f0 <init_cells_to_faces_3d._omp_fn.0>:
    97f0:	41 57                	push   %r15
    97f2:	41 56                	push   %r14
    97f4:	41 55                	push   %r13
    97f6:	41 54                	push   %r12
    97f8:	55                   	push   %rbp
    97f9:	48 89 fd             	mov    %rdi,%rbp
    97fc:	53                   	push   %rbx
    97fd:	48 83 ec 58          	sub    $0x58,%rsp
    9801:	e8 4a 78 ff ff       	call   1050 <omp_get_num_threads@plt>
    9806:	89 c3                	mov    %eax,%ebx
    9808:	e8 e3 78 ff ff       	call   10f0 <omp_get_thread_num@plt>
    980d:	89 c1                	mov    %eax,%ecx
    980f:	8b 45 10             	mov    0x10(%rbp),%eax
    9812:	99                   	cltd
    9813:	f7 fb                	idiv   %ebx
    9815:	39 d1                	cmp    %edx,%ecx
    9817:	0f 8c 56 02 00 00    	jl     9a73 <init_cells_to_faces_3d._omp_fn.0+0x283>
    981d:	0f af c8             	imul   %eax,%ecx
    9820:	01 d1                	add    %edx,%ecx
    9822:	01 c8                	add    %ecx,%eax
    9824:	89 44 24 44          	mov    %eax,0x44(%rsp)
    9828:	39 c1                	cmp    %eax,%ecx
    982a:	0f 8d 34 02 00 00    	jge    9a64 <init_cells_to_faces_3d._omp_fn.0+0x274>
    9830:	8b 5d 0c             	mov    0xc(%rbp),%ebx
    9833:	89 5c 24 10          	mov    %ebx,0x10(%rsp)
    9837:	89 df                	mov    %ebx,%edi
    9839:	85 db                	test   %ebx,%ebx
    983b:	0f 8e 23 02 00 00    	jle    9a64 <init_cells_to_faces_3d._omp_fn.0+0x274>
    9841:	44 8b 7d 08          	mov    0x8(%rbp),%r15d
    9845:	45 85 ff             	test   %r15d,%r15d
    9848:	0f 8e 16 02 00 00    	jle    9a64 <init_cells_to_faces_3d._omp_fn.0+0x274>
    984e:	41 0f af df          	imul   %r15d,%ebx
    9852:	42 8d 14 3f          	lea    (%rdi,%r15,1),%edx
    9856:	4c 8b 45 00          	mov    0x0(%rbp),%r8
    985a:	4d 63 d7             	movslq %r15d,%r10
    985d:	47 8d 1c 3f          	lea    (%r15,%r15,1),%r11d
    9861:	89 4c 24 30          	mov    %ecx,0x30(%rsp)
    9865:	45 8d 73 01          	lea    0x1(%r11),%r14d
    9869:	8d 04 5b             	lea    (%rbx,%rbx,2),%eax
    986c:	89 df                	mov    %ebx,%edi
    986e:	89 5c 24 48          	mov    %ebx,0x48(%rsp)
    9872:	0f af d9             	imul   %ecx,%ebx
    9875:	44 8d 0c 02          	lea    (%rdx,%rax,1),%r9d
    9879:	44 89 74 24 20       	mov    %r14d,0x20(%rsp)
    987e:	45 29 fe             	sub    %r15d,%r14d
    9881:	44 89 c8             	mov    %r9d,%eax
    9884:	4a 8d 14 95 00 00 00 	lea    0x0(,%r10,4),%rdx
    988b:	00 
    988c:	44 89 74 24 24       	mov    %r14d,0x24(%rsp)
    9891:	0f af c1             	imul   %ecx,%eax
    9894:	48 89 54 24 28       	mov    %rdx,0x28(%rsp)
    9899:	49 8b 50 60          	mov    0x60(%r8),%rdx
    989d:	89 de                	mov    %ebx,%esi
    989f:	4d 8b 80 90 00 00 00 	mov    0x90(%r8),%r8
    98a6:	89 fb                	mov    %edi,%ebx
    98a8:	44 89 4c 24 34       	mov    %r9d,0x34(%rsp)
    98ad:	46 8d 5c 1b 01       	lea    0x1(%rbx,%r11,1),%r11d
    98b2:	89 74 24 3c          	mov    %esi,0x3c(%rsp)
    98b6:	8d 3c 07             	lea    (%rdi,%rax,1),%edi
    98b9:	4c 89 44 24 18       	mov    %r8,0x18(%rsp)
    98be:	89 44 24 38          	mov    %eax,0x38(%rsp)
    98c2:	89 7c 24 40          	mov    %edi,0x40(%rsp)
    98c6:	44 89 5c 24 4c       	mov    %r11d,0x4c(%rsp)
    98cb:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
    98d0:	8b 7c 24 38          	mov    0x38(%rsp),%edi
    98d4:	8b 44 24 4c          	mov    0x4c(%rsp),%eax
    98d8:	45 31 ed             	xor    %r13d,%r13d
    98db:	4c 63 74 24 3c       	movslq 0x3c(%rsp),%r14
    98e0:	41 ff c5             	inc    %r13d
    98e3:	44 8b 64 24 40       	mov    0x40(%rsp),%r12d
    98e8:	89 fd                	mov    %edi,%ebp
    98ea:	89 c3                	mov    %eax,%ebx
    98ec:	03 7c 24 34          	add    0x34(%rsp),%edi
    98f0:	01 e8                	add    %ebp,%eax
    98f2:	89 7c 24 38          	mov    %edi,0x38(%rsp)
    98f6:	45 8d 0c 2f          	lea    (%r15,%rbp,1),%r9d
    98fa:	49 c1 e6 02          	shl    $0x2,%r14
    98fe:	89 44 24 0c          	mov    %eax,0xc(%rsp)
    9902:	44 39 6c 24 10       	cmp    %r13d,0x10(%rsp)
    9907:	0f 8e aa 00 00 00    	jle    99b7 <init_cells_to_faces_3d._omp_fn.0+0x1c7>
    990d:	0f 1f 00             	nopl   (%rax)
    9910:	8b 4c 24 0c          	mov    0xc(%rsp),%ecx
    9914:	48 8b 44 24 18       	mov    0x18(%rsp),%rax
    9919:	44 89 7c 24 14       	mov    %r15d,0x14(%rsp)
    991e:	41 89 fb             	mov    %edi,%r11d
    9921:	89 ee                	mov    %ebp,%esi
    9923:	41 29 eb             	sub    %ebp,%r11d
    9926:	44 8d 51 01          	lea    0x1(%rcx),%r10d
    992a:	4e 8d 04 30          	lea    (%rax,%r14,1),%r8
    992e:	44 89 e0             	mov    %r12d,%eax
    9931:	45 29 e2             	sub    %r12d,%r10d
    9934:	0f 1f 40 00          	nopl   0x0(%rax)
    9938:	49 63 08             	movslq (%r8),%rcx
    993b:	c5 f9 6e d6          	vmovd  %esi,%xmm2
    993f:	49 83 c0 04          	add    $0x4,%r8
    9943:	c4 e3 69 22 c8 01    	vpinsrd $0x1,%eax,%xmm2,%xmm1
    9949:	4c 8d 3c 8a          	lea    (%rdx,%rcx,4),%r15
    994d:	8d 48 01             	lea    0x1(%rax),%ecx
    9950:	c5 f9 6e c1          	vmovd  %ecx,%xmm0
    9954:	41 8d 0c 02          	lea    (%r10,%rax,1),%ecx
    9958:	83 c0 02             	add    $0x2,%eax
    995b:	c4 c1 79 d6 0f       	vmovq  %xmm1,(%r15)
    9960:	c4 e3 79 22 c0 01    	vpinsrd $0x1,%eax,%xmm0,%xmm0
    9966:	c4 c1 79 d6 47 08    	vmovq  %xmm0,0x8(%r15)
    996c:	c5 f9 6e c1          	vmovd  %ecx,%xmm0
    9970:	41 8d 0c 33          	lea    (%r11,%rsi,1),%ecx
    9974:	ff c6                	inc    %esi
    9976:	c4 e3 79 22 c1 01    	vpinsrd $0x1,%ecx,%xmm0,%xmm0
    997c:	c4 c1 79 d6 47 10    	vmovq  %xmm0,0x10(%r15)
    9982:	44 39 ce             	cmp    %r9d,%esi
    9985:	75 b1                	jne    9938 <init_cells_to_faces_3d._omp_fn.0+0x148>
    9987:	44 8b 7c 24 14       	mov    0x14(%rsp),%r15d
    998c:	8b 44 24 20          	mov    0x20(%rsp),%eax
    9990:	41 ff c5             	inc    %r13d
    9993:	44 01 fd             	add    %r15d,%ebp
    9996:	03 5c 24 24          	add    0x24(%rsp),%ebx
    999a:	44 01 ff             	add    %r15d,%edi
    999d:	45 01 f9             	add    %r15d,%r9d
    99a0:	4c 03 74 24 28       	add    0x28(%rsp),%r14
    99a5:	01 44 24 0c          	add    %eax,0xc(%rsp)
    99a9:	41 01 c4             	add    %eax,%r12d
    99ac:	44 39 6c 24 10       	cmp    %r13d,0x10(%rsp)
    99b1:	0f 8f 59 ff ff ff    	jg     9910 <init_cells_to_faces_3d._omp_fn.0+0x120>
    99b7:	48 8b 44 24 18       	mov    0x18(%rsp),%rax
    99bc:	41 89 fb             	mov    %edi,%r11d
    99bf:	44 89 e6             	mov    %r12d,%esi
    99c2:	89 e9                	mov    %ebp,%ecx
    99c4:	41 29 eb             	sub    %ebp,%r11d
    99c7:	4e 8d 04 30          	lea    (%rax,%r14,1),%r8
    99cb:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    99d2:	00 00 00 00 
    99d6:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    99dd:	00 00 00 00 
    99e1:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    99e8:	00 00 00 00 
    99ec:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    99f3:	00 00 00 00 
    99f7:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    99fe:	00 00 
    9a00:	49 63 00             	movslq (%r8),%rax
    9a03:	44 8d 56 01          	lea    0x1(%rsi),%r10d
    9a07:	49 83 c0 04          	add    $0x4,%r8
    9a0b:	44 89 54 82 08       	mov    %r10d,0x8(%rdx,%rax,4)
    9a10:	44 8d 14 19          	lea    (%rcx,%rbx,1),%r10d
    9a14:	89 0c 82             	mov    %ecx,(%rdx,%rax,4)
    9a17:	89 74 82 04          	mov    %esi,0x4(%rdx,%rax,4)
    9a1b:	83 c6 02             	add    $0x2,%esi
    9a1e:	44 89 54 82 10       	mov    %r10d,0x10(%rdx,%rax,4)
    9a23:	45 8d 14 0b          	lea    (%r11,%rcx,1),%r10d
    9a27:	ff c1                	inc    %ecx
    9a29:	89 74 82 0c          	mov    %esi,0xc(%rdx,%rax,4)
    9a2d:	44 89 54 82 14       	mov    %r10d,0x14(%rdx,%rax,4)
    9a32:	44 39 c9             	cmp    %r9d,%ecx
    9a35:	75 c9                	jne    9a00 <init_cells_to_faces_3d._omp_fn.0+0x210>
    9a37:	44 39 6c 24 10       	cmp    %r13d,0x10(%rsp)
    9a3c:	0f 85 4a ff ff ff    	jne    998c <init_cells_to_faces_3d._omp_fn.0+0x19c>
    9a42:	ff 44 24 30          	incl   0x30(%rsp)
    9a46:	8b 5c 24 48          	mov    0x48(%rsp),%ebx
    9a4a:	01 5c 24 3c          	add    %ebx,0x3c(%rsp)
    9a4e:	8b 5c 24 34          	mov    0x34(%rsp),%ebx
    9a52:	8b 44 24 30          	mov    0x30(%rsp),%eax
    9a56:	01 5c 24 40          	add    %ebx,0x40(%rsp)
    9a5a:	39 44 24 44          	cmp    %eax,0x44(%rsp)
    9a5e:	0f 85 6c fe ff ff    	jne    98d0 <init_cells_to_faces_3d._omp_fn.0+0xe0>
    9a64:	48 83 c4 58          	add    $0x58,%rsp
    9a68:	5b                   	pop    %rbx
    9a69:	5d                   	pop    %rbp
    9a6a:	41 5c                	pop    %r12
    9a6c:	41 5d                	pop    %r13
    9a6e:	41 5e                	pop    %r14
    9a70:	41 5f                	pop    %r15
    9a72:	c3                   	ret
    9a73:	ff c0                	inc    %eax
    9a75:	31 d2                	xor    %edx,%edx
    9a77:	e9 a1 fd ff ff       	jmp    981d <init_cells_to_faces_3d._omp_fn.0+0x2d>
    9a7c:	0f 1f 40 00          	nopl   0x0(%rax)

0000000000009a80 <init_nodes_to_nodes_3d._omp_fn.0>:
    9a80:	55                   	push   %rbp
    9a81:	48 89 e5             	mov    %rsp,%rbp
    9a84:	41 54                	push   %r12
    9a86:	53                   	push   %rbx
    9a87:	48 83 e4 e0          	and    $0xffffffffffffffe0,%rsp
    9a8b:	4c 8b 27             	mov    (%rdi),%r12
    9a8e:	e8 bd 75 ff ff       	call   1050 <omp_get_num_threads@plt>
    9a93:	89 c3                	mov    %eax,%ebx
    9a95:	e8 56 76 ff ff       	call   10f0 <omp_get_thread_num@plt>
    9a9a:	89 c7                	mov    %eax,%edi
    9a9c:	41 8b 44 24 04       	mov    0x4(%r12),%eax
    9aa1:	ff c0                	inc    %eax
    9aa3:	99                   	cltd
    9aa4:	f7 fb                	idiv   %ebx
    9aa6:	39 d7                	cmp    %edx,%edi
    9aa8:	0f 8c 22 01 00 00    	jl     9bd0 <init_nodes_to_nodes_3d._omp_fn.0+0x150>
    9aae:	0f af f8             	imul   %eax,%edi
    9ab1:	8d 34 3a             	lea    (%rdx,%rdi,1),%esi
    9ab4:	44 8d 14 30          	lea    (%rax,%rsi,1),%r10d
    9ab8:	44 39 d6             	cmp    %r10d,%esi
    9abb:	0f 8d 05 01 00 00    	jge    9bc6 <init_nodes_to_nodes_3d._omp_fn.0+0x146>
    9ac1:	8d 48 ff             	lea    -0x1(%rax),%ecx
    9ac4:	4d 8b 9c 24 a0 00 00 	mov    0xa0(%r12),%r11
    9acb:	00 
    9acc:	83 f9 06             	cmp    $0x6,%ecx
    9acf:	0f 86 0b 01 00 00    	jbe    9be0 <init_nodes_to_nodes_3d._omp_fn.0+0x160>
    9ad5:	4c 63 c7             	movslq %edi,%r8
    9ad8:	48 63 ca             	movslq %edx,%rcx
    9adb:	c5 f9 6e ce          	vmovd  %esi,%xmm1
    9adf:	41 b9 08 00 00 00    	mov    $0x8,%r9d
    9ae5:	4c 01 c1             	add    %r8,%rcx
    9ae8:	c4 e2 7d 58 c9       	vpbroadcastd %xmm1,%ymm1
    9aed:	c4 c1 79 6e d1       	vmovd  %r9d,%xmm2
    9af2:	41 89 c0             	mov    %eax,%r8d
    9af5:	49 8d 0c 8b          	lea    (%r11,%rcx,4),%rcx
    9af9:	c5 f5 fe 0d 5f 4b 00 	vpaddd 0x4b5f(%rip),%ymm1,%ymm1        # e660 <__func__.0+0x30>
    9b00:	00 
    9b01:	c4 e2 7d 58 d2       	vpbroadcastd %xmm2,%ymm2
    9b06:	41 c1 e8 03          	shr    $0x3,%r8d
    9b0a:	49 c1 e0 05          	shl    $0x5,%r8
    9b0e:	49 01 c8             	add    %rcx,%r8
    9b11:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    9b18:	00 00 00 00 
    9b1c:	0f 1f 40 00          	nopl   0x0(%rax)
    9b20:	c5 fd 72 f1 01       	vpslld $0x1,%ymm1,%ymm0
    9b25:	48 83 c1 20          	add    $0x20,%rcx
    9b29:	c5 fd fe c1          	vpaddd %ymm1,%ymm0,%ymm0
    9b2d:	c5 f5 fe ca          	vpaddd %ymm2,%ymm1,%ymm1
    9b31:	c5 fd 72 f0 01       	vpslld $0x1,%ymm0,%ymm0
    9b36:	c5 fe 7f 41 e0       	vmovdqu %ymm0,-0x20(%rcx)
    9b3b:	49 39 c8             	cmp    %rcx,%r8
    9b3e:	75 e0                	jne    9b20 <init_nodes_to_nodes_3d._omp_fn.0+0xa0>
    9b40:	41 89 c0             	mov    %eax,%r8d
    9b43:	41 83 e0 f8          	and    $0xfffffff8,%r8d
    9b47:	a8 07                	test   $0x7,%al
    9b49:	0f 84 a1 00 00 00    	je     9bf0 <init_nodes_to_nodes_3d._omp_fn.0+0x170>
    9b4f:	44 01 c6             	add    %r8d,%esi
    9b52:	c5 f8 77             	vzeroupper
    9b55:	44 29 c0             	sub    %r8d,%eax
    9b58:	8d 48 ff             	lea    -0x1(%rax),%ecx
    9b5b:	83 f9 02             	cmp    $0x2,%ecx
    9b5e:	76 3a                	jbe    9b9a <init_nodes_to_nodes_3d._omp_fn.0+0x11a>
    9b60:	c5 f9 6e de          	vmovd  %esi,%xmm3
    9b64:	48 63 d2             	movslq %edx,%rdx
    9b67:	48 63 cf             	movslq %edi,%rcx
    9b6a:	c4 e2 79 58 cb       	vpbroadcastd %xmm3,%xmm1
    9b6f:	48 01 ca             	add    %rcx,%rdx
    9b72:	c5 f1 fe 0d e6 4a 00 	vpaddd 0x4ae6(%rip),%xmm1,%xmm1        # e660 <__func__.0+0x30>
    9b79:	00 
    9b7a:	4c 01 c2             	add    %r8,%rdx
    9b7d:	c5 f9 72 f1 01       	vpslld $0x1,%xmm1,%xmm0
    9b82:	c5 f9 fe c1          	vpaddd %xmm1,%xmm0,%xmm0
    9b86:	c5 f9 72 f0 01       	vpslld $0x1,%xmm0,%xmm0
    9b8b:	c4 c1 7a 7f 04 93    	vmovdqu %xmm0,(%r11,%rdx,4)
    9b91:	a8 03                	test   $0x3,%al
    9b93:	74 31                	je     9bc6 <init_nodes_to_nodes_3d._omp_fn.0+0x146>
    9b95:	83 e0 fc             	and    $0xfffffffc,%eax
    9b98:	01 c6                	add    %eax,%esi
    9b9a:	8d 04 76             	lea    (%rsi,%rsi,2),%eax
    9b9d:	48 63 d6             	movslq %esi,%rdx
    9ba0:	8d 4e 01             	lea    0x1(%rsi),%ecx
    9ba3:	01 c0                	add    %eax,%eax
    9ba5:	41 89 04 93          	mov    %eax,(%r11,%rdx,4)
    9ba9:	41 39 ca             	cmp    %ecx,%r10d
    9bac:	7e 18                	jle    9bc6 <init_nodes_to_nodes_3d._omp_fn.0+0x146>
    9bae:	8d 48 06             	lea    0x6(%rax),%ecx
    9bb1:	83 c6 02             	add    $0x2,%esi
    9bb4:	41 89 4c 93 04       	mov    %ecx,0x4(%r11,%rdx,4)
    9bb9:	41 39 f2             	cmp    %esi,%r10d
    9bbc:	7e 08                	jle    9bc6 <init_nodes_to_nodes_3d._omp_fn.0+0x146>
    9bbe:	83 c0 0c             	add    $0xc,%eax
    9bc1:	41 89 44 93 08       	mov    %eax,0x8(%r11,%rdx,4)
    9bc6:	48 8d 65 f0          	lea    -0x10(%rbp),%rsp
    9bca:	5b                   	pop    %rbx
    9bcb:	41 5c                	pop    %r12
    9bcd:	5d                   	pop    %rbp
    9bce:	c3                   	ret
    9bcf:	90                   	nop
    9bd0:	ff c0                	inc    %eax
    9bd2:	31 d2                	xor    %edx,%edx
    9bd4:	e9 d5 fe ff ff       	jmp    9aae <init_nodes_to_nodes_3d._omp_fn.0+0x2e>
    9bd9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    9be0:	45 31 c0             	xor    %r8d,%r8d
    9be3:	e9 6d ff ff ff       	jmp    9b55 <init_nodes_to_nodes_3d._omp_fn.0+0xd5>
    9be8:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    9bef:	00 
    9bf0:	c5 f8 77             	vzeroupper
    9bf3:	eb d1                	jmp    9bc6 <init_nodes_to_nodes_3d._omp_fn.0+0x146>
    9bf5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    9bfc:	00 00 00 00 

0000000000009c00 <init_nodes_to_nodes_3d._omp_fn.1>:
    9c00:	41 57                	push   %r15
    9c02:	41 56                	push   %r14
    9c04:	41 55                	push   %r13
    9c06:	41 54                	push   %r12
    9c08:	55                   	push   %rbp
    9c09:	53                   	push   %rbx
    9c0a:	48 89 fb             	mov    %rdi,%rbx
    9c0d:	48 83 ec 68          	sub    $0x68,%rsp
    9c11:	44 8b 7f 10          	mov    0x10(%rdi),%r15d
    9c15:	e8 36 74 ff ff       	call   1050 <omp_get_num_threads@plt>
    9c1a:	89 c5                	mov    %eax,%ebp
    9c1c:	e8 cf 74 ff ff       	call   10f0 <omp_get_thread_num@plt>
    9c21:	89 c1                	mov    %eax,%ecx
    9c23:	41 8d 47 01          	lea    0x1(%r15),%eax
    9c27:	99                   	cltd
    9c28:	f7 fd                	idiv   %ebp
    9c2a:	39 d1                	cmp    %edx,%ecx
    9c2c:	0f 8c 06 05 00 00    	jl     a138 <init_nodes_to_nodes_3d._omp_fn.1+0x538>
    9c32:	0f af c8             	imul   %eax,%ecx
    9c35:	44 8d 2c 11          	lea    (%rcx,%rdx,1),%r13d
    9c39:	44 01 e8             	add    %r13d,%eax
    9c3c:	89 44 24 5c          	mov    %eax,0x5c(%rsp)
    9c40:	41 39 c5             	cmp    %eax,%r13d
    9c43:	0f 8d d2 04 00 00    	jge    a11b <init_nodes_to_nodes_3d._omp_fn.1+0x51b>
    9c49:	8b 73 0c             	mov    0xc(%rbx),%esi
    9c4c:	8b 4b 08             	mov    0x8(%rbx),%ecx
    9c4f:	89 f0                	mov    %esi,%eax
    9c51:	89 74 24 10          	mov    %esi,0x10(%rsp)
    9c55:	09 c8                	or     %ecx,%eax
    9c57:	89 4c 24 14          	mov    %ecx,0x14(%rsp)
    9c5b:	0f 88 ba 04 00 00    	js     a11b <init_nodes_to_nodes_3d._omp_fn.1+0x51b>
    9c61:	48 8b 03             	mov    (%rbx),%rax
    9c64:	8d 79 01             	lea    0x1(%rcx),%edi
    9c67:	8d 5e 01             	lea    0x1(%rsi),%ebx
    9c6a:	45 89 e9             	mov    %r13d,%r9d
    9c6d:	89 5c 24 4c          	mov    %ebx,0x4c(%rsp)
    9c71:	0f af df             	imul   %edi,%ebx
    9c74:	48 63 d7             	movslq %edi,%rdx
    9c77:	c5 fa 7e 0d 51 49 00 	vmovq  0x4951(%rip),%xmm1        # e5d0 <_IO_stdin_used+0x5d0>
    9c7e:	00 
    9c7f:	4c 8b 70 78          	mov    0x78(%rax),%r14
    9c83:	c5 f9 76 c0          	vpcmpeqd %xmm0,%xmm0,%xmm0
    9c87:	45 89 fc             	mov    %r15d,%r12d
    9c8a:	41 89 f8             	mov    %edi,%r8d
    9c8d:	44 0f af cb          	imul   %ebx,%r9d
    9c91:	89 de                	mov    %ebx,%esi
    9c93:	48 8d 1c 95 00 00 00 	lea    0x0(,%rdx,4),%rbx
    9c9a:	00 
    9c9b:	48 89 5c 24 40       	mov    %rbx,0x40(%rsp)
    9ca0:	48 8b 98 a0 00 00 00 	mov    0xa0(%rax),%rbx
    9ca7:	8d 04 3f             	lea    (%rdi,%rdi,1),%eax
    9caa:	89 44 24 2c          	mov    %eax,0x2c(%rsp)
    9cae:	48 63 c1             	movslq %ecx,%rax
    9cb1:	48 89 5c 24 38       	mov    %rbx,0x38(%rsp)
    9cb6:	48 89 44 24 08       	mov    %rax,0x8(%rsp)
    9cbb:	44 89 4c 24 58       	mov    %r9d,0x58(%rsp)
    9cc0:	8b 44 24 58          	mov    0x58(%rsp),%eax
    9cc4:	44 8b 4c 24 10       	mov    0x10(%rsp),%r9d
    9cc9:	89 c1                	mov    %eax,%ecx
    9ccb:	01 f0                	add    %esi,%eax
    9ccd:	89 44 24 58          	mov    %eax,0x58(%rsp)
    9cd1:	48 63 c1             	movslq %ecx,%rax
    9cd4:	48 8d 3c 85 00 00 00 	lea    0x0(,%rax,4),%rdi
    9cdb:	00 
    9cdc:	8d 04 31             	lea    (%rcx,%rsi,1),%eax
    9cdf:	89 44 24 18          	mov    %eax,0x18(%rsp)
    9ce3:	89 c8                	mov    %ecx,%eax
    9ce5:	29 f0                	sub    %esi,%eax
    9ce7:	89 44 24 1c          	mov    %eax,0x1c(%rsp)
    9ceb:	45 85 c9             	test   %r9d,%r9d
    9cee:	0f 84 10 03 00 00    	je     a004 <init_nodes_to_nodes_3d._omp_fn.1+0x404>
    9cf4:	8b 5c 24 14          	mov    0x14(%rsp),%ebx
    9cf8:	89 c8                	mov    %ecx,%eax
    9cfa:	29 d8                	sub    %ebx,%eax
    9cfc:	44 8d 58 ff          	lea    -0x1(%rax),%r11d
    9d00:	8b 44 24 2c          	mov    0x2c(%rsp),%eax
    9d04:	46 8d 3c 18          	lea    (%rax,%r11,1),%r15d
    9d08:	48 8b 44 24 38       	mov    0x38(%rsp),%rax
    9d0d:	48 8d 2c 38          	lea    (%rax,%rdi,1),%rbp
    9d11:	85 db                	test   %ebx,%ebx
    9d13:	0f 84 b8 00 00 00    	je     9dd1 <init_nodes_to_nodes_3d._omp_fn.1+0x1d1>
    9d19:	8d 51 ff             	lea    -0x1(%rcx),%edx
    9d1c:	89 4c 24 48          	mov    %ecx,0x48(%rsp)
    9d20:	31 c0                	xor    %eax,%eax
    9d22:	8d 59 01             	lea    0x1(%rcx),%ebx
    9d25:	89 54 24 28          	mov    %edx,0x28(%rsp)
    9d29:	48 89 7c 24 30       	mov    %rdi,0x30(%rsp)
    9d2e:	44 89 44 24 50       	mov    %r8d,0x50(%rsp)
    9d33:	89 74 24 54          	mov    %esi,0x54(%rsp)
    9d37:	44 89 5c 24 20       	mov    %r11d,0x20(%rsp)
    9d3c:	4c 8b 5c 24 08       	mov    0x8(%rsp),%r11
    9d41:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    9d48:	48 63 54 85 00       	movslq 0x0(%rbp,%rax,4),%rdx
    9d4d:	44 8d 14 03          	lea    (%rbx,%rax,1),%r10d
    9d51:	48 c1 e2 02          	shl    $0x2,%rdx
    9d55:	49 8d 3c 16          	lea    (%r14,%rdx,1),%rdi
    9d59:	4d 8d 4c 16 10       	lea    0x10(%r14,%rdx,1),%r9
    9d5e:	c5 fa 7f 07          	vmovdqu %xmm0,(%rdi)
    9d62:	49 8d 74 16 04       	lea    0x4(%r14,%rdx,1),%rsi
    9d67:	49 8d 4c 16 08       	lea    0x8(%r14,%rdx,1),%rcx
    9d6c:	4d 8d 44 16 0c       	lea    0xc(%r14,%rdx,1),%r8
    9d71:	c4 c1 79 d6 09       	vmovq  %xmm1,(%r9)
    9d76:	89 c2                	mov    %eax,%edx
    9d78:	44 89 17             	mov    %r10d,(%rdi)
    9d7b:	48 85 c0             	test   %rax,%rax
    9d7e:	74 11                	je     9d91 <init_nodes_to_nodes_3d._omp_fn.1+0x191>
    9d80:	8b 7c 24 28          	mov    0x28(%rsp),%edi
    9d84:	01 c7                	add    %eax,%edi
    9d86:	89 3e                	mov    %edi,(%rsi)
    9d88:	48 89 ce             	mov    %rcx,%rsi
    9d8b:	4c 89 c1             	mov    %r8,%rcx
    9d8e:	4d 89 c8             	mov    %r9,%r8
    9d91:	41 8d 3c 17          	lea    (%r15,%rdx,1),%edi
    9d95:	89 3e                	mov    %edi,(%rsi)
    9d97:	45 39 e5             	cmp    %r12d,%r13d
    9d9a:	7d 0b                	jge    9da7 <init_nodes_to_nodes_3d._omp_fn.1+0x1a7>
    9d9c:	8b 74 24 18          	mov    0x18(%rsp),%esi
    9da0:	01 d6                	add    %edx,%esi
    9da2:	89 31                	mov    %esi,(%rcx)
    9da4:	4c 89 c1             	mov    %r8,%rcx
    9da7:	45 85 ed             	test   %r13d,%r13d
    9daa:	7e 06                	jle    9db2 <init_nodes_to_nodes_3d._omp_fn.1+0x1b2>
    9dac:	03 54 24 1c          	add    0x1c(%rsp),%edx
    9db0:	89 11                	mov    %edx,(%rcx)
    9db2:	48 ff c0             	inc    %rax
    9db5:	4c 39 d8             	cmp    %r11,%rax
    9db8:	75 8e                	jne    9d48 <init_nodes_to_nodes_3d._omp_fn.1+0x148>
    9dba:	44 8b 5c 24 20       	mov    0x20(%rsp),%r11d
    9dbf:	8b 4c 24 48          	mov    0x48(%rsp),%ecx
    9dc3:	48 8b 7c 24 30       	mov    0x30(%rsp),%rdi
    9dc8:	44 8b 44 24 50       	mov    0x50(%rsp),%r8d
    9dcd:	8b 74 24 54          	mov    0x54(%rsp),%esi
    9dd1:	44 89 5c 24 28       	mov    %r11d,0x28(%rsp)
    9dd6:	48 8b 44 24 08       	mov    0x8(%rsp),%rax
    9ddb:	44 8d 51 ff          	lea    -0x1(%rcx),%r10d
    9ddf:	89 4c 24 20          	mov    %ecx,0x20(%rsp)
    9de3:	48 63 54 85 00       	movslq 0x0(%rbp,%rax,4),%rdx
    9de8:	48 c1 e2 02          	shl    $0x2,%rdx
    9dec:	49 8d 0c 16          	lea    (%r14,%rdx,1),%rcx
    9df0:	4d 8d 4c 16 04       	lea    0x4(%r14,%rdx,1),%r9
    9df5:	c5 fa 7f 01          	vmovdqu %xmm0,(%rcx)
    9df9:	4d 8d 5c 16 08       	lea    0x8(%r14,%rdx,1),%r11
    9dfe:	c4 c1 79 d6 4c 16 10 	vmovq  %xmm1,0x10(%r14,%rdx,1)
    9e05:	85 c0                	test   %eax,%eax
    9e07:	74 11                	je     9e1a <init_nodes_to_nodes_3d._omp_fn.1+0x21a>
    9e09:	41 8d 1c 02          	lea    (%r10,%rax,1),%ebx
    9e0d:	89 19                	mov    %ebx,(%rcx)
    9e0f:	4c 89 c9             	mov    %r9,%rcx
    9e12:	4d 89 d9             	mov    %r11,%r9
    9e15:	4d 8d 5c 16 0c       	lea    0xc(%r14,%rdx,1),%r11
    9e1a:	41 8d 1c 07          	lea    (%r15,%rax,1),%ebx
    9e1e:	89 c2                	mov    %eax,%edx
    9e20:	89 19                	mov    %ebx,(%rcx)
    9e22:	45 39 e5             	cmp    %r12d,%r13d
    9e25:	7d 0c                	jge    9e33 <init_nodes_to_nodes_3d._omp_fn.1+0x233>
    9e27:	8b 4c 24 18          	mov    0x18(%rsp),%ecx
    9e2b:	01 c1                	add    %eax,%ecx
    9e2d:	41 89 09             	mov    %ecx,(%r9)
    9e30:	4d 89 d9             	mov    %r11,%r9
    9e33:	45 85 ed             	test   %r13d,%r13d
    9e36:	7e 07                	jle    9e3f <init_nodes_to_nodes_3d._omp_fn.1+0x23f>
    9e38:	03 54 24 1c          	add    0x1c(%rsp),%edx
    9e3c:	41 89 11             	mov    %edx,(%r9)
    9e3f:	48 ff c0             	inc    %rax
    9e42:	39 44 24 14          	cmp    %eax,0x14(%rsp)
    9e46:	7d 9b                	jge    9de3 <init_nodes_to_nodes_3d._omp_fn.1+0x1e3>
    9e48:	44 8b 5c 24 28       	mov    0x28(%rsp),%r11d
    9e4d:	44 8b 4c 24 20       	mov    0x20(%rsp),%r9d
    9e52:	44 89 44 24 48       	mov    %r8d,0x48(%rsp)
    9e57:	45 31 d2             	xor    %r10d,%r10d
    9e5a:	89 74 24 30          	mov    %esi,0x30(%rsp)
    9e5e:	8b 44 24 48          	mov    0x48(%rsp),%eax
    9e62:	41 ff c2             	inc    %r10d
    9e65:	48 03 7c 24 40       	add    0x40(%rsp),%rdi
    9e6a:	41 01 c3             	add    %eax,%r11d
    9e6d:	41 01 c1             	add    %eax,%r9d
    9e70:	44 3b 54 24 4c       	cmp    0x4c(%rsp),%r10d
    9e75:	0f 84 c6 02 00 00    	je     a141 <init_nodes_to_nodes_3d._omp_fn.1+0x541>
    9e7b:	8b 44 24 2c          	mov    0x2c(%rsp),%eax
    9e7f:	42 8d 0c 18          	lea    (%rax,%r11,1),%ecx
    9e83:	8b 44 24 30          	mov    0x30(%rsp),%eax
    9e87:	42 8d 1c 08          	lea    (%rax,%r9,1),%ebx
    9e8b:	89 5c 24 1c          	mov    %ebx,0x1c(%rsp)
    9e8f:	44 89 cb             	mov    %r9d,%ebx
    9e92:	29 c3                	sub    %eax,%ebx
    9e94:	8b 44 24 14          	mov    0x14(%rsp),%eax
    9e98:	89 5c 24 18          	mov    %ebx,0x18(%rsp)
    9e9c:	85 c0                	test   %eax,%eax
    9e9e:	0f 84 86 02 00 00    	je     a12a <init_nodes_to_nodes_3d._omp_fn.1+0x52a>
    9ea4:	48 8b 44 24 38       	mov    0x38(%rsp),%rax
    9ea9:	44 89 4c 24 28       	mov    %r9d,0x28(%rsp)
    9eae:	41 8d 59 01          	lea    0x1(%r9),%ebx
    9eb2:	31 d2                	xor    %edx,%edx
    9eb4:	48 89 7c 24 20       	mov    %rdi,0x20(%rsp)
    9eb9:	4c 8d 3c 38          	lea    (%rax,%rdi,1),%r15
    9ebd:	0f 1f 00             	nopl   (%rax)
    9ec0:	49 63 04 97          	movslq (%r15,%rdx,4),%rax
    9ec4:	48 c1 e0 02          	shl    $0x2,%rax
    9ec8:	49 8d 2c 06          	lea    (%r14,%rax,1),%rbp
    9ecc:	4d 8d 4c 06 10       	lea    0x10(%r14,%rax,1),%r9
    9ed1:	c5 fa 7f 45 00       	vmovdqu %xmm0,0x0(%rbp)
    9ed6:	49 8d 7c 06 04       	lea    0x4(%r14,%rax,1),%rdi
    9edb:	49 8d 74 06 08       	lea    0x8(%r14,%rax,1),%rsi
    9ee0:	c4 c1 79 d6 09       	vmovq  %xmm1,(%r9)
    9ee5:	4d 8d 44 06 0c       	lea    0xc(%r14,%rax,1),%r8
    9eea:	89 5d 00             	mov    %ebx,0x0(%rbp)
    9eed:	48 85 d2             	test   %rdx,%rdx
    9ef0:	74 13                	je     9f05 <init_nodes_to_nodes_3d._omp_fn.1+0x305>
    9ef2:	8d 6b fe             	lea    -0x2(%rbx),%ebp
    9ef5:	89 2f                	mov    %ebp,(%rdi)
    9ef7:	48 89 f7             	mov    %rsi,%rdi
    9efa:	4c 89 c6             	mov    %r8,%rsi
    9efd:	4d 89 c8             	mov    %r9,%r8
    9f00:	4d 8d 4c 06 14       	lea    0x14(%r14,%rax,1),%r9
    9f05:	44 39 54 24 10       	cmp    %r10d,0x10(%rsp)
    9f0a:	7e 0e                	jle    9f1a <init_nodes_to_nodes_3d._omp_fn.1+0x31a>
    9f0c:	8d 04 11             	lea    (%rcx,%rdx,1),%eax
    9f0f:	89 07                	mov    %eax,(%rdi)
    9f11:	48 89 f7             	mov    %rsi,%rdi
    9f14:	4c 89 c6             	mov    %r8,%rsi
    9f17:	4d 89 c8             	mov    %r9,%r8
    9f1a:	45 8d 0c 13          	lea    (%r11,%rdx,1),%r9d
    9f1e:	89 d0                	mov    %edx,%eax
    9f20:	44 89 0f             	mov    %r9d,(%rdi)
    9f23:	45 39 e5             	cmp    %r12d,%r13d
    9f26:	7d 0b                	jge    9f33 <init_nodes_to_nodes_3d._omp_fn.1+0x333>
    9f28:	8b 7c 24 1c          	mov    0x1c(%rsp),%edi
    9f2c:	01 d7                	add    %edx,%edi
    9f2e:	89 3e                	mov    %edi,(%rsi)
    9f30:	4c 89 c6             	mov    %r8,%rsi
    9f33:	45 85 ed             	test   %r13d,%r13d
    9f36:	7e 06                	jle    9f3e <init_nodes_to_nodes_3d._omp_fn.1+0x33e>
    9f38:	03 44 24 18          	add    0x18(%rsp),%eax
    9f3c:	89 06                	mov    %eax,(%rsi)
    9f3e:	48 ff c2             	inc    %rdx
    9f41:	ff c3                	inc    %ebx
    9f43:	48 3b 54 24 08       	cmp    0x8(%rsp),%rdx
    9f48:	0f 85 72 ff ff ff    	jne    9ec0 <init_nodes_to_nodes_3d._omp_fn.1+0x2c0>
    9f4e:	44 8b 4c 24 28       	mov    0x28(%rsp),%r9d
    9f53:	48 8b 7c 24 20       	mov    0x20(%rsp),%rdi
    9f58:	44 89 4c 24 28       	mov    %r9d,0x28(%rsp)
    9f5d:	48 8b 44 24 08       	mov    0x8(%rsp),%rax
    9f62:	41 8d 69 ff          	lea    -0x1(%r9),%ebp
    9f66:	48 89 7c 24 20       	mov    %rdi,0x20(%rsp)
    9f6b:	4d 63 0c 87          	movslq (%r15,%rax,4),%r9
    9f6f:	49 c1 e1 02          	shl    $0x2,%r9
    9f73:	4b 8d 14 0e          	lea    (%r14,%r9,1),%rdx
    9f77:	4b 8d 74 0e 04       	lea    0x4(%r14,%r9,1),%rsi
    9f7c:	c5 fa 7f 02          	vmovdqu %xmm0,(%rdx)
    9f80:	4b 8d 7c 0e 08       	lea    0x8(%r14,%r9,1),%rdi
    9f85:	4f 8d 44 0e 0c       	lea    0xc(%r14,%r9,1),%r8
    9f8a:	c4 81 79 d6 4c 0e 10 	vmovq  %xmm1,0x10(%r14,%r9,1)
    9f91:	85 c0                	test   %eax,%eax
    9f93:	74 14                	je     9fa9 <init_nodes_to_nodes_3d._omp_fn.1+0x3a9>
    9f95:	8d 5c 05 00          	lea    0x0(%rbp,%rax,1),%ebx
    9f99:	89 1a                	mov    %ebx,(%rdx)
    9f9b:	48 89 f2             	mov    %rsi,%rdx
    9f9e:	48 89 fe             	mov    %rdi,%rsi
    9fa1:	4c 89 c7             	mov    %r8,%rdi
    9fa4:	4f 8d 44 0e 10       	lea    0x10(%r14,%r9,1),%r8
    9fa9:	44 39 54 24 10       	cmp    %r10d,0x10(%rsp)
    9fae:	7e 10                	jle    9fc0 <init_nodes_to_nodes_3d._omp_fn.1+0x3c0>
    9fb0:	44 8d 0c 01          	lea    (%rcx,%rax,1),%r9d
    9fb4:	44 89 0a             	mov    %r9d,(%rdx)
    9fb7:	48 89 f2             	mov    %rsi,%rdx
    9fba:	48 89 fe             	mov    %rdi,%rsi
    9fbd:	4c 89 c7             	mov    %r8,%rdi
    9fc0:	45 8d 0c 03          	lea    (%r11,%rax,1),%r9d
    9fc4:	41 89 c0             	mov    %eax,%r8d
    9fc7:	44 89 0a             	mov    %r9d,(%rdx)
    9fca:	45 39 e5             	cmp    %r12d,%r13d
    9fcd:	7d 0c                	jge    9fdb <init_nodes_to_nodes_3d._omp_fn.1+0x3db>
    9fcf:	8b 5c 24 1c          	mov    0x1c(%rsp),%ebx
    9fd3:	8d 14 03             	lea    (%rbx,%rax,1),%edx
    9fd6:	89 16                	mov    %edx,(%rsi)
    9fd8:	48 89 fe             	mov    %rdi,%rsi
    9fdb:	45 85 ed             	test   %r13d,%r13d
    9fde:	7e 08                	jle    9fe8 <init_nodes_to_nodes_3d._omp_fn.1+0x3e8>
    9fe0:	44 03 44 24 18       	add    0x18(%rsp),%r8d
    9fe5:	44 89 06             	mov    %r8d,(%rsi)
    9fe8:	48 ff c0             	inc    %rax
    9feb:	39 44 24 14          	cmp    %eax,0x14(%rsp)
    9fef:	0f 8d 76 ff ff ff    	jge    9f6b <init_nodes_to_nodes_3d._omp_fn.1+0x36b>
    9ff5:	44 8b 4c 24 28       	mov    0x28(%rsp),%r9d
    9ffa:	48 8b 7c 24 20       	mov    0x20(%rsp),%rdi
    9fff:	e9 5a fe ff ff       	jmp    9e5e <init_nodes_to_nodes_3d._omp_fn.1+0x25e>
    a004:	48 8b 44 24 38       	mov    0x38(%rsp),%rax
    a009:	8b 54 24 14          	mov    0x14(%rsp),%edx
    a00d:	48 8d 2c 38          	lea    (%rax,%rdi,1),%rbp
    a011:	85 d2                	test   %edx,%edx
    a013:	0f 84 93 00 00 00    	je     a0ac <init_nodes_to_nodes_3d._omp_fn.1+0x4ac>
    a019:	89 4c 24 28          	mov    %ecx,0x28(%rsp)
    a01d:	31 c0                	xor    %eax,%eax
    a01f:	8d 59 01             	lea    0x1(%rcx),%ebx
    a022:	44 8d 59 ff          	lea    -0x1(%rcx),%r11d
    a026:	44 89 44 24 20       	mov    %r8d,0x20(%rsp)
    a02b:	4c 8b 44 24 08       	mov    0x8(%rsp),%r8
    a030:	89 74 24 48          	mov    %esi,0x48(%rsp)
    a034:	8b 74 24 1c          	mov    0x1c(%rsp),%esi
    a038:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    a03f:	00 
    a040:	48 63 54 85 00       	movslq 0x0(%rbp,%rax,4),%rdx
    a045:	44 8d 3c 03          	lea    (%rbx,%rax,1),%r15d
    a049:	89 c7                	mov    %eax,%edi
    a04b:	48 c1 e2 02          	shl    $0x2,%rdx
    a04f:	c4 c1 7a 7f 04 16    	vmovdqu %xmm0,(%r14,%rdx,1)
    a055:	49 8d 4c 16 04       	lea    0x4(%r14,%rdx,1),%rcx
    a05a:	4d 8d 54 16 08       	lea    0x8(%r14,%rdx,1),%r10
    a05f:	45 89 3c 16          	mov    %r15d,(%r14,%rdx,1)
    a063:	c4 c1 79 d6 4c 16 10 	vmovq  %xmm1,0x10(%r14,%rdx,1)
    a06a:	48 85 c0             	test   %rax,%rax
    a06d:	74 0f                	je     a07e <init_nodes_to_nodes_3d._omp_fn.1+0x47e>
    a06f:	45 8d 0c 03          	lea    (%r11,%rax,1),%r9d
    a073:	44 89 09             	mov    %r9d,(%rcx)
    a076:	4c 89 d1             	mov    %r10,%rcx
    a079:	4d 8d 54 16 0c       	lea    0xc(%r14,%rdx,1),%r10
    a07e:	45 39 e5             	cmp    %r12d,%r13d
    a081:	7d 0b                	jge    a08e <init_nodes_to_nodes_3d._omp_fn.1+0x48e>
    a083:	8b 54 24 18          	mov    0x18(%rsp),%edx
    a087:	01 fa                	add    %edi,%edx
    a089:	89 11                	mov    %edx,(%rcx)
    a08b:	4c 89 d1             	mov    %r10,%rcx
    a08e:	45 85 ed             	test   %r13d,%r13d
    a091:	7e 04                	jle    a097 <init_nodes_to_nodes_3d._omp_fn.1+0x497>
    a093:	01 f7                	add    %esi,%edi
    a095:	89 39                	mov    %edi,(%rcx)
    a097:	48 ff c0             	inc    %rax
    a09a:	49 39 c0             	cmp    %rax,%r8
    a09d:	75 a1                	jne    a040 <init_nodes_to_nodes_3d._omp_fn.1+0x440>
    a09f:	8b 4c 24 28          	mov    0x28(%rsp),%ecx
    a0a3:	44 8b 44 24 20       	mov    0x20(%rsp),%r8d
    a0a8:	8b 74 24 48          	mov    0x48(%rsp),%esi
    a0ac:	48 8b 44 24 08       	mov    0x8(%rsp),%rax
    a0b1:	44 8d 51 ff          	lea    -0x1(%rcx),%r10d
    a0b5:	48 63 54 85 00       	movslq 0x0(%rbp,%rax,4),%rdx
    a0ba:	48 c1 e2 02          	shl    $0x2,%rdx
    a0be:	49 8d 0c 16          	lea    (%r14,%rdx,1),%rcx
    a0c2:	49 8d 7c 16 04       	lea    0x4(%r14,%rdx,1),%rdi
    a0c7:	c5 fa 7f 01          	vmovdqu %xmm0,(%rcx)
    a0cb:	c4 c1 79 d6 4c 16 10 	vmovq  %xmm1,0x10(%r14,%rdx,1)
    a0d2:	85 c0                	test   %eax,%eax
    a0d4:	74 0f                	je     a0e5 <init_nodes_to_nodes_3d._omp_fn.1+0x4e5>
    a0d6:	45 8d 1c 02          	lea    (%r10,%rax,1),%r11d
    a0da:	44 89 19             	mov    %r11d,(%rcx)
    a0dd:	48 89 f9             	mov    %rdi,%rcx
    a0e0:	49 8d 7c 16 08       	lea    0x8(%r14,%rdx,1),%rdi
    a0e5:	45 39 e5             	cmp    %r12d,%r13d
    a0e8:	7d 0c                	jge    a0f6 <init_nodes_to_nodes_3d._omp_fn.1+0x4f6>
    a0ea:	8b 5c 24 18          	mov    0x18(%rsp),%ebx
    a0ee:	8d 14 03             	lea    (%rbx,%rax,1),%edx
    a0f1:	89 11                	mov    %edx,(%rcx)
    a0f3:	48 89 f9             	mov    %rdi,%rcx
    a0f6:	45 85 ed             	test   %r13d,%r13d
    a0f9:	7e 09                	jle    a104 <init_nodes_to_nodes_3d._omp_fn.1+0x504>
    a0fb:	8b 5c 24 1c          	mov    0x1c(%rsp),%ebx
    a0ff:	8d 14 03             	lea    (%rbx,%rax,1),%edx
    a102:	89 11                	mov    %edx,(%rcx)
    a104:	48 ff c0             	inc    %rax
    a107:	39 44 24 14          	cmp    %eax,0x14(%rsp)
    a10b:	7d a8                	jge    a0b5 <init_nodes_to_nodes_3d._omp_fn.1+0x4b5>
    a10d:	41 ff c5             	inc    %r13d
    a110:	44 39 6c 24 5c       	cmp    %r13d,0x5c(%rsp)
    a115:	0f 85 a5 fb ff ff    	jne    9cc0 <init_nodes_to_nodes_3d._omp_fn.1+0xc0>
    a11b:	48 83 c4 68          	add    $0x68,%rsp
    a11f:	5b                   	pop    %rbx
    a120:	5d                   	pop    %rbp
    a121:	41 5c                	pop    %r12
    a123:	41 5d                	pop    %r13
    a125:	41 5e                	pop    %r14
    a127:	41 5f                	pop    %r15
    a129:	c3                   	ret
    a12a:	48 8b 44 24 38       	mov    0x38(%rsp),%rax
    a12f:	4c 8d 3c 38          	lea    (%rax,%rdi,1),%r15
    a133:	e9 20 fe ff ff       	jmp    9f58 <init_nodes_to_nodes_3d._omp_fn.1+0x358>
    a138:	ff c0                	inc    %eax
    a13a:	31 d2                	xor    %edx,%edx
    a13c:	e9 f1 fa ff ff       	jmp    9c32 <init_nodes_to_nodes_3d._omp_fn.1+0x32>
    a141:	44 8b 44 24 48       	mov    0x48(%rsp),%r8d
    a146:	8b 74 24 30          	mov    0x30(%rsp),%esi
    a14a:	eb c1                	jmp    a10d <init_nodes_to_nodes_3d._omp_fn.1+0x50d>
    a14c:	0f 1f 40 00          	nopl   0x0(%rax)

000000000000a150 <init_nodes_to_cells_3d._omp_fn.0>:
    a150:	55                   	push   %rbp
    a151:	48 89 e5             	mov    %rsp,%rbp
    a154:	41 57                	push   %r15
    a156:	41 56                	push   %r14
    a158:	41 55                	push   %r13
    a15a:	41 54                	push   %r12
    a15c:	49 89 fc             	mov    %rdi,%r12
    a15f:	53                   	push   %rbx
    a160:	48 83 e4 e0          	and    $0xffffffffffffffe0,%rsp
    a164:	48 81 ec a0 00 00 00 	sub    $0xa0,%rsp
    a16b:	e8 e0 6e ff ff       	call   1050 <omp_get_num_threads@plt>
    a170:	89 c3                	mov    %eax,%ebx
    a172:	e8 79 6f ff ff       	call   10f0 <omp_get_thread_num@plt>
    a177:	89 c7                	mov    %eax,%edi
    a179:	41 8b 44 24 18       	mov    0x18(%r12),%eax
    a17e:	ff c0                	inc    %eax
    a180:	99                   	cltd
    a181:	f7 fb                	idiv   %ebx
    a183:	39 d7                	cmp    %edx,%edi
    a185:	0f 8c 44 05 00 00    	jl     a6cf <init_nodes_to_cells_3d._omp_fn.0+0x57f>
    a18b:	85 c0                	test   %eax,%eax
    a18d:	0f 8e dc 04 00 00    	jle    a66f <init_nodes_to_cells_3d._omp_fn.0+0x51f>
    a193:	41 8b 5c 24 10       	mov    0x10(%r12),%ebx
    a198:	4d 63 54 24 14       	movslq 0x14(%r12),%r10
    a19d:	41 89 df             	mov    %ebx,%r15d
    a1a0:	89 5c 24 5c          	mov    %ebx,0x5c(%rsp)
    a1a4:	45 09 d7             	or     %r10d,%r15d
    a1a7:	0f 88 c2 04 00 00    	js     a66f <init_nodes_to_cells_3d._omp_fn.0+0x51f>
    a1ad:	0f af f8             	imul   %eax,%edi
    a1b0:	4d 8b 0c 24          	mov    (%r12),%r9
    a1b4:	89 c0                	mov    %eax,%eax
    a1b6:	4d 8b 44 24 08       	mov    0x8(%r12),%r8
    a1bb:	44 8d 73 01          	lea    0x1(%rbx),%r14d
    a1bf:	41 89 df             	mov    %ebx,%r15d
    a1c2:	4d 8b 59 48          	mov    0x48(%r9),%r11
    a1c6:	44 89 f3             	mov    %r14d,%ebx
    a1c9:	44 89 74 24 34       	mov    %r14d,0x34(%rsp)
    a1ce:	01 d7                	add    %edx,%edi
    a1d0:	41 8d 52 01          	lea    0x1(%r10),%edx
    a1d4:	89 fe                	mov    %edi,%esi
    a1d6:	4c 89 5c 24 68       	mov    %r11,0x68(%rsp)
    a1db:	48 63 ff             	movslq %edi,%rdi
    a1de:	4d 8b 98 b0 00 00 00 	mov    0xb0(%r8),%r11
    a1e5:	48 01 f8             	add    %rdi,%rax
    a1e8:	0f af da             	imul   %edx,%ebx
    a1eb:	48 8d 0c fd 08 00 00 	lea    0x8(,%rdi,8),%rcx
    a1f2:	00 
    a1f3:	4c 8d 2c c5 00 00 00 	lea    0x0(,%rax,8),%r13
    a1fa:	00 
    a1fb:	4a 8d 04 d5 08 00 00 	lea    0x8(,%r10,8),%rax
    a202:	00 
    a203:	4c 89 9c 24 98 00 00 	mov    %r11,0x98(%rsp)
    a20a:	00 
    a20b:	4d 8b 59 40          	mov    0x40(%r9),%r11
    a20f:	48 89 44 24 50       	mov    %rax,0x50(%rsp)
    a214:	49 8b 80 b8 00 00 00 	mov    0xb8(%r8),%rax
    a21b:	48 8d 14 fd 00 00 00 	lea    0x0(,%rdi,8),%rdx
    a222:	00 
    a223:	4d 8b 80 a8 00 00 00 	mov    0xa8(%r8),%r8
    a22a:	49 8b 79 50          	mov    0x50(%r9),%rdi
    a22e:	0f af f3             	imul   %ebx,%esi
    a231:	48 89 84 24 90 00 00 	mov    %rax,0x90(%rsp)
    a238:	00 
    a239:	44 89 f0             	mov    %r14d,%eax
    a23c:	4c 89 84 24 88 00 00 	mov    %r8,0x88(%rsp)
    a243:	00 
    a244:	4c 8d 04 c5 00 00 00 	lea    0x0(,%rax,8),%r8
    a24b:	00 
    a24c:	49 63 c7             	movslq %r15d,%rax
    a24f:	4d 63 fe             	movslq %r14d,%r15
    a252:	4c 8d 14 c5 08 00 00 	lea    0x8(,%rax,8),%r10
    a259:	00 
    a25a:	48 c7 c0 f8 ff ff ff 	mov    $0xfffffffffffffff8,%rax
    a261:	4c 89 44 24 40       	mov    %r8,0x40(%rsp)
    a266:	4d 8d 43 20          	lea    0x20(%r11),%r8
    a26a:	4c 29 d8             	sub    %r11,%rax
    a26d:	4c 89 44 24 60       	mov    %r8,0x60(%rsp)
    a272:	48 89 44 24 38       	mov    %rax,0x38(%rsp)
    a277:	44 89 f0             	mov    %r14d,%eax
    a27a:	41 83 e6 fc          	and    $0xfffffffc,%r14d
    a27e:	c1 e8 02             	shr    $0x2,%eax
    a281:	48 89 3c 24          	mov    %rdi,(%rsp)
    a285:	4c 89 7c 24 48       	mov    %r15,0x48(%rsp)
    a28a:	48 c1 e0 05          	shl    $0x5,%rax
    a28e:	4d 89 ef             	mov    %r13,%r15
    a291:	4c 8b ac 24 90 00 00 	mov    0x90(%rsp),%r13
    a298:	00 
    a299:	44 89 74 24 30       	mov    %r14d,0x30(%rsp)
    a29e:	41 89 de             	mov    %ebx,%r14d
    a2a1:	4c 89 db             	mov    %r11,%rbx
    a2a4:	49 89 c3             	mov    %rax,%r11
    a2a7:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    a2ae:	00 00 
    a2b0:	48 63 c6             	movslq %esi,%rax
    a2b3:	89 74 24 20          	mov    %esi,0x20(%rsp)
    a2b7:	4d 89 dc             	mov    %r11,%r12
    a2ba:	45 31 c0             	xor    %r8d,%r8d
    a2bd:	48 89 84 24 90 00 00 	mov    %rax,0x90(%rsp)
    a2c4:	00 
    a2c5:	48 8b 04 24          	mov    (%rsp),%rax
    a2c9:	49 89 d3             	mov    %rdx,%r11
    a2cc:	48 89 4c 24 08       	mov    %rcx,0x8(%rsp)
    a2d1:	4c 8d 0c 10          	lea    (%rax,%rdx,1),%r9
    a2d5:	48 01 c8             	add    %rcx,%rax
    a2d8:	48 89 84 24 80 00 00 	mov    %rax,0x80(%rsp)
    a2df:	00 
    a2e0:	48 8b 44 24 68       	mov    0x68(%rsp),%rax
    a2e5:	4a 8d 3c 00          	lea    (%rax,%r8,1),%rdi
    a2e9:	8b 44 24 5c          	mov    0x5c(%rsp),%eax
    a2ed:	85 c0                	test   %eax,%eax
    a2ef:	0f 84 cb 02 00 00    	je     a5c0 <init_nodes_to_cells_3d._omp_fn.0+0x470>
    a2f5:	8b 84 24 90 00 00 00 	mov    0x90(%rsp),%eax
    a2fc:	4c 89 54 24 28       	mov    %r10,0x28(%rsp)
    a301:	4c 89 7c 24 10       	mov    %r15,0x10(%rsp)
    a306:	89 44 24 58          	mov    %eax,0x58(%rsp)
    a30a:	44 89 74 24 24       	mov    %r14d,0x24(%rsp)
    a30f:	4c 8b 74 24 68       	mov    0x68(%rsp),%r14
    a314:	4c 89 5c 24 18       	mov    %r11,0x18(%rsp)
    a319:	4d 89 eb             	mov    %r13,%r11
    a31c:	4d 89 cd             	mov    %r9,%r13
    a31f:	48 8b 84 24 90 00 00 	mov    0x90(%rsp),%rax
    a326:	00 
    a327:	4c 8b 54 24 40       	mov    0x40(%rsp),%r10
    a32c:	49 83 c0 08          	add    $0x8,%r8
    a330:	4c 8b bc 24 98 00 00 	mov    0x98(%rsp),%r15
    a337:	00 
    a338:	4c 89 44 24 70       	mov    %r8,0x70(%rsp)
    a33d:	4d 01 f0             	add    %r14,%r8
    a340:	48 8d 0c c5 00 00 00 	lea    0x0(,%rax,8),%rcx
    a347:	00 
    a348:	48 8b 84 24 88 00 00 	mov    0x88(%rsp),%rax
    a34f:	00 
    a350:	49 01 ca             	add    %rcx,%r10
    a353:	49 8d 14 0f          	lea    (%r15,%rcx,1),%rdx
    a357:	49 8d 34 0b          	lea    (%r11,%rcx,1),%rsi
    a35b:	4f 8d 34 17          	lea    (%r15,%r10,1),%r14
    a35f:	4c 8b bc 24 88 00 00 	mov    0x88(%rsp),%r15
    a366:	00 
    a367:	48 01 c8             	add    %rcx,%rax
    a36a:	4f 8d 0c 13          	lea    (%r11,%r10,1),%r9
    a36e:	4d 01 fa             	add    %r15,%r10
    a371:	48 3b b4 24 80 00 00 	cmp    0x80(%rsp),%rsi
    a378:	00 
    a379:	4c 89 54 24 78       	mov    %r10,0x78(%rsp)
    a37e:	41 0f 93 c2          	setae  %r10b
    a382:	4d 39 cd             	cmp    %r9,%r13
    a385:	41 0f 93 c7          	setae  %r15b
    a389:	45 09 fa             	or     %r15d,%r10d
    a38c:	4c 39 cf             	cmp    %r9,%rdi
    a38f:	41 0f 93 c1          	setae  %r9b
    a393:	4c 39 c6             	cmp    %r8,%rsi
    a396:	41 0f 93 c7          	setae  %r15b
    a39a:	45 09 f9             	or     %r15d,%r9d
    a39d:	45 21 d1             	and    %r10d,%r9d
    a3a0:	4d 8d 54 0b 20       	lea    0x20(%r11,%rcx,1),%r10
    a3a5:	4c 39 d3             	cmp    %r10,%rbx
    a3a8:	41 0f 93 c2          	setae  %r10b
    a3ac:	48 3b 74 24 60       	cmp    0x60(%rsp),%rsi
    a3b1:	41 0f 93 c7          	setae  %r15b
    a3b5:	45 09 fa             	or     %r15d,%r10d
    a3b8:	45 21 ca             	and    %r9d,%r10d
    a3bb:	48 3b 94 24 80 00 00 	cmp    0x80(%rsp),%rdx
    a3c2:	00 
    a3c3:	41 0f 93 c1          	setae  %r9b
    a3c7:	4d 39 f5             	cmp    %r14,%r13
    a3ca:	41 0f 93 c7          	setae  %r15b
    a3ce:	45 09 f9             	or     %r15d,%r9d
    a3d1:	4c 8b bc 24 98 00 00 	mov    0x98(%rsp),%r15
    a3d8:	00 
    a3d9:	45 21 d1             	and    %r10d,%r9d
    a3dc:	4c 39 c2             	cmp    %r8,%rdx
    a3df:	41 0f 93 c2          	setae  %r10b
    a3e3:	4c 39 f7             	cmp    %r14,%rdi
    a3e6:	41 0f 93 c6          	setae  %r14b
    a3ea:	45 09 f2             	or     %r14d,%r10d
    a3ed:	45 21 ca             	and    %r9d,%r10d
    a3f0:	4d 8d 4c 0f 20       	lea    0x20(%r15,%rcx,1),%r9
    a3f5:	4c 39 cb             	cmp    %r9,%rbx
    a3f8:	41 0f 93 c1          	setae  %r9b
    a3fc:	48 3b 54 24 60       	cmp    0x60(%rsp),%rdx
    a401:	41 0f 93 c6          	setae  %r14b
    a405:	45 09 f1             	or     %r14d,%r9d
    a408:	45 21 d1             	and    %r10d,%r9d
    a40b:	48 3b 84 24 80 00 00 	cmp    0x80(%rsp),%rax
    a412:	00 
    a413:	41 0f 93 c2          	setae  %r10b
    a417:	4c 3b 6c 24 78       	cmp    0x78(%rsp),%r13
    a41c:	41 0f 93 c6          	setae  %r14b
    a420:	45 09 f2             	or     %r14d,%r10d
    a423:	4d 8d 74 0b 08       	lea    0x8(%r11,%rcx,1),%r14
    a428:	45 21 ca             	and    %r9d,%r10d
    a42b:	4c 39 c0             	cmp    %r8,%rax
    a42e:	41 0f 93 c1          	setae  %r9b
    a432:	48 3b 7c 24 78       	cmp    0x78(%rsp),%rdi
    a437:	41 0f 93 c0          	setae  %r8b
    a43b:	45 09 c1             	or     %r8d,%r9d
    a43e:	49 89 d0             	mov    %rdx,%r8
    a441:	4d 29 f0             	sub    %r14,%r8
    a444:	45 21 d1             	and    %r10d,%r9d
    a447:	4d 8d 54 0f 08       	lea    0x8(%r15,%rcx,1),%r10
    a44c:	49 83 f8 10          	cmp    $0x10,%r8
    a450:	41 0f 97 c0          	seta   %r8b
    a454:	45 21 c1             	and    %r8d,%r9d
    a457:	49 89 c0             	mov    %rax,%r8
    a45a:	4d 29 f0             	sub    %r14,%r8
    a45d:	49 83 f8 10          	cmp    $0x10,%r8
    a461:	41 0f 97 c0          	seta   %r8b
    a465:	45 21 c8             	and    %r9d,%r8d
    a468:	49 89 c1             	mov    %rax,%r9
    a46b:	4d 29 d1             	sub    %r10,%r9
    a46e:	49 83 f9 10          	cmp    $0x10,%r9
    a472:	41 0f 97 c1          	seta   %r9b
    a476:	45 84 c8             	test   %r9b,%r8b
    a479:	0f 84 ff 01 00 00    	je     a67e <init_nodes_to_cells_3d._omp_fn.0+0x52e>
    a47f:	4c 8b 74 24 38       	mov    0x38(%rsp),%r14
    a484:	4d 8d 04 06          	lea    (%r14,%rax,1),%r8
    a488:	49 83 f8 10          	cmp    $0x10,%r8
    a48c:	0f 86 ec 01 00 00    	jbe    a67e <init_nodes_to_cells_3d._omp_fn.0+0x52e>
    a492:	83 7c 24 5c 02       	cmpl   $0x2,0x5c(%rsp)
    a497:	0f 86 25 02 00 00    	jbe    a6c2 <init_nodes_to_cells_3d._omp_fn.0+0x572>
    a49d:	c4 c2 7d 19 55 00    	vbroadcastsd 0x0(%r13),%ymm2
    a4a3:	c4 e2 7d 19 0f       	vbroadcastsd (%rdi),%ymm1
    a4a8:	31 c9                	xor    %ecx,%ecx
    a4aa:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    a4b1:	00 00 00 00 
    a4b5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    a4bc:	00 00 00 00 
    a4c0:	c5 fd 11 14 0e       	vmovupd %ymm2,(%rsi,%rcx,1)
    a4c5:	c5 fd 11 0c 0a       	vmovupd %ymm1,(%rdx,%rcx,1)
    a4ca:	c5 fd 10 04 0b       	vmovupd (%rbx,%rcx,1),%ymm0
    a4cf:	c5 fd 11 04 08       	vmovupd %ymm0,(%rax,%rcx,1)
    a4d4:	48 83 c1 20          	add    $0x20,%rcx
    a4d8:	49 39 cc             	cmp    %rcx,%r12
    a4db:	75 e3                	jne    a4c0 <init_nodes_to_cells_3d._omp_fn.0+0x370>
    a4dd:	8b 74 24 34          	mov    0x34(%rsp),%esi
    a4e1:	40 f6 c6 03          	test   $0x3,%sil
    a4e5:	0f 84 95 00 00 00    	je     a580 <init_nodes_to_cells_3d._omp_fn.0+0x430>
    a4eb:	8b 4c 24 30          	mov    0x30(%rsp),%ecx
    a4ef:	89 ca                	mov    %ecx,%edx
    a4f1:	89 c8                	mov    %ecx,%eax
    a4f3:	3b 4c 24 5c          	cmp    0x5c(%rsp),%ecx
    a4f7:	74 4d                	je     a546 <init_nodes_to_cells_3d._omp_fn.0+0x3f6>
    a4f9:	83 e6 03             	and    $0x3,%esi
    a4fc:	c5 fb 10 07          	vmovsd (%rdi),%xmm0
    a500:	48 8b 8c 24 90 00 00 	mov    0x90(%rsp),%rcx
    a507:	00 
    a508:	c4 c1 7b 12 4d 00    	vmovddup 0x0(%r13),%xmm1
    a50e:	4c 8b b4 24 98 00 00 	mov    0x98(%rsp),%r14
    a515:	00 
    a516:	48 01 d1             	add    %rdx,%rcx
    a519:	c5 fb 12 c0          	vmovddup %xmm0,%xmm0
    a51d:	c4 c1 79 11 0c cb    	vmovupd %xmm1,(%r11,%rcx,8)
    a523:	c4 c1 79 11 04 ce    	vmovupd %xmm0,(%r14,%rcx,8)
    a529:	c5 f9 10 04 d3       	vmovupd (%rbx,%rdx,8),%xmm0
    a52e:	48 8b 94 24 88 00 00 	mov    0x88(%rsp),%rdx
    a535:	00 
    a536:	c5 f9 11 04 ca       	vmovupd %xmm0,(%rdx,%rcx,8)
    a53b:	40 f6 c6 01          	test   $0x1,%sil
    a53f:	74 3f                	je     a580 <init_nodes_to_cells_3d._omp_fn.0+0x430>
    a541:	83 e6 fe             	and    $0xfffffffe,%esi
    a544:	01 f0                	add    %esi,%eax
    a546:	8b 54 24 58          	mov    0x58(%rsp),%edx
    a54a:	c4 c1 7b 10 45 00    	vmovsd 0x0(%r13),%xmm0
    a550:	01 c2                	add    %eax,%edx
    a552:	48 98                	cltq
    a554:	48 63 d2             	movslq %edx,%rdx
    a557:	c4 c1 7b 11 04 d3    	vmovsd %xmm0,(%r11,%rdx,8)
    a55d:	c5 fb 10 07          	vmovsd (%rdi),%xmm0
    a561:	48 8b bc 24 98 00 00 	mov    0x98(%rsp),%rdi
    a568:	00 
    a569:	c5 fb 11 04 d7       	vmovsd %xmm0,(%rdi,%rdx,8)
    a56e:	c5 fb 10 04 c3       	vmovsd (%rbx,%rax,8),%xmm0
    a573:	48 8b 84 24 88 00 00 	mov    0x88(%rsp),%rax
    a57a:	00 
    a57b:	c5 fb 11 04 d0       	vmovsd %xmm0,(%rax,%rdx,8)
    a580:	4c 8b 44 24 70       	mov    0x70(%rsp),%r8
    a585:	4c 39 44 24 50       	cmp    %r8,0x50(%rsp)
    a58a:	0f 84 0d 01 00 00    	je     a69d <init_nodes_to_cells_3d._omp_fn.0+0x54d>
    a590:	48 8b 7c 24 48       	mov    0x48(%rsp),%rdi
    a595:	48 01 bc 24 90 00 00 	add    %rdi,0x90(%rsp)
    a59c:	00 
    a59d:	48 8b 84 24 90 00 00 	mov    0x90(%rsp),%rax
    a5a4:	00 
    a5a5:	89 44 24 58          	mov    %eax,0x58(%rsp)
    a5a9:	48 8b 44 24 68       	mov    0x68(%rsp),%rax
    a5ae:	4a 8d 3c 00          	lea    (%rax,%r8,1),%rdi
    a5b2:	49 89 c6             	mov    %rax,%r14
    a5b5:	e9 65 fd ff ff       	jmp    a31f <init_nodes_to_cells_3d._omp_fn.0+0x1cf>
    a5ba:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    a5c0:	48 8b 84 24 90 00 00 	mov    0x90(%rsp),%rax
    a5c7:	00 
    a5c8:	48 8d 0c c5 00 00 00 	lea    0x0(,%rax,8),%rcx
    a5cf:	00 
    a5d0:	49 8d 40 08          	lea    0x8(%r8),%rax
    a5d4:	48 89 44 24 70       	mov    %rax,0x70(%rsp)
    a5d9:	48 8b 84 24 98 00 00 	mov    0x98(%rsp),%rax
    a5e0:	00 
    a5e1:	49 8d 74 0d 00       	lea    0x0(%r13,%rcx,1),%rsi
    a5e6:	48 8d 14 08          	lea    (%rax,%rcx,1),%rdx
    a5ea:	48 03 8c 24 88 00 00 	add    0x88(%rsp),%rcx
    a5f1:	00 
    a5f2:	31 c0                	xor    %eax,%eax
    a5f4:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    a5fb:	00 00 00 00 
    a5ff:	90                   	nop
    a600:	c4 c1 7b 10 01       	vmovsd (%r9),%xmm0
    a605:	c5 fb 11 04 06       	vmovsd %xmm0,(%rsi,%rax,1)
    a60a:	c5 fb 10 07          	vmovsd (%rdi),%xmm0
    a60e:	c5 fb 11 04 02       	vmovsd %xmm0,(%rdx,%rax,1)
    a613:	c5 fb 10 04 03       	vmovsd (%rbx,%rax,1),%xmm0
    a618:	c5 fb 11 04 01       	vmovsd %xmm0,(%rcx,%rax,1)
    a61d:	48 83 c0 08          	add    $0x8,%rax
    a621:	49 39 c2             	cmp    %rax,%r10
    a624:	75 da                	jne    a600 <init_nodes_to_cells_3d._omp_fn.0+0x4b0>
    a626:	48 8b 7c 24 48       	mov    0x48(%rsp),%rdi
    a62b:	4c 8b 44 24 70       	mov    0x70(%rsp),%r8
    a630:	48 01 bc 24 90 00 00 	add    %rdi,0x90(%rsp)
    a637:	00 
    a638:	4c 39 44 24 50       	cmp    %r8,0x50(%rsp)
    a63d:	0f 85 9d fc ff ff    	jne    a2e0 <init_nodes_to_cells_3d._omp_fn.0+0x190>
    a643:	8b 74 24 20          	mov    0x20(%rsp),%esi
    a647:	48 8b 4c 24 08       	mov    0x8(%rsp),%rcx
    a64c:	4c 89 da             	mov    %r11,%rdx
    a64f:	4d 89 e3             	mov    %r12,%r11
    a652:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    a658:	48 83 c2 08          	add    $0x8,%rdx
    a65c:	44 01 f6             	add    %r14d,%esi
    a65f:	48 83 c1 08          	add    $0x8,%rcx
    a663:	4c 39 fa             	cmp    %r15,%rdx
    a666:	0f 85 44 fc ff ff    	jne    a2b0 <init_nodes_to_cells_3d._omp_fn.0+0x160>
    a66c:	c5 f8 77             	vzeroupper
    a66f:	48 8d 65 d8          	lea    -0x28(%rbp),%rsp
    a673:	5b                   	pop    %rbx
    a674:	41 5c                	pop    %r12
    a676:	41 5d                	pop    %r13
    a678:	41 5e                	pop    %r14
    a67a:	41 5f                	pop    %r15
    a67c:	5d                   	pop    %rbp
    a67d:	c3                   	ret
    a67e:	4d 89 e9             	mov    %r13,%r9
    a681:	4c 8b 54 24 28       	mov    0x28(%rsp),%r10
    a686:	4d 89 dd             	mov    %r11,%r13
    a689:	44 8b 74 24 24       	mov    0x24(%rsp),%r14d
    a68e:	4c 8b 5c 24 18       	mov    0x18(%rsp),%r11
    a693:	4c 8b 7c 24 10       	mov    0x10(%rsp),%r15
    a698:	e9 3c ff ff ff       	jmp    a5d9 <init_nodes_to_cells_3d._omp_fn.0+0x489>
    a69d:	4d 89 dd             	mov    %r11,%r13
    a6a0:	8b 74 24 20          	mov    0x20(%rsp),%esi
    a6a4:	4c 8b 54 24 28       	mov    0x28(%rsp),%r10
    a6a9:	4d 89 e3             	mov    %r12,%r11
    a6ac:	44 8b 74 24 24       	mov    0x24(%rsp),%r14d
    a6b1:	48 8b 4c 24 08       	mov    0x8(%rsp),%rcx
    a6b6:	48 8b 54 24 18       	mov    0x18(%rsp),%rdx
    a6bb:	4c 8b 7c 24 10       	mov    0x10(%rsp),%r15
    a6c0:	eb 96                	jmp    a658 <init_nodes_to_cells_3d._omp_fn.0+0x508>
    a6c2:	8b 74 24 34          	mov    0x34(%rsp),%esi
    a6c6:	31 d2                	xor    %edx,%edx
    a6c8:	31 c0                	xor    %eax,%eax
    a6ca:	e9 2d fe ff ff       	jmp    a4fc <init_nodes_to_cells_3d._omp_fn.0+0x3ac>
    a6cf:	ff c0                	inc    %eax
    a6d1:	31 d2                	xor    %edx,%edx
    a6d3:	e9 b3 fa ff ff       	jmp    a18b <init_nodes_to_cells_3d._omp_fn.0+0x3b>
    a6d8:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    a6df:	00 

000000000000a6e0 <init_nodes_to_cells_3d._omp_fn.1>:
    a6e0:	41 57                	push   %r15
    a6e2:	41 56                	push   %r14
    a6e4:	41 55                	push   %r13
    a6e6:	41 54                	push   %r12
    a6e8:	55                   	push   %rbp
    a6e9:	53                   	push   %rbx
    a6ea:	48 89 fb             	mov    %rdi,%rbx
    a6ed:	48 83 ec 48          	sub    $0x48,%rsp
    a6f1:	8b 6f 10             	mov    0x10(%rdi),%ebp
    a6f4:	e8 57 69 ff ff       	call   1050 <omp_get_num_threads@plt>
    a6f9:	41 89 c4             	mov    %eax,%r12d
    a6fc:	e8 ef 69 ff ff       	call   10f0 <omp_get_thread_num@plt>
    a701:	89 c1                	mov    %eax,%ecx
    a703:	8d 45 01             	lea    0x1(%rbp),%eax
    a706:	99                   	cltd
    a707:	41 f7 fc             	idiv   %r12d
    a70a:	39 d1                	cmp    %edx,%ecx
    a70c:	0f 8c b9 07 00 00    	jl     aecb <init_nodes_to_cells_3d._omp_fn.1+0x7eb>
    a712:	0f af c8             	imul   %eax,%ecx
    a715:	01 ca                	add    %ecx,%edx
    a717:	44 8d 04 10          	lea    (%rax,%rdx,1),%r8d
    a71b:	44 39 c2             	cmp    %r8d,%edx
    a71e:	0f 8d 12 02 00 00    	jge    a936 <init_nodes_to_cells_3d._omp_fn.1+0x256>
    a724:	8b 43 0c             	mov    0xc(%rbx),%eax
    a727:	44 8b 73 08          	mov    0x8(%rbx),%r14d
    a72b:	89 c1                	mov    %eax,%ecx
    a72d:	89 44 24 10          	mov    %eax,0x10(%rsp)
    a731:	44 09 f1             	or     %r14d,%ecx
    a734:	0f 88 fc 01 00 00    	js     a936 <init_nodes_to_cells_3d._omp_fn.1+0x256>
    a73a:	89 c1                	mov    %eax,%ecx
    a73c:	45 8d 5e 01          	lea    0x1(%r14),%r11d
    a740:	8d 40 01             	lea    0x1(%rax),%eax
    a743:	89 6c 24 34          	mov    %ebp,0x34(%rsp)
    a747:	41 0f af ce          	imul   %r14d,%ecx
    a74b:	45 89 da             	mov    %r11d,%r10d
    a74e:	89 44 24 14          	mov    %eax,0x14(%rsp)
    a752:	c5 fa 7e 05 76 3e 00 	vmovq  0x3e76(%rip),%xmm0        # e5d0 <_IO_stdin_used+0x5d0>
    a759:	00 
    a75a:	44 0f af d0          	imul   %eax,%r10d
    a75e:	89 d0                	mov    %edx,%eax
    a760:	44 89 5c 24 20       	mov    %r11d,0x20(%rsp)
    a765:	44 89 44 24 38       	mov    %r8d,0x38(%rsp)
    a76a:	89 cf                	mov    %ecx,%edi
    a76c:	89 d1                	mov    %edx,%ecx
    a76e:	0f af cf             	imul   %edi,%ecx
    a771:	44 89 54 24 3c       	mov    %r10d,0x3c(%rsp)
    a776:	41 0f af c2          	imul   %r10d,%eax
    a77a:	89 7c 24 24          	mov    %edi,0x24(%rsp)
    a77e:	44 29 f1             	sub    %r14d,%ecx
    a781:	89 ce                	mov    %ecx,%esi
    a783:	49 63 cb             	movslq %r11d,%rcx
    a786:	48 c1 e1 03          	shl    $0x3,%rcx
    a78a:	48 89 4c 24 18       	mov    %rcx,0x18(%rsp)
    a78f:	48 8b 0b             	mov    (%rbx),%rcx
    a792:	48 8b 49 30          	mov    0x30(%rcx),%rcx
    a796:	48 89 0c 24          	mov    %rcx,(%rsp)
    a79a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    a7a0:	85 d2                	test   %edx,%edx
    a7a2:	89 44 24 08          	mov    %eax,0x8(%rsp)
    a7a6:	89 f1                	mov    %esi,%ecx
    a7a8:	4c 63 e0             	movslq %eax,%r12
    a7ab:	0f 9f 44 24 0f       	setg   0xf(%rsp)
    a7b0:	3b 54 24 34          	cmp    0x34(%rsp),%edx
    a7b4:	41 89 f3             	mov    %esi,%r11d
    a7b7:	41 0f 9c c5          	setl   %r13b
    a7bb:	89 54 24 28          	mov    %edx,0x28(%rsp)
    a7bf:	2b 4c 24 24          	sub    0x24(%rsp),%ecx
    a7c3:	49 c1 e4 03          	shl    $0x3,%r12
    a7c7:	89 74 24 2c          	mov    %esi,0x2c(%rsp)
    a7cb:	31 ed                	xor    %ebp,%ebp
    a7cd:	44 88 6c 24 0e       	mov    %r13b,0xe(%rsp)
    a7d2:	89 44 24 30          	mov    %eax,0x30(%rsp)
    a7d6:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    a7dd:	00 00 00 
    a7e0:	0f b6 5c 24 0f       	movzbl 0xf(%rsp),%ebx
    a7e5:	85 ed                	test   %ebp,%ebp
    a7e7:	0f b6 74 24 0e       	movzbl 0xe(%rsp),%esi
    a7ec:	45 89 d8             	mov    %r11d,%r8d
    a7ef:	40 0f 95 c7          	setne  %dil
    a7f3:	41 89 df             	mov    %ebx,%r15d
    a7f6:	41 21 ff             	and    %edi,%r15d
    a7f9:	39 6c 24 10          	cmp    %ebp,0x10(%rsp)
    a7fd:	0f 9f c0             	setg   %al
    a800:	21 f7                	and    %esi,%edi
    a802:	45 01 f3             	add    %r14d,%r11d
    a805:	21 c3                	and    %eax,%ebx
    a807:	41 89 d9             	mov    %ebx,%r9d
    a80a:	89 cb                	mov    %ecx,%ebx
    a80c:	44 01 f1             	add    %r14d,%ecx
    a80f:	84 c0                	test   %al,%al
    a811:	0f 84 d9 01 00 00    	je     a9f0 <init_nodes_to_cells_3d._omp_fn.1+0x310>
    a817:	40 84 f6             	test   %sil,%sil
    a81a:	0f 84 d0 01 00 00    	je     a9f0 <init_nodes_to_cells_3d._omp_fn.1+0x310>
    a820:	48 8b 04 24          	mov    (%rsp),%rax
    a824:	4a 8d 04 a0          	lea    (%rax,%r12,4),%rax
    a828:	c7 00 ff ff ff ff    	movl   $0xffffffff,(%rax)
    a82e:	45 84 ff             	test   %r15b,%r15b
    a831:	0f 84 99 03 00 00    	je     abd0 <init_nodes_to_cells_3d._omp_fn.1+0x4f0>
    a837:	45 85 f6             	test   %r14d,%r14d
    a83a:	0f 84 20 04 00 00    	je     ac60 <init_nodes_to_cells_3d._omp_fn.1+0x580>
    a840:	89 58 04             	mov    %ebx,0x4(%rax)
    a843:	c7 40 08 ff ff ff ff 	movl   $0xffffffff,0x8(%rax)
    a84a:	89 48 0c             	mov    %ecx,0xc(%rax)
    a84d:	40 84 ff             	test   %dil,%dil
    a850:	0f 85 d6 05 00 00    	jne    ae2c <init_nodes_to_cells_3d._omp_fn.1+0x74c>
    a856:	4c 89 e6             	mov    %r12,%rsi
    a859:	31 d2                	xor    %edx,%edx
    a85b:	c7 40 10 ff ff ff ff 	movl   $0xffffffff,0x10(%rax)
    a862:	c7 40 14 ff ff ff ff 	movl   $0xffffffff,0x14(%rax)
    a869:	85 d2                	test   %edx,%edx
    a86b:	0f 84 93 03 00 00    	je     ac04 <init_nodes_to_cells_3d._omp_fn.1+0x524>
    a871:	45 8d 54 13 ff       	lea    -0x1(%r11,%rdx,1),%r10d
    a876:	44 89 50 18          	mov    %r10d,0x18(%rax)
    a87a:	41 ba ff ff ff ff    	mov    $0xffffffff,%r10d
    a880:	41 39 d6             	cmp    %edx,%r14d
    a883:	7e 04                	jle    a889 <init_nodes_to_cells_3d._omp_fn.1+0x1a9>
    a885:	46 8d 14 1a          	lea    (%rdx,%r11,1),%r10d
    a889:	ff c2                	inc    %edx
    a88b:	44 89 50 1c          	mov    %r10d,0x1c(%rax)
    a88f:	41 39 d6             	cmp    %edx,%r14d
    a892:	7c 69                	jl     a8fd <init_nodes_to_cells_3d._omp_fn.1+0x21d>
    a894:	48 83 c0 20          	add    $0x20,%rax
    a898:	48 83 c6 08          	add    $0x8,%rsi
    a89c:	45 84 ff             	test   %r15b,%r15b
    a89f:	0f 85 a3 00 00 00    	jne    a948 <init_nodes_to_cells_3d._omp_fn.1+0x268>
    a8a5:	c7 00 ff ff ff ff    	movl   $0xffffffff,(%rax)
    a8ab:	c7 40 04 ff ff ff ff 	movl   $0xffffffff,0x4(%rax)
    a8b2:	45 84 c9             	test   %r9b,%r9b
    a8b5:	0f 84 cd 00 00 00    	je     a988 <init_nodes_to_cells_3d._omp_fn.1+0x2a8>
    a8bb:	44 8d 54 11 ff       	lea    -0x1(%rcx,%rdx,1),%r10d
    a8c0:	44 89 50 08          	mov    %r10d,0x8(%rax)
    a8c4:	41 39 d6             	cmp    %edx,%r14d
    a8c7:	0f 8e 2a 06 00 00    	jle    aef7 <init_nodes_to_cells_3d._omp_fn.1+0x817>
    a8cd:	44 8d 14 0a          	lea    (%rdx,%rcx,1),%r10d
    a8d1:	44 89 50 0c          	mov    %r10d,0xc(%rax)
    a8d5:	40 84 ff             	test   %dil,%dil
    a8d8:	74 81                	je     a85b <init_nodes_to_cells_3d._omp_fn.1+0x17b>
    a8da:	e9 8f 00 00 00       	jmp    a96e <init_nodes_to_cells_3d._omp_fn.1+0x28e>
    a8df:	90                   	nop
    a8e0:	c7 40 14 ff ff ff ff 	movl   $0xffffffff,0x14(%rax)
    a8e7:	4c 89 e6             	mov    %r12,%rsi
    a8ea:	c7 40 18 ff ff ff ff 	movl   $0xffffffff,0x18(%rax)
    a8f1:	48 8b 04 24          	mov    (%rsp),%rax
    a8f5:	c7 44 b0 1c ff ff ff 	movl   $0xffffffff,0x1c(%rax,%rsi,4)
    a8fc:	ff 
    a8fd:	8b 7c 24 20          	mov    0x20(%rsp),%edi
    a901:	ff c5                	inc    %ebp
    a903:	4c 03 64 24 18       	add    0x18(%rsp),%r12
    a908:	01 7c 24 08          	add    %edi,0x8(%rsp)
    a90c:	3b 6c 24 14          	cmp    0x14(%rsp),%ebp
    a910:	0f 85 ca fe ff ff    	jne    a7e0 <init_nodes_to_cells_3d._omp_fn.1+0x100>
    a916:	8b 54 24 28          	mov    0x28(%rsp),%edx
    a91a:	8b 74 24 2c          	mov    0x2c(%rsp),%esi
    a91e:	8b 44 24 30          	mov    0x30(%rsp),%eax
    a922:	ff c2                	inc    %edx
    a924:	03 74 24 24          	add    0x24(%rsp),%esi
    a928:	03 44 24 3c          	add    0x3c(%rsp),%eax
    a92c:	39 54 24 38          	cmp    %edx,0x38(%rsp)
    a930:	0f 85 6a fe ff ff    	jne    a7a0 <init_nodes_to_cells_3d._omp_fn.1+0xc0>
    a936:	48 83 c4 48          	add    $0x48,%rsp
    a93a:	5b                   	pop    %rbx
    a93b:	5d                   	pop    %rbp
    a93c:	41 5c                	pop    %r12
    a93e:	41 5d                	pop    %r13
    a940:	41 5e                	pop    %r14
    a942:	41 5f                	pop    %r15
    a944:	c3                   	ret
    a945:	0f 1f 00             	nopl   (%rax)
    a948:	44 8d 54 1a ff       	lea    -0x1(%rdx,%rbx,1),%r10d
    a94d:	44 89 10             	mov    %r10d,(%rax)
    a950:	41 39 d6             	cmp    %edx,%r14d
    a953:	7e 5b                	jle    a9b0 <init_nodes_to_cells_3d._omp_fn.1+0x2d0>
    a955:	44 8d 14 13          	lea    (%rbx,%rdx,1),%r10d
    a959:	44 89 50 04          	mov    %r10d,0x4(%rax)
    a95d:	44 8d 54 11 ff       	lea    -0x1(%rcx,%rdx,1),%r10d
    a962:	44 89 50 08          	mov    %r10d,0x8(%rax)
    a966:	44 8d 14 11          	lea    (%rcx,%rdx,1),%r10d
    a96a:	44 89 50 0c          	mov    %r10d,0xc(%rax)
    a96e:	46 8d 54 02 ff       	lea    -0x1(%rdx,%r8,1),%r10d
    a973:	44 89 50 10          	mov    %r10d,0x10(%rax)
    a977:	46 8d 14 02          	lea    (%rdx,%r8,1),%r10d
    a97b:	44 89 50 14          	mov    %r10d,0x14(%rax)
    a97f:	e9 ed fe ff ff       	jmp    a871 <init_nodes_to_cells_3d._omp_fn.1+0x191>
    a984:	0f 1f 40 00          	nopl   0x0(%rax)
    a988:	c7 40 08 ff ff ff ff 	movl   $0xffffffff,0x8(%rax)
    a98f:	c7 40 0c ff ff ff ff 	movl   $0xffffffff,0xc(%rax)
    a996:	40 84 ff             	test   %dil,%dil
    a999:	75 2c                	jne    a9c7 <init_nodes_to_cells_3d._omp_fn.1+0x2e7>
    a99b:	c7 40 10 ff ff ff ff 	movl   $0xffffffff,0x10(%rax)
    a9a2:	c7 40 14 ff ff ff ff 	movl   $0xffffffff,0x14(%rax)
    a9a9:	e9 c3 fe ff ff       	jmp    a871 <init_nodes_to_cells_3d._omp_fn.1+0x191>
    a9ae:	66 90                	xchg   %ax,%ax
    a9b0:	44 8d 54 11 ff       	lea    -0x1(%rcx,%rdx,1),%r10d
    a9b5:	c7 40 04 ff ff ff ff 	movl   $0xffffffff,0x4(%rax)
    a9bc:	44 89 50 08          	mov    %r10d,0x8(%rax)
    a9c0:	c7 40 0c ff ff ff ff 	movl   $0xffffffff,0xc(%rax)
    a9c7:	46 8d 54 02 ff       	lea    -0x1(%rdx,%r8,1),%r10d
    a9cc:	41 39 d6             	cmp    %edx,%r14d
    a9cf:	41 bd ff ff ff ff    	mov    $0xffffffff,%r13d
    a9d5:	44 89 50 10          	mov    %r10d,0x10(%rax)
    a9d9:	46 8d 14 02          	lea    (%rdx,%r8,1),%r10d
    a9dd:	45 0f 4e d5          	cmovle %r13d,%r10d
    a9e1:	44 89 50 14          	mov    %r10d,0x14(%rax)
    a9e5:	e9 87 fe ff ff       	jmp    a871 <init_nodes_to_cells_3d._omp_fn.1+0x191>
    a9ea:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    a9f0:	45 84 ff             	test   %r15b,%r15b
    a9f3:	0f 85 bf 00 00 00    	jne    aab8 <init_nodes_to_cells_3d._omp_fn.1+0x3d8>
    a9f9:	45 85 f6             	test   %r14d,%r14d
    a9fc:	0f 84 65 04 00 00    	je     ae67 <init_nodes_to_cells_3d._omp_fn.1+0x787>
    aa02:	48 8b 04 24          	mov    (%rsp),%rax
    aa06:	c4 c1 f9 7e c2       	vmovq  %xmm0,%r10
    aa0b:	4a 8d 04 a0          	lea    (%rax,%r12,4),%rax
    aa0f:	c7 40 08 ff ff ff ff 	movl   $0xffffffff,0x8(%rax)
    aa16:	c5 f9 d6 00          	vmovq  %xmm0,(%rax)
    aa1a:	45 84 c9             	test   %r9b,%r9b
    aa1d:	0f 84 85 04 00 00    	je     aea8 <init_nodes_to_cells_3d._omp_fn.1+0x7c8>
    aa23:	89 48 0c             	mov    %ecx,0xc(%rax)
    aa26:	40 84 ff             	test   %dil,%dil
    aa29:	0f 84 89 04 00 00    	je     aeb8 <init_nodes_to_cells_3d._omp_fn.1+0x7d8>
    aa2f:	be ff ff ff ff       	mov    $0xffffffff,%esi
    aa34:	31 d2                	xor    %edx,%edx
    aa36:	89 70 10             	mov    %esi,0x10(%rax)
    aa39:	42 8d 34 02          	lea    (%rdx,%r8,1),%esi
    aa3d:	0f 1f 00             	nopl   (%rax)
    aa40:	ff c2                	inc    %edx
    aa42:	89 70 14             	mov    %esi,0x14(%rax)
    aa45:	c7 40 18 ff ff ff ff 	movl   $0xffffffff,0x18(%rax)
    aa4c:	c7 40 1c ff ff ff ff 	movl   $0xffffffff,0x1c(%rax)
    aa53:	41 39 d6             	cmp    %edx,%r14d
    aa56:	0f 84 14 03 00 00    	je     ad70 <init_nodes_to_cells_3d._omp_fn.1+0x690>
    aa5c:	48 83 c0 20          	add    $0x20,%rax
    aa60:	c5 f9 d6 00          	vmovq  %xmm0,(%rax)
    aa64:	45 84 c9             	test   %r9b,%r9b
    aa67:	75 27                	jne    aa90 <init_nodes_to_cells_3d._omp_fn.1+0x3b0>
    aa69:	c7 40 08 ff ff ff ff 	movl   $0xffffffff,0x8(%rax)
    aa70:	c7 40 0c ff ff ff ff 	movl   $0xffffffff,0xc(%rax)
    aa77:	40 84 ff             	test   %dil,%dil
    aa7a:	74 2b                	je     aaa7 <init_nodes_to_cells_3d._omp_fn.1+0x3c7>
    aa7c:	42 8d 74 02 ff       	lea    -0x1(%rdx,%r8,1),%esi
    aa81:	89 70 10             	mov    %esi,0x10(%rax)
    aa84:	42 8d 34 02          	lea    (%rdx,%r8,1),%esi
    aa88:	eb b6                	jmp    aa40 <init_nodes_to_cells_3d._omp_fn.1+0x360>
    aa8a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    aa90:	8d 74 11 ff          	lea    -0x1(%rcx,%rdx,1),%esi
    aa94:	89 70 08             	mov    %esi,0x8(%rax)
    aa97:	41 39 d6             	cmp    %edx,%r14d
    aa9a:	7e d4                	jle    aa70 <init_nodes_to_cells_3d._omp_fn.1+0x390>
    aa9c:	8d 34 11             	lea    (%rcx,%rdx,1),%esi
    aa9f:	89 70 0c             	mov    %esi,0xc(%rax)
    aaa2:	40 84 ff             	test   %dil,%dil
    aaa5:	75 d5                	jne    aa7c <init_nodes_to_cells_3d._omp_fn.1+0x39c>
    aaa7:	c7 40 10 ff ff ff ff 	movl   $0xffffffff,0x10(%rax)
    aaae:	be ff ff ff ff       	mov    $0xffffffff,%esi
    aab3:	eb 8b                	jmp    aa40 <init_nodes_to_cells_3d._omp_fn.1+0x360>
    aab5:	0f 1f 00             	nopl   (%rax)
    aab8:	48 8b 04 24          	mov    (%rsp),%rax
    aabc:	4a 8d 04 a0          	lea    (%rax,%r12,4),%rax
    aac0:	c7 00 ff ff ff ff    	movl   $0xffffffff,(%rax)
    aac6:	45 85 f6             	test   %r14d,%r14d
    aac9:	0f 84 2b 02 00 00    	je     acfa <init_nodes_to_cells_3d._omp_fn.1+0x61a>
    aacf:	89 58 04             	mov    %ebx,0x4(%rax)
    aad2:	c7 40 08 ff ff ff ff 	movl   $0xffffffff,0x8(%rax)
    aad9:	45 84 c9             	test   %r9b,%r9b
    aadc:	0f 84 ee 01 00 00    	je     acd0 <init_nodes_to_cells_3d._omp_fn.1+0x5f0>
    aae2:	89 48 0c             	mov    %ecx,0xc(%rax)
    aae5:	c7 40 10 ff ff ff ff 	movl   $0xffffffff,0x10(%rax)
    aaec:	c7 40 14 ff ff ff ff 	movl   $0xffffffff,0x14(%rax)
    aaf3:	c7 40 18 ff ff ff ff 	movl   $0xffffffff,0x18(%rax)
    aafa:	c7 40 1c ff ff ff ff 	movl   $0xffffffff,0x1c(%rax)
    ab01:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    ab08:	8b 44 24 08          	mov    0x8(%rsp),%eax
    ab0c:	44 0f b6 6c 24 0e    	movzbl 0xe(%rsp),%r13d
    ab12:	ba 01 00 00 00       	mov    $0x1,%edx
    ab17:	44 8d 53 ff          	lea    -0x1(%rbx),%r10d
    ab1b:	44 8d 79 ff          	lea    -0x1(%rcx),%r15d
    ab1f:	ff c0                	inc    %eax
    ab21:	48 98                	cltq
    ab23:	48 c1 e0 05          	shl    $0x5,%rax
    ab27:	48 03 04 24          	add    (%rsp),%rax
    ab2b:	41 8d 34 12          	lea    (%r10,%rdx,1),%esi
    ab2f:	89 30                	mov    %esi,(%rax)
    ab31:	41 39 d6             	cmp    %edx,%r14d
    ab34:	7e 7a                	jle    abb0 <init_nodes_to_cells_3d._omp_fn.1+0x4d0>
    ab36:	8d 34 13             	lea    (%rbx,%rdx,1),%esi
    ab39:	89 70 04             	mov    %esi,0x4(%rax)
    ab3c:	45 84 c9             	test   %r9b,%r9b
    ab3f:	75 4f                	jne    ab90 <init_nodes_to_cells_3d._omp_fn.1+0x4b0>
    ab41:	be ff ff ff ff       	mov    $0xffffffff,%esi
    ab46:	89 70 08             	mov    %esi,0x8(%rax)
    ab49:	c7 40 0c ff ff ff ff 	movl   $0xffffffff,0xc(%rax)
    ab50:	40 84 ff             	test   %dil,%dil
    ab53:	74 4d                	je     aba2 <init_nodes_to_cells_3d._omp_fn.1+0x4c2>
    ab55:	42 8d 74 02 ff       	lea    -0x1(%rdx,%r8,1),%esi
    ab5a:	89 70 10             	mov    %esi,0x10(%rax)
    ab5d:	41 8d 34 10          	lea    (%r8,%rdx,1),%esi
    ab61:	41 39 d6             	cmp    %edx,%r14d
    ab64:	7e 43                	jle    aba9 <init_nodes_to_cells_3d._omp_fn.1+0x4c9>
    ab66:	ff c2                	inc    %edx
    ab68:	89 70 14             	mov    %esi,0x14(%rax)
    ab6b:	48 83 c0 20          	add    $0x20,%rax
    ab6f:	c7 40 f8 ff ff ff ff 	movl   $0xffffffff,-0x8(%rax)
    ab76:	c7 40 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rax)
    ab7d:	41 39 d6             	cmp    %edx,%r14d
    ab80:	7d a9                	jge    ab2b <init_nodes_to_cells_3d._omp_fn.1+0x44b>
    ab82:	44 88 6c 24 0e       	mov    %r13b,0xe(%rsp)
    ab87:	e9 71 fd ff ff       	jmp    a8fd <init_nodes_to_cells_3d._omp_fn.1+0x21d>
    ab8c:	0f 1f 40 00          	nopl   0x0(%rax)
    ab90:	41 8d 34 17          	lea    (%r15,%rdx,1),%esi
    ab94:	89 70 08             	mov    %esi,0x8(%rax)
    ab97:	8d 34 11             	lea    (%rcx,%rdx,1),%esi
    ab9a:	89 70 0c             	mov    %esi,0xc(%rax)
    ab9d:	40 84 ff             	test   %dil,%dil
    aba0:	75 b3                	jne    ab55 <init_nodes_to_cells_3d._omp_fn.1+0x475>
    aba2:	c7 40 10 ff ff ff ff 	movl   $0xffffffff,0x10(%rax)
    aba9:	be ff ff ff ff       	mov    $0xffffffff,%esi
    abae:	eb b6                	jmp    ab66 <init_nodes_to_cells_3d._omp_fn.1+0x486>
    abb0:	c7 40 04 ff ff ff ff 	movl   $0xffffffff,0x4(%rax)
    abb7:	45 84 c9             	test   %r9b,%r9b
    abba:	0f 84 50 02 00 00    	je     ae10 <init_nodes_to_cells_3d._omp_fn.1+0x730>
    abc0:	8d 74 11 ff          	lea    -0x1(%rcx,%rdx,1),%esi
    abc4:	e9 7d ff ff ff       	jmp    ab46 <init_nodes_to_cells_3d._omp_fn.1+0x466>
    abc9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    abd0:	c7 40 04 ff ff ff ff 	movl   $0xffffffff,0x4(%rax)
    abd7:	c7 40 08 ff ff ff ff 	movl   $0xffffffff,0x8(%rax)
    abde:	45 84 c9             	test   %r9b,%r9b
    abe1:	75 4d                	jne    ac30 <init_nodes_to_cells_3d._omp_fn.1+0x550>
    abe3:	c7 40 0c ff ff ff ff 	movl   $0xffffffff,0xc(%rax)
    abea:	40 84 ff             	test   %dil,%dil
    abed:	0f 85 8b 00 00 00    	jne    ac7e <init_nodes_to_cells_3d._omp_fn.1+0x59e>
    abf3:	c7 40 10 ff ff ff ff 	movl   $0xffffffff,0x10(%rax)
    abfa:	4c 89 e6             	mov    %r12,%rsi
    abfd:	c7 40 14 ff ff ff ff 	movl   $0xffffffff,0x14(%rax)
    ac04:	c7 40 18 ff ff ff ff 	movl   $0xffffffff,0x18(%rax)
    ac0b:	45 85 f6             	test   %r14d,%r14d
    ac0e:	0f 84 dd fc ff ff    	je     a8f1 <init_nodes_to_cells_3d._omp_fn.1+0x211>
    ac14:	44 89 58 1c          	mov    %r11d,0x1c(%rax)
    ac18:	48 83 c6 08          	add    $0x8,%rsi
    ac1c:	48 83 c0 20          	add    $0x20,%rax
    ac20:	ba 01 00 00 00       	mov    $0x1,%edx
    ac25:	e9 72 fc ff ff       	jmp    a89c <init_nodes_to_cells_3d._omp_fn.1+0x1bc>
    ac2a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    ac30:	45 85 f6             	test   %r14d,%r14d
    ac33:	0f 84 0f 01 00 00    	je     ad48 <init_nodes_to_cells_3d._omp_fn.1+0x668>
    ac39:	89 48 0c             	mov    %ecx,0xc(%rax)
    ac3c:	c7 40 10 ff ff ff ff 	movl   $0xffffffff,0x10(%rax)
    ac43:	40 84 ff             	test   %dil,%dil
    ac46:	75 60                	jne    aca8 <init_nodes_to_cells_3d._omp_fn.1+0x5c8>
    ac48:	c7 40 14 ff ff ff ff 	movl   $0xffffffff,0x14(%rax)
    ac4f:	4c 89 e6             	mov    %r12,%rsi
    ac52:	31 d2                	xor    %edx,%edx
    ac54:	c7 40 18 ff ff ff ff 	movl   $0xffffffff,0x18(%rax)
    ac5b:	e9 25 fc ff ff       	jmp    a885 <init_nodes_to_cells_3d._omp_fn.1+0x1a5>
    ac60:	c7 40 04 ff ff ff ff 	movl   $0xffffffff,0x4(%rax)
    ac67:	c7 40 08 ff ff ff ff 	movl   $0xffffffff,0x8(%rax)
    ac6e:	c7 40 0c ff ff ff ff 	movl   $0xffffffff,0xc(%rax)
    ac75:	40 84 ff             	test   %dil,%dil
    ac78:	0f 84 d8 fb ff ff    	je     a856 <init_nodes_to_cells_3d._omp_fn.1+0x176>
    ac7e:	c7 40 10 ff ff ff ff 	movl   $0xffffffff,0x10(%rax)
    ac85:	45 85 f6             	test   %r14d,%r14d
    ac88:	0f 84 52 fc ff ff    	je     a8e0 <init_nodes_to_cells_3d._omp_fn.1+0x200>
    ac8e:	44 89 40 14          	mov    %r8d,0x14(%rax)
    ac92:	4c 89 e6             	mov    %r12,%rsi
    ac95:	31 d2                	xor    %edx,%edx
    ac97:	c7 40 18 ff ff ff ff 	movl   $0xffffffff,0x18(%rax)
    ac9e:	e9 e2 fb ff ff       	jmp    a885 <init_nodes_to_cells_3d._omp_fn.1+0x1a5>
    aca3:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
    aca8:	44 89 40 14          	mov    %r8d,0x14(%rax)
    acac:	49 8d 74 24 08       	lea    0x8(%r12),%rsi
    acb1:	48 83 c0 20          	add    $0x20,%rax
    acb5:	ba 01 00 00 00       	mov    $0x1,%edx
    acba:	c7 40 f8 ff ff ff ff 	movl   $0xffffffff,-0x8(%rax)
    acc1:	44 89 58 fc          	mov    %r11d,-0x4(%rax)
    acc5:	e9 db fb ff ff       	jmp    a8a5 <init_nodes_to_cells_3d._omp_fn.1+0x1c5>
    acca:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    acd0:	c7 40 0c ff ff ff ff 	movl   $0xffffffff,0xc(%rax)
    acd7:	40 84 ff             	test   %dil,%dil
    acda:	74 3c                	je     ad18 <init_nodes_to_cells_3d._omp_fn.1+0x638>
    acdc:	c7 40 10 ff ff ff ff 	movl   $0xffffffff,0x10(%rax)
    ace3:	44 89 40 14          	mov    %r8d,0x14(%rax)
    ace7:	c7 40 18 ff ff ff ff 	movl   $0xffffffff,0x18(%rax)
    acee:	c7 40 1c ff ff ff ff 	movl   $0xffffffff,0x1c(%rax)
    acf5:	e9 0e fe ff ff       	jmp    ab08 <init_nodes_to_cells_3d._omp_fn.1+0x428>
    acfa:	c7 40 04 ff ff ff ff 	movl   $0xffffffff,0x4(%rax)
    ad01:	45 84 c9             	test   %r9b,%r9b
    ad04:	0f 85 2e 01 00 00    	jne    ae38 <init_nodes_to_cells_3d._omp_fn.1+0x758>
    ad0a:	c7 40 08 ff ff ff ff 	movl   $0xffffffff,0x8(%rax)
    ad11:	c7 40 0c ff ff ff ff 	movl   $0xffffffff,0xc(%rax)
    ad18:	c7 40 10 ff ff ff ff 	movl   $0xffffffff,0x10(%rax)
    ad1f:	c7 40 14 ff ff ff ff 	movl   $0xffffffff,0x14(%rax)
    ad26:	c7 40 18 ff ff ff ff 	movl   $0xffffffff,0x18(%rax)
    ad2d:	c7 40 1c ff ff ff ff 	movl   $0xffffffff,0x1c(%rax)
    ad34:	45 85 f6             	test   %r14d,%r14d
    ad37:	0f 85 cb fd ff ff    	jne    ab08 <init_nodes_to_cells_3d._omp_fn.1+0x428>
    ad3d:	e9 bb fb ff ff       	jmp    a8fd <init_nodes_to_cells_3d._omp_fn.1+0x21d>
    ad42:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    ad48:	c7 40 0c ff ff ff ff 	movl   $0xffffffff,0xc(%rax)
    ad4f:	c7 40 10 ff ff ff ff 	movl   $0xffffffff,0x10(%rax)
    ad56:	40 84 ff             	test   %dil,%dil
    ad59:	0f 84 81 fb ff ff    	je     a8e0 <init_nodes_to_cells_3d._omp_fn.1+0x200>
    ad5f:	4c 89 e6             	mov    %r12,%rsi
    ad62:	31 d2                	xor    %edx,%edx
    ad64:	e9 f9 fa ff ff       	jmp    a862 <init_nodes_to_cells_3d._omp_fn.1+0x182>
    ad69:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    ad70:	8b 44 24 08          	mov    0x8(%rsp),%eax
    ad74:	44 01 f0             	add    %r14d,%eax
    ad77:	48 98                	cltq
    ad79:	48 c1 e0 05          	shl    $0x5,%rax
    ad7d:	48 03 04 24          	add    (%rsp),%rax
    ad81:	c5 f9 d6 00          	vmovq  %xmm0,(%rax)
    ad85:	45 84 c9             	test   %r9b,%r9b
    ad88:	75 5c                	jne    ade6 <init_nodes_to_cells_3d._omp_fn.1+0x706>
    ad8a:	c7 40 08 ff ff ff ff 	movl   $0xffffffff,0x8(%rax)
    ad91:	44 89 f2             	mov    %r14d,%edx
    ad94:	c7 40 0c ff ff ff ff 	movl   $0xffffffff,0xc(%rax)
    ad9b:	40 84 ff             	test   %dil,%dil
    ad9e:	74 3d                	je     addd <init_nodes_to_cells_3d._omp_fn.1+0x6fd>
    ada0:	42 8d 74 02 ff       	lea    -0x1(%rdx,%r8,1),%esi
    ada5:	89 70 10             	mov    %esi,0x10(%rax)
    ada8:	ff c2                	inc    %edx
    adaa:	4c 89 50 14          	mov    %r10,0x14(%rax)
    adae:	c7 40 1c ff ff ff ff 	movl   $0xffffffff,0x1c(%rax)
    adb5:	41 39 d6             	cmp    %edx,%r14d
    adb8:	0f 8c 3f fb ff ff    	jl     a8fd <init_nodes_to_cells_3d._omp_fn.1+0x21d>
    adbe:	48 83 c0 20          	add    $0x20,%rax
    adc2:	4c 89 10             	mov    %r10,(%rax)
    adc5:	45 84 c9             	test   %r9b,%r9b
    adc8:	75 26                	jne    adf0 <init_nodes_to_cells_3d._omp_fn.1+0x710>
    adca:	c7 40 08 ff ff ff ff 	movl   $0xffffffff,0x8(%rax)
    add1:	c7 40 0c ff ff ff ff 	movl   $0xffffffff,0xc(%rax)
    add8:	40 84 ff             	test   %dil,%dil
    addb:	75 c3                	jne    ada0 <init_nodes_to_cells_3d._omp_fn.1+0x6c0>
    addd:	c7 40 10 ff ff ff ff 	movl   $0xffffffff,0x10(%rax)
    ade4:	eb c2                	jmp    ada8 <init_nodes_to_cells_3d._omp_fn.1+0x6c8>
    ade6:	44 89 f2             	mov    %r14d,%edx
    ade9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    adf0:	8d 74 11 ff          	lea    -0x1(%rcx,%rdx,1),%esi
    adf4:	89 70 08             	mov    %esi,0x8(%rax)
    adf7:	41 39 d6             	cmp    %edx,%r14d
    adfa:	7e d5                	jle    add1 <init_nodes_to_cells_3d._omp_fn.1+0x6f1>
    adfc:	8d 34 11             	lea    (%rcx,%rdx,1),%esi
    adff:	89 70 0c             	mov    %esi,0xc(%rax)
    ae02:	40 84 ff             	test   %dil,%dil
    ae05:	75 99                	jne    ada0 <init_nodes_to_cells_3d._omp_fn.1+0x6c0>
    ae07:	c7 40 10 ff ff ff ff 	movl   $0xffffffff,0x10(%rax)
    ae0e:	eb 98                	jmp    ada8 <init_nodes_to_cells_3d._omp_fn.1+0x6c8>
    ae10:	c7 40 08 ff ff ff ff 	movl   $0xffffffff,0x8(%rax)
    ae17:	c7 40 0c ff ff ff ff 	movl   $0xffffffff,0xc(%rax)
    ae1e:	40 84 ff             	test   %dil,%dil
    ae21:	0f 85 2e fd ff ff    	jne    ab55 <init_nodes_to_cells_3d._omp_fn.1+0x475>
    ae27:	e9 76 fd ff ff       	jmp    aba2 <init_nodes_to_cells_3d._omp_fn.1+0x4c2>
    ae2c:	c7 40 10 ff ff ff ff 	movl   $0xffffffff,0x10(%rax)
    ae33:	e9 56 fe ff ff       	jmp    ac8e <init_nodes_to_cells_3d._omp_fn.1+0x5ae>
    ae38:	c7 40 08 ff ff ff ff 	movl   $0xffffffff,0x8(%rax)
    ae3f:	c7 40 0c ff ff ff ff 	movl   $0xffffffff,0xc(%rax)
    ae46:	c7 40 10 ff ff ff ff 	movl   $0xffffffff,0x10(%rax)
    ae4d:	c7 40 14 ff ff ff ff 	movl   $0xffffffff,0x14(%rax)
    ae54:	c7 40 18 ff ff ff ff 	movl   $0xffffffff,0x18(%rax)
    ae5b:	c7 40 1c ff ff ff ff 	movl   $0xffffffff,0x1c(%rax)
    ae62:	e9 96 fa ff ff       	jmp    a8fd <init_nodes_to_cells_3d._omp_fn.1+0x21d>
    ae67:	48 63 44 24 08       	movslq 0x8(%rsp),%rax
    ae6c:	c4 c1 f9 7e c2       	vmovq  %xmm0,%r10
    ae71:	48 c1 e0 05          	shl    $0x5,%rax
    ae75:	48 03 04 24          	add    (%rsp),%rax
    ae79:	c5 f9 d6 00          	vmovq  %xmm0,(%rax)
    ae7d:	45 84 c9             	test   %r9b,%r9b
    ae80:	74 52                	je     aed4 <init_nodes_to_cells_3d._omp_fn.1+0x7f4>
    ae82:	c7 40 08 ff ff ff ff 	movl   $0xffffffff,0x8(%rax)
    ae89:	c7 40 0c ff ff ff ff 	movl   $0xffffffff,0xc(%rax)
    ae90:	c7 40 10 ff ff ff ff 	movl   $0xffffffff,0x10(%rax)
    ae97:	c7 40 1c ff ff ff ff 	movl   $0xffffffff,0x1c(%rax)
    ae9e:	c5 f9 d6 40 14       	vmovq  %xmm0,0x14(%rax)
    aea3:	e9 55 fa ff ff       	jmp    a8fd <init_nodes_to_cells_3d._omp_fn.1+0x21d>
    aea8:	c7 40 0c ff ff ff ff 	movl   $0xffffffff,0xc(%rax)
    aeaf:	40 84 ff             	test   %dil,%dil
    aeb2:	0f 85 77 fb ff ff    	jne    aa2f <init_nodes_to_cells_3d._omp_fn.1+0x34f>
    aeb8:	c7 40 10 ff ff ff ff 	movl   $0xffffffff,0x10(%rax)
    aebf:	31 d2                	xor    %edx,%edx
    aec1:	be ff ff ff ff       	mov    $0xffffffff,%esi
    aec6:	e9 75 fb ff ff       	jmp    aa40 <init_nodes_to_cells_3d._omp_fn.1+0x360>
    aecb:	ff c0                	inc    %eax
    aecd:	31 d2                	xor    %edx,%edx
    aecf:	e9 3e f8 ff ff       	jmp    a712 <init_nodes_to_cells_3d._omp_fn.1+0x32>
    aed4:	c7 40 08 ff ff ff ff 	movl   $0xffffffff,0x8(%rax)
    aedb:	31 d2                	xor    %edx,%edx
    aedd:	be ff ff ff ff       	mov    $0xffffffff,%esi
    aee2:	c7 40 0c ff ff ff ff 	movl   $0xffffffff,0xc(%rax)
    aee9:	40 84 ff             	test   %dil,%dil
    aeec:	0f 85 b3 fe ff ff    	jne    ada5 <init_nodes_to_cells_3d._omp_fn.1+0x6c5>
    aef2:	e9 e6 fe ff ff       	jmp    addd <init_nodes_to_cells_3d._omp_fn.1+0x6fd>
    aef7:	c7 40 0c ff ff ff ff 	movl   $0xffffffff,0xc(%rax)
    aefe:	40 84 ff             	test   %dil,%dil
    af01:	0f 85 c0 fa ff ff    	jne    a9c7 <init_nodes_to_cells_3d._omp_fn.1+0x2e7>
    af07:	e9 4f f9 ff ff       	jmp    a85b <init_nodes_to_cells_3d._omp_fn.1+0x17b>
    af0c:	0f 1f 40 00          	nopl   0x0(%rax)

000000000000af10 <init_faces_to_nodes_offsets_3d>:
    af10:	48 83 ec 18          	sub    $0x18,%rsp
    af14:	31 c9                	xor    %ecx,%ecx
    af16:	31 d2                	xor    %edx,%edx
    af18:	48 89 7c 24 08       	mov    %rdi,0x8(%rsp)
    af1d:	48 8d 74 24 08       	lea    0x8(%rsp),%rsi
    af22:	48 8d 3d 57 b4 ff ff 	lea    -0x4ba9(%rip),%rdi        # 6380 <init_faces_to_nodes_offsets_3d._omp_fn.0>
    af29:	e8 12 62 ff ff       	call   1140 <GOMP_parallel@plt>
    af2e:	48 83 c4 18          	add    $0x18,%rsp
    af32:	c3                   	ret
    af33:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    af3a:	00 00 00 00 
    af3e:	66 90                	xchg   %ax,%ax

000000000000af40 <init_cells_to_faces_offsets_3d>:
    af40:	48 83 ec 18          	sub    $0x18,%rsp
    af44:	31 c9                	xor    %ecx,%ecx
    af46:	31 d2                	xor    %edx,%edx
    af48:	48 89 7c 24 08       	mov    %rdi,0x8(%rsp)
    af4d:	48 8d 74 24 08       	lea    0x8(%rsp),%rsi
    af52:	48 8d 3d a7 b4 ff ff 	lea    -0x4b59(%rip),%rdi        # 6400 <init_cells_to_faces_offsets_3d._omp_fn.0>
    af59:	e8 e2 61 ff ff       	call   1140 <GOMP_parallel@plt>
    af5e:	48 83 c4 18          	add    $0x18,%rsp
    af62:	c3                   	ret
    af63:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    af6a:	00 00 00 00 
    af6e:	66 90                	xchg   %ax,%ax

000000000000af70 <init_nodes_to_faces_offsets_3d>:
    af70:	48 83 ec 18          	sub    $0x18,%rsp
    af74:	31 c9                	xor    %ecx,%ecx
    af76:	31 d2                	xor    %edx,%edx
    af78:	48 89 7c 24 08       	mov    %rdi,0x8(%rsp)
    af7d:	48 8d 74 24 08       	lea    0x8(%rsp),%rsi
    af82:	48 8d 3d f7 b5 ff ff 	lea    -0x4a09(%rip),%rdi        # 6580 <init_nodes_to_faces_offsets_3d._omp_fn.0>
    af89:	e8 b2 61 ff ff       	call   1140 <GOMP_parallel@plt>
    af8e:	48 83 c4 18          	add    $0x18,%rsp
    af92:	c3                   	ret
    af93:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    af9a:	00 00 00 00 
    af9e:	66 90                	xchg   %ax,%ax

000000000000afa0 <init_faces_to_cells_3d>:
    afa0:	48 83 ec 28          	sub    $0x28,%rsp
    afa4:	c5 f9 6e cf          	vmovd  %edi,%xmm1
    afa8:	48 8d 3d 51 b7 ff ff 	lea    -0x48af(%rip),%rdi        # 6700 <init_faces_to_cells_3d._omp_fn.0>
    afaf:	48 89 0c 24          	mov    %rcx,(%rsp)
    afb3:	c4 e3 71 22 c6 01    	vpinsrd $0x1,%esi,%xmm1,%xmm0
    afb9:	31 c9                	xor    %ecx,%ecx
    afbb:	48 89 e6             	mov    %rsp,%rsi
    afbe:	89 54 24 10          	mov    %edx,0x10(%rsp)
    afc2:	31 d2                	xor    %edx,%edx
    afc4:	c5 f9 d6 44 24 08    	vmovq  %xmm0,0x8(%rsp)
    afca:	e8 71 61 ff ff       	call   1140 <GOMP_parallel@plt>
    afcf:	48 83 c4 28          	add    $0x28,%rsp
    afd3:	c3                   	ret
    afd4:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    afdb:	00 00 00 00 
    afdf:	90                   	nop

000000000000afe0 <init_nodes_to_faces_3d>:
    afe0:	48 83 ec 28          	sub    $0x28,%rsp
    afe4:	c5 f9 6e cf          	vmovd  %edi,%xmm1
    afe8:	48 8d 3d b1 ca ff ff 	lea    -0x354f(%rip),%rdi        # 7aa0 <init_nodes_to_faces_3d._omp_fn.0>
    afef:	48 89 0c 24          	mov    %rcx,(%rsp)
    aff3:	c4 e3 71 22 c6 01    	vpinsrd $0x1,%esi,%xmm1,%xmm0
    aff9:	31 c9                	xor    %ecx,%ecx
    affb:	48 89 e6             	mov    %rsp,%rsi
    affe:	89 54 24 10          	mov    %edx,0x10(%rsp)
    b002:	31 d2                	xor    %edx,%edx
    b004:	c5 f9 d6 44 24 08    	vmovq  %xmm0,0x8(%rsp)
    b00a:	e8 31 61 ff ff       	call   1140 <GOMP_parallel@plt>
    b00f:	48 83 c4 28          	add    $0x28,%rsp
    b013:	c3                   	ret
    b014:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    b01b:	00 00 00 00 
    b01f:	90                   	nop

000000000000b020 <init_cells_to_nodes_3d>:
    b020:	41 56                	push   %r14
    b022:	41 89 fe             	mov    %edi,%r14d
    b025:	48 8d 3d d4 d9 ff ff 	lea    -0x262c(%rip),%rdi        # 8a00 <init_cells_to_nodes_3d._omp_fn.0>
    b02c:	41 55                	push   %r13
    b02e:	41 89 d5             	mov    %edx,%r13d
    b031:	31 d2                	xor    %edx,%edx
    b033:	41 54                	push   %r12
    b035:	41 89 f4             	mov    %esi,%r12d
    b038:	55                   	push   %rbp
    b039:	48 89 cd             	mov    %rcx,%rbp
    b03c:	53                   	push   %rbx
    b03d:	48 83 ec 20          	sub    $0x20,%rsp
    b041:	48 89 0c 24          	mov    %rcx,(%rsp)
    b045:	48 89 e6             	mov    %rsp,%rsi
    b048:	31 c9                	xor    %ecx,%ecx
    b04a:	e8 f1 60 ff ff       	call   1140 <GOMP_parallel@plt>
    b04f:	c4 c1 79 6e ce       	vmovd  %r14d,%xmm1
    b054:	48 89 e6             	mov    %rsp,%rsi
    b057:	31 c9                	xor    %ecx,%ecx
    b059:	c4 c3 71 22 c4 01    	vpinsrd $0x1,%r12d,%xmm1,%xmm0
    b05f:	31 d2                	xor    %edx,%edx
    b061:	48 8d 3d 08 db ff ff 	lea    -0x24f8(%rip),%rdi        # 8b70 <init_cells_to_nodes_3d._omp_fn.1>
    b068:	48 89 2c 24          	mov    %rbp,(%rsp)
    b06c:	44 89 6c 24 10       	mov    %r13d,0x10(%rsp)
    b071:	c5 f9 d6 44 24 08    	vmovq  %xmm0,0x8(%rsp)
    b077:	e8 c4 60 ff ff       	call   1140 <GOMP_parallel@plt>
    b07c:	48 83 c4 20          	add    $0x20,%rsp
    b080:	5b                   	pop    %rbx
    b081:	5d                   	pop    %rbp
    b082:	41 5c                	pop    %r12
    b084:	41 5d                	pop    %r13
    b086:	41 5e                	pop    %r14
    b088:	c3                   	ret
    b089:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

000000000000b090 <init_faces_to_nodes_3d>:
    b090:	48 83 ec 28          	sub    $0x28,%rsp
    b094:	c5 f9 6e cf          	vmovd  %edi,%xmm1
    b098:	48 8d 3d 41 e1 ff ff 	lea    -0x1ebf(%rip),%rdi        # 91e0 <init_faces_to_nodes_3d._omp_fn.0>
    b09f:	48 89 0c 24          	mov    %rcx,(%rsp)
    b0a3:	c4 e3 71 22 c6 01    	vpinsrd $0x1,%esi,%xmm1,%xmm0
    b0a9:	31 c9                	xor    %ecx,%ecx
    b0ab:	48 89 e6             	mov    %rsp,%rsi
    b0ae:	89 54 24 10          	mov    %edx,0x10(%rsp)
    b0b2:	31 d2                	xor    %edx,%edx
    b0b4:	c5 f9 d6 44 24 08    	vmovq  %xmm0,0x8(%rsp)
    b0ba:	e8 81 60 ff ff       	call   1140 <GOMP_parallel@plt>
    b0bf:	48 83 c4 28          	add    $0x28,%rsp
    b0c3:	c3                   	ret
    b0c4:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    b0cb:	00 00 00 00 
    b0cf:	90                   	nop

000000000000b0d0 <init_cells_to_faces_3d>:
    b0d0:	48 83 ec 28          	sub    $0x28,%rsp
    b0d4:	c5 f9 6e cf          	vmovd  %edi,%xmm1
    b0d8:	48 8d 3d 11 e7 ff ff 	lea    -0x18ef(%rip),%rdi        # 97f0 <init_cells_to_faces_3d._omp_fn.0>
    b0df:	48 89 0c 24          	mov    %rcx,(%rsp)
    b0e3:	c4 e3 71 22 c6 01    	vpinsrd $0x1,%esi,%xmm1,%xmm0
    b0e9:	31 c9                	xor    %ecx,%ecx
    b0eb:	48 89 e6             	mov    %rsp,%rsi
    b0ee:	89 54 24 10          	mov    %edx,0x10(%rsp)
    b0f2:	31 d2                	xor    %edx,%edx
    b0f4:	c5 f9 d6 44 24 08    	vmovq  %xmm0,0x8(%rsp)
    b0fa:	e8 41 60 ff ff       	call   1140 <GOMP_parallel@plt>
    b0ff:	48 83 c4 28          	add    $0x28,%rsp
    b103:	c3                   	ret
    b104:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    b10b:	00 00 00 00 
    b10f:	90                   	nop

000000000000b110 <init_nodes_to_nodes_3d>:
    b110:	41 56                	push   %r14
    b112:	41 89 fe             	mov    %edi,%r14d
    b115:	48 8d 3d 64 e9 ff ff 	lea    -0x169c(%rip),%rdi        # 9a80 <init_nodes_to_nodes_3d._omp_fn.0>
    b11c:	41 55                	push   %r13
    b11e:	41 89 d5             	mov    %edx,%r13d
    b121:	31 d2                	xor    %edx,%edx
    b123:	41 54                	push   %r12
    b125:	41 89 f4             	mov    %esi,%r12d
    b128:	55                   	push   %rbp
    b129:	48 89 cd             	mov    %rcx,%rbp
    b12c:	53                   	push   %rbx
    b12d:	48 83 ec 20          	sub    $0x20,%rsp
    b131:	48 89 0c 24          	mov    %rcx,(%rsp)
    b135:	48 89 e6             	mov    %rsp,%rsi
    b138:	31 c9                	xor    %ecx,%ecx
    b13a:	e8 01 60 ff ff       	call   1140 <GOMP_parallel@plt>
    b13f:	c4 c1 79 6e ce       	vmovd  %r14d,%xmm1
    b144:	48 89 e6             	mov    %rsp,%rsi
    b147:	31 c9                	xor    %ecx,%ecx
    b149:	c4 c3 71 22 c4 01    	vpinsrd $0x1,%r12d,%xmm1,%xmm0
    b14f:	31 d2                	xor    %edx,%edx
    b151:	48 8d 3d a8 ea ff ff 	lea    -0x1558(%rip),%rdi        # 9c00 <init_nodes_to_nodes_3d._omp_fn.1>
    b158:	48 89 2c 24          	mov    %rbp,(%rsp)
    b15c:	44 89 6c 24 10       	mov    %r13d,0x10(%rsp)
    b161:	c5 f9 d6 44 24 08    	vmovq  %xmm0,0x8(%rsp)
    b167:	e8 d4 5f ff ff       	call   1140 <GOMP_parallel@plt>
    b16c:	48 83 c4 20          	add    $0x20,%rsp
    b170:	5b                   	pop    %rbx
    b171:	5d                   	pop    %rbp
    b172:	41 5c                	pop    %r12
    b174:	41 5d                	pop    %r13
    b176:	41 5e                	pop    %r14
    b178:	c3                   	ret
    b179:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

000000000000b180 <init_nodes_to_cells_3d>:
    b180:	41 54                	push   %r12
    b182:	c5 f9 6e d7          	vmovd  %edi,%xmm2
    b186:	c4 e1 f9 6e d9       	vmovq  %rcx,%xmm3
    b18b:	48 8d 3d be ef ff ff 	lea    -0x1042(%rip),%rdi        # a150 <init_nodes_to_cells_3d._omp_fn.0>
    b192:	c4 e3 69 22 c6 01    	vpinsrd $0x1,%esi,%xmm2,%xmm0
    b198:	c4 c3 e1 22 c8 01    	vpinsrq $0x1,%r8,%xmm3,%xmm1
    b19e:	31 c9                	xor    %ecx,%ecx
    b1a0:	4d 89 c4             	mov    %r8,%r12
    b1a3:	55                   	push   %rbp
    b1a4:	89 d5                	mov    %edx,%ebp
    b1a6:	53                   	push   %rbx
    b1a7:	48 83 ec 30          	sub    $0x30,%rsp
    b1ab:	89 54 24 28          	mov    %edx,0x28(%rsp)
    b1af:	48 8d 74 24 10       	lea    0x10(%rsp),%rsi
    b1b4:	31 d2                	xor    %edx,%edx
    b1b6:	c5 f9 7f 4c 24 10    	vmovdqa %xmm1,0x10(%rsp)
    b1bc:	c5 f9 d6 44 24 20    	vmovq  %xmm0,0x20(%rsp)
    b1c2:	c5 f9 d6 44 24 08    	vmovq  %xmm0,0x8(%rsp)
    b1c8:	e8 73 5f ff ff       	call   1140 <GOMP_parallel@plt>
    b1cd:	c5 fa 7e 44 24 08    	vmovq  0x8(%rsp),%xmm0
    b1d3:	48 8d 74 24 10       	lea    0x10(%rsp),%rsi
    b1d8:	31 c9                	xor    %ecx,%ecx
    b1da:	31 d2                	xor    %edx,%edx
    b1dc:	48 8d 3d fd f4 ff ff 	lea    -0xb03(%rip),%rdi        # a6e0 <init_nodes_to_cells_3d._omp_fn.1>
    b1e3:	4c 89 64 24 10       	mov    %r12,0x10(%rsp)
    b1e8:	89 6c 24 20          	mov    %ebp,0x20(%rsp)
    b1ec:	c5 f9 d6 44 24 18    	vmovq  %xmm0,0x18(%rsp)
    b1f2:	e8 49 5f ff ff       	call   1140 <GOMP_parallel@plt>
    b1f7:	48 83 c4 30          	add    $0x30,%rsp
    b1fb:	5b                   	pop    %rbx
    b1fc:	5d                   	pop    %rbp
    b1fd:	41 5c                	pop    %r12
    b1ff:	c3                   	ret

000000000000b200 <init_boundary_normals_3d>:
    b200:	41 57                	push   %r15
    b202:	41 56                	push   %r14
    b204:	41 55                	push   %r13
    b206:	41 54                	push   %r12
    b208:	55                   	push   %rbp
    b209:	53                   	push   %rbx
    b20a:	89 54 24 f0          	mov    %edx,-0x10(%rsp)
    b20e:	85 d2                	test   %edx,%edx
    b210:	0f 88 b1 04 00 00    	js     b6c7 <init_boundary_normals_3d+0x4c7>
    b216:	85 f6                	test   %esi,%esi
    b218:	0f 88 a9 04 00 00    	js     b6c7 <init_boundary_normals_3d+0x4c7>
    b21e:	8d 5f 01             	lea    0x1(%rdi),%ebx
    b221:	8d 46 01             	lea    0x1(%rsi),%eax
    b224:	c5 fb 10 1d 8c 33 00 	vmovsd 0x338c(%rip),%xmm3        # e5b8 <_IO_stdin_used+0x5b8>
    b22b:	00 
    b22c:	c5 fb 10 0d 94 33 00 	vmovsd 0x3394(%rip),%xmm1        # e5c8 <_IO_stdin_used+0x5c8>
    b233:	00 
    b234:	44 8d 7a 01          	lea    0x1(%rdx),%r15d
    b238:	89 5c 24 ec          	mov    %ebx,-0x14(%rsp)
    b23c:	48 89 cd             	mov    %rcx,%rbp
    b23f:	41 89 fd             	mov    %edi,%r13d
    b242:	0f af d8             	imul   %eax,%ebx
    b245:	44 89 7c 24 fc       	mov    %r15d,-0x4(%rsp)
    b24a:	31 c9                	xor    %ecx,%ecx
    b24c:	45 31 f6             	xor    %r14d,%r14d
    b24f:	31 d2                	xor    %edx,%edx
    b251:	41 89 da             	mov    %ebx,%r10d
    b254:	89 f3                	mov    %esi,%ebx
    b256:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    b25d:	00 00 00 
    b260:	44 39 74 24 f0       	cmp    %r14d,-0x10(%rsp)
    b265:	0f 94 44 24 f6       	sete   -0xa(%rsp)
    b26a:	41 83 fe 01          	cmp    $0x1,%r14d
    b26e:	0f b6 44 24 f6       	movzbl -0xa(%rsp),%eax
    b273:	83 d0 00             	adc    $0x0,%eax
    b276:	41 89 c4             	mov    %eax,%r12d
    b279:	45 85 ed             	test   %r13d,%r13d
    b27c:	78 72                	js     b2f0 <init_boundary_normals_3d+0xf0>
    b27e:	48 8b 7d 20          	mov    0x20(%rbp),%rdi
    b282:	83 fb 01             	cmp    $0x1,%ebx
    b285:	48 63 c1             	movslq %ecx,%rax
    b288:	45 89 e0             	mov    %r12d,%r8d
    b28b:	41 83 d0 01          	adc    $0x1,%r8d
    b28f:	4c 8d 0c 87          	lea    (%rdi,%rax,4),%r9
    b293:	31 c0                	xor    %eax,%eax
    b295:	45 85 f6             	test   %r14d,%r14d
    b298:	75 20                	jne    b2ba <init_boundary_normals_3d+0xba>
    b29a:	e9 bd 01 00 00       	jmp    b45c <init_boundary_normals_3d+0x25c>
    b29f:	90                   	nop
    b2a0:	83 fe 02             	cmp    $0x2,%esi
    b2a3:	0f 84 e7 02 00 00    	je     b590 <init_boundary_normals_3d+0x390>
    b2a9:	83 fe 01             	cmp    $0x1,%esi
    b2ac:	0f 84 1e 03 00 00    	je     b5d0 <init_boundary_normals_3d+0x3d0>
    b2b2:	48 ff c0             	inc    %rax
    b2b5:	41 39 c5             	cmp    %eax,%r13d
    b2b8:	7c 36                	jl     b2f0 <init_boundary_normals_3d+0xf0>
    b2ba:	31 f6                	xor    %esi,%esi
    b2bc:	41 39 c5             	cmp    %eax,%r13d
    b2bf:	48 63 fa             	movslq %edx,%rdi
    b2c2:	40 0f 94 c6          	sete   %sil
    b2c6:	48 83 f8 01          	cmp    $0x1,%rax
    b2ca:	41 89 3c 81          	mov    %edi,(%r9,%rax,4)
    b2ce:	44 11 c6             	adc    %r8d,%esi
    b2d1:	ff c2                	inc    %edx
    b2d3:	83 fe 03             	cmp    $0x3,%esi
    b2d6:	75 c8                	jne    b2a0 <init_boundary_normals_3d+0xa0>
    b2d8:	48 8b 75 28          	mov    0x28(%rbp),%rsi
    b2dc:	48 ff c0             	inc    %rax
    b2df:	c7 04 be fc ff ff ff 	movl   $0xfffffffc,(%rsi,%rdi,4)
    b2e6:	41 39 c5             	cmp    %eax,%r13d
    b2e9:	7d cf                	jge    b2ba <init_boundary_normals_3d+0xba>
    b2eb:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
    b2f0:	85 db                	test   %ebx,%ebx
    b2f2:	0f 84 be 03 00 00    	je     b6b6 <init_boundary_normals_3d+0x4b6>
    b2f8:	8b 44 24 ec          	mov    -0x14(%rsp),%eax
    b2fc:	41 bb 01 00 00 00    	mov    $0x1,%r11d
    b302:	8d 34 08             	lea    (%rax,%rcx,1),%esi
    b305:	45 85 ed             	test   %r13d,%r13d
    b308:	0f 88 ed 04 00 00    	js     b7fb <init_boundary_normals_3d+0x5fb>
    b30e:	48 8b 7d 20          	mov    0x20(%rbp),%rdi
    b312:	44 89 54 24 f8       	mov    %r10d,-0x8(%rsp)
    b317:	41 89 c8             	mov    %ecx,%r8d
    b31a:	89 74 24 e0          	mov    %esi,-0x20(%rsp)
    b31e:	48 89 fe             	mov    %rdi,%rsi
    b321:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    b328:	44 39 db             	cmp    %r11d,%ebx
    b32b:	41 0f 94 c1          	sete   %r9b
    b32f:	0f 94 c1             	sete   %cl
    b332:	45 0f b6 c9          	movzbl %r9b,%r9d
    b336:	45 01 e1             	add    %r12d,%r9d
    b339:	45 85 f6             	test   %r14d,%r14d
    b33c:	0f 84 de 02 00 00    	je     b620 <init_boundary_normals_3d+0x420>
    b342:	48 63 44 24 e0       	movslq -0x20(%rsp),%rax
    b347:	44 89 64 24 e4       	mov    %r12d,-0x1c(%rsp)
    b34c:	88 4c 24 f7          	mov    %cl,-0x9(%rsp)
    b350:	4c 8d 14 86          	lea    (%rsi,%rax,4),%r10
    b354:	44 89 44 24 e8       	mov    %r8d,-0x18(%rsp)
    b359:	31 c0                	xor    %eax,%eax
    b35b:	eb 33                	jmp    b390 <init_boundary_normals_3d+0x190>
    b35d:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    b364:	00 00 00 00 
    b368:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    b36f:	00 00 00 00 
    b373:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    b37a:	00 00 00 00 
    b37e:	66 90                	xchg   %ax,%ax
    b380:	41 c7 04 82 ff ff ff 	movl   $0xffffffff,(%r10,%rax,4)
    b387:	ff 
    b388:	48 ff c0             	inc    %rax
    b38b:	41 39 c5             	cmp    %eax,%r13d
    b38e:	7c 4e                	jl     b3de <init_boundary_normals_3d+0x1de>
    b390:	85 c0                	test   %eax,%eax
    b392:	41 89 c4             	mov    %eax,%r12d
    b395:	40 0f 94 c7          	sete   %dil
    b399:	41 39 c5             	cmp    %eax,%r13d
    b39c:	41 0f 94 c0          	sete   %r8b
    b3a0:	44 0f b6 ff          	movzbl %dil,%r15d
    b3a4:	45 01 cf             	add    %r9d,%r15d
    b3a7:	41 0f b6 c8          	movzbl %r8b,%ecx
    b3ab:	44 01 f9             	add    %r15d,%ecx
    b3ae:	74 d0                	je     b380 <init_boundary_normals_3d+0x180>
    b3b0:	41 89 14 82          	mov    %edx,(%r10,%rax,4)
    b3b4:	44 8d 7a 01          	lea    0x1(%rdx),%r15d
    b3b8:	83 f9 03             	cmp    $0x3,%ecx
    b3bb:	0f 84 cf 00 00 00    	je     b490 <init_boundary_normals_3d+0x290>
    b3c1:	83 f9 02             	cmp    $0x2,%ecx
    b3c4:	0f 84 06 01 00 00    	je     b4d0 <init_boundary_normals_3d+0x2d0>
    b3ca:	83 f9 01             	cmp    $0x1,%ecx
    b3cd:	0f 84 4d 01 00 00    	je     b520 <init_boundary_normals_3d+0x320>
    b3d3:	48 ff c0             	inc    %rax
    b3d6:	44 89 fa             	mov    %r15d,%edx
    b3d9:	41 39 c5             	cmp    %eax,%r13d
    b3dc:	7d b2                	jge    b390 <init_boundary_normals_3d+0x190>
    b3de:	44 8b 64 24 e4       	mov    -0x1c(%rsp),%r12d
    b3e3:	44 8b 44 24 e8       	mov    -0x18(%rsp),%r8d
    b3e8:	41 ff c3             	inc    %r11d
    b3eb:	44 39 db             	cmp    %r11d,%ebx
    b3ee:	0f 8c ba 02 00 00    	jl     b6ae <init_boundary_normals_3d+0x4ae>
    b3f4:	8b 7c 24 ec          	mov    -0x14(%rsp),%edi
    b3f8:	01 7c 24 e0          	add    %edi,-0x20(%rsp)
    b3fc:	e9 27 ff ff ff       	jmp    b328 <init_boundary_normals_3d+0x128>
    b401:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    b408:	83 fe 02             	cmp    $0x2,%esi
    b40b:	0f 84 7d 04 00 00    	je     b88e <init_boundary_normals_3d+0x68e>
    b411:	83 fe 01             	cmp    $0x1,%esi
    b414:	75 3a                	jne    b450 <init_boundary_normals_3d+0x250>
    b416:	48 8b 75 28          	mov    0x28(%rbp),%rsi
    b41a:	c7 04 be fe ff ff ff 	movl   $0xfffffffe,(%rsi,%rdi,4)
    b421:	48 8b b5 f0 00 00 00 	mov    0xf0(%rbp),%rsi
    b428:	48 c7 04 fe 00 00 00 	movq   $0x0,(%rsi,%rdi,8)
    b42f:	00 
    b430:	48 8b b5 f8 00 00 00 	mov    0xf8(%rbp),%rsi
    b437:	c5 fb 11 0c fe       	vmovsd %xmm1,(%rsi,%rdi,8)
    b43c:	48 8b b5 00 01 00 00 	mov    0x100(%rbp),%rsi
    b443:	c5 fb 11 0c fe       	vmovsd %xmm1,(%rsi,%rdi,8)
    b448:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    b44f:	00 
    b450:	48 ff c0             	inc    %rax
    b453:	41 39 c5             	cmp    %eax,%r13d
    b456:	0f 8c 94 fe ff ff    	jl     b2f0 <init_boundary_normals_3d+0xf0>
    b45c:	31 f6                	xor    %esi,%esi
    b45e:	41 39 c5             	cmp    %eax,%r13d
    b461:	48 63 fa             	movslq %edx,%rdi
    b464:	40 0f 94 c6          	sete   %sil
    b468:	48 83 f8 01          	cmp    $0x1,%rax
    b46c:	41 89 3c 81          	mov    %edi,(%r9,%rax,4)
    b470:	44 11 c6             	adc    %r8d,%esi
    b473:	ff c2                	inc    %edx
    b475:	83 fe 03             	cmp    $0x3,%esi
    b478:	75 8e                	jne    b408 <init_boundary_normals_3d+0x208>
    b47a:	48 8b 75 28          	mov    0x28(%rbp),%rsi
    b47e:	c7 04 be fc ff ff ff 	movl   $0xfffffffc,(%rsi,%rdi,4)
    b485:	eb c9                	jmp    b450 <init_boundary_normals_3d+0x250>
    b487:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    b48e:	00 00 
    b490:	48 8b 4d 28          	mov    0x28(%rbp),%rcx
    b494:	48 63 d2             	movslq %edx,%rdx
    b497:	48 ff c0             	inc    %rax
    b49a:	c7 04 91 fc ff ff ff 	movl   $0xfffffffc,(%rcx,%rdx,4)
    b4a1:	41 39 c5             	cmp    %eax,%r13d
    b4a4:	0f 8c 98 03 00 00    	jl     b842 <init_boundary_normals_3d+0x642>
    b4aa:	85 c0                	test   %eax,%eax
    b4ac:	41 89 c4             	mov    %eax,%r12d
    b4af:	40 0f 94 c7          	sete   %dil
    b4b3:	41 39 c5             	cmp    %eax,%r13d
    b4b6:	41 0f 94 c0          	sete   %r8b
    b4ba:	40 0f b6 cf          	movzbl %dil,%ecx
    b4be:	41 0f b6 d0          	movzbl %r8b,%edx
    b4c2:	44 01 c9             	add    %r9d,%ecx
    b4c5:	01 d1                	add    %edx,%ecx
    b4c7:	44 89 fa             	mov    %r15d,%edx
    b4ca:	e9 e1 fe ff ff       	jmp    b3b0 <init_boundary_normals_3d+0x1b0>
    b4cf:	90                   	nop
    b4d0:	48 8b 4d 28          	mov    0x28(%rbp),%rcx
    b4d4:	48 63 d2             	movslq %edx,%rdx
    b4d7:	c7 04 91 fd ff ff ff 	movl   $0xfffffffd,(%rcx,%rdx,4)
    b4de:	40 84 ff             	test   %dil,%dil
    b4e1:	0f 85 e9 02 00 00    	jne    b7d0 <init_boundary_normals_3d+0x5d0>
    b4e7:	45 84 c0             	test   %r8b,%r8b
    b4ea:	0f 85 64 03 00 00    	jne    b854 <init_boundary_normals_3d+0x654>
    b4f0:	80 7c 24 f6 00       	cmpb   $0x0,-0xa(%rsp)
    b4f5:	0f 84 d8 fe ff ff    	je     b3d3 <init_boundary_normals_3d+0x1d3>
    b4fb:	80 7c 24 f7 00       	cmpb   $0x0,-0x9(%rsp)
    b500:	0f 84 cd fe ff ff    	je     b3d3 <init_boundary_normals_3d+0x1d3>
    b506:	48 8b 8d f0 00 00 00 	mov    0xf0(%rbp),%rcx
    b50d:	48 8b 3d a4 30 00 00 	mov    0x30a4(%rip),%rdi        # e5b8 <_IO_stdin_used+0x5b8>
    b514:	48 89 3c d1          	mov    %rdi,(%rcx,%rdx,8)
    b518:	e9 b6 fe ff ff       	jmp    b3d3 <init_boundary_normals_3d+0x1d3>
    b51d:	0f 1f 00             	nopl   (%rax)
    b520:	48 8b 4d 28          	mov    0x28(%rbp),%rcx
    b524:	48 63 d2             	movslq %edx,%rdx
    b527:	c7 04 91 fe ff ff ff 	movl   $0xfffffffe,(%rcx,%rdx,4)
    b52e:	45 85 e4             	test   %r12d,%r12d
    b531:	0f 84 87 02 00 00    	je     b7be <init_boundary_normals_3d+0x5be>
    b537:	c5 f9 57 c0          	vxorpd %xmm0,%xmm0,%xmm0
    b53b:	45 84 c0             	test   %r8b,%r8b
    b53e:	0f 85 78 03 00 00    	jne    b8bc <init_boundary_normals_3d+0x6bc>
    b544:	48 8b 8d f0 00 00 00 	mov    0xf0(%rbp),%rcx
    b54b:	c5 fb 11 04 d1       	vmovsd %xmm0,(%rcx,%rdx,8)
    b550:	c5 f9 57 c0          	vxorpd %xmm0,%xmm0,%xmm0
    b554:	44 39 db             	cmp    %r11d,%ebx
    b557:	0f 84 d8 02 00 00    	je     b835 <init_boundary_normals_3d+0x635>
    b55d:	48 8b 8d f8 00 00 00 	mov    0xf8(%rbp),%rcx
    b564:	c5 fb 11 04 d1       	vmovsd %xmm0,(%rcx,%rdx,8)
    b569:	c5 f9 57 c0          	vxorpd %xmm0,%xmm0,%xmm0
    b56d:	44 39 74 24 f0       	cmp    %r14d,-0x10(%rsp)
    b572:	0f 84 b0 02 00 00    	je     b828 <init_boundary_normals_3d+0x628>
    b578:	48 8b 8d 00 01 00 00 	mov    0x100(%rbp),%rcx
    b57f:	c5 fb 11 04 d1       	vmovsd %xmm0,(%rcx,%rdx,8)
    b584:	e9 4a fe ff ff       	jmp    b3d3 <init_boundary_normals_3d+0x1d3>
    b589:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    b590:	48 8b 75 28          	mov    0x28(%rbp),%rsi
    b594:	c7 04 be fd ff ff ff 	movl   $0xfffffffd,(%rsi,%rdi,4)
    b59b:	48 85 c0             	test   %rax,%rax
    b59e:	0f 84 4e 03 00 00    	je     b8f2 <init_boundary_normals_3d+0x6f2>
    b5a4:	41 39 c5             	cmp    %eax,%r13d
    b5a7:	0f 84 fe 02 00 00    	je     b8ab <init_boundary_normals_3d+0x6ab>
    b5ad:	44 39 74 24 f0       	cmp    %r14d,-0x10(%rsp)
    b5b2:	0f 85 fa fc ff ff    	jne    b2b2 <init_boundary_normals_3d+0xb2>
    b5b8:	48 8b b5 f0 00 00 00 	mov    0xf0(%rbp),%rsi
    b5bf:	c5 fb 11 1c fe       	vmovsd %xmm3,(%rsi,%rdi,8)
    b5c4:	e9 e9 fc ff ff       	jmp    b2b2 <init_boundary_normals_3d+0xb2>
    b5c9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    b5d0:	48 8b 75 28          	mov    0x28(%rbp),%rsi
    b5d4:	c5 f9 57 c0          	vxorpd %xmm0,%xmm0,%xmm0
    b5d8:	c7 04 be fe ff ff ff 	movl   $0xfffffffe,(%rsi,%rdi,4)
    b5df:	48 8b b5 f0 00 00 00 	mov    0xf0(%rbp),%rsi
    b5e6:	48 c7 04 fe 00 00 00 	movq   $0x0,(%rsi,%rdi,8)
    b5ed:	00 
    b5ee:	48 8b b5 f8 00 00 00 	mov    0xf8(%rbp),%rsi
    b5f5:	c5 fb 11 0c fe       	vmovsd %xmm1,(%rsi,%rdi,8)
    b5fa:	44 39 74 24 f0       	cmp    %r14d,-0x10(%rsp)
    b5ff:	0f 84 c4 02 00 00    	je     b8c9 <init_boundary_normals_3d+0x6c9>
    b605:	48 8b b5 00 01 00 00 	mov    0x100(%rbp),%rsi
    b60c:	c5 fb 11 04 fe       	vmovsd %xmm0,(%rsi,%rdi,8)
    b611:	e9 9c fc ff ff       	jmp    b2b2 <init_boundary_normals_3d+0xb2>
    b616:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    b61d:	00 00 00 
    b620:	48 63 44 24 e0       	movslq -0x20(%rsp),%rax
    b625:	44 89 64 24 e4       	mov    %r12d,-0x1c(%rsp)
    b62a:	44 89 74 24 e8       	mov    %r14d,-0x18(%rsp)
    b62f:	48 8d 0c 86          	lea    (%rsi,%rax,4),%rcx
    b633:	31 c0                	xor    %eax,%eax
    b635:	eb 18                	jmp    b64f <init_boundary_normals_3d+0x44f>
    b637:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    b63e:	00 00 
    b640:	c7 04 81 ff ff ff ff 	movl   $0xffffffff,(%rcx,%rax,4)
    b647:	48 ff c0             	inc    %rax
    b64a:	41 39 c5             	cmp    %eax,%r13d
    b64d:	7c 49                	jl     b698 <init_boundary_normals_3d+0x498>
    b64f:	85 c0                	test   %eax,%eax
    b651:	41 89 c6             	mov    %eax,%r14d
    b654:	41 0f 94 c2          	sete   %r10b
    b658:	41 39 c5             	cmp    %eax,%r13d
    b65b:	41 0f 94 c4          	sete   %r12b
    b65f:	45 0f b6 fa          	movzbl %r10b,%r15d
    b663:	45 01 cf             	add    %r9d,%r15d
    b666:	41 0f b6 fc          	movzbl %r12b,%edi
    b66a:	44 01 ff             	add    %r15d,%edi
    b66d:	74 d1                	je     b640 <init_boundary_normals_3d+0x440>
    b66f:	89 14 81             	mov    %edx,(%rcx,%rax,4)
    b672:	44 8d 7a 01          	lea    0x1(%rdx),%r15d
    b676:	83 ff 03             	cmp    $0x3,%edi
    b679:	74 5d                	je     b6d8 <init_boundary_normals_3d+0x4d8>
    b67b:	83 ff 02             	cmp    $0x2,%edi
    b67e:	0f 84 9c 00 00 00    	je     b720 <init_boundary_normals_3d+0x520>
    b684:	83 ff 01             	cmp    $0x1,%edi
    b687:	0f 84 d3 00 00 00    	je     b760 <init_boundary_normals_3d+0x560>
    b68d:	48 ff c0             	inc    %rax
    b690:	44 89 fa             	mov    %r15d,%edx
    b693:	41 39 c5             	cmp    %eax,%r13d
    b696:	7d b7                	jge    b64f <init_boundary_normals_3d+0x44f>
    b698:	41 ff c3             	inc    %r11d
    b69b:	44 8b 64 24 e4       	mov    -0x1c(%rsp),%r12d
    b6a0:	44 8b 74 24 e8       	mov    -0x18(%rsp),%r14d
    b6a5:	44 39 db             	cmp    %r11d,%ebx
    b6a8:	0f 8d 46 fd ff ff    	jge    b3f4 <init_boundary_normals_3d+0x1f4>
    b6ae:	44 8b 54 24 f8       	mov    -0x8(%rsp),%r10d
    b6b3:	44 89 c1             	mov    %r8d,%ecx
    b6b6:	41 ff c6             	inc    %r14d
    b6b9:	44 01 d1             	add    %r10d,%ecx
    b6bc:	44 3b 74 24 fc       	cmp    -0x4(%rsp),%r14d
    b6c1:	0f 85 99 fb ff ff    	jne    b260 <init_boundary_normals_3d+0x60>
    b6c7:	5b                   	pop    %rbx
    b6c8:	5d                   	pop    %rbp
    b6c9:	41 5c                	pop    %r12
    b6cb:	41 5d                	pop    %r13
    b6cd:	41 5e                	pop    %r14
    b6cf:	41 5f                	pop    %r15
    b6d1:	c3                   	ret
    b6d2:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    b6d8:	48 8b 7d 28          	mov    0x28(%rbp),%rdi
    b6dc:	48 63 d2             	movslq %edx,%rdx
    b6df:	48 ff c0             	inc    %rax
    b6e2:	c7 04 97 fc ff ff ff 	movl   $0xfffffffc,(%rdi,%rdx,4)
    b6e9:	41 39 c5             	cmp    %eax,%r13d
    b6ec:	0f 8c 1e 02 00 00    	jl     b910 <init_boundary_normals_3d+0x710>
    b6f2:	85 c0                	test   %eax,%eax
    b6f4:	41 89 c6             	mov    %eax,%r14d
    b6f7:	41 0f 94 c2          	sete   %r10b
    b6fb:	41 39 c5             	cmp    %eax,%r13d
    b6fe:	41 0f 94 c4          	sete   %r12b
    b702:	41 0f b6 fa          	movzbl %r10b,%edi
    b706:	41 0f b6 d4          	movzbl %r12b,%edx
    b70a:	44 01 cf             	add    %r9d,%edi
    b70d:	01 d7                	add    %edx,%edi
    b70f:	44 89 fa             	mov    %r15d,%edx
    b712:	e9 58 ff ff ff       	jmp    b66f <init_boundary_normals_3d+0x46f>
    b717:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    b71e:	00 00 
    b720:	48 8b 7d 28          	mov    0x28(%rbp),%rdi
    b724:	48 63 d2             	movslq %edx,%rdx
    b727:	c7 04 97 fd ff ff ff 	movl   $0xfffffffd,(%rdi,%rdx,4)
    b72e:	45 84 d2             	test   %r10b,%r10b
    b731:	0f 85 9b 01 00 00    	jne    b8d2 <init_boundary_normals_3d+0x6d2>
    b737:	45 84 e4             	test   %r12b,%r12b
    b73a:	0f 85 f9 01 00 00    	jne    b939 <init_boundary_normals_3d+0x739>
    b740:	44 39 db             	cmp    %r11d,%ebx
    b743:	0f 85 44 ff ff ff    	jne    b68d <init_boundary_normals_3d+0x48d>
    b749:	48 8b bd f0 00 00 00 	mov    0xf0(%rbp),%rdi
    b750:	4c 8b 35 61 2e 00 00 	mov    0x2e61(%rip),%r14        # e5b8 <_IO_stdin_used+0x5b8>
    b757:	4c 89 34 d7          	mov    %r14,(%rdi,%rdx,8)
    b75b:	e9 2d ff ff ff       	jmp    b68d <init_boundary_normals_3d+0x48d>
    b760:	48 8b 7d 28          	mov    0x28(%rbp),%rdi
    b764:	48 63 d2             	movslq %edx,%rdx
    b767:	c5 f9 28 d1          	vmovapd %xmm1,%xmm2
    b76b:	c5 f9 28 c1          	vmovapd %xmm1,%xmm0
    b76f:	c7 04 97 fe ff ff ff 	movl   $0xfffffffe,(%rdi,%rdx,4)
    b776:	45 85 f6             	test   %r14d,%r14d
    b779:	74 0d                	je     b788 <init_boundary_normals_3d+0x588>
    b77b:	45 84 e4             	test   %r12b,%r12b
    b77e:	0f 85 d3 01 00 00    	jne    b957 <init_boundary_normals_3d+0x757>
    b784:	c5 f9 57 c0          	vxorpd %xmm0,%xmm0,%xmm0
    b788:	48 8b bd f0 00 00 00 	mov    0xf0(%rbp),%rdi
    b78f:	c5 fb 11 04 d7       	vmovsd %xmm0,(%rdi,%rdx,8)
    b794:	c5 f9 57 c0          	vxorpd %xmm0,%xmm0,%xmm0
    b798:	44 39 db             	cmp    %r11d,%ebx
    b79b:	0f 84 62 01 00 00    	je     b903 <init_boundary_normals_3d+0x703>
    b7a1:	48 8b bd f8 00 00 00 	mov    0xf8(%rbp),%rdi
    b7a8:	c5 fb 11 04 d7       	vmovsd %xmm0,(%rdi,%rdx,8)
    b7ad:	48 8b bd 00 01 00 00 	mov    0x100(%rbp),%rdi
    b7b4:	c5 fb 11 14 d7       	vmovsd %xmm2,(%rdi,%rdx,8)
    b7b9:	e9 cf fe ff ff       	jmp    b68d <init_boundary_normals_3d+0x48d>
    b7be:	c5 fb 10 05 02 2e 00 	vmovsd 0x2e02(%rip),%xmm0        # e5c8 <_IO_stdin_used+0x5c8>
    b7c5:	00 
    b7c6:	e9 79 fd ff ff       	jmp    b544 <init_boundary_normals_3d+0x344>
    b7cb:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
    b7d0:	44 39 db             	cmp    %r11d,%ebx
    b7d3:	0f 84 49 01 00 00    	je     b922 <init_boundary_normals_3d+0x722>
    b7d9:	44 39 74 24 f0       	cmp    %r14d,-0x10(%rsp)
    b7de:	0f 85 ef fb ff ff    	jne    b3d3 <init_boundary_normals_3d+0x1d3>
    b7e4:	48 8b 8d f8 00 00 00 	mov    0xf8(%rbp),%rcx
    b7eb:	48 8b 3d c6 2d 00 00 	mov    0x2dc6(%rip),%rdi        # e5b8 <_IO_stdin_used+0x5b8>
    b7f2:	48 89 3c d1          	mov    %rdi,(%rcx,%rdx,8)
    b7f6:	e9 d8 fb ff ff       	jmp    b3d3 <init_boundary_normals_3d+0x1d3>
    b7fb:	41 ff c3             	inc    %r11d
    b7fe:	03 74 24 ec          	add    -0x14(%rsp),%esi
    b802:	44 39 db             	cmp    %r11d,%ebx
    b805:	0f 8d fa fa ff ff    	jge    b305 <init_boundary_normals_3d+0x105>
    b80b:	41 ff c6             	inc    %r14d
    b80e:	44 01 d1             	add    %r10d,%ecx
    b811:	44 3b 74 24 fc       	cmp    -0x4(%rsp),%r14d
    b816:	0f 85 44 fa ff ff    	jne    b260 <init_boundary_normals_3d+0x60>
    b81c:	e9 a6 fe ff ff       	jmp    b6c7 <init_boundary_normals_3d+0x4c7>
    b821:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    b828:	c5 fb 10 05 88 2d 00 	vmovsd 0x2d88(%rip),%xmm0        # e5b8 <_IO_stdin_used+0x5b8>
    b82f:	00 
    b830:	e9 43 fd ff ff       	jmp    b578 <init_boundary_normals_3d+0x378>
    b835:	c5 fb 10 05 7b 2d 00 	vmovsd 0x2d7b(%rip),%xmm0        # e5b8 <_IO_stdin_used+0x5b8>
    b83c:	00 
    b83d:	e9 1b fd ff ff       	jmp    b55d <init_boundary_normals_3d+0x35d>
    b842:	44 8b 64 24 e4       	mov    -0x1c(%rsp),%r12d
    b847:	44 8b 44 24 e8       	mov    -0x18(%rsp),%r8d
    b84c:	44 89 fa             	mov    %r15d,%edx
    b84f:	e9 94 fb ff ff       	jmp    b3e8 <init_boundary_normals_3d+0x1e8>
    b854:	44 8b 64 24 e4       	mov    -0x1c(%rsp),%r12d
    b859:	44 8b 44 24 e8       	mov    -0x18(%rsp),%r8d
    b85e:	44 39 74 24 f0       	cmp    %r14d,-0x10(%rsp)
    b863:	0f 84 03 01 00 00    	je     b96c <init_boundary_normals_3d+0x76c>
    b869:	44 39 db             	cmp    %r11d,%ebx
    b86c:	0f 84 11 01 00 00    	je     b983 <init_boundary_normals_3d+0x783>
    b872:	44 89 fa             	mov    %r15d,%edx
    b875:	41 ff c3             	inc    %r11d
    b878:	41 39 db             	cmp    %ebx,%r11d
    b87b:	0f 8e 73 fb ff ff    	jle    b3f4 <init_boundary_normals_3d+0x1f4>
    b881:	44 8b 54 24 f8       	mov    -0x8(%rsp),%r10d
    b886:	44 89 c1             	mov    %r8d,%ecx
    b889:	e9 28 fe ff ff       	jmp    b6b6 <init_boundary_normals_3d+0x4b6>
    b88e:	48 8b 75 28          	mov    0x28(%rbp),%rsi
    b892:	c7 04 be fd ff ff ff 	movl   $0xfffffffd,(%rsi,%rdi,4)
    b899:	48 85 c0             	test   %rax,%rax
    b89c:	0f 84 2b 01 00 00    	je     b9cd <init_boundary_normals_3d+0x7cd>
    b8a2:	41 39 c5             	cmp    %eax,%r13d
    b8a5:	0f 85 39 01 00 00    	jne    b9e4 <init_boundary_normals_3d+0x7e4>
    b8ab:	48 8b 85 00 01 00 00 	mov    0x100(%rbp),%rax
    b8b2:	c5 fb 11 1c f8       	vmovsd %xmm3,(%rax,%rdi,8)
    b8b7:	e9 34 fa ff ff       	jmp    b2f0 <init_boundary_normals_3d+0xf0>
    b8bc:	c5 fb 10 05 f4 2c 00 	vmovsd 0x2cf4(%rip),%xmm0        # e5b8 <_IO_stdin_used+0x5b8>
    b8c3:	00 
    b8c4:	e9 7b fc ff ff       	jmp    b544 <init_boundary_normals_3d+0x344>
    b8c9:	c5 f9 28 c3          	vmovapd %xmm3,%xmm0
    b8cd:	e9 33 fd ff ff       	jmp    b605 <init_boundary_normals_3d+0x405>
    b8d2:	44 39 db             	cmp    %r11d,%ebx
    b8d5:	0f 84 db 00 00 00    	je     b9b6 <init_boundary_normals_3d+0x7b6>
    b8db:	48 8b bd f8 00 00 00 	mov    0xf8(%rbp),%rdi
    b8e2:	4c 8b 35 cf 2c 00 00 	mov    0x2ccf(%rip),%r14        # e5b8 <_IO_stdin_used+0x5b8>
    b8e9:	4c 89 34 d7          	mov    %r14,(%rdi,%rdx,8)
    b8ed:	e9 9b fd ff ff       	jmp    b68d <init_boundary_normals_3d+0x48d>
    b8f2:	48 8b b5 00 01 00 00 	mov    0x100(%rbp),%rsi
    b8f9:	c5 fb 11 1c fe       	vmovsd %xmm3,(%rsi,%rdi,8)
    b8fe:	e9 af f9 ff ff       	jmp    b2b2 <init_boundary_normals_3d+0xb2>
    b903:	c5 fb 10 05 ad 2c 00 	vmovsd 0x2cad(%rip),%xmm0        # e5b8 <_IO_stdin_used+0x5b8>
    b90a:	00 
    b90b:	e9 91 fe ff ff       	jmp    b7a1 <init_boundary_normals_3d+0x5a1>
    b910:	44 8b 64 24 e4       	mov    -0x1c(%rsp),%r12d
    b915:	44 8b 74 24 e8       	mov    -0x18(%rsp),%r14d
    b91a:	44 89 fa             	mov    %r15d,%edx
    b91d:	e9 c6 fa ff ff       	jmp    b3e8 <init_boundary_normals_3d+0x1e8>
    b922:	48 8b 8d 00 01 00 00 	mov    0x100(%rbp),%rcx
    b929:	48 8b 3d 88 2c 00 00 	mov    0x2c88(%rip),%rdi        # e5b8 <_IO_stdin_used+0x5b8>
    b930:	48 89 3c d1          	mov    %rdi,(%rcx,%rdx,8)
    b934:	e9 9a fa ff ff       	jmp    b3d3 <init_boundary_normals_3d+0x1d3>
    b939:	48 8b 85 f8 00 00 00 	mov    0xf8(%rbp),%rax
    b940:	44 8b 64 24 e4       	mov    -0x1c(%rsp),%r12d
    b945:	44 8b 74 24 e8       	mov    -0x18(%rsp),%r14d
    b94a:	c5 fb 11 1c d0       	vmovsd %xmm3,(%rax,%rdx,8)
    b94f:	44 89 fa             	mov    %r15d,%edx
    b952:	e9 1e ff ff ff       	jmp    b875 <init_boundary_normals_3d+0x675>
    b957:	c5 fb 10 05 59 2c 00 	vmovsd 0x2c59(%rip),%xmm0        # e5b8 <_IO_stdin_used+0x5b8>
    b95e:	00 
    b95f:	c5 fb 10 15 61 2c 00 	vmovsd 0x2c61(%rip),%xmm2        # e5c8 <_IO_stdin_used+0x5c8>
    b966:	00 
    b967:	e9 1c fe ff ff       	jmp    b788 <init_boundary_normals_3d+0x588>
    b96c:	48 8b 85 f8 00 00 00 	mov    0xf8(%rbp),%rax
    b973:	48 8b 0d 3e 2c 00 00 	mov    0x2c3e(%rip),%rcx        # e5b8 <_IO_stdin_used+0x5b8>
    b97a:	48 89 0c d0          	mov    %rcx,(%rax,%rdx,8)
    b97e:	e9 ef fe ff ff       	jmp    b872 <init_boundary_normals_3d+0x672>
    b983:	44 8b 54 24 f8       	mov    -0x8(%rsp),%r10d
    b988:	48 8b 85 00 01 00 00 	mov    0x100(%rbp),%rax
    b98f:	44 89 c1             	mov    %r8d,%ecx
    b992:	41 ff c6             	inc    %r14d
    b995:	48 8b 35 1c 2c 00 00 	mov    0x2c1c(%rip),%rsi        # e5b8 <_IO_stdin_used+0x5b8>
    b99c:	44 01 d1             	add    %r10d,%ecx
    b99f:	48 89 34 d0          	mov    %rsi,(%rax,%rdx,8)
    b9a3:	44 89 fa             	mov    %r15d,%edx
    b9a6:	44 3b 74 24 fc       	cmp    -0x4(%rsp),%r14d
    b9ab:	0f 85 af f8 ff ff    	jne    b260 <init_boundary_normals_3d+0x60>
    b9b1:	e9 11 fd ff ff       	jmp    b6c7 <init_boundary_normals_3d+0x4c7>
    b9b6:	48 8b bd 00 01 00 00 	mov    0x100(%rbp),%rdi
    b9bd:	4c 8b 35 f4 2b 00 00 	mov    0x2bf4(%rip),%r14        # e5b8 <_IO_stdin_used+0x5b8>
    b9c4:	4c 89 34 d7          	mov    %r14,(%rdi,%rdx,8)
    b9c8:	e9 c0 fc ff ff       	jmp    b68d <init_boundary_normals_3d+0x48d>
    b9cd:	48 8b b5 00 01 00 00 	mov    0x100(%rbp),%rsi
    b9d4:	4c 8b 1d dd 2b 00 00 	mov    0x2bdd(%rip),%r11        # e5b8 <_IO_stdin_used+0x5b8>
    b9db:	4c 89 1c fe          	mov    %r11,(%rsi,%rdi,8)
    b9df:	e9 6c fa ff ff       	jmp    b450 <init_boundary_normals_3d+0x250>
    b9e4:	48 8b b5 f0 00 00 00 	mov    0xf0(%rbp),%rsi
    b9eb:	4c 8b 1d c6 2b 00 00 	mov    0x2bc6(%rip),%r11        # e5b8 <_IO_stdin_used+0x5b8>
    b9f2:	4c 89 1c fe          	mov    %r11,(%rsi,%rdi,8)
    b9f6:	e9 55 fa ff ff       	jmp    b450 <init_boundary_normals_3d+0x250>
    b9fb:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

000000000000ba00 <initialise_mpi>:
    ba00:	c3                   	ret
    ba01:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    ba08:	00 00 00 00 
    ba0c:	0f 1f 40 00          	nopl   0x0(%rax)

000000000000ba10 <reduce_all_min>:
    ba10:	c3                   	ret
    ba11:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    ba18:	00 00 00 00 
    ba1c:	0f 1f 40 00          	nopl   0x0(%rax)

000000000000ba20 <reduce_all_sum>:
    ba20:	c3                   	ret
    ba21:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    ba28:	00 00 00 00 
    ba2c:	0f 1f 40 00          	nopl   0x0(%rax)

000000000000ba30 <reduce_to_master>:
    ba30:	c3                   	ret
    ba31:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    ba38:	00 00 00 00 
    ba3c:	0f 1f 40 00          	nopl   0x0(%rax)

000000000000ba40 <all_to_all>:
    ba40:	c3                   	ret
    ba41:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    ba48:	00 00 00 00 
    ba4c:	0f 1f 40 00          	nopl   0x0(%rax)

000000000000ba50 <all_to_all_complex>:
    ba50:	c3                   	ret
    ba51:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    ba58:	00 00 00 00 
    ba5c:	0f 1f 40 00          	nopl   0x0(%rax)

000000000000ba60 <scatter_complex>:
    ba60:	85 ff                	test   %edi,%edi
    ba62:	7e 6f                	jle    bad3 <scatter_complex+0x73>
    ba64:	48 8d 42 f8          	lea    -0x8(%rdx),%rax
    ba68:	48 29 f0             	sub    %rsi,%rax
    ba6b:	48 83 f8 10          	cmp    $0x10,%rax
    ba6f:	76 3f                	jbe    bab0 <scatter_complex+0x50>
    ba71:	83 ff 01             	cmp    $0x1,%edi
    ba74:	74 66                	je     badc <scatter_complex+0x7c>
    ba76:	89 f9                	mov    %edi,%ecx
    ba78:	31 c0                	xor    %eax,%eax
    ba7a:	d1 e9                	shr    $1,%ecx
    ba7c:	48 c1 e1 05          	shl    $0x5,%rcx
    ba80:	c5 fd 10 04 06       	vmovupd (%rsi,%rax,1),%ymm0
    ba85:	c5 fd 11 04 02       	vmovupd %ymm0,(%rdx,%rax,1)
    ba8a:	48 83 c0 20          	add    $0x20,%rax
    ba8e:	48 39 c1             	cmp    %rax,%rcx
    ba91:	75 ed                	jne    ba80 <scatter_complex+0x20>
    ba93:	89 f8                	mov    %edi,%eax
    ba95:	83 e0 fe             	and    $0xfffffffe,%eax
    ba98:	83 e7 01             	and    $0x1,%edi
    ba9b:	74 3b                	je     bad8 <scatter_complex+0x78>
    ba9d:	c5 f8 77             	vzeroupper
    baa0:	48 c1 e0 04          	shl    $0x4,%rax
    baa4:	c5 f9 10 04 06       	vmovupd (%rsi,%rax,1),%xmm0
    baa9:	c5 f9 11 04 02       	vmovupd %xmm0,(%rdx,%rax,1)
    baae:	c3                   	ret
    baaf:	90                   	nop
    bab0:	48 63 ff             	movslq %edi,%rdi
    bab3:	31 c0                	xor    %eax,%eax
    bab5:	48 c1 e7 04          	shl    $0x4,%rdi
    bab9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    bac0:	c5 f9 10 04 06       	vmovupd (%rsi,%rax,1),%xmm0
    bac5:	c5 f9 11 04 02       	vmovupd %xmm0,(%rdx,%rax,1)
    baca:	48 83 c0 10          	add    $0x10,%rax
    bace:	48 39 c7             	cmp    %rax,%rdi
    bad1:	75 ed                	jne    bac0 <scatter_complex+0x60>
    bad3:	c3                   	ret
    bad4:	0f 1f 40 00          	nopl   0x0(%rax)
    bad8:	c5 f8 77             	vzeroupper
    badb:	c3                   	ret
    badc:	31 c0                	xor    %eax,%eax
    bade:	eb c0                	jmp    baa0 <scatter_complex+0x40>

000000000000bae0 <gather_complex>:
    bae0:	85 ff                	test   %edi,%edi
    bae2:	7e 6f                	jle    bb53 <gather_complex+0x73>
    bae4:	48 8d 42 f8          	lea    -0x8(%rdx),%rax
    bae8:	48 29 f0             	sub    %rsi,%rax
    baeb:	48 83 f8 10          	cmp    $0x10,%rax
    baef:	76 3f                	jbe    bb30 <gather_complex+0x50>
    baf1:	83 ff 01             	cmp    $0x1,%edi
    baf4:	74 66                	je     bb5c <gather_complex+0x7c>
    baf6:	89 f9                	mov    %edi,%ecx
    baf8:	31 c0                	xor    %eax,%eax
    bafa:	d1 e9                	shr    $1,%ecx
    bafc:	48 c1 e1 05          	shl    $0x5,%rcx
    bb00:	c5 fd 10 04 06       	vmovupd (%rsi,%rax,1),%ymm0
    bb05:	c5 fd 11 04 02       	vmovupd %ymm0,(%rdx,%rax,1)
    bb0a:	48 83 c0 20          	add    $0x20,%rax
    bb0e:	48 39 c1             	cmp    %rax,%rcx
    bb11:	75 ed                	jne    bb00 <gather_complex+0x20>
    bb13:	89 f8                	mov    %edi,%eax
    bb15:	83 e0 fe             	and    $0xfffffffe,%eax
    bb18:	83 e7 01             	and    $0x1,%edi
    bb1b:	74 3b                	je     bb58 <gather_complex+0x78>
    bb1d:	c5 f8 77             	vzeroupper
    bb20:	48 c1 e0 04          	shl    $0x4,%rax
    bb24:	c5 f9 10 04 06       	vmovupd (%rsi,%rax,1),%xmm0
    bb29:	c5 f9 11 04 02       	vmovupd %xmm0,(%rdx,%rax,1)
    bb2e:	c3                   	ret
    bb2f:	90                   	nop
    bb30:	48 63 ff             	movslq %edi,%rdi
    bb33:	31 c0                	xor    %eax,%eax
    bb35:	48 c1 e7 04          	shl    $0x4,%rdi
    bb39:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    bb40:	c5 f9 10 04 06       	vmovupd (%rsi,%rax,1),%xmm0
    bb45:	c5 f9 11 04 02       	vmovupd %xmm0,(%rdx,%rax,1)
    bb4a:	48 83 c0 10          	add    $0x10,%rax
    bb4e:	48 39 c7             	cmp    %rax,%rdi
    bb51:	75 ed                	jne    bb40 <gather_complex+0x60>
    bb53:	c3                   	ret
    bb54:	0f 1f 40 00          	nopl   0x0(%rax)
    bb58:	c5 f8 77             	vzeroupper
    bb5b:	c3                   	ret
    bb5c:	31 c0                	xor    %eax,%eax
    bb5e:	eb c0                	jmp    bb20 <gather_complex+0x40>

000000000000bb60 <all_gather_complex>:
    bb60:	85 ff                	test   %edi,%edi
    bb62:	7e 6f                	jle    bbd3 <all_gather_complex+0x73>
    bb64:	48 8d 42 f8          	lea    -0x8(%rdx),%rax
    bb68:	48 29 f0             	sub    %rsi,%rax
    bb6b:	48 83 f8 10          	cmp    $0x10,%rax
    bb6f:	76 3f                	jbe    bbb0 <all_gather_complex+0x50>
    bb71:	83 ff 01             	cmp    $0x1,%edi
    bb74:	74 66                	je     bbdc <all_gather_complex+0x7c>
    bb76:	89 f9                	mov    %edi,%ecx
    bb78:	31 c0                	xor    %eax,%eax
    bb7a:	d1 e9                	shr    $1,%ecx
    bb7c:	48 c1 e1 05          	shl    $0x5,%rcx
    bb80:	c5 fd 10 04 06       	vmovupd (%rsi,%rax,1),%ymm0
    bb85:	c5 fd 11 04 02       	vmovupd %ymm0,(%rdx,%rax,1)
    bb8a:	48 83 c0 20          	add    $0x20,%rax
    bb8e:	48 39 c1             	cmp    %rax,%rcx
    bb91:	75 ed                	jne    bb80 <all_gather_complex+0x20>
    bb93:	89 f8                	mov    %edi,%eax
    bb95:	83 e0 fe             	and    $0xfffffffe,%eax
    bb98:	83 e7 01             	and    $0x1,%edi
    bb9b:	74 3b                	je     bbd8 <all_gather_complex+0x78>
    bb9d:	c5 f8 77             	vzeroupper
    bba0:	48 c1 e0 04          	shl    $0x4,%rax
    bba4:	c5 f9 10 04 06       	vmovupd (%rsi,%rax,1),%xmm0
    bba9:	c5 f9 11 04 02       	vmovupd %xmm0,(%rdx,%rax,1)
    bbae:	c3                   	ret
    bbaf:	90                   	nop
    bbb0:	48 63 ff             	movslq %edi,%rdi
    bbb3:	31 c0                	xor    %eax,%eax
    bbb5:	48 c1 e7 04          	shl    $0x4,%rdi
    bbb9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    bbc0:	c5 f9 10 04 06       	vmovupd (%rsi,%rax,1),%xmm0
    bbc5:	c5 f9 11 04 02       	vmovupd %xmm0,(%rdx,%rax,1)
    bbca:	48 83 c0 10          	add    $0x10,%rax
    bbce:	48 39 c7             	cmp    %rax,%rdi
    bbd1:	75 ed                	jne    bbc0 <all_gather_complex+0x60>
    bbd3:	c3                   	ret
    bbd4:	0f 1f 40 00          	nopl   0x0(%rax)
    bbd8:	c5 f8 77             	vzeroupper
    bbdb:	c3                   	ret
    bbdc:	31 c0                	xor    %eax,%eax
    bbde:	eb c0                	jmp    bba0 <all_gather_complex+0x40>

000000000000bbe0 <barrier>:
    bbe0:	c3                   	ret
    bbe1:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    bbe8:	00 00 00 00 
    bbec:	0f 1f 40 00          	nopl   0x0(%rax)

000000000000bbf0 <non_block_send>:
    bbf0:	c3                   	ret
    bbf1:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    bbf8:	00 00 00 00 
    bbfc:	0f 1f 40 00          	nopl   0x0(%rax)

000000000000bc00 <non_block_recv>:
    bc00:	c3                   	ret
    bc01:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    bc08:	00 00 00 00 
    bc0c:	0f 1f 40 00          	nopl   0x0(%rax)

000000000000bc10 <wait_on_messages>:
    bc10:	c3                   	ret
    bc11:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    bc18:	00 00 00 00 
    bc1c:	0f 1f 40 00          	nopl   0x0(%rax)

000000000000bc20 <decompose_2d_cartesian>:
    bc20:	41 57                	push   %r15
    bc22:	c5 e0 57 db          	vxorps %xmm3,%xmm3,%xmm3
    bc26:	c5 f0 57 c9          	vxorps %xmm1,%xmm1,%xmm1
    bc2a:	41 89 ca             	mov    %ecx,%r10d
    bc2d:	c5 e2 2a c6          	vcvtsi2ss %esi,%xmm3,%xmm0
    bc31:	41 56                	push   %r14
    bc33:	41 89 f6             	mov    %esi,%r14d
    bc36:	41 55                	push   %r13
    bc38:	4d 89 cd             	mov    %r9,%r13
    bc3b:	41 54                	push   %r12
    bc3d:	55                   	push   %rbp
    bc3e:	53                   	push   %rbx
    bc3f:	48 83 ec 28          	sub    $0x28,%rsp
    bc43:	c5 f8 2e c8          	vucomiss %xmm0,%xmm1
    bc47:	48 8b 5c 24 60       	mov    0x60(%rsp),%rbx
    bc4c:	4c 8b 5c 24 68       	mov    0x68(%rsp),%r11
    bc51:	89 7c 24 0c          	mov    %edi,0xc(%rsp)
    bc55:	89 d7                	mov    %edx,%edi
    bc57:	4c 8b 4c 24 70       	mov    0x70(%rsp),%r9
    bc5c:	4c 8b 64 24 78       	mov    0x78(%rsp),%r12
    bc61:	4c 89 44 24 10       	mov    %r8,0x10(%rsp)
    bc66:	48 8b ac 24 80 00 00 	mov    0x80(%rsp),%rbp
    bc6d:	00 
    bc6e:	0f 87 ed 01 00 00    	ja     be61 <decompose_2d_cartesian+0x241>
    bc74:	c5 fa 51 c0          	vsqrtss %xmm0,%xmm0,%xmm0
    bc78:	c5 fa 2c c0          	vcvttss2si %xmm0,%eax
    bc7c:	c5 e8 57 d2          	vxorps %xmm2,%xmm2,%xmm2
    bc80:	be 01 00 00 00       	mov    $0x1,%esi
    bc85:	c5 f8 28 e2          	vmovaps %xmm2,%xmm4
    bc89:	44 8d 78 01          	lea    0x1(%rax),%r15d
    bc8d:	85 c0                	test   %eax,%eax
    bc8f:	7e 72                	jle    bd03 <decompose_2d_cartesian+0xe3>
    bc91:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    bc98:	44 89 f0             	mov    %r14d,%eax
    bc9b:	99                   	cltd
    bc9c:	f7 fe                	idiv   %esi
    bc9e:	85 d2                	test   %edx,%edx
    bca0:	75 5a                	jne    bcfc <decompose_2d_cartesian+0xdc>
    bca2:	89 c1                	mov    %eax,%ecx
    bca4:	89 f8                	mov    %edi,%eax
    bca6:	41 89 f0             	mov    %esi,%r8d
    bca9:	99                   	cltd
    bcaa:	f7 fe                	idiv   %esi
    bcac:	85 d2                	test   %edx,%edx
    bcae:	75 0f                	jne    bcbf <decompose_2d_cartesian+0x9f>
    bcb0:	44 89 d0             	mov    %r10d,%eax
    bcb3:	99                   	cltd
    bcb4:	f7 f9                	idiv   %ecx
    bcb6:	85 d2                	test   %edx,%edx
    bcb8:	75 05                	jne    bcbf <decompose_2d_cartesian+0x9f>
    bcba:	41 89 c8             	mov    %ecx,%r8d
    bcbd:	89 f1                	mov    %esi,%ecx
    bcbf:	42 8d 04 01          	lea    (%rcx,%r8,1),%eax
    bcc3:	01 c0                	add    %eax,%eax
    bcc5:	c5 e2 2a c0          	vcvtsi2ss %eax,%xmm3,%xmm0
    bcc9:	89 c8                	mov    %ecx,%eax
    bccb:	41 0f af c0          	imul   %r8d,%eax
    bccf:	c5 f8 2e d4          	vucomiss %xmm4,%xmm2
    bcd3:	c5 e2 2a c8          	vcvtsi2ss %eax,%xmm3,%xmm1
    bcd7:	c5 fa 5e c1          	vdivss %xmm1,%xmm0,%xmm0
    bcdb:	7a 02                	jp     bcdf <decompose_2d_cartesian+0xbf>
    bcdd:	74 06                	je     bce5 <decompose_2d_cartesian+0xc5>
    bcdf:	c5 f8 2f d0          	vcomiss %xmm0,%xmm2
    bce3:	76 17                	jbe    bcfc <decompose_2d_cartesian+0xdc>
    bce5:	44 39 c1             	cmp    %r8d,%ecx
    bce8:	44 89 c0             	mov    %r8d,%eax
    bceb:	c5 f8 28 d0          	vmovaps %xmm0,%xmm2
    bcef:	0f 4e c1             	cmovle %ecx,%eax
    bcf2:	41 0f 4c c8          	cmovl  %r8d,%ecx
    bcf6:	41 89 03             	mov    %eax,(%r11)
    bcf9:	41 89 09             	mov    %ecx,(%r9)
    bcfc:	ff c6                	inc    %esi
    bcfe:	41 39 f7             	cmp    %esi,%r15d
    bd01:	75 95                	jne    bc98 <decompose_2d_cartesian+0x78>
    bd03:	8b 44 24 0c          	mov    0xc(%rsp),%eax
    bd07:	41 8b 0b             	mov    (%r11),%ecx
    bd0a:	45 31 c0             	xor    %r8d,%r8d
    bd0d:	31 f6                	xor    %esi,%esi
    bd0f:	99                   	cltd
    bd10:	f7 f9                	idiv   %ecx
    bd12:	41 89 d6             	mov    %edx,%r14d
    bd15:	44 8d 7a 01          	lea    0x1(%rdx),%r15d
    bd19:	85 d2                	test   %edx,%edx
    bd1b:	78 51                	js     bd6e <decompose_2d_cartesian+0x14e>
    bd1d:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    bd24:	00 00 00 00 
    bd28:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    bd2f:	00 00 00 00 
    bd33:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    bd3a:	00 00 00 00 
    bd3e:	66 90                	xchg   %ax,%ax
    bd40:	41 89 34 24          	mov    %esi,(%r12)
    bd44:	89 f8                	mov    %edi,%eax
    bd46:	99                   	cltd
    bd47:	41 8b 0b             	mov    (%r11),%ecx
    bd4a:	f7 f9                	idiv   %ecx
    bd4c:	44 29 c1             	sub    %r8d,%ecx
    bd4f:	31 d2                	xor    %edx,%edx
    bd51:	0f af c8             	imul   %eax,%ecx
    bd54:	01 f1                	add    %esi,%ecx
    bd56:	39 f9                	cmp    %edi,%ecx
    bd58:	0f 95 c2             	setne  %dl
    bd5b:	41 ff c0             	inc    %r8d
    bd5e:	01 d0                	add    %edx,%eax
    bd60:	41 89 45 00          	mov    %eax,0x0(%r13)
    bd64:	01 c6                	add    %eax,%esi
    bd66:	45 39 f8             	cmp    %r15d,%r8d
    bd69:	75 d5                	jne    bd40 <decompose_2d_cartesian+0x120>
    bd6b:	41 8b 0b             	mov    (%r11),%ecx
    bd6e:	8b 44 24 0c          	mov    0xc(%rsp),%eax
    bd72:	31 ff                	xor    %edi,%edi
    bd74:	31 f6                	xor    %esi,%esi
    bd76:	99                   	cltd
    bd77:	f7 f9                	idiv   %ecx
    bd79:	41 89 c0             	mov    %eax,%r8d
    bd7c:	44 8d 60 01          	lea    0x1(%rax),%r12d
    bd80:	85 c0                	test   %eax,%eax
    bd82:	78 64                	js     bde8 <decompose_2d_cartesian+0x1c8>
    bd84:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    bd8b:	00 00 00 00 
    bd8f:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    bd96:	00 00 00 00 
    bd9a:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    bda1:	00 00 00 00 
    bda5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    bdac:	00 00 00 00 
    bdb0:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    bdb7:	00 00 00 00 
    bdbb:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
    bdc0:	89 75 00             	mov    %esi,0x0(%rbp)
    bdc3:	44 89 d0             	mov    %r10d,%eax
    bdc6:	99                   	cltd
    bdc7:	41 8b 09             	mov    (%r9),%ecx
    bdca:	f7 f9                	idiv   %ecx
    bdcc:	29 f9                	sub    %edi,%ecx
    bdce:	31 d2                	xor    %edx,%edx
    bdd0:	0f af c8             	imul   %eax,%ecx
    bdd3:	01 f1                	add    %esi,%ecx
    bdd5:	41 39 ca             	cmp    %ecx,%r10d
    bdd8:	0f 95 c2             	setne  %dl
    bddb:	ff c7                	inc    %edi
    bddd:	01 d0                	add    %edx,%eax
    bddf:	89 03                	mov    %eax,(%rbx)
    bde1:	01 c6                	add    %eax,%esi
    bde3:	44 39 e7             	cmp    %r12d,%edi
    bde6:	75 d8                	jne    bdc0 <decompose_2d_cartesian+0x1a0>
    bde8:	41 8b 01             	mov    (%r9),%eax
    bdeb:	ff c8                	dec    %eax
    bded:	44 39 c0             	cmp    %r8d,%eax
    bdf0:	7f 66                	jg     be58 <decompose_2d_cartesian+0x238>
    bdf2:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    bdf7:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    bdfc:	8b 5c 24 0c          	mov    0xc(%rsp),%ebx
    be00:	89 07                	mov    %eax,(%rdi)
    be02:	41 8b 03             	mov    (%r11),%eax
    be05:	8d 50 ff             	lea    -0x1(%rax),%edx
    be08:	8d 43 01             	lea    0x1(%rbx),%eax
    be0b:	44 39 f2             	cmp    %r14d,%edx
    be0e:	ba ff ff ff ff       	mov    $0xffffffff,%edx
    be13:	0f 4e c2             	cmovle %edx,%eax
    be16:	89 47 04             	mov    %eax,0x4(%rdi)
    be19:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    be1e:	45 85 c0             	test   %r8d,%r8d
    be21:	7e 05                	jle    be28 <decompose_2d_cartesian+0x208>
    be23:	89 d8                	mov    %ebx,%eax
    be25:	41 2b 03             	sub    (%r11),%eax
    be28:	48 8b 5c 24 10       	mov    0x10(%rsp),%rbx
    be2d:	ba ff ff ff ff       	mov    $0xffffffff,%edx
    be32:	89 43 08             	mov    %eax,0x8(%rbx)
    be35:	8b 44 24 0c          	mov    0xc(%rsp),%eax
    be39:	ff c8                	dec    %eax
    be3b:	45 85 f6             	test   %r14d,%r14d
    be3e:	0f 4e c2             	cmovle %edx,%eax
    be41:	89 43 0c             	mov    %eax,0xc(%rbx)
    be44:	48 83 c4 28          	add    $0x28,%rsp
    be48:	5b                   	pop    %rbx
    be49:	5d                   	pop    %rbp
    be4a:	41 5c                	pop    %r12
    be4c:	41 5d                	pop    %r13
    be4e:	41 5e                	pop    %r14
    be50:	41 5f                	pop    %r15
    be52:	c3                   	ret
    be53:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
    be58:	8b 44 24 0c          	mov    0xc(%rsp),%eax
    be5c:	41 03 03             	add    (%r11),%eax
    be5f:	eb 96                	jmp    bdf7 <decompose_2d_cartesian+0x1d7>
    be61:	4c 89 4c 24 70       	mov    %r9,0x70(%rsp)
    be66:	4c 89 5c 24 68       	mov    %r11,0x68(%rsp)
    be6b:	89 4c 24 1c          	mov    %ecx,0x1c(%rsp)
    be6f:	89 54 24 18          	mov    %edx,0x18(%rsp)
    be73:	e8 48 53 ff ff       	call   11c0 <sqrtf@plt>
    be78:	4c 8b 4c 24 70       	mov    0x70(%rsp),%r9
    be7d:	4c 8b 5c 24 68       	mov    0x68(%rsp),%r11
    be82:	c5 e0 57 db          	vxorps %xmm3,%xmm3,%xmm3
    be86:	44 8b 54 24 1c       	mov    0x1c(%rsp),%r10d
    be8b:	8b 7c 24 18          	mov    0x18(%rsp),%edi
    be8f:	e9 e4 fd ff ff       	jmp    bc78 <decompose_2d_cartesian+0x58>
    be94:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    be9b:	00 00 00 00 
    be9f:	90                   	nop

000000000000bea0 <initialise_comms>:
    bea0:	41 55                	push   %r13
    bea2:	48 8d 87 8c 00 00 00 	lea    0x8c(%rdi),%rax
    bea9:	49 89 f9             	mov    %rdi,%r9
    beac:	4c 8d 87 cc 00 00 00 	lea    0xcc(%rdi),%r8
    beb3:	41 54                	push   %r12
    beb5:	55                   	push   %rbp
    beb6:	53                   	push   %rbx
    beb7:	48 89 fb             	mov    %rdi,%rbx
    beba:	48 83 ec 10          	sub    $0x10,%rsp
    bebe:	48 c7 87 dc 00 00 00 	movq   $0xffffffffffffffff,0xdc(%rdi)
    bec5:	ff ff ff ff 
    bec9:	44 8b 6f 10          	mov    0x10(%rdi),%r13d
    becd:	44 8b 67 0c          	mov    0xc(%rdi),%r12d
    bed1:	8b af b8 00 00 00    	mov    0xb8(%rdi),%ebp
    bed7:	8b b7 c8 00 00 00    	mov    0xc8(%rdi),%esi
    bedd:	50                   	push   %rax
    bede:	48 8d 87 88 00 00 00 	lea    0x88(%rdi),%rax
    bee5:	44 89 e9             	mov    %r13d,%ecx
    bee8:	44 89 e2             	mov    %r12d,%edx
    beeb:	50                   	push   %rax
    beec:	48 8d 87 c0 00 00 00 	lea    0xc0(%rdi),%rax
    bef3:	50                   	push   %rax
    bef4:	48 8d 87 bc 00 00 00 	lea    0xbc(%rdi),%rax
    befb:	50                   	push   %rax
    befc:	48 8d 47 04          	lea    0x4(%rdi),%rax
    bf00:	89 ef                	mov    %ebp,%edi
    bf02:	50                   	push   %rax
    bf03:	e8 18 fd ff ff       	call   bc20 <decompose_2d_cartesian>
    bf08:	8b 43 38             	mov    0x38(%rbx),%eax
    bf0b:	c5 fa 7e 03          	vmovq  (%rbx),%xmm0
    bf0f:	48 83 c4 30          	add    $0x30,%rsp
    bf13:	01 c0                	add    %eax,%eax
    bf15:	c5 f9 6e d0          	vmovd  %eax,%xmm2
    bf19:	01 43 08             	add    %eax,0x8(%rbx)
    bf1c:	c5 f9 70 ca e0       	vpshufd $0xe0,%xmm2,%xmm1
    bf21:	c5 f9 fe c1          	vpaddd %xmm1,%xmm0,%xmm0
    bf25:	c5 f9 d6 03          	vmovq  %xmm0,(%rbx)
    bf29:	85 ed                	test   %ebp,%ebp
    bf2b:	74 13                	je     bf40 <initialise_comms+0xa0>
    bf2d:	48 83 c4 08          	add    $0x8,%rsp
    bf31:	5b                   	pop    %rbx
    bf32:	5d                   	pop    %rbp
    bf33:	41 5c                	pop    %r12
    bf35:	41 5d                	pop    %r13
    bf37:	c3                   	ret
    bf38:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    bf3f:	00 
    bf40:	8b 4b 18             	mov    0x18(%rbx),%ecx
    bf43:	48 83 c4 08          	add    $0x8,%rsp
    bf47:	44 89 e6             	mov    %r12d,%esi
    bf4a:	44 89 ea             	mov    %r13d,%edx
    bf4d:	5b                   	pop    %rbx
    bf4e:	48 8d 3d 6b 24 00 00 	lea    0x246b(%rip),%rdi        # e3c0 <_IO_stdin_used+0x3c0>
    bf55:	31 c0                	xor    %eax,%eax
    bf57:	5d                   	pop    %rbp
    bf58:	41 5c                	pop    %r12
    bf5a:	41 5d                	pop    %r13
    bf5c:	e9 cf 50 ff ff       	jmp    1030 <printf@plt>
    bf61:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    bf68:	00 00 00 00 
    bf6c:	0f 1f 40 00          	nopl   0x0(%rax)

000000000000bf70 <decompose_3d_cartesian>:
    bf70:	41 57                	push   %r15
    bf72:	c5 e8 57 d2          	vxorps %xmm2,%xmm2,%xmm2
    bf76:	c5 eb 2a c6          	vcvtsi2sd %esi,%xmm2,%xmm0
    bf7a:	41 56                	push   %r14
    bf7c:	41 55                	push   %r13
    bf7e:	41 54                	push   %r12
    bf80:	41 89 d4             	mov    %edx,%r12d
    bf83:	55                   	push   %rbp
    bf84:	44 89 c5             	mov    %r8d,%ebp
    bf87:	53                   	push   %rbx
    bf88:	89 f3                	mov    %esi,%ebx
    bf8a:	48 83 ec 28          	sub    $0x28,%rsp
    bf8e:	4c 8b 74 24 78       	mov    0x78(%rsp),%r14
    bf93:	4c 8b bc 24 80 00 00 	mov    0x80(%rsp),%r15
    bf9a:	00 
    bf9b:	89 7c 24 0c          	mov    %edi,0xc(%rsp)
    bf9f:	4c 89 0c 24          	mov    %r9,(%rsp)
    bfa3:	89 4c 24 08          	mov    %ecx,0x8(%rsp)
    bfa7:	e8 f4 51 ff ff       	call   11a0 <cbrt@plt>
    bfac:	4c 8b 84 24 90 00 00 	mov    0x90(%rsp),%r8
    bfb3:	00 
    bfb4:	4c 8b 0c 24          	mov    (%rsp),%r9
    bfb8:	c5 f9 2f 05 f8 25 00 	vcomisd 0x25f8(%rip),%xmm0        # e5b8 <_IO_stdin_used+0x5b8>
    bfbf:	00 
    bfc0:	8b 74 24 08          	mov    0x8(%rsp),%esi
    bfc4:	8b 7c 24 0c          	mov    0xc(%rsp),%edi
    bfc8:	0f 82 81 01 00 00    	jb     c14f <decompose_3d_cartesian+0x1df>
    bfce:	89 7c 24 08          	mov    %edi,0x8(%rsp)
    bfd2:	c5 e0 57 db          	vxorps %xmm3,%xmm3,%xmm3
    bfd6:	41 bd 01 00 00 00    	mov    $0x1,%r13d
    bfdc:	44 8d 53 01          	lea    0x1(%rbx),%r10d
    bfe0:	44 89 64 24 0c       	mov    %r12d,0xc(%rsp)
    bfe5:	c5 f8 28 e3          	vmovaps %xmm3,%xmm4
    bfe9:	c5 e8 57 d2          	vxorps %xmm2,%xmm2,%xmm2
    bfed:	c5 f9 28 e8          	vmovapd %xmm0,%xmm5
    bff1:	89 74 24 10          	mov    %esi,0x10(%rsp)
    bff5:	89 6c 24 14          	mov    %ebp,0x14(%rsp)
    bff9:	4c 89 84 24 90 00 00 	mov    %r8,0x90(%rsp)
    c000:	00 
    c001:	4c 89 4c 24 18       	mov    %r9,0x18(%rsp)
    c006:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    c00d:	00 00 00 
    c010:	b8 01 00 00 00       	mov    $0x1,%eax
    c015:	85 db                	test   %ebx,%ebx
    c017:	0f 8e f3 00 00 00    	jle    c110 <decompose_3d_cartesian+0x1a0>
    c01d:	41 8d 4d 01          	lea    0x1(%r13),%ecx
    c021:	45 89 ec             	mov    %r13d,%r12d
    c024:	be 01 00 00 00       	mov    $0x1,%esi
    c029:	89 0c 24             	mov    %ecx,(%rsp)
    c02c:	41 89 c9             	mov    %ecx,%r9d
    c02f:	90                   	nop
    c030:	44 39 ee             	cmp    %r13d,%esi
    c033:	45 89 eb             	mov    %r13d,%r11d
    c036:	44 89 ed             	mov    %r13d,%ebp
    c039:	89 f7                	mov    %esi,%edi
    c03b:	44 0f 4d de          	cmovge %esi,%r11d
    c03f:	0f 4e ee             	cmovle %esi,%ebp
    c042:	45 89 e0             	mov    %r12d,%r8d
    c045:	b9 01 00 00 00       	mov    $0x1,%ecx
    c04a:	eb 44                	jmp    c090 <decompose_3d_cartesian+0x120>
    c04c:	0f 1f 40 00          	nopl   0x0(%rax)
    c050:	48 8b 84 24 88 00 00 	mov    0x88(%rsp),%rax
    c057:	00 
    c058:	41 89 0e             	mov    %ecx,(%r14)
    c05b:	45 89 1f             	mov    %r11d,(%r15)
    c05e:	89 28                	mov    %ebp,(%rax)
    c060:	c5 f8 28 d8          	vmovaps %xmm0,%xmm3
    c064:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    c06b:	00 00 00 00 
    c06f:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    c076:	00 00 00 00 
    c07a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    c080:	ff c1                	inc    %ecx
    c082:	45 01 e0             	add    %r12d,%r8d
    c085:	01 f7                	add    %esi,%edi
    c087:	41 39 ca             	cmp    %ecx,%r10d
    c08a:	0f 84 c0 02 00 00    	je     c350 <decompose_3d_cartesian+0x3e0>
    c090:	89 d8                	mov    %ebx,%eax
    c092:	99                   	cltd
    c093:	f7 f9                	idiv   %ecx
    c095:	85 d2                	test   %edx,%edx
    c097:	75 e7                	jne    c080 <decompose_3d_cartesian+0x110>
    c099:	99                   	cltd
    c09a:	f7 fe                	idiv   %esi
    c09c:	85 d2                	test   %edx,%edx
    c09e:	75 e0                	jne    c080 <decompose_3d_cartesian+0x110>
    c0a0:	89 d8                	mov    %ebx,%eax
    c0a2:	99                   	cltd
    c0a3:	f7 ff                	idiv   %edi
    c0a5:	85 d2                	test   %edx,%edx
    c0a7:	75 d7                	jne    c080 <decompose_3d_cartesian+0x110>
    c0a9:	c4 c1 6a 2a c8       	vcvtsi2ss %r8d,%xmm2,%xmm1
    c0ae:	42 8d 04 09          	lea    (%rcx,%r9,1),%eax
    c0b2:	c5 f8 2e dc          	vucomiss %xmm4,%xmm3
    c0b6:	c5 eb 2a c0          	vcvtsi2sd %eax,%xmm2,%xmm0
    c0ba:	c5 fb 58 c0          	vaddsd %xmm0,%xmm0,%xmm0
    c0be:	c5 f2 5a c9          	vcvtss2sd %xmm1,%xmm1,%xmm1
    c0c2:	c5 fb 5e c1          	vdivsd %xmm1,%xmm0,%xmm0
    c0c6:	c5 fb 5a c0          	vcvtsd2ss %xmm0,%xmm0,%xmm0
    c0ca:	7a 02                	jp     c0ce <decompose_3d_cartesian+0x15e>
    c0cc:	74 06                	je     c0d4 <decompose_3d_cartesian+0x164>
    c0ce:	c5 f8 2f d8          	vcomiss %xmm0,%xmm3
    c0d2:	76 ac                	jbe    c080 <decompose_3d_cartesian+0x110>
    c0d4:	41 39 cb             	cmp    %ecx,%r11d
    c0d7:	0f 8e 73 ff ff ff    	jle    c050 <decompose_3d_cartesian+0xe0>
    c0dd:	41 39 cd             	cmp    %ecx,%r13d
    c0e0:	89 c8                	mov    %ecx,%eax
    c0e2:	41 0f 4d c5          	cmovge %r13d,%eax
    c0e6:	39 c6                	cmp    %eax,%esi
    c0e8:	0f 8c 82 02 00 00    	jl     c370 <decompose_3d_cartesian+0x400>
    c0ee:	41 89 36             	mov    %esi,(%r14)
    c0f1:	41 39 cd             	cmp    %ecx,%r13d
    c0f4:	48 8b 94 24 88 00 00 	mov    0x88(%rsp),%rdx
    c0fb:	00 
    c0fc:	41 89 07             	mov    %eax,(%r15)
    c0ff:	89 c8                	mov    %ecx,%eax
    c101:	41 0f 4e c5          	cmovle %r13d,%eax
    c105:	89 02                	mov    %eax,(%rdx)
    c107:	e9 54 ff ff ff       	jmp    c060 <decompose_3d_cartesian+0xf0>
    c10c:	0f 1f 40 00          	nopl   0x0(%rax)
    c110:	ff c0                	inc    %eax
    c112:	c5 eb 2a c0          	vcvtsi2sd %eax,%xmm2,%xmm0
    c116:	c5 f9 2f e8          	vcomisd %xmm0,%xmm5
    c11a:	73 f4                	jae    c110 <decompose_3d_cartesian+0x1a0>
    c11c:	41 8d 4d 01          	lea    0x1(%r13),%ecx
    c120:	c5 eb 2a c1          	vcvtsi2sd %ecx,%xmm2,%xmm0
    c124:	c5 f9 2f e8          	vcomisd %xmm0,%xmm5
    c128:	41 89 cd             	mov    %ecx,%r13d
    c12b:	0f 83 df fe ff ff    	jae    c010 <decompose_3d_cartesian+0xa0>
    c131:	8b 7c 24 08          	mov    0x8(%rsp),%edi
    c135:	44 8b 64 24 0c       	mov    0xc(%rsp),%r12d
    c13a:	8b 74 24 10          	mov    0x10(%rsp),%esi
    c13e:	8b 6c 24 14          	mov    0x14(%rsp),%ebp
    c142:	4c 8b 84 24 90 00 00 	mov    0x90(%rsp),%r8
    c149:	00 
    c14a:	4c 8b 4c 24 18       	mov    0x18(%rsp),%r9
    c14f:	89 f8                	mov    %edi,%eax
    c151:	41 8b 0e             	mov    (%r14),%ecx
    c154:	99                   	cltd
    c155:	f7 f9                	idiv   %ecx
    c157:	41 89 d5             	mov    %edx,%r13d
    c15a:	85 d2                	test   %edx,%edx
    c15c:	78 56                	js     c1b4 <decompose_3d_cartesian+0x244>
    c15e:	89 3c 24             	mov    %edi,(%rsp)
    c161:	48 8b 7c 24 60       	mov    0x60(%rsp),%rdi
    c166:	8d 5a 01             	lea    0x1(%rdx),%ebx
    c169:	45 31 db             	xor    %r11d,%r11d
    c16c:	45 31 d2             	xor    %r10d,%r10d
    c16f:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    c176:	00 00 00 00 
    c17a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    c180:	45 89 10             	mov    %r10d,(%r8)
    c183:	44 89 e0             	mov    %r12d,%eax
    c186:	99                   	cltd
    c187:	41 8b 0e             	mov    (%r14),%ecx
    c18a:	f7 f9                	idiv   %ecx
    c18c:	44 29 d9             	sub    %r11d,%ecx
    c18f:	0f af c8             	imul   %eax,%ecx
    c192:	42 8d 14 11          	lea    (%rcx,%r10,1),%edx
    c196:	41 39 d4             	cmp    %edx,%r12d
    c199:	0f 95 c2             	setne  %dl
    c19c:	41 ff c3             	inc    %r11d
    c19f:	0f b6 d2             	movzbl %dl,%edx
    c1a2:	01 d0                	add    %edx,%eax
    c1a4:	89 07                	mov    %eax,(%rdi)
    c1a6:	41 01 c2             	add    %eax,%r10d
    c1a9:	44 39 db             	cmp    %r11d,%ebx
    c1ac:	75 d2                	jne    c180 <decompose_3d_cartesian+0x210>
    c1ae:	8b 3c 24             	mov    (%rsp),%edi
    c1b1:	41 8b 0e             	mov    (%r14),%ecx
    c1b4:	89 f8                	mov    %edi,%eax
    c1b6:	45 8b 07             	mov    (%r15),%r8d
    c1b9:	99                   	cltd
    c1ba:	f7 f9                	idiv   %ecx
    c1bc:	99                   	cltd
    c1bd:	41 f7 f8             	idiv   %r8d
    c1c0:	89 d3                	mov    %edx,%ebx
    c1c2:	85 d2                	test   %edx,%edx
    c1c4:	0f 88 d2 01 00 00    	js     c39c <decompose_3d_cartesian+0x42c>
    c1ca:	89 3c 24             	mov    %edi,(%rsp)
    c1cd:	4c 8b a4 24 98 00 00 	mov    0x98(%rsp),%r12
    c1d4:	00 
    c1d5:	44 8d 5a 01          	lea    0x1(%rdx),%r11d
    c1d9:	45 31 d2             	xor    %r10d,%r10d
    c1dc:	48 8b 7c 24 68       	mov    0x68(%rsp),%rdi
    c1e1:	45 31 c0             	xor    %r8d,%r8d
    c1e4:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    c1eb:	00 00 00 00 
    c1ef:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    c1f6:	00 00 00 00 
    c1fa:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    c200:	45 89 04 24          	mov    %r8d,(%r12)
    c204:	89 f0                	mov    %esi,%eax
    c206:	99                   	cltd
    c207:	41 8b 0f             	mov    (%r15),%ecx
    c20a:	f7 f9                	idiv   %ecx
    c20c:	44 29 d1             	sub    %r10d,%ecx
    c20f:	0f af c8             	imul   %eax,%ecx
    c212:	42 8d 14 01          	lea    (%rcx,%r8,1),%edx
    c216:	39 d6                	cmp    %edx,%esi
    c218:	0f 95 c2             	setne  %dl
    c21b:	41 ff c2             	inc    %r10d
    c21e:	0f b6 d2             	movzbl %dl,%edx
    c221:	01 d0                	add    %edx,%eax
    c223:	89 07                	mov    %eax,(%rdi)
    c225:	41 01 c0             	add    %eax,%r8d
    c228:	45 39 d3             	cmp    %r10d,%r11d
    c22b:	75 d3                	jne    c200 <decompose_3d_cartesian+0x290>
    c22d:	41 8b 0e             	mov    (%r14),%ecx
    c230:	41 8b 37             	mov    (%r15),%esi
    c233:	8b 3c 24             	mov    (%rsp),%edi
    c236:	0f af f1             	imul   %ecx,%esi
    c239:	89 f8                	mov    %edi,%eax
    c23b:	99                   	cltd
    c23c:	f7 fe                	idiv   %esi
    c23e:	41 89 c3             	mov    %eax,%r11d
    c241:	85 c0                	test   %eax,%eax
    c243:	0f 88 87 01 00 00    	js     c3d0 <decompose_3d_cartesian+0x460>
    c249:	44 89 1c 24          	mov    %r11d,(%rsp)
    c24d:	45 8d 53 01          	lea    0x1(%r11),%r10d
    c251:	4c 8b a4 24 a0 00 00 	mov    0xa0(%rsp),%r12
    c258:	00 
    c259:	45 31 c0             	xor    %r8d,%r8d
    c25c:	89 7c 24 08          	mov    %edi,0x8(%rsp)
    c260:	4c 8b 9c 24 88 00 00 	mov    0x88(%rsp),%r11
    c267:	00 
    c268:	31 f6                	xor    %esi,%esi
    c26a:	48 8b 7c 24 70       	mov    0x70(%rsp),%rdi
    c26f:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    c276:	00 00 00 00 
    c27a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    c280:	41 89 34 24          	mov    %esi,(%r12)
    c284:	89 e8                	mov    %ebp,%eax
    c286:	99                   	cltd
    c287:	41 8b 0b             	mov    (%r11),%ecx
    c28a:	f7 f9                	idiv   %ecx
    c28c:	44 29 c1             	sub    %r8d,%ecx
    c28f:	0f af c8             	imul   %eax,%ecx
    c292:	8d 14 31             	lea    (%rcx,%rsi,1),%edx
    c295:	39 ea                	cmp    %ebp,%edx
    c297:	0f 95 c2             	setne  %dl
    c29a:	41 ff c0             	inc    %r8d
    c29d:	0f b6 d2             	movzbl %dl,%edx
    c2a0:	01 d0                	add    %edx,%eax
    c2a2:	89 07                	mov    %eax,(%rdi)
    c2a4:	01 c6                	add    %eax,%esi
    c2a6:	45 39 d0             	cmp    %r10d,%r8d
    c2a9:	75 d5                	jne    c280 <decompose_3d_cartesian+0x310>
    c2ab:	44 8b 1c 24          	mov    (%rsp),%r11d
    c2af:	8b 7c 24 08          	mov    0x8(%rsp),%edi
    c2b3:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    c2b8:	85 db                	test   %ebx,%ebx
    c2ba:	7e 05                	jle    c2c1 <decompose_3d_cartesian+0x351>
    c2bc:	89 f8                	mov    %edi,%eax
    c2be:	41 2b 06             	sub    (%r14),%eax
    c2c1:	41 89 41 08          	mov    %eax,0x8(%r9)
    c2c5:	45 85 ed             	test   %r13d,%r13d
    c2c8:	8d 47 ff             	lea    -0x1(%rdi),%eax
    c2cb:	ba ff ff ff ff       	mov    $0xffffffff,%edx
    c2d0:	0f 4e c2             	cmovle %edx,%eax
    c2d3:	41 89 41 0c          	mov    %eax,0xc(%r9)
    c2d7:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    c2dc:	45 85 db             	test   %r11d,%r11d
    c2df:	74 0b                	je     c2ec <decompose_3d_cartesian+0x37c>
    c2e1:	41 8b 16             	mov    (%r14),%edx
    c2e4:	89 f8                	mov    %edi,%eax
    c2e6:	41 0f af 17          	imul   (%r15),%edx
    c2ea:	29 d0                	sub    %edx,%eax
    c2ec:	41 89 41 10          	mov    %eax,0x10(%r9)
    c2f0:	ba ff ff ff ff       	mov    $0xffffffff,%edx
    c2f5:	41 8b 07             	mov    (%r15),%eax
    c2f8:	ff c8                	dec    %eax
    c2fa:	39 d8                	cmp    %ebx,%eax
    c2fc:	7e 05                	jle    c303 <decompose_3d_cartesian+0x393>
    c2fe:	41 8b 16             	mov    (%r14),%edx
    c301:	01 fa                	add    %edi,%edx
    c303:	41 89 11             	mov    %edx,(%r9)
    c306:	41 8b 06             	mov    (%r14),%eax
    c309:	8d 50 ff             	lea    -0x1(%rax),%edx
    c30c:	8d 47 01             	lea    0x1(%rdi),%eax
    c30f:	44 39 ea             	cmp    %r13d,%edx
    c312:	ba ff ff ff ff       	mov    $0xffffffff,%edx
    c317:	0f 4e c2             	cmovle %edx,%eax
    c31a:	41 89 41 04          	mov    %eax,0x4(%r9)
    c31e:	48 8b 84 24 88 00 00 	mov    0x88(%rsp),%rax
    c325:	00 
    c326:	8b 10                	mov    (%rax),%edx
    c328:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    c32d:	ff ca                	dec    %edx
    c32f:	44 39 da             	cmp    %r11d,%edx
    c332:	7e 09                	jle    c33d <decompose_3d_cartesian+0x3cd>
    c334:	41 8b 06             	mov    (%r14),%eax
    c337:	41 0f af 07          	imul   (%r15),%eax
    c33b:	01 f8                	add    %edi,%eax
    c33d:	41 89 41 14          	mov    %eax,0x14(%r9)
    c341:	48 83 c4 28          	add    $0x28,%rsp
    c345:	5b                   	pop    %rbx
    c346:	5d                   	pop    %rbp
    c347:	41 5c                	pop    %r12
    c349:	41 5d                	pop    %r13
    c34b:	41 5e                	pop    %r14
    c34d:	41 5f                	pop    %r15
    c34f:	c3                   	ret
    c350:	ff c6                	inc    %esi
    c352:	45 01 ec             	add    %r13d,%r12d
    c355:	41 ff c1             	inc    %r9d
    c358:	c5 eb 2a c6          	vcvtsi2sd %esi,%xmm2,%xmm0
    c35c:	c5 f9 2f e8          	vcomisd %xmm0,%xmm5
    c360:	0f 83 ca fc ff ff    	jae    c030 <decompose_3d_cartesian+0xc0>
    c366:	8b 0c 24             	mov    (%rsp),%ecx
    c369:	e9 b2 fd ff ff       	jmp    c120 <decompose_3d_cartesian+0x1b0>
    c36e:	66 90                	xchg   %ax,%ax
    c370:	39 ce                	cmp    %ecx,%esi
    c372:	89 c8                	mov    %ecx,%eax
    c374:	0f 4d c6             	cmovge %esi,%eax
    c377:	44 39 e8             	cmp    %r13d,%eax
    c37a:	0f 8f e0 fc ff ff    	jg     c060 <decompose_3d_cartesian+0xf0>
    c380:	45 89 2e             	mov    %r13d,(%r14)
    c383:	39 ce                	cmp    %ecx,%esi
    c385:	48 8b 94 24 88 00 00 	mov    0x88(%rsp),%rdx
    c38c:	00 
    c38d:	41 89 07             	mov    %eax,(%r15)
    c390:	89 c8                	mov    %ecx,%eax
    c392:	0f 4e c6             	cmovle %esi,%eax
    c395:	89 02                	mov    %eax,(%rdx)
    c397:	e9 c4 fc ff ff       	jmp    c060 <decompose_3d_cartesian+0xf0>
    c39c:	44 0f af c1          	imul   %ecx,%r8d
    c3a0:	89 f8                	mov    %edi,%eax
    c3a2:	99                   	cltd
    c3a3:	41 f7 f8             	idiv   %r8d
    c3a6:	41 89 c3             	mov    %eax,%r11d
    c3a9:	85 c0                	test   %eax,%eax
    c3ab:	0f 89 98 fe ff ff    	jns    c249 <decompose_3d_cartesian+0x2d9>
    c3b1:	41 c7 41 08 ff ff ff 	movl   $0xffffffff,0x8(%r9)
    c3b8:	ff 
    c3b9:	45 85 ed             	test   %r13d,%r13d
    c3bc:	7f 23                	jg     c3e1 <decompose_3d_cartesian+0x471>
    c3be:	41 c7 41 0c ff ff ff 	movl   $0xffffffff,0xc(%r9)
    c3c5:	ff 
    c3c6:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    c3cb:	e9 1c ff ff ff       	jmp    c2ec <decompose_3d_cartesian+0x37c>
    c3d0:	85 db                	test   %ebx,%ebx
    c3d2:	74 1e                	je     c3f2 <decompose_3d_cartesian+0x482>
    c3d4:	89 f8                	mov    %edi,%eax
    c3d6:	29 c8                	sub    %ecx,%eax
    c3d8:	41 89 41 08          	mov    %eax,0x8(%r9)
    c3dc:	45 85 ed             	test   %r13d,%r13d
    c3df:	7e dd                	jle    c3be <decompose_3d_cartesian+0x44e>
    c3e1:	8d 47 ff             	lea    -0x1(%rdi),%eax
    c3e4:	41 89 41 0c          	mov    %eax,0xc(%r9)
    c3e8:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    c3ed:	e9 fa fe ff ff       	jmp    c2ec <decompose_3d_cartesian+0x37c>
    c3f2:	8d 47 ff             	lea    -0x1(%rdi),%eax
    c3f5:	45 85 ed             	test   %r13d,%r13d
    c3f8:	ba ff ff ff ff       	mov    $0xffffffff,%edx
    c3fd:	41 c7 41 08 ff ff ff 	movl   $0xffffffff,0x8(%r9)
    c404:	ff 
    c405:	0f 4e c2             	cmovle %edx,%eax
    c408:	41 89 41 0c          	mov    %eax,0xc(%r9)
    c40c:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    c411:	e9 d6 fe ff ff       	jmp    c2ec <decompose_3d_cartesian+0x37c>
    c416:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    c41d:	00 00 00 

000000000000c420 <finalise_comms>:
    c420:	c3                   	ret
    c421:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    c428:	00 00 00 
    c42b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

000000000000c430 <initialise_mesh_2d>:
    c430:	53                   	push   %rbx
    c431:	48 89 fb             	mov    %rdi,%rbx
    c434:	48 8d 7f 40          	lea    0x40(%rdi),%rdi
    c438:	8b 47 c0             	mov    -0x40(%rdi),%eax
    c43b:	8d 70 01             	lea    0x1(%rax),%esi
    c43e:	48 63 f6             	movslq %esi,%rsi
    c441:	e8 2a 82 ff ff       	call   4670 <allocate_data>
    c446:	8b 43 04             	mov    0x4(%rbx),%eax
    c449:	48 8d 7b 48          	lea    0x48(%rbx),%rdi
    c44d:	8d 70 01             	lea    0x1(%rax),%esi
    c450:	48 63 f6             	movslq %esi,%rsi
    c453:	e8 18 82 ff ff       	call   4670 <allocate_data>
    c458:	8b 03                	mov    (%rbx),%eax
    c45a:	48 8d 7b 58          	lea    0x58(%rbx),%rdi
    c45e:	8d 70 01             	lea    0x1(%rax),%esi
    c461:	48 63 f6             	movslq %esi,%rsi
    c464:	e8 07 82 ff ff       	call   4670 <allocate_data>
    c469:	8b 43 04             	mov    0x4(%rbx),%eax
    c46c:	48 8d 7b 60          	lea    0x60(%rbx),%rdi
    c470:	8d 70 01             	lea    0x1(%rax),%esi
    c473:	48 63 f6             	movslq %esi,%rsi
    c476:	e8 f5 81 ff ff       	call   4670 <allocate_data>
    c47b:	8b 03                	mov    (%rbx),%eax
    c47d:	48 8d 7b 70          	lea    0x70(%rbx),%rdi
    c481:	8d 70 01             	lea    0x1(%rax),%esi
    c484:	48 63 f6             	movslq %esi,%rsi
    c487:	e8 e4 81 ff ff       	call   4670 <allocate_data>
    c48c:	8b 43 04             	mov    0x4(%rbx),%eax
    c48f:	48 8d 7b 78          	lea    0x78(%rbx),%rdi
    c493:	8d 70 01             	lea    0x1(%rax),%esi
    c496:	48 63 f6             	movslq %esi,%rsi
    c499:	e8 d2 81 ff ff       	call   4670 <allocate_data>
    c49e:	48 83 ec 08          	sub    $0x8,%rsp
    c4a2:	c5 fb 10 43 20       	vmovsd 0x20(%rbx),%xmm0
    c4a7:	8b 4b 10             	mov    0x10(%rbx),%ecx
    c4aa:	8b 53 0c             	mov    0xc(%rbx),%edx
    c4ad:	8b 73 04             	mov    0x4(%rbx),%esi
    c4b0:	8b 3b                	mov    (%rbx),%edi
    c4b2:	ff 73 78             	push   0x78(%rbx)
    c4b5:	ff 73 70             	push   0x70(%rbx)
    c4b8:	ff 73 60             	push   0x60(%rbx)
    c4bb:	ff 73 58             	push   0x58(%rbx)
    c4be:	ff 73 48             	push   0x48(%rbx)
    c4c1:	ff 73 40             	push   0x40(%rbx)
    c4c4:	8b 83 8c 00 00 00    	mov    0x8c(%rbx),%eax
    c4ca:	50                   	push   %rax
    c4cb:	c5 fb 10 4b 28       	vmovsd 0x28(%rbx),%xmm1
    c4d0:	44 8b 8b 88 00 00 00 	mov    0x88(%rbx),%r9d
    c4d7:	44 8b 43 38          	mov    0x38(%rbx),%r8d
    c4db:	e8 70 85 ff ff       	call   4a50 <mesh_data_init_2d>
    c4e0:	8b 03                	mov    (%rbx),%eax
    c4e2:	48 83 c4 40          	add    $0x40,%rsp
    c4e6:	48 8d bb e8 00 00 00 	lea    0xe8(%rbx),%rdi
    c4ed:	8d 70 01             	lea    0x1(%rax),%esi
    c4f0:	0f af 73 38          	imul   0x38(%rbx),%esi
    c4f4:	48 63 f6             	movslq %esi,%rsi
    c4f7:	e8 74 81 ff ff       	call   4670 <allocate_data>
    c4fc:	8b 43 04             	mov    0x4(%rbx),%eax
    c4ff:	48 8d bb f0 00 00 00 	lea    0xf0(%rbx),%rdi
    c506:	8d 70 01             	lea    0x1(%rax),%esi
    c509:	0f af 73 38          	imul   0x38(%rbx),%esi
    c50d:	48 63 f6             	movslq %esi,%rsi
    c510:	e8 5b 81 ff ff       	call   4670 <allocate_data>
    c515:	8b 03                	mov    (%rbx),%eax
    c517:	48 8d bb f8 00 00 00 	lea    0xf8(%rbx),%rdi
    c51e:	8d 70 01             	lea    0x1(%rax),%esi
    c521:	0f af 73 38          	imul   0x38(%rbx),%esi
    c525:	48 63 f6             	movslq %esi,%rsi
    c528:	e8 43 81 ff ff       	call   4670 <allocate_data>
    c52d:	8b 43 04             	mov    0x4(%rbx),%eax
    c530:	48 8d bb 00 01 00 00 	lea    0x100(%rbx),%rdi
    c537:	8d 70 01             	lea    0x1(%rax),%esi
    c53a:	0f af 73 38          	imul   0x38(%rbx),%esi
    c53e:	48 63 f6             	movslq %esi,%rsi
    c541:	e8 2a 81 ff ff       	call   4670 <allocate_data>
    c546:	8b 03                	mov    (%rbx),%eax
    c548:	48 8d bb 18 01 00 00 	lea    0x118(%rbx),%rdi
    c54f:	8d 70 01             	lea    0x1(%rax),%esi
    c552:	0f af 73 38          	imul   0x38(%rbx),%esi
    c556:	48 63 f6             	movslq %esi,%rsi
    c559:	e8 12 81 ff ff       	call   4670 <allocate_data>
    c55e:	8b 43 04             	mov    0x4(%rbx),%eax
    c561:	48 8d bb 20 01 00 00 	lea    0x120(%rbx),%rdi
    c568:	8d 70 01             	lea    0x1(%rax),%esi
    c56b:	0f af 73 38          	imul   0x38(%rbx),%esi
    c56f:	48 63 f6             	movslq %esi,%rsi
    c572:	e8 f9 80 ff ff       	call   4670 <allocate_data>
    c577:	8b 03                	mov    (%rbx),%eax
    c579:	48 8d bb 28 01 00 00 	lea    0x128(%rbx),%rdi
    c580:	8d 70 01             	lea    0x1(%rax),%esi
    c583:	0f af 73 38          	imul   0x38(%rbx),%esi
    c587:	48 63 f6             	movslq %esi,%rsi
    c58a:	e8 e1 80 ff ff       	call   4670 <allocate_data>
    c58f:	8b 43 04             	mov    0x4(%rbx),%eax
    c592:	48 8d bb 30 01 00 00 	lea    0x130(%rbx),%rdi
    c599:	8d 70 01             	lea    0x1(%rax),%esi
    c59c:	0f af 73 38          	imul   0x38(%rbx),%esi
    c5a0:	48 63 f6             	movslq %esi,%rsi
    c5a3:	e8 c8 80 ff ff       	call   4670 <allocate_data>
    c5a8:	8b 03                	mov    (%rbx),%eax
    c5aa:	48 8d bb 48 01 00 00 	lea    0x148(%rbx),%rdi
    c5b1:	8d 70 01             	lea    0x1(%rax),%esi
    c5b4:	0f af 73 38          	imul   0x38(%rbx),%esi
    c5b8:	48 63 f6             	movslq %esi,%rsi
    c5bb:	e8 50 83 ff ff       	call   4910 <allocate_host_data>
    c5c0:	8b 43 04             	mov    0x4(%rbx),%eax
    c5c3:	48 8d bb 50 01 00 00 	lea    0x150(%rbx),%rdi
    c5ca:	8d 70 01             	lea    0x1(%rax),%esi
    c5cd:	0f af 73 38          	imul   0x38(%rbx),%esi
    c5d1:	48 63 f6             	movslq %esi,%rsi
    c5d4:	e8 37 83 ff ff       	call   4910 <allocate_host_data>
    c5d9:	8b 03                	mov    (%rbx),%eax
    c5db:	48 8d bb 58 01 00 00 	lea    0x158(%rbx),%rdi
    c5e2:	8d 70 01             	lea    0x1(%rax),%esi
    c5e5:	0f af 73 38          	imul   0x38(%rbx),%esi
    c5e9:	48 63 f6             	movslq %esi,%rsi
    c5ec:	e8 1f 83 ff ff       	call   4910 <allocate_host_data>
    c5f1:	8b 43 04             	mov    0x4(%rbx),%eax
    c5f4:	48 8d bb 60 01 00 00 	lea    0x160(%rbx),%rdi
    c5fb:	8d 70 01             	lea    0x1(%rax),%esi
    c5fe:	0f af 73 38          	imul   0x38(%rbx),%esi
    c602:	48 63 f6             	movslq %esi,%rsi
    c605:	e8 06 83 ff ff       	call   4910 <allocate_host_data>
    c60a:	8b 03                	mov    (%rbx),%eax
    c60c:	48 8d bb 78 01 00 00 	lea    0x178(%rbx),%rdi
    c613:	8d 70 01             	lea    0x1(%rax),%esi
    c616:	0f af 73 38          	imul   0x38(%rbx),%esi
    c61a:	48 63 f6             	movslq %esi,%rsi
    c61d:	e8 ee 82 ff ff       	call   4910 <allocate_host_data>
    c622:	8b 43 04             	mov    0x4(%rbx),%eax
    c625:	48 8d bb 80 01 00 00 	lea    0x180(%rbx),%rdi
    c62c:	8d 70 01             	lea    0x1(%rax),%esi
    c62f:	0f af 73 38          	imul   0x38(%rbx),%esi
    c633:	48 63 f6             	movslq %esi,%rsi
    c636:	e8 d5 82 ff ff       	call   4910 <allocate_host_data>
    c63b:	8b 03                	mov    (%rbx),%eax
    c63d:	48 8d bb 88 01 00 00 	lea    0x188(%rbx),%rdi
    c644:	8d 70 01             	lea    0x1(%rax),%esi
    c647:	0f af 73 38          	imul   0x38(%rbx),%esi
    c64b:	48 63 f6             	movslq %esi,%rsi
    c64e:	e8 bd 82 ff ff       	call   4910 <allocate_host_data>
    c653:	8b 43 04             	mov    0x4(%rbx),%eax
    c656:	48 8d bb 90 01 00 00 	lea    0x190(%rbx),%rdi
    c65d:	8d 70 01             	lea    0x1(%rax),%esi
    c660:	0f af 73 38          	imul   0x38(%rbx),%esi
    c664:	5b                   	pop    %rbx
    c665:	48 63 f6             	movslq %esi,%rsi
    c668:	e9 a3 82 ff ff       	jmp    4910 <allocate_host_data>
    c66d:	0f 1f 00             	nopl   (%rax)

000000000000c670 <initialise_mesh_3d>:
    c670:	53                   	push   %rbx
    c671:	48 89 fb             	mov    %rdi,%rbx
    c674:	48 8d 7f 40          	lea    0x40(%rdi),%rdi
    c678:	8b 47 c0             	mov    -0x40(%rdi),%eax
    c67b:	8d 70 01             	lea    0x1(%rax),%esi
    c67e:	48 63 f6             	movslq %esi,%rsi
    c681:	e8 ea 7f ff ff       	call   4670 <allocate_data>
    c686:	8b 43 04             	mov    0x4(%rbx),%eax
    c689:	48 8d 7b 48          	lea    0x48(%rbx),%rdi
    c68d:	8d 70 01             	lea    0x1(%rax),%esi
    c690:	48 63 f6             	movslq %esi,%rsi
    c693:	e8 d8 7f ff ff       	call   4670 <allocate_data>
    c698:	8b 43 08             	mov    0x8(%rbx),%eax
    c69b:	48 8d 7b 50          	lea    0x50(%rbx),%rdi
    c69f:	8d 70 01             	lea    0x1(%rax),%esi
    c6a2:	48 63 f6             	movslq %esi,%rsi
    c6a5:	e8 c6 7f ff ff       	call   4670 <allocate_data>
    c6aa:	8b 03                	mov    (%rbx),%eax
    c6ac:	48 8d 7b 58          	lea    0x58(%rbx),%rdi
    c6b0:	8d 70 01             	lea    0x1(%rax),%esi
    c6b3:	48 63 f6             	movslq %esi,%rsi
    c6b6:	e8 b5 7f ff ff       	call   4670 <allocate_data>
    c6bb:	8b 43 04             	mov    0x4(%rbx),%eax
    c6be:	48 8d 7b 60          	lea    0x60(%rbx),%rdi
    c6c2:	8d 70 01             	lea    0x1(%rax),%esi
    c6c5:	48 63 f6             	movslq %esi,%rsi
    c6c8:	e8 a3 7f ff ff       	call   4670 <allocate_data>
    c6cd:	8b 43 08             	mov    0x8(%rbx),%eax
    c6d0:	48 8d 7b 68          	lea    0x68(%rbx),%rdi
    c6d4:	8d 70 01             	lea    0x1(%rax),%esi
    c6d7:	48 63 f6             	movslq %esi,%rsi
    c6da:	e8 91 7f ff ff       	call   4670 <allocate_data>
    c6df:	8b 03                	mov    (%rbx),%eax
    c6e1:	48 8d 7b 70          	lea    0x70(%rbx),%rdi
    c6e5:	8d 70 01             	lea    0x1(%rax),%esi
    c6e8:	48 63 f6             	movslq %esi,%rsi
    c6eb:	e8 80 7f ff ff       	call   4670 <allocate_data>
    c6f0:	8b 43 04             	mov    0x4(%rbx),%eax
    c6f3:	48 8d 7b 78          	lea    0x78(%rbx),%rdi
    c6f7:	8d 70 01             	lea    0x1(%rax),%esi
    c6fa:	48 63 f6             	movslq %esi,%rsi
    c6fd:	e8 6e 7f ff ff       	call   4670 <allocate_data>
    c702:	8b 43 08             	mov    0x8(%rbx),%eax
    c705:	48 8d bb 80 00 00 00 	lea    0x80(%rbx),%rdi
    c70c:	8d 70 01             	lea    0x1(%rax),%esi
    c70f:	48 63 f6             	movslq %esi,%rsi
    c712:	e8 59 7f ff ff       	call   4670 <allocate_data>
    c717:	48 83 ec 08          	sub    $0x8,%rsp
    c71b:	8b 53 08             	mov    0x8(%rbx),%edx
    c71e:	c5 fb 10 43 20       	vmovsd 0x20(%rbx),%xmm0
    c723:	8b 4b 0c             	mov    0xc(%rbx),%ecx
    c726:	8b 73 04             	mov    0x4(%rbx),%esi
    c729:	8b 3b                	mov    (%rbx),%edi
    c72b:	ff b3 80 00 00 00    	push   0x80(%rbx)
    c731:	41 89 d1             	mov    %edx,%r9d
    c734:	ff 73 78             	push   0x78(%rbx)
    c737:	ff 73 70             	push   0x70(%rbx)
    c73a:	ff 73 68             	push   0x68(%rbx)
    c73d:	ff 73 60             	push   0x60(%rbx)
    c740:	ff 73 58             	push   0x58(%rbx)
    c743:	ff 73 50             	push   0x50(%rbx)
    c746:	ff 73 48             	push   0x48(%rbx)
    c749:	ff 73 40             	push   0x40(%rbx)
    c74c:	8b 83 90 00 00 00    	mov    0x90(%rbx),%eax
    c752:	50                   	push   %rax
    c753:	8b 83 8c 00 00 00    	mov    0x8c(%rbx),%eax
    c759:	50                   	push   %rax
    c75a:	8b 83 88 00 00 00    	mov    0x88(%rbx),%eax
    c760:	50                   	push   %rax
    c761:	8b 43 38             	mov    0x38(%rbx),%eax
    c764:	50                   	push   %rax
    c765:	c5 fb 10 53 30       	vmovsd 0x30(%rbx),%xmm2
    c76a:	c5 fb 10 4b 28       	vmovsd 0x28(%rbx),%xmm1
    c76f:	44 8b 43 10          	mov    0x10(%rbx),%r8d
    c773:	e8 38 84 ff ff       	call   4bb0 <mesh_data_init_3d>
    c778:	8b 03                	mov    (%rbx),%eax
    c77a:	48 83 c4 70          	add    $0x70,%rsp
    c77e:	48 8d bb e8 00 00 00 	lea    0xe8(%rbx),%rdi
    c785:	8d 70 01             	lea    0x1(%rax),%esi
    c788:	8b 43 08             	mov    0x8(%rbx),%eax
    c78b:	ff c0                	inc    %eax
    c78d:	0f af f0             	imul   %eax,%esi
    c790:	0f af 73 38          	imul   0x38(%rbx),%esi
    c794:	48 63 f6             	movslq %esi,%rsi
    c797:	e8 d4 7e ff ff       	call   4670 <allocate_data>
    c79c:	8b 43 04             	mov    0x4(%rbx),%eax
    c79f:	48 8d bb f0 00 00 00 	lea    0xf0(%rbx),%rdi
    c7a6:	8d 70 01             	lea    0x1(%rax),%esi
    c7a9:	8b 43 08             	mov    0x8(%rbx),%eax
    c7ac:	ff c0                	inc    %eax
    c7ae:	0f af f0             	imul   %eax,%esi
    c7b1:	0f af 73 38          	imul   0x38(%rbx),%esi
    c7b5:	48 63 f6             	movslq %esi,%rsi
    c7b8:	e8 b3 7e ff ff       	call   4670 <allocate_data>
    c7bd:	8b 03                	mov    (%rbx),%eax
    c7bf:	48 8d bb f8 00 00 00 	lea    0xf8(%rbx),%rdi
    c7c6:	8d 70 01             	lea    0x1(%rax),%esi
    c7c9:	8b 43 08             	mov    0x8(%rbx),%eax
    c7cc:	ff c0                	inc    %eax
    c7ce:	0f af f0             	imul   %eax,%esi
    c7d1:	0f af 73 38          	imul   0x38(%rbx),%esi
    c7d5:	48 63 f6             	movslq %esi,%rsi
    c7d8:	e8 93 7e ff ff       	call   4670 <allocate_data>
    c7dd:	8b 43 04             	mov    0x4(%rbx),%eax
    c7e0:	48 8d bb 00 01 00 00 	lea    0x100(%rbx),%rdi
    c7e7:	8d 70 01             	lea    0x1(%rax),%esi
    c7ea:	8b 43 08             	mov    0x8(%rbx),%eax
    c7ed:	ff c0                	inc    %eax
    c7ef:	0f af f0             	imul   %eax,%esi
    c7f2:	0f af 73 38          	imul   0x38(%rbx),%esi
    c7f6:	48 63 f6             	movslq %esi,%rsi
    c7f9:	e8 72 7e ff ff       	call   4670 <allocate_data>
    c7fe:	8b 03                	mov    (%rbx),%eax
    c800:	48 8d bb 08 01 00 00 	lea    0x108(%rbx),%rdi
    c807:	8d 70 01             	lea    0x1(%rax),%esi
    c80a:	8b 43 04             	mov    0x4(%rbx),%eax
    c80d:	ff c0                	inc    %eax
    c80f:	0f af f0             	imul   %eax,%esi
    c812:	0f af 73 38          	imul   0x38(%rbx),%esi
    c816:	48 63 f6             	movslq %esi,%rsi
    c819:	e8 52 7e ff ff       	call   4670 <allocate_data>
    c81e:	8b 03                	mov    (%rbx),%eax
    c820:	48 8d bb 10 01 00 00 	lea    0x110(%rbx),%rdi
    c827:	8d 70 01             	lea    0x1(%rax),%esi
    c82a:	8b 43 04             	mov    0x4(%rbx),%eax
    c82d:	ff c0                	inc    %eax
    c82f:	0f af f0             	imul   %eax,%esi
    c832:	0f af 73 38          	imul   0x38(%rbx),%esi
    c836:	48 63 f6             	movslq %esi,%rsi
    c839:	e8 32 7e ff ff       	call   4670 <allocate_data>
    c83e:	8b 03                	mov    (%rbx),%eax
    c840:	48 8d bb 18 01 00 00 	lea    0x118(%rbx),%rdi
    c847:	8d 70 01             	lea    0x1(%rax),%esi
    c84a:	8b 43 08             	mov    0x8(%rbx),%eax
    c84d:	ff c0                	inc    %eax
    c84f:	0f af f0             	imul   %eax,%esi
    c852:	0f af 73 38          	imul   0x38(%rbx),%esi
    c856:	48 63 f6             	movslq %esi,%rsi
    c859:	e8 12 7e ff ff       	call   4670 <allocate_data>
    c85e:	8b 43 04             	mov    0x4(%rbx),%eax
    c861:	48 8d bb 20 01 00 00 	lea    0x120(%rbx),%rdi
    c868:	8d 70 01             	lea    0x1(%rax),%esi
    c86b:	8b 43 08             	mov    0x8(%rbx),%eax
    c86e:	ff c0                	inc    %eax
    c870:	0f af f0             	imul   %eax,%esi
    c873:	0f af 73 38          	imul   0x38(%rbx),%esi
    c877:	48 63 f6             	movslq %esi,%rsi
    c87a:	e8 f1 7d ff ff       	call   4670 <allocate_data>
    c87f:	8b 03                	mov    (%rbx),%eax
    c881:	48 8d bb 28 01 00 00 	lea    0x128(%rbx),%rdi
    c888:	8d 70 01             	lea    0x1(%rax),%esi
    c88b:	8b 43 08             	mov    0x8(%rbx),%eax
    c88e:	ff c0                	inc    %eax
    c890:	0f af f0             	imul   %eax,%esi
    c893:	0f af 73 38          	imul   0x38(%rbx),%esi
    c897:	48 63 f6             	movslq %esi,%rsi
    c89a:	e8 d1 7d ff ff       	call   4670 <allocate_data>
    c89f:	8b 43 04             	mov    0x4(%rbx),%eax
    c8a2:	48 8d bb 30 01 00 00 	lea    0x130(%rbx),%rdi
    c8a9:	8d 70 01             	lea    0x1(%rax),%esi
    c8ac:	8b 43 08             	mov    0x8(%rbx),%eax
    c8af:	ff c0                	inc    %eax
    c8b1:	0f af f0             	imul   %eax,%esi
    c8b4:	0f af 73 38          	imul   0x38(%rbx),%esi
    c8b8:	48 63 f6             	movslq %esi,%rsi
    c8bb:	e8 b0 7d ff ff       	call   4670 <allocate_data>
    c8c0:	8b 03                	mov    (%rbx),%eax
    c8c2:	48 8d bb 38 01 00 00 	lea    0x138(%rbx),%rdi
    c8c9:	8d 70 01             	lea    0x1(%rax),%esi
    c8cc:	8b 43 04             	mov    0x4(%rbx),%eax
    c8cf:	ff c0                	inc    %eax
    c8d1:	0f af f0             	imul   %eax,%esi
    c8d4:	0f af 73 38          	imul   0x38(%rbx),%esi
    c8d8:	48 63 f6             	movslq %esi,%rsi
    c8db:	e8 90 7d ff ff       	call   4670 <allocate_data>
    c8e0:	8b 03                	mov    (%rbx),%eax
    c8e2:	48 8d bb 40 01 00 00 	lea    0x140(%rbx),%rdi
    c8e9:	8d 70 01             	lea    0x1(%rax),%esi
    c8ec:	8b 43 04             	mov    0x4(%rbx),%eax
    c8ef:	ff c0                	inc    %eax
    c8f1:	0f af f0             	imul   %eax,%esi
    c8f4:	0f af 73 38          	imul   0x38(%rbx),%esi
    c8f8:	48 63 f6             	movslq %esi,%rsi
    c8fb:	e8 70 7d ff ff       	call   4670 <allocate_data>
    c900:	8b 03                	mov    (%rbx),%eax
    c902:	48 8d bb 48 01 00 00 	lea    0x148(%rbx),%rdi
    c909:	8d 70 01             	lea    0x1(%rax),%esi
    c90c:	8b 43 08             	mov    0x8(%rbx),%eax
    c90f:	ff c0                	inc    %eax
    c911:	0f af f0             	imul   %eax,%esi
    c914:	0f af 73 38          	imul   0x38(%rbx),%esi
    c918:	48 63 f6             	movslq %esi,%rsi
    c91b:	e8 f0 7f ff ff       	call   4910 <allocate_host_data>
    c920:	8b 43 04             	mov    0x4(%rbx),%eax
    c923:	48 8d bb 50 01 00 00 	lea    0x150(%rbx),%rdi
    c92a:	8d 70 01             	lea    0x1(%rax),%esi
    c92d:	8b 43 08             	mov    0x8(%rbx),%eax
    c930:	ff c0                	inc    %eax
    c932:	0f af f0             	imul   %eax,%esi
    c935:	0f af 73 38          	imul   0x38(%rbx),%esi
    c939:	48 63 f6             	movslq %esi,%rsi
    c93c:	e8 cf 7f ff ff       	call   4910 <allocate_host_data>
    c941:	8b 03                	mov    (%rbx),%eax
    c943:	48 8d bb 58 01 00 00 	lea    0x158(%rbx),%rdi
    c94a:	8d 70 01             	lea    0x1(%rax),%esi
    c94d:	8b 43 08             	mov    0x8(%rbx),%eax
    c950:	ff c0                	inc    %eax
    c952:	0f af f0             	imul   %eax,%esi
    c955:	0f af 73 38          	imul   0x38(%rbx),%esi
    c959:	48 63 f6             	movslq %esi,%rsi
    c95c:	e8 af 7f ff ff       	call   4910 <allocate_host_data>
    c961:	8b 43 04             	mov    0x4(%rbx),%eax
    c964:	48 8d bb 60 01 00 00 	lea    0x160(%rbx),%rdi
    c96b:	8d 70 01             	lea    0x1(%rax),%esi
    c96e:	8b 43 08             	mov    0x8(%rbx),%eax
    c971:	ff c0                	inc    %eax
    c973:	0f af f0             	imul   %eax,%esi
    c976:	0f af 73 38          	imul   0x38(%rbx),%esi
    c97a:	48 63 f6             	movslq %esi,%rsi
    c97d:	e8 8e 7f ff ff       	call   4910 <allocate_host_data>
    c982:	8b 03                	mov    (%rbx),%eax
    c984:	48 8d bb 68 01 00 00 	lea    0x168(%rbx),%rdi
    c98b:	8d 70 01             	lea    0x1(%rax),%esi
    c98e:	8b 43 04             	mov    0x4(%rbx),%eax
    c991:	ff c0                	inc    %eax
    c993:	0f af f0             	imul   %eax,%esi
    c996:	0f af 73 38          	imul   0x38(%rbx),%esi
    c99a:	48 63 f6             	movslq %esi,%rsi
    c99d:	e8 6e 7f ff ff       	call   4910 <allocate_host_data>
    c9a2:	8b 03                	mov    (%rbx),%eax
    c9a4:	48 8d bb 70 01 00 00 	lea    0x170(%rbx),%rdi
    c9ab:	8d 70 01             	lea    0x1(%rax),%esi
    c9ae:	8b 43 04             	mov    0x4(%rbx),%eax
    c9b1:	ff c0                	inc    %eax
    c9b3:	0f af f0             	imul   %eax,%esi
    c9b6:	0f af 73 38          	imul   0x38(%rbx),%esi
    c9ba:	48 63 f6             	movslq %esi,%rsi
    c9bd:	e8 4e 7f ff ff       	call   4910 <allocate_host_data>
    c9c2:	8b 03                	mov    (%rbx),%eax
    c9c4:	48 8d bb 78 01 00 00 	lea    0x178(%rbx),%rdi
    c9cb:	8d 70 01             	lea    0x1(%rax),%esi
    c9ce:	8b 43 08             	mov    0x8(%rbx),%eax
    c9d1:	ff c0                	inc    %eax
    c9d3:	0f af f0             	imul   %eax,%esi
    c9d6:	0f af 73 38          	imul   0x38(%rbx),%esi
    c9da:	48 63 f6             	movslq %esi,%rsi
    c9dd:	e8 2e 7f ff ff       	call   4910 <allocate_host_data>
    c9e2:	8b 43 04             	mov    0x4(%rbx),%eax
    c9e5:	48 8d bb 80 01 00 00 	lea    0x180(%rbx),%rdi
    c9ec:	8d 70 01             	lea    0x1(%rax),%esi
    c9ef:	8b 43 08             	mov    0x8(%rbx),%eax
    c9f2:	ff c0                	inc    %eax
    c9f4:	0f af f0             	imul   %eax,%esi
    c9f7:	0f af 73 38          	imul   0x38(%rbx),%esi
    c9fb:	48 63 f6             	movslq %esi,%rsi
    c9fe:	e8 0d 7f ff ff       	call   4910 <allocate_host_data>
    ca03:	8b 03                	mov    (%rbx),%eax
    ca05:	48 8d bb 88 01 00 00 	lea    0x188(%rbx),%rdi
    ca0c:	8d 70 01             	lea    0x1(%rax),%esi
    ca0f:	8b 43 08             	mov    0x8(%rbx),%eax
    ca12:	ff c0                	inc    %eax
    ca14:	0f af f0             	imul   %eax,%esi
    ca17:	0f af 73 38          	imul   0x38(%rbx),%esi
    ca1b:	48 63 f6             	movslq %esi,%rsi
    ca1e:	e8 ed 7e ff ff       	call   4910 <allocate_host_data>
    ca23:	8b 43 04             	mov    0x4(%rbx),%eax
    ca26:	48 8d bb 90 01 00 00 	lea    0x190(%rbx),%rdi
    ca2d:	8d 70 01             	lea    0x1(%rax),%esi
    ca30:	8b 43 08             	mov    0x8(%rbx),%eax
    ca33:	ff c0                	inc    %eax
    ca35:	0f af f0             	imul   %eax,%esi
    ca38:	0f af 73 38          	imul   0x38(%rbx),%esi
    ca3c:	48 63 f6             	movslq %esi,%rsi
    ca3f:	e8 cc 7e ff ff       	call   4910 <allocate_host_data>
    ca44:	8b 03                	mov    (%rbx),%eax
    ca46:	48 8d bb 98 01 00 00 	lea    0x198(%rbx),%rdi
    ca4d:	8d 70 01             	lea    0x1(%rax),%esi
    ca50:	8b 43 04             	mov    0x4(%rbx),%eax
    ca53:	ff c0                	inc    %eax
    ca55:	0f af f0             	imul   %eax,%esi
    ca58:	0f af 73 38          	imul   0x38(%rbx),%esi
    ca5c:	48 63 f6             	movslq %esi,%rsi
    ca5f:	e8 ac 7e ff ff       	call   4910 <allocate_host_data>
    ca64:	8b 03                	mov    (%rbx),%eax
    ca66:	48 8d bb a0 01 00 00 	lea    0x1a0(%rbx),%rdi
    ca6d:	8d 70 01             	lea    0x1(%rax),%esi
    ca70:	8b 43 04             	mov    0x4(%rbx),%eax
    ca73:	ff c0                	inc    %eax
    ca75:	0f af f0             	imul   %eax,%esi
    ca78:	0f af 73 38          	imul   0x38(%rbx),%esi
    ca7c:	5b                   	pop    %rbx
    ca7d:	48 63 f6             	movslq %esi,%rsi
    ca80:	e9 8b 7e ff ff       	jmp    4910 <allocate_host_data>
    ca85:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    ca8c:	00 00 00 00 

000000000000ca90 <finalise_mesh>:
    ca90:	53                   	push   %rbx
    ca91:	48 89 fb             	mov    %rdi,%rbx
    ca94:	48 8b 7f 60          	mov    0x60(%rdi),%rdi
    ca98:	e8 13 7f ff ff       	call   49b0 <deallocate_data>
    ca9d:	48 8b 7b 78          	mov    0x78(%rbx),%rdi
    caa1:	e8 0a 7f ff ff       	call   49b0 <deallocate_data>
    caa6:	48 8b 7b 58          	mov    0x58(%rbx),%rdi
    caaa:	e8 01 7f ff ff       	call   49b0 <deallocate_data>
    caaf:	48 8b 7b 70          	mov    0x70(%rbx),%rdi
    cab3:	e8 f8 7e ff ff       	call   49b0 <deallocate_data>
    cab8:	48 8b bb e8 00 00 00 	mov    0xe8(%rbx),%rdi
    cabf:	e8 ec 7e ff ff       	call   49b0 <deallocate_data>
    cac4:	48 8b bb f0 00 00 00 	mov    0xf0(%rbx),%rdi
    cacb:	e8 e0 7e ff ff       	call   49b0 <deallocate_data>
    cad0:	48 8b bb f8 00 00 00 	mov    0xf8(%rbx),%rdi
    cad7:	e8 d4 7e ff ff       	call   49b0 <deallocate_data>
    cadc:	48 8b bb 00 01 00 00 	mov    0x100(%rbx),%rdi
    cae3:	e8 c8 7e ff ff       	call   49b0 <deallocate_data>
    cae8:	48 8b bb 18 01 00 00 	mov    0x118(%rbx),%rdi
    caef:	e8 bc 7e ff ff       	call   49b0 <deallocate_data>
    caf4:	48 8b bb 20 01 00 00 	mov    0x120(%rbx),%rdi
    cafb:	e8 b0 7e ff ff       	call   49b0 <deallocate_data>
    cb00:	48 8b bb 28 01 00 00 	mov    0x128(%rbx),%rdi
    cb07:	e8 a4 7e ff ff       	call   49b0 <deallocate_data>
    cb0c:	48 8b bb 30 01 00 00 	mov    0x130(%rbx),%rdi
    cb13:	5b                   	pop    %rbx
    cb14:	e9 97 7e ff ff       	jmp    49b0 <deallocate_data>
    cb19:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

000000000000cb20 <get_parameter_line>:
    cb20:	41 56                	push   %r14
    cb22:	49 89 fe             	mov    %rdi,%r14
    cb25:	41 55                	push   %r13
    cb27:	41 54                	push   %r12
    cb29:	49 89 d4             	mov    %rdx,%r12
    cb2c:	55                   	push   %rbp
    cb2d:	53                   	push   %rbx
    cb2e:	48 89 f3             	mov    %rsi,%rbx
    cb31:	48 8d 35 0d 16 00 00 	lea    0x160d(%rip),%rsi        # e145 <_IO_stdin_used+0x145>
    cb38:	48 89 df             	mov    %rbx,%rdi
    cb3b:	48 81 ec 00 04 00 00 	sub    $0x400,%rsp
    cb42:	e8 89 45 ff ff       	call   10d0 <fopen@plt>
    cb47:	48 85 c0             	test   %rax,%rax
    cb4a:	0f 84 f1 00 00 00    	je     cc41 <get_parameter_line+0x121>
    cb50:	49 89 c5             	mov    %rax,%r13
    cb53:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
    cb58:	49 8b 3c 24          	mov    (%r12),%rdi
    cb5c:	4c 89 ea             	mov    %r13,%rdx
    cb5f:	be 00 04 00 00       	mov    $0x400,%esi
    cb64:	e8 77 45 ff ff       	call   10e0 <fgets@plt>
    cb69:	48 85 c0             	test   %rax,%rax
    cb6c:	0f 84 b5 00 00 00    	je     cc27 <get_parameter_line+0x107>
    cb72:	49 8b 1c 24          	mov    (%r12),%rbx
    cb76:	31 ed                	xor    %ebp,%ebp
    cb78:	eb 23                	jmp    cb9d <get_parameter_line+0x7d>
    cb7a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    cb80:	e8 9b 45 ff ff       	call   1120 <__ctype_b_loc@plt>
    cb85:	48 0f be 13          	movsbq (%rbx),%rdx
    cb89:	48 8b 00             	mov    (%rax),%rax
    cb8c:	f6 44 50 01 20       	testb  $0x20,0x1(%rax,%rdx,2)
    cb91:	74 17                	je     cbaa <get_parameter_line+0x8a>
    cb93:	48 ff c3             	inc    %rbx
    cb96:	48 ff c5             	inc    %rbp
    cb99:	49 89 1c 24          	mov    %rbx,(%r12)
    cb9d:	48 89 df             	mov    %rbx,%rdi
    cba0:	e8 6b 45 ff ff       	call   1110 <strlen@plt>
    cba5:	48 39 c5             	cmp    %rax,%rbp
    cba8:	72 d6                	jb     cb80 <get_parameter_line+0x60>
    cbaa:	48 8d 35 a2 15 00 00 	lea    0x15a2(%rip),%rsi        # e153 <_IO_stdin_used+0x153>
    cbb1:	48 89 df             	mov    %rbx,%rdi
    cbb4:	31 c0                	xor    %eax,%eax
    cbb6:	48 89 e2             	mov    %rsp,%rdx
    cbb9:	e8 d2 44 ff ff       	call   1090 <__isoc99_sscanf@plt>
    cbbe:	4c 89 f6             	mov    %r14,%rsi
    cbc1:	48 89 e7             	mov    %rsp,%rdi
    cbc4:	e8 87 45 ff ff       	call   1150 <strcmp@plt>
    cbc9:	85 c0                	test   %eax,%eax
    cbcb:	75 8b                	jne    cb58 <get_parameter_line+0x38>
    cbcd:	48 89 e7             	mov    %rsp,%rdi
    cbd0:	31 ed                	xor    %ebp,%ebp
    cbd2:	e8 39 45 ff ff       	call   1110 <strlen@plt>
    cbd7:	49 03 04 24          	add    (%r12),%rax
    cbdb:	48 89 c3             	mov    %rax,%rbx
    cbde:	eb 19                	jmp    cbf9 <get_parameter_line+0xd9>
    cbe0:	e8 3b 45 ff ff       	call   1120 <__ctype_b_loc@plt>
    cbe5:	48 0f be 13          	movsbq (%rbx),%rdx
    cbe9:	48 8b 00             	mov    (%rax),%rax
    cbec:	f6 44 50 01 20       	testb  $0x20,0x1(%rax,%rdx,2)
    cbf1:	74 17                	je     cc0a <get_parameter_line+0xea>
    cbf3:	48 ff c3             	inc    %rbx
    cbf6:	48 ff c5             	inc    %rbp
    cbf9:	49 89 1c 24          	mov    %rbx,(%r12)
    cbfd:	48 89 df             	mov    %rbx,%rdi
    cc00:	e8 0b 45 ff ff       	call   1110 <strlen@plt>
    cc05:	48 39 c5             	cmp    %rax,%rbp
    cc08:	72 d6                	jb     cbe0 <get_parameter_line+0xc0>
    cc0a:	4c 89 ef             	mov    %r13,%rdi
    cc0d:	e8 6e 45 ff ff       	call   1180 <fclose@plt>
    cc12:	48 81 c4 00 04 00 00 	add    $0x400,%rsp
    cc19:	b8 01 00 00 00       	mov    $0x1,%eax
    cc1e:	5b                   	pop    %rbx
    cc1f:	5d                   	pop    %rbp
    cc20:	41 5c                	pop    %r12
    cc22:	41 5d                	pop    %r13
    cc24:	41 5e                	pop    %r14
    cc26:	c3                   	ret
    cc27:	4c 89 ef             	mov    %r13,%rdi
    cc2a:	e8 51 45 ff ff       	call   1180 <fclose@plt>
    cc2f:	48 81 c4 00 04 00 00 	add    $0x400,%rsp
    cc36:	31 c0                	xor    %eax,%eax
    cc38:	5b                   	pop    %rbx
    cc39:	5d                   	pop    %rbp
    cc3a:	41 5c                	pop    %r12
    cc3c:	41 5d                	pop    %r13
    cc3e:	41 5e                	pop    %r14
    cc40:	c3                   	ret
    cc41:	48 8b 3d 98 54 00 00 	mov    0x5498(%rip),%rdi        # 120e0 <stderr@GLIBC_2.2.5>
    cc48:	48 89 da             	mov    %rbx,%rdx
    cc4b:	48 8d 35 9e 17 00 00 	lea    0x179e(%rip),%rsi        # e3f0 <_IO_stdin_used+0x3f0>
    cc52:	31 c0                	xor    %eax,%eax
    cc54:	e8 57 45 ff ff       	call   11b0 <fprintf@plt>
    cc59:	48 8b 3d 80 54 00 00 	mov    0x5480(%rip),%rdi        # 120e0 <stderr@GLIBC_2.2.5>
    cc60:	b9 6e 00 00 00       	mov    $0x6e,%ecx
    cc65:	48 8d 15 db 14 00 00 	lea    0x14db(%rip),%rdx        # e147 <_IO_stdin_used+0x147>
    cc6c:	48 8d 35 b3 13 00 00 	lea    0x13b3(%rip),%rsi        # e026 <_IO_stdin_used+0x26>
    cc73:	31 c0                	xor    %eax,%eax
    cc75:	e8 36 45 ff ff       	call   11b0 <fprintf@plt>
    cc7a:	bf 01 00 00 00       	mov    $0x1,%edi
    cc7f:	e8 1c 44 ff ff       	call   10a0 <exit@plt>
    cc84:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    cc8b:	00 00 00 00 
    cc8f:	90                   	nop

000000000000cc90 <get_int_parameter>:
    cc90:	55                   	push   %rbp
    cc91:	48 89 f5             	mov    %rsi,%rbp
    cc94:	53                   	push   %rbx
    cc95:	48 89 fb             	mov    %rdi,%rbx
    cc98:	48 81 ec 18 04 00 00 	sub    $0x418,%rsp
    cc9f:	48 8d 44 24 10       	lea    0x10(%rsp),%rax
    cca4:	48 8d 54 24 08       	lea    0x8(%rsp),%rdx
    cca9:	48 89 44 24 08       	mov    %rax,0x8(%rsp)
    ccae:	e8 6d fe ff ff       	call   cb20 <get_parameter_line>
    ccb3:	85 c0                	test   %eax,%eax
    ccb5:	74 26                	je     ccdd <get_int_parameter+0x4d>
    ccb7:	48 8b 7c 24 08       	mov    0x8(%rsp),%rdi
    ccbc:	48 8d 54 24 04       	lea    0x4(%rsp),%rdx
    ccc1:	48 8d 35 47 14 00 00 	lea    0x1447(%rip),%rsi        # e10f <_IO_stdin_used+0x10f>
    ccc8:	31 c0                	xor    %eax,%eax
    ccca:	e8 c1 43 ff ff       	call   1090 <__isoc99_sscanf@plt>
    cccf:	8b 44 24 04          	mov    0x4(%rsp),%eax
    ccd3:	48 81 c4 18 04 00 00 	add    $0x418,%rsp
    ccda:	5b                   	pop    %rbx
    ccdb:	5d                   	pop    %rbp
    ccdc:	c3                   	ret
    ccdd:	48 8b 3d fc 53 00 00 	mov    0x53fc(%rip),%rdi        # 120e0 <stderr@GLIBC_2.2.5>
    cce4:	48 89 e9             	mov    %rbp,%rcx
    cce7:	48 89 da             	mov    %rbx,%rdx
    ccea:	48 8d 35 27 17 00 00 	lea    0x1727(%rip),%rsi        # e418 <_IO_stdin_used+0x418>
    ccf1:	e8 ba 44 ff ff       	call   11b0 <fprintf@plt>
    ccf6:	48 8b 3d e3 53 00 00 	mov    0x53e3(%rip),%rdi        # 120e0 <stderr@GLIBC_2.2.5>
    ccfd:	b9 29 00 00 00       	mov    $0x29,%ecx
    cd02:	48 8d 15 3e 14 00 00 	lea    0x143e(%rip),%rdx        # e147 <_IO_stdin_used+0x147>
    cd09:	48 8d 35 16 13 00 00 	lea    0x1316(%rip),%rsi        # e026 <_IO_stdin_used+0x26>
    cd10:	31 c0                	xor    %eax,%eax
    cd12:	e8 99 44 ff ff       	call   11b0 <fprintf@plt>
    cd17:	bf 01 00 00 00       	mov    $0x1,%edi
    cd1c:	e8 7f 43 ff ff       	call   10a0 <exit@plt>
    cd21:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    cd28:	00 00 00 00 
    cd2c:	0f 1f 40 00          	nopl   0x0(%rax)

000000000000cd30 <get_double_parameter>:
    cd30:	55                   	push   %rbp
    cd31:	48 89 f5             	mov    %rsi,%rbp
    cd34:	53                   	push   %rbx
    cd35:	48 89 fb             	mov    %rdi,%rbx
    cd38:	48 81 ec 18 04 00 00 	sub    $0x418,%rsp
    cd3f:	48 8d 44 24 10       	lea    0x10(%rsp),%rax
    cd44:	48 89 e2             	mov    %rsp,%rdx
    cd47:	48 89 04 24          	mov    %rax,(%rsp)
    cd4b:	e8 d0 fd ff ff       	call   cb20 <get_parameter_line>
    cd50:	85 c0                	test   %eax,%eax
    cd52:	74 27                	je     cd7b <get_double_parameter+0x4b>
    cd54:	48 8b 3c 24          	mov    (%rsp),%rdi
    cd58:	48 8d 54 24 08       	lea    0x8(%rsp),%rdx
    cd5d:	48 8d 35 f2 13 00 00 	lea    0x13f2(%rip),%rsi        # e156 <_IO_stdin_used+0x156>
    cd64:	31 c0                	xor    %eax,%eax
    cd66:	e8 25 43 ff ff       	call   1090 <__isoc99_sscanf@plt>
    cd6b:	c5 fb 10 44 24 08    	vmovsd 0x8(%rsp),%xmm0
    cd71:	48 81 c4 18 04 00 00 	add    $0x418,%rsp
    cd78:	5b                   	pop    %rbx
    cd79:	5d                   	pop    %rbp
    cd7a:	c3                   	ret
    cd7b:	48 8b 3d 5e 53 00 00 	mov    0x535e(%rip),%rdi        # 120e0 <stderr@GLIBC_2.2.5>
    cd82:	48 89 e9             	mov    %rbp,%rcx
    cd85:	48 89 da             	mov    %rbx,%rdx
    cd88:	48 8d 35 89 16 00 00 	lea    0x1689(%rip),%rsi        # e418 <_IO_stdin_used+0x418>
    cd8f:	e8 1c 44 ff ff       	call   11b0 <fprintf@plt>
    cd94:	48 8b 3d 45 53 00 00 	mov    0x5345(%rip),%rdi        # 120e0 <stderr@GLIBC_2.2.5>
    cd9b:	b9 37 00 00 00       	mov    $0x37,%ecx
    cda0:	48 8d 15 a0 13 00 00 	lea    0x13a0(%rip),%rdx        # e147 <_IO_stdin_used+0x147>
    cda7:	48 8d 35 78 12 00 00 	lea    0x1278(%rip),%rsi        # e026 <_IO_stdin_used+0x26>
    cdae:	31 c0                	xor    %eax,%eax
    cdb0:	e8 fb 43 ff ff       	call   11b0 <fprintf@plt>
    cdb5:	bf 01 00 00 00       	mov    $0x1,%edi
    cdba:	e8 e1 42 ff ff       	call   10a0 <exit@plt>
    cdbf:	90                   	nop

000000000000cdc0 <get_key_value_parameter>:
    cdc0:	41 56                	push   %r14
    cdc2:	41 55                	push   %r13
    cdc4:	4d 89 c5             	mov    %r8,%r13
    cdc7:	41 54                	push   %r12
    cdc9:	49 89 d4             	mov    %rdx,%r12
    cdcc:	55                   	push   %rbp
    cdcd:	53                   	push   %rbx
    cdce:	48 89 cb             	mov    %rcx,%rbx
    cdd1:	48 81 ec 30 04 00 00 	sub    $0x430,%rsp
    cdd8:	48 8d 44 24 30       	lea    0x30(%rsp),%rax
    cddd:	48 8d 54 24 28       	lea    0x28(%rsp),%rdx
    cde2:	48 89 44 24 28       	mov    %rax,0x28(%rsp)
    cde7:	e8 34 fd ff ff       	call   cb20 <get_parameter_line>
    cdec:	41 89 c6             	mov    %eax,%r14d
    cdef:	85 c0                	test   %eax,%eax
    cdf1:	0f 84 88 00 00 00    	je     ce7f <get_key_value_parameter+0xbf>
    cdf7:	48 8b 6c 24 28       	mov    0x28(%rsp),%rbp
    cdfc:	48 89 ef             	mov    %rbp,%rdi
    cdff:	e8 0c 43 ff ff       	call   1110 <strlen@plt>
    ce04:	49 89 c1             	mov    %rax,%r9
    ce07:	48 3d ff 03 00 00    	cmp    $0x3ff,%rax
    ce0d:	0f 87 e3 00 00 00    	ja     cef6 <get_key_value_parameter+0x136>
    ce13:	31 c9                	xor    %ecx,%ecx
    ce15:	31 f6                	xor    %esi,%esi
    ce17:	45 31 d2             	xor    %r10d,%r10d
    ce1a:	48 85 c0             	test   %rax,%rax
    ce1d:	75 31                	jne    ce50 <get_key_value_parameter+0x90>
    ce1f:	eb 5e                	jmp    ce7f <get_key_value_parameter+0xbf>
    ce21:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    ce28:	3c 23                	cmp    $0x23,%al
    ce2a:	74 53                	je     ce7f <get_key_value_parameter+0xbf>
    ce2c:	3c 20                	cmp    $0x20,%al
    ce2e:	74 18                	je     ce48 <get_key_value_parameter+0x88>
    ce30:	49 63 55 00          	movslq 0x0(%r13),%rdx
    ce34:	85 f6                	test   %esi,%esi
    ce36:	75 60                	jne    ce98 <get_key_value_parameter+0xd8>
    ce38:	c1 e2 0a             	shl    $0xa,%edx
    ce3b:	44 01 d2             	add    %r10d,%edx
    ce3e:	41 ff c2             	inc    %r10d
    ce41:	48 63 d2             	movslq %edx,%rdx
    ce44:	41 88 04 14          	mov    %al,(%r12,%rdx,1)
    ce48:	48 ff c1             	inc    %rcx
    ce4b:	4c 39 c9             	cmp    %r9,%rcx
    ce4e:	73 2f                	jae    ce7f <get_key_value_parameter+0xbf>
    ce50:	48 8d 7c 0d 00       	lea    0x0(%rbp,%rcx,1),%rdi
    ce55:	0f b6 07             	movzbl (%rdi),%eax
    ce58:	3c 3d                	cmp    $0x3d,%al
    ce5a:	75 cc                	jne    ce28 <get_key_value_parameter+0x68>
    ce5c:	b8 0a 00 00 00       	mov    $0xa,%eax
    ce61:	48 ff c1             	inc    %rcx
    ce64:	44 89 f6             	mov    %r14d,%esi
    ce67:	c4 c2 79 f7 45 00    	shlx   %eax,0x0(%r13),%eax
    ce6d:	44 01 d0             	add    %r10d,%eax
    ce70:	45 31 d2             	xor    %r10d,%r10d
    ce73:	48 98                	cltq
    ce75:	41 c6 04 04 00       	movb   $0x0,(%r12,%rax,1)
    ce7a:	4c 39 c9             	cmp    %r9,%rcx
    ce7d:	72 d1                	jb     ce50 <get_key_value_parameter+0x90>
    ce7f:	48 81 c4 30 04 00 00 	add    $0x430,%rsp
    ce86:	44 89 f0             	mov    %r14d,%eax
    ce89:	5b                   	pop    %rbx
    ce8a:	5d                   	pop    %rbp
    ce8b:	41 5c                	pop    %r12
    ce8d:	41 5d                	pop    %r13
    ce8f:	41 5e                	pop    %r14
    ce91:	c3                   	ret
    ce92:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    ce98:	8d 42 01             	lea    0x1(%rdx),%eax
    ce9b:	48 8d 35 b4 12 00 00 	lea    0x12b4(%rip),%rsi        # e156 <_IO_stdin_used+0x156>
    cea2:	4c 89 4c 24 18       	mov    %r9,0x18(%rsp)
    cea7:	41 89 45 00          	mov    %eax,0x0(%r13)
    ceab:	48 8d 14 d3          	lea    (%rbx,%rdx,8),%rdx
    ceaf:	31 c0                	xor    %eax,%eax
    ceb1:	48 89 4c 24 10       	mov    %rcx,0x10(%rsp)
    ceb6:	44 89 54 24 0c       	mov    %r10d,0xc(%rsp)
    cebb:	e8 d0 41 ff ff       	call   1090 <__isoc99_sscanf@plt>
    cec0:	4c 8b 4c 24 18       	mov    0x18(%rsp),%r9
    cec5:	48 8b 4c 24 10       	mov    0x10(%rsp),%rcx
    ceca:	44 8b 54 24 0c       	mov    0xc(%rsp),%r10d
    cecf:	eb 16                	jmp    cee7 <get_key_value_parameter+0x127>
    ced1:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    ced8:	00 00 00 00 
    cedc:	0f 1f 40 00          	nopl   0x0(%rax)
    cee0:	80 7c 0d 00 20       	cmpb   $0x20,0x0(%rbp,%rcx,1)
    cee5:	74 08                	je     ceef <get_key_value_parameter+0x12f>
    cee7:	48 ff c1             	inc    %rcx
    ceea:	4c 39 c9             	cmp    %r9,%rcx
    ceed:	72 f1                	jb     cee0 <get_key_value_parameter+0x120>
    ceef:	31 f6                	xor    %esi,%esi
    cef1:	e9 52 ff ff ff       	jmp    ce48 <get_key_value_parameter+0x88>
    cef6:	48 8d 0d 03 18 00 00 	lea    0x1803(%rip),%rcx        # e700 <__PRETTY_FUNCTION__.0>
    cefd:	ba 4b 00 00 00       	mov    $0x4b,%edx
    cf02:	48 8d 35 3e 12 00 00 	lea    0x123e(%rip),%rsi        # e147 <_IO_stdin_used+0x147>
    cf09:	48 8d 3d 4a 12 00 00 	lea    0x124a(%rip),%rdi        # e15a <_IO_stdin_used+0x15a>
    cf10:	e8 9b 41 ff ff       	call   10b0 <__assert_fail@plt>
    cf15:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    cf1c:	00 00 00 00 

000000000000cf20 <get_parameter>:
    cf20:	41 56                	push   %r14
    cf22:	41 55                	push   %r13
    cf24:	41 54                	push   %r12
    cf26:	55                   	push   %rbp
    cf27:	48 89 f5             	mov    %rsi,%rbp
    cf2a:	53                   	push   %rbx
    cf2b:	48 89 fb             	mov    %rdi,%rbx
    cf2e:	bf 00 04 00 00       	mov    $0x400,%edi
    cf33:	48 83 ec 10          	sub    $0x10,%rsp
    cf37:	e8 84 41 ff ff       	call   10c0 <malloc@plt>
    cf3c:	48 89 44 24 08       	mov    %rax,0x8(%rsp)
    cf41:	48 85 c0             	test   %rax,%rax
    cf44:	0f 84 91 00 00 00    	je     cfdb <get_parameter+0xbb>
    cf4a:	48 8d 54 24 08       	lea    0x8(%rsp),%rdx
    cf4f:	48 89 ee             	mov    %rbp,%rsi
    cf52:	48 89 df             	mov    %rbx,%rdi
    cf55:	e8 c6 fb ff ff       	call   cb20 <get_parameter_line>
    cf5a:	85 c0                	test   %eax,%eax
    cf5c:	0f 84 c1 00 00 00    	je     d023 <get_parameter+0x103>
    cf62:	4c 8b 74 24 08       	mov    0x8(%rsp),%r14
    cf67:	31 ed                	xor    %ebp,%ebp
    cf69:	eb 1c                	jmp    cf87 <get_parameter+0x67>
    cf6b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
    cf70:	e8 ab 41 ff ff       	call   1120 <__ctype_b_loc@plt>
    cf75:	49 0f be 14 2e       	movsbq (%r14,%rbp,1),%rdx
    cf7a:	48 8b 00             	mov    (%rax),%rax
    cf7d:	f6 44 50 01 20       	testb  $0x20,0x1(%rax,%rdx,2)
    cf82:	74 1f                	je     cfa3 <get_parameter+0x83>
    cf84:	48 ff c5             	inc    %rbp
    cf87:	49 8d 1c 2e          	lea    (%r14,%rbp,1),%rbx
    cf8b:	48 89 df             	mov    %rbx,%rdi
    cf8e:	49 89 dd             	mov    %rbx,%r13
    cf91:	e8 7a 41 ff ff       	call   1110 <strlen@plt>
    cf96:	49 89 c4             	mov    %rax,%r12
    cf99:	48 39 c5             	cmp    %rax,%rbp
    cf9c:	72 d2                	jb     cf70 <get_parameter+0x50>
    cf9e:	48 85 c0             	test   %rax,%rax
    cfa1:	74 28                	je     cfcb <get_parameter+0xab>
    cfa3:	49 01 dc             	add    %rbx,%r12
    cfa6:	ba 09 00 40 00       	mov    $0x400009,%edx
    cfab:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
    cfb0:	0f b6 03             	movzbl (%rbx),%eax
    cfb3:	83 e8 0a             	sub    $0xa,%eax
    cfb6:	3c 16                	cmp    $0x16,%al
    cfb8:	77 09                	ja     cfc3 <get_parameter+0xa3>
    cfba:	48 0f a3 c2          	bt     %rax,%rdx
    cfbe:	73 03                	jae    cfc3 <get_parameter+0xa3>
    cfc0:	c6 03 00             	movb   $0x0,(%rbx)
    cfc3:	48 ff c3             	inc    %rbx
    cfc6:	49 39 dc             	cmp    %rbx,%r12
    cfc9:	75 e5                	jne    cfb0 <get_parameter+0x90>
    cfcb:	48 83 c4 10          	add    $0x10,%rsp
    cfcf:	4c 89 e8             	mov    %r13,%rax
    cfd2:	5b                   	pop    %rbx
    cfd3:	5d                   	pop    %rbp
    cfd4:	41 5c                	pop    %r12
    cfd6:	41 5d                	pop    %r13
    cfd8:	41 5e                	pop    %r14
    cfda:	c3                   	ret
    cfdb:	48 8b 0d fe 50 00 00 	mov    0x50fe(%rip),%rcx        # 120e0 <stderr@GLIBC_2.2.5>
    cfe2:	ba 27 00 00 00       	mov    $0x27,%edx
    cfe7:	be 01 00 00 00       	mov    $0x1,%esi
    cfec:	48 8d 3d 55 14 00 00 	lea    0x1455(%rip),%rdi        # e448 <_IO_stdin_used+0x448>
    cff3:	e8 98 41 ff ff       	call   1190 <fwrite@plt>
    cff8:	b9 0f 00 00 00       	mov    $0xf,%ecx
    cffd:	48 8b 3d dc 50 00 00 	mov    0x50dc(%rip),%rdi        # 120e0 <stderr@GLIBC_2.2.5>
    d004:	48 8d 15 3c 11 00 00 	lea    0x113c(%rip),%rdx        # e147 <_IO_stdin_used+0x147>
    d00b:	48 8d 35 14 10 00 00 	lea    0x1014(%rip),%rsi        # e026 <_IO_stdin_used+0x26>
    d012:	31 c0                	xor    %eax,%eax
    d014:	e8 97 41 ff ff       	call   11b0 <fprintf@plt>
    d019:	bf 01 00 00 00       	mov    $0x1,%edi
    d01e:	e8 7d 40 ff ff       	call   10a0 <exit@plt>
    d023:	48 8b 3d b6 50 00 00 	mov    0x50b6(%rip),%rdi        # 120e0 <stderr@GLIBC_2.2.5>
    d02a:	48 89 e9             	mov    %rbp,%rcx
    d02d:	48 89 da             	mov    %rbx,%rdx
    d030:	48 8d 35 e1 13 00 00 	lea    0x13e1(%rip),%rsi        # e418 <_IO_stdin_used+0x418>
    d037:	31 c0                	xor    %eax,%eax
    d039:	e8 72 41 ff ff       	call   11b0 <fprintf@plt>
    d03e:	b9 13 00 00 00       	mov    $0x13,%ecx
    d043:	eb b8                	jmp    cffd <get_parameter+0xdd>
    d045:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    d04c:	00 00 00 00 

000000000000d050 <skip_whitespace>:
    d050:	41 54                	push   %r12
    d052:	49 89 fc             	mov    %rdi,%r12
    d055:	55                   	push   %rbp
    d056:	31 ed                	xor    %ebp,%ebp
    d058:	53                   	push   %rbx
    d059:	48 8b 1f             	mov    (%rdi),%rbx
    d05c:	eb 1f                	jmp    d07d <skip_whitespace+0x2d>
    d05e:	66 90                	xchg   %ax,%ax
    d060:	e8 bb 40 ff ff       	call   1120 <__ctype_b_loc@plt>
    d065:	48 0f be 13          	movsbq (%rbx),%rdx
    d069:	48 8b 00             	mov    (%rax),%rax
    d06c:	f6 44 50 01 20       	testb  $0x20,0x1(%rax,%rdx,2)
    d071:	74 17                	je     d08a <skip_whitespace+0x3a>
    d073:	48 ff c3             	inc    %rbx
    d076:	48 ff c5             	inc    %rbp
    d079:	49 89 1c 24          	mov    %rbx,(%r12)
    d07d:	48 89 df             	mov    %rbx,%rdi
    d080:	e8 8b 40 ff ff       	call   1110 <strlen@plt>
    d085:	48 39 c5             	cmp    %rax,%rbp
    d088:	72 d6                	jb     d060 <skip_whitespace+0x10>
    d08a:	5b                   	pop    %rbx
    d08b:	5d                   	pop    %rbp
    d08c:	41 5c                	pop    %r12
    d08e:	c3                   	ret
    d08f:	90                   	nop

000000000000d090 <read_token>:
    d090:	41 56                	push   %r14
    d092:	49 89 d6             	mov    %rdx,%r14
    d095:	41 55                	push   %r13
    d097:	49 89 f5             	mov    %rsi,%r13
    d09a:	41 54                	push   %r12
    d09c:	49 89 fc             	mov    %rdi,%r12
    d09f:	55                   	push   %rbp
    d0a0:	31 ed                	xor    %ebp,%ebp
    d0a2:	53                   	push   %rbx
    d0a3:	48 81 ec 00 04 00 00 	sub    $0x400,%rsp
    d0aa:	48 8b 1f             	mov    (%rdi),%rbx
    d0ad:	eb 1e                	jmp    d0cd <read_token+0x3d>
    d0af:	90                   	nop
    d0b0:	e8 6b 40 ff ff       	call   1120 <__ctype_b_loc@plt>
    d0b5:	48 0f be 13          	movsbq (%rbx),%rdx
    d0b9:	48 8b 00             	mov    (%rax),%rax
    d0bc:	f6 44 50 01 20       	testb  $0x20,0x1(%rax,%rdx,2)
    d0c1:	74 17                	je     d0da <read_token+0x4a>
    d0c3:	48 ff c3             	inc    %rbx
    d0c6:	48 ff c5             	inc    %rbp
    d0c9:	49 89 1c 24          	mov    %rbx,(%r12)
    d0cd:	48 89 df             	mov    %rbx,%rdi
    d0d0:	e8 3b 40 ff ff       	call   1110 <strlen@plt>
    d0d5:	48 39 c5             	cmp    %rax,%rbp
    d0d8:	72 d6                	jb     d0b0 <read_token+0x20>
    d0da:	48 89 e2             	mov    %rsp,%rdx
    d0dd:	48 89 df             	mov    %rbx,%rdi
    d0e0:	48 8d 35 6c 10 00 00 	lea    0x106c(%rip),%rsi        # e153 <_IO_stdin_used+0x153>
    d0e7:	31 c0                	xor    %eax,%eax
    d0e9:	e8 a2 3f ff ff       	call   1090 <__isoc99_sscanf@plt>
    d0ee:	49 8b 3c 24          	mov    (%r12),%rdi
    d0f2:	4c 89 f2             	mov    %r14,%rdx
    d0f5:	4c 89 ee             	mov    %r13,%rsi
    d0f8:	31 c0                	xor    %eax,%eax
    d0fa:	e8 91 3f ff ff       	call   1090 <__isoc99_sscanf@plt>
    d0ff:	48 89 e7             	mov    %rsp,%rdi
    d102:	e8 09 40 ff ff       	call   1110 <strlen@plt>
    d107:	49 01 04 24          	add    %rax,(%r12)
    d10b:	48 81 c4 00 04 00 00 	add    $0x400,%rsp
    d112:	5b                   	pop    %rbx
    d113:	5d                   	pop    %rbp
    d114:	41 5c                	pop    %r12
    d116:	41 5d                	pop    %r13
    d118:	41 5e                	pop    %r14
    d11a:	c3                   	ret
    d11b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

000000000000d120 <profiler_start_timer>:
    d120:	48 89 fe             	mov    %rdi,%rsi
    d123:	bf 01 00 00 00       	mov    $0x1,%edi
    d128:	e9 43 3f ff ff       	jmp    1070 <clock_gettime@plt>
    d12d:	0f 1f 00             	nopl   (%rax)

000000000000d130 <profiler_end_timer>:
    d130:	41 56                	push   %r14
    d132:	41 55                	push   %r13
    d134:	49 89 f5             	mov    %rsi,%r13
    d137:	48 8d 77 10          	lea    0x10(%rdi),%rsi
    d13b:	41 54                	push   %r12
    d13d:	49 89 fc             	mov    %rdi,%r12
    d140:	bf 01 00 00 00       	mov    $0x1,%edi
    d145:	55                   	push   %rbp
    d146:	53                   	push   %rbx
    d147:	e8 24 3f ff ff       	call   1070 <clock_gettime@plt>
    d14c:	45 8b 74 24 20       	mov    0x20(%r12),%r14d
    d151:	45 85 f6             	test   %r14d,%r14d
    d154:	0f 8e 20 01 00 00    	jle    d27a <profiler_end_timer+0x14a>
    d15a:	49 8d 6c 24 38       	lea    0x38(%r12),%rbp
    d15f:	31 db                	xor    %ebx,%ebx
    d161:	eb 17                	jmp    d17a <profiler_end_timer+0x4a>
    d163:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
    d168:	ff c3                	inc    %ebx
    d16a:	48 81 c5 90 00 00 00 	add    $0x90,%rbp
    d171:	44 39 f3             	cmp    %r14d,%ebx
    d174:	0f 84 86 00 00 00    	je     d200 <profiler_end_timer+0xd0>
    d17a:	4c 89 ee             	mov    %r13,%rsi
    d17d:	48 89 ef             	mov    %rbp,%rdi
    d180:	e8 cb 3f ff ff       	call   1150 <strcmp@plt>
    d185:	85 c0                	test   %eax,%eax
    d187:	75 df                	jne    d168 <profiler_end_timer+0x38>
    d189:	81 fb ff 03 00 00    	cmp    $0x3ff,%ebx
    d18f:	7f 78                	jg     d209 <profiler_end_timer+0xd9>
    d191:	41 39 de             	cmp    %ebx,%r14d
    d194:	0f 84 b6 00 00 00    	je     d250 <profiler_end_timer+0x120>
    d19a:	48 63 db             	movslq %ebx,%rbx
    d19d:	48 8d 04 db          	lea    (%rbx,%rbx,8),%rax
    d1a1:	48 c1 e0 04          	shl    $0x4,%rax
    d1a5:	c4 c1 7b 10 54 04 30 	vmovsd 0x30(%r12,%rax,1),%xmm2
    d1ac:	49 8b 54 24 18       	mov    0x18(%r12),%rdx
    d1b1:	c5 f0 57 c9          	vxorps %xmm1,%xmm1,%xmm1
    d1b5:	48 8d 04 db          	lea    (%rbx,%rbx,8),%rax
    d1b9:	48 c1 e0 04          	shl    $0x4,%rax
    d1bd:	49 2b 54 24 08       	sub    0x8(%r12),%rdx
    d1c2:	c4 e1 f3 2a c2       	vcvtsi2sd %rdx,%xmm1,%xmm0
    d1c7:	49 8b 54 24 10       	mov    0x10(%r12),%rdx
    d1cc:	49 2b 14 24          	sub    (%r12),%rdx
    d1d0:	41 ff 44 04 28       	incl   0x28(%r12,%rax,1)
    d1d5:	c4 e1 f3 2a ca       	vcvtsi2sd %rdx,%xmm1,%xmm1
    d1da:	c4 e2 f1 99 05 f5 13 	vfmadd132sd 0x13f5(%rip),%xmm1,%xmm0        # e5d8 <_IO_stdin_used+0x5d8>
    d1e1:	00 00 
    d1e3:	c5 fb 58 c2          	vaddsd %xmm2,%xmm0,%xmm0
    d1e7:	c4 c1 7b 11 44 04 30 	vmovsd %xmm0,0x30(%r12,%rax,1)
    d1ee:	5b                   	pop    %rbx
    d1ef:	5d                   	pop    %rbp
    d1f0:	41 5c                	pop    %r12
    d1f2:	41 5d                	pop    %r13
    d1f4:	41 5e                	pop    %r14
    d1f6:	c3                   	ret
    d1f7:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    d1fe:	00 00 
    d200:	41 81 fe ff 03 00 00 	cmp    $0x3ff,%r14d
    d207:	7e 47                	jle    d250 <profiler_end_timer+0x120>
    d209:	48 8b 3d d0 4e 00 00 	mov    0x4ed0(%rip),%rdi        # 120e0 <stderr@GLIBC_2.2.5>
    d210:	ba 00 04 00 00       	mov    $0x400,%edx
    d215:	48 8d 35 54 12 00 00 	lea    0x1254(%rip),%rsi        # e470 <_IO_stdin_used+0x470>
    d21c:	31 c0                	xor    %eax,%eax
    d21e:	e8 8d 3f ff ff       	call   11b0 <fprintf@plt>
    d223:	48 8b 3d b6 4e 00 00 	mov    0x4eb6(%rip),%rdi        # 120e0 <stderr@GLIBC_2.2.5>
    d22a:	b9 23 00 00 00       	mov    $0x23,%ecx
    d22f:	48 8d 15 3c 0f 00 00 	lea    0xf3c(%rip),%rdx        # e172 <_IO_stdin_used+0x172>
    d236:	48 8d 35 e9 0d 00 00 	lea    0xde9(%rip),%rsi        # e026 <_IO_stdin_used+0x26>
    d23d:	31 c0                	xor    %eax,%eax
    d23f:	e8 6c 3f ff ff       	call   11b0 <fprintf@plt>
    d244:	bf 01 00 00 00       	mov    $0x1,%edi
    d249:	e8 52 3e ff ff       	call   10a0 <exit@plt>
    d24e:	66 90                	xchg   %ax,%ax
    d250:	41 8d 46 01          	lea    0x1(%r14),%eax
    d254:	49 63 de             	movslq %r14d,%rbx
    d257:	4c 89 ee             	mov    %r13,%rsi
    d25a:	41 89 44 24 20       	mov    %eax,0x20(%r12)
    d25f:	48 8d 04 db          	lea    (%rbx,%rbx,8),%rax
    d263:	48 c1 e0 04          	shl    $0x4,%rax
    d267:	49 8d 7c 04 38       	lea    0x38(%r12,%rax,1),%rdi
    d26c:	e8 ef 3e ff ff       	call   1160 <strcpy@plt>
    d271:	c5 e9 57 d2          	vxorpd %xmm2,%xmm2,%xmm2
    d275:	e9 32 ff ff ff       	jmp    d1ac <profiler_end_timer+0x7c>
    d27a:	31 db                	xor    %ebx,%ebx
    d27c:	e9 10 ff ff ff       	jmp    d191 <profiler_end_timer+0x61>
    d281:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    d288:	00 00 00 00 
    d28c:	0f 1f 40 00          	nopl   0x0(%rax)

000000000000d290 <profiler_print_full_profile>:
    d290:	41 55                	push   %r13
    d292:	49 89 fd             	mov    %rdi,%r13
    d295:	48 8d 3d 0c 12 00 00 	lea    0x120c(%rip),%rdi        # e4a8 <_IO_stdin_used+0x4a8>
    d29c:	41 54                	push   %r12
    d29e:	55                   	push   %rbp
    d29f:	53                   	push   %rbx
    d2a0:	48 83 ec 08          	sub    $0x8,%rsp
    d2a4:	e8 d7 3d ff ff       	call   1080 <puts@plt>
    d2a9:	48 8d 3d d0 0e 00 00 	lea    0xed0(%rip),%rdi        # e180 <_IO_stdin_used+0x180>
    d2b0:	e8 cb 3d ff ff       	call   1080 <puts@plt>
    d2b5:	48 8d 0d d9 0e 00 00 	lea    0xed9(%rip),%rcx        # e195 <_IO_stdin_used+0x195>
    d2bc:	48 8d 15 de 0e 00 00 	lea    0xede(%rip),%rdx        # e1a1 <_IO_stdin_used+0x1a1>
    d2c3:	31 c0                	xor    %eax,%eax
    d2c5:	48 8d 35 db 0e 00 00 	lea    0xedb(%rip),%rsi        # e1a7 <_IO_stdin_used+0x1a7>
    d2cc:	48 8d 3d e0 0e 00 00 	lea    0xee0(%rip),%rdi        # e1b3 <_IO_stdin_used+0x1b3>
    d2d3:	e8 58 3d ff ff       	call   1030 <printf@plt>
    d2d8:	41 8b 45 20          	mov    0x20(%r13),%eax
    d2dc:	85 c0                	test   %eax,%eax
    d2de:	7e 78                	jle    d358 <profiler_print_full_profile+0xc8>
    d2e0:	49 8d 5d 38          	lea    0x38(%r13),%rbx
    d2e4:	31 ed                	xor    %ebp,%ebp
    d2e6:	45 31 e4             	xor    %r12d,%r12d
    d2e9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    d2f0:	c5 fb 10 43 f8       	vmovsd -0x8(%rbx),%xmm0
    d2f5:	c4 c1 f9 6e d4       	vmovq  %r12,%xmm2
    d2fa:	8b 53 f0             	mov    -0x10(%rbx),%edx
    d2fd:	48 89 de             	mov    %rbx,%rsi
    d300:	48 8d 3d ba 0e 00 00 	lea    0xeba(%rip),%rdi        # e1c1 <_IO_stdin_used+0x1c1>
    d307:	b8 01 00 00 00       	mov    $0x1,%eax
    d30c:	ff c5                	inc    %ebp
    d30e:	48 81 c3 90 00 00 00 	add    $0x90,%rbx
    d315:	c5 eb 58 c8          	vaddsd %xmm0,%xmm2,%xmm1
    d319:	c4 c1 f9 7e cc       	vmovq  %xmm1,%r12
    d31e:	e8 0d 3d ff ff       	call   1030 <printf@plt>
    d323:	41 39 6d 20          	cmp    %ebp,0x20(%r13)
    d327:	7f c7                	jg     d2f0 <profiler_print_full_profile+0x60>
    d329:	c4 c1 f9 6e c4       	vmovq  %r12,%xmm0
    d32e:	48 8d 3d b3 11 00 00 	lea    0x11b3(%rip),%rdi        # e4e8 <_IO_stdin_used+0x4e8>
    d335:	b8 01 00 00 00       	mov    $0x1,%eax
    d33a:	e8 f1 3c ff ff       	call   1030 <printf@plt>
    d33f:	48 83 c4 08          	add    $0x8,%rsp
    d343:	48 8d 3d d6 11 00 00 	lea    0x11d6(%rip),%rdi        # e520 <_IO_stdin_used+0x520>
    d34a:	5b                   	pop    %rbx
    d34b:	5d                   	pop    %rbp
    d34c:	41 5c                	pop    %r12
    d34e:	41 5d                	pop    %r13
    d350:	e9 2b 3d ff ff       	jmp    1080 <puts@plt>
    d355:	0f 1f 00             	nopl   (%rax)
    d358:	45 31 e4             	xor    %r12d,%r12d
    d35b:	eb cc                	jmp    d329 <profiler_print_full_profile+0x99>
    d35d:	0f 1f 00             	nopl   (%rax)

000000000000d360 <profiler_print_simple_profile>:
    d360:	8b 47 20             	mov    0x20(%rdi),%eax
    d363:	85 c0                	test   %eax,%eax
    d365:	7e 49                	jle    d3b0 <profiler_print_simple_profile+0x50>
    d367:	41 54                	push   %r12
    d369:	49 89 fc             	mov    %rdi,%r12
    d36c:	55                   	push   %rbp
    d36d:	31 ed                	xor    %ebp,%ebp
    d36f:	53                   	push   %rbx
    d370:	48 8d 5f 38          	lea    0x38(%rdi),%rbx
    d374:	0f 1f 40 00          	nopl   0x0(%rax)
    d378:	8b 53 f0             	mov    -0x10(%rbx),%edx
    d37b:	c5 fb 10 43 f8       	vmovsd -0x8(%rbx),%xmm0
    d380:	48 89 de             	mov    %rbx,%rsi
    d383:	48 8d 3d d6 11 00 00 	lea    0x11d6(%rip),%rdi        # e560 <_IO_stdin_used+0x560>
    d38a:	b8 01 00 00 00       	mov    $0x1,%eax
    d38f:	ff c5                	inc    %ebp
    d391:	48 81 c3 90 00 00 00 	add    $0x90,%rbx
    d398:	e8 93 3c ff ff       	call   1030 <printf@plt>
    d39d:	41 39 6c 24 20       	cmp    %ebp,0x20(%r12)
    d3a2:	7f d4                	jg     d378 <profiler_print_simple_profile+0x18>
    d3a4:	5b                   	pop    %rbx
    d3a5:	5d                   	pop    %rbp
    d3a6:	41 5c                	pop    %r12
    d3a8:	c3                   	ret
    d3a9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    d3b0:	c3                   	ret
    d3b1:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    d3b8:	00 00 00 00 
    d3bc:	0f 1f 40 00          	nopl   0x0(%rax)

000000000000d3c0 <profiler_get_profile_entry>:
    d3c0:	55                   	push   %rbp
    d3c1:	48 89 e5             	mov    %rsp,%rbp
    d3c4:	41 57                	push   %r15
    d3c6:	41 56                	push   %r14
    d3c8:	41 55                	push   %r13
    d3ca:	41 54                	push   %r12
    d3cc:	49 89 d4             	mov    %rdx,%r12
    d3cf:	53                   	push   %rbx
    d3d0:	48 83 ec 18          	sub    $0x18,%rsp
    d3d4:	44 8b 6e 20          	mov    0x20(%rsi),%r13d
    d3d8:	48 89 74 24 08       	mov    %rsi,0x8(%rsp)
    d3dd:	45 85 ed             	test   %r13d,%r13d
    d3e0:	0f 8e 96 00 00 00    	jle    d47c <profiler_get_profile_entry+0xbc>
    d3e6:	49 89 fe             	mov    %rdi,%r14
    d3e9:	48 8d 5e 38          	lea    0x38(%rsi),%rbx
    d3ed:	45 31 ff             	xor    %r15d,%r15d
    d3f0:	eb 15                	jmp    d407 <profiler_get_profile_entry+0x47>
    d3f2:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    d3f8:	41 ff c7             	inc    %r15d
    d3fb:	48 81 c3 90 00 00 00 	add    $0x90,%rbx
    d402:	45 39 ef             	cmp    %r13d,%r15d
    d405:	74 75                	je     d47c <profiler_get_profile_entry+0xbc>
    d407:	4c 89 e6             	mov    %r12,%rsi
    d40a:	48 89 df             	mov    %rbx,%rdi
    d40d:	e8 3e 3d ff ff       	call   1150 <strcmp@plt>
    d412:	85 c0                	test   %eax,%eax
    d414:	75 e2                	jne    d3f8 <profiler_get_profile_entry+0x38>
    d416:	49 63 d7             	movslq %r15d,%rdx
    d419:	48 8b 4c 24 08       	mov    0x8(%rsp),%rcx
    d41e:	48 8d 04 d2          	lea    (%rdx,%rdx,8),%rax
    d422:	48 c1 e0 04          	shl    $0x4,%rax
    d426:	48 8d 44 01 20       	lea    0x20(%rcx,%rax,1),%rax
    d42b:	c5 fe 6f 40 08       	vmovdqu 0x8(%rax),%ymm0
    d430:	c4 c1 7e 7f 06       	vmovdqu %ymm0,(%r14)
    d435:	c5 fe 6f 40 28       	vmovdqu 0x28(%rax),%ymm0
    d43a:	c4 c1 7e 7f 46 20    	vmovdqu %ymm0,0x20(%r14)
    d440:	c5 fe 6f 40 48       	vmovdqu 0x48(%rax),%ymm0
    d445:	c4 c1 7e 7f 46 40    	vmovdqu %ymm0,0x40(%r14)
    d44b:	c5 fe 6f 40 68       	vmovdqu 0x68(%rax),%ymm0
    d450:	c4 c1 7e 7f 46 60    	vmovdqu %ymm0,0x60(%r14)
    d456:	c5 fa 6f 80 88 00 00 	vmovdqu 0x88(%rax),%xmm0
    d45d:	00 
    d45e:	4c 89 f0             	mov    %r14,%rax
    d461:	c4 c1 7a 7f 86 80 00 	vmovdqu %xmm0,0x80(%r14)
    d468:	00 00 
    d46a:	c5 f8 77             	vzeroupper
    d46d:	48 83 c4 18          	add    $0x18,%rsp
    d471:	5b                   	pop    %rbx
    d472:	41 5c                	pop    %r12
    d474:	41 5d                	pop    %r13
    d476:	41 5e                	pop    %r14
    d478:	41 5f                	pop    %r15
    d47a:	5d                   	pop    %rbp
    d47b:	c3                   	ret
    d47c:	48 8b 3d 5d 4c 00 00 	mov    0x4c5d(%rip),%rdi        # 120e0 <stderr@GLIBC_2.2.5>
    d483:	4c 89 e2             	mov    %r12,%rdx
    d486:	48 8d 35 fb 10 00 00 	lea    0x10fb(%rip),%rsi        # e588 <_IO_stdin_used+0x588>
    d48d:	31 c0                	xor    %eax,%eax
    d48f:	e8 1c 3d ff ff       	call   11b0 <fprintf@plt>
    d494:	48 8b 3d 45 4c 00 00 	mov    0x4c45(%rip),%rdi        # 120e0 <stderr@GLIBC_2.2.5>
    d49b:	b9 5f 00 00 00       	mov    $0x5f,%ecx
    d4a0:	48 8d 15 cb 0c 00 00 	lea    0xccb(%rip),%rdx        # e172 <_IO_stdin_used+0x172>
    d4a7:	48 8d 35 78 0b 00 00 	lea    0xb78(%rip),%rsi        # e026 <_IO_stdin_used+0x26>
    d4ae:	31 c0                	xor    %eax,%eax
    d4b0:	e8 fb 3c ff ff       	call   11b0 <fprintf@plt>
    d4b5:	bf 01 00 00 00       	mov    $0x1,%edi
    d4ba:	e8 e1 3b ff ff       	call   10a0 <exit@plt>
    d4bf:	90                   	nop

000000000000d4c0 <profiler_get_time>:
    d4c0:	41 56                	push   %r14
    d4c2:	41 55                	push   %r13
    d4c4:	41 54                	push   %r12
    d4c6:	49 89 f4             	mov    %rsi,%r12
    d4c9:	55                   	push   %rbp
    d4ca:	53                   	push   %rbx
    d4cb:	44 8b 77 20          	mov    0x20(%rdi),%r14d
    d4cf:	45 85 f6             	test   %r14d,%r14d
    d4d2:	7e 44                	jle    d518 <profiler_get_time+0x58>
    d4d4:	49 89 fd             	mov    %rdi,%r13
    d4d7:	48 8d 6f 38          	lea    0x38(%rdi),%rbp
    d4db:	31 db                	xor    %ebx,%ebx
    d4dd:	eb 0f                	jmp    d4ee <profiler_get_time+0x2e>
    d4df:	90                   	nop
    d4e0:	ff c3                	inc    %ebx
    d4e2:	48 81 c5 90 00 00 00 	add    $0x90,%rbp
    d4e9:	44 39 f3             	cmp    %r14d,%ebx
    d4ec:	74 2a                	je     d518 <profiler_get_time+0x58>
    d4ee:	4c 89 e6             	mov    %r12,%rsi
    d4f1:	48 89 ef             	mov    %rbp,%rdi
    d4f4:	e8 57 3c ff ff       	call   1150 <strcmp@plt>
    d4f9:	85 c0                	test   %eax,%eax
    d4fb:	75 e3                	jne    d4e0 <profiler_get_time+0x20>
    d4fd:	48 63 db             	movslq %ebx,%rbx
    d500:	48 8d 04 db          	lea    (%rbx,%rbx,8),%rax
    d504:	5b                   	pop    %rbx
    d505:	5d                   	pop    %rbp
    d506:	48 c1 e0 04          	shl    $0x4,%rax
    d50a:	41 5c                	pop    %r12
    d50c:	c4 c1 7b 10 44 05 30 	vmovsd 0x30(%r13,%rax,1),%xmm0
    d513:	41 5d                	pop    %r13
    d515:	41 5e                	pop    %r14
    d517:	c3                   	ret
    d518:	48 8b 3d c1 4b 00 00 	mov    0x4bc1(%rip),%rdi        # 120e0 <stderr@GLIBC_2.2.5>
    d51f:	4c 89 e2             	mov    %r12,%rdx
    d522:	48 8d 35 5f 10 00 00 	lea    0x105f(%rip),%rsi        # e588 <_IO_stdin_used+0x588>
    d529:	31 c0                	xor    %eax,%eax
    d52b:	e8 80 3c ff ff       	call   11b0 <fprintf@plt>
    d530:	48 8b 3d a9 4b 00 00 	mov    0x4ba9(%rip),%rdi        # 120e0 <stderr@GLIBC_2.2.5>
    d537:	b9 6a 00 00 00       	mov    $0x6a,%ecx
    d53c:	48 8d 15 2f 0c 00 00 	lea    0xc2f(%rip),%rdx        # e172 <_IO_stdin_used+0x172>
    d543:	48 8d 35 dc 0a 00 00 	lea    0xadc(%rip),%rsi        # e026 <_IO_stdin_used+0x26>
    d54a:	31 c0                	xor    %eax,%eax
    d54c:	e8 5f 3c ff ff       	call   11b0 <fprintf@plt>
    d551:	bf 01 00 00 00       	mov    $0x1,%edi
    d556:	e8 45 3b ff ff       	call   10a0 <exit@plt>
    d55b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

000000000000d560 <profiler_init>:
    d560:	48 8d 47 30          	lea    0x30(%rdi),%rax
    d564:	48 8d 97 30 40 02 00 	lea    0x24030(%rdi),%rdx
    d56b:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    d572:	00 00 00 00 
    d576:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    d57d:	00 00 00 
    d580:	48 c7 00 00 00 00 00 	movq   $0x0,(%rax)
    d587:	48 05 20 01 00 00    	add    $0x120,%rax
    d58d:	48 c7 80 70 ff ff ff 	movq   $0x0,-0x90(%rax)
    d594:	00 00 00 00 
    d598:	48 39 d0             	cmp    %rdx,%rax
    d59b:	75 e3                	jne    d580 <profiler_init+0x20>
    d59d:	c3                   	ret
    d59e:	66 90                	xchg   %ax,%ax

000000000000d5a0 <write_to_visit_3d>:
    d5a0:	41 57                	push   %r15
    d5a2:	31 c0                	xor    %eax,%eax
    d5a4:	41 56                	push   %r14
    d5a6:	41 55                	push   %r13
    d5a8:	41 89 f5             	mov    %esi,%r13d
    d5ab:	48 8d 35 1f 0c 00 00 	lea    0xc1f(%rip),%rsi        # e1d1 <_IO_stdin_used+0x1d1>
    d5b2:	41 54                	push   %r12
    d5b4:	41 89 d4             	mov    %edx,%r12d
    d5b7:	55                   	push   %rbp
    d5b8:	53                   	push   %rbx
    d5b9:	89 fb                	mov    %edi,%ebx
    d5bb:	48 81 ec 18 02 00 00 	sub    $0x218,%rsp
    d5c2:	8b 8c 24 60 02 00 00 	mov    0x260(%rsp),%ecx
    d5c9:	48 8b 94 24 58 02 00 	mov    0x258(%rsp),%rdx
    d5d0:	00 
    d5d1:	48 8d 7c 24 10       	lea    0x10(%rsp),%rdi
    d5d6:	c5 fb 11 44 24 08    	vmovsd %xmm0,0x8(%rsp)
    d5dc:	48 8d ac 24 10 01 00 	lea    0x110(%rsp),%rbp
    d5e3:	00 
    d5e4:	e8 47 3b ff ff       	call   1130 <sprintf@plt>
    d5e9:	8b 8c 24 60 02 00 00 	mov    0x260(%rsp),%ecx
    d5f0:	48 8b 94 24 58 02 00 	mov    0x258(%rsp),%rdx
    d5f7:	00 
    d5f8:	48 8d 35 db 0b 00 00 	lea    0xbdb(%rip),%rsi        # e1da <_IO_stdin_used+0x1da>
    d5ff:	48 89 ef             	mov    %rbp,%rdi
    d602:	31 c0                	xor    %eax,%eax
    d604:	e8 27 3b ff ff       	call   1130 <sprintf@plt>
    d609:	48 8d 35 d3 0b 00 00 	lea    0xbd3(%rip),%rsi        # e1e3 <_IO_stdin_used+0x1e3>
    d610:	48 8d 7c 24 10       	lea    0x10(%rsp),%rdi
    d615:	e8 b6 3a ff ff       	call   10d0 <fopen@plt>
    d61a:	c5 fb 10 44 24 08    	vmovsd 0x8(%rsp),%xmm0
    d620:	48 85 c0             	test   %rax,%rax
    d623:	0f 84 33 01 00 00    	je     d75c <write_to_visit_3d+0x1bc>
    d629:	49 89 c7             	mov    %rax,%r15
    d62c:	48 89 c7             	mov    %rax,%rdi
    d62f:	48 8d 35 d3 0b 00 00 	lea    0xbd3(%rip),%rsi        # e209 <_IO_stdin_used+0x209>
    d636:	b8 01 00 00 00       	mov    $0x1,%eax
    d63b:	e8 70 3b ff ff       	call   11b0 <fprintf@plt>
    d640:	48 89 ea             	mov    %rbp,%rdx
    d643:	48 8d 35 cb 0b 00 00 	lea    0xbcb(%rip),%rsi        # e215 <_IO_stdin_used+0x215>
    d64a:	4c 89 ff             	mov    %r15,%rdi
    d64d:	31 c0                	xor    %eax,%eax
    d64f:	e8 5c 3b ff ff       	call   11b0 <fprintf@plt>
    d654:	45 89 e0             	mov    %r12d,%r8d
    d657:	44 89 e9             	mov    %r13d,%ecx
    d65a:	89 da                	mov    %ebx,%edx
    d65c:	48 8d 35 c1 0b 00 00 	lea    0xbc1(%rip),%rsi        # e224 <_IO_stdin_used+0x224>
    d663:	4c 89 ff             	mov    %r15,%rdi
    d666:	31 c0                	xor    %eax,%eax
    d668:	e8 43 3b ff ff       	call   11b0 <fprintf@plt>
    d66d:	4c 89 f9             	mov    %r15,%rcx
    d670:	ba 14 00 00 00       	mov    $0x14,%edx
    d675:	be 01 00 00 00       	mov    $0x1,%esi
    d67a:	48 8d 3d b8 0b 00 00 	lea    0xbb8(%rip),%rdi        # e239 <_IO_stdin_used+0x239>
    d681:	e8 0a 3b ff ff       	call   1190 <fwrite@plt>
    d686:	4c 89 f9             	mov    %r15,%rcx
    d689:	ba 12 00 00 00       	mov    $0x12,%edx
    d68e:	be 01 00 00 00       	mov    $0x1,%esi
    d693:	48 8d 3d b4 0b 00 00 	lea    0xbb4(%rip),%rdi        # e24e <_IO_stdin_used+0x24e>
    d69a:	e8 f1 3a ff ff       	call   1190 <fwrite@plt>
    d69f:	4c 89 f9             	mov    %r15,%rcx
    d6a2:	ba 14 00 00 00       	mov    $0x14,%edx
    d6a7:	be 01 00 00 00       	mov    $0x1,%esi
    d6ac:	48 8d 3d ae 0b 00 00 	lea    0xbae(%rip),%rdi        # e261 <_IO_stdin_used+0x261>
    d6b3:	e8 d8 3a ff ff       	call   1190 <fwrite@plt>
    d6b8:	4c 89 f9             	mov    %r15,%rcx
    d6bb:	ba 10 00 00 00       	mov    $0x10,%edx
    d6c0:	be 01 00 00 00       	mov    $0x1,%esi
    d6c5:	48 8d 3d aa 0b 00 00 	lea    0xbaa(%rip),%rdi        # e276 <_IO_stdin_used+0x276>
    d6cc:	e8 bf 3a ff ff       	call   1190 <fwrite@plt>
    d6d1:	4c 89 f9             	mov    %r15,%rcx
    d6d4:	ba 17 00 00 00       	mov    $0x17,%edx
    d6d9:	be 01 00 00 00       	mov    $0x1,%esi
    d6de:	48 8d 3d a2 0b 00 00 	lea    0xba2(%rip),%rdi        # e287 <_IO_stdin_used+0x287>
    d6e5:	e8 a6 3a ff ff       	call   1190 <fwrite@plt>
    d6ea:	45 89 e0             	mov    %r12d,%r8d
    d6ed:	44 89 e9             	mov    %r13d,%ecx
    d6f0:	89 da                	mov    %ebx,%edx
    d6f2:	48 8d 35 a6 0b 00 00 	lea    0xba6(%rip),%rsi        # e29f <_IO_stdin_used+0x29f>
    d6f9:	4c 89 ff             	mov    %r15,%rdi
    d6fc:	31 c0                	xor    %eax,%eax
    d6fe:	e8 ad 3a ff ff       	call   11b0 <fprintf@plt>
    d703:	4c 89 ff             	mov    %r15,%rdi
    d706:	e8 75 3a ff ff       	call   1180 <fclose@plt>
    d70b:	48 8d 35 a3 0b 00 00 	lea    0xba3(%rip),%rsi        # e2b5 <_IO_stdin_used+0x2b5>
    d712:	48 89 ef             	mov    %rbp,%rdi
    d715:	e8 b6 39 ff ff       	call   10d0 <fopen@plt>
    d71a:	49 89 c6             	mov    %rax,%r14
    d71d:	48 85 c0             	test   %rax,%rax
    d720:	74 7f                	je     d7a1 <write_to_visit_3d+0x201>
    d722:	41 0f af dd          	imul   %r13d,%ebx
    d726:	48 8b bc 24 50 02 00 	mov    0x250(%rsp),%rdi
    d72d:	00 
    d72e:	48 89 c1             	mov    %rax,%rcx
    d731:	be 08 00 00 00       	mov    $0x8,%esi
    d736:	41 0f af dc          	imul   %r12d,%ebx
    d73a:	48 63 d3             	movslq %ebx,%rdx
    d73d:	e8 4e 3a ff ff       	call   1190 <fwrite@plt>
    d742:	4c 89 f7             	mov    %r14,%rdi
    d745:	e8 36 3a ff ff       	call   1180 <fclose@plt>
    d74a:	48 81 c4 18 02 00 00 	add    $0x218,%rsp
    d751:	5b                   	pop    %rbx
    d752:	5d                   	pop    %rbp
    d753:	41 5c                	pop    %r12
    d755:	41 5d                	pop    %r13
    d757:	41 5e                	pop    %r14
    d759:	41 5f                	pop    %r15
    d75b:	c3                   	ret
    d75c:	48 8b 3d 7d 49 00 00 	mov    0x497d(%rip),%rdi        # 120e0 <stderr@GLIBC_2.2.5>
    d763:	48 8d 54 24 10       	lea    0x10(%rsp),%rdx
    d768:	48 8d 35 76 0a 00 00 	lea    0xa76(%rip),%rsi        # e1e5 <_IO_stdin_used+0x1e5>
    d76f:	31 c0                	xor    %eax,%eax
    d771:	e8 3a 3a ff ff       	call   11b0 <fprintf@plt>
    d776:	b9 23 00 00 00       	mov    $0x23,%ecx
    d77b:	48 8b 3d 5e 49 00 00 	mov    0x495e(%rip),%rdi        # 120e0 <stderr@GLIBC_2.2.5>
    d782:	48 8d 15 74 0a 00 00 	lea    0xa74(%rip),%rdx        # e1fd <_IO_stdin_used+0x1fd>
    d789:	48 8d 35 96 08 00 00 	lea    0x896(%rip),%rsi        # e026 <_IO_stdin_used+0x26>
    d790:	31 c0                	xor    %eax,%eax
    d792:	e8 19 3a ff ff       	call   11b0 <fprintf@plt>
    d797:	bf 01 00 00 00       	mov    $0x1,%edi
    d79c:	e8 ff 38 ff ff       	call   10a0 <exit@plt>
    d7a1:	48 8b 3d 38 49 00 00 	mov    0x4938(%rip),%rdi        # 120e0 <stderr@GLIBC_2.2.5>
    d7a8:	48 89 ea             	mov    %rbp,%rdx
    d7ab:	48 8d 35 33 0a 00 00 	lea    0xa33(%rip),%rsi        # e1e5 <_IO_stdin_used+0x1e5>
    d7b2:	31 c0                	xor    %eax,%eax
    d7b4:	e8 f7 39 ff ff       	call   11b0 <fprintf@plt>
    d7b9:	b9 3a 00 00 00       	mov    $0x3a,%ecx
    d7be:	eb bb                	jmp    d77b <write_to_visit_3d+0x1db>

000000000000d7c0 <write_to_visit>:
    d7c0:	48 83 ec 10          	sub    $0x10,%rsp
    d7c4:	8b 44 24 18          	mov    0x18(%rsp),%eax
    d7c8:	50                   	push   %rax
    d7c9:	41 51                	push   %r9
    d7cb:	45 31 c9             	xor    %r9d,%r9d
    d7ce:	41 50                	push   %r8
    d7d0:	41 89 c8             	mov    %ecx,%r8d
    d7d3:	89 d1                	mov    %edx,%ecx
    d7d5:	ba 01 00 00 00       	mov    $0x1,%edx
    d7da:	e8 c1 fd ff ff       	call   d5a0 <write_to_visit_3d>
    d7df:	48 83 c4 28          	add    $0x28,%rsp
    d7e3:	c3                   	ret
    d7e4:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    d7eb:	00 00 00 00 
    d7ef:	90                   	nop

000000000000d7f0 <write_all_ranks_to_visit>:
    d7f0:	8b 44 24 38          	mov    0x38(%rsp),%eax
    d7f4:	45 31 c9             	xor    %r9d,%r9d
    d7f7:	45 31 c0             	xor    %r8d,%r8d
    d7fa:	31 c9                	xor    %ecx,%ecx
    d7fc:	ba 01 00 00 00       	mov    $0x1,%edx
    d801:	89 44 24 18          	mov    %eax,0x18(%rsp)
    d805:	48 8b 44 24 30       	mov    0x30(%rsp),%rax
    d80a:	48 89 44 24 10       	mov    %rax,0x10(%rsp)
    d80f:	48 8b 44 24 28       	mov    0x28(%rsp),%rax
    d814:	48 89 44 24 08       	mov    %rax,0x8(%rsp)
    d819:	e9 82 fd ff ff       	jmp    d5a0 <write_to_visit_3d>
    d81e:	66 90                	xchg   %ax,%ax

000000000000d820 <initialise_shared_data_2d>:
    d820:	41 57                	push   %r15
    d822:	41 56                	push   %r14
    d824:	49 89 ce             	mov    %rcx,%r14
    d827:	41 55                	push   %r13
    d829:	41 89 f5             	mov    %esi,%r13d
    d82c:	41 54                	push   %r12
    d82e:	41 89 fc             	mov    %edi,%r12d
    d831:	55                   	push   %rbp
    d832:	89 fd                	mov    %edi,%ebp
    d834:	0f af ee             	imul   %esi,%ebp
    d837:	53                   	push   %rbx
    d838:	41 8d 5c 24 01       	lea    0x1(%r12),%ebx
    d83d:	48 63 ed             	movslq %ebp,%rbp
    d840:	48 89 ee             	mov    %rbp,%rsi
    d843:	48 83 ec 38          	sub    $0x38,%rsp
    d847:	4c 8b 7c 24 70       	mov    0x70(%rsp),%r15
    d84c:	89 54 24 2c          	mov    %edx,0x2c(%rsp)
    d850:	4c 89 44 24 08       	mov    %r8,0x8(%rsp)
    d855:	4c 89 ff             	mov    %r15,%rdi
    d858:	4c 89 4c 24 10       	mov    %r9,0x10(%rsp)
    d85d:	c5 fb 11 44 24 20    	vmovsd %xmm0,0x20(%rsp)
    d863:	c5 fb 11 4c 24 18    	vmovsd %xmm1,0x18(%rsp)
    d869:	e8 02 6e ff ff       	call   4670 <allocate_data>
    d86e:	49 8d 7f 08          	lea    0x8(%r15),%rdi
    d872:	48 89 ee             	mov    %rbp,%rsi
    d875:	e8 f6 6d ff ff       	call   4670 <allocate_data>
    d87a:	49 8d 7f 18          	lea    0x18(%r15),%rdi
    d87e:	48 89 ee             	mov    %rbp,%rsi
    d881:	e8 ea 6d ff ff       	call   4670 <allocate_data>
    d886:	49 8b 47 18          	mov    0x18(%r15),%rax
    d88a:	49 8d 7f 20          	lea    0x20(%r15),%rdi
    d88e:	49 89 47 10          	mov    %rax,0x10(%r15)
    d892:	41 8d 45 01          	lea    0x1(%r13),%eax
    d896:	0f af d8             	imul   %eax,%ebx
    d899:	48 63 f3             	movslq %ebx,%rsi
    d89c:	e8 cf 6d ff ff       	call   4670 <allocate_data>
    d8a1:	49 8b 47 20          	mov    0x20(%r15),%rax
    d8a5:	49 8d 7f 30          	lea    0x30(%r15),%rdi
    d8a9:	48 63 f3             	movslq %ebx,%rsi
    d8ac:	49 89 47 28          	mov    %rax,0x28(%r15)
    d8b0:	e8 bb 6d ff ff       	call   4670 <allocate_data>
    d8b5:	49 8b 47 30          	mov    0x30(%r15),%rax
    d8b9:	49 8d 7f 50          	lea    0x50(%r15),%rdi
    d8bd:	48 89 ee             	mov    %rbp,%rsi
    d8c0:	49 89 47 38          	mov    %rax,0x38(%r15)
    d8c4:	e8 a7 6d ff ff       	call   4670 <allocate_data>
    d8c9:	49 8b 47 50          	mov    0x50(%r15),%rax
    d8cd:	49 8d 7f 60          	lea    0x60(%r15),%rdi
    d8d1:	48 63 f3             	movslq %ebx,%rsi
    d8d4:	49 89 47 58          	mov    %rax,0x58(%r15)
    d8d8:	e8 93 6d ff ff       	call   4670 <allocate_data>
    d8dd:	49 8b 47 60          	mov    0x60(%r15),%rax
    d8e1:	49 8d 7f 70          	lea    0x70(%r15),%rdi
    d8e5:	48 63 f3             	movslq %ebx,%rsi
    d8e8:	49 89 47 68          	mov    %rax,0x68(%r15)
    d8ec:	e8 7f 6d ff ff       	call   4670 <allocate_data>
    d8f1:	49 8b 47 70          	mov    0x70(%r15),%rax
    d8f5:	49 8d bf 80 00 00 00 	lea    0x80(%r15),%rdi
    d8fc:	48 63 f3             	movslq %ebx,%rsi
    d8ff:	49 89 47 78          	mov    %rax,0x78(%r15)
    d903:	e8 68 6d ff ff       	call   4670 <allocate_data>
    d908:	49 8d bf 88 00 00 00 	lea    0x88(%r15),%rdi
    d90f:	48 63 f3             	movslq %ebx,%rsi
    d912:	e8 59 6d ff ff       	call   4670 <allocate_data>
    d917:	41 ff 77 60          	push   0x60(%r15)
    d91b:	44 89 ee             	mov    %r13d,%esi
    d91e:	44 89 e7             	mov    %r12d,%edi
    d921:	41 b9 02 00 00 00    	mov    $0x2,%r9d
    d927:	41 ff 77 08          	push   0x8(%r15)
    d92b:	41 ff 37             	push   (%r15)
    d92e:	41 56                	push   %r14
    d930:	4c 8b 44 24 30       	mov    0x30(%rsp),%r8
    d935:	48 8b 4c 24 28       	mov    0x28(%rsp),%rcx
    d93a:	c5 fb 10 4c 24 38    	vmovsd 0x38(%rsp),%xmm1
    d940:	c5 fb 10 44 24 40    	vmovsd 0x40(%rsp),%xmm0
    d946:	8b 54 24 4c          	mov    0x4c(%rsp),%edx
    d94a:	e8 91 74 ff ff       	call   4de0 <set_problem_2d>
    d94f:	48 83 c4 58          	add    $0x58,%rsp
    d953:	5b                   	pop    %rbx
    d954:	5d                   	pop    %rbp
    d955:	41 5c                	pop    %r12
    d957:	41 5d                	pop    %r13
    d959:	41 5e                	pop    %r14
    d95b:	41 5f                	pop    %r15
    d95d:	c3                   	ret
    d95e:	66 90                	xchg   %ax,%ax

000000000000d960 <initialise_shared_data_3d>:
    d960:	41 57                	push   %r15
    d962:	41 56                	push   %r14
    d964:	41 89 d6             	mov    %edx,%r14d
    d967:	41 55                	push   %r13
    d969:	41 89 f5             	mov    %esi,%r13d
    d96c:	41 54                	push   %r12
    d96e:	41 89 fc             	mov    %edi,%r12d
    d971:	55                   	push   %rbp
    d972:	89 fd                	mov    %edi,%ebp
    d974:	0f af ee             	imul   %esi,%ebp
    d977:	53                   	push   %rbx
    d978:	41 8d 5c 24 01       	lea    0x1(%r12),%ebx
    d97d:	0f af ea             	imul   %edx,%ebp
    d980:	48 83 ec 38          	sub    $0x38,%rsp
    d984:	4c 8b bc 24 80 00 00 	mov    0x80(%rsp),%r15
    d98b:	00 
    d98c:	48 63 ed             	movslq %ebp,%rbp
    d98f:	89 4c 24 2c          	mov    %ecx,0x2c(%rsp)
    d993:	48 89 ee             	mov    %rbp,%rsi
    d996:	4c 89 44 24 08       	mov    %r8,0x8(%rsp)
    d99b:	4c 89 ff             	mov    %r15,%rdi
    d99e:	4c 89 0c 24          	mov    %r9,(%rsp)
    d9a2:	c5 fb 11 44 24 20    	vmovsd %xmm0,0x20(%rsp)
    d9a8:	c5 fb 11 4c 24 18    	vmovsd %xmm1,0x18(%rsp)
    d9ae:	c5 fb 11 54 24 10    	vmovsd %xmm2,0x10(%rsp)
    d9b4:	e8 b7 6c ff ff       	call   4670 <allocate_data>
    d9b9:	49 8d 7f 08          	lea    0x8(%r15),%rdi
    d9bd:	48 89 ee             	mov    %rbp,%rsi
    d9c0:	e8 ab 6c ff ff       	call   4670 <allocate_data>
    d9c5:	49 8d 7f 18          	lea    0x18(%r15),%rdi
    d9c9:	48 89 ee             	mov    %rbp,%rsi
    d9cc:	e8 9f 6c ff ff       	call   4670 <allocate_data>
    d9d1:	49 8b 47 18          	mov    0x18(%r15),%rax
    d9d5:	49 8d 7f 20          	lea    0x20(%r15),%rdi
    d9d9:	49 89 47 10          	mov    %rax,0x10(%r15)
    d9dd:	41 8d 45 01          	lea    0x1(%r13),%eax
    d9e1:	0f af d8             	imul   %eax,%ebx
    d9e4:	41 8d 46 01          	lea    0x1(%r14),%eax
    d9e8:	0f af d8             	imul   %eax,%ebx
    d9eb:	48 63 f3             	movslq %ebx,%rsi
    d9ee:	e8 7d 6c ff ff       	call   4670 <allocate_data>
    d9f3:	49 8b 47 20          	mov    0x20(%r15),%rax
    d9f7:	49 8d 7f 30          	lea    0x30(%r15),%rdi
    d9fb:	48 63 f3             	movslq %ebx,%rsi
    d9fe:	49 89 47 28          	mov    %rax,0x28(%r15)
    da02:	e8 69 6c ff ff       	call   4670 <allocate_data>
    da07:	49 8b 47 30          	mov    0x30(%r15),%rax
    da0b:	49 8d 7f 40          	lea    0x40(%r15),%rdi
    da0f:	48 63 f3             	movslq %ebx,%rsi
    da12:	49 89 47 38          	mov    %rax,0x38(%r15)
    da16:	e8 55 6c ff ff       	call   4670 <allocate_data>
    da1b:	49 8b 47 40          	mov    0x40(%r15),%rax
    da1f:	49 8d 7f 50          	lea    0x50(%r15),%rdi
    da23:	48 89 ee             	mov    %rbp,%rsi
    da26:	49 89 47 48          	mov    %rax,0x48(%r15)
    da2a:	e8 41 6c ff ff       	call   4670 <allocate_data>
    da2f:	49 8b 47 50          	mov    0x50(%r15),%rax
    da33:	49 8d 7f 60          	lea    0x60(%r15),%rdi
    da37:	48 63 f3             	movslq %ebx,%rsi
    da3a:	49 89 47 58          	mov    %rax,0x58(%r15)
    da3e:	e8 2d 6c ff ff       	call   4670 <allocate_data>
    da43:	49 8b 47 60          	mov    0x60(%r15),%rax
    da47:	49 8d 7f 58          	lea    0x58(%r15),%rdi
    da4b:	48 63 f3             	movslq %ebx,%rsi
    da4e:	49 89 47 68          	mov    %rax,0x68(%r15)
    da52:	e8 19 6c ff ff       	call   4670 <allocate_data>
    da57:	49 8b 47 58          	mov    0x58(%r15),%rax
    da5b:	49 8d bf 80 00 00 00 	lea    0x80(%r15),%rdi
    da62:	48 63 f3             	movslq %ebx,%rsi
    da65:	49 89 47 78          	mov    %rax,0x78(%r15)
    da69:	e8 02 6c ff ff       	call   4670 <allocate_data>
    da6e:	49 8d bf 88 00 00 00 	lea    0x88(%r15),%rdi
    da75:	48 63 f3             	movslq %ebx,%rsi
    da78:	e8 f3 6b ff ff       	call   4670 <allocate_data>
    da7d:	41 ff 77 60          	push   0x60(%r15)
    da81:	44 89 f2             	mov    %r14d,%edx
    da84:	44 89 ee             	mov    %r13d,%esi
    da87:	44 89 e7             	mov    %r12d,%edi
    da8a:	41 ff 77 08          	push   0x8(%r15)
    da8e:	41 ff 37             	push   (%r15)
    da91:	ff 74 24 20          	push   0x20(%rsp)
    da95:	6a 03                	push   $0x3
    da97:	ff b4 24 a0 00 00 00 	push   0xa0(%rsp)
    da9e:	4c 8b 8c 24 a0 00 00 	mov    0xa0(%rsp),%r9
    daa5:	00 
    daa6:	4c 8b 44 24 30       	mov    0x30(%rsp),%r8
    daab:	c5 fb 10 54 24 40    	vmovsd 0x40(%rsp),%xmm2
    dab1:	c5 fb 10 4c 24 48    	vmovsd 0x48(%rsp),%xmm1
    dab7:	c5 fb 10 44 24 50    	vmovsd 0x50(%rsp),%xmm0
    dabd:	8b 4c 24 5c          	mov    0x5c(%rsp),%ecx
    dac1:	e8 6a 77 ff ff       	call   5230 <set_problem_3d>
    dac6:	48 83 c4 68          	add    $0x68,%rsp
    daca:	5b                   	pop    %rbx
    dacb:	5d                   	pop    %rbp
    dacc:	41 5c                	pop    %r12
    dace:	41 5d                	pop    %r13
    dad0:	41 5e                	pop    %r14
    dad2:	41 5f                	pop    %r15
    dad4:	c3                   	ret
    dad5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    dadc:	00 00 00 00 

000000000000dae0 <finalise_shared_data>:
    dae0:	53                   	push   %rbx
    dae1:	48 89 fb             	mov    %rdi,%rbx
    dae4:	48 8b 3f             	mov    (%rdi),%rdi
    dae7:	e8 c4 6e ff ff       	call   49b0 <deallocate_data>
    daec:	48 8b 7b 08          	mov    0x8(%rbx),%rdi
    daf0:	e8 bb 6e ff ff       	call   49b0 <deallocate_data>
    daf5:	48 8b 7b 10          	mov    0x10(%rbx),%rdi
    daf9:	e8 b2 6e ff ff       	call   49b0 <deallocate_data>
    dafe:	48 8b 7b 20          	mov    0x20(%rbx),%rdi
    db02:	e8 a9 6e ff ff       	call   49b0 <deallocate_data>
    db07:	48 8b 7b 30          	mov    0x30(%rbx),%rdi
    db0b:	e8 a0 6e ff ff       	call   49b0 <deallocate_data>
    db10:	48 8b 7b 50          	mov    0x50(%rbx),%rdi
    db14:	e8 97 6e ff ff       	call   49b0 <deallocate_data>
    db19:	48 8b 7b 60          	mov    0x60(%rbx),%rdi
    db1d:	e8 8e 6e ff ff       	call   49b0 <deallocate_data>
    db22:	48 8b 7b 70          	mov    0x70(%rbx),%rdi
    db26:	5b                   	pop    %rbx
    db27:	e9 84 6e ff ff       	jmp    49b0 <deallocate_data>
    db2c:	0f 1f 40 00          	nopl   0x0(%rax)

000000000000db30 <convert_mesh_to_umesh_3d>:
    db30:	41 57                	push   %r15
    db32:	49 89 f7             	mov    %rsi,%r15
    db35:	41 56                	push   %r14
    db37:	41 55                	push   %r13
    db39:	41 54                	push   %r12
    db3b:	55                   	push   %rbp
    db3c:	53                   	push   %rbx
    db3d:	48 89 fb             	mov    %rdi,%rbx
    db40:	48 8d bf d8 00 00 00 	lea    0xd8(%rdi),%rdi
    db47:	48 83 ec 08          	sub    $0x8,%rsp
    db4b:	44 8b 2e             	mov    (%rsi),%r13d
    db4e:	44 8b 76 04          	mov    0x4(%rsi),%r14d
    db52:	48 8b 05 87 0a 00 00 	mov    0xa87(%rip),%rax        # e5e0 <_IO_stdin_used+0x5e0>
    db59:	44 8b 66 08          	mov    0x8(%rsi),%r12d
    db5d:	44 89 e9             	mov    %r13d,%ecx
    db60:	41 8d 55 01          	lea    0x1(%r13),%edx
    db64:	41 0f af ce          	imul   %r14d,%ecx
    db68:	48 89 87 30 ff ff ff 	mov    %rax,-0xd0(%rdi)
    db6f:	41 8d 46 01          	lea    0x1(%r14),%eax
    db73:	0f af d0             	imul   %eax,%edx
    db76:	41 8d 44 24 01       	lea    0x1(%r12),%eax
    db7b:	89 ce                	mov    %ecx,%esi
    db7d:	41 0f af f4          	imul   %r12d,%esi
    db81:	0f af c2             	imul   %edx,%eax
    db84:	c5 f9 6e ce          	vmovd  %esi,%xmm1
    db88:	c4 e3 71 22 c0 01    	vpinsrd $0x1,%eax,%xmm1,%xmm0
    db8e:	41 8d 46 ff          	lea    -0x1(%r14),%eax
    db92:	41 0f af c4          	imul   %r12d,%eax
    db96:	c5 f9 d6 87 28 ff ff 	vmovq  %xmm0,-0xd8(%rdi)
    db9d:	ff 
    db9e:	01 d0                	add    %edx,%eax
    dba0:	41 8d 54 24 ff       	lea    -0x1(%r12),%edx
    dba5:	41 0f af d5          	imul   %r13d,%edx
    dba9:	01 d0                	add    %edx,%eax
    dbab:	41 8d 54 4d 00       	lea    0x0(%r13,%rcx,2),%edx
    dbb0:	01 f1                	add    %esi,%ecx
    dbb2:	48 63 f6             	movslq %esi,%rsi
    dbb5:	44 01 f2             	add    %r14d,%edx
    dbb8:	01 c0                	add    %eax,%eax
    dbba:	41 0f af d4          	imul   %r12d,%edx
    dbbe:	c5 f9 6e d0          	vmovd  %eax,%xmm2
    dbc2:	01 ca                	add    %ecx,%edx
    dbc4:	c4 e3 69 22 c2 01    	vpinsrd $0x1,%edx,%xmm2,%xmm0
    dbca:	c5 f9 d6 87 3c ff ff 	vmovq  %xmm0,-0xc4(%rdi)
    dbd1:	ff 
    dbd2:	e8 99 6a ff ff       	call   4670 <allocate_data>
    dbd7:	48 63 33             	movslq (%rbx),%rsi
    dbda:	48 8d bb e0 00 00 00 	lea    0xe0(%rbx),%rdi
    dbe1:	48 89 c5             	mov    %rax,%rbp
    dbe4:	e8 87 6a ff ff       	call   4670 <allocate_data>
    dbe9:	48 63 33             	movslq (%rbx),%rsi
    dbec:	48 8d bb e8 00 00 00 	lea    0xe8(%rbx),%rdi
    dbf3:	48 01 c5             	add    %rax,%rbp
    dbf6:	e8 75 6a ff ff       	call   4670 <allocate_data>
    dbfb:	48 8d 7b 40          	lea    0x40(%rbx),%rdi
    dbff:	48 01 c5             	add    %rax,%rbp
    dc02:	8b 43 04             	mov    0x4(%rbx),%eax
    dc05:	8d 70 01             	lea    0x1(%rax),%esi
    dc08:	48 63 f6             	movslq %esi,%rsi
    dc0b:	e8 60 6b ff ff       	call   4770 <allocate_int_data>
    dc10:	48 8d 7b 48          	lea    0x48(%rbx),%rdi
    dc14:	48 01 c5             	add    %rax,%rbp
    dc17:	8b 03                	mov    (%rbx),%eax
    dc19:	8d 70 01             	lea    0x1(%rax),%esi
    dc1c:	48 63 f6             	movslq %esi,%rsi
    dc1f:	e8 4c 6b ff ff       	call   4770 <allocate_int_data>
    dc24:	48 8d bb a0 00 00 00 	lea    0xa0(%rbx),%rdi
    dc2b:	48 01 c5             	add    %rax,%rbp
    dc2e:	8b 43 04             	mov    0x4(%rbx),%eax
    dc31:	8d 70 01             	lea    0x1(%rax),%esi
    dc34:	48 63 f6             	movslq %esi,%rsi
    dc37:	e8 34 6b ff ff       	call   4770 <allocate_int_data>
    dc3c:	48 8d 7b 38          	lea    0x38(%rbx),%rdi
    dc40:	48 01 c5             	add    %rax,%rbp
    dc43:	8b 03                	mov    (%rbx),%eax
    dc45:	8d 34 c5 00 00 00 00 	lea    0x0(,%rax,8),%esi
    dc4c:	48 63 f6             	movslq %esi,%rsi
    dc4f:	e8 1c 6b ff ff       	call   4770 <allocate_int_data>
    dc54:	48 8d 7b 78          	lea    0x78(%rbx),%rdi
    dc58:	48 01 c5             	add    %rax,%rbp
    dc5b:	8b 43 04             	mov    0x4(%rbx),%eax
    dc5e:	8d 34 40             	lea    (%rax,%rax,2),%esi
    dc61:	01 f6                	add    %esi,%esi
    dc63:	48 63 f6             	movslq %esi,%rsi
    dc66:	e8 05 6b ff ff       	call   4770 <allocate_int_data>
    dc6b:	48 8d 7b 30          	lea    0x30(%rbx),%rdi
    dc6f:	48 01 c5             	add    %rax,%rbp
    dc72:	8b 43 04             	mov    0x4(%rbx),%eax
    dc75:	8d 34 c5 00 00 00 00 	lea    0x0(,%rax,8),%esi
    dc7c:	48 63 f6             	movslq %esi,%rsi
    dc7f:	e8 ec 6a ff ff       	call   4770 <allocate_int_data>
    dc84:	48 63 73 04          	movslq 0x4(%rbx),%rsi
    dc88:	48 8d bb a8 00 00 00 	lea    0xa8(%rbx),%rdi
    dc8f:	48 01 c5             	add    %rax,%rbp
    dc92:	e8 d9 69 ff ff       	call   4670 <allocate_data>
    dc97:	48 63 73 04          	movslq 0x4(%rbx),%rsi
    dc9b:	48 8d bb b0 00 00 00 	lea    0xb0(%rbx),%rdi
    dca2:	48 01 c5             	add    %rax,%rbp
    dca5:	e8 c6 69 ff ff       	call   4670 <allocate_data>
    dcaa:	48 63 73 04          	movslq 0x4(%rbx),%rsi
    dcae:	48 8d bb b8 00 00 00 	lea    0xb8(%rbx),%rdi
    dcb5:	48 01 c5             	add    %rax,%rbp
    dcb8:	e8 b3 69 ff ff       	call   4670 <allocate_data>
    dcbd:	48 63 73 04          	movslq 0x4(%rbx),%rsi
    dcc1:	48 8d bb c0 00 00 00 	lea    0xc0(%rbx),%rdi
    dcc8:	48 01 c5             	add    %rax,%rbp
    dccb:	e8 a0 69 ff ff       	call   4670 <allocate_data>
    dcd0:	48 63 73 04          	movslq 0x4(%rbx),%rsi
    dcd4:	48 8d bb c8 00 00 00 	lea    0xc8(%rbx),%rdi
    dcdb:	48 01 c5             	add    %rax,%rbp
    dcde:	e8 8d 69 ff ff       	call   4670 <allocate_data>
    dce3:	48 63 73 04          	movslq 0x4(%rbx),%rsi
    dce7:	48 8d bb d0 00 00 00 	lea    0xd0(%rbx),%rdi
    dcee:	48 01 c5             	add    %rax,%rbp
    dcf1:	e8 7a 69 ff ff       	call   4670 <allocate_data>
    dcf6:	48 8d bb 88 00 00 00 	lea    0x88(%rbx),%rdi
    dcfd:	48 01 c5             	add    %rax,%rbp
    dd00:	8b 43 18             	mov    0x18(%rbx),%eax
    dd03:	8d 70 01             	lea    0x1(%rax),%esi
    dd06:	48 63 f6             	movslq %esi,%rsi
    dd09:	e8 62 6a ff ff       	call   4770 <allocate_int_data>
    dd0e:	48 8d 7b 68          	lea    0x68(%rbx),%rdi
    dd12:	48 01 c5             	add    %rax,%rbp
    dd15:	8b 43 18             	mov    0x18(%rbx),%eax
    dd18:	8d 34 85 00 00 00 00 	lea    0x0(,%rax,4),%esi
    dd1f:	48 63 f6             	movslq %esi,%rsi
    dd22:	e8 49 6a ff ff       	call   4770 <allocate_int_data>
    dd27:	48 63 73 18          	movslq 0x18(%rbx),%rsi
    dd2b:	48 8d bb 80 00 00 00 	lea    0x80(%rbx),%rdi
    dd32:	48 01 c5             	add    %rax,%rbp
    dd35:	e8 36 6a ff ff       	call   4770 <allocate_int_data>
    dd3a:	48 8d bb 90 00 00 00 	lea    0x90(%rbx),%rdi
    dd41:	48 01 c5             	add    %rax,%rbp
    dd44:	8b 03                	mov    (%rbx),%eax
    dd46:	8d 70 01             	lea    0x1(%rax),%esi
    dd49:	48 63 f6             	movslq %esi,%rsi
    dd4c:	e8 1f 6a ff ff       	call   4770 <allocate_int_data>
    dd51:	48 8d 7b 60          	lea    0x60(%rbx),%rdi
    dd55:	48 01 c5             	add    %rax,%rbp
    dd58:	8b 03                	mov    (%rbx),%eax
    dd5a:	8d 34 40             	lea    (%rax,%rax,2),%esi
    dd5d:	01 f6                	add    %esi,%esi
    dd5f:	48 63 f6             	movslq %esi,%rsi
    dd62:	e8 09 6a ff ff       	call   4770 <allocate_int_data>
    dd67:	48 8d 7b 70          	lea    0x70(%rbx),%rdi
    dd6b:	48 01 c5             	add    %rax,%rbp
    dd6e:	8b 43 04             	mov    0x4(%rbx),%eax
    dd71:	8d 34 40             	lea    (%rax,%rax,2),%esi
    dd74:	c1 e6 02             	shl    $0x2,%esi
    dd77:	48 63 f6             	movslq %esi,%rsi
    dd7a:	e8 f1 69 ff ff       	call   4770 <allocate_int_data>
    dd7f:	48 8d bb 98 00 00 00 	lea    0x98(%rbx),%rdi
    dd86:	48 01 c5             	add    %rax,%rbp
    dd89:	8b 43 04             	mov    0x4(%rbx),%eax
    dd8c:	8d 70 01             	lea    0x1(%rax),%esi
    dd8f:	48 63 f6             	movslq %esi,%rsi
    dd92:	e8 d9 69 ff ff       	call   4770 <allocate_int_data>
    dd97:	48 63 73 18          	movslq 0x18(%rbx),%rsi
    dd9b:	48 8d 7b 50          	lea    0x50(%rbx),%rdi
    dd9f:	48 01 c5             	add    %rax,%rbp
    dda2:	e8 c9 69 ff ff       	call   4770 <allocate_int_data>
    dda7:	48 63 73 18          	movslq 0x18(%rbx),%rsi
    ddab:	48 8d 7b 58          	lea    0x58(%rbx),%rdi
    ddaf:	48 01 c5             	add    %rax,%rbp
    ddb2:	e8 b9 69 ff ff       	call   4770 <allocate_int_data>
    ddb7:	48 63 73 04          	movslq 0x4(%rbx),%rsi
    ddbb:	48 8d bb f0 00 00 00 	lea    0xf0(%rbx),%rdi
    ddc2:	48 01 c5             	add    %rax,%rbp
    ddc5:	e8 a6 68 ff ff       	call   4670 <allocate_data>
    ddca:	48 63 73 04          	movslq 0x4(%rbx),%rsi
    ddce:	48 8d bb f8 00 00 00 	lea    0xf8(%rbx),%rdi
    ddd5:	48 01 c5             	add    %rax,%rbp
    ddd8:	e8 93 68 ff ff       	call   4670 <allocate_data>
    dddd:	48 63 73 04          	movslq 0x4(%rbx),%rsi
    dde1:	48 8d bb 00 01 00 00 	lea    0x100(%rbx),%rdi
    dde8:	48 01 c5             	add    %rax,%rbp
    ddeb:	e8 80 68 ff ff       	call   4670 <allocate_data>
    ddf0:	48 63 73 04          	movslq 0x4(%rbx),%rsi
    ddf4:	48 8d 7b 20          	lea    0x20(%rbx),%rdi
    ddf8:	48 01 c5             	add    %rax,%rbp
    ddfb:	e8 70 69 ff ff       	call   4770 <allocate_int_data>
    de00:	48 63 73 04          	movslq 0x4(%rbx),%rsi
    de04:	48 8d 7b 28          	lea    0x28(%rbx),%rdi
    de08:	48 01 c5             	add    %rax,%rbp
    de0b:	e8 60 69 ff ff       	call   4770 <allocate_int_data>
    de10:	49 89 d8             	mov    %rbx,%r8
    de13:	4c 89 f9             	mov    %r15,%rcx
    de16:	44 89 e2             	mov    %r12d,%edx
    de19:	44 89 f6             	mov    %r14d,%esi
    de1c:	44 89 ef             	mov    %r13d,%edi
    de1f:	48 01 c5             	add    %rax,%rbp
    de22:	e8 59 d3 ff ff       	call   b180 <init_nodes_to_cells_3d>
    de27:	48 89 d9             	mov    %rbx,%rcx
    de2a:	44 89 e2             	mov    %r12d,%edx
    de2d:	44 89 f6             	mov    %r14d,%esi
    de30:	44 89 ef             	mov    %r13d,%edi
    de33:	e8 d8 d2 ff ff       	call   b110 <init_nodes_to_nodes_3d>
    de38:	48 89 df             	mov    %rbx,%rdi
    de3b:	e8 d0 d0 ff ff       	call   af10 <init_faces_to_nodes_offsets_3d>
    de40:	48 89 d9             	mov    %rbx,%rcx
    de43:	44 89 e2             	mov    %r12d,%edx
    de46:	44 89 f6             	mov    %r14d,%esi
    de49:	44 89 ef             	mov    %r13d,%edi
    de4c:	e8 3f d2 ff ff       	call   b090 <init_faces_to_nodes_3d>
    de51:	48 89 df             	mov    %rbx,%rdi
    de54:	e8 e7 d0 ff ff       	call   af40 <init_cells_to_faces_offsets_3d>
    de59:	48 89 d9             	mov    %rbx,%rcx
    de5c:	44 89 e2             	mov    %r12d,%edx
    de5f:	44 89 f6             	mov    %r14d,%esi
    de62:	44 89 ef             	mov    %r13d,%edi
    de65:	e8 66 d2 ff ff       	call   b0d0 <init_cells_to_faces_3d>
    de6a:	48 89 df             	mov    %rbx,%rdi
    de6d:	e8 fe d0 ff ff       	call   af70 <init_nodes_to_faces_offsets_3d>
    de72:	48 89 d9             	mov    %rbx,%rcx
    de75:	44 89 e2             	mov    %r12d,%edx
    de78:	44 89 f6             	mov    %r14d,%esi
    de7b:	44 89 ef             	mov    %r13d,%edi
    de7e:	e8 5d d1 ff ff       	call   afe0 <init_nodes_to_faces_3d>
    de83:	48 89 d9             	mov    %rbx,%rcx
    de86:	44 89 e2             	mov    %r12d,%edx
    de89:	44 89 f6             	mov    %r14d,%esi
    de8c:	44 89 ef             	mov    %r13d,%edi
    de8f:	e8 0c d1 ff ff       	call   afa0 <init_faces_to_cells_3d>
    de94:	48 89 d9             	mov    %rbx,%rcx
    de97:	44 89 e2             	mov    %r12d,%edx
    de9a:	44 89 f6             	mov    %r14d,%esi
    de9d:	44 89 ef             	mov    %r13d,%edi
    dea0:	e8 7b d1 ff ff       	call   b020 <init_cells_to_nodes_3d>
    dea5:	48 89 d9             	mov    %rbx,%rcx
    dea8:	44 89 e2             	mov    %r12d,%edx
    deab:	44 89 f6             	mov    %r14d,%esi
    deae:	44 89 ef             	mov    %r13d,%edi
    deb1:	e8 4a d3 ff ff       	call   b200 <init_boundary_normals_3d>
    deb6:	48 83 c4 08          	add    $0x8,%rsp
    deba:	48 89 e8             	mov    %rbp,%rax
    debd:	5b                   	pop    %rbx
    debe:	5d                   	pop    %rbp
    debf:	41 5c                	pop    %r12
    dec1:	41 5d                	pop    %r13
    dec3:	41 5e                	pop    %r14
    dec5:	41 5f                	pop    %r15
    dec7:	c3                   	ret

Disassembly of section .fini:

000000000000dec8 <_fini>:
    dec8:	f3 0f 1e fa          	endbr64
    decc:	48 83 ec 08          	sub    $0x8,%rsp
    ded0:	48 83 c4 08          	add    $0x8,%rsp
    ded4:	c3                   	ret
