.lab_1540:
movsd  (%rcx,%rax,1),%xmm10
movapd %xmm4,%xmm0
mulsd  %xmm2,%xmm10
addsd  %xmm8,%xmm10
divsd  %xmm10,%xmm0
movsd  %xmm0,0x8(%rcx,%rax,1)
movsd  (%rdx,%r9,8),%xmm0
movsd  (%rdx),%xmm11
mulsd  %xmm7,%xmm0
mulsd  %xmm3,%xmm11
addsd  %xmm11,%xmm0
movsd  (%rdx,%r8,8),%xmm11
add    $0x1f40,%rdx
mulsd  %xmm1,%xmm11
subsd  %xmm11,%xmm0
movsd  (%rsi,%rax,1),%xmm11
mulsd  %xmm2,%xmm11
subsd  %xmm11,%xmm0
divsd  %xmm10,%xmm0
movsd  %xmm0,0x8(%rsi,%rax,1)
add    $0x8,%rax
cmp    $0x1f30,%rax
jne    .lab_1540 
    
