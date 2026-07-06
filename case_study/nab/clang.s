    816d:	f2 0f 10 54 24 30    	movsd  0x30(%rsp),%xmm2
    8173:	0f b6 05 fa 42 03 00 	movzbl 0x342fa(%rip),%eax        # 3c474 <dim>
    817a:	f2 0f 10 44 24 48    	movsd  0x48(%rsp),%xmm0
    8180:	f2 0f 59 c5          	mulsd  %xmm5,%xmm0
    8184:	f2 0f 58 c2          	addsd  %xmm2,%xmm0
    8188:	66 0f 28 c8          	movapd %xmm0,%xmm1
    818c:	84 c0                	test   %al,%al
    818e:	0f 85 3c fc ff ff    	jne    7dd0 <egb+0x11b0>
    8194:	66 0f 28 ca          	movapd %xmm2,%xmm1
    8198:	e9 33 fc ff ff       	jmp    7dd0 <egb+0x11b0>
