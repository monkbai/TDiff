
/home/user/Research_Micro/benchmarks/coremark_exe_pie/linpack/linpack-gcc:     file format elf64-x86-64


Disassembly of section .init:

0000000000002000 <_init>:
    2000:	f3 0f 1e fa          	endbr64
    2004:	48 83 ec 08          	sub    $0x8,%rsp
    2008:	48 8b 05 c1 7f 01 00 	mov    0x17fc1(%rip),%rax        # 19fd0 <__gmon_start__@Base>
    200f:	48 85 c0             	test   %rax,%rax
    2012:	74 02                	je     2016 <_init+0x16>
    2014:	ff d0                	call   *%rax
    2016:	48 83 c4 08          	add    $0x8,%rsp
    201a:	c3                   	ret

Disassembly of section .plt:

0000000000002020 <getenv@plt-0x10>:
    2020:	ff 35 ca 7f 01 00    	push   0x17fca(%rip)        # 19ff0 <_GLOBAL_OFFSET_TABLE_+0x8>
    2026:	ff 25 cc 7f 01 00    	jmp    *0x17fcc(%rip)        # 19ff8 <_GLOBAL_OFFSET_TABLE_+0x10>
    202c:	0f 1f 40 00          	nopl   0x0(%rax)

0000000000002030 <getenv@plt>:
    2030:	ff 25 ca 7f 01 00    	jmp    *0x17fca(%rip)        # 1a000 <getenv@GLIBC_2.2.5>
    2036:	68 00 00 00 00       	push   $0x0
    203b:	e9 e0 ff ff ff       	jmp    2020 <_init+0x20>

0000000000002040 <free@plt>:
    2040:	ff 25 c2 7f 01 00    	jmp    *0x17fc2(%rip)        # 1a008 <free@GLIBC_2.2.5>
    2046:	68 01 00 00 00       	push   $0x1
    204b:	e9 d0 ff ff ff       	jmp    2020 <_init+0x20>

0000000000002050 <unlink@plt>:
    2050:	ff 25 ba 7f 01 00    	jmp    *0x17fba(%rip)        # 1a010 <unlink@GLIBC_2.2.5>
    2056:	68 02 00 00 00       	push   $0x2
    205b:	e9 c0 ff ff ff       	jmp    2020 <_init+0x20>

0000000000002060 <strncpy@plt>:
    2060:	ff 25 b2 7f 01 00    	jmp    *0x17fb2(%rip)        # 1a018 <strncpy@GLIBC_2.2.5>
    2066:	68 03 00 00 00       	push   $0x3
    206b:	e9 b0 ff ff ff       	jmp    2020 <_init+0x20>

0000000000002070 <strncmp@plt>:
    2070:	ff 25 aa 7f 01 00    	jmp    *0x17faa(%rip)        # 1a020 <strncmp@GLIBC_2.2.5>
    2076:	68 04 00 00 00       	push   $0x4
    207b:	e9 a0 ff ff ff       	jmp    2020 <_init+0x20>

0000000000002080 <strcpy@plt>:
    2080:	ff 25 a2 7f 01 00    	jmp    *0x17fa2(%rip)        # 1a028 <strcpy@GLIBC_2.2.5>
    2086:	68 05 00 00 00       	push   $0x5
    208b:	e9 90 ff ff ff       	jmp    2020 <_init+0x20>

0000000000002090 <ferror@plt>:
    2090:	ff 25 9a 7f 01 00    	jmp    *0x17f9a(%rip)        # 1a030 <ferror@GLIBC_2.2.5>
    2096:	68 06 00 00 00       	push   $0x6
    209b:	e9 80 ff ff ff       	jmp    2020 <_init+0x20>

00000000000020a0 <fread@plt>:
    20a0:	ff 25 92 7f 01 00    	jmp    *0x17f92(%rip)        # 1a038 <fread@GLIBC_2.2.5>
    20a6:	68 07 00 00 00       	push   $0x7
    20ab:	e9 70 ff ff ff       	jmp    2020 <_init+0x20>

00000000000020b0 <strtod@plt>:
    20b0:	ff 25 8a 7f 01 00    	jmp    *0x17f8a(%rip)        # 1a040 <strtod@GLIBC_2.2.5>
    20b6:	68 08 00 00 00       	push   $0x8
    20bb:	e9 60 ff ff ff       	jmp    2020 <_init+0x20>

00000000000020c0 <vsnprintf@plt>:
    20c0:	ff 25 82 7f 01 00    	jmp    *0x17f82(%rip)        # 1a048 <vsnprintf@GLIBC_2.2.5>
    20c6:	68 09 00 00 00       	push   $0x9
    20cb:	e9 50 ff ff ff       	jmp    2020 <_init+0x20>

00000000000020d0 <clock_gettime@plt>:
    20d0:	ff 25 7a 7f 01 00    	jmp    *0x17f7a(%rip)        # 1a050 <clock_gettime@GLIBC_2.17>
    20d6:	68 0a 00 00 00       	push   $0xa
    20db:	e9 40 ff ff ff       	jmp    2020 <_init+0x20>

00000000000020e0 <pthread_cond_wait@plt>:
    20e0:	ff 25 72 7f 01 00    	jmp    *0x17f72(%rip)        # 1a058 <pthread_cond_wait@GLIBC_2.3.2>
    20e6:	68 0b 00 00 00       	push   $0xb
    20eb:	e9 30 ff ff ff       	jmp    2020 <_init+0x20>

00000000000020f0 <pow@plt>:
    20f0:	ff 25 6a 7f 01 00    	jmp    *0x17f6a(%rip)        # 1a060 <pow@GLIBC_2.29>
    20f6:	68 0c 00 00 00       	push   $0xc
    20fb:	e9 20 ff ff ff       	jmp    2020 <_init+0x20>

0000000000002100 <fclose@plt>:
    2100:	ff 25 62 7f 01 00    	jmp    *0x17f62(%rip)        # 1a068 <fclose@GLIBC_2.2.5>
    2106:	68 0d 00 00 00       	push   $0xd
    210b:	e9 10 ff ff ff       	jmp    2020 <_init+0x20>

0000000000002110 <strlen@plt>:
    2110:	ff 25 5a 7f 01 00    	jmp    *0x17f5a(%rip)        # 1a070 <strlen@GLIBC_2.2.5>
    2116:	68 0e 00 00 00       	push   $0xe
    211b:	e9 00 ff ff ff       	jmp    2020 <_init+0x20>

0000000000002120 <__isoc99_vfscanf@plt>:
    2120:	ff 25 52 7f 01 00    	jmp    *0x17f52(%rip)        # 1a078 <__isoc99_vfscanf@GLIBC_2.7>
    2126:	68 0f 00 00 00       	push   $0xf
    212b:	e9 f0 fe ff ff       	jmp    2020 <_init+0x20>

0000000000002130 <strchr@plt>:
    2130:	ff 25 4a 7f 01 00    	jmp    *0x17f4a(%rip)        # 1a080 <strchr@GLIBC_2.2.5>
    2136:	68 10 00 00 00       	push   $0x10
    213b:	e9 e0 fe ff ff       	jmp    2020 <_init+0x20>

0000000000002140 <pthread_mutex_destroy@plt>:
    2140:	ff 25 42 7f 01 00    	jmp    *0x17f42(%rip)        # 1a088 <pthread_mutex_destroy@GLIBC_2.2.5>
    2146:	68 11 00 00 00       	push   $0x11
    214b:	e9 d0 fe ff ff       	jmp    2020 <_init+0x20>

0000000000002150 <strrchr@plt>:
    2150:	ff 25 3a 7f 01 00    	jmp    *0x17f3a(%rip)        # 1a090 <strrchr@GLIBC_2.2.5>
    2156:	68 12 00 00 00       	push   $0x12
    215b:	e9 c0 fe ff ff       	jmp    2020 <_init+0x20>

0000000000002160 <fputs@plt>:
    2160:	ff 25 32 7f 01 00    	jmp    *0x17f32(%rip)        # 1a098 <fputs@GLIBC_2.2.5>
    2166:	68 13 00 00 00       	push   $0x13
    216b:	e9 b0 fe ff ff       	jmp    2020 <_init+0x20>

0000000000002170 <memset@plt>:
    2170:	ff 25 2a 7f 01 00    	jmp    *0x17f2a(%rip)        # 1a0a0 <memset@GLIBC_2.2.5>
    2176:	68 14 00 00 00       	push   $0x14
    217b:	e9 a0 fe ff ff       	jmp    2020 <_init+0x20>

0000000000002180 <freopen@plt>:
    2180:	ff 25 22 7f 01 00    	jmp    *0x17f22(%rip)        # 1a0a8 <freopen@GLIBC_2.2.5>
    2186:	68 15 00 00 00       	push   $0x15
    218b:	e9 90 fe ff ff       	jmp    2020 <_init+0x20>

0000000000002190 <strspn@plt>:
    2190:	ff 25 1a 7f 01 00    	jmp    *0x17f1a(%rip)        # 1a0b0 <strspn@GLIBC_2.2.5>
    2196:	68 16 00 00 00       	push   $0x16
    219b:	e9 80 fe ff ff       	jmp    2020 <_init+0x20>

00000000000021a0 <cos@plt>:
    21a0:	ff 25 12 7f 01 00    	jmp    *0x17f12(%rip)        # 1a0b8 <cos@GLIBC_2.2.5>
    21a6:	68 17 00 00 00       	push   $0x17
    21ab:	e9 70 fe ff ff       	jmp    2020 <_init+0x20>

00000000000021b0 <pthread_mutex_trylock@plt>:
    21b0:	ff 25 0a 7f 01 00    	jmp    *0x17f0a(%rip)        # 1a0c0 <pthread_mutex_trylock@GLIBC_2.34>
    21b6:	68 18 00 00 00       	push   $0x18
    21bb:	e9 60 fe ff ff       	jmp    2020 <_init+0x20>

00000000000021c0 <strcspn@plt>:
    21c0:	ff 25 02 7f 01 00    	jmp    *0x17f02(%rip)        # 1a0c8 <strcspn@GLIBC_2.2.5>
    21c6:	68 19 00 00 00       	push   $0x19
    21cb:	e9 50 fe ff ff       	jmp    2020 <_init+0x20>

00000000000021d0 <memcmp@plt>:
    21d0:	ff 25 fa 7e 01 00    	jmp    *0x17efa(%rip)        # 1a0d0 <memcmp@GLIBC_2.2.5>
    21d6:	68 1a 00 00 00       	push   $0x1a
    21db:	e9 40 fe ff ff       	jmp    2020 <_init+0x20>

00000000000021e0 <fgets@plt>:
    21e0:	ff 25 f2 7e 01 00    	jmp    *0x17ef2(%rip)        # 1a0d8 <fgets@GLIBC_2.2.5>
    21e6:	68 1b 00 00 00       	push   $0x1b
    21eb:	e9 30 fe ff ff       	jmp    2020 <_init+0x20>

00000000000021f0 <pthread_cond_signal@plt>:
    21f0:	ff 25 ea 7e 01 00    	jmp    *0x17eea(%rip)        # 1a0e0 <pthread_cond_signal@GLIBC_2.3.2>
    21f6:	68 1c 00 00 00       	push   $0x1c
    21fb:	e9 20 fe ff ff       	jmp    2020 <_init+0x20>

0000000000002200 <calloc@plt>:
    2200:	ff 25 e2 7e 01 00    	jmp    *0x17ee2(%rip)        # 1a0e8 <calloc@GLIBC_2.2.5>
    2206:	68 1d 00 00 00       	push   $0x1d
    220b:	e9 10 fe ff ff       	jmp    2020 <_init+0x20>

0000000000002210 <tmpfile@plt>:
    2210:	ff 25 da 7e 01 00    	jmp    *0x17eda(%rip)        # 1a0f0 <tmpfile@GLIBC_2.2.5>
    2216:	68 1e 00 00 00       	push   $0x1e
    221b:	e9 00 fe ff ff       	jmp    2020 <_init+0x20>

0000000000002220 <strcmp@plt>:
    2220:	ff 25 d2 7e 01 00    	jmp    *0x17ed2(%rip)        # 1a0f8 <strcmp@GLIBC_2.2.5>
    2226:	68 1f 00 00 00       	push   $0x1f
    222b:	e9 f0 fd ff ff       	jmp    2020 <_init+0x20>

0000000000002230 <putc@plt>:
    2230:	ff 25 ca 7e 01 00    	jmp    *0x17eca(%rip)        # 1a100 <putc@GLIBC_2.2.5>
    2236:	68 20 00 00 00       	push   $0x20
    223b:	e9 e0 fd ff ff       	jmp    2020 <_init+0x20>

0000000000002240 <log10@plt>:
    2240:	ff 25 c2 7e 01 00    	jmp    *0x17ec2(%rip)        # 1a108 <log10@GLIBC_2.2.5>
    2246:	68 21 00 00 00       	push   $0x21
    224b:	e9 d0 fd ff ff       	jmp    2020 <_init+0x20>

0000000000002250 <ftell@plt>:
    2250:	ff 25 ba 7e 01 00    	jmp    *0x17eba(%rip)        # 1a110 <ftell@GLIBC_2.2.5>
    2256:	68 22 00 00 00       	push   $0x22
    225b:	e9 c0 fd ff ff       	jmp    2020 <_init+0x20>

0000000000002260 <feof@plt>:
    2260:	ff 25 b2 7e 01 00    	jmp    *0x17eb2(%rip)        # 1a118 <feof@GLIBC_2.2.5>
    2266:	68 23 00 00 00       	push   $0x23
    226b:	e9 b0 fd ff ff       	jmp    2020 <_init+0x20>

0000000000002270 <stat@plt>:
    2270:	ff 25 aa 7e 01 00    	jmp    *0x17eaa(%rip)        # 1a120 <stat@GLIBC_2.33>
    2276:	68 24 00 00 00       	push   $0x24
    227b:	e9 a0 fd ff ff       	jmp    2020 <_init+0x20>

0000000000002280 <strtol@plt>:
    2280:	ff 25 a2 7e 01 00    	jmp    *0x17ea2(%rip)        # 1a128 <strtol@GLIBC_2.2.5>
    2286:	68 25 00 00 00       	push   $0x25
    228b:	e9 90 fd ff ff       	jmp    2020 <_init+0x20>

0000000000002290 <clearerr@plt>:
    2290:	ff 25 9a 7e 01 00    	jmp    *0x17e9a(%rip)        # 1a130 <clearerr@GLIBC_2.2.5>
    2296:	68 26 00 00 00       	push   $0x26
    229b:	e9 80 fd ff ff       	jmp    2020 <_init+0x20>

00000000000022a0 <memcpy@plt>:
    22a0:	ff 25 92 7e 01 00    	jmp    *0x17e92(%rip)        # 1a138 <memcpy@GLIBC_2.14>
    22a6:	68 27 00 00 00       	push   $0x27
    22ab:	e9 70 fd ff ff       	jmp    2020 <_init+0x20>

00000000000022b0 <fileno@plt>:
    22b0:	ff 25 8a 7e 01 00    	jmp    *0x17e8a(%rip)        # 1a140 <fileno@GLIBC_2.2.5>
    22b6:	68 28 00 00 00       	push   $0x28
    22bb:	e9 60 fd ff ff       	jmp    2020 <_init+0x20>

00000000000022c0 <pthread_cond_init@plt>:
    22c0:	ff 25 82 7e 01 00    	jmp    *0x17e82(%rip)        # 1a148 <pthread_cond_init@GLIBC_2.3.2>
    22c6:	68 29 00 00 00       	push   $0x29
    22cb:	e9 50 fd ff ff       	jmp    2020 <_init+0x20>

00000000000022d0 <pthread_mutex_unlock@plt>:
    22d0:	ff 25 7a 7e 01 00    	jmp    *0x17e7a(%rip)        # 1a150 <pthread_mutex_unlock@GLIBC_2.2.5>
    22d6:	68 2a 00 00 00       	push   $0x2a
    22db:	e9 40 fd ff ff       	jmp    2020 <_init+0x20>

00000000000022e0 <__isoc99_vsscanf@plt>:
    22e0:	ff 25 72 7e 01 00    	jmp    *0x17e72(%rip)        # 1a158 <__isoc99_vsscanf@GLIBC_2.7>
    22e6:	68 2b 00 00 00       	push   $0x2b
    22eb:	e9 30 fd ff ff       	jmp    2020 <_init+0x20>

00000000000022f0 <malloc@plt>:
    22f0:	ff 25 6a 7e 01 00    	jmp    *0x17e6a(%rip)        # 1a160 <malloc@GLIBC_2.2.5>
    22f6:	68 2c 00 00 00       	push   $0x2c
    22fb:	e9 20 fd ff ff       	jmp    2020 <_init+0x20>

0000000000002300 <fflush@plt>:
    2300:	ff 25 62 7e 01 00    	jmp    *0x17e62(%rip)        # 1a168 <fflush@GLIBC_2.2.5>
    2306:	68 2d 00 00 00       	push   $0x2d
    230b:	e9 10 fd ff ff       	jmp    2020 <_init+0x20>

0000000000002310 <ungetc@plt>:
    2310:	ff 25 5a 7e 01 00    	jmp    *0x17e5a(%rip)        # 1a170 <ungetc@GLIBC_2.2.5>
    2316:	68 2e 00 00 00       	push   $0x2e
    231b:	e9 00 fd ff ff       	jmp    2020 <_init+0x20>

0000000000002320 <vprintf@plt>:
    2320:	ff 25 52 7e 01 00    	jmp    *0x17e52(%rip)        # 1a178 <vprintf@GLIBC_2.2.5>
    2326:	68 2f 00 00 00       	push   $0x2f
    232b:	e9 f0 fc ff ff       	jmp    2020 <_init+0x20>

0000000000002330 <mkstemp@plt>:
    2330:	ff 25 4a 7e 01 00    	jmp    *0x17e4a(%rip)        # 1a180 <mkstemp@GLIBC_2.2.5>
    2336:	68 30 00 00 00       	push   $0x30
    233b:	e9 e0 fc ff ff       	jmp    2020 <_init+0x20>

0000000000002340 <strpbrk@plt>:
    2340:	ff 25 42 7e 01 00    	jmp    *0x17e42(%rip)        # 1a188 <strpbrk@GLIBC_2.2.5>
    2346:	68 31 00 00 00       	push   $0x31
    234b:	e9 d0 fc ff ff       	jmp    2020 <_init+0x20>

0000000000002350 <fseek@plt>:
    2350:	ff 25 3a 7e 01 00    	jmp    *0x17e3a(%rip)        # 1a190 <fseek@GLIBC_2.2.5>
    2356:	68 32 00 00 00       	push   $0x32
    235b:	e9 c0 fc ff ff       	jmp    2020 <_init+0x20>

0000000000002360 <realloc@plt>:
    2360:	ff 25 32 7e 01 00    	jmp    *0x17e32(%rip)        # 1a198 <realloc@GLIBC_2.2.5>
    2366:	68 33 00 00 00       	push   $0x33
    236b:	e9 b0 fc ff ff       	jmp    2020 <_init+0x20>

0000000000002370 <fdopen@plt>:
    2370:	ff 25 2a 7e 01 00    	jmp    *0x17e2a(%rip)        # 1a1a0 <fdopen@GLIBC_2.2.5>
    2376:	68 34 00 00 00       	push   $0x34
    237b:	e9 a0 fc ff ff       	jmp    2020 <_init+0x20>

0000000000002380 <pthread_create@plt>:
    2380:	ff 25 22 7e 01 00    	jmp    *0x17e22(%rip)        # 1a1a8 <pthread_create@GLIBC_2.34>
    2386:	68 35 00 00 00       	push   $0x35
    238b:	e9 90 fc ff ff       	jmp    2020 <_init+0x20>

0000000000002390 <memmove@plt>:
    2390:	ff 25 1a 7e 01 00    	jmp    *0x17e1a(%rip)        # 1a1b0 <memmove@GLIBC_2.2.5>
    2396:	68 36 00 00 00       	push   $0x36
    239b:	e9 80 fc ff ff       	jmp    2020 <_init+0x20>

00000000000023a0 <vsprintf@plt>:
    23a0:	ff 25 12 7e 01 00    	jmp    *0x17e12(%rip)        # 1a1b8 <vsprintf@GLIBC_2.2.5>
    23a6:	68 37 00 00 00       	push   $0x37
    23ab:	e9 70 fc ff ff       	jmp    2020 <_init+0x20>

00000000000023b0 <fopen@plt>:
    23b0:	ff 25 0a 7e 01 00    	jmp    *0x17e0a(%rip)        # 1a1c0 <fopen@GLIBC_2.2.5>
    23b6:	68 38 00 00 00       	push   $0x38
    23bb:	e9 60 fc ff ff       	jmp    2020 <_init+0x20>

00000000000023c0 <rename@plt>:
    23c0:	ff 25 02 7e 01 00    	jmp    *0x17e02(%rip)        # 1a1c8 <rename@GLIBC_2.2.5>
    23c6:	68 39 00 00 00       	push   $0x39
    23cb:	e9 50 fc ff ff       	jmp    2020 <_init+0x20>

00000000000023d0 <vfprintf@plt>:
    23d0:	ff 25 fa 7d 01 00    	jmp    *0x17dfa(%rip)        # 1a1d0 <vfprintf@GLIBC_2.2.5>
    23d6:	68 3a 00 00 00       	push   $0x3a
    23db:	e9 40 fc ff ff       	jmp    2020 <_init+0x20>

00000000000023e0 <sin@plt>:
    23e0:	ff 25 f2 7d 01 00    	jmp    *0x17df2(%rip)        # 1a1d8 <sin@GLIBC_2.2.5>
    23e6:	68 3b 00 00 00       	push   $0x3b
    23eb:	e9 30 fc ff ff       	jmp    2020 <_init+0x20>

00000000000023f0 <atoi@plt>:
    23f0:	ff 25 ea 7d 01 00    	jmp    *0x17dea(%rip)        # 1a1e0 <atoi@GLIBC_2.2.5>
    23f6:	68 3c 00 00 00       	push   $0x3c
    23fb:	e9 20 fc ff ff       	jmp    2020 <_init+0x20>

0000000000002400 <strcat@plt>:
    2400:	ff 25 e2 7d 01 00    	jmp    *0x17de2(%rip)        # 1a1e8 <strcat@GLIBC_2.2.5>
    2406:	68 3d 00 00 00       	push   $0x3d
    240b:	e9 10 fc ff ff       	jmp    2020 <_init+0x20>

0000000000002410 <exit@plt>:
    2410:	ff 25 da 7d 01 00    	jmp    *0x17dda(%rip)        # 1a1f0 <exit@GLIBC_2.2.5>
    2416:	68 3e 00 00 00       	push   $0x3e
    241b:	e9 00 fc ff ff       	jmp    2020 <_init+0x20>

0000000000002420 <fwrite@plt>:
    2420:	ff 25 d2 7d 01 00    	jmp    *0x17dd2(%rip)        # 1a1f8 <fwrite@GLIBC_2.2.5>
    2426:	68 3f 00 00 00       	push   $0x3f
    242b:	e9 f0 fb ff ff       	jmp    2020 <_init+0x20>

0000000000002430 <posix_memalign@plt>:
    2430:	ff 25 ca 7d 01 00    	jmp    *0x17dca(%rip)        # 1a200 <posix_memalign@GLIBC_2.2.5>
    2436:	68 40 00 00 00       	push   $0x40
    243b:	e9 e0 fb ff ff       	jmp    2020 <_init+0x20>

0000000000002440 <pthread_join@plt>:
    2440:	ff 25 c2 7d 01 00    	jmp    *0x17dc2(%rip)        # 1a208 <pthread_join@GLIBC_2.34>
    2446:	68 41 00 00 00       	push   $0x41
    244b:	e9 d0 fb ff ff       	jmp    2020 <_init+0x20>

0000000000002450 <strdup@plt>:
    2450:	ff 25 ba 7d 01 00    	jmp    *0x17dba(%rip)        # 1a210 <strdup@GLIBC_2.2.5>
    2456:	68 42 00 00 00       	push   $0x42
    245b:	e9 c0 fb ff ff       	jmp    2020 <_init+0x20>

0000000000002460 <pthread_mutex_init@plt>:
    2460:	ff 25 b2 7d 01 00    	jmp    *0x17db2(%rip)        # 1a218 <pthread_mutex_init@GLIBC_2.2.5>
    2466:	68 43 00 00 00       	push   $0x43
    246b:	e9 b0 fb ff ff       	jmp    2020 <_init+0x20>

0000000000002470 <fstat@plt>:
    2470:	ff 25 aa 7d 01 00    	jmp    *0x17daa(%rip)        # 1a220 <fstat@GLIBC_2.33>
    2476:	68 44 00 00 00       	push   $0x44
    247b:	e9 a0 fb ff ff       	jmp    2020 <_init+0x20>

0000000000002480 <getc@plt>:
    2480:	ff 25 a2 7d 01 00    	jmp    *0x17da2(%rip)        # 1a228 <getc@GLIBC_2.2.5>
    2486:	68 45 00 00 00       	push   $0x45
    248b:	e9 90 fb ff ff       	jmp    2020 <_init+0x20>

0000000000002490 <strstr@plt>:
    2490:	ff 25 9a 7d 01 00    	jmp    *0x17d9a(%rip)        # 1a230 <strstr@GLIBC_2.2.5>
    2496:	68 46 00 00 00       	push   $0x46
    249b:	e9 80 fb ff ff       	jmp    2020 <_init+0x20>

00000000000024a0 <pthread_mutex_lock@plt>:
    24a0:	ff 25 92 7d 01 00    	jmp    *0x17d92(%rip)        # 1a238 <pthread_mutex_lock@GLIBC_2.2.5>
    24a6:	68 47 00 00 00       	push   $0x47
    24ab:	e9 70 fb ff ff       	jmp    2020 <_init+0x20>

Disassembly of section .plt.got:

00000000000024b0 <__cxa_finalize@plt>:
    24b0:	ff 25 2a 7b 01 00    	jmp    *0x17b2a(%rip)        # 19fe0 <__cxa_finalize@GLIBC_2.2.5>
    24b6:	66 90                	xchg   %ax,%ax

Disassembly of section .text:

00000000000024c0 <main>:
    24c0:	53                   	push   %rbx
    24c1:	bb 64 00 00 00       	mov    $0x64,%ebx
    24c6:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    24cd:	00 00 00 
    24d0:	e8 cb dc 00 00       	call   101a0 <main_loop.constprop.0>
    24d5:	83 eb 01             	sub    $0x1,%ebx
    24d8:	75 f6                	jne    24d0 <main+0x10>
    24da:	5b                   	pop    %rbx
    24db:	c3                   	ret
    24dc:	0f 1f 40 00          	nopl   0x0(%rax)

00000000000024e0 <_start>:
    24e0:	f3 0f 1e fa          	endbr64
    24e4:	31 ed                	xor    %ebp,%ebp
    24e6:	49 89 d1             	mov    %rdx,%r9
    24e9:	5e                   	pop    %rsi
    24ea:	48 89 e2             	mov    %rsp,%rdx
    24ed:	48 83 e4 f0          	and    $0xfffffffffffffff0,%rsp
    24f1:	50                   	push   %rax
    24f2:	54                   	push   %rsp
    24f3:	45 31 c0             	xor    %r8d,%r8d
    24f6:	31 c9                	xor    %ecx,%ecx
    24f8:	48 8d 3d c1 ff ff ff 	lea    -0x3f(%rip),%rdi        # 24c0 <main>
    24ff:	ff 15 bb 7a 01 00    	call   *0x17abb(%rip)        # 19fc0 <__libc_start_main@GLIBC_2.34>
    2505:	f4                   	hlt
    2506:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    250d:	00 00 00 

0000000000002510 <deregister_tm_clones>:
    2510:	48 8d 3d 39 88 01 00 	lea    0x18839(%rip),%rdi        # 1ad50 <__TMC_END__>
    2517:	48 8d 05 32 88 01 00 	lea    0x18832(%rip),%rax        # 1ad50 <__TMC_END__>
    251e:	48 39 f8             	cmp    %rdi,%rax
    2521:	74 15                	je     2538 <deregister_tm_clones+0x28>
    2523:	48 8b 05 9e 7a 01 00 	mov    0x17a9e(%rip),%rax        # 19fc8 <_ITM_deregisterTMCloneTable@Base>
    252a:	48 85 c0             	test   %rax,%rax
    252d:	74 09                	je     2538 <deregister_tm_clones+0x28>
    252f:	ff e0                	jmp    *%rax
    2531:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    2538:	c3                   	ret
    2539:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

0000000000002540 <register_tm_clones>:
    2540:	48 8d 3d 09 88 01 00 	lea    0x18809(%rip),%rdi        # 1ad50 <__TMC_END__>
    2547:	48 8d 35 02 88 01 00 	lea    0x18802(%rip),%rsi        # 1ad50 <__TMC_END__>
    254e:	48 29 fe             	sub    %rdi,%rsi
    2551:	48 89 f0             	mov    %rsi,%rax
    2554:	48 c1 ee 3f          	shr    $0x3f,%rsi
    2558:	48 c1 f8 03          	sar    $0x3,%rax
    255c:	48 01 c6             	add    %rax,%rsi
    255f:	48 d1 fe             	sar    $1,%rsi
    2562:	74 14                	je     2578 <register_tm_clones+0x38>
    2564:	48 8b 05 6d 7a 01 00 	mov    0x17a6d(%rip),%rax        # 19fd8 <_ITM_registerTMCloneTable@Base>
    256b:	48 85 c0             	test   %rax,%rax
    256e:	74 08                	je     2578 <register_tm_clones+0x38>
    2570:	ff e0                	jmp    *%rax
    2572:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    2578:	c3                   	ret
    2579:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

0000000000002580 <__do_global_dtors_aux>:
    2580:	f3 0f 1e fa          	endbr64
    2584:	80 3d fd 87 01 00 00 	cmpb   $0x0,0x187fd(%rip)        # 1ad88 <completed.0>
    258b:	75 2b                	jne    25b8 <__do_global_dtors_aux+0x38>
    258d:	55                   	push   %rbp
    258e:	48 83 3d 4a 7a 01 00 	cmpq   $0x0,0x17a4a(%rip)        # 19fe0 <__cxa_finalize@GLIBC_2.2.5>
    2595:	00 
    2596:	48 89 e5             	mov    %rsp,%rbp
    2599:	74 0c                	je     25a7 <__do_global_dtors_aux+0x27>
    259b:	48 8b 3d a6 7c 01 00 	mov    0x17ca6(%rip),%rdi        # 1a248 <__dso_handle>
    25a2:	e8 09 ff ff ff       	call   24b0 <__cxa_finalize@plt>
    25a7:	e8 64 ff ff ff       	call   2510 <deregister_tm_clones>
    25ac:	c6 05 d5 87 01 00 01 	movb   $0x1,0x187d5(%rip)        # 1ad88 <completed.0>
    25b3:	5d                   	pop    %rbp
    25b4:	c3                   	ret
    25b5:	0f 1f 00             	nopl   (%rax)
    25b8:	c3                   	ret
    25b9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

00000000000025c0 <frame_dummy>:
    25c0:	f3 0f 1e fa          	endbr64
    25c4:	e9 77 ff ff ff       	jmp    2540 <register_tm_clones>

00000000000025c9 <al_fclose>:
    25c9:	55                   	push   %rbp
    25ca:	48 89 e5             	mov    %rsp,%rbp
    25cd:	48 83 ec 10          	sub    $0x10,%rsp
    25d1:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    25d5:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    25d9:	48 89 c7             	mov    %rax,%rdi
    25dc:	e8 1f fb ff ff       	call   2100 <fclose@plt>
    25e1:	c9                   	leave
    25e2:	c3                   	ret

00000000000025e3 <al_ferror>:
    25e3:	55                   	push   %rbp
    25e4:	48 89 e5             	mov    %rsp,%rbp
    25e7:	48 83 ec 10          	sub    $0x10,%rsp
    25eb:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    25ef:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    25f3:	48 89 c7             	mov    %rax,%rdi
    25f6:	e8 95 fa ff ff       	call   2090 <ferror@plt>
    25fb:	c9                   	leave
    25fc:	c3                   	ret

00000000000025fd <al_feof>:
    25fd:	55                   	push   %rbp
    25fe:	48 89 e5             	mov    %rsp,%rbp
    2601:	48 83 ec 10          	sub    $0x10,%rsp
    2605:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    2609:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    260d:	48 89 c7             	mov    %rax,%rdi
    2610:	e8 4b fc ff ff       	call   2260 <feof@plt>
    2615:	c9                   	leave
    2616:	c3                   	ret

0000000000002617 <al_clearerr>:
    2617:	55                   	push   %rbp
    2618:	48 89 e5             	mov    %rsp,%rbp
    261b:	48 83 ec 10          	sub    $0x10,%rsp
    261f:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    2623:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    2627:	48 89 c7             	mov    %rax,%rdi
    262a:	e8 61 fc ff ff       	call   2290 <clearerr@plt>
    262f:	90                   	nop
    2630:	c9                   	leave
    2631:	c3                   	ret

0000000000002632 <al_fileno>:
    2632:	55                   	push   %rbp
    2633:	48 89 e5             	mov    %rsp,%rbp
    2636:	48 83 ec 10          	sub    $0x10,%rsp
    263a:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    263e:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    2642:	48 89 c7             	mov    %rax,%rdi
    2645:	e8 66 fc ff ff       	call   22b0 <fileno@plt>
    264a:	c9                   	leave
    264b:	c3                   	ret

000000000000264c <al_fflush>:
    264c:	55                   	push   %rbp
    264d:	48 89 e5             	mov    %rsp,%rbp
    2650:	48 83 ec 10          	sub    $0x10,%rsp
    2654:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    2658:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    265c:	48 89 c7             	mov    %rax,%rdi
    265f:	e8 9c fc ff ff       	call   2300 <fflush@plt>
    2664:	c9                   	leave
    2665:	c3                   	ret

0000000000002666 <al_vfprintf>:
    2666:	55                   	push   %rbp
    2667:	48 89 e5             	mov    %rsp,%rbp
    266a:	48 83 ec 20          	sub    $0x20,%rsp
    266e:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    2672:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    2676:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    267a:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    267e:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
    2682:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    2686:	48 89 ce             	mov    %rcx,%rsi
    2689:	48 89 c7             	mov    %rax,%rdi
    268c:	e8 3f fd ff ff       	call   23d0 <vfprintf@plt>
    2691:	c9                   	leave
    2692:	c3                   	ret

0000000000002693 <al_fseek>:
    2693:	55                   	push   %rbp
    2694:	48 89 e5             	mov    %rsp,%rbp
    2697:	48 83 ec 20          	sub    $0x20,%rsp
    269b:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    269f:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    26a3:	89 55 ec             	mov    %edx,-0x14(%rbp)
    26a6:	8b 55 ec             	mov    -0x14(%rbp),%edx
    26a9:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
    26ad:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    26b1:	48 89 ce             	mov    %rcx,%rsi
    26b4:	48 89 c7             	mov    %rax,%rdi
    26b7:	e8 94 fc ff ff       	call   2350 <fseek@plt>
    26bc:	c9                   	leave
    26bd:	c3                   	ret

00000000000026be <al_ftell>:
    26be:	55                   	push   %rbp
    26bf:	48 89 e5             	mov    %rsp,%rbp
    26c2:	48 83 ec 10          	sub    $0x10,%rsp
    26c6:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    26ca:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    26ce:	48 89 c7             	mov    %rax,%rdi
    26d1:	e8 7a fb ff ff       	call   2250 <ftell@plt>
    26d6:	c9                   	leave
    26d7:	c3                   	ret

00000000000026d8 <al_stat>:
    26d8:	55                   	push   %rbp
    26d9:	48 89 e5             	mov    %rsp,%rbp
    26dc:	48 83 ec 10          	sub    $0x10,%rsp
    26e0:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    26e4:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    26e8:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    26ec:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    26f0:	48 89 d6             	mov    %rdx,%rsi
    26f3:	48 89 c7             	mov    %rax,%rdi
    26f6:	e8 75 fb ff ff       	call   2270 <stat@plt>
    26fb:	c9                   	leave
    26fc:	c3                   	ret

00000000000026fd <al_lstat>:
    26fd:	55                   	push   %rbp
    26fe:	48 89 e5             	mov    %rsp,%rbp
    2701:	48 83 ec 10          	sub    $0x10,%rsp
    2705:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    2709:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    270d:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    2711:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    2715:	48 89 d6             	mov    %rdx,%rsi
    2718:	48 89 c7             	mov    %rax,%rdi
    271b:	e8 50 fb ff ff       	call   2270 <stat@plt>
    2720:	c9                   	leave
    2721:	c3                   	ret

0000000000002722 <al_fstat>:
    2722:	55                   	push   %rbp
    2723:	48 89 e5             	mov    %rsp,%rbp
    2726:	48 83 ec 10          	sub    $0x10,%rsp
    272a:	89 7d fc             	mov    %edi,-0x4(%rbp)
    272d:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    2731:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    2735:	8b 45 fc             	mov    -0x4(%rbp),%eax
    2738:	48 89 d6             	mov    %rdx,%rsi
    273b:	89 c7                	mov    %eax,%edi
    273d:	e8 2e fd ff ff       	call   2470 <fstat@plt>
    2742:	c9                   	leave
    2743:	c3                   	ret

0000000000002744 <al_rename>:
    2744:	55                   	push   %rbp
    2745:	48 89 e5             	mov    %rsp,%rbp
    2748:	48 83 ec 10          	sub    $0x10,%rsp
    274c:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    2750:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    2754:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    2758:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    275c:	48 89 d6             	mov    %rdx,%rsi
    275f:	48 89 c7             	mov    %rax,%rdi
    2762:	e8 59 fc ff ff       	call   23c0 <rename@plt>
    2767:	c9                   	leave
    2768:	c3                   	ret

0000000000002769 <al_putc>:
    2769:	55                   	push   %rbp
    276a:	48 89 e5             	mov    %rsp,%rbp
    276d:	48 83 ec 10          	sub    $0x10,%rsp
    2771:	89 7d fc             	mov    %edi,-0x4(%rbp)
    2774:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    2778:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    277c:	8b 45 fc             	mov    -0x4(%rbp),%eax
    277f:	48 89 d6             	mov    %rdx,%rsi
    2782:	89 c7                	mov    %eax,%edi
    2784:	e8 a7 fa ff ff       	call   2230 <putc@plt>
    2789:	c9                   	leave
    278a:	c3                   	ret

000000000000278b <al_getc>:
    278b:	55                   	push   %rbp
    278c:	48 89 e5             	mov    %rsp,%rbp
    278f:	48 83 ec 10          	sub    $0x10,%rsp
    2793:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    2797:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    279b:	48 89 c7             	mov    %rax,%rdi
    279e:	e8 dd fc ff ff       	call   2480 <getc@plt>
    27a3:	c9                   	leave
    27a4:	c3                   	ret

00000000000027a5 <al_ungetc>:
    27a5:	55                   	push   %rbp
    27a6:	48 89 e5             	mov    %rsp,%rbp
    27a9:	48 83 ec 10          	sub    $0x10,%rsp
    27ad:	89 7d fc             	mov    %edi,-0x4(%rbp)
    27b0:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    27b4:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    27b8:	8b 45 fc             	mov    -0x4(%rbp),%eax
    27bb:	48 89 d6             	mov    %rdx,%rsi
    27be:	89 c7                	mov    %eax,%edi
    27c0:	e8 4b fb ff ff       	call   2310 <ungetc@plt>
    27c5:	c9                   	leave
    27c6:	c3                   	ret

00000000000027c7 <al_fputs>:
    27c7:	55                   	push   %rbp
    27c8:	48 89 e5             	mov    %rsp,%rbp
    27cb:	48 83 ec 10          	sub    $0x10,%rsp
    27cf:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    27d3:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    27d7:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    27db:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    27df:	48 89 d6             	mov    %rdx,%rsi
    27e2:	48 89 c7             	mov    %rax,%rdi
    27e5:	e8 76 f9 ff ff       	call   2160 <fputs@plt>
    27ea:	c9                   	leave
    27eb:	c3                   	ret

00000000000027ec <al_fgets>:
    27ec:	55                   	push   %rbp
    27ed:	48 89 e5             	mov    %rsp,%rbp
    27f0:	48 83 ec 20          	sub    $0x20,%rsp
    27f4:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    27f8:	89 75 f4             	mov    %esi,-0xc(%rbp)
    27fb:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    27ff:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    2803:	8b 4d f4             	mov    -0xc(%rbp),%ecx
    2806:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    280a:	89 ce                	mov    %ecx,%esi
    280c:	48 89 c7             	mov    %rax,%rdi
    280f:	e8 cc f9 ff ff       	call   21e0 <fgets@plt>
    2814:	c9                   	leave
    2815:	c3                   	ret

0000000000002816 <al_fread>:
    2816:	55                   	push   %rbp
    2817:	48 89 e5             	mov    %rsp,%rbp
    281a:	48 83 ec 20          	sub    $0x20,%rsp
    281e:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    2822:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    2826:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    282a:	48 89 4d e0          	mov    %rcx,-0x20(%rbp)
    282e:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
    2832:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    2836:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    283a:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    283e:	48 89 c7             	mov    %rax,%rdi
    2841:	e8 5a f8 ff ff       	call   20a0 <fread@plt>
    2846:	c9                   	leave
    2847:	c3                   	ret

0000000000002848 <al_fwrite>:
    2848:	55                   	push   %rbp
    2849:	48 89 e5             	mov    %rsp,%rbp
    284c:	48 83 ec 20          	sub    $0x20,%rsp
    2850:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    2854:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    2858:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    285c:	48 89 4d e0          	mov    %rcx,-0x20(%rbp)
    2860:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
    2864:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    2868:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    286c:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    2870:	48 89 c7             	mov    %rax,%rdi
    2873:	e8 a8 fb ff ff       	call   2420 <fwrite@plt>
    2878:	c9                   	leave
    2879:	c3                   	ret

000000000000287a <al_fopen>:
    287a:	55                   	push   %rbp
    287b:	48 89 e5             	mov    %rsp,%rbp
    287e:	48 83 ec 10          	sub    $0x10,%rsp
    2882:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    2886:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    288a:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    288e:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    2892:	48 89 d6             	mov    %rdx,%rsi
    2895:	48 89 c7             	mov    %rax,%rdi
    2898:	e8 13 fb ff ff       	call   23b0 <fopen@plt>
    289d:	c9                   	leave
    289e:	c3                   	ret

000000000000289f <al_fdopen>:
    289f:	55                   	push   %rbp
    28a0:	48 89 e5             	mov    %rsp,%rbp
    28a3:	48 83 ec 10          	sub    $0x10,%rsp
    28a7:	89 7d fc             	mov    %edi,-0x4(%rbp)
    28aa:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    28ae:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    28b2:	8b 45 fc             	mov    -0x4(%rbp),%eax
    28b5:	48 89 d6             	mov    %rdx,%rsi
    28b8:	89 c7                	mov    %eax,%edi
    28ba:	e8 b1 fa ff ff       	call   2370 <fdopen@plt>
    28bf:	c9                   	leave
    28c0:	c3                   	ret

00000000000028c1 <al_freopen>:
    28c1:	55                   	push   %rbp
    28c2:	48 89 e5             	mov    %rsp,%rbp
    28c5:	48 83 ec 20          	sub    $0x20,%rsp
    28c9:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    28cd:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    28d1:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    28d5:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    28d9:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
    28dd:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    28e1:	48 89 ce             	mov    %rcx,%rsi
    28e4:	48 89 c7             	mov    %rax,%rdi
    28e7:	e8 94 f8 ff ff       	call   2180 <freopen@plt>
    28ec:	c9                   	leave
    28ed:	c3                   	ret

00000000000028ee <al_tmpfile>:
    28ee:	55                   	push   %rbp
    28ef:	48 89 e5             	mov    %rsp,%rbp
    28f2:	e8 19 f9 ff ff       	call   2210 <tmpfile@plt>
    28f7:	5d                   	pop    %rbp
    28f8:	c3                   	ret

00000000000028f9 <al_mktemp>:
    28f9:	55                   	push   %rbp
    28fa:	48 89 e5             	mov    %rsp,%rbp
    28fd:	48 83 ec 20          	sub    $0x20,%rsp
    2901:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
    2905:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    2909:	48 89 c7             	mov    %rax,%rdi
    290c:	e8 3f fb ff ff       	call   2450 <strdup@plt>
    2911:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
    2915:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    2919:	48 89 c7             	mov    %rax,%rdi
    291c:	e8 0f fa ff ff       	call   2330 <mkstemp@plt>
    2921:	89 45 f4             	mov    %eax,-0xc(%rbp)
    2924:	83 7d f4 ff          	cmpl   $0xffffffff,-0xc(%rbp)
    2928:	75 07                	jne    2931 <al_mktemp+0x38>
    292a:	b8 00 00 00 00       	mov    $0x0,%eax
    292f:	eb 04                	jmp    2935 <al_mktemp+0x3c>
    2931:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    2935:	c9                   	leave
    2936:	c3                   	ret

0000000000002937 <al_unlink>:
    2937:	55                   	push   %rbp
    2938:	48 89 e5             	mov    %rsp,%rbp
    293b:	48 83 ec 10          	sub    $0x10,%rsp
    293f:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    2943:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    2947:	48 89 c7             	mov    %rax,%rdi
    294a:	e8 01 f7 ff ff       	call   2050 <unlink@plt>
    294f:	c9                   	leave
    2950:	c3                   	ret

0000000000002951 <al_set_hardware_info>:
    2951:	55                   	push   %rbp
    2952:	48 89 e5             	mov    %rsp,%rbp
    2955:	48 83 ec 20          	sub    $0x20,%rsp
    2959:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
    295d:	48 8d 55 fc          	lea    -0x4(%rbp),%rdx
    2961:	48 8d 0d 9c e6 00 00 	lea    0xe69c(%rip),%rcx        # 11004 <_IO_stdin_used+0x4>
    2968:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    296c:	48 89 ce             	mov    %rcx,%rsi
    296f:	48 89 c7             	mov    %rax,%rdi
    2972:	e8 e4 77 00 00       	call   a15b <th_parse_buf_flag>
    2977:	8b 45 fc             	mov    -0x4(%rbp),%eax
    297a:	89 05 d0 78 01 00    	mov    %eax,0x178d0(%rip)        # 1a250 <hardware_info>
    2980:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    2984:	48 89 05 cd 78 01 00 	mov    %rax,0x178cd(%rip)        # 1a258 <hardware_info+0x8>
    298b:	90                   	nop
    298c:	c9                   	leave
    298d:	c3                   	ret

000000000000298e <al_thread_create_ex>:
    298e:	55                   	push   %rbp
    298f:	48 89 e5             	mov    %rsp,%rbp
    2992:	48 83 ec 30          	sub    $0x30,%rsp
    2996:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
    299a:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
    299e:	48 89 55 d8          	mov    %rdx,-0x28(%rbp)
    29a2:	48 89 4d d0          	mov    %rcx,-0x30(%rbp)
    29a6:	48 8b 4d d8          	mov    -0x28(%rbp),%rcx
    29aa:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
    29ae:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    29b2:	be 00 00 00 00       	mov    $0x0,%esi
    29b7:	48 89 c7             	mov    %rax,%rdi
    29ba:	e8 c1 f9 ff ff       	call   2380 <pthread_create@plt>
    29bf:	89 45 fc             	mov    %eax,-0x4(%rbp)
    29c2:	48 83 7d d0 00       	cmpq   $0x0,-0x30(%rbp)
    29c7:	8b 45 fc             	mov    -0x4(%rbp),%eax
    29ca:	c9                   	leave
    29cb:	c3                   	ret

00000000000029cc <al_item_setaffinity>:
    29cc:	55                   	push   %rbp
    29cd:	48 89 e5             	mov    %rsp,%rbp
    29d0:	89 7d ec             	mov    %edi,-0x14(%rbp)
    29d3:	89 75 e8             	mov    %esi,-0x18(%rbp)
    29d6:	89 55 e4             	mov    %edx,-0x1c(%rbp)
    29d9:	89 4d e0             	mov    %ecx,-0x20(%rbp)
    29dc:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    29e3:	8b 55 ec             	mov    -0x14(%rbp),%edx
    29e6:	8b 45 e8             	mov    -0x18(%rbp),%eax
    29e9:	01 c2                	add    %eax,%edx
    29eb:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    29ee:	01 d0                	add    %edx,%eax
    29f0:	89 c2                	mov    %eax,%edx
    29f2:	8b 45 e0             	mov    -0x20(%rbp),%eax
    29f5:	01 d0                	add    %edx,%eax
    29f7:	89 45 fc             	mov    %eax,-0x4(%rbp)
    29fa:	8b 45 fc             	mov    -0x4(%rbp),%eax
    29fd:	5d                   	pop    %rbp
    29fe:	c3                   	ret

00000000000029ff <al_power_start>:
    29ff:	55                   	push   %rbp
    2a00:	48 89 e5             	mov    %rsp,%rbp
    2a03:	90                   	nop
    2a04:	5d                   	pop    %rbp
    2a05:	c3                   	ret

0000000000002a06 <al_power_finished>:
    2a06:	55                   	push   %rbp
    2a07:	48 89 e5             	mov    %rsp,%rbp
    2a0a:	90                   	nop
    2a0b:	5d                   	pop    %rbp
    2a0c:	c3                   	ret

0000000000002a0d <al_signal_start>:
    2a0d:	55                   	push   %rbp
    2a0e:	48 89 e5             	mov    %rsp,%rbp
    2a11:	e8 e9 ff ff ff       	call   29ff <al_power_start>
    2a16:	48 8d 05 73 83 01 00 	lea    0x18373(%rip),%rax        # 1ad90 <initial>
    2a1d:	48 89 c6             	mov    %rax,%rsi
    2a20:	bf 00 00 00 00       	mov    $0x0,%edi
    2a25:	e8 a6 f6 ff ff       	call   20d0 <clock_gettime@plt>
    2a2a:	90                   	nop
    2a2b:	5d                   	pop    %rbp
    2a2c:	c3                   	ret

0000000000002a2d <al_signal_finished>:
    2a2d:	55                   	push   %rbp
    2a2e:	48 89 e5             	mov    %rsp,%rbp
    2a31:	48 83 ec 10          	sub    $0x10,%rsp
    2a35:	e8 cc ff ff ff       	call   2a06 <al_power_finished>
    2a3a:	48 8d 05 5f 83 01 00 	lea    0x1835f(%rip),%rax        # 1ada0 <final>
    2a41:	48 89 c6             	mov    %rax,%rsi
    2a44:	bf 00 00 00 00       	mov    $0x0,%edi
    2a49:	e8 82 f6 ff ff       	call   20d0 <clock_gettime@plt>
    2a4e:	48 8b 15 4b 83 01 00 	mov    0x1834b(%rip),%rdx        # 1ada0 <final>
    2a55:	48 8b 05 34 83 01 00 	mov    0x18334(%rip),%rax        # 1ad90 <initial>
    2a5c:	48 29 c2             	sub    %rax,%rdx
    2a5f:	48 69 f2 e8 03 00 00 	imul   $0x3e8,%rdx,%rsi
    2a66:	48 8b 15 3b 83 01 00 	mov    0x1833b(%rip),%rdx        # 1ada8 <final+0x8>
    2a6d:	48 8b 05 24 83 01 00 	mov    0x18324(%rip),%rax        # 1ad98 <initial+0x8>
    2a74:	48 89 d1             	mov    %rdx,%rcx
    2a77:	48 29 c1             	sub    %rax,%rcx
    2a7a:	48 ba db 34 b6 d7 82 	movabs $0x431bde82d7b634db,%rdx
    2a81:	de 1b 43 
    2a84:	48 89 c8             	mov    %rcx,%rax
    2a87:	48 f7 ea             	imul   %rdx
    2a8a:	48 c1 fa 12          	sar    $0x12,%rdx
    2a8e:	48 89 c8             	mov    %rcx,%rax
    2a91:	48 c1 f8 3f          	sar    $0x3f,%rax
    2a95:	48 29 c2             	sub    %rax,%rdx
    2a98:	48 8d 04 16          	lea    (%rsi,%rdx,1),%rax
    2a9c:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
    2aa0:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    2aa4:	c9                   	leave
    2aa5:	c3                   	ret

0000000000002aa6 <al_signal_now>:
    2aa6:	55                   	push   %rbp
    2aa7:	48 89 e5             	mov    %rsp,%rbp
    2aaa:	48 83 ec 20          	sub    $0x20,%rsp
    2aae:	48 8d 45 e0          	lea    -0x20(%rbp),%rax
    2ab2:	48 89 c6             	mov    %rax,%rsi
    2ab5:	bf 00 00 00 00       	mov    $0x0,%edi
    2aba:	e8 11 f6 ff ff       	call   20d0 <clock_gettime@plt>
    2abf:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
    2ac3:	48 8b 05 c6 82 01 00 	mov    0x182c6(%rip),%rax        # 1ad90 <initial>
    2aca:	48 29 c2             	sub    %rax,%rdx
    2acd:	48 69 f2 e8 03 00 00 	imul   $0x3e8,%rdx,%rsi
    2ad4:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    2ad8:	48 8b 05 b9 82 01 00 	mov    0x182b9(%rip),%rax        # 1ad98 <initial+0x8>
    2adf:	48 89 d1             	mov    %rdx,%rcx
    2ae2:	48 29 c1             	sub    %rax,%rcx
    2ae5:	48 ba db 34 b6 d7 82 	movabs $0x431bde82d7b634db,%rdx
    2aec:	de 1b 43 
    2aef:	48 89 c8             	mov    %rcx,%rax
    2af2:	48 f7 ea             	imul   %rdx
    2af5:	48 c1 fa 12          	sar    $0x12,%rdx
    2af9:	48 89 c8             	mov    %rcx,%rax
    2afc:	48 c1 f8 3f          	sar    $0x3f,%rax
    2b00:	48 29 c2             	sub    %rax,%rdx
    2b03:	48 8d 04 16          	lea    (%rsi,%rdx,1),%rax
    2b07:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
    2b0b:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    2b0f:	c9                   	leave
    2b10:	c3                   	ret

0000000000002b11 <al_ticks_per_sec>:
    2b11:	55                   	push   %rbp
    2b12:	48 89 e5             	mov    %rsp,%rbp
    2b15:	b8 e8 03 00 00       	mov    $0x3e8,%eax
    2b1a:	5d                   	pop    %rbp
    2b1b:	c3                   	ret

0000000000002b1c <al_tick_granularity>:
    2b1c:	55                   	push   %rbp
    2b1d:	48 89 e5             	mov    %rsp,%rbp
    2b20:	b8 e8 03 00 00       	mov    $0x3e8,%eax
    2b25:	5d                   	pop    %rbp
    2b26:	c3                   	ret

0000000000002b27 <al_exit>:
    2b27:	55                   	push   %rbp
    2b28:	48 89 e5             	mov    %rsp,%rbp
    2b2b:	48 83 ec 10          	sub    $0x10,%rsp
    2b2f:	89 7d fc             	mov    %edi,-0x4(%rbp)
    2b32:	8b 45 fc             	mov    -0x4(%rbp),%eax
    2b35:	89 c7                	mov    %eax,%edi
    2b37:	e8 29 02 00 00       	call   2d65 <al_hardware_reset>
    2b3c:	8b 45 fc             	mov    -0x4(%rbp),%eax
    2b3f:	89 c7                	mov    %eax,%edi
    2b41:	e8 ca f8 ff ff       	call   2410 <exit@plt>

0000000000002b46 <al_printf>:
    2b46:	55                   	push   %rbp
    2b47:	48 89 e5             	mov    %rsp,%rbp
    2b4a:	48 83 ec 10          	sub    $0x10,%rsp
    2b4e:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    2b52:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    2b56:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    2b5a:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    2b5e:	48 89 d6             	mov    %rdx,%rsi
    2b61:	48 89 c7             	mov    %rax,%rdi
    2b64:	e8 b7 f7 ff ff       	call   2320 <vprintf@plt>
    2b69:	c9                   	leave
    2b6a:	c3                   	ret

0000000000002b6b <al_sprintf>:
    2b6b:	55                   	push   %rbp
    2b6c:	48 89 e5             	mov    %rsp,%rbp
    2b6f:	48 83 ec 20          	sub    $0x20,%rsp
    2b73:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    2b77:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    2b7b:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    2b7f:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    2b83:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
    2b87:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    2b8b:	48 89 ce             	mov    %rcx,%rsi
    2b8e:	48 89 c7             	mov    %rax,%rdi
    2b91:	e8 0a f8 ff ff       	call   23a0 <vsprintf@plt>
    2b96:	c9                   	leave
    2b97:	c3                   	ret

0000000000002b98 <al_report_results>:
    2b98:	55                   	push   %rbp
    2b99:	48 89 e5             	mov    %rsp,%rbp
    2b9c:	90                   	nop
    2b9d:	5d                   	pop    %rbp
    2b9e:	c3                   	ret

0000000000002b9f <al_vsscanf>:
    2b9f:	55                   	push   %rbp
    2ba0:	48 89 e5             	mov    %rsp,%rbp
    2ba3:	48 83 ec 20          	sub    $0x20,%rsp
    2ba7:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    2bab:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    2baf:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    2bb3:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    2bb7:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
    2bbb:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    2bbf:	48 89 ce             	mov    %rcx,%rsi
    2bc2:	48 89 c7             	mov    %rax,%rdi
    2bc5:	e8 16 f7 ff ff       	call   22e0 <__isoc99_vsscanf@plt>
    2bca:	c9                   	leave
    2bcb:	c3                   	ret

0000000000002bcc <al_vfscanf>:
    2bcc:	55                   	push   %rbp
    2bcd:	48 89 e5             	mov    %rsp,%rbp
    2bd0:	48 83 ec 20          	sub    $0x20,%rsp
    2bd4:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    2bd8:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    2bdc:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    2be0:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    2be4:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
    2be8:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    2bec:	48 89 ce             	mov    %rcx,%rsi
    2bef:	48 89 c7             	mov    %rax,%rdi
    2bf2:	e8 29 f5 ff ff       	call   2120 <__isoc99_vfscanf@plt>
    2bf7:	c9                   	leave
    2bf8:	c3                   	ret

0000000000002bf9 <al_filecmp>:
    2bf9:	55                   	push   %rbp
    2bfa:	48 89 e5             	mov    %rsp,%rbp
    2bfd:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    2c01:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    2c05:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    2c09:	48 3b 45 f0          	cmp    -0x10(%rbp),%rax
    2c0d:	0f 94 c0             	sete   %al
    2c10:	0f b6 c0             	movzbl %al,%eax
    2c13:	5d                   	pop    %rbp
    2c14:	c3                   	ret

0000000000002c15 <al_fcreate>:
    2c15:	55                   	push   %rbp
    2c16:	48 89 e5             	mov    %rsp,%rbp
    2c19:	48 83 ec 30          	sub    $0x30,%rsp
    2c1d:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
    2c21:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
    2c25:	48 89 55 d8          	mov    %rdx,-0x28(%rbp)
    2c29:	48 89 4d d0          	mov    %rcx,-0x30(%rbp)
    2c2d:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    2c31:	be 77 00 00 00       	mov    $0x77,%esi
    2c36:	48 89 c7             	mov    %rax,%rdi
    2c39:	e8 f2 f4 ff ff       	call   2130 <strchr@plt>
    2c3e:	48 85 c0             	test   %rax,%rax
    2c41:	75 07                	jne    2c4a <al_fcreate+0x35>
    2c43:	48 83 7d d0 00       	cmpq   $0x0,-0x30(%rbp)
    2c48:	75 15                	jne    2c5f <al_fcreate+0x4a>
    2c4a:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
    2c4e:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    2c52:	48 89 d6             	mov    %rdx,%rsi
    2c55:	48 89 c7             	mov    %rax,%rdi
    2c58:	e8 2a 67 00 00       	call   9387 <th_fopen>
    2c5d:	eb 55                	jmp    2cb4 <al_fcreate+0x9f>
    2c5f:	48 8d 15 aa e3 00 00 	lea    0xe3aa(%rip),%rdx        # 11010 <_IO_stdin_used+0x10>
    2c66:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    2c6a:	48 89 d6             	mov    %rdx,%rsi
    2c6d:	48 89 c7             	mov    %rax,%rdi
    2c70:	e8 12 67 00 00       	call   9387 <th_fopen>
    2c75:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
    2c79:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
    2c7d:	48 8b 75 d0          	mov    -0x30(%rbp),%rsi
    2c81:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    2c85:	48 89 d1             	mov    %rdx,%rcx
    2c88:	ba 01 00 00 00       	mov    $0x1,%edx
    2c8d:	48 89 c7             	mov    %rax,%rdi
    2c90:	e8 c0 66 00 00       	call   9355 <th_fwrite>
    2c95:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    2c99:	48 89 c7             	mov    %rax,%rdi
    2c9c:	e8 67 63 00 00       	call   9008 <th_fclose>
    2ca1:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
    2ca5:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    2ca9:	48 89 d6             	mov    %rdx,%rsi
    2cac:	48 89 c7             	mov    %rax,%rdi
    2caf:	e8 d3 66 00 00       	call   9387 <th_fopen>
    2cb4:	c9                   	leave
    2cb5:	c3                   	ret

0000000000002cb6 <al_fsize>:
    2cb6:	55                   	push   %rbp
    2cb7:	48 89 e5             	mov    %rsp,%rbp
    2cba:	48 81 ec b0 00 00 00 	sub    $0xb0,%rsp
    2cc1:	48 89 bd 58 ff ff ff 	mov    %rdi,-0xa8(%rbp)
    2cc8:	48 83 bd 58 ff ff ff 	cmpq   $0x0,-0xa8(%rbp)
    2ccf:	00 
    2cd0:	74 0e                	je     2ce0 <al_fsize+0x2a>
    2cd2:	48 8b 85 58 ff ff ff 	mov    -0xa8(%rbp),%rax
    2cd9:	0f b6 00             	movzbl (%rax),%eax
    2cdc:	84 c0                	test   %al,%al
    2cde:	75 0a                	jne    2cea <al_fsize+0x34>
    2ce0:	48 c7 45 f8 00 00 00 	movq   $0x0,-0x8(%rbp)
    2ce7:	00 
    2ce8:	eb 30                	jmp    2d1a <al_fsize+0x64>
    2cea:	48 8d 95 60 ff ff ff 	lea    -0xa0(%rbp),%rdx
    2cf1:	48 8b 85 58 ff ff ff 	mov    -0xa8(%rbp),%rax
    2cf8:	48 89 d6             	mov    %rdx,%rsi
    2cfb:	48 89 c7             	mov    %rax,%rdi
    2cfe:	e8 6d f5 ff ff       	call   2270 <stat@plt>
    2d03:	83 f8 ff             	cmp    $0xffffffff,%eax
    2d06:	75 0a                	jne    2d12 <al_fsize+0x5c>
    2d08:	48 c7 45 f8 00 00 00 	movq   $0x0,-0x8(%rbp)
    2d0f:	00 
    2d10:	eb 08                	jmp    2d1a <al_fsize+0x64>
    2d12:	48 8b 45 90          	mov    -0x70(%rbp),%rax
    2d16:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
    2d1a:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    2d1e:	c9                   	leave
    2d1f:	c3                   	ret

0000000000002d20 <al_getenv>:
    2d20:	55                   	push   %rbp
    2d21:	48 89 e5             	mov    %rsp,%rbp
    2d24:	48 83 ec 10          	sub    $0x10,%rsp
    2d28:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    2d2c:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    2d30:	48 89 c7             	mov    %rax,%rdi
    2d33:	e8 f8 f2 ff ff       	call   2030 <getenv@plt>
    2d38:	c9                   	leave
    2d39:	c3                   	ret

0000000000002d3a <al_main>:
    2d3a:	55                   	push   %rbp
    2d3b:	48 89 e5             	mov    %rsp,%rbp
    2d3e:	48 83 ec 10          	sub    $0x10,%rsp
    2d42:	89 7d fc             	mov    %edi,-0x4(%rbp)
    2d45:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    2d49:	e8 89 62 00 00       	call   8fd7 <redirect_std_files>
    2d4e:	48 8d 05 c3 e2 00 00 	lea    0xe2c3(%rip),%rax        # 11018 <_IO_stdin_used+0x18>
    2d55:	48 89 c6             	mov    %rax,%rsi
    2d58:	bf 01 00 00 00       	mov    $0x1,%edi
    2d5d:	e8 8e 84 00 00       	call   b1f0 <th_log>
    2d62:	90                   	nop
    2d63:	c9                   	leave
    2d64:	c3                   	ret

0000000000002d65 <al_hardware_reset>:
    2d65:	55                   	push   %rbp
    2d66:	48 89 e5             	mov    %rsp,%rbp
    2d69:	89 7d fc             	mov    %edi,-0x4(%rbp)
    2d6c:	90                   	nop
    2d6d:	5d                   	pop    %rbp
    2d6e:	c3                   	ret

0000000000002d6f <store_dp>:
    2d6f:	55                   	push   %rbp
    2d70:	48 89 e5             	mov    %rsp,%rbp
    2d73:	48 89 7d c8          	mov    %rdi,-0x38(%rbp)
    2d77:	48 89 75 c0          	mov    %rsi,-0x40(%rbp)
    2d7b:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    2d7f:	0f b7 40 02          	movzwl 0x2(%rax),%eax
    2d83:	98                   	cwtl
    2d84:	89 45 f8             	mov    %eax,-0x8(%rbp)
    2d87:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    2d8b:	8b 40 04             	mov    0x4(%rax),%eax
    2d8e:	89 45 f4             	mov    %eax,-0xc(%rbp)
    2d91:	81 7d f4 ff ff 1f 00 	cmpl   $0x1fffff,-0xc(%rbp)
    2d98:	76 0a                	jbe    2da4 <store_dp+0x35>
    2d9a:	b8 00 00 00 00       	mov    $0x0,%eax
    2d9f:	e9 cd 00 00 00       	jmp    2e71 <store_dp+0x102>
    2da4:	8b 45 f4             	mov    -0xc(%rbp),%eax
    2da7:	25 00 00 10 00       	and    $0x100000,%eax
    2dac:	85 c0                	test   %eax,%eax
    2dae:	75 53                	jne    2e03 <store_dp+0x94>
    2db0:	83 7d f8 00          	cmpl   $0x0,-0x8(%rbp)
    2db4:	75 46                	jne    2dfc <store_dp+0x8d>
    2db6:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    2dba:	8b 40 08             	mov    0x8(%rax),%eax
    2dbd:	85 c0                	test   %eax,%eax
    2dbf:	75 3b                	jne    2dfc <store_dp+0x8d>
    2dc1:	83 7d f4 00          	cmpl   $0x0,-0xc(%rbp)
    2dc5:	75 35                	jne    2dfc <store_dp+0x8d>
    2dc7:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    2dcb:	0f b6 00             	movzbl (%rax),%eax
    2dce:	0f be c0             	movsbl %al,%eax
    2dd1:	c1 e0 1f             	shl    $0x1f,%eax
    2dd4:	89 45 e4             	mov    %eax,-0x1c(%rbp)
    2dd7:	c7 45 e0 00 00 00 00 	movl   $0x0,-0x20(%rbp)
    2dde:	f2 0f 10 45 e0       	movsd  -0x20(%rbp),%xmm0
    2de3:	f2 0f 11 45 e8       	movsd  %xmm0,-0x18(%rbp)
    2de8:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    2dec:	f2 0f 10 45 e8       	movsd  -0x18(%rbp),%xmm0
    2df1:	f2 0f 11 00          	movsd  %xmm0,(%rax)
    2df5:	b8 01 00 00 00       	mov    $0x1,%eax
    2dfa:	eb 75                	jmp    2e71 <store_dp+0x102>
    2dfc:	b8 00 00 00 00       	mov    $0x0,%eax
    2e01:	eb 6e                	jmp    2e71 <store_dp+0x102>
    2e03:	81 65 f4 ff ff 0f 00 	andl   $0xfffff,-0xc(%rbp)
    2e0a:	81 45 f8 ff 03 00 00 	addl   $0x3ff,-0x8(%rbp)
    2e11:	83 7d f8 00          	cmpl   $0x0,-0x8(%rbp)
    2e15:	7e 09                	jle    2e20 <store_dp+0xb1>
    2e17:	81 7d f8 fe 07 00 00 	cmpl   $0x7fe,-0x8(%rbp)
    2e1e:	7e 07                	jle    2e27 <store_dp+0xb8>
    2e20:	b8 00 00 00 00       	mov    $0x0,%eax
    2e25:	eb 4a                	jmp    2e71 <store_dp+0x102>
    2e27:	8b 45 f8             	mov    -0x8(%rbp),%eax
    2e2a:	c1 e0 14             	shl    $0x14,%eax
    2e2d:	89 45 fc             	mov    %eax,-0x4(%rbp)
    2e30:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    2e34:	0f b6 00             	movzbl (%rax),%eax
    2e37:	84 c0                	test   %al,%al
    2e39:	74 07                	je     2e42 <store_dp+0xd3>
    2e3b:	81 4d fc 00 00 00 80 	orl    $0x80000000,-0x4(%rbp)
    2e42:	8b 45 f4             	mov    -0xc(%rbp),%eax
    2e45:	0b 45 fc             	or     -0x4(%rbp),%eax
    2e48:	89 45 dc             	mov    %eax,-0x24(%rbp)
    2e4b:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    2e4f:	8b 40 08             	mov    0x8(%rax),%eax
    2e52:	89 45 d8             	mov    %eax,-0x28(%rbp)
    2e55:	f2 0f 10 45 d8       	movsd  -0x28(%rbp),%xmm0
    2e5a:	f2 0f 11 45 e8       	movsd  %xmm0,-0x18(%rbp)
    2e5f:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    2e63:	f2 0f 10 45 e8       	movsd  -0x18(%rbp),%xmm0
    2e68:	f2 0f 11 00          	movsd  %xmm0,(%rax)
    2e6c:	b8 01 00 00 00       	mov    $0x1,%eax
    2e71:	5d                   	pop    %rbp
    2e72:	c3                   	ret

0000000000002e73 <load_dp>:
    2e73:	55                   	push   %rbp
    2e74:	48 89 e5             	mov    %rsp,%rbp
    2e77:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
    2e7b:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
    2e7f:	48 83 7d e8 00       	cmpq   $0x0,-0x18(%rbp)
    2e84:	74 07                	je     2e8d <load_dp+0x1a>
    2e86:	48 83 7d e0 00       	cmpq   $0x0,-0x20(%rbp)
    2e8b:	75 0a                	jne    2e97 <load_dp+0x24>
    2e8d:	b8 00 00 00 00       	mov    $0x0,%eax
    2e92:	e9 c7 00 00 00       	jmp    2f5e <load_dp+0xeb>
    2e97:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    2e9b:	f2 0f 10 00          	movsd  (%rax),%xmm0
    2e9f:	f2 0f 11 45 f0       	movsd  %xmm0,-0x10(%rbp)
    2ea4:	8b 45 f4             	mov    -0xc(%rbp),%eax
    2ea7:	89 45 fc             	mov    %eax,-0x4(%rbp)
    2eaa:	8b 45 f0             	mov    -0x10(%rbp),%eax
    2ead:	89 45 f8             	mov    %eax,-0x8(%rbp)
    2eb0:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    2eb4:	8b 55 f8             	mov    -0x8(%rbp),%edx
    2eb7:	89 50 08             	mov    %edx,0x8(%rax)
    2eba:	8b 45 fc             	mov    -0x4(%rbp),%eax
    2ebd:	25 ff ff 0f 00       	and    $0xfffff,%eax
    2ec2:	89 c2                	mov    %eax,%edx
    2ec4:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    2ec8:	89 50 04             	mov    %edx,0x4(%rax)
    2ecb:	8b 45 fc             	mov    -0x4(%rbp),%eax
    2ece:	c1 e8 14             	shr    $0x14,%eax
    2ed1:	66 25 ff 07          	and    $0x7ff,%ax
    2ed5:	89 c2                	mov    %eax,%edx
    2ed7:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    2edb:	66 89 50 02          	mov    %dx,0x2(%rax)
    2edf:	8b 45 fc             	mov    -0x4(%rbp),%eax
    2ee2:	c1 e8 1f             	shr    $0x1f,%eax
    2ee5:	89 c2                	mov    %eax,%edx
    2ee7:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    2eeb:	88 10                	mov    %dl,(%rax)
    2eed:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    2ef1:	0f b7 40 02          	movzwl 0x2(%rax),%eax
    2ef5:	66 3d ff 07          	cmp    $0x7ff,%ax
    2ef9:	75 07                	jne    2f02 <load_dp+0x8f>
    2efb:	b8 00 00 00 00       	mov    $0x0,%eax
    2f00:	eb 5c                	jmp    2f5e <load_dp+0xeb>
    2f02:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    2f06:	0f b7 40 02          	movzwl 0x2(%rax),%eax
    2f0a:	66 85 c0             	test   %ax,%ax
    2f0d:	74 2d                	je     2f3c <load_dp+0xc9>
    2f0f:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    2f13:	8b 40 04             	mov    0x4(%rax),%eax
    2f16:	0d 00 00 10 00       	or     $0x100000,%eax
    2f1b:	89 c2                	mov    %eax,%edx
    2f1d:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    2f21:	89 50 04             	mov    %edx,0x4(%rax)
    2f24:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    2f28:	0f b7 40 02          	movzwl 0x2(%rax),%eax
    2f2c:	66 2d ff 03          	sub    $0x3ff,%ax
    2f30:	89 c2                	mov    %eax,%edx
    2f32:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    2f36:	66 89 50 02          	mov    %dx,0x2(%rax)
    2f3a:	eb 1d                	jmp    2f59 <load_dp+0xe6>
    2f3c:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    2f40:	8b 40 04             	mov    0x4(%rax),%eax
    2f43:	85 c0                	test   %eax,%eax
    2f45:	75 0b                	jne    2f52 <load_dp+0xdf>
    2f47:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    2f4b:	8b 40 08             	mov    0x8(%rax),%eax
    2f4e:	85 c0                	test   %eax,%eax
    2f50:	74 07                	je     2f59 <load_dp+0xe6>
    2f52:	b8 00 00 00 00       	mov    $0x0,%eax
    2f57:	eb 05                	jmp    2f5e <load_dp+0xeb>
    2f59:	b8 01 00 00 00       	mov    $0x1,%eax
    2f5e:	5d                   	pop    %rbp
    2f5f:	c3                   	ret

0000000000002f60 <store_sp>:
    2f60:	55                   	push   %rbp
    2f61:	48 89 e5             	mov    %rsp,%rbp
    2f64:	48 89 7d d8          	mov    %rdi,-0x28(%rbp)
    2f68:	48 89 75 d0          	mov    %rsi,-0x30(%rbp)
    2f6c:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    2f70:	0f b7 40 02          	movzwl 0x2(%rax),%eax
    2f74:	98                   	cwtl
    2f75:	89 45 f8             	mov    %eax,-0x8(%rbp)
    2f78:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    2f7c:	8b 40 08             	mov    0x8(%rax),%eax
    2f7f:	89 45 f4             	mov    %eax,-0xc(%rbp)
    2f82:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    2f86:	8b 40 04             	mov    0x4(%rax),%eax
    2f89:	85 c0                	test   %eax,%eax
    2f8b:	74 0a                	je     2f97 <store_sp+0x37>
    2f8d:	b8 00 00 00 00       	mov    $0x0,%eax
    2f92:	e9 cd 00 00 00       	jmp    3064 <store_sp+0x104>
    2f97:	81 7d f4 ff ff ff 00 	cmpl   $0xffffff,-0xc(%rbp)
    2f9e:	76 0a                	jbe    2faa <store_sp+0x4a>
    2fa0:	b8 00 00 00 00       	mov    $0x0,%eax
    2fa5:	e9 ba 00 00 00       	jmp    3064 <store_sp+0x104>
    2faa:	8b 45 f4             	mov    -0xc(%rbp),%eax
    2fad:	25 00 00 80 00       	and    $0x800000,%eax
    2fb2:	85 c0                	test   %eax,%eax
    2fb4:	75 47                	jne    2ffd <store_sp+0x9d>
    2fb6:	83 7d f8 00          	cmpl   $0x0,-0x8(%rbp)
    2fba:	75 3a                	jne    2ff6 <store_sp+0x96>
    2fbc:	83 7d f4 00          	cmpl   $0x0,-0xc(%rbp)
    2fc0:	75 34                	jne    2ff6 <store_sp+0x96>
    2fc2:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    2fc6:	0f b6 00             	movzbl (%rax),%eax
    2fc9:	0f be c0             	movsbl %al,%eax
    2fcc:	c1 e0 1f             	shl    $0x1f,%eax
    2fcf:	89 45 f0             	mov    %eax,-0x10(%rbp)
    2fd2:	8b 45 f0             	mov    -0x10(%rbp),%eax
    2fd5:	89 45 e8             	mov    %eax,-0x18(%rbp)
    2fd8:	f3 0f 10 45 e8       	movss  -0x18(%rbp),%xmm0
    2fdd:	f3 0f 11 45 ec       	movss  %xmm0,-0x14(%rbp)
    2fe2:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    2fe6:	f3 0f 10 45 ec       	movss  -0x14(%rbp),%xmm0
    2feb:	f3 0f 11 00          	movss  %xmm0,(%rax)
    2fef:	b8 01 00 00 00       	mov    $0x1,%eax
    2ff4:	eb 6e                	jmp    3064 <store_sp+0x104>
    2ff6:	b8 00 00 00 00       	mov    $0x0,%eax
    2ffb:	eb 67                	jmp    3064 <store_sp+0x104>
    2ffd:	81 65 f4 ff ff 7f 00 	andl   $0x7fffff,-0xc(%rbp)
    3004:	83 45 f8 7f          	addl   $0x7f,-0x8(%rbp)
    3008:	83 7d f8 00          	cmpl   $0x0,-0x8(%rbp)
    300c:	7e 09                	jle    3017 <store_sp+0xb7>
    300e:	81 7d f8 fe 00 00 00 	cmpl   $0xfe,-0x8(%rbp)
    3015:	7e 07                	jle    301e <store_sp+0xbe>
    3017:	b8 00 00 00 00       	mov    $0x0,%eax
    301c:	eb 46                	jmp    3064 <store_sp+0x104>
    301e:	8b 45 f8             	mov    -0x8(%rbp),%eax
    3021:	c1 e0 17             	shl    $0x17,%eax
    3024:	89 45 fc             	mov    %eax,-0x4(%rbp)
    3027:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    302b:	0f b6 00             	movzbl (%rax),%eax
    302e:	84 c0                	test   %al,%al
    3030:	74 07                	je     3039 <store_sp+0xd9>
    3032:	81 4d fc 00 00 00 80 	orl    $0x80000000,-0x4(%rbp)
    3039:	8b 45 f4             	mov    -0xc(%rbp),%eax
    303c:	0b 45 fc             	or     -0x4(%rbp),%eax
    303f:	89 45 f0             	mov    %eax,-0x10(%rbp)
    3042:	8b 45 f0             	mov    -0x10(%rbp),%eax
    3045:	89 45 e4             	mov    %eax,-0x1c(%rbp)
    3048:	f3 0f 10 45 e4       	movss  -0x1c(%rbp),%xmm0
    304d:	f3 0f 11 45 ec       	movss  %xmm0,-0x14(%rbp)
    3052:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    3056:	f3 0f 10 45 ec       	movss  -0x14(%rbp),%xmm0
    305b:	f3 0f 11 00          	movss  %xmm0,(%rax)
    305f:	b8 01 00 00 00       	mov    $0x1,%eax
    3064:	5d                   	pop    %rbp
    3065:	c3                   	ret

0000000000003066 <load_sp>:
    3066:	55                   	push   %rbp
    3067:	48 89 e5             	mov    %rsp,%rbp
    306a:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
    306e:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
    3072:	48 83 7d e8 00       	cmpq   $0x0,-0x18(%rbp)
    3077:	74 07                	je     3080 <load_sp+0x1a>
    3079:	48 83 7d e0 00       	cmpq   $0x0,-0x20(%rbp)
    307e:	75 0a                	jne    308a <load_sp+0x24>
    3080:	b8 00 00 00 00       	mov    $0x0,%eax
    3085:	e9 b3 00 00 00       	jmp    313d <load_sp+0xd7>
    308a:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    308e:	f3 0f 10 00          	movss  (%rax),%xmm0
    3092:	f3 0f 11 45 f8       	movss  %xmm0,-0x8(%rbp)
    3097:	8b 45 f8             	mov    -0x8(%rbp),%eax
    309a:	89 45 fc             	mov    %eax,-0x4(%rbp)
    309d:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    30a1:	c7 40 04 00 00 00 00 	movl   $0x0,0x4(%rax)
    30a8:	8b 45 fc             	mov    -0x4(%rbp),%eax
    30ab:	25 ff ff 7f 00       	and    $0x7fffff,%eax
    30b0:	89 c2                	mov    %eax,%edx
    30b2:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    30b6:	89 50 08             	mov    %edx,0x8(%rax)
    30b9:	8b 45 fc             	mov    -0x4(%rbp),%eax
    30bc:	c1 e8 17             	shr    $0x17,%eax
    30bf:	0f b6 d0             	movzbl %al,%edx
    30c2:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    30c6:	66 89 50 02          	mov    %dx,0x2(%rax)
    30ca:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    30ce:	0f b7 40 02          	movzwl 0x2(%rax),%eax
    30d2:	66 3d ff 00          	cmp    $0xff,%ax
    30d6:	75 07                	jne    30df <load_sp+0x79>
    30d8:	b8 00 00 00 00       	mov    $0x0,%eax
    30dd:	eb 5e                	jmp    313d <load_sp+0xd7>
    30df:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    30e3:	0f b7 40 02          	movzwl 0x2(%rax),%eax
    30e7:	66 85 c0             	test   %ax,%ax
    30ea:	74 2c                	je     3118 <load_sp+0xb2>
    30ec:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    30f0:	8b 40 08             	mov    0x8(%rax),%eax
    30f3:	0d 00 00 80 00       	or     $0x800000,%eax
    30f8:	89 c2                	mov    %eax,%edx
    30fa:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    30fe:	89 50 08             	mov    %edx,0x8(%rax)
    3101:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    3105:	0f b7 40 02          	movzwl 0x2(%rax),%eax
    3109:	83 e8 7f             	sub    $0x7f,%eax
    310c:	89 c2                	mov    %eax,%edx
    310e:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    3112:	66 89 50 02          	mov    %dx,0x2(%rax)
    3116:	eb 12                	jmp    312a <load_sp+0xc4>
    3118:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    311c:	8b 40 08             	mov    0x8(%rax),%eax
    311f:	85 c0                	test   %eax,%eax
    3121:	74 07                	je     312a <load_sp+0xc4>
    3123:	b8 00 00 00 00       	mov    $0x0,%eax
    3128:	eb 13                	jmp    313d <load_sp+0xd7>
    312a:	8b 45 fc             	mov    -0x4(%rbp),%eax
    312d:	c1 e8 1f             	shr    $0x1f,%eax
    3130:	89 c2                	mov    %eax,%edx
    3132:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    3136:	88 10                	mov    %dl,(%rax)
    3138:	b8 01 00 00 00       	mov    $0x1,%eax
    313d:	5d                   	pop    %rbp
    313e:	c3                   	ret

000000000000313f <MD5CRC>:
    313f:	55                   	push   %rbp
    3140:	48 89 e5             	mov    %rsp,%rbp
    3143:	48 83 c4 80          	add    $0xffffffffffffff80,%rsp
    3147:	48 89 7d 88          	mov    %rdi,-0x78(%rbp)
    314b:	89 75 84             	mov    %esi,-0x7c(%rbp)
    314e:	66 c7 45 fe 00 00    	movw   $0x0,-0x2(%rbp)
    3154:	48 8d 45 a0          	lea    -0x60(%rbp),%rax
    3158:	48 89 c7             	mov    %rax,%rdi
    315b:	e8 49 00 00 00       	call   31a9 <MD5Init>
    3160:	8b 55 84             	mov    -0x7c(%rbp),%edx
    3163:	48 8b 4d 88          	mov    -0x78(%rbp),%rcx
    3167:	48 8d 45 a0          	lea    -0x60(%rbp),%rax
    316b:	48 89 ce             	mov    %rcx,%rsi
    316e:	48 89 c7             	mov    %rax,%rdi
    3171:	e8 7f 00 00 00       	call   31f5 <MD5Update>
    3176:	48 8d 55 a0          	lea    -0x60(%rbp),%rdx
    317a:	48 8d 45 90          	lea    -0x70(%rbp),%rax
    317e:	48 89 d6             	mov    %rdx,%rsi
    3181:	48 89 c7             	mov    %rax,%rdi
    3184:	e8 c2 01 00 00       	call   334b <MD5Final>
    3189:	48 8d 45 90          	lea    -0x70(%rbp),%rax
    318d:	ba 00 00 00 00       	mov    $0x0,%edx
    3192:	be 10 00 00 00       	mov    $0x10,%esi
    3197:	48 89 c7             	mov    %rax,%rdi
    319a:	e8 95 74 00 00       	call   a634 <th_crcbuffer>
    319f:	66 89 45 fe          	mov    %ax,-0x2(%rbp)
    31a3:	0f b7 45 fe          	movzwl -0x2(%rbp),%eax
    31a7:	c9                   	leave
    31a8:	c3                   	ret

00000000000031a9 <MD5Init>:
    31a9:	55                   	push   %rbp
    31aa:	48 89 e5             	mov    %rsp,%rbp
    31ad:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    31b1:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    31b5:	c7 00 01 23 45 67    	movl   $0x67452301,(%rax)
    31bb:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    31bf:	c7 40 04 89 ab cd ef 	movl   $0xefcdab89,0x4(%rax)
    31c6:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    31ca:	c7 40 08 fe dc ba 98 	movl   $0x98badcfe,0x8(%rax)
    31d1:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    31d5:	c7 40 0c 76 54 32 10 	movl   $0x10325476,0xc(%rax)
    31dc:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    31e0:	c7 40 10 00 00 00 00 	movl   $0x0,0x10(%rax)
    31e7:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    31eb:	c7 40 14 00 00 00 00 	movl   $0x0,0x14(%rax)
    31f2:	90                   	nop
    31f3:	5d                   	pop    %rbp
    31f4:	c3                   	ret

00000000000031f5 <MD5Update>:
    31f5:	55                   	push   %rbp
    31f6:	48 89 e5             	mov    %rsp,%rbp
    31f9:	48 83 ec 30          	sub    $0x30,%rsp
    31fd:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
    3201:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
    3205:	89 55 dc             	mov    %edx,-0x24(%rbp)
    3208:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    320c:	8b 40 10             	mov    0x10(%rax),%eax
    320f:	89 45 fc             	mov    %eax,-0x4(%rbp)
    3212:	8b 45 dc             	mov    -0x24(%rbp),%eax
    3215:	8d 14 c5 00 00 00 00 	lea    0x0(,%rax,8),%edx
    321c:	8b 45 fc             	mov    -0x4(%rbp),%eax
    321f:	01 c2                	add    %eax,%edx
    3221:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    3225:	89 50 10             	mov    %edx,0x10(%rax)
    3228:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    322c:	8b 40 10             	mov    0x10(%rax),%eax
    322f:	3b 45 fc             	cmp    -0x4(%rbp),%eax
    3232:	73 11                	jae    3245 <MD5Update+0x50>
    3234:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    3238:	8b 40 14             	mov    0x14(%rax),%eax
    323b:	8d 50 01             	lea    0x1(%rax),%edx
    323e:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    3242:	89 50 14             	mov    %edx,0x14(%rax)
    3245:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    3249:	8b 40 14             	mov    0x14(%rax),%eax
    324c:	8b 55 dc             	mov    -0x24(%rbp),%edx
    324f:	c1 ea 1d             	shr    $0x1d,%edx
    3252:	01 c2                	add    %eax,%edx
    3254:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    3258:	89 50 14             	mov    %edx,0x14(%rax)
    325b:	8b 45 fc             	mov    -0x4(%rbp),%eax
    325e:	c1 e8 03             	shr    $0x3,%eax
    3261:	83 e0 3f             	and    $0x3f,%eax
    3264:	89 45 fc             	mov    %eax,-0x4(%rbp)
    3267:	83 7d fc 00          	cmpl   $0x0,-0x4(%rbp)
    326b:	0f 84 b8 00 00 00    	je     3329 <MD5Update+0x134>
    3271:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    3275:	48 8d 50 18          	lea    0x18(%rax),%rdx
    3279:	8b 45 fc             	mov    -0x4(%rbp),%eax
    327c:	48 01 d0             	add    %rdx,%rax
    327f:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
    3283:	b8 40 00 00 00       	mov    $0x40,%eax
    3288:	2b 45 fc             	sub    -0x4(%rbp),%eax
    328b:	89 45 fc             	mov    %eax,-0x4(%rbp)
    328e:	8b 45 dc             	mov    -0x24(%rbp),%eax
    3291:	3b 45 fc             	cmp    -0x4(%rbp),%eax
    3294:	73 1b                	jae    32b1 <MD5Update+0xbc>
    3296:	8b 55 dc             	mov    -0x24(%rbp),%edx
    3299:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
    329d:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    32a1:	48 89 ce             	mov    %rcx,%rsi
    32a4:	48 89 c7             	mov    %rax,%rdi
    32a7:	e8 0a 69 00 00       	call   9bb6 <th_memcpy>
    32ac:	e9 98 00 00 00       	jmp    3349 <MD5Update+0x154>
    32b1:	8b 55 fc             	mov    -0x4(%rbp),%edx
    32b4:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
    32b8:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    32bc:	48 89 ce             	mov    %rcx,%rsi
    32bf:	48 89 c7             	mov    %rax,%rdi
    32c2:	e8 ef 68 00 00       	call   9bb6 <th_memcpy>
    32c7:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    32cb:	48 8d 50 18          	lea    0x18(%rax),%rdx
    32cf:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    32d3:	48 89 d6             	mov    %rdx,%rsi
    32d6:	48 89 c7             	mov    %rax,%rdi
    32d9:	e8 83 01 00 00       	call   3461 <MD5Transform>
    32de:	8b 45 fc             	mov    -0x4(%rbp),%eax
    32e1:	48 01 45 e0          	add    %rax,-0x20(%rbp)
    32e5:	8b 45 fc             	mov    -0x4(%rbp),%eax
    32e8:	29 45 dc             	sub    %eax,-0x24(%rbp)
    32eb:	eb 3c                	jmp    3329 <MD5Update+0x134>
    32ed:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    32f1:	48 8d 48 18          	lea    0x18(%rax),%rcx
    32f5:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    32f9:	ba 40 00 00 00       	mov    $0x40,%edx
    32fe:	48 89 c6             	mov    %rax,%rsi
    3301:	48 89 cf             	mov    %rcx,%rdi
    3304:	e8 ad 68 00 00       	call   9bb6 <th_memcpy>
    3309:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    330d:	48 8d 50 18          	lea    0x18(%rax),%rdx
    3311:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    3315:	48 89 d6             	mov    %rdx,%rsi
    3318:	48 89 c7             	mov    %rax,%rdi
    331b:	e8 41 01 00 00       	call   3461 <MD5Transform>
    3320:	48 83 45 e0 40       	addq   $0x40,-0x20(%rbp)
    3325:	83 6d dc 40          	subl   $0x40,-0x24(%rbp)
    3329:	83 7d dc 3f          	cmpl   $0x3f,-0x24(%rbp)
    332d:	77 be                	ja     32ed <MD5Update+0xf8>
    332f:	8b 55 dc             	mov    -0x24(%rbp),%edx
    3332:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    3336:	48 8d 48 18          	lea    0x18(%rax),%rcx
    333a:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    333e:	48 89 c6             	mov    %rax,%rsi
    3341:	48 89 cf             	mov    %rcx,%rdi
    3344:	e8 6d 68 00 00       	call   9bb6 <th_memcpy>
    3349:	c9                   	leave
    334a:	c3                   	ret

000000000000334b <MD5Final>:
    334b:	55                   	push   %rbp
    334c:	48 89 e5             	mov    %rsp,%rbp
    334f:	48 83 ec 20          	sub    $0x20,%rsp
    3353:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
    3357:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
    335b:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    335f:	8b 40 10             	mov    0x10(%rax),%eax
    3362:	c1 e8 03             	shr    $0x3,%eax
    3365:	83 e0 3f             	and    $0x3f,%eax
    3368:	89 45 fc             	mov    %eax,-0x4(%rbp)
    336b:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    336f:	48 8d 50 18          	lea    0x18(%rax),%rdx
    3373:	8b 45 fc             	mov    -0x4(%rbp),%eax
    3376:	48 01 d0             	add    %rdx,%rax
    3379:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
    337d:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    3381:	48 8d 50 01          	lea    0x1(%rax),%rdx
    3385:	48 89 55 f0          	mov    %rdx,-0x10(%rbp)
    3389:	c6 00 80             	movb   $0x80,(%rax)
    338c:	b8 3f 00 00 00       	mov    $0x3f,%eax
    3391:	2b 45 fc             	sub    -0x4(%rbp),%eax
    3394:	89 45 fc             	mov    %eax,-0x4(%rbp)
    3397:	83 7d fc 07          	cmpl   $0x7,-0x4(%rbp)
    339b:	77 47                	ja     33e4 <MD5Final+0x99>
    339d:	8b 55 fc             	mov    -0x4(%rbp),%edx
    33a0:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    33a4:	be 00 00 00 00       	mov    $0x0,%esi
    33a9:	48 89 c7             	mov    %rax,%rdi
    33ac:	e8 5f 68 00 00       	call   9c10 <th_memset>
    33b1:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    33b5:	48 8d 50 18          	lea    0x18(%rax),%rdx
    33b9:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    33bd:	48 89 d6             	mov    %rdx,%rsi
    33c0:	48 89 c7             	mov    %rax,%rdi
    33c3:	e8 99 00 00 00       	call   3461 <MD5Transform>
    33c8:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    33cc:	48 83 c0 18          	add    $0x18,%rax
    33d0:	ba 38 00 00 00       	mov    $0x38,%edx
    33d5:	be 00 00 00 00       	mov    $0x0,%esi
    33da:	48 89 c7             	mov    %rax,%rdi
    33dd:	e8 2e 68 00 00       	call   9c10 <th_memset>
    33e2:	eb 19                	jmp    33fd <MD5Final+0xb2>
    33e4:	8b 45 fc             	mov    -0x4(%rbp),%eax
    33e7:	83 e8 08             	sub    $0x8,%eax
    33ea:	89 c2                	mov    %eax,%edx
    33ec:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    33f0:	be 00 00 00 00       	mov    $0x0,%esi
    33f5:	48 89 c7             	mov    %rax,%rdi
    33f8:	e8 13 68 00 00       	call   9c10 <th_memset>
    33fd:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    3401:	8b 50 10             	mov    0x10(%rax),%edx
    3404:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    3408:	89 50 50             	mov    %edx,0x50(%rax)
    340b:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    340f:	8b 50 14             	mov    0x14(%rax),%edx
    3412:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    3416:	89 50 54             	mov    %edx,0x54(%rax)
    3419:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    341d:	48 8d 50 18          	lea    0x18(%rax),%rdx
    3421:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    3425:	48 89 d6             	mov    %rdx,%rsi
    3428:	48 89 c7             	mov    %rax,%rdi
    342b:	e8 31 00 00 00       	call   3461 <MD5Transform>
    3430:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
    3434:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    3438:	ba 10 00 00 00       	mov    $0x10,%edx
    343d:	48 89 ce             	mov    %rcx,%rsi
    3440:	48 89 c7             	mov    %rax,%rdi
    3443:	e8 6e 67 00 00       	call   9bb6 <th_memcpy>
    3448:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    344c:	ba 08 00 00 00       	mov    $0x8,%edx
    3451:	be 00 00 00 00       	mov    $0x0,%esi
    3456:	48 89 c7             	mov    %rax,%rdi
    3459:	e8 b2 67 00 00       	call   9c10 <th_memset>
    345e:	90                   	nop
    345f:	c9                   	leave
    3460:	c3                   	ret

0000000000003461 <MD5Transform>:
    3461:	55                   	push   %rbp
    3462:	48 89 e5             	mov    %rsp,%rbp
    3465:	41 56                	push   %r14
    3467:	41 55                	push   %r13
    3469:	41 54                	push   %r12
    346b:	53                   	push   %rbx
    346c:	48 89 7d d8          	mov    %rdi,-0x28(%rbp)
    3470:	48 89 75 d0          	mov    %rsi,-0x30(%rbp)
    3474:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    3478:	44 8b 30             	mov    (%rax),%r14d
    347b:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    347f:	44 8b 68 04          	mov    0x4(%rax),%r13d
    3483:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    3487:	44 8b 60 08          	mov    0x8(%rax),%r12d
    348b:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    348f:	8b 58 0c             	mov    0xc(%rax),%ebx
    3492:	44 89 e0             	mov    %r12d,%eax
    3495:	31 d8                	xor    %ebx,%eax
    3497:	44 21 e8             	and    %r13d,%eax
    349a:	31 d8                	xor    %ebx,%eax
    349c:	89 c2                	mov    %eax,%edx
    349e:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    34a2:	8b 00                	mov    (%rax),%eax
    34a4:	01 d0                	add    %edx,%eax
    34a6:	44 01 f0             	add    %r14d,%eax
    34a9:	44 8d b0 78 a4 6a d7 	lea    -0x28955b88(%rax),%r14d
    34b0:	41 c1 c6 07          	rol    $0x7,%r14d
    34b4:	45 01 ee             	add    %r13d,%r14d
    34b7:	44 89 e8             	mov    %r13d,%eax
    34ba:	44 31 e0             	xor    %r12d,%eax
    34bd:	44 21 f0             	and    %r14d,%eax
    34c0:	44 31 e0             	xor    %r12d,%eax
    34c3:	89 c2                	mov    %eax,%edx
    34c5:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    34c9:	48 83 c0 04          	add    $0x4,%rax
    34cd:	8b 00                	mov    (%rax),%eax
    34cf:	01 d0                	add    %edx,%eax
    34d1:	01 d8                	add    %ebx,%eax
    34d3:	8d 98 56 b7 c7 e8    	lea    -0x173848aa(%rax),%ebx
    34d9:	c1 c3 0c             	rol    $0xc,%ebx
    34dc:	44 01 f3             	add    %r14d,%ebx
    34df:	44 89 f0             	mov    %r14d,%eax
    34e2:	44 31 e8             	xor    %r13d,%eax
    34e5:	21 d8                	and    %ebx,%eax
    34e7:	44 31 e8             	xor    %r13d,%eax
    34ea:	89 c2                	mov    %eax,%edx
    34ec:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    34f0:	48 83 c0 08          	add    $0x8,%rax
    34f4:	8b 00                	mov    (%rax),%eax
    34f6:	01 d0                	add    %edx,%eax
    34f8:	44 01 e0             	add    %r12d,%eax
    34fb:	44 8d a0 db 70 20 24 	lea    0x242070db(%rax),%r12d
    3502:	41 c1 cc 0f          	ror    $0xf,%r12d
    3506:	41 01 dc             	add    %ebx,%r12d
    3509:	89 d8                	mov    %ebx,%eax
    350b:	44 31 f0             	xor    %r14d,%eax
    350e:	44 21 e0             	and    %r12d,%eax
    3511:	44 31 f0             	xor    %r14d,%eax
    3514:	89 c2                	mov    %eax,%edx
    3516:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    351a:	48 83 c0 0c          	add    $0xc,%rax
    351e:	8b 00                	mov    (%rax),%eax
    3520:	01 d0                	add    %edx,%eax
    3522:	44 01 e8             	add    %r13d,%eax
    3525:	44 8d a8 ee ce bd c1 	lea    -0x3e423112(%rax),%r13d
    352c:	41 c1 cd 0a          	ror    $0xa,%r13d
    3530:	45 01 e5             	add    %r12d,%r13d
    3533:	44 89 e0             	mov    %r12d,%eax
    3536:	31 d8                	xor    %ebx,%eax
    3538:	44 21 e8             	and    %r13d,%eax
    353b:	31 d8                	xor    %ebx,%eax
    353d:	89 c2                	mov    %eax,%edx
    353f:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    3543:	48 83 c0 10          	add    $0x10,%rax
    3547:	8b 00                	mov    (%rax),%eax
    3549:	01 d0                	add    %edx,%eax
    354b:	44 01 f0             	add    %r14d,%eax
    354e:	44 8d b0 af 0f 7c f5 	lea    -0xa83f051(%rax),%r14d
    3555:	41 c1 c6 07          	rol    $0x7,%r14d
    3559:	45 01 ee             	add    %r13d,%r14d
    355c:	44 89 e8             	mov    %r13d,%eax
    355f:	44 31 e0             	xor    %r12d,%eax
    3562:	44 21 f0             	and    %r14d,%eax
    3565:	44 31 e0             	xor    %r12d,%eax
    3568:	89 c2                	mov    %eax,%edx
    356a:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    356e:	48 83 c0 14          	add    $0x14,%rax
    3572:	8b 00                	mov    (%rax),%eax
    3574:	01 d0                	add    %edx,%eax
    3576:	01 d8                	add    %ebx,%eax
    3578:	8d 98 2a c6 87 47    	lea    0x4787c62a(%rax),%ebx
    357e:	c1 c3 0c             	rol    $0xc,%ebx
    3581:	44 01 f3             	add    %r14d,%ebx
    3584:	44 89 f0             	mov    %r14d,%eax
    3587:	44 31 e8             	xor    %r13d,%eax
    358a:	21 d8                	and    %ebx,%eax
    358c:	44 31 e8             	xor    %r13d,%eax
    358f:	89 c2                	mov    %eax,%edx
    3591:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    3595:	48 83 c0 18          	add    $0x18,%rax
    3599:	8b 00                	mov    (%rax),%eax
    359b:	01 d0                	add    %edx,%eax
    359d:	44 01 e0             	add    %r12d,%eax
    35a0:	44 8d a0 13 46 30 a8 	lea    -0x57cfb9ed(%rax),%r12d
    35a7:	41 c1 cc 0f          	ror    $0xf,%r12d
    35ab:	41 01 dc             	add    %ebx,%r12d
    35ae:	89 d8                	mov    %ebx,%eax
    35b0:	44 31 f0             	xor    %r14d,%eax
    35b3:	44 21 e0             	and    %r12d,%eax
    35b6:	44 31 f0             	xor    %r14d,%eax
    35b9:	89 c2                	mov    %eax,%edx
    35bb:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    35bf:	48 83 c0 1c          	add    $0x1c,%rax
    35c3:	8b 00                	mov    (%rax),%eax
    35c5:	01 d0                	add    %edx,%eax
    35c7:	44 01 e8             	add    %r13d,%eax
    35ca:	44 8d a8 01 95 46 fd 	lea    -0x2b96aff(%rax),%r13d
    35d1:	41 c1 cd 0a          	ror    $0xa,%r13d
    35d5:	45 01 e5             	add    %r12d,%r13d
    35d8:	44 89 e0             	mov    %r12d,%eax
    35db:	31 d8                	xor    %ebx,%eax
    35dd:	44 21 e8             	and    %r13d,%eax
    35e0:	31 d8                	xor    %ebx,%eax
    35e2:	89 c2                	mov    %eax,%edx
    35e4:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    35e8:	48 83 c0 20          	add    $0x20,%rax
    35ec:	8b 00                	mov    (%rax),%eax
    35ee:	01 d0                	add    %edx,%eax
    35f0:	44 01 f0             	add    %r14d,%eax
    35f3:	44 8d b0 d8 98 80 69 	lea    0x698098d8(%rax),%r14d
    35fa:	41 c1 c6 07          	rol    $0x7,%r14d
    35fe:	45 01 ee             	add    %r13d,%r14d
    3601:	44 89 e8             	mov    %r13d,%eax
    3604:	44 31 e0             	xor    %r12d,%eax
    3607:	44 21 f0             	and    %r14d,%eax
    360a:	44 31 e0             	xor    %r12d,%eax
    360d:	89 c2                	mov    %eax,%edx
    360f:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    3613:	48 83 c0 24          	add    $0x24,%rax
    3617:	8b 00                	mov    (%rax),%eax
    3619:	01 d0                	add    %edx,%eax
    361b:	01 d8                	add    %ebx,%eax
    361d:	8d 98 af f7 44 8b    	lea    -0x74bb0851(%rax),%ebx
    3623:	c1 c3 0c             	rol    $0xc,%ebx
    3626:	44 01 f3             	add    %r14d,%ebx
    3629:	44 89 f0             	mov    %r14d,%eax
    362c:	44 31 e8             	xor    %r13d,%eax
    362f:	21 d8                	and    %ebx,%eax
    3631:	44 31 e8             	xor    %r13d,%eax
    3634:	89 c2                	mov    %eax,%edx
    3636:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    363a:	48 83 c0 28          	add    $0x28,%rax
    363e:	8b 00                	mov    (%rax),%eax
    3640:	01 d0                	add    %edx,%eax
    3642:	44 01 e0             	add    %r12d,%eax
    3645:	44 8d a0 b1 5b ff ff 	lea    -0xa44f(%rax),%r12d
    364c:	41 c1 cc 0f          	ror    $0xf,%r12d
    3650:	41 01 dc             	add    %ebx,%r12d
    3653:	89 d8                	mov    %ebx,%eax
    3655:	44 31 f0             	xor    %r14d,%eax
    3658:	44 21 e0             	and    %r12d,%eax
    365b:	44 31 f0             	xor    %r14d,%eax
    365e:	89 c2                	mov    %eax,%edx
    3660:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    3664:	48 83 c0 2c          	add    $0x2c,%rax
    3668:	8b 00                	mov    (%rax),%eax
    366a:	01 d0                	add    %edx,%eax
    366c:	44 01 e8             	add    %r13d,%eax
    366f:	44 8d a8 be d7 5c 89 	lea    -0x76a32842(%rax),%r13d
    3676:	41 c1 cd 0a          	ror    $0xa,%r13d
    367a:	45 01 e5             	add    %r12d,%r13d
    367d:	44 89 e0             	mov    %r12d,%eax
    3680:	31 d8                	xor    %ebx,%eax
    3682:	44 21 e8             	and    %r13d,%eax
    3685:	31 d8                	xor    %ebx,%eax
    3687:	89 c2                	mov    %eax,%edx
    3689:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    368d:	48 83 c0 30          	add    $0x30,%rax
    3691:	8b 00                	mov    (%rax),%eax
    3693:	01 d0                	add    %edx,%eax
    3695:	44 01 f0             	add    %r14d,%eax
    3698:	44 8d b0 22 11 90 6b 	lea    0x6b901122(%rax),%r14d
    369f:	41 c1 c6 07          	rol    $0x7,%r14d
    36a3:	45 01 ee             	add    %r13d,%r14d
    36a6:	44 89 e8             	mov    %r13d,%eax
    36a9:	44 31 e0             	xor    %r12d,%eax
    36ac:	44 21 f0             	and    %r14d,%eax
    36af:	44 31 e0             	xor    %r12d,%eax
    36b2:	89 c2                	mov    %eax,%edx
    36b4:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    36b8:	48 83 c0 34          	add    $0x34,%rax
    36bc:	8b 00                	mov    (%rax),%eax
    36be:	01 d0                	add    %edx,%eax
    36c0:	01 d8                	add    %ebx,%eax
    36c2:	8d 98 93 71 98 fd    	lea    -0x2678e6d(%rax),%ebx
    36c8:	c1 c3 0c             	rol    $0xc,%ebx
    36cb:	44 01 f3             	add    %r14d,%ebx
    36ce:	44 89 f0             	mov    %r14d,%eax
    36d1:	44 31 e8             	xor    %r13d,%eax
    36d4:	21 d8                	and    %ebx,%eax
    36d6:	44 31 e8             	xor    %r13d,%eax
    36d9:	89 c2                	mov    %eax,%edx
    36db:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    36df:	48 83 c0 38          	add    $0x38,%rax
    36e3:	8b 00                	mov    (%rax),%eax
    36e5:	01 d0                	add    %edx,%eax
    36e7:	44 01 e0             	add    %r12d,%eax
    36ea:	44 8d a0 8e 43 79 a6 	lea    -0x5986bc72(%rax),%r12d
    36f1:	41 c1 cc 0f          	ror    $0xf,%r12d
    36f5:	41 01 dc             	add    %ebx,%r12d
    36f8:	89 d8                	mov    %ebx,%eax
    36fa:	44 31 f0             	xor    %r14d,%eax
    36fd:	44 21 e0             	and    %r12d,%eax
    3700:	44 31 f0             	xor    %r14d,%eax
    3703:	89 c2                	mov    %eax,%edx
    3705:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    3709:	48 83 c0 3c          	add    $0x3c,%rax
    370d:	8b 00                	mov    (%rax),%eax
    370f:	01 d0                	add    %edx,%eax
    3711:	44 01 e8             	add    %r13d,%eax
    3714:	44 8d a8 21 08 b4 49 	lea    0x49b40821(%rax),%r13d
    371b:	41 c1 cd 0a          	ror    $0xa,%r13d
    371f:	45 01 e5             	add    %r12d,%r13d
    3722:	44 89 e8             	mov    %r13d,%eax
    3725:	44 31 e0             	xor    %r12d,%eax
    3728:	21 d8                	and    %ebx,%eax
    372a:	44 31 e0             	xor    %r12d,%eax
    372d:	89 c2                	mov    %eax,%edx
    372f:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    3733:	48 83 c0 04          	add    $0x4,%rax
    3737:	8b 00                	mov    (%rax),%eax
    3739:	01 d0                	add    %edx,%eax
    373b:	44 01 f0             	add    %r14d,%eax
    373e:	44 8d b0 62 25 1e f6 	lea    -0x9e1da9e(%rax),%r14d
    3745:	41 c1 c6 05          	rol    $0x5,%r14d
    3749:	45 01 ee             	add    %r13d,%r14d
    374c:	44 89 f0             	mov    %r14d,%eax
    374f:	44 31 e8             	xor    %r13d,%eax
    3752:	44 21 e0             	and    %r12d,%eax
    3755:	44 31 e8             	xor    %r13d,%eax
    3758:	89 c2                	mov    %eax,%edx
    375a:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    375e:	48 83 c0 18          	add    $0x18,%rax
    3762:	8b 00                	mov    (%rax),%eax
    3764:	01 d0                	add    %edx,%eax
    3766:	01 d8                	add    %ebx,%eax
    3768:	8d 98 40 b3 40 c0    	lea    -0x3fbf4cc0(%rax),%ebx
    376e:	c1 c3 09             	rol    $0x9,%ebx
    3771:	44 01 f3             	add    %r14d,%ebx
    3774:	89 d8                	mov    %ebx,%eax
    3776:	44 31 f0             	xor    %r14d,%eax
    3779:	44 21 e8             	and    %r13d,%eax
    377c:	44 31 f0             	xor    %r14d,%eax
    377f:	89 c2                	mov    %eax,%edx
    3781:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    3785:	48 83 c0 2c          	add    $0x2c,%rax
    3789:	8b 00                	mov    (%rax),%eax
    378b:	01 d0                	add    %edx,%eax
    378d:	44 01 e0             	add    %r12d,%eax
    3790:	44 8d a0 51 5a 5e 26 	lea    0x265e5a51(%rax),%r12d
    3797:	41 c1 c4 0e          	rol    $0xe,%r12d
    379b:	41 01 dc             	add    %ebx,%r12d
    379e:	44 89 e0             	mov    %r12d,%eax
    37a1:	31 d8                	xor    %ebx,%eax
    37a3:	44 21 f0             	and    %r14d,%eax
    37a6:	31 d8                	xor    %ebx,%eax
    37a8:	89 c2                	mov    %eax,%edx
    37aa:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    37ae:	8b 00                	mov    (%rax),%eax
    37b0:	01 d0                	add    %edx,%eax
    37b2:	44 01 e8             	add    %r13d,%eax
    37b5:	44 8d a8 aa c7 b6 e9 	lea    -0x16493856(%rax),%r13d
    37bc:	41 c1 cd 0c          	ror    $0xc,%r13d
    37c0:	45 01 e5             	add    %r12d,%r13d
    37c3:	44 89 e8             	mov    %r13d,%eax
    37c6:	44 31 e0             	xor    %r12d,%eax
    37c9:	21 d8                	and    %ebx,%eax
    37cb:	44 31 e0             	xor    %r12d,%eax
    37ce:	89 c2                	mov    %eax,%edx
    37d0:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    37d4:	48 83 c0 14          	add    $0x14,%rax
    37d8:	8b 00                	mov    (%rax),%eax
    37da:	01 d0                	add    %edx,%eax
    37dc:	44 01 f0             	add    %r14d,%eax
    37df:	44 8d b0 5d 10 2f d6 	lea    -0x29d0efa3(%rax),%r14d
    37e6:	41 c1 c6 05          	rol    $0x5,%r14d
    37ea:	45 01 ee             	add    %r13d,%r14d
    37ed:	44 89 f0             	mov    %r14d,%eax
    37f0:	44 31 e8             	xor    %r13d,%eax
    37f3:	44 21 e0             	and    %r12d,%eax
    37f6:	44 31 e8             	xor    %r13d,%eax
    37f9:	89 c2                	mov    %eax,%edx
    37fb:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    37ff:	48 83 c0 28          	add    $0x28,%rax
    3803:	8b 00                	mov    (%rax),%eax
    3805:	01 d0                	add    %edx,%eax
    3807:	01 d8                	add    %ebx,%eax
    3809:	8d 98 53 14 44 02    	lea    0x2441453(%rax),%ebx
    380f:	c1 c3 09             	rol    $0x9,%ebx
    3812:	44 01 f3             	add    %r14d,%ebx
    3815:	89 d8                	mov    %ebx,%eax
    3817:	44 31 f0             	xor    %r14d,%eax
    381a:	44 21 e8             	and    %r13d,%eax
    381d:	44 31 f0             	xor    %r14d,%eax
    3820:	89 c2                	mov    %eax,%edx
    3822:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    3826:	48 83 c0 3c          	add    $0x3c,%rax
    382a:	8b 00                	mov    (%rax),%eax
    382c:	01 d0                	add    %edx,%eax
    382e:	44 01 e0             	add    %r12d,%eax
    3831:	44 8d a0 81 e6 a1 d8 	lea    -0x275e197f(%rax),%r12d
    3838:	41 c1 c4 0e          	rol    $0xe,%r12d
    383c:	41 01 dc             	add    %ebx,%r12d
    383f:	44 89 e0             	mov    %r12d,%eax
    3842:	31 d8                	xor    %ebx,%eax
    3844:	44 21 f0             	and    %r14d,%eax
    3847:	31 d8                	xor    %ebx,%eax
    3849:	89 c2                	mov    %eax,%edx
    384b:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    384f:	48 83 c0 10          	add    $0x10,%rax
    3853:	8b 00                	mov    (%rax),%eax
    3855:	01 d0                	add    %edx,%eax
    3857:	44 01 e8             	add    %r13d,%eax
    385a:	44 8d a8 c8 fb d3 e7 	lea    -0x182c0438(%rax),%r13d
    3861:	41 c1 cd 0c          	ror    $0xc,%r13d
    3865:	45 01 e5             	add    %r12d,%r13d
    3868:	44 89 e8             	mov    %r13d,%eax
    386b:	44 31 e0             	xor    %r12d,%eax
    386e:	21 d8                	and    %ebx,%eax
    3870:	44 31 e0             	xor    %r12d,%eax
    3873:	89 c2                	mov    %eax,%edx
    3875:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    3879:	48 83 c0 24          	add    $0x24,%rax
    387d:	8b 00                	mov    (%rax),%eax
    387f:	01 d0                	add    %edx,%eax
    3881:	44 01 f0             	add    %r14d,%eax
    3884:	44 8d b0 e6 cd e1 21 	lea    0x21e1cde6(%rax),%r14d
    388b:	41 c1 c6 05          	rol    $0x5,%r14d
    388f:	45 01 ee             	add    %r13d,%r14d
    3892:	44 89 f0             	mov    %r14d,%eax
    3895:	44 31 e8             	xor    %r13d,%eax
    3898:	44 21 e0             	and    %r12d,%eax
    389b:	44 31 e8             	xor    %r13d,%eax
    389e:	89 c2                	mov    %eax,%edx
    38a0:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    38a4:	48 83 c0 38          	add    $0x38,%rax
    38a8:	8b 00                	mov    (%rax),%eax
    38aa:	01 d0                	add    %edx,%eax
    38ac:	01 d8                	add    %ebx,%eax
    38ae:	8d 98 d6 07 37 c3    	lea    -0x3cc8f82a(%rax),%ebx
    38b4:	c1 c3 09             	rol    $0x9,%ebx
    38b7:	44 01 f3             	add    %r14d,%ebx
    38ba:	89 d8                	mov    %ebx,%eax
    38bc:	44 31 f0             	xor    %r14d,%eax
    38bf:	44 21 e8             	and    %r13d,%eax
    38c2:	44 31 f0             	xor    %r14d,%eax
    38c5:	89 c2                	mov    %eax,%edx
    38c7:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    38cb:	48 83 c0 0c          	add    $0xc,%rax
    38cf:	8b 00                	mov    (%rax),%eax
    38d1:	01 d0                	add    %edx,%eax
    38d3:	44 01 e0             	add    %r12d,%eax
    38d6:	44 8d a0 87 0d d5 f4 	lea    -0xb2af279(%rax),%r12d
    38dd:	41 c1 c4 0e          	rol    $0xe,%r12d
    38e1:	41 01 dc             	add    %ebx,%r12d
    38e4:	44 89 e0             	mov    %r12d,%eax
    38e7:	31 d8                	xor    %ebx,%eax
    38e9:	44 21 f0             	and    %r14d,%eax
    38ec:	31 d8                	xor    %ebx,%eax
    38ee:	89 c2                	mov    %eax,%edx
    38f0:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    38f4:	48 83 c0 20          	add    $0x20,%rax
    38f8:	8b 00                	mov    (%rax),%eax
    38fa:	01 d0                	add    %edx,%eax
    38fc:	44 01 e8             	add    %r13d,%eax
    38ff:	44 8d a8 ed 14 5a 45 	lea    0x455a14ed(%rax),%r13d
    3906:	41 c1 cd 0c          	ror    $0xc,%r13d
    390a:	45 01 e5             	add    %r12d,%r13d
    390d:	44 89 e8             	mov    %r13d,%eax
    3910:	44 31 e0             	xor    %r12d,%eax
    3913:	21 d8                	and    %ebx,%eax
    3915:	44 31 e0             	xor    %r12d,%eax
    3918:	89 c2                	mov    %eax,%edx
    391a:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    391e:	48 83 c0 34          	add    $0x34,%rax
    3922:	8b 00                	mov    (%rax),%eax
    3924:	01 d0                	add    %edx,%eax
    3926:	44 01 f0             	add    %r14d,%eax
    3929:	44 8d b0 05 e9 e3 a9 	lea    -0x561c16fb(%rax),%r14d
    3930:	41 c1 c6 05          	rol    $0x5,%r14d
    3934:	45 01 ee             	add    %r13d,%r14d
    3937:	44 89 f0             	mov    %r14d,%eax
    393a:	44 31 e8             	xor    %r13d,%eax
    393d:	44 21 e0             	and    %r12d,%eax
    3940:	44 31 e8             	xor    %r13d,%eax
    3943:	89 c2                	mov    %eax,%edx
    3945:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    3949:	48 83 c0 08          	add    $0x8,%rax
    394d:	8b 00                	mov    (%rax),%eax
    394f:	01 d0                	add    %edx,%eax
    3951:	01 d8                	add    %ebx,%eax
    3953:	8d 98 f8 a3 ef fc    	lea    -0x3105c08(%rax),%ebx
    3959:	c1 c3 09             	rol    $0x9,%ebx
    395c:	44 01 f3             	add    %r14d,%ebx
    395f:	89 d8                	mov    %ebx,%eax
    3961:	44 31 f0             	xor    %r14d,%eax
    3964:	44 21 e8             	and    %r13d,%eax
    3967:	44 31 f0             	xor    %r14d,%eax
    396a:	89 c2                	mov    %eax,%edx
    396c:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    3970:	48 83 c0 1c          	add    $0x1c,%rax
    3974:	8b 00                	mov    (%rax),%eax
    3976:	01 d0                	add    %edx,%eax
    3978:	44 01 e0             	add    %r12d,%eax
    397b:	44 8d a0 d9 02 6f 67 	lea    0x676f02d9(%rax),%r12d
    3982:	41 c1 c4 0e          	rol    $0xe,%r12d
    3986:	41 01 dc             	add    %ebx,%r12d
    3989:	44 89 e0             	mov    %r12d,%eax
    398c:	31 d8                	xor    %ebx,%eax
    398e:	44 21 f0             	and    %r14d,%eax
    3991:	31 d8                	xor    %ebx,%eax
    3993:	89 c2                	mov    %eax,%edx
    3995:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    3999:	48 83 c0 30          	add    $0x30,%rax
    399d:	8b 00                	mov    (%rax),%eax
    399f:	01 d0                	add    %edx,%eax
    39a1:	44 01 e8             	add    %r13d,%eax
    39a4:	44 8d a8 8a 4c 2a 8d 	lea    -0x72d5b376(%rax),%r13d
    39ab:	41 c1 cd 0c          	ror    $0xc,%r13d
    39af:	45 01 e5             	add    %r12d,%r13d
    39b2:	44 89 e8             	mov    %r13d,%eax
    39b5:	44 31 e0             	xor    %r12d,%eax
    39b8:	31 d8                	xor    %ebx,%eax
    39ba:	89 c2                	mov    %eax,%edx
    39bc:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    39c0:	48 83 c0 14          	add    $0x14,%rax
    39c4:	8b 00                	mov    (%rax),%eax
    39c6:	01 d0                	add    %edx,%eax
    39c8:	44 01 f0             	add    %r14d,%eax
    39cb:	44 8d b0 42 39 fa ff 	lea    -0x5c6be(%rax),%r14d
    39d2:	41 c1 c6 04          	rol    $0x4,%r14d
    39d6:	45 01 ee             	add    %r13d,%r14d
    39d9:	44 89 f0             	mov    %r14d,%eax
    39dc:	44 31 e8             	xor    %r13d,%eax
    39df:	44 31 e0             	xor    %r12d,%eax
    39e2:	89 c2                	mov    %eax,%edx
    39e4:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    39e8:	48 83 c0 20          	add    $0x20,%rax
    39ec:	8b 00                	mov    (%rax),%eax
    39ee:	01 d0                	add    %edx,%eax
    39f0:	01 d8                	add    %ebx,%eax
    39f2:	8d 98 81 f6 71 87    	lea    -0x788e097f(%rax),%ebx
    39f8:	c1 c3 0b             	rol    $0xb,%ebx
    39fb:	44 01 f3             	add    %r14d,%ebx
    39fe:	89 d8                	mov    %ebx,%eax
    3a00:	44 31 f0             	xor    %r14d,%eax
    3a03:	44 31 e8             	xor    %r13d,%eax
    3a06:	89 c2                	mov    %eax,%edx
    3a08:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    3a0c:	48 83 c0 2c          	add    $0x2c,%rax
    3a10:	8b 00                	mov    (%rax),%eax
    3a12:	01 d0                	add    %edx,%eax
    3a14:	44 01 e0             	add    %r12d,%eax
    3a17:	44 8d a0 22 61 9d 6d 	lea    0x6d9d6122(%rax),%r12d
    3a1e:	41 c1 c4 10          	rol    $0x10,%r12d
    3a22:	41 01 dc             	add    %ebx,%r12d
    3a25:	44 89 e0             	mov    %r12d,%eax
    3a28:	31 d8                	xor    %ebx,%eax
    3a2a:	44 31 f0             	xor    %r14d,%eax
    3a2d:	89 c2                	mov    %eax,%edx
    3a2f:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    3a33:	48 83 c0 38          	add    $0x38,%rax
    3a37:	8b 00                	mov    (%rax),%eax
    3a39:	01 d0                	add    %edx,%eax
    3a3b:	44 01 e8             	add    %r13d,%eax
    3a3e:	44 8d a8 0c 38 e5 fd 	lea    -0x21ac7f4(%rax),%r13d
    3a45:	41 c1 cd 09          	ror    $0x9,%r13d
    3a49:	45 01 e5             	add    %r12d,%r13d
    3a4c:	44 89 e8             	mov    %r13d,%eax
    3a4f:	44 31 e0             	xor    %r12d,%eax
    3a52:	31 d8                	xor    %ebx,%eax
    3a54:	89 c2                	mov    %eax,%edx
    3a56:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    3a5a:	48 83 c0 04          	add    $0x4,%rax
    3a5e:	8b 00                	mov    (%rax),%eax
    3a60:	01 d0                	add    %edx,%eax
    3a62:	44 01 f0             	add    %r14d,%eax
    3a65:	44 8d b0 44 ea be a4 	lea    -0x5b4115bc(%rax),%r14d
    3a6c:	41 c1 c6 04          	rol    $0x4,%r14d
    3a70:	45 01 ee             	add    %r13d,%r14d
    3a73:	44 89 f0             	mov    %r14d,%eax
    3a76:	44 31 e8             	xor    %r13d,%eax
    3a79:	44 31 e0             	xor    %r12d,%eax
    3a7c:	89 c2                	mov    %eax,%edx
    3a7e:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    3a82:	48 83 c0 10          	add    $0x10,%rax
    3a86:	8b 00                	mov    (%rax),%eax
    3a88:	01 d0                	add    %edx,%eax
    3a8a:	01 d8                	add    %ebx,%eax
    3a8c:	8d 98 a9 cf de 4b    	lea    0x4bdecfa9(%rax),%ebx
    3a92:	c1 c3 0b             	rol    $0xb,%ebx
    3a95:	44 01 f3             	add    %r14d,%ebx
    3a98:	89 d8                	mov    %ebx,%eax
    3a9a:	44 31 f0             	xor    %r14d,%eax
    3a9d:	44 31 e8             	xor    %r13d,%eax
    3aa0:	89 c2                	mov    %eax,%edx
    3aa2:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    3aa6:	48 83 c0 1c          	add    $0x1c,%rax
    3aaa:	8b 00                	mov    (%rax),%eax
    3aac:	01 d0                	add    %edx,%eax
    3aae:	44 01 e0             	add    %r12d,%eax
    3ab1:	44 8d a0 60 4b bb f6 	lea    -0x944b4a0(%rax),%r12d
    3ab8:	41 c1 c4 10          	rol    $0x10,%r12d
    3abc:	41 01 dc             	add    %ebx,%r12d
    3abf:	44 89 e0             	mov    %r12d,%eax
    3ac2:	31 d8                	xor    %ebx,%eax
    3ac4:	44 31 f0             	xor    %r14d,%eax
    3ac7:	89 c2                	mov    %eax,%edx
    3ac9:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    3acd:	48 83 c0 28          	add    $0x28,%rax
    3ad1:	8b 00                	mov    (%rax),%eax
    3ad3:	01 d0                	add    %edx,%eax
    3ad5:	44 01 e8             	add    %r13d,%eax
    3ad8:	44 8d a8 70 bc bf be 	lea    -0x41404390(%rax),%r13d
    3adf:	41 c1 cd 09          	ror    $0x9,%r13d
    3ae3:	45 01 e5             	add    %r12d,%r13d
    3ae6:	44 89 e8             	mov    %r13d,%eax
    3ae9:	44 31 e0             	xor    %r12d,%eax
    3aec:	31 d8                	xor    %ebx,%eax
    3aee:	89 c2                	mov    %eax,%edx
    3af0:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    3af4:	48 83 c0 34          	add    $0x34,%rax
    3af8:	8b 00                	mov    (%rax),%eax
    3afa:	01 d0                	add    %edx,%eax
    3afc:	44 01 f0             	add    %r14d,%eax
    3aff:	44 8d b0 c6 7e 9b 28 	lea    0x289b7ec6(%rax),%r14d
    3b06:	41 c1 c6 04          	rol    $0x4,%r14d
    3b0a:	45 01 ee             	add    %r13d,%r14d
    3b0d:	44 89 f0             	mov    %r14d,%eax
    3b10:	44 31 e8             	xor    %r13d,%eax
    3b13:	44 31 e0             	xor    %r12d,%eax
    3b16:	89 c2                	mov    %eax,%edx
    3b18:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    3b1c:	8b 00                	mov    (%rax),%eax
    3b1e:	01 d0                	add    %edx,%eax
    3b20:	01 d8                	add    %ebx,%eax
    3b22:	8d 98 fa 27 a1 ea    	lea    -0x155ed806(%rax),%ebx
    3b28:	c1 c3 0b             	rol    $0xb,%ebx
    3b2b:	44 01 f3             	add    %r14d,%ebx
    3b2e:	89 d8                	mov    %ebx,%eax
    3b30:	44 31 f0             	xor    %r14d,%eax
    3b33:	44 31 e8             	xor    %r13d,%eax
    3b36:	89 c2                	mov    %eax,%edx
    3b38:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    3b3c:	48 83 c0 0c          	add    $0xc,%rax
    3b40:	8b 00                	mov    (%rax),%eax
    3b42:	01 d0                	add    %edx,%eax
    3b44:	44 01 e0             	add    %r12d,%eax
    3b47:	44 8d a0 85 30 ef d4 	lea    -0x2b10cf7b(%rax),%r12d
    3b4e:	41 c1 c4 10          	rol    $0x10,%r12d
    3b52:	41 01 dc             	add    %ebx,%r12d
    3b55:	44 89 e0             	mov    %r12d,%eax
    3b58:	31 d8                	xor    %ebx,%eax
    3b5a:	44 31 f0             	xor    %r14d,%eax
    3b5d:	89 c2                	mov    %eax,%edx
    3b5f:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    3b63:	48 83 c0 18          	add    $0x18,%rax
    3b67:	8b 00                	mov    (%rax),%eax
    3b69:	01 d0                	add    %edx,%eax
    3b6b:	44 01 e8             	add    %r13d,%eax
    3b6e:	44 8d a8 05 1d 88 04 	lea    0x4881d05(%rax),%r13d
    3b75:	41 c1 cd 09          	ror    $0x9,%r13d
    3b79:	45 01 e5             	add    %r12d,%r13d
    3b7c:	44 89 e8             	mov    %r13d,%eax
    3b7f:	44 31 e0             	xor    %r12d,%eax
    3b82:	31 d8                	xor    %ebx,%eax
    3b84:	89 c2                	mov    %eax,%edx
    3b86:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    3b8a:	48 83 c0 24          	add    $0x24,%rax
    3b8e:	8b 00                	mov    (%rax),%eax
    3b90:	01 d0                	add    %edx,%eax
    3b92:	44 01 f0             	add    %r14d,%eax
    3b95:	44 8d b0 39 d0 d4 d9 	lea    -0x262b2fc7(%rax),%r14d
    3b9c:	41 c1 c6 04          	rol    $0x4,%r14d
    3ba0:	45 01 ee             	add    %r13d,%r14d
    3ba3:	44 89 f0             	mov    %r14d,%eax
    3ba6:	44 31 e8             	xor    %r13d,%eax
    3ba9:	44 31 e0             	xor    %r12d,%eax
    3bac:	89 c2                	mov    %eax,%edx
    3bae:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    3bb2:	48 83 c0 30          	add    $0x30,%rax
    3bb6:	8b 00                	mov    (%rax),%eax
    3bb8:	01 d0                	add    %edx,%eax
    3bba:	01 d8                	add    %ebx,%eax
    3bbc:	8d 98 e5 99 db e6    	lea    -0x1924661b(%rax),%ebx
    3bc2:	c1 c3 0b             	rol    $0xb,%ebx
    3bc5:	44 01 f3             	add    %r14d,%ebx
    3bc8:	89 d8                	mov    %ebx,%eax
    3bca:	44 31 f0             	xor    %r14d,%eax
    3bcd:	44 31 e8             	xor    %r13d,%eax
    3bd0:	89 c2                	mov    %eax,%edx
    3bd2:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    3bd6:	48 83 c0 3c          	add    $0x3c,%rax
    3bda:	8b 00                	mov    (%rax),%eax
    3bdc:	01 d0                	add    %edx,%eax
    3bde:	44 01 e0             	add    %r12d,%eax
    3be1:	44 8d a0 f8 7c a2 1f 	lea    0x1fa27cf8(%rax),%r12d
    3be8:	41 c1 c4 10          	rol    $0x10,%r12d
    3bec:	41 01 dc             	add    %ebx,%r12d
    3bef:	44 89 e0             	mov    %r12d,%eax
    3bf2:	31 d8                	xor    %ebx,%eax
    3bf4:	44 31 f0             	xor    %r14d,%eax
    3bf7:	89 c2                	mov    %eax,%edx
    3bf9:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    3bfd:	48 83 c0 08          	add    $0x8,%rax
    3c01:	8b 00                	mov    (%rax),%eax
    3c03:	01 d0                	add    %edx,%eax
    3c05:	44 01 e8             	add    %r13d,%eax
    3c08:	44 8d a8 65 56 ac c4 	lea    -0x3b53a99b(%rax),%r13d
    3c0f:	41 c1 cd 09          	ror    $0x9,%r13d
    3c13:	45 01 e5             	add    %r12d,%r13d
    3c16:	89 d8                	mov    %ebx,%eax
    3c18:	f7 d0                	not    %eax
    3c1a:	44 09 e8             	or     %r13d,%eax
    3c1d:	44 31 e0             	xor    %r12d,%eax
    3c20:	89 c2                	mov    %eax,%edx
    3c22:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    3c26:	8b 00                	mov    (%rax),%eax
    3c28:	01 d0                	add    %edx,%eax
    3c2a:	44 01 f0             	add    %r14d,%eax
    3c2d:	44 8d b0 44 22 29 f4 	lea    -0xbd6ddbc(%rax),%r14d
    3c34:	41 c1 c6 06          	rol    $0x6,%r14d
    3c38:	45 01 ee             	add    %r13d,%r14d
    3c3b:	44 89 e0             	mov    %r12d,%eax
    3c3e:	f7 d0                	not    %eax
    3c40:	44 09 f0             	or     %r14d,%eax
    3c43:	44 31 e8             	xor    %r13d,%eax
    3c46:	89 c2                	mov    %eax,%edx
    3c48:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    3c4c:	48 83 c0 1c          	add    $0x1c,%rax
    3c50:	8b 00                	mov    (%rax),%eax
    3c52:	01 d0                	add    %edx,%eax
    3c54:	01 d8                	add    %ebx,%eax
    3c56:	8d 98 97 ff 2a 43    	lea    0x432aff97(%rax),%ebx
    3c5c:	c1 c3 0a             	rol    $0xa,%ebx
    3c5f:	44 01 f3             	add    %r14d,%ebx
    3c62:	44 89 e8             	mov    %r13d,%eax
    3c65:	f7 d0                	not    %eax
    3c67:	09 d8                	or     %ebx,%eax
    3c69:	44 31 f0             	xor    %r14d,%eax
    3c6c:	89 c2                	mov    %eax,%edx
    3c6e:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    3c72:	48 83 c0 38          	add    $0x38,%rax
    3c76:	8b 00                	mov    (%rax),%eax
    3c78:	01 d0                	add    %edx,%eax
    3c7a:	44 01 e0             	add    %r12d,%eax
    3c7d:	44 8d a0 a7 23 94 ab 	lea    -0x546bdc59(%rax),%r12d
    3c84:	41 c1 c4 0f          	rol    $0xf,%r12d
    3c88:	41 01 dc             	add    %ebx,%r12d
    3c8b:	44 89 f0             	mov    %r14d,%eax
    3c8e:	f7 d0                	not    %eax
    3c90:	44 09 e0             	or     %r12d,%eax
    3c93:	31 d8                	xor    %ebx,%eax
    3c95:	89 c2                	mov    %eax,%edx
    3c97:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    3c9b:	48 83 c0 14          	add    $0x14,%rax
    3c9f:	8b 00                	mov    (%rax),%eax
    3ca1:	01 d0                	add    %edx,%eax
    3ca3:	44 01 e8             	add    %r13d,%eax
    3ca6:	44 8d a8 39 a0 93 fc 	lea    -0x36c5fc7(%rax),%r13d
    3cad:	41 c1 cd 0b          	ror    $0xb,%r13d
    3cb1:	45 01 e5             	add    %r12d,%r13d
    3cb4:	89 d8                	mov    %ebx,%eax
    3cb6:	f7 d0                	not    %eax
    3cb8:	44 09 e8             	or     %r13d,%eax
    3cbb:	44 31 e0             	xor    %r12d,%eax
    3cbe:	89 c2                	mov    %eax,%edx
    3cc0:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    3cc4:	48 83 c0 30          	add    $0x30,%rax
    3cc8:	8b 00                	mov    (%rax),%eax
    3cca:	01 d0                	add    %edx,%eax
    3ccc:	44 01 f0             	add    %r14d,%eax
    3ccf:	44 8d b0 c3 59 5b 65 	lea    0x655b59c3(%rax),%r14d
    3cd6:	41 c1 c6 06          	rol    $0x6,%r14d
    3cda:	45 01 ee             	add    %r13d,%r14d
    3cdd:	44 89 e0             	mov    %r12d,%eax
    3ce0:	f7 d0                	not    %eax
    3ce2:	44 09 f0             	or     %r14d,%eax
    3ce5:	44 31 e8             	xor    %r13d,%eax
    3ce8:	89 c2                	mov    %eax,%edx
    3cea:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    3cee:	48 83 c0 0c          	add    $0xc,%rax
    3cf2:	8b 00                	mov    (%rax),%eax
    3cf4:	01 d0                	add    %edx,%eax
    3cf6:	01 d8                	add    %ebx,%eax
    3cf8:	8d 98 92 cc 0c 8f    	lea    -0x70f3336e(%rax),%ebx
    3cfe:	c1 c3 0a             	rol    $0xa,%ebx
    3d01:	44 01 f3             	add    %r14d,%ebx
    3d04:	44 89 e8             	mov    %r13d,%eax
    3d07:	f7 d0                	not    %eax
    3d09:	09 d8                	or     %ebx,%eax
    3d0b:	44 31 f0             	xor    %r14d,%eax
    3d0e:	89 c2                	mov    %eax,%edx
    3d10:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    3d14:	48 83 c0 28          	add    $0x28,%rax
    3d18:	8b 00                	mov    (%rax),%eax
    3d1a:	01 d0                	add    %edx,%eax
    3d1c:	44 01 e0             	add    %r12d,%eax
    3d1f:	44 8d a0 7d f4 ef ff 	lea    -0x100b83(%rax),%r12d
    3d26:	41 c1 c4 0f          	rol    $0xf,%r12d
    3d2a:	41 01 dc             	add    %ebx,%r12d
    3d2d:	44 89 f0             	mov    %r14d,%eax
    3d30:	f7 d0                	not    %eax
    3d32:	44 09 e0             	or     %r12d,%eax
    3d35:	31 d8                	xor    %ebx,%eax
    3d37:	89 c2                	mov    %eax,%edx
    3d39:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    3d3d:	48 83 c0 04          	add    $0x4,%rax
    3d41:	8b 00                	mov    (%rax),%eax
    3d43:	01 d0                	add    %edx,%eax
    3d45:	44 01 e8             	add    %r13d,%eax
    3d48:	44 8d a8 d1 5d 84 85 	lea    -0x7a7ba22f(%rax),%r13d
    3d4f:	41 c1 cd 0b          	ror    $0xb,%r13d
    3d53:	45 01 e5             	add    %r12d,%r13d
    3d56:	89 d8                	mov    %ebx,%eax
    3d58:	f7 d0                	not    %eax
    3d5a:	44 09 e8             	or     %r13d,%eax
    3d5d:	44 31 e0             	xor    %r12d,%eax
    3d60:	89 c2                	mov    %eax,%edx
    3d62:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    3d66:	48 83 c0 20          	add    $0x20,%rax
    3d6a:	8b 00                	mov    (%rax),%eax
    3d6c:	01 d0                	add    %edx,%eax
    3d6e:	44 01 f0             	add    %r14d,%eax
    3d71:	44 8d b0 4f 7e a8 6f 	lea    0x6fa87e4f(%rax),%r14d
    3d78:	41 c1 c6 06          	rol    $0x6,%r14d
    3d7c:	45 01 ee             	add    %r13d,%r14d
    3d7f:	44 89 e0             	mov    %r12d,%eax
    3d82:	f7 d0                	not    %eax
    3d84:	44 09 f0             	or     %r14d,%eax
    3d87:	44 31 e8             	xor    %r13d,%eax
    3d8a:	89 c2                	mov    %eax,%edx
    3d8c:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    3d90:	48 83 c0 3c          	add    $0x3c,%rax
    3d94:	8b 00                	mov    (%rax),%eax
    3d96:	01 d0                	add    %edx,%eax
    3d98:	01 d8                	add    %ebx,%eax
    3d9a:	8d 98 e0 e6 2c fe    	lea    -0x1d31920(%rax),%ebx
    3da0:	c1 c3 0a             	rol    $0xa,%ebx
    3da3:	44 01 f3             	add    %r14d,%ebx
    3da6:	44 89 e8             	mov    %r13d,%eax
    3da9:	f7 d0                	not    %eax
    3dab:	09 d8                	or     %ebx,%eax
    3dad:	44 31 f0             	xor    %r14d,%eax
    3db0:	89 c2                	mov    %eax,%edx
    3db2:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    3db6:	48 83 c0 18          	add    $0x18,%rax
    3dba:	8b 00                	mov    (%rax),%eax
    3dbc:	01 d0                	add    %edx,%eax
    3dbe:	44 01 e0             	add    %r12d,%eax
    3dc1:	44 8d a0 14 43 01 a3 	lea    -0x5cfebcec(%rax),%r12d
    3dc8:	41 c1 c4 0f          	rol    $0xf,%r12d
    3dcc:	41 01 dc             	add    %ebx,%r12d
    3dcf:	44 89 f0             	mov    %r14d,%eax
    3dd2:	f7 d0                	not    %eax
    3dd4:	44 09 e0             	or     %r12d,%eax
    3dd7:	31 d8                	xor    %ebx,%eax
    3dd9:	89 c2                	mov    %eax,%edx
    3ddb:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    3ddf:	48 83 c0 34          	add    $0x34,%rax
    3de3:	8b 00                	mov    (%rax),%eax
    3de5:	01 d0                	add    %edx,%eax
    3de7:	44 01 e8             	add    %r13d,%eax
    3dea:	44 8d a8 a1 11 08 4e 	lea    0x4e0811a1(%rax),%r13d
    3df1:	41 c1 cd 0b          	ror    $0xb,%r13d
    3df5:	45 01 e5             	add    %r12d,%r13d
    3df8:	89 d8                	mov    %ebx,%eax
    3dfa:	f7 d0                	not    %eax
    3dfc:	44 09 e8             	or     %r13d,%eax
    3dff:	44 31 e0             	xor    %r12d,%eax
    3e02:	89 c2                	mov    %eax,%edx
    3e04:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    3e08:	48 83 c0 10          	add    $0x10,%rax
    3e0c:	8b 00                	mov    (%rax),%eax
    3e0e:	01 d0                	add    %edx,%eax
    3e10:	44 01 f0             	add    %r14d,%eax
    3e13:	44 8d b0 82 7e 53 f7 	lea    -0x8ac817e(%rax),%r14d
    3e1a:	41 c1 c6 06          	rol    $0x6,%r14d
    3e1e:	45 01 ee             	add    %r13d,%r14d
    3e21:	44 89 e0             	mov    %r12d,%eax
    3e24:	f7 d0                	not    %eax
    3e26:	44 09 f0             	or     %r14d,%eax
    3e29:	44 31 e8             	xor    %r13d,%eax
    3e2c:	89 c2                	mov    %eax,%edx
    3e2e:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    3e32:	48 83 c0 2c          	add    $0x2c,%rax
    3e36:	8b 00                	mov    (%rax),%eax
    3e38:	01 d0                	add    %edx,%eax
    3e3a:	01 d8                	add    %ebx,%eax
    3e3c:	8d 98 35 f2 3a bd    	lea    -0x42c50dcb(%rax),%ebx
    3e42:	c1 c3 0a             	rol    $0xa,%ebx
    3e45:	44 01 f3             	add    %r14d,%ebx
    3e48:	44 89 e8             	mov    %r13d,%eax
    3e4b:	f7 d0                	not    %eax
    3e4d:	09 d8                	or     %ebx,%eax
    3e4f:	44 31 f0             	xor    %r14d,%eax
    3e52:	89 c2                	mov    %eax,%edx
    3e54:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    3e58:	48 83 c0 08          	add    $0x8,%rax
    3e5c:	8b 00                	mov    (%rax),%eax
    3e5e:	01 d0                	add    %edx,%eax
    3e60:	44 01 e0             	add    %r12d,%eax
    3e63:	44 8d a0 bb d2 d7 2a 	lea    0x2ad7d2bb(%rax),%r12d
    3e6a:	41 c1 c4 0f          	rol    $0xf,%r12d
    3e6e:	41 01 dc             	add    %ebx,%r12d
    3e71:	44 89 f0             	mov    %r14d,%eax
    3e74:	f7 d0                	not    %eax
    3e76:	44 09 e0             	or     %r12d,%eax
    3e79:	31 d8                	xor    %ebx,%eax
    3e7b:	89 c2                	mov    %eax,%edx
    3e7d:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    3e81:	48 83 c0 24          	add    $0x24,%rax
    3e85:	8b 00                	mov    (%rax),%eax
    3e87:	01 d0                	add    %edx,%eax
    3e89:	44 01 e8             	add    %r13d,%eax
    3e8c:	44 8d a8 91 d3 86 eb 	lea    -0x14792c6f(%rax),%r13d
    3e93:	41 c1 cd 0b          	ror    $0xb,%r13d
    3e97:	45 01 e5             	add    %r12d,%r13d
    3e9a:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    3e9e:	8b 00                	mov    (%rax),%eax
    3ea0:	41 8d 14 06          	lea    (%r14,%rax,1),%edx
    3ea4:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    3ea8:	89 10                	mov    %edx,(%rax)
    3eaa:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    3eae:	48 83 c0 04          	add    $0x4,%rax
    3eb2:	8b 10                	mov    (%rax),%edx
    3eb4:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    3eb8:	48 83 c0 04          	add    $0x4,%rax
    3ebc:	44 01 ea             	add    %r13d,%edx
    3ebf:	89 10                	mov    %edx,(%rax)
    3ec1:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    3ec5:	48 83 c0 08          	add    $0x8,%rax
    3ec9:	8b 10                	mov    (%rax),%edx
    3ecb:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    3ecf:	48 83 c0 08          	add    $0x8,%rax
    3ed3:	44 01 e2             	add    %r12d,%edx
    3ed6:	89 10                	mov    %edx,(%rax)
    3ed8:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    3edc:	48 83 c0 0c          	add    $0xc,%rax
    3ee0:	8b 10                	mov    (%rax),%edx
    3ee2:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    3ee6:	48 83 c0 0c          	add    $0xc,%rax
    3eea:	01 da                	add    %ebx,%edx
    3eec:	89 10                	mov    %edx,(%rax)
    3eee:	90                   	nop
    3eef:	5b                   	pop    %rbx
    3ef0:	41 5c                	pop    %r12
    3ef2:	41 5d                	pop    %r13
    3ef4:	41 5e                	pop    %r14
    3ef6:	5d                   	pop    %rbp
    3ef7:	c3                   	ret

0000000000003ef8 <DigestToBase16>:
    3ef8:	55                   	push   %rbp
    3ef9:	48 89 e5             	mov    %rsp,%rbp
    3efc:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
    3f00:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
    3f04:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    3f0b:	8b 45 fc             	mov    -0x4(%rbp),%eax
    3f0e:	89 45 f8             	mov    %eax,-0x8(%rbp)
    3f11:	eb 73                	jmp    3f86 <DigestToBase16+0x8e>
    3f13:	8b 45 fc             	mov    -0x4(%rbp),%eax
    3f16:	48 63 d0             	movslq %eax,%rdx
    3f19:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    3f1d:	48 01 d0             	add    %rdx,%rax
    3f20:	0f b6 00             	movzbl (%rax),%eax
    3f23:	0f b6 c0             	movzbl %al,%eax
    3f26:	89 45 f4             	mov    %eax,-0xc(%rbp)
    3f29:	8b 45 f4             	mov    -0xc(%rbp),%eax
    3f2c:	c1 f8 04             	sar    $0x4,%eax
    3f2f:	83 e0 0f             	and    $0xf,%eax
    3f32:	89 c1                	mov    %eax,%ecx
    3f34:	8b 45 f8             	mov    -0x8(%rbp),%eax
    3f37:	8d 50 01             	lea    0x1(%rax),%edx
    3f3a:	89 55 f8             	mov    %edx,-0x8(%rbp)
    3f3d:	48 63 d0             	movslq %eax,%rdx
    3f40:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    3f44:	48 01 c2             	add    %rax,%rdx
    3f47:	48 63 c1             	movslq %ecx,%rax
    3f4a:	48 8d 0d ef d0 00 00 	lea    0xd0ef(%rip),%rcx        # 11040 <zEncode.0>
    3f51:	0f b6 04 08          	movzbl (%rax,%rcx,1),%eax
    3f55:	88 02                	mov    %al,(%rdx)
    3f57:	8b 45 f4             	mov    -0xc(%rbp),%eax
    3f5a:	83 e0 0f             	and    $0xf,%eax
    3f5d:	89 c1                	mov    %eax,%ecx
    3f5f:	8b 45 f8             	mov    -0x8(%rbp),%eax
    3f62:	8d 50 01             	lea    0x1(%rax),%edx
    3f65:	89 55 f8             	mov    %edx,-0x8(%rbp)
    3f68:	48 63 d0             	movslq %eax,%rdx
    3f6b:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    3f6f:	48 01 c2             	add    %rax,%rdx
    3f72:	48 63 c1             	movslq %ecx,%rax
    3f75:	48 8d 0d c4 d0 00 00 	lea    0xd0c4(%rip),%rcx        # 11040 <zEncode.0>
    3f7c:	0f b6 04 08          	movzbl (%rax,%rcx,1),%eax
    3f80:	88 02                	mov    %al,(%rdx)
    3f82:	83 45 fc 01          	addl   $0x1,-0x4(%rbp)
    3f86:	83 7d fc 0f          	cmpl   $0xf,-0x4(%rbp)
    3f8a:	7e 87                	jle    3f13 <DigestToBase16+0x1b>
    3f8c:	8b 45 f8             	mov    -0x8(%rbp),%eax
    3f8f:	48 63 d0             	movslq %eax,%rdx
    3f92:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    3f96:	48 01 d0             	add    %rdx,%rax
    3f99:	c6 00 00             	movb   $0x0,(%rax)
    3f9c:	90                   	nop
    3f9d:	5d                   	pop    %rbp
    3f9e:	c3                   	ret

0000000000003f9f <mith_wl_get_chain_mutex>:
    3f9f:	55                   	push   %rbp
    3fa0:	48 89 e5             	mov    %rsp,%rbp
    3fa3:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
    3fa7:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
    3fab:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    3faf:	48 8b 90 40 01 00 00 	mov    0x140(%rax),%rdx
    3fb6:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    3fba:	8b 80 44 01 00 00    	mov    0x144(%rax),%eax
    3fc0:	89 c0                	mov    %eax,%eax
    3fc2:	48 c1 e0 03          	shl    $0x3,%rax
    3fc6:	48 01 d0             	add    %rdx,%rax
    3fc9:	48 8b 08             	mov    (%rax),%rcx
    3fcc:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    3fd0:	8b 80 6c 01 00 00    	mov    0x16c(%rax),%eax
    3fd6:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    3fda:	8b 92 50 01 00 00    	mov    0x150(%rdx),%edx
    3fe0:	83 c2 01             	add    $0x1,%edx
    3fe3:	0f af c2             	imul   %edx,%eax
    3fe6:	48 63 d0             	movslq %eax,%rdx
    3fe9:	48 89 d0             	mov    %rdx,%rax
    3fec:	48 c1 e0 02          	shl    $0x2,%rax
    3ff0:	48 01 d0             	add    %rdx,%rax
    3ff3:	48 c1 e0 03          	shl    $0x3,%rax
    3ff7:	48 01 c8             	add    %rcx,%rax
    3ffa:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
    3ffe:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    4002:	5d                   	pop    %rbp
    4003:	c3                   	ret

0000000000004004 <mith_wl_get_connections>:
    4004:	55                   	push   %rbp
    4005:	48 89 e5             	mov    %rsp,%rbp
    4008:	48 83 ec 20          	sub    $0x20,%rsp
    400c:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
    4010:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
    4014:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    4018:	8b 80 f0 01 00 00    	mov    0x1f0(%rax),%eax
    401e:	48 98                	cltq
    4020:	48 c1 e0 03          	shl    $0x3,%rax
    4024:	48 8d 0d 2d d0 00 00 	lea    0xd02d(%rip),%rcx        # 11058 <zEncode.0+0x18>
    402b:	ba 45 00 00 00       	mov    $0x45,%edx
    4030:	48 89 ce             	mov    %rcx,%rsi
    4033:	48 89 c7             	mov    %rax,%rdi
    4036:	e8 69 58 00 00       	call   98a4 <th_malloc_x>
    403b:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
    403f:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    4046:	eb 59                	jmp    40a1 <mith_wl_get_connections+0x9d>
    4048:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    404c:	48 8b 90 20 01 00 00 	mov    0x120(%rax),%rdx
    4053:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    4057:	8b 80 44 01 00 00    	mov    0x144(%rax),%eax
    405d:	89 c0                	mov    %eax,%eax
    405f:	48 c1 e0 03          	shl    $0x3,%rax
    4063:	48 01 d0             	add    %rdx,%rax
    4066:	48 8b 10             	mov    (%rax),%rdx
    4069:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    406d:	8b 4d fc             	mov    -0x4(%rbp),%ecx
    4070:	48 63 c9             	movslq %ecx,%rcx
    4073:	48 83 c1 5c          	add    $0x5c,%rcx
    4077:	8b 04 88             	mov    (%rax,%rcx,4),%eax
    407a:	89 c0                	mov    %eax,%eax
    407c:	48 c1 e0 07          	shl    $0x7,%rax
    4080:	48 89 c1             	mov    %rax,%rcx
    4083:	8b 45 fc             	mov    -0x4(%rbp),%eax
    4086:	48 98                	cltq
    4088:	48 8d 34 c5 00 00 00 	lea    0x0(,%rax,8),%rsi
    408f:	00 
    4090:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    4094:	48 01 f0             	add    %rsi,%rax
    4097:	48 01 ca             	add    %rcx,%rdx
    409a:	48 89 10             	mov    %rdx,(%rax)
    409d:	83 45 fc 01          	addl   $0x1,-0x4(%rbp)
    40a1:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    40a5:	8b 80 f0 01 00 00    	mov    0x1f0(%rax),%eax
    40ab:	39 45 fc             	cmp    %eax,-0x4(%rbp)
    40ae:	7c 98                	jl     4048 <mith_wl_get_connections+0x44>
    40b0:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    40b4:	c9                   	leave
    40b5:	c3                   	ret

00000000000040b6 <bench_thread>:
    40b6:	55                   	push   %rbp
    40b7:	48 89 e5             	mov    %rsp,%rbp
    40ba:	48 81 ec 90 02 00 00 	sub    $0x290,%rsp
    40c1:	48 89 bd 78 fd ff ff 	mov    %rdi,-0x288(%rbp)
    40c8:	48 8b 85 78 fd ff ff 	mov    -0x288(%rbp),%rax
    40cf:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
    40d3:	48 c7 45 d8 00 00 00 	movq   $0x0,-0x28(%rbp)
    40da:	00 
    40db:	48 c7 45 f8 00 00 00 	movq   $0x0,-0x8(%rbp)
    40e2:	00 
    40e3:	48 c7 45 f0 00 00 00 	movq   $0x0,-0x10(%rbp)
    40ea:	00 
    40eb:	48 c7 45 d0 00 00 00 	movq   $0x0,-0x30(%rbp)
    40f2:	00 
    40f3:	66 c7 45 ee 00 00    	movw   $0x0,-0x12(%rbp)
    40f9:	48 8d 05 e0 6c 01 00 	lea    0x16ce0(%rip),%rax        # 1ade0 <mith_mutex>
    4100:	48 89 c7             	mov    %rax,%rdi
    4103:	e8 98 e3 ff ff       	call   24a0 <pthread_mutex_lock@plt>
    4108:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    410c:	48 8b 40 58          	mov    0x58(%rax),%rax
    4110:	48 89 c7             	mov    %rax,%rdi
    4113:	e8 92 24 00 00       	call   65aa <mith_wl_get_next>
    4118:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    411c:	48 83 7d d8 00       	cmpq   $0x0,-0x28(%rbp)
    4121:	0f 84 8c 00 00 00    	je     41b3 <bench_thread+0xfd>
    4127:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    412b:	8b 80 68 01 00 00    	mov    0x168(%rax),%eax
    4131:	85 c0                	test   %eax,%eax
    4133:	78 7e                	js     41b3 <bench_thread+0xfd>
    4135:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    4139:	48 8b 40 58          	mov    0x58(%rax),%rax
    413d:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
    4141:	48 89 d6             	mov    %rdx,%rsi
    4144:	48 89 c7             	mov    %rax,%rdi
    4147:	e8 53 fe ff ff       	call   3f9f <mith_wl_get_chain_mutex>
    414c:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
    4150:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    4154:	8b 80 68 01 00 00    	mov    0x168(%rax),%eax
    415a:	83 f8 01             	cmp    $0x1,%eax
    415d:	75 0c                	jne    416b <bench_thread+0xb5>
    415f:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    4163:	48 89 c7             	mov    %rax,%rdi
    4166:	e8 35 e3 ff ff       	call   24a0 <pthread_mutex_lock@plt>
    416b:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    416f:	8b 80 68 01 00 00    	mov    0x168(%rax),%eax
    4175:	48 63 d0             	movslq %eax,%rdx
    4178:	48 89 d0             	mov    %rdx,%rax
    417b:	48 c1 e0 02          	shl    $0x2,%rax
    417f:	48 01 d0             	add    %rdx,%rax
    4182:	48 c1 e0 03          	shl    $0x3,%rax
    4186:	48 89 c2             	mov    %rax,%rdx
    4189:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    418d:	48 01 d0             	add    %rdx,%rax
    4190:	48 89 c7             	mov    %rax,%rdi
    4193:	e8 08 e3 ff ff       	call   24a0 <pthread_mutex_lock@plt>
    4198:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    419c:	48 8b 40 58          	mov    0x58(%rax),%rax
    41a0:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
    41a4:	48 89 d6             	mov    %rdx,%rsi
    41a7:	48 89 c7             	mov    %rax,%rdi
    41aa:	e8 55 fe ff ff       	call   4004 <mith_wl_get_connections>
    41af:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
    41b3:	48 83 7d d8 00       	cmpq   $0x0,-0x28(%rbp)
    41b8:	74 17                	je     41d1 <bench_thread+0x11b>
    41ba:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    41be:	8b 80 44 01 00 00    	mov    0x144(%rax),%eax
    41c4:	8d 50 01             	lea    0x1(%rax),%edx
    41c7:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    41cb:	89 90 44 01 00 00    	mov    %edx,0x144(%rax)
    41d1:	48 8d 05 08 6c 01 00 	lea    0x16c08(%rip),%rax        # 1ade0 <mith_mutex>
    41d8:	48 89 c7             	mov    %rax,%rdi
    41db:	e8 f0 e0 ff ff       	call   22d0 <pthread_mutex_unlock@plt>
    41e0:	48 83 7d d8 00       	cmpq   $0x0,-0x28(%rbp)
    41e5:	0f 84 e6 04 00 00    	je     46d1 <bench_thread+0x61b>
    41eb:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    41ef:	8b 80 44 01 00 00    	mov    0x144(%rax),%eax
    41f5:	89 c2                	mov    %eax,%edx
    41f7:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    41fb:	89 50 48             	mov    %edx,0x48(%rax)
    41fe:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    4202:	8b 80 68 01 00 00    	mov    0x168(%rax),%eax
    4208:	85 c0                	test   %eax,%eax
    420a:	0f 88 21 01 00 00    	js     4331 <bench_thread+0x27b>
    4210:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    4214:	8b 88 68 01 00 00    	mov    0x168(%rax),%ecx
    421a:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    421e:	48 8b 40 58          	mov    0x58(%rax),%rax
    4222:	48 8b b0 48 01 00 00 	mov    0x148(%rax),%rsi
    4229:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    422d:	8b 80 6c 01 00 00    	mov    0x16c(%rax),%eax
    4233:	48 63 d0             	movslq %eax,%rdx
    4236:	48 89 d0             	mov    %rdx,%rax
    4239:	48 01 c0             	add    %rax,%rax
    423c:	48 01 d0             	add    %rdx,%rax
    423f:	48 c1 e0 03          	shl    $0x3,%rax
    4243:	48 01 f0             	add    %rsi,%rax
    4246:	8b 40 04             	mov    0x4(%rax),%eax
    4249:	39 c1                	cmp    %eax,%ecx
    424b:	75 6d                	jne    42ba <bench_thread+0x204>
    424d:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    4251:	48 89 c7             	mov    %rax,%rdi
    4254:	e8 77 e0 ff ff       	call   22d0 <pthread_mutex_unlock@plt>
    4259:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    425d:	8b 78 44             	mov    0x44(%rax),%edi
    4260:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    4264:	44 8b 48 48          	mov    0x48(%rax),%r9d
    4268:	4c 8b 45 d8          	mov    -0x28(%rbp),%r8
    426c:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    4270:	8b 88 50 01 00 00    	mov    0x150(%rax),%ecx
    4276:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    427a:	8b 90 6c 01 00 00    	mov    0x16c(%rax),%edx
    4280:	48 8d 35 19 ce 00 00 	lea    0xce19(%rip),%rsi        # 110a0 <zEncode.0+0x60>
    4287:	48 8d 85 80 fd ff ff 	lea    -0x280(%rbp),%rax
    428e:	48 83 ec 08          	sub    $0x8,%rsp
    4292:	57                   	push   %rdi
    4293:	48 89 c7             	mov    %rax,%rdi
    4296:	b8 00 00 00 00       	mov    $0x0,%eax
    429b:	e8 50 55 00 00       	call   97f0 <th_sprintf>
    42a0:	48 83 c4 10          	add    $0x10,%rsp
    42a4:	48 8d 85 80 fd ff ff 	lea    -0x280(%rbp),%rax
    42ab:	48 89 c6             	mov    %rax,%rsi
    42ae:	bf 01 00 00 00       	mov    $0x1,%edi
    42b3:	e8 38 6f 00 00       	call   b1f0 <th_log>
    42b8:	eb 5f                	jmp    4319 <bench_thread+0x263>
    42ba:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    42be:	8b 78 44             	mov    0x44(%rax),%edi
    42c1:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    42c5:	44 8b 48 48          	mov    0x48(%rax),%r9d
    42c9:	4c 8b 45 d8          	mov    -0x28(%rbp),%r8
    42cd:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    42d1:	8b 88 50 01 00 00    	mov    0x150(%rax),%ecx
    42d7:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    42db:	8b 90 6c 01 00 00    	mov    0x16c(%rax),%edx
    42e1:	48 8d 35 e0 cd 00 00 	lea    0xcde0(%rip),%rsi        # 110c8 <zEncode.0+0x88>
    42e8:	48 8d 85 80 fd ff ff 	lea    -0x280(%rbp),%rax
    42ef:	48 83 ec 08          	sub    $0x8,%rsp
    42f3:	57                   	push   %rdi
    42f4:	48 89 c7             	mov    %rax,%rdi
    42f7:	b8 00 00 00 00       	mov    $0x0,%eax
    42fc:	e8 ef 54 00 00       	call   97f0 <th_sprintf>
    4301:	48 83 c4 10          	add    $0x10,%rsp
    4305:	48 8d 85 80 fd ff ff 	lea    -0x280(%rbp),%rax
    430c:	48 89 c6             	mov    %rax,%rsi
    430f:	bf 01 00 00 00       	mov    $0x1,%edi
    4314:	e8 d7 6e 00 00       	call   b1f0 <th_log>
    4319:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    431d:	48 89 c7             	mov    %rax,%rdi
    4320:	e8 7b e1 ff ff       	call   24a0 <pthread_mutex_lock@plt>
    4325:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    4329:	48 89 c7             	mov    %rax,%rdi
    432c:	e8 9f df ff ff       	call   22d0 <pthread_mutex_unlock@plt>
    4331:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    4335:	48 8b 80 08 01 00 00 	mov    0x108(%rax),%rax
    433c:	48 85 c0             	test   %rax,%rax
    433f:	0f 84 82 01 00 00    	je     44c7 <bench_thread+0x411>
    4345:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    4349:	8b 40 44             	mov    0x44(%rax),%eax
    434c:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
    4350:	8b 92 50 01 00 00    	mov    0x150(%rdx),%edx
    4356:	41 89 d0             	mov    %edx,%r8d
    4359:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
    435d:	8b 92 58 01 00 00    	mov    0x158(%rdx),%edx
    4363:	89 d6                	mov    %edx,%esi
    4365:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
    4369:	8b 92 54 01 00 00    	mov    0x154(%rdx),%edx
    436f:	89 d7                	mov    %edx,%edi
    4371:	89 c1                	mov    %eax,%ecx
    4373:	44 89 c2             	mov    %r8d,%edx
    4376:	e8 51 e6 ff ff       	call   29cc <al_item_setaffinity>
    437b:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    437f:	48 8b 90 08 01 00 00 	mov    0x108(%rax),%rdx
    4386:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    438a:	48 8b 80 00 01 00 00 	mov    0x100(%rax),%rax
    4391:	48 89 c7             	mov    %rax,%rdi
    4394:	ff d2                	call   *%rdx
    4396:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
    439a:	48 89 42 50          	mov    %rax,0x50(%rdx)
    439e:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    43a2:	48 8b 88 60 01 00 00 	mov    0x160(%rax),%rcx
    43a9:	48 8d 85 80 fe ff ff 	lea    -0x180(%rbp),%rax
    43b0:	ba 48 01 00 00       	mov    $0x148,%edx
    43b5:	48 89 ce             	mov    %rcx,%rsi
    43b8:	48 89 c7             	mov    %rax,%rdi
    43bb:	e8 f6 57 00 00       	call   9bb6 <th_memcpy>
    43c0:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    43c4:	48 89 45 c0          	mov    %rax,-0x40(%rbp)
    43c8:	e8 d9 e6 ff ff       	call   2aa6 <al_signal_now>
    43cd:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
    43d1:	48 89 42 38          	mov    %rax,0x38(%rdx)
    43d5:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    43d9:	48 8b 88 18 01 00 00 	mov    0x118(%rax),%rcx
    43e0:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    43e4:	48 8b 50 50          	mov    0x50(%rax),%rdx
    43e8:	48 8d 85 80 fe ff ff 	lea    -0x180(%rbp),%rax
    43ef:	48 89 d6             	mov    %rdx,%rsi
    43f2:	48 89 c7             	mov    %rax,%rdi
    43f5:	ff d1                	call   *%rcx
    43f7:	e8 aa e6 ff ff       	call   2aa6 <al_signal_now>
    43fc:	48 89 c2             	mov    %rax,%rdx
    43ff:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    4403:	48 8b 40 38          	mov    0x38(%rax),%rax
    4407:	48 29 c2             	sub    %rax,%rdx
    440a:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    440e:	48 89 50 38          	mov    %rdx,0x38(%rax)
    4412:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    4416:	44 8b 40 44          	mov    0x44(%rax),%r8d
    441a:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    441e:	8b 78 48             	mov    0x48(%rax),%edi
    4421:	48 8b 4d d8          	mov    -0x28(%rbp),%rcx
    4425:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    4429:	8b 90 50 01 00 00    	mov    0x150(%rax),%edx
    442f:	48 8d 35 c3 cc 00 00 	lea    0xccc3(%rip),%rsi        # 110f9 <zEncode.0+0xb9>
    4436:	48 8d 85 80 fd ff ff 	lea    -0x280(%rbp),%rax
    443d:	45 89 c1             	mov    %r8d,%r9d
    4440:	41 89 f8             	mov    %edi,%r8d
    4443:	48 89 c7             	mov    %rax,%rdi
    4446:	b8 00 00 00 00       	mov    $0x0,%eax
    444b:	e8 a0 53 00 00       	call   97f0 <th_sprintf>
    4450:	48 8d 85 80 fd ff ff 	lea    -0x280(%rbp),%rax
    4457:	48 89 c6             	mov    %rax,%rsi
    445a:	bf 01 00 00 00       	mov    $0x1,%edi
    445f:	e8 8c 6d 00 00       	call   b1f0 <th_log>
    4464:	8b 05 f6 5d 01 00    	mov    0x15df6(%rip),%eax        # 1a260 <verify_output>
    446a:	85 c0                	test   %eax,%eax
    446c:	74 26                	je     4494 <bench_thread+0x3de>
    446e:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    4472:	48 8b 90 20 01 00 00 	mov    0x120(%rax),%rdx
    4479:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    447d:	48 8b 40 50          	mov    0x50(%rax),%rax
    4481:	48 89 c7             	mov    %rax,%rdi
    4484:	ff d2                	call   *%rdx
    4486:	85 c0                	test   %eax,%eax
    4488:	0f 9e c0             	setle  %al
    448b:	0f b6 c0             	movzbl %al,%eax
    448e:	66 89 45 ee          	mov    %ax,-0x12(%rbp)
    4492:	eb 1b                	jmp    44af <bench_thread+0x3f9>
    4494:	0f b7 95 20 ff ff ff 	movzwl -0xe0(%rbp),%edx
    449b:	0f b7 85 48 ff ff ff 	movzwl -0xb8(%rbp),%eax
    44a2:	66 39 c2             	cmp    %ax,%dx
    44a5:	0f 95 c0             	setne  %al
    44a8:	0f b6 c0             	movzbl %al,%eax
    44ab:	66 89 45 ee          	mov    %ax,-0x12(%rbp)
    44af:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    44b3:	48 8b 90 10 01 00 00 	mov    0x110(%rax),%rdx
    44ba:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    44be:	48 8b 40 50          	mov    0x50(%rax),%rax
    44c2:	48 89 c7             	mov    %rax,%rdi
    44c5:	ff d2                	call   *%rdx
    44c7:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    44cb:	8b 80 68 01 00 00    	mov    0x168(%rax),%eax
    44d1:	85 c0                	test   %eax,%eax
    44d3:	0f 88 b4 00 00 00    	js     458d <bench_thread+0x4d7>
    44d9:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    44dd:	8b 80 68 01 00 00    	mov    0x168(%rax),%eax
    44e3:	48 63 d0             	movslq %eax,%rdx
    44e6:	48 89 d0             	mov    %rdx,%rax
    44e9:	48 c1 e0 02          	shl    $0x2,%rax
    44ed:	48 01 d0             	add    %rdx,%rax
    44f0:	48 c1 e0 03          	shl    $0x3,%rax
    44f4:	48 89 c2             	mov    %rax,%rdx
    44f7:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    44fb:	48 01 d0             	add    %rdx,%rax
    44fe:	48 89 c7             	mov    %rax,%rdi
    4501:	e8 ca dd ff ff       	call   22d0 <pthread_mutex_unlock@plt>
    4506:	c7 45 e8 00 00 00 00 	movl   $0x0,-0x18(%rbp)
    450d:	eb 50                	jmp    455f <bench_thread+0x4a9>
    450f:	8b 45 e8             	mov    -0x18(%rbp),%eax
    4512:	48 63 d0             	movslq %eax,%rdx
    4515:	48 89 d0             	mov    %rdx,%rax
    4518:	48 c1 e0 02          	shl    $0x2,%rax
    451c:	48 01 d0             	add    %rdx,%rax
    451f:	48 c1 e0 03          	shl    $0x3,%rax
    4523:	48 89 c2             	mov    %rax,%rdx
    4526:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    452a:	48 01 d0             	add    %rdx,%rax
    452d:	48 89 c7             	mov    %rax,%rdi
    4530:	e8 6b df ff ff       	call   24a0 <pthread_mutex_lock@plt>
    4535:	8b 45 e8             	mov    -0x18(%rbp),%eax
    4538:	48 63 d0             	movslq %eax,%rdx
    453b:	48 89 d0             	mov    %rdx,%rax
    453e:	48 c1 e0 02          	shl    $0x2,%rax
    4542:	48 01 d0             	add    %rdx,%rax
    4545:	48 c1 e0 03          	shl    $0x3,%rax
    4549:	48 89 c2             	mov    %rax,%rdx
    454c:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    4550:	48 01 d0             	add    %rdx,%rax
    4553:	48 89 c7             	mov    %rax,%rdi
    4556:	e8 75 dd ff ff       	call   22d0 <pthread_mutex_unlock@plt>
    455b:	83 45 e8 01          	addl   $0x1,-0x18(%rbp)
    455f:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    4563:	48 8b 40 58          	mov    0x58(%rax),%rax
    4567:	8b 80 50 01 00 00    	mov    0x150(%rax),%eax
    456d:	39 45 e8             	cmp    %eax,-0x18(%rbp)
    4570:	7c 9d                	jl     450f <bench_thread+0x459>
    4572:	48 8d 0d df ca 00 00 	lea    0xcadf(%rip),%rcx        # 11058 <zEncode.0+0x18>
    4579:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    457d:	ba bc 00 00 00       	mov    $0xbc,%edx
    4582:	48 89 ce             	mov    %rcx,%rsi
    4585:	48 89 c7             	mov    %rax,%rdi
    4588:	e8 62 54 00 00       	call   99ef <th_free_x>
    458d:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    4591:	48 c7 40 50 00 00 00 	movq   $0x0,0x50(%rax)
    4598:	00 
    4599:	48 8d 05 40 68 01 00 	lea    0x16840(%rip),%rax        # 1ade0 <mith_mutex>
    45a0:	48 89 c7             	mov    %rax,%rdi
    45a3:	e8 f8 de ff ff       	call   24a0 <pthread_mutex_lock@plt>
    45a8:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    45ac:	8b 80 40 01 00 00    	mov    0x140(%rax),%eax
    45b2:	8d 50 01             	lea    0x1(%rax),%edx
    45b5:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    45b9:	89 90 40 01 00 00    	mov    %edx,0x140(%rax)
    45bf:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    45c3:	8b 90 4c 01 00 00    	mov    0x14c(%rax),%edx
    45c9:	0f bf 45 ee          	movswl -0x12(%rbp),%eax
    45cd:	01 c2                	add    %eax,%edx
    45cf:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    45d3:	89 90 4c 01 00 00    	mov    %edx,0x14c(%rax)
    45d9:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    45dd:	48 8b 90 38 01 00 00 	mov    0x138(%rax),%rdx
    45e4:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    45e8:	48 8b 40 38          	mov    0x38(%rax),%rax
    45ec:	48 01 c2             	add    %rax,%rdx
    45ef:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    45f3:	48 89 90 38 01 00 00 	mov    %rdx,0x138(%rax)
    45fa:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    45fe:	48 8b 80 60 01 00 00 	mov    0x160(%rax),%rax
    4605:	8b 95 18 ff ff ff    	mov    -0xe8(%rbp),%edx
    460b:	89 90 98 00 00 00    	mov    %edx,0x98(%rax)
    4611:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    4615:	48 8b 80 60 01 00 00 	mov    0x160(%rax),%rax
    461c:	48 8b 95 28 ff ff ff 	mov    -0xd8(%rbp),%rdx
    4623:	48 89 90 a8 00 00 00 	mov    %rdx,0xa8(%rax)
    462a:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    462e:	48 8b 80 60 01 00 00 	mov    0x160(%rax),%rax
    4635:	48 8b 95 30 ff ff ff 	mov    -0xd0(%rbp),%rdx
    463c:	48 89 90 b0 00 00 00 	mov    %rdx,0xb0(%rax)
    4643:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    4647:	48 8b 80 60 01 00 00 	mov    0x160(%rax),%rax
    464e:	48 8b 95 38 ff ff ff 	mov    -0xc8(%rbp),%rdx
    4655:	48 89 90 b8 00 00 00 	mov    %rdx,0xb8(%rax)
    465c:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    4660:	48 8b 80 60 01 00 00 	mov    0x160(%rax),%rax
    4667:	48 8b 95 40 ff ff ff 	mov    -0xc0(%rbp),%rdx
    466e:	48 89 90 c0 00 00 00 	mov    %rdx,0xc0(%rax)
    4675:	c7 45 e8 00 00 00 00 	movl   $0x0,-0x18(%rbp)
    467c:	eb 31                	jmp    46af <bench_thread+0x5f9>
    467e:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    4682:	48 8b 80 60 01 00 00 	mov    0x160(%rax),%rax
    4689:	8b 55 e8             	mov    -0x18(%rbp),%edx
    468c:	48 63 d2             	movslq %edx,%rdx
    468f:	48 83 c2 24          	add    $0x24,%rdx
    4693:	f2 0f 10 84 d5 80 fe 	movsd  -0x180(%rbp,%rdx,8),%xmm0
    469a:	ff ff 
    469c:	8b 55 e8             	mov    -0x18(%rbp),%edx
    469f:	48 63 d2             	movslq %edx,%rdx
    46a2:	48 83 c2 24          	add    $0x24,%rdx
    46a6:	f2 0f 11 04 d0       	movsd  %xmm0,(%rax,%rdx,8)
    46ab:	83 45 e8 01          	addl   $0x1,-0x18(%rbp)
    46af:	83 7d e8 03          	cmpl   $0x3,-0x18(%rbp)
    46b3:	7e c9                	jle    467e <bench_thread+0x5c8>
    46b5:	48 8d 05 24 67 01 00 	lea    0x16724(%rip),%rax        # 1ade0 <mith_mutex>
    46bc:	48 89 c7             	mov    %rax,%rdi
    46bf:	e8 0c dc ff ff       	call   22d0 <pthread_mutex_unlock@plt>
    46c4:	48 c7 45 d8 00 00 00 	movq   $0x0,-0x28(%rbp)
    46cb:	00 
    46cc:	e9 28 fa ff ff       	jmp    40f9 <bench_thread+0x43>
    46d1:	90                   	nop
    46d2:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    46d6:	8b 50 44             	mov    0x44(%rax),%edx
    46d9:	48 8d 0d 37 ca 00 00 	lea    0xca37(%rip),%rcx        # 11117 <zEncode.0+0xd7>
    46e0:	48 8d 85 80 fd ff ff 	lea    -0x280(%rbp),%rax
    46e7:	48 89 ce             	mov    %rcx,%rsi
    46ea:	48 89 c7             	mov    %rax,%rdi
    46ed:	b8 00 00 00 00       	mov    $0x0,%eax
    46f2:	e8 f9 50 00 00       	call   97f0 <th_sprintf>
    46f7:	48 8d 85 80 fd ff ff 	lea    -0x280(%rbp),%rax
    46fe:	48 89 c6             	mov    %rax,%rsi
    4701:	bf 01 00 00 00       	mov    $0x1,%edi
    4706:	e8 e5 6a 00 00       	call   b1f0 <th_log>
    470b:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    470f:	c9                   	leave
    4710:	c3                   	ret

0000000000004711 <RunBigEndian>:
    4711:	55                   	push   %rbp
    4712:	48 89 e5             	mov    %rsp,%rbp
    4715:	66 c7 45 fe 21 43    	movw   $0x4321,-0x2(%rbp)
    471b:	48 8d 45 fe          	lea    -0x2(%rbp),%rax
    471f:	0f b6 00             	movzbl (%rax),%eax
    4722:	0f be c0             	movsbl %al,%eax
    4725:	0f b6 c0             	movzbl %al,%eax
    4728:	83 f8 21             	cmp    $0x21,%eax
    472b:	74 07                	je     4734 <RunBigEndian+0x23>
    472d:	b8 01 00 00 00       	mov    $0x1,%eax
    4732:	eb 05                	jmp    4739 <RunBigEndian+0x28>
    4734:	b8 00 00 00 00       	mov    $0x0,%eax
    4739:	5d                   	pop    %rbp
    473a:	c3                   	ret

000000000000473b <mith_main_loop>:
    473b:	55                   	push   %rbp
    473c:	48 89 e5             	mov    %rsp,%rbp
    473f:	48 83 ec 40          	sub    $0x40,%rsp
    4743:	48 89 7d d8          	mov    %rdi,-0x28(%rbp)
    4747:	89 75 d4             	mov    %esi,-0x2c(%rbp)
    474a:	89 55 d0             	mov    %edx,-0x30(%rbp)
    474d:	89 c8                	mov    %ecx,%eax
    474f:	66 89 45 cc          	mov    %ax,-0x34(%rbp)
    4753:	8b 05 07 5b 01 00    	mov    0x15b07(%rip),%eax        # 1a260 <verify_output>
    4759:	85 c0                	test   %eax,%eax
    475b:	74 07                	je     4764 <mith_main_loop+0x29>
    475d:	c7 45 d4 01 00 00 00 	movl   $0x1,-0x2c(%rbp)
    4764:	b8 00 00 00 00       	mov    $0x0,%eax
    4769:	e8 a3 ff ff ff       	call   4711 <RunBigEndian>
    476e:	85 c0                	test   %eax,%eax
    4770:	74 19                	je     478b <mith_main_loop+0x50>
    4772:	48 8d 05 b7 c9 00 00 	lea    0xc9b7(%rip),%rax        # 11130 <zEncode.0+0xf0>
    4779:	48 89 c6             	mov    %rax,%rsi
    477c:	bf 04 00 00 00       	mov    $0x4,%edi
    4781:	b8 00 00 00 00       	mov    $0x0,%eax
    4786:	e8 5f 47 00 00       	call   8eea <th_exit>
    478b:	83 7d d0 00          	cmpl   $0x0,-0x30(%rbp)
    478f:	75 1e                	jne    47af <mith_main_loop+0x74>
    4791:	48 8d 05 fa c9 00 00 	lea    0xc9fa(%rip),%rax        # 11192 <zEncode.0+0x152>
    4798:	48 89 c6             	mov    %rax,%rsi
    479b:	bf 01 00 00 00       	mov    $0x1,%edi
    47a0:	e8 4b 6a 00 00       	call   b1f0 <th_log>
    47a5:	b8 00 00 00 00       	mov    $0x0,%eax
    47aa:	e9 26 02 00 00       	jmp    49d5 <mith_main_loop+0x29a>
    47af:	0f bf 4d cc          	movswl -0x34(%rbp),%ecx
    47b3:	8b 55 d0             	mov    -0x30(%rbp),%edx
    47b6:	8b 75 d4             	mov    -0x2c(%rbp),%esi
    47b9:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    47bd:	48 89 c7             	mov    %rax,%rdi
    47c0:	e8 db 19 00 00       	call   61a0 <mith_wl_reset>
    47c5:	85 c0                	test   %eax,%eax
    47c7:	75 1e                	jne    47e7 <mith_main_loop+0xac>
    47c9:	48 8d 05 dd c9 00 00 	lea    0xc9dd(%rip),%rax        # 111ad <zEncode.0+0x16d>
    47d0:	48 89 c6             	mov    %rax,%rsi
    47d3:	bf 01 00 00 00       	mov    $0x1,%edi
    47d8:	e8 13 6a 00 00       	call   b1f0 <th_log>
    47dd:	b8 00 00 00 00       	mov    $0x0,%eax
    47e2:	e9 ee 01 00 00       	jmp    49d5 <mith_main_loop+0x29a>
    47e7:	8b 45 d0             	mov    -0x30(%rbp),%eax
    47ea:	48 8d 15 67 c8 00 00 	lea    0xc867(%rip),%rdx        # 11058 <zEncode.0+0x18>
    47f1:	b9 1c 01 00 00       	mov    $0x11c,%ecx
    47f6:	be 60 00 00 00       	mov    $0x60,%esi
    47fb:	48 89 c7             	mov    %rax,%rdi
    47fe:	e8 63 51 00 00       	call   9966 <th_calloc_x>
    4803:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
    4807:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    480b:	48 89 05 ae 65 01 00 	mov    %rax,0x165ae(%rip)        # 1adc0 <gcontext>
    4812:	48 8d 05 c7 65 01 00 	lea    0x165c7(%rip),%rax        # 1ade0 <mith_mutex>
    4819:	be 00 00 00 00       	mov    $0x0,%esi
    481e:	48 89 c7             	mov    %rax,%rdi
    4821:	e8 3a dc ff ff       	call   2460 <pthread_mutex_init@plt>
    4826:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    482d:	eb 71                	jmp    48a0 <mith_main_loop+0x165>
    482f:	8b 55 fc             	mov    -0x4(%rbp),%edx
    4832:	48 89 d0             	mov    %rdx,%rax
    4835:	48 01 c0             	add    %rax,%rax
    4838:	48 01 d0             	add    %rdx,%rax
    483b:	48 c1 e0 05          	shl    $0x5,%rax
    483f:	48 89 c2             	mov    %rax,%rdx
    4842:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    4846:	48 01 d0             	add    %rdx,%rax
    4849:	48 83 c0 08          	add    $0x8,%rax
    484d:	be 00 00 00 00       	mov    $0x0,%esi
    4852:	48 89 c7             	mov    %rax,%rdi
    4855:	e8 06 dc ff ff       	call   2460 <pthread_mutex_init@plt>
    485a:	8b 55 fc             	mov    -0x4(%rbp),%edx
    485d:	48 89 d0             	mov    %rdx,%rax
    4860:	48 01 c0             	add    %rax,%rax
    4863:	48 01 d0             	add    %rdx,%rax
    4866:	48 c1 e0 05          	shl    $0x5,%rax
    486a:	48 89 c2             	mov    %rax,%rdx
    486d:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    4871:	48 01 c2             	add    %rax,%rdx
    4874:	8b 45 fc             	mov    -0x4(%rbp),%eax
    4877:	89 42 44             	mov    %eax,0x44(%rdx)
    487a:	8b 55 fc             	mov    -0x4(%rbp),%edx
    487d:	48 89 d0             	mov    %rdx,%rax
    4880:	48 01 c0             	add    %rax,%rax
    4883:	48 01 d0             	add    %rdx,%rax
    4886:	48 c1 e0 05          	shl    $0x5,%rax
    488a:	48 89 c2             	mov    %rax,%rdx
    488d:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    4891:	48 01 c2             	add    %rax,%rdx
    4894:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    4898:	48 89 42 58          	mov    %rax,0x58(%rdx)
    489c:	83 45 fc 01          	addl   $0x1,-0x4(%rbp)
    48a0:	8b 45 fc             	mov    -0x4(%rbp),%eax
    48a3:	3b 45 d0             	cmp    -0x30(%rbp),%eax
    48a6:	72 87                	jb     482f <mith_main_loop+0xf4>
    48a8:	48 8d 05 15 c9 00 00 	lea    0xc915(%rip),%rax        # 111c4 <zEncode.0+0x184>
    48af:	48 89 c6             	mov    %rax,%rsi
    48b2:	bf 01 00 00 00       	mov    $0x1,%edi
    48b7:	e8 34 69 00 00       	call   b1f0 <th_log>
    48bc:	e8 4c e1 ff ff       	call   2a0d <al_signal_start>
    48c1:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    48c8:	eb 50                	jmp    491a <mith_main_loop+0x1df>
    48ca:	8b 55 fc             	mov    -0x4(%rbp),%edx
    48cd:	48 89 d0             	mov    %rdx,%rax
    48d0:	48 01 c0             	add    %rax,%rax
    48d3:	48 01 d0             	add    %rdx,%rax
    48d6:	48 c1 e0 05          	shl    $0x5,%rax
    48da:	48 89 c2             	mov    %rax,%rdx
    48dd:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    48e1:	48 8d 0c 02          	lea    (%rdx,%rax,1),%rcx
    48e5:	8b 55 fc             	mov    -0x4(%rbp),%edx
    48e8:	48 89 d0             	mov    %rdx,%rax
    48eb:	48 01 c0             	add    %rax,%rax
    48ee:	48 01 d0             	add    %rdx,%rax
    48f1:	48 c1 e0 05          	shl    $0x5,%rax
    48f5:	48 89 c2             	mov    %rax,%rdx
    48f8:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    48fc:	48 01 d0             	add    %rdx,%rax
    48ff:	48 89 c7             	mov    %rax,%rdi
    4902:	48 8d 05 ad f7 ff ff 	lea    -0x853(%rip),%rax        # 40b6 <bench_thread>
    4909:	48 89 c2             	mov    %rax,%rdx
    490c:	be 00 00 00 00       	mov    $0x0,%esi
    4911:	e8 6a da ff ff       	call   2380 <pthread_create@plt>
    4916:	83 45 fc 01          	addl   $0x1,-0x4(%rbp)
    491a:	8b 45 fc             	mov    -0x4(%rbp),%eax
    491d:	3b 45 d0             	cmp    -0x30(%rbp),%eax
    4920:	72 a8                	jb     48ca <mith_main_loop+0x18f>
    4922:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    4929:	eb 30                	jmp    495b <mith_main_loop+0x220>
    492b:	8b 55 fc             	mov    -0x4(%rbp),%edx
    492e:	48 89 d0             	mov    %rdx,%rax
    4931:	48 01 c0             	add    %rax,%rax
    4934:	48 01 d0             	add    %rdx,%rax
    4937:	48 c1 e0 05          	shl    $0x5,%rax
    493b:	48 89 c2             	mov    %rax,%rdx
    493e:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    4942:	48 01 d0             	add    %rdx,%rax
    4945:	48 8b 00             	mov    (%rax),%rax
    4948:	48 8d 55 e0          	lea    -0x20(%rbp),%rdx
    494c:	48 89 d6             	mov    %rdx,%rsi
    494f:	48 89 c7             	mov    %rax,%rdi
    4952:	e8 e9 da ff ff       	call   2440 <pthread_join@plt>
    4957:	83 45 fc 01          	addl   $0x1,-0x4(%rbp)
    495b:	8b 45 fc             	mov    -0x4(%rbp),%eax
    495e:	3b 45 d0             	cmp    -0x30(%rbp),%eax
    4961:	72 c8                	jb     492b <mith_main_loop+0x1f0>
    4963:	e8 c5 e0 ff ff       	call   2a2d <al_signal_finished>
    4968:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
    496c:	48 8d 05 6d 64 01 00 	lea    0x1646d(%rip),%rax        # 1ade0 <mith_mutex>
    4973:	48 89 c7             	mov    %rax,%rdi
    4976:	e8 c5 d7 ff ff       	call   2140 <pthread_mutex_destroy@plt>
    497b:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    4982:	eb 2a                	jmp    49ae <mith_main_loop+0x273>
    4984:	8b 55 fc             	mov    -0x4(%rbp),%edx
    4987:	48 89 d0             	mov    %rdx,%rax
    498a:	48 01 c0             	add    %rax,%rax
    498d:	48 01 d0             	add    %rdx,%rax
    4990:	48 c1 e0 05          	shl    $0x5,%rax
    4994:	48 89 c2             	mov    %rax,%rdx
    4997:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    499b:	48 01 d0             	add    %rdx,%rax
    499e:	48 83 c0 08          	add    $0x8,%rax
    49a2:	48 89 c7             	mov    %rax,%rdi
    49a5:	e8 96 d7 ff ff       	call   2140 <pthread_mutex_destroy@plt>
    49aa:	83 45 fc 01          	addl   $0x1,-0x4(%rbp)
    49ae:	8b 45 fc             	mov    -0x4(%rbp),%eax
    49b1:	3b 45 d0             	cmp    -0x30(%rbp),%eax
    49b4:	72 ce                	jb     4984 <mith_main_loop+0x249>
    49b6:	48 8d 0d 9b c6 00 00 	lea    0xc69b(%rip),%rcx        # 11058 <zEncode.0+0x18>
    49bd:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    49c1:	ba 37 01 00 00       	mov    $0x137,%edx
    49c6:	48 89 ce             	mov    %rcx,%rsi
    49c9:	48 89 c7             	mov    %rax,%rdi
    49cc:	e8 1e 50 00 00       	call   99ef <th_free_x>
    49d1:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    49d5:	c9                   	leave
    49d6:	c3                   	ret

00000000000049d7 <mith_main>:
    49d7:	55                   	push   %rbp
    49d8:	48 89 e5             	mov    %rsp,%rbp
    49db:	48 83 ec 30          	sub    $0x30,%rsp
    49df:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
    49e3:	89 75 e4             	mov    %esi,-0x1c(%rbp)
    49e6:	89 55 e0             	mov    %edx,-0x20(%rbp)
    49e9:	89 c8                	mov    %ecx,%eax
    49eb:	44 89 45 d8          	mov    %r8d,-0x28(%rbp)
    49ef:	66 89 45 dc          	mov    %ax,-0x24(%rbp)
    49f3:	0f bf 4d dc          	movswl -0x24(%rbp),%ecx
    49f7:	8b 55 e0             	mov    -0x20(%rbp),%edx
    49fa:	8b 75 e4             	mov    -0x1c(%rbp),%esi
    49fd:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    4a01:	48 89 c7             	mov    %rax,%rdi
    4a04:	e8 32 fd ff ff       	call   473b <mith_main_loop>
    4a09:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
    4a0d:	8b 4d d8             	mov    -0x28(%rbp),%ecx
    4a10:	8b 55 e0             	mov    -0x20(%rbp),%edx
    4a13:	48 8b 75 f8          	mov    -0x8(%rbp),%rsi
    4a17:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    4a1b:	48 89 c7             	mov    %rax,%rdi
    4a1e:	e8 dd 03 00 00       	call   4e00 <mith_report_results>
    4a23:	c9                   	leave
    4a24:	c3                   	ret

0000000000004a25 <mith_log_dbl>:
    4a25:	55                   	push   %rbp
    4a26:	48 89 e5             	mov    %rsp,%rbp
    4a29:	48 83 ec 20          	sub    $0x20,%rsp
    4a2d:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    4a31:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    4a35:	f2 0f 11 45 e8       	movsd  %xmm0,-0x18(%rbp)
    4a3a:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
    4a3e:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    4a42:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    4a46:	48 8d 3d 87 c7 00 00 	lea    0xc787(%rip),%rdi        # 111d4 <zEncode.0+0x194>
    4a4d:	66 48 0f 6e c1       	movq   %rcx,%xmm0
    4a52:	48 89 c6             	mov    %rax,%rsi
    4a55:	b8 01 00 00 00       	mov    $0x1,%eax
    4a5a:	e8 e4 4c 00 00       	call   9743 <th_printf>
    4a5f:	90                   	nop
    4a60:	c9                   	leave
    4a61:	c3                   	ret

0000000000004a62 <mith_log_sci>:
    4a62:	55                   	push   %rbp
    4a63:	48 89 e5             	mov    %rsp,%rbp
    4a66:	48 83 ec 20          	sub    $0x20,%rsp
    4a6a:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    4a6e:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    4a72:	f2 0f 11 45 e8       	movsd  %xmm0,-0x18(%rbp)
    4a77:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
    4a7b:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    4a7f:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    4a83:	48 8d 3d 58 c7 00 00 	lea    0xc758(%rip),%rdi        # 111e2 <zEncode.0+0x1a2>
    4a8a:	66 48 0f 6e c1       	movq   %rcx,%xmm0
    4a8f:	48 89 c6             	mov    %rax,%rsi
    4a92:	b8 01 00 00 00       	mov    $0x1,%eax
    4a97:	e8 a7 4c 00 00       	call   9743 <th_printf>
    4a9c:	90                   	nop
    4a9d:	c9                   	leave
    4a9e:	c3                   	ret

0000000000004a9f <mith_log>:
    4a9f:	55                   	push   %rbp
    4aa0:	48 89 e5             	mov    %rsp,%rbp
    4aa3:	48 83 ec 20          	sub    $0x20,%rsp
    4aa7:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    4aab:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    4aaf:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    4ab3:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
    4ab7:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    4abb:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    4abf:	48 8d 3d 2a c7 00 00 	lea    0xc72a(%rip),%rdi        # 111f0 <zEncode.0+0x1b0>
    4ac6:	48 89 c6             	mov    %rax,%rsi
    4ac9:	b8 00 00 00 00       	mov    $0x0,%eax
    4ace:	e8 70 4c 00 00       	call   9743 <th_printf>
    4ad3:	90                   	nop
    4ad4:	c9                   	leave
    4ad5:	c3                   	ret

0000000000004ad6 <mith_log_u>:
    4ad6:	55                   	push   %rbp
    4ad7:	48 89 e5             	mov    %rsp,%rbp
    4ada:	48 83 ec 20          	sub    $0x20,%rsp
    4ade:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    4ae2:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    4ae6:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    4aea:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
    4aee:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    4af2:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    4af6:	48 8d 3d 00 c7 00 00 	lea    0xc700(%rip),%rdi        # 111fd <zEncode.0+0x1bd>
    4afd:	48 89 c6             	mov    %rax,%rsi
    4b00:	b8 00 00 00 00       	mov    $0x0,%eax
    4b05:	e8 39 4c 00 00       	call   9743 <th_printf>
    4b0a:	90                   	nop
    4b0b:	c9                   	leave
    4b0c:	c3                   	ret

0000000000004b0d <mith_log_iu>:
    4b0d:	55                   	push   %rbp
    4b0e:	48 89 e5             	mov    %rsp,%rbp
    4b11:	48 83 ec 20          	sub    $0x20,%rsp
    4b15:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    4b19:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    4b1d:	89 55 ec             	mov    %edx,-0x14(%rbp)
    4b20:	48 89 4d e0          	mov    %rcx,-0x20(%rbp)
    4b24:	48 8b 75 e0          	mov    -0x20(%rbp),%rsi
    4b28:	8b 4d ec             	mov    -0x14(%rbp),%ecx
    4b2b:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    4b2f:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    4b33:	48 8d 3d d0 c6 00 00 	lea    0xc6d0(%rip),%rdi        # 1120a <zEncode.0+0x1ca>
    4b3a:	49 89 f0             	mov    %rsi,%r8
    4b3d:	48 89 c6             	mov    %rax,%rsi
    4b40:	b8 00 00 00 00       	mov    $0x0,%eax
    4b45:	e8 f9 4b 00 00       	call   9743 <th_printf>
    4b4a:	90                   	nop
    4b4b:	c9                   	leave
    4b4c:	c3                   	ret

0000000000004b4d <mith_log_tcdef>:
    4b4d:	55                   	push   %rbp
    4b4e:	48 89 e5             	mov    %rsp,%rbp
    4b51:	48 83 ec 40          	sub    $0x40,%rsp
    4b55:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
    4b59:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
    4b5d:	48 89 55 d8          	mov    %rdx,-0x28(%rbp)
    4b61:	89 4d d4             	mov    %ecx,-0x2c(%rbp)
    4b64:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    4b68:	8b 80 98 00 00 00    	mov    0x98(%rax),%eax
    4b6e:	89 c2                	mov    %eax,%edx
    4b70:	48 8d 0d a4 c6 00 00 	lea    0xc6a4(%rip),%rcx        # 1121b <zEncode.0+0x1db>
    4b77:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    4b7b:	48 89 ce             	mov    %rcx,%rsi
    4b7e:	48 89 c7             	mov    %rax,%rdi
    4b81:	e8 19 ff ff ff       	call   4a9f <mith_log>
    4b86:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    4b8a:	48 8b 90 a8 00 00 00 	mov    0xa8(%rax),%rdx
    4b91:	48 8d 0d 8b c6 00 00 	lea    0xc68b(%rip),%rcx        # 11223 <zEncode.0+0x1e3>
    4b98:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    4b9c:	48 89 ce             	mov    %rcx,%rsi
    4b9f:	48 89 c7             	mov    %rax,%rdi
    4ba2:	e8 f8 fe ff ff       	call   4a9f <mith_log>
    4ba7:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    4bab:	48 8b 90 b0 00 00 00 	mov    0xb0(%rax),%rdx
    4bb2:	48 8d 0d 6d c6 00 00 	lea    0xc66d(%rip),%rcx        # 11226 <zEncode.0+0x1e6>
    4bb9:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    4bbd:	48 89 ce             	mov    %rcx,%rsi
    4bc0:	48 89 c7             	mov    %rax,%rdi
    4bc3:	e8 d7 fe ff ff       	call   4a9f <mith_log>
    4bc8:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    4bcc:	48 8b 90 b8 00 00 00 	mov    0xb8(%rax),%rdx
    4bd3:	48 8d 0d 4f c6 00 00 	lea    0xc64f(%rip),%rcx        # 11229 <zEncode.0+0x1e9>
    4bda:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    4bde:	48 89 ce             	mov    %rcx,%rsi
    4be1:	48 89 c7             	mov    %rax,%rdi
    4be4:	e8 b6 fe ff ff       	call   4a9f <mith_log>
    4be9:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    4bed:	48 8b 90 c0 00 00 00 	mov    0xc0(%rax),%rdx
    4bf4:	48 8d 0d 31 c6 00 00 	lea    0xc631(%rip),%rcx        # 1122c <zEncode.0+0x1ec>
    4bfb:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    4bff:	48 89 ce             	mov    %rcx,%rsi
    4c02:	48 89 c7             	mov    %rax,%rdi
    4c05:	e8 95 fe ff ff       	call   4a9f <mith_log>
    4c0a:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    4c0e:	48 8b 90 20 01 00 00 	mov    0x120(%rax),%rdx
    4c15:	48 8d 0d 13 c6 00 00 	lea    0xc613(%rip),%rcx        # 1122f <zEncode.0+0x1ef>
    4c1c:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    4c20:	66 48 0f 6e c2       	movq   %rdx,%xmm0
    4c25:	48 89 ce             	mov    %rcx,%rsi
    4c28:	48 89 c7             	mov    %rax,%rdi
    4c2b:	e8 32 fe ff ff       	call   4a62 <mith_log_sci>
    4c30:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    4c34:	48 8b 90 28 01 00 00 	mov    0x128(%rax),%rdx
    4c3b:	48 8d 0d f0 c5 00 00 	lea    0xc5f0(%rip),%rcx        # 11232 <zEncode.0+0x1f2>
    4c42:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    4c46:	66 48 0f 6e c2       	movq   %rdx,%xmm0
    4c4b:	48 89 ce             	mov    %rcx,%rsi
    4c4e:	48 89 c7             	mov    %rax,%rdi
    4c51:	e8 0c fe ff ff       	call   4a62 <mith_log_sci>
    4c56:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    4c5a:	48 8b 90 30 01 00 00 	mov    0x130(%rax),%rdx
    4c61:	48 8d 0d cd c5 00 00 	lea    0xc5cd(%rip),%rcx        # 11235 <zEncode.0+0x1f5>
    4c68:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    4c6c:	66 48 0f 6e c2       	movq   %rdx,%xmm0
    4c71:	48 89 ce             	mov    %rcx,%rsi
    4c74:	48 89 c7             	mov    %rax,%rdi
    4c77:	e8 e6 fd ff ff       	call   4a62 <mith_log_sci>
    4c7c:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    4c80:	48 8b 90 38 01 00 00 	mov    0x138(%rax),%rdx
    4c87:	48 8d 0d aa c5 00 00 	lea    0xc5aa(%rip),%rcx        # 11238 <zEncode.0+0x1f8>
    4c8e:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    4c92:	66 48 0f 6e c2       	movq   %rdx,%xmm0
    4c97:	48 89 ce             	mov    %rcx,%rsi
    4c9a:	48 89 c7             	mov    %rax,%rdi
    4c9d:	e8 c0 fd ff ff       	call   4a62 <mith_log_sci>
    4ca2:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    4ca6:	48 85 c0             	test   %rax,%rax
    4ca9:	78 10                	js     4cbb <mith_log_tcdef+0x16e>
    4cab:	66 0f ef d2          	pxor   %xmm2,%xmm2
    4caf:	f2 48 0f 2a d0       	cvtsi2sd %rax,%xmm2
    4cb4:	f2 0f 11 55 c8       	movsd  %xmm2,-0x38(%rbp)
    4cb9:	eb 1e                	jmp    4cd9 <mith_log_tcdef+0x18c>
    4cbb:	48 89 c2             	mov    %rax,%rdx
    4cbe:	48 d1 ea             	shr    $1,%rdx
    4cc1:	83 e0 01             	and    $0x1,%eax
    4cc4:	48 09 c2             	or     %rax,%rdx
    4cc7:	66 0f ef c0          	pxor   %xmm0,%xmm0
    4ccb:	f2 48 0f 2a c2       	cvtsi2sd %rdx,%xmm0
    4cd0:	f2 0f 58 c0          	addsd  %xmm0,%xmm0
    4cd4:	f2 0f 11 45 c8       	movsd  %xmm0,-0x38(%rbp)
    4cd9:	e8 33 de ff ff       	call   2b11 <al_ticks_per_sec>
    4cde:	48 85 c0             	test   %rax,%rax
    4ce1:	78 0b                	js     4cee <mith_log_tcdef+0x1a1>
    4ce3:	66 0f ef c0          	pxor   %xmm0,%xmm0
    4ce7:	f2 48 0f 2a c0       	cvtsi2sd %rax,%xmm0
    4cec:	eb 19                	jmp    4d07 <mith_log_tcdef+0x1ba>
    4cee:	48 89 c2             	mov    %rax,%rdx
    4cf1:	48 d1 ea             	shr    $1,%rdx
    4cf4:	83 e0 01             	and    $0x1,%eax
    4cf7:	48 09 c2             	or     %rax,%rdx
    4cfa:	66 0f ef c0          	pxor   %xmm0,%xmm0
    4cfe:	f2 48 0f 2a c2       	cvtsi2sd %rdx,%xmm0
    4d03:	f2 0f 58 c0          	addsd  %xmm0,%xmm0
    4d07:	f2 0f 10 4d c8       	movsd  -0x38(%rbp),%xmm1
    4d0c:	f2 0f 5e c8          	divsd  %xmm0,%xmm1
    4d10:	8b 45 d4             	mov    -0x2c(%rbp),%eax
    4d13:	48 85 c0             	test   %rax,%rax
    4d16:	78 0b                	js     4d23 <mith_log_tcdef+0x1d6>
    4d18:	66 0f ef c0          	pxor   %xmm0,%xmm0
    4d1c:	f2 48 0f 2a c0       	cvtsi2sd %rax,%xmm0
    4d21:	eb 19                	jmp    4d3c <mith_log_tcdef+0x1ef>
    4d23:	48 89 c2             	mov    %rax,%rdx
    4d26:	48 d1 ea             	shr    $1,%rdx
    4d29:	83 e0 01             	and    $0x1,%eax
    4d2c:	48 09 c2             	or     %rax,%rdx
    4d2f:	66 0f ef c0          	pxor   %xmm0,%xmm0
    4d33:	f2 48 0f 2a c2       	cvtsi2sd %rdx,%xmm0
    4d38:	f2 0f 58 c0          	addsd  %xmm0,%xmm0
    4d3c:	f2 0f 5e c8          	divsd  %xmm0,%xmm1
    4d40:	f2 0f 11 4d f8       	movsd  %xmm1,-0x8(%rbp)
    4d45:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    4d49:	8b 80 98 00 00 00    	mov    0x98(%rax),%eax
    4d4f:	89 c0                	mov    %eax,%eax
    4d51:	48 85 c0             	test   %rax,%rax
    4d54:	78 0b                	js     4d61 <mith_log_tcdef+0x214>
    4d56:	66 0f ef c0          	pxor   %xmm0,%xmm0
    4d5a:	f2 48 0f 2a c0       	cvtsi2sd %rax,%xmm0
    4d5f:	eb 19                	jmp    4d7a <mith_log_tcdef+0x22d>
    4d61:	48 89 c2             	mov    %rax,%rdx
    4d64:	48 d1 ea             	shr    $1,%rdx
    4d67:	83 e0 01             	and    $0x1,%eax
    4d6a:	48 09 c2             	or     %rax,%rdx
    4d6d:	66 0f ef c0          	pxor   %xmm0,%xmm0
    4d71:	f2 48 0f 2a c2       	cvtsi2sd %rdx,%xmm0
    4d76:	f2 0f 58 c0          	addsd  %xmm0,%xmm0
    4d7a:	f2 0f 10 4d f8       	movsd  -0x8(%rbp),%xmm1
    4d7f:	f2 0f 5e c8          	divsd  %xmm0,%xmm1
    4d83:	66 48 0f 7e ca       	movq   %xmm1,%rdx
    4d88:	48 8d 0d ac c4 00 00 	lea    0xc4ac(%rip),%rcx        # 1123b <zEncode.0+0x1fb>
    4d8f:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    4d93:	66 48 0f 6e c2       	movq   %rdx,%xmm0
    4d98:	48 89 ce             	mov    %rcx,%rsi
    4d9b:	48 89 c7             	mov    %rax,%rdi
    4d9e:	e8 82 fc ff ff       	call   4a25 <mith_log_dbl>
    4da3:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    4da7:	8b 80 98 00 00 00    	mov    0x98(%rax),%eax
    4dad:	89 c0                	mov    %eax,%eax
    4daf:	48 85 c0             	test   %rax,%rax
    4db2:	78 0b                	js     4dbf <mith_log_tcdef+0x272>
    4db4:	66 0f ef c0          	pxor   %xmm0,%xmm0
    4db8:	f2 48 0f 2a c0       	cvtsi2sd %rax,%xmm0
    4dbd:	eb 19                	jmp    4dd8 <mith_log_tcdef+0x28b>
    4dbf:	48 89 c2             	mov    %rax,%rdx
    4dc2:	48 d1 ea             	shr    $1,%rdx
    4dc5:	83 e0 01             	and    $0x1,%eax
    4dc8:	48 09 c2             	or     %rax,%rdx
    4dcb:	66 0f ef c0          	pxor   %xmm0,%xmm0
    4dcf:	f2 48 0f 2a c2       	cvtsi2sd %rdx,%xmm0
    4dd4:	f2 0f 58 c0          	addsd  %xmm0,%xmm0
    4dd8:	f2 0f 5e 45 f8       	divsd  -0x8(%rbp),%xmm0
    4ddd:	66 48 0f 7e c2       	movq   %xmm0,%rdx
    4de2:	48 8d 0d 5e c4 00 00 	lea    0xc45e(%rip),%rcx        # 11247 <zEncode.0+0x207>
    4de9:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    4ded:	66 48 0f 6e c2       	movq   %rdx,%xmm0
    4df2:	48 89 ce             	mov    %rcx,%rsi
    4df5:	48 89 c7             	mov    %rax,%rdi
    4df8:	e8 28 fc ff ff       	call   4a25 <mith_log_dbl>
    4dfd:	90                   	nop
    4dfe:	c9                   	leave
    4dff:	c3                   	ret

0000000000004e00 <mith_report_results>:
    4e00:	55                   	push   %rbp
    4e01:	48 89 e5             	mov    %rsp,%rbp
    4e04:	48 83 ec 70          	sub    $0x70,%rsp
    4e08:	48 89 7d a8          	mov    %rdi,-0x58(%rbp)
    4e0c:	48 89 75 a0          	mov    %rsi,-0x60(%rbp)
    4e10:	89 55 9c             	mov    %edx,-0x64(%rbp)
    4e13:	89 4d 98             	mov    %ecx,-0x68(%rbp)
    4e16:	48 c7 45 f0 00 00 00 	movq   $0x0,-0x10(%rbp)
    4e1d:	00 
    4e1e:	c7 45 ec 00 00 00 00 	movl   $0x0,-0x14(%rbp)
    4e25:	48 8b 45 a8          	mov    -0x58(%rbp),%rax
    4e29:	48 83 c0 10          	add    $0x10,%rax
    4e2d:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    4e31:	66 0f ef c0          	pxor   %xmm0,%xmm0
    4e35:	f2 0f 11 45 e0       	movsd  %xmm0,-0x20(%rbp)
    4e3a:	8b 05 24 54 01 00    	mov    0x15424(%rip),%eax        # 1a264 <reporting_threshold>
    4e40:	83 f8 04             	cmp    $0x4,%eax
    4e43:	0f 86 dc 00 00 00    	jbe    4f25 <mith_report_results+0x125>
    4e49:	48 8b 45 a0          	mov    -0x60(%rbp),%rax
    4e4d:	48 85 c0             	test   %rax,%rax
    4e50:	78 10                	js     4e62 <mith_report_results+0x62>
    4e52:	66 0f ef d2          	pxor   %xmm2,%xmm2
    4e56:	f2 48 0f 2a d0       	cvtsi2sd %rax,%xmm2
    4e5b:	f2 0f 11 55 90       	movsd  %xmm2,-0x70(%rbp)
    4e60:	eb 1e                	jmp    4e80 <mith_report_results+0x80>
    4e62:	48 89 c2             	mov    %rax,%rdx
    4e65:	48 d1 ea             	shr    $1,%rdx
    4e68:	83 e0 01             	and    $0x1,%eax
    4e6b:	48 09 c2             	or     %rax,%rdx
    4e6e:	66 0f ef c0          	pxor   %xmm0,%xmm0
    4e72:	f2 48 0f 2a c2       	cvtsi2sd %rdx,%xmm0
    4e77:	f2 0f 58 c0          	addsd  %xmm0,%xmm0
    4e7b:	f2 0f 11 45 90       	movsd  %xmm0,-0x70(%rbp)
    4e80:	e8 8c dc ff ff       	call   2b11 <al_ticks_per_sec>
    4e85:	48 85 c0             	test   %rax,%rax
    4e88:	78 0b                	js     4e95 <mith_report_results+0x95>
    4e8a:	66 0f ef c0          	pxor   %xmm0,%xmm0
    4e8e:	f2 48 0f 2a c0       	cvtsi2sd %rax,%xmm0
    4e93:	eb 19                	jmp    4eae <mith_report_results+0xae>
    4e95:	48 89 c2             	mov    %rax,%rdx
    4e98:	48 d1 ea             	shr    $1,%rdx
    4e9b:	83 e0 01             	and    $0x1,%eax
    4e9e:	48 09 c2             	or     %rax,%rdx
    4ea1:	66 0f ef c0          	pxor   %xmm0,%xmm0
    4ea5:	f2 48 0f 2a c2       	cvtsi2sd %rdx,%xmm0
    4eaa:	f2 0f 58 c0          	addsd  %xmm0,%xmm0
    4eae:	f2 0f 10 4d 90       	movsd  -0x70(%rbp),%xmm1
    4eb3:	f2 0f 5e c8          	divsd  %xmm0,%xmm1
    4eb7:	f2 0f 11 4d d0       	movsd  %xmm1,-0x30(%rbp)
    4ebc:	48 8b 45 a8          	mov    -0x58(%rbp),%rax
    4ec0:	8b 80 14 01 00 00    	mov    0x114(%rax),%eax
    4ec6:	89 c0                	mov    %eax,%eax
    4ec8:	48 85 c0             	test   %rax,%rax
    4ecb:	78 0b                	js     4ed8 <mith_report_results+0xd8>
    4ecd:	66 0f ef c0          	pxor   %xmm0,%xmm0
    4ed1:	f2 48 0f 2a c0       	cvtsi2sd %rax,%xmm0
    4ed6:	eb 19                	jmp    4ef1 <mith_report_results+0xf1>
    4ed8:	48 89 c2             	mov    %rax,%rdx
    4edb:	48 d1 ea             	shr    $1,%rdx
    4ede:	83 e0 01             	and    $0x1,%eax
    4ee1:	48 09 c2             	or     %rax,%rdx
    4ee4:	66 0f ef c0          	pxor   %xmm0,%xmm0
    4ee8:	f2 48 0f 2a c2       	cvtsi2sd %rdx,%xmm0
    4eed:	f2 0f 58 c0          	addsd  %xmm0,%xmm0
    4ef1:	f2 0f 5e 45 d0       	divsd  -0x30(%rbp),%xmm0
    4ef6:	66 48 0f 7e c2       	movq   %xmm0,%rdx
    4efb:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    4eff:	48 8d 0d 4d c3 00 00 	lea    0xc34d(%rip),%rcx        # 11253 <zEncode.0+0x213>
    4f06:	66 48 0f 6e c2       	movq   %rdx,%xmm0
    4f0b:	48 89 c6             	mov    %rax,%rsi
    4f0e:	48 89 cf             	mov    %rcx,%rdi
    4f11:	b8 01 00 00 00       	mov    $0x1,%eax
    4f16:	e8 28 48 00 00       	call   9743 <th_printf>
    4f1b:	b8 01 00 00 00       	mov    $0x1,%eax
    4f20:	e9 ca 05 00 00       	jmp    54ef <mith_report_results+0x6ef>
    4f25:	48 8b 45 a8          	mov    -0x58(%rbp),%rax
    4f29:	8b 80 10 01 00 00    	mov    0x110(%rax),%eax
    4f2f:	89 c2                	mov    %eax,%edx
    4f31:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    4f35:	48 8d 0d 1f c3 00 00 	lea    0xc31f(%rip),%rcx        # 1125b <zEncode.0+0x21b>
    4f3c:	48 89 c6             	mov    %rax,%rsi
    4f3f:	48 89 cf             	mov    %rcx,%rdi
    4f42:	e8 8f fb ff ff       	call   4ad6 <mith_log_u>
    4f47:	48 8b 55 a0          	mov    -0x60(%rbp),%rdx
    4f4b:	48 8d 0d 12 c3 00 00 	lea    0xc312(%rip),%rcx        # 11264 <zEncode.0+0x224>
    4f52:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    4f56:	48 89 ce             	mov    %rcx,%rsi
    4f59:	48 89 c7             	mov    %rax,%rdi
    4f5c:	e8 75 fb ff ff       	call   4ad6 <mith_log_u>
    4f61:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    4f68:	eb 2e                	jmp    4f98 <mith_report_results+0x198>
    4f6a:	48 8b 45 a8          	mov    -0x58(%rbp),%rax
    4f6e:	48 8b 00             	mov    (%rax),%rax
    4f71:	8b 55 fc             	mov    -0x4(%rbp),%edx
    4f74:	48 c1 e2 03          	shl    $0x3,%rdx
    4f78:	48 01 d0             	add    %rdx,%rax
    4f7b:	48 8b 00             	mov    (%rax),%rax
    4f7e:	48 89 45 b8          	mov    %rax,-0x48(%rbp)
    4f82:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
    4f86:	8b 90 4c 01 00 00    	mov    0x14c(%rax),%edx
    4f8c:	8b 45 ec             	mov    -0x14(%rbp),%eax
    4f8f:	01 d0                	add    %edx,%eax
    4f91:	89 45 ec             	mov    %eax,-0x14(%rbp)
    4f94:	83 45 fc 01          	addl   $0x1,-0x4(%rbp)
    4f98:	48 8b 45 a8          	mov    -0x58(%rbp),%rax
    4f9c:	8b 40 08             	mov    0x8(%rax),%eax
    4f9f:	39 45 fc             	cmp    %eax,-0x4(%rbp)
    4fa2:	72 c6                	jb     4f6a <mith_report_results+0x16a>
    4fa4:	83 7d ec 00          	cmpl   $0x0,-0x14(%rbp)
    4fa8:	7e 1c                	jle    4fc6 <mith_report_results+0x1c6>
    4faa:	8b 45 ec             	mov    -0x14(%rbp),%eax
    4fad:	48 63 d0             	movslq %eax,%rdx
    4fb0:	48 8d 0d b6 c2 00 00 	lea    0xc2b6(%rip),%rcx        # 1126d <zEncode.0+0x22d>
    4fb7:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    4fbb:	48 89 ce             	mov    %rcx,%rsi
    4fbe:	48 89 c7             	mov    %rax,%rdi
    4fc1:	e8 d9 fa ff ff       	call   4a9f <mith_log>
    4fc6:	8b 55 9c             	mov    -0x64(%rbp),%edx
    4fc9:	48 8d 0d a4 c2 00 00 	lea    0xc2a4(%rip),%rcx        # 11274 <zEncode.0+0x234>
    4fd0:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    4fd4:	48 89 ce             	mov    %rcx,%rsi
    4fd7:	48 89 c7             	mov    %rax,%rdi
    4fda:	e8 c0 fa ff ff       	call   4a9f <mith_log>
    4fdf:	83 7d 98 00          	cmpl   $0x0,-0x68(%rbp)
    4fe3:	74 19                	je     4ffe <mith_report_results+0x1fe>
    4fe5:	8b 55 98             	mov    -0x68(%rbp),%edx
    4fe8:	48 8d 0d 8e c2 00 00 	lea    0xc28e(%rip),%rcx        # 1127d <zEncode.0+0x23d>
    4fef:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    4ff3:	48 89 ce             	mov    %rcx,%rsi
    4ff6:	48 89 c7             	mov    %rax,%rdi
    4ff9:	e8 d8 fa ff ff       	call   4ad6 <mith_log_u>
    4ffe:	48 8b 45 a8          	mov    -0x58(%rbp),%rax
    5002:	8b 80 14 01 00 00    	mov    0x114(%rax),%eax
    5008:	89 c2                	mov    %eax,%edx
    500a:	48 8d 0d 74 c2 00 00 	lea    0xc274(%rip),%rcx        # 11285 <zEncode.0+0x245>
    5011:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    5015:	48 89 ce             	mov    %rcx,%rsi
    5018:	48 89 c7             	mov    %rax,%rdi
    501b:	e8 7f fa ff ff       	call   4a9f <mith_log>
    5020:	48 8b 45 a0          	mov    -0x60(%rbp),%rax
    5024:	48 85 c0             	test   %rax,%rax
    5027:	78 10                	js     5039 <mith_report_results+0x239>
    5029:	66 0f ef db          	pxor   %xmm3,%xmm3
    502d:	f2 48 0f 2a d8       	cvtsi2sd %rax,%xmm3
    5032:	f2 0f 11 5d 90       	movsd  %xmm3,-0x70(%rbp)
    5037:	eb 1e                	jmp    5057 <mith_report_results+0x257>
    5039:	48 89 c2             	mov    %rax,%rdx
    503c:	48 d1 ea             	shr    $1,%rdx
    503f:	83 e0 01             	and    $0x1,%eax
    5042:	48 09 c2             	or     %rax,%rdx
    5045:	66 0f ef c0          	pxor   %xmm0,%xmm0
    5049:	f2 48 0f 2a c2       	cvtsi2sd %rdx,%xmm0
    504e:	f2 0f 58 c0          	addsd  %xmm0,%xmm0
    5052:	f2 0f 11 45 90       	movsd  %xmm0,-0x70(%rbp)
    5057:	e8 b5 da ff ff       	call   2b11 <al_ticks_per_sec>
    505c:	48 85 c0             	test   %rax,%rax
    505f:	78 0b                	js     506c <mith_report_results+0x26c>
    5061:	66 0f ef c0          	pxor   %xmm0,%xmm0
    5065:	f2 48 0f 2a c0       	cvtsi2sd %rax,%xmm0
    506a:	eb 19                	jmp    5085 <mith_report_results+0x285>
    506c:	48 89 c2             	mov    %rax,%rdx
    506f:	48 d1 ea             	shr    $1,%rdx
    5072:	83 e0 01             	and    $0x1,%eax
    5075:	48 09 c2             	or     %rax,%rdx
    5078:	66 0f ef c0          	pxor   %xmm0,%xmm0
    507c:	f2 48 0f 2a c2       	cvtsi2sd %rdx,%xmm0
    5081:	f2 0f 58 c0          	addsd  %xmm0,%xmm0
    5085:	f2 0f 10 4d 90       	movsd  -0x70(%rbp),%xmm1
    508a:	f2 0f 5e c8          	divsd  %xmm0,%xmm1
    508e:	f2 0f 11 4d d0       	movsd  %xmm1,-0x30(%rbp)
    5093:	48 8b 55 d0          	mov    -0x30(%rbp),%rdx
    5097:	48 8d 0d f2 c1 00 00 	lea    0xc1f2(%rip),%rcx        # 11290 <zEncode.0+0x250>
    509e:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    50a2:	66 48 0f 6e c2       	movq   %rdx,%xmm0
    50a7:	48 89 ce             	mov    %rcx,%rsi
    50aa:	48 89 c7             	mov    %rax,%rdi
    50ad:	e8 73 f9 ff ff       	call   4a25 <mith_log_dbl>
    50b2:	48 8b 45 a8          	mov    -0x58(%rbp),%rax
    50b6:	8b 80 14 01 00 00    	mov    0x114(%rax),%eax
    50bc:	89 c0                	mov    %eax,%eax
    50be:	48 85 c0             	test   %rax,%rax
    50c1:	78 0b                	js     50ce <mith_report_results+0x2ce>
    50c3:	66 0f ef c0          	pxor   %xmm0,%xmm0
    50c7:	f2 48 0f 2a c0       	cvtsi2sd %rax,%xmm0
    50cc:	eb 19                	jmp    50e7 <mith_report_results+0x2e7>
    50ce:	48 89 c2             	mov    %rax,%rdx
    50d1:	48 d1 ea             	shr    $1,%rdx
    50d4:	83 e0 01             	and    $0x1,%eax
    50d7:	48 09 c2             	or     %rax,%rdx
    50da:	66 0f ef c0          	pxor   %xmm0,%xmm0
    50de:	f2 48 0f 2a c2       	cvtsi2sd %rdx,%xmm0
    50e3:	f2 0f 58 c0          	addsd  %xmm0,%xmm0
    50e7:	f2 0f 10 4d d0       	movsd  -0x30(%rbp),%xmm1
    50ec:	f2 0f 5e c8          	divsd  %xmm0,%xmm1
    50f0:	66 48 0f 7e ca       	movq   %xmm1,%rdx
    50f5:	48 8d 0d 9f c1 00 00 	lea    0xc19f(%rip),%rcx        # 1129b <zEncode.0+0x25b>
    50fc:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    5100:	66 48 0f 6e c2       	movq   %rdx,%xmm0
    5105:	48 89 ce             	mov    %rcx,%rsi
    5108:	48 89 c7             	mov    %rax,%rdi
    510b:	e8 15 f9 ff ff       	call   4a25 <mith_log_dbl>
    5110:	48 8b 45 a8          	mov    -0x58(%rbp),%rax
    5114:	8b 80 14 01 00 00    	mov    0x114(%rax),%eax
    511a:	89 c0                	mov    %eax,%eax
    511c:	48 85 c0             	test   %rax,%rax
    511f:	78 0b                	js     512c <mith_report_results+0x32c>
    5121:	66 0f ef c0          	pxor   %xmm0,%xmm0
    5125:	f2 48 0f 2a c0       	cvtsi2sd %rax,%xmm0
    512a:	eb 19                	jmp    5145 <mith_report_results+0x345>
    512c:	48 89 c2             	mov    %rax,%rdx
    512f:	48 d1 ea             	shr    $1,%rdx
    5132:	83 e0 01             	and    $0x1,%eax
    5135:	48 09 c2             	or     %rax,%rdx
    5138:	66 0f ef c0          	pxor   %xmm0,%xmm0
    513c:	f2 48 0f 2a c2       	cvtsi2sd %rdx,%xmm0
    5141:	f2 0f 58 c0          	addsd  %xmm0,%xmm0
    5145:	f2 0f 5e 45 d0       	divsd  -0x30(%rbp),%xmm0
    514a:	66 48 0f 7e c2       	movq   %xmm0,%rdx
    514f:	48 8d 0d 53 c1 00 00 	lea    0xc153(%rip),%rcx        # 112a9 <zEncode.0+0x269>
    5156:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    515a:	66 48 0f 6e c2       	movq   %rdx,%xmm0
    515f:	48 89 ce             	mov    %rcx,%rsi
    5162:	48 89 c7             	mov    %rax,%rdi
    5165:	e8 bb f8 ff ff       	call   4a25 <mith_log_dbl>
    516a:	48 8d 05 47 c1 00 00 	lea    0xc147(%rip),%rax        # 112b8 <zEncode.0+0x278>
    5171:	48 89 c7             	mov    %rax,%rdi
    5174:	b8 00 00 00 00       	mov    $0x0,%eax
    5179:	e8 c5 45 00 00       	call   9743 <th_printf>
    517e:	48 8d 05 9b c1 00 00 	lea    0xc19b(%rip),%rax        # 11320 <zEncode.0+0x2e0>
    5185:	48 89 c7             	mov    %rax,%rdi
    5188:	b8 00 00 00 00       	mov    $0x0,%eax
    518d:	e8 b1 45 00 00       	call   9743 <th_printf>
    5192:	8b 05 c8 50 01 00    	mov    0x150c8(%rip),%eax        # 1a260 <verify_output>
    5198:	85 c0                	test   %eax,%eax
    519a:	0f 84 b5 02 00 00    	je     5455 <mith_report_results+0x655>
    51a0:	48 8d 05 e9 c1 00 00 	lea    0xc1e9(%rip),%rax        # 11390 <zEncode.0+0x350>
    51a7:	48 89 c7             	mov    %rax,%rdi
    51aa:	b8 00 00 00 00       	mov    $0x0,%eax
    51af:	e8 8f 45 00 00       	call   9743 <th_printf>
    51b4:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    51bb:	e9 46 02 00 00       	jmp    5406 <mith_report_results+0x606>
    51c0:	48 8b 45 a8          	mov    -0x58(%rbp),%rax
    51c4:	48 8b 00             	mov    (%rax),%rax
    51c7:	8b 55 fc             	mov    -0x4(%rbp),%edx
    51ca:	48 c1 e2 03          	shl    $0x3,%rdx
    51ce:	48 01 d0             	add    %rdx,%rax
    51d1:	48 8b 00             	mov    (%rax),%rax
    51d4:	48 89 45 c8          	mov    %rax,-0x38(%rbp)
    51d8:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    51dc:	48 89 45 c0          	mov    %rax,-0x40(%rbp)
    51e0:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    51e4:	8b 80 50 01 00 00    	mov    0x150(%rax),%eax
    51ea:	89 c2                	mov    %eax,%edx
    51ec:	48 8d 0d f9 c1 00 00 	lea    0xc1f9(%rip),%rcx        # 113ec <zEncode.0+0x3ac>
    51f3:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    51f7:	48 89 ce             	mov    %rcx,%rsi
    51fa:	48 89 c7             	mov    %rax,%rdi
    51fd:	e8 9d f8 ff ff       	call   4a9f <mith_log>
    5202:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    5206:	8b 80 4c 01 00 00    	mov    0x14c(%rax),%eax
    520c:	89 c2                	mov    %eax,%edx
    520e:	48 8d 0d db c1 00 00 	lea    0xc1db(%rip),%rcx        # 113f0 <zEncode.0+0x3b0>
    5215:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    5219:	48 89 ce             	mov    %rcx,%rsi
    521c:	48 89 c7             	mov    %rax,%rdi
    521f:	e8 7b f8 ff ff       	call   4a9f <mith_log>
    5224:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    5228:	48 8b 90 38 01 00 00 	mov    0x138(%rax),%rdx
    522f:	48 8d 0d c0 c1 00 00 	lea    0xc1c0(%rip),%rcx        # 113f6 <zEncode.0+0x3b6>
    5236:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    523a:	48 89 ce             	mov    %rcx,%rsi
    523d:	48 89 c7             	mov    %rax,%rdi
    5240:	e8 5a f8 ff ff       	call   4a9f <mith_log>
    5245:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    5249:	48 8b 80 38 01 00 00 	mov    0x138(%rax),%rax
    5250:	48 01 45 f0          	add    %rax,-0x10(%rbp)
    5254:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    5258:	8b 80 40 01 00 00    	mov    0x140(%rax),%eax
    525e:	89 c2                	mov    %eax,%edx
    5260:	48 8d 0d 9b c1 00 00 	lea    0xc19b(%rip),%rcx        # 11402 <zEncode.0+0x3c2>
    5267:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    526b:	48 89 ce             	mov    %rcx,%rsi
    526e:	48 89 c7             	mov    %rax,%rdi
    5271:	e8 29 f8 ff ff       	call   4a9f <mith_log>
    5276:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    527a:	8b 88 40 01 00 00    	mov    0x140(%rax),%ecx
    5280:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    5284:	48 8b 90 38 01 00 00 	mov    0x138(%rax),%rdx
    528b:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    528f:	48 8b b0 60 01 00 00 	mov    0x160(%rax),%rsi
    5296:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    529a:	48 89 c7             	mov    %rax,%rdi
    529d:	e8 ab f8 ff ff       	call   4b4d <mith_log_tcdef>
    52a2:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    52a6:	48 8b 80 38 01 00 00 	mov    0x138(%rax),%rax
    52ad:	48 85 c0             	test   %rax,%rax
    52b0:	78 10                	js     52c2 <mith_report_results+0x4c2>
    52b2:	66 0f ef e4          	pxor   %xmm4,%xmm4
    52b6:	f2 48 0f 2a e0       	cvtsi2sd %rax,%xmm4
    52bb:	f2 0f 11 65 90       	movsd  %xmm4,-0x70(%rbp)
    52c0:	eb 1e                	jmp    52e0 <mith_report_results+0x4e0>
    52c2:	48 89 c2             	mov    %rax,%rdx
    52c5:	48 d1 ea             	shr    $1,%rdx
    52c8:	83 e0 01             	and    $0x1,%eax
    52cb:	48 09 c2             	or     %rax,%rdx
    52ce:	66 0f ef c0          	pxor   %xmm0,%xmm0
    52d2:	f2 48 0f 2a c2       	cvtsi2sd %rdx,%xmm0
    52d7:	f2 0f 58 c0          	addsd  %xmm0,%xmm0
    52db:	f2 0f 11 45 90       	movsd  %xmm0,-0x70(%rbp)
    52e0:	e8 2c d8 ff ff       	call   2b11 <al_ticks_per_sec>
    52e5:	48 85 c0             	test   %rax,%rax
    52e8:	78 0b                	js     52f5 <mith_report_results+0x4f5>
    52ea:	66 0f ef c0          	pxor   %xmm0,%xmm0
    52ee:	f2 48 0f 2a c0       	cvtsi2sd %rax,%xmm0
    52f3:	eb 19                	jmp    530e <mith_report_results+0x50e>
    52f5:	48 89 c2             	mov    %rax,%rdx
    52f8:	48 d1 ea             	shr    $1,%rdx
    52fb:	83 e0 01             	and    $0x1,%eax
    52fe:	48 09 c2             	or     %rax,%rdx
    5301:	66 0f ef c0          	pxor   %xmm0,%xmm0
    5305:	f2 48 0f 2a c2       	cvtsi2sd %rdx,%xmm0
    530a:	f2 0f 58 c0          	addsd  %xmm0,%xmm0
    530e:	f2 0f 10 4d 90       	movsd  -0x70(%rbp),%xmm1
    5313:	f2 0f 5e c8          	divsd  %xmm0,%xmm1
    5317:	f2 0f 11 4d d0       	movsd  %xmm1,-0x30(%rbp)
    531c:	f2 0f 10 45 e0       	movsd  -0x20(%rbp),%xmm0
    5321:	f2 0f 58 45 d0       	addsd  -0x30(%rbp),%xmm0
    5326:	f2 0f 11 45 e0       	movsd  %xmm0,-0x20(%rbp)
    532b:	48 8b 55 d0          	mov    -0x30(%rbp),%rdx
    532f:	48 8d 0d 5a bf 00 00 	lea    0xbf5a(%rip),%rcx        # 11290 <zEncode.0+0x250>
    5336:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    533a:	66 48 0f 6e c2       	movq   %rdx,%xmm0
    533f:	48 89 ce             	mov    %rcx,%rsi
    5342:	48 89 c7             	mov    %rax,%rdi
    5345:	e8 db f6 ff ff       	call   4a25 <mith_log_dbl>
    534a:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    534e:	8b 80 40 01 00 00    	mov    0x140(%rax),%eax
    5354:	89 c0                	mov    %eax,%eax
    5356:	48 85 c0             	test   %rax,%rax
    5359:	78 0b                	js     5366 <mith_report_results+0x566>
    535b:	66 0f ef c0          	pxor   %xmm0,%xmm0
    535f:	f2 48 0f 2a c0       	cvtsi2sd %rax,%xmm0
    5364:	eb 19                	jmp    537f <mith_report_results+0x57f>
    5366:	48 89 c2             	mov    %rax,%rdx
    5369:	48 d1 ea             	shr    $1,%rdx
    536c:	83 e0 01             	and    $0x1,%eax
    536f:	48 09 c2             	or     %rax,%rdx
    5372:	66 0f ef c0          	pxor   %xmm0,%xmm0
    5376:	f2 48 0f 2a c2       	cvtsi2sd %rdx,%xmm0
    537b:	f2 0f 58 c0          	addsd  %xmm0,%xmm0
    537f:	f2 0f 10 4d d0       	movsd  -0x30(%rbp),%xmm1
    5384:	f2 0f 5e c8          	divsd  %xmm0,%xmm1
    5388:	66 48 0f 7e ca       	movq   %xmm1,%rdx
    538d:	48 8d 0d 74 c0 00 00 	lea    0xc074(%rip),%rcx        # 11408 <zEncode.0+0x3c8>
    5394:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    5398:	66 48 0f 6e c2       	movq   %rdx,%xmm0
    539d:	48 89 ce             	mov    %rcx,%rsi
    53a0:	48 89 c7             	mov    %rax,%rdi
    53a3:	e8 7d f6 ff ff       	call   4a25 <mith_log_dbl>
    53a8:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    53ac:	8b 80 40 01 00 00    	mov    0x140(%rax),%eax
    53b2:	89 c0                	mov    %eax,%eax
    53b4:	48 85 c0             	test   %rax,%rax
    53b7:	78 0b                	js     53c4 <mith_report_results+0x5c4>
    53b9:	66 0f ef c0          	pxor   %xmm0,%xmm0
    53bd:	f2 48 0f 2a c0       	cvtsi2sd %rax,%xmm0
    53c2:	eb 19                	jmp    53dd <mith_report_results+0x5dd>
    53c4:	48 89 c2             	mov    %rax,%rdx
    53c7:	48 d1 ea             	shr    $1,%rdx
    53ca:	83 e0 01             	and    $0x1,%eax
    53cd:	48 09 c2             	or     %rax,%rdx
    53d0:	66 0f ef c0          	pxor   %xmm0,%xmm0
    53d4:	f2 48 0f 2a c2       	cvtsi2sd %rdx,%xmm0
    53d9:	f2 0f 58 c0          	addsd  %xmm0,%xmm0
    53dd:	f2 0f 5e 45 d0       	divsd  -0x30(%rbp),%xmm0
    53e2:	66 48 0f 7e c2       	movq   %xmm0,%rdx
    53e7:	48 8d 0d 24 c0 00 00 	lea    0xc024(%rip),%rcx        # 11412 <zEncode.0+0x3d2>
    53ee:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    53f2:	66 48 0f 6e c2       	movq   %rdx,%xmm0
    53f7:	48 89 ce             	mov    %rcx,%rsi
    53fa:	48 89 c7             	mov    %rax,%rdi
    53fd:	e8 23 f6 ff ff       	call   4a25 <mith_log_dbl>
    5402:	83 45 fc 01          	addl   $0x1,-0x4(%rbp)
    5406:	48 8b 45 a8          	mov    -0x58(%rbp),%rax
    540a:	8b 40 08             	mov    0x8(%rax),%eax
    540d:	39 45 fc             	cmp    %eax,-0x4(%rbp)
    5410:	0f 82 aa fd ff ff    	jb     51c0 <mith_report_results+0x3c0>
    5416:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    541a:	48 8d 35 fb bf 00 00 	lea    0xbffb(%rip),%rsi        # 1141c <zEncode.0+0x3dc>
    5421:	48 8d 0d 01 c0 00 00 	lea    0xc001(%rip),%rcx        # 11429 <zEncode.0+0x3e9>
    5428:	48 89 c2             	mov    %rax,%rdx
    542b:	48 89 cf             	mov    %rcx,%rdi
    542e:	e8 6c f6 ff ff       	call   4a9f <mith_log>
    5433:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    5437:	48 8d 0d f1 bf 00 00 	lea    0xbff1(%rip),%rcx        # 1142f <zEncode.0+0x3ef>
    543e:	48 8d 15 e4 bf 00 00 	lea    0xbfe4(%rip),%rdx        # 11429 <zEncode.0+0x3e9>
    5445:	66 48 0f 6e c0       	movq   %rax,%xmm0
    544a:	48 89 ce             	mov    %rcx,%rsi
    544d:	48 89 d7             	mov    %rdx,%rdi
    5450:	e8 d0 f5 ff ff       	call   4a25 <mith_log_dbl>
    5455:	83 7d ec 00          	cmpl   $0x0,-0x14(%rbp)
    5459:	7e 6d                	jle    54c8 <mith_report_results+0x6c8>
    545b:	8b 05 47 4e 01 00    	mov    0x14e47(%rip),%eax        # 1a2a8 <acc_summary+0x28>
    5461:	85 c0                	test   %eax,%eax
    5463:	7e 63                	jle    54c8 <mith_report_results+0x6c8>
    5465:	8b 05 41 4e 01 00    	mov    0x14e41(%rip),%eax        # 1a2ac <acc_summary+0x2c>
    546b:	48 98                	cltq
    546d:	48 8d 35 c7 bf 00 00 	lea    0xbfc7(%rip),%rsi        # 1143b <zEncode.0+0x3fb>
    5474:	48 8d 0d c4 bf 00 00 	lea    0xbfc4(%rip),%rcx        # 1143f <zEncode.0+0x3ff>
    547b:	48 89 c2             	mov    %rax,%rdx
    547e:	48 89 cf             	mov    %rcx,%rdi
    5481:	e8 19 f6 ff ff       	call   4a9f <mith_log>
    5486:	8b 05 24 4e 01 00    	mov    0x14e24(%rip),%eax        # 1a2b0 <acc_summary+0x30>
    548c:	48 98                	cltq
    548e:	48 8d 35 b2 bf 00 00 	lea    0xbfb2(%rip),%rsi        # 11447 <zEncode.0+0x407>
    5495:	48 8d 0d a3 bf 00 00 	lea    0xbfa3(%rip),%rcx        # 1143f <zEncode.0+0x3ff>
    549c:	48 89 c2             	mov    %rax,%rdx
    549f:	48 89 cf             	mov    %rcx,%rdi
    54a2:	e8 f8 f5 ff ff       	call   4a9f <mith_log>
    54a7:	8b 05 0b 4e 01 00    	mov    0x14e0b(%rip),%eax        # 1a2b8 <acc_summary+0x38>
    54ad:	48 98                	cltq
    54af:	48 8d 35 95 bf 00 00 	lea    0xbf95(%rip),%rsi        # 1144b <zEncode.0+0x40b>
    54b6:	48 8d 0d 82 bf 00 00 	lea    0xbf82(%rip),%rcx        # 1143f <zEncode.0+0x3ff>
    54bd:	48 89 c2             	mov    %rax,%rdx
    54c0:	48 89 cf             	mov    %rcx,%rdi
    54c3:	e8 d7 f5 ff ff       	call   4a9f <mith_log>
    54c8:	48 8b 45 a8          	mov    -0x58(%rbp),%rax
    54cc:	8b 80 10 01 00 00    	mov    0x110(%rax),%eax
    54d2:	89 c2                	mov    %eax,%edx
    54d4:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    54d8:	48 8d 0d 70 bf 00 00 	lea    0xbf70(%rip),%rcx        # 1144f <zEncode.0+0x40f>
    54df:	48 89 c6             	mov    %rax,%rsi
    54e2:	48 89 cf             	mov    %rcx,%rdi
    54e5:	e8 ec f5 ff ff       	call   4ad6 <mith_log_u>
    54ea:	b8 01 00 00 00       	mov    $0x1,%eax
    54ef:	c9                   	leave
    54f0:	c3                   	ret

00000000000054f1 <chain_init_ctrl>:
    54f1:	55                   	push   %rbp
    54f2:	48 89 e5             	mov    %rsp,%rbp
    54f5:	48 83 ec 30          	sub    $0x30,%rsp
    54f9:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
    54fd:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
    5501:	89 55 dc             	mov    %edx,-0x24(%rbp)
    5504:	c7 45 fc 01 00 00 00 	movl   $0x1,-0x4(%rbp)
    550b:	8b 45 dc             	mov    -0x24(%rbp),%eax
    550e:	48 98                	cltq
    5510:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
    5517:	00 
    5518:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    551c:	48 01 d0             	add    %rdx,%rax
    551f:	8b 00                	mov    (%rax),%eax
    5521:	89 45 f8             	mov    %eax,-0x8(%rbp)
    5524:	8b 45 f8             	mov    -0x8(%rbp),%eax
    5527:	48 98                	cltq
    5529:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
    5530:	00 
    5531:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    5535:	48 01 d0             	add    %rdx,%rax
    5538:	48 8b 00             	mov    (%rax),%rax
    553b:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
    553f:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    5543:	48 83 c0 18          	add    $0x18,%rax
    5547:	48 89 c7             	mov    %rax,%rdi
    554a:	e8 51 cf ff ff       	call   24a0 <pthread_mutex_lock@plt>
    554f:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    5553:	48 8b 40 70          	mov    0x70(%rax),%rax
    5557:	48 85 c0             	test   %rax,%rax
    555a:	75 21                	jne    557d <chain_init_ctrl+0x8c>
    555c:	48 8d 05 f5 ba 00 00 	lea    0xbaf5(%rip),%rax        # 11058 <zEncode.0+0x18>
    5563:	ba 13 02 00 00       	mov    $0x213,%edx
    5568:	48 89 c6             	mov    %rax,%rsi
    556b:	bf 04 00 00 00       	mov    $0x4,%edi
    5570:	e8 2f 43 00 00       	call   98a4 <th_malloc_x>
    5575:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    5579:	48 89 42 70          	mov    %rax,0x70(%rdx)
    557d:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    5581:	48 8b 40 70          	mov    0x70(%rax),%rax
    5585:	48 85 c0             	test   %rax,%rax
    5588:	75 09                	jne    5593 <chain_init_ctrl+0xa2>
    558a:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    5591:	eb 0e                	jmp    55a1 <chain_init_ctrl+0xb0>
    5593:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    5597:	48 8b 40 70          	mov    0x70(%rax),%rax
    559b:	c7 00 01 00 00 00    	movl   $0x1,(%rax)
    55a1:	8b 45 fc             	mov    -0x4(%rbp),%eax
    55a4:	c9                   	leave
    55a5:	c3                   	ret

00000000000055a6 <chain_signal_in_ready>:
    55a6:	55                   	push   %rbp
    55a7:	48 89 e5             	mov    %rsp,%rbp
    55aa:	48 83 ec 30          	sub    $0x30,%rsp
    55ae:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
    55b2:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
    55b6:	89 55 dc             	mov    %edx,-0x24(%rbp)
    55b9:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    55c0:	8b 45 dc             	mov    -0x24(%rbp),%eax
    55c3:	48 98                	cltq
    55c5:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
    55cc:	00 
    55cd:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    55d1:	48 01 d0             	add    %rdx,%rax
    55d4:	8b 00                	mov    (%rax),%eax
    55d6:	89 45 f8             	mov    %eax,-0x8(%rbp)
    55d9:	8b 45 f8             	mov    -0x8(%rbp),%eax
    55dc:	48 98                	cltq
    55de:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
    55e5:	00 
    55e6:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    55ea:	48 01 d0             	add    %rdx,%rax
    55ed:	48 8b 00             	mov    (%rax),%rax
    55f0:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
    55f4:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    55f8:	48 83 c0 18          	add    $0x18,%rax
    55fc:	48 89 c7             	mov    %rax,%rdi
    55ff:	e8 9c ce ff ff       	call   24a0 <pthread_mutex_lock@plt>
    5604:	01 45 fc             	add    %eax,-0x4(%rbp)
    5607:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    560b:	48 8b 40 70          	mov    0x70(%rax),%rax
    560f:	c7 00 02 00 00 00    	movl   $0x2,(%rax)
    5615:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    5619:	48 83 c0 40          	add    $0x40,%rax
    561d:	48 89 c7             	mov    %rax,%rdi
    5620:	e8 cb cb ff ff       	call   21f0 <pthread_cond_signal@plt>
    5625:	01 45 fc             	add    %eax,-0x4(%rbp)
    5628:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    562c:	48 83 c0 18          	add    $0x18,%rax
    5630:	48 89 c7             	mov    %rax,%rdi
    5633:	e8 98 cc ff ff       	call   22d0 <pthread_mutex_unlock@plt>
    5638:	01 45 fc             	add    %eax,-0x4(%rbp)
    563b:	8b 45 fc             	mov    -0x4(%rbp),%eax
    563e:	c9                   	leave
    563f:	c3                   	ret

0000000000005640 <chain_signal_in>:
    5640:	55                   	push   %rbp
    5641:	48 89 e5             	mov    %rsp,%rbp
    5644:	48 83 ec 30          	sub    $0x30,%rsp
    5648:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
    564c:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
    5650:	89 55 dc             	mov    %edx,-0x24(%rbp)
    5653:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    565a:	8b 45 dc             	mov    -0x24(%rbp),%eax
    565d:	48 98                	cltq
    565f:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
    5666:	00 
    5667:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    566b:	48 01 d0             	add    %rdx,%rax
    566e:	8b 00                	mov    (%rax),%eax
    5670:	89 45 f8             	mov    %eax,-0x8(%rbp)
    5673:	8b 45 f8             	mov    -0x8(%rbp),%eax
    5676:	48 98                	cltq
    5678:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
    567f:	00 
    5680:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    5684:	48 01 d0             	add    %rdx,%rax
    5687:	48 8b 00             	mov    (%rax),%rax
    568a:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
    568e:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    5692:	48 83 c0 18          	add    $0x18,%rax
    5696:	48 89 c7             	mov    %rax,%rdi
    5699:	e8 02 ce ff ff       	call   24a0 <pthread_mutex_lock@plt>
    569e:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    56a2:	48 8b 40 70          	mov    0x70(%rax),%rax
    56a6:	8b 00                	mov    (%rax),%eax
    56a8:	89 45 fc             	mov    %eax,-0x4(%rbp)
    56ab:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    56af:	48 8b 40 70          	mov    0x70(%rax),%rax
    56b3:	c7 00 03 00 00 00    	movl   $0x3,(%rax)
    56b9:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    56bd:	48 83 c0 40          	add    $0x40,%rax
    56c1:	48 89 c7             	mov    %rax,%rdi
    56c4:	e8 27 cb ff ff       	call   21f0 <pthread_cond_signal@plt>
    56c9:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    56cd:	48 83 c0 18          	add    $0x18,%rax
    56d1:	48 89 c7             	mov    %rax,%rdi
    56d4:	e8 f7 cb ff ff       	call   22d0 <pthread_mutex_unlock@plt>
    56d9:	8b 45 fc             	mov    -0x4(%rbp),%eax
    56dc:	c9                   	leave
    56dd:	c3                   	ret

00000000000056de <chain_ready_in>:
    56de:	55                   	push   %rbp
    56df:	48 89 e5             	mov    %rsp,%rbp
    56e2:	48 83 ec 30          	sub    $0x30,%rsp
    56e6:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
    56ea:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
    56ee:	89 55 dc             	mov    %edx,-0x24(%rbp)
    56f1:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    56f8:	8b 45 dc             	mov    -0x24(%rbp),%eax
    56fb:	48 98                	cltq
    56fd:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
    5704:	00 
    5705:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    5709:	48 01 d0             	add    %rdx,%rax
    570c:	8b 00                	mov    (%rax),%eax
    570e:	89 45 f8             	mov    %eax,-0x8(%rbp)
    5711:	8b 45 f8             	mov    -0x8(%rbp),%eax
    5714:	48 98                	cltq
    5716:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
    571d:	00 
    571e:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    5722:	48 01 d0             	add    %rdx,%rax
    5725:	48 8b 00             	mov    (%rax),%rax
    5728:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
    572c:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    5730:	48 83 c0 18          	add    $0x18,%rax
    5734:	48 89 c7             	mov    %rax,%rdi
    5737:	e8 74 ca ff ff       	call   21b0 <pthread_mutex_trylock@plt>
    573c:	85 c0                	test   %eax,%eax
    573e:	75 17                	jne    5757 <chain_ready_in+0x79>
    5740:	c7 45 fc 01 00 00 00 	movl   $0x1,-0x4(%rbp)
    5747:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    574b:	48 83 c0 18          	add    $0x18,%rax
    574f:	48 89 c7             	mov    %rax,%rdi
    5752:	e8 79 cb ff ff       	call   22d0 <pthread_mutex_unlock@plt>
    5757:	8b 45 fc             	mov    -0x4(%rbp),%eax
    575a:	c9                   	leave
    575b:	c3                   	ret

000000000000575c <chain_signal_out>:
    575c:	55                   	push   %rbp
    575d:	48 89 e5             	mov    %rsp,%rbp
    5760:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
    5764:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
    5768:	89 55 dc             	mov    %edx,-0x24(%rbp)
    576b:	89 4d d8             	mov    %ecx,-0x28(%rbp)
    576e:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    5775:	8b 45 d8             	mov    -0x28(%rbp),%eax
    5778:	48 98                	cltq
    577a:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
    5781:	00 
    5782:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    5786:	48 01 d0             	add    %rdx,%rax
    5789:	8b 00                	mov    (%rax),%eax
    578b:	89 45 f8             	mov    %eax,-0x8(%rbp)
    578e:	8b 45 f8             	mov    -0x8(%rbp),%eax
    5791:	48 98                	cltq
    5793:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
    579a:	00 
    579b:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    579f:	48 01 d0             	add    %rdx,%rax
    57a2:	48 8b 00             	mov    (%rax),%rax
    57a5:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
    57a9:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    57ad:	48 8b 40 70          	mov    0x70(%rax),%rax
    57b1:	8b 55 dc             	mov    -0x24(%rbp),%edx
    57b4:	89 10                	mov    %edx,(%rax)
    57b6:	8b 45 fc             	mov    -0x4(%rbp),%eax
    57b9:	5d                   	pop    %rbp
    57ba:	c3                   	ret

00000000000057bb <chain_wait_prev_ready>:
    57bb:	55                   	push   %rbp
    57bc:	48 89 e5             	mov    %rsp,%rbp
    57bf:	48 83 ec 30          	sub    $0x30,%rsp
    57c3:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
    57c7:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
    57cb:	89 55 dc             	mov    %edx,-0x24(%rbp)
    57ce:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    57d5:	8b 45 dc             	mov    -0x24(%rbp),%eax
    57d8:	48 98                	cltq
    57da:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
    57e1:	00 
    57e2:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    57e6:	48 01 d0             	add    %rdx,%rax
    57e9:	8b 40 04             	mov    0x4(%rax),%eax
    57ec:	89 45 f8             	mov    %eax,-0x8(%rbp)
    57ef:	8b 45 f8             	mov    -0x8(%rbp),%eax
    57f2:	48 98                	cltq
    57f4:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
    57fb:	00 
    57fc:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    5800:	48 01 d0             	add    %rdx,%rax
    5803:	48 8b 00             	mov    (%rax),%rax
    5806:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
    580a:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    580e:	48 8d 50 18          	lea    0x18(%rax),%rdx
    5812:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    5816:	48 83 c0 40          	add    $0x40,%rax
    581a:	48 89 d6             	mov    %rdx,%rsi
    581d:	48 89 c7             	mov    %rax,%rdi
    5820:	e8 bb c8 ff ff       	call   20e0 <pthread_cond_wait@plt>
    5825:	01 45 fc             	add    %eax,-0x4(%rbp)
    5828:	8b 45 fc             	mov    -0x4(%rbp),%eax
    582b:	c9                   	leave
    582c:	c3                   	ret

000000000000582d <chain_wait_prev_start>:
    582d:	55                   	push   %rbp
    582e:	48 89 e5             	mov    %rsp,%rbp
    5831:	48 83 ec 30          	sub    $0x30,%rsp
    5835:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
    5839:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
    583d:	89 55 dc             	mov    %edx,-0x24(%rbp)
    5840:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    5847:	8b 45 dc             	mov    -0x24(%rbp),%eax
    584a:	48 98                	cltq
    584c:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
    5853:	00 
    5854:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    5858:	48 01 d0             	add    %rdx,%rax
    585b:	8b 00                	mov    (%rax),%eax
    585d:	89 45 f8             	mov    %eax,-0x8(%rbp)
    5860:	8b 45 f8             	mov    -0x8(%rbp),%eax
    5863:	48 98                	cltq
    5865:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
    586c:	00 
    586d:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    5871:	48 01 d0             	add    %rdx,%rax
    5874:	48 8b 00             	mov    (%rax),%rax
    5877:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
    587b:	eb 20                	jmp    589d <chain_wait_prev_start+0x70>
    587d:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    5881:	48 83 c0 18          	add    $0x18,%rax
    5885:	48 89 c7             	mov    %rax,%rdi
    5888:	e8 13 cc ff ff       	call   24a0 <pthread_mutex_lock@plt>
    588d:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    5891:	48 83 c0 18          	add    $0x18,%rax
    5895:	48 89 c7             	mov    %rax,%rdi
    5898:	e8 33 ca ff ff       	call   22d0 <pthread_mutex_unlock@plt>
    589d:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    58a1:	48 8b 40 70          	mov    0x70(%rax),%rax
    58a5:	48 85 c0             	test   %rax,%rax
    58a8:	74 d3                	je     587d <chain_wait_prev_start+0x50>
    58aa:	8b 45 fc             	mov    -0x4(%rbp),%eax
    58ad:	c9                   	leave
    58ae:	c3                   	ret

00000000000058af <chain_get_next>:
    58af:	55                   	push   %rbp
    58b0:	48 89 e5             	mov    %rsp,%rbp
    58b3:	48 89 7d d8          	mov    %rdi,-0x28(%rbp)
    58b7:	48 89 75 d0          	mov    %rsi,-0x30(%rbp)
    58bb:	89 55 cc             	mov    %edx,-0x34(%rbp)
    58be:	8b 45 cc             	mov    -0x34(%rbp),%eax
    58c1:	48 98                	cltq
    58c3:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
    58ca:	00 
    58cb:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    58cf:	48 01 d0             	add    %rdx,%rax
    58d2:	8b 40 04             	mov    0x4(%rax),%eax
    58d5:	89 45 fc             	mov    %eax,-0x4(%rbp)
    58d8:	8b 45 fc             	mov    -0x4(%rbp),%eax
    58db:	48 98                	cltq
    58dd:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
    58e4:	00 
    58e5:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    58e9:	48 01 d0             	add    %rdx,%rax
    58ec:	48 8b 00             	mov    (%rax),%rax
    58ef:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
    58f3:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    58f7:	48 8b 40 70          	mov    0x70(%rax),%rax
    58fb:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
    58ff:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    5903:	5d                   	pop    %rbp
    5904:	c3                   	ret

0000000000005905 <chain_set_out>:
    5905:	55                   	push   %rbp
    5906:	48 89 e5             	mov    %rsp,%rbp
    5909:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
    590d:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
    5911:	48 89 55 d8          	mov    %rdx,-0x28(%rbp)
    5915:	89 4d d4             	mov    %ecx,-0x2c(%rbp)
    5918:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    591f:	8b 45 d4             	mov    -0x2c(%rbp),%eax
    5922:	48 98                	cltq
    5924:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
    592b:	00 
    592c:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    5930:	48 01 d0             	add    %rdx,%rax
    5933:	8b 40 04             	mov    0x4(%rax),%eax
    5936:	89 45 f8             	mov    %eax,-0x8(%rbp)
    5939:	8b 45 f8             	mov    -0x8(%rbp),%eax
    593c:	48 98                	cltq
    593e:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
    5945:	00 
    5946:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    594a:	48 01 d0             	add    %rdx,%rax
    594d:	48 8b 00             	mov    (%rax),%rax
    5950:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
    5954:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    5958:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
    595c:	48 89 50 70          	mov    %rdx,0x70(%rax)
    5960:	8b 45 fc             	mov    -0x4(%rbp),%eax
    5963:	5d                   	pop    %rbp
    5964:	c3                   	ret

0000000000005965 <chain_signal_out_ready>:
    5965:	55                   	push   %rbp
    5966:	48 89 e5             	mov    %rsp,%rbp
    5969:	48 83 ec 30          	sub    $0x30,%rsp
    596d:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
    5971:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
    5975:	89 55 dc             	mov    %edx,-0x24(%rbp)
    5978:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    597f:	8b 45 dc             	mov    -0x24(%rbp),%eax
    5982:	48 98                	cltq
    5984:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
    598b:	00 
    598c:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    5990:	48 01 d0             	add    %rdx,%rax
    5993:	8b 40 04             	mov    0x4(%rax),%eax
    5996:	89 45 f8             	mov    %eax,-0x8(%rbp)
    5999:	8b 45 f8             	mov    -0x8(%rbp),%eax
    599c:	48 98                	cltq
    599e:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
    59a5:	00 
    59a6:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    59aa:	48 01 d0             	add    %rdx,%rax
    59ad:	48 8b 00             	mov    (%rax),%rax
    59b0:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
    59b4:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    59b8:	48 83 c0 18          	add    $0x18,%rax
    59bc:	48 89 c7             	mov    %rax,%rdi
    59bf:	e8 dc ca ff ff       	call   24a0 <pthread_mutex_lock@plt>
    59c4:	01 45 fc             	add    %eax,-0x4(%rbp)
    59c7:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    59cb:	48 83 c0 40          	add    $0x40,%rax
    59cf:	48 89 c7             	mov    %rax,%rdi
    59d2:	e8 19 c8 ff ff       	call   21f0 <pthread_cond_signal@plt>
    59d7:	01 45 fc             	add    %eax,-0x4(%rbp)
    59da:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    59de:	48 83 c0 18          	add    $0x18,%rax
    59e2:	48 89 c7             	mov    %rax,%rdi
    59e5:	e8 e6 c8 ff ff       	call   22d0 <pthread_mutex_unlock@plt>
    59ea:	01 45 fc             	add    %eax,-0x4(%rbp)
    59ed:	8b 45 fc             	mov    -0x4(%rbp),%eax
    59f0:	c9                   	leave
    59f1:	c3                   	ret

00000000000059f2 <chain_lock_in>:
    59f2:	55                   	push   %rbp
    59f3:	48 89 e5             	mov    %rsp,%rbp
    59f6:	48 83 ec 30          	sub    $0x30,%rsp
    59fa:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
    59fe:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
    5a02:	89 55 dc             	mov    %edx,-0x24(%rbp)
    5a05:	89 4d d8             	mov    %ecx,-0x28(%rbp)
    5a08:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    5a0f:	8b 45 dc             	mov    -0x24(%rbp),%eax
    5a12:	48 98                	cltq
    5a14:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
    5a1b:	00 
    5a1c:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    5a20:	48 01 d0             	add    %rdx,%rax
    5a23:	8b 40 04             	mov    0x4(%rax),%eax
    5a26:	89 45 f8             	mov    %eax,-0x8(%rbp)
    5a29:	8b 45 f8             	mov    -0x8(%rbp),%eax
    5a2c:	48 98                	cltq
    5a2e:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
    5a35:	00 
    5a36:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    5a3a:	48 01 d0             	add    %rdx,%rax
    5a3d:	48 8b 00             	mov    (%rax),%rax
    5a40:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
    5a44:	83 7d d8 00          	cmpl   $0x0,-0x28(%rbp)
    5a48:	74 15                	je     5a5f <chain_lock_in+0x6d>
    5a4a:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    5a4e:	48 83 c0 18          	add    $0x18,%rax
    5a52:	48 89 c7             	mov    %rax,%rdi
    5a55:	e8 46 ca ff ff       	call   24a0 <pthread_mutex_lock@plt>
    5a5a:	01 45 fc             	add    %eax,-0x4(%rbp)
    5a5d:	eb 13                	jmp    5a72 <chain_lock_in+0x80>
    5a5f:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    5a63:	48 83 c0 18          	add    $0x18,%rax
    5a67:	48 89 c7             	mov    %rax,%rdi
    5a6a:	e8 61 c8 ff ff       	call   22d0 <pthread_mutex_unlock@plt>
    5a6f:	01 45 fc             	add    %eax,-0x4(%rbp)
    5a72:	8b 45 fc             	mov    -0x4(%rbp),%eax
    5a75:	c9                   	leave
    5a76:	c3                   	ret

0000000000005a77 <chain_lock_out>:
    5a77:	55                   	push   %rbp
    5a78:	48 89 e5             	mov    %rsp,%rbp
    5a7b:	48 83 ec 30          	sub    $0x30,%rsp
    5a7f:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
    5a83:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
    5a87:	89 55 dc             	mov    %edx,-0x24(%rbp)
    5a8a:	89 4d d8             	mov    %ecx,-0x28(%rbp)
    5a8d:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    5a94:	8b 45 dc             	mov    -0x24(%rbp),%eax
    5a97:	48 98                	cltq
    5a99:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
    5aa0:	00 
    5aa1:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    5aa5:	48 01 d0             	add    %rdx,%rax
    5aa8:	8b 00                	mov    (%rax),%eax
    5aaa:	89 45 f8             	mov    %eax,-0x8(%rbp)
    5aad:	8b 45 f8             	mov    -0x8(%rbp),%eax
    5ab0:	48 98                	cltq
    5ab2:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
    5ab9:	00 
    5aba:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    5abe:	48 01 d0             	add    %rdx,%rax
    5ac1:	48 8b 00             	mov    (%rax),%rax
    5ac4:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
    5ac8:	83 7d d8 00          	cmpl   $0x0,-0x28(%rbp)
    5acc:	74 15                	je     5ae3 <chain_lock_out+0x6c>
    5ace:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    5ad2:	48 83 c0 18          	add    $0x18,%rax
    5ad6:	48 89 c7             	mov    %rax,%rdi
    5ad9:	e8 c2 c9 ff ff       	call   24a0 <pthread_mutex_lock@plt>
    5ade:	01 45 fc             	add    %eax,-0x4(%rbp)
    5ae1:	eb 13                	jmp    5af6 <chain_lock_out+0x7f>
    5ae3:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    5ae7:	48 83 c0 18          	add    $0x18,%rax
    5aeb:	48 89 c7             	mov    %rax,%rdi
    5aee:	e8 dd c7 ff ff       	call   22d0 <pthread_mutex_unlock@plt>
    5af3:	01 45 fc             	add    %eax,-0x4(%rbp)
    5af6:	8b 45 fc             	mov    -0x4(%rbp),%eax
    5af9:	c9                   	leave
    5afa:	c3                   	ret

0000000000005afb <chain_wait_next_ready>:
    5afb:	55                   	push   %rbp
    5afc:	48 89 e5             	mov    %rsp,%rbp
    5aff:	48 83 ec 30          	sub    $0x30,%rsp
    5b03:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
    5b07:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
    5b0b:	89 55 dc             	mov    %edx,-0x24(%rbp)
    5b0e:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    5b15:	8b 45 dc             	mov    -0x24(%rbp),%eax
    5b18:	48 98                	cltq
    5b1a:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
    5b21:	00 
    5b22:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    5b26:	48 01 d0             	add    %rdx,%rax
    5b29:	8b 00                	mov    (%rax),%eax
    5b2b:	89 45 f8             	mov    %eax,-0x8(%rbp)
    5b2e:	8b 45 f8             	mov    -0x8(%rbp),%eax
    5b31:	48 98                	cltq
    5b33:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
    5b3a:	00 
    5b3b:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    5b3f:	48 01 d0             	add    %rdx,%rax
    5b42:	48 8b 00             	mov    (%rax),%rax
    5b45:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
    5b49:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    5b4d:	48 8d 50 18          	lea    0x18(%rax),%rdx
    5b51:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    5b55:	48 83 c0 40          	add    $0x40,%rax
    5b59:	48 89 d6             	mov    %rdx,%rsi
    5b5c:	48 89 c7             	mov    %rax,%rdi
    5b5f:	e8 7c c5 ff ff       	call   20e0 <pthread_cond_wait@plt>
    5b64:	01 45 fc             	add    %eax,-0x4(%rbp)
    5b67:	8b 45 fc             	mov    -0x4(%rbp),%eax
    5b6a:	c9                   	leave
    5b6b:	c3                   	ret

0000000000005b6c <mith_wl_init>:
    5b6c:	55                   	push   %rbp
    5b6d:	48 89 e5             	mov    %rsp,%rbp
    5b70:	48 83 ec 20          	sub    $0x20,%rsp
    5b74:	89 7d ec             	mov    %edi,-0x14(%rbp)
    5b77:	48 8d 05 da b8 00 00 	lea    0xb8da(%rip),%rax        # 11458 <zEncode.0+0x418>
    5b7e:	b9 19 00 00 00       	mov    $0x19,%ecx
    5b83:	48 89 c2             	mov    %rax,%rdx
    5b86:	be 58 01 00 00       	mov    $0x158,%esi
    5b8b:	bf 01 00 00 00       	mov    $0x1,%edi
    5b90:	e8 d1 3d 00 00       	call   9966 <th_calloc_x>
    5b95:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
    5b99:	8b 45 ec             	mov    -0x14(%rbp),%eax
    5b9c:	48 98                	cltq
    5b9e:	48 8d 15 b3 b8 00 00 	lea    0xb8b3(%rip),%rdx        # 11458 <zEncode.0+0x418>
    5ba5:	b9 1a 00 00 00       	mov    $0x1a,%ecx
    5baa:	be 08 00 00 00       	mov    $0x8,%esi
    5baf:	48 89 c7             	mov    %rax,%rdi
    5bb2:	e8 af 3d 00 00       	call   9966 <th_calloc_x>
    5bb7:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
    5bbb:	48 89 02             	mov    %rax,(%rdx)
    5bbe:	8b 55 ec             	mov    -0x14(%rbp),%edx
    5bc1:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    5bc5:	89 50 08             	mov    %edx,0x8(%rax)
    5bc8:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    5bcc:	c7 80 34 01 00 00 01 	movl   $0x1,0x134(%rax)
    5bd3:	00 00 00 
    5bd6:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    5bda:	c9                   	leave
    5bdb:	c3                   	ret

0000000000005bdc <mith_item_init>:
    5bdc:	55                   	push   %rbp
    5bdd:	48 89 e5             	mov    %rsp,%rbp
    5be0:	48 83 ec 20          	sub    $0x20,%rsp
    5be4:	89 7d ec             	mov    %edi,-0x14(%rbp)
    5be7:	48 8d 05 6a b8 00 00 	lea    0xb86a(%rip),%rax        # 11458 <zEncode.0+0x418>
    5bee:	b9 20 00 00 00       	mov    $0x20,%ecx
    5bf3:	48 89 c2             	mov    %rax,%rdx
    5bf6:	be f8 01 00 00       	mov    $0x1f8,%esi
    5bfb:	bf 01 00 00 00       	mov    $0x1,%edi
    5c00:	e8 61 3d 00 00       	call   9966 <th_calloc_x>
    5c05:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
    5c09:	48 8d 05 48 b8 00 00 	lea    0xb848(%rip),%rax        # 11458 <zEncode.0+0x418>
    5c10:	b9 21 00 00 00       	mov    $0x21,%ecx
    5c15:	48 89 c2             	mov    %rax,%rdx
    5c18:	be 48 01 00 00       	mov    $0x148,%esi
    5c1d:	bf 01 00 00 00       	mov    $0x1,%edi
    5c22:	e8 3f 3d 00 00       	call   9966 <th_calloc_x>
    5c27:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
    5c2b:	48 89 82 60 01 00 00 	mov    %rax,0x160(%rdx)
    5c32:	83 7d ec 00          	cmpl   $0x0,-0x14(%rbp)
    5c36:	74 14                	je     5c4c <mith_item_init+0x70>
    5c38:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    5c3c:	48 8b 80 60 01 00 00 	mov    0x160(%rax),%rax
    5c43:	8b 55 ec             	mov    -0x14(%rbp),%edx
    5c46:	89 90 94 00 00 00    	mov    %edx,0x94(%rax)
    5c4c:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    5c50:	c7 80 30 01 00 00 01 	movl   $0x1,0x130(%rax)
    5c57:	00 00 00 
    5c5a:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    5c5e:	c7 80 68 01 00 00 ff 	movl   $0xffffffff,0x168(%rax)
    5c65:	ff ff ff 
    5c68:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    5c6c:	c7 80 f0 01 00 00 00 	movl   $0x0,0x1f0(%rax)
    5c73:	00 00 00 
    5c76:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    5c7a:	8b 80 50 01 00 00    	mov    0x150(%rax),%eax
    5c80:	85 c0                	test   %eax,%eax
    5c82:	75 19                	jne    5c9d <mith_item_init+0xc1>
    5c84:	8b 05 de 45 01 00    	mov    0x145de(%rip),%eax        # 1a268 <next_uid>
    5c8a:	8d 50 01             	lea    0x1(%rax),%edx
    5c8d:	89 15 d5 45 01 00    	mov    %edx,0x145d5(%rip)        # 1a268 <next_uid>
    5c93:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
    5c97:	89 82 50 01 00 00    	mov    %eax,0x150(%rdx)
    5c9d:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    5ca1:	c9                   	leave
    5ca2:	c3                   	ret

0000000000005ca3 <mith_init_chains>:
    5ca3:	55                   	push   %rbp
    5ca4:	48 89 e5             	mov    %rsp,%rbp
    5ca7:	48 83 ec 10          	sub    $0x10,%rsp
    5cab:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    5caf:	89 75 f4             	mov    %esi,-0xc(%rbp)
    5cb2:	8b 45 f4             	mov    -0xc(%rbp),%eax
    5cb5:	48 63 d0             	movslq %eax,%rdx
    5cb8:	48 89 d0             	mov    %rdx,%rax
    5cbb:	48 01 c0             	add    %rax,%rax
    5cbe:	48 01 d0             	add    %rdx,%rax
    5cc1:	48 c1 e0 03          	shl    $0x3,%rax
    5cc5:	48 89 c1             	mov    %rax,%rcx
    5cc8:	48 8d 05 89 b7 00 00 	lea    0xb789(%rip),%rax        # 11458 <zEncode.0+0x418>
    5ccf:	ba 2c 00 00 00       	mov    $0x2c,%edx
    5cd4:	48 89 c6             	mov    %rax,%rsi
    5cd7:	48 89 cf             	mov    %rcx,%rdi
    5cda:	e8 c5 3b 00 00       	call   98a4 <th_malloc_x>
    5cdf:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
    5ce3:	48 89 82 48 01 00 00 	mov    %rax,0x148(%rdx)
    5cea:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    5cee:	8b 55 f4             	mov    -0xc(%rbp),%edx
    5cf1:	89 90 54 01 00 00    	mov    %edx,0x154(%rax)
    5cf7:	b8 01 00 00 00       	mov    $0x1,%eax
    5cfc:	c9                   	leave
    5cfd:	c3                   	ret

0000000000005cfe <mith_wl_destroy>:
    5cfe:	55                   	push   %rbp
    5cff:	48 89 e5             	mov    %rsp,%rbp
    5d02:	48 83 ec 20          	sub    $0x20,%rsp
    5d06:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
    5d0a:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    5d11:	e9 92 00 00 00       	jmp    5da8 <mith_wl_destroy+0xaa>
    5d16:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    5d1a:	48 8b 00             	mov    (%rax),%rax
    5d1d:	8b 55 fc             	mov    -0x4(%rbp),%edx
    5d20:	48 c1 e2 03          	shl    $0x3,%rdx
    5d24:	48 01 d0             	add    %rdx,%rax
    5d27:	48 8b 00             	mov    (%rax),%rax
    5d2a:	48 85 c0             	test   %rax,%rax
    5d2d:	74 75                	je     5da4 <mith_wl_destroy+0xa6>
    5d2f:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    5d33:	48 8b 00             	mov    (%rax),%rax
    5d36:	8b 55 fc             	mov    -0x4(%rbp),%edx
    5d39:	48 c1 e2 03          	shl    $0x3,%rdx
    5d3d:	48 01 d0             	add    %rdx,%rax
    5d40:	48 8b 00             	mov    (%rax),%rax
    5d43:	48 8b 80 60 01 00 00 	mov    0x160(%rax),%rax
    5d4a:	48 8d 0d 07 b7 00 00 	lea    0xb707(%rip),%rcx        # 11458 <zEncode.0+0x418>
    5d51:	ba 34 00 00 00       	mov    $0x34,%edx
    5d56:	48 89 ce             	mov    %rcx,%rsi
    5d59:	48 89 c7             	mov    %rax,%rdi
    5d5c:	e8 8e 3c 00 00       	call   99ef <th_free_x>
    5d61:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    5d65:	48 8b 00             	mov    (%rax),%rax
    5d68:	8b 55 fc             	mov    -0x4(%rbp),%edx
    5d6b:	48 c1 e2 03          	shl    $0x3,%rdx
    5d6f:	48 01 d0             	add    %rdx,%rax
    5d72:	48 8b 00             	mov    (%rax),%rax
    5d75:	48 8d 0d dc b6 00 00 	lea    0xb6dc(%rip),%rcx        # 11458 <zEncode.0+0x418>
    5d7c:	ba 35 00 00 00       	mov    $0x35,%edx
    5d81:	48 89 ce             	mov    %rcx,%rsi
    5d84:	48 89 c7             	mov    %rax,%rdi
    5d87:	e8 63 3c 00 00       	call   99ef <th_free_x>
    5d8c:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    5d90:	48 8b 00             	mov    (%rax),%rax
    5d93:	8b 55 fc             	mov    -0x4(%rbp),%edx
    5d96:	48 c1 e2 03          	shl    $0x3,%rdx
    5d9a:	48 01 d0             	add    %rdx,%rax
    5d9d:	48 c7 00 00 00 00 00 	movq   $0x0,(%rax)
    5da4:	83 45 fc 01          	addl   $0x1,-0x4(%rbp)
    5da8:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    5dac:	8b 40 08             	mov    0x8(%rax),%eax
    5daf:	39 45 fc             	cmp    %eax,-0x4(%rbp)
    5db2:	0f 82 5e ff ff ff    	jb     5d16 <mith_wl_destroy+0x18>
    5db8:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    5dbc:	48 8b 00             	mov    (%rax),%rax
    5dbf:	48 85 c0             	test   %rax,%rax
    5dc2:	74 29                	je     5ded <mith_wl_destroy+0xef>
    5dc4:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    5dc8:	48 8b 00             	mov    (%rax),%rax
    5dcb:	48 8d 0d 86 b6 00 00 	lea    0xb686(%rip),%rcx        # 11458 <zEncode.0+0x418>
    5dd2:	ba 3b 00 00 00       	mov    $0x3b,%edx
    5dd7:	48 89 ce             	mov    %rcx,%rsi
    5dda:	48 89 c7             	mov    %rax,%rdi
    5ddd:	e8 0d 3c 00 00       	call   99ef <th_free_x>
    5de2:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    5de6:	48 c7 00 00 00 00 00 	movq   $0x0,(%rax)
    5ded:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    5df1:	48 8b 80 40 01 00 00 	mov    0x140(%rax),%rax
    5df8:	48 85 c0             	test   %rax,%rax
    5dfb:	0f 84 98 00 00 00    	je     5e99 <mith_wl_destroy+0x19b>
    5e01:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    5e08:	eb 4f                	jmp    5e59 <mith_wl_destroy+0x15b>
    5e0a:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    5e0e:	48 8b 80 40 01 00 00 	mov    0x140(%rax),%rax
    5e15:	8b 55 fc             	mov    -0x4(%rbp),%edx
    5e18:	48 c1 e2 03          	shl    $0x3,%rdx
    5e1c:	48 01 d0             	add    %rdx,%rax
    5e1f:	48 8b 00             	mov    (%rax),%rax
    5e22:	48 8d 0d 2f b6 00 00 	lea    0xb62f(%rip),%rcx        # 11458 <zEncode.0+0x418>
    5e29:	ba 40 00 00 00       	mov    $0x40,%edx
    5e2e:	48 89 ce             	mov    %rcx,%rsi
    5e31:	48 89 c7             	mov    %rax,%rdi
    5e34:	e8 b6 3b 00 00       	call   99ef <th_free_x>
    5e39:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    5e3d:	48 8b 80 40 01 00 00 	mov    0x140(%rax),%rax
    5e44:	8b 55 fc             	mov    -0x4(%rbp),%edx
    5e47:	48 c1 e2 03          	shl    $0x3,%rdx
    5e4b:	48 01 d0             	add    %rdx,%rax
    5e4e:	48 c7 00 00 00 00 00 	movq   $0x0,(%rax)
    5e55:	83 45 fc 01          	addl   $0x1,-0x4(%rbp)
    5e59:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    5e5d:	8b 80 14 01 00 00    	mov    0x114(%rax),%eax
    5e63:	39 45 fc             	cmp    %eax,-0x4(%rbp)
    5e66:	72 a2                	jb     5e0a <mith_wl_destroy+0x10c>
    5e68:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    5e6c:	48 8b 80 40 01 00 00 	mov    0x140(%rax),%rax
    5e73:	48 8d 0d de b5 00 00 	lea    0xb5de(%rip),%rcx        # 11458 <zEncode.0+0x418>
    5e7a:	ba 43 00 00 00       	mov    $0x43,%edx
    5e7f:	48 89 ce             	mov    %rcx,%rsi
    5e82:	48 89 c7             	mov    %rax,%rdi
    5e85:	e8 65 3b 00 00       	call   99ef <th_free_x>
    5e8a:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    5e8e:	48 c7 80 40 01 00 00 	movq   $0x0,0x140(%rax)
    5e95:	00 00 00 00 
    5e99:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    5e9d:	48 8b 80 20 01 00 00 	mov    0x120(%rax),%rax
    5ea4:	48 85 c0             	test   %rax,%rax
    5ea7:	0f 84 98 00 00 00    	je     5f45 <mith_wl_destroy+0x247>
    5ead:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    5eb4:	eb 4f                	jmp    5f05 <mith_wl_destroy+0x207>
    5eb6:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    5eba:	48 8b 80 20 01 00 00 	mov    0x120(%rax),%rax
    5ec1:	8b 55 fc             	mov    -0x4(%rbp),%edx
    5ec4:	48 c1 e2 03          	shl    $0x3,%rdx
    5ec8:	48 01 d0             	add    %rdx,%rax
    5ecb:	48 8b 00             	mov    (%rax),%rax
    5ece:	48 8d 0d 83 b5 00 00 	lea    0xb583(%rip),%rcx        # 11458 <zEncode.0+0x418>
    5ed5:	ba 48 00 00 00       	mov    $0x48,%edx
    5eda:	48 89 ce             	mov    %rcx,%rsi
    5edd:	48 89 c7             	mov    %rax,%rdi
    5ee0:	e8 0a 3b 00 00       	call   99ef <th_free_x>
    5ee5:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    5ee9:	48 8b 80 20 01 00 00 	mov    0x120(%rax),%rax
    5ef0:	8b 55 fc             	mov    -0x4(%rbp),%edx
    5ef3:	48 c1 e2 03          	shl    $0x3,%rdx
    5ef7:	48 01 d0             	add    %rdx,%rax
    5efa:	48 c7 00 00 00 00 00 	movq   $0x0,(%rax)
    5f01:	83 45 fc 01          	addl   $0x1,-0x4(%rbp)
    5f05:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    5f09:	8b 80 14 01 00 00    	mov    0x114(%rax),%eax
    5f0f:	39 45 fc             	cmp    %eax,-0x4(%rbp)
    5f12:	72 a2                	jb     5eb6 <mith_wl_destroy+0x1b8>
    5f14:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    5f18:	48 8b 80 20 01 00 00 	mov    0x120(%rax),%rax
    5f1f:	48 8d 0d 32 b5 00 00 	lea    0xb532(%rip),%rcx        # 11458 <zEncode.0+0x418>
    5f26:	ba 4b 00 00 00       	mov    $0x4b,%edx
    5f2b:	48 89 ce             	mov    %rcx,%rsi
    5f2e:	48 89 c7             	mov    %rax,%rdi
    5f31:	e8 b9 3a 00 00       	call   99ef <th_free_x>
    5f36:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    5f3a:	48 c7 80 20 01 00 00 	movq   $0x0,0x120(%rax)
    5f41:	00 00 00 00 
    5f45:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    5f49:	48 8b 80 48 01 00 00 	mov    0x148(%rax),%rax
    5f50:	48 85 c0             	test   %rax,%rax
    5f53:	74 31                	je     5f86 <mith_wl_destroy+0x288>
    5f55:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    5f59:	48 8b 80 48 01 00 00 	mov    0x148(%rax),%rax
    5f60:	48 8d 0d f1 b4 00 00 	lea    0xb4f1(%rip),%rcx        # 11458 <zEncode.0+0x418>
    5f67:	ba 4f 00 00 00       	mov    $0x4f,%edx
    5f6c:	48 89 ce             	mov    %rcx,%rsi
    5f6f:	48 89 c7             	mov    %rax,%rdi
    5f72:	e8 78 3a 00 00       	call   99ef <th_free_x>
    5f77:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    5f7b:	48 c7 80 48 01 00 00 	movq   $0x0,0x148(%rax)
    5f82:	00 00 00 00 
    5f86:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    5f8a:	48 8b 80 28 01 00 00 	mov    0x128(%rax),%rax
    5f91:	48 85 c0             	test   %rax,%rax
    5f94:	74 31                	je     5fc7 <mith_wl_destroy+0x2c9>
    5f96:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    5f9a:	48 8b 80 28 01 00 00 	mov    0x128(%rax),%rax
    5fa1:	48 8d 0d b0 b4 00 00 	lea    0xb4b0(%rip),%rcx        # 11458 <zEncode.0+0x418>
    5fa8:	ba 53 00 00 00       	mov    $0x53,%edx
    5fad:	48 89 ce             	mov    %rcx,%rsi
    5fb0:	48 89 c7             	mov    %rax,%rdi
    5fb3:	e8 37 3a 00 00       	call   99ef <th_free_x>
    5fb8:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    5fbc:	48 c7 80 28 01 00 00 	movq   $0x0,0x128(%rax)
    5fc3:	00 00 00 00 
    5fc7:	48 8d 0d 8a b4 00 00 	lea    0xb48a(%rip),%rcx        # 11458 <zEncode.0+0x418>
    5fce:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    5fd2:	ba 56 00 00 00       	mov    $0x56,%edx
    5fd7:	48 89 ce             	mov    %rcx,%rsi
    5fda:	48 89 c7             	mov    %rax,%rdi
    5fdd:	e8 0d 3a 00 00       	call   99ef <th_free_x>
    5fe2:	b8 01 00 00 00       	mov    $0x1,%eax
    5fe7:	c9                   	leave
    5fe8:	c3                   	ret

0000000000005fe9 <mith_wl_add>:
    5fe9:	55                   	push   %rbp
    5fea:	48 89 e5             	mov    %rsp,%rbp
    5fed:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    5ff1:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    5ff5:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    5ff9:	8b 40 0c             	mov    0xc(%rax),%eax
    5ffc:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
    6000:	8b 52 08             	mov    0x8(%rdx),%edx
    6003:	39 c2                	cmp    %eax,%edx
    6005:	73 07                	jae    600e <mith_wl_add+0x25>
    6007:	b8 00 00 00 00       	mov    $0x0,%eax
    600c:	eb 34                	jmp    6042 <mith_wl_add+0x59>
    600e:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    6012:	48 8b 10             	mov    (%rax),%rdx
    6015:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    6019:	8b 40 0c             	mov    0xc(%rax),%eax
    601c:	89 c0                	mov    %eax,%eax
    601e:	48 c1 e0 03          	shl    $0x3,%rax
    6022:	48 01 c2             	add    %rax,%rdx
    6025:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    6029:	48 89 02             	mov    %rax,(%rdx)
    602c:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    6030:	8b 40 0c             	mov    0xc(%rax),%eax
    6033:	8d 50 01             	lea    0x1(%rax),%edx
    6036:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    603a:	89 50 0c             	mov    %edx,0xc(%rax)
    603d:	b8 01 00 00 00       	mov    $0x1,%eax
    6042:	5d                   	pop    %rbp
    6043:	c3                   	ret

0000000000006044 <mith_connect>:
    6044:	55                   	push   %rbp
    6045:	48 89 e5             	mov    %rsp,%rbp
    6048:	48 83 ec 40          	sub    $0x40,%rsp
    604c:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
    6050:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
    6054:	48 89 55 d8          	mov    %rdx,-0x28(%rbp)
    6058:	48 89 4d d0          	mov    %rcx,-0x30(%rbp)
    605c:	44 89 45 cc          	mov    %r8d,-0x34(%rbp)
    6060:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    6064:	48 8b 80 28 01 00 00 	mov    0x128(%rax),%rax
    606b:	48 85 c0             	test   %rax,%rax
    606e:	75 43                	jne    60b3 <mith_connect+0x6f>
    6070:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    6074:	8b 80 30 01 00 00    	mov    0x130(%rax),%eax
    607a:	83 c0 01             	add    $0x1,%eax
    607d:	48 98                	cltq
    607f:	48 c1 e0 07          	shl    $0x7,%rax
    6083:	48 8d 0d ce b3 00 00 	lea    0xb3ce(%rip),%rcx        # 11458 <zEncode.0+0x418>
    608a:	ba 73 00 00 00       	mov    $0x73,%edx
    608f:	48 89 ce             	mov    %rcx,%rsi
    6092:	48 89 c7             	mov    %rax,%rdi
    6095:	e8 0a 38 00 00       	call   98a4 <th_malloc_x>
    609a:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    609e:	48 89 82 28 01 00 00 	mov    %rax,0x128(%rdx)
    60a5:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    60a9:	c7 80 34 01 00 00 00 	movl   $0x0,0x134(%rax)
    60b0:	00 00 00 
    60b3:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    60b7:	48 8b 90 28 01 00 00 	mov    0x128(%rax),%rdx
    60be:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    60c2:	8b 80 34 01 00 00    	mov    0x134(%rax),%eax
    60c8:	48 98                	cltq
    60ca:	48 c1 e0 07          	shl    $0x7,%rax
    60ce:	48 01 d0             	add    %rdx,%rax
    60d1:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
    60d5:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    60d9:	8b 90 50 01 00 00    	mov    0x150(%rax),%edx
    60df:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    60e3:	89 50 10             	mov    %edx,0x10(%rax)
    60e6:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    60ea:	8b 90 50 01 00 00    	mov    0x150(%rax),%edx
    60f0:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    60f4:	89 50 14             	mov    %edx,0x14(%rax)
    60f7:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    60fb:	48 8b 55 d0          	mov    -0x30(%rbp),%rdx
    60ff:	48 89 50 08          	mov    %rdx,0x8(%rax)
    6103:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    6107:	8b 55 cc             	mov    -0x34(%rbp),%edx
    610a:	89 10                	mov    %edx,(%rax)
    610c:	8b 05 f6 4c 01 00    	mov    0x14cf6(%rip),%eax        # 1ae08 <ee_connect_gid>
    6112:	8d 50 01             	lea    0x1(%rax),%edx
    6115:	89 15 ed 4c 01 00    	mov    %edx,0x14ced(%rip)        # 1ae08 <ee_connect_gid>
    611b:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
    611f:	89 42 78             	mov    %eax,0x78(%rdx)
    6122:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    6126:	8b b0 34 01 00 00    	mov    0x134(%rax),%esi
    612c:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    6130:	8b 80 f0 01 00 00    	mov    0x1f0(%rax),%eax
    6136:	8d 48 01             	lea    0x1(%rax),%ecx
    6139:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
    613d:	89 8a f0 01 00 00    	mov    %ecx,0x1f0(%rdx)
    6143:	89 f1                	mov    %esi,%ecx
    6145:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
    6149:	48 98                	cltq
    614b:	48 83 c0 5c          	add    $0x5c,%rax
    614f:	89 0c 82             	mov    %ecx,(%rdx,%rax,4)
    6152:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    6156:	8b b0 34 01 00 00    	mov    0x134(%rax),%esi
    615c:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    6160:	8b 80 f0 01 00 00    	mov    0x1f0(%rax),%eax
    6166:	8d 48 01             	lea    0x1(%rax),%ecx
    6169:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
    616d:	89 8a f0 01 00 00    	mov    %ecx,0x1f0(%rdx)
    6173:	89 f1                	mov    %esi,%ecx
    6175:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
    6179:	48 98                	cltq
    617b:	48 83 c0 5c          	add    $0x5c,%rax
    617f:	89 0c 82             	mov    %ecx,(%rdx,%rax,4)
    6182:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    6186:	8b 80 34 01 00 00    	mov    0x134(%rax),%eax
    618c:	8d 50 01             	lea    0x1(%rax),%edx
    618f:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    6193:	89 90 34 01 00 00    	mov    %edx,0x134(%rax)
    6199:	b8 01 00 00 00       	mov    $0x1,%eax
    619e:	c9                   	leave
    619f:	c3                   	ret

00000000000061a0 <mith_wl_reset>:
    61a0:	55                   	push   %rbp
    61a1:	48 89 e5             	mov    %rsp,%rbp
    61a4:	53                   	push   %rbx
    61a5:	48 83 ec 48          	sub    $0x48,%rsp
    61a9:	48 89 7d c8          	mov    %rdi,-0x38(%rbp)
    61ad:	89 75 c4             	mov    %esi,-0x3c(%rbp)
    61b0:	89 55 c0             	mov    %edx,-0x40(%rbp)
    61b3:	89 4d bc             	mov    %ecx,-0x44(%rbp)
    61b6:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    61ba:	c7 40 0c 00 00 00 00 	movl   $0x0,0xc(%rax)
    61c1:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    61c5:	8b 55 c4             	mov    -0x3c(%rbp),%edx
    61c8:	89 90 14 01 00 00    	mov    %edx,0x114(%rax)
    61ce:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    61d2:	8b 90 50 01 00 00    	mov    0x150(%rax),%edx
    61d8:	8b 45 c0             	mov    -0x40(%rbp),%eax
    61db:	39 c2                	cmp    %eax,%edx
    61dd:	7e 23                	jle    6202 <mith_wl_reset+0x62>
    61df:	48 8d 05 ba b2 00 00 	lea    0xb2ba(%rip),%rax        # 114a0 <zEncode.0+0x460>
    61e6:	48 89 c6             	mov    %rax,%rsi
    61e9:	bf 03 00 00 00       	mov    $0x3,%edi
    61ee:	b8 00 00 00 00       	mov    $0x0,%eax
    61f3:	e8 f2 2c 00 00       	call   8eea <th_exit>
    61f8:	b8 00 00 00 00       	mov    $0x0,%eax
    61fd:	e9 a2 03 00 00       	jmp    65a4 <mith_wl_reset+0x404>
    6202:	c7 45 ec 00 00 00 00 	movl   $0x0,-0x14(%rbp)
    6209:	e9 95 00 00 00       	jmp    62a3 <mith_wl_reset+0x103>
    620e:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    6212:	48 8b 00             	mov    (%rax),%rax
    6215:	8b 55 ec             	mov    -0x14(%rbp),%edx
    6218:	48 c1 e2 03          	shl    $0x3,%rdx
    621c:	48 01 d0             	add    %rdx,%rax
    621f:	48 8b 00             	mov    (%rax),%rax
    6222:	48 85 c0             	test   %rax,%rax
    6225:	74 78                	je     629f <mith_wl_reset+0xff>
    6227:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    622b:	48 8b 00             	mov    (%rax),%rax
    622e:	8b 55 ec             	mov    -0x14(%rbp),%edx
    6231:	48 c1 e2 03          	shl    $0x3,%rdx
    6235:	48 01 d0             	add    %rdx,%rax
    6238:	48 8b 00             	mov    (%rax),%rax
    623b:	8b 55 c4             	mov    -0x3c(%rbp),%edx
    623e:	89 90 48 01 00 00    	mov    %edx,0x148(%rax)
    6244:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    6248:	48 8b 00             	mov    (%rax),%rax
    624b:	8b 55 ec             	mov    -0x14(%rbp),%edx
    624e:	48 c1 e2 03          	shl    $0x3,%rdx
    6252:	48 01 d0             	add    %rdx,%rax
    6255:	48 8b 00             	mov    (%rax),%rax
    6258:	c7 80 44 01 00 00 00 	movl   $0x0,0x144(%rax)
    625f:	00 00 00 
    6262:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    6266:	48 8b 00             	mov    (%rax),%rax
    6269:	8b 55 ec             	mov    -0x14(%rbp),%edx
    626c:	48 c1 e2 03          	shl    $0x3,%rdx
    6270:	48 01 d0             	add    %rdx,%rax
    6273:	48 8b 00             	mov    (%rax),%rax
    6276:	c7 80 40 01 00 00 00 	movl   $0x0,0x140(%rax)
    627d:	00 00 00 
    6280:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    6284:	48 8b 00             	mov    (%rax),%rax
    6287:	8b 55 ec             	mov    -0x14(%rbp),%edx
    628a:	48 c1 e2 03          	shl    $0x3,%rdx
    628e:	48 01 d0             	add    %rdx,%rax
    6291:	48 8b 00             	mov    (%rax),%rax
    6294:	48 c7 80 38 01 00 00 	movq   $0x0,0x138(%rax)
    629b:	00 00 00 00 
    629f:	83 45 ec 01          	addl   $0x1,-0x14(%rbp)
    62a3:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    62a7:	8b 40 08             	mov    0x8(%rax),%eax
    62aa:	39 45 ec             	cmp    %eax,-0x14(%rbp)
    62ad:	0f 82 5b ff ff ff    	jb     620e <mith_wl_reset+0x6e>
    62b3:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    62b7:	8b 80 50 01 00 00    	mov    0x150(%rax),%eax
    62bd:	83 f8 01             	cmp    $0x1,%eax
    62c0:	0f 8e d9 02 00 00    	jle    659f <mith_wl_reset+0x3ff>
    62c6:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    62ca:	8b 80 50 01 00 00    	mov    0x150(%rax),%eax
    62d0:	89 45 e0             	mov    %eax,-0x20(%rbp)
    62d3:	c7 45 e8 00 00 00 00 	movl   $0x0,-0x18(%rbp)
    62da:	8b 45 e0             	mov    -0x20(%rbp),%eax
    62dd:	8d 50 01             	lea    0x1(%rax),%edx
    62e0:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    62e4:	8b 80 54 01 00 00    	mov    0x154(%rax),%eax
    62ea:	0f af c2             	imul   %edx,%eax
    62ed:	89 45 dc             	mov    %eax,-0x24(%rbp)
    62f0:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    62f4:	8b 80 30 01 00 00    	mov    0x130(%rax),%eax
    62fa:	89 45 d8             	mov    %eax,-0x28(%rbp)
    62fd:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    6301:	48 8b 80 40 01 00 00 	mov    0x140(%rax),%rax
    6308:	48 85 c0             	test   %rax,%rax
    630b:	74 31                	je     633e <mith_wl_reset+0x19e>
    630d:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    6311:	48 8b 80 40 01 00 00 	mov    0x140(%rax),%rax
    6318:	48 8d 0d 39 b1 00 00 	lea    0xb139(%rip),%rcx        # 11458 <zEncode.0+0x418>
    631f:	ba bb 00 00 00       	mov    $0xbb,%edx
    6324:	48 89 ce             	mov    %rcx,%rsi
    6327:	48 89 c7             	mov    %rax,%rdi
    632a:	e8 c0 36 00 00       	call   99ef <th_free_x>
    632f:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    6333:	48 c7 80 40 01 00 00 	movq   $0x0,0x140(%rax)
    633a:	00 00 00 00 
    633e:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    6342:	48 8b 80 20 01 00 00 	mov    0x120(%rax),%rax
    6349:	48 85 c0             	test   %rax,%rax
    634c:	74 31                	je     637f <mith_wl_reset+0x1df>
    634e:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    6352:	48 8b 80 20 01 00 00 	mov    0x120(%rax),%rax
    6359:	48 8d 0d f8 b0 00 00 	lea    0xb0f8(%rip),%rcx        # 11458 <zEncode.0+0x418>
    6360:	ba bf 00 00 00       	mov    $0xbf,%edx
    6365:	48 89 ce             	mov    %rcx,%rsi
    6368:	48 89 c7             	mov    %rax,%rdi
    636b:	e8 7f 36 00 00       	call   99ef <th_free_x>
    6370:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    6374:	48 c7 80 20 01 00 00 	movq   $0x0,0x120(%rax)
    637b:	00 00 00 00 
    637f:	8b 45 c4             	mov    -0x3c(%rbp),%eax
    6382:	48 c1 e0 03          	shl    $0x3,%rax
    6386:	48 8d 0d cb b0 00 00 	lea    0xb0cb(%rip),%rcx        # 11458 <zEncode.0+0x418>
    638d:	ba c3 00 00 00       	mov    $0xc3,%edx
    6392:	48 89 ce             	mov    %rcx,%rsi
    6395:	48 89 c7             	mov    %rax,%rdi
    6398:	e8 07 35 00 00       	call   98a4 <th_malloc_x>
    639d:	48 8b 55 c8          	mov    -0x38(%rbp),%rdx
    63a1:	48 89 82 40 01 00 00 	mov    %rax,0x140(%rdx)
    63a8:	8b 45 c4             	mov    -0x3c(%rbp),%eax
    63ab:	48 c1 e0 03          	shl    $0x3,%rax
    63af:	48 8d 0d a2 b0 00 00 	lea    0xb0a2(%rip),%rcx        # 11458 <zEncode.0+0x418>
    63b6:	ba c4 00 00 00       	mov    $0xc4,%edx
    63bb:	48 89 ce             	mov    %rcx,%rsi
    63be:	48 89 c7             	mov    %rax,%rdi
    63c1:	e8 de 34 00 00       	call   98a4 <th_malloc_x>
    63c6:	48 8b 55 c8          	mov    -0x38(%rbp),%rdx
    63ca:	48 89 82 20 01 00 00 	mov    %rax,0x120(%rdx)
    63d1:	c7 45 ec 00 00 00 00 	movl   $0x0,-0x14(%rbp)
    63d8:	e9 b6 01 00 00       	jmp    6593 <mith_wl_reset+0x3f3>
    63dd:	8b 55 dc             	mov    -0x24(%rbp),%edx
    63e0:	48 89 d0             	mov    %rdx,%rax
    63e3:	48 c1 e0 02          	shl    $0x2,%rax
    63e7:	48 01 d0             	add    %rdx,%rax
    63ea:	48 c1 e0 03          	shl    $0x3,%rax
    63ee:	48 89 c1             	mov    %rax,%rcx
    63f1:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    63f5:	48 8b 80 40 01 00 00 	mov    0x140(%rax),%rax
    63fc:	8b 55 ec             	mov    -0x14(%rbp),%edx
    63ff:	48 c1 e2 03          	shl    $0x3,%rdx
    6403:	48 8d 1c 10          	lea    (%rax,%rdx,1),%rbx
    6407:	48 8d 05 4a b0 00 00 	lea    0xb04a(%rip),%rax        # 11458 <zEncode.0+0x418>
    640e:	ba c9 00 00 00       	mov    $0xc9,%edx
    6413:	48 89 c6             	mov    %rax,%rsi
    6416:	48 89 cf             	mov    %rcx,%rdi
    6419:	e8 86 34 00 00       	call   98a4 <th_malloc_x>
    641e:	48 89 03             	mov    %rax,(%rbx)
    6421:	c7 45 e4 00 00 00 00 	movl   $0x0,-0x1c(%rbp)
    6428:	eb 3d                	jmp    6467 <mith_wl_reset+0x2c7>
    642a:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    642e:	48 8b 80 40 01 00 00 	mov    0x140(%rax),%rax
    6435:	8b 55 ec             	mov    -0x14(%rbp),%edx
    6438:	48 c1 e2 03          	shl    $0x3,%rdx
    643c:	48 01 d0             	add    %rdx,%rax
    643f:	48 8b 08             	mov    (%rax),%rcx
    6442:	8b 55 e4             	mov    -0x1c(%rbp),%edx
    6445:	48 89 d0             	mov    %rdx,%rax
    6448:	48 c1 e0 02          	shl    $0x2,%rax
    644c:	48 01 d0             	add    %rdx,%rax
    644f:	48 c1 e0 03          	shl    $0x3,%rax
    6453:	48 01 c8             	add    %rcx,%rax
    6456:	be 00 00 00 00       	mov    $0x0,%esi
    645b:	48 89 c7             	mov    %rax,%rdi
    645e:	e8 fd bf ff ff       	call   2460 <pthread_mutex_init@plt>
    6463:	83 45 e4 01          	addl   $0x1,-0x1c(%rbp)
    6467:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    646a:	3b 45 dc             	cmp    -0x24(%rbp),%eax
    646d:	72 bb                	jb     642a <mith_wl_reset+0x28a>
    646f:	8b 45 d8             	mov    -0x28(%rbp),%eax
    6472:	48 c1 e0 07          	shl    $0x7,%rax
    6476:	48 8b 55 c8          	mov    -0x38(%rbp),%rdx
    647a:	48 8b 92 20 01 00 00 	mov    0x120(%rdx),%rdx
    6481:	8b 4d ec             	mov    -0x14(%rbp),%ecx
    6484:	48 c1 e1 03          	shl    $0x3,%rcx
    6488:	48 8d 1c 0a          	lea    (%rdx,%rcx,1),%rbx
    648c:	48 8d 0d c5 af 00 00 	lea    0xafc5(%rip),%rcx        # 11458 <zEncode.0+0x418>
    6493:	ba cd 00 00 00       	mov    $0xcd,%edx
    6498:	48 89 ce             	mov    %rcx,%rsi
    649b:	48 89 c7             	mov    %rax,%rdi
    649e:	e8 01 34 00 00       	call   98a4 <th_malloc_x>
    64a3:	48 89 03             	mov    %rax,(%rbx)
    64a6:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    64aa:	48 8b 80 20 01 00 00 	mov    0x120(%rax),%rax
    64b1:	8b 55 ec             	mov    -0x14(%rbp),%edx
    64b4:	48 c1 e2 03          	shl    $0x3,%rdx
    64b8:	48 01 d0             	add    %rdx,%rax
    64bb:	48 8b 00             	mov    (%rax),%rax
    64be:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
    64c2:	c7 45 e4 00 00 00 00 	movl   $0x0,-0x1c(%rbp)
    64c9:	e9 b5 00 00 00       	jmp    6583 <mith_wl_reset+0x3e3>
    64ce:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    64d2:	48 8b 80 28 01 00 00 	mov    0x128(%rax),%rax
    64d9:	8b 55 e4             	mov    -0x1c(%rbp),%edx
    64dc:	48 c1 e2 07          	shl    $0x7,%rdx
    64e0:	48 8d 0c 10          	lea    (%rax,%rdx,1),%rcx
    64e4:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    64e7:	48 c1 e0 07          	shl    $0x7,%rax
    64eb:	48 89 c2             	mov    %rax,%rdx
    64ee:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    64f2:	48 01 d0             	add    %rdx,%rax
    64f5:	ba 80 00 00 00       	mov    $0x80,%edx
    64fa:	48 89 ce             	mov    %rcx,%rsi
    64fd:	48 89 c7             	mov    %rax,%rdi
    6500:	e8 b1 36 00 00       	call   9bb6 <th_memcpy>
    6505:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    6508:	48 c1 e0 07          	shl    $0x7,%rax
    650c:	48 89 c2             	mov    %rax,%rdx
    650f:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    6513:	48 01 d0             	add    %rdx,%rax
    6516:	48 83 c0 18          	add    $0x18,%rax
    651a:	be 00 00 00 00       	mov    $0x0,%esi
    651f:	48 89 c7             	mov    %rax,%rdi
    6522:	e8 39 bf ff ff       	call   2460 <pthread_mutex_init@plt>
    6527:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    652a:	48 c1 e0 07          	shl    $0x7,%rax
    652e:	48 89 c2             	mov    %rax,%rdx
    6531:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    6535:	48 01 d0             	add    %rdx,%rax
    6538:	48 83 c0 40          	add    $0x40,%rax
    653c:	be 00 00 00 00       	mov    $0x0,%esi
    6541:	48 89 c7             	mov    %rax,%rdi
    6544:	e8 77 bd ff ff       	call   22c0 <pthread_cond_init@plt>
    6549:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    654c:	48 c1 e0 07          	shl    $0x7,%rax
    6550:	48 89 c2             	mov    %rax,%rdx
    6553:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    6557:	48 01 d0             	add    %rdx,%rax
    655a:	48 c7 40 70 00 00 00 	movq   $0x0,0x70(%rax)
    6561:	00 
    6562:	8b 45 e8             	mov    -0x18(%rbp),%eax
    6565:	8d 50 01             	lea    0x1(%rax),%edx
    6568:	89 55 e8             	mov    %edx,-0x18(%rbp)
    656b:	8b 55 e4             	mov    -0x1c(%rbp),%edx
    656e:	48 89 d1             	mov    %rdx,%rcx
    6571:	48 c1 e1 07          	shl    $0x7,%rcx
    6575:	48 8b 55 d0          	mov    -0x30(%rbp),%rdx
    6579:	48 01 ca             	add    %rcx,%rdx
    657c:	89 42 04             	mov    %eax,0x4(%rdx)
    657f:	83 45 e4 01          	addl   $0x1,-0x1c(%rbp)
    6583:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    6586:	3b 45 d8             	cmp    -0x28(%rbp),%eax
    6589:	0f 82 3f ff ff ff    	jb     64ce <mith_wl_reset+0x32e>
    658f:	83 45 ec 01          	addl   $0x1,-0x14(%rbp)
    6593:	8b 45 ec             	mov    -0x14(%rbp),%eax
    6596:	3b 45 c4             	cmp    -0x3c(%rbp),%eax
    6599:	0f 82 3e fe ff ff    	jb     63dd <mith_wl_reset+0x23d>
    659f:	b8 01 00 00 00       	mov    $0x1,%eax
    65a4:	48 8b 5d f8          	mov    -0x8(%rbp),%rbx
    65a8:	c9                   	leave
    65a9:	c3                   	ret

00000000000065aa <mith_wl_get_next>:
    65aa:	55                   	push   %rbp
    65ab:	48 89 e5             	mov    %rsp,%rbp
    65ae:	48 89 7d d8          	mov    %rdi,-0x28(%rbp)
    65b2:	48 c7 45 f8 00 00 00 	movq   $0x0,-0x8(%rbp)
    65b9:	00 
    65ba:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    65be:	8b 40 0c             	mov    0xc(%rax),%eax
    65c1:	89 45 f0             	mov    %eax,-0x10(%rbp)
    65c4:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    65c8:	8b 40 08             	mov    0x8(%rax),%eax
    65cb:	89 45 ec             	mov    %eax,-0x14(%rbp)
    65ce:	8b 45 f0             	mov    -0x10(%rbp),%eax
    65d1:	89 45 f4             	mov    %eax,-0xc(%rbp)
    65d4:	eb 53                	jmp    6629 <mith_wl_get_next+0x7f>
    65d6:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    65da:	48 8b 00             	mov    (%rax),%rax
    65dd:	8b 55 f4             	mov    -0xc(%rbp),%edx
    65e0:	48 c1 e2 03          	shl    $0x3,%rdx
    65e4:	48 01 d0             	add    %rdx,%rax
    65e7:	48 8b 00             	mov    (%rax),%rax
    65ea:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
    65ee:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    65f2:	8b 90 44 01 00 00    	mov    0x144(%rax),%edx
    65f8:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    65fc:	8b 80 48 01 00 00    	mov    0x148(%rax),%eax
    6602:	39 c2                	cmp    %eax,%edx
    6604:	72 08                	jb     660e <mith_wl_get_next+0x64>
    6606:	48 c7 45 f8 00 00 00 	movq   $0x0,-0x8(%rbp)
    660d:	00 
    660e:	83 45 f4 01          	addl   $0x1,-0xc(%rbp)
    6612:	8b 45 f4             	mov    -0xc(%rbp),%eax
    6615:	3b 45 ec             	cmp    -0x14(%rbp),%eax
    6618:	75 07                	jne    6621 <mith_wl_get_next+0x77>
    661a:	c7 45 f4 00 00 00 00 	movl   $0x0,-0xc(%rbp)
    6621:	8b 45 f0             	mov    -0x10(%rbp),%eax
    6624:	3b 45 f4             	cmp    -0xc(%rbp),%eax
    6627:	74 09                	je     6632 <mith_wl_get_next+0x88>
    6629:	48 83 7d f8 00       	cmpq   $0x0,-0x8(%rbp)
    662e:	74 a6                	je     65d6 <mith_wl_get_next+0x2c>
    6630:	eb 01                	jmp    6633 <mith_wl_get_next+0x89>
    6632:	90                   	nop
    6633:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    6637:	8b 55 f4             	mov    -0xc(%rbp),%edx
    663a:	89 50 0c             	mov    %edx,0xc(%rax)
    663d:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    6641:	5d                   	pop    %rbp
    6642:	c3                   	ret

0000000000006643 <count_setbits>:
    6643:	55                   	push   %rbp
    6644:	48 89 e5             	mov    %rsp,%rbp
    6647:	89 7d ec             	mov    %edi,-0x14(%rbp)
    664a:	8b 45 ec             	mov    -0x14(%rbp),%eax
    664d:	d1 e8                	shr    $1,%eax
    664f:	89 c2                	mov    %eax,%edx
    6651:	8b 05 c9 ae 00 00    	mov    0xaec9(%rip),%eax        # 11520 <B.0>
    6657:	21 c2                	and    %eax,%edx
    6659:	8b 45 ec             	mov    -0x14(%rbp),%eax
    665c:	29 d0                	sub    %edx,%eax
    665e:	89 45 fc             	mov    %eax,-0x4(%rbp)
    6661:	8b 45 fc             	mov    -0x4(%rbp),%eax
    6664:	c1 e8 02             	shr    $0x2,%eax
    6667:	89 c2                	mov    %eax,%edx
    6669:	8b 05 b5 ae 00 00    	mov    0xaeb5(%rip),%eax        # 11524 <B.0+0x4>
    666f:	21 c2                	and    %eax,%edx
    6671:	8b 05 ad ae 00 00    	mov    0xaead(%rip),%eax        # 11524 <B.0+0x4>
    6677:	23 45 fc             	and    -0x4(%rbp),%eax
    667a:	01 d0                	add    %edx,%eax
    667c:	89 45 fc             	mov    %eax,-0x4(%rbp)
    667f:	8b 45 fc             	mov    -0x4(%rbp),%eax
    6682:	c1 e8 04             	shr    $0x4,%eax
    6685:	89 c2                	mov    %eax,%edx
    6687:	8b 45 fc             	mov    -0x4(%rbp),%eax
    668a:	01 c2                	add    %eax,%edx
    668c:	8b 05 96 ae 00 00    	mov    0xae96(%rip),%eax        # 11528 <B.0+0x8>
    6692:	21 d0                	and    %edx,%eax
    6694:	89 45 fc             	mov    %eax,-0x4(%rbp)
    6697:	8b 45 fc             	mov    -0x4(%rbp),%eax
    669a:	c1 e8 08             	shr    $0x8,%eax
    669d:	89 c2                	mov    %eax,%edx
    669f:	8b 45 fc             	mov    -0x4(%rbp),%eax
    66a2:	01 c2                	add    %eax,%edx
    66a4:	8b 05 82 ae 00 00    	mov    0xae82(%rip),%eax        # 1152c <B.0+0xc>
    66aa:	21 d0                	and    %edx,%eax
    66ac:	89 45 fc             	mov    %eax,-0x4(%rbp)
    66af:	8b 45 fc             	mov    -0x4(%rbp),%eax
    66b2:	c1 e8 10             	shr    $0x10,%eax
    66b5:	89 c2                	mov    %eax,%edx
    66b7:	8b 45 fc             	mov    -0x4(%rbp),%eax
    66ba:	01 c2                	add    %eax,%edx
    66bc:	8b 05 6e ae 00 00    	mov    0xae6e(%rip),%eax        # 11530 <B.0+0x10>
    66c2:	21 d0                	and    %edx,%eax
    66c4:	89 45 fc             	mov    %eax,-0x4(%rbp)
    66c7:	8b 45 fc             	mov    -0x4(%rbp),%eax
    66ca:	5d                   	pop    %rbp
    66cb:	c3                   	ret

00000000000066cc <count_msb>:
    66cc:	55                   	push   %rbp
    66cd:	48 89 e5             	mov    %rsp,%rbp
    66d0:	89 7d ec             	mov    %edi,-0x14(%rbp)
    66d3:	c7 45 fc 1f 00 00 00 	movl   $0x1f,-0x4(%rbp)
    66da:	eb 1e                	jmp    66fa <count_msb+0x2e>
    66dc:	8b 45 fc             	mov    -0x4(%rbp),%eax
    66df:	ba 01 00 00 00       	mov    $0x1,%edx
    66e4:	89 c1                	mov    %eax,%ecx
    66e6:	d3 e2                	shl    %cl,%edx
    66e8:	89 d0                	mov    %edx,%eax
    66ea:	23 45 ec             	and    -0x14(%rbp),%eax
    66ed:	85 c0                	test   %eax,%eax
    66ef:	74 05                	je     66f6 <count_msb+0x2a>
    66f1:	8b 45 fc             	mov    -0x4(%rbp),%eax
    66f4:	eb 0f                	jmp    6705 <count_msb+0x39>
    66f6:	83 6d fc 01          	subl   $0x1,-0x4(%rbp)
    66fa:	83 7d ec 00          	cmpl   $0x0,-0x14(%rbp)
    66fe:	75 dc                	jne    66dc <count_msb+0x10>
    6700:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    6705:	5d                   	pop    %rbp
    6706:	c3                   	ret

0000000000006707 <bignum_setbits>:
    6707:	55                   	push   %rbp
    6708:	48 89 e5             	mov    %rsp,%rbp
    670b:	48 83 ec 18          	sub    $0x18,%rsp
    670f:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
    6713:	c7 45 f8 00 00 00 00 	movl   $0x0,-0x8(%rbp)
    671a:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    6721:	eb 18                	jmp    673b <bignum_setbits+0x34>
    6723:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    6727:	8b 55 fc             	mov    -0x4(%rbp),%edx
    672a:	8b 04 90             	mov    (%rax,%rdx,4),%eax
    672d:	89 c7                	mov    %eax,%edi
    672f:	e8 0f ff ff ff       	call   6643 <count_setbits>
    6734:	01 45 f8             	add    %eax,-0x8(%rbp)
    6737:	83 45 fc 01          	addl   $0x1,-0x4(%rbp)
    673b:	83 7d fc 07          	cmpl   $0x7,-0x4(%rbp)
    673f:	76 e2                	jbe    6723 <bignum_setbits+0x1c>
    6741:	8b 45 f8             	mov    -0x8(%rbp),%eax
    6744:	c9                   	leave
    6745:	c3                   	ret

0000000000006746 <bignum_msb>:
    6746:	55                   	push   %rbp
    6747:	48 89 e5             	mov    %rsp,%rbp
    674a:	48 83 ec 18          	sub    $0x18,%rsp
    674e:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
    6752:	c7 45 f8 ff ff ff ff 	movl   $0xffffffff,-0x8(%rbp)
    6759:	c7 45 fc 07 00 00 00 	movl   $0x7,-0x4(%rbp)
    6760:	eb 33                	jmp    6795 <bignum_msb+0x4f>
    6762:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    6766:	8b 55 fc             	mov    -0x4(%rbp),%edx
    6769:	48 63 d2             	movslq %edx,%rdx
    676c:	8b 04 90             	mov    (%rax,%rdx,4),%eax
    676f:	89 c7                	mov    %eax,%edi
    6771:	e8 56 ff ff ff       	call   66cc <count_msb>
    6776:	89 45 f4             	mov    %eax,-0xc(%rbp)
    6779:	83 7d f4 00          	cmpl   $0x0,-0xc(%rbp)
    677d:	78 12                	js     6791 <bignum_msb+0x4b>
    677f:	8b 45 fc             	mov    -0x4(%rbp),%eax
    6782:	c1 e0 05             	shl    $0x5,%eax
    6785:	89 c2                	mov    %eax,%edx
    6787:	8b 45 f4             	mov    -0xc(%rbp),%eax
    678a:	01 d0                	add    %edx,%eax
    678c:	89 45 f8             	mov    %eax,-0x8(%rbp)
    678f:	eb 0a                	jmp    679b <bignum_msb+0x55>
    6791:	83 6d fc 01          	subl   $0x1,-0x4(%rbp)
    6795:	83 7d fc 00          	cmpl   $0x0,-0x4(%rbp)
    6799:	79 c7                	jns    6762 <bignum_msb+0x1c>
    679b:	8b 45 f8             	mov    -0x8(%rbp),%eax
    679e:	c9                   	leave
    679f:	c3                   	ret

00000000000067a0 <bignum_zero>:
    67a0:	55                   	push   %rbp
    67a1:	48 89 e5             	mov    %rsp,%rbp
    67a4:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
    67a8:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    67af:	eb 12                	jmp    67c3 <bignum_zero+0x23>
    67b1:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    67b5:	8b 55 fc             	mov    -0x4(%rbp),%edx
    67b8:	c7 04 90 00 00 00 00 	movl   $0x0,(%rax,%rdx,4)
    67bf:	83 45 fc 01          	addl   $0x1,-0x4(%rbp)
    67c3:	83 7d fc 07          	cmpl   $0x7,-0x4(%rbp)
    67c7:	76 e8                	jbe    67b1 <bignum_zero+0x11>
    67c9:	90                   	nop
    67ca:	90                   	nop
    67cb:	5d                   	pop    %rbp
    67cc:	c3                   	ret

00000000000067cd <bignum_copy>:
    67cd:	55                   	push   %rbp
    67ce:	48 89 e5             	mov    %rsp,%rbp
    67d1:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
    67d5:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
    67d9:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    67e0:	eb 18                	jmp    67fa <bignum_copy+0x2d>
    67e2:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    67e6:	8b 55 fc             	mov    -0x4(%rbp),%edx
    67e9:	8b 0c 90             	mov    (%rax,%rdx,4),%ecx
    67ec:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    67f0:	8b 55 fc             	mov    -0x4(%rbp),%edx
    67f3:	89 0c 90             	mov    %ecx,(%rax,%rdx,4)
    67f6:	83 45 fc 01          	addl   $0x1,-0x4(%rbp)
    67fa:	83 7d fc 07          	cmpl   $0x7,-0x4(%rbp)
    67fe:	76 e2                	jbe    67e2 <bignum_copy+0x15>
    6800:	90                   	nop
    6801:	90                   	nop
    6802:	5d                   	pop    %rbp
    6803:	c3                   	ret

0000000000006804 <bignum_add>:
    6804:	55                   	push   %rbp
    6805:	48 89 e5             	mov    %rsp,%rbp
    6808:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
    680c:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
    6810:	48 89 55 d8          	mov    %rdx,-0x28(%rbp)
    6814:	c7 45 f8 00 00 00 00 	movl   $0x0,-0x8(%rbp)
    681b:	48 83 7d e8 00       	cmpq   $0x0,-0x18(%rbp)
    6820:	74 7c                	je     689e <bignum_add+0x9a>
    6822:	48 83 7d e0 00       	cmpq   $0x0,-0x20(%rbp)
    6827:	74 75                	je     689e <bignum_add+0x9a>
    6829:	48 83 7d d8 00       	cmpq   $0x0,-0x28(%rbp)
    682e:	74 6e                	je     689e <bignum_add+0x9a>
    6830:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    6837:	eb 5d                	jmp    6896 <bignum_add+0x92>
    6839:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    683d:	8b 55 fc             	mov    -0x4(%rbp),%edx
    6840:	8b 0c 90             	mov    (%rax,%rdx,4),%ecx
    6843:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    6847:	8b 55 fc             	mov    -0x4(%rbp),%edx
    684a:	8b 04 90             	mov    (%rax,%rdx,4),%eax
    684d:	8d 14 01             	lea    (%rcx,%rax,1),%edx
    6850:	8b 45 f8             	mov    -0x8(%rbp),%eax
    6853:	01 d0                	add    %edx,%eax
    6855:	89 45 f4             	mov    %eax,-0xc(%rbp)
    6858:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    685c:	8b 55 fc             	mov    -0x4(%rbp),%edx
    685f:	8b 04 90             	mov    (%rax,%rdx,4),%eax
    6862:	39 45 f4             	cmp    %eax,-0xc(%rbp)
    6865:	72 0f                	jb     6876 <bignum_add+0x72>
    6867:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    686b:	8b 55 fc             	mov    -0x4(%rbp),%edx
    686e:	8b 04 90             	mov    (%rax,%rdx,4),%eax
    6871:	39 45 f4             	cmp    %eax,-0xc(%rbp)
    6874:	73 07                	jae    687d <bignum_add+0x79>
    6876:	b8 01 00 00 00       	mov    $0x1,%eax
    687b:	eb 05                	jmp    6882 <bignum_add+0x7e>
    687d:	b8 00 00 00 00       	mov    $0x0,%eax
    6882:	89 45 f8             	mov    %eax,-0x8(%rbp)
    6885:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    6889:	8b 55 fc             	mov    -0x4(%rbp),%edx
    688c:	8b 4d f4             	mov    -0xc(%rbp),%ecx
    688f:	89 0c 90             	mov    %ecx,(%rax,%rdx,4)
    6892:	83 45 fc 01          	addl   $0x1,-0x4(%rbp)
    6896:	83 7d fc 07          	cmpl   $0x7,-0x4(%rbp)
    689a:	76 9d                	jbe    6839 <bignum_add+0x35>
    689c:	eb 01                	jmp    689f <bignum_add+0x9b>
    689e:	90                   	nop
    689f:	5d                   	pop    %rbp
    68a0:	c3                   	ret

00000000000068a1 <bignum_shl>:
    68a1:	55                   	push   %rbp
    68a2:	48 89 e5             	mov    %rsp,%rbp
    68a5:	48 89 7d d8          	mov    %rdi,-0x28(%rbp)
    68a9:	48 89 75 d0          	mov    %rsi,-0x30(%rbp)
    68ad:	89 55 cc             	mov    %edx,-0x34(%rbp)
    68b0:	8b 45 cc             	mov    -0x34(%rbp),%eax
    68b3:	c1 e8 05             	shr    $0x5,%eax
    68b6:	89 45 f0             	mov    %eax,-0x10(%rbp)
    68b9:	8b 45 cc             	mov    -0x34(%rbp),%eax
    68bc:	83 e0 1f             	and    $0x1f,%eax
    68bf:	89 45 ec             	mov    %eax,-0x14(%rbp)
    68c2:	c7 45 f4 00 00 00 00 	movl   $0x0,-0xc(%rbp)
    68c9:	8b 45 f0             	mov    -0x10(%rbp),%eax
    68cc:	89 45 fc             	mov    %eax,-0x4(%rbp)
    68cf:	c7 45 f8 00 00 00 00 	movl   $0x0,-0x8(%rbp)
    68d6:	eb 46                	jmp    691e <bignum_shl+0x7d>
    68d8:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    68dc:	8b 55 f8             	mov    -0x8(%rbp),%edx
    68df:	8b 04 90             	mov    (%rax,%rdx,4),%eax
    68e2:	89 45 e8             	mov    %eax,-0x18(%rbp)
    68e5:	8b 45 ec             	mov    -0x14(%rbp),%eax
    68e8:	8b 55 e8             	mov    -0x18(%rbp),%edx
    68eb:	89 d6                	mov    %edx,%esi
    68ed:	89 c1                	mov    %eax,%ecx
    68ef:	d3 e6                	shl    %cl,%esi
    68f1:	b8 20 00 00 00       	mov    $0x20,%eax
    68f6:	2b 45 ec             	sub    -0x14(%rbp),%eax
    68f9:	8b 55 f4             	mov    -0xc(%rbp),%edx
    68fc:	89 c1                	mov    %eax,%ecx
    68fe:	d3 ea                	shr    %cl,%edx
    6900:	89 d0                	mov    %edx,%eax
    6902:	09 c6                	or     %eax,%esi
    6904:	89 f1                	mov    %esi,%ecx
    6906:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    690a:	8b 55 fc             	mov    -0x4(%rbp),%edx
    690d:	89 0c 90             	mov    %ecx,(%rax,%rdx,4)
    6910:	8b 45 e8             	mov    -0x18(%rbp),%eax
    6913:	89 45 f4             	mov    %eax,-0xc(%rbp)
    6916:	83 45 fc 01          	addl   $0x1,-0x4(%rbp)
    691a:	83 45 f8 01          	addl   $0x1,-0x8(%rbp)
    691e:	83 7d fc 07          	cmpl   $0x7,-0x4(%rbp)
    6922:	76 b4                	jbe    68d8 <bignum_shl+0x37>
    6924:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    692b:	eb 12                	jmp    693f <bignum_shl+0x9e>
    692d:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    6931:	8b 55 fc             	mov    -0x4(%rbp),%edx
    6934:	c7 04 90 00 00 00 00 	movl   $0x0,(%rax,%rdx,4)
    693b:	83 45 fc 01          	addl   $0x1,-0x4(%rbp)
    693f:	8b 45 fc             	mov    -0x4(%rbp),%eax
    6942:	3b 45 f0             	cmp    -0x10(%rbp),%eax
    6945:	72 e6                	jb     692d <bignum_shl+0x8c>
    6947:	83 7d f0 07          	cmpl   $0x7,-0x10(%rbp)
    694b:	76 07                	jbe    6954 <bignum_shl+0xb3>
    694d:	b8 01 00 00 00       	mov    $0x1,%eax
    6952:	eb 11                	jmp    6965 <bignum_shl+0xc4>
    6954:	b8 20 00 00 00       	mov    $0x20,%eax
    6959:	2b 45 ec             	sub    -0x14(%rbp),%eax
    695c:	8b 55 f4             	mov    -0xc(%rbp),%edx
    695f:	89 c1                	mov    %eax,%ecx
    6961:	d3 ea                	shr    %cl,%edx
    6963:	89 d0                	mov    %edx,%eax
    6965:	5d                   	pop    %rbp
    6966:	c3                   	ret

0000000000006967 <bignum_shl_with_carry>:
    6967:	55                   	push   %rbp
    6968:	48 89 e5             	mov    %rsp,%rbp
    696b:	48 83 ec 40          	sub    $0x40,%rsp
    696f:	48 89 7d d8          	mov    %rdi,-0x28(%rbp)
    6973:	48 89 75 d0          	mov    %rsi,-0x30(%rbp)
    6977:	89 55 cc             	mov    %edx,-0x34(%rbp)
    697a:	83 7d cc 1f          	cmpl   $0x1f,-0x34(%rbp)
    697e:	0f 8e bd 00 00 00    	jle    6a41 <bignum_shl_with_carry+0xda>
    6984:	8b 45 cc             	mov    -0x34(%rbp),%eax
    6987:	8d 50 1f             	lea    0x1f(%rax),%edx
    698a:	85 c0                	test   %eax,%eax
    698c:	0f 48 c2             	cmovs  %edx,%eax
    698f:	c1 f8 05             	sar    $0x5,%eax
    6992:	89 45 e4             	mov    %eax,-0x1c(%rbp)
    6995:	c7 45 fc 08 00 00 00 	movl   $0x8,-0x4(%rbp)
    699c:	eb 3a                	jmp    69d8 <bignum_shl_with_carry+0x71>
    699e:	8b 45 fc             	mov    -0x4(%rbp),%eax
    69a1:	3b 45 e4             	cmp    -0x1c(%rbp),%eax
    69a4:	7c 21                	jl     69c7 <bignum_shl_with_carry+0x60>
    69a6:	8b 45 fc             	mov    -0x4(%rbp),%eax
    69a9:	2b 45 e4             	sub    -0x1c(%rbp),%eax
    69ac:	89 c2                	mov    %eax,%edx
    69ae:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    69b2:	48 63 d2             	movslq %edx,%rdx
    69b5:	8b 0c 90             	mov    (%rax,%rdx,4),%ecx
    69b8:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    69bc:	8b 55 fc             	mov    -0x4(%rbp),%edx
    69bf:	48 63 d2             	movslq %edx,%rdx
    69c2:	89 0c 90             	mov    %ecx,(%rax,%rdx,4)
    69c5:	eb 11                	jmp    69d8 <bignum_shl_with_carry+0x71>
    69c7:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    69cb:	8b 55 fc             	mov    -0x4(%rbp),%edx
    69ce:	48 63 d2             	movslq %edx,%rdx
    69d1:	c7 04 90 00 00 00 00 	movl   $0x0,(%rax,%rdx,4)
    69d8:	8b 45 fc             	mov    -0x4(%rbp),%eax
    69db:	8d 50 ff             	lea    -0x1(%rax),%edx
    69de:	89 55 fc             	mov    %edx,-0x4(%rbp)
    69e1:	85 c0                	test   %eax,%eax
    69e3:	75 b9                	jne    699e <bignum_shl_with_carry+0x37>
    69e5:	8b 55 cc             	mov    -0x34(%rbp),%edx
    69e8:	89 d0                	mov    %edx,%eax
    69ea:	c1 f8 1f             	sar    $0x1f,%eax
    69ed:	c1 e8 1b             	shr    $0x1b,%eax
    69f0:	01 c2                	add    %eax,%edx
    69f2:	83 e2 1f             	and    $0x1f,%edx
    69f5:	29 c2                	sub    %eax,%edx
    69f7:	89 55 f4             	mov    %edx,-0xc(%rbp)
    69fa:	b8 08 00 00 00       	mov    $0x8,%eax
    69ff:	2b 45 e4             	sub    -0x1c(%rbp),%eax
    6a02:	89 c2                	mov    %eax,%edx
    6a04:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    6a08:	48 63 d2             	movslq %edx,%rdx
    6a0b:	8b 14 90             	mov    (%rax,%rdx,4),%edx
    6a0e:	8b 45 f4             	mov    -0xc(%rbp),%eax
    6a11:	89 c1                	mov    %eax,%ecx
    6a13:	d3 e2                	shl    %cl,%edx
    6a15:	89 d0                	mov    %edx,%eax
    6a17:	89 45 f8             	mov    %eax,-0x8(%rbp)
    6a1a:	83 7d f4 00          	cmpl   $0x0,-0xc(%rbp)
    6a1e:	74 19                	je     6a39 <bignum_shl_with_carry+0xd2>
    6a20:	8b 55 f4             	mov    -0xc(%rbp),%edx
    6a23:	48 8b 4d d8          	mov    -0x28(%rbp),%rcx
    6a27:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    6a2b:	48 89 ce             	mov    %rcx,%rsi
    6a2e:	48 89 c7             	mov    %rax,%rdi
    6a31:	e8 31 ff ff ff       	call   6967 <bignum_shl_with_carry>
    6a36:	09 45 f8             	or     %eax,-0x8(%rbp)
    6a39:	8b 45 f8             	mov    -0x8(%rbp),%eax
    6a3c:	e9 81 00 00 00       	jmp    6ac2 <bignum_shl_with_carry+0x15b>
    6a41:	8b 45 cc             	mov    -0x34(%rbp),%eax
    6a44:	89 45 f4             	mov    %eax,-0xc(%rbp)
    6a47:	c7 45 f0 00 00 00 00 	movl   $0x0,-0x10(%rbp)
    6a4e:	b8 20 00 00 00       	mov    $0x20,%eax
    6a53:	2b 45 f4             	sub    -0xc(%rbp),%eax
    6a56:	89 45 ec             	mov    %eax,-0x14(%rbp)
    6a59:	c7 45 f8 00 00 00 00 	movl   $0x0,-0x8(%rbp)
    6a60:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    6a67:	eb 50                	jmp    6ab9 <bignum_shl_with_carry+0x152>
    6a69:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    6a6d:	8b 55 fc             	mov    -0x4(%rbp),%edx
    6a70:	48 63 d2             	movslq %edx,%rdx
    6a73:	8b 14 90             	mov    (%rax,%rdx,4),%edx
    6a76:	8b 45 f0             	mov    -0x10(%rbp),%eax
    6a79:	21 c2                	and    %eax,%edx
    6a7b:	8b 45 ec             	mov    -0x14(%rbp),%eax
    6a7e:	89 c1                	mov    %eax,%ecx
    6a80:	d3 ea                	shr    %cl,%edx
    6a82:	89 d0                	mov    %edx,%eax
    6a84:	89 45 e8             	mov    %eax,-0x18(%rbp)
    6a87:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    6a8b:	8b 55 fc             	mov    -0x4(%rbp),%edx
    6a8e:	48 63 d2             	movslq %edx,%rdx
    6a91:	8b 14 90             	mov    (%rax,%rdx,4),%edx
    6a94:	8b 45 f4             	mov    -0xc(%rbp),%eax
    6a97:	89 c1                	mov    %eax,%ecx
    6a99:	d3 e2                	shl    %cl,%edx
    6a9b:	8b 45 f8             	mov    -0x8(%rbp),%eax
    6a9e:	89 d1                	mov    %edx,%ecx
    6aa0:	09 c1                	or     %eax,%ecx
    6aa2:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    6aa6:	8b 55 fc             	mov    -0x4(%rbp),%edx
    6aa9:	48 63 d2             	movslq %edx,%rdx
    6aac:	89 0c 90             	mov    %ecx,(%rax,%rdx,4)
    6aaf:	8b 45 e8             	mov    -0x18(%rbp),%eax
    6ab2:	89 45 f8             	mov    %eax,-0x8(%rbp)
    6ab5:	83 45 fc 01          	addl   $0x1,-0x4(%rbp)
    6ab9:	83 7d fc 07          	cmpl   $0x7,-0x4(%rbp)
    6abd:	7e aa                	jle    6a69 <bignum_shl_with_carry+0x102>
    6abf:	8b 45 f8             	mov    -0x8(%rbp),%eax
    6ac2:	c9                   	leave
    6ac3:	c3                   	ret

0000000000006ac4 <bignum_shr_with_carry>:
    6ac4:	55                   	push   %rbp
    6ac5:	48 89 e5             	mov    %rsp,%rbp
    6ac8:	48 83 ec 40          	sub    $0x40,%rsp
    6acc:	48 89 7d d8          	mov    %rdi,-0x28(%rbp)
    6ad0:	48 89 75 d0          	mov    %rsi,-0x30(%rbp)
    6ad4:	89 55 cc             	mov    %edx,-0x34(%rbp)
    6ad7:	83 7d cc 1f          	cmpl   $0x1f,-0x34(%rbp)
    6adb:	0f 8e bb 00 00 00    	jle    6b9c <bignum_shr_with_carry+0xd8>
    6ae1:	8b 45 cc             	mov    -0x34(%rbp),%eax
    6ae4:	8d 50 1f             	lea    0x1f(%rax),%edx
    6ae7:	85 c0                	test   %eax,%eax
    6ae9:	0f 48 c2             	cmovs  %edx,%eax
    6aec:	c1 f8 05             	sar    $0x5,%eax
    6aef:	89 45 e4             	mov    %eax,-0x1c(%rbp)
    6af2:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    6af9:	eb 43                	jmp    6b3e <bignum_shr_with_carry+0x7a>
    6afb:	8b 55 fc             	mov    -0x4(%rbp),%edx
    6afe:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    6b01:	01 d0                	add    %edx,%eax
    6b03:	83 f8 07             	cmp    $0x7,%eax
    6b06:	7f 21                	jg     6b29 <bignum_shr_with_carry+0x65>
    6b08:	8b 55 fc             	mov    -0x4(%rbp),%edx
    6b0b:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    6b0e:	01 c2                	add    %eax,%edx
    6b10:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    6b14:	48 63 d2             	movslq %edx,%rdx
    6b17:	8b 0c 90             	mov    (%rax,%rdx,4),%ecx
    6b1a:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    6b1e:	8b 55 fc             	mov    -0x4(%rbp),%edx
    6b21:	48 63 d2             	movslq %edx,%rdx
    6b24:	89 0c 90             	mov    %ecx,(%rax,%rdx,4)
    6b27:	eb 11                	jmp    6b3a <bignum_shr_with_carry+0x76>
    6b29:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    6b2d:	8b 55 fc             	mov    -0x4(%rbp),%edx
    6b30:	48 63 d2             	movslq %edx,%rdx
    6b33:	c7 04 90 00 00 00 00 	movl   $0x0,(%rax,%rdx,4)
    6b3a:	83 45 fc 01          	addl   $0x1,-0x4(%rbp)
    6b3e:	83 7d fc 07          	cmpl   $0x7,-0x4(%rbp)
    6b42:	7e b7                	jle    6afb <bignum_shr_with_carry+0x37>
    6b44:	8b 55 cc             	mov    -0x34(%rbp),%edx
    6b47:	89 d0                	mov    %edx,%eax
    6b49:	c1 f8 1f             	sar    $0x1f,%eax
    6b4c:	c1 e8 1b             	shr    $0x1b,%eax
    6b4f:	01 c2                	add    %eax,%edx
    6b51:	83 e2 1f             	and    $0x1f,%edx
    6b54:	29 c2                	sub    %eax,%edx
    6b56:	89 55 f4             	mov    %edx,-0xc(%rbp)
    6b59:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    6b5c:	8d 50 ff             	lea    -0x1(%rax),%edx
    6b5f:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    6b63:	48 63 d2             	movslq %edx,%rdx
    6b66:	8b 14 90             	mov    (%rax,%rdx,4),%edx
    6b69:	8b 45 f4             	mov    -0xc(%rbp),%eax
    6b6c:	89 c1                	mov    %eax,%ecx
    6b6e:	d3 ea                	shr    %cl,%edx
    6b70:	89 d0                	mov    %edx,%eax
    6b72:	89 45 f8             	mov    %eax,-0x8(%rbp)
    6b75:	83 7d f4 00          	cmpl   $0x0,-0xc(%rbp)
    6b79:	74 19                	je     6b94 <bignum_shr_with_carry+0xd0>
    6b7b:	8b 55 f4             	mov    -0xc(%rbp),%edx
    6b7e:	48 8b 4d d8          	mov    -0x28(%rbp),%rcx
    6b82:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    6b86:	48 89 ce             	mov    %rcx,%rsi
    6b89:	48 89 c7             	mov    %rax,%rdi
    6b8c:	e8 33 ff ff ff       	call   6ac4 <bignum_shr_with_carry>
    6b91:	09 45 f8             	or     %eax,-0x8(%rbp)
    6b94:	8b 45 f8             	mov    -0x8(%rbp),%eax
    6b97:	e9 90 00 00 00       	jmp    6c2c <bignum_shr_with_carry+0x168>
    6b9c:	8b 45 cc             	mov    -0x34(%rbp),%eax
    6b9f:	89 45 f4             	mov    %eax,-0xc(%rbp)
    6ba2:	8b 45 f4             	mov    -0xc(%rbp),%eax
    6ba5:	ba ff ff ff ff       	mov    $0xffffffff,%edx
    6baa:	89 c1                	mov    %eax,%ecx
    6bac:	d3 e2                	shl    %cl,%edx
    6bae:	89 d0                	mov    %edx,%eax
    6bb0:	f7 d0                	not    %eax
    6bb2:	89 45 f0             	mov    %eax,-0x10(%rbp)
    6bb5:	b8 20 00 00 00       	mov    $0x20,%eax
    6bba:	2b 45 f4             	sub    -0xc(%rbp),%eax
    6bbd:	89 45 ec             	mov    %eax,-0x14(%rbp)
    6bc0:	c7 45 f8 00 00 00 00 	movl   $0x0,-0x8(%rbp)
    6bc7:	c7 45 fc 08 00 00 00 	movl   $0x8,-0x4(%rbp)
    6bce:	eb 4c                	jmp    6c1c <bignum_shr_with_carry+0x158>
    6bd0:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    6bd4:	8b 55 fc             	mov    -0x4(%rbp),%edx
    6bd7:	48 63 d2             	movslq %edx,%rdx
    6bda:	8b 14 90             	mov    (%rax,%rdx,4),%edx
    6bdd:	8b 45 f0             	mov    -0x10(%rbp),%eax
    6be0:	21 c2                	and    %eax,%edx
    6be2:	8b 45 ec             	mov    -0x14(%rbp),%eax
    6be5:	89 c1                	mov    %eax,%ecx
    6be7:	d3 e2                	shl    %cl,%edx
    6be9:	89 d0                	mov    %edx,%eax
    6beb:	89 45 e8             	mov    %eax,-0x18(%rbp)
    6bee:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    6bf2:	8b 55 fc             	mov    -0x4(%rbp),%edx
    6bf5:	48 63 d2             	movslq %edx,%rdx
    6bf8:	8b 14 90             	mov    (%rax,%rdx,4),%edx
    6bfb:	8b 45 f4             	mov    -0xc(%rbp),%eax
    6bfe:	89 c1                	mov    %eax,%ecx
    6c00:	d3 ea                	shr    %cl,%edx
    6c02:	8b 45 f8             	mov    -0x8(%rbp),%eax
    6c05:	89 d1                	mov    %edx,%ecx
    6c07:	09 c1                	or     %eax,%ecx
    6c09:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    6c0d:	8b 55 fc             	mov    -0x4(%rbp),%edx
    6c10:	48 63 d2             	movslq %edx,%rdx
    6c13:	89 0c 90             	mov    %ecx,(%rax,%rdx,4)
    6c16:	8b 45 e8             	mov    -0x18(%rbp),%eax
    6c19:	89 45 f8             	mov    %eax,-0x8(%rbp)
    6c1c:	8b 45 fc             	mov    -0x4(%rbp),%eax
    6c1f:	8d 50 ff             	lea    -0x1(%rax),%edx
    6c22:	89 55 fc             	mov    %edx,-0x4(%rbp)
    6c25:	85 c0                	test   %eax,%eax
    6c27:	75 a7                	jne    6bd0 <bignum_shr_with_carry+0x10c>
    6c29:	8b 45 f8             	mov    -0x8(%rbp),%eax
    6c2c:	c9                   	leave
    6c2d:	c3                   	ret

0000000000006c2e <bignum_neg>:
    6c2e:	55                   	push   %rbp
    6c2f:	48 89 e5             	mov    %rsp,%rbp
    6c32:	48 83 ec 40          	sub    $0x40,%rsp
    6c36:	48 89 7d c8          	mov    %rdi,-0x38(%rbp)
    6c3a:	48 89 75 c0          	mov    %rsi,-0x40(%rbp)
    6c3e:	48 8d 45 d0          	lea    -0x30(%rbp),%rax
    6c42:	48 89 c7             	mov    %rax,%rdi
    6c45:	e8 56 fb ff ff       	call   67a0 <bignum_zero>
    6c4a:	c7 45 d0 01 00 00 00 	movl   $0x1,-0x30(%rbp)
    6c51:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    6c58:	eb 1c                	jmp    6c76 <bignum_neg+0x48>
    6c5a:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    6c5e:	8b 55 fc             	mov    -0x4(%rbp),%edx
    6c61:	8b 04 90             	mov    (%rax,%rdx,4),%eax
    6c64:	f7 d0                	not    %eax
    6c66:	89 c1                	mov    %eax,%ecx
    6c68:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    6c6c:	8b 55 fc             	mov    -0x4(%rbp),%edx
    6c6f:	89 0c 90             	mov    %ecx,(%rax,%rdx,4)
    6c72:	83 45 fc 01          	addl   $0x1,-0x4(%rbp)
    6c76:	83 7d fc 07          	cmpl   $0x7,-0x4(%rbp)
    6c7a:	76 de                	jbe    6c5a <bignum_neg+0x2c>
    6c7c:	48 8d 55 d0          	lea    -0x30(%rbp),%rdx
    6c80:	48 8b 4d c8          	mov    -0x38(%rbp),%rcx
    6c84:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    6c88:	48 89 ce             	mov    %rcx,%rsi
    6c8b:	48 89 c7             	mov    %rax,%rdi
    6c8e:	e8 71 fb ff ff       	call   6804 <bignum_add>
    6c93:	90                   	nop
    6c94:	c9                   	leave
    6c95:	c3                   	ret

0000000000006c96 <bignum_sub>:
    6c96:	55                   	push   %rbp
    6c97:	48 89 e5             	mov    %rsp,%rbp
    6c9a:	48 83 ec 40          	sub    $0x40,%rsp
    6c9e:	48 89 7d d8          	mov    %rdi,-0x28(%rbp)
    6ca2:	48 89 75 d0          	mov    %rsi,-0x30(%rbp)
    6ca6:	48 89 55 c8          	mov    %rdx,-0x38(%rbp)
    6caa:	48 8b 55 c8          	mov    -0x38(%rbp),%rdx
    6cae:	48 8d 45 e0          	lea    -0x20(%rbp),%rax
    6cb2:	48 89 d6             	mov    %rdx,%rsi
    6cb5:	48 89 c7             	mov    %rax,%rdi
    6cb8:	e8 71 ff ff ff       	call   6c2e <bignum_neg>
    6cbd:	48 8d 55 e0          	lea    -0x20(%rbp),%rdx
    6cc1:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    6cc5:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    6cc9:	48 89 ce             	mov    %rcx,%rsi
    6ccc:	48 89 c7             	mov    %rax,%rdi
    6ccf:	e8 30 fb ff ff       	call   6804 <bignum_add>
    6cd4:	90                   	nop
    6cd5:	c9                   	leave
    6cd6:	c3                   	ret

0000000000006cd7 <bignum_abs>:
    6cd7:	55                   	push   %rbp
    6cd8:	48 89 e5             	mov    %rsp,%rbp
    6cdb:	48 83 ec 10          	sub    $0x10,%rsp
    6cdf:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    6ce3:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    6ce7:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    6ceb:	8b 40 1c             	mov    0x1c(%rax),%eax
    6cee:	85 c0                	test   %eax,%eax
    6cf0:	79 15                	jns    6d07 <bignum_abs+0x30>
    6cf2:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    6cf6:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    6cfa:	48 89 d6             	mov    %rdx,%rsi
    6cfd:	48 89 c7             	mov    %rax,%rdi
    6d00:	e8 29 ff ff ff       	call   6c2e <bignum_neg>
    6d05:	eb 26                	jmp    6d2d <bignum_abs+0x56>
    6d07:	48 8b 4d f8          	mov    -0x8(%rbp),%rcx
    6d0b:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    6d0f:	48 8b 06             	mov    (%rsi),%rax
    6d12:	48 8b 56 08          	mov    0x8(%rsi),%rdx
    6d16:	48 89 01             	mov    %rax,(%rcx)
    6d19:	48 89 51 08          	mov    %rdx,0x8(%rcx)
    6d1d:	48 8b 46 10          	mov    0x10(%rsi),%rax
    6d21:	48 8b 56 18          	mov    0x18(%rsi),%rdx
    6d25:	48 89 41 10          	mov    %rax,0x10(%rcx)
    6d29:	48 89 51 18          	mov    %rdx,0x18(%rcx)
    6d2d:	90                   	nop
    6d2e:	c9                   	leave
    6d2f:	c3                   	ret

0000000000006d30 <bignum_print>:
    6d30:	55                   	push   %rbp
    6d31:	48 89 e5             	mov    %rsp,%rbp
    6d34:	48 83 ec 20          	sub    $0x20,%rsp
    6d38:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
    6d3c:	c7 45 fc 08 00 00 00 	movl   $0x8,-0x4(%rbp)
    6d43:	eb 29                	jmp    6d6e <bignum_print+0x3e>
    6d45:	8b 45 fc             	mov    -0x4(%rbp),%eax
    6d48:	8d 50 ff             	lea    -0x1(%rax),%edx
    6d4b:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    6d4f:	89 d2                	mov    %edx,%edx
    6d51:	8b 04 90             	mov    (%rax,%rdx,4),%eax
    6d54:	48 8d 15 b5 a7 00 00 	lea    0xa7b5(%rip),%rdx        # 11510 <zEncode.0+0x4d0>
    6d5b:	89 c6                	mov    %eax,%esi
    6d5d:	48 89 d7             	mov    %rdx,%rdi
    6d60:	b8 00 00 00 00       	mov    $0x0,%eax
    6d65:	e8 d9 29 00 00       	call   9743 <th_printf>
    6d6a:	83 6d fc 01          	subl   $0x1,-0x4(%rbp)
    6d6e:	83 7d fc 00          	cmpl   $0x0,-0x4(%rbp)
    6d72:	75 d1                	jne    6d45 <bignum_print+0x15>
    6d74:	90                   	nop
    6d75:	90                   	nop
    6d76:	c9                   	leave
    6d77:	c3                   	ret

0000000000006d78 <bignum_convert>:
    6d78:	55                   	push   %rbp
    6d79:	48 89 e5             	mov    %rsp,%rbp
    6d7c:	48 83 ec 20          	sub    $0x20,%rsp
    6d80:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    6d84:	89 75 f4             	mov    %esi,-0xc(%rbp)
    6d87:	89 55 f0             	mov    %edx,-0x10(%rbp)
    6d8a:	89 4d ec             	mov    %ecx,-0x14(%rbp)
    6d8d:	44 89 45 e8          	mov    %r8d,-0x18(%rbp)
    6d91:	44 89 4d e4          	mov    %r9d,-0x1c(%rbp)
    6d95:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    6d99:	48 89 c7             	mov    %rax,%rdi
    6d9c:	e8 ff f9 ff ff       	call   67a0 <bignum_zero>
    6da1:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    6da5:	8b 55 e8             	mov    -0x18(%rbp),%edx
    6da8:	89 10                	mov    %edx,(%rax)
    6daa:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    6dae:	8b 55 ec             	mov    -0x14(%rbp),%edx
    6db1:	89 50 04             	mov    %edx,0x4(%rax)
    6db4:	83 7d f4 00          	cmpl   $0x0,-0xc(%rbp)
    6db8:	74 13                	je     6dcd <bignum_convert+0x55>
    6dba:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
    6dbe:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    6dc2:	48 89 d6             	mov    %rdx,%rsi
    6dc5:	48 89 c7             	mov    %rax,%rdi
    6dc8:	e8 61 fe ff ff       	call   6c2e <bignum_neg>
    6dcd:	83 7d e4 00          	cmpl   $0x0,-0x1c(%rbp)
    6dd1:	7e 16                	jle    6de9 <bignum_convert+0x71>
    6dd3:	8b 55 e4             	mov    -0x1c(%rbp),%edx
    6dd6:	48 8b 4d f8          	mov    -0x8(%rbp),%rcx
    6dda:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    6dde:	48 89 ce             	mov    %rcx,%rsi
    6de1:	48 89 c7             	mov    %rax,%rdi
    6de4:	e8 b8 fa ff ff       	call   68a1 <bignum_shl>
    6de9:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    6ded:	c9                   	leave
    6dee:	c3                   	ret

0000000000006def <bignum_diff>:
    6def:	55                   	push   %rbp
    6df0:	48 89 e5             	mov    %rsp,%rbp
    6df3:	48 83 ec 20          	sub    $0x20,%rsp
    6df7:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    6dfb:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    6dff:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    6e03:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    6e07:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
    6e0b:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    6e0f:	48 89 ce             	mov    %rcx,%rsi
    6e12:	48 89 c7             	mov    %rax,%rdi
    6e15:	e8 7c fe ff ff       	call   6c96 <bignum_sub>
    6e1a:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
    6e1e:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    6e22:	48 89 d6             	mov    %rdx,%rsi
    6e25:	48 89 c7             	mov    %rax,%rdi
    6e28:	e8 aa fe ff ff       	call   6cd7 <bignum_abs>
    6e2d:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    6e31:	48 89 c7             	mov    %rax,%rdi
    6e34:	e8 0d f9 ff ff       	call   6746 <bignum_msb>
    6e39:	c9                   	leave
    6e3a:	c3                   	ret

0000000000006e3b <bignum_diff_dp>:
    6e3b:	55                   	push   %rbp
    6e3c:	48 89 e5             	mov    %rsp,%rbp
    6e3f:	48 83 c4 80          	add    $0xffffffffffffff80,%rsp
    6e43:	48 89 7d 98          	mov    %rdi,-0x68(%rbp)
    6e47:	48 89 75 90          	mov    %rsi,-0x70(%rbp)
    6e4b:	48 89 55 88          	mov    %rdx,-0x78(%rbp)
    6e4f:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    6e56:	c7 45 f8 00 00 00 00 	movl   $0x0,-0x8(%rbp)
    6e5d:	c7 45 f4 34 00 00 00 	movl   $0x34,-0xc(%rbp)
    6e64:	48 8b 45 88          	mov    -0x78(%rbp),%rax
    6e68:	8b 50 08             	mov    0x8(%rax),%edx
    6e6b:	48 8b 45 88          	mov    -0x78(%rbp),%rax
    6e6f:	8b 40 04             	mov    0x4(%rax),%eax
    6e72:	09 d0                	or     %edx,%eax
    6e74:	85 c0                	test   %eax,%eax
    6e76:	75 41                	jne    6eb9 <bignum_diff_dp+0x7e>
    6e78:	48 8b 45 90          	mov    -0x70(%rbp),%rax
    6e7c:	0f b7 40 02          	movzwl 0x2(%rax),%eax
    6e80:	66 3d 39 ff          	cmp    $0xff39,%ax
    6e84:	7c 21                	jl     6ea7 <bignum_diff_dp+0x6c>
    6e86:	48 8b 45 90          	mov    -0x70(%rbp),%rax
    6e8a:	0f b7 40 02          	movzwl 0x2(%rax),%eax
    6e8e:	66 85 c0             	test   %ax,%ax
    6e91:	75 1c                	jne    6eaf <bignum_diff_dp+0x74>
    6e93:	48 8b 45 90          	mov    -0x70(%rbp),%rax
    6e97:	8b 50 08             	mov    0x8(%rax),%edx
    6e9a:	48 8b 45 90          	mov    -0x70(%rbp),%rax
    6e9e:	8b 40 04             	mov    0x4(%rax),%eax
    6ea1:	09 d0                	or     %edx,%eax
    6ea3:	85 c0                	test   %eax,%eax
    6ea5:	75 08                	jne    6eaf <bignum_diff_dp+0x74>
    6ea7:	8b 45 f4             	mov    -0xc(%rbp),%eax
    6eaa:	e9 eb 01 00 00       	jmp    709a <bignum_diff_dp+0x25f>
    6eaf:	b8 00 00 00 00       	mov    $0x0,%eax
    6eb4:	e9 e1 01 00 00       	jmp    709a <bignum_diff_dp+0x25f>
    6eb9:	48 8b 45 90          	mov    -0x70(%rbp),%rax
    6ebd:	8b 50 08             	mov    0x8(%rax),%edx
    6ec0:	48 8b 45 90          	mov    -0x70(%rbp),%rax
    6ec4:	8b 40 04             	mov    0x4(%rax),%eax
    6ec7:	09 d0                	or     %edx,%eax
    6ec9:	85 c0                	test   %eax,%eax
    6ecb:	75 41                	jne    6f0e <bignum_diff_dp+0xd3>
    6ecd:	48 8b 45 88          	mov    -0x78(%rbp),%rax
    6ed1:	0f b7 40 02          	movzwl 0x2(%rax),%eax
    6ed5:	66 3d 39 ff          	cmp    $0xff39,%ax
    6ed9:	7c 21                	jl     6efc <bignum_diff_dp+0xc1>
    6edb:	48 8b 45 88          	mov    -0x78(%rbp),%rax
    6edf:	0f b7 40 02          	movzwl 0x2(%rax),%eax
    6ee3:	66 85 c0             	test   %ax,%ax
    6ee6:	75 1c                	jne    6f04 <bignum_diff_dp+0xc9>
    6ee8:	48 8b 45 88          	mov    -0x78(%rbp),%rax
    6eec:	8b 50 08             	mov    0x8(%rax),%edx
    6eef:	48 8b 45 88          	mov    -0x78(%rbp),%rax
    6ef3:	8b 40 04             	mov    0x4(%rax),%eax
    6ef6:	09 d0                	or     %edx,%eax
    6ef8:	85 c0                	test   %eax,%eax
    6efa:	75 08                	jne    6f04 <bignum_diff_dp+0xc9>
    6efc:	8b 45 f4             	mov    -0xc(%rbp),%eax
    6eff:	e9 96 01 00 00       	jmp    709a <bignum_diff_dp+0x25f>
    6f04:	b8 00 00 00 00       	mov    $0x0,%eax
    6f09:	e9 8c 01 00 00       	jmp    709a <bignum_diff_dp+0x25f>
    6f0e:	48 8b 45 90          	mov    -0x70(%rbp),%rax
    6f12:	0f b7 40 02          	movzwl 0x2(%rax),%eax
    6f16:	0f bf c8             	movswl %ax,%ecx
    6f19:	48 8b 45 88          	mov    -0x78(%rbp),%rax
    6f1d:	0f b7 40 02          	movzwl 0x2(%rax),%eax
    6f21:	0f bf d0             	movswl %ax,%edx
    6f24:	89 c8                	mov    %ecx,%eax
    6f26:	29 d0                	sub    %edx,%eax
    6f28:	89 c7                	mov    %eax,%edi
    6f2a:	e8 eb 2d 00 00       	call   9d1a <th_abs>
    6f2f:	83 f8 64             	cmp    $0x64,%eax
    6f32:	7e 0a                	jle    6f3e <bignum_diff_dp+0x103>
    6f34:	b8 00 00 00 00       	mov    $0x0,%eax
    6f39:	e9 5c 01 00 00       	jmp    709a <bignum_diff_dp+0x25f>
    6f3e:	48 8b 45 88          	mov    -0x78(%rbp),%rax
    6f42:	0f b7 50 02          	movzwl 0x2(%rax),%edx
    6f46:	48 8b 45 90          	mov    -0x70(%rbp),%rax
    6f4a:	0f b7 40 02          	movzwl 0x2(%rax),%eax
    6f4e:	66 39 c2             	cmp    %ax,%dx
    6f51:	7d 24                	jge    6f77 <bignum_diff_dp+0x13c>
    6f53:	48 8b 45 88          	mov    -0x78(%rbp),%rax
    6f57:	0f b7 40 02          	movzwl 0x2(%rax),%eax
    6f5b:	0f bf c8             	movswl %ax,%ecx
    6f5e:	48 8b 45 90          	mov    -0x70(%rbp),%rax
    6f62:	0f b7 40 02          	movzwl 0x2(%rax),%eax
    6f66:	0f bf d0             	movswl %ax,%edx
    6f69:	89 c8                	mov    %ecx,%eax
    6f6b:	29 d0                	sub    %edx,%eax
    6f6d:	89 c7                	mov    %eax,%edi
    6f6f:	e8 a6 2d 00 00       	call   9d1a <th_abs>
    6f74:	89 45 fc             	mov    %eax,-0x4(%rbp)
    6f77:	48 8b 45 88          	mov    -0x78(%rbp),%rax
    6f7b:	0f b7 50 02          	movzwl 0x2(%rax),%edx
    6f7f:	48 8b 45 90          	mov    -0x70(%rbp),%rax
    6f83:	0f b7 40 02          	movzwl 0x2(%rax),%eax
    6f87:	66 39 c2             	cmp    %ax,%dx
    6f8a:	7e 24                	jle    6fb0 <bignum_diff_dp+0x175>
    6f8c:	48 8b 45 90          	mov    -0x70(%rbp),%rax
    6f90:	0f b7 40 02          	movzwl 0x2(%rax),%eax
    6f94:	0f bf c8             	movswl %ax,%ecx
    6f97:	48 8b 45 88          	mov    -0x78(%rbp),%rax
    6f9b:	0f b7 40 02          	movzwl 0x2(%rax),%eax
    6f9f:	0f bf d0             	movswl %ax,%edx
    6fa2:	89 c8                	mov    %ecx,%eax
    6fa4:	29 d0                	sub    %edx,%eax
    6fa6:	89 c7                	mov    %eax,%edi
    6fa8:	e8 6d 2d 00 00       	call   9d1a <th_abs>
    6fad:	89 45 f8             	mov    %eax,-0x8(%rbp)
    6fb0:	48 8b 45 90          	mov    -0x70(%rbp),%rax
    6fb4:	8b 78 08             	mov    0x8(%rax),%edi
    6fb7:	48 8b 45 90          	mov    -0x70(%rbp),%rax
    6fbb:	8b 48 04             	mov    0x4(%rax),%ecx
    6fbe:	48 8b 45 90          	mov    -0x70(%rbp),%rax
    6fc2:	0f b7 40 02          	movzwl 0x2(%rax),%eax
    6fc6:	0f bf d0             	movswl %ax,%edx
    6fc9:	48 8b 45 90          	mov    -0x70(%rbp),%rax
    6fcd:	0f b6 00             	movzbl (%rax),%eax
    6fd0:	0f be f0             	movsbl %al,%esi
    6fd3:	44 8b 45 fc          	mov    -0x4(%rbp),%r8d
    6fd7:	48 8d 45 c0          	lea    -0x40(%rbp),%rax
    6fdb:	45 89 c1             	mov    %r8d,%r9d
    6fde:	41 89 f8             	mov    %edi,%r8d
    6fe1:	48 89 c7             	mov    %rax,%rdi
    6fe4:	e8 8f fd ff ff       	call   6d78 <bignum_convert>
    6fe9:	48 8b 45 88          	mov    -0x78(%rbp),%rax
    6fed:	8b 78 08             	mov    0x8(%rax),%edi
    6ff0:	48 8b 45 88          	mov    -0x78(%rbp),%rax
    6ff4:	8b 48 04             	mov    0x4(%rax),%ecx
    6ff7:	48 8b 45 88          	mov    -0x78(%rbp),%rax
    6ffb:	0f b7 40 02          	movzwl 0x2(%rax),%eax
    6fff:	0f bf d0             	movswl %ax,%edx
    7002:	48 8b 45 88          	mov    -0x78(%rbp),%rax
    7006:	0f b6 00             	movzbl (%rax),%eax
    7009:	0f be f0             	movsbl %al,%esi
    700c:	44 8b 45 f8          	mov    -0x8(%rbp),%r8d
    7010:	48 8d 45 a0          	lea    -0x60(%rbp),%rax
    7014:	45 89 c1             	mov    %r8d,%r9d
    7017:	41 89 f8             	mov    %edi,%r8d
    701a:	48 89 c7             	mov    %rax,%rdi
    701d:	e8 56 fd ff ff       	call   6d78 <bignum_convert>
    7022:	48 8d 55 a0          	lea    -0x60(%rbp),%rdx
    7026:	48 8d 4d c0          	lea    -0x40(%rbp),%rcx
    702a:	48 8b 45 98          	mov    -0x68(%rbp),%rax
    702e:	48 89 ce             	mov    %rcx,%rsi
    7031:	48 89 c7             	mov    %rax,%rdi
    7034:	e8 b6 fd ff ff       	call   6def <bignum_diff>
    7039:	89 45 f0             	mov    %eax,-0x10(%rbp)
    703c:	83 7d f0 00          	cmpl   $0x0,-0x10(%rbp)
    7040:	79 05                	jns    7047 <bignum_diff_dp+0x20c>
    7042:	8b 45 f4             	mov    -0xc(%rbp),%eax
    7045:	eb 53                	jmp    709a <bignum_diff_dp+0x25f>
    7047:	48 8b 45 88          	mov    -0x78(%rbp),%rax
    704b:	0f b6 00             	movzbl (%rax),%eax
    704e:	84 c0                	test   %al,%al
    7050:	74 13                	je     7065 <bignum_diff_dp+0x22a>
    7052:	48 8d 55 a0          	lea    -0x60(%rbp),%rdx
    7056:	48 8d 45 a0          	lea    -0x60(%rbp),%rax
    705a:	48 89 d6             	mov    %rdx,%rsi
    705d:	48 89 c7             	mov    %rax,%rdi
    7060:	e8 c9 fb ff ff       	call   6c2e <bignum_neg>
    7065:	48 8d 45 a0          	lea    -0x60(%rbp),%rax
    7069:	48 89 c7             	mov    %rax,%rdi
    706c:	e8 d5 f6 ff ff       	call   6746 <bignum_msb>
    7071:	89 45 ec             	mov    %eax,-0x14(%rbp)
    7074:	8b 45 ec             	mov    -0x14(%rbp),%eax
    7077:	3b 45 f0             	cmp    -0x10(%rbp),%eax
    707a:	7d 07                	jge    7083 <bignum_diff_dp+0x248>
    707c:	b8 00 00 00 00       	mov    $0x0,%eax
    7081:	eb 17                	jmp    709a <bignum_diff_dp+0x25f>
    7083:	8b 45 ec             	mov    -0x14(%rbp),%eax
    7086:	2b 45 f0             	sub    -0x10(%rbp),%eax
    7089:	39 45 f4             	cmp    %eax,-0xc(%rbp)
    708c:	7e 09                	jle    7097 <bignum_diff_dp+0x25c>
    708e:	8b 45 ec             	mov    -0x14(%rbp),%eax
    7091:	2b 45 f0             	sub    -0x10(%rbp),%eax
    7094:	89 45 f4             	mov    %eax,-0xc(%rbp)
    7097:	8b 45 f4             	mov    -0xc(%rbp),%eax
    709a:	c9                   	leave
    709b:	c3                   	ret

000000000000709c <bignum_diff_sp>:
    709c:	55                   	push   %rbp
    709d:	48 89 e5             	mov    %rsp,%rbp
    70a0:	48 83 c4 80          	add    $0xffffffffffffff80,%rsp
    70a4:	48 89 7d 98          	mov    %rdi,-0x68(%rbp)
    70a8:	48 89 75 90          	mov    %rsi,-0x70(%rbp)
    70ac:	48 89 55 88          	mov    %rdx,-0x78(%rbp)
    70b0:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    70b7:	c7 45 f8 00 00 00 00 	movl   $0x0,-0x8(%rbp)
    70be:	c7 45 f4 17 00 00 00 	movl   $0x17,-0xc(%rbp)
    70c5:	48 8b 45 88          	mov    -0x78(%rbp),%rax
    70c9:	8b 40 08             	mov    0x8(%rax),%eax
    70cc:	85 c0                	test   %eax,%eax
    70ce:	75 38                	jne    7108 <bignum_diff_sp+0x6c>
    70d0:	48 8b 45 90          	mov    -0x70(%rbp),%rax
    70d4:	0f b7 40 02          	movzwl 0x2(%rax),%eax
    70d8:	66 83 f8 9d          	cmp    $0xff9d,%ax
    70dc:	7c 18                	jl     70f6 <bignum_diff_sp+0x5a>
    70de:	48 8b 45 90          	mov    -0x70(%rbp),%rax
    70e2:	0f b7 40 02          	movzwl 0x2(%rax),%eax
    70e6:	66 85 c0             	test   %ax,%ax
    70e9:	75 13                	jne    70fe <bignum_diff_sp+0x62>
    70eb:	48 8b 45 90          	mov    -0x70(%rbp),%rax
    70ef:	8b 40 08             	mov    0x8(%rax),%eax
    70f2:	85 c0                	test   %eax,%eax
    70f4:	75 08                	jne    70fe <bignum_diff_sp+0x62>
    70f6:	8b 45 f4             	mov    -0xc(%rbp),%eax
    70f9:	e9 d3 01 00 00       	jmp    72d1 <bignum_diff_sp+0x235>
    70fe:	b8 00 00 00 00       	mov    $0x0,%eax
    7103:	e9 c9 01 00 00       	jmp    72d1 <bignum_diff_sp+0x235>
    7108:	48 8b 45 90          	mov    -0x70(%rbp),%rax
    710c:	8b 40 08             	mov    0x8(%rax),%eax
    710f:	85 c0                	test   %eax,%eax
    7111:	75 38                	jne    714b <bignum_diff_sp+0xaf>
    7113:	48 8b 45 88          	mov    -0x78(%rbp),%rax
    7117:	0f b7 40 02          	movzwl 0x2(%rax),%eax
    711b:	66 83 f8 9d          	cmp    $0xff9d,%ax
    711f:	7c 18                	jl     7139 <bignum_diff_sp+0x9d>
    7121:	48 8b 45 88          	mov    -0x78(%rbp),%rax
    7125:	0f b7 40 02          	movzwl 0x2(%rax),%eax
    7129:	66 85 c0             	test   %ax,%ax
    712c:	75 13                	jne    7141 <bignum_diff_sp+0xa5>
    712e:	48 8b 45 88          	mov    -0x78(%rbp),%rax
    7132:	8b 40 08             	mov    0x8(%rax),%eax
    7135:	85 c0                	test   %eax,%eax
    7137:	75 08                	jne    7141 <bignum_diff_sp+0xa5>
    7139:	8b 45 f4             	mov    -0xc(%rbp),%eax
    713c:	e9 90 01 00 00       	jmp    72d1 <bignum_diff_sp+0x235>
    7141:	b8 00 00 00 00       	mov    $0x0,%eax
    7146:	e9 86 01 00 00       	jmp    72d1 <bignum_diff_sp+0x235>
    714b:	48 8b 45 90          	mov    -0x70(%rbp),%rax
    714f:	0f b7 40 02          	movzwl 0x2(%rax),%eax
    7153:	0f bf c8             	movswl %ax,%ecx
    7156:	48 8b 45 88          	mov    -0x78(%rbp),%rax
    715a:	0f b7 40 02          	movzwl 0x2(%rax),%eax
    715e:	0f bf d0             	movswl %ax,%edx
    7161:	89 c8                	mov    %ecx,%eax
    7163:	29 d0                	sub    %edx,%eax
    7165:	89 c7                	mov    %eax,%edi
    7167:	e8 ae 2b 00 00       	call   9d1a <th_abs>
    716c:	83 f8 28             	cmp    $0x28,%eax
    716f:	7e 0a                	jle    717b <bignum_diff_sp+0xdf>
    7171:	b8 00 00 00 00       	mov    $0x0,%eax
    7176:	e9 56 01 00 00       	jmp    72d1 <bignum_diff_sp+0x235>
    717b:	48 8b 45 88          	mov    -0x78(%rbp),%rax
    717f:	0f b7 50 02          	movzwl 0x2(%rax),%edx
    7183:	48 8b 45 90          	mov    -0x70(%rbp),%rax
    7187:	0f b7 40 02          	movzwl 0x2(%rax),%eax
    718b:	66 39 c2             	cmp    %ax,%dx
    718e:	7d 24                	jge    71b4 <bignum_diff_sp+0x118>
    7190:	48 8b 45 88          	mov    -0x78(%rbp),%rax
    7194:	0f b7 40 02          	movzwl 0x2(%rax),%eax
    7198:	0f bf c8             	movswl %ax,%ecx
    719b:	48 8b 45 90          	mov    -0x70(%rbp),%rax
    719f:	0f b7 40 02          	movzwl 0x2(%rax),%eax
    71a3:	0f bf d0             	movswl %ax,%edx
    71a6:	89 c8                	mov    %ecx,%eax
    71a8:	29 d0                	sub    %edx,%eax
    71aa:	89 c7                	mov    %eax,%edi
    71ac:	e8 69 2b 00 00       	call   9d1a <th_abs>
    71b1:	89 45 fc             	mov    %eax,-0x4(%rbp)
    71b4:	48 8b 45 88          	mov    -0x78(%rbp),%rax
    71b8:	0f b7 50 02          	movzwl 0x2(%rax),%edx
    71bc:	48 8b 45 90          	mov    -0x70(%rbp),%rax
    71c0:	0f b7 40 02          	movzwl 0x2(%rax),%eax
    71c4:	66 39 c2             	cmp    %ax,%dx
    71c7:	7e 24                	jle    71ed <bignum_diff_sp+0x151>
    71c9:	48 8b 45 90          	mov    -0x70(%rbp),%rax
    71cd:	0f b7 40 02          	movzwl 0x2(%rax),%eax
    71d1:	0f bf c8             	movswl %ax,%ecx
    71d4:	48 8b 45 88          	mov    -0x78(%rbp),%rax
    71d8:	0f b7 40 02          	movzwl 0x2(%rax),%eax
    71dc:	0f bf d0             	movswl %ax,%edx
    71df:	89 c8                	mov    %ecx,%eax
    71e1:	29 d0                	sub    %edx,%eax
    71e3:	89 c7                	mov    %eax,%edi
    71e5:	e8 30 2b 00 00       	call   9d1a <th_abs>
    71ea:	89 45 f8             	mov    %eax,-0x8(%rbp)
    71ed:	48 8b 45 90          	mov    -0x70(%rbp),%rax
    71f1:	8b 48 08             	mov    0x8(%rax),%ecx
    71f4:	48 8b 45 90          	mov    -0x70(%rbp),%rax
    71f8:	0f b7 40 02          	movzwl 0x2(%rax),%eax
    71fc:	0f bf d0             	movswl %ax,%edx
    71ff:	48 8b 45 90          	mov    -0x70(%rbp),%rax
    7203:	0f b6 00             	movzbl (%rax),%eax
    7206:	0f be f0             	movsbl %al,%esi
    7209:	8b 7d fc             	mov    -0x4(%rbp),%edi
    720c:	48 8d 45 c0          	lea    -0x40(%rbp),%rax
    7210:	41 89 f9             	mov    %edi,%r9d
    7213:	41 89 c8             	mov    %ecx,%r8d
    7216:	b9 00 00 00 00       	mov    $0x0,%ecx
    721b:	48 89 c7             	mov    %rax,%rdi
    721e:	e8 55 fb ff ff       	call   6d78 <bignum_convert>
    7223:	48 8b 45 88          	mov    -0x78(%rbp),%rax
    7227:	8b 48 08             	mov    0x8(%rax),%ecx
    722a:	48 8b 45 88          	mov    -0x78(%rbp),%rax
    722e:	0f b7 40 02          	movzwl 0x2(%rax),%eax
    7232:	0f bf d0             	movswl %ax,%edx
    7235:	48 8b 45 88          	mov    -0x78(%rbp),%rax
    7239:	0f b6 00             	movzbl (%rax),%eax
    723c:	0f be f0             	movsbl %al,%esi
    723f:	8b 7d f8             	mov    -0x8(%rbp),%edi
    7242:	48 8d 45 a0          	lea    -0x60(%rbp),%rax
    7246:	41 89 f9             	mov    %edi,%r9d
    7249:	41 89 c8             	mov    %ecx,%r8d
    724c:	b9 00 00 00 00       	mov    $0x0,%ecx
    7251:	48 89 c7             	mov    %rax,%rdi
    7254:	e8 1f fb ff ff       	call   6d78 <bignum_convert>
    7259:	48 8d 55 a0          	lea    -0x60(%rbp),%rdx
    725d:	48 8d 4d c0          	lea    -0x40(%rbp),%rcx
    7261:	48 8b 45 98          	mov    -0x68(%rbp),%rax
    7265:	48 89 ce             	mov    %rcx,%rsi
    7268:	48 89 c7             	mov    %rax,%rdi
    726b:	e8 7f fb ff ff       	call   6def <bignum_diff>
    7270:	89 45 f0             	mov    %eax,-0x10(%rbp)
    7273:	83 7d f0 00          	cmpl   $0x0,-0x10(%rbp)
    7277:	79 05                	jns    727e <bignum_diff_sp+0x1e2>
    7279:	8b 45 f4             	mov    -0xc(%rbp),%eax
    727c:	eb 53                	jmp    72d1 <bignum_diff_sp+0x235>
    727e:	48 8b 45 88          	mov    -0x78(%rbp),%rax
    7282:	0f b6 00             	movzbl (%rax),%eax
    7285:	84 c0                	test   %al,%al
    7287:	74 13                	je     729c <bignum_diff_sp+0x200>
    7289:	48 8d 55 a0          	lea    -0x60(%rbp),%rdx
    728d:	48 8d 45 a0          	lea    -0x60(%rbp),%rax
    7291:	48 89 d6             	mov    %rdx,%rsi
    7294:	48 89 c7             	mov    %rax,%rdi
    7297:	e8 92 f9 ff ff       	call   6c2e <bignum_neg>
    729c:	48 8d 45 a0          	lea    -0x60(%rbp),%rax
    72a0:	48 89 c7             	mov    %rax,%rdi
    72a3:	e8 9e f4 ff ff       	call   6746 <bignum_msb>
    72a8:	89 45 ec             	mov    %eax,-0x14(%rbp)
    72ab:	8b 45 ec             	mov    -0x14(%rbp),%eax
    72ae:	3b 45 f0             	cmp    -0x10(%rbp),%eax
    72b1:	7d 07                	jge    72ba <bignum_diff_sp+0x21e>
    72b3:	b8 00 00 00 00       	mov    $0x0,%eax
    72b8:	eb 17                	jmp    72d1 <bignum_diff_sp+0x235>
    72ba:	8b 45 ec             	mov    -0x14(%rbp),%eax
    72bd:	2b 45 f0             	sub    -0x10(%rbp),%eax
    72c0:	39 45 f4             	cmp    %eax,-0xc(%rbp)
    72c3:	7e 09                	jle    72ce <bignum_diff_sp+0x232>
    72c5:	8b 45 ec             	mov    -0x14(%rbp),%eax
    72c8:	2b 45 f0             	sub    -0x10(%rbp),%eax
    72cb:	89 45 f4             	mov    %eax,-0xc(%rbp)
    72ce:	8b 45 f4             	mov    -0xc(%rbp),%eax
    72d1:	c9                   	leave
    72d2:	c3                   	ret

00000000000072d3 <bignum_cmp>:
    72d3:	55                   	push   %rbp
    72d4:	48 89 e5             	mov    %rsp,%rbp
    72d7:	48 83 ec 30          	sub    $0x30,%rsp
    72db:	48 89 7d d8          	mov    %rdi,-0x28(%rbp)
    72df:	48 89 75 d0          	mov    %rsi,-0x30(%rbp)
    72e3:	48 8b 55 d0          	mov    -0x30(%rbp),%rdx
    72e7:	48 8b 4d d8          	mov    -0x28(%rbp),%rcx
    72eb:	48 8d 45 e0          	lea    -0x20(%rbp),%rax
    72ef:	48 89 ce             	mov    %rcx,%rsi
    72f2:	48 89 c7             	mov    %rax,%rdi
    72f5:	e8 9c f9 ff ff       	call   6c96 <bignum_sub>
    72fa:	8b 45 fc             	mov    -0x4(%rbp),%eax
    72fd:	85 c0                	test   %eax,%eax
    72ff:	79 07                	jns    7308 <bignum_cmp+0x35>
    7301:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    7306:	eb 1c                	jmp    7324 <bignum_cmp+0x51>
    7308:	48 8d 45 e0          	lea    -0x20(%rbp),%rax
    730c:	48 89 c7             	mov    %rax,%rdi
    730f:	e8 f3 f3 ff ff       	call   6707 <bignum_setbits>
    7314:	85 c0                	test   %eax,%eax
    7316:	75 07                	jne    731f <bignum_cmp+0x4c>
    7318:	b8 00 00 00 00       	mov    $0x0,%eax
    731d:	eb 05                	jmp    7324 <bignum_cmp+0x51>
    731f:	b8 01 00 00 00       	mov    $0x1,%eax
    7324:	c9                   	leave
    7325:	c3                   	ret

0000000000007326 <svals>:
    7326:	55                   	push   %rbp
    7327:	48 89 e5             	mov    %rsp,%rbp
    732a:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    732e:	89 75 f4             	mov    %esi,-0xc(%rbp)
    7331:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    7335:	8b 40 04             	mov    0x4(%rax),%eax
    7338:	39 45 f4             	cmp    %eax,-0xc(%rbp)
    733b:	7d 0a                	jge    7347 <svals+0x21>
    733d:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    7341:	8b 55 f4             	mov    -0xc(%rbp),%edx
    7344:	89 50 04             	mov    %edx,0x4(%rax)
    7347:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    734b:	8b 40 08             	mov    0x8(%rax),%eax
    734e:	39 45 f4             	cmp    %eax,-0xc(%rbp)
    7351:	7e 0a                	jle    735d <svals+0x37>
    7353:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    7357:	8b 55 f4             	mov    -0xc(%rbp),%edx
    735a:	89 50 08             	mov    %edx,0x8(%rax)
    735d:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    7361:	8b 00                	mov    (%rax),%eax
    7363:	8d 50 01             	lea    0x1(%rax),%edx
    7366:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    736a:	89 10                	mov    %edx,(%rax)
    736c:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    7370:	8b 50 0c             	mov    0xc(%rax),%edx
    7373:	8b 45 f4             	mov    -0xc(%rbp),%eax
    7376:	01 c2                	add    %eax,%edx
    7378:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    737c:	89 50 0c             	mov    %edx,0xc(%rax)
    737f:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    7383:	8b 40 0c             	mov    0xc(%rax),%eax
    7386:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
    738a:	8b 0a                	mov    (%rdx),%ecx
    738c:	99                   	cltd
    738d:	f7 f9                	idiv   %ecx
    738f:	89 c2                	mov    %eax,%edx
    7391:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    7395:	89 50 10             	mov    %edx,0x10(%rax)
    7398:	90                   	nop
    7399:	5d                   	pop    %rbp
    739a:	c3                   	ret

000000000000739b <acc_summary_info>:
    739b:	55                   	push   %rbp
    739c:	48 89 e5             	mov    %rsp,%rbp
    739f:	48 83 ec 18          	sub    $0x18,%rsp
    73a3:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    73a7:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    73ab:	89 55 ec             	mov    %edx,-0x14(%rbp)
    73ae:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    73b2:	0f b7 40 02          	movzwl 0x2(%rax),%eax
    73b6:	98                   	cwtl
    73b7:	48 8d 15 c2 2e 01 00 	lea    0x12ec2(%rip),%rdx        # 1a280 <acc_summary>
    73be:	89 c6                	mov    %eax,%esi
    73c0:	48 89 d7             	mov    %rdx,%rdi
    73c3:	e8 5e ff ff ff       	call   7326 <svals>
    73c8:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    73cc:	0f b7 40 02          	movzwl 0x2(%rax),%eax
    73d0:	98                   	cwtl
    73d1:	48 8d 15 bc 2e 01 00 	lea    0x12ebc(%rip),%rdx        # 1a294 <acc_summary+0x14>
    73d8:	89 c6                	mov    %eax,%esi
    73da:	48 89 d7             	mov    %rdx,%rdi
    73dd:	e8 44 ff ff ff       	call   7326 <svals>
    73e2:	8b 45 ec             	mov    -0x14(%rbp),%eax
    73e5:	48 8d 15 bc 2e 01 00 	lea    0x12ebc(%rip),%rdx        # 1a2a8 <acc_summary+0x28>
    73ec:	89 c6                	mov    %eax,%esi
    73ee:	48 89 d7             	mov    %rdx,%rdi
    73f1:	e8 30 ff ff ff       	call   7326 <svals>
    73f6:	83 7d ec 1d          	cmpl   $0x1d,-0x14(%rbp)
    73fa:	77 37                	ja     7433 <acc_summary_info+0x98>
    73fc:	8b 45 ec             	mov    -0x14(%rbp),%eax
    73ff:	48 83 c0 0c          	add    $0xc,%rax
    7403:	48 8d 14 85 00 00 00 	lea    0x0(,%rax,4),%rdx
    740a:	00 
    740b:	48 8d 05 7a 2e 01 00 	lea    0x12e7a(%rip),%rax        # 1a28c <acc_summary+0xc>
    7412:	8b 04 02             	mov    (%rdx,%rax,1),%eax
    7415:	8d 48 01             	lea    0x1(%rax),%ecx
    7418:	8b 45 ec             	mov    -0x14(%rbp),%eax
    741b:	48 83 c0 0c          	add    $0xc,%rax
    741f:	48 8d 14 85 00 00 00 	lea    0x0(,%rax,4),%rdx
    7426:	00 
    7427:	48 8d 05 5e 2e 01 00 	lea    0x12e5e(%rip),%rax        # 1a28c <acc_summary+0xc>
    742e:	89 0c 02             	mov    %ecx,(%rdx,%rax,1)
    7431:	eb 0f                	jmp    7442 <acc_summary_info+0xa7>
    7433:	8b 05 83 30 01 00    	mov    0x13083(%rip),%eax        # 1a4bc <acc_summary+0x23c>
    7439:	83 c0 01             	add    $0x1,%eax
    743c:	89 05 7a 30 01 00    	mov    %eax,0x1307a(%rip)        # 1a4bc <acc_summary+0x23c>
    7442:	90                   	nop
    7443:	c9                   	leave
    7444:	c3                   	ret

0000000000007445 <fp_accurate_bits_dp>:
    7445:	55                   	push   %rbp
    7446:	48 89 e5             	mov    %rsp,%rbp
    7449:	48 83 ec 50          	sub    $0x50,%rsp
    744d:	f2 0f 11 45 b8       	movsd  %xmm0,-0x48(%rbp)
    7452:	f2 0f 11 4d b0       	movsd  %xmm1,-0x50(%rbp)
    7457:	48 8d 55 f0          	lea    -0x10(%rbp),%rdx
    745b:	48 8d 45 b8          	lea    -0x48(%rbp),%rax
    745f:	48 89 d6             	mov    %rdx,%rsi
    7462:	48 89 c7             	mov    %rax,%rdi
    7465:	e8 09 ba ff ff       	call   2e73 <load_dp>
    746a:	48 8d 55 e4          	lea    -0x1c(%rbp),%rdx
    746e:	48 8d 45 b0          	lea    -0x50(%rbp),%rax
    7472:	48 89 d6             	mov    %rdx,%rsi
    7475:	48 89 c7             	mov    %rax,%rdi
    7478:	e8 f6 b9 ff ff       	call   2e73 <load_dp>
    747d:	48 8d 55 e4          	lea    -0x1c(%rbp),%rdx
    7481:	48 8d 4d f0          	lea    -0x10(%rbp),%rcx
    7485:	48 8d 45 c0          	lea    -0x40(%rbp),%rax
    7489:	48 89 ce             	mov    %rcx,%rsi
    748c:	48 89 c7             	mov    %rax,%rdi
    748f:	e8 a7 f9 ff ff       	call   6e3b <bignum_diff_dp>
    7494:	89 45 fc             	mov    %eax,-0x4(%rbp)
    7497:	8b 55 fc             	mov    -0x4(%rbp),%edx
    749a:	48 8d 4d e4          	lea    -0x1c(%rbp),%rcx
    749e:	48 8d 45 f0          	lea    -0x10(%rbp),%rax
    74a2:	48 89 ce             	mov    %rcx,%rsi
    74a5:	48 89 c7             	mov    %rax,%rdi
    74a8:	e8 ee fe ff ff       	call   739b <acc_summary_info>
    74ad:	8b 45 fc             	mov    -0x4(%rbp),%eax
    74b0:	c9                   	leave
    74b1:	c3                   	ret

00000000000074b2 <fp_accurate_bits_sp>:
    74b2:	55                   	push   %rbp
    74b3:	48 89 e5             	mov    %rsp,%rbp
    74b6:	48 83 ec 50          	sub    $0x50,%rsp
    74ba:	f3 0f 11 45 bc       	movss  %xmm0,-0x44(%rbp)
    74bf:	f3 0f 11 4d b8       	movss  %xmm1,-0x48(%rbp)
    74c4:	48 8d 55 f0          	lea    -0x10(%rbp),%rdx
    74c8:	48 8d 45 bc          	lea    -0x44(%rbp),%rax
    74cc:	48 89 d6             	mov    %rdx,%rsi
    74cf:	48 89 c7             	mov    %rax,%rdi
    74d2:	e8 8f bb ff ff       	call   3066 <load_sp>
    74d7:	48 8d 55 e4          	lea    -0x1c(%rbp),%rdx
    74db:	48 8d 45 b8          	lea    -0x48(%rbp),%rax
    74df:	48 89 d6             	mov    %rdx,%rsi
    74e2:	48 89 c7             	mov    %rax,%rdi
    74e5:	e8 7c bb ff ff       	call   3066 <load_sp>
    74ea:	48 8d 55 e4          	lea    -0x1c(%rbp),%rdx
    74ee:	48 8d 4d f0          	lea    -0x10(%rbp),%rcx
    74f2:	48 8d 45 c0          	lea    -0x40(%rbp),%rax
    74f6:	48 89 ce             	mov    %rcx,%rsi
    74f9:	48 89 c7             	mov    %rax,%rdi
    74fc:	e8 9b fb ff ff       	call   709c <bignum_diff_sp>
    7501:	89 45 fc             	mov    %eax,-0x4(%rbp)
    7504:	8b 55 fc             	mov    -0x4(%rbp),%edx
    7507:	48 8d 4d e4          	lea    -0x1c(%rbp),%rcx
    750b:	48 8d 45 f0          	lea    -0x10(%rbp),%rax
    750f:	48 89 ce             	mov    %rcx,%rsi
    7512:	48 89 c7             	mov    %rax,%rdi
    7515:	e8 81 fe ff ff       	call   739b <acc_summary_info>
    751a:	8b 45 fc             	mov    -0x4(%rbp),%eax
    751d:	c9                   	leave
    751e:	c3                   	ret

000000000000751f <fp_iaccurate_bits_dp>:
    751f:	55                   	push   %rbp
    7520:	48 89 e5             	mov    %rsp,%rbp
    7523:	48 83 ec 40          	sub    $0x40,%rsp
    7527:	f2 0f 11 45 c8       	movsd  %xmm0,-0x38(%rbp)
    752c:	48 89 7d c0          	mov    %rdi,-0x40(%rbp)
    7530:	48 8d 55 f0          	lea    -0x10(%rbp),%rdx
    7534:	48 8d 45 c8          	lea    -0x38(%rbp),%rax
    7538:	48 89 d6             	mov    %rdx,%rsi
    753b:	48 89 c7             	mov    %rax,%rdi
    753e:	e8 30 b9 ff ff       	call   2e73 <load_dp>
    7543:	48 8b 55 c0          	mov    -0x40(%rbp),%rdx
    7547:	48 8d 4d f0          	lea    -0x10(%rbp),%rcx
    754b:	48 8d 45 d0          	lea    -0x30(%rbp),%rax
    754f:	48 89 ce             	mov    %rcx,%rsi
    7552:	48 89 c7             	mov    %rax,%rdi
    7555:	e8 e1 f8 ff ff       	call   6e3b <bignum_diff_dp>
    755a:	89 45 fc             	mov    %eax,-0x4(%rbp)
    755d:	8b 55 fc             	mov    -0x4(%rbp),%edx
    7560:	48 8b 4d c0          	mov    -0x40(%rbp),%rcx
    7564:	48 8d 45 f0          	lea    -0x10(%rbp),%rax
    7568:	48 89 ce             	mov    %rcx,%rsi
    756b:	48 89 c7             	mov    %rax,%rdi
    756e:	e8 28 fe ff ff       	call   739b <acc_summary_info>
    7573:	8b 45 fc             	mov    -0x4(%rbp),%eax
    7576:	c9                   	leave
    7577:	c3                   	ret

0000000000007578 <fp_iaccurate_bits_sp>:
    7578:	55                   	push   %rbp
    7579:	48 89 e5             	mov    %rsp,%rbp
    757c:	48 83 ec 40          	sub    $0x40,%rsp
    7580:	f3 0f 11 45 cc       	movss  %xmm0,-0x34(%rbp)
    7585:	48 89 7d c0          	mov    %rdi,-0x40(%rbp)
    7589:	48 8d 55 f0          	lea    -0x10(%rbp),%rdx
    758d:	48 8d 45 cc          	lea    -0x34(%rbp),%rax
    7591:	48 89 d6             	mov    %rdx,%rsi
    7594:	48 89 c7             	mov    %rax,%rdi
    7597:	e8 ca ba ff ff       	call   3066 <load_sp>
    759c:	48 8b 55 c0          	mov    -0x40(%rbp),%rdx
    75a0:	48 8d 4d f0          	lea    -0x10(%rbp),%rcx
    75a4:	48 8d 45 d0          	lea    -0x30(%rbp),%rax
    75a8:	48 89 ce             	mov    %rcx,%rsi
    75ab:	48 89 c7             	mov    %rax,%rdi
    75ae:	e8 e9 fa ff ff       	call   709c <bignum_diff_sp>
    75b3:	89 45 fc             	mov    %eax,-0x4(%rbp)
    75b6:	8b 55 fc             	mov    -0x4(%rbp),%edx
    75b9:	48 8b 4d c0          	mov    -0x40(%rbp),%rcx
    75bd:	48 8d 45 f0          	lea    -0x10(%rbp),%rax
    75c1:	48 89 ce             	mov    %rcx,%rsi
    75c4:	48 89 c7             	mov    %rax,%rdi
    75c7:	e8 cf fd ff ff       	call   739b <acc_summary_info>
    75cc:	8b 45 fc             	mov    -0x4(%rbp),%eax
    75cf:	c9                   	leave
    75d0:	c3                   	ret

00000000000075d1 <ilog2>:
    75d1:	55                   	push   %rbp
    75d2:	48 89 e5             	mov    %rsp,%rbp
    75d5:	89 7d ec             	mov    %edi,-0x14(%rbp)
    75d8:	c7 45 fc 1f 00 00 00 	movl   $0x1f,-0x4(%rbp)
    75df:	eb 1e                	jmp    75ff <ilog2+0x2e>
    75e1:	8b 45 fc             	mov    -0x4(%rbp),%eax
    75e4:	ba 01 00 00 00       	mov    $0x1,%edx
    75e9:	89 c1                	mov    %eax,%ecx
    75eb:	d3 e2                	shl    %cl,%edx
    75ed:	89 d0                	mov    %edx,%eax
    75ef:	23 45 ec             	and    -0x14(%rbp),%eax
    75f2:	85 c0                	test   %eax,%eax
    75f4:	74 05                	je     75fb <ilog2+0x2a>
    75f6:	8b 45 fc             	mov    -0x4(%rbp),%eax
    75f9:	eb 0f                	jmp    760a <ilog2+0x39>
    75fb:	83 6d fc 01          	subl   $0x1,-0x4(%rbp)
    75ff:	83 7d fc 00          	cmpl   $0x0,-0x4(%rbp)
    7603:	79 dc                	jns    75e1 <ilog2+0x10>
    7605:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    760a:	5d                   	pop    %rbp
    760b:	c3                   	ret

000000000000760c <ishld>:
    760c:	55                   	push   %rbp
    760d:	48 89 e5             	mov    %rsp,%rbp
    7610:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    7614:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    7618:	89 55 ec             	mov    %edx,-0x14(%rbp)
    761b:	83 7d ec 20          	cmpl   $0x20,-0x14(%rbp)
    761f:	77 42                	ja     7663 <ishld+0x57>
    7621:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    7625:	8b 10                	mov    (%rax),%edx
    7627:	8b 45 ec             	mov    -0x14(%rbp),%eax
    762a:	89 d6                	mov    %edx,%esi
    762c:	89 c1                	mov    %eax,%ecx
    762e:	d3 e6                	shl    %cl,%esi
    7630:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    7634:	8b 10                	mov    (%rax),%edx
    7636:	b8 20 00 00 00       	mov    $0x20,%eax
    763b:	2b 45 ec             	sub    -0x14(%rbp),%eax
    763e:	89 c1                	mov    %eax,%ecx
    7640:	d3 ea                	shr    %cl,%edx
    7642:	89 d0                	mov    %edx,%eax
    7644:	09 c6                	or     %eax,%esi
    7646:	89 f2                	mov    %esi,%edx
    7648:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    764c:	89 10                	mov    %edx,(%rax)
    764e:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    7652:	8b 10                	mov    (%rax),%edx
    7654:	8b 45 ec             	mov    -0x14(%rbp),%eax
    7657:	89 c1                	mov    %eax,%ecx
    7659:	d3 e2                	shl    %cl,%edx
    765b:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    765f:	89 10                	mov    %edx,(%rax)
    7661:	eb 20                	jmp    7683 <ishld+0x77>
    7663:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    7667:	8b 10                	mov    (%rax),%edx
    7669:	8b 45 ec             	mov    -0x14(%rbp),%eax
    766c:	83 e8 20             	sub    $0x20,%eax
    766f:	89 c1                	mov    %eax,%ecx
    7671:	d3 e2                	shl    %cl,%edx
    7673:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    7677:	89 10                	mov    %edx,(%rax)
    7679:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    767d:	c7 00 00 00 00 00    	movl   $0x0,(%rax)
    7683:	90                   	nop
    7684:	5d                   	pop    %rbp
    7685:	c3                   	ret

0000000000007686 <canonnical_form_dp>:
    7686:	55                   	push   %rbp
    7687:	48 89 e5             	mov    %rsp,%rbp
    768a:	48 83 ec 18          	sub    $0x18,%rsp
    768e:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
    7692:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    7696:	8b 40 04             	mov    0x4(%rax),%eax
    7699:	85 c0                	test   %eax,%eax
    769b:	74 4d                	je     76ea <canonnical_form_dp+0x64>
    769d:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    76a1:	8b 40 04             	mov    0x4(%rax),%eax
    76a4:	89 c7                	mov    %eax,%edi
    76a6:	e8 26 ff ff ff       	call   75d1 <ilog2>
    76ab:	89 45 f8             	mov    %eax,-0x8(%rbp)
    76ae:	83 7d f8 14          	cmpl   $0x14,-0x8(%rbp)
    76b2:	7e 0a                	jle    76be <canonnical_form_dp+0x38>
    76b4:	b8 00 00 00 00       	mov    $0x0,%eax
    76b9:	e9 83 00 00 00       	jmp    7741 <canonnical_form_dp+0xbb>
    76be:	b8 14 00 00 00       	mov    $0x14,%eax
    76c3:	2b 45 f8             	sub    -0x8(%rbp),%eax
    76c6:	89 c2                	mov    %eax,%edx
    76c8:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    76cc:	48 8d 48 04          	lea    0x4(%rax),%rcx
    76d0:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    76d4:	48 83 c0 08          	add    $0x8,%rax
    76d8:	48 89 ce             	mov    %rcx,%rsi
    76db:	48 89 c7             	mov    %rax,%rdi
    76de:	e8 29 ff ff ff       	call   760c <ishld>
    76e3:	b8 01 00 00 00       	mov    $0x1,%eax
    76e8:	eb 57                	jmp    7741 <canonnical_form_dp+0xbb>
    76ea:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    76ee:	8b 40 08             	mov    0x8(%rax),%eax
    76f1:	85 c0                	test   %eax,%eax
    76f3:	74 3d                	je     7732 <canonnical_form_dp+0xac>
    76f5:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    76f9:	8b 40 08             	mov    0x8(%rax),%eax
    76fc:	89 c7                	mov    %eax,%edi
    76fe:	e8 ce fe ff ff       	call   75d1 <ilog2>
    7703:	89 45 fc             	mov    %eax,-0x4(%rbp)
    7706:	b8 34 00 00 00       	mov    $0x34,%eax
    770b:	2b 45 fc             	sub    -0x4(%rbp),%eax
    770e:	89 c2                	mov    %eax,%edx
    7710:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    7714:	48 8d 48 04          	lea    0x4(%rax),%rcx
    7718:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    771c:	48 83 c0 08          	add    $0x8,%rax
    7720:	48 89 ce             	mov    %rcx,%rsi
    7723:	48 89 c7             	mov    %rax,%rdi
    7726:	e8 e1 fe ff ff       	call   760c <ishld>
    772b:	b8 01 00 00 00       	mov    $0x1,%eax
    7730:	eb 0f                	jmp    7741 <canonnical_form_dp+0xbb>
    7732:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    7736:	66 c7 40 02 00 00    	movw   $0x0,0x2(%rax)
    773c:	b8 00 00 00 00       	mov    $0x0,%eax
    7741:	c9                   	leave
    7742:	c3                   	ret

0000000000007743 <encode>:
    7743:	55                   	push   %rbp
    7744:	48 89 e5             	mov    %rsp,%rbp
    7747:	53                   	push   %rbx
    7748:	48 81 ec 88 00 00 00 	sub    $0x88,%rsp
    774f:	48 89 bd 78 ff ff ff 	mov    %rdi,-0x88(%rbp)
    7756:	48 89 b5 70 ff ff ff 	mov    %rsi,-0x90(%rbp)
    775d:	48 c7 45 e0 00 00 00 	movq   $0x0,-0x20(%rbp)
    7764:	00 
    7765:	48 c7 45 d8 00 00 00 	movq   $0x0,-0x28(%rbp)
    776c:	00 
    776d:	48 8d 5d 80          	lea    -0x80(%rbp),%rbx
    7771:	48 83 bd 70 ff ff ff 	cmpq   $0x0,-0x90(%rbp)
    7778:	00 
    7779:	74 0a                	je     7785 <encode+0x42>
    777b:	48 83 bd 78 ff ff ff 	cmpq   $0x0,-0x88(%rbp)
    7782:	00 
    7783:	75 19                	jne    779e <encode+0x5b>
    7785:	48 8d 05 f4 9d 00 00 	lea    0x9df4(%rip),%rax        # 11580 <uu_std+0x40>
    778c:	48 89 c7             	mov    %rax,%rdi
    778f:	b8 00 00 00 00       	mov    $0x0,%eax
    7794:	e8 aa 1f 00 00       	call   9743 <th_printf>
    7799:	e9 00 04 00 00       	jmp    7b9e <encode+0x45b>
    779e:	48 c7 45 e0 00 00 00 	movq   $0x0,-0x20(%rbp)
    77a5:	00 
    77a6:	eb 40                	jmp    77e8 <encode+0xa5>
    77a8:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
    77ac:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    77b0:	48 01 d0             	add    %rdx,%rax
    77b3:	48 3b 85 70 ff ff ff 	cmp    -0x90(%rbp),%rax
    77ba:	73 35                	jae    77f1 <encode+0xae>
    77bc:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
    77c0:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    77c4:	48 01 c2             	add    %rax,%rdx
    77c7:	48 8b 85 78 ff ff ff 	mov    -0x88(%rbp),%rax
    77ce:	48 01 d0             	add    %rdx,%rax
    77d1:	0f b6 00             	movzbl (%rax),%eax
    77d4:	89 c1                	mov    %eax,%ecx
    77d6:	48 8d 55 80          	lea    -0x80(%rbp),%rdx
    77da:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    77de:	48 01 d0             	add    %rdx,%rax
    77e1:	88 08                	mov    %cl,(%rax)
    77e3:	48 83 45 e0 01       	addq   $0x1,-0x20(%rbp)
    77e8:	48 83 7d e0 2c       	cmpq   $0x2c,-0x20(%rbp)
    77ed:	76 b9                	jbe    77a8 <encode+0x65>
    77ef:	eb 01                	jmp    77f2 <encode+0xaf>
    77f1:	90                   	nop
    77f2:	48 83 45 d8 2d       	addq   $0x2d,-0x28(%rbp)
    77f7:	48 83 7d e0 00       	cmpq   $0x0,-0x20(%rbp)
    77fc:	0f 84 ec 01 00 00    	je     79ee <encode+0x2ab>
    7802:	48 8b 05 b7 2c 01 00 	mov    0x12cb7(%rip),%rax        # 1a4c0 <trans_ptr>
    7809:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
    780d:	83 e2 3f             	and    $0x3f,%edx
    7810:	48 01 d0             	add    %rdx,%rax
    7813:	0f b6 00             	movzbl (%rax),%eax
    7816:	0f be c0             	movsbl %al,%eax
    7819:	48 8d 15 83 9d 00 00 	lea    0x9d83(%rip),%rdx        # 115a3 <uu_std+0x63>
    7820:	89 c6                	mov    %eax,%esi
    7822:	48 89 d7             	mov    %rdx,%rdi
    7825:	b8 00 00 00 00       	mov    $0x0,%eax
    782a:	e8 14 1f 00 00       	call   9743 <th_printf>
    782f:	83 f8 ff             	cmp    $0xffffffff,%eax
    7832:	0f 84 b9 01 00 00    	je     79f1 <encode+0x2ae>
    7838:	48 8d 5d 80          	lea    -0x80(%rbp),%rbx
    783c:	e9 71 01 00 00       	jmp    79b2 <encode+0x26f>
    7841:	0f b6 03             	movzbl (%rbx),%eax
    7844:	c0 f8 02             	sar    $0x2,%al
    7847:	48 0f be c0          	movsbq %al,%rax
    784b:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
    784f:	48 8b 05 6a 2c 01 00 	mov    0x12c6a(%rip),%rax        # 1a4c0 <trans_ptr>
    7856:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    785a:	83 e2 3f             	and    $0x3f,%edx
    785d:	48 01 d0             	add    %rdx,%rax
    7860:	0f b6 00             	movzbl (%rax),%eax
    7863:	48 0f be c0          	movsbq %al,%rax
    7867:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
    786b:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    786f:	48 8d 15 2d 9d 00 00 	lea    0x9d2d(%rip),%rdx        # 115a3 <uu_std+0x63>
    7876:	48 89 c6             	mov    %rax,%rsi
    7879:	48 89 d7             	mov    %rdx,%rdi
    787c:	b8 00 00 00 00       	mov    $0x0,%eax
    7881:	e8 bd 1e 00 00       	call   9743 <th_printf>
    7886:	83 f8 ff             	cmp    $0xffffffff,%eax
    7889:	0f 84 30 01 00 00    	je     79bf <encode+0x27c>
    788f:	0f b6 03             	movzbl (%rbx),%eax
    7892:	0f be c0             	movsbl %al,%eax
    7895:	c1 e0 04             	shl    $0x4,%eax
    7898:	83 e0 30             	and    $0x30,%eax
    789b:	89 c2                	mov    %eax,%edx
    789d:	48 8d 43 01          	lea    0x1(%rbx),%rax
    78a1:	0f b6 00             	movzbl (%rax),%eax
    78a4:	c0 f8 04             	sar    $0x4,%al
    78a7:	0f be c0             	movsbl %al,%eax
    78aa:	83 e0 0f             	and    $0xf,%eax
    78ad:	09 d0                	or     %edx,%eax
    78af:	48 98                	cltq
    78b1:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
    78b5:	48 8b 05 04 2c 01 00 	mov    0x12c04(%rip),%rax        # 1a4c0 <trans_ptr>
    78bc:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    78c0:	83 e2 3f             	and    $0x3f,%edx
    78c3:	48 01 d0             	add    %rdx,%rax
    78c6:	0f b6 00             	movzbl (%rax),%eax
    78c9:	48 0f be c0          	movsbq %al,%rax
    78cd:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
    78d1:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    78d5:	48 8d 15 c7 9c 00 00 	lea    0x9cc7(%rip),%rdx        # 115a3 <uu_std+0x63>
    78dc:	48 89 c6             	mov    %rax,%rsi
    78df:	48 89 d7             	mov    %rdx,%rdi
    78e2:	b8 00 00 00 00       	mov    $0x0,%eax
    78e7:	e8 57 1e 00 00       	call   9743 <th_printf>
    78ec:	83 f8 ff             	cmp    $0xffffffff,%eax
    78ef:	0f 84 cd 00 00 00    	je     79c2 <encode+0x27f>
    78f5:	48 8d 43 01          	lea    0x1(%rbx),%rax
    78f9:	0f b6 00             	movzbl (%rax),%eax
    78fc:	0f be c0             	movsbl %al,%eax
    78ff:	c1 e0 02             	shl    $0x2,%eax
    7902:	83 e0 3c             	and    $0x3c,%eax
    7905:	89 c2                	mov    %eax,%edx
    7907:	48 8d 43 02          	lea    0x2(%rbx),%rax
    790b:	0f b6 00             	movzbl (%rax),%eax
    790e:	c0 f8 06             	sar    $0x6,%al
    7911:	0f be c0             	movsbl %al,%eax
    7914:	83 e0 03             	and    $0x3,%eax
    7917:	09 d0                	or     %edx,%eax
    7919:	48 98                	cltq
    791b:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
    791f:	48 8b 05 9a 2b 01 00 	mov    0x12b9a(%rip),%rax        # 1a4c0 <trans_ptr>
    7926:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    792a:	83 e2 3f             	and    $0x3f,%edx
    792d:	48 01 d0             	add    %rdx,%rax
    7930:	0f b6 00             	movzbl (%rax),%eax
    7933:	48 0f be c0          	movsbq %al,%rax
    7937:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
    793b:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    793f:	48 8d 15 5d 9c 00 00 	lea    0x9c5d(%rip),%rdx        # 115a3 <uu_std+0x63>
    7946:	48 89 c6             	mov    %rax,%rsi
    7949:	48 89 d7             	mov    %rdx,%rdi
    794c:	b8 00 00 00 00       	mov    $0x0,%eax
    7951:	e8 ed 1d 00 00       	call   9743 <th_printf>
    7956:	83 f8 ff             	cmp    $0xffffffff,%eax
    7959:	74 6a                	je     79c5 <encode+0x282>
    795b:	48 8d 43 02          	lea    0x2(%rbx),%rax
    795f:	0f b6 00             	movzbl (%rax),%eax
    7962:	48 0f be c0          	movsbq %al,%rax
    7966:	83 e0 3f             	and    $0x3f,%eax
    7969:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
    796d:	48 8b 05 4c 2b 01 00 	mov    0x12b4c(%rip),%rax        # 1a4c0 <trans_ptr>
    7974:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    7978:	83 e2 3f             	and    $0x3f,%edx
    797b:	48 01 d0             	add    %rdx,%rax
    797e:	0f b6 00             	movzbl (%rax),%eax
    7981:	48 0f be c0          	movsbq %al,%rax
    7985:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
    7989:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    798d:	48 8d 15 0f 9c 00 00 	lea    0x9c0f(%rip),%rdx        # 115a3 <uu_std+0x63>
    7994:	48 89 c6             	mov    %rax,%rsi
    7997:	48 89 d7             	mov    %rdx,%rdi
    799a:	b8 00 00 00 00       	mov    $0x0,%eax
    799f:	e8 9f 1d 00 00       	call   9743 <th_printf>
    79a4:	83 f8 ff             	cmp    $0xffffffff,%eax
    79a7:	74 1f                	je     79c8 <encode+0x285>
    79a9:	48 83 6d e0 03       	subq   $0x3,-0x20(%rbp)
    79ae:	48 83 c3 03          	add    $0x3,%rbx
    79b2:	48 83 7d e0 02       	cmpq   $0x2,-0x20(%rbp)
    79b7:	0f 87 84 fe ff ff    	ja     7841 <encode+0xfe>
    79bd:	eb 0a                	jmp    79c9 <encode+0x286>
    79bf:	90                   	nop
    79c0:	eb 07                	jmp    79c9 <encode+0x286>
    79c2:	90                   	nop
    79c3:	eb 04                	jmp    79c9 <encode+0x286>
    79c5:	90                   	nop
    79c6:	eb 01                	jmp    79c9 <encode+0x286>
    79c8:	90                   	nop
    79c9:	48 83 7d e0 00       	cmpq   $0x0,-0x20(%rbp)
    79ce:	75 24                	jne    79f4 <encode+0x2b1>
    79d0:	48 8d 05 cf 9b 00 00 	lea    0x9bcf(%rip),%rax        # 115a6 <uu_std+0x66>
    79d7:	48 89 c7             	mov    %rax,%rdi
    79da:	b8 00 00 00 00       	mov    $0x0,%eax
    79df:	e8 5f 1d 00 00       	call   9743 <th_printf>
    79e4:	83 f8 ff             	cmp    $0xffffffff,%eax
    79e7:	74 0e                	je     79f7 <encode+0x2b4>
    79e9:	e9 b0 fd ff ff       	jmp    779e <encode+0x5b>
    79ee:	90                   	nop
    79ef:	eb 07                	jmp    79f8 <encode+0x2b5>
    79f1:	90                   	nop
    79f2:	eb 04                	jmp    79f8 <encode+0x2b5>
    79f4:	90                   	nop
    79f5:	eb 01                	jmp    79f8 <encode+0x2b5>
    79f7:	90                   	nop
    79f8:	90                   	nop
    79f9:	48 83 7d e0 00       	cmpq   $0x0,-0x20(%rbp)
    79fe:	0f 84 86 01 00 00    	je     7b8a <encode+0x447>
    7a04:	0f b6 03             	movzbl (%rbx),%eax
    7a07:	88 45 d6             	mov    %al,-0x2a(%rbp)
    7a0a:	48 83 7d e0 01       	cmpq   $0x1,-0x20(%rbp)
    7a0f:	74 0c                	je     7a1d <encode+0x2da>
    7a11:	48 8d 43 01          	lea    0x1(%rbx),%rax
    7a15:	0f b6 00             	movzbl (%rax),%eax
    7a18:	88 45 d7             	mov    %al,-0x29(%rbp)
    7a1b:	eb 04                	jmp    7a21 <encode+0x2de>
    7a1d:	c6 45 d7 00          	movb   $0x0,-0x29(%rbp)
    7a21:	0f b6 45 d6          	movzbl -0x2a(%rbp),%eax
    7a25:	c0 f8 02             	sar    $0x2,%al
    7a28:	48 0f be c0          	movsbq %al,%rax
    7a2c:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
    7a30:	48 8b 05 89 2a 01 00 	mov    0x12a89(%rip),%rax        # 1a4c0 <trans_ptr>
    7a37:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    7a3b:	83 e2 3f             	and    $0x3f,%edx
    7a3e:	48 01 d0             	add    %rdx,%rax
    7a41:	0f b6 00             	movzbl (%rax),%eax
    7a44:	48 0f be c0          	movsbq %al,%rax
    7a48:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
    7a4c:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    7a50:	48 8d 15 4c 9b 00 00 	lea    0x9b4c(%rip),%rdx        # 115a3 <uu_std+0x63>
    7a57:	48 89 c6             	mov    %rax,%rsi
    7a5a:	48 89 d7             	mov    %rdx,%rdi
    7a5d:	b8 00 00 00 00       	mov    $0x0,%eax
    7a62:	e8 dc 1c 00 00       	call   9743 <th_printf>
    7a67:	83 f8 ff             	cmp    $0xffffffff,%eax
    7a6a:	0f 84 10 01 00 00    	je     7b80 <encode+0x43d>
    7a70:	0f be 45 d6          	movsbl -0x2a(%rbp),%eax
    7a74:	c1 e0 04             	shl    $0x4,%eax
    7a77:	83 e0 30             	and    $0x30,%eax
    7a7a:	89 c2                	mov    %eax,%edx
    7a7c:	0f b6 45 d7          	movzbl -0x29(%rbp),%eax
    7a80:	c0 f8 04             	sar    $0x4,%al
    7a83:	0f be c0             	movsbl %al,%eax
    7a86:	83 e0 0f             	and    $0xf,%eax
    7a89:	09 d0                	or     %edx,%eax
    7a8b:	48 98                	cltq
    7a8d:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
    7a91:	48 8b 05 28 2a 01 00 	mov    0x12a28(%rip),%rax        # 1a4c0 <trans_ptr>
    7a98:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    7a9c:	83 e2 3f             	and    $0x3f,%edx
    7a9f:	48 01 d0             	add    %rdx,%rax
    7aa2:	0f b6 00             	movzbl (%rax),%eax
    7aa5:	48 0f be c0          	movsbq %al,%rax
    7aa9:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
    7aad:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    7ab1:	48 8d 15 eb 9a 00 00 	lea    0x9aeb(%rip),%rdx        # 115a3 <uu_std+0x63>
    7ab8:	48 89 c6             	mov    %rax,%rsi
    7abb:	48 89 d7             	mov    %rdx,%rdi
    7abe:	b8 00 00 00 00       	mov    $0x0,%eax
    7ac3:	e8 7b 1c 00 00       	call   9743 <th_printf>
    7ac8:	83 f8 ff             	cmp    $0xffffffff,%eax
    7acb:	0f 84 b2 00 00 00    	je     7b83 <encode+0x440>
    7ad1:	48 83 7d e0 01       	cmpq   $0x1,-0x20(%rbp)
    7ad6:	75 14                	jne    7aec <encode+0x3a9>
    7ad8:	48 8b 05 e1 29 01 00 	mov    0x129e1(%rip),%rax        # 1a4c0 <trans_ptr>
    7adf:	0f b6 00             	movzbl (%rax),%eax
    7ae2:	48 0f be c0          	movsbq %al,%rax
    7ae6:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
    7aea:	eb 2c                	jmp    7b18 <encode+0x3d5>
    7aec:	0f be 45 d7          	movsbl -0x29(%rbp),%eax
    7af0:	c1 e0 02             	shl    $0x2,%eax
    7af3:	48 98                	cltq
    7af5:	83 e0 3c             	and    $0x3c,%eax
    7af8:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
    7afc:	48 8b 05 bd 29 01 00 	mov    0x129bd(%rip),%rax        # 1a4c0 <trans_ptr>
    7b03:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    7b07:	83 e2 3f             	and    $0x3f,%edx
    7b0a:	48 01 d0             	add    %rdx,%rax
    7b0d:	0f b6 00             	movzbl (%rax),%eax
    7b10:	48 0f be c0          	movsbq %al,%rax
    7b14:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
    7b18:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    7b1c:	48 8d 15 80 9a 00 00 	lea    0x9a80(%rip),%rdx        # 115a3 <uu_std+0x63>
    7b23:	48 89 c6             	mov    %rax,%rsi
    7b26:	48 89 d7             	mov    %rdx,%rdi
    7b29:	b8 00 00 00 00       	mov    $0x0,%eax
    7b2e:	e8 10 1c 00 00       	call   9743 <th_printf>
    7b33:	83 f8 ff             	cmp    $0xffffffff,%eax
    7b36:	74 4e                	je     7b86 <encode+0x443>
    7b38:	48 8b 05 81 29 01 00 	mov    0x12981(%rip),%rax        # 1a4c0 <trans_ptr>
    7b3f:	0f b6 00             	movzbl (%rax),%eax
    7b42:	48 0f be c0          	movsbq %al,%rax
    7b46:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
    7b4a:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    7b4e:	48 8d 15 4e 9a 00 00 	lea    0x9a4e(%rip),%rdx        # 115a3 <uu_std+0x63>
    7b55:	48 89 c6             	mov    %rax,%rsi
    7b58:	48 89 d7             	mov    %rdx,%rdi
    7b5b:	b8 00 00 00 00       	mov    $0x0,%eax
    7b60:	e8 de 1b 00 00       	call   9743 <th_printf>
    7b65:	83 f8 ff             	cmp    $0xffffffff,%eax
    7b68:	74 1f                	je     7b89 <encode+0x446>
    7b6a:	48 8d 05 35 9a 00 00 	lea    0x9a35(%rip),%rax        # 115a6 <uu_std+0x66>
    7b71:	48 89 c7             	mov    %rax,%rdi
    7b74:	b8 00 00 00 00       	mov    $0x0,%eax
    7b79:	e8 c5 1b 00 00       	call   9743 <th_printf>
    7b7e:	eb 0a                	jmp    7b8a <encode+0x447>
    7b80:	90                   	nop
    7b81:	eb 07                	jmp    7b8a <encode+0x447>
    7b83:	90                   	nop
    7b84:	eb 04                	jmp    7b8a <encode+0x447>
    7b86:	90                   	nop
    7b87:	eb 01                	jmp    7b8a <encode+0x447>
    7b89:	90                   	nop
    7b8a:	48 8d 05 17 9a 00 00 	lea    0x9a17(%rip),%rax        # 115a8 <uu_std+0x68>
    7b91:	48 89 c7             	mov    %rax,%rdi
    7b94:	b8 00 00 00 00       	mov    $0x0,%eax
    7b99:	e8 a5 1b 00 00       	call   9743 <th_printf>
    7b9e:	48 8b 5d f8          	mov    -0x8(%rbp),%rbx
    7ba2:	c9                   	leave
    7ba3:	c3                   	ret

0000000000007ba4 <uu_send_buf>:
    7ba4:	55                   	push   %rbp
    7ba5:	48 89 e5             	mov    %rsp,%rbp
    7ba8:	48 83 ec 20          	sub    $0x20,%rsp
    7bac:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    7bb0:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    7bb4:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    7bb8:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    7bbc:	48 8d 15 e8 99 00 00 	lea    0x99e8(%rip),%rdx        # 115ab <uu_std+0x6b>
    7bc3:	48 89 c6             	mov    %rax,%rsi
    7bc6:	48 89 d7             	mov    %rdx,%rdi
    7bc9:	b8 00 00 00 00       	mov    $0x0,%eax
    7bce:	e8 70 1b 00 00       	call   9743 <th_printf>
    7bd3:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    7bd7:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    7bdb:	48 89 d6             	mov    %rdx,%rsi
    7bde:	48 89 c7             	mov    %rax,%rdi
    7be1:	e8 5d fb ff ff       	call   7743 <encode>
    7be6:	48 8d 05 cc 99 00 00 	lea    0x99cc(%rip),%rax        # 115b9 <uu_std+0x79>
    7bed:	48 89 c7             	mov    %rax,%rdi
    7bf0:	b8 00 00 00 00       	mov    $0x0,%eax
    7bf5:	e8 49 1b 00 00       	call   9743 <th_printf>
    7bfa:	b8 00 00 00 00       	mov    $0x0,%eax
    7bff:	c9                   	leave
    7c00:	c3                   	ret

0000000000007c01 <exchange>:
    7c01:	55                   	push   %rbp
    7c02:	48 89 e5             	mov    %rsp,%rbp
    7c05:	53                   	push   %rbx
    7c06:	48 89 7d d0          	mov    %rdi,-0x30(%rbp)
    7c0a:	8b 05 18 32 01 00    	mov    0x13218(%rip),%eax        # 1ae28 <first_nonopt>
    7c10:	89 45 f4             	mov    %eax,-0xc(%rbp)
    7c13:	8b 05 13 32 01 00    	mov    0x13213(%rip),%eax        # 1ae2c <last_nonopt>
    7c19:	89 45 ec             	mov    %eax,-0x14(%rbp)
    7c1c:	8b 05 a6 28 01 00    	mov    0x128a6(%rip),%eax        # 1a4c8 <th_optind>
    7c22:	89 45 f0             	mov    %eax,-0x10(%rbp)
    7c25:	e9 4a 01 00 00       	jmp    7d74 <exchange+0x173>
    7c2a:	8b 45 f0             	mov    -0x10(%rbp),%eax
    7c2d:	2b 45 ec             	sub    -0x14(%rbp),%eax
    7c30:	89 c2                	mov    %eax,%edx
    7c32:	8b 45 ec             	mov    -0x14(%rbp),%eax
    7c35:	2b 45 f4             	sub    -0xc(%rbp),%eax
    7c38:	39 c2                	cmp    %eax,%edx
    7c3a:	0f 8e a9 00 00 00    	jle    7ce9 <exchange+0xe8>
    7c40:	8b 45 ec             	mov    -0x14(%rbp),%eax
    7c43:	2b 45 f4             	sub    -0xc(%rbp),%eax
    7c46:	89 45 dc             	mov    %eax,-0x24(%rbp)
    7c49:	bb 00 00 00 00       	mov    $0x0,%ebx
    7c4e:	e9 82 00 00 00       	jmp    7cd5 <exchange+0xd4>
    7c53:	8b 45 f4             	mov    -0xc(%rbp),%eax
    7c56:	01 d8                	add    %ebx,%eax
    7c58:	48 98                	cltq
    7c5a:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
    7c61:	00 
    7c62:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    7c66:	48 01 d0             	add    %rdx,%rax
    7c69:	48 8b 00             	mov    (%rax),%rax
    7c6c:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
    7c70:	8b 45 ec             	mov    -0x14(%rbp),%eax
    7c73:	2b 45 f4             	sub    -0xc(%rbp),%eax
    7c76:	8b 55 f0             	mov    -0x10(%rbp),%edx
    7c79:	29 c2                	sub    %eax,%edx
    7c7b:	8d 04 13             	lea    (%rbx,%rdx,1),%eax
    7c7e:	48 98                	cltq
    7c80:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
    7c87:	00 
    7c88:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    7c8c:	48 01 d0             	add    %rdx,%rax
    7c8f:	8b 55 f4             	mov    -0xc(%rbp),%edx
    7c92:	01 da                	add    %ebx,%edx
    7c94:	48 63 d2             	movslq %edx,%rdx
    7c97:	48 8d 0c d5 00 00 00 	lea    0x0(,%rdx,8),%rcx
    7c9e:	00 
    7c9f:	48 8b 55 d0          	mov    -0x30(%rbp),%rdx
    7ca3:	48 01 ca             	add    %rcx,%rdx
    7ca6:	48 8b 00             	mov    (%rax),%rax
    7ca9:	48 89 02             	mov    %rax,(%rdx)
    7cac:	8b 45 ec             	mov    -0x14(%rbp),%eax
    7caf:	2b 45 f4             	sub    -0xc(%rbp),%eax
    7cb2:	8b 55 f0             	mov    -0x10(%rbp),%edx
    7cb5:	29 c2                	sub    %eax,%edx
    7cb7:	8d 04 13             	lea    (%rbx,%rdx,1),%eax
    7cba:	48 98                	cltq
    7cbc:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
    7cc3:	00 
    7cc4:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    7cc8:	48 01 c2             	add    %rax,%rdx
    7ccb:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    7ccf:	48 89 02             	mov    %rax,(%rdx)
    7cd2:	83 c3 01             	add    $0x1,%ebx
    7cd5:	3b 5d dc             	cmp    -0x24(%rbp),%ebx
    7cd8:	0f 8c 75 ff ff ff    	jl     7c53 <exchange+0x52>
    7cde:	8b 45 dc             	mov    -0x24(%rbp),%eax
    7ce1:	29 45 f0             	sub    %eax,-0x10(%rbp)
    7ce4:	e9 8b 00 00 00       	jmp    7d74 <exchange+0x173>
    7ce9:	8b 45 f0             	mov    -0x10(%rbp),%eax
    7cec:	2b 45 ec             	sub    -0x14(%rbp),%eax
    7cef:	89 45 e8             	mov    %eax,-0x18(%rbp)
    7cf2:	bb 00 00 00 00       	mov    $0x0,%ebx
    7cf7:	eb 70                	jmp    7d69 <exchange+0x168>
    7cf9:	8b 45 f4             	mov    -0xc(%rbp),%eax
    7cfc:	01 d8                	add    %ebx,%eax
    7cfe:	48 98                	cltq
    7d00:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
    7d07:	00 
    7d08:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    7d0c:	48 01 d0             	add    %rdx,%rax
    7d0f:	48 8b 00             	mov    (%rax),%rax
    7d12:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
    7d16:	8b 45 ec             	mov    -0x14(%rbp),%eax
    7d19:	01 d8                	add    %ebx,%eax
    7d1b:	48 98                	cltq
    7d1d:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
    7d24:	00 
    7d25:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    7d29:	48 01 d0             	add    %rdx,%rax
    7d2c:	8b 55 f4             	mov    -0xc(%rbp),%edx
    7d2f:	01 da                	add    %ebx,%edx
    7d31:	48 63 d2             	movslq %edx,%rdx
    7d34:	48 8d 0c d5 00 00 00 	lea    0x0(,%rdx,8),%rcx
    7d3b:	00 
    7d3c:	48 8b 55 d0          	mov    -0x30(%rbp),%rdx
    7d40:	48 01 ca             	add    %rcx,%rdx
    7d43:	48 8b 00             	mov    (%rax),%rax
    7d46:	48 89 02             	mov    %rax,(%rdx)
    7d49:	8b 45 ec             	mov    -0x14(%rbp),%eax
    7d4c:	01 d8                	add    %ebx,%eax
    7d4e:	48 98                	cltq
    7d50:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
    7d57:	00 
    7d58:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    7d5c:	48 01 c2             	add    %rax,%rdx
    7d5f:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    7d63:	48 89 02             	mov    %rax,(%rdx)
    7d66:	83 c3 01             	add    $0x1,%ebx
    7d69:	3b 5d e8             	cmp    -0x18(%rbp),%ebx
    7d6c:	7c 8b                	jl     7cf9 <exchange+0xf8>
    7d6e:	8b 45 e8             	mov    -0x18(%rbp),%eax
    7d71:	01 45 f4             	add    %eax,-0xc(%rbp)
    7d74:	8b 45 f0             	mov    -0x10(%rbp),%eax
    7d77:	3b 45 ec             	cmp    -0x14(%rbp),%eax
    7d7a:	7e 0c                	jle    7d88 <exchange+0x187>
    7d7c:	8b 45 ec             	mov    -0x14(%rbp),%eax
    7d7f:	3b 45 f4             	cmp    -0xc(%rbp),%eax
    7d82:	0f 8f a2 fe ff ff    	jg     7c2a <exchange+0x29>
    7d88:	8b 15 3a 27 01 00    	mov    0x1273a(%rip),%edx        # 1a4c8 <th_optind>
    7d8e:	8b 05 98 30 01 00    	mov    0x13098(%rip),%eax        # 1ae2c <last_nonopt>
    7d94:	29 c2                	sub    %eax,%edx
    7d96:	8b 05 8c 30 01 00    	mov    0x1308c(%rip),%eax        # 1ae28 <first_nonopt>
    7d9c:	01 d0                	add    %edx,%eax
    7d9e:	89 05 84 30 01 00    	mov    %eax,0x13084(%rip)        # 1ae28 <first_nonopt>
    7da4:	8b 05 1e 27 01 00    	mov    0x1271e(%rip),%eax        # 1a4c8 <th_optind>
    7daa:	89 05 7c 30 01 00    	mov    %eax,0x1307c(%rip)        # 1ae2c <last_nonopt>
    7db0:	90                   	nop
    7db1:	48 8b 5d f8          	mov    -0x8(%rbp),%rbx
    7db5:	c9                   	leave
    7db6:	c3                   	ret

0000000000007db7 <_getopt_initialize>:
    7db7:	55                   	push   %rbp
    7db8:	48 89 e5             	mov    %rsp,%rbp
    7dbb:	89 7d fc             	mov    %edi,-0x4(%rbp)
    7dbe:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    7dc2:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    7dc6:	8b 05 fc 26 01 00    	mov    0x126fc(%rip),%eax        # 1a4c8 <th_optind>
    7dcc:	89 05 5a 30 01 00    	mov    %eax,0x1305a(%rip)        # 1ae2c <last_nonopt>
    7dd2:	8b 05 54 30 01 00    	mov    0x13054(%rip),%eax        # 1ae2c <last_nonopt>
    7dd8:	89 05 4a 30 01 00    	mov    %eax,0x1304a(%rip)        # 1ae28 <first_nonopt>
    7dde:	48 c7 05 37 30 01 00 	movq   $0x0,0x13037(%rip)        # 1ae20 <nextchar>
    7de5:	00 00 00 00 
    7de9:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    7ded:	0f b6 00             	movzbl (%rax),%eax
    7df0:	3c 2d                	cmp    $0x2d,%al
    7df2:	75 11                	jne    7e05 <_getopt_initialize+0x4e>
    7df4:	c7 05 32 30 01 00 02 	movl   $0x2,0x13032(%rip)        # 1ae30 <ordering>
    7dfb:	00 00 00 
    7dfe:	48 83 45 e8 01       	addq   $0x1,-0x18(%rbp)
    7e03:	eb 26                	jmp    7e2b <_getopt_initialize+0x74>
    7e05:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    7e09:	0f b6 00             	movzbl (%rax),%eax
    7e0c:	3c 2b                	cmp    $0x2b,%al
    7e0e:	75 11                	jne    7e21 <_getopt_initialize+0x6a>
    7e10:	c7 05 16 30 01 00 00 	movl   $0x0,0x13016(%rip)        # 1ae30 <ordering>
    7e17:	00 00 00 
    7e1a:	48 83 45 e8 01       	addq   $0x1,-0x18(%rbp)
    7e1f:	eb 0a                	jmp    7e2b <_getopt_initialize+0x74>
    7e21:	c7 05 05 30 01 00 01 	movl   $0x1,0x13005(%rip)        # 1ae30 <ordering>
    7e28:	00 00 00 
    7e2b:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    7e2f:	5d                   	pop    %rbp
    7e30:	c3                   	ret

0000000000007e31 <th_getopt_long>:
    7e31:	55                   	push   %rbp
    7e32:	48 89 e5             	mov    %rsp,%rbp
    7e35:	53                   	push   %rbx
    7e36:	48 81 ec a8 00 00 00 	sub    $0xa8,%rsp
    7e3d:	89 bd 7c ff ff ff    	mov    %edi,-0x84(%rbp)
    7e43:	48 89 b5 70 ff ff ff 	mov    %rsi,-0x90(%rbp)
    7e4a:	48 89 95 68 ff ff ff 	mov    %rdx,-0x98(%rbp)
    7e51:	48 89 8d 60 ff ff ff 	mov    %rcx,-0xa0(%rbp)
    7e58:	4c 89 85 58 ff ff ff 	mov    %r8,-0xa8(%rbp)
    7e5f:	c7 45 8c 00 00 00 00 	movl   $0x0,-0x74(%rbp)
    7e66:	8b 05 60 26 01 00    	mov    0x12660(%rip),%eax        # 1a4cc <opterr>
    7e6c:	89 45 ec             	mov    %eax,-0x14(%rbp)
    7e6f:	48 8b 85 68 ff ff ff 	mov    -0x98(%rbp),%rax
    7e76:	0f b6 00             	movzbl (%rax),%eax
    7e79:	3c 3a                	cmp    $0x3a,%al
    7e7b:	75 07                	jne    7e84 <th_getopt_long+0x53>
    7e7d:	c7 45 ec 00 00 00 00 	movl   $0x0,-0x14(%rbp)
    7e84:	83 bd 7c ff ff ff 00 	cmpl   $0x0,-0x84(%rbp)
    7e8b:	7f 0a                	jg     7e97 <th_getopt_long+0x66>
    7e8d:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    7e92:	e9 16 10 00 00       	jmp    8ead <th_getopt_long+0x107c>
    7e97:	48 c7 05 6e 2f 01 00 	movq   $0x0,0x12f6e(%rip)        # 1ae10 <th_optarg>
    7e9e:	00 00 00 00 
    7ea2:	8b 05 20 26 01 00    	mov    0x12620(%rip),%eax        # 1a4c8 <th_optind>
    7ea8:	85 c0                	test   %eax,%eax
    7eaa:	74 0a                	je     7eb6 <th_getopt_long+0x85>
    7eac:	8b 05 66 2f 01 00    	mov    0x12f66(%rip),%eax        # 1ae18 <__getopt_initialized>
    7eb2:	85 c0                	test   %eax,%eax
    7eb4:	75 48                	jne    7efe <th_getopt_long+0xcd>
    7eb6:	8b 05 0c 26 01 00    	mov    0x1260c(%rip),%eax        # 1a4c8 <th_optind>
    7ebc:	85 c0                	test   %eax,%eax
    7ebe:	75 0a                	jne    7eca <th_getopt_long+0x99>
    7ec0:	c7 05 fe 25 01 00 01 	movl   $0x1,0x125fe(%rip)        # 1a4c8 <th_optind>
    7ec7:	00 00 00 
    7eca:	48 8b 95 68 ff ff ff 	mov    -0x98(%rbp),%rdx
    7ed1:	48 8b 8d 70 ff ff ff 	mov    -0x90(%rbp),%rcx
    7ed8:	8b 85 7c ff ff ff    	mov    -0x84(%rbp),%eax
    7ede:	48 89 ce             	mov    %rcx,%rsi
    7ee1:	89 c7                	mov    %eax,%edi
    7ee3:	b8 00 00 00 00       	mov    $0x0,%eax
    7ee8:	e8 ca fe ff ff       	call   7db7 <_getopt_initialize>
    7eed:	48 89 85 68 ff ff ff 	mov    %rax,-0x98(%rbp)
    7ef4:	c7 05 1a 2f 01 00 01 	movl   $0x1,0x12f1a(%rip)        # 1ae18 <__getopt_initialized>
    7efb:	00 00 00 
    7efe:	48 8b 05 1b 2f 01 00 	mov    0x12f1b(%rip),%rax        # 1ae20 <nextchar>
    7f05:	48 85 c0             	test   %rax,%rax
    7f08:	74 12                	je     7f1c <th_getopt_long+0xeb>
    7f0a:	48 8b 05 0f 2f 01 00 	mov    0x12f0f(%rip),%rax        # 1ae20 <nextchar>
    7f11:	0f b6 00             	movzbl (%rax),%eax
    7f14:	84 c0                	test   %al,%al
    7f16:	0f 85 07 03 00 00    	jne    8223 <th_getopt_long+0x3f2>
    7f1c:	8b 15 0a 2f 01 00    	mov    0x12f0a(%rip),%edx        # 1ae2c <last_nonopt>
    7f22:	8b 05 a0 25 01 00    	mov    0x125a0(%rip),%eax        # 1a4c8 <th_optind>
    7f28:	39 c2                	cmp    %eax,%edx
    7f2a:	7e 0c                	jle    7f38 <th_getopt_long+0x107>
    7f2c:	8b 05 96 25 01 00    	mov    0x12596(%rip),%eax        # 1a4c8 <th_optind>
    7f32:	89 05 f4 2e 01 00    	mov    %eax,0x12ef4(%rip)        # 1ae2c <last_nonopt>
    7f38:	8b 15 ea 2e 01 00    	mov    0x12eea(%rip),%edx        # 1ae28 <first_nonopt>
    7f3e:	8b 05 84 25 01 00    	mov    0x12584(%rip),%eax        # 1a4c8 <th_optind>
    7f44:	39 c2                	cmp    %eax,%edx
    7f46:	7e 0c                	jle    7f54 <th_getopt_long+0x123>
    7f48:	8b 05 7a 25 01 00    	mov    0x1257a(%rip),%eax        # 1a4c8 <th_optind>
    7f4e:	89 05 d4 2e 01 00    	mov    %eax,0x12ed4(%rip)        # 1ae28 <first_nonopt>
    7f54:	8b 05 d6 2e 01 00    	mov    0x12ed6(%rip),%eax        # 1ae30 <ordering>
    7f5a:	83 f8 01             	cmp    $0x1,%eax
    7f5d:	0f 85 c9 00 00 00    	jne    802c <th_getopt_long+0x1fb>
    7f63:	8b 15 bf 2e 01 00    	mov    0x12ebf(%rip),%edx        # 1ae28 <first_nonopt>
    7f69:	8b 05 bd 2e 01 00    	mov    0x12ebd(%rip),%eax        # 1ae2c <last_nonopt>
    7f6f:	39 c2                	cmp    %eax,%edx
    7f71:	74 26                	je     7f99 <th_getopt_long+0x168>
    7f73:	8b 15 b3 2e 01 00    	mov    0x12eb3(%rip),%edx        # 1ae2c <last_nonopt>
    7f79:	8b 05 49 25 01 00    	mov    0x12549(%rip),%eax        # 1a4c8 <th_optind>
    7f7f:	39 c2                	cmp    %eax,%edx
    7f81:	74 16                	je     7f99 <th_getopt_long+0x168>
    7f83:	48 8b 85 70 ff ff ff 	mov    -0x90(%rbp),%rax
    7f8a:	48 89 c7             	mov    %rax,%rdi
    7f8d:	b8 00 00 00 00       	mov    $0x0,%eax
    7f92:	e8 6a fc ff ff       	call   7c01 <exchange>
    7f97:	eb 1c                	jmp    7fb5 <th_getopt_long+0x184>
    7f99:	8b 15 8d 2e 01 00    	mov    0x12e8d(%rip),%edx        # 1ae2c <last_nonopt>
    7f9f:	8b 05 23 25 01 00    	mov    0x12523(%rip),%eax        # 1a4c8 <th_optind>
    7fa5:	39 c2                	cmp    %eax,%edx
    7fa7:	74 1d                	je     7fc6 <th_getopt_long+0x195>
    7fa9:	8b 05 19 25 01 00    	mov    0x12519(%rip),%eax        # 1a4c8 <th_optind>
    7faf:	89 05 73 2e 01 00    	mov    %eax,0x12e73(%rip)        # 1ae28 <first_nonopt>
    7fb5:	eb 0f                	jmp    7fc6 <th_getopt_long+0x195>
    7fb7:	8b 05 0b 25 01 00    	mov    0x1250b(%rip),%eax        # 1a4c8 <th_optind>
    7fbd:	83 c0 01             	add    $0x1,%eax
    7fc0:	89 05 02 25 01 00    	mov    %eax,0x12502(%rip)        # 1a4c8 <th_optind>
    7fc6:	8b 05 fc 24 01 00    	mov    0x124fc(%rip),%eax        # 1a4c8 <th_optind>
    7fcc:	39 85 7c ff ff ff    	cmp    %eax,-0x84(%rbp)
    7fd2:	7e 4c                	jle    8020 <th_getopt_long+0x1ef>
    7fd4:	8b 05 ee 24 01 00    	mov    0x124ee(%rip),%eax        # 1a4c8 <th_optind>
    7fda:	48 98                	cltq
    7fdc:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
    7fe3:	00 
    7fe4:	48 8b 85 70 ff ff ff 	mov    -0x90(%rbp),%rax
    7feb:	48 01 d0             	add    %rdx,%rax
    7fee:	48 8b 00             	mov    (%rax),%rax
    7ff1:	0f b6 00             	movzbl (%rax),%eax
    7ff4:	3c 2d                	cmp    $0x2d,%al
    7ff6:	75 bf                	jne    7fb7 <th_getopt_long+0x186>
    7ff8:	8b 05 ca 24 01 00    	mov    0x124ca(%rip),%eax        # 1a4c8 <th_optind>
    7ffe:	48 98                	cltq
    8000:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
    8007:	00 
    8008:	48 8b 85 70 ff ff ff 	mov    -0x90(%rbp),%rax
    800f:	48 01 d0             	add    %rdx,%rax
    8012:	48 8b 00             	mov    (%rax),%rax
    8015:	48 83 c0 01          	add    $0x1,%rax
    8019:	0f b6 00             	movzbl (%rax),%eax
    801c:	84 c0                	test   %al,%al
    801e:	74 97                	je     7fb7 <th_getopt_long+0x186>
    8020:	8b 05 a2 24 01 00    	mov    0x124a2(%rip),%eax        # 1a4c8 <th_optind>
    8026:	89 05 00 2e 01 00    	mov    %eax,0x12e00(%rip)        # 1ae2c <last_nonopt>
    802c:	8b 05 96 24 01 00    	mov    0x12496(%rip),%eax        # 1a4c8 <th_optind>
    8032:	39 85 7c ff ff ff    	cmp    %eax,-0x84(%rbp)
    8038:	0f 84 ac 00 00 00    	je     80ea <th_getopt_long+0x2b9>
    803e:	8b 05 84 24 01 00    	mov    0x12484(%rip),%eax        # 1a4c8 <th_optind>
    8044:	48 98                	cltq
    8046:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
    804d:	00 
    804e:	48 8b 85 70 ff ff ff 	mov    -0x90(%rbp),%rax
    8055:	48 01 d0             	add    %rdx,%rax
    8058:	48 8b 00             	mov    (%rax),%rax
    805b:	48 8d 15 66 95 00 00 	lea    0x9566(%rip),%rdx        # 115c8 <uu_std+0x88>
    8062:	48 89 d6             	mov    %rdx,%rsi
    8065:	48 89 c7             	mov    %rax,%rdi
    8068:	e8 88 1a 00 00       	call   9af5 <th_strcmp>
    806d:	85 c0                	test   %eax,%eax
    806f:	75 79                	jne    80ea <th_getopt_long+0x2b9>
    8071:	8b 05 51 24 01 00    	mov    0x12451(%rip),%eax        # 1a4c8 <th_optind>
    8077:	83 c0 01             	add    $0x1,%eax
    807a:	89 05 48 24 01 00    	mov    %eax,0x12448(%rip)        # 1a4c8 <th_optind>
    8080:	8b 15 a2 2d 01 00    	mov    0x12da2(%rip),%edx        # 1ae28 <first_nonopt>
    8086:	8b 05 a0 2d 01 00    	mov    0x12da0(%rip),%eax        # 1ae2c <last_nonopt>
    808c:	39 c2                	cmp    %eax,%edx
    808e:	74 26                	je     80b6 <th_getopt_long+0x285>
    8090:	8b 15 96 2d 01 00    	mov    0x12d96(%rip),%edx        # 1ae2c <last_nonopt>
    8096:	8b 05 2c 24 01 00    	mov    0x1242c(%rip),%eax        # 1a4c8 <th_optind>
    809c:	39 c2                	cmp    %eax,%edx
    809e:	74 16                	je     80b6 <th_getopt_long+0x285>
    80a0:	48 8b 85 70 ff ff ff 	mov    -0x90(%rbp),%rax
    80a7:	48 89 c7             	mov    %rax,%rdi
    80aa:	b8 00 00 00 00       	mov    $0x0,%eax
    80af:	e8 4d fb ff ff       	call   7c01 <exchange>
    80b4:	eb 1c                	jmp    80d2 <th_getopt_long+0x2a1>
    80b6:	8b 15 6c 2d 01 00    	mov    0x12d6c(%rip),%edx        # 1ae28 <first_nonopt>
    80bc:	8b 05 6a 2d 01 00    	mov    0x12d6a(%rip),%eax        # 1ae2c <last_nonopt>
    80c2:	39 c2                	cmp    %eax,%edx
    80c4:	75 0c                	jne    80d2 <th_getopt_long+0x2a1>
    80c6:	8b 05 fc 23 01 00    	mov    0x123fc(%rip),%eax        # 1a4c8 <th_optind>
    80cc:	89 05 56 2d 01 00    	mov    %eax,0x12d56(%rip)        # 1ae28 <first_nonopt>
    80d2:	8b 85 7c ff ff ff    	mov    -0x84(%rbp),%eax
    80d8:	89 05 4e 2d 01 00    	mov    %eax,0x12d4e(%rip)        # 1ae2c <last_nonopt>
    80de:	8b 85 7c ff ff ff    	mov    -0x84(%rbp),%eax
    80e4:	89 05 de 23 01 00    	mov    %eax,0x123de(%rip)        # 1a4c8 <th_optind>
    80ea:	8b 05 d8 23 01 00    	mov    0x123d8(%rip),%eax        # 1a4c8 <th_optind>
    80f0:	39 85 7c ff ff ff    	cmp    %eax,-0x84(%rbp)
    80f6:	75 26                	jne    811e <th_getopt_long+0x2ed>
    80f8:	8b 15 2a 2d 01 00    	mov    0x12d2a(%rip),%edx        # 1ae28 <first_nonopt>
    80fe:	8b 05 28 2d 01 00    	mov    0x12d28(%rip),%eax        # 1ae2c <last_nonopt>
    8104:	39 c2                	cmp    %eax,%edx
    8106:	74 0c                	je     8114 <th_getopt_long+0x2e3>
    8108:	8b 05 1a 2d 01 00    	mov    0x12d1a(%rip),%eax        # 1ae28 <first_nonopt>
    810e:	89 05 b4 23 01 00    	mov    %eax,0x123b4(%rip)        # 1a4c8 <th_optind>
    8114:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    8119:	e9 8f 0d 00 00       	jmp    8ead <th_getopt_long+0x107c>
    811e:	8b 05 a4 23 01 00    	mov    0x123a4(%rip),%eax        # 1a4c8 <th_optind>
    8124:	48 98                	cltq
    8126:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
    812d:	00 
    812e:	48 8b 85 70 ff ff ff 	mov    -0x90(%rbp),%rax
    8135:	48 01 d0             	add    %rdx,%rax
    8138:	48 8b 00             	mov    (%rax),%rax
    813b:	0f b6 00             	movzbl (%rax),%eax
    813e:	3c 2d                	cmp    $0x2d,%al
    8140:	75 28                	jne    816a <th_getopt_long+0x339>
    8142:	8b 05 80 23 01 00    	mov    0x12380(%rip),%eax        # 1a4c8 <th_optind>
    8148:	48 98                	cltq
    814a:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
    8151:	00 
    8152:	48 8b 85 70 ff ff ff 	mov    -0x90(%rbp),%rax
    8159:	48 01 d0             	add    %rdx,%rax
    815c:	48 8b 00             	mov    (%rax),%rax
    815f:	48 83 c0 01          	add    $0x1,%rax
    8163:	0f b6 00             	movzbl (%rax),%eax
    8166:	84 c0                	test   %al,%al
    8168:	75 4b                	jne    81b5 <th_getopt_long+0x384>
    816a:	8b 05 c0 2c 01 00    	mov    0x12cc0(%rip),%eax        # 1ae30 <ordering>
    8170:	85 c0                	test   %eax,%eax
    8172:	75 0a                	jne    817e <th_getopt_long+0x34d>
    8174:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    8179:	e9 2f 0d 00 00       	jmp    8ead <th_getopt_long+0x107c>
    817e:	8b 05 44 23 01 00    	mov    0x12344(%rip),%eax        # 1a4c8 <th_optind>
    8184:	8d 50 01             	lea    0x1(%rax),%edx
    8187:	89 15 3b 23 01 00    	mov    %edx,0x1233b(%rip)        # 1a4c8 <th_optind>
    818d:	48 98                	cltq
    818f:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
    8196:	00 
    8197:	48 8b 85 70 ff ff ff 	mov    -0x90(%rbp),%rax
    819e:	48 01 d0             	add    %rdx,%rax
    81a1:	48 8b 00             	mov    (%rax),%rax
    81a4:	48 89 05 65 2c 01 00 	mov    %rax,0x12c65(%rip)        # 1ae10 <th_optarg>
    81ab:	b8 01 00 00 00       	mov    $0x1,%eax
    81b0:	e9 f8 0c 00 00       	jmp    8ead <th_getopt_long+0x107c>
    81b5:	8b 05 0d 23 01 00    	mov    0x1230d(%rip),%eax        # 1a4c8 <th_optind>
    81bb:	48 98                	cltq
    81bd:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
    81c4:	00 
    81c5:	48 8b 85 70 ff ff ff 	mov    -0x90(%rbp),%rax
    81cc:	48 01 d0             	add    %rdx,%rax
    81cf:	48 8b 00             	mov    (%rax),%rax
    81d2:	48 83 bd 60 ff ff ff 	cmpq   $0x0,-0xa0(%rbp)
    81d9:	00 
    81da:	74 31                	je     820d <th_getopt_long+0x3dc>
    81dc:	8b 15 e6 22 01 00    	mov    0x122e6(%rip),%edx        # 1a4c8 <th_optind>
    81e2:	48 63 d2             	movslq %edx,%rdx
    81e5:	48 8d 0c d5 00 00 00 	lea    0x0(,%rdx,8),%rcx
    81ec:	00 
    81ed:	48 8b 95 70 ff ff ff 	mov    -0x90(%rbp),%rdx
    81f4:	48 01 ca             	add    %rcx,%rdx
    81f7:	48 8b 12             	mov    (%rdx),%rdx
    81fa:	48 83 c2 01          	add    $0x1,%rdx
    81fe:	0f b6 12             	movzbl (%rdx),%edx
    8201:	80 fa 2d             	cmp    $0x2d,%dl
    8204:	75 07                	jne    820d <th_getopt_long+0x3dc>
    8206:	ba 01 00 00 00       	mov    $0x1,%edx
    820b:	eb 05                	jmp    8212 <th_getopt_long+0x3e1>
    820d:	ba 00 00 00 00       	mov    $0x0,%edx
    8212:	48 63 d2             	movslq %edx,%rdx
    8215:	48 83 c2 01          	add    $0x1,%rdx
    8219:	48 01 d0             	add    %rdx,%rax
    821c:	48 89 05 fd 2b 01 00 	mov    %rax,0x12bfd(%rip)        # 1ae20 <nextchar>
    8223:	48 83 bd 60 ff ff ff 	cmpq   $0x0,-0xa0(%rbp)
    822a:	00 
    822b:	0f 84 35 06 00 00    	je     8866 <th_getopt_long+0xa35>
    8231:	8b 05 91 22 01 00    	mov    0x12291(%rip),%eax        # 1a4c8 <th_optind>
    8237:	48 98                	cltq
    8239:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
    8240:	00 
    8241:	48 8b 85 70 ff ff ff 	mov    -0x90(%rbp),%rax
    8248:	48 01 d0             	add    %rdx,%rax
    824b:	48 8b 00             	mov    (%rax),%rax
    824e:	48 83 c0 01          	add    $0x1,%rax
    8252:	0f b6 00             	movzbl (%rax),%eax
    8255:	3c 2d                	cmp    $0x2d,%al
    8257:	74 73                	je     82cc <th_getopt_long+0x49b>
    8259:	83 7d 8c 00          	cmpl   $0x0,-0x74(%rbp)
    825d:	0f 84 03 06 00 00    	je     8866 <th_getopt_long+0xa35>
    8263:	8b 05 5f 22 01 00    	mov    0x1225f(%rip),%eax        # 1a4c8 <th_optind>
    8269:	48 98                	cltq
    826b:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
    8272:	00 
    8273:	48 8b 85 70 ff ff ff 	mov    -0x90(%rbp),%rax
    827a:	48 01 d0             	add    %rdx,%rax
    827d:	48 8b 00             	mov    (%rax),%rax
    8280:	48 83 c0 02          	add    $0x2,%rax
    8284:	0f b6 00             	movzbl (%rax),%eax
    8287:	84 c0                	test   %al,%al
    8289:	75 41                	jne    82cc <th_getopt_long+0x49b>
    828b:	8b 05 37 22 01 00    	mov    0x12237(%rip),%eax        # 1a4c8 <th_optind>
    8291:	48 98                	cltq
    8293:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
    829a:	00 
    829b:	48 8b 85 70 ff ff ff 	mov    -0x90(%rbp),%rax
    82a2:	48 01 d0             	add    %rdx,%rax
    82a5:	48 8b 00             	mov    (%rax),%rax
    82a8:	48 83 c0 01          	add    $0x1,%rax
    82ac:	0f b6 00             	movzbl (%rax),%eax
    82af:	0f be d0             	movsbl %al,%edx
    82b2:	48 8b 85 68 ff ff ff 	mov    -0x98(%rbp),%rax
    82b9:	89 d6                	mov    %edx,%esi
    82bb:	48 89 c7             	mov    %rax,%rdi
    82be:	e8 c9 17 00 00       	call   9a8c <th_strchr>
    82c3:	48 85 c0             	test   %rax,%rax
    82c6:	0f 85 9a 05 00 00    	jne    8866 <th_getopt_long+0xa35>
    82cc:	48 c7 45 d0 00 00 00 	movq   $0x0,-0x30(%rbp)
    82d3:	00 
    82d4:	c7 45 cc 00 00 00 00 	movl   $0x0,-0x34(%rbp)
    82db:	c7 45 c8 00 00 00 00 	movl   $0x0,-0x38(%rbp)
    82e2:	c7 45 c4 ff ff ff ff 	movl   $0xffffffff,-0x3c(%rbp)
    82e9:	48 8b 05 30 2b 01 00 	mov    0x12b30(%rip),%rax        # 1ae20 <nextchar>
    82f0:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
    82f4:	eb 05                	jmp    82fb <th_getopt_long+0x4ca>
    82f6:	48 83 45 e0 01       	addq   $0x1,-0x20(%rbp)
    82fb:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    82ff:	0f b6 00             	movzbl (%rax),%eax
    8302:	84 c0                	test   %al,%al
    8304:	74 0b                	je     8311 <th_getopt_long+0x4e0>
    8306:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    830a:	0f b6 00             	movzbl (%rax),%eax
    830d:	3c 3d                	cmp    $0x3d,%al
    830f:	75 e5                	jne    82f6 <th_getopt_long+0x4c5>
    8311:	48 8b 85 60 ff ff ff 	mov    -0xa0(%rbp),%rax
    8318:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    831c:	c7 45 c0 00 00 00 00 	movl   $0x0,-0x40(%rbp)
    8323:	e9 cf 00 00 00       	jmp    83f7 <th_getopt_long+0x5c6>
    8328:	48 8b 05 f1 2a 01 00 	mov    0x12af1(%rip),%rax        # 1ae20 <nextchar>
    832f:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
    8333:	48 29 c2             	sub    %rax,%rdx
    8336:	48 8b 0d e3 2a 01 00 	mov    0x12ae3(%rip),%rcx        # 1ae20 <nextchar>
    833d:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    8341:	48 8b 00             	mov    (%rax),%rax
    8344:	48 89 ce             	mov    %rcx,%rsi
    8347:	48 89 c7             	mov    %rax,%rdi
    834a:	e8 cb 17 00 00       	call   9b1a <th_strncmp>
    834f:	85 c0                	test   %eax,%eax
    8351:	0f 85 97 00 00 00    	jne    83ee <th_getopt_long+0x5bd>
    8357:	48 8b 05 c2 2a 01 00 	mov    0x12ac2(%rip),%rax        # 1ae20 <nextchar>
    835e:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
    8362:	48 29 c2             	sub    %rax,%rdx
    8365:	89 d3                	mov    %edx,%ebx
    8367:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    836b:	48 8b 00             	mov    (%rax),%rax
    836e:	48 89 c7             	mov    %rax,%rdi
    8371:	e8 f1 18 00 00       	call   9c67 <th_strlen>
    8376:	39 c3                	cmp    %eax,%ebx
    8378:	75 17                	jne    8391 <th_getopt_long+0x560>
    837a:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    837e:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
    8382:	8b 45 c0             	mov    -0x40(%rbp),%eax
    8385:	89 45 c4             	mov    %eax,-0x3c(%rbp)
    8388:	c7 45 cc 01 00 00 00 	movl   $0x1,-0x34(%rbp)
    838f:	eb 76                	jmp    8407 <th_getopt_long+0x5d6>
    8391:	48 83 7d d0 00       	cmpq   $0x0,-0x30(%rbp)
    8396:	75 10                	jne    83a8 <th_getopt_long+0x577>
    8398:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    839c:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
    83a0:	8b 45 c0             	mov    -0x40(%rbp),%eax
    83a3:	89 45 c4             	mov    %eax,-0x3c(%rbp)
    83a6:	eb 46                	jmp    83ee <th_getopt_long+0x5bd>
    83a8:	83 7d 8c 00          	cmpl   $0x0,-0x74(%rbp)
    83ac:	75 39                	jne    83e7 <th_getopt_long+0x5b6>
    83ae:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    83b2:	8b 50 08             	mov    0x8(%rax),%edx
    83b5:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    83b9:	8b 40 08             	mov    0x8(%rax),%eax
    83bc:	39 c2                	cmp    %eax,%edx
    83be:	75 27                	jne    83e7 <th_getopt_long+0x5b6>
    83c0:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    83c4:	48 8b 50 10          	mov    0x10(%rax),%rdx
    83c8:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    83cc:	48 8b 40 10          	mov    0x10(%rax),%rax
    83d0:	48 39 c2             	cmp    %rax,%rdx
    83d3:	75 12                	jne    83e7 <th_getopt_long+0x5b6>
    83d5:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    83d9:	8b 50 18             	mov    0x18(%rax),%edx
    83dc:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    83e0:	8b 40 18             	mov    0x18(%rax),%eax
    83e3:	39 c2                	cmp    %eax,%edx
    83e5:	74 07                	je     83ee <th_getopt_long+0x5bd>
    83e7:	c7 45 c8 01 00 00 00 	movl   $0x1,-0x38(%rbp)
    83ee:	48 83 45 d8 20       	addq   $0x20,-0x28(%rbp)
    83f3:	83 45 c0 01          	addl   $0x1,-0x40(%rbp)
    83f7:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    83fb:	48 8b 00             	mov    (%rax),%rax
    83fe:	48 85 c0             	test   %rax,%rax
    8401:	0f 85 21 ff ff ff    	jne    8328 <th_getopt_long+0x4f7>
    8407:	83 7d c8 00          	cmpl   $0x0,-0x38(%rbp)
    840b:	0f 84 95 00 00 00    	je     84a6 <th_getopt_long+0x675>
    8411:	83 7d cc 00          	cmpl   $0x0,-0x34(%rbp)
    8415:	0f 85 8b 00 00 00    	jne    84a6 <th_getopt_long+0x675>
    841b:	83 7d ec 00          	cmpl   $0x0,-0x14(%rbp)
    841f:	74 42                	je     8463 <th_getopt_long+0x632>
    8421:	8b 05 a1 20 01 00    	mov    0x120a1(%rip),%eax        # 1a4c8 <th_optind>
    8427:	48 98                	cltq
    8429:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
    8430:	00 
    8431:	48 8b 85 70 ff ff ff 	mov    -0x90(%rbp),%rax
    8438:	48 01 d0             	add    %rdx,%rax
    843b:	48 8b 08             	mov    (%rax),%rcx
    843e:	48 8b 85 70 ff ff ff 	mov    -0x90(%rbp),%rax
    8445:	48 8b 10             	mov    (%rax),%rdx
    8448:	48 8b 05 01 2a 01 00 	mov    0x12a01(%rip),%rax        # 1ae50 <th_stderr>
    844f:	48 8d 35 75 91 00 00 	lea    0x9175(%rip),%rsi        # 115cb <uu_std+0x8b>
    8456:	48 89 c7             	mov    %rax,%rdi
    8459:	b8 00 00 00 00       	mov    $0x0,%eax
    845e:	e8 42 0c 00 00       	call   90a5 <th_fprintf>
    8463:	48 8b 05 b6 29 01 00 	mov    0x129b6(%rip),%rax        # 1ae20 <nextchar>
    846a:	48 89 c7             	mov    %rax,%rdi
    846d:	e8 f5 17 00 00       	call   9c67 <th_strlen>
    8472:	48 8b 15 a7 29 01 00 	mov    0x129a7(%rip),%rdx        # 1ae20 <nextchar>
    8479:	48 01 d0             	add    %rdx,%rax
    847c:	48 89 05 9d 29 01 00 	mov    %rax,0x1299d(%rip)        # 1ae20 <nextchar>
    8483:	8b 05 3f 20 01 00    	mov    0x1203f(%rip),%eax        # 1a4c8 <th_optind>
    8489:	83 c0 01             	add    $0x1,%eax
    848c:	89 05 36 20 01 00    	mov    %eax,0x12036(%rip)        # 1a4c8 <th_optind>
    8492:	c7 05 34 20 01 00 00 	movl   $0x0,0x12034(%rip)        # 1a4d0 <optopt>
    8499:	00 00 00 
    849c:	b8 3f 00 00 00       	mov    $0x3f,%eax
    84a1:	e9 07 0a 00 00       	jmp    8ead <th_getopt_long+0x107c>
    84a6:	48 83 7d d0 00       	cmpq   $0x0,-0x30(%rbp)
    84ab:	0f 84 7d 02 00 00    	je     872e <th_getopt_long+0x8fd>
    84b1:	8b 45 c4             	mov    -0x3c(%rbp),%eax
    84b4:	89 45 c0             	mov    %eax,-0x40(%rbp)
    84b7:	8b 05 0b 20 01 00    	mov    0x1200b(%rip),%eax        # 1a4c8 <th_optind>
    84bd:	83 c0 01             	add    $0x1,%eax
    84c0:	89 05 02 20 01 00    	mov    %eax,0x12002(%rip)        # 1a4c8 <th_optind>
    84c6:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    84ca:	0f b6 00             	movzbl (%rax),%eax
    84cd:	84 c0                	test   %al,%al
    84cf:	0f 84 08 01 00 00    	je     85dd <th_getopt_long+0x7ac>
    84d5:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    84d9:	8b 40 08             	mov    0x8(%rax),%eax
    84dc:	85 c0                	test   %eax,%eax
    84de:	74 14                	je     84f4 <th_getopt_long+0x6c3>
    84e0:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    84e4:	48 83 c0 01          	add    $0x1,%rax
    84e8:	48 89 05 21 29 01 00 	mov    %rax,0x12921(%rip)        # 1ae10 <th_optarg>
    84ef:	e9 d0 01 00 00       	jmp    86c4 <th_getopt_long+0x893>
    84f4:	83 7d ec 00          	cmpl   $0x0,-0x14(%rbp)
    84f8:	0f 84 a8 00 00 00    	je     85a6 <th_getopt_long+0x775>
    84fe:	8b 05 c4 1f 01 00    	mov    0x11fc4(%rip),%eax        # 1a4c8 <th_optind>
    8504:	48 98                	cltq
    8506:	48 c1 e0 03          	shl    $0x3,%rax
    850a:	48 8d 50 f8          	lea    -0x8(%rax),%rdx
    850e:	48 8b 85 70 ff ff ff 	mov    -0x90(%rbp),%rax
    8515:	48 01 d0             	add    %rdx,%rax
    8518:	48 8b 00             	mov    (%rax),%rax
    851b:	48 83 c0 01          	add    $0x1,%rax
    851f:	0f b6 00             	movzbl (%rax),%eax
    8522:	3c 2d                	cmp    $0x2d,%al
    8524:	75 2e                	jne    8554 <th_getopt_long+0x723>
    8526:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    852a:	48 8b 08             	mov    (%rax),%rcx
    852d:	48 8b 85 70 ff ff ff 	mov    -0x90(%rbp),%rax
    8534:	48 8b 10             	mov    (%rax),%rdx
    8537:	48 8b 05 12 29 01 00 	mov    0x12912(%rip),%rax        # 1ae50 <th_stderr>
    853e:	48 8d 35 ab 90 00 00 	lea    0x90ab(%rip),%rsi        # 115f0 <uu_std+0xb0>
    8545:	48 89 c7             	mov    %rax,%rdi
    8548:	b8 00 00 00 00       	mov    $0x0,%eax
    854d:	e8 53 0b 00 00       	call   90a5 <th_fprintf>
    8552:	eb 52                	jmp    85a6 <th_getopt_long+0x775>
    8554:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    8558:	48 8b 38             	mov    (%rax),%rdi
    855b:	8b 05 67 1f 01 00    	mov    0x11f67(%rip),%eax        # 1a4c8 <th_optind>
    8561:	48 98                	cltq
    8563:	48 c1 e0 03          	shl    $0x3,%rax
    8567:	48 8d 50 f8          	lea    -0x8(%rax),%rdx
    856b:	48 8b 85 70 ff ff ff 	mov    -0x90(%rbp),%rax
    8572:	48 01 d0             	add    %rdx,%rax
    8575:	48 8b 00             	mov    (%rax),%rax
    8578:	0f b6 00             	movzbl (%rax),%eax
    857b:	0f be c8             	movsbl %al,%ecx
    857e:	48 8b 85 70 ff ff ff 	mov    -0x90(%rbp),%rax
    8585:	48 8b 10             	mov    (%rax),%rdx
    8588:	48 8b 05 c1 28 01 00 	mov    0x128c1(%rip),%rax        # 1ae50 <th_stderr>
    858f:	48 8d 35 8a 90 00 00 	lea    0x908a(%rip),%rsi        # 11620 <uu_std+0xe0>
    8596:	49 89 f8             	mov    %rdi,%r8
    8599:	48 89 c7             	mov    %rax,%rdi
    859c:	b8 00 00 00 00       	mov    $0x0,%eax
    85a1:	e8 ff 0a 00 00       	call   90a5 <th_fprintf>
    85a6:	48 8b 05 73 28 01 00 	mov    0x12873(%rip),%rax        # 1ae20 <nextchar>
    85ad:	48 89 c7             	mov    %rax,%rdi
    85b0:	e8 b2 16 00 00       	call   9c67 <th_strlen>
    85b5:	48 8b 15 64 28 01 00 	mov    0x12864(%rip),%rdx        # 1ae20 <nextchar>
    85bc:	48 01 d0             	add    %rdx,%rax
    85bf:	48 89 05 5a 28 01 00 	mov    %rax,0x1285a(%rip)        # 1ae20 <nextchar>
    85c6:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    85ca:	8b 40 18             	mov    0x18(%rax),%eax
    85cd:	89 05 fd 1e 01 00    	mov    %eax,0x11efd(%rip)        # 1a4d0 <optopt>
    85d3:	b8 3f 00 00 00       	mov    $0x3f,%eax
    85d8:	e9 d0 08 00 00       	jmp    8ead <th_getopt_long+0x107c>
    85dd:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    85e1:	8b 40 08             	mov    0x8(%rax),%eax
    85e4:	83 f8 01             	cmp    $0x1,%eax
    85e7:	0f 85 d7 00 00 00    	jne    86c4 <th_getopt_long+0x893>
    85ed:	8b 05 d5 1e 01 00    	mov    0x11ed5(%rip),%eax        # 1a4c8 <th_optind>
    85f3:	39 85 7c ff ff ff    	cmp    %eax,-0x84(%rbp)
    85f9:	7e 32                	jle    862d <th_getopt_long+0x7fc>
    85fb:	8b 05 c7 1e 01 00    	mov    0x11ec7(%rip),%eax        # 1a4c8 <th_optind>
    8601:	8d 50 01             	lea    0x1(%rax),%edx
    8604:	89 15 be 1e 01 00    	mov    %edx,0x11ebe(%rip)        # 1a4c8 <th_optind>
    860a:	48 98                	cltq
    860c:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
    8613:	00 
    8614:	48 8b 85 70 ff ff ff 	mov    -0x90(%rbp),%rax
    861b:	48 01 d0             	add    %rdx,%rax
    861e:	48 8b 00             	mov    (%rax),%rax
    8621:	48 89 05 e8 27 01 00 	mov    %rax,0x127e8(%rip)        # 1ae10 <th_optarg>
    8628:	e9 97 00 00 00       	jmp    86c4 <th_getopt_long+0x893>
    862d:	83 7d ec 00          	cmpl   $0x0,-0x14(%rbp)
    8631:	74 42                	je     8675 <th_getopt_long+0x844>
    8633:	8b 05 8f 1e 01 00    	mov    0x11e8f(%rip),%eax        # 1a4c8 <th_optind>
    8639:	48 98                	cltq
    863b:	48 c1 e0 03          	shl    $0x3,%rax
    863f:	48 8d 50 f8          	lea    -0x8(%rax),%rdx
    8643:	48 8b 85 70 ff ff ff 	mov    -0x90(%rbp),%rax
    864a:	48 01 d0             	add    %rdx,%rax
    864d:	48 8b 08             	mov    (%rax),%rcx
    8650:	48 8b 85 70 ff ff ff 	mov    -0x90(%rbp),%rax
    8657:	48 8b 10             	mov    (%rax),%rdx
    865a:	48 8b 05 ef 27 01 00 	mov    0x127ef(%rip),%rax        # 1ae50 <th_stderr>
    8661:	48 8d 35 e8 8f 00 00 	lea    0x8fe8(%rip),%rsi        # 11650 <uu_std+0x110>
    8668:	48 89 c7             	mov    %rax,%rdi
    866b:	b8 00 00 00 00       	mov    $0x0,%eax
    8670:	e8 30 0a 00 00       	call   90a5 <th_fprintf>
    8675:	48 8b 05 a4 27 01 00 	mov    0x127a4(%rip),%rax        # 1ae20 <nextchar>
    867c:	48 89 c7             	mov    %rax,%rdi
    867f:	e8 e3 15 00 00       	call   9c67 <th_strlen>
    8684:	48 8b 15 95 27 01 00 	mov    0x12795(%rip),%rdx        # 1ae20 <nextchar>
    868b:	48 01 d0             	add    %rdx,%rax
    868e:	48 89 05 8b 27 01 00 	mov    %rax,0x1278b(%rip)        # 1ae20 <nextchar>
    8695:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    8699:	8b 40 18             	mov    0x18(%rax),%eax
    869c:	89 05 2e 1e 01 00    	mov    %eax,0x11e2e(%rip)        # 1a4d0 <optopt>
    86a2:	48 8b 85 68 ff ff ff 	mov    -0x98(%rbp),%rax
    86a9:	0f b6 00             	movzbl (%rax),%eax
    86ac:	3c 3a                	cmp    $0x3a,%al
    86ae:	75 0a                	jne    86ba <th_getopt_long+0x889>
    86b0:	b8 3a 00 00 00       	mov    $0x3a,%eax
    86b5:	e9 f3 07 00 00       	jmp    8ead <th_getopt_long+0x107c>
    86ba:	b8 3f 00 00 00       	mov    $0x3f,%eax
    86bf:	e9 e9 07 00 00       	jmp    8ead <th_getopt_long+0x107c>
    86c4:	48 8b 05 55 27 01 00 	mov    0x12755(%rip),%rax        # 1ae20 <nextchar>
    86cb:	48 89 c7             	mov    %rax,%rdi
    86ce:	e8 94 15 00 00       	call   9c67 <th_strlen>
    86d3:	48 8b 15 46 27 01 00 	mov    0x12746(%rip),%rdx        # 1ae20 <nextchar>
    86da:	48 01 d0             	add    %rdx,%rax
    86dd:	48 89 05 3c 27 01 00 	mov    %rax,0x1273c(%rip)        # 1ae20 <nextchar>
    86e4:	48 83 bd 58 ff ff ff 	cmpq   $0x0,-0xa8(%rbp)
    86eb:	00 
    86ec:	74 0c                	je     86fa <th_getopt_long+0x8c9>
    86ee:	48 8b 85 58 ff ff ff 	mov    -0xa8(%rbp),%rax
    86f5:	8b 55 c0             	mov    -0x40(%rbp),%edx
    86f8:	89 10                	mov    %edx,(%rax)
    86fa:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    86fe:	48 8b 40 10          	mov    0x10(%rax),%rax
    8702:	48 85 c0             	test   %rax,%rax
    8705:	74 1b                	je     8722 <th_getopt_long+0x8f1>
    8707:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    870b:	48 8b 40 10          	mov    0x10(%rax),%rax
    870f:	48 8b 55 d0          	mov    -0x30(%rbp),%rdx
    8713:	8b 52 18             	mov    0x18(%rdx),%edx
    8716:	89 10                	mov    %edx,(%rax)
    8718:	b8 00 00 00 00       	mov    $0x0,%eax
    871d:	e9 8b 07 00 00       	jmp    8ead <th_getopt_long+0x107c>
    8722:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    8726:	8b 40 18             	mov    0x18(%rax),%eax
    8729:	e9 7f 07 00 00       	jmp    8ead <th_getopt_long+0x107c>
    872e:	83 7d 8c 00          	cmpl   $0x0,-0x74(%rbp)
    8732:	74 4f                	je     8783 <th_getopt_long+0x952>
    8734:	8b 05 8e 1d 01 00    	mov    0x11d8e(%rip),%eax        # 1a4c8 <th_optind>
    873a:	48 98                	cltq
    873c:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
    8743:	00 
    8744:	48 8b 85 70 ff ff ff 	mov    -0x90(%rbp),%rax
    874b:	48 01 d0             	add    %rdx,%rax
    874e:	48 8b 00             	mov    (%rax),%rax
    8751:	48 83 c0 01          	add    $0x1,%rax
    8755:	0f b6 00             	movzbl (%rax),%eax
    8758:	3c 2d                	cmp    $0x2d,%al
    875a:	74 27                	je     8783 <th_getopt_long+0x952>
    875c:	48 8b 05 bd 26 01 00 	mov    0x126bd(%rip),%rax        # 1ae20 <nextchar>
    8763:	0f b6 00             	movzbl (%rax),%eax
    8766:	0f be d0             	movsbl %al,%edx
    8769:	48 8b 85 68 ff ff ff 	mov    -0x98(%rbp),%rax
    8770:	89 d6                	mov    %edx,%esi
    8772:	48 89 c7             	mov    %rax,%rdi
    8775:	e8 12 13 00 00       	call   9a8c <th_strchr>
    877a:	48 85 c0             	test   %rax,%rax
    877d:	0f 85 e3 00 00 00    	jne    8866 <th_getopt_long+0xa35>
    8783:	83 7d ec 00          	cmpl   $0x0,-0x14(%rbp)
    8787:	0f 84 a8 00 00 00    	je     8835 <th_getopt_long+0xa04>
    878d:	8b 05 35 1d 01 00    	mov    0x11d35(%rip),%eax        # 1a4c8 <th_optind>
    8793:	48 98                	cltq
    8795:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
    879c:	00 
    879d:	48 8b 85 70 ff ff ff 	mov    -0x90(%rbp),%rax
    87a4:	48 01 d0             	add    %rdx,%rax
    87a7:	48 8b 00             	mov    (%rax),%rax
    87aa:	48 83 c0 01          	add    $0x1,%rax
    87ae:	0f b6 00             	movzbl (%rax),%eax
    87b1:	3c 2d                	cmp    $0x2d,%al
    87b3:	75 2e                	jne    87e3 <th_getopt_long+0x9b2>
    87b5:	48 8b 0d 64 26 01 00 	mov    0x12664(%rip),%rcx        # 1ae20 <nextchar>
    87bc:	48 8b 85 70 ff ff ff 	mov    -0x90(%rbp),%rax
    87c3:	48 8b 10             	mov    (%rax),%rdx
    87c6:	48 8b 05 83 26 01 00 	mov    0x12683(%rip),%rax        # 1ae50 <th_stderr>
    87cd:	48 8d 35 a4 8e 00 00 	lea    0x8ea4(%rip),%rsi        # 11678 <uu_std+0x138>
    87d4:	48 89 c7             	mov    %rax,%rdi
    87d7:	b8 00 00 00 00       	mov    $0x0,%eax
    87dc:	e8 c4 08 00 00       	call   90a5 <th_fprintf>
    87e1:	eb 52                	jmp    8835 <th_getopt_long+0xa04>
    87e3:	48 8b 3d 36 26 01 00 	mov    0x12636(%rip),%rdi        # 1ae20 <nextchar>
    87ea:	8b 05 d8 1c 01 00    	mov    0x11cd8(%rip),%eax        # 1a4c8 <th_optind>
    87f0:	48 98                	cltq
    87f2:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
    87f9:	00 
    87fa:	48 8b 85 70 ff ff ff 	mov    -0x90(%rbp),%rax
    8801:	48 01 d0             	add    %rdx,%rax
    8804:	48 8b 00             	mov    (%rax),%rax
    8807:	0f b6 00             	movzbl (%rax),%eax
    880a:	0f be c8             	movsbl %al,%ecx
    880d:	48 8b 85 70 ff ff ff 	mov    -0x90(%rbp),%rax
    8814:	48 8b 10             	mov    (%rax),%rdx
    8817:	48 8b 05 32 26 01 00 	mov    0x12632(%rip),%rax        # 1ae50 <th_stderr>
    881e:	48 8d 35 73 8e 00 00 	lea    0x8e73(%rip),%rsi        # 11698 <uu_std+0x158>
    8825:	49 89 f8             	mov    %rdi,%r8
    8828:	48 89 c7             	mov    %rax,%rdi
    882b:	b8 00 00 00 00       	mov    $0x0,%eax
    8830:	e8 70 08 00 00       	call   90a5 <th_fprintf>
    8835:	48 8d 05 7c 8e 00 00 	lea    0x8e7c(%rip),%rax        # 116b8 <uu_std+0x178>
    883c:	48 89 05 dd 25 01 00 	mov    %rax,0x125dd(%rip)        # 1ae20 <nextchar>
    8843:	8b 05 7f 1c 01 00    	mov    0x11c7f(%rip),%eax        # 1a4c8 <th_optind>
    8849:	83 c0 01             	add    $0x1,%eax
    884c:	89 05 76 1c 01 00    	mov    %eax,0x11c76(%rip)        # 1a4c8 <th_optind>
    8852:	c7 05 74 1c 01 00 00 	movl   $0x0,0x11c74(%rip)        # 1a4d0 <optopt>
    8859:	00 00 00 
    885c:	b8 3f 00 00 00       	mov    $0x3f,%eax
    8861:	e9 47 06 00 00       	jmp    8ead <th_getopt_long+0x107c>
    8866:	48 8b 05 b3 25 01 00 	mov    0x125b3(%rip),%rax        # 1ae20 <nextchar>
    886d:	48 8d 50 01          	lea    0x1(%rax),%rdx
    8871:	48 89 15 a8 25 01 00 	mov    %rdx,0x125a8(%rip)        # 1ae20 <nextchar>
    8878:	0f b6 00             	movzbl (%rax),%eax
    887b:	88 45 bf             	mov    %al,-0x41(%rbp)
    887e:	0f be 55 bf          	movsbl -0x41(%rbp),%edx
    8882:	48 8b 85 68 ff ff ff 	mov    -0x98(%rbp),%rax
    8889:	89 d6                	mov    %edx,%esi
    888b:	48 89 c7             	mov    %rax,%rdi
    888e:	e8 f9 11 00 00       	call   9a8c <th_strchr>
    8893:	48 89 45 80          	mov    %rax,-0x80(%rbp)
    8897:	48 8b 05 82 25 01 00 	mov    0x12582(%rip),%rax        # 1ae20 <nextchar>
    889e:	0f b6 00             	movzbl (%rax),%eax
    88a1:	84 c0                	test   %al,%al
    88a3:	75 0f                	jne    88b4 <th_getopt_long+0xa83>
    88a5:	8b 05 1d 1c 01 00    	mov    0x11c1d(%rip),%eax        # 1a4c8 <th_optind>
    88ab:	83 c0 01             	add    $0x1,%eax
    88ae:	89 05 14 1c 01 00    	mov    %eax,0x11c14(%rip)        # 1a4c8 <th_optind>
    88b4:	48 83 7d 80 00       	cmpq   $0x0,-0x80(%rbp)
    88b9:	74 06                	je     88c1 <th_getopt_long+0xa90>
    88bb:	80 7d bf 3a          	cmpb   $0x3a,-0x41(%rbp)
    88bf:	75 43                	jne    8904 <th_getopt_long+0xad3>
    88c1:	83 7d ec 00          	cmpl   $0x0,-0x14(%rbp)
    88c5:	74 29                	je     88f0 <th_getopt_long+0xabf>
    88c7:	0f be 4d bf          	movsbl -0x41(%rbp),%ecx
    88cb:	48 8b 85 70 ff ff ff 	mov    -0x90(%rbp),%rax
    88d2:	48 8b 10             	mov    (%rax),%rdx
    88d5:	48 8b 05 74 25 01 00 	mov    0x12574(%rip),%rax        # 1ae50 <th_stderr>
    88dc:	48 8d 35 d6 8d 00 00 	lea    0x8dd6(%rip),%rsi        # 116b9 <uu_std+0x179>
    88e3:	48 89 c7             	mov    %rax,%rdi
    88e6:	b8 00 00 00 00       	mov    $0x0,%eax
    88eb:	e8 b5 07 00 00       	call   90a5 <th_fprintf>
    88f0:	0f be 45 bf          	movsbl -0x41(%rbp),%eax
    88f4:	89 05 d6 1b 01 00    	mov    %eax,0x11bd6(%rip)        # 1a4d0 <optopt>
    88fa:	b8 3f 00 00 00       	mov    $0x3f,%eax
    88ff:	e9 a9 05 00 00       	jmp    8ead <th_getopt_long+0x107c>
    8904:	48 8b 45 80          	mov    -0x80(%rbp),%rax
    8908:	0f b6 00             	movzbl (%rax),%eax
    890b:	3c 57                	cmp    $0x57,%al
    890d:	0f 85 63 04 00 00    	jne    8d76 <th_getopt_long+0xf45>
    8913:	48 8b 45 80          	mov    -0x80(%rbp),%rax
    8917:	48 83 c0 01          	add    $0x1,%rax
    891b:	0f b6 00             	movzbl (%rax),%eax
    891e:	3c 3b                	cmp    $0x3b,%al
    8920:	0f 85 50 04 00 00    	jne    8d76 <th_getopt_long+0xf45>
    8926:	48 c7 45 a0 00 00 00 	movq   $0x0,-0x60(%rbp)
    892d:	00 
    892e:	c7 45 9c 00 00 00 00 	movl   $0x0,-0x64(%rbp)
    8935:	c7 45 98 00 00 00 00 	movl   $0x0,-0x68(%rbp)
    893c:	c7 45 94 00 00 00 00 	movl   $0x0,-0x6c(%rbp)
    8943:	48 8b 05 d6 24 01 00 	mov    0x124d6(%rip),%rax        # 1ae20 <nextchar>
    894a:	0f b6 00             	movzbl (%rax),%eax
    894d:	84 c0                	test   %al,%al
    894f:	74 22                	je     8973 <th_getopt_long+0xb42>
    8951:	48 8b 05 c8 24 01 00 	mov    0x124c8(%rip),%rax        # 1ae20 <nextchar>
    8958:	48 89 05 b1 24 01 00 	mov    %rax,0x124b1(%rip)        # 1ae10 <th_optarg>
    895f:	8b 05 63 1b 01 00    	mov    0x11b63(%rip),%eax        # 1a4c8 <th_optind>
    8965:	83 c0 01             	add    $0x1,%eax
    8968:	89 05 5a 1b 01 00    	mov    %eax,0x11b5a(%rip)        # 1a4c8 <th_optind>
    896e:	e9 95 00 00 00       	jmp    8a08 <th_getopt_long+0xbd7>
    8973:	8b 05 4f 1b 01 00    	mov    0x11b4f(%rip),%eax        # 1a4c8 <th_optind>
    8979:	39 85 7c ff ff ff    	cmp    %eax,-0x84(%rbp)
    897f:	75 5a                	jne    89db <th_getopt_long+0xbaa>
    8981:	83 7d ec 00          	cmpl   $0x0,-0x14(%rbp)
    8985:	74 29                	je     89b0 <th_getopt_long+0xb7f>
    8987:	0f be 4d bf          	movsbl -0x41(%rbp),%ecx
    898b:	48 8b 85 70 ff ff ff 	mov    -0x90(%rbp),%rax
    8992:	48 8b 10             	mov    (%rax),%rdx
    8995:	48 8b 05 b4 24 01 00 	mov    0x124b4(%rip),%rax        # 1ae50 <th_stderr>
    899c:	48 8d 35 35 8d 00 00 	lea    0x8d35(%rip),%rsi        # 116d8 <uu_std+0x198>
    89a3:	48 89 c7             	mov    %rax,%rdi
    89a6:	b8 00 00 00 00       	mov    $0x0,%eax
    89ab:	e8 f5 06 00 00       	call   90a5 <th_fprintf>
    89b0:	0f be 45 bf          	movsbl -0x41(%rbp),%eax
    89b4:	89 05 16 1b 01 00    	mov    %eax,0x11b16(%rip)        # 1a4d0 <optopt>
    89ba:	48 8b 85 68 ff ff ff 	mov    -0x98(%rbp),%rax
    89c1:	0f b6 00             	movzbl (%rax),%eax
    89c4:	3c 3a                	cmp    $0x3a,%al
    89c6:	75 06                	jne    89ce <th_getopt_long+0xb9d>
    89c8:	c6 45 bf 3a          	movb   $0x3a,-0x41(%rbp)
    89cc:	eb 04                	jmp    89d2 <th_getopt_long+0xba1>
    89ce:	c6 45 bf 3f          	movb   $0x3f,-0x41(%rbp)
    89d2:	0f be 45 bf          	movsbl -0x41(%rbp),%eax
    89d6:	e9 d2 04 00 00       	jmp    8ead <th_getopt_long+0x107c>
    89db:	8b 05 e7 1a 01 00    	mov    0x11ae7(%rip),%eax        # 1a4c8 <th_optind>
    89e1:	8d 50 01             	lea    0x1(%rax),%edx
    89e4:	89 15 de 1a 01 00    	mov    %edx,0x11ade(%rip)        # 1a4c8 <th_optind>
    89ea:	48 98                	cltq
    89ec:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
    89f3:	00 
    89f4:	48 8b 85 70 ff ff ff 	mov    -0x90(%rbp),%rax
    89fb:	48 01 d0             	add    %rdx,%rax
    89fe:	48 8b 00             	mov    (%rax),%rax
    8a01:	48 89 05 08 24 01 00 	mov    %rax,0x12408(%rip)        # 1ae10 <th_optarg>
    8a08:	48 8b 05 01 24 01 00 	mov    0x12401(%rip),%rax        # 1ae10 <th_optarg>
    8a0f:	48 89 45 b0          	mov    %rax,-0x50(%rbp)
    8a13:	48 8b 45 b0          	mov    -0x50(%rbp),%rax
    8a17:	48 89 05 02 24 01 00 	mov    %rax,0x12402(%rip)        # 1ae20 <nextchar>
    8a1e:	eb 05                	jmp    8a25 <th_getopt_long+0xbf4>
    8a20:	48 83 45 b0 01       	addq   $0x1,-0x50(%rbp)
    8a25:	48 8b 45 b0          	mov    -0x50(%rbp),%rax
    8a29:	0f b6 00             	movzbl (%rax),%eax
    8a2c:	84 c0                	test   %al,%al
    8a2e:	74 0b                	je     8a3b <th_getopt_long+0xc0a>
    8a30:	48 8b 45 b0          	mov    -0x50(%rbp),%rax
    8a34:	0f b6 00             	movzbl (%rax),%eax
    8a37:	3c 3d                	cmp    $0x3d,%al
    8a39:	75 e5                	jne    8a20 <th_getopt_long+0xbef>
    8a3b:	48 8b 85 60 ff ff ff 	mov    -0xa0(%rbp),%rax
    8a42:	48 89 45 a8          	mov    %rax,-0x58(%rbp)
    8a46:	c7 45 90 00 00 00 00 	movl   $0x0,-0x70(%rbp)
    8a4d:	e9 8f 00 00 00       	jmp    8ae1 <th_getopt_long+0xcb0>
    8a52:	48 8b 05 c7 23 01 00 	mov    0x123c7(%rip),%rax        # 1ae20 <nextchar>
    8a59:	48 8b 55 b0          	mov    -0x50(%rbp),%rdx
    8a5d:	48 29 c2             	sub    %rax,%rdx
    8a60:	48 8b 0d b9 23 01 00 	mov    0x123b9(%rip),%rcx        # 1ae20 <nextchar>
    8a67:	48 8b 45 a8          	mov    -0x58(%rbp),%rax
    8a6b:	48 8b 00             	mov    (%rax),%rax
    8a6e:	48 89 ce             	mov    %rcx,%rsi
    8a71:	48 89 c7             	mov    %rax,%rdi
    8a74:	e8 a1 10 00 00       	call   9b1a <th_strncmp>
    8a79:	85 c0                	test   %eax,%eax
    8a7b:	75 5b                	jne    8ad8 <th_getopt_long+0xca7>
    8a7d:	48 8b 05 9c 23 01 00 	mov    0x1239c(%rip),%rax        # 1ae20 <nextchar>
    8a84:	48 8b 55 b0          	mov    -0x50(%rbp),%rdx
    8a88:	48 29 c2             	sub    %rax,%rdx
    8a8b:	89 d0                	mov    %edx,%eax
    8a8d:	89 c3                	mov    %eax,%ebx
    8a8f:	48 8b 45 a8          	mov    -0x58(%rbp),%rax
    8a93:	48 8b 00             	mov    (%rax),%rax
    8a96:	48 89 c7             	mov    %rax,%rdi
    8a99:	e8 c9 11 00 00       	call   9c67 <th_strlen>
    8a9e:	48 39 c3             	cmp    %rax,%rbx
    8aa1:	75 17                	jne    8aba <th_getopt_long+0xc89>
    8aa3:	48 8b 45 a8          	mov    -0x58(%rbp),%rax
    8aa7:	48 89 45 a0          	mov    %rax,-0x60(%rbp)
    8aab:	8b 45 90             	mov    -0x70(%rbp),%eax
    8aae:	89 45 94             	mov    %eax,-0x6c(%rbp)
    8ab1:	c7 45 9c 01 00 00 00 	movl   $0x1,-0x64(%rbp)
    8ab8:	eb 37                	jmp    8af1 <th_getopt_long+0xcc0>
    8aba:	48 83 7d a0 00       	cmpq   $0x0,-0x60(%rbp)
    8abf:	75 10                	jne    8ad1 <th_getopt_long+0xca0>
    8ac1:	48 8b 45 a8          	mov    -0x58(%rbp),%rax
    8ac5:	48 89 45 a0          	mov    %rax,-0x60(%rbp)
    8ac9:	8b 45 90             	mov    -0x70(%rbp),%eax
    8acc:	89 45 94             	mov    %eax,-0x6c(%rbp)
    8acf:	eb 07                	jmp    8ad8 <th_getopt_long+0xca7>
    8ad1:	c7 45 98 01 00 00 00 	movl   $0x1,-0x68(%rbp)
    8ad8:	48 83 45 a8 20       	addq   $0x20,-0x58(%rbp)
    8add:	83 45 90 01          	addl   $0x1,-0x70(%rbp)
    8ae1:	48 8b 45 a8          	mov    -0x58(%rbp),%rax
    8ae5:	48 8b 00             	mov    (%rax),%rax
    8ae8:	48 85 c0             	test   %rax,%rax
    8aeb:	0f 85 61 ff ff ff    	jne    8a52 <th_getopt_long+0xc21>
    8af1:	83 7d 98 00          	cmpl   $0x0,-0x68(%rbp)
    8af5:	0f 84 8b 00 00 00    	je     8b86 <th_getopt_long+0xd55>
    8afb:	83 7d 9c 00          	cmpl   $0x0,-0x64(%rbp)
    8aff:	0f 85 81 00 00 00    	jne    8b86 <th_getopt_long+0xd55>
    8b05:	83 7d ec 00          	cmpl   $0x0,-0x14(%rbp)
    8b09:	74 42                	je     8b4d <th_getopt_long+0xd1c>
    8b0b:	8b 05 b7 19 01 00    	mov    0x119b7(%rip),%eax        # 1a4c8 <th_optind>
    8b11:	48 98                	cltq
    8b13:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
    8b1a:	00 
    8b1b:	48 8b 85 70 ff ff ff 	mov    -0x90(%rbp),%rax
    8b22:	48 01 d0             	add    %rdx,%rax
    8b25:	48 8b 08             	mov    (%rax),%rcx
    8b28:	48 8b 85 70 ff ff ff 	mov    -0x90(%rbp),%rax
    8b2f:	48 8b 10             	mov    (%rax),%rdx
    8b32:	48 8b 05 17 23 01 00 	mov    0x12317(%rip),%rax        # 1ae50 <th_stderr>
    8b39:	48 8d 35 c0 8b 00 00 	lea    0x8bc0(%rip),%rsi        # 11700 <uu_std+0x1c0>
    8b40:	48 89 c7             	mov    %rax,%rdi
    8b43:	b8 00 00 00 00       	mov    $0x0,%eax
    8b48:	e8 58 05 00 00       	call   90a5 <th_fprintf>
    8b4d:	48 8b 05 cc 22 01 00 	mov    0x122cc(%rip),%rax        # 1ae20 <nextchar>
    8b54:	48 89 c7             	mov    %rax,%rdi
    8b57:	e8 0b 11 00 00       	call   9c67 <th_strlen>
    8b5c:	48 8b 15 bd 22 01 00 	mov    0x122bd(%rip),%rdx        # 1ae20 <nextchar>
    8b63:	48 01 d0             	add    %rdx,%rax
    8b66:	48 89 05 b3 22 01 00 	mov    %rax,0x122b3(%rip)        # 1ae20 <nextchar>
    8b6d:	8b 05 55 19 01 00    	mov    0x11955(%rip),%eax        # 1a4c8 <th_optind>
    8b73:	83 c0 01             	add    $0x1,%eax
    8b76:	89 05 4c 19 01 00    	mov    %eax,0x1194c(%rip)        # 1a4c8 <th_optind>
    8b7c:	b8 3f 00 00 00       	mov    $0x3f,%eax
    8b81:	e9 27 03 00 00       	jmp    8ead <th_getopt_long+0x107c>
    8b86:	48 83 7d a0 00       	cmpq   $0x0,-0x60(%rbp)
    8b8b:	0f 84 d0 01 00 00    	je     8d61 <th_getopt_long+0xf30>
    8b91:	8b 45 94             	mov    -0x6c(%rbp),%eax
    8b94:	89 45 90             	mov    %eax,-0x70(%rbp)
    8b97:	48 8b 45 b0          	mov    -0x50(%rbp),%rax
    8b9b:	0f b6 00             	movzbl (%rax),%eax
    8b9e:	84 c0                	test   %al,%al
    8ba0:	74 7b                	je     8c1d <th_getopt_long+0xdec>
    8ba2:	48 8b 45 a0          	mov    -0x60(%rbp),%rax
    8ba6:	8b 40 08             	mov    0x8(%rax),%eax
    8ba9:	85 c0                	test   %eax,%eax
    8bab:	74 14                	je     8bc1 <th_getopt_long+0xd90>
    8bad:	48 8b 45 b0          	mov    -0x50(%rbp),%rax
    8bb1:	48 83 c0 01          	add    $0x1,%rax
    8bb5:	48 89 05 54 22 01 00 	mov    %rax,0x12254(%rip)        # 1ae10 <th_optarg>
    8bbc:	e9 36 01 00 00       	jmp    8cf7 <th_getopt_long+0xec6>
    8bc1:	83 7d ec 00          	cmpl   $0x0,-0x14(%rbp)
    8bc5:	74 2c                	je     8bf3 <th_getopt_long+0xdc2>
    8bc7:	48 8b 45 a0          	mov    -0x60(%rbp),%rax
    8bcb:	48 8b 08             	mov    (%rax),%rcx
    8bce:	48 8b 85 70 ff ff ff 	mov    -0x90(%rbp),%rax
    8bd5:	48 8b 10             	mov    (%rax),%rdx
    8bd8:	48 8b 05 71 22 01 00 	mov    0x12271(%rip),%rax        # 1ae50 <th_stderr>
    8bdf:	48 8d 35 42 8b 00 00 	lea    0x8b42(%rip),%rsi        # 11728 <uu_std+0x1e8>
    8be6:	48 89 c7             	mov    %rax,%rdi
    8be9:	b8 00 00 00 00       	mov    $0x0,%eax
    8bee:	e8 b2 04 00 00       	call   90a5 <th_fprintf>
    8bf3:	48 8b 05 26 22 01 00 	mov    0x12226(%rip),%rax        # 1ae20 <nextchar>
    8bfa:	48 89 c7             	mov    %rax,%rdi
    8bfd:	e8 65 10 00 00       	call   9c67 <th_strlen>
    8c02:	48 8b 15 17 22 01 00 	mov    0x12217(%rip),%rdx        # 1ae20 <nextchar>
    8c09:	48 01 d0             	add    %rdx,%rax
    8c0c:	48 89 05 0d 22 01 00 	mov    %rax,0x1220d(%rip)        # 1ae20 <nextchar>
    8c13:	b8 3f 00 00 00       	mov    $0x3f,%eax
    8c18:	e9 90 02 00 00       	jmp    8ead <th_getopt_long+0x107c>
    8c1d:	48 8b 45 a0          	mov    -0x60(%rbp),%rax
    8c21:	8b 40 08             	mov    0x8(%rax),%eax
    8c24:	83 f8 01             	cmp    $0x1,%eax
    8c27:	0f 85 ca 00 00 00    	jne    8cf7 <th_getopt_long+0xec6>
    8c2d:	8b 05 95 18 01 00    	mov    0x11895(%rip),%eax        # 1a4c8 <th_optind>
    8c33:	39 85 7c ff ff ff    	cmp    %eax,-0x84(%rbp)
    8c39:	7e 32                	jle    8c6d <th_getopt_long+0xe3c>
    8c3b:	8b 05 87 18 01 00    	mov    0x11887(%rip),%eax        # 1a4c8 <th_optind>
    8c41:	8d 50 01             	lea    0x1(%rax),%edx
    8c44:	89 15 7e 18 01 00    	mov    %edx,0x1187e(%rip)        # 1a4c8 <th_optind>
    8c4a:	48 98                	cltq
    8c4c:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
    8c53:	00 
    8c54:	48 8b 85 70 ff ff ff 	mov    -0x90(%rbp),%rax
    8c5b:	48 01 d0             	add    %rdx,%rax
    8c5e:	48 8b 00             	mov    (%rax),%rax
    8c61:	48 89 05 a8 21 01 00 	mov    %rax,0x121a8(%rip)        # 1ae10 <th_optarg>
    8c68:	e9 8a 00 00 00       	jmp    8cf7 <th_getopt_long+0xec6>
    8c6d:	83 7d ec 00          	cmpl   $0x0,-0x14(%rbp)
    8c71:	74 42                	je     8cb5 <th_getopt_long+0xe84>
    8c73:	8b 05 4f 18 01 00    	mov    0x1184f(%rip),%eax        # 1a4c8 <th_optind>
    8c79:	48 98                	cltq
    8c7b:	48 c1 e0 03          	shl    $0x3,%rax
    8c7f:	48 8d 50 f8          	lea    -0x8(%rax),%rdx
    8c83:	48 8b 85 70 ff ff ff 	mov    -0x90(%rbp),%rax
    8c8a:	48 01 d0             	add    %rdx,%rax
    8c8d:	48 8b 08             	mov    (%rax),%rcx
    8c90:	48 8b 85 70 ff ff ff 	mov    -0x90(%rbp),%rax
    8c97:	48 8b 10             	mov    (%rax),%rdx
    8c9a:	48 8b 05 af 21 01 00 	mov    0x121af(%rip),%rax        # 1ae50 <th_stderr>
    8ca1:	48 8d 35 a8 89 00 00 	lea    0x89a8(%rip),%rsi        # 11650 <uu_std+0x110>
    8ca8:	48 89 c7             	mov    %rax,%rdi
    8cab:	b8 00 00 00 00       	mov    $0x0,%eax
    8cb0:	e8 f0 03 00 00       	call   90a5 <th_fprintf>
    8cb5:	48 8b 05 64 21 01 00 	mov    0x12164(%rip),%rax        # 1ae20 <nextchar>
    8cbc:	48 89 c7             	mov    %rax,%rdi
    8cbf:	e8 a3 0f 00 00       	call   9c67 <th_strlen>
    8cc4:	48 8b 15 55 21 01 00 	mov    0x12155(%rip),%rdx        # 1ae20 <nextchar>
    8ccb:	48 01 d0             	add    %rdx,%rax
    8cce:	48 89 05 4b 21 01 00 	mov    %rax,0x1214b(%rip)        # 1ae20 <nextchar>
    8cd5:	48 8b 85 68 ff ff ff 	mov    -0x98(%rbp),%rax
    8cdc:	0f b6 00             	movzbl (%rax),%eax
    8cdf:	3c 3a                	cmp    $0x3a,%al
    8ce1:	75 0a                	jne    8ced <th_getopt_long+0xebc>
    8ce3:	b8 3a 00 00 00       	mov    $0x3a,%eax
    8ce8:	e9 c0 01 00 00       	jmp    8ead <th_getopt_long+0x107c>
    8ced:	b8 3f 00 00 00       	mov    $0x3f,%eax
    8cf2:	e9 b6 01 00 00       	jmp    8ead <th_getopt_long+0x107c>
    8cf7:	48 8b 05 22 21 01 00 	mov    0x12122(%rip),%rax        # 1ae20 <nextchar>
    8cfe:	48 89 c7             	mov    %rax,%rdi
    8d01:	e8 61 0f 00 00       	call   9c67 <th_strlen>
    8d06:	48 8b 15 13 21 01 00 	mov    0x12113(%rip),%rdx        # 1ae20 <nextchar>
    8d0d:	48 01 d0             	add    %rdx,%rax
    8d10:	48 89 05 09 21 01 00 	mov    %rax,0x12109(%rip)        # 1ae20 <nextchar>
    8d17:	48 83 bd 58 ff ff ff 	cmpq   $0x0,-0xa8(%rbp)
    8d1e:	00 
    8d1f:	74 0c                	je     8d2d <th_getopt_long+0xefc>
    8d21:	48 8b 85 58 ff ff ff 	mov    -0xa8(%rbp),%rax
    8d28:	8b 55 90             	mov    -0x70(%rbp),%edx
    8d2b:	89 10                	mov    %edx,(%rax)
    8d2d:	48 8b 45 a0          	mov    -0x60(%rbp),%rax
    8d31:	48 8b 40 10          	mov    0x10(%rax),%rax
    8d35:	48 85 c0             	test   %rax,%rax
    8d38:	74 1b                	je     8d55 <th_getopt_long+0xf24>
    8d3a:	48 8b 45 a0          	mov    -0x60(%rbp),%rax
    8d3e:	48 8b 40 10          	mov    0x10(%rax),%rax
    8d42:	48 8b 55 a0          	mov    -0x60(%rbp),%rdx
    8d46:	8b 52 18             	mov    0x18(%rdx),%edx
    8d49:	89 10                	mov    %edx,(%rax)
    8d4b:	b8 00 00 00 00       	mov    $0x0,%eax
    8d50:	e9 58 01 00 00       	jmp    8ead <th_getopt_long+0x107c>
    8d55:	48 8b 45 a0          	mov    -0x60(%rbp),%rax
    8d59:	8b 40 18             	mov    0x18(%rax),%eax
    8d5c:	e9 4c 01 00 00       	jmp    8ead <th_getopt_long+0x107c>
    8d61:	48 c7 05 b4 20 01 00 	movq   $0x0,0x120b4(%rip)        # 1ae20 <nextchar>
    8d68:	00 00 00 00 
    8d6c:	b8 57 00 00 00       	mov    $0x57,%eax
    8d71:	e9 37 01 00 00       	jmp    8ead <th_getopt_long+0x107c>
    8d76:	48 8b 45 80          	mov    -0x80(%rbp),%rax
    8d7a:	48 83 c0 01          	add    $0x1,%rax
    8d7e:	0f b6 00             	movzbl (%rax),%eax
    8d81:	3c 3a                	cmp    $0x3a,%al
    8d83:	0f 85 20 01 00 00    	jne    8ea9 <th_getopt_long+0x1078>
    8d89:	48 8b 45 80          	mov    -0x80(%rbp),%rax
    8d8d:	48 83 c0 02          	add    $0x2,%rax
    8d91:	0f b6 00             	movzbl (%rax),%eax
    8d94:	3c 3a                	cmp    $0x3a,%al
    8d96:	75 48                	jne    8de0 <th_getopt_long+0xfaf>
    8d98:	48 8b 05 81 20 01 00 	mov    0x12081(%rip),%rax        # 1ae20 <nextchar>
    8d9f:	0f b6 00             	movzbl (%rax),%eax
    8da2:	84 c0                	test   %al,%al
    8da4:	74 1f                	je     8dc5 <th_getopt_long+0xf94>
    8da6:	48 8b 05 73 20 01 00 	mov    0x12073(%rip),%rax        # 1ae20 <nextchar>
    8dad:	48 89 05 5c 20 01 00 	mov    %rax,0x1205c(%rip)        # 1ae10 <th_optarg>
    8db4:	8b 05 0e 17 01 00    	mov    0x1170e(%rip),%eax        # 1a4c8 <th_optind>
    8dba:	83 c0 01             	add    $0x1,%eax
    8dbd:	89 05 05 17 01 00    	mov    %eax,0x11705(%rip)        # 1a4c8 <th_optind>
    8dc3:	eb 0b                	jmp    8dd0 <th_getopt_long+0xf9f>
    8dc5:	48 c7 05 40 20 01 00 	movq   $0x0,0x12040(%rip)        # 1ae10 <th_optarg>
    8dcc:	00 00 00 00 
    8dd0:	48 c7 05 45 20 01 00 	movq   $0x0,0x12045(%rip)        # 1ae20 <nextchar>
    8dd7:	00 00 00 00 
    8ddb:	e9 c9 00 00 00       	jmp    8ea9 <th_getopt_long+0x1078>
    8de0:	48 8b 05 39 20 01 00 	mov    0x12039(%rip),%rax        # 1ae20 <nextchar>
    8de7:	0f b6 00             	movzbl (%rax),%eax
    8dea:	84 c0                	test   %al,%al
    8dec:	74 22                	je     8e10 <th_getopt_long+0xfdf>
    8dee:	48 8b 05 2b 20 01 00 	mov    0x1202b(%rip),%rax        # 1ae20 <nextchar>
    8df5:	48 89 05 14 20 01 00 	mov    %rax,0x12014(%rip)        # 1ae10 <th_optarg>
    8dfc:	8b 05 c6 16 01 00    	mov    0x116c6(%rip),%eax        # 1a4c8 <th_optind>
    8e02:	83 c0 01             	add    $0x1,%eax
    8e05:	89 05 bd 16 01 00    	mov    %eax,0x116bd(%rip)        # 1a4c8 <th_optind>
    8e0b:	e9 8e 00 00 00       	jmp    8e9e <th_getopt_long+0x106d>
    8e10:	8b 05 b2 16 01 00    	mov    0x116b2(%rip),%eax        # 1a4c8 <th_optind>
    8e16:	39 85 7c ff ff ff    	cmp    %eax,-0x84(%rbp)
    8e1c:	75 53                	jne    8e71 <th_getopt_long+0x1040>
    8e1e:	83 7d ec 00          	cmpl   $0x0,-0x14(%rbp)
    8e22:	74 29                	je     8e4d <th_getopt_long+0x101c>
    8e24:	0f be 4d bf          	movsbl -0x41(%rbp),%ecx
    8e28:	48 8b 85 70 ff ff ff 	mov    -0x90(%rbp),%rax
    8e2f:	48 8b 10             	mov    (%rax),%rdx
    8e32:	48 8b 05 17 20 01 00 	mov    0x12017(%rip),%rax        # 1ae50 <th_stderr>
    8e39:	48 8d 35 98 88 00 00 	lea    0x8898(%rip),%rsi        # 116d8 <uu_std+0x198>
    8e40:	48 89 c7             	mov    %rax,%rdi
    8e43:	b8 00 00 00 00       	mov    $0x0,%eax
    8e48:	e8 58 02 00 00       	call   90a5 <th_fprintf>
    8e4d:	0f be 45 bf          	movsbl -0x41(%rbp),%eax
    8e51:	89 05 79 16 01 00    	mov    %eax,0x11679(%rip)        # 1a4d0 <optopt>
    8e57:	48 8b 85 68 ff ff ff 	mov    -0x98(%rbp),%rax
    8e5e:	0f b6 00             	movzbl (%rax),%eax
    8e61:	3c 3a                	cmp    $0x3a,%al
    8e63:	75 06                	jne    8e6b <th_getopt_long+0x103a>
    8e65:	c6 45 bf 3a          	movb   $0x3a,-0x41(%rbp)
    8e69:	eb 33                	jmp    8e9e <th_getopt_long+0x106d>
    8e6b:	c6 45 bf 3f          	movb   $0x3f,-0x41(%rbp)
    8e6f:	eb 2d                	jmp    8e9e <th_getopt_long+0x106d>
    8e71:	8b 05 51 16 01 00    	mov    0x11651(%rip),%eax        # 1a4c8 <th_optind>
    8e77:	8d 50 01             	lea    0x1(%rax),%edx
    8e7a:	89 15 48 16 01 00    	mov    %edx,0x11648(%rip)        # 1a4c8 <th_optind>
    8e80:	48 98                	cltq
    8e82:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
    8e89:	00 
    8e8a:	48 8b 85 70 ff ff ff 	mov    -0x90(%rbp),%rax
    8e91:	48 01 d0             	add    %rdx,%rax
    8e94:	48 8b 00             	mov    (%rax),%rax
    8e97:	48 89 05 72 1f 01 00 	mov    %rax,0x11f72(%rip)        # 1ae10 <th_optarg>
    8e9e:	48 c7 05 77 1f 01 00 	movq   $0x0,0x11f77(%rip)        # 1ae20 <nextchar>
    8ea5:	00 00 00 00 
    8ea9:	0f be 45 bf          	movsbl -0x41(%rbp),%eax
    8ead:	48 8b 5d f8          	mov    -0x8(%rbp),%rbx
    8eb1:	c9                   	leave
    8eb2:	c3                   	ret

0000000000008eb3 <th_timer_available>:
    8eb3:	55                   	push   %rbp
    8eb4:	48 89 e5             	mov    %rsp,%rbp
    8eb7:	b8 01 00 00 00       	mov    $0x1,%eax
    8ebc:	5d                   	pop    %rbp
    8ebd:	c3                   	ret

0000000000008ebe <th_timer_is_intrusive>:
    8ebe:	55                   	push   %rbp
    8ebf:	48 89 e5             	mov    %rsp,%rbp
    8ec2:	b8 01 00 00 00       	mov    $0x1,%eax
    8ec7:	5d                   	pop    %rbp
    8ec8:	c3                   	ret

0000000000008ec9 <th_ticks_per_sec>:
    8ec9:	55                   	push   %rbp
    8eca:	48 89 e5             	mov    %rsp,%rbp
    8ecd:	e8 3f 9c ff ff       	call   2b11 <al_ticks_per_sec>
    8ed2:	5d                   	pop    %rbp
    8ed3:	c3                   	ret

0000000000008ed4 <th_tick_granularity>:
    8ed4:	55                   	push   %rbp
    8ed5:	48 89 e5             	mov    %rsp,%rbp
    8ed8:	e8 3f 9c ff ff       	call   2b1c <al_tick_granularity>
    8edd:	5d                   	pop    %rbp
    8ede:	c3                   	ret

0000000000008edf <th_signal_now>:
    8edf:	55                   	push   %rbp
    8ee0:	48 89 e5             	mov    %rsp,%rbp
    8ee3:	e8 be 9b ff ff       	call   2aa6 <al_signal_now>
    8ee8:	5d                   	pop    %rbp
    8ee9:	c3                   	ret

0000000000008eea <th_exit>:
    8eea:	55                   	push   %rbp
    8eeb:	48 89 e5             	mov    %rsp,%rbp
    8eee:	48 81 ec e0 01 00 00 	sub    $0x1e0,%rsp
    8ef5:	89 bd 2c fe ff ff    	mov    %edi,-0x1d4(%rbp)
    8efb:	48 89 b5 20 fe ff ff 	mov    %rsi,-0x1e0(%rbp)
    8f02:	48 89 95 60 ff ff ff 	mov    %rdx,-0xa0(%rbp)
    8f09:	48 89 8d 68 ff ff ff 	mov    %rcx,-0x98(%rbp)
    8f10:	4c 89 85 70 ff ff ff 	mov    %r8,-0x90(%rbp)
    8f17:	4c 89 8d 78 ff ff ff 	mov    %r9,-0x88(%rbp)
    8f1e:	84 c0                	test   %al,%al
    8f20:	74 20                	je     8f42 <th_exit+0x58>
    8f22:	0f 29 45 80          	movaps %xmm0,-0x80(%rbp)
    8f26:	0f 29 4d 90          	movaps %xmm1,-0x70(%rbp)
    8f2a:	0f 29 55 a0          	movaps %xmm2,-0x60(%rbp)
    8f2e:	0f 29 5d b0          	movaps %xmm3,-0x50(%rbp)
    8f32:	0f 29 65 c0          	movaps %xmm4,-0x40(%rbp)
    8f36:	0f 29 6d d0          	movaps %xmm5,-0x30(%rbp)
    8f3a:	0f 29 75 e0          	movaps %xmm6,-0x20(%rbp)
    8f3e:	0f 29 7d f0          	movaps %xmm7,-0x10(%rbp)
    8f42:	c7 85 38 fe ff ff 10 	movl   $0x10,-0x1c8(%rbp)
    8f49:	00 00 00 
    8f4c:	c7 85 3c fe ff ff 30 	movl   $0x30,-0x1c4(%rbp)
    8f53:	00 00 00 
    8f56:	48 8d 45 10          	lea    0x10(%rbp),%rax
    8f5a:	48 89 85 40 fe ff ff 	mov    %rax,-0x1c0(%rbp)
    8f61:	48 8d 85 50 ff ff ff 	lea    -0xb0(%rbp),%rax
    8f68:	48 89 85 48 fe ff ff 	mov    %rax,-0x1b8(%rbp)
    8f6f:	48 8d 95 38 fe ff ff 	lea    -0x1c8(%rbp),%rdx
    8f76:	48 8b 8d 20 fe ff ff 	mov    -0x1e0(%rbp),%rcx
    8f7d:	48 8d 85 50 fe ff ff 	lea    -0x1b0(%rbp),%rax
    8f84:	48 89 ce             	mov    %rcx,%rsi
    8f87:	48 89 c7             	mov    %rax,%rdi
    8f8a:	e8 cf 06 00 00       	call   965e <th_vsprintf>
    8f8f:	48 8d 85 50 fe ff ff 	lea    -0x1b0(%rbp),%rax
    8f96:	48 8d 15 c3 87 00 00 	lea    0x87c3(%rip),%rdx        # 11760 <uu_std+0x220>
    8f9d:	48 89 c6             	mov    %rax,%rsi
    8fa0:	48 89 d7             	mov    %rdx,%rdi
    8fa3:	b8 00 00 00 00       	mov    $0x0,%eax
    8fa8:	e8 96 07 00 00       	call   9743 <th_printf>
    8fad:	8b 85 2c fe ff ff    	mov    -0x1d4(%rbp),%eax
    8fb3:	89 c7                	mov    %eax,%edi
    8fb5:	e8 6d 9b ff ff       	call   2b27 <al_exit>
    8fba:	90                   	nop
    8fbb:	c9                   	leave
    8fbc:	c3                   	ret

0000000000008fbd <th_getenv>:
    8fbd:	55                   	push   %rbp
    8fbe:	48 89 e5             	mov    %rsp,%rbp
    8fc1:	48 83 ec 10          	sub    $0x10,%rsp
    8fc5:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    8fc9:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    8fcd:	48 89 c7             	mov    %rax,%rdi
    8fd0:	e8 4b 9d ff ff       	call   2d20 <al_getenv>
    8fd5:	c9                   	leave
    8fd6:	c3                   	ret

0000000000008fd7 <redirect_std_files>:
    8fd7:	55                   	push   %rbp
    8fd8:	48 89 e5             	mov    %rsp,%rbp
    8fdb:	48 8b 05 8e 1d 01 00 	mov    0x11d8e(%rip),%rax        # 1ad70 <stdin@GLIBC_2.2.5>
    8fe2:	48 89 05 57 1e 01 00 	mov    %rax,0x11e57(%rip)        # 1ae40 <th_stdin>
    8fe9:	48 8b 05 70 1d 01 00 	mov    0x11d70(%rip),%rax        # 1ad60 <stdout@GLIBC_2.2.5>
    8ff0:	48 89 05 51 1e 01 00 	mov    %rax,0x11e51(%rip)        # 1ae48 <th_stdout>
    8ff7:	48 8b 05 82 1d 01 00 	mov    0x11d82(%rip),%rax        # 1ad80 <stderr@GLIBC_2.2.5>
    8ffe:	48 89 05 4b 1e 01 00 	mov    %rax,0x11e4b(%rip)        # 1ae50 <th_stderr>
    9005:	90                   	nop
    9006:	5d                   	pop    %rbp
    9007:	c3                   	ret

0000000000009008 <th_fclose>:
    9008:	55                   	push   %rbp
    9009:	48 89 e5             	mov    %rsp,%rbp
    900c:	48 83 ec 10          	sub    $0x10,%rsp
    9010:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    9014:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    9018:	48 89 c7             	mov    %rax,%rdi
    901b:	e8 a9 95 ff ff       	call   25c9 <al_fclose>
    9020:	c9                   	leave
    9021:	c3                   	ret

0000000000009022 <th_ferror>:
    9022:	55                   	push   %rbp
    9023:	48 89 e5             	mov    %rsp,%rbp
    9026:	48 83 ec 10          	sub    $0x10,%rsp
    902a:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    902e:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    9032:	48 89 c7             	mov    %rax,%rdi
    9035:	e8 a9 95 ff ff       	call   25e3 <al_ferror>
    903a:	c9                   	leave
    903b:	c3                   	ret

000000000000903c <th_feof>:
    903c:	55                   	push   %rbp
    903d:	48 89 e5             	mov    %rsp,%rbp
    9040:	48 83 ec 10          	sub    $0x10,%rsp
    9044:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    9048:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    904c:	48 89 c7             	mov    %rax,%rdi
    904f:	e8 a9 95 ff ff       	call   25fd <al_feof>
    9054:	c9                   	leave
    9055:	c3                   	ret

0000000000009056 <th_clearerr>:
    9056:	55                   	push   %rbp
    9057:	48 89 e5             	mov    %rsp,%rbp
    905a:	48 83 ec 10          	sub    $0x10,%rsp
    905e:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    9062:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    9066:	48 89 c7             	mov    %rax,%rdi
    9069:	e8 a9 95 ff ff       	call   2617 <al_clearerr>
    906e:	90                   	nop
    906f:	c9                   	leave
    9070:	c3                   	ret

0000000000009071 <th_fileno>:
    9071:	55                   	push   %rbp
    9072:	48 89 e5             	mov    %rsp,%rbp
    9075:	48 83 ec 10          	sub    $0x10,%rsp
    9079:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    907d:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    9081:	48 89 c7             	mov    %rax,%rdi
    9084:	e8 a9 95 ff ff       	call   2632 <al_fileno>
    9089:	c9                   	leave
    908a:	c3                   	ret

000000000000908b <th_fflush>:
    908b:	55                   	push   %rbp
    908c:	48 89 e5             	mov    %rsp,%rbp
    908f:	48 83 ec 10          	sub    $0x10,%rsp
    9093:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    9097:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    909b:	48 89 c7             	mov    %rax,%rdi
    909e:	e8 a9 95 ff ff       	call   264c <al_fflush>
    90a3:	c9                   	leave
    90a4:	c3                   	ret

00000000000090a5 <th_fprintf>:
    90a5:	55                   	push   %rbp
    90a6:	48 89 e5             	mov    %rsp,%rbp
    90a9:	48 81 ec e0 00 00 00 	sub    $0xe0,%rsp
    90b0:	48 89 bd 28 ff ff ff 	mov    %rdi,-0xd8(%rbp)
    90b7:	48 89 b5 20 ff ff ff 	mov    %rsi,-0xe0(%rbp)
    90be:	48 89 95 60 ff ff ff 	mov    %rdx,-0xa0(%rbp)
    90c5:	48 89 8d 68 ff ff ff 	mov    %rcx,-0x98(%rbp)
    90cc:	4c 89 85 70 ff ff ff 	mov    %r8,-0x90(%rbp)
    90d3:	4c 89 8d 78 ff ff ff 	mov    %r9,-0x88(%rbp)
    90da:	84 c0                	test   %al,%al
    90dc:	74 20                	je     90fe <th_fprintf+0x59>
    90de:	0f 29 45 80          	movaps %xmm0,-0x80(%rbp)
    90e2:	0f 29 4d 90          	movaps %xmm1,-0x70(%rbp)
    90e6:	0f 29 55 a0          	movaps %xmm2,-0x60(%rbp)
    90ea:	0f 29 5d b0          	movaps %xmm3,-0x50(%rbp)
    90ee:	0f 29 65 c0          	movaps %xmm4,-0x40(%rbp)
    90f2:	0f 29 6d d0          	movaps %xmm5,-0x30(%rbp)
    90f6:	0f 29 75 e0          	movaps %xmm6,-0x20(%rbp)
    90fa:	0f 29 7d f0          	movaps %xmm7,-0x10(%rbp)
    90fe:	c7 85 30 ff ff ff 10 	movl   $0x10,-0xd0(%rbp)
    9105:	00 00 00 
    9108:	c7 85 34 ff ff ff 30 	movl   $0x30,-0xcc(%rbp)
    910f:	00 00 00 
    9112:	48 8d 45 10          	lea    0x10(%rbp),%rax
    9116:	48 89 85 38 ff ff ff 	mov    %rax,-0xc8(%rbp)
    911d:	48 8d 85 50 ff ff ff 	lea    -0xb0(%rbp),%rax
    9124:	48 89 85 40 ff ff ff 	mov    %rax,-0xc0(%rbp)
    912b:	48 8d 95 30 ff ff ff 	lea    -0xd0(%rbp),%rdx
    9132:	48 8b 8d 20 ff ff ff 	mov    -0xe0(%rbp),%rcx
    9139:	48 8b 85 28 ff ff ff 	mov    -0xd8(%rbp),%rax
    9140:	48 89 ce             	mov    %rcx,%rsi
    9143:	48 89 c7             	mov    %rax,%rdi
    9146:	e8 1b 95 ff ff       	call   2666 <al_vfprintf>
    914b:	89 85 4c ff ff ff    	mov    %eax,-0xb4(%rbp)
    9151:	8b 85 4c ff ff ff    	mov    -0xb4(%rbp),%eax
    9157:	c9                   	leave
    9158:	c3                   	ret

0000000000009159 <th_vfprintf>:
    9159:	55                   	push   %rbp
    915a:	48 89 e5             	mov    %rsp,%rbp
    915d:	48 83 ec 20          	sub    $0x20,%rsp
    9161:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    9165:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    9169:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    916d:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    9171:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
    9175:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    9179:	48 89 ce             	mov    %rcx,%rsi
    917c:	48 89 c7             	mov    %rax,%rdi
    917f:	e8 e2 94 ff ff       	call   2666 <al_vfprintf>
    9184:	c9                   	leave
    9185:	c3                   	ret

0000000000009186 <th_fseek>:
    9186:	55                   	push   %rbp
    9187:	48 89 e5             	mov    %rsp,%rbp
    918a:	48 83 ec 20          	sub    $0x20,%rsp
    918e:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    9192:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    9196:	89 55 ec             	mov    %edx,-0x14(%rbp)
    9199:	8b 55 ec             	mov    -0x14(%rbp),%edx
    919c:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
    91a0:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    91a4:	48 89 ce             	mov    %rcx,%rsi
    91a7:	48 89 c7             	mov    %rax,%rdi
    91aa:	e8 e4 94 ff ff       	call   2693 <al_fseek>
    91af:	c9                   	leave
    91b0:	c3                   	ret

00000000000091b1 <th_ftell>:
    91b1:	55                   	push   %rbp
    91b2:	48 89 e5             	mov    %rsp,%rbp
    91b5:	48 83 ec 10          	sub    $0x10,%rsp
    91b9:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    91bd:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    91c1:	48 89 c7             	mov    %rax,%rdi
    91c4:	e8 f5 94 ff ff       	call   26be <al_ftell>
    91c9:	c9                   	leave
    91ca:	c3                   	ret

00000000000091cb <th_stat>:
    91cb:	55                   	push   %rbp
    91cc:	48 89 e5             	mov    %rsp,%rbp
    91cf:	48 83 ec 10          	sub    $0x10,%rsp
    91d3:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    91d7:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    91db:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    91df:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    91e3:	48 89 d6             	mov    %rdx,%rsi
    91e6:	48 89 c7             	mov    %rax,%rdi
    91e9:	e8 ea 94 ff ff       	call   26d8 <al_stat>
    91ee:	c9                   	leave
    91ef:	c3                   	ret

00000000000091f0 <th_lstat>:
    91f0:	55                   	push   %rbp
    91f1:	48 89 e5             	mov    %rsp,%rbp
    91f4:	48 83 ec 10          	sub    $0x10,%rsp
    91f8:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    91fc:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    9200:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    9204:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    9208:	48 89 d6             	mov    %rdx,%rsi
    920b:	48 89 c7             	mov    %rax,%rdi
    920e:	e8 c5 94 ff ff       	call   26d8 <al_stat>
    9213:	c9                   	leave
    9214:	c3                   	ret

0000000000009215 <th_fstat>:
    9215:	55                   	push   %rbp
    9216:	48 89 e5             	mov    %rsp,%rbp
    9219:	48 83 ec 10          	sub    $0x10,%rsp
    921d:	89 7d fc             	mov    %edi,-0x4(%rbp)
    9220:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    9224:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    9228:	8b 45 fc             	mov    -0x4(%rbp),%eax
    922b:	48 89 d6             	mov    %rdx,%rsi
    922e:	89 c7                	mov    %eax,%edi
    9230:	e8 ed 94 ff ff       	call   2722 <al_fstat>
    9235:	c9                   	leave
    9236:	c3                   	ret

0000000000009237 <th_unlink>:
    9237:	55                   	push   %rbp
    9238:	48 89 e5             	mov    %rsp,%rbp
    923b:	48 83 ec 10          	sub    $0x10,%rsp
    923f:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    9243:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    9247:	48 89 c7             	mov    %rax,%rdi
    924a:	e8 e8 96 ff ff       	call   2937 <al_unlink>
    924f:	c9                   	leave
    9250:	c3                   	ret

0000000000009251 <th_rename>:
    9251:	55                   	push   %rbp
    9252:	48 89 e5             	mov    %rsp,%rbp
    9255:	48 83 ec 10          	sub    $0x10,%rsp
    9259:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    925d:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    9261:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    9265:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    9269:	48 89 d6             	mov    %rdx,%rsi
    926c:	48 89 c7             	mov    %rax,%rdi
    926f:	e8 d0 94 ff ff       	call   2744 <al_rename>
    9274:	c9                   	leave
    9275:	c3                   	ret

0000000000009276 <th_putc>:
    9276:	55                   	push   %rbp
    9277:	48 89 e5             	mov    %rsp,%rbp
    927a:	48 83 ec 10          	sub    $0x10,%rsp
    927e:	89 7d fc             	mov    %edi,-0x4(%rbp)
    9281:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    9285:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    9289:	8b 45 fc             	mov    -0x4(%rbp),%eax
    928c:	48 89 d6             	mov    %rdx,%rsi
    928f:	89 c7                	mov    %eax,%edi
    9291:	e8 d3 94 ff ff       	call   2769 <al_putc>
    9296:	c9                   	leave
    9297:	c3                   	ret

0000000000009298 <th_getc>:
    9298:	55                   	push   %rbp
    9299:	48 89 e5             	mov    %rsp,%rbp
    929c:	48 83 ec 10          	sub    $0x10,%rsp
    92a0:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    92a4:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    92a8:	48 89 c7             	mov    %rax,%rdi
    92ab:	e8 db 94 ff ff       	call   278b <al_getc>
    92b0:	c9                   	leave
    92b1:	c3                   	ret

00000000000092b2 <th_ungetc>:
    92b2:	55                   	push   %rbp
    92b3:	48 89 e5             	mov    %rsp,%rbp
    92b6:	48 83 ec 10          	sub    $0x10,%rsp
    92ba:	89 7d fc             	mov    %edi,-0x4(%rbp)
    92bd:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    92c1:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    92c5:	8b 45 fc             	mov    -0x4(%rbp),%eax
    92c8:	48 89 d6             	mov    %rdx,%rsi
    92cb:	89 c7                	mov    %eax,%edi
    92cd:	e8 d3 94 ff ff       	call   27a5 <al_ungetc>
    92d2:	c9                   	leave
    92d3:	c3                   	ret

00000000000092d4 <th_fputs>:
    92d4:	55                   	push   %rbp
    92d5:	48 89 e5             	mov    %rsp,%rbp
    92d8:	48 83 ec 10          	sub    $0x10,%rsp
    92dc:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    92e0:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    92e4:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    92e8:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    92ec:	48 89 d6             	mov    %rdx,%rsi
    92ef:	48 89 c7             	mov    %rax,%rdi
    92f2:	e8 d0 94 ff ff       	call   27c7 <al_fputs>
    92f7:	c9                   	leave
    92f8:	c3                   	ret

00000000000092f9 <th_fgets>:
    92f9:	55                   	push   %rbp
    92fa:	48 89 e5             	mov    %rsp,%rbp
    92fd:	48 83 ec 20          	sub    $0x20,%rsp
    9301:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    9305:	89 75 f4             	mov    %esi,-0xc(%rbp)
    9308:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    930c:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    9310:	8b 4d f4             	mov    -0xc(%rbp),%ecx
    9313:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    9317:	89 ce                	mov    %ecx,%esi
    9319:	48 89 c7             	mov    %rax,%rdi
    931c:	e8 cb 94 ff ff       	call   27ec <al_fgets>
    9321:	c9                   	leave
    9322:	c3                   	ret

0000000000009323 <th_fread>:
    9323:	55                   	push   %rbp
    9324:	48 89 e5             	mov    %rsp,%rbp
    9327:	48 83 ec 20          	sub    $0x20,%rsp
    932b:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    932f:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    9333:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    9337:	48 89 4d e0          	mov    %rcx,-0x20(%rbp)
    933b:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
    933f:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    9343:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    9347:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    934b:	48 89 c7             	mov    %rax,%rdi
    934e:	e8 c3 94 ff ff       	call   2816 <al_fread>
    9353:	c9                   	leave
    9354:	c3                   	ret

0000000000009355 <th_fwrite>:
    9355:	55                   	push   %rbp
    9356:	48 89 e5             	mov    %rsp,%rbp
    9359:	48 83 ec 20          	sub    $0x20,%rsp
    935d:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    9361:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    9365:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    9369:	48 89 4d e0          	mov    %rcx,-0x20(%rbp)
    936d:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
    9371:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    9375:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    9379:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    937d:	48 89 c7             	mov    %rax,%rdi
    9380:	e8 c3 94 ff ff       	call   2848 <al_fwrite>
    9385:	c9                   	leave
    9386:	c3                   	ret

0000000000009387 <th_fopen>:
    9387:	55                   	push   %rbp
    9388:	48 89 e5             	mov    %rsp,%rbp
    938b:	48 83 ec 10          	sub    $0x10,%rsp
    938f:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    9393:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    9397:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    939b:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    939f:	48 89 d6             	mov    %rdx,%rsi
    93a2:	48 89 c7             	mov    %rax,%rdi
    93a5:	e8 d0 94 ff ff       	call   287a <al_fopen>
    93aa:	c9                   	leave
    93ab:	c3                   	ret

00000000000093ac <th_fdopen>:
    93ac:	55                   	push   %rbp
    93ad:	48 89 e5             	mov    %rsp,%rbp
    93b0:	48 83 ec 10          	sub    $0x10,%rsp
    93b4:	89 7d fc             	mov    %edi,-0x4(%rbp)
    93b7:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    93bb:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    93bf:	8b 45 fc             	mov    -0x4(%rbp),%eax
    93c2:	48 89 d6             	mov    %rdx,%rsi
    93c5:	89 c7                	mov    %eax,%edi
    93c7:	e8 d3 94 ff ff       	call   289f <al_fdopen>
    93cc:	c9                   	leave
    93cd:	c3                   	ret

00000000000093ce <th_freopen>:
    93ce:	55                   	push   %rbp
    93cf:	48 89 e5             	mov    %rsp,%rbp
    93d2:	48 83 ec 20          	sub    $0x20,%rsp
    93d6:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    93da:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    93de:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    93e2:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    93e6:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
    93ea:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    93ee:	48 89 ce             	mov    %rcx,%rsi
    93f1:	48 89 c7             	mov    %rax,%rdi
    93f4:	e8 c8 94 ff ff       	call   28c1 <al_freopen>
    93f9:	c9                   	leave
    93fa:	c3                   	ret

00000000000093fb <th_tmpfile>:
    93fb:	55                   	push   %rbp
    93fc:	48 89 e5             	mov    %rsp,%rbp
    93ff:	e8 ea 94 ff ff       	call   28ee <al_tmpfile>
    9404:	5d                   	pop    %rbp
    9405:	c3                   	ret

0000000000009406 <th_mktemp>:
    9406:	55                   	push   %rbp
    9407:	48 89 e5             	mov    %rsp,%rbp
    940a:	48 83 ec 10          	sub    $0x10,%rsp
    940e:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    9412:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    9416:	48 89 c7             	mov    %rax,%rdi
    9419:	e8 db 94 ff ff       	call   28f9 <al_mktemp>
    941e:	c9                   	leave
    941f:	c3                   	ret

0000000000009420 <th_sscanf>:
    9420:	55                   	push   %rbp
    9421:	48 89 e5             	mov    %rsp,%rbp
    9424:	48 81 ec e0 00 00 00 	sub    $0xe0,%rsp
    942b:	48 89 bd 28 ff ff ff 	mov    %rdi,-0xd8(%rbp)
    9432:	48 89 b5 20 ff ff ff 	mov    %rsi,-0xe0(%rbp)
    9439:	48 89 95 60 ff ff ff 	mov    %rdx,-0xa0(%rbp)
    9440:	48 89 8d 68 ff ff ff 	mov    %rcx,-0x98(%rbp)
    9447:	4c 89 85 70 ff ff ff 	mov    %r8,-0x90(%rbp)
    944e:	4c 89 8d 78 ff ff ff 	mov    %r9,-0x88(%rbp)
    9455:	84 c0                	test   %al,%al
    9457:	74 20                	je     9479 <th_sscanf+0x59>
    9459:	0f 29 45 80          	movaps %xmm0,-0x80(%rbp)
    945d:	0f 29 4d 90          	movaps %xmm1,-0x70(%rbp)
    9461:	0f 29 55 a0          	movaps %xmm2,-0x60(%rbp)
    9465:	0f 29 5d b0          	movaps %xmm3,-0x50(%rbp)
    9469:	0f 29 65 c0          	movaps %xmm4,-0x40(%rbp)
    946d:	0f 29 6d d0          	movaps %xmm5,-0x30(%rbp)
    9471:	0f 29 75 e0          	movaps %xmm6,-0x20(%rbp)
    9475:	0f 29 7d f0          	movaps %xmm7,-0x10(%rbp)
    9479:	c7 85 30 ff ff ff 10 	movl   $0x10,-0xd0(%rbp)
    9480:	00 00 00 
    9483:	c7 85 34 ff ff ff 30 	movl   $0x30,-0xcc(%rbp)
    948a:	00 00 00 
    948d:	48 8d 45 10          	lea    0x10(%rbp),%rax
    9491:	48 89 85 38 ff ff ff 	mov    %rax,-0xc8(%rbp)
    9498:	48 8d 85 50 ff ff ff 	lea    -0xb0(%rbp),%rax
    949f:	48 89 85 40 ff ff ff 	mov    %rax,-0xc0(%rbp)
    94a6:	48 8d 95 30 ff ff ff 	lea    -0xd0(%rbp),%rdx
    94ad:	48 8b 8d 20 ff ff ff 	mov    -0xe0(%rbp),%rcx
    94b4:	48 8b 85 28 ff ff ff 	mov    -0xd8(%rbp),%rax
    94bb:	48 89 ce             	mov    %rcx,%rsi
    94be:	48 89 c7             	mov    %rax,%rdi
    94c1:	e8 d9 96 ff ff       	call   2b9f <al_vsscanf>
    94c6:	89 85 4c ff ff ff    	mov    %eax,-0xb4(%rbp)
    94cc:	8b 85 4c ff ff ff    	mov    -0xb4(%rbp),%eax
    94d2:	c9                   	leave
    94d3:	c3                   	ret

00000000000094d4 <th_vfscanf>:
    94d4:	55                   	push   %rbp
    94d5:	48 89 e5             	mov    %rsp,%rbp
    94d8:	48 83 ec 20          	sub    $0x20,%rsp
    94dc:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    94e0:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    94e4:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    94e8:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    94ec:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
    94f0:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    94f4:	48 89 ce             	mov    %rcx,%rsi
    94f7:	48 89 c7             	mov    %rax,%rdi
    94fa:	e8 cd 96 ff ff       	call   2bcc <al_vfscanf>
    94ff:	c9                   	leave
    9500:	c3                   	ret

0000000000009501 <th_fscanf>:
    9501:	55                   	push   %rbp
    9502:	48 89 e5             	mov    %rsp,%rbp
    9505:	48 81 ec e0 00 00 00 	sub    $0xe0,%rsp
    950c:	48 89 bd 28 ff ff ff 	mov    %rdi,-0xd8(%rbp)
    9513:	48 89 b5 20 ff ff ff 	mov    %rsi,-0xe0(%rbp)
    951a:	48 89 95 60 ff ff ff 	mov    %rdx,-0xa0(%rbp)
    9521:	48 89 8d 68 ff ff ff 	mov    %rcx,-0x98(%rbp)
    9528:	4c 89 85 70 ff ff ff 	mov    %r8,-0x90(%rbp)
    952f:	4c 89 8d 78 ff ff ff 	mov    %r9,-0x88(%rbp)
    9536:	84 c0                	test   %al,%al
    9538:	74 20                	je     955a <th_fscanf+0x59>
    953a:	0f 29 45 80          	movaps %xmm0,-0x80(%rbp)
    953e:	0f 29 4d 90          	movaps %xmm1,-0x70(%rbp)
    9542:	0f 29 55 a0          	movaps %xmm2,-0x60(%rbp)
    9546:	0f 29 5d b0          	movaps %xmm3,-0x50(%rbp)
    954a:	0f 29 65 c0          	movaps %xmm4,-0x40(%rbp)
    954e:	0f 29 6d d0          	movaps %xmm5,-0x30(%rbp)
    9552:	0f 29 75 e0          	movaps %xmm6,-0x20(%rbp)
    9556:	0f 29 7d f0          	movaps %xmm7,-0x10(%rbp)
    955a:	c7 85 30 ff ff ff 10 	movl   $0x10,-0xd0(%rbp)
    9561:	00 00 00 
    9564:	c7 85 34 ff ff ff 30 	movl   $0x30,-0xcc(%rbp)
    956b:	00 00 00 
    956e:	48 8d 45 10          	lea    0x10(%rbp),%rax
    9572:	48 89 85 38 ff ff ff 	mov    %rax,-0xc8(%rbp)
    9579:	48 8d 85 50 ff ff ff 	lea    -0xb0(%rbp),%rax
    9580:	48 89 85 40 ff ff ff 	mov    %rax,-0xc0(%rbp)
    9587:	48 8d 95 30 ff ff ff 	lea    -0xd0(%rbp),%rdx
    958e:	48 8b 8d 20 ff ff ff 	mov    -0xe0(%rbp),%rcx
    9595:	48 8b 85 28 ff ff ff 	mov    -0xd8(%rbp),%rax
    959c:	48 89 ce             	mov    %rcx,%rsi
    959f:	48 89 c7             	mov    %rax,%rdi
    95a2:	e8 25 96 ff ff       	call   2bcc <al_vfscanf>
    95a7:	89 85 4c ff ff ff    	mov    %eax,-0xb4(%rbp)
    95ad:	8b 85 4c ff ff ff    	mov    -0xb4(%rbp),%eax
    95b3:	c9                   	leave
    95b4:	c3                   	ret

00000000000095b5 <th_filecmp>:
    95b5:	55                   	push   %rbp
    95b6:	48 89 e5             	mov    %rsp,%rbp
    95b9:	48 83 ec 10          	sub    $0x10,%rsp
    95bd:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    95c1:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    95c5:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    95c9:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    95cd:	48 89 d6             	mov    %rdx,%rsi
    95d0:	48 89 c7             	mov    %rax,%rdi
    95d3:	e8 21 96 ff ff       	call   2bf9 <al_filecmp>
    95d8:	c9                   	leave
    95d9:	c3                   	ret

00000000000095da <th_fcreate>:
    95da:	55                   	push   %rbp
    95db:	48 89 e5             	mov    %rsp,%rbp
    95de:	48 83 ec 20          	sub    $0x20,%rsp
    95e2:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    95e6:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    95ea:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    95ee:	48 89 4d e0          	mov    %rcx,-0x20(%rbp)
    95f2:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
    95f6:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    95fa:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    95fe:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    9602:	48 89 c7             	mov    %rax,%rdi
    9605:	e8 0b 96 ff ff       	call   2c15 <al_fcreate>
    960a:	c9                   	leave
    960b:	c3                   	ret

000000000000960c <th_fsize>:
    960c:	55                   	push   %rbp
    960d:	48 89 e5             	mov    %rsp,%rbp
    9610:	48 83 ec 10          	sub    $0x10,%rsp
    9614:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    9618:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    961c:	48 89 c7             	mov    %rax,%rdi
    961f:	e8 92 96 ff ff       	call   2cb6 <al_fsize>
    9624:	c9                   	leave
    9625:	c3                   	ret

0000000000009626 <th_harness_poll>:
    9626:	55                   	push   %rbp
    9627:	48 89 e5             	mov    %rsp,%rbp
    962a:	b8 01 00 00 00       	mov    $0x1,%eax
    962f:	5d                   	pop    %rbp
    9630:	c3                   	ret

0000000000009631 <th_send_buf_as_file>:
    9631:	55                   	push   %rbp
    9632:	48 89 e5             	mov    %rsp,%rbp
    9635:	48 83 ec 20          	sub    $0x20,%rsp
    9639:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    963d:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    9641:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    9645:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    9649:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
    964d:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    9651:	48 89 ce             	mov    %rcx,%rsi
    9654:	48 89 c7             	mov    %rax,%rdi
    9657:	e8 48 e5 ff ff       	call   7ba4 <uu_send_buf>
    965c:	c9                   	leave
    965d:	c3                   	ret

000000000000965e <th_vsprintf>:
    965e:	55                   	push   %rbp
    965f:	48 89 e5             	mov    %rsp,%rbp
    9662:	48 83 ec 20          	sub    $0x20,%rsp
    9666:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    966a:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    966e:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    9672:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    9676:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
    967a:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    967e:	48 89 ce             	mov    %rcx,%rsi
    9681:	48 89 c7             	mov    %rax,%rdi
    9684:	e8 17 8d ff ff       	call   23a0 <vsprintf@plt>
    9689:	c9                   	leave
    968a:	c3                   	ret

000000000000968b <th_snprintf>:
    968b:	55                   	push   %rbp
    968c:	48 89 e5             	mov    %rsp,%rbp
    968f:	48 81 ec f0 00 00 00 	sub    $0xf0,%rsp
    9696:	48 89 bd 28 ff ff ff 	mov    %rdi,-0xd8(%rbp)
    969d:	48 89 b5 20 ff ff ff 	mov    %rsi,-0xe0(%rbp)
    96a4:	48 89 95 18 ff ff ff 	mov    %rdx,-0xe8(%rbp)
    96ab:	48 89 8d 68 ff ff ff 	mov    %rcx,-0x98(%rbp)
    96b2:	4c 89 85 70 ff ff ff 	mov    %r8,-0x90(%rbp)
    96b9:	4c 89 8d 78 ff ff ff 	mov    %r9,-0x88(%rbp)
    96c0:	84 c0                	test   %al,%al
    96c2:	74 20                	je     96e4 <th_snprintf+0x59>
    96c4:	0f 29 45 80          	movaps %xmm0,-0x80(%rbp)
    96c8:	0f 29 4d 90          	movaps %xmm1,-0x70(%rbp)
    96cc:	0f 29 55 a0          	movaps %xmm2,-0x60(%rbp)
    96d0:	0f 29 5d b0          	movaps %xmm3,-0x50(%rbp)
    96d4:	0f 29 65 c0          	movaps %xmm4,-0x40(%rbp)
    96d8:	0f 29 6d d0          	movaps %xmm5,-0x30(%rbp)
    96dc:	0f 29 75 e0          	movaps %xmm6,-0x20(%rbp)
    96e0:	0f 29 7d f0          	movaps %xmm7,-0x10(%rbp)
    96e4:	c7 85 30 ff ff ff 18 	movl   $0x18,-0xd0(%rbp)
    96eb:	00 00 00 
    96ee:	c7 85 34 ff ff ff 30 	movl   $0x30,-0xcc(%rbp)
    96f5:	00 00 00 
    96f8:	48 8d 45 10          	lea    0x10(%rbp),%rax
    96fc:	48 89 85 38 ff ff ff 	mov    %rax,-0xc8(%rbp)
    9703:	48 8d 85 50 ff ff ff 	lea    -0xb0(%rbp),%rax
    970a:	48 89 85 40 ff ff ff 	mov    %rax,-0xc0(%rbp)
    9711:	48 8d 8d 30 ff ff ff 	lea    -0xd0(%rbp),%rcx
    9718:	48 8b 95 18 ff ff ff 	mov    -0xe8(%rbp),%rdx
    971f:	48 8b b5 20 ff ff ff 	mov    -0xe0(%rbp),%rsi
    9726:	48 8b 85 28 ff ff ff 	mov    -0xd8(%rbp),%rax
    972d:	48 89 c7             	mov    %rax,%rdi
    9730:	e8 8b 89 ff ff       	call   20c0 <vsnprintf@plt>
    9735:	89 85 4c ff ff ff    	mov    %eax,-0xb4(%rbp)
    973b:	8b 85 4c ff ff ff    	mov    -0xb4(%rbp),%eax
    9741:	c9                   	leave
    9742:	c3                   	ret

0000000000009743 <th_printf>:
    9743:	55                   	push   %rbp
    9744:	48 89 e5             	mov    %rsp,%rbp
    9747:	48 81 ec e0 00 00 00 	sub    $0xe0,%rsp
    974e:	48 89 bd 28 ff ff ff 	mov    %rdi,-0xd8(%rbp)
    9755:	48 89 b5 58 ff ff ff 	mov    %rsi,-0xa8(%rbp)
    975c:	48 89 95 60 ff ff ff 	mov    %rdx,-0xa0(%rbp)
    9763:	48 89 8d 68 ff ff ff 	mov    %rcx,-0x98(%rbp)
    976a:	4c 89 85 70 ff ff ff 	mov    %r8,-0x90(%rbp)
    9771:	4c 89 8d 78 ff ff ff 	mov    %r9,-0x88(%rbp)
    9778:	84 c0                	test   %al,%al
    977a:	74 20                	je     979c <th_printf+0x59>
    977c:	0f 29 45 80          	movaps %xmm0,-0x80(%rbp)
    9780:	0f 29 4d 90          	movaps %xmm1,-0x70(%rbp)
    9784:	0f 29 55 a0          	movaps %xmm2,-0x60(%rbp)
    9788:	0f 29 5d b0          	movaps %xmm3,-0x50(%rbp)
    978c:	0f 29 65 c0          	movaps %xmm4,-0x40(%rbp)
    9790:	0f 29 6d d0          	movaps %xmm5,-0x30(%rbp)
    9794:	0f 29 75 e0          	movaps %xmm6,-0x20(%rbp)
    9798:	0f 29 7d f0          	movaps %xmm7,-0x10(%rbp)
    979c:	c7 85 30 ff ff ff 08 	movl   $0x8,-0xd0(%rbp)
    97a3:	00 00 00 
    97a6:	c7 85 34 ff ff ff 30 	movl   $0x30,-0xcc(%rbp)
    97ad:	00 00 00 
    97b0:	48 8d 45 10          	lea    0x10(%rbp),%rax
    97b4:	48 89 85 38 ff ff ff 	mov    %rax,-0xc8(%rbp)
    97bb:	48 8d 85 50 ff ff ff 	lea    -0xb0(%rbp),%rax
    97c2:	48 89 85 40 ff ff ff 	mov    %rax,-0xc0(%rbp)
    97c9:	48 8d 95 30 ff ff ff 	lea    -0xd0(%rbp),%rdx
    97d0:	48 8b 85 28 ff ff ff 	mov    -0xd8(%rbp),%rax
    97d7:	48 89 d6             	mov    %rdx,%rsi
    97da:	48 89 c7             	mov    %rax,%rdi
    97dd:	e8 64 93 ff ff       	call   2b46 <al_printf>
    97e2:	89 85 4c ff ff ff    	mov    %eax,-0xb4(%rbp)
    97e8:	8b 85 4c ff ff ff    	mov    -0xb4(%rbp),%eax
    97ee:	c9                   	leave
    97ef:	c3                   	ret

00000000000097f0 <th_sprintf>:
    97f0:	55                   	push   %rbp
    97f1:	48 89 e5             	mov    %rsp,%rbp
    97f4:	48 81 ec e0 00 00 00 	sub    $0xe0,%rsp
    97fb:	48 89 bd 28 ff ff ff 	mov    %rdi,-0xd8(%rbp)
    9802:	48 89 b5 20 ff ff ff 	mov    %rsi,-0xe0(%rbp)
    9809:	48 89 95 60 ff ff ff 	mov    %rdx,-0xa0(%rbp)
    9810:	48 89 8d 68 ff ff ff 	mov    %rcx,-0x98(%rbp)
    9817:	4c 89 85 70 ff ff ff 	mov    %r8,-0x90(%rbp)
    981e:	4c 89 8d 78 ff ff ff 	mov    %r9,-0x88(%rbp)
    9825:	84 c0                	test   %al,%al
    9827:	74 20                	je     9849 <th_sprintf+0x59>
    9829:	0f 29 45 80          	movaps %xmm0,-0x80(%rbp)
    982d:	0f 29 4d 90          	movaps %xmm1,-0x70(%rbp)
    9831:	0f 29 55 a0          	movaps %xmm2,-0x60(%rbp)
    9835:	0f 29 5d b0          	movaps %xmm3,-0x50(%rbp)
    9839:	0f 29 65 c0          	movaps %xmm4,-0x40(%rbp)
    983d:	0f 29 6d d0          	movaps %xmm5,-0x30(%rbp)
    9841:	0f 29 75 e0          	movaps %xmm6,-0x20(%rbp)
    9845:	0f 29 7d f0          	movaps %xmm7,-0x10(%rbp)
    9849:	c7 85 30 ff ff ff 10 	movl   $0x10,-0xd0(%rbp)
    9850:	00 00 00 
    9853:	c7 85 34 ff ff ff 30 	movl   $0x30,-0xcc(%rbp)
    985a:	00 00 00 
    985d:	48 8d 45 10          	lea    0x10(%rbp),%rax
    9861:	48 89 85 38 ff ff ff 	mov    %rax,-0xc8(%rbp)
    9868:	48 8d 85 50 ff ff ff 	lea    -0xb0(%rbp),%rax
    986f:	48 89 85 40 ff ff ff 	mov    %rax,-0xc0(%rbp)
    9876:	48 8d 95 30 ff ff ff 	lea    -0xd0(%rbp),%rdx
    987d:	48 8b 8d 20 ff ff ff 	mov    -0xe0(%rbp),%rcx
    9884:	48 8b 85 28 ff ff ff 	mov    -0xd8(%rbp),%rax
    988b:	48 89 ce             	mov    %rcx,%rsi
    988e:	48 89 c7             	mov    %rax,%rdi
    9891:	e8 c8 fd ff ff       	call   965e <th_vsprintf>
    9896:	89 85 4c ff ff ff    	mov    %eax,-0xb4(%rbp)
    989c:	8b 85 4c ff ff ff    	mov    -0xb4(%rbp),%eax
    98a2:	c9                   	leave
    98a3:	c3                   	ret

00000000000098a4 <th_malloc_x>:
    98a4:	55                   	push   %rbp
    98a5:	48 89 e5             	mov    %rsp,%rbp
    98a8:	48 83 ec 30          	sub    $0x30,%rsp
    98ac:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
    98b0:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
    98b4:	89 55 dc             	mov    %edx,-0x24(%rbp)
    98b7:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    98bb:	48 89 c7             	mov    %rax,%rdi
    98be:	e8 2d 8a ff ff       	call   22f0 <malloc@plt>
    98c3:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
    98c7:	48 83 7d f8 00       	cmpq   $0x0,-0x8(%rbp)
    98cc:	75 22                	jne    98f0 <th_malloc_x+0x4c>
    98ce:	8b 55 dc             	mov    -0x24(%rbp),%edx
    98d1:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    98d5:	48 8d 35 87 7e 00 00 	lea    0x7e87(%rip),%rsi        # 11763 <uu_std+0x223>
    98dc:	89 d1                	mov    %edx,%ecx
    98de:	48 89 c2             	mov    %rax,%rdx
    98e1:	bf 08 00 00 00       	mov    $0x8,%edi
    98e6:	b8 00 00 00 00       	mov    $0x0,%eax
    98eb:	e8 fa f5 ff ff       	call   8eea <th_exit>
    98f0:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    98f4:	c9                   	leave
    98f5:	c3                   	ret

00000000000098f6 <th_aligned_malloc_x>:
    98f6:	55                   	push   %rbp
    98f7:	48 89 e5             	mov    %rsp,%rbp
    98fa:	48 83 ec 30          	sub    $0x30,%rsp
    98fe:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
    9902:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
    9906:	48 89 55 d8          	mov    %rdx,-0x28(%rbp)
    990a:	89 4d d4             	mov    %ecx,-0x2c(%rbp)
    990d:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    9911:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
    9915:	48 8d 45 f0          	lea    -0x10(%rbp),%rax
    9919:	48 89 ce             	mov    %rcx,%rsi
    991c:	48 89 c7             	mov    %rax,%rdi
    991f:	e8 0c 8b ff ff       	call   2430 <posix_memalign@plt>
    9924:	85 c0                	test   %eax,%eax
    9926:	75 06                	jne    992e <th_aligned_malloc_x+0x38>
    9928:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    992c:	eb 05                	jmp    9933 <th_aligned_malloc_x+0x3d>
    992e:	b8 00 00 00 00       	mov    $0x0,%eax
    9933:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
    9937:	48 83 7d f8 00       	cmpq   $0x0,-0x8(%rbp)
    993c:	75 22                	jne    9960 <th_aligned_malloc_x+0x6a>
    993e:	8b 55 d4             	mov    -0x2c(%rbp),%edx
    9941:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    9945:	48 8d 35 17 7e 00 00 	lea    0x7e17(%rip),%rsi        # 11763 <uu_std+0x223>
    994c:	89 d1                	mov    %edx,%ecx
    994e:	48 89 c2             	mov    %rax,%rdx
    9951:	bf 08 00 00 00       	mov    $0x8,%edi
    9956:	b8 00 00 00 00       	mov    $0x0,%eax
    995b:	e8 8a f5 ff ff       	call   8eea <th_exit>
    9960:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    9964:	c9                   	leave
    9965:	c3                   	ret

0000000000009966 <th_calloc_x>:
    9966:	55                   	push   %rbp
    9967:	48 89 e5             	mov    %rsp,%rbp
    996a:	48 83 ec 30          	sub    $0x30,%rsp
    996e:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
    9972:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
    9976:	48 89 55 d8          	mov    %rdx,-0x28(%rbp)
    997a:	89 4d d4             	mov    %ecx,-0x2c(%rbp)
    997d:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
    9981:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    9985:	48 89 d6             	mov    %rdx,%rsi
    9988:	48 89 c7             	mov    %rax,%rdi
    998b:	e8 70 88 ff ff       	call   2200 <calloc@plt>
    9990:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
    9994:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    9998:	c9                   	leave
    9999:	c3                   	ret

000000000000999a <th_realloc_x>:
    999a:	55                   	push   %rbp
    999b:	48 89 e5             	mov    %rsp,%rbp
    999e:	48 83 ec 30          	sub    $0x30,%rsp
    99a2:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
    99a6:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
    99aa:	48 89 55 d8          	mov    %rdx,-0x28(%rbp)
    99ae:	89 4d d4             	mov    %ecx,-0x2c(%rbp)
    99b1:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
    99b5:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    99b9:	48 89 d6             	mov    %rdx,%rsi
    99bc:	48 89 c7             	mov    %rax,%rdi
    99bf:	e8 9c 89 ff ff       	call   2360 <realloc@plt>
    99c4:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
    99c8:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    99cc:	c9                   	leave
    99cd:	c3                   	ret

00000000000099ce <th_strdup_x>:
    99ce:	55                   	push   %rbp
    99cf:	48 89 e5             	mov    %rsp,%rbp
    99d2:	48 83 ec 20          	sub    $0x20,%rsp
    99d6:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    99da:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    99de:	89 55 ec             	mov    %edx,-0x14(%rbp)
    99e1:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    99e5:	48 89 c7             	mov    %rax,%rdi
    99e8:	e8 63 8a ff ff       	call   2450 <strdup@plt>
    99ed:	c9                   	leave
    99ee:	c3                   	ret

00000000000099ef <th_free_x>:
    99ef:	55                   	push   %rbp
    99f0:	48 89 e5             	mov    %rsp,%rbp
    99f3:	48 83 ec 20          	sub    $0x20,%rsp
    99f7:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    99fb:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    99ff:	89 55 ec             	mov    %edx,-0x14(%rbp)
    9a02:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    9a06:	48 89 c7             	mov    %rax,%rdi
    9a09:	e8 32 86 ff ff       	call   2040 <free@plt>
    9a0e:	90                   	nop
    9a0f:	c9                   	leave
    9a10:	c3                   	ret

0000000000009a11 <th_aligned_free_x>:
    9a11:	55                   	push   %rbp
    9a12:	48 89 e5             	mov    %rsp,%rbp
    9a15:	48 83 ec 20          	sub    $0x20,%rsp
    9a19:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    9a1d:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    9a21:	89 55 ec             	mov    %edx,-0x14(%rbp)
    9a24:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    9a28:	48 89 c7             	mov    %rax,%rdi
    9a2b:	e8 10 86 ff ff       	call   2040 <free@plt>
    9a30:	90                   	nop
    9a31:	c9                   	leave
    9a32:	c3                   	ret

0000000000009a33 <th_heap_reset>:
    9a33:	55                   	push   %rbp
    9a34:	48 89 e5             	mov    %rsp,%rbp
    9a37:	90                   	nop
    9a38:	5d                   	pop    %rbp
    9a39:	c3                   	ret

0000000000009a3a <th_strcpy>:
    9a3a:	55                   	push   %rbp
    9a3b:	48 89 e5             	mov    %rsp,%rbp
    9a3e:	48 83 ec 10          	sub    $0x10,%rsp
    9a42:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    9a46:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    9a4a:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    9a4e:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    9a52:	48 89 d6             	mov    %rdx,%rsi
    9a55:	48 89 c7             	mov    %rax,%rdi
    9a58:	e8 23 86 ff ff       	call   2080 <strcpy@plt>
    9a5d:	c9                   	leave
    9a5e:	c3                   	ret

0000000000009a5f <th_strncpy>:
    9a5f:	55                   	push   %rbp
    9a60:	48 89 e5             	mov    %rsp,%rbp
    9a63:	48 83 ec 20          	sub    $0x20,%rsp
    9a67:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    9a6b:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    9a6f:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    9a73:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    9a77:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
    9a7b:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    9a7f:	48 89 ce             	mov    %rcx,%rsi
    9a82:	48 89 c7             	mov    %rax,%rdi
    9a85:	e8 d6 85 ff ff       	call   2060 <strncpy@plt>
    9a8a:	c9                   	leave
    9a8b:	c3                   	ret

0000000000009a8c <th_strchr>:
    9a8c:	55                   	push   %rbp
    9a8d:	48 89 e5             	mov    %rsp,%rbp
    9a90:	48 83 ec 10          	sub    $0x10,%rsp
    9a94:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    9a98:	89 75 f4             	mov    %esi,-0xc(%rbp)
    9a9b:	8b 55 f4             	mov    -0xc(%rbp),%edx
    9a9e:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    9aa2:	89 d6                	mov    %edx,%esi
    9aa4:	48 89 c7             	mov    %rax,%rdi
    9aa7:	e8 84 86 ff ff       	call   2130 <strchr@plt>
    9aac:	c9                   	leave
    9aad:	c3                   	ret

0000000000009aae <th_strrchr>:
    9aae:	55                   	push   %rbp
    9aaf:	48 89 e5             	mov    %rsp,%rbp
    9ab2:	48 83 ec 10          	sub    $0x10,%rsp
    9ab6:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    9aba:	89 75 f4             	mov    %esi,-0xc(%rbp)
    9abd:	8b 55 f4             	mov    -0xc(%rbp),%edx
    9ac0:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    9ac4:	89 d6                	mov    %edx,%esi
    9ac6:	48 89 c7             	mov    %rax,%rdi
    9ac9:	e8 82 86 ff ff       	call   2150 <strrchr@plt>
    9ace:	c9                   	leave
    9acf:	c3                   	ret

0000000000009ad0 <th_strstr>:
    9ad0:	55                   	push   %rbp
    9ad1:	48 89 e5             	mov    %rsp,%rbp
    9ad4:	48 83 ec 10          	sub    $0x10,%rsp
    9ad8:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    9adc:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    9ae0:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    9ae4:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    9ae8:	48 89 d6             	mov    %rdx,%rsi
    9aeb:	48 89 c7             	mov    %rax,%rdi
    9aee:	e8 9d 89 ff ff       	call   2490 <strstr@plt>
    9af3:	c9                   	leave
    9af4:	c3                   	ret

0000000000009af5 <th_strcmp>:
    9af5:	55                   	push   %rbp
    9af6:	48 89 e5             	mov    %rsp,%rbp
    9af9:	48 83 ec 10          	sub    $0x10,%rsp
    9afd:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    9b01:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    9b05:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    9b09:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    9b0d:	48 89 d6             	mov    %rdx,%rsi
    9b10:	48 89 c7             	mov    %rax,%rdi
    9b13:	e8 08 87 ff ff       	call   2220 <strcmp@plt>
    9b18:	c9                   	leave
    9b19:	c3                   	ret

0000000000009b1a <th_strncmp>:
    9b1a:	55                   	push   %rbp
    9b1b:	48 89 e5             	mov    %rsp,%rbp
    9b1e:	48 83 ec 20          	sub    $0x20,%rsp
    9b22:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    9b26:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    9b2a:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    9b2e:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    9b32:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
    9b36:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    9b3a:	48 89 ce             	mov    %rcx,%rsi
    9b3d:	48 89 c7             	mov    %rax,%rdi
    9b40:	e8 2b 85 ff ff       	call   2070 <strncmp@plt>
    9b45:	c9                   	leave
    9b46:	c3                   	ret

0000000000009b47 <th_strpbrk>:
    9b47:	55                   	push   %rbp
    9b48:	48 89 e5             	mov    %rsp,%rbp
    9b4b:	48 83 ec 10          	sub    $0x10,%rsp
    9b4f:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    9b53:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    9b57:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    9b5b:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    9b5f:	48 89 d6             	mov    %rdx,%rsi
    9b62:	48 89 c7             	mov    %rax,%rdi
    9b65:	e8 d6 87 ff ff       	call   2340 <strpbrk@plt>
    9b6a:	c9                   	leave
    9b6b:	c3                   	ret

0000000000009b6c <th_strcspn>:
    9b6c:	55                   	push   %rbp
    9b6d:	48 89 e5             	mov    %rsp,%rbp
    9b70:	48 83 ec 10          	sub    $0x10,%rsp
    9b74:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    9b78:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    9b7c:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    9b80:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    9b84:	48 89 d6             	mov    %rdx,%rsi
    9b87:	48 89 c7             	mov    %rax,%rdi
    9b8a:	e8 31 86 ff ff       	call   21c0 <strcspn@plt>
    9b8f:	c9                   	leave
    9b90:	c3                   	ret

0000000000009b91 <th_strcat>:
    9b91:	55                   	push   %rbp
    9b92:	48 89 e5             	mov    %rsp,%rbp
    9b95:	48 83 ec 10          	sub    $0x10,%rsp
    9b99:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    9b9d:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    9ba1:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    9ba5:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    9ba9:	48 89 d6             	mov    %rdx,%rsi
    9bac:	48 89 c7             	mov    %rax,%rdi
    9baf:	e8 4c 88 ff ff       	call   2400 <strcat@plt>
    9bb4:	c9                   	leave
    9bb5:	c3                   	ret

0000000000009bb6 <th_memcpy>:
    9bb6:	55                   	push   %rbp
    9bb7:	48 89 e5             	mov    %rsp,%rbp
    9bba:	48 83 ec 20          	sub    $0x20,%rsp
    9bbe:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    9bc2:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    9bc6:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    9bca:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    9bce:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
    9bd2:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    9bd6:	48 89 ce             	mov    %rcx,%rsi
    9bd9:	48 89 c7             	mov    %rax,%rdi
    9bdc:	e8 bf 86 ff ff       	call   22a0 <memcpy@plt>
    9be1:	c9                   	leave
    9be2:	c3                   	ret

0000000000009be3 <th_memmove>:
    9be3:	55                   	push   %rbp
    9be4:	48 89 e5             	mov    %rsp,%rbp
    9be7:	48 83 ec 20          	sub    $0x20,%rsp
    9beb:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    9bef:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    9bf3:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    9bf7:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    9bfb:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
    9bff:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    9c03:	48 89 ce             	mov    %rcx,%rsi
    9c06:	48 89 c7             	mov    %rax,%rdi
    9c09:	e8 82 87 ff ff       	call   2390 <memmove@plt>
    9c0e:	c9                   	leave
    9c0f:	c3                   	ret

0000000000009c10 <th_memset>:
    9c10:	55                   	push   %rbp
    9c11:	48 89 e5             	mov    %rsp,%rbp
    9c14:	48 83 ec 20          	sub    $0x20,%rsp
    9c18:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    9c1c:	89 75 f4             	mov    %esi,-0xc(%rbp)
    9c1f:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    9c23:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    9c27:	8b 4d f4             	mov    -0xc(%rbp),%ecx
    9c2a:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    9c2e:	89 ce                	mov    %ecx,%esi
    9c30:	48 89 c7             	mov    %rax,%rdi
    9c33:	e8 38 85 ff ff       	call   2170 <memset@plt>
    9c38:	c9                   	leave
    9c39:	c3                   	ret

0000000000009c3a <th_memcmp>:
    9c3a:	55                   	push   %rbp
    9c3b:	48 89 e5             	mov    %rsp,%rbp
    9c3e:	48 83 ec 20          	sub    $0x20,%rsp
    9c42:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    9c46:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    9c4a:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    9c4e:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    9c52:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
    9c56:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    9c5a:	48 89 ce             	mov    %rcx,%rsi
    9c5d:	48 89 c7             	mov    %rax,%rdi
    9c60:	e8 6b 85 ff ff       	call   21d0 <memcmp@plt>
    9c65:	c9                   	leave
    9c66:	c3                   	ret

0000000000009c67 <th_strlen>:
    9c67:	55                   	push   %rbp
    9c68:	48 89 e5             	mov    %rsp,%rbp
    9c6b:	48 83 ec 10          	sub    $0x10,%rsp
    9c6f:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    9c73:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    9c77:	48 89 c7             	mov    %rax,%rdi
    9c7a:	e8 91 84 ff ff       	call   2110 <strlen@plt>
    9c7f:	c9                   	leave
    9c80:	c3                   	ret

0000000000009c81 <th_strspn>:
    9c81:	55                   	push   %rbp
    9c82:	48 89 e5             	mov    %rsp,%rbp
    9c85:	48 83 ec 10          	sub    $0x10,%rsp
    9c89:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    9c8d:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    9c91:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    9c95:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    9c99:	48 89 d6             	mov    %rdx,%rsi
    9c9c:	48 89 c7             	mov    %rax,%rdi
    9c9f:	e8 ec 84 ff ff       	call   2190 <strspn@plt>
    9ca4:	c9                   	leave
    9ca5:	c3                   	ret

0000000000009ca6 <th_isdigit>:
    9ca6:	55                   	push   %rbp
    9ca7:	48 89 e5             	mov    %rsp,%rbp
    9caa:	89 7d fc             	mov    %edi,-0x4(%rbp)
    9cad:	83 7d fc 2f          	cmpl   $0x2f,-0x4(%rbp)
    9cb1:	0f 9f c2             	setg   %dl
    9cb4:	83 7d fc 39          	cmpl   $0x39,-0x4(%rbp)
    9cb8:	0f 9e c0             	setle  %al
    9cbb:	21 d0                	and    %edx,%eax
    9cbd:	0f b6 c0             	movzbl %al,%eax
    9cc0:	5d                   	pop    %rbp
    9cc1:	c3                   	ret

0000000000009cc2 <th_isspace>:
    9cc2:	55                   	push   %rbp
    9cc3:	48 89 e5             	mov    %rsp,%rbp
    9cc6:	89 7d fc             	mov    %edi,-0x4(%rbp)
    9cc9:	83 7d fc 20          	cmpl   $0x20,-0x4(%rbp)
    9ccd:	0f 94 c0             	sete   %al
    9cd0:	0f b6 c0             	movzbl %al,%eax
    9cd3:	5d                   	pop    %rbp
    9cd4:	c3                   	ret

0000000000009cd5 <th_strtol>:
    9cd5:	55                   	push   %rbp
    9cd6:	48 89 e5             	mov    %rsp,%rbp
    9cd9:	48 83 ec 20          	sub    $0x20,%rsp
    9cdd:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    9ce1:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    9ce5:	89 55 ec             	mov    %edx,-0x14(%rbp)
    9ce8:	8b 55 ec             	mov    -0x14(%rbp),%edx
    9ceb:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
    9cef:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    9cf3:	48 89 ce             	mov    %rcx,%rsi
    9cf6:	48 89 c7             	mov    %rax,%rdi
    9cf9:	e8 82 85 ff ff       	call   2280 <strtol@plt>
    9cfe:	c9                   	leave
    9cff:	c3                   	ret

0000000000009d00 <th_atoi>:
    9d00:	55                   	push   %rbp
    9d01:	48 89 e5             	mov    %rsp,%rbp
    9d04:	48 83 ec 10          	sub    $0x10,%rsp
    9d08:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    9d0c:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    9d10:	48 89 c7             	mov    %rax,%rdi
    9d13:	e8 d8 86 ff ff       	call   23f0 <atoi@plt>
    9d18:	c9                   	leave
    9d19:	c3                   	ret

0000000000009d1a <th_abs>:
    9d1a:	55                   	push   %rbp
    9d1b:	48 89 e5             	mov    %rsp,%rbp
    9d1e:	89 7d fc             	mov    %edi,-0x4(%rbp)
    9d21:	8b 45 fc             	mov    -0x4(%rbp),%eax
    9d24:	89 c2                	mov    %eax,%edx
    9d26:	f7 da                	neg    %edx
    9d28:	0f 49 c2             	cmovns %edx,%eax
    9d2b:	5d                   	pop    %rbp
    9d2c:	c3                   	ret

0000000000009d2d <th_strtod>:
    9d2d:	55                   	push   %rbp
    9d2e:	48 89 e5             	mov    %rsp,%rbp
    9d31:	48 83 ec 10          	sub    $0x10,%rsp
    9d35:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    9d39:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    9d3d:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    9d41:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    9d45:	48 89 d6             	mov    %rdx,%rsi
    9d48:	48 89 c7             	mov    %rax,%rdi
    9d4b:	e8 60 83 ff ff       	call   20b0 <strtod@plt>
    9d50:	c9                   	leave
    9d51:	c3                   	ret

0000000000009d52 <th_atof>:
    9d52:	55                   	push   %rbp
    9d53:	48 89 e5             	mov    %rsp,%rbp
    9d56:	48 83 ec 10          	sub    $0x10,%rsp
    9d5a:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    9d5e:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    9d62:	be 00 00 00 00       	mov    $0x0,%esi
    9d67:	48 89 c7             	mov    %rax,%rdi
    9d6a:	e8 41 83 ff ff       	call   20b0 <strtod@plt>
    9d6f:	c9                   	leave
    9d70:	c3                   	ret

0000000000009d71 <th_parse_val_type>:
    9d71:	55                   	push   %rbp
    9d72:	48 89 e5             	mov    %rsp,%rbp
    9d75:	48 89 7d d8          	mov    %rdi,-0x28(%rbp)
    9d79:	48 89 75 d0          	mov    %rsi,-0x30(%rbp)
    9d7d:	48 89 55 c8          	mov    %rdx,-0x38(%rbp)
    9d81:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    9d88:	c7 45 f8 01 00 00 00 	movl   $0x1,-0x8(%rbp)
    9d8f:	c7 45 f4 00 00 00 00 	movl   $0x0,-0xc(%rbp)
    9d96:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    9d9a:	0f b6 00             	movzbl (%rax),%eax
    9d9d:	3c 2d                	cmp    $0x2d,%al
    9d9f:	75 0c                	jne    9dad <th_parse_val_type+0x3c>
    9da1:	c7 45 f8 ff ff ff ff 	movl   $0xffffffff,-0x8(%rbp)
    9da8:	48 83 45 d8 01       	addq   $0x1,-0x28(%rbp)
    9dad:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    9db1:	0f b6 00             	movzbl (%rax),%eax
    9db4:	3c 30                	cmp    $0x30,%al
    9db6:	75 1b                	jne    9dd3 <th_parse_val_type+0x62>
    9db8:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    9dbc:	48 83 c0 01          	add    $0x1,%rax
    9dc0:	0f b6 00             	movzbl (%rax),%eax
    9dc3:	3c 78                	cmp    $0x78,%al
    9dc5:	75 0c                	jne    9dd3 <th_parse_val_type+0x62>
    9dc7:	c7 45 f4 01 00 00 00 	movl   $0x1,-0xc(%rbp)
    9dce:	48 83 45 d8 02       	addq   $0x2,-0x28(%rbp)
    9dd3:	83 7d f4 00          	cmpl   $0x0,-0xc(%rbp)
    9dd7:	0f 84 8f 00 00 00    	je     9e6c <th_parse_val_type+0xfb>
    9ddd:	eb 35                	jmp    9e14 <th_parse_val_type+0xa3>
    9ddf:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    9de3:	0f b6 00             	movzbl (%rax),%eax
    9de6:	0f be c0             	movsbl %al,%eax
    9de9:	83 e8 30             	sub    $0x30,%eax
    9dec:	89 45 f0             	mov    %eax,-0x10(%rbp)
    9def:	83 7d f0 09          	cmpl   $0x9,-0x10(%rbp)
    9df3:	7e 10                	jle    9e05 <th_parse_val_type+0x94>
    9df5:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    9df9:	0f b6 00             	movzbl (%rax),%eax
    9dfc:	0f be c0             	movsbl %al,%eax
    9dff:	83 e8 57             	sub    $0x57,%eax
    9e02:	89 45 f0             	mov    %eax,-0x10(%rbp)
    9e05:	c1 65 fc 04          	shll   $0x4,-0x4(%rbp)
    9e09:	8b 45 f0             	mov    -0x10(%rbp),%eax
    9e0c:	01 45 fc             	add    %eax,-0x4(%rbp)
    9e0f:	48 83 45 d8 01       	addq   $0x1,-0x28(%rbp)
    9e14:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    9e18:	0f b6 00             	movzbl (%rax),%eax
    9e1b:	3c 2f                	cmp    $0x2f,%al
    9e1d:	7e 0b                	jle    9e2a <th_parse_val_type+0xb9>
    9e1f:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    9e23:	0f b6 00             	movzbl (%rax),%eax
    9e26:	3c 39                	cmp    $0x39,%al
    9e28:	7e b5                	jle    9ddf <th_parse_val_type+0x6e>
    9e2a:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    9e2e:	0f b6 00             	movzbl (%rax),%eax
    9e31:	3c 60                	cmp    $0x60,%al
    9e33:	7e 4d                	jle    9e82 <th_parse_val_type+0x111>
    9e35:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    9e39:	0f b6 00             	movzbl (%rax),%eax
    9e3c:	3c 66                	cmp    $0x66,%al
    9e3e:	7e 9f                	jle    9ddf <th_parse_val_type+0x6e>
    9e40:	eb 40                	jmp    9e82 <th_parse_val_type+0x111>
    9e42:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    9e46:	0f b6 00             	movzbl (%rax),%eax
    9e49:	0f be c0             	movsbl %al,%eax
    9e4c:	83 e8 30             	sub    $0x30,%eax
    9e4f:	89 45 ec             	mov    %eax,-0x14(%rbp)
    9e52:	8b 55 fc             	mov    -0x4(%rbp),%edx
    9e55:	89 d0                	mov    %edx,%eax
    9e57:	c1 e0 02             	shl    $0x2,%eax
    9e5a:	01 d0                	add    %edx,%eax
    9e5c:	01 c0                	add    %eax,%eax
    9e5e:	89 45 fc             	mov    %eax,-0x4(%rbp)
    9e61:	8b 45 ec             	mov    -0x14(%rbp),%eax
    9e64:	01 45 fc             	add    %eax,-0x4(%rbp)
    9e67:	48 83 45 d8 01       	addq   $0x1,-0x28(%rbp)
    9e6c:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    9e70:	0f b6 00             	movzbl (%rax),%eax
    9e73:	3c 2f                	cmp    $0x2f,%al
    9e75:	7e 0b                	jle    9e82 <th_parse_val_type+0x111>
    9e77:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    9e7b:	0f b6 00             	movzbl (%rax),%eax
    9e7e:	3c 39                	cmp    $0x39,%al
    9e80:	7e c0                	jle    9e42 <th_parse_val_type+0xd1>
    9e82:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    9e86:	0f b6 00             	movzbl (%rax),%eax
    9e89:	3c 4b                	cmp    $0x4b,%al
    9e8b:	75 04                	jne    9e91 <th_parse_val_type+0x120>
    9e8d:	c1 65 fc 0a          	shll   $0xa,-0x4(%rbp)
    9e91:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    9e95:	0f b6 00             	movzbl (%rax),%eax
    9e98:	3c 4d                	cmp    $0x4d,%al
    9e9a:	75 04                	jne    9ea0 <th_parse_val_type+0x12f>
    9e9c:	c1 65 fc 14          	shll   $0x14,-0x4(%rbp)
    9ea0:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    9ea4:	0f b6 00             	movzbl (%rax),%eax
    9ea7:	3c 47                	cmp    $0x47,%al
    9ea9:	75 04                	jne    9eaf <th_parse_val_type+0x13e>
    9eab:	c1 65 fc 1e          	shll   $0x1e,-0x4(%rbp)
    9eaf:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    9eb3:	0f b6 00             	movzbl (%rax),%eax
    9eb6:	3c 6b                	cmp    $0x6b,%al
    9eb8:	75 0c                	jne    9ec6 <th_parse_val_type+0x155>
    9eba:	8b 45 fc             	mov    -0x4(%rbp),%eax
    9ebd:	69 c0 e8 03 00 00    	imul   $0x3e8,%eax,%eax
    9ec3:	89 45 fc             	mov    %eax,-0x4(%rbp)
    9ec6:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    9eca:	0f b6 00             	movzbl (%rax),%eax
    9ecd:	3c 6d                	cmp    $0x6d,%al
    9ecf:	75 0c                	jne    9edd <th_parse_val_type+0x16c>
    9ed1:	8b 45 fc             	mov    -0x4(%rbp),%eax
    9ed4:	69 c0 40 42 0f 00    	imul   $0xf4240,%eax,%eax
    9eda:	89 45 fc             	mov    %eax,-0x4(%rbp)
    9edd:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    9ee1:	0f b6 00             	movzbl (%rax),%eax
    9ee4:	3c 67                	cmp    $0x67,%al
    9ee6:	75 0c                	jne    9ef4 <th_parse_val_type+0x183>
    9ee8:	8b 45 fc             	mov    -0x4(%rbp),%eax
    9eeb:	69 c0 00 ca 9a 3b    	imul   $0x3b9aca00,%eax,%eax
    9ef1:	89 45 fc             	mov    %eax,-0x4(%rbp)
    9ef4:	8b 45 fc             	mov    -0x4(%rbp),%eax
    9ef7:	8b 55 f8             	mov    -0x8(%rbp),%edx
    9efa:	0f af c2             	imul   %edx,%eax
    9efd:	89 45 e8             	mov    %eax,-0x18(%rbp)
    9f00:	48 83 7d d0 00       	cmpq   $0x0,-0x30(%rbp)
    9f05:	74 09                	je     9f10 <th_parse_val_type+0x19f>
    9f07:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    9f0b:	8b 55 e8             	mov    -0x18(%rbp),%edx
    9f0e:	89 10                	mov    %edx,(%rax)
    9f10:	48 83 7d c8 00       	cmpq   $0x0,-0x38(%rbp)
    9f15:	74 09                	je     9f20 <th_parse_val_type+0x1af>
    9f17:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    9f1b:	8b 55 fc             	mov    -0x4(%rbp),%edx
    9f1e:	89 10                	mov    %edx,(%rax)
    9f20:	48 83 7d c8 00       	cmpq   $0x0,-0x38(%rbp)
    9f25:	74 05                	je     9f2c <th_parse_val_type+0x1bb>
    9f27:	8b 45 fc             	mov    -0x4(%rbp),%eax
    9f2a:	eb 03                	jmp    9f2f <th_parse_val_type+0x1be>
    9f2c:	8b 45 e8             	mov    -0x18(%rbp),%eax
    9f2f:	5d                   	pop    %rbp
    9f30:	c3                   	ret

0000000000009f31 <th_parse_val>:
    9f31:	55                   	push   %rbp
    9f32:	48 89 e5             	mov    %rsp,%rbp
    9f35:	48 83 ec 18          	sub    $0x18,%rsp
    9f39:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
    9f3d:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    9f44:	48 8d 4d fc          	lea    -0x4(%rbp),%rcx
    9f48:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    9f4c:	ba 00 00 00 00       	mov    $0x0,%edx
    9f51:	48 89 ce             	mov    %rcx,%rsi
    9f54:	48 89 c7             	mov    %rax,%rdi
    9f57:	e8 15 fe ff ff       	call   9d71 <th_parse_val_type>
    9f5c:	8b 45 fc             	mov    -0x4(%rbp),%eax
    9f5f:	c9                   	leave
    9f60:	c3                   	ret

0000000000009f61 <th_parse_val_unsigned>:
    9f61:	55                   	push   %rbp
    9f62:	48 89 e5             	mov    %rsp,%rbp
    9f65:	48 83 ec 18          	sub    $0x18,%rsp
    9f69:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
    9f6d:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    9f74:	48 8d 55 fc          	lea    -0x4(%rbp),%rdx
    9f78:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    9f7c:	be 00 00 00 00       	mov    $0x0,%esi
    9f81:	48 89 c7             	mov    %rax,%rdi
    9f84:	e8 e8 fd ff ff       	call   9d71 <th_parse_val_type>
    9f89:	8b 45 fc             	mov    -0x4(%rbp),%eax
    9f8c:	c9                   	leave
    9f8d:	c3                   	ret

0000000000009f8e <th_parse_flag>:
    9f8e:	55                   	push   %rbp
    9f8f:	48 89 e5             	mov    %rsp,%rbp
    9f92:	48 83 ec 30          	sub    $0x30,%rsp
    9f96:	89 7d ec             	mov    %edi,-0x14(%rbp)
    9f99:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
    9f9d:	48 89 55 d8          	mov    %rdx,-0x28(%rbp)
    9fa1:	48 89 4d d0          	mov    %rcx,-0x30(%rbp)
    9fa5:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    9fac:	eb 6d                	jmp    a01b <th_parse_flag+0x8d>
    9fae:	8b 45 fc             	mov    -0x4(%rbp),%eax
    9fb1:	48 98                	cltq
    9fb3:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
    9fba:	00 
    9fbb:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    9fbf:	48 01 d0             	add    %rdx,%rax
    9fc2:	48 8b 00             	mov    (%rax),%rax
    9fc5:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
    9fc9:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    9fcd:	48 89 c7             	mov    %rax,%rdi
    9fd0:	e8 3b 81 ff ff       	call   2110 <strlen@plt>
    9fd5:	48 89 c2             	mov    %rax,%rdx
    9fd8:	48 8b 4d d8          	mov    -0x28(%rbp),%rcx
    9fdc:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    9fe0:	48 89 ce             	mov    %rcx,%rsi
    9fe3:	48 89 c7             	mov    %rax,%rdi
    9fe6:	e8 2f fb ff ff       	call   9b1a <th_strncmp>
    9feb:	85 c0                	test   %eax,%eax
    9fed:	75 28                	jne    a017 <th_parse_flag+0x89>
    9fef:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    9ff3:	48 89 c7             	mov    %rax,%rdi
    9ff6:	e8 15 81 ff ff       	call   2110 <strlen@plt>
    9ffb:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    9fff:	48 01 d0             	add    %rdx,%rax
    a002:	48 89 c7             	mov    %rax,%rdi
    a005:	e8 27 ff ff ff       	call   9f31 <th_parse_val>
    a00a:	48 8b 55 d0          	mov    -0x30(%rbp),%rdx
    a00e:	89 02                	mov    %eax,(%rdx)
    a010:	b8 01 00 00 00       	mov    $0x1,%eax
    a015:	eb 11                	jmp    a028 <th_parse_flag+0x9a>
    a017:	83 45 fc 01          	addl   $0x1,-0x4(%rbp)
    a01b:	8b 45 fc             	mov    -0x4(%rbp),%eax
    a01e:	3b 45 ec             	cmp    -0x14(%rbp),%eax
    a021:	7c 8b                	jl     9fae <th_parse_flag+0x20>
    a023:	b8 00 00 00 00       	mov    $0x0,%eax
    a028:	c9                   	leave
    a029:	c3                   	ret

000000000000a02a <th_parse_flag_unsigned>:
    a02a:	55                   	push   %rbp
    a02b:	48 89 e5             	mov    %rsp,%rbp
    a02e:	48 83 ec 30          	sub    $0x30,%rsp
    a032:	89 7d ec             	mov    %edi,-0x14(%rbp)
    a035:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
    a039:	48 89 55 d8          	mov    %rdx,-0x28(%rbp)
    a03d:	48 89 4d d0          	mov    %rcx,-0x30(%rbp)
    a041:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    a048:	eb 6d                	jmp    a0b7 <th_parse_flag_unsigned+0x8d>
    a04a:	8b 45 fc             	mov    -0x4(%rbp),%eax
    a04d:	48 98                	cltq
    a04f:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
    a056:	00 
    a057:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    a05b:	48 01 d0             	add    %rdx,%rax
    a05e:	48 8b 00             	mov    (%rax),%rax
    a061:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
    a065:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    a069:	48 89 c7             	mov    %rax,%rdi
    a06c:	e8 9f 80 ff ff       	call   2110 <strlen@plt>
    a071:	48 89 c2             	mov    %rax,%rdx
    a074:	48 8b 4d d8          	mov    -0x28(%rbp),%rcx
    a078:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    a07c:	48 89 ce             	mov    %rcx,%rsi
    a07f:	48 89 c7             	mov    %rax,%rdi
    a082:	e8 93 fa ff ff       	call   9b1a <th_strncmp>
    a087:	85 c0                	test   %eax,%eax
    a089:	75 28                	jne    a0b3 <th_parse_flag_unsigned+0x89>
    a08b:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    a08f:	48 89 c7             	mov    %rax,%rdi
    a092:	e8 79 80 ff ff       	call   2110 <strlen@plt>
    a097:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    a09b:	48 01 d0             	add    %rdx,%rax
    a09e:	48 89 c7             	mov    %rax,%rdi
    a0a1:	e8 bb fe ff ff       	call   9f61 <th_parse_val_unsigned>
    a0a6:	48 8b 55 d0          	mov    -0x30(%rbp),%rdx
    a0aa:	89 02                	mov    %eax,(%rdx)
    a0ac:	b8 01 00 00 00       	mov    $0x1,%eax
    a0b1:	eb 11                	jmp    a0c4 <th_parse_flag_unsigned+0x9a>
    a0b3:	83 45 fc 01          	addl   $0x1,-0x4(%rbp)
    a0b7:	8b 45 fc             	mov    -0x4(%rbp),%eax
    a0ba:	3b 45 ec             	cmp    -0x14(%rbp),%eax
    a0bd:	7c 8b                	jl     a04a <th_parse_flag_unsigned+0x20>
    a0bf:	b8 00 00 00 00       	mov    $0x0,%eax
    a0c4:	c9                   	leave
    a0c5:	c3                   	ret

000000000000a0c6 <th_get_flag>:
    a0c6:	55                   	push   %rbp
    a0c7:	48 89 e5             	mov    %rsp,%rbp
    a0ca:	48 83 ec 30          	sub    $0x30,%rsp
    a0ce:	89 7d ec             	mov    %edi,-0x14(%rbp)
    a0d1:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
    a0d5:	48 89 55 d8          	mov    %rdx,-0x28(%rbp)
    a0d9:	48 89 4d d0          	mov    %rcx,-0x30(%rbp)
    a0dd:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    a0e4:	eb 66                	jmp    a14c <th_get_flag+0x86>
    a0e6:	8b 45 fc             	mov    -0x4(%rbp),%eax
    a0e9:	48 98                	cltq
    a0eb:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
    a0f2:	00 
    a0f3:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    a0f7:	48 01 d0             	add    %rdx,%rax
    a0fa:	48 8b 00             	mov    (%rax),%rax
    a0fd:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
    a101:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    a105:	48 89 c7             	mov    %rax,%rdi
    a108:	e8 03 80 ff ff       	call   2110 <strlen@plt>
    a10d:	48 89 c2             	mov    %rax,%rdx
    a110:	48 8b 4d d8          	mov    -0x28(%rbp),%rcx
    a114:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    a118:	48 89 ce             	mov    %rcx,%rsi
    a11b:	48 89 c7             	mov    %rax,%rdi
    a11e:	e8 f7 f9 ff ff       	call   9b1a <th_strncmp>
    a123:	85 c0                	test   %eax,%eax
    a125:	75 21                	jne    a148 <th_get_flag+0x82>
    a127:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    a12b:	48 89 c7             	mov    %rax,%rdi
    a12e:	e8 34 fb ff ff       	call   9c67 <th_strlen>
    a133:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    a137:	48 01 c2             	add    %rax,%rdx
    a13a:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    a13e:	48 89 10             	mov    %rdx,(%rax)
    a141:	b8 01 00 00 00       	mov    $0x1,%eax
    a146:	eb 11                	jmp    a159 <th_get_flag+0x93>
    a148:	83 45 fc 01          	addl   $0x1,-0x4(%rbp)
    a14c:	8b 45 fc             	mov    -0x4(%rbp),%eax
    a14f:	3b 45 ec             	cmp    -0x14(%rbp),%eax
    a152:	7c 92                	jl     a0e6 <th_get_flag+0x20>
    a154:	b8 00 00 00 00       	mov    $0x0,%eax
    a159:	c9                   	leave
    a15a:	c3                   	ret

000000000000a15b <th_parse_buf_flag>:
    a15b:	55                   	push   %rbp
    a15c:	48 89 e5             	mov    %rsp,%rbp
    a15f:	48 83 ec 30          	sub    $0x30,%rsp
    a163:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
    a167:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
    a16b:	48 89 55 d8          	mov    %rdx,-0x28(%rbp)
    a16f:	48 83 7d e8 00       	cmpq   $0x0,-0x18(%rbp)
    a174:	75 07                	jne    a17d <th_parse_buf_flag+0x22>
    a176:	b8 00 00 00 00       	mov    $0x0,%eax
    a17b:	eb 4b                	jmp    a1c8 <th_parse_buf_flag+0x6d>
    a17d:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
    a181:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    a185:	48 89 d6             	mov    %rdx,%rsi
    a188:	48 89 c7             	mov    %rax,%rdi
    a18b:	e8 40 f9 ff ff       	call   9ad0 <th_strstr>
    a190:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
    a194:	48 83 7d f8 00       	cmpq   $0x0,-0x8(%rbp)
    a199:	74 28                	je     a1c3 <th_parse_buf_flag+0x68>
    a19b:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    a19f:	48 89 c7             	mov    %rax,%rdi
    a1a2:	e8 69 7f ff ff       	call   2110 <strlen@plt>
    a1a7:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
    a1ab:	48 01 d0             	add    %rdx,%rax
    a1ae:	48 89 c7             	mov    %rax,%rdi
    a1b1:	e8 7b fd ff ff       	call   9f31 <th_parse_val>
    a1b6:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
    a1ba:	89 02                	mov    %eax,(%rdx)
    a1bc:	b8 01 00 00 00       	mov    $0x1,%eax
    a1c1:	eb 05                	jmp    a1c8 <th_parse_buf_flag+0x6d>
    a1c3:	b8 00 00 00 00       	mov    $0x0,%eax
    a1c8:	c9                   	leave
    a1c9:	c3                   	ret

000000000000a1ca <th_parse_buf_flag_unsigned>:
    a1ca:	55                   	push   %rbp
    a1cb:	48 89 e5             	mov    %rsp,%rbp
    a1ce:	48 83 ec 30          	sub    $0x30,%rsp
    a1d2:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
    a1d6:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
    a1da:	48 89 55 d8          	mov    %rdx,-0x28(%rbp)
    a1de:	48 83 7d e8 00       	cmpq   $0x0,-0x18(%rbp)
    a1e3:	75 07                	jne    a1ec <th_parse_buf_flag_unsigned+0x22>
    a1e5:	b8 00 00 00 00       	mov    $0x0,%eax
    a1ea:	eb 4b                	jmp    a237 <th_parse_buf_flag_unsigned+0x6d>
    a1ec:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
    a1f0:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    a1f4:	48 89 d6             	mov    %rdx,%rsi
    a1f7:	48 89 c7             	mov    %rax,%rdi
    a1fa:	e8 d1 f8 ff ff       	call   9ad0 <th_strstr>
    a1ff:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
    a203:	48 83 7d f8 00       	cmpq   $0x0,-0x8(%rbp)
    a208:	74 28                	je     a232 <th_parse_buf_flag_unsigned+0x68>
    a20a:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    a20e:	48 89 c7             	mov    %rax,%rdi
    a211:	e8 fa 7e ff ff       	call   2110 <strlen@plt>
    a216:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
    a21a:	48 01 d0             	add    %rdx,%rax
    a21d:	48 89 c7             	mov    %rax,%rdi
    a220:	e8 3c fd ff ff       	call   9f61 <th_parse_val_unsigned>
    a225:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
    a229:	89 02                	mov    %eax,(%rdx)
    a22b:	b8 01 00 00 00       	mov    $0x1,%eax
    a230:	eb 05                	jmp    a237 <th_parse_buf_flag_unsigned+0x6d>
    a232:	b8 00 00 00 00       	mov    $0x0,%eax
    a237:	c9                   	leave
    a238:	c3                   	ret

000000000000a239 <th_parse_buf_f64flag>:
    a239:	55                   	push   %rbp
    a23a:	48 89 e5             	mov    %rsp,%rbp
    a23d:	48 83 ec 30          	sub    $0x30,%rsp
    a241:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
    a245:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
    a249:	48 89 55 d8          	mov    %rdx,-0x28(%rbp)
    a24d:	48 83 7d e8 00       	cmpq   $0x0,-0x18(%rbp)
    a252:	75 07                	jne    a25b <th_parse_buf_f64flag+0x22>
    a254:	b8 00 00 00 00       	mov    $0x0,%eax
    a259:	eb 59                	jmp    a2b4 <th_parse_buf_f64flag+0x7b>
    a25b:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
    a25f:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    a263:	48 89 d6             	mov    %rdx,%rsi
    a266:	48 89 c7             	mov    %rax,%rdi
    a269:	e8 62 f8 ff ff       	call   9ad0 <th_strstr>
    a26e:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
    a272:	48 83 7d f8 00       	cmpq   $0x0,-0x8(%rbp)
    a277:	74 36                	je     a2af <th_parse_buf_f64flag+0x76>
    a279:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    a27d:	48 89 c7             	mov    %rax,%rdi
    a280:	e8 8b 7e ff ff       	call   2110 <strlen@plt>
    a285:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
    a289:	48 8d 0c 10          	lea    (%rax,%rdx,1),%rcx
    a28d:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    a291:	48 8d 35 e6 74 00 00 	lea    0x74e6(%rip),%rsi        # 1177e <uu_std+0x23e>
    a298:	48 89 c2             	mov    %rax,%rdx
    a29b:	48 89 cf             	mov    %rcx,%rdi
    a29e:	b8 00 00 00 00       	mov    $0x0,%eax
    a2a3:	e8 78 f1 ff ff       	call   9420 <th_sscanf>
    a2a8:	b8 01 00 00 00       	mov    $0x1,%eax
    a2ad:	eb 05                	jmp    a2b4 <th_parse_buf_f64flag+0x7b>
    a2af:	b8 00 00 00 00       	mov    $0x0,%eax
    a2b4:	c9                   	leave
    a2b5:	c3                   	ret

000000000000a2b6 <th_parse_buf_f32flag>:
    a2b6:	55                   	push   %rbp
    a2b7:	48 89 e5             	mov    %rsp,%rbp
    a2ba:	48 83 ec 30          	sub    $0x30,%rsp
    a2be:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
    a2c2:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
    a2c6:	48 89 55 d8          	mov    %rdx,-0x28(%rbp)
    a2ca:	48 83 7d e8 00       	cmpq   $0x0,-0x18(%rbp)
    a2cf:	75 07                	jne    a2d8 <th_parse_buf_f32flag+0x22>
    a2d1:	b8 00 00 00 00       	mov    $0x0,%eax
    a2d6:	eb 59                	jmp    a331 <th_parse_buf_f32flag+0x7b>
    a2d8:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
    a2dc:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    a2e0:	48 89 d6             	mov    %rdx,%rsi
    a2e3:	48 89 c7             	mov    %rax,%rdi
    a2e6:	e8 e5 f7 ff ff       	call   9ad0 <th_strstr>
    a2eb:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
    a2ef:	48 83 7d f8 00       	cmpq   $0x0,-0x8(%rbp)
    a2f4:	74 36                	je     a32c <th_parse_buf_f32flag+0x76>
    a2f6:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    a2fa:	48 89 c7             	mov    %rax,%rdi
    a2fd:	e8 0e 7e ff ff       	call   2110 <strlen@plt>
    a302:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
    a306:	48 8d 0c 10          	lea    (%rax,%rdx,1),%rcx
    a30a:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    a30e:	48 8d 35 69 74 00 00 	lea    0x7469(%rip),%rsi        # 1177e <uu_std+0x23e>
    a315:	48 89 c2             	mov    %rax,%rdx
    a318:	48 89 cf             	mov    %rcx,%rdi
    a31b:	b8 00 00 00 00       	mov    $0x0,%eax
    a320:	e8 fb f0 ff ff       	call   9420 <th_sscanf>
    a325:	b8 01 00 00 00       	mov    $0x1,%eax
    a32a:	eb 05                	jmp    a331 <th_parse_buf_f32flag+0x7b>
    a32c:	b8 00 00 00 00       	mov    $0x0,%eax
    a331:	c9                   	leave
    a332:	c3                   	ret

000000000000a333 <th_get_buf_flag>:
    a333:	55                   	push   %rbp
    a334:	48 89 e5             	mov    %rsp,%rbp
    a337:	48 83 ec 30          	sub    $0x30,%rsp
    a33b:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
    a33f:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
    a343:	48 89 55 d8          	mov    %rdx,-0x28(%rbp)
    a347:	48 83 7d e8 00       	cmpq   $0x0,-0x18(%rbp)
    a34c:	75 07                	jne    a355 <th_get_buf_flag+0x22>
    a34e:	b8 00 00 00 00       	mov    $0x0,%eax
    a353:	eb 44                	jmp    a399 <th_get_buf_flag+0x66>
    a355:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
    a359:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    a35d:	48 89 d6             	mov    %rdx,%rsi
    a360:	48 89 c7             	mov    %rax,%rdi
    a363:	e8 68 f7 ff ff       	call   9ad0 <th_strstr>
    a368:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
    a36c:	48 83 7d f8 00       	cmpq   $0x0,-0x8(%rbp)
    a371:	74 21                	je     a394 <th_get_buf_flag+0x61>
    a373:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    a377:	48 89 c7             	mov    %rax,%rdi
    a37a:	e8 e8 f8 ff ff       	call   9c67 <th_strlen>
    a37f:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
    a383:	48 01 c2             	add    %rax,%rdx
    a386:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    a38a:	48 89 10             	mov    %rdx,(%rax)
    a38d:	b8 01 00 00 00       	mov    $0x1,%eax
    a392:	eb 05                	jmp    a399 <th_get_buf_flag+0x66>
    a394:	b8 00 00 00 00       	mov    $0x0,%eax
    a399:	c9                   	leave
    a39a:	c3                   	ret

000000000000a39b <th_dup_buf_flag>:
    a39b:	55                   	push   %rbp
    a39c:	48 89 e5             	mov    %rsp,%rbp
    a39f:	48 83 c4 80          	add    $0xffffffffffffff80,%rsp
    a3a3:	48 89 7d 98          	mov    %rdi,-0x68(%rbp)
    a3a7:	48 89 75 90          	mov    %rsi,-0x70(%rbp)
    a3ab:	48 89 55 88          	mov    %rdx,-0x78(%rbp)
    a3af:	48 83 7d 98 00       	cmpq   $0x0,-0x68(%rbp)
    a3b4:	75 0a                	jne    a3c0 <th_dup_buf_flag+0x25>
    a3b6:	b8 00 00 00 00       	mov    $0x0,%eax
    a3bb:	e9 d6 00 00 00       	jmp    a496 <th_dup_buf_flag+0xfb>
    a3c0:	48 8b 55 90          	mov    -0x70(%rbp),%rdx
    a3c4:	48 8b 45 98          	mov    -0x68(%rbp),%rax
    a3c8:	48 89 d6             	mov    %rdx,%rsi
    a3cb:	48 89 c7             	mov    %rax,%rdi
    a3ce:	e8 fd f6 ff ff       	call   9ad0 <th_strstr>
    a3d3:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
    a3d7:	48 83 7d f0 00       	cmpq   $0x0,-0x10(%rbp)
    a3dc:	0f 84 af 00 00 00    	je     a491 <th_dup_buf_flag+0xf6>
    a3e2:	48 8d 15 98 73 00 00 	lea    0x7398(%rip),%rdx        # 11781 <uu_std+0x241>
    a3e9:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    a3ed:	48 89 d6             	mov    %rdx,%rsi
    a3f0:	48 89 c7             	mov    %rax,%rdi
    a3f3:	e8 d8 f6 ff ff       	call   9ad0 <th_strstr>
    a3f8:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
    a3fc:	48 8b 45 90          	mov    -0x70(%rbp),%rax
    a400:	48 89 c7             	mov    %rax,%rdi
    a403:	e8 5f f8 ff ff       	call   9c67 <th_strlen>
    a408:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
    a40c:	48 83 7d e8 00       	cmpq   $0x0,-0x18(%rbp)
    a411:	75 16                	jne    a429 <th_dup_buf_flag+0x8e>
    a413:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    a417:	48 89 c7             	mov    %rax,%rdi
    a41a:	e8 48 f8 ff ff       	call   9c67 <th_strlen>
    a41f:	48 2b 45 e0          	sub    -0x20(%rbp),%rax
    a423:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
    a427:	eb 12                	jmp    a43b <th_dup_buf_flag+0xa0>
    a429:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    a42d:	48 2b 45 f0          	sub    -0x10(%rbp),%rax
    a431:	89 c0                	mov    %eax,%eax
    a433:	48 2b 45 e0          	sub    -0x20(%rbp),%rax
    a437:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
    a43b:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    a43f:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    a443:	48 8d 0c 02          	lea    (%rdx,%rax,1),%rcx
    a447:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
    a44b:	48 8d 45 a0          	lea    -0x60(%rbp),%rax
    a44f:	48 89 ce             	mov    %rcx,%rsi
    a452:	48 89 c7             	mov    %rax,%rdi
    a455:	e8 06 7c ff ff       	call   2060 <strncpy@plt>
    a45a:	48 8d 55 a0          	lea    -0x60(%rbp),%rdx
    a45e:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    a462:	48 01 d0             	add    %rdx,%rax
    a465:	c6 00 00             	movb   $0x0,(%rax)
    a468:	48 8d 0d 19 73 00 00 	lea    0x7319(%rip),%rcx        # 11788 <uu_std+0x248>
    a46f:	48 8d 45 a0          	lea    -0x60(%rbp),%rax
    a473:	ba 17 06 00 00       	mov    $0x617,%edx
    a478:	48 89 ce             	mov    %rcx,%rsi
    a47b:	48 89 c7             	mov    %rax,%rdi
    a47e:	e8 4b f5 ff ff       	call   99ce <th_strdup_x>
    a483:	48 8b 55 88          	mov    -0x78(%rbp),%rdx
    a487:	48 89 02             	mov    %rax,(%rdx)
    a48a:	b8 01 00 00 00       	mov    $0x1,%eax
    a48f:	eb 05                	jmp    a496 <th_dup_buf_flag+0xfb>
    a491:	b8 00 00 00 00       	mov    $0x0,%eax
    a496:	c9                   	leave
    a497:	c3                   	ret

000000000000a498 <th_parse_buf_flag_word>:
    a498:	55                   	push   %rbp
    a499:	48 89 e5             	mov    %rsp,%rbp
    a49c:	48 83 ec 30          	sub    $0x30,%rsp
    a4a0:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
    a4a4:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
    a4a8:	48 89 55 d8          	mov    %rdx,-0x28(%rbp)
    a4ac:	48 8d 55 f0          	lea    -0x10(%rbp),%rdx
    a4b0:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
    a4b4:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    a4b8:	48 89 ce             	mov    %rcx,%rsi
    a4bb:	48 89 c7             	mov    %rax,%rdi
    a4be:	e8 70 fe ff ff       	call   a333 <th_get_buf_flag>
    a4c3:	89 45 fc             	mov    %eax,-0x4(%rbp)
    a4c6:	83 7d fc 00          	cmpl   $0x0,-0x4(%rbp)
    a4ca:	74 1f                	je     a4eb <th_parse_buf_flag_word+0x53>
    a4cc:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    a4d0:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
    a4d4:	48 8d 0d 85 72 00 00 	lea    0x7285(%rip),%rcx        # 11760 <uu_std+0x220>
    a4db:	48 89 ce             	mov    %rcx,%rsi
    a4de:	48 89 c7             	mov    %rax,%rdi
    a4e1:	b8 00 00 00 00       	mov    $0x0,%eax
    a4e6:	e8 35 ef ff ff       	call   9420 <th_sscanf>
    a4eb:	8b 45 fc             	mov    -0x4(%rbp),%eax
    a4ee:	c9                   	leave
    a4ef:	c3                   	ret

000000000000a4f0 <Calc_crc8>:
    a4f0:	55                   	push   %rbp
    a4f1:	48 89 e5             	mov    %rsp,%rbp
    a4f4:	89 fa                	mov    %edi,%edx
    a4f6:	89 f0                	mov    %esi,%eax
    a4f8:	88 55 ec             	mov    %dl,-0x14(%rbp)
    a4fb:	66 89 45 e8          	mov    %ax,-0x18(%rbp)
    a4ff:	c6 45 ff 00          	movb   $0x0,-0x1(%rbp)
    a503:	c6 45 fd 00          	movb   $0x0,-0x3(%rbp)
    a507:	c6 45 fe 00          	movb   $0x0,-0x2(%rbp)
    a50b:	c6 45 ff 00          	movb   $0x0,-0x1(%rbp)
    a50f:	eb 4d                	jmp    a55e <Calc_crc8+0x6e>
    a511:	0f b7 45 e8          	movzwl -0x18(%rbp),%eax
    a515:	89 c2                	mov    %eax,%edx
    a517:	0f b6 45 ec          	movzbl -0x14(%rbp),%eax
    a51b:	31 d0                	xor    %edx,%eax
    a51d:	83 e0 01             	and    $0x1,%eax
    a520:	88 45 fd             	mov    %al,-0x3(%rbp)
    a523:	d0 6d ec             	shrb   $1,-0x14(%rbp)
    a526:	80 7d fd 01          	cmpb   $0x1,-0x3(%rbp)
    a52a:	75 0c                	jne    a538 <Calc_crc8+0x48>
    a52c:	66 81 75 e8 02 40    	xorw   $0x4002,-0x18(%rbp)
    a532:	c6 45 fe 01          	movb   $0x1,-0x2(%rbp)
    a536:	eb 04                	jmp    a53c <Calc_crc8+0x4c>
    a538:	c6 45 fe 00          	movb   $0x0,-0x2(%rbp)
    a53c:	66 d1 6d e8          	shrw   $1,-0x18(%rbp)
    a540:	80 7d fe 00          	cmpb   $0x0,-0x2(%rbp)
    a544:	74 08                	je     a54e <Calc_crc8+0x5e>
    a546:	66 81 4d e8 00 80    	orw    $0x8000,-0x18(%rbp)
    a54c:	eb 06                	jmp    a554 <Calc_crc8+0x64>
    a54e:	66 81 65 e8 ff 7f    	andw   $0x7fff,-0x18(%rbp)
    a554:	0f b6 45 ff          	movzbl -0x1(%rbp),%eax
    a558:	83 c0 01             	add    $0x1,%eax
    a55b:	88 45 ff             	mov    %al,-0x1(%rbp)
    a55e:	80 7d ff 07          	cmpb   $0x7,-0x1(%rbp)
    a562:	76 ad                	jbe    a511 <Calc_crc8+0x21>
    a564:	0f b7 45 e8          	movzwl -0x18(%rbp),%eax
    a568:	5d                   	pop    %rbp
    a569:	c3                   	ret

000000000000a56a <Calc_crc16>:
    a56a:	55                   	push   %rbp
    a56b:	48 89 e5             	mov    %rsp,%rbp
    a56e:	48 83 ec 08          	sub    $0x8,%rsp
    a572:	89 fa                	mov    %edi,%edx
    a574:	89 f0                	mov    %esi,%eax
    a576:	66 89 55 fc          	mov    %dx,-0x4(%rbp)
    a57a:	66 89 45 f8          	mov    %ax,-0x8(%rbp)
    a57e:	0f b7 55 f8          	movzwl -0x8(%rbp),%edx
    a582:	0f b7 45 fc          	movzwl -0x4(%rbp),%eax
    a586:	0f b6 c0             	movzbl %al,%eax
    a589:	89 d6                	mov    %edx,%esi
    a58b:	89 c7                	mov    %eax,%edi
    a58d:	e8 5e ff ff ff       	call   a4f0 <Calc_crc8>
    a592:	66 89 45 f8          	mov    %ax,-0x8(%rbp)
    a596:	0f b7 55 f8          	movzwl -0x8(%rbp),%edx
    a59a:	0f b7 45 fc          	movzwl -0x4(%rbp),%eax
    a59e:	66 c1 e8 08          	shr    $0x8,%ax
    a5a2:	0f b6 c0             	movzbl %al,%eax
    a5a5:	89 d6                	mov    %edx,%esi
    a5a7:	89 c7                	mov    %eax,%edi
    a5a9:	e8 42 ff ff ff       	call   a4f0 <Calc_crc8>
    a5ae:	66 89 45 f8          	mov    %ax,-0x8(%rbp)
    a5b2:	0f b7 45 f8          	movzwl -0x8(%rbp),%eax
    a5b6:	c9                   	leave
    a5b7:	c3                   	ret

000000000000a5b8 <Calc_crc32>:
    a5b8:	55                   	push   %rbp
    a5b9:	48 89 e5             	mov    %rsp,%rbp
    a5bc:	48 83 ec 08          	sub    $0x8,%rsp
    a5c0:	89 7d fc             	mov    %edi,-0x4(%rbp)
    a5c3:	89 f0                	mov    %esi,%eax
    a5c5:	66 89 45 f8          	mov    %ax,-0x8(%rbp)
    a5c9:	0f b7 55 f8          	movzwl -0x8(%rbp),%edx
    a5cd:	8b 45 fc             	mov    -0x4(%rbp),%eax
    a5d0:	0f b6 c0             	movzbl %al,%eax
    a5d3:	89 d6                	mov    %edx,%esi
    a5d5:	89 c7                	mov    %eax,%edi
    a5d7:	e8 14 ff ff ff       	call   a4f0 <Calc_crc8>
    a5dc:	66 89 45 f8          	mov    %ax,-0x8(%rbp)
    a5e0:	0f b7 55 f8          	movzwl -0x8(%rbp),%edx
    a5e4:	8b 45 fc             	mov    -0x4(%rbp),%eax
    a5e7:	c1 e8 08             	shr    $0x8,%eax
    a5ea:	0f b6 c0             	movzbl %al,%eax
    a5ed:	89 d6                	mov    %edx,%esi
    a5ef:	89 c7                	mov    %eax,%edi
    a5f1:	e8 fa fe ff ff       	call   a4f0 <Calc_crc8>
    a5f6:	66 89 45 f8          	mov    %ax,-0x8(%rbp)
    a5fa:	0f b7 55 f8          	movzwl -0x8(%rbp),%edx
    a5fe:	8b 45 fc             	mov    -0x4(%rbp),%eax
    a601:	c1 e8 10             	shr    $0x10,%eax
    a604:	0f b6 c0             	movzbl %al,%eax
    a607:	89 d6                	mov    %edx,%esi
    a609:	89 c7                	mov    %eax,%edi
    a60b:	e8 e0 fe ff ff       	call   a4f0 <Calc_crc8>
    a610:	66 89 45 f8          	mov    %ax,-0x8(%rbp)
    a614:	0f b7 55 f8          	movzwl -0x8(%rbp),%edx
    a618:	8b 45 fc             	mov    -0x4(%rbp),%eax
    a61b:	c1 e8 18             	shr    $0x18,%eax
    a61e:	0f b6 c0             	movzbl %al,%eax
    a621:	89 d6                	mov    %edx,%esi
    a623:	89 c7                	mov    %eax,%edi
    a625:	e8 c6 fe ff ff       	call   a4f0 <Calc_crc8>
    a62a:	66 89 45 f8          	mov    %ax,-0x8(%rbp)
    a62e:	0f b7 45 f8          	movzwl -0x8(%rbp),%eax
    a632:	c9                   	leave
    a633:	c3                   	ret

000000000000a634 <th_crcbuffer>:
    a634:	55                   	push   %rbp
    a635:	48 89 e5             	mov    %rsp,%rbp
    a638:	48 83 ec 40          	sub    $0x40,%rsp
    a63c:	48 89 7d d8          	mov    %rdi,-0x28(%rbp)
    a640:	48 89 75 d0          	mov    %rsi,-0x30(%rbp)
    a644:	89 d0                	mov    %edx,%eax
    a646:	66 89 45 cc          	mov    %ax,-0x34(%rbp)
    a64a:	0f b7 45 cc          	movzwl -0x34(%rbp),%eax
    a64e:	66 89 45 fe          	mov    %ax,-0x2(%rbp)
    a652:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    a656:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
    a65a:	48 83 7d f0 00       	cmpq   $0x0,-0x10(%rbp)
    a65f:	75 0e                	jne    a66f <th_crcbuffer+0x3b>
    a661:	48 83 7d d0 00       	cmpq   $0x0,-0x30(%rbp)
    a666:	75 07                	jne    a66f <th_crcbuffer+0x3b>
    a668:	b8 00 00 00 00       	mov    $0x0,%eax
    a66d:	eb 71                	jmp    a6e0 <th_crcbuffer+0xac>
    a66f:	48 83 7d f0 00       	cmpq   $0x0,-0x10(%rbp)
    a674:	74 07                	je     a67d <th_crcbuffer+0x49>
    a676:	48 83 7d d0 00       	cmpq   $0x0,-0x30(%rbp)
    a67b:	75 26                	jne    a6a3 <th_crcbuffer+0x6f>
    a67d:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    a681:	48 8b 55 d0          	mov    -0x30(%rbp),%rdx
    a685:	48 8d 0d 44 71 00 00 	lea    0x7144(%rip),%rcx        # 117d0 <uu_std+0x290>
    a68c:	48 89 c6             	mov    %rax,%rsi
    a68f:	48 89 cf             	mov    %rcx,%rdi
    a692:	b8 00 00 00 00       	mov    $0x0,%eax
    a697:	e8 a7 f0 ff ff       	call   9743 <th_printf>
    a69c:	b8 00 00 00 00       	mov    $0x0,%eax
    a6a1:	eb 3d                	jmp    a6e0 <th_crcbuffer+0xac>
    a6a3:	48 c7 45 e8 00 00 00 	movq   $0x0,-0x18(%rbp)
    a6aa:	00 
    a6ab:	eb 25                	jmp    a6d2 <th_crcbuffer+0x9e>
    a6ad:	0f b7 55 fe          	movzwl -0x2(%rbp),%edx
    a6b1:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    a6b5:	0f b6 00             	movzbl (%rax),%eax
    a6b8:	0f b6 c0             	movzbl %al,%eax
    a6bb:	89 d6                	mov    %edx,%esi
    a6bd:	89 c7                	mov    %eax,%edi
    a6bf:	e8 2c fe ff ff       	call   a4f0 <Calc_crc8>
    a6c4:	66 89 45 fe          	mov    %ax,-0x2(%rbp)
    a6c8:	48 83 45 f0 01       	addq   $0x1,-0x10(%rbp)
    a6cd:	48 83 45 e8 01       	addq   $0x1,-0x18(%rbp)
    a6d2:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    a6d6:	48 3b 45 d0          	cmp    -0x30(%rbp),%rax
    a6da:	72 d1                	jb     a6ad <th_crcbuffer+0x79>
    a6dc:	0f b7 45 fe          	movzwl -0x2(%rbp),%eax
    a6e0:	c9                   	leave
    a6e1:	c3                   	ret

000000000000a6e2 <ee_snr_buffer_spdp>:
    a6e2:	55                   	push   %rbp
    a6e3:	48 89 e5             	mov    %rsp,%rbp
    a6e6:	48 83 ec 40          	sub    $0x40,%rsp
    a6ea:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
    a6ee:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
    a6f2:	48 89 55 d8          	mov    %rdx,-0x28(%rbp)
    a6f6:	48 89 4d d0          	mov    %rcx,-0x30(%rbp)
    a6fa:	44 89 45 cc          	mov    %r8d,-0x34(%rbp)
    a6fe:	4c 89 4d c0          	mov    %r9,-0x40(%rbp)
    a702:	66 0f ef c0          	pxor   %xmm0,%xmm0
    a706:	f2 0f 11 45 f0       	movsd  %xmm0,-0x10(%rbp)
    a70b:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    a70f:	66 0f ef c0          	pxor   %xmm0,%xmm0
    a713:	f2 0f 11 40 08       	movsd  %xmm0,0x8(%rax)
    a718:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    a71c:	66 0f ef c0          	pxor   %xmm0,%xmm0
    a720:	f2 0f 11 40 28       	movsd  %xmm0,0x28(%rax)
    a725:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    a729:	f2 0f 10 05 af b1 00 	movsd  0xb1af(%rip),%xmm0        # 158e0 <th_rand_data+0x4060>
    a730:	00 
    a731:	f2 0f 11 00          	movsd  %xmm0,(%rax)
    a735:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    a73c:	e9 11 02 00 00       	jmp    a952 <ee_snr_buffer_spdp+0x270>
    a741:	48 83 7d e8 00       	cmpq   $0x0,-0x18(%rbp)
    a746:	0f 84 cd 00 00 00    	je     a819 <ee_snr_buffer_spdp+0x137>
    a74c:	8b 45 fc             	mov    -0x4(%rbp),%eax
    a74f:	48 98                	cltq
    a751:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
    a758:	00 
    a759:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    a75d:	48 01 d0             	add    %rdx,%rax
    a760:	f2 0f 10 00          	movsd  (%rax),%xmm0
    a764:	8b 45 fc             	mov    -0x4(%rbp),%eax
    a767:	48 98                	cltq
    a769:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
    a770:	00 
    a771:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    a775:	48 01 d0             	add    %rdx,%rax
    a778:	f2 0f 10 08          	movsd  (%rax),%xmm1
    a77c:	8b 45 fc             	mov    -0x4(%rbp),%eax
    a77f:	48 98                	cltq
    a781:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
    a788:	00 
    a789:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    a78d:	48 01 d0             	add    %rdx,%rax
    a790:	f2 0f 10 10          	movsd  (%rax),%xmm2
    a794:	f2 0f 5c ca          	subsd  %xmm2,%xmm1
    a798:	66 0f 28 d0          	movapd %xmm0,%xmm2
    a79c:	f2 0f 5e d1          	divsd  %xmm1,%xmm2
    a7a0:	8b 45 fc             	mov    -0x4(%rbp),%eax
    a7a3:	48 98                	cltq
    a7a5:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
    a7ac:	00 
    a7ad:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    a7b1:	48 01 d0             	add    %rdx,%rax
    a7b4:	f2 0f 10 00          	movsd  (%rax),%xmm0
    a7b8:	8b 45 fc             	mov    -0x4(%rbp),%eax
    a7bb:	48 98                	cltq
    a7bd:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
    a7c4:	00 
    a7c5:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    a7c9:	48 01 d0             	add    %rdx,%rax
    a7cc:	f2 0f 10 08          	movsd  (%rax),%xmm1
    a7d0:	8b 45 fc             	mov    -0x4(%rbp),%eax
    a7d3:	48 98                	cltq
    a7d5:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
    a7dc:	00 
    a7dd:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    a7e1:	48 01 d0             	add    %rdx,%rax
    a7e4:	f2 0f 10 18          	movsd  (%rax),%xmm3
    a7e8:	f2 0f 5c cb          	subsd  %xmm3,%xmm1
    a7ec:	f2 0f 5e c1          	divsd  %xmm1,%xmm0
    a7f0:	f2 0f 59 d0          	mulsd  %xmm0,%xmm2
    a7f4:	66 48 0f 7e d0       	movq   %xmm2,%rax
    a7f9:	66 48 0f 6e c0       	movq   %rax,%xmm0
    a7fe:	e8 3d 7a ff ff       	call   2240 <log10@plt>
    a803:	f2 0f 10 0d dd b0 00 	movsd  0xb0dd(%rip),%xmm1        # 158e8 <th_rand_data+0x4068>
    a80a:	00 
    a80b:	f2 0f 59 c1          	mulsd  %xmm1,%xmm0
    a80f:	f2 0f 11 45 f0       	movsd  %xmm0,-0x10(%rbp)
    a814:	e9 e0 00 00 00       	jmp    a8f9 <ee_snr_buffer_spdp+0x217>
    a819:	8b 45 fc             	mov    -0x4(%rbp),%eax
    a81c:	48 98                	cltq
    a81e:	48 8d 14 85 00 00 00 	lea    0x0(,%rax,4),%rdx
    a825:	00 
    a826:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    a82a:	48 01 d0             	add    %rdx,%rax
    a82d:	f3 0f 10 00          	movss  (%rax),%xmm0
    a831:	f3 0f 5a c0          	cvtss2sd %xmm0,%xmm0
    a835:	8b 45 fc             	mov    -0x4(%rbp),%eax
    a838:	48 98                	cltq
    a83a:	48 8d 14 85 00 00 00 	lea    0x0(,%rax,4),%rdx
    a841:	00 
    a842:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    a846:	48 01 d0             	add    %rdx,%rax
    a849:	f3 0f 10 08          	movss  (%rax),%xmm1
    a84d:	f3 0f 5a c9          	cvtss2sd %xmm1,%xmm1
    a851:	8b 45 fc             	mov    -0x4(%rbp),%eax
    a854:	48 98                	cltq
    a856:	48 8d 14 85 00 00 00 	lea    0x0(,%rax,4),%rdx
    a85d:	00 
    a85e:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    a862:	48 01 d0             	add    %rdx,%rax
    a865:	f3 0f 10 10          	movss  (%rax),%xmm2
    a869:	f3 0f 5a d2          	cvtss2sd %xmm2,%xmm2
    a86d:	f2 0f 5c ca          	subsd  %xmm2,%xmm1
    a871:	66 0f 28 d0          	movapd %xmm0,%xmm2
    a875:	f2 0f 5e d1          	divsd  %xmm1,%xmm2
    a879:	8b 45 fc             	mov    -0x4(%rbp),%eax
    a87c:	48 98                	cltq
    a87e:	48 8d 14 85 00 00 00 	lea    0x0(,%rax,4),%rdx
    a885:	00 
    a886:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    a88a:	48 01 d0             	add    %rdx,%rax
    a88d:	f3 0f 10 00          	movss  (%rax),%xmm0
    a891:	f3 0f 5a c0          	cvtss2sd %xmm0,%xmm0
    a895:	8b 45 fc             	mov    -0x4(%rbp),%eax
    a898:	48 98                	cltq
    a89a:	48 8d 14 85 00 00 00 	lea    0x0(,%rax,4),%rdx
    a8a1:	00 
    a8a2:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    a8a6:	48 01 d0             	add    %rdx,%rax
    a8a9:	f3 0f 10 08          	movss  (%rax),%xmm1
    a8ad:	f3 0f 5a c9          	cvtss2sd %xmm1,%xmm1
    a8b1:	8b 45 fc             	mov    -0x4(%rbp),%eax
    a8b4:	48 98                	cltq
    a8b6:	48 8d 14 85 00 00 00 	lea    0x0(,%rax,4),%rdx
    a8bd:	00 
    a8be:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    a8c2:	48 01 d0             	add    %rdx,%rax
    a8c5:	f3 0f 10 18          	movss  (%rax),%xmm3
    a8c9:	f3 0f 5a db          	cvtss2sd %xmm3,%xmm3
    a8cd:	f2 0f 5c cb          	subsd  %xmm3,%xmm1
    a8d1:	f2 0f 5e c1          	divsd  %xmm1,%xmm0
    a8d5:	f2 0f 59 d0          	mulsd  %xmm0,%xmm2
    a8d9:	66 48 0f 7e d0       	movq   %xmm2,%rax
    a8de:	66 48 0f 6e c0       	movq   %rax,%xmm0
    a8e3:	e8 58 79 ff ff       	call   2240 <log10@plt>
    a8e8:	f2 0f 10 0d f8 af 00 	movsd  0xaff8(%rip),%xmm1        # 158e8 <th_rand_data+0x4068>
    a8ef:	00 
    a8f0:	f2 0f 59 c1          	mulsd  %xmm1,%xmm0
    a8f4:	f2 0f 11 45 f0       	movsd  %xmm0,-0x10(%rbp)
    a8f9:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    a8fd:	f2 0f 10 48 08       	movsd  0x8(%rax),%xmm1
    a902:	f2 0f 10 45 f0       	movsd  -0x10(%rbp),%xmm0
    a907:	66 0f 2f c1          	comisd %xmm1,%xmm0
    a90b:	76 0e                	jbe    a91b <ee_snr_buffer_spdp+0x239>
    a90d:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    a911:	f2 0f 10 45 f0       	movsd  -0x10(%rbp),%xmm0
    a916:	f2 0f 11 40 08       	movsd  %xmm0,0x8(%rax)
    a91b:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    a91f:	f2 0f 10 00          	movsd  (%rax),%xmm0
    a923:	66 0f 2f 45 f0       	comisd -0x10(%rbp),%xmm0
    a928:	76 0d                	jbe    a937 <ee_snr_buffer_spdp+0x255>
    a92a:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    a92e:	f2 0f 10 45 f0       	movsd  -0x10(%rbp),%xmm0
    a933:	f2 0f 11 00          	movsd  %xmm0,(%rax)
    a937:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    a93b:	f2 0f 10 40 28       	movsd  0x28(%rax),%xmm0
    a940:	f2 0f 58 45 f0       	addsd  -0x10(%rbp),%xmm0
    a945:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    a949:	f2 0f 11 40 28       	movsd  %xmm0,0x28(%rax)
    a94e:	83 45 fc 01          	addl   $0x1,-0x4(%rbp)
    a952:	8b 45 fc             	mov    -0x4(%rbp),%eax
    a955:	3b 45 cc             	cmp    -0x34(%rbp),%eax
    a958:	0f 8c e3 fd ff ff    	jl     a741 <ee_snr_buffer_spdp+0x5f>
    a95e:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    a962:	f2 0f 10 40 28       	movsd  0x28(%rax),%xmm0
    a967:	66 0f ef c9          	pxor   %xmm1,%xmm1
    a96b:	f2 0f 2a 4d cc       	cvtsi2sdl -0x34(%rbp),%xmm1
    a970:	f2 0f 5e c1          	divsd  %xmm1,%xmm0
    a974:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    a978:	f2 0f 11 40 30       	movsd  %xmm0,0x30(%rax)
    a97d:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    a981:	f2 0f 10 08          	movsd  (%rax),%xmm1
    a985:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    a989:	f2 0f 10 40 10       	movsd  0x10(%rax),%xmm0
    a98e:	66 0f 2f c1          	comisd %xmm1,%xmm0
    a992:	76 0d                	jbe    a9a1 <ee_snr_buffer_spdp+0x2bf>
    a994:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    a998:	c7 40 48 00 00 00 00 	movl   $0x0,0x48(%rax)
    a99f:	eb 0b                	jmp    a9ac <ee_snr_buffer_spdp+0x2ca>
    a9a1:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    a9a5:	c7 40 48 01 00 00 00 	movl   $0x1,0x48(%rax)
    a9ac:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    a9b0:	f2 0f 10 00          	movsd  (%rax),%xmm0
    a9b4:	c9                   	leave
    a9b5:	c3                   	ret

000000000000a9b6 <ee_accurate_bits_helper>:
    a9b6:	55                   	push   %rbp
    a9b7:	48 89 e5             	mov    %rsp,%rbp
    a9ba:	48 83 ec 40          	sub    $0x40,%rsp
    a9be:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
    a9c2:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
    a9c6:	48 89 55 d8          	mov    %rdx,-0x28(%rbp)
    a9ca:	48 89 4d d0          	mov    %rcx,-0x30(%rbp)
    a9ce:	44 89 45 cc          	mov    %r8d,-0x34(%rbp)
    a9d2:	4c 89 4d c0          	mov    %r9,-0x40(%rbp)
    a9d6:	c7 45 f8 00 00 00 00 	movl   $0x0,-0x8(%rbp)
    a9dd:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    a9e1:	c7 40 1c 00 00 00 00 	movl   $0x0,0x1c(%rax)
    a9e8:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    a9ec:	c7 40 38 00 00 00 00 	movl   $0x0,0x38(%rax)
    a9f3:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    a9f7:	c7 40 18 e8 03 00 00 	movl   $0x3e8,0x18(%rax)
    a9fe:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    aa05:	e9 c9 00 00 00       	jmp    aad3 <ee_accurate_bits_helper+0x11d>
    aa0a:	48 83 7d e8 00       	cmpq   $0x0,-0x18(%rbp)
    aa0f:	74 42                	je     aa53 <ee_accurate_bits_helper+0x9d>
    aa11:	8b 45 fc             	mov    -0x4(%rbp),%eax
    aa14:	48 98                	cltq
    aa16:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
    aa1d:	00 
    aa1e:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    aa22:	48 01 d0             	add    %rdx,%rax
    aa25:	f2 0f 10 00          	movsd  (%rax),%xmm0
    aa29:	8b 45 fc             	mov    -0x4(%rbp),%eax
    aa2c:	48 98                	cltq
    aa2e:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
    aa35:	00 
    aa36:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    aa3a:	48 01 d0             	add    %rdx,%rax
    aa3d:	48 8b 00             	mov    (%rax),%rax
    aa40:	66 0f 28 c8          	movapd %xmm0,%xmm1
    aa44:	66 48 0f 6e c0       	movq   %rax,%xmm0
    aa49:	e8 f7 c9 ff ff       	call   7445 <fp_accurate_bits_dp>
    aa4e:	89 45 f8             	mov    %eax,-0x8(%rbp)
    aa51:	eb 3d                	jmp    aa90 <ee_accurate_bits_helper+0xda>
    aa53:	8b 45 fc             	mov    -0x4(%rbp),%eax
    aa56:	48 98                	cltq
    aa58:	48 8d 14 85 00 00 00 	lea    0x0(,%rax,4),%rdx
    aa5f:	00 
    aa60:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    aa64:	48 01 d0             	add    %rdx,%rax
    aa67:	f3 0f 10 00          	movss  (%rax),%xmm0
    aa6b:	8b 45 fc             	mov    -0x4(%rbp),%eax
    aa6e:	48 98                	cltq
    aa70:	48 8d 14 85 00 00 00 	lea    0x0(,%rax,4),%rdx
    aa77:	00 
    aa78:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    aa7c:	48 01 d0             	add    %rdx,%rax
    aa7f:	8b 00                	mov    (%rax),%eax
    aa81:	0f 28 c8             	movaps %xmm0,%xmm1
    aa84:	66 0f 6e c0          	movd   %eax,%xmm0
    aa88:	e8 25 ca ff ff       	call   74b2 <fp_accurate_bits_sp>
    aa8d:	89 45 f8             	mov    %eax,-0x8(%rbp)
    aa90:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    aa94:	8b 40 1c             	mov    0x1c(%rax),%eax
    aa97:	3b 45 f8             	cmp    -0x8(%rbp),%eax
    aa9a:	73 0a                	jae    aaa6 <ee_accurate_bits_helper+0xf0>
    aa9c:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    aaa0:	8b 55 f8             	mov    -0x8(%rbp),%edx
    aaa3:	89 50 1c             	mov    %edx,0x1c(%rax)
    aaa6:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    aaaa:	8b 40 18             	mov    0x18(%rax),%eax
    aaad:	39 45 f8             	cmp    %eax,-0x8(%rbp)
    aab0:	73 0a                	jae    aabc <ee_accurate_bits_helper+0x106>
    aab2:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    aab6:	8b 55 f8             	mov    -0x8(%rbp),%edx
    aab9:	89 50 18             	mov    %edx,0x18(%rax)
    aabc:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    aac0:	8b 50 38             	mov    0x38(%rax),%edx
    aac3:	8b 45 f8             	mov    -0x8(%rbp),%eax
    aac6:	01 c2                	add    %eax,%edx
    aac8:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    aacc:	89 50 38             	mov    %edx,0x38(%rax)
    aacf:	83 45 fc 01          	addl   $0x1,-0x4(%rbp)
    aad3:	8b 45 fc             	mov    -0x4(%rbp),%eax
    aad6:	3b 45 cc             	cmp    -0x34(%rbp),%eax
    aad9:	0f 8c 2b ff ff ff    	jl     aa0a <ee_accurate_bits_helper+0x54>
    aadf:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    aae3:	8b 40 38             	mov    0x38(%rax),%eax
    aae6:	8b 4d cc             	mov    -0x34(%rbp),%ecx
    aae9:	ba 00 00 00 00       	mov    $0x0,%edx
    aaee:	f7 f1                	div    %ecx
    aaf0:	89 c2                	mov    %eax,%edx
    aaf2:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    aaf6:	89 50 3c             	mov    %edx,0x3c(%rax)
    aaf9:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    aafd:	8b 50 18             	mov    0x18(%rax),%edx
    ab00:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    ab04:	8b 40 20             	mov    0x20(%rax),%eax
    ab07:	39 c2                	cmp    %eax,%edx
    ab09:	73 0d                	jae    ab18 <ee_accurate_bits_helper+0x162>
    ab0b:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    ab0f:	c7 40 48 00 00 00 00 	movl   $0x0,0x48(%rax)
    ab16:	eb 0b                	jmp    ab23 <ee_accurate_bits_helper+0x16d>
    ab18:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    ab1c:	c7 40 48 01 00 00 00 	movl   $0x1,0x48(%rax)
    ab23:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    ab27:	8b 40 18             	mov    0x18(%rax),%eax
    ab2a:	c9                   	leave
    ab2b:	c3                   	ret

000000000000ab2c <ee_iaccurate_bits_helper>:
    ab2c:	55                   	push   %rbp
    ab2d:	48 89 e5             	mov    %rsp,%rbp
    ab30:	48 83 ec 40          	sub    $0x40,%rsp
    ab34:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
    ab38:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
    ab3c:	48 89 55 d8          	mov    %rdx,-0x28(%rbp)
    ab40:	89 4d d4             	mov    %ecx,-0x2c(%rbp)
    ab43:	4c 89 45 c8          	mov    %r8,-0x38(%rbp)
    ab47:	c7 45 f8 00 00 00 00 	movl   $0x0,-0x8(%rbp)
    ab4e:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    ab52:	c7 40 1c 00 00 00 00 	movl   $0x0,0x1c(%rax)
    ab59:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    ab5d:	c7 40 38 00 00 00 00 	movl   $0x0,0x38(%rax)
    ab64:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    ab68:	c7 40 18 e8 03 00 00 	movl   $0x3e8,0x18(%rax)
    ab6f:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    ab76:	e9 d2 00 00 00       	jmp    ac4d <ee_iaccurate_bits_helper+0x121>
    ab7b:	48 83 7d e8 00       	cmpq   $0x0,-0x18(%rbp)
    ab80:	74 46                	je     abc8 <ee_iaccurate_bits_helper+0x9c>
    ab82:	8b 45 fc             	mov    -0x4(%rbp),%eax
    ab85:	48 63 d0             	movslq %eax,%rdx
    ab88:	48 89 d0             	mov    %rdx,%rax
    ab8b:	48 01 c0             	add    %rax,%rax
    ab8e:	48 01 d0             	add    %rdx,%rax
    ab91:	48 c1 e0 02          	shl    $0x2,%rax
    ab95:	48 89 c2             	mov    %rax,%rdx
    ab98:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    ab9c:	48 01 c2             	add    %rax,%rdx
    ab9f:	8b 45 fc             	mov    -0x4(%rbp),%eax
    aba2:	48 98                	cltq
    aba4:	48 8d 0c c5 00 00 00 	lea    0x0(,%rax,8),%rcx
    abab:	00 
    abac:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    abb0:	48 01 c8             	add    %rcx,%rax
    abb3:	48 8b 00             	mov    (%rax),%rax
    abb6:	48 89 d7             	mov    %rdx,%rdi
    abb9:	66 48 0f 6e c0       	movq   %rax,%xmm0
    abbe:	e8 5c c9 ff ff       	call   751f <fp_iaccurate_bits_dp>
    abc3:	89 45 f8             	mov    %eax,-0x8(%rbp)
    abc6:	eb 42                	jmp    ac0a <ee_iaccurate_bits_helper+0xde>
    abc8:	8b 45 fc             	mov    -0x4(%rbp),%eax
    abcb:	48 63 d0             	movslq %eax,%rdx
    abce:	48 89 d0             	mov    %rdx,%rax
    abd1:	48 01 c0             	add    %rax,%rax
    abd4:	48 01 d0             	add    %rdx,%rax
    abd7:	48 c1 e0 02          	shl    $0x2,%rax
    abdb:	48 89 c2             	mov    %rax,%rdx
    abde:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    abe2:	48 01 c2             	add    %rax,%rdx
    abe5:	8b 45 fc             	mov    -0x4(%rbp),%eax
    abe8:	48 98                	cltq
    abea:	48 8d 0c 85 00 00 00 	lea    0x0(,%rax,4),%rcx
    abf1:	00 
    abf2:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    abf6:	48 01 c8             	add    %rcx,%rax
    abf9:	8b 00                	mov    (%rax),%eax
    abfb:	48 89 d7             	mov    %rdx,%rdi
    abfe:	66 0f 6e c0          	movd   %eax,%xmm0
    ac02:	e8 71 c9 ff ff       	call   7578 <fp_iaccurate_bits_sp>
    ac07:	89 45 f8             	mov    %eax,-0x8(%rbp)
    ac0a:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    ac0e:	8b 40 1c             	mov    0x1c(%rax),%eax
    ac11:	3b 45 f8             	cmp    -0x8(%rbp),%eax
    ac14:	73 0a                	jae    ac20 <ee_iaccurate_bits_helper+0xf4>
    ac16:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    ac1a:	8b 55 f8             	mov    -0x8(%rbp),%edx
    ac1d:	89 50 1c             	mov    %edx,0x1c(%rax)
    ac20:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    ac24:	8b 40 18             	mov    0x18(%rax),%eax
    ac27:	39 45 f8             	cmp    %eax,-0x8(%rbp)
    ac2a:	73 0a                	jae    ac36 <ee_iaccurate_bits_helper+0x10a>
    ac2c:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    ac30:	8b 55 f8             	mov    -0x8(%rbp),%edx
    ac33:	89 50 18             	mov    %edx,0x18(%rax)
    ac36:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    ac3a:	8b 50 38             	mov    0x38(%rax),%edx
    ac3d:	8b 45 f8             	mov    -0x8(%rbp),%eax
    ac40:	01 c2                	add    %eax,%edx
    ac42:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    ac46:	89 50 38             	mov    %edx,0x38(%rax)
    ac49:	83 45 fc 01          	addl   $0x1,-0x4(%rbp)
    ac4d:	8b 45 fc             	mov    -0x4(%rbp),%eax
    ac50:	3b 45 d4             	cmp    -0x2c(%rbp),%eax
    ac53:	0f 8c 22 ff ff ff    	jl     ab7b <ee_iaccurate_bits_helper+0x4f>
    ac59:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    ac5d:	8b 40 38             	mov    0x38(%rax),%eax
    ac60:	8b 75 d4             	mov    -0x2c(%rbp),%esi
    ac63:	ba 00 00 00 00       	mov    $0x0,%edx
    ac68:	f7 f6                	div    %esi
    ac6a:	89 c2                	mov    %eax,%edx
    ac6c:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    ac70:	89 50 3c             	mov    %edx,0x3c(%rax)
    ac73:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    ac77:	8b 50 18             	mov    0x18(%rax),%edx
    ac7a:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    ac7e:	8b 40 20             	mov    0x20(%rax),%eax
    ac81:	39 c2                	cmp    %eax,%edx
    ac83:	73 0d                	jae    ac92 <ee_iaccurate_bits_helper+0x166>
    ac85:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    ac89:	c7 40 48 00 00 00 00 	movl   $0x0,0x48(%rax)
    ac90:	eb 0b                	jmp    ac9d <ee_iaccurate_bits_helper+0x171>
    ac92:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    ac96:	c7 40 48 01 00 00 00 	movl   $0x1,0x48(%rax)
    ac9d:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    aca1:	8b 40 18             	mov    0x18(%rax),%eax
    aca4:	c9                   	leave
    aca5:	c3                   	ret

000000000000aca6 <ee_fpbits_buffer_dp>:
    aca6:	55                   	push   %rbp
    aca7:	48 89 e5             	mov    %rsp,%rbp
    acaa:	48 83 ec 20          	sub    $0x20,%rsp
    acae:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    acb2:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    acb6:	89 55 ec             	mov    %edx,-0x14(%rbp)
    acb9:	48 89 4d e0          	mov    %rcx,-0x20(%rbp)
    acbd:	48 8b 75 e0          	mov    -0x20(%rbp),%rsi
    acc1:	8b 4d ec             	mov    -0x14(%rbp),%ecx
    acc4:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    acc8:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    accc:	49 89 f1             	mov    %rsi,%r9
    accf:	41 89 c8             	mov    %ecx,%r8d
    acd2:	b9 00 00 00 00       	mov    $0x0,%ecx
    acd7:	be 00 00 00 00       	mov    $0x0,%esi
    acdc:	48 89 c7             	mov    %rax,%rdi
    acdf:	e8 d2 fc ff ff       	call   a9b6 <ee_accurate_bits_helper>
    ace4:	c9                   	leave
    ace5:	c3                   	ret

000000000000ace6 <ee_fpbits_buffer_sp>:
    ace6:	55                   	push   %rbp
    ace7:	48 89 e5             	mov    %rsp,%rbp
    acea:	48 83 ec 20          	sub    $0x20,%rsp
    acee:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    acf2:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    acf6:	89 55 ec             	mov    %edx,-0x14(%rbp)
    acf9:	48 89 4d e0          	mov    %rcx,-0x20(%rbp)
    acfd:	48 8b 75 e0          	mov    -0x20(%rbp),%rsi
    ad01:	8b 4d ec             	mov    -0x14(%rbp),%ecx
    ad04:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    ad08:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    ad0c:	49 89 f1             	mov    %rsi,%r9
    ad0f:	41 89 c8             	mov    %ecx,%r8d
    ad12:	48 89 d1             	mov    %rdx,%rcx
    ad15:	ba 00 00 00 00       	mov    $0x0,%edx
    ad1a:	48 89 c6             	mov    %rax,%rsi
    ad1d:	bf 00 00 00 00       	mov    $0x0,%edi
    ad22:	e8 8f fc ff ff       	call   a9b6 <ee_accurate_bits_helper>
    ad27:	c9                   	leave
    ad28:	c3                   	ret

000000000000ad29 <ee_ifpbits_buffer_dp>:
    ad29:	55                   	push   %rbp
    ad2a:	48 89 e5             	mov    %rsp,%rbp
    ad2d:	48 83 ec 20          	sub    $0x20,%rsp
    ad31:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    ad35:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    ad39:	89 55 ec             	mov    %edx,-0x14(%rbp)
    ad3c:	48 89 4d e0          	mov    %rcx,-0x20(%rbp)
    ad40:	48 8b 75 e0          	mov    -0x20(%rbp),%rsi
    ad44:	8b 4d ec             	mov    -0x14(%rbp),%ecx
    ad47:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    ad4b:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    ad4f:	49 89 f0             	mov    %rsi,%r8
    ad52:	be 00 00 00 00       	mov    $0x0,%esi
    ad57:	48 89 c7             	mov    %rax,%rdi
    ad5a:	e8 cd fd ff ff       	call   ab2c <ee_iaccurate_bits_helper>
    ad5f:	c9                   	leave
    ad60:	c3                   	ret

000000000000ad61 <ee_ifpbits_buffer_sp>:
    ad61:	55                   	push   %rbp
    ad62:	48 89 e5             	mov    %rsp,%rbp
    ad65:	48 83 ec 20          	sub    $0x20,%rsp
    ad69:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    ad6d:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    ad71:	89 55 ec             	mov    %edx,-0x14(%rbp)
    ad74:	48 89 4d e0          	mov    %rcx,-0x20(%rbp)
    ad78:	48 8b 75 e0          	mov    -0x20(%rbp),%rsi
    ad7c:	8b 4d ec             	mov    -0x14(%rbp),%ecx
    ad7f:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    ad83:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    ad87:	49 89 f0             	mov    %rsi,%r8
    ad8a:	48 89 c6             	mov    %rax,%rsi
    ad8d:	bf 00 00 00 00       	mov    $0x0,%edi
    ad92:	e8 95 fd ff ff       	call   ab2c <ee_iaccurate_bits_helper>
    ad97:	c9                   	leave
    ad98:	c3                   	ret

000000000000ad99 <ee_snr_buffer>:
    ad99:	55                   	push   %rbp
    ad9a:	48 89 e5             	mov    %rsp,%rbp
    ad9d:	48 83 ec 20          	sub    $0x20,%rsp
    ada1:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    ada5:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    ada9:	89 55 ec             	mov    %edx,-0x14(%rbp)
    adac:	48 89 4d e0          	mov    %rcx,-0x20(%rbp)
    adb0:	48 8b 75 e0          	mov    -0x20(%rbp),%rsi
    adb4:	8b 4d ec             	mov    -0x14(%rbp),%ecx
    adb7:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    adbb:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    adbf:	49 89 f1             	mov    %rsi,%r9
    adc2:	41 89 c8             	mov    %ecx,%r8d
    adc5:	b9 00 00 00 00       	mov    $0x0,%ecx
    adca:	be 00 00 00 00       	mov    $0x0,%esi
    adcf:	48 89 c7             	mov    %rax,%rdi
    add2:	e8 0b f9 ff ff       	call   a6e2 <ee_snr_buffer_spdp>
    add7:	c9                   	leave
    add8:	c3                   	ret

000000000000add9 <ee_snr_buffer_sp>:
    add9:	55                   	push   %rbp
    adda:	48 89 e5             	mov    %rsp,%rbp
    addd:	48 83 ec 20          	sub    $0x20,%rsp
    ade1:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    ade5:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    ade9:	89 55 ec             	mov    %edx,-0x14(%rbp)
    adec:	48 89 4d e0          	mov    %rcx,-0x20(%rbp)
    adf0:	48 8b 75 e0          	mov    -0x20(%rbp),%rsi
    adf4:	8b 4d ec             	mov    -0x14(%rbp),%ecx
    adf7:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    adfb:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    adff:	49 89 f1             	mov    %rsi,%r9
    ae02:	41 89 c8             	mov    %ecx,%r8d
    ae05:	48 89 d1             	mov    %rdx,%rcx
    ae08:	ba 00 00 00 00       	mov    $0x0,%edx
    ae0d:	48 89 c6             	mov    %rax,%rsi
    ae10:	bf 00 00 00 00       	mov    $0x0,%edi
    ae15:	e8 c8 f8 ff ff       	call   a6e2 <ee_snr_buffer_spdp>
    ae1a:	f2 0f 5a c0          	cvtsd2ss %xmm0,%xmm0
    ae1e:	c9                   	leave
    ae1f:	c3                   	ret

000000000000ae20 <th_print_dp>:
    ae20:	55                   	push   %rbp
    ae21:	48 89 e5             	mov    %rsp,%rbp
    ae24:	48 83 ec 20          	sub    $0x20,%rsp
    ae28:	f2 0f 11 45 e8       	movsd  %xmm0,-0x18(%rbp)
    ae2d:	48 8d 55 f0          	lea    -0x10(%rbp),%rdx
    ae31:	48 8d 45 e8          	lea    -0x18(%rbp),%rax
    ae35:	48 89 d6             	mov    %rdx,%rsi
    ae38:	48 89 c7             	mov    %rax,%rdi
    ae3b:	e8 33 80 ff ff       	call   2e73 <load_dp>
    ae40:	89 45 fc             	mov    %eax,-0x4(%rbp)
    ae43:	83 7d fc 00          	cmpl   $0x0,-0x4(%rbp)
    ae47:	75 07                	jne    ae50 <th_print_dp+0x30>
    ae49:	b8 00 00 00 00       	mov    $0x0,%eax
    ae4e:	eb 36                	jmp    ae86 <th_print_dp+0x66>
    ae50:	48 8b 75 e8          	mov    -0x18(%rbp),%rsi
    ae54:	44 8b 45 f8          	mov    -0x8(%rbp),%r8d
    ae58:	8b 4d f4             	mov    -0xc(%rbp),%ecx
    ae5b:	0f b7 45 f2          	movzwl -0xe(%rbp),%eax
    ae5f:	0f bf d0             	movswl %ax,%edx
    ae62:	0f b6 45 f0          	movzbl -0x10(%rbp),%eax
    ae66:	0f be c0             	movsbl %al,%eax
    ae69:	48 8d 3d a0 69 00 00 	lea    0x69a0(%rip),%rdi        # 11810 <uu_std+0x2d0>
    ae70:	66 48 0f 6e c6       	movq   %rsi,%xmm0
    ae75:	89 c6                	mov    %eax,%esi
    ae77:	b8 01 00 00 00       	mov    $0x1,%eax
    ae7c:	e8 c2 e8 ff ff       	call   9743 <th_printf>
    ae81:	b8 01 00 00 00       	mov    $0x1,%eax
    ae86:	c9                   	leave
    ae87:	c3                   	ret

000000000000ae88 <th_sprint_dp>:
    ae88:	55                   	push   %rbp
    ae89:	48 89 e5             	mov    %rsp,%rbp
    ae8c:	48 83 ec 20          	sub    $0x20,%rsp
    ae90:	f2 0f 11 45 e8       	movsd  %xmm0,-0x18(%rbp)
    ae95:	48 89 7d e0          	mov    %rdi,-0x20(%rbp)
    ae99:	48 8d 55 f0          	lea    -0x10(%rbp),%rdx
    ae9d:	48 8d 45 e8          	lea    -0x18(%rbp),%rax
    aea1:	48 89 d6             	mov    %rdx,%rsi
    aea4:	48 89 c7             	mov    %rax,%rdi
    aea7:	e8 c7 7f ff ff       	call   2e73 <load_dp>
    aeac:	89 45 fc             	mov    %eax,-0x4(%rbp)
    aeaf:	83 7d fc 00          	cmpl   $0x0,-0x4(%rbp)
    aeb3:	75 07                	jne    aebc <th_sprint_dp+0x34>
    aeb5:	b8 00 00 00 00       	mov    $0x0,%eax
    aeba:	eb 3e                	jmp    aefa <th_sprint_dp+0x72>
    aebc:	48 8b 75 e8          	mov    -0x18(%rbp),%rsi
    aec0:	44 8b 4d f8          	mov    -0x8(%rbp),%r9d
    aec4:	44 8b 45 f4          	mov    -0xc(%rbp),%r8d
    aec8:	0f b7 45 f2          	movzwl -0xe(%rbp),%eax
    aecc:	0f bf c8             	movswl %ax,%ecx
    aecf:	0f b6 45 f0          	movzbl -0x10(%rbp),%eax
    aed3:	0f be d0             	movsbl %al,%edx
    aed6:	48 8d 3d 33 69 00 00 	lea    0x6933(%rip),%rdi        # 11810 <uu_std+0x2d0>
    aedd:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    aee1:	66 48 0f 6e c6       	movq   %rsi,%xmm0
    aee6:	48 89 fe             	mov    %rdi,%rsi
    aee9:	48 89 c7             	mov    %rax,%rdi
    aeec:	b8 01 00 00 00       	mov    $0x1,%eax
    aef1:	e8 fa e8 ff ff       	call   97f0 <th_sprintf>
    aef6:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    aefa:	c9                   	leave
    aefb:	c3                   	ret

000000000000aefc <th_print_sp>:
    aefc:	55                   	push   %rbp
    aefd:	48 89 e5             	mov    %rsp,%rbp
    af00:	48 83 ec 20          	sub    $0x20,%rsp
    af04:	f3 0f 11 45 ec       	movss  %xmm0,-0x14(%rbp)
    af09:	48 8d 55 f0          	lea    -0x10(%rbp),%rdx
    af0d:	48 8d 45 ec          	lea    -0x14(%rbp),%rax
    af11:	48 89 d6             	mov    %rdx,%rsi
    af14:	48 89 c7             	mov    %rax,%rdi
    af17:	e8 4a 81 ff ff       	call   3066 <load_sp>
    af1c:	89 45 fc             	mov    %eax,-0x4(%rbp)
    af1f:	83 7d fc 00          	cmpl   $0x0,-0x4(%rbp)
    af23:	75 07                	jne    af2c <th_print_sp+0x30>
    af25:	b8 00 00 00 00       	mov    $0x0,%eax
    af2a:	eb 44                	jmp    af70 <th_print_sp+0x74>
    af2c:	f3 0f 10 45 ec       	movss  -0x14(%rbp),%xmm0
    af31:	66 0f ef c9          	pxor   %xmm1,%xmm1
    af35:	f3 0f 5a c8          	cvtss2sd %xmm0,%xmm1
    af39:	66 48 0f 7e ce       	movq   %xmm1,%rsi
    af3e:	44 8b 45 f8          	mov    -0x8(%rbp),%r8d
    af42:	8b 4d f4             	mov    -0xc(%rbp),%ecx
    af45:	0f b7 45 f2          	movzwl -0xe(%rbp),%eax
    af49:	0f bf d0             	movswl %ax,%edx
    af4c:	0f b6 45 f0          	movzbl -0x10(%rbp),%eax
    af50:	0f be c0             	movsbl %al,%eax
    af53:	48 8d 3d b6 68 00 00 	lea    0x68b6(%rip),%rdi        # 11810 <uu_std+0x2d0>
    af5a:	66 48 0f 6e c6       	movq   %rsi,%xmm0
    af5f:	89 c6                	mov    %eax,%esi
    af61:	b8 01 00 00 00       	mov    $0x1,%eax
    af66:	e8 d8 e7 ff ff       	call   9743 <th_printf>
    af6b:	b8 01 00 00 00       	mov    $0x1,%eax
    af70:	c9                   	leave
    af71:	c3                   	ret

000000000000af72 <th_sprint_sp>:
    af72:	55                   	push   %rbp
    af73:	48 89 e5             	mov    %rsp,%rbp
    af76:	48 83 ec 20          	sub    $0x20,%rsp
    af7a:	f3 0f 11 45 ec       	movss  %xmm0,-0x14(%rbp)
    af7f:	48 89 7d e0          	mov    %rdi,-0x20(%rbp)
    af83:	48 8d 55 f0          	lea    -0x10(%rbp),%rdx
    af87:	48 8d 45 ec          	lea    -0x14(%rbp),%rax
    af8b:	48 89 d6             	mov    %rdx,%rsi
    af8e:	48 89 c7             	mov    %rax,%rdi
    af91:	e8 d0 80 ff ff       	call   3066 <load_sp>
    af96:	89 45 fc             	mov    %eax,-0x4(%rbp)
    af99:	83 7d fc 00          	cmpl   $0x0,-0x4(%rbp)
    af9d:	75 07                	jne    afa6 <th_sprint_sp+0x34>
    af9f:	b8 00 00 00 00       	mov    $0x0,%eax
    afa4:	eb 4c                	jmp    aff2 <th_sprint_sp+0x80>
    afa6:	f3 0f 10 45 ec       	movss  -0x14(%rbp),%xmm0
    afab:	66 0f ef c9          	pxor   %xmm1,%xmm1
    afaf:	f3 0f 5a c8          	cvtss2sd %xmm0,%xmm1
    afb3:	66 48 0f 7e ce       	movq   %xmm1,%rsi
    afb8:	44 8b 4d f8          	mov    -0x8(%rbp),%r9d
    afbc:	44 8b 45 f4          	mov    -0xc(%rbp),%r8d
    afc0:	0f b7 45 f2          	movzwl -0xe(%rbp),%eax
    afc4:	0f bf c8             	movswl %ax,%ecx
    afc7:	0f b6 45 f0          	movzbl -0x10(%rbp),%eax
    afcb:	0f be d0             	movsbl %al,%edx
    afce:	48 8d 3d 3b 68 00 00 	lea    0x683b(%rip),%rdi        # 11810 <uu_std+0x2d0>
    afd5:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    afd9:	66 48 0f 6e c6       	movq   %rsi,%xmm0
    afde:	48 89 fe             	mov    %rdi,%rsi
    afe1:	48 89 c7             	mov    %rax,%rdi
    afe4:	b8 01 00 00 00       	mov    $0x1,%eax
    afe9:	e8 02 e8 ff ff       	call   97f0 <th_sprintf>
    afee:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    aff2:	c9                   	leave
    aff3:	c3                   	ret

000000000000aff4 <th_fpprintf>:
    aff4:	55                   	push   %rbp
    aff5:	48 89 e5             	mov    %rsp,%rbp
    aff8:	48 81 ec 00 03 00 00 	sub    $0x300,%rsp
    afff:	48 89 bd 08 fd ff ff 	mov    %rdi,-0x2f8(%rbp)
    b006:	48 89 b5 58 ff ff ff 	mov    %rsi,-0xa8(%rbp)
    b00d:	48 89 95 60 ff ff ff 	mov    %rdx,-0xa0(%rbp)
    b014:	48 89 8d 68 ff ff ff 	mov    %rcx,-0x98(%rbp)
    b01b:	4c 89 85 70 ff ff ff 	mov    %r8,-0x90(%rbp)
    b022:	4c 89 8d 78 ff ff ff 	mov    %r9,-0x88(%rbp)
    b029:	84 c0                	test   %al,%al
    b02b:	74 20                	je     b04d <th_fpprintf+0x59>
    b02d:	0f 29 45 80          	movaps %xmm0,-0x80(%rbp)
    b031:	0f 29 4d 90          	movaps %xmm1,-0x70(%rbp)
    b035:	0f 29 55 a0          	movaps %xmm2,-0x60(%rbp)
    b039:	0f 29 5d b0          	movaps %xmm3,-0x50(%rbp)
    b03d:	0f 29 65 c0          	movaps %xmm4,-0x40(%rbp)
    b041:	0f 29 6d d0          	movaps %xmm5,-0x30(%rbp)
    b045:	0f 29 75 e0          	movaps %xmm6,-0x20(%rbp)
    b049:	0f 29 7d f0          	movaps %xmm7,-0x10(%rbp)
    b04d:	48 8b 85 08 fd ff ff 	mov    -0x2f8(%rbp),%rax
    b054:	48 89 c7             	mov    %rax,%rdi
    b057:	e8 0b ec ff ff       	call   9c67 <th_strlen>
    b05c:	89 85 34 ff ff ff    	mov    %eax,-0xcc(%rbp)
    b062:	81 bd 34 ff ff ff f3 	cmpl   $0x1f3,-0xcc(%rbp)
    b069:	01 00 00 
    b06c:	0f 8f 2a 01 00 00    	jg     b19c <th_fpprintf+0x1a8>
    b072:	48 8b 85 08 fd ff ff 	mov    -0x2f8(%rbp),%rax
    b079:	48 89 85 40 ff ff ff 	mov    %rax,-0xc0(%rbp)
    b080:	48 8d 85 10 fd ff ff 	lea    -0x2f0(%rbp),%rax
    b087:	48 89 85 38 ff ff ff 	mov    %rax,-0xc8(%rbp)
    b08e:	e9 9f 00 00 00       	jmp    b132 <th_fpprintf+0x13e>
    b093:	48 8b 85 40 ff ff ff 	mov    -0xc0(%rbp),%rax
    b09a:	0f b6 10             	movzbl (%rax),%edx
    b09d:	48 8b 85 38 ff ff ff 	mov    -0xc8(%rbp),%rax
    b0a4:	88 10                	mov    %dl,(%rax)
    b0a6:	48 8b 85 40 ff ff ff 	mov    -0xc0(%rbp),%rax
    b0ad:	0f b6 00             	movzbl (%rax),%eax
    b0b0:	3c 25                	cmp    $0x25,%al
    b0b2:	75 6e                	jne    b122 <th_fpprintf+0x12e>
    b0b4:	48 8b 85 40 ff ff ff 	mov    -0xc0(%rbp),%rax
    b0bb:	48 83 c0 01          	add    $0x1,%rax
    b0bf:	0f b6 00             	movzbl (%rax),%eax
    b0c2:	3c 7a                	cmp    $0x7a,%al
    b0c4:	75 5c                	jne    b122 <th_fpprintf+0x12e>
    b0c6:	48 8b 85 40 ff ff ff 	mov    -0xc0(%rbp),%rax
    b0cd:	48 83 c0 02          	add    $0x2,%rax
    b0d1:	0f b6 00             	movzbl (%rax),%eax
    b0d4:	3c 65                	cmp    $0x65,%al
    b0d6:	75 4a                	jne    b122 <th_fpprintf+0x12e>
    b0d8:	48 8d 0d 51 67 00 00 	lea    0x6751(%rip),%rcx        # 11830 <uu_std+0x2f0>
    b0df:	48 8b 85 38 ff ff ff 	mov    -0xc8(%rbp),%rax
    b0e6:	ba 05 00 00 00       	mov    $0x5,%edx
    b0eb:	48 89 ce             	mov    %rcx,%rsi
    b0ee:	48 89 c7             	mov    %rax,%rdi
    b0f1:	e8 aa 71 ff ff       	call   22a0 <memcpy@plt>
    b0f6:	48 8b 85 38 ff ff ff 	mov    -0xc8(%rbp),%rax
    b0fd:	48 83 c0 05          	add    $0x5,%rax
    b101:	c6 00 6c             	movb   $0x6c,(%rax)
    b104:	48 8b 85 38 ff ff ff 	mov    -0xc8(%rbp),%rax
    b10b:	48 83 c0 06          	add    $0x6,%rax
    b10f:	c6 00 65             	movb   $0x65,(%rax)
    b112:	48 83 85 40 ff ff ff 	addq   $0x2,-0xc0(%rbp)
    b119:	02 
    b11a:	48 83 85 38 ff ff ff 	addq   $0x6,-0xc8(%rbp)
    b121:	06 
    b122:	48 83 85 40 ff ff ff 	addq   $0x1,-0xc0(%rbp)
    b129:	01 
    b12a:	48 83 85 38 ff ff ff 	addq   $0x1,-0xc8(%rbp)
    b131:	01 
    b132:	48 8b 85 40 ff ff ff 	mov    -0xc0(%rbp),%rax
    b139:	0f b6 00             	movzbl (%rax),%eax
    b13c:	84 c0                	test   %al,%al
    b13e:	0f 85 4f ff ff ff    	jne    b093 <th_fpprintf+0x9f>
    b144:	48 8b 85 38 ff ff ff 	mov    -0xc8(%rbp),%rax
    b14b:	c6 00 00             	movb   $0x0,(%rax)
    b14e:	c7 85 18 ff ff ff 08 	movl   $0x8,-0xe8(%rbp)
    b155:	00 00 00 
    b158:	c7 85 1c ff ff ff 30 	movl   $0x30,-0xe4(%rbp)
    b15f:	00 00 00 
    b162:	48 8d 45 10          	lea    0x10(%rbp),%rax
    b166:	48 89 85 20 ff ff ff 	mov    %rax,-0xe0(%rbp)
    b16d:	48 8d 85 50 ff ff ff 	lea    -0xb0(%rbp),%rax
    b174:	48 89 85 28 ff ff ff 	mov    %rax,-0xd8(%rbp)
    b17b:	48 8d 95 18 ff ff ff 	lea    -0xe8(%rbp),%rdx
    b182:	48 8d 85 10 fd ff ff 	lea    -0x2f0(%rbp),%rax
    b189:	48 89 d6             	mov    %rdx,%rsi
    b18c:	48 89 c7             	mov    %rax,%rdi
    b18f:	e8 b2 79 ff ff       	call   2b46 <al_printf>
    b194:	89 85 4c ff ff ff    	mov    %eax,-0xb4(%rbp)
    b19a:	eb 4c                	jmp    b1e8 <th_fpprintf+0x1f4>
    b19c:	c7 85 18 ff ff ff 08 	movl   $0x8,-0xe8(%rbp)
    b1a3:	00 00 00 
    b1a6:	c7 85 1c ff ff ff 30 	movl   $0x30,-0xe4(%rbp)
    b1ad:	00 00 00 
    b1b0:	48 8d 45 10          	lea    0x10(%rbp),%rax
    b1b4:	48 89 85 20 ff ff ff 	mov    %rax,-0xe0(%rbp)
    b1bb:	48 8d 85 50 ff ff ff 	lea    -0xb0(%rbp),%rax
    b1c2:	48 89 85 28 ff ff ff 	mov    %rax,-0xd8(%rbp)
    b1c9:	48 8d 95 18 ff ff ff 	lea    -0xe8(%rbp),%rdx
    b1d0:	48 8b 85 08 fd ff ff 	mov    -0x2f8(%rbp),%rax
    b1d7:	48 89 d6             	mov    %rdx,%rsi
    b1da:	48 89 c7             	mov    %rax,%rdi
    b1dd:	e8 64 79 ff ff       	call   2b46 <al_printf>
    b1e2:	89 85 4c ff ff ff    	mov    %eax,-0xb4(%rbp)
    b1e8:	8b 85 4c ff ff ff    	mov    -0xb4(%rbp),%eax
    b1ee:	c9                   	leave
    b1ef:	c3                   	ret

000000000000b1f0 <th_log>:
    b1f0:	55                   	push   %rbp
    b1f1:	48 89 e5             	mov    %rsp,%rbp
    b1f4:	48 83 ec 10          	sub    $0x10,%rsp
    b1f8:	89 7d fc             	mov    %edi,-0x4(%rbp)
    b1fb:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    b1ff:	8b 55 fc             	mov    -0x4(%rbp),%edx
    b202:	8b 05 5c f0 00 00    	mov    0xf05c(%rip),%eax        # 1a264 <reporting_threshold>
    b208:	39 c2                	cmp    %eax,%edx
    b20a:	72 3b                	jb     b247 <th_log+0x57>
    b20c:	83 7d fc 05          	cmpl   $0x5,-0x4(%rbp)
    b210:	7f 35                	jg     b247 <th_log+0x57>
    b212:	8b 45 fc             	mov    -0x4(%rbp),%eax
    b215:	48 98                	cltq
    b217:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
    b21e:	00 
    b21f:	48 8d 05 da f2 00 00 	lea    0xf2da(%rip),%rax        # 1a500 <th_err_code>
    b226:	48 8b 04 02          	mov    (%rdx,%rax,1),%rax
    b22a:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    b22e:	48 8d 0d 22 66 00 00 	lea    0x6622(%rip),%rcx        # 11857 <uu_std+0x317>
    b235:	48 89 c6             	mov    %rax,%rsi
    b238:	48 89 cf             	mov    %rcx,%rdi
    b23b:	b8 00 00 00 00       	mov    $0x0,%eax
    b240:	e8 fe e4 ff ff       	call   9743 <th_printf>
    b245:	eb 01                	jmp    b248 <th_log+0x58>
    b247:	90                   	nop
    b248:	c9                   	leave
    b249:	c3                   	ret

000000000000b24a <th_rand>:
    b24a:	55                   	push   %rbp
    b24b:	48 89 e5             	mov    %rsp,%rbp
    b24e:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
    b252:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    b256:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
    b25a:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    b25e:	8b 00                	mov    (%rax),%eax
    b260:	89 45 fc             	mov    %eax,-0x4(%rbp)
    b263:	83 45 fc 01          	addl   $0x1,-0x4(%rbp)
    b267:	8b 45 fc             	mov    -0x4(%rbp),%eax
    b26a:	3d ff 0f 00 00       	cmp    $0xfff,%eax
    b26f:	76 07                	jbe    b278 <th_rand+0x2e>
    b271:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    b278:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    b27c:	8b 55 fc             	mov    -0x4(%rbp),%edx
    b27f:	89 10                	mov    %edx,(%rax)
    b281:	8b 45 fc             	mov    -0x4(%rbp),%eax
    b284:	48 98                	cltq
    b286:	48 8d 14 85 00 00 00 	lea    0x0(,%rax,4),%rdx
    b28d:	00 
    b28e:	48 8d 05 eb 65 00 00 	lea    0x65eb(%rip),%rax        # 11880 <th_rand_data>
    b295:	8b 04 02             	mov    (%rdx,%rax,1),%eax
    b298:	5d                   	pop    %rbp
    b299:	c3                   	ret

000000000000b29a <th_srand>:
    b29a:	55                   	push   %rbp
    b29b:	48 89 e5             	mov    %rsp,%rbp
    b29e:	48 83 ec 20          	sub    $0x20,%rsp
    b2a2:	89 7d ec             	mov    %edi,-0x14(%rbp)
    b2a5:	48 8d 05 dc 64 00 00 	lea    0x64dc(%rip),%rax        # 11788 <uu_std+0x248>
    b2ac:	ba 59 08 00 00       	mov    $0x859,%edx
    b2b1:	48 89 c6             	mov    %rax,%rsi
    b2b4:	bf 04 00 00 00       	mov    $0x4,%edi
    b2b9:	e8 e6 e5 ff ff       	call   98a4 <th_malloc_x>
    b2be:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
    b2c2:	48 83 7d f8 00       	cmpq   $0x0,-0x8(%rbp)
    b2c7:	75 1b                	jne    b2e4 <th_srand+0x4a>
    b2c9:	48 8d 05 b0 a5 00 00 	lea    0xa5b0(%rip),%rax        # 15880 <th_rand_data+0x4000>
    b2d0:	48 89 c6             	mov    %rax,%rsi
    b2d3:	bf 00 00 00 00       	mov    $0x0,%edi
    b2d8:	e8 13 ff ff ff       	call   b1f0 <th_log>
    b2dd:	b8 00 00 00 00       	mov    $0x0,%eax
    b2e2:	eb 32                	jmp    b316 <th_srand+0x7c>
    b2e4:	8b 4d ec             	mov    -0x14(%rbp),%ecx
    b2e7:	89 c8                	mov    %ecx,%eax
    b2e9:	48 69 c0 01 01 10 00 	imul   $0x100101,%rax,%rax
    b2f0:	48 c1 e8 20          	shr    $0x20,%rax
    b2f4:	89 ca                	mov    %ecx,%edx
    b2f6:	29 c2                	sub    %eax,%edx
    b2f8:	d1 ea                	shr    $1,%edx
    b2fa:	01 d0                	add    %edx,%eax
    b2fc:	c1 e8 0b             	shr    $0xb,%eax
    b2ff:	89 c2                	mov    %eax,%edx
    b301:	89 d0                	mov    %edx,%eax
    b303:	c1 e0 0c             	shl    $0xc,%eax
    b306:	29 d0                	sub    %edx,%eax
    b308:	29 c1                	sub    %eax,%ecx
    b30a:	89 ca                	mov    %ecx,%edx
    b30c:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    b310:	89 10                	mov    %edx,(%rax)
    b312:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    b316:	c9                   	leave
    b317:	c3                   	ret

000000000000b318 <th_randseed>:
    b318:	55                   	push   %rbp
    b319:	48 89 e5             	mov    %rsp,%rbp
    b31c:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
    b320:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    b324:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
    b328:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    b32c:	8b 00                	mov    (%rax),%eax
    b32e:	5d                   	pop    %rbp
    b32f:	c3                   	ret

000000000000b330 <th_frand>:
    b330:	55                   	push   %rbp
    b331:	48 89 e5             	mov    %rsp,%rbp
    b334:	48 83 ec 10          	sub    $0x10,%rsp
    b338:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    b33c:	48 83 7d f8 00       	cmpq   $0x0,-0x8(%rbp)
    b341:	74 1b                	je     b35e <th_frand+0x2e>
    b343:	48 8d 0d 3e 64 00 00 	lea    0x643e(%rip),%rcx        # 11788 <uu_std+0x248>
    b34a:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    b34e:	ba 6b 08 00 00       	mov    $0x86b,%edx
    b353:	48 89 ce             	mov    %rcx,%rsi
    b356:	48 89 c7             	mov    %rax,%rdi
    b359:	e8 91 e6 ff ff       	call   99ef <th_free_x>
    b35e:	90                   	nop
    b35f:	c9                   	leave
    b360:	c3                   	ret

000000000000b361 <ee_list_add>:
    b361:	55                   	push   %rbp
    b362:	48 89 e5             	mov    %rsp,%rbp
    b365:	48 83 ec 30          	sub    $0x30,%rsp
    b369:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
    b36d:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
    b371:	89 55 dc             	mov    %edx,-0x24(%rbp)
    b374:	bf 18 00 00 00       	mov    $0x18,%edi
    b379:	e8 72 6f ff ff       	call   22f0 <malloc@plt>
    b37e:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
    b382:	48 83 7d f8 00       	cmpq   $0x0,-0x8(%rbp)
    b387:	75 07                	jne    b390 <ee_list_add+0x2f>
    b389:	b8 00 00 00 00       	mov    $0x0,%eax
    b38e:	eb 36                	jmp    b3c6 <ee_list_add+0x65>
    b390:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    b394:	48 8b 10             	mov    (%rax),%rdx
    b397:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    b39b:	48 89 50 10          	mov    %rdx,0x10(%rax)
    b39f:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    b3a3:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
    b3a7:	48 89 10             	mov    %rdx,(%rax)
    b3aa:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    b3ae:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
    b3b2:	48 89 10             	mov    %rdx,(%rax)
    b3b5:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    b3b9:	8b 55 dc             	mov    -0x24(%rbp),%edx
    b3bc:	89 50 08             	mov    %edx,0x8(%rax)
    b3bf:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    b3c3:	48 8b 00             	mov    (%rax),%rax
    b3c6:	c9                   	leave
    b3c7:	c3                   	ret

000000000000b3c8 <ee_list_remove>:
    b3c8:	55                   	push   %rbp
    b3c9:	48 89 e5             	mov    %rsp,%rbp
    b3cc:	48 83 ec 20          	sub    $0x20,%rsp
    b3d0:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
    b3d4:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    b3d8:	48 8b 00             	mov    (%rax),%rax
    b3db:	48 85 c0             	test   %rax,%rax
    b3de:	74 29                	je     b409 <ee_list_remove+0x41>
    b3e0:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    b3e4:	48 8b 00             	mov    (%rax),%rax
    b3e7:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
    b3eb:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    b3ef:	48 8b 00             	mov    (%rax),%rax
    b3f2:	48 8b 50 10          	mov    0x10(%rax),%rdx
    b3f6:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    b3fa:	48 89 10             	mov    %rdx,(%rax)
    b3fd:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    b401:	48 89 c7             	mov    %rax,%rdi
    b404:	e8 37 6c ff ff       	call   2040 <free@plt>
    b409:	90                   	nop
    b40a:	c9                   	leave
    b40b:	c3                   	ret

000000000000b40c <ee_list_isearch>:
    b40c:	55                   	push   %rbp
    b40d:	48 89 e5             	mov    %rsp,%rbp
    b410:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    b414:	89 75 f4             	mov    %esi,-0xc(%rbp)
    b417:	eb 24                	jmp    b43d <ee_list_isearch+0x31>
    b419:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    b41d:	48 8b 00             	mov    (%rax),%rax
    b420:	8b 40 08             	mov    0x8(%rax),%eax
    b423:	39 45 f4             	cmp    %eax,-0xc(%rbp)
    b426:	75 06                	jne    b42e <ee_list_isearch+0x22>
    b428:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    b42c:	eb 20                	jmp    b44e <ee_list_isearch+0x42>
    b42e:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    b432:	48 8b 00             	mov    (%rax),%rax
    b435:	48 83 c0 10          	add    $0x10,%rax
    b439:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
    b43d:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    b441:	48 8b 00             	mov    (%rax),%rax
    b444:	48 85 c0             	test   %rax,%rax
    b447:	75 d0                	jne    b419 <ee_list_isearch+0xd>
    b449:	b8 00 00 00 00       	mov    $0x0,%eax
    b44e:	5d                   	pop    %rbp
    b44f:	c3                   	ret

000000000000b450 <ee_list_dsearch>:
    b450:	55                   	push   %rbp
    b451:	48 89 e5             	mov    %rsp,%rbp
    b454:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    b458:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    b45c:	eb 25                	jmp    b483 <ee_list_dsearch+0x33>
    b45e:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    b462:	48 8b 00             	mov    (%rax),%rax
    b465:	48 8b 00             	mov    (%rax),%rax
    b468:	48 39 45 f0          	cmp    %rax,-0x10(%rbp)
    b46c:	75 06                	jne    b474 <ee_list_dsearch+0x24>
    b46e:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    b472:	eb 20                	jmp    b494 <ee_list_dsearch+0x44>
    b474:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    b478:	48 8b 00             	mov    (%rax),%rax
    b47b:	48 83 c0 10          	add    $0x10,%rax
    b47f:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
    b483:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    b487:	48 8b 00             	mov    (%rax),%rax
    b48a:	48 85 c0             	test   %rax,%rax
    b48d:	75 cf                	jne    b45e <ee_list_dsearch+0xe>
    b48f:	b8 00 00 00 00       	mov    $0x0,%eax
    b494:	5d                   	pop    %rbp
    b495:	c3                   	ret

000000000000b496 <get_auto_data>:
    b496:	55                   	push   %rbp
    b497:	48 89 e5             	mov    %rsp,%rbp
    b49a:	53                   	push   %rbx
    b49b:	48 81 ec 88 00 00 00 	sub    $0x88,%rsp
    b4a2:	48 89 7d 98          	mov    %rdi,-0x68(%rbp)
    b4a6:	48 89 75 90          	mov    %rsi,-0x70(%rbp)
    b4aa:	48 89 55 88          	mov    %rdx,-0x78(%rbp)
    b4ae:	48 89 4d 80          	mov    %rcx,-0x80(%rbp)
    b4b2:	4c 89 85 78 ff ff ff 	mov    %r8,-0x88(%rbp)
    b4b9:	c7 45 ec 00 00 00 00 	movl   $0x0,-0x14(%rbp)
    b4c0:	c7 45 e8 00 00 00 00 	movl   $0x0,-0x18(%rbp)
    b4c7:	48 8d 15 c8 a3 00 00 	lea    0xa3c8(%rip),%rdx        # 15896 <th_rand_data+0x4016>
    b4ce:	48 8b 45 98          	mov    -0x68(%rbp),%rax
    b4d2:	48 89 d6             	mov    %rdx,%rsi
    b4d5:	48 89 c7             	mov    %rax,%rdi
    b4d8:	e8 aa de ff ff       	call   9387 <th_fopen>
    b4dd:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    b4e1:	48 83 7d d8 00       	cmpq   $0x0,-0x28(%rbp)
    b4e6:	75 20                	jne    b508 <get_auto_data+0x72>
    b4e8:	48 8b 45 98          	mov    -0x68(%rbp),%rax
    b4ec:	48 8d 0d ad a3 00 00 	lea    0xa3ad(%rip),%rcx        # 158a0 <th_rand_data+0x4020>
    b4f3:	48 89 c2             	mov    %rax,%rdx
    b4f6:	48 89 ce             	mov    %rcx,%rsi
    b4f9:	bf 01 00 00 00       	mov    $0x1,%edi
    b4fe:	b8 00 00 00 00       	mov    $0x0,%eax
    b503:	e8 e2 d9 ff ff       	call   8eea <th_exit>
    b508:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    b50c:	48 89 c7             	mov    %rax,%rdi
    b50f:	e8 84 dd ff ff       	call   9298 <th_getc>
    b514:	89 45 e4             	mov    %eax,-0x1c(%rbp)
    b517:	eb 21                	jmp    b53a <get_auto_data+0xa4>
    b519:	8b 45 ec             	mov    -0x14(%rbp),%eax
    b51c:	8d 50 01             	lea    0x1(%rax),%edx
    b51f:	89 55 ec             	mov    %edx,-0x14(%rbp)
    b522:	8b 55 e4             	mov    -0x1c(%rbp),%edx
    b525:	48 98                	cltq
    b527:	88 54 05 a0          	mov    %dl,-0x60(%rbp,%rax,1)
    b52b:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    b52f:	48 89 c7             	mov    %rax,%rdi
    b532:	e8 61 dd ff ff       	call   9298 <th_getc>
    b537:	89 45 e4             	mov    %eax,-0x1c(%rbp)
    b53a:	83 7d e4 0d          	cmpl   $0xd,-0x1c(%rbp)
    b53e:	74 06                	je     b546 <get_auto_data+0xb0>
    b540:	83 7d e4 0a          	cmpl   $0xa,-0x1c(%rbp)
    b544:	75 d3                	jne    b519 <get_auto_data+0x83>
    b546:	8b 45 ec             	mov    -0x14(%rbp),%eax
    b549:	48 98                	cltq
    b54b:	c6 44 05 a0 00       	movb   $0x0,-0x60(%rbp,%rax,1)
    b550:	48 8d 45 a0          	lea    -0x60(%rbp),%rax
    b554:	48 89 c7             	mov    %rax,%rdi
    b557:	e8 a4 e7 ff ff       	call   9d00 <th_atoi>
    b55c:	48 8b 95 78 ff ff ff 	mov    -0x88(%rbp),%rdx
    b563:	89 02                	mov    %eax,(%rdx)
    b565:	48 83 7d 90 00       	cmpq   $0x0,-0x70(%rbp)
    b56a:	74 61                	je     b5cd <get_auto_data+0x137>
    b56c:	48 8b 85 78 ff ff ff 	mov    -0x88(%rbp),%rax
    b573:	8b 00                	mov    (%rax),%eax
    b575:	83 c0 01             	add    $0x1,%eax
    b578:	48 98                	cltq
    b57a:	48 c1 e0 02          	shl    $0x2,%rax
    b57e:	48 8d 0d 03 62 00 00 	lea    0x6203(%rip),%rcx        # 11788 <uu_std+0x248>
    b585:	ba e5 08 00 00       	mov    $0x8e5,%edx
    b58a:	48 89 ce             	mov    %rcx,%rsi
    b58d:	48 89 c7             	mov    %rax,%rdi
    b590:	e8 0f e3 ff ff       	call   98a4 <th_malloc_x>
    b595:	48 8b 55 90          	mov    -0x70(%rbp),%rdx
    b599:	48 89 02             	mov    %rax,(%rdx)
    b59c:	48 8b 45 90          	mov    -0x70(%rbp),%rax
    b5a0:	48 8b 00             	mov    (%rax),%rax
    b5a3:	48 85 c0             	test   %rax,%rax
    b5a6:	75 25                	jne    b5cd <get_auto_data+0x137>
    b5a8:	48 8d 15 d9 61 00 00 	lea    0x61d9(%rip),%rdx        # 11788 <uu_std+0x248>
    b5af:	48 8d 05 0a a3 00 00 	lea    0xa30a(%rip),%rax        # 158c0 <th_rand_data+0x4040>
    b5b6:	b9 e5 08 00 00       	mov    $0x8e5,%ecx
    b5bb:	48 89 c6             	mov    %rax,%rsi
    b5be:	bf 08 00 00 00       	mov    $0x8,%edi
    b5c3:	b8 00 00 00 00       	mov    $0x0,%eax
    b5c8:	e8 1d d9 ff ff       	call   8eea <th_exit>
    b5cd:	48 83 7d 88 00       	cmpq   $0x0,-0x78(%rbp)
    b5d2:	74 61                	je     b635 <get_auto_data+0x19f>
    b5d4:	48 8b 85 78 ff ff ff 	mov    -0x88(%rbp),%rax
    b5db:	8b 00                	mov    (%rax),%eax
    b5dd:	83 c0 01             	add    $0x1,%eax
    b5e0:	48 98                	cltq
    b5e2:	48 c1 e0 03          	shl    $0x3,%rax
    b5e6:	48 8d 0d 9b 61 00 00 	lea    0x619b(%rip),%rcx        # 11788 <uu_std+0x248>
    b5ed:	ba e6 08 00 00       	mov    $0x8e6,%edx
    b5f2:	48 89 ce             	mov    %rcx,%rsi
    b5f5:	48 89 c7             	mov    %rax,%rdi
    b5f8:	e8 a7 e2 ff ff       	call   98a4 <th_malloc_x>
    b5fd:	48 8b 55 88          	mov    -0x78(%rbp),%rdx
    b601:	48 89 02             	mov    %rax,(%rdx)
    b604:	48 8b 45 88          	mov    -0x78(%rbp),%rax
    b608:	48 8b 00             	mov    (%rax),%rax
    b60b:	48 85 c0             	test   %rax,%rax
    b60e:	75 25                	jne    b635 <get_auto_data+0x19f>
    b610:	48 8d 15 71 61 00 00 	lea    0x6171(%rip),%rdx        # 11788 <uu_std+0x248>
    b617:	48 8d 05 a2 a2 00 00 	lea    0xa2a2(%rip),%rax        # 158c0 <th_rand_data+0x4040>
    b61e:	b9 e6 08 00 00       	mov    $0x8e6,%ecx
    b623:	48 89 c6             	mov    %rax,%rsi
    b626:	bf 08 00 00 00       	mov    $0x8,%edi
    b62b:	b8 00 00 00 00       	mov    $0x0,%eax
    b630:	e8 b5 d8 ff ff       	call   8eea <th_exit>
    b635:	48 83 7d 80 00       	cmpq   $0x0,-0x80(%rbp)
    b63a:	0f 84 5c 01 00 00    	je     b79c <get_auto_data+0x306>
    b640:	48 8b 85 78 ff ff ff 	mov    -0x88(%rbp),%rax
    b647:	8b 00                	mov    (%rax),%eax
    b649:	83 c0 01             	add    $0x1,%eax
    b64c:	48 98                	cltq
    b64e:	48 8d 0d 33 61 00 00 	lea    0x6133(%rip),%rcx        # 11788 <uu_std+0x248>
    b655:	ba e7 08 00 00       	mov    $0x8e7,%edx
    b65a:	48 89 ce             	mov    %rcx,%rsi
    b65d:	48 89 c7             	mov    %rax,%rdi
    b660:	e8 3f e2 ff ff       	call   98a4 <th_malloc_x>
    b665:	48 8b 55 80          	mov    -0x80(%rbp),%rdx
    b669:	48 89 02             	mov    %rax,(%rdx)
    b66c:	48 8b 45 80          	mov    -0x80(%rbp),%rax
    b670:	48 8b 00             	mov    (%rax),%rax
    b673:	48 85 c0             	test   %rax,%rax
    b676:	0f 85 20 01 00 00    	jne    b79c <get_auto_data+0x306>
    b67c:	48 8d 15 05 61 00 00 	lea    0x6105(%rip),%rdx        # 11788 <uu_std+0x248>
    b683:	48 8d 05 36 a2 00 00 	lea    0xa236(%rip),%rax        # 158c0 <th_rand_data+0x4040>
    b68a:	b9 e7 08 00 00       	mov    $0x8e7,%ecx
    b68f:	48 89 c6             	mov    %rax,%rsi
    b692:	bf 08 00 00 00       	mov    $0x8,%edi
    b697:	b8 00 00 00 00       	mov    $0x0,%eax
    b69c:	e8 49 d8 ff ff       	call   8eea <th_exit>
    b6a1:	e9 f6 00 00 00       	jmp    b79c <get_auto_data+0x306>
    b6a6:	c7 45 ec 00 00 00 00 	movl   $0x0,-0x14(%rbp)
    b6ad:	eb 21                	jmp    b6d0 <get_auto_data+0x23a>
    b6af:	8b 45 ec             	mov    -0x14(%rbp),%eax
    b6b2:	8d 50 01             	lea    0x1(%rax),%edx
    b6b5:	89 55 ec             	mov    %edx,-0x14(%rbp)
    b6b8:	8b 55 e4             	mov    -0x1c(%rbp),%edx
    b6bb:	48 98                	cltq
    b6bd:	88 54 05 a0          	mov    %dl,-0x60(%rbp,%rax,1)
    b6c1:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    b6c5:	48 89 c7             	mov    %rax,%rdi
    b6c8:	e8 cb db ff ff       	call   9298 <th_getc>
    b6cd:	89 45 e4             	mov    %eax,-0x1c(%rbp)
    b6d0:	83 7d e4 09          	cmpl   $0x9,-0x1c(%rbp)
    b6d4:	74 1e                	je     b6f4 <get_auto_data+0x25e>
    b6d6:	83 7d e4 0d          	cmpl   $0xd,-0x1c(%rbp)
    b6da:	74 18                	je     b6f4 <get_auto_data+0x25e>
    b6dc:	83 7d e4 2c          	cmpl   $0x2c,-0x1c(%rbp)
    b6e0:	74 12                	je     b6f4 <get_auto_data+0x25e>
    b6e2:	83 7d e4 0a          	cmpl   $0xa,-0x1c(%rbp)
    b6e6:	74 0c                	je     b6f4 <get_auto_data+0x25e>
    b6e8:	83 7d e4 20          	cmpl   $0x20,-0x1c(%rbp)
    b6ec:	74 06                	je     b6f4 <get_auto_data+0x25e>
    b6ee:	83 7d e4 ff          	cmpl   $0xffffffff,-0x1c(%rbp)
    b6f2:	75 bb                	jne    b6af <get_auto_data+0x219>
    b6f4:	8b 45 ec             	mov    -0x14(%rbp),%eax
    b6f7:	48 98                	cltq
    b6f9:	c6 44 05 a0 00       	movb   $0x0,-0x60(%rbp,%rax,1)
    b6fe:	0f b6 45 a0          	movzbl -0x60(%rbp),%eax
    b702:	84 c0                	test   %al,%al
    b704:	0f 84 92 00 00 00    	je     b79c <get_auto_data+0x306>
    b70a:	48 83 7d 90 00       	cmpq   $0x0,-0x70(%rbp)
    b70f:	74 28                	je     b739 <get_auto_data+0x2a3>
    b711:	48 8b 45 90          	mov    -0x70(%rbp),%rax
    b715:	48 8b 08             	mov    (%rax),%rcx
    b718:	8b 45 e8             	mov    -0x18(%rbp),%eax
    b71b:	8d 50 01             	lea    0x1(%rax),%edx
    b71e:	89 55 e8             	mov    %edx,-0x18(%rbp)
    b721:	48 98                	cltq
    b723:	48 c1 e0 02          	shl    $0x2,%rax
    b727:	48 8d 1c 01          	lea    (%rcx,%rax,1),%rbx
    b72b:	48 8d 45 a0          	lea    -0x60(%rbp),%rax
    b72f:	48 89 c7             	mov    %rax,%rdi
    b732:	e8 c9 e5 ff ff       	call   9d00 <th_atoi>
    b737:	89 03                	mov    %eax,(%rbx)
    b739:	48 83 7d 80 00       	cmpq   $0x0,-0x80(%rbp)
    b73e:	74 27                	je     b767 <get_auto_data+0x2d1>
    b740:	48 8d 45 a0          	lea    -0x60(%rbp),%rax
    b744:	48 89 c7             	mov    %rax,%rdi
    b747:	e8 b4 e5 ff ff       	call   9d00 <th_atoi>
    b74c:	89 c6                	mov    %eax,%esi
    b74e:	48 8b 45 80          	mov    -0x80(%rbp),%rax
    b752:	48 8b 08             	mov    (%rax),%rcx
    b755:	8b 45 e8             	mov    -0x18(%rbp),%eax
    b758:	8d 50 01             	lea    0x1(%rax),%edx
    b75b:	89 55 e8             	mov    %edx,-0x18(%rbp)
    b75e:	48 98                	cltq
    b760:	48 01 c8             	add    %rcx,%rax
    b763:	89 f2                	mov    %esi,%edx
    b765:	88 10                	mov    %dl,(%rax)
    b767:	48 83 7d 88 00       	cmpq   $0x0,-0x78(%rbp)
    b76c:	74 2e                	je     b79c <get_auto_data+0x306>
    b76e:	48 8b 45 88          	mov    -0x78(%rbp),%rax
    b772:	48 8b 08             	mov    (%rax),%rcx
    b775:	8b 45 e8             	mov    -0x18(%rbp),%eax
    b778:	8d 50 01             	lea    0x1(%rax),%edx
    b77b:	89 55 e8             	mov    %edx,-0x18(%rbp)
    b77e:	48 98                	cltq
    b780:	48 c1 e0 03          	shl    $0x3,%rax
    b784:	48 8d 1c 01          	lea    (%rcx,%rax,1),%rbx
    b788:	48 8d 45 a0          	lea    -0x60(%rbp),%rax
    b78c:	48 89 c7             	mov    %rax,%rdi
    b78f:	e8 be e5 ff ff       	call   9d52 <th_atof>
    b794:	66 48 0f 7e c0       	movq   %xmm0,%rax
    b799:	48 89 03             	mov    %rax,(%rbx)
    b79c:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    b7a0:	48 89 c7             	mov    %rax,%rdi
    b7a3:	e8 f0 da ff ff       	call   9298 <th_getc>
    b7a8:	89 45 e4             	mov    %eax,-0x1c(%rbp)
    b7ab:	83 7d e4 ff          	cmpl   $0xffffffff,-0x1c(%rbp)
    b7af:	74 12                	je     b7c3 <get_auto_data+0x32d>
    b7b1:	48 8b 85 78 ff ff ff 	mov    -0x88(%rbp),%rax
    b7b8:	8b 00                	mov    (%rax),%eax
    b7ba:	39 45 e8             	cmp    %eax,-0x18(%rbp)
    b7bd:	0f 8c e3 fe ff ff    	jl     b6a6 <get_auto_data+0x210>
    b7c3:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    b7c7:	48 89 c7             	mov    %rax,%rdi
    b7ca:	e8 39 d8 ff ff       	call   9008 <th_fclose>
    b7cf:	48 8b 85 78 ff ff ff 	mov    -0x88(%rbp),%rax
    b7d6:	8b 55 e8             	mov    -0x18(%rbp),%edx
    b7d9:	89 10                	mov    %edx,(%rax)
    b7db:	90                   	nop
    b7dc:	48 8b 5d f8          	mov    -0x8(%rbp),%rbx
    b7e0:	c9                   	leave
    b7e1:	c3                   	ret

000000000000b7e2 <get_auto_data_int>:
    b7e2:	55                   	push   %rbp
    b7e3:	48 89 e5             	mov    %rsp,%rbp
    b7e6:	48 83 ec 20          	sub    $0x20,%rsp
    b7ea:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    b7ee:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    b7f2:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    b7f6:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    b7fa:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    b7fe:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    b802:	49 89 d0             	mov    %rdx,%r8
    b805:	b9 00 00 00 00       	mov    $0x0,%ecx
    b80a:	ba 00 00 00 00       	mov    $0x0,%edx
    b80f:	48 89 c7             	mov    %rax,%rdi
    b812:	e8 7f fc ff ff       	call   b496 <get_auto_data>
    b817:	90                   	nop
    b818:	c9                   	leave
    b819:	c3                   	ret

000000000000b81a <get_auto_data_byte>:
    b81a:	55                   	push   %rbp
    b81b:	48 89 e5             	mov    %rsp,%rbp
    b81e:	48 83 ec 20          	sub    $0x20,%rsp
    b822:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    b826:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    b82a:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    b82e:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
    b832:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    b836:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    b83a:	49 89 c8             	mov    %rcx,%r8
    b83d:	48 89 d1             	mov    %rdx,%rcx
    b840:	ba 00 00 00 00       	mov    $0x0,%edx
    b845:	be 00 00 00 00       	mov    $0x0,%esi
    b84a:	48 89 c7             	mov    %rax,%rdi
    b84d:	e8 44 fc ff ff       	call   b496 <get_auto_data>
    b852:	90                   	nop
    b853:	c9                   	leave
    b854:	c3                   	ret

000000000000b855 <get_auto_data_dbl>:
    b855:	55                   	push   %rbp
    b856:	48 89 e5             	mov    %rsp,%rbp
    b859:	48 83 ec 20          	sub    $0x20,%rsp
    b85d:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    b861:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    b865:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    b869:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
    b86d:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    b871:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    b875:	49 89 c8             	mov    %rcx,%r8
    b878:	b9 00 00 00 00       	mov    $0x0,%ecx
    b87d:	be 00 00 00 00       	mov    $0x0,%esi
    b882:	48 89 c7             	mov    %rax,%rdi
    b885:	e8 0c fc ff ff       	call   b496 <get_auto_data>
    b88a:	90                   	nop
    b88b:	c9                   	leave
    b88c:	c3                   	ret

000000000000b88d <th_sincos>:
    b88d:	55                   	push   %rbp
    b88e:	48 89 e5             	mov    %rsp,%rbp
    b891:	48 83 ec 20          	sub    $0x20,%rsp
    b895:	f2 0f 11 45 f8       	movsd  %xmm0,-0x8(%rbp)
    b89a:	48 89 7d f0          	mov    %rdi,-0x10(%rbp)
    b89e:	48 89 75 e8          	mov    %rsi,-0x18(%rbp)
    b8a2:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    b8a6:	66 48 0f 6e c0       	movq   %rax,%xmm0
    b8ab:	e8 30 6b ff ff       	call   23e0 <sin@plt>
    b8b0:	66 48 0f 7e c0       	movq   %xmm0,%rax
    b8b5:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    b8b9:	48 89 02             	mov    %rax,(%rdx)
    b8bc:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    b8c0:	66 48 0f 6e c0       	movq   %rax,%xmm0
    b8c5:	e8 d6 68 ff ff       	call   21a0 <cos@plt>
    b8ca:	66 48 0f 7e c0       	movq   %xmm0,%rax
    b8cf:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    b8d3:	48 89 02             	mov    %rax,(%rdx)
    b8d6:	90                   	nop
    b8d7:	c9                   	leave
    b8d8:	c3                   	ret

000000000000b8d9 <isaac>:
    b8d9:	55                   	push   %rbp
    b8da:	48 89 e5             	mov    %rsp,%rbp
    b8dd:	41 55                	push   %r13
    b8df:	41 54                	push   %r12
    b8e1:	53                   	push   %rbx
    b8e2:	48 89 7d b0          	mov    %rdi,-0x50(%rbp)
    b8e6:	48 8b 45 b0          	mov    -0x50(%rbp),%rax
    b8ea:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    b8ee:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    b8f2:	48 05 04 04 00 00    	add    $0x404,%rax
    b8f8:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
    b8fc:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    b900:	48 83 c0 04          	add    $0x4,%rax
    b904:	48 89 45 c8          	mov    %rax,-0x38(%rbp)
    b908:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    b90c:	8b 80 04 08 00 00    	mov    0x804(%rax),%eax
    b912:	89 45 e4             	mov    %eax,-0x1c(%rbp)
    b915:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    b919:	8b 80 08 08 00 00    	mov    0x808(%rax),%eax
    b91f:	89 45 e0             	mov    %eax,-0x20(%rbp)
    b922:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    b926:	8b 80 0c 08 00 00    	mov    0x80c(%rax),%eax
    b92c:	89 45 c4             	mov    %eax,-0x3c(%rbp)
    b92f:	83 45 c4 01          	addl   $0x1,-0x3c(%rbp)
    b933:	8b 45 c4             	mov    -0x3c(%rbp),%eax
    b936:	01 45 e0             	add    %eax,-0x20(%rbp)
    b939:	bb 00 00 00 00       	mov    $0x0,%ebx
    b93e:	e9 f9 00 00 00       	jmp    ba3c <isaac+0x163>
    b943:	89 d8                	mov    %ebx,%eax
    b945:	48 8d 14 85 00 00 00 	lea    0x0(,%rax,4),%rdx
    b94c:	00 
    b94d:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    b951:	48 01 d0             	add    %rdx,%rax
    b954:	44 8b 20             	mov    (%rax),%r12d
    b957:	89 d8                	mov    %ebx,%eax
    b959:	83 e0 03             	and    $0x3,%eax
    b95c:	83 f8 03             	cmp    $0x3,%eax
    b95f:	74 3b                	je     b99c <isaac+0xc3>
    b961:	83 f8 03             	cmp    $0x3,%eax
    b964:	77 40                	ja     b9a6 <isaac+0xcd>
    b966:	83 f8 02             	cmp    $0x2,%eax
    b969:	74 26                	je     b991 <isaac+0xb8>
    b96b:	83 f8 02             	cmp    $0x2,%eax
    b96e:	77 36                	ja     b9a6 <isaac+0xcd>
    b970:	85 c0                	test   %eax,%eax
    b972:	74 07                	je     b97b <isaac+0xa2>
    b974:	83 f8 01             	cmp    $0x1,%eax
    b977:	74 0d                	je     b986 <isaac+0xad>
    b979:	eb 2b                	jmp    b9a6 <isaac+0xcd>
    b97b:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    b97e:	c1 e0 0d             	shl    $0xd,%eax
    b981:	31 45 e4             	xor    %eax,-0x1c(%rbp)
    b984:	eb 20                	jmp    b9a6 <isaac+0xcd>
    b986:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    b989:	c1 e8 06             	shr    $0x6,%eax
    b98c:	31 45 e4             	xor    %eax,-0x1c(%rbp)
    b98f:	eb 15                	jmp    b9a6 <isaac+0xcd>
    b991:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    b994:	c1 e0 02             	shl    $0x2,%eax
    b997:	31 45 e4             	xor    %eax,-0x1c(%rbp)
    b99a:	eb 0a                	jmp    b9a6 <isaac+0xcd>
    b99c:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    b99f:	c1 e8 10             	shr    $0x10,%eax
    b9a2:	31 45 e4             	xor    %eax,-0x1c(%rbp)
    b9a5:	90                   	nop
    b9a6:	8d 83 80 00 00 00    	lea    0x80(%rbx),%eax
    b9ac:	89 c0                	mov    %eax,%eax
    b9ae:	0f b6 c0             	movzbl %al,%eax
    b9b1:	48 8d 14 85 00 00 00 	lea    0x0(,%rax,4),%rdx
    b9b8:	00 
    b9b9:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    b9bd:	48 01 d0             	add    %rdx,%rax
    b9c0:	8b 00                	mov    (%rax),%eax
    b9c2:	01 45 e4             	add    %eax,-0x1c(%rbp)
    b9c5:	44 89 e0             	mov    %r12d,%eax
    b9c8:	c1 e8 02             	shr    $0x2,%eax
    b9cb:	89 c0                	mov    %eax,%eax
    b9cd:	0f b6 c0             	movzbl %al,%eax
    b9d0:	48 8d 14 85 00 00 00 	lea    0x0(,%rax,4),%rdx
    b9d7:	00 
    b9d8:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    b9dc:	48 01 d0             	add    %rdx,%rax
    b9df:	8b 10                	mov    (%rax),%edx
    b9e1:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    b9e4:	01 c2                	add    %eax,%edx
    b9e6:	8b 45 e0             	mov    -0x20(%rbp),%eax
    b9e9:	44 8d 2c 02          	lea    (%rdx,%rax,1),%r13d
    b9ed:	89 d8                	mov    %ebx,%eax
    b9ef:	48 8d 14 85 00 00 00 	lea    0x0(,%rax,4),%rdx
    b9f6:	00 
    b9f7:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    b9fb:	48 01 d0             	add    %rdx,%rax
    b9fe:	44 89 28             	mov    %r13d,(%rax)
    ba01:	44 89 e8             	mov    %r13d,%eax
    ba04:	c1 e8 0a             	shr    $0xa,%eax
    ba07:	89 c0                	mov    %eax,%eax
    ba09:	0f b6 c0             	movzbl %al,%eax
    ba0c:	48 8d 14 85 00 00 00 	lea    0x0(,%rax,4),%rdx
    ba13:	00 
    ba14:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    ba18:	48 01 d0             	add    %rdx,%rax
    ba1b:	8b 00                	mov    (%rax),%eax
    ba1d:	44 01 e0             	add    %r12d,%eax
    ba20:	89 45 e0             	mov    %eax,-0x20(%rbp)
    ba23:	89 d8                	mov    %ebx,%eax
    ba25:	48 8d 14 85 00 00 00 	lea    0x0(,%rax,4),%rdx
    ba2c:	00 
    ba2d:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    ba31:	48 01 c2             	add    %rax,%rdx
    ba34:	8b 45 e0             	mov    -0x20(%rbp),%eax
    ba37:	89 02                	mov    %eax,(%rdx)
    ba39:	83 c3 01             	add    $0x1,%ebx
    ba3c:	81 fb ff 00 00 00    	cmp    $0xff,%ebx
    ba42:	0f 86 fb fe ff ff    	jbe    b943 <isaac+0x6a>
    ba48:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    ba4c:	8b 55 e4             	mov    -0x1c(%rbp),%edx
    ba4f:	89 90 04 08 00 00    	mov    %edx,0x804(%rax)
    ba55:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    ba59:	8b 55 e0             	mov    -0x20(%rbp),%edx
    ba5c:	89 90 08 08 00 00    	mov    %edx,0x808(%rax)
    ba62:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    ba66:	8b 55 c4             	mov    -0x3c(%rbp),%edx
    ba69:	89 90 0c 08 00 00    	mov    %edx,0x80c(%rax)
    ba6f:	90                   	nop
    ba70:	5b                   	pop    %rbx
    ba71:	41 5c                	pop    %r12
    ba73:	41 5d                	pop    %r13
    ba75:	5d                   	pop    %rbp
    ba76:	c3                   	ret

000000000000ba77 <rand_fini>:
    ba77:	55                   	push   %rbp
    ba78:	48 89 e5             	mov    %rsp,%rbp
    ba7b:	48 83 ec 10          	sub    $0x10,%rsp
    ba7f:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    ba83:	48 8d 0d 66 9e 00 00 	lea    0x9e66(%rip),%rcx        # 158f0 <th_rand_data+0x4070>
    ba8a:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    ba8e:	ba 4c 00 00 00       	mov    $0x4c,%edx
    ba93:	48 89 ce             	mov    %rcx,%rsi
    ba96:	48 89 c7             	mov    %rax,%rdi
    ba99:	e8 51 df ff ff       	call   99ef <th_free_x>
    ba9e:	90                   	nop
    ba9f:	c9                   	leave
    baa0:	c3                   	ret

000000000000baa1 <rand_init>:
    baa1:	55                   	push   %rbp
    baa2:	48 89 e5             	mov    %rsp,%rbp
    baa5:	48 83 ec 60          	sub    $0x60,%rsp
    baa9:	89 7d bc             	mov    %edi,-0x44(%rbp)
    baac:	89 75 b8             	mov    %esi,-0x48(%rbp)
    baaf:	f2 0f 11 45 b0       	movsd  %xmm0,-0x50(%rbp)
    bab4:	f2 0f 11 4d a8       	movsd  %xmm1,-0x58(%rbp)
    bab9:	48 8d 05 30 9e 00 00 	lea    0x9e30(%rip),%rax        # 158f0 <th_rand_data+0x4070>
    bac0:	ba 53 00 00 00       	mov    $0x53,%edx
    bac5:	48 89 c6             	mov    %rax,%rsi
    bac8:	bf 40 08 00 00       	mov    $0x840,%edi
    bacd:	e8 d2 dd ff ff       	call   98a4 <th_malloc_x>
    bad2:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
    bad6:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    bada:	48 05 04 04 00 00    	add    $0x404,%rax
    bae0:	48 89 45 c8          	mov    %rax,-0x38(%rbp)
    bae4:	8b 55 b8             	mov    -0x48(%rbp),%edx
    bae7:	89 d0                	mov    %edx,%eax
    bae9:	c1 e0 08             	shl    $0x8,%eax
    baec:	29 d0                	sub    %edx,%eax
    baee:	89 c1                	mov    %eax,%ecx
    baf0:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    baf4:	89 88 14 08 00 00    	mov    %ecx,0x814(%rax)
    bafa:	f2 0f 10 45 a8       	movsd  -0x58(%rbp),%xmm0
    baff:	f2 0f 5c 45 b0       	subsd  -0x50(%rbp),%xmm0
    bb04:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    bb08:	f2 0f 11 80 18 08 00 	movsd  %xmm0,0x818(%rax)
    bb0f:	00 
    bb10:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    bb14:	f2 0f 10 45 b0       	movsd  -0x50(%rbp),%xmm0
    bb19:	f2 0f 11 80 20 08 00 	movsd  %xmm0,0x820(%rax)
    bb20:	00 
    bb21:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    bb25:	8b 80 14 08 00 00    	mov    0x814(%rax),%eax
    bb2b:	85 c0                	test   %eax,%eax
    bb2d:	75 0e                	jne    bb3d <rand_init+0x9c>
    bb2f:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    bb33:	c7 80 14 08 00 00 ff 	movl   $0xffffffff,0x814(%rax)
    bb3a:	ff ff ff 
    bb3d:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    bb41:	c7 80 0c 08 00 00 00 	movl   $0x0,0x80c(%rax)
    bb48:	00 00 00 
    bb4b:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    bb4f:	8b 90 0c 08 00 00    	mov    0x80c(%rax),%edx
    bb55:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    bb59:	89 90 08 08 00 00    	mov    %edx,0x808(%rax)
    bb5f:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    bb63:	8b 90 08 08 00 00    	mov    0x808(%rax),%edx
    bb69:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    bb6d:	89 90 04 08 00 00    	mov    %edx,0x804(%rax)
    bb73:	8b 45 bc             	mov    -0x44(%rbp),%eax
    bb76:	89 45 dc             	mov    %eax,-0x24(%rbp)
    bb79:	8b 45 dc             	mov    -0x24(%rbp),%eax
    bb7c:	89 45 e0             	mov    %eax,-0x20(%rbp)
    bb7f:	8b 45 e0             	mov    -0x20(%rbp),%eax
    bb82:	89 45 e4             	mov    %eax,-0x1c(%rbp)
    bb85:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    bb88:	89 45 e8             	mov    %eax,-0x18(%rbp)
    bb8b:	8b 45 e8             	mov    -0x18(%rbp),%eax
    bb8e:	89 45 ec             	mov    %eax,-0x14(%rbp)
    bb91:	8b 45 ec             	mov    -0x14(%rbp),%eax
    bb94:	89 45 f0             	mov    %eax,-0x10(%rbp)
    bb97:	8b 45 f0             	mov    -0x10(%rbp),%eax
    bb9a:	89 45 f4             	mov    %eax,-0xc(%rbp)
    bb9d:	8b 45 f4             	mov    -0xc(%rbp),%eax
    bba0:	89 45 f8             	mov    %eax,-0x8(%rbp)
    bba3:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    bba7:	8b 55 f8             	mov    -0x8(%rbp),%edx
    bbaa:	89 90 10 08 00 00    	mov    %edx,0x810(%rax)
    bbb0:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    bbb4:	c7 00 00 00 00 00    	movl   $0x0,(%rax)
    bbba:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    bbc1:	e9 ac 00 00 00       	jmp    bc72 <rand_init+0x1d1>
    bbc6:	8b 45 f4             	mov    -0xc(%rbp),%eax
    bbc9:	c1 e0 0b             	shl    $0xb,%eax
    bbcc:	31 45 f8             	xor    %eax,-0x8(%rbp)
    bbcf:	8b 45 f8             	mov    -0x8(%rbp),%eax
    bbd2:	01 45 ec             	add    %eax,-0x14(%rbp)
    bbd5:	8b 45 f0             	mov    -0x10(%rbp),%eax
    bbd8:	01 45 f4             	add    %eax,-0xc(%rbp)
    bbdb:	8b 45 f0             	mov    -0x10(%rbp),%eax
    bbde:	c1 e8 02             	shr    $0x2,%eax
    bbe1:	31 45 f4             	xor    %eax,-0xc(%rbp)
    bbe4:	8b 45 f4             	mov    -0xc(%rbp),%eax
    bbe7:	01 45 e8             	add    %eax,-0x18(%rbp)
    bbea:	8b 45 ec             	mov    -0x14(%rbp),%eax
    bbed:	01 45 f0             	add    %eax,-0x10(%rbp)
    bbf0:	8b 45 ec             	mov    -0x14(%rbp),%eax
    bbf3:	c1 e0 08             	shl    $0x8,%eax
    bbf6:	31 45 f0             	xor    %eax,-0x10(%rbp)
    bbf9:	8b 45 f0             	mov    -0x10(%rbp),%eax
    bbfc:	01 45 e4             	add    %eax,-0x1c(%rbp)
    bbff:	8b 45 e8             	mov    -0x18(%rbp),%eax
    bc02:	01 45 ec             	add    %eax,-0x14(%rbp)
    bc05:	8b 45 e8             	mov    -0x18(%rbp),%eax
    bc08:	c1 e8 10             	shr    $0x10,%eax
    bc0b:	31 45 ec             	xor    %eax,-0x14(%rbp)
    bc0e:	8b 45 ec             	mov    -0x14(%rbp),%eax
    bc11:	01 45 e0             	add    %eax,-0x20(%rbp)
    bc14:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    bc17:	01 45 e8             	add    %eax,-0x18(%rbp)
    bc1a:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    bc1d:	c1 e0 0a             	shl    $0xa,%eax
    bc20:	31 45 e8             	xor    %eax,-0x18(%rbp)
    bc23:	8b 45 e8             	mov    -0x18(%rbp),%eax
    bc26:	01 45 dc             	add    %eax,-0x24(%rbp)
    bc29:	8b 45 e0             	mov    -0x20(%rbp),%eax
    bc2c:	01 45 e4             	add    %eax,-0x1c(%rbp)
    bc2f:	8b 45 e0             	mov    -0x20(%rbp),%eax
    bc32:	c1 e8 04             	shr    $0x4,%eax
    bc35:	31 45 e4             	xor    %eax,-0x1c(%rbp)
    bc38:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    bc3b:	01 45 f8             	add    %eax,-0x8(%rbp)
    bc3e:	8b 45 dc             	mov    -0x24(%rbp),%eax
    bc41:	01 45 e0             	add    %eax,-0x20(%rbp)
    bc44:	8b 45 dc             	mov    -0x24(%rbp),%eax
    bc47:	c1 e0 08             	shl    $0x8,%eax
    bc4a:	31 45 e0             	xor    %eax,-0x20(%rbp)
    bc4d:	8b 45 e0             	mov    -0x20(%rbp),%eax
    bc50:	01 45 f4             	add    %eax,-0xc(%rbp)
    bc53:	8b 45 f8             	mov    -0x8(%rbp),%eax
    bc56:	01 45 dc             	add    %eax,-0x24(%rbp)
    bc59:	8b 45 f8             	mov    -0x8(%rbp),%eax
    bc5c:	c1 e8 09             	shr    $0x9,%eax
    bc5f:	31 45 dc             	xor    %eax,-0x24(%rbp)
    bc62:	8b 45 dc             	mov    -0x24(%rbp),%eax
    bc65:	01 45 f0             	add    %eax,-0x10(%rbp)
    bc68:	8b 45 f4             	mov    -0xc(%rbp),%eax
    bc6b:	01 45 f8             	add    %eax,-0x8(%rbp)
    bc6e:	83 45 fc 01          	addl   $0x1,-0x4(%rbp)
    bc72:	83 7d fc 03          	cmpl   $0x3,-0x4(%rbp)
    bc76:	0f 8e 4a ff ff ff    	jle    bbc6 <rand_init+0x125>
    bc7c:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    bc83:	e9 90 01 00 00       	jmp    be18 <rand_init+0x377>
    bc88:	8b 45 f4             	mov    -0xc(%rbp),%eax
    bc8b:	c1 e0 0b             	shl    $0xb,%eax
    bc8e:	31 45 f8             	xor    %eax,-0x8(%rbp)
    bc91:	8b 45 f8             	mov    -0x8(%rbp),%eax
    bc94:	01 45 ec             	add    %eax,-0x14(%rbp)
    bc97:	8b 45 f0             	mov    -0x10(%rbp),%eax
    bc9a:	01 45 f4             	add    %eax,-0xc(%rbp)
    bc9d:	8b 45 f0             	mov    -0x10(%rbp),%eax
    bca0:	c1 e8 02             	shr    $0x2,%eax
    bca3:	31 45 f4             	xor    %eax,-0xc(%rbp)
    bca6:	8b 45 f4             	mov    -0xc(%rbp),%eax
    bca9:	01 45 e8             	add    %eax,-0x18(%rbp)
    bcac:	8b 45 ec             	mov    -0x14(%rbp),%eax
    bcaf:	01 45 f0             	add    %eax,-0x10(%rbp)
    bcb2:	8b 45 ec             	mov    -0x14(%rbp),%eax
    bcb5:	c1 e0 08             	shl    $0x8,%eax
    bcb8:	31 45 f0             	xor    %eax,-0x10(%rbp)
    bcbb:	8b 45 f0             	mov    -0x10(%rbp),%eax
    bcbe:	01 45 e4             	add    %eax,-0x1c(%rbp)
    bcc1:	8b 45 e8             	mov    -0x18(%rbp),%eax
    bcc4:	01 45 ec             	add    %eax,-0x14(%rbp)
    bcc7:	8b 45 e8             	mov    -0x18(%rbp),%eax
    bcca:	c1 e8 10             	shr    $0x10,%eax
    bccd:	31 45 ec             	xor    %eax,-0x14(%rbp)
    bcd0:	8b 45 ec             	mov    -0x14(%rbp),%eax
    bcd3:	01 45 e0             	add    %eax,-0x20(%rbp)
    bcd6:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    bcd9:	01 45 e8             	add    %eax,-0x18(%rbp)
    bcdc:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    bcdf:	c1 e0 0a             	shl    $0xa,%eax
    bce2:	31 45 e8             	xor    %eax,-0x18(%rbp)
    bce5:	8b 45 e8             	mov    -0x18(%rbp),%eax
    bce8:	01 45 dc             	add    %eax,-0x24(%rbp)
    bceb:	8b 45 e0             	mov    -0x20(%rbp),%eax
    bcee:	01 45 e4             	add    %eax,-0x1c(%rbp)
    bcf1:	8b 45 e0             	mov    -0x20(%rbp),%eax
    bcf4:	c1 e8 04             	shr    $0x4,%eax
    bcf7:	31 45 e4             	xor    %eax,-0x1c(%rbp)
    bcfa:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    bcfd:	01 45 f8             	add    %eax,-0x8(%rbp)
    bd00:	8b 45 dc             	mov    -0x24(%rbp),%eax
    bd03:	01 45 e0             	add    %eax,-0x20(%rbp)
    bd06:	8b 45 dc             	mov    -0x24(%rbp),%eax
    bd09:	c1 e0 08             	shl    $0x8,%eax
    bd0c:	31 45 e0             	xor    %eax,-0x20(%rbp)
    bd0f:	8b 45 e0             	mov    -0x20(%rbp),%eax
    bd12:	01 45 f4             	add    %eax,-0xc(%rbp)
    bd15:	8b 45 f8             	mov    -0x8(%rbp),%eax
    bd18:	01 45 dc             	add    %eax,-0x24(%rbp)
    bd1b:	8b 45 f8             	mov    -0x8(%rbp),%eax
    bd1e:	c1 e8 09             	shr    $0x9,%eax
    bd21:	31 45 dc             	xor    %eax,-0x24(%rbp)
    bd24:	8b 45 dc             	mov    -0x24(%rbp),%eax
    bd27:	01 45 f0             	add    %eax,-0x10(%rbp)
    bd2a:	8b 45 f4             	mov    -0xc(%rbp),%eax
    bd2d:	01 45 f8             	add    %eax,-0x8(%rbp)
    bd30:	8b 45 fc             	mov    -0x4(%rbp),%eax
    bd33:	48 98                	cltq
    bd35:	48 8d 14 85 00 00 00 	lea    0x0(,%rax,4),%rdx
    bd3c:	00 
    bd3d:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    bd41:	48 01 c2             	add    %rax,%rdx
    bd44:	8b 45 f8             	mov    -0x8(%rbp),%eax
    bd47:	89 02                	mov    %eax,(%rdx)
    bd49:	8b 45 fc             	mov    -0x4(%rbp),%eax
    bd4c:	48 98                	cltq
    bd4e:	48 83 c0 01          	add    $0x1,%rax
    bd52:	48 8d 14 85 00 00 00 	lea    0x0(,%rax,4),%rdx
    bd59:	00 
    bd5a:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    bd5e:	48 01 c2             	add    %rax,%rdx
    bd61:	8b 45 f4             	mov    -0xc(%rbp),%eax
    bd64:	89 02                	mov    %eax,(%rdx)
    bd66:	8b 45 fc             	mov    -0x4(%rbp),%eax
    bd69:	48 98                	cltq
    bd6b:	48 83 c0 02          	add    $0x2,%rax
    bd6f:	48 8d 14 85 00 00 00 	lea    0x0(,%rax,4),%rdx
    bd76:	00 
    bd77:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    bd7b:	48 01 c2             	add    %rax,%rdx
    bd7e:	8b 45 f0             	mov    -0x10(%rbp),%eax
    bd81:	89 02                	mov    %eax,(%rdx)
    bd83:	8b 45 fc             	mov    -0x4(%rbp),%eax
    bd86:	48 98                	cltq
    bd88:	48 83 c0 03          	add    $0x3,%rax
    bd8c:	48 8d 14 85 00 00 00 	lea    0x0(,%rax,4),%rdx
    bd93:	00 
    bd94:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    bd98:	48 01 c2             	add    %rax,%rdx
    bd9b:	8b 45 ec             	mov    -0x14(%rbp),%eax
    bd9e:	89 02                	mov    %eax,(%rdx)
    bda0:	8b 45 fc             	mov    -0x4(%rbp),%eax
    bda3:	48 98                	cltq
    bda5:	48 83 c0 04          	add    $0x4,%rax
    bda9:	48 8d 14 85 00 00 00 	lea    0x0(,%rax,4),%rdx
    bdb0:	00 
    bdb1:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    bdb5:	48 01 c2             	add    %rax,%rdx
    bdb8:	8b 45 e8             	mov    -0x18(%rbp),%eax
    bdbb:	89 02                	mov    %eax,(%rdx)
    bdbd:	8b 45 fc             	mov    -0x4(%rbp),%eax
    bdc0:	48 98                	cltq
    bdc2:	48 83 c0 05          	add    $0x5,%rax
    bdc6:	48 8d 14 85 00 00 00 	lea    0x0(,%rax,4),%rdx
    bdcd:	00 
    bdce:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    bdd2:	48 01 c2             	add    %rax,%rdx
    bdd5:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    bdd8:	89 02                	mov    %eax,(%rdx)
    bdda:	8b 45 fc             	mov    -0x4(%rbp),%eax
    bddd:	48 98                	cltq
    bddf:	48 83 c0 06          	add    $0x6,%rax
    bde3:	48 8d 14 85 00 00 00 	lea    0x0(,%rax,4),%rdx
    bdea:	00 
    bdeb:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    bdef:	48 01 c2             	add    %rax,%rdx
    bdf2:	8b 45 e0             	mov    -0x20(%rbp),%eax
    bdf5:	89 02                	mov    %eax,(%rdx)
    bdf7:	8b 45 fc             	mov    -0x4(%rbp),%eax
    bdfa:	48 98                	cltq
    bdfc:	48 83 c0 07          	add    $0x7,%rax
    be00:	48 8d 14 85 00 00 00 	lea    0x0(,%rax,4),%rdx
    be07:	00 
    be08:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    be0c:	48 01 c2             	add    %rax,%rdx
    be0f:	8b 45 dc             	mov    -0x24(%rbp),%eax
    be12:	89 02                	mov    %eax,(%rdx)
    be14:	83 45 fc 08          	addl   $0x8,-0x4(%rbp)
    be18:	81 7d fc ff 00 00 00 	cmpl   $0xff,-0x4(%rbp)
    be1f:	0f 8e 63 fe ff ff    	jle    bc88 <rand_init+0x1e7>
    be25:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    be29:	48 89 c7             	mov    %rax,%rdi
    be2c:	e8 a8 fa ff ff       	call   b8d9 <isaac>
    be31:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    be35:	c9                   	leave
    be36:	c3                   	ret

000000000000be37 <rand_intparts_init>:
    be37:	55                   	push   %rbp
    be38:	48 89 e5             	mov    %rsp,%rbp
    be3b:	48 83 ec 30          	sub    $0x30,%rsp
    be3f:	89 7d ec             	mov    %edi,-0x14(%rbp)
    be42:	89 75 e8             	mov    %esi,-0x18(%rbp)
    be45:	89 55 e4             	mov    %edx,-0x1c(%rbp)
    be48:	89 4d e0             	mov    %ecx,-0x20(%rbp)
    be4b:	44 89 45 dc          	mov    %r8d,-0x24(%rbp)
    be4f:	44 89 4d d8          	mov    %r9d,-0x28(%rbp)
    be53:	8b 55 e8             	mov    -0x18(%rbp),%edx
    be56:	8b 45 ec             	mov    -0x14(%rbp),%eax
    be59:	66 0f ef c9          	pxor   %xmm1,%xmm1
    be5d:	48 8b 0d d4 9a 00 00 	mov    0x9ad4(%rip),%rcx        # 15938 <th_rand_data+0x40b8>
    be64:	66 48 0f 6e c1       	movq   %rcx,%xmm0
    be69:	89 d6                	mov    %edx,%esi
    be6b:	89 c7                	mov    %eax,%edi
    be6d:	e8 2f fc ff ff       	call   baa1 <rand_init>
    be72:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
    be76:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    be7a:	8b 55 e4             	mov    -0x1c(%rbp),%edx
    be7d:	89 90 28 08 00 00    	mov    %edx,0x828(%rax)
    be83:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    be87:	8b 55 e0             	mov    -0x20(%rbp),%edx
    be8a:	89 90 2c 08 00 00    	mov    %edx,0x82c(%rax)
    be90:	8b 45 dc             	mov    -0x24(%rbp),%eax
    be93:	89 c2                	mov    %eax,%edx
    be95:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    be99:	66 89 90 30 08 00 00 	mov    %dx,0x830(%rax)
    bea0:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    bea4:	8b 55 d8             	mov    -0x28(%rbp),%edx
    bea7:	89 90 34 08 00 00    	mov    %edx,0x834(%rax)
    bead:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    beb1:	8b 55 10             	mov    0x10(%rbp),%edx
    beb4:	89 90 38 08 00 00    	mov    %edx,0x838(%rax)
    beba:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    bebe:	c9                   	leave
    bebf:	c3                   	ret

000000000000bec0 <random_u32>:
    bec0:	55                   	push   %rbp
    bec1:	48 89 e5             	mov    %rsp,%rbp
    bec4:	48 83 ec 18          	sub    $0x18,%rsp
    bec8:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
    becc:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    bed0:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
    bed4:	48 83 7d f8 00       	cmpq   $0x0,-0x8(%rbp)
    bed9:	75 07                	jne    bee2 <random_u32+0x22>
    bedb:	b8 00 00 00 00       	mov    $0x0,%eax
    bee0:	eb 4c                	jmp    bf2e <random_u32+0x6e>
    bee2:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    bee6:	8b 00                	mov    (%rax),%eax
    bee8:	8d 50 01             	lea    0x1(%rax),%edx
    beeb:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    beef:	89 10                	mov    %edx,(%rax)
    bef1:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    bef5:	8b 00                	mov    (%rax),%eax
    bef7:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
    befb:	8b 92 14 08 00 00    	mov    0x814(%rdx),%edx
    bf01:	39 c2                	cmp    %eax,%edx
    bf03:	73 16                	jae    bf1b <random_u32+0x5b>
    bf05:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    bf09:	48 89 c7             	mov    %rax,%rdi
    bf0c:	e8 c8 f9 ff ff       	call   b8d9 <isaac>
    bf11:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    bf15:	c7 00 00 00 00 00    	movl   $0x0,(%rax)
    bf1b:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    bf1f:	8b 00                	mov    (%rax),%eax
    bf21:	0f b6 d0             	movzbl %al,%edx
    bf24:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    bf28:	89 d2                	mov    %edx,%edx
    bf2a:	8b 44 90 04          	mov    0x4(%rax,%rdx,4),%eax
    bf2e:	c9                   	leave
    bf2f:	c3                   	ret

000000000000bf30 <random_u32_inrange>:
    bf30:	55                   	push   %rbp
    bf31:	48 89 e5             	mov    %rsp,%rbp
    bf34:	48 83 ec 20          	sub    $0x20,%rsp
    bf38:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
    bf3c:	89 75 e4             	mov    %esi,-0x1c(%rbp)
    bf3f:	89 55 e0             	mov    %edx,-0x20(%rbp)
    bf42:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    bf46:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
    bf4a:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    bf4e:	48 89 c7             	mov    %rax,%rdi
    bf51:	e8 6a ff ff ff       	call   bec0 <random_u32>
    bf56:	89 45 f4             	mov    %eax,-0xc(%rbp)
    bf59:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    bf5c:	3b 45 e0             	cmp    -0x20(%rbp),%eax
    bf5f:	75 05                	jne    bf66 <random_u32_inrange+0x36>
    bf61:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    bf64:	eb 1b                	jmp    bf81 <random_u32_inrange+0x51>
    bf66:	8b 45 e0             	mov    -0x20(%rbp),%eax
    bf69:	2b 45 e4             	sub    -0x1c(%rbp),%eax
    bf6c:	89 c6                	mov    %eax,%esi
    bf6e:	8b 45 f4             	mov    -0xc(%rbp),%eax
    bf71:	ba 00 00 00 00       	mov    $0x0,%edx
    bf76:	f7 f6                	div    %esi
    bf78:	89 d1                	mov    %edx,%ecx
    bf7a:	89 ca                	mov    %ecx,%edx
    bf7c:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    bf7f:	01 d0                	add    %edx,%eax
    bf81:	c9                   	leave
    bf82:	c3                   	ret

000000000000bf83 <random_u8>:
    bf83:	55                   	push   %rbp
    bf84:	48 89 e5             	mov    %rsp,%rbp
    bf87:	48 83 ec 18          	sub    $0x18,%rsp
    bf8b:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
    bf8f:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    bf93:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
    bf97:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    bf9b:	48 89 c7             	mov    %rax,%rdi
    bf9e:	e8 1d ff ff ff       	call   bec0 <random_u32>
    bfa3:	c9                   	leave
    bfa4:	c3                   	ret

000000000000bfa5 <random_u16>:
    bfa5:	55                   	push   %rbp
    bfa6:	48 89 e5             	mov    %rsp,%rbp
    bfa9:	48 83 ec 18          	sub    $0x18,%rsp
    bfad:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
    bfb1:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    bfb5:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
    bfb9:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    bfbd:	48 89 c7             	mov    %rax,%rdi
    bfc0:	e8 fb fe ff ff       	call   bec0 <random_u32>
    bfc5:	c9                   	leave
    bfc6:	c3                   	ret

000000000000bfc7 <random_u32x256>:
    bfc7:	55                   	push   %rbp
    bfc8:	48 89 e5             	mov    %rsp,%rbp
    bfcb:	48 83 ec 18          	sub    $0x18,%rsp
    bfcf:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
    bfd3:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    bfd7:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
    bfdb:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    bfdf:	48 89 c7             	mov    %rax,%rdi
    bfe2:	e8 f2 f8 ff ff       	call   b8d9 <isaac>
    bfe7:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    bfeb:	48 83 c0 04          	add    $0x4,%rax
    bfef:	c9                   	leave
    bff0:	c3                   	ret

000000000000bff1 <random_u32_vector>:
    bff1:	55                   	push   %rbp
    bff2:	48 89 e5             	mov    %rsp,%rbp
    bff5:	53                   	push   %rbx
    bff6:	48 83 ec 38          	sub    $0x38,%rsp
    bffa:	89 7d cc             	mov    %edi,-0x34(%rbp)
    bffd:	89 75 c8             	mov    %esi,-0x38(%rbp)
    c000:	f2 0f 10 05 38 99 00 	movsd  0x9938(%rip),%xmm0        # 15940 <th_rand_data+0x40c0>
    c007:	00 
    c008:	48 8b 15 39 99 00 00 	mov    0x9939(%rip),%rdx        # 15948 <th_rand_data+0x40c8>
    c00f:	8b 45 c8             	mov    -0x38(%rbp),%eax
    c012:	66 0f 28 c8          	movapd %xmm0,%xmm1
    c016:	66 48 0f 6e c2       	movq   %rdx,%xmm0
    c01b:	be 00 01 00 00       	mov    $0x100,%esi
    c020:	89 c7                	mov    %eax,%edi
    c022:	e8 7a fa ff ff       	call   baa1 <rand_init>
    c027:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
    c02b:	8b 45 cc             	mov    -0x34(%rbp),%eax
    c02e:	89 45 ec             	mov    %eax,-0x14(%rbp)
    c031:	8b 45 ec             	mov    -0x14(%rbp),%eax
    c034:	48 c1 e0 02          	shl    $0x2,%rax
    c038:	48 8d 0d b1 98 00 00 	lea    0x98b1(%rip),%rcx        # 158f0 <th_rand_data+0x4070>
    c03f:	ba 9c 00 00 00       	mov    $0x9c,%edx
    c044:	48 89 ce             	mov    %rcx,%rsi
    c047:	48 89 c7             	mov    %rax,%rdi
    c04a:	e8 55 d8 ff ff       	call   98a4 <th_malloc_x>
    c04f:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    c053:	eb 21                	jmp    c076 <random_u32_vector+0x85>
    c055:	8b 45 ec             	mov    -0x14(%rbp),%eax
    c058:	48 8d 14 85 00 00 00 	lea    0x0(,%rax,4),%rdx
    c05f:	00 
    c060:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    c064:	48 8d 1c 02          	lea    (%rdx,%rax,1),%rbx
    c068:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    c06c:	48 89 c7             	mov    %rax,%rdi
    c06f:	e8 4c fe ff ff       	call   bec0 <random_u32>
    c074:	89 03                	mov    %eax,(%rbx)
    c076:	8b 45 ec             	mov    -0x14(%rbp),%eax
    c079:	8d 50 ff             	lea    -0x1(%rax),%edx
    c07c:	89 55 ec             	mov    %edx,-0x14(%rbp)
    c07f:	85 c0                	test   %eax,%eax
    c081:	75 d2                	jne    c055 <random_u32_vector+0x64>
    c083:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    c087:	48 89 c7             	mov    %rax,%rdi
    c08a:	e8 e8 f9 ff ff       	call   ba77 <rand_fini>
    c08f:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    c093:	48 8b 5d f8          	mov    -0x8(%rbp),%rbx
    c097:	c9                   	leave
    c098:	c3                   	ret

000000000000c099 <random_u8_vector>:
    c099:	55                   	push   %rbp
    c09a:	48 89 e5             	mov    %rsp,%rbp
    c09d:	53                   	push   %rbx
    c09e:	48 83 ec 38          	sub    $0x38,%rsp
    c0a2:	89 7d cc             	mov    %edi,-0x34(%rbp)
    c0a5:	89 75 c8             	mov    %esi,-0x38(%rbp)
    c0a8:	f2 0f 10 05 90 98 00 	movsd  0x9890(%rip),%xmm0        # 15940 <th_rand_data+0x40c0>
    c0af:	00 
    c0b0:	48 8b 15 91 98 00 00 	mov    0x9891(%rip),%rdx        # 15948 <th_rand_data+0x40c8>
    c0b7:	8b 45 c8             	mov    -0x38(%rbp),%eax
    c0ba:	66 0f 28 c8          	movapd %xmm0,%xmm1
    c0be:	66 48 0f 6e c2       	movq   %rdx,%xmm0
    c0c3:	be 00 01 00 00       	mov    $0x100,%esi
    c0c8:	89 c7                	mov    %eax,%edi
    c0ca:	e8 d2 f9 ff ff       	call   baa1 <rand_init>
    c0cf:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
    c0d3:	8b 45 cc             	mov    -0x34(%rbp),%eax
    c0d6:	89 45 ec             	mov    %eax,-0x14(%rbp)
    c0d9:	8b 45 ec             	mov    -0x14(%rbp),%eax
    c0dc:	48 8d 0d 0d 98 00 00 	lea    0x980d(%rip),%rcx        # 158f0 <th_rand_data+0x4070>
    c0e3:	ba a6 00 00 00       	mov    $0xa6,%edx
    c0e8:	48 89 ce             	mov    %rcx,%rsi
    c0eb:	48 89 c7             	mov    %rax,%rdi
    c0ee:	e8 b1 d7 ff ff       	call   98a4 <th_malloc_x>
    c0f3:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    c0f7:	eb 19                	jmp    c112 <random_u8_vector+0x79>
    c0f9:	8b 55 ec             	mov    -0x14(%rbp),%edx
    c0fc:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    c100:	48 8d 1c 02          	lea    (%rdx,%rax,1),%rbx
    c104:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    c108:	48 89 c7             	mov    %rax,%rdi
    c10b:	e8 73 fe ff ff       	call   bf83 <random_u8>
    c110:	88 03                	mov    %al,(%rbx)
    c112:	8b 45 ec             	mov    -0x14(%rbp),%eax
    c115:	8d 50 ff             	lea    -0x1(%rax),%edx
    c118:	89 55 ec             	mov    %edx,-0x14(%rbp)
    c11b:	85 c0                	test   %eax,%eax
    c11d:	75 da                	jne    c0f9 <random_u8_vector+0x60>
    c11f:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    c123:	48 89 c7             	mov    %rax,%rdi
    c126:	e8 4c f9 ff ff       	call   ba77 <rand_fini>
    c12b:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    c12f:	48 8b 5d f8          	mov    -0x8(%rbp),%rbx
    c133:	c9                   	leave
    c134:	c3                   	ret

000000000000c135 <random_f32_01>:
    c135:	55                   	push   %rbp
    c136:	48 89 e5             	mov    %rsp,%rbp
    c139:	48 83 ec 18          	sub    $0x18,%rsp
    c13d:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
    c141:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    c145:	48 89 c7             	mov    %rax,%rdi
    c148:	e8 73 fd ff ff       	call   bec0 <random_u32>
    c14d:	89 c0                	mov    %eax,%eax
    c14f:	48 85 c0             	test   %rax,%rax
    c152:	78 0b                	js     c15f <random_f32_01+0x2a>
    c154:	66 0f ef c0          	pxor   %xmm0,%xmm0
    c158:	f3 48 0f 2a c0       	cvtsi2ss %rax,%xmm0
    c15d:	eb 19                	jmp    c178 <random_f32_01+0x43>
    c15f:	48 89 c2             	mov    %rax,%rdx
    c162:	48 d1 ea             	shr    $1,%rdx
    c165:	83 e0 01             	and    $0x1,%eax
    c168:	48 09 c2             	or     %rax,%rdx
    c16b:	66 0f ef c0          	pxor   %xmm0,%xmm0
    c16f:	f3 48 0f 2a c2       	cvtsi2ss %rdx,%xmm0
    c174:	f3 0f 58 c0          	addss  %xmm0,%xmm0
    c178:	f3 0f 10 0d d0 97 00 	movss  0x97d0(%rip),%xmm1        # 15950 <th_rand_data+0x40d0>
    c17f:	00 
    c180:	f3 0f 59 c1          	mulss  %xmm1,%xmm0
    c184:	f3 0f 11 45 fc       	movss  %xmm0,-0x4(%rbp)
    c189:	f3 0f 10 45 fc       	movss  -0x4(%rbp),%xmm0
    c18e:	c9                   	leave
    c18f:	c3                   	ret

000000000000c190 <random_f64_01>:
    c190:	55                   	push   %rbp
    c191:	48 89 e5             	mov    %rsp,%rbp
    c194:	48 83 ec 18          	sub    $0x18,%rsp
    c198:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
    c19c:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    c1a0:	48 89 c7             	mov    %rax,%rdi
    c1a3:	e8 18 fd ff ff       	call   bec0 <random_u32>
    c1a8:	89 c0                	mov    %eax,%eax
    c1aa:	48 85 c0             	test   %rax,%rax
    c1ad:	78 0b                	js     c1ba <random_f64_01+0x2a>
    c1af:	66 0f ef c0          	pxor   %xmm0,%xmm0
    c1b3:	f2 48 0f 2a c0       	cvtsi2sd %rax,%xmm0
    c1b8:	eb 19                	jmp    c1d3 <random_f64_01+0x43>
    c1ba:	48 89 c2             	mov    %rax,%rdx
    c1bd:	48 d1 ea             	shr    $1,%rdx
    c1c0:	83 e0 01             	and    $0x1,%eax
    c1c3:	48 09 c2             	or     %rax,%rdx
    c1c6:	66 0f ef c0          	pxor   %xmm0,%xmm0
    c1ca:	f2 48 0f 2a c2       	cvtsi2sd %rdx,%xmm0
    c1cf:	f2 0f 58 c0          	addsd  %xmm0,%xmm0
    c1d3:	f2 0f 10 0d 7d 97 00 	movsd  0x977d(%rip),%xmm1        # 15958 <th_rand_data+0x40d8>
    c1da:	00 
    c1db:	f2 0f 59 c1          	mulsd  %xmm1,%xmm0
    c1df:	f2 0f 11 45 f8       	movsd  %xmm0,-0x8(%rbp)
    c1e4:	f2 0f 10 45 f8       	movsd  -0x8(%rbp),%xmm0
    c1e9:	c9                   	leave
    c1ea:	c3                   	ret

000000000000c1eb <random_f64>:
    c1eb:	55                   	push   %rbp
    c1ec:	48 89 e5             	mov    %rsp,%rbp
    c1ef:	48 83 ec 20          	sub    $0x20,%rsp
    c1f3:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
    c1f7:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    c1fb:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
    c1ff:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    c203:	f2 0f 10 90 20 08 00 	movsd  0x820(%rax),%xmm2
    c20a:	00 
    c20b:	f2 0f 11 55 e0       	movsd  %xmm2,-0x20(%rbp)
    c210:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    c214:	48 89 c7             	mov    %rax,%rdi
    c217:	e8 74 ff ff ff       	call   c190 <random_f64_01>
    c21c:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    c220:	f2 0f 10 88 18 08 00 	movsd  0x818(%rax),%xmm1
    c227:	00 
    c228:	f2 0f 59 c1          	mulsd  %xmm1,%xmm0
    c22c:	f2 0f 58 45 e0       	addsd  -0x20(%rbp),%xmm0
    c231:	f2 0f 11 45 f0       	movsd  %xmm0,-0x10(%rbp)
    c236:	f2 0f 10 45 f0       	movsd  -0x10(%rbp),%xmm0
    c23b:	c9                   	leave
    c23c:	c3                   	ret

000000000000c23d <precise_random_f64>:
    c23d:	55                   	push   %rbp
    c23e:	48 89 e5             	mov    %rsp,%rbp
    c241:	53                   	push   %rbx
    c242:	48 83 ec 38          	sub    $0x38,%rsp
    c246:	48 89 7d c8          	mov    %rdi,-0x38(%rbp)
    c24a:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    c24e:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
    c252:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    c256:	8b 80 28 08 00 00    	mov    0x828(%rax),%eax
    c25c:	85 c0                	test   %eax,%eax
    c25e:	78 21                	js     c281 <precise_random_f64+0x44>
    c260:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    c264:	8b 80 28 08 00 00    	mov    0x828(%rax),%eax
    c26a:	89 c3                	mov    %eax,%ebx
    c26c:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    c270:	48 89 c7             	mov    %rax,%rdi
    c273:	e8 48 fc ff ff       	call   bec0 <random_u32>
    c278:	21 d8                	and    %ebx,%eax
    c27a:	83 e0 01             	and    $0x1,%eax
    c27d:	85 c0                	test   %eax,%eax
    c27f:	74 07                	je     c288 <precise_random_f64+0x4b>
    c281:	b8 01 00 00 00       	mov    $0x1,%eax
    c286:	eb 05                	jmp    c28d <precise_random_f64+0x50>
    c288:	b8 00 00 00 00       	mov    $0x0,%eax
    c28d:	88 45 d4             	mov    %al,-0x2c(%rbp)
    c290:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    c294:	8b 80 2c 08 00 00    	mov    0x82c(%rax),%eax
    c29a:	85 c0                	test   %eax,%eax
    c29c:	78 2f                	js     c2cd <precise_random_f64+0x90>
    c29e:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    c2a2:	8b 80 2c 08 00 00    	mov    0x82c(%rax),%eax
    c2a8:	89 c3                	mov    %eax,%ebx
    c2aa:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    c2ae:	48 89 c7             	mov    %rax,%rdi
    c2b1:	e8 0a fc ff ff       	call   bec0 <random_u32>
    c2b6:	21 d8                	and    %ebx,%eax
    c2b8:	83 e0 01             	and    $0x1,%eax
    c2bb:	85 c0                	test   %eax,%eax
    c2bd:	75 07                	jne    c2c6 <precise_random_f64+0x89>
    c2bf:	b8 01 00 00 00       	mov    $0x1,%eax
    c2c4:	eb 0c                	jmp    c2d2 <precise_random_f64+0x95>
    c2c6:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    c2cb:	eb 05                	jmp    c2d2 <precise_random_f64+0x95>
    c2cd:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    c2d2:	66 89 45 d6          	mov    %ax,-0x2a(%rbp)
    c2d6:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    c2da:	48 89 c7             	mov    %rax,%rdi
    c2dd:	e8 de fb ff ff       	call   bec0 <random_u32>
    c2e2:	89 45 d8             	mov    %eax,-0x28(%rbp)
    c2e5:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    c2e9:	48 89 c7             	mov    %rax,%rdi
    c2ec:	e8 cf fb ff ff       	call   bec0 <random_u32>
    c2f1:	89 45 dc             	mov    %eax,-0x24(%rbp)
    c2f4:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    c2f8:	48 89 c7             	mov    %rax,%rdi
    c2fb:	e8 a5 fc ff ff       	call   bfa5 <random_u16>
    c300:	89 c2                	mov    %eax,%edx
    c302:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    c306:	0f b7 80 30 08 00 00 	movzwl 0x830(%rax),%eax
    c30d:	21 d0                	and    %edx,%eax
    c30f:	0f b7 c0             	movzwl %ax,%eax
    c312:	8d 48 01             	lea    0x1(%rax),%ecx
    c315:	0f b7 45 d6          	movzwl -0x2a(%rbp),%eax
    c319:	89 c2                	mov    %eax,%edx
    c31b:	89 c8                	mov    %ecx,%eax
    c31d:	0f af c2             	imul   %edx,%eax
    c320:	66 89 45 d6          	mov    %ax,-0x2a(%rbp)
    c324:	8b 55 d8             	mov    -0x28(%rbp),%edx
    c327:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    c32b:	8b 80 34 08 00 00    	mov    0x834(%rax),%eax
    c331:	21 d0                	and    %edx,%eax
    c333:	89 45 d8             	mov    %eax,-0x28(%rbp)
    c336:	8b 45 d8             	mov    -0x28(%rbp),%eax
    c339:	0d 00 00 10 00       	or     $0x100000,%eax
    c33e:	89 45 d8             	mov    %eax,-0x28(%rbp)
    c341:	8b 55 dc             	mov    -0x24(%rbp),%edx
    c344:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    c348:	8b 80 38 08 00 00    	mov    0x838(%rax),%eax
    c34e:	21 d0                	and    %edx,%eax
    c350:	89 45 dc             	mov    %eax,-0x24(%rbp)
    c353:	48 8d 55 d4          	lea    -0x2c(%rbp),%rdx
    c357:	48 8d 45 e0          	lea    -0x20(%rbp),%rax
    c35b:	48 89 d6             	mov    %rdx,%rsi
    c35e:	48 89 c7             	mov    %rax,%rdi
    c361:	e8 09 6a ff ff       	call   2d6f <store_dp>
    c366:	f2 0f 10 45 e0       	movsd  -0x20(%rbp),%xmm0
    c36b:	48 8b 5d f8          	mov    -0x8(%rbp),%rbx
    c36f:	c9                   	leave
    c370:	c3                   	ret

000000000000c371 <random_f32>:
    c371:	55                   	push   %rbp
    c372:	48 89 e5             	mov    %rsp,%rbp
    c375:	48 83 ec 20          	sub    $0x20,%rsp
    c379:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
    c37d:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    c381:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
    c385:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    c389:	f2 0f 10 80 20 08 00 	movsd  0x820(%rax),%xmm0
    c390:	00 
    c391:	66 0f ef d2          	pxor   %xmm2,%xmm2
    c395:	f2 0f 5a d0          	cvtsd2ss %xmm0,%xmm2
    c399:	f3 0f 11 55 e4       	movss  %xmm2,-0x1c(%rbp)
    c39e:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    c3a2:	48 89 c7             	mov    %rax,%rdi
    c3a5:	e8 8b fd ff ff       	call   c135 <random_f32_01>
    c3aa:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    c3ae:	f2 0f 10 88 18 08 00 	movsd  0x818(%rax),%xmm1
    c3b5:	00 
    c3b6:	f2 0f 5a c9          	cvtsd2ss %xmm1,%xmm1
    c3ba:	f3 0f 59 c1          	mulss  %xmm1,%xmm0
    c3be:	f3 0f 58 45 e4       	addss  -0x1c(%rbp),%xmm0
    c3c3:	f3 0f 11 45 f4       	movss  %xmm0,-0xc(%rbp)
    c3c8:	f3 0f 10 45 f4       	movss  -0xc(%rbp),%xmm0
    c3cd:	c9                   	leave
    c3ce:	c3                   	ret

000000000000c3cf <precise_random_f32>:
    c3cf:	55                   	push   %rbp
    c3d0:	48 89 e5             	mov    %rsp,%rbp
    c3d3:	53                   	push   %rbx
    c3d4:	48 83 ec 38          	sub    $0x38,%rsp
    c3d8:	48 89 7d c8          	mov    %rdi,-0x38(%rbp)
    c3dc:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    c3e0:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
    c3e4:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    c3e8:	8b 80 28 08 00 00    	mov    0x828(%rax),%eax
    c3ee:	85 c0                	test   %eax,%eax
    c3f0:	78 21                	js     c413 <precise_random_f32+0x44>
    c3f2:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    c3f6:	8b 80 28 08 00 00    	mov    0x828(%rax),%eax
    c3fc:	89 c3                	mov    %eax,%ebx
    c3fe:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    c402:	48 89 c7             	mov    %rax,%rdi
    c405:	e8 b6 fa ff ff       	call   bec0 <random_u32>
    c40a:	21 d8                	and    %ebx,%eax
    c40c:	83 e0 01             	and    $0x1,%eax
    c40f:	85 c0                	test   %eax,%eax
    c411:	74 07                	je     c41a <precise_random_f32+0x4b>
    c413:	b8 01 00 00 00       	mov    $0x1,%eax
    c418:	eb 05                	jmp    c41f <precise_random_f32+0x50>
    c41a:	b8 00 00 00 00       	mov    $0x0,%eax
    c41f:	88 45 d8             	mov    %al,-0x28(%rbp)
    c422:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    c426:	8b 80 2c 08 00 00    	mov    0x82c(%rax),%eax
    c42c:	85 c0                	test   %eax,%eax
    c42e:	78 2f                	js     c45f <precise_random_f32+0x90>
    c430:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    c434:	8b 80 2c 08 00 00    	mov    0x82c(%rax),%eax
    c43a:	89 c3                	mov    %eax,%ebx
    c43c:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    c440:	48 89 c7             	mov    %rax,%rdi
    c443:	e8 78 fa ff ff       	call   bec0 <random_u32>
    c448:	21 d8                	and    %ebx,%eax
    c44a:	83 e0 01             	and    $0x1,%eax
    c44d:	85 c0                	test   %eax,%eax
    c44f:	75 07                	jne    c458 <precise_random_f32+0x89>
    c451:	b8 01 00 00 00       	mov    $0x1,%eax
    c456:	eb 0c                	jmp    c464 <precise_random_f32+0x95>
    c458:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    c45d:	eb 05                	jmp    c464 <precise_random_f32+0x95>
    c45f:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    c464:	66 89 45 da          	mov    %ax,-0x26(%rbp)
    c468:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    c46c:	48 89 c7             	mov    %rax,%rdi
    c46f:	e8 4c fa ff ff       	call   bec0 <random_u32>
    c474:	89 45 e0             	mov    %eax,-0x20(%rbp)
    c477:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    c47b:	48 89 c7             	mov    %rax,%rdi
    c47e:	e8 22 fb ff ff       	call   bfa5 <random_u16>
    c483:	89 c2                	mov    %eax,%edx
    c485:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    c489:	0f b7 80 30 08 00 00 	movzwl 0x830(%rax),%eax
    c490:	21 d0                	and    %edx,%eax
    c492:	0f b7 c0             	movzwl %ax,%eax
    c495:	8d 48 01             	lea    0x1(%rax),%ecx
    c498:	0f b7 45 da          	movzwl -0x26(%rbp),%eax
    c49c:	89 c2                	mov    %eax,%edx
    c49e:	89 c8                	mov    %ecx,%eax
    c4a0:	0f af c2             	imul   %edx,%eax
    c4a3:	66 89 45 da          	mov    %ax,-0x26(%rbp)
    c4a7:	8b 55 e0             	mov    -0x20(%rbp),%edx
    c4aa:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    c4ae:	8b 80 38 08 00 00    	mov    0x838(%rax),%eax
    c4b4:	21 d0                	and    %edx,%eax
    c4b6:	89 45 e0             	mov    %eax,-0x20(%rbp)
    c4b9:	8b 45 e0             	mov    -0x20(%rbp),%eax
    c4bc:	0d 00 00 80 00       	or     $0x800000,%eax
    c4c1:	89 45 e0             	mov    %eax,-0x20(%rbp)
    c4c4:	c7 45 dc 00 00 00 00 	movl   $0x0,-0x24(%rbp)
    c4cb:	48 8d 55 d8          	lea    -0x28(%rbp),%rdx
    c4cf:	48 8d 45 e4          	lea    -0x1c(%rbp),%rax
    c4d3:	48 89 d6             	mov    %rdx,%rsi
    c4d6:	48 89 c7             	mov    %rax,%rdi
    c4d9:	e8 82 6a ff ff       	call   2f60 <store_sp>
    c4de:	f3 0f 10 45 e4       	movss  -0x1c(%rbp),%xmm0
    c4e3:	48 8b 5d f8          	mov    -0x8(%rbp),%rbx
    c4e7:	c9                   	leave
    c4e8:	c3                   	ret

000000000000c4e9 <fromint_f64_vector>:
    c4e9:	55                   	push   %rbp
    c4ea:	48 89 e5             	mov    %rsp,%rbp
    c4ed:	53                   	push   %rbx
    c4ee:	48 83 ec 48          	sub    $0x48,%rsp
    c4f2:	89 7d bc             	mov    %edi,-0x44(%rbp)
    c4f5:	89 75 b8             	mov    %esi,-0x48(%rbp)
    c4f8:	8b 45 bc             	mov    -0x44(%rbp),%eax
    c4fb:	48 98                	cltq
    c4fd:	48 c1 e0 03          	shl    $0x3,%rax
    c501:	48 8d 0d e8 93 00 00 	lea    0x93e8(%rip),%rcx        # 158f0 <th_rand_data+0x4070>
    c508:	ba dd 00 00 00       	mov    $0xdd,%edx
    c50d:	48 89 ce             	mov    %rcx,%rsi
    c510:	48 89 c7             	mov    %rax,%rdi
    c513:	e8 8c d3 ff ff       	call   98a4 <th_malloc_x>
    c518:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
    c51c:	c7 45 ec 00 00 00 00 	movl   $0x0,-0x14(%rbp)
    c523:	83 7d b8 00          	cmpl   $0x0,-0x48(%rbp)
    c527:	0f 85 d4 00 00 00    	jne    c601 <fromint_f64_vector+0x118>
    c52d:	48 83 ec 08          	sub    $0x8,%rsp
    c531:	6a ff                	push   $0xffffffffffffffff
    c533:	41 b9 00 00 00 00    	mov    $0x0,%r9d
    c539:	41 b8 07 00 00 00    	mov    $0x7,%r8d
    c53f:	b9 00 00 00 00       	mov    $0x0,%ecx
    c544:	ba 00 00 00 00       	mov    $0x0,%edx
    c549:	be 00 01 00 00       	mov    $0x100,%esi
    c54e:	bf b9 79 37 9e       	mov    $0x9e3779b9,%edi
    c553:	e8 df f8 ff ff       	call   be37 <rand_intparts_init>
    c558:	48 83 c4 10          	add    $0x10,%rsp
    c55c:	48 89 45 c0          	mov    %rax,-0x40(%rbp)
    c560:	48 83 ec 08          	sub    $0x8,%rsp
    c564:	6a ff                	push   $0xffffffffffffffff
    c566:	41 b9 ff ff 00 00    	mov    $0xffff,%r9d
    c56c:	41 b8 03 00 00 00    	mov    $0x3,%r8d
    c572:	b9 01 00 00 00       	mov    $0x1,%ecx
    c577:	ba 01 00 00 00       	mov    $0x1,%edx
    c57c:	be 00 01 00 00       	mov    $0x100,%esi
    c581:	bf 79 61 68 73       	mov    $0x73686179,%edi
    c586:	e8 ac f8 ff ff       	call   be37 <rand_intparts_init>
    c58b:	48 83 c4 10          	add    $0x10,%rsp
    c58f:	48 89 45 c8          	mov    %rax,-0x38(%rbp)
    c593:	48 83 ec 08          	sub    $0x8,%rsp
    c597:	6a 00                	push   $0x0
    c599:	41 b9 ff ff 00 00    	mov    $0xffff,%r9d
    c59f:	41 b8 07 00 00 00    	mov    $0x7,%r8d
    c5a5:	b9 01 00 00 00       	mov    $0x1,%ecx
    c5aa:	ba 00 00 00 00       	mov    $0x0,%edx
    c5af:	be 00 01 00 00       	mov    $0x100,%esi
    c5b4:	bf 63 62 6d 65       	mov    $0x656d6263,%edi
    c5b9:	e8 79 f8 ff ff       	call   be37 <rand_intparts_init>
    c5be:	48 83 c4 10          	add    $0x10,%rsp
    c5c2:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
    c5c6:	48 83 ec 08          	sub    $0x8,%rsp
    c5ca:	68 ff ff 00 00       	push   $0xffff
    c5cf:	41 b9 00 00 00 00    	mov    $0x0,%r9d
    c5d5:	41 b8 0f 00 00 00    	mov    $0xf,%r8d
    c5db:	b9 00 00 00 00       	mov    $0x0,%ecx
    c5e0:	ba 01 00 00 00       	mov    $0x1,%edx
    c5e5:	be 00 01 00 00       	mov    $0x100,%esi
    c5ea:	bf cc bb 6d ee       	mov    $0xee6dbbcc,%edi
    c5ef:	e8 43 f8 ff ff       	call   be37 <rand_intparts_init>
    c5f4:	48 83 c4 10          	add    $0x10,%rsp
    c5f8:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    c5fc:	e9 cf 00 00 00       	jmp    c6d0 <fromint_f64_vector+0x1e7>
    c601:	8b 45 b8             	mov    -0x48(%rbp),%eax
    c604:	48 83 ec 08          	sub    $0x8,%rsp
    c608:	6a ff                	push   $0xffffffffffffffff
    c60a:	41 b9 00 00 00 00    	mov    $0x0,%r9d
    c610:	41 b8 07 00 00 00    	mov    $0x7,%r8d
    c616:	b9 00 00 00 00       	mov    $0x0,%ecx
    c61b:	ba 00 00 00 00       	mov    $0x0,%edx
    c620:	be 00 01 00 00       	mov    $0x100,%esi
    c625:	89 c7                	mov    %eax,%edi
    c627:	e8 0b f8 ff ff       	call   be37 <rand_intparts_init>
    c62c:	48 83 c4 10          	add    $0x10,%rsp
    c630:	48 89 45 c0          	mov    %rax,-0x40(%rbp)
    c634:	8b 45 b8             	mov    -0x48(%rbp),%eax
    c637:	48 83 ec 08          	sub    $0x8,%rsp
    c63b:	6a ff                	push   $0xffffffffffffffff
    c63d:	41 b9 ff ff 00 00    	mov    $0xffff,%r9d
    c643:	41 b8 03 00 00 00    	mov    $0x3,%r8d
    c649:	b9 01 00 00 00       	mov    $0x1,%ecx
    c64e:	ba 01 00 00 00       	mov    $0x1,%edx
    c653:	be 00 01 00 00       	mov    $0x100,%esi
    c658:	89 c7                	mov    %eax,%edi
    c65a:	e8 d8 f7 ff ff       	call   be37 <rand_intparts_init>
    c65f:	48 83 c4 10          	add    $0x10,%rsp
    c663:	48 89 45 c8          	mov    %rax,-0x38(%rbp)
    c667:	8b 45 b8             	mov    -0x48(%rbp),%eax
    c66a:	48 83 ec 08          	sub    $0x8,%rsp
    c66e:	6a 00                	push   $0x0
    c670:	41 b9 ff ff 00 00    	mov    $0xffff,%r9d
    c676:	41 b8 07 00 00 00    	mov    $0x7,%r8d
    c67c:	b9 01 00 00 00       	mov    $0x1,%ecx
    c681:	ba 00 00 00 00       	mov    $0x0,%edx
    c686:	be 00 01 00 00       	mov    $0x100,%esi
    c68b:	89 c7                	mov    %eax,%edi
    c68d:	e8 a5 f7 ff ff       	call   be37 <rand_intparts_init>
    c692:	48 83 c4 10          	add    $0x10,%rsp
    c696:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
    c69a:	8b 45 b8             	mov    -0x48(%rbp),%eax
    c69d:	48 83 ec 08          	sub    $0x8,%rsp
    c6a1:	68 ff ff 00 00       	push   $0xffff
    c6a6:	41 b9 00 00 00 00    	mov    $0x0,%r9d
    c6ac:	41 b8 0f 00 00 00    	mov    $0xf,%r8d
    c6b2:	b9 00 00 00 00       	mov    $0x0,%ecx
    c6b7:	ba 01 00 00 00       	mov    $0x1,%edx
    c6bc:	be 00 01 00 00       	mov    $0x100,%esi
    c6c1:	89 c7                	mov    %eax,%edi
    c6c3:	e8 6f f7 ff ff       	call   be37 <rand_intparts_init>
    c6c8:	48 83 c4 10          	add    $0x10,%rsp
    c6cc:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    c6d0:	c7 45 ec 00 00 00 00 	movl   $0x0,-0x14(%rbp)
    c6d7:	eb 37                	jmp    c710 <fromint_f64_vector+0x227>
    c6d9:	8b 45 ec             	mov    -0x14(%rbp),%eax
    c6dc:	83 e0 03             	and    $0x3,%eax
    c6df:	48 98                	cltq
    c6e1:	48 8b 44 c5 c0       	mov    -0x40(%rbp,%rax,8),%rax
    c6e6:	8b 55 ec             	mov    -0x14(%rbp),%edx
    c6e9:	48 63 d2             	movslq %edx,%rdx
    c6ec:	48 8d 0c d5 00 00 00 	lea    0x0(,%rdx,8),%rcx
    c6f3:	00 
    c6f4:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
    c6f8:	48 8d 1c 11          	lea    (%rcx,%rdx,1),%rbx
    c6fc:	48 89 c7             	mov    %rax,%rdi
    c6ff:	e8 39 fb ff ff       	call   c23d <precise_random_f64>
    c704:	66 48 0f 7e c0       	movq   %xmm0,%rax
    c709:	48 89 03             	mov    %rax,(%rbx)
    c70c:	83 45 ec 01          	addl   $0x1,-0x14(%rbp)
    c710:	8b 45 ec             	mov    -0x14(%rbp),%eax
    c713:	3b 45 bc             	cmp    -0x44(%rbp),%eax
    c716:	7c c1                	jl     c6d9 <fromint_f64_vector+0x1f0>
    c718:	c7 45 ec 00 00 00 00 	movl   $0x0,-0x14(%rbp)
    c71f:	eb 16                	jmp    c737 <fromint_f64_vector+0x24e>
    c721:	8b 45 ec             	mov    -0x14(%rbp),%eax
    c724:	48 98                	cltq
    c726:	48 8b 44 c5 c0       	mov    -0x40(%rbp,%rax,8),%rax
    c72b:	48 89 c7             	mov    %rax,%rdi
    c72e:	e8 44 f3 ff ff       	call   ba77 <rand_fini>
    c733:	83 45 ec 01          	addl   $0x1,-0x14(%rbp)
    c737:	83 7d ec 03          	cmpl   $0x3,-0x14(%rbp)
    c73b:	7e e4                	jle    c721 <fromint_f64_vector+0x238>
    c73d:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    c741:	48 8b 5d f8          	mov    -0x8(%rbp),%rbx
    c745:	c9                   	leave
    c746:	c3                   	ret

000000000000c747 <fromint_f32_vector>:
    c747:	55                   	push   %rbp
    c748:	48 89 e5             	mov    %rsp,%rbp
    c74b:	53                   	push   %rbx
    c74c:	48 83 ec 48          	sub    $0x48,%rsp
    c750:	89 7d bc             	mov    %edi,-0x44(%rbp)
    c753:	89 75 b8             	mov    %esi,-0x48(%rbp)
    c756:	8b 45 bc             	mov    -0x44(%rbp),%eax
    c759:	48 98                	cltq
    c75b:	48 c1 e0 02          	shl    $0x2,%rax
    c75f:	48 8d 0d 8a 91 00 00 	lea    0x918a(%rip),%rcx        # 158f0 <th_rand_data+0x4070>
    c766:	ba f1 00 00 00       	mov    $0xf1,%edx
    c76b:	48 89 ce             	mov    %rcx,%rsi
    c76e:	48 89 c7             	mov    %rax,%rdi
    c771:	e8 2e d1 ff ff       	call   98a4 <th_malloc_x>
    c776:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
    c77a:	c7 45 ec 00 00 00 00 	movl   $0x0,-0x14(%rbp)
    c781:	83 7d b8 00          	cmpl   $0x0,-0x48(%rbp)
    c785:	0f 85 dd 00 00 00    	jne    c868 <fromint_f32_vector+0x121>
    c78b:	48 83 ec 08          	sub    $0x8,%rsp
    c78f:	68 ff ff ff 00       	push   $0xffffff
    c794:	41 b9 00 00 00 00    	mov    $0x0,%r9d
    c79a:	41 b8 07 00 00 00    	mov    $0x7,%r8d
    c7a0:	b9 00 00 00 00       	mov    $0x0,%ecx
    c7a5:	ba 00 00 00 00       	mov    $0x0,%edx
    c7aa:	be 00 01 00 00       	mov    $0x100,%esi
    c7af:	bf b9 79 37 9e       	mov    $0x9e3779b9,%edi
    c7b4:	e8 7e f6 ff ff       	call   be37 <rand_intparts_init>
    c7b9:	48 83 c4 10          	add    $0x10,%rsp
    c7bd:	48 89 45 c0          	mov    %rax,-0x40(%rbp)
    c7c1:	48 83 ec 08          	sub    $0x8,%rsp
    c7c5:	68 ff ff ff 00       	push   $0xffffff
    c7ca:	41 b9 00 00 00 00    	mov    $0x0,%r9d
    c7d0:	41 b8 03 00 00 00    	mov    $0x3,%r8d
    c7d6:	b9 01 00 00 00       	mov    $0x1,%ecx
    c7db:	ba 01 00 00 00       	mov    $0x1,%edx
    c7e0:	be 00 01 00 00       	mov    $0x100,%esi
    c7e5:	bf 79 61 68 73       	mov    $0x73686179,%edi
    c7ea:	e8 48 f6 ff ff       	call   be37 <rand_intparts_init>
    c7ef:	48 83 c4 10          	add    $0x10,%rsp
    c7f3:	48 89 45 c8          	mov    %rax,-0x38(%rbp)
    c7f7:	48 83 ec 08          	sub    $0x8,%rsp
    c7fb:	68 ff ff 0f 00       	push   $0xfffff
    c800:	41 b9 00 00 00 00    	mov    $0x0,%r9d
    c806:	41 b8 07 00 00 00    	mov    $0x7,%r8d
    c80c:	b9 01 00 00 00       	mov    $0x1,%ecx
    c811:	ba 00 00 00 00       	mov    $0x0,%edx
    c816:	be 00 01 00 00       	mov    $0x100,%esi
    c81b:	bf 63 62 6d 65       	mov    $0x656d6263,%edi
    c820:	e8 12 f6 ff ff       	call   be37 <rand_intparts_init>
    c825:	48 83 c4 10          	add    $0x10,%rsp
    c829:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
    c82d:	48 83 ec 08          	sub    $0x8,%rsp
    c831:	68 ff ff 00 00       	push   $0xffff
    c836:	41 b9 00 00 00 00    	mov    $0x0,%r9d
    c83c:	41 b8 0f 00 00 00    	mov    $0xf,%r8d
    c842:	b9 00 00 00 00       	mov    $0x0,%ecx
    c847:	ba 01 00 00 00       	mov    $0x1,%edx
    c84c:	be 00 01 00 00       	mov    $0x100,%esi
    c851:	bf cc bb 6d ee       	mov    $0xee6dbbcc,%edi
    c856:	e8 dc f5 ff ff       	call   be37 <rand_intparts_init>
    c85b:	48 83 c4 10          	add    $0x10,%rsp
    c85f:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    c863:	e9 d8 00 00 00       	jmp    c940 <fromint_f32_vector+0x1f9>
    c868:	8b 45 b8             	mov    -0x48(%rbp),%eax
    c86b:	48 83 ec 08          	sub    $0x8,%rsp
    c86f:	68 ff ff ff 00       	push   $0xffffff
    c874:	41 b9 00 00 00 00    	mov    $0x0,%r9d
    c87a:	41 b8 07 00 00 00    	mov    $0x7,%r8d
    c880:	b9 00 00 00 00       	mov    $0x0,%ecx
    c885:	ba 00 00 00 00       	mov    $0x0,%edx
    c88a:	be 00 01 00 00       	mov    $0x100,%esi
    c88f:	89 c7                	mov    %eax,%edi
    c891:	e8 a1 f5 ff ff       	call   be37 <rand_intparts_init>
    c896:	48 83 c4 10          	add    $0x10,%rsp
    c89a:	48 89 45 c0          	mov    %rax,-0x40(%rbp)
    c89e:	8b 45 b8             	mov    -0x48(%rbp),%eax
    c8a1:	48 83 ec 08          	sub    $0x8,%rsp
    c8a5:	68 ff ff ff 00       	push   $0xffffff
    c8aa:	41 b9 00 00 00 00    	mov    $0x0,%r9d
    c8b0:	41 b8 03 00 00 00    	mov    $0x3,%r8d
    c8b6:	b9 01 00 00 00       	mov    $0x1,%ecx
    c8bb:	ba 01 00 00 00       	mov    $0x1,%edx
    c8c0:	be 00 01 00 00       	mov    $0x100,%esi
    c8c5:	89 c7                	mov    %eax,%edi
    c8c7:	e8 6b f5 ff ff       	call   be37 <rand_intparts_init>
    c8cc:	48 83 c4 10          	add    $0x10,%rsp
    c8d0:	48 89 45 c8          	mov    %rax,-0x38(%rbp)
    c8d4:	8b 45 b8             	mov    -0x48(%rbp),%eax
    c8d7:	48 83 ec 08          	sub    $0x8,%rsp
    c8db:	68 ff ff 0f 00       	push   $0xfffff
    c8e0:	41 b9 00 00 00 00    	mov    $0x0,%r9d
    c8e6:	41 b8 07 00 00 00    	mov    $0x7,%r8d
    c8ec:	b9 01 00 00 00       	mov    $0x1,%ecx
    c8f1:	ba 00 00 00 00       	mov    $0x0,%edx
    c8f6:	be 00 01 00 00       	mov    $0x100,%esi
    c8fb:	89 c7                	mov    %eax,%edi
    c8fd:	e8 35 f5 ff ff       	call   be37 <rand_intparts_init>
    c902:	48 83 c4 10          	add    $0x10,%rsp
    c906:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
    c90a:	8b 45 b8             	mov    -0x48(%rbp),%eax
    c90d:	48 83 ec 08          	sub    $0x8,%rsp
    c911:	68 ff ff 00 00       	push   $0xffff
    c916:	41 b9 00 00 00 00    	mov    $0x0,%r9d
    c91c:	41 b8 0f 00 00 00    	mov    $0xf,%r8d
    c922:	b9 00 00 00 00       	mov    $0x0,%ecx
    c927:	ba 01 00 00 00       	mov    $0x1,%edx
    c92c:	be 00 01 00 00       	mov    $0x100,%esi
    c931:	89 c7                	mov    %eax,%edi
    c933:	e8 ff f4 ff ff       	call   be37 <rand_intparts_init>
    c938:	48 83 c4 10          	add    $0x10,%rsp
    c93c:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    c940:	c7 45 ec 00 00 00 00 	movl   $0x0,-0x14(%rbp)
    c947:	eb 35                	jmp    c97e <fromint_f32_vector+0x237>
    c949:	8b 45 ec             	mov    -0x14(%rbp),%eax
    c94c:	83 e0 03             	and    $0x3,%eax
    c94f:	48 98                	cltq
    c951:	48 8b 44 c5 c0       	mov    -0x40(%rbp,%rax,8),%rax
    c956:	8b 55 ec             	mov    -0x14(%rbp),%edx
    c959:	48 63 d2             	movslq %edx,%rdx
    c95c:	48 8d 0c 95 00 00 00 	lea    0x0(,%rdx,4),%rcx
    c963:	00 
    c964:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
    c968:	48 8d 1c 11          	lea    (%rcx,%rdx,1),%rbx
    c96c:	48 89 c7             	mov    %rax,%rdi
    c96f:	e8 5b fa ff ff       	call   c3cf <precise_random_f32>
    c974:	66 0f 7e c0          	movd   %xmm0,%eax
    c978:	89 03                	mov    %eax,(%rbx)
    c97a:	83 45 ec 01          	addl   $0x1,-0x14(%rbp)
    c97e:	8b 45 ec             	mov    -0x14(%rbp),%eax
    c981:	3b 45 bc             	cmp    -0x44(%rbp),%eax
    c984:	7c c3                	jl     c949 <fromint_f32_vector+0x202>
    c986:	c7 45 ec 00 00 00 00 	movl   $0x0,-0x14(%rbp)
    c98d:	eb 16                	jmp    c9a5 <fromint_f32_vector+0x25e>
    c98f:	8b 45 ec             	mov    -0x14(%rbp),%eax
    c992:	48 98                	cltq
    c994:	48 8b 44 c5 c0       	mov    -0x40(%rbp,%rax,8),%rax
    c999:	48 89 c7             	mov    %rax,%rdi
    c99c:	e8 d6 f0 ff ff       	call   ba77 <rand_fini>
    c9a1:	83 45 ec 01          	addl   $0x1,-0x14(%rbp)
    c9a5:	83 7d ec 03          	cmpl   $0x3,-0x14(%rbp)
    c9a9:	7e e4                	jle    c98f <fromint_f32_vector+0x248>
    c9ab:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    c9af:	48 8b 5d f8          	mov    -0x8(%rbp),%rbx
    c9b3:	c9                   	leave
    c9b4:	c3                   	ret

000000000000c9b5 <fromint_f64_01_vector>:
    c9b5:	55                   	push   %rbp
    c9b6:	48 89 e5             	mov    %rsp,%rbp
    c9b9:	53                   	push   %rbx
    c9ba:	48 83 ec 48          	sub    $0x48,%rsp
    c9be:	89 7d bc             	mov    %edi,-0x44(%rbp)
    c9c1:	89 75 b8             	mov    %esi,-0x48(%rbp)
    c9c4:	8b 45 bc             	mov    -0x44(%rbp),%eax
    c9c7:	48 98                	cltq
    c9c9:	48 c1 e0 03          	shl    $0x3,%rax
    c9cd:	48 8d 0d 1c 8f 00 00 	lea    0x8f1c(%rip),%rcx        # 158f0 <th_rand_data+0x4070>
    c9d4:	ba 05 01 00 00       	mov    $0x105,%edx
    c9d9:	48 89 ce             	mov    %rcx,%rsi
    c9dc:	48 89 c7             	mov    %rax,%rdi
    c9df:	e8 c0 ce ff ff       	call   98a4 <th_malloc_x>
    c9e4:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
    c9e8:	c7 45 ec 00 00 00 00 	movl   $0x0,-0x14(%rbp)
    c9ef:	83 7d b8 00          	cmpl   $0x0,-0x48(%rbp)
    c9f3:	0f 85 d4 00 00 00    	jne    cacd <fromint_f64_01_vector+0x118>
    c9f9:	48 83 ec 08          	sub    $0x8,%rsp
    c9fd:	6a ff                	push   $0xffffffffffffffff
    c9ff:	41 b9 00 00 00 00    	mov    $0x0,%r9d
    ca05:	41 b8 07 00 00 00    	mov    $0x7,%r8d
    ca0b:	b9 ff ff ff ff       	mov    $0xffffffff,%ecx
    ca10:	ba 00 00 00 00       	mov    $0x0,%edx
    ca15:	be 00 01 00 00       	mov    $0x100,%esi
    ca1a:	bf b9 79 37 9e       	mov    $0x9e3779b9,%edi
    ca1f:	e8 13 f4 ff ff       	call   be37 <rand_intparts_init>
    ca24:	48 83 c4 10          	add    $0x10,%rsp
    ca28:	48 89 45 c0          	mov    %rax,-0x40(%rbp)
    ca2c:	48 83 ec 08          	sub    $0x8,%rsp
    ca30:	6a ff                	push   $0xffffffffffffffff
    ca32:	41 b9 ff ff 00 00    	mov    $0xffff,%r9d
    ca38:	41 b8 03 00 00 00    	mov    $0x3,%r8d
    ca3e:	b9 ff ff ff ff       	mov    $0xffffffff,%ecx
    ca43:	ba 00 00 00 00       	mov    $0x0,%edx
    ca48:	be 00 01 00 00       	mov    $0x100,%esi
    ca4d:	bf 79 61 68 73       	mov    $0x73686179,%edi
    ca52:	e8 e0 f3 ff ff       	call   be37 <rand_intparts_init>
    ca57:	48 83 c4 10          	add    $0x10,%rsp
    ca5b:	48 89 45 c8          	mov    %rax,-0x38(%rbp)
    ca5f:	48 83 ec 08          	sub    $0x8,%rsp
    ca63:	6a 00                	push   $0x0
    ca65:	41 b9 ff ff 00 00    	mov    $0xffff,%r9d
    ca6b:	41 b8 07 00 00 00    	mov    $0x7,%r8d
    ca71:	b9 ff ff ff ff       	mov    $0xffffffff,%ecx
    ca76:	ba 00 00 00 00       	mov    $0x0,%edx
    ca7b:	be 00 01 00 00       	mov    $0x100,%esi
    ca80:	bf 63 62 6d 65       	mov    $0x656d6263,%edi
    ca85:	e8 ad f3 ff ff       	call   be37 <rand_intparts_init>
    ca8a:	48 83 c4 10          	add    $0x10,%rsp
    ca8e:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
    ca92:	48 83 ec 08          	sub    $0x8,%rsp
    ca96:	68 ff ff 00 00       	push   $0xffff
    ca9b:	41 b9 00 00 00 00    	mov    $0x0,%r9d
    caa1:	41 b8 0f 00 00 00    	mov    $0xf,%r8d
    caa7:	b9 ff ff ff ff       	mov    $0xffffffff,%ecx
    caac:	ba 00 00 00 00       	mov    $0x0,%edx
    cab1:	be 00 01 00 00       	mov    $0x100,%esi
    cab6:	bf cc bb 6d ee       	mov    $0xee6dbbcc,%edi
    cabb:	e8 77 f3 ff ff       	call   be37 <rand_intparts_init>
    cac0:	48 83 c4 10          	add    $0x10,%rsp
    cac4:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    cac8:	e9 cf 00 00 00       	jmp    cb9c <fromint_f64_01_vector+0x1e7>
    cacd:	8b 45 b8             	mov    -0x48(%rbp),%eax
    cad0:	48 83 ec 08          	sub    $0x8,%rsp
    cad4:	6a ff                	push   $0xffffffffffffffff
    cad6:	41 b9 00 00 00 00    	mov    $0x0,%r9d
    cadc:	41 b8 07 00 00 00    	mov    $0x7,%r8d
    cae2:	b9 ff ff ff ff       	mov    $0xffffffff,%ecx
    cae7:	ba 00 00 00 00       	mov    $0x0,%edx
    caec:	be 00 01 00 00       	mov    $0x100,%esi
    caf1:	89 c7                	mov    %eax,%edi
    caf3:	e8 3f f3 ff ff       	call   be37 <rand_intparts_init>
    caf8:	48 83 c4 10          	add    $0x10,%rsp
    cafc:	48 89 45 c0          	mov    %rax,-0x40(%rbp)
    cb00:	8b 45 b8             	mov    -0x48(%rbp),%eax
    cb03:	48 83 ec 08          	sub    $0x8,%rsp
    cb07:	6a ff                	push   $0xffffffffffffffff
    cb09:	41 b9 ff ff 00 00    	mov    $0xffff,%r9d
    cb0f:	41 b8 03 00 00 00    	mov    $0x3,%r8d
    cb15:	b9 ff ff ff ff       	mov    $0xffffffff,%ecx
    cb1a:	ba 00 00 00 00       	mov    $0x0,%edx
    cb1f:	be 00 01 00 00       	mov    $0x100,%esi
    cb24:	89 c7                	mov    %eax,%edi
    cb26:	e8 0c f3 ff ff       	call   be37 <rand_intparts_init>
    cb2b:	48 83 c4 10          	add    $0x10,%rsp
    cb2f:	48 89 45 c8          	mov    %rax,-0x38(%rbp)
    cb33:	8b 45 b8             	mov    -0x48(%rbp),%eax
    cb36:	48 83 ec 08          	sub    $0x8,%rsp
    cb3a:	6a 00                	push   $0x0
    cb3c:	41 b9 ff ff 00 00    	mov    $0xffff,%r9d
    cb42:	41 b8 07 00 00 00    	mov    $0x7,%r8d
    cb48:	b9 ff ff ff ff       	mov    $0xffffffff,%ecx
    cb4d:	ba 00 00 00 00       	mov    $0x0,%edx
    cb52:	be 00 01 00 00       	mov    $0x100,%esi
    cb57:	89 c7                	mov    %eax,%edi
    cb59:	e8 d9 f2 ff ff       	call   be37 <rand_intparts_init>
    cb5e:	48 83 c4 10          	add    $0x10,%rsp
    cb62:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
    cb66:	8b 45 b8             	mov    -0x48(%rbp),%eax
    cb69:	48 83 ec 08          	sub    $0x8,%rsp
    cb6d:	68 ff ff 00 00       	push   $0xffff
    cb72:	41 b9 00 00 00 00    	mov    $0x0,%r9d
    cb78:	41 b8 0f 00 00 00    	mov    $0xf,%r8d
    cb7e:	b9 ff ff ff ff       	mov    $0xffffffff,%ecx
    cb83:	ba 00 00 00 00       	mov    $0x0,%edx
    cb88:	be 00 01 00 00       	mov    $0x100,%esi
    cb8d:	89 c7                	mov    %eax,%edi
    cb8f:	e8 a3 f2 ff ff       	call   be37 <rand_intparts_init>
    cb94:	48 83 c4 10          	add    $0x10,%rsp
    cb98:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    cb9c:	c7 45 ec 00 00 00 00 	movl   $0x0,-0x14(%rbp)
    cba3:	eb 37                	jmp    cbdc <fromint_f64_01_vector+0x227>
    cba5:	8b 45 ec             	mov    -0x14(%rbp),%eax
    cba8:	83 e0 03             	and    $0x3,%eax
    cbab:	48 98                	cltq
    cbad:	48 8b 44 c5 c0       	mov    -0x40(%rbp,%rax,8),%rax
    cbb2:	8b 55 ec             	mov    -0x14(%rbp),%edx
    cbb5:	48 63 d2             	movslq %edx,%rdx
    cbb8:	48 8d 0c d5 00 00 00 	lea    0x0(,%rdx,8),%rcx
    cbbf:	00 
    cbc0:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
    cbc4:	48 8d 1c 11          	lea    (%rcx,%rdx,1),%rbx
    cbc8:	48 89 c7             	mov    %rax,%rdi
    cbcb:	e8 6d f6 ff ff       	call   c23d <precise_random_f64>
    cbd0:	66 48 0f 7e c0       	movq   %xmm0,%rax
    cbd5:	48 89 03             	mov    %rax,(%rbx)
    cbd8:	83 45 ec 01          	addl   $0x1,-0x14(%rbp)
    cbdc:	8b 45 ec             	mov    -0x14(%rbp),%eax
    cbdf:	3b 45 bc             	cmp    -0x44(%rbp),%eax
    cbe2:	7c c1                	jl     cba5 <fromint_f64_01_vector+0x1f0>
    cbe4:	c7 45 ec 00 00 00 00 	movl   $0x0,-0x14(%rbp)
    cbeb:	eb 16                	jmp    cc03 <fromint_f64_01_vector+0x24e>
    cbed:	8b 45 ec             	mov    -0x14(%rbp),%eax
    cbf0:	48 98                	cltq
    cbf2:	48 8b 44 c5 c0       	mov    -0x40(%rbp,%rax,8),%rax
    cbf7:	48 89 c7             	mov    %rax,%rdi
    cbfa:	e8 78 ee ff ff       	call   ba77 <rand_fini>
    cbff:	83 45 ec 01          	addl   $0x1,-0x14(%rbp)
    cc03:	83 7d ec 03          	cmpl   $0x3,-0x14(%rbp)
    cc07:	7e e4                	jle    cbed <fromint_f64_01_vector+0x238>
    cc09:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    cc0d:	48 8b 5d f8          	mov    -0x8(%rbp),%rbx
    cc11:	c9                   	leave
    cc12:	c3                   	ret

000000000000cc13 <fromint_f32_01_vector>:
    cc13:	55                   	push   %rbp
    cc14:	48 89 e5             	mov    %rsp,%rbp
    cc17:	53                   	push   %rbx
    cc18:	48 83 ec 48          	sub    $0x48,%rsp
    cc1c:	89 7d bc             	mov    %edi,-0x44(%rbp)
    cc1f:	89 75 b8             	mov    %esi,-0x48(%rbp)
    cc22:	8b 45 bc             	mov    -0x44(%rbp),%eax
    cc25:	48 98                	cltq
    cc27:	48 c1 e0 02          	shl    $0x2,%rax
    cc2b:	48 8d 0d be 8c 00 00 	lea    0x8cbe(%rip),%rcx        # 158f0 <th_rand_data+0x4070>
    cc32:	ba 19 01 00 00       	mov    $0x119,%edx
    cc37:	48 89 ce             	mov    %rcx,%rsi
    cc3a:	48 89 c7             	mov    %rax,%rdi
    cc3d:	e8 62 cc ff ff       	call   98a4 <th_malloc_x>
    cc42:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
    cc46:	c7 45 ec 00 00 00 00 	movl   $0x0,-0x14(%rbp)
    cc4d:	83 7d b8 00          	cmpl   $0x0,-0x48(%rbp)
    cc51:	0f 85 dd 00 00 00    	jne    cd34 <fromint_f32_01_vector+0x121>
    cc57:	48 83 ec 08          	sub    $0x8,%rsp
    cc5b:	68 ff ff ff 00       	push   $0xffffff
    cc60:	41 b9 00 00 00 00    	mov    $0x0,%r9d
    cc66:	41 b8 07 00 00 00    	mov    $0x7,%r8d
    cc6c:	b9 ff ff ff ff       	mov    $0xffffffff,%ecx
    cc71:	ba 00 00 00 00       	mov    $0x0,%edx
    cc76:	be 00 01 00 00       	mov    $0x100,%esi
    cc7b:	bf b9 79 37 9e       	mov    $0x9e3779b9,%edi
    cc80:	e8 b2 f1 ff ff       	call   be37 <rand_intparts_init>
    cc85:	48 83 c4 10          	add    $0x10,%rsp
    cc89:	48 89 45 c0          	mov    %rax,-0x40(%rbp)
    cc8d:	48 83 ec 08          	sub    $0x8,%rsp
    cc91:	68 ff ff ff 00       	push   $0xffffff
    cc96:	41 b9 00 00 00 00    	mov    $0x0,%r9d
    cc9c:	41 b8 03 00 00 00    	mov    $0x3,%r8d
    cca2:	b9 ff ff ff ff       	mov    $0xffffffff,%ecx
    cca7:	ba 00 00 00 00       	mov    $0x0,%edx
    ccac:	be 00 01 00 00       	mov    $0x100,%esi
    ccb1:	bf 79 61 68 73       	mov    $0x73686179,%edi
    ccb6:	e8 7c f1 ff ff       	call   be37 <rand_intparts_init>
    ccbb:	48 83 c4 10          	add    $0x10,%rsp
    ccbf:	48 89 45 c8          	mov    %rax,-0x38(%rbp)
    ccc3:	48 83 ec 08          	sub    $0x8,%rsp
    ccc7:	68 ff 00 0f 00       	push   $0xf00ff
    cccc:	41 b9 00 00 00 00    	mov    $0x0,%r9d
    ccd2:	41 b8 07 00 00 00    	mov    $0x7,%r8d
    ccd8:	b9 ff ff ff ff       	mov    $0xffffffff,%ecx
    ccdd:	ba 00 00 00 00       	mov    $0x0,%edx
    cce2:	be 00 01 00 00       	mov    $0x100,%esi
    cce7:	bf 63 62 6d 65       	mov    $0x656d6263,%edi
    ccec:	e8 46 f1 ff ff       	call   be37 <rand_intparts_init>
    ccf1:	48 83 c4 10          	add    $0x10,%rsp
    ccf5:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
    ccf9:	48 83 ec 08          	sub    $0x8,%rsp
    ccfd:	68 ff ff 00 00       	push   $0xffff
    cd02:	41 b9 00 00 00 00    	mov    $0x0,%r9d
    cd08:	41 b8 0f 00 00 00    	mov    $0xf,%r8d
    cd0e:	b9 ff ff ff ff       	mov    $0xffffffff,%ecx
    cd13:	ba 00 00 00 00       	mov    $0x0,%edx
    cd18:	be 00 01 00 00       	mov    $0x100,%esi
    cd1d:	bf cc bb 6d ee       	mov    $0xee6dbbcc,%edi
    cd22:	e8 10 f1 ff ff       	call   be37 <rand_intparts_init>
    cd27:	48 83 c4 10          	add    $0x10,%rsp
    cd2b:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    cd2f:	e9 ea 00 00 00       	jmp    ce1e <fromint_f32_01_vector+0x20b>
    cd34:	8b 45 b8             	mov    -0x48(%rbp),%eax
    cd37:	8d 50 01             	lea    0x1(%rax),%edx
    cd3a:	89 55 b8             	mov    %edx,-0x48(%rbp)
    cd3d:	48 83 ec 08          	sub    $0x8,%rsp
    cd41:	68 ff ff ff 00       	push   $0xffffff
    cd46:	41 b9 00 00 00 00    	mov    $0x0,%r9d
    cd4c:	41 b8 07 00 00 00    	mov    $0x7,%r8d
    cd52:	b9 ff ff ff ff       	mov    $0xffffffff,%ecx
    cd57:	ba 00 00 00 00       	mov    $0x0,%edx
    cd5c:	be 00 01 00 00       	mov    $0x100,%esi
    cd61:	89 c7                	mov    %eax,%edi
    cd63:	e8 cf f0 ff ff       	call   be37 <rand_intparts_init>
    cd68:	48 83 c4 10          	add    $0x10,%rsp
    cd6c:	48 89 45 c0          	mov    %rax,-0x40(%rbp)
    cd70:	8b 45 b8             	mov    -0x48(%rbp),%eax
    cd73:	8d 50 01             	lea    0x1(%rax),%edx
    cd76:	89 55 b8             	mov    %edx,-0x48(%rbp)
    cd79:	48 83 ec 08          	sub    $0x8,%rsp
    cd7d:	68 ff ff ff 00       	push   $0xffffff
    cd82:	41 b9 00 00 00 00    	mov    $0x0,%r9d
    cd88:	41 b8 03 00 00 00    	mov    $0x3,%r8d
    cd8e:	b9 ff ff ff ff       	mov    $0xffffffff,%ecx
    cd93:	ba 00 00 00 00       	mov    $0x0,%edx
    cd98:	be 00 01 00 00       	mov    $0x100,%esi
    cd9d:	89 c7                	mov    %eax,%edi
    cd9f:	e8 93 f0 ff ff       	call   be37 <rand_intparts_init>
    cda4:	48 83 c4 10          	add    $0x10,%rsp
    cda8:	48 89 45 c8          	mov    %rax,-0x38(%rbp)
    cdac:	8b 45 b8             	mov    -0x48(%rbp),%eax
    cdaf:	8d 50 01             	lea    0x1(%rax),%edx
    cdb2:	89 55 b8             	mov    %edx,-0x48(%rbp)
    cdb5:	48 83 ec 08          	sub    $0x8,%rsp
    cdb9:	68 ff 00 0f 00       	push   $0xf00ff
    cdbe:	41 b9 00 00 00 00    	mov    $0x0,%r9d
    cdc4:	41 b8 07 00 00 00    	mov    $0x7,%r8d
    cdca:	b9 ff ff ff ff       	mov    $0xffffffff,%ecx
    cdcf:	ba 00 00 00 00       	mov    $0x0,%edx
    cdd4:	be 00 01 00 00       	mov    $0x100,%esi
    cdd9:	89 c7                	mov    %eax,%edi
    cddb:	e8 57 f0 ff ff       	call   be37 <rand_intparts_init>
    cde0:	48 83 c4 10          	add    $0x10,%rsp
    cde4:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
    cde8:	8b 45 b8             	mov    -0x48(%rbp),%eax
    cdeb:	48 83 ec 08          	sub    $0x8,%rsp
    cdef:	68 ff ff 00 00       	push   $0xffff
    cdf4:	41 b9 00 00 00 00    	mov    $0x0,%r9d
    cdfa:	41 b8 0f 00 00 00    	mov    $0xf,%r8d
    ce00:	b9 ff ff ff ff       	mov    $0xffffffff,%ecx
    ce05:	ba 00 00 00 00       	mov    $0x0,%edx
    ce0a:	be 00 01 00 00       	mov    $0x100,%esi
    ce0f:	89 c7                	mov    %eax,%edi
    ce11:	e8 21 f0 ff ff       	call   be37 <rand_intparts_init>
    ce16:	48 83 c4 10          	add    $0x10,%rsp
    ce1a:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    ce1e:	c7 45 ec 00 00 00 00 	movl   $0x0,-0x14(%rbp)
    ce25:	eb 35                	jmp    ce5c <fromint_f32_01_vector+0x249>
    ce27:	8b 45 ec             	mov    -0x14(%rbp),%eax
    ce2a:	83 e0 03             	and    $0x3,%eax
    ce2d:	48 98                	cltq
    ce2f:	48 8b 44 c5 c0       	mov    -0x40(%rbp,%rax,8),%rax
    ce34:	8b 55 ec             	mov    -0x14(%rbp),%edx
    ce37:	48 63 d2             	movslq %edx,%rdx
    ce3a:	48 8d 0c 95 00 00 00 	lea    0x0(,%rdx,4),%rcx
    ce41:	00 
    ce42:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
    ce46:	48 8d 1c 11          	lea    (%rcx,%rdx,1),%rbx
    ce4a:	48 89 c7             	mov    %rax,%rdi
    ce4d:	e8 7d f5 ff ff       	call   c3cf <precise_random_f32>
    ce52:	66 0f 7e c0          	movd   %xmm0,%eax
    ce56:	89 03                	mov    %eax,(%rbx)
    ce58:	83 45 ec 01          	addl   $0x1,-0x14(%rbp)
    ce5c:	8b 45 ec             	mov    -0x14(%rbp),%eax
    ce5f:	3b 45 bc             	cmp    -0x44(%rbp),%eax
    ce62:	7c c3                	jl     ce27 <fromint_f32_01_vector+0x214>
    ce64:	c7 45 ec 00 00 00 00 	movl   $0x0,-0x14(%rbp)
    ce6b:	eb 16                	jmp    ce83 <fromint_f32_01_vector+0x270>
    ce6d:	8b 45 ec             	mov    -0x14(%rbp),%eax
    ce70:	48 98                	cltq
    ce72:	48 8b 44 c5 c0       	mov    -0x40(%rbp,%rax,8),%rax
    ce77:	48 89 c7             	mov    %rax,%rdi
    ce7a:	e8 f8 eb ff ff       	call   ba77 <rand_fini>
    ce7f:	83 45 ec 01          	addl   $0x1,-0x14(%rbp)
    ce83:	83 7d ec 03          	cmpl   $0x3,-0x14(%rbp)
    ce87:	7e e4                	jle    ce6d <fromint_f32_01_vector+0x25a>
    ce89:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    ce8d:	48 8b 5d f8          	mov    -0x8(%rbp),%rbx
    ce91:	c9                   	leave
    ce92:	c3                   	ret

000000000000ce93 <fromint_random_f64_vector>:
    ce93:	55                   	push   %rbp
    ce94:	48 89 e5             	mov    %rsp,%rbp
    ce97:	53                   	push   %rbx
    ce98:	48 83 ec 28          	sub    $0x28,%rsp
    ce9c:	89 7d dc             	mov    %edi,-0x24(%rbp)
    ce9f:	48 89 75 d0          	mov    %rsi,-0x30(%rbp)
    cea3:	8b 45 dc             	mov    -0x24(%rbp),%eax
    cea6:	48 98                	cltq
    cea8:	48 c1 e0 03          	shl    $0x3,%rax
    ceac:	48 8d 0d 3d 8a 00 00 	lea    0x8a3d(%rip),%rcx        # 158f0 <th_rand_data+0x4070>
    ceb3:	ba 2d 01 00 00       	mov    $0x12d,%edx
    ceb8:	48 89 ce             	mov    %rcx,%rsi
    cebb:	48 89 c7             	mov    %rax,%rdi
    cebe:	e8 e1 c9 ff ff       	call   98a4 <th_malloc_x>
    cec3:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
    cec7:	c7 45 ec 00 00 00 00 	movl   $0x0,-0x14(%rbp)
    cece:	c7 45 ec 00 00 00 00 	movl   $0x0,-0x14(%rbp)
    ced5:	eb 2d                	jmp    cf04 <fromint_random_f64_vector+0x71>
    ced7:	8b 45 ec             	mov    -0x14(%rbp),%eax
    ceda:	48 98                	cltq
    cedc:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
    cee3:	00 
    cee4:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    cee8:	48 8d 1c 02          	lea    (%rdx,%rax,1),%rbx
    ceec:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    cef0:	48 89 c7             	mov    %rax,%rdi
    cef3:	e8 45 f3 ff ff       	call   c23d <precise_random_f64>
    cef8:	66 48 0f 7e c0       	movq   %xmm0,%rax
    cefd:	48 89 03             	mov    %rax,(%rbx)
    cf00:	83 45 ec 01          	addl   $0x1,-0x14(%rbp)
    cf04:	8b 45 ec             	mov    -0x14(%rbp),%eax
    cf07:	3b 45 dc             	cmp    -0x24(%rbp),%eax
    cf0a:	7c cb                	jl     ced7 <fromint_random_f64_vector+0x44>
    cf0c:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    cf10:	48 8b 5d f8          	mov    -0x8(%rbp),%rbx
    cf14:	c9                   	leave
    cf15:	c3                   	ret

000000000000cf16 <fromint_random_f32_vector>:
    cf16:	55                   	push   %rbp
    cf17:	48 89 e5             	mov    %rsp,%rbp
    cf1a:	53                   	push   %rbx
    cf1b:	48 83 ec 28          	sub    $0x28,%rsp
    cf1f:	89 7d dc             	mov    %edi,-0x24(%rbp)
    cf22:	48 89 75 d0          	mov    %rsi,-0x30(%rbp)
    cf26:	8b 45 dc             	mov    -0x24(%rbp),%eax
    cf29:	48 98                	cltq
    cf2b:	48 c1 e0 02          	shl    $0x2,%rax
    cf2f:	48 8d 0d ba 89 00 00 	lea    0x89ba(%rip),%rcx        # 158f0 <th_rand_data+0x4070>
    cf36:	ba 34 01 00 00       	mov    $0x134,%edx
    cf3b:	48 89 ce             	mov    %rcx,%rsi
    cf3e:	48 89 c7             	mov    %rax,%rdi
    cf41:	e8 5e c9 ff ff       	call   98a4 <th_malloc_x>
    cf46:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
    cf4a:	c7 45 ec 00 00 00 00 	movl   $0x0,-0x14(%rbp)
    cf51:	c7 45 ec 00 00 00 00 	movl   $0x0,-0x14(%rbp)
    cf58:	eb 2b                	jmp    cf85 <fromint_random_f32_vector+0x6f>
    cf5a:	8b 45 ec             	mov    -0x14(%rbp),%eax
    cf5d:	48 98                	cltq
    cf5f:	48 8d 14 85 00 00 00 	lea    0x0(,%rax,4),%rdx
    cf66:	00 
    cf67:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    cf6b:	48 8d 1c 02          	lea    (%rdx,%rax,1),%rbx
    cf6f:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    cf73:	48 89 c7             	mov    %rax,%rdi
    cf76:	e8 54 f4 ff ff       	call   c3cf <precise_random_f32>
    cf7b:	66 0f 7e c0          	movd   %xmm0,%eax
    cf7f:	89 03                	mov    %eax,(%rbx)
    cf81:	83 45 ec 01          	addl   $0x1,-0x14(%rbp)
    cf85:	8b 45 ec             	mov    -0x14(%rbp),%eax
    cf88:	3b 45 dc             	cmp    -0x24(%rbp),%eax
    cf8b:	7c cd                	jl     cf5a <fromint_random_f32_vector+0x44>
    cf8d:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    cf91:	48 8b 5d f8          	mov    -0x8(%rbp),%rbx
    cf95:	c9                   	leave
    cf96:	c3                   	ret

000000000000cf97 <random_f64_vector>:
    cf97:	55                   	push   %rbp
    cf98:	48 89 e5             	mov    %rsp,%rbp
    cf9b:	53                   	push   %rbx
    cf9c:	48 83 ec 28          	sub    $0x28,%rsp
    cfa0:	89 7d dc             	mov    %edi,-0x24(%rbp)
    cfa3:	48 89 75 d0          	mov    %rsi,-0x30(%rbp)
    cfa7:	8b 45 dc             	mov    -0x24(%rbp),%eax
    cfaa:	48 98                	cltq
    cfac:	48 c1 e0 03          	shl    $0x3,%rax
    cfb0:	48 8d 0d 39 89 00 00 	lea    0x8939(%rip),%rcx        # 158f0 <th_rand_data+0x4070>
    cfb7:	ba 3c 01 00 00       	mov    $0x13c,%edx
    cfbc:	48 89 ce             	mov    %rcx,%rsi
    cfbf:	48 89 c7             	mov    %rax,%rdi
    cfc2:	e8 dd c8 ff ff       	call   98a4 <th_malloc_x>
    cfc7:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
    cfcb:	c7 45 ec 00 00 00 00 	movl   $0x0,-0x14(%rbp)
    cfd2:	c7 45 ec 00 00 00 00 	movl   $0x0,-0x14(%rbp)
    cfd9:	eb 2d                	jmp    d008 <random_f64_vector+0x71>
    cfdb:	8b 45 ec             	mov    -0x14(%rbp),%eax
    cfde:	48 98                	cltq
    cfe0:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
    cfe7:	00 
    cfe8:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    cfec:	48 8d 1c 02          	lea    (%rdx,%rax,1),%rbx
    cff0:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    cff4:	48 89 c7             	mov    %rax,%rdi
    cff7:	e8 ef f1 ff ff       	call   c1eb <random_f64>
    cffc:	66 48 0f 7e c0       	movq   %xmm0,%rax
    d001:	48 89 03             	mov    %rax,(%rbx)
    d004:	83 45 ec 01          	addl   $0x1,-0x14(%rbp)
    d008:	8b 45 ec             	mov    -0x14(%rbp),%eax
    d00b:	3b 45 dc             	cmp    -0x24(%rbp),%eax
    d00e:	7c cb                	jl     cfdb <random_f64_vector+0x44>
    d010:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    d014:	48 8b 5d f8          	mov    -0x8(%rbp),%rbx
    d018:	c9                   	leave
    d019:	c3                   	ret

000000000000d01a <mixed_f64_vector>:
    d01a:	55                   	push   %rbp
    d01b:	48 89 e5             	mov    %rsp,%rbp
    d01e:	53                   	push   %rbx
    d01f:	48 83 ec 48          	sub    $0x48,%rsp
    d023:	89 7d bc             	mov    %edi,-0x44(%rbp)
    d026:	89 75 b8             	mov    %esi,-0x48(%rbp)
    d029:	8b 45 bc             	mov    -0x44(%rbp),%eax
    d02c:	48 98                	cltq
    d02e:	48 c1 e0 03          	shl    $0x3,%rax
    d032:	48 8d 0d b7 88 00 00 	lea    0x88b7(%rip),%rcx        # 158f0 <th_rand_data+0x4070>
    d039:	ba 43 01 00 00       	mov    $0x143,%edx
    d03e:	48 89 ce             	mov    %rcx,%rsi
    d041:	48 89 c7             	mov    %rax,%rdi
    d044:	e8 5b c8 ff ff       	call   98a4 <th_malloc_x>
    d049:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
    d04d:	c7 45 ec 00 00 00 00 	movl   $0x0,-0x14(%rbp)
    d054:	83 7d b8 00          	cmpl   $0x0,-0x48(%rbp)
    d058:	0f 85 b1 00 00 00    	jne    d10f <mixed_f64_vector+0xf5>
    d05e:	f2 0f 10 05 fa 88 00 	movsd  0x88fa(%rip),%xmm0        # 15960 <th_rand_data+0x40e0>
    d065:	00 
    d066:	48 8b 05 fb 88 00 00 	mov    0x88fb(%rip),%rax        # 15968 <th_rand_data+0x40e8>
    d06d:	66 0f 28 c8          	movapd %xmm0,%xmm1
    d071:	66 48 0f 6e c0       	movq   %rax,%xmm0
    d076:	be 00 01 00 00       	mov    $0x100,%esi
    d07b:	bf b9 79 37 9e       	mov    $0x9e3779b9,%edi
    d080:	e8 1c ea ff ff       	call   baa1 <rand_init>
    d085:	48 89 45 c0          	mov    %rax,-0x40(%rbp)
    d089:	f2 0f 10 05 df 88 00 	movsd  0x88df(%rip),%xmm0        # 15970 <th_rand_data+0x40f0>
    d090:	00 
    d091:	48 8b 05 e0 88 00 00 	mov    0x88e0(%rip),%rax        # 15978 <th_rand_data+0x40f8>
    d098:	66 0f 28 c8          	movapd %xmm0,%xmm1
    d09c:	66 48 0f 6e c0       	movq   %rax,%xmm0
    d0a1:	be 00 01 00 00       	mov    $0x100,%esi
    d0a6:	bf 79 61 68 73       	mov    $0x73686179,%edi
    d0ab:	e8 f1 e9 ff ff       	call   baa1 <rand_init>
    d0b0:	48 89 45 c8          	mov    %rax,-0x38(%rbp)
    d0b4:	f2 0f 10 05 c4 88 00 	movsd  0x88c4(%rip),%xmm0        # 15980 <th_rand_data+0x4100>
    d0bb:	00 
    d0bc:	48 8b 05 c5 88 00 00 	mov    0x88c5(%rip),%rax        # 15988 <th_rand_data+0x4108>
    d0c3:	66 0f 28 c8          	movapd %xmm0,%xmm1
    d0c7:	66 48 0f 6e c0       	movq   %rax,%xmm0
    d0cc:	be 00 01 00 00       	mov    $0x100,%esi
    d0d1:	bf 63 62 6d 65       	mov    $0x656d6263,%edi
    d0d6:	e8 c6 e9 ff ff       	call   baa1 <rand_init>
    d0db:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
    d0df:	f2 0f 10 05 89 88 00 	movsd  0x8889(%rip),%xmm0        # 15970 <th_rand_data+0x40f0>
    d0e6:	00 
    d0e7:	48 8b 05 a2 88 00 00 	mov    0x88a2(%rip),%rax        # 15990 <th_rand_data+0x4110>
    d0ee:	66 0f 28 c8          	movapd %xmm0,%xmm1
    d0f2:	66 48 0f 6e c0       	movq   %rax,%xmm0
    d0f7:	be 00 01 00 00       	mov    $0x100,%esi
    d0fc:	bf cc bb 6d ee       	mov    $0xee6dbbcc,%edi
    d101:	e8 9b e9 ff ff       	call   baa1 <rand_init>
    d106:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    d10a:	e9 ac 00 00 00       	jmp    d1bb <mixed_f64_vector+0x1a1>
    d10f:	f2 0f 10 05 49 88 00 	movsd  0x8849(%rip),%xmm0        # 15960 <th_rand_data+0x40e0>
    d116:	00 
    d117:	48 8b 15 4a 88 00 00 	mov    0x884a(%rip),%rdx        # 15968 <th_rand_data+0x40e8>
    d11e:	8b 45 b8             	mov    -0x48(%rbp),%eax
    d121:	66 0f 28 c8          	movapd %xmm0,%xmm1
    d125:	66 48 0f 6e c2       	movq   %rdx,%xmm0
    d12a:	be 00 01 00 00       	mov    $0x100,%esi
    d12f:	89 c7                	mov    %eax,%edi
    d131:	e8 6b e9 ff ff       	call   baa1 <rand_init>
    d136:	48 89 45 c0          	mov    %rax,-0x40(%rbp)
    d13a:	f2 0f 10 05 2e 88 00 	movsd  0x882e(%rip),%xmm0        # 15970 <th_rand_data+0x40f0>
    d141:	00 
    d142:	48 8b 15 2f 88 00 00 	mov    0x882f(%rip),%rdx        # 15978 <th_rand_data+0x40f8>
    d149:	8b 45 b8             	mov    -0x48(%rbp),%eax
    d14c:	66 0f 28 c8          	movapd %xmm0,%xmm1
    d150:	66 48 0f 6e c2       	movq   %rdx,%xmm0
    d155:	be 00 01 00 00       	mov    $0x100,%esi
    d15a:	89 c7                	mov    %eax,%edi
    d15c:	e8 40 e9 ff ff       	call   baa1 <rand_init>
    d161:	48 89 45 c8          	mov    %rax,-0x38(%rbp)
    d165:	f2 0f 10 05 13 88 00 	movsd  0x8813(%rip),%xmm0        # 15980 <th_rand_data+0x4100>
    d16c:	00 
    d16d:	48 8b 15 14 88 00 00 	mov    0x8814(%rip),%rdx        # 15988 <th_rand_data+0x4108>
    d174:	8b 45 b8             	mov    -0x48(%rbp),%eax
    d177:	66 0f 28 c8          	movapd %xmm0,%xmm1
    d17b:	66 48 0f 6e c2       	movq   %rdx,%xmm0
    d180:	be 00 01 00 00       	mov    $0x100,%esi
    d185:	89 c7                	mov    %eax,%edi
    d187:	e8 15 e9 ff ff       	call   baa1 <rand_init>
    d18c:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
    d190:	f2 0f 10 05 d8 87 00 	movsd  0x87d8(%rip),%xmm0        # 15970 <th_rand_data+0x40f0>
    d197:	00 
    d198:	48 8b 15 f1 87 00 00 	mov    0x87f1(%rip),%rdx        # 15990 <th_rand_data+0x4110>
    d19f:	8b 45 b8             	mov    -0x48(%rbp),%eax
    d1a2:	66 0f 28 c8          	movapd %xmm0,%xmm1
    d1a6:	66 48 0f 6e c2       	movq   %rdx,%xmm0
    d1ab:	be 00 01 00 00       	mov    $0x100,%esi
    d1b0:	89 c7                	mov    %eax,%edi
    d1b2:	e8 ea e8 ff ff       	call   baa1 <rand_init>
    d1b7:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    d1bb:	c7 45 ec 00 00 00 00 	movl   $0x0,-0x14(%rbp)
    d1c2:	eb 37                	jmp    d1fb <mixed_f64_vector+0x1e1>
    d1c4:	8b 45 ec             	mov    -0x14(%rbp),%eax
    d1c7:	83 e0 03             	and    $0x3,%eax
    d1ca:	48 98                	cltq
    d1cc:	48 8b 44 c5 c0       	mov    -0x40(%rbp,%rax,8),%rax
    d1d1:	8b 55 ec             	mov    -0x14(%rbp),%edx
    d1d4:	48 63 d2             	movslq %edx,%rdx
    d1d7:	48 8d 0c d5 00 00 00 	lea    0x0(,%rdx,8),%rcx
    d1de:	00 
    d1df:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
    d1e3:	48 8d 1c 11          	lea    (%rcx,%rdx,1),%rbx
    d1e7:	48 89 c7             	mov    %rax,%rdi
    d1ea:	e8 fc ef ff ff       	call   c1eb <random_f64>
    d1ef:	66 48 0f 7e c0       	movq   %xmm0,%rax
    d1f4:	48 89 03             	mov    %rax,(%rbx)
    d1f7:	83 45 ec 01          	addl   $0x1,-0x14(%rbp)
    d1fb:	8b 45 ec             	mov    -0x14(%rbp),%eax
    d1fe:	3b 45 bc             	cmp    -0x44(%rbp),%eax
    d201:	7c c1                	jl     d1c4 <mixed_f64_vector+0x1aa>
    d203:	c7 45 ec 00 00 00 00 	movl   $0x0,-0x14(%rbp)
    d20a:	eb 16                	jmp    d222 <mixed_f64_vector+0x208>
    d20c:	8b 45 ec             	mov    -0x14(%rbp),%eax
    d20f:	48 98                	cltq
    d211:	48 8b 44 c5 c0       	mov    -0x40(%rbp,%rax,8),%rax
    d216:	48 89 c7             	mov    %rax,%rdi
    d219:	e8 59 e8 ff ff       	call   ba77 <rand_fini>
    d21e:	83 45 ec 01          	addl   $0x1,-0x14(%rbp)
    d222:	83 7d ec 03          	cmpl   $0x3,-0x14(%rbp)
    d226:	7e e4                	jle    d20c <mixed_f64_vector+0x1f2>
    d228:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    d22c:	48 8b 5d f8          	mov    -0x8(%rbp),%rbx
    d230:	c9                   	leave
    d231:	c3                   	ret

000000000000d232 <range_random>:
    d232:	55                   	push   %rbp
    d233:	48 89 e5             	mov    %rsp,%rbp
    d236:	48 83 ec 10          	sub    $0x10,%rsp
    d23a:	89 7d fc             	mov    %edi,-0x4(%rbp)
    d23d:	89 75 f8             	mov    %esi,-0x8(%rbp)
    d240:	48 89 55 f0          	mov    %rdx,-0x10(%rbp)
    d244:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    d248:	48 89 c7             	mov    %rax,%rdi
    d24b:	e8 70 ec ff ff       	call   bec0 <random_u32>
    d250:	8b 55 f8             	mov    -0x8(%rbp),%edx
    d253:	2b 55 fc             	sub    -0x4(%rbp),%edx
    d256:	89 d1                	mov    %edx,%ecx
    d258:	ba 00 00 00 00       	mov    $0x0,%edx
    d25d:	f7 f1                	div    %ecx
    d25f:	8b 45 fc             	mov    -0x4(%rbp),%eax
    d262:	01 d0                	add    %edx,%eax
    d264:	c9                   	leave
    d265:	c3                   	ret

000000000000d266 <th_exp2>:
    d266:	55                   	push   %rbp
    d267:	48 89 e5             	mov    %rsp,%rbp
    d26a:	f2 0f 11 45 f8       	movsd  %xmm0,-0x8(%rbp)
    d26f:	66 0f ef c0          	pxor   %xmm0,%xmm0
    d273:	5d                   	pop    %rbp
    d274:	c3                   	ret

000000000000d275 <th_exp2_64>:
    d275:	55                   	push   %rbp
    d276:	48 89 e5             	mov    %rsp,%rbp
    d279:	48 83 ec 10          	sub    $0x10,%rsp
    d27d:	f2 0f 11 45 f8       	movsd  %xmm0,-0x8(%rbp)
    d282:	f2 0f 10 45 f8       	movsd  -0x8(%rbp),%xmm0
    d287:	48 8b 05 0a 87 00 00 	mov    0x870a(%rip),%rax        # 15998 <th_rand_data+0x4118>
    d28e:	66 0f 28 c8          	movapd %xmm0,%xmm1
    d292:	66 48 0f 6e c0       	movq   %rax,%xmm0
    d297:	e8 54 4e ff ff       	call   20f0 <pow@plt>
    d29c:	c9                   	leave
    d29d:	c3                   	ret

000000000000d29e <complex_rand_fp>:
    d29e:	55                   	push   %rbp
    d29f:	48 89 e5             	mov    %rsp,%rbp
    d2a2:	53                   	push   %rbx
    d2a3:	48 83 ec 58          	sub    $0x58,%rsp
    d2a7:	89 7d bc             	mov    %edi,-0x44(%rbp)
    d2aa:	89 75 b8             	mov    %esi,-0x48(%rbp)
    d2ad:	89 55 b4             	mov    %edx,-0x4c(%rbp)
    d2b0:	89 4d b0             	mov    %ecx,-0x50(%rbp)
    d2b3:	4c 89 45 a8          	mov    %r8,-0x58(%rbp)
    d2b7:	c7 45 ec 00 00 00 00 	movl   $0x0,-0x14(%rbp)
    d2be:	c7 45 e4 00 00 00 00 	movl   $0x0,-0x1c(%rbp)
    d2c5:	66 0f ef c0          	pxor   %xmm0,%xmm0
    d2c9:	f2 0f 11 45 d8       	movsd  %xmm0,-0x28(%rbp)
    d2ce:	8b 5d ec             	mov    -0x14(%rbp),%ebx
    d2d1:	8d 43 01             	lea    0x1(%rbx),%eax
    d2d4:	89 45 ec             	mov    %eax,-0x14(%rbp)
    d2d7:	48 8b 45 a8          	mov    -0x58(%rbp),%rax
    d2db:	48 89 c7             	mov    %rax,%rdi
    d2de:	e8 dd eb ff ff       	call   bec0 <random_u32>
    d2e3:	89 da                	mov    %ebx,%edx
    d2e5:	89 44 95 c8          	mov    %eax,-0x38(%rbp,%rdx,4)
    d2e9:	83 45 e4 20          	addl   $0x20,-0x1c(%rbp)
    d2ed:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    d2f0:	3b 45 b0             	cmp    -0x50(%rbp),%eax
    d2f3:	72 d9                	jb     d2ce <complex_rand_fp+0x30>
    d2f5:	8b 45 ec             	mov    -0x14(%rbp),%eax
    d2f8:	83 e8 01             	sub    $0x1,%eax
    d2fb:	89 c0                	mov    %eax,%eax
    d2fd:	8b 44 85 c8          	mov    -0x38(%rbp,%rax,4),%eax
    d301:	8b 55 ec             	mov    -0x14(%rbp),%edx
    d304:	83 ea 01             	sub    $0x1,%edx
    d307:	0d 00 00 00 80       	or     $0x80000000,%eax
    d30c:	89 d2                	mov    %edx,%edx
    d30e:	89 44 95 c8          	mov    %eax,-0x38(%rbp,%rdx,4)
    d312:	c7 45 e8 00 00 00 00 	movl   $0x0,-0x18(%rbp)
    d319:	b8 01 00 00 00       	mov    $0x1,%eax
    d31e:	2b 45 e4             	sub    -0x1c(%rbp),%eax
    d321:	89 45 e0             	mov    %eax,-0x20(%rbp)
    d324:	eb 75                	jmp    d39b <complex_rand_fp+0xfd>
    d326:	8b 45 e8             	mov    -0x18(%rbp),%eax
    d329:	8b 44 85 c8          	mov    -0x38(%rbp,%rax,4),%eax
    d32d:	89 c0                	mov    %eax,%eax
    d32f:	48 85 c0             	test   %rax,%rax
    d332:	78 10                	js     d344 <complex_rand_fp+0xa6>
    d334:	66 0f ef d2          	pxor   %xmm2,%xmm2
    d338:	f2 48 0f 2a d0       	cvtsi2sd %rax,%xmm2
    d33d:	f2 0f 11 55 a0       	movsd  %xmm2,-0x60(%rbp)
    d342:	eb 1e                	jmp    d362 <complex_rand_fp+0xc4>
    d344:	48 89 c2             	mov    %rax,%rdx
    d347:	48 d1 ea             	shr    $1,%rdx
    d34a:	83 e0 01             	and    $0x1,%eax
    d34d:	48 09 c2             	or     %rax,%rdx
    d350:	66 0f ef c0          	pxor   %xmm0,%xmm0
    d354:	f2 48 0f 2a c2       	cvtsi2sd %rdx,%xmm0
    d359:	f2 0f 58 c0          	addsd  %xmm0,%xmm0
    d35d:	f2 0f 11 45 a0       	movsd  %xmm0,-0x60(%rbp)
    d362:	66 0f ef db          	pxor   %xmm3,%xmm3
    d366:	f2 0f 2a 5d e0       	cvtsi2sdl -0x20(%rbp),%xmm3
    d36b:	66 48 0f 7e d8       	movq   %xmm3,%rax
    d370:	66 48 0f 6e c0       	movq   %rax,%xmm0
    d375:	e8 fb fe ff ff       	call   d275 <th_exp2_64>
    d37a:	f2 0f 59 45 a0       	mulsd  -0x60(%rbp),%xmm0
    d37f:	f2 0f 11 45 d0       	movsd  %xmm0,-0x30(%rbp)
    d384:	f2 0f 10 45 d8       	movsd  -0x28(%rbp),%xmm0
    d389:	f2 0f 58 45 d0       	addsd  -0x30(%rbp),%xmm0
    d38e:	f2 0f 11 45 d8       	movsd  %xmm0,-0x28(%rbp)
    d393:	83 45 e8 01          	addl   $0x1,-0x18(%rbp)
    d397:	83 45 e0 20          	addl   $0x20,-0x20(%rbp)
    d39b:	8b 45 e8             	mov    -0x18(%rbp),%eax
    d39e:	3b 45 ec             	cmp    -0x14(%rbp),%eax
    d3a1:	72 83                	jb     d326 <complex_rand_fp+0x88>
    d3a3:	83 7d bc 02          	cmpl   $0x2,-0x44(%rbp)
    d3a7:	74 47                	je     d3f0 <complex_rand_fp+0x152>
    d3a9:	83 7d bc 02          	cmpl   $0x2,-0x44(%rbp)
    d3ad:	77 58                	ja     d407 <complex_rand_fp+0x169>
    d3af:	83 7d bc 00          	cmpl   $0x0,-0x44(%rbp)
    d3b3:	74 06                	je     d3bb <complex_rand_fp+0x11d>
    d3b5:	83 7d bc 01          	cmpl   $0x1,-0x44(%rbp)
    d3b9:	eb 4c                	jmp    d407 <complex_rand_fp+0x169>
    d3bb:	48 8b 45 a8          	mov    -0x58(%rbp),%rax
    d3bf:	48 89 c7             	mov    %rax,%rdi
    d3c2:	e8 f9 ea ff ff       	call   bec0 <random_u32>
    d3c7:	83 e0 01             	and    $0x1,%eax
    d3ca:	85 c0                	test   %eax,%eax
    d3cc:	74 0a                	je     d3d8 <complex_rand_fp+0x13a>
    d3ce:	f2 0f 10 05 ca 85 00 	movsd  0x85ca(%rip),%xmm0        # 159a0 <th_rand_data+0x4120>
    d3d5:	00 
    d3d6:	eb 08                	jmp    d3e0 <complex_rand_fp+0x142>
    d3d8:	f2 0f 10 05 c8 85 00 	movsd  0x85c8(%rip),%xmm0        # 159a8 <th_rand_data+0x4128>
    d3df:	00 
    d3e0:	f2 0f 10 4d d8       	movsd  -0x28(%rbp),%xmm1
    d3e5:	f2 0f 59 c1          	mulsd  %xmm1,%xmm0
    d3e9:	f2 0f 11 45 d8       	movsd  %xmm0,-0x28(%rbp)
    d3ee:	eb 17                	jmp    d407 <complex_rand_fp+0x169>
    d3f0:	f2 0f 10 45 d8       	movsd  -0x28(%rbp),%xmm0
    d3f5:	f3 0f 7e 0d b3 85 00 	movq   0x85b3(%rip),%xmm1        # 159b0 <th_rand_data+0x4130>
    d3fc:	00 
    d3fd:	66 0f 57 c1          	xorpd  %xmm1,%xmm0
    d401:	f2 0f 11 45 d8       	movsd  %xmm0,-0x28(%rbp)
    d406:	90                   	nop
    d407:	48 8b 55 a8          	mov    -0x58(%rbp),%rdx
    d40b:	8b 4d b4             	mov    -0x4c(%rbp),%ecx
    d40e:	8b 45 b8             	mov    -0x48(%rbp),%eax
    d411:	89 ce                	mov    %ecx,%esi
    d413:	89 c7                	mov    %eax,%edi
    d415:	e8 18 fe ff ff       	call   d232 <range_random>
    d41a:	66 0f ef ed          	pxor   %xmm5,%xmm5
    d41e:	f2 0f 2a e8          	cvtsi2sd %eax,%xmm5
    d422:	66 48 0f 7e e8       	movq   %xmm5,%rax
    d427:	66 48 0f 6e c0       	movq   %rax,%xmm0
    d42c:	e8 44 fe ff ff       	call   d275 <th_exp2_64>
    d431:	66 48 0f 7e c0       	movq   %xmm0,%rax
    d436:	66 48 0f 6e c0       	movq   %rax,%xmm0
    d43b:	f2 0f 59 45 d8       	mulsd  -0x28(%rbp),%xmm0
    d440:	48 8b 5d f8          	mov    -0x8(%rbp),%rbx
    d444:	c9                   	leave
    d445:	c3                   	ret

000000000000d446 <random_f64_01_uniform>:
    d446:	55                   	push   %rbp
    d447:	48 89 e5             	mov    %rsp,%rbp
    d44a:	48 83 ec 30          	sub    $0x30,%rsp
    d44e:	48 89 7d d8          	mov    %rdi,-0x28(%rbp)
    d452:	c6 45 ec 00          	movb   $0x0,-0x14(%rbp)
    d456:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    d45a:	48 89 c7             	mov    %rax,%rdi
    d45d:	e8 5e ea ff ff       	call   bec0 <random_u32>
    d462:	25 ff 0f 00 00       	and    $0xfff,%eax
    d467:	8d 48 01             	lea    0x1(%rax),%ecx
    d46a:	b8 00 10 00 00       	mov    $0x1000,%eax
    d46f:	ba 00 00 00 00       	mov    $0x0,%edx
    d474:	f7 f1                	div    %ecx
    d476:	f7 d8                	neg    %eax
    d478:	66 89 45 ee          	mov    %ax,-0x12(%rbp)
    d47c:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    d480:	48 89 c7             	mov    %rax,%rdi
    d483:	e8 38 ea ff ff       	call   bec0 <random_u32>
    d488:	89 45 f0             	mov    %eax,-0x10(%rbp)
    d48b:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    d48f:	48 89 c7             	mov    %rax,%rdi
    d492:	e8 29 ea ff ff       	call   bec0 <random_u32>
    d497:	89 45 f4             	mov    %eax,-0xc(%rbp)
    d49a:	8b 45 f0             	mov    -0x10(%rbp),%eax
    d49d:	25 ff ff 0f 00       	and    $0xfffff,%eax
    d4a2:	89 45 f0             	mov    %eax,-0x10(%rbp)
    d4a5:	8b 45 f0             	mov    -0x10(%rbp),%eax
    d4a8:	0d 00 00 10 00       	or     $0x100000,%eax
    d4ad:	89 45 f0             	mov    %eax,-0x10(%rbp)
    d4b0:	48 8d 55 ec          	lea    -0x14(%rbp),%rdx
    d4b4:	48 8d 45 f8          	lea    -0x8(%rbp),%rax
    d4b8:	48 89 d6             	mov    %rdx,%rsi
    d4bb:	48 89 c7             	mov    %rax,%rdi
    d4be:	e8 ac 58 ff ff       	call   2d6f <store_dp>
    d4c3:	f2 0f 10 45 f8       	movsd  -0x8(%rbp),%xmm0
    d4c8:	c9                   	leave
    d4c9:	c3                   	ret

000000000000d4ca <fromint_f64_01_vector_uniform>:
    d4ca:	55                   	push   %rbp
    d4cb:	48 89 e5             	mov    %rsp,%rbp
    d4ce:	53                   	push   %rbx
    d4cf:	48 83 ec 38          	sub    $0x38,%rsp
    d4d3:	89 7d cc             	mov    %edi,-0x34(%rbp)
    d4d6:	89 75 c8             	mov    %esi,-0x38(%rbp)
    d4d9:	8b 45 cc             	mov    -0x34(%rbp),%eax
    d4dc:	48 98                	cltq
    d4de:	48 c1 e0 03          	shl    $0x3,%rax
    d4e2:	48 8d 0d 07 84 00 00 	lea    0x8407(%rip),%rcx        # 158f0 <th_rand_data+0x4070>
    d4e9:	ba a4 01 00 00       	mov    $0x1a4,%edx
    d4ee:	48 89 ce             	mov    %rcx,%rsi
    d4f1:	48 89 c7             	mov    %rax,%rdi
    d4f4:	e8 ab c3 ff ff       	call   98a4 <th_malloc_x>
    d4f9:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    d4fd:	c7 45 ec 00 00 00 00 	movl   $0x0,-0x14(%rbp)
    d504:	83 7d c8 00          	cmpl   $0x0,-0x38(%rbp)
    d508:	75 38                	jne    d542 <fromint_f64_01_vector_uniform+0x78>
    d50a:	48 83 ec 08          	sub    $0x8,%rsp
    d50e:	68 ff ff ff 00       	push   $0xffffff
    d513:	41 b9 00 00 00 00    	mov    $0x0,%r9d
    d519:	41 b8 07 00 00 00    	mov    $0x7,%r8d
    d51f:	b9 ff ff ff ff       	mov    $0xffffffff,%ecx
    d524:	ba 00 00 00 00       	mov    $0x0,%edx
    d529:	be 00 01 00 00       	mov    $0x100,%esi
    d52e:	bf b9 79 37 9e       	mov    $0x9e3779b9,%edi
    d533:	e8 ff e8 ff ff       	call   be37 <rand_intparts_init>
    d538:	48 83 c4 10          	add    $0x10,%rsp
    d53c:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
    d540:	eb 36                	jmp    d578 <fromint_f64_01_vector_uniform+0xae>
    d542:	8b 45 c8             	mov    -0x38(%rbp),%eax
    d545:	48 83 ec 08          	sub    $0x8,%rsp
    d549:	68 ff ff ff 00       	push   $0xffffff
    d54e:	41 b9 00 00 00 00    	mov    $0x0,%r9d
    d554:	41 b8 07 00 00 00    	mov    $0x7,%r8d
    d55a:	b9 ff ff ff ff       	mov    $0xffffffff,%ecx
    d55f:	ba 00 00 00 00       	mov    $0x0,%edx
    d564:	be 00 01 00 00       	mov    $0x100,%esi
    d569:	89 c7                	mov    %eax,%edi
    d56b:	e8 c7 e8 ff ff       	call   be37 <rand_intparts_init>
    d570:	48 83 c4 10          	add    $0x10,%rsp
    d574:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
    d578:	c7 45 ec 00 00 00 00 	movl   $0x0,-0x14(%rbp)
    d57f:	eb 2d                	jmp    d5ae <fromint_f64_01_vector_uniform+0xe4>
    d581:	8b 45 ec             	mov    -0x14(%rbp),%eax
    d584:	48 98                	cltq
    d586:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
    d58d:	00 
    d58e:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    d592:	48 8d 1c 02          	lea    (%rdx,%rax,1),%rbx
    d596:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    d59a:	48 89 c7             	mov    %rax,%rdi
    d59d:	e8 a4 fe ff ff       	call   d446 <random_f64_01_uniform>
    d5a2:	66 48 0f 7e c0       	movq   %xmm0,%rax
    d5a7:	48 89 03             	mov    %rax,(%rbx)
    d5aa:	83 45 ec 01          	addl   $0x1,-0x14(%rbp)
    d5ae:	8b 45 ec             	mov    -0x14(%rbp),%eax
    d5b1:	3b 45 cc             	cmp    -0x34(%rbp),%eax
    d5b4:	7c cb                	jl     d581 <fromint_f64_01_vector_uniform+0xb7>
    d5b6:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    d5ba:	48 89 c7             	mov    %rax,%rdi
    d5bd:	e8 b5 e4 ff ff       	call   ba77 <rand_fini>
    d5c2:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    d5c6:	48 8b 5d f8          	mov    -0x8(%rbp),%rbx
    d5ca:	c9                   	leave
    d5cb:	c3                   	ret

000000000000d5cc <random_f32_01_uniform>:
    d5cc:	55                   	push   %rbp
    d5cd:	48 89 e5             	mov    %rsp,%rbp
    d5d0:	48 83 ec 20          	sub    $0x20,%rsp
    d5d4:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
    d5d8:	c6 45 f0 00          	movb   $0x0,-0x10(%rbp)
    d5dc:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    d5e0:	48 89 c7             	mov    %rax,%rdi
    d5e3:	e8 d8 e8 ff ff       	call   bec0 <random_u32>
    d5e8:	25 ff 01 00 00       	and    $0x1ff,%eax
    d5ed:	8d 48 01             	lea    0x1(%rax),%ecx
    d5f0:	b8 00 02 00 00       	mov    $0x200,%eax
    d5f5:	ba 00 00 00 00       	mov    $0x0,%edx
    d5fa:	f7 f1                	div    %ecx
    d5fc:	f7 d8                	neg    %eax
    d5fe:	66 89 45 f2          	mov    %ax,-0xe(%rbp)
    d602:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    d606:	48 89 c7             	mov    %rax,%rdi
    d609:	e8 b2 e8 ff ff       	call   bec0 <random_u32>
    d60e:	89 45 f8             	mov    %eax,-0x8(%rbp)
    d611:	8b 45 f8             	mov    -0x8(%rbp),%eax
    d614:	25 ff ff 7f 00       	and    $0x7fffff,%eax
    d619:	89 45 f8             	mov    %eax,-0x8(%rbp)
    d61c:	8b 45 f8             	mov    -0x8(%rbp),%eax
    d61f:	0d 00 00 80 00       	or     $0x800000,%eax
    d624:	89 45 f8             	mov    %eax,-0x8(%rbp)
    d627:	48 8d 55 f0          	lea    -0x10(%rbp),%rdx
    d62b:	48 8d 45 fc          	lea    -0x4(%rbp),%rax
    d62f:	48 89 d6             	mov    %rdx,%rsi
    d632:	48 89 c7             	mov    %rax,%rdi
    d635:	e8 26 59 ff ff       	call   2f60 <store_sp>
    d63a:	f3 0f 10 45 fc       	movss  -0x4(%rbp),%xmm0
    d63f:	c9                   	leave
    d640:	c3                   	ret

000000000000d641 <fromint_f32_01_vector_uniform>:
    d641:	55                   	push   %rbp
    d642:	48 89 e5             	mov    %rsp,%rbp
    d645:	53                   	push   %rbx
    d646:	48 83 ec 38          	sub    $0x38,%rsp
    d64a:	89 7d cc             	mov    %edi,-0x34(%rbp)
    d64d:	89 75 c8             	mov    %esi,-0x38(%rbp)
    d650:	8b 45 cc             	mov    -0x34(%rbp),%eax
    d653:	48 98                	cltq
    d655:	48 c1 e0 02          	shl    $0x2,%rax
    d659:	48 8d 0d 90 82 00 00 	lea    0x8290(%rip),%rcx        # 158f0 <th_rand_data+0x4070>
    d660:	ba c0 01 00 00       	mov    $0x1c0,%edx
    d665:	48 89 ce             	mov    %rcx,%rsi
    d668:	48 89 c7             	mov    %rax,%rdi
    d66b:	e8 34 c2 ff ff       	call   98a4 <th_malloc_x>
    d670:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    d674:	c7 45 ec 00 00 00 00 	movl   $0x0,-0x14(%rbp)
    d67b:	83 7d c8 00          	cmpl   $0x0,-0x38(%rbp)
    d67f:	75 38                	jne    d6b9 <fromint_f32_01_vector_uniform+0x78>
    d681:	48 83 ec 08          	sub    $0x8,%rsp
    d685:	68 ff ff ff 00       	push   $0xffffff
    d68a:	41 b9 00 00 00 00    	mov    $0x0,%r9d
    d690:	41 b8 07 00 00 00    	mov    $0x7,%r8d
    d696:	b9 ff ff ff ff       	mov    $0xffffffff,%ecx
    d69b:	ba 00 00 00 00       	mov    $0x0,%edx
    d6a0:	be 00 01 00 00       	mov    $0x100,%esi
    d6a5:	bf b9 79 37 9e       	mov    $0x9e3779b9,%edi
    d6aa:	e8 88 e7 ff ff       	call   be37 <rand_intparts_init>
    d6af:	48 83 c4 10          	add    $0x10,%rsp
    d6b3:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
    d6b7:	eb 36                	jmp    d6ef <fromint_f32_01_vector_uniform+0xae>
    d6b9:	8b 45 c8             	mov    -0x38(%rbp),%eax
    d6bc:	48 83 ec 08          	sub    $0x8,%rsp
    d6c0:	68 ff ff ff 00       	push   $0xffffff
    d6c5:	41 b9 00 00 00 00    	mov    $0x0,%r9d
    d6cb:	41 b8 07 00 00 00    	mov    $0x7,%r8d
    d6d1:	b9 ff ff ff ff       	mov    $0xffffffff,%ecx
    d6d6:	ba 00 00 00 00       	mov    $0x0,%edx
    d6db:	be 00 01 00 00       	mov    $0x100,%esi
    d6e0:	89 c7                	mov    %eax,%edi
    d6e2:	e8 50 e7 ff ff       	call   be37 <rand_intparts_init>
    d6e7:	48 83 c4 10          	add    $0x10,%rsp
    d6eb:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
    d6ef:	c7 45 ec 00 00 00 00 	movl   $0x0,-0x14(%rbp)
    d6f6:	eb 2b                	jmp    d723 <fromint_f32_01_vector_uniform+0xe2>
    d6f8:	8b 45 ec             	mov    -0x14(%rbp),%eax
    d6fb:	48 98                	cltq
    d6fd:	48 8d 14 85 00 00 00 	lea    0x0(,%rax,4),%rdx
    d704:	00 
    d705:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    d709:	48 8d 1c 02          	lea    (%rdx,%rax,1),%rbx
    d70d:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    d711:	48 89 c7             	mov    %rax,%rdi
    d714:	e8 b3 fe ff ff       	call   d5cc <random_f32_01_uniform>
    d719:	66 0f 7e c0          	movd   %xmm0,%eax
    d71d:	89 03                	mov    %eax,(%rbx)
    d71f:	83 45 ec 01          	addl   $0x1,-0x14(%rbp)
    d723:	8b 45 ec             	mov    -0x14(%rbp),%eax
    d726:	3b 45 cc             	cmp    -0x34(%rbp),%eax
    d729:	7c cd                	jl     d6f8 <fromint_f32_01_vector_uniform+0xb7>
    d72b:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    d72f:	48 89 c7             	mov    %rax,%rdi
    d732:	e8 40 e3 ff ff       	call   ba77 <rand_fini>
    d737:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    d73b:	48 8b 5d f8          	mov    -0x8(%rbp),%rbx
    d73f:	c9                   	leave
    d740:	c3                   	ret
    d741:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    d748:	00 00 00 
    d74b:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    d752:	00 00 00 
    d755:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    d75c:	00 00 00 
    d75f:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    d766:	00 00 00 
    d769:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    d770:	00 00 00 
    d773:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    d77a:	00 00 00 
    d77d:	0f 1f 00             	nopl   (%rax)

000000000000d780 <dgefa>:
    d780:	41 57                	push   %r15
    d782:	49 89 fb             	mov    %rdi,%r11
    d785:	41 56                	push   %r14
    d787:	41 55                	push   %r13
    d789:	41 54                	push   %r12
    d78b:	55                   	push   %rbp
    d78c:	53                   	push   %rbx
    d78d:	89 d3                	mov    %edx,%ebx
    d78f:	83 ea 01             	sub    $0x1,%edx
    d792:	41 83 20 00          	andl   $0x0,(%r8)
    d796:	89 74 24 a4          	mov    %esi,-0x5c(%rsp)
    d79a:	48 89 4c 24 b0       	mov    %rcx,-0x50(%rsp)
    d79f:	4c 89 44 24 c0       	mov    %r8,-0x40(%rsp)
    d7a4:	83 fb 01             	cmp    $0x1,%ebx
    d7a7:	0f 8e e7 02 00 00    	jle    da94 <dgefa+0x314>
    d7ad:	48 63 44 24 a4       	movslq -0x5c(%rsp),%rax
    d7b2:	89 54 24 f4          	mov    %edx,-0xc(%rsp)
    d7b6:	41 89 d2             	mov    %edx,%r10d
    d7b9:	31 c9                	xor    %ecx,%ecx
    d7bb:	f2 0f 10 25 cd 84 00 	movsd  0x84cd(%rip),%xmm4        # 15c90 <th_rand_data+0x4410>
    d7c2:	00 
    d7c3:	31 ed                	xor    %ebp,%ebp
    d7c5:	45 31 e4             	xor    %r12d,%r12d
    d7c8:	4d 89 dd             	mov    %r11,%r13
    d7cb:	48 8d 78 01          	lea    0x1(%rax),%rdi
    d7cf:	66 0f ef db          	pxor   %xmm3,%xmm3
    d7d3:	45 31 c0             	xor    %r8d,%r8d
    d7d6:	48 c7 44 24 b8 01 00 	movq   $0x1,-0x48(%rsp)
    d7dd:	00 00 
    d7df:	48 89 7c 24 c8       	mov    %rdi,-0x38(%rsp)
    d7e4:	48 c1 e7 03          	shl    $0x3,%rdi
    d7e8:	4c 8d 34 c5 00 00 00 	lea    0x0(,%rax,8),%r14
    d7ef:	00 
    d7f0:	31 c0                	xor    %eax,%eax
    d7f2:	48 89 7c 24 d0       	mov    %rdi,-0x30(%rsp)
    d7f7:	f2 41 0f 10 13       	movsd  (%r11),%xmm2
    d7fc:	49 8d 7b 08          	lea    0x8(%r11),%rdi
    d800:	4d 89 f7             	mov    %r14,%r15
    d803:	48 c7 44 24 a8 00 00 	movq   $0x0,-0x58(%rsp)
    d80a:	00 00 
    d80c:	41 b9 01 00 00 00    	mov    $0x1,%r9d
    d812:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    d819:	00 00 00 00 
    d81d:	0f 1f 00             	nopl   (%rax)
    d820:	66 0f 28 ca          	movapd %xmm2,%xmm1
    d824:	45 8d 72 01          	lea    0x1(%r10),%r14d
    d828:	ba 01 00 00 00       	mov    $0x1,%edx
    d82d:	31 f6                	xor    %esi,%esi
    d82f:	66 0f 54 0d 19 84 00 	andpd  0x8419(%rip),%xmm1        # 15c50 <th_rand_data+0x43d0>
    d836:	00 
    d837:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    d83e:	00 00 
    d840:	f2 41 0f 10 44 d5 00 	movsd  0x0(%r13,%rdx,8),%xmm0
    d847:	66 0f 54 05 01 84 00 	andpd  0x8401(%rip),%xmm0        # 15c50 <th_rand_data+0x43d0>
    d84e:	00 
    d84f:	66 0f 2f c1          	comisd %xmm1,%xmm0
    d853:	f2 0f 5f c1          	maxsd  %xmm1,%xmm0
    d857:	0f 47 f2             	cmova  %edx,%esi
    d85a:	48 83 c2 01          	add    $0x1,%rdx
    d85e:	66 0f 28 c8          	movapd %xmm0,%xmm1
    d862:	49 39 d6             	cmp    %rdx,%r14
    d865:	75 d9                	jne    d840 <dgefa+0xc0>
    d867:	01 ee                	add    %ebp,%esi
    d869:	48 8b 54 24 b0       	mov    -0x50(%rsp),%rdx
    d86e:	41 01 f4             	add    %esi,%r12d
    d871:	4d 63 e4             	movslq %r12d,%r12
    d874:	66 89 34 4a          	mov    %si,(%rdx,%rcx,2)
    d878:	4b 8d 14 e3          	lea    (%r11,%r12,8),%rdx
    d87c:	f2 0f 10 02          	movsd  (%rdx),%xmm0
    d880:	66 0f 2e c3          	ucomisd %xmm3,%xmm0
    d884:	7a 52                	jp     d8d8 <dgefa+0x158>
    d886:	75 50                	jne    d8d8 <dgefa+0x158>
    d888:	48 8b 74 24 c0       	mov    -0x40(%rsp),%rsi
    d88d:	89 2e                	mov    %ebp,(%rsi)
    d88f:	41 83 ea 01          	sub    $0x1,%r10d
    d893:	0f 84 f7 01 00 00    	je     da90 <dgefa+0x310>
    d899:	48 03 7c 24 d0       	add    -0x30(%rsp),%rdi
    d89e:	41 83 c0 01          	add    $0x1,%r8d
    d8a2:	03 44 24 a4          	add    -0x5c(%rsp),%eax
    d8a6:	41 89 d9             	mov    %ebx,%r9d
    d8a9:	48 8b 54 24 c8       	mov    -0x38(%rsp),%rdx
    d8ae:	f2 0f 10 57 f8       	movsd  -0x8(%rdi),%xmm2
    d8b3:	44 89 c5             	mov    %r8d,%ebp
    d8b6:	45 29 d1             	sub    %r10d,%r9d
    d8b9:	48 01 54 24 b8       	add    %rdx,-0x48(%rsp)
    d8be:	48 83 c1 01          	add    $0x1,%rcx
    d8c2:	4c 8d 6f f8          	lea    -0x8(%rdi),%r13
    d8c6:	41 89 c4             	mov    %eax,%r12d
    d8c9:	48 83 6c 24 a8 08    	subq   $0x8,-0x58(%rsp)
    d8cf:	e9 4c ff ff ff       	jmp    d820 <dgefa+0xa0>
    d8d4:	0f 1f 40 00          	nopl   0x0(%rax)
    d8d8:	39 ce                	cmp    %ecx,%esi
    d8da:	0f 84 f7 01 00 00    	je     dad7 <dgefa+0x357>
    d8e0:	f2 0f 11 12          	movsd  %xmm2,(%rdx)
    d8e4:	66 0f 28 d4          	movapd %xmm4,%xmm2
    d8e8:	f2 0f 5e d0          	divsd  %xmm0,%xmm2
    d8ec:	f2 0f 11 47 f8       	movsd  %xmm0,-0x8(%rdi)
    d8f1:	41 83 fa 01          	cmp    $0x1,%r10d
    d8f5:	0f 84 f2 01 00 00    	je     daed <dgefa+0x36d>
    d8fb:	45 89 d4             	mov    %r10d,%r12d
    d8fe:	66 0f 28 ca          	movapd %xmm2,%xmm1
    d902:	48 89 fa             	mov    %rdi,%rdx
    d905:	41 d1 ec             	shr    $1,%r12d
    d908:	66 0f 14 c9          	unpcklpd %xmm1,%xmm1
    d90c:	49 c1 e4 04          	shl    $0x4,%r12
    d910:	49 01 fc             	add    %rdi,%r12
    d913:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    d91a:	00 00 00 00 
    d91e:	66 90                	xchg   %ax,%ax
    d920:	66 0f 10 02          	movupd (%rdx),%xmm0
    d924:	48 83 c2 10          	add    $0x10,%rdx
    d928:	66 0f 59 c1          	mulpd  %xmm1,%xmm0
    d92c:	0f 11 42 f0          	movups %xmm0,-0x10(%rdx)
    d930:	4c 39 e2             	cmp    %r12,%rdx
    d933:	75 eb                	jne    d920 <dgefa+0x1a0>
    d935:	41 f6 c2 01          	test   $0x1,%r10b
    d939:	74 1a                	je     d955 <dgefa+0x1d5>
    d93b:	44 89 d2             	mov    %r10d,%edx
    d93e:	83 e2 fe             	and    $0xfffffffe,%edx
    d941:	48 63 d2             	movslq %edx,%rdx
    d944:	48 03 54 24 b8       	add    -0x48(%rsp),%rdx
    d949:	f2 41 0f 59 14 d3    	mulsd  (%r11,%rdx,8),%xmm2
    d94f:	f2 41 0f 11 14 d3    	movsd  %xmm2,(%r11,%rdx,8)
    d955:	41 39 d9             	cmp    %ebx,%r9d
    d958:	0f 8d 31 ff ff ff    	jge    d88f <dgefa+0x10f>
    d95e:	8b 54 24 a4          	mov    -0x5c(%rsp),%edx
    d962:	4c 8b 74 24 a8       	mov    -0x58(%rsp),%r14
    d967:	45 89 d5             	mov    %r10d,%r13d
    d96a:	89 44 24 f0          	mov    %eax,-0x10(%rsp)
    d96e:	41 d1 ed             	shr    $1,%r13d
    d971:	48 89 7c 24 d8       	mov    %rdi,-0x28(%rsp)
    d976:	01 c2                	add    %eax,%edx
    d978:	49 c1 e5 04          	shl    $0x4,%r13
    d97c:	48 89 4c 24 e8       	mov    %rcx,-0x18(%rsp)
    d981:	48 63 d2             	movslq %edx,%rdx
    d984:	4c 89 6c 24 98       	mov    %r13,-0x68(%rsp)
    d989:	4c 8d 64 11 01       	lea    0x1(%rcx,%rdx,1),%r12
    d98e:	48 63 d6             	movslq %esi,%rdx
    d991:	4d 8d 34 d6          	lea    (%r14,%rdx,8),%r14
    d995:	44 89 d2             	mov    %r10d,%edx
    d998:	49 c1 e4 03          	shl    $0x3,%r12
    d99c:	83 e2 01             	and    $0x1,%edx
    d99f:	4d 01 de             	add    %r11,%r14
    d9a2:	89 54 24 e4          	mov    %edx,-0x1c(%rsp)
    d9a6:	44 89 d2             	mov    %r10d,%edx
    d9a9:	8b 44 24 e4          	mov    -0x1c(%rsp),%eax
    d9ad:	83 e2 fe             	and    $0xfffffffe,%edx
    d9b0:	89 54 24 e0          	mov    %edx,-0x20(%rsp)
    d9b4:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    d9bb:	00 00 00 00 
    d9bf:	90                   	nop
    d9c0:	f2 43 0f 10 4c 26 f8 	movsd  -0x8(%r14,%r12,1),%xmm1
    d9c7:	39 ee                	cmp    %ebp,%esi
    d9c9:	74 15                	je     d9e0 <dgefa+0x260>
    d9cb:	f2 43 0f 10 44 23 f8 	movsd  -0x8(%r11,%r12,1),%xmm0
    d9d2:	f2 43 0f 11 44 26 f8 	movsd  %xmm0,-0x8(%r14,%r12,1)
    d9d9:	f2 43 0f 11 4c 23 f8 	movsd  %xmm1,-0x8(%r11,%r12,1)
    d9e0:	66 0f 2e cb          	ucomisd %xmm3,%xmm1
    d9e4:	7a 06                	jp     d9ec <dgefa+0x26c>
    d9e6:	0f 84 81 00 00 00    	je     da6d <dgefa+0x2ed>
    d9ec:	41 83 fa 01          	cmp    $0x1,%r10d
    d9f0:	0f 84 da 00 00 00    	je     dad0 <dgefa+0x350>
    d9f6:	66 0f 28 d1          	movapd %xmm1,%xmm2
    d9fa:	4c 8b 6c 24 98       	mov    -0x68(%rsp),%r13
    d9ff:	4b 8d 0c 23          	lea    (%r11,%r12,1),%rcx
    da03:	31 d2                	xor    %edx,%edx
    da05:	66 0f 14 d2          	unpcklpd %xmm2,%xmm2
    da09:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    da10:	00 00 00 00 
    da14:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    da1b:	00 00 00 00 
    da1f:	90                   	nop
    da20:	66 0f 10 04 17       	movupd (%rdi,%rdx,1),%xmm0
    da25:	66 0f 10 2c 11       	movupd (%rcx,%rdx,1),%xmm5
    da2a:	66 0f 59 c2          	mulpd  %xmm2,%xmm0
    da2e:	66 0f 58 c5          	addpd  %xmm5,%xmm0
    da32:	0f 11 04 11          	movups %xmm0,(%rcx,%rdx,1)
    da36:	48 83 c2 10          	add    $0x10,%rdx
    da3a:	49 39 d5             	cmp    %rdx,%r13
    da3d:	75 e1                	jne    da20 <dgefa+0x2a0>
    da3f:	4c 89 6c 24 98       	mov    %r13,-0x68(%rsp)
    da44:	85 c0                	test   %eax,%eax
    da46:	74 25                	je     da6d <dgefa+0x2ed>
    da48:	48 63 54 24 e0       	movslq -0x20(%rsp),%rdx
    da4d:	4c 8b 6c 24 d8       	mov    -0x28(%rsp),%r13
    da52:	48 c1 e2 03          	shl    $0x3,%rdx
    da56:	49 8d 0c 14          	lea    (%r12,%rdx,1),%rcx
    da5a:	f2 41 0f 59 4c 15 00 	mulsd  0x0(%r13,%rdx,1),%xmm1
    da61:	f2 41 0f 58 0c 0b    	addsd  (%r11,%rcx,1),%xmm1
    da67:	f2 41 0f 11 0c 0b    	movsd  %xmm1,(%r11,%rcx,1)
    da6d:	41 83 c1 01          	add    $0x1,%r9d
    da71:	4d 01 fc             	add    %r15,%r12
    da74:	44 39 cb             	cmp    %r9d,%ebx
    da77:	0f 85 43 ff ff ff    	jne    d9c0 <dgefa+0x240>
    da7d:	48 8b 4c 24 e8       	mov    -0x18(%rsp),%rcx
    da82:	8b 44 24 f0          	mov    -0x10(%rsp),%eax
    da86:	41 83 ea 01          	sub    $0x1,%r10d
    da8a:	0f 85 09 fe ff ff    	jne    d899 <dgefa+0x119>
    da90:	8b 54 24 f4          	mov    -0xc(%rsp),%edx
    da94:	48 8b 7c 24 b0       	mov    -0x50(%rsp),%rdi
    da99:	48 63 c3             	movslq %ebx,%rax
    da9c:	83 eb 01             	sub    $0x1,%ebx
    da9f:	66 0f ef c0          	pxor   %xmm0,%xmm0
    daa3:	66 89 5c 47 fe       	mov    %bx,-0x2(%rdi,%rax,2)
    daa8:	8b 44 24 a4          	mov    -0x5c(%rsp),%eax
    daac:	0f af c2             	imul   %edx,%eax
    daaf:	01 d0                	add    %edx,%eax
    dab1:	48 98                	cltq
    dab3:	66 41 0f 2e 04 c3    	ucomisd (%r11,%rax,8),%xmm0
    dab9:	7a 09                	jp     dac4 <dgefa+0x344>
    dabb:	75 07                	jne    dac4 <dgefa+0x344>
    dabd:	48 8b 44 24 c0       	mov    -0x40(%rsp),%rax
    dac2:	89 10                	mov    %edx,(%rax)
    dac4:	5b                   	pop    %rbx
    dac5:	5d                   	pop    %rbp
    dac6:	41 5c                	pop    %r12
    dac8:	41 5d                	pop    %r13
    daca:	41 5e                	pop    %r14
    dacc:	41 5f                	pop    %r15
    dace:	c3                   	ret
    dacf:	90                   	nop
    dad0:	31 d2                	xor    %edx,%edx
    dad2:	e9 76 ff ff ff       	jmp    da4d <dgefa+0x2cd>
    dad7:	66 0f 28 c2          	movapd %xmm2,%xmm0
    dadb:	66 0f 28 d4          	movapd %xmm4,%xmm2
    dadf:	f2 0f 5e d0          	divsd  %xmm0,%xmm2
    dae3:	41 83 fa 01          	cmp    $0x1,%r10d
    dae7:	0f 85 0e fe ff ff    	jne    d8fb <dgefa+0x17b>
    daed:	31 d2                	xor    %edx,%edx
    daef:	e9 4d fe ff ff       	jmp    d941 <dgefa+0x1c1>
    daf4:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    dafb:	00 00 00 00 
    daff:	90                   	nop

000000000000db00 <run_single_linpack.constprop.0>:
    db00:	41 57                	push   %r15
    db02:	41 56                	push   %r14
    db04:	41 55                	push   %r13
    db06:	41 89 f5             	mov    %esi,%r13d
    db09:	48 8d 35 b0 7e 00 00 	lea    0x7eb0(%rip),%rsi        # 159c0 <th_rand_data+0x4140>
    db10:	41 54                	push   %r12
    db12:	4c 63 e7             	movslq %edi,%r12
    db15:	55                   	push   %rbp
    db16:	53                   	push   %rbx
    db17:	48 89 d3             	mov    %rdx,%rbx
    db1a:	48 81 ec c8 00 00 00 	sub    $0xc8,%rsp
    db21:	48 89 54 24 60       	mov    %rdx,0x60(%rsp)
    db26:	ba 45 01 00 00       	mov    $0x145,%edx
    db2b:	89 7c 24 08          	mov    %edi,0x8(%rsp)
    db2f:	4a 8d 3c e5 00 00 00 	lea    0x0(,%r12,8),%rdi
    db36:	00 
    db37:	e8 68 bd ff ff       	call   98a4 <th_malloc_x>
    db3c:	8b 4c 24 08          	mov    0x8(%rsp),%ecx
    db40:	48 89 c7             	mov    %rax,%rdi
    db43:	85 c9                	test   %ecx,%ecx
    db45:	0f 8e 45 06 00 00    	jle    e190 <run_single_linpack.constprop.0+0x690>
    db4b:	48 89 d8             	mov    %rbx,%rax
    db4e:	48 8b 6b 28          	mov    0x28(%rbx),%rbp
    db52:	48 8b 5b 30          	mov    0x30(%rbx),%rbx
    db56:	48 89 7c 24 38       	mov    %rdi,0x38(%rsp)
    db5b:	48 8b 50 08          	mov    0x8(%rax),%rdx
    db5f:	48 8b 70 38          	mov    0x38(%rax),%rsi
    db63:	4a 8d 04 e7          	lea    (%rdi,%r12,8),%rax
    db67:	48 89 bc 24 98 00 00 	mov    %rdi,0x98(%rsp)
    db6e:	00 
    db6f:	48 89 44 24 48       	mov    %rax,0x48(%rsp)
    db74:	49 63 c5             	movslq %r13d,%rax
    db77:	66 0f ef ff          	pxor   %xmm7,%xmm7
    db7b:	44 0f b7 f2          	movzwl %dx,%r14d
    db7f:	48 89 74 24 18       	mov    %rsi,0x18(%rsp)
    db84:	4c 8d 1c c5 00 00 00 	lea    0x0(,%rax,8),%r11
    db8b:	00 
    db8c:	41 8d 76 ff          	lea    -0x1(%r14),%esi
    db90:	4c 89 5c 24 68       	mov    %r11,0x68(%rsp)
    db95:	f2 41 0f 2a fe       	cvtsi2sd %r14d,%xmm7
    db9a:	89 f0                	mov    %esi,%eax
    db9c:	89 74 24 24          	mov    %esi,0x24(%rsp)
    dba0:	41 0f af f5          	imul   %r13d,%esi
    dba4:	4c 8d 60 01          	lea    0x1(%rax),%r12
    dba8:	48 f7 d0             	not    %rax
    dbab:	48 89 54 24 30       	mov    %rdx,0x30(%rsp)
    dbb0:	48 c1 e0 03          	shl    $0x3,%rax
    dbb4:	89 8c 24 a4 00 00 00 	mov    %ecx,0xa4(%rsp)
    dbbb:	49 01 c3             	add    %rax,%r11
    dbbe:	48 f7 d8             	neg    %rax
    dbc1:	48 63 f6             	movslq %esi,%rsi
    dbc4:	48 89 bc 24 a8 00 00 	mov    %rdi,0xa8(%rsp)
    dbcb:	00 
    dbcc:	48 89 84 24 90 00 00 	mov    %rax,0x90(%rsp)
    dbd3:	00 
    dbd4:	0f b7 c2             	movzwl %dx,%eax
    dbd7:	48 8d 14 c3          	lea    (%rbx,%rax,8),%rdx
    dbdb:	48 01 f0             	add    %rsi,%rax
    dbde:	4c 89 9c 24 80 00 00 	mov    %r11,0x80(%rsp)
    dbe5:	00 
    dbe6:	48 8d 44 c5 f8       	lea    -0x8(%rbp,%rax,8),%rax
    dbeb:	48 89 54 24 78       	mov    %rdx,0x78(%rsp)
    dbf0:	44 89 ea             	mov    %r13d,%edx
    dbf3:	48 89 84 24 88 00 00 	mov    %rax,0x88(%rsp)
    dbfa:	00 
    dbfb:	44 89 e8             	mov    %r13d,%eax
    dbfe:	f7 d2                	not    %edx
    dc00:	f7 d8                	neg    %eax
    dc02:	48 63 d2             	movslq %edx,%rdx
    dc05:	48 89 74 24 70       	mov    %rsi,0x70(%rsp)
    dc0a:	48 98                	cltq
    dc0c:	48 c1 e2 03          	shl    $0x3,%rdx
    dc10:	f2 0f 11 7c 24 50    	movsd  %xmm7,0x50(%rsp)
    dc16:	48 c1 e0 03          	shl    $0x3,%rax
    dc1a:	48 89 54 24 08       	mov    %rdx,0x8(%rsp)
    dc1f:	48 89 44 24 10       	mov    %rax,0x10(%rsp)
    dc24:	48 8d 84 24 bc 00 00 	lea    0xbc(%rsp),%rax
    dc2b:	00 
    dc2c:	48 89 44 24 58       	mov    %rax,0x58(%rsp)
    dc31:	44 89 f0             	mov    %r14d,%eax
    dc34:	d1 e8                	shr    $1,%eax
    dc36:	89 84 24 a0 00 00 00 	mov    %eax,0xa0(%rsp)
    dc3d:	0f 1f 00             	nopl   (%rax)
    dc40:	4c 8b 7c 24 60       	mov    0x60(%rsp),%r15
    dc45:	49 8b 7f 40          	mov    0x40(%r15),%rdi
    dc49:	e8 72 e2 ff ff       	call   bec0 <random_u32>
    dc4e:	45 85 f6             	test   %r14d,%r14d
    dc51:	0f 84 0e 05 00 00    	je     e165 <run_single_linpack.constprop.0+0x665>
    dc57:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
    dc5e:	00 
    dc5f:	48 89 e9             	mov    %rbp,%rcx
    dc62:	4e 8d 0c 20          	lea    (%rax,%r12,1),%r9
    dc66:	49 8b bf 10 01 00 00 	mov    0x110(%r15),%rdi
    dc6d:	49 8b b7 08 01 00 00 	mov    0x108(%r15),%rsi
    dc74:	4c 8b 9c 24 80 00 00 	mov    0x80(%rsp),%r11
    dc7b:	00 
    dc7c:	48 29 d1             	sub    %rdx,%rcx
    dc7f:	45 31 c0             	xor    %r8d,%r8d
    dc82:	4c 89 ca             	mov    %r9,%rdx
    dc85:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    dc8c:	00 00 00 00 
    dc90:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    dc97:	00 00 00 00 
    dc9b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
    dca0:	49 89 c2             	mov    %rax,%r10
    dca3:	48 83 c0 01          	add    $0x1,%rax
    dca7:	49 21 f2             	and    %rsi,%r10
    dcaa:	f2 42 0f 10 04 d7    	movsd  (%rdi,%r10,8),%xmm0
    dcb0:	f2 0f 11 44 c1 f8    	movsd  %xmm0,-0x8(%rcx,%rax,8)
    dcb6:	48 39 d0             	cmp    %rdx,%rax
    dcb9:	75 e5                	jne    dca0 <run_single_linpack.constprop.0+0x1a0>
    dcbb:	45 8d 78 01          	lea    0x1(%r8),%r15d
    dcbf:	4c 89 c8             	mov    %r9,%rax
    dcc2:	4c 01 d9             	add    %r11,%rcx
    dcc5:	4c 01 e2             	add    %r12,%rdx
    dcc8:	45 39 fe             	cmp    %r15d,%r14d
    dccb:	74 0b                	je     dcd8 <run_single_linpack.constprop.0+0x1d8>
    dccd:	45 89 f8             	mov    %r15d,%r8d
    dcd0:	4d 01 e1             	add    %r12,%r9
    dcd3:	eb cb                	jmp    dca0 <run_single_linpack.constprop.0+0x1a0>
    dcd5:	0f 1f 00             	nopl   (%rax)
    dcd8:	48 8b 94 24 90 00 00 	mov    0x90(%rsp),%rdx
    dcdf:	00 
    dce0:	31 f6                	xor    %esi,%esi
    dce2:	48 89 df             	mov    %rbx,%rdi
    dce5:	44 89 44 24 28       	mov    %r8d,0x28(%rsp)
    dcea:	e8 81 44 ff ff       	call   2170 <memset@plt>
    dcef:	8b 8c 24 a0 00 00 00 	mov    0xa0(%rsp),%ecx
    dcf6:	31 ff                	xor    %edi,%edi
    dcf8:	31 c0                	xor    %eax,%eax
    dcfa:	44 89 f6             	mov    %r14d,%esi
    dcfd:	4c 89 64 24 40       	mov    %r12,0x40(%rsp)
    dd02:	45 89 f2             	mov    %r14d,%r10d
    dd05:	4c 8b 5c 24 68       	mov    0x68(%rsp),%r11
    dd0a:	4c 8b 64 24 30       	mov    0x30(%rsp),%r12
    dd0f:	48 89 ea             	mov    %rbp,%rdx
    dd12:	48 c1 e1 04          	shl    $0x4,%rcx
    dd16:	41 83 e2 fe          	and    $0xfffffffe,%r10d
    dd1a:	81 e6 fe ff 00 00    	and    $0xfffe,%esi
    dd20:	44 8b 44 24 28       	mov    0x28(%rsp),%r8d
    dd25:	4c 8d 0c f3          	lea    (%rbx,%rsi,8),%r9
    dd29:	89 c6                	mov    %eax,%esi
    dd2b:	83 7c 24 24 01       	cmpl   $0x1,0x24(%rsp)
    dd30:	76 5c                	jbe    dd8e <run_single_linpack.constprop.0+0x28e>
    dd32:	48 8d 42 08          	lea    0x8(%rdx),%rax
    dd36:	48 39 c3             	cmp    %rax,%rbx
    dd39:	74 53                	je     dd8e <run_single_linpack.constprop.0+0x28e>
    dd3b:	31 c0                	xor    %eax,%eax
    dd3d:	0f 1f 00             	nopl   (%rax)
    dd40:	66 0f 10 04 02       	movupd (%rdx,%rax,1),%xmm0
    dd45:	66 0f 10 24 03       	movupd (%rbx,%rax,1),%xmm4
    dd4a:	66 0f 58 c4          	addpd  %xmm4,%xmm0
    dd4e:	0f 11 04 03          	movups %xmm0,(%rbx,%rax,1)
    dd52:	48 83 c0 10          	add    $0x10,%rax
    dd56:	48 39 c1             	cmp    %rax,%rcx
    dd59:	75 e5                	jne    dd40 <run_single_linpack.constprop.0+0x240>
    dd5b:	41 f6 c4 01          	test   $0x1,%r12b
    dd5f:	74 16                	je     dd77 <run_single_linpack.constprop.0+0x277>
    dd61:	41 8d 04 3a          	lea    (%r10,%rdi,1),%eax
    dd65:	f2 41 0f 10 01       	movsd  (%r9),%xmm0
    dd6a:	48 98                	cltq
    dd6c:	f2 0f 58 44 c5 00    	addsd  0x0(%rbp,%rax,8),%xmm0
    dd72:	f2 41 0f 11 01       	movsd  %xmm0,(%r9)
    dd77:	41 39 f0             	cmp    %esi,%r8d
    dd7a:	74 54                	je     ddd0 <run_single_linpack.constprop.0+0x2d0>
    dd7c:	4c 01 da             	add    %r11,%rdx
    dd7f:	83 c6 01             	add    $0x1,%esi
    dd82:	44 01 ef             	add    %r13d,%edi
    dd85:	48 8d 42 08          	lea    0x8(%rdx),%rax
    dd89:	48 39 c3             	cmp    %rax,%rbx
    dd8c:	75 ad                	jne    dd3b <run_single_linpack.constprop.0+0x23b>
    dd8e:	31 c0                	xor    %eax,%eax
    dd90:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    dd97:	00 00 00 00 
    dd9b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
    dda0:	f2 0f 10 04 c3       	movsd  (%rbx,%rax,8),%xmm0
    dda5:	f2 0f 58 04 c2       	addsd  (%rdx,%rax,8),%xmm0
    ddaa:	f2 0f 11 04 c3       	movsd  %xmm0,(%rbx,%rax,8)
    ddaf:	48 83 c0 01          	add    $0x1,%rax
    ddb3:	41 39 c7             	cmp    %eax,%r15d
    ddb6:	7f e8                	jg     dda0 <run_single_linpack.constprop.0+0x2a0>
    ddb8:	8d 46 01             	lea    0x1(%rsi),%eax
    ddbb:	44 01 ef             	add    %r13d,%edi
    ddbe:	4c 01 da             	add    %r11,%rdx
    ddc1:	41 39 f0             	cmp    %esi,%r8d
    ddc4:	0f 85 5f ff ff ff    	jne    dd29 <run_single_linpack.constprop.0+0x229>
    ddca:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    ddd0:	4c 8b 44 24 58       	mov    0x58(%rsp),%r8
    ddd5:	48 8b 4c 24 18       	mov    0x18(%rsp),%rcx
    ddda:	44 89 fa             	mov    %r15d,%edx
    dddd:	44 89 ee             	mov    %r13d,%esi
    dde0:	48 89 ef             	mov    %rbp,%rdi
    dde3:	4c 8b 64 24 40       	mov    0x40(%rsp),%r12
    dde8:	e8 93 f9 ff ff       	call   d780 <dgefa>
    dded:	8b 44 24 24          	mov    0x24(%rsp),%eax
    ddf1:	66 0f ef c9          	pxor   %xmm1,%xmm1
    ddf5:	85 c0                	test   %eax,%eax
    ddf7:	0f 84 13 01 00 00    	je     df10 <run_single_linpack.constprop.0+0x410>
    ddfd:	8b 4c 24 24          	mov    0x24(%rsp),%ecx
    de01:	45 8d 7d 01          	lea    0x1(%r13),%r15d
    de05:	45 31 db             	xor    %r11d,%r11d
    de08:	45 31 d2             	xor    %r10d,%r10d
    de0b:	41 b9 08 00 00 00    	mov    $0x8,%r9d
    de11:	31 f6                	xor    %esi,%esi
    de13:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    de1a:	00 00 00 00 
    de1e:	66 90                	xchg   %ax,%ax
    de20:	48 8b 44 24 18       	mov    0x18(%rsp),%rax
    de25:	0f b7 14 70          	movzwl (%rax,%rsi,2),%edx
    de29:	f2 0f 10 14 d3       	movsd  (%rbx,%rdx,8),%xmm2
    de2e:	39 f2                	cmp    %esi,%edx
    de30:	74 0f                	je     de41 <run_single_linpack.constprop.0+0x341>
    de32:	f2 0f 10 04 f3       	movsd  (%rbx,%rsi,8),%xmm0
    de37:	f2 0f 11 04 d3       	movsd  %xmm0,(%rbx,%rdx,8)
    de3c:	f2 0f 11 14 f3       	movsd  %xmm2,(%rbx,%rsi,8)
    de41:	85 c9                	test   %ecx,%ecx
    de43:	0f 9e c2             	setle  %dl
    de46:	0f 8e a3 00 00 00    	jle    deef <run_single_linpack.constprop.0+0x3ef>
    de4c:	66 0f 2e d1          	ucomisd %xmm1,%xmm2
    de50:	0f 9b c0             	setnp  %al
    de53:	0f 45 c2             	cmovne %edx,%eax
    de56:	84 c0                	test   %al,%al
    de58:	0f 85 91 00 00 00    	jne    deef <run_single_linpack.constprop.0+0x3ef>
    de5e:	83 f9 01             	cmp    $0x1,%ecx
    de61:	0f 84 f7 02 00 00    	je     e15e <run_single_linpack.constprop.0+0x65e>
    de67:	48 8d 7e 01          	lea    0x1(%rsi),%rdi
    de6b:	66 0f 28 da          	movapd %xmm2,%xmm3
    de6f:	4a 8d 14 0b          	lea    (%rbx,%r9,1),%rdx
    de73:	49 63 c2             	movslq %r10d,%rax
    de76:	48 01 f8             	add    %rdi,%rax
    de79:	48 89 7c 24 28       	mov    %rdi,0x28(%rsp)
    de7e:	89 cf                	mov    %ecx,%edi
    de80:	66 0f 14 db          	unpcklpd %xmm3,%xmm3
    de84:	d1 ef                	shr    $1,%edi
    de86:	4c 8d 44 c5 00       	lea    0x0(%rbp,%rax,8),%r8
    de8b:	31 c0                	xor    %eax,%eax
    de8d:	48 c1 e7 04          	shl    $0x4,%rdi
    de91:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    de98:	00 00 00 00 
    de9c:	0f 1f 40 00          	nopl   0x0(%rax)
    dea0:	66 41 0f 10 04 00    	movupd (%r8,%rax,1),%xmm0
    dea6:	66 0f 10 34 02       	movupd (%rdx,%rax,1),%xmm6
    deab:	66 0f 59 c3          	mulpd  %xmm3,%xmm0
    deaf:	66 0f 58 c6          	addpd  %xmm6,%xmm0
    deb3:	0f 11 04 02          	movups %xmm0,(%rdx,%rax,1)
    deb7:	48 83 c0 10          	add    $0x10,%rax
    debb:	48 39 f8             	cmp    %rdi,%rax
    debe:	75 e0                	jne    dea0 <run_single_linpack.constprop.0+0x3a0>
    dec0:	f6 c1 01             	test   $0x1,%cl
    dec3:	0f 84 77 02 00 00    	je     e140 <run_single_linpack.constprop.0+0x640>
    dec9:	89 c8                	mov    %ecx,%eax
    decb:	83 e0 fe             	and    $0xfffffffe,%eax
    dece:	48 98                	cltq
    ded0:	49 63 fb             	movslq %r11d,%rdi
    ded3:	48 c1 e0 03          	shl    $0x3,%rax
    ded7:	48 8d 7c fd 08       	lea    0x8(%rbp,%rdi,8),%rdi
    dedc:	49 8d 14 01          	lea    (%r9,%rax,1),%rdx
    dee0:	f2 0f 59 14 07       	mulsd  (%rdi,%rax,1),%xmm2
    dee5:	f2 0f 58 14 13       	addsd  (%rbx,%rdx,1),%xmm2
    deea:	f2 0f 11 14 13       	movsd  %xmm2,(%rbx,%rdx,1)
    deef:	83 e9 01             	sub    $0x1,%ecx
    def2:	74 1c                	je     df10 <run_single_linpack.constprop.0+0x410>
    def4:	48 83 c6 01          	add    $0x1,%rsi
    def8:	49 83 c1 08          	add    $0x8,%r9
    defc:	45 01 ea             	add    %r13d,%r10d
    deff:	45 01 fb             	add    %r15d,%r11d
    df02:	e9 19 ff ff ff       	jmp    de20 <run_single_linpack.constprop.0+0x320>
    df07:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    df0e:	00 00 
    df10:	48 8b 44 24 70       	mov    0x70(%rsp),%rax
    df15:	8b 54 24 24          	mov    0x24(%rsp),%edx
    df19:	4c 8b 84 24 88 00 00 	mov    0x88(%rsp),%r8
    df20:	00 
    df21:	48 8b 7c 24 78       	mov    0x78(%rsp),%rdi
    df26:	4c 8d 0c c5 00 00 00 	lea    0x0(,%rax,8),%r9
    df2d:	00 
    df2e:	66 90                	xchg   %ax,%ax
    df30:	85 d2                	test   %edx,%edx
    df32:	f2 0f 10 47 f8       	movsd  -0x8(%rdi),%xmm0
    df37:	f2 41 0f 5e 00       	divsd  (%r8),%xmm0
    df3c:	f2 0f 11 47 f8       	movsd  %xmm0,-0x8(%rdi)
    df41:	0f 9e c1             	setle  %cl
    df44:	0f 8e b6 00 00 00    	jle    e000 <run_single_linpack.constprop.0+0x500>
    df4a:	66 0f 2e c1          	ucomisd %xmm1,%xmm0
    df4e:	0f 9b c0             	setnp  %al
    df51:	0f 45 c1             	cmovne %ecx,%eax
    df54:	84 c0                	test   %al,%al
    df56:	0f 85 a4 00 00 00    	jne    e000 <run_single_linpack.constprop.0+0x500>
    df5c:	66 0f 28 d8          	movapd %xmm0,%xmm3
    df60:	66 0f 57 1d f8 7c 00 	xorpd  0x7cf8(%rip),%xmm3        # 15c60 <th_rand_data+0x43e0>
    df67:	00 
    df68:	83 fa 01             	cmp    $0x1,%edx
    df6b:	0f 84 e6 01 00 00    	je     e157 <run_single_linpack.constprop.0+0x657>
    df71:	89 d1                	mov    %edx,%ecx
    df73:	66 0f 28 d3          	movapd %xmm3,%xmm2
    df77:	4a 8d 74 0d 00       	lea    0x0(%rbp,%r9,1),%rsi
    df7c:	31 c0                	xor    %eax,%eax
    df7e:	d1 e9                	shr    $1,%ecx
    df80:	66 0f 14 d2          	unpcklpd %xmm2,%xmm2
    df84:	48 c1 e1 04          	shl    $0x4,%rcx
    df88:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    df8f:	00 00 00 00 
    df93:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    df9a:	00 00 00 00 
    df9e:	66 90                	xchg   %ax,%ax
    dfa0:	66 0f 10 04 06       	movupd (%rsi,%rax,1),%xmm0
    dfa5:	66 0f 10 2c 03       	movupd (%rbx,%rax,1),%xmm5
    dfaa:	66 0f 59 c2          	mulpd  %xmm2,%xmm0
    dfae:	66 0f 58 c5          	addpd  %xmm5,%xmm0
    dfb2:	0f 11 04 03          	movups %xmm0,(%rbx,%rax,1)
    dfb6:	48 83 c0 10          	add    $0x10,%rax
    dfba:	48 39 c8             	cmp    %rcx,%rax
    dfbd:	75 e1                	jne    dfa0 <run_single_linpack.constprop.0+0x4a0>
    dfbf:	f6 c2 01             	test   $0x1,%dl
    dfc2:	74 24                	je     dfe8 <run_single_linpack.constprop.0+0x4e8>
    dfc4:	89 d0                	mov    %edx,%eax
    dfc6:	83 e0 fe             	and    $0xfffffffe,%eax
    dfc9:	48 98                	cltq
    dfcb:	48 c1 e0 03          	shl    $0x3,%rax
    dfcf:	48 8d 0c 03          	lea    (%rbx,%rax,1),%rcx
    dfd3:	48 01 e8             	add    %rbp,%rax
    dfd6:	f2 42 0f 59 1c 08    	mulsd  (%rax,%r9,1),%xmm3
    dfdc:	f2 0f 10 01          	movsd  (%rcx),%xmm0
    dfe0:	f2 0f 58 c3          	addsd  %xmm3,%xmm0
    dfe4:	f2 0f 11 01          	movsd  %xmm0,(%rcx)
    dfe8:	48 83 ef 08          	sub    $0x8,%rdi
    dfec:	4c 03 44 24 08       	add    0x8(%rsp),%r8
    dff1:	83 ea 01             	sub    $0x1,%edx
    dff4:	4c 03 4c 24 10       	add    0x10(%rsp),%r9
    dff9:	e9 32 ff ff ff       	jmp    df30 <run_single_linpack.constprop.0+0x430>
    dffe:	66 90                	xchg   %ax,%ax
    e000:	83 ea 01             	sub    $0x1,%edx
    e003:	72 1b                	jb     e020 <run_single_linpack.constprop.0+0x520>
    e005:	48 83 ef 08          	sub    $0x8,%rdi
    e009:	4c 03 44 24 08       	add    0x8(%rsp),%r8
    e00e:	4c 03 4c 24 10       	add    0x10(%rsp),%r9
    e013:	e9 18 ff ff ff       	jmp    df30 <run_single_linpack.constprop.0+0x430>
    e018:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    e01f:	00 
    e020:	66 83 7c 24 30 01    	cmpw   $0x1,0x30(%rsp)
    e026:	0f 84 59 01 00 00    	je     e185 <run_single_linpack.constprop.0+0x685>
    e02c:	8b 94 24 a0 00 00 00 	mov    0xa0(%rsp),%edx
    e033:	48 89 d8             	mov    %rbx,%rax
    e036:	66 0f ef c0          	pxor   %xmm0,%xmm0
    e03a:	48 c1 e2 04          	shl    $0x4,%rdx
    e03e:	48 01 da             	add    %rbx,%rdx
    e041:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    e048:	00 00 00 00 
    e04c:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    e053:	00 00 00 00 
    e057:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    e05e:	00 00 
    e060:	f2 0f 58 00          	addsd  (%rax),%xmm0
    e064:	48 83 c0 10          	add    $0x10,%rax
    e068:	f2 0f 58 40 f8       	addsd  -0x8(%rax),%xmm0
    e06d:	48 39 c2             	cmp    %rax,%rdx
    e070:	75 ee                	jne    e060 <run_single_linpack.constprop.0+0x560>
    e072:	f6 44 24 30 01       	testb  $0x1,0x30(%rsp)
    e077:	74 0d                	je     e086 <run_single_linpack.constprop.0+0x586>
    e079:	44 89 f0             	mov    %r14d,%eax
    e07c:	83 e0 fe             	and    $0xfffffffe,%eax
    e07f:	48 98                	cltq
    e081:	f2 0f 58 04 c3       	addsd  (%rbx,%rax,8),%xmm0
    e086:	48 8b 44 24 38       	mov    0x38(%rsp),%rax
    e08b:	f2 0f 5e 44 24 50    	divsd  0x50(%rsp),%xmm0
    e091:	48 83 c0 08          	add    $0x8,%rax
    e095:	f2 0f 11 40 f8       	movsd  %xmm0,-0x8(%rax)
    e09a:	48 89 44 24 38       	mov    %rax,0x38(%rsp)
    e09f:	48 3b 44 24 48       	cmp    0x48(%rsp),%rax
    e0a4:	0f 85 96 fb ff ff    	jne    dc40 <run_single_linpack.constprop.0+0x140>
    e0aa:	8b 8c 24 a4 00 00 00 	mov    0xa4(%rsp),%ecx
    e0b1:	4c 8b bc 24 98 00 00 	mov    0x98(%rsp),%r15
    e0b8:	00 
    e0b9:	48 8b bc 24 a8 00 00 	mov    0xa8(%rsp),%rdi
    e0c0:	00 
    e0c1:	83 f9 01             	cmp    $0x1,%ecx
    e0c4:	0f 84 d3 00 00 00    	je     e19d <run_single_linpack.constprop.0+0x69d>
    e0ca:	89 c8                	mov    %ecx,%eax
    e0cc:	66 0f ef c0          	pxor   %xmm0,%xmm0
    e0d0:	d1 e8                	shr    $1,%eax
    e0d2:	48 c1 e0 04          	shl    $0x4,%rax
    e0d6:	48 01 f8             	add    %rdi,%rax
    e0d9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    e0e0:	f2 41 0f 58 07       	addsd  (%r15),%xmm0
    e0e5:	49 83 c7 10          	add    $0x10,%r15
    e0e9:	f2 41 0f 58 47 f8    	addsd  -0x8(%r15),%xmm0
    e0ef:	49 39 c7             	cmp    %rax,%r15
    e0f2:	75 ec                	jne    e0e0 <run_single_linpack.constprop.0+0x5e0>
    e0f4:	f6 c1 01             	test   $0x1,%cl
    e0f7:	74 0c                	je     e105 <run_single_linpack.constprop.0+0x605>
    e0f9:	89 c8                	mov    %ecx,%eax
    e0fb:	83 e0 fe             	and    $0xfffffffe,%eax
    e0fe:	48 98                	cltq
    e100:	f2 0f 58 04 c7       	addsd  (%rdi,%rax,8),%xmm0
    e105:	66 0f ef c9          	pxor   %xmm1,%xmm1
    e109:	f2 0f 2a c9          	cvtsi2sd %ecx,%xmm1
    e10d:	f2 0f 5e c1          	divsd  %xmm1,%xmm0
    e111:	ba 62 01 00 00       	mov    $0x162,%edx
    e116:	48 8d 35 a3 78 00 00 	lea    0x78a3(%rip),%rsi        # 159c0 <th_rand_data+0x4140>
    e11d:	f2 0f 11 44 24 08    	movsd  %xmm0,0x8(%rsp)
    e123:	e8 c7 b8 ff ff       	call   99ef <th_free_x>
    e128:	f2 0f 10 44 24 08    	movsd  0x8(%rsp),%xmm0
    e12e:	48 81 c4 c8 00 00 00 	add    $0xc8,%rsp
    e135:	5b                   	pop    %rbx
    e136:	5d                   	pop    %rbp
    e137:	41 5c                	pop    %r12
    e139:	41 5d                	pop    %r13
    e13b:	41 5e                	pop    %r14
    e13d:	41 5f                	pop    %r15
    e13f:	c3                   	ret
    e140:	48 8b 74 24 28       	mov    0x28(%rsp),%rsi
    e145:	83 e9 01             	sub    $0x1,%ecx
    e148:	49 83 c1 08          	add    $0x8,%r9
    e14c:	45 01 ea             	add    %r13d,%r10d
    e14f:	45 01 fb             	add    %r15d,%r11d
    e152:	e9 c9 fc ff ff       	jmp    de20 <run_single_linpack.constprop.0+0x320>
    e157:	31 c0                	xor    %eax,%eax
    e159:	e9 6b fe ff ff       	jmp    dfc9 <run_single_linpack.constprop.0+0x4c9>
    e15e:	31 c0                	xor    %eax,%eax
    e160:	e9 69 fd ff ff       	jmp    dece <run_single_linpack.constprop.0+0x3ce>
    e165:	4c 8b 44 24 58       	mov    0x58(%rsp),%r8
    e16a:	48 8b 4c 24 18       	mov    0x18(%rsp),%rcx
    e16f:	31 d2                	xor    %edx,%edx
    e171:	44 89 ee             	mov    %r13d,%esi
    e174:	48 89 ef             	mov    %rbp,%rdi
    e177:	e8 04 f6 ff ff       	call   d780 <dgefa>
    e17c:	66 0f ef c0          	pxor   %xmm0,%xmm0
    e180:	e9 01 ff ff ff       	jmp    e086 <run_single_linpack.constprop.0+0x586>
    e185:	66 0f ef c0          	pxor   %xmm0,%xmm0
    e189:	31 c0                	xor    %eax,%eax
    e18b:	e9 ef fe ff ff       	jmp    e07f <run_single_linpack.constprop.0+0x57f>
    e190:	66 0f ef c9          	pxor   %xmm1,%xmm1
    e194:	66 0f 28 c1          	movapd %xmm1,%xmm0
    e198:	e9 70 ff ff ff       	jmp    e10d <run_single_linpack.constprop.0+0x60d>
    e19d:	66 0f ef c0          	pxor   %xmm0,%xmm0
    e1a1:	31 c0                	xor    %eax,%eax
    e1a3:	e9 56 ff ff ff       	jmp    e0fe <run_single_linpack.constprop.0+0x5fe>
    e1a8:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    e1af:	00 

000000000000e1b0 <define_params_linpack>:
    e1b0:	41 57                	push   %r15
    e1b2:	89 f8                	mov    %edi,%eax
    e1b4:	41 56                	push   %r14
    e1b6:	41 55                	push   %r13
    e1b8:	41 54                	push   %r12
    e1ba:	55                   	push   %rbp
    e1bb:	53                   	push   %rbx
    e1bc:	48 89 d3             	mov    %rdx,%rbx
    e1bf:	48 81 ec 18 02 00 00 	sub    $0x218,%rsp
    e1c6:	48 89 84 24 08 02 00 	mov    %rax,0x208(%rsp)
    e1cd:	00 
    e1ce:	31 c0                	xor    %eax,%eax
    e1d0:	e8 8b 21 00 00       	call   10360 <init_presets_linpack>
    e1d5:	b9 47 00 00 00       	mov    $0x47,%ecx
    e1da:	be 58 01 00 00       	mov    $0x158,%esi
    e1df:	48 8d 15 da 77 00 00 	lea    0x77da(%rip),%rdx        # 159c0 <th_rand_data+0x4140>
    e1e6:	bf 01 00 00 00       	mov    $0x1,%edi
    e1eb:	e8 76 b7 ff ff       	call   9966 <th_calloc_x>
    e1f0:	48 89 84 24 90 01 00 	mov    %rax,0x190(%rsp)
    e1f7:	00 
    e1f8:	48 85 c0             	test   %rax,%rax
    e1fb:	0f 84 c2 18 00 00    	je     fac3 <define_params_linpack+0x1913>
    e201:	48 8b 84 24 90 01 00 	mov    0x190(%rsp),%rax
    e208:	00 
    e209:	66 0f 6f 05 5f 7a 00 	movdqa 0x7a5f(%rip),%xmm0        # 15c70 <th_rand_data+0x43f0>
    e210:	00 
    e211:	48 83 3d 1f cc 00 00 	cmpq   $0x0,0xcc1f(%rip)        # 1ae38 <pgo_training_run>
    e218:	00 
    e219:	48 c7 40 20 00 00 00 	movq   $0x0,0x20(%rax)
    e220:	00 
    e221:	48 c7 40 18 a3 5c 64 	movq   $0x4645ca3,0x18(%rax)
    e228:	04 
    e229:	48 c7 40 48 00 00 00 	movq   $0x0,0x48(%rax)
    e230:	00 
    e231:	48 c7 80 08 01 00 00 	movq   $0xff,0x108(%rax)
    e238:	ff 00 00 00 
    e23c:	0f 11 40 08          	movups %xmm0,0x8(%rax)
    e240:	0f 84 20 04 00 00    	je     e666 <define_params_linpack+0x4b6>
    e246:	48 c7 84 24 08 02 00 	movq   $0x5,0x208(%rsp)
    e24d:	00 05 00 00 00 
    e252:	b8 b8 06 00 00       	mov    $0x6b8,%eax
    e257:	48 8d 15 02 cc 00 00 	lea    0xcc02(%rip),%rdx        # 1ae60 <presets_linpack>
    e25e:	48 8b bc 24 90 01 00 	mov    0x190(%rsp),%rdi
    e265:	00 
    e266:	48 8d 34 10          	lea    (%rax,%rdx,1),%rsi
    e26a:	ba 58 01 00 00       	mov    $0x158,%edx
    e26f:	e8 42 b9 ff ff       	call   9bb6 <th_memcpy>
    e274:	48 83 3d bc cb 00 00 	cmpq   $0x0,0xcbbc(%rip)        # 1ae38 <pgo_training_run>
    e27b:	00 
    e27c:	0f 84 cc 17 00 00    	je     fa4e <define_params_linpack+0x189e>
    e282:	4c 8b b4 24 90 01 00 	mov    0x190(%rsp),%r14
    e289:	00 
    e28a:	49 8b 46 08          	mov    0x8(%r14),%rax
    e28e:	49 8b 76 18          	mov    0x18(%r14),%rsi
    e292:	48 83 c0 01          	add    $0x1,%rax
    e296:	49 89 06             	mov    %rax,(%r14)
    e299:	49 8b 86 08 01 00 00 	mov    0x108(%r14),%rax
    e2a0:	48 89 04 24          	mov    %rax,(%rsp)
    e2a4:	8b 04 24             	mov    (%rsp),%eax
    e2a7:	8d 78 01             	lea    0x1(%rax),%edi
    e2aa:	e8 3a e2 ff ff       	call   c4e9 <fromint_f64_vector>
    e2af:	49 8b 4e 08          	mov    0x8(%r14),%rcx
    e2b3:	49 8b 2e             	mov    (%r14),%rbp
    e2b6:	49 c7 86 18 01 00 00 	movq   $0x1e,0x118(%r14)
    e2bd:	1e 00 00 00 
    e2c1:	49 89 86 10 01 00 00 	mov    %rax,0x110(%r14)
    e2c8:	ba 07 01 00 00       	mov    $0x107,%edx
    e2cd:	48 8d 35 ec 76 00 00 	lea    0x76ec(%rip),%rsi        # 159c0 <th_rand_data+0x4140>
    e2d4:	48 89 4c 24 48       	mov    %rcx,0x48(%rsp)
    e2d9:	8b 44 24 48          	mov    0x48(%rsp),%eax
    e2dd:	8d 5d ff             	lea    -0x1(%rbp),%ebx
    e2e0:	48 63 db             	movslq %ebx,%rbx
    e2e3:	89 6c 24 28          	mov    %ebp,0x28(%rsp)
    e2e7:	89 44 24 10          	mov    %eax,0x10(%rsp)
    e2eb:	48 63 c5             	movslq %ebp,%rax
    e2ee:	4c 8d 2c c5 00 00 00 	lea    0x0(,%rax,8),%r13
    e2f5:	00 
    e2f6:	4c 89 ef             	mov    %r13,%rdi
    e2f9:	4c 89 2c 24          	mov    %r13,(%rsp)
    e2fd:	48 0f af fb          	imul   %rbx,%rdi
    e301:	e8 9e b5 ff ff       	call   98a4 <th_malloc_x>
    e306:	ba 08 01 00 00       	mov    $0x108,%edx
    e30b:	48 8d 35 ae 76 00 00 	lea    0x76ae(%rip),%rsi        # 159c0 <th_rand_data+0x4140>
    e312:	49 8d 7d f8          	lea    -0x8(%r13),%rdi
    e316:	48 89 44 24 50       	mov    %rax,0x50(%rsp)
    e31b:	e8 84 b5 ff ff       	call   98a4 <th_malloc_x>
    e320:	ba 09 01 00 00       	mov    $0x109,%edx
    e325:	48 8d 35 94 76 00 00 	lea    0x7694(%rip),%rsi        # 159c0 <th_rand_data+0x4140>
    e32c:	49 8d 7d f8          	lea    -0x8(%r13),%rdi
    e330:	49 89 c7             	mov    %rax,%r15
    e333:	e8 6c b5 ff ff       	call   98a4 <th_malloc_x>
    e338:	48 8d 3c 1b          	lea    (%rbx,%rbx,1),%rdi
    e33c:	ba 0a 01 00 00       	mov    $0x10a,%edx
    e341:	48 8d 35 78 76 00 00 	lea    0x7678(%rip),%rsi        # 159c0 <th_rand_data+0x4140>
    e348:	48 89 84 24 98 01 00 	mov    %rax,0x198(%rsp)
    e34f:	00 
    e350:	e8 4f b5 ff ff       	call   98a4 <th_malloc_x>
    e355:	48 8b 4c 24 48       	mov    0x48(%rsp),%rcx
    e35a:	48 89 84 24 e8 01 00 	mov    %rax,0x1e8(%rsp)
    e361:	00 
    e362:	85 c9                	test   %ecx,%ecx
    e364:	0f 8e af 17 00 00    	jle    fb19 <define_params_linpack+0x1969>
    e36a:	44 8d 41 ff          	lea    -0x1(%rcx),%r8d
    e36e:	48 8b 44 24 50       	mov    0x50(%rsp),%rax
    e373:	49 8b be 10 01 00 00 	mov    0x110(%r14),%rdi
    e37a:	4c 89 c1             	mov    %r8,%rcx
    e37d:	44 89 84 24 e4 01 00 	mov    %r8d,0x1e4(%rsp)
    e384:	00 
    e385:	45 89 c4             	mov    %r8d,%r12d
    e388:	4d 8d 58 01          	lea    0x1(%r8),%r11
    e38c:	48 f7 d1             	not    %rcx
    e38f:	49 8b b6 08 01 00 00 	mov    0x108(%r14),%rsi
    e396:	49 8d 90 2e 05 00 00 	lea    0x52e(%r8),%rdx
    e39d:	48 89 c3             	mov    %rax,%rbx
    e3a0:	4c 8d 14 cd 00 00 00 	lea    0x0(,%rcx,8),%r10
    e3a7:	00 
    e3a8:	48 8d 88 98 d6 ff ff 	lea    -0x2968(%rax),%rcx
    e3af:	4f 8d 0c 2a          	lea    (%r10,%r13,1),%r9
    e3b3:	4c 89 54 24 20       	mov    %r10,0x20(%rsp)
    e3b8:	44 8b 54 24 10       	mov    0x10(%rsp),%r10d
    e3bd:	45 31 ed             	xor    %r13d,%r13d
    e3c0:	48 89 d0             	mov    %rdx,%rax
    e3c3:	4c 29 c0             	sub    %r8,%rax
    e3c6:	48 83 e8 01          	sub    $0x1,%rax
    e3ca:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    e3d1:	00 00 00 00 
    e3d5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    e3dc:	00 00 00 00 
    e3e0:	49 89 c6             	mov    %rax,%r14
    e3e3:	48 83 c0 01          	add    $0x1,%rax
    e3e7:	49 21 f6             	and    %rsi,%r14
    e3ea:	f2 42 0f 10 04 f7    	movsd  (%rdi,%r14,8),%xmm0
    e3f0:	f2 0f 11 44 c1 f8    	movsd  %xmm0,-0x8(%rcx,%rax,8)
    e3f6:	48 39 d0             	cmp    %rdx,%rax
    e3f9:	75 e5                	jne    e3e0 <define_params_linpack+0x230>
    e3fb:	45 8d 75 01          	lea    0x1(%r13),%r14d
    e3ff:	4c 01 da             	add    %r11,%rdx
    e402:	4c 01 c9             	add    %r9,%rcx
    e405:	45 39 f2             	cmp    %r14d,%r10d
    e408:	74 06                	je     e410 <define_params_linpack+0x260>
    e40a:	45 89 f5             	mov    %r14d,%r13d
    e40d:	eb b1                	jmp    e3c0 <define_params_linpack+0x210>
    e40f:	90                   	nop
    e410:	48 8b 54 24 20       	mov    0x20(%rsp),%rdx
    e415:	31 f6                	xor    %esi,%esi
    e417:	4c 89 ff             	mov    %r15,%rdi
    e41a:	4c 89 5c 24 20       	mov    %r11,0x20(%rsp)
    e41f:	48 f7 da             	neg    %rdx
    e422:	e8 49 3d ff ff       	call   2170 <memset@plt>
    e427:	48 8b 7c 24 48       	mov    0x48(%rsp),%rdi
    e42c:	4c 8b 0c 24          	mov    (%rsp),%r9
    e430:	31 f6                	xor    %esi,%esi
    e432:	44 8b 84 24 e4 01 00 	mov    0x1e4(%rsp),%r8d
    e439:	00 
    e43a:	4c 8b 5c 24 20       	mov    0x20(%rsp),%r11
    e43f:	31 d2                	xor    %edx,%edx
    e441:	89 f8                	mov    %edi,%eax
    e443:	4c 8b 54 24 50       	mov    0x50(%rsp),%r10
    e448:	d1 e8                	shr    $1,%eax
    e44a:	48 c1 e0 04          	shl    $0x4,%rax
    e44e:	89 d1                	mov    %edx,%ecx
    e450:	41 83 f8 01          	cmp    $0x1,%r8d
    e454:	0f 86 83 00 00 00    	jbe    e4dd <define_params_linpack+0x32d>
    e45a:	48 8d 53 08          	lea    0x8(%rbx),%rdx
    e45e:	4c 89 5c 24 20       	mov    %r11,0x20(%rsp)
    e463:	49 39 d7             	cmp    %rdx,%r15
    e466:	74 70                	je     e4d8 <define_params_linpack+0x328>
    e468:	83 ff 01             	cmp    $0x1,%edi
    e46b:	0f 84 2f 02 00 00    	je     e6a0 <define_params_linpack+0x4f0>
    e471:	31 d2                	xor    %edx,%edx
    e473:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    e47a:	00 00 00 00 
    e47e:	66 90                	xchg   %ax,%ax
    e480:	66 0f 10 04 13       	movupd (%rbx,%rdx,1),%xmm0
    e485:	66 41 0f 10 3c 17    	movupd (%r15,%rdx,1),%xmm7
    e48b:	66 0f 58 c7          	addpd  %xmm7,%xmm0
    e48f:	41 0f 11 04 17       	movups %xmm0,(%r15,%rdx,1)
    e494:	48 83 c2 10          	add    $0x10,%rdx
    e498:	48 39 c2             	cmp    %rax,%rdx
    e49b:	75 e3                	jne    e480 <define_params_linpack+0x2d0>
    e49d:	40 f6 c7 01          	test   $0x1,%dil
    e4a1:	74 1f                	je     e4c2 <define_params_linpack+0x312>
    e4a3:	89 fa                	mov    %edi,%edx
    e4a5:	83 e2 fe             	and    $0xfffffffe,%edx
    e4a8:	4c 63 da             	movslq %edx,%r11
    e4ab:	01 f2                	add    %esi,%edx
    e4ad:	48 63 d2             	movslq %edx,%rdx
    e4b0:	f2 43 0f 10 04 df    	movsd  (%r15,%r11,8),%xmm0
    e4b6:	f2 41 0f 58 04 d2    	addsd  (%r10,%rdx,8),%xmm0
    e4bc:	f2 43 0f 11 04 df    	movsd  %xmm0,(%r15,%r11,8)
    e4c2:	44 39 e9             	cmp    %r13d,%ecx
    e4c5:	74 49                	je     e510 <define_params_linpack+0x360>
    e4c7:	4c 01 cb             	add    %r9,%rbx
    e4ca:	83 c1 01             	add    $0x1,%ecx
    e4cd:	01 ee                	add    %ebp,%esi
    e4cf:	48 8d 53 08          	lea    0x8(%rbx),%rdx
    e4d3:	49 39 d7             	cmp    %rdx,%r15
    e4d6:	75 90                	jne    e468 <define_params_linpack+0x2b8>
    e4d8:	4c 8b 5c 24 20       	mov    0x20(%rsp),%r11
    e4dd:	31 d2                	xor    %edx,%edx
    e4df:	90                   	nop
    e4e0:	f2 41 0f 10 04 d7    	movsd  (%r15,%rdx,8),%xmm0
    e4e6:	f2 0f 58 04 d3       	addsd  (%rbx,%rdx,8),%xmm0
    e4eb:	f2 41 0f 11 04 d7    	movsd  %xmm0,(%r15,%rdx,8)
    e4f1:	48 83 c2 01          	add    $0x1,%rdx
    e4f5:	4c 39 da             	cmp    %r11,%rdx
    e4f8:	75 e6                	jne    e4e0 <define_params_linpack+0x330>
    e4fa:	8d 51 01             	lea    0x1(%rcx),%edx
    e4fd:	01 ee                	add    %ebp,%esi
    e4ff:	4c 01 cb             	add    %r9,%rbx
    e502:	44 39 e9             	cmp    %r13d,%ecx
    e505:	0f 85 43 ff ff ff    	jne    e44e <define_params_linpack+0x29e>
    e50b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
    e510:	48 8b 9c 24 e8 01 00 	mov    0x1e8(%rsp),%rbx
    e517:	00 
    e518:	8b 74 24 28          	mov    0x28(%rsp),%esi
    e51c:	44 89 f2             	mov    %r14d,%edx
    e51f:	4c 8d 84 24 04 02 00 	lea    0x204(%rsp),%r8
    e526:	00 
    e527:	48 8b 7c 24 50       	mov    0x50(%rsp),%rdi
    e52c:	48 89 d9             	mov    %rbx,%rcx
    e52f:	e8 4c f2 ff ff       	call   d780 <dgefa>
    e534:	45 85 ed             	test   %r13d,%r13d
    e537:	0f 84 6a 15 00 00    	je     faa7 <define_params_linpack+0x18f7>
    e53d:	44 8d 6d 01          	lea    0x1(%rbp),%r13d
    e541:	45 31 d2             	xor    %r10d,%r10d
    e544:	45 31 c9             	xor    %r9d,%r9d
    e547:	41 b8 08 00 00 00    	mov    $0x8,%r8d
    e54d:	31 c9                	xor    %ecx,%ecx
    e54f:	66 0f ef db          	pxor   %xmm3,%xmm3
    e553:	48 89 df             	mov    %rbx,%rdi
    e556:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    e55d:	00 00 00 
    e560:	0f b7 14 4f          	movzwl (%rdi,%rcx,2),%edx
    e564:	f2 41 0f 10 0c d7    	movsd  (%r15,%rdx,8),%xmm1
    e56a:	39 ca                	cmp    %ecx,%edx
    e56c:	74 12                	je     e580 <define_params_linpack+0x3d0>
    e56e:	f2 41 0f 10 04 cf    	movsd  (%r15,%rcx,8),%xmm0
    e574:	f2 41 0f 11 04 d7    	movsd  %xmm0,(%r15,%rdx,8)
    e57a:	f2 41 0f 11 0c cf    	movsd  %xmm1,(%r15,%rcx,8)
    e580:	45 85 e4             	test   %r12d,%r12d
    e583:	0f 9e c2             	setle  %dl
    e586:	0f 8e a8 00 00 00    	jle    e634 <define_params_linpack+0x484>
    e58c:	66 0f 2e cb          	ucomisd %xmm3,%xmm1
    e590:	0f 9b c0             	setnp  %al
    e593:	0f 45 c2             	cmovne %edx,%eax
    e596:	84 c0                	test   %al,%al
    e598:	0f 85 96 00 00 00    	jne    e634 <define_params_linpack+0x484>
    e59e:	41 83 fc 01          	cmp    $0x1,%r12d
    e5a2:	0f 84 14 15 00 00    	je     fabc <define_params_linpack+0x190c>
    e5a8:	48 8b 74 24 50       	mov    0x50(%rsp),%rsi
    e5ad:	48 8d 59 01          	lea    0x1(%rcx),%rbx
    e5b1:	49 63 c1             	movslq %r9d,%rax
    e5b4:	66 0f 28 d1          	movapd %xmm1,%xmm2
    e5b8:	48 01 d8             	add    %rbx,%rax
    e5bb:	4b 8d 14 07          	lea    (%r15,%r8,1),%rdx
    e5bf:	66 0f 14 d2          	unpcklpd %xmm2,%xmm2
    e5c3:	4c 8d 1c c6          	lea    (%rsi,%rax,8),%r11
    e5c7:	44 89 e6             	mov    %r12d,%esi
    e5ca:	31 c0                	xor    %eax,%eax
    e5cc:	d1 ee                	shr    $1,%esi
    e5ce:	48 c1 e6 04          	shl    $0x4,%rsi
    e5d2:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    e5d9:	00 00 00 00 
    e5dd:	0f 1f 00             	nopl   (%rax)
    e5e0:	66 41 0f 10 04 03    	movupd (%r11,%rax,1),%xmm0
    e5e6:	66 0f 10 24 02       	movupd (%rdx,%rax,1),%xmm4
    e5eb:	66 0f 59 c2          	mulpd  %xmm2,%xmm0
    e5ef:	66 0f 58 c4          	addpd  %xmm4,%xmm0
    e5f3:	0f 11 04 02          	movups %xmm0,(%rdx,%rax,1)
    e5f7:	48 83 c0 10          	add    $0x10,%rax
    e5fb:	48 39 c6             	cmp    %rax,%rsi
    e5fe:	75 e0                	jne    e5e0 <define_params_linpack+0x430>
    e600:	41 f6 c4 01          	test   $0x1,%r12b
    e604:	74 4a                	je     e650 <define_params_linpack+0x4a0>
    e606:	44 89 e0             	mov    %r12d,%eax
    e609:	83 e0 fe             	and    $0xfffffffe,%eax
    e60c:	48 8b 5c 24 50       	mov    0x50(%rsp),%rbx
    e611:	48 98                	cltq
    e613:	49 63 f2             	movslq %r10d,%rsi
    e616:	48 c1 e0 03          	shl    $0x3,%rax
    e61a:	48 8d 74 f3 08       	lea    0x8(%rbx,%rsi,8),%rsi
    e61f:	49 8d 14 00          	lea    (%r8,%rax,1),%rdx
    e623:	f2 0f 59 0c 06       	mulsd  (%rsi,%rax,1),%xmm1
    e628:	f2 41 0f 58 0c 17    	addsd  (%r15,%rdx,1),%xmm1
    e62e:	f2 41 0f 11 0c 17    	movsd  %xmm1,(%r15,%rdx,1)
    e634:	41 83 ec 01          	sub    $0x1,%r12d
    e638:	74 6d                	je     e6a7 <define_params_linpack+0x4f7>
    e63a:	48 83 c1 01          	add    $0x1,%rcx
    e63e:	49 83 c0 08          	add    $0x8,%r8
    e642:	41 01 e9             	add    %ebp,%r9d
    e645:	45 01 ea             	add    %r13d,%r10d
    e648:	e9 13 ff ff ff       	jmp    e560 <define_params_linpack+0x3b0>
    e64d:	0f 1f 00             	nopl   (%rax)
    e650:	41 83 ec 01          	sub    $0x1,%r12d
    e654:	49 83 c0 08          	add    $0x8,%r8
    e658:	41 01 e9             	add    %ebp,%r9d
    e65b:	45 01 ea             	add    %r13d,%r10d
    e65e:	48 89 d9             	mov    %rbx,%rcx
    e661:	e9 fa fe ff ff       	jmp    e560 <define_params_linpack+0x3b0>
    e666:	48 8d 94 24 08 02 00 	lea    0x208(%rsp),%rdx
    e66d:	00 
    e66e:	48 8d 35 74 73 00 00 	lea    0x7374(%rip),%rsi        # 159e9 <th_rand_data+0x4169>
    e675:	48 89 df             	mov    %rbx,%rdi
    e678:	e8 4d bb ff ff       	call   a1ca <th_parse_buf_flag_unsigned>
    e67d:	48 8b 84 24 08 02 00 	mov    0x208(%rsp),%rax
    e684:	00 
    e685:	48 83 f8 05          	cmp    $0x5,%rax
    e689:	0f 87 e5 fb ff ff    	ja     e274 <define_params_linpack+0xc4>
    e68f:	48 69 c0 58 01 00 00 	imul   $0x158,%rax,%rax
    e696:	e9 bc fb ff ff       	jmp    e257 <define_params_linpack+0xa7>
    e69b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
    e6a0:	31 d2                	xor    %edx,%edx
    e6a2:	e9 01 fe ff ff       	jmp    e4a8 <define_params_linpack+0x2f8>
    e6a7:	48 8b 7c 24 48       	mov    0x48(%rsp),%rdi
    e6ac:	89 f8                	mov    %edi,%eax
    e6ae:	83 e0 03             	and    $0x3,%eax
    e6b1:	89 44 24 20          	mov    %eax,0x20(%rsp)
    e6b5:	89 f8                	mov    %edi,%eax
    e6b7:	83 e0 01             	and    $0x1,%eax
    e6ba:	89 44 24 28          	mov    %eax,0x28(%rsp)
    e6be:	48 63 44 24 48       	movslq 0x48(%rsp),%rax
    e6c3:	41 89 ea             	mov    %ebp,%r10d
    e6c6:	48 8b 4c 24 50       	mov    0x50(%rsp),%rcx
    e6cb:	4d 89 fc             	mov    %r15,%r12
    e6ce:	8b 94 24 e4 01 00 00 	mov    0x1e4(%rsp),%edx
    e6d5:	41 f7 d2             	not    %r10d
    e6d8:	66 0f ef d2          	pxor   %xmm2,%xmm2
    e6dc:	48 89 84 24 f0 01 00 	mov    %rax,0x1f0(%rsp)
    e6e3:	00 
    e6e4:	49 8d 3c c7          	lea    (%r15,%rax,8),%rdi
    e6e8:	4d 63 d2             	movslq %r10d,%r10
    e6eb:	48 89 cb             	mov    %rcx,%rbx
    e6ee:	41 89 d0             	mov    %edx,%r8d
    e6f1:	49 c1 e2 03          	shl    $0x3,%r10
    e6f5:	44 0f af c5          	imul   %ebp,%r8d
    e6f9:	4d 63 c0             	movslq %r8d,%r8
    e6fc:	49 8d 44 00 ff       	lea    -0x1(%r8,%rax,1),%rax
    e701:	49 c1 e0 03          	shl    $0x3,%r8
    e705:	4c 8d 0c c1          	lea    (%rcx,%rax,8),%r9
    e709:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    e710:	85 d2                	test   %edx,%edx
    e712:	f2 0f 10 47 f8       	movsd  -0x8(%rdi),%xmm0
    e717:	f2 41 0f 5e 01       	divsd  (%r9),%xmm0
    e71c:	f2 0f 11 47 f8       	movsd  %xmm0,-0x8(%rdi)
    e721:	0f 9e c1             	setle  %cl
    e724:	0f 8e b6 00 00 00    	jle    e7e0 <define_params_linpack+0x630>
    e72a:	66 0f 2e c2          	ucomisd %xmm2,%xmm0
    e72e:	0f 9b c0             	setnp  %al
    e731:	0f 45 c1             	cmovne %ecx,%eax
    e734:	84 c0                	test   %al,%al
    e736:	0f 85 a4 00 00 00    	jne    e7e0 <define_params_linpack+0x630>
    e73c:	66 0f 57 05 1c 75 00 	xorpd  0x751c(%rip),%xmm0        # 15c60 <th_rand_data+0x43e0>
    e743:	00 
    e744:	83 fa 01             	cmp    $0x1,%edx
    e747:	0f 84 59 12 00 00    	je     f9a6 <define_params_linpack+0x17f6>
    e74d:	48 8b 44 24 50       	mov    0x50(%rsp),%rax
    e752:	89 d1                	mov    %edx,%ecx
    e754:	66 0f 28 c8          	movapd %xmm0,%xmm1
    e758:	66 0f 28 f8          	movapd %xmm0,%xmm7
    e75c:	d1 e9                	shr    $1,%ecx
    e75e:	66 0f 14 c9          	unpcklpd %xmm1,%xmm1
    e762:	4a 8d 34 00          	lea    (%rax,%r8,1),%rsi
    e766:	48 c1 e1 04          	shl    $0x4,%rcx
    e76a:	31 c0                	xor    %eax,%eax
    e76c:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    e773:	00 00 00 00 
    e777:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    e77e:	00 00 
    e780:	66 0f 10 04 06       	movupd (%rsi,%rax,1),%xmm0
    e785:	66 41 0f 10 34 07    	movupd (%r15,%rax,1),%xmm6
    e78b:	66 0f 59 c1          	mulpd  %xmm1,%xmm0
    e78f:	66 0f 58 c6          	addpd  %xmm6,%xmm0
    e793:	41 0f 11 04 07       	movups %xmm0,(%r15,%rax,1)
    e798:	48 83 c0 10          	add    $0x10,%rax
    e79c:	48 39 c8             	cmp    %rcx,%rax
    e79f:	75 df                	jne    e780 <define_params_linpack+0x5d0>
    e7a1:	66 0f 28 c7          	movapd %xmm7,%xmm0
    e7a5:	f6 c2 01             	test   $0x1,%dl
    e7a8:	74 1c                	je     e7c6 <define_params_linpack+0x616>
    e7aa:	89 d0                	mov    %edx,%eax
    e7ac:	83 e0 fe             	and    $0xfffffffe,%eax
    e7af:	48 98                	cltq
    e7b1:	48 c1 e0 03          	shl    $0x3,%rax
    e7b5:	49 8d 0c 07          	lea    (%r15,%rax,1),%rcx
    e7b9:	f2 0f 59 04 06       	mulsd  (%rsi,%rax,1),%xmm0
    e7be:	f2 0f 58 01          	addsd  (%rcx),%xmm0
    e7c2:	f2 0f 11 01          	movsd  %xmm0,(%rcx)
    e7c6:	48 83 ef 08          	sub    $0x8,%rdi
    e7ca:	4d 01 d1             	add    %r10,%r9
    e7cd:	83 ea 01             	sub    $0x1,%edx
    e7d0:	4c 2b 04 24          	sub    (%rsp),%r8
    e7d4:	e9 37 ff ff ff       	jmp    e710 <define_params_linpack+0x560>
    e7d9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    e7e0:	83 ea 01             	sub    $0x1,%edx
    e7e3:	72 13                	jb     e7f8 <define_params_linpack+0x648>
    e7e5:	48 83 ef 08          	sub    $0x8,%rdi
    e7e9:	4d 01 d1             	add    %r10,%r9
    e7ec:	4c 2b 04 24          	sub    (%rsp),%r8
    e7f0:	e9 1b ff ff ff       	jmp    e710 <define_params_linpack+0x560>
    e7f5:	0f 1f 00             	nopl   (%rax)
    e7f8:	83 bc 24 e4 01 00 00 	cmpl   $0x2,0x1e4(%rsp)
    e7ff:	02 
    e800:	0f 86 df 12 00 00    	jbe    fae5 <define_params_linpack+0x1935>
    e806:	48 8b 8c 24 98 01 00 	mov    0x198(%rsp),%rcx
    e80d:	00 
    e80e:	48 89 c8             	mov    %rcx,%rax
    e811:	4c 29 f8             	sub    %r15,%rax
    e814:	48 83 f8 08          	cmp    $0x8,%rax
    e818:	0f 84 c7 12 00 00    	je     fae5 <define_params_linpack+0x1935>
    e81e:	48 8b 44 24 48       	mov    0x48(%rsp),%rax
    e823:	83 f8 01             	cmp    $0x1,%eax
    e826:	0f 84 42 13 00 00    	je     fb6e <define_params_linpack+0x19be>
    e82c:	89 c2                	mov    %eax,%edx
    e82e:	31 c0                	xor    %eax,%eax
    e830:	d1 ea                	shr    $1,%edx
    e832:	48 c1 e2 04          	shl    $0x4,%rdx
    e836:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    e83d:	00 00 00 
    e840:	66 41 0f 10 04 07    	movupd (%r15,%rax,1),%xmm0
    e846:	0f 11 04 01          	movups %xmm0,(%rcx,%rax,1)
    e84a:	48 83 c0 10          	add    $0x10,%rax
    e84e:	48 39 d0             	cmp    %rdx,%rax
    e851:	75 ed                	jne    e840 <define_params_linpack+0x690>
    e853:	48 8b 44 24 48       	mov    0x48(%rsp),%rax
    e858:	44 8b 8c 24 e4 01 00 	mov    0x1e4(%rsp),%r9d
    e85f:	00 
    e860:	a8 01                	test   $0x1,%al
    e862:	74 20                	je     e884 <define_params_linpack+0x6d4>
    e864:	83 e0 fe             	and    $0xfffffffe,%eax
    e867:	48 98                	cltq
    e869:	48 8b bc 24 98 01 00 	mov    0x198(%rsp),%rdi
    e870:	00 
    e871:	44 8b 8c 24 e4 01 00 	mov    0x1e4(%rsp),%r9d
    e878:	00 
    e879:	f2 41 0f 10 04 c7    	movsd  (%r15,%rax,8),%xmm0
    e87f:	f2 0f 11 04 c7       	movsd  %xmm0,(%rdi,%rax,8)
    e884:	49 89 eb             	mov    %rbp,%r11
    e887:	8b 6c 24 10          	mov    0x10(%rsp),%ebp
    e88b:	4d 8d 71 01          	lea    0x1(%r9),%r14
    e88f:	66 0f ef d2          	pxor   %xmm2,%xmm2
    e893:	48 8b 84 24 90 01 00 	mov    0x190(%rsp),%rax
    e89a:	00 
    e89b:	49 8d 89 2e 05 00 00 	lea    0x52e(%r9),%rcx
    e8a2:	45 31 ed             	xor    %r13d,%r13d
    e8a5:	4c 8b 80 10 01 00 00 	mov    0x110(%rax),%r8
    e8ac:	48 8b b8 08 01 00 00 	mov    0x108(%rax),%rdi
    e8b3:	4c 89 c8             	mov    %r9,%rax
    e8b6:	48 f7 d0             	not    %rax
    e8b9:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
    e8c0:	00 
    e8c1:	48 8b 04 24          	mov    (%rsp),%rax
    e8c5:	48 89 54 24 10       	mov    %rdx,0x10(%rsp)
    e8ca:	4c 8d 14 02          	lea    (%rdx,%rax,1),%r10
    e8ce:	48 8b 44 24 50       	mov    0x50(%rsp),%rax
    e8d3:	48 8d b0 98 d6 ff ff 	lea    -0x2968(%rax),%rsi
    e8da:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    e8e0:	48 89 c8             	mov    %rcx,%rax
    e8e3:	4c 29 c8             	sub    %r9,%rax
    e8e6:	48 83 e8 01          	sub    $0x1,%rax
    e8ea:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    e8f1:	00 00 00 00 
    e8f5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    e8fc:	00 00 00 00 
    e900:	48 89 c2             	mov    %rax,%rdx
    e903:	48 83 c0 01          	add    $0x1,%rax
    e907:	48 21 fa             	and    %rdi,%rdx
    e90a:	f2 41 0f 10 04 d0    	movsd  (%r8,%rdx,8),%xmm0
    e910:	f2 0f 11 44 c6 f8    	movsd  %xmm0,-0x8(%rsi,%rax,8)
    e916:	f2 0f 5f c2          	maxsd  %xmm2,%xmm0
    e91a:	66 0f 28 d0          	movapd %xmm0,%xmm2
    e91e:	48 39 c8             	cmp    %rcx,%rax
    e921:	75 dd                	jne    e900 <define_params_linpack+0x750>
    e923:	41 8d 45 01          	lea    0x1(%r13),%eax
    e927:	4c 01 d6             	add    %r10,%rsi
    e92a:	4c 01 f1             	add    %r14,%rcx
    e92d:	39 c5                	cmp    %eax,%ebp
    e92f:	74 0f                	je     e940 <define_params_linpack+0x790>
    e931:	41 89 c5             	mov    %eax,%r13d
    e934:	eb aa                	jmp    e8e0 <define_params_linpack+0x730>
    e936:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    e93d:	00 00 00 
    e940:	48 8b 54 24 10       	mov    0x10(%rsp),%rdx
    e945:	31 f6                	xor    %esi,%esi
    e947:	4c 89 ff             	mov    %r15,%rdi
    e94a:	4c 89 dd             	mov    %r11,%rbp
    e94d:	f2 0f 11 44 24 30    	movsd  %xmm0,0x30(%rsp)
    e953:	48 f7 da             	neg    %rdx
    e956:	e8 15 38 ff ff       	call   2170 <memset@plt>
    e95b:	48 8b 7c 24 48       	mov    0x48(%rsp),%rdi
    e960:	4c 8b 04 24          	mov    (%rsp),%r8
    e964:	31 f6                	xor    %esi,%esi
    e966:	f2 0f 10 54 24 30    	movsd  0x30(%rsp),%xmm2
    e96c:	44 8b 94 24 e4 01 00 	mov    0x1e4(%rsp),%r10d
    e973:	00 
    e974:	31 d2                	xor    %edx,%edx
    e976:	89 f8                	mov    %edi,%eax
    e978:	4c 8b 4c 24 50       	mov    0x50(%rsp),%r9
    e97d:	d1 e8                	shr    $1,%eax
    e97f:	48 c1 e0 04          	shl    $0x4,%rax
    e983:	89 d1                	mov    %edx,%ecx
    e985:	41 83 fa 01          	cmp    $0x1,%r10d
    e989:	76 6d                	jbe    e9f8 <define_params_linpack+0x848>
    e98b:	48 8d 53 08          	lea    0x8(%rbx),%rdx
    e98f:	4c 39 fa             	cmp    %r15,%rdx
    e992:	74 64                	je     e9f8 <define_params_linpack+0x848>
    e994:	83 ff 01             	cmp    $0x1,%edi
    e997:	0f 84 02 10 00 00    	je     f99f <define_params_linpack+0x17ef>
    e99d:	31 d2                	xor    %edx,%edx
    e99f:	90                   	nop
    e9a0:	66 0f 10 04 13       	movupd (%rbx,%rdx,1),%xmm0
    e9a5:	66 41 0f 10 2c 17    	movupd (%r15,%rdx,1),%xmm5
    e9ab:	66 0f 58 c5          	addpd  %xmm5,%xmm0
    e9af:	41 0f 11 04 17       	movups %xmm0,(%r15,%rdx,1)
    e9b4:	48 83 c2 10          	add    $0x10,%rdx
    e9b8:	48 39 c2             	cmp    %rax,%rdx
    e9bb:	75 e3                	jne    e9a0 <define_params_linpack+0x7f0>
    e9bd:	40 f6 c7 01          	test   $0x1,%dil
    e9c1:	74 1f                	je     e9e2 <define_params_linpack+0x832>
    e9c3:	89 fa                	mov    %edi,%edx
    e9c5:	83 e2 fe             	and    $0xfffffffe,%edx
    e9c8:	4c 63 da             	movslq %edx,%r11
    e9cb:	01 f2                	add    %esi,%edx
    e9cd:	48 63 d2             	movslq %edx,%rdx
    e9d0:	f2 43 0f 10 04 df    	movsd  (%r15,%r11,8),%xmm0
    e9d6:	f2 41 0f 58 04 d1    	addsd  (%r9,%rdx,8),%xmm0
    e9dc:	f2 43 0f 11 04 df    	movsd  %xmm0,(%r15,%r11,8)
    e9e2:	44 39 e9             	cmp    %r13d,%ecx
    e9e5:	74 49                	je     ea30 <define_params_linpack+0x880>
    e9e7:	4c 01 c3             	add    %r8,%rbx
    e9ea:	83 c1 01             	add    $0x1,%ecx
    e9ed:	01 ee                	add    %ebp,%esi
    e9ef:	48 8d 53 08          	lea    0x8(%rbx),%rdx
    e9f3:	4c 39 fa             	cmp    %r15,%rdx
    e9f6:	75 9c                	jne    e994 <define_params_linpack+0x7e4>
    e9f8:	31 d2                	xor    %edx,%edx
    e9fa:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    ea00:	f2 41 0f 10 04 d7    	movsd  (%r15,%rdx,8),%xmm0
    ea06:	f2 0f 58 04 d3       	addsd  (%rbx,%rdx,8),%xmm0
    ea0b:	f2 41 0f 11 04 d7    	movsd  %xmm0,(%r15,%rdx,8)
    ea11:	48 83 c2 01          	add    $0x1,%rdx
    ea15:	4c 39 f2             	cmp    %r14,%rdx
    ea18:	75 e6                	jne    ea00 <define_params_linpack+0x850>
    ea1a:	8d 51 01             	lea    0x1(%rcx),%edx
    ea1d:	01 ee                	add    %ebp,%esi
    ea1f:	4c 01 c3             	add    %r8,%rbx
    ea22:	44 39 e9             	cmp    %r13d,%ecx
    ea25:	0f 85 58 ff ff ff    	jne    e983 <define_params_linpack+0x7d3>
    ea2b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
    ea30:	48 8b 7c 24 48       	mov    0x48(%rsp),%rdi
    ea35:	83 ff 01             	cmp    $0x1,%edi
    ea38:	0f 84 29 11 00 00    	je     fb67 <define_params_linpack+0x19b7>
    ea3e:	89 f8                	mov    %edi,%eax
    ea40:	f2 0f 10 0d 18 72 00 	movsd  0x7218(%rip),%xmm1        # 15c60 <th_rand_data+0x43e0>
    ea47:	00 
    ea48:	d1 e8                	shr    $1,%eax
    ea4a:	48 c1 e0 04          	shl    $0x4,%rax
    ea4e:	66 0f 14 c9          	unpcklpd %xmm1,%xmm1
    ea52:	4c 01 f8             	add    %r15,%rax
    ea55:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    ea5c:	00 00 00 00 
    ea60:	66 41 0f 10 04 24    	movupd (%r12),%xmm0
    ea66:	49 83 c4 10          	add    $0x10,%r12
    ea6a:	66 0f 57 c1          	xorpd  %xmm1,%xmm0
    ea6e:	41 0f 11 44 24 f0    	movups %xmm0,-0x10(%r12)
    ea74:	49 39 c4             	cmp    %rax,%r12
    ea77:	75 e7                	jne    ea60 <define_params_linpack+0x8b0>
    ea79:	48 8b 44 24 48       	mov    0x48(%rsp),%rax
    ea7e:	a8 01                	test   $0x1,%al
    ea80:	74 19                	je     ea9b <define_params_linpack+0x8eb>
    ea82:	83 e0 fe             	and    $0xfffffffe,%eax
    ea85:	48 98                	cltq
    ea87:	f2 41 0f 10 04 c7    	movsd  (%r15,%rax,8),%xmm0
    ea8d:	66 0f 57 05 cb 71 00 	xorpd  0x71cb(%rip),%xmm0        # 15c60 <th_rand_data+0x43e0>
    ea94:	00 
    ea95:	f2 41 0f 11 04 c7    	movsd  %xmm0,(%r15,%rax,8)
    ea9b:	83 7c 24 28 01       	cmpl   $0x1,0x28(%rsp)
    eaa0:	0f 84 10 0f 00 00    	je     f9b6 <define_params_linpack+0x1806>
    eaa6:	8b 7c 24 20          	mov    0x20(%rsp),%edi
    eaaa:	83 ff 01             	cmp    $0x1,%edi
    eaad:	0f 8e f7 00 00 00    	jle    ebaa <define_params_linpack+0x9fa>
    eab3:	8d 57 fe             	lea    -0x2(%rdi),%edx
    eab6:	48 8b 8c 24 98 01 00 	mov    0x198(%rsp),%rcx
    eabd:	00 
    eabe:	8d 47 ff             	lea    -0x1(%rdi),%eax
    eac1:	48 8b 5c 24 48       	mov    0x48(%rsp),%rbx
    eac6:	f7 da                	neg    %edx
    eac8:	48 98                	cltq
    eaca:	21 ea                	and    %ebp,%edx
    eacc:	f2 0f 10 4c c1 f8    	movsd  -0x8(%rcx,%rax,8),%xmm1
    ead2:	f2 0f 10 2c c1       	movsd  (%rcx,%rax,8),%xmm5
    ead7:	44 8d 04 2a          	lea    (%rdx,%rbp,1),%r8d
    eadb:	83 fb 01             	cmp    $0x1,%ebx
    eade:	0f 84 91 10 00 00    	je     fb75 <define_params_linpack+0x19c5>
    eae4:	48 8b 4c 24 50       	mov    0x50(%rsp),%rcx
    eae9:	48 63 c2             	movslq %edx,%rax
    eaec:	66 0f 28 e1          	movapd %xmm1,%xmm4
    eaf0:	66 0f 28 dd          	movapd %xmm5,%xmm3
    eaf4:	66 0f 14 e4          	unpcklpd %xmm4,%xmm4
    eaf8:	66 0f 14 db          	unpcklpd %xmm3,%xmm3
    eafc:	48 8d 3c c1          	lea    (%rcx,%rax,8),%rdi
    eb00:	49 63 c0             	movslq %r8d,%rax
    eb03:	48 8d 34 c1          	lea    (%rcx,%rax,8),%rsi
    eb07:	89 d9                	mov    %ebx,%ecx
    eb09:	31 c0                	xor    %eax,%eax
    eb0b:	d1 e9                	shr    $1,%ecx
    eb0d:	48 c1 e1 04          	shl    $0x4,%rcx
    eb11:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    eb18:	00 00 00 00 
    eb1c:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    eb23:	00 00 00 00 
    eb27:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    eb2e:	00 00 00 00 
    eb32:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    eb39:	00 00 00 00 
    eb3d:	0f 1f 00             	nopl   (%rax)
    eb40:	66 0f 10 04 07       	movupd (%rdi,%rax,1),%xmm0
    eb45:	66 41 0f 10 34 07    	movupd (%r15,%rax,1),%xmm6
    eb4b:	66 0f 59 c4          	mulpd  %xmm4,%xmm0
    eb4f:	66 0f 58 c6          	addpd  %xmm6,%xmm0
    eb53:	66 0f 10 34 06       	movupd (%rsi,%rax,1),%xmm6
    eb58:	66 0f 59 f3          	mulpd  %xmm3,%xmm6
    eb5c:	66 0f 58 c6          	addpd  %xmm6,%xmm0
    eb60:	41 0f 11 04 07       	movups %xmm0,(%r15,%rax,1)
    eb65:	48 83 c0 10          	add    $0x10,%rax
    eb69:	48 39 c8             	cmp    %rcx,%rax
    eb6c:	75 d2                	jne    eb40 <define_params_linpack+0x990>
    eb6e:	48 8b 44 24 48       	mov    0x48(%rsp),%rax
    eb73:	a8 01                	test   $0x1,%al
    eb75:	74 33                	je     ebaa <define_params_linpack+0x9fa>
    eb77:	89 c1                	mov    %eax,%ecx
    eb79:	83 e1 fe             	and    $0xfffffffe,%ecx
    eb7c:	48 8b 7c 24 50       	mov    0x50(%rsp),%rdi
    eb81:	01 ca                	add    %ecx,%edx
    eb83:	48 63 c1             	movslq %ecx,%rax
    eb86:	48 63 d2             	movslq %edx,%rdx
    eb89:	f2 0f 59 0c d7       	mulsd  (%rdi,%rdx,8),%xmm1
    eb8e:	41 8d 14 08          	lea    (%r8,%rcx,1),%edx
    eb92:	48 63 d2             	movslq %edx,%rdx
    eb95:	f2 41 0f 58 0c c7    	addsd  (%r15,%rax,8),%xmm1
    eb9b:	f2 0f 59 2c d7       	mulsd  (%rdi,%rdx,8),%xmm5
    eba0:	f2 0f 58 cd          	addsd  %xmm5,%xmm1
    eba4:	f2 41 0f 11 0c c7    	movsd  %xmm1,(%r15,%rax,8)
    ebaa:	4c 8b 74 24 48       	mov    0x48(%rsp),%r14
    ebaf:	41 f6 c6 04          	test   $0x4,%r14b
    ebb3:	0f 84 4e 01 00 00    	je     ed07 <define_params_linpack+0xb57>
    ebb9:	44 89 f2             	mov    %r14d,%edx
    ebbc:	48 8b bc 24 98 01 00 	mov    0x198(%rsp),%rdi
    ebc3:	00 
    ebc4:	83 e2 07             	and    $0x7,%edx
    ebc7:	8d 42 ff             	lea    -0x1(%rdx),%eax
    ebca:	83 ea 04             	sub    $0x4,%edx
    ebcd:	0f af d5             	imul   %ebp,%edx
    ebd0:	48 98                	cltq
    ebd2:	48 8d 48 fd          	lea    -0x3(%rax),%rcx
    ebd6:	f2 44 0f 10 04 c7    	movsd  (%rdi,%rax,8),%xmm8
    ebdc:	f2 0f 10 1c cf       	movsd  (%rdi,%rcx,8),%xmm3
    ebe1:	f2 44 0f 10 54 cf 08 	movsd  0x8(%rdi,%rcx,8),%xmm10
    ebe8:	44 8d 1c 2a          	lea    (%rdx,%rbp,1),%r11d
    ebec:	f2 44 0f 10 4c cf 10 	movsd  0x10(%rdi,%rcx,8),%xmm9
    ebf3:	45 8d 14 2b          	lea    (%r11,%rbp,1),%r10d
    ebf7:	41 8d 1c 2a          	lea    (%r10,%rbp,1),%ebx
    ebfb:	41 83 fe 01          	cmp    $0x1,%r14d
    ebff:	0f 84 77 0f 00 00    	je     fb7c <define_params_linpack+0x19cc>
    ec05:	48 8b 4c 24 50       	mov    0x50(%rsp),%rcx
    ec0a:	48 63 c2             	movslq %edx,%rax
    ec0d:	66 0f 28 fb          	movapd %xmm3,%xmm7
    ec11:	66 41 0f 28 f2       	movapd %xmm10,%xmm6
    ec16:	66 41 0f 28 e9       	movapd %xmm9,%xmm5
    ec1b:	66 41 0f 28 e0       	movapd %xmm8,%xmm4
    ec20:	66 0f 14 ff          	unpcklpd %xmm7,%xmm7
    ec24:	4c 8d 0c c1          	lea    (%rcx,%rax,8),%r9
    ec28:	66 0f 14 f6          	unpcklpd %xmm6,%xmm6
    ec2c:	66 0f 14 ed          	unpcklpd %xmm5,%xmm5
    ec30:	49 63 c3             	movslq %r11d,%rax
    ec33:	4c 8d 04 c1          	lea    (%rcx,%rax,8),%r8
    ec37:	49 63 c2             	movslq %r10d,%rax
    ec3a:	66 0f 14 e4          	unpcklpd %xmm4,%xmm4
    ec3e:	48 8d 3c c1          	lea    (%rcx,%rax,8),%rdi
    ec42:	48 63 c3             	movslq %ebx,%rax
    ec45:	48 8d 34 c1          	lea    (%rcx,%rax,8),%rsi
    ec49:	44 89 f1             	mov    %r14d,%ecx
    ec4c:	31 c0                	xor    %eax,%eax
    ec4e:	d1 e9                	shr    $1,%ecx
    ec50:	48 c1 e1 04          	shl    $0x4,%rcx
    ec54:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    ec5b:	00 00 00 00 
    ec5f:	90                   	nop
    ec60:	66 41 0f 10 04 01    	movupd (%r9,%rax,1),%xmm0
    ec66:	66 41 0f 10 0c 07    	movupd (%r15,%rax,1),%xmm1
    ec6c:	66 0f 59 c7          	mulpd  %xmm7,%xmm0
    ec70:	66 0f 58 c1          	addpd  %xmm1,%xmm0
    ec74:	66 41 0f 10 0c 00    	movupd (%r8,%rax,1),%xmm1
    ec7a:	66 0f 59 ce          	mulpd  %xmm6,%xmm1
    ec7e:	66 0f 58 c1          	addpd  %xmm1,%xmm0
    ec82:	66 0f 10 0c 07       	movupd (%rdi,%rax,1),%xmm1
    ec87:	66 0f 59 cd          	mulpd  %xmm5,%xmm1
    ec8b:	66 0f 58 c1          	addpd  %xmm1,%xmm0
    ec8f:	66 0f 10 0c 06       	movupd (%rsi,%rax,1),%xmm1
    ec94:	66 0f 59 cc          	mulpd  %xmm4,%xmm1
    ec98:	66 0f 58 c1          	addpd  %xmm1,%xmm0
    ec9c:	41 0f 11 04 07       	movups %xmm0,(%r15,%rax,1)
    eca1:	48 83 c0 10          	add    $0x10,%rax
    eca5:	48 39 c8             	cmp    %rcx,%rax
    eca8:	75 b6                	jne    ec60 <define_params_linpack+0xab0>
    ecaa:	48 8b 44 24 48       	mov    0x48(%rsp),%rax
    ecaf:	a8 01                	test   $0x1,%al
    ecb1:	74 54                	je     ed07 <define_params_linpack+0xb57>
    ecb3:	83 e0 fe             	and    $0xfffffffe,%eax
    ecb6:	48 8b 7c 24 50       	mov    0x50(%rsp),%rdi
    ecbb:	01 c2                	add    %eax,%edx
    ecbd:	48 63 c8             	movslq %eax,%rcx
    ecc0:	48 63 d2             	movslq %edx,%rdx
    ecc3:	f2 0f 59 1c d7       	mulsd  (%rdi,%rdx,8),%xmm3
    ecc8:	41 8d 14 03          	lea    (%r11,%rax,1),%edx
    eccc:	48 63 d2             	movslq %edx,%rdx
    eccf:	f2 41 0f 58 1c cf    	addsd  (%r15,%rcx,8),%xmm3
    ecd5:	f2 44 0f 59 14 d7    	mulsd  (%rdi,%rdx,8),%xmm10
    ecdb:	41 8d 14 02          	lea    (%r10,%rax,1),%edx
    ecdf:	01 d8                	add    %ebx,%eax
    ece1:	48 63 d2             	movslq %edx,%rdx
    ece4:	48 98                	cltq
    ece6:	f2 44 0f 59 0c d7    	mulsd  (%rdi,%rdx,8),%xmm9
    ecec:	f2 44 0f 59 04 c7    	mulsd  (%rdi,%rax,8),%xmm8
    ecf2:	f2 44 0f 58 d3       	addsd  %xmm3,%xmm10
    ecf7:	f2 45 0f 58 ca       	addsd  %xmm10,%xmm9
    ecfc:	f2 45 0f 58 c8       	addsd  %xmm8,%xmm9
    ed01:	f2 45 0f 11 0c cf    	movsd  %xmm9,(%r15,%rcx,8)
    ed07:	48 8b 44 24 48       	mov    0x48(%rsp),%rax
    ed0c:	89 c2                	mov    %eax,%edx
    ed0e:	83 e2 0f             	and    $0xf,%edx
    ed11:	a8 08                	test   $0x8,%al
    ed13:	0f 84 98 02 00 00    	je     efb1 <define_params_linpack+0xe01>
    ed19:	8d 72 f8             	lea    -0x8(%rdx),%esi
    ed1c:	8d 4a ff             	lea    -0x1(%rdx),%ecx
    ed1f:	48 8b bc 24 98 01 00 	mov    0x198(%rsp),%rdi
    ed26:	00 
    ed27:	0f af f5             	imul   %ebp,%esi
    ed2a:	48 63 c9             	movslq %ecx,%rcx
    ed2d:	48 8d 41 f9          	lea    -0x7(%rcx),%rax
    ed31:	f2 0f 10 34 cf       	movsd  (%rdi,%rcx,8),%xmm6
    ed36:	f2 0f 10 0c c7       	movsd  (%rdi,%rax,8),%xmm1
    ed3b:	f2 44 0f 10 74 c7 08 	movsd  0x8(%rdi,%rax,8),%xmm14
    ed42:	44 8d 34 2e          	lea    (%rsi,%rbp,1),%r14d
    ed46:	41 89 f3             	mov    %esi,%r11d
    ed49:	f2 44 0f 10 6c c7 10 	movsd  0x10(%rdi,%rax,8),%xmm13
    ed50:	f2 44 0f 10 64 c7 18 	movsd  0x18(%rdi,%rax,8),%xmm12
    ed57:	41 8d 34 2e          	lea    (%r14,%rbp,1),%esi
    ed5b:	f2 44 0f 10 5c c7 20 	movsd  0x20(%rdi,%rax,8),%xmm11
    ed62:	f2 0f 11 34 24       	movsd  %xmm6,(%rsp)
    ed67:	f2 44 0f 10 7c c7 28 	movsd  0x28(%rdi,%rax,8),%xmm15
    ed6e:	44 8d 14 2e          	lea    (%rsi,%rbp,1),%r10d
    ed72:	f2 0f 10 44 c7 30    	movsd  0x30(%rdi,%rax,8),%xmm0
    ed78:	89 74 24 20          	mov    %esi,0x20(%rsp)
    ed7c:	45 8d 0c 2a          	lea    (%r10,%rbp,1),%r9d
    ed80:	44 89 54 24 28       	mov    %r10d,0x28(%rsp)
    ed85:	45 8d 04 29          	lea    (%r9,%rbp,1),%r8d
    ed89:	44 89 4c 24 30       	mov    %r9d,0x30(%rsp)
    ed8e:	41 8d 04 28          	lea    (%r8,%rbp,1),%eax
    ed92:	44 89 44 24 38       	mov    %r8d,0x38(%rsp)
    ed97:	89 44 24 40          	mov    %eax,0x40(%rsp)
    ed9b:	89 c7                	mov    %eax,%edi
    ed9d:	8d 04 28             	lea    (%rax,%rbp,1),%eax
    eda0:	89 44 24 10          	mov    %eax,0x10(%rsp)
    eda4:	83 7c 24 48 01       	cmpl   $0x1,0x48(%rsp)
    eda9:	0f 84 d4 0d 00 00    	je     fb83 <define_params_linpack+0x19d3>
    edaf:	48 8b 4c 24 50       	mov    0x50(%rsp),%rcx
    edb4:	49 63 c3             	movslq %r11d,%rax
    edb7:	66 0f 28 de          	movapd %xmm6,%xmm3
    edbb:	66 0f 28 e0          	movapd %xmm0,%xmm4
    edbf:	66 44 0f 28 d1       	movapd %xmm1,%xmm10
    edc4:	66 45 0f 28 ce       	movapd %xmm14,%xmm9
    edc9:	66 45 0f 28 c5       	movapd %xmm13,%xmm8
    edce:	f2 0f 11 4c 24 58    	movsd  %xmm1,0x58(%rsp)
    edd4:	4c 8d 24 c1          	lea    (%rcx,%rax,8),%r12
    edd8:	49 63 c6             	movslq %r14d,%rax
    eddb:	66 41 0f 28 fc       	movapd %xmm12,%xmm7
    ede0:	f2 44 0f 11 74 24 60 	movsd  %xmm14,0x60(%rsp)
    ede7:	48 8d 1c c1          	lea    (%rcx,%rax,8),%rbx
    edeb:	48 63 c6             	movslq %esi,%rax
    edee:	66 41 0f 28 f3       	movapd %xmm11,%xmm6
    edf3:	4c 8d 2c c1          	lea    (%rcx,%rax,8),%r13
    edf7:	49 63 c2             	movslq %r10d,%rax
    edfa:	66 41 0f 28 ef       	movapd %xmm15,%xmm5
    edff:	4c 8d 14 c1          	lea    (%rcx,%rax,8),%r10
    ee03:	49 63 c1             	movslq %r9d,%rax
    ee06:	66 45 0f 14 d2       	unpcklpd %xmm10,%xmm10
    ee0b:	4c 8d 0c c1          	lea    (%rcx,%rax,8),%r9
    ee0f:	66 45 0f 14 c9       	unpcklpd %xmm9,%xmm9
    ee14:	66 0f 14 ff          	unpcklpd %xmm7,%xmm7
    ee18:	49 63 c0             	movslq %r8d,%rax
    ee1b:	4c 8d 04 c1          	lea    (%rcx,%rax,8),%r8
    ee1f:	66 45 0f 14 c0       	unpcklpd %xmm8,%xmm8
    ee24:	66 0f 14 f6          	unpcklpd %xmm6,%xmm6
    ee28:	48 63 c7             	movslq %edi,%rax
    ee2b:	48 8d 3c c1          	lea    (%rcx,%rax,8),%rdi
    ee2f:	48 63 44 24 10       	movslq 0x10(%rsp),%rax
    ee34:	66 0f 14 ed          	unpcklpd %xmm5,%xmm5
    ee38:	66 0f 14 e4          	unpcklpd %xmm4,%xmm4
    ee3c:	66 0f 14 db          	unpcklpd %xmm3,%xmm3
    ee40:	48 8d 34 c1          	lea    (%rcx,%rax,8),%rsi
    ee44:	8b 4c 24 48          	mov    0x48(%rsp),%ecx
    ee48:	31 c0                	xor    %eax,%eax
    ee4a:	d1 e9                	shr    $1,%ecx
    ee4c:	48 c1 e1 04          	shl    $0x4,%rcx
    ee50:	66 41 0f 10 0c 04    	movupd (%r12,%rax,1),%xmm1
    ee56:	66 45 0f 10 34 07    	movupd (%r15,%rax,1),%xmm14
    ee5c:	66 41 0f 59 ca       	mulpd  %xmm10,%xmm1
    ee61:	66 41 0f 58 ce       	addpd  %xmm14,%xmm1
    ee66:	66 44 0f 10 34 03    	movupd (%rbx,%rax,1),%xmm14
    ee6c:	66 45 0f 59 f1       	mulpd  %xmm9,%xmm14
    ee71:	66 41 0f 58 ce       	addpd  %xmm14,%xmm1
    ee76:	66 45 0f 10 74 05 00 	movupd 0x0(%r13,%rax,1),%xmm14
    ee7d:	66 45 0f 59 f0       	mulpd  %xmm8,%xmm14
    ee82:	66 41 0f 58 ce       	addpd  %xmm14,%xmm1
    ee87:	66 45 0f 10 34 02    	movupd (%r10,%rax,1),%xmm14
    ee8d:	66 44 0f 59 f7       	mulpd  %xmm7,%xmm14
    ee92:	66 41 0f 58 ce       	addpd  %xmm14,%xmm1
    ee97:	66 45 0f 10 34 01    	movupd (%r9,%rax,1),%xmm14
    ee9d:	66 44 0f 59 f6       	mulpd  %xmm6,%xmm14
    eea2:	66 41 0f 58 ce       	addpd  %xmm14,%xmm1
    eea7:	66 45 0f 10 34 00    	movupd (%r8,%rax,1),%xmm14
    eead:	66 44 0f 59 f5       	mulpd  %xmm5,%xmm14
    eeb2:	66 41 0f 58 ce       	addpd  %xmm14,%xmm1
    eeb7:	66 44 0f 10 34 07    	movupd (%rdi,%rax,1),%xmm14
    eebd:	66 44 0f 59 f4       	mulpd  %xmm4,%xmm14
    eec2:	66 41 0f 58 ce       	addpd  %xmm14,%xmm1
    eec7:	66 44 0f 10 34 06    	movupd (%rsi,%rax,1),%xmm14
    eecd:	66 44 0f 59 f3       	mulpd  %xmm3,%xmm14
    eed2:	66 41 0f 58 ce       	addpd  %xmm14,%xmm1
    eed7:	41 0f 11 0c 07       	movups %xmm1,(%r15,%rax,1)
    eedc:	48 83 c0 10          	add    $0x10,%rax
    eee0:	48 39 c1             	cmp    %rax,%rcx
    eee3:	0f 85 67 ff ff ff    	jne    ee50 <define_params_linpack+0xca0>
    eee9:	48 8b 44 24 48       	mov    0x48(%rsp),%rax
    eeee:	f2 0f 10 4c 24 58    	movsd  0x58(%rsp),%xmm1
    eef4:	f2 44 0f 10 74 24 60 	movsd  0x60(%rsp),%xmm14
    eefb:	a8 01                	test   $0x1,%al
    eefd:	0f 84 ae 00 00 00    	je     efb1 <define_params_linpack+0xe01>
    ef03:	83 e0 fe             	and    $0xfffffffe,%eax
    ef06:	48 8b 7c 24 50       	mov    0x50(%rsp),%rdi
    ef0b:	41 8d 34 03          	lea    (%r11,%rax,1),%esi
    ef0f:	48 63 c8             	movslq %eax,%rcx
    ef12:	48 63 f6             	movslq %esi,%rsi
    ef15:	f2 0f 59 0c f7       	mulsd  (%rdi,%rsi,8),%xmm1
    ef1a:	41 8d 34 06          	lea    (%r14,%rax,1),%esi
    ef1e:	48 63 f6             	movslq %esi,%rsi
    ef21:	f2 41 0f 58 0c cf    	addsd  (%r15,%rcx,8),%xmm1
    ef27:	f2 44 0f 59 34 f7    	mulsd  (%rdi,%rsi,8),%xmm14
    ef2d:	8b 74 24 20          	mov    0x20(%rsp),%esi
    ef31:	01 c6                	add    %eax,%esi
    ef33:	48 63 f6             	movslq %esi,%rsi
    ef36:	f2 44 0f 59 2c f7    	mulsd  (%rdi,%rsi,8),%xmm13
    ef3c:	8b 74 24 28          	mov    0x28(%rsp),%esi
    ef40:	f2 44 0f 58 f1       	addsd  %xmm1,%xmm14
    ef45:	f2 0f 10 0c 24       	movsd  (%rsp),%xmm1
    ef4a:	01 c6                	add    %eax,%esi
    ef4c:	48 63 f6             	movslq %esi,%rsi
    ef4f:	f2 44 0f 59 24 f7    	mulsd  (%rdi,%rsi,8),%xmm12
    ef55:	8b 74 24 30          	mov    0x30(%rsp),%esi
    ef59:	f2 45 0f 58 ee       	addsd  %xmm14,%xmm13
    ef5e:	01 c6                	add    %eax,%esi
    ef60:	48 63 f6             	movslq %esi,%rsi
    ef63:	f2 44 0f 59 1c f7    	mulsd  (%rdi,%rsi,8),%xmm11
    ef69:	8b 74 24 38          	mov    0x38(%rsp),%esi
    ef6d:	f2 45 0f 58 e5       	addsd  %xmm13,%xmm12
    ef72:	01 c6                	add    %eax,%esi
    ef74:	48 63 f6             	movslq %esi,%rsi
    ef77:	f2 44 0f 59 3c f7    	mulsd  (%rdi,%rsi,8),%xmm15
    ef7d:	8b 74 24 40          	mov    0x40(%rsp),%esi
    ef81:	f2 45 0f 58 dc       	addsd  %xmm12,%xmm11
    ef86:	01 c6                	add    %eax,%esi
    ef88:	48 63 f6             	movslq %esi,%rsi
    ef8b:	f2 0f 59 04 f7       	mulsd  (%rdi,%rsi,8),%xmm0
    ef90:	8b 74 24 10          	mov    0x10(%rsp),%esi
    ef94:	f2 45 0f 58 fb       	addsd  %xmm11,%xmm15
    ef99:	01 f0                	add    %esi,%eax
    ef9b:	48 98                	cltq
    ef9d:	f2 0f 59 0c c7       	mulsd  (%rdi,%rax,8),%xmm1
    efa2:	f2 41 0f 58 c7       	addsd  %xmm15,%xmm0
    efa7:	f2 0f 58 c1          	addsd  %xmm1,%xmm0
    efab:	f2 41 0f 11 04 cf    	movsd  %xmm0,(%r15,%rcx,8)
    efb1:	48 8b 5c 24 48       	mov    0x48(%rsp),%rbx
    efb6:	8d 4a 0f             	lea    0xf(%rdx),%ecx
    efb9:	39 cb                	cmp    %ecx,%ebx
    efbb:	0f 8e 83 08 00 00    	jle    f844 <define_params_linpack+0x1694>
    efc1:	89 e8                	mov    %ebp,%eax
    efc3:	48 63 f2             	movslq %edx,%rsi
    efc6:	4c 8b 94 24 98 01 00 	mov    0x198(%rsp),%r10
    efcd:	00 
    efce:	4d 89 f8             	mov    %r15,%r8
    efd1:	c1 e0 04             	shl    $0x4,%eax
    efd4:	89 84 24 a0 01 00 00 	mov    %eax,0x1a0(%rsp)
    efdb:	48 98                	cltq
    efdd:	49 8d 3c f2          	lea    (%r10,%rsi,8),%rdi
    efe1:	48 c1 e0 03          	shl    $0x3,%rax
    efe5:	48 89 84 24 00 01 00 	mov    %rax,0x100(%rsp)
    efec:	00 
    efed:	8d 43 f0             	lea    -0x10(%rbx),%eax
    eff0:	48 29 d0             	sub    %rdx,%rax
    eff3:	83 e0 f0             	and    $0xfffffff0,%eax
    eff6:	48 01 f0             	add    %rsi,%rax
    eff9:	49 8d 84 c2 80 00 00 	lea    0x80(%r10,%rax,8),%rax
    f000:	00 
    f001:	48 89 84 24 08 01 00 	mov    %rax,0x108(%rsp)
    f008:	00 
    f009:	89 d0                	mov    %edx,%eax
    f00b:	0f af c5             	imul   %ebp,%eax
    f00e:	8d 34 28             	lea    (%rax,%rbp,1),%esi
    f011:	89 84 24 e0 01 00 00 	mov    %eax,0x1e0(%rsp)
    f018:	48 98                	cltq
    f01a:	89 b4 24 dc 01 00 00 	mov    %esi,0x1dc(%rsp)
    f021:	01 ee                	add    %ebp,%esi
    f023:	89 b4 24 d8 01 00 00 	mov    %esi,0x1d8(%rsp)
    f02a:	01 ee                	add    %ebp,%esi
    f02c:	89 b4 24 d4 01 00 00 	mov    %esi,0x1d4(%rsp)
    f033:	01 ee                	add    %ebp,%esi
    f035:	89 b4 24 d0 01 00 00 	mov    %esi,0x1d0(%rsp)
    f03c:	01 ee                	add    %ebp,%esi
    f03e:	89 b4 24 cc 01 00 00 	mov    %esi,0x1cc(%rsp)
    f045:	01 ee                	add    %ebp,%esi
    f047:	89 b4 24 c8 01 00 00 	mov    %esi,0x1c8(%rsp)
    f04e:	01 ee                	add    %ebp,%esi
    f050:	89 b4 24 c4 01 00 00 	mov    %esi,0x1c4(%rsp)
    f057:	01 ee                	add    %ebp,%esi
    f059:	89 b4 24 c0 01 00 00 	mov    %esi,0x1c0(%rsp)
    f060:	01 ee                	add    %ebp,%esi
    f062:	89 b4 24 bc 01 00 00 	mov    %esi,0x1bc(%rsp)
    f069:	01 ee                	add    %ebp,%esi
    f06b:	89 b4 24 b8 01 00 00 	mov    %esi,0x1b8(%rsp)
    f072:	01 ee                	add    %ebp,%esi
    f074:	89 b4 24 b4 01 00 00 	mov    %esi,0x1b4(%rsp)
    f07b:	01 ee                	add    %ebp,%esi
    f07d:	89 b4 24 ac 01 00 00 	mov    %esi,0x1ac(%rsp)
    f084:	01 ee                	add    %ebp,%esi
    f086:	89 b4 24 a8 01 00 00 	mov    %esi,0x1a8(%rsp)
    f08d:	01 ee                	add    %ebp,%esi
    f08f:	89 b4 24 a4 01 00 00 	mov    %esi,0x1a4(%rsp)
    f096:	01 ee                	add    %ebp,%esi
    f098:	89 b4 24 b0 01 00 00 	mov    %esi,0x1b0(%rsp)
    f09f:	48 8b 74 24 50       	mov    0x50(%rsp),%rsi
    f0a4:	48 8d 04 c6          	lea    (%rsi,%rax,8),%rax
    f0a8:	48 89 84 24 20 01 00 	mov    %rax,0x120(%rsp)
    f0af:	00 
    f0b0:	8d 42 01             	lea    0x1(%rdx),%eax
    f0b3:	0f af c5             	imul   %ebp,%eax
    f0b6:	48 98                	cltq
    f0b8:	48 8d 04 c6          	lea    (%rsi,%rax,8),%rax
    f0bc:	48 89 84 24 58 01 00 	mov    %rax,0x158(%rsp)
    f0c3:	00 
    f0c4:	8d 42 02             	lea    0x2(%rdx),%eax
    f0c7:	0f af c5             	imul   %ebp,%eax
    f0ca:	48 98                	cltq
    f0cc:	48 8d 04 c6          	lea    (%rsi,%rax,8),%rax
    f0d0:	48 89 84 24 40 01 00 	mov    %rax,0x140(%rsp)
    f0d7:	00 
    f0d8:	8d 42 03             	lea    0x3(%rdx),%eax
    f0db:	0f af c5             	imul   %ebp,%eax
    f0de:	48 98                	cltq
    f0e0:	48 8d 04 c6          	lea    (%rsi,%rax,8),%rax
    f0e4:	48 89 84 24 30 01 00 	mov    %rax,0x130(%rsp)
    f0eb:	00 
    f0ec:	8d 42 04             	lea    0x4(%rdx),%eax
    f0ef:	0f af c5             	imul   %ebp,%eax
    f0f2:	48 98                	cltq
    f0f4:	48 8d 04 c6          	lea    (%rsi,%rax,8),%rax
    f0f8:	48 89 84 24 28 01 00 	mov    %rax,0x128(%rsp)
    f0ff:	00 
    f100:	8d 42 05             	lea    0x5(%rdx),%eax
    f103:	0f af c5             	imul   %ebp,%eax
    f106:	48 98                	cltq
    f108:	48 8d 04 c6          	lea    (%rsi,%rax,8),%rax
    f10c:	48 89 84 24 18 01 00 	mov    %rax,0x118(%rsp)
    f113:	00 
    f114:	8d 42 06             	lea    0x6(%rdx),%eax
    f117:	0f af c5             	imul   %ebp,%eax
    f11a:	48 98                	cltq
    f11c:	48 8d 04 c6          	lea    (%rsi,%rax,8),%rax
    f120:	48 89 84 24 70 01 00 	mov    %rax,0x170(%rsp)
    f127:	00 
    f128:	8d 42 07             	lea    0x7(%rdx),%eax
    f12b:	0f af c5             	imul   %ebp,%eax
    f12e:	48 98                	cltq
    f130:	48 8d 04 c6          	lea    (%rsi,%rax,8),%rax
    f134:	48 89 84 24 80 01 00 	mov    %rax,0x180(%rsp)
    f13b:	00 
    f13c:	8d 42 08             	lea    0x8(%rdx),%eax
    f13f:	0f af c5             	imul   %ebp,%eax
    f142:	48 98                	cltq
    f144:	48 8d 04 c6          	lea    (%rsi,%rax,8),%rax
    f148:	48 89 84 24 78 01 00 	mov    %rax,0x178(%rsp)
    f14f:	00 
    f150:	8d 42 09             	lea    0x9(%rdx),%eax
    f153:	0f af c5             	imul   %ebp,%eax
    f156:	48 98                	cltq
    f158:	48 8d 04 c6          	lea    (%rsi,%rax,8),%rax
    f15c:	48 89 84 24 88 01 00 	mov    %rax,0x188(%rsp)
    f163:	00 
    f164:	8d 42 0a             	lea    0xa(%rdx),%eax
    f167:	0f af c5             	imul   %ebp,%eax
    f16a:	48 98                	cltq
    f16c:	48 8d 04 c6          	lea    (%rsi,%rax,8),%rax
    f170:	48 89 84 24 60 01 00 	mov    %rax,0x160(%rsp)
    f177:	00 
    f178:	8d 42 0b             	lea    0xb(%rdx),%eax
    f17b:	0f af c5             	imul   %ebp,%eax
    f17e:	48 98                	cltq
    f180:	48 8d 04 c6          	lea    (%rsi,%rax,8),%rax
    f184:	48 89 84 24 50 01 00 	mov    %rax,0x150(%rsp)
    f18b:	00 
    f18c:	8d 42 0c             	lea    0xc(%rdx),%eax
    f18f:	c7 84 24 94 00 00 00 	movl   $0x0,0x94(%rsp)
    f196:	00 00 00 00 
    f19a:	0f af c5             	imul   %ebp,%eax
    f19d:	f2 0f 11 94 24 f8 01 	movsd  %xmm2,0x1f8(%rsp)
    f1a4:	00 00 
    f1a6:	48 98                	cltq
    f1a8:	48 8d 04 c6          	lea    (%rsi,%rax,8),%rax
    f1ac:	48 89 84 24 48 01 00 	mov    %rax,0x148(%rsp)
    f1b3:	00 
    f1b4:	8d 42 0d             	lea    0xd(%rdx),%eax
    f1b7:	0f af c5             	imul   %ebp,%eax
    f1ba:	83 c2 0e             	add    $0xe,%edx
    f1bd:	0f af d5             	imul   %ebp,%edx
    f1c0:	48 98                	cltq
    f1c2:	48 8d 04 c6          	lea    (%rsi,%rax,8),%rax
    f1c6:	48 89 84 24 68 01 00 	mov    %rax,0x168(%rsp)
    f1cd:	00 
    f1ce:	48 63 c2             	movslq %edx,%rax
    f1d1:	48 8d 04 c6          	lea    (%rsi,%rax,8),%rax
    f1d5:	48 89 84 24 38 01 00 	mov    %rax,0x138(%rsp)
    f1dc:	00 
    f1dd:	89 c8                	mov    %ecx,%eax
    f1df:	0f af c5             	imul   %ebp,%eax
    f1e2:	48 98                	cltq
    f1e4:	48 8d 04 c6          	lea    (%rsi,%rax,8),%rax
    f1e8:	31 f6                	xor    %esi,%esi
    f1ea:	48 89 84 24 10 01 00 	mov    %rax,0x110(%rsp)
    f1f1:	00 
    f1f2:	89 d8                	mov    %ebx,%eax
    f1f4:	d1 e8                	shr    $1,%eax
    f1f6:	48 c1 e0 04          	shl    $0x4,%rax
    f1fa:	48 89 44 24 40       	mov    %rax,0x40(%rsp)
    f1ff:	90                   	nop
    f200:	f2 0f 10 77 08       	movsd  0x8(%rdi),%xmm6
    f205:	f2 0f 10 67 18       	movsd  0x18(%rdi),%xmm4
    f20a:	f2 0f 10 7f 20       	movsd  0x20(%rdi),%xmm7
    f20f:	f2 0f 10 6f 28       	movsd  0x28(%rdi),%xmm5
    f214:	f2 0f 10 5f 30       	movsd  0x30(%rdi),%xmm3
    f219:	f2 0f 10 57 38       	movsd  0x38(%rdi),%xmm2
    f21e:	f2 0f 11 b4 24 88 00 	movsd  %xmm6,0x88(%rsp)
    f225:	00 00 
    f227:	f2 0f 10 4f 40       	movsd  0x40(%rdi),%xmm1
    f22c:	f2 0f 10 77 10       	movsd  0x10(%rdi),%xmm6
    f231:	f2 0f 11 a4 24 c8 00 	movsd  %xmm4,0xc8(%rsp)
    f238:	00 00 
    f23a:	f2 0f 10 47 48       	movsd  0x48(%rdi),%xmm0
    f23f:	f2 44 0f 10 5f 50    	movsd  0x50(%rdi),%xmm11
    f245:	f2 0f 11 bc 24 d0 00 	movsd  %xmm7,0xd0(%rsp)
    f24c:	00 00 
    f24e:	f2 44 0f 10 67 58    	movsd  0x58(%rdi),%xmm12
    f254:	f2 44 0f 10 6f 60    	movsd  0x60(%rdi),%xmm13
    f25a:	f2 0f 11 b4 24 c0 00 	movsd  %xmm6,0xc0(%rsp)
    f261:	00 00 
    f263:	f2 44 0f 10 47 68    	movsd  0x68(%rdi),%xmm8
    f269:	f2 44 0f 10 57 70    	movsd  0x70(%rdi),%xmm10
    f26f:	f2 0f 11 ac 24 d8 00 	movsd  %xmm5,0xd8(%rsp)
    f276:	00 00 
    f278:	f2 44 0f 10 4f 78    	movsd  0x78(%rdi),%xmm9
    f27e:	f2 44 0f 10 3f       	movsd  (%rdi),%xmm15
    f283:	f2 0f 11 9c 24 e0 00 	movsd  %xmm3,0xe0(%rsp)
    f28a:	00 00 
    f28c:	f2 0f 11 94 24 e8 00 	movsd  %xmm2,0xe8(%rsp)
    f293:	00 00 
    f295:	f2 0f 11 8c 24 f0 00 	movsd  %xmm1,0xf0(%rsp)
    f29c:	00 00 
    f29e:	f2 0f 11 84 24 f8 00 	movsd  %xmm0,0xf8(%rsp)
    f2a5:	00 00 
    f2a7:	f2 44 0f 11 5c 24 58 	movsd  %xmm11,0x58(%rsp)
    f2ae:	f2 44 0f 11 64 24 60 	movsd  %xmm12,0x60(%rsp)
    f2b5:	f2 44 0f 11 6c 24 68 	movsd  %xmm13,0x68(%rsp)
    f2bc:	f2 44 0f 11 44 24 70 	movsd  %xmm8,0x70(%rsp)
    f2c3:	f2 44 0f 11 54 24 78 	movsd  %xmm10,0x78(%rsp)
    f2ca:	f2 44 0f 11 8c 24 80 	movsd  %xmm9,0x80(%rsp)
    f2d1:	00 00 00 
    f2d4:	83 7c 24 48 01       	cmpl   $0x1,0x48(%rsp)
    f2d9:	0f 84 b9 06 00 00    	je     f998 <define_params_linpack+0x17e8>
    f2df:	48 8b 94 24 78 01 00 	mov    0x178(%rsp),%rdx
    f2e6:	00 
    f2e7:	66 44 0f 28 cd       	movapd %xmm5,%xmm9
    f2ec:	48 8b 9c 24 40 01 00 	mov    0x140(%rsp),%rbx
    f2f3:	00 
    f2f4:	66 0f 28 e8          	movapd %xmm0,%xmm5
    f2f8:	48 8b 8c 24 58 01 00 	mov    0x158(%rsp),%rcx
    f2ff:	00 
    f300:	f2 0f 10 44 24 78    	movsd  0x78(%rsp),%xmm0
    f306:	48 89 b4 24 a8 00 00 	mov    %rsi,0xa8(%rsp)
    f30d:	00 
    f30e:	66 44 0f 28 e6       	movapd %xmm6,%xmm12
    f313:	4c 8d 1c 16          	lea    (%rsi,%rdx,1),%r11
    f317:	4c 8d 3c 1e          	lea    (%rsi,%rbx,1),%r15
    f31b:	48 8b 94 24 88 01 00 	mov    0x188(%rsp),%rdx
    f322:	00 
    f323:	48 8b 9c 24 30 01 00 	mov    0x130(%rsp),%rbx
    f32a:	00 
    f32b:	66 0f 14 c0          	unpcklpd %xmm0,%xmm0
    f32f:	66 44 0f 28 dc       	movapd %xmm4,%xmm11
    f334:	66 0f 28 f1          	movapd %xmm1,%xmm6
    f338:	48 01 f1             	add    %rsi,%rcx
    f33b:	4c 8d 14 16          	lea    (%rsi,%rdx,1),%r10
    f33f:	4c 8d 34 1e          	lea    (%rsi,%rbx,1),%r14
    f343:	48 8b 94 24 60 01 00 	mov    0x160(%rsp),%rdx
    f34a:	00 
    f34b:	48 8b 9c 24 28 01 00 	mov    0x128(%rsp),%rbx
    f352:	00 
    f353:	0f 29 44 24 10       	movaps %xmm0,0x10(%rsp)
    f358:	48 8b 84 24 20 01 00 	mov    0x120(%rsp),%rax
    f35f:	00 
    f360:	f2 0f 10 84 24 80 00 	movsd  0x80(%rsp),%xmm0
    f367:	00 00 
    f369:	66 44 0f 28 d7       	movapd %xmm7,%xmm10
    f36e:	4c 8d 0c 16          	lea    (%rsi,%rdx,1),%r9
    f372:	4c 8d 2c 1e          	lea    (%rsi,%rbx,1),%r13
    f376:	48 8b 94 24 50 01 00 	mov    0x150(%rsp),%rdx
    f37d:	00 
    f37e:	48 8b 9c 24 18 01 00 	mov    0x118(%rsp),%rbx
    f385:	00 
    f386:	48 89 8c 24 98 00 00 	mov    %rcx,0x98(%rsp)
    f38d:	00 
    f38e:	48 01 f0             	add    %rsi,%rax
    f391:	66 0f 14 c0          	unpcklpd %xmm0,%xmm0
    f395:	f2 44 0f 10 ac 24 88 	movsd  0x88(%rsp),%xmm13
    f39c:	00 00 00 
    f39f:	48 01 f2             	add    %rsi,%rdx
    f3a2:	4c 8d 24 33          	lea    (%rbx,%rsi,1),%r12
    f3a6:	48 8b 9c 24 70 01 00 	mov    0x170(%rsp),%rbx
    f3ad:	00 
    f3ae:	48 89 84 24 a0 00 00 	mov    %rax,0xa0(%rsp)
    f3b5:	00 
    f3b6:	48 89 54 24 30       	mov    %rdx,0x30(%rsp)
    f3bb:	66 44 0f 28 c3       	movapd %xmm3,%xmm8
    f3c0:	66 0f 28 fa          	movapd %xmm2,%xmm7
    f3c4:	31 c0                	xor    %eax,%eax
    f3c6:	48 8b 94 24 48 01 00 	mov    0x148(%rsp),%rdx
    f3cd:	00 
    f3ce:	48 8d 2c 1e          	lea    (%rsi,%rbx,1),%rbp
    f3d2:	0f 29 04 24          	movaps %xmm0,(%rsp)
    f3d6:	48 8b 9c 24 80 01 00 	mov    0x180(%rsp),%rbx
    f3dd:	00 
    f3de:	f2 0f 10 64 24 58    	movsd  0x58(%rsp),%xmm4
    f3e4:	f2 0f 10 5c 24 60    	movsd  0x60(%rsp),%xmm3
    f3ea:	66 0f 14 ff          	unpcklpd %xmm7,%xmm7
    f3ee:	48 89 bc 24 b0 00 00 	mov    %rdi,0xb0(%rsp)
    f3f5:	00 
    f3f6:	48 01 f2             	add    %rsi,%rdx
    f3f9:	f2 0f 10 54 24 68    	movsd  0x68(%rsp),%xmm2
    f3ff:	48 01 f3             	add    %rsi,%rbx
    f402:	66 0f 14 f6          	unpcklpd %xmm6,%xmm6
    f406:	48 89 54 24 28       	mov    %rdx,0x28(%rsp)
    f40b:	f2 0f 10 4c 24 70    	movsd  0x70(%rsp),%xmm1
    f411:	66 45 0f 28 f7       	movapd %xmm15,%xmm14
    f416:	66 45 0f 14 ed       	unpcklpd %xmm13,%xmm13
    f41b:	66 45 0f 14 f6       	unpcklpd %xmm14,%xmm14
    f420:	66 45 0f 14 e4       	unpcklpd %xmm12,%xmm12
    f425:	66 45 0f 14 db       	unpcklpd %xmm11,%xmm11
    f42a:	48 8b 94 24 68 01 00 	mov    0x168(%rsp),%rdx
    f431:	00 
    f432:	66 45 0f 14 d2       	unpcklpd %xmm10,%xmm10
    f437:	66 45 0f 14 c9       	unpcklpd %xmm9,%xmm9
    f43c:	66 45 0f 14 c0       	unpcklpd %xmm8,%xmm8
    f441:	66 0f 14 ed          	unpcklpd %xmm5,%xmm5
    f445:	66 0f 14 e4          	unpcklpd %xmm4,%xmm4
    f449:	66 0f 14 db          	unpcklpd %xmm3,%xmm3
    f44d:	48 01 f2             	add    %rsi,%rdx
    f450:	48 89 54 24 20       	mov    %rdx,0x20(%rsp)
    f455:	66 0f 14 d2          	unpcklpd %xmm2,%xmm2
    f459:	66 0f 14 c9          	unpcklpd %xmm1,%xmm1
    f45d:	48 8b 94 24 38 01 00 	mov    0x138(%rsp),%rdx
    f464:	00 
    f465:	48 8d 0c 16          	lea    (%rsi,%rdx,1),%rcx
    f469:	48 8b 94 24 10 01 00 	mov    0x110(%rsp),%rdx
    f470:	00 
    f471:	f2 44 0f 11 bc 24 b8 	movsd  %xmm15,0xb8(%rsp)
    f478:	00 00 00 
    f47b:	48 8b bc 24 a0 00 00 	mov    0xa0(%rsp),%rdi
    f482:	00 
    f483:	48 01 f2             	add    %rsi,%rdx
    f486:	48 8b b4 24 98 00 00 	mov    0x98(%rsp),%rsi
    f48d:	00 
    f48e:	48 89 54 24 38       	mov    %rdx,0x38(%rsp)
    f493:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    f49a:	00 00 00 00 
    f49e:	66 90                	xchg   %ax,%ax
    f4a0:	66 0f 10 04 07       	movupd (%rdi,%rax,1),%xmm0
    f4a5:	66 45 0f 10 3c 00    	movupd (%r8,%rax,1),%xmm15
    f4ab:	48 8b 54 24 30       	mov    0x30(%rsp),%rdx
    f4b0:	66 41 0f 59 c6       	mulpd  %xmm14,%xmm0
    f4b5:	66 41 0f 58 c7       	addpd  %xmm15,%xmm0
    f4ba:	66 44 0f 10 3c 06    	movupd (%rsi,%rax,1),%xmm15
    f4c0:	66 45 0f 59 fd       	mulpd  %xmm13,%xmm15
    f4c5:	66 41 0f 58 c7       	addpd  %xmm15,%xmm0
    f4ca:	66 45 0f 10 3c 07    	movupd (%r15,%rax,1),%xmm15
    f4d0:	66 45 0f 59 fc       	mulpd  %xmm12,%xmm15
    f4d5:	66 41 0f 58 c7       	addpd  %xmm15,%xmm0
    f4da:	66 45 0f 10 3c 06    	movupd (%r14,%rax,1),%xmm15
    f4e0:	66 45 0f 59 fb       	mulpd  %xmm11,%xmm15
    f4e5:	66 41 0f 58 c7       	addpd  %xmm15,%xmm0
    f4ea:	66 45 0f 10 7c 05 00 	movupd 0x0(%r13,%rax,1),%xmm15
    f4f1:	66 45 0f 59 fa       	mulpd  %xmm10,%xmm15
    f4f6:	66 41 0f 58 c7       	addpd  %xmm15,%xmm0
    f4fb:	66 45 0f 10 3c 04    	movupd (%r12,%rax,1),%xmm15
    f501:	66 45 0f 59 f9       	mulpd  %xmm9,%xmm15
    f506:	66 41 0f 58 c7       	addpd  %xmm15,%xmm0
    f50b:	66 44 0f 10 7c 05 00 	movupd 0x0(%rbp,%rax,1),%xmm15
    f512:	66 45 0f 59 f8       	mulpd  %xmm8,%xmm15
    f517:	66 41 0f 58 c7       	addpd  %xmm15,%xmm0
    f51c:	66 44 0f 10 3c 03    	movupd (%rbx,%rax,1),%xmm15
    f522:	66 44 0f 59 ff       	mulpd  %xmm7,%xmm15
    f527:	66 41 0f 58 c7       	addpd  %xmm15,%xmm0
    f52c:	66 45 0f 10 3c 03    	movupd (%r11,%rax,1),%xmm15
    f532:	66 44 0f 59 fe       	mulpd  %xmm6,%xmm15
    f537:	66 41 0f 58 c7       	addpd  %xmm15,%xmm0
    f53c:	66 45 0f 10 3c 02    	movupd (%r10,%rax,1),%xmm15
    f542:	66 44 0f 59 fd       	mulpd  %xmm5,%xmm15
    f547:	66 41 0f 58 c7       	addpd  %xmm15,%xmm0
    f54c:	66 45 0f 10 3c 01    	movupd (%r9,%rax,1),%xmm15
    f552:	66 44 0f 59 fc       	mulpd  %xmm4,%xmm15
    f557:	66 41 0f 58 c7       	addpd  %xmm15,%xmm0
    f55c:	66 44 0f 10 3c 02    	movupd (%rdx,%rax,1),%xmm15
    f562:	48 8b 54 24 28       	mov    0x28(%rsp),%rdx
    f567:	66 44 0f 59 fb       	mulpd  %xmm3,%xmm15
    f56c:	66 41 0f 58 c7       	addpd  %xmm15,%xmm0
    f571:	66 44 0f 10 3c 02    	movupd (%rdx,%rax,1),%xmm15
    f577:	48 8b 54 24 20       	mov    0x20(%rsp),%rdx
    f57c:	66 44 0f 59 fa       	mulpd  %xmm2,%xmm15
    f581:	66 41 0f 58 c7       	addpd  %xmm15,%xmm0
    f586:	66 44 0f 10 3c 02    	movupd (%rdx,%rax,1),%xmm15
    f58c:	48 8b 54 24 38       	mov    0x38(%rsp),%rdx
    f591:	66 44 0f 59 f9       	mulpd  %xmm1,%xmm15
    f596:	66 41 0f 58 c7       	addpd  %xmm15,%xmm0
    f59b:	66 44 0f 10 3c 01    	movupd (%rcx,%rax,1),%xmm15
    f5a1:	66 44 0f 59 7c 24 10 	mulpd  0x10(%rsp),%xmm15
    f5a8:	66 41 0f 58 c7       	addpd  %xmm15,%xmm0
    f5ad:	66 44 0f 10 3c 02    	movupd (%rdx,%rax,1),%xmm15
    f5b3:	66 44 0f 59 3c 24    	mulpd  (%rsp),%xmm15
    f5b9:	66 41 0f 58 c7       	addpd  %xmm15,%xmm0
    f5be:	41 0f 11 04 00       	movups %xmm0,(%r8,%rax,1)
    f5c3:	48 83 c0 10          	add    $0x10,%rax
    f5c7:	48 39 44 24 40       	cmp    %rax,0x40(%rsp)
    f5cc:	0f 85 ce fe ff ff    	jne    f4a0 <define_params_linpack+0x12f0>
    f5d2:	48 8b 44 24 48       	mov    0x48(%rsp),%rax
    f5d7:	48 8b b4 24 a8 00 00 	mov    0xa8(%rsp),%rsi
    f5de:	00 
    f5df:	48 8b bc 24 b0 00 00 	mov    0xb0(%rsp),%rdi
    f5e6:	00 
    f5e7:	f2 44 0f 10 bc 24 b8 	movsd  0xb8(%rsp),%xmm15
    f5ee:	00 00 00 
    f5f1:	a8 01                	test   $0x1,%al
    f5f3:	0f 84 17 02 00 00    	je     f810 <define_params_linpack+0x1660>
    f5f9:	83 e0 fe             	and    $0xfffffffe,%eax
    f5fc:	48 63 d0             	movslq %eax,%rdx
    f5ff:	8b 9c 24 94 00 00 00 	mov    0x94(%rsp),%ebx
    f606:	4c 8b 5c 24 50       	mov    0x50(%rsp),%r11
    f60b:	f2 0f 10 84 24 88 00 	movsd  0x88(%rsp),%xmm0
    f612:	00 00 
    f614:	49 8d 0c d0          	lea    (%r8,%rdx,8),%rcx
    f618:	8b 94 24 e0 01 00 00 	mov    0x1e0(%rsp),%edx
    f61f:	01 da                	add    %ebx,%edx
    f621:	01 c2                	add    %eax,%edx
    f623:	48 63 d2             	movslq %edx,%rdx
    f626:	f2 41 0f 10 0c d3    	movsd  (%r11,%rdx,8),%xmm1
    f62c:	8b 94 24 dc 01 00 00 	mov    0x1dc(%rsp),%edx
    f633:	f2 41 0f 59 cf       	mulsd  %xmm15,%xmm1
    f638:	01 da                	add    %ebx,%edx
    f63a:	01 c2                	add    %eax,%edx
    f63c:	f2 0f 58 09          	addsd  (%rcx),%xmm1
    f640:	48 63 d2             	movslq %edx,%rdx
    f643:	f2 41 0f 59 04 d3    	mulsd  (%r11,%rdx,8),%xmm0
    f649:	8b 94 24 d8 01 00 00 	mov    0x1d8(%rsp),%edx
    f650:	01 da                	add    %ebx,%edx
    f652:	01 c2                	add    %eax,%edx
    f654:	48 63 d2             	movslq %edx,%rdx
    f657:	f2 0f 58 c1          	addsd  %xmm1,%xmm0
    f65b:	f2 0f 10 8c 24 c0 00 	movsd  0xc0(%rsp),%xmm1
    f662:	00 00 
    f664:	f2 41 0f 59 0c d3    	mulsd  (%r11,%rdx,8),%xmm1
    f66a:	8b 94 24 d4 01 00 00 	mov    0x1d4(%rsp),%edx
    f671:	01 da                	add    %ebx,%edx
    f673:	01 c2                	add    %eax,%edx
    f675:	48 63 d2             	movslq %edx,%rdx
    f678:	f2 0f 58 c1          	addsd  %xmm1,%xmm0
    f67c:	f2 0f 10 8c 24 c8 00 	movsd  0xc8(%rsp),%xmm1
    f683:	00 00 
    f685:	f2 41 0f 59 0c d3    	mulsd  (%r11,%rdx,8),%xmm1
    f68b:	8b 94 24 d0 01 00 00 	mov    0x1d0(%rsp),%edx
    f692:	01 da                	add    %ebx,%edx
    f694:	01 c2                	add    %eax,%edx
    f696:	48 63 d2             	movslq %edx,%rdx
    f699:	f2 0f 58 c1          	addsd  %xmm1,%xmm0
    f69d:	f2 0f 10 8c 24 d0 00 	movsd  0xd0(%rsp),%xmm1
    f6a4:	00 00 
    f6a6:	f2 41 0f 59 0c d3    	mulsd  (%r11,%rdx,8),%xmm1
    f6ac:	8b 94 24 cc 01 00 00 	mov    0x1cc(%rsp),%edx
    f6b3:	01 da                	add    %ebx,%edx
    f6b5:	01 c2                	add    %eax,%edx
    f6b7:	48 63 d2             	movslq %edx,%rdx
    f6ba:	f2 0f 58 c1          	addsd  %xmm1,%xmm0
    f6be:	f2 0f 10 8c 24 d8 00 	movsd  0xd8(%rsp),%xmm1
    f6c5:	00 00 
    f6c7:	f2 41 0f 59 0c d3    	mulsd  (%r11,%rdx,8),%xmm1
    f6cd:	8b 94 24 c8 01 00 00 	mov    0x1c8(%rsp),%edx
    f6d4:	01 da                	add    %ebx,%edx
    f6d6:	01 c2                	add    %eax,%edx
    f6d8:	48 63 d2             	movslq %edx,%rdx
    f6db:	f2 0f 58 c1          	addsd  %xmm1,%xmm0
    f6df:	f2 0f 10 8c 24 e0 00 	movsd  0xe0(%rsp),%xmm1
    f6e6:	00 00 
    f6e8:	f2 41 0f 59 0c d3    	mulsd  (%r11,%rdx,8),%xmm1
    f6ee:	8b 94 24 c4 01 00 00 	mov    0x1c4(%rsp),%edx
    f6f5:	01 da                	add    %ebx,%edx
    f6f7:	01 c2                	add    %eax,%edx
    f6f9:	48 63 d2             	movslq %edx,%rdx
    f6fc:	f2 0f 58 c1          	addsd  %xmm1,%xmm0
    f700:	f2 0f 10 8c 24 e8 00 	movsd  0xe8(%rsp),%xmm1
    f707:	00 00 
    f709:	f2 41 0f 59 0c d3    	mulsd  (%r11,%rdx,8),%xmm1
    f70f:	8b 94 24 c0 01 00 00 	mov    0x1c0(%rsp),%edx
    f716:	01 da                	add    %ebx,%edx
    f718:	01 c2                	add    %eax,%edx
    f71a:	48 63 d2             	movslq %edx,%rdx
    f71d:	f2 0f 58 c1          	addsd  %xmm1,%xmm0
    f721:	f2 0f 10 8c 24 f0 00 	movsd  0xf0(%rsp),%xmm1
    f728:	00 00 
    f72a:	f2 41 0f 59 0c d3    	mulsd  (%r11,%rdx,8),%xmm1
    f730:	8b 94 24 bc 01 00 00 	mov    0x1bc(%rsp),%edx
    f737:	01 da                	add    %ebx,%edx
    f739:	01 c2                	add    %eax,%edx
    f73b:	48 63 d2             	movslq %edx,%rdx
    f73e:	f2 0f 58 c1          	addsd  %xmm1,%xmm0
    f742:	f2 0f 10 8c 24 f8 00 	movsd  0xf8(%rsp),%xmm1
    f749:	00 00 
    f74b:	f2 41 0f 59 0c d3    	mulsd  (%r11,%rdx,8),%xmm1
    f751:	8b 94 24 b8 01 00 00 	mov    0x1b8(%rsp),%edx
    f758:	01 da                	add    %ebx,%edx
    f75a:	01 c2                	add    %eax,%edx
    f75c:	48 63 d2             	movslq %edx,%rdx
    f75f:	f2 0f 58 c1          	addsd  %xmm1,%xmm0
    f763:	f2 0f 10 4c 24 58    	movsd  0x58(%rsp),%xmm1
    f769:	f2 41 0f 59 0c d3    	mulsd  (%r11,%rdx,8),%xmm1
    f76f:	8b 94 24 b4 01 00 00 	mov    0x1b4(%rsp),%edx
    f776:	01 da                	add    %ebx,%edx
    f778:	01 c2                	add    %eax,%edx
    f77a:	48 63 d2             	movslq %edx,%rdx
    f77d:	f2 0f 58 c1          	addsd  %xmm1,%xmm0
    f781:	f2 0f 10 4c 24 60    	movsd  0x60(%rsp),%xmm1
    f787:	f2 41 0f 59 0c d3    	mulsd  (%r11,%rdx,8),%xmm1
    f78d:	8b 94 24 ac 01 00 00 	mov    0x1ac(%rsp),%edx
    f794:	01 da                	add    %ebx,%edx
    f796:	01 c2                	add    %eax,%edx
    f798:	48 63 d2             	movslq %edx,%rdx
    f79b:	f2 0f 58 c1          	addsd  %xmm1,%xmm0
    f79f:	f2 0f 10 4c 24 68    	movsd  0x68(%rsp),%xmm1
    f7a5:	f2 41 0f 59 0c d3    	mulsd  (%r11,%rdx,8),%xmm1
    f7ab:	8b 94 24 a8 01 00 00 	mov    0x1a8(%rsp),%edx
    f7b2:	01 da                	add    %ebx,%edx
    f7b4:	01 c2                	add    %eax,%edx
    f7b6:	48 63 d2             	movslq %edx,%rdx
    f7b9:	f2 0f 58 c1          	addsd  %xmm1,%xmm0
    f7bd:	f2 0f 10 4c 24 70    	movsd  0x70(%rsp),%xmm1
    f7c3:	f2 41 0f 59 0c d3    	mulsd  (%r11,%rdx,8),%xmm1
    f7c9:	8b 94 24 a4 01 00 00 	mov    0x1a4(%rsp),%edx
    f7d0:	01 da                	add    %ebx,%edx
    f7d2:	01 c2                	add    %eax,%edx
    f7d4:	48 63 d2             	movslq %edx,%rdx
    f7d7:	f2 0f 58 c1          	addsd  %xmm1,%xmm0
    f7db:	f2 0f 10 4c 24 78    	movsd  0x78(%rsp),%xmm1
    f7e1:	f2 41 0f 59 0c d3    	mulsd  (%r11,%rdx,8),%xmm1
    f7e7:	8b 94 24 b0 01 00 00 	mov    0x1b0(%rsp),%edx
    f7ee:	01 da                	add    %ebx,%edx
    f7f0:	01 c2                	add    %eax,%edx
    f7f2:	48 63 d2             	movslq %edx,%rdx
    f7f5:	f2 0f 58 c1          	addsd  %xmm1,%xmm0
    f7f9:	f2 0f 10 8c 24 80 00 	movsd  0x80(%rsp),%xmm1
    f800:	00 00 
    f802:	f2 41 0f 59 0c d3    	mulsd  (%r11,%rdx,8),%xmm1
    f808:	f2 0f 58 c1          	addsd  %xmm1,%xmm0
    f80c:	f2 0f 11 01          	movsd  %xmm0,(%rcx)
    f810:	8b 8c 24 a0 01 00 00 	mov    0x1a0(%rsp),%ecx
    f817:	48 83 ef 80          	sub    $0xffffffffffffff80,%rdi
    f81b:	01 8c 24 94 00 00 00 	add    %ecx,0x94(%rsp)
    f822:	48 03 b4 24 00 01 00 	add    0x100(%rsp),%rsi
    f829:	00 
    f82a:	48 3b bc 24 08 01 00 	cmp    0x108(%rsp),%rdi
    f831:	00 
    f832:	0f 85 c8 f9 ff ff    	jne    f200 <define_params_linpack+0x1050>
    f838:	f2 0f 10 94 24 f8 01 	movsd  0x1f8(%rsp),%xmm2
    f83f:	00 00 
    f841:	4d 89 c7             	mov    %r8,%r15
    f844:	48 8b 8c 24 90 01 00 	mov    0x190(%rsp),%rcx
    f84b:	00 
    f84c:	66 0f ef c9          	pxor   %xmm1,%xmm1
    f850:	31 c0                	xor    %eax,%eax
    f852:	8b 94 24 e4 01 00 00 	mov    0x1e4(%rsp),%edx
    f859:	48 8b b4 24 98 01 00 	mov    0x198(%rsp),%rsi
    f860:	00 
    f861:	66 0f 28 e1          	movapd %xmm1,%xmm4
    f865:	48 c7 81 30 01 00 00 	movq   $0x0,0x130(%rcx)
    f86c:	00 00 00 00 
    f870:	48 83 c2 01          	add    $0x1,%rdx
    f874:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    f87b:	00 00 00 00 
    f87f:	90                   	nop
    f880:	f2 41 0f 10 04 c7    	movsd  (%r15,%rax,8),%xmm0
    f886:	66 0f 54 05 c2 63 00 	andpd  0x63c2(%rip),%xmm0        # 15c50 <th_rand_data+0x43d0>
    f88d:	00 
    f88e:	66 0f 28 d9          	movapd %xmm1,%xmm3
    f892:	f2 0f 5f d8          	maxsd  %xmm0,%xmm3
    f896:	f2 0f 11 99 30 01 00 	movsd  %xmm3,0x130(%rcx)
    f89d:	00 
    f89e:	f2 0f 10 04 c6       	movsd  (%rsi,%rax,8),%xmm0
    f8a3:	48 83 c0 01          	add    $0x1,%rax
    f8a7:	66 0f 54 05 a1 63 00 	andpd  0x63a1(%rip),%xmm0        # 15c50 <th_rand_data+0x43d0>
    f8ae:	00 
    f8af:	66 0f 28 cb          	movapd %xmm3,%xmm1
    f8b3:	f2 0f 5f e0          	maxsd  %xmm0,%xmm4
    f8b7:	48 39 d0             	cmp    %rdx,%rax
    f8ba:	75 c4                	jne    f880 <define_params_linpack+0x16d0>
    f8bc:	66 0f ef c0          	pxor   %xmm0,%xmm0
    f8c0:	f2 0f 2a 44 24 48    	cvtsi2sdl 0x48(%rsp),%xmm0
    f8c6:	f2 0f 10 1d ca 63 00 	movsd  0x63ca(%rip),%xmm3        # 15c98 <th_rand_data+0x4418>
    f8cd:	00 
    f8ce:	48 8b 84 24 90 01 00 	mov    0x190(%rsp),%rax
    f8d5:	00 
    f8d6:	f2 0f 59 c2          	mulsd  %xmm2,%xmm0
    f8da:	48 8b 9c 24 98 01 00 	mov    0x198(%rsp),%rbx
    f8e1:	00 
    f8e2:	48 8b bc 24 f0 01 00 	mov    0x1f0(%rsp),%rdi
    f8e9:	00 
    f8ea:	ba 33 01 00 00       	mov    $0x133,%edx
    f8ef:	f2 0f 11 98 38 01 00 	movsd  %xmm3,0x138(%rax)
    f8f6:	00 
    f8f7:	48 8d 35 c2 60 00 00 	lea    0x60c2(%rip),%rsi        # 159c0 <th_rand_data+0x4140>
    f8fe:	f2 0f 59 c4          	mulsd  %xmm4,%xmm0
    f902:	f2 0f 59 c3          	mulsd  %xmm3,%xmm0
    f906:	f2 0f 5e c8          	divsd  %xmm0,%xmm1
    f90a:	f2 0f 11 88 50 01 00 	movsd  %xmm1,0x150(%rax)
    f911:	00 
    f912:	f2 0f 10 03          	movsd  (%rbx),%xmm0
    f916:	f2 0f 11 80 40 01 00 	movsd  %xmm0,0x140(%rax)
    f91d:	00 
    f91e:	f2 0f 10 44 fb f8    	movsd  -0x8(%rbx,%rdi,8),%xmm0
    f924:	48 8b 7c 24 50       	mov    0x50(%rsp),%rdi
    f929:	f2 0f 11 80 48 01 00 	movsd  %xmm0,0x148(%rax)
    f930:	00 
    f931:	e8 b9 a0 ff ff       	call   99ef <th_free_x>
    f936:	4c 89 ff             	mov    %r15,%rdi
    f939:	ba 34 01 00 00       	mov    $0x134,%edx
    f93e:	48 8d 35 7b 60 00 00 	lea    0x607b(%rip),%rsi        # 159c0 <th_rand_data+0x4140>
    f945:	e8 a5 a0 ff ff       	call   99ef <th_free_x>
    f94a:	48 89 df             	mov    %rbx,%rdi
    f94d:	ba 35 01 00 00       	mov    $0x135,%edx
    f952:	48 8d 35 67 60 00 00 	lea    0x6067(%rip),%rsi        # 159c0 <th_rand_data+0x4140>
    f959:	e8 91 a0 ff ff       	call   99ef <th_free_x>
    f95e:	48 8b bc 24 e8 01 00 	mov    0x1e8(%rsp),%rdi
    f965:	00 
    f966:	ba 36 01 00 00       	mov    $0x136,%edx
    f96b:	48 8d 35 4e 60 00 00 	lea    0x604e(%rip),%rsi        # 159c0 <th_rand_data+0x4140>
    f972:	e8 78 a0 ff ff       	call   99ef <th_free_x>
    f977:	48 8b 84 24 90 01 00 	mov    0x190(%rsp),%rax
    f97e:	00 
    f97f:	48 81 c4 18 02 00 00 	add    $0x218,%rsp
    f986:	5b                   	pop    %rbx
    f987:	5d                   	pop    %rbp
    f988:	41 5c                	pop    %r12
    f98a:	41 5d                	pop    %r13
    f98c:	41 5e                	pop    %r14
    f98e:	41 5f                	pop    %r15
    f990:	c3                   	ret
    f991:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    f998:	31 c0                	xor    %eax,%eax
    f99a:	e9 5d fc ff ff       	jmp    f5fc <define_params_linpack+0x144c>
    f99f:	31 d2                	xor    %edx,%edx
    f9a1:	e9 22 f0 ff ff       	jmp    e9c8 <define_params_linpack+0x818>
    f9a6:	48 8b 4c 24 50       	mov    0x50(%rsp),%rcx
    f9ab:	31 c0                	xor    %eax,%eax
    f9ad:	4a 8d 34 01          	lea    (%rcx,%r8,1),%rsi
    f9b1:	e9 f9 ed ff ff       	jmp    e7af <define_params_linpack+0x5ff>
    f9b6:	48 8b 84 24 98 01 00 	mov    0x198(%rsp),%rax
    f9bd:	00 
    f9be:	f2 0f 10 18          	movsd  (%rax),%xmm3
    f9c2:	48 8b 44 24 48       	mov    0x48(%rsp),%rax
    f9c7:	83 f8 01             	cmp    $0x1,%eax
    f9ca:	0f 84 ba 01 00 00    	je     fb8a <define_params_linpack+0x19da>
    f9d0:	89 c2                	mov    %eax,%edx
    f9d2:	66 0f 28 cb          	movapd %xmm3,%xmm1
    f9d6:	48 8b 4c 24 50       	mov    0x50(%rsp),%rcx
    f9db:	31 c0                	xor    %eax,%eax
    f9dd:	d1 ea                	shr    $1,%edx
    f9df:	66 0f 14 c9          	unpcklpd %xmm1,%xmm1
    f9e3:	48 c1 e2 04          	shl    $0x4,%rdx
    f9e7:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    f9ee:	00 00 00 00 
    f9f2:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    f9f9:	00 00 00 00 
    f9fd:	0f 1f 00             	nopl   (%rax)
    fa00:	66 0f 10 04 01       	movupd (%rcx,%rax,1),%xmm0
    fa05:	66 41 0f 10 34 07    	movupd (%r15,%rax,1),%xmm6
    fa0b:	66 0f 59 c1          	mulpd  %xmm1,%xmm0
    fa0f:	66 0f 58 c6          	addpd  %xmm6,%xmm0
    fa13:	41 0f 11 04 07       	movups %xmm0,(%r15,%rax,1)
    fa18:	48 83 c0 10          	add    $0x10,%rax
    fa1c:	48 39 d0             	cmp    %rdx,%rax
    fa1f:	75 df                	jne    fa00 <define_params_linpack+0x1850>
    fa21:	48 8b 44 24 48       	mov    0x48(%rsp),%rax
    fa26:	a8 01                	test   $0x1,%al
    fa28:	0f 84 78 f0 ff ff    	je     eaa6 <define_params_linpack+0x8f6>
    fa2e:	83 e0 fe             	and    $0xfffffffe,%eax
    fa31:	48 8b 7c 24 50       	mov    0x50(%rsp),%rdi
    fa36:	48 98                	cltq
    fa38:	f2 0f 59 1c c7       	mulsd  (%rdi,%rax,8),%xmm3
    fa3d:	f2 41 0f 58 1c c7    	addsd  (%r15,%rax,8),%xmm3
    fa43:	f2 41 0f 11 1c c7    	movsd  %xmm3,(%r15,%rax,8)
    fa49:	e9 58 f0 ff ff       	jmp    eaa6 <define_params_linpack+0x8f6>
    fa4e:	4c 8b b4 24 90 01 00 	mov    0x190(%rsp),%r14
    fa55:	00 
    fa56:	48 89 df             	mov    %rbx,%rdi
    fa59:	48 8d 35 8c 5f 00 00 	lea    0x5f8c(%rip),%rsi        # 159ec <th_rand_data+0x416c>
    fa60:	49 8d 56 18          	lea    0x18(%r14),%rdx
    fa64:	e8 61 a7 ff ff       	call   a1ca <th_parse_buf_flag_unsigned>
    fa69:	49 8d 56 08          	lea    0x8(%r14),%rdx
    fa6d:	48 89 df             	mov    %rbx,%rdi
    fa70:	48 8d 35 78 5f 00 00 	lea    0x5f78(%rip),%rsi        # 159ef <th_rand_data+0x416f>
    fa77:	e8 4e a7 ff ff       	call   a1ca <th_parse_buf_flag_unsigned>
    fa7c:	49 8d 56 10          	lea    0x10(%r14),%rdx
    fa80:	48 89 df             	mov    %rbx,%rdi
    fa83:	48 8d 35 68 5f 00 00 	lea    0x5f68(%rip),%rsi        # 159f2 <th_rand_data+0x4172>
    fa8a:	e8 3b a7 ff ff       	call   a1ca <th_parse_buf_flag_unsigned>
    fa8f:	49 8d 56 20          	lea    0x20(%r14),%rdx
    fa93:	48 8d 35 5b 5f 00 00 	lea    0x5f5b(%rip),%rsi        # 159f5 <th_rand_data+0x4175>
    fa9a:	48 89 df             	mov    %rbx,%rdi
    fa9d:	e8 b9 a6 ff ff       	call   a15b <th_parse_buf_flag>
    faa2:	e9 db e7 ff ff       	jmp    e282 <define_params_linpack+0xd2>
    faa7:	c7 44 24 28 01 00 00 	movl   $0x1,0x28(%rsp)
    faae:	00 
    faaf:	c7 44 24 20 01 00 00 	movl   $0x1,0x20(%rsp)
    fab6:	00 
    fab7:	e9 02 ec ff ff       	jmp    e6be <define_params_linpack+0x50e>
    fabc:	31 c0                	xor    %eax,%eax
    fabe:	e9 49 eb ff ff       	jmp    e60c <define_params_linpack+0x45c>
    fac3:	b9 49 00 00 00       	mov    $0x49,%ecx
    fac8:	48 8d 15 f1 5e 00 00 	lea    0x5ef1(%rip),%rdx        # 159c0 <th_rand_data+0x4140>
    facf:	bf 08 00 00 00       	mov    $0x8,%edi
    fad4:	48 8d 35 f1 5e 00 00 	lea    0x5ef1(%rip),%rsi        # 159cc <th_rand_data+0x414c>
    fadb:	e8 0a 94 ff ff       	call   8eea <th_exit>
    fae0:	e9 1c e7 ff ff       	jmp    e201 <define_params_linpack+0x51>
    fae5:	44 8b 8c 24 e4 01 00 	mov    0x1e4(%rsp),%r9d
    faec:	00 
    faed:	48 8b 8c 24 98 01 00 	mov    0x198(%rsp),%rcx
    faf4:	00 
    faf5:	31 c0                	xor    %eax,%eax
    faf7:	49 8d 51 01          	lea    0x1(%r9),%rdx
    fafb:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
    fb00:	f2 41 0f 10 04 c7    	movsd  (%r15,%rax,8),%xmm0
    fb06:	f2 0f 11 04 c1       	movsd  %xmm0,(%rcx,%rax,8)
    fb0b:	48 83 c0 01          	add    $0x1,%rax
    fb0f:	48 39 d0             	cmp    %rdx,%rax
    fb12:	75 ec                	jne    fb00 <define_params_linpack+0x1950>
    fb14:	e9 6b ed ff ff       	jmp    e884 <define_params_linpack+0x6d4>
    fb19:	8b 54 24 10          	mov    0x10(%rsp),%edx
    fb1d:	8b 74 24 28          	mov    0x28(%rsp),%esi
    fb21:	48 89 c1             	mov    %rax,%rcx
    fb24:	4c 8d 84 24 04 02 00 	lea    0x204(%rsp),%r8
    fb2b:	00 
    fb2c:	48 8b 7c 24 50       	mov    0x50(%rsp),%rdi
    fb31:	e8 4a dc ff ff       	call   d780 <dgefa>
    fb36:	48 8b 84 24 90 01 00 	mov    0x190(%rsp),%rax
    fb3d:	00 
    fb3e:	66 0f ef d2          	pxor   %xmm2,%xmm2
    fb42:	66 0f 28 ca          	movapd %xmm2,%xmm1
    fb46:	66 0f 28 e2          	movapd %xmm2,%xmm4
    fb4a:	48 c7 80 30 01 00 00 	movq   $0x0,0x130(%rax)
    fb51:	00 00 00 00 
    fb55:	48 63 44 24 48       	movslq 0x48(%rsp),%rax
    fb5a:	48 89 84 24 f0 01 00 	mov    %rax,0x1f0(%rsp)
    fb61:	00 
    fb62:	e9 55 fd ff ff       	jmp    f8bc <define_params_linpack+0x170c>
    fb67:	31 c0                	xor    %eax,%eax
    fb69:	e9 17 ef ff ff       	jmp    ea85 <define_params_linpack+0x8d5>
    fb6e:	31 c0                	xor    %eax,%eax
    fb70:	e9 f2 ec ff ff       	jmp    e867 <define_params_linpack+0x6b7>
    fb75:	31 c9                	xor    %ecx,%ecx
    fb77:	e9 00 f0 ff ff       	jmp    eb7c <define_params_linpack+0x9cc>
    fb7c:	31 c0                	xor    %eax,%eax
    fb7e:	e9 33 f1 ff ff       	jmp    ecb6 <define_params_linpack+0xb06>
    fb83:	31 c0                	xor    %eax,%eax
    fb85:	e9 7c f3 ff ff       	jmp    ef06 <define_params_linpack+0xd56>
    fb8a:	31 c0                	xor    %eax,%eax
    fb8c:	e9 a0 fe ff ff       	jmp    fa31 <define_params_linpack+0x1881>
    fb91:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    fb98:	00 00 00 00 
    fb9c:	0f 1f 40 00          	nopl   0x0(%rax)

000000000000fba0 <bmark_clean_linpack>:
    fba0:	48 85 ff             	test   %rdi,%rdi
    fba3:	74 53                	je     fbf8 <bmark_clean_linpack+0x58>
    fba5:	48 83 ec 18          	sub    $0x18,%rsp
    fba9:	48 89 f8             	mov    %rdi,%rax
    fbac:	48 8b bf 10 01 00 00 	mov    0x110(%rdi),%rdi
    fbb3:	48 85 ff             	test   %rdi,%rdi
    fbb6:	74 1b                	je     fbd3 <bmark_clean_linpack+0x33>
    fbb8:	ba 78 00 00 00       	mov    $0x78,%edx
    fbbd:	48 8d 35 fc 5d 00 00 	lea    0x5dfc(%rip),%rsi        # 159c0 <th_rand_data+0x4140>
    fbc4:	48 89 44 24 08       	mov    %rax,0x8(%rsp)
    fbc9:	e8 21 9e ff ff       	call   99ef <th_free_x>
    fbce:	48 8b 44 24 08       	mov    0x8(%rsp),%rax
    fbd3:	48 89 c7             	mov    %rax,%rdi
    fbd6:	ba 79 00 00 00       	mov    $0x79,%edx
    fbdb:	48 8d 35 de 5d 00 00 	lea    0x5dde(%rip),%rsi        # 159c0 <th_rand_data+0x4140>
    fbe2:	e8 08 9e ff ff       	call   99ef <th_free_x>
    fbe7:	b8 01 00 00 00       	mov    $0x1,%eax
    fbec:	48 83 c4 18          	add    $0x18,%rsp
    fbf0:	c3                   	ret
    fbf1:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    fbf8:	31 c0                	xor    %eax,%eax
    fbfa:	c3                   	ret
    fbfb:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

000000000000fc00 <bmark_init_linpack>:
    fc00:	41 54                	push   %r12
    fc02:	b9 84 00 00 00       	mov    $0x84,%ecx
    fc07:	49 89 fc             	mov    %rdi,%r12
    fc0a:	be 58 01 00 00       	mov    $0x158,%esi
    fc0f:	55                   	push   %rbp
    fc10:	48 8d 15 a9 5d 00 00 	lea    0x5da9(%rip),%rdx        # 159c0 <th_rand_data+0x4140>
    fc17:	53                   	push   %rbx
    fc18:	48 8b 1f             	mov    (%rdi),%rbx
    fc1b:	bf 01 00 00 00       	mov    $0x1,%edi
    fc20:	e8 41 9d ff ff       	call   9966 <th_calloc_x>
    fc25:	48 89 c5             	mov    %rax,%rbp
    fc28:	48 85 c0             	test   %rax,%rax
    fc2b:	0f 84 bf 00 00 00    	je     fcf0 <bmark_init_linpack+0xf0>
    fc31:	4c 89 e6             	mov    %r12,%rsi
    fc34:	44 8d 63 ff          	lea    -0x1(%rbx),%r12d
    fc38:	ba 58 01 00 00       	mov    $0x158,%edx
    fc3d:	48 89 ef             	mov    %rbp,%rdi
    fc40:	e8 71 9f ff ff       	call   9bb6 <th_memcpy>
    fc45:	4d 63 e4             	movslq %r12d,%r12
    fc48:	48 63 db             	movslq %ebx,%rbx
    fc4b:	ba 89 00 00 00       	mov    $0x89,%edx
    fc50:	48 c1 e3 03          	shl    $0x3,%rbx
    fc54:	4c 89 e7             	mov    %r12,%rdi
    fc57:	48 8d 35 62 5d 00 00 	lea    0x5d62(%rip),%rsi        # 159c0 <th_rand_data+0x4140>
    fc5e:	48 0f af fb          	imul   %rbx,%rdi
    fc62:	e8 3d 9c ff ff       	call   98a4 <th_malloc_x>
    fc67:	48 8d 7b f8          	lea    -0x8(%rbx),%rdi
    fc6b:	ba 8a 00 00 00       	mov    $0x8a,%edx
    fc70:	48 8d 35 49 5d 00 00 	lea    0x5d49(%rip),%rsi        # 159c0 <th_rand_data+0x4140>
    fc77:	48 89 45 28          	mov    %rax,0x28(%rbp)
    fc7b:	e8 24 9c ff ff       	call   98a4 <th_malloc_x>
    fc80:	4b 8d 3c 24          	lea    (%r12,%r12,1),%rdi
    fc84:	ba 8b 00 00 00       	mov    $0x8b,%edx
    fc89:	48 8d 35 30 5d 00 00 	lea    0x5d30(%rip),%rsi        # 159c0 <th_rand_data+0x4140>
    fc90:	48 89 45 30          	mov    %rax,0x30(%rbp)
    fc94:	e8 0b 9c ff ff       	call   98a4 <th_malloc_x>
    fc99:	48 89 45 38          	mov    %rax,0x38(%rbp)
    fc9d:	48 83 7d 28 00       	cmpq   $0x0,0x28(%rbp)
    fca2:	74 1c                	je     fcc0 <bmark_init_linpack+0xc0>
    fca4:	48 83 7d 30 00       	cmpq   $0x0,0x30(%rbp)
    fca9:	74 15                	je     fcc0 <bmark_init_linpack+0xc0>
    fcab:	48 85 c0             	test   %rax,%rax
    fcae:	74 10                	je     fcc0 <bmark_init_linpack+0xc0>
    fcb0:	48 89 e8             	mov    %rbp,%rax
    fcb3:	5b                   	pop    %rbx
    fcb4:	5d                   	pop    %rbp
    fcb5:	41 5c                	pop    %r12
    fcb7:	c3                   	ret
    fcb8:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    fcbf:	00 
    fcc0:	31 c0                	xor    %eax,%eax
    fcc2:	b9 8d 00 00 00       	mov    $0x8d,%ecx
    fcc7:	48 8d 15 f2 5c 00 00 	lea    0x5cf2(%rip),%rdx        # 159c0 <th_rand_data+0x4140>
    fcce:	bf 08 00 00 00       	mov    $0x8,%edi
    fcd3:	48 8d 35 f2 5c 00 00 	lea    0x5cf2(%rip),%rsi        # 159cc <th_rand_data+0x414c>
    fcda:	e8 0b 92 ff ff       	call   8eea <th_exit>
    fcdf:	48 89 e8             	mov    %rbp,%rax
    fce2:	5b                   	pop    %rbx
    fce3:	5d                   	pop    %rbp
    fce4:	41 5c                	pop    %r12
    fce6:	c3                   	ret
    fce7:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    fcee:	00 00 
    fcf0:	b9 86 00 00 00       	mov    $0x86,%ecx
    fcf5:	48 8d 15 c4 5c 00 00 	lea    0x5cc4(%rip),%rdx        # 159c0 <th_rand_data+0x4140>
    fcfc:	48 8d 35 c9 5c 00 00 	lea    0x5cc9(%rip),%rsi        # 159cc <th_rand_data+0x414c>
    fd03:	31 c0                	xor    %eax,%eax
    fd05:	bf 08 00 00 00       	mov    $0x8,%edi
    fd0a:	e8 db 91 ff ff       	call   8eea <th_exit>
    fd0f:	e9 1d ff ff ff       	jmp    fc31 <bmark_init_linpack+0x31>
    fd14:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    fd1b:	00 00 00 00 
    fd1f:	90                   	nop

000000000000fd20 <bmark_fini_linpack>:
    fd20:	53                   	push   %rbx
    fd21:	48 89 fb             	mov    %rdi,%rbx
    fd24:	48 85 ff             	test   %rdi,%rdi
    fd27:	74 67                	je     fd90 <bmark_fini_linpack+0x70>
    fd29:	48 8b 7b 28          	mov    0x28(%rbx),%rdi
    fd2d:	48 85 ff             	test   %rdi,%rdi
    fd30:	74 11                	je     fd43 <bmark_fini_linpack+0x23>
    fd32:	ba 98 00 00 00       	mov    $0x98,%edx
    fd37:	48 8d 35 82 5c 00 00 	lea    0x5c82(%rip),%rsi        # 159c0 <th_rand_data+0x4140>
    fd3e:	e8 ac 9c ff ff       	call   99ef <th_free_x>
    fd43:	48 8b 7b 30          	mov    0x30(%rbx),%rdi
    fd47:	48 85 ff             	test   %rdi,%rdi
    fd4a:	74 11                	je     fd5d <bmark_fini_linpack+0x3d>
    fd4c:	ba 9a 00 00 00       	mov    $0x9a,%edx
    fd51:	48 8d 35 68 5c 00 00 	lea    0x5c68(%rip),%rsi        # 159c0 <th_rand_data+0x4140>
    fd58:	e8 92 9c ff ff       	call   99ef <th_free_x>
    fd5d:	48 8b 7b 38          	mov    0x38(%rbx),%rdi
    fd61:	48 85 ff             	test   %rdi,%rdi
    fd64:	74 11                	je     fd77 <bmark_fini_linpack+0x57>
    fd66:	ba 9c 00 00 00       	mov    $0x9c,%edx
    fd6b:	48 8d 35 4e 5c 00 00 	lea    0x5c4e(%rip),%rsi        # 159c0 <th_rand_data+0x4140>
    fd72:	e8 78 9c ff ff       	call   99ef <th_free_x>
    fd77:	48 89 df             	mov    %rbx,%rdi
    fd7a:	ba 9d 00 00 00       	mov    $0x9d,%edx
    fd7f:	48 8d 35 3a 5c 00 00 	lea    0x5c3a(%rip),%rsi        # 159c0 <th_rand_data+0x4140>
    fd86:	e8 64 9c ff ff       	call   99ef <th_free_x>
    fd8b:	31 c0                	xor    %eax,%eax
    fd8d:	5b                   	pop    %rbx
    fd8e:	c3                   	ret
    fd8f:	90                   	nop
    fd90:	b9 94 00 00 00       	mov    $0x94,%ecx
    fd95:	48 8d 15 24 5c 00 00 	lea    0x5c24(%rip),%rdx        # 159c0 <th_rand_data+0x4140>
    fd9c:	48 8d 35 55 5c 00 00 	lea    0x5c55(%rip),%rsi        # 159f8 <th_rand_data+0x4178>
    fda3:	31 c0                	xor    %eax,%eax
    fda5:	bf 02 00 00 00       	mov    $0x2,%edi
    fdaa:	e8 3b 91 ff ff       	call   8eea <th_exit>
    fdaf:	e9 75 ff ff ff       	jmp    fd29 <bmark_fini_linpack+0x9>
    fdb4:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    fdbb:	00 00 00 00 
    fdbf:	90                   	nop

000000000000fdc0 <snr_set>:
    fdc0:	48 3b b7 f8 00 00 00 	cmp    0xf8(%rdi),%rsi
    fdc7:	73 07                	jae    fdd0 <snr_set+0x10>
    fdc9:	48 89 b7 f8 00 00 00 	mov    %rsi,0xf8(%rdi)
    fdd0:	48 39 b7 00 01 00 00 	cmp    %rsi,0x100(%rdi)
    fdd7:	73 07                	jae    fde0 <snr_set+0x20>
    fdd9:	48 89 b7 00 01 00 00 	mov    %rsi,0x100(%rdi)
    fde0:	31 c0                	xor    %eax,%eax
    fde2:	48 39 b7 18 01 00 00 	cmp    %rsi,0x118(%rdi)
    fde9:	0f 93 c0             	setae  %al
    fdec:	c3                   	ret
    fded:	0f 1f 00             	nopl   (%rax)

000000000000fdf0 <t_run_test_linpack>:
    fdf0:	53                   	push   %rbx
    fdf1:	f2 0f 10 0d a7 5e 00 	movsd  0x5ea7(%rip),%xmm1        # 15ca0 <th_rand_data+0x4420>
    fdf8:	00 
    fdf9:	48 89 fb             	mov    %rdi,%rbx
    fdfc:	be 00 01 00 00       	mov    $0x100,%esi
    fe01:	48 8b 7f 18          	mov    0x18(%rdi),%rdi
    fe05:	f2 0f 10 05 9b 5e 00 	movsd  0x5e9b(%rip),%xmm0        # 15ca8 <th_rand_data+0x4428>
    fe0c:	00 
    fe0d:	e8 8f bc ff ff       	call   baa1 <rand_init>
    fe12:	8b 33                	mov    (%rbx),%esi
    fe14:	8b 7b 10             	mov    0x10(%rbx),%edi
    fe17:	48 89 da             	mov    %rbx,%rdx
    fe1a:	48 89 43 40          	mov    %rax,0x40(%rbx)
    fe1e:	e8 dd dc ff ff       	call   db00 <run_single_linpack.constprop.0>
    fe23:	8b 03                	mov    (%rbx),%eax
    fe25:	48 89 da             	mov    %rbx,%rdx
    fe28:	f2 0f 11 83 20 01 00 	movsd  %xmm0,0x120(%rbx)
    fe2f:	00 
    fe30:	8d 70 ff             	lea    -0x1(%rax),%esi
    fe33:	8b 43 10             	mov    0x10(%rbx),%eax
    fe36:	8d 78 01             	lea    0x1(%rax),%edi
    fe39:	e8 c2 dc ff ff       	call   db00 <run_single_linpack.constprop.0>
    fe3e:	48 8b 7b 40          	mov    0x40(%rbx),%rdi
    fe42:	f2 0f 11 83 28 01 00 	movsd  %xmm0,0x128(%rbx)
    fe49:	00 
    fe4a:	e8 28 bc ff ff       	call   ba77 <rand_fini>
    fe4f:	48 83 7b 20 00       	cmpq   $0x0,0x20(%rbx)
    fe54:	75 2f                	jne    fe85 <t_run_test_linpack+0x95>
    fe56:	48 8b 7b 48          	mov    0x48(%rbx),%rdi
    fe5a:	48 85 ff             	test   %rdi,%rdi
    fe5d:	74 26                	je     fe85 <t_run_test_linpack+0x95>
    fe5f:	f2 0f 10 83 20 01 00 	movsd  0x120(%rbx),%xmm0
    fe66:	00 
    fe67:	48 83 c7 50          	add    $0x50,%rdi
    fe6b:	e8 af 76 ff ff       	call   751f <fp_iaccurate_bits_dp>
    fe70:	48 8b 43 48          	mov    0x48(%rbx),%rax
    fe74:	f2 0f 10 83 28 01 00 	movsd  0x128(%rbx),%xmm0
    fe7b:	00 
    fe7c:	48 8d 78 68          	lea    0x68(%rax),%rdi
    fe80:	e8 9a 76 ff ff       	call   751f <fp_iaccurate_bits_dp>
    fe85:	31 c0                	xor    %eax,%eax
    fe87:	5b                   	pop    %rbx
    fe88:	c3                   	ret
    fe89:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

000000000000fe90 <bmark_verify_linpack>:
    fe90:	55                   	push   %rbp
    fe91:	53                   	push   %rbx
    fe92:	48 89 fb             	mov    %rdi,%rbx
    fe95:	48 81 ec 18 01 00 00 	sub    $0x118,%rsp
    fe9c:	48 83 7f 20 00       	cmpq   $0x0,0x20(%rdi)
    fea1:	0f 85 41 01 00 00    	jne    ffe8 <bmark_verify_linpack+0x158>
    fea7:	66 0f 6f 05 d1 5d 00 	movdqa 0x5dd1(%rip),%xmm0        # 15c80 <th_rand_data+0x4400>
    feae:	00 
    feaf:	0f 11 87 f8 00 00 00 	movups %xmm0,0xf8(%rdi)
    feb6:	48 8b 7f 48          	mov    0x48(%rdi),%rdi
    feba:	48 85 ff             	test   %rdi,%rdi
    febd:	0f 84 b5 02 00 00    	je     10178 <bmark_verify_linpack+0x2e8>
    fec3:	f2 0f 10 83 20 01 00 	movsd  0x120(%rbx),%xmm0
    feca:	00 
    fecb:	48 83 c7 50          	add    $0x50,%rdi
    fecf:	e8 4b 76 ff ff       	call   751f <fp_iaccurate_bits_dp>
    fed4:	48 3b 83 f8 00 00 00 	cmp    0xf8(%rbx),%rax
    fedb:	73 07                	jae    fee4 <bmark_verify_linpack+0x54>
    fedd:	48 89 83 f8 00 00 00 	mov    %rax,0xf8(%rbx)
    fee4:	48 39 83 00 01 00 00 	cmp    %rax,0x100(%rbx)
    feeb:	73 07                	jae    fef4 <bmark_verify_linpack+0x64>
    feed:	48 89 83 00 01 00 00 	mov    %rax,0x100(%rbx)
    fef4:	31 ed                	xor    %ebp,%ebp
    fef6:	48 39 83 18 01 00 00 	cmp    %rax,0x118(%rbx)
    fefd:	48 8b 43 48          	mov    0x48(%rbx),%rax
    ff01:	f2 0f 10 83 28 01 00 	movsd  0x128(%rbx),%xmm0
    ff08:	00 
    ff09:	40 0f 93 c5          	setae  %bpl
    ff0d:	48 8d 78 68          	lea    0x68(%rax),%rdi
    ff11:	e8 09 76 ff ff       	call   751f <fp_iaccurate_bits_dp>
    ff16:	48 3b 83 f8 00 00 00 	cmp    0xf8(%rbx),%rax
    ff1d:	73 07                	jae    ff26 <bmark_verify_linpack+0x96>
    ff1f:	48 89 83 f8 00 00 00 	mov    %rax,0xf8(%rbx)
    ff26:	48 39 83 00 01 00 00 	cmp    %rax,0x100(%rbx)
    ff2d:	73 07                	jae    ff36 <bmark_verify_linpack+0xa6>
    ff2f:	48 89 83 00 01 00 00 	mov    %rax,0x100(%rbx)
    ff36:	48 39 83 18 01 00 00 	cmp    %rax,0x118(%rbx)
    ff3d:	48 8b 43 48          	mov    0x48(%rbx),%rax
    ff41:	f2 0f 10 83 40 01 00 	movsd  0x140(%rbx),%xmm0
    ff48:	00 
    ff49:	83 dd ff             	sbb    $0xffffffff,%ebp
    ff4c:	48 8d b8 b0 00 00 00 	lea    0xb0(%rax),%rdi
    ff53:	e8 c7 75 ff ff       	call   751f <fp_iaccurate_bits_dp>
    ff58:	48 3b 83 f8 00 00 00 	cmp    0xf8(%rbx),%rax
    ff5f:	73 07                	jae    ff68 <bmark_verify_linpack+0xd8>
    ff61:	48 89 83 f8 00 00 00 	mov    %rax,0xf8(%rbx)
    ff68:	48 39 83 00 01 00 00 	cmp    %rax,0x100(%rbx)
    ff6f:	73 07                	jae    ff78 <bmark_verify_linpack+0xe8>
    ff71:	48 89 83 00 01 00 00 	mov    %rax,0x100(%rbx)
    ff78:	48 39 83 18 01 00 00 	cmp    %rax,0x118(%rbx)
    ff7f:	48 8b 43 48          	mov    0x48(%rbx),%rax
    ff83:	f2 0f 10 83 48 01 00 	movsd  0x148(%rbx),%xmm0
    ff8a:	00 
    ff8b:	83 dd ff             	sbb    $0xffffffff,%ebp
    ff8e:	48 8d b8 c8 00 00 00 	lea    0xc8(%rax),%rdi
    ff95:	e8 85 75 ff ff       	call   751f <fp_iaccurate_bits_dp>
    ff9a:	48 3b 83 f8 00 00 00 	cmp    0xf8(%rbx),%rax
    ffa1:	73 07                	jae    ffaa <bmark_verify_linpack+0x11a>
    ffa3:	48 89 83 f8 00 00 00 	mov    %rax,0xf8(%rbx)
    ffaa:	48 39 83 00 01 00 00 	cmp    %rax,0x100(%rbx)
    ffb1:	72 25                	jb     ffd8 <bmark_verify_linpack+0x148>
    ffb3:	48 39 83 18 01 00 00 	cmp    %rax,0x118(%rbx)
    ffba:	89 e8                	mov    %ebp,%eax
    ffbc:	83 d8 ff             	sbb    $0xffffffff,%eax
    ffbf:	85 c0                	test   %eax,%eax
    ffc1:	0f 94 c0             	sete   %al
    ffc4:	48 81 c4 18 01 00 00 	add    $0x118,%rsp
    ffcb:	0f b6 c0             	movzbl %al,%eax
    ffce:	5b                   	pop    %rbx
    ffcf:	5d                   	pop    %rbp
    ffd0:	c3                   	ret
    ffd1:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    ffd8:	48 89 83 00 01 00 00 	mov    %rax,0x100(%rbx)
    ffdf:	eb d2                	jmp    ffb3 <bmark_verify_linpack+0x123>
    ffe1:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    ffe8:	48 8d 3d 89 5a 00 00 	lea    0x5a89(%rip),%rdi        # 15a78 <th_rand_data+0x41f8>
    ffef:	31 c0                	xor    %eax,%eax
    fff1:	48 8d 6c 24 10       	lea    0x10(%rsp),%rbp
    fff6:	e8 48 97 ff ff       	call   9743 <th_printf>
    fffb:	48 8d 3d c6 5a 00 00 	lea    0x5ac6(%rip),%rdi        # 15ac8 <th_rand_data+0x4248>
   10002:	31 c0                	xor    %eax,%eax
   10004:	e8 3a 97 ff ff       	call   9743 <th_printf>
   10009:	48 8b 4b 10          	mov    0x10(%rbx),%rcx
   1000d:	4c 8b 43 18          	mov    0x18(%rbx),%r8
   10011:	31 c0                	xor    %eax,%eax
   10013:	48 8b 53 08          	mov    0x8(%rbx),%rdx
   10017:	48 8b 33             	mov    (%rbx),%rsi
   1001a:	48 8d 3d cf 5a 00 00 	lea    0x5acf(%rip),%rdi        # 15af0 <th_rand_data+0x4270>
   10021:	e8 1d 97 ff ff       	call   9743 <th_printf>
   10026:	f2 0f 10 83 20 01 00 	movsd  0x120(%rbx),%xmm0
   1002d:	00 
   1002e:	48 89 ef             	mov    %rbp,%rdi
   10031:	e8 52 ae ff ff       	call   ae88 <th_sprint_dp>
   10036:	48 8d 3d d1 59 00 00 	lea    0x59d1(%rip),%rdi        # 15a0e <th_rand_data+0x418e>
   1003d:	48 89 c6             	mov    %rax,%rsi
   10040:	31 c0                	xor    %eax,%eax
   10042:	e8 fc 96 ff ff       	call   9743 <th_printf>
   10047:	f2 0f 10 83 28 01 00 	movsd  0x128(%rbx),%xmm0
   1004e:	00 
   1004f:	48 89 ef             	mov    %rbp,%rdi
   10052:	e8 31 ae ff ff       	call   ae88 <th_sprint_dp>
   10057:	48 8d 3d b0 59 00 00 	lea    0x59b0(%rip),%rdi        # 15a0e <th_rand_data+0x418e>
   1005e:	48 89 c6             	mov    %rax,%rsi
   10061:	31 c0                	xor    %eax,%eax
   10063:	e8 db 96 ff ff       	call   9743 <th_printf>
   10068:	f2 0f 10 83 30 01 00 	movsd  0x130(%rbx),%xmm0
   1006f:	00 
   10070:	48 89 ef             	mov    %rbp,%rdi
   10073:	e8 10 ae ff ff       	call   ae88 <th_sprint_dp>
   10078:	48 8d 3d 8f 59 00 00 	lea    0x598f(%rip),%rdi        # 15a0e <th_rand_data+0x418e>
   1007f:	48 89 c6             	mov    %rax,%rsi
   10082:	31 c0                	xor    %eax,%eax
   10084:	e8 ba 96 ff ff       	call   9743 <th_printf>
   10089:	f2 0f 10 83 38 01 00 	movsd  0x138(%rbx),%xmm0
   10090:	00 
   10091:	48 89 ef             	mov    %rbp,%rdi
   10094:	e8 ef ad ff ff       	call   ae88 <th_sprint_dp>
   10099:	48 8d 3d 6e 59 00 00 	lea    0x596e(%rip),%rdi        # 15a0e <th_rand_data+0x418e>
   100a0:	48 89 c6             	mov    %rax,%rsi
   100a3:	31 c0                	xor    %eax,%eax
   100a5:	e8 99 96 ff ff       	call   9743 <th_printf>
   100aa:	f2 0f 10 05 fe 5b 00 	movsd  0x5bfe(%rip),%xmm0        # 15cb0 <th_rand_data+0x4430>
   100b1:	00 
   100b2:	48 89 ef             	mov    %rbp,%rdi
   100b5:	e8 ce ad ff ff       	call   ae88 <th_sprint_dp>
   100ba:	48 8d 3d 4d 59 00 00 	lea    0x594d(%rip),%rdi        # 15a0e <th_rand_data+0x418e>
   100c1:	48 89 c6             	mov    %rax,%rsi
   100c4:	31 c0                	xor    %eax,%eax
   100c6:	e8 78 96 ff ff       	call   9743 <th_printf>
   100cb:	f2 0f 10 05 dd 5b 00 	movsd  0x5bdd(%rip),%xmm0        # 15cb0 <th_rand_data+0x4430>
   100d2:	00 
   100d3:	48 89 ef             	mov    %rbp,%rdi
   100d6:	e8 ad ad ff ff       	call   ae88 <th_sprint_dp>
   100db:	48 8d 3d 2c 59 00 00 	lea    0x592c(%rip),%rdi        # 15a0e <th_rand_data+0x418e>
   100e2:	48 89 c6             	mov    %rax,%rsi
   100e5:	31 c0                	xor    %eax,%eax
   100e7:	e8 57 96 ff ff       	call   9743 <th_printf>
   100ec:	f2 0f 10 83 50 01 00 	movsd  0x150(%rbx),%xmm0
   100f3:	00 
   100f4:	48 8b 93 08 01 00 00 	mov    0x108(%rbx),%rdx
   100fb:	48 89 ef             	mov    %rbp,%rdi
   100fe:	48 89 54 24 08       	mov    %rdx,0x8(%rsp)
   10103:	e8 80 ad ff ff       	call   ae88 <th_sprint_dp>
   10108:	48 8b 54 24 08       	mov    0x8(%rsp),%rdx
   1010d:	48 8d 3d 0c 5a 00 00 	lea    0x5a0c(%rip),%rdi        # 15b20 <th_rand_data+0x42a0>
   10114:	48 89 c6             	mov    %rax,%rsi
   10117:	31 c0                	xor    %eax,%eax
   10119:	e8 25 96 ff ff       	call   9743 <th_printf>
   1011e:	48 8d 3d ef 58 00 00 	lea    0x58ef(%rip),%rdi        # 15a14 <th_rand_data+0x4194>
   10125:	31 c0                	xor    %eax,%eax
   10127:	e8 17 96 ff ff       	call   9743 <th_printf>
   1012c:	48 8d 3d f7 58 00 00 	lea    0x58f7(%rip),%rdi        # 15a2a <th_rand_data+0x41aa>
   10133:	31 c0                	xor    %eax,%eax
   10135:	e8 09 96 ff ff       	call   9743 <th_printf>
   1013a:	48 8d 3d 27 5a 00 00 	lea    0x5a27(%rip),%rdi        # 15b68 <th_rand_data+0x42e8>
   10141:	31 c0                	xor    %eax,%eax
   10143:	e8 fb 95 ff ff       	call   9743 <th_printf>
   10148:	48 8d 3d 61 5a 00 00 	lea    0x5a61(%rip),%rdi        # 15bb0 <th_rand_data+0x4330>
   1014f:	31 c0                	xor    %eax,%eax
   10151:	e8 ed 95 ff ff       	call   9743 <th_printf>
   10156:	48 8d 3d ea 58 00 00 	lea    0x58ea(%rip),%rdi        # 15a47 <th_rand_data+0x41c7>
   1015d:	31 c0                	xor    %eax,%eax
   1015f:	e8 df 95 ff ff       	call   9743 <th_printf>
   10164:	48 81 c4 18 01 00 00 	add    $0x118,%rsp
   1016b:	b8 01 00 00 00       	mov    $0x1,%eax
   10170:	5b                   	pop    %rbx
   10171:	5d                   	pop    %rbp
   10172:	c3                   	ret
   10173:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
   10178:	48 8d 3d 61 5a 00 00 	lea    0x5a61(%rip),%rdi        # 15be0 <th_rand_data+0x4360>
   1017f:	31 c0                	xor    %eax,%eax
   10181:	e8 bd 95 ff ff       	call   9743 <th_printf>
   10186:	48 81 c4 18 01 00 00 	add    $0x118,%rsp
   1018d:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
   10192:	5b                   	pop    %rbx
   10193:	5d                   	pop    %rbp
   10194:	c3                   	ret
   10195:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
   1019c:	00 00 00 00 

00000000000101a0 <main_loop.constprop.0>:
   101a0:	55                   	push   %rbp
   101a1:	ba 00 01 00 00       	mov    $0x100,%edx
   101a6:	48 8d 35 b3 58 00 00 	lea    0x58b3(%rip),%rsi        # 15a60 <th_rand_data+0x41e0>
   101ad:	53                   	push   %rbx
   101ae:	48 81 ec 08 02 00 00 	sub    $0x208,%rsp
   101b5:	48 8d ac 24 00 01 00 	lea    0x100(%rsp),%rbp
   101bc:	00 
   101bd:	48 89 e7             	mov    %rsp,%rdi
   101c0:	e8 9a 98 ff ff       	call   9a5f <th_strncpy>
   101c5:	48 89 ef             	mov    %rbp,%rdi
   101c8:	ba 00 01 00 00       	mov    $0x100,%edx
   101cd:	48 8d 35 9b 58 00 00 	lea    0x589b(%rip),%rsi        # 15a6f <th_rand_data+0x41ef>
   101d4:	e8 86 98 ff ff       	call   9a5f <th_strncpy>
   101d9:	48 89 ea             	mov    %rbp,%rdx
   101dc:	48 89 e6             	mov    %rsp,%rsi
   101df:	31 ff                	xor    %edi,%edi
   101e1:	e8 ca df ff ff       	call   e1b0 <define_params_linpack>
   101e6:	48 89 c7             	mov    %rax,%rdi
   101e9:	e8 12 fa ff ff       	call   fc00 <bmark_init_linpack>
   101ee:	48 89 c3             	mov    %rax,%rbx
   101f1:	48 89 c7             	mov    %rax,%rdi
   101f4:	e8 f7 fb ff ff       	call   fdf0 <t_run_test_linpack>
   101f9:	48 89 df             	mov    %rbx,%rdi
   101fc:	e8 8f fc ff ff       	call   fe90 <bmark_verify_linpack>
   10201:	48 8b 7b 28          	mov    0x28(%rbx),%rdi
   10205:	89 c5                	mov    %eax,%ebp
   10207:	48 85 ff             	test   %rdi,%rdi
   1020a:	74 11                	je     1021d <main_loop.constprop.0+0x7d>
   1020c:	ba 98 00 00 00       	mov    $0x98,%edx
   10211:	48 8d 35 a8 57 00 00 	lea    0x57a8(%rip),%rsi        # 159c0 <th_rand_data+0x4140>
   10218:	e8 d2 97 ff ff       	call   99ef <th_free_x>
   1021d:	48 8b 7b 30          	mov    0x30(%rbx),%rdi
   10221:	48 85 ff             	test   %rdi,%rdi
   10224:	74 11                	je     10237 <main_loop.constprop.0+0x97>
   10226:	ba 9a 00 00 00       	mov    $0x9a,%edx
   1022b:	48 8d 35 8e 57 00 00 	lea    0x578e(%rip),%rsi        # 159c0 <th_rand_data+0x4140>
   10232:	e8 b8 97 ff ff       	call   99ef <th_free_x>
   10237:	48 8b 7b 38          	mov    0x38(%rbx),%rdi
   1023b:	48 85 ff             	test   %rdi,%rdi
   1023e:	74 11                	je     10251 <main_loop.constprop.0+0xb1>
   10240:	ba 9c 00 00 00       	mov    $0x9c,%edx
   10245:	48 8d 35 74 57 00 00 	lea    0x5774(%rip),%rsi        # 159c0 <th_rand_data+0x4140>
   1024c:	e8 9e 97 ff ff       	call   99ef <th_free_x>
   10251:	48 89 df             	mov    %rbx,%rdi
   10254:	ba 9d 00 00 00       	mov    $0x9d,%edx
   10259:	48 8d 35 60 57 00 00 	lea    0x5760(%rip),%rsi        # 159c0 <th_rand_data+0x4140>
   10260:	e8 8a 97 ff ff       	call   99ef <th_free_x>
   10265:	48 81 c4 08 02 00 00 	add    $0x208,%rsp
   1026c:	89 e8                	mov    %ebp,%eax
   1026e:	5b                   	pop    %rbx
   1026f:	5d                   	pop    %rbp
   10270:	c3                   	ret
   10271:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
   10278:	00 00 00 00 
   1027c:	0f 1f 40 00          	nopl   0x0(%rax)

0000000000010280 <main_loop>:
   10280:	55                   	push   %rbp
   10281:	ba 00 01 00 00       	mov    $0x100,%edx
   10286:	48 8d 35 d3 57 00 00 	lea    0x57d3(%rip),%rsi        # 15a60 <th_rand_data+0x41e0>
   1028d:	53                   	push   %rbx
   1028e:	48 81 ec 08 02 00 00 	sub    $0x208,%rsp
   10295:	48 8d ac 24 00 01 00 	lea    0x100(%rsp),%rbp
   1029c:	00 
   1029d:	48 89 e7             	mov    %rsp,%rdi
   102a0:	e8 ba 97 ff ff       	call   9a5f <th_strncpy>
   102a5:	48 89 ef             	mov    %rbp,%rdi
   102a8:	ba 00 01 00 00       	mov    $0x100,%edx
   102ad:	48 8d 35 bb 57 00 00 	lea    0x57bb(%rip),%rsi        # 15a6f <th_rand_data+0x41ef>
   102b4:	e8 a6 97 ff ff       	call   9a5f <th_strncpy>
   102b9:	48 89 ea             	mov    %rbp,%rdx
   102bc:	48 89 e6             	mov    %rsp,%rsi
   102bf:	31 ff                	xor    %edi,%edi
   102c1:	e8 ea de ff ff       	call   e1b0 <define_params_linpack>
   102c6:	48 89 c7             	mov    %rax,%rdi
   102c9:	e8 32 f9 ff ff       	call   fc00 <bmark_init_linpack>
   102ce:	48 89 c3             	mov    %rax,%rbx
   102d1:	48 89 c7             	mov    %rax,%rdi
   102d4:	e8 17 fb ff ff       	call   fdf0 <t_run_test_linpack>
   102d9:	48 89 df             	mov    %rbx,%rdi
   102dc:	e8 af fb ff ff       	call   fe90 <bmark_verify_linpack>
   102e1:	48 8b 7b 28          	mov    0x28(%rbx),%rdi
   102e5:	89 c5                	mov    %eax,%ebp
   102e7:	48 85 ff             	test   %rdi,%rdi
   102ea:	74 11                	je     102fd <main_loop+0x7d>
   102ec:	ba 98 00 00 00       	mov    $0x98,%edx
   102f1:	48 8d 35 c8 56 00 00 	lea    0x56c8(%rip),%rsi        # 159c0 <th_rand_data+0x4140>
   102f8:	e8 f2 96 ff ff       	call   99ef <th_free_x>
   102fd:	48 8b 7b 30          	mov    0x30(%rbx),%rdi
   10301:	48 85 ff             	test   %rdi,%rdi
   10304:	74 11                	je     10317 <main_loop+0x97>
   10306:	ba 9a 00 00 00       	mov    $0x9a,%edx
   1030b:	48 8d 35 ae 56 00 00 	lea    0x56ae(%rip),%rsi        # 159c0 <th_rand_data+0x4140>
   10312:	e8 d8 96 ff ff       	call   99ef <th_free_x>
   10317:	48 8b 7b 38          	mov    0x38(%rbx),%rdi
   1031b:	48 85 ff             	test   %rdi,%rdi
   1031e:	74 11                	je     10331 <main_loop+0xb1>
   10320:	ba 9c 00 00 00       	mov    $0x9c,%edx
   10325:	48 8d 35 94 56 00 00 	lea    0x5694(%rip),%rsi        # 159c0 <th_rand_data+0x4140>
   1032c:	e8 be 96 ff ff       	call   99ef <th_free_x>
   10331:	48 89 df             	mov    %rbx,%rdi
   10334:	ba 9d 00 00 00       	mov    $0x9d,%edx
   10339:	48 8d 35 80 56 00 00 	lea    0x5680(%rip),%rsi        # 159c0 <th_rand_data+0x4140>
   10340:	e8 aa 96 ff ff       	call   99ef <th_free_x>
   10345:	48 81 c4 08 02 00 00 	add    $0x208,%rsp
   1034c:	89 e8                	mov    %ebp,%eax
   1034e:	5b                   	pop    %rbx
   1034f:	5d                   	pop    %rbp
   10350:	c3                   	ret
   10351:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
   10358:	00 00 00 
   1035b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

0000000000010360 <init_presets_linpack>:
   10360:	41 54                	push   %r12
   10362:	55                   	push   %rbp
   10363:	48 8d 2d d6 a1 00 00 	lea    0xa1d6(%rip),%rbp        # 1a540 <in_data>
   1036a:	53                   	push   %rbx
   1036b:	48 8d 1d ee aa 00 00 	lea    0xaaee(%rip),%rbx        # 1ae60 <presets_linpack>
   10372:	4c 8d a3 10 08 00 00 	lea    0x810(%rbx),%r12
   10379:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
   10380:	48 89 ee             	mov    %rbp,%rsi
   10383:	48 89 df             	mov    %rbx,%rdi
   10386:	ba 58 01 00 00       	mov    $0x158,%edx
   1038b:	48 81 c3 58 01 00 00 	add    $0x158,%rbx
   10392:	e8 1f 98 ff ff       	call   9bb6 <th_memcpy>
   10397:	48 89 ab f0 fe ff ff 	mov    %rbp,-0x110(%rbx)
   1039e:	48 81 c5 58 01 00 00 	add    $0x158,%rbp
   103a5:	4c 39 e3             	cmp    %r12,%rbx
   103a8:	75 d6                	jne    10380 <init_presets_linpack+0x20>
   103aa:	5b                   	pop    %rbx
   103ab:	5d                   	pop    %rbp
   103ac:	41 5c                	pop    %r12
   103ae:	c3                   	ret

Disassembly of section .fini:

00000000000103b0 <_fini>:
   103b0:	f3 0f 1e fa          	endbr64
   103b4:	48 83 ec 08          	sub    $0x8,%rsp
   103b8:	48 83 c4 08          	add    $0x8,%rsp
   103bc:	c3                   	ret
