    9d6e:	41 83 fe 04          	cmp    $0x4,%r14d
    9d72:	75 1b                	jne    9d8f <egb._omp_fn.1+0xdbf>
    9d74:	f2 0f 59 9c 24 b8 00 	mulsd  0xb8(%rsp),%xmm3
    9d7b:	00 00 
    9d7d:	f2 0f 58 9c 24 20 01 	addsd  0x120(%rsp),%xmm3
    9d84:	00 00 
    9d86:	f2 0f 11 9c 24 20 01 	movsd  %xmm3,0x120(%rsp)
    9d8d:	00 00 
    9d8f:	49 83 c4 04          	add    $0x4,%r12
    9d93:	4c 3b a4 24 f0 00 00 	cmp    0xf0(%rsp),%r12
    9d9a:	00 
    9d9b:	74 63                	je     9e00 <egb._omp_fn.1+0xe30>
