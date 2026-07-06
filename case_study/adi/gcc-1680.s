.lab_1680:
movsd  (%rcx,%rax,1),%xmm10
movapd %xmm3,%xmm0
mulsd  %xmm1,%xmm10
addsd  %xmm6,%xmm10
divsd  %xmm10,%xmm0
movsd  %xmm0,0x8(%rcx,%rax,1)
movsd  0x8(%rbx,%rax,1),%xmm0
movsd  0x8(%r9,%rax,1),%xmm11
mulsd  %xmm4,%xmm0
mulsd  %xmm5,%xmm11
addsd  %xmm11,%xmm0
movsd  0x8(%rsi,%rax,1),%xmm11
mulsd  %xmm2,%xmm11
subsd  %xmm11,%xmm0
movsd  (%rdx,%rax,1),%xmm11
mulsd  %xmm1,%xmm11
subsd  %xmm11,%xmm0
divsd  %xmm10,%xmm0
movsd  %xmm0,0x8(%rdx,%rax,1)
add    $0x8,%rax
cmp    $0x1f30,%rax
jne    .lab_1680

