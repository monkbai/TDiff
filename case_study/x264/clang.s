0000000000012280 <x264_pixel_satd_8x4>:
   12280:	55                   	push   %rbp
   12281:	41 57                	push   %r15
   12283:	41 56                	push   %r14
   12285:	41 55                	push   %r13
   12287:	41 54                	push   %r12
   12289:	53                   	push   %rbx
   1228a:	48 63 de             	movslq %esi,%rbx
   1228d:	4c 63 f1             	movslq %ecx,%r14
   12290:	0f b6 07             	movzbl (%rdi),%eax
   12293:	0f b6 0a             	movzbl (%rdx),%ecx
   12296:	29 c8                	sub    %ecx,%eax
   12298:	44 0f b6 47 04       	movzbl 0x4(%rdi),%r8d
   1229d:	0f b6 4a 04          	movzbl 0x4(%rdx),%ecx
   122a1:	41 29 c8             	sub    %ecx,%r8d
   122a4:	41 c1 e0 10          	shl    $0x10,%r8d
   122a8:	41 01 c0             	add    %eax,%r8d
   122ab:	0f b6 47 01          	movzbl 0x1(%rdi),%eax
   122af:	0f b6 4a 01          	movzbl 0x1(%rdx),%ecx
   122b3:	29 c8                	sub    %ecx,%eax
   122b5:	0f b6 4f 05          	movzbl 0x5(%rdi),%ecx
   122b9:	0f b6 72 05          	movzbl 0x5(%rdx),%esi
   122bd:	29 f1                	sub    %esi,%ecx
   122bf:	c1 e1 10             	shl    $0x10,%ecx
   122c2:	01 c1                	add    %eax,%ecx
   122c4:	0f b6 77 02          	movzbl 0x2(%rdi),%esi
   122c8:	0f b6 42 02          	movzbl 0x2(%rdx),%eax
   122cc:	29 c6                	sub    %eax,%esi
   122ce:	0f b6 47 06          	movzbl 0x6(%rdi),%eax
   122d2:	44 0f b6 4a 06       	movzbl 0x6(%rdx),%r9d
   122d7:	44 29 c8             	sub    %r9d,%eax
   122da:	c1 e0 10             	shl    $0x10,%eax
   122dd:	01 f0                	add    %esi,%eax
   122df:	0f b6 77 03          	movzbl 0x3(%rdi),%esi
   122e3:	44 0f b6 4a 03       	movzbl 0x3(%rdx),%r9d
   122e8:	44 29 ce             	sub    %r9d,%esi
   122eb:	44 0f b6 4f 07       	movzbl 0x7(%rdi),%r9d
   122f0:	44 0f b6 52 07       	movzbl 0x7(%rdx),%r10d
   122f5:	45 29 d1             	sub    %r10d,%r9d
   122f8:	41 c1 e1 10          	shl    $0x10,%r9d
   122fc:	41 01 f1             	add    %esi,%r9d
   122ff:	42 8d 34 01          	lea    (%rcx,%r8,1),%esi
   12303:	41 29 c8             	sub    %ecx,%r8d
   12306:	41 8d 0c 01          	lea    (%r9,%rax,1),%ecx
   1230a:	44 29 c8             	sub    %r9d,%eax
   1230d:	44 8d 0c 31          	lea    (%rcx,%rsi,1),%r9d
   12311:	29 ce                	sub    %ecx,%esi
   12313:	48 89 74 24 f8       	mov    %rsi,-0x8(%rsp)
   12318:	42 8d 0c 00          	lea    (%rax,%r8,1),%ecx
   1231c:	48 89 4c 24 e8       	mov    %rcx,-0x18(%rsp)
   12321:	41 29 c0             	sub    %eax,%r8d
   12324:	4c 8d 14 1f          	lea    (%rdi,%rbx,1),%r10
   12328:	4a 8d 2c 32          	lea    (%rdx,%r14,1),%rbp
   1232c:	0f b6 04 1f          	movzbl (%rdi,%rbx,1),%eax
   12330:	42 0f b6 0c 32       	movzbl (%rdx,%r14,1),%ecx
   12335:	29 c8                	sub    %ecx,%eax
   12337:	44 0f b6 5c 1f 04    	movzbl 0x4(%rdi,%rbx,1),%r11d
   1233d:	42 0f b6 4c 32 04    	movzbl 0x4(%rdx,%r14,1),%ecx
   12343:	41 29 cb             	sub    %ecx,%r11d
   12346:	41 c1 e3 10          	shl    $0x10,%r11d
   1234a:	41 01 c3             	add    %eax,%r11d
   1234d:	0f b6 44 1f 01       	movzbl 0x1(%rdi,%rbx,1),%eax
   12352:	42 0f b6 4c 32 01    	movzbl 0x1(%rdx,%r14,1),%ecx
   12358:	29 c8                	sub    %ecx,%eax
   1235a:	0f b6 4c 1f 05       	movzbl 0x5(%rdi,%rbx,1),%ecx
   1235f:	42 0f b6 74 32 05    	movzbl 0x5(%rdx,%r14,1),%esi
   12365:	29 f1                	sub    %esi,%ecx
   12367:	c1 e1 10             	shl    $0x10,%ecx
   1236a:	01 c1                	add    %eax,%ecx
   1236c:	0f b6 74 1f 02       	movzbl 0x2(%rdi,%rbx,1),%esi
   12371:	42 0f b6 44 32 02    	movzbl 0x2(%rdx,%r14,1),%eax
   12377:	29 c6                	sub    %eax,%esi
   12379:	0f b6 44 1f 06       	movzbl 0x6(%rdi,%rbx,1),%eax
   1237e:	46 0f b6 7c 32 06    	movzbl 0x6(%rdx,%r14,1),%r15d
   12384:	44 29 f8             	sub    %r15d,%eax
   12387:	c1 e0 10             	shl    $0x10,%eax
   1238a:	01 f0                	add    %esi,%eax
   1238c:	0f b6 74 1f 03       	movzbl 0x3(%rdi,%rbx,1),%esi
   12391:	46 0f b6 7c 32 03    	movzbl 0x3(%rdx,%r14,1),%r15d
   12397:	44 29 fe             	sub    %r15d,%esi
   1239a:	0f b6 7c 1f 07       	movzbl 0x7(%rdi,%rbx,1),%edi
   1239f:	42 0f b6 54 32 07    	movzbl 0x7(%rdx,%r14,1),%edx
   123a5:	29 d7                	sub    %edx,%edi
   123a7:	c1 e7 10             	shl    $0x10,%edi
   123aa:	01 f7                	add    %esi,%edi
   123ac:	42 8d 14 19          	lea    (%rcx,%r11,1),%edx
   123b0:	41 29 cb             	sub    %ecx,%r11d
   123b3:	8d 0c 07             	lea    (%rdi,%rax,1),%ecx
   123b6:	29 f8                	sub    %edi,%eax
   123b8:	8d 34 11             	lea    (%rcx,%rdx,1),%esi
   123bb:	48 89 74 24 d0       	mov    %rsi,-0x30(%rsp)
   123c0:	29 ca                	sub    %ecx,%edx
   123c2:	48 89 54 24 f0       	mov    %rdx,-0x10(%rsp)
   123c7:	42 8d 0c 18          	lea    (%rax,%r11,1),%ecx
   123cb:	48 89 4c 24 e0       	mov    %rcx,-0x20(%rsp)
   123d0:	41 29 c3             	sub    %eax,%r11d
   123d3:	42 0f b6 04 13       	movzbl (%rbx,%r10,1),%eax
   123d8:	41 0f b6 0c 2e       	movzbl (%r14,%rbp,1),%ecx
   123dd:	29 c8                	sub    %ecx,%eax
   123df:	42 0f b6 7c 13 04    	movzbl 0x4(%rbx,%r10,1),%edi
   123e5:	41 0f b6 4c 2e 04    	movzbl 0x4(%r14,%rbp,1),%ecx
   123eb:	29 cf                	sub    %ecx,%edi
   123ed:	c1 e7 10             	shl    $0x10,%edi
   123f0:	01 c7                	add    %eax,%edi
   123f2:	42 0f b6 44 13 01    	movzbl 0x1(%rbx,%r10,1),%eax
   123f8:	41 0f b6 4c 2e 01    	movzbl 0x1(%r14,%rbp,1),%ecx
   123fe:	29 c8                	sub    %ecx,%eax
   12400:	42 0f b6 4c 13 05    	movzbl 0x5(%rbx,%r10,1),%ecx
   12406:	41 0f b6 54 2e 05    	movzbl 0x5(%r14,%rbp,1),%edx
   1240c:	29 d1                	sub    %edx,%ecx
   1240e:	c1 e1 10             	shl    $0x10,%ecx
   12411:	01 c1                	add    %eax,%ecx
   12413:	42 0f b6 54 13 02    	movzbl 0x2(%rbx,%r10,1),%edx
   12419:	41 0f b6 44 2e 02    	movzbl 0x2(%r14,%rbp,1),%eax
   1241f:	29 c2                	sub    %eax,%edx
   12421:	42 0f b6 44 13 06    	movzbl 0x6(%rbx,%r10,1),%eax
   12427:	41 0f b6 74 2e 06    	movzbl 0x6(%r14,%rbp,1),%esi
   1242d:	29 f0                	sub    %esi,%eax
   1242f:	c1 e0 10             	shl    $0x10,%eax
   12432:	01 d0                	add    %edx,%eax
   12434:	42 0f b6 54 13 03    	movzbl 0x3(%rbx,%r10,1),%edx
   1243a:	41 0f b6 74 2e 03    	movzbl 0x3(%r14,%rbp,1),%esi
   12440:	29 f2                	sub    %esi,%edx
   12442:	42 0f b6 74 13 07    	movzbl 0x7(%rbx,%r10,1),%esi
   12448:	45 0f b6 7c 2e 07    	movzbl 0x7(%r14,%rbp,1),%r15d
   1244e:	44 29 fe             	sub    %r15d,%esi
   12451:	c1 e6 10             	shl    $0x10,%esi
   12454:	01 d6                	add    %edx,%esi
   12456:	44 8d 3c 39          	lea    (%rcx,%rdi,1),%r15d
   1245a:	29 cf                	sub    %ecx,%edi
   1245c:	8d 0c 06             	lea    (%rsi,%rax,1),%ecx
   1245f:	29 f0                	sub    %esi,%eax
   12461:	42 8d 34 39          	lea    (%rcx,%r15,1),%esi
   12465:	41 29 cf             	sub    %ecx,%r15d
   12468:	8d 0c 38             	lea    (%rax,%rdi,1),%ecx
   1246b:	48 89 4c 24 d8       	mov    %rcx,-0x28(%rsp)
   12470:	29 c7                	sub    %eax,%edi
   12472:	49 8d 14 1a          	lea    (%r10,%rbx,1),%rdx
   12476:	4c 01 f5             	add    %r14,%rbp
   12479:	0f b6 04 13          	movzbl (%rbx,%rdx,1),%eax
   1247d:	41 0f b6 0c 2e       	movzbl (%r14,%rbp,1),%ecx
   12482:	29 c8                	sub    %ecx,%eax
   12484:	44 0f b6 54 13 04    	movzbl 0x4(%rbx,%rdx,1),%r10d
   1248a:	41 0f b6 4c 2e 04    	movzbl 0x4(%r14,%rbp,1),%ecx
   12490:	41 29 ca             	sub    %ecx,%r10d
   12493:	41 c1 e2 10          	shl    $0x10,%r10d
   12497:	41 01 c2             	add    %eax,%r10d
   1249a:	0f b6 44 13 01       	movzbl 0x1(%rbx,%rdx,1),%eax
   1249f:	41 0f b6 4c 2e 01    	movzbl 0x1(%r14,%rbp,1),%ecx
   124a5:	29 c8                	sub    %ecx,%eax
   124a7:	0f b6 4c 13 05       	movzbl 0x5(%rbx,%rdx,1),%ecx
   124ac:	45 0f b6 6c 2e 05    	movzbl 0x5(%r14,%rbp,1),%r13d
   124b2:	44 29 e9             	sub    %r13d,%ecx
   124b5:	c1 e1 10             	shl    $0x10,%ecx
   124b8:	01 c1                	add    %eax,%ecx
   124ba:	44 0f b6 6c 13 02    	movzbl 0x2(%rbx,%rdx,1),%r13d
   124c0:	41 0f b6 44 2e 02    	movzbl 0x2(%r14,%rbp,1),%eax
   124c6:	41 29 c5             	sub    %eax,%r13d
   124c9:	0f b6 44 13 06       	movzbl 0x6(%rbx,%rdx,1),%eax
   124ce:	45 0f b6 64 2e 06    	movzbl 0x6(%r14,%rbp,1),%r12d
   124d4:	44 29 e0             	sub    %r12d,%eax
   124d7:	c1 e0 10             	shl    $0x10,%eax
   124da:	44 01 e8             	add    %r13d,%eax
   124dd:	44 0f b6 64 13 03    	movzbl 0x3(%rbx,%rdx,1),%r12d
   124e3:	45 0f b6 6c 2e 03    	movzbl 0x3(%r14,%rbp,1),%r13d
   124e9:	45 29 ec             	sub    %r13d,%r12d
   124ec:	0f b6 54 13 07       	movzbl 0x7(%rbx,%rdx,1),%edx
   124f1:	41 0f b6 5c 2e 07    	movzbl 0x7(%r14,%rbp,1),%ebx
   124f7:	29 da                	sub    %ebx,%edx
   124f9:	c1 e2 10             	shl    $0x10,%edx
   124fc:	44 01 e2             	add    %r12d,%edx
   124ff:	42 8d 1c 11          	lea    (%rcx,%r10,1),%ebx
   12503:	41 29 ca             	sub    %ecx,%r10d
   12506:	8d 0c 02             	lea    (%rdx,%rax,1),%ecx
   12509:	29 d0                	sub    %edx,%eax
   1250b:	8d 14 19             	lea    (%rcx,%rbx,1),%edx
   1250e:	29 cb                	sub    %ecx,%ebx
   12510:	42 8d 2c 10          	lea    (%rax,%r10,1),%ebp
   12514:	41 29 c2             	sub    %eax,%r10d
   12517:	48 8b 44 24 d0       	mov    -0x30(%rsp),%rax
   1251c:	46 8d 34 08          	lea    (%rax,%r9,1),%r14d
   12520:	41 29 c1             	sub    %eax,%r9d
   12523:	8d 0c 32             	lea    (%rdx,%rsi,1),%ecx
   12526:	29 d6                	sub    %edx,%esi
   12528:	42 8d 04 31          	lea    (%rcx,%r14,1),%eax
   1252c:	41 29 ce             	sub    %ecx,%r14d
   1252f:	46 8d 2c 0e          	lea    (%rsi,%r9,1),%r13d
   12533:	41 29 f1             	sub    %esi,%r9d
   12536:	89 c1                	mov    %eax,%ecx
   12538:	c1 e9 0f             	shr    $0xf,%ecx
   1253b:	81 e1 01 00 01 00    	and    $0x10001,%ecx
   12541:	89 ca                	mov    %ecx,%edx
   12543:	c1 e2 10             	shl    $0x10,%edx
   12546:	29 ca                	sub    %ecx,%edx
   12548:	01 d0                	add    %edx,%eax
   1254a:	31 d0                	xor    %edx,%eax
   1254c:	44 89 e9             	mov    %r13d,%ecx
   1254f:	c1 e9 0f             	shr    $0xf,%ecx
   12552:	81 e1 01 00 01 00    	and    $0x10001,%ecx
   12558:	89 ca                	mov    %ecx,%edx
   1255a:	c1 e2 10             	shl    $0x10,%edx
   1255d:	29 ca                	sub    %ecx,%edx
   1255f:	41 01 d5             	add    %edx,%r13d
   12562:	41 31 d5             	xor    %edx,%r13d
   12565:	41 01 c5             	add    %eax,%r13d
   12568:	44 89 f0             	mov    %r14d,%eax
   1256b:	c1 e8 0f             	shr    $0xf,%eax
   1256e:	25 01 00 01 00       	and    $0x10001,%eax
   12573:	89 c1                	mov    %eax,%ecx
   12575:	c1 e1 10             	shl    $0x10,%ecx
   12578:	29 c1                	sub    %eax,%ecx
   1257a:	41 01 ce             	add    %ecx,%r14d
   1257d:	41 31 ce             	xor    %ecx,%r14d
   12580:	44 89 c8             	mov    %r9d,%eax
   12583:	c1 e8 0f             	shr    $0xf,%eax
   12586:	25 01 00 01 00       	and    $0x10001,%eax
   1258b:	89 c1                	mov    %eax,%ecx
   1258d:	c1 e1 10             	shl    $0x10,%ecx
   12590:	29 c1                	sub    %eax,%ecx
   12592:	41 01 c9             	add    %ecx,%r9d
   12595:	41 31 c9             	xor    %ecx,%r9d
   12598:	45 01 f1             	add    %r14d,%r9d
   1259b:	45 01 e9             	add    %r13d,%r9d
   1259e:	4c 8b 64 24 e8       	mov    -0x18(%rsp),%r12
   125a3:	48 8b 44 24 e0       	mov    -0x20(%rsp),%rax
   125a8:	46 8d 34 20          	lea    (%rax,%r12,1),%r14d
   125ac:	41 29 c4             	sub    %eax,%r12d
   125af:	48 8b 4c 24 d8       	mov    -0x28(%rsp),%rcx
   125b4:	8d 04 29             	lea    (%rcx,%rbp,1),%eax
   125b7:	29 e9                	sub    %ebp,%ecx
   125b9:	48 89 ca             	mov    %rcx,%rdx
   125bc:	42 8d 0c 30          	lea    (%rax,%r14,1),%ecx
   125c0:	41 29 c6             	sub    %eax,%r14d
   125c3:	42 8d 04 22          	lea    (%rdx,%r12,1),%eax
   125c7:	41 29 d4             	sub    %edx,%r12d
   125ca:	89 ca                	mov    %ecx,%edx
   125cc:	c1 ea 0f             	shr    $0xf,%edx
   125cf:	81 e2 01 00 01 00    	and    $0x10001,%edx
   125d5:	89 d6                	mov    %edx,%esi
   125d7:	c1 e6 10             	shl    $0x10,%esi
   125da:	29 d6                	sub    %edx,%esi
   125dc:	01 f1                	add    %esi,%ecx
   125de:	31 f1                	xor    %esi,%ecx
   125e0:	89 c2                	mov    %eax,%edx
   125e2:	c1 ea 0f             	shr    $0xf,%edx
   125e5:	81 e2 01 00 01 00    	and    $0x10001,%edx
   125eb:	89 d6                	mov    %edx,%esi
   125ed:	c1 e6 10             	shl    $0x10,%esi
   125f0:	29 d6                	sub    %edx,%esi
   125f2:	01 f0                	add    %esi,%eax
   125f4:	31 f0                	xor    %esi,%eax
   125f6:	01 c8                	add    %ecx,%eax
   125f8:	44 89 f1             	mov    %r14d,%ecx
   125fb:	c1 e9 0f             	shr    $0xf,%ecx
   125fe:	81 e1 01 00 01 00    	and    $0x10001,%ecx
   12604:	89 ca                	mov    %ecx,%edx
   12606:	c1 e2 10             	shl    $0x10,%edx
   12609:	29 ca                	sub    %ecx,%edx
   1260b:	41 01 d6             	add    %edx,%r14d
   1260e:	41 31 d6             	xor    %edx,%r14d
   12611:	41 01 c6             	add    %eax,%r14d
   12614:	45 01 ce             	add    %r9d,%r14d
   12617:	44 89 e0             	mov    %r12d,%eax
   1261a:	c1 e8 0f             	shr    $0xf,%eax
   1261d:	25 01 00 01 00       	and    $0x10001,%eax
   12622:	89 c1                	mov    %eax,%ecx
   12624:	c1 e1 10             	shl    $0x10,%ecx
   12627:	29 c1                	sub    %eax,%ecx
   12629:	41 01 cc             	add    %ecx,%r12d
   1262c:	41 31 cc             	xor    %ecx,%r12d
   1262f:	48 8b 54 24 f8       	mov    -0x8(%rsp),%rdx
   12634:	48 8b 44 24 f0       	mov    -0x10(%rsp),%rax
   12639:	44 8d 0c 10          	lea    (%rax,%rdx,1),%r9d
   1263d:	29 c2                	sub    %eax,%edx
   1263f:	42 8d 04 3b          	lea    (%rbx,%r15,1),%eax
   12643:	41 29 df             	sub    %ebx,%r15d
   12646:	42 8d 0c 08          	lea    (%rax,%r9,1),%ecx
   1264a:	41 29 c1             	sub    %eax,%r9d
   1264d:	41 8d 04 17          	lea    (%r15,%rdx,1),%eax
   12651:	44 29 fa             	sub    %r15d,%edx
   12654:	48 89 d3             	mov    %rdx,%rbx
   12657:	89 ca                	mov    %ecx,%edx
   12659:	c1 ea 0f             	shr    $0xf,%edx
   1265c:	81 e2 01 00 01 00    	and    $0x10001,%edx
   12662:	89 d6                	mov    %edx,%esi
   12664:	c1 e6 10             	shl    $0x10,%esi
   12667:	29 d6                	sub    %edx,%esi
   12669:	01 f1                	add    %esi,%ecx
   1266b:	31 f1                	xor    %esi,%ecx
   1266d:	89 c2                	mov    %eax,%edx
   1266f:	c1 ea 0f             	shr    $0xf,%edx
   12672:	81 e2 01 00 01 00    	and    $0x10001,%edx
   12678:	89 d6                	mov    %edx,%esi
   1267a:	c1 e6 10             	shl    $0x10,%esi
   1267d:	29 d6                	sub    %edx,%esi
   1267f:	01 f0                	add    %esi,%eax
   12681:	31 f0                	xor    %esi,%eax
   12683:	44 01 e0             	add    %r12d,%eax
   12686:	01 c8                	add    %ecx,%eax
   12688:	44 89 c9             	mov    %r9d,%ecx
   1268b:	c1 e9 0f             	shr    $0xf,%ecx
   1268e:	81 e1 01 00 01 00    	and    $0x10001,%ecx
   12694:	89 ca                	mov    %ecx,%edx
   12696:	c1 e2 10             	shl    $0x10,%edx
   12699:	29 ca                	sub    %ecx,%edx
   1269b:	41 01 d1             	add    %edx,%r9d
   1269e:	41 31 d1             	xor    %edx,%r9d
   126a1:	41 01 c1             	add    %eax,%r9d
   126a4:	45 01 f1             	add    %r14d,%r9d
   126a7:	89 d8                	mov    %ebx,%eax
   126a9:	c1 e8 0f             	shr    $0xf,%eax
   126ac:	25 01 00 01 00       	and    $0x10001,%eax
   126b1:	89 c1                	mov    %eax,%ecx
   126b3:	c1 e1 10             	shl    $0x10,%ecx
   126b6:	29 c1                	sub    %eax,%ecx
   126b8:	01 cb                	add    %ecx,%ebx
   126ba:	31 cb                	xor    %ecx,%ebx
   126bc:	43 8d 04 03          	lea    (%r11,%r8,1),%eax
   126c0:	45 29 d8             	sub    %r11d,%r8d
   126c3:	41 8d 14 3a          	lea    (%r10,%rdi,1),%edx
   126c7:	44 29 d7             	sub    %r10d,%edi
   126ca:	8d 0c 02             	lea    (%rdx,%rax,1),%ecx
   126cd:	29 d0                	sub    %edx,%eax
   126cf:	42 8d 34 07          	lea    (%rdi,%r8,1),%esi
   126d3:	41 29 f8             	sub    %edi,%r8d
   126d6:	89 ca                	mov    %ecx,%edx
   126d8:	c1 ea 0f             	shr    $0xf,%edx
   126db:	81 e2 01 00 01 00    	and    $0x10001,%edx
   126e1:	89 d7                	mov    %edx,%edi
   126e3:	c1 e7 10             	shl    $0x10,%edi
   126e6:	29 d7                	sub    %edx,%edi
   126e8:	01 f9                	add    %edi,%ecx
   126ea:	31 f9                	xor    %edi,%ecx
   126ec:	89 f2                	mov    %esi,%edx
   126ee:	c1 ea 0f             	shr    $0xf,%edx
   126f1:	81 e2 01 00 01 00    	and    $0x10001,%edx
   126f7:	89 d7                	mov    %edx,%edi
   126f9:	c1 e7 10             	shl    $0x10,%edi
   126fc:	29 d7                	sub    %edx,%edi
   126fe:	01 fe                	add    %edi,%esi
   12700:	31 fe                	xor    %edi,%esi
   12702:	01 de                	add    %ebx,%esi
   12704:	01 ce                	add    %ecx,%esi
   12706:	89 c1                	mov    %eax,%ecx
   12708:	c1 e9 0f             	shr    $0xf,%ecx
   1270b:	81 e1 01 00 01 00    	and    $0x10001,%ecx
   12711:	89 ca                	mov    %ecx,%edx
   12713:	c1 e2 10             	shl    $0x10,%edx
   12716:	29 ca                	sub    %ecx,%edx
   12718:	01 d0                	add    %edx,%eax
   1271a:	31 d0                	xor    %edx,%eax
   1271c:	01 f0                	add    %esi,%eax
   1271e:	44 89 c1             	mov    %r8d,%ecx
   12721:	c1 e9 0f             	shr    $0xf,%ecx
   12724:	81 e1 01 00 01 00    	and    $0x10001,%ecx
   1272a:	89 ca                	mov    %ecx,%edx
   1272c:	c1 e2 10             	shl    $0x10,%edx
   1272f:	29 ca                	sub    %ecx,%edx
   12731:	41 01 d0             	add    %edx,%r8d
   12734:	41 31 d0             	xor    %edx,%r8d
   12737:	41 01 c0             	add    %eax,%r8d
   1273a:	45 01 c8             	add    %r9d,%r8d
   1273d:	41 0f b7 c0          	movzwl %r8w,%eax
   12741:	44 89 c1             	mov    %r8d,%ecx
   12744:	c1 e9 10             	shr    $0x10,%ecx
   12747:	01 c8                	add    %ecx,%eax
   12749:	d1 e8                	shr    $1,%eax
   1274b:	5b                   	pop    %rbx
   1274c:	41 5c                	pop    %r12
   1274e:	41 5d                	pop    %r13
   12750:	41 5e                	pop    %r14
   12752:	41 5f                	pop    %r15
   12754:	5d                   	pop    %rbp
   12755:	c3                   	ret
   12756:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
   1275d:	00 00 00
