  104370:	48 8d 3d b3 ce 10 00 	lea    0x10ceb3(%rip),%rdi        # 21122a <_IO_stdin_used+0x522a>
  104377:	31 c0                	xor    %eax,%eax
  104379:	4c 89 54 24 18       	mov    %r10,0x18(%rsp)
  10437e:	4c 89 9c 24 c8 00 00 	mov    %r11,0xc8(%rsp)
  104385:	00 
  104386:	e8 45 47 06 00       	call   168ad0 <Perl_croak>
  10438b:	4c 8b 54 24 18       	mov    0x18(%rsp),%r10
  104390:	4c 8b 9c 24 c8 00 00 	mov    0xc8(%rsp),%r11
  104397:	00 
  104398:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  10439f:	00 
  1043a0:	80 7c 24 10 00       	cmpb   $0x0,0x10(%rsp)
  1043a5:	0f 85 75 01 00 00    	jne    104520 <S_regmatch+0x3b0>
  1043ab:	45 85 ed             	test   %r13d,%r13d
  1043ae:	0f 84 5c 34 00 00    	je     107810 <S_regmatch+0x36a0>
