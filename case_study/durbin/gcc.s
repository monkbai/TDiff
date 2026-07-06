movupd (%rax),%xmm0
movupd (%rdx),%xmm5
sub    $0x10,%rax
add    $0x10,%rcx
add    $0x10,%rdx
shufpd $0x1,%xmm0,%xmm0
mulpd  %xmm3,%xmm0
addpd  %xmm5,%xmm0
movaps %xmm0,-0x10(%rcx)
cmp    %rax,%r9
jne    1580

