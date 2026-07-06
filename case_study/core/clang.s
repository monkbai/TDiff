00000000000044d0 <crcu8>:
    44d0:	89 f8                	mov    %edi,%eax
    44d2:	89 f9                	mov    %edi,%ecx
    44d4:	31 f0                	xor    %esi,%eax
    44d6:	d1 ee                	shr    $1,%esi
    44d8:	d0 e9                	shr    $1,%cl
    44da:	89 f2                	mov    %esi,%edx
    44dc:	81 f2 01 a0 ff ff    	xor    $0xffffa001,%edx
    44e2:	a8 01                	test   $0x1,%al
    44e4:	0f 44 d6             	cmove  %esi,%edx
    44e7:	0f b7 c2             	movzwl %dx,%eax
    44ea:	30 ca                	xor    %cl,%dl
    44ec:	89 f9                	mov    %edi,%ecx
    44ee:	d1 e8                	shr    $1,%eax
    44f0:	c0 e9 02             	shr    $0x2,%cl
    44f3:	89 c6                	mov    %eax,%esi
    44f5:	81 f6 01 a0 ff ff    	xor    $0xffffa001,%esi
    44fb:	f6 c2 01             	test   $0x1,%dl
    44fe:	0f 44 f0             	cmove  %eax,%esi
    4501:	0f b7 c6             	movzwl %si,%eax
    4504:	40 30 ce             	xor    %cl,%sil
    4507:	89 f9                	mov    %edi,%ecx
    4509:	d1 e8                	shr    $1,%eax
    450b:	c0 e9 03             	shr    $0x3,%cl
    450e:	89 c2                	mov    %eax,%edx
    4510:	81 f2 01 a0 ff ff    	xor    $0xffffa001,%edx
    4516:	40 f6 c6 01          	test   $0x1,%sil
    451a:	0f 44 d0             	cmove  %eax,%edx
    451d:	0f b7 c2             	movzwl %dx,%eax
    4520:	30 ca                	xor    %cl,%dl
    4522:	89 f9                	mov    %edi,%ecx
    4524:	d1 e8                	shr    $1,%eax
    4526:	c0 e9 04             	shr    $0x4,%cl
    4529:	89 c6                	mov    %eax,%esi
    452b:	81 f6 01 a0 ff ff    	xor    $0xffffa001,%esi
    4531:	f6 c2 01             	test   $0x1,%dl
    4534:	0f 44 f0             	cmove  %eax,%esi
    4537:	0f b7 c6             	movzwl %si,%eax
    453a:	40 30 ce             	xor    %cl,%sil
    453d:	89 f9                	mov    %edi,%ecx
    453f:	d1 e8                	shr    $1,%eax
    4541:	c0 e9 05             	shr    $0x5,%cl
    4544:	89 c2                	mov    %eax,%edx
    4546:	81 f2 01 a0 ff ff    	xor    $0xffffa001,%edx
    454c:	40 f6 c6 01          	test   $0x1,%sil
    4550:	0f 44 d0             	cmove  %eax,%edx
    4553:	0f b7 c2             	movzwl %dx,%eax
    4556:	30 ca                	xor    %cl,%dl
    4558:	89 f9                	mov    %edi,%ecx
    455a:	d1 e8                	shr    $1,%eax
    455c:	c0 e9 06             	shr    $0x6,%cl
    455f:	89 c6                	mov    %eax,%esi
    4561:	81 f6 01 a0 ff ff    	xor    $0xffffa001,%esi
    4567:	f6 c2 01             	test   $0x1,%dl
    456a:	0f 44 f0             	cmove  %eax,%esi
    456d:	40 c0 ef 07          	shr    $0x7,%dil
    4571:	0f b7 c6             	movzwl %si,%eax
    4574:	40 30 ce             	xor    %cl,%sil
    4577:	d1 e8                	shr    $1,%eax
    4579:	89 c1                	mov    %eax,%ecx
    457b:	81 f1 01 a0 ff ff    	xor    $0xffffa001,%ecx
    4581:	40 f6 c6 01          	test   $0x1,%sil
    4585:	0f 44 c8             	cmove  %eax,%ecx
    4588:	0f b7 d1             	movzwl %cx,%edx
    458b:	80 e1 01             	and    $0x1,%cl
    458e:	d1 ea                	shr    $1,%edx
    4590:	89 d0                	mov    %edx,%eax
    4592:	35 01 a0 ff ff       	xor    $0xffffa001,%eax
    4597:	40 38 cf             	cmp    %cl,%dil
    459a:	0f 44 c2             	cmove  %edx,%eax
    459d:	c3                   	ret
    459e:	66 90                	xchg   %ax,%ax
