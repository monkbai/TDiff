.lab_17f0:
mulsd  %xmm0,%xmm10
addsd  %xmm1,%xmm10
movapd %xmm2,%xmm11
divsd  %xmm10,%xmm11
movsd  %xmm11,(%rax,%rbx,8)
movsd  -0x8(%r8),%xmm12
mulsd  %xmm3,%xmm12
movsd  -0x10(%r8),%xmm13
mulsd  %xmm4,%xmm13
addsd  %xmm12,%xmm13
movsd  (%r8),%xmm12
mulsd  %xmm4,%xmm12
addsd  %xmm13,%xmm12
mulsd  %xmm2,%xmm9
addsd  %xmm12,%xmm9
divsd  %xmm10,%xmm9
movsd  %xmm9,(%r9,%rbx,8)
inc    %rbx
add    $0x1f40,%r8
movapd %xmm11,%xmm10
cmp    $0x3e6,%rbx
jne    .lab_17f0

