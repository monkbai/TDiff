movups (%rax,%rdx,1),%xmm0
movups %xmm0,0x0(%r13,%rdx,1)
movups %xmm0, %xmm1
mulps  %xmm3,%xmm1
movups %xmm1,(%r12,%rdx,1)
mulps  %xmm0,%xmm0
movups %xmm0,(%r14,%rdx,1)
add    $0x10,%rdx
cmp    %rdx,%rdi
jne    7e00 



    7e00:	0f 10 04 10          	movups (%rax,%rdx,1),%xmm0
    7e04:	41 0f 11 44 15 00    	movups %xmm0,0x0(%r13,%rdx,1)
    7e0a:	0f 59 c3             	mulps  %xmm3,%xmm0
    7e0d:	41 0f 11 04 14       	movups %xmm0,(%r12,%rdx,1)
    7e12:	41 0f 10 44 15 00    	movups 0x0(%r13,%rdx,1),%xmm0
    7e18:	0f 59 c0             	mulps  %xmm0,%xmm0
    7e1b:	41 0f 11 04 16       	movups %xmm0,(%r14,%rdx,1)
    7e20:	48 83 c2 10          	add    $0x10,%rdx
    7e24:	48 39 d7             	cmp    %rdx,%rdi
    7e27:	75 d7                	jne    7e00 <attenuate_fluxes.constprop.0+0x560>
