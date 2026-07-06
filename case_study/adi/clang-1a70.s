.lab_1a70:
mulsd  %xmm5,%xmm10
addsd  %xmm6,%xmm10
movapd %xmm4,%xmm11
divsd  %xmm10,%xmm11
movsd  %xmm11,(%r12,%rbx,8)
movsd  -0x1f40(%r13,%rbx,8),%xmm12
mulsd  %xmm7,%xmm12
movsd  -0x3e80(%r13,%rbx,8),%xmm13
mulsd  %xmm2,%xmm13
addsd  %xmm12,%xmm13
movsd  0x0(%r13,%rbx,8),%xmm12
mulsd  %xmm2,%xmm12
addsd  %xmm13,%xmm12
mulsd  %xmm4,%xmm9
addsd  %xmm12,%xmm9
divsd  %xmm10,%xmm9
movsd  %xmm9,(%r15,%rbx,8)
inc    %rbx
movapd %xmm11,%xmm10
cmp    $0x3e6,%rbx
jne    .lab_1a70 


