movupd -0x10(%r8,%rdx,8),%xmm6
movupd (%r8,%rdx,8),%xmm7
movupd -0x10(%r12,%rdx,8),%xmm8
movupd (%r12,%rdx,8),%xmm9
mulpd  %xmm5,%xmm8
addpd  %xmm6,%xmm8
mulpd  %xmm5,%xmm9
addpd  %xmm7,%xmm9
movupd %xmm8,-0x10(%r8,%rdx,8)
movupd %xmm9,(%r8,%rdx,8)
add    $0x4,%rdx
cmp    %rdx,%r14
jne    fc00 

