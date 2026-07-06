
/home/user/Research_Micro/benchmarks/coremark_exe_pie/radix2/radix2-clang:     file format elf64-x86-64


Disassembly of section .init:

0000000000002000 <_init>:
    2000:	f3 0f 1e fa          	endbr64
    2004:	48 83 ec 08          	sub    $0x8,%rsp
    2008:	48 8b 05 c1 5f 2b 00 	mov    0x2b5fc1(%rip),%rax        # 2b7fd0 <__gmon_start__@Base>
    200f:	48 85 c0             	test   %rax,%rax
    2012:	74 02                	je     2016 <_init+0x16>
    2014:	ff d0                	call   *%rax
    2016:	48 83 c4 08          	add    $0x8,%rsp
    201a:	c3                   	ret

Disassembly of section .plt:

0000000000002020 <getenv@plt-0x10>:
    2020:	ff 35 ca 5f 2b 00    	push   0x2b5fca(%rip)        # 2b7ff0 <_GLOBAL_OFFSET_TABLE_+0x8>
    2026:	ff 25 cc 5f 2b 00    	jmp    *0x2b5fcc(%rip)        # 2b7ff8 <_GLOBAL_OFFSET_TABLE_+0x10>
    202c:	0f 1f 40 00          	nopl   0x0(%rax)

0000000000002030 <getenv@plt>:
    2030:	ff 25 ca 5f 2b 00    	jmp    *0x2b5fca(%rip)        # 2b8000 <getenv@GLIBC_2.2.5>
    2036:	68 00 00 00 00       	push   $0x0
    203b:	e9 e0 ff ff ff       	jmp    2020 <_init+0x20>

0000000000002040 <free@plt>:
    2040:	ff 25 c2 5f 2b 00    	jmp    *0x2b5fc2(%rip)        # 2b8008 <free@GLIBC_2.2.5>
    2046:	68 01 00 00 00       	push   $0x1
    204b:	e9 d0 ff ff ff       	jmp    2020 <_init+0x20>

0000000000002050 <unlink@plt>:
    2050:	ff 25 ba 5f 2b 00    	jmp    *0x2b5fba(%rip)        # 2b8010 <unlink@GLIBC_2.2.5>
    2056:	68 02 00 00 00       	push   $0x2
    205b:	e9 c0 ff ff ff       	jmp    2020 <_init+0x20>

0000000000002060 <strncpy@plt>:
    2060:	ff 25 b2 5f 2b 00    	jmp    *0x2b5fb2(%rip)        # 2b8018 <strncpy@GLIBC_2.2.5>
    2066:	68 03 00 00 00       	push   $0x3
    206b:	e9 b0 ff ff ff       	jmp    2020 <_init+0x20>

0000000000002070 <strncmp@plt>:
    2070:	ff 25 aa 5f 2b 00    	jmp    *0x2b5faa(%rip)        # 2b8020 <strncmp@GLIBC_2.2.5>
    2076:	68 04 00 00 00       	push   $0x4
    207b:	e9 a0 ff ff ff       	jmp    2020 <_init+0x20>

0000000000002080 <strcpy@plt>:
    2080:	ff 25 a2 5f 2b 00    	jmp    *0x2b5fa2(%rip)        # 2b8028 <strcpy@GLIBC_2.2.5>
    2086:	68 05 00 00 00       	push   $0x5
    208b:	e9 90 ff ff ff       	jmp    2020 <_init+0x20>

0000000000002090 <ferror@plt>:
    2090:	ff 25 9a 5f 2b 00    	jmp    *0x2b5f9a(%rip)        # 2b8030 <ferror@GLIBC_2.2.5>
    2096:	68 06 00 00 00       	push   $0x6
    209b:	e9 80 ff ff ff       	jmp    2020 <_init+0x20>

00000000000020a0 <fread@plt>:
    20a0:	ff 25 92 5f 2b 00    	jmp    *0x2b5f92(%rip)        # 2b8038 <fread@GLIBC_2.2.5>
    20a6:	68 07 00 00 00       	push   $0x7
    20ab:	e9 70 ff ff ff       	jmp    2020 <_init+0x20>

00000000000020b0 <strtod@plt>:
    20b0:	ff 25 8a 5f 2b 00    	jmp    *0x2b5f8a(%rip)        # 2b8040 <strtod@GLIBC_2.2.5>
    20b6:	68 08 00 00 00       	push   $0x8
    20bb:	e9 60 ff ff ff       	jmp    2020 <_init+0x20>

00000000000020c0 <vsnprintf@plt>:
    20c0:	ff 25 82 5f 2b 00    	jmp    *0x2b5f82(%rip)        # 2b8048 <vsnprintf@GLIBC_2.2.5>
    20c6:	68 09 00 00 00       	push   $0x9
    20cb:	e9 50 ff ff ff       	jmp    2020 <_init+0x20>

00000000000020d0 <clock_gettime@plt>:
    20d0:	ff 25 7a 5f 2b 00    	jmp    *0x2b5f7a(%rip)        # 2b8050 <clock_gettime@GLIBC_2.17>
    20d6:	68 0a 00 00 00       	push   $0xa
    20db:	e9 40 ff ff ff       	jmp    2020 <_init+0x20>

00000000000020e0 <pthread_cond_wait@plt>:
    20e0:	ff 25 72 5f 2b 00    	jmp    *0x2b5f72(%rip)        # 2b8058 <pthread_cond_wait@GLIBC_2.3.2>
    20e6:	68 0b 00 00 00       	push   $0xb
    20eb:	e9 30 ff ff ff       	jmp    2020 <_init+0x20>

00000000000020f0 <pow@plt>:
    20f0:	ff 25 6a 5f 2b 00    	jmp    *0x2b5f6a(%rip)        # 2b8060 <pow@GLIBC_2.29>
    20f6:	68 0c 00 00 00       	push   $0xc
    20fb:	e9 20 ff ff ff       	jmp    2020 <_init+0x20>

0000000000002100 <fclose@plt>:
    2100:	ff 25 62 5f 2b 00    	jmp    *0x2b5f62(%rip)        # 2b8068 <fclose@GLIBC_2.2.5>
    2106:	68 0d 00 00 00       	push   $0xd
    210b:	e9 10 ff ff ff       	jmp    2020 <_init+0x20>

0000000000002110 <strlen@plt>:
    2110:	ff 25 5a 5f 2b 00    	jmp    *0x2b5f5a(%rip)        # 2b8070 <strlen@GLIBC_2.2.5>
    2116:	68 0e 00 00 00       	push   $0xe
    211b:	e9 00 ff ff ff       	jmp    2020 <_init+0x20>

0000000000002120 <__isoc99_vfscanf@plt>:
    2120:	ff 25 52 5f 2b 00    	jmp    *0x2b5f52(%rip)        # 2b8078 <__isoc99_vfscanf@GLIBC_2.7>
    2126:	68 0f 00 00 00       	push   $0xf
    212b:	e9 f0 fe ff ff       	jmp    2020 <_init+0x20>

0000000000002130 <strchr@plt>:
    2130:	ff 25 4a 5f 2b 00    	jmp    *0x2b5f4a(%rip)        # 2b8080 <strchr@GLIBC_2.2.5>
    2136:	68 10 00 00 00       	push   $0x10
    213b:	e9 e0 fe ff ff       	jmp    2020 <_init+0x20>

0000000000002140 <pthread_mutex_destroy@plt>:
    2140:	ff 25 42 5f 2b 00    	jmp    *0x2b5f42(%rip)        # 2b8088 <pthread_mutex_destroy@GLIBC_2.2.5>
    2146:	68 11 00 00 00       	push   $0x11
    214b:	e9 d0 fe ff ff       	jmp    2020 <_init+0x20>

0000000000002150 <strrchr@plt>:
    2150:	ff 25 3a 5f 2b 00    	jmp    *0x2b5f3a(%rip)        # 2b8090 <strrchr@GLIBC_2.2.5>
    2156:	68 12 00 00 00       	push   $0x12
    215b:	e9 c0 fe ff ff       	jmp    2020 <_init+0x20>

0000000000002160 <fputs@plt>:
    2160:	ff 25 32 5f 2b 00    	jmp    *0x2b5f32(%rip)        # 2b8098 <fputs@GLIBC_2.2.5>
    2166:	68 13 00 00 00       	push   $0x13
    216b:	e9 b0 fe ff ff       	jmp    2020 <_init+0x20>

0000000000002170 <memset@plt>:
    2170:	ff 25 2a 5f 2b 00    	jmp    *0x2b5f2a(%rip)        # 2b80a0 <memset@GLIBC_2.2.5>
    2176:	68 14 00 00 00       	push   $0x14
    217b:	e9 a0 fe ff ff       	jmp    2020 <_init+0x20>

0000000000002180 <freopen@plt>:
    2180:	ff 25 22 5f 2b 00    	jmp    *0x2b5f22(%rip)        # 2b80a8 <freopen@GLIBC_2.2.5>
    2186:	68 15 00 00 00       	push   $0x15
    218b:	e9 90 fe ff ff       	jmp    2020 <_init+0x20>

0000000000002190 <strspn@plt>:
    2190:	ff 25 1a 5f 2b 00    	jmp    *0x2b5f1a(%rip)        # 2b80b0 <strspn@GLIBC_2.2.5>
    2196:	68 16 00 00 00       	push   $0x16
    219b:	e9 80 fe ff ff       	jmp    2020 <_init+0x20>

00000000000021a0 <cos@plt>:
    21a0:	ff 25 12 5f 2b 00    	jmp    *0x2b5f12(%rip)        # 2b80b8 <cos@GLIBC_2.2.5>
    21a6:	68 17 00 00 00       	push   $0x17
    21ab:	e9 70 fe ff ff       	jmp    2020 <_init+0x20>

00000000000021b0 <pthread_mutex_trylock@plt>:
    21b0:	ff 25 0a 5f 2b 00    	jmp    *0x2b5f0a(%rip)        # 2b80c0 <pthread_mutex_trylock@GLIBC_2.34>
    21b6:	68 18 00 00 00       	push   $0x18
    21bb:	e9 60 fe ff ff       	jmp    2020 <_init+0x20>

00000000000021c0 <strcspn@plt>:
    21c0:	ff 25 02 5f 2b 00    	jmp    *0x2b5f02(%rip)        # 2b80c8 <strcspn@GLIBC_2.2.5>
    21c6:	68 19 00 00 00       	push   $0x19
    21cb:	e9 50 fe ff ff       	jmp    2020 <_init+0x20>

00000000000021d0 <memcmp@plt>:
    21d0:	ff 25 fa 5e 2b 00    	jmp    *0x2b5efa(%rip)        # 2b80d0 <memcmp@GLIBC_2.2.5>
    21d6:	68 1a 00 00 00       	push   $0x1a
    21db:	e9 40 fe ff ff       	jmp    2020 <_init+0x20>

00000000000021e0 <fgets@plt>:
    21e0:	ff 25 f2 5e 2b 00    	jmp    *0x2b5ef2(%rip)        # 2b80d8 <fgets@GLIBC_2.2.5>
    21e6:	68 1b 00 00 00       	push   $0x1b
    21eb:	e9 30 fe ff ff       	jmp    2020 <_init+0x20>

00000000000021f0 <pthread_cond_signal@plt>:
    21f0:	ff 25 ea 5e 2b 00    	jmp    *0x2b5eea(%rip)        # 2b80e0 <pthread_cond_signal@GLIBC_2.3.2>
    21f6:	68 1c 00 00 00       	push   $0x1c
    21fb:	e9 20 fe ff ff       	jmp    2020 <_init+0x20>

0000000000002200 <calloc@plt>:
    2200:	ff 25 e2 5e 2b 00    	jmp    *0x2b5ee2(%rip)        # 2b80e8 <calloc@GLIBC_2.2.5>
    2206:	68 1d 00 00 00       	push   $0x1d
    220b:	e9 10 fe ff ff       	jmp    2020 <_init+0x20>

0000000000002210 <tmpfile@plt>:
    2210:	ff 25 da 5e 2b 00    	jmp    *0x2b5eda(%rip)        # 2b80f0 <tmpfile@GLIBC_2.2.5>
    2216:	68 1e 00 00 00       	push   $0x1e
    221b:	e9 00 fe ff ff       	jmp    2020 <_init+0x20>

0000000000002220 <strcmp@plt>:
    2220:	ff 25 d2 5e 2b 00    	jmp    *0x2b5ed2(%rip)        # 2b80f8 <strcmp@GLIBC_2.2.5>
    2226:	68 1f 00 00 00       	push   $0x1f
    222b:	e9 f0 fd ff ff       	jmp    2020 <_init+0x20>

0000000000002230 <putc@plt>:
    2230:	ff 25 ca 5e 2b 00    	jmp    *0x2b5eca(%rip)        # 2b8100 <putc@GLIBC_2.2.5>
    2236:	68 20 00 00 00       	push   $0x20
    223b:	e9 e0 fd ff ff       	jmp    2020 <_init+0x20>

0000000000002240 <log10@plt>:
    2240:	ff 25 c2 5e 2b 00    	jmp    *0x2b5ec2(%rip)        # 2b8108 <log10@GLIBC_2.2.5>
    2246:	68 21 00 00 00       	push   $0x21
    224b:	e9 d0 fd ff ff       	jmp    2020 <_init+0x20>

0000000000002250 <ftell@plt>:
    2250:	ff 25 ba 5e 2b 00    	jmp    *0x2b5eba(%rip)        # 2b8110 <ftell@GLIBC_2.2.5>
    2256:	68 22 00 00 00       	push   $0x22
    225b:	e9 c0 fd ff ff       	jmp    2020 <_init+0x20>

0000000000002260 <feof@plt>:
    2260:	ff 25 b2 5e 2b 00    	jmp    *0x2b5eb2(%rip)        # 2b8118 <feof@GLIBC_2.2.5>
    2266:	68 23 00 00 00       	push   $0x23
    226b:	e9 b0 fd ff ff       	jmp    2020 <_init+0x20>

0000000000002270 <stat@plt>:
    2270:	ff 25 aa 5e 2b 00    	jmp    *0x2b5eaa(%rip)        # 2b8120 <stat@GLIBC_2.33>
    2276:	68 24 00 00 00       	push   $0x24
    227b:	e9 a0 fd ff ff       	jmp    2020 <_init+0x20>

0000000000002280 <strtol@plt>:
    2280:	ff 25 a2 5e 2b 00    	jmp    *0x2b5ea2(%rip)        # 2b8128 <strtol@GLIBC_2.2.5>
    2286:	68 25 00 00 00       	push   $0x25
    228b:	e9 90 fd ff ff       	jmp    2020 <_init+0x20>

0000000000002290 <clearerr@plt>:
    2290:	ff 25 9a 5e 2b 00    	jmp    *0x2b5e9a(%rip)        # 2b8130 <clearerr@GLIBC_2.2.5>
    2296:	68 26 00 00 00       	push   $0x26
    229b:	e9 80 fd ff ff       	jmp    2020 <_init+0x20>

00000000000022a0 <memcpy@plt>:
    22a0:	ff 25 92 5e 2b 00    	jmp    *0x2b5e92(%rip)        # 2b8138 <memcpy@GLIBC_2.14>
    22a6:	68 27 00 00 00       	push   $0x27
    22ab:	e9 70 fd ff ff       	jmp    2020 <_init+0x20>

00000000000022b0 <fileno@plt>:
    22b0:	ff 25 8a 5e 2b 00    	jmp    *0x2b5e8a(%rip)        # 2b8140 <fileno@GLIBC_2.2.5>
    22b6:	68 28 00 00 00       	push   $0x28
    22bb:	e9 60 fd ff ff       	jmp    2020 <_init+0x20>

00000000000022c0 <pthread_cond_init@plt>:
    22c0:	ff 25 82 5e 2b 00    	jmp    *0x2b5e82(%rip)        # 2b8148 <pthread_cond_init@GLIBC_2.3.2>
    22c6:	68 29 00 00 00       	push   $0x29
    22cb:	e9 50 fd ff ff       	jmp    2020 <_init+0x20>

00000000000022d0 <pthread_mutex_unlock@plt>:
    22d0:	ff 25 7a 5e 2b 00    	jmp    *0x2b5e7a(%rip)        # 2b8150 <pthread_mutex_unlock@GLIBC_2.2.5>
    22d6:	68 2a 00 00 00       	push   $0x2a
    22db:	e9 40 fd ff ff       	jmp    2020 <_init+0x20>

00000000000022e0 <__isoc99_vsscanf@plt>:
    22e0:	ff 25 72 5e 2b 00    	jmp    *0x2b5e72(%rip)        # 2b8158 <__isoc99_vsscanf@GLIBC_2.7>
    22e6:	68 2b 00 00 00       	push   $0x2b
    22eb:	e9 30 fd ff ff       	jmp    2020 <_init+0x20>

00000000000022f0 <malloc@plt>:
    22f0:	ff 25 6a 5e 2b 00    	jmp    *0x2b5e6a(%rip)        # 2b8160 <malloc@GLIBC_2.2.5>
    22f6:	68 2c 00 00 00       	push   $0x2c
    22fb:	e9 20 fd ff ff       	jmp    2020 <_init+0x20>

0000000000002300 <fflush@plt>:
    2300:	ff 25 62 5e 2b 00    	jmp    *0x2b5e62(%rip)        # 2b8168 <fflush@GLIBC_2.2.5>
    2306:	68 2d 00 00 00       	push   $0x2d
    230b:	e9 10 fd ff ff       	jmp    2020 <_init+0x20>

0000000000002310 <ungetc@plt>:
    2310:	ff 25 5a 5e 2b 00    	jmp    *0x2b5e5a(%rip)        # 2b8170 <ungetc@GLIBC_2.2.5>
    2316:	68 2e 00 00 00       	push   $0x2e
    231b:	e9 00 fd ff ff       	jmp    2020 <_init+0x20>

0000000000002320 <vprintf@plt>:
    2320:	ff 25 52 5e 2b 00    	jmp    *0x2b5e52(%rip)        # 2b8178 <vprintf@GLIBC_2.2.5>
    2326:	68 2f 00 00 00       	push   $0x2f
    232b:	e9 f0 fc ff ff       	jmp    2020 <_init+0x20>

0000000000002330 <mkstemp@plt>:
    2330:	ff 25 4a 5e 2b 00    	jmp    *0x2b5e4a(%rip)        # 2b8180 <mkstemp@GLIBC_2.2.5>
    2336:	68 30 00 00 00       	push   $0x30
    233b:	e9 e0 fc ff ff       	jmp    2020 <_init+0x20>

0000000000002340 <strpbrk@plt>:
    2340:	ff 25 42 5e 2b 00    	jmp    *0x2b5e42(%rip)        # 2b8188 <strpbrk@GLIBC_2.2.5>
    2346:	68 31 00 00 00       	push   $0x31
    234b:	e9 d0 fc ff ff       	jmp    2020 <_init+0x20>

0000000000002350 <fseek@plt>:
    2350:	ff 25 3a 5e 2b 00    	jmp    *0x2b5e3a(%rip)        # 2b8190 <fseek@GLIBC_2.2.5>
    2356:	68 32 00 00 00       	push   $0x32
    235b:	e9 c0 fc ff ff       	jmp    2020 <_init+0x20>

0000000000002360 <realloc@plt>:
    2360:	ff 25 32 5e 2b 00    	jmp    *0x2b5e32(%rip)        # 2b8198 <realloc@GLIBC_2.2.5>
    2366:	68 33 00 00 00       	push   $0x33
    236b:	e9 b0 fc ff ff       	jmp    2020 <_init+0x20>

0000000000002370 <fdopen@plt>:
    2370:	ff 25 2a 5e 2b 00    	jmp    *0x2b5e2a(%rip)        # 2b81a0 <fdopen@GLIBC_2.2.5>
    2376:	68 34 00 00 00       	push   $0x34
    237b:	e9 a0 fc ff ff       	jmp    2020 <_init+0x20>

0000000000002380 <pthread_create@plt>:
    2380:	ff 25 22 5e 2b 00    	jmp    *0x2b5e22(%rip)        # 2b81a8 <pthread_create@GLIBC_2.34>
    2386:	68 35 00 00 00       	push   $0x35
    238b:	e9 90 fc ff ff       	jmp    2020 <_init+0x20>

0000000000002390 <memmove@plt>:
    2390:	ff 25 1a 5e 2b 00    	jmp    *0x2b5e1a(%rip)        # 2b81b0 <memmove@GLIBC_2.2.5>
    2396:	68 36 00 00 00       	push   $0x36
    239b:	e9 80 fc ff ff       	jmp    2020 <_init+0x20>

00000000000023a0 <vsprintf@plt>:
    23a0:	ff 25 12 5e 2b 00    	jmp    *0x2b5e12(%rip)        # 2b81b8 <vsprintf@GLIBC_2.2.5>
    23a6:	68 37 00 00 00       	push   $0x37
    23ab:	e9 70 fc ff ff       	jmp    2020 <_init+0x20>

00000000000023b0 <fopen@plt>:
    23b0:	ff 25 0a 5e 2b 00    	jmp    *0x2b5e0a(%rip)        # 2b81c0 <fopen@GLIBC_2.2.5>
    23b6:	68 38 00 00 00       	push   $0x38
    23bb:	e9 60 fc ff ff       	jmp    2020 <_init+0x20>

00000000000023c0 <rename@plt>:
    23c0:	ff 25 02 5e 2b 00    	jmp    *0x2b5e02(%rip)        # 2b81c8 <rename@GLIBC_2.2.5>
    23c6:	68 39 00 00 00       	push   $0x39
    23cb:	e9 50 fc ff ff       	jmp    2020 <_init+0x20>

00000000000023d0 <vfprintf@plt>:
    23d0:	ff 25 fa 5d 2b 00    	jmp    *0x2b5dfa(%rip)        # 2b81d0 <vfprintf@GLIBC_2.2.5>
    23d6:	68 3a 00 00 00       	push   $0x3a
    23db:	e9 40 fc ff ff       	jmp    2020 <_init+0x20>

00000000000023e0 <sin@plt>:
    23e0:	ff 25 f2 5d 2b 00    	jmp    *0x2b5df2(%rip)        # 2b81d8 <sin@GLIBC_2.2.5>
    23e6:	68 3b 00 00 00       	push   $0x3b
    23eb:	e9 30 fc ff ff       	jmp    2020 <_init+0x20>

00000000000023f0 <atoi@plt>:
    23f0:	ff 25 ea 5d 2b 00    	jmp    *0x2b5dea(%rip)        # 2b81e0 <atoi@GLIBC_2.2.5>
    23f6:	68 3c 00 00 00       	push   $0x3c
    23fb:	e9 20 fc ff ff       	jmp    2020 <_init+0x20>

0000000000002400 <strcat@plt>:
    2400:	ff 25 e2 5d 2b 00    	jmp    *0x2b5de2(%rip)        # 2b81e8 <strcat@GLIBC_2.2.5>
    2406:	68 3d 00 00 00       	push   $0x3d
    240b:	e9 10 fc ff ff       	jmp    2020 <_init+0x20>

0000000000002410 <exit@plt>:
    2410:	ff 25 da 5d 2b 00    	jmp    *0x2b5dda(%rip)        # 2b81f0 <exit@GLIBC_2.2.5>
    2416:	68 3e 00 00 00       	push   $0x3e
    241b:	e9 00 fc ff ff       	jmp    2020 <_init+0x20>

0000000000002420 <fwrite@plt>:
    2420:	ff 25 d2 5d 2b 00    	jmp    *0x2b5dd2(%rip)        # 2b81f8 <fwrite@GLIBC_2.2.5>
    2426:	68 3f 00 00 00       	push   $0x3f
    242b:	e9 f0 fb ff ff       	jmp    2020 <_init+0x20>

0000000000002430 <posix_memalign@plt>:
    2430:	ff 25 ca 5d 2b 00    	jmp    *0x2b5dca(%rip)        # 2b8200 <posix_memalign@GLIBC_2.2.5>
    2436:	68 40 00 00 00       	push   $0x40
    243b:	e9 e0 fb ff ff       	jmp    2020 <_init+0x20>

0000000000002440 <pthread_join@plt>:
    2440:	ff 25 c2 5d 2b 00    	jmp    *0x2b5dc2(%rip)        # 2b8208 <pthread_join@GLIBC_2.34>
    2446:	68 41 00 00 00       	push   $0x41
    244b:	e9 d0 fb ff ff       	jmp    2020 <_init+0x20>

0000000000002450 <strdup@plt>:
    2450:	ff 25 ba 5d 2b 00    	jmp    *0x2b5dba(%rip)        # 2b8210 <strdup@GLIBC_2.2.5>
    2456:	68 42 00 00 00       	push   $0x42
    245b:	e9 c0 fb ff ff       	jmp    2020 <_init+0x20>

0000000000002460 <pthread_mutex_init@plt>:
    2460:	ff 25 b2 5d 2b 00    	jmp    *0x2b5db2(%rip)        # 2b8218 <pthread_mutex_init@GLIBC_2.2.5>
    2466:	68 43 00 00 00       	push   $0x43
    246b:	e9 b0 fb ff ff       	jmp    2020 <_init+0x20>

0000000000002470 <fstat@plt>:
    2470:	ff 25 aa 5d 2b 00    	jmp    *0x2b5daa(%rip)        # 2b8220 <fstat@GLIBC_2.33>
    2476:	68 44 00 00 00       	push   $0x44
    247b:	e9 a0 fb ff ff       	jmp    2020 <_init+0x20>

0000000000002480 <getc@plt>:
    2480:	ff 25 a2 5d 2b 00    	jmp    *0x2b5da2(%rip)        # 2b8228 <getc@GLIBC_2.2.5>
    2486:	68 45 00 00 00       	push   $0x45
    248b:	e9 90 fb ff ff       	jmp    2020 <_init+0x20>

0000000000002490 <strstr@plt>:
    2490:	ff 25 9a 5d 2b 00    	jmp    *0x2b5d9a(%rip)        # 2b8230 <strstr@GLIBC_2.2.5>
    2496:	68 46 00 00 00       	push   $0x46
    249b:	e9 80 fb ff ff       	jmp    2020 <_init+0x20>

00000000000024a0 <pthread_mutex_lock@plt>:
    24a0:	ff 25 92 5d 2b 00    	jmp    *0x2b5d92(%rip)        # 2b8238 <pthread_mutex_lock@GLIBC_2.2.5>
    24a6:	68 47 00 00 00       	push   $0x47
    24ab:	e9 70 fb ff ff       	jmp    2020 <_init+0x20>

Disassembly of section .plt.got:

00000000000024b0 <__cxa_finalize@plt>:
    24b0:	ff 25 2a 5b 2b 00    	jmp    *0x2b5b2a(%rip)        # 2b7fe0 <__cxa_finalize@GLIBC_2.2.5>
    24b6:	66 90                	xchg   %ax,%ax

Disassembly of section .text:

00000000000024c0 <_start>:
    24c0:	f3 0f 1e fa          	endbr64
    24c4:	31 ed                	xor    %ebp,%ebp
    24c6:	49 89 d1             	mov    %rdx,%r9
    24c9:	5e                   	pop    %rsi
    24ca:	48 89 e2             	mov    %rsp,%rdx
    24cd:	48 83 e4 f0          	and    $0xfffffffffffffff0,%rsp
    24d1:	50                   	push   %rax
    24d2:	54                   	push   %rsp
    24d3:	45 31 c0             	xor    %r8d,%r8d
    24d6:	31 c9                	xor    %ecx,%ecx
    24d8:	48 8d 3d e1 bd 00 00 	lea    0xbde1(%rip),%rdi        # e2c0 <main>
    24df:	ff 15 db 5a 2b 00    	call   *0x2b5adb(%rip)        # 2b7fc0 <__libc_start_main@GLIBC_2.34>
    24e5:	f4                   	hlt
    24e6:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    24ed:	00 00 00 

00000000000024f0 <deregister_tm_clones>:
    24f0:	48 8d 3d 31 60 2b 00 	lea    0x2b6031(%rip),%rdi        # 2b8528 <__TMC_END__>
    24f7:	48 8d 05 2a 60 2b 00 	lea    0x2b602a(%rip),%rax        # 2b8528 <__TMC_END__>
    24fe:	48 39 f8             	cmp    %rdi,%rax
    2501:	74 15                	je     2518 <deregister_tm_clones+0x28>
    2503:	48 8b 05 be 5a 2b 00 	mov    0x2b5abe(%rip),%rax        # 2b7fc8 <_ITM_deregisterTMCloneTable@Base>
    250a:	48 85 c0             	test   %rax,%rax
    250d:	74 09                	je     2518 <deregister_tm_clones+0x28>
    250f:	ff e0                	jmp    *%rax
    2511:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    2518:	c3                   	ret
    2519:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

0000000000002520 <register_tm_clones>:
    2520:	48 8d 3d 01 60 2b 00 	lea    0x2b6001(%rip),%rdi        # 2b8528 <__TMC_END__>
    2527:	48 8d 35 fa 5f 2b 00 	lea    0x2b5ffa(%rip),%rsi        # 2b8528 <__TMC_END__>
    252e:	48 29 fe             	sub    %rdi,%rsi
    2531:	48 89 f0             	mov    %rsi,%rax
    2534:	48 c1 ee 3f          	shr    $0x3f,%rsi
    2538:	48 c1 f8 03          	sar    $0x3,%rax
    253c:	48 01 c6             	add    %rax,%rsi
    253f:	48 d1 fe             	sar    $1,%rsi
    2542:	74 14                	je     2558 <register_tm_clones+0x38>
    2544:	48 8b 05 8d 5a 2b 00 	mov    0x2b5a8d(%rip),%rax        # 2b7fd8 <_ITM_registerTMCloneTable@Base>
    254b:	48 85 c0             	test   %rax,%rax
    254e:	74 08                	je     2558 <register_tm_clones+0x38>
    2550:	ff e0                	jmp    *%rax
    2552:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    2558:	c3                   	ret
    2559:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

0000000000002560 <__do_global_dtors_aux>:
    2560:	f3 0f 1e fa          	endbr64
    2564:	80 3d fd 5f 2b 00 00 	cmpb   $0x0,0x2b5ffd(%rip)        # 2b8568 <completed.0>
    256b:	75 2b                	jne    2598 <__do_global_dtors_aux+0x38>
    256d:	55                   	push   %rbp
    256e:	48 83 3d 6a 5a 2b 00 	cmpq   $0x0,0x2b5a6a(%rip)        # 2b7fe0 <__cxa_finalize@GLIBC_2.2.5>
    2575:	00 
    2576:	48 89 e5             	mov    %rsp,%rbp
    2579:	74 0c                	je     2587 <__do_global_dtors_aux+0x27>
    257b:	48 8b 3d c6 5c 2b 00 	mov    0x2b5cc6(%rip),%rdi        # 2b8248 <__dso_handle>
    2582:	e8 29 ff ff ff       	call   24b0 <__cxa_finalize@plt>
    2587:	e8 64 ff ff ff       	call   24f0 <deregister_tm_clones>
    258c:	c6 05 d5 5f 2b 00 01 	movb   $0x1,0x2b5fd5(%rip)        # 2b8568 <completed.0>
    2593:	5d                   	pop    %rbp
    2594:	c3                   	ret
    2595:	0f 1f 00             	nopl   (%rax)
    2598:	c3                   	ret
    2599:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

00000000000025a0 <frame_dummy>:
    25a0:	f3 0f 1e fa          	endbr64
    25a4:	e9 77 ff ff ff       	jmp    2520 <register_tm_clones>

00000000000025a9 <al_fclose>:
    25a9:	55                   	push   %rbp
    25aa:	48 89 e5             	mov    %rsp,%rbp
    25ad:	48 83 ec 10          	sub    $0x10,%rsp
    25b1:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    25b5:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    25b9:	48 89 c7             	mov    %rax,%rdi
    25bc:	e8 3f fb ff ff       	call   2100 <fclose@plt>
    25c1:	c9                   	leave
    25c2:	c3                   	ret

00000000000025c3 <al_ferror>:
    25c3:	55                   	push   %rbp
    25c4:	48 89 e5             	mov    %rsp,%rbp
    25c7:	48 83 ec 10          	sub    $0x10,%rsp
    25cb:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    25cf:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    25d3:	48 89 c7             	mov    %rax,%rdi
    25d6:	e8 b5 fa ff ff       	call   2090 <ferror@plt>
    25db:	c9                   	leave
    25dc:	c3                   	ret

00000000000025dd <al_feof>:
    25dd:	55                   	push   %rbp
    25de:	48 89 e5             	mov    %rsp,%rbp
    25e1:	48 83 ec 10          	sub    $0x10,%rsp
    25e5:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    25e9:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    25ed:	48 89 c7             	mov    %rax,%rdi
    25f0:	e8 6b fc ff ff       	call   2260 <feof@plt>
    25f5:	c9                   	leave
    25f6:	c3                   	ret

00000000000025f7 <al_clearerr>:
    25f7:	55                   	push   %rbp
    25f8:	48 89 e5             	mov    %rsp,%rbp
    25fb:	48 83 ec 10          	sub    $0x10,%rsp
    25ff:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    2603:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    2607:	48 89 c7             	mov    %rax,%rdi
    260a:	e8 81 fc ff ff       	call   2290 <clearerr@plt>
    260f:	90                   	nop
    2610:	c9                   	leave
    2611:	c3                   	ret

0000000000002612 <al_fileno>:
    2612:	55                   	push   %rbp
    2613:	48 89 e5             	mov    %rsp,%rbp
    2616:	48 83 ec 10          	sub    $0x10,%rsp
    261a:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    261e:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    2622:	48 89 c7             	mov    %rax,%rdi
    2625:	e8 86 fc ff ff       	call   22b0 <fileno@plt>
    262a:	c9                   	leave
    262b:	c3                   	ret

000000000000262c <al_fflush>:
    262c:	55                   	push   %rbp
    262d:	48 89 e5             	mov    %rsp,%rbp
    2630:	48 83 ec 10          	sub    $0x10,%rsp
    2634:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    2638:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    263c:	48 89 c7             	mov    %rax,%rdi
    263f:	e8 bc fc ff ff       	call   2300 <fflush@plt>
    2644:	c9                   	leave
    2645:	c3                   	ret

0000000000002646 <al_vfprintf>:
    2646:	55                   	push   %rbp
    2647:	48 89 e5             	mov    %rsp,%rbp
    264a:	48 83 ec 20          	sub    $0x20,%rsp
    264e:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    2652:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    2656:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    265a:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    265e:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
    2662:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    2666:	48 89 ce             	mov    %rcx,%rsi
    2669:	48 89 c7             	mov    %rax,%rdi
    266c:	e8 5f fd ff ff       	call   23d0 <vfprintf@plt>
    2671:	c9                   	leave
    2672:	c3                   	ret

0000000000002673 <al_fseek>:
    2673:	55                   	push   %rbp
    2674:	48 89 e5             	mov    %rsp,%rbp
    2677:	48 83 ec 20          	sub    $0x20,%rsp
    267b:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    267f:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    2683:	89 55 ec             	mov    %edx,-0x14(%rbp)
    2686:	8b 55 ec             	mov    -0x14(%rbp),%edx
    2689:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
    268d:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    2691:	48 89 ce             	mov    %rcx,%rsi
    2694:	48 89 c7             	mov    %rax,%rdi
    2697:	e8 b4 fc ff ff       	call   2350 <fseek@plt>
    269c:	c9                   	leave
    269d:	c3                   	ret

000000000000269e <al_ftell>:
    269e:	55                   	push   %rbp
    269f:	48 89 e5             	mov    %rsp,%rbp
    26a2:	48 83 ec 10          	sub    $0x10,%rsp
    26a6:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    26aa:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    26ae:	48 89 c7             	mov    %rax,%rdi
    26b1:	e8 9a fb ff ff       	call   2250 <ftell@plt>
    26b6:	c9                   	leave
    26b7:	c3                   	ret

00000000000026b8 <al_stat>:
    26b8:	55                   	push   %rbp
    26b9:	48 89 e5             	mov    %rsp,%rbp
    26bc:	48 83 ec 10          	sub    $0x10,%rsp
    26c0:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    26c4:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    26c8:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    26cc:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    26d0:	48 89 d6             	mov    %rdx,%rsi
    26d3:	48 89 c7             	mov    %rax,%rdi
    26d6:	e8 95 fb ff ff       	call   2270 <stat@plt>
    26db:	c9                   	leave
    26dc:	c3                   	ret

00000000000026dd <al_lstat>:
    26dd:	55                   	push   %rbp
    26de:	48 89 e5             	mov    %rsp,%rbp
    26e1:	48 83 ec 10          	sub    $0x10,%rsp
    26e5:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    26e9:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    26ed:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    26f1:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    26f5:	48 89 d6             	mov    %rdx,%rsi
    26f8:	48 89 c7             	mov    %rax,%rdi
    26fb:	e8 70 fb ff ff       	call   2270 <stat@plt>
    2700:	c9                   	leave
    2701:	c3                   	ret

0000000000002702 <al_fstat>:
    2702:	55                   	push   %rbp
    2703:	48 89 e5             	mov    %rsp,%rbp
    2706:	48 83 ec 10          	sub    $0x10,%rsp
    270a:	89 7d fc             	mov    %edi,-0x4(%rbp)
    270d:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    2711:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    2715:	8b 45 fc             	mov    -0x4(%rbp),%eax
    2718:	48 89 d6             	mov    %rdx,%rsi
    271b:	89 c7                	mov    %eax,%edi
    271d:	e8 4e fd ff ff       	call   2470 <fstat@plt>
    2722:	c9                   	leave
    2723:	c3                   	ret

0000000000002724 <al_rename>:
    2724:	55                   	push   %rbp
    2725:	48 89 e5             	mov    %rsp,%rbp
    2728:	48 83 ec 10          	sub    $0x10,%rsp
    272c:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    2730:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    2734:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    2738:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    273c:	48 89 d6             	mov    %rdx,%rsi
    273f:	48 89 c7             	mov    %rax,%rdi
    2742:	e8 79 fc ff ff       	call   23c0 <rename@plt>
    2747:	c9                   	leave
    2748:	c3                   	ret

0000000000002749 <al_putc>:
    2749:	55                   	push   %rbp
    274a:	48 89 e5             	mov    %rsp,%rbp
    274d:	48 83 ec 10          	sub    $0x10,%rsp
    2751:	89 7d fc             	mov    %edi,-0x4(%rbp)
    2754:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    2758:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    275c:	8b 45 fc             	mov    -0x4(%rbp),%eax
    275f:	48 89 d6             	mov    %rdx,%rsi
    2762:	89 c7                	mov    %eax,%edi
    2764:	e8 c7 fa ff ff       	call   2230 <putc@plt>
    2769:	c9                   	leave
    276a:	c3                   	ret

000000000000276b <al_getc>:
    276b:	55                   	push   %rbp
    276c:	48 89 e5             	mov    %rsp,%rbp
    276f:	48 83 ec 10          	sub    $0x10,%rsp
    2773:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    2777:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    277b:	48 89 c7             	mov    %rax,%rdi
    277e:	e8 fd fc ff ff       	call   2480 <getc@plt>
    2783:	c9                   	leave
    2784:	c3                   	ret

0000000000002785 <al_ungetc>:
    2785:	55                   	push   %rbp
    2786:	48 89 e5             	mov    %rsp,%rbp
    2789:	48 83 ec 10          	sub    $0x10,%rsp
    278d:	89 7d fc             	mov    %edi,-0x4(%rbp)
    2790:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    2794:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    2798:	8b 45 fc             	mov    -0x4(%rbp),%eax
    279b:	48 89 d6             	mov    %rdx,%rsi
    279e:	89 c7                	mov    %eax,%edi
    27a0:	e8 6b fb ff ff       	call   2310 <ungetc@plt>
    27a5:	c9                   	leave
    27a6:	c3                   	ret

00000000000027a7 <al_fputs>:
    27a7:	55                   	push   %rbp
    27a8:	48 89 e5             	mov    %rsp,%rbp
    27ab:	48 83 ec 10          	sub    $0x10,%rsp
    27af:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    27b3:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    27b7:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    27bb:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    27bf:	48 89 d6             	mov    %rdx,%rsi
    27c2:	48 89 c7             	mov    %rax,%rdi
    27c5:	e8 96 f9 ff ff       	call   2160 <fputs@plt>
    27ca:	c9                   	leave
    27cb:	c3                   	ret

00000000000027cc <al_fgets>:
    27cc:	55                   	push   %rbp
    27cd:	48 89 e5             	mov    %rsp,%rbp
    27d0:	48 83 ec 20          	sub    $0x20,%rsp
    27d4:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    27d8:	89 75 f4             	mov    %esi,-0xc(%rbp)
    27db:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    27df:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    27e3:	8b 4d f4             	mov    -0xc(%rbp),%ecx
    27e6:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    27ea:	89 ce                	mov    %ecx,%esi
    27ec:	48 89 c7             	mov    %rax,%rdi
    27ef:	e8 ec f9 ff ff       	call   21e0 <fgets@plt>
    27f4:	c9                   	leave
    27f5:	c3                   	ret

00000000000027f6 <al_fread>:
    27f6:	55                   	push   %rbp
    27f7:	48 89 e5             	mov    %rsp,%rbp
    27fa:	48 83 ec 20          	sub    $0x20,%rsp
    27fe:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    2802:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    2806:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    280a:	48 89 4d e0          	mov    %rcx,-0x20(%rbp)
    280e:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
    2812:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    2816:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    281a:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    281e:	48 89 c7             	mov    %rax,%rdi
    2821:	e8 7a f8 ff ff       	call   20a0 <fread@plt>
    2826:	c9                   	leave
    2827:	c3                   	ret

0000000000002828 <al_fwrite>:
    2828:	55                   	push   %rbp
    2829:	48 89 e5             	mov    %rsp,%rbp
    282c:	48 83 ec 20          	sub    $0x20,%rsp
    2830:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    2834:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    2838:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    283c:	48 89 4d e0          	mov    %rcx,-0x20(%rbp)
    2840:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
    2844:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    2848:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    284c:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    2850:	48 89 c7             	mov    %rax,%rdi
    2853:	e8 c8 fb ff ff       	call   2420 <fwrite@plt>
    2858:	c9                   	leave
    2859:	c3                   	ret

000000000000285a <al_fopen>:
    285a:	55                   	push   %rbp
    285b:	48 89 e5             	mov    %rsp,%rbp
    285e:	48 83 ec 10          	sub    $0x10,%rsp
    2862:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    2866:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    286a:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    286e:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    2872:	48 89 d6             	mov    %rdx,%rsi
    2875:	48 89 c7             	mov    %rax,%rdi
    2878:	e8 33 fb ff ff       	call   23b0 <fopen@plt>
    287d:	c9                   	leave
    287e:	c3                   	ret

000000000000287f <al_fdopen>:
    287f:	55                   	push   %rbp
    2880:	48 89 e5             	mov    %rsp,%rbp
    2883:	48 83 ec 10          	sub    $0x10,%rsp
    2887:	89 7d fc             	mov    %edi,-0x4(%rbp)
    288a:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    288e:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    2892:	8b 45 fc             	mov    -0x4(%rbp),%eax
    2895:	48 89 d6             	mov    %rdx,%rsi
    2898:	89 c7                	mov    %eax,%edi
    289a:	e8 d1 fa ff ff       	call   2370 <fdopen@plt>
    289f:	c9                   	leave
    28a0:	c3                   	ret

00000000000028a1 <al_freopen>:
    28a1:	55                   	push   %rbp
    28a2:	48 89 e5             	mov    %rsp,%rbp
    28a5:	48 83 ec 20          	sub    $0x20,%rsp
    28a9:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    28ad:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    28b1:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    28b5:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    28b9:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
    28bd:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    28c1:	48 89 ce             	mov    %rcx,%rsi
    28c4:	48 89 c7             	mov    %rax,%rdi
    28c7:	e8 b4 f8 ff ff       	call   2180 <freopen@plt>
    28cc:	c9                   	leave
    28cd:	c3                   	ret

00000000000028ce <al_tmpfile>:
    28ce:	55                   	push   %rbp
    28cf:	48 89 e5             	mov    %rsp,%rbp
    28d2:	e8 39 f9 ff ff       	call   2210 <tmpfile@plt>
    28d7:	5d                   	pop    %rbp
    28d8:	c3                   	ret

00000000000028d9 <al_mktemp>:
    28d9:	55                   	push   %rbp
    28da:	48 89 e5             	mov    %rsp,%rbp
    28dd:	48 83 ec 20          	sub    $0x20,%rsp
    28e1:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
    28e5:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    28e9:	48 89 c7             	mov    %rax,%rdi
    28ec:	e8 5f fb ff ff       	call   2450 <strdup@plt>
    28f1:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
    28f5:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    28f9:	48 89 c7             	mov    %rax,%rdi
    28fc:	e8 2f fa ff ff       	call   2330 <mkstemp@plt>
    2901:	89 45 f4             	mov    %eax,-0xc(%rbp)
    2904:	83 7d f4 ff          	cmpl   $0xffffffff,-0xc(%rbp)
    2908:	75 07                	jne    2911 <al_mktemp+0x38>
    290a:	b8 00 00 00 00       	mov    $0x0,%eax
    290f:	eb 04                	jmp    2915 <al_mktemp+0x3c>
    2911:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    2915:	c9                   	leave
    2916:	c3                   	ret

0000000000002917 <al_unlink>:
    2917:	55                   	push   %rbp
    2918:	48 89 e5             	mov    %rsp,%rbp
    291b:	48 83 ec 10          	sub    $0x10,%rsp
    291f:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    2923:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    2927:	48 89 c7             	mov    %rax,%rdi
    292a:	e8 21 f7 ff ff       	call   2050 <unlink@plt>
    292f:	c9                   	leave
    2930:	c3                   	ret

0000000000002931 <al_set_hardware_info>:
    2931:	55                   	push   %rbp
    2932:	48 89 e5             	mov    %rsp,%rbp
    2935:	48 83 ec 20          	sub    $0x20,%rsp
    2939:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
    293d:	48 8d 55 fc          	lea    -0x4(%rbp),%rdx
    2941:	48 8d 0d bc c6 00 00 	lea    0xc6bc(%rip),%rcx        # f004 <_IO_stdin_used+0x4>
    2948:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    294c:	48 89 ce             	mov    %rcx,%rsi
    294f:	48 89 c7             	mov    %rax,%rdi
    2952:	e8 e4 77 00 00       	call   a13b <th_parse_buf_flag>
    2957:	8b 45 fc             	mov    -0x4(%rbp),%eax
    295a:	89 05 f0 58 2b 00    	mov    %eax,0x2b58f0(%rip)        # 2b8250 <hardware_info>
    2960:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    2964:	48 89 05 ed 58 2b 00 	mov    %rax,0x2b58ed(%rip)        # 2b8258 <hardware_info+0x8>
    296b:	90                   	nop
    296c:	c9                   	leave
    296d:	c3                   	ret

000000000000296e <al_thread_create_ex>:
    296e:	55                   	push   %rbp
    296f:	48 89 e5             	mov    %rsp,%rbp
    2972:	48 83 ec 30          	sub    $0x30,%rsp
    2976:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
    297a:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
    297e:	48 89 55 d8          	mov    %rdx,-0x28(%rbp)
    2982:	48 89 4d d0          	mov    %rcx,-0x30(%rbp)
    2986:	48 8b 4d d8          	mov    -0x28(%rbp),%rcx
    298a:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
    298e:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    2992:	be 00 00 00 00       	mov    $0x0,%esi
    2997:	48 89 c7             	mov    %rax,%rdi
    299a:	e8 e1 f9 ff ff       	call   2380 <pthread_create@plt>
    299f:	89 45 fc             	mov    %eax,-0x4(%rbp)
    29a2:	48 83 7d d0 00       	cmpq   $0x0,-0x30(%rbp)
    29a7:	8b 45 fc             	mov    -0x4(%rbp),%eax
    29aa:	c9                   	leave
    29ab:	c3                   	ret

00000000000029ac <al_item_setaffinity>:
    29ac:	55                   	push   %rbp
    29ad:	48 89 e5             	mov    %rsp,%rbp
    29b0:	89 7d ec             	mov    %edi,-0x14(%rbp)
    29b3:	89 75 e8             	mov    %esi,-0x18(%rbp)
    29b6:	89 55 e4             	mov    %edx,-0x1c(%rbp)
    29b9:	89 4d e0             	mov    %ecx,-0x20(%rbp)
    29bc:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    29c3:	8b 55 ec             	mov    -0x14(%rbp),%edx
    29c6:	8b 45 e8             	mov    -0x18(%rbp),%eax
    29c9:	01 c2                	add    %eax,%edx
    29cb:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    29ce:	01 d0                	add    %edx,%eax
    29d0:	89 c2                	mov    %eax,%edx
    29d2:	8b 45 e0             	mov    -0x20(%rbp),%eax
    29d5:	01 d0                	add    %edx,%eax
    29d7:	89 45 fc             	mov    %eax,-0x4(%rbp)
    29da:	8b 45 fc             	mov    -0x4(%rbp),%eax
    29dd:	5d                   	pop    %rbp
    29de:	c3                   	ret

00000000000029df <al_power_start>:
    29df:	55                   	push   %rbp
    29e0:	48 89 e5             	mov    %rsp,%rbp
    29e3:	90                   	nop
    29e4:	5d                   	pop    %rbp
    29e5:	c3                   	ret

00000000000029e6 <al_power_finished>:
    29e6:	55                   	push   %rbp
    29e7:	48 89 e5             	mov    %rsp,%rbp
    29ea:	90                   	nop
    29eb:	5d                   	pop    %rbp
    29ec:	c3                   	ret

00000000000029ed <al_signal_start>:
    29ed:	55                   	push   %rbp
    29ee:	48 89 e5             	mov    %rsp,%rbp
    29f1:	e8 e9 ff ff ff       	call   29df <al_power_start>
    29f6:	48 8d 05 73 5b 2b 00 	lea    0x2b5b73(%rip),%rax        # 2b8570 <initial>
    29fd:	48 89 c6             	mov    %rax,%rsi
    2a00:	bf 00 00 00 00       	mov    $0x0,%edi
    2a05:	e8 c6 f6 ff ff       	call   20d0 <clock_gettime@plt>
    2a0a:	90                   	nop
    2a0b:	5d                   	pop    %rbp
    2a0c:	c3                   	ret

0000000000002a0d <al_signal_finished>:
    2a0d:	55                   	push   %rbp
    2a0e:	48 89 e5             	mov    %rsp,%rbp
    2a11:	48 83 ec 10          	sub    $0x10,%rsp
    2a15:	e8 cc ff ff ff       	call   29e6 <al_power_finished>
    2a1a:	48 8d 05 5f 5b 2b 00 	lea    0x2b5b5f(%rip),%rax        # 2b8580 <final>
    2a21:	48 89 c6             	mov    %rax,%rsi
    2a24:	bf 00 00 00 00       	mov    $0x0,%edi
    2a29:	e8 a2 f6 ff ff       	call   20d0 <clock_gettime@plt>
    2a2e:	48 8b 15 4b 5b 2b 00 	mov    0x2b5b4b(%rip),%rdx        # 2b8580 <final>
    2a35:	48 8b 05 34 5b 2b 00 	mov    0x2b5b34(%rip),%rax        # 2b8570 <initial>
    2a3c:	48 29 c2             	sub    %rax,%rdx
    2a3f:	48 69 f2 e8 03 00 00 	imul   $0x3e8,%rdx,%rsi
    2a46:	48 8b 15 3b 5b 2b 00 	mov    0x2b5b3b(%rip),%rdx        # 2b8588 <final+0x8>
    2a4d:	48 8b 05 24 5b 2b 00 	mov    0x2b5b24(%rip),%rax        # 2b8578 <initial+0x8>
    2a54:	48 89 d1             	mov    %rdx,%rcx
    2a57:	48 29 c1             	sub    %rax,%rcx
    2a5a:	48 ba db 34 b6 d7 82 	movabs $0x431bde82d7b634db,%rdx
    2a61:	de 1b 43 
    2a64:	48 89 c8             	mov    %rcx,%rax
    2a67:	48 f7 ea             	imul   %rdx
    2a6a:	48 c1 fa 12          	sar    $0x12,%rdx
    2a6e:	48 89 c8             	mov    %rcx,%rax
    2a71:	48 c1 f8 3f          	sar    $0x3f,%rax
    2a75:	48 29 c2             	sub    %rax,%rdx
    2a78:	48 8d 04 16          	lea    (%rsi,%rdx,1),%rax
    2a7c:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
    2a80:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    2a84:	c9                   	leave
    2a85:	c3                   	ret

0000000000002a86 <al_signal_now>:
    2a86:	55                   	push   %rbp
    2a87:	48 89 e5             	mov    %rsp,%rbp
    2a8a:	48 83 ec 20          	sub    $0x20,%rsp
    2a8e:	48 8d 45 e0          	lea    -0x20(%rbp),%rax
    2a92:	48 89 c6             	mov    %rax,%rsi
    2a95:	bf 00 00 00 00       	mov    $0x0,%edi
    2a9a:	e8 31 f6 ff ff       	call   20d0 <clock_gettime@plt>
    2a9f:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
    2aa3:	48 8b 05 c6 5a 2b 00 	mov    0x2b5ac6(%rip),%rax        # 2b8570 <initial>
    2aaa:	48 29 c2             	sub    %rax,%rdx
    2aad:	48 69 f2 e8 03 00 00 	imul   $0x3e8,%rdx,%rsi
    2ab4:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    2ab8:	48 8b 05 b9 5a 2b 00 	mov    0x2b5ab9(%rip),%rax        # 2b8578 <initial+0x8>
    2abf:	48 89 d1             	mov    %rdx,%rcx
    2ac2:	48 29 c1             	sub    %rax,%rcx
    2ac5:	48 ba db 34 b6 d7 82 	movabs $0x431bde82d7b634db,%rdx
    2acc:	de 1b 43 
    2acf:	48 89 c8             	mov    %rcx,%rax
    2ad2:	48 f7 ea             	imul   %rdx
    2ad5:	48 c1 fa 12          	sar    $0x12,%rdx
    2ad9:	48 89 c8             	mov    %rcx,%rax
    2adc:	48 c1 f8 3f          	sar    $0x3f,%rax
    2ae0:	48 29 c2             	sub    %rax,%rdx
    2ae3:	48 8d 04 16          	lea    (%rsi,%rdx,1),%rax
    2ae7:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
    2aeb:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    2aef:	c9                   	leave
    2af0:	c3                   	ret

0000000000002af1 <al_ticks_per_sec>:
    2af1:	55                   	push   %rbp
    2af2:	48 89 e5             	mov    %rsp,%rbp
    2af5:	b8 e8 03 00 00       	mov    $0x3e8,%eax
    2afa:	5d                   	pop    %rbp
    2afb:	c3                   	ret

0000000000002afc <al_tick_granularity>:
    2afc:	55                   	push   %rbp
    2afd:	48 89 e5             	mov    %rsp,%rbp
    2b00:	b8 e8 03 00 00       	mov    $0x3e8,%eax
    2b05:	5d                   	pop    %rbp
    2b06:	c3                   	ret

0000000000002b07 <al_exit>:
    2b07:	55                   	push   %rbp
    2b08:	48 89 e5             	mov    %rsp,%rbp
    2b0b:	48 83 ec 10          	sub    $0x10,%rsp
    2b0f:	89 7d fc             	mov    %edi,-0x4(%rbp)
    2b12:	8b 45 fc             	mov    -0x4(%rbp),%eax
    2b15:	89 c7                	mov    %eax,%edi
    2b17:	e8 29 02 00 00       	call   2d45 <al_hardware_reset>
    2b1c:	8b 45 fc             	mov    -0x4(%rbp),%eax
    2b1f:	89 c7                	mov    %eax,%edi
    2b21:	e8 ea f8 ff ff       	call   2410 <exit@plt>

0000000000002b26 <al_printf>:
    2b26:	55                   	push   %rbp
    2b27:	48 89 e5             	mov    %rsp,%rbp
    2b2a:	48 83 ec 10          	sub    $0x10,%rsp
    2b2e:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    2b32:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    2b36:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    2b3a:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    2b3e:	48 89 d6             	mov    %rdx,%rsi
    2b41:	48 89 c7             	mov    %rax,%rdi
    2b44:	e8 d7 f7 ff ff       	call   2320 <vprintf@plt>
    2b49:	c9                   	leave
    2b4a:	c3                   	ret

0000000000002b4b <al_sprintf>:
    2b4b:	55                   	push   %rbp
    2b4c:	48 89 e5             	mov    %rsp,%rbp
    2b4f:	48 83 ec 20          	sub    $0x20,%rsp
    2b53:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    2b57:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    2b5b:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    2b5f:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    2b63:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
    2b67:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    2b6b:	48 89 ce             	mov    %rcx,%rsi
    2b6e:	48 89 c7             	mov    %rax,%rdi
    2b71:	e8 2a f8 ff ff       	call   23a0 <vsprintf@plt>
    2b76:	c9                   	leave
    2b77:	c3                   	ret

0000000000002b78 <al_report_results>:
    2b78:	55                   	push   %rbp
    2b79:	48 89 e5             	mov    %rsp,%rbp
    2b7c:	90                   	nop
    2b7d:	5d                   	pop    %rbp
    2b7e:	c3                   	ret

0000000000002b7f <al_vsscanf>:
    2b7f:	55                   	push   %rbp
    2b80:	48 89 e5             	mov    %rsp,%rbp
    2b83:	48 83 ec 20          	sub    $0x20,%rsp
    2b87:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    2b8b:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    2b8f:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    2b93:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    2b97:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
    2b9b:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    2b9f:	48 89 ce             	mov    %rcx,%rsi
    2ba2:	48 89 c7             	mov    %rax,%rdi
    2ba5:	e8 36 f7 ff ff       	call   22e0 <__isoc99_vsscanf@plt>
    2baa:	c9                   	leave
    2bab:	c3                   	ret

0000000000002bac <al_vfscanf>:
    2bac:	55                   	push   %rbp
    2bad:	48 89 e5             	mov    %rsp,%rbp
    2bb0:	48 83 ec 20          	sub    $0x20,%rsp
    2bb4:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    2bb8:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    2bbc:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    2bc0:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    2bc4:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
    2bc8:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    2bcc:	48 89 ce             	mov    %rcx,%rsi
    2bcf:	48 89 c7             	mov    %rax,%rdi
    2bd2:	e8 49 f5 ff ff       	call   2120 <__isoc99_vfscanf@plt>
    2bd7:	c9                   	leave
    2bd8:	c3                   	ret

0000000000002bd9 <al_filecmp>:
    2bd9:	55                   	push   %rbp
    2bda:	48 89 e5             	mov    %rsp,%rbp
    2bdd:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    2be1:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    2be5:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    2be9:	48 3b 45 f0          	cmp    -0x10(%rbp),%rax
    2bed:	0f 94 c0             	sete   %al
    2bf0:	0f b6 c0             	movzbl %al,%eax
    2bf3:	5d                   	pop    %rbp
    2bf4:	c3                   	ret

0000000000002bf5 <al_fcreate>:
    2bf5:	55                   	push   %rbp
    2bf6:	48 89 e5             	mov    %rsp,%rbp
    2bf9:	48 83 ec 30          	sub    $0x30,%rsp
    2bfd:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
    2c01:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
    2c05:	48 89 55 d8          	mov    %rdx,-0x28(%rbp)
    2c09:	48 89 4d d0          	mov    %rcx,-0x30(%rbp)
    2c0d:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    2c11:	be 77 00 00 00       	mov    $0x77,%esi
    2c16:	48 89 c7             	mov    %rax,%rdi
    2c19:	e8 12 f5 ff ff       	call   2130 <strchr@plt>
    2c1e:	48 85 c0             	test   %rax,%rax
    2c21:	75 07                	jne    2c2a <al_fcreate+0x35>
    2c23:	48 83 7d d0 00       	cmpq   $0x0,-0x30(%rbp)
    2c28:	75 15                	jne    2c3f <al_fcreate+0x4a>
    2c2a:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
    2c2e:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    2c32:	48 89 d6             	mov    %rdx,%rsi
    2c35:	48 89 c7             	mov    %rax,%rdi
    2c38:	e8 2a 67 00 00       	call   9367 <th_fopen>
    2c3d:	eb 55                	jmp    2c94 <al_fcreate+0x9f>
    2c3f:	48 8d 15 ca c3 00 00 	lea    0xc3ca(%rip),%rdx        # f010 <_IO_stdin_used+0x10>
    2c46:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    2c4a:	48 89 d6             	mov    %rdx,%rsi
    2c4d:	48 89 c7             	mov    %rax,%rdi
    2c50:	e8 12 67 00 00       	call   9367 <th_fopen>
    2c55:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
    2c59:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
    2c5d:	48 8b 75 d0          	mov    -0x30(%rbp),%rsi
    2c61:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    2c65:	48 89 d1             	mov    %rdx,%rcx
    2c68:	ba 01 00 00 00       	mov    $0x1,%edx
    2c6d:	48 89 c7             	mov    %rax,%rdi
    2c70:	e8 c0 66 00 00       	call   9335 <th_fwrite>
    2c75:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    2c79:	48 89 c7             	mov    %rax,%rdi
    2c7c:	e8 67 63 00 00       	call   8fe8 <th_fclose>
    2c81:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
    2c85:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    2c89:	48 89 d6             	mov    %rdx,%rsi
    2c8c:	48 89 c7             	mov    %rax,%rdi
    2c8f:	e8 d3 66 00 00       	call   9367 <th_fopen>
    2c94:	c9                   	leave
    2c95:	c3                   	ret

0000000000002c96 <al_fsize>:
    2c96:	55                   	push   %rbp
    2c97:	48 89 e5             	mov    %rsp,%rbp
    2c9a:	48 81 ec b0 00 00 00 	sub    $0xb0,%rsp
    2ca1:	48 89 bd 58 ff ff ff 	mov    %rdi,-0xa8(%rbp)
    2ca8:	48 83 bd 58 ff ff ff 	cmpq   $0x0,-0xa8(%rbp)
    2caf:	00 
    2cb0:	74 0e                	je     2cc0 <al_fsize+0x2a>
    2cb2:	48 8b 85 58 ff ff ff 	mov    -0xa8(%rbp),%rax
    2cb9:	0f b6 00             	movzbl (%rax),%eax
    2cbc:	84 c0                	test   %al,%al
    2cbe:	75 0a                	jne    2cca <al_fsize+0x34>
    2cc0:	48 c7 45 f8 00 00 00 	movq   $0x0,-0x8(%rbp)
    2cc7:	00 
    2cc8:	eb 30                	jmp    2cfa <al_fsize+0x64>
    2cca:	48 8d 95 60 ff ff ff 	lea    -0xa0(%rbp),%rdx
    2cd1:	48 8b 85 58 ff ff ff 	mov    -0xa8(%rbp),%rax
    2cd8:	48 89 d6             	mov    %rdx,%rsi
    2cdb:	48 89 c7             	mov    %rax,%rdi
    2cde:	e8 8d f5 ff ff       	call   2270 <stat@plt>
    2ce3:	83 f8 ff             	cmp    $0xffffffff,%eax
    2ce6:	75 0a                	jne    2cf2 <al_fsize+0x5c>
    2ce8:	48 c7 45 f8 00 00 00 	movq   $0x0,-0x8(%rbp)
    2cef:	00 
    2cf0:	eb 08                	jmp    2cfa <al_fsize+0x64>
    2cf2:	48 8b 45 90          	mov    -0x70(%rbp),%rax
    2cf6:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
    2cfa:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    2cfe:	c9                   	leave
    2cff:	c3                   	ret

0000000000002d00 <al_getenv>:
    2d00:	55                   	push   %rbp
    2d01:	48 89 e5             	mov    %rsp,%rbp
    2d04:	48 83 ec 10          	sub    $0x10,%rsp
    2d08:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    2d0c:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    2d10:	48 89 c7             	mov    %rax,%rdi
    2d13:	e8 18 f3 ff ff       	call   2030 <getenv@plt>
    2d18:	c9                   	leave
    2d19:	c3                   	ret

0000000000002d1a <al_main>:
    2d1a:	55                   	push   %rbp
    2d1b:	48 89 e5             	mov    %rsp,%rbp
    2d1e:	48 83 ec 10          	sub    $0x10,%rsp
    2d22:	89 7d fc             	mov    %edi,-0x4(%rbp)
    2d25:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    2d29:	e8 89 62 00 00       	call   8fb7 <redirect_std_files>
    2d2e:	48 8d 05 e3 c2 00 00 	lea    0xc2e3(%rip),%rax        # f018 <_IO_stdin_used+0x18>
    2d35:	48 89 c6             	mov    %rax,%rsi
    2d38:	bf 01 00 00 00       	mov    $0x1,%edi
    2d3d:	e8 8e 84 00 00       	call   b1d0 <th_log>
    2d42:	90                   	nop
    2d43:	c9                   	leave
    2d44:	c3                   	ret

0000000000002d45 <al_hardware_reset>:
    2d45:	55                   	push   %rbp
    2d46:	48 89 e5             	mov    %rsp,%rbp
    2d49:	89 7d fc             	mov    %edi,-0x4(%rbp)
    2d4c:	90                   	nop
    2d4d:	5d                   	pop    %rbp
    2d4e:	c3                   	ret

0000000000002d4f <store_dp>:
    2d4f:	55                   	push   %rbp
    2d50:	48 89 e5             	mov    %rsp,%rbp
    2d53:	48 89 7d c8          	mov    %rdi,-0x38(%rbp)
    2d57:	48 89 75 c0          	mov    %rsi,-0x40(%rbp)
    2d5b:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    2d5f:	0f b7 40 02          	movzwl 0x2(%rax),%eax
    2d63:	98                   	cwtl
    2d64:	89 45 f8             	mov    %eax,-0x8(%rbp)
    2d67:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    2d6b:	8b 40 04             	mov    0x4(%rax),%eax
    2d6e:	89 45 f4             	mov    %eax,-0xc(%rbp)
    2d71:	81 7d f4 ff ff 1f 00 	cmpl   $0x1fffff,-0xc(%rbp)
    2d78:	76 0a                	jbe    2d84 <store_dp+0x35>
    2d7a:	b8 00 00 00 00       	mov    $0x0,%eax
    2d7f:	e9 cd 00 00 00       	jmp    2e51 <store_dp+0x102>
    2d84:	8b 45 f4             	mov    -0xc(%rbp),%eax
    2d87:	25 00 00 10 00       	and    $0x100000,%eax
    2d8c:	85 c0                	test   %eax,%eax
    2d8e:	75 53                	jne    2de3 <store_dp+0x94>
    2d90:	83 7d f8 00          	cmpl   $0x0,-0x8(%rbp)
    2d94:	75 46                	jne    2ddc <store_dp+0x8d>
    2d96:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    2d9a:	8b 40 08             	mov    0x8(%rax),%eax
    2d9d:	85 c0                	test   %eax,%eax
    2d9f:	75 3b                	jne    2ddc <store_dp+0x8d>
    2da1:	83 7d f4 00          	cmpl   $0x0,-0xc(%rbp)
    2da5:	75 35                	jne    2ddc <store_dp+0x8d>
    2da7:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    2dab:	0f b6 00             	movzbl (%rax),%eax
    2dae:	0f be c0             	movsbl %al,%eax
    2db1:	c1 e0 1f             	shl    $0x1f,%eax
    2db4:	89 45 e4             	mov    %eax,-0x1c(%rbp)
    2db7:	c7 45 e0 00 00 00 00 	movl   $0x0,-0x20(%rbp)
    2dbe:	f2 0f 10 45 e0       	movsd  -0x20(%rbp),%xmm0
    2dc3:	f2 0f 11 45 e8       	movsd  %xmm0,-0x18(%rbp)
    2dc8:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    2dcc:	f2 0f 10 45 e8       	movsd  -0x18(%rbp),%xmm0
    2dd1:	f2 0f 11 00          	movsd  %xmm0,(%rax)
    2dd5:	b8 01 00 00 00       	mov    $0x1,%eax
    2dda:	eb 75                	jmp    2e51 <store_dp+0x102>
    2ddc:	b8 00 00 00 00       	mov    $0x0,%eax
    2de1:	eb 6e                	jmp    2e51 <store_dp+0x102>
    2de3:	81 65 f4 ff ff 0f 00 	andl   $0xfffff,-0xc(%rbp)
    2dea:	81 45 f8 ff 03 00 00 	addl   $0x3ff,-0x8(%rbp)
    2df1:	83 7d f8 00          	cmpl   $0x0,-0x8(%rbp)
    2df5:	7e 09                	jle    2e00 <store_dp+0xb1>
    2df7:	81 7d f8 fe 07 00 00 	cmpl   $0x7fe,-0x8(%rbp)
    2dfe:	7e 07                	jle    2e07 <store_dp+0xb8>
    2e00:	b8 00 00 00 00       	mov    $0x0,%eax
    2e05:	eb 4a                	jmp    2e51 <store_dp+0x102>
    2e07:	8b 45 f8             	mov    -0x8(%rbp),%eax
    2e0a:	c1 e0 14             	shl    $0x14,%eax
    2e0d:	89 45 fc             	mov    %eax,-0x4(%rbp)
    2e10:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    2e14:	0f b6 00             	movzbl (%rax),%eax
    2e17:	84 c0                	test   %al,%al
    2e19:	74 07                	je     2e22 <store_dp+0xd3>
    2e1b:	81 4d fc 00 00 00 80 	orl    $0x80000000,-0x4(%rbp)
    2e22:	8b 45 f4             	mov    -0xc(%rbp),%eax
    2e25:	0b 45 fc             	or     -0x4(%rbp),%eax
    2e28:	89 45 dc             	mov    %eax,-0x24(%rbp)
    2e2b:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    2e2f:	8b 40 08             	mov    0x8(%rax),%eax
    2e32:	89 45 d8             	mov    %eax,-0x28(%rbp)
    2e35:	f2 0f 10 45 d8       	movsd  -0x28(%rbp),%xmm0
    2e3a:	f2 0f 11 45 e8       	movsd  %xmm0,-0x18(%rbp)
    2e3f:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    2e43:	f2 0f 10 45 e8       	movsd  -0x18(%rbp),%xmm0
    2e48:	f2 0f 11 00          	movsd  %xmm0,(%rax)
    2e4c:	b8 01 00 00 00       	mov    $0x1,%eax
    2e51:	5d                   	pop    %rbp
    2e52:	c3                   	ret

0000000000002e53 <load_dp>:
    2e53:	55                   	push   %rbp
    2e54:	48 89 e5             	mov    %rsp,%rbp
    2e57:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
    2e5b:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
    2e5f:	48 83 7d e8 00       	cmpq   $0x0,-0x18(%rbp)
    2e64:	74 07                	je     2e6d <load_dp+0x1a>
    2e66:	48 83 7d e0 00       	cmpq   $0x0,-0x20(%rbp)
    2e6b:	75 0a                	jne    2e77 <load_dp+0x24>
    2e6d:	b8 00 00 00 00       	mov    $0x0,%eax
    2e72:	e9 c7 00 00 00       	jmp    2f3e <load_dp+0xeb>
    2e77:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    2e7b:	f2 0f 10 00          	movsd  (%rax),%xmm0
    2e7f:	f2 0f 11 45 f0       	movsd  %xmm0,-0x10(%rbp)
    2e84:	8b 45 f4             	mov    -0xc(%rbp),%eax
    2e87:	89 45 fc             	mov    %eax,-0x4(%rbp)
    2e8a:	8b 45 f0             	mov    -0x10(%rbp),%eax
    2e8d:	89 45 f8             	mov    %eax,-0x8(%rbp)
    2e90:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    2e94:	8b 55 f8             	mov    -0x8(%rbp),%edx
    2e97:	89 50 08             	mov    %edx,0x8(%rax)
    2e9a:	8b 45 fc             	mov    -0x4(%rbp),%eax
    2e9d:	25 ff ff 0f 00       	and    $0xfffff,%eax
    2ea2:	89 c2                	mov    %eax,%edx
    2ea4:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    2ea8:	89 50 04             	mov    %edx,0x4(%rax)
    2eab:	8b 45 fc             	mov    -0x4(%rbp),%eax
    2eae:	c1 e8 14             	shr    $0x14,%eax
    2eb1:	66 25 ff 07          	and    $0x7ff,%ax
    2eb5:	89 c2                	mov    %eax,%edx
    2eb7:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    2ebb:	66 89 50 02          	mov    %dx,0x2(%rax)
    2ebf:	8b 45 fc             	mov    -0x4(%rbp),%eax
    2ec2:	c1 e8 1f             	shr    $0x1f,%eax
    2ec5:	89 c2                	mov    %eax,%edx
    2ec7:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    2ecb:	88 10                	mov    %dl,(%rax)
    2ecd:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    2ed1:	0f b7 40 02          	movzwl 0x2(%rax),%eax
    2ed5:	66 3d ff 07          	cmp    $0x7ff,%ax
    2ed9:	75 07                	jne    2ee2 <load_dp+0x8f>
    2edb:	b8 00 00 00 00       	mov    $0x0,%eax
    2ee0:	eb 5c                	jmp    2f3e <load_dp+0xeb>
    2ee2:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    2ee6:	0f b7 40 02          	movzwl 0x2(%rax),%eax
    2eea:	66 85 c0             	test   %ax,%ax
    2eed:	74 2d                	je     2f1c <load_dp+0xc9>
    2eef:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    2ef3:	8b 40 04             	mov    0x4(%rax),%eax
    2ef6:	0d 00 00 10 00       	or     $0x100000,%eax
    2efb:	89 c2                	mov    %eax,%edx
    2efd:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    2f01:	89 50 04             	mov    %edx,0x4(%rax)
    2f04:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    2f08:	0f b7 40 02          	movzwl 0x2(%rax),%eax
    2f0c:	66 2d ff 03          	sub    $0x3ff,%ax
    2f10:	89 c2                	mov    %eax,%edx
    2f12:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    2f16:	66 89 50 02          	mov    %dx,0x2(%rax)
    2f1a:	eb 1d                	jmp    2f39 <load_dp+0xe6>
    2f1c:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    2f20:	8b 40 04             	mov    0x4(%rax),%eax
    2f23:	85 c0                	test   %eax,%eax
    2f25:	75 0b                	jne    2f32 <load_dp+0xdf>
    2f27:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    2f2b:	8b 40 08             	mov    0x8(%rax),%eax
    2f2e:	85 c0                	test   %eax,%eax
    2f30:	74 07                	je     2f39 <load_dp+0xe6>
    2f32:	b8 00 00 00 00       	mov    $0x0,%eax
    2f37:	eb 05                	jmp    2f3e <load_dp+0xeb>
    2f39:	b8 01 00 00 00       	mov    $0x1,%eax
    2f3e:	5d                   	pop    %rbp
    2f3f:	c3                   	ret

0000000000002f40 <store_sp>:
    2f40:	55                   	push   %rbp
    2f41:	48 89 e5             	mov    %rsp,%rbp
    2f44:	48 89 7d d8          	mov    %rdi,-0x28(%rbp)
    2f48:	48 89 75 d0          	mov    %rsi,-0x30(%rbp)
    2f4c:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    2f50:	0f b7 40 02          	movzwl 0x2(%rax),%eax
    2f54:	98                   	cwtl
    2f55:	89 45 f8             	mov    %eax,-0x8(%rbp)
    2f58:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    2f5c:	8b 40 08             	mov    0x8(%rax),%eax
    2f5f:	89 45 f4             	mov    %eax,-0xc(%rbp)
    2f62:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    2f66:	8b 40 04             	mov    0x4(%rax),%eax
    2f69:	85 c0                	test   %eax,%eax
    2f6b:	74 0a                	je     2f77 <store_sp+0x37>
    2f6d:	b8 00 00 00 00       	mov    $0x0,%eax
    2f72:	e9 cd 00 00 00       	jmp    3044 <store_sp+0x104>
    2f77:	81 7d f4 ff ff ff 00 	cmpl   $0xffffff,-0xc(%rbp)
    2f7e:	76 0a                	jbe    2f8a <store_sp+0x4a>
    2f80:	b8 00 00 00 00       	mov    $0x0,%eax
    2f85:	e9 ba 00 00 00       	jmp    3044 <store_sp+0x104>
    2f8a:	8b 45 f4             	mov    -0xc(%rbp),%eax
    2f8d:	25 00 00 80 00       	and    $0x800000,%eax
    2f92:	85 c0                	test   %eax,%eax
    2f94:	75 47                	jne    2fdd <store_sp+0x9d>
    2f96:	83 7d f8 00          	cmpl   $0x0,-0x8(%rbp)
    2f9a:	75 3a                	jne    2fd6 <store_sp+0x96>
    2f9c:	83 7d f4 00          	cmpl   $0x0,-0xc(%rbp)
    2fa0:	75 34                	jne    2fd6 <store_sp+0x96>
    2fa2:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    2fa6:	0f b6 00             	movzbl (%rax),%eax
    2fa9:	0f be c0             	movsbl %al,%eax
    2fac:	c1 e0 1f             	shl    $0x1f,%eax
    2faf:	89 45 f0             	mov    %eax,-0x10(%rbp)
    2fb2:	8b 45 f0             	mov    -0x10(%rbp),%eax
    2fb5:	89 45 e8             	mov    %eax,-0x18(%rbp)
    2fb8:	f3 0f 10 45 e8       	movss  -0x18(%rbp),%xmm0
    2fbd:	f3 0f 11 45 ec       	movss  %xmm0,-0x14(%rbp)
    2fc2:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    2fc6:	f3 0f 10 45 ec       	movss  -0x14(%rbp),%xmm0
    2fcb:	f3 0f 11 00          	movss  %xmm0,(%rax)
    2fcf:	b8 01 00 00 00       	mov    $0x1,%eax
    2fd4:	eb 6e                	jmp    3044 <store_sp+0x104>
    2fd6:	b8 00 00 00 00       	mov    $0x0,%eax
    2fdb:	eb 67                	jmp    3044 <store_sp+0x104>
    2fdd:	81 65 f4 ff ff 7f 00 	andl   $0x7fffff,-0xc(%rbp)
    2fe4:	83 45 f8 7f          	addl   $0x7f,-0x8(%rbp)
    2fe8:	83 7d f8 00          	cmpl   $0x0,-0x8(%rbp)
    2fec:	7e 09                	jle    2ff7 <store_sp+0xb7>
    2fee:	81 7d f8 fe 00 00 00 	cmpl   $0xfe,-0x8(%rbp)
    2ff5:	7e 07                	jle    2ffe <store_sp+0xbe>
    2ff7:	b8 00 00 00 00       	mov    $0x0,%eax
    2ffc:	eb 46                	jmp    3044 <store_sp+0x104>
    2ffe:	8b 45 f8             	mov    -0x8(%rbp),%eax
    3001:	c1 e0 17             	shl    $0x17,%eax
    3004:	89 45 fc             	mov    %eax,-0x4(%rbp)
    3007:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    300b:	0f b6 00             	movzbl (%rax),%eax
    300e:	84 c0                	test   %al,%al
    3010:	74 07                	je     3019 <store_sp+0xd9>
    3012:	81 4d fc 00 00 00 80 	orl    $0x80000000,-0x4(%rbp)
    3019:	8b 45 f4             	mov    -0xc(%rbp),%eax
    301c:	0b 45 fc             	or     -0x4(%rbp),%eax
    301f:	89 45 f0             	mov    %eax,-0x10(%rbp)
    3022:	8b 45 f0             	mov    -0x10(%rbp),%eax
    3025:	89 45 e4             	mov    %eax,-0x1c(%rbp)
    3028:	f3 0f 10 45 e4       	movss  -0x1c(%rbp),%xmm0
    302d:	f3 0f 11 45 ec       	movss  %xmm0,-0x14(%rbp)
    3032:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    3036:	f3 0f 10 45 ec       	movss  -0x14(%rbp),%xmm0
    303b:	f3 0f 11 00          	movss  %xmm0,(%rax)
    303f:	b8 01 00 00 00       	mov    $0x1,%eax
    3044:	5d                   	pop    %rbp
    3045:	c3                   	ret

0000000000003046 <load_sp>:
    3046:	55                   	push   %rbp
    3047:	48 89 e5             	mov    %rsp,%rbp
    304a:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
    304e:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
    3052:	48 83 7d e8 00       	cmpq   $0x0,-0x18(%rbp)
    3057:	74 07                	je     3060 <load_sp+0x1a>
    3059:	48 83 7d e0 00       	cmpq   $0x0,-0x20(%rbp)
    305e:	75 0a                	jne    306a <load_sp+0x24>
    3060:	b8 00 00 00 00       	mov    $0x0,%eax
    3065:	e9 b3 00 00 00       	jmp    311d <load_sp+0xd7>
    306a:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    306e:	f3 0f 10 00          	movss  (%rax),%xmm0
    3072:	f3 0f 11 45 f8       	movss  %xmm0,-0x8(%rbp)
    3077:	8b 45 f8             	mov    -0x8(%rbp),%eax
    307a:	89 45 fc             	mov    %eax,-0x4(%rbp)
    307d:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    3081:	c7 40 04 00 00 00 00 	movl   $0x0,0x4(%rax)
    3088:	8b 45 fc             	mov    -0x4(%rbp),%eax
    308b:	25 ff ff 7f 00       	and    $0x7fffff,%eax
    3090:	89 c2                	mov    %eax,%edx
    3092:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    3096:	89 50 08             	mov    %edx,0x8(%rax)
    3099:	8b 45 fc             	mov    -0x4(%rbp),%eax
    309c:	c1 e8 17             	shr    $0x17,%eax
    309f:	0f b6 d0             	movzbl %al,%edx
    30a2:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    30a6:	66 89 50 02          	mov    %dx,0x2(%rax)
    30aa:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    30ae:	0f b7 40 02          	movzwl 0x2(%rax),%eax
    30b2:	66 3d ff 00          	cmp    $0xff,%ax
    30b6:	75 07                	jne    30bf <load_sp+0x79>
    30b8:	b8 00 00 00 00       	mov    $0x0,%eax
    30bd:	eb 5e                	jmp    311d <load_sp+0xd7>
    30bf:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    30c3:	0f b7 40 02          	movzwl 0x2(%rax),%eax
    30c7:	66 85 c0             	test   %ax,%ax
    30ca:	74 2c                	je     30f8 <load_sp+0xb2>
    30cc:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    30d0:	8b 40 08             	mov    0x8(%rax),%eax
    30d3:	0d 00 00 80 00       	or     $0x800000,%eax
    30d8:	89 c2                	mov    %eax,%edx
    30da:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    30de:	89 50 08             	mov    %edx,0x8(%rax)
    30e1:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    30e5:	0f b7 40 02          	movzwl 0x2(%rax),%eax
    30e9:	83 e8 7f             	sub    $0x7f,%eax
    30ec:	89 c2                	mov    %eax,%edx
    30ee:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    30f2:	66 89 50 02          	mov    %dx,0x2(%rax)
    30f6:	eb 12                	jmp    310a <load_sp+0xc4>
    30f8:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    30fc:	8b 40 08             	mov    0x8(%rax),%eax
    30ff:	85 c0                	test   %eax,%eax
    3101:	74 07                	je     310a <load_sp+0xc4>
    3103:	b8 00 00 00 00       	mov    $0x0,%eax
    3108:	eb 13                	jmp    311d <load_sp+0xd7>
    310a:	8b 45 fc             	mov    -0x4(%rbp),%eax
    310d:	c1 e8 1f             	shr    $0x1f,%eax
    3110:	89 c2                	mov    %eax,%edx
    3112:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    3116:	88 10                	mov    %dl,(%rax)
    3118:	b8 01 00 00 00       	mov    $0x1,%eax
    311d:	5d                   	pop    %rbp
    311e:	c3                   	ret

000000000000311f <MD5CRC>:
    311f:	55                   	push   %rbp
    3120:	48 89 e5             	mov    %rsp,%rbp
    3123:	48 83 c4 80          	add    $0xffffffffffffff80,%rsp
    3127:	48 89 7d 88          	mov    %rdi,-0x78(%rbp)
    312b:	89 75 84             	mov    %esi,-0x7c(%rbp)
    312e:	66 c7 45 fe 00 00    	movw   $0x0,-0x2(%rbp)
    3134:	48 8d 45 a0          	lea    -0x60(%rbp),%rax
    3138:	48 89 c7             	mov    %rax,%rdi
    313b:	e8 49 00 00 00       	call   3189 <MD5Init>
    3140:	8b 55 84             	mov    -0x7c(%rbp),%edx
    3143:	48 8b 4d 88          	mov    -0x78(%rbp),%rcx
    3147:	48 8d 45 a0          	lea    -0x60(%rbp),%rax
    314b:	48 89 ce             	mov    %rcx,%rsi
    314e:	48 89 c7             	mov    %rax,%rdi
    3151:	e8 7f 00 00 00       	call   31d5 <MD5Update>
    3156:	48 8d 55 a0          	lea    -0x60(%rbp),%rdx
    315a:	48 8d 45 90          	lea    -0x70(%rbp),%rax
    315e:	48 89 d6             	mov    %rdx,%rsi
    3161:	48 89 c7             	mov    %rax,%rdi
    3164:	e8 c2 01 00 00       	call   332b <MD5Final>
    3169:	48 8d 45 90          	lea    -0x70(%rbp),%rax
    316d:	ba 00 00 00 00       	mov    $0x0,%edx
    3172:	be 10 00 00 00       	mov    $0x10,%esi
    3177:	48 89 c7             	mov    %rax,%rdi
    317a:	e8 95 74 00 00       	call   a614 <th_crcbuffer>
    317f:	66 89 45 fe          	mov    %ax,-0x2(%rbp)
    3183:	0f b7 45 fe          	movzwl -0x2(%rbp),%eax
    3187:	c9                   	leave
    3188:	c3                   	ret

0000000000003189 <MD5Init>:
    3189:	55                   	push   %rbp
    318a:	48 89 e5             	mov    %rsp,%rbp
    318d:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    3191:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    3195:	c7 00 01 23 45 67    	movl   $0x67452301,(%rax)
    319b:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    319f:	c7 40 04 89 ab cd ef 	movl   $0xefcdab89,0x4(%rax)
    31a6:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    31aa:	c7 40 08 fe dc ba 98 	movl   $0x98badcfe,0x8(%rax)
    31b1:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    31b5:	c7 40 0c 76 54 32 10 	movl   $0x10325476,0xc(%rax)
    31bc:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    31c0:	c7 40 10 00 00 00 00 	movl   $0x0,0x10(%rax)
    31c7:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    31cb:	c7 40 14 00 00 00 00 	movl   $0x0,0x14(%rax)
    31d2:	90                   	nop
    31d3:	5d                   	pop    %rbp
    31d4:	c3                   	ret

00000000000031d5 <MD5Update>:
    31d5:	55                   	push   %rbp
    31d6:	48 89 e5             	mov    %rsp,%rbp
    31d9:	48 83 ec 30          	sub    $0x30,%rsp
    31dd:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
    31e1:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
    31e5:	89 55 dc             	mov    %edx,-0x24(%rbp)
    31e8:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    31ec:	8b 40 10             	mov    0x10(%rax),%eax
    31ef:	89 45 fc             	mov    %eax,-0x4(%rbp)
    31f2:	8b 45 dc             	mov    -0x24(%rbp),%eax
    31f5:	8d 14 c5 00 00 00 00 	lea    0x0(,%rax,8),%edx
    31fc:	8b 45 fc             	mov    -0x4(%rbp),%eax
    31ff:	01 c2                	add    %eax,%edx
    3201:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    3205:	89 50 10             	mov    %edx,0x10(%rax)
    3208:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    320c:	8b 40 10             	mov    0x10(%rax),%eax
    320f:	3b 45 fc             	cmp    -0x4(%rbp),%eax
    3212:	73 11                	jae    3225 <MD5Update+0x50>
    3214:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    3218:	8b 40 14             	mov    0x14(%rax),%eax
    321b:	8d 50 01             	lea    0x1(%rax),%edx
    321e:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    3222:	89 50 14             	mov    %edx,0x14(%rax)
    3225:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    3229:	8b 40 14             	mov    0x14(%rax),%eax
    322c:	8b 55 dc             	mov    -0x24(%rbp),%edx
    322f:	c1 ea 1d             	shr    $0x1d,%edx
    3232:	01 c2                	add    %eax,%edx
    3234:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    3238:	89 50 14             	mov    %edx,0x14(%rax)
    323b:	8b 45 fc             	mov    -0x4(%rbp),%eax
    323e:	c1 e8 03             	shr    $0x3,%eax
    3241:	83 e0 3f             	and    $0x3f,%eax
    3244:	89 45 fc             	mov    %eax,-0x4(%rbp)
    3247:	83 7d fc 00          	cmpl   $0x0,-0x4(%rbp)
    324b:	0f 84 b8 00 00 00    	je     3309 <MD5Update+0x134>
    3251:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    3255:	48 8d 50 18          	lea    0x18(%rax),%rdx
    3259:	8b 45 fc             	mov    -0x4(%rbp),%eax
    325c:	48 01 d0             	add    %rdx,%rax
    325f:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
    3263:	b8 40 00 00 00       	mov    $0x40,%eax
    3268:	2b 45 fc             	sub    -0x4(%rbp),%eax
    326b:	89 45 fc             	mov    %eax,-0x4(%rbp)
    326e:	8b 45 dc             	mov    -0x24(%rbp),%eax
    3271:	3b 45 fc             	cmp    -0x4(%rbp),%eax
    3274:	73 1b                	jae    3291 <MD5Update+0xbc>
    3276:	8b 55 dc             	mov    -0x24(%rbp),%edx
    3279:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
    327d:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    3281:	48 89 ce             	mov    %rcx,%rsi
    3284:	48 89 c7             	mov    %rax,%rdi
    3287:	e8 0a 69 00 00       	call   9b96 <th_memcpy>
    328c:	e9 98 00 00 00       	jmp    3329 <MD5Update+0x154>
    3291:	8b 55 fc             	mov    -0x4(%rbp),%edx
    3294:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
    3298:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    329c:	48 89 ce             	mov    %rcx,%rsi
    329f:	48 89 c7             	mov    %rax,%rdi
    32a2:	e8 ef 68 00 00       	call   9b96 <th_memcpy>
    32a7:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    32ab:	48 8d 50 18          	lea    0x18(%rax),%rdx
    32af:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    32b3:	48 89 d6             	mov    %rdx,%rsi
    32b6:	48 89 c7             	mov    %rax,%rdi
    32b9:	e8 83 01 00 00       	call   3441 <MD5Transform>
    32be:	8b 45 fc             	mov    -0x4(%rbp),%eax
    32c1:	48 01 45 e0          	add    %rax,-0x20(%rbp)
    32c5:	8b 45 fc             	mov    -0x4(%rbp),%eax
    32c8:	29 45 dc             	sub    %eax,-0x24(%rbp)
    32cb:	eb 3c                	jmp    3309 <MD5Update+0x134>
    32cd:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    32d1:	48 8d 48 18          	lea    0x18(%rax),%rcx
    32d5:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    32d9:	ba 40 00 00 00       	mov    $0x40,%edx
    32de:	48 89 c6             	mov    %rax,%rsi
    32e1:	48 89 cf             	mov    %rcx,%rdi
    32e4:	e8 ad 68 00 00       	call   9b96 <th_memcpy>
    32e9:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    32ed:	48 8d 50 18          	lea    0x18(%rax),%rdx
    32f1:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    32f5:	48 89 d6             	mov    %rdx,%rsi
    32f8:	48 89 c7             	mov    %rax,%rdi
    32fb:	e8 41 01 00 00       	call   3441 <MD5Transform>
    3300:	48 83 45 e0 40       	addq   $0x40,-0x20(%rbp)
    3305:	83 6d dc 40          	subl   $0x40,-0x24(%rbp)
    3309:	83 7d dc 3f          	cmpl   $0x3f,-0x24(%rbp)
    330d:	77 be                	ja     32cd <MD5Update+0xf8>
    330f:	8b 55 dc             	mov    -0x24(%rbp),%edx
    3312:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    3316:	48 8d 48 18          	lea    0x18(%rax),%rcx
    331a:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    331e:	48 89 c6             	mov    %rax,%rsi
    3321:	48 89 cf             	mov    %rcx,%rdi
    3324:	e8 6d 68 00 00       	call   9b96 <th_memcpy>
    3329:	c9                   	leave
    332a:	c3                   	ret

000000000000332b <MD5Final>:
    332b:	55                   	push   %rbp
    332c:	48 89 e5             	mov    %rsp,%rbp
    332f:	48 83 ec 20          	sub    $0x20,%rsp
    3333:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
    3337:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
    333b:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    333f:	8b 40 10             	mov    0x10(%rax),%eax
    3342:	c1 e8 03             	shr    $0x3,%eax
    3345:	83 e0 3f             	and    $0x3f,%eax
    3348:	89 45 fc             	mov    %eax,-0x4(%rbp)
    334b:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    334f:	48 8d 50 18          	lea    0x18(%rax),%rdx
    3353:	8b 45 fc             	mov    -0x4(%rbp),%eax
    3356:	48 01 d0             	add    %rdx,%rax
    3359:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
    335d:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    3361:	48 8d 50 01          	lea    0x1(%rax),%rdx
    3365:	48 89 55 f0          	mov    %rdx,-0x10(%rbp)
    3369:	c6 00 80             	movb   $0x80,(%rax)
    336c:	b8 3f 00 00 00       	mov    $0x3f,%eax
    3371:	2b 45 fc             	sub    -0x4(%rbp),%eax
    3374:	89 45 fc             	mov    %eax,-0x4(%rbp)
    3377:	83 7d fc 07          	cmpl   $0x7,-0x4(%rbp)
    337b:	77 47                	ja     33c4 <MD5Final+0x99>
    337d:	8b 55 fc             	mov    -0x4(%rbp),%edx
    3380:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    3384:	be 00 00 00 00       	mov    $0x0,%esi
    3389:	48 89 c7             	mov    %rax,%rdi
    338c:	e8 5f 68 00 00       	call   9bf0 <th_memset>
    3391:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    3395:	48 8d 50 18          	lea    0x18(%rax),%rdx
    3399:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    339d:	48 89 d6             	mov    %rdx,%rsi
    33a0:	48 89 c7             	mov    %rax,%rdi
    33a3:	e8 99 00 00 00       	call   3441 <MD5Transform>
    33a8:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    33ac:	48 83 c0 18          	add    $0x18,%rax
    33b0:	ba 38 00 00 00       	mov    $0x38,%edx
    33b5:	be 00 00 00 00       	mov    $0x0,%esi
    33ba:	48 89 c7             	mov    %rax,%rdi
    33bd:	e8 2e 68 00 00       	call   9bf0 <th_memset>
    33c2:	eb 19                	jmp    33dd <MD5Final+0xb2>
    33c4:	8b 45 fc             	mov    -0x4(%rbp),%eax
    33c7:	83 e8 08             	sub    $0x8,%eax
    33ca:	89 c2                	mov    %eax,%edx
    33cc:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    33d0:	be 00 00 00 00       	mov    $0x0,%esi
    33d5:	48 89 c7             	mov    %rax,%rdi
    33d8:	e8 13 68 00 00       	call   9bf0 <th_memset>
    33dd:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    33e1:	8b 50 10             	mov    0x10(%rax),%edx
    33e4:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    33e8:	89 50 50             	mov    %edx,0x50(%rax)
    33eb:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    33ef:	8b 50 14             	mov    0x14(%rax),%edx
    33f2:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    33f6:	89 50 54             	mov    %edx,0x54(%rax)
    33f9:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    33fd:	48 8d 50 18          	lea    0x18(%rax),%rdx
    3401:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    3405:	48 89 d6             	mov    %rdx,%rsi
    3408:	48 89 c7             	mov    %rax,%rdi
    340b:	e8 31 00 00 00       	call   3441 <MD5Transform>
    3410:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
    3414:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    3418:	ba 10 00 00 00       	mov    $0x10,%edx
    341d:	48 89 ce             	mov    %rcx,%rsi
    3420:	48 89 c7             	mov    %rax,%rdi
    3423:	e8 6e 67 00 00       	call   9b96 <th_memcpy>
    3428:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    342c:	ba 08 00 00 00       	mov    $0x8,%edx
    3431:	be 00 00 00 00       	mov    $0x0,%esi
    3436:	48 89 c7             	mov    %rax,%rdi
    3439:	e8 b2 67 00 00       	call   9bf0 <th_memset>
    343e:	90                   	nop
    343f:	c9                   	leave
    3440:	c3                   	ret

0000000000003441 <MD5Transform>:
    3441:	55                   	push   %rbp
    3442:	48 89 e5             	mov    %rsp,%rbp
    3445:	41 56                	push   %r14
    3447:	41 55                	push   %r13
    3449:	41 54                	push   %r12
    344b:	53                   	push   %rbx
    344c:	48 89 7d d8          	mov    %rdi,-0x28(%rbp)
    3450:	48 89 75 d0          	mov    %rsi,-0x30(%rbp)
    3454:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    3458:	44 8b 30             	mov    (%rax),%r14d
    345b:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    345f:	44 8b 68 04          	mov    0x4(%rax),%r13d
    3463:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    3467:	44 8b 60 08          	mov    0x8(%rax),%r12d
    346b:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    346f:	8b 58 0c             	mov    0xc(%rax),%ebx
    3472:	44 89 e0             	mov    %r12d,%eax
    3475:	31 d8                	xor    %ebx,%eax
    3477:	44 21 e8             	and    %r13d,%eax
    347a:	31 d8                	xor    %ebx,%eax
    347c:	89 c2                	mov    %eax,%edx
    347e:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    3482:	8b 00                	mov    (%rax),%eax
    3484:	01 d0                	add    %edx,%eax
    3486:	44 01 f0             	add    %r14d,%eax
    3489:	44 8d b0 78 a4 6a d7 	lea    -0x28955b88(%rax),%r14d
    3490:	41 c1 c6 07          	rol    $0x7,%r14d
    3494:	45 01 ee             	add    %r13d,%r14d
    3497:	44 89 e8             	mov    %r13d,%eax
    349a:	44 31 e0             	xor    %r12d,%eax
    349d:	44 21 f0             	and    %r14d,%eax
    34a0:	44 31 e0             	xor    %r12d,%eax
    34a3:	89 c2                	mov    %eax,%edx
    34a5:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    34a9:	48 83 c0 04          	add    $0x4,%rax
    34ad:	8b 00                	mov    (%rax),%eax
    34af:	01 d0                	add    %edx,%eax
    34b1:	01 d8                	add    %ebx,%eax
    34b3:	8d 98 56 b7 c7 e8    	lea    -0x173848aa(%rax),%ebx
    34b9:	c1 c3 0c             	rol    $0xc,%ebx
    34bc:	44 01 f3             	add    %r14d,%ebx
    34bf:	44 89 f0             	mov    %r14d,%eax
    34c2:	44 31 e8             	xor    %r13d,%eax
    34c5:	21 d8                	and    %ebx,%eax
    34c7:	44 31 e8             	xor    %r13d,%eax
    34ca:	89 c2                	mov    %eax,%edx
    34cc:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    34d0:	48 83 c0 08          	add    $0x8,%rax
    34d4:	8b 00                	mov    (%rax),%eax
    34d6:	01 d0                	add    %edx,%eax
    34d8:	44 01 e0             	add    %r12d,%eax
    34db:	44 8d a0 db 70 20 24 	lea    0x242070db(%rax),%r12d
    34e2:	41 c1 cc 0f          	ror    $0xf,%r12d
    34e6:	41 01 dc             	add    %ebx,%r12d
    34e9:	89 d8                	mov    %ebx,%eax
    34eb:	44 31 f0             	xor    %r14d,%eax
    34ee:	44 21 e0             	and    %r12d,%eax
    34f1:	44 31 f0             	xor    %r14d,%eax
    34f4:	89 c2                	mov    %eax,%edx
    34f6:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    34fa:	48 83 c0 0c          	add    $0xc,%rax
    34fe:	8b 00                	mov    (%rax),%eax
    3500:	01 d0                	add    %edx,%eax
    3502:	44 01 e8             	add    %r13d,%eax
    3505:	44 8d a8 ee ce bd c1 	lea    -0x3e423112(%rax),%r13d
    350c:	41 c1 cd 0a          	ror    $0xa,%r13d
    3510:	45 01 e5             	add    %r12d,%r13d
    3513:	44 89 e0             	mov    %r12d,%eax
    3516:	31 d8                	xor    %ebx,%eax
    3518:	44 21 e8             	and    %r13d,%eax
    351b:	31 d8                	xor    %ebx,%eax
    351d:	89 c2                	mov    %eax,%edx
    351f:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    3523:	48 83 c0 10          	add    $0x10,%rax
    3527:	8b 00                	mov    (%rax),%eax
    3529:	01 d0                	add    %edx,%eax
    352b:	44 01 f0             	add    %r14d,%eax
    352e:	44 8d b0 af 0f 7c f5 	lea    -0xa83f051(%rax),%r14d
    3535:	41 c1 c6 07          	rol    $0x7,%r14d
    3539:	45 01 ee             	add    %r13d,%r14d
    353c:	44 89 e8             	mov    %r13d,%eax
    353f:	44 31 e0             	xor    %r12d,%eax
    3542:	44 21 f0             	and    %r14d,%eax
    3545:	44 31 e0             	xor    %r12d,%eax
    3548:	89 c2                	mov    %eax,%edx
    354a:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    354e:	48 83 c0 14          	add    $0x14,%rax
    3552:	8b 00                	mov    (%rax),%eax
    3554:	01 d0                	add    %edx,%eax
    3556:	01 d8                	add    %ebx,%eax
    3558:	8d 98 2a c6 87 47    	lea    0x4787c62a(%rax),%ebx
    355e:	c1 c3 0c             	rol    $0xc,%ebx
    3561:	44 01 f3             	add    %r14d,%ebx
    3564:	44 89 f0             	mov    %r14d,%eax
    3567:	44 31 e8             	xor    %r13d,%eax
    356a:	21 d8                	and    %ebx,%eax
    356c:	44 31 e8             	xor    %r13d,%eax
    356f:	89 c2                	mov    %eax,%edx
    3571:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    3575:	48 83 c0 18          	add    $0x18,%rax
    3579:	8b 00                	mov    (%rax),%eax
    357b:	01 d0                	add    %edx,%eax
    357d:	44 01 e0             	add    %r12d,%eax
    3580:	44 8d a0 13 46 30 a8 	lea    -0x57cfb9ed(%rax),%r12d
    3587:	41 c1 cc 0f          	ror    $0xf,%r12d
    358b:	41 01 dc             	add    %ebx,%r12d
    358e:	89 d8                	mov    %ebx,%eax
    3590:	44 31 f0             	xor    %r14d,%eax
    3593:	44 21 e0             	and    %r12d,%eax
    3596:	44 31 f0             	xor    %r14d,%eax
    3599:	89 c2                	mov    %eax,%edx
    359b:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    359f:	48 83 c0 1c          	add    $0x1c,%rax
    35a3:	8b 00                	mov    (%rax),%eax
    35a5:	01 d0                	add    %edx,%eax
    35a7:	44 01 e8             	add    %r13d,%eax
    35aa:	44 8d a8 01 95 46 fd 	lea    -0x2b96aff(%rax),%r13d
    35b1:	41 c1 cd 0a          	ror    $0xa,%r13d
    35b5:	45 01 e5             	add    %r12d,%r13d
    35b8:	44 89 e0             	mov    %r12d,%eax
    35bb:	31 d8                	xor    %ebx,%eax
    35bd:	44 21 e8             	and    %r13d,%eax
    35c0:	31 d8                	xor    %ebx,%eax
    35c2:	89 c2                	mov    %eax,%edx
    35c4:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    35c8:	48 83 c0 20          	add    $0x20,%rax
    35cc:	8b 00                	mov    (%rax),%eax
    35ce:	01 d0                	add    %edx,%eax
    35d0:	44 01 f0             	add    %r14d,%eax
    35d3:	44 8d b0 d8 98 80 69 	lea    0x698098d8(%rax),%r14d
    35da:	41 c1 c6 07          	rol    $0x7,%r14d
    35de:	45 01 ee             	add    %r13d,%r14d
    35e1:	44 89 e8             	mov    %r13d,%eax
    35e4:	44 31 e0             	xor    %r12d,%eax
    35e7:	44 21 f0             	and    %r14d,%eax
    35ea:	44 31 e0             	xor    %r12d,%eax
    35ed:	89 c2                	mov    %eax,%edx
    35ef:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    35f3:	48 83 c0 24          	add    $0x24,%rax
    35f7:	8b 00                	mov    (%rax),%eax
    35f9:	01 d0                	add    %edx,%eax
    35fb:	01 d8                	add    %ebx,%eax
    35fd:	8d 98 af f7 44 8b    	lea    -0x74bb0851(%rax),%ebx
    3603:	c1 c3 0c             	rol    $0xc,%ebx
    3606:	44 01 f3             	add    %r14d,%ebx
    3609:	44 89 f0             	mov    %r14d,%eax
    360c:	44 31 e8             	xor    %r13d,%eax
    360f:	21 d8                	and    %ebx,%eax
    3611:	44 31 e8             	xor    %r13d,%eax
    3614:	89 c2                	mov    %eax,%edx
    3616:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    361a:	48 83 c0 28          	add    $0x28,%rax
    361e:	8b 00                	mov    (%rax),%eax
    3620:	01 d0                	add    %edx,%eax
    3622:	44 01 e0             	add    %r12d,%eax
    3625:	44 8d a0 b1 5b ff ff 	lea    -0xa44f(%rax),%r12d
    362c:	41 c1 cc 0f          	ror    $0xf,%r12d
    3630:	41 01 dc             	add    %ebx,%r12d
    3633:	89 d8                	mov    %ebx,%eax
    3635:	44 31 f0             	xor    %r14d,%eax
    3638:	44 21 e0             	and    %r12d,%eax
    363b:	44 31 f0             	xor    %r14d,%eax
    363e:	89 c2                	mov    %eax,%edx
    3640:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    3644:	48 83 c0 2c          	add    $0x2c,%rax
    3648:	8b 00                	mov    (%rax),%eax
    364a:	01 d0                	add    %edx,%eax
    364c:	44 01 e8             	add    %r13d,%eax
    364f:	44 8d a8 be d7 5c 89 	lea    -0x76a32842(%rax),%r13d
    3656:	41 c1 cd 0a          	ror    $0xa,%r13d
    365a:	45 01 e5             	add    %r12d,%r13d
    365d:	44 89 e0             	mov    %r12d,%eax
    3660:	31 d8                	xor    %ebx,%eax
    3662:	44 21 e8             	and    %r13d,%eax
    3665:	31 d8                	xor    %ebx,%eax
    3667:	89 c2                	mov    %eax,%edx
    3669:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    366d:	48 83 c0 30          	add    $0x30,%rax
    3671:	8b 00                	mov    (%rax),%eax
    3673:	01 d0                	add    %edx,%eax
    3675:	44 01 f0             	add    %r14d,%eax
    3678:	44 8d b0 22 11 90 6b 	lea    0x6b901122(%rax),%r14d
    367f:	41 c1 c6 07          	rol    $0x7,%r14d
    3683:	45 01 ee             	add    %r13d,%r14d
    3686:	44 89 e8             	mov    %r13d,%eax
    3689:	44 31 e0             	xor    %r12d,%eax
    368c:	44 21 f0             	and    %r14d,%eax
    368f:	44 31 e0             	xor    %r12d,%eax
    3692:	89 c2                	mov    %eax,%edx
    3694:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    3698:	48 83 c0 34          	add    $0x34,%rax
    369c:	8b 00                	mov    (%rax),%eax
    369e:	01 d0                	add    %edx,%eax
    36a0:	01 d8                	add    %ebx,%eax
    36a2:	8d 98 93 71 98 fd    	lea    -0x2678e6d(%rax),%ebx
    36a8:	c1 c3 0c             	rol    $0xc,%ebx
    36ab:	44 01 f3             	add    %r14d,%ebx
    36ae:	44 89 f0             	mov    %r14d,%eax
    36b1:	44 31 e8             	xor    %r13d,%eax
    36b4:	21 d8                	and    %ebx,%eax
    36b6:	44 31 e8             	xor    %r13d,%eax
    36b9:	89 c2                	mov    %eax,%edx
    36bb:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    36bf:	48 83 c0 38          	add    $0x38,%rax
    36c3:	8b 00                	mov    (%rax),%eax
    36c5:	01 d0                	add    %edx,%eax
    36c7:	44 01 e0             	add    %r12d,%eax
    36ca:	44 8d a0 8e 43 79 a6 	lea    -0x5986bc72(%rax),%r12d
    36d1:	41 c1 cc 0f          	ror    $0xf,%r12d
    36d5:	41 01 dc             	add    %ebx,%r12d
    36d8:	89 d8                	mov    %ebx,%eax
    36da:	44 31 f0             	xor    %r14d,%eax
    36dd:	44 21 e0             	and    %r12d,%eax
    36e0:	44 31 f0             	xor    %r14d,%eax
    36e3:	89 c2                	mov    %eax,%edx
    36e5:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    36e9:	48 83 c0 3c          	add    $0x3c,%rax
    36ed:	8b 00                	mov    (%rax),%eax
    36ef:	01 d0                	add    %edx,%eax
    36f1:	44 01 e8             	add    %r13d,%eax
    36f4:	44 8d a8 21 08 b4 49 	lea    0x49b40821(%rax),%r13d
    36fb:	41 c1 cd 0a          	ror    $0xa,%r13d
    36ff:	45 01 e5             	add    %r12d,%r13d
    3702:	44 89 e8             	mov    %r13d,%eax
    3705:	44 31 e0             	xor    %r12d,%eax
    3708:	21 d8                	and    %ebx,%eax
    370a:	44 31 e0             	xor    %r12d,%eax
    370d:	89 c2                	mov    %eax,%edx
    370f:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    3713:	48 83 c0 04          	add    $0x4,%rax
    3717:	8b 00                	mov    (%rax),%eax
    3719:	01 d0                	add    %edx,%eax
    371b:	44 01 f0             	add    %r14d,%eax
    371e:	44 8d b0 62 25 1e f6 	lea    -0x9e1da9e(%rax),%r14d
    3725:	41 c1 c6 05          	rol    $0x5,%r14d
    3729:	45 01 ee             	add    %r13d,%r14d
    372c:	44 89 f0             	mov    %r14d,%eax
    372f:	44 31 e8             	xor    %r13d,%eax
    3732:	44 21 e0             	and    %r12d,%eax
    3735:	44 31 e8             	xor    %r13d,%eax
    3738:	89 c2                	mov    %eax,%edx
    373a:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    373e:	48 83 c0 18          	add    $0x18,%rax
    3742:	8b 00                	mov    (%rax),%eax
    3744:	01 d0                	add    %edx,%eax
    3746:	01 d8                	add    %ebx,%eax
    3748:	8d 98 40 b3 40 c0    	lea    -0x3fbf4cc0(%rax),%ebx
    374e:	c1 c3 09             	rol    $0x9,%ebx
    3751:	44 01 f3             	add    %r14d,%ebx
    3754:	89 d8                	mov    %ebx,%eax
    3756:	44 31 f0             	xor    %r14d,%eax
    3759:	44 21 e8             	and    %r13d,%eax
    375c:	44 31 f0             	xor    %r14d,%eax
    375f:	89 c2                	mov    %eax,%edx
    3761:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    3765:	48 83 c0 2c          	add    $0x2c,%rax
    3769:	8b 00                	mov    (%rax),%eax
    376b:	01 d0                	add    %edx,%eax
    376d:	44 01 e0             	add    %r12d,%eax
    3770:	44 8d a0 51 5a 5e 26 	lea    0x265e5a51(%rax),%r12d
    3777:	41 c1 c4 0e          	rol    $0xe,%r12d
    377b:	41 01 dc             	add    %ebx,%r12d
    377e:	44 89 e0             	mov    %r12d,%eax
    3781:	31 d8                	xor    %ebx,%eax
    3783:	44 21 f0             	and    %r14d,%eax
    3786:	31 d8                	xor    %ebx,%eax
    3788:	89 c2                	mov    %eax,%edx
    378a:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    378e:	8b 00                	mov    (%rax),%eax
    3790:	01 d0                	add    %edx,%eax
    3792:	44 01 e8             	add    %r13d,%eax
    3795:	44 8d a8 aa c7 b6 e9 	lea    -0x16493856(%rax),%r13d
    379c:	41 c1 cd 0c          	ror    $0xc,%r13d
    37a0:	45 01 e5             	add    %r12d,%r13d
    37a3:	44 89 e8             	mov    %r13d,%eax
    37a6:	44 31 e0             	xor    %r12d,%eax
    37a9:	21 d8                	and    %ebx,%eax
    37ab:	44 31 e0             	xor    %r12d,%eax
    37ae:	89 c2                	mov    %eax,%edx
    37b0:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    37b4:	48 83 c0 14          	add    $0x14,%rax
    37b8:	8b 00                	mov    (%rax),%eax
    37ba:	01 d0                	add    %edx,%eax
    37bc:	44 01 f0             	add    %r14d,%eax
    37bf:	44 8d b0 5d 10 2f d6 	lea    -0x29d0efa3(%rax),%r14d
    37c6:	41 c1 c6 05          	rol    $0x5,%r14d
    37ca:	45 01 ee             	add    %r13d,%r14d
    37cd:	44 89 f0             	mov    %r14d,%eax
    37d0:	44 31 e8             	xor    %r13d,%eax
    37d3:	44 21 e0             	and    %r12d,%eax
    37d6:	44 31 e8             	xor    %r13d,%eax
    37d9:	89 c2                	mov    %eax,%edx
    37db:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    37df:	48 83 c0 28          	add    $0x28,%rax
    37e3:	8b 00                	mov    (%rax),%eax
    37e5:	01 d0                	add    %edx,%eax
    37e7:	01 d8                	add    %ebx,%eax
    37e9:	8d 98 53 14 44 02    	lea    0x2441453(%rax),%ebx
    37ef:	c1 c3 09             	rol    $0x9,%ebx
    37f2:	44 01 f3             	add    %r14d,%ebx
    37f5:	89 d8                	mov    %ebx,%eax
    37f7:	44 31 f0             	xor    %r14d,%eax
    37fa:	44 21 e8             	and    %r13d,%eax
    37fd:	44 31 f0             	xor    %r14d,%eax
    3800:	89 c2                	mov    %eax,%edx
    3802:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    3806:	48 83 c0 3c          	add    $0x3c,%rax
    380a:	8b 00                	mov    (%rax),%eax
    380c:	01 d0                	add    %edx,%eax
    380e:	44 01 e0             	add    %r12d,%eax
    3811:	44 8d a0 81 e6 a1 d8 	lea    -0x275e197f(%rax),%r12d
    3818:	41 c1 c4 0e          	rol    $0xe,%r12d
    381c:	41 01 dc             	add    %ebx,%r12d
    381f:	44 89 e0             	mov    %r12d,%eax
    3822:	31 d8                	xor    %ebx,%eax
    3824:	44 21 f0             	and    %r14d,%eax
    3827:	31 d8                	xor    %ebx,%eax
    3829:	89 c2                	mov    %eax,%edx
    382b:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    382f:	48 83 c0 10          	add    $0x10,%rax
    3833:	8b 00                	mov    (%rax),%eax
    3835:	01 d0                	add    %edx,%eax
    3837:	44 01 e8             	add    %r13d,%eax
    383a:	44 8d a8 c8 fb d3 e7 	lea    -0x182c0438(%rax),%r13d
    3841:	41 c1 cd 0c          	ror    $0xc,%r13d
    3845:	45 01 e5             	add    %r12d,%r13d
    3848:	44 89 e8             	mov    %r13d,%eax
    384b:	44 31 e0             	xor    %r12d,%eax
    384e:	21 d8                	and    %ebx,%eax
    3850:	44 31 e0             	xor    %r12d,%eax
    3853:	89 c2                	mov    %eax,%edx
    3855:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    3859:	48 83 c0 24          	add    $0x24,%rax
    385d:	8b 00                	mov    (%rax),%eax
    385f:	01 d0                	add    %edx,%eax
    3861:	44 01 f0             	add    %r14d,%eax
    3864:	44 8d b0 e6 cd e1 21 	lea    0x21e1cde6(%rax),%r14d
    386b:	41 c1 c6 05          	rol    $0x5,%r14d
    386f:	45 01 ee             	add    %r13d,%r14d
    3872:	44 89 f0             	mov    %r14d,%eax
    3875:	44 31 e8             	xor    %r13d,%eax
    3878:	44 21 e0             	and    %r12d,%eax
    387b:	44 31 e8             	xor    %r13d,%eax
    387e:	89 c2                	mov    %eax,%edx
    3880:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    3884:	48 83 c0 38          	add    $0x38,%rax
    3888:	8b 00                	mov    (%rax),%eax
    388a:	01 d0                	add    %edx,%eax
    388c:	01 d8                	add    %ebx,%eax
    388e:	8d 98 d6 07 37 c3    	lea    -0x3cc8f82a(%rax),%ebx
    3894:	c1 c3 09             	rol    $0x9,%ebx
    3897:	44 01 f3             	add    %r14d,%ebx
    389a:	89 d8                	mov    %ebx,%eax
    389c:	44 31 f0             	xor    %r14d,%eax
    389f:	44 21 e8             	and    %r13d,%eax
    38a2:	44 31 f0             	xor    %r14d,%eax
    38a5:	89 c2                	mov    %eax,%edx
    38a7:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    38ab:	48 83 c0 0c          	add    $0xc,%rax
    38af:	8b 00                	mov    (%rax),%eax
    38b1:	01 d0                	add    %edx,%eax
    38b3:	44 01 e0             	add    %r12d,%eax
    38b6:	44 8d a0 87 0d d5 f4 	lea    -0xb2af279(%rax),%r12d
    38bd:	41 c1 c4 0e          	rol    $0xe,%r12d
    38c1:	41 01 dc             	add    %ebx,%r12d
    38c4:	44 89 e0             	mov    %r12d,%eax
    38c7:	31 d8                	xor    %ebx,%eax
    38c9:	44 21 f0             	and    %r14d,%eax
    38cc:	31 d8                	xor    %ebx,%eax
    38ce:	89 c2                	mov    %eax,%edx
    38d0:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    38d4:	48 83 c0 20          	add    $0x20,%rax
    38d8:	8b 00                	mov    (%rax),%eax
    38da:	01 d0                	add    %edx,%eax
    38dc:	44 01 e8             	add    %r13d,%eax
    38df:	44 8d a8 ed 14 5a 45 	lea    0x455a14ed(%rax),%r13d
    38e6:	41 c1 cd 0c          	ror    $0xc,%r13d
    38ea:	45 01 e5             	add    %r12d,%r13d
    38ed:	44 89 e8             	mov    %r13d,%eax
    38f0:	44 31 e0             	xor    %r12d,%eax
    38f3:	21 d8                	and    %ebx,%eax
    38f5:	44 31 e0             	xor    %r12d,%eax
    38f8:	89 c2                	mov    %eax,%edx
    38fa:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    38fe:	48 83 c0 34          	add    $0x34,%rax
    3902:	8b 00                	mov    (%rax),%eax
    3904:	01 d0                	add    %edx,%eax
    3906:	44 01 f0             	add    %r14d,%eax
    3909:	44 8d b0 05 e9 e3 a9 	lea    -0x561c16fb(%rax),%r14d
    3910:	41 c1 c6 05          	rol    $0x5,%r14d
    3914:	45 01 ee             	add    %r13d,%r14d
    3917:	44 89 f0             	mov    %r14d,%eax
    391a:	44 31 e8             	xor    %r13d,%eax
    391d:	44 21 e0             	and    %r12d,%eax
    3920:	44 31 e8             	xor    %r13d,%eax
    3923:	89 c2                	mov    %eax,%edx
    3925:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    3929:	48 83 c0 08          	add    $0x8,%rax
    392d:	8b 00                	mov    (%rax),%eax
    392f:	01 d0                	add    %edx,%eax
    3931:	01 d8                	add    %ebx,%eax
    3933:	8d 98 f8 a3 ef fc    	lea    -0x3105c08(%rax),%ebx
    3939:	c1 c3 09             	rol    $0x9,%ebx
    393c:	44 01 f3             	add    %r14d,%ebx
    393f:	89 d8                	mov    %ebx,%eax
    3941:	44 31 f0             	xor    %r14d,%eax
    3944:	44 21 e8             	and    %r13d,%eax
    3947:	44 31 f0             	xor    %r14d,%eax
    394a:	89 c2                	mov    %eax,%edx
    394c:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    3950:	48 83 c0 1c          	add    $0x1c,%rax
    3954:	8b 00                	mov    (%rax),%eax
    3956:	01 d0                	add    %edx,%eax
    3958:	44 01 e0             	add    %r12d,%eax
    395b:	44 8d a0 d9 02 6f 67 	lea    0x676f02d9(%rax),%r12d
    3962:	41 c1 c4 0e          	rol    $0xe,%r12d
    3966:	41 01 dc             	add    %ebx,%r12d
    3969:	44 89 e0             	mov    %r12d,%eax
    396c:	31 d8                	xor    %ebx,%eax
    396e:	44 21 f0             	and    %r14d,%eax
    3971:	31 d8                	xor    %ebx,%eax
    3973:	89 c2                	mov    %eax,%edx
    3975:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    3979:	48 83 c0 30          	add    $0x30,%rax
    397d:	8b 00                	mov    (%rax),%eax
    397f:	01 d0                	add    %edx,%eax
    3981:	44 01 e8             	add    %r13d,%eax
    3984:	44 8d a8 8a 4c 2a 8d 	lea    -0x72d5b376(%rax),%r13d
    398b:	41 c1 cd 0c          	ror    $0xc,%r13d
    398f:	45 01 e5             	add    %r12d,%r13d
    3992:	44 89 e8             	mov    %r13d,%eax
    3995:	44 31 e0             	xor    %r12d,%eax
    3998:	31 d8                	xor    %ebx,%eax
    399a:	89 c2                	mov    %eax,%edx
    399c:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    39a0:	48 83 c0 14          	add    $0x14,%rax
    39a4:	8b 00                	mov    (%rax),%eax
    39a6:	01 d0                	add    %edx,%eax
    39a8:	44 01 f0             	add    %r14d,%eax
    39ab:	44 8d b0 42 39 fa ff 	lea    -0x5c6be(%rax),%r14d
    39b2:	41 c1 c6 04          	rol    $0x4,%r14d
    39b6:	45 01 ee             	add    %r13d,%r14d
    39b9:	44 89 f0             	mov    %r14d,%eax
    39bc:	44 31 e8             	xor    %r13d,%eax
    39bf:	44 31 e0             	xor    %r12d,%eax
    39c2:	89 c2                	mov    %eax,%edx
    39c4:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    39c8:	48 83 c0 20          	add    $0x20,%rax
    39cc:	8b 00                	mov    (%rax),%eax
    39ce:	01 d0                	add    %edx,%eax
    39d0:	01 d8                	add    %ebx,%eax
    39d2:	8d 98 81 f6 71 87    	lea    -0x788e097f(%rax),%ebx
    39d8:	c1 c3 0b             	rol    $0xb,%ebx
    39db:	44 01 f3             	add    %r14d,%ebx
    39de:	89 d8                	mov    %ebx,%eax
    39e0:	44 31 f0             	xor    %r14d,%eax
    39e3:	44 31 e8             	xor    %r13d,%eax
    39e6:	89 c2                	mov    %eax,%edx
    39e8:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    39ec:	48 83 c0 2c          	add    $0x2c,%rax
    39f0:	8b 00                	mov    (%rax),%eax
    39f2:	01 d0                	add    %edx,%eax
    39f4:	44 01 e0             	add    %r12d,%eax
    39f7:	44 8d a0 22 61 9d 6d 	lea    0x6d9d6122(%rax),%r12d
    39fe:	41 c1 c4 10          	rol    $0x10,%r12d
    3a02:	41 01 dc             	add    %ebx,%r12d
    3a05:	44 89 e0             	mov    %r12d,%eax
    3a08:	31 d8                	xor    %ebx,%eax
    3a0a:	44 31 f0             	xor    %r14d,%eax
    3a0d:	89 c2                	mov    %eax,%edx
    3a0f:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    3a13:	48 83 c0 38          	add    $0x38,%rax
    3a17:	8b 00                	mov    (%rax),%eax
    3a19:	01 d0                	add    %edx,%eax
    3a1b:	44 01 e8             	add    %r13d,%eax
    3a1e:	44 8d a8 0c 38 e5 fd 	lea    -0x21ac7f4(%rax),%r13d
    3a25:	41 c1 cd 09          	ror    $0x9,%r13d
    3a29:	45 01 e5             	add    %r12d,%r13d
    3a2c:	44 89 e8             	mov    %r13d,%eax
    3a2f:	44 31 e0             	xor    %r12d,%eax
    3a32:	31 d8                	xor    %ebx,%eax
    3a34:	89 c2                	mov    %eax,%edx
    3a36:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    3a3a:	48 83 c0 04          	add    $0x4,%rax
    3a3e:	8b 00                	mov    (%rax),%eax
    3a40:	01 d0                	add    %edx,%eax
    3a42:	44 01 f0             	add    %r14d,%eax
    3a45:	44 8d b0 44 ea be a4 	lea    -0x5b4115bc(%rax),%r14d
    3a4c:	41 c1 c6 04          	rol    $0x4,%r14d
    3a50:	45 01 ee             	add    %r13d,%r14d
    3a53:	44 89 f0             	mov    %r14d,%eax
    3a56:	44 31 e8             	xor    %r13d,%eax
    3a59:	44 31 e0             	xor    %r12d,%eax
    3a5c:	89 c2                	mov    %eax,%edx
    3a5e:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    3a62:	48 83 c0 10          	add    $0x10,%rax
    3a66:	8b 00                	mov    (%rax),%eax
    3a68:	01 d0                	add    %edx,%eax
    3a6a:	01 d8                	add    %ebx,%eax
    3a6c:	8d 98 a9 cf de 4b    	lea    0x4bdecfa9(%rax),%ebx
    3a72:	c1 c3 0b             	rol    $0xb,%ebx
    3a75:	44 01 f3             	add    %r14d,%ebx
    3a78:	89 d8                	mov    %ebx,%eax
    3a7a:	44 31 f0             	xor    %r14d,%eax
    3a7d:	44 31 e8             	xor    %r13d,%eax
    3a80:	89 c2                	mov    %eax,%edx
    3a82:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    3a86:	48 83 c0 1c          	add    $0x1c,%rax
    3a8a:	8b 00                	mov    (%rax),%eax
    3a8c:	01 d0                	add    %edx,%eax
    3a8e:	44 01 e0             	add    %r12d,%eax
    3a91:	44 8d a0 60 4b bb f6 	lea    -0x944b4a0(%rax),%r12d
    3a98:	41 c1 c4 10          	rol    $0x10,%r12d
    3a9c:	41 01 dc             	add    %ebx,%r12d
    3a9f:	44 89 e0             	mov    %r12d,%eax
    3aa2:	31 d8                	xor    %ebx,%eax
    3aa4:	44 31 f0             	xor    %r14d,%eax
    3aa7:	89 c2                	mov    %eax,%edx
    3aa9:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    3aad:	48 83 c0 28          	add    $0x28,%rax
    3ab1:	8b 00                	mov    (%rax),%eax
    3ab3:	01 d0                	add    %edx,%eax
    3ab5:	44 01 e8             	add    %r13d,%eax
    3ab8:	44 8d a8 70 bc bf be 	lea    -0x41404390(%rax),%r13d
    3abf:	41 c1 cd 09          	ror    $0x9,%r13d
    3ac3:	45 01 e5             	add    %r12d,%r13d
    3ac6:	44 89 e8             	mov    %r13d,%eax
    3ac9:	44 31 e0             	xor    %r12d,%eax
    3acc:	31 d8                	xor    %ebx,%eax
    3ace:	89 c2                	mov    %eax,%edx
    3ad0:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    3ad4:	48 83 c0 34          	add    $0x34,%rax
    3ad8:	8b 00                	mov    (%rax),%eax
    3ada:	01 d0                	add    %edx,%eax
    3adc:	44 01 f0             	add    %r14d,%eax
    3adf:	44 8d b0 c6 7e 9b 28 	lea    0x289b7ec6(%rax),%r14d
    3ae6:	41 c1 c6 04          	rol    $0x4,%r14d
    3aea:	45 01 ee             	add    %r13d,%r14d
    3aed:	44 89 f0             	mov    %r14d,%eax
    3af0:	44 31 e8             	xor    %r13d,%eax
    3af3:	44 31 e0             	xor    %r12d,%eax
    3af6:	89 c2                	mov    %eax,%edx
    3af8:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    3afc:	8b 00                	mov    (%rax),%eax
    3afe:	01 d0                	add    %edx,%eax
    3b00:	01 d8                	add    %ebx,%eax
    3b02:	8d 98 fa 27 a1 ea    	lea    -0x155ed806(%rax),%ebx
    3b08:	c1 c3 0b             	rol    $0xb,%ebx
    3b0b:	44 01 f3             	add    %r14d,%ebx
    3b0e:	89 d8                	mov    %ebx,%eax
    3b10:	44 31 f0             	xor    %r14d,%eax
    3b13:	44 31 e8             	xor    %r13d,%eax
    3b16:	89 c2                	mov    %eax,%edx
    3b18:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    3b1c:	48 83 c0 0c          	add    $0xc,%rax
    3b20:	8b 00                	mov    (%rax),%eax
    3b22:	01 d0                	add    %edx,%eax
    3b24:	44 01 e0             	add    %r12d,%eax
    3b27:	44 8d a0 85 30 ef d4 	lea    -0x2b10cf7b(%rax),%r12d
    3b2e:	41 c1 c4 10          	rol    $0x10,%r12d
    3b32:	41 01 dc             	add    %ebx,%r12d
    3b35:	44 89 e0             	mov    %r12d,%eax
    3b38:	31 d8                	xor    %ebx,%eax
    3b3a:	44 31 f0             	xor    %r14d,%eax
    3b3d:	89 c2                	mov    %eax,%edx
    3b3f:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    3b43:	48 83 c0 18          	add    $0x18,%rax
    3b47:	8b 00                	mov    (%rax),%eax
    3b49:	01 d0                	add    %edx,%eax
    3b4b:	44 01 e8             	add    %r13d,%eax
    3b4e:	44 8d a8 05 1d 88 04 	lea    0x4881d05(%rax),%r13d
    3b55:	41 c1 cd 09          	ror    $0x9,%r13d
    3b59:	45 01 e5             	add    %r12d,%r13d
    3b5c:	44 89 e8             	mov    %r13d,%eax
    3b5f:	44 31 e0             	xor    %r12d,%eax
    3b62:	31 d8                	xor    %ebx,%eax
    3b64:	89 c2                	mov    %eax,%edx
    3b66:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    3b6a:	48 83 c0 24          	add    $0x24,%rax
    3b6e:	8b 00                	mov    (%rax),%eax
    3b70:	01 d0                	add    %edx,%eax
    3b72:	44 01 f0             	add    %r14d,%eax
    3b75:	44 8d b0 39 d0 d4 d9 	lea    -0x262b2fc7(%rax),%r14d
    3b7c:	41 c1 c6 04          	rol    $0x4,%r14d
    3b80:	45 01 ee             	add    %r13d,%r14d
    3b83:	44 89 f0             	mov    %r14d,%eax
    3b86:	44 31 e8             	xor    %r13d,%eax
    3b89:	44 31 e0             	xor    %r12d,%eax
    3b8c:	89 c2                	mov    %eax,%edx
    3b8e:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    3b92:	48 83 c0 30          	add    $0x30,%rax
    3b96:	8b 00                	mov    (%rax),%eax
    3b98:	01 d0                	add    %edx,%eax
    3b9a:	01 d8                	add    %ebx,%eax
    3b9c:	8d 98 e5 99 db e6    	lea    -0x1924661b(%rax),%ebx
    3ba2:	c1 c3 0b             	rol    $0xb,%ebx
    3ba5:	44 01 f3             	add    %r14d,%ebx
    3ba8:	89 d8                	mov    %ebx,%eax
    3baa:	44 31 f0             	xor    %r14d,%eax
    3bad:	44 31 e8             	xor    %r13d,%eax
    3bb0:	89 c2                	mov    %eax,%edx
    3bb2:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    3bb6:	48 83 c0 3c          	add    $0x3c,%rax
    3bba:	8b 00                	mov    (%rax),%eax
    3bbc:	01 d0                	add    %edx,%eax
    3bbe:	44 01 e0             	add    %r12d,%eax
    3bc1:	44 8d a0 f8 7c a2 1f 	lea    0x1fa27cf8(%rax),%r12d
    3bc8:	41 c1 c4 10          	rol    $0x10,%r12d
    3bcc:	41 01 dc             	add    %ebx,%r12d
    3bcf:	44 89 e0             	mov    %r12d,%eax
    3bd2:	31 d8                	xor    %ebx,%eax
    3bd4:	44 31 f0             	xor    %r14d,%eax
    3bd7:	89 c2                	mov    %eax,%edx
    3bd9:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    3bdd:	48 83 c0 08          	add    $0x8,%rax
    3be1:	8b 00                	mov    (%rax),%eax
    3be3:	01 d0                	add    %edx,%eax
    3be5:	44 01 e8             	add    %r13d,%eax
    3be8:	44 8d a8 65 56 ac c4 	lea    -0x3b53a99b(%rax),%r13d
    3bef:	41 c1 cd 09          	ror    $0x9,%r13d
    3bf3:	45 01 e5             	add    %r12d,%r13d
    3bf6:	89 d8                	mov    %ebx,%eax
    3bf8:	f7 d0                	not    %eax
    3bfa:	44 09 e8             	or     %r13d,%eax
    3bfd:	44 31 e0             	xor    %r12d,%eax
    3c00:	89 c2                	mov    %eax,%edx
    3c02:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    3c06:	8b 00                	mov    (%rax),%eax
    3c08:	01 d0                	add    %edx,%eax
    3c0a:	44 01 f0             	add    %r14d,%eax
    3c0d:	44 8d b0 44 22 29 f4 	lea    -0xbd6ddbc(%rax),%r14d
    3c14:	41 c1 c6 06          	rol    $0x6,%r14d
    3c18:	45 01 ee             	add    %r13d,%r14d
    3c1b:	44 89 e0             	mov    %r12d,%eax
    3c1e:	f7 d0                	not    %eax
    3c20:	44 09 f0             	or     %r14d,%eax
    3c23:	44 31 e8             	xor    %r13d,%eax
    3c26:	89 c2                	mov    %eax,%edx
    3c28:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    3c2c:	48 83 c0 1c          	add    $0x1c,%rax
    3c30:	8b 00                	mov    (%rax),%eax
    3c32:	01 d0                	add    %edx,%eax
    3c34:	01 d8                	add    %ebx,%eax
    3c36:	8d 98 97 ff 2a 43    	lea    0x432aff97(%rax),%ebx
    3c3c:	c1 c3 0a             	rol    $0xa,%ebx
    3c3f:	44 01 f3             	add    %r14d,%ebx
    3c42:	44 89 e8             	mov    %r13d,%eax
    3c45:	f7 d0                	not    %eax
    3c47:	09 d8                	or     %ebx,%eax
    3c49:	44 31 f0             	xor    %r14d,%eax
    3c4c:	89 c2                	mov    %eax,%edx
    3c4e:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    3c52:	48 83 c0 38          	add    $0x38,%rax
    3c56:	8b 00                	mov    (%rax),%eax
    3c58:	01 d0                	add    %edx,%eax
    3c5a:	44 01 e0             	add    %r12d,%eax
    3c5d:	44 8d a0 a7 23 94 ab 	lea    -0x546bdc59(%rax),%r12d
    3c64:	41 c1 c4 0f          	rol    $0xf,%r12d
    3c68:	41 01 dc             	add    %ebx,%r12d
    3c6b:	44 89 f0             	mov    %r14d,%eax
    3c6e:	f7 d0                	not    %eax
    3c70:	44 09 e0             	or     %r12d,%eax
    3c73:	31 d8                	xor    %ebx,%eax
    3c75:	89 c2                	mov    %eax,%edx
    3c77:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    3c7b:	48 83 c0 14          	add    $0x14,%rax
    3c7f:	8b 00                	mov    (%rax),%eax
    3c81:	01 d0                	add    %edx,%eax
    3c83:	44 01 e8             	add    %r13d,%eax
    3c86:	44 8d a8 39 a0 93 fc 	lea    -0x36c5fc7(%rax),%r13d
    3c8d:	41 c1 cd 0b          	ror    $0xb,%r13d
    3c91:	45 01 e5             	add    %r12d,%r13d
    3c94:	89 d8                	mov    %ebx,%eax
    3c96:	f7 d0                	not    %eax
    3c98:	44 09 e8             	or     %r13d,%eax
    3c9b:	44 31 e0             	xor    %r12d,%eax
    3c9e:	89 c2                	mov    %eax,%edx
    3ca0:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    3ca4:	48 83 c0 30          	add    $0x30,%rax
    3ca8:	8b 00                	mov    (%rax),%eax
    3caa:	01 d0                	add    %edx,%eax
    3cac:	44 01 f0             	add    %r14d,%eax
    3caf:	44 8d b0 c3 59 5b 65 	lea    0x655b59c3(%rax),%r14d
    3cb6:	41 c1 c6 06          	rol    $0x6,%r14d
    3cba:	45 01 ee             	add    %r13d,%r14d
    3cbd:	44 89 e0             	mov    %r12d,%eax
    3cc0:	f7 d0                	not    %eax
    3cc2:	44 09 f0             	or     %r14d,%eax
    3cc5:	44 31 e8             	xor    %r13d,%eax
    3cc8:	89 c2                	mov    %eax,%edx
    3cca:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    3cce:	48 83 c0 0c          	add    $0xc,%rax
    3cd2:	8b 00                	mov    (%rax),%eax
    3cd4:	01 d0                	add    %edx,%eax
    3cd6:	01 d8                	add    %ebx,%eax
    3cd8:	8d 98 92 cc 0c 8f    	lea    -0x70f3336e(%rax),%ebx
    3cde:	c1 c3 0a             	rol    $0xa,%ebx
    3ce1:	44 01 f3             	add    %r14d,%ebx
    3ce4:	44 89 e8             	mov    %r13d,%eax
    3ce7:	f7 d0                	not    %eax
    3ce9:	09 d8                	or     %ebx,%eax
    3ceb:	44 31 f0             	xor    %r14d,%eax
    3cee:	89 c2                	mov    %eax,%edx
    3cf0:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    3cf4:	48 83 c0 28          	add    $0x28,%rax
    3cf8:	8b 00                	mov    (%rax),%eax
    3cfa:	01 d0                	add    %edx,%eax
    3cfc:	44 01 e0             	add    %r12d,%eax
    3cff:	44 8d a0 7d f4 ef ff 	lea    -0x100b83(%rax),%r12d
    3d06:	41 c1 c4 0f          	rol    $0xf,%r12d
    3d0a:	41 01 dc             	add    %ebx,%r12d
    3d0d:	44 89 f0             	mov    %r14d,%eax
    3d10:	f7 d0                	not    %eax
    3d12:	44 09 e0             	or     %r12d,%eax
    3d15:	31 d8                	xor    %ebx,%eax
    3d17:	89 c2                	mov    %eax,%edx
    3d19:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    3d1d:	48 83 c0 04          	add    $0x4,%rax
    3d21:	8b 00                	mov    (%rax),%eax
    3d23:	01 d0                	add    %edx,%eax
    3d25:	44 01 e8             	add    %r13d,%eax
    3d28:	44 8d a8 d1 5d 84 85 	lea    -0x7a7ba22f(%rax),%r13d
    3d2f:	41 c1 cd 0b          	ror    $0xb,%r13d
    3d33:	45 01 e5             	add    %r12d,%r13d
    3d36:	89 d8                	mov    %ebx,%eax
    3d38:	f7 d0                	not    %eax
    3d3a:	44 09 e8             	or     %r13d,%eax
    3d3d:	44 31 e0             	xor    %r12d,%eax
    3d40:	89 c2                	mov    %eax,%edx
    3d42:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    3d46:	48 83 c0 20          	add    $0x20,%rax
    3d4a:	8b 00                	mov    (%rax),%eax
    3d4c:	01 d0                	add    %edx,%eax
    3d4e:	44 01 f0             	add    %r14d,%eax
    3d51:	44 8d b0 4f 7e a8 6f 	lea    0x6fa87e4f(%rax),%r14d
    3d58:	41 c1 c6 06          	rol    $0x6,%r14d
    3d5c:	45 01 ee             	add    %r13d,%r14d
    3d5f:	44 89 e0             	mov    %r12d,%eax
    3d62:	f7 d0                	not    %eax
    3d64:	44 09 f0             	or     %r14d,%eax
    3d67:	44 31 e8             	xor    %r13d,%eax
    3d6a:	89 c2                	mov    %eax,%edx
    3d6c:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    3d70:	48 83 c0 3c          	add    $0x3c,%rax
    3d74:	8b 00                	mov    (%rax),%eax
    3d76:	01 d0                	add    %edx,%eax
    3d78:	01 d8                	add    %ebx,%eax
    3d7a:	8d 98 e0 e6 2c fe    	lea    -0x1d31920(%rax),%ebx
    3d80:	c1 c3 0a             	rol    $0xa,%ebx
    3d83:	44 01 f3             	add    %r14d,%ebx
    3d86:	44 89 e8             	mov    %r13d,%eax
    3d89:	f7 d0                	not    %eax
    3d8b:	09 d8                	or     %ebx,%eax
    3d8d:	44 31 f0             	xor    %r14d,%eax
    3d90:	89 c2                	mov    %eax,%edx
    3d92:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    3d96:	48 83 c0 18          	add    $0x18,%rax
    3d9a:	8b 00                	mov    (%rax),%eax
    3d9c:	01 d0                	add    %edx,%eax
    3d9e:	44 01 e0             	add    %r12d,%eax
    3da1:	44 8d a0 14 43 01 a3 	lea    -0x5cfebcec(%rax),%r12d
    3da8:	41 c1 c4 0f          	rol    $0xf,%r12d
    3dac:	41 01 dc             	add    %ebx,%r12d
    3daf:	44 89 f0             	mov    %r14d,%eax
    3db2:	f7 d0                	not    %eax
    3db4:	44 09 e0             	or     %r12d,%eax
    3db7:	31 d8                	xor    %ebx,%eax
    3db9:	89 c2                	mov    %eax,%edx
    3dbb:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    3dbf:	48 83 c0 34          	add    $0x34,%rax
    3dc3:	8b 00                	mov    (%rax),%eax
    3dc5:	01 d0                	add    %edx,%eax
    3dc7:	44 01 e8             	add    %r13d,%eax
    3dca:	44 8d a8 a1 11 08 4e 	lea    0x4e0811a1(%rax),%r13d
    3dd1:	41 c1 cd 0b          	ror    $0xb,%r13d
    3dd5:	45 01 e5             	add    %r12d,%r13d
    3dd8:	89 d8                	mov    %ebx,%eax
    3dda:	f7 d0                	not    %eax
    3ddc:	44 09 e8             	or     %r13d,%eax
    3ddf:	44 31 e0             	xor    %r12d,%eax
    3de2:	89 c2                	mov    %eax,%edx
    3de4:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    3de8:	48 83 c0 10          	add    $0x10,%rax
    3dec:	8b 00                	mov    (%rax),%eax
    3dee:	01 d0                	add    %edx,%eax
    3df0:	44 01 f0             	add    %r14d,%eax
    3df3:	44 8d b0 82 7e 53 f7 	lea    -0x8ac817e(%rax),%r14d
    3dfa:	41 c1 c6 06          	rol    $0x6,%r14d
    3dfe:	45 01 ee             	add    %r13d,%r14d
    3e01:	44 89 e0             	mov    %r12d,%eax
    3e04:	f7 d0                	not    %eax
    3e06:	44 09 f0             	or     %r14d,%eax
    3e09:	44 31 e8             	xor    %r13d,%eax
    3e0c:	89 c2                	mov    %eax,%edx
    3e0e:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    3e12:	48 83 c0 2c          	add    $0x2c,%rax
    3e16:	8b 00                	mov    (%rax),%eax
    3e18:	01 d0                	add    %edx,%eax
    3e1a:	01 d8                	add    %ebx,%eax
    3e1c:	8d 98 35 f2 3a bd    	lea    -0x42c50dcb(%rax),%ebx
    3e22:	c1 c3 0a             	rol    $0xa,%ebx
    3e25:	44 01 f3             	add    %r14d,%ebx
    3e28:	44 89 e8             	mov    %r13d,%eax
    3e2b:	f7 d0                	not    %eax
    3e2d:	09 d8                	or     %ebx,%eax
    3e2f:	44 31 f0             	xor    %r14d,%eax
    3e32:	89 c2                	mov    %eax,%edx
    3e34:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    3e38:	48 83 c0 08          	add    $0x8,%rax
    3e3c:	8b 00                	mov    (%rax),%eax
    3e3e:	01 d0                	add    %edx,%eax
    3e40:	44 01 e0             	add    %r12d,%eax
    3e43:	44 8d a0 bb d2 d7 2a 	lea    0x2ad7d2bb(%rax),%r12d
    3e4a:	41 c1 c4 0f          	rol    $0xf,%r12d
    3e4e:	41 01 dc             	add    %ebx,%r12d
    3e51:	44 89 f0             	mov    %r14d,%eax
    3e54:	f7 d0                	not    %eax
    3e56:	44 09 e0             	or     %r12d,%eax
    3e59:	31 d8                	xor    %ebx,%eax
    3e5b:	89 c2                	mov    %eax,%edx
    3e5d:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    3e61:	48 83 c0 24          	add    $0x24,%rax
    3e65:	8b 00                	mov    (%rax),%eax
    3e67:	01 d0                	add    %edx,%eax
    3e69:	44 01 e8             	add    %r13d,%eax
    3e6c:	44 8d a8 91 d3 86 eb 	lea    -0x14792c6f(%rax),%r13d
    3e73:	41 c1 cd 0b          	ror    $0xb,%r13d
    3e77:	45 01 e5             	add    %r12d,%r13d
    3e7a:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    3e7e:	8b 00                	mov    (%rax),%eax
    3e80:	41 8d 14 06          	lea    (%r14,%rax,1),%edx
    3e84:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    3e88:	89 10                	mov    %edx,(%rax)
    3e8a:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    3e8e:	48 83 c0 04          	add    $0x4,%rax
    3e92:	8b 10                	mov    (%rax),%edx
    3e94:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    3e98:	48 83 c0 04          	add    $0x4,%rax
    3e9c:	44 01 ea             	add    %r13d,%edx
    3e9f:	89 10                	mov    %edx,(%rax)
    3ea1:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    3ea5:	48 83 c0 08          	add    $0x8,%rax
    3ea9:	8b 10                	mov    (%rax),%edx
    3eab:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    3eaf:	48 83 c0 08          	add    $0x8,%rax
    3eb3:	44 01 e2             	add    %r12d,%edx
    3eb6:	89 10                	mov    %edx,(%rax)
    3eb8:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    3ebc:	48 83 c0 0c          	add    $0xc,%rax
    3ec0:	8b 10                	mov    (%rax),%edx
    3ec2:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    3ec6:	48 83 c0 0c          	add    $0xc,%rax
    3eca:	01 da                	add    %ebx,%edx
    3ecc:	89 10                	mov    %edx,(%rax)
    3ece:	90                   	nop
    3ecf:	5b                   	pop    %rbx
    3ed0:	41 5c                	pop    %r12
    3ed2:	41 5d                	pop    %r13
    3ed4:	41 5e                	pop    %r14
    3ed6:	5d                   	pop    %rbp
    3ed7:	c3                   	ret

0000000000003ed8 <DigestToBase16>:
    3ed8:	55                   	push   %rbp
    3ed9:	48 89 e5             	mov    %rsp,%rbp
    3edc:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
    3ee0:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
    3ee4:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    3eeb:	8b 45 fc             	mov    -0x4(%rbp),%eax
    3eee:	89 45 f8             	mov    %eax,-0x8(%rbp)
    3ef1:	eb 73                	jmp    3f66 <DigestToBase16+0x8e>
    3ef3:	8b 45 fc             	mov    -0x4(%rbp),%eax
    3ef6:	48 63 d0             	movslq %eax,%rdx
    3ef9:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    3efd:	48 01 d0             	add    %rdx,%rax
    3f00:	0f b6 00             	movzbl (%rax),%eax
    3f03:	0f b6 c0             	movzbl %al,%eax
    3f06:	89 45 f4             	mov    %eax,-0xc(%rbp)
    3f09:	8b 45 f4             	mov    -0xc(%rbp),%eax
    3f0c:	c1 f8 04             	sar    $0x4,%eax
    3f0f:	83 e0 0f             	and    $0xf,%eax
    3f12:	89 c1                	mov    %eax,%ecx
    3f14:	8b 45 f8             	mov    -0x8(%rbp),%eax
    3f17:	8d 50 01             	lea    0x1(%rax),%edx
    3f1a:	89 55 f8             	mov    %edx,-0x8(%rbp)
    3f1d:	48 63 d0             	movslq %eax,%rdx
    3f20:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    3f24:	48 01 c2             	add    %rax,%rdx
    3f27:	48 63 c1             	movslq %ecx,%rax
    3f2a:	48 8d 0d 0f b1 00 00 	lea    0xb10f(%rip),%rcx        # f040 <zEncode.0>
    3f31:	0f b6 04 08          	movzbl (%rax,%rcx,1),%eax
    3f35:	88 02                	mov    %al,(%rdx)
    3f37:	8b 45 f4             	mov    -0xc(%rbp),%eax
    3f3a:	83 e0 0f             	and    $0xf,%eax
    3f3d:	89 c1                	mov    %eax,%ecx
    3f3f:	8b 45 f8             	mov    -0x8(%rbp),%eax
    3f42:	8d 50 01             	lea    0x1(%rax),%edx
    3f45:	89 55 f8             	mov    %edx,-0x8(%rbp)
    3f48:	48 63 d0             	movslq %eax,%rdx
    3f4b:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    3f4f:	48 01 c2             	add    %rax,%rdx
    3f52:	48 63 c1             	movslq %ecx,%rax
    3f55:	48 8d 0d e4 b0 00 00 	lea    0xb0e4(%rip),%rcx        # f040 <zEncode.0>
    3f5c:	0f b6 04 08          	movzbl (%rax,%rcx,1),%eax
    3f60:	88 02                	mov    %al,(%rdx)
    3f62:	83 45 fc 01          	addl   $0x1,-0x4(%rbp)
    3f66:	83 7d fc 0f          	cmpl   $0xf,-0x4(%rbp)
    3f6a:	7e 87                	jle    3ef3 <DigestToBase16+0x1b>
    3f6c:	8b 45 f8             	mov    -0x8(%rbp),%eax
    3f6f:	48 63 d0             	movslq %eax,%rdx
    3f72:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    3f76:	48 01 d0             	add    %rdx,%rax
    3f79:	c6 00 00             	movb   $0x0,(%rax)
    3f7c:	90                   	nop
    3f7d:	5d                   	pop    %rbp
    3f7e:	c3                   	ret

0000000000003f7f <mith_wl_get_chain_mutex>:
    3f7f:	55                   	push   %rbp
    3f80:	48 89 e5             	mov    %rsp,%rbp
    3f83:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
    3f87:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
    3f8b:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    3f8f:	48 8b 90 40 01 00 00 	mov    0x140(%rax),%rdx
    3f96:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    3f9a:	8b 80 44 01 00 00    	mov    0x144(%rax),%eax
    3fa0:	89 c0                	mov    %eax,%eax
    3fa2:	48 c1 e0 03          	shl    $0x3,%rax
    3fa6:	48 01 d0             	add    %rdx,%rax
    3fa9:	48 8b 08             	mov    (%rax),%rcx
    3fac:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    3fb0:	8b 80 6c 01 00 00    	mov    0x16c(%rax),%eax
    3fb6:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    3fba:	8b 92 50 01 00 00    	mov    0x150(%rdx),%edx
    3fc0:	83 c2 01             	add    $0x1,%edx
    3fc3:	0f af c2             	imul   %edx,%eax
    3fc6:	48 63 d0             	movslq %eax,%rdx
    3fc9:	48 89 d0             	mov    %rdx,%rax
    3fcc:	48 c1 e0 02          	shl    $0x2,%rax
    3fd0:	48 01 d0             	add    %rdx,%rax
    3fd3:	48 c1 e0 03          	shl    $0x3,%rax
    3fd7:	48 01 c8             	add    %rcx,%rax
    3fda:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
    3fde:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    3fe2:	5d                   	pop    %rbp
    3fe3:	c3                   	ret

0000000000003fe4 <mith_wl_get_connections>:
    3fe4:	55                   	push   %rbp
    3fe5:	48 89 e5             	mov    %rsp,%rbp
    3fe8:	48 83 ec 20          	sub    $0x20,%rsp
    3fec:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
    3ff0:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
    3ff4:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    3ff8:	8b 80 f0 01 00 00    	mov    0x1f0(%rax),%eax
    3ffe:	48 98                	cltq
    4000:	48 c1 e0 03          	shl    $0x3,%rax
    4004:	48 8d 0d 4d b0 00 00 	lea    0xb04d(%rip),%rcx        # f058 <zEncode.0+0x18>
    400b:	ba 45 00 00 00       	mov    $0x45,%edx
    4010:	48 89 ce             	mov    %rcx,%rsi
    4013:	48 89 c7             	mov    %rax,%rdi
    4016:	e8 69 58 00 00       	call   9884 <th_malloc_x>
    401b:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
    401f:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    4026:	eb 59                	jmp    4081 <mith_wl_get_connections+0x9d>
    4028:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    402c:	48 8b 90 20 01 00 00 	mov    0x120(%rax),%rdx
    4033:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    4037:	8b 80 44 01 00 00    	mov    0x144(%rax),%eax
    403d:	89 c0                	mov    %eax,%eax
    403f:	48 c1 e0 03          	shl    $0x3,%rax
    4043:	48 01 d0             	add    %rdx,%rax
    4046:	48 8b 10             	mov    (%rax),%rdx
    4049:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    404d:	8b 4d fc             	mov    -0x4(%rbp),%ecx
    4050:	48 63 c9             	movslq %ecx,%rcx
    4053:	48 83 c1 5c          	add    $0x5c,%rcx
    4057:	8b 04 88             	mov    (%rax,%rcx,4),%eax
    405a:	89 c0                	mov    %eax,%eax
    405c:	48 c1 e0 07          	shl    $0x7,%rax
    4060:	48 89 c1             	mov    %rax,%rcx
    4063:	8b 45 fc             	mov    -0x4(%rbp),%eax
    4066:	48 98                	cltq
    4068:	48 8d 34 c5 00 00 00 	lea    0x0(,%rax,8),%rsi
    406f:	00 
    4070:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    4074:	48 01 f0             	add    %rsi,%rax
    4077:	48 01 ca             	add    %rcx,%rdx
    407a:	48 89 10             	mov    %rdx,(%rax)
    407d:	83 45 fc 01          	addl   $0x1,-0x4(%rbp)
    4081:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    4085:	8b 80 f0 01 00 00    	mov    0x1f0(%rax),%eax
    408b:	39 45 fc             	cmp    %eax,-0x4(%rbp)
    408e:	7c 98                	jl     4028 <mith_wl_get_connections+0x44>
    4090:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    4094:	c9                   	leave
    4095:	c3                   	ret

0000000000004096 <bench_thread>:
    4096:	55                   	push   %rbp
    4097:	48 89 e5             	mov    %rsp,%rbp
    409a:	48 81 ec 90 02 00 00 	sub    $0x290,%rsp
    40a1:	48 89 bd 78 fd ff ff 	mov    %rdi,-0x288(%rbp)
    40a8:	48 8b 85 78 fd ff ff 	mov    -0x288(%rbp),%rax
    40af:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
    40b3:	48 c7 45 d8 00 00 00 	movq   $0x0,-0x28(%rbp)
    40ba:	00 
    40bb:	48 c7 45 f8 00 00 00 	movq   $0x0,-0x8(%rbp)
    40c2:	00 
    40c3:	48 c7 45 f0 00 00 00 	movq   $0x0,-0x10(%rbp)
    40ca:	00 
    40cb:	48 c7 45 d0 00 00 00 	movq   $0x0,-0x30(%rbp)
    40d2:	00 
    40d3:	66 c7 45 ee 00 00    	movw   $0x0,-0x12(%rbp)
    40d9:	48 8d 05 e0 44 2b 00 	lea    0x2b44e0(%rip),%rax        # 2b85c0 <mith_mutex>
    40e0:	48 89 c7             	mov    %rax,%rdi
    40e3:	e8 b8 e3 ff ff       	call   24a0 <pthread_mutex_lock@plt>
    40e8:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    40ec:	48 8b 40 58          	mov    0x58(%rax),%rax
    40f0:	48 89 c7             	mov    %rax,%rdi
    40f3:	e8 92 24 00 00       	call   658a <mith_wl_get_next>
    40f8:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    40fc:	48 83 7d d8 00       	cmpq   $0x0,-0x28(%rbp)
    4101:	0f 84 8c 00 00 00    	je     4193 <bench_thread+0xfd>
    4107:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    410b:	8b 80 68 01 00 00    	mov    0x168(%rax),%eax
    4111:	85 c0                	test   %eax,%eax
    4113:	78 7e                	js     4193 <bench_thread+0xfd>
    4115:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    4119:	48 8b 40 58          	mov    0x58(%rax),%rax
    411d:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
    4121:	48 89 d6             	mov    %rdx,%rsi
    4124:	48 89 c7             	mov    %rax,%rdi
    4127:	e8 53 fe ff ff       	call   3f7f <mith_wl_get_chain_mutex>
    412c:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
    4130:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    4134:	8b 80 68 01 00 00    	mov    0x168(%rax),%eax
    413a:	83 f8 01             	cmp    $0x1,%eax
    413d:	75 0c                	jne    414b <bench_thread+0xb5>
    413f:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    4143:	48 89 c7             	mov    %rax,%rdi
    4146:	e8 55 e3 ff ff       	call   24a0 <pthread_mutex_lock@plt>
    414b:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    414f:	8b 80 68 01 00 00    	mov    0x168(%rax),%eax
    4155:	48 63 d0             	movslq %eax,%rdx
    4158:	48 89 d0             	mov    %rdx,%rax
    415b:	48 c1 e0 02          	shl    $0x2,%rax
    415f:	48 01 d0             	add    %rdx,%rax
    4162:	48 c1 e0 03          	shl    $0x3,%rax
    4166:	48 89 c2             	mov    %rax,%rdx
    4169:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    416d:	48 01 d0             	add    %rdx,%rax
    4170:	48 89 c7             	mov    %rax,%rdi
    4173:	e8 28 e3 ff ff       	call   24a0 <pthread_mutex_lock@plt>
    4178:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    417c:	48 8b 40 58          	mov    0x58(%rax),%rax
    4180:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
    4184:	48 89 d6             	mov    %rdx,%rsi
    4187:	48 89 c7             	mov    %rax,%rdi
    418a:	e8 55 fe ff ff       	call   3fe4 <mith_wl_get_connections>
    418f:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
    4193:	48 83 7d d8 00       	cmpq   $0x0,-0x28(%rbp)
    4198:	74 17                	je     41b1 <bench_thread+0x11b>
    419a:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    419e:	8b 80 44 01 00 00    	mov    0x144(%rax),%eax
    41a4:	8d 50 01             	lea    0x1(%rax),%edx
    41a7:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    41ab:	89 90 44 01 00 00    	mov    %edx,0x144(%rax)
    41b1:	48 8d 05 08 44 2b 00 	lea    0x2b4408(%rip),%rax        # 2b85c0 <mith_mutex>
    41b8:	48 89 c7             	mov    %rax,%rdi
    41bb:	e8 10 e1 ff ff       	call   22d0 <pthread_mutex_unlock@plt>
    41c0:	48 83 7d d8 00       	cmpq   $0x0,-0x28(%rbp)
    41c5:	0f 84 e6 04 00 00    	je     46b1 <bench_thread+0x61b>
    41cb:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    41cf:	8b 80 44 01 00 00    	mov    0x144(%rax),%eax
    41d5:	89 c2                	mov    %eax,%edx
    41d7:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    41db:	89 50 48             	mov    %edx,0x48(%rax)
    41de:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    41e2:	8b 80 68 01 00 00    	mov    0x168(%rax),%eax
    41e8:	85 c0                	test   %eax,%eax
    41ea:	0f 88 21 01 00 00    	js     4311 <bench_thread+0x27b>
    41f0:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    41f4:	8b 88 68 01 00 00    	mov    0x168(%rax),%ecx
    41fa:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    41fe:	48 8b 40 58          	mov    0x58(%rax),%rax
    4202:	48 8b b0 48 01 00 00 	mov    0x148(%rax),%rsi
    4209:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    420d:	8b 80 6c 01 00 00    	mov    0x16c(%rax),%eax
    4213:	48 63 d0             	movslq %eax,%rdx
    4216:	48 89 d0             	mov    %rdx,%rax
    4219:	48 01 c0             	add    %rax,%rax
    421c:	48 01 d0             	add    %rdx,%rax
    421f:	48 c1 e0 03          	shl    $0x3,%rax
    4223:	48 01 f0             	add    %rsi,%rax
    4226:	8b 40 04             	mov    0x4(%rax),%eax
    4229:	39 c1                	cmp    %eax,%ecx
    422b:	75 6d                	jne    429a <bench_thread+0x204>
    422d:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    4231:	48 89 c7             	mov    %rax,%rdi
    4234:	e8 97 e0 ff ff       	call   22d0 <pthread_mutex_unlock@plt>
    4239:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    423d:	8b 78 44             	mov    0x44(%rax),%edi
    4240:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    4244:	44 8b 48 48          	mov    0x48(%rax),%r9d
    4248:	4c 8b 45 d8          	mov    -0x28(%rbp),%r8
    424c:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    4250:	8b 88 50 01 00 00    	mov    0x150(%rax),%ecx
    4256:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    425a:	8b 90 6c 01 00 00    	mov    0x16c(%rax),%edx
    4260:	48 8d 35 39 ae 00 00 	lea    0xae39(%rip),%rsi        # f0a0 <zEncode.0+0x60>
    4267:	48 8d 85 80 fd ff ff 	lea    -0x280(%rbp),%rax
    426e:	48 83 ec 08          	sub    $0x8,%rsp
    4272:	57                   	push   %rdi
    4273:	48 89 c7             	mov    %rax,%rdi
    4276:	b8 00 00 00 00       	mov    $0x0,%eax
    427b:	e8 50 55 00 00       	call   97d0 <th_sprintf>
    4280:	48 83 c4 10          	add    $0x10,%rsp
    4284:	48 8d 85 80 fd ff ff 	lea    -0x280(%rbp),%rax
    428b:	48 89 c6             	mov    %rax,%rsi
    428e:	bf 01 00 00 00       	mov    $0x1,%edi
    4293:	e8 38 6f 00 00       	call   b1d0 <th_log>
    4298:	eb 5f                	jmp    42f9 <bench_thread+0x263>
    429a:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    429e:	8b 78 44             	mov    0x44(%rax),%edi
    42a1:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    42a5:	44 8b 48 48          	mov    0x48(%rax),%r9d
    42a9:	4c 8b 45 d8          	mov    -0x28(%rbp),%r8
    42ad:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    42b1:	8b 88 50 01 00 00    	mov    0x150(%rax),%ecx
    42b7:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    42bb:	8b 90 6c 01 00 00    	mov    0x16c(%rax),%edx
    42c1:	48 8d 35 00 ae 00 00 	lea    0xae00(%rip),%rsi        # f0c8 <zEncode.0+0x88>
    42c8:	48 8d 85 80 fd ff ff 	lea    -0x280(%rbp),%rax
    42cf:	48 83 ec 08          	sub    $0x8,%rsp
    42d3:	57                   	push   %rdi
    42d4:	48 89 c7             	mov    %rax,%rdi
    42d7:	b8 00 00 00 00       	mov    $0x0,%eax
    42dc:	e8 ef 54 00 00       	call   97d0 <th_sprintf>
    42e1:	48 83 c4 10          	add    $0x10,%rsp
    42e5:	48 8d 85 80 fd ff ff 	lea    -0x280(%rbp),%rax
    42ec:	48 89 c6             	mov    %rax,%rsi
    42ef:	bf 01 00 00 00       	mov    $0x1,%edi
    42f4:	e8 d7 6e 00 00       	call   b1d0 <th_log>
    42f9:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    42fd:	48 89 c7             	mov    %rax,%rdi
    4300:	e8 9b e1 ff ff       	call   24a0 <pthread_mutex_lock@plt>
    4305:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    4309:	48 89 c7             	mov    %rax,%rdi
    430c:	e8 bf df ff ff       	call   22d0 <pthread_mutex_unlock@plt>
    4311:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    4315:	48 8b 80 08 01 00 00 	mov    0x108(%rax),%rax
    431c:	48 85 c0             	test   %rax,%rax
    431f:	0f 84 82 01 00 00    	je     44a7 <bench_thread+0x411>
    4325:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    4329:	8b 40 44             	mov    0x44(%rax),%eax
    432c:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
    4330:	8b 92 50 01 00 00    	mov    0x150(%rdx),%edx
    4336:	41 89 d0             	mov    %edx,%r8d
    4339:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
    433d:	8b 92 58 01 00 00    	mov    0x158(%rdx),%edx
    4343:	89 d6                	mov    %edx,%esi
    4345:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
    4349:	8b 92 54 01 00 00    	mov    0x154(%rdx),%edx
    434f:	89 d7                	mov    %edx,%edi
    4351:	89 c1                	mov    %eax,%ecx
    4353:	44 89 c2             	mov    %r8d,%edx
    4356:	e8 51 e6 ff ff       	call   29ac <al_item_setaffinity>
    435b:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    435f:	48 8b 90 08 01 00 00 	mov    0x108(%rax),%rdx
    4366:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    436a:	48 8b 80 00 01 00 00 	mov    0x100(%rax),%rax
    4371:	48 89 c7             	mov    %rax,%rdi
    4374:	ff d2                	call   *%rdx
    4376:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
    437a:	48 89 42 50          	mov    %rax,0x50(%rdx)
    437e:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    4382:	48 8b 88 60 01 00 00 	mov    0x160(%rax),%rcx
    4389:	48 8d 85 80 fe ff ff 	lea    -0x180(%rbp),%rax
    4390:	ba 48 01 00 00       	mov    $0x148,%edx
    4395:	48 89 ce             	mov    %rcx,%rsi
    4398:	48 89 c7             	mov    %rax,%rdi
    439b:	e8 f6 57 00 00       	call   9b96 <th_memcpy>
    43a0:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    43a4:	48 89 45 c0          	mov    %rax,-0x40(%rbp)
    43a8:	e8 d9 e6 ff ff       	call   2a86 <al_signal_now>
    43ad:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
    43b1:	48 89 42 38          	mov    %rax,0x38(%rdx)
    43b5:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    43b9:	48 8b 88 18 01 00 00 	mov    0x118(%rax),%rcx
    43c0:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    43c4:	48 8b 50 50          	mov    0x50(%rax),%rdx
    43c8:	48 8d 85 80 fe ff ff 	lea    -0x180(%rbp),%rax
    43cf:	48 89 d6             	mov    %rdx,%rsi
    43d2:	48 89 c7             	mov    %rax,%rdi
    43d5:	ff d1                	call   *%rcx
    43d7:	e8 aa e6 ff ff       	call   2a86 <al_signal_now>
    43dc:	48 89 c2             	mov    %rax,%rdx
    43df:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    43e3:	48 8b 40 38          	mov    0x38(%rax),%rax
    43e7:	48 29 c2             	sub    %rax,%rdx
    43ea:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    43ee:	48 89 50 38          	mov    %rdx,0x38(%rax)
    43f2:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    43f6:	44 8b 40 44          	mov    0x44(%rax),%r8d
    43fa:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    43fe:	8b 78 48             	mov    0x48(%rax),%edi
    4401:	48 8b 4d d8          	mov    -0x28(%rbp),%rcx
    4405:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    4409:	8b 90 50 01 00 00    	mov    0x150(%rax),%edx
    440f:	48 8d 35 e3 ac 00 00 	lea    0xace3(%rip),%rsi        # f0f9 <zEncode.0+0xb9>
    4416:	48 8d 85 80 fd ff ff 	lea    -0x280(%rbp),%rax
    441d:	45 89 c1             	mov    %r8d,%r9d
    4420:	41 89 f8             	mov    %edi,%r8d
    4423:	48 89 c7             	mov    %rax,%rdi
    4426:	b8 00 00 00 00       	mov    $0x0,%eax
    442b:	e8 a0 53 00 00       	call   97d0 <th_sprintf>
    4430:	48 8d 85 80 fd ff ff 	lea    -0x280(%rbp),%rax
    4437:	48 89 c6             	mov    %rax,%rsi
    443a:	bf 01 00 00 00       	mov    $0x1,%edi
    443f:	e8 8c 6d 00 00       	call   b1d0 <th_log>
    4444:	8b 05 16 3e 2b 00    	mov    0x2b3e16(%rip),%eax        # 2b8260 <verify_output>
    444a:	85 c0                	test   %eax,%eax
    444c:	74 26                	je     4474 <bench_thread+0x3de>
    444e:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    4452:	48 8b 90 20 01 00 00 	mov    0x120(%rax),%rdx
    4459:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    445d:	48 8b 40 50          	mov    0x50(%rax),%rax
    4461:	48 89 c7             	mov    %rax,%rdi
    4464:	ff d2                	call   *%rdx
    4466:	85 c0                	test   %eax,%eax
    4468:	0f 9e c0             	setle  %al
    446b:	0f b6 c0             	movzbl %al,%eax
    446e:	66 89 45 ee          	mov    %ax,-0x12(%rbp)
    4472:	eb 1b                	jmp    448f <bench_thread+0x3f9>
    4474:	0f b7 95 20 ff ff ff 	movzwl -0xe0(%rbp),%edx
    447b:	0f b7 85 48 ff ff ff 	movzwl -0xb8(%rbp),%eax
    4482:	66 39 c2             	cmp    %ax,%dx
    4485:	0f 95 c0             	setne  %al
    4488:	0f b6 c0             	movzbl %al,%eax
    448b:	66 89 45 ee          	mov    %ax,-0x12(%rbp)
    448f:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    4493:	48 8b 90 10 01 00 00 	mov    0x110(%rax),%rdx
    449a:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    449e:	48 8b 40 50          	mov    0x50(%rax),%rax
    44a2:	48 89 c7             	mov    %rax,%rdi
    44a5:	ff d2                	call   *%rdx
    44a7:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    44ab:	8b 80 68 01 00 00    	mov    0x168(%rax),%eax
    44b1:	85 c0                	test   %eax,%eax
    44b3:	0f 88 b4 00 00 00    	js     456d <bench_thread+0x4d7>
    44b9:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    44bd:	8b 80 68 01 00 00    	mov    0x168(%rax),%eax
    44c3:	48 63 d0             	movslq %eax,%rdx
    44c6:	48 89 d0             	mov    %rdx,%rax
    44c9:	48 c1 e0 02          	shl    $0x2,%rax
    44cd:	48 01 d0             	add    %rdx,%rax
    44d0:	48 c1 e0 03          	shl    $0x3,%rax
    44d4:	48 89 c2             	mov    %rax,%rdx
    44d7:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    44db:	48 01 d0             	add    %rdx,%rax
    44de:	48 89 c7             	mov    %rax,%rdi
    44e1:	e8 ea dd ff ff       	call   22d0 <pthread_mutex_unlock@plt>
    44e6:	c7 45 e8 00 00 00 00 	movl   $0x0,-0x18(%rbp)
    44ed:	eb 50                	jmp    453f <bench_thread+0x4a9>
    44ef:	8b 45 e8             	mov    -0x18(%rbp),%eax
    44f2:	48 63 d0             	movslq %eax,%rdx
    44f5:	48 89 d0             	mov    %rdx,%rax
    44f8:	48 c1 e0 02          	shl    $0x2,%rax
    44fc:	48 01 d0             	add    %rdx,%rax
    44ff:	48 c1 e0 03          	shl    $0x3,%rax
    4503:	48 89 c2             	mov    %rax,%rdx
    4506:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    450a:	48 01 d0             	add    %rdx,%rax
    450d:	48 89 c7             	mov    %rax,%rdi
    4510:	e8 8b df ff ff       	call   24a0 <pthread_mutex_lock@plt>
    4515:	8b 45 e8             	mov    -0x18(%rbp),%eax
    4518:	48 63 d0             	movslq %eax,%rdx
    451b:	48 89 d0             	mov    %rdx,%rax
    451e:	48 c1 e0 02          	shl    $0x2,%rax
    4522:	48 01 d0             	add    %rdx,%rax
    4525:	48 c1 e0 03          	shl    $0x3,%rax
    4529:	48 89 c2             	mov    %rax,%rdx
    452c:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    4530:	48 01 d0             	add    %rdx,%rax
    4533:	48 89 c7             	mov    %rax,%rdi
    4536:	e8 95 dd ff ff       	call   22d0 <pthread_mutex_unlock@plt>
    453b:	83 45 e8 01          	addl   $0x1,-0x18(%rbp)
    453f:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    4543:	48 8b 40 58          	mov    0x58(%rax),%rax
    4547:	8b 80 50 01 00 00    	mov    0x150(%rax),%eax
    454d:	39 45 e8             	cmp    %eax,-0x18(%rbp)
    4550:	7c 9d                	jl     44ef <bench_thread+0x459>
    4552:	48 8d 0d ff aa 00 00 	lea    0xaaff(%rip),%rcx        # f058 <zEncode.0+0x18>
    4559:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    455d:	ba bc 00 00 00       	mov    $0xbc,%edx
    4562:	48 89 ce             	mov    %rcx,%rsi
    4565:	48 89 c7             	mov    %rax,%rdi
    4568:	e8 62 54 00 00       	call   99cf <th_free_x>
    456d:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    4571:	48 c7 40 50 00 00 00 	movq   $0x0,0x50(%rax)
    4578:	00 
    4579:	48 8d 05 40 40 2b 00 	lea    0x2b4040(%rip),%rax        # 2b85c0 <mith_mutex>
    4580:	48 89 c7             	mov    %rax,%rdi
    4583:	e8 18 df ff ff       	call   24a0 <pthread_mutex_lock@plt>
    4588:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    458c:	8b 80 40 01 00 00    	mov    0x140(%rax),%eax
    4592:	8d 50 01             	lea    0x1(%rax),%edx
    4595:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    4599:	89 90 40 01 00 00    	mov    %edx,0x140(%rax)
    459f:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    45a3:	8b 90 4c 01 00 00    	mov    0x14c(%rax),%edx
    45a9:	0f bf 45 ee          	movswl -0x12(%rbp),%eax
    45ad:	01 c2                	add    %eax,%edx
    45af:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    45b3:	89 90 4c 01 00 00    	mov    %edx,0x14c(%rax)
    45b9:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    45bd:	48 8b 90 38 01 00 00 	mov    0x138(%rax),%rdx
    45c4:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    45c8:	48 8b 40 38          	mov    0x38(%rax),%rax
    45cc:	48 01 c2             	add    %rax,%rdx
    45cf:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    45d3:	48 89 90 38 01 00 00 	mov    %rdx,0x138(%rax)
    45da:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    45de:	48 8b 80 60 01 00 00 	mov    0x160(%rax),%rax
    45e5:	8b 95 18 ff ff ff    	mov    -0xe8(%rbp),%edx
    45eb:	89 90 98 00 00 00    	mov    %edx,0x98(%rax)
    45f1:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    45f5:	48 8b 80 60 01 00 00 	mov    0x160(%rax),%rax
    45fc:	48 8b 95 28 ff ff ff 	mov    -0xd8(%rbp),%rdx
    4603:	48 89 90 a8 00 00 00 	mov    %rdx,0xa8(%rax)
    460a:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    460e:	48 8b 80 60 01 00 00 	mov    0x160(%rax),%rax
    4615:	48 8b 95 30 ff ff ff 	mov    -0xd0(%rbp),%rdx
    461c:	48 89 90 b0 00 00 00 	mov    %rdx,0xb0(%rax)
    4623:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    4627:	48 8b 80 60 01 00 00 	mov    0x160(%rax),%rax
    462e:	48 8b 95 38 ff ff ff 	mov    -0xc8(%rbp),%rdx
    4635:	48 89 90 b8 00 00 00 	mov    %rdx,0xb8(%rax)
    463c:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    4640:	48 8b 80 60 01 00 00 	mov    0x160(%rax),%rax
    4647:	48 8b 95 40 ff ff ff 	mov    -0xc0(%rbp),%rdx
    464e:	48 89 90 c0 00 00 00 	mov    %rdx,0xc0(%rax)
    4655:	c7 45 e8 00 00 00 00 	movl   $0x0,-0x18(%rbp)
    465c:	eb 31                	jmp    468f <bench_thread+0x5f9>
    465e:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    4662:	48 8b 80 60 01 00 00 	mov    0x160(%rax),%rax
    4669:	8b 55 e8             	mov    -0x18(%rbp),%edx
    466c:	48 63 d2             	movslq %edx,%rdx
    466f:	48 83 c2 24          	add    $0x24,%rdx
    4673:	f2 0f 10 84 d5 80 fe 	movsd  -0x180(%rbp,%rdx,8),%xmm0
    467a:	ff ff 
    467c:	8b 55 e8             	mov    -0x18(%rbp),%edx
    467f:	48 63 d2             	movslq %edx,%rdx
    4682:	48 83 c2 24          	add    $0x24,%rdx
    4686:	f2 0f 11 04 d0       	movsd  %xmm0,(%rax,%rdx,8)
    468b:	83 45 e8 01          	addl   $0x1,-0x18(%rbp)
    468f:	83 7d e8 03          	cmpl   $0x3,-0x18(%rbp)
    4693:	7e c9                	jle    465e <bench_thread+0x5c8>
    4695:	48 8d 05 24 3f 2b 00 	lea    0x2b3f24(%rip),%rax        # 2b85c0 <mith_mutex>
    469c:	48 89 c7             	mov    %rax,%rdi
    469f:	e8 2c dc ff ff       	call   22d0 <pthread_mutex_unlock@plt>
    46a4:	48 c7 45 d8 00 00 00 	movq   $0x0,-0x28(%rbp)
    46ab:	00 
    46ac:	e9 28 fa ff ff       	jmp    40d9 <bench_thread+0x43>
    46b1:	90                   	nop
    46b2:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    46b6:	8b 50 44             	mov    0x44(%rax),%edx
    46b9:	48 8d 0d 57 aa 00 00 	lea    0xaa57(%rip),%rcx        # f117 <zEncode.0+0xd7>
    46c0:	48 8d 85 80 fd ff ff 	lea    -0x280(%rbp),%rax
    46c7:	48 89 ce             	mov    %rcx,%rsi
    46ca:	48 89 c7             	mov    %rax,%rdi
    46cd:	b8 00 00 00 00       	mov    $0x0,%eax
    46d2:	e8 f9 50 00 00       	call   97d0 <th_sprintf>
    46d7:	48 8d 85 80 fd ff ff 	lea    -0x280(%rbp),%rax
    46de:	48 89 c6             	mov    %rax,%rsi
    46e1:	bf 01 00 00 00       	mov    $0x1,%edi
    46e6:	e8 e5 6a 00 00       	call   b1d0 <th_log>
    46eb:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    46ef:	c9                   	leave
    46f0:	c3                   	ret

00000000000046f1 <RunBigEndian>:
    46f1:	55                   	push   %rbp
    46f2:	48 89 e5             	mov    %rsp,%rbp
    46f5:	66 c7 45 fe 21 43    	movw   $0x4321,-0x2(%rbp)
    46fb:	48 8d 45 fe          	lea    -0x2(%rbp),%rax
    46ff:	0f b6 00             	movzbl (%rax),%eax
    4702:	0f be c0             	movsbl %al,%eax
    4705:	0f b6 c0             	movzbl %al,%eax
    4708:	83 f8 21             	cmp    $0x21,%eax
    470b:	74 07                	je     4714 <RunBigEndian+0x23>
    470d:	b8 01 00 00 00       	mov    $0x1,%eax
    4712:	eb 05                	jmp    4719 <RunBigEndian+0x28>
    4714:	b8 00 00 00 00       	mov    $0x0,%eax
    4719:	5d                   	pop    %rbp
    471a:	c3                   	ret

000000000000471b <mith_main_loop>:
    471b:	55                   	push   %rbp
    471c:	48 89 e5             	mov    %rsp,%rbp
    471f:	48 83 ec 40          	sub    $0x40,%rsp
    4723:	48 89 7d d8          	mov    %rdi,-0x28(%rbp)
    4727:	89 75 d4             	mov    %esi,-0x2c(%rbp)
    472a:	89 55 d0             	mov    %edx,-0x30(%rbp)
    472d:	89 c8                	mov    %ecx,%eax
    472f:	66 89 45 cc          	mov    %ax,-0x34(%rbp)
    4733:	8b 05 27 3b 2b 00    	mov    0x2b3b27(%rip),%eax        # 2b8260 <verify_output>
    4739:	85 c0                	test   %eax,%eax
    473b:	74 07                	je     4744 <mith_main_loop+0x29>
    473d:	c7 45 d4 01 00 00 00 	movl   $0x1,-0x2c(%rbp)
    4744:	b8 00 00 00 00       	mov    $0x0,%eax
    4749:	e8 a3 ff ff ff       	call   46f1 <RunBigEndian>
    474e:	85 c0                	test   %eax,%eax
    4750:	74 19                	je     476b <mith_main_loop+0x50>
    4752:	48 8d 05 d7 a9 00 00 	lea    0xa9d7(%rip),%rax        # f130 <zEncode.0+0xf0>
    4759:	48 89 c6             	mov    %rax,%rsi
    475c:	bf 04 00 00 00       	mov    $0x4,%edi
    4761:	b8 00 00 00 00       	mov    $0x0,%eax
    4766:	e8 5f 47 00 00       	call   8eca <th_exit>
    476b:	83 7d d0 00          	cmpl   $0x0,-0x30(%rbp)
    476f:	75 1e                	jne    478f <mith_main_loop+0x74>
    4771:	48 8d 05 1a aa 00 00 	lea    0xaa1a(%rip),%rax        # f192 <zEncode.0+0x152>
    4778:	48 89 c6             	mov    %rax,%rsi
    477b:	bf 01 00 00 00       	mov    $0x1,%edi
    4780:	e8 4b 6a 00 00       	call   b1d0 <th_log>
    4785:	b8 00 00 00 00       	mov    $0x0,%eax
    478a:	e9 26 02 00 00       	jmp    49b5 <mith_main_loop+0x29a>
    478f:	0f bf 4d cc          	movswl -0x34(%rbp),%ecx
    4793:	8b 55 d0             	mov    -0x30(%rbp),%edx
    4796:	8b 75 d4             	mov    -0x2c(%rbp),%esi
    4799:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    479d:	48 89 c7             	mov    %rax,%rdi
    47a0:	e8 db 19 00 00       	call   6180 <mith_wl_reset>
    47a5:	85 c0                	test   %eax,%eax
    47a7:	75 1e                	jne    47c7 <mith_main_loop+0xac>
    47a9:	48 8d 05 fd a9 00 00 	lea    0xa9fd(%rip),%rax        # f1ad <zEncode.0+0x16d>
    47b0:	48 89 c6             	mov    %rax,%rsi
    47b3:	bf 01 00 00 00       	mov    $0x1,%edi
    47b8:	e8 13 6a 00 00       	call   b1d0 <th_log>
    47bd:	b8 00 00 00 00       	mov    $0x0,%eax
    47c2:	e9 ee 01 00 00       	jmp    49b5 <mith_main_loop+0x29a>
    47c7:	8b 45 d0             	mov    -0x30(%rbp),%eax
    47ca:	48 8d 15 87 a8 00 00 	lea    0xa887(%rip),%rdx        # f058 <zEncode.0+0x18>
    47d1:	b9 1c 01 00 00       	mov    $0x11c,%ecx
    47d6:	be 60 00 00 00       	mov    $0x60,%esi
    47db:	48 89 c7             	mov    %rax,%rdi
    47de:	e8 63 51 00 00       	call   9946 <th_calloc_x>
    47e3:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
    47e7:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    47eb:	48 89 05 ae 3d 2b 00 	mov    %rax,0x2b3dae(%rip)        # 2b85a0 <gcontext>
    47f2:	48 8d 05 c7 3d 2b 00 	lea    0x2b3dc7(%rip),%rax        # 2b85c0 <mith_mutex>
    47f9:	be 00 00 00 00       	mov    $0x0,%esi
    47fe:	48 89 c7             	mov    %rax,%rdi
    4801:	e8 5a dc ff ff       	call   2460 <pthread_mutex_init@plt>
    4806:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    480d:	eb 71                	jmp    4880 <mith_main_loop+0x165>
    480f:	8b 55 fc             	mov    -0x4(%rbp),%edx
    4812:	48 89 d0             	mov    %rdx,%rax
    4815:	48 01 c0             	add    %rax,%rax
    4818:	48 01 d0             	add    %rdx,%rax
    481b:	48 c1 e0 05          	shl    $0x5,%rax
    481f:	48 89 c2             	mov    %rax,%rdx
    4822:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    4826:	48 01 d0             	add    %rdx,%rax
    4829:	48 83 c0 08          	add    $0x8,%rax
    482d:	be 00 00 00 00       	mov    $0x0,%esi
    4832:	48 89 c7             	mov    %rax,%rdi
    4835:	e8 26 dc ff ff       	call   2460 <pthread_mutex_init@plt>
    483a:	8b 55 fc             	mov    -0x4(%rbp),%edx
    483d:	48 89 d0             	mov    %rdx,%rax
    4840:	48 01 c0             	add    %rax,%rax
    4843:	48 01 d0             	add    %rdx,%rax
    4846:	48 c1 e0 05          	shl    $0x5,%rax
    484a:	48 89 c2             	mov    %rax,%rdx
    484d:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    4851:	48 01 c2             	add    %rax,%rdx
    4854:	8b 45 fc             	mov    -0x4(%rbp),%eax
    4857:	89 42 44             	mov    %eax,0x44(%rdx)
    485a:	8b 55 fc             	mov    -0x4(%rbp),%edx
    485d:	48 89 d0             	mov    %rdx,%rax
    4860:	48 01 c0             	add    %rax,%rax
    4863:	48 01 d0             	add    %rdx,%rax
    4866:	48 c1 e0 05          	shl    $0x5,%rax
    486a:	48 89 c2             	mov    %rax,%rdx
    486d:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    4871:	48 01 c2             	add    %rax,%rdx
    4874:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    4878:	48 89 42 58          	mov    %rax,0x58(%rdx)
    487c:	83 45 fc 01          	addl   $0x1,-0x4(%rbp)
    4880:	8b 45 fc             	mov    -0x4(%rbp),%eax
    4883:	3b 45 d0             	cmp    -0x30(%rbp),%eax
    4886:	72 87                	jb     480f <mith_main_loop+0xf4>
    4888:	48 8d 05 35 a9 00 00 	lea    0xa935(%rip),%rax        # f1c4 <zEncode.0+0x184>
    488f:	48 89 c6             	mov    %rax,%rsi
    4892:	bf 01 00 00 00       	mov    $0x1,%edi
    4897:	e8 34 69 00 00       	call   b1d0 <th_log>
    489c:	e8 4c e1 ff ff       	call   29ed <al_signal_start>
    48a1:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    48a8:	eb 50                	jmp    48fa <mith_main_loop+0x1df>
    48aa:	8b 55 fc             	mov    -0x4(%rbp),%edx
    48ad:	48 89 d0             	mov    %rdx,%rax
    48b0:	48 01 c0             	add    %rax,%rax
    48b3:	48 01 d0             	add    %rdx,%rax
    48b6:	48 c1 e0 05          	shl    $0x5,%rax
    48ba:	48 89 c2             	mov    %rax,%rdx
    48bd:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    48c1:	48 8d 0c 02          	lea    (%rdx,%rax,1),%rcx
    48c5:	8b 55 fc             	mov    -0x4(%rbp),%edx
    48c8:	48 89 d0             	mov    %rdx,%rax
    48cb:	48 01 c0             	add    %rax,%rax
    48ce:	48 01 d0             	add    %rdx,%rax
    48d1:	48 c1 e0 05          	shl    $0x5,%rax
    48d5:	48 89 c2             	mov    %rax,%rdx
    48d8:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    48dc:	48 01 d0             	add    %rdx,%rax
    48df:	48 89 c7             	mov    %rax,%rdi
    48e2:	48 8d 05 ad f7 ff ff 	lea    -0x853(%rip),%rax        # 4096 <bench_thread>
    48e9:	48 89 c2             	mov    %rax,%rdx
    48ec:	be 00 00 00 00       	mov    $0x0,%esi
    48f1:	e8 8a da ff ff       	call   2380 <pthread_create@plt>
    48f6:	83 45 fc 01          	addl   $0x1,-0x4(%rbp)
    48fa:	8b 45 fc             	mov    -0x4(%rbp),%eax
    48fd:	3b 45 d0             	cmp    -0x30(%rbp),%eax
    4900:	72 a8                	jb     48aa <mith_main_loop+0x18f>
    4902:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    4909:	eb 30                	jmp    493b <mith_main_loop+0x220>
    490b:	8b 55 fc             	mov    -0x4(%rbp),%edx
    490e:	48 89 d0             	mov    %rdx,%rax
    4911:	48 01 c0             	add    %rax,%rax
    4914:	48 01 d0             	add    %rdx,%rax
    4917:	48 c1 e0 05          	shl    $0x5,%rax
    491b:	48 89 c2             	mov    %rax,%rdx
    491e:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    4922:	48 01 d0             	add    %rdx,%rax
    4925:	48 8b 00             	mov    (%rax),%rax
    4928:	48 8d 55 e0          	lea    -0x20(%rbp),%rdx
    492c:	48 89 d6             	mov    %rdx,%rsi
    492f:	48 89 c7             	mov    %rax,%rdi
    4932:	e8 09 db ff ff       	call   2440 <pthread_join@plt>
    4937:	83 45 fc 01          	addl   $0x1,-0x4(%rbp)
    493b:	8b 45 fc             	mov    -0x4(%rbp),%eax
    493e:	3b 45 d0             	cmp    -0x30(%rbp),%eax
    4941:	72 c8                	jb     490b <mith_main_loop+0x1f0>
    4943:	e8 c5 e0 ff ff       	call   2a0d <al_signal_finished>
    4948:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
    494c:	48 8d 05 6d 3c 2b 00 	lea    0x2b3c6d(%rip),%rax        # 2b85c0 <mith_mutex>
    4953:	48 89 c7             	mov    %rax,%rdi
    4956:	e8 e5 d7 ff ff       	call   2140 <pthread_mutex_destroy@plt>
    495b:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    4962:	eb 2a                	jmp    498e <mith_main_loop+0x273>
    4964:	8b 55 fc             	mov    -0x4(%rbp),%edx
    4967:	48 89 d0             	mov    %rdx,%rax
    496a:	48 01 c0             	add    %rax,%rax
    496d:	48 01 d0             	add    %rdx,%rax
    4970:	48 c1 e0 05          	shl    $0x5,%rax
    4974:	48 89 c2             	mov    %rax,%rdx
    4977:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    497b:	48 01 d0             	add    %rdx,%rax
    497e:	48 83 c0 08          	add    $0x8,%rax
    4982:	48 89 c7             	mov    %rax,%rdi
    4985:	e8 b6 d7 ff ff       	call   2140 <pthread_mutex_destroy@plt>
    498a:	83 45 fc 01          	addl   $0x1,-0x4(%rbp)
    498e:	8b 45 fc             	mov    -0x4(%rbp),%eax
    4991:	3b 45 d0             	cmp    -0x30(%rbp),%eax
    4994:	72 ce                	jb     4964 <mith_main_loop+0x249>
    4996:	48 8d 0d bb a6 00 00 	lea    0xa6bb(%rip),%rcx        # f058 <zEncode.0+0x18>
    499d:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    49a1:	ba 37 01 00 00       	mov    $0x137,%edx
    49a6:	48 89 ce             	mov    %rcx,%rsi
    49a9:	48 89 c7             	mov    %rax,%rdi
    49ac:	e8 1e 50 00 00       	call   99cf <th_free_x>
    49b1:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    49b5:	c9                   	leave
    49b6:	c3                   	ret

00000000000049b7 <mith_main>:
    49b7:	55                   	push   %rbp
    49b8:	48 89 e5             	mov    %rsp,%rbp
    49bb:	48 83 ec 30          	sub    $0x30,%rsp
    49bf:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
    49c3:	89 75 e4             	mov    %esi,-0x1c(%rbp)
    49c6:	89 55 e0             	mov    %edx,-0x20(%rbp)
    49c9:	89 c8                	mov    %ecx,%eax
    49cb:	44 89 45 d8          	mov    %r8d,-0x28(%rbp)
    49cf:	66 89 45 dc          	mov    %ax,-0x24(%rbp)
    49d3:	0f bf 4d dc          	movswl -0x24(%rbp),%ecx
    49d7:	8b 55 e0             	mov    -0x20(%rbp),%edx
    49da:	8b 75 e4             	mov    -0x1c(%rbp),%esi
    49dd:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    49e1:	48 89 c7             	mov    %rax,%rdi
    49e4:	e8 32 fd ff ff       	call   471b <mith_main_loop>
    49e9:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
    49ed:	8b 4d d8             	mov    -0x28(%rbp),%ecx
    49f0:	8b 55 e0             	mov    -0x20(%rbp),%edx
    49f3:	48 8b 75 f8          	mov    -0x8(%rbp),%rsi
    49f7:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    49fb:	48 89 c7             	mov    %rax,%rdi
    49fe:	e8 dd 03 00 00       	call   4de0 <mith_report_results>
    4a03:	c9                   	leave
    4a04:	c3                   	ret

0000000000004a05 <mith_log_dbl>:
    4a05:	55                   	push   %rbp
    4a06:	48 89 e5             	mov    %rsp,%rbp
    4a09:	48 83 ec 20          	sub    $0x20,%rsp
    4a0d:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    4a11:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    4a15:	f2 0f 11 45 e8       	movsd  %xmm0,-0x18(%rbp)
    4a1a:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
    4a1e:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    4a22:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    4a26:	48 8d 3d a7 a7 00 00 	lea    0xa7a7(%rip),%rdi        # f1d4 <zEncode.0+0x194>
    4a2d:	66 48 0f 6e c1       	movq   %rcx,%xmm0
    4a32:	48 89 c6             	mov    %rax,%rsi
    4a35:	b8 01 00 00 00       	mov    $0x1,%eax
    4a3a:	e8 e4 4c 00 00       	call   9723 <th_printf>
    4a3f:	90                   	nop
    4a40:	c9                   	leave
    4a41:	c3                   	ret

0000000000004a42 <mith_log_sci>:
    4a42:	55                   	push   %rbp
    4a43:	48 89 e5             	mov    %rsp,%rbp
    4a46:	48 83 ec 20          	sub    $0x20,%rsp
    4a4a:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    4a4e:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    4a52:	f2 0f 11 45 e8       	movsd  %xmm0,-0x18(%rbp)
    4a57:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
    4a5b:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    4a5f:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    4a63:	48 8d 3d 78 a7 00 00 	lea    0xa778(%rip),%rdi        # f1e2 <zEncode.0+0x1a2>
    4a6a:	66 48 0f 6e c1       	movq   %rcx,%xmm0
    4a6f:	48 89 c6             	mov    %rax,%rsi
    4a72:	b8 01 00 00 00       	mov    $0x1,%eax
    4a77:	e8 a7 4c 00 00       	call   9723 <th_printf>
    4a7c:	90                   	nop
    4a7d:	c9                   	leave
    4a7e:	c3                   	ret

0000000000004a7f <mith_log>:
    4a7f:	55                   	push   %rbp
    4a80:	48 89 e5             	mov    %rsp,%rbp
    4a83:	48 83 ec 20          	sub    $0x20,%rsp
    4a87:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    4a8b:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    4a8f:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    4a93:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
    4a97:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    4a9b:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    4a9f:	48 8d 3d 4a a7 00 00 	lea    0xa74a(%rip),%rdi        # f1f0 <zEncode.0+0x1b0>
    4aa6:	48 89 c6             	mov    %rax,%rsi
    4aa9:	b8 00 00 00 00       	mov    $0x0,%eax
    4aae:	e8 70 4c 00 00       	call   9723 <th_printf>
    4ab3:	90                   	nop
    4ab4:	c9                   	leave
    4ab5:	c3                   	ret

0000000000004ab6 <mith_log_u>:
    4ab6:	55                   	push   %rbp
    4ab7:	48 89 e5             	mov    %rsp,%rbp
    4aba:	48 83 ec 20          	sub    $0x20,%rsp
    4abe:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    4ac2:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    4ac6:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    4aca:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
    4ace:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    4ad2:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    4ad6:	48 8d 3d 20 a7 00 00 	lea    0xa720(%rip),%rdi        # f1fd <zEncode.0+0x1bd>
    4add:	48 89 c6             	mov    %rax,%rsi
    4ae0:	b8 00 00 00 00       	mov    $0x0,%eax
    4ae5:	e8 39 4c 00 00       	call   9723 <th_printf>
    4aea:	90                   	nop
    4aeb:	c9                   	leave
    4aec:	c3                   	ret

0000000000004aed <mith_log_iu>:
    4aed:	55                   	push   %rbp
    4aee:	48 89 e5             	mov    %rsp,%rbp
    4af1:	48 83 ec 20          	sub    $0x20,%rsp
    4af5:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    4af9:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    4afd:	89 55 ec             	mov    %edx,-0x14(%rbp)
    4b00:	48 89 4d e0          	mov    %rcx,-0x20(%rbp)
    4b04:	48 8b 75 e0          	mov    -0x20(%rbp),%rsi
    4b08:	8b 4d ec             	mov    -0x14(%rbp),%ecx
    4b0b:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    4b0f:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    4b13:	48 8d 3d f0 a6 00 00 	lea    0xa6f0(%rip),%rdi        # f20a <zEncode.0+0x1ca>
    4b1a:	49 89 f0             	mov    %rsi,%r8
    4b1d:	48 89 c6             	mov    %rax,%rsi
    4b20:	b8 00 00 00 00       	mov    $0x0,%eax
    4b25:	e8 f9 4b 00 00       	call   9723 <th_printf>
    4b2a:	90                   	nop
    4b2b:	c9                   	leave
    4b2c:	c3                   	ret

0000000000004b2d <mith_log_tcdef>:
    4b2d:	55                   	push   %rbp
    4b2e:	48 89 e5             	mov    %rsp,%rbp
    4b31:	48 83 ec 40          	sub    $0x40,%rsp
    4b35:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
    4b39:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
    4b3d:	48 89 55 d8          	mov    %rdx,-0x28(%rbp)
    4b41:	89 4d d4             	mov    %ecx,-0x2c(%rbp)
    4b44:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    4b48:	8b 80 98 00 00 00    	mov    0x98(%rax),%eax
    4b4e:	89 c2                	mov    %eax,%edx
    4b50:	48 8d 0d c4 a6 00 00 	lea    0xa6c4(%rip),%rcx        # f21b <zEncode.0+0x1db>
    4b57:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    4b5b:	48 89 ce             	mov    %rcx,%rsi
    4b5e:	48 89 c7             	mov    %rax,%rdi
    4b61:	e8 19 ff ff ff       	call   4a7f <mith_log>
    4b66:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    4b6a:	48 8b 90 a8 00 00 00 	mov    0xa8(%rax),%rdx
    4b71:	48 8d 0d ab a6 00 00 	lea    0xa6ab(%rip),%rcx        # f223 <zEncode.0+0x1e3>
    4b78:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    4b7c:	48 89 ce             	mov    %rcx,%rsi
    4b7f:	48 89 c7             	mov    %rax,%rdi
    4b82:	e8 f8 fe ff ff       	call   4a7f <mith_log>
    4b87:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    4b8b:	48 8b 90 b0 00 00 00 	mov    0xb0(%rax),%rdx
    4b92:	48 8d 0d 8d a6 00 00 	lea    0xa68d(%rip),%rcx        # f226 <zEncode.0+0x1e6>
    4b99:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    4b9d:	48 89 ce             	mov    %rcx,%rsi
    4ba0:	48 89 c7             	mov    %rax,%rdi
    4ba3:	e8 d7 fe ff ff       	call   4a7f <mith_log>
    4ba8:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    4bac:	48 8b 90 b8 00 00 00 	mov    0xb8(%rax),%rdx
    4bb3:	48 8d 0d 6f a6 00 00 	lea    0xa66f(%rip),%rcx        # f229 <zEncode.0+0x1e9>
    4bba:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    4bbe:	48 89 ce             	mov    %rcx,%rsi
    4bc1:	48 89 c7             	mov    %rax,%rdi
    4bc4:	e8 b6 fe ff ff       	call   4a7f <mith_log>
    4bc9:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    4bcd:	48 8b 90 c0 00 00 00 	mov    0xc0(%rax),%rdx
    4bd4:	48 8d 0d 51 a6 00 00 	lea    0xa651(%rip),%rcx        # f22c <zEncode.0+0x1ec>
    4bdb:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    4bdf:	48 89 ce             	mov    %rcx,%rsi
    4be2:	48 89 c7             	mov    %rax,%rdi
    4be5:	e8 95 fe ff ff       	call   4a7f <mith_log>
    4bea:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    4bee:	48 8b 90 20 01 00 00 	mov    0x120(%rax),%rdx
    4bf5:	48 8d 0d 33 a6 00 00 	lea    0xa633(%rip),%rcx        # f22f <zEncode.0+0x1ef>
    4bfc:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    4c00:	66 48 0f 6e c2       	movq   %rdx,%xmm0
    4c05:	48 89 ce             	mov    %rcx,%rsi
    4c08:	48 89 c7             	mov    %rax,%rdi
    4c0b:	e8 32 fe ff ff       	call   4a42 <mith_log_sci>
    4c10:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    4c14:	48 8b 90 28 01 00 00 	mov    0x128(%rax),%rdx
    4c1b:	48 8d 0d 10 a6 00 00 	lea    0xa610(%rip),%rcx        # f232 <zEncode.0+0x1f2>
    4c22:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    4c26:	66 48 0f 6e c2       	movq   %rdx,%xmm0
    4c2b:	48 89 ce             	mov    %rcx,%rsi
    4c2e:	48 89 c7             	mov    %rax,%rdi
    4c31:	e8 0c fe ff ff       	call   4a42 <mith_log_sci>
    4c36:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    4c3a:	48 8b 90 30 01 00 00 	mov    0x130(%rax),%rdx
    4c41:	48 8d 0d ed a5 00 00 	lea    0xa5ed(%rip),%rcx        # f235 <zEncode.0+0x1f5>
    4c48:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    4c4c:	66 48 0f 6e c2       	movq   %rdx,%xmm0
    4c51:	48 89 ce             	mov    %rcx,%rsi
    4c54:	48 89 c7             	mov    %rax,%rdi
    4c57:	e8 e6 fd ff ff       	call   4a42 <mith_log_sci>
    4c5c:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    4c60:	48 8b 90 38 01 00 00 	mov    0x138(%rax),%rdx
    4c67:	48 8d 0d ca a5 00 00 	lea    0xa5ca(%rip),%rcx        # f238 <zEncode.0+0x1f8>
    4c6e:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    4c72:	66 48 0f 6e c2       	movq   %rdx,%xmm0
    4c77:	48 89 ce             	mov    %rcx,%rsi
    4c7a:	48 89 c7             	mov    %rax,%rdi
    4c7d:	e8 c0 fd ff ff       	call   4a42 <mith_log_sci>
    4c82:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    4c86:	48 85 c0             	test   %rax,%rax
    4c89:	78 10                	js     4c9b <mith_log_tcdef+0x16e>
    4c8b:	66 0f ef d2          	pxor   %xmm2,%xmm2
    4c8f:	f2 48 0f 2a d0       	cvtsi2sd %rax,%xmm2
    4c94:	f2 0f 11 55 c8       	movsd  %xmm2,-0x38(%rbp)
    4c99:	eb 1e                	jmp    4cb9 <mith_log_tcdef+0x18c>
    4c9b:	48 89 c2             	mov    %rax,%rdx
    4c9e:	48 d1 ea             	shr    $1,%rdx
    4ca1:	83 e0 01             	and    $0x1,%eax
    4ca4:	48 09 c2             	or     %rax,%rdx
    4ca7:	66 0f ef c0          	pxor   %xmm0,%xmm0
    4cab:	f2 48 0f 2a c2       	cvtsi2sd %rdx,%xmm0
    4cb0:	f2 0f 58 c0          	addsd  %xmm0,%xmm0
    4cb4:	f2 0f 11 45 c8       	movsd  %xmm0,-0x38(%rbp)
    4cb9:	e8 33 de ff ff       	call   2af1 <al_ticks_per_sec>
    4cbe:	48 85 c0             	test   %rax,%rax
    4cc1:	78 0b                	js     4cce <mith_log_tcdef+0x1a1>
    4cc3:	66 0f ef c0          	pxor   %xmm0,%xmm0
    4cc7:	f2 48 0f 2a c0       	cvtsi2sd %rax,%xmm0
    4ccc:	eb 19                	jmp    4ce7 <mith_log_tcdef+0x1ba>
    4cce:	48 89 c2             	mov    %rax,%rdx
    4cd1:	48 d1 ea             	shr    $1,%rdx
    4cd4:	83 e0 01             	and    $0x1,%eax
    4cd7:	48 09 c2             	or     %rax,%rdx
    4cda:	66 0f ef c0          	pxor   %xmm0,%xmm0
    4cde:	f2 48 0f 2a c2       	cvtsi2sd %rdx,%xmm0
    4ce3:	f2 0f 58 c0          	addsd  %xmm0,%xmm0
    4ce7:	f2 0f 10 4d c8       	movsd  -0x38(%rbp),%xmm1
    4cec:	f2 0f 5e c8          	divsd  %xmm0,%xmm1
    4cf0:	8b 45 d4             	mov    -0x2c(%rbp),%eax
    4cf3:	48 85 c0             	test   %rax,%rax
    4cf6:	78 0b                	js     4d03 <mith_log_tcdef+0x1d6>
    4cf8:	66 0f ef c0          	pxor   %xmm0,%xmm0
    4cfc:	f2 48 0f 2a c0       	cvtsi2sd %rax,%xmm0
    4d01:	eb 19                	jmp    4d1c <mith_log_tcdef+0x1ef>
    4d03:	48 89 c2             	mov    %rax,%rdx
    4d06:	48 d1 ea             	shr    $1,%rdx
    4d09:	83 e0 01             	and    $0x1,%eax
    4d0c:	48 09 c2             	or     %rax,%rdx
    4d0f:	66 0f ef c0          	pxor   %xmm0,%xmm0
    4d13:	f2 48 0f 2a c2       	cvtsi2sd %rdx,%xmm0
    4d18:	f2 0f 58 c0          	addsd  %xmm0,%xmm0
    4d1c:	f2 0f 5e c8          	divsd  %xmm0,%xmm1
    4d20:	f2 0f 11 4d f8       	movsd  %xmm1,-0x8(%rbp)
    4d25:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    4d29:	8b 80 98 00 00 00    	mov    0x98(%rax),%eax
    4d2f:	89 c0                	mov    %eax,%eax
    4d31:	48 85 c0             	test   %rax,%rax
    4d34:	78 0b                	js     4d41 <mith_log_tcdef+0x214>
    4d36:	66 0f ef c0          	pxor   %xmm0,%xmm0
    4d3a:	f2 48 0f 2a c0       	cvtsi2sd %rax,%xmm0
    4d3f:	eb 19                	jmp    4d5a <mith_log_tcdef+0x22d>
    4d41:	48 89 c2             	mov    %rax,%rdx
    4d44:	48 d1 ea             	shr    $1,%rdx
    4d47:	83 e0 01             	and    $0x1,%eax
    4d4a:	48 09 c2             	or     %rax,%rdx
    4d4d:	66 0f ef c0          	pxor   %xmm0,%xmm0
    4d51:	f2 48 0f 2a c2       	cvtsi2sd %rdx,%xmm0
    4d56:	f2 0f 58 c0          	addsd  %xmm0,%xmm0
    4d5a:	f2 0f 10 4d f8       	movsd  -0x8(%rbp),%xmm1
    4d5f:	f2 0f 5e c8          	divsd  %xmm0,%xmm1
    4d63:	66 48 0f 7e ca       	movq   %xmm1,%rdx
    4d68:	48 8d 0d cc a4 00 00 	lea    0xa4cc(%rip),%rcx        # f23b <zEncode.0+0x1fb>
    4d6f:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    4d73:	66 48 0f 6e c2       	movq   %rdx,%xmm0
    4d78:	48 89 ce             	mov    %rcx,%rsi
    4d7b:	48 89 c7             	mov    %rax,%rdi
    4d7e:	e8 82 fc ff ff       	call   4a05 <mith_log_dbl>
    4d83:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    4d87:	8b 80 98 00 00 00    	mov    0x98(%rax),%eax
    4d8d:	89 c0                	mov    %eax,%eax
    4d8f:	48 85 c0             	test   %rax,%rax
    4d92:	78 0b                	js     4d9f <mith_log_tcdef+0x272>
    4d94:	66 0f ef c0          	pxor   %xmm0,%xmm0
    4d98:	f2 48 0f 2a c0       	cvtsi2sd %rax,%xmm0
    4d9d:	eb 19                	jmp    4db8 <mith_log_tcdef+0x28b>
    4d9f:	48 89 c2             	mov    %rax,%rdx
    4da2:	48 d1 ea             	shr    $1,%rdx
    4da5:	83 e0 01             	and    $0x1,%eax
    4da8:	48 09 c2             	or     %rax,%rdx
    4dab:	66 0f ef c0          	pxor   %xmm0,%xmm0
    4daf:	f2 48 0f 2a c2       	cvtsi2sd %rdx,%xmm0
    4db4:	f2 0f 58 c0          	addsd  %xmm0,%xmm0
    4db8:	f2 0f 5e 45 f8       	divsd  -0x8(%rbp),%xmm0
    4dbd:	66 48 0f 7e c2       	movq   %xmm0,%rdx
    4dc2:	48 8d 0d 7e a4 00 00 	lea    0xa47e(%rip),%rcx        # f247 <zEncode.0+0x207>
    4dc9:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    4dcd:	66 48 0f 6e c2       	movq   %rdx,%xmm0
    4dd2:	48 89 ce             	mov    %rcx,%rsi
    4dd5:	48 89 c7             	mov    %rax,%rdi
    4dd8:	e8 28 fc ff ff       	call   4a05 <mith_log_dbl>
    4ddd:	90                   	nop
    4dde:	c9                   	leave
    4ddf:	c3                   	ret

0000000000004de0 <mith_report_results>:
    4de0:	55                   	push   %rbp
    4de1:	48 89 e5             	mov    %rsp,%rbp
    4de4:	48 83 ec 70          	sub    $0x70,%rsp
    4de8:	48 89 7d a8          	mov    %rdi,-0x58(%rbp)
    4dec:	48 89 75 a0          	mov    %rsi,-0x60(%rbp)
    4df0:	89 55 9c             	mov    %edx,-0x64(%rbp)
    4df3:	89 4d 98             	mov    %ecx,-0x68(%rbp)
    4df6:	48 c7 45 f0 00 00 00 	movq   $0x0,-0x10(%rbp)
    4dfd:	00 
    4dfe:	c7 45 ec 00 00 00 00 	movl   $0x0,-0x14(%rbp)
    4e05:	48 8b 45 a8          	mov    -0x58(%rbp),%rax
    4e09:	48 83 c0 10          	add    $0x10,%rax
    4e0d:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    4e11:	66 0f ef c0          	pxor   %xmm0,%xmm0
    4e15:	f2 0f 11 45 e0       	movsd  %xmm0,-0x20(%rbp)
    4e1a:	8b 05 44 34 2b 00    	mov    0x2b3444(%rip),%eax        # 2b8264 <reporting_threshold>
    4e20:	83 f8 04             	cmp    $0x4,%eax
    4e23:	0f 86 dc 00 00 00    	jbe    4f05 <mith_report_results+0x125>
    4e29:	48 8b 45 a0          	mov    -0x60(%rbp),%rax
    4e2d:	48 85 c0             	test   %rax,%rax
    4e30:	78 10                	js     4e42 <mith_report_results+0x62>
    4e32:	66 0f ef d2          	pxor   %xmm2,%xmm2
    4e36:	f2 48 0f 2a d0       	cvtsi2sd %rax,%xmm2
    4e3b:	f2 0f 11 55 90       	movsd  %xmm2,-0x70(%rbp)
    4e40:	eb 1e                	jmp    4e60 <mith_report_results+0x80>
    4e42:	48 89 c2             	mov    %rax,%rdx
    4e45:	48 d1 ea             	shr    $1,%rdx
    4e48:	83 e0 01             	and    $0x1,%eax
    4e4b:	48 09 c2             	or     %rax,%rdx
    4e4e:	66 0f ef c0          	pxor   %xmm0,%xmm0
    4e52:	f2 48 0f 2a c2       	cvtsi2sd %rdx,%xmm0
    4e57:	f2 0f 58 c0          	addsd  %xmm0,%xmm0
    4e5b:	f2 0f 11 45 90       	movsd  %xmm0,-0x70(%rbp)
    4e60:	e8 8c dc ff ff       	call   2af1 <al_ticks_per_sec>
    4e65:	48 85 c0             	test   %rax,%rax
    4e68:	78 0b                	js     4e75 <mith_report_results+0x95>
    4e6a:	66 0f ef c0          	pxor   %xmm0,%xmm0
    4e6e:	f2 48 0f 2a c0       	cvtsi2sd %rax,%xmm0
    4e73:	eb 19                	jmp    4e8e <mith_report_results+0xae>
    4e75:	48 89 c2             	mov    %rax,%rdx
    4e78:	48 d1 ea             	shr    $1,%rdx
    4e7b:	83 e0 01             	and    $0x1,%eax
    4e7e:	48 09 c2             	or     %rax,%rdx
    4e81:	66 0f ef c0          	pxor   %xmm0,%xmm0
    4e85:	f2 48 0f 2a c2       	cvtsi2sd %rdx,%xmm0
    4e8a:	f2 0f 58 c0          	addsd  %xmm0,%xmm0
    4e8e:	f2 0f 10 4d 90       	movsd  -0x70(%rbp),%xmm1
    4e93:	f2 0f 5e c8          	divsd  %xmm0,%xmm1
    4e97:	f2 0f 11 4d d0       	movsd  %xmm1,-0x30(%rbp)
    4e9c:	48 8b 45 a8          	mov    -0x58(%rbp),%rax
    4ea0:	8b 80 14 01 00 00    	mov    0x114(%rax),%eax
    4ea6:	89 c0                	mov    %eax,%eax
    4ea8:	48 85 c0             	test   %rax,%rax
    4eab:	78 0b                	js     4eb8 <mith_report_results+0xd8>
    4ead:	66 0f ef c0          	pxor   %xmm0,%xmm0
    4eb1:	f2 48 0f 2a c0       	cvtsi2sd %rax,%xmm0
    4eb6:	eb 19                	jmp    4ed1 <mith_report_results+0xf1>
    4eb8:	48 89 c2             	mov    %rax,%rdx
    4ebb:	48 d1 ea             	shr    $1,%rdx
    4ebe:	83 e0 01             	and    $0x1,%eax
    4ec1:	48 09 c2             	or     %rax,%rdx
    4ec4:	66 0f ef c0          	pxor   %xmm0,%xmm0
    4ec8:	f2 48 0f 2a c2       	cvtsi2sd %rdx,%xmm0
    4ecd:	f2 0f 58 c0          	addsd  %xmm0,%xmm0
    4ed1:	f2 0f 5e 45 d0       	divsd  -0x30(%rbp),%xmm0
    4ed6:	66 48 0f 7e c2       	movq   %xmm0,%rdx
    4edb:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    4edf:	48 8d 0d 6d a3 00 00 	lea    0xa36d(%rip),%rcx        # f253 <zEncode.0+0x213>
    4ee6:	66 48 0f 6e c2       	movq   %rdx,%xmm0
    4eeb:	48 89 c6             	mov    %rax,%rsi
    4eee:	48 89 cf             	mov    %rcx,%rdi
    4ef1:	b8 01 00 00 00       	mov    $0x1,%eax
    4ef6:	e8 28 48 00 00       	call   9723 <th_printf>
    4efb:	b8 01 00 00 00       	mov    $0x1,%eax
    4f00:	e9 ca 05 00 00       	jmp    54cf <mith_report_results+0x6ef>
    4f05:	48 8b 45 a8          	mov    -0x58(%rbp),%rax
    4f09:	8b 80 10 01 00 00    	mov    0x110(%rax),%eax
    4f0f:	89 c2                	mov    %eax,%edx
    4f11:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    4f15:	48 8d 0d 3f a3 00 00 	lea    0xa33f(%rip),%rcx        # f25b <zEncode.0+0x21b>
    4f1c:	48 89 c6             	mov    %rax,%rsi
    4f1f:	48 89 cf             	mov    %rcx,%rdi
    4f22:	e8 8f fb ff ff       	call   4ab6 <mith_log_u>
    4f27:	48 8b 55 a0          	mov    -0x60(%rbp),%rdx
    4f2b:	48 8d 0d 32 a3 00 00 	lea    0xa332(%rip),%rcx        # f264 <zEncode.0+0x224>
    4f32:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    4f36:	48 89 ce             	mov    %rcx,%rsi
    4f39:	48 89 c7             	mov    %rax,%rdi
    4f3c:	e8 75 fb ff ff       	call   4ab6 <mith_log_u>
    4f41:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    4f48:	eb 2e                	jmp    4f78 <mith_report_results+0x198>
    4f4a:	48 8b 45 a8          	mov    -0x58(%rbp),%rax
    4f4e:	48 8b 00             	mov    (%rax),%rax
    4f51:	8b 55 fc             	mov    -0x4(%rbp),%edx
    4f54:	48 c1 e2 03          	shl    $0x3,%rdx
    4f58:	48 01 d0             	add    %rdx,%rax
    4f5b:	48 8b 00             	mov    (%rax),%rax
    4f5e:	48 89 45 b8          	mov    %rax,-0x48(%rbp)
    4f62:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
    4f66:	8b 90 4c 01 00 00    	mov    0x14c(%rax),%edx
    4f6c:	8b 45 ec             	mov    -0x14(%rbp),%eax
    4f6f:	01 d0                	add    %edx,%eax
    4f71:	89 45 ec             	mov    %eax,-0x14(%rbp)
    4f74:	83 45 fc 01          	addl   $0x1,-0x4(%rbp)
    4f78:	48 8b 45 a8          	mov    -0x58(%rbp),%rax
    4f7c:	8b 40 08             	mov    0x8(%rax),%eax
    4f7f:	39 45 fc             	cmp    %eax,-0x4(%rbp)
    4f82:	72 c6                	jb     4f4a <mith_report_results+0x16a>
    4f84:	83 7d ec 00          	cmpl   $0x0,-0x14(%rbp)
    4f88:	7e 1c                	jle    4fa6 <mith_report_results+0x1c6>
    4f8a:	8b 45 ec             	mov    -0x14(%rbp),%eax
    4f8d:	48 63 d0             	movslq %eax,%rdx
    4f90:	48 8d 0d d6 a2 00 00 	lea    0xa2d6(%rip),%rcx        # f26d <zEncode.0+0x22d>
    4f97:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    4f9b:	48 89 ce             	mov    %rcx,%rsi
    4f9e:	48 89 c7             	mov    %rax,%rdi
    4fa1:	e8 d9 fa ff ff       	call   4a7f <mith_log>
    4fa6:	8b 55 9c             	mov    -0x64(%rbp),%edx
    4fa9:	48 8d 0d c4 a2 00 00 	lea    0xa2c4(%rip),%rcx        # f274 <zEncode.0+0x234>
    4fb0:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    4fb4:	48 89 ce             	mov    %rcx,%rsi
    4fb7:	48 89 c7             	mov    %rax,%rdi
    4fba:	e8 c0 fa ff ff       	call   4a7f <mith_log>
    4fbf:	83 7d 98 00          	cmpl   $0x0,-0x68(%rbp)
    4fc3:	74 19                	je     4fde <mith_report_results+0x1fe>
    4fc5:	8b 55 98             	mov    -0x68(%rbp),%edx
    4fc8:	48 8d 0d ae a2 00 00 	lea    0xa2ae(%rip),%rcx        # f27d <zEncode.0+0x23d>
    4fcf:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    4fd3:	48 89 ce             	mov    %rcx,%rsi
    4fd6:	48 89 c7             	mov    %rax,%rdi
    4fd9:	e8 d8 fa ff ff       	call   4ab6 <mith_log_u>
    4fde:	48 8b 45 a8          	mov    -0x58(%rbp),%rax
    4fe2:	8b 80 14 01 00 00    	mov    0x114(%rax),%eax
    4fe8:	89 c2                	mov    %eax,%edx
    4fea:	48 8d 0d 94 a2 00 00 	lea    0xa294(%rip),%rcx        # f285 <zEncode.0+0x245>
    4ff1:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    4ff5:	48 89 ce             	mov    %rcx,%rsi
    4ff8:	48 89 c7             	mov    %rax,%rdi
    4ffb:	e8 7f fa ff ff       	call   4a7f <mith_log>
    5000:	48 8b 45 a0          	mov    -0x60(%rbp),%rax
    5004:	48 85 c0             	test   %rax,%rax
    5007:	78 10                	js     5019 <mith_report_results+0x239>
    5009:	66 0f ef db          	pxor   %xmm3,%xmm3
    500d:	f2 48 0f 2a d8       	cvtsi2sd %rax,%xmm3
    5012:	f2 0f 11 5d 90       	movsd  %xmm3,-0x70(%rbp)
    5017:	eb 1e                	jmp    5037 <mith_report_results+0x257>
    5019:	48 89 c2             	mov    %rax,%rdx
    501c:	48 d1 ea             	shr    $1,%rdx
    501f:	83 e0 01             	and    $0x1,%eax
    5022:	48 09 c2             	or     %rax,%rdx
    5025:	66 0f ef c0          	pxor   %xmm0,%xmm0
    5029:	f2 48 0f 2a c2       	cvtsi2sd %rdx,%xmm0
    502e:	f2 0f 58 c0          	addsd  %xmm0,%xmm0
    5032:	f2 0f 11 45 90       	movsd  %xmm0,-0x70(%rbp)
    5037:	e8 b5 da ff ff       	call   2af1 <al_ticks_per_sec>
    503c:	48 85 c0             	test   %rax,%rax
    503f:	78 0b                	js     504c <mith_report_results+0x26c>
    5041:	66 0f ef c0          	pxor   %xmm0,%xmm0
    5045:	f2 48 0f 2a c0       	cvtsi2sd %rax,%xmm0
    504a:	eb 19                	jmp    5065 <mith_report_results+0x285>
    504c:	48 89 c2             	mov    %rax,%rdx
    504f:	48 d1 ea             	shr    $1,%rdx
    5052:	83 e0 01             	and    $0x1,%eax
    5055:	48 09 c2             	or     %rax,%rdx
    5058:	66 0f ef c0          	pxor   %xmm0,%xmm0
    505c:	f2 48 0f 2a c2       	cvtsi2sd %rdx,%xmm0
    5061:	f2 0f 58 c0          	addsd  %xmm0,%xmm0
    5065:	f2 0f 10 4d 90       	movsd  -0x70(%rbp),%xmm1
    506a:	f2 0f 5e c8          	divsd  %xmm0,%xmm1
    506e:	f2 0f 11 4d d0       	movsd  %xmm1,-0x30(%rbp)
    5073:	48 8b 55 d0          	mov    -0x30(%rbp),%rdx
    5077:	48 8d 0d 12 a2 00 00 	lea    0xa212(%rip),%rcx        # f290 <zEncode.0+0x250>
    507e:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    5082:	66 48 0f 6e c2       	movq   %rdx,%xmm0
    5087:	48 89 ce             	mov    %rcx,%rsi
    508a:	48 89 c7             	mov    %rax,%rdi
    508d:	e8 73 f9 ff ff       	call   4a05 <mith_log_dbl>
    5092:	48 8b 45 a8          	mov    -0x58(%rbp),%rax
    5096:	8b 80 14 01 00 00    	mov    0x114(%rax),%eax
    509c:	89 c0                	mov    %eax,%eax
    509e:	48 85 c0             	test   %rax,%rax
    50a1:	78 0b                	js     50ae <mith_report_results+0x2ce>
    50a3:	66 0f ef c0          	pxor   %xmm0,%xmm0
    50a7:	f2 48 0f 2a c0       	cvtsi2sd %rax,%xmm0
    50ac:	eb 19                	jmp    50c7 <mith_report_results+0x2e7>
    50ae:	48 89 c2             	mov    %rax,%rdx
    50b1:	48 d1 ea             	shr    $1,%rdx
    50b4:	83 e0 01             	and    $0x1,%eax
    50b7:	48 09 c2             	or     %rax,%rdx
    50ba:	66 0f ef c0          	pxor   %xmm0,%xmm0
    50be:	f2 48 0f 2a c2       	cvtsi2sd %rdx,%xmm0
    50c3:	f2 0f 58 c0          	addsd  %xmm0,%xmm0
    50c7:	f2 0f 10 4d d0       	movsd  -0x30(%rbp),%xmm1
    50cc:	f2 0f 5e c8          	divsd  %xmm0,%xmm1
    50d0:	66 48 0f 7e ca       	movq   %xmm1,%rdx
    50d5:	48 8d 0d bf a1 00 00 	lea    0xa1bf(%rip),%rcx        # f29b <zEncode.0+0x25b>
    50dc:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    50e0:	66 48 0f 6e c2       	movq   %rdx,%xmm0
    50e5:	48 89 ce             	mov    %rcx,%rsi
    50e8:	48 89 c7             	mov    %rax,%rdi
    50eb:	e8 15 f9 ff ff       	call   4a05 <mith_log_dbl>
    50f0:	48 8b 45 a8          	mov    -0x58(%rbp),%rax
    50f4:	8b 80 14 01 00 00    	mov    0x114(%rax),%eax
    50fa:	89 c0                	mov    %eax,%eax
    50fc:	48 85 c0             	test   %rax,%rax
    50ff:	78 0b                	js     510c <mith_report_results+0x32c>
    5101:	66 0f ef c0          	pxor   %xmm0,%xmm0
    5105:	f2 48 0f 2a c0       	cvtsi2sd %rax,%xmm0
    510a:	eb 19                	jmp    5125 <mith_report_results+0x345>
    510c:	48 89 c2             	mov    %rax,%rdx
    510f:	48 d1 ea             	shr    $1,%rdx
    5112:	83 e0 01             	and    $0x1,%eax
    5115:	48 09 c2             	or     %rax,%rdx
    5118:	66 0f ef c0          	pxor   %xmm0,%xmm0
    511c:	f2 48 0f 2a c2       	cvtsi2sd %rdx,%xmm0
    5121:	f2 0f 58 c0          	addsd  %xmm0,%xmm0
    5125:	f2 0f 5e 45 d0       	divsd  -0x30(%rbp),%xmm0
    512a:	66 48 0f 7e c2       	movq   %xmm0,%rdx
    512f:	48 8d 0d 73 a1 00 00 	lea    0xa173(%rip),%rcx        # f2a9 <zEncode.0+0x269>
    5136:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    513a:	66 48 0f 6e c2       	movq   %rdx,%xmm0
    513f:	48 89 ce             	mov    %rcx,%rsi
    5142:	48 89 c7             	mov    %rax,%rdi
    5145:	e8 bb f8 ff ff       	call   4a05 <mith_log_dbl>
    514a:	48 8d 05 67 a1 00 00 	lea    0xa167(%rip),%rax        # f2b8 <zEncode.0+0x278>
    5151:	48 89 c7             	mov    %rax,%rdi
    5154:	b8 00 00 00 00       	mov    $0x0,%eax
    5159:	e8 c5 45 00 00       	call   9723 <th_printf>
    515e:	48 8d 05 bb a1 00 00 	lea    0xa1bb(%rip),%rax        # f320 <zEncode.0+0x2e0>
    5165:	48 89 c7             	mov    %rax,%rdi
    5168:	b8 00 00 00 00       	mov    $0x0,%eax
    516d:	e8 b1 45 00 00       	call   9723 <th_printf>
    5172:	8b 05 e8 30 2b 00    	mov    0x2b30e8(%rip),%eax        # 2b8260 <verify_output>
    5178:	85 c0                	test   %eax,%eax
    517a:	0f 84 b5 02 00 00    	je     5435 <mith_report_results+0x655>
    5180:	48 8d 05 09 a2 00 00 	lea    0xa209(%rip),%rax        # f390 <zEncode.0+0x350>
    5187:	48 89 c7             	mov    %rax,%rdi
    518a:	b8 00 00 00 00       	mov    $0x0,%eax
    518f:	e8 8f 45 00 00       	call   9723 <th_printf>
    5194:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    519b:	e9 46 02 00 00       	jmp    53e6 <mith_report_results+0x606>
    51a0:	48 8b 45 a8          	mov    -0x58(%rbp),%rax
    51a4:	48 8b 00             	mov    (%rax),%rax
    51a7:	8b 55 fc             	mov    -0x4(%rbp),%edx
    51aa:	48 c1 e2 03          	shl    $0x3,%rdx
    51ae:	48 01 d0             	add    %rdx,%rax
    51b1:	48 8b 00             	mov    (%rax),%rax
    51b4:	48 89 45 c8          	mov    %rax,-0x38(%rbp)
    51b8:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    51bc:	48 89 45 c0          	mov    %rax,-0x40(%rbp)
    51c0:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    51c4:	8b 80 50 01 00 00    	mov    0x150(%rax),%eax
    51ca:	89 c2                	mov    %eax,%edx
    51cc:	48 8d 0d 19 a2 00 00 	lea    0xa219(%rip),%rcx        # f3ec <zEncode.0+0x3ac>
    51d3:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    51d7:	48 89 ce             	mov    %rcx,%rsi
    51da:	48 89 c7             	mov    %rax,%rdi
    51dd:	e8 9d f8 ff ff       	call   4a7f <mith_log>
    51e2:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    51e6:	8b 80 4c 01 00 00    	mov    0x14c(%rax),%eax
    51ec:	89 c2                	mov    %eax,%edx
    51ee:	48 8d 0d fb a1 00 00 	lea    0xa1fb(%rip),%rcx        # f3f0 <zEncode.0+0x3b0>
    51f5:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    51f9:	48 89 ce             	mov    %rcx,%rsi
    51fc:	48 89 c7             	mov    %rax,%rdi
    51ff:	e8 7b f8 ff ff       	call   4a7f <mith_log>
    5204:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    5208:	48 8b 90 38 01 00 00 	mov    0x138(%rax),%rdx
    520f:	48 8d 0d e0 a1 00 00 	lea    0xa1e0(%rip),%rcx        # f3f6 <zEncode.0+0x3b6>
    5216:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    521a:	48 89 ce             	mov    %rcx,%rsi
    521d:	48 89 c7             	mov    %rax,%rdi
    5220:	e8 5a f8 ff ff       	call   4a7f <mith_log>
    5225:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    5229:	48 8b 80 38 01 00 00 	mov    0x138(%rax),%rax
    5230:	48 01 45 f0          	add    %rax,-0x10(%rbp)
    5234:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    5238:	8b 80 40 01 00 00    	mov    0x140(%rax),%eax
    523e:	89 c2                	mov    %eax,%edx
    5240:	48 8d 0d bb a1 00 00 	lea    0xa1bb(%rip),%rcx        # f402 <zEncode.0+0x3c2>
    5247:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    524b:	48 89 ce             	mov    %rcx,%rsi
    524e:	48 89 c7             	mov    %rax,%rdi
    5251:	e8 29 f8 ff ff       	call   4a7f <mith_log>
    5256:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    525a:	8b 88 40 01 00 00    	mov    0x140(%rax),%ecx
    5260:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    5264:	48 8b 90 38 01 00 00 	mov    0x138(%rax),%rdx
    526b:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    526f:	48 8b b0 60 01 00 00 	mov    0x160(%rax),%rsi
    5276:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    527a:	48 89 c7             	mov    %rax,%rdi
    527d:	e8 ab f8 ff ff       	call   4b2d <mith_log_tcdef>
    5282:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    5286:	48 8b 80 38 01 00 00 	mov    0x138(%rax),%rax
    528d:	48 85 c0             	test   %rax,%rax
    5290:	78 10                	js     52a2 <mith_report_results+0x4c2>
    5292:	66 0f ef e4          	pxor   %xmm4,%xmm4
    5296:	f2 48 0f 2a e0       	cvtsi2sd %rax,%xmm4
    529b:	f2 0f 11 65 90       	movsd  %xmm4,-0x70(%rbp)
    52a0:	eb 1e                	jmp    52c0 <mith_report_results+0x4e0>
    52a2:	48 89 c2             	mov    %rax,%rdx
    52a5:	48 d1 ea             	shr    $1,%rdx
    52a8:	83 e0 01             	and    $0x1,%eax
    52ab:	48 09 c2             	or     %rax,%rdx
    52ae:	66 0f ef c0          	pxor   %xmm0,%xmm0
    52b2:	f2 48 0f 2a c2       	cvtsi2sd %rdx,%xmm0
    52b7:	f2 0f 58 c0          	addsd  %xmm0,%xmm0
    52bb:	f2 0f 11 45 90       	movsd  %xmm0,-0x70(%rbp)
    52c0:	e8 2c d8 ff ff       	call   2af1 <al_ticks_per_sec>
    52c5:	48 85 c0             	test   %rax,%rax
    52c8:	78 0b                	js     52d5 <mith_report_results+0x4f5>
    52ca:	66 0f ef c0          	pxor   %xmm0,%xmm0
    52ce:	f2 48 0f 2a c0       	cvtsi2sd %rax,%xmm0
    52d3:	eb 19                	jmp    52ee <mith_report_results+0x50e>
    52d5:	48 89 c2             	mov    %rax,%rdx
    52d8:	48 d1 ea             	shr    $1,%rdx
    52db:	83 e0 01             	and    $0x1,%eax
    52de:	48 09 c2             	or     %rax,%rdx
    52e1:	66 0f ef c0          	pxor   %xmm0,%xmm0
    52e5:	f2 48 0f 2a c2       	cvtsi2sd %rdx,%xmm0
    52ea:	f2 0f 58 c0          	addsd  %xmm0,%xmm0
    52ee:	f2 0f 10 4d 90       	movsd  -0x70(%rbp),%xmm1
    52f3:	f2 0f 5e c8          	divsd  %xmm0,%xmm1
    52f7:	f2 0f 11 4d d0       	movsd  %xmm1,-0x30(%rbp)
    52fc:	f2 0f 10 45 e0       	movsd  -0x20(%rbp),%xmm0
    5301:	f2 0f 58 45 d0       	addsd  -0x30(%rbp),%xmm0
    5306:	f2 0f 11 45 e0       	movsd  %xmm0,-0x20(%rbp)
    530b:	48 8b 55 d0          	mov    -0x30(%rbp),%rdx
    530f:	48 8d 0d 7a 9f 00 00 	lea    0x9f7a(%rip),%rcx        # f290 <zEncode.0+0x250>
    5316:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    531a:	66 48 0f 6e c2       	movq   %rdx,%xmm0
    531f:	48 89 ce             	mov    %rcx,%rsi
    5322:	48 89 c7             	mov    %rax,%rdi
    5325:	e8 db f6 ff ff       	call   4a05 <mith_log_dbl>
    532a:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    532e:	8b 80 40 01 00 00    	mov    0x140(%rax),%eax
    5334:	89 c0                	mov    %eax,%eax
    5336:	48 85 c0             	test   %rax,%rax
    5339:	78 0b                	js     5346 <mith_report_results+0x566>
    533b:	66 0f ef c0          	pxor   %xmm0,%xmm0
    533f:	f2 48 0f 2a c0       	cvtsi2sd %rax,%xmm0
    5344:	eb 19                	jmp    535f <mith_report_results+0x57f>
    5346:	48 89 c2             	mov    %rax,%rdx
    5349:	48 d1 ea             	shr    $1,%rdx
    534c:	83 e0 01             	and    $0x1,%eax
    534f:	48 09 c2             	or     %rax,%rdx
    5352:	66 0f ef c0          	pxor   %xmm0,%xmm0
    5356:	f2 48 0f 2a c2       	cvtsi2sd %rdx,%xmm0
    535b:	f2 0f 58 c0          	addsd  %xmm0,%xmm0
    535f:	f2 0f 10 4d d0       	movsd  -0x30(%rbp),%xmm1
    5364:	f2 0f 5e c8          	divsd  %xmm0,%xmm1
    5368:	66 48 0f 7e ca       	movq   %xmm1,%rdx
    536d:	48 8d 0d 94 a0 00 00 	lea    0xa094(%rip),%rcx        # f408 <zEncode.0+0x3c8>
    5374:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    5378:	66 48 0f 6e c2       	movq   %rdx,%xmm0
    537d:	48 89 ce             	mov    %rcx,%rsi
    5380:	48 89 c7             	mov    %rax,%rdi
    5383:	e8 7d f6 ff ff       	call   4a05 <mith_log_dbl>
    5388:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    538c:	8b 80 40 01 00 00    	mov    0x140(%rax),%eax
    5392:	89 c0                	mov    %eax,%eax
    5394:	48 85 c0             	test   %rax,%rax
    5397:	78 0b                	js     53a4 <mith_report_results+0x5c4>
    5399:	66 0f ef c0          	pxor   %xmm0,%xmm0
    539d:	f2 48 0f 2a c0       	cvtsi2sd %rax,%xmm0
    53a2:	eb 19                	jmp    53bd <mith_report_results+0x5dd>
    53a4:	48 89 c2             	mov    %rax,%rdx
    53a7:	48 d1 ea             	shr    $1,%rdx
    53aa:	83 e0 01             	and    $0x1,%eax
    53ad:	48 09 c2             	or     %rax,%rdx
    53b0:	66 0f ef c0          	pxor   %xmm0,%xmm0
    53b4:	f2 48 0f 2a c2       	cvtsi2sd %rdx,%xmm0
    53b9:	f2 0f 58 c0          	addsd  %xmm0,%xmm0
    53bd:	f2 0f 5e 45 d0       	divsd  -0x30(%rbp),%xmm0
    53c2:	66 48 0f 7e c2       	movq   %xmm0,%rdx
    53c7:	48 8d 0d 44 a0 00 00 	lea    0xa044(%rip),%rcx        # f412 <zEncode.0+0x3d2>
    53ce:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    53d2:	66 48 0f 6e c2       	movq   %rdx,%xmm0
    53d7:	48 89 ce             	mov    %rcx,%rsi
    53da:	48 89 c7             	mov    %rax,%rdi
    53dd:	e8 23 f6 ff ff       	call   4a05 <mith_log_dbl>
    53e2:	83 45 fc 01          	addl   $0x1,-0x4(%rbp)
    53e6:	48 8b 45 a8          	mov    -0x58(%rbp),%rax
    53ea:	8b 40 08             	mov    0x8(%rax),%eax
    53ed:	39 45 fc             	cmp    %eax,-0x4(%rbp)
    53f0:	0f 82 aa fd ff ff    	jb     51a0 <mith_report_results+0x3c0>
    53f6:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    53fa:	48 8d 35 1b a0 00 00 	lea    0xa01b(%rip),%rsi        # f41c <zEncode.0+0x3dc>
    5401:	48 8d 0d 21 a0 00 00 	lea    0xa021(%rip),%rcx        # f429 <zEncode.0+0x3e9>
    5408:	48 89 c2             	mov    %rax,%rdx
    540b:	48 89 cf             	mov    %rcx,%rdi
    540e:	e8 6c f6 ff ff       	call   4a7f <mith_log>
    5413:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    5417:	48 8d 0d 11 a0 00 00 	lea    0xa011(%rip),%rcx        # f42f <zEncode.0+0x3ef>
    541e:	48 8d 15 04 a0 00 00 	lea    0xa004(%rip),%rdx        # f429 <zEncode.0+0x3e9>
    5425:	66 48 0f 6e c0       	movq   %rax,%xmm0
    542a:	48 89 ce             	mov    %rcx,%rsi
    542d:	48 89 d7             	mov    %rdx,%rdi
    5430:	e8 d0 f5 ff ff       	call   4a05 <mith_log_dbl>
    5435:	83 7d ec 00          	cmpl   $0x0,-0x14(%rbp)
    5439:	7e 6d                	jle    54a8 <mith_report_results+0x6c8>
    543b:	8b 05 67 2e 2b 00    	mov    0x2b2e67(%rip),%eax        # 2b82a8 <acc_summary+0x28>
    5441:	85 c0                	test   %eax,%eax
    5443:	7e 63                	jle    54a8 <mith_report_results+0x6c8>
    5445:	8b 05 61 2e 2b 00    	mov    0x2b2e61(%rip),%eax        # 2b82ac <acc_summary+0x2c>
    544b:	48 98                	cltq
    544d:	48 8d 35 e7 9f 00 00 	lea    0x9fe7(%rip),%rsi        # f43b <zEncode.0+0x3fb>
    5454:	48 8d 0d e4 9f 00 00 	lea    0x9fe4(%rip),%rcx        # f43f <zEncode.0+0x3ff>
    545b:	48 89 c2             	mov    %rax,%rdx
    545e:	48 89 cf             	mov    %rcx,%rdi
    5461:	e8 19 f6 ff ff       	call   4a7f <mith_log>
    5466:	8b 05 44 2e 2b 00    	mov    0x2b2e44(%rip),%eax        # 2b82b0 <acc_summary+0x30>
    546c:	48 98                	cltq
    546e:	48 8d 35 d2 9f 00 00 	lea    0x9fd2(%rip),%rsi        # f447 <zEncode.0+0x407>
    5475:	48 8d 0d c3 9f 00 00 	lea    0x9fc3(%rip),%rcx        # f43f <zEncode.0+0x3ff>
    547c:	48 89 c2             	mov    %rax,%rdx
    547f:	48 89 cf             	mov    %rcx,%rdi
    5482:	e8 f8 f5 ff ff       	call   4a7f <mith_log>
    5487:	8b 05 2b 2e 2b 00    	mov    0x2b2e2b(%rip),%eax        # 2b82b8 <acc_summary+0x38>
    548d:	48 98                	cltq
    548f:	48 8d 35 b5 9f 00 00 	lea    0x9fb5(%rip),%rsi        # f44b <zEncode.0+0x40b>
    5496:	48 8d 0d a2 9f 00 00 	lea    0x9fa2(%rip),%rcx        # f43f <zEncode.0+0x3ff>
    549d:	48 89 c2             	mov    %rax,%rdx
    54a0:	48 89 cf             	mov    %rcx,%rdi
    54a3:	e8 d7 f5 ff ff       	call   4a7f <mith_log>
    54a8:	48 8b 45 a8          	mov    -0x58(%rbp),%rax
    54ac:	8b 80 10 01 00 00    	mov    0x110(%rax),%eax
    54b2:	89 c2                	mov    %eax,%edx
    54b4:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    54b8:	48 8d 0d 90 9f 00 00 	lea    0x9f90(%rip),%rcx        # f44f <zEncode.0+0x40f>
    54bf:	48 89 c6             	mov    %rax,%rsi
    54c2:	48 89 cf             	mov    %rcx,%rdi
    54c5:	e8 ec f5 ff ff       	call   4ab6 <mith_log_u>
    54ca:	b8 01 00 00 00       	mov    $0x1,%eax
    54cf:	c9                   	leave
    54d0:	c3                   	ret

00000000000054d1 <chain_init_ctrl>:
    54d1:	55                   	push   %rbp
    54d2:	48 89 e5             	mov    %rsp,%rbp
    54d5:	48 83 ec 30          	sub    $0x30,%rsp
    54d9:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
    54dd:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
    54e1:	89 55 dc             	mov    %edx,-0x24(%rbp)
    54e4:	c7 45 fc 01 00 00 00 	movl   $0x1,-0x4(%rbp)
    54eb:	8b 45 dc             	mov    -0x24(%rbp),%eax
    54ee:	48 98                	cltq
    54f0:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
    54f7:	00 
    54f8:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    54fc:	48 01 d0             	add    %rdx,%rax
    54ff:	8b 00                	mov    (%rax),%eax
    5501:	89 45 f8             	mov    %eax,-0x8(%rbp)
    5504:	8b 45 f8             	mov    -0x8(%rbp),%eax
    5507:	48 98                	cltq
    5509:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
    5510:	00 
    5511:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    5515:	48 01 d0             	add    %rdx,%rax
    5518:	48 8b 00             	mov    (%rax),%rax
    551b:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
    551f:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    5523:	48 83 c0 18          	add    $0x18,%rax
    5527:	48 89 c7             	mov    %rax,%rdi
    552a:	e8 71 cf ff ff       	call   24a0 <pthread_mutex_lock@plt>
    552f:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    5533:	48 8b 40 70          	mov    0x70(%rax),%rax
    5537:	48 85 c0             	test   %rax,%rax
    553a:	75 21                	jne    555d <chain_init_ctrl+0x8c>
    553c:	48 8d 05 15 9b 00 00 	lea    0x9b15(%rip),%rax        # f058 <zEncode.0+0x18>
    5543:	ba 13 02 00 00       	mov    $0x213,%edx
    5548:	48 89 c6             	mov    %rax,%rsi
    554b:	bf 04 00 00 00       	mov    $0x4,%edi
    5550:	e8 2f 43 00 00       	call   9884 <th_malloc_x>
    5555:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    5559:	48 89 42 70          	mov    %rax,0x70(%rdx)
    555d:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    5561:	48 8b 40 70          	mov    0x70(%rax),%rax
    5565:	48 85 c0             	test   %rax,%rax
    5568:	75 09                	jne    5573 <chain_init_ctrl+0xa2>
    556a:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    5571:	eb 0e                	jmp    5581 <chain_init_ctrl+0xb0>
    5573:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    5577:	48 8b 40 70          	mov    0x70(%rax),%rax
    557b:	c7 00 01 00 00 00    	movl   $0x1,(%rax)
    5581:	8b 45 fc             	mov    -0x4(%rbp),%eax
    5584:	c9                   	leave
    5585:	c3                   	ret

0000000000005586 <chain_signal_in_ready>:
    5586:	55                   	push   %rbp
    5587:	48 89 e5             	mov    %rsp,%rbp
    558a:	48 83 ec 30          	sub    $0x30,%rsp
    558e:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
    5592:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
    5596:	89 55 dc             	mov    %edx,-0x24(%rbp)
    5599:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    55a0:	8b 45 dc             	mov    -0x24(%rbp),%eax
    55a3:	48 98                	cltq
    55a5:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
    55ac:	00 
    55ad:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    55b1:	48 01 d0             	add    %rdx,%rax
    55b4:	8b 00                	mov    (%rax),%eax
    55b6:	89 45 f8             	mov    %eax,-0x8(%rbp)
    55b9:	8b 45 f8             	mov    -0x8(%rbp),%eax
    55bc:	48 98                	cltq
    55be:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
    55c5:	00 
    55c6:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    55ca:	48 01 d0             	add    %rdx,%rax
    55cd:	48 8b 00             	mov    (%rax),%rax
    55d0:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
    55d4:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    55d8:	48 83 c0 18          	add    $0x18,%rax
    55dc:	48 89 c7             	mov    %rax,%rdi
    55df:	e8 bc ce ff ff       	call   24a0 <pthread_mutex_lock@plt>
    55e4:	01 45 fc             	add    %eax,-0x4(%rbp)
    55e7:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    55eb:	48 8b 40 70          	mov    0x70(%rax),%rax
    55ef:	c7 00 02 00 00 00    	movl   $0x2,(%rax)
    55f5:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    55f9:	48 83 c0 40          	add    $0x40,%rax
    55fd:	48 89 c7             	mov    %rax,%rdi
    5600:	e8 eb cb ff ff       	call   21f0 <pthread_cond_signal@plt>
    5605:	01 45 fc             	add    %eax,-0x4(%rbp)
    5608:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    560c:	48 83 c0 18          	add    $0x18,%rax
    5610:	48 89 c7             	mov    %rax,%rdi
    5613:	e8 b8 cc ff ff       	call   22d0 <pthread_mutex_unlock@plt>
    5618:	01 45 fc             	add    %eax,-0x4(%rbp)
    561b:	8b 45 fc             	mov    -0x4(%rbp),%eax
    561e:	c9                   	leave
    561f:	c3                   	ret

0000000000005620 <chain_signal_in>:
    5620:	55                   	push   %rbp
    5621:	48 89 e5             	mov    %rsp,%rbp
    5624:	48 83 ec 30          	sub    $0x30,%rsp
    5628:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
    562c:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
    5630:	89 55 dc             	mov    %edx,-0x24(%rbp)
    5633:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    563a:	8b 45 dc             	mov    -0x24(%rbp),%eax
    563d:	48 98                	cltq
    563f:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
    5646:	00 
    5647:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    564b:	48 01 d0             	add    %rdx,%rax
    564e:	8b 00                	mov    (%rax),%eax
    5650:	89 45 f8             	mov    %eax,-0x8(%rbp)
    5653:	8b 45 f8             	mov    -0x8(%rbp),%eax
    5656:	48 98                	cltq
    5658:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
    565f:	00 
    5660:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    5664:	48 01 d0             	add    %rdx,%rax
    5667:	48 8b 00             	mov    (%rax),%rax
    566a:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
    566e:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    5672:	48 83 c0 18          	add    $0x18,%rax
    5676:	48 89 c7             	mov    %rax,%rdi
    5679:	e8 22 ce ff ff       	call   24a0 <pthread_mutex_lock@plt>
    567e:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    5682:	48 8b 40 70          	mov    0x70(%rax),%rax
    5686:	8b 00                	mov    (%rax),%eax
    5688:	89 45 fc             	mov    %eax,-0x4(%rbp)
    568b:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    568f:	48 8b 40 70          	mov    0x70(%rax),%rax
    5693:	c7 00 03 00 00 00    	movl   $0x3,(%rax)
    5699:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    569d:	48 83 c0 40          	add    $0x40,%rax
    56a1:	48 89 c7             	mov    %rax,%rdi
    56a4:	e8 47 cb ff ff       	call   21f0 <pthread_cond_signal@plt>
    56a9:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    56ad:	48 83 c0 18          	add    $0x18,%rax
    56b1:	48 89 c7             	mov    %rax,%rdi
    56b4:	e8 17 cc ff ff       	call   22d0 <pthread_mutex_unlock@plt>
    56b9:	8b 45 fc             	mov    -0x4(%rbp),%eax
    56bc:	c9                   	leave
    56bd:	c3                   	ret

00000000000056be <chain_ready_in>:
    56be:	55                   	push   %rbp
    56bf:	48 89 e5             	mov    %rsp,%rbp
    56c2:	48 83 ec 30          	sub    $0x30,%rsp
    56c6:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
    56ca:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
    56ce:	89 55 dc             	mov    %edx,-0x24(%rbp)
    56d1:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    56d8:	8b 45 dc             	mov    -0x24(%rbp),%eax
    56db:	48 98                	cltq
    56dd:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
    56e4:	00 
    56e5:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    56e9:	48 01 d0             	add    %rdx,%rax
    56ec:	8b 00                	mov    (%rax),%eax
    56ee:	89 45 f8             	mov    %eax,-0x8(%rbp)
    56f1:	8b 45 f8             	mov    -0x8(%rbp),%eax
    56f4:	48 98                	cltq
    56f6:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
    56fd:	00 
    56fe:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    5702:	48 01 d0             	add    %rdx,%rax
    5705:	48 8b 00             	mov    (%rax),%rax
    5708:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
    570c:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    5710:	48 83 c0 18          	add    $0x18,%rax
    5714:	48 89 c7             	mov    %rax,%rdi
    5717:	e8 94 ca ff ff       	call   21b0 <pthread_mutex_trylock@plt>
    571c:	85 c0                	test   %eax,%eax
    571e:	75 17                	jne    5737 <chain_ready_in+0x79>
    5720:	c7 45 fc 01 00 00 00 	movl   $0x1,-0x4(%rbp)
    5727:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    572b:	48 83 c0 18          	add    $0x18,%rax
    572f:	48 89 c7             	mov    %rax,%rdi
    5732:	e8 99 cb ff ff       	call   22d0 <pthread_mutex_unlock@plt>
    5737:	8b 45 fc             	mov    -0x4(%rbp),%eax
    573a:	c9                   	leave
    573b:	c3                   	ret

000000000000573c <chain_signal_out>:
    573c:	55                   	push   %rbp
    573d:	48 89 e5             	mov    %rsp,%rbp
    5740:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
    5744:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
    5748:	89 55 dc             	mov    %edx,-0x24(%rbp)
    574b:	89 4d d8             	mov    %ecx,-0x28(%rbp)
    574e:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    5755:	8b 45 d8             	mov    -0x28(%rbp),%eax
    5758:	48 98                	cltq
    575a:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
    5761:	00 
    5762:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    5766:	48 01 d0             	add    %rdx,%rax
    5769:	8b 00                	mov    (%rax),%eax
    576b:	89 45 f8             	mov    %eax,-0x8(%rbp)
    576e:	8b 45 f8             	mov    -0x8(%rbp),%eax
    5771:	48 98                	cltq
    5773:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
    577a:	00 
    577b:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    577f:	48 01 d0             	add    %rdx,%rax
    5782:	48 8b 00             	mov    (%rax),%rax
    5785:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
    5789:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    578d:	48 8b 40 70          	mov    0x70(%rax),%rax
    5791:	8b 55 dc             	mov    -0x24(%rbp),%edx
    5794:	89 10                	mov    %edx,(%rax)
    5796:	8b 45 fc             	mov    -0x4(%rbp),%eax
    5799:	5d                   	pop    %rbp
    579a:	c3                   	ret

000000000000579b <chain_wait_prev_ready>:
    579b:	55                   	push   %rbp
    579c:	48 89 e5             	mov    %rsp,%rbp
    579f:	48 83 ec 30          	sub    $0x30,%rsp
    57a3:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
    57a7:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
    57ab:	89 55 dc             	mov    %edx,-0x24(%rbp)
    57ae:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    57b5:	8b 45 dc             	mov    -0x24(%rbp),%eax
    57b8:	48 98                	cltq
    57ba:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
    57c1:	00 
    57c2:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    57c6:	48 01 d0             	add    %rdx,%rax
    57c9:	8b 40 04             	mov    0x4(%rax),%eax
    57cc:	89 45 f8             	mov    %eax,-0x8(%rbp)
    57cf:	8b 45 f8             	mov    -0x8(%rbp),%eax
    57d2:	48 98                	cltq
    57d4:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
    57db:	00 
    57dc:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    57e0:	48 01 d0             	add    %rdx,%rax
    57e3:	48 8b 00             	mov    (%rax),%rax
    57e6:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
    57ea:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    57ee:	48 8d 50 18          	lea    0x18(%rax),%rdx
    57f2:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    57f6:	48 83 c0 40          	add    $0x40,%rax
    57fa:	48 89 d6             	mov    %rdx,%rsi
    57fd:	48 89 c7             	mov    %rax,%rdi
    5800:	e8 db c8 ff ff       	call   20e0 <pthread_cond_wait@plt>
    5805:	01 45 fc             	add    %eax,-0x4(%rbp)
    5808:	8b 45 fc             	mov    -0x4(%rbp),%eax
    580b:	c9                   	leave
    580c:	c3                   	ret

000000000000580d <chain_wait_prev_start>:
    580d:	55                   	push   %rbp
    580e:	48 89 e5             	mov    %rsp,%rbp
    5811:	48 83 ec 30          	sub    $0x30,%rsp
    5815:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
    5819:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
    581d:	89 55 dc             	mov    %edx,-0x24(%rbp)
    5820:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    5827:	8b 45 dc             	mov    -0x24(%rbp),%eax
    582a:	48 98                	cltq
    582c:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
    5833:	00 
    5834:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    5838:	48 01 d0             	add    %rdx,%rax
    583b:	8b 00                	mov    (%rax),%eax
    583d:	89 45 f8             	mov    %eax,-0x8(%rbp)
    5840:	8b 45 f8             	mov    -0x8(%rbp),%eax
    5843:	48 98                	cltq
    5845:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
    584c:	00 
    584d:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    5851:	48 01 d0             	add    %rdx,%rax
    5854:	48 8b 00             	mov    (%rax),%rax
    5857:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
    585b:	eb 20                	jmp    587d <chain_wait_prev_start+0x70>
    585d:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    5861:	48 83 c0 18          	add    $0x18,%rax
    5865:	48 89 c7             	mov    %rax,%rdi
    5868:	e8 33 cc ff ff       	call   24a0 <pthread_mutex_lock@plt>
    586d:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    5871:	48 83 c0 18          	add    $0x18,%rax
    5875:	48 89 c7             	mov    %rax,%rdi
    5878:	e8 53 ca ff ff       	call   22d0 <pthread_mutex_unlock@plt>
    587d:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    5881:	48 8b 40 70          	mov    0x70(%rax),%rax
    5885:	48 85 c0             	test   %rax,%rax
    5888:	74 d3                	je     585d <chain_wait_prev_start+0x50>
    588a:	8b 45 fc             	mov    -0x4(%rbp),%eax
    588d:	c9                   	leave
    588e:	c3                   	ret

000000000000588f <chain_get_next>:
    588f:	55                   	push   %rbp
    5890:	48 89 e5             	mov    %rsp,%rbp
    5893:	48 89 7d d8          	mov    %rdi,-0x28(%rbp)
    5897:	48 89 75 d0          	mov    %rsi,-0x30(%rbp)
    589b:	89 55 cc             	mov    %edx,-0x34(%rbp)
    589e:	8b 45 cc             	mov    -0x34(%rbp),%eax
    58a1:	48 98                	cltq
    58a3:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
    58aa:	00 
    58ab:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    58af:	48 01 d0             	add    %rdx,%rax
    58b2:	8b 40 04             	mov    0x4(%rax),%eax
    58b5:	89 45 fc             	mov    %eax,-0x4(%rbp)
    58b8:	8b 45 fc             	mov    -0x4(%rbp),%eax
    58bb:	48 98                	cltq
    58bd:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
    58c4:	00 
    58c5:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    58c9:	48 01 d0             	add    %rdx,%rax
    58cc:	48 8b 00             	mov    (%rax),%rax
    58cf:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
    58d3:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    58d7:	48 8b 40 70          	mov    0x70(%rax),%rax
    58db:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
    58df:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    58e3:	5d                   	pop    %rbp
    58e4:	c3                   	ret

00000000000058e5 <chain_set_out>:
    58e5:	55                   	push   %rbp
    58e6:	48 89 e5             	mov    %rsp,%rbp
    58e9:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
    58ed:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
    58f1:	48 89 55 d8          	mov    %rdx,-0x28(%rbp)
    58f5:	89 4d d4             	mov    %ecx,-0x2c(%rbp)
    58f8:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    58ff:	8b 45 d4             	mov    -0x2c(%rbp),%eax
    5902:	48 98                	cltq
    5904:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
    590b:	00 
    590c:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    5910:	48 01 d0             	add    %rdx,%rax
    5913:	8b 40 04             	mov    0x4(%rax),%eax
    5916:	89 45 f8             	mov    %eax,-0x8(%rbp)
    5919:	8b 45 f8             	mov    -0x8(%rbp),%eax
    591c:	48 98                	cltq
    591e:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
    5925:	00 
    5926:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    592a:	48 01 d0             	add    %rdx,%rax
    592d:	48 8b 00             	mov    (%rax),%rax
    5930:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
    5934:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    5938:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
    593c:	48 89 50 70          	mov    %rdx,0x70(%rax)
    5940:	8b 45 fc             	mov    -0x4(%rbp),%eax
    5943:	5d                   	pop    %rbp
    5944:	c3                   	ret

0000000000005945 <chain_signal_out_ready>:
    5945:	55                   	push   %rbp
    5946:	48 89 e5             	mov    %rsp,%rbp
    5949:	48 83 ec 30          	sub    $0x30,%rsp
    594d:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
    5951:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
    5955:	89 55 dc             	mov    %edx,-0x24(%rbp)
    5958:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    595f:	8b 45 dc             	mov    -0x24(%rbp),%eax
    5962:	48 98                	cltq
    5964:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
    596b:	00 
    596c:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    5970:	48 01 d0             	add    %rdx,%rax
    5973:	8b 40 04             	mov    0x4(%rax),%eax
    5976:	89 45 f8             	mov    %eax,-0x8(%rbp)
    5979:	8b 45 f8             	mov    -0x8(%rbp),%eax
    597c:	48 98                	cltq
    597e:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
    5985:	00 
    5986:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    598a:	48 01 d0             	add    %rdx,%rax
    598d:	48 8b 00             	mov    (%rax),%rax
    5990:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
    5994:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    5998:	48 83 c0 18          	add    $0x18,%rax
    599c:	48 89 c7             	mov    %rax,%rdi
    599f:	e8 fc ca ff ff       	call   24a0 <pthread_mutex_lock@plt>
    59a4:	01 45 fc             	add    %eax,-0x4(%rbp)
    59a7:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    59ab:	48 83 c0 40          	add    $0x40,%rax
    59af:	48 89 c7             	mov    %rax,%rdi
    59b2:	e8 39 c8 ff ff       	call   21f0 <pthread_cond_signal@plt>
    59b7:	01 45 fc             	add    %eax,-0x4(%rbp)
    59ba:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    59be:	48 83 c0 18          	add    $0x18,%rax
    59c2:	48 89 c7             	mov    %rax,%rdi
    59c5:	e8 06 c9 ff ff       	call   22d0 <pthread_mutex_unlock@plt>
    59ca:	01 45 fc             	add    %eax,-0x4(%rbp)
    59cd:	8b 45 fc             	mov    -0x4(%rbp),%eax
    59d0:	c9                   	leave
    59d1:	c3                   	ret

00000000000059d2 <chain_lock_in>:
    59d2:	55                   	push   %rbp
    59d3:	48 89 e5             	mov    %rsp,%rbp
    59d6:	48 83 ec 30          	sub    $0x30,%rsp
    59da:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
    59de:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
    59e2:	89 55 dc             	mov    %edx,-0x24(%rbp)
    59e5:	89 4d d8             	mov    %ecx,-0x28(%rbp)
    59e8:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    59ef:	8b 45 dc             	mov    -0x24(%rbp),%eax
    59f2:	48 98                	cltq
    59f4:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
    59fb:	00 
    59fc:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    5a00:	48 01 d0             	add    %rdx,%rax
    5a03:	8b 40 04             	mov    0x4(%rax),%eax
    5a06:	89 45 f8             	mov    %eax,-0x8(%rbp)
    5a09:	8b 45 f8             	mov    -0x8(%rbp),%eax
    5a0c:	48 98                	cltq
    5a0e:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
    5a15:	00 
    5a16:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    5a1a:	48 01 d0             	add    %rdx,%rax
    5a1d:	48 8b 00             	mov    (%rax),%rax
    5a20:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
    5a24:	83 7d d8 00          	cmpl   $0x0,-0x28(%rbp)
    5a28:	74 15                	je     5a3f <chain_lock_in+0x6d>
    5a2a:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    5a2e:	48 83 c0 18          	add    $0x18,%rax
    5a32:	48 89 c7             	mov    %rax,%rdi
    5a35:	e8 66 ca ff ff       	call   24a0 <pthread_mutex_lock@plt>
    5a3a:	01 45 fc             	add    %eax,-0x4(%rbp)
    5a3d:	eb 13                	jmp    5a52 <chain_lock_in+0x80>
    5a3f:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    5a43:	48 83 c0 18          	add    $0x18,%rax
    5a47:	48 89 c7             	mov    %rax,%rdi
    5a4a:	e8 81 c8 ff ff       	call   22d0 <pthread_mutex_unlock@plt>
    5a4f:	01 45 fc             	add    %eax,-0x4(%rbp)
    5a52:	8b 45 fc             	mov    -0x4(%rbp),%eax
    5a55:	c9                   	leave
    5a56:	c3                   	ret

0000000000005a57 <chain_lock_out>:
    5a57:	55                   	push   %rbp
    5a58:	48 89 e5             	mov    %rsp,%rbp
    5a5b:	48 83 ec 30          	sub    $0x30,%rsp
    5a5f:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
    5a63:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
    5a67:	89 55 dc             	mov    %edx,-0x24(%rbp)
    5a6a:	89 4d d8             	mov    %ecx,-0x28(%rbp)
    5a6d:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    5a74:	8b 45 dc             	mov    -0x24(%rbp),%eax
    5a77:	48 98                	cltq
    5a79:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
    5a80:	00 
    5a81:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    5a85:	48 01 d0             	add    %rdx,%rax
    5a88:	8b 00                	mov    (%rax),%eax
    5a8a:	89 45 f8             	mov    %eax,-0x8(%rbp)
    5a8d:	8b 45 f8             	mov    -0x8(%rbp),%eax
    5a90:	48 98                	cltq
    5a92:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
    5a99:	00 
    5a9a:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    5a9e:	48 01 d0             	add    %rdx,%rax
    5aa1:	48 8b 00             	mov    (%rax),%rax
    5aa4:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
    5aa8:	83 7d d8 00          	cmpl   $0x0,-0x28(%rbp)
    5aac:	74 15                	je     5ac3 <chain_lock_out+0x6c>
    5aae:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    5ab2:	48 83 c0 18          	add    $0x18,%rax
    5ab6:	48 89 c7             	mov    %rax,%rdi
    5ab9:	e8 e2 c9 ff ff       	call   24a0 <pthread_mutex_lock@plt>
    5abe:	01 45 fc             	add    %eax,-0x4(%rbp)
    5ac1:	eb 13                	jmp    5ad6 <chain_lock_out+0x7f>
    5ac3:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    5ac7:	48 83 c0 18          	add    $0x18,%rax
    5acb:	48 89 c7             	mov    %rax,%rdi
    5ace:	e8 fd c7 ff ff       	call   22d0 <pthread_mutex_unlock@plt>
    5ad3:	01 45 fc             	add    %eax,-0x4(%rbp)
    5ad6:	8b 45 fc             	mov    -0x4(%rbp),%eax
    5ad9:	c9                   	leave
    5ada:	c3                   	ret

0000000000005adb <chain_wait_next_ready>:
    5adb:	55                   	push   %rbp
    5adc:	48 89 e5             	mov    %rsp,%rbp
    5adf:	48 83 ec 30          	sub    $0x30,%rsp
    5ae3:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
    5ae7:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
    5aeb:	89 55 dc             	mov    %edx,-0x24(%rbp)
    5aee:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    5af5:	8b 45 dc             	mov    -0x24(%rbp),%eax
    5af8:	48 98                	cltq
    5afa:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
    5b01:	00 
    5b02:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    5b06:	48 01 d0             	add    %rdx,%rax
    5b09:	8b 00                	mov    (%rax),%eax
    5b0b:	89 45 f8             	mov    %eax,-0x8(%rbp)
    5b0e:	8b 45 f8             	mov    -0x8(%rbp),%eax
    5b11:	48 98                	cltq
    5b13:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
    5b1a:	00 
    5b1b:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    5b1f:	48 01 d0             	add    %rdx,%rax
    5b22:	48 8b 00             	mov    (%rax),%rax
    5b25:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
    5b29:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    5b2d:	48 8d 50 18          	lea    0x18(%rax),%rdx
    5b31:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    5b35:	48 83 c0 40          	add    $0x40,%rax
    5b39:	48 89 d6             	mov    %rdx,%rsi
    5b3c:	48 89 c7             	mov    %rax,%rdi
    5b3f:	e8 9c c5 ff ff       	call   20e0 <pthread_cond_wait@plt>
    5b44:	01 45 fc             	add    %eax,-0x4(%rbp)
    5b47:	8b 45 fc             	mov    -0x4(%rbp),%eax
    5b4a:	c9                   	leave
    5b4b:	c3                   	ret

0000000000005b4c <mith_wl_init>:
    5b4c:	55                   	push   %rbp
    5b4d:	48 89 e5             	mov    %rsp,%rbp
    5b50:	48 83 ec 20          	sub    $0x20,%rsp
    5b54:	89 7d ec             	mov    %edi,-0x14(%rbp)
    5b57:	48 8d 05 fa 98 00 00 	lea    0x98fa(%rip),%rax        # f458 <zEncode.0+0x418>
    5b5e:	b9 19 00 00 00       	mov    $0x19,%ecx
    5b63:	48 89 c2             	mov    %rax,%rdx
    5b66:	be 58 01 00 00       	mov    $0x158,%esi
    5b6b:	bf 01 00 00 00       	mov    $0x1,%edi
    5b70:	e8 d1 3d 00 00       	call   9946 <th_calloc_x>
    5b75:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
    5b79:	8b 45 ec             	mov    -0x14(%rbp),%eax
    5b7c:	48 98                	cltq
    5b7e:	48 8d 15 d3 98 00 00 	lea    0x98d3(%rip),%rdx        # f458 <zEncode.0+0x418>
    5b85:	b9 1a 00 00 00       	mov    $0x1a,%ecx
    5b8a:	be 08 00 00 00       	mov    $0x8,%esi
    5b8f:	48 89 c7             	mov    %rax,%rdi
    5b92:	e8 af 3d 00 00       	call   9946 <th_calloc_x>
    5b97:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
    5b9b:	48 89 02             	mov    %rax,(%rdx)
    5b9e:	8b 55 ec             	mov    -0x14(%rbp),%edx
    5ba1:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    5ba5:	89 50 08             	mov    %edx,0x8(%rax)
    5ba8:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    5bac:	c7 80 34 01 00 00 01 	movl   $0x1,0x134(%rax)
    5bb3:	00 00 00 
    5bb6:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    5bba:	c9                   	leave
    5bbb:	c3                   	ret

0000000000005bbc <mith_item_init>:
    5bbc:	55                   	push   %rbp
    5bbd:	48 89 e5             	mov    %rsp,%rbp
    5bc0:	48 83 ec 20          	sub    $0x20,%rsp
    5bc4:	89 7d ec             	mov    %edi,-0x14(%rbp)
    5bc7:	48 8d 05 8a 98 00 00 	lea    0x988a(%rip),%rax        # f458 <zEncode.0+0x418>
    5bce:	b9 20 00 00 00       	mov    $0x20,%ecx
    5bd3:	48 89 c2             	mov    %rax,%rdx
    5bd6:	be f8 01 00 00       	mov    $0x1f8,%esi
    5bdb:	bf 01 00 00 00       	mov    $0x1,%edi
    5be0:	e8 61 3d 00 00       	call   9946 <th_calloc_x>
    5be5:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
    5be9:	48 8d 05 68 98 00 00 	lea    0x9868(%rip),%rax        # f458 <zEncode.0+0x418>
    5bf0:	b9 21 00 00 00       	mov    $0x21,%ecx
    5bf5:	48 89 c2             	mov    %rax,%rdx
    5bf8:	be 48 01 00 00       	mov    $0x148,%esi
    5bfd:	bf 01 00 00 00       	mov    $0x1,%edi
    5c02:	e8 3f 3d 00 00       	call   9946 <th_calloc_x>
    5c07:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
    5c0b:	48 89 82 60 01 00 00 	mov    %rax,0x160(%rdx)
    5c12:	83 7d ec 00          	cmpl   $0x0,-0x14(%rbp)
    5c16:	74 14                	je     5c2c <mith_item_init+0x70>
    5c18:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    5c1c:	48 8b 80 60 01 00 00 	mov    0x160(%rax),%rax
    5c23:	8b 55 ec             	mov    -0x14(%rbp),%edx
    5c26:	89 90 94 00 00 00    	mov    %edx,0x94(%rax)
    5c2c:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    5c30:	c7 80 30 01 00 00 01 	movl   $0x1,0x130(%rax)
    5c37:	00 00 00 
    5c3a:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    5c3e:	c7 80 68 01 00 00 ff 	movl   $0xffffffff,0x168(%rax)
    5c45:	ff ff ff 
    5c48:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    5c4c:	c7 80 f0 01 00 00 00 	movl   $0x0,0x1f0(%rax)
    5c53:	00 00 00 
    5c56:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    5c5a:	8b 80 50 01 00 00    	mov    0x150(%rax),%eax
    5c60:	85 c0                	test   %eax,%eax
    5c62:	75 19                	jne    5c7d <mith_item_init+0xc1>
    5c64:	8b 05 fe 25 2b 00    	mov    0x2b25fe(%rip),%eax        # 2b8268 <next_uid>
    5c6a:	8d 50 01             	lea    0x1(%rax),%edx
    5c6d:	89 15 f5 25 2b 00    	mov    %edx,0x2b25f5(%rip)        # 2b8268 <next_uid>
    5c73:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
    5c77:	89 82 50 01 00 00    	mov    %eax,0x150(%rdx)
    5c7d:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    5c81:	c9                   	leave
    5c82:	c3                   	ret

0000000000005c83 <mith_init_chains>:
    5c83:	55                   	push   %rbp
    5c84:	48 89 e5             	mov    %rsp,%rbp
    5c87:	48 83 ec 10          	sub    $0x10,%rsp
    5c8b:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    5c8f:	89 75 f4             	mov    %esi,-0xc(%rbp)
    5c92:	8b 45 f4             	mov    -0xc(%rbp),%eax
    5c95:	48 63 d0             	movslq %eax,%rdx
    5c98:	48 89 d0             	mov    %rdx,%rax
    5c9b:	48 01 c0             	add    %rax,%rax
    5c9e:	48 01 d0             	add    %rdx,%rax
    5ca1:	48 c1 e0 03          	shl    $0x3,%rax
    5ca5:	48 89 c1             	mov    %rax,%rcx
    5ca8:	48 8d 05 a9 97 00 00 	lea    0x97a9(%rip),%rax        # f458 <zEncode.0+0x418>
    5caf:	ba 2c 00 00 00       	mov    $0x2c,%edx
    5cb4:	48 89 c6             	mov    %rax,%rsi
    5cb7:	48 89 cf             	mov    %rcx,%rdi
    5cba:	e8 c5 3b 00 00       	call   9884 <th_malloc_x>
    5cbf:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
    5cc3:	48 89 82 48 01 00 00 	mov    %rax,0x148(%rdx)
    5cca:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    5cce:	8b 55 f4             	mov    -0xc(%rbp),%edx
    5cd1:	89 90 54 01 00 00    	mov    %edx,0x154(%rax)
    5cd7:	b8 01 00 00 00       	mov    $0x1,%eax
    5cdc:	c9                   	leave
    5cdd:	c3                   	ret

0000000000005cde <mith_wl_destroy>:
    5cde:	55                   	push   %rbp
    5cdf:	48 89 e5             	mov    %rsp,%rbp
    5ce2:	48 83 ec 20          	sub    $0x20,%rsp
    5ce6:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
    5cea:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    5cf1:	e9 92 00 00 00       	jmp    5d88 <mith_wl_destroy+0xaa>
    5cf6:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    5cfa:	48 8b 00             	mov    (%rax),%rax
    5cfd:	8b 55 fc             	mov    -0x4(%rbp),%edx
    5d00:	48 c1 e2 03          	shl    $0x3,%rdx
    5d04:	48 01 d0             	add    %rdx,%rax
    5d07:	48 8b 00             	mov    (%rax),%rax
    5d0a:	48 85 c0             	test   %rax,%rax
    5d0d:	74 75                	je     5d84 <mith_wl_destroy+0xa6>
    5d0f:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    5d13:	48 8b 00             	mov    (%rax),%rax
    5d16:	8b 55 fc             	mov    -0x4(%rbp),%edx
    5d19:	48 c1 e2 03          	shl    $0x3,%rdx
    5d1d:	48 01 d0             	add    %rdx,%rax
    5d20:	48 8b 00             	mov    (%rax),%rax
    5d23:	48 8b 80 60 01 00 00 	mov    0x160(%rax),%rax
    5d2a:	48 8d 0d 27 97 00 00 	lea    0x9727(%rip),%rcx        # f458 <zEncode.0+0x418>
    5d31:	ba 34 00 00 00       	mov    $0x34,%edx
    5d36:	48 89 ce             	mov    %rcx,%rsi
    5d39:	48 89 c7             	mov    %rax,%rdi
    5d3c:	e8 8e 3c 00 00       	call   99cf <th_free_x>
    5d41:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    5d45:	48 8b 00             	mov    (%rax),%rax
    5d48:	8b 55 fc             	mov    -0x4(%rbp),%edx
    5d4b:	48 c1 e2 03          	shl    $0x3,%rdx
    5d4f:	48 01 d0             	add    %rdx,%rax
    5d52:	48 8b 00             	mov    (%rax),%rax
    5d55:	48 8d 0d fc 96 00 00 	lea    0x96fc(%rip),%rcx        # f458 <zEncode.0+0x418>
    5d5c:	ba 35 00 00 00       	mov    $0x35,%edx
    5d61:	48 89 ce             	mov    %rcx,%rsi
    5d64:	48 89 c7             	mov    %rax,%rdi
    5d67:	e8 63 3c 00 00       	call   99cf <th_free_x>
    5d6c:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    5d70:	48 8b 00             	mov    (%rax),%rax
    5d73:	8b 55 fc             	mov    -0x4(%rbp),%edx
    5d76:	48 c1 e2 03          	shl    $0x3,%rdx
    5d7a:	48 01 d0             	add    %rdx,%rax
    5d7d:	48 c7 00 00 00 00 00 	movq   $0x0,(%rax)
    5d84:	83 45 fc 01          	addl   $0x1,-0x4(%rbp)
    5d88:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    5d8c:	8b 40 08             	mov    0x8(%rax),%eax
    5d8f:	39 45 fc             	cmp    %eax,-0x4(%rbp)
    5d92:	0f 82 5e ff ff ff    	jb     5cf6 <mith_wl_destroy+0x18>
    5d98:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    5d9c:	48 8b 00             	mov    (%rax),%rax
    5d9f:	48 85 c0             	test   %rax,%rax
    5da2:	74 29                	je     5dcd <mith_wl_destroy+0xef>
    5da4:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    5da8:	48 8b 00             	mov    (%rax),%rax
    5dab:	48 8d 0d a6 96 00 00 	lea    0x96a6(%rip),%rcx        # f458 <zEncode.0+0x418>
    5db2:	ba 3b 00 00 00       	mov    $0x3b,%edx
    5db7:	48 89 ce             	mov    %rcx,%rsi
    5dba:	48 89 c7             	mov    %rax,%rdi
    5dbd:	e8 0d 3c 00 00       	call   99cf <th_free_x>
    5dc2:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    5dc6:	48 c7 00 00 00 00 00 	movq   $0x0,(%rax)
    5dcd:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    5dd1:	48 8b 80 40 01 00 00 	mov    0x140(%rax),%rax
    5dd8:	48 85 c0             	test   %rax,%rax
    5ddb:	0f 84 98 00 00 00    	je     5e79 <mith_wl_destroy+0x19b>
    5de1:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    5de8:	eb 4f                	jmp    5e39 <mith_wl_destroy+0x15b>
    5dea:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    5dee:	48 8b 80 40 01 00 00 	mov    0x140(%rax),%rax
    5df5:	8b 55 fc             	mov    -0x4(%rbp),%edx
    5df8:	48 c1 e2 03          	shl    $0x3,%rdx
    5dfc:	48 01 d0             	add    %rdx,%rax
    5dff:	48 8b 00             	mov    (%rax),%rax
    5e02:	48 8d 0d 4f 96 00 00 	lea    0x964f(%rip),%rcx        # f458 <zEncode.0+0x418>
    5e09:	ba 40 00 00 00       	mov    $0x40,%edx
    5e0e:	48 89 ce             	mov    %rcx,%rsi
    5e11:	48 89 c7             	mov    %rax,%rdi
    5e14:	e8 b6 3b 00 00       	call   99cf <th_free_x>
    5e19:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    5e1d:	48 8b 80 40 01 00 00 	mov    0x140(%rax),%rax
    5e24:	8b 55 fc             	mov    -0x4(%rbp),%edx
    5e27:	48 c1 e2 03          	shl    $0x3,%rdx
    5e2b:	48 01 d0             	add    %rdx,%rax
    5e2e:	48 c7 00 00 00 00 00 	movq   $0x0,(%rax)
    5e35:	83 45 fc 01          	addl   $0x1,-0x4(%rbp)
    5e39:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    5e3d:	8b 80 14 01 00 00    	mov    0x114(%rax),%eax
    5e43:	39 45 fc             	cmp    %eax,-0x4(%rbp)
    5e46:	72 a2                	jb     5dea <mith_wl_destroy+0x10c>
    5e48:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    5e4c:	48 8b 80 40 01 00 00 	mov    0x140(%rax),%rax
    5e53:	48 8d 0d fe 95 00 00 	lea    0x95fe(%rip),%rcx        # f458 <zEncode.0+0x418>
    5e5a:	ba 43 00 00 00       	mov    $0x43,%edx
    5e5f:	48 89 ce             	mov    %rcx,%rsi
    5e62:	48 89 c7             	mov    %rax,%rdi
    5e65:	e8 65 3b 00 00       	call   99cf <th_free_x>
    5e6a:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    5e6e:	48 c7 80 40 01 00 00 	movq   $0x0,0x140(%rax)
    5e75:	00 00 00 00 
    5e79:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    5e7d:	48 8b 80 20 01 00 00 	mov    0x120(%rax),%rax
    5e84:	48 85 c0             	test   %rax,%rax
    5e87:	0f 84 98 00 00 00    	je     5f25 <mith_wl_destroy+0x247>
    5e8d:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    5e94:	eb 4f                	jmp    5ee5 <mith_wl_destroy+0x207>
    5e96:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    5e9a:	48 8b 80 20 01 00 00 	mov    0x120(%rax),%rax
    5ea1:	8b 55 fc             	mov    -0x4(%rbp),%edx
    5ea4:	48 c1 e2 03          	shl    $0x3,%rdx
    5ea8:	48 01 d0             	add    %rdx,%rax
    5eab:	48 8b 00             	mov    (%rax),%rax
    5eae:	48 8d 0d a3 95 00 00 	lea    0x95a3(%rip),%rcx        # f458 <zEncode.0+0x418>
    5eb5:	ba 48 00 00 00       	mov    $0x48,%edx
    5eba:	48 89 ce             	mov    %rcx,%rsi
    5ebd:	48 89 c7             	mov    %rax,%rdi
    5ec0:	e8 0a 3b 00 00       	call   99cf <th_free_x>
    5ec5:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    5ec9:	48 8b 80 20 01 00 00 	mov    0x120(%rax),%rax
    5ed0:	8b 55 fc             	mov    -0x4(%rbp),%edx
    5ed3:	48 c1 e2 03          	shl    $0x3,%rdx
    5ed7:	48 01 d0             	add    %rdx,%rax
    5eda:	48 c7 00 00 00 00 00 	movq   $0x0,(%rax)
    5ee1:	83 45 fc 01          	addl   $0x1,-0x4(%rbp)
    5ee5:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    5ee9:	8b 80 14 01 00 00    	mov    0x114(%rax),%eax
    5eef:	39 45 fc             	cmp    %eax,-0x4(%rbp)
    5ef2:	72 a2                	jb     5e96 <mith_wl_destroy+0x1b8>
    5ef4:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    5ef8:	48 8b 80 20 01 00 00 	mov    0x120(%rax),%rax
    5eff:	48 8d 0d 52 95 00 00 	lea    0x9552(%rip),%rcx        # f458 <zEncode.0+0x418>
    5f06:	ba 4b 00 00 00       	mov    $0x4b,%edx
    5f0b:	48 89 ce             	mov    %rcx,%rsi
    5f0e:	48 89 c7             	mov    %rax,%rdi
    5f11:	e8 b9 3a 00 00       	call   99cf <th_free_x>
    5f16:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    5f1a:	48 c7 80 20 01 00 00 	movq   $0x0,0x120(%rax)
    5f21:	00 00 00 00 
    5f25:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    5f29:	48 8b 80 48 01 00 00 	mov    0x148(%rax),%rax
    5f30:	48 85 c0             	test   %rax,%rax
    5f33:	74 31                	je     5f66 <mith_wl_destroy+0x288>
    5f35:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    5f39:	48 8b 80 48 01 00 00 	mov    0x148(%rax),%rax
    5f40:	48 8d 0d 11 95 00 00 	lea    0x9511(%rip),%rcx        # f458 <zEncode.0+0x418>
    5f47:	ba 4f 00 00 00       	mov    $0x4f,%edx
    5f4c:	48 89 ce             	mov    %rcx,%rsi
    5f4f:	48 89 c7             	mov    %rax,%rdi
    5f52:	e8 78 3a 00 00       	call   99cf <th_free_x>
    5f57:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    5f5b:	48 c7 80 48 01 00 00 	movq   $0x0,0x148(%rax)
    5f62:	00 00 00 00 
    5f66:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    5f6a:	48 8b 80 28 01 00 00 	mov    0x128(%rax),%rax
    5f71:	48 85 c0             	test   %rax,%rax
    5f74:	74 31                	je     5fa7 <mith_wl_destroy+0x2c9>
    5f76:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    5f7a:	48 8b 80 28 01 00 00 	mov    0x128(%rax),%rax
    5f81:	48 8d 0d d0 94 00 00 	lea    0x94d0(%rip),%rcx        # f458 <zEncode.0+0x418>
    5f88:	ba 53 00 00 00       	mov    $0x53,%edx
    5f8d:	48 89 ce             	mov    %rcx,%rsi
    5f90:	48 89 c7             	mov    %rax,%rdi
    5f93:	e8 37 3a 00 00       	call   99cf <th_free_x>
    5f98:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    5f9c:	48 c7 80 28 01 00 00 	movq   $0x0,0x128(%rax)
    5fa3:	00 00 00 00 
    5fa7:	48 8d 0d aa 94 00 00 	lea    0x94aa(%rip),%rcx        # f458 <zEncode.0+0x418>
    5fae:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    5fb2:	ba 56 00 00 00       	mov    $0x56,%edx
    5fb7:	48 89 ce             	mov    %rcx,%rsi
    5fba:	48 89 c7             	mov    %rax,%rdi
    5fbd:	e8 0d 3a 00 00       	call   99cf <th_free_x>
    5fc2:	b8 01 00 00 00       	mov    $0x1,%eax
    5fc7:	c9                   	leave
    5fc8:	c3                   	ret

0000000000005fc9 <mith_wl_add>:
    5fc9:	55                   	push   %rbp
    5fca:	48 89 e5             	mov    %rsp,%rbp
    5fcd:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    5fd1:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    5fd5:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    5fd9:	8b 40 0c             	mov    0xc(%rax),%eax
    5fdc:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
    5fe0:	8b 52 08             	mov    0x8(%rdx),%edx
    5fe3:	39 c2                	cmp    %eax,%edx
    5fe5:	73 07                	jae    5fee <mith_wl_add+0x25>
    5fe7:	b8 00 00 00 00       	mov    $0x0,%eax
    5fec:	eb 34                	jmp    6022 <mith_wl_add+0x59>
    5fee:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    5ff2:	48 8b 10             	mov    (%rax),%rdx
    5ff5:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    5ff9:	8b 40 0c             	mov    0xc(%rax),%eax
    5ffc:	89 c0                	mov    %eax,%eax
    5ffe:	48 c1 e0 03          	shl    $0x3,%rax
    6002:	48 01 c2             	add    %rax,%rdx
    6005:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    6009:	48 89 02             	mov    %rax,(%rdx)
    600c:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    6010:	8b 40 0c             	mov    0xc(%rax),%eax
    6013:	8d 50 01             	lea    0x1(%rax),%edx
    6016:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    601a:	89 50 0c             	mov    %edx,0xc(%rax)
    601d:	b8 01 00 00 00       	mov    $0x1,%eax
    6022:	5d                   	pop    %rbp
    6023:	c3                   	ret

0000000000006024 <mith_connect>:
    6024:	55                   	push   %rbp
    6025:	48 89 e5             	mov    %rsp,%rbp
    6028:	48 83 ec 40          	sub    $0x40,%rsp
    602c:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
    6030:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
    6034:	48 89 55 d8          	mov    %rdx,-0x28(%rbp)
    6038:	48 89 4d d0          	mov    %rcx,-0x30(%rbp)
    603c:	44 89 45 cc          	mov    %r8d,-0x34(%rbp)
    6040:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    6044:	48 8b 80 28 01 00 00 	mov    0x128(%rax),%rax
    604b:	48 85 c0             	test   %rax,%rax
    604e:	75 43                	jne    6093 <mith_connect+0x6f>
    6050:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    6054:	8b 80 30 01 00 00    	mov    0x130(%rax),%eax
    605a:	83 c0 01             	add    $0x1,%eax
    605d:	48 98                	cltq
    605f:	48 c1 e0 07          	shl    $0x7,%rax
    6063:	48 8d 0d ee 93 00 00 	lea    0x93ee(%rip),%rcx        # f458 <zEncode.0+0x418>
    606a:	ba 73 00 00 00       	mov    $0x73,%edx
    606f:	48 89 ce             	mov    %rcx,%rsi
    6072:	48 89 c7             	mov    %rax,%rdi
    6075:	e8 0a 38 00 00       	call   9884 <th_malloc_x>
    607a:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    607e:	48 89 82 28 01 00 00 	mov    %rax,0x128(%rdx)
    6085:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    6089:	c7 80 34 01 00 00 00 	movl   $0x0,0x134(%rax)
    6090:	00 00 00 
    6093:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    6097:	48 8b 90 28 01 00 00 	mov    0x128(%rax),%rdx
    609e:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    60a2:	8b 80 34 01 00 00    	mov    0x134(%rax),%eax
    60a8:	48 98                	cltq
    60aa:	48 c1 e0 07          	shl    $0x7,%rax
    60ae:	48 01 d0             	add    %rdx,%rax
    60b1:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
    60b5:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    60b9:	8b 90 50 01 00 00    	mov    0x150(%rax),%edx
    60bf:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    60c3:	89 50 10             	mov    %edx,0x10(%rax)
    60c6:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    60ca:	8b 90 50 01 00 00    	mov    0x150(%rax),%edx
    60d0:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    60d4:	89 50 14             	mov    %edx,0x14(%rax)
    60d7:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    60db:	48 8b 55 d0          	mov    -0x30(%rbp),%rdx
    60df:	48 89 50 08          	mov    %rdx,0x8(%rax)
    60e3:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    60e7:	8b 55 cc             	mov    -0x34(%rbp),%edx
    60ea:	89 10                	mov    %edx,(%rax)
    60ec:	8b 05 f6 24 2b 00    	mov    0x2b24f6(%rip),%eax        # 2b85e8 <ee_connect_gid>
    60f2:	8d 50 01             	lea    0x1(%rax),%edx
    60f5:	89 15 ed 24 2b 00    	mov    %edx,0x2b24ed(%rip)        # 2b85e8 <ee_connect_gid>
    60fb:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
    60ff:	89 42 78             	mov    %eax,0x78(%rdx)
    6102:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    6106:	8b b0 34 01 00 00    	mov    0x134(%rax),%esi
    610c:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    6110:	8b 80 f0 01 00 00    	mov    0x1f0(%rax),%eax
    6116:	8d 48 01             	lea    0x1(%rax),%ecx
    6119:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
    611d:	89 8a f0 01 00 00    	mov    %ecx,0x1f0(%rdx)
    6123:	89 f1                	mov    %esi,%ecx
    6125:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
    6129:	48 98                	cltq
    612b:	48 83 c0 5c          	add    $0x5c,%rax
    612f:	89 0c 82             	mov    %ecx,(%rdx,%rax,4)
    6132:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    6136:	8b b0 34 01 00 00    	mov    0x134(%rax),%esi
    613c:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    6140:	8b 80 f0 01 00 00    	mov    0x1f0(%rax),%eax
    6146:	8d 48 01             	lea    0x1(%rax),%ecx
    6149:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
    614d:	89 8a f0 01 00 00    	mov    %ecx,0x1f0(%rdx)
    6153:	89 f1                	mov    %esi,%ecx
    6155:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
    6159:	48 98                	cltq
    615b:	48 83 c0 5c          	add    $0x5c,%rax
    615f:	89 0c 82             	mov    %ecx,(%rdx,%rax,4)
    6162:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    6166:	8b 80 34 01 00 00    	mov    0x134(%rax),%eax
    616c:	8d 50 01             	lea    0x1(%rax),%edx
    616f:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    6173:	89 90 34 01 00 00    	mov    %edx,0x134(%rax)
    6179:	b8 01 00 00 00       	mov    $0x1,%eax
    617e:	c9                   	leave
    617f:	c3                   	ret

0000000000006180 <mith_wl_reset>:
    6180:	55                   	push   %rbp
    6181:	48 89 e5             	mov    %rsp,%rbp
    6184:	53                   	push   %rbx
    6185:	48 83 ec 48          	sub    $0x48,%rsp
    6189:	48 89 7d c8          	mov    %rdi,-0x38(%rbp)
    618d:	89 75 c4             	mov    %esi,-0x3c(%rbp)
    6190:	89 55 c0             	mov    %edx,-0x40(%rbp)
    6193:	89 4d bc             	mov    %ecx,-0x44(%rbp)
    6196:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    619a:	c7 40 0c 00 00 00 00 	movl   $0x0,0xc(%rax)
    61a1:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    61a5:	8b 55 c4             	mov    -0x3c(%rbp),%edx
    61a8:	89 90 14 01 00 00    	mov    %edx,0x114(%rax)
    61ae:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    61b2:	8b 90 50 01 00 00    	mov    0x150(%rax),%edx
    61b8:	8b 45 c0             	mov    -0x40(%rbp),%eax
    61bb:	39 c2                	cmp    %eax,%edx
    61bd:	7e 23                	jle    61e2 <mith_wl_reset+0x62>
    61bf:	48 8d 05 da 92 00 00 	lea    0x92da(%rip),%rax        # f4a0 <zEncode.0+0x460>
    61c6:	48 89 c6             	mov    %rax,%rsi
    61c9:	bf 03 00 00 00       	mov    $0x3,%edi
    61ce:	b8 00 00 00 00       	mov    $0x0,%eax
    61d3:	e8 f2 2c 00 00       	call   8eca <th_exit>
    61d8:	b8 00 00 00 00       	mov    $0x0,%eax
    61dd:	e9 a2 03 00 00       	jmp    6584 <mith_wl_reset+0x404>
    61e2:	c7 45 ec 00 00 00 00 	movl   $0x0,-0x14(%rbp)
    61e9:	e9 95 00 00 00       	jmp    6283 <mith_wl_reset+0x103>
    61ee:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    61f2:	48 8b 00             	mov    (%rax),%rax
    61f5:	8b 55 ec             	mov    -0x14(%rbp),%edx
    61f8:	48 c1 e2 03          	shl    $0x3,%rdx
    61fc:	48 01 d0             	add    %rdx,%rax
    61ff:	48 8b 00             	mov    (%rax),%rax
    6202:	48 85 c0             	test   %rax,%rax
    6205:	74 78                	je     627f <mith_wl_reset+0xff>
    6207:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    620b:	48 8b 00             	mov    (%rax),%rax
    620e:	8b 55 ec             	mov    -0x14(%rbp),%edx
    6211:	48 c1 e2 03          	shl    $0x3,%rdx
    6215:	48 01 d0             	add    %rdx,%rax
    6218:	48 8b 00             	mov    (%rax),%rax
    621b:	8b 55 c4             	mov    -0x3c(%rbp),%edx
    621e:	89 90 48 01 00 00    	mov    %edx,0x148(%rax)
    6224:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    6228:	48 8b 00             	mov    (%rax),%rax
    622b:	8b 55 ec             	mov    -0x14(%rbp),%edx
    622e:	48 c1 e2 03          	shl    $0x3,%rdx
    6232:	48 01 d0             	add    %rdx,%rax
    6235:	48 8b 00             	mov    (%rax),%rax
    6238:	c7 80 44 01 00 00 00 	movl   $0x0,0x144(%rax)
    623f:	00 00 00 
    6242:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    6246:	48 8b 00             	mov    (%rax),%rax
    6249:	8b 55 ec             	mov    -0x14(%rbp),%edx
    624c:	48 c1 e2 03          	shl    $0x3,%rdx
    6250:	48 01 d0             	add    %rdx,%rax
    6253:	48 8b 00             	mov    (%rax),%rax
    6256:	c7 80 40 01 00 00 00 	movl   $0x0,0x140(%rax)
    625d:	00 00 00 
    6260:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    6264:	48 8b 00             	mov    (%rax),%rax
    6267:	8b 55 ec             	mov    -0x14(%rbp),%edx
    626a:	48 c1 e2 03          	shl    $0x3,%rdx
    626e:	48 01 d0             	add    %rdx,%rax
    6271:	48 8b 00             	mov    (%rax),%rax
    6274:	48 c7 80 38 01 00 00 	movq   $0x0,0x138(%rax)
    627b:	00 00 00 00 
    627f:	83 45 ec 01          	addl   $0x1,-0x14(%rbp)
    6283:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    6287:	8b 40 08             	mov    0x8(%rax),%eax
    628a:	39 45 ec             	cmp    %eax,-0x14(%rbp)
    628d:	0f 82 5b ff ff ff    	jb     61ee <mith_wl_reset+0x6e>
    6293:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    6297:	8b 80 50 01 00 00    	mov    0x150(%rax),%eax
    629d:	83 f8 01             	cmp    $0x1,%eax
    62a0:	0f 8e d9 02 00 00    	jle    657f <mith_wl_reset+0x3ff>
    62a6:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    62aa:	8b 80 50 01 00 00    	mov    0x150(%rax),%eax
    62b0:	89 45 e0             	mov    %eax,-0x20(%rbp)
    62b3:	c7 45 e8 00 00 00 00 	movl   $0x0,-0x18(%rbp)
    62ba:	8b 45 e0             	mov    -0x20(%rbp),%eax
    62bd:	8d 50 01             	lea    0x1(%rax),%edx
    62c0:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    62c4:	8b 80 54 01 00 00    	mov    0x154(%rax),%eax
    62ca:	0f af c2             	imul   %edx,%eax
    62cd:	89 45 dc             	mov    %eax,-0x24(%rbp)
    62d0:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    62d4:	8b 80 30 01 00 00    	mov    0x130(%rax),%eax
    62da:	89 45 d8             	mov    %eax,-0x28(%rbp)
    62dd:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    62e1:	48 8b 80 40 01 00 00 	mov    0x140(%rax),%rax
    62e8:	48 85 c0             	test   %rax,%rax
    62eb:	74 31                	je     631e <mith_wl_reset+0x19e>
    62ed:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    62f1:	48 8b 80 40 01 00 00 	mov    0x140(%rax),%rax
    62f8:	48 8d 0d 59 91 00 00 	lea    0x9159(%rip),%rcx        # f458 <zEncode.0+0x418>
    62ff:	ba bb 00 00 00       	mov    $0xbb,%edx
    6304:	48 89 ce             	mov    %rcx,%rsi
    6307:	48 89 c7             	mov    %rax,%rdi
    630a:	e8 c0 36 00 00       	call   99cf <th_free_x>
    630f:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    6313:	48 c7 80 40 01 00 00 	movq   $0x0,0x140(%rax)
    631a:	00 00 00 00 
    631e:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    6322:	48 8b 80 20 01 00 00 	mov    0x120(%rax),%rax
    6329:	48 85 c0             	test   %rax,%rax
    632c:	74 31                	je     635f <mith_wl_reset+0x1df>
    632e:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    6332:	48 8b 80 20 01 00 00 	mov    0x120(%rax),%rax
    6339:	48 8d 0d 18 91 00 00 	lea    0x9118(%rip),%rcx        # f458 <zEncode.0+0x418>
    6340:	ba bf 00 00 00       	mov    $0xbf,%edx
    6345:	48 89 ce             	mov    %rcx,%rsi
    6348:	48 89 c7             	mov    %rax,%rdi
    634b:	e8 7f 36 00 00       	call   99cf <th_free_x>
    6350:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    6354:	48 c7 80 20 01 00 00 	movq   $0x0,0x120(%rax)
    635b:	00 00 00 00 
    635f:	8b 45 c4             	mov    -0x3c(%rbp),%eax
    6362:	48 c1 e0 03          	shl    $0x3,%rax
    6366:	48 8d 0d eb 90 00 00 	lea    0x90eb(%rip),%rcx        # f458 <zEncode.0+0x418>
    636d:	ba c3 00 00 00       	mov    $0xc3,%edx
    6372:	48 89 ce             	mov    %rcx,%rsi
    6375:	48 89 c7             	mov    %rax,%rdi
    6378:	e8 07 35 00 00       	call   9884 <th_malloc_x>
    637d:	48 8b 55 c8          	mov    -0x38(%rbp),%rdx
    6381:	48 89 82 40 01 00 00 	mov    %rax,0x140(%rdx)
    6388:	8b 45 c4             	mov    -0x3c(%rbp),%eax
    638b:	48 c1 e0 03          	shl    $0x3,%rax
    638f:	48 8d 0d c2 90 00 00 	lea    0x90c2(%rip),%rcx        # f458 <zEncode.0+0x418>
    6396:	ba c4 00 00 00       	mov    $0xc4,%edx
    639b:	48 89 ce             	mov    %rcx,%rsi
    639e:	48 89 c7             	mov    %rax,%rdi
    63a1:	e8 de 34 00 00       	call   9884 <th_malloc_x>
    63a6:	48 8b 55 c8          	mov    -0x38(%rbp),%rdx
    63aa:	48 89 82 20 01 00 00 	mov    %rax,0x120(%rdx)
    63b1:	c7 45 ec 00 00 00 00 	movl   $0x0,-0x14(%rbp)
    63b8:	e9 b6 01 00 00       	jmp    6573 <mith_wl_reset+0x3f3>
    63bd:	8b 55 dc             	mov    -0x24(%rbp),%edx
    63c0:	48 89 d0             	mov    %rdx,%rax
    63c3:	48 c1 e0 02          	shl    $0x2,%rax
    63c7:	48 01 d0             	add    %rdx,%rax
    63ca:	48 c1 e0 03          	shl    $0x3,%rax
    63ce:	48 89 c1             	mov    %rax,%rcx
    63d1:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    63d5:	48 8b 80 40 01 00 00 	mov    0x140(%rax),%rax
    63dc:	8b 55 ec             	mov    -0x14(%rbp),%edx
    63df:	48 c1 e2 03          	shl    $0x3,%rdx
    63e3:	48 8d 1c 10          	lea    (%rax,%rdx,1),%rbx
    63e7:	48 8d 05 6a 90 00 00 	lea    0x906a(%rip),%rax        # f458 <zEncode.0+0x418>
    63ee:	ba c9 00 00 00       	mov    $0xc9,%edx
    63f3:	48 89 c6             	mov    %rax,%rsi
    63f6:	48 89 cf             	mov    %rcx,%rdi
    63f9:	e8 86 34 00 00       	call   9884 <th_malloc_x>
    63fe:	48 89 03             	mov    %rax,(%rbx)
    6401:	c7 45 e4 00 00 00 00 	movl   $0x0,-0x1c(%rbp)
    6408:	eb 3d                	jmp    6447 <mith_wl_reset+0x2c7>
    640a:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    640e:	48 8b 80 40 01 00 00 	mov    0x140(%rax),%rax
    6415:	8b 55 ec             	mov    -0x14(%rbp),%edx
    6418:	48 c1 e2 03          	shl    $0x3,%rdx
    641c:	48 01 d0             	add    %rdx,%rax
    641f:	48 8b 08             	mov    (%rax),%rcx
    6422:	8b 55 e4             	mov    -0x1c(%rbp),%edx
    6425:	48 89 d0             	mov    %rdx,%rax
    6428:	48 c1 e0 02          	shl    $0x2,%rax
    642c:	48 01 d0             	add    %rdx,%rax
    642f:	48 c1 e0 03          	shl    $0x3,%rax
    6433:	48 01 c8             	add    %rcx,%rax
    6436:	be 00 00 00 00       	mov    $0x0,%esi
    643b:	48 89 c7             	mov    %rax,%rdi
    643e:	e8 1d c0 ff ff       	call   2460 <pthread_mutex_init@plt>
    6443:	83 45 e4 01          	addl   $0x1,-0x1c(%rbp)
    6447:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    644a:	3b 45 dc             	cmp    -0x24(%rbp),%eax
    644d:	72 bb                	jb     640a <mith_wl_reset+0x28a>
    644f:	8b 45 d8             	mov    -0x28(%rbp),%eax
    6452:	48 c1 e0 07          	shl    $0x7,%rax
    6456:	48 8b 55 c8          	mov    -0x38(%rbp),%rdx
    645a:	48 8b 92 20 01 00 00 	mov    0x120(%rdx),%rdx
    6461:	8b 4d ec             	mov    -0x14(%rbp),%ecx
    6464:	48 c1 e1 03          	shl    $0x3,%rcx
    6468:	48 8d 1c 0a          	lea    (%rdx,%rcx,1),%rbx
    646c:	48 8d 0d e5 8f 00 00 	lea    0x8fe5(%rip),%rcx        # f458 <zEncode.0+0x418>
    6473:	ba cd 00 00 00       	mov    $0xcd,%edx
    6478:	48 89 ce             	mov    %rcx,%rsi
    647b:	48 89 c7             	mov    %rax,%rdi
    647e:	e8 01 34 00 00       	call   9884 <th_malloc_x>
    6483:	48 89 03             	mov    %rax,(%rbx)
    6486:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    648a:	48 8b 80 20 01 00 00 	mov    0x120(%rax),%rax
    6491:	8b 55 ec             	mov    -0x14(%rbp),%edx
    6494:	48 c1 e2 03          	shl    $0x3,%rdx
    6498:	48 01 d0             	add    %rdx,%rax
    649b:	48 8b 00             	mov    (%rax),%rax
    649e:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
    64a2:	c7 45 e4 00 00 00 00 	movl   $0x0,-0x1c(%rbp)
    64a9:	e9 b5 00 00 00       	jmp    6563 <mith_wl_reset+0x3e3>
    64ae:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    64b2:	48 8b 80 28 01 00 00 	mov    0x128(%rax),%rax
    64b9:	8b 55 e4             	mov    -0x1c(%rbp),%edx
    64bc:	48 c1 e2 07          	shl    $0x7,%rdx
    64c0:	48 8d 0c 10          	lea    (%rax,%rdx,1),%rcx
    64c4:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    64c7:	48 c1 e0 07          	shl    $0x7,%rax
    64cb:	48 89 c2             	mov    %rax,%rdx
    64ce:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    64d2:	48 01 d0             	add    %rdx,%rax
    64d5:	ba 80 00 00 00       	mov    $0x80,%edx
    64da:	48 89 ce             	mov    %rcx,%rsi
    64dd:	48 89 c7             	mov    %rax,%rdi
    64e0:	e8 b1 36 00 00       	call   9b96 <th_memcpy>
    64e5:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    64e8:	48 c1 e0 07          	shl    $0x7,%rax
    64ec:	48 89 c2             	mov    %rax,%rdx
    64ef:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    64f3:	48 01 d0             	add    %rdx,%rax
    64f6:	48 83 c0 18          	add    $0x18,%rax
    64fa:	be 00 00 00 00       	mov    $0x0,%esi
    64ff:	48 89 c7             	mov    %rax,%rdi
    6502:	e8 59 bf ff ff       	call   2460 <pthread_mutex_init@plt>
    6507:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    650a:	48 c1 e0 07          	shl    $0x7,%rax
    650e:	48 89 c2             	mov    %rax,%rdx
    6511:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    6515:	48 01 d0             	add    %rdx,%rax
    6518:	48 83 c0 40          	add    $0x40,%rax
    651c:	be 00 00 00 00       	mov    $0x0,%esi
    6521:	48 89 c7             	mov    %rax,%rdi
    6524:	e8 97 bd ff ff       	call   22c0 <pthread_cond_init@plt>
    6529:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    652c:	48 c1 e0 07          	shl    $0x7,%rax
    6530:	48 89 c2             	mov    %rax,%rdx
    6533:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    6537:	48 01 d0             	add    %rdx,%rax
    653a:	48 c7 40 70 00 00 00 	movq   $0x0,0x70(%rax)
    6541:	00 
    6542:	8b 45 e8             	mov    -0x18(%rbp),%eax
    6545:	8d 50 01             	lea    0x1(%rax),%edx
    6548:	89 55 e8             	mov    %edx,-0x18(%rbp)
    654b:	8b 55 e4             	mov    -0x1c(%rbp),%edx
    654e:	48 89 d1             	mov    %rdx,%rcx
    6551:	48 c1 e1 07          	shl    $0x7,%rcx
    6555:	48 8b 55 d0          	mov    -0x30(%rbp),%rdx
    6559:	48 01 ca             	add    %rcx,%rdx
    655c:	89 42 04             	mov    %eax,0x4(%rdx)
    655f:	83 45 e4 01          	addl   $0x1,-0x1c(%rbp)
    6563:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    6566:	3b 45 d8             	cmp    -0x28(%rbp),%eax
    6569:	0f 82 3f ff ff ff    	jb     64ae <mith_wl_reset+0x32e>
    656f:	83 45 ec 01          	addl   $0x1,-0x14(%rbp)
    6573:	8b 45 ec             	mov    -0x14(%rbp),%eax
    6576:	3b 45 c4             	cmp    -0x3c(%rbp),%eax
    6579:	0f 82 3e fe ff ff    	jb     63bd <mith_wl_reset+0x23d>
    657f:	b8 01 00 00 00       	mov    $0x1,%eax
    6584:	48 8b 5d f8          	mov    -0x8(%rbp),%rbx
    6588:	c9                   	leave
    6589:	c3                   	ret

000000000000658a <mith_wl_get_next>:
    658a:	55                   	push   %rbp
    658b:	48 89 e5             	mov    %rsp,%rbp
    658e:	48 89 7d d8          	mov    %rdi,-0x28(%rbp)
    6592:	48 c7 45 f8 00 00 00 	movq   $0x0,-0x8(%rbp)
    6599:	00 
    659a:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    659e:	8b 40 0c             	mov    0xc(%rax),%eax
    65a1:	89 45 f0             	mov    %eax,-0x10(%rbp)
    65a4:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    65a8:	8b 40 08             	mov    0x8(%rax),%eax
    65ab:	89 45 ec             	mov    %eax,-0x14(%rbp)
    65ae:	8b 45 f0             	mov    -0x10(%rbp),%eax
    65b1:	89 45 f4             	mov    %eax,-0xc(%rbp)
    65b4:	eb 53                	jmp    6609 <mith_wl_get_next+0x7f>
    65b6:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    65ba:	48 8b 00             	mov    (%rax),%rax
    65bd:	8b 55 f4             	mov    -0xc(%rbp),%edx
    65c0:	48 c1 e2 03          	shl    $0x3,%rdx
    65c4:	48 01 d0             	add    %rdx,%rax
    65c7:	48 8b 00             	mov    (%rax),%rax
    65ca:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
    65ce:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    65d2:	8b 90 44 01 00 00    	mov    0x144(%rax),%edx
    65d8:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    65dc:	8b 80 48 01 00 00    	mov    0x148(%rax),%eax
    65e2:	39 c2                	cmp    %eax,%edx
    65e4:	72 08                	jb     65ee <mith_wl_get_next+0x64>
    65e6:	48 c7 45 f8 00 00 00 	movq   $0x0,-0x8(%rbp)
    65ed:	00 
    65ee:	83 45 f4 01          	addl   $0x1,-0xc(%rbp)
    65f2:	8b 45 f4             	mov    -0xc(%rbp),%eax
    65f5:	3b 45 ec             	cmp    -0x14(%rbp),%eax
    65f8:	75 07                	jne    6601 <mith_wl_get_next+0x77>
    65fa:	c7 45 f4 00 00 00 00 	movl   $0x0,-0xc(%rbp)
    6601:	8b 45 f0             	mov    -0x10(%rbp),%eax
    6604:	3b 45 f4             	cmp    -0xc(%rbp),%eax
    6607:	74 09                	je     6612 <mith_wl_get_next+0x88>
    6609:	48 83 7d f8 00       	cmpq   $0x0,-0x8(%rbp)
    660e:	74 a6                	je     65b6 <mith_wl_get_next+0x2c>
    6610:	eb 01                	jmp    6613 <mith_wl_get_next+0x89>
    6612:	90                   	nop
    6613:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    6617:	8b 55 f4             	mov    -0xc(%rbp),%edx
    661a:	89 50 0c             	mov    %edx,0xc(%rax)
    661d:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    6621:	5d                   	pop    %rbp
    6622:	c3                   	ret

0000000000006623 <count_setbits>:
    6623:	55                   	push   %rbp
    6624:	48 89 e5             	mov    %rsp,%rbp
    6627:	89 7d ec             	mov    %edi,-0x14(%rbp)
    662a:	8b 45 ec             	mov    -0x14(%rbp),%eax
    662d:	d1 e8                	shr    $1,%eax
    662f:	89 c2                	mov    %eax,%edx
    6631:	8b 05 e9 8e 00 00    	mov    0x8ee9(%rip),%eax        # f520 <B.0>
    6637:	21 c2                	and    %eax,%edx
    6639:	8b 45 ec             	mov    -0x14(%rbp),%eax
    663c:	29 d0                	sub    %edx,%eax
    663e:	89 45 fc             	mov    %eax,-0x4(%rbp)
    6641:	8b 45 fc             	mov    -0x4(%rbp),%eax
    6644:	c1 e8 02             	shr    $0x2,%eax
    6647:	89 c2                	mov    %eax,%edx
    6649:	8b 05 d5 8e 00 00    	mov    0x8ed5(%rip),%eax        # f524 <B.0+0x4>
    664f:	21 c2                	and    %eax,%edx
    6651:	8b 05 cd 8e 00 00    	mov    0x8ecd(%rip),%eax        # f524 <B.0+0x4>
    6657:	23 45 fc             	and    -0x4(%rbp),%eax
    665a:	01 d0                	add    %edx,%eax
    665c:	89 45 fc             	mov    %eax,-0x4(%rbp)
    665f:	8b 45 fc             	mov    -0x4(%rbp),%eax
    6662:	c1 e8 04             	shr    $0x4,%eax
    6665:	89 c2                	mov    %eax,%edx
    6667:	8b 45 fc             	mov    -0x4(%rbp),%eax
    666a:	01 c2                	add    %eax,%edx
    666c:	8b 05 b6 8e 00 00    	mov    0x8eb6(%rip),%eax        # f528 <B.0+0x8>
    6672:	21 d0                	and    %edx,%eax
    6674:	89 45 fc             	mov    %eax,-0x4(%rbp)
    6677:	8b 45 fc             	mov    -0x4(%rbp),%eax
    667a:	c1 e8 08             	shr    $0x8,%eax
    667d:	89 c2                	mov    %eax,%edx
    667f:	8b 45 fc             	mov    -0x4(%rbp),%eax
    6682:	01 c2                	add    %eax,%edx
    6684:	8b 05 a2 8e 00 00    	mov    0x8ea2(%rip),%eax        # f52c <B.0+0xc>
    668a:	21 d0                	and    %edx,%eax
    668c:	89 45 fc             	mov    %eax,-0x4(%rbp)
    668f:	8b 45 fc             	mov    -0x4(%rbp),%eax
    6692:	c1 e8 10             	shr    $0x10,%eax
    6695:	89 c2                	mov    %eax,%edx
    6697:	8b 45 fc             	mov    -0x4(%rbp),%eax
    669a:	01 c2                	add    %eax,%edx
    669c:	8b 05 8e 8e 00 00    	mov    0x8e8e(%rip),%eax        # f530 <B.0+0x10>
    66a2:	21 d0                	and    %edx,%eax
    66a4:	89 45 fc             	mov    %eax,-0x4(%rbp)
    66a7:	8b 45 fc             	mov    -0x4(%rbp),%eax
    66aa:	5d                   	pop    %rbp
    66ab:	c3                   	ret

00000000000066ac <count_msb>:
    66ac:	55                   	push   %rbp
    66ad:	48 89 e5             	mov    %rsp,%rbp
    66b0:	89 7d ec             	mov    %edi,-0x14(%rbp)
    66b3:	c7 45 fc 1f 00 00 00 	movl   $0x1f,-0x4(%rbp)
    66ba:	eb 1e                	jmp    66da <count_msb+0x2e>
    66bc:	8b 45 fc             	mov    -0x4(%rbp),%eax
    66bf:	ba 01 00 00 00       	mov    $0x1,%edx
    66c4:	89 c1                	mov    %eax,%ecx
    66c6:	d3 e2                	shl    %cl,%edx
    66c8:	89 d0                	mov    %edx,%eax
    66ca:	23 45 ec             	and    -0x14(%rbp),%eax
    66cd:	85 c0                	test   %eax,%eax
    66cf:	74 05                	je     66d6 <count_msb+0x2a>
    66d1:	8b 45 fc             	mov    -0x4(%rbp),%eax
    66d4:	eb 0f                	jmp    66e5 <count_msb+0x39>
    66d6:	83 6d fc 01          	subl   $0x1,-0x4(%rbp)
    66da:	83 7d ec 00          	cmpl   $0x0,-0x14(%rbp)
    66de:	75 dc                	jne    66bc <count_msb+0x10>
    66e0:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    66e5:	5d                   	pop    %rbp
    66e6:	c3                   	ret

00000000000066e7 <bignum_setbits>:
    66e7:	55                   	push   %rbp
    66e8:	48 89 e5             	mov    %rsp,%rbp
    66eb:	48 83 ec 18          	sub    $0x18,%rsp
    66ef:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
    66f3:	c7 45 f8 00 00 00 00 	movl   $0x0,-0x8(%rbp)
    66fa:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    6701:	eb 18                	jmp    671b <bignum_setbits+0x34>
    6703:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    6707:	8b 55 fc             	mov    -0x4(%rbp),%edx
    670a:	8b 04 90             	mov    (%rax,%rdx,4),%eax
    670d:	89 c7                	mov    %eax,%edi
    670f:	e8 0f ff ff ff       	call   6623 <count_setbits>
    6714:	01 45 f8             	add    %eax,-0x8(%rbp)
    6717:	83 45 fc 01          	addl   $0x1,-0x4(%rbp)
    671b:	83 7d fc 07          	cmpl   $0x7,-0x4(%rbp)
    671f:	76 e2                	jbe    6703 <bignum_setbits+0x1c>
    6721:	8b 45 f8             	mov    -0x8(%rbp),%eax
    6724:	c9                   	leave
    6725:	c3                   	ret

0000000000006726 <bignum_msb>:
    6726:	55                   	push   %rbp
    6727:	48 89 e5             	mov    %rsp,%rbp
    672a:	48 83 ec 18          	sub    $0x18,%rsp
    672e:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
    6732:	c7 45 f8 ff ff ff ff 	movl   $0xffffffff,-0x8(%rbp)
    6739:	c7 45 fc 07 00 00 00 	movl   $0x7,-0x4(%rbp)
    6740:	eb 33                	jmp    6775 <bignum_msb+0x4f>
    6742:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    6746:	8b 55 fc             	mov    -0x4(%rbp),%edx
    6749:	48 63 d2             	movslq %edx,%rdx
    674c:	8b 04 90             	mov    (%rax,%rdx,4),%eax
    674f:	89 c7                	mov    %eax,%edi
    6751:	e8 56 ff ff ff       	call   66ac <count_msb>
    6756:	89 45 f4             	mov    %eax,-0xc(%rbp)
    6759:	83 7d f4 00          	cmpl   $0x0,-0xc(%rbp)
    675d:	78 12                	js     6771 <bignum_msb+0x4b>
    675f:	8b 45 fc             	mov    -0x4(%rbp),%eax
    6762:	c1 e0 05             	shl    $0x5,%eax
    6765:	89 c2                	mov    %eax,%edx
    6767:	8b 45 f4             	mov    -0xc(%rbp),%eax
    676a:	01 d0                	add    %edx,%eax
    676c:	89 45 f8             	mov    %eax,-0x8(%rbp)
    676f:	eb 0a                	jmp    677b <bignum_msb+0x55>
    6771:	83 6d fc 01          	subl   $0x1,-0x4(%rbp)
    6775:	83 7d fc 00          	cmpl   $0x0,-0x4(%rbp)
    6779:	79 c7                	jns    6742 <bignum_msb+0x1c>
    677b:	8b 45 f8             	mov    -0x8(%rbp),%eax
    677e:	c9                   	leave
    677f:	c3                   	ret

0000000000006780 <bignum_zero>:
    6780:	55                   	push   %rbp
    6781:	48 89 e5             	mov    %rsp,%rbp
    6784:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
    6788:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    678f:	eb 12                	jmp    67a3 <bignum_zero+0x23>
    6791:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    6795:	8b 55 fc             	mov    -0x4(%rbp),%edx
    6798:	c7 04 90 00 00 00 00 	movl   $0x0,(%rax,%rdx,4)
    679f:	83 45 fc 01          	addl   $0x1,-0x4(%rbp)
    67a3:	83 7d fc 07          	cmpl   $0x7,-0x4(%rbp)
    67a7:	76 e8                	jbe    6791 <bignum_zero+0x11>
    67a9:	90                   	nop
    67aa:	90                   	nop
    67ab:	5d                   	pop    %rbp
    67ac:	c3                   	ret

00000000000067ad <bignum_copy>:
    67ad:	55                   	push   %rbp
    67ae:	48 89 e5             	mov    %rsp,%rbp
    67b1:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
    67b5:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
    67b9:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    67c0:	eb 18                	jmp    67da <bignum_copy+0x2d>
    67c2:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    67c6:	8b 55 fc             	mov    -0x4(%rbp),%edx
    67c9:	8b 0c 90             	mov    (%rax,%rdx,4),%ecx
    67cc:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    67d0:	8b 55 fc             	mov    -0x4(%rbp),%edx
    67d3:	89 0c 90             	mov    %ecx,(%rax,%rdx,4)
    67d6:	83 45 fc 01          	addl   $0x1,-0x4(%rbp)
    67da:	83 7d fc 07          	cmpl   $0x7,-0x4(%rbp)
    67de:	76 e2                	jbe    67c2 <bignum_copy+0x15>
    67e0:	90                   	nop
    67e1:	90                   	nop
    67e2:	5d                   	pop    %rbp
    67e3:	c3                   	ret

00000000000067e4 <bignum_add>:
    67e4:	55                   	push   %rbp
    67e5:	48 89 e5             	mov    %rsp,%rbp
    67e8:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
    67ec:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
    67f0:	48 89 55 d8          	mov    %rdx,-0x28(%rbp)
    67f4:	c7 45 f8 00 00 00 00 	movl   $0x0,-0x8(%rbp)
    67fb:	48 83 7d e8 00       	cmpq   $0x0,-0x18(%rbp)
    6800:	74 7c                	je     687e <bignum_add+0x9a>
    6802:	48 83 7d e0 00       	cmpq   $0x0,-0x20(%rbp)
    6807:	74 75                	je     687e <bignum_add+0x9a>
    6809:	48 83 7d d8 00       	cmpq   $0x0,-0x28(%rbp)
    680e:	74 6e                	je     687e <bignum_add+0x9a>
    6810:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    6817:	eb 5d                	jmp    6876 <bignum_add+0x92>
    6819:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    681d:	8b 55 fc             	mov    -0x4(%rbp),%edx
    6820:	8b 0c 90             	mov    (%rax,%rdx,4),%ecx
    6823:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    6827:	8b 55 fc             	mov    -0x4(%rbp),%edx
    682a:	8b 04 90             	mov    (%rax,%rdx,4),%eax
    682d:	8d 14 01             	lea    (%rcx,%rax,1),%edx
    6830:	8b 45 f8             	mov    -0x8(%rbp),%eax
    6833:	01 d0                	add    %edx,%eax
    6835:	89 45 f4             	mov    %eax,-0xc(%rbp)
    6838:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    683c:	8b 55 fc             	mov    -0x4(%rbp),%edx
    683f:	8b 04 90             	mov    (%rax,%rdx,4),%eax
    6842:	39 45 f4             	cmp    %eax,-0xc(%rbp)
    6845:	72 0f                	jb     6856 <bignum_add+0x72>
    6847:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    684b:	8b 55 fc             	mov    -0x4(%rbp),%edx
    684e:	8b 04 90             	mov    (%rax,%rdx,4),%eax
    6851:	39 45 f4             	cmp    %eax,-0xc(%rbp)
    6854:	73 07                	jae    685d <bignum_add+0x79>
    6856:	b8 01 00 00 00       	mov    $0x1,%eax
    685b:	eb 05                	jmp    6862 <bignum_add+0x7e>
    685d:	b8 00 00 00 00       	mov    $0x0,%eax
    6862:	89 45 f8             	mov    %eax,-0x8(%rbp)
    6865:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    6869:	8b 55 fc             	mov    -0x4(%rbp),%edx
    686c:	8b 4d f4             	mov    -0xc(%rbp),%ecx
    686f:	89 0c 90             	mov    %ecx,(%rax,%rdx,4)
    6872:	83 45 fc 01          	addl   $0x1,-0x4(%rbp)
    6876:	83 7d fc 07          	cmpl   $0x7,-0x4(%rbp)
    687a:	76 9d                	jbe    6819 <bignum_add+0x35>
    687c:	eb 01                	jmp    687f <bignum_add+0x9b>
    687e:	90                   	nop
    687f:	5d                   	pop    %rbp
    6880:	c3                   	ret

0000000000006881 <bignum_shl>:
    6881:	55                   	push   %rbp
    6882:	48 89 e5             	mov    %rsp,%rbp
    6885:	48 89 7d d8          	mov    %rdi,-0x28(%rbp)
    6889:	48 89 75 d0          	mov    %rsi,-0x30(%rbp)
    688d:	89 55 cc             	mov    %edx,-0x34(%rbp)
    6890:	8b 45 cc             	mov    -0x34(%rbp),%eax
    6893:	c1 e8 05             	shr    $0x5,%eax
    6896:	89 45 f0             	mov    %eax,-0x10(%rbp)
    6899:	8b 45 cc             	mov    -0x34(%rbp),%eax
    689c:	83 e0 1f             	and    $0x1f,%eax
    689f:	89 45 ec             	mov    %eax,-0x14(%rbp)
    68a2:	c7 45 f4 00 00 00 00 	movl   $0x0,-0xc(%rbp)
    68a9:	8b 45 f0             	mov    -0x10(%rbp),%eax
    68ac:	89 45 fc             	mov    %eax,-0x4(%rbp)
    68af:	c7 45 f8 00 00 00 00 	movl   $0x0,-0x8(%rbp)
    68b6:	eb 46                	jmp    68fe <bignum_shl+0x7d>
    68b8:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    68bc:	8b 55 f8             	mov    -0x8(%rbp),%edx
    68bf:	8b 04 90             	mov    (%rax,%rdx,4),%eax
    68c2:	89 45 e8             	mov    %eax,-0x18(%rbp)
    68c5:	8b 45 ec             	mov    -0x14(%rbp),%eax
    68c8:	8b 55 e8             	mov    -0x18(%rbp),%edx
    68cb:	89 d6                	mov    %edx,%esi
    68cd:	89 c1                	mov    %eax,%ecx
    68cf:	d3 e6                	shl    %cl,%esi
    68d1:	b8 20 00 00 00       	mov    $0x20,%eax
    68d6:	2b 45 ec             	sub    -0x14(%rbp),%eax
    68d9:	8b 55 f4             	mov    -0xc(%rbp),%edx
    68dc:	89 c1                	mov    %eax,%ecx
    68de:	d3 ea                	shr    %cl,%edx
    68e0:	89 d0                	mov    %edx,%eax
    68e2:	09 c6                	or     %eax,%esi
    68e4:	89 f1                	mov    %esi,%ecx
    68e6:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    68ea:	8b 55 fc             	mov    -0x4(%rbp),%edx
    68ed:	89 0c 90             	mov    %ecx,(%rax,%rdx,4)
    68f0:	8b 45 e8             	mov    -0x18(%rbp),%eax
    68f3:	89 45 f4             	mov    %eax,-0xc(%rbp)
    68f6:	83 45 fc 01          	addl   $0x1,-0x4(%rbp)
    68fa:	83 45 f8 01          	addl   $0x1,-0x8(%rbp)
    68fe:	83 7d fc 07          	cmpl   $0x7,-0x4(%rbp)
    6902:	76 b4                	jbe    68b8 <bignum_shl+0x37>
    6904:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    690b:	eb 12                	jmp    691f <bignum_shl+0x9e>
    690d:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    6911:	8b 55 fc             	mov    -0x4(%rbp),%edx
    6914:	c7 04 90 00 00 00 00 	movl   $0x0,(%rax,%rdx,4)
    691b:	83 45 fc 01          	addl   $0x1,-0x4(%rbp)
    691f:	8b 45 fc             	mov    -0x4(%rbp),%eax
    6922:	3b 45 f0             	cmp    -0x10(%rbp),%eax
    6925:	72 e6                	jb     690d <bignum_shl+0x8c>
    6927:	83 7d f0 07          	cmpl   $0x7,-0x10(%rbp)
    692b:	76 07                	jbe    6934 <bignum_shl+0xb3>
    692d:	b8 01 00 00 00       	mov    $0x1,%eax
    6932:	eb 11                	jmp    6945 <bignum_shl+0xc4>
    6934:	b8 20 00 00 00       	mov    $0x20,%eax
    6939:	2b 45 ec             	sub    -0x14(%rbp),%eax
    693c:	8b 55 f4             	mov    -0xc(%rbp),%edx
    693f:	89 c1                	mov    %eax,%ecx
    6941:	d3 ea                	shr    %cl,%edx
    6943:	89 d0                	mov    %edx,%eax
    6945:	5d                   	pop    %rbp
    6946:	c3                   	ret

0000000000006947 <bignum_shl_with_carry>:
    6947:	55                   	push   %rbp
    6948:	48 89 e5             	mov    %rsp,%rbp
    694b:	48 83 ec 40          	sub    $0x40,%rsp
    694f:	48 89 7d d8          	mov    %rdi,-0x28(%rbp)
    6953:	48 89 75 d0          	mov    %rsi,-0x30(%rbp)
    6957:	89 55 cc             	mov    %edx,-0x34(%rbp)
    695a:	83 7d cc 1f          	cmpl   $0x1f,-0x34(%rbp)
    695e:	0f 8e bd 00 00 00    	jle    6a21 <bignum_shl_with_carry+0xda>
    6964:	8b 45 cc             	mov    -0x34(%rbp),%eax
    6967:	8d 50 1f             	lea    0x1f(%rax),%edx
    696a:	85 c0                	test   %eax,%eax
    696c:	0f 48 c2             	cmovs  %edx,%eax
    696f:	c1 f8 05             	sar    $0x5,%eax
    6972:	89 45 e4             	mov    %eax,-0x1c(%rbp)
    6975:	c7 45 fc 08 00 00 00 	movl   $0x8,-0x4(%rbp)
    697c:	eb 3a                	jmp    69b8 <bignum_shl_with_carry+0x71>
    697e:	8b 45 fc             	mov    -0x4(%rbp),%eax
    6981:	3b 45 e4             	cmp    -0x1c(%rbp),%eax
    6984:	7c 21                	jl     69a7 <bignum_shl_with_carry+0x60>
    6986:	8b 45 fc             	mov    -0x4(%rbp),%eax
    6989:	2b 45 e4             	sub    -0x1c(%rbp),%eax
    698c:	89 c2                	mov    %eax,%edx
    698e:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    6992:	48 63 d2             	movslq %edx,%rdx
    6995:	8b 0c 90             	mov    (%rax,%rdx,4),%ecx
    6998:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    699c:	8b 55 fc             	mov    -0x4(%rbp),%edx
    699f:	48 63 d2             	movslq %edx,%rdx
    69a2:	89 0c 90             	mov    %ecx,(%rax,%rdx,4)
    69a5:	eb 11                	jmp    69b8 <bignum_shl_with_carry+0x71>
    69a7:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    69ab:	8b 55 fc             	mov    -0x4(%rbp),%edx
    69ae:	48 63 d2             	movslq %edx,%rdx
    69b1:	c7 04 90 00 00 00 00 	movl   $0x0,(%rax,%rdx,4)
    69b8:	8b 45 fc             	mov    -0x4(%rbp),%eax
    69bb:	8d 50 ff             	lea    -0x1(%rax),%edx
    69be:	89 55 fc             	mov    %edx,-0x4(%rbp)
    69c1:	85 c0                	test   %eax,%eax
    69c3:	75 b9                	jne    697e <bignum_shl_with_carry+0x37>
    69c5:	8b 55 cc             	mov    -0x34(%rbp),%edx
    69c8:	89 d0                	mov    %edx,%eax
    69ca:	c1 f8 1f             	sar    $0x1f,%eax
    69cd:	c1 e8 1b             	shr    $0x1b,%eax
    69d0:	01 c2                	add    %eax,%edx
    69d2:	83 e2 1f             	and    $0x1f,%edx
    69d5:	29 c2                	sub    %eax,%edx
    69d7:	89 55 f4             	mov    %edx,-0xc(%rbp)
    69da:	b8 08 00 00 00       	mov    $0x8,%eax
    69df:	2b 45 e4             	sub    -0x1c(%rbp),%eax
    69e2:	89 c2                	mov    %eax,%edx
    69e4:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    69e8:	48 63 d2             	movslq %edx,%rdx
    69eb:	8b 14 90             	mov    (%rax,%rdx,4),%edx
    69ee:	8b 45 f4             	mov    -0xc(%rbp),%eax
    69f1:	89 c1                	mov    %eax,%ecx
    69f3:	d3 e2                	shl    %cl,%edx
    69f5:	89 d0                	mov    %edx,%eax
    69f7:	89 45 f8             	mov    %eax,-0x8(%rbp)
    69fa:	83 7d f4 00          	cmpl   $0x0,-0xc(%rbp)
    69fe:	74 19                	je     6a19 <bignum_shl_with_carry+0xd2>
    6a00:	8b 55 f4             	mov    -0xc(%rbp),%edx
    6a03:	48 8b 4d d8          	mov    -0x28(%rbp),%rcx
    6a07:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    6a0b:	48 89 ce             	mov    %rcx,%rsi
    6a0e:	48 89 c7             	mov    %rax,%rdi
    6a11:	e8 31 ff ff ff       	call   6947 <bignum_shl_with_carry>
    6a16:	09 45 f8             	or     %eax,-0x8(%rbp)
    6a19:	8b 45 f8             	mov    -0x8(%rbp),%eax
    6a1c:	e9 81 00 00 00       	jmp    6aa2 <bignum_shl_with_carry+0x15b>
    6a21:	8b 45 cc             	mov    -0x34(%rbp),%eax
    6a24:	89 45 f4             	mov    %eax,-0xc(%rbp)
    6a27:	c7 45 f0 00 00 00 00 	movl   $0x0,-0x10(%rbp)
    6a2e:	b8 20 00 00 00       	mov    $0x20,%eax
    6a33:	2b 45 f4             	sub    -0xc(%rbp),%eax
    6a36:	89 45 ec             	mov    %eax,-0x14(%rbp)
    6a39:	c7 45 f8 00 00 00 00 	movl   $0x0,-0x8(%rbp)
    6a40:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    6a47:	eb 50                	jmp    6a99 <bignum_shl_with_carry+0x152>
    6a49:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    6a4d:	8b 55 fc             	mov    -0x4(%rbp),%edx
    6a50:	48 63 d2             	movslq %edx,%rdx
    6a53:	8b 14 90             	mov    (%rax,%rdx,4),%edx
    6a56:	8b 45 f0             	mov    -0x10(%rbp),%eax
    6a59:	21 c2                	and    %eax,%edx
    6a5b:	8b 45 ec             	mov    -0x14(%rbp),%eax
    6a5e:	89 c1                	mov    %eax,%ecx
    6a60:	d3 ea                	shr    %cl,%edx
    6a62:	89 d0                	mov    %edx,%eax
    6a64:	89 45 e8             	mov    %eax,-0x18(%rbp)
    6a67:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    6a6b:	8b 55 fc             	mov    -0x4(%rbp),%edx
    6a6e:	48 63 d2             	movslq %edx,%rdx
    6a71:	8b 14 90             	mov    (%rax,%rdx,4),%edx
    6a74:	8b 45 f4             	mov    -0xc(%rbp),%eax
    6a77:	89 c1                	mov    %eax,%ecx
    6a79:	d3 e2                	shl    %cl,%edx
    6a7b:	8b 45 f8             	mov    -0x8(%rbp),%eax
    6a7e:	89 d1                	mov    %edx,%ecx
    6a80:	09 c1                	or     %eax,%ecx
    6a82:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    6a86:	8b 55 fc             	mov    -0x4(%rbp),%edx
    6a89:	48 63 d2             	movslq %edx,%rdx
    6a8c:	89 0c 90             	mov    %ecx,(%rax,%rdx,4)
    6a8f:	8b 45 e8             	mov    -0x18(%rbp),%eax
    6a92:	89 45 f8             	mov    %eax,-0x8(%rbp)
    6a95:	83 45 fc 01          	addl   $0x1,-0x4(%rbp)
    6a99:	83 7d fc 07          	cmpl   $0x7,-0x4(%rbp)
    6a9d:	7e aa                	jle    6a49 <bignum_shl_with_carry+0x102>
    6a9f:	8b 45 f8             	mov    -0x8(%rbp),%eax
    6aa2:	c9                   	leave
    6aa3:	c3                   	ret

0000000000006aa4 <bignum_shr_with_carry>:
    6aa4:	55                   	push   %rbp
    6aa5:	48 89 e5             	mov    %rsp,%rbp
    6aa8:	48 83 ec 40          	sub    $0x40,%rsp
    6aac:	48 89 7d d8          	mov    %rdi,-0x28(%rbp)
    6ab0:	48 89 75 d0          	mov    %rsi,-0x30(%rbp)
    6ab4:	89 55 cc             	mov    %edx,-0x34(%rbp)
    6ab7:	83 7d cc 1f          	cmpl   $0x1f,-0x34(%rbp)
    6abb:	0f 8e bb 00 00 00    	jle    6b7c <bignum_shr_with_carry+0xd8>
    6ac1:	8b 45 cc             	mov    -0x34(%rbp),%eax
    6ac4:	8d 50 1f             	lea    0x1f(%rax),%edx
    6ac7:	85 c0                	test   %eax,%eax
    6ac9:	0f 48 c2             	cmovs  %edx,%eax
    6acc:	c1 f8 05             	sar    $0x5,%eax
    6acf:	89 45 e4             	mov    %eax,-0x1c(%rbp)
    6ad2:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    6ad9:	eb 43                	jmp    6b1e <bignum_shr_with_carry+0x7a>
    6adb:	8b 55 fc             	mov    -0x4(%rbp),%edx
    6ade:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    6ae1:	01 d0                	add    %edx,%eax
    6ae3:	83 f8 07             	cmp    $0x7,%eax
    6ae6:	7f 21                	jg     6b09 <bignum_shr_with_carry+0x65>
    6ae8:	8b 55 fc             	mov    -0x4(%rbp),%edx
    6aeb:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    6aee:	01 c2                	add    %eax,%edx
    6af0:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    6af4:	48 63 d2             	movslq %edx,%rdx
    6af7:	8b 0c 90             	mov    (%rax,%rdx,4),%ecx
    6afa:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    6afe:	8b 55 fc             	mov    -0x4(%rbp),%edx
    6b01:	48 63 d2             	movslq %edx,%rdx
    6b04:	89 0c 90             	mov    %ecx,(%rax,%rdx,4)
    6b07:	eb 11                	jmp    6b1a <bignum_shr_with_carry+0x76>
    6b09:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    6b0d:	8b 55 fc             	mov    -0x4(%rbp),%edx
    6b10:	48 63 d2             	movslq %edx,%rdx
    6b13:	c7 04 90 00 00 00 00 	movl   $0x0,(%rax,%rdx,4)
    6b1a:	83 45 fc 01          	addl   $0x1,-0x4(%rbp)
    6b1e:	83 7d fc 07          	cmpl   $0x7,-0x4(%rbp)
    6b22:	7e b7                	jle    6adb <bignum_shr_with_carry+0x37>
    6b24:	8b 55 cc             	mov    -0x34(%rbp),%edx
    6b27:	89 d0                	mov    %edx,%eax
    6b29:	c1 f8 1f             	sar    $0x1f,%eax
    6b2c:	c1 e8 1b             	shr    $0x1b,%eax
    6b2f:	01 c2                	add    %eax,%edx
    6b31:	83 e2 1f             	and    $0x1f,%edx
    6b34:	29 c2                	sub    %eax,%edx
    6b36:	89 55 f4             	mov    %edx,-0xc(%rbp)
    6b39:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    6b3c:	8d 50 ff             	lea    -0x1(%rax),%edx
    6b3f:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    6b43:	48 63 d2             	movslq %edx,%rdx
    6b46:	8b 14 90             	mov    (%rax,%rdx,4),%edx
    6b49:	8b 45 f4             	mov    -0xc(%rbp),%eax
    6b4c:	89 c1                	mov    %eax,%ecx
    6b4e:	d3 ea                	shr    %cl,%edx
    6b50:	89 d0                	mov    %edx,%eax
    6b52:	89 45 f8             	mov    %eax,-0x8(%rbp)
    6b55:	83 7d f4 00          	cmpl   $0x0,-0xc(%rbp)
    6b59:	74 19                	je     6b74 <bignum_shr_with_carry+0xd0>
    6b5b:	8b 55 f4             	mov    -0xc(%rbp),%edx
    6b5e:	48 8b 4d d8          	mov    -0x28(%rbp),%rcx
    6b62:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    6b66:	48 89 ce             	mov    %rcx,%rsi
    6b69:	48 89 c7             	mov    %rax,%rdi
    6b6c:	e8 33 ff ff ff       	call   6aa4 <bignum_shr_with_carry>
    6b71:	09 45 f8             	or     %eax,-0x8(%rbp)
    6b74:	8b 45 f8             	mov    -0x8(%rbp),%eax
    6b77:	e9 90 00 00 00       	jmp    6c0c <bignum_shr_with_carry+0x168>
    6b7c:	8b 45 cc             	mov    -0x34(%rbp),%eax
    6b7f:	89 45 f4             	mov    %eax,-0xc(%rbp)
    6b82:	8b 45 f4             	mov    -0xc(%rbp),%eax
    6b85:	ba ff ff ff ff       	mov    $0xffffffff,%edx
    6b8a:	89 c1                	mov    %eax,%ecx
    6b8c:	d3 e2                	shl    %cl,%edx
    6b8e:	89 d0                	mov    %edx,%eax
    6b90:	f7 d0                	not    %eax
    6b92:	89 45 f0             	mov    %eax,-0x10(%rbp)
    6b95:	b8 20 00 00 00       	mov    $0x20,%eax
    6b9a:	2b 45 f4             	sub    -0xc(%rbp),%eax
    6b9d:	89 45 ec             	mov    %eax,-0x14(%rbp)
    6ba0:	c7 45 f8 00 00 00 00 	movl   $0x0,-0x8(%rbp)
    6ba7:	c7 45 fc 08 00 00 00 	movl   $0x8,-0x4(%rbp)
    6bae:	eb 4c                	jmp    6bfc <bignum_shr_with_carry+0x158>
    6bb0:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    6bb4:	8b 55 fc             	mov    -0x4(%rbp),%edx
    6bb7:	48 63 d2             	movslq %edx,%rdx
    6bba:	8b 14 90             	mov    (%rax,%rdx,4),%edx
    6bbd:	8b 45 f0             	mov    -0x10(%rbp),%eax
    6bc0:	21 c2                	and    %eax,%edx
    6bc2:	8b 45 ec             	mov    -0x14(%rbp),%eax
    6bc5:	89 c1                	mov    %eax,%ecx
    6bc7:	d3 e2                	shl    %cl,%edx
    6bc9:	89 d0                	mov    %edx,%eax
    6bcb:	89 45 e8             	mov    %eax,-0x18(%rbp)
    6bce:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    6bd2:	8b 55 fc             	mov    -0x4(%rbp),%edx
    6bd5:	48 63 d2             	movslq %edx,%rdx
    6bd8:	8b 14 90             	mov    (%rax,%rdx,4),%edx
    6bdb:	8b 45 f4             	mov    -0xc(%rbp),%eax
    6bde:	89 c1                	mov    %eax,%ecx
    6be0:	d3 ea                	shr    %cl,%edx
    6be2:	8b 45 f8             	mov    -0x8(%rbp),%eax
    6be5:	89 d1                	mov    %edx,%ecx
    6be7:	09 c1                	or     %eax,%ecx
    6be9:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    6bed:	8b 55 fc             	mov    -0x4(%rbp),%edx
    6bf0:	48 63 d2             	movslq %edx,%rdx
    6bf3:	89 0c 90             	mov    %ecx,(%rax,%rdx,4)
    6bf6:	8b 45 e8             	mov    -0x18(%rbp),%eax
    6bf9:	89 45 f8             	mov    %eax,-0x8(%rbp)
    6bfc:	8b 45 fc             	mov    -0x4(%rbp),%eax
    6bff:	8d 50 ff             	lea    -0x1(%rax),%edx
    6c02:	89 55 fc             	mov    %edx,-0x4(%rbp)
    6c05:	85 c0                	test   %eax,%eax
    6c07:	75 a7                	jne    6bb0 <bignum_shr_with_carry+0x10c>
    6c09:	8b 45 f8             	mov    -0x8(%rbp),%eax
    6c0c:	c9                   	leave
    6c0d:	c3                   	ret

0000000000006c0e <bignum_neg>:
    6c0e:	55                   	push   %rbp
    6c0f:	48 89 e5             	mov    %rsp,%rbp
    6c12:	48 83 ec 40          	sub    $0x40,%rsp
    6c16:	48 89 7d c8          	mov    %rdi,-0x38(%rbp)
    6c1a:	48 89 75 c0          	mov    %rsi,-0x40(%rbp)
    6c1e:	48 8d 45 d0          	lea    -0x30(%rbp),%rax
    6c22:	48 89 c7             	mov    %rax,%rdi
    6c25:	e8 56 fb ff ff       	call   6780 <bignum_zero>
    6c2a:	c7 45 d0 01 00 00 00 	movl   $0x1,-0x30(%rbp)
    6c31:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    6c38:	eb 1c                	jmp    6c56 <bignum_neg+0x48>
    6c3a:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    6c3e:	8b 55 fc             	mov    -0x4(%rbp),%edx
    6c41:	8b 04 90             	mov    (%rax,%rdx,4),%eax
    6c44:	f7 d0                	not    %eax
    6c46:	89 c1                	mov    %eax,%ecx
    6c48:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    6c4c:	8b 55 fc             	mov    -0x4(%rbp),%edx
    6c4f:	89 0c 90             	mov    %ecx,(%rax,%rdx,4)
    6c52:	83 45 fc 01          	addl   $0x1,-0x4(%rbp)
    6c56:	83 7d fc 07          	cmpl   $0x7,-0x4(%rbp)
    6c5a:	76 de                	jbe    6c3a <bignum_neg+0x2c>
    6c5c:	48 8d 55 d0          	lea    -0x30(%rbp),%rdx
    6c60:	48 8b 4d c8          	mov    -0x38(%rbp),%rcx
    6c64:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    6c68:	48 89 ce             	mov    %rcx,%rsi
    6c6b:	48 89 c7             	mov    %rax,%rdi
    6c6e:	e8 71 fb ff ff       	call   67e4 <bignum_add>
    6c73:	90                   	nop
    6c74:	c9                   	leave
    6c75:	c3                   	ret

0000000000006c76 <bignum_sub>:
    6c76:	55                   	push   %rbp
    6c77:	48 89 e5             	mov    %rsp,%rbp
    6c7a:	48 83 ec 40          	sub    $0x40,%rsp
    6c7e:	48 89 7d d8          	mov    %rdi,-0x28(%rbp)
    6c82:	48 89 75 d0          	mov    %rsi,-0x30(%rbp)
    6c86:	48 89 55 c8          	mov    %rdx,-0x38(%rbp)
    6c8a:	48 8b 55 c8          	mov    -0x38(%rbp),%rdx
    6c8e:	48 8d 45 e0          	lea    -0x20(%rbp),%rax
    6c92:	48 89 d6             	mov    %rdx,%rsi
    6c95:	48 89 c7             	mov    %rax,%rdi
    6c98:	e8 71 ff ff ff       	call   6c0e <bignum_neg>
    6c9d:	48 8d 55 e0          	lea    -0x20(%rbp),%rdx
    6ca1:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    6ca5:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    6ca9:	48 89 ce             	mov    %rcx,%rsi
    6cac:	48 89 c7             	mov    %rax,%rdi
    6caf:	e8 30 fb ff ff       	call   67e4 <bignum_add>
    6cb4:	90                   	nop
    6cb5:	c9                   	leave
    6cb6:	c3                   	ret

0000000000006cb7 <bignum_abs>:
    6cb7:	55                   	push   %rbp
    6cb8:	48 89 e5             	mov    %rsp,%rbp
    6cbb:	48 83 ec 10          	sub    $0x10,%rsp
    6cbf:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    6cc3:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    6cc7:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    6ccb:	8b 40 1c             	mov    0x1c(%rax),%eax
    6cce:	85 c0                	test   %eax,%eax
    6cd0:	79 15                	jns    6ce7 <bignum_abs+0x30>
    6cd2:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    6cd6:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    6cda:	48 89 d6             	mov    %rdx,%rsi
    6cdd:	48 89 c7             	mov    %rax,%rdi
    6ce0:	e8 29 ff ff ff       	call   6c0e <bignum_neg>
    6ce5:	eb 26                	jmp    6d0d <bignum_abs+0x56>
    6ce7:	48 8b 4d f8          	mov    -0x8(%rbp),%rcx
    6ceb:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    6cef:	48 8b 06             	mov    (%rsi),%rax
    6cf2:	48 8b 56 08          	mov    0x8(%rsi),%rdx
    6cf6:	48 89 01             	mov    %rax,(%rcx)
    6cf9:	48 89 51 08          	mov    %rdx,0x8(%rcx)
    6cfd:	48 8b 46 10          	mov    0x10(%rsi),%rax
    6d01:	48 8b 56 18          	mov    0x18(%rsi),%rdx
    6d05:	48 89 41 10          	mov    %rax,0x10(%rcx)
    6d09:	48 89 51 18          	mov    %rdx,0x18(%rcx)
    6d0d:	90                   	nop
    6d0e:	c9                   	leave
    6d0f:	c3                   	ret

0000000000006d10 <bignum_print>:
    6d10:	55                   	push   %rbp
    6d11:	48 89 e5             	mov    %rsp,%rbp
    6d14:	48 83 ec 20          	sub    $0x20,%rsp
    6d18:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
    6d1c:	c7 45 fc 08 00 00 00 	movl   $0x8,-0x4(%rbp)
    6d23:	eb 29                	jmp    6d4e <bignum_print+0x3e>
    6d25:	8b 45 fc             	mov    -0x4(%rbp),%eax
    6d28:	8d 50 ff             	lea    -0x1(%rax),%edx
    6d2b:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    6d2f:	89 d2                	mov    %edx,%edx
    6d31:	8b 04 90             	mov    (%rax,%rdx,4),%eax
    6d34:	48 8d 15 d5 87 00 00 	lea    0x87d5(%rip),%rdx        # f510 <zEncode.0+0x4d0>
    6d3b:	89 c6                	mov    %eax,%esi
    6d3d:	48 89 d7             	mov    %rdx,%rdi
    6d40:	b8 00 00 00 00       	mov    $0x0,%eax
    6d45:	e8 d9 29 00 00       	call   9723 <th_printf>
    6d4a:	83 6d fc 01          	subl   $0x1,-0x4(%rbp)
    6d4e:	83 7d fc 00          	cmpl   $0x0,-0x4(%rbp)
    6d52:	75 d1                	jne    6d25 <bignum_print+0x15>
    6d54:	90                   	nop
    6d55:	90                   	nop
    6d56:	c9                   	leave
    6d57:	c3                   	ret

0000000000006d58 <bignum_convert>:
    6d58:	55                   	push   %rbp
    6d59:	48 89 e5             	mov    %rsp,%rbp
    6d5c:	48 83 ec 20          	sub    $0x20,%rsp
    6d60:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    6d64:	89 75 f4             	mov    %esi,-0xc(%rbp)
    6d67:	89 55 f0             	mov    %edx,-0x10(%rbp)
    6d6a:	89 4d ec             	mov    %ecx,-0x14(%rbp)
    6d6d:	44 89 45 e8          	mov    %r8d,-0x18(%rbp)
    6d71:	44 89 4d e4          	mov    %r9d,-0x1c(%rbp)
    6d75:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    6d79:	48 89 c7             	mov    %rax,%rdi
    6d7c:	e8 ff f9 ff ff       	call   6780 <bignum_zero>
    6d81:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    6d85:	8b 55 e8             	mov    -0x18(%rbp),%edx
    6d88:	89 10                	mov    %edx,(%rax)
    6d8a:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    6d8e:	8b 55 ec             	mov    -0x14(%rbp),%edx
    6d91:	89 50 04             	mov    %edx,0x4(%rax)
    6d94:	83 7d f4 00          	cmpl   $0x0,-0xc(%rbp)
    6d98:	74 13                	je     6dad <bignum_convert+0x55>
    6d9a:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
    6d9e:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    6da2:	48 89 d6             	mov    %rdx,%rsi
    6da5:	48 89 c7             	mov    %rax,%rdi
    6da8:	e8 61 fe ff ff       	call   6c0e <bignum_neg>
    6dad:	83 7d e4 00          	cmpl   $0x0,-0x1c(%rbp)
    6db1:	7e 16                	jle    6dc9 <bignum_convert+0x71>
    6db3:	8b 55 e4             	mov    -0x1c(%rbp),%edx
    6db6:	48 8b 4d f8          	mov    -0x8(%rbp),%rcx
    6dba:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    6dbe:	48 89 ce             	mov    %rcx,%rsi
    6dc1:	48 89 c7             	mov    %rax,%rdi
    6dc4:	e8 b8 fa ff ff       	call   6881 <bignum_shl>
    6dc9:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    6dcd:	c9                   	leave
    6dce:	c3                   	ret

0000000000006dcf <bignum_diff>:
    6dcf:	55                   	push   %rbp
    6dd0:	48 89 e5             	mov    %rsp,%rbp
    6dd3:	48 83 ec 20          	sub    $0x20,%rsp
    6dd7:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    6ddb:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    6ddf:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    6de3:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    6de7:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
    6deb:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    6def:	48 89 ce             	mov    %rcx,%rsi
    6df2:	48 89 c7             	mov    %rax,%rdi
    6df5:	e8 7c fe ff ff       	call   6c76 <bignum_sub>
    6dfa:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
    6dfe:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    6e02:	48 89 d6             	mov    %rdx,%rsi
    6e05:	48 89 c7             	mov    %rax,%rdi
    6e08:	e8 aa fe ff ff       	call   6cb7 <bignum_abs>
    6e0d:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    6e11:	48 89 c7             	mov    %rax,%rdi
    6e14:	e8 0d f9 ff ff       	call   6726 <bignum_msb>
    6e19:	c9                   	leave
    6e1a:	c3                   	ret

0000000000006e1b <bignum_diff_dp>:
    6e1b:	55                   	push   %rbp
    6e1c:	48 89 e5             	mov    %rsp,%rbp
    6e1f:	48 83 c4 80          	add    $0xffffffffffffff80,%rsp
    6e23:	48 89 7d 98          	mov    %rdi,-0x68(%rbp)
    6e27:	48 89 75 90          	mov    %rsi,-0x70(%rbp)
    6e2b:	48 89 55 88          	mov    %rdx,-0x78(%rbp)
    6e2f:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    6e36:	c7 45 f8 00 00 00 00 	movl   $0x0,-0x8(%rbp)
    6e3d:	c7 45 f4 34 00 00 00 	movl   $0x34,-0xc(%rbp)
    6e44:	48 8b 45 88          	mov    -0x78(%rbp),%rax
    6e48:	8b 50 08             	mov    0x8(%rax),%edx
    6e4b:	48 8b 45 88          	mov    -0x78(%rbp),%rax
    6e4f:	8b 40 04             	mov    0x4(%rax),%eax
    6e52:	09 d0                	or     %edx,%eax
    6e54:	85 c0                	test   %eax,%eax
    6e56:	75 41                	jne    6e99 <bignum_diff_dp+0x7e>
    6e58:	48 8b 45 90          	mov    -0x70(%rbp),%rax
    6e5c:	0f b7 40 02          	movzwl 0x2(%rax),%eax
    6e60:	66 3d 39 ff          	cmp    $0xff39,%ax
    6e64:	7c 21                	jl     6e87 <bignum_diff_dp+0x6c>
    6e66:	48 8b 45 90          	mov    -0x70(%rbp),%rax
    6e6a:	0f b7 40 02          	movzwl 0x2(%rax),%eax
    6e6e:	66 85 c0             	test   %ax,%ax
    6e71:	75 1c                	jne    6e8f <bignum_diff_dp+0x74>
    6e73:	48 8b 45 90          	mov    -0x70(%rbp),%rax
    6e77:	8b 50 08             	mov    0x8(%rax),%edx
    6e7a:	48 8b 45 90          	mov    -0x70(%rbp),%rax
    6e7e:	8b 40 04             	mov    0x4(%rax),%eax
    6e81:	09 d0                	or     %edx,%eax
    6e83:	85 c0                	test   %eax,%eax
    6e85:	75 08                	jne    6e8f <bignum_diff_dp+0x74>
    6e87:	8b 45 f4             	mov    -0xc(%rbp),%eax
    6e8a:	e9 eb 01 00 00       	jmp    707a <bignum_diff_dp+0x25f>
    6e8f:	b8 00 00 00 00       	mov    $0x0,%eax
    6e94:	e9 e1 01 00 00       	jmp    707a <bignum_diff_dp+0x25f>
    6e99:	48 8b 45 90          	mov    -0x70(%rbp),%rax
    6e9d:	8b 50 08             	mov    0x8(%rax),%edx
    6ea0:	48 8b 45 90          	mov    -0x70(%rbp),%rax
    6ea4:	8b 40 04             	mov    0x4(%rax),%eax
    6ea7:	09 d0                	or     %edx,%eax
    6ea9:	85 c0                	test   %eax,%eax
    6eab:	75 41                	jne    6eee <bignum_diff_dp+0xd3>
    6ead:	48 8b 45 88          	mov    -0x78(%rbp),%rax
    6eb1:	0f b7 40 02          	movzwl 0x2(%rax),%eax
    6eb5:	66 3d 39 ff          	cmp    $0xff39,%ax
    6eb9:	7c 21                	jl     6edc <bignum_diff_dp+0xc1>
    6ebb:	48 8b 45 88          	mov    -0x78(%rbp),%rax
    6ebf:	0f b7 40 02          	movzwl 0x2(%rax),%eax
    6ec3:	66 85 c0             	test   %ax,%ax
    6ec6:	75 1c                	jne    6ee4 <bignum_diff_dp+0xc9>
    6ec8:	48 8b 45 88          	mov    -0x78(%rbp),%rax
    6ecc:	8b 50 08             	mov    0x8(%rax),%edx
    6ecf:	48 8b 45 88          	mov    -0x78(%rbp),%rax
    6ed3:	8b 40 04             	mov    0x4(%rax),%eax
    6ed6:	09 d0                	or     %edx,%eax
    6ed8:	85 c0                	test   %eax,%eax
    6eda:	75 08                	jne    6ee4 <bignum_diff_dp+0xc9>
    6edc:	8b 45 f4             	mov    -0xc(%rbp),%eax
    6edf:	e9 96 01 00 00       	jmp    707a <bignum_diff_dp+0x25f>
    6ee4:	b8 00 00 00 00       	mov    $0x0,%eax
    6ee9:	e9 8c 01 00 00       	jmp    707a <bignum_diff_dp+0x25f>
    6eee:	48 8b 45 90          	mov    -0x70(%rbp),%rax
    6ef2:	0f b7 40 02          	movzwl 0x2(%rax),%eax
    6ef6:	0f bf c8             	movswl %ax,%ecx
    6ef9:	48 8b 45 88          	mov    -0x78(%rbp),%rax
    6efd:	0f b7 40 02          	movzwl 0x2(%rax),%eax
    6f01:	0f bf d0             	movswl %ax,%edx
    6f04:	89 c8                	mov    %ecx,%eax
    6f06:	29 d0                	sub    %edx,%eax
    6f08:	89 c7                	mov    %eax,%edi
    6f0a:	e8 eb 2d 00 00       	call   9cfa <th_abs>
    6f0f:	83 f8 64             	cmp    $0x64,%eax
    6f12:	7e 0a                	jle    6f1e <bignum_diff_dp+0x103>
    6f14:	b8 00 00 00 00       	mov    $0x0,%eax
    6f19:	e9 5c 01 00 00       	jmp    707a <bignum_diff_dp+0x25f>
    6f1e:	48 8b 45 88          	mov    -0x78(%rbp),%rax
    6f22:	0f b7 50 02          	movzwl 0x2(%rax),%edx
    6f26:	48 8b 45 90          	mov    -0x70(%rbp),%rax
    6f2a:	0f b7 40 02          	movzwl 0x2(%rax),%eax
    6f2e:	66 39 c2             	cmp    %ax,%dx
    6f31:	7d 24                	jge    6f57 <bignum_diff_dp+0x13c>
    6f33:	48 8b 45 88          	mov    -0x78(%rbp),%rax
    6f37:	0f b7 40 02          	movzwl 0x2(%rax),%eax
    6f3b:	0f bf c8             	movswl %ax,%ecx
    6f3e:	48 8b 45 90          	mov    -0x70(%rbp),%rax
    6f42:	0f b7 40 02          	movzwl 0x2(%rax),%eax
    6f46:	0f bf d0             	movswl %ax,%edx
    6f49:	89 c8                	mov    %ecx,%eax
    6f4b:	29 d0                	sub    %edx,%eax
    6f4d:	89 c7                	mov    %eax,%edi
    6f4f:	e8 a6 2d 00 00       	call   9cfa <th_abs>
    6f54:	89 45 fc             	mov    %eax,-0x4(%rbp)
    6f57:	48 8b 45 88          	mov    -0x78(%rbp),%rax
    6f5b:	0f b7 50 02          	movzwl 0x2(%rax),%edx
    6f5f:	48 8b 45 90          	mov    -0x70(%rbp),%rax
    6f63:	0f b7 40 02          	movzwl 0x2(%rax),%eax
    6f67:	66 39 c2             	cmp    %ax,%dx
    6f6a:	7e 24                	jle    6f90 <bignum_diff_dp+0x175>
    6f6c:	48 8b 45 90          	mov    -0x70(%rbp),%rax
    6f70:	0f b7 40 02          	movzwl 0x2(%rax),%eax
    6f74:	0f bf c8             	movswl %ax,%ecx
    6f77:	48 8b 45 88          	mov    -0x78(%rbp),%rax
    6f7b:	0f b7 40 02          	movzwl 0x2(%rax),%eax
    6f7f:	0f bf d0             	movswl %ax,%edx
    6f82:	89 c8                	mov    %ecx,%eax
    6f84:	29 d0                	sub    %edx,%eax
    6f86:	89 c7                	mov    %eax,%edi
    6f88:	e8 6d 2d 00 00       	call   9cfa <th_abs>
    6f8d:	89 45 f8             	mov    %eax,-0x8(%rbp)
    6f90:	48 8b 45 90          	mov    -0x70(%rbp),%rax
    6f94:	8b 78 08             	mov    0x8(%rax),%edi
    6f97:	48 8b 45 90          	mov    -0x70(%rbp),%rax
    6f9b:	8b 48 04             	mov    0x4(%rax),%ecx
    6f9e:	48 8b 45 90          	mov    -0x70(%rbp),%rax
    6fa2:	0f b7 40 02          	movzwl 0x2(%rax),%eax
    6fa6:	0f bf d0             	movswl %ax,%edx
    6fa9:	48 8b 45 90          	mov    -0x70(%rbp),%rax
    6fad:	0f b6 00             	movzbl (%rax),%eax
    6fb0:	0f be f0             	movsbl %al,%esi
    6fb3:	44 8b 45 fc          	mov    -0x4(%rbp),%r8d
    6fb7:	48 8d 45 c0          	lea    -0x40(%rbp),%rax
    6fbb:	45 89 c1             	mov    %r8d,%r9d
    6fbe:	41 89 f8             	mov    %edi,%r8d
    6fc1:	48 89 c7             	mov    %rax,%rdi
    6fc4:	e8 8f fd ff ff       	call   6d58 <bignum_convert>
    6fc9:	48 8b 45 88          	mov    -0x78(%rbp),%rax
    6fcd:	8b 78 08             	mov    0x8(%rax),%edi
    6fd0:	48 8b 45 88          	mov    -0x78(%rbp),%rax
    6fd4:	8b 48 04             	mov    0x4(%rax),%ecx
    6fd7:	48 8b 45 88          	mov    -0x78(%rbp),%rax
    6fdb:	0f b7 40 02          	movzwl 0x2(%rax),%eax
    6fdf:	0f bf d0             	movswl %ax,%edx
    6fe2:	48 8b 45 88          	mov    -0x78(%rbp),%rax
    6fe6:	0f b6 00             	movzbl (%rax),%eax
    6fe9:	0f be f0             	movsbl %al,%esi
    6fec:	44 8b 45 f8          	mov    -0x8(%rbp),%r8d
    6ff0:	48 8d 45 a0          	lea    -0x60(%rbp),%rax
    6ff4:	45 89 c1             	mov    %r8d,%r9d
    6ff7:	41 89 f8             	mov    %edi,%r8d
    6ffa:	48 89 c7             	mov    %rax,%rdi
    6ffd:	e8 56 fd ff ff       	call   6d58 <bignum_convert>
    7002:	48 8d 55 a0          	lea    -0x60(%rbp),%rdx
    7006:	48 8d 4d c0          	lea    -0x40(%rbp),%rcx
    700a:	48 8b 45 98          	mov    -0x68(%rbp),%rax
    700e:	48 89 ce             	mov    %rcx,%rsi
    7011:	48 89 c7             	mov    %rax,%rdi
    7014:	e8 b6 fd ff ff       	call   6dcf <bignum_diff>
    7019:	89 45 f0             	mov    %eax,-0x10(%rbp)
    701c:	83 7d f0 00          	cmpl   $0x0,-0x10(%rbp)
    7020:	79 05                	jns    7027 <bignum_diff_dp+0x20c>
    7022:	8b 45 f4             	mov    -0xc(%rbp),%eax
    7025:	eb 53                	jmp    707a <bignum_diff_dp+0x25f>
    7027:	48 8b 45 88          	mov    -0x78(%rbp),%rax
    702b:	0f b6 00             	movzbl (%rax),%eax
    702e:	84 c0                	test   %al,%al
    7030:	74 13                	je     7045 <bignum_diff_dp+0x22a>
    7032:	48 8d 55 a0          	lea    -0x60(%rbp),%rdx
    7036:	48 8d 45 a0          	lea    -0x60(%rbp),%rax
    703a:	48 89 d6             	mov    %rdx,%rsi
    703d:	48 89 c7             	mov    %rax,%rdi
    7040:	e8 c9 fb ff ff       	call   6c0e <bignum_neg>
    7045:	48 8d 45 a0          	lea    -0x60(%rbp),%rax
    7049:	48 89 c7             	mov    %rax,%rdi
    704c:	e8 d5 f6 ff ff       	call   6726 <bignum_msb>
    7051:	89 45 ec             	mov    %eax,-0x14(%rbp)
    7054:	8b 45 ec             	mov    -0x14(%rbp),%eax
    7057:	3b 45 f0             	cmp    -0x10(%rbp),%eax
    705a:	7d 07                	jge    7063 <bignum_diff_dp+0x248>
    705c:	b8 00 00 00 00       	mov    $0x0,%eax
    7061:	eb 17                	jmp    707a <bignum_diff_dp+0x25f>
    7063:	8b 45 ec             	mov    -0x14(%rbp),%eax
    7066:	2b 45 f0             	sub    -0x10(%rbp),%eax
    7069:	39 45 f4             	cmp    %eax,-0xc(%rbp)
    706c:	7e 09                	jle    7077 <bignum_diff_dp+0x25c>
    706e:	8b 45 ec             	mov    -0x14(%rbp),%eax
    7071:	2b 45 f0             	sub    -0x10(%rbp),%eax
    7074:	89 45 f4             	mov    %eax,-0xc(%rbp)
    7077:	8b 45 f4             	mov    -0xc(%rbp),%eax
    707a:	c9                   	leave
    707b:	c3                   	ret

000000000000707c <bignum_diff_sp>:
    707c:	55                   	push   %rbp
    707d:	48 89 e5             	mov    %rsp,%rbp
    7080:	48 83 c4 80          	add    $0xffffffffffffff80,%rsp
    7084:	48 89 7d 98          	mov    %rdi,-0x68(%rbp)
    7088:	48 89 75 90          	mov    %rsi,-0x70(%rbp)
    708c:	48 89 55 88          	mov    %rdx,-0x78(%rbp)
    7090:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    7097:	c7 45 f8 00 00 00 00 	movl   $0x0,-0x8(%rbp)
    709e:	c7 45 f4 17 00 00 00 	movl   $0x17,-0xc(%rbp)
    70a5:	48 8b 45 88          	mov    -0x78(%rbp),%rax
    70a9:	8b 40 08             	mov    0x8(%rax),%eax
    70ac:	85 c0                	test   %eax,%eax
    70ae:	75 38                	jne    70e8 <bignum_diff_sp+0x6c>
    70b0:	48 8b 45 90          	mov    -0x70(%rbp),%rax
    70b4:	0f b7 40 02          	movzwl 0x2(%rax),%eax
    70b8:	66 83 f8 9d          	cmp    $0xff9d,%ax
    70bc:	7c 18                	jl     70d6 <bignum_diff_sp+0x5a>
    70be:	48 8b 45 90          	mov    -0x70(%rbp),%rax
    70c2:	0f b7 40 02          	movzwl 0x2(%rax),%eax
    70c6:	66 85 c0             	test   %ax,%ax
    70c9:	75 13                	jne    70de <bignum_diff_sp+0x62>
    70cb:	48 8b 45 90          	mov    -0x70(%rbp),%rax
    70cf:	8b 40 08             	mov    0x8(%rax),%eax
    70d2:	85 c0                	test   %eax,%eax
    70d4:	75 08                	jne    70de <bignum_diff_sp+0x62>
    70d6:	8b 45 f4             	mov    -0xc(%rbp),%eax
    70d9:	e9 d3 01 00 00       	jmp    72b1 <bignum_diff_sp+0x235>
    70de:	b8 00 00 00 00       	mov    $0x0,%eax
    70e3:	e9 c9 01 00 00       	jmp    72b1 <bignum_diff_sp+0x235>
    70e8:	48 8b 45 90          	mov    -0x70(%rbp),%rax
    70ec:	8b 40 08             	mov    0x8(%rax),%eax
    70ef:	85 c0                	test   %eax,%eax
    70f1:	75 38                	jne    712b <bignum_diff_sp+0xaf>
    70f3:	48 8b 45 88          	mov    -0x78(%rbp),%rax
    70f7:	0f b7 40 02          	movzwl 0x2(%rax),%eax
    70fb:	66 83 f8 9d          	cmp    $0xff9d,%ax
    70ff:	7c 18                	jl     7119 <bignum_diff_sp+0x9d>
    7101:	48 8b 45 88          	mov    -0x78(%rbp),%rax
    7105:	0f b7 40 02          	movzwl 0x2(%rax),%eax
    7109:	66 85 c0             	test   %ax,%ax
    710c:	75 13                	jne    7121 <bignum_diff_sp+0xa5>
    710e:	48 8b 45 88          	mov    -0x78(%rbp),%rax
    7112:	8b 40 08             	mov    0x8(%rax),%eax
    7115:	85 c0                	test   %eax,%eax
    7117:	75 08                	jne    7121 <bignum_diff_sp+0xa5>
    7119:	8b 45 f4             	mov    -0xc(%rbp),%eax
    711c:	e9 90 01 00 00       	jmp    72b1 <bignum_diff_sp+0x235>
    7121:	b8 00 00 00 00       	mov    $0x0,%eax
    7126:	e9 86 01 00 00       	jmp    72b1 <bignum_diff_sp+0x235>
    712b:	48 8b 45 90          	mov    -0x70(%rbp),%rax
    712f:	0f b7 40 02          	movzwl 0x2(%rax),%eax
    7133:	0f bf c8             	movswl %ax,%ecx
    7136:	48 8b 45 88          	mov    -0x78(%rbp),%rax
    713a:	0f b7 40 02          	movzwl 0x2(%rax),%eax
    713e:	0f bf d0             	movswl %ax,%edx
    7141:	89 c8                	mov    %ecx,%eax
    7143:	29 d0                	sub    %edx,%eax
    7145:	89 c7                	mov    %eax,%edi
    7147:	e8 ae 2b 00 00       	call   9cfa <th_abs>
    714c:	83 f8 28             	cmp    $0x28,%eax
    714f:	7e 0a                	jle    715b <bignum_diff_sp+0xdf>
    7151:	b8 00 00 00 00       	mov    $0x0,%eax
    7156:	e9 56 01 00 00       	jmp    72b1 <bignum_diff_sp+0x235>
    715b:	48 8b 45 88          	mov    -0x78(%rbp),%rax
    715f:	0f b7 50 02          	movzwl 0x2(%rax),%edx
    7163:	48 8b 45 90          	mov    -0x70(%rbp),%rax
    7167:	0f b7 40 02          	movzwl 0x2(%rax),%eax
    716b:	66 39 c2             	cmp    %ax,%dx
    716e:	7d 24                	jge    7194 <bignum_diff_sp+0x118>
    7170:	48 8b 45 88          	mov    -0x78(%rbp),%rax
    7174:	0f b7 40 02          	movzwl 0x2(%rax),%eax
    7178:	0f bf c8             	movswl %ax,%ecx
    717b:	48 8b 45 90          	mov    -0x70(%rbp),%rax
    717f:	0f b7 40 02          	movzwl 0x2(%rax),%eax
    7183:	0f bf d0             	movswl %ax,%edx
    7186:	89 c8                	mov    %ecx,%eax
    7188:	29 d0                	sub    %edx,%eax
    718a:	89 c7                	mov    %eax,%edi
    718c:	e8 69 2b 00 00       	call   9cfa <th_abs>
    7191:	89 45 fc             	mov    %eax,-0x4(%rbp)
    7194:	48 8b 45 88          	mov    -0x78(%rbp),%rax
    7198:	0f b7 50 02          	movzwl 0x2(%rax),%edx
    719c:	48 8b 45 90          	mov    -0x70(%rbp),%rax
    71a0:	0f b7 40 02          	movzwl 0x2(%rax),%eax
    71a4:	66 39 c2             	cmp    %ax,%dx
    71a7:	7e 24                	jle    71cd <bignum_diff_sp+0x151>
    71a9:	48 8b 45 90          	mov    -0x70(%rbp),%rax
    71ad:	0f b7 40 02          	movzwl 0x2(%rax),%eax
    71b1:	0f bf c8             	movswl %ax,%ecx
    71b4:	48 8b 45 88          	mov    -0x78(%rbp),%rax
    71b8:	0f b7 40 02          	movzwl 0x2(%rax),%eax
    71bc:	0f bf d0             	movswl %ax,%edx
    71bf:	89 c8                	mov    %ecx,%eax
    71c1:	29 d0                	sub    %edx,%eax
    71c3:	89 c7                	mov    %eax,%edi
    71c5:	e8 30 2b 00 00       	call   9cfa <th_abs>
    71ca:	89 45 f8             	mov    %eax,-0x8(%rbp)
    71cd:	48 8b 45 90          	mov    -0x70(%rbp),%rax
    71d1:	8b 48 08             	mov    0x8(%rax),%ecx
    71d4:	48 8b 45 90          	mov    -0x70(%rbp),%rax
    71d8:	0f b7 40 02          	movzwl 0x2(%rax),%eax
    71dc:	0f bf d0             	movswl %ax,%edx
    71df:	48 8b 45 90          	mov    -0x70(%rbp),%rax
    71e3:	0f b6 00             	movzbl (%rax),%eax
    71e6:	0f be f0             	movsbl %al,%esi
    71e9:	8b 7d fc             	mov    -0x4(%rbp),%edi
    71ec:	48 8d 45 c0          	lea    -0x40(%rbp),%rax
    71f0:	41 89 f9             	mov    %edi,%r9d
    71f3:	41 89 c8             	mov    %ecx,%r8d
    71f6:	b9 00 00 00 00       	mov    $0x0,%ecx
    71fb:	48 89 c7             	mov    %rax,%rdi
    71fe:	e8 55 fb ff ff       	call   6d58 <bignum_convert>
    7203:	48 8b 45 88          	mov    -0x78(%rbp),%rax
    7207:	8b 48 08             	mov    0x8(%rax),%ecx
    720a:	48 8b 45 88          	mov    -0x78(%rbp),%rax
    720e:	0f b7 40 02          	movzwl 0x2(%rax),%eax
    7212:	0f bf d0             	movswl %ax,%edx
    7215:	48 8b 45 88          	mov    -0x78(%rbp),%rax
    7219:	0f b6 00             	movzbl (%rax),%eax
    721c:	0f be f0             	movsbl %al,%esi
    721f:	8b 7d f8             	mov    -0x8(%rbp),%edi
    7222:	48 8d 45 a0          	lea    -0x60(%rbp),%rax
    7226:	41 89 f9             	mov    %edi,%r9d
    7229:	41 89 c8             	mov    %ecx,%r8d
    722c:	b9 00 00 00 00       	mov    $0x0,%ecx
    7231:	48 89 c7             	mov    %rax,%rdi
    7234:	e8 1f fb ff ff       	call   6d58 <bignum_convert>
    7239:	48 8d 55 a0          	lea    -0x60(%rbp),%rdx
    723d:	48 8d 4d c0          	lea    -0x40(%rbp),%rcx
    7241:	48 8b 45 98          	mov    -0x68(%rbp),%rax
    7245:	48 89 ce             	mov    %rcx,%rsi
    7248:	48 89 c7             	mov    %rax,%rdi
    724b:	e8 7f fb ff ff       	call   6dcf <bignum_diff>
    7250:	89 45 f0             	mov    %eax,-0x10(%rbp)
    7253:	83 7d f0 00          	cmpl   $0x0,-0x10(%rbp)
    7257:	79 05                	jns    725e <bignum_diff_sp+0x1e2>
    7259:	8b 45 f4             	mov    -0xc(%rbp),%eax
    725c:	eb 53                	jmp    72b1 <bignum_diff_sp+0x235>
    725e:	48 8b 45 88          	mov    -0x78(%rbp),%rax
    7262:	0f b6 00             	movzbl (%rax),%eax
    7265:	84 c0                	test   %al,%al
    7267:	74 13                	je     727c <bignum_diff_sp+0x200>
    7269:	48 8d 55 a0          	lea    -0x60(%rbp),%rdx
    726d:	48 8d 45 a0          	lea    -0x60(%rbp),%rax
    7271:	48 89 d6             	mov    %rdx,%rsi
    7274:	48 89 c7             	mov    %rax,%rdi
    7277:	e8 92 f9 ff ff       	call   6c0e <bignum_neg>
    727c:	48 8d 45 a0          	lea    -0x60(%rbp),%rax
    7280:	48 89 c7             	mov    %rax,%rdi
    7283:	e8 9e f4 ff ff       	call   6726 <bignum_msb>
    7288:	89 45 ec             	mov    %eax,-0x14(%rbp)
    728b:	8b 45 ec             	mov    -0x14(%rbp),%eax
    728e:	3b 45 f0             	cmp    -0x10(%rbp),%eax
    7291:	7d 07                	jge    729a <bignum_diff_sp+0x21e>
    7293:	b8 00 00 00 00       	mov    $0x0,%eax
    7298:	eb 17                	jmp    72b1 <bignum_diff_sp+0x235>
    729a:	8b 45 ec             	mov    -0x14(%rbp),%eax
    729d:	2b 45 f0             	sub    -0x10(%rbp),%eax
    72a0:	39 45 f4             	cmp    %eax,-0xc(%rbp)
    72a3:	7e 09                	jle    72ae <bignum_diff_sp+0x232>
    72a5:	8b 45 ec             	mov    -0x14(%rbp),%eax
    72a8:	2b 45 f0             	sub    -0x10(%rbp),%eax
    72ab:	89 45 f4             	mov    %eax,-0xc(%rbp)
    72ae:	8b 45 f4             	mov    -0xc(%rbp),%eax
    72b1:	c9                   	leave
    72b2:	c3                   	ret

00000000000072b3 <bignum_cmp>:
    72b3:	55                   	push   %rbp
    72b4:	48 89 e5             	mov    %rsp,%rbp
    72b7:	48 83 ec 30          	sub    $0x30,%rsp
    72bb:	48 89 7d d8          	mov    %rdi,-0x28(%rbp)
    72bf:	48 89 75 d0          	mov    %rsi,-0x30(%rbp)
    72c3:	48 8b 55 d0          	mov    -0x30(%rbp),%rdx
    72c7:	48 8b 4d d8          	mov    -0x28(%rbp),%rcx
    72cb:	48 8d 45 e0          	lea    -0x20(%rbp),%rax
    72cf:	48 89 ce             	mov    %rcx,%rsi
    72d2:	48 89 c7             	mov    %rax,%rdi
    72d5:	e8 9c f9 ff ff       	call   6c76 <bignum_sub>
    72da:	8b 45 fc             	mov    -0x4(%rbp),%eax
    72dd:	85 c0                	test   %eax,%eax
    72df:	79 07                	jns    72e8 <bignum_cmp+0x35>
    72e1:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    72e6:	eb 1c                	jmp    7304 <bignum_cmp+0x51>
    72e8:	48 8d 45 e0          	lea    -0x20(%rbp),%rax
    72ec:	48 89 c7             	mov    %rax,%rdi
    72ef:	e8 f3 f3 ff ff       	call   66e7 <bignum_setbits>
    72f4:	85 c0                	test   %eax,%eax
    72f6:	75 07                	jne    72ff <bignum_cmp+0x4c>
    72f8:	b8 00 00 00 00       	mov    $0x0,%eax
    72fd:	eb 05                	jmp    7304 <bignum_cmp+0x51>
    72ff:	b8 01 00 00 00       	mov    $0x1,%eax
    7304:	c9                   	leave
    7305:	c3                   	ret

0000000000007306 <svals>:
    7306:	55                   	push   %rbp
    7307:	48 89 e5             	mov    %rsp,%rbp
    730a:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    730e:	89 75 f4             	mov    %esi,-0xc(%rbp)
    7311:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    7315:	8b 40 04             	mov    0x4(%rax),%eax
    7318:	39 45 f4             	cmp    %eax,-0xc(%rbp)
    731b:	7d 0a                	jge    7327 <svals+0x21>
    731d:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    7321:	8b 55 f4             	mov    -0xc(%rbp),%edx
    7324:	89 50 04             	mov    %edx,0x4(%rax)
    7327:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    732b:	8b 40 08             	mov    0x8(%rax),%eax
    732e:	39 45 f4             	cmp    %eax,-0xc(%rbp)
    7331:	7e 0a                	jle    733d <svals+0x37>
    7333:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    7337:	8b 55 f4             	mov    -0xc(%rbp),%edx
    733a:	89 50 08             	mov    %edx,0x8(%rax)
    733d:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    7341:	8b 00                	mov    (%rax),%eax
    7343:	8d 50 01             	lea    0x1(%rax),%edx
    7346:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    734a:	89 10                	mov    %edx,(%rax)
    734c:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    7350:	8b 50 0c             	mov    0xc(%rax),%edx
    7353:	8b 45 f4             	mov    -0xc(%rbp),%eax
    7356:	01 c2                	add    %eax,%edx
    7358:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    735c:	89 50 0c             	mov    %edx,0xc(%rax)
    735f:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    7363:	8b 40 0c             	mov    0xc(%rax),%eax
    7366:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
    736a:	8b 0a                	mov    (%rdx),%ecx
    736c:	99                   	cltd
    736d:	f7 f9                	idiv   %ecx
    736f:	89 c2                	mov    %eax,%edx
    7371:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    7375:	89 50 10             	mov    %edx,0x10(%rax)
    7378:	90                   	nop
    7379:	5d                   	pop    %rbp
    737a:	c3                   	ret

000000000000737b <acc_summary_info>:
    737b:	55                   	push   %rbp
    737c:	48 89 e5             	mov    %rsp,%rbp
    737f:	48 83 ec 18          	sub    $0x18,%rsp
    7383:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    7387:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    738b:	89 55 ec             	mov    %edx,-0x14(%rbp)
    738e:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    7392:	0f b7 40 02          	movzwl 0x2(%rax),%eax
    7396:	98                   	cwtl
    7397:	48 8d 15 e2 0e 2b 00 	lea    0x2b0ee2(%rip),%rdx        # 2b8280 <acc_summary>
    739e:	89 c6                	mov    %eax,%esi
    73a0:	48 89 d7             	mov    %rdx,%rdi
    73a3:	e8 5e ff ff ff       	call   7306 <svals>
    73a8:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    73ac:	0f b7 40 02          	movzwl 0x2(%rax),%eax
    73b0:	98                   	cwtl
    73b1:	48 8d 15 dc 0e 2b 00 	lea    0x2b0edc(%rip),%rdx        # 2b8294 <acc_summary+0x14>
    73b8:	89 c6                	mov    %eax,%esi
    73ba:	48 89 d7             	mov    %rdx,%rdi
    73bd:	e8 44 ff ff ff       	call   7306 <svals>
    73c2:	8b 45 ec             	mov    -0x14(%rbp),%eax
    73c5:	48 8d 15 dc 0e 2b 00 	lea    0x2b0edc(%rip),%rdx        # 2b82a8 <acc_summary+0x28>
    73cc:	89 c6                	mov    %eax,%esi
    73ce:	48 89 d7             	mov    %rdx,%rdi
    73d1:	e8 30 ff ff ff       	call   7306 <svals>
    73d6:	83 7d ec 1d          	cmpl   $0x1d,-0x14(%rbp)
    73da:	77 37                	ja     7413 <acc_summary_info+0x98>
    73dc:	8b 45 ec             	mov    -0x14(%rbp),%eax
    73df:	48 83 c0 0c          	add    $0xc,%rax
    73e3:	48 8d 14 85 00 00 00 	lea    0x0(,%rax,4),%rdx
    73ea:	00 
    73eb:	48 8d 05 9a 0e 2b 00 	lea    0x2b0e9a(%rip),%rax        # 2b828c <acc_summary+0xc>
    73f2:	8b 04 02             	mov    (%rdx,%rax,1),%eax
    73f5:	8d 48 01             	lea    0x1(%rax),%ecx
    73f8:	8b 45 ec             	mov    -0x14(%rbp),%eax
    73fb:	48 83 c0 0c          	add    $0xc,%rax
    73ff:	48 8d 14 85 00 00 00 	lea    0x0(,%rax,4),%rdx
    7406:	00 
    7407:	48 8d 05 7e 0e 2b 00 	lea    0x2b0e7e(%rip),%rax        # 2b828c <acc_summary+0xc>
    740e:	89 0c 02             	mov    %ecx,(%rdx,%rax,1)
    7411:	eb 0f                	jmp    7422 <acc_summary_info+0xa7>
    7413:	8b 05 a3 10 2b 00    	mov    0x2b10a3(%rip),%eax        # 2b84bc <acc_summary+0x23c>
    7419:	83 c0 01             	add    $0x1,%eax
    741c:	89 05 9a 10 2b 00    	mov    %eax,0x2b109a(%rip)        # 2b84bc <acc_summary+0x23c>
    7422:	90                   	nop
    7423:	c9                   	leave
    7424:	c3                   	ret

0000000000007425 <fp_accurate_bits_dp>:
    7425:	55                   	push   %rbp
    7426:	48 89 e5             	mov    %rsp,%rbp
    7429:	48 83 ec 50          	sub    $0x50,%rsp
    742d:	f2 0f 11 45 b8       	movsd  %xmm0,-0x48(%rbp)
    7432:	f2 0f 11 4d b0       	movsd  %xmm1,-0x50(%rbp)
    7437:	48 8d 55 f0          	lea    -0x10(%rbp),%rdx
    743b:	48 8d 45 b8          	lea    -0x48(%rbp),%rax
    743f:	48 89 d6             	mov    %rdx,%rsi
    7442:	48 89 c7             	mov    %rax,%rdi
    7445:	e8 09 ba ff ff       	call   2e53 <load_dp>
    744a:	48 8d 55 e4          	lea    -0x1c(%rbp),%rdx
    744e:	48 8d 45 b0          	lea    -0x50(%rbp),%rax
    7452:	48 89 d6             	mov    %rdx,%rsi
    7455:	48 89 c7             	mov    %rax,%rdi
    7458:	e8 f6 b9 ff ff       	call   2e53 <load_dp>
    745d:	48 8d 55 e4          	lea    -0x1c(%rbp),%rdx
    7461:	48 8d 4d f0          	lea    -0x10(%rbp),%rcx
    7465:	48 8d 45 c0          	lea    -0x40(%rbp),%rax
    7469:	48 89 ce             	mov    %rcx,%rsi
    746c:	48 89 c7             	mov    %rax,%rdi
    746f:	e8 a7 f9 ff ff       	call   6e1b <bignum_diff_dp>
    7474:	89 45 fc             	mov    %eax,-0x4(%rbp)
    7477:	8b 55 fc             	mov    -0x4(%rbp),%edx
    747a:	48 8d 4d e4          	lea    -0x1c(%rbp),%rcx
    747e:	48 8d 45 f0          	lea    -0x10(%rbp),%rax
    7482:	48 89 ce             	mov    %rcx,%rsi
    7485:	48 89 c7             	mov    %rax,%rdi
    7488:	e8 ee fe ff ff       	call   737b <acc_summary_info>
    748d:	8b 45 fc             	mov    -0x4(%rbp),%eax
    7490:	c9                   	leave
    7491:	c3                   	ret

0000000000007492 <fp_accurate_bits_sp>:
    7492:	55                   	push   %rbp
    7493:	48 89 e5             	mov    %rsp,%rbp
    7496:	48 83 ec 50          	sub    $0x50,%rsp
    749a:	f3 0f 11 45 bc       	movss  %xmm0,-0x44(%rbp)
    749f:	f3 0f 11 4d b8       	movss  %xmm1,-0x48(%rbp)
    74a4:	48 8d 55 f0          	lea    -0x10(%rbp),%rdx
    74a8:	48 8d 45 bc          	lea    -0x44(%rbp),%rax
    74ac:	48 89 d6             	mov    %rdx,%rsi
    74af:	48 89 c7             	mov    %rax,%rdi
    74b2:	e8 8f bb ff ff       	call   3046 <load_sp>
    74b7:	48 8d 55 e4          	lea    -0x1c(%rbp),%rdx
    74bb:	48 8d 45 b8          	lea    -0x48(%rbp),%rax
    74bf:	48 89 d6             	mov    %rdx,%rsi
    74c2:	48 89 c7             	mov    %rax,%rdi
    74c5:	e8 7c bb ff ff       	call   3046 <load_sp>
    74ca:	48 8d 55 e4          	lea    -0x1c(%rbp),%rdx
    74ce:	48 8d 4d f0          	lea    -0x10(%rbp),%rcx
    74d2:	48 8d 45 c0          	lea    -0x40(%rbp),%rax
    74d6:	48 89 ce             	mov    %rcx,%rsi
    74d9:	48 89 c7             	mov    %rax,%rdi
    74dc:	e8 9b fb ff ff       	call   707c <bignum_diff_sp>
    74e1:	89 45 fc             	mov    %eax,-0x4(%rbp)
    74e4:	8b 55 fc             	mov    -0x4(%rbp),%edx
    74e7:	48 8d 4d e4          	lea    -0x1c(%rbp),%rcx
    74eb:	48 8d 45 f0          	lea    -0x10(%rbp),%rax
    74ef:	48 89 ce             	mov    %rcx,%rsi
    74f2:	48 89 c7             	mov    %rax,%rdi
    74f5:	e8 81 fe ff ff       	call   737b <acc_summary_info>
    74fa:	8b 45 fc             	mov    -0x4(%rbp),%eax
    74fd:	c9                   	leave
    74fe:	c3                   	ret

00000000000074ff <fp_iaccurate_bits_dp>:
    74ff:	55                   	push   %rbp
    7500:	48 89 e5             	mov    %rsp,%rbp
    7503:	48 83 ec 40          	sub    $0x40,%rsp
    7507:	f2 0f 11 45 c8       	movsd  %xmm0,-0x38(%rbp)
    750c:	48 89 7d c0          	mov    %rdi,-0x40(%rbp)
    7510:	48 8d 55 f0          	lea    -0x10(%rbp),%rdx
    7514:	48 8d 45 c8          	lea    -0x38(%rbp),%rax
    7518:	48 89 d6             	mov    %rdx,%rsi
    751b:	48 89 c7             	mov    %rax,%rdi
    751e:	e8 30 b9 ff ff       	call   2e53 <load_dp>
    7523:	48 8b 55 c0          	mov    -0x40(%rbp),%rdx
    7527:	48 8d 4d f0          	lea    -0x10(%rbp),%rcx
    752b:	48 8d 45 d0          	lea    -0x30(%rbp),%rax
    752f:	48 89 ce             	mov    %rcx,%rsi
    7532:	48 89 c7             	mov    %rax,%rdi
    7535:	e8 e1 f8 ff ff       	call   6e1b <bignum_diff_dp>
    753a:	89 45 fc             	mov    %eax,-0x4(%rbp)
    753d:	8b 55 fc             	mov    -0x4(%rbp),%edx
    7540:	48 8b 4d c0          	mov    -0x40(%rbp),%rcx
    7544:	48 8d 45 f0          	lea    -0x10(%rbp),%rax
    7548:	48 89 ce             	mov    %rcx,%rsi
    754b:	48 89 c7             	mov    %rax,%rdi
    754e:	e8 28 fe ff ff       	call   737b <acc_summary_info>
    7553:	8b 45 fc             	mov    -0x4(%rbp),%eax
    7556:	c9                   	leave
    7557:	c3                   	ret

0000000000007558 <fp_iaccurate_bits_sp>:
    7558:	55                   	push   %rbp
    7559:	48 89 e5             	mov    %rsp,%rbp
    755c:	48 83 ec 40          	sub    $0x40,%rsp
    7560:	f3 0f 11 45 cc       	movss  %xmm0,-0x34(%rbp)
    7565:	48 89 7d c0          	mov    %rdi,-0x40(%rbp)
    7569:	48 8d 55 f0          	lea    -0x10(%rbp),%rdx
    756d:	48 8d 45 cc          	lea    -0x34(%rbp),%rax
    7571:	48 89 d6             	mov    %rdx,%rsi
    7574:	48 89 c7             	mov    %rax,%rdi
    7577:	e8 ca ba ff ff       	call   3046 <load_sp>
    757c:	48 8b 55 c0          	mov    -0x40(%rbp),%rdx
    7580:	48 8d 4d f0          	lea    -0x10(%rbp),%rcx
    7584:	48 8d 45 d0          	lea    -0x30(%rbp),%rax
    7588:	48 89 ce             	mov    %rcx,%rsi
    758b:	48 89 c7             	mov    %rax,%rdi
    758e:	e8 e9 fa ff ff       	call   707c <bignum_diff_sp>
    7593:	89 45 fc             	mov    %eax,-0x4(%rbp)
    7596:	8b 55 fc             	mov    -0x4(%rbp),%edx
    7599:	48 8b 4d c0          	mov    -0x40(%rbp),%rcx
    759d:	48 8d 45 f0          	lea    -0x10(%rbp),%rax
    75a1:	48 89 ce             	mov    %rcx,%rsi
    75a4:	48 89 c7             	mov    %rax,%rdi
    75a7:	e8 cf fd ff ff       	call   737b <acc_summary_info>
    75ac:	8b 45 fc             	mov    -0x4(%rbp),%eax
    75af:	c9                   	leave
    75b0:	c3                   	ret

00000000000075b1 <ilog2>:
    75b1:	55                   	push   %rbp
    75b2:	48 89 e5             	mov    %rsp,%rbp
    75b5:	89 7d ec             	mov    %edi,-0x14(%rbp)
    75b8:	c7 45 fc 1f 00 00 00 	movl   $0x1f,-0x4(%rbp)
    75bf:	eb 1e                	jmp    75df <ilog2+0x2e>
    75c1:	8b 45 fc             	mov    -0x4(%rbp),%eax
    75c4:	ba 01 00 00 00       	mov    $0x1,%edx
    75c9:	89 c1                	mov    %eax,%ecx
    75cb:	d3 e2                	shl    %cl,%edx
    75cd:	89 d0                	mov    %edx,%eax
    75cf:	23 45 ec             	and    -0x14(%rbp),%eax
    75d2:	85 c0                	test   %eax,%eax
    75d4:	74 05                	je     75db <ilog2+0x2a>
    75d6:	8b 45 fc             	mov    -0x4(%rbp),%eax
    75d9:	eb 0f                	jmp    75ea <ilog2+0x39>
    75db:	83 6d fc 01          	subl   $0x1,-0x4(%rbp)
    75df:	83 7d fc 00          	cmpl   $0x0,-0x4(%rbp)
    75e3:	79 dc                	jns    75c1 <ilog2+0x10>
    75e5:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    75ea:	5d                   	pop    %rbp
    75eb:	c3                   	ret

00000000000075ec <ishld>:
    75ec:	55                   	push   %rbp
    75ed:	48 89 e5             	mov    %rsp,%rbp
    75f0:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    75f4:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    75f8:	89 55 ec             	mov    %edx,-0x14(%rbp)
    75fb:	83 7d ec 20          	cmpl   $0x20,-0x14(%rbp)
    75ff:	77 42                	ja     7643 <ishld+0x57>
    7601:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    7605:	8b 10                	mov    (%rax),%edx
    7607:	8b 45 ec             	mov    -0x14(%rbp),%eax
    760a:	89 d6                	mov    %edx,%esi
    760c:	89 c1                	mov    %eax,%ecx
    760e:	d3 e6                	shl    %cl,%esi
    7610:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    7614:	8b 10                	mov    (%rax),%edx
    7616:	b8 20 00 00 00       	mov    $0x20,%eax
    761b:	2b 45 ec             	sub    -0x14(%rbp),%eax
    761e:	89 c1                	mov    %eax,%ecx
    7620:	d3 ea                	shr    %cl,%edx
    7622:	89 d0                	mov    %edx,%eax
    7624:	09 c6                	or     %eax,%esi
    7626:	89 f2                	mov    %esi,%edx
    7628:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    762c:	89 10                	mov    %edx,(%rax)
    762e:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    7632:	8b 10                	mov    (%rax),%edx
    7634:	8b 45 ec             	mov    -0x14(%rbp),%eax
    7637:	89 c1                	mov    %eax,%ecx
    7639:	d3 e2                	shl    %cl,%edx
    763b:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    763f:	89 10                	mov    %edx,(%rax)
    7641:	eb 20                	jmp    7663 <ishld+0x77>
    7643:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    7647:	8b 10                	mov    (%rax),%edx
    7649:	8b 45 ec             	mov    -0x14(%rbp),%eax
    764c:	83 e8 20             	sub    $0x20,%eax
    764f:	89 c1                	mov    %eax,%ecx
    7651:	d3 e2                	shl    %cl,%edx
    7653:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    7657:	89 10                	mov    %edx,(%rax)
    7659:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    765d:	c7 00 00 00 00 00    	movl   $0x0,(%rax)
    7663:	90                   	nop
    7664:	5d                   	pop    %rbp
    7665:	c3                   	ret

0000000000007666 <canonnical_form_dp>:
    7666:	55                   	push   %rbp
    7667:	48 89 e5             	mov    %rsp,%rbp
    766a:	48 83 ec 18          	sub    $0x18,%rsp
    766e:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
    7672:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    7676:	8b 40 04             	mov    0x4(%rax),%eax
    7679:	85 c0                	test   %eax,%eax
    767b:	74 4d                	je     76ca <canonnical_form_dp+0x64>
    767d:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    7681:	8b 40 04             	mov    0x4(%rax),%eax
    7684:	89 c7                	mov    %eax,%edi
    7686:	e8 26 ff ff ff       	call   75b1 <ilog2>
    768b:	89 45 f8             	mov    %eax,-0x8(%rbp)
    768e:	83 7d f8 14          	cmpl   $0x14,-0x8(%rbp)
    7692:	7e 0a                	jle    769e <canonnical_form_dp+0x38>
    7694:	b8 00 00 00 00       	mov    $0x0,%eax
    7699:	e9 83 00 00 00       	jmp    7721 <canonnical_form_dp+0xbb>
    769e:	b8 14 00 00 00       	mov    $0x14,%eax
    76a3:	2b 45 f8             	sub    -0x8(%rbp),%eax
    76a6:	89 c2                	mov    %eax,%edx
    76a8:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    76ac:	48 8d 48 04          	lea    0x4(%rax),%rcx
    76b0:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    76b4:	48 83 c0 08          	add    $0x8,%rax
    76b8:	48 89 ce             	mov    %rcx,%rsi
    76bb:	48 89 c7             	mov    %rax,%rdi
    76be:	e8 29 ff ff ff       	call   75ec <ishld>
    76c3:	b8 01 00 00 00       	mov    $0x1,%eax
    76c8:	eb 57                	jmp    7721 <canonnical_form_dp+0xbb>
    76ca:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    76ce:	8b 40 08             	mov    0x8(%rax),%eax
    76d1:	85 c0                	test   %eax,%eax
    76d3:	74 3d                	je     7712 <canonnical_form_dp+0xac>
    76d5:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    76d9:	8b 40 08             	mov    0x8(%rax),%eax
    76dc:	89 c7                	mov    %eax,%edi
    76de:	e8 ce fe ff ff       	call   75b1 <ilog2>
    76e3:	89 45 fc             	mov    %eax,-0x4(%rbp)
    76e6:	b8 34 00 00 00       	mov    $0x34,%eax
    76eb:	2b 45 fc             	sub    -0x4(%rbp),%eax
    76ee:	89 c2                	mov    %eax,%edx
    76f0:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    76f4:	48 8d 48 04          	lea    0x4(%rax),%rcx
    76f8:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    76fc:	48 83 c0 08          	add    $0x8,%rax
    7700:	48 89 ce             	mov    %rcx,%rsi
    7703:	48 89 c7             	mov    %rax,%rdi
    7706:	e8 e1 fe ff ff       	call   75ec <ishld>
    770b:	b8 01 00 00 00       	mov    $0x1,%eax
    7710:	eb 0f                	jmp    7721 <canonnical_form_dp+0xbb>
    7712:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    7716:	66 c7 40 02 00 00    	movw   $0x0,0x2(%rax)
    771c:	b8 00 00 00 00       	mov    $0x0,%eax
    7721:	c9                   	leave
    7722:	c3                   	ret

0000000000007723 <encode>:
    7723:	55                   	push   %rbp
    7724:	48 89 e5             	mov    %rsp,%rbp
    7727:	53                   	push   %rbx
    7728:	48 81 ec 88 00 00 00 	sub    $0x88,%rsp
    772f:	48 89 bd 78 ff ff ff 	mov    %rdi,-0x88(%rbp)
    7736:	48 89 b5 70 ff ff ff 	mov    %rsi,-0x90(%rbp)
    773d:	48 c7 45 e0 00 00 00 	movq   $0x0,-0x20(%rbp)
    7744:	00 
    7745:	48 c7 45 d8 00 00 00 	movq   $0x0,-0x28(%rbp)
    774c:	00 
    774d:	48 8d 5d 80          	lea    -0x80(%rbp),%rbx
    7751:	48 83 bd 70 ff ff ff 	cmpq   $0x0,-0x90(%rbp)
    7758:	00 
    7759:	74 0a                	je     7765 <encode+0x42>
    775b:	48 83 bd 78 ff ff ff 	cmpq   $0x0,-0x88(%rbp)
    7762:	00 
    7763:	75 19                	jne    777e <encode+0x5b>
    7765:	48 8d 05 14 7e 00 00 	lea    0x7e14(%rip),%rax        # f580 <uu_std+0x40>
    776c:	48 89 c7             	mov    %rax,%rdi
    776f:	b8 00 00 00 00       	mov    $0x0,%eax
    7774:	e8 aa 1f 00 00       	call   9723 <th_printf>
    7779:	e9 00 04 00 00       	jmp    7b7e <encode+0x45b>
    777e:	48 c7 45 e0 00 00 00 	movq   $0x0,-0x20(%rbp)
    7785:	00 
    7786:	eb 40                	jmp    77c8 <encode+0xa5>
    7788:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
    778c:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    7790:	48 01 d0             	add    %rdx,%rax
    7793:	48 3b 85 70 ff ff ff 	cmp    -0x90(%rbp),%rax
    779a:	73 35                	jae    77d1 <encode+0xae>
    779c:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
    77a0:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    77a4:	48 01 c2             	add    %rax,%rdx
    77a7:	48 8b 85 78 ff ff ff 	mov    -0x88(%rbp),%rax
    77ae:	48 01 d0             	add    %rdx,%rax
    77b1:	0f b6 00             	movzbl (%rax),%eax
    77b4:	89 c1                	mov    %eax,%ecx
    77b6:	48 8d 55 80          	lea    -0x80(%rbp),%rdx
    77ba:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    77be:	48 01 d0             	add    %rdx,%rax
    77c1:	88 08                	mov    %cl,(%rax)
    77c3:	48 83 45 e0 01       	addq   $0x1,-0x20(%rbp)
    77c8:	48 83 7d e0 2c       	cmpq   $0x2c,-0x20(%rbp)
    77cd:	76 b9                	jbe    7788 <encode+0x65>
    77cf:	eb 01                	jmp    77d2 <encode+0xaf>
    77d1:	90                   	nop
    77d2:	48 83 45 d8 2d       	addq   $0x2d,-0x28(%rbp)
    77d7:	48 83 7d e0 00       	cmpq   $0x0,-0x20(%rbp)
    77dc:	0f 84 ec 01 00 00    	je     79ce <encode+0x2ab>
    77e2:	48 8b 05 d7 0c 2b 00 	mov    0x2b0cd7(%rip),%rax        # 2b84c0 <trans_ptr>
    77e9:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
    77ed:	83 e2 3f             	and    $0x3f,%edx
    77f0:	48 01 d0             	add    %rdx,%rax
    77f3:	0f b6 00             	movzbl (%rax),%eax
    77f6:	0f be c0             	movsbl %al,%eax
    77f9:	48 8d 15 a3 7d 00 00 	lea    0x7da3(%rip),%rdx        # f5a3 <uu_std+0x63>
    7800:	89 c6                	mov    %eax,%esi
    7802:	48 89 d7             	mov    %rdx,%rdi
    7805:	b8 00 00 00 00       	mov    $0x0,%eax
    780a:	e8 14 1f 00 00       	call   9723 <th_printf>
    780f:	83 f8 ff             	cmp    $0xffffffff,%eax
    7812:	0f 84 b9 01 00 00    	je     79d1 <encode+0x2ae>
    7818:	48 8d 5d 80          	lea    -0x80(%rbp),%rbx
    781c:	e9 71 01 00 00       	jmp    7992 <encode+0x26f>
    7821:	0f b6 03             	movzbl (%rbx),%eax
    7824:	c0 f8 02             	sar    $0x2,%al
    7827:	48 0f be c0          	movsbq %al,%rax
    782b:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
    782f:	48 8b 05 8a 0c 2b 00 	mov    0x2b0c8a(%rip),%rax        # 2b84c0 <trans_ptr>
    7836:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    783a:	83 e2 3f             	and    $0x3f,%edx
    783d:	48 01 d0             	add    %rdx,%rax
    7840:	0f b6 00             	movzbl (%rax),%eax
    7843:	48 0f be c0          	movsbq %al,%rax
    7847:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
    784b:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    784f:	48 8d 15 4d 7d 00 00 	lea    0x7d4d(%rip),%rdx        # f5a3 <uu_std+0x63>
    7856:	48 89 c6             	mov    %rax,%rsi
    7859:	48 89 d7             	mov    %rdx,%rdi
    785c:	b8 00 00 00 00       	mov    $0x0,%eax
    7861:	e8 bd 1e 00 00       	call   9723 <th_printf>
    7866:	83 f8 ff             	cmp    $0xffffffff,%eax
    7869:	0f 84 30 01 00 00    	je     799f <encode+0x27c>
    786f:	0f b6 03             	movzbl (%rbx),%eax
    7872:	0f be c0             	movsbl %al,%eax
    7875:	c1 e0 04             	shl    $0x4,%eax
    7878:	83 e0 30             	and    $0x30,%eax
    787b:	89 c2                	mov    %eax,%edx
    787d:	48 8d 43 01          	lea    0x1(%rbx),%rax
    7881:	0f b6 00             	movzbl (%rax),%eax
    7884:	c0 f8 04             	sar    $0x4,%al
    7887:	0f be c0             	movsbl %al,%eax
    788a:	83 e0 0f             	and    $0xf,%eax
    788d:	09 d0                	or     %edx,%eax
    788f:	48 98                	cltq
    7891:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
    7895:	48 8b 05 24 0c 2b 00 	mov    0x2b0c24(%rip),%rax        # 2b84c0 <trans_ptr>
    789c:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    78a0:	83 e2 3f             	and    $0x3f,%edx
    78a3:	48 01 d0             	add    %rdx,%rax
    78a6:	0f b6 00             	movzbl (%rax),%eax
    78a9:	48 0f be c0          	movsbq %al,%rax
    78ad:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
    78b1:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    78b5:	48 8d 15 e7 7c 00 00 	lea    0x7ce7(%rip),%rdx        # f5a3 <uu_std+0x63>
    78bc:	48 89 c6             	mov    %rax,%rsi
    78bf:	48 89 d7             	mov    %rdx,%rdi
    78c2:	b8 00 00 00 00       	mov    $0x0,%eax
    78c7:	e8 57 1e 00 00       	call   9723 <th_printf>
    78cc:	83 f8 ff             	cmp    $0xffffffff,%eax
    78cf:	0f 84 cd 00 00 00    	je     79a2 <encode+0x27f>
    78d5:	48 8d 43 01          	lea    0x1(%rbx),%rax
    78d9:	0f b6 00             	movzbl (%rax),%eax
    78dc:	0f be c0             	movsbl %al,%eax
    78df:	c1 e0 02             	shl    $0x2,%eax
    78e2:	83 e0 3c             	and    $0x3c,%eax
    78e5:	89 c2                	mov    %eax,%edx
    78e7:	48 8d 43 02          	lea    0x2(%rbx),%rax
    78eb:	0f b6 00             	movzbl (%rax),%eax
    78ee:	c0 f8 06             	sar    $0x6,%al
    78f1:	0f be c0             	movsbl %al,%eax
    78f4:	83 e0 03             	and    $0x3,%eax
    78f7:	09 d0                	or     %edx,%eax
    78f9:	48 98                	cltq
    78fb:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
    78ff:	48 8b 05 ba 0b 2b 00 	mov    0x2b0bba(%rip),%rax        # 2b84c0 <trans_ptr>
    7906:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    790a:	83 e2 3f             	and    $0x3f,%edx
    790d:	48 01 d0             	add    %rdx,%rax
    7910:	0f b6 00             	movzbl (%rax),%eax
    7913:	48 0f be c0          	movsbq %al,%rax
    7917:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
    791b:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    791f:	48 8d 15 7d 7c 00 00 	lea    0x7c7d(%rip),%rdx        # f5a3 <uu_std+0x63>
    7926:	48 89 c6             	mov    %rax,%rsi
    7929:	48 89 d7             	mov    %rdx,%rdi
    792c:	b8 00 00 00 00       	mov    $0x0,%eax
    7931:	e8 ed 1d 00 00       	call   9723 <th_printf>
    7936:	83 f8 ff             	cmp    $0xffffffff,%eax
    7939:	74 6a                	je     79a5 <encode+0x282>
    793b:	48 8d 43 02          	lea    0x2(%rbx),%rax
    793f:	0f b6 00             	movzbl (%rax),%eax
    7942:	48 0f be c0          	movsbq %al,%rax
    7946:	83 e0 3f             	and    $0x3f,%eax
    7949:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
    794d:	48 8b 05 6c 0b 2b 00 	mov    0x2b0b6c(%rip),%rax        # 2b84c0 <trans_ptr>
    7954:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    7958:	83 e2 3f             	and    $0x3f,%edx
    795b:	48 01 d0             	add    %rdx,%rax
    795e:	0f b6 00             	movzbl (%rax),%eax
    7961:	48 0f be c0          	movsbq %al,%rax
    7965:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
    7969:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    796d:	48 8d 15 2f 7c 00 00 	lea    0x7c2f(%rip),%rdx        # f5a3 <uu_std+0x63>
    7974:	48 89 c6             	mov    %rax,%rsi
    7977:	48 89 d7             	mov    %rdx,%rdi
    797a:	b8 00 00 00 00       	mov    $0x0,%eax
    797f:	e8 9f 1d 00 00       	call   9723 <th_printf>
    7984:	83 f8 ff             	cmp    $0xffffffff,%eax
    7987:	74 1f                	je     79a8 <encode+0x285>
    7989:	48 83 6d e0 03       	subq   $0x3,-0x20(%rbp)
    798e:	48 83 c3 03          	add    $0x3,%rbx
    7992:	48 83 7d e0 02       	cmpq   $0x2,-0x20(%rbp)
    7997:	0f 87 84 fe ff ff    	ja     7821 <encode+0xfe>
    799d:	eb 0a                	jmp    79a9 <encode+0x286>
    799f:	90                   	nop
    79a0:	eb 07                	jmp    79a9 <encode+0x286>
    79a2:	90                   	nop
    79a3:	eb 04                	jmp    79a9 <encode+0x286>
    79a5:	90                   	nop
    79a6:	eb 01                	jmp    79a9 <encode+0x286>
    79a8:	90                   	nop
    79a9:	48 83 7d e0 00       	cmpq   $0x0,-0x20(%rbp)
    79ae:	75 24                	jne    79d4 <encode+0x2b1>
    79b0:	48 8d 05 ef 7b 00 00 	lea    0x7bef(%rip),%rax        # f5a6 <uu_std+0x66>
    79b7:	48 89 c7             	mov    %rax,%rdi
    79ba:	b8 00 00 00 00       	mov    $0x0,%eax
    79bf:	e8 5f 1d 00 00       	call   9723 <th_printf>
    79c4:	83 f8 ff             	cmp    $0xffffffff,%eax
    79c7:	74 0e                	je     79d7 <encode+0x2b4>
    79c9:	e9 b0 fd ff ff       	jmp    777e <encode+0x5b>
    79ce:	90                   	nop
    79cf:	eb 07                	jmp    79d8 <encode+0x2b5>
    79d1:	90                   	nop
    79d2:	eb 04                	jmp    79d8 <encode+0x2b5>
    79d4:	90                   	nop
    79d5:	eb 01                	jmp    79d8 <encode+0x2b5>
    79d7:	90                   	nop
    79d8:	90                   	nop
    79d9:	48 83 7d e0 00       	cmpq   $0x0,-0x20(%rbp)
    79de:	0f 84 86 01 00 00    	je     7b6a <encode+0x447>
    79e4:	0f b6 03             	movzbl (%rbx),%eax
    79e7:	88 45 d6             	mov    %al,-0x2a(%rbp)
    79ea:	48 83 7d e0 01       	cmpq   $0x1,-0x20(%rbp)
    79ef:	74 0c                	je     79fd <encode+0x2da>
    79f1:	48 8d 43 01          	lea    0x1(%rbx),%rax
    79f5:	0f b6 00             	movzbl (%rax),%eax
    79f8:	88 45 d7             	mov    %al,-0x29(%rbp)
    79fb:	eb 04                	jmp    7a01 <encode+0x2de>
    79fd:	c6 45 d7 00          	movb   $0x0,-0x29(%rbp)
    7a01:	0f b6 45 d6          	movzbl -0x2a(%rbp),%eax
    7a05:	c0 f8 02             	sar    $0x2,%al
    7a08:	48 0f be c0          	movsbq %al,%rax
    7a0c:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
    7a10:	48 8b 05 a9 0a 2b 00 	mov    0x2b0aa9(%rip),%rax        # 2b84c0 <trans_ptr>
    7a17:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    7a1b:	83 e2 3f             	and    $0x3f,%edx
    7a1e:	48 01 d0             	add    %rdx,%rax
    7a21:	0f b6 00             	movzbl (%rax),%eax
    7a24:	48 0f be c0          	movsbq %al,%rax
    7a28:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
    7a2c:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    7a30:	48 8d 15 6c 7b 00 00 	lea    0x7b6c(%rip),%rdx        # f5a3 <uu_std+0x63>
    7a37:	48 89 c6             	mov    %rax,%rsi
    7a3a:	48 89 d7             	mov    %rdx,%rdi
    7a3d:	b8 00 00 00 00       	mov    $0x0,%eax
    7a42:	e8 dc 1c 00 00       	call   9723 <th_printf>
    7a47:	83 f8 ff             	cmp    $0xffffffff,%eax
    7a4a:	0f 84 10 01 00 00    	je     7b60 <encode+0x43d>
    7a50:	0f be 45 d6          	movsbl -0x2a(%rbp),%eax
    7a54:	c1 e0 04             	shl    $0x4,%eax
    7a57:	83 e0 30             	and    $0x30,%eax
    7a5a:	89 c2                	mov    %eax,%edx
    7a5c:	0f b6 45 d7          	movzbl -0x29(%rbp),%eax
    7a60:	c0 f8 04             	sar    $0x4,%al
    7a63:	0f be c0             	movsbl %al,%eax
    7a66:	83 e0 0f             	and    $0xf,%eax
    7a69:	09 d0                	or     %edx,%eax
    7a6b:	48 98                	cltq
    7a6d:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
    7a71:	48 8b 05 48 0a 2b 00 	mov    0x2b0a48(%rip),%rax        # 2b84c0 <trans_ptr>
    7a78:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    7a7c:	83 e2 3f             	and    $0x3f,%edx
    7a7f:	48 01 d0             	add    %rdx,%rax
    7a82:	0f b6 00             	movzbl (%rax),%eax
    7a85:	48 0f be c0          	movsbq %al,%rax
    7a89:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
    7a8d:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    7a91:	48 8d 15 0b 7b 00 00 	lea    0x7b0b(%rip),%rdx        # f5a3 <uu_std+0x63>
    7a98:	48 89 c6             	mov    %rax,%rsi
    7a9b:	48 89 d7             	mov    %rdx,%rdi
    7a9e:	b8 00 00 00 00       	mov    $0x0,%eax
    7aa3:	e8 7b 1c 00 00       	call   9723 <th_printf>
    7aa8:	83 f8 ff             	cmp    $0xffffffff,%eax
    7aab:	0f 84 b2 00 00 00    	je     7b63 <encode+0x440>
    7ab1:	48 83 7d e0 01       	cmpq   $0x1,-0x20(%rbp)
    7ab6:	75 14                	jne    7acc <encode+0x3a9>
    7ab8:	48 8b 05 01 0a 2b 00 	mov    0x2b0a01(%rip),%rax        # 2b84c0 <trans_ptr>
    7abf:	0f b6 00             	movzbl (%rax),%eax
    7ac2:	48 0f be c0          	movsbq %al,%rax
    7ac6:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
    7aca:	eb 2c                	jmp    7af8 <encode+0x3d5>
    7acc:	0f be 45 d7          	movsbl -0x29(%rbp),%eax
    7ad0:	c1 e0 02             	shl    $0x2,%eax
    7ad3:	48 98                	cltq
    7ad5:	83 e0 3c             	and    $0x3c,%eax
    7ad8:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
    7adc:	48 8b 05 dd 09 2b 00 	mov    0x2b09dd(%rip),%rax        # 2b84c0 <trans_ptr>
    7ae3:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    7ae7:	83 e2 3f             	and    $0x3f,%edx
    7aea:	48 01 d0             	add    %rdx,%rax
    7aed:	0f b6 00             	movzbl (%rax),%eax
    7af0:	48 0f be c0          	movsbq %al,%rax
    7af4:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
    7af8:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    7afc:	48 8d 15 a0 7a 00 00 	lea    0x7aa0(%rip),%rdx        # f5a3 <uu_std+0x63>
    7b03:	48 89 c6             	mov    %rax,%rsi
    7b06:	48 89 d7             	mov    %rdx,%rdi
    7b09:	b8 00 00 00 00       	mov    $0x0,%eax
    7b0e:	e8 10 1c 00 00       	call   9723 <th_printf>
    7b13:	83 f8 ff             	cmp    $0xffffffff,%eax
    7b16:	74 4e                	je     7b66 <encode+0x443>
    7b18:	48 8b 05 a1 09 2b 00 	mov    0x2b09a1(%rip),%rax        # 2b84c0 <trans_ptr>
    7b1f:	0f b6 00             	movzbl (%rax),%eax
    7b22:	48 0f be c0          	movsbq %al,%rax
    7b26:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
    7b2a:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    7b2e:	48 8d 15 6e 7a 00 00 	lea    0x7a6e(%rip),%rdx        # f5a3 <uu_std+0x63>
    7b35:	48 89 c6             	mov    %rax,%rsi
    7b38:	48 89 d7             	mov    %rdx,%rdi
    7b3b:	b8 00 00 00 00       	mov    $0x0,%eax
    7b40:	e8 de 1b 00 00       	call   9723 <th_printf>
    7b45:	83 f8 ff             	cmp    $0xffffffff,%eax
    7b48:	74 1f                	je     7b69 <encode+0x446>
    7b4a:	48 8d 05 55 7a 00 00 	lea    0x7a55(%rip),%rax        # f5a6 <uu_std+0x66>
    7b51:	48 89 c7             	mov    %rax,%rdi
    7b54:	b8 00 00 00 00       	mov    $0x0,%eax
    7b59:	e8 c5 1b 00 00       	call   9723 <th_printf>
    7b5e:	eb 0a                	jmp    7b6a <encode+0x447>
    7b60:	90                   	nop
    7b61:	eb 07                	jmp    7b6a <encode+0x447>
    7b63:	90                   	nop
    7b64:	eb 04                	jmp    7b6a <encode+0x447>
    7b66:	90                   	nop
    7b67:	eb 01                	jmp    7b6a <encode+0x447>
    7b69:	90                   	nop
    7b6a:	48 8d 05 37 7a 00 00 	lea    0x7a37(%rip),%rax        # f5a8 <uu_std+0x68>
    7b71:	48 89 c7             	mov    %rax,%rdi
    7b74:	b8 00 00 00 00       	mov    $0x0,%eax
    7b79:	e8 a5 1b 00 00       	call   9723 <th_printf>
    7b7e:	48 8b 5d f8          	mov    -0x8(%rbp),%rbx
    7b82:	c9                   	leave
    7b83:	c3                   	ret

0000000000007b84 <uu_send_buf>:
    7b84:	55                   	push   %rbp
    7b85:	48 89 e5             	mov    %rsp,%rbp
    7b88:	48 83 ec 20          	sub    $0x20,%rsp
    7b8c:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    7b90:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    7b94:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    7b98:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    7b9c:	48 8d 15 08 7a 00 00 	lea    0x7a08(%rip),%rdx        # f5ab <uu_std+0x6b>
    7ba3:	48 89 c6             	mov    %rax,%rsi
    7ba6:	48 89 d7             	mov    %rdx,%rdi
    7ba9:	b8 00 00 00 00       	mov    $0x0,%eax
    7bae:	e8 70 1b 00 00       	call   9723 <th_printf>
    7bb3:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    7bb7:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    7bbb:	48 89 d6             	mov    %rdx,%rsi
    7bbe:	48 89 c7             	mov    %rax,%rdi
    7bc1:	e8 5d fb ff ff       	call   7723 <encode>
    7bc6:	48 8d 05 ec 79 00 00 	lea    0x79ec(%rip),%rax        # f5b9 <uu_std+0x79>
    7bcd:	48 89 c7             	mov    %rax,%rdi
    7bd0:	b8 00 00 00 00       	mov    $0x0,%eax
    7bd5:	e8 49 1b 00 00       	call   9723 <th_printf>
    7bda:	b8 00 00 00 00       	mov    $0x0,%eax
    7bdf:	c9                   	leave
    7be0:	c3                   	ret

0000000000007be1 <exchange>:
    7be1:	55                   	push   %rbp
    7be2:	48 89 e5             	mov    %rsp,%rbp
    7be5:	53                   	push   %rbx
    7be6:	48 89 7d d0          	mov    %rdi,-0x30(%rbp)
    7bea:	8b 05 18 0a 2b 00    	mov    0x2b0a18(%rip),%eax        # 2b8608 <first_nonopt>
    7bf0:	89 45 f4             	mov    %eax,-0xc(%rbp)
    7bf3:	8b 05 13 0a 2b 00    	mov    0x2b0a13(%rip),%eax        # 2b860c <last_nonopt>
    7bf9:	89 45 ec             	mov    %eax,-0x14(%rbp)
    7bfc:	8b 05 c6 08 2b 00    	mov    0x2b08c6(%rip),%eax        # 2b84c8 <th_optind>
    7c02:	89 45 f0             	mov    %eax,-0x10(%rbp)
    7c05:	e9 4a 01 00 00       	jmp    7d54 <exchange+0x173>
    7c0a:	8b 45 f0             	mov    -0x10(%rbp),%eax
    7c0d:	2b 45 ec             	sub    -0x14(%rbp),%eax
    7c10:	89 c2                	mov    %eax,%edx
    7c12:	8b 45 ec             	mov    -0x14(%rbp),%eax
    7c15:	2b 45 f4             	sub    -0xc(%rbp),%eax
    7c18:	39 c2                	cmp    %eax,%edx
    7c1a:	0f 8e a9 00 00 00    	jle    7cc9 <exchange+0xe8>
    7c20:	8b 45 ec             	mov    -0x14(%rbp),%eax
    7c23:	2b 45 f4             	sub    -0xc(%rbp),%eax
    7c26:	89 45 dc             	mov    %eax,-0x24(%rbp)
    7c29:	bb 00 00 00 00       	mov    $0x0,%ebx
    7c2e:	e9 82 00 00 00       	jmp    7cb5 <exchange+0xd4>
    7c33:	8b 45 f4             	mov    -0xc(%rbp),%eax
    7c36:	01 d8                	add    %ebx,%eax
    7c38:	48 98                	cltq
    7c3a:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
    7c41:	00 
    7c42:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    7c46:	48 01 d0             	add    %rdx,%rax
    7c49:	48 8b 00             	mov    (%rax),%rax
    7c4c:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
    7c50:	8b 45 ec             	mov    -0x14(%rbp),%eax
    7c53:	2b 45 f4             	sub    -0xc(%rbp),%eax
    7c56:	8b 55 f0             	mov    -0x10(%rbp),%edx
    7c59:	29 c2                	sub    %eax,%edx
    7c5b:	8d 04 13             	lea    (%rbx,%rdx,1),%eax
    7c5e:	48 98                	cltq
    7c60:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
    7c67:	00 
    7c68:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    7c6c:	48 01 d0             	add    %rdx,%rax
    7c6f:	8b 55 f4             	mov    -0xc(%rbp),%edx
    7c72:	01 da                	add    %ebx,%edx
    7c74:	48 63 d2             	movslq %edx,%rdx
    7c77:	48 8d 0c d5 00 00 00 	lea    0x0(,%rdx,8),%rcx
    7c7e:	00 
    7c7f:	48 8b 55 d0          	mov    -0x30(%rbp),%rdx
    7c83:	48 01 ca             	add    %rcx,%rdx
    7c86:	48 8b 00             	mov    (%rax),%rax
    7c89:	48 89 02             	mov    %rax,(%rdx)
    7c8c:	8b 45 ec             	mov    -0x14(%rbp),%eax
    7c8f:	2b 45 f4             	sub    -0xc(%rbp),%eax
    7c92:	8b 55 f0             	mov    -0x10(%rbp),%edx
    7c95:	29 c2                	sub    %eax,%edx
    7c97:	8d 04 13             	lea    (%rbx,%rdx,1),%eax
    7c9a:	48 98                	cltq
    7c9c:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
    7ca3:	00 
    7ca4:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    7ca8:	48 01 c2             	add    %rax,%rdx
    7cab:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    7caf:	48 89 02             	mov    %rax,(%rdx)
    7cb2:	83 c3 01             	add    $0x1,%ebx
    7cb5:	3b 5d dc             	cmp    -0x24(%rbp),%ebx
    7cb8:	0f 8c 75 ff ff ff    	jl     7c33 <exchange+0x52>
    7cbe:	8b 45 dc             	mov    -0x24(%rbp),%eax
    7cc1:	29 45 f0             	sub    %eax,-0x10(%rbp)
    7cc4:	e9 8b 00 00 00       	jmp    7d54 <exchange+0x173>
    7cc9:	8b 45 f0             	mov    -0x10(%rbp),%eax
    7ccc:	2b 45 ec             	sub    -0x14(%rbp),%eax
    7ccf:	89 45 e8             	mov    %eax,-0x18(%rbp)
    7cd2:	bb 00 00 00 00       	mov    $0x0,%ebx
    7cd7:	eb 70                	jmp    7d49 <exchange+0x168>
    7cd9:	8b 45 f4             	mov    -0xc(%rbp),%eax
    7cdc:	01 d8                	add    %ebx,%eax
    7cde:	48 98                	cltq
    7ce0:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
    7ce7:	00 
    7ce8:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    7cec:	48 01 d0             	add    %rdx,%rax
    7cef:	48 8b 00             	mov    (%rax),%rax
    7cf2:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
    7cf6:	8b 45 ec             	mov    -0x14(%rbp),%eax
    7cf9:	01 d8                	add    %ebx,%eax
    7cfb:	48 98                	cltq
    7cfd:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
    7d04:	00 
    7d05:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    7d09:	48 01 d0             	add    %rdx,%rax
    7d0c:	8b 55 f4             	mov    -0xc(%rbp),%edx
    7d0f:	01 da                	add    %ebx,%edx
    7d11:	48 63 d2             	movslq %edx,%rdx
    7d14:	48 8d 0c d5 00 00 00 	lea    0x0(,%rdx,8),%rcx
    7d1b:	00 
    7d1c:	48 8b 55 d0          	mov    -0x30(%rbp),%rdx
    7d20:	48 01 ca             	add    %rcx,%rdx
    7d23:	48 8b 00             	mov    (%rax),%rax
    7d26:	48 89 02             	mov    %rax,(%rdx)
    7d29:	8b 45 ec             	mov    -0x14(%rbp),%eax
    7d2c:	01 d8                	add    %ebx,%eax
    7d2e:	48 98                	cltq
    7d30:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
    7d37:	00 
    7d38:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    7d3c:	48 01 c2             	add    %rax,%rdx
    7d3f:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    7d43:	48 89 02             	mov    %rax,(%rdx)
    7d46:	83 c3 01             	add    $0x1,%ebx
    7d49:	3b 5d e8             	cmp    -0x18(%rbp),%ebx
    7d4c:	7c 8b                	jl     7cd9 <exchange+0xf8>
    7d4e:	8b 45 e8             	mov    -0x18(%rbp),%eax
    7d51:	01 45 f4             	add    %eax,-0xc(%rbp)
    7d54:	8b 45 f0             	mov    -0x10(%rbp),%eax
    7d57:	3b 45 ec             	cmp    -0x14(%rbp),%eax
    7d5a:	7e 0c                	jle    7d68 <exchange+0x187>
    7d5c:	8b 45 ec             	mov    -0x14(%rbp),%eax
    7d5f:	3b 45 f4             	cmp    -0xc(%rbp),%eax
    7d62:	0f 8f a2 fe ff ff    	jg     7c0a <exchange+0x29>
    7d68:	8b 15 5a 07 2b 00    	mov    0x2b075a(%rip),%edx        # 2b84c8 <th_optind>
    7d6e:	8b 05 98 08 2b 00    	mov    0x2b0898(%rip),%eax        # 2b860c <last_nonopt>
    7d74:	29 c2                	sub    %eax,%edx
    7d76:	8b 05 8c 08 2b 00    	mov    0x2b088c(%rip),%eax        # 2b8608 <first_nonopt>
    7d7c:	01 d0                	add    %edx,%eax
    7d7e:	89 05 84 08 2b 00    	mov    %eax,0x2b0884(%rip)        # 2b8608 <first_nonopt>
    7d84:	8b 05 3e 07 2b 00    	mov    0x2b073e(%rip),%eax        # 2b84c8 <th_optind>
    7d8a:	89 05 7c 08 2b 00    	mov    %eax,0x2b087c(%rip)        # 2b860c <last_nonopt>
    7d90:	90                   	nop
    7d91:	48 8b 5d f8          	mov    -0x8(%rbp),%rbx
    7d95:	c9                   	leave
    7d96:	c3                   	ret

0000000000007d97 <_getopt_initialize>:
    7d97:	55                   	push   %rbp
    7d98:	48 89 e5             	mov    %rsp,%rbp
    7d9b:	89 7d fc             	mov    %edi,-0x4(%rbp)
    7d9e:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    7da2:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    7da6:	8b 05 1c 07 2b 00    	mov    0x2b071c(%rip),%eax        # 2b84c8 <th_optind>
    7dac:	89 05 5a 08 2b 00    	mov    %eax,0x2b085a(%rip)        # 2b860c <last_nonopt>
    7db2:	8b 05 54 08 2b 00    	mov    0x2b0854(%rip),%eax        # 2b860c <last_nonopt>
    7db8:	89 05 4a 08 2b 00    	mov    %eax,0x2b084a(%rip)        # 2b8608 <first_nonopt>
    7dbe:	48 c7 05 37 08 2b 00 	movq   $0x0,0x2b0837(%rip)        # 2b8600 <nextchar>
    7dc5:	00 00 00 00 
    7dc9:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    7dcd:	0f b6 00             	movzbl (%rax),%eax
    7dd0:	3c 2d                	cmp    $0x2d,%al
    7dd2:	75 11                	jne    7de5 <_getopt_initialize+0x4e>
    7dd4:	c7 05 32 08 2b 00 02 	movl   $0x2,0x2b0832(%rip)        # 2b8610 <ordering>
    7ddb:	00 00 00 
    7dde:	48 83 45 e8 01       	addq   $0x1,-0x18(%rbp)
    7de3:	eb 26                	jmp    7e0b <_getopt_initialize+0x74>
    7de5:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    7de9:	0f b6 00             	movzbl (%rax),%eax
    7dec:	3c 2b                	cmp    $0x2b,%al
    7dee:	75 11                	jne    7e01 <_getopt_initialize+0x6a>
    7df0:	c7 05 16 08 2b 00 00 	movl   $0x0,0x2b0816(%rip)        # 2b8610 <ordering>
    7df7:	00 00 00 
    7dfa:	48 83 45 e8 01       	addq   $0x1,-0x18(%rbp)
    7dff:	eb 0a                	jmp    7e0b <_getopt_initialize+0x74>
    7e01:	c7 05 05 08 2b 00 01 	movl   $0x1,0x2b0805(%rip)        # 2b8610 <ordering>
    7e08:	00 00 00 
    7e0b:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    7e0f:	5d                   	pop    %rbp
    7e10:	c3                   	ret

0000000000007e11 <th_getopt_long>:
    7e11:	55                   	push   %rbp
    7e12:	48 89 e5             	mov    %rsp,%rbp
    7e15:	53                   	push   %rbx
    7e16:	48 81 ec a8 00 00 00 	sub    $0xa8,%rsp
    7e1d:	89 bd 7c ff ff ff    	mov    %edi,-0x84(%rbp)
    7e23:	48 89 b5 70 ff ff ff 	mov    %rsi,-0x90(%rbp)
    7e2a:	48 89 95 68 ff ff ff 	mov    %rdx,-0x98(%rbp)
    7e31:	48 89 8d 60 ff ff ff 	mov    %rcx,-0xa0(%rbp)
    7e38:	4c 89 85 58 ff ff ff 	mov    %r8,-0xa8(%rbp)
    7e3f:	c7 45 8c 00 00 00 00 	movl   $0x0,-0x74(%rbp)
    7e46:	8b 05 80 06 2b 00    	mov    0x2b0680(%rip),%eax        # 2b84cc <opterr>
    7e4c:	89 45 ec             	mov    %eax,-0x14(%rbp)
    7e4f:	48 8b 85 68 ff ff ff 	mov    -0x98(%rbp),%rax
    7e56:	0f b6 00             	movzbl (%rax),%eax
    7e59:	3c 3a                	cmp    $0x3a,%al
    7e5b:	75 07                	jne    7e64 <th_getopt_long+0x53>
    7e5d:	c7 45 ec 00 00 00 00 	movl   $0x0,-0x14(%rbp)
    7e64:	83 bd 7c ff ff ff 00 	cmpl   $0x0,-0x84(%rbp)
    7e6b:	7f 0a                	jg     7e77 <th_getopt_long+0x66>
    7e6d:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    7e72:	e9 16 10 00 00       	jmp    8e8d <th_getopt_long+0x107c>
    7e77:	48 c7 05 6e 07 2b 00 	movq   $0x0,0x2b076e(%rip)        # 2b85f0 <th_optarg>
    7e7e:	00 00 00 00 
    7e82:	8b 05 40 06 2b 00    	mov    0x2b0640(%rip),%eax        # 2b84c8 <th_optind>
    7e88:	85 c0                	test   %eax,%eax
    7e8a:	74 0a                	je     7e96 <th_getopt_long+0x85>
    7e8c:	8b 05 66 07 2b 00    	mov    0x2b0766(%rip),%eax        # 2b85f8 <__getopt_initialized>
    7e92:	85 c0                	test   %eax,%eax
    7e94:	75 48                	jne    7ede <th_getopt_long+0xcd>
    7e96:	8b 05 2c 06 2b 00    	mov    0x2b062c(%rip),%eax        # 2b84c8 <th_optind>
    7e9c:	85 c0                	test   %eax,%eax
    7e9e:	75 0a                	jne    7eaa <th_getopt_long+0x99>
    7ea0:	c7 05 1e 06 2b 00 01 	movl   $0x1,0x2b061e(%rip)        # 2b84c8 <th_optind>
    7ea7:	00 00 00 
    7eaa:	48 8b 95 68 ff ff ff 	mov    -0x98(%rbp),%rdx
    7eb1:	48 8b 8d 70 ff ff ff 	mov    -0x90(%rbp),%rcx
    7eb8:	8b 85 7c ff ff ff    	mov    -0x84(%rbp),%eax
    7ebe:	48 89 ce             	mov    %rcx,%rsi
    7ec1:	89 c7                	mov    %eax,%edi
    7ec3:	b8 00 00 00 00       	mov    $0x0,%eax
    7ec8:	e8 ca fe ff ff       	call   7d97 <_getopt_initialize>
    7ecd:	48 89 85 68 ff ff ff 	mov    %rax,-0x98(%rbp)
    7ed4:	c7 05 1a 07 2b 00 01 	movl   $0x1,0x2b071a(%rip)        # 2b85f8 <__getopt_initialized>
    7edb:	00 00 00 
    7ede:	48 8b 05 1b 07 2b 00 	mov    0x2b071b(%rip),%rax        # 2b8600 <nextchar>
    7ee5:	48 85 c0             	test   %rax,%rax
    7ee8:	74 12                	je     7efc <th_getopt_long+0xeb>
    7eea:	48 8b 05 0f 07 2b 00 	mov    0x2b070f(%rip),%rax        # 2b8600 <nextchar>
    7ef1:	0f b6 00             	movzbl (%rax),%eax
    7ef4:	84 c0                	test   %al,%al
    7ef6:	0f 85 07 03 00 00    	jne    8203 <th_getopt_long+0x3f2>
    7efc:	8b 15 0a 07 2b 00    	mov    0x2b070a(%rip),%edx        # 2b860c <last_nonopt>
    7f02:	8b 05 c0 05 2b 00    	mov    0x2b05c0(%rip),%eax        # 2b84c8 <th_optind>
    7f08:	39 c2                	cmp    %eax,%edx
    7f0a:	7e 0c                	jle    7f18 <th_getopt_long+0x107>
    7f0c:	8b 05 b6 05 2b 00    	mov    0x2b05b6(%rip),%eax        # 2b84c8 <th_optind>
    7f12:	89 05 f4 06 2b 00    	mov    %eax,0x2b06f4(%rip)        # 2b860c <last_nonopt>
    7f18:	8b 15 ea 06 2b 00    	mov    0x2b06ea(%rip),%edx        # 2b8608 <first_nonopt>
    7f1e:	8b 05 a4 05 2b 00    	mov    0x2b05a4(%rip),%eax        # 2b84c8 <th_optind>
    7f24:	39 c2                	cmp    %eax,%edx
    7f26:	7e 0c                	jle    7f34 <th_getopt_long+0x123>
    7f28:	8b 05 9a 05 2b 00    	mov    0x2b059a(%rip),%eax        # 2b84c8 <th_optind>
    7f2e:	89 05 d4 06 2b 00    	mov    %eax,0x2b06d4(%rip)        # 2b8608 <first_nonopt>
    7f34:	8b 05 d6 06 2b 00    	mov    0x2b06d6(%rip),%eax        # 2b8610 <ordering>
    7f3a:	83 f8 01             	cmp    $0x1,%eax
    7f3d:	0f 85 c9 00 00 00    	jne    800c <th_getopt_long+0x1fb>
    7f43:	8b 15 bf 06 2b 00    	mov    0x2b06bf(%rip),%edx        # 2b8608 <first_nonopt>
    7f49:	8b 05 bd 06 2b 00    	mov    0x2b06bd(%rip),%eax        # 2b860c <last_nonopt>
    7f4f:	39 c2                	cmp    %eax,%edx
    7f51:	74 26                	je     7f79 <th_getopt_long+0x168>
    7f53:	8b 15 b3 06 2b 00    	mov    0x2b06b3(%rip),%edx        # 2b860c <last_nonopt>
    7f59:	8b 05 69 05 2b 00    	mov    0x2b0569(%rip),%eax        # 2b84c8 <th_optind>
    7f5f:	39 c2                	cmp    %eax,%edx
    7f61:	74 16                	je     7f79 <th_getopt_long+0x168>
    7f63:	48 8b 85 70 ff ff ff 	mov    -0x90(%rbp),%rax
    7f6a:	48 89 c7             	mov    %rax,%rdi
    7f6d:	b8 00 00 00 00       	mov    $0x0,%eax
    7f72:	e8 6a fc ff ff       	call   7be1 <exchange>
    7f77:	eb 1c                	jmp    7f95 <th_getopt_long+0x184>
    7f79:	8b 15 8d 06 2b 00    	mov    0x2b068d(%rip),%edx        # 2b860c <last_nonopt>
    7f7f:	8b 05 43 05 2b 00    	mov    0x2b0543(%rip),%eax        # 2b84c8 <th_optind>
    7f85:	39 c2                	cmp    %eax,%edx
    7f87:	74 1d                	je     7fa6 <th_getopt_long+0x195>
    7f89:	8b 05 39 05 2b 00    	mov    0x2b0539(%rip),%eax        # 2b84c8 <th_optind>
    7f8f:	89 05 73 06 2b 00    	mov    %eax,0x2b0673(%rip)        # 2b8608 <first_nonopt>
    7f95:	eb 0f                	jmp    7fa6 <th_getopt_long+0x195>
    7f97:	8b 05 2b 05 2b 00    	mov    0x2b052b(%rip),%eax        # 2b84c8 <th_optind>
    7f9d:	83 c0 01             	add    $0x1,%eax
    7fa0:	89 05 22 05 2b 00    	mov    %eax,0x2b0522(%rip)        # 2b84c8 <th_optind>
    7fa6:	8b 05 1c 05 2b 00    	mov    0x2b051c(%rip),%eax        # 2b84c8 <th_optind>
    7fac:	39 85 7c ff ff ff    	cmp    %eax,-0x84(%rbp)
    7fb2:	7e 4c                	jle    8000 <th_getopt_long+0x1ef>
    7fb4:	8b 05 0e 05 2b 00    	mov    0x2b050e(%rip),%eax        # 2b84c8 <th_optind>
    7fba:	48 98                	cltq
    7fbc:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
    7fc3:	00 
    7fc4:	48 8b 85 70 ff ff ff 	mov    -0x90(%rbp),%rax
    7fcb:	48 01 d0             	add    %rdx,%rax
    7fce:	48 8b 00             	mov    (%rax),%rax
    7fd1:	0f b6 00             	movzbl (%rax),%eax
    7fd4:	3c 2d                	cmp    $0x2d,%al
    7fd6:	75 bf                	jne    7f97 <th_getopt_long+0x186>
    7fd8:	8b 05 ea 04 2b 00    	mov    0x2b04ea(%rip),%eax        # 2b84c8 <th_optind>
    7fde:	48 98                	cltq
    7fe0:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
    7fe7:	00 
    7fe8:	48 8b 85 70 ff ff ff 	mov    -0x90(%rbp),%rax
    7fef:	48 01 d0             	add    %rdx,%rax
    7ff2:	48 8b 00             	mov    (%rax),%rax
    7ff5:	48 83 c0 01          	add    $0x1,%rax
    7ff9:	0f b6 00             	movzbl (%rax),%eax
    7ffc:	84 c0                	test   %al,%al
    7ffe:	74 97                	je     7f97 <th_getopt_long+0x186>
    8000:	8b 05 c2 04 2b 00    	mov    0x2b04c2(%rip),%eax        # 2b84c8 <th_optind>
    8006:	89 05 00 06 2b 00    	mov    %eax,0x2b0600(%rip)        # 2b860c <last_nonopt>
    800c:	8b 05 b6 04 2b 00    	mov    0x2b04b6(%rip),%eax        # 2b84c8 <th_optind>
    8012:	39 85 7c ff ff ff    	cmp    %eax,-0x84(%rbp)
    8018:	0f 84 ac 00 00 00    	je     80ca <th_getopt_long+0x2b9>
    801e:	8b 05 a4 04 2b 00    	mov    0x2b04a4(%rip),%eax        # 2b84c8 <th_optind>
    8024:	48 98                	cltq
    8026:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
    802d:	00 
    802e:	48 8b 85 70 ff ff ff 	mov    -0x90(%rbp),%rax
    8035:	48 01 d0             	add    %rdx,%rax
    8038:	48 8b 00             	mov    (%rax),%rax
    803b:	48 8d 15 86 75 00 00 	lea    0x7586(%rip),%rdx        # f5c8 <uu_std+0x88>
    8042:	48 89 d6             	mov    %rdx,%rsi
    8045:	48 89 c7             	mov    %rax,%rdi
    8048:	e8 88 1a 00 00       	call   9ad5 <th_strcmp>
    804d:	85 c0                	test   %eax,%eax
    804f:	75 79                	jne    80ca <th_getopt_long+0x2b9>
    8051:	8b 05 71 04 2b 00    	mov    0x2b0471(%rip),%eax        # 2b84c8 <th_optind>
    8057:	83 c0 01             	add    $0x1,%eax
    805a:	89 05 68 04 2b 00    	mov    %eax,0x2b0468(%rip)        # 2b84c8 <th_optind>
    8060:	8b 15 a2 05 2b 00    	mov    0x2b05a2(%rip),%edx        # 2b8608 <first_nonopt>
    8066:	8b 05 a0 05 2b 00    	mov    0x2b05a0(%rip),%eax        # 2b860c <last_nonopt>
    806c:	39 c2                	cmp    %eax,%edx
    806e:	74 26                	je     8096 <th_getopt_long+0x285>
    8070:	8b 15 96 05 2b 00    	mov    0x2b0596(%rip),%edx        # 2b860c <last_nonopt>
    8076:	8b 05 4c 04 2b 00    	mov    0x2b044c(%rip),%eax        # 2b84c8 <th_optind>
    807c:	39 c2                	cmp    %eax,%edx
    807e:	74 16                	je     8096 <th_getopt_long+0x285>
    8080:	48 8b 85 70 ff ff ff 	mov    -0x90(%rbp),%rax
    8087:	48 89 c7             	mov    %rax,%rdi
    808a:	b8 00 00 00 00       	mov    $0x0,%eax
    808f:	e8 4d fb ff ff       	call   7be1 <exchange>
    8094:	eb 1c                	jmp    80b2 <th_getopt_long+0x2a1>
    8096:	8b 15 6c 05 2b 00    	mov    0x2b056c(%rip),%edx        # 2b8608 <first_nonopt>
    809c:	8b 05 6a 05 2b 00    	mov    0x2b056a(%rip),%eax        # 2b860c <last_nonopt>
    80a2:	39 c2                	cmp    %eax,%edx
    80a4:	75 0c                	jne    80b2 <th_getopt_long+0x2a1>
    80a6:	8b 05 1c 04 2b 00    	mov    0x2b041c(%rip),%eax        # 2b84c8 <th_optind>
    80ac:	89 05 56 05 2b 00    	mov    %eax,0x2b0556(%rip)        # 2b8608 <first_nonopt>
    80b2:	8b 85 7c ff ff ff    	mov    -0x84(%rbp),%eax
    80b8:	89 05 4e 05 2b 00    	mov    %eax,0x2b054e(%rip)        # 2b860c <last_nonopt>
    80be:	8b 85 7c ff ff ff    	mov    -0x84(%rbp),%eax
    80c4:	89 05 fe 03 2b 00    	mov    %eax,0x2b03fe(%rip)        # 2b84c8 <th_optind>
    80ca:	8b 05 f8 03 2b 00    	mov    0x2b03f8(%rip),%eax        # 2b84c8 <th_optind>
    80d0:	39 85 7c ff ff ff    	cmp    %eax,-0x84(%rbp)
    80d6:	75 26                	jne    80fe <th_getopt_long+0x2ed>
    80d8:	8b 15 2a 05 2b 00    	mov    0x2b052a(%rip),%edx        # 2b8608 <first_nonopt>
    80de:	8b 05 28 05 2b 00    	mov    0x2b0528(%rip),%eax        # 2b860c <last_nonopt>
    80e4:	39 c2                	cmp    %eax,%edx
    80e6:	74 0c                	je     80f4 <th_getopt_long+0x2e3>
    80e8:	8b 05 1a 05 2b 00    	mov    0x2b051a(%rip),%eax        # 2b8608 <first_nonopt>
    80ee:	89 05 d4 03 2b 00    	mov    %eax,0x2b03d4(%rip)        # 2b84c8 <th_optind>
    80f4:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    80f9:	e9 8f 0d 00 00       	jmp    8e8d <th_getopt_long+0x107c>
    80fe:	8b 05 c4 03 2b 00    	mov    0x2b03c4(%rip),%eax        # 2b84c8 <th_optind>
    8104:	48 98                	cltq
    8106:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
    810d:	00 
    810e:	48 8b 85 70 ff ff ff 	mov    -0x90(%rbp),%rax
    8115:	48 01 d0             	add    %rdx,%rax
    8118:	48 8b 00             	mov    (%rax),%rax
    811b:	0f b6 00             	movzbl (%rax),%eax
    811e:	3c 2d                	cmp    $0x2d,%al
    8120:	75 28                	jne    814a <th_getopt_long+0x339>
    8122:	8b 05 a0 03 2b 00    	mov    0x2b03a0(%rip),%eax        # 2b84c8 <th_optind>
    8128:	48 98                	cltq
    812a:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
    8131:	00 
    8132:	48 8b 85 70 ff ff ff 	mov    -0x90(%rbp),%rax
    8139:	48 01 d0             	add    %rdx,%rax
    813c:	48 8b 00             	mov    (%rax),%rax
    813f:	48 83 c0 01          	add    $0x1,%rax
    8143:	0f b6 00             	movzbl (%rax),%eax
    8146:	84 c0                	test   %al,%al
    8148:	75 4b                	jne    8195 <th_getopt_long+0x384>
    814a:	8b 05 c0 04 2b 00    	mov    0x2b04c0(%rip),%eax        # 2b8610 <ordering>
    8150:	85 c0                	test   %eax,%eax
    8152:	75 0a                	jne    815e <th_getopt_long+0x34d>
    8154:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    8159:	e9 2f 0d 00 00       	jmp    8e8d <th_getopt_long+0x107c>
    815e:	8b 05 64 03 2b 00    	mov    0x2b0364(%rip),%eax        # 2b84c8 <th_optind>
    8164:	8d 50 01             	lea    0x1(%rax),%edx
    8167:	89 15 5b 03 2b 00    	mov    %edx,0x2b035b(%rip)        # 2b84c8 <th_optind>
    816d:	48 98                	cltq
    816f:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
    8176:	00 
    8177:	48 8b 85 70 ff ff ff 	mov    -0x90(%rbp),%rax
    817e:	48 01 d0             	add    %rdx,%rax
    8181:	48 8b 00             	mov    (%rax),%rax
    8184:	48 89 05 65 04 2b 00 	mov    %rax,0x2b0465(%rip)        # 2b85f0 <th_optarg>
    818b:	b8 01 00 00 00       	mov    $0x1,%eax
    8190:	e9 f8 0c 00 00       	jmp    8e8d <th_getopt_long+0x107c>
    8195:	8b 05 2d 03 2b 00    	mov    0x2b032d(%rip),%eax        # 2b84c8 <th_optind>
    819b:	48 98                	cltq
    819d:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
    81a4:	00 
    81a5:	48 8b 85 70 ff ff ff 	mov    -0x90(%rbp),%rax
    81ac:	48 01 d0             	add    %rdx,%rax
    81af:	48 8b 00             	mov    (%rax),%rax
    81b2:	48 83 bd 60 ff ff ff 	cmpq   $0x0,-0xa0(%rbp)
    81b9:	00 
    81ba:	74 31                	je     81ed <th_getopt_long+0x3dc>
    81bc:	8b 15 06 03 2b 00    	mov    0x2b0306(%rip),%edx        # 2b84c8 <th_optind>
    81c2:	48 63 d2             	movslq %edx,%rdx
    81c5:	48 8d 0c d5 00 00 00 	lea    0x0(,%rdx,8),%rcx
    81cc:	00 
    81cd:	48 8b 95 70 ff ff ff 	mov    -0x90(%rbp),%rdx
    81d4:	48 01 ca             	add    %rcx,%rdx
    81d7:	48 8b 12             	mov    (%rdx),%rdx
    81da:	48 83 c2 01          	add    $0x1,%rdx
    81de:	0f b6 12             	movzbl (%rdx),%edx
    81e1:	80 fa 2d             	cmp    $0x2d,%dl
    81e4:	75 07                	jne    81ed <th_getopt_long+0x3dc>
    81e6:	ba 01 00 00 00       	mov    $0x1,%edx
    81eb:	eb 05                	jmp    81f2 <th_getopt_long+0x3e1>
    81ed:	ba 00 00 00 00       	mov    $0x0,%edx
    81f2:	48 63 d2             	movslq %edx,%rdx
    81f5:	48 83 c2 01          	add    $0x1,%rdx
    81f9:	48 01 d0             	add    %rdx,%rax
    81fc:	48 89 05 fd 03 2b 00 	mov    %rax,0x2b03fd(%rip)        # 2b8600 <nextchar>
    8203:	48 83 bd 60 ff ff ff 	cmpq   $0x0,-0xa0(%rbp)
    820a:	00 
    820b:	0f 84 35 06 00 00    	je     8846 <th_getopt_long+0xa35>
    8211:	8b 05 b1 02 2b 00    	mov    0x2b02b1(%rip),%eax        # 2b84c8 <th_optind>
    8217:	48 98                	cltq
    8219:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
    8220:	00 
    8221:	48 8b 85 70 ff ff ff 	mov    -0x90(%rbp),%rax
    8228:	48 01 d0             	add    %rdx,%rax
    822b:	48 8b 00             	mov    (%rax),%rax
    822e:	48 83 c0 01          	add    $0x1,%rax
    8232:	0f b6 00             	movzbl (%rax),%eax
    8235:	3c 2d                	cmp    $0x2d,%al
    8237:	74 73                	je     82ac <th_getopt_long+0x49b>
    8239:	83 7d 8c 00          	cmpl   $0x0,-0x74(%rbp)
    823d:	0f 84 03 06 00 00    	je     8846 <th_getopt_long+0xa35>
    8243:	8b 05 7f 02 2b 00    	mov    0x2b027f(%rip),%eax        # 2b84c8 <th_optind>
    8249:	48 98                	cltq
    824b:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
    8252:	00 
    8253:	48 8b 85 70 ff ff ff 	mov    -0x90(%rbp),%rax
    825a:	48 01 d0             	add    %rdx,%rax
    825d:	48 8b 00             	mov    (%rax),%rax
    8260:	48 83 c0 02          	add    $0x2,%rax
    8264:	0f b6 00             	movzbl (%rax),%eax
    8267:	84 c0                	test   %al,%al
    8269:	75 41                	jne    82ac <th_getopt_long+0x49b>
    826b:	8b 05 57 02 2b 00    	mov    0x2b0257(%rip),%eax        # 2b84c8 <th_optind>
    8271:	48 98                	cltq
    8273:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
    827a:	00 
    827b:	48 8b 85 70 ff ff ff 	mov    -0x90(%rbp),%rax
    8282:	48 01 d0             	add    %rdx,%rax
    8285:	48 8b 00             	mov    (%rax),%rax
    8288:	48 83 c0 01          	add    $0x1,%rax
    828c:	0f b6 00             	movzbl (%rax),%eax
    828f:	0f be d0             	movsbl %al,%edx
    8292:	48 8b 85 68 ff ff ff 	mov    -0x98(%rbp),%rax
    8299:	89 d6                	mov    %edx,%esi
    829b:	48 89 c7             	mov    %rax,%rdi
    829e:	e8 c9 17 00 00       	call   9a6c <th_strchr>
    82a3:	48 85 c0             	test   %rax,%rax
    82a6:	0f 85 9a 05 00 00    	jne    8846 <th_getopt_long+0xa35>
    82ac:	48 c7 45 d0 00 00 00 	movq   $0x0,-0x30(%rbp)
    82b3:	00 
    82b4:	c7 45 cc 00 00 00 00 	movl   $0x0,-0x34(%rbp)
    82bb:	c7 45 c8 00 00 00 00 	movl   $0x0,-0x38(%rbp)
    82c2:	c7 45 c4 ff ff ff ff 	movl   $0xffffffff,-0x3c(%rbp)
    82c9:	48 8b 05 30 03 2b 00 	mov    0x2b0330(%rip),%rax        # 2b8600 <nextchar>
    82d0:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
    82d4:	eb 05                	jmp    82db <th_getopt_long+0x4ca>
    82d6:	48 83 45 e0 01       	addq   $0x1,-0x20(%rbp)
    82db:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    82df:	0f b6 00             	movzbl (%rax),%eax
    82e2:	84 c0                	test   %al,%al
    82e4:	74 0b                	je     82f1 <th_getopt_long+0x4e0>
    82e6:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    82ea:	0f b6 00             	movzbl (%rax),%eax
    82ed:	3c 3d                	cmp    $0x3d,%al
    82ef:	75 e5                	jne    82d6 <th_getopt_long+0x4c5>
    82f1:	48 8b 85 60 ff ff ff 	mov    -0xa0(%rbp),%rax
    82f8:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    82fc:	c7 45 c0 00 00 00 00 	movl   $0x0,-0x40(%rbp)
    8303:	e9 cf 00 00 00       	jmp    83d7 <th_getopt_long+0x5c6>
    8308:	48 8b 05 f1 02 2b 00 	mov    0x2b02f1(%rip),%rax        # 2b8600 <nextchar>
    830f:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
    8313:	48 29 c2             	sub    %rax,%rdx
    8316:	48 8b 0d e3 02 2b 00 	mov    0x2b02e3(%rip),%rcx        # 2b8600 <nextchar>
    831d:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    8321:	48 8b 00             	mov    (%rax),%rax
    8324:	48 89 ce             	mov    %rcx,%rsi
    8327:	48 89 c7             	mov    %rax,%rdi
    832a:	e8 cb 17 00 00       	call   9afa <th_strncmp>
    832f:	85 c0                	test   %eax,%eax
    8331:	0f 85 97 00 00 00    	jne    83ce <th_getopt_long+0x5bd>
    8337:	48 8b 05 c2 02 2b 00 	mov    0x2b02c2(%rip),%rax        # 2b8600 <nextchar>
    833e:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
    8342:	48 29 c2             	sub    %rax,%rdx
    8345:	89 d3                	mov    %edx,%ebx
    8347:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    834b:	48 8b 00             	mov    (%rax),%rax
    834e:	48 89 c7             	mov    %rax,%rdi
    8351:	e8 f1 18 00 00       	call   9c47 <th_strlen>
    8356:	39 c3                	cmp    %eax,%ebx
    8358:	75 17                	jne    8371 <th_getopt_long+0x560>
    835a:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    835e:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
    8362:	8b 45 c0             	mov    -0x40(%rbp),%eax
    8365:	89 45 c4             	mov    %eax,-0x3c(%rbp)
    8368:	c7 45 cc 01 00 00 00 	movl   $0x1,-0x34(%rbp)
    836f:	eb 76                	jmp    83e7 <th_getopt_long+0x5d6>
    8371:	48 83 7d d0 00       	cmpq   $0x0,-0x30(%rbp)
    8376:	75 10                	jne    8388 <th_getopt_long+0x577>
    8378:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    837c:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
    8380:	8b 45 c0             	mov    -0x40(%rbp),%eax
    8383:	89 45 c4             	mov    %eax,-0x3c(%rbp)
    8386:	eb 46                	jmp    83ce <th_getopt_long+0x5bd>
    8388:	83 7d 8c 00          	cmpl   $0x0,-0x74(%rbp)
    838c:	75 39                	jne    83c7 <th_getopt_long+0x5b6>
    838e:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    8392:	8b 50 08             	mov    0x8(%rax),%edx
    8395:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    8399:	8b 40 08             	mov    0x8(%rax),%eax
    839c:	39 c2                	cmp    %eax,%edx
    839e:	75 27                	jne    83c7 <th_getopt_long+0x5b6>
    83a0:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    83a4:	48 8b 50 10          	mov    0x10(%rax),%rdx
    83a8:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    83ac:	48 8b 40 10          	mov    0x10(%rax),%rax
    83b0:	48 39 c2             	cmp    %rax,%rdx
    83b3:	75 12                	jne    83c7 <th_getopt_long+0x5b6>
    83b5:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    83b9:	8b 50 18             	mov    0x18(%rax),%edx
    83bc:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    83c0:	8b 40 18             	mov    0x18(%rax),%eax
    83c3:	39 c2                	cmp    %eax,%edx
    83c5:	74 07                	je     83ce <th_getopt_long+0x5bd>
    83c7:	c7 45 c8 01 00 00 00 	movl   $0x1,-0x38(%rbp)
    83ce:	48 83 45 d8 20       	addq   $0x20,-0x28(%rbp)
    83d3:	83 45 c0 01          	addl   $0x1,-0x40(%rbp)
    83d7:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    83db:	48 8b 00             	mov    (%rax),%rax
    83de:	48 85 c0             	test   %rax,%rax
    83e1:	0f 85 21 ff ff ff    	jne    8308 <th_getopt_long+0x4f7>
    83e7:	83 7d c8 00          	cmpl   $0x0,-0x38(%rbp)
    83eb:	0f 84 95 00 00 00    	je     8486 <th_getopt_long+0x675>
    83f1:	83 7d cc 00          	cmpl   $0x0,-0x34(%rbp)
    83f5:	0f 85 8b 00 00 00    	jne    8486 <th_getopt_long+0x675>
    83fb:	83 7d ec 00          	cmpl   $0x0,-0x14(%rbp)
    83ff:	74 42                	je     8443 <th_getopt_long+0x632>
    8401:	8b 05 c1 00 2b 00    	mov    0x2b00c1(%rip),%eax        # 2b84c8 <th_optind>
    8407:	48 98                	cltq
    8409:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
    8410:	00 
    8411:	48 8b 85 70 ff ff ff 	mov    -0x90(%rbp),%rax
    8418:	48 01 d0             	add    %rdx,%rax
    841b:	48 8b 08             	mov    (%rax),%rcx
    841e:	48 8b 85 70 ff ff ff 	mov    -0x90(%rbp),%rax
    8425:	48 8b 10             	mov    (%rax),%rdx
    8428:	48 8b 05 01 02 2b 00 	mov    0x2b0201(%rip),%rax        # 2b8630 <th_stderr>
    842f:	48 8d 35 95 71 00 00 	lea    0x7195(%rip),%rsi        # f5cb <uu_std+0x8b>
    8436:	48 89 c7             	mov    %rax,%rdi
    8439:	b8 00 00 00 00       	mov    $0x0,%eax
    843e:	e8 42 0c 00 00       	call   9085 <th_fprintf>
    8443:	48 8b 05 b6 01 2b 00 	mov    0x2b01b6(%rip),%rax        # 2b8600 <nextchar>
    844a:	48 89 c7             	mov    %rax,%rdi
    844d:	e8 f5 17 00 00       	call   9c47 <th_strlen>
    8452:	48 8b 15 a7 01 2b 00 	mov    0x2b01a7(%rip),%rdx        # 2b8600 <nextchar>
    8459:	48 01 d0             	add    %rdx,%rax
    845c:	48 89 05 9d 01 2b 00 	mov    %rax,0x2b019d(%rip)        # 2b8600 <nextchar>
    8463:	8b 05 5f 00 2b 00    	mov    0x2b005f(%rip),%eax        # 2b84c8 <th_optind>
    8469:	83 c0 01             	add    $0x1,%eax
    846c:	89 05 56 00 2b 00    	mov    %eax,0x2b0056(%rip)        # 2b84c8 <th_optind>
    8472:	c7 05 54 00 2b 00 00 	movl   $0x0,0x2b0054(%rip)        # 2b84d0 <optopt>
    8479:	00 00 00 
    847c:	b8 3f 00 00 00       	mov    $0x3f,%eax
    8481:	e9 07 0a 00 00       	jmp    8e8d <th_getopt_long+0x107c>
    8486:	48 83 7d d0 00       	cmpq   $0x0,-0x30(%rbp)
    848b:	0f 84 7d 02 00 00    	je     870e <th_getopt_long+0x8fd>
    8491:	8b 45 c4             	mov    -0x3c(%rbp),%eax
    8494:	89 45 c0             	mov    %eax,-0x40(%rbp)
    8497:	8b 05 2b 00 2b 00    	mov    0x2b002b(%rip),%eax        # 2b84c8 <th_optind>
    849d:	83 c0 01             	add    $0x1,%eax
    84a0:	89 05 22 00 2b 00    	mov    %eax,0x2b0022(%rip)        # 2b84c8 <th_optind>
    84a6:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    84aa:	0f b6 00             	movzbl (%rax),%eax
    84ad:	84 c0                	test   %al,%al
    84af:	0f 84 08 01 00 00    	je     85bd <th_getopt_long+0x7ac>
    84b5:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    84b9:	8b 40 08             	mov    0x8(%rax),%eax
    84bc:	85 c0                	test   %eax,%eax
    84be:	74 14                	je     84d4 <th_getopt_long+0x6c3>
    84c0:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    84c4:	48 83 c0 01          	add    $0x1,%rax
    84c8:	48 89 05 21 01 2b 00 	mov    %rax,0x2b0121(%rip)        # 2b85f0 <th_optarg>
    84cf:	e9 d0 01 00 00       	jmp    86a4 <th_getopt_long+0x893>
    84d4:	83 7d ec 00          	cmpl   $0x0,-0x14(%rbp)
    84d8:	0f 84 a8 00 00 00    	je     8586 <th_getopt_long+0x775>
    84de:	8b 05 e4 ff 2a 00    	mov    0x2affe4(%rip),%eax        # 2b84c8 <th_optind>
    84e4:	48 98                	cltq
    84e6:	48 c1 e0 03          	shl    $0x3,%rax
    84ea:	48 8d 50 f8          	lea    -0x8(%rax),%rdx
    84ee:	48 8b 85 70 ff ff ff 	mov    -0x90(%rbp),%rax
    84f5:	48 01 d0             	add    %rdx,%rax
    84f8:	48 8b 00             	mov    (%rax),%rax
    84fb:	48 83 c0 01          	add    $0x1,%rax
    84ff:	0f b6 00             	movzbl (%rax),%eax
    8502:	3c 2d                	cmp    $0x2d,%al
    8504:	75 2e                	jne    8534 <th_getopt_long+0x723>
    8506:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    850a:	48 8b 08             	mov    (%rax),%rcx
    850d:	48 8b 85 70 ff ff ff 	mov    -0x90(%rbp),%rax
    8514:	48 8b 10             	mov    (%rax),%rdx
    8517:	48 8b 05 12 01 2b 00 	mov    0x2b0112(%rip),%rax        # 2b8630 <th_stderr>
    851e:	48 8d 35 cb 70 00 00 	lea    0x70cb(%rip),%rsi        # f5f0 <uu_std+0xb0>
    8525:	48 89 c7             	mov    %rax,%rdi
    8528:	b8 00 00 00 00       	mov    $0x0,%eax
    852d:	e8 53 0b 00 00       	call   9085 <th_fprintf>
    8532:	eb 52                	jmp    8586 <th_getopt_long+0x775>
    8534:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    8538:	48 8b 38             	mov    (%rax),%rdi
    853b:	8b 05 87 ff 2a 00    	mov    0x2aff87(%rip),%eax        # 2b84c8 <th_optind>
    8541:	48 98                	cltq
    8543:	48 c1 e0 03          	shl    $0x3,%rax
    8547:	48 8d 50 f8          	lea    -0x8(%rax),%rdx
    854b:	48 8b 85 70 ff ff ff 	mov    -0x90(%rbp),%rax
    8552:	48 01 d0             	add    %rdx,%rax
    8555:	48 8b 00             	mov    (%rax),%rax
    8558:	0f b6 00             	movzbl (%rax),%eax
    855b:	0f be c8             	movsbl %al,%ecx
    855e:	48 8b 85 70 ff ff ff 	mov    -0x90(%rbp),%rax
    8565:	48 8b 10             	mov    (%rax),%rdx
    8568:	48 8b 05 c1 00 2b 00 	mov    0x2b00c1(%rip),%rax        # 2b8630 <th_stderr>
    856f:	48 8d 35 aa 70 00 00 	lea    0x70aa(%rip),%rsi        # f620 <uu_std+0xe0>
    8576:	49 89 f8             	mov    %rdi,%r8
    8579:	48 89 c7             	mov    %rax,%rdi
    857c:	b8 00 00 00 00       	mov    $0x0,%eax
    8581:	e8 ff 0a 00 00       	call   9085 <th_fprintf>
    8586:	48 8b 05 73 00 2b 00 	mov    0x2b0073(%rip),%rax        # 2b8600 <nextchar>
    858d:	48 89 c7             	mov    %rax,%rdi
    8590:	e8 b2 16 00 00       	call   9c47 <th_strlen>
    8595:	48 8b 15 64 00 2b 00 	mov    0x2b0064(%rip),%rdx        # 2b8600 <nextchar>
    859c:	48 01 d0             	add    %rdx,%rax
    859f:	48 89 05 5a 00 2b 00 	mov    %rax,0x2b005a(%rip)        # 2b8600 <nextchar>
    85a6:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    85aa:	8b 40 18             	mov    0x18(%rax),%eax
    85ad:	89 05 1d ff 2a 00    	mov    %eax,0x2aff1d(%rip)        # 2b84d0 <optopt>
    85b3:	b8 3f 00 00 00       	mov    $0x3f,%eax
    85b8:	e9 d0 08 00 00       	jmp    8e8d <th_getopt_long+0x107c>
    85bd:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    85c1:	8b 40 08             	mov    0x8(%rax),%eax
    85c4:	83 f8 01             	cmp    $0x1,%eax
    85c7:	0f 85 d7 00 00 00    	jne    86a4 <th_getopt_long+0x893>
    85cd:	8b 05 f5 fe 2a 00    	mov    0x2afef5(%rip),%eax        # 2b84c8 <th_optind>
    85d3:	39 85 7c ff ff ff    	cmp    %eax,-0x84(%rbp)
    85d9:	7e 32                	jle    860d <th_getopt_long+0x7fc>
    85db:	8b 05 e7 fe 2a 00    	mov    0x2afee7(%rip),%eax        # 2b84c8 <th_optind>
    85e1:	8d 50 01             	lea    0x1(%rax),%edx
    85e4:	89 15 de fe 2a 00    	mov    %edx,0x2afede(%rip)        # 2b84c8 <th_optind>
    85ea:	48 98                	cltq
    85ec:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
    85f3:	00 
    85f4:	48 8b 85 70 ff ff ff 	mov    -0x90(%rbp),%rax
    85fb:	48 01 d0             	add    %rdx,%rax
    85fe:	48 8b 00             	mov    (%rax),%rax
    8601:	48 89 05 e8 ff 2a 00 	mov    %rax,0x2affe8(%rip)        # 2b85f0 <th_optarg>
    8608:	e9 97 00 00 00       	jmp    86a4 <th_getopt_long+0x893>
    860d:	83 7d ec 00          	cmpl   $0x0,-0x14(%rbp)
    8611:	74 42                	je     8655 <th_getopt_long+0x844>
    8613:	8b 05 af fe 2a 00    	mov    0x2afeaf(%rip),%eax        # 2b84c8 <th_optind>
    8619:	48 98                	cltq
    861b:	48 c1 e0 03          	shl    $0x3,%rax
    861f:	48 8d 50 f8          	lea    -0x8(%rax),%rdx
    8623:	48 8b 85 70 ff ff ff 	mov    -0x90(%rbp),%rax
    862a:	48 01 d0             	add    %rdx,%rax
    862d:	48 8b 08             	mov    (%rax),%rcx
    8630:	48 8b 85 70 ff ff ff 	mov    -0x90(%rbp),%rax
    8637:	48 8b 10             	mov    (%rax),%rdx
    863a:	48 8b 05 ef ff 2a 00 	mov    0x2affef(%rip),%rax        # 2b8630 <th_stderr>
    8641:	48 8d 35 08 70 00 00 	lea    0x7008(%rip),%rsi        # f650 <uu_std+0x110>
    8648:	48 89 c7             	mov    %rax,%rdi
    864b:	b8 00 00 00 00       	mov    $0x0,%eax
    8650:	e8 30 0a 00 00       	call   9085 <th_fprintf>
    8655:	48 8b 05 a4 ff 2a 00 	mov    0x2affa4(%rip),%rax        # 2b8600 <nextchar>
    865c:	48 89 c7             	mov    %rax,%rdi
    865f:	e8 e3 15 00 00       	call   9c47 <th_strlen>
    8664:	48 8b 15 95 ff 2a 00 	mov    0x2aff95(%rip),%rdx        # 2b8600 <nextchar>
    866b:	48 01 d0             	add    %rdx,%rax
    866e:	48 89 05 8b ff 2a 00 	mov    %rax,0x2aff8b(%rip)        # 2b8600 <nextchar>
    8675:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    8679:	8b 40 18             	mov    0x18(%rax),%eax
    867c:	89 05 4e fe 2a 00    	mov    %eax,0x2afe4e(%rip)        # 2b84d0 <optopt>
    8682:	48 8b 85 68 ff ff ff 	mov    -0x98(%rbp),%rax
    8689:	0f b6 00             	movzbl (%rax),%eax
    868c:	3c 3a                	cmp    $0x3a,%al
    868e:	75 0a                	jne    869a <th_getopt_long+0x889>
    8690:	b8 3a 00 00 00       	mov    $0x3a,%eax
    8695:	e9 f3 07 00 00       	jmp    8e8d <th_getopt_long+0x107c>
    869a:	b8 3f 00 00 00       	mov    $0x3f,%eax
    869f:	e9 e9 07 00 00       	jmp    8e8d <th_getopt_long+0x107c>
    86a4:	48 8b 05 55 ff 2a 00 	mov    0x2aff55(%rip),%rax        # 2b8600 <nextchar>
    86ab:	48 89 c7             	mov    %rax,%rdi
    86ae:	e8 94 15 00 00       	call   9c47 <th_strlen>
    86b3:	48 8b 15 46 ff 2a 00 	mov    0x2aff46(%rip),%rdx        # 2b8600 <nextchar>
    86ba:	48 01 d0             	add    %rdx,%rax
    86bd:	48 89 05 3c ff 2a 00 	mov    %rax,0x2aff3c(%rip)        # 2b8600 <nextchar>
    86c4:	48 83 bd 58 ff ff ff 	cmpq   $0x0,-0xa8(%rbp)
    86cb:	00 
    86cc:	74 0c                	je     86da <th_getopt_long+0x8c9>
    86ce:	48 8b 85 58 ff ff ff 	mov    -0xa8(%rbp),%rax
    86d5:	8b 55 c0             	mov    -0x40(%rbp),%edx
    86d8:	89 10                	mov    %edx,(%rax)
    86da:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    86de:	48 8b 40 10          	mov    0x10(%rax),%rax
    86e2:	48 85 c0             	test   %rax,%rax
    86e5:	74 1b                	je     8702 <th_getopt_long+0x8f1>
    86e7:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    86eb:	48 8b 40 10          	mov    0x10(%rax),%rax
    86ef:	48 8b 55 d0          	mov    -0x30(%rbp),%rdx
    86f3:	8b 52 18             	mov    0x18(%rdx),%edx
    86f6:	89 10                	mov    %edx,(%rax)
    86f8:	b8 00 00 00 00       	mov    $0x0,%eax
    86fd:	e9 8b 07 00 00       	jmp    8e8d <th_getopt_long+0x107c>
    8702:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    8706:	8b 40 18             	mov    0x18(%rax),%eax
    8709:	e9 7f 07 00 00       	jmp    8e8d <th_getopt_long+0x107c>
    870e:	83 7d 8c 00          	cmpl   $0x0,-0x74(%rbp)
    8712:	74 4f                	je     8763 <th_getopt_long+0x952>
    8714:	8b 05 ae fd 2a 00    	mov    0x2afdae(%rip),%eax        # 2b84c8 <th_optind>
    871a:	48 98                	cltq
    871c:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
    8723:	00 
    8724:	48 8b 85 70 ff ff ff 	mov    -0x90(%rbp),%rax
    872b:	48 01 d0             	add    %rdx,%rax
    872e:	48 8b 00             	mov    (%rax),%rax
    8731:	48 83 c0 01          	add    $0x1,%rax
    8735:	0f b6 00             	movzbl (%rax),%eax
    8738:	3c 2d                	cmp    $0x2d,%al
    873a:	74 27                	je     8763 <th_getopt_long+0x952>
    873c:	48 8b 05 bd fe 2a 00 	mov    0x2afebd(%rip),%rax        # 2b8600 <nextchar>
    8743:	0f b6 00             	movzbl (%rax),%eax
    8746:	0f be d0             	movsbl %al,%edx
    8749:	48 8b 85 68 ff ff ff 	mov    -0x98(%rbp),%rax
    8750:	89 d6                	mov    %edx,%esi
    8752:	48 89 c7             	mov    %rax,%rdi
    8755:	e8 12 13 00 00       	call   9a6c <th_strchr>
    875a:	48 85 c0             	test   %rax,%rax
    875d:	0f 85 e3 00 00 00    	jne    8846 <th_getopt_long+0xa35>
    8763:	83 7d ec 00          	cmpl   $0x0,-0x14(%rbp)
    8767:	0f 84 a8 00 00 00    	je     8815 <th_getopt_long+0xa04>
    876d:	8b 05 55 fd 2a 00    	mov    0x2afd55(%rip),%eax        # 2b84c8 <th_optind>
    8773:	48 98                	cltq
    8775:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
    877c:	00 
    877d:	48 8b 85 70 ff ff ff 	mov    -0x90(%rbp),%rax
    8784:	48 01 d0             	add    %rdx,%rax
    8787:	48 8b 00             	mov    (%rax),%rax
    878a:	48 83 c0 01          	add    $0x1,%rax
    878e:	0f b6 00             	movzbl (%rax),%eax
    8791:	3c 2d                	cmp    $0x2d,%al
    8793:	75 2e                	jne    87c3 <th_getopt_long+0x9b2>
    8795:	48 8b 0d 64 fe 2a 00 	mov    0x2afe64(%rip),%rcx        # 2b8600 <nextchar>
    879c:	48 8b 85 70 ff ff ff 	mov    -0x90(%rbp),%rax
    87a3:	48 8b 10             	mov    (%rax),%rdx
    87a6:	48 8b 05 83 fe 2a 00 	mov    0x2afe83(%rip),%rax        # 2b8630 <th_stderr>
    87ad:	48 8d 35 c4 6e 00 00 	lea    0x6ec4(%rip),%rsi        # f678 <uu_std+0x138>
    87b4:	48 89 c7             	mov    %rax,%rdi
    87b7:	b8 00 00 00 00       	mov    $0x0,%eax
    87bc:	e8 c4 08 00 00       	call   9085 <th_fprintf>
    87c1:	eb 52                	jmp    8815 <th_getopt_long+0xa04>
    87c3:	48 8b 3d 36 fe 2a 00 	mov    0x2afe36(%rip),%rdi        # 2b8600 <nextchar>
    87ca:	8b 05 f8 fc 2a 00    	mov    0x2afcf8(%rip),%eax        # 2b84c8 <th_optind>
    87d0:	48 98                	cltq
    87d2:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
    87d9:	00 
    87da:	48 8b 85 70 ff ff ff 	mov    -0x90(%rbp),%rax
    87e1:	48 01 d0             	add    %rdx,%rax
    87e4:	48 8b 00             	mov    (%rax),%rax
    87e7:	0f b6 00             	movzbl (%rax),%eax
    87ea:	0f be c8             	movsbl %al,%ecx
    87ed:	48 8b 85 70 ff ff ff 	mov    -0x90(%rbp),%rax
    87f4:	48 8b 10             	mov    (%rax),%rdx
    87f7:	48 8b 05 32 fe 2a 00 	mov    0x2afe32(%rip),%rax        # 2b8630 <th_stderr>
    87fe:	48 8d 35 93 6e 00 00 	lea    0x6e93(%rip),%rsi        # f698 <uu_std+0x158>
    8805:	49 89 f8             	mov    %rdi,%r8
    8808:	48 89 c7             	mov    %rax,%rdi
    880b:	b8 00 00 00 00       	mov    $0x0,%eax
    8810:	e8 70 08 00 00       	call   9085 <th_fprintf>
    8815:	48 8d 05 9c 6e 00 00 	lea    0x6e9c(%rip),%rax        # f6b8 <uu_std+0x178>
    881c:	48 89 05 dd fd 2a 00 	mov    %rax,0x2afddd(%rip)        # 2b8600 <nextchar>
    8823:	8b 05 9f fc 2a 00    	mov    0x2afc9f(%rip),%eax        # 2b84c8 <th_optind>
    8829:	83 c0 01             	add    $0x1,%eax
    882c:	89 05 96 fc 2a 00    	mov    %eax,0x2afc96(%rip)        # 2b84c8 <th_optind>
    8832:	c7 05 94 fc 2a 00 00 	movl   $0x0,0x2afc94(%rip)        # 2b84d0 <optopt>
    8839:	00 00 00 
    883c:	b8 3f 00 00 00       	mov    $0x3f,%eax
    8841:	e9 47 06 00 00       	jmp    8e8d <th_getopt_long+0x107c>
    8846:	48 8b 05 b3 fd 2a 00 	mov    0x2afdb3(%rip),%rax        # 2b8600 <nextchar>
    884d:	48 8d 50 01          	lea    0x1(%rax),%rdx
    8851:	48 89 15 a8 fd 2a 00 	mov    %rdx,0x2afda8(%rip)        # 2b8600 <nextchar>
    8858:	0f b6 00             	movzbl (%rax),%eax
    885b:	88 45 bf             	mov    %al,-0x41(%rbp)
    885e:	0f be 55 bf          	movsbl -0x41(%rbp),%edx
    8862:	48 8b 85 68 ff ff ff 	mov    -0x98(%rbp),%rax
    8869:	89 d6                	mov    %edx,%esi
    886b:	48 89 c7             	mov    %rax,%rdi
    886e:	e8 f9 11 00 00       	call   9a6c <th_strchr>
    8873:	48 89 45 80          	mov    %rax,-0x80(%rbp)
    8877:	48 8b 05 82 fd 2a 00 	mov    0x2afd82(%rip),%rax        # 2b8600 <nextchar>
    887e:	0f b6 00             	movzbl (%rax),%eax
    8881:	84 c0                	test   %al,%al
    8883:	75 0f                	jne    8894 <th_getopt_long+0xa83>
    8885:	8b 05 3d fc 2a 00    	mov    0x2afc3d(%rip),%eax        # 2b84c8 <th_optind>
    888b:	83 c0 01             	add    $0x1,%eax
    888e:	89 05 34 fc 2a 00    	mov    %eax,0x2afc34(%rip)        # 2b84c8 <th_optind>
    8894:	48 83 7d 80 00       	cmpq   $0x0,-0x80(%rbp)
    8899:	74 06                	je     88a1 <th_getopt_long+0xa90>
    889b:	80 7d bf 3a          	cmpb   $0x3a,-0x41(%rbp)
    889f:	75 43                	jne    88e4 <th_getopt_long+0xad3>
    88a1:	83 7d ec 00          	cmpl   $0x0,-0x14(%rbp)
    88a5:	74 29                	je     88d0 <th_getopt_long+0xabf>
    88a7:	0f be 4d bf          	movsbl -0x41(%rbp),%ecx
    88ab:	48 8b 85 70 ff ff ff 	mov    -0x90(%rbp),%rax
    88b2:	48 8b 10             	mov    (%rax),%rdx
    88b5:	48 8b 05 74 fd 2a 00 	mov    0x2afd74(%rip),%rax        # 2b8630 <th_stderr>
    88bc:	48 8d 35 f6 6d 00 00 	lea    0x6df6(%rip),%rsi        # f6b9 <uu_std+0x179>
    88c3:	48 89 c7             	mov    %rax,%rdi
    88c6:	b8 00 00 00 00       	mov    $0x0,%eax
    88cb:	e8 b5 07 00 00       	call   9085 <th_fprintf>
    88d0:	0f be 45 bf          	movsbl -0x41(%rbp),%eax
    88d4:	89 05 f6 fb 2a 00    	mov    %eax,0x2afbf6(%rip)        # 2b84d0 <optopt>
    88da:	b8 3f 00 00 00       	mov    $0x3f,%eax
    88df:	e9 a9 05 00 00       	jmp    8e8d <th_getopt_long+0x107c>
    88e4:	48 8b 45 80          	mov    -0x80(%rbp),%rax
    88e8:	0f b6 00             	movzbl (%rax),%eax
    88eb:	3c 57                	cmp    $0x57,%al
    88ed:	0f 85 63 04 00 00    	jne    8d56 <th_getopt_long+0xf45>
    88f3:	48 8b 45 80          	mov    -0x80(%rbp),%rax
    88f7:	48 83 c0 01          	add    $0x1,%rax
    88fb:	0f b6 00             	movzbl (%rax),%eax
    88fe:	3c 3b                	cmp    $0x3b,%al
    8900:	0f 85 50 04 00 00    	jne    8d56 <th_getopt_long+0xf45>
    8906:	48 c7 45 a0 00 00 00 	movq   $0x0,-0x60(%rbp)
    890d:	00 
    890e:	c7 45 9c 00 00 00 00 	movl   $0x0,-0x64(%rbp)
    8915:	c7 45 98 00 00 00 00 	movl   $0x0,-0x68(%rbp)
    891c:	c7 45 94 00 00 00 00 	movl   $0x0,-0x6c(%rbp)
    8923:	48 8b 05 d6 fc 2a 00 	mov    0x2afcd6(%rip),%rax        # 2b8600 <nextchar>
    892a:	0f b6 00             	movzbl (%rax),%eax
    892d:	84 c0                	test   %al,%al
    892f:	74 22                	je     8953 <th_getopt_long+0xb42>
    8931:	48 8b 05 c8 fc 2a 00 	mov    0x2afcc8(%rip),%rax        # 2b8600 <nextchar>
    8938:	48 89 05 b1 fc 2a 00 	mov    %rax,0x2afcb1(%rip)        # 2b85f0 <th_optarg>
    893f:	8b 05 83 fb 2a 00    	mov    0x2afb83(%rip),%eax        # 2b84c8 <th_optind>
    8945:	83 c0 01             	add    $0x1,%eax
    8948:	89 05 7a fb 2a 00    	mov    %eax,0x2afb7a(%rip)        # 2b84c8 <th_optind>
    894e:	e9 95 00 00 00       	jmp    89e8 <th_getopt_long+0xbd7>
    8953:	8b 05 6f fb 2a 00    	mov    0x2afb6f(%rip),%eax        # 2b84c8 <th_optind>
    8959:	39 85 7c ff ff ff    	cmp    %eax,-0x84(%rbp)
    895f:	75 5a                	jne    89bb <th_getopt_long+0xbaa>
    8961:	83 7d ec 00          	cmpl   $0x0,-0x14(%rbp)
    8965:	74 29                	je     8990 <th_getopt_long+0xb7f>
    8967:	0f be 4d bf          	movsbl -0x41(%rbp),%ecx
    896b:	48 8b 85 70 ff ff ff 	mov    -0x90(%rbp),%rax
    8972:	48 8b 10             	mov    (%rax),%rdx
    8975:	48 8b 05 b4 fc 2a 00 	mov    0x2afcb4(%rip),%rax        # 2b8630 <th_stderr>
    897c:	48 8d 35 55 6d 00 00 	lea    0x6d55(%rip),%rsi        # f6d8 <uu_std+0x198>
    8983:	48 89 c7             	mov    %rax,%rdi
    8986:	b8 00 00 00 00       	mov    $0x0,%eax
    898b:	e8 f5 06 00 00       	call   9085 <th_fprintf>
    8990:	0f be 45 bf          	movsbl -0x41(%rbp),%eax
    8994:	89 05 36 fb 2a 00    	mov    %eax,0x2afb36(%rip)        # 2b84d0 <optopt>
    899a:	48 8b 85 68 ff ff ff 	mov    -0x98(%rbp),%rax
    89a1:	0f b6 00             	movzbl (%rax),%eax
    89a4:	3c 3a                	cmp    $0x3a,%al
    89a6:	75 06                	jne    89ae <th_getopt_long+0xb9d>
    89a8:	c6 45 bf 3a          	movb   $0x3a,-0x41(%rbp)
    89ac:	eb 04                	jmp    89b2 <th_getopt_long+0xba1>
    89ae:	c6 45 bf 3f          	movb   $0x3f,-0x41(%rbp)
    89b2:	0f be 45 bf          	movsbl -0x41(%rbp),%eax
    89b6:	e9 d2 04 00 00       	jmp    8e8d <th_getopt_long+0x107c>
    89bb:	8b 05 07 fb 2a 00    	mov    0x2afb07(%rip),%eax        # 2b84c8 <th_optind>
    89c1:	8d 50 01             	lea    0x1(%rax),%edx
    89c4:	89 15 fe fa 2a 00    	mov    %edx,0x2afafe(%rip)        # 2b84c8 <th_optind>
    89ca:	48 98                	cltq
    89cc:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
    89d3:	00 
    89d4:	48 8b 85 70 ff ff ff 	mov    -0x90(%rbp),%rax
    89db:	48 01 d0             	add    %rdx,%rax
    89de:	48 8b 00             	mov    (%rax),%rax
    89e1:	48 89 05 08 fc 2a 00 	mov    %rax,0x2afc08(%rip)        # 2b85f0 <th_optarg>
    89e8:	48 8b 05 01 fc 2a 00 	mov    0x2afc01(%rip),%rax        # 2b85f0 <th_optarg>
    89ef:	48 89 45 b0          	mov    %rax,-0x50(%rbp)
    89f3:	48 8b 45 b0          	mov    -0x50(%rbp),%rax
    89f7:	48 89 05 02 fc 2a 00 	mov    %rax,0x2afc02(%rip)        # 2b8600 <nextchar>
    89fe:	eb 05                	jmp    8a05 <th_getopt_long+0xbf4>
    8a00:	48 83 45 b0 01       	addq   $0x1,-0x50(%rbp)
    8a05:	48 8b 45 b0          	mov    -0x50(%rbp),%rax
    8a09:	0f b6 00             	movzbl (%rax),%eax
    8a0c:	84 c0                	test   %al,%al
    8a0e:	74 0b                	je     8a1b <th_getopt_long+0xc0a>
    8a10:	48 8b 45 b0          	mov    -0x50(%rbp),%rax
    8a14:	0f b6 00             	movzbl (%rax),%eax
    8a17:	3c 3d                	cmp    $0x3d,%al
    8a19:	75 e5                	jne    8a00 <th_getopt_long+0xbef>
    8a1b:	48 8b 85 60 ff ff ff 	mov    -0xa0(%rbp),%rax
    8a22:	48 89 45 a8          	mov    %rax,-0x58(%rbp)
    8a26:	c7 45 90 00 00 00 00 	movl   $0x0,-0x70(%rbp)
    8a2d:	e9 8f 00 00 00       	jmp    8ac1 <th_getopt_long+0xcb0>
    8a32:	48 8b 05 c7 fb 2a 00 	mov    0x2afbc7(%rip),%rax        # 2b8600 <nextchar>
    8a39:	48 8b 55 b0          	mov    -0x50(%rbp),%rdx
    8a3d:	48 29 c2             	sub    %rax,%rdx
    8a40:	48 8b 0d b9 fb 2a 00 	mov    0x2afbb9(%rip),%rcx        # 2b8600 <nextchar>
    8a47:	48 8b 45 a8          	mov    -0x58(%rbp),%rax
    8a4b:	48 8b 00             	mov    (%rax),%rax
    8a4e:	48 89 ce             	mov    %rcx,%rsi
    8a51:	48 89 c7             	mov    %rax,%rdi
    8a54:	e8 a1 10 00 00       	call   9afa <th_strncmp>
    8a59:	85 c0                	test   %eax,%eax
    8a5b:	75 5b                	jne    8ab8 <th_getopt_long+0xca7>
    8a5d:	48 8b 05 9c fb 2a 00 	mov    0x2afb9c(%rip),%rax        # 2b8600 <nextchar>
    8a64:	48 8b 55 b0          	mov    -0x50(%rbp),%rdx
    8a68:	48 29 c2             	sub    %rax,%rdx
    8a6b:	89 d0                	mov    %edx,%eax
    8a6d:	89 c3                	mov    %eax,%ebx
    8a6f:	48 8b 45 a8          	mov    -0x58(%rbp),%rax
    8a73:	48 8b 00             	mov    (%rax),%rax
    8a76:	48 89 c7             	mov    %rax,%rdi
    8a79:	e8 c9 11 00 00       	call   9c47 <th_strlen>
    8a7e:	48 39 c3             	cmp    %rax,%rbx
    8a81:	75 17                	jne    8a9a <th_getopt_long+0xc89>
    8a83:	48 8b 45 a8          	mov    -0x58(%rbp),%rax
    8a87:	48 89 45 a0          	mov    %rax,-0x60(%rbp)
    8a8b:	8b 45 90             	mov    -0x70(%rbp),%eax
    8a8e:	89 45 94             	mov    %eax,-0x6c(%rbp)
    8a91:	c7 45 9c 01 00 00 00 	movl   $0x1,-0x64(%rbp)
    8a98:	eb 37                	jmp    8ad1 <th_getopt_long+0xcc0>
    8a9a:	48 83 7d a0 00       	cmpq   $0x0,-0x60(%rbp)
    8a9f:	75 10                	jne    8ab1 <th_getopt_long+0xca0>
    8aa1:	48 8b 45 a8          	mov    -0x58(%rbp),%rax
    8aa5:	48 89 45 a0          	mov    %rax,-0x60(%rbp)
    8aa9:	8b 45 90             	mov    -0x70(%rbp),%eax
    8aac:	89 45 94             	mov    %eax,-0x6c(%rbp)
    8aaf:	eb 07                	jmp    8ab8 <th_getopt_long+0xca7>
    8ab1:	c7 45 98 01 00 00 00 	movl   $0x1,-0x68(%rbp)
    8ab8:	48 83 45 a8 20       	addq   $0x20,-0x58(%rbp)
    8abd:	83 45 90 01          	addl   $0x1,-0x70(%rbp)
    8ac1:	48 8b 45 a8          	mov    -0x58(%rbp),%rax
    8ac5:	48 8b 00             	mov    (%rax),%rax
    8ac8:	48 85 c0             	test   %rax,%rax
    8acb:	0f 85 61 ff ff ff    	jne    8a32 <th_getopt_long+0xc21>
    8ad1:	83 7d 98 00          	cmpl   $0x0,-0x68(%rbp)
    8ad5:	0f 84 8b 00 00 00    	je     8b66 <th_getopt_long+0xd55>
    8adb:	83 7d 9c 00          	cmpl   $0x0,-0x64(%rbp)
    8adf:	0f 85 81 00 00 00    	jne    8b66 <th_getopt_long+0xd55>
    8ae5:	83 7d ec 00          	cmpl   $0x0,-0x14(%rbp)
    8ae9:	74 42                	je     8b2d <th_getopt_long+0xd1c>
    8aeb:	8b 05 d7 f9 2a 00    	mov    0x2af9d7(%rip),%eax        # 2b84c8 <th_optind>
    8af1:	48 98                	cltq
    8af3:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
    8afa:	00 
    8afb:	48 8b 85 70 ff ff ff 	mov    -0x90(%rbp),%rax
    8b02:	48 01 d0             	add    %rdx,%rax
    8b05:	48 8b 08             	mov    (%rax),%rcx
    8b08:	48 8b 85 70 ff ff ff 	mov    -0x90(%rbp),%rax
    8b0f:	48 8b 10             	mov    (%rax),%rdx
    8b12:	48 8b 05 17 fb 2a 00 	mov    0x2afb17(%rip),%rax        # 2b8630 <th_stderr>
    8b19:	48 8d 35 e0 6b 00 00 	lea    0x6be0(%rip),%rsi        # f700 <uu_std+0x1c0>
    8b20:	48 89 c7             	mov    %rax,%rdi
    8b23:	b8 00 00 00 00       	mov    $0x0,%eax
    8b28:	e8 58 05 00 00       	call   9085 <th_fprintf>
    8b2d:	48 8b 05 cc fa 2a 00 	mov    0x2afacc(%rip),%rax        # 2b8600 <nextchar>
    8b34:	48 89 c7             	mov    %rax,%rdi
    8b37:	e8 0b 11 00 00       	call   9c47 <th_strlen>
    8b3c:	48 8b 15 bd fa 2a 00 	mov    0x2afabd(%rip),%rdx        # 2b8600 <nextchar>
    8b43:	48 01 d0             	add    %rdx,%rax
    8b46:	48 89 05 b3 fa 2a 00 	mov    %rax,0x2afab3(%rip)        # 2b8600 <nextchar>
    8b4d:	8b 05 75 f9 2a 00    	mov    0x2af975(%rip),%eax        # 2b84c8 <th_optind>
    8b53:	83 c0 01             	add    $0x1,%eax
    8b56:	89 05 6c f9 2a 00    	mov    %eax,0x2af96c(%rip)        # 2b84c8 <th_optind>
    8b5c:	b8 3f 00 00 00       	mov    $0x3f,%eax
    8b61:	e9 27 03 00 00       	jmp    8e8d <th_getopt_long+0x107c>
    8b66:	48 83 7d a0 00       	cmpq   $0x0,-0x60(%rbp)
    8b6b:	0f 84 d0 01 00 00    	je     8d41 <th_getopt_long+0xf30>
    8b71:	8b 45 94             	mov    -0x6c(%rbp),%eax
    8b74:	89 45 90             	mov    %eax,-0x70(%rbp)
    8b77:	48 8b 45 b0          	mov    -0x50(%rbp),%rax
    8b7b:	0f b6 00             	movzbl (%rax),%eax
    8b7e:	84 c0                	test   %al,%al
    8b80:	74 7b                	je     8bfd <th_getopt_long+0xdec>
    8b82:	48 8b 45 a0          	mov    -0x60(%rbp),%rax
    8b86:	8b 40 08             	mov    0x8(%rax),%eax
    8b89:	85 c0                	test   %eax,%eax
    8b8b:	74 14                	je     8ba1 <th_getopt_long+0xd90>
    8b8d:	48 8b 45 b0          	mov    -0x50(%rbp),%rax
    8b91:	48 83 c0 01          	add    $0x1,%rax
    8b95:	48 89 05 54 fa 2a 00 	mov    %rax,0x2afa54(%rip)        # 2b85f0 <th_optarg>
    8b9c:	e9 36 01 00 00       	jmp    8cd7 <th_getopt_long+0xec6>
    8ba1:	83 7d ec 00          	cmpl   $0x0,-0x14(%rbp)
    8ba5:	74 2c                	je     8bd3 <th_getopt_long+0xdc2>
    8ba7:	48 8b 45 a0          	mov    -0x60(%rbp),%rax
    8bab:	48 8b 08             	mov    (%rax),%rcx
    8bae:	48 8b 85 70 ff ff ff 	mov    -0x90(%rbp),%rax
    8bb5:	48 8b 10             	mov    (%rax),%rdx
    8bb8:	48 8b 05 71 fa 2a 00 	mov    0x2afa71(%rip),%rax        # 2b8630 <th_stderr>
    8bbf:	48 8d 35 62 6b 00 00 	lea    0x6b62(%rip),%rsi        # f728 <uu_std+0x1e8>
    8bc6:	48 89 c7             	mov    %rax,%rdi
    8bc9:	b8 00 00 00 00       	mov    $0x0,%eax
    8bce:	e8 b2 04 00 00       	call   9085 <th_fprintf>
    8bd3:	48 8b 05 26 fa 2a 00 	mov    0x2afa26(%rip),%rax        # 2b8600 <nextchar>
    8bda:	48 89 c7             	mov    %rax,%rdi
    8bdd:	e8 65 10 00 00       	call   9c47 <th_strlen>
    8be2:	48 8b 15 17 fa 2a 00 	mov    0x2afa17(%rip),%rdx        # 2b8600 <nextchar>
    8be9:	48 01 d0             	add    %rdx,%rax
    8bec:	48 89 05 0d fa 2a 00 	mov    %rax,0x2afa0d(%rip)        # 2b8600 <nextchar>
    8bf3:	b8 3f 00 00 00       	mov    $0x3f,%eax
    8bf8:	e9 90 02 00 00       	jmp    8e8d <th_getopt_long+0x107c>
    8bfd:	48 8b 45 a0          	mov    -0x60(%rbp),%rax
    8c01:	8b 40 08             	mov    0x8(%rax),%eax
    8c04:	83 f8 01             	cmp    $0x1,%eax
    8c07:	0f 85 ca 00 00 00    	jne    8cd7 <th_getopt_long+0xec6>
    8c0d:	8b 05 b5 f8 2a 00    	mov    0x2af8b5(%rip),%eax        # 2b84c8 <th_optind>
    8c13:	39 85 7c ff ff ff    	cmp    %eax,-0x84(%rbp)
    8c19:	7e 32                	jle    8c4d <th_getopt_long+0xe3c>
    8c1b:	8b 05 a7 f8 2a 00    	mov    0x2af8a7(%rip),%eax        # 2b84c8 <th_optind>
    8c21:	8d 50 01             	lea    0x1(%rax),%edx
    8c24:	89 15 9e f8 2a 00    	mov    %edx,0x2af89e(%rip)        # 2b84c8 <th_optind>
    8c2a:	48 98                	cltq
    8c2c:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
    8c33:	00 
    8c34:	48 8b 85 70 ff ff ff 	mov    -0x90(%rbp),%rax
    8c3b:	48 01 d0             	add    %rdx,%rax
    8c3e:	48 8b 00             	mov    (%rax),%rax
    8c41:	48 89 05 a8 f9 2a 00 	mov    %rax,0x2af9a8(%rip)        # 2b85f0 <th_optarg>
    8c48:	e9 8a 00 00 00       	jmp    8cd7 <th_getopt_long+0xec6>
    8c4d:	83 7d ec 00          	cmpl   $0x0,-0x14(%rbp)
    8c51:	74 42                	je     8c95 <th_getopt_long+0xe84>
    8c53:	8b 05 6f f8 2a 00    	mov    0x2af86f(%rip),%eax        # 2b84c8 <th_optind>
    8c59:	48 98                	cltq
    8c5b:	48 c1 e0 03          	shl    $0x3,%rax
    8c5f:	48 8d 50 f8          	lea    -0x8(%rax),%rdx
    8c63:	48 8b 85 70 ff ff ff 	mov    -0x90(%rbp),%rax
    8c6a:	48 01 d0             	add    %rdx,%rax
    8c6d:	48 8b 08             	mov    (%rax),%rcx
    8c70:	48 8b 85 70 ff ff ff 	mov    -0x90(%rbp),%rax
    8c77:	48 8b 10             	mov    (%rax),%rdx
    8c7a:	48 8b 05 af f9 2a 00 	mov    0x2af9af(%rip),%rax        # 2b8630 <th_stderr>
    8c81:	48 8d 35 c8 69 00 00 	lea    0x69c8(%rip),%rsi        # f650 <uu_std+0x110>
    8c88:	48 89 c7             	mov    %rax,%rdi
    8c8b:	b8 00 00 00 00       	mov    $0x0,%eax
    8c90:	e8 f0 03 00 00       	call   9085 <th_fprintf>
    8c95:	48 8b 05 64 f9 2a 00 	mov    0x2af964(%rip),%rax        # 2b8600 <nextchar>
    8c9c:	48 89 c7             	mov    %rax,%rdi
    8c9f:	e8 a3 0f 00 00       	call   9c47 <th_strlen>
    8ca4:	48 8b 15 55 f9 2a 00 	mov    0x2af955(%rip),%rdx        # 2b8600 <nextchar>
    8cab:	48 01 d0             	add    %rdx,%rax
    8cae:	48 89 05 4b f9 2a 00 	mov    %rax,0x2af94b(%rip)        # 2b8600 <nextchar>
    8cb5:	48 8b 85 68 ff ff ff 	mov    -0x98(%rbp),%rax
    8cbc:	0f b6 00             	movzbl (%rax),%eax
    8cbf:	3c 3a                	cmp    $0x3a,%al
    8cc1:	75 0a                	jne    8ccd <th_getopt_long+0xebc>
    8cc3:	b8 3a 00 00 00       	mov    $0x3a,%eax
    8cc8:	e9 c0 01 00 00       	jmp    8e8d <th_getopt_long+0x107c>
    8ccd:	b8 3f 00 00 00       	mov    $0x3f,%eax
    8cd2:	e9 b6 01 00 00       	jmp    8e8d <th_getopt_long+0x107c>
    8cd7:	48 8b 05 22 f9 2a 00 	mov    0x2af922(%rip),%rax        # 2b8600 <nextchar>
    8cde:	48 89 c7             	mov    %rax,%rdi
    8ce1:	e8 61 0f 00 00       	call   9c47 <th_strlen>
    8ce6:	48 8b 15 13 f9 2a 00 	mov    0x2af913(%rip),%rdx        # 2b8600 <nextchar>
    8ced:	48 01 d0             	add    %rdx,%rax
    8cf0:	48 89 05 09 f9 2a 00 	mov    %rax,0x2af909(%rip)        # 2b8600 <nextchar>
    8cf7:	48 83 bd 58 ff ff ff 	cmpq   $0x0,-0xa8(%rbp)
    8cfe:	00 
    8cff:	74 0c                	je     8d0d <th_getopt_long+0xefc>
    8d01:	48 8b 85 58 ff ff ff 	mov    -0xa8(%rbp),%rax
    8d08:	8b 55 90             	mov    -0x70(%rbp),%edx
    8d0b:	89 10                	mov    %edx,(%rax)
    8d0d:	48 8b 45 a0          	mov    -0x60(%rbp),%rax
    8d11:	48 8b 40 10          	mov    0x10(%rax),%rax
    8d15:	48 85 c0             	test   %rax,%rax
    8d18:	74 1b                	je     8d35 <th_getopt_long+0xf24>
    8d1a:	48 8b 45 a0          	mov    -0x60(%rbp),%rax
    8d1e:	48 8b 40 10          	mov    0x10(%rax),%rax
    8d22:	48 8b 55 a0          	mov    -0x60(%rbp),%rdx
    8d26:	8b 52 18             	mov    0x18(%rdx),%edx
    8d29:	89 10                	mov    %edx,(%rax)
    8d2b:	b8 00 00 00 00       	mov    $0x0,%eax
    8d30:	e9 58 01 00 00       	jmp    8e8d <th_getopt_long+0x107c>
    8d35:	48 8b 45 a0          	mov    -0x60(%rbp),%rax
    8d39:	8b 40 18             	mov    0x18(%rax),%eax
    8d3c:	e9 4c 01 00 00       	jmp    8e8d <th_getopt_long+0x107c>
    8d41:	48 c7 05 b4 f8 2a 00 	movq   $0x0,0x2af8b4(%rip)        # 2b8600 <nextchar>
    8d48:	00 00 00 00 
    8d4c:	b8 57 00 00 00       	mov    $0x57,%eax
    8d51:	e9 37 01 00 00       	jmp    8e8d <th_getopt_long+0x107c>
    8d56:	48 8b 45 80          	mov    -0x80(%rbp),%rax
    8d5a:	48 83 c0 01          	add    $0x1,%rax
    8d5e:	0f b6 00             	movzbl (%rax),%eax
    8d61:	3c 3a                	cmp    $0x3a,%al
    8d63:	0f 85 20 01 00 00    	jne    8e89 <th_getopt_long+0x1078>
    8d69:	48 8b 45 80          	mov    -0x80(%rbp),%rax
    8d6d:	48 83 c0 02          	add    $0x2,%rax
    8d71:	0f b6 00             	movzbl (%rax),%eax
    8d74:	3c 3a                	cmp    $0x3a,%al
    8d76:	75 48                	jne    8dc0 <th_getopt_long+0xfaf>
    8d78:	48 8b 05 81 f8 2a 00 	mov    0x2af881(%rip),%rax        # 2b8600 <nextchar>
    8d7f:	0f b6 00             	movzbl (%rax),%eax
    8d82:	84 c0                	test   %al,%al
    8d84:	74 1f                	je     8da5 <th_getopt_long+0xf94>
    8d86:	48 8b 05 73 f8 2a 00 	mov    0x2af873(%rip),%rax        # 2b8600 <nextchar>
    8d8d:	48 89 05 5c f8 2a 00 	mov    %rax,0x2af85c(%rip)        # 2b85f0 <th_optarg>
    8d94:	8b 05 2e f7 2a 00    	mov    0x2af72e(%rip),%eax        # 2b84c8 <th_optind>
    8d9a:	83 c0 01             	add    $0x1,%eax
    8d9d:	89 05 25 f7 2a 00    	mov    %eax,0x2af725(%rip)        # 2b84c8 <th_optind>
    8da3:	eb 0b                	jmp    8db0 <th_getopt_long+0xf9f>
    8da5:	48 c7 05 40 f8 2a 00 	movq   $0x0,0x2af840(%rip)        # 2b85f0 <th_optarg>
    8dac:	00 00 00 00 
    8db0:	48 c7 05 45 f8 2a 00 	movq   $0x0,0x2af845(%rip)        # 2b8600 <nextchar>
    8db7:	00 00 00 00 
    8dbb:	e9 c9 00 00 00       	jmp    8e89 <th_getopt_long+0x1078>
    8dc0:	48 8b 05 39 f8 2a 00 	mov    0x2af839(%rip),%rax        # 2b8600 <nextchar>
    8dc7:	0f b6 00             	movzbl (%rax),%eax
    8dca:	84 c0                	test   %al,%al
    8dcc:	74 22                	je     8df0 <th_getopt_long+0xfdf>
    8dce:	48 8b 05 2b f8 2a 00 	mov    0x2af82b(%rip),%rax        # 2b8600 <nextchar>
    8dd5:	48 89 05 14 f8 2a 00 	mov    %rax,0x2af814(%rip)        # 2b85f0 <th_optarg>
    8ddc:	8b 05 e6 f6 2a 00    	mov    0x2af6e6(%rip),%eax        # 2b84c8 <th_optind>
    8de2:	83 c0 01             	add    $0x1,%eax
    8de5:	89 05 dd f6 2a 00    	mov    %eax,0x2af6dd(%rip)        # 2b84c8 <th_optind>
    8deb:	e9 8e 00 00 00       	jmp    8e7e <th_getopt_long+0x106d>
    8df0:	8b 05 d2 f6 2a 00    	mov    0x2af6d2(%rip),%eax        # 2b84c8 <th_optind>
    8df6:	39 85 7c ff ff ff    	cmp    %eax,-0x84(%rbp)
    8dfc:	75 53                	jne    8e51 <th_getopt_long+0x1040>
    8dfe:	83 7d ec 00          	cmpl   $0x0,-0x14(%rbp)
    8e02:	74 29                	je     8e2d <th_getopt_long+0x101c>
    8e04:	0f be 4d bf          	movsbl -0x41(%rbp),%ecx
    8e08:	48 8b 85 70 ff ff ff 	mov    -0x90(%rbp),%rax
    8e0f:	48 8b 10             	mov    (%rax),%rdx
    8e12:	48 8b 05 17 f8 2a 00 	mov    0x2af817(%rip),%rax        # 2b8630 <th_stderr>
    8e19:	48 8d 35 b8 68 00 00 	lea    0x68b8(%rip),%rsi        # f6d8 <uu_std+0x198>
    8e20:	48 89 c7             	mov    %rax,%rdi
    8e23:	b8 00 00 00 00       	mov    $0x0,%eax
    8e28:	e8 58 02 00 00       	call   9085 <th_fprintf>
    8e2d:	0f be 45 bf          	movsbl -0x41(%rbp),%eax
    8e31:	89 05 99 f6 2a 00    	mov    %eax,0x2af699(%rip)        # 2b84d0 <optopt>
    8e37:	48 8b 85 68 ff ff ff 	mov    -0x98(%rbp),%rax
    8e3e:	0f b6 00             	movzbl (%rax),%eax
    8e41:	3c 3a                	cmp    $0x3a,%al
    8e43:	75 06                	jne    8e4b <th_getopt_long+0x103a>
    8e45:	c6 45 bf 3a          	movb   $0x3a,-0x41(%rbp)
    8e49:	eb 33                	jmp    8e7e <th_getopt_long+0x106d>
    8e4b:	c6 45 bf 3f          	movb   $0x3f,-0x41(%rbp)
    8e4f:	eb 2d                	jmp    8e7e <th_getopt_long+0x106d>
    8e51:	8b 05 71 f6 2a 00    	mov    0x2af671(%rip),%eax        # 2b84c8 <th_optind>
    8e57:	8d 50 01             	lea    0x1(%rax),%edx
    8e5a:	89 15 68 f6 2a 00    	mov    %edx,0x2af668(%rip)        # 2b84c8 <th_optind>
    8e60:	48 98                	cltq
    8e62:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
    8e69:	00 
    8e6a:	48 8b 85 70 ff ff ff 	mov    -0x90(%rbp),%rax
    8e71:	48 01 d0             	add    %rdx,%rax
    8e74:	48 8b 00             	mov    (%rax),%rax
    8e77:	48 89 05 72 f7 2a 00 	mov    %rax,0x2af772(%rip)        # 2b85f0 <th_optarg>
    8e7e:	48 c7 05 77 f7 2a 00 	movq   $0x0,0x2af777(%rip)        # 2b8600 <nextchar>
    8e85:	00 00 00 00 
    8e89:	0f be 45 bf          	movsbl -0x41(%rbp),%eax
    8e8d:	48 8b 5d f8          	mov    -0x8(%rbp),%rbx
    8e91:	c9                   	leave
    8e92:	c3                   	ret

0000000000008e93 <th_timer_available>:
    8e93:	55                   	push   %rbp
    8e94:	48 89 e5             	mov    %rsp,%rbp
    8e97:	b8 01 00 00 00       	mov    $0x1,%eax
    8e9c:	5d                   	pop    %rbp
    8e9d:	c3                   	ret

0000000000008e9e <th_timer_is_intrusive>:
    8e9e:	55                   	push   %rbp
    8e9f:	48 89 e5             	mov    %rsp,%rbp
    8ea2:	b8 01 00 00 00       	mov    $0x1,%eax
    8ea7:	5d                   	pop    %rbp
    8ea8:	c3                   	ret

0000000000008ea9 <th_ticks_per_sec>:
    8ea9:	55                   	push   %rbp
    8eaa:	48 89 e5             	mov    %rsp,%rbp
    8ead:	e8 3f 9c ff ff       	call   2af1 <al_ticks_per_sec>
    8eb2:	5d                   	pop    %rbp
    8eb3:	c3                   	ret

0000000000008eb4 <th_tick_granularity>:
    8eb4:	55                   	push   %rbp
    8eb5:	48 89 e5             	mov    %rsp,%rbp
    8eb8:	e8 3f 9c ff ff       	call   2afc <al_tick_granularity>
    8ebd:	5d                   	pop    %rbp
    8ebe:	c3                   	ret

0000000000008ebf <th_signal_now>:
    8ebf:	55                   	push   %rbp
    8ec0:	48 89 e5             	mov    %rsp,%rbp
    8ec3:	e8 be 9b ff ff       	call   2a86 <al_signal_now>
    8ec8:	5d                   	pop    %rbp
    8ec9:	c3                   	ret

0000000000008eca <th_exit>:
    8eca:	55                   	push   %rbp
    8ecb:	48 89 e5             	mov    %rsp,%rbp
    8ece:	48 81 ec e0 01 00 00 	sub    $0x1e0,%rsp
    8ed5:	89 bd 2c fe ff ff    	mov    %edi,-0x1d4(%rbp)
    8edb:	48 89 b5 20 fe ff ff 	mov    %rsi,-0x1e0(%rbp)
    8ee2:	48 89 95 60 ff ff ff 	mov    %rdx,-0xa0(%rbp)
    8ee9:	48 89 8d 68 ff ff ff 	mov    %rcx,-0x98(%rbp)
    8ef0:	4c 89 85 70 ff ff ff 	mov    %r8,-0x90(%rbp)
    8ef7:	4c 89 8d 78 ff ff ff 	mov    %r9,-0x88(%rbp)
    8efe:	84 c0                	test   %al,%al
    8f00:	74 20                	je     8f22 <th_exit+0x58>
    8f02:	0f 29 45 80          	movaps %xmm0,-0x80(%rbp)
    8f06:	0f 29 4d 90          	movaps %xmm1,-0x70(%rbp)
    8f0a:	0f 29 55 a0          	movaps %xmm2,-0x60(%rbp)
    8f0e:	0f 29 5d b0          	movaps %xmm3,-0x50(%rbp)
    8f12:	0f 29 65 c0          	movaps %xmm4,-0x40(%rbp)
    8f16:	0f 29 6d d0          	movaps %xmm5,-0x30(%rbp)
    8f1a:	0f 29 75 e0          	movaps %xmm6,-0x20(%rbp)
    8f1e:	0f 29 7d f0          	movaps %xmm7,-0x10(%rbp)
    8f22:	c7 85 38 fe ff ff 10 	movl   $0x10,-0x1c8(%rbp)
    8f29:	00 00 00 
    8f2c:	c7 85 3c fe ff ff 30 	movl   $0x30,-0x1c4(%rbp)
    8f33:	00 00 00 
    8f36:	48 8d 45 10          	lea    0x10(%rbp),%rax
    8f3a:	48 89 85 40 fe ff ff 	mov    %rax,-0x1c0(%rbp)
    8f41:	48 8d 85 50 ff ff ff 	lea    -0xb0(%rbp),%rax
    8f48:	48 89 85 48 fe ff ff 	mov    %rax,-0x1b8(%rbp)
    8f4f:	48 8d 95 38 fe ff ff 	lea    -0x1c8(%rbp),%rdx
    8f56:	48 8b 8d 20 fe ff ff 	mov    -0x1e0(%rbp),%rcx
    8f5d:	48 8d 85 50 fe ff ff 	lea    -0x1b0(%rbp),%rax
    8f64:	48 89 ce             	mov    %rcx,%rsi
    8f67:	48 89 c7             	mov    %rax,%rdi
    8f6a:	e8 cf 06 00 00       	call   963e <th_vsprintf>
    8f6f:	48 8d 85 50 fe ff ff 	lea    -0x1b0(%rbp),%rax
    8f76:	48 8d 15 e3 67 00 00 	lea    0x67e3(%rip),%rdx        # f760 <uu_std+0x220>
    8f7d:	48 89 c6             	mov    %rax,%rsi
    8f80:	48 89 d7             	mov    %rdx,%rdi
    8f83:	b8 00 00 00 00       	mov    $0x0,%eax
    8f88:	e8 96 07 00 00       	call   9723 <th_printf>
    8f8d:	8b 85 2c fe ff ff    	mov    -0x1d4(%rbp),%eax
    8f93:	89 c7                	mov    %eax,%edi
    8f95:	e8 6d 9b ff ff       	call   2b07 <al_exit>
    8f9a:	90                   	nop
    8f9b:	c9                   	leave
    8f9c:	c3                   	ret

0000000000008f9d <th_getenv>:
    8f9d:	55                   	push   %rbp
    8f9e:	48 89 e5             	mov    %rsp,%rbp
    8fa1:	48 83 ec 10          	sub    $0x10,%rsp
    8fa5:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    8fa9:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    8fad:	48 89 c7             	mov    %rax,%rdi
    8fb0:	e8 4b 9d ff ff       	call   2d00 <al_getenv>
    8fb5:	c9                   	leave
    8fb6:	c3                   	ret

0000000000008fb7 <redirect_std_files>:
    8fb7:	55                   	push   %rbp
    8fb8:	48 89 e5             	mov    %rsp,%rbp
    8fbb:	48 8b 05 8e f5 2a 00 	mov    0x2af58e(%rip),%rax        # 2b8550 <stdin@GLIBC_2.2.5>
    8fc2:	48 89 05 57 f6 2a 00 	mov    %rax,0x2af657(%rip)        # 2b8620 <th_stdin>
    8fc9:	48 8b 05 70 f5 2a 00 	mov    0x2af570(%rip),%rax        # 2b8540 <stdout@GLIBC_2.2.5>
    8fd0:	48 89 05 51 f6 2a 00 	mov    %rax,0x2af651(%rip)        # 2b8628 <th_stdout>
    8fd7:	48 8b 05 82 f5 2a 00 	mov    0x2af582(%rip),%rax        # 2b8560 <stderr@GLIBC_2.2.5>
    8fde:	48 89 05 4b f6 2a 00 	mov    %rax,0x2af64b(%rip)        # 2b8630 <th_stderr>
    8fe5:	90                   	nop
    8fe6:	5d                   	pop    %rbp
    8fe7:	c3                   	ret

0000000000008fe8 <th_fclose>:
    8fe8:	55                   	push   %rbp
    8fe9:	48 89 e5             	mov    %rsp,%rbp
    8fec:	48 83 ec 10          	sub    $0x10,%rsp
    8ff0:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    8ff4:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    8ff8:	48 89 c7             	mov    %rax,%rdi
    8ffb:	e8 a9 95 ff ff       	call   25a9 <al_fclose>
    9000:	c9                   	leave
    9001:	c3                   	ret

0000000000009002 <th_ferror>:
    9002:	55                   	push   %rbp
    9003:	48 89 e5             	mov    %rsp,%rbp
    9006:	48 83 ec 10          	sub    $0x10,%rsp
    900a:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    900e:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    9012:	48 89 c7             	mov    %rax,%rdi
    9015:	e8 a9 95 ff ff       	call   25c3 <al_ferror>
    901a:	c9                   	leave
    901b:	c3                   	ret

000000000000901c <th_feof>:
    901c:	55                   	push   %rbp
    901d:	48 89 e5             	mov    %rsp,%rbp
    9020:	48 83 ec 10          	sub    $0x10,%rsp
    9024:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    9028:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    902c:	48 89 c7             	mov    %rax,%rdi
    902f:	e8 a9 95 ff ff       	call   25dd <al_feof>
    9034:	c9                   	leave
    9035:	c3                   	ret

0000000000009036 <th_clearerr>:
    9036:	55                   	push   %rbp
    9037:	48 89 e5             	mov    %rsp,%rbp
    903a:	48 83 ec 10          	sub    $0x10,%rsp
    903e:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    9042:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    9046:	48 89 c7             	mov    %rax,%rdi
    9049:	e8 a9 95 ff ff       	call   25f7 <al_clearerr>
    904e:	90                   	nop
    904f:	c9                   	leave
    9050:	c3                   	ret

0000000000009051 <th_fileno>:
    9051:	55                   	push   %rbp
    9052:	48 89 e5             	mov    %rsp,%rbp
    9055:	48 83 ec 10          	sub    $0x10,%rsp
    9059:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    905d:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    9061:	48 89 c7             	mov    %rax,%rdi
    9064:	e8 a9 95 ff ff       	call   2612 <al_fileno>
    9069:	c9                   	leave
    906a:	c3                   	ret

000000000000906b <th_fflush>:
    906b:	55                   	push   %rbp
    906c:	48 89 e5             	mov    %rsp,%rbp
    906f:	48 83 ec 10          	sub    $0x10,%rsp
    9073:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    9077:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    907b:	48 89 c7             	mov    %rax,%rdi
    907e:	e8 a9 95 ff ff       	call   262c <al_fflush>
    9083:	c9                   	leave
    9084:	c3                   	ret

0000000000009085 <th_fprintf>:
    9085:	55                   	push   %rbp
    9086:	48 89 e5             	mov    %rsp,%rbp
    9089:	48 81 ec e0 00 00 00 	sub    $0xe0,%rsp
    9090:	48 89 bd 28 ff ff ff 	mov    %rdi,-0xd8(%rbp)
    9097:	48 89 b5 20 ff ff ff 	mov    %rsi,-0xe0(%rbp)
    909e:	48 89 95 60 ff ff ff 	mov    %rdx,-0xa0(%rbp)
    90a5:	48 89 8d 68 ff ff ff 	mov    %rcx,-0x98(%rbp)
    90ac:	4c 89 85 70 ff ff ff 	mov    %r8,-0x90(%rbp)
    90b3:	4c 89 8d 78 ff ff ff 	mov    %r9,-0x88(%rbp)
    90ba:	84 c0                	test   %al,%al
    90bc:	74 20                	je     90de <th_fprintf+0x59>
    90be:	0f 29 45 80          	movaps %xmm0,-0x80(%rbp)
    90c2:	0f 29 4d 90          	movaps %xmm1,-0x70(%rbp)
    90c6:	0f 29 55 a0          	movaps %xmm2,-0x60(%rbp)
    90ca:	0f 29 5d b0          	movaps %xmm3,-0x50(%rbp)
    90ce:	0f 29 65 c0          	movaps %xmm4,-0x40(%rbp)
    90d2:	0f 29 6d d0          	movaps %xmm5,-0x30(%rbp)
    90d6:	0f 29 75 e0          	movaps %xmm6,-0x20(%rbp)
    90da:	0f 29 7d f0          	movaps %xmm7,-0x10(%rbp)
    90de:	c7 85 30 ff ff ff 10 	movl   $0x10,-0xd0(%rbp)
    90e5:	00 00 00 
    90e8:	c7 85 34 ff ff ff 30 	movl   $0x30,-0xcc(%rbp)
    90ef:	00 00 00 
    90f2:	48 8d 45 10          	lea    0x10(%rbp),%rax
    90f6:	48 89 85 38 ff ff ff 	mov    %rax,-0xc8(%rbp)
    90fd:	48 8d 85 50 ff ff ff 	lea    -0xb0(%rbp),%rax
    9104:	48 89 85 40 ff ff ff 	mov    %rax,-0xc0(%rbp)
    910b:	48 8d 95 30 ff ff ff 	lea    -0xd0(%rbp),%rdx
    9112:	48 8b 8d 20 ff ff ff 	mov    -0xe0(%rbp),%rcx
    9119:	48 8b 85 28 ff ff ff 	mov    -0xd8(%rbp),%rax
    9120:	48 89 ce             	mov    %rcx,%rsi
    9123:	48 89 c7             	mov    %rax,%rdi
    9126:	e8 1b 95 ff ff       	call   2646 <al_vfprintf>
    912b:	89 85 4c ff ff ff    	mov    %eax,-0xb4(%rbp)
    9131:	8b 85 4c ff ff ff    	mov    -0xb4(%rbp),%eax
    9137:	c9                   	leave
    9138:	c3                   	ret

0000000000009139 <th_vfprintf>:
    9139:	55                   	push   %rbp
    913a:	48 89 e5             	mov    %rsp,%rbp
    913d:	48 83 ec 20          	sub    $0x20,%rsp
    9141:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    9145:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    9149:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    914d:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    9151:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
    9155:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    9159:	48 89 ce             	mov    %rcx,%rsi
    915c:	48 89 c7             	mov    %rax,%rdi
    915f:	e8 e2 94 ff ff       	call   2646 <al_vfprintf>
    9164:	c9                   	leave
    9165:	c3                   	ret

0000000000009166 <th_fseek>:
    9166:	55                   	push   %rbp
    9167:	48 89 e5             	mov    %rsp,%rbp
    916a:	48 83 ec 20          	sub    $0x20,%rsp
    916e:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    9172:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    9176:	89 55 ec             	mov    %edx,-0x14(%rbp)
    9179:	8b 55 ec             	mov    -0x14(%rbp),%edx
    917c:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
    9180:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    9184:	48 89 ce             	mov    %rcx,%rsi
    9187:	48 89 c7             	mov    %rax,%rdi
    918a:	e8 e4 94 ff ff       	call   2673 <al_fseek>
    918f:	c9                   	leave
    9190:	c3                   	ret

0000000000009191 <th_ftell>:
    9191:	55                   	push   %rbp
    9192:	48 89 e5             	mov    %rsp,%rbp
    9195:	48 83 ec 10          	sub    $0x10,%rsp
    9199:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    919d:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    91a1:	48 89 c7             	mov    %rax,%rdi
    91a4:	e8 f5 94 ff ff       	call   269e <al_ftell>
    91a9:	c9                   	leave
    91aa:	c3                   	ret

00000000000091ab <th_stat>:
    91ab:	55                   	push   %rbp
    91ac:	48 89 e5             	mov    %rsp,%rbp
    91af:	48 83 ec 10          	sub    $0x10,%rsp
    91b3:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    91b7:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    91bb:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    91bf:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    91c3:	48 89 d6             	mov    %rdx,%rsi
    91c6:	48 89 c7             	mov    %rax,%rdi
    91c9:	e8 ea 94 ff ff       	call   26b8 <al_stat>
    91ce:	c9                   	leave
    91cf:	c3                   	ret

00000000000091d0 <th_lstat>:
    91d0:	55                   	push   %rbp
    91d1:	48 89 e5             	mov    %rsp,%rbp
    91d4:	48 83 ec 10          	sub    $0x10,%rsp
    91d8:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    91dc:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    91e0:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    91e4:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    91e8:	48 89 d6             	mov    %rdx,%rsi
    91eb:	48 89 c7             	mov    %rax,%rdi
    91ee:	e8 c5 94 ff ff       	call   26b8 <al_stat>
    91f3:	c9                   	leave
    91f4:	c3                   	ret

00000000000091f5 <th_fstat>:
    91f5:	55                   	push   %rbp
    91f6:	48 89 e5             	mov    %rsp,%rbp
    91f9:	48 83 ec 10          	sub    $0x10,%rsp
    91fd:	89 7d fc             	mov    %edi,-0x4(%rbp)
    9200:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    9204:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    9208:	8b 45 fc             	mov    -0x4(%rbp),%eax
    920b:	48 89 d6             	mov    %rdx,%rsi
    920e:	89 c7                	mov    %eax,%edi
    9210:	e8 ed 94 ff ff       	call   2702 <al_fstat>
    9215:	c9                   	leave
    9216:	c3                   	ret

0000000000009217 <th_unlink>:
    9217:	55                   	push   %rbp
    9218:	48 89 e5             	mov    %rsp,%rbp
    921b:	48 83 ec 10          	sub    $0x10,%rsp
    921f:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    9223:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    9227:	48 89 c7             	mov    %rax,%rdi
    922a:	e8 e8 96 ff ff       	call   2917 <al_unlink>
    922f:	c9                   	leave
    9230:	c3                   	ret

0000000000009231 <th_rename>:
    9231:	55                   	push   %rbp
    9232:	48 89 e5             	mov    %rsp,%rbp
    9235:	48 83 ec 10          	sub    $0x10,%rsp
    9239:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    923d:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    9241:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    9245:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    9249:	48 89 d6             	mov    %rdx,%rsi
    924c:	48 89 c7             	mov    %rax,%rdi
    924f:	e8 d0 94 ff ff       	call   2724 <al_rename>
    9254:	c9                   	leave
    9255:	c3                   	ret

0000000000009256 <th_putc>:
    9256:	55                   	push   %rbp
    9257:	48 89 e5             	mov    %rsp,%rbp
    925a:	48 83 ec 10          	sub    $0x10,%rsp
    925e:	89 7d fc             	mov    %edi,-0x4(%rbp)
    9261:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    9265:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    9269:	8b 45 fc             	mov    -0x4(%rbp),%eax
    926c:	48 89 d6             	mov    %rdx,%rsi
    926f:	89 c7                	mov    %eax,%edi
    9271:	e8 d3 94 ff ff       	call   2749 <al_putc>
    9276:	c9                   	leave
    9277:	c3                   	ret

0000000000009278 <th_getc>:
    9278:	55                   	push   %rbp
    9279:	48 89 e5             	mov    %rsp,%rbp
    927c:	48 83 ec 10          	sub    $0x10,%rsp
    9280:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    9284:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    9288:	48 89 c7             	mov    %rax,%rdi
    928b:	e8 db 94 ff ff       	call   276b <al_getc>
    9290:	c9                   	leave
    9291:	c3                   	ret

0000000000009292 <th_ungetc>:
    9292:	55                   	push   %rbp
    9293:	48 89 e5             	mov    %rsp,%rbp
    9296:	48 83 ec 10          	sub    $0x10,%rsp
    929a:	89 7d fc             	mov    %edi,-0x4(%rbp)
    929d:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    92a1:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    92a5:	8b 45 fc             	mov    -0x4(%rbp),%eax
    92a8:	48 89 d6             	mov    %rdx,%rsi
    92ab:	89 c7                	mov    %eax,%edi
    92ad:	e8 d3 94 ff ff       	call   2785 <al_ungetc>
    92b2:	c9                   	leave
    92b3:	c3                   	ret

00000000000092b4 <th_fputs>:
    92b4:	55                   	push   %rbp
    92b5:	48 89 e5             	mov    %rsp,%rbp
    92b8:	48 83 ec 10          	sub    $0x10,%rsp
    92bc:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    92c0:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    92c4:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    92c8:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    92cc:	48 89 d6             	mov    %rdx,%rsi
    92cf:	48 89 c7             	mov    %rax,%rdi
    92d2:	e8 d0 94 ff ff       	call   27a7 <al_fputs>
    92d7:	c9                   	leave
    92d8:	c3                   	ret

00000000000092d9 <th_fgets>:
    92d9:	55                   	push   %rbp
    92da:	48 89 e5             	mov    %rsp,%rbp
    92dd:	48 83 ec 20          	sub    $0x20,%rsp
    92e1:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    92e5:	89 75 f4             	mov    %esi,-0xc(%rbp)
    92e8:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    92ec:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    92f0:	8b 4d f4             	mov    -0xc(%rbp),%ecx
    92f3:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    92f7:	89 ce                	mov    %ecx,%esi
    92f9:	48 89 c7             	mov    %rax,%rdi
    92fc:	e8 cb 94 ff ff       	call   27cc <al_fgets>
    9301:	c9                   	leave
    9302:	c3                   	ret

0000000000009303 <th_fread>:
    9303:	55                   	push   %rbp
    9304:	48 89 e5             	mov    %rsp,%rbp
    9307:	48 83 ec 20          	sub    $0x20,%rsp
    930b:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    930f:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    9313:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    9317:	48 89 4d e0          	mov    %rcx,-0x20(%rbp)
    931b:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
    931f:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    9323:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    9327:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    932b:	48 89 c7             	mov    %rax,%rdi
    932e:	e8 c3 94 ff ff       	call   27f6 <al_fread>
    9333:	c9                   	leave
    9334:	c3                   	ret

0000000000009335 <th_fwrite>:
    9335:	55                   	push   %rbp
    9336:	48 89 e5             	mov    %rsp,%rbp
    9339:	48 83 ec 20          	sub    $0x20,%rsp
    933d:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    9341:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    9345:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    9349:	48 89 4d e0          	mov    %rcx,-0x20(%rbp)
    934d:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
    9351:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    9355:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    9359:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    935d:	48 89 c7             	mov    %rax,%rdi
    9360:	e8 c3 94 ff ff       	call   2828 <al_fwrite>
    9365:	c9                   	leave
    9366:	c3                   	ret

0000000000009367 <th_fopen>:
    9367:	55                   	push   %rbp
    9368:	48 89 e5             	mov    %rsp,%rbp
    936b:	48 83 ec 10          	sub    $0x10,%rsp
    936f:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    9373:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    9377:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    937b:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    937f:	48 89 d6             	mov    %rdx,%rsi
    9382:	48 89 c7             	mov    %rax,%rdi
    9385:	e8 d0 94 ff ff       	call   285a <al_fopen>
    938a:	c9                   	leave
    938b:	c3                   	ret

000000000000938c <th_fdopen>:
    938c:	55                   	push   %rbp
    938d:	48 89 e5             	mov    %rsp,%rbp
    9390:	48 83 ec 10          	sub    $0x10,%rsp
    9394:	89 7d fc             	mov    %edi,-0x4(%rbp)
    9397:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    939b:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    939f:	8b 45 fc             	mov    -0x4(%rbp),%eax
    93a2:	48 89 d6             	mov    %rdx,%rsi
    93a5:	89 c7                	mov    %eax,%edi
    93a7:	e8 d3 94 ff ff       	call   287f <al_fdopen>
    93ac:	c9                   	leave
    93ad:	c3                   	ret

00000000000093ae <th_freopen>:
    93ae:	55                   	push   %rbp
    93af:	48 89 e5             	mov    %rsp,%rbp
    93b2:	48 83 ec 20          	sub    $0x20,%rsp
    93b6:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    93ba:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    93be:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    93c2:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    93c6:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
    93ca:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    93ce:	48 89 ce             	mov    %rcx,%rsi
    93d1:	48 89 c7             	mov    %rax,%rdi
    93d4:	e8 c8 94 ff ff       	call   28a1 <al_freopen>
    93d9:	c9                   	leave
    93da:	c3                   	ret

00000000000093db <th_tmpfile>:
    93db:	55                   	push   %rbp
    93dc:	48 89 e5             	mov    %rsp,%rbp
    93df:	e8 ea 94 ff ff       	call   28ce <al_tmpfile>
    93e4:	5d                   	pop    %rbp
    93e5:	c3                   	ret

00000000000093e6 <th_mktemp>:
    93e6:	55                   	push   %rbp
    93e7:	48 89 e5             	mov    %rsp,%rbp
    93ea:	48 83 ec 10          	sub    $0x10,%rsp
    93ee:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    93f2:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    93f6:	48 89 c7             	mov    %rax,%rdi
    93f9:	e8 db 94 ff ff       	call   28d9 <al_mktemp>
    93fe:	c9                   	leave
    93ff:	c3                   	ret

0000000000009400 <th_sscanf>:
    9400:	55                   	push   %rbp
    9401:	48 89 e5             	mov    %rsp,%rbp
    9404:	48 81 ec e0 00 00 00 	sub    $0xe0,%rsp
    940b:	48 89 bd 28 ff ff ff 	mov    %rdi,-0xd8(%rbp)
    9412:	48 89 b5 20 ff ff ff 	mov    %rsi,-0xe0(%rbp)
    9419:	48 89 95 60 ff ff ff 	mov    %rdx,-0xa0(%rbp)
    9420:	48 89 8d 68 ff ff ff 	mov    %rcx,-0x98(%rbp)
    9427:	4c 89 85 70 ff ff ff 	mov    %r8,-0x90(%rbp)
    942e:	4c 89 8d 78 ff ff ff 	mov    %r9,-0x88(%rbp)
    9435:	84 c0                	test   %al,%al
    9437:	74 20                	je     9459 <th_sscanf+0x59>
    9439:	0f 29 45 80          	movaps %xmm0,-0x80(%rbp)
    943d:	0f 29 4d 90          	movaps %xmm1,-0x70(%rbp)
    9441:	0f 29 55 a0          	movaps %xmm2,-0x60(%rbp)
    9445:	0f 29 5d b0          	movaps %xmm3,-0x50(%rbp)
    9449:	0f 29 65 c0          	movaps %xmm4,-0x40(%rbp)
    944d:	0f 29 6d d0          	movaps %xmm5,-0x30(%rbp)
    9451:	0f 29 75 e0          	movaps %xmm6,-0x20(%rbp)
    9455:	0f 29 7d f0          	movaps %xmm7,-0x10(%rbp)
    9459:	c7 85 30 ff ff ff 10 	movl   $0x10,-0xd0(%rbp)
    9460:	00 00 00 
    9463:	c7 85 34 ff ff ff 30 	movl   $0x30,-0xcc(%rbp)
    946a:	00 00 00 
    946d:	48 8d 45 10          	lea    0x10(%rbp),%rax
    9471:	48 89 85 38 ff ff ff 	mov    %rax,-0xc8(%rbp)
    9478:	48 8d 85 50 ff ff ff 	lea    -0xb0(%rbp),%rax
    947f:	48 89 85 40 ff ff ff 	mov    %rax,-0xc0(%rbp)
    9486:	48 8d 95 30 ff ff ff 	lea    -0xd0(%rbp),%rdx
    948d:	48 8b 8d 20 ff ff ff 	mov    -0xe0(%rbp),%rcx
    9494:	48 8b 85 28 ff ff ff 	mov    -0xd8(%rbp),%rax
    949b:	48 89 ce             	mov    %rcx,%rsi
    949e:	48 89 c7             	mov    %rax,%rdi
    94a1:	e8 d9 96 ff ff       	call   2b7f <al_vsscanf>
    94a6:	89 85 4c ff ff ff    	mov    %eax,-0xb4(%rbp)
    94ac:	8b 85 4c ff ff ff    	mov    -0xb4(%rbp),%eax
    94b2:	c9                   	leave
    94b3:	c3                   	ret

00000000000094b4 <th_vfscanf>:
    94b4:	55                   	push   %rbp
    94b5:	48 89 e5             	mov    %rsp,%rbp
    94b8:	48 83 ec 20          	sub    $0x20,%rsp
    94bc:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    94c0:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    94c4:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    94c8:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    94cc:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
    94d0:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    94d4:	48 89 ce             	mov    %rcx,%rsi
    94d7:	48 89 c7             	mov    %rax,%rdi
    94da:	e8 cd 96 ff ff       	call   2bac <al_vfscanf>
    94df:	c9                   	leave
    94e0:	c3                   	ret

00000000000094e1 <th_fscanf>:
    94e1:	55                   	push   %rbp
    94e2:	48 89 e5             	mov    %rsp,%rbp
    94e5:	48 81 ec e0 00 00 00 	sub    $0xe0,%rsp
    94ec:	48 89 bd 28 ff ff ff 	mov    %rdi,-0xd8(%rbp)
    94f3:	48 89 b5 20 ff ff ff 	mov    %rsi,-0xe0(%rbp)
    94fa:	48 89 95 60 ff ff ff 	mov    %rdx,-0xa0(%rbp)
    9501:	48 89 8d 68 ff ff ff 	mov    %rcx,-0x98(%rbp)
    9508:	4c 89 85 70 ff ff ff 	mov    %r8,-0x90(%rbp)
    950f:	4c 89 8d 78 ff ff ff 	mov    %r9,-0x88(%rbp)
    9516:	84 c0                	test   %al,%al
    9518:	74 20                	je     953a <th_fscanf+0x59>
    951a:	0f 29 45 80          	movaps %xmm0,-0x80(%rbp)
    951e:	0f 29 4d 90          	movaps %xmm1,-0x70(%rbp)
    9522:	0f 29 55 a0          	movaps %xmm2,-0x60(%rbp)
    9526:	0f 29 5d b0          	movaps %xmm3,-0x50(%rbp)
    952a:	0f 29 65 c0          	movaps %xmm4,-0x40(%rbp)
    952e:	0f 29 6d d0          	movaps %xmm5,-0x30(%rbp)
    9532:	0f 29 75 e0          	movaps %xmm6,-0x20(%rbp)
    9536:	0f 29 7d f0          	movaps %xmm7,-0x10(%rbp)
    953a:	c7 85 30 ff ff ff 10 	movl   $0x10,-0xd0(%rbp)
    9541:	00 00 00 
    9544:	c7 85 34 ff ff ff 30 	movl   $0x30,-0xcc(%rbp)
    954b:	00 00 00 
    954e:	48 8d 45 10          	lea    0x10(%rbp),%rax
    9552:	48 89 85 38 ff ff ff 	mov    %rax,-0xc8(%rbp)
    9559:	48 8d 85 50 ff ff ff 	lea    -0xb0(%rbp),%rax
    9560:	48 89 85 40 ff ff ff 	mov    %rax,-0xc0(%rbp)
    9567:	48 8d 95 30 ff ff ff 	lea    -0xd0(%rbp),%rdx
    956e:	48 8b 8d 20 ff ff ff 	mov    -0xe0(%rbp),%rcx
    9575:	48 8b 85 28 ff ff ff 	mov    -0xd8(%rbp),%rax
    957c:	48 89 ce             	mov    %rcx,%rsi
    957f:	48 89 c7             	mov    %rax,%rdi
    9582:	e8 25 96 ff ff       	call   2bac <al_vfscanf>
    9587:	89 85 4c ff ff ff    	mov    %eax,-0xb4(%rbp)
    958d:	8b 85 4c ff ff ff    	mov    -0xb4(%rbp),%eax
    9593:	c9                   	leave
    9594:	c3                   	ret

0000000000009595 <th_filecmp>:
    9595:	55                   	push   %rbp
    9596:	48 89 e5             	mov    %rsp,%rbp
    9599:	48 83 ec 10          	sub    $0x10,%rsp
    959d:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    95a1:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    95a5:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    95a9:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    95ad:	48 89 d6             	mov    %rdx,%rsi
    95b0:	48 89 c7             	mov    %rax,%rdi
    95b3:	e8 21 96 ff ff       	call   2bd9 <al_filecmp>
    95b8:	c9                   	leave
    95b9:	c3                   	ret

00000000000095ba <th_fcreate>:
    95ba:	55                   	push   %rbp
    95bb:	48 89 e5             	mov    %rsp,%rbp
    95be:	48 83 ec 20          	sub    $0x20,%rsp
    95c2:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    95c6:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    95ca:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    95ce:	48 89 4d e0          	mov    %rcx,-0x20(%rbp)
    95d2:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
    95d6:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    95da:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    95de:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    95e2:	48 89 c7             	mov    %rax,%rdi
    95e5:	e8 0b 96 ff ff       	call   2bf5 <al_fcreate>
    95ea:	c9                   	leave
    95eb:	c3                   	ret

00000000000095ec <th_fsize>:
    95ec:	55                   	push   %rbp
    95ed:	48 89 e5             	mov    %rsp,%rbp
    95f0:	48 83 ec 10          	sub    $0x10,%rsp
    95f4:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    95f8:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    95fc:	48 89 c7             	mov    %rax,%rdi
    95ff:	e8 92 96 ff ff       	call   2c96 <al_fsize>
    9604:	c9                   	leave
    9605:	c3                   	ret

0000000000009606 <th_harness_poll>:
    9606:	55                   	push   %rbp
    9607:	48 89 e5             	mov    %rsp,%rbp
    960a:	b8 01 00 00 00       	mov    $0x1,%eax
    960f:	5d                   	pop    %rbp
    9610:	c3                   	ret

0000000000009611 <th_send_buf_as_file>:
    9611:	55                   	push   %rbp
    9612:	48 89 e5             	mov    %rsp,%rbp
    9615:	48 83 ec 20          	sub    $0x20,%rsp
    9619:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    961d:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    9621:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    9625:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    9629:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
    962d:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    9631:	48 89 ce             	mov    %rcx,%rsi
    9634:	48 89 c7             	mov    %rax,%rdi
    9637:	e8 48 e5 ff ff       	call   7b84 <uu_send_buf>
    963c:	c9                   	leave
    963d:	c3                   	ret

000000000000963e <th_vsprintf>:
    963e:	55                   	push   %rbp
    963f:	48 89 e5             	mov    %rsp,%rbp
    9642:	48 83 ec 20          	sub    $0x20,%rsp
    9646:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    964a:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    964e:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    9652:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    9656:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
    965a:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    965e:	48 89 ce             	mov    %rcx,%rsi
    9661:	48 89 c7             	mov    %rax,%rdi
    9664:	e8 37 8d ff ff       	call   23a0 <vsprintf@plt>
    9669:	c9                   	leave
    966a:	c3                   	ret

000000000000966b <th_snprintf>:
    966b:	55                   	push   %rbp
    966c:	48 89 e5             	mov    %rsp,%rbp
    966f:	48 81 ec f0 00 00 00 	sub    $0xf0,%rsp
    9676:	48 89 bd 28 ff ff ff 	mov    %rdi,-0xd8(%rbp)
    967d:	48 89 b5 20 ff ff ff 	mov    %rsi,-0xe0(%rbp)
    9684:	48 89 95 18 ff ff ff 	mov    %rdx,-0xe8(%rbp)
    968b:	48 89 8d 68 ff ff ff 	mov    %rcx,-0x98(%rbp)
    9692:	4c 89 85 70 ff ff ff 	mov    %r8,-0x90(%rbp)
    9699:	4c 89 8d 78 ff ff ff 	mov    %r9,-0x88(%rbp)
    96a0:	84 c0                	test   %al,%al
    96a2:	74 20                	je     96c4 <th_snprintf+0x59>
    96a4:	0f 29 45 80          	movaps %xmm0,-0x80(%rbp)
    96a8:	0f 29 4d 90          	movaps %xmm1,-0x70(%rbp)
    96ac:	0f 29 55 a0          	movaps %xmm2,-0x60(%rbp)
    96b0:	0f 29 5d b0          	movaps %xmm3,-0x50(%rbp)
    96b4:	0f 29 65 c0          	movaps %xmm4,-0x40(%rbp)
    96b8:	0f 29 6d d0          	movaps %xmm5,-0x30(%rbp)
    96bc:	0f 29 75 e0          	movaps %xmm6,-0x20(%rbp)
    96c0:	0f 29 7d f0          	movaps %xmm7,-0x10(%rbp)
    96c4:	c7 85 30 ff ff ff 18 	movl   $0x18,-0xd0(%rbp)
    96cb:	00 00 00 
    96ce:	c7 85 34 ff ff ff 30 	movl   $0x30,-0xcc(%rbp)
    96d5:	00 00 00 
    96d8:	48 8d 45 10          	lea    0x10(%rbp),%rax
    96dc:	48 89 85 38 ff ff ff 	mov    %rax,-0xc8(%rbp)
    96e3:	48 8d 85 50 ff ff ff 	lea    -0xb0(%rbp),%rax
    96ea:	48 89 85 40 ff ff ff 	mov    %rax,-0xc0(%rbp)
    96f1:	48 8d 8d 30 ff ff ff 	lea    -0xd0(%rbp),%rcx
    96f8:	48 8b 95 18 ff ff ff 	mov    -0xe8(%rbp),%rdx
    96ff:	48 8b b5 20 ff ff ff 	mov    -0xe0(%rbp),%rsi
    9706:	48 8b 85 28 ff ff ff 	mov    -0xd8(%rbp),%rax
    970d:	48 89 c7             	mov    %rax,%rdi
    9710:	e8 ab 89 ff ff       	call   20c0 <vsnprintf@plt>
    9715:	89 85 4c ff ff ff    	mov    %eax,-0xb4(%rbp)
    971b:	8b 85 4c ff ff ff    	mov    -0xb4(%rbp),%eax
    9721:	c9                   	leave
    9722:	c3                   	ret

0000000000009723 <th_printf>:
    9723:	55                   	push   %rbp
    9724:	48 89 e5             	mov    %rsp,%rbp
    9727:	48 81 ec e0 00 00 00 	sub    $0xe0,%rsp
    972e:	48 89 bd 28 ff ff ff 	mov    %rdi,-0xd8(%rbp)
    9735:	48 89 b5 58 ff ff ff 	mov    %rsi,-0xa8(%rbp)
    973c:	48 89 95 60 ff ff ff 	mov    %rdx,-0xa0(%rbp)
    9743:	48 89 8d 68 ff ff ff 	mov    %rcx,-0x98(%rbp)
    974a:	4c 89 85 70 ff ff ff 	mov    %r8,-0x90(%rbp)
    9751:	4c 89 8d 78 ff ff ff 	mov    %r9,-0x88(%rbp)
    9758:	84 c0                	test   %al,%al
    975a:	74 20                	je     977c <th_printf+0x59>
    975c:	0f 29 45 80          	movaps %xmm0,-0x80(%rbp)
    9760:	0f 29 4d 90          	movaps %xmm1,-0x70(%rbp)
    9764:	0f 29 55 a0          	movaps %xmm2,-0x60(%rbp)
    9768:	0f 29 5d b0          	movaps %xmm3,-0x50(%rbp)
    976c:	0f 29 65 c0          	movaps %xmm4,-0x40(%rbp)
    9770:	0f 29 6d d0          	movaps %xmm5,-0x30(%rbp)
    9774:	0f 29 75 e0          	movaps %xmm6,-0x20(%rbp)
    9778:	0f 29 7d f0          	movaps %xmm7,-0x10(%rbp)
    977c:	c7 85 30 ff ff ff 08 	movl   $0x8,-0xd0(%rbp)
    9783:	00 00 00 
    9786:	c7 85 34 ff ff ff 30 	movl   $0x30,-0xcc(%rbp)
    978d:	00 00 00 
    9790:	48 8d 45 10          	lea    0x10(%rbp),%rax
    9794:	48 89 85 38 ff ff ff 	mov    %rax,-0xc8(%rbp)
    979b:	48 8d 85 50 ff ff ff 	lea    -0xb0(%rbp),%rax
    97a2:	48 89 85 40 ff ff ff 	mov    %rax,-0xc0(%rbp)
    97a9:	48 8d 95 30 ff ff ff 	lea    -0xd0(%rbp),%rdx
    97b0:	48 8b 85 28 ff ff ff 	mov    -0xd8(%rbp),%rax
    97b7:	48 89 d6             	mov    %rdx,%rsi
    97ba:	48 89 c7             	mov    %rax,%rdi
    97bd:	e8 64 93 ff ff       	call   2b26 <al_printf>
    97c2:	89 85 4c ff ff ff    	mov    %eax,-0xb4(%rbp)
    97c8:	8b 85 4c ff ff ff    	mov    -0xb4(%rbp),%eax
    97ce:	c9                   	leave
    97cf:	c3                   	ret

00000000000097d0 <th_sprintf>:
    97d0:	55                   	push   %rbp
    97d1:	48 89 e5             	mov    %rsp,%rbp
    97d4:	48 81 ec e0 00 00 00 	sub    $0xe0,%rsp
    97db:	48 89 bd 28 ff ff ff 	mov    %rdi,-0xd8(%rbp)
    97e2:	48 89 b5 20 ff ff ff 	mov    %rsi,-0xe0(%rbp)
    97e9:	48 89 95 60 ff ff ff 	mov    %rdx,-0xa0(%rbp)
    97f0:	48 89 8d 68 ff ff ff 	mov    %rcx,-0x98(%rbp)
    97f7:	4c 89 85 70 ff ff ff 	mov    %r8,-0x90(%rbp)
    97fe:	4c 89 8d 78 ff ff ff 	mov    %r9,-0x88(%rbp)
    9805:	84 c0                	test   %al,%al
    9807:	74 20                	je     9829 <th_sprintf+0x59>
    9809:	0f 29 45 80          	movaps %xmm0,-0x80(%rbp)
    980d:	0f 29 4d 90          	movaps %xmm1,-0x70(%rbp)
    9811:	0f 29 55 a0          	movaps %xmm2,-0x60(%rbp)
    9815:	0f 29 5d b0          	movaps %xmm3,-0x50(%rbp)
    9819:	0f 29 65 c0          	movaps %xmm4,-0x40(%rbp)
    981d:	0f 29 6d d0          	movaps %xmm5,-0x30(%rbp)
    9821:	0f 29 75 e0          	movaps %xmm6,-0x20(%rbp)
    9825:	0f 29 7d f0          	movaps %xmm7,-0x10(%rbp)
    9829:	c7 85 30 ff ff ff 10 	movl   $0x10,-0xd0(%rbp)
    9830:	00 00 00 
    9833:	c7 85 34 ff ff ff 30 	movl   $0x30,-0xcc(%rbp)
    983a:	00 00 00 
    983d:	48 8d 45 10          	lea    0x10(%rbp),%rax
    9841:	48 89 85 38 ff ff ff 	mov    %rax,-0xc8(%rbp)
    9848:	48 8d 85 50 ff ff ff 	lea    -0xb0(%rbp),%rax
    984f:	48 89 85 40 ff ff ff 	mov    %rax,-0xc0(%rbp)
    9856:	48 8d 95 30 ff ff ff 	lea    -0xd0(%rbp),%rdx
    985d:	48 8b 8d 20 ff ff ff 	mov    -0xe0(%rbp),%rcx
    9864:	48 8b 85 28 ff ff ff 	mov    -0xd8(%rbp),%rax
    986b:	48 89 ce             	mov    %rcx,%rsi
    986e:	48 89 c7             	mov    %rax,%rdi
    9871:	e8 c8 fd ff ff       	call   963e <th_vsprintf>
    9876:	89 85 4c ff ff ff    	mov    %eax,-0xb4(%rbp)
    987c:	8b 85 4c ff ff ff    	mov    -0xb4(%rbp),%eax
    9882:	c9                   	leave
    9883:	c3                   	ret

0000000000009884 <th_malloc_x>:
    9884:	55                   	push   %rbp
    9885:	48 89 e5             	mov    %rsp,%rbp
    9888:	48 83 ec 30          	sub    $0x30,%rsp
    988c:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
    9890:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
    9894:	89 55 dc             	mov    %edx,-0x24(%rbp)
    9897:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    989b:	48 89 c7             	mov    %rax,%rdi
    989e:	e8 4d 8a ff ff       	call   22f0 <malloc@plt>
    98a3:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
    98a7:	48 83 7d f8 00       	cmpq   $0x0,-0x8(%rbp)
    98ac:	75 22                	jne    98d0 <th_malloc_x+0x4c>
    98ae:	8b 55 dc             	mov    -0x24(%rbp),%edx
    98b1:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    98b5:	48 8d 35 a7 5e 00 00 	lea    0x5ea7(%rip),%rsi        # f763 <uu_std+0x223>
    98bc:	89 d1                	mov    %edx,%ecx
    98be:	48 89 c2             	mov    %rax,%rdx
    98c1:	bf 08 00 00 00       	mov    $0x8,%edi
    98c6:	b8 00 00 00 00       	mov    $0x0,%eax
    98cb:	e8 fa f5 ff ff       	call   8eca <th_exit>
    98d0:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    98d4:	c9                   	leave
    98d5:	c3                   	ret

00000000000098d6 <th_aligned_malloc_x>:
    98d6:	55                   	push   %rbp
    98d7:	48 89 e5             	mov    %rsp,%rbp
    98da:	48 83 ec 30          	sub    $0x30,%rsp
    98de:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
    98e2:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
    98e6:	48 89 55 d8          	mov    %rdx,-0x28(%rbp)
    98ea:	89 4d d4             	mov    %ecx,-0x2c(%rbp)
    98ed:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    98f1:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
    98f5:	48 8d 45 f0          	lea    -0x10(%rbp),%rax
    98f9:	48 89 ce             	mov    %rcx,%rsi
    98fc:	48 89 c7             	mov    %rax,%rdi
    98ff:	e8 2c 8b ff ff       	call   2430 <posix_memalign@plt>
    9904:	85 c0                	test   %eax,%eax
    9906:	75 06                	jne    990e <th_aligned_malloc_x+0x38>
    9908:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    990c:	eb 05                	jmp    9913 <th_aligned_malloc_x+0x3d>
    990e:	b8 00 00 00 00       	mov    $0x0,%eax
    9913:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
    9917:	48 83 7d f8 00       	cmpq   $0x0,-0x8(%rbp)
    991c:	75 22                	jne    9940 <th_aligned_malloc_x+0x6a>
    991e:	8b 55 d4             	mov    -0x2c(%rbp),%edx
    9921:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    9925:	48 8d 35 37 5e 00 00 	lea    0x5e37(%rip),%rsi        # f763 <uu_std+0x223>
    992c:	89 d1                	mov    %edx,%ecx
    992e:	48 89 c2             	mov    %rax,%rdx
    9931:	bf 08 00 00 00       	mov    $0x8,%edi
    9936:	b8 00 00 00 00       	mov    $0x0,%eax
    993b:	e8 8a f5 ff ff       	call   8eca <th_exit>
    9940:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    9944:	c9                   	leave
    9945:	c3                   	ret

0000000000009946 <th_calloc_x>:
    9946:	55                   	push   %rbp
    9947:	48 89 e5             	mov    %rsp,%rbp
    994a:	48 83 ec 30          	sub    $0x30,%rsp
    994e:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
    9952:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
    9956:	48 89 55 d8          	mov    %rdx,-0x28(%rbp)
    995a:	89 4d d4             	mov    %ecx,-0x2c(%rbp)
    995d:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
    9961:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    9965:	48 89 d6             	mov    %rdx,%rsi
    9968:	48 89 c7             	mov    %rax,%rdi
    996b:	e8 90 88 ff ff       	call   2200 <calloc@plt>
    9970:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
    9974:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    9978:	c9                   	leave
    9979:	c3                   	ret

000000000000997a <th_realloc_x>:
    997a:	55                   	push   %rbp
    997b:	48 89 e5             	mov    %rsp,%rbp
    997e:	48 83 ec 30          	sub    $0x30,%rsp
    9982:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
    9986:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
    998a:	48 89 55 d8          	mov    %rdx,-0x28(%rbp)
    998e:	89 4d d4             	mov    %ecx,-0x2c(%rbp)
    9991:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
    9995:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    9999:	48 89 d6             	mov    %rdx,%rsi
    999c:	48 89 c7             	mov    %rax,%rdi
    999f:	e8 bc 89 ff ff       	call   2360 <realloc@plt>
    99a4:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
    99a8:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    99ac:	c9                   	leave
    99ad:	c3                   	ret

00000000000099ae <th_strdup_x>:
    99ae:	55                   	push   %rbp
    99af:	48 89 e5             	mov    %rsp,%rbp
    99b2:	48 83 ec 20          	sub    $0x20,%rsp
    99b6:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    99ba:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    99be:	89 55 ec             	mov    %edx,-0x14(%rbp)
    99c1:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    99c5:	48 89 c7             	mov    %rax,%rdi
    99c8:	e8 83 8a ff ff       	call   2450 <strdup@plt>
    99cd:	c9                   	leave
    99ce:	c3                   	ret

00000000000099cf <th_free_x>:
    99cf:	55                   	push   %rbp
    99d0:	48 89 e5             	mov    %rsp,%rbp
    99d3:	48 83 ec 20          	sub    $0x20,%rsp
    99d7:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    99db:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    99df:	89 55 ec             	mov    %edx,-0x14(%rbp)
    99e2:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    99e6:	48 89 c7             	mov    %rax,%rdi
    99e9:	e8 52 86 ff ff       	call   2040 <free@plt>
    99ee:	90                   	nop
    99ef:	c9                   	leave
    99f0:	c3                   	ret

00000000000099f1 <th_aligned_free_x>:
    99f1:	55                   	push   %rbp
    99f2:	48 89 e5             	mov    %rsp,%rbp
    99f5:	48 83 ec 20          	sub    $0x20,%rsp
    99f9:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    99fd:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    9a01:	89 55 ec             	mov    %edx,-0x14(%rbp)
    9a04:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    9a08:	48 89 c7             	mov    %rax,%rdi
    9a0b:	e8 30 86 ff ff       	call   2040 <free@plt>
    9a10:	90                   	nop
    9a11:	c9                   	leave
    9a12:	c3                   	ret

0000000000009a13 <th_heap_reset>:
    9a13:	55                   	push   %rbp
    9a14:	48 89 e5             	mov    %rsp,%rbp
    9a17:	90                   	nop
    9a18:	5d                   	pop    %rbp
    9a19:	c3                   	ret

0000000000009a1a <th_strcpy>:
    9a1a:	55                   	push   %rbp
    9a1b:	48 89 e5             	mov    %rsp,%rbp
    9a1e:	48 83 ec 10          	sub    $0x10,%rsp
    9a22:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    9a26:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    9a2a:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    9a2e:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    9a32:	48 89 d6             	mov    %rdx,%rsi
    9a35:	48 89 c7             	mov    %rax,%rdi
    9a38:	e8 43 86 ff ff       	call   2080 <strcpy@plt>
    9a3d:	c9                   	leave
    9a3e:	c3                   	ret

0000000000009a3f <th_strncpy>:
    9a3f:	55                   	push   %rbp
    9a40:	48 89 e5             	mov    %rsp,%rbp
    9a43:	48 83 ec 20          	sub    $0x20,%rsp
    9a47:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    9a4b:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    9a4f:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    9a53:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    9a57:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
    9a5b:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    9a5f:	48 89 ce             	mov    %rcx,%rsi
    9a62:	48 89 c7             	mov    %rax,%rdi
    9a65:	e8 f6 85 ff ff       	call   2060 <strncpy@plt>
    9a6a:	c9                   	leave
    9a6b:	c3                   	ret

0000000000009a6c <th_strchr>:
    9a6c:	55                   	push   %rbp
    9a6d:	48 89 e5             	mov    %rsp,%rbp
    9a70:	48 83 ec 10          	sub    $0x10,%rsp
    9a74:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    9a78:	89 75 f4             	mov    %esi,-0xc(%rbp)
    9a7b:	8b 55 f4             	mov    -0xc(%rbp),%edx
    9a7e:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    9a82:	89 d6                	mov    %edx,%esi
    9a84:	48 89 c7             	mov    %rax,%rdi
    9a87:	e8 a4 86 ff ff       	call   2130 <strchr@plt>
    9a8c:	c9                   	leave
    9a8d:	c3                   	ret

0000000000009a8e <th_strrchr>:
    9a8e:	55                   	push   %rbp
    9a8f:	48 89 e5             	mov    %rsp,%rbp
    9a92:	48 83 ec 10          	sub    $0x10,%rsp
    9a96:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    9a9a:	89 75 f4             	mov    %esi,-0xc(%rbp)
    9a9d:	8b 55 f4             	mov    -0xc(%rbp),%edx
    9aa0:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    9aa4:	89 d6                	mov    %edx,%esi
    9aa6:	48 89 c7             	mov    %rax,%rdi
    9aa9:	e8 a2 86 ff ff       	call   2150 <strrchr@plt>
    9aae:	c9                   	leave
    9aaf:	c3                   	ret

0000000000009ab0 <th_strstr>:
    9ab0:	55                   	push   %rbp
    9ab1:	48 89 e5             	mov    %rsp,%rbp
    9ab4:	48 83 ec 10          	sub    $0x10,%rsp
    9ab8:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    9abc:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    9ac0:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    9ac4:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    9ac8:	48 89 d6             	mov    %rdx,%rsi
    9acb:	48 89 c7             	mov    %rax,%rdi
    9ace:	e8 bd 89 ff ff       	call   2490 <strstr@plt>
    9ad3:	c9                   	leave
    9ad4:	c3                   	ret

0000000000009ad5 <th_strcmp>:
    9ad5:	55                   	push   %rbp
    9ad6:	48 89 e5             	mov    %rsp,%rbp
    9ad9:	48 83 ec 10          	sub    $0x10,%rsp
    9add:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    9ae1:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    9ae5:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    9ae9:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    9aed:	48 89 d6             	mov    %rdx,%rsi
    9af0:	48 89 c7             	mov    %rax,%rdi
    9af3:	e8 28 87 ff ff       	call   2220 <strcmp@plt>
    9af8:	c9                   	leave
    9af9:	c3                   	ret

0000000000009afa <th_strncmp>:
    9afa:	55                   	push   %rbp
    9afb:	48 89 e5             	mov    %rsp,%rbp
    9afe:	48 83 ec 20          	sub    $0x20,%rsp
    9b02:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    9b06:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    9b0a:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    9b0e:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    9b12:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
    9b16:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    9b1a:	48 89 ce             	mov    %rcx,%rsi
    9b1d:	48 89 c7             	mov    %rax,%rdi
    9b20:	e8 4b 85 ff ff       	call   2070 <strncmp@plt>
    9b25:	c9                   	leave
    9b26:	c3                   	ret

0000000000009b27 <th_strpbrk>:
    9b27:	55                   	push   %rbp
    9b28:	48 89 e5             	mov    %rsp,%rbp
    9b2b:	48 83 ec 10          	sub    $0x10,%rsp
    9b2f:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    9b33:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    9b37:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    9b3b:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    9b3f:	48 89 d6             	mov    %rdx,%rsi
    9b42:	48 89 c7             	mov    %rax,%rdi
    9b45:	e8 f6 87 ff ff       	call   2340 <strpbrk@plt>
    9b4a:	c9                   	leave
    9b4b:	c3                   	ret

0000000000009b4c <th_strcspn>:
    9b4c:	55                   	push   %rbp
    9b4d:	48 89 e5             	mov    %rsp,%rbp
    9b50:	48 83 ec 10          	sub    $0x10,%rsp
    9b54:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    9b58:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    9b5c:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    9b60:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    9b64:	48 89 d6             	mov    %rdx,%rsi
    9b67:	48 89 c7             	mov    %rax,%rdi
    9b6a:	e8 51 86 ff ff       	call   21c0 <strcspn@plt>
    9b6f:	c9                   	leave
    9b70:	c3                   	ret

0000000000009b71 <th_strcat>:
    9b71:	55                   	push   %rbp
    9b72:	48 89 e5             	mov    %rsp,%rbp
    9b75:	48 83 ec 10          	sub    $0x10,%rsp
    9b79:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    9b7d:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    9b81:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    9b85:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    9b89:	48 89 d6             	mov    %rdx,%rsi
    9b8c:	48 89 c7             	mov    %rax,%rdi
    9b8f:	e8 6c 88 ff ff       	call   2400 <strcat@plt>
    9b94:	c9                   	leave
    9b95:	c3                   	ret

0000000000009b96 <th_memcpy>:
    9b96:	55                   	push   %rbp
    9b97:	48 89 e5             	mov    %rsp,%rbp
    9b9a:	48 83 ec 20          	sub    $0x20,%rsp
    9b9e:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    9ba2:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    9ba6:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    9baa:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    9bae:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
    9bb2:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    9bb6:	48 89 ce             	mov    %rcx,%rsi
    9bb9:	48 89 c7             	mov    %rax,%rdi
    9bbc:	e8 df 86 ff ff       	call   22a0 <memcpy@plt>
    9bc1:	c9                   	leave
    9bc2:	c3                   	ret

0000000000009bc3 <th_memmove>:
    9bc3:	55                   	push   %rbp
    9bc4:	48 89 e5             	mov    %rsp,%rbp
    9bc7:	48 83 ec 20          	sub    $0x20,%rsp
    9bcb:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    9bcf:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    9bd3:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    9bd7:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    9bdb:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
    9bdf:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    9be3:	48 89 ce             	mov    %rcx,%rsi
    9be6:	48 89 c7             	mov    %rax,%rdi
    9be9:	e8 a2 87 ff ff       	call   2390 <memmove@plt>
    9bee:	c9                   	leave
    9bef:	c3                   	ret

0000000000009bf0 <th_memset>:
    9bf0:	55                   	push   %rbp
    9bf1:	48 89 e5             	mov    %rsp,%rbp
    9bf4:	48 83 ec 20          	sub    $0x20,%rsp
    9bf8:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    9bfc:	89 75 f4             	mov    %esi,-0xc(%rbp)
    9bff:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    9c03:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    9c07:	8b 4d f4             	mov    -0xc(%rbp),%ecx
    9c0a:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    9c0e:	89 ce                	mov    %ecx,%esi
    9c10:	48 89 c7             	mov    %rax,%rdi
    9c13:	e8 58 85 ff ff       	call   2170 <memset@plt>
    9c18:	c9                   	leave
    9c19:	c3                   	ret

0000000000009c1a <th_memcmp>:
    9c1a:	55                   	push   %rbp
    9c1b:	48 89 e5             	mov    %rsp,%rbp
    9c1e:	48 83 ec 20          	sub    $0x20,%rsp
    9c22:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    9c26:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    9c2a:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    9c2e:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    9c32:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
    9c36:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    9c3a:	48 89 ce             	mov    %rcx,%rsi
    9c3d:	48 89 c7             	mov    %rax,%rdi
    9c40:	e8 8b 85 ff ff       	call   21d0 <memcmp@plt>
    9c45:	c9                   	leave
    9c46:	c3                   	ret

0000000000009c47 <th_strlen>:
    9c47:	55                   	push   %rbp
    9c48:	48 89 e5             	mov    %rsp,%rbp
    9c4b:	48 83 ec 10          	sub    $0x10,%rsp
    9c4f:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    9c53:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    9c57:	48 89 c7             	mov    %rax,%rdi
    9c5a:	e8 b1 84 ff ff       	call   2110 <strlen@plt>
    9c5f:	c9                   	leave
    9c60:	c3                   	ret

0000000000009c61 <th_strspn>:
    9c61:	55                   	push   %rbp
    9c62:	48 89 e5             	mov    %rsp,%rbp
    9c65:	48 83 ec 10          	sub    $0x10,%rsp
    9c69:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    9c6d:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    9c71:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    9c75:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    9c79:	48 89 d6             	mov    %rdx,%rsi
    9c7c:	48 89 c7             	mov    %rax,%rdi
    9c7f:	e8 0c 85 ff ff       	call   2190 <strspn@plt>
    9c84:	c9                   	leave
    9c85:	c3                   	ret

0000000000009c86 <th_isdigit>:
    9c86:	55                   	push   %rbp
    9c87:	48 89 e5             	mov    %rsp,%rbp
    9c8a:	89 7d fc             	mov    %edi,-0x4(%rbp)
    9c8d:	83 7d fc 2f          	cmpl   $0x2f,-0x4(%rbp)
    9c91:	0f 9f c2             	setg   %dl
    9c94:	83 7d fc 39          	cmpl   $0x39,-0x4(%rbp)
    9c98:	0f 9e c0             	setle  %al
    9c9b:	21 d0                	and    %edx,%eax
    9c9d:	0f b6 c0             	movzbl %al,%eax
    9ca0:	5d                   	pop    %rbp
    9ca1:	c3                   	ret

0000000000009ca2 <th_isspace>:
    9ca2:	55                   	push   %rbp
    9ca3:	48 89 e5             	mov    %rsp,%rbp
    9ca6:	89 7d fc             	mov    %edi,-0x4(%rbp)
    9ca9:	83 7d fc 20          	cmpl   $0x20,-0x4(%rbp)
    9cad:	0f 94 c0             	sete   %al
    9cb0:	0f b6 c0             	movzbl %al,%eax
    9cb3:	5d                   	pop    %rbp
    9cb4:	c3                   	ret

0000000000009cb5 <th_strtol>:
    9cb5:	55                   	push   %rbp
    9cb6:	48 89 e5             	mov    %rsp,%rbp
    9cb9:	48 83 ec 20          	sub    $0x20,%rsp
    9cbd:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    9cc1:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    9cc5:	89 55 ec             	mov    %edx,-0x14(%rbp)
    9cc8:	8b 55 ec             	mov    -0x14(%rbp),%edx
    9ccb:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
    9ccf:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    9cd3:	48 89 ce             	mov    %rcx,%rsi
    9cd6:	48 89 c7             	mov    %rax,%rdi
    9cd9:	e8 a2 85 ff ff       	call   2280 <strtol@plt>
    9cde:	c9                   	leave
    9cdf:	c3                   	ret

0000000000009ce0 <th_atoi>:
    9ce0:	55                   	push   %rbp
    9ce1:	48 89 e5             	mov    %rsp,%rbp
    9ce4:	48 83 ec 10          	sub    $0x10,%rsp
    9ce8:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    9cec:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    9cf0:	48 89 c7             	mov    %rax,%rdi
    9cf3:	e8 f8 86 ff ff       	call   23f0 <atoi@plt>
    9cf8:	c9                   	leave
    9cf9:	c3                   	ret

0000000000009cfa <th_abs>:
    9cfa:	55                   	push   %rbp
    9cfb:	48 89 e5             	mov    %rsp,%rbp
    9cfe:	89 7d fc             	mov    %edi,-0x4(%rbp)
    9d01:	8b 45 fc             	mov    -0x4(%rbp),%eax
    9d04:	89 c2                	mov    %eax,%edx
    9d06:	f7 da                	neg    %edx
    9d08:	0f 49 c2             	cmovns %edx,%eax
    9d0b:	5d                   	pop    %rbp
    9d0c:	c3                   	ret

0000000000009d0d <th_strtod>:
    9d0d:	55                   	push   %rbp
    9d0e:	48 89 e5             	mov    %rsp,%rbp
    9d11:	48 83 ec 10          	sub    $0x10,%rsp
    9d15:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    9d19:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    9d1d:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    9d21:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    9d25:	48 89 d6             	mov    %rdx,%rsi
    9d28:	48 89 c7             	mov    %rax,%rdi
    9d2b:	e8 80 83 ff ff       	call   20b0 <strtod@plt>
    9d30:	c9                   	leave
    9d31:	c3                   	ret

0000000000009d32 <th_atof>:
    9d32:	55                   	push   %rbp
    9d33:	48 89 e5             	mov    %rsp,%rbp
    9d36:	48 83 ec 10          	sub    $0x10,%rsp
    9d3a:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    9d3e:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    9d42:	be 00 00 00 00       	mov    $0x0,%esi
    9d47:	48 89 c7             	mov    %rax,%rdi
    9d4a:	e8 61 83 ff ff       	call   20b0 <strtod@plt>
    9d4f:	c9                   	leave
    9d50:	c3                   	ret

0000000000009d51 <th_parse_val_type>:
    9d51:	55                   	push   %rbp
    9d52:	48 89 e5             	mov    %rsp,%rbp
    9d55:	48 89 7d d8          	mov    %rdi,-0x28(%rbp)
    9d59:	48 89 75 d0          	mov    %rsi,-0x30(%rbp)
    9d5d:	48 89 55 c8          	mov    %rdx,-0x38(%rbp)
    9d61:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    9d68:	c7 45 f8 01 00 00 00 	movl   $0x1,-0x8(%rbp)
    9d6f:	c7 45 f4 00 00 00 00 	movl   $0x0,-0xc(%rbp)
    9d76:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    9d7a:	0f b6 00             	movzbl (%rax),%eax
    9d7d:	3c 2d                	cmp    $0x2d,%al
    9d7f:	75 0c                	jne    9d8d <th_parse_val_type+0x3c>
    9d81:	c7 45 f8 ff ff ff ff 	movl   $0xffffffff,-0x8(%rbp)
    9d88:	48 83 45 d8 01       	addq   $0x1,-0x28(%rbp)
    9d8d:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    9d91:	0f b6 00             	movzbl (%rax),%eax
    9d94:	3c 30                	cmp    $0x30,%al
    9d96:	75 1b                	jne    9db3 <th_parse_val_type+0x62>
    9d98:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    9d9c:	48 83 c0 01          	add    $0x1,%rax
    9da0:	0f b6 00             	movzbl (%rax),%eax
    9da3:	3c 78                	cmp    $0x78,%al
    9da5:	75 0c                	jne    9db3 <th_parse_val_type+0x62>
    9da7:	c7 45 f4 01 00 00 00 	movl   $0x1,-0xc(%rbp)
    9dae:	48 83 45 d8 02       	addq   $0x2,-0x28(%rbp)
    9db3:	83 7d f4 00          	cmpl   $0x0,-0xc(%rbp)
    9db7:	0f 84 8f 00 00 00    	je     9e4c <th_parse_val_type+0xfb>
    9dbd:	eb 35                	jmp    9df4 <th_parse_val_type+0xa3>
    9dbf:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    9dc3:	0f b6 00             	movzbl (%rax),%eax
    9dc6:	0f be c0             	movsbl %al,%eax
    9dc9:	83 e8 30             	sub    $0x30,%eax
    9dcc:	89 45 f0             	mov    %eax,-0x10(%rbp)
    9dcf:	83 7d f0 09          	cmpl   $0x9,-0x10(%rbp)
    9dd3:	7e 10                	jle    9de5 <th_parse_val_type+0x94>
    9dd5:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    9dd9:	0f b6 00             	movzbl (%rax),%eax
    9ddc:	0f be c0             	movsbl %al,%eax
    9ddf:	83 e8 57             	sub    $0x57,%eax
    9de2:	89 45 f0             	mov    %eax,-0x10(%rbp)
    9de5:	c1 65 fc 04          	shll   $0x4,-0x4(%rbp)
    9de9:	8b 45 f0             	mov    -0x10(%rbp),%eax
    9dec:	01 45 fc             	add    %eax,-0x4(%rbp)
    9def:	48 83 45 d8 01       	addq   $0x1,-0x28(%rbp)
    9df4:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    9df8:	0f b6 00             	movzbl (%rax),%eax
    9dfb:	3c 2f                	cmp    $0x2f,%al
    9dfd:	7e 0b                	jle    9e0a <th_parse_val_type+0xb9>
    9dff:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    9e03:	0f b6 00             	movzbl (%rax),%eax
    9e06:	3c 39                	cmp    $0x39,%al
    9e08:	7e b5                	jle    9dbf <th_parse_val_type+0x6e>
    9e0a:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    9e0e:	0f b6 00             	movzbl (%rax),%eax
    9e11:	3c 60                	cmp    $0x60,%al
    9e13:	7e 4d                	jle    9e62 <th_parse_val_type+0x111>
    9e15:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    9e19:	0f b6 00             	movzbl (%rax),%eax
    9e1c:	3c 66                	cmp    $0x66,%al
    9e1e:	7e 9f                	jle    9dbf <th_parse_val_type+0x6e>
    9e20:	eb 40                	jmp    9e62 <th_parse_val_type+0x111>
    9e22:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    9e26:	0f b6 00             	movzbl (%rax),%eax
    9e29:	0f be c0             	movsbl %al,%eax
    9e2c:	83 e8 30             	sub    $0x30,%eax
    9e2f:	89 45 ec             	mov    %eax,-0x14(%rbp)
    9e32:	8b 55 fc             	mov    -0x4(%rbp),%edx
    9e35:	89 d0                	mov    %edx,%eax
    9e37:	c1 e0 02             	shl    $0x2,%eax
    9e3a:	01 d0                	add    %edx,%eax
    9e3c:	01 c0                	add    %eax,%eax
    9e3e:	89 45 fc             	mov    %eax,-0x4(%rbp)
    9e41:	8b 45 ec             	mov    -0x14(%rbp),%eax
    9e44:	01 45 fc             	add    %eax,-0x4(%rbp)
    9e47:	48 83 45 d8 01       	addq   $0x1,-0x28(%rbp)
    9e4c:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    9e50:	0f b6 00             	movzbl (%rax),%eax
    9e53:	3c 2f                	cmp    $0x2f,%al
    9e55:	7e 0b                	jle    9e62 <th_parse_val_type+0x111>
    9e57:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    9e5b:	0f b6 00             	movzbl (%rax),%eax
    9e5e:	3c 39                	cmp    $0x39,%al
    9e60:	7e c0                	jle    9e22 <th_parse_val_type+0xd1>
    9e62:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    9e66:	0f b6 00             	movzbl (%rax),%eax
    9e69:	3c 4b                	cmp    $0x4b,%al
    9e6b:	75 04                	jne    9e71 <th_parse_val_type+0x120>
    9e6d:	c1 65 fc 0a          	shll   $0xa,-0x4(%rbp)
    9e71:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    9e75:	0f b6 00             	movzbl (%rax),%eax
    9e78:	3c 4d                	cmp    $0x4d,%al
    9e7a:	75 04                	jne    9e80 <th_parse_val_type+0x12f>
    9e7c:	c1 65 fc 14          	shll   $0x14,-0x4(%rbp)
    9e80:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    9e84:	0f b6 00             	movzbl (%rax),%eax
    9e87:	3c 47                	cmp    $0x47,%al
    9e89:	75 04                	jne    9e8f <th_parse_val_type+0x13e>
    9e8b:	c1 65 fc 1e          	shll   $0x1e,-0x4(%rbp)
    9e8f:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    9e93:	0f b6 00             	movzbl (%rax),%eax
    9e96:	3c 6b                	cmp    $0x6b,%al
    9e98:	75 0c                	jne    9ea6 <th_parse_val_type+0x155>
    9e9a:	8b 45 fc             	mov    -0x4(%rbp),%eax
    9e9d:	69 c0 e8 03 00 00    	imul   $0x3e8,%eax,%eax
    9ea3:	89 45 fc             	mov    %eax,-0x4(%rbp)
    9ea6:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    9eaa:	0f b6 00             	movzbl (%rax),%eax
    9ead:	3c 6d                	cmp    $0x6d,%al
    9eaf:	75 0c                	jne    9ebd <th_parse_val_type+0x16c>
    9eb1:	8b 45 fc             	mov    -0x4(%rbp),%eax
    9eb4:	69 c0 40 42 0f 00    	imul   $0xf4240,%eax,%eax
    9eba:	89 45 fc             	mov    %eax,-0x4(%rbp)
    9ebd:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    9ec1:	0f b6 00             	movzbl (%rax),%eax
    9ec4:	3c 67                	cmp    $0x67,%al
    9ec6:	75 0c                	jne    9ed4 <th_parse_val_type+0x183>
    9ec8:	8b 45 fc             	mov    -0x4(%rbp),%eax
    9ecb:	69 c0 00 ca 9a 3b    	imul   $0x3b9aca00,%eax,%eax
    9ed1:	89 45 fc             	mov    %eax,-0x4(%rbp)
    9ed4:	8b 45 fc             	mov    -0x4(%rbp),%eax
    9ed7:	8b 55 f8             	mov    -0x8(%rbp),%edx
    9eda:	0f af c2             	imul   %edx,%eax
    9edd:	89 45 e8             	mov    %eax,-0x18(%rbp)
    9ee0:	48 83 7d d0 00       	cmpq   $0x0,-0x30(%rbp)
    9ee5:	74 09                	je     9ef0 <th_parse_val_type+0x19f>
    9ee7:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    9eeb:	8b 55 e8             	mov    -0x18(%rbp),%edx
    9eee:	89 10                	mov    %edx,(%rax)
    9ef0:	48 83 7d c8 00       	cmpq   $0x0,-0x38(%rbp)
    9ef5:	74 09                	je     9f00 <th_parse_val_type+0x1af>
    9ef7:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    9efb:	8b 55 fc             	mov    -0x4(%rbp),%edx
    9efe:	89 10                	mov    %edx,(%rax)
    9f00:	48 83 7d c8 00       	cmpq   $0x0,-0x38(%rbp)
    9f05:	74 05                	je     9f0c <th_parse_val_type+0x1bb>
    9f07:	8b 45 fc             	mov    -0x4(%rbp),%eax
    9f0a:	eb 03                	jmp    9f0f <th_parse_val_type+0x1be>
    9f0c:	8b 45 e8             	mov    -0x18(%rbp),%eax
    9f0f:	5d                   	pop    %rbp
    9f10:	c3                   	ret

0000000000009f11 <th_parse_val>:
    9f11:	55                   	push   %rbp
    9f12:	48 89 e5             	mov    %rsp,%rbp
    9f15:	48 83 ec 18          	sub    $0x18,%rsp
    9f19:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
    9f1d:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    9f24:	48 8d 4d fc          	lea    -0x4(%rbp),%rcx
    9f28:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    9f2c:	ba 00 00 00 00       	mov    $0x0,%edx
    9f31:	48 89 ce             	mov    %rcx,%rsi
    9f34:	48 89 c7             	mov    %rax,%rdi
    9f37:	e8 15 fe ff ff       	call   9d51 <th_parse_val_type>
    9f3c:	8b 45 fc             	mov    -0x4(%rbp),%eax
    9f3f:	c9                   	leave
    9f40:	c3                   	ret

0000000000009f41 <th_parse_val_unsigned>:
    9f41:	55                   	push   %rbp
    9f42:	48 89 e5             	mov    %rsp,%rbp
    9f45:	48 83 ec 18          	sub    $0x18,%rsp
    9f49:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
    9f4d:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    9f54:	48 8d 55 fc          	lea    -0x4(%rbp),%rdx
    9f58:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    9f5c:	be 00 00 00 00       	mov    $0x0,%esi
    9f61:	48 89 c7             	mov    %rax,%rdi
    9f64:	e8 e8 fd ff ff       	call   9d51 <th_parse_val_type>
    9f69:	8b 45 fc             	mov    -0x4(%rbp),%eax
    9f6c:	c9                   	leave
    9f6d:	c3                   	ret

0000000000009f6e <th_parse_flag>:
    9f6e:	55                   	push   %rbp
    9f6f:	48 89 e5             	mov    %rsp,%rbp
    9f72:	48 83 ec 30          	sub    $0x30,%rsp
    9f76:	89 7d ec             	mov    %edi,-0x14(%rbp)
    9f79:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
    9f7d:	48 89 55 d8          	mov    %rdx,-0x28(%rbp)
    9f81:	48 89 4d d0          	mov    %rcx,-0x30(%rbp)
    9f85:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    9f8c:	eb 6d                	jmp    9ffb <th_parse_flag+0x8d>
    9f8e:	8b 45 fc             	mov    -0x4(%rbp),%eax
    9f91:	48 98                	cltq
    9f93:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
    9f9a:	00 
    9f9b:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    9f9f:	48 01 d0             	add    %rdx,%rax
    9fa2:	48 8b 00             	mov    (%rax),%rax
    9fa5:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
    9fa9:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    9fad:	48 89 c7             	mov    %rax,%rdi
    9fb0:	e8 5b 81 ff ff       	call   2110 <strlen@plt>
    9fb5:	48 89 c2             	mov    %rax,%rdx
    9fb8:	48 8b 4d d8          	mov    -0x28(%rbp),%rcx
    9fbc:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    9fc0:	48 89 ce             	mov    %rcx,%rsi
    9fc3:	48 89 c7             	mov    %rax,%rdi
    9fc6:	e8 2f fb ff ff       	call   9afa <th_strncmp>
    9fcb:	85 c0                	test   %eax,%eax
    9fcd:	75 28                	jne    9ff7 <th_parse_flag+0x89>
    9fcf:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    9fd3:	48 89 c7             	mov    %rax,%rdi
    9fd6:	e8 35 81 ff ff       	call   2110 <strlen@plt>
    9fdb:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    9fdf:	48 01 d0             	add    %rdx,%rax
    9fe2:	48 89 c7             	mov    %rax,%rdi
    9fe5:	e8 27 ff ff ff       	call   9f11 <th_parse_val>
    9fea:	48 8b 55 d0          	mov    -0x30(%rbp),%rdx
    9fee:	89 02                	mov    %eax,(%rdx)
    9ff0:	b8 01 00 00 00       	mov    $0x1,%eax
    9ff5:	eb 11                	jmp    a008 <th_parse_flag+0x9a>
    9ff7:	83 45 fc 01          	addl   $0x1,-0x4(%rbp)
    9ffb:	8b 45 fc             	mov    -0x4(%rbp),%eax
    9ffe:	3b 45 ec             	cmp    -0x14(%rbp),%eax
    a001:	7c 8b                	jl     9f8e <th_parse_flag+0x20>
    a003:	b8 00 00 00 00       	mov    $0x0,%eax
    a008:	c9                   	leave
    a009:	c3                   	ret

000000000000a00a <th_parse_flag_unsigned>:
    a00a:	55                   	push   %rbp
    a00b:	48 89 e5             	mov    %rsp,%rbp
    a00e:	48 83 ec 30          	sub    $0x30,%rsp
    a012:	89 7d ec             	mov    %edi,-0x14(%rbp)
    a015:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
    a019:	48 89 55 d8          	mov    %rdx,-0x28(%rbp)
    a01d:	48 89 4d d0          	mov    %rcx,-0x30(%rbp)
    a021:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    a028:	eb 6d                	jmp    a097 <th_parse_flag_unsigned+0x8d>
    a02a:	8b 45 fc             	mov    -0x4(%rbp),%eax
    a02d:	48 98                	cltq
    a02f:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
    a036:	00 
    a037:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    a03b:	48 01 d0             	add    %rdx,%rax
    a03e:	48 8b 00             	mov    (%rax),%rax
    a041:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
    a045:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    a049:	48 89 c7             	mov    %rax,%rdi
    a04c:	e8 bf 80 ff ff       	call   2110 <strlen@plt>
    a051:	48 89 c2             	mov    %rax,%rdx
    a054:	48 8b 4d d8          	mov    -0x28(%rbp),%rcx
    a058:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    a05c:	48 89 ce             	mov    %rcx,%rsi
    a05f:	48 89 c7             	mov    %rax,%rdi
    a062:	e8 93 fa ff ff       	call   9afa <th_strncmp>
    a067:	85 c0                	test   %eax,%eax
    a069:	75 28                	jne    a093 <th_parse_flag_unsigned+0x89>
    a06b:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    a06f:	48 89 c7             	mov    %rax,%rdi
    a072:	e8 99 80 ff ff       	call   2110 <strlen@plt>
    a077:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    a07b:	48 01 d0             	add    %rdx,%rax
    a07e:	48 89 c7             	mov    %rax,%rdi
    a081:	e8 bb fe ff ff       	call   9f41 <th_parse_val_unsigned>
    a086:	48 8b 55 d0          	mov    -0x30(%rbp),%rdx
    a08a:	89 02                	mov    %eax,(%rdx)
    a08c:	b8 01 00 00 00       	mov    $0x1,%eax
    a091:	eb 11                	jmp    a0a4 <th_parse_flag_unsigned+0x9a>
    a093:	83 45 fc 01          	addl   $0x1,-0x4(%rbp)
    a097:	8b 45 fc             	mov    -0x4(%rbp),%eax
    a09a:	3b 45 ec             	cmp    -0x14(%rbp),%eax
    a09d:	7c 8b                	jl     a02a <th_parse_flag_unsigned+0x20>
    a09f:	b8 00 00 00 00       	mov    $0x0,%eax
    a0a4:	c9                   	leave
    a0a5:	c3                   	ret

000000000000a0a6 <th_get_flag>:
    a0a6:	55                   	push   %rbp
    a0a7:	48 89 e5             	mov    %rsp,%rbp
    a0aa:	48 83 ec 30          	sub    $0x30,%rsp
    a0ae:	89 7d ec             	mov    %edi,-0x14(%rbp)
    a0b1:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
    a0b5:	48 89 55 d8          	mov    %rdx,-0x28(%rbp)
    a0b9:	48 89 4d d0          	mov    %rcx,-0x30(%rbp)
    a0bd:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    a0c4:	eb 66                	jmp    a12c <th_get_flag+0x86>
    a0c6:	8b 45 fc             	mov    -0x4(%rbp),%eax
    a0c9:	48 98                	cltq
    a0cb:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
    a0d2:	00 
    a0d3:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    a0d7:	48 01 d0             	add    %rdx,%rax
    a0da:	48 8b 00             	mov    (%rax),%rax
    a0dd:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
    a0e1:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    a0e5:	48 89 c7             	mov    %rax,%rdi
    a0e8:	e8 23 80 ff ff       	call   2110 <strlen@plt>
    a0ed:	48 89 c2             	mov    %rax,%rdx
    a0f0:	48 8b 4d d8          	mov    -0x28(%rbp),%rcx
    a0f4:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    a0f8:	48 89 ce             	mov    %rcx,%rsi
    a0fb:	48 89 c7             	mov    %rax,%rdi
    a0fe:	e8 f7 f9 ff ff       	call   9afa <th_strncmp>
    a103:	85 c0                	test   %eax,%eax
    a105:	75 21                	jne    a128 <th_get_flag+0x82>
    a107:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    a10b:	48 89 c7             	mov    %rax,%rdi
    a10e:	e8 34 fb ff ff       	call   9c47 <th_strlen>
    a113:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    a117:	48 01 c2             	add    %rax,%rdx
    a11a:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    a11e:	48 89 10             	mov    %rdx,(%rax)
    a121:	b8 01 00 00 00       	mov    $0x1,%eax
    a126:	eb 11                	jmp    a139 <th_get_flag+0x93>
    a128:	83 45 fc 01          	addl   $0x1,-0x4(%rbp)
    a12c:	8b 45 fc             	mov    -0x4(%rbp),%eax
    a12f:	3b 45 ec             	cmp    -0x14(%rbp),%eax
    a132:	7c 92                	jl     a0c6 <th_get_flag+0x20>
    a134:	b8 00 00 00 00       	mov    $0x0,%eax
    a139:	c9                   	leave
    a13a:	c3                   	ret

000000000000a13b <th_parse_buf_flag>:
    a13b:	55                   	push   %rbp
    a13c:	48 89 e5             	mov    %rsp,%rbp
    a13f:	48 83 ec 30          	sub    $0x30,%rsp
    a143:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
    a147:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
    a14b:	48 89 55 d8          	mov    %rdx,-0x28(%rbp)
    a14f:	48 83 7d e8 00       	cmpq   $0x0,-0x18(%rbp)
    a154:	75 07                	jne    a15d <th_parse_buf_flag+0x22>
    a156:	b8 00 00 00 00       	mov    $0x0,%eax
    a15b:	eb 4b                	jmp    a1a8 <th_parse_buf_flag+0x6d>
    a15d:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
    a161:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    a165:	48 89 d6             	mov    %rdx,%rsi
    a168:	48 89 c7             	mov    %rax,%rdi
    a16b:	e8 40 f9 ff ff       	call   9ab0 <th_strstr>
    a170:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
    a174:	48 83 7d f8 00       	cmpq   $0x0,-0x8(%rbp)
    a179:	74 28                	je     a1a3 <th_parse_buf_flag+0x68>
    a17b:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    a17f:	48 89 c7             	mov    %rax,%rdi
    a182:	e8 89 7f ff ff       	call   2110 <strlen@plt>
    a187:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
    a18b:	48 01 d0             	add    %rdx,%rax
    a18e:	48 89 c7             	mov    %rax,%rdi
    a191:	e8 7b fd ff ff       	call   9f11 <th_parse_val>
    a196:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
    a19a:	89 02                	mov    %eax,(%rdx)
    a19c:	b8 01 00 00 00       	mov    $0x1,%eax
    a1a1:	eb 05                	jmp    a1a8 <th_parse_buf_flag+0x6d>
    a1a3:	b8 00 00 00 00       	mov    $0x0,%eax
    a1a8:	c9                   	leave
    a1a9:	c3                   	ret

000000000000a1aa <th_parse_buf_flag_unsigned>:
    a1aa:	55                   	push   %rbp
    a1ab:	48 89 e5             	mov    %rsp,%rbp
    a1ae:	48 83 ec 30          	sub    $0x30,%rsp
    a1b2:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
    a1b6:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
    a1ba:	48 89 55 d8          	mov    %rdx,-0x28(%rbp)
    a1be:	48 83 7d e8 00       	cmpq   $0x0,-0x18(%rbp)
    a1c3:	75 07                	jne    a1cc <th_parse_buf_flag_unsigned+0x22>
    a1c5:	b8 00 00 00 00       	mov    $0x0,%eax
    a1ca:	eb 4b                	jmp    a217 <th_parse_buf_flag_unsigned+0x6d>
    a1cc:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
    a1d0:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    a1d4:	48 89 d6             	mov    %rdx,%rsi
    a1d7:	48 89 c7             	mov    %rax,%rdi
    a1da:	e8 d1 f8 ff ff       	call   9ab0 <th_strstr>
    a1df:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
    a1e3:	48 83 7d f8 00       	cmpq   $0x0,-0x8(%rbp)
    a1e8:	74 28                	je     a212 <th_parse_buf_flag_unsigned+0x68>
    a1ea:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    a1ee:	48 89 c7             	mov    %rax,%rdi
    a1f1:	e8 1a 7f ff ff       	call   2110 <strlen@plt>
    a1f6:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
    a1fa:	48 01 d0             	add    %rdx,%rax
    a1fd:	48 89 c7             	mov    %rax,%rdi
    a200:	e8 3c fd ff ff       	call   9f41 <th_parse_val_unsigned>
    a205:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
    a209:	89 02                	mov    %eax,(%rdx)
    a20b:	b8 01 00 00 00       	mov    $0x1,%eax
    a210:	eb 05                	jmp    a217 <th_parse_buf_flag_unsigned+0x6d>
    a212:	b8 00 00 00 00       	mov    $0x0,%eax
    a217:	c9                   	leave
    a218:	c3                   	ret

000000000000a219 <th_parse_buf_f64flag>:
    a219:	55                   	push   %rbp
    a21a:	48 89 e5             	mov    %rsp,%rbp
    a21d:	48 83 ec 30          	sub    $0x30,%rsp
    a221:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
    a225:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
    a229:	48 89 55 d8          	mov    %rdx,-0x28(%rbp)
    a22d:	48 83 7d e8 00       	cmpq   $0x0,-0x18(%rbp)
    a232:	75 07                	jne    a23b <th_parse_buf_f64flag+0x22>
    a234:	b8 00 00 00 00       	mov    $0x0,%eax
    a239:	eb 59                	jmp    a294 <th_parse_buf_f64flag+0x7b>
    a23b:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
    a23f:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    a243:	48 89 d6             	mov    %rdx,%rsi
    a246:	48 89 c7             	mov    %rax,%rdi
    a249:	e8 62 f8 ff ff       	call   9ab0 <th_strstr>
    a24e:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
    a252:	48 83 7d f8 00       	cmpq   $0x0,-0x8(%rbp)
    a257:	74 36                	je     a28f <th_parse_buf_f64flag+0x76>
    a259:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    a25d:	48 89 c7             	mov    %rax,%rdi
    a260:	e8 ab 7e ff ff       	call   2110 <strlen@plt>
    a265:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
    a269:	48 8d 0c 10          	lea    (%rax,%rdx,1),%rcx
    a26d:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    a271:	48 8d 35 06 55 00 00 	lea    0x5506(%rip),%rsi        # f77e <uu_std+0x23e>
    a278:	48 89 c2             	mov    %rax,%rdx
    a27b:	48 89 cf             	mov    %rcx,%rdi
    a27e:	b8 00 00 00 00       	mov    $0x0,%eax
    a283:	e8 78 f1 ff ff       	call   9400 <th_sscanf>
    a288:	b8 01 00 00 00       	mov    $0x1,%eax
    a28d:	eb 05                	jmp    a294 <th_parse_buf_f64flag+0x7b>
    a28f:	b8 00 00 00 00       	mov    $0x0,%eax
    a294:	c9                   	leave
    a295:	c3                   	ret

000000000000a296 <th_parse_buf_f32flag>:
    a296:	55                   	push   %rbp
    a297:	48 89 e5             	mov    %rsp,%rbp
    a29a:	48 83 ec 30          	sub    $0x30,%rsp
    a29e:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
    a2a2:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
    a2a6:	48 89 55 d8          	mov    %rdx,-0x28(%rbp)
    a2aa:	48 83 7d e8 00       	cmpq   $0x0,-0x18(%rbp)
    a2af:	75 07                	jne    a2b8 <th_parse_buf_f32flag+0x22>
    a2b1:	b8 00 00 00 00       	mov    $0x0,%eax
    a2b6:	eb 59                	jmp    a311 <th_parse_buf_f32flag+0x7b>
    a2b8:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
    a2bc:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    a2c0:	48 89 d6             	mov    %rdx,%rsi
    a2c3:	48 89 c7             	mov    %rax,%rdi
    a2c6:	e8 e5 f7 ff ff       	call   9ab0 <th_strstr>
    a2cb:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
    a2cf:	48 83 7d f8 00       	cmpq   $0x0,-0x8(%rbp)
    a2d4:	74 36                	je     a30c <th_parse_buf_f32flag+0x76>
    a2d6:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    a2da:	48 89 c7             	mov    %rax,%rdi
    a2dd:	e8 2e 7e ff ff       	call   2110 <strlen@plt>
    a2e2:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
    a2e6:	48 8d 0c 10          	lea    (%rax,%rdx,1),%rcx
    a2ea:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    a2ee:	48 8d 35 89 54 00 00 	lea    0x5489(%rip),%rsi        # f77e <uu_std+0x23e>
    a2f5:	48 89 c2             	mov    %rax,%rdx
    a2f8:	48 89 cf             	mov    %rcx,%rdi
    a2fb:	b8 00 00 00 00       	mov    $0x0,%eax
    a300:	e8 fb f0 ff ff       	call   9400 <th_sscanf>
    a305:	b8 01 00 00 00       	mov    $0x1,%eax
    a30a:	eb 05                	jmp    a311 <th_parse_buf_f32flag+0x7b>
    a30c:	b8 00 00 00 00       	mov    $0x0,%eax
    a311:	c9                   	leave
    a312:	c3                   	ret

000000000000a313 <th_get_buf_flag>:
    a313:	55                   	push   %rbp
    a314:	48 89 e5             	mov    %rsp,%rbp
    a317:	48 83 ec 30          	sub    $0x30,%rsp
    a31b:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
    a31f:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
    a323:	48 89 55 d8          	mov    %rdx,-0x28(%rbp)
    a327:	48 83 7d e8 00       	cmpq   $0x0,-0x18(%rbp)
    a32c:	75 07                	jne    a335 <th_get_buf_flag+0x22>
    a32e:	b8 00 00 00 00       	mov    $0x0,%eax
    a333:	eb 44                	jmp    a379 <th_get_buf_flag+0x66>
    a335:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
    a339:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    a33d:	48 89 d6             	mov    %rdx,%rsi
    a340:	48 89 c7             	mov    %rax,%rdi
    a343:	e8 68 f7 ff ff       	call   9ab0 <th_strstr>
    a348:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
    a34c:	48 83 7d f8 00       	cmpq   $0x0,-0x8(%rbp)
    a351:	74 21                	je     a374 <th_get_buf_flag+0x61>
    a353:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    a357:	48 89 c7             	mov    %rax,%rdi
    a35a:	e8 e8 f8 ff ff       	call   9c47 <th_strlen>
    a35f:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
    a363:	48 01 c2             	add    %rax,%rdx
    a366:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    a36a:	48 89 10             	mov    %rdx,(%rax)
    a36d:	b8 01 00 00 00       	mov    $0x1,%eax
    a372:	eb 05                	jmp    a379 <th_get_buf_flag+0x66>
    a374:	b8 00 00 00 00       	mov    $0x0,%eax
    a379:	c9                   	leave
    a37a:	c3                   	ret

000000000000a37b <th_dup_buf_flag>:
    a37b:	55                   	push   %rbp
    a37c:	48 89 e5             	mov    %rsp,%rbp
    a37f:	48 83 c4 80          	add    $0xffffffffffffff80,%rsp
    a383:	48 89 7d 98          	mov    %rdi,-0x68(%rbp)
    a387:	48 89 75 90          	mov    %rsi,-0x70(%rbp)
    a38b:	48 89 55 88          	mov    %rdx,-0x78(%rbp)
    a38f:	48 83 7d 98 00       	cmpq   $0x0,-0x68(%rbp)
    a394:	75 0a                	jne    a3a0 <th_dup_buf_flag+0x25>
    a396:	b8 00 00 00 00       	mov    $0x0,%eax
    a39b:	e9 d6 00 00 00       	jmp    a476 <th_dup_buf_flag+0xfb>
    a3a0:	48 8b 55 90          	mov    -0x70(%rbp),%rdx
    a3a4:	48 8b 45 98          	mov    -0x68(%rbp),%rax
    a3a8:	48 89 d6             	mov    %rdx,%rsi
    a3ab:	48 89 c7             	mov    %rax,%rdi
    a3ae:	e8 fd f6 ff ff       	call   9ab0 <th_strstr>
    a3b3:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
    a3b7:	48 83 7d f0 00       	cmpq   $0x0,-0x10(%rbp)
    a3bc:	0f 84 af 00 00 00    	je     a471 <th_dup_buf_flag+0xf6>
    a3c2:	48 8d 15 b8 53 00 00 	lea    0x53b8(%rip),%rdx        # f781 <uu_std+0x241>
    a3c9:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    a3cd:	48 89 d6             	mov    %rdx,%rsi
    a3d0:	48 89 c7             	mov    %rax,%rdi
    a3d3:	e8 d8 f6 ff ff       	call   9ab0 <th_strstr>
    a3d8:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
    a3dc:	48 8b 45 90          	mov    -0x70(%rbp),%rax
    a3e0:	48 89 c7             	mov    %rax,%rdi
    a3e3:	e8 5f f8 ff ff       	call   9c47 <th_strlen>
    a3e8:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
    a3ec:	48 83 7d e8 00       	cmpq   $0x0,-0x18(%rbp)
    a3f1:	75 16                	jne    a409 <th_dup_buf_flag+0x8e>
    a3f3:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    a3f7:	48 89 c7             	mov    %rax,%rdi
    a3fa:	e8 48 f8 ff ff       	call   9c47 <th_strlen>
    a3ff:	48 2b 45 e0          	sub    -0x20(%rbp),%rax
    a403:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
    a407:	eb 12                	jmp    a41b <th_dup_buf_flag+0xa0>
    a409:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    a40d:	48 2b 45 f0          	sub    -0x10(%rbp),%rax
    a411:	89 c0                	mov    %eax,%eax
    a413:	48 2b 45 e0          	sub    -0x20(%rbp),%rax
    a417:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
    a41b:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    a41f:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    a423:	48 8d 0c 02          	lea    (%rdx,%rax,1),%rcx
    a427:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
    a42b:	48 8d 45 a0          	lea    -0x60(%rbp),%rax
    a42f:	48 89 ce             	mov    %rcx,%rsi
    a432:	48 89 c7             	mov    %rax,%rdi
    a435:	e8 26 7c ff ff       	call   2060 <strncpy@plt>
    a43a:	48 8d 55 a0          	lea    -0x60(%rbp),%rdx
    a43e:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    a442:	48 01 d0             	add    %rdx,%rax
    a445:	c6 00 00             	movb   $0x0,(%rax)
    a448:	48 8d 0d 39 53 00 00 	lea    0x5339(%rip),%rcx        # f788 <uu_std+0x248>
    a44f:	48 8d 45 a0          	lea    -0x60(%rbp),%rax
    a453:	ba 17 06 00 00       	mov    $0x617,%edx
    a458:	48 89 ce             	mov    %rcx,%rsi
    a45b:	48 89 c7             	mov    %rax,%rdi
    a45e:	e8 4b f5 ff ff       	call   99ae <th_strdup_x>
    a463:	48 8b 55 88          	mov    -0x78(%rbp),%rdx
    a467:	48 89 02             	mov    %rax,(%rdx)
    a46a:	b8 01 00 00 00       	mov    $0x1,%eax
    a46f:	eb 05                	jmp    a476 <th_dup_buf_flag+0xfb>
    a471:	b8 00 00 00 00       	mov    $0x0,%eax
    a476:	c9                   	leave
    a477:	c3                   	ret

000000000000a478 <th_parse_buf_flag_word>:
    a478:	55                   	push   %rbp
    a479:	48 89 e5             	mov    %rsp,%rbp
    a47c:	48 83 ec 30          	sub    $0x30,%rsp
    a480:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
    a484:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
    a488:	48 89 55 d8          	mov    %rdx,-0x28(%rbp)
    a48c:	48 8d 55 f0          	lea    -0x10(%rbp),%rdx
    a490:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
    a494:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    a498:	48 89 ce             	mov    %rcx,%rsi
    a49b:	48 89 c7             	mov    %rax,%rdi
    a49e:	e8 70 fe ff ff       	call   a313 <th_get_buf_flag>
    a4a3:	89 45 fc             	mov    %eax,-0x4(%rbp)
    a4a6:	83 7d fc 00          	cmpl   $0x0,-0x4(%rbp)
    a4aa:	74 1f                	je     a4cb <th_parse_buf_flag_word+0x53>
    a4ac:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    a4b0:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
    a4b4:	48 8d 0d a5 52 00 00 	lea    0x52a5(%rip),%rcx        # f760 <uu_std+0x220>
    a4bb:	48 89 ce             	mov    %rcx,%rsi
    a4be:	48 89 c7             	mov    %rax,%rdi
    a4c1:	b8 00 00 00 00       	mov    $0x0,%eax
    a4c6:	e8 35 ef ff ff       	call   9400 <th_sscanf>
    a4cb:	8b 45 fc             	mov    -0x4(%rbp),%eax
    a4ce:	c9                   	leave
    a4cf:	c3                   	ret

000000000000a4d0 <Calc_crc8>:
    a4d0:	55                   	push   %rbp
    a4d1:	48 89 e5             	mov    %rsp,%rbp
    a4d4:	89 fa                	mov    %edi,%edx
    a4d6:	89 f0                	mov    %esi,%eax
    a4d8:	88 55 ec             	mov    %dl,-0x14(%rbp)
    a4db:	66 89 45 e8          	mov    %ax,-0x18(%rbp)
    a4df:	c6 45 ff 00          	movb   $0x0,-0x1(%rbp)
    a4e3:	c6 45 fd 00          	movb   $0x0,-0x3(%rbp)
    a4e7:	c6 45 fe 00          	movb   $0x0,-0x2(%rbp)
    a4eb:	c6 45 ff 00          	movb   $0x0,-0x1(%rbp)
    a4ef:	eb 4d                	jmp    a53e <Calc_crc8+0x6e>
    a4f1:	0f b7 45 e8          	movzwl -0x18(%rbp),%eax
    a4f5:	89 c2                	mov    %eax,%edx
    a4f7:	0f b6 45 ec          	movzbl -0x14(%rbp),%eax
    a4fb:	31 d0                	xor    %edx,%eax
    a4fd:	83 e0 01             	and    $0x1,%eax
    a500:	88 45 fd             	mov    %al,-0x3(%rbp)
    a503:	d0 6d ec             	shrb   $1,-0x14(%rbp)
    a506:	80 7d fd 01          	cmpb   $0x1,-0x3(%rbp)
    a50a:	75 0c                	jne    a518 <Calc_crc8+0x48>
    a50c:	66 81 75 e8 02 40    	xorw   $0x4002,-0x18(%rbp)
    a512:	c6 45 fe 01          	movb   $0x1,-0x2(%rbp)
    a516:	eb 04                	jmp    a51c <Calc_crc8+0x4c>
    a518:	c6 45 fe 00          	movb   $0x0,-0x2(%rbp)
    a51c:	66 d1 6d e8          	shrw   $1,-0x18(%rbp)
    a520:	80 7d fe 00          	cmpb   $0x0,-0x2(%rbp)
    a524:	74 08                	je     a52e <Calc_crc8+0x5e>
    a526:	66 81 4d e8 00 80    	orw    $0x8000,-0x18(%rbp)
    a52c:	eb 06                	jmp    a534 <Calc_crc8+0x64>
    a52e:	66 81 65 e8 ff 7f    	andw   $0x7fff,-0x18(%rbp)
    a534:	0f b6 45 ff          	movzbl -0x1(%rbp),%eax
    a538:	83 c0 01             	add    $0x1,%eax
    a53b:	88 45 ff             	mov    %al,-0x1(%rbp)
    a53e:	80 7d ff 07          	cmpb   $0x7,-0x1(%rbp)
    a542:	76 ad                	jbe    a4f1 <Calc_crc8+0x21>
    a544:	0f b7 45 e8          	movzwl -0x18(%rbp),%eax
    a548:	5d                   	pop    %rbp
    a549:	c3                   	ret

000000000000a54a <Calc_crc16>:
    a54a:	55                   	push   %rbp
    a54b:	48 89 e5             	mov    %rsp,%rbp
    a54e:	48 83 ec 08          	sub    $0x8,%rsp
    a552:	89 fa                	mov    %edi,%edx
    a554:	89 f0                	mov    %esi,%eax
    a556:	66 89 55 fc          	mov    %dx,-0x4(%rbp)
    a55a:	66 89 45 f8          	mov    %ax,-0x8(%rbp)
    a55e:	0f b7 55 f8          	movzwl -0x8(%rbp),%edx
    a562:	0f b7 45 fc          	movzwl -0x4(%rbp),%eax
    a566:	0f b6 c0             	movzbl %al,%eax
    a569:	89 d6                	mov    %edx,%esi
    a56b:	89 c7                	mov    %eax,%edi
    a56d:	e8 5e ff ff ff       	call   a4d0 <Calc_crc8>
    a572:	66 89 45 f8          	mov    %ax,-0x8(%rbp)
    a576:	0f b7 55 f8          	movzwl -0x8(%rbp),%edx
    a57a:	0f b7 45 fc          	movzwl -0x4(%rbp),%eax
    a57e:	66 c1 e8 08          	shr    $0x8,%ax
    a582:	0f b6 c0             	movzbl %al,%eax
    a585:	89 d6                	mov    %edx,%esi
    a587:	89 c7                	mov    %eax,%edi
    a589:	e8 42 ff ff ff       	call   a4d0 <Calc_crc8>
    a58e:	66 89 45 f8          	mov    %ax,-0x8(%rbp)
    a592:	0f b7 45 f8          	movzwl -0x8(%rbp),%eax
    a596:	c9                   	leave
    a597:	c3                   	ret

000000000000a598 <Calc_crc32>:
    a598:	55                   	push   %rbp
    a599:	48 89 e5             	mov    %rsp,%rbp
    a59c:	48 83 ec 08          	sub    $0x8,%rsp
    a5a0:	89 7d fc             	mov    %edi,-0x4(%rbp)
    a5a3:	89 f0                	mov    %esi,%eax
    a5a5:	66 89 45 f8          	mov    %ax,-0x8(%rbp)
    a5a9:	0f b7 55 f8          	movzwl -0x8(%rbp),%edx
    a5ad:	8b 45 fc             	mov    -0x4(%rbp),%eax
    a5b0:	0f b6 c0             	movzbl %al,%eax
    a5b3:	89 d6                	mov    %edx,%esi
    a5b5:	89 c7                	mov    %eax,%edi
    a5b7:	e8 14 ff ff ff       	call   a4d0 <Calc_crc8>
    a5bc:	66 89 45 f8          	mov    %ax,-0x8(%rbp)
    a5c0:	0f b7 55 f8          	movzwl -0x8(%rbp),%edx
    a5c4:	8b 45 fc             	mov    -0x4(%rbp),%eax
    a5c7:	c1 e8 08             	shr    $0x8,%eax
    a5ca:	0f b6 c0             	movzbl %al,%eax
    a5cd:	89 d6                	mov    %edx,%esi
    a5cf:	89 c7                	mov    %eax,%edi
    a5d1:	e8 fa fe ff ff       	call   a4d0 <Calc_crc8>
    a5d6:	66 89 45 f8          	mov    %ax,-0x8(%rbp)
    a5da:	0f b7 55 f8          	movzwl -0x8(%rbp),%edx
    a5de:	8b 45 fc             	mov    -0x4(%rbp),%eax
    a5e1:	c1 e8 10             	shr    $0x10,%eax
    a5e4:	0f b6 c0             	movzbl %al,%eax
    a5e7:	89 d6                	mov    %edx,%esi
    a5e9:	89 c7                	mov    %eax,%edi
    a5eb:	e8 e0 fe ff ff       	call   a4d0 <Calc_crc8>
    a5f0:	66 89 45 f8          	mov    %ax,-0x8(%rbp)
    a5f4:	0f b7 55 f8          	movzwl -0x8(%rbp),%edx
    a5f8:	8b 45 fc             	mov    -0x4(%rbp),%eax
    a5fb:	c1 e8 18             	shr    $0x18,%eax
    a5fe:	0f b6 c0             	movzbl %al,%eax
    a601:	89 d6                	mov    %edx,%esi
    a603:	89 c7                	mov    %eax,%edi
    a605:	e8 c6 fe ff ff       	call   a4d0 <Calc_crc8>
    a60a:	66 89 45 f8          	mov    %ax,-0x8(%rbp)
    a60e:	0f b7 45 f8          	movzwl -0x8(%rbp),%eax
    a612:	c9                   	leave
    a613:	c3                   	ret

000000000000a614 <th_crcbuffer>:
    a614:	55                   	push   %rbp
    a615:	48 89 e5             	mov    %rsp,%rbp
    a618:	48 83 ec 40          	sub    $0x40,%rsp
    a61c:	48 89 7d d8          	mov    %rdi,-0x28(%rbp)
    a620:	48 89 75 d0          	mov    %rsi,-0x30(%rbp)
    a624:	89 d0                	mov    %edx,%eax
    a626:	66 89 45 cc          	mov    %ax,-0x34(%rbp)
    a62a:	0f b7 45 cc          	movzwl -0x34(%rbp),%eax
    a62e:	66 89 45 fe          	mov    %ax,-0x2(%rbp)
    a632:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    a636:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
    a63a:	48 83 7d f0 00       	cmpq   $0x0,-0x10(%rbp)
    a63f:	75 0e                	jne    a64f <th_crcbuffer+0x3b>
    a641:	48 83 7d d0 00       	cmpq   $0x0,-0x30(%rbp)
    a646:	75 07                	jne    a64f <th_crcbuffer+0x3b>
    a648:	b8 00 00 00 00       	mov    $0x0,%eax
    a64d:	eb 71                	jmp    a6c0 <th_crcbuffer+0xac>
    a64f:	48 83 7d f0 00       	cmpq   $0x0,-0x10(%rbp)
    a654:	74 07                	je     a65d <th_crcbuffer+0x49>
    a656:	48 83 7d d0 00       	cmpq   $0x0,-0x30(%rbp)
    a65b:	75 26                	jne    a683 <th_crcbuffer+0x6f>
    a65d:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    a661:	48 8b 55 d0          	mov    -0x30(%rbp),%rdx
    a665:	48 8d 0d 64 51 00 00 	lea    0x5164(%rip),%rcx        # f7d0 <uu_std+0x290>
    a66c:	48 89 c6             	mov    %rax,%rsi
    a66f:	48 89 cf             	mov    %rcx,%rdi
    a672:	b8 00 00 00 00       	mov    $0x0,%eax
    a677:	e8 a7 f0 ff ff       	call   9723 <th_printf>
    a67c:	b8 00 00 00 00       	mov    $0x0,%eax
    a681:	eb 3d                	jmp    a6c0 <th_crcbuffer+0xac>
    a683:	48 c7 45 e8 00 00 00 	movq   $0x0,-0x18(%rbp)
    a68a:	00 
    a68b:	eb 25                	jmp    a6b2 <th_crcbuffer+0x9e>
    a68d:	0f b7 55 fe          	movzwl -0x2(%rbp),%edx
    a691:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    a695:	0f b6 00             	movzbl (%rax),%eax
    a698:	0f b6 c0             	movzbl %al,%eax
    a69b:	89 d6                	mov    %edx,%esi
    a69d:	89 c7                	mov    %eax,%edi
    a69f:	e8 2c fe ff ff       	call   a4d0 <Calc_crc8>
    a6a4:	66 89 45 fe          	mov    %ax,-0x2(%rbp)
    a6a8:	48 83 45 f0 01       	addq   $0x1,-0x10(%rbp)
    a6ad:	48 83 45 e8 01       	addq   $0x1,-0x18(%rbp)
    a6b2:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    a6b6:	48 3b 45 d0          	cmp    -0x30(%rbp),%rax
    a6ba:	72 d1                	jb     a68d <th_crcbuffer+0x79>
    a6bc:	0f b7 45 fe          	movzwl -0x2(%rbp),%eax
    a6c0:	c9                   	leave
    a6c1:	c3                   	ret

000000000000a6c2 <ee_snr_buffer_spdp>:
    a6c2:	55                   	push   %rbp
    a6c3:	48 89 e5             	mov    %rsp,%rbp
    a6c6:	48 83 ec 40          	sub    $0x40,%rsp
    a6ca:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
    a6ce:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
    a6d2:	48 89 55 d8          	mov    %rdx,-0x28(%rbp)
    a6d6:	48 89 4d d0          	mov    %rcx,-0x30(%rbp)
    a6da:	44 89 45 cc          	mov    %r8d,-0x34(%rbp)
    a6de:	4c 89 4d c0          	mov    %r9,-0x40(%rbp)
    a6e2:	66 0f ef c0          	pxor   %xmm0,%xmm0
    a6e6:	f2 0f 11 45 f0       	movsd  %xmm0,-0x10(%rbp)
    a6eb:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    a6ef:	66 0f ef c0          	pxor   %xmm0,%xmm0
    a6f3:	f2 0f 11 40 08       	movsd  %xmm0,0x8(%rax)
    a6f8:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    a6fc:	66 0f ef c0          	pxor   %xmm0,%xmm0
    a700:	f2 0f 11 40 28       	movsd  %xmm0,0x28(%rax)
    a705:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    a709:	f2 0f 10 05 cf 91 00 	movsd  0x91cf(%rip),%xmm0        # 138e0 <th_rand_data+0x4060>
    a710:	00 
    a711:	f2 0f 11 00          	movsd  %xmm0,(%rax)
    a715:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    a71c:	e9 11 02 00 00       	jmp    a932 <ee_snr_buffer_spdp+0x270>
    a721:	48 83 7d e8 00       	cmpq   $0x0,-0x18(%rbp)
    a726:	0f 84 cd 00 00 00    	je     a7f9 <ee_snr_buffer_spdp+0x137>
    a72c:	8b 45 fc             	mov    -0x4(%rbp),%eax
    a72f:	48 98                	cltq
    a731:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
    a738:	00 
    a739:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    a73d:	48 01 d0             	add    %rdx,%rax
    a740:	f2 0f 10 00          	movsd  (%rax),%xmm0
    a744:	8b 45 fc             	mov    -0x4(%rbp),%eax
    a747:	48 98                	cltq
    a749:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
    a750:	00 
    a751:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    a755:	48 01 d0             	add    %rdx,%rax
    a758:	f2 0f 10 08          	movsd  (%rax),%xmm1
    a75c:	8b 45 fc             	mov    -0x4(%rbp),%eax
    a75f:	48 98                	cltq
    a761:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
    a768:	00 
    a769:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    a76d:	48 01 d0             	add    %rdx,%rax
    a770:	f2 0f 10 10          	movsd  (%rax),%xmm2
    a774:	f2 0f 5c ca          	subsd  %xmm2,%xmm1
    a778:	66 0f 28 d0          	movapd %xmm0,%xmm2
    a77c:	f2 0f 5e d1          	divsd  %xmm1,%xmm2
    a780:	8b 45 fc             	mov    -0x4(%rbp),%eax
    a783:	48 98                	cltq
    a785:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
    a78c:	00 
    a78d:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    a791:	48 01 d0             	add    %rdx,%rax
    a794:	f2 0f 10 00          	movsd  (%rax),%xmm0
    a798:	8b 45 fc             	mov    -0x4(%rbp),%eax
    a79b:	48 98                	cltq
    a79d:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
    a7a4:	00 
    a7a5:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    a7a9:	48 01 d0             	add    %rdx,%rax
    a7ac:	f2 0f 10 08          	movsd  (%rax),%xmm1
    a7b0:	8b 45 fc             	mov    -0x4(%rbp),%eax
    a7b3:	48 98                	cltq
    a7b5:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
    a7bc:	00 
    a7bd:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    a7c1:	48 01 d0             	add    %rdx,%rax
    a7c4:	f2 0f 10 18          	movsd  (%rax),%xmm3
    a7c8:	f2 0f 5c cb          	subsd  %xmm3,%xmm1
    a7cc:	f2 0f 5e c1          	divsd  %xmm1,%xmm0
    a7d0:	f2 0f 59 d0          	mulsd  %xmm0,%xmm2
    a7d4:	66 48 0f 7e d0       	movq   %xmm2,%rax
    a7d9:	66 48 0f 6e c0       	movq   %rax,%xmm0
    a7de:	e8 5d 7a ff ff       	call   2240 <log10@plt>
    a7e3:	f2 0f 10 0d fd 90 00 	movsd  0x90fd(%rip),%xmm1        # 138e8 <th_rand_data+0x4068>
    a7ea:	00 
    a7eb:	f2 0f 59 c1          	mulsd  %xmm1,%xmm0
    a7ef:	f2 0f 11 45 f0       	movsd  %xmm0,-0x10(%rbp)
    a7f4:	e9 e0 00 00 00       	jmp    a8d9 <ee_snr_buffer_spdp+0x217>
    a7f9:	8b 45 fc             	mov    -0x4(%rbp),%eax
    a7fc:	48 98                	cltq
    a7fe:	48 8d 14 85 00 00 00 	lea    0x0(,%rax,4),%rdx
    a805:	00 
    a806:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    a80a:	48 01 d0             	add    %rdx,%rax
    a80d:	f3 0f 10 00          	movss  (%rax),%xmm0
    a811:	f3 0f 5a c0          	cvtss2sd %xmm0,%xmm0
    a815:	8b 45 fc             	mov    -0x4(%rbp),%eax
    a818:	48 98                	cltq
    a81a:	48 8d 14 85 00 00 00 	lea    0x0(,%rax,4),%rdx
    a821:	00 
    a822:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    a826:	48 01 d0             	add    %rdx,%rax
    a829:	f3 0f 10 08          	movss  (%rax),%xmm1
    a82d:	f3 0f 5a c9          	cvtss2sd %xmm1,%xmm1
    a831:	8b 45 fc             	mov    -0x4(%rbp),%eax
    a834:	48 98                	cltq
    a836:	48 8d 14 85 00 00 00 	lea    0x0(,%rax,4),%rdx
    a83d:	00 
    a83e:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    a842:	48 01 d0             	add    %rdx,%rax
    a845:	f3 0f 10 10          	movss  (%rax),%xmm2
    a849:	f3 0f 5a d2          	cvtss2sd %xmm2,%xmm2
    a84d:	f2 0f 5c ca          	subsd  %xmm2,%xmm1
    a851:	66 0f 28 d0          	movapd %xmm0,%xmm2
    a855:	f2 0f 5e d1          	divsd  %xmm1,%xmm2
    a859:	8b 45 fc             	mov    -0x4(%rbp),%eax
    a85c:	48 98                	cltq
    a85e:	48 8d 14 85 00 00 00 	lea    0x0(,%rax,4),%rdx
    a865:	00 
    a866:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    a86a:	48 01 d0             	add    %rdx,%rax
    a86d:	f3 0f 10 00          	movss  (%rax),%xmm0
    a871:	f3 0f 5a c0          	cvtss2sd %xmm0,%xmm0
    a875:	8b 45 fc             	mov    -0x4(%rbp),%eax
    a878:	48 98                	cltq
    a87a:	48 8d 14 85 00 00 00 	lea    0x0(,%rax,4),%rdx
    a881:	00 
    a882:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    a886:	48 01 d0             	add    %rdx,%rax
    a889:	f3 0f 10 08          	movss  (%rax),%xmm1
    a88d:	f3 0f 5a c9          	cvtss2sd %xmm1,%xmm1
    a891:	8b 45 fc             	mov    -0x4(%rbp),%eax
    a894:	48 98                	cltq
    a896:	48 8d 14 85 00 00 00 	lea    0x0(,%rax,4),%rdx
    a89d:	00 
    a89e:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    a8a2:	48 01 d0             	add    %rdx,%rax
    a8a5:	f3 0f 10 18          	movss  (%rax),%xmm3
    a8a9:	f3 0f 5a db          	cvtss2sd %xmm3,%xmm3
    a8ad:	f2 0f 5c cb          	subsd  %xmm3,%xmm1
    a8b1:	f2 0f 5e c1          	divsd  %xmm1,%xmm0
    a8b5:	f2 0f 59 d0          	mulsd  %xmm0,%xmm2
    a8b9:	66 48 0f 7e d0       	movq   %xmm2,%rax
    a8be:	66 48 0f 6e c0       	movq   %rax,%xmm0
    a8c3:	e8 78 79 ff ff       	call   2240 <log10@plt>
    a8c8:	f2 0f 10 0d 18 90 00 	movsd  0x9018(%rip),%xmm1        # 138e8 <th_rand_data+0x4068>
    a8cf:	00 
    a8d0:	f2 0f 59 c1          	mulsd  %xmm1,%xmm0
    a8d4:	f2 0f 11 45 f0       	movsd  %xmm0,-0x10(%rbp)
    a8d9:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    a8dd:	f2 0f 10 48 08       	movsd  0x8(%rax),%xmm1
    a8e2:	f2 0f 10 45 f0       	movsd  -0x10(%rbp),%xmm0
    a8e7:	66 0f 2f c1          	comisd %xmm1,%xmm0
    a8eb:	76 0e                	jbe    a8fb <ee_snr_buffer_spdp+0x239>
    a8ed:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    a8f1:	f2 0f 10 45 f0       	movsd  -0x10(%rbp),%xmm0
    a8f6:	f2 0f 11 40 08       	movsd  %xmm0,0x8(%rax)
    a8fb:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    a8ff:	f2 0f 10 00          	movsd  (%rax),%xmm0
    a903:	66 0f 2f 45 f0       	comisd -0x10(%rbp),%xmm0
    a908:	76 0d                	jbe    a917 <ee_snr_buffer_spdp+0x255>
    a90a:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    a90e:	f2 0f 10 45 f0       	movsd  -0x10(%rbp),%xmm0
    a913:	f2 0f 11 00          	movsd  %xmm0,(%rax)
    a917:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    a91b:	f2 0f 10 40 28       	movsd  0x28(%rax),%xmm0
    a920:	f2 0f 58 45 f0       	addsd  -0x10(%rbp),%xmm0
    a925:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    a929:	f2 0f 11 40 28       	movsd  %xmm0,0x28(%rax)
    a92e:	83 45 fc 01          	addl   $0x1,-0x4(%rbp)
    a932:	8b 45 fc             	mov    -0x4(%rbp),%eax
    a935:	3b 45 cc             	cmp    -0x34(%rbp),%eax
    a938:	0f 8c e3 fd ff ff    	jl     a721 <ee_snr_buffer_spdp+0x5f>
    a93e:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    a942:	f2 0f 10 40 28       	movsd  0x28(%rax),%xmm0
    a947:	66 0f ef c9          	pxor   %xmm1,%xmm1
    a94b:	f2 0f 2a 4d cc       	cvtsi2sdl -0x34(%rbp),%xmm1
    a950:	f2 0f 5e c1          	divsd  %xmm1,%xmm0
    a954:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    a958:	f2 0f 11 40 30       	movsd  %xmm0,0x30(%rax)
    a95d:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    a961:	f2 0f 10 08          	movsd  (%rax),%xmm1
    a965:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    a969:	f2 0f 10 40 10       	movsd  0x10(%rax),%xmm0
    a96e:	66 0f 2f c1          	comisd %xmm1,%xmm0
    a972:	76 0d                	jbe    a981 <ee_snr_buffer_spdp+0x2bf>
    a974:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    a978:	c7 40 48 00 00 00 00 	movl   $0x0,0x48(%rax)
    a97f:	eb 0b                	jmp    a98c <ee_snr_buffer_spdp+0x2ca>
    a981:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    a985:	c7 40 48 01 00 00 00 	movl   $0x1,0x48(%rax)
    a98c:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    a990:	f2 0f 10 00          	movsd  (%rax),%xmm0
    a994:	c9                   	leave
    a995:	c3                   	ret

000000000000a996 <ee_accurate_bits_helper>:
    a996:	55                   	push   %rbp
    a997:	48 89 e5             	mov    %rsp,%rbp
    a99a:	48 83 ec 40          	sub    $0x40,%rsp
    a99e:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
    a9a2:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
    a9a6:	48 89 55 d8          	mov    %rdx,-0x28(%rbp)
    a9aa:	48 89 4d d0          	mov    %rcx,-0x30(%rbp)
    a9ae:	44 89 45 cc          	mov    %r8d,-0x34(%rbp)
    a9b2:	4c 89 4d c0          	mov    %r9,-0x40(%rbp)
    a9b6:	c7 45 f8 00 00 00 00 	movl   $0x0,-0x8(%rbp)
    a9bd:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    a9c1:	c7 40 1c 00 00 00 00 	movl   $0x0,0x1c(%rax)
    a9c8:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    a9cc:	c7 40 38 00 00 00 00 	movl   $0x0,0x38(%rax)
    a9d3:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    a9d7:	c7 40 18 e8 03 00 00 	movl   $0x3e8,0x18(%rax)
    a9de:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    a9e5:	e9 c9 00 00 00       	jmp    aab3 <ee_accurate_bits_helper+0x11d>
    a9ea:	48 83 7d e8 00       	cmpq   $0x0,-0x18(%rbp)
    a9ef:	74 42                	je     aa33 <ee_accurate_bits_helper+0x9d>
    a9f1:	8b 45 fc             	mov    -0x4(%rbp),%eax
    a9f4:	48 98                	cltq
    a9f6:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
    a9fd:	00 
    a9fe:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    aa02:	48 01 d0             	add    %rdx,%rax
    aa05:	f2 0f 10 00          	movsd  (%rax),%xmm0
    aa09:	8b 45 fc             	mov    -0x4(%rbp),%eax
    aa0c:	48 98                	cltq
    aa0e:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
    aa15:	00 
    aa16:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    aa1a:	48 01 d0             	add    %rdx,%rax
    aa1d:	48 8b 00             	mov    (%rax),%rax
    aa20:	66 0f 28 c8          	movapd %xmm0,%xmm1
    aa24:	66 48 0f 6e c0       	movq   %rax,%xmm0
    aa29:	e8 f7 c9 ff ff       	call   7425 <fp_accurate_bits_dp>
    aa2e:	89 45 f8             	mov    %eax,-0x8(%rbp)
    aa31:	eb 3d                	jmp    aa70 <ee_accurate_bits_helper+0xda>
    aa33:	8b 45 fc             	mov    -0x4(%rbp),%eax
    aa36:	48 98                	cltq
    aa38:	48 8d 14 85 00 00 00 	lea    0x0(,%rax,4),%rdx
    aa3f:	00 
    aa40:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    aa44:	48 01 d0             	add    %rdx,%rax
    aa47:	f3 0f 10 00          	movss  (%rax),%xmm0
    aa4b:	8b 45 fc             	mov    -0x4(%rbp),%eax
    aa4e:	48 98                	cltq
    aa50:	48 8d 14 85 00 00 00 	lea    0x0(,%rax,4),%rdx
    aa57:	00 
    aa58:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    aa5c:	48 01 d0             	add    %rdx,%rax
    aa5f:	8b 00                	mov    (%rax),%eax
    aa61:	0f 28 c8             	movaps %xmm0,%xmm1
    aa64:	66 0f 6e c0          	movd   %eax,%xmm0
    aa68:	e8 25 ca ff ff       	call   7492 <fp_accurate_bits_sp>
    aa6d:	89 45 f8             	mov    %eax,-0x8(%rbp)
    aa70:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    aa74:	8b 40 1c             	mov    0x1c(%rax),%eax
    aa77:	3b 45 f8             	cmp    -0x8(%rbp),%eax
    aa7a:	73 0a                	jae    aa86 <ee_accurate_bits_helper+0xf0>
    aa7c:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    aa80:	8b 55 f8             	mov    -0x8(%rbp),%edx
    aa83:	89 50 1c             	mov    %edx,0x1c(%rax)
    aa86:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    aa8a:	8b 40 18             	mov    0x18(%rax),%eax
    aa8d:	39 45 f8             	cmp    %eax,-0x8(%rbp)
    aa90:	73 0a                	jae    aa9c <ee_accurate_bits_helper+0x106>
    aa92:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    aa96:	8b 55 f8             	mov    -0x8(%rbp),%edx
    aa99:	89 50 18             	mov    %edx,0x18(%rax)
    aa9c:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    aaa0:	8b 50 38             	mov    0x38(%rax),%edx
    aaa3:	8b 45 f8             	mov    -0x8(%rbp),%eax
    aaa6:	01 c2                	add    %eax,%edx
    aaa8:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    aaac:	89 50 38             	mov    %edx,0x38(%rax)
    aaaf:	83 45 fc 01          	addl   $0x1,-0x4(%rbp)
    aab3:	8b 45 fc             	mov    -0x4(%rbp),%eax
    aab6:	3b 45 cc             	cmp    -0x34(%rbp),%eax
    aab9:	0f 8c 2b ff ff ff    	jl     a9ea <ee_accurate_bits_helper+0x54>
    aabf:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    aac3:	8b 40 38             	mov    0x38(%rax),%eax
    aac6:	8b 4d cc             	mov    -0x34(%rbp),%ecx
    aac9:	ba 00 00 00 00       	mov    $0x0,%edx
    aace:	f7 f1                	div    %ecx
    aad0:	89 c2                	mov    %eax,%edx
    aad2:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    aad6:	89 50 3c             	mov    %edx,0x3c(%rax)
    aad9:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    aadd:	8b 50 18             	mov    0x18(%rax),%edx
    aae0:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    aae4:	8b 40 20             	mov    0x20(%rax),%eax
    aae7:	39 c2                	cmp    %eax,%edx
    aae9:	73 0d                	jae    aaf8 <ee_accurate_bits_helper+0x162>
    aaeb:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    aaef:	c7 40 48 00 00 00 00 	movl   $0x0,0x48(%rax)
    aaf6:	eb 0b                	jmp    ab03 <ee_accurate_bits_helper+0x16d>
    aaf8:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    aafc:	c7 40 48 01 00 00 00 	movl   $0x1,0x48(%rax)
    ab03:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    ab07:	8b 40 18             	mov    0x18(%rax),%eax
    ab0a:	c9                   	leave
    ab0b:	c3                   	ret

000000000000ab0c <ee_iaccurate_bits_helper>:
    ab0c:	55                   	push   %rbp
    ab0d:	48 89 e5             	mov    %rsp,%rbp
    ab10:	48 83 ec 40          	sub    $0x40,%rsp
    ab14:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
    ab18:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
    ab1c:	48 89 55 d8          	mov    %rdx,-0x28(%rbp)
    ab20:	89 4d d4             	mov    %ecx,-0x2c(%rbp)
    ab23:	4c 89 45 c8          	mov    %r8,-0x38(%rbp)
    ab27:	c7 45 f8 00 00 00 00 	movl   $0x0,-0x8(%rbp)
    ab2e:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    ab32:	c7 40 1c 00 00 00 00 	movl   $0x0,0x1c(%rax)
    ab39:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    ab3d:	c7 40 38 00 00 00 00 	movl   $0x0,0x38(%rax)
    ab44:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    ab48:	c7 40 18 e8 03 00 00 	movl   $0x3e8,0x18(%rax)
    ab4f:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    ab56:	e9 d2 00 00 00       	jmp    ac2d <ee_iaccurate_bits_helper+0x121>
    ab5b:	48 83 7d e8 00       	cmpq   $0x0,-0x18(%rbp)
    ab60:	74 46                	je     aba8 <ee_iaccurate_bits_helper+0x9c>
    ab62:	8b 45 fc             	mov    -0x4(%rbp),%eax
    ab65:	48 63 d0             	movslq %eax,%rdx
    ab68:	48 89 d0             	mov    %rdx,%rax
    ab6b:	48 01 c0             	add    %rax,%rax
    ab6e:	48 01 d0             	add    %rdx,%rax
    ab71:	48 c1 e0 02          	shl    $0x2,%rax
    ab75:	48 89 c2             	mov    %rax,%rdx
    ab78:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    ab7c:	48 01 c2             	add    %rax,%rdx
    ab7f:	8b 45 fc             	mov    -0x4(%rbp),%eax
    ab82:	48 98                	cltq
    ab84:	48 8d 0c c5 00 00 00 	lea    0x0(,%rax,8),%rcx
    ab8b:	00 
    ab8c:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    ab90:	48 01 c8             	add    %rcx,%rax
    ab93:	48 8b 00             	mov    (%rax),%rax
    ab96:	48 89 d7             	mov    %rdx,%rdi
    ab99:	66 48 0f 6e c0       	movq   %rax,%xmm0
    ab9e:	e8 5c c9 ff ff       	call   74ff <fp_iaccurate_bits_dp>
    aba3:	89 45 f8             	mov    %eax,-0x8(%rbp)
    aba6:	eb 42                	jmp    abea <ee_iaccurate_bits_helper+0xde>
    aba8:	8b 45 fc             	mov    -0x4(%rbp),%eax
    abab:	48 63 d0             	movslq %eax,%rdx
    abae:	48 89 d0             	mov    %rdx,%rax
    abb1:	48 01 c0             	add    %rax,%rax
    abb4:	48 01 d0             	add    %rdx,%rax
    abb7:	48 c1 e0 02          	shl    $0x2,%rax
    abbb:	48 89 c2             	mov    %rax,%rdx
    abbe:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    abc2:	48 01 c2             	add    %rax,%rdx
    abc5:	8b 45 fc             	mov    -0x4(%rbp),%eax
    abc8:	48 98                	cltq
    abca:	48 8d 0c 85 00 00 00 	lea    0x0(,%rax,4),%rcx
    abd1:	00 
    abd2:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    abd6:	48 01 c8             	add    %rcx,%rax
    abd9:	8b 00                	mov    (%rax),%eax
    abdb:	48 89 d7             	mov    %rdx,%rdi
    abde:	66 0f 6e c0          	movd   %eax,%xmm0
    abe2:	e8 71 c9 ff ff       	call   7558 <fp_iaccurate_bits_sp>
    abe7:	89 45 f8             	mov    %eax,-0x8(%rbp)
    abea:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    abee:	8b 40 1c             	mov    0x1c(%rax),%eax
    abf1:	3b 45 f8             	cmp    -0x8(%rbp),%eax
    abf4:	73 0a                	jae    ac00 <ee_iaccurate_bits_helper+0xf4>
    abf6:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    abfa:	8b 55 f8             	mov    -0x8(%rbp),%edx
    abfd:	89 50 1c             	mov    %edx,0x1c(%rax)
    ac00:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    ac04:	8b 40 18             	mov    0x18(%rax),%eax
    ac07:	39 45 f8             	cmp    %eax,-0x8(%rbp)
    ac0a:	73 0a                	jae    ac16 <ee_iaccurate_bits_helper+0x10a>
    ac0c:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    ac10:	8b 55 f8             	mov    -0x8(%rbp),%edx
    ac13:	89 50 18             	mov    %edx,0x18(%rax)
    ac16:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    ac1a:	8b 50 38             	mov    0x38(%rax),%edx
    ac1d:	8b 45 f8             	mov    -0x8(%rbp),%eax
    ac20:	01 c2                	add    %eax,%edx
    ac22:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    ac26:	89 50 38             	mov    %edx,0x38(%rax)
    ac29:	83 45 fc 01          	addl   $0x1,-0x4(%rbp)
    ac2d:	8b 45 fc             	mov    -0x4(%rbp),%eax
    ac30:	3b 45 d4             	cmp    -0x2c(%rbp),%eax
    ac33:	0f 8c 22 ff ff ff    	jl     ab5b <ee_iaccurate_bits_helper+0x4f>
    ac39:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    ac3d:	8b 40 38             	mov    0x38(%rax),%eax
    ac40:	8b 75 d4             	mov    -0x2c(%rbp),%esi
    ac43:	ba 00 00 00 00       	mov    $0x0,%edx
    ac48:	f7 f6                	div    %esi
    ac4a:	89 c2                	mov    %eax,%edx
    ac4c:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    ac50:	89 50 3c             	mov    %edx,0x3c(%rax)
    ac53:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    ac57:	8b 50 18             	mov    0x18(%rax),%edx
    ac5a:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    ac5e:	8b 40 20             	mov    0x20(%rax),%eax
    ac61:	39 c2                	cmp    %eax,%edx
    ac63:	73 0d                	jae    ac72 <ee_iaccurate_bits_helper+0x166>
    ac65:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    ac69:	c7 40 48 00 00 00 00 	movl   $0x0,0x48(%rax)
    ac70:	eb 0b                	jmp    ac7d <ee_iaccurate_bits_helper+0x171>
    ac72:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    ac76:	c7 40 48 01 00 00 00 	movl   $0x1,0x48(%rax)
    ac7d:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    ac81:	8b 40 18             	mov    0x18(%rax),%eax
    ac84:	c9                   	leave
    ac85:	c3                   	ret

000000000000ac86 <ee_fpbits_buffer_dp>:
    ac86:	55                   	push   %rbp
    ac87:	48 89 e5             	mov    %rsp,%rbp
    ac8a:	48 83 ec 20          	sub    $0x20,%rsp
    ac8e:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    ac92:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    ac96:	89 55 ec             	mov    %edx,-0x14(%rbp)
    ac99:	48 89 4d e0          	mov    %rcx,-0x20(%rbp)
    ac9d:	48 8b 75 e0          	mov    -0x20(%rbp),%rsi
    aca1:	8b 4d ec             	mov    -0x14(%rbp),%ecx
    aca4:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    aca8:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    acac:	49 89 f1             	mov    %rsi,%r9
    acaf:	41 89 c8             	mov    %ecx,%r8d
    acb2:	b9 00 00 00 00       	mov    $0x0,%ecx
    acb7:	be 00 00 00 00       	mov    $0x0,%esi
    acbc:	48 89 c7             	mov    %rax,%rdi
    acbf:	e8 d2 fc ff ff       	call   a996 <ee_accurate_bits_helper>
    acc4:	c9                   	leave
    acc5:	c3                   	ret

000000000000acc6 <ee_fpbits_buffer_sp>:
    acc6:	55                   	push   %rbp
    acc7:	48 89 e5             	mov    %rsp,%rbp
    acca:	48 83 ec 20          	sub    $0x20,%rsp
    acce:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    acd2:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    acd6:	89 55 ec             	mov    %edx,-0x14(%rbp)
    acd9:	48 89 4d e0          	mov    %rcx,-0x20(%rbp)
    acdd:	48 8b 75 e0          	mov    -0x20(%rbp),%rsi
    ace1:	8b 4d ec             	mov    -0x14(%rbp),%ecx
    ace4:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    ace8:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    acec:	49 89 f1             	mov    %rsi,%r9
    acef:	41 89 c8             	mov    %ecx,%r8d
    acf2:	48 89 d1             	mov    %rdx,%rcx
    acf5:	ba 00 00 00 00       	mov    $0x0,%edx
    acfa:	48 89 c6             	mov    %rax,%rsi
    acfd:	bf 00 00 00 00       	mov    $0x0,%edi
    ad02:	e8 8f fc ff ff       	call   a996 <ee_accurate_bits_helper>
    ad07:	c9                   	leave
    ad08:	c3                   	ret

000000000000ad09 <ee_ifpbits_buffer_dp>:
    ad09:	55                   	push   %rbp
    ad0a:	48 89 e5             	mov    %rsp,%rbp
    ad0d:	48 83 ec 20          	sub    $0x20,%rsp
    ad11:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    ad15:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    ad19:	89 55 ec             	mov    %edx,-0x14(%rbp)
    ad1c:	48 89 4d e0          	mov    %rcx,-0x20(%rbp)
    ad20:	48 8b 75 e0          	mov    -0x20(%rbp),%rsi
    ad24:	8b 4d ec             	mov    -0x14(%rbp),%ecx
    ad27:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    ad2b:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    ad2f:	49 89 f0             	mov    %rsi,%r8
    ad32:	be 00 00 00 00       	mov    $0x0,%esi
    ad37:	48 89 c7             	mov    %rax,%rdi
    ad3a:	e8 cd fd ff ff       	call   ab0c <ee_iaccurate_bits_helper>
    ad3f:	c9                   	leave
    ad40:	c3                   	ret

000000000000ad41 <ee_ifpbits_buffer_sp>:
    ad41:	55                   	push   %rbp
    ad42:	48 89 e5             	mov    %rsp,%rbp
    ad45:	48 83 ec 20          	sub    $0x20,%rsp
    ad49:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    ad4d:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    ad51:	89 55 ec             	mov    %edx,-0x14(%rbp)
    ad54:	48 89 4d e0          	mov    %rcx,-0x20(%rbp)
    ad58:	48 8b 75 e0          	mov    -0x20(%rbp),%rsi
    ad5c:	8b 4d ec             	mov    -0x14(%rbp),%ecx
    ad5f:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    ad63:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    ad67:	49 89 f0             	mov    %rsi,%r8
    ad6a:	48 89 c6             	mov    %rax,%rsi
    ad6d:	bf 00 00 00 00       	mov    $0x0,%edi
    ad72:	e8 95 fd ff ff       	call   ab0c <ee_iaccurate_bits_helper>
    ad77:	c9                   	leave
    ad78:	c3                   	ret

000000000000ad79 <ee_snr_buffer>:
    ad79:	55                   	push   %rbp
    ad7a:	48 89 e5             	mov    %rsp,%rbp
    ad7d:	48 83 ec 20          	sub    $0x20,%rsp
    ad81:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    ad85:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    ad89:	89 55 ec             	mov    %edx,-0x14(%rbp)
    ad8c:	48 89 4d e0          	mov    %rcx,-0x20(%rbp)
    ad90:	48 8b 75 e0          	mov    -0x20(%rbp),%rsi
    ad94:	8b 4d ec             	mov    -0x14(%rbp),%ecx
    ad97:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    ad9b:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    ad9f:	49 89 f1             	mov    %rsi,%r9
    ada2:	41 89 c8             	mov    %ecx,%r8d
    ada5:	b9 00 00 00 00       	mov    $0x0,%ecx
    adaa:	be 00 00 00 00       	mov    $0x0,%esi
    adaf:	48 89 c7             	mov    %rax,%rdi
    adb2:	e8 0b f9 ff ff       	call   a6c2 <ee_snr_buffer_spdp>
    adb7:	c9                   	leave
    adb8:	c3                   	ret

000000000000adb9 <ee_snr_buffer_sp>:
    adb9:	55                   	push   %rbp
    adba:	48 89 e5             	mov    %rsp,%rbp
    adbd:	48 83 ec 20          	sub    $0x20,%rsp
    adc1:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    adc5:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    adc9:	89 55 ec             	mov    %edx,-0x14(%rbp)
    adcc:	48 89 4d e0          	mov    %rcx,-0x20(%rbp)
    add0:	48 8b 75 e0          	mov    -0x20(%rbp),%rsi
    add4:	8b 4d ec             	mov    -0x14(%rbp),%ecx
    add7:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    addb:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    addf:	49 89 f1             	mov    %rsi,%r9
    ade2:	41 89 c8             	mov    %ecx,%r8d
    ade5:	48 89 d1             	mov    %rdx,%rcx
    ade8:	ba 00 00 00 00       	mov    $0x0,%edx
    aded:	48 89 c6             	mov    %rax,%rsi
    adf0:	bf 00 00 00 00       	mov    $0x0,%edi
    adf5:	e8 c8 f8 ff ff       	call   a6c2 <ee_snr_buffer_spdp>
    adfa:	f2 0f 5a c0          	cvtsd2ss %xmm0,%xmm0
    adfe:	c9                   	leave
    adff:	c3                   	ret

000000000000ae00 <th_print_dp>:
    ae00:	55                   	push   %rbp
    ae01:	48 89 e5             	mov    %rsp,%rbp
    ae04:	48 83 ec 20          	sub    $0x20,%rsp
    ae08:	f2 0f 11 45 e8       	movsd  %xmm0,-0x18(%rbp)
    ae0d:	48 8d 55 f0          	lea    -0x10(%rbp),%rdx
    ae11:	48 8d 45 e8          	lea    -0x18(%rbp),%rax
    ae15:	48 89 d6             	mov    %rdx,%rsi
    ae18:	48 89 c7             	mov    %rax,%rdi
    ae1b:	e8 33 80 ff ff       	call   2e53 <load_dp>
    ae20:	89 45 fc             	mov    %eax,-0x4(%rbp)
    ae23:	83 7d fc 00          	cmpl   $0x0,-0x4(%rbp)
    ae27:	75 07                	jne    ae30 <th_print_dp+0x30>
    ae29:	b8 00 00 00 00       	mov    $0x0,%eax
    ae2e:	eb 36                	jmp    ae66 <th_print_dp+0x66>
    ae30:	48 8b 75 e8          	mov    -0x18(%rbp),%rsi
    ae34:	44 8b 45 f8          	mov    -0x8(%rbp),%r8d
    ae38:	8b 4d f4             	mov    -0xc(%rbp),%ecx
    ae3b:	0f b7 45 f2          	movzwl -0xe(%rbp),%eax
    ae3f:	0f bf d0             	movswl %ax,%edx
    ae42:	0f b6 45 f0          	movzbl -0x10(%rbp),%eax
    ae46:	0f be c0             	movsbl %al,%eax
    ae49:	48 8d 3d c0 49 00 00 	lea    0x49c0(%rip),%rdi        # f810 <uu_std+0x2d0>
    ae50:	66 48 0f 6e c6       	movq   %rsi,%xmm0
    ae55:	89 c6                	mov    %eax,%esi
    ae57:	b8 01 00 00 00       	mov    $0x1,%eax
    ae5c:	e8 c2 e8 ff ff       	call   9723 <th_printf>
    ae61:	b8 01 00 00 00       	mov    $0x1,%eax
    ae66:	c9                   	leave
    ae67:	c3                   	ret

000000000000ae68 <th_sprint_dp>:
    ae68:	55                   	push   %rbp
    ae69:	48 89 e5             	mov    %rsp,%rbp
    ae6c:	48 83 ec 20          	sub    $0x20,%rsp
    ae70:	f2 0f 11 45 e8       	movsd  %xmm0,-0x18(%rbp)
    ae75:	48 89 7d e0          	mov    %rdi,-0x20(%rbp)
    ae79:	48 8d 55 f0          	lea    -0x10(%rbp),%rdx
    ae7d:	48 8d 45 e8          	lea    -0x18(%rbp),%rax
    ae81:	48 89 d6             	mov    %rdx,%rsi
    ae84:	48 89 c7             	mov    %rax,%rdi
    ae87:	e8 c7 7f ff ff       	call   2e53 <load_dp>
    ae8c:	89 45 fc             	mov    %eax,-0x4(%rbp)
    ae8f:	83 7d fc 00          	cmpl   $0x0,-0x4(%rbp)
    ae93:	75 07                	jne    ae9c <th_sprint_dp+0x34>
    ae95:	b8 00 00 00 00       	mov    $0x0,%eax
    ae9a:	eb 3e                	jmp    aeda <th_sprint_dp+0x72>
    ae9c:	48 8b 75 e8          	mov    -0x18(%rbp),%rsi
    aea0:	44 8b 4d f8          	mov    -0x8(%rbp),%r9d
    aea4:	44 8b 45 f4          	mov    -0xc(%rbp),%r8d
    aea8:	0f b7 45 f2          	movzwl -0xe(%rbp),%eax
    aeac:	0f bf c8             	movswl %ax,%ecx
    aeaf:	0f b6 45 f0          	movzbl -0x10(%rbp),%eax
    aeb3:	0f be d0             	movsbl %al,%edx
    aeb6:	48 8d 3d 53 49 00 00 	lea    0x4953(%rip),%rdi        # f810 <uu_std+0x2d0>
    aebd:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    aec1:	66 48 0f 6e c6       	movq   %rsi,%xmm0
    aec6:	48 89 fe             	mov    %rdi,%rsi
    aec9:	48 89 c7             	mov    %rax,%rdi
    aecc:	b8 01 00 00 00       	mov    $0x1,%eax
    aed1:	e8 fa e8 ff ff       	call   97d0 <th_sprintf>
    aed6:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    aeda:	c9                   	leave
    aedb:	c3                   	ret

000000000000aedc <th_print_sp>:
    aedc:	55                   	push   %rbp
    aedd:	48 89 e5             	mov    %rsp,%rbp
    aee0:	48 83 ec 20          	sub    $0x20,%rsp
    aee4:	f3 0f 11 45 ec       	movss  %xmm0,-0x14(%rbp)
    aee9:	48 8d 55 f0          	lea    -0x10(%rbp),%rdx
    aeed:	48 8d 45 ec          	lea    -0x14(%rbp),%rax
    aef1:	48 89 d6             	mov    %rdx,%rsi
    aef4:	48 89 c7             	mov    %rax,%rdi
    aef7:	e8 4a 81 ff ff       	call   3046 <load_sp>
    aefc:	89 45 fc             	mov    %eax,-0x4(%rbp)
    aeff:	83 7d fc 00          	cmpl   $0x0,-0x4(%rbp)
    af03:	75 07                	jne    af0c <th_print_sp+0x30>
    af05:	b8 00 00 00 00       	mov    $0x0,%eax
    af0a:	eb 44                	jmp    af50 <th_print_sp+0x74>
    af0c:	f3 0f 10 45 ec       	movss  -0x14(%rbp),%xmm0
    af11:	66 0f ef c9          	pxor   %xmm1,%xmm1
    af15:	f3 0f 5a c8          	cvtss2sd %xmm0,%xmm1
    af19:	66 48 0f 7e ce       	movq   %xmm1,%rsi
    af1e:	44 8b 45 f8          	mov    -0x8(%rbp),%r8d
    af22:	8b 4d f4             	mov    -0xc(%rbp),%ecx
    af25:	0f b7 45 f2          	movzwl -0xe(%rbp),%eax
    af29:	0f bf d0             	movswl %ax,%edx
    af2c:	0f b6 45 f0          	movzbl -0x10(%rbp),%eax
    af30:	0f be c0             	movsbl %al,%eax
    af33:	48 8d 3d d6 48 00 00 	lea    0x48d6(%rip),%rdi        # f810 <uu_std+0x2d0>
    af3a:	66 48 0f 6e c6       	movq   %rsi,%xmm0
    af3f:	89 c6                	mov    %eax,%esi
    af41:	b8 01 00 00 00       	mov    $0x1,%eax
    af46:	e8 d8 e7 ff ff       	call   9723 <th_printf>
    af4b:	b8 01 00 00 00       	mov    $0x1,%eax
    af50:	c9                   	leave
    af51:	c3                   	ret

000000000000af52 <th_sprint_sp>:
    af52:	55                   	push   %rbp
    af53:	48 89 e5             	mov    %rsp,%rbp
    af56:	48 83 ec 20          	sub    $0x20,%rsp
    af5a:	f3 0f 11 45 ec       	movss  %xmm0,-0x14(%rbp)
    af5f:	48 89 7d e0          	mov    %rdi,-0x20(%rbp)
    af63:	48 8d 55 f0          	lea    -0x10(%rbp),%rdx
    af67:	48 8d 45 ec          	lea    -0x14(%rbp),%rax
    af6b:	48 89 d6             	mov    %rdx,%rsi
    af6e:	48 89 c7             	mov    %rax,%rdi
    af71:	e8 d0 80 ff ff       	call   3046 <load_sp>
    af76:	89 45 fc             	mov    %eax,-0x4(%rbp)
    af79:	83 7d fc 00          	cmpl   $0x0,-0x4(%rbp)
    af7d:	75 07                	jne    af86 <th_sprint_sp+0x34>
    af7f:	b8 00 00 00 00       	mov    $0x0,%eax
    af84:	eb 4c                	jmp    afd2 <th_sprint_sp+0x80>
    af86:	f3 0f 10 45 ec       	movss  -0x14(%rbp),%xmm0
    af8b:	66 0f ef c9          	pxor   %xmm1,%xmm1
    af8f:	f3 0f 5a c8          	cvtss2sd %xmm0,%xmm1
    af93:	66 48 0f 7e ce       	movq   %xmm1,%rsi
    af98:	44 8b 4d f8          	mov    -0x8(%rbp),%r9d
    af9c:	44 8b 45 f4          	mov    -0xc(%rbp),%r8d
    afa0:	0f b7 45 f2          	movzwl -0xe(%rbp),%eax
    afa4:	0f bf c8             	movswl %ax,%ecx
    afa7:	0f b6 45 f0          	movzbl -0x10(%rbp),%eax
    afab:	0f be d0             	movsbl %al,%edx
    afae:	48 8d 3d 5b 48 00 00 	lea    0x485b(%rip),%rdi        # f810 <uu_std+0x2d0>
    afb5:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    afb9:	66 48 0f 6e c6       	movq   %rsi,%xmm0
    afbe:	48 89 fe             	mov    %rdi,%rsi
    afc1:	48 89 c7             	mov    %rax,%rdi
    afc4:	b8 01 00 00 00       	mov    $0x1,%eax
    afc9:	e8 02 e8 ff ff       	call   97d0 <th_sprintf>
    afce:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    afd2:	c9                   	leave
    afd3:	c3                   	ret

000000000000afd4 <th_fpprintf>:
    afd4:	55                   	push   %rbp
    afd5:	48 89 e5             	mov    %rsp,%rbp
    afd8:	48 81 ec 00 03 00 00 	sub    $0x300,%rsp
    afdf:	48 89 bd 08 fd ff ff 	mov    %rdi,-0x2f8(%rbp)
    afe6:	48 89 b5 58 ff ff ff 	mov    %rsi,-0xa8(%rbp)
    afed:	48 89 95 60 ff ff ff 	mov    %rdx,-0xa0(%rbp)
    aff4:	48 89 8d 68 ff ff ff 	mov    %rcx,-0x98(%rbp)
    affb:	4c 89 85 70 ff ff ff 	mov    %r8,-0x90(%rbp)
    b002:	4c 89 8d 78 ff ff ff 	mov    %r9,-0x88(%rbp)
    b009:	84 c0                	test   %al,%al
    b00b:	74 20                	je     b02d <th_fpprintf+0x59>
    b00d:	0f 29 45 80          	movaps %xmm0,-0x80(%rbp)
    b011:	0f 29 4d 90          	movaps %xmm1,-0x70(%rbp)
    b015:	0f 29 55 a0          	movaps %xmm2,-0x60(%rbp)
    b019:	0f 29 5d b0          	movaps %xmm3,-0x50(%rbp)
    b01d:	0f 29 65 c0          	movaps %xmm4,-0x40(%rbp)
    b021:	0f 29 6d d0          	movaps %xmm5,-0x30(%rbp)
    b025:	0f 29 75 e0          	movaps %xmm6,-0x20(%rbp)
    b029:	0f 29 7d f0          	movaps %xmm7,-0x10(%rbp)
    b02d:	48 8b 85 08 fd ff ff 	mov    -0x2f8(%rbp),%rax
    b034:	48 89 c7             	mov    %rax,%rdi
    b037:	e8 0b ec ff ff       	call   9c47 <th_strlen>
    b03c:	89 85 34 ff ff ff    	mov    %eax,-0xcc(%rbp)
    b042:	81 bd 34 ff ff ff f3 	cmpl   $0x1f3,-0xcc(%rbp)
    b049:	01 00 00 
    b04c:	0f 8f 2a 01 00 00    	jg     b17c <th_fpprintf+0x1a8>
    b052:	48 8b 85 08 fd ff ff 	mov    -0x2f8(%rbp),%rax
    b059:	48 89 85 40 ff ff ff 	mov    %rax,-0xc0(%rbp)
    b060:	48 8d 85 10 fd ff ff 	lea    -0x2f0(%rbp),%rax
    b067:	48 89 85 38 ff ff ff 	mov    %rax,-0xc8(%rbp)
    b06e:	e9 9f 00 00 00       	jmp    b112 <th_fpprintf+0x13e>
    b073:	48 8b 85 40 ff ff ff 	mov    -0xc0(%rbp),%rax
    b07a:	0f b6 10             	movzbl (%rax),%edx
    b07d:	48 8b 85 38 ff ff ff 	mov    -0xc8(%rbp),%rax
    b084:	88 10                	mov    %dl,(%rax)
    b086:	48 8b 85 40 ff ff ff 	mov    -0xc0(%rbp),%rax
    b08d:	0f b6 00             	movzbl (%rax),%eax
    b090:	3c 25                	cmp    $0x25,%al
    b092:	75 6e                	jne    b102 <th_fpprintf+0x12e>
    b094:	48 8b 85 40 ff ff ff 	mov    -0xc0(%rbp),%rax
    b09b:	48 83 c0 01          	add    $0x1,%rax
    b09f:	0f b6 00             	movzbl (%rax),%eax
    b0a2:	3c 7a                	cmp    $0x7a,%al
    b0a4:	75 5c                	jne    b102 <th_fpprintf+0x12e>
    b0a6:	48 8b 85 40 ff ff ff 	mov    -0xc0(%rbp),%rax
    b0ad:	48 83 c0 02          	add    $0x2,%rax
    b0b1:	0f b6 00             	movzbl (%rax),%eax
    b0b4:	3c 65                	cmp    $0x65,%al
    b0b6:	75 4a                	jne    b102 <th_fpprintf+0x12e>
    b0b8:	48 8d 0d 71 47 00 00 	lea    0x4771(%rip),%rcx        # f830 <uu_std+0x2f0>
    b0bf:	48 8b 85 38 ff ff ff 	mov    -0xc8(%rbp),%rax
    b0c6:	ba 05 00 00 00       	mov    $0x5,%edx
    b0cb:	48 89 ce             	mov    %rcx,%rsi
    b0ce:	48 89 c7             	mov    %rax,%rdi
    b0d1:	e8 ca 71 ff ff       	call   22a0 <memcpy@plt>
    b0d6:	48 8b 85 38 ff ff ff 	mov    -0xc8(%rbp),%rax
    b0dd:	48 83 c0 05          	add    $0x5,%rax
    b0e1:	c6 00 6c             	movb   $0x6c,(%rax)
    b0e4:	48 8b 85 38 ff ff ff 	mov    -0xc8(%rbp),%rax
    b0eb:	48 83 c0 06          	add    $0x6,%rax
    b0ef:	c6 00 65             	movb   $0x65,(%rax)
    b0f2:	48 83 85 40 ff ff ff 	addq   $0x2,-0xc0(%rbp)
    b0f9:	02 
    b0fa:	48 83 85 38 ff ff ff 	addq   $0x6,-0xc8(%rbp)
    b101:	06 
    b102:	48 83 85 40 ff ff ff 	addq   $0x1,-0xc0(%rbp)
    b109:	01 
    b10a:	48 83 85 38 ff ff ff 	addq   $0x1,-0xc8(%rbp)
    b111:	01 
    b112:	48 8b 85 40 ff ff ff 	mov    -0xc0(%rbp),%rax
    b119:	0f b6 00             	movzbl (%rax),%eax
    b11c:	84 c0                	test   %al,%al
    b11e:	0f 85 4f ff ff ff    	jne    b073 <th_fpprintf+0x9f>
    b124:	48 8b 85 38 ff ff ff 	mov    -0xc8(%rbp),%rax
    b12b:	c6 00 00             	movb   $0x0,(%rax)
    b12e:	c7 85 18 ff ff ff 08 	movl   $0x8,-0xe8(%rbp)
    b135:	00 00 00 
    b138:	c7 85 1c ff ff ff 30 	movl   $0x30,-0xe4(%rbp)
    b13f:	00 00 00 
    b142:	48 8d 45 10          	lea    0x10(%rbp),%rax
    b146:	48 89 85 20 ff ff ff 	mov    %rax,-0xe0(%rbp)
    b14d:	48 8d 85 50 ff ff ff 	lea    -0xb0(%rbp),%rax
    b154:	48 89 85 28 ff ff ff 	mov    %rax,-0xd8(%rbp)
    b15b:	48 8d 95 18 ff ff ff 	lea    -0xe8(%rbp),%rdx
    b162:	48 8d 85 10 fd ff ff 	lea    -0x2f0(%rbp),%rax
    b169:	48 89 d6             	mov    %rdx,%rsi
    b16c:	48 89 c7             	mov    %rax,%rdi
    b16f:	e8 b2 79 ff ff       	call   2b26 <al_printf>
    b174:	89 85 4c ff ff ff    	mov    %eax,-0xb4(%rbp)
    b17a:	eb 4c                	jmp    b1c8 <th_fpprintf+0x1f4>
    b17c:	c7 85 18 ff ff ff 08 	movl   $0x8,-0xe8(%rbp)
    b183:	00 00 00 
    b186:	c7 85 1c ff ff ff 30 	movl   $0x30,-0xe4(%rbp)
    b18d:	00 00 00 
    b190:	48 8d 45 10          	lea    0x10(%rbp),%rax
    b194:	48 89 85 20 ff ff ff 	mov    %rax,-0xe0(%rbp)
    b19b:	48 8d 85 50 ff ff ff 	lea    -0xb0(%rbp),%rax
    b1a2:	48 89 85 28 ff ff ff 	mov    %rax,-0xd8(%rbp)
    b1a9:	48 8d 95 18 ff ff ff 	lea    -0xe8(%rbp),%rdx
    b1b0:	48 8b 85 08 fd ff ff 	mov    -0x2f8(%rbp),%rax
    b1b7:	48 89 d6             	mov    %rdx,%rsi
    b1ba:	48 89 c7             	mov    %rax,%rdi
    b1bd:	e8 64 79 ff ff       	call   2b26 <al_printf>
    b1c2:	89 85 4c ff ff ff    	mov    %eax,-0xb4(%rbp)
    b1c8:	8b 85 4c ff ff ff    	mov    -0xb4(%rbp),%eax
    b1ce:	c9                   	leave
    b1cf:	c3                   	ret

000000000000b1d0 <th_log>:
    b1d0:	55                   	push   %rbp
    b1d1:	48 89 e5             	mov    %rsp,%rbp
    b1d4:	48 83 ec 10          	sub    $0x10,%rsp
    b1d8:	89 7d fc             	mov    %edi,-0x4(%rbp)
    b1db:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    b1df:	8b 55 fc             	mov    -0x4(%rbp),%edx
    b1e2:	8b 05 7c d0 2a 00    	mov    0x2ad07c(%rip),%eax        # 2b8264 <reporting_threshold>
    b1e8:	39 c2                	cmp    %eax,%edx
    b1ea:	72 3b                	jb     b227 <th_log+0x57>
    b1ec:	83 7d fc 05          	cmpl   $0x5,-0x4(%rbp)
    b1f0:	7f 35                	jg     b227 <th_log+0x57>
    b1f2:	8b 45 fc             	mov    -0x4(%rbp),%eax
    b1f5:	48 98                	cltq
    b1f7:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
    b1fe:	00 
    b1ff:	48 8d 05 fa d2 2a 00 	lea    0x2ad2fa(%rip),%rax        # 2b8500 <th_err_code>
    b206:	48 8b 04 02          	mov    (%rdx,%rax,1),%rax
    b20a:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    b20e:	48 8d 0d 42 46 00 00 	lea    0x4642(%rip),%rcx        # f857 <uu_std+0x317>
    b215:	48 89 c6             	mov    %rax,%rsi
    b218:	48 89 cf             	mov    %rcx,%rdi
    b21b:	b8 00 00 00 00       	mov    $0x0,%eax
    b220:	e8 fe e4 ff ff       	call   9723 <th_printf>
    b225:	eb 01                	jmp    b228 <th_log+0x58>
    b227:	90                   	nop
    b228:	c9                   	leave
    b229:	c3                   	ret

000000000000b22a <th_rand>:
    b22a:	55                   	push   %rbp
    b22b:	48 89 e5             	mov    %rsp,%rbp
    b22e:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
    b232:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    b236:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
    b23a:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    b23e:	8b 00                	mov    (%rax),%eax
    b240:	89 45 fc             	mov    %eax,-0x4(%rbp)
    b243:	83 45 fc 01          	addl   $0x1,-0x4(%rbp)
    b247:	8b 45 fc             	mov    -0x4(%rbp),%eax
    b24a:	3d ff 0f 00 00       	cmp    $0xfff,%eax
    b24f:	76 07                	jbe    b258 <th_rand+0x2e>
    b251:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    b258:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    b25c:	8b 55 fc             	mov    -0x4(%rbp),%edx
    b25f:	89 10                	mov    %edx,(%rax)
    b261:	8b 45 fc             	mov    -0x4(%rbp),%eax
    b264:	48 98                	cltq
    b266:	48 8d 14 85 00 00 00 	lea    0x0(,%rax,4),%rdx
    b26d:	00 
    b26e:	48 8d 05 0b 46 00 00 	lea    0x460b(%rip),%rax        # f880 <th_rand_data>
    b275:	8b 04 02             	mov    (%rdx,%rax,1),%eax
    b278:	5d                   	pop    %rbp
    b279:	c3                   	ret

000000000000b27a <th_srand>:
    b27a:	55                   	push   %rbp
    b27b:	48 89 e5             	mov    %rsp,%rbp
    b27e:	48 83 ec 20          	sub    $0x20,%rsp
    b282:	89 7d ec             	mov    %edi,-0x14(%rbp)
    b285:	48 8d 05 fc 44 00 00 	lea    0x44fc(%rip),%rax        # f788 <uu_std+0x248>
    b28c:	ba 59 08 00 00       	mov    $0x859,%edx
    b291:	48 89 c6             	mov    %rax,%rsi
    b294:	bf 04 00 00 00       	mov    $0x4,%edi
    b299:	e8 e6 e5 ff ff       	call   9884 <th_malloc_x>
    b29e:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
    b2a2:	48 83 7d f8 00       	cmpq   $0x0,-0x8(%rbp)
    b2a7:	75 1b                	jne    b2c4 <th_srand+0x4a>
    b2a9:	48 8d 05 d0 85 00 00 	lea    0x85d0(%rip),%rax        # 13880 <th_rand_data+0x4000>
    b2b0:	48 89 c6             	mov    %rax,%rsi
    b2b3:	bf 00 00 00 00       	mov    $0x0,%edi
    b2b8:	e8 13 ff ff ff       	call   b1d0 <th_log>
    b2bd:	b8 00 00 00 00       	mov    $0x0,%eax
    b2c2:	eb 32                	jmp    b2f6 <th_srand+0x7c>
    b2c4:	8b 4d ec             	mov    -0x14(%rbp),%ecx
    b2c7:	89 c8                	mov    %ecx,%eax
    b2c9:	48 69 c0 01 01 10 00 	imul   $0x100101,%rax,%rax
    b2d0:	48 c1 e8 20          	shr    $0x20,%rax
    b2d4:	89 ca                	mov    %ecx,%edx
    b2d6:	29 c2                	sub    %eax,%edx
    b2d8:	d1 ea                	shr    $1,%edx
    b2da:	01 d0                	add    %edx,%eax
    b2dc:	c1 e8 0b             	shr    $0xb,%eax
    b2df:	89 c2                	mov    %eax,%edx
    b2e1:	89 d0                	mov    %edx,%eax
    b2e3:	c1 e0 0c             	shl    $0xc,%eax
    b2e6:	29 d0                	sub    %edx,%eax
    b2e8:	29 c1                	sub    %eax,%ecx
    b2ea:	89 ca                	mov    %ecx,%edx
    b2ec:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    b2f0:	89 10                	mov    %edx,(%rax)
    b2f2:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    b2f6:	c9                   	leave
    b2f7:	c3                   	ret

000000000000b2f8 <th_randseed>:
    b2f8:	55                   	push   %rbp
    b2f9:	48 89 e5             	mov    %rsp,%rbp
    b2fc:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
    b300:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    b304:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
    b308:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    b30c:	8b 00                	mov    (%rax),%eax
    b30e:	5d                   	pop    %rbp
    b30f:	c3                   	ret

000000000000b310 <th_frand>:
    b310:	55                   	push   %rbp
    b311:	48 89 e5             	mov    %rsp,%rbp
    b314:	48 83 ec 10          	sub    $0x10,%rsp
    b318:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    b31c:	48 83 7d f8 00       	cmpq   $0x0,-0x8(%rbp)
    b321:	74 1b                	je     b33e <th_frand+0x2e>
    b323:	48 8d 0d 5e 44 00 00 	lea    0x445e(%rip),%rcx        # f788 <uu_std+0x248>
    b32a:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    b32e:	ba 6b 08 00 00       	mov    $0x86b,%edx
    b333:	48 89 ce             	mov    %rcx,%rsi
    b336:	48 89 c7             	mov    %rax,%rdi
    b339:	e8 91 e6 ff ff       	call   99cf <th_free_x>
    b33e:	90                   	nop
    b33f:	c9                   	leave
    b340:	c3                   	ret

000000000000b341 <ee_list_add>:
    b341:	55                   	push   %rbp
    b342:	48 89 e5             	mov    %rsp,%rbp
    b345:	48 83 ec 30          	sub    $0x30,%rsp
    b349:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
    b34d:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
    b351:	89 55 dc             	mov    %edx,-0x24(%rbp)
    b354:	bf 18 00 00 00       	mov    $0x18,%edi
    b359:	e8 92 6f ff ff       	call   22f0 <malloc@plt>
    b35e:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
    b362:	48 83 7d f8 00       	cmpq   $0x0,-0x8(%rbp)
    b367:	75 07                	jne    b370 <ee_list_add+0x2f>
    b369:	b8 00 00 00 00       	mov    $0x0,%eax
    b36e:	eb 36                	jmp    b3a6 <ee_list_add+0x65>
    b370:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    b374:	48 8b 10             	mov    (%rax),%rdx
    b377:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    b37b:	48 89 50 10          	mov    %rdx,0x10(%rax)
    b37f:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    b383:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
    b387:	48 89 10             	mov    %rdx,(%rax)
    b38a:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    b38e:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
    b392:	48 89 10             	mov    %rdx,(%rax)
    b395:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    b399:	8b 55 dc             	mov    -0x24(%rbp),%edx
    b39c:	89 50 08             	mov    %edx,0x8(%rax)
    b39f:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    b3a3:	48 8b 00             	mov    (%rax),%rax
    b3a6:	c9                   	leave
    b3a7:	c3                   	ret

000000000000b3a8 <ee_list_remove>:
    b3a8:	55                   	push   %rbp
    b3a9:	48 89 e5             	mov    %rsp,%rbp
    b3ac:	48 83 ec 20          	sub    $0x20,%rsp
    b3b0:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
    b3b4:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    b3b8:	48 8b 00             	mov    (%rax),%rax
    b3bb:	48 85 c0             	test   %rax,%rax
    b3be:	74 29                	je     b3e9 <ee_list_remove+0x41>
    b3c0:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    b3c4:	48 8b 00             	mov    (%rax),%rax
    b3c7:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
    b3cb:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    b3cf:	48 8b 00             	mov    (%rax),%rax
    b3d2:	48 8b 50 10          	mov    0x10(%rax),%rdx
    b3d6:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    b3da:	48 89 10             	mov    %rdx,(%rax)
    b3dd:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    b3e1:	48 89 c7             	mov    %rax,%rdi
    b3e4:	e8 57 6c ff ff       	call   2040 <free@plt>
    b3e9:	90                   	nop
    b3ea:	c9                   	leave
    b3eb:	c3                   	ret

000000000000b3ec <ee_list_isearch>:
    b3ec:	55                   	push   %rbp
    b3ed:	48 89 e5             	mov    %rsp,%rbp
    b3f0:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    b3f4:	89 75 f4             	mov    %esi,-0xc(%rbp)
    b3f7:	eb 24                	jmp    b41d <ee_list_isearch+0x31>
    b3f9:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    b3fd:	48 8b 00             	mov    (%rax),%rax
    b400:	8b 40 08             	mov    0x8(%rax),%eax
    b403:	39 45 f4             	cmp    %eax,-0xc(%rbp)
    b406:	75 06                	jne    b40e <ee_list_isearch+0x22>
    b408:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    b40c:	eb 20                	jmp    b42e <ee_list_isearch+0x42>
    b40e:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    b412:	48 8b 00             	mov    (%rax),%rax
    b415:	48 83 c0 10          	add    $0x10,%rax
    b419:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
    b41d:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    b421:	48 8b 00             	mov    (%rax),%rax
    b424:	48 85 c0             	test   %rax,%rax
    b427:	75 d0                	jne    b3f9 <ee_list_isearch+0xd>
    b429:	b8 00 00 00 00       	mov    $0x0,%eax
    b42e:	5d                   	pop    %rbp
    b42f:	c3                   	ret

000000000000b430 <ee_list_dsearch>:
    b430:	55                   	push   %rbp
    b431:	48 89 e5             	mov    %rsp,%rbp
    b434:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    b438:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    b43c:	eb 25                	jmp    b463 <ee_list_dsearch+0x33>
    b43e:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    b442:	48 8b 00             	mov    (%rax),%rax
    b445:	48 8b 00             	mov    (%rax),%rax
    b448:	48 39 45 f0          	cmp    %rax,-0x10(%rbp)
    b44c:	75 06                	jne    b454 <ee_list_dsearch+0x24>
    b44e:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    b452:	eb 20                	jmp    b474 <ee_list_dsearch+0x44>
    b454:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    b458:	48 8b 00             	mov    (%rax),%rax
    b45b:	48 83 c0 10          	add    $0x10,%rax
    b45f:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
    b463:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    b467:	48 8b 00             	mov    (%rax),%rax
    b46a:	48 85 c0             	test   %rax,%rax
    b46d:	75 cf                	jne    b43e <ee_list_dsearch+0xe>
    b46f:	b8 00 00 00 00       	mov    $0x0,%eax
    b474:	5d                   	pop    %rbp
    b475:	c3                   	ret

000000000000b476 <get_auto_data>:
    b476:	55                   	push   %rbp
    b477:	48 89 e5             	mov    %rsp,%rbp
    b47a:	53                   	push   %rbx
    b47b:	48 81 ec 88 00 00 00 	sub    $0x88,%rsp
    b482:	48 89 7d 98          	mov    %rdi,-0x68(%rbp)
    b486:	48 89 75 90          	mov    %rsi,-0x70(%rbp)
    b48a:	48 89 55 88          	mov    %rdx,-0x78(%rbp)
    b48e:	48 89 4d 80          	mov    %rcx,-0x80(%rbp)
    b492:	4c 89 85 78 ff ff ff 	mov    %r8,-0x88(%rbp)
    b499:	c7 45 ec 00 00 00 00 	movl   $0x0,-0x14(%rbp)
    b4a0:	c7 45 e8 00 00 00 00 	movl   $0x0,-0x18(%rbp)
    b4a7:	48 8d 15 e8 83 00 00 	lea    0x83e8(%rip),%rdx        # 13896 <th_rand_data+0x4016>
    b4ae:	48 8b 45 98          	mov    -0x68(%rbp),%rax
    b4b2:	48 89 d6             	mov    %rdx,%rsi
    b4b5:	48 89 c7             	mov    %rax,%rdi
    b4b8:	e8 aa de ff ff       	call   9367 <th_fopen>
    b4bd:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    b4c1:	48 83 7d d8 00       	cmpq   $0x0,-0x28(%rbp)
    b4c6:	75 20                	jne    b4e8 <get_auto_data+0x72>
    b4c8:	48 8b 45 98          	mov    -0x68(%rbp),%rax
    b4cc:	48 8d 0d cd 83 00 00 	lea    0x83cd(%rip),%rcx        # 138a0 <th_rand_data+0x4020>
    b4d3:	48 89 c2             	mov    %rax,%rdx
    b4d6:	48 89 ce             	mov    %rcx,%rsi
    b4d9:	bf 01 00 00 00       	mov    $0x1,%edi
    b4de:	b8 00 00 00 00       	mov    $0x0,%eax
    b4e3:	e8 e2 d9 ff ff       	call   8eca <th_exit>
    b4e8:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    b4ec:	48 89 c7             	mov    %rax,%rdi
    b4ef:	e8 84 dd ff ff       	call   9278 <th_getc>
    b4f4:	89 45 e4             	mov    %eax,-0x1c(%rbp)
    b4f7:	eb 21                	jmp    b51a <get_auto_data+0xa4>
    b4f9:	8b 45 ec             	mov    -0x14(%rbp),%eax
    b4fc:	8d 50 01             	lea    0x1(%rax),%edx
    b4ff:	89 55 ec             	mov    %edx,-0x14(%rbp)
    b502:	8b 55 e4             	mov    -0x1c(%rbp),%edx
    b505:	48 98                	cltq
    b507:	88 54 05 a0          	mov    %dl,-0x60(%rbp,%rax,1)
    b50b:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    b50f:	48 89 c7             	mov    %rax,%rdi
    b512:	e8 61 dd ff ff       	call   9278 <th_getc>
    b517:	89 45 e4             	mov    %eax,-0x1c(%rbp)
    b51a:	83 7d e4 0d          	cmpl   $0xd,-0x1c(%rbp)
    b51e:	74 06                	je     b526 <get_auto_data+0xb0>
    b520:	83 7d e4 0a          	cmpl   $0xa,-0x1c(%rbp)
    b524:	75 d3                	jne    b4f9 <get_auto_data+0x83>
    b526:	8b 45 ec             	mov    -0x14(%rbp),%eax
    b529:	48 98                	cltq
    b52b:	c6 44 05 a0 00       	movb   $0x0,-0x60(%rbp,%rax,1)
    b530:	48 8d 45 a0          	lea    -0x60(%rbp),%rax
    b534:	48 89 c7             	mov    %rax,%rdi
    b537:	e8 a4 e7 ff ff       	call   9ce0 <th_atoi>
    b53c:	48 8b 95 78 ff ff ff 	mov    -0x88(%rbp),%rdx
    b543:	89 02                	mov    %eax,(%rdx)
    b545:	48 83 7d 90 00       	cmpq   $0x0,-0x70(%rbp)
    b54a:	74 61                	je     b5ad <get_auto_data+0x137>
    b54c:	48 8b 85 78 ff ff ff 	mov    -0x88(%rbp),%rax
    b553:	8b 00                	mov    (%rax),%eax
    b555:	83 c0 01             	add    $0x1,%eax
    b558:	48 98                	cltq
    b55a:	48 c1 e0 02          	shl    $0x2,%rax
    b55e:	48 8d 0d 23 42 00 00 	lea    0x4223(%rip),%rcx        # f788 <uu_std+0x248>
    b565:	ba e5 08 00 00       	mov    $0x8e5,%edx
    b56a:	48 89 ce             	mov    %rcx,%rsi
    b56d:	48 89 c7             	mov    %rax,%rdi
    b570:	e8 0f e3 ff ff       	call   9884 <th_malloc_x>
    b575:	48 8b 55 90          	mov    -0x70(%rbp),%rdx
    b579:	48 89 02             	mov    %rax,(%rdx)
    b57c:	48 8b 45 90          	mov    -0x70(%rbp),%rax
    b580:	48 8b 00             	mov    (%rax),%rax
    b583:	48 85 c0             	test   %rax,%rax
    b586:	75 25                	jne    b5ad <get_auto_data+0x137>
    b588:	48 8d 15 f9 41 00 00 	lea    0x41f9(%rip),%rdx        # f788 <uu_std+0x248>
    b58f:	48 8d 05 2a 83 00 00 	lea    0x832a(%rip),%rax        # 138c0 <th_rand_data+0x4040>
    b596:	b9 e5 08 00 00       	mov    $0x8e5,%ecx
    b59b:	48 89 c6             	mov    %rax,%rsi
    b59e:	bf 08 00 00 00       	mov    $0x8,%edi
    b5a3:	b8 00 00 00 00       	mov    $0x0,%eax
    b5a8:	e8 1d d9 ff ff       	call   8eca <th_exit>
    b5ad:	48 83 7d 88 00       	cmpq   $0x0,-0x78(%rbp)
    b5b2:	74 61                	je     b615 <get_auto_data+0x19f>
    b5b4:	48 8b 85 78 ff ff ff 	mov    -0x88(%rbp),%rax
    b5bb:	8b 00                	mov    (%rax),%eax
    b5bd:	83 c0 01             	add    $0x1,%eax
    b5c0:	48 98                	cltq
    b5c2:	48 c1 e0 03          	shl    $0x3,%rax
    b5c6:	48 8d 0d bb 41 00 00 	lea    0x41bb(%rip),%rcx        # f788 <uu_std+0x248>
    b5cd:	ba e6 08 00 00       	mov    $0x8e6,%edx
    b5d2:	48 89 ce             	mov    %rcx,%rsi
    b5d5:	48 89 c7             	mov    %rax,%rdi
    b5d8:	e8 a7 e2 ff ff       	call   9884 <th_malloc_x>
    b5dd:	48 8b 55 88          	mov    -0x78(%rbp),%rdx
    b5e1:	48 89 02             	mov    %rax,(%rdx)
    b5e4:	48 8b 45 88          	mov    -0x78(%rbp),%rax
    b5e8:	48 8b 00             	mov    (%rax),%rax
    b5eb:	48 85 c0             	test   %rax,%rax
    b5ee:	75 25                	jne    b615 <get_auto_data+0x19f>
    b5f0:	48 8d 15 91 41 00 00 	lea    0x4191(%rip),%rdx        # f788 <uu_std+0x248>
    b5f7:	48 8d 05 c2 82 00 00 	lea    0x82c2(%rip),%rax        # 138c0 <th_rand_data+0x4040>
    b5fe:	b9 e6 08 00 00       	mov    $0x8e6,%ecx
    b603:	48 89 c6             	mov    %rax,%rsi
    b606:	bf 08 00 00 00       	mov    $0x8,%edi
    b60b:	b8 00 00 00 00       	mov    $0x0,%eax
    b610:	e8 b5 d8 ff ff       	call   8eca <th_exit>
    b615:	48 83 7d 80 00       	cmpq   $0x0,-0x80(%rbp)
    b61a:	0f 84 5c 01 00 00    	je     b77c <get_auto_data+0x306>
    b620:	48 8b 85 78 ff ff ff 	mov    -0x88(%rbp),%rax
    b627:	8b 00                	mov    (%rax),%eax
    b629:	83 c0 01             	add    $0x1,%eax
    b62c:	48 98                	cltq
    b62e:	48 8d 0d 53 41 00 00 	lea    0x4153(%rip),%rcx        # f788 <uu_std+0x248>
    b635:	ba e7 08 00 00       	mov    $0x8e7,%edx
    b63a:	48 89 ce             	mov    %rcx,%rsi
    b63d:	48 89 c7             	mov    %rax,%rdi
    b640:	e8 3f e2 ff ff       	call   9884 <th_malloc_x>
    b645:	48 8b 55 80          	mov    -0x80(%rbp),%rdx
    b649:	48 89 02             	mov    %rax,(%rdx)
    b64c:	48 8b 45 80          	mov    -0x80(%rbp),%rax
    b650:	48 8b 00             	mov    (%rax),%rax
    b653:	48 85 c0             	test   %rax,%rax
    b656:	0f 85 20 01 00 00    	jne    b77c <get_auto_data+0x306>
    b65c:	48 8d 15 25 41 00 00 	lea    0x4125(%rip),%rdx        # f788 <uu_std+0x248>
    b663:	48 8d 05 56 82 00 00 	lea    0x8256(%rip),%rax        # 138c0 <th_rand_data+0x4040>
    b66a:	b9 e7 08 00 00       	mov    $0x8e7,%ecx
    b66f:	48 89 c6             	mov    %rax,%rsi
    b672:	bf 08 00 00 00       	mov    $0x8,%edi
    b677:	b8 00 00 00 00       	mov    $0x0,%eax
    b67c:	e8 49 d8 ff ff       	call   8eca <th_exit>
    b681:	e9 f6 00 00 00       	jmp    b77c <get_auto_data+0x306>
    b686:	c7 45 ec 00 00 00 00 	movl   $0x0,-0x14(%rbp)
    b68d:	eb 21                	jmp    b6b0 <get_auto_data+0x23a>
    b68f:	8b 45 ec             	mov    -0x14(%rbp),%eax
    b692:	8d 50 01             	lea    0x1(%rax),%edx
    b695:	89 55 ec             	mov    %edx,-0x14(%rbp)
    b698:	8b 55 e4             	mov    -0x1c(%rbp),%edx
    b69b:	48 98                	cltq
    b69d:	88 54 05 a0          	mov    %dl,-0x60(%rbp,%rax,1)
    b6a1:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    b6a5:	48 89 c7             	mov    %rax,%rdi
    b6a8:	e8 cb db ff ff       	call   9278 <th_getc>
    b6ad:	89 45 e4             	mov    %eax,-0x1c(%rbp)
    b6b0:	83 7d e4 09          	cmpl   $0x9,-0x1c(%rbp)
    b6b4:	74 1e                	je     b6d4 <get_auto_data+0x25e>
    b6b6:	83 7d e4 0d          	cmpl   $0xd,-0x1c(%rbp)
    b6ba:	74 18                	je     b6d4 <get_auto_data+0x25e>
    b6bc:	83 7d e4 2c          	cmpl   $0x2c,-0x1c(%rbp)
    b6c0:	74 12                	je     b6d4 <get_auto_data+0x25e>
    b6c2:	83 7d e4 0a          	cmpl   $0xa,-0x1c(%rbp)
    b6c6:	74 0c                	je     b6d4 <get_auto_data+0x25e>
    b6c8:	83 7d e4 20          	cmpl   $0x20,-0x1c(%rbp)
    b6cc:	74 06                	je     b6d4 <get_auto_data+0x25e>
    b6ce:	83 7d e4 ff          	cmpl   $0xffffffff,-0x1c(%rbp)
    b6d2:	75 bb                	jne    b68f <get_auto_data+0x219>
    b6d4:	8b 45 ec             	mov    -0x14(%rbp),%eax
    b6d7:	48 98                	cltq
    b6d9:	c6 44 05 a0 00       	movb   $0x0,-0x60(%rbp,%rax,1)
    b6de:	0f b6 45 a0          	movzbl -0x60(%rbp),%eax
    b6e2:	84 c0                	test   %al,%al
    b6e4:	0f 84 92 00 00 00    	je     b77c <get_auto_data+0x306>
    b6ea:	48 83 7d 90 00       	cmpq   $0x0,-0x70(%rbp)
    b6ef:	74 28                	je     b719 <get_auto_data+0x2a3>
    b6f1:	48 8b 45 90          	mov    -0x70(%rbp),%rax
    b6f5:	48 8b 08             	mov    (%rax),%rcx
    b6f8:	8b 45 e8             	mov    -0x18(%rbp),%eax
    b6fb:	8d 50 01             	lea    0x1(%rax),%edx
    b6fe:	89 55 e8             	mov    %edx,-0x18(%rbp)
    b701:	48 98                	cltq
    b703:	48 c1 e0 02          	shl    $0x2,%rax
    b707:	48 8d 1c 01          	lea    (%rcx,%rax,1),%rbx
    b70b:	48 8d 45 a0          	lea    -0x60(%rbp),%rax
    b70f:	48 89 c7             	mov    %rax,%rdi
    b712:	e8 c9 e5 ff ff       	call   9ce0 <th_atoi>
    b717:	89 03                	mov    %eax,(%rbx)
    b719:	48 83 7d 80 00       	cmpq   $0x0,-0x80(%rbp)
    b71e:	74 27                	je     b747 <get_auto_data+0x2d1>
    b720:	48 8d 45 a0          	lea    -0x60(%rbp),%rax
    b724:	48 89 c7             	mov    %rax,%rdi
    b727:	e8 b4 e5 ff ff       	call   9ce0 <th_atoi>
    b72c:	89 c6                	mov    %eax,%esi
    b72e:	48 8b 45 80          	mov    -0x80(%rbp),%rax
    b732:	48 8b 08             	mov    (%rax),%rcx
    b735:	8b 45 e8             	mov    -0x18(%rbp),%eax
    b738:	8d 50 01             	lea    0x1(%rax),%edx
    b73b:	89 55 e8             	mov    %edx,-0x18(%rbp)
    b73e:	48 98                	cltq
    b740:	48 01 c8             	add    %rcx,%rax
    b743:	89 f2                	mov    %esi,%edx
    b745:	88 10                	mov    %dl,(%rax)
    b747:	48 83 7d 88 00       	cmpq   $0x0,-0x78(%rbp)
    b74c:	74 2e                	je     b77c <get_auto_data+0x306>
    b74e:	48 8b 45 88          	mov    -0x78(%rbp),%rax
    b752:	48 8b 08             	mov    (%rax),%rcx
    b755:	8b 45 e8             	mov    -0x18(%rbp),%eax
    b758:	8d 50 01             	lea    0x1(%rax),%edx
    b75b:	89 55 e8             	mov    %edx,-0x18(%rbp)
    b75e:	48 98                	cltq
    b760:	48 c1 e0 03          	shl    $0x3,%rax
    b764:	48 8d 1c 01          	lea    (%rcx,%rax,1),%rbx
    b768:	48 8d 45 a0          	lea    -0x60(%rbp),%rax
    b76c:	48 89 c7             	mov    %rax,%rdi
    b76f:	e8 be e5 ff ff       	call   9d32 <th_atof>
    b774:	66 48 0f 7e c0       	movq   %xmm0,%rax
    b779:	48 89 03             	mov    %rax,(%rbx)
    b77c:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    b780:	48 89 c7             	mov    %rax,%rdi
    b783:	e8 f0 da ff ff       	call   9278 <th_getc>
    b788:	89 45 e4             	mov    %eax,-0x1c(%rbp)
    b78b:	83 7d e4 ff          	cmpl   $0xffffffff,-0x1c(%rbp)
    b78f:	74 12                	je     b7a3 <get_auto_data+0x32d>
    b791:	48 8b 85 78 ff ff ff 	mov    -0x88(%rbp),%rax
    b798:	8b 00                	mov    (%rax),%eax
    b79a:	39 45 e8             	cmp    %eax,-0x18(%rbp)
    b79d:	0f 8c e3 fe ff ff    	jl     b686 <get_auto_data+0x210>
    b7a3:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    b7a7:	48 89 c7             	mov    %rax,%rdi
    b7aa:	e8 39 d8 ff ff       	call   8fe8 <th_fclose>
    b7af:	48 8b 85 78 ff ff ff 	mov    -0x88(%rbp),%rax
    b7b6:	8b 55 e8             	mov    -0x18(%rbp),%edx
    b7b9:	89 10                	mov    %edx,(%rax)
    b7bb:	90                   	nop
    b7bc:	48 8b 5d f8          	mov    -0x8(%rbp),%rbx
    b7c0:	c9                   	leave
    b7c1:	c3                   	ret

000000000000b7c2 <get_auto_data_int>:
    b7c2:	55                   	push   %rbp
    b7c3:	48 89 e5             	mov    %rsp,%rbp
    b7c6:	48 83 ec 20          	sub    $0x20,%rsp
    b7ca:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    b7ce:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    b7d2:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    b7d6:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    b7da:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    b7de:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    b7e2:	49 89 d0             	mov    %rdx,%r8
    b7e5:	b9 00 00 00 00       	mov    $0x0,%ecx
    b7ea:	ba 00 00 00 00       	mov    $0x0,%edx
    b7ef:	48 89 c7             	mov    %rax,%rdi
    b7f2:	e8 7f fc ff ff       	call   b476 <get_auto_data>
    b7f7:	90                   	nop
    b7f8:	c9                   	leave
    b7f9:	c3                   	ret

000000000000b7fa <get_auto_data_byte>:
    b7fa:	55                   	push   %rbp
    b7fb:	48 89 e5             	mov    %rsp,%rbp
    b7fe:	48 83 ec 20          	sub    $0x20,%rsp
    b802:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    b806:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    b80a:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    b80e:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
    b812:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    b816:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    b81a:	49 89 c8             	mov    %rcx,%r8
    b81d:	48 89 d1             	mov    %rdx,%rcx
    b820:	ba 00 00 00 00       	mov    $0x0,%edx
    b825:	be 00 00 00 00       	mov    $0x0,%esi
    b82a:	48 89 c7             	mov    %rax,%rdi
    b82d:	e8 44 fc ff ff       	call   b476 <get_auto_data>
    b832:	90                   	nop
    b833:	c9                   	leave
    b834:	c3                   	ret

000000000000b835 <get_auto_data_dbl>:
    b835:	55                   	push   %rbp
    b836:	48 89 e5             	mov    %rsp,%rbp
    b839:	48 83 ec 20          	sub    $0x20,%rsp
    b83d:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    b841:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    b845:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    b849:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
    b84d:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    b851:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    b855:	49 89 c8             	mov    %rcx,%r8
    b858:	b9 00 00 00 00       	mov    $0x0,%ecx
    b85d:	be 00 00 00 00       	mov    $0x0,%esi
    b862:	48 89 c7             	mov    %rax,%rdi
    b865:	e8 0c fc ff ff       	call   b476 <get_auto_data>
    b86a:	90                   	nop
    b86b:	c9                   	leave
    b86c:	c3                   	ret

000000000000b86d <th_sincos>:
    b86d:	55                   	push   %rbp
    b86e:	48 89 e5             	mov    %rsp,%rbp
    b871:	48 83 ec 20          	sub    $0x20,%rsp
    b875:	f2 0f 11 45 f8       	movsd  %xmm0,-0x8(%rbp)
    b87a:	48 89 7d f0          	mov    %rdi,-0x10(%rbp)
    b87e:	48 89 75 e8          	mov    %rsi,-0x18(%rbp)
    b882:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    b886:	66 48 0f 6e c0       	movq   %rax,%xmm0
    b88b:	e8 50 6b ff ff       	call   23e0 <sin@plt>
    b890:	66 48 0f 7e c0       	movq   %xmm0,%rax
    b895:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    b899:	48 89 02             	mov    %rax,(%rdx)
    b89c:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    b8a0:	66 48 0f 6e c0       	movq   %rax,%xmm0
    b8a5:	e8 f6 68 ff ff       	call   21a0 <cos@plt>
    b8aa:	66 48 0f 7e c0       	movq   %xmm0,%rax
    b8af:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    b8b3:	48 89 02             	mov    %rax,(%rdx)
    b8b6:	90                   	nop
    b8b7:	c9                   	leave
    b8b8:	c3                   	ret

000000000000b8b9 <isaac>:
    b8b9:	55                   	push   %rbp
    b8ba:	48 89 e5             	mov    %rsp,%rbp
    b8bd:	41 55                	push   %r13
    b8bf:	41 54                	push   %r12
    b8c1:	53                   	push   %rbx
    b8c2:	48 89 7d b0          	mov    %rdi,-0x50(%rbp)
    b8c6:	48 8b 45 b0          	mov    -0x50(%rbp),%rax
    b8ca:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    b8ce:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    b8d2:	48 05 04 04 00 00    	add    $0x404,%rax
    b8d8:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
    b8dc:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    b8e0:	48 83 c0 04          	add    $0x4,%rax
    b8e4:	48 89 45 c8          	mov    %rax,-0x38(%rbp)
    b8e8:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    b8ec:	8b 80 04 08 00 00    	mov    0x804(%rax),%eax
    b8f2:	89 45 e4             	mov    %eax,-0x1c(%rbp)
    b8f5:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    b8f9:	8b 80 08 08 00 00    	mov    0x808(%rax),%eax
    b8ff:	89 45 e0             	mov    %eax,-0x20(%rbp)
    b902:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    b906:	8b 80 0c 08 00 00    	mov    0x80c(%rax),%eax
    b90c:	89 45 c4             	mov    %eax,-0x3c(%rbp)
    b90f:	83 45 c4 01          	addl   $0x1,-0x3c(%rbp)
    b913:	8b 45 c4             	mov    -0x3c(%rbp),%eax
    b916:	01 45 e0             	add    %eax,-0x20(%rbp)
    b919:	bb 00 00 00 00       	mov    $0x0,%ebx
    b91e:	e9 f9 00 00 00       	jmp    ba1c <isaac+0x163>
    b923:	89 d8                	mov    %ebx,%eax
    b925:	48 8d 14 85 00 00 00 	lea    0x0(,%rax,4),%rdx
    b92c:	00 
    b92d:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    b931:	48 01 d0             	add    %rdx,%rax
    b934:	44 8b 20             	mov    (%rax),%r12d
    b937:	89 d8                	mov    %ebx,%eax
    b939:	83 e0 03             	and    $0x3,%eax
    b93c:	83 f8 03             	cmp    $0x3,%eax
    b93f:	74 3b                	je     b97c <isaac+0xc3>
    b941:	83 f8 03             	cmp    $0x3,%eax
    b944:	77 40                	ja     b986 <isaac+0xcd>
    b946:	83 f8 02             	cmp    $0x2,%eax
    b949:	74 26                	je     b971 <isaac+0xb8>
    b94b:	83 f8 02             	cmp    $0x2,%eax
    b94e:	77 36                	ja     b986 <isaac+0xcd>
    b950:	85 c0                	test   %eax,%eax
    b952:	74 07                	je     b95b <isaac+0xa2>
    b954:	83 f8 01             	cmp    $0x1,%eax
    b957:	74 0d                	je     b966 <isaac+0xad>
    b959:	eb 2b                	jmp    b986 <isaac+0xcd>
    b95b:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    b95e:	c1 e0 0d             	shl    $0xd,%eax
    b961:	31 45 e4             	xor    %eax,-0x1c(%rbp)
    b964:	eb 20                	jmp    b986 <isaac+0xcd>
    b966:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    b969:	c1 e8 06             	shr    $0x6,%eax
    b96c:	31 45 e4             	xor    %eax,-0x1c(%rbp)
    b96f:	eb 15                	jmp    b986 <isaac+0xcd>
    b971:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    b974:	c1 e0 02             	shl    $0x2,%eax
    b977:	31 45 e4             	xor    %eax,-0x1c(%rbp)
    b97a:	eb 0a                	jmp    b986 <isaac+0xcd>
    b97c:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    b97f:	c1 e8 10             	shr    $0x10,%eax
    b982:	31 45 e4             	xor    %eax,-0x1c(%rbp)
    b985:	90                   	nop
    b986:	8d 83 80 00 00 00    	lea    0x80(%rbx),%eax
    b98c:	89 c0                	mov    %eax,%eax
    b98e:	0f b6 c0             	movzbl %al,%eax
    b991:	48 8d 14 85 00 00 00 	lea    0x0(,%rax,4),%rdx
    b998:	00 
    b999:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    b99d:	48 01 d0             	add    %rdx,%rax
    b9a0:	8b 00                	mov    (%rax),%eax
    b9a2:	01 45 e4             	add    %eax,-0x1c(%rbp)
    b9a5:	44 89 e0             	mov    %r12d,%eax
    b9a8:	c1 e8 02             	shr    $0x2,%eax
    b9ab:	89 c0                	mov    %eax,%eax
    b9ad:	0f b6 c0             	movzbl %al,%eax
    b9b0:	48 8d 14 85 00 00 00 	lea    0x0(,%rax,4),%rdx
    b9b7:	00 
    b9b8:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    b9bc:	48 01 d0             	add    %rdx,%rax
    b9bf:	8b 10                	mov    (%rax),%edx
    b9c1:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    b9c4:	01 c2                	add    %eax,%edx
    b9c6:	8b 45 e0             	mov    -0x20(%rbp),%eax
    b9c9:	44 8d 2c 02          	lea    (%rdx,%rax,1),%r13d
    b9cd:	89 d8                	mov    %ebx,%eax
    b9cf:	48 8d 14 85 00 00 00 	lea    0x0(,%rax,4),%rdx
    b9d6:	00 
    b9d7:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    b9db:	48 01 d0             	add    %rdx,%rax
    b9de:	44 89 28             	mov    %r13d,(%rax)
    b9e1:	44 89 e8             	mov    %r13d,%eax
    b9e4:	c1 e8 0a             	shr    $0xa,%eax
    b9e7:	89 c0                	mov    %eax,%eax
    b9e9:	0f b6 c0             	movzbl %al,%eax
    b9ec:	48 8d 14 85 00 00 00 	lea    0x0(,%rax,4),%rdx
    b9f3:	00 
    b9f4:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    b9f8:	48 01 d0             	add    %rdx,%rax
    b9fb:	8b 00                	mov    (%rax),%eax
    b9fd:	44 01 e0             	add    %r12d,%eax
    ba00:	89 45 e0             	mov    %eax,-0x20(%rbp)
    ba03:	89 d8                	mov    %ebx,%eax
    ba05:	48 8d 14 85 00 00 00 	lea    0x0(,%rax,4),%rdx
    ba0c:	00 
    ba0d:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    ba11:	48 01 c2             	add    %rax,%rdx
    ba14:	8b 45 e0             	mov    -0x20(%rbp),%eax
    ba17:	89 02                	mov    %eax,(%rdx)
    ba19:	83 c3 01             	add    $0x1,%ebx
    ba1c:	81 fb ff 00 00 00    	cmp    $0xff,%ebx
    ba22:	0f 86 fb fe ff ff    	jbe    b923 <isaac+0x6a>
    ba28:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    ba2c:	8b 55 e4             	mov    -0x1c(%rbp),%edx
    ba2f:	89 90 04 08 00 00    	mov    %edx,0x804(%rax)
    ba35:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    ba39:	8b 55 e0             	mov    -0x20(%rbp),%edx
    ba3c:	89 90 08 08 00 00    	mov    %edx,0x808(%rax)
    ba42:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    ba46:	8b 55 c4             	mov    -0x3c(%rbp),%edx
    ba49:	89 90 0c 08 00 00    	mov    %edx,0x80c(%rax)
    ba4f:	90                   	nop
    ba50:	5b                   	pop    %rbx
    ba51:	41 5c                	pop    %r12
    ba53:	41 5d                	pop    %r13
    ba55:	5d                   	pop    %rbp
    ba56:	c3                   	ret

000000000000ba57 <rand_fini>:
    ba57:	55                   	push   %rbp
    ba58:	48 89 e5             	mov    %rsp,%rbp
    ba5b:	48 83 ec 10          	sub    $0x10,%rsp
    ba5f:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    ba63:	48 8d 0d 86 7e 00 00 	lea    0x7e86(%rip),%rcx        # 138f0 <th_rand_data+0x4070>
    ba6a:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    ba6e:	ba 4c 00 00 00       	mov    $0x4c,%edx
    ba73:	48 89 ce             	mov    %rcx,%rsi
    ba76:	48 89 c7             	mov    %rax,%rdi
    ba79:	e8 51 df ff ff       	call   99cf <th_free_x>
    ba7e:	90                   	nop
    ba7f:	c9                   	leave
    ba80:	c3                   	ret

000000000000ba81 <rand_init>:
    ba81:	55                   	push   %rbp
    ba82:	48 89 e5             	mov    %rsp,%rbp
    ba85:	48 83 ec 60          	sub    $0x60,%rsp
    ba89:	89 7d bc             	mov    %edi,-0x44(%rbp)
    ba8c:	89 75 b8             	mov    %esi,-0x48(%rbp)
    ba8f:	f2 0f 11 45 b0       	movsd  %xmm0,-0x50(%rbp)
    ba94:	f2 0f 11 4d a8       	movsd  %xmm1,-0x58(%rbp)
    ba99:	48 8d 05 50 7e 00 00 	lea    0x7e50(%rip),%rax        # 138f0 <th_rand_data+0x4070>
    baa0:	ba 53 00 00 00       	mov    $0x53,%edx
    baa5:	48 89 c6             	mov    %rax,%rsi
    baa8:	bf 40 08 00 00       	mov    $0x840,%edi
    baad:	e8 d2 dd ff ff       	call   9884 <th_malloc_x>
    bab2:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
    bab6:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    baba:	48 05 04 04 00 00    	add    $0x404,%rax
    bac0:	48 89 45 c8          	mov    %rax,-0x38(%rbp)
    bac4:	8b 55 b8             	mov    -0x48(%rbp),%edx
    bac7:	89 d0                	mov    %edx,%eax
    bac9:	c1 e0 08             	shl    $0x8,%eax
    bacc:	29 d0                	sub    %edx,%eax
    bace:	89 c1                	mov    %eax,%ecx
    bad0:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    bad4:	89 88 14 08 00 00    	mov    %ecx,0x814(%rax)
    bada:	f2 0f 10 45 a8       	movsd  -0x58(%rbp),%xmm0
    badf:	f2 0f 5c 45 b0       	subsd  -0x50(%rbp),%xmm0
    bae4:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    bae8:	f2 0f 11 80 18 08 00 	movsd  %xmm0,0x818(%rax)
    baef:	00 
    baf0:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    baf4:	f2 0f 10 45 b0       	movsd  -0x50(%rbp),%xmm0
    baf9:	f2 0f 11 80 20 08 00 	movsd  %xmm0,0x820(%rax)
    bb00:	00 
    bb01:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    bb05:	8b 80 14 08 00 00    	mov    0x814(%rax),%eax
    bb0b:	85 c0                	test   %eax,%eax
    bb0d:	75 0e                	jne    bb1d <rand_init+0x9c>
    bb0f:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    bb13:	c7 80 14 08 00 00 ff 	movl   $0xffffffff,0x814(%rax)
    bb1a:	ff ff ff 
    bb1d:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    bb21:	c7 80 0c 08 00 00 00 	movl   $0x0,0x80c(%rax)
    bb28:	00 00 00 
    bb2b:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    bb2f:	8b 90 0c 08 00 00    	mov    0x80c(%rax),%edx
    bb35:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    bb39:	89 90 08 08 00 00    	mov    %edx,0x808(%rax)
    bb3f:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    bb43:	8b 90 08 08 00 00    	mov    0x808(%rax),%edx
    bb49:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    bb4d:	89 90 04 08 00 00    	mov    %edx,0x804(%rax)
    bb53:	8b 45 bc             	mov    -0x44(%rbp),%eax
    bb56:	89 45 dc             	mov    %eax,-0x24(%rbp)
    bb59:	8b 45 dc             	mov    -0x24(%rbp),%eax
    bb5c:	89 45 e0             	mov    %eax,-0x20(%rbp)
    bb5f:	8b 45 e0             	mov    -0x20(%rbp),%eax
    bb62:	89 45 e4             	mov    %eax,-0x1c(%rbp)
    bb65:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    bb68:	89 45 e8             	mov    %eax,-0x18(%rbp)
    bb6b:	8b 45 e8             	mov    -0x18(%rbp),%eax
    bb6e:	89 45 ec             	mov    %eax,-0x14(%rbp)
    bb71:	8b 45 ec             	mov    -0x14(%rbp),%eax
    bb74:	89 45 f0             	mov    %eax,-0x10(%rbp)
    bb77:	8b 45 f0             	mov    -0x10(%rbp),%eax
    bb7a:	89 45 f4             	mov    %eax,-0xc(%rbp)
    bb7d:	8b 45 f4             	mov    -0xc(%rbp),%eax
    bb80:	89 45 f8             	mov    %eax,-0x8(%rbp)
    bb83:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    bb87:	8b 55 f8             	mov    -0x8(%rbp),%edx
    bb8a:	89 90 10 08 00 00    	mov    %edx,0x810(%rax)
    bb90:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    bb94:	c7 00 00 00 00 00    	movl   $0x0,(%rax)
    bb9a:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    bba1:	e9 ac 00 00 00       	jmp    bc52 <rand_init+0x1d1>
    bba6:	8b 45 f4             	mov    -0xc(%rbp),%eax
    bba9:	c1 e0 0b             	shl    $0xb,%eax
    bbac:	31 45 f8             	xor    %eax,-0x8(%rbp)
    bbaf:	8b 45 f8             	mov    -0x8(%rbp),%eax
    bbb2:	01 45 ec             	add    %eax,-0x14(%rbp)
    bbb5:	8b 45 f0             	mov    -0x10(%rbp),%eax
    bbb8:	01 45 f4             	add    %eax,-0xc(%rbp)
    bbbb:	8b 45 f0             	mov    -0x10(%rbp),%eax
    bbbe:	c1 e8 02             	shr    $0x2,%eax
    bbc1:	31 45 f4             	xor    %eax,-0xc(%rbp)
    bbc4:	8b 45 f4             	mov    -0xc(%rbp),%eax
    bbc7:	01 45 e8             	add    %eax,-0x18(%rbp)
    bbca:	8b 45 ec             	mov    -0x14(%rbp),%eax
    bbcd:	01 45 f0             	add    %eax,-0x10(%rbp)
    bbd0:	8b 45 ec             	mov    -0x14(%rbp),%eax
    bbd3:	c1 e0 08             	shl    $0x8,%eax
    bbd6:	31 45 f0             	xor    %eax,-0x10(%rbp)
    bbd9:	8b 45 f0             	mov    -0x10(%rbp),%eax
    bbdc:	01 45 e4             	add    %eax,-0x1c(%rbp)
    bbdf:	8b 45 e8             	mov    -0x18(%rbp),%eax
    bbe2:	01 45 ec             	add    %eax,-0x14(%rbp)
    bbe5:	8b 45 e8             	mov    -0x18(%rbp),%eax
    bbe8:	c1 e8 10             	shr    $0x10,%eax
    bbeb:	31 45 ec             	xor    %eax,-0x14(%rbp)
    bbee:	8b 45 ec             	mov    -0x14(%rbp),%eax
    bbf1:	01 45 e0             	add    %eax,-0x20(%rbp)
    bbf4:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    bbf7:	01 45 e8             	add    %eax,-0x18(%rbp)
    bbfa:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    bbfd:	c1 e0 0a             	shl    $0xa,%eax
    bc00:	31 45 e8             	xor    %eax,-0x18(%rbp)
    bc03:	8b 45 e8             	mov    -0x18(%rbp),%eax
    bc06:	01 45 dc             	add    %eax,-0x24(%rbp)
    bc09:	8b 45 e0             	mov    -0x20(%rbp),%eax
    bc0c:	01 45 e4             	add    %eax,-0x1c(%rbp)
    bc0f:	8b 45 e0             	mov    -0x20(%rbp),%eax
    bc12:	c1 e8 04             	shr    $0x4,%eax
    bc15:	31 45 e4             	xor    %eax,-0x1c(%rbp)
    bc18:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    bc1b:	01 45 f8             	add    %eax,-0x8(%rbp)
    bc1e:	8b 45 dc             	mov    -0x24(%rbp),%eax
    bc21:	01 45 e0             	add    %eax,-0x20(%rbp)
    bc24:	8b 45 dc             	mov    -0x24(%rbp),%eax
    bc27:	c1 e0 08             	shl    $0x8,%eax
    bc2a:	31 45 e0             	xor    %eax,-0x20(%rbp)
    bc2d:	8b 45 e0             	mov    -0x20(%rbp),%eax
    bc30:	01 45 f4             	add    %eax,-0xc(%rbp)
    bc33:	8b 45 f8             	mov    -0x8(%rbp),%eax
    bc36:	01 45 dc             	add    %eax,-0x24(%rbp)
    bc39:	8b 45 f8             	mov    -0x8(%rbp),%eax
    bc3c:	c1 e8 09             	shr    $0x9,%eax
    bc3f:	31 45 dc             	xor    %eax,-0x24(%rbp)
    bc42:	8b 45 dc             	mov    -0x24(%rbp),%eax
    bc45:	01 45 f0             	add    %eax,-0x10(%rbp)
    bc48:	8b 45 f4             	mov    -0xc(%rbp),%eax
    bc4b:	01 45 f8             	add    %eax,-0x8(%rbp)
    bc4e:	83 45 fc 01          	addl   $0x1,-0x4(%rbp)
    bc52:	83 7d fc 03          	cmpl   $0x3,-0x4(%rbp)
    bc56:	0f 8e 4a ff ff ff    	jle    bba6 <rand_init+0x125>
    bc5c:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    bc63:	e9 90 01 00 00       	jmp    bdf8 <rand_init+0x377>
    bc68:	8b 45 f4             	mov    -0xc(%rbp),%eax
    bc6b:	c1 e0 0b             	shl    $0xb,%eax
    bc6e:	31 45 f8             	xor    %eax,-0x8(%rbp)
    bc71:	8b 45 f8             	mov    -0x8(%rbp),%eax
    bc74:	01 45 ec             	add    %eax,-0x14(%rbp)
    bc77:	8b 45 f0             	mov    -0x10(%rbp),%eax
    bc7a:	01 45 f4             	add    %eax,-0xc(%rbp)
    bc7d:	8b 45 f0             	mov    -0x10(%rbp),%eax
    bc80:	c1 e8 02             	shr    $0x2,%eax
    bc83:	31 45 f4             	xor    %eax,-0xc(%rbp)
    bc86:	8b 45 f4             	mov    -0xc(%rbp),%eax
    bc89:	01 45 e8             	add    %eax,-0x18(%rbp)
    bc8c:	8b 45 ec             	mov    -0x14(%rbp),%eax
    bc8f:	01 45 f0             	add    %eax,-0x10(%rbp)
    bc92:	8b 45 ec             	mov    -0x14(%rbp),%eax
    bc95:	c1 e0 08             	shl    $0x8,%eax
    bc98:	31 45 f0             	xor    %eax,-0x10(%rbp)
    bc9b:	8b 45 f0             	mov    -0x10(%rbp),%eax
    bc9e:	01 45 e4             	add    %eax,-0x1c(%rbp)
    bca1:	8b 45 e8             	mov    -0x18(%rbp),%eax
    bca4:	01 45 ec             	add    %eax,-0x14(%rbp)
    bca7:	8b 45 e8             	mov    -0x18(%rbp),%eax
    bcaa:	c1 e8 10             	shr    $0x10,%eax
    bcad:	31 45 ec             	xor    %eax,-0x14(%rbp)
    bcb0:	8b 45 ec             	mov    -0x14(%rbp),%eax
    bcb3:	01 45 e0             	add    %eax,-0x20(%rbp)
    bcb6:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    bcb9:	01 45 e8             	add    %eax,-0x18(%rbp)
    bcbc:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    bcbf:	c1 e0 0a             	shl    $0xa,%eax
    bcc2:	31 45 e8             	xor    %eax,-0x18(%rbp)
    bcc5:	8b 45 e8             	mov    -0x18(%rbp),%eax
    bcc8:	01 45 dc             	add    %eax,-0x24(%rbp)
    bccb:	8b 45 e0             	mov    -0x20(%rbp),%eax
    bcce:	01 45 e4             	add    %eax,-0x1c(%rbp)
    bcd1:	8b 45 e0             	mov    -0x20(%rbp),%eax
    bcd4:	c1 e8 04             	shr    $0x4,%eax
    bcd7:	31 45 e4             	xor    %eax,-0x1c(%rbp)
    bcda:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    bcdd:	01 45 f8             	add    %eax,-0x8(%rbp)
    bce0:	8b 45 dc             	mov    -0x24(%rbp),%eax
    bce3:	01 45 e0             	add    %eax,-0x20(%rbp)
    bce6:	8b 45 dc             	mov    -0x24(%rbp),%eax
    bce9:	c1 e0 08             	shl    $0x8,%eax
    bcec:	31 45 e0             	xor    %eax,-0x20(%rbp)
    bcef:	8b 45 e0             	mov    -0x20(%rbp),%eax
    bcf2:	01 45 f4             	add    %eax,-0xc(%rbp)
    bcf5:	8b 45 f8             	mov    -0x8(%rbp),%eax
    bcf8:	01 45 dc             	add    %eax,-0x24(%rbp)
    bcfb:	8b 45 f8             	mov    -0x8(%rbp),%eax
    bcfe:	c1 e8 09             	shr    $0x9,%eax
    bd01:	31 45 dc             	xor    %eax,-0x24(%rbp)
    bd04:	8b 45 dc             	mov    -0x24(%rbp),%eax
    bd07:	01 45 f0             	add    %eax,-0x10(%rbp)
    bd0a:	8b 45 f4             	mov    -0xc(%rbp),%eax
    bd0d:	01 45 f8             	add    %eax,-0x8(%rbp)
    bd10:	8b 45 fc             	mov    -0x4(%rbp),%eax
    bd13:	48 98                	cltq
    bd15:	48 8d 14 85 00 00 00 	lea    0x0(,%rax,4),%rdx
    bd1c:	00 
    bd1d:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    bd21:	48 01 c2             	add    %rax,%rdx
    bd24:	8b 45 f8             	mov    -0x8(%rbp),%eax
    bd27:	89 02                	mov    %eax,(%rdx)
    bd29:	8b 45 fc             	mov    -0x4(%rbp),%eax
    bd2c:	48 98                	cltq
    bd2e:	48 83 c0 01          	add    $0x1,%rax
    bd32:	48 8d 14 85 00 00 00 	lea    0x0(,%rax,4),%rdx
    bd39:	00 
    bd3a:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    bd3e:	48 01 c2             	add    %rax,%rdx
    bd41:	8b 45 f4             	mov    -0xc(%rbp),%eax
    bd44:	89 02                	mov    %eax,(%rdx)
    bd46:	8b 45 fc             	mov    -0x4(%rbp),%eax
    bd49:	48 98                	cltq
    bd4b:	48 83 c0 02          	add    $0x2,%rax
    bd4f:	48 8d 14 85 00 00 00 	lea    0x0(,%rax,4),%rdx
    bd56:	00 
    bd57:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    bd5b:	48 01 c2             	add    %rax,%rdx
    bd5e:	8b 45 f0             	mov    -0x10(%rbp),%eax
    bd61:	89 02                	mov    %eax,(%rdx)
    bd63:	8b 45 fc             	mov    -0x4(%rbp),%eax
    bd66:	48 98                	cltq
    bd68:	48 83 c0 03          	add    $0x3,%rax
    bd6c:	48 8d 14 85 00 00 00 	lea    0x0(,%rax,4),%rdx
    bd73:	00 
    bd74:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    bd78:	48 01 c2             	add    %rax,%rdx
    bd7b:	8b 45 ec             	mov    -0x14(%rbp),%eax
    bd7e:	89 02                	mov    %eax,(%rdx)
    bd80:	8b 45 fc             	mov    -0x4(%rbp),%eax
    bd83:	48 98                	cltq
    bd85:	48 83 c0 04          	add    $0x4,%rax
    bd89:	48 8d 14 85 00 00 00 	lea    0x0(,%rax,4),%rdx
    bd90:	00 
    bd91:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    bd95:	48 01 c2             	add    %rax,%rdx
    bd98:	8b 45 e8             	mov    -0x18(%rbp),%eax
    bd9b:	89 02                	mov    %eax,(%rdx)
    bd9d:	8b 45 fc             	mov    -0x4(%rbp),%eax
    bda0:	48 98                	cltq
    bda2:	48 83 c0 05          	add    $0x5,%rax
    bda6:	48 8d 14 85 00 00 00 	lea    0x0(,%rax,4),%rdx
    bdad:	00 
    bdae:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    bdb2:	48 01 c2             	add    %rax,%rdx
    bdb5:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    bdb8:	89 02                	mov    %eax,(%rdx)
    bdba:	8b 45 fc             	mov    -0x4(%rbp),%eax
    bdbd:	48 98                	cltq
    bdbf:	48 83 c0 06          	add    $0x6,%rax
    bdc3:	48 8d 14 85 00 00 00 	lea    0x0(,%rax,4),%rdx
    bdca:	00 
    bdcb:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    bdcf:	48 01 c2             	add    %rax,%rdx
    bdd2:	8b 45 e0             	mov    -0x20(%rbp),%eax
    bdd5:	89 02                	mov    %eax,(%rdx)
    bdd7:	8b 45 fc             	mov    -0x4(%rbp),%eax
    bdda:	48 98                	cltq
    bddc:	48 83 c0 07          	add    $0x7,%rax
    bde0:	48 8d 14 85 00 00 00 	lea    0x0(,%rax,4),%rdx
    bde7:	00 
    bde8:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    bdec:	48 01 c2             	add    %rax,%rdx
    bdef:	8b 45 dc             	mov    -0x24(%rbp),%eax
    bdf2:	89 02                	mov    %eax,(%rdx)
    bdf4:	83 45 fc 08          	addl   $0x8,-0x4(%rbp)
    bdf8:	81 7d fc ff 00 00 00 	cmpl   $0xff,-0x4(%rbp)
    bdff:	0f 8e 63 fe ff ff    	jle    bc68 <rand_init+0x1e7>
    be05:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    be09:	48 89 c7             	mov    %rax,%rdi
    be0c:	e8 a8 fa ff ff       	call   b8b9 <isaac>
    be11:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    be15:	c9                   	leave
    be16:	c3                   	ret

000000000000be17 <rand_intparts_init>:
    be17:	55                   	push   %rbp
    be18:	48 89 e5             	mov    %rsp,%rbp
    be1b:	48 83 ec 30          	sub    $0x30,%rsp
    be1f:	89 7d ec             	mov    %edi,-0x14(%rbp)
    be22:	89 75 e8             	mov    %esi,-0x18(%rbp)
    be25:	89 55 e4             	mov    %edx,-0x1c(%rbp)
    be28:	89 4d e0             	mov    %ecx,-0x20(%rbp)
    be2b:	44 89 45 dc          	mov    %r8d,-0x24(%rbp)
    be2f:	44 89 4d d8          	mov    %r9d,-0x28(%rbp)
    be33:	8b 55 e8             	mov    -0x18(%rbp),%edx
    be36:	8b 45 ec             	mov    -0x14(%rbp),%eax
    be39:	66 0f ef c9          	pxor   %xmm1,%xmm1
    be3d:	48 8b 0d f4 7a 00 00 	mov    0x7af4(%rip),%rcx        # 13938 <th_rand_data+0x40b8>
    be44:	66 48 0f 6e c1       	movq   %rcx,%xmm0
    be49:	89 d6                	mov    %edx,%esi
    be4b:	89 c7                	mov    %eax,%edi
    be4d:	e8 2f fc ff ff       	call   ba81 <rand_init>
    be52:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
    be56:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    be5a:	8b 55 e4             	mov    -0x1c(%rbp),%edx
    be5d:	89 90 28 08 00 00    	mov    %edx,0x828(%rax)
    be63:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    be67:	8b 55 e0             	mov    -0x20(%rbp),%edx
    be6a:	89 90 2c 08 00 00    	mov    %edx,0x82c(%rax)
    be70:	8b 45 dc             	mov    -0x24(%rbp),%eax
    be73:	89 c2                	mov    %eax,%edx
    be75:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    be79:	66 89 90 30 08 00 00 	mov    %dx,0x830(%rax)
    be80:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    be84:	8b 55 d8             	mov    -0x28(%rbp),%edx
    be87:	89 90 34 08 00 00    	mov    %edx,0x834(%rax)
    be8d:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    be91:	8b 55 10             	mov    0x10(%rbp),%edx
    be94:	89 90 38 08 00 00    	mov    %edx,0x838(%rax)
    be9a:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    be9e:	c9                   	leave
    be9f:	c3                   	ret

000000000000bea0 <random_u32>:
    bea0:	55                   	push   %rbp
    bea1:	48 89 e5             	mov    %rsp,%rbp
    bea4:	48 83 ec 18          	sub    $0x18,%rsp
    bea8:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
    beac:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    beb0:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
    beb4:	48 83 7d f8 00       	cmpq   $0x0,-0x8(%rbp)
    beb9:	75 07                	jne    bec2 <random_u32+0x22>
    bebb:	b8 00 00 00 00       	mov    $0x0,%eax
    bec0:	eb 4c                	jmp    bf0e <random_u32+0x6e>
    bec2:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    bec6:	8b 00                	mov    (%rax),%eax
    bec8:	8d 50 01             	lea    0x1(%rax),%edx
    becb:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    becf:	89 10                	mov    %edx,(%rax)
    bed1:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    bed5:	8b 00                	mov    (%rax),%eax
    bed7:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
    bedb:	8b 92 14 08 00 00    	mov    0x814(%rdx),%edx
    bee1:	39 c2                	cmp    %eax,%edx
    bee3:	73 16                	jae    befb <random_u32+0x5b>
    bee5:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    bee9:	48 89 c7             	mov    %rax,%rdi
    beec:	e8 c8 f9 ff ff       	call   b8b9 <isaac>
    bef1:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    bef5:	c7 00 00 00 00 00    	movl   $0x0,(%rax)
    befb:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    beff:	8b 00                	mov    (%rax),%eax
    bf01:	0f b6 d0             	movzbl %al,%edx
    bf04:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    bf08:	89 d2                	mov    %edx,%edx
    bf0a:	8b 44 90 04          	mov    0x4(%rax,%rdx,4),%eax
    bf0e:	c9                   	leave
    bf0f:	c3                   	ret

000000000000bf10 <random_u32_inrange>:
    bf10:	55                   	push   %rbp
    bf11:	48 89 e5             	mov    %rsp,%rbp
    bf14:	48 83 ec 20          	sub    $0x20,%rsp
    bf18:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
    bf1c:	89 75 e4             	mov    %esi,-0x1c(%rbp)
    bf1f:	89 55 e0             	mov    %edx,-0x20(%rbp)
    bf22:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    bf26:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
    bf2a:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    bf2e:	48 89 c7             	mov    %rax,%rdi
    bf31:	e8 6a ff ff ff       	call   bea0 <random_u32>
    bf36:	89 45 f4             	mov    %eax,-0xc(%rbp)
    bf39:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    bf3c:	3b 45 e0             	cmp    -0x20(%rbp),%eax
    bf3f:	75 05                	jne    bf46 <random_u32_inrange+0x36>
    bf41:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    bf44:	eb 1b                	jmp    bf61 <random_u32_inrange+0x51>
    bf46:	8b 45 e0             	mov    -0x20(%rbp),%eax
    bf49:	2b 45 e4             	sub    -0x1c(%rbp),%eax
    bf4c:	89 c6                	mov    %eax,%esi
    bf4e:	8b 45 f4             	mov    -0xc(%rbp),%eax
    bf51:	ba 00 00 00 00       	mov    $0x0,%edx
    bf56:	f7 f6                	div    %esi
    bf58:	89 d1                	mov    %edx,%ecx
    bf5a:	89 ca                	mov    %ecx,%edx
    bf5c:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    bf5f:	01 d0                	add    %edx,%eax
    bf61:	c9                   	leave
    bf62:	c3                   	ret

000000000000bf63 <random_u8>:
    bf63:	55                   	push   %rbp
    bf64:	48 89 e5             	mov    %rsp,%rbp
    bf67:	48 83 ec 18          	sub    $0x18,%rsp
    bf6b:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
    bf6f:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    bf73:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
    bf77:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    bf7b:	48 89 c7             	mov    %rax,%rdi
    bf7e:	e8 1d ff ff ff       	call   bea0 <random_u32>
    bf83:	c9                   	leave
    bf84:	c3                   	ret

000000000000bf85 <random_u16>:
    bf85:	55                   	push   %rbp
    bf86:	48 89 e5             	mov    %rsp,%rbp
    bf89:	48 83 ec 18          	sub    $0x18,%rsp
    bf8d:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
    bf91:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    bf95:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
    bf99:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    bf9d:	48 89 c7             	mov    %rax,%rdi
    bfa0:	e8 fb fe ff ff       	call   bea0 <random_u32>
    bfa5:	c9                   	leave
    bfa6:	c3                   	ret

000000000000bfa7 <random_u32x256>:
    bfa7:	55                   	push   %rbp
    bfa8:	48 89 e5             	mov    %rsp,%rbp
    bfab:	48 83 ec 18          	sub    $0x18,%rsp
    bfaf:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
    bfb3:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    bfb7:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
    bfbb:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    bfbf:	48 89 c7             	mov    %rax,%rdi
    bfc2:	e8 f2 f8 ff ff       	call   b8b9 <isaac>
    bfc7:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    bfcb:	48 83 c0 04          	add    $0x4,%rax
    bfcf:	c9                   	leave
    bfd0:	c3                   	ret

000000000000bfd1 <random_u32_vector>:
    bfd1:	55                   	push   %rbp
    bfd2:	48 89 e5             	mov    %rsp,%rbp
    bfd5:	53                   	push   %rbx
    bfd6:	48 83 ec 38          	sub    $0x38,%rsp
    bfda:	89 7d cc             	mov    %edi,-0x34(%rbp)
    bfdd:	89 75 c8             	mov    %esi,-0x38(%rbp)
    bfe0:	f2 0f 10 05 58 79 00 	movsd  0x7958(%rip),%xmm0        # 13940 <th_rand_data+0x40c0>
    bfe7:	00 
    bfe8:	48 8b 15 59 79 00 00 	mov    0x7959(%rip),%rdx        # 13948 <th_rand_data+0x40c8>
    bfef:	8b 45 c8             	mov    -0x38(%rbp),%eax
    bff2:	66 0f 28 c8          	movapd %xmm0,%xmm1
    bff6:	66 48 0f 6e c2       	movq   %rdx,%xmm0
    bffb:	be 00 01 00 00       	mov    $0x100,%esi
    c000:	89 c7                	mov    %eax,%edi
    c002:	e8 7a fa ff ff       	call   ba81 <rand_init>
    c007:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
    c00b:	8b 45 cc             	mov    -0x34(%rbp),%eax
    c00e:	89 45 ec             	mov    %eax,-0x14(%rbp)
    c011:	8b 45 ec             	mov    -0x14(%rbp),%eax
    c014:	48 c1 e0 02          	shl    $0x2,%rax
    c018:	48 8d 0d d1 78 00 00 	lea    0x78d1(%rip),%rcx        # 138f0 <th_rand_data+0x4070>
    c01f:	ba 9c 00 00 00       	mov    $0x9c,%edx
    c024:	48 89 ce             	mov    %rcx,%rsi
    c027:	48 89 c7             	mov    %rax,%rdi
    c02a:	e8 55 d8 ff ff       	call   9884 <th_malloc_x>
    c02f:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    c033:	eb 21                	jmp    c056 <random_u32_vector+0x85>
    c035:	8b 45 ec             	mov    -0x14(%rbp),%eax
    c038:	48 8d 14 85 00 00 00 	lea    0x0(,%rax,4),%rdx
    c03f:	00 
    c040:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    c044:	48 8d 1c 02          	lea    (%rdx,%rax,1),%rbx
    c048:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    c04c:	48 89 c7             	mov    %rax,%rdi
    c04f:	e8 4c fe ff ff       	call   bea0 <random_u32>
    c054:	89 03                	mov    %eax,(%rbx)
    c056:	8b 45 ec             	mov    -0x14(%rbp),%eax
    c059:	8d 50 ff             	lea    -0x1(%rax),%edx
    c05c:	89 55 ec             	mov    %edx,-0x14(%rbp)
    c05f:	85 c0                	test   %eax,%eax
    c061:	75 d2                	jne    c035 <random_u32_vector+0x64>
    c063:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    c067:	48 89 c7             	mov    %rax,%rdi
    c06a:	e8 e8 f9 ff ff       	call   ba57 <rand_fini>
    c06f:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    c073:	48 8b 5d f8          	mov    -0x8(%rbp),%rbx
    c077:	c9                   	leave
    c078:	c3                   	ret

000000000000c079 <random_u8_vector>:
    c079:	55                   	push   %rbp
    c07a:	48 89 e5             	mov    %rsp,%rbp
    c07d:	53                   	push   %rbx
    c07e:	48 83 ec 38          	sub    $0x38,%rsp
    c082:	89 7d cc             	mov    %edi,-0x34(%rbp)
    c085:	89 75 c8             	mov    %esi,-0x38(%rbp)
    c088:	f2 0f 10 05 b0 78 00 	movsd  0x78b0(%rip),%xmm0        # 13940 <th_rand_data+0x40c0>
    c08f:	00 
    c090:	48 8b 15 b1 78 00 00 	mov    0x78b1(%rip),%rdx        # 13948 <th_rand_data+0x40c8>
    c097:	8b 45 c8             	mov    -0x38(%rbp),%eax
    c09a:	66 0f 28 c8          	movapd %xmm0,%xmm1
    c09e:	66 48 0f 6e c2       	movq   %rdx,%xmm0
    c0a3:	be 00 01 00 00       	mov    $0x100,%esi
    c0a8:	89 c7                	mov    %eax,%edi
    c0aa:	e8 d2 f9 ff ff       	call   ba81 <rand_init>
    c0af:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
    c0b3:	8b 45 cc             	mov    -0x34(%rbp),%eax
    c0b6:	89 45 ec             	mov    %eax,-0x14(%rbp)
    c0b9:	8b 45 ec             	mov    -0x14(%rbp),%eax
    c0bc:	48 8d 0d 2d 78 00 00 	lea    0x782d(%rip),%rcx        # 138f0 <th_rand_data+0x4070>
    c0c3:	ba a6 00 00 00       	mov    $0xa6,%edx
    c0c8:	48 89 ce             	mov    %rcx,%rsi
    c0cb:	48 89 c7             	mov    %rax,%rdi
    c0ce:	e8 b1 d7 ff ff       	call   9884 <th_malloc_x>
    c0d3:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    c0d7:	eb 19                	jmp    c0f2 <random_u8_vector+0x79>
    c0d9:	8b 55 ec             	mov    -0x14(%rbp),%edx
    c0dc:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    c0e0:	48 8d 1c 02          	lea    (%rdx,%rax,1),%rbx
    c0e4:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    c0e8:	48 89 c7             	mov    %rax,%rdi
    c0eb:	e8 73 fe ff ff       	call   bf63 <random_u8>
    c0f0:	88 03                	mov    %al,(%rbx)
    c0f2:	8b 45 ec             	mov    -0x14(%rbp),%eax
    c0f5:	8d 50 ff             	lea    -0x1(%rax),%edx
    c0f8:	89 55 ec             	mov    %edx,-0x14(%rbp)
    c0fb:	85 c0                	test   %eax,%eax
    c0fd:	75 da                	jne    c0d9 <random_u8_vector+0x60>
    c0ff:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    c103:	48 89 c7             	mov    %rax,%rdi
    c106:	e8 4c f9 ff ff       	call   ba57 <rand_fini>
    c10b:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    c10f:	48 8b 5d f8          	mov    -0x8(%rbp),%rbx
    c113:	c9                   	leave
    c114:	c3                   	ret

000000000000c115 <random_f32_01>:
    c115:	55                   	push   %rbp
    c116:	48 89 e5             	mov    %rsp,%rbp
    c119:	48 83 ec 18          	sub    $0x18,%rsp
    c11d:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
    c121:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    c125:	48 89 c7             	mov    %rax,%rdi
    c128:	e8 73 fd ff ff       	call   bea0 <random_u32>
    c12d:	89 c0                	mov    %eax,%eax
    c12f:	48 85 c0             	test   %rax,%rax
    c132:	78 0b                	js     c13f <random_f32_01+0x2a>
    c134:	66 0f ef c0          	pxor   %xmm0,%xmm0
    c138:	f3 48 0f 2a c0       	cvtsi2ss %rax,%xmm0
    c13d:	eb 19                	jmp    c158 <random_f32_01+0x43>
    c13f:	48 89 c2             	mov    %rax,%rdx
    c142:	48 d1 ea             	shr    $1,%rdx
    c145:	83 e0 01             	and    $0x1,%eax
    c148:	48 09 c2             	or     %rax,%rdx
    c14b:	66 0f ef c0          	pxor   %xmm0,%xmm0
    c14f:	f3 48 0f 2a c2       	cvtsi2ss %rdx,%xmm0
    c154:	f3 0f 58 c0          	addss  %xmm0,%xmm0
    c158:	f3 0f 10 0d f0 77 00 	movss  0x77f0(%rip),%xmm1        # 13950 <th_rand_data+0x40d0>
    c15f:	00 
    c160:	f3 0f 59 c1          	mulss  %xmm1,%xmm0
    c164:	f3 0f 11 45 fc       	movss  %xmm0,-0x4(%rbp)
    c169:	f3 0f 10 45 fc       	movss  -0x4(%rbp),%xmm0
    c16e:	c9                   	leave
    c16f:	c3                   	ret

000000000000c170 <random_f64_01>:
    c170:	55                   	push   %rbp
    c171:	48 89 e5             	mov    %rsp,%rbp
    c174:	48 83 ec 18          	sub    $0x18,%rsp
    c178:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
    c17c:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    c180:	48 89 c7             	mov    %rax,%rdi
    c183:	e8 18 fd ff ff       	call   bea0 <random_u32>
    c188:	89 c0                	mov    %eax,%eax
    c18a:	48 85 c0             	test   %rax,%rax
    c18d:	78 0b                	js     c19a <random_f64_01+0x2a>
    c18f:	66 0f ef c0          	pxor   %xmm0,%xmm0
    c193:	f2 48 0f 2a c0       	cvtsi2sd %rax,%xmm0
    c198:	eb 19                	jmp    c1b3 <random_f64_01+0x43>
    c19a:	48 89 c2             	mov    %rax,%rdx
    c19d:	48 d1 ea             	shr    $1,%rdx
    c1a0:	83 e0 01             	and    $0x1,%eax
    c1a3:	48 09 c2             	or     %rax,%rdx
    c1a6:	66 0f ef c0          	pxor   %xmm0,%xmm0
    c1aa:	f2 48 0f 2a c2       	cvtsi2sd %rdx,%xmm0
    c1af:	f2 0f 58 c0          	addsd  %xmm0,%xmm0
    c1b3:	f2 0f 10 0d 9d 77 00 	movsd  0x779d(%rip),%xmm1        # 13958 <th_rand_data+0x40d8>
    c1ba:	00 
    c1bb:	f2 0f 59 c1          	mulsd  %xmm1,%xmm0
    c1bf:	f2 0f 11 45 f8       	movsd  %xmm0,-0x8(%rbp)
    c1c4:	f2 0f 10 45 f8       	movsd  -0x8(%rbp),%xmm0
    c1c9:	c9                   	leave
    c1ca:	c3                   	ret

000000000000c1cb <random_f64>:
    c1cb:	55                   	push   %rbp
    c1cc:	48 89 e5             	mov    %rsp,%rbp
    c1cf:	48 83 ec 20          	sub    $0x20,%rsp
    c1d3:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
    c1d7:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    c1db:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
    c1df:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    c1e3:	f2 0f 10 90 20 08 00 	movsd  0x820(%rax),%xmm2
    c1ea:	00 
    c1eb:	f2 0f 11 55 e0       	movsd  %xmm2,-0x20(%rbp)
    c1f0:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    c1f4:	48 89 c7             	mov    %rax,%rdi
    c1f7:	e8 74 ff ff ff       	call   c170 <random_f64_01>
    c1fc:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    c200:	f2 0f 10 88 18 08 00 	movsd  0x818(%rax),%xmm1
    c207:	00 
    c208:	f2 0f 59 c1          	mulsd  %xmm1,%xmm0
    c20c:	f2 0f 58 45 e0       	addsd  -0x20(%rbp),%xmm0
    c211:	f2 0f 11 45 f0       	movsd  %xmm0,-0x10(%rbp)
    c216:	f2 0f 10 45 f0       	movsd  -0x10(%rbp),%xmm0
    c21b:	c9                   	leave
    c21c:	c3                   	ret

000000000000c21d <precise_random_f64>:
    c21d:	55                   	push   %rbp
    c21e:	48 89 e5             	mov    %rsp,%rbp
    c221:	53                   	push   %rbx
    c222:	48 83 ec 38          	sub    $0x38,%rsp
    c226:	48 89 7d c8          	mov    %rdi,-0x38(%rbp)
    c22a:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    c22e:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
    c232:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    c236:	8b 80 28 08 00 00    	mov    0x828(%rax),%eax
    c23c:	85 c0                	test   %eax,%eax
    c23e:	78 21                	js     c261 <precise_random_f64+0x44>
    c240:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    c244:	8b 80 28 08 00 00    	mov    0x828(%rax),%eax
    c24a:	89 c3                	mov    %eax,%ebx
    c24c:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    c250:	48 89 c7             	mov    %rax,%rdi
    c253:	e8 48 fc ff ff       	call   bea0 <random_u32>
    c258:	21 d8                	and    %ebx,%eax
    c25a:	83 e0 01             	and    $0x1,%eax
    c25d:	85 c0                	test   %eax,%eax
    c25f:	74 07                	je     c268 <precise_random_f64+0x4b>
    c261:	b8 01 00 00 00       	mov    $0x1,%eax
    c266:	eb 05                	jmp    c26d <precise_random_f64+0x50>
    c268:	b8 00 00 00 00       	mov    $0x0,%eax
    c26d:	88 45 d4             	mov    %al,-0x2c(%rbp)
    c270:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    c274:	8b 80 2c 08 00 00    	mov    0x82c(%rax),%eax
    c27a:	85 c0                	test   %eax,%eax
    c27c:	78 2f                	js     c2ad <precise_random_f64+0x90>
    c27e:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    c282:	8b 80 2c 08 00 00    	mov    0x82c(%rax),%eax
    c288:	89 c3                	mov    %eax,%ebx
    c28a:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    c28e:	48 89 c7             	mov    %rax,%rdi
    c291:	e8 0a fc ff ff       	call   bea0 <random_u32>
    c296:	21 d8                	and    %ebx,%eax
    c298:	83 e0 01             	and    $0x1,%eax
    c29b:	85 c0                	test   %eax,%eax
    c29d:	75 07                	jne    c2a6 <precise_random_f64+0x89>
    c29f:	b8 01 00 00 00       	mov    $0x1,%eax
    c2a4:	eb 0c                	jmp    c2b2 <precise_random_f64+0x95>
    c2a6:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    c2ab:	eb 05                	jmp    c2b2 <precise_random_f64+0x95>
    c2ad:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    c2b2:	66 89 45 d6          	mov    %ax,-0x2a(%rbp)
    c2b6:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    c2ba:	48 89 c7             	mov    %rax,%rdi
    c2bd:	e8 de fb ff ff       	call   bea0 <random_u32>
    c2c2:	89 45 d8             	mov    %eax,-0x28(%rbp)
    c2c5:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    c2c9:	48 89 c7             	mov    %rax,%rdi
    c2cc:	e8 cf fb ff ff       	call   bea0 <random_u32>
    c2d1:	89 45 dc             	mov    %eax,-0x24(%rbp)
    c2d4:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    c2d8:	48 89 c7             	mov    %rax,%rdi
    c2db:	e8 a5 fc ff ff       	call   bf85 <random_u16>
    c2e0:	89 c2                	mov    %eax,%edx
    c2e2:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    c2e6:	0f b7 80 30 08 00 00 	movzwl 0x830(%rax),%eax
    c2ed:	21 d0                	and    %edx,%eax
    c2ef:	0f b7 c0             	movzwl %ax,%eax
    c2f2:	8d 48 01             	lea    0x1(%rax),%ecx
    c2f5:	0f b7 45 d6          	movzwl -0x2a(%rbp),%eax
    c2f9:	89 c2                	mov    %eax,%edx
    c2fb:	89 c8                	mov    %ecx,%eax
    c2fd:	0f af c2             	imul   %edx,%eax
    c300:	66 89 45 d6          	mov    %ax,-0x2a(%rbp)
    c304:	8b 55 d8             	mov    -0x28(%rbp),%edx
    c307:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    c30b:	8b 80 34 08 00 00    	mov    0x834(%rax),%eax
    c311:	21 d0                	and    %edx,%eax
    c313:	89 45 d8             	mov    %eax,-0x28(%rbp)
    c316:	8b 45 d8             	mov    -0x28(%rbp),%eax
    c319:	0d 00 00 10 00       	or     $0x100000,%eax
    c31e:	89 45 d8             	mov    %eax,-0x28(%rbp)
    c321:	8b 55 dc             	mov    -0x24(%rbp),%edx
    c324:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    c328:	8b 80 38 08 00 00    	mov    0x838(%rax),%eax
    c32e:	21 d0                	and    %edx,%eax
    c330:	89 45 dc             	mov    %eax,-0x24(%rbp)
    c333:	48 8d 55 d4          	lea    -0x2c(%rbp),%rdx
    c337:	48 8d 45 e0          	lea    -0x20(%rbp),%rax
    c33b:	48 89 d6             	mov    %rdx,%rsi
    c33e:	48 89 c7             	mov    %rax,%rdi
    c341:	e8 09 6a ff ff       	call   2d4f <store_dp>
    c346:	f2 0f 10 45 e0       	movsd  -0x20(%rbp),%xmm0
    c34b:	48 8b 5d f8          	mov    -0x8(%rbp),%rbx
    c34f:	c9                   	leave
    c350:	c3                   	ret

000000000000c351 <random_f32>:
    c351:	55                   	push   %rbp
    c352:	48 89 e5             	mov    %rsp,%rbp
    c355:	48 83 ec 20          	sub    $0x20,%rsp
    c359:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
    c35d:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    c361:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
    c365:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    c369:	f2 0f 10 80 20 08 00 	movsd  0x820(%rax),%xmm0
    c370:	00 
    c371:	66 0f ef d2          	pxor   %xmm2,%xmm2
    c375:	f2 0f 5a d0          	cvtsd2ss %xmm0,%xmm2
    c379:	f3 0f 11 55 e4       	movss  %xmm2,-0x1c(%rbp)
    c37e:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    c382:	48 89 c7             	mov    %rax,%rdi
    c385:	e8 8b fd ff ff       	call   c115 <random_f32_01>
    c38a:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    c38e:	f2 0f 10 88 18 08 00 	movsd  0x818(%rax),%xmm1
    c395:	00 
    c396:	f2 0f 5a c9          	cvtsd2ss %xmm1,%xmm1
    c39a:	f3 0f 59 c1          	mulss  %xmm1,%xmm0
    c39e:	f3 0f 58 45 e4       	addss  -0x1c(%rbp),%xmm0
    c3a3:	f3 0f 11 45 f4       	movss  %xmm0,-0xc(%rbp)
    c3a8:	f3 0f 10 45 f4       	movss  -0xc(%rbp),%xmm0
    c3ad:	c9                   	leave
    c3ae:	c3                   	ret

000000000000c3af <precise_random_f32>:
    c3af:	55                   	push   %rbp
    c3b0:	48 89 e5             	mov    %rsp,%rbp
    c3b3:	53                   	push   %rbx
    c3b4:	48 83 ec 38          	sub    $0x38,%rsp
    c3b8:	48 89 7d c8          	mov    %rdi,-0x38(%rbp)
    c3bc:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    c3c0:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
    c3c4:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    c3c8:	8b 80 28 08 00 00    	mov    0x828(%rax),%eax
    c3ce:	85 c0                	test   %eax,%eax
    c3d0:	78 21                	js     c3f3 <precise_random_f32+0x44>
    c3d2:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    c3d6:	8b 80 28 08 00 00    	mov    0x828(%rax),%eax
    c3dc:	89 c3                	mov    %eax,%ebx
    c3de:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    c3e2:	48 89 c7             	mov    %rax,%rdi
    c3e5:	e8 b6 fa ff ff       	call   bea0 <random_u32>
    c3ea:	21 d8                	and    %ebx,%eax
    c3ec:	83 e0 01             	and    $0x1,%eax
    c3ef:	85 c0                	test   %eax,%eax
    c3f1:	74 07                	je     c3fa <precise_random_f32+0x4b>
    c3f3:	b8 01 00 00 00       	mov    $0x1,%eax
    c3f8:	eb 05                	jmp    c3ff <precise_random_f32+0x50>
    c3fa:	b8 00 00 00 00       	mov    $0x0,%eax
    c3ff:	88 45 d8             	mov    %al,-0x28(%rbp)
    c402:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    c406:	8b 80 2c 08 00 00    	mov    0x82c(%rax),%eax
    c40c:	85 c0                	test   %eax,%eax
    c40e:	78 2f                	js     c43f <precise_random_f32+0x90>
    c410:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    c414:	8b 80 2c 08 00 00    	mov    0x82c(%rax),%eax
    c41a:	89 c3                	mov    %eax,%ebx
    c41c:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    c420:	48 89 c7             	mov    %rax,%rdi
    c423:	e8 78 fa ff ff       	call   bea0 <random_u32>
    c428:	21 d8                	and    %ebx,%eax
    c42a:	83 e0 01             	and    $0x1,%eax
    c42d:	85 c0                	test   %eax,%eax
    c42f:	75 07                	jne    c438 <precise_random_f32+0x89>
    c431:	b8 01 00 00 00       	mov    $0x1,%eax
    c436:	eb 0c                	jmp    c444 <precise_random_f32+0x95>
    c438:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    c43d:	eb 05                	jmp    c444 <precise_random_f32+0x95>
    c43f:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    c444:	66 89 45 da          	mov    %ax,-0x26(%rbp)
    c448:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    c44c:	48 89 c7             	mov    %rax,%rdi
    c44f:	e8 4c fa ff ff       	call   bea0 <random_u32>
    c454:	89 45 e0             	mov    %eax,-0x20(%rbp)
    c457:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    c45b:	48 89 c7             	mov    %rax,%rdi
    c45e:	e8 22 fb ff ff       	call   bf85 <random_u16>
    c463:	89 c2                	mov    %eax,%edx
    c465:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    c469:	0f b7 80 30 08 00 00 	movzwl 0x830(%rax),%eax
    c470:	21 d0                	and    %edx,%eax
    c472:	0f b7 c0             	movzwl %ax,%eax
    c475:	8d 48 01             	lea    0x1(%rax),%ecx
    c478:	0f b7 45 da          	movzwl -0x26(%rbp),%eax
    c47c:	89 c2                	mov    %eax,%edx
    c47e:	89 c8                	mov    %ecx,%eax
    c480:	0f af c2             	imul   %edx,%eax
    c483:	66 89 45 da          	mov    %ax,-0x26(%rbp)
    c487:	8b 55 e0             	mov    -0x20(%rbp),%edx
    c48a:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    c48e:	8b 80 38 08 00 00    	mov    0x838(%rax),%eax
    c494:	21 d0                	and    %edx,%eax
    c496:	89 45 e0             	mov    %eax,-0x20(%rbp)
    c499:	8b 45 e0             	mov    -0x20(%rbp),%eax
    c49c:	0d 00 00 80 00       	or     $0x800000,%eax
    c4a1:	89 45 e0             	mov    %eax,-0x20(%rbp)
    c4a4:	c7 45 dc 00 00 00 00 	movl   $0x0,-0x24(%rbp)
    c4ab:	48 8d 55 d8          	lea    -0x28(%rbp),%rdx
    c4af:	48 8d 45 e4          	lea    -0x1c(%rbp),%rax
    c4b3:	48 89 d6             	mov    %rdx,%rsi
    c4b6:	48 89 c7             	mov    %rax,%rdi
    c4b9:	e8 82 6a ff ff       	call   2f40 <store_sp>
    c4be:	f3 0f 10 45 e4       	movss  -0x1c(%rbp),%xmm0
    c4c3:	48 8b 5d f8          	mov    -0x8(%rbp),%rbx
    c4c7:	c9                   	leave
    c4c8:	c3                   	ret

000000000000c4c9 <fromint_f64_vector>:
    c4c9:	55                   	push   %rbp
    c4ca:	48 89 e5             	mov    %rsp,%rbp
    c4cd:	53                   	push   %rbx
    c4ce:	48 83 ec 48          	sub    $0x48,%rsp
    c4d2:	89 7d bc             	mov    %edi,-0x44(%rbp)
    c4d5:	89 75 b8             	mov    %esi,-0x48(%rbp)
    c4d8:	8b 45 bc             	mov    -0x44(%rbp),%eax
    c4db:	48 98                	cltq
    c4dd:	48 c1 e0 03          	shl    $0x3,%rax
    c4e1:	48 8d 0d 08 74 00 00 	lea    0x7408(%rip),%rcx        # 138f0 <th_rand_data+0x4070>
    c4e8:	ba dd 00 00 00       	mov    $0xdd,%edx
    c4ed:	48 89 ce             	mov    %rcx,%rsi
    c4f0:	48 89 c7             	mov    %rax,%rdi
    c4f3:	e8 8c d3 ff ff       	call   9884 <th_malloc_x>
    c4f8:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
    c4fc:	c7 45 ec 00 00 00 00 	movl   $0x0,-0x14(%rbp)
    c503:	83 7d b8 00          	cmpl   $0x0,-0x48(%rbp)
    c507:	0f 85 d4 00 00 00    	jne    c5e1 <fromint_f64_vector+0x118>
    c50d:	48 83 ec 08          	sub    $0x8,%rsp
    c511:	6a ff                	push   $0xffffffffffffffff
    c513:	41 b9 00 00 00 00    	mov    $0x0,%r9d
    c519:	41 b8 07 00 00 00    	mov    $0x7,%r8d
    c51f:	b9 00 00 00 00       	mov    $0x0,%ecx
    c524:	ba 00 00 00 00       	mov    $0x0,%edx
    c529:	be 00 01 00 00       	mov    $0x100,%esi
    c52e:	bf b9 79 37 9e       	mov    $0x9e3779b9,%edi
    c533:	e8 df f8 ff ff       	call   be17 <rand_intparts_init>
    c538:	48 83 c4 10          	add    $0x10,%rsp
    c53c:	48 89 45 c0          	mov    %rax,-0x40(%rbp)
    c540:	48 83 ec 08          	sub    $0x8,%rsp
    c544:	6a ff                	push   $0xffffffffffffffff
    c546:	41 b9 ff ff 00 00    	mov    $0xffff,%r9d
    c54c:	41 b8 03 00 00 00    	mov    $0x3,%r8d
    c552:	b9 01 00 00 00       	mov    $0x1,%ecx
    c557:	ba 01 00 00 00       	mov    $0x1,%edx
    c55c:	be 00 01 00 00       	mov    $0x100,%esi
    c561:	bf 79 61 68 73       	mov    $0x73686179,%edi
    c566:	e8 ac f8 ff ff       	call   be17 <rand_intparts_init>
    c56b:	48 83 c4 10          	add    $0x10,%rsp
    c56f:	48 89 45 c8          	mov    %rax,-0x38(%rbp)
    c573:	48 83 ec 08          	sub    $0x8,%rsp
    c577:	6a 00                	push   $0x0
    c579:	41 b9 ff ff 00 00    	mov    $0xffff,%r9d
    c57f:	41 b8 07 00 00 00    	mov    $0x7,%r8d
    c585:	b9 01 00 00 00       	mov    $0x1,%ecx
    c58a:	ba 00 00 00 00       	mov    $0x0,%edx
    c58f:	be 00 01 00 00       	mov    $0x100,%esi
    c594:	bf 63 62 6d 65       	mov    $0x656d6263,%edi
    c599:	e8 79 f8 ff ff       	call   be17 <rand_intparts_init>
    c59e:	48 83 c4 10          	add    $0x10,%rsp
    c5a2:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
    c5a6:	48 83 ec 08          	sub    $0x8,%rsp
    c5aa:	68 ff ff 00 00       	push   $0xffff
    c5af:	41 b9 00 00 00 00    	mov    $0x0,%r9d
    c5b5:	41 b8 0f 00 00 00    	mov    $0xf,%r8d
    c5bb:	b9 00 00 00 00       	mov    $0x0,%ecx
    c5c0:	ba 01 00 00 00       	mov    $0x1,%edx
    c5c5:	be 00 01 00 00       	mov    $0x100,%esi
    c5ca:	bf cc bb 6d ee       	mov    $0xee6dbbcc,%edi
    c5cf:	e8 43 f8 ff ff       	call   be17 <rand_intparts_init>
    c5d4:	48 83 c4 10          	add    $0x10,%rsp
    c5d8:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    c5dc:	e9 cf 00 00 00       	jmp    c6b0 <fromint_f64_vector+0x1e7>
    c5e1:	8b 45 b8             	mov    -0x48(%rbp),%eax
    c5e4:	48 83 ec 08          	sub    $0x8,%rsp
    c5e8:	6a ff                	push   $0xffffffffffffffff
    c5ea:	41 b9 00 00 00 00    	mov    $0x0,%r9d
    c5f0:	41 b8 07 00 00 00    	mov    $0x7,%r8d
    c5f6:	b9 00 00 00 00       	mov    $0x0,%ecx
    c5fb:	ba 00 00 00 00       	mov    $0x0,%edx
    c600:	be 00 01 00 00       	mov    $0x100,%esi
    c605:	89 c7                	mov    %eax,%edi
    c607:	e8 0b f8 ff ff       	call   be17 <rand_intparts_init>
    c60c:	48 83 c4 10          	add    $0x10,%rsp
    c610:	48 89 45 c0          	mov    %rax,-0x40(%rbp)
    c614:	8b 45 b8             	mov    -0x48(%rbp),%eax
    c617:	48 83 ec 08          	sub    $0x8,%rsp
    c61b:	6a ff                	push   $0xffffffffffffffff
    c61d:	41 b9 ff ff 00 00    	mov    $0xffff,%r9d
    c623:	41 b8 03 00 00 00    	mov    $0x3,%r8d
    c629:	b9 01 00 00 00       	mov    $0x1,%ecx
    c62e:	ba 01 00 00 00       	mov    $0x1,%edx
    c633:	be 00 01 00 00       	mov    $0x100,%esi
    c638:	89 c7                	mov    %eax,%edi
    c63a:	e8 d8 f7 ff ff       	call   be17 <rand_intparts_init>
    c63f:	48 83 c4 10          	add    $0x10,%rsp
    c643:	48 89 45 c8          	mov    %rax,-0x38(%rbp)
    c647:	8b 45 b8             	mov    -0x48(%rbp),%eax
    c64a:	48 83 ec 08          	sub    $0x8,%rsp
    c64e:	6a 00                	push   $0x0
    c650:	41 b9 ff ff 00 00    	mov    $0xffff,%r9d
    c656:	41 b8 07 00 00 00    	mov    $0x7,%r8d
    c65c:	b9 01 00 00 00       	mov    $0x1,%ecx
    c661:	ba 00 00 00 00       	mov    $0x0,%edx
    c666:	be 00 01 00 00       	mov    $0x100,%esi
    c66b:	89 c7                	mov    %eax,%edi
    c66d:	e8 a5 f7 ff ff       	call   be17 <rand_intparts_init>
    c672:	48 83 c4 10          	add    $0x10,%rsp
    c676:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
    c67a:	8b 45 b8             	mov    -0x48(%rbp),%eax
    c67d:	48 83 ec 08          	sub    $0x8,%rsp
    c681:	68 ff ff 00 00       	push   $0xffff
    c686:	41 b9 00 00 00 00    	mov    $0x0,%r9d
    c68c:	41 b8 0f 00 00 00    	mov    $0xf,%r8d
    c692:	b9 00 00 00 00       	mov    $0x0,%ecx
    c697:	ba 01 00 00 00       	mov    $0x1,%edx
    c69c:	be 00 01 00 00       	mov    $0x100,%esi
    c6a1:	89 c7                	mov    %eax,%edi
    c6a3:	e8 6f f7 ff ff       	call   be17 <rand_intparts_init>
    c6a8:	48 83 c4 10          	add    $0x10,%rsp
    c6ac:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    c6b0:	c7 45 ec 00 00 00 00 	movl   $0x0,-0x14(%rbp)
    c6b7:	eb 37                	jmp    c6f0 <fromint_f64_vector+0x227>
    c6b9:	8b 45 ec             	mov    -0x14(%rbp),%eax
    c6bc:	83 e0 03             	and    $0x3,%eax
    c6bf:	48 98                	cltq
    c6c1:	48 8b 44 c5 c0       	mov    -0x40(%rbp,%rax,8),%rax
    c6c6:	8b 55 ec             	mov    -0x14(%rbp),%edx
    c6c9:	48 63 d2             	movslq %edx,%rdx
    c6cc:	48 8d 0c d5 00 00 00 	lea    0x0(,%rdx,8),%rcx
    c6d3:	00 
    c6d4:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
    c6d8:	48 8d 1c 11          	lea    (%rcx,%rdx,1),%rbx
    c6dc:	48 89 c7             	mov    %rax,%rdi
    c6df:	e8 39 fb ff ff       	call   c21d <precise_random_f64>
    c6e4:	66 48 0f 7e c0       	movq   %xmm0,%rax
    c6e9:	48 89 03             	mov    %rax,(%rbx)
    c6ec:	83 45 ec 01          	addl   $0x1,-0x14(%rbp)
    c6f0:	8b 45 ec             	mov    -0x14(%rbp),%eax
    c6f3:	3b 45 bc             	cmp    -0x44(%rbp),%eax
    c6f6:	7c c1                	jl     c6b9 <fromint_f64_vector+0x1f0>
    c6f8:	c7 45 ec 00 00 00 00 	movl   $0x0,-0x14(%rbp)
    c6ff:	eb 16                	jmp    c717 <fromint_f64_vector+0x24e>
    c701:	8b 45 ec             	mov    -0x14(%rbp),%eax
    c704:	48 98                	cltq
    c706:	48 8b 44 c5 c0       	mov    -0x40(%rbp,%rax,8),%rax
    c70b:	48 89 c7             	mov    %rax,%rdi
    c70e:	e8 44 f3 ff ff       	call   ba57 <rand_fini>
    c713:	83 45 ec 01          	addl   $0x1,-0x14(%rbp)
    c717:	83 7d ec 03          	cmpl   $0x3,-0x14(%rbp)
    c71b:	7e e4                	jle    c701 <fromint_f64_vector+0x238>
    c71d:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    c721:	48 8b 5d f8          	mov    -0x8(%rbp),%rbx
    c725:	c9                   	leave
    c726:	c3                   	ret

000000000000c727 <fromint_f32_vector>:
    c727:	55                   	push   %rbp
    c728:	48 89 e5             	mov    %rsp,%rbp
    c72b:	53                   	push   %rbx
    c72c:	48 83 ec 48          	sub    $0x48,%rsp
    c730:	89 7d bc             	mov    %edi,-0x44(%rbp)
    c733:	89 75 b8             	mov    %esi,-0x48(%rbp)
    c736:	8b 45 bc             	mov    -0x44(%rbp),%eax
    c739:	48 98                	cltq
    c73b:	48 c1 e0 02          	shl    $0x2,%rax
    c73f:	48 8d 0d aa 71 00 00 	lea    0x71aa(%rip),%rcx        # 138f0 <th_rand_data+0x4070>
    c746:	ba f1 00 00 00       	mov    $0xf1,%edx
    c74b:	48 89 ce             	mov    %rcx,%rsi
    c74e:	48 89 c7             	mov    %rax,%rdi
    c751:	e8 2e d1 ff ff       	call   9884 <th_malloc_x>
    c756:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
    c75a:	c7 45 ec 00 00 00 00 	movl   $0x0,-0x14(%rbp)
    c761:	83 7d b8 00          	cmpl   $0x0,-0x48(%rbp)
    c765:	0f 85 dd 00 00 00    	jne    c848 <fromint_f32_vector+0x121>
    c76b:	48 83 ec 08          	sub    $0x8,%rsp
    c76f:	68 ff ff ff 00       	push   $0xffffff
    c774:	41 b9 00 00 00 00    	mov    $0x0,%r9d
    c77a:	41 b8 07 00 00 00    	mov    $0x7,%r8d
    c780:	b9 00 00 00 00       	mov    $0x0,%ecx
    c785:	ba 00 00 00 00       	mov    $0x0,%edx
    c78a:	be 00 01 00 00       	mov    $0x100,%esi
    c78f:	bf b9 79 37 9e       	mov    $0x9e3779b9,%edi
    c794:	e8 7e f6 ff ff       	call   be17 <rand_intparts_init>
    c799:	48 83 c4 10          	add    $0x10,%rsp
    c79d:	48 89 45 c0          	mov    %rax,-0x40(%rbp)
    c7a1:	48 83 ec 08          	sub    $0x8,%rsp
    c7a5:	68 ff ff ff 00       	push   $0xffffff
    c7aa:	41 b9 00 00 00 00    	mov    $0x0,%r9d
    c7b0:	41 b8 03 00 00 00    	mov    $0x3,%r8d
    c7b6:	b9 01 00 00 00       	mov    $0x1,%ecx
    c7bb:	ba 01 00 00 00       	mov    $0x1,%edx
    c7c0:	be 00 01 00 00       	mov    $0x100,%esi
    c7c5:	bf 79 61 68 73       	mov    $0x73686179,%edi
    c7ca:	e8 48 f6 ff ff       	call   be17 <rand_intparts_init>
    c7cf:	48 83 c4 10          	add    $0x10,%rsp
    c7d3:	48 89 45 c8          	mov    %rax,-0x38(%rbp)
    c7d7:	48 83 ec 08          	sub    $0x8,%rsp
    c7db:	68 ff ff 0f 00       	push   $0xfffff
    c7e0:	41 b9 00 00 00 00    	mov    $0x0,%r9d
    c7e6:	41 b8 07 00 00 00    	mov    $0x7,%r8d
    c7ec:	b9 01 00 00 00       	mov    $0x1,%ecx
    c7f1:	ba 00 00 00 00       	mov    $0x0,%edx
    c7f6:	be 00 01 00 00       	mov    $0x100,%esi
    c7fb:	bf 63 62 6d 65       	mov    $0x656d6263,%edi
    c800:	e8 12 f6 ff ff       	call   be17 <rand_intparts_init>
    c805:	48 83 c4 10          	add    $0x10,%rsp
    c809:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
    c80d:	48 83 ec 08          	sub    $0x8,%rsp
    c811:	68 ff ff 00 00       	push   $0xffff
    c816:	41 b9 00 00 00 00    	mov    $0x0,%r9d
    c81c:	41 b8 0f 00 00 00    	mov    $0xf,%r8d
    c822:	b9 00 00 00 00       	mov    $0x0,%ecx
    c827:	ba 01 00 00 00       	mov    $0x1,%edx
    c82c:	be 00 01 00 00       	mov    $0x100,%esi
    c831:	bf cc bb 6d ee       	mov    $0xee6dbbcc,%edi
    c836:	e8 dc f5 ff ff       	call   be17 <rand_intparts_init>
    c83b:	48 83 c4 10          	add    $0x10,%rsp
    c83f:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    c843:	e9 d8 00 00 00       	jmp    c920 <fromint_f32_vector+0x1f9>
    c848:	8b 45 b8             	mov    -0x48(%rbp),%eax
    c84b:	48 83 ec 08          	sub    $0x8,%rsp
    c84f:	68 ff ff ff 00       	push   $0xffffff
    c854:	41 b9 00 00 00 00    	mov    $0x0,%r9d
    c85a:	41 b8 07 00 00 00    	mov    $0x7,%r8d
    c860:	b9 00 00 00 00       	mov    $0x0,%ecx
    c865:	ba 00 00 00 00       	mov    $0x0,%edx
    c86a:	be 00 01 00 00       	mov    $0x100,%esi
    c86f:	89 c7                	mov    %eax,%edi
    c871:	e8 a1 f5 ff ff       	call   be17 <rand_intparts_init>
    c876:	48 83 c4 10          	add    $0x10,%rsp
    c87a:	48 89 45 c0          	mov    %rax,-0x40(%rbp)
    c87e:	8b 45 b8             	mov    -0x48(%rbp),%eax
    c881:	48 83 ec 08          	sub    $0x8,%rsp
    c885:	68 ff ff ff 00       	push   $0xffffff
    c88a:	41 b9 00 00 00 00    	mov    $0x0,%r9d
    c890:	41 b8 03 00 00 00    	mov    $0x3,%r8d
    c896:	b9 01 00 00 00       	mov    $0x1,%ecx
    c89b:	ba 01 00 00 00       	mov    $0x1,%edx
    c8a0:	be 00 01 00 00       	mov    $0x100,%esi
    c8a5:	89 c7                	mov    %eax,%edi
    c8a7:	e8 6b f5 ff ff       	call   be17 <rand_intparts_init>
    c8ac:	48 83 c4 10          	add    $0x10,%rsp
    c8b0:	48 89 45 c8          	mov    %rax,-0x38(%rbp)
    c8b4:	8b 45 b8             	mov    -0x48(%rbp),%eax
    c8b7:	48 83 ec 08          	sub    $0x8,%rsp
    c8bb:	68 ff ff 0f 00       	push   $0xfffff
    c8c0:	41 b9 00 00 00 00    	mov    $0x0,%r9d
    c8c6:	41 b8 07 00 00 00    	mov    $0x7,%r8d
    c8cc:	b9 01 00 00 00       	mov    $0x1,%ecx
    c8d1:	ba 00 00 00 00       	mov    $0x0,%edx
    c8d6:	be 00 01 00 00       	mov    $0x100,%esi
    c8db:	89 c7                	mov    %eax,%edi
    c8dd:	e8 35 f5 ff ff       	call   be17 <rand_intparts_init>
    c8e2:	48 83 c4 10          	add    $0x10,%rsp
    c8e6:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
    c8ea:	8b 45 b8             	mov    -0x48(%rbp),%eax
    c8ed:	48 83 ec 08          	sub    $0x8,%rsp
    c8f1:	68 ff ff 00 00       	push   $0xffff
    c8f6:	41 b9 00 00 00 00    	mov    $0x0,%r9d
    c8fc:	41 b8 0f 00 00 00    	mov    $0xf,%r8d
    c902:	b9 00 00 00 00       	mov    $0x0,%ecx
    c907:	ba 01 00 00 00       	mov    $0x1,%edx
    c90c:	be 00 01 00 00       	mov    $0x100,%esi
    c911:	89 c7                	mov    %eax,%edi
    c913:	e8 ff f4 ff ff       	call   be17 <rand_intparts_init>
    c918:	48 83 c4 10          	add    $0x10,%rsp
    c91c:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    c920:	c7 45 ec 00 00 00 00 	movl   $0x0,-0x14(%rbp)
    c927:	eb 35                	jmp    c95e <fromint_f32_vector+0x237>
    c929:	8b 45 ec             	mov    -0x14(%rbp),%eax
    c92c:	83 e0 03             	and    $0x3,%eax
    c92f:	48 98                	cltq
    c931:	48 8b 44 c5 c0       	mov    -0x40(%rbp,%rax,8),%rax
    c936:	8b 55 ec             	mov    -0x14(%rbp),%edx
    c939:	48 63 d2             	movslq %edx,%rdx
    c93c:	48 8d 0c 95 00 00 00 	lea    0x0(,%rdx,4),%rcx
    c943:	00 
    c944:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
    c948:	48 8d 1c 11          	lea    (%rcx,%rdx,1),%rbx
    c94c:	48 89 c7             	mov    %rax,%rdi
    c94f:	e8 5b fa ff ff       	call   c3af <precise_random_f32>
    c954:	66 0f 7e c0          	movd   %xmm0,%eax
    c958:	89 03                	mov    %eax,(%rbx)
    c95a:	83 45 ec 01          	addl   $0x1,-0x14(%rbp)
    c95e:	8b 45 ec             	mov    -0x14(%rbp),%eax
    c961:	3b 45 bc             	cmp    -0x44(%rbp),%eax
    c964:	7c c3                	jl     c929 <fromint_f32_vector+0x202>
    c966:	c7 45 ec 00 00 00 00 	movl   $0x0,-0x14(%rbp)
    c96d:	eb 16                	jmp    c985 <fromint_f32_vector+0x25e>
    c96f:	8b 45 ec             	mov    -0x14(%rbp),%eax
    c972:	48 98                	cltq
    c974:	48 8b 44 c5 c0       	mov    -0x40(%rbp,%rax,8),%rax
    c979:	48 89 c7             	mov    %rax,%rdi
    c97c:	e8 d6 f0 ff ff       	call   ba57 <rand_fini>
    c981:	83 45 ec 01          	addl   $0x1,-0x14(%rbp)
    c985:	83 7d ec 03          	cmpl   $0x3,-0x14(%rbp)
    c989:	7e e4                	jle    c96f <fromint_f32_vector+0x248>
    c98b:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    c98f:	48 8b 5d f8          	mov    -0x8(%rbp),%rbx
    c993:	c9                   	leave
    c994:	c3                   	ret

000000000000c995 <fromint_f64_01_vector>:
    c995:	55                   	push   %rbp
    c996:	48 89 e5             	mov    %rsp,%rbp
    c999:	53                   	push   %rbx
    c99a:	48 83 ec 48          	sub    $0x48,%rsp
    c99e:	89 7d bc             	mov    %edi,-0x44(%rbp)
    c9a1:	89 75 b8             	mov    %esi,-0x48(%rbp)
    c9a4:	8b 45 bc             	mov    -0x44(%rbp),%eax
    c9a7:	48 98                	cltq
    c9a9:	48 c1 e0 03          	shl    $0x3,%rax
    c9ad:	48 8d 0d 3c 6f 00 00 	lea    0x6f3c(%rip),%rcx        # 138f0 <th_rand_data+0x4070>
    c9b4:	ba 05 01 00 00       	mov    $0x105,%edx
    c9b9:	48 89 ce             	mov    %rcx,%rsi
    c9bc:	48 89 c7             	mov    %rax,%rdi
    c9bf:	e8 c0 ce ff ff       	call   9884 <th_malloc_x>
    c9c4:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
    c9c8:	c7 45 ec 00 00 00 00 	movl   $0x0,-0x14(%rbp)
    c9cf:	83 7d b8 00          	cmpl   $0x0,-0x48(%rbp)
    c9d3:	0f 85 d4 00 00 00    	jne    caad <fromint_f64_01_vector+0x118>
    c9d9:	48 83 ec 08          	sub    $0x8,%rsp
    c9dd:	6a ff                	push   $0xffffffffffffffff
    c9df:	41 b9 00 00 00 00    	mov    $0x0,%r9d
    c9e5:	41 b8 07 00 00 00    	mov    $0x7,%r8d
    c9eb:	b9 ff ff ff ff       	mov    $0xffffffff,%ecx
    c9f0:	ba 00 00 00 00       	mov    $0x0,%edx
    c9f5:	be 00 01 00 00       	mov    $0x100,%esi
    c9fa:	bf b9 79 37 9e       	mov    $0x9e3779b9,%edi
    c9ff:	e8 13 f4 ff ff       	call   be17 <rand_intparts_init>
    ca04:	48 83 c4 10          	add    $0x10,%rsp
    ca08:	48 89 45 c0          	mov    %rax,-0x40(%rbp)
    ca0c:	48 83 ec 08          	sub    $0x8,%rsp
    ca10:	6a ff                	push   $0xffffffffffffffff
    ca12:	41 b9 ff ff 00 00    	mov    $0xffff,%r9d
    ca18:	41 b8 03 00 00 00    	mov    $0x3,%r8d
    ca1e:	b9 ff ff ff ff       	mov    $0xffffffff,%ecx
    ca23:	ba 00 00 00 00       	mov    $0x0,%edx
    ca28:	be 00 01 00 00       	mov    $0x100,%esi
    ca2d:	bf 79 61 68 73       	mov    $0x73686179,%edi
    ca32:	e8 e0 f3 ff ff       	call   be17 <rand_intparts_init>
    ca37:	48 83 c4 10          	add    $0x10,%rsp
    ca3b:	48 89 45 c8          	mov    %rax,-0x38(%rbp)
    ca3f:	48 83 ec 08          	sub    $0x8,%rsp
    ca43:	6a 00                	push   $0x0
    ca45:	41 b9 ff ff 00 00    	mov    $0xffff,%r9d
    ca4b:	41 b8 07 00 00 00    	mov    $0x7,%r8d
    ca51:	b9 ff ff ff ff       	mov    $0xffffffff,%ecx
    ca56:	ba 00 00 00 00       	mov    $0x0,%edx
    ca5b:	be 00 01 00 00       	mov    $0x100,%esi
    ca60:	bf 63 62 6d 65       	mov    $0x656d6263,%edi
    ca65:	e8 ad f3 ff ff       	call   be17 <rand_intparts_init>
    ca6a:	48 83 c4 10          	add    $0x10,%rsp
    ca6e:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
    ca72:	48 83 ec 08          	sub    $0x8,%rsp
    ca76:	68 ff ff 00 00       	push   $0xffff
    ca7b:	41 b9 00 00 00 00    	mov    $0x0,%r9d
    ca81:	41 b8 0f 00 00 00    	mov    $0xf,%r8d
    ca87:	b9 ff ff ff ff       	mov    $0xffffffff,%ecx
    ca8c:	ba 00 00 00 00       	mov    $0x0,%edx
    ca91:	be 00 01 00 00       	mov    $0x100,%esi
    ca96:	bf cc bb 6d ee       	mov    $0xee6dbbcc,%edi
    ca9b:	e8 77 f3 ff ff       	call   be17 <rand_intparts_init>
    caa0:	48 83 c4 10          	add    $0x10,%rsp
    caa4:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    caa8:	e9 cf 00 00 00       	jmp    cb7c <fromint_f64_01_vector+0x1e7>
    caad:	8b 45 b8             	mov    -0x48(%rbp),%eax
    cab0:	48 83 ec 08          	sub    $0x8,%rsp
    cab4:	6a ff                	push   $0xffffffffffffffff
    cab6:	41 b9 00 00 00 00    	mov    $0x0,%r9d
    cabc:	41 b8 07 00 00 00    	mov    $0x7,%r8d
    cac2:	b9 ff ff ff ff       	mov    $0xffffffff,%ecx
    cac7:	ba 00 00 00 00       	mov    $0x0,%edx
    cacc:	be 00 01 00 00       	mov    $0x100,%esi
    cad1:	89 c7                	mov    %eax,%edi
    cad3:	e8 3f f3 ff ff       	call   be17 <rand_intparts_init>
    cad8:	48 83 c4 10          	add    $0x10,%rsp
    cadc:	48 89 45 c0          	mov    %rax,-0x40(%rbp)
    cae0:	8b 45 b8             	mov    -0x48(%rbp),%eax
    cae3:	48 83 ec 08          	sub    $0x8,%rsp
    cae7:	6a ff                	push   $0xffffffffffffffff
    cae9:	41 b9 ff ff 00 00    	mov    $0xffff,%r9d
    caef:	41 b8 03 00 00 00    	mov    $0x3,%r8d
    caf5:	b9 ff ff ff ff       	mov    $0xffffffff,%ecx
    cafa:	ba 00 00 00 00       	mov    $0x0,%edx
    caff:	be 00 01 00 00       	mov    $0x100,%esi
    cb04:	89 c7                	mov    %eax,%edi
    cb06:	e8 0c f3 ff ff       	call   be17 <rand_intparts_init>
    cb0b:	48 83 c4 10          	add    $0x10,%rsp
    cb0f:	48 89 45 c8          	mov    %rax,-0x38(%rbp)
    cb13:	8b 45 b8             	mov    -0x48(%rbp),%eax
    cb16:	48 83 ec 08          	sub    $0x8,%rsp
    cb1a:	6a 00                	push   $0x0
    cb1c:	41 b9 ff ff 00 00    	mov    $0xffff,%r9d
    cb22:	41 b8 07 00 00 00    	mov    $0x7,%r8d
    cb28:	b9 ff ff ff ff       	mov    $0xffffffff,%ecx
    cb2d:	ba 00 00 00 00       	mov    $0x0,%edx
    cb32:	be 00 01 00 00       	mov    $0x100,%esi
    cb37:	89 c7                	mov    %eax,%edi
    cb39:	e8 d9 f2 ff ff       	call   be17 <rand_intparts_init>
    cb3e:	48 83 c4 10          	add    $0x10,%rsp
    cb42:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
    cb46:	8b 45 b8             	mov    -0x48(%rbp),%eax
    cb49:	48 83 ec 08          	sub    $0x8,%rsp
    cb4d:	68 ff ff 00 00       	push   $0xffff
    cb52:	41 b9 00 00 00 00    	mov    $0x0,%r9d
    cb58:	41 b8 0f 00 00 00    	mov    $0xf,%r8d
    cb5e:	b9 ff ff ff ff       	mov    $0xffffffff,%ecx
    cb63:	ba 00 00 00 00       	mov    $0x0,%edx
    cb68:	be 00 01 00 00       	mov    $0x100,%esi
    cb6d:	89 c7                	mov    %eax,%edi
    cb6f:	e8 a3 f2 ff ff       	call   be17 <rand_intparts_init>
    cb74:	48 83 c4 10          	add    $0x10,%rsp
    cb78:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    cb7c:	c7 45 ec 00 00 00 00 	movl   $0x0,-0x14(%rbp)
    cb83:	eb 37                	jmp    cbbc <fromint_f64_01_vector+0x227>
    cb85:	8b 45 ec             	mov    -0x14(%rbp),%eax
    cb88:	83 e0 03             	and    $0x3,%eax
    cb8b:	48 98                	cltq
    cb8d:	48 8b 44 c5 c0       	mov    -0x40(%rbp,%rax,8),%rax
    cb92:	8b 55 ec             	mov    -0x14(%rbp),%edx
    cb95:	48 63 d2             	movslq %edx,%rdx
    cb98:	48 8d 0c d5 00 00 00 	lea    0x0(,%rdx,8),%rcx
    cb9f:	00 
    cba0:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
    cba4:	48 8d 1c 11          	lea    (%rcx,%rdx,1),%rbx
    cba8:	48 89 c7             	mov    %rax,%rdi
    cbab:	e8 6d f6 ff ff       	call   c21d <precise_random_f64>
    cbb0:	66 48 0f 7e c0       	movq   %xmm0,%rax
    cbb5:	48 89 03             	mov    %rax,(%rbx)
    cbb8:	83 45 ec 01          	addl   $0x1,-0x14(%rbp)
    cbbc:	8b 45 ec             	mov    -0x14(%rbp),%eax
    cbbf:	3b 45 bc             	cmp    -0x44(%rbp),%eax
    cbc2:	7c c1                	jl     cb85 <fromint_f64_01_vector+0x1f0>
    cbc4:	c7 45 ec 00 00 00 00 	movl   $0x0,-0x14(%rbp)
    cbcb:	eb 16                	jmp    cbe3 <fromint_f64_01_vector+0x24e>
    cbcd:	8b 45 ec             	mov    -0x14(%rbp),%eax
    cbd0:	48 98                	cltq
    cbd2:	48 8b 44 c5 c0       	mov    -0x40(%rbp,%rax,8),%rax
    cbd7:	48 89 c7             	mov    %rax,%rdi
    cbda:	e8 78 ee ff ff       	call   ba57 <rand_fini>
    cbdf:	83 45 ec 01          	addl   $0x1,-0x14(%rbp)
    cbe3:	83 7d ec 03          	cmpl   $0x3,-0x14(%rbp)
    cbe7:	7e e4                	jle    cbcd <fromint_f64_01_vector+0x238>
    cbe9:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    cbed:	48 8b 5d f8          	mov    -0x8(%rbp),%rbx
    cbf1:	c9                   	leave
    cbf2:	c3                   	ret

000000000000cbf3 <fromint_f32_01_vector>:
    cbf3:	55                   	push   %rbp
    cbf4:	48 89 e5             	mov    %rsp,%rbp
    cbf7:	53                   	push   %rbx
    cbf8:	48 83 ec 48          	sub    $0x48,%rsp
    cbfc:	89 7d bc             	mov    %edi,-0x44(%rbp)
    cbff:	89 75 b8             	mov    %esi,-0x48(%rbp)
    cc02:	8b 45 bc             	mov    -0x44(%rbp),%eax
    cc05:	48 98                	cltq
    cc07:	48 c1 e0 02          	shl    $0x2,%rax
    cc0b:	48 8d 0d de 6c 00 00 	lea    0x6cde(%rip),%rcx        # 138f0 <th_rand_data+0x4070>
    cc12:	ba 19 01 00 00       	mov    $0x119,%edx
    cc17:	48 89 ce             	mov    %rcx,%rsi
    cc1a:	48 89 c7             	mov    %rax,%rdi
    cc1d:	e8 62 cc ff ff       	call   9884 <th_malloc_x>
    cc22:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
    cc26:	c7 45 ec 00 00 00 00 	movl   $0x0,-0x14(%rbp)
    cc2d:	83 7d b8 00          	cmpl   $0x0,-0x48(%rbp)
    cc31:	0f 85 dd 00 00 00    	jne    cd14 <fromint_f32_01_vector+0x121>
    cc37:	48 83 ec 08          	sub    $0x8,%rsp
    cc3b:	68 ff ff ff 00       	push   $0xffffff
    cc40:	41 b9 00 00 00 00    	mov    $0x0,%r9d
    cc46:	41 b8 07 00 00 00    	mov    $0x7,%r8d
    cc4c:	b9 ff ff ff ff       	mov    $0xffffffff,%ecx
    cc51:	ba 00 00 00 00       	mov    $0x0,%edx
    cc56:	be 00 01 00 00       	mov    $0x100,%esi
    cc5b:	bf b9 79 37 9e       	mov    $0x9e3779b9,%edi
    cc60:	e8 b2 f1 ff ff       	call   be17 <rand_intparts_init>
    cc65:	48 83 c4 10          	add    $0x10,%rsp
    cc69:	48 89 45 c0          	mov    %rax,-0x40(%rbp)
    cc6d:	48 83 ec 08          	sub    $0x8,%rsp
    cc71:	68 ff ff ff 00       	push   $0xffffff
    cc76:	41 b9 00 00 00 00    	mov    $0x0,%r9d
    cc7c:	41 b8 03 00 00 00    	mov    $0x3,%r8d
    cc82:	b9 ff ff ff ff       	mov    $0xffffffff,%ecx
    cc87:	ba 00 00 00 00       	mov    $0x0,%edx
    cc8c:	be 00 01 00 00       	mov    $0x100,%esi
    cc91:	bf 79 61 68 73       	mov    $0x73686179,%edi
    cc96:	e8 7c f1 ff ff       	call   be17 <rand_intparts_init>
    cc9b:	48 83 c4 10          	add    $0x10,%rsp
    cc9f:	48 89 45 c8          	mov    %rax,-0x38(%rbp)
    cca3:	48 83 ec 08          	sub    $0x8,%rsp
    cca7:	68 ff 00 0f 00       	push   $0xf00ff
    ccac:	41 b9 00 00 00 00    	mov    $0x0,%r9d
    ccb2:	41 b8 07 00 00 00    	mov    $0x7,%r8d
    ccb8:	b9 ff ff ff ff       	mov    $0xffffffff,%ecx
    ccbd:	ba 00 00 00 00       	mov    $0x0,%edx
    ccc2:	be 00 01 00 00       	mov    $0x100,%esi
    ccc7:	bf 63 62 6d 65       	mov    $0x656d6263,%edi
    cccc:	e8 46 f1 ff ff       	call   be17 <rand_intparts_init>
    ccd1:	48 83 c4 10          	add    $0x10,%rsp
    ccd5:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
    ccd9:	48 83 ec 08          	sub    $0x8,%rsp
    ccdd:	68 ff ff 00 00       	push   $0xffff
    cce2:	41 b9 00 00 00 00    	mov    $0x0,%r9d
    cce8:	41 b8 0f 00 00 00    	mov    $0xf,%r8d
    ccee:	b9 ff ff ff ff       	mov    $0xffffffff,%ecx
    ccf3:	ba 00 00 00 00       	mov    $0x0,%edx
    ccf8:	be 00 01 00 00       	mov    $0x100,%esi
    ccfd:	bf cc bb 6d ee       	mov    $0xee6dbbcc,%edi
    cd02:	e8 10 f1 ff ff       	call   be17 <rand_intparts_init>
    cd07:	48 83 c4 10          	add    $0x10,%rsp
    cd0b:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    cd0f:	e9 ea 00 00 00       	jmp    cdfe <fromint_f32_01_vector+0x20b>
    cd14:	8b 45 b8             	mov    -0x48(%rbp),%eax
    cd17:	8d 50 01             	lea    0x1(%rax),%edx
    cd1a:	89 55 b8             	mov    %edx,-0x48(%rbp)
    cd1d:	48 83 ec 08          	sub    $0x8,%rsp
    cd21:	68 ff ff ff 00       	push   $0xffffff
    cd26:	41 b9 00 00 00 00    	mov    $0x0,%r9d
    cd2c:	41 b8 07 00 00 00    	mov    $0x7,%r8d
    cd32:	b9 ff ff ff ff       	mov    $0xffffffff,%ecx
    cd37:	ba 00 00 00 00       	mov    $0x0,%edx
    cd3c:	be 00 01 00 00       	mov    $0x100,%esi
    cd41:	89 c7                	mov    %eax,%edi
    cd43:	e8 cf f0 ff ff       	call   be17 <rand_intparts_init>
    cd48:	48 83 c4 10          	add    $0x10,%rsp
    cd4c:	48 89 45 c0          	mov    %rax,-0x40(%rbp)
    cd50:	8b 45 b8             	mov    -0x48(%rbp),%eax
    cd53:	8d 50 01             	lea    0x1(%rax),%edx
    cd56:	89 55 b8             	mov    %edx,-0x48(%rbp)
    cd59:	48 83 ec 08          	sub    $0x8,%rsp
    cd5d:	68 ff ff ff 00       	push   $0xffffff
    cd62:	41 b9 00 00 00 00    	mov    $0x0,%r9d
    cd68:	41 b8 03 00 00 00    	mov    $0x3,%r8d
    cd6e:	b9 ff ff ff ff       	mov    $0xffffffff,%ecx
    cd73:	ba 00 00 00 00       	mov    $0x0,%edx
    cd78:	be 00 01 00 00       	mov    $0x100,%esi
    cd7d:	89 c7                	mov    %eax,%edi
    cd7f:	e8 93 f0 ff ff       	call   be17 <rand_intparts_init>
    cd84:	48 83 c4 10          	add    $0x10,%rsp
    cd88:	48 89 45 c8          	mov    %rax,-0x38(%rbp)
    cd8c:	8b 45 b8             	mov    -0x48(%rbp),%eax
    cd8f:	8d 50 01             	lea    0x1(%rax),%edx
    cd92:	89 55 b8             	mov    %edx,-0x48(%rbp)
    cd95:	48 83 ec 08          	sub    $0x8,%rsp
    cd99:	68 ff 00 0f 00       	push   $0xf00ff
    cd9e:	41 b9 00 00 00 00    	mov    $0x0,%r9d
    cda4:	41 b8 07 00 00 00    	mov    $0x7,%r8d
    cdaa:	b9 ff ff ff ff       	mov    $0xffffffff,%ecx
    cdaf:	ba 00 00 00 00       	mov    $0x0,%edx
    cdb4:	be 00 01 00 00       	mov    $0x100,%esi
    cdb9:	89 c7                	mov    %eax,%edi
    cdbb:	e8 57 f0 ff ff       	call   be17 <rand_intparts_init>
    cdc0:	48 83 c4 10          	add    $0x10,%rsp
    cdc4:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
    cdc8:	8b 45 b8             	mov    -0x48(%rbp),%eax
    cdcb:	48 83 ec 08          	sub    $0x8,%rsp
    cdcf:	68 ff ff 00 00       	push   $0xffff
    cdd4:	41 b9 00 00 00 00    	mov    $0x0,%r9d
    cdda:	41 b8 0f 00 00 00    	mov    $0xf,%r8d
    cde0:	b9 ff ff ff ff       	mov    $0xffffffff,%ecx
    cde5:	ba 00 00 00 00       	mov    $0x0,%edx
    cdea:	be 00 01 00 00       	mov    $0x100,%esi
    cdef:	89 c7                	mov    %eax,%edi
    cdf1:	e8 21 f0 ff ff       	call   be17 <rand_intparts_init>
    cdf6:	48 83 c4 10          	add    $0x10,%rsp
    cdfa:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    cdfe:	c7 45 ec 00 00 00 00 	movl   $0x0,-0x14(%rbp)
    ce05:	eb 35                	jmp    ce3c <fromint_f32_01_vector+0x249>
    ce07:	8b 45 ec             	mov    -0x14(%rbp),%eax
    ce0a:	83 e0 03             	and    $0x3,%eax
    ce0d:	48 98                	cltq
    ce0f:	48 8b 44 c5 c0       	mov    -0x40(%rbp,%rax,8),%rax
    ce14:	8b 55 ec             	mov    -0x14(%rbp),%edx
    ce17:	48 63 d2             	movslq %edx,%rdx
    ce1a:	48 8d 0c 95 00 00 00 	lea    0x0(,%rdx,4),%rcx
    ce21:	00 
    ce22:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
    ce26:	48 8d 1c 11          	lea    (%rcx,%rdx,1),%rbx
    ce2a:	48 89 c7             	mov    %rax,%rdi
    ce2d:	e8 7d f5 ff ff       	call   c3af <precise_random_f32>
    ce32:	66 0f 7e c0          	movd   %xmm0,%eax
    ce36:	89 03                	mov    %eax,(%rbx)
    ce38:	83 45 ec 01          	addl   $0x1,-0x14(%rbp)
    ce3c:	8b 45 ec             	mov    -0x14(%rbp),%eax
    ce3f:	3b 45 bc             	cmp    -0x44(%rbp),%eax
    ce42:	7c c3                	jl     ce07 <fromint_f32_01_vector+0x214>
    ce44:	c7 45 ec 00 00 00 00 	movl   $0x0,-0x14(%rbp)
    ce4b:	eb 16                	jmp    ce63 <fromint_f32_01_vector+0x270>
    ce4d:	8b 45 ec             	mov    -0x14(%rbp),%eax
    ce50:	48 98                	cltq
    ce52:	48 8b 44 c5 c0       	mov    -0x40(%rbp,%rax,8),%rax
    ce57:	48 89 c7             	mov    %rax,%rdi
    ce5a:	e8 f8 eb ff ff       	call   ba57 <rand_fini>
    ce5f:	83 45 ec 01          	addl   $0x1,-0x14(%rbp)
    ce63:	83 7d ec 03          	cmpl   $0x3,-0x14(%rbp)
    ce67:	7e e4                	jle    ce4d <fromint_f32_01_vector+0x25a>
    ce69:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    ce6d:	48 8b 5d f8          	mov    -0x8(%rbp),%rbx
    ce71:	c9                   	leave
    ce72:	c3                   	ret

000000000000ce73 <fromint_random_f64_vector>:
    ce73:	55                   	push   %rbp
    ce74:	48 89 e5             	mov    %rsp,%rbp
    ce77:	53                   	push   %rbx
    ce78:	48 83 ec 28          	sub    $0x28,%rsp
    ce7c:	89 7d dc             	mov    %edi,-0x24(%rbp)
    ce7f:	48 89 75 d0          	mov    %rsi,-0x30(%rbp)
    ce83:	8b 45 dc             	mov    -0x24(%rbp),%eax
    ce86:	48 98                	cltq
    ce88:	48 c1 e0 03          	shl    $0x3,%rax
    ce8c:	48 8d 0d 5d 6a 00 00 	lea    0x6a5d(%rip),%rcx        # 138f0 <th_rand_data+0x4070>
    ce93:	ba 2d 01 00 00       	mov    $0x12d,%edx
    ce98:	48 89 ce             	mov    %rcx,%rsi
    ce9b:	48 89 c7             	mov    %rax,%rdi
    ce9e:	e8 e1 c9 ff ff       	call   9884 <th_malloc_x>
    cea3:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
    cea7:	c7 45 ec 00 00 00 00 	movl   $0x0,-0x14(%rbp)
    ceae:	c7 45 ec 00 00 00 00 	movl   $0x0,-0x14(%rbp)
    ceb5:	eb 2d                	jmp    cee4 <fromint_random_f64_vector+0x71>
    ceb7:	8b 45 ec             	mov    -0x14(%rbp),%eax
    ceba:	48 98                	cltq
    cebc:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
    cec3:	00 
    cec4:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    cec8:	48 8d 1c 02          	lea    (%rdx,%rax,1),%rbx
    cecc:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    ced0:	48 89 c7             	mov    %rax,%rdi
    ced3:	e8 45 f3 ff ff       	call   c21d <precise_random_f64>
    ced8:	66 48 0f 7e c0       	movq   %xmm0,%rax
    cedd:	48 89 03             	mov    %rax,(%rbx)
    cee0:	83 45 ec 01          	addl   $0x1,-0x14(%rbp)
    cee4:	8b 45 ec             	mov    -0x14(%rbp),%eax
    cee7:	3b 45 dc             	cmp    -0x24(%rbp),%eax
    ceea:	7c cb                	jl     ceb7 <fromint_random_f64_vector+0x44>
    ceec:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    cef0:	48 8b 5d f8          	mov    -0x8(%rbp),%rbx
    cef4:	c9                   	leave
    cef5:	c3                   	ret

000000000000cef6 <fromint_random_f32_vector>:
    cef6:	55                   	push   %rbp
    cef7:	48 89 e5             	mov    %rsp,%rbp
    cefa:	53                   	push   %rbx
    cefb:	48 83 ec 28          	sub    $0x28,%rsp
    ceff:	89 7d dc             	mov    %edi,-0x24(%rbp)
    cf02:	48 89 75 d0          	mov    %rsi,-0x30(%rbp)
    cf06:	8b 45 dc             	mov    -0x24(%rbp),%eax
    cf09:	48 98                	cltq
    cf0b:	48 c1 e0 02          	shl    $0x2,%rax
    cf0f:	48 8d 0d da 69 00 00 	lea    0x69da(%rip),%rcx        # 138f0 <th_rand_data+0x4070>
    cf16:	ba 34 01 00 00       	mov    $0x134,%edx
    cf1b:	48 89 ce             	mov    %rcx,%rsi
    cf1e:	48 89 c7             	mov    %rax,%rdi
    cf21:	e8 5e c9 ff ff       	call   9884 <th_malloc_x>
    cf26:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
    cf2a:	c7 45 ec 00 00 00 00 	movl   $0x0,-0x14(%rbp)
    cf31:	c7 45 ec 00 00 00 00 	movl   $0x0,-0x14(%rbp)
    cf38:	eb 2b                	jmp    cf65 <fromint_random_f32_vector+0x6f>
    cf3a:	8b 45 ec             	mov    -0x14(%rbp),%eax
    cf3d:	48 98                	cltq
    cf3f:	48 8d 14 85 00 00 00 	lea    0x0(,%rax,4),%rdx
    cf46:	00 
    cf47:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    cf4b:	48 8d 1c 02          	lea    (%rdx,%rax,1),%rbx
    cf4f:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    cf53:	48 89 c7             	mov    %rax,%rdi
    cf56:	e8 54 f4 ff ff       	call   c3af <precise_random_f32>
    cf5b:	66 0f 7e c0          	movd   %xmm0,%eax
    cf5f:	89 03                	mov    %eax,(%rbx)
    cf61:	83 45 ec 01          	addl   $0x1,-0x14(%rbp)
    cf65:	8b 45 ec             	mov    -0x14(%rbp),%eax
    cf68:	3b 45 dc             	cmp    -0x24(%rbp),%eax
    cf6b:	7c cd                	jl     cf3a <fromint_random_f32_vector+0x44>
    cf6d:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    cf71:	48 8b 5d f8          	mov    -0x8(%rbp),%rbx
    cf75:	c9                   	leave
    cf76:	c3                   	ret

000000000000cf77 <random_f64_vector>:
    cf77:	55                   	push   %rbp
    cf78:	48 89 e5             	mov    %rsp,%rbp
    cf7b:	53                   	push   %rbx
    cf7c:	48 83 ec 28          	sub    $0x28,%rsp
    cf80:	89 7d dc             	mov    %edi,-0x24(%rbp)
    cf83:	48 89 75 d0          	mov    %rsi,-0x30(%rbp)
    cf87:	8b 45 dc             	mov    -0x24(%rbp),%eax
    cf8a:	48 98                	cltq
    cf8c:	48 c1 e0 03          	shl    $0x3,%rax
    cf90:	48 8d 0d 59 69 00 00 	lea    0x6959(%rip),%rcx        # 138f0 <th_rand_data+0x4070>
    cf97:	ba 3c 01 00 00       	mov    $0x13c,%edx
    cf9c:	48 89 ce             	mov    %rcx,%rsi
    cf9f:	48 89 c7             	mov    %rax,%rdi
    cfa2:	e8 dd c8 ff ff       	call   9884 <th_malloc_x>
    cfa7:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
    cfab:	c7 45 ec 00 00 00 00 	movl   $0x0,-0x14(%rbp)
    cfb2:	c7 45 ec 00 00 00 00 	movl   $0x0,-0x14(%rbp)
    cfb9:	eb 2d                	jmp    cfe8 <random_f64_vector+0x71>
    cfbb:	8b 45 ec             	mov    -0x14(%rbp),%eax
    cfbe:	48 98                	cltq
    cfc0:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
    cfc7:	00 
    cfc8:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    cfcc:	48 8d 1c 02          	lea    (%rdx,%rax,1),%rbx
    cfd0:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    cfd4:	48 89 c7             	mov    %rax,%rdi
    cfd7:	e8 ef f1 ff ff       	call   c1cb <random_f64>
    cfdc:	66 48 0f 7e c0       	movq   %xmm0,%rax
    cfe1:	48 89 03             	mov    %rax,(%rbx)
    cfe4:	83 45 ec 01          	addl   $0x1,-0x14(%rbp)
    cfe8:	8b 45 ec             	mov    -0x14(%rbp),%eax
    cfeb:	3b 45 dc             	cmp    -0x24(%rbp),%eax
    cfee:	7c cb                	jl     cfbb <random_f64_vector+0x44>
    cff0:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    cff4:	48 8b 5d f8          	mov    -0x8(%rbp),%rbx
    cff8:	c9                   	leave
    cff9:	c3                   	ret

000000000000cffa <mixed_f64_vector>:
    cffa:	55                   	push   %rbp
    cffb:	48 89 e5             	mov    %rsp,%rbp
    cffe:	53                   	push   %rbx
    cfff:	48 83 ec 48          	sub    $0x48,%rsp
    d003:	89 7d bc             	mov    %edi,-0x44(%rbp)
    d006:	89 75 b8             	mov    %esi,-0x48(%rbp)
    d009:	8b 45 bc             	mov    -0x44(%rbp),%eax
    d00c:	48 98                	cltq
    d00e:	48 c1 e0 03          	shl    $0x3,%rax
    d012:	48 8d 0d d7 68 00 00 	lea    0x68d7(%rip),%rcx        # 138f0 <th_rand_data+0x4070>
    d019:	ba 43 01 00 00       	mov    $0x143,%edx
    d01e:	48 89 ce             	mov    %rcx,%rsi
    d021:	48 89 c7             	mov    %rax,%rdi
    d024:	e8 5b c8 ff ff       	call   9884 <th_malloc_x>
    d029:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
    d02d:	c7 45 ec 00 00 00 00 	movl   $0x0,-0x14(%rbp)
    d034:	83 7d b8 00          	cmpl   $0x0,-0x48(%rbp)
    d038:	0f 85 b1 00 00 00    	jne    d0ef <mixed_f64_vector+0xf5>
    d03e:	f2 0f 10 05 1a 69 00 	movsd  0x691a(%rip),%xmm0        # 13960 <th_rand_data+0x40e0>
    d045:	00 
    d046:	48 8b 05 1b 69 00 00 	mov    0x691b(%rip),%rax        # 13968 <th_rand_data+0x40e8>
    d04d:	66 0f 28 c8          	movapd %xmm0,%xmm1
    d051:	66 48 0f 6e c0       	movq   %rax,%xmm0
    d056:	be 00 01 00 00       	mov    $0x100,%esi
    d05b:	bf b9 79 37 9e       	mov    $0x9e3779b9,%edi
    d060:	e8 1c ea ff ff       	call   ba81 <rand_init>
    d065:	48 89 45 c0          	mov    %rax,-0x40(%rbp)
    d069:	f2 0f 10 05 ff 68 00 	movsd  0x68ff(%rip),%xmm0        # 13970 <th_rand_data+0x40f0>
    d070:	00 
    d071:	48 8b 05 00 69 00 00 	mov    0x6900(%rip),%rax        # 13978 <th_rand_data+0x40f8>
    d078:	66 0f 28 c8          	movapd %xmm0,%xmm1
    d07c:	66 48 0f 6e c0       	movq   %rax,%xmm0
    d081:	be 00 01 00 00       	mov    $0x100,%esi
    d086:	bf 79 61 68 73       	mov    $0x73686179,%edi
    d08b:	e8 f1 e9 ff ff       	call   ba81 <rand_init>
    d090:	48 89 45 c8          	mov    %rax,-0x38(%rbp)
    d094:	f2 0f 10 05 e4 68 00 	movsd  0x68e4(%rip),%xmm0        # 13980 <th_rand_data+0x4100>
    d09b:	00 
    d09c:	48 8b 05 e5 68 00 00 	mov    0x68e5(%rip),%rax        # 13988 <th_rand_data+0x4108>
    d0a3:	66 0f 28 c8          	movapd %xmm0,%xmm1
    d0a7:	66 48 0f 6e c0       	movq   %rax,%xmm0
    d0ac:	be 00 01 00 00       	mov    $0x100,%esi
    d0b1:	bf 63 62 6d 65       	mov    $0x656d6263,%edi
    d0b6:	e8 c6 e9 ff ff       	call   ba81 <rand_init>
    d0bb:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
    d0bf:	f2 0f 10 05 a9 68 00 	movsd  0x68a9(%rip),%xmm0        # 13970 <th_rand_data+0x40f0>
    d0c6:	00 
    d0c7:	48 8b 05 c2 68 00 00 	mov    0x68c2(%rip),%rax        # 13990 <th_rand_data+0x4110>
    d0ce:	66 0f 28 c8          	movapd %xmm0,%xmm1
    d0d2:	66 48 0f 6e c0       	movq   %rax,%xmm0
    d0d7:	be 00 01 00 00       	mov    $0x100,%esi
    d0dc:	bf cc bb 6d ee       	mov    $0xee6dbbcc,%edi
    d0e1:	e8 9b e9 ff ff       	call   ba81 <rand_init>
    d0e6:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    d0ea:	e9 ac 00 00 00       	jmp    d19b <mixed_f64_vector+0x1a1>
    d0ef:	f2 0f 10 05 69 68 00 	movsd  0x6869(%rip),%xmm0        # 13960 <th_rand_data+0x40e0>
    d0f6:	00 
    d0f7:	48 8b 15 6a 68 00 00 	mov    0x686a(%rip),%rdx        # 13968 <th_rand_data+0x40e8>
    d0fe:	8b 45 b8             	mov    -0x48(%rbp),%eax
    d101:	66 0f 28 c8          	movapd %xmm0,%xmm1
    d105:	66 48 0f 6e c2       	movq   %rdx,%xmm0
    d10a:	be 00 01 00 00       	mov    $0x100,%esi
    d10f:	89 c7                	mov    %eax,%edi
    d111:	e8 6b e9 ff ff       	call   ba81 <rand_init>
    d116:	48 89 45 c0          	mov    %rax,-0x40(%rbp)
    d11a:	f2 0f 10 05 4e 68 00 	movsd  0x684e(%rip),%xmm0        # 13970 <th_rand_data+0x40f0>
    d121:	00 
    d122:	48 8b 15 4f 68 00 00 	mov    0x684f(%rip),%rdx        # 13978 <th_rand_data+0x40f8>
    d129:	8b 45 b8             	mov    -0x48(%rbp),%eax
    d12c:	66 0f 28 c8          	movapd %xmm0,%xmm1
    d130:	66 48 0f 6e c2       	movq   %rdx,%xmm0
    d135:	be 00 01 00 00       	mov    $0x100,%esi
    d13a:	89 c7                	mov    %eax,%edi
    d13c:	e8 40 e9 ff ff       	call   ba81 <rand_init>
    d141:	48 89 45 c8          	mov    %rax,-0x38(%rbp)
    d145:	f2 0f 10 05 33 68 00 	movsd  0x6833(%rip),%xmm0        # 13980 <th_rand_data+0x4100>
    d14c:	00 
    d14d:	48 8b 15 34 68 00 00 	mov    0x6834(%rip),%rdx        # 13988 <th_rand_data+0x4108>
    d154:	8b 45 b8             	mov    -0x48(%rbp),%eax
    d157:	66 0f 28 c8          	movapd %xmm0,%xmm1
    d15b:	66 48 0f 6e c2       	movq   %rdx,%xmm0
    d160:	be 00 01 00 00       	mov    $0x100,%esi
    d165:	89 c7                	mov    %eax,%edi
    d167:	e8 15 e9 ff ff       	call   ba81 <rand_init>
    d16c:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
    d170:	f2 0f 10 05 f8 67 00 	movsd  0x67f8(%rip),%xmm0        # 13970 <th_rand_data+0x40f0>
    d177:	00 
    d178:	48 8b 15 11 68 00 00 	mov    0x6811(%rip),%rdx        # 13990 <th_rand_data+0x4110>
    d17f:	8b 45 b8             	mov    -0x48(%rbp),%eax
    d182:	66 0f 28 c8          	movapd %xmm0,%xmm1
    d186:	66 48 0f 6e c2       	movq   %rdx,%xmm0
    d18b:	be 00 01 00 00       	mov    $0x100,%esi
    d190:	89 c7                	mov    %eax,%edi
    d192:	e8 ea e8 ff ff       	call   ba81 <rand_init>
    d197:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    d19b:	c7 45 ec 00 00 00 00 	movl   $0x0,-0x14(%rbp)
    d1a2:	eb 37                	jmp    d1db <mixed_f64_vector+0x1e1>
    d1a4:	8b 45 ec             	mov    -0x14(%rbp),%eax
    d1a7:	83 e0 03             	and    $0x3,%eax
    d1aa:	48 98                	cltq
    d1ac:	48 8b 44 c5 c0       	mov    -0x40(%rbp,%rax,8),%rax
    d1b1:	8b 55 ec             	mov    -0x14(%rbp),%edx
    d1b4:	48 63 d2             	movslq %edx,%rdx
    d1b7:	48 8d 0c d5 00 00 00 	lea    0x0(,%rdx,8),%rcx
    d1be:	00 
    d1bf:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
    d1c3:	48 8d 1c 11          	lea    (%rcx,%rdx,1),%rbx
    d1c7:	48 89 c7             	mov    %rax,%rdi
    d1ca:	e8 fc ef ff ff       	call   c1cb <random_f64>
    d1cf:	66 48 0f 7e c0       	movq   %xmm0,%rax
    d1d4:	48 89 03             	mov    %rax,(%rbx)
    d1d7:	83 45 ec 01          	addl   $0x1,-0x14(%rbp)
    d1db:	8b 45 ec             	mov    -0x14(%rbp),%eax
    d1de:	3b 45 bc             	cmp    -0x44(%rbp),%eax
    d1e1:	7c c1                	jl     d1a4 <mixed_f64_vector+0x1aa>
    d1e3:	c7 45 ec 00 00 00 00 	movl   $0x0,-0x14(%rbp)
    d1ea:	eb 16                	jmp    d202 <mixed_f64_vector+0x208>
    d1ec:	8b 45 ec             	mov    -0x14(%rbp),%eax
    d1ef:	48 98                	cltq
    d1f1:	48 8b 44 c5 c0       	mov    -0x40(%rbp,%rax,8),%rax
    d1f6:	48 89 c7             	mov    %rax,%rdi
    d1f9:	e8 59 e8 ff ff       	call   ba57 <rand_fini>
    d1fe:	83 45 ec 01          	addl   $0x1,-0x14(%rbp)
    d202:	83 7d ec 03          	cmpl   $0x3,-0x14(%rbp)
    d206:	7e e4                	jle    d1ec <mixed_f64_vector+0x1f2>
    d208:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    d20c:	48 8b 5d f8          	mov    -0x8(%rbp),%rbx
    d210:	c9                   	leave
    d211:	c3                   	ret

000000000000d212 <range_random>:
    d212:	55                   	push   %rbp
    d213:	48 89 e5             	mov    %rsp,%rbp
    d216:	48 83 ec 10          	sub    $0x10,%rsp
    d21a:	89 7d fc             	mov    %edi,-0x4(%rbp)
    d21d:	89 75 f8             	mov    %esi,-0x8(%rbp)
    d220:	48 89 55 f0          	mov    %rdx,-0x10(%rbp)
    d224:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    d228:	48 89 c7             	mov    %rax,%rdi
    d22b:	e8 70 ec ff ff       	call   bea0 <random_u32>
    d230:	8b 55 f8             	mov    -0x8(%rbp),%edx
    d233:	2b 55 fc             	sub    -0x4(%rbp),%edx
    d236:	89 d1                	mov    %edx,%ecx
    d238:	ba 00 00 00 00       	mov    $0x0,%edx
    d23d:	f7 f1                	div    %ecx
    d23f:	8b 45 fc             	mov    -0x4(%rbp),%eax
    d242:	01 d0                	add    %edx,%eax
    d244:	c9                   	leave
    d245:	c3                   	ret

000000000000d246 <th_exp2>:
    d246:	55                   	push   %rbp
    d247:	48 89 e5             	mov    %rsp,%rbp
    d24a:	f2 0f 11 45 f8       	movsd  %xmm0,-0x8(%rbp)
    d24f:	66 0f ef c0          	pxor   %xmm0,%xmm0
    d253:	5d                   	pop    %rbp
    d254:	c3                   	ret

000000000000d255 <th_exp2_64>:
    d255:	55                   	push   %rbp
    d256:	48 89 e5             	mov    %rsp,%rbp
    d259:	48 83 ec 10          	sub    $0x10,%rsp
    d25d:	f2 0f 11 45 f8       	movsd  %xmm0,-0x8(%rbp)
    d262:	f2 0f 10 45 f8       	movsd  -0x8(%rbp),%xmm0
    d267:	48 8b 05 2a 67 00 00 	mov    0x672a(%rip),%rax        # 13998 <th_rand_data+0x4118>
    d26e:	66 0f 28 c8          	movapd %xmm0,%xmm1
    d272:	66 48 0f 6e c0       	movq   %rax,%xmm0
    d277:	e8 74 4e ff ff       	call   20f0 <pow@plt>
    d27c:	c9                   	leave
    d27d:	c3                   	ret

000000000000d27e <complex_rand_fp>:
    d27e:	55                   	push   %rbp
    d27f:	48 89 e5             	mov    %rsp,%rbp
    d282:	53                   	push   %rbx
    d283:	48 83 ec 58          	sub    $0x58,%rsp
    d287:	89 7d bc             	mov    %edi,-0x44(%rbp)
    d28a:	89 75 b8             	mov    %esi,-0x48(%rbp)
    d28d:	89 55 b4             	mov    %edx,-0x4c(%rbp)
    d290:	89 4d b0             	mov    %ecx,-0x50(%rbp)
    d293:	4c 89 45 a8          	mov    %r8,-0x58(%rbp)
    d297:	c7 45 ec 00 00 00 00 	movl   $0x0,-0x14(%rbp)
    d29e:	c7 45 e4 00 00 00 00 	movl   $0x0,-0x1c(%rbp)
    d2a5:	66 0f ef c0          	pxor   %xmm0,%xmm0
    d2a9:	f2 0f 11 45 d8       	movsd  %xmm0,-0x28(%rbp)
    d2ae:	8b 5d ec             	mov    -0x14(%rbp),%ebx
    d2b1:	8d 43 01             	lea    0x1(%rbx),%eax
    d2b4:	89 45 ec             	mov    %eax,-0x14(%rbp)
    d2b7:	48 8b 45 a8          	mov    -0x58(%rbp),%rax
    d2bb:	48 89 c7             	mov    %rax,%rdi
    d2be:	e8 dd eb ff ff       	call   bea0 <random_u32>
    d2c3:	89 da                	mov    %ebx,%edx
    d2c5:	89 44 95 c8          	mov    %eax,-0x38(%rbp,%rdx,4)
    d2c9:	83 45 e4 20          	addl   $0x20,-0x1c(%rbp)
    d2cd:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    d2d0:	3b 45 b0             	cmp    -0x50(%rbp),%eax
    d2d3:	72 d9                	jb     d2ae <complex_rand_fp+0x30>
    d2d5:	8b 45 ec             	mov    -0x14(%rbp),%eax
    d2d8:	83 e8 01             	sub    $0x1,%eax
    d2db:	89 c0                	mov    %eax,%eax
    d2dd:	8b 44 85 c8          	mov    -0x38(%rbp,%rax,4),%eax
    d2e1:	8b 55 ec             	mov    -0x14(%rbp),%edx
    d2e4:	83 ea 01             	sub    $0x1,%edx
    d2e7:	0d 00 00 00 80       	or     $0x80000000,%eax
    d2ec:	89 d2                	mov    %edx,%edx
    d2ee:	89 44 95 c8          	mov    %eax,-0x38(%rbp,%rdx,4)
    d2f2:	c7 45 e8 00 00 00 00 	movl   $0x0,-0x18(%rbp)
    d2f9:	b8 01 00 00 00       	mov    $0x1,%eax
    d2fe:	2b 45 e4             	sub    -0x1c(%rbp),%eax
    d301:	89 45 e0             	mov    %eax,-0x20(%rbp)
    d304:	eb 75                	jmp    d37b <complex_rand_fp+0xfd>
    d306:	8b 45 e8             	mov    -0x18(%rbp),%eax
    d309:	8b 44 85 c8          	mov    -0x38(%rbp,%rax,4),%eax
    d30d:	89 c0                	mov    %eax,%eax
    d30f:	48 85 c0             	test   %rax,%rax
    d312:	78 10                	js     d324 <complex_rand_fp+0xa6>
    d314:	66 0f ef d2          	pxor   %xmm2,%xmm2
    d318:	f2 48 0f 2a d0       	cvtsi2sd %rax,%xmm2
    d31d:	f2 0f 11 55 a0       	movsd  %xmm2,-0x60(%rbp)
    d322:	eb 1e                	jmp    d342 <complex_rand_fp+0xc4>
    d324:	48 89 c2             	mov    %rax,%rdx
    d327:	48 d1 ea             	shr    $1,%rdx
    d32a:	83 e0 01             	and    $0x1,%eax
    d32d:	48 09 c2             	or     %rax,%rdx
    d330:	66 0f ef c0          	pxor   %xmm0,%xmm0
    d334:	f2 48 0f 2a c2       	cvtsi2sd %rdx,%xmm0
    d339:	f2 0f 58 c0          	addsd  %xmm0,%xmm0
    d33d:	f2 0f 11 45 a0       	movsd  %xmm0,-0x60(%rbp)
    d342:	66 0f ef db          	pxor   %xmm3,%xmm3
    d346:	f2 0f 2a 5d e0       	cvtsi2sdl -0x20(%rbp),%xmm3
    d34b:	66 48 0f 7e d8       	movq   %xmm3,%rax
    d350:	66 48 0f 6e c0       	movq   %rax,%xmm0
    d355:	e8 fb fe ff ff       	call   d255 <th_exp2_64>
    d35a:	f2 0f 59 45 a0       	mulsd  -0x60(%rbp),%xmm0
    d35f:	f2 0f 11 45 d0       	movsd  %xmm0,-0x30(%rbp)
    d364:	f2 0f 10 45 d8       	movsd  -0x28(%rbp),%xmm0
    d369:	f2 0f 58 45 d0       	addsd  -0x30(%rbp),%xmm0
    d36e:	f2 0f 11 45 d8       	movsd  %xmm0,-0x28(%rbp)
    d373:	83 45 e8 01          	addl   $0x1,-0x18(%rbp)
    d377:	83 45 e0 20          	addl   $0x20,-0x20(%rbp)
    d37b:	8b 45 e8             	mov    -0x18(%rbp),%eax
    d37e:	3b 45 ec             	cmp    -0x14(%rbp),%eax
    d381:	72 83                	jb     d306 <complex_rand_fp+0x88>
    d383:	83 7d bc 02          	cmpl   $0x2,-0x44(%rbp)
    d387:	74 47                	je     d3d0 <complex_rand_fp+0x152>
    d389:	83 7d bc 02          	cmpl   $0x2,-0x44(%rbp)
    d38d:	77 58                	ja     d3e7 <complex_rand_fp+0x169>
    d38f:	83 7d bc 00          	cmpl   $0x0,-0x44(%rbp)
    d393:	74 06                	je     d39b <complex_rand_fp+0x11d>
    d395:	83 7d bc 01          	cmpl   $0x1,-0x44(%rbp)
    d399:	eb 4c                	jmp    d3e7 <complex_rand_fp+0x169>
    d39b:	48 8b 45 a8          	mov    -0x58(%rbp),%rax
    d39f:	48 89 c7             	mov    %rax,%rdi
    d3a2:	e8 f9 ea ff ff       	call   bea0 <random_u32>
    d3a7:	83 e0 01             	and    $0x1,%eax
    d3aa:	85 c0                	test   %eax,%eax
    d3ac:	74 0a                	je     d3b8 <complex_rand_fp+0x13a>
    d3ae:	f2 0f 10 05 ea 65 00 	movsd  0x65ea(%rip),%xmm0        # 139a0 <th_rand_data+0x4120>
    d3b5:	00 
    d3b6:	eb 08                	jmp    d3c0 <complex_rand_fp+0x142>
    d3b8:	f2 0f 10 05 e8 65 00 	movsd  0x65e8(%rip),%xmm0        # 139a8 <th_rand_data+0x4128>
    d3bf:	00 
    d3c0:	f2 0f 10 4d d8       	movsd  -0x28(%rbp),%xmm1
    d3c5:	f2 0f 59 c1          	mulsd  %xmm1,%xmm0
    d3c9:	f2 0f 11 45 d8       	movsd  %xmm0,-0x28(%rbp)
    d3ce:	eb 17                	jmp    d3e7 <complex_rand_fp+0x169>
    d3d0:	f2 0f 10 45 d8       	movsd  -0x28(%rbp),%xmm0
    d3d5:	f3 0f 7e 0d d3 65 00 	movq   0x65d3(%rip),%xmm1        # 139b0 <th_rand_data+0x4130>
    d3dc:	00 
    d3dd:	66 0f 57 c1          	xorpd  %xmm1,%xmm0
    d3e1:	f2 0f 11 45 d8       	movsd  %xmm0,-0x28(%rbp)
    d3e6:	90                   	nop
    d3e7:	48 8b 55 a8          	mov    -0x58(%rbp),%rdx
    d3eb:	8b 4d b4             	mov    -0x4c(%rbp),%ecx
    d3ee:	8b 45 b8             	mov    -0x48(%rbp),%eax
    d3f1:	89 ce                	mov    %ecx,%esi
    d3f3:	89 c7                	mov    %eax,%edi
    d3f5:	e8 18 fe ff ff       	call   d212 <range_random>
    d3fa:	66 0f ef ed          	pxor   %xmm5,%xmm5
    d3fe:	f2 0f 2a e8          	cvtsi2sd %eax,%xmm5
    d402:	66 48 0f 7e e8       	movq   %xmm5,%rax
    d407:	66 48 0f 6e c0       	movq   %rax,%xmm0
    d40c:	e8 44 fe ff ff       	call   d255 <th_exp2_64>
    d411:	66 48 0f 7e c0       	movq   %xmm0,%rax
    d416:	66 48 0f 6e c0       	movq   %rax,%xmm0
    d41b:	f2 0f 59 45 d8       	mulsd  -0x28(%rbp),%xmm0
    d420:	48 8b 5d f8          	mov    -0x8(%rbp),%rbx
    d424:	c9                   	leave
    d425:	c3                   	ret

000000000000d426 <random_f64_01_uniform>:
    d426:	55                   	push   %rbp
    d427:	48 89 e5             	mov    %rsp,%rbp
    d42a:	48 83 ec 30          	sub    $0x30,%rsp
    d42e:	48 89 7d d8          	mov    %rdi,-0x28(%rbp)
    d432:	c6 45 ec 00          	movb   $0x0,-0x14(%rbp)
    d436:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    d43a:	48 89 c7             	mov    %rax,%rdi
    d43d:	e8 5e ea ff ff       	call   bea0 <random_u32>
    d442:	25 ff 0f 00 00       	and    $0xfff,%eax
    d447:	8d 48 01             	lea    0x1(%rax),%ecx
    d44a:	b8 00 10 00 00       	mov    $0x1000,%eax
    d44f:	ba 00 00 00 00       	mov    $0x0,%edx
    d454:	f7 f1                	div    %ecx
    d456:	f7 d8                	neg    %eax
    d458:	66 89 45 ee          	mov    %ax,-0x12(%rbp)
    d45c:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    d460:	48 89 c7             	mov    %rax,%rdi
    d463:	e8 38 ea ff ff       	call   bea0 <random_u32>
    d468:	89 45 f0             	mov    %eax,-0x10(%rbp)
    d46b:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    d46f:	48 89 c7             	mov    %rax,%rdi
    d472:	e8 29 ea ff ff       	call   bea0 <random_u32>
    d477:	89 45 f4             	mov    %eax,-0xc(%rbp)
    d47a:	8b 45 f0             	mov    -0x10(%rbp),%eax
    d47d:	25 ff ff 0f 00       	and    $0xfffff,%eax
    d482:	89 45 f0             	mov    %eax,-0x10(%rbp)
    d485:	8b 45 f0             	mov    -0x10(%rbp),%eax
    d488:	0d 00 00 10 00       	or     $0x100000,%eax
    d48d:	89 45 f0             	mov    %eax,-0x10(%rbp)
    d490:	48 8d 55 ec          	lea    -0x14(%rbp),%rdx
    d494:	48 8d 45 f8          	lea    -0x8(%rbp),%rax
    d498:	48 89 d6             	mov    %rdx,%rsi
    d49b:	48 89 c7             	mov    %rax,%rdi
    d49e:	e8 ac 58 ff ff       	call   2d4f <store_dp>
    d4a3:	f2 0f 10 45 f8       	movsd  -0x8(%rbp),%xmm0
    d4a8:	c9                   	leave
    d4a9:	c3                   	ret

000000000000d4aa <fromint_f64_01_vector_uniform>:
    d4aa:	55                   	push   %rbp
    d4ab:	48 89 e5             	mov    %rsp,%rbp
    d4ae:	53                   	push   %rbx
    d4af:	48 83 ec 38          	sub    $0x38,%rsp
    d4b3:	89 7d cc             	mov    %edi,-0x34(%rbp)
    d4b6:	89 75 c8             	mov    %esi,-0x38(%rbp)
    d4b9:	8b 45 cc             	mov    -0x34(%rbp),%eax
    d4bc:	48 98                	cltq
    d4be:	48 c1 e0 03          	shl    $0x3,%rax
    d4c2:	48 8d 0d 27 64 00 00 	lea    0x6427(%rip),%rcx        # 138f0 <th_rand_data+0x4070>
    d4c9:	ba a4 01 00 00       	mov    $0x1a4,%edx
    d4ce:	48 89 ce             	mov    %rcx,%rsi
    d4d1:	48 89 c7             	mov    %rax,%rdi
    d4d4:	e8 ab c3 ff ff       	call   9884 <th_malloc_x>
    d4d9:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    d4dd:	c7 45 ec 00 00 00 00 	movl   $0x0,-0x14(%rbp)
    d4e4:	83 7d c8 00          	cmpl   $0x0,-0x38(%rbp)
    d4e8:	75 38                	jne    d522 <fromint_f64_01_vector_uniform+0x78>
    d4ea:	48 83 ec 08          	sub    $0x8,%rsp
    d4ee:	68 ff ff ff 00       	push   $0xffffff
    d4f3:	41 b9 00 00 00 00    	mov    $0x0,%r9d
    d4f9:	41 b8 07 00 00 00    	mov    $0x7,%r8d
    d4ff:	b9 ff ff ff ff       	mov    $0xffffffff,%ecx
    d504:	ba 00 00 00 00       	mov    $0x0,%edx
    d509:	be 00 01 00 00       	mov    $0x100,%esi
    d50e:	bf b9 79 37 9e       	mov    $0x9e3779b9,%edi
    d513:	e8 ff e8 ff ff       	call   be17 <rand_intparts_init>
    d518:	48 83 c4 10          	add    $0x10,%rsp
    d51c:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
    d520:	eb 36                	jmp    d558 <fromint_f64_01_vector_uniform+0xae>
    d522:	8b 45 c8             	mov    -0x38(%rbp),%eax
    d525:	48 83 ec 08          	sub    $0x8,%rsp
    d529:	68 ff ff ff 00       	push   $0xffffff
    d52e:	41 b9 00 00 00 00    	mov    $0x0,%r9d
    d534:	41 b8 07 00 00 00    	mov    $0x7,%r8d
    d53a:	b9 ff ff ff ff       	mov    $0xffffffff,%ecx
    d53f:	ba 00 00 00 00       	mov    $0x0,%edx
    d544:	be 00 01 00 00       	mov    $0x100,%esi
    d549:	89 c7                	mov    %eax,%edi
    d54b:	e8 c7 e8 ff ff       	call   be17 <rand_intparts_init>
    d550:	48 83 c4 10          	add    $0x10,%rsp
    d554:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
    d558:	c7 45 ec 00 00 00 00 	movl   $0x0,-0x14(%rbp)
    d55f:	eb 2d                	jmp    d58e <fromint_f64_01_vector_uniform+0xe4>
    d561:	8b 45 ec             	mov    -0x14(%rbp),%eax
    d564:	48 98                	cltq
    d566:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
    d56d:	00 
    d56e:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    d572:	48 8d 1c 02          	lea    (%rdx,%rax,1),%rbx
    d576:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    d57a:	48 89 c7             	mov    %rax,%rdi
    d57d:	e8 a4 fe ff ff       	call   d426 <random_f64_01_uniform>
    d582:	66 48 0f 7e c0       	movq   %xmm0,%rax
    d587:	48 89 03             	mov    %rax,(%rbx)
    d58a:	83 45 ec 01          	addl   $0x1,-0x14(%rbp)
    d58e:	8b 45 ec             	mov    -0x14(%rbp),%eax
    d591:	3b 45 cc             	cmp    -0x34(%rbp),%eax
    d594:	7c cb                	jl     d561 <fromint_f64_01_vector_uniform+0xb7>
    d596:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    d59a:	48 89 c7             	mov    %rax,%rdi
    d59d:	e8 b5 e4 ff ff       	call   ba57 <rand_fini>
    d5a2:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    d5a6:	48 8b 5d f8          	mov    -0x8(%rbp),%rbx
    d5aa:	c9                   	leave
    d5ab:	c3                   	ret

000000000000d5ac <random_f32_01_uniform>:
    d5ac:	55                   	push   %rbp
    d5ad:	48 89 e5             	mov    %rsp,%rbp
    d5b0:	48 83 ec 20          	sub    $0x20,%rsp
    d5b4:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
    d5b8:	c6 45 f0 00          	movb   $0x0,-0x10(%rbp)
    d5bc:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    d5c0:	48 89 c7             	mov    %rax,%rdi
    d5c3:	e8 d8 e8 ff ff       	call   bea0 <random_u32>
    d5c8:	25 ff 01 00 00       	and    $0x1ff,%eax
    d5cd:	8d 48 01             	lea    0x1(%rax),%ecx
    d5d0:	b8 00 02 00 00       	mov    $0x200,%eax
    d5d5:	ba 00 00 00 00       	mov    $0x0,%edx
    d5da:	f7 f1                	div    %ecx
    d5dc:	f7 d8                	neg    %eax
    d5de:	66 89 45 f2          	mov    %ax,-0xe(%rbp)
    d5e2:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    d5e6:	48 89 c7             	mov    %rax,%rdi
    d5e9:	e8 b2 e8 ff ff       	call   bea0 <random_u32>
    d5ee:	89 45 f8             	mov    %eax,-0x8(%rbp)
    d5f1:	8b 45 f8             	mov    -0x8(%rbp),%eax
    d5f4:	25 ff ff 7f 00       	and    $0x7fffff,%eax
    d5f9:	89 45 f8             	mov    %eax,-0x8(%rbp)
    d5fc:	8b 45 f8             	mov    -0x8(%rbp),%eax
    d5ff:	0d 00 00 80 00       	or     $0x800000,%eax
    d604:	89 45 f8             	mov    %eax,-0x8(%rbp)
    d607:	48 8d 55 f0          	lea    -0x10(%rbp),%rdx
    d60b:	48 8d 45 fc          	lea    -0x4(%rbp),%rax
    d60f:	48 89 d6             	mov    %rdx,%rsi
    d612:	48 89 c7             	mov    %rax,%rdi
    d615:	e8 26 59 ff ff       	call   2f40 <store_sp>
    d61a:	f3 0f 10 45 fc       	movss  -0x4(%rbp),%xmm0
    d61f:	c9                   	leave
    d620:	c3                   	ret

000000000000d621 <fromint_f32_01_vector_uniform>:
    d621:	55                   	push   %rbp
    d622:	48 89 e5             	mov    %rsp,%rbp
    d625:	53                   	push   %rbx
    d626:	48 83 ec 38          	sub    $0x38,%rsp
    d62a:	89 7d cc             	mov    %edi,-0x34(%rbp)
    d62d:	89 75 c8             	mov    %esi,-0x38(%rbp)
    d630:	8b 45 cc             	mov    -0x34(%rbp),%eax
    d633:	48 98                	cltq
    d635:	48 c1 e0 02          	shl    $0x2,%rax
    d639:	48 8d 0d b0 62 00 00 	lea    0x62b0(%rip),%rcx        # 138f0 <th_rand_data+0x4070>
    d640:	ba c0 01 00 00       	mov    $0x1c0,%edx
    d645:	48 89 ce             	mov    %rcx,%rsi
    d648:	48 89 c7             	mov    %rax,%rdi
    d64b:	e8 34 c2 ff ff       	call   9884 <th_malloc_x>
    d650:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    d654:	c7 45 ec 00 00 00 00 	movl   $0x0,-0x14(%rbp)
    d65b:	83 7d c8 00          	cmpl   $0x0,-0x38(%rbp)
    d65f:	75 38                	jne    d699 <fromint_f32_01_vector_uniform+0x78>
    d661:	48 83 ec 08          	sub    $0x8,%rsp
    d665:	68 ff ff ff 00       	push   $0xffffff
    d66a:	41 b9 00 00 00 00    	mov    $0x0,%r9d
    d670:	41 b8 07 00 00 00    	mov    $0x7,%r8d
    d676:	b9 ff ff ff ff       	mov    $0xffffffff,%ecx
    d67b:	ba 00 00 00 00       	mov    $0x0,%edx
    d680:	be 00 01 00 00       	mov    $0x100,%esi
    d685:	bf b9 79 37 9e       	mov    $0x9e3779b9,%edi
    d68a:	e8 88 e7 ff ff       	call   be17 <rand_intparts_init>
    d68f:	48 83 c4 10          	add    $0x10,%rsp
    d693:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
    d697:	eb 36                	jmp    d6cf <fromint_f32_01_vector_uniform+0xae>
    d699:	8b 45 c8             	mov    -0x38(%rbp),%eax
    d69c:	48 83 ec 08          	sub    $0x8,%rsp
    d6a0:	68 ff ff ff 00       	push   $0xffffff
    d6a5:	41 b9 00 00 00 00    	mov    $0x0,%r9d
    d6ab:	41 b8 07 00 00 00    	mov    $0x7,%r8d
    d6b1:	b9 ff ff ff ff       	mov    $0xffffffff,%ecx
    d6b6:	ba 00 00 00 00       	mov    $0x0,%edx
    d6bb:	be 00 01 00 00       	mov    $0x100,%esi
    d6c0:	89 c7                	mov    %eax,%edi
    d6c2:	e8 50 e7 ff ff       	call   be17 <rand_intparts_init>
    d6c7:	48 83 c4 10          	add    $0x10,%rsp
    d6cb:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
    d6cf:	c7 45 ec 00 00 00 00 	movl   $0x0,-0x14(%rbp)
    d6d6:	eb 2b                	jmp    d703 <fromint_f32_01_vector_uniform+0xe2>
    d6d8:	8b 45 ec             	mov    -0x14(%rbp),%eax
    d6db:	48 98                	cltq
    d6dd:	48 8d 14 85 00 00 00 	lea    0x0(,%rax,4),%rdx
    d6e4:	00 
    d6e5:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    d6e9:	48 8d 1c 02          	lea    (%rdx,%rax,1),%rbx
    d6ed:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    d6f1:	48 89 c7             	mov    %rax,%rdi
    d6f4:	e8 b3 fe ff ff       	call   d5ac <random_f32_01_uniform>
    d6f9:	66 0f 7e c0          	movd   %xmm0,%eax
    d6fd:	89 03                	mov    %eax,(%rbx)
    d6ff:	83 45 ec 01          	addl   $0x1,-0x14(%rbp)
    d703:	8b 45 ec             	mov    -0x14(%rbp),%eax
    d706:	3b 45 cc             	cmp    -0x34(%rbp),%eax
    d709:	7c cd                	jl     d6d8 <fromint_f32_01_vector_uniform+0xb7>
    d70b:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    d70f:	48 89 c7             	mov    %rax,%rdi
    d712:	e8 40 e3 ff ff       	call   ba57 <rand_fini>
    d717:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    d71b:	48 8b 5d f8          	mov    -0x8(%rbp),%rbx
    d71f:	c9                   	leave
    d720:	c3                   	ret
    d721:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    d728:	00 00 00 
    d72b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

000000000000d730 <define_params_radix2>:
    d730:	41 57                	push   %r15
    d732:	41 56                	push   %r14
    d734:	41 55                	push   %r13
    d736:	41 54                	push   %r12
    d738:	53                   	push   %rbx
    d739:	48 83 ec 10          	sub    $0x10,%rsp
    d73d:	48 89 d3             	mov    %rdx,%rbx
    d740:	89 f8                	mov    %edi,%eax
    d742:	48 89 44 24 08       	mov    %rax,0x8(%rsp)
    d747:	31 c0                	xor    %eax,%eax
    d749:	e8 82 0c 00 00       	call   e3d0 <init_preset_0>
    d74e:	31 c0                	xor    %eax,%eax
    d750:	e8 5b 0d 00 00       	call   e4b0 <init_preset_1>
    d755:	31 c0                	xor    %eax,%eax
    d757:	e8 d4 0c 00 00       	call   e430 <init_preset_2>
    d75c:	31 c0                	xor    %eax,%eax
    d75e:	e8 cd 0d 00 00       	call   e530 <init_preset_3>
    d763:	31 c0                	xor    %eax,%eax
    d765:	e8 46 0e 00 00       	call   e5b0 <init_preset_4>
    d76a:	31 c0                	xor    %eax,%eax
    d76c:	e8 bf 0e 00 00       	call   e630 <init_preset_5>
    d771:	48 8d 15 a8 62 00 00 	lea    0x62a8(%rip),%rdx        # 13a20 <th_rand_data+0x41a0>
    d778:	bf 01 00 00 00       	mov    $0x1,%edi
    d77d:	be 80 00 00 00       	mov    $0x80,%esi
    d782:	b9 73 00 00 00       	mov    $0x73,%ecx
    d787:	e8 ba c1 ff ff       	call   9946 <th_calloc_x>
    d78c:	49 89 c6             	mov    %rax,%r14
    d78f:	48 85 c0             	test   %rax,%rax
    d792:	75 1f                	jne    d7b3 <define_params_radix2+0x83>
    d794:	48 8d 35 94 62 00 00 	lea    0x6294(%rip),%rsi        # 13a2f <th_rand_data+0x41af>
    d79b:	48 8d 15 7e 62 00 00 	lea    0x627e(%rip),%rdx        # 13a20 <th_rand_data+0x41a0>
    d7a2:	bf 08 00 00 00       	mov    $0x8,%edi
    d7a7:	b9 75 00 00 00       	mov    $0x75,%ecx
    d7ac:	31 c0                	xor    %eax,%eax
    d7ae:	e8 17 b7 ff ff       	call   8eca <th_exit>
    d7b3:	49 c7 46 10 00 08 00 	movq   $0x800,0x10(%r14)
    d7ba:	00 
    d7bb:	49 c7 46 18 00 00 00 	movq   $0x0,0x18(%r14)
    d7c2:	00 
    d7c3:	48 8d 05 0e ad 2a 00 	lea    0x2aad0e(%rip),%rax        # 2b84d8 <intparts_zero>
    d7ca:	48 8b 48 10          	mov    0x10(%rax),%rcx
    d7ce:	49 89 4e 38          	mov    %rcx,0x38(%r14)
    d7d2:	0f 10 00             	movups (%rax),%xmm0
    d7d5:	41 0f 11 46 28       	movups %xmm0,0x28(%r14)
    d7da:	0f 10 00             	movups (%rax),%xmm0
    d7dd:	41 0f 11 46 40       	movups %xmm0,0x40(%r14)
    d7e2:	48 8b 48 10          	mov    0x10(%rax),%rcx
    d7e6:	49 89 4e 50          	mov    %rcx,0x50(%r14)
    d7ea:	0f 10 00             	movups (%rax),%xmm0
    d7ed:	41 0f 11 46 58       	movups %xmm0,0x58(%r14)
    d7f2:	48 8b 40 10          	mov    0x10(%rax),%rax
    d7f6:	49 89 46 68          	mov    %rax,0x68(%r14)
    d7fa:	49 c7 46 20 00 00 00 	movq   $0x0,0x20(%r14)
    d801:	00 
    d802:	49 c7 46 78 00 00 00 	movq   $0x0,0x78(%r14)
    d809:	00 
    d80a:	49 c7 46 70 19 00 00 	movq   $0x19,0x70(%r14)
    d811:	00 
    d812:	48 8d 35 33 62 00 00 	lea    0x6233(%rip),%rsi        # 13a4c <th_rand_data+0x41cc>
    d819:	48 8d 54 24 08       	lea    0x8(%rsp),%rdx
    d81e:	48 89 df             	mov    %rbx,%rdi
    d821:	e8 15 c9 ff ff       	call   a13b <th_parse_buf_flag>
    d826:	48 8d 05 eb ad 2a 00 	lea    0x2aadeb(%rip),%rax        # 2b8618 <pgo_training_run>
    d82d:	48 8b 00             	mov    (%rax),%rax
    d830:	48 85 c0             	test   %rax,%rax
    d833:	74 0d                	je     d842 <define_params_radix2+0x112>
    d835:	48 c7 44 24 08 00 00 	movq   $0x0,0x8(%rsp)
    d83c:	00 00 
    d83e:	31 c9                	xor    %ecx,%ecx
    d840:	eb 0b                	jmp    d84d <define_params_radix2+0x11d>
    d842:	48 8b 4c 24 08       	mov    0x8(%rsp),%rcx
    d847:	48 83 f9 05          	cmp    $0x5,%rcx
    d84b:	77 6e                	ja     d8bb <define_params_radix2+0x18b>
    d84d:	49 8d 56 28          	lea    0x28(%r14),%rdx
    d851:	49 8d 76 40          	lea    0x40(%r14),%rsi
    d855:	48 c1 e1 07          	shl    $0x7,%rcx
    d859:	4c 8d 05 e0 ad 2a 00 	lea    0x2aade0(%rip),%r8        # 2b8640 <presets_radix2>
    d860:	4a 8b 7c 01 10       	mov    0x10(%rcx,%r8,1),%rdi
    d865:	49 89 7e 10          	mov    %rdi,0x10(%r14)
    d869:	4e 8b 4c 01 38       	mov    0x38(%rcx,%r8,1),%r9
    d86e:	4c 89 4a 10          	mov    %r9,0x10(%rdx)
    d872:	4d 8d 4e 58          	lea    0x58(%r14),%r9
    d876:	42 0f 10 44 01 28    	movups 0x28(%rcx,%r8,1),%xmm0
    d87c:	0f 11 02             	movups %xmm0,(%rdx)
    d87f:	4a 8b 54 01 50       	mov    0x50(%rcx,%r8,1),%rdx
    d884:	48 89 56 10          	mov    %rdx,0x10(%rsi)
    d888:	42 0f 10 44 01 40    	movups 0x40(%rcx,%r8,1),%xmm0
    d88e:	0f 11 06             	movups %xmm0,(%rsi)
    d891:	4a 8b 54 01 68       	mov    0x68(%rcx,%r8,1),%rdx
    d896:	49 89 51 10          	mov    %rdx,0x10(%r9)
    d89a:	42 0f 10 44 01 58    	movups 0x58(%rcx,%r8,1),%xmm0
    d8a0:	41 0f 11 01          	movups %xmm0,(%r9)
    d8a4:	4a 8b 54 01 20       	mov    0x20(%rcx,%r8,1),%rdx
    d8a9:	49 89 56 20          	mov    %rdx,0x20(%r14)
    d8ad:	4a 8b 74 01 78       	mov    0x78(%rcx,%r8,1),%rsi
    d8b2:	49 89 76 78          	mov    %rsi,0x78(%r14)
    d8b6:	48 85 c0             	test   %rax,%rax
    d8b9:	75 4c                	jne    d907 <define_params_radix2+0x1d7>
    d8bb:	4d 8d 7e 10          	lea    0x10(%r14),%r15
    d8bf:	4d 8d 66 18          	lea    0x18(%r14),%r12
    d8c3:	4d 89 f5             	mov    %r14,%r13
    d8c6:	49 83 c5 78          	add    $0x78,%r13
    d8ca:	48 8d 35 7e 61 00 00 	lea    0x617e(%rip),%rsi        # 13a4f <th_rand_data+0x41cf>
    d8d1:	48 89 df             	mov    %rbx,%rdi
    d8d4:	4c 89 ea             	mov    %r13,%rdx
    d8d7:	e8 ce c8 ff ff       	call   a1aa <th_parse_buf_flag_unsigned>
    d8dc:	48 8d 35 6f 61 00 00 	lea    0x616f(%rip),%rsi        # 13a52 <th_rand_data+0x41d2>
    d8e3:	48 89 df             	mov    %rbx,%rdi
    d8e6:	4c 89 fa             	mov    %r15,%rdx
    d8e9:	e8 bc c8 ff ff       	call   a1aa <th_parse_buf_flag_unsigned>
    d8ee:	48 8d 35 60 61 00 00 	lea    0x6160(%rip),%rsi        # 13a55 <th_rand_data+0x41d5>
    d8f5:	48 89 df             	mov    %rbx,%rdi
    d8f8:	4c 89 e2             	mov    %r12,%rdx
    d8fb:	e8 3b c8 ff ff       	call   a13b <th_parse_buf_flag>
    d900:	49 8b 3f             	mov    (%r15),%rdi
    d903:	49 8b 75 00          	mov    0x0(%r13),%rsi
    d907:	e8 bd eb ff ff       	call   c4c9 <fromint_f64_vector>
    d90c:	49 89 06             	mov    %rax,(%r14)
    d90f:	41 8b 7e 10          	mov    0x10(%r14),%edi
    d913:	e8 18 00 00 00       	call   d930 <calculate_twiddles>
    d918:	49 89 46 08          	mov    %rax,0x8(%r14)
    d91c:	4c 89 f0             	mov    %r14,%rax
    d91f:	48 83 c4 10          	add    $0x10,%rsp
    d923:	5b                   	pop    %rbx
    d924:	41 5c                	pop    %r12
    d926:	41 5d                	pop    %r13
    d928:	41 5e                	pop    %r14
    d92a:	41 5f                	pop    %r15
    d92c:	c3                   	ret
    d92d:	0f 1f 00             	nopl   (%rax)

000000000000d930 <calculate_twiddles>:
    d930:	55                   	push   %rbp
    d931:	41 57                	push   %r15
    d933:	41 56                	push   %r14
    d935:	41 55                	push   %r13
    d937:	41 54                	push   %r12
    d939:	53                   	push   %rbx
    d93a:	48 83 ec 28          	sub    $0x28,%rsp
    d93e:	83 ff 01             	cmp    $0x1,%edi
    d941:	75 15                	jne    d958 <calculate_twiddles+0x28>
    d943:	45 31 f6             	xor    %r14d,%r14d
    d946:	4c 89 f0             	mov    %r14,%rax
    d949:	48 83 c4 28          	add    $0x28,%rsp
    d94d:	5b                   	pop    %rbx
    d94e:	41 5c                	pop    %r12
    d950:	41 5d                	pop    %r13
    d952:	41 5e                	pop    %r14
    d954:	41 5f                	pop    %r15
    d956:	5d                   	pop    %rbp
    d957:	c3                   	ret
    d958:	89 f8                	mov    %edi,%eax
    d95a:	c1 e8 1f             	shr    $0x1f,%eax
    d95d:	01 f8                	add    %edi,%eax
    d95f:	d1 f8                	sar    $1,%eax
    d961:	89 c7                	mov    %eax,%edi
    d963:	e8 78 09 00 00       	call   e2e0 <int_log2>
    d968:	85 c0                	test   %eax,%eax
    d96a:	7e 13                	jle    d97f <calculate_twiddles+0x4f>
    d96c:	89 c3                	mov    %eax,%ebx
    d96e:	83 e0 03             	and    $0x3,%eax
    d971:	83 fb 04             	cmp    $0x4,%ebx
    d974:	73 2a                	jae    d9a0 <calculate_twiddles+0x70>
    d976:	b9 01 00 00 00       	mov    $0x1,%ecx
    d97b:	31 d2                	xor    %edx,%edx
    d97d:	eb 4f                	jmp    d9ce <calculate_twiddles+0x9e>
    d97f:	48 8d 35 9a 60 00 00 	lea    0x609a(%rip),%rsi        # 13a20 <th_rand_data+0x41a0>
    d986:	31 ff                	xor    %edi,%edi
    d988:	ba 50 00 00 00       	mov    $0x50,%edx
    d98d:	48 83 c4 28          	add    $0x28,%rsp
    d991:	5b                   	pop    %rbx
    d992:	41 5c                	pop    %r12
    d994:	41 5d                	pop    %r13
    d996:	41 5e                	pop    %r14
    d998:	41 5f                	pop    %r15
    d99a:	5d                   	pop    %rbp
    d99b:	e9 e4 be ff ff       	jmp    9884 <th_malloc_x>
    d9a0:	89 de                	mov    %ebx,%esi
    d9a2:	81 e6 fc ff ff 7f    	and    $0x7ffffffc,%esi
    d9a8:	b9 01 00 00 00       	mov    $0x1,%ecx
    d9ad:	31 d2                	xor    %edx,%edx
    d9af:	90                   	nop
    d9b0:	83 f9 02             	cmp    $0x2,%ecx
    d9b3:	8d 7c 0a ff          	lea    -0x1(%rdx,%rcx,1),%edi
    d9b7:	0f 42 fa             	cmovb  %edx,%edi
    d9ba:	8d 14 4f             	lea    (%rdi,%rcx,2),%edx
    d9bd:	8d 14 8a             	lea    (%rdx,%rcx,4),%edx
    d9c0:	8d 14 ca             	lea    (%rdx,%rcx,8),%edx
    d9c3:	83 c2 fd             	add    $0xfffffffd,%edx
    d9c6:	c1 e1 04             	shl    $0x4,%ecx
    d9c9:	83 c6 fc             	add    $0xfffffffc,%esi
    d9cc:	75 e2                	jne    d9b0 <calculate_twiddles+0x80>
    d9ce:	89 d6                	mov    %edx,%esi
    d9d0:	85 c0                	test   %eax,%eax
    d9d2:	74 1e                	je     d9f2 <calculate_twiddles+0xc2>
    d9d4:	66 66 66 2e 0f 1f 84 	data16 data16 cs nopw 0x0(%rax,%rax,1)
    d9db:	00 00 00 00 00 
    d9e0:	83 f9 02             	cmp    $0x2,%ecx
    d9e3:	8d 74 0a ff          	lea    -0x1(%rdx,%rcx,1),%esi
    d9e7:	0f 42 f2             	cmovb  %edx,%esi
    d9ea:	01 c9                	add    %ecx,%ecx
    d9ec:	89 f2                	mov    %esi,%edx
    d9ee:	ff c8                	dec    %eax
    d9f0:	75 ee                	jne    d9e0 <calculate_twiddles+0xb0>
    d9f2:	48 63 fe             	movslq %esi,%rdi
    d9f5:	48 c1 e7 04          	shl    $0x4,%rdi
    d9f9:	48 8d 35 20 60 00 00 	lea    0x6020(%rip),%rsi        # 13a20 <th_rand_data+0x41a0>
    da00:	ba 50 00 00 00       	mov    $0x50,%edx
    da05:	e8 7a be ff ff       	call   9884 <th_malloc_x>
    da0a:	49 89 c6             	mov    %rax,%r14
    da0d:	41 bd 01 00 00 00    	mov    $0x1,%r13d
    da13:	45 31 ff             	xor    %r15d,%r15d
    da16:	31 ed                	xor    %ebp,%ebp
    da18:	eb 13                	jmp    da2d <calculate_twiddles+0xfd>
    da1a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    da20:	ff c5                	inc    %ebp
    da22:	45 89 e5             	mov    %r12d,%r13d
    da25:	39 dd                	cmp    %ebx,%ebp
    da27:	0f 84 19 ff ff ff    	je     d946 <calculate_twiddles+0x16>
    da2d:	46 8d 24 6d 00 00 00 	lea    0x0(,%r13,2),%r12d
    da34:	00 
    da35:	0f 57 c0             	xorps  %xmm0,%xmm0
    da38:	f2 49 0f 2a c4       	cvtsi2sd %r12,%xmm0
    da3d:	f2 0f 10 0d 7b 5f 00 	movsd  0x5f7b(%rip),%xmm1        # 139c0 <th_rand_data+0x4140>
    da44:	00 
    da45:	f2 0f 5e c8          	divsd  %xmm0,%xmm1
    da49:	f2 0f 11 4c 24 08    	movsd  %xmm1,0x8(%rsp)
    da4f:	66 0f 28 c1          	movapd %xmm1,%xmm0
    da53:	e8 88 49 ff ff       	call   23e0 <sin@plt>
    da58:	66 0f 29 44 24 10    	movapd %xmm0,0x10(%rsp)
    da5e:	f2 0f 10 44 24 08    	movsd  0x8(%rsp),%xmm0
    da64:	f2 0f 59 05 5c 5f 00 	mulsd  0x5f5c(%rip),%xmm0        # 139c8 <th_rand_data+0x4148>
    da6b:	00 
    da6c:	e8 6f 49 ff ff       	call   23e0 <sin@plt>
    da71:	41 83 fd 02          	cmp    $0x2,%r13d
    da75:	72 a9                	jb     da20 <calculate_twiddles+0xf0>
    da77:	66 0f 28 d0          	movapd %xmm0,%xmm2
    da7b:	f2 0f 58 d0          	addsd  %xmm0,%xmm2
    da7f:	66 0f 28 64 24 10    	movapd 0x10(%rsp),%xmm4
    da85:	66 0f 28 cc          	movapd %xmm4,%xmm1
    da89:	66 0f 28 1d 5f 5f 00 	movapd 0x5f5f(%rip),%xmm3        # 139f0 <th_rand_data+0x4170>
    da90:	00 
    da91:	66 0f 57 cb          	xorpd  %xmm3,%xmm1
    da95:	66 0f 57 c3          	xorpd  %xmm3,%xmm0
    da99:	f2 0f 59 c2          	mulsd  %xmm2,%xmm0
    da9d:	4d 63 ff             	movslq %r15d,%r15
    daa0:	66 0f 14 c0          	unpcklpd %xmm0,%xmm0
    daa4:	66 0f 14 cc          	unpcklpd %xmm4,%xmm1
    daa8:	41 8d 45 ff          	lea    -0x1(%r13),%eax
    daac:	41 83 fd 02          	cmp    $0x2,%r13d
    dab0:	75 0e                	jne    dac0 <calculate_twiddles+0x190>
    dab2:	f2 0f 10 15 16 5f 00 	movsd  0x5f16(%rip),%xmm2        # 139d0 <th_rand_data+0x4150>
    dab9:	00 
    daba:	eb 5c                	jmp    db18 <calculate_twiddles+0x1e8>
    dabc:	0f 1f 40 00          	nopl   0x0(%rax)
    dac0:	89 c1                	mov    %eax,%ecx
    dac2:	83 e1 fe             	and    $0xfffffffe,%ecx
    dac5:	f2 0f 10 15 03 5f 00 	movsd  0x5f03(%rip),%xmm2        # 139d0 <th_rand_data+0x4150>
    dacc:	00 
    dacd:	0f 1f 00             	nopl   (%rax)
    dad0:	66 0f 28 da          	movapd %xmm2,%xmm3
    dad4:	66 0f c6 da 01       	shufpd $0x1,%xmm2,%xmm3
    dad9:	66 0f 59 d9          	mulpd  %xmm1,%xmm3
    dadd:	66 0f 58 da          	addpd  %xmm2,%xmm3
    dae1:	66 0f 59 d0          	mulpd  %xmm0,%xmm2
    dae5:	66 0f 58 d3          	addpd  %xmm3,%xmm2
    dae9:	66 43 0f 11 14 fe    	movupd %xmm2,(%r14,%r15,8)
    daef:	66 0f 28 da          	movapd %xmm2,%xmm3
    daf3:	66 0f c6 da 01       	shufpd $0x1,%xmm2,%xmm3
    daf8:	66 0f 59 d9          	mulpd  %xmm1,%xmm3
    dafc:	66 0f 58 da          	addpd  %xmm2,%xmm3
    db00:	66 0f 59 d0          	mulpd  %xmm0,%xmm2
    db04:	66 0f 58 d3          	addpd  %xmm3,%xmm2
    db08:	66 43 0f 11 54 fe 10 	movupd %xmm2,0x10(%r14,%r15,8)
    db0f:	49 83 c7 04          	add    $0x4,%r15
    db13:	83 c1 fe             	add    $0xfffffffe,%ecx
    db16:	75 b8                	jne    dad0 <calculate_twiddles+0x1a0>
    db18:	a8 01                	test   $0x1,%al
    db1a:	0f 84 00 ff ff ff    	je     da20 <calculate_twiddles+0xf0>
    db20:	66 0f 28 da          	movapd %xmm2,%xmm3
    db24:	66 0f c6 da 01       	shufpd $0x1,%xmm2,%xmm3
    db29:	66 0f 59 cb          	mulpd  %xmm3,%xmm1
    db2d:	66 0f 58 ca          	addpd  %xmm2,%xmm1
    db31:	66 0f 59 c2          	mulpd  %xmm2,%xmm0
    db35:	66 0f 58 c1          	addpd  %xmm1,%xmm0
    db39:	66 43 0f 11 04 fe    	movupd %xmm0,(%r14,%r15,8)
    db3f:	49 83 c7 02          	add    $0x2,%r15
    db43:	e9 d8 fe ff ff       	jmp    da20 <calculate_twiddles+0xf0>
    db48:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    db4f:	00 

000000000000db50 <bmark_clean_radix2>:
    db50:	48 85 ff             	test   %rdi,%rdi
    db53:	74 4c                	je     dba1 <bmark_clean_radix2+0x51>
    db55:	53                   	push   %rbx
    db56:	48 89 fb             	mov    %rdi,%rbx
    db59:	48 8b 3f             	mov    (%rdi),%rdi
    db5c:	48 85 ff             	test   %rdi,%rdi
    db5f:	74 11                	je     db72 <bmark_clean_radix2+0x22>
    db61:	48 8d 35 b8 5e 00 00 	lea    0x5eb8(%rip),%rsi        # 13a20 <th_rand_data+0x41a0>
    db68:	ba a3 00 00 00       	mov    $0xa3,%edx
    db6d:	e8 5d be ff ff       	call   99cf <th_free_x>
    db72:	48 8b 7b 08          	mov    0x8(%rbx),%rdi
    db76:	48 85 ff             	test   %rdi,%rdi
    db79:	74 11                	je     db8c <bmark_clean_radix2+0x3c>
    db7b:	48 8d 35 9e 5e 00 00 	lea    0x5e9e(%rip),%rsi        # 13a20 <th_rand_data+0x41a0>
    db82:	ba a5 00 00 00       	mov    $0xa5,%edx
    db87:	e8 43 be ff ff       	call   99cf <th_free_x>
    db8c:	48 8d 35 8d 5e 00 00 	lea    0x5e8d(%rip),%rsi        # 13a20 <th_rand_data+0x41a0>
    db93:	48 89 df             	mov    %rbx,%rdi
    db96:	ba a6 00 00 00       	mov    $0xa6,%edx
    db9b:	e8 2f be ff ff       	call   99cf <th_free_x>
    dba0:	5b                   	pop    %rbx
    dba1:	b8 01 00 00 00       	mov    $0x1,%eax
    dba6:	c3                   	ret
    dba7:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    dbae:	00 00 

000000000000dbb0 <bmark_init_radix2>:
    dbb0:	41 56                	push   %r14
    dbb2:	53                   	push   %rbx
    dbb3:	50                   	push   %rax
    dbb4:	48 89 fb             	mov    %rdi,%rbx
    dbb7:	48 85 ff             	test   %rdi,%rdi
    dbba:	75 1f                	jne    dbdb <bmark_init_radix2+0x2b>
    dbbc:	48 8d 35 95 5e 00 00 	lea    0x5e95(%rip),%rsi        # 13a58 <th_rand_data+0x41d8>
    dbc3:	48 8d 15 56 5e 00 00 	lea    0x5e56(%rip),%rdx        # 13a20 <th_rand_data+0x41a0>
    dbca:	bf 02 00 00 00       	mov    $0x2,%edi
    dbcf:	b9 af 00 00 00       	mov    $0xaf,%ecx
    dbd4:	31 c0                	xor    %eax,%eax
    dbd6:	e8 ef b2 ff ff       	call   8eca <th_exit>
    dbdb:	48 8d 15 3e 5e 00 00 	lea    0x5e3e(%rip),%rdx        # 13a20 <th_rand_data+0x41a0>
    dbe2:	bf 01 00 00 00       	mov    $0x1,%edi
    dbe7:	be 80 00 00 00       	mov    $0x80,%esi
    dbec:	b9 b0 00 00 00       	mov    $0xb0,%ecx
    dbf1:	e8 50 bd ff ff       	call   9946 <th_calloc_x>
    dbf6:	49 89 c6             	mov    %rax,%r14
    dbf9:	48 85 c0             	test   %rax,%rax
    dbfc:	75 1f                	jne    dc1d <bmark_init_radix2+0x6d>
    dbfe:	48 8d 35 2a 5e 00 00 	lea    0x5e2a(%rip),%rsi        # 13a2f <th_rand_data+0x41af>
    dc05:	48 8d 15 14 5e 00 00 	lea    0x5e14(%rip),%rdx        # 13a20 <th_rand_data+0x41a0>
    dc0c:	bf 08 00 00 00       	mov    $0x8,%edi
    dc11:	b9 b2 00 00 00       	mov    $0xb2,%ecx
    dc16:	31 c0                	xor    %eax,%eax
    dc18:	e8 ad b2 ff ff       	call   8eca <th_exit>
    dc1d:	ba 80 00 00 00       	mov    $0x80,%edx
    dc22:	4c 89 f7             	mov    %r14,%rdi
    dc25:	48 89 de             	mov    %rbx,%rsi
    dc28:	e8 69 bf ff ff       	call   9b96 <th_memcpy>
    dc2d:	48 8b 7b 10          	mov    0x10(%rbx),%rdi
    dc31:	48 c1 e7 03          	shl    $0x3,%rdi
    dc35:	48 8d 15 e4 5d 00 00 	lea    0x5de4(%rip),%rdx        # 13a20 <th_rand_data+0x41a0>
    dc3c:	be 40 00 00 00       	mov    $0x40,%esi
    dc41:	b9 b5 00 00 00       	mov    $0xb5,%ecx
    dc46:	e8 8b bc ff ff       	call   98d6 <th_aligned_malloc_x>
    dc4b:	49 89 06             	mov    %rax,(%r14)
    dc4e:	48 85 c0             	test   %rax,%rax
    dc51:	74 15                	je     dc68 <bmark_init_radix2+0xb8>
    dc53:	48 8b 33             	mov    (%rbx),%rsi
    dc56:	48 8b 53 10          	mov    0x10(%rbx),%rdx
    dc5a:	48 c1 e2 03          	shl    $0x3,%rdx
    dc5e:	48 89 c7             	mov    %rax,%rdi
    dc61:	e8 30 bf ff ff       	call   9b96 <th_memcpy>
    dc66:	eb 1d                	jmp    dc85 <bmark_init_radix2+0xd5>
    dc68:	48 8d 3d ff 5d 00 00 	lea    0x5dff(%rip),%rdi        # 13a6e <th_rand_data+0x41ee>
    dc6f:	48 8d 35 aa 5d 00 00 	lea    0x5daa(%rip),%rsi        # 13a20 <th_rand_data+0x41a0>
    dc76:	45 31 f6             	xor    %r14d,%r14d
    dc79:	ba b7 00 00 00       	mov    $0xb7,%edx
    dc7e:	31 c0                	xor    %eax,%eax
    dc80:	e8 9e ba ff ff       	call   9723 <th_printf>
    dc85:	4c 89 f0             	mov    %r14,%rax
    dc88:	48 83 c4 08          	add    $0x8,%rsp
    dc8c:	5b                   	pop    %rbx
    dc8d:	41 5e                	pop    %r14
    dc8f:	c3                   	ret

000000000000dc90 <bmark_fini_radix2>:
    dc90:	53                   	push   %rbx
    dc91:	48 89 fb             	mov    %rdi,%rbx
    dc94:	48 85 ff             	test   %rdi,%rdi
    dc97:	75 1f                	jne    dcb8 <bmark_fini_radix2+0x28>
    dc99:	48 8d 35 b8 5d 00 00 	lea    0x5db8(%rip),%rsi        # 13a58 <th_rand_data+0x41d8>
    dca0:	48 8d 15 79 5d 00 00 	lea    0x5d79(%rip),%rdx        # 13a20 <th_rand_data+0x41a0>
    dca7:	bf 02 00 00 00       	mov    $0x2,%edi
    dcac:	b9 c2 00 00 00       	mov    $0xc2,%ecx
    dcb1:	31 c0                	xor    %eax,%eax
    dcb3:	e8 12 b2 ff ff       	call   8eca <th_exit>
    dcb8:	48 8b 3b             	mov    (%rbx),%rdi
    dcbb:	48 85 ff             	test   %rdi,%rdi
    dcbe:	74 11                	je     dcd1 <bmark_fini_radix2+0x41>
    dcc0:	48 8d 35 59 5d 00 00 	lea    0x5d59(%rip),%rsi        # 13a20 <th_rand_data+0x41a0>
    dcc7:	ba c6 00 00 00       	mov    $0xc6,%edx
    dccc:	e8 20 bd ff ff       	call   99f1 <th_aligned_free_x>
    dcd1:	48 8d 35 48 5d 00 00 	lea    0x5d48(%rip),%rsi        # 13a20 <th_rand_data+0x41a0>
    dcd8:	48 89 df             	mov    %rbx,%rdi
    dcdb:	ba c7 00 00 00       	mov    $0xc7,%edx
    dce0:	e8 ea bc ff ff       	call   99cf <th_free_x>
    dce5:	31 c0                	xor    %eax,%eax
    dce7:	5b                   	pop    %rbx
    dce8:	c3                   	ret
    dce9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

000000000000dcf0 <t_run_test_radix2>:
    dcf0:	53                   	push   %rbx
    dcf1:	48 89 fb             	mov    %rdi,%rbx
    dcf4:	8b 7f 10             	mov    0x10(%rdi),%edi
    dcf7:	48 8b 33             	mov    (%rbx),%rsi
    dcfa:	48 8b 53 08          	mov    0x8(%rbx),%rdx
    dcfe:	e8 bd 00 00 00       	call   ddc0 <FFT_transform_internal>
    dd03:	48 8b 43 10          	mov    0x10(%rbx),%rax
    dd07:	48 85 c0             	test   %rax,%rax
    dd0a:	74 16                	je     dd22 <t_run_test_radix2+0x32>
    dd0c:	48 8b 13             	mov    (%rbx),%rdx
    dd0f:	89 c1                	mov    %eax,%ecx
    dd11:	83 e1 07             	and    $0x7,%ecx
    dd14:	48 83 f8 08          	cmp    $0x8,%rax
    dd18:	73 0e                	jae    dd28 <t_run_test_radix2+0x38>
    dd1a:	66 0f 57 c0          	xorpd  %xmm0,%xmm0
    dd1e:	31 f6                	xor    %esi,%esi
    dd20:	eb 56                	jmp    dd78 <t_run_test_radix2+0x88>
    dd22:	66 0f 57 c0          	xorpd  %xmm0,%xmm0
    dd26:	eb 75                	jmp    dd9d <t_run_test_radix2+0xad>
    dd28:	49 89 c0             	mov    %rax,%r8
    dd2b:	49 83 e0 f8          	and    $0xfffffffffffffff8,%r8
    dd2f:	66 0f 57 c0          	xorpd  %xmm0,%xmm0
    dd33:	31 f6                	xor    %esi,%esi
    dd35:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    dd3c:	00 00 00 00 
    dd40:	f2 0f 58 04 f2       	addsd  (%rdx,%rsi,8),%xmm0
    dd45:	f2 0f 58 44 f2 08    	addsd  0x8(%rdx,%rsi,8),%xmm0
    dd4b:	f2 0f 58 44 f2 10    	addsd  0x10(%rdx,%rsi,8),%xmm0
    dd51:	f2 0f 58 44 f2 18    	addsd  0x18(%rdx,%rsi,8),%xmm0
    dd57:	f2 0f 58 44 f2 20    	addsd  0x20(%rdx,%rsi,8),%xmm0
    dd5d:	f2 0f 58 44 f2 28    	addsd  0x28(%rdx,%rsi,8),%xmm0
    dd63:	f2 0f 58 44 f2 30    	addsd  0x30(%rdx,%rsi,8),%xmm0
    dd69:	f2 0f 58 44 f2 38    	addsd  0x38(%rdx,%rsi,8),%xmm0
    dd6f:	48 83 c6 08          	add    $0x8,%rsi
    dd73:	49 39 f0             	cmp    %rsi,%r8
    dd76:	75 c8                	jne    dd40 <t_run_test_radix2+0x50>
    dd78:	48 85 c9             	test   %rcx,%rcx
    dd7b:	74 20                	je     dd9d <t_run_test_radix2+0xad>
    dd7d:	48 8d 14 f2          	lea    (%rdx,%rsi,8),%rdx
    dd81:	31 f6                	xor    %esi,%esi
    dd83:	66 66 66 66 2e 0f 1f 	data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    dd8a:	84 00 00 00 00 00 
    dd90:	f2 0f 58 04 f2       	addsd  (%rdx,%rsi,8),%xmm0
    dd95:	48 ff c6             	inc    %rsi
    dd98:	48 39 f1             	cmp    %rsi,%rcx
    dd9b:	75 f3                	jne    dd90 <t_run_test_radix2+0xa0>
    dd9d:	f2 48 0f 2a c8       	cvtsi2sd %rax,%xmm1
    dda2:	f2 0f 5e c1          	divsd  %xmm1,%xmm0
    dda6:	48 83 c3 58          	add    $0x58,%rbx
    ddaa:	48 89 df             	mov    %rbx,%rdi
    ddad:	e8 4d 97 ff ff       	call   74ff <fp_iaccurate_bits_dp>
    ddb2:	31 c0                	xor    %eax,%eax
    ddb4:	5b                   	pop    %rbx
    ddb5:	c3                   	ret
    ddb6:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    ddbd:	00 00 00 

000000000000ddc0 <FFT_transform_internal>:
    ddc0:	89 f8                	mov    %edi,%eax
    ddc2:	83 e0 fe             	and    $0xfffffffe,%eax
    ddc5:	83 f8 02             	cmp    $0x2,%eax
    ddc8:	0f 84 af 01 00 00    	je     df7d <FFT_transform_internal+0x1bd>
    ddce:	55                   	push   %rbp
    ddcf:	41 57                	push   %r15
    ddd1:	41 56                	push   %r14
    ddd3:	41 55                	push   %r13
    ddd5:	41 54                	push   %r12
    ddd7:	53                   	push   %rbx
    ddd8:	48 83 ec 18          	sub    $0x18,%rsp
    dddc:	48 89 d3             	mov    %rdx,%rbx
    dddf:	49 89 f6             	mov    %rsi,%r14
    dde2:	41 89 ff             	mov    %edi,%r15d
    dde5:	41 89 fc             	mov    %edi,%r12d
    dde8:	41 c1 ec 1f          	shr    $0x1f,%r12d
    ddec:	41 01 fc             	add    %edi,%r12d
    ddef:	41 d1 fc             	sar    $1,%r12d
    ddf2:	44 89 e7             	mov    %r12d,%edi
    ddf5:	e8 e6 04 00 00       	call   e2e0 <int_log2>
    ddfa:	89 44 24 04          	mov    %eax,0x4(%rsp)
    ddfe:	45 85 ff             	test   %r15d,%r15d
    de01:	0f 84 68 01 00 00    	je     df6f <FFT_transform_internal+0x1af>
    de07:	44 89 ff             	mov    %r15d,%edi
    de0a:	4c 89 f6             	mov    %r14,%rsi
    de0d:	e8 1e 05 00 00       	call   e330 <FFT_bitreverse>
    de12:	83 7c 24 04 00       	cmpl   $0x0,0x4(%rsp)
    de17:	0f 9e c0             	setle  %al
    de1a:	41 83 ff 02          	cmp    $0x2,%r15d
    de1e:	0f 9c c1             	setl   %cl
    de21:	08 c1                	or     %al,%cl
    de23:	0f 85 46 01 00 00    	jne    df6f <FFT_transform_internal+0x1af>
    de29:	44 89 e0             	mov    %r12d,%eax
    de2c:	49 8d 4e 10          	lea    0x10(%r14),%rcx
    de30:	48 89 4c 24 08       	mov    %rcx,0x8(%rsp)
    de35:	bf 01 00 00 00       	mov    $0x1,%edi
    de3a:	31 d2                	xor    %edx,%edx
    de3c:	66 0f 28 05 ac 5b 00 	movapd 0x5bac(%rip),%xmm0        # 139f0 <th_rand_data+0x4170>
    de43:	00 
    de44:	eb 1b                	jmp    de61 <FFT_transform_internal+0xa1>
    de46:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    de4d:	00 00 00 
    de50:	ff c2                	inc    %edx
    de52:	3b 54 24 04          	cmp    0x4(%rsp),%edx
    de56:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    de5b:	0f 84 0e 01 00 00    	je     df6f <FFT_transform_internal+0x1af>
    de61:	8d 34 3f             	lea    (%rdi,%rdi,1),%esi
    de64:	4c 63 c6             	movslq %esi,%r8
    de67:	48 63 cf             	movslq %edi,%rcx
    de6a:	4d 89 c1             	mov    %r8,%r9
    de6d:	49 c1 e1 04          	shl    $0x4,%r9
    de71:	48 c1 e1 04          	shl    $0x4,%rcx
    de75:	4d 89 f2             	mov    %r14,%r10
    de78:	45 31 db             	xor    %r11d,%r11d
    de7b:	48 89 74 24 10       	mov    %rsi,0x10(%rsp)
    de80:	66 41 0f 10 0c 0a    	movupd (%r10,%rcx,1),%xmm1
    de86:	66 41 0f 10 12       	movupd (%r10),%xmm2
    de8b:	66 0f 28 da          	movapd %xmm2,%xmm3
    de8f:	66 0f 5c d9          	subpd  %xmm1,%xmm3
    de93:	66 41 0f 11 1c 0a    	movupd %xmm3,(%r10,%rcx,1)
    de99:	66 0f 58 ca          	addpd  %xmm2,%xmm1
    de9d:	66 41 0f 11 0a       	movupd %xmm1,(%r10)
    dea2:	4d 01 c3             	add    %r8,%r11
    dea5:	4d 01 ca             	add    %r9,%r10
    dea8:	49 39 c3             	cmp    %rax,%r11
    deab:	7c d3                	jl     de80 <FFT_transform_internal+0xc0>
    dead:	83 ff 01             	cmp    $0x1,%edi
    deb0:	76 9e                	jbe    de50 <FFT_transform_internal+0x90>
    deb2:	41 89 fa             	mov    %edi,%r10d
    deb5:	44 8d 5e 03          	lea    0x3(%rsi),%r11d
    deb9:	c1 e7 02             	shl    $0x2,%edi
    debc:	41 bf 01 00 00 00    	mov    $0x1,%r15d
    dec2:	4c 8b 64 24 08       	mov    0x8(%rsp),%r12
    dec7:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    dece:	00 00 
    ded0:	f2 0f 10 0b          	movsd  (%rbx),%xmm1
    ded4:	f2 0f 10 53 08       	movsd  0x8(%rbx),%xmm2
    ded9:	66 0f 14 c9          	unpcklpd %xmm1,%xmm1
    dedd:	66 0f 14 d2          	unpcklpd %xmm2,%xmm2
    dee1:	4d 89 e5             	mov    %r12,%r13
    dee4:	44 89 d9             	mov    %r11d,%ecx
    dee7:	31 ed                	xor    %ebp,%ebp
    dee9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    def0:	8d 71 ff             	lea    -0x1(%rcx),%esi
    def3:	48 63 f6             	movslq %esi,%rsi
    def6:	48 63 c9             	movslq %ecx,%rcx
    def9:	f2 41 0f 10 1c ce    	movsd  (%r14,%rcx,8),%xmm3
    deff:	66 0f 28 e3          	movapd %xmm3,%xmm4
    df03:	66 0f 57 e0          	xorpd  %xmm0,%xmm4
    df07:	f2 41 0f 10 2c f6    	movsd  (%r14,%rsi,8),%xmm5
    df0d:	66 0f 14 e5          	unpcklpd %xmm5,%xmm4
    df11:	66 0f 59 e2          	mulpd  %xmm2,%xmm4
    df15:	66 0f 14 eb          	unpcklpd %xmm3,%xmm5
    df19:	66 0f 59 e9          	mulpd  %xmm1,%xmm5
    df1d:	66 0f 58 ec          	addpd  %xmm4,%xmm5
    df21:	66 41 0f 10 5d 00    	movupd 0x0(%r13),%xmm3
    df27:	66 0f 28 e3          	movapd %xmm3,%xmm4
    df2b:	66 0f 5c e5          	subpd  %xmm5,%xmm4
    df2f:	66 41 0f 13 24 f6    	movlpd %xmm4,(%r14,%rsi,8)
    df35:	66 41 0f 17 24 ce    	movhpd %xmm4,(%r14,%rcx,8)
    df3b:	66 0f 58 eb          	addpd  %xmm3,%xmm5
    df3f:	66 41 0f 11 6d 00    	movupd %xmm5,0x0(%r13)
    df45:	4c 01 c5             	add    %r8,%rbp
    df48:	01 f9                	add    %edi,%ecx
    df4a:	4d 01 cd             	add    %r9,%r13
    df4d:	48 39 c5             	cmp    %rax,%rbp
    df50:	7c 9e                	jl     def0 <FFT_transform_internal+0x130>
    df52:	48 83 c3 10          	add    $0x10,%rbx
    df56:	49 ff c7             	inc    %r15
    df59:	41 83 c3 02          	add    $0x2,%r11d
    df5d:	49 83 c4 10          	add    $0x10,%r12
    df61:	4d 39 d7             	cmp    %r10,%r15
    df64:	0f 85 66 ff ff ff    	jne    ded0 <FFT_transform_internal+0x110>
    df6a:	e9 e1 fe ff ff       	jmp    de50 <FFT_transform_internal+0x90>
    df6f:	48 83 c4 18          	add    $0x18,%rsp
    df73:	5b                   	pop    %rbx
    df74:	41 5c                	pop    %r12
    df76:	41 5d                	pop    %r13
    df78:	41 5e                	pop    %r14
    df7a:	41 5f                	pop    %r15
    df7c:	5d                   	pop    %rbp
    df7d:	c3                   	ret
    df7e:	66 90                	xchg   %ax,%ax

000000000000df80 <bmark_verify_radix2>:
    df80:	41 57                	push   %r15
    df82:	41 56                	push   %r14
    df84:	41 54                	push   %r12
    df86:	53                   	push   %rbx
    df87:	48 81 ec 68 01 00 00 	sub    $0x168,%rsp
    df8e:	48 89 fb             	mov    %rdi,%rbx
    df91:	48 83 7f 18 00       	cmpq   $0x0,0x18(%rdi)
    df96:	0f 84 d2 00 00 00    	je     e06e <bmark_verify_radix2+0xee>
    df9c:	48 8d 3d f2 5a 00 00 	lea    0x5af2(%rip),%rdi        # 13a95 <th_rand_data+0x4215>
    dfa3:	31 c0                	xor    %eax,%eax
    dfa5:	e8 79 b7 ff ff       	call   9723 <th_printf>
    dfaa:	48 8d 3d 2e 5b 00 00 	lea    0x5b2e(%rip),%rdi        # 13adf <th_rand_data+0x425f>
    dfb1:	31 c0                	xor    %eax,%eax
    dfb3:	e8 6b b7 ff ff       	call   9723 <th_printf>
    dfb8:	48 83 7b 10 00       	cmpq   $0x0,0x10(%rbx)
    dfbd:	0f 84 e9 00 00 00    	je     e0ac <bmark_verify_radix2+0x12c>
    dfc3:	f2 0f 10 25 15 5a 00 	movsd  0x5a15(%rip),%xmm4        # 139e0 <th_rand_data+0x4160>
    dfca:	00 
    dfcb:	f2 0f 10 1d 05 5a 00 	movsd  0x5a05(%rip),%xmm3        # 139d8 <th_rand_data+0x4158>
    dfd2:	00 
    dfd3:	66 0f 57 c0          	xorpd  %xmm0,%xmm0
    dfd7:	f2 0f 11 44 24 48    	movsd  %xmm0,0x48(%rsp)
    dfdd:	4c 8d 35 25 5b 00 00 	lea    0x5b25(%rip),%r14        # 13b09 <th_rand_data+0x4289>
    dfe4:	4c 8d 3d 20 5b 00 00 	lea    0x5b20(%rip),%r15        # 13b0b <th_rand_data+0x428b>
    dfeb:	45 31 e4             	xor    %r12d,%r12d
    dfee:	eb 3d                	jmp    e02d <bmark_verify_radix2+0xad>
    dff0:	48 8b 0b             	mov    (%rbx),%rcx
    dff3:	f2 42 0f 10 14 e1    	movsd  (%rcx,%r12,8),%xmm2
    dff9:	66 0f 28 ca          	movapd %xmm2,%xmm1
    dffd:	f2 0f 5d 4c 24 50    	minsd  0x50(%rsp),%xmm1
    e003:	f2 0f 10 44 24 48    	movsd  0x48(%rsp),%xmm0
    e009:	f2 0f 58 c2          	addsd  %xmm2,%xmm0
    e00d:	f2 0f 11 44 24 48    	movsd  %xmm0,0x48(%rsp)
    e013:	f2 0f 5f 54 24 58    	maxsd  0x58(%rsp),%xmm2
    e019:	49 ff c4             	inc    %r12
    e01c:	66 0f 28 da          	movapd %xmm2,%xmm3
    e020:	66 0f 28 e1          	movapd %xmm1,%xmm4
    e024:	4c 39 e0             	cmp    %r12,%rax
    e027:	0f 86 99 00 00 00    	jbe    e0c6 <bmark_verify_radix2+0x146>
    e02d:	f2 0f 11 64 24 50    	movsd  %xmm4,0x50(%rsp)
    e033:	f2 0f 11 5c 24 58    	movsd  %xmm3,0x58(%rsp)
    e039:	4c 89 f7             	mov    %r14,%rdi
    e03c:	31 c0                	xor    %eax,%eax
    e03e:	e8 e0 b6 ff ff       	call   9723 <th_printf>
    e043:	48 8b 03             	mov    (%rbx),%rax
    e046:	f2 42 0f 10 04 e0    	movsd  (%rax,%r12,8),%xmm0
    e04c:	e8 af cd ff ff       	call   ae00 <th_print_dp>
    e051:	48 8b 43 10          	mov    0x10(%rbx),%rax
    e055:	48 8d 48 ff          	lea    -0x1(%rax),%rcx
    e059:	4c 39 e1             	cmp    %r12,%rcx
    e05c:	76 92                	jbe    dff0 <bmark_verify_radix2+0x70>
    e05e:	4c 89 ff             	mov    %r15,%rdi
    e061:	31 c0                	xor    %eax,%eax
    e063:	e8 bb b6 ff ff       	call   9723 <th_printf>
    e068:	48 8b 43 10          	mov    0x10(%rbx),%rax
    e06c:	eb 82                	jmp    dff0 <bmark_verify_radix2+0x70>
    e06e:	48 8b 73 20          	mov    0x20(%rbx),%rsi
    e072:	48 85 f6             	test   %rsi,%rsi
    e075:	0f 84 82 01 00 00    	je     e1fd <bmark_verify_radix2+0x27d>
    e07b:	48 8b 43 70          	mov    0x70(%rbx),%rax
    e07f:	48 89 84 24 88 00 00 	mov    %rax,0x88(%rsp)
    e086:	00 
    e087:	48 8b 3b             	mov    (%rbx),%rdi
    e08a:	8b 53 10             	mov    0x10(%rbx),%edx
    e08d:	48 8d 4c 24 60       	lea    0x60(%rsp),%rcx
    e092:	e8 72 cc ff ff       	call   ad09 <ee_ifpbits_buffer_dp>
    e097:	83 bc 24 b8 00 00 00 	cmpl   $0x0,0xb8(%rsp)
    e09e:	00 
    e09f:	0f 85 44 01 00 00    	jne    e1e9 <bmark_verify_radix2+0x269>
    e0a5:	31 c0                	xor    %eax,%eax
    e0a7:	e9 42 01 00 00       	jmp    e1ee <bmark_verify_radix2+0x26e>
    e0ac:	66 0f 57 c0          	xorpd  %xmm0,%xmm0
    e0b0:	f2 0f 11 44 24 48    	movsd  %xmm0,0x48(%rsp)
    e0b6:	f2 0f 10 15 1a 59 00 	movsd  0x591a(%rip),%xmm2        # 139d8 <th_rand_data+0x4158>
    e0bd:	00 
    e0be:	f2 0f 10 0d 1a 59 00 	movsd  0x591a(%rip),%xmm1        # 139e0 <th_rand_data+0x4160>
    e0c5:	00 
    e0c6:	f2 0f 11 54 24 50    	movsd  %xmm2,0x50(%rsp)
    e0cc:	f2 0f 11 4c 24 58    	movsd  %xmm1,0x58(%rsp)
    e0d2:	48 8d 3d 35 5a 00 00 	lea    0x5a35(%rip),%rdi        # 13b0e <th_rand_data+0x428e>
    e0d9:	31 c0                	xor    %eax,%eax
    e0db:	e8 43 b6 ff ff       	call   9723 <th_printf>
    e0e0:	f2 0f 10 43 10       	movsd  0x10(%rbx),%xmm0
    e0e5:	0f 14 05 14 59 00 00 	unpcklps 0x5914(%rip),%xmm0        # 13a00 <th_rand_data+0x4180>
    e0ec:	66 0f 5c 05 1c 59 00 	subpd  0x591c(%rip),%xmm0        # 13a10 <th_rand_data+0x4190>
    e0f3:	00 
    e0f4:	66 0f 28 c8          	movapd %xmm0,%xmm1
    e0f8:	66 0f 15 c8          	unpckhpd %xmm0,%xmm1
    e0fc:	f2 0f 58 c8          	addsd  %xmm0,%xmm1
    e100:	f2 0f 10 44 24 48    	movsd  0x48(%rsp),%xmm0
    e106:	f2 0f 5e c1          	divsd  %xmm1,%xmm0
    e10a:	4c 8d 74 24 60       	lea    0x60(%rsp),%r14
    e10f:	4c 89 f7             	mov    %r14,%rdi
    e112:	e8 51 cd ff ff       	call   ae68 <th_sprint_dp>
    e117:	48 8d 3d 00 5a 00 00 	lea    0x5a00(%rip),%rdi        # 13b1e <th_rand_data+0x429e>
    e11e:	48 89 c6             	mov    %rax,%rsi
    e121:	31 c0                	xor    %eax,%eax
    e123:	e8 fb b5 ff ff       	call   9723 <th_printf>
    e128:	f2 0f 10 44 24 50    	movsd  0x50(%rsp),%xmm0
    e12e:	4c 89 f7             	mov    %r14,%rdi
    e131:	e8 32 cd ff ff       	call   ae68 <th_sprint_dp>
    e136:	48 8d 3d fe 59 00 00 	lea    0x59fe(%rip),%rdi        # 13b3b <th_rand_data+0x42bb>
    e13d:	48 89 c6             	mov    %rax,%rsi
    e140:	31 c0                	xor    %eax,%eax
    e142:	e8 dc b5 ff ff       	call   9723 <th_printf>
    e147:	f2 0f 10 44 24 58    	movsd  0x58(%rsp),%xmm0
    e14d:	4c 89 f7             	mov    %r14,%rdi
    e150:	e8 13 cd ff ff       	call   ae68 <th_sprint_dp>
    e155:	48 8d 3d fc 59 00 00 	lea    0x59fc(%rip),%rdi        # 13b58 <th_rand_data+0x42d8>
    e15c:	48 89 c6             	mov    %rax,%rsi
    e15f:	31 c0                	xor    %eax,%eax
    e161:	e8 bd b5 ff ff       	call   9723 <th_printf>
    e166:	48 8d 3d 08 5a 00 00 	lea    0x5a08(%rip),%rdi        # 13b75 <th_rand_data+0x42f5>
    e16d:	31 c0                	xor    %eax,%eax
    e16f:	e8 af b5 ff ff       	call   9723 <th_printf>
    e174:	48 8b 73 10          	mov    0x10(%rbx),%rsi
    e178:	48 8d 3d 12 5a 00 00 	lea    0x5a12(%rip),%rdi        # 13b91 <th_rand_data+0x4311>
    e17f:	31 c0                	xor    %eax,%eax
    e181:	e8 9d b5 ff ff       	call   9723 <th_printf>
    e186:	48 8b 73 78          	mov    0x78(%rbx),%rsi
    e18a:	48 8d 3d 58 5a 00 00 	lea    0x5a58(%rip),%rdi        # 13be9 <th_rand_data+0x4369>
    e191:	31 c0                	xor    %eax,%eax
    e193:	e8 8b b5 ff ff       	call   9723 <th_printf>
    e198:	48 8b 43 38          	mov    0x38(%rbx),%rax
    e19c:	48 89 44 24 40       	mov    %rax,0x40(%rsp)
    e1a1:	0f 10 43 28          	movups 0x28(%rbx),%xmm0
    e1a5:	0f 11 44 24 30       	movups %xmm0,0x30(%rsp)
    e1aa:	48 8b 43 50          	mov    0x50(%rbx),%rax
    e1ae:	48 89 44 24 28       	mov    %rax,0x28(%rsp)
    e1b3:	0f 10 43 40          	movups 0x40(%rbx),%xmm0
    e1b7:	0f 11 44 24 18       	movups %xmm0,0x18(%rsp)
    e1bc:	48 8b 43 68          	mov    0x68(%rbx),%rax
    e1c0:	48 89 44 24 10       	mov    %rax,0x10(%rsp)
    e1c5:	0f 10 43 58          	movups 0x58(%rbx),%xmm0
    e1c9:	0f 11 04 24          	movups %xmm0,(%rsp)
    e1cd:	48 8d 3d 35 5a 00 00 	lea    0x5a35(%rip),%rdi        # 13c09 <th_rand_data+0x4389>
    e1d4:	31 c0                	xor    %eax,%eax
    e1d6:	e8 48 b5 ff ff       	call   9723 <th_printf>
    e1db:	48 8d 3d 9f 5a 00 00 	lea    0x5a9f(%rip),%rdi        # 13c81 <th_rand_data+0x4401>
    e1e2:	31 c0                	xor    %eax,%eax
    e1e4:	e8 3a b5 ff ff       	call   9723 <th_printf>
    e1e9:	b8 01 00 00 00       	mov    $0x1,%eax
    e1ee:	48 81 c4 68 01 00 00 	add    $0x168,%rsp
    e1f5:	5b                   	pop    %rbx
    e1f6:	41 5c                	pop    %r12
    e1f8:	41 5e                	pop    %r14
    e1fa:	41 5f                	pop    %r15
    e1fc:	c3                   	ret
    e1fd:	48 8d 3d 96 5a 00 00 	lea    0x5a96(%rip),%rdi        # 13c9a <th_rand_data+0x441a>
    e204:	31 c0                	xor    %eax,%eax
    e206:	e8 18 b5 ff ff       	call   9723 <th_printf>
    e20b:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    e210:	eb dc                	jmp    e1ee <bmark_verify_radix2+0x26e>
    e212:	66 66 66 66 66 2e 0f 	data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    e219:	1f 84 00 00 00 00 00 

000000000000e220 <main_loop>:
    e220:	55                   	push   %rbp
    e221:	53                   	push   %rbx
    e222:	48 81 ec 08 02 00 00 	sub    $0x208,%rsp
    e229:	48 8d 35 d1 5a 00 00 	lea    0x5ad1(%rip),%rsi        # 13d01 <th_rand_data+0x4481>
    e230:	48 8d bc 24 00 01 00 	lea    0x100(%rsp),%rdi
    e237:	00 
    e238:	ba 00 01 00 00       	mov    $0x100,%edx
    e23d:	e8 fd b7 ff ff       	call   9a3f <th_strncpy>
    e242:	48 8d 35 c3 5a 00 00 	lea    0x5ac3(%rip),%rsi        # 13d0c <th_rand_data+0x448c>
    e249:	48 89 e3             	mov    %rsp,%rbx
    e24c:	ba 00 01 00 00       	mov    $0x100,%edx
    e251:	48 89 df             	mov    %rbx,%rdi
    e254:	e8 e6 b7 ff ff       	call   9a3f <th_strncpy>
    e259:	31 ff                	xor    %edi,%edi
    e25b:	48 89 da             	mov    %rbx,%rdx
    e25e:	e8 cd f4 ff ff       	call   d730 <define_params_radix2>
    e263:	48 89 c7             	mov    %rax,%rdi
    e266:	e8 45 f9 ff ff       	call   dbb0 <bmark_init_radix2>
    e26b:	48 89 c3             	mov    %rax,%rbx
    e26e:	bd e8 03 00 00       	mov    $0x3e8,%ebp
    e273:	66 66 66 66 2e 0f 1f 	data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    e27a:	84 00 00 00 00 00 
    e280:	48 89 df             	mov    %rbx,%rdi
    e283:	e8 68 fa ff ff       	call   dcf0 <t_run_test_radix2>
    e288:	ff cd                	dec    %ebp
    e28a:	75 f4                	jne    e280 <main_loop+0x60>
    e28c:	48 c7 43 18 00 00 00 	movq   $0x0,0x18(%rbx)
    e293:	00 
    e294:	48 89 df             	mov    %rbx,%rdi
    e297:	e8 e4 fc ff ff       	call   df80 <bmark_verify_radix2>
    e29c:	89 c5                	mov    %eax,%ebp
    e29e:	48 89 df             	mov    %rbx,%rdi
    e2a1:	e8 ea f9 ff ff       	call   dc90 <bmark_fini_radix2>
    e2a6:	89 e8                	mov    %ebp,%eax
    e2a8:	48 81 c4 08 02 00 00 	add    $0x208,%rsp
    e2af:	5b                   	pop    %rbx
    e2b0:	5d                   	pop    %rbp
    e2b1:	c3                   	ret
    e2b2:	66 66 66 66 66 2e 0f 	data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    e2b9:	1f 84 00 00 00 00 00 

000000000000e2c0 <main>:
    e2c0:	53                   	push   %rbx
    e2c1:	bb 64 00 00 00       	mov    $0x64,%ebx
    e2c6:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    e2cd:	00 00 00 
    e2d0:	e8 4b ff ff ff       	call   e220 <main_loop>
    e2d5:	ff cb                	dec    %ebx
    e2d7:	75 f7                	jne    e2d0 <main+0x10>
    e2d9:	5b                   	pop    %rbx
    e2da:	c3                   	ret
    e2db:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

000000000000e2e0 <int_log2>:
    e2e0:	53                   	push   %rbx
    e2e1:	89 fa                	mov    %edi,%edx
    e2e3:	31 db                	xor    %ebx,%ebx
    e2e5:	83 ff 02             	cmp    $0x2,%edi
    e2e8:	7c 1e                	jl     e308 <int_log2+0x28>
    e2ea:	b8 01 00 00 00       	mov    $0x1,%eax
    e2ef:	31 db                	xor    %ebx,%ebx
    e2f1:	66 66 66 66 66 66 2e 	data16 data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    e2f8:	0f 1f 84 00 00 00 00 
    e2ff:	00 
    e300:	01 c0                	add    %eax,%eax
    e302:	ff c3                	inc    %ebx
    e304:	39 d0                	cmp    %edx,%eax
    e306:	7c f8                	jl     e300 <int_log2+0x20>
    e308:	b8 01 00 00 00       	mov    $0x1,%eax
    e30d:	89 d9                	mov    %ebx,%ecx
    e30f:	d3 e0                	shl    %cl,%eax
    e311:	39 c2                	cmp    %eax,%edx
    e313:	74 13                	je     e328 <int_log2+0x48>
    e315:	48 8d 35 01 5a 00 00 	lea    0x5a01(%rip),%rsi        # 13d1d <th_rand_data+0x449d>
    e31c:	bf 01 00 00 00       	mov    $0x1,%edi
    e321:	31 c0                	xor    %eax,%eax
    e323:	e8 a2 ab ff ff       	call   8eca <th_exit>
    e328:	89 d8                	mov    %ebx,%eax
    e32a:	5b                   	pop    %rbx
    e32b:	c3                   	ret
    e32c:	0f 1f 40 00          	nopl   0x0(%rax)

000000000000e330 <FFT_bitreverse>:
    e330:	83 ff 04             	cmp    $0x4,%edi
    e333:	0f 8c 90 00 00 00    	jl     e3c9 <FFT_bitreverse+0x99>
    e339:	89 f8                	mov    %edi,%eax
    e33b:	c1 e8 1f             	shr    $0x1f,%eax
    e33e:	01 f8                	add    %edi,%eax
    e340:	d1 f8                	sar    $1,%eax
    e342:	83 f8 03             	cmp    $0x3,%eax
    e345:	b9 02 00 00 00       	mov    $0x2,%ecx
    e34a:	0f 4d c8             	cmovge %eax,%ecx
    e34d:	ff c9                	dec    %ecx
    e34f:	31 d2                	xor    %edx,%edx
    e351:	31 ff                	xor    %edi,%edi
    e353:	66 66 66 66 2e 0f 1f 	data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    e35a:	84 00 00 00 00 00 
    e360:	4c 63 c7             	movslq %edi,%r8
    e363:	4c 39 c2             	cmp    %r8,%rdx
    e366:	7d 3c                	jge    e3a4 <FFT_bitreverse+0x74>
    e368:	44 8d 04 3f          	lea    (%rdi,%rdi,1),%r8d
    e36c:	49 89 d1             	mov    %rdx,%r9
    e36f:	49 c1 e1 04          	shl    $0x4,%r9
    e373:	4d 63 c0             	movslq %r8d,%r8
    e376:	f2 42 0f 10 04 c6    	movsd  (%rsi,%r8,8),%xmm0
    e37c:	44 8d 14 7d 01 00 00 	lea    0x1(,%rdi,2),%r10d
    e383:	00 
    e384:	4d 63 d2             	movslq %r10d,%r10
    e387:	42 0f 10 0c 0e       	movups (%rsi,%r9,1),%xmm1
    e38c:	f2 42 0f 11 04 0e    	movsd  %xmm0,(%rsi,%r9,1)
    e392:	f2 42 0f 10 04 d6    	movsd  (%rsi,%r10,8),%xmm0
    e398:	f2 42 0f 11 44 0e 08 	movsd  %xmm0,0x8(%rsi,%r9,1)
    e39f:	42 0f 11 0c c6       	movups %xmm1,(%rsi,%r8,8)
    e3a4:	41 89 c1             	mov    %eax,%r9d
    e3a7:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    e3ae:	00 00 
    e3b0:	41 89 f8             	mov    %edi,%r8d
    e3b3:	41 d1 e9             	shr    $1,%r9d
    e3b6:	44 29 cf             	sub    %r9d,%edi
    e3b9:	7d f5                	jge    e3b0 <FFT_bitreverse+0x80>
    e3bb:	45 01 c8             	add    %r9d,%r8d
    e3be:	48 ff c2             	inc    %rdx
    e3c1:	44 89 c7             	mov    %r8d,%edi
    e3c4:	48 39 ca             	cmp    %rcx,%rdx
    e3c7:	75 97                	jne    e360 <FFT_bitreverse+0x30>
    e3c9:	c3                   	ret
    e3ca:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

000000000000e3d0 <init_preset_0>:
    e3d0:	48 8d 05 89 59 00 00 	lea    0x5989(%rip),%rax        # 13d60 <ref_data_0>
    e3d7:	48 8d 0d 62 a2 2a 00 	lea    0x2aa262(%rip),%rcx        # 2b8640 <presets_radix2>
    e3de:	48 89 41 20          	mov    %rax,0x20(%rcx)
    e3e2:	48 c7 41 10 00 08 00 	movq   $0x800,0x10(%rcx)
    e3e9:	00 
    e3ea:	48 c7 41 78 74 66 66 	movq   $0x666674,0x78(%rcx)
    e3f1:	00 
    e3f2:	0f 10 05 67 19 01 00 	movups 0x11967(%rip),%xmm0        # 1fd60 <ref_avg>
    e3f9:	0f 11 41 58          	movups %xmm0,0x58(%rcx)
    e3fd:	b8 06 99 2b 8f       	mov    $0x8f2b9906,%eax
    e402:	48 89 41 68          	mov    %rax,0x68(%rcx)
    e406:	0f 10 05 6b 19 01 00 	movups 0x1196b(%rip),%xmm0        # 1fd78 <ref_max>
    e40d:	0f 29 41 40          	movaps %xmm0,0x40(%rcx)
    e411:	b8 3e 78 0b c8       	mov    $0xc80b783e,%eax
    e416:	48 89 41 50          	mov    %rax,0x50(%rcx)
    e41a:	0f 10 05 6f 19 01 00 	movups 0x1196f(%rip),%xmm0        # 1fd90 <ref_min>
    e421:	0f 11 41 28          	movups %xmm0,0x28(%rcx)
    e425:	b8 76 6d 7a a3       	mov    $0xa37a6d76,%eax
    e42a:	48 89 41 38          	mov    %rax,0x38(%rcx)
    e42e:	c3                   	ret
    e42f:	90                   	nop

000000000000e430 <init_preset_2>:
    e430:	48 8d 05 79 19 01 00 	lea    0x11979(%rip),%rax        # 1fdb0 <ref_data_2>
    e437:	48 8d 0d 02 a2 2a 00 	lea    0x2aa202(%rip),%rcx        # 2b8640 <presets_radix2>
    e43e:	48 89 81 20 01 00 00 	mov    %rax,0x120(%rcx)
    e445:	48 c7 81 10 01 00 00 	movq   $0x8000,0x110(%rcx)
    e44c:	00 80 00 00 
    e450:	48 c7 81 78 01 00 00 	movq   $0x666674,0x178(%rcx)
    e457:	74 66 66 00 
    e45b:	0f 10 05 4e 19 0d 00 	movups 0xd194e(%rip),%xmm0        # dfdb0 <ref_avg>
    e462:	0f 11 81 58 01 00 00 	movups %xmm0,0x158(%rcx)
    e469:	b8 2c 99 2b 8f       	mov    $0x8f2b992c,%eax
    e46e:	48 89 81 68 01 00 00 	mov    %rax,0x168(%rcx)
    e475:	0f 10 05 4c 19 0d 00 	movups 0xd194c(%rip),%xmm0        # dfdc8 <ref_max>
    e47c:	0f 29 81 40 01 00 00 	movaps %xmm0,0x140(%rcx)
    e483:	b8 40 78 0b c8       	mov    $0xc80b7840,%eax
    e488:	48 89 81 50 01 00 00 	mov    %rax,0x150(%rcx)
    e48f:	0f 10 05 4a 19 0d 00 	movups 0xd194a(%rip),%xmm0        # dfde0 <ref_min>
    e496:	0f 11 81 28 01 00 00 	movups %xmm0,0x128(%rcx)
    e49d:	b8 78 6d 7a a3       	mov    $0xa37a6d78,%eax
    e4a2:	48 89 81 38 01 00 00 	mov    %rax,0x138(%rcx)
    e4a9:	c3                   	ret
    e4aa:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

000000000000e4b0 <init_preset_1>:
    e4b0:	48 8d 05 49 19 0d 00 	lea    0xd1949(%rip),%rax        # dfe00 <ref_data_1>
    e4b7:	48 8d 0d 82 a1 2a 00 	lea    0x2aa182(%rip),%rcx        # 2b8640 <presets_radix2>
    e4be:	48 89 81 a0 00 00 00 	mov    %rax,0xa0(%rcx)
    e4c5:	48 c7 81 90 00 00 00 	movq   $0x1000,0x90(%rcx)
    e4cc:	00 10 00 00 
    e4d0:	48 c7 81 f8 00 00 00 	movq   $0x666674,0xf8(%rcx)
    e4d7:	74 66 66 00 
    e4db:	0f 10 05 1e 99 0e 00 	movups 0xe991e(%rip),%xmm0        # f7e00 <ref_avg>
    e4e2:	0f 11 81 d8 00 00 00 	movups %xmm0,0xd8(%rcx)
    e4e9:	b8 19 99 2b 8f       	mov    $0x8f2b9919,%eax
    e4ee:	48 89 81 e8 00 00 00 	mov    %rax,0xe8(%rcx)
    e4f5:	0f 10 05 1c 99 0e 00 	movups 0xe991c(%rip),%xmm0        # f7e18 <ref_max>
    e4fc:	0f 29 81 c0 00 00 00 	movaps %xmm0,0xc0(%rcx)
    e503:	b8 50 78 0b c8       	mov    $0xc80b7850,%eax
    e508:	48 89 81 d0 00 00 00 	mov    %rax,0xd0(%rcx)
    e50f:	0f 10 05 1a 99 0e 00 	movups 0xe991a(%rip),%xmm0        # f7e30 <ref_min>
    e516:	0f 11 81 a8 00 00 00 	movups %xmm0,0xa8(%rcx)
    e51d:	b8 88 6d 7a a3       	mov    $0xa37a6d88,%eax
    e522:	48 89 81 b8 00 00 00 	mov    %rax,0xb8(%rcx)
    e529:	c3                   	ret
    e52a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

000000000000e530 <init_preset_3>:
    e530:	48 8d 05 19 99 0e 00 	lea    0xe9919(%rip),%rax        # f7e50 <ref_data_3>
    e537:	48 8d 0d 02 a1 2a 00 	lea    0x2aa102(%rip),%rcx        # 2b8640 <presets_radix2>
    e53e:	48 89 81 a0 01 00 00 	mov    %rax,0x1a0(%rcx)
    e545:	48 c7 81 90 01 00 00 	movq   $0x10000,0x190(%rcx)
    e54c:	00 00 01 00 
    e550:	48 c7 81 f8 01 00 00 	movq   $0x666674,0x1f8(%rcx)
    e557:	74 66 66 00 
    e55b:	0f 10 05 ee 98 26 00 	movups 0x2698ee(%rip),%xmm0        # 277e50 <ref_avg>
    e562:	0f 11 81 d8 01 00 00 	movups %xmm0,0x1d8(%rcx)
    e569:	b8 e1 99 2b 8f       	mov    $0x8f2b99e1,%eax
    e56e:	48 89 81 e8 01 00 00 	mov    %rax,0x1e8(%rcx)
    e575:	0f 10 05 ec 98 26 00 	movups 0x2698ec(%rip),%xmm0        # 277e68 <ref_max>
    e57c:	0f 29 81 c0 01 00 00 	movaps %xmm0,0x1c0(%rcx)
    e583:	b8 e4 6c aa d9       	mov    $0xd9aa6ce4,%eax
    e588:	48 89 81 d0 01 00 00 	mov    %rax,0x1d0(%rcx)
    e58f:	0f 10 05 ea 98 26 00 	movups 0x2698ea(%rip),%xmm0        # 277e80 <ref_min>
    e596:	0f 11 81 a8 01 00 00 	movups %xmm0,0x1a8(%rcx)
    e59d:	b8 d2 be 3e ba       	mov    $0xba3ebed2,%eax
    e5a2:	48 89 81 b8 01 00 00 	mov    %rax,0x1b8(%rcx)
    e5a9:	c3                   	ret
    e5aa:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

000000000000e5b0 <init_preset_4>:
    e5b0:	48 8d 05 e9 98 26 00 	lea    0x2698e9(%rip),%rax        # 277ea0 <ref_data_4>
    e5b7:	48 8d 0d 82 a0 2a 00 	lea    0x2aa082(%rip),%rcx        # 2b8640 <presets_radix2>
    e5be:	48 89 81 20 02 00 00 	mov    %rax,0x220(%rcx)
    e5c5:	48 c7 81 10 02 00 00 	movq   $0x2000,0x210(%rcx)
    e5cc:	00 20 00 00 
    e5d0:	48 c7 81 78 02 00 00 	movq   $0x666674,0x278(%rcx)
    e5d7:	74 66 66 00 
    e5db:	0f 10 05 be 98 29 00 	movups 0x2998be(%rip),%xmm0        # 2a7ea0 <ref_avg>
    e5e2:	0f 11 81 58 02 00 00 	movups %xmm0,0x258(%rcx)
    e5e9:	b8 0b 99 2b 8f       	mov    $0x8f2b990b,%eax
    e5ee:	48 89 81 68 02 00 00 	mov    %rax,0x268(%rcx)
    e5f5:	0f 10 05 bc 98 29 00 	movups 0x2998bc(%rip),%xmm0        # 2a7eb8 <ref_max>
    e5fc:	0f 29 81 40 02 00 00 	movaps %xmm0,0x240(%rcx)
    e603:	b8 3d 78 0b c8       	mov    $0xc80b783d,%eax
    e608:	48 89 81 50 02 00 00 	mov    %rax,0x250(%rcx)
    e60f:	0f 10 05 ba 98 29 00 	movups 0x2998ba(%rip),%xmm0        # 2a7ed0 <ref_min>
    e616:	0f 11 81 28 02 00 00 	movups %xmm0,0x228(%rcx)
    e61d:	b8 75 6d 7a a3       	mov    $0xa37a6d75,%eax
    e622:	48 89 81 38 02 00 00 	mov    %rax,0x238(%rcx)
    e629:	c3                   	ret
    e62a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

000000000000e630 <init_preset_5>:
    e630:	48 8d 05 b9 98 29 00 	lea    0x2998b9(%rip),%rax        # 2a7ef0 <ref_data_5>
    e637:	48 8d 0d 02 a0 2a 00 	lea    0x2aa002(%rip),%rcx        # 2b8640 <presets_radix2>
    e63e:	48 89 81 a0 02 00 00 	mov    %rax,0x2a0(%rcx)
    e645:	48 c7 81 90 02 00 00 	movq   $0x800,0x290(%rcx)
    e64c:	00 08 00 00 
    e650:	48 c7 81 f8 02 00 00 	movq   $0x666674,0x2f8(%rcx)
    e657:	74 66 66 00 
    e65b:	0f 10 05 8e 58 2a 00 	movups 0x2a588e(%rip),%xmm0        # 2b3ef0 <ref_avg>
    e662:	0f 11 81 d8 02 00 00 	movups %xmm0,0x2d8(%rcx)
    e669:	b8 06 99 2b 8f       	mov    $0x8f2b9906,%eax
    e66e:	48 89 81 e8 02 00 00 	mov    %rax,0x2e8(%rcx)
    e675:	0f 10 05 8c 58 2a 00 	movups 0x2a588c(%rip),%xmm0        # 2b3f08 <ref_max>
    e67c:	0f 29 81 c0 02 00 00 	movaps %xmm0,0x2c0(%rcx)
    e683:	b8 3e 78 0b c8       	mov    $0xc80b783e,%eax
    e688:	48 89 81 d0 02 00 00 	mov    %rax,0x2d0(%rcx)
    e68f:	0f 10 05 8a 58 2a 00 	movups 0x2a588a(%rip),%xmm0        # 2b3f20 <ref_min>
    e696:	0f 11 81 a8 02 00 00 	movups %xmm0,0x2a8(%rcx)
    e69d:	b8 76 6d 7a a3       	mov    $0xa37a6d76,%eax
    e6a2:	48 89 81 b8 02 00 00 	mov    %rax,0x2b8(%rcx)
    e6a9:	c3                   	ret

Disassembly of section .fini:

000000000000e6ac <_fini>:
    e6ac:	f3 0f 1e fa          	endbr64
    e6b0:	48 83 ec 08          	sub    $0x8,%rsp
    e6b4:	48 83 c4 08          	add    $0x8,%rsp
    e6b8:	c3                   	ret
