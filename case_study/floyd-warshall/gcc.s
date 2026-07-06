    1500:	44 8b 2c 32          	mov    (%rdx,%rsi,1),%r13d
    1504:	8b 04 37             	mov    (%rdi,%rsi,1),%eax
    1507:	41 03 04 08          	add    (%r8,%rcx,1),%eax
    150b:	44 39 e8             	cmp    %r13d,%eax
    150e:	41 0f 4f c5          	cmovg  %r13d,%eax
    1512:	89 04 32             	mov    %eax,(%rdx,%rsi,1)
    1515:	48 83 c6 04          	add    $0x4,%rsi
    1519:	48 81 fe c0 2b 00 00 	cmp    $0x2bc0,%rsi
    1520:	75 de                	jne    1500 <kernel_floyd_warshall.constprop.0+0x140>
    1522:	e9 4b ff ff ff       	jmp    1472 <kernel_floyd_warshall.constprop.0+0xb2>
