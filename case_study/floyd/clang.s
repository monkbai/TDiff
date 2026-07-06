    17c0:	43 8b 6c b0 fc       	mov    -0x4(%r8,%r14,4),%ebp
    17c5:	03 2b                	add    (%rbx),%ebp
    17c7:	47 8b 7c b2 fc       	mov    -0x4(%r10,%r14,4),%r15d
    17cc:	47 8b 24 b2          	mov    (%r10,%r14,4),%r12d
    17d0:	41 39 ef             	cmp    %ebp,%r15d
    17d3:	41 0f 4c ef          	cmovl  %r15d,%ebp
    17d7:	43 89 6c b2 fc       	mov    %ebp,-0x4(%r10,%r14,4)
    17dc:	43 8b 2c b0          	mov    (%r8,%r14,4),%ebp
    17e0:	03 2b                	add    (%rbx),%ebp
    17e2:	41 39 ec             	cmp    %ebp,%r12d
    17e5:	41 0f 4c ec          	cmovl  %r12d,%ebp
    17e9:	43 89 2c b2          	mov    %ebp,(%r10,%r14,4)
    17ed:	49 83 c6 02          	add    $0x2,%r14
    17f1:	49 81 fe f1 0a 00 00 	cmp    $0xaf1,%r14
    17f8:	75 c6                	jne    17c0 <kernel_floyd_warshall+0xc0>
