   bf040:	f2 42 0f 10 04 fe    	movsd  (%rsi,%r15,8),%xmm0
   bf046:	66 0f 2e c0          	ucomisd %xmm0,%xmm0
   bf04a:	7a 30                	jp     bf07c <MorphologyApply+0x267c>
   bf04c:	f3 0f 7e 0b          	movq   (%rbx),%xmm1
   bf050:	66 41 0f 61 c9       	punpcklwd %xmm9,%xmm1
   bf055:	66 0f 70 d1 ee       	pshufd $0xee,%xmm1,%xmm2
   bf05a:	f3 0f e6 d2          	cvtdq2pd %xmm2,%xmm2
   bf05e:	f3 0f e6 c9          	cvtdq2pd %xmm1,%xmm1
   bf062:	66 0f c6 c9 01       	shufpd $0x1,%xmm1,%xmm1
   bf067:	66 0f 14 c0          	unpcklpd %xmm0,%xmm0
   bf06b:	66 0f 59 c8          	mulpd  %xmm0,%xmm1
   bf06f:	66 44 0f 58 c1       	addpd  %xmm1,%xmm8
   bf074:	66 0f 59 c2          	mulpd  %xmm2,%xmm0
   bf078:	66 0f 58 e8          	addpd  %xmm0,%xmm5
   bf07c:	49 ff cf             	dec    %r15
   bf07f:	48 83 c3 08          	add    $0x8,%rbx
   bf083:	4d 39 f8             	cmp    %r15,%r8
   bf086:	75 b8                	jne    bf040 <MorphologyApply+0x2640>
