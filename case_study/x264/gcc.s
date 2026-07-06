0000000000021220 <x264_pixel_satd_8x4>:
   21220:	48 63 f6             	movslq %esi,%rsi
   21223:	48 63 c9             	movslq %ecx,%rcx
   21226:	66 0f ef db          	pxor   %xmm3,%xmm3
   2122a:	f3 0f 7e 12          	movq   (%rdx),%xmm2
   2122e:	48 8d 04 37          	lea    (%rdi,%rsi,1),%rax
   21232:	0f 16 14 0a          	movhps (%rdx,%rcx,1),%xmm2
   21236:	f3 0f 7e 07          	movq   (%rdi),%xmm0
   2123a:	66 0f 6f f2          	movdqa %xmm2,%xmm6
   2123e:	f3 0f 7e 24 30       	movq   (%rax,%rsi,1),%xmm4
   21243:	0f 16 04 37          	movhps (%rdi,%rsi,1),%xmm0
   21247:	0f 16 24 70          	movhps (%rax,%rsi,2),%xmm4
   2124b:	66 0f 6f e8          	movdqa %xmm0,%xmm5
   2124f:	48 8d 04 0a          	lea    (%rdx,%rcx,1),%rax
   21253:	0f c6 ec 88          	shufps $0x88,%xmm4,%xmm5
   21257:	0f c6 c4 dd          	shufps $0xdd,%xmm4,%xmm0
   2125b:	66 0f 6f fd          	movdqa %xmm5,%xmm7
   2125f:	f3 0f 7e 0c 08       	movq   (%rax,%rcx,1),%xmm1
   21264:	0f 16 0c 48          	movhps (%rax,%rcx,2),%xmm1
   21268:	0f c6 f1 88          	shufps $0x88,%xmm1,%xmm6
   2126c:	0f c6 d1 dd          	shufps $0xdd,%xmm1,%xmm2
   21270:	66 44 0f 6f c6       	movdqa %xmm6,%xmm8
   21275:	66 0f 6f c8          	movdqa %xmm0,%xmm1
   21279:	66 0f 6f e2          	movdqa %xmm2,%xmm4
   2127d:	66 0f 68 c3          	punpckhbw %xmm3,%xmm0
   21281:	66 0f 68 d3          	punpckhbw %xmm3,%xmm2
   21285:	66 44 0f 60 c3       	punpcklbw %xmm3,%xmm8
   2128a:	66 0f f9 c2          	psubw  %xmm2,%xmm0
   2128e:	66 0f 60 e3          	punpcklbw %xmm3,%xmm4
   21292:	66 0f ef d2          	pxor   %xmm2,%xmm2
   21296:	66 0f 60 fb          	punpcklbw %xmm3,%xmm7
   2129a:	66 0f 60 cb          	punpcklbw %xmm3,%xmm1
   2129e:	66 0f 68 f3          	punpckhbw %xmm3,%xmm6
   212a2:	66 0f f9 cc          	psubw  %xmm4,%xmm1
   212a6:	66 41 0f f9 f8       	psubw  %xmm8,%xmm7
   212ab:	66 44 0f 6f c2       	movdqa %xmm2,%xmm8
   212b0:	66 44 0f 65 c1       	pcmpgtw %xmm1,%xmm8
   212b5:	66 0f 68 eb          	punpckhbw %xmm3,%xmm5
   212b9:	66 0f 6f da          	movdqa %xmm2,%xmm3
   212bd:	66 0f 65 df          	pcmpgtw %xmm7,%xmm3
   212c1:	66 0f f9 ee          	psubw  %xmm6,%xmm5
   212c5:	66 0f 6f f1          	movdqa %xmm1,%xmm6
   212c9:	66 0f 6f e7          	movdqa %xmm7,%xmm4
   212cd:	66 41 0f 61 f0       	punpcklwd %xmm8,%xmm6
   212d2:	66 0f 61 e3          	punpcklwd %xmm3,%xmm4
   212d6:	66 0f 72 f6 10       	pslld  $0x10,%xmm6
   212db:	66 0f 69 fb          	punpckhwd %xmm3,%xmm7
   212df:	66 0f fe f4          	paddd  %xmm4,%xmm6
   212e3:	66 0f 6f e1          	movdqa %xmm1,%xmm4
   212e7:	66 0f 6f d8          	movdqa %xmm0,%xmm3
   212eb:	66 41 0f 69 e0       	punpckhwd %xmm8,%xmm4
   212f0:	66 0f 72 f4 10       	pslld  $0x10,%xmm4
   212f5:	66 0f fe e7          	paddd  %xmm7,%xmm4
   212f9:	66 0f 6f fa          	movdqa %xmm2,%xmm7
   212fd:	66 0f 65 f8          	pcmpgtw %xmm0,%xmm7
   21301:	66 0f 65 d5          	pcmpgtw %xmm5,%xmm2
   21305:	66 0f 61 df          	punpcklwd %xmm7,%xmm3
   21309:	66 0f 6f ca          	movdqa %xmm2,%xmm1
   2130d:	66 0f 6f d5          	movdqa %xmm5,%xmm2
   21311:	66 0f 61 d1          	punpcklwd %xmm1,%xmm2
   21315:	66 0f 69 c7          	punpckhwd %xmm7,%xmm0
   21319:	66 0f 69 e9          	punpckhwd %xmm1,%xmm5
   2131d:	66 0f 72 f3 10       	pslld  $0x10,%xmm3
   21322:	66 0f 72 f0 10       	pslld  $0x10,%xmm0
   21327:	66 0f fe da          	paddd  %xmm2,%xmm3
   2132b:	66 0f fe c5          	paddd  %xmm5,%xmm0
   2132f:	66 0f 6f d6          	movdqa %xmm6,%xmm2
   21333:	0f c6 f4 88          	shufps $0x88,%xmm4,%xmm6
   21337:	66 0f 6f cb          	movdqa %xmm3,%xmm1
   2133b:	66 0f 6f ee          	movdqa %xmm6,%xmm5
   2133f:	0f c6 d4 dd          	shufps $0xdd,%xmm4,%xmm2
   21343:	0f c6 d8 88          	shufps $0x88,%xmm0,%xmm3
   21347:	66 0f fa ea          	psubd  %xmm2,%xmm5
   2134b:	0f c6 c8 dd          	shufps $0xdd,%xmm0,%xmm1
   2134f:	66 0f fe d6          	paddd  %xmm6,%xmm2
   21353:	66 0f 6f c3          	movdqa %xmm3,%xmm0
   21357:	66 0f fa c1          	psubd  %xmm1,%xmm0
   2135b:	66 0f 6f e2          	movdqa %xmm2,%xmm4
   2135f:	66 0f fe cb          	paddd  %xmm3,%xmm1
   21363:	0f c6 d5 ee          	shufps $0xee,%xmm5,%xmm2
   21367:	0f c6 e5 44          	shufps $0x44,%xmm5,%xmm4
   2136b:	66 0f 6f da          	movdqa %xmm2,%xmm3
   2136f:	66 0f 6f e9          	movdqa %xmm1,%xmm5
   21373:	0f c6 c8 ee          	shufps $0xee,%xmm0,%xmm1
   21377:	0f c6 e8 44          	shufps $0x44,%xmm0,%xmm5
   2137b:	66 0f 6f c1          	movdqa %xmm1,%xmm0
   2137f:	0f c6 d5 88          	shufps $0x88,%xmm5,%xmm2
   21383:	0f c6 cc 88          	shufps $0x88,%xmm4,%xmm1
   21387:	0f c6 dd dd          	shufps $0xdd,%xmm5,%xmm3
   2138b:	66 0f 6f e9          	movdqa %xmm1,%xmm5
   2138f:	0f c6 c4 dd          	shufps $0xdd,%xmm4,%xmm0
   21393:	66 0f 6f f2          	movdqa %xmm2,%xmm6
   21397:	66 0f fa e8          	psubd  %xmm0,%xmm5
   2139b:	66 0f fe c1          	paddd  %xmm1,%xmm0
   2139f:	66 0f fa f3          	psubd  %xmm3,%xmm6
   213a3:	66 0f 6f e0          	movdqa %xmm0,%xmm4
   213a7:	66 0f fe da          	paddd  %xmm2,%xmm3
   213ab:	0f c6 c5 44          	shufps $0x44,%xmm5,%xmm0
   213af:	0f c6 e5 ee          	shufps $0xee,%xmm5,%xmm4
   213b3:	66 0f 6f d3          	movdqa %xmm3,%xmm2
   213b7:	66 0f 6f cc          	movdqa %xmm4,%xmm1
   213bb:	0f c6 de ee          	shufps $0xee,%xmm6,%xmm3
   213bf:	0f c6 d6 44          	shufps $0x44,%xmm6,%xmm2
   213c3:	66 0f fa ca          	psubd  %xmm2,%xmm1
   213c7:	66 0f fe d4          	paddd  %xmm4,%xmm2
   213cb:	66 0f 6f e3          	movdqa %xmm3,%xmm4
   213cf:	66 0f fa e0          	psubd  %xmm0,%xmm4
   213d3:	66 0f 6f e9          	movdqa %xmm1,%xmm5
   213d7:	66 0f fe c3          	paddd  %xmm3,%xmm0
   213db:	66 0f fa ec          	psubd  %xmm4,%xmm5
   213df:	66 0f fe e1          	paddd  %xmm1,%xmm4
   213e3:	66 0f 6f c8          	movdqa %xmm0,%xmm1
   213e7:	66 0f fe ca          	paddd  %xmm2,%xmm1
   213eb:	66 0f 6f fd          	movdqa %xmm5,%xmm7
   213ef:	66 0f fa d0          	psubd  %xmm0,%xmm2
   213f3:	66 44 0f 6f c1       	movdqa %xmm1,%xmm8
   213f8:	66 0f 71 e7 0f       	psraw  $0xf,%xmm7
   213fd:	66 0f 6f f4          	movdqa %xmm4,%xmm6
   21401:	66 41 0f 71 e0 0f    	psraw  $0xf,%xmm8
   21407:	66 0f 6f da          	movdqa %xmm2,%xmm3
   2140b:	66 0f fe ef          	paddd  %xmm7,%xmm5
   2140f:	66 0f 71 e6 0f       	psraw  $0xf,%xmm6
   21414:	66 0f 71 e3 0f       	psraw  $0xf,%xmm3
   21419:	66 41 0f fe c8       	paddd  %xmm8,%xmm1
   2141e:	66 0f 6f c1          	movdqa %xmm1,%xmm0
   21422:	66 0f fe d3          	paddd  %xmm3,%xmm2
   21426:	66 0f 6f cd          	movdqa %xmm5,%xmm1
   2142a:	66 0f fe e6          	paddd  %xmm6,%xmm4
   2142e:	66 41 0f ef c0       	pxor   %xmm8,%xmm0
   21433:	66 0f ef d3          	pxor   %xmm3,%xmm2
   21437:	66 0f ef cf          	pxor   %xmm7,%xmm1
   2143b:	66 0f ef e6          	pxor   %xmm6,%xmm4
   2143f:	66 0f fe c2          	paddd  %xmm2,%xmm0
   21443:	66 0f fe cc          	paddd  %xmm4,%xmm1
   21447:	66 0f fe c1          	paddd  %xmm1,%xmm0
   2144b:	66 0f 6f c8          	movdqa %xmm0,%xmm1
   2144f:	66 0f 73 d9 08       	psrldq $0x8,%xmm1
   21454:	66 0f fe c1          	paddd  %xmm1,%xmm0
   21458:	66 0f 6f c8          	movdqa %xmm0,%xmm1
   2145c:	66 0f 73 d9 04       	psrldq $0x4,%xmm1
   21461:	66 0f fe c1          	paddd  %xmm1,%xmm0
   21465:	66 0f 7e c2          	movd   %xmm0,%edx
   21469:	0f b7 c2             	movzwl %dx,%eax
   2146c:	c1 ea 10             	shr    $0x10,%edx
   2146f:	01 d0                	add    %edx,%eax
   21471:	d1 e8                	shr    $1,%eax
   21473:	c3                   	ret
   21474:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
   2147b:	00 00 00 00 
   2147f:	90                   	nop
