movdqu -0x10(%rcx,%rdx,2),%xmm1
psubusw %xmm2,%xmm1
movdqu %xmm1,-0x10(%rcx,%rdx,2)
add    $0xfffffffffffffff8,%rdx
cmp    %rdx,%rsi
jne    f210

