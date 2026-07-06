00000000000081c0 <allocate_data._omp_fn.0>:
    81c0:	41 54                	push   %r12
    81c2:	55                   	push   %rbp
    81c3:	53                   	push   %rbx
    81c4:	48 8b 5f 08          	mov    0x8(%rdi),%rbx
    81c8:	48 85 db             	test   %rbx,%rbx
    81cb:	74 53                	je     8220 <allocate_data._omp_fn.0+0x60>
    81cd:	48 89 fd             	mov    %rdi,%rbp
    81d0:	e8 7b 8e ff ff       	call   1050 <omp_get_num_threads@plt>
    81d5:	41 89 c4             	mov    %eax,%r12d
    81d8:	e8 13 8f ff ff       	call   10f0 <omp_get_thread_num@plt>
    81dd:	49 63 f4             	movslq %r12d,%rsi
    81e0:	31 d2                	xor    %edx,%edx
    81e2:	48 63 c8             	movslq %eax,%rcx
    81e5:	48 89 d8             	mov    %rbx,%rax
    81e8:	48 f7 f6             	div    %rsi
    81eb:	48 39 d1             	cmp    %rdx,%rcx
    81ee:	72 38                	jb     8228 <allocate_data._omp_fn.0+0x68>
    81f0:	48 0f af c8          	imul   %rax,%rcx
    81f4:	48 01 ca             	add    %rcx,%rdx
    81f7:	48 8d 0c 10          	lea    (%rax,%rdx,1),%rcx
    81fb:	48 39 ca             	cmp    %rcx,%rdx
    81fe:	73 20                	jae    8220 <allocate_data._omp_fn.0+0x60>
    8200:	48 8b 4d 00          	mov    0x0(%rbp),%rcx
    8204:	5b                   	pop    %rbx
    8205:	31 f6                	xor    %esi,%esi
    8207:	5d                   	pop    %rbp
    8208:	48 8b 09             	mov    (%rcx),%rcx
    820b:	41 5c                	pop    %r12
    820d:	48 8d 3c d1          	lea    (%rcx,%rdx,8),%rdi
    8211:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
    8218:	00 
    8219:	e9 22 8e ff ff       	jmp    1040 <memset@plt>
    821e:	66 90                	xchg   %ax,%ax
    8220:	5b                   	pop    %rbx
    8221:	5d                   	pop    %rbp
    8222:	41 5c                	pop    %r12
    8224:	c3                   	ret
    8225:	0f 1f 00             	nopl   (%rax)
    8228:	48 ff c0             	inc    %rax
    822b:	31 d2                	xor    %edx,%edx
    822d:	eb c1                	jmp    81f0 <allocate_data._omp_fn.0+0x30>
    822f:	90                   	nop
