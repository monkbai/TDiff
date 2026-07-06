movupd (%rbx,%rsi,8),%xmm1
movupd 0x10(%rbx,%rsi,8),%xmm2
movupd (%rbx,%rdx,8),%xmm3
movupd 0x10(%rbx,%rdx,8),%xmm4
shufpd $0x1,%xmm4,%xmm4
shufpd $0x1,%xmm3,%xmm3
mulpd  %xmm0,%xmm4
addpd  %xmm1,%xmm4
mulpd  %xmm0,%xmm3
addpd  %xmm2,%xmm3
movapd %xmm4,0x30(%rsp,%rsi,8)
movapd %xmm3,0x40(%rsp,%rsi,8)
add    $0x4,%rsi
add    $0xfffffffffffffffc,%rdx
cmp    %rsi,%rax
jne    1790

