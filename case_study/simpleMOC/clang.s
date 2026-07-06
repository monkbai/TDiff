movss  (%rax,%rcx,4),%xmm3
movss  %xmm3,(%r15,%rcx,4)
mulss  %xmm0,%xmm3
movss  %xmm3,(%rdi,%rcx,4)
movss  (%r15,%rcx,4),%xmm3
mulss  %xmm3,%xmm3
movss  %xmm3,(%r11,%rcx,4)
movss  0x4(%rax,%rcx,4),%xmm3
movss  %xmm3,0x4(%r15,%rcx,4)
mulss  %xmm0,%xmm3
movss  %xmm3,0x4(%rdi,%rcx,4)
movss  0x4(%r15,%rcx,4),%xmm3
mulss  %xmm3,%xmm3
movss  %xmm3,0x4(%r11,%rcx,4)
add    $0x2,%rcx
cmp    %rcx,%r13
jne    7400 




    7400:	f3 0f 10 1c 88       	movss  (%rax,%rcx,4),%xmm3
    7405:	f3 41 0f 11 1c 8f    	movss  %xmm3,(%r15,%rcx,4)
    740b:	f3 0f 59 d8          	mulss  %xmm0,%xmm3
    740f:	f3 0f 11 1c 8f       	movss  %xmm3,(%rdi,%rcx,4)
    7414:	f3 41 0f 10 1c 8f    	movss  (%r15,%rcx,4),%xmm3
    741a:	f3 0f 59 db          	mulss  %xmm3,%xmm3
    741e:	f3 41 0f 11 1c 8b    	movss  %xmm3,(%r11,%rcx,4)
    7424:	f3 0f 10 5c 88 04    	movss  0x4(%rax,%rcx,4),%xmm3
    742a:	f3 41 0f 11 5c 8f 04 	movss  %xmm3,0x4(%r15,%rcx,4)
    7431:	f3 0f 59 d8          	mulss  %xmm0,%xmm3
    7435:	f3 0f 11 5c 8f 04    	movss  %xmm3,0x4(%rdi,%rcx,4)
    743b:	f3 41 0f 10 5c 8f 04 	movss  0x4(%r15,%rcx,4),%xmm3
    7442:	f3 0f 59 db          	mulss  %xmm3,%xmm3
    7446:	f3 41 0f 11 5c 8b 04 	movss  %xmm3,0x4(%r11,%rcx,4)
    744d:	48 83 c1 02          	add    $0x2,%rcx
    7451:	49 39 cd             	cmp    %rcx,%r13
    7454:	75 aa                	jne    7400 <attenuate_fluxes+0x540>
    7456:	e9 62 01 00 00       	jmp    75bd <attenuate_fluxes+0x6fd>
