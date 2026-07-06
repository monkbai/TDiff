movupd (%rdi,%rdx,1),%xmm0
movupd (%rcx,%rdx,1),%xmm5
mulpd  %xmm2,%xmm0
addpd  %xmm5,%xmm0
movups %xmm0,(%rcx,%rdx,1)
add    $0x10,%rdx
cmp    %rdx,%r13
jne    da20

