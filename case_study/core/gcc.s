0000000000003cb0 <crcu8>:
    3cb0:	8d 06                	lea    (%rsi),%eax
    3cb2:	48 8d 0d a7 08 00 00 	lea    0x8a7(%rip),%rcx        # 4560 <_IO_stdin_used+0x560>
    3cb9:	66 c1 c0 08          	rol    $0x8,%ax
    3cbd:	40 c0 c7 04          	rol    $0x4,%dil
    3cc1:	89 c2                	mov    %eax,%edx
    3cc3:	66 81 e2 0f 0f       	and    $0xf0f,%dx
    3cc8:	66 25 f0 f0          	and    $0xf0f0,%ax
    3ccc:	c1 e2 04             	shl    $0x4,%edx
    3ccf:	66 c1 e8 04          	shr    $0x4,%ax
    3cd3:	09 d0                	or     %edx,%eax
    3cd5:	89 c2                	mov    %eax,%edx
    3cd7:	66 25 cc cc          	and    $0xcccc,%ax
    3cdb:	66 c1 e8 02          	shr    $0x2,%ax
    3cdf:	66 81 e2 33 33       	and    $0x3333,%dx
    3ce4:	c1 e2 02             	shl    $0x2,%edx
    3ce7:	09 d0                	or     %edx,%eax
    3ce9:	89 c2                	mov    %eax,%edx
    3ceb:	66 25 aa aa          	and    $0xaaaa,%ax
    3cef:	66 d1 e8             	shr    $1,%ax
    3cf2:	66 81 e2 55 55       	and    $0x5555,%dx
    3cf7:	01 d2                	add    %edx,%edx
    3cf9:	09 d0                	or     %edx,%eax
    3cfb:	89 fa                	mov    %edi,%edx
    3cfd:	83 e2 33             	and    $0x33,%edx
    3d00:	83 e7 cc             	and    $0xffffffcc,%edi
    3d03:	c1 e2 02             	shl    $0x2,%edx
    3d06:	40 c0 ef 02          	shr    $0x2,%dil
    3d0a:	09 d7                	or     %edx,%edi
    3d0c:	89 fa                	mov    %edi,%edx
    3d0e:	83 e7 aa             	and    $0xffffffaa,%edi
    3d11:	40 d0 ef             	shr    $1,%dil
    3d14:	83 e2 55             	and    $0x55,%edx
    3d17:	01 d2                	add    %edx,%edx
    3d19:	09 d7                	or     %edx,%edi
    3d1b:	89 c2                	mov    %eax,%edx
    3d1d:	40 0f b6 ff          	movzbl %dil,%edi
    3d21:	66 c1 ea 08          	shr    $0x8,%dx
    3d25:	c1 e0 08             	shl    $0x8,%eax
    3d28:	31 fa                	xor    %edi,%edx
    3d2a:	01 d2                	add    %edx,%edx
    3d2c:	0f b7 d2             	movzwl %dx,%edx
    3d2f:	66 33 04 11          	xor    (%rcx,%rdx,1),%ax
    3d33:	66 c1 c0 08          	rol    $0x8,%ax
    3d37:	89 c2                	mov    %eax,%edx
    3d39:	66 25 f0 f0          	and    $0xf0f0,%ax
    3d3d:	66 c1 e8 04          	shr    $0x4,%ax
    3d41:	66 81 e2 0f 0f       	and    $0xf0f,%dx
    3d46:	c1 e2 04             	shl    $0x4,%edx
    3d49:	09 d0                	or     %edx,%eax
    3d4b:	89 c2                	mov    %eax,%edx
    3d4d:	66 25 cc cc          	and    $0xcccc,%ax
    3d51:	66 c1 e8 02          	shr    $0x2,%ax
    3d55:	66 81 e2 33 33       	and    $0x3333,%dx
    3d5a:	c1 e2 02             	shl    $0x2,%edx
    3d5d:	09 d0                	or     %edx,%eax
    3d5f:	89 c2                	mov    %eax,%edx
    3d61:	66 25 aa aa          	and    $0xaaaa,%ax
    3d65:	66 d1 e8             	shr    $1,%ax
    3d68:	66 81 e2 55 55       	and    $0x5555,%dx
    3d6d:	01 d2                	add    %edx,%edx
    3d6f:	09 d0                	or     %edx,%eax
    3d71:	c3                   	ret
    3d72:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    3d79:	00 00 00 00 
    3d7d:	0f 1f 00             	nopl   (%rax)
