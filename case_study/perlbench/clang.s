   da065:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
   da06c:	00 00 00 00 
   da070:	48 8d 3d 92 2e 0e 00 	lea    0xe2e92(%rip),%rdi        # 1bcf09 <_IO_stdin_used+0xaf09>
   da077:	31 c0                	xor    %eax,%eax
   da079:	4c 89 db             	mov    %r11,%rbx
   da07c:	e8 df db 04 00       	call   127c60 <Perl_croak>
   da081:	49 89 db             	mov    %rbx,%r11
   da084:	4d 89 fd             	mov    %r15,%r13
   da087:	48 c7 44 24 30 00 00 	movq   $0x0,0x30(%rsp)
   da08e:	00 00 
   da090:	f6 84 24 ac 00 00 00 	testb  $0x1,0xac(%rsp)
   da097:	01 
   da098:	0f 85 b0 4f 00 00    	jne    df04e <S_regmatch+0x524e>
   da09e:	e9 4f 53 00 00       	jmp    df3f2 <S_regmatch+0x55f2>
   da0a3:	66 66 66 66 2e 0f 1f 	data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
   da0aa:	84 00 00 00 00 00 
   da0b0:	49 8d 46 20          	lea    0x20(%r14),%rax
   da0b4:	48 89 44 24 40       	mov    %rax,0x40(%rsp)
   da0b9:	49 8d 46 24          	lea    0x24(%r14),%rax
   da0bd:	48 89 44 24 68       	mov    %rax,0x68(%rsp)
   da0c2:	49 8d 6e 18          	lea    0x18(%r14),%rbp
   da0c6:	49 8d 46 1c          	lea    0x1c(%r14),%rax
   da0ca:	48 89 44 24 48       	mov    %rax,0x48(%rsp)
   da0cf:	49 8d 46 50          	lea    0x50(%r14),%rax
   da0d3:	48 89 84 24 98 00 00 	mov    %rax,0x98(%rsp)
   da0da:	00 
   da0db:	49 8d 46 5e          	lea    0x5e(%r14),%rax
   da0df:	48 89 84 24 b8 00 00 	mov    %rax,0xb8(%rsp)
   da0e6:	00 
   da0e7:	4d 89 fd             	mov    %r15,%r13
   da0ea:	4c 89 5c 24 28       	mov    %r11,0x28(%rsp)
   da0ef:	4c 89 64 24 20       	mov    %r12,0x20(%rsp)
   da0f4:	48 8b 84 24 b0 00 00 	mov    0xb0(%rsp),%rax
   da0fb:	00 
   da0fc:	4c 8b 20             	mov    (%rax),%r12
   da0ff:	41 bf f6 ff ff ff    	mov    $0xfffffff6,%r15d
   da105:	4d 39 e5             	cmp    %r12,%r13
   da108:	73 05                	jae    da10f <S_regmatch+0x30f>
   da10a:	45 0f b6 7d 00       	movzbl 0x0(%r13),%r15d
   da10f:	81 f9 85 00 00 00    	cmp    $0x85,%ecx
   da115:	0f 87 1e 13 00 00    	ja     db439 <S_regmatch+0x1639>
