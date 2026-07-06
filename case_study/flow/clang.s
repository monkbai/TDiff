0000000000009130 <allocate_data>:
    9130:	55                   	push   %rbp
    9131:	48 89 e5             	mov    %rsp,%rbp
    9134:	48 83 ec 20          	sub    $0x20,%rsp
    9138:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    913c:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    9140:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    9144:	48 c1 e7 03          	shl    $0x3,%rdi
    9148:	e8 53 7f ff ff       	call   10a0 <malloc@plt>
    914d:	48 89 c1             	mov    %rax,%rcx
    9150:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    9154:	48 89 08             	mov    %rcx,(%rax)
    9157:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    915b:	48 83 38 00          	cmpq   $0x0,(%rax)
    915f:	75 46                	jne    91a7 <allocate_data+0x77>
    9161:	48 8b 05 70 ae 00 00 	mov    0xae70(%rip),%rax        # 13fd8 <stderr@GLIBC_2.2.5>
    9168:	48 8b 38             	mov    (%rax),%rdi
    916b:	48 8d 35 4d 81 00 00 	lea    0x814d(%rip),%rsi        # 112bf <_IO_stdin_used+0x2bf>
    9172:	b0 00                	mov    $0x0,%al
    9174:	e8 f7 7f ff ff       	call   1170 <fprintf@plt>
    9179:	48 8b 05 58 ae 00 00 	mov    0xae58(%rip),%rax        # 13fd8 <stderr@GLIBC_2.2.5>
    9180:	48 8b 38             	mov    (%rax),%rdi
    9183:	48 8d 35 0a 7f 00 00 	lea    0x7f0a(%rip),%rsi        # 11094 <_IO_stdin_used+0x94>
    918a:	48 8d 15 50 81 00 00 	lea    0x8150(%rip),%rdx        # 112e1 <_IO_stdin_used+0x2e1>
    9191:	b9 11 00 00 00       	mov    $0x11,%ecx
    9196:	b0 00                	mov    $0x0,%al
    9198:	e8 d3 7f ff ff       	call   1170 <fprintf@plt>
    919d:	bf 01 00 00 00       	mov    $0x1,%edi
    91a2:	e8 d9 7e ff ff       	call   1080 <exit@plt>
    91a7:	48 c7 45 e8 00 00 00 	movq   $0x0,-0x18(%rbp)
    91ae:	00 
    91af:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    91b3:	48 3b 45 f0          	cmp    -0x10(%rbp),%rax
    91b7:	73 22                	jae    91db <allocate_data+0xab>
    91b9:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    91bd:	48 8b 00             	mov    (%rax),%rax
    91c0:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
    91c4:	c5 f8 57 c0          	vxorps %xmm0,%xmm0,%xmm0
    91c8:	c5 fb 11 04 c8       	vmovsd %xmm0,(%rax,%rcx,8)
    91cd:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    91d1:	48 83 c0 01          	add    $0x1,%rax
    91d5:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
    91d9:	eb d4                	jmp    91af <allocate_data+0x7f>
    91db:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    91df:	48 c1 e0 03          	shl    $0x3,%rax
    91e3:	48 83 c4 20          	add    $0x20,%rsp
    91e7:	5d                   	pop    %rbp
    91e8:	c3                   	ret
    91e9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
