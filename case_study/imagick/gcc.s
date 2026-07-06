   fcc40:	f2 0f 10 01          	movsd  (%rcx),%xmm0
   fcc44:	66 0f 2e c0          	ucomisd %xmm0,%xmm0
   fcc48:	7a 5b                	jp     fcca5 <MorphologyPrimitive._omp_fn.1+0x13d5>
   fcc4a:	44 0f b7 54 d3 04    	movzwl 0x4(%rbx,%rdx,8),%r10d
   fcc50:	66 0f ef c9          	pxor   %xmm1,%xmm1
   fcc54:	f2 41 0f 2a ca       	cvtsi2sd %r10d,%xmm1
   fcc59:	f2 0f 59 c8          	mulsd  %xmm0,%xmm1
   fcc5d:	44 0f b7 54 d3 02    	movzwl 0x2(%rbx,%rdx,8),%r10d
   fcc63:	f2 0f 58 e1          	addsd  %xmm1,%xmm4
   fcc67:	66 0f ef c9          	pxor   %xmm1,%xmm1
   fcc6b:	f2 41 0f 2a ca       	cvtsi2sd %r10d,%xmm1
   fcc70:	f2 0f 59 c8          	mulsd  %xmm0,%xmm1
   fcc74:	44 0f b7 14 d3       	movzwl (%rbx,%rdx,8),%r10d
   fcc79:	f2 0f 58 d9          	addsd  %xmm1,%xmm3
   fcc7d:	66 0f ef c9          	pxor   %xmm1,%xmm1
   fcc81:	f2 41 0f 2a ca       	cvtsi2sd %r10d,%xmm1
   fcc86:	f2 0f 59 c8          	mulsd  %xmm0,%xmm1
   fcc8a:	44 0f b7 54 d3 06    	movzwl 0x6(%rbx,%rdx,8),%r10d
   fcc90:	f2 0f 58 d1          	addsd  %xmm1,%xmm2
   fcc94:	66 0f ef c9          	pxor   %xmm1,%xmm1
   fcc98:	f2 41 0f 2a ca       	cvtsi2sd %r10d,%xmm1
   fcc9d:	f2 0f 59 c1          	mulsd  %xmm1,%xmm0
   fcca1:	f2 0f 58 e8          	addsd  %xmm0,%xmm5
   fcca5:	48 83 c2 01          	add    $0x1,%rdx
   fcca9:	48 83 e9 08          	sub    $0x8,%rcx
   fccad:	48 39 d0             	cmp    %rdx,%rax
   fccb0:	75 8e                	jne    fcc40 <MorphologyPrimitive._omp_fn.1+0x1370>
