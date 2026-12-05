
build/gcc-16.2.0/x86_64-pc-linux-gnu/O1/timing-hydrogen-invalid-tag:     file format elf64-x86-64


Disassembly of section .init:

0000000000401000 <_init>:
_init():
  401000:	f3 0f 1e fa          	endbr64
  401004:	48 83 ec 08          	sub    $0x8,%rsp
  401008:	48 8b 05 c9 8f 00 00 	mov    0x8fc9(%rip),%rax        # 409fd8 <__gmon_start__>
  40100f:	48 85 c0             	test   %rax,%rax
  401012:	74 02                	je     401016 <_init+0x16>
  401014:	ff d0                	call   *%rax
  401016:	48 83 c4 08          	add    $0x8,%rsp
  40101a:	c3                   	ret

Disassembly of section .plt:

0000000000401020 <__errno_location@plt-0x10>:
  401020:	ff 35 ca 8f 00 00    	push   0x8fca(%rip)        # 409ff0 <_GLOBAL_OFFSET_TABLE_+0x8>
  401026:	ff 25 cc 8f 00 00    	jmp    *0x8fcc(%rip)        # 409ff8 <_GLOBAL_OFFSET_TABLE_+0x10>
  40102c:	0f 1f 40 00          	nopl   0x0(%rax)

0000000000401030 <__errno_location@plt>:
  401030:	ff 25 ca 8f 00 00    	jmp    *0x8fca(%rip)        # 40a000 <__errno_location@GLIBC_2.2.5>
  401036:	68 00 00 00 00       	push   $0x0
  40103b:	e9 e0 ff ff ff       	jmp    401020 <_init+0x20>

0000000000401040 <printf@plt>:
  401040:	ff 25 c2 8f 00 00    	jmp    *0x8fc2(%rip)        # 40a008 <printf@GLIBC_2.2.5>
  401046:	68 01 00 00 00       	push   $0x1
  40104b:	e9 d0 ff ff ff       	jmp    401020 <_init+0x20>

0000000000401050 <strchr@plt>:
  401050:	ff 25 ba 8f 00 00    	jmp    *0x8fba(%rip)        # 40a010 <strchr@GLIBC_2.2.5>
  401056:	68 02 00 00 00       	push   $0x2
  40105b:	e9 c0 ff ff ff       	jmp    401020 <_init+0x20>

0000000000401060 <strlen@plt>:
  401060:	ff 25 b2 8f 00 00    	jmp    *0x8fb2(%rip)        # 40a018 <strlen@GLIBC_2.2.5>
  401066:	68 03 00 00 00       	push   $0x3
  40106b:	e9 b0 ff ff ff       	jmp    401020 <_init+0x20>

0000000000401070 <memcmp@plt>:
  401070:	ff 25 aa 8f 00 00    	jmp    *0x8faa(%rip)        # 40a020 <memcmp@GLIBC_2.2.5>
  401076:	68 04 00 00 00       	push   $0x4
  40107b:	e9 a0 ff ff ff       	jmp    401020 <_init+0x20>

0000000000401080 <abort@plt>:
  401080:	ff 25 a2 8f 00 00    	jmp    *0x8fa2(%rip)        # 40a028 <abort@GLIBC_2.2.5>
  401086:	68 05 00 00 00       	push   $0x5
  40108b:	e9 90 ff ff ff       	jmp    401020 <_init+0x20>

0000000000401090 <__assert_fail@plt>:
  401090:	ff 25 9a 8f 00 00    	jmp    *0x8f9a(%rip)        # 40a030 <__assert_fail@GLIBC_2.2.5>
  401096:	68 06 00 00 00       	push   $0x6
  40109b:	e9 80 ff ff ff       	jmp    401020 <_init+0x20>

00000000004010a0 <calloc@plt>:
  4010a0:	ff 25 92 8f 00 00    	jmp    *0x8f92(%rip)        # 40a038 <calloc@GLIBC_2.2.5>
  4010a6:	68 07 00 00 00       	push   $0x7
  4010ab:	e9 70 ff ff ff       	jmp    401020 <_init+0x20>

00000000004010b0 <open@plt>:
  4010b0:	ff 25 8a 8f 00 00    	jmp    *0x8f8a(%rip)        # 40a040 <open@GLIBC_2.2.5>
  4010b6:	68 08 00 00 00       	push   $0x8
  4010bb:	e9 60 ff ff ff       	jmp    401020 <_init+0x20>

00000000004010c0 <sleep@plt>:
  4010c0:	ff 25 82 8f 00 00    	jmp    *0x8f82(%rip)        # 40a048 <sleep@GLIBC_2.2.5>
  4010c6:	68 09 00 00 00       	push   $0x9
  4010cb:	e9 50 ff ff ff       	jmp    401020 <_init+0x20>

00000000004010d0 <sqrt@plt>:
  4010d0:	ff 25 7a 8f 00 00    	jmp    *0x8f7a(%rip)        # 40a050 <sqrt@GLIBC_2.2.5>
  4010d6:	68 0a 00 00 00       	push   $0xa
  4010db:	e9 40 ff ff ff       	jmp    401020 <_init+0x20>

00000000004010e0 <free@plt>:
  4010e0:	ff 25 72 8f 00 00    	jmp    *0x8f72(%rip)        # 40a058 <free@GLIBC_2.2.5>
  4010e6:	68 0b 00 00 00       	push   $0xb
  4010eb:	e9 30 ff ff ff       	jmp    401020 <_init+0x20>

00000000004010f0 <__isoc23_strtoul@plt>:
  4010f0:	ff 25 6a 8f 00 00    	jmp    *0x8f6a(%rip)        # 40a060 <__isoc23_strtoul@GLIBC_2.38>
  4010f6:	68 0c 00 00 00       	push   $0xc
  4010fb:	e9 20 ff ff ff       	jmp    401020 <_init+0x20>

0000000000401100 <fprintf@plt>:
  401100:	ff 25 62 8f 00 00    	jmp    *0x8f62(%rip)        # 40a068 <fprintf@GLIBC_2.2.5>
  401106:	68 0d 00 00 00       	push   $0xd
  40110b:	e9 10 ff ff ff       	jmp    401020 <_init+0x20>

0000000000401110 <read@plt>:
  401110:	ff 25 5a 8f 00 00    	jmp    *0x8f5a(%rip)        # 40a070 <read@GLIBC_2.2.5>
  401116:	68 0e 00 00 00       	push   $0xe
  40111b:	e9 00 ff ff ff       	jmp    401020 <_init+0x20>

0000000000401120 <poll@plt>:
  401120:	ff 25 52 8f 00 00    	jmp    *0x8f52(%rip)        # 40a078 <poll@GLIBC_2.2.5>
  401126:	68 0f 00 00 00       	push   $0xf
  40112b:	e9 f0 fe ff ff       	jmp    401020 <_init+0x20>

0000000000401130 <puts@plt>:
  401130:	ff 25 4a 8f 00 00    	jmp    *0x8f4a(%rip)        # 40a080 <puts@GLIBC_2.2.5>
  401136:	68 10 00 00 00       	push   $0x10
  40113b:	e9 e0 fe ff ff       	jmp    401020 <_init+0x20>

0000000000401140 <memmove@plt>:
  401140:	ff 25 42 8f 00 00    	jmp    *0x8f42(%rip)        # 40a088 <memmove@GLIBC_2.2.5>
  401146:	68 11 00 00 00       	push   $0x11
  40114b:	e9 d0 fe ff ff       	jmp    401020 <_init+0x20>

0000000000401150 <pow@plt>:
  401150:	ff 25 3a 8f 00 00    	jmp    *0x8f3a(%rip)        # 40a090 <pow@GLIBC_2.29>
  401156:	68 12 00 00 00       	push   $0x12
  40115b:	e9 c0 fe ff ff       	jmp    401020 <_init+0x20>

0000000000401160 <qsort@plt>:
  401160:	ff 25 32 8f 00 00    	jmp    *0x8f32(%rip)        # 40a098 <qsort@GLIBC_2.2.5>
  401166:	68 13 00 00 00       	push   $0x13
  40116b:	e9 b0 fe ff ff       	jmp    401020 <_init+0x20>

0000000000401170 <fwrite@plt>:
  401170:	ff 25 2a 8f 00 00    	jmp    *0x8f2a(%rip)        # 40a0a0 <fwrite@GLIBC_2.2.5>
  401176:	68 14 00 00 00       	push   $0x14
  40117b:	e9 a0 fe ff ff       	jmp    401020 <_init+0x20>

0000000000401180 <close@plt>:
  401180:	ff 25 22 8f 00 00    	jmp    *0x8f22(%rip)        # 40a0a8 <close@GLIBC_2.2.5>
  401186:	68 15 00 00 00       	push   $0x15
  40118b:	e9 90 fe ff ff       	jmp    401020 <_init+0x20>

Disassembly of section .text:

00000000004011c0 <_start>:
_start():
  4011c0:	f3 0f 1e fa          	endbr64
  4011c4:	31 ed                	xor    %ebp,%ebp
  4011c6:	49 89 d1             	mov    %rdx,%r9
  4011c9:	5e                   	pop    %rsi
  4011ca:	48 89 e2             	mov    %rsp,%rdx
  4011cd:	48 83 e4 f0          	and    $0xfffffffffffffff0,%rsp
  4011d1:	50                   	push   %rax
  4011d2:	54                   	push   %rsp
  4011d3:	45 31 c0             	xor    %r8d,%r8d
  4011d6:	31 c9                	xor    %ecx,%ecx
  4011d8:	48 c7 c7 05 1d 40 00 	mov    $0x401d05,%rdi
  4011df:	ff 15 eb 8d 00 00    	call   *0x8deb(%rip)        # 409fd0 <__libc_start_main@GLIBC_2.34>
  4011e5:	f4                   	hlt
  4011e6:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  4011ed:	00 00 00 

00000000004011f0 <_dl_relocate_static_pie>:
_dl_relocate_static_pie():
  4011f0:	f3 0f 1e fa          	endbr64
  4011f4:	c3                   	ret
  4011f5:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  4011fc:	00 00 00 
  4011ff:	90                   	nop

0000000000401200 <deregister_tm_clones>:
deregister_tm_clones():
  401200:	b8 c8 a0 40 00       	mov    $0x40a0c8,%eax
  401205:	48 3d c8 a0 40 00    	cmp    $0x40a0c8,%rax
  40120b:	74 13                	je     401220 <deregister_tm_clones+0x20>
  40120d:	b8 00 00 00 00       	mov    $0x0,%eax
  401212:	48 85 c0             	test   %rax,%rax
  401215:	74 09                	je     401220 <deregister_tm_clones+0x20>
  401217:	bf c8 a0 40 00       	mov    $0x40a0c8,%edi
  40121c:	ff e0                	jmp    *%rax
  40121e:	66 90                	xchg   %ax,%ax
  401220:	c3                   	ret
  401221:	0f 1f 40 00          	nopl   0x0(%rax)
  401225:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40122c:	00 00 00 00 

0000000000401230 <register_tm_clones>:
register_tm_clones():
  401230:	be c8 a0 40 00       	mov    $0x40a0c8,%esi
  401235:	48 81 ee c8 a0 40 00 	sub    $0x40a0c8,%rsi
  40123c:	48 89 f0             	mov    %rsi,%rax
  40123f:	48 c1 ee 3f          	shr    $0x3f,%rsi
  401243:	48 c1 f8 03          	sar    $0x3,%rax
  401247:	48 01 c6             	add    %rax,%rsi
  40124a:	48 d1 fe             	sar    $1,%rsi
  40124d:	74 11                	je     401260 <register_tm_clones+0x30>
  40124f:	b8 00 00 00 00       	mov    $0x0,%eax
  401254:	48 85 c0             	test   %rax,%rax
  401257:	74 07                	je     401260 <register_tm_clones+0x30>
  401259:	bf c8 a0 40 00       	mov    $0x40a0c8,%edi
  40125e:	ff e0                	jmp    *%rax
  401260:	c3                   	ret
  401261:	0f 1f 40 00          	nopl   0x0(%rax)
  401265:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40126c:	00 00 00 00 

0000000000401270 <__do_global_dtors_aux>:
__do_global_dtors_aux():
  401270:	f3 0f 1e fa          	endbr64
  401274:	80 3d 6d 8e 00 00 00 	cmpb   $0x0,0x8e6d(%rip)        # 40a0e8 <completed.0>
  40127b:	75 13                	jne    401290 <__do_global_dtors_aux+0x20>
  40127d:	55                   	push   %rbp
  40127e:	48 89 e5             	mov    %rsp,%rbp
  401281:	e8 7a ff ff ff       	call   401200 <deregister_tm_clones>
  401286:	c6 05 5b 8e 00 00 01 	movb   $0x1,0x8e5b(%rip)        # 40a0e8 <completed.0>
  40128d:	5d                   	pop    %rbp
  40128e:	c3                   	ret
  40128f:	90                   	nop
  401290:	c3                   	ret
  401291:	0f 1f 40 00          	nopl   0x0(%rax)
  401295:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40129c:	00 00 00 00 

00000000004012a0 <frame_dummy>:
frame_dummy():
  4012a0:	f3 0f 1e fa          	endbr64
  4012a4:	eb 8a                	jmp    401230 <register_tm_clones>
  4012a6:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  4012ad:	00 00 00 
  4012b0:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  4012b7:	00 00 00 
  4012ba:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

00000000004012c0 <cmp>:
cmp():
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:204
  4012c0:	48 8b 0f             	mov    (%rdi),%rcx
  4012c3:	48 8b 16             	mov    (%rsi),%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:205
  4012c6:	b8 00 00 00 00       	mov    $0x0,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:204
  4012cb:	48 39 d1             	cmp    %rdx,%rcx
  4012ce:	74 0a                	je     4012da <cmp+0x1a>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:206 (discriminator 1)
  4012d0:	0f 9f c0             	setg   %al
  4012d3:	0f b6 c0             	movzbl %al,%eax
  4012d6:	8d 44 00 ff          	lea    -0x1(%rax,%rax,1),%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:207
  4012da:	c3                   	ret

00000000004012db <t_push>:
t_push():
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:174
  4012db:	40 80 fe 01          	cmp    $0x1,%sil
  4012df:	77 49                	ja     40132a <t_push+0x4f>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:175
  4012e1:	40 0f b6 f6          	movzbl %sil,%esi
  4012e5:	48 8d 04 f7          	lea    (%rdi,%rsi,8),%rax
  4012e9:	f2 0f 10 15 37 62 00 	movsd  0x6237(%rip),%xmm2        # 407528 <context+0x8>
  4012f0:	00 
  4012f1:	f2 0f 58 50 20       	addsd  0x20(%rax),%xmm2
  4012f6:	f2 0f 11 50 20       	movsd  %xmm2,0x20(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:180
  4012fb:	f2 0f 10 20          	movsd  (%rax),%xmm4
  4012ff:	66 0f 28 d8          	movapd %xmm0,%xmm3
  401303:	f2 0f 5c dc          	subsd  %xmm4,%xmm3
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:181
  401307:	66 0f 28 cb          	movapd %xmm3,%xmm1
  40130b:	f2 0f 5e ca          	divsd  %xmm2,%xmm1
  40130f:	f2 0f 58 cc          	addsd  %xmm4,%xmm1
  401313:	f2 0f 11 08          	movsd  %xmm1,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:182
  401317:	f2 0f 5c c1          	subsd  %xmm1,%xmm0
  40131b:	f2 0f 59 c3          	mulsd  %xmm3,%xmm0
  40131f:	f2 0f 58 40 10       	addsd  0x10(%rax),%xmm0
  401324:	f2 0f 11 40 10       	movsd  %xmm0,0x10(%rax)
  401329:	c3                   	ret
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:173
  40132a:	48 83 ec 08          	sub    $0x8,%rsp
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:174 (discriminator 1)
  40132e:	b9 08 70 40 00       	mov    $0x407008,%ecx
  401333:	ba ae 00 00 00       	mov    $0xae,%edx
  401338:	be 88 73 40 00       	mov    $0x407388,%esi
  40133d:	bf a4 73 40 00       	mov    $0x4073a4,%edi
  401342:	e8 49 fd ff ff       	call   401090 <__assert_fail@plt>

0000000000401347 <t_compute>:
t_compute():
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:185
  401347:	53                   	push   %rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:187
  401348:	f2 0f 10 5f 20       	movsd  0x20(%rdi),%xmm3
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:188
  40134d:	f2 0f 10 57 28       	movsd  0x28(%rdi),%xmm2
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:189
  401352:	f2 0f 10 07          	movsd  (%rdi),%xmm0
  401356:	f2 0f 5c 47 08       	subsd  0x8(%rdi),%xmm0
  40135b:	66 48 0f 7e c3       	movq   %xmm0,%rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:187
  401360:	f2 0f 10 0d c0 61 00 	movsd  0x61c0(%rip),%xmm1        # 407528 <context+0x8>
  401367:	00 
  401368:	66 0f 28 e3          	movapd %xmm3,%xmm4
  40136c:	f2 0f 5c e1          	subsd  %xmm1,%xmm4
  401370:	f2 0f 10 47 10       	movsd  0x10(%rdi),%xmm0
  401375:	f2 0f 5e c4          	divsd  %xmm4,%xmm0
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:190
  401379:	f2 0f 5e c3          	divsd  %xmm3,%xmm0
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:188
  40137d:	66 0f 28 da          	movapd %xmm2,%xmm3
  401381:	f2 0f 5c d9          	subsd  %xmm1,%xmm3
  401385:	f2 0f 10 4f 18       	movsd  0x18(%rdi),%xmm1
  40138a:	f2 0f 5e cb          	divsd  %xmm3,%xmm1
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:190
  40138e:	f2 0f 5e ca          	divsd  %xmm2,%xmm1
  401392:	f2 0f 58 c1          	addsd  %xmm1,%xmm0
  401396:	66 0f ef c9          	pxor   %xmm1,%xmm1
  40139a:	66 0f 2e c8          	ucomisd %xmm0,%xmm1
  40139e:	77 13                	ja     4013b3 <t_compute+0x6c>
  4013a0:	f2 0f 51 c0          	sqrtsd %xmm0,%xmm0
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:191
  4013a4:	66 48 0f 6e cb       	movq   %rbx,%xmm1
  4013a9:	f2 0f 5e c8          	divsd  %xmm0,%xmm1
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:193
  4013ad:	66 0f 28 c1          	movapd %xmm1,%xmm0
  4013b1:	5b                   	pop    %rbx
  4013b2:	c3                   	ret
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:190
  4013b3:	e8 18 fd ff ff       	call   4010d0 <sqrt@plt>
  4013b8:	eb ea                	jmp    4013a4 <t_compute+0x5d>

00000000004013ba <parse(char const*, unsigned long, unsigned long*)>:
parse(char const*, unsigned long, unsigned long*):
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:79
  4013ba:	41 56                	push   %r14
  4013bc:	41 54                	push   %r12
  4013be:	55                   	push   %rbp
  4013bf:	53                   	push   %rbx
  4013c0:	48 83 ec 18          	sub    $0x18,%rsp
  4013c4:	48 89 fd             	mov    %rdi,%rbp
  4013c7:	49 89 f6             	mov    %rsi,%r14
  4013ca:	49 89 d4             	mov    %rdx,%r12
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:81
  4013cd:	e8 5e fc ff ff       	call   401030 <__errno_location@plt>
  4013d2:	48 89 c3             	mov    %rax,%rbx
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:81 (discriminator 1)
  4013d5:	c7 00 00 00 00 00    	movl   $0x0,(%rax)
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:82
  4013db:	48 8d 74 24 08       	lea    0x8(%rsp),%rsi
  4013e0:	ba 0a 00 00 00       	mov    $0xa,%edx
  4013e5:	48 89 ef             	mov    %rbp,%rdi
  4013e8:	e8 03 fd ff ff       	call   4010f0 <__isoc23_strtoul@plt>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:82 (discriminator 1)
  4013ed:	49 89 04 24          	mov    %rax,(%r12)
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:83 (discriminator 1)
  4013f1:	83 3b 00             	cmpl   $0x0,(%rbx)
  4013f4:	75 0e                	jne    401404 <parse(char const*, unsigned long, unsigned long*)+0x4a>
  4013f6:	48 89 c2             	mov    %rax,%rdx
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:83 (discriminator 3)
  4013f9:	0f b6 45 00          	movzbl 0x0(%rbp),%eax
  4013fd:	83 e8 30             	sub    $0x30,%eax
  401400:	3c 09                	cmp    $0x9,%al
  401402:	76 13                	jbe    401417 <parse(char const*, unsigned long, unsigned long*)+0x5d>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:83 (discriminator 6)
  401404:	b8 01 00 00 00       	mov    $0x1,%eax
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:83 (discriminator 8)
  401409:	0f b6 c0             	movzbl %al,%eax
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:84
  40140c:	48 83 c4 18          	add    $0x18,%rsp
  401410:	5b                   	pop    %rbx
  401411:	5d                   	pop    %rbp
  401412:	41 5c                	pop    %r12
  401414:	41 5e                	pop    %r14
  401416:	c3                   	ret
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:83 (discriminator 4)
  401417:	48 8b 44 24 08       	mov    0x8(%rsp),%rax
  40141c:	80 38 00             	cmpb   $0x0,(%rax)
  40141f:	0f 95 c0             	setne  %al
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:83 (discriminator 5)
  401422:	49 39 d6             	cmp    %rdx,%r14
  401425:	0f 92 c2             	setb   %dl
  401428:	09 d0                	or     %edx,%eax
  40142a:	eb dd                	jmp    401409 <parse(char const*, unsigned long, unsigned long*)+0x4f>

000000000040142c <randombytes>:
randombytes():
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:231
  40142c:	55                   	push   %rbp
  40142d:	53                   	push   %rbx
  40142e:	48 83 ec 08          	sub    $0x8,%rsp
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:236
  401432:	48 85 f6             	test   %rsi,%rsi
  401435:	78 1b                	js     401452 <randombytes+0x26>
  401437:	48 89 fd             	mov    %rdi,%rbp
  40143a:	48 89 f3             	mov    %rsi,%rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:237
  40143d:	83 3d 80 8c 00 00 ff 	cmpl   $0xffffffff,0x8c80(%rip)        # 40a0c4 <randombytes::fd>
  401444:	74 25                	je     40146b <randombytes+0x3f>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:246 (discriminator 1)
  401446:	48 85 db             	test   %rbx,%rbx
  401449:	7f 55                	jg     4014a0 <randombytes+0x74>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:261
  40144b:	48 83 c4 08          	add    $0x8,%rsp
  40144f:	5b                   	pop    %rbx
  401450:	5d                   	pop    %rbp
  401451:	c3                   	ret
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:236 (discriminator 1)
  401452:	b9 38 70 40 00       	mov    $0x407038,%ecx
  401457:	ba ec 00 00 00       	mov    $0xec,%edx
  40145c:	be 88 73 40 00       	mov    $0x407388,%esi
  401461:	bf bd 73 40 00       	mov    $0x4073bd,%edi
  401466:	e8 25 fc ff ff       	call   401090 <__assert_fail@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:239
  40146b:	be 00 00 00 00       	mov    $0x0,%esi
  401470:	bf c7 73 40 00       	mov    $0x4073c7,%edi
  401475:	b8 00 00 00 00       	mov    $0x0,%eax
  40147a:	e8 31 fc ff ff       	call   4010b0 <open@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:239 (discriminator 1)
  40147f:	89 05 3f 8c 00 00    	mov    %eax,0x8c3f(%rip)        # 40a0c4 <randombytes::fd>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:240
  401485:	83 f8 ff             	cmp    $0xffffffff,%eax
  401488:	75 bc                	jne    401446 <randombytes+0x1a>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:242
  40148a:	bf 01 00 00 00       	mov    $0x1,%edi
  40148f:	e8 2c fc ff ff       	call   4010c0 <sleep@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:239 (discriminator 2)
  401494:	eb d5                	jmp    40146b <randombytes+0x3f>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:254
  401496:	bf 01 00 00 00       	mov    $0x1,%edi
  40149b:	e8 20 fc ff ff       	call   4010c0 <sleep@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:247
  4014a0:	ba 00 00 10 00       	mov    $0x100000,%edx
  4014a5:	48 39 d3             	cmp    %rdx,%rbx
  4014a8:	48 0f 4e d3          	cmovle %rbx,%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:252
  4014ac:	48 89 ee             	mov    %rbp,%rsi
  4014af:	8b 3d 0f 8c 00 00    	mov    0x8c0f(%rip),%edi        # 40a0c4 <randombytes::fd>
  4014b5:	e8 56 fc ff ff       	call   401110 <read@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:253
  4014ba:	48 85 c0             	test   %rax,%rax
  4014bd:	7e d7                	jle    401496 <randombytes+0x6a>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:259
  4014bf:	48 29 c3             	sub    %rax,%rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:246 (discriminator 1)
  4014c2:	48 85 db             	test   %rbx,%rbx
  4014c5:	7e 84                	jle    40144b <randombytes+0x1f>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:258
  4014c7:	48 01 c5             	add    %rax,%rbp
  4014ca:	eb d4                	jmp    4014a0 <randombytes+0x74>

00000000004014cc <randombit>:
randombit():
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:263
  4014cc:	48 83 ec 18          	sub    $0x18,%rsp
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:264
  4014d0:	c6 44 24 0f 00       	movb   $0x0,0xf(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:265
  4014d5:	48 8d 7c 24 0f       	lea    0xf(%rsp),%rdi
  4014da:	be 01 00 00 00       	mov    $0x1,%esi
  4014df:	e8 48 ff ff ff       	call   40142c <randombytes>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:266
  4014e4:	0f b6 44 24 0f       	movzbl 0xf(%rsp),%eax
  4014e9:	83 e0 01             	and    $0x1,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:267
  4014ec:	48 83 c4 18          	add    $0x18,%rsp
  4014f0:	c3                   	ret

00000000004014f1 <dudect_init>:
dudect_init():
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:443
  4014f1:	41 57                	push   %r15
  4014f3:	41 56                	push   %r14
  4014f5:	41 55                	push   %r13
  4014f7:	41 54                	push   %r12
  4014f9:	55                   	push   %rbp
  4014fa:	53                   	push   %rbx
  4014fb:	48 83 ec 18          	sub    $0x18,%rsp
  4014ff:	49 89 fc             	mov    %rdi,%r12
  401502:	48 89 f5             	mov    %rsi,%rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:444
  401505:	be 10 00 00 00       	mov    $0x10,%esi
  40150a:	bf 01 00 00 00       	mov    $0x1,%edi
  40150f:	e8 8c fb ff ff       	call   4010a0 <calloc@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:444 (discriminator 1)
  401514:	49 89 44 24 20       	mov    %rax,0x20(%r12)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:445
  401519:	48 8b 5d 08          	mov    0x8(%rbp),%rbx
  40151d:	48 89 58 08          	mov    %rbx,0x8(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:446
  401521:	48 8b 6d 00          	mov    0x0(%rbp),%rbp
  401525:	48 89 28             	mov    %rbp,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:447
  401528:	be 08 00 00 00       	mov    $0x8,%esi
  40152d:	48 89 df             	mov    %rbx,%rdi
  401530:	e8 6b fb ff ff       	call   4010a0 <calloc@plt>
  401535:	49 89 c7             	mov    %rax,%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:447 (discriminator 1)
  401538:	49 89 04 24          	mov    %rax,(%r12)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:448
  40153c:	be 08 00 00 00       	mov    $0x8,%esi
  401541:	48 89 df             	mov    %rbx,%rdi
  401544:	e8 57 fb ff ff       	call   4010a0 <calloc@plt>
  401549:	49 89 c6             	mov    %rax,%r14
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:448 (discriminator 1)
  40154c:	49 89 44 24 08       	mov    %rax,0x8(%r12)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:449
  401551:	be 01 00 00 00       	mov    $0x1,%esi
  401556:	48 89 df             	mov    %rbx,%rdi
  401559:	e8 42 fb ff ff       	call   4010a0 <calloc@plt>
  40155e:	49 89 c5             	mov    %rax,%r13
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:449 (discriminator 1)
  401561:	49 89 44 24 18       	mov    %rax,0x18(%r12)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:450
  401566:	48 89 df             	mov    %rbx,%rdi
  401569:	48 0f af fd          	imul   %rbp,%rdi
  40156d:	be 01 00 00 00       	mov    $0x1,%esi
  401572:	e8 29 fb ff ff       	call   4010a0 <calloc@plt>
  401577:	48 89 44 24 08       	mov    %rax,0x8(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:450 (discriminator 1)
  40157c:	49 89 44 24 10       	mov    %rax,0x10(%r12)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:452 (discriminator 2)
  401581:	49 8d 5c 24 28       	lea    0x28(%r12),%rbx
  401586:	49 8d ac 24 58 03 00 	lea    0x358(%r12),%rbp
  40158d:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:453
  40158e:	be 30 00 00 00       	mov    $0x30,%esi
  401593:	bf 01 00 00 00       	mov    $0x1,%edi
  401598:	e8 03 fb ff ff       	call   4010a0 <calloc@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:453 (discriminator 1)
  40159d:	48 89 03             	mov    %rax,(%rbx)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:454
  4015a0:	48 85 c0             	test   %rax,%rax
  4015a3:	0f 84 87 00 00 00    	je     401630 <dudect_init+0x13f>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:197 (discriminator 32768)
  4015a9:	48 c7 00 00 00 00 00 	movq   $0x0,(%rax)
t_init():
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:198 (discriminator 32768)
  4015b0:	48 c7 40 10 00 00 00 	movq   $0x0,0x10(%rax)
  4015b7:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:199 (discriminator 32768)
  4015b8:	48 c7 40 20 00 00 00 	movq   $0x0,0x20(%rax)
  4015bf:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:197
  4015c0:	48 c7 40 08 00 00 00 	movq   $0x0,0x8(%rax)
  4015c7:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:198
  4015c8:	48 c7 40 18 00 00 00 	movq   $0x0,0x18(%rax)
  4015cf:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:199
  4015d0:	48 c7 40 28 00 00 00 	movq   $0x0,0x28(%rax)
  4015d7:	00 
dudect_init():
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:452 (discriminator 2)
  4015d8:	48 83 c3 08          	add    $0x8,%rbx
  4015dc:	48 39 dd             	cmp    %rbx,%rbp
  4015df:	75 ad                	jne    40158e <dudect_init+0x9d>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:458
  4015e1:	be 08 00 00 00       	mov    $0x8,%esi
  4015e6:	bf 64 00 00 00       	mov    $0x64,%edi
  4015eb:	e8 b0 fa ff ff       	call   4010a0 <calloc@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:458 (discriminator 1)
  4015f0:	49 89 84 24 58 03 00 	mov    %rax,0x358(%r12)
  4015f7:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:460
  4015f8:	4d 85 ff             	test   %r15,%r15
  4015fb:	74 4c                	je     401649 <dudect_init+0x158>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:461
  4015fd:	4d 85 f6             	test   %r14,%r14
  401600:	74 60                	je     401662 <dudect_init+0x171>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:462
  401602:	4d 85 ed             	test   %r13,%r13
  401605:	74 74                	je     40167b <dudect_init+0x18a>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:463
  401607:	48 83 7c 24 08 00    	cmpq   $0x0,0x8(%rsp)
  40160d:	0f 84 81 00 00 00    	je     401694 <dudect_init+0x1a3>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:464
  401613:	48 85 c0             	test   %rax,%rax
  401616:	0f 84 91 00 00 00    	je     4016ad <dudect_init+0x1bc>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:467
  40161c:	b8 00 00 00 00       	mov    $0x0,%eax
  401621:	48 83 c4 18          	add    $0x18,%rsp
  401625:	5b                   	pop    %rbx
  401626:	5d                   	pop    %rbp
  401627:	41 5c                	pop    %r12
  401629:	41 5d                	pop    %r13
  40162b:	41 5e                	pop    %r14
  40162d:	41 5f                	pop    %r15
  40162f:	c3                   	ret
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:454 (discriminator 1)
  401630:	b9 60 70 40 00       	mov    $0x407060,%ecx
  401635:	ba c6 01 00 00       	mov    $0x1c6,%edx
  40163a:	be 88 73 40 00       	mov    $0x407388,%esi
  40163f:	bf d4 73 40 00       	mov    $0x4073d4,%edi
  401644:	e8 47 fa ff ff       	call   401090 <__assert_fail@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:460 (discriminator 1)
  401649:	b9 60 70 40 00       	mov    $0x407060,%ecx
  40164e:	ba cc 01 00 00       	mov    $0x1cc,%edx
  401653:	be 88 73 40 00       	mov    $0x407388,%esi
  401658:	bf e7 73 40 00       	mov    $0x4073e7,%edi
  40165d:	e8 2e fa ff ff       	call   401090 <__assert_fail@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:461 (discriminator 1)
  401662:	b9 60 70 40 00       	mov    $0x407060,%ecx
  401667:	ba cd 01 00 00       	mov    $0x1cd,%edx
  40166c:	be 88 73 40 00       	mov    $0x407388,%esi
  401671:	bf f2 73 40 00       	mov    $0x4073f2,%edi
  401676:	e8 15 fa ff ff       	call   401090 <__assert_fail@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:462 (discriminator 1)
  40167b:	b9 60 70 40 00       	mov    $0x407060,%ecx
  401680:	ba ce 01 00 00       	mov    $0x1ce,%edx
  401685:	be 88 73 40 00       	mov    $0x407388,%esi
  40168a:	bf 02 74 40 00       	mov    $0x407402,%edi
  40168f:	e8 fc f9 ff ff       	call   401090 <__assert_fail@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:463 (discriminator 1)
  401694:	b9 60 70 40 00       	mov    $0x407060,%ecx
  401699:	ba cf 01 00 00       	mov    $0x1cf,%edx
  40169e:	be 88 73 40 00       	mov    $0x407388,%esi
  4016a3:	bf 0f 74 40 00       	mov    $0x40740f,%edi
  4016a8:	e8 e3 f9 ff ff       	call   401090 <__assert_fail@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:464 (discriminator 1)
  4016ad:	b9 60 70 40 00       	mov    $0x407060,%ecx
  4016b2:	ba d0 01 00 00       	mov    $0x1d0,%edx
  4016b7:	be 88 73 40 00       	mov    $0x407388,%esi
  4016bc:	bf 1f 74 40 00       	mov    $0x40741f,%edi
  4016c1:	e8 ca f9 ff ff       	call   401090 <__assert_fail@plt>

00000000004016c6 <dudect_free>:
dudect_free():
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:470
  4016c6:	41 54                	push   %r12
  4016c8:	55                   	push   %rbp
  4016c9:	53                   	push   %rbx
  4016ca:	49 89 fc             	mov    %rdi,%r12
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:471 (discriminator 2)
  4016cd:	48 8d 5f 28          	lea    0x28(%rdi),%rbx
  4016d1:	48 8d af 58 03 00 00 	lea    0x358(%rdi),%rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:472
  4016d8:	48 8b 3b             	mov    (%rbx),%rdi
  4016db:	e8 00 fa ff ff       	call   4010e0 <free@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:471 (discriminator 2)
  4016e0:	48 83 c3 08          	add    $0x8,%rbx
  4016e4:	48 39 eb             	cmp    %rbp,%rbx
  4016e7:	75 ef                	jne    4016d8 <dudect_free+0x12>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:474
  4016e9:	49 8b bc 24 58 03 00 	mov    0x358(%r12),%rdi
  4016f0:	00 
  4016f1:	e8 ea f9 ff ff       	call   4010e0 <free@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:475
  4016f6:	49 8b 7c 24 10       	mov    0x10(%r12),%rdi
  4016fb:	e8 e0 f9 ff ff       	call   4010e0 <free@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:476
  401700:	49 8b 7c 24 18       	mov    0x18(%r12),%rdi
  401705:	e8 d6 f9 ff ff       	call   4010e0 <free@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:477
  40170a:	49 8b 7c 24 08       	mov    0x8(%r12),%rdi
  40170f:	e8 cc f9 ff ff       	call   4010e0 <free@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:478
  401714:	49 8b 3c 24          	mov    (%r12),%rdi
  401718:	e8 c3 f9 ff ff       	call   4010e0 <free@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:479
  40171d:	49 8b 7c 24 20       	mov    0x20(%r12),%rdi
  401722:	e8 b9 f9 ff ff       	call   4010e0 <free@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:481
  401727:	b8 00 00 00 00       	mov    $0x0,%eax
  40172c:	5b                   	pop    %rbx
  40172d:	5d                   	pop    %rbp
  40172e:	41 5c                	pop    %r12
  401730:	c3                   	ret

0000000000401731 <do_one_computation>:
do_one_computation():
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:30
  401731:	48 83 ec 18          	sub    $0x18,%rsp
  401735:	48 89 fe             	mov    %rdi,%rsi
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:32
  401738:	48 8d 7c 24 0b       	lea    0xb(%rsp),%rdi
  40173d:	41 b9 00 75 40 00    	mov    $0x407500,%r9d
  401743:	41 b8 20 75 40 00    	mov    $0x407520,%r8d
  401749:	b9 00 00 00 00       	mov    $0x0,%ecx
  40174e:	ba 29 00 00 00       	mov    $0x29,%edx
  401753:	e8 61 3c 00 00       	call   4053b9 <hydro_secretbox_decrypt>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:34
  401758:	83 f8 ff             	cmp    $0xffffffff,%eax
  40175b:	0f 95 c2             	setne  %dl
  40175e:	0f b6 d2             	movzbl %dl,%edx
  401761:	09 15 9d 89 00 00    	or     %edx,0x899d(%rip)        # 40a104 <unexpected_status>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:35 (discriminator 1)
  401767:	ba 00 00 00 00       	mov    $0x0,%edx
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:35
  40176c:	83 f8 ff             	cmp    $0xffffffff,%eax
  40176f:	75 20                	jne    401791 <do_one_computation+0x60>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:39 (discriminator 2)
  401771:	48 8d 44 24 0b       	lea    0xb(%rsp),%rax
  401776:	48 8d 4c 24 10       	lea    0x10(%rsp),%rcx
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:38
  40177b:	ba ff ff ff ff       	mov    $0xffffffff,%edx
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:39 (discriminator 1)
  401780:	32 10                	xor    (%rax),%dl
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:39 (discriminator 2)
  401782:	48 83 c0 01          	add    $0x1,%rax
  401786:	48 39 c8             	cmp    %rcx,%rax
  401789:	75 f5                	jne    401780 <do_one_computation+0x4f>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:40
  40178b:	88 15 6f 89 00 00    	mov    %dl,0x896f(%rip)        # 40a100 <output_sink>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:42
  401791:	89 d0                	mov    %edx,%eax
  401793:	48 83 c4 18          	add    $0x18,%rsp
  401797:	c3                   	ret

0000000000401798 <prepare_inputs>:
prepare_inputs():
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:45
  401798:	41 54                	push   %r12
  40179a:	55                   	push   %rbp
  40179b:	53                   	push   %rbx
  40179c:	48 89 fd             	mov    %rdi,%rbp
  40179f:	49 89 f4             	mov    %rsi,%r12
  4017a2:	48 89 d3             	mov    %rdx,%rbx
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:47
  4017a5:	48 8b 77 08          	mov    0x8(%rdi),%rsi
  4017a9:	48 89 d7             	mov    %rdx,%rdi
  4017ac:	e8 56 25 00 00       	call   403d07 <hydro_random_buf>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:48 (discriminator 2)
  4017b1:	48 83 7d 08 00       	cmpq   $0x0,0x8(%rbp)
  4017b6:	74 6e                	je     401826 <prepare_inputs+0x8e>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:52 (discriminator 1)
  4017b8:	8b 3d 02 89 00 00    	mov    0x8902(%rip),%edi        # 40a0c0 <class1_word>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:48
  4017be:	b8 00 00 00 00       	mov    $0x0,%eax
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:52 (discriminator 2)
  4017c3:	be 00 00 00 00       	mov    $0x0,%esi
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:49
  4017c8:	80 24 03 01          	andb   $0x1,(%rbx,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:50
  4017cc:	48 89 c2             	mov    %rax,%rdx
  4017cf:	48 0f af 55 00       	imul   0x0(%rbp),%rdx
  4017d4:	4c 01 e2             	add    %r12,%rdx
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:51
  4017d7:	66 0f 6f 05 41 89 00 	movdqa 0x8941(%rip),%xmm0        # 40a120 <valid_ciphertext>
  4017de:	00 
  4017df:	0f 11 02             	movups %xmm0,(%rdx)
  4017e2:	66 0f 6f 0d 46 89 00 	movdqa 0x8946(%rip),%xmm1        # 40a130 <valid_ciphertext+0x10>
  4017e9:	00 
  4017ea:	0f 11 4a 10          	movups %xmm1,0x10(%rdx)
  4017ee:	f3 0f 6f 15 43 89 00 	movdqu 0x8943(%rip),%xmm2        # 40a139 <valid_ciphertext+0x19>
  4017f5:	00 
  4017f6:	0f 11 52 19          	movups %xmm2,0x19(%rdx)
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:52 (discriminator 2)
  4017fa:	80 3c 03 00          	cmpb   $0x0,(%rbx,%rax,1)
  4017fe:	89 f1                	mov    %esi,%ecx
  401800:	0f 45 cf             	cmovne %edi,%ecx
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:53
  401803:	8d 0c 8d 00 00 00 00 	lea    0x0(,%rcx,4),%ecx
  40180a:	80 74 0a 14 01       	xorb   $0x1,0x14(%rdx,%rcx,1)
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:54
  40180f:	0f b6 14 03          	movzbl (%rbx,%rax,1),%edx
  401813:	48 83 04 d5 10 a1 40 	addq   $0x1,0x40a110(,%rdx,8)
  40181a:	00 01 
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:48 (discriminator 1)
  40181c:	48 83 c0 01          	add    $0x1,%rax
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:48 (discriminator 2)
  401820:	48 3b 45 08          	cmp    0x8(%rbp),%rax
  401824:	72 a2                	jb     4017c8 <prepare_inputs+0x30>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:56
  401826:	5b                   	pop    %rbx
  401827:	5d                   	pop    %rbp
  401828:	41 5c                	pop    %r12
  40182a:	c3                   	ret

000000000040182b <dudect_main>:
dudect_main():
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:423
  40182b:	48 8d 64 24 c8       	lea    -0x38(%rsp),%rsp
  401830:	48 89 5c 24 10       	mov    %rbx,0x10(%rsp)
  401835:	48 89 6c 24 18       	mov    %rbp,0x18(%rsp)
  40183a:	4c 89 64 24 20       	mov    %r12,0x20(%rsp)
  40183f:	48 89 fd             	mov    %rdi,%rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:424
  401842:	48 8b 57 18          	mov    0x18(%rdi),%rdx
  401846:	48 8b 77 10          	mov    0x10(%rdi),%rsi
  40184a:	48 8b 7f 20          	mov    0x20(%rdi),%rdi
  40184e:	e8 45 ff ff ff       	call   401798 <prepare_inputs>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:292 (discriminator 2)
  401853:	48 8b 45 20          	mov    0x20(%rbp),%rax
measure():
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:292 (discriminator 2)
  401857:	48 83 78 08 00       	cmpq   $0x0,0x8(%rax)
  40185c:	74 4c                	je     4018aa <dudect_main+0x7f>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:292
  40185e:	bb 00 00 00 00       	mov    $0x0,%ebx
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:293
  401863:	48 8b 45 00          	mov    0x0(%rbp),%rax
  401867:	48 8d 0c d8          	lea    (%rax,%rbx,8),%rcx
dudect_main():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:1563
  40186b:	0f ae f0             	mfence
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/ia32intrin.h:114
  40186e:	0f 31                	rdtsc
__rdtsc():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/ia32intrin.h:114
  401870:	48 c1 e2 20          	shl    $0x20,%rdx
  401874:	48 09 d0             	or     %rdx,%rax
measure():
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:293 (discriminator 1)
  401877:	48 89 01             	mov    %rax,(%rcx)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:294
  40187a:	48 8b 45 20          	mov    0x20(%rbp),%rax
  40187e:	48 89 df             	mov    %rbx,%rdi
  401881:	48 0f af 38          	imul   (%rax),%rdi
  401885:	48 03 7d 10          	add    0x10(%rbp),%rdi
  401889:	e8 a3 fe ff ff       	call   401731 <do_one_computation>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:292 (discriminator 1)
  40188e:	48 83 c3 01          	add    $0x1,%rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:292 (discriminator 2)
  401892:	48 8b 45 20          	mov    0x20(%rbp),%rax
  401896:	48 3b 58 08          	cmp    0x8(%rax),%rbx
  40189a:	72 c7                	jb     401863 <dudect_main+0x38>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:297 (discriminator 2)
  40189c:	48 8b 70 08          	mov    0x8(%rax),%rsi
  4018a0:	48 83 fe 01          	cmp    $0x1,%rsi
  4018a4:	0f 84 15 04 00 00    	je     401cbf <dudect_main+0x494>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:292
  4018aa:	b8 08 00 00 00       	mov    $0x8,%eax
  4018af:	b9 00 00 00 00       	mov    $0x0,%ecx
  4018b4:	90                   	nop
  4018b5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4018bc:	00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:298
  4018c0:	48 8b 75 00          	mov    0x0(%rbp),%rsi
  4018c4:	48 83 c1 01          	add    $0x1,%rcx
  4018c8:	48 8b 7d 08          	mov    0x8(%rbp),%rdi
  4018cc:	48 8b 14 06          	mov    (%rsi,%rax,1),%rdx
  4018d0:	48 2b 54 06 f8       	sub    -0x8(%rsi,%rax,1),%rdx
  4018d5:	48 89 54 07 f8       	mov    %rdx,-0x8(%rdi,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:297 (discriminator 2)
  4018da:	48 8b 55 20          	mov    0x20(%rbp),%rdx
  4018de:	48 8b 72 08          	mov    0x8(%rdx),%rsi
  4018e2:	48 8d 56 ff          	lea    -0x1(%rsi),%rdx
  4018e6:	48 83 c0 08          	add    $0x8,%rax
  4018ea:	48 39 d1             	cmp    %rdx,%rcx
  4018ed:	72 d1                	jb     4018c0 <dudect_main+0x95>
dudect_main():
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:427
  4018ef:	48 8b 85 58 03 00 00 	mov    0x358(%rbp),%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:430
  4018f6:	48 83 b8 18 03 00 00 	cmpq   $0x0,0x318(%rax)
  4018fd:	00 
  4018fe:	0f 84 d0 03 00 00    	je     401cd4 <dudect_main+0x4a9>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:303 (discriminator 2)
  401904:	48 83 fa 0a          	cmp    $0xa,%rdx
update_statistics():
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:303 (discriminator 2)
  401908:	0f 86 05 02 00 00    	jbe    401b13 <dudect_main+0x2e8>
  40190e:	4c 89 6c 24 28       	mov    %r13,0x28(%rsp)
  401913:	4c 89 74 24 30       	mov    %r14,0x30(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:303
  401918:	41 bd 0a 00 00 00    	mov    $0xa,%r13d
  40191e:	e9 86 01 00 00       	jmp    401aa9 <dudect_main+0x27e>
dudect_main():
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:225
  401923:	48 89 d8             	mov    %rbx,%rax
prepare_percentiles():
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:225
  401926:	48 d1 e8             	shr    $1,%rax
  401929:	48 89 da             	mov    %rbx,%rdx
  40192c:	83 e2 01             	and    $0x1,%edx
  40192f:	48 09 d0             	or     %rdx,%rax
  401932:	66 0f ef c9          	pxor   %xmm1,%xmm1
  401936:	f2 48 0f 2a c8       	cvtsi2sd %rax,%xmm1
  40193b:	f2 0f 58 c9          	addsd  %xmm1,%xmm1
  40193f:	eb 65                	jmp    4019a6 <dudect_main+0x17b>
dudect_main():
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:210
  401941:	4c 89 e0             	mov    %r12,%rax
percentile():
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:210
  401944:	48 d1 e8             	shr    $1,%rax
  401947:	4c 89 e6             	mov    %r12,%rsi
  40194a:	83 e6 01             	and    $0x1,%esi
  40194d:	48 09 f0             	or     %rsi,%rax
  401950:	66 0f ef c9          	pxor   %xmm1,%xmm1
  401954:	f2 48 0f 2a c8       	cvtsi2sd %rax,%xmm1
  401959:	f2 0f 58 c9          	addsd  %xmm1,%xmm1
  40195d:	e9 92 00 00 00       	jmp    4019f4 <dudect_main+0x1c9>
  401962:	f2 0f 5c 05 de 5b 00 	subsd  0x5bde(%rip),%xmm0        # 407548 <context+0x28>
  401969:	00 
  40196a:	f2 48 0f 2c c0       	cvttsd2si %xmm0,%rax
  40196f:	4c 31 f0             	xor    %r14,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:211
  401972:	4c 39 e0             	cmp    %r12,%rax
  401975:	0f 83 95 00 00 00    	jae    401a10 <dudect_main+0x1e5>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:212
  40197b:	48 8b 04 c1          	mov    (%rcx,%rax,8),%rax
prepare_percentiles():
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:224 (discriminator 2)
  40197f:	48 89 02             	mov    %rax,(%rdx)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:223 (discriminator 2)
  401982:	48 83 fb 64          	cmp    $0x64,%rbx
  401986:	0f 84 9d 00 00 00    	je     401a29 <dudect_main+0x1fe>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:224
  40198c:	48 8b 45 20          	mov    0x20(%rbp),%rax
  401990:	4c 8b 60 08          	mov    0x8(%rax),%r12
  401994:	49 89 dd             	mov    %rbx,%r13
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:225
  401997:	48 83 c3 01          	add    $0x1,%rbx
  40199b:	78 86                	js     401923 <dudect_main+0xf8>
  40199d:	66 0f ef c9          	pxor   %xmm1,%xmm1
  4019a1:	f2 48 0f 2a cb       	cvtsi2sd %rbx,%xmm1
  4019a6:	f2 0f 59 0d 82 5b 00 	mulsd  0x5b82(%rip),%xmm1        # 407530 <context+0x10>
  4019ad:	00 
  4019ae:	f2 0f 5e 0d 82 5b 00 	divsd  0x5b82(%rip),%xmm1        # 407538 <context+0x18>
  4019b5:	00 
  4019b6:	f2 0f 10 05 82 5b 00 	movsd  0x5b82(%rip),%xmm0        # 407540 <context+0x20>
  4019bd:	00 
  4019be:	e8 8d f7 ff ff       	call   401150 <pow@plt>
  4019c3:	66 0f 28 c8          	movapd %xmm0,%xmm1
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:224 (discriminator 1)
  4019c7:	48 8b 4d 08          	mov    0x8(%rbp),%rcx
  4019cb:	48 8b 85 58 03 00 00 	mov    0x358(%rbp),%rax
  4019d2:	4a 8d 14 e8          	lea    (%rax,%r13,8),%rdx
  4019d6:	f2 0f 10 05 4a 5b 00 	movsd  0x5b4a(%rip),%xmm0        # 407528 <context+0x8>
  4019dd:	00 
  4019de:	f2 0f 5c c1          	subsd  %xmm1,%xmm0
percentile():
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:210
  4019e2:	4d 85 e4             	test   %r12,%r12
  4019e5:	0f 88 56 ff ff ff    	js     401941 <dudect_main+0x116>
  4019eb:	66 0f ef c9          	pxor   %xmm1,%xmm1
  4019ef:	f2 49 0f 2a cc       	cvtsi2sd %r12,%xmm1
  4019f4:	f2 0f 59 c1          	mulsd  %xmm1,%xmm0
  4019f8:	66 0f 2f 05 48 5b 00 	comisd 0x5b48(%rip),%xmm0        # 407548 <context+0x28>
  4019ff:	00 
  401a00:	0f 83 5c ff ff ff    	jae    401962 <dudect_main+0x137>
  401a06:	f2 48 0f 2c c0       	cvttsd2si %xmm0,%rax
  401a0b:	e9 62 ff ff ff       	jmp    401972 <dudect_main+0x147>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:211 (discriminator 1)
  401a10:	b9 98 70 40 00       	mov    $0x407098,%ecx
  401a15:	ba d3 00 00 00       	mov    $0xd3,%edx
  401a1a:	be 88 73 40 00       	mov    $0x407388,%esi
  401a1f:	bf 30 74 40 00       	mov    $0x407430,%edi
  401a24:	e8 67 f6 ff ff       	call   401090 <__assert_fail@plt>
  401a29:	4c 8b 6c 24 28       	mov    0x28(%rsp),%r13
  401a2e:	4c 8b 74 24 30       	mov    0x30(%rsp),%r14
dudect_main():
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:429
  401a33:	b8 01 00 00 00       	mov    $0x1,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:440
  401a38:	48 8b 5c 24 10       	mov    0x10(%rsp),%rbx
  401a3d:	48 8b 6c 24 18       	mov    0x18(%rsp),%rbp
  401a42:	4c 8b 64 24 20       	mov    0x20(%rsp),%r12
  401a47:	48 8d 64 24 38       	lea    0x38(%rsp),%rsp
  401a4c:	c3                   	ret
update_statistics():
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:316
  401a4d:	48 8b 45 18          	mov    0x18(%rbp),%rax
  401a51:	42 0f b6 34 28       	movzbl (%rax,%r13,1),%esi
  401a56:	48 8b 7c 1d 30       	mov    0x30(%rbp,%rbx,1),%rdi
  401a5b:	66 49 0f 6e c6       	movq   %r14,%xmm0
  401a60:	e8 76 f8 ff ff       	call   4012db <t_push>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:314 (discriminator 2)
  401a65:	48 83 c3 08          	add    $0x8,%rbx
  401a69:	48 81 fb 20 03 00 00 	cmp    $0x320,%rbx
  401a70:	74 0f                	je     401a81 <dudect_main+0x256>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:315
  401a72:	48 8b 85 58 03 00 00 	mov    0x358(%rbp),%rax
  401a79:	4c 3b 24 18          	cmp    (%rax,%rbx,1),%r12
  401a7d:	7d e6                	jge    401a65 <dudect_main+0x23a>
  401a7f:	eb cc                	jmp    401a4d <dudect_main+0x222>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:322
  401a81:	48 8b 45 28          	mov    0x28(%rbp),%rax
  401a85:	f2 0f 10 40 20       	movsd  0x20(%rax),%xmm0
  401a8a:	66 0f 2f 05 be 5a 00 	comisd 0x5abe(%rip),%xmm0        # 407550 <context+0x30>
  401a91:	00 
  401a92:	77 4d                	ja     401ae1 <dudect_main+0x2b6>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:303 (discriminator 1)
  401a94:	49 83 c5 01          	add    $0x1,%r13
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:303 (discriminator 2)
  401a98:	48 8b 45 20          	mov    0x20(%rbp),%rax
  401a9c:	48 8b 40 08          	mov    0x8(%rax),%rax
  401aa0:	48 83 e8 01          	sub    $0x1,%rax
  401aa4:	49 39 c5             	cmp    %rax,%r13
  401aa7:	73 60                	jae    401b09 <dudect_main+0x2de>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:304
  401aa9:	48 8b 45 08          	mov    0x8(%rbp),%rax
  401aad:	4e 8b 24 e8          	mov    (%rax,%r13,8),%r12
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:306
  401ab1:	4d 85 e4             	test   %r12,%r12
  401ab4:	78 de                	js     401a94 <dudect_main+0x269>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:311
  401ab6:	66 0f ef ed          	pxor   %xmm5,%xmm5
  401aba:	f2 49 0f 2a ec       	cvtsi2sd %r12,%xmm5
  401abf:	66 49 0f 7e ee       	movq   %xmm5,%r14
  401ac4:	48 8b 45 18          	mov    0x18(%rbp),%rax
  401ac8:	42 0f b6 34 28       	movzbl (%rax,%r13,1),%esi
  401acd:	48 8b 7d 28          	mov    0x28(%rbp),%rdi
  401ad1:	66 0f 28 c5          	movapd %xmm5,%xmm0
  401ad5:	e8 01 f8 ff ff       	call   4012db <t_push>
  401ada:	bb 00 00 00 00       	mov    $0x0,%ebx
  401adf:	eb 91                	jmp    401a72 <dudect_main+0x247>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:323
  401ae1:	48 8b 55 18          	mov    0x18(%rbp),%rdx
  401ae5:	42 0f b6 34 2a       	movzbl (%rdx,%r13,1),%esi
  401aea:	48 63 d6             	movslq %esi,%rdx
  401aed:	66 49 0f 6e c6       	movq   %r14,%xmm0
  401af2:	f2 0f 5c 04 d0       	subsd  (%rax,%rdx,8),%xmm0
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:324
  401af7:	f2 0f 59 c0          	mulsd  %xmm0,%xmm0
  401afb:	48 8b bd 50 03 00 00 	mov    0x350(%rbp),%rdi
  401b02:	e8 d4 f7 ff ff       	call   4012db <t_push>
  401b07:	eb 8b                	jmp    401a94 <dudect_main+0x269>
  401b09:	4c 8b 6c 24 28       	mov    0x28(%rsp),%r13
  401b0e:	4c 8b 74 24 30       	mov    0x30(%rsp),%r14
dudect_main():
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:341
  401b13:	41 bc 00 00 00 00    	mov    $0x0,%r12d
max_test():
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:342
  401b19:	48 c7 04 24 00 00 00 	movq   $0x0,(%rsp)
  401b20:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:343
  401b21:	bb 00 00 00 00       	mov    $0x0,%ebx
  401b26:	eb 2d                	jmp    401b55 <dudect_main+0x32a>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:345
  401b28:	e8 1a f8 ff ff       	call   401347 <t_compute>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:345 (discriminator 1)
  401b2d:	66 0f 54 05 3b 5a 00 	andpd  0x5a3b(%rip),%xmm0        # 407570 <context+0x50>
  401b34:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:346
  401b35:	f2 0f 10 1c 24       	movsd  (%rsp),%xmm3
  401b3a:	66 0f 2f c3          	comisd %xmm3,%xmm0
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:348
  401b3e:	f2 0f 5f c3          	maxsd  %xmm3,%xmm0
  401b42:	f2 0f 11 04 24       	movsd  %xmm0,(%rsp)
  401b47:	4c 0f 47 e3          	cmova  %rbx,%r12
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:343 (discriminator 1)
  401b4b:	48 83 c3 01          	add    $0x1,%rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:343 (discriminator 2)
  401b4f:	48 83 fb 66          	cmp    $0x66,%rbx
  401b53:	74 16                	je     401b6b <dudect_main+0x340>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:344
  401b55:	48 8b 7c dd 28       	mov    0x28(%rbp,%rbx,8),%rdi
  401b5a:	f2 0f 10 47 20       	movsd  0x20(%rdi),%xmm0
  401b5f:	66 0f 2f 05 e9 59 00 	comisd 0x59e9(%rip),%xmm0        # 407550 <context+0x30>
  401b66:	00 
  401b67:	76 e2                	jbe    401b4b <dudect_main+0x320>
  401b69:	eb bd                	jmp    401b28 <dudect_main+0x2fd>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:352
  401b6b:	4a 8b 5c e5 28       	mov    0x28(%rbp,%r12,8),%rbx
dudect_main():
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:375
  401b70:	48 89 df             	mov    %rbx,%rdi
report():
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:375
  401b73:	e8 cf f7 ff ff       	call   401347 <t_compute>
  401b78:	f2 0f 11 44 24 08    	movsd  %xmm0,0x8(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:376
  401b7e:	f2 0f 10 43 20       	movsd  0x20(%rbx),%xmm0
  401b83:	f2 0f 58 43 28       	addsd  0x28(%rbx),%xmm0
  401b88:	66 0f 28 e0          	movapd %xmm0,%xmm4
  401b8c:	f2 0f 11 04 24       	movsd  %xmm0,(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:377
  401b91:	66 0f ef c0          	pxor   %xmm0,%xmm0
  401b95:	66 0f 2e c4          	ucomisd %xmm4,%xmm0
  401b99:	0f 87 b9 00 00 00    	ja     401c58 <dudect_main+0x42d>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:382
  401b9f:	66 0f 28 c4          	movapd %xmm4,%xmm0
  401ba3:	f2 0f 5e 05 ad 59 00 	divsd  0x59ad(%rip),%xmm0        # 407558 <context+0x38>
  401baa:	00 
  401bab:	bf 46 74 40 00       	mov    $0x407446,%edi
  401bb0:	b8 01 00 00 00       	mov    $0x1,%eax
  401bb5:	e8 86 f4 ff ff       	call   401040 <printf@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:383
  401bba:	f2 0f 10 05 8e 59 00 	movsd  0x598e(%rip),%xmm0        # 407550 <context+0x30>
  401bc1:	00 
  401bc2:	66 0f 2f 04 24       	comisd (%rsp),%xmm0
  401bc7:	0f 87 b1 00 00 00    	ja     401c7e <dudect_main+0x453>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:375 (discriminator 1)
  401bcd:	f2 0f 10 74 24 08    	movsd  0x8(%rsp),%xmm6
  401bd3:	66 0f 54 35 95 59 00 	andpd  0x5995(%rip),%xmm6        # 407570 <context+0x50>
  401bda:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:377 (discriminator 1)
  401bdb:	f2 0f 10 04 24       	movsd  (%rsp),%xmm0
  401be0:	f2 0f 51 c0          	sqrtsd %xmm0,%xmm0
  401be4:	66 0f 28 ce          	movapd %xmm6,%xmm1
  401be8:	f2 0f 5e c8          	divsd  %xmm0,%xmm1
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:407
  401bec:	66 0f 28 c1          	movapd %xmm1,%xmm0
  401bf0:	f2 0f 59 c1          	mulsd  %xmm1,%xmm0
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:404
  401bf4:	f2 0f 10 15 64 59 00 	movsd  0x5964(%rip),%xmm2        # 407560 <context+0x40>
  401bfb:	00 
  401bfc:	f2 0f 5e d0          	divsd  %xmm0,%xmm2
  401c00:	f2 0f 11 34 24       	movsd  %xmm6,(%rsp)
  401c05:	66 0f 28 c6          	movapd %xmm6,%xmm0
  401c09:	bf f8 70 40 00       	mov    $0x4070f8,%edi
  401c0e:	b8 03 00 00 00       	mov    $0x3,%eax
  401c13:	e8 28 f4 ff ff       	call   401040 <printf@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:409
  401c18:	f2 0f 10 34 24       	movsd  (%rsp),%xmm6
  401c1d:	66 0f 2f 35 43 59 00 	comisd 0x5943(%rip),%xmm6        # 407568 <context+0x48>
  401c24:	00 
  401c25:	77 78                	ja     401c9f <dudect_main+0x474>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:413
  401c27:	f2 0f 10 3c 24       	movsd  (%rsp),%xmm7
  401c2c:	66 0f 2f 3d fc 58 00 	comisd 0x58fc(%rip),%xmm7        # 407530 <context+0x10>
  401c33:	00 
  401c34:	77 7d                	ja     401cb3 <dudect_main+0x488>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:417
  401c36:	f2 0f 10 05 f2 58 00 	movsd  0x58f2(%rip),%xmm0        # 407530 <context+0x10>
  401c3d:	00 
  401c3e:	66 0f 2f 04 24       	comisd (%rsp),%xmm0
  401c43:	0f 86 ea fd ff ff    	jbe    401a33 <dudect_main+0x208>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:418
  401c49:	bf 48 71 40 00       	mov    $0x407148,%edi
  401c4e:	e8 dd f4 ff ff       	call   401130 <puts@plt>
  401c53:	e9 db fd ff ff       	jmp    401a33 <dudect_main+0x208>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:377
  401c58:	f2 0f 10 04 24       	movsd  (%rsp),%xmm0
  401c5d:	e8 6e f4 ff ff       	call   4010d0 <sqrt@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:382
  401c62:	f2 0f 10 04 24       	movsd  (%rsp),%xmm0
  401c67:	f2 0f 5e 05 e9 58 00 	divsd  0x58e9(%rip),%xmm0        # 407558 <context+0x38>
  401c6e:	00 
  401c6f:	bf 46 74 40 00       	mov    $0x407446,%edi
  401c74:	b8 01 00 00 00       	mov    $0x1,%eax
  401c79:	e8 c2 f3 ff ff       	call   401040 <printf@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:384
  401c7e:	f2 0f 10 05 ca 58 00 	movsd  0x58ca(%rip),%xmm0        # 407550 <context+0x30>
  401c85:	00 
  401c86:	f2 0f 5c 04 24       	subsd  (%rsp),%xmm0
  401c8b:	bf c8 70 40 00       	mov    $0x4070c8,%edi
  401c90:	b8 01 00 00 00       	mov    $0x1,%eax
  401c95:	e8 a6 f3 ff ff       	call   401040 <printf@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:385
  401c9a:	e9 94 fd ff ff       	jmp    401a33 <dudect_main+0x208>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:410
  401c9f:	bf 28 71 40 00       	mov    $0x407128,%edi
  401ca4:	e8 87 f4 ff ff       	call   401130 <puts@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:411
  401ca9:	b8 00 00 00 00       	mov    $0x0,%eax
  401cae:	e9 85 fd ff ff       	jmp    401a38 <dudect_main+0x20d>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:414
  401cb3:	bf 57 74 40 00       	mov    $0x407457,%edi
  401cb8:	e8 73 f4 ff ff       	call   401130 <puts@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:415
  401cbd:	eb ea                	jmp    401ca9 <dudect_main+0x47e>
dudect_main():
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:427
  401cbf:	48 8b 85 58 03 00 00 	mov    0x358(%rbp),%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:430
  401cc6:	48 83 b8 18 03 00 00 	cmpq   $0x0,0x318(%rax)
  401ccd:	00 
  401cce:	0f 85 3f fe ff ff    	jne    401b13 <dudect_main+0x2e8>
  401cd4:	4c 89 6c 24 28       	mov    %r13,0x28(%rsp)
  401cd9:	4c 89 74 24 30       	mov    %r14,0x30(%rsp)
prepare_percentiles():
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:222
  401cde:	48 8b 7d 08          	mov    0x8(%rbp),%rdi
  401ce2:	b9 c0 12 40 00       	mov    $0x4012c0,%ecx
  401ce7:	ba 08 00 00 00       	mov    $0x8,%edx
  401cec:	e8 6f f4 ff ff       	call   401160 <qsort@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:223
  401cf1:	bb 00 00 00 00       	mov    $0x0,%ebx
percentile():
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:210
  401cf6:	49 be 00 00 00 00 00 	movabs $0x8000000000000000,%r14
  401cfd:	00 00 80 
  401d00:	e9 87 fc ff ff       	jmp    40198c <dudect_main+0x161>

0000000000401d05 <main>:
main():
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:87
  401d05:	48 8d a4 24 18 fc ff 	lea    -0x3e8(%rsp),%rsp
  401d0c:	ff 
  401d0d:	48 89 9c 24 c8 03 00 	mov    %rbx,0x3c8(%rsp)
  401d14:	00 
  401d15:	48 89 ac 24 d0 03 00 	mov    %rbp,0x3d0(%rsp)
  401d1c:	00 
  401d1d:	48 89 f5             	mov    %rsi,%rbp
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:88
  401d20:	48 c7 84 24 b8 03 00 	movq   $0x3,0x3b8(%rsp)
  401d27:	00 03 00 00 00 
  401d2c:	48 c7 84 24 b0 03 00 	movq   $0x1,0x3b0(%rsp)
  401d33:	00 01 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:89
  401d38:	83 ff 03             	cmp    $0x3,%edi
  401d3b:	0f 8f d2 00 00 00    	jg     401e13 <main+0x10e>
  401d41:	89 fb                	mov    %edi,%ebx
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:89 (discriminator 1)
  401d43:	83 ff 01             	cmp    $0x1,%edi
  401d46:	7e 23                	jle    401d6b <main+0x66>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:89 (discriminator 2)
  401d48:	48 8d 94 24 b8 03 00 	lea    0x3b8(%rsp),%rdx
  401d4f:	00 
  401d50:	48 8b 7e 08          	mov    0x8(%rsi),%rdi
  401d54:	be 03 00 00 00       	mov    $0x3,%esi
  401d59:	e8 5c f6 ff ff       	call   4013ba <parse(char const*, unsigned long, unsigned long*)>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:89 (discriminator 3)
  401d5e:	85 c0                	test   %eax,%eax
  401d60:	0f 85 ad 00 00 00    	jne    401e13 <main+0x10e>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:89 (discriminator 4)
  401d66:	83 fb 03             	cmp    $0x3,%ebx
  401d69:	74 7f                	je     401dea <main+0xe5>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:94
  401d6b:	48 8b 84 24 b8 03 00 	mov    0x3b8(%rsp),%rax
  401d72:	00 
  401d73:	89 05 47 83 00 00    	mov    %eax,0x8347(%rip)        # 40a0c0 <class1_word>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:95
  401d79:	e8 ac 20 00 00       	call   403e2a <hydro_init>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:97
  401d7e:	85 c0                	test   %eax,%eax
  401d80:	75 2d                	jne    401daf <main+0xaa>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:96
  401d82:	41 b9 00 75 40 00    	mov    $0x407500,%r9d
  401d88:	41 b8 20 75 40 00    	mov    $0x407520,%r8d
  401d8e:	b9 00 00 00 00       	mov    $0x0,%ecx
  401d93:	ba 05 00 00 00       	mov    $0x5,%edx
  401d98:	be 74 74 40 00       	mov    $0x407474,%esi
  401d9d:	bf 20 a1 40 00       	mov    $0x40a120,%edi
  401da2:	e8 eb 32 00 00       	call   405092 <hydro_secretbox_encrypt>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:95 (discriminator 2)
  401da7:	85 c0                	test   %eax,%eax
  401da9:	0f 84 85 00 00 00    	je     401e34 <main+0x12f>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:98
  401daf:	48 8b 0d 2a 83 00 00 	mov    0x832a(%rip),%rcx        # 40a0e0 <stderr@GLIBC_2.2.5>
  401db6:	ba 2c 00 00 00       	mov    $0x2c,%edx
  401dbb:	be 01 00 00 00       	mov    $0x1,%esi
  401dc0:	bf 38 72 40 00       	mov    $0x407238,%edi
  401dc5:	e8 a6 f3 ff ff       	call   401170 <fwrite@plt>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:99
  401dca:	bb 01 00 00 00       	mov    $0x1,%ebx
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:131
  401dcf:	89 d8                	mov    %ebx,%eax
  401dd1:	48 8b 9c 24 c8 03 00 	mov    0x3c8(%rsp),%rbx
  401dd8:	00 
  401dd9:	48 8b ac 24 d0 03 00 	mov    0x3d0(%rsp),%rbp
  401de0:	00 
  401de1:	48 8d a4 24 e8 03 00 	lea    0x3e8(%rsp),%rsp
  401de8:	00 
  401de9:	c3                   	ret
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:90
  401dea:	48 8d 94 24 b0 03 00 	lea    0x3b0(%rsp),%rdx
  401df1:	00 
  401df2:	48 8b 7d 10          	mov    0x10(%rbp),%rdi
  401df6:	be a0 86 01 00       	mov    $0x186a0,%esi
  401dfb:	e8 ba f5 ff ff       	call   4013ba <parse(char const*, unsigned long, unsigned long*)>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:90 (discriminator 1)
  401e00:	85 c0                	test   %eax,%eax
  401e02:	75 0f                	jne    401e13 <main+0x10e>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:90 (discriminator 2)
  401e04:	48 83 bc 24 b0 03 00 	cmpq   $0x0,0x3b0(%rsp)
  401e0b:	00 00 
  401e0d:	0f 85 58 ff ff ff    	jne    401d6b <main+0x66>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:91
  401e13:	48 8b 55 00          	mov    0x0(%rbp),%rdx
  401e17:	be 70 71 40 00       	mov    $0x407170,%esi
  401e1c:	48 8b 3d bd 82 00 00 	mov    0x82bd(%rip),%rdi        # 40a0e0 <stderr@GLIBC_2.2.5>
  401e23:	b8 00 00 00 00       	mov    $0x0,%eax
  401e28:	e8 d3 f2 ff ff       	call   401100 <fprintf@plt>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:92
  401e2d:	bb 02 00 00 00       	mov    $0x2,%ebx
  401e32:	eb 9b                	jmp    401dcf <main+0xca>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:61
  401e34:	48 8d 7c 24 0b       	lea    0xb(%rsp),%rdi
check_inputs():
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:61
  401e39:	41 b9 00 75 40 00    	mov    $0x407500,%r9d
  401e3f:	41 b8 20 75 40 00    	mov    $0x407520,%r8d
  401e45:	b9 00 00 00 00       	mov    $0x0,%ecx
  401e4a:	ba 29 00 00 00       	mov    $0x29,%edx
  401e4f:	be 20 a1 40 00       	mov    $0x40a120,%esi
  401e54:	e8 60 35 00 00       	call   4053b9 <hydro_secretbox_decrypt>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:62
  401e59:	85 c0                	test   %eax,%eax
  401e5b:	0f 85 4e ff ff ff    	jne    401daf <main+0xaa>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:63
  401e61:	48 8d 7c 24 0b       	lea    0xb(%rsp),%rdi
  401e66:	ba 05 00 00 00       	mov    $0x5,%edx
  401e6b:	be 74 74 40 00       	mov    $0x407474,%esi
  401e70:	e8 fb f1 ff ff       	call   401070 <memcmp@plt>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:62 (discriminator 1)
  401e75:	85 c0                	test   %eax,%eax
  401e77:	0f 85 32 ff ff ff    	jne    401daf <main+0xaa>
  401e7d:	4c 89 bc 24 e0 03 00 	mov    %r15,0x3e0(%rsp)
  401e84:	00 
  401e85:	48 8d 5c 24 10       	lea    0x10(%rsp),%rbx
  401e8a:	48 8d 6c 24 20       	lea    0x20(%rsp),%rbp
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:68
  401e8f:	48 8d 7c 24 10       	lea    0x10(%rsp),%rdi
  401e94:	b9 29 00 00 00       	mov    $0x29,%ecx
  401e99:	be 20 a1 40 00       	mov    $0x40a120,%esi
  401e9e:	f3 a4                	rep movsb (%rsi),(%rdi)
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:69
  401ea0:	80 73 14 01          	xorb   $0x1,0x14(%rbx)
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:70
  401ea4:	48 8d 7c 24 0b       	lea    0xb(%rsp),%rdi
  401ea9:	c7 44 24 0b a5 a5 a5 	movl   $0xa5a5a5a5,0xb(%rsp)
  401eb0:	a5 
  401eb1:	c6 44 24 0f a5       	movb   $0xa5,0xf(%rsp)
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:71
  401eb6:	48 8d 74 24 10       	lea    0x10(%rsp),%rsi
  401ebb:	41 b9 00 75 40 00    	mov    $0x407500,%r9d
  401ec1:	41 b8 20 75 40 00    	mov    $0x407520,%r8d
  401ec7:	ba 29 00 00 00       	mov    $0x29,%edx
  401ecc:	e8 e8 34 00 00       	call   4053b9 <hydro_secretbox_decrypt>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:71 (discriminator 1)
  401ed1:	83 f8 ff             	cmp    $0xffffffff,%eax
  401ed4:	0f 85 d4 00 00 00    	jne    401fae <main+0x2a9>
  401eda:	48 8d 44 24 0b       	lea    0xb(%rsp),%rax
  401edf:	48 8d 54 24 10       	lea    0x10(%rsp),%rdx
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:73 (discriminator 1)
  401ee4:	80 38 00             	cmpb   $0x0,(%rax)
  401ee7:	0f 85 ce 00 00 00    	jne    401fbb <main+0x2b6>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:73 (discriminator 4)
  401eed:	48 83 c0 01          	add    $0x1,%rax
  401ef1:	48 39 d0             	cmp    %rdx,%rax
  401ef4:	75 ee                	jne    401ee4 <main+0x1df>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:66 (discriminator 2)
  401ef6:	48 83 c3 04          	add    $0x4,%rbx
  401efa:	48 39 eb             	cmp    %rbp,%rbx
  401efd:	75 90                	jne    401e8f <main+0x18a>
main():
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:101
  401eff:	48 8b 84 24 b0 03 00 	mov    0x3b0(%rsp),%rax
  401f06:	00 
  401f07:	49 89 c7             	mov    %rax,%r15
  401f0a:	49 89 c0             	mov    %rax,%r8
  401f0d:	b9 05 00 00 00       	mov    $0x5,%ecx
  401f12:	8b 15 a8 81 00 00    	mov    0x81a8(%rip),%edx        # 40a0c0 <class1_word>
  401f18:	be b0 71 40 00       	mov    $0x4071b0,%esi
  401f1d:	48 8b 3d bc 81 00 00 	mov    0x81bc(%rip),%rdi        # 40a0e0 <stderr@GLIBC_2.2.5>
  401f24:	b8 00 00 00 00       	mov    $0x0,%eax
  401f29:	e8 d2 f1 ff ff       	call   401100 <fprintf@plt>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:105
  401f2e:	48 c7 84 24 a0 03 00 	movq   $0x29,0x3a0(%rsp)
  401f35:	00 29 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:106
  401f3a:	48 c7 84 24 a8 03 00 	movq   $0x1f4,0x3a8(%rsp)
  401f41:	00 f4 01 00 00 
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:108
  401f46:	48 8d b4 24 a0 03 00 	lea    0x3a0(%rsp),%rsi
  401f4d:	00 
  401f4e:	48 8d 7c 24 40       	lea    0x40(%rsp),%rdi
  401f53:	e8 99 f5 ff ff       	call   4014f1 <dudect_init>
  401f58:	89 c3                	mov    %eax,%ebx
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:108 (discriminator 1)
  401f5a:	85 c0                	test   %eax,%eax
  401f5c:	75 43                	jne    401fa1 <main+0x29c>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:111 (discriminator 1)
  401f5e:	4d 85 ff             	test   %r15,%r15
  401f61:	0f 84 1e 01 00 00    	je     402085 <main+0x380>
  401f67:	4c 89 b4 24 d8 03 00 	mov    %r14,0x3d8(%rsp)
  401f6e:	00 
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:110
  401f6f:	41 be 01 00 00 00    	mov    $0x1,%r14d
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:109
  401f75:	bd 00 00 00 00       	mov    $0x0,%ebp
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:111 (discriminator 2)
  401f7a:	83 3d 83 81 00 00 00 	cmpl   $0x0,0x8183(%rip)        # 40a104 <unexpected_status>
  401f81:	75 45                	jne    401fc8 <main+0x2c3>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:111 (discriminator 3)
  401f83:	41 83 fe 01          	cmp    $0x1,%r14d
  401f87:	75 3f                	jne    401fc8 <main+0x2c3>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:113
  401f89:	48 8d 7c 24 40       	lea    0x40(%rsp),%rdi
  401f8e:	e8 98 f8 ff ff       	call   40182b <dudect_main>
  401f93:	41 89 c6             	mov    %eax,%r14d
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:114
  401f96:	48 83 c5 01          	add    $0x1,%rbp
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:111 (discriminator 1)
  401f9a:	49 39 ef             	cmp    %rbp,%r15
  401f9d:	75 db                	jne    401f7a <main+0x275>
  401f9f:	eb 2a                	jmp    401fcb <main+0x2c6>
  401fa1:	4c 8b bc 24 e0 03 00 	mov    0x3e0(%rsp),%r15
  401fa8:	00 
  401fa9:	e9 1c fe ff ff       	jmp    401dca <main+0xc5>
  401fae:	4c 8b bc 24 e0 03 00 	mov    0x3e0(%rsp),%r15
  401fb5:	00 
  401fb6:	e9 f4 fd ff ff       	jmp    401daf <main+0xaa>
  401fbb:	4c 8b bc 24 e0 03 00 	mov    0x3e0(%rsp),%r15
  401fc2:	00 
  401fc3:	e9 e7 fd ff ff       	jmp    401daf <main+0xaa>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:109
  401fc8:	49 89 ef             	mov    %rbp,%r15
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:119
  401fcb:	48 8b 44 24 68       	mov    0x68(%rsp),%rax
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:116
  401fd0:	f2 0f 10 40 20       	movsd  0x20(%rax),%xmm0
  401fd5:	f2 0f 10 48 28       	movsd  0x28(%rax),%xmm1
  401fda:	48 8b 0d 37 81 00 00 	mov    0x8137(%rip),%rcx        # 40a118 <generated_classes+0x8>
  401fe1:	48 8b 15 28 81 00 00 	mov    0x8128(%rip),%rdx        # 40a110 <generated_classes>
  401fe8:	4c 89 fe             	mov    %r15,%rsi
  401feb:	bf 68 72 40 00       	mov    $0x407268,%edi
  401ff0:	b8 02 00 00 00       	mov    $0x2,%eax
  401ff5:	e8 46 f0 ff ff       	call   401040 <printf@plt>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:120
  401ffa:	48 8d 7c 24 40       	lea    0x40(%rsp),%rdi
  401fff:	e8 c2 f6 ff ff       	call   4016c6 <dudect_free>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:121
  402004:	83 3d f9 80 00 00 00 	cmpl   $0x0,0x80f9(%rip)        # 40a104 <unexpected_status>
  40200b:	75 24                	jne    402031 <main+0x32c>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:125
  40200d:	45 85 f6             	test   %r14d,%r14d
  402010:	74 4f                	je     402061 <main+0x35c>
  402012:	4c 8b b4 24 d8 03 00 	mov    0x3d8(%rsp),%r14
  402019:	00 
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:129
  40201a:	bf 48 73 40 00       	mov    $0x407348,%edi
  40201f:	e8 0c f1 ff ff       	call   401130 <puts@plt>
  402024:	4c 8b bc 24 e0 03 00 	mov    0x3e0(%rsp),%r15
  40202b:	00 
  40202c:	e9 9e fd ff ff       	jmp    401dcf <main+0xca>
  402031:	4c 8b b4 24 d8 03 00 	mov    0x3d8(%rsp),%r14
  402038:	00 
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:122
  402039:	48 8b 0d a0 80 00 00 	mov    0x80a0(%rip),%rcx        # 40a0e0 <stderr@GLIBC_2.2.5>
  402040:	ba 30 00 00 00       	mov    $0x30,%edx
  402045:	be 01 00 00 00       	mov    $0x1,%esi
  40204a:	bf c8 72 40 00       	mov    $0x4072c8,%edi
  40204f:	e8 1c f1 ff ff       	call   401170 <fwrite@plt>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:123
  402054:	4c 8b bc 24 e0 03 00 	mov    0x3e0(%rsp),%r15
  40205b:	00 
  40205c:	e9 69 fd ff ff       	jmp    401dca <main+0xc5>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:126
  402061:	bf 00 73 40 00       	mov    $0x407300,%edi
  402066:	e8 c5 f0 ff ff       	call   401130 <puts@plt>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:127
  40206b:	bb 03 00 00 00       	mov    $0x3,%ebx
  402070:	4c 8b b4 24 d8 03 00 	mov    0x3d8(%rsp),%r14
  402077:	00 
  402078:	4c 8b bc 24 e0 03 00 	mov    0x3e0(%rsp),%r15
  40207f:	00 
  402080:	e9 4a fd ff ff       	jmp    401dcf <main+0xca>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:119
  402085:	48 8b 44 24 68       	mov    0x68(%rsp),%rax
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:116
  40208a:	f2 0f 10 40 20       	movsd  0x20(%rax),%xmm0
  40208f:	f2 0f 10 48 28       	movsd  0x28(%rax),%xmm1
  402094:	48 8b 0d 7d 80 00 00 	mov    0x807d(%rip),%rcx        # 40a118 <generated_classes+0x8>
  40209b:	48 8b 15 6e 80 00 00 	mov    0x806e(%rip),%rdx        # 40a110 <generated_classes>
  4020a2:	be 00 00 00 00       	mov    $0x0,%esi
  4020a7:	bf 68 72 40 00       	mov    $0x407268,%edi
  4020ac:	b8 02 00 00 00       	mov    $0x2,%eax
  4020b1:	e8 8a ef ff ff       	call   401040 <printf@plt>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:120
  4020b6:	48 8d 7c 24 40       	lea    0x40(%rsp),%rdi
  4020bb:	e8 06 f6 ff ff       	call   4016c6 <dudect_free>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:121
  4020c0:	83 3d 3d 80 00 00 00 	cmpl   $0x0,0x803d(%rip)        # 40a104 <unexpected_status>
  4020c7:	0f 84 4d ff ff ff    	je     40201a <main+0x315>
  4020cd:	e9 67 ff ff ff       	jmp    402039 <main+0x334>
  4020d2:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  4020d9:	00 00 00 
  4020dc:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  4020e3:	00 00 00 
  4020e6:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  4020ed:	00 00 00 
  4020f0:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  4020f7:	00 00 00 
  4020fa:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

0000000000402100 <hydro_x25519_propagate>:
hydro_x25519_propagate():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:85
  402100:	48 8b 47 18          	mov    0x18(%rdi),%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:86
  402104:	48 89 c2             	mov    %rax,%rdx
  402107:	48 0f ba f2 3f       	btr    $0x3f,%rdx
  40210c:	48 89 57 18          	mov    %rdx,0x18(%rdi)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:85
  402110:	48 0f ac f0 3f       	shrd   $0x3f,%rsi,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:87
  402115:	48 8d 14 c0          	lea    (%rax,%rax,8),%rdx
  402119:	48 8d 0c 50          	lea    (%rax,%rdx,2),%rcx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:88 (discriminator 2)
  40211d:	48 89 f8             	mov    %rdi,%rax
  402120:	4c 8d 47 20          	lea    0x20(%rdi),%r8
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:89
  402124:	48 8b 10             	mov    (%rax),%rdx
hydro_x25519_adc0():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:75
  402127:	49 89 c9             	mov    %rcx,%r9
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:73
  40212a:	48 89 d6             	mov    %rdx,%rsi
  40212d:	bf 00 00 00 00       	mov    $0x0,%edi
  402132:	48 01 ce             	add    %rcx,%rsi
  402135:	48 83 d7 00          	adc    $0x0,%rdi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:75
  402139:	48 89 f9             	mov    %rdi,%rcx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:76
  40213c:	4c 01 ca             	add    %r9,%rdx
  40213f:	48 89 10             	mov    %rdx,(%rax)
hydro_x25519_propagate():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:88 (discriminator 2)
  402142:	48 83 c0 08          	add    $0x8,%rax
  402146:	4c 39 c0             	cmp    %r8,%rax
  402149:	75 d9                	jne    402124 <hydro_x25519_propagate+0x24>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:91
  40214b:	c3                   	ret

000000000040214c <hydro_x25519_add>:
hydro_x25519_add():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:95
  40214c:	48 83 ec 08          	sub    $0x8,%rsp
  402150:	49 89 f1             	mov    %rsi,%r9
  402153:	49 89 d0             	mov    %rdx,%r8
  402156:	b9 00 00 00 00       	mov    $0x0,%ecx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:96
  40215b:	be 00 00 00 00       	mov    $0x0,%esi
hydro_x25519_adc():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:64
  402160:	49 8b 04 08          	mov    (%r8,%rcx,1),%rax
  402164:	ba 00 00 00 00       	mov    $0x0,%edx
  402169:	49 03 04 09          	add    (%r9,%rcx,1),%rax
  40216d:	48 83 d2 00          	adc    $0x0,%rdx
  402171:	48 01 f0             	add    %rsi,%rax
  402174:	48 83 d2 00          	adc    $0x0,%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:66
  402178:	48 89 d6             	mov    %rdx,%rsi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:67
  40217b:	48 89 04 0f          	mov    %rax,(%rdi,%rcx,1)
hydro_x25519_add():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:99 (discriminator 2)
  40217f:	48 83 c1 08          	add    $0x8,%rcx
  402183:	48 83 f9 20          	cmp    $0x20,%rcx
  402187:	75 d7                	jne    402160 <hydro_x25519_add+0x14>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:102
  402189:	e8 72 ff ff ff       	call   402100 <hydro_x25519_propagate>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:103
  40218e:	48 83 c4 08          	add    $0x8,%rsp
  402192:	c3                   	ret

0000000000402193 <hydro_x25519_sub>:
hydro_x25519_sub():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:107
  402193:	48 83 ec 08          	sub    $0x8,%rsp
  402197:	48 89 f9             	mov    %rdi,%rcx
  40219a:	49 89 f0             	mov    %rsi,%r8
  40219d:	b8 00 00 00 00       	mov    $0x0,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:108
  4021a2:	48 c7 c6 b4 ff ff ff 	mov    $0xffffffffffffffb4,%rsi
  4021a9:	48 c7 c7 ff ff ff ff 	mov    $0xffffffffffffffff,%rdi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:112
  4021b0:	49 03 34 00          	add    (%r8,%rax,1),%rsi
  4021b4:	48 83 d7 00          	adc    $0x0,%rdi
  4021b8:	48 2b 34 02          	sub    (%rdx,%rax,1),%rsi
  4021bc:	48 83 df 00          	sbb    $0x0,%rdi
  4021c0:	48 89 34 01          	mov    %rsi,(%rcx,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:113
  4021c4:	48 89 fe             	mov    %rdi,%rsi
  4021c7:	48 89 f7             	mov    %rsi,%rdi
  4021ca:	48 c1 ff 3f          	sar    $0x3f,%rdi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:111 (discriminator 2)
  4021ce:	48 83 c0 08          	add    $0x8,%rax
  4021d2:	48 83 f8 20          	cmp    $0x20,%rax
  4021d6:	75 d8                	jne    4021b0 <hydro_x25519_sub+0x1d>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:115
  4021d8:	48 83 c6 02          	add    $0x2,%rsi
  4021dc:	48 89 cf             	mov    %rcx,%rdi
  4021df:	e8 1c ff ff ff       	call   402100 <hydro_x25519_propagate>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:116
  4021e4:	48 83 c4 08          	add    $0x8,%rsp
  4021e8:	c3                   	ret

00000000004021e9 <hydro_x25519_mul>:
hydro_x25519_mul():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:143
  4021e9:	48 8d 64 24 98       	lea    -0x68(%rsp),%rsp
  4021ee:	48 89 5c 24 40       	mov    %rbx,0x40(%rsp)
  4021f3:	48 89 fb             	mov    %rdi,%rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:144
  4021f6:	66 0f ef c0          	pxor   %xmm0,%xmm0
  4021fa:	0f 29 04 24          	movaps %xmm0,(%rsp)
  4021fe:	0f 29 44 24 10       	movaps %xmm0,0x10(%rsp)
  402203:	0f 29 44 24 20       	movaps %xmm0,0x20(%rsp)
  402208:	0f 29 44 24 30       	movaps %xmm0,0x30(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:148 (discriminator 2)
  40220d:	85 c9                	test   %ecx,%ecx
  40220f:	0f 8e 87 00 00 00    	jle    40229c <hydro_x25519_mul+0xb3>
  402215:	48 89 6c 24 48       	mov    %rbp,0x48(%rsp)
  40221a:	4c 89 64 24 50       	mov    %r12,0x50(%rsp)
  40221f:	4c 89 6c 24 58       	mov    %r13,0x58(%rsp)
  402224:	4c 89 74 24 60       	mov    %r14,0x60(%rsp)
  402229:	49 89 f1             	mov    %rsi,%r9
  40222c:	49 89 d4             	mov    %rdx,%r12
  40222f:	48 89 e6             	mov    %rsp,%rsi
  402232:	4c 63 d9             	movslq %ecx,%r11
  402235:	41 ba 00 00 00 00    	mov    $0x0,%r10d
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:150
  40223b:	41 bd 00 00 00 00    	mov    $0x0,%r13d
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:149
  402241:	4f 8b 04 d4          	mov    (%r12,%r10,8),%r8
  402245:	b9 00 00 00 00       	mov    $0x0,%ecx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:150
  40224a:	4c 89 ef             	mov    %r13,%rdi
  40224d:	48 89 f5             	mov    %rsi,%rbp
hydro_x25519_umaal():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:55
  402250:	49 8b 04 09          	mov    (%r9,%rcx,1),%rax
  402254:	49 f7 e0             	mul    %r8
  402257:	48 03 04 0e          	add    (%rsi,%rcx,1),%rax
  40225b:	48 83 d2 00          	adc    $0x0,%rdx
  40225f:	48 01 f8             	add    %rdi,%rax
  402262:	48 83 d2 00          	adc    $0x0,%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:57
  402266:	48 89 d7             	mov    %rdx,%rdi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:58
  402269:	48 89 04 0e          	mov    %rax,(%rsi,%rcx,1)
hydro_x25519_mul():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:152 (discriminator 2)
  40226d:	48 83 c1 08          	add    $0x8,%rcx
  402271:	48 83 f9 20          	cmp    $0x20,%rcx
  402275:	75 d9                	jne    402250 <hydro_x25519_mul+0x67>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:155
  402277:	48 89 55 20          	mov    %rdx,0x20(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:148 (discriminator 2)
  40227b:	49 83 c2 01          	add    $0x1,%r10
  40227f:	48 83 c6 08          	add    $0x8,%rsi
  402283:	4d 39 da             	cmp    %r11,%r10
  402286:	75 b9                	jne    402241 <hydro_x25519_mul+0x58>
  402288:	48 8b 6c 24 48       	mov    0x48(%rsp),%rbp
  40228d:	4c 8b 64 24 50       	mov    0x50(%rsp),%r12
  402292:	4c 8b 6c 24 58       	mov    0x58(%rsp),%r13
  402297:	4c 8b 74 24 60       	mov    0x60(%rsp),%r14
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:150
  40229c:	b9 00 00 00 00       	mov    $0x0,%ecx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:157
  4022a1:	41 b8 00 00 00 00    	mov    $0x0,%r8d
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:161
  4022a7:	49 89 e2             	mov    %rsp,%r10
  4022aa:	4c 8d 4c 24 20       	lea    0x20(%rsp),%r9
hydro_x25519_umaal():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:55
  4022af:	49 8b 34 09          	mov    (%r9,%rcx,1),%rsi
  4022b3:	bf 00 00 00 00       	mov    $0x0,%edi
  4022b8:	48 89 f0             	mov    %rsi,%rax
  4022bb:	48 89 fa             	mov    %rdi,%rdx
  4022be:	48 0f a4 c2 02       	shld   $0x2,%rax,%rdx
  4022c3:	48 c1 e0 02          	shl    $0x2,%rax
  4022c7:	48 01 f0             	add    %rsi,%rax
  4022ca:	48 11 fa             	adc    %rdi,%rdx
  4022cd:	48 0f a4 c2 02       	shld   $0x2,%rax,%rdx
  4022d2:	48 c1 e0 02          	shl    $0x2,%rax
  4022d6:	48 29 f0             	sub    %rsi,%rax
  4022d9:	48 19 fa             	sbb    %rdi,%rdx
  4022dc:	48 01 c0             	add    %rax,%rax
  4022df:	48 11 d2             	adc    %rdx,%rdx
  4022e2:	49 03 04 0a          	add    (%r10,%rcx,1),%rax
  4022e6:	48 83 d2 00          	adc    $0x0,%rdx
  4022ea:	4c 01 c0             	add    %r8,%rax
  4022ed:	48 83 d2 00          	adc    $0x0,%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:57
  4022f1:	49 89 d0             	mov    %rdx,%r8
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:58
  4022f4:	48 89 04 0b          	mov    %rax,(%rbx,%rcx,1)
hydro_x25519_mul():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:158 (discriminator 2)
  4022f8:	48 83 c1 08          	add    $0x8,%rcx
  4022fc:	48 83 f9 20          	cmp    $0x20,%rcx
  402300:	75 ad                	jne    4022af <hydro_x25519_mul+0xc6>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:163
  402302:	48 89 d6             	mov    %rdx,%rsi
  402305:	48 89 df             	mov    %rbx,%rdi
  402308:	e8 f3 fd ff ff       	call   402100 <hydro_x25519_propagate>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:164
  40230d:	48 8b 5c 24 40       	mov    0x40(%rsp),%rbx
  402312:	48 8d 64 24 68       	lea    0x68(%rsp),%rsp
  402317:	c3                   	ret

0000000000402318 <hydro_x25519_mul1>:
hydro_x25519_mul1():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:174
  402318:	48 83 ec 08          	sub    $0x8,%rsp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:175
  40231c:	b9 04 00 00 00       	mov    $0x4,%ecx
  402321:	48 89 fa             	mov    %rdi,%rdx
  402324:	e8 c0 fe ff ff       	call   4021e9 <hydro_x25519_mul>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:176
  402329:	48 83 c4 08          	add    $0x8,%rsp
  40232d:	c3                   	ret

000000000040232e <hydro_x25519_condswap>:
hydro_x25519_condswap():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:187
  40232e:	b8 00 00 00 00       	mov    $0x0,%eax
  402333:	66 90                	xchg   %ax,%ax
  402335:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40233c:	00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:191
  402340:	4c 8b 04 07          	mov    (%rdi,%rax,1),%r8
  402344:	4c 89 c1             	mov    %r8,%rcx
  402347:	48 33 0c 06          	xor    (%rsi,%rax,1),%rcx
  40234b:	48 21 d1             	and    %rdx,%rcx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:192
  40234e:	49 31 c8             	xor    %rcx,%r8
  402351:	4c 89 04 07          	mov    %r8,(%rdi,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:193
  402355:	48 31 0c 06          	xor    %rcx,(%rsi,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:190 (discriminator 2)
  402359:	48 83 c0 08          	add    $0x8,%rax
  40235d:	48 83 f8 40          	cmp    $0x40,%rax
  402361:	75 dd                	jne    402340 <hydro_x25519_condswap+0x12>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:195
  402363:	c3                   	ret

0000000000402364 <hydro_x25519_canon>:
hydro_x25519_canon():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:199
  402364:	55                   	push   %rbp
  402365:	53                   	push   %rbx
  402366:	48 83 ec 08          	sub    $0x8,%rsp
  40236a:	49 89 f9             	mov    %rdi,%r9
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:205 (discriminator 2)
  40236d:	48 89 fb             	mov    %rdi,%rbx
  402370:	48 8d 6f 20          	lea    0x20(%rdi),%rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:199
  402374:	48 89 f8             	mov    %rdi,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:201
  402377:	b9 13 00 00 00       	mov    $0x13,%ecx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:206
  40237c:	48 8b 10             	mov    (%rax),%rdx
hydro_x25519_adc0():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:75
  40237f:	49 89 c8             	mov    %rcx,%r8
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:73
  402382:	48 89 d6             	mov    %rdx,%rsi
  402385:	bf 00 00 00 00       	mov    $0x0,%edi
  40238a:	48 01 ce             	add    %rcx,%rsi
  40238d:	48 83 d7 00          	adc    $0x0,%rdi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:75
  402391:	48 89 f9             	mov    %rdi,%rcx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:76
  402394:	4c 01 c2             	add    %r8,%rdx
  402397:	48 89 10             	mov    %rdx,(%rax)
hydro_x25519_canon():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:205 (discriminator 2)
  40239a:	48 83 c0 08          	add    $0x8,%rax
  40239e:	48 39 e8             	cmp    %rbp,%rax
  4023a1:	75 d9                	jne    40237c <hydro_x25519_canon+0x18>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:208
  4023a3:	48 89 fe             	mov    %rdi,%rsi
  4023a6:	4c 89 cf             	mov    %r9,%rdi
  4023a9:	e8 52 fd ff ff       	call   402100 <hydro_x25519_propagate>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:210
  4023ae:	b9 00 00 00 00       	mov    $0x0,%ecx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:209
  4023b3:	48 c7 c0 ed ff ff ff 	mov    $0xffffffffffffffed,%rax
  4023ba:	48 c7 c2 ff ff ff ff 	mov    $0xffffffffffffffff,%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:212
  4023c1:	48 03 03             	add    (%rbx),%rax
  4023c4:	48 83 d2 00          	adc    $0x0,%rdx
  4023c8:	48 89 03             	mov    %rax,(%rbx)
  4023cb:	48 09 c1             	or     %rax,%rcx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:213
  4023ce:	48 89 d0             	mov    %rdx,%rax
  4023d1:	48 89 c2             	mov    %rax,%rdx
  4023d4:	48 c1 fa 3f          	sar    $0x3f,%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:211 (discriminator 2)
  4023d8:	48 83 c3 08          	add    $0x8,%rbx
  4023dc:	48 39 eb             	cmp    %rbp,%rbx
  4023df:	75 e0                	jne    4023c1 <hydro_x25519_canon+0x5d>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:215
  4023e1:	48 89 c8             	mov    %rcx,%rax
  4023e4:	ba 00 00 00 00       	mov    $0x0,%edx
  4023e9:	48 83 c0 ff          	add    $0xffffffffffffffff,%rax
  4023ed:	48 83 d2 ff          	adc    $0xffffffffffffffff,%rdx
  4023f1:	48 89 d0             	mov    %rdx,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:216
  4023f4:	48 83 c4 08          	add    $0x8,%rsp
  4023f8:	5b                   	pop    %rbx
  4023f9:	5d                   	pop    %rbp
  4023fa:	c3                   	ret

00000000004023fb <hydro_x25519_sc_montmul>:
hydro_x25519_sc_montmul():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:349
  4023fb:	41 57                	push   %r15
  4023fd:	41 56                	push   %r14
  4023ff:	41 55                	push   %r13
  402401:	41 54                	push   %r12
  402403:	55                   	push   %rbp
  402404:	53                   	push   %rbx
  402405:	48 89 fd             	mov    %rdi,%rbp
  402408:	49 89 d4             	mov    %rdx,%r12
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:353 (discriminator 2)
  40240b:	49 89 f5             	mov    %rsi,%r13
  40240e:	4c 8d 7e 20          	lea    0x20(%rsi),%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:350
  402412:	41 be 00 00 00 00    	mov    $0x0,%r14d
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:354
  402418:	4c 89 74 24 e8       	mov    %r14,-0x18(%rsp)
  40241d:	4c 89 7c 24 f0       	mov    %r15,-0x10(%rsp)
  402422:	e9 c3 00 00 00       	jmp    4024ea <hydro_x25519_sc_montmul+0xef>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:362
  402427:	4c 0f af c0          	imul   %rax,%r8
hydro_x25519_umaal():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:55
  40242b:	4c 8b 14 f5 e0 75 40 	mov    0x4075e0(,%rsi,8),%r10
  402432:	00 
  402433:	4c 89 d0             	mov    %r10,%rax
  402436:	49 f7 e0             	mul    %r8
  402439:	49 89 c2             	mov    %rax,%r10
  40243c:	49 89 d3             	mov    %rdx,%r11
  40243f:	48 89 c8             	mov    %rcx,%rax
  402442:	ba 00 00 00 00       	mov    $0x0,%edx
  402447:	48 01 f8             	add    %rdi,%rax
  40244a:	48 83 d2 00          	adc    $0x0,%rdx
  40244e:	49 01 c2             	add    %rax,%r10
  402451:	49 11 d3             	adc    %rdx,%r11
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:57
  402454:	4c 89 df             	mov    %r11,%rdi
hydro_x25519_sc_montmul():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:357 (discriminator 2)
  402457:	48 83 c6 01          	add    $0x1,%rsi
hydro_x25519_umaal():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:55
  40245b:	49 8b 04 f4          	mov    (%r12,%rsi,8),%rax
  40245f:	49 f7 e1             	mul    %r9
  402462:	48 03 44 f5 00       	add    0x0(%rbp,%rsi,8),%rax
  402467:	48 83 d2 00          	adc    $0x0,%rdx
  40246b:	4c 01 f0             	add    %r14,%rax
  40246e:	48 83 d2 00          	adc    $0x0,%rdx
  402472:	48 89 c1             	mov    %rax,%rcx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:57
  402475:	49 89 c6             	mov    %rax,%r14
  402478:	49 89 d7             	mov    %rdx,%r15
  40247b:	4d 89 fe             	mov    %r15,%r14
  40247e:	45 31 ff             	xor    %r15d,%r15d
hydro_x25519_sc_montmul():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:361
  402481:	85 f6                	test   %esi,%esi
  402483:	74 a2                	je     402427 <hydro_x25519_sc_montmul+0x2c>
hydro_x25519_umaal():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:55
  402485:	48 8b 04 f5 e0 75 40 	mov    0x4075e0(,%rsi,8),%rax
  40248c:	00 
  40248d:	49 f7 e0             	mul    %r8
  402490:	48 01 f8             	add    %rdi,%rax
  402493:	48 83 d2 00          	adc    $0x0,%rdx
  402497:	bb 00 00 00 00       	mov    $0x0,%ebx
  40249c:	48 01 c8             	add    %rcx,%rax
  40249f:	48 11 da             	adc    %rbx,%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:57
  4024a2:	49 89 c2             	mov    %rax,%r10
  4024a5:	49 89 d3             	mov    %rdx,%r11
  4024a8:	4d 89 da             	mov    %r11,%r10
  4024ab:	45 31 db             	xor    %r11d,%r11d
  4024ae:	4c 89 d7             	mov    %r10,%rdi
hydro_x25519_sc_montmul():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:365
  4024b1:	85 f6                	test   %esi,%esi
  4024b3:	7e a2                	jle    402457 <hydro_x25519_sc_montmul+0x5c>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:366
  4024b5:	48 89 44 f5 f8       	mov    %rax,-0x8(%rbp,%rsi,8)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:357 (discriminator 2)
  4024ba:	48 83 c6 01          	add    $0x1,%rsi
  4024be:	48 83 fe 04          	cmp    $0x4,%rsi
  4024c2:	75 97                	jne    40245b <hydro_x25519_sc_montmul+0x60>
hydro_x25519_adc():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:64
  4024c4:	4c 03 74 24 e8       	add    -0x18(%rsp),%r14
  4024c9:	49 83 d7 00          	adc    $0x0,%r15
  4024cd:	4d 01 d6             	add    %r10,%r14
  4024d0:	4d 11 df             	adc    %r11,%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:66
  4024d3:	4c 89 7c 24 e8       	mov    %r15,-0x18(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:67
  4024d8:	4c 89 75 18          	mov    %r14,0x18(%rbp)
hydro_x25519_sc_montmul():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:353 (discriminator 2)
  4024dc:	49 83 c5 08          	add    $0x8,%r13
  4024e0:	48 8b 44 24 f0       	mov    -0x10(%rsp),%rax
  4024e5:	49 39 c5             	cmp    %rax,%r13
  4024e8:	74 23                	je     40250d <hydro_x25519_sc_montmul+0x112>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:354
  4024ea:	4d 8b 4d 00          	mov    0x0(%r13),%r9
  4024ee:	be 00 00 00 00       	mov    $0x0,%esi
  4024f3:	bf 00 00 00 00       	mov    $0x0,%edi
  4024f8:	41 be 00 00 00 00    	mov    $0x0,%r14d
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:355
  4024fe:	49 b8 1b 7e 54 12 a3 	movabs $0xd2b51da312547e1b,%r8
  402505:	1d b5 d2 
  402508:	e9 4e ff ff ff       	jmp    40245b <hydro_x25519_sc_montmul+0x60>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:353 (discriminator 2)
  40250d:	4d 89 fe             	mov    %r15,%r14
  402510:	b9 00 00 00 00       	mov    $0x0,%ecx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:375
  402515:	b8 00 00 00 00       	mov    $0x0,%eax
  40251a:	ba 00 00 00 00       	mov    $0x0,%edx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:377
  40251f:	48 03 44 0d 00       	add    0x0(%rbp,%rcx,1),%rax
  402524:	48 83 d2 00          	adc    $0x0,%rdx
  402528:	48 2b 81 e0 75 40 00 	sub    0x4075e0(%rcx),%rax
  40252f:	48 83 da 00          	sbb    $0x0,%rdx
  402533:	48 89 44 0d 00       	mov    %rax,0x0(%rbp,%rcx,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:378
  402538:	48 89 d0             	mov    %rdx,%rax
  40253b:	48 89 c2             	mov    %rax,%rdx
  40253e:	48 c1 fa 3f          	sar    $0x3f,%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:376 (discriminator 2)
  402542:	48 83 c1 08          	add    $0x8,%rcx
  402546:	48 83 f9 20          	cmp    $0x20,%rcx
  40254a:	75 d3                	jne    40251f <hydro_x25519_sc_montmul+0x124>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:380
  40254c:	49 01 c6             	add    %rax,%r14
  40254f:	49 f7 de             	neg    %r14
  402552:	b9 00 00 00 00       	mov    $0x0,%ecx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:382
  402557:	be 00 00 00 00       	mov    $0x0,%esi
hydro_x25519_umaal():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:55
  40255c:	48 8b 81 e0 75 40 00 	mov    0x4075e0(%rcx),%rax
  402563:	49 f7 e6             	mul    %r14
  402566:	48 03 44 0d 00       	add    0x0(%rbp,%rcx,1),%rax
  40256b:	48 83 d2 00          	adc    $0x0,%rdx
  40256f:	48 01 f0             	add    %rsi,%rax
  402572:	48 83 d2 00          	adc    $0x0,%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:57
  402576:	48 89 d6             	mov    %rdx,%rsi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:58
  402579:	48 89 44 0d 00       	mov    %rax,0x0(%rbp,%rcx,1)
hydro_x25519_sc_montmul():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:383 (discriminator 2)
  40257e:	48 83 c1 08          	add    $0x8,%rcx
  402582:	48 83 f9 20          	cmp    $0x20,%rcx
  402586:	75 d4                	jne    40255c <hydro_x25519_sc_montmul+0x161>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:386
  402588:	5b                   	pop    %rbx
  402589:	5d                   	pop    %rbp
  40258a:	41 5c                	pop    %r12
  40258c:	41 5d                	pop    %r13
  40258e:	41 5e                	pop    %r14
  402590:	41 5f                	pop    %r15
  402592:	c3                   	ret

0000000000402593 <hydro_x25519_swapin>:
hydro_x25519_swapin():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:123
  402593:	f3 0f 6f 06          	movdqu (%rsi),%xmm0
  402597:	0f 11 07             	movups %xmm0,(%rdi)
  40259a:	48 8b 46 10          	mov    0x10(%rsi),%rax
  40259e:	48 8b 56 18          	mov    0x18(%rsi),%rdx
  4025a2:	48 89 47 10          	mov    %rax,0x10(%rdi)
  4025a6:	48 89 57 18          	mov    %rdx,0x18(%rdi)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:127
  4025aa:	c3                   	ret

00000000004025ab <gimli_core_u8>:
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:11
  4025ab:	41 57                	push   %r15
  4025ad:	41 56                	push   %r14
  4025af:	41 55                	push   %r13
  4025b1:	41 54                	push   %r12
  4025b3:	55                   	push   %rbp
  4025b4:	53                   	push   %rbx
  4025b5:	48 81 ec 90 03 00 00 	sub    $0x390,%rsp
  4025bc:	49 89 fd             	mov    %rdi,%r13
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:12
  4025bf:	40 30 77 2f          	xor    %sil,0x2f(%rdi)
_mm_loadu_si128():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:707
  4025c3:	f3 0f 6f 07          	movdqu (%rdi),%xmm0
  4025c7:	f3 0f 6f 57 10       	movdqu 0x10(%rdi),%xmm2
  4025cc:	f3 0f 6f 4f 20       	movdqu 0x20(%rdi),%xmm1
gimli_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:70 (discriminator 2)
  4025d1:	41 be 50 76 40 00    	mov    $0x407650,%r14d
rotate24():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:37
  4025d7:	49 bc ff ff ff 00 ff 	movabs $0xffffffff00ffffff,%r12
  4025de:	ff ff ff 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:38
  4025e1:	48 bd ff ff ff ff 00 	movabs $0xffffff00ffffffff,%rbp
  4025e8:	ff ff ff 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:39
  4025eb:	48 bf ff ff ff ff ff 	movabs $0xffff00ffffffffff,%rdi
  4025f2:	00 ff ff 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:40
  4025f5:	48 be ff ff ff ff ff 	movabs $0xff00ffffffffffff,%rsi
  4025fc:	ff 00 ff 
gimli_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:70 (discriminator 2)
  4025ff:	48 89 44 24 88       	mov    %rax,-0x78(%rsp)
  402604:	48 89 54 24 90       	mov    %rdx,-0x70(%rsp)
  402609:	48 89 4c 24 98       	mov    %rcx,-0x68(%rsp)
  40260e:	48 89 5c 24 a0       	mov    %rbx,-0x60(%rsp)
  402613:	4c 89 44 24 a8       	mov    %r8,-0x58(%rsp)
  402618:	4c 89 4c 24 b0       	mov    %r9,-0x50(%rsp)
  40261d:	4c 89 54 24 b8       	mov    %r10,-0x48(%rsp)
  402622:	4c 89 5c 24 c0       	mov    %r11,-0x40(%rsp)
  402627:	4c 89 e9             	mov    %r13,%rcx
rotate24():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:34
  40262a:	0f 29 84 24 78 03 00 	movaps %xmm0,0x378(%rsp)
  402631:	00 
  402632:	4c 8b 44 24 88       	mov    -0x78(%rsp),%r8
  402637:	4c 8b 4c 24 90       	mov    -0x70(%rsp),%r9
  40263c:	44 8a 84 24 79 03 00 	mov    0x379(%rsp),%r8b
  402643:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:35
  402644:	0f 29 84 24 68 03 00 	movaps %xmm0,0x368(%rsp)
  40264b:	00 
  40264c:	4c 89 c0             	mov    %r8,%rax
  40264f:	8a a4 24 6a 03 00 00 	mov    0x36a(%rsp),%ah
  402656:	48 89 44 24 88       	mov    %rax,-0x78(%rsp)
  40265b:	4c 89 4c 24 90       	mov    %r9,-0x70(%rsp)
  402660:	48 8b 44 24 88       	mov    -0x78(%rsp),%rax
  402665:	48 8b 54 24 90       	mov    -0x70(%rsp),%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:36
  40266a:	0f 29 84 24 58 03 00 	movaps %xmm0,0x358(%rsp)
  402671:	00 
  402672:	44 0f b6 bc 24 5b 03 	movzbl 0x35b(%rsp),%r15d
  402679:	00 00 
  40267b:	49 c1 e7 10          	shl    $0x10,%r15
  40267f:	4d 89 fd             	mov    %r15,%r13
  402682:	49 89 c7             	mov    %rax,%r15
  402685:	49 81 e7 ff ff 00 ff 	and    $0xffffffffff00ffff,%r15
  40268c:	4d 09 ef             	or     %r13,%r15
  40268f:	4c 89 7c 24 88       	mov    %r15,-0x78(%rsp)
  402694:	48 89 54 24 90       	mov    %rdx,-0x70(%rsp)
  402699:	48 8b 44 24 88       	mov    -0x78(%rsp),%rax
  40269e:	48 8b 54 24 90       	mov    -0x70(%rsp),%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:37
  4026a3:	66 41 0f 7e c7       	movd   %xmm0,%r15d
  4026a8:	45 0f b6 ff          	movzbl %r15b,%r15d
  4026ac:	49 c1 e7 18          	shl    $0x18,%r15
  4026b0:	4d 89 fd             	mov    %r15,%r13
  4026b3:	49 89 c7             	mov    %rax,%r15
  4026b6:	4d 21 e7             	and    %r12,%r15
  4026b9:	4d 09 ef             	or     %r13,%r15
  4026bc:	4c 89 7c 24 88       	mov    %r15,-0x78(%rsp)
  4026c1:	48 89 54 24 90       	mov    %rdx,-0x70(%rsp)
  4026c6:	48 8b 44 24 88       	mov    -0x78(%rsp),%rax
  4026cb:	48 8b 54 24 90       	mov    -0x70(%rsp),%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:38
  4026d0:	0f 29 84 24 48 03 00 	movaps %xmm0,0x348(%rsp)
  4026d7:	00 
  4026d8:	44 0f b6 bc 24 4d 03 	movzbl 0x34d(%rsp),%r15d
  4026df:	00 00 
  4026e1:	49 c1 e7 20          	shl    $0x20,%r15
  4026e5:	4d 89 fd             	mov    %r15,%r13
  4026e8:	49 89 c7             	mov    %rax,%r15
  4026eb:	49 21 ef             	and    %rbp,%r15
  4026ee:	4d 09 ef             	or     %r13,%r15
  4026f1:	4c 89 7c 24 88       	mov    %r15,-0x78(%rsp)
  4026f6:	48 89 54 24 90       	mov    %rdx,-0x70(%rsp)
  4026fb:	48 8b 44 24 88       	mov    -0x78(%rsp),%rax
  402700:	48 8b 54 24 90       	mov    -0x70(%rsp),%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:39
  402705:	0f 29 84 24 38 03 00 	movaps %xmm0,0x338(%rsp)
  40270c:	00 
  40270d:	44 0f b6 bc 24 3e 03 	movzbl 0x33e(%rsp),%r15d
  402714:	00 00 
  402716:	49 c1 e7 28          	shl    $0x28,%r15
  40271a:	4d 89 fd             	mov    %r15,%r13
  40271d:	49 89 c7             	mov    %rax,%r15
  402720:	49 21 ff             	and    %rdi,%r15
  402723:	4d 09 ef             	or     %r13,%r15
  402726:	4c 89 7c 24 88       	mov    %r15,-0x78(%rsp)
  40272b:	48 89 54 24 90       	mov    %rdx,-0x70(%rsp)
  402730:	48 8b 44 24 88       	mov    -0x78(%rsp),%rax
  402735:	48 8b 54 24 90       	mov    -0x70(%rsp),%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:40
  40273a:	0f 29 84 24 28 03 00 	movaps %xmm0,0x328(%rsp)
  402741:	00 
  402742:	44 0f b6 bc 24 2f 03 	movzbl 0x32f(%rsp),%r15d
  402749:	00 00 
  40274b:	49 c1 e7 30          	shl    $0x30,%r15
  40274f:	4d 89 fd             	mov    %r15,%r13
  402752:	49 89 c7             	mov    %rax,%r15
  402755:	49 21 f7             	and    %rsi,%r15
  402758:	4d 09 ef             	or     %r13,%r15
  40275b:	4c 89 7c 24 88       	mov    %r15,-0x78(%rsp)
  402760:	48 89 54 24 90       	mov    %rdx,-0x70(%rsp)
  402765:	4c 8b 44 24 88       	mov    -0x78(%rsp),%r8
  40276a:	4c 8b 4c 24 90       	mov    -0x70(%rsp),%r9
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:41
  40276f:	0f 29 84 24 18 03 00 	movaps %xmm0,0x318(%rsp)
  402776:	00 
  402777:	44 0f b6 bc 24 1c 03 	movzbl 0x31c(%rsp),%r15d
  40277e:	00 00 
  402780:	49 c1 e7 38          	shl    $0x38,%r15
  402784:	4d 89 fd             	mov    %r15,%r13
  402787:	4d 89 c7             	mov    %r8,%r15
  40278a:	48 b8 ff ff ff ff ff 	movabs $0xffffffffffffff,%rax
  402791:	ff ff 00 
  402794:	49 21 c7             	and    %rax,%r15
  402797:	4d 09 ef             	or     %r13,%r15
  40279a:	4c 89 7c 24 88       	mov    %r15,-0x78(%rsp)
  40279f:	4c 89 4c 24 90       	mov    %r9,-0x70(%rsp)
  4027a4:	4c 8b 54 24 88       	mov    -0x78(%rsp),%r10
  4027a9:	4c 8b 5c 24 90       	mov    -0x70(%rsp),%r11
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:42
  4027ae:	0f 29 84 24 08 03 00 	movaps %xmm0,0x308(%rsp)
  4027b5:	00 
  4027b6:	44 8a 9c 24 11 03 00 	mov    0x311(%rsp),%r11b
  4027bd:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:43
  4027be:	0f 29 84 24 f8 02 00 	movaps %xmm0,0x2f8(%rsp)
  4027c5:	00 
  4027c6:	4c 89 db             	mov    %r11,%rbx
  4027c9:	8a bc 24 02 03 00 00 	mov    0x302(%rsp),%bh
  4027d0:	4c 89 54 24 88       	mov    %r10,-0x78(%rsp)
  4027d5:	48 89 5c 24 90       	mov    %rbx,-0x70(%rsp)
  4027da:	4c 8b 54 24 88       	mov    -0x78(%rsp),%r10
  4027df:	4c 8b 5c 24 90       	mov    -0x70(%rsp),%r11
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:44
  4027e4:	0f 29 84 24 e8 02 00 	movaps %xmm0,0x2e8(%rsp)
  4027eb:	00 
  4027ec:	44 0f b6 bc 24 f3 02 	movzbl 0x2f3(%rsp),%r15d
  4027f3:	00 00 
  4027f5:	49 c1 e7 10          	shl    $0x10,%r15
  4027f9:	4d 89 fd             	mov    %r15,%r13
  4027fc:	4d 89 df             	mov    %r11,%r15
  4027ff:	49 81 e7 ff ff 00 ff 	and    $0xffffffffff00ffff,%r15
  402806:	4d 09 ef             	or     %r13,%r15
  402809:	4c 89 54 24 88       	mov    %r10,-0x78(%rsp)
  40280e:	4c 89 7c 24 90       	mov    %r15,-0x70(%rsp)
  402813:	4c 8b 44 24 88       	mov    -0x78(%rsp),%r8
  402818:	4c 8b 4c 24 90       	mov    -0x70(%rsp),%r9
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:45
  40281d:	0f 29 84 24 d8 02 00 	movaps %xmm0,0x2d8(%rsp)
  402824:	00 
  402825:	44 0f b6 bc 24 e0 02 	movzbl 0x2e0(%rsp),%r15d
  40282c:	00 00 
  40282e:	49 c1 e7 18          	shl    $0x18,%r15
  402832:	4d 89 fd             	mov    %r15,%r13
  402835:	4d 89 cf             	mov    %r9,%r15
  402838:	4d 21 e7             	and    %r12,%r15
  40283b:	4d 09 ef             	or     %r13,%r15
  40283e:	4c 89 44 24 88       	mov    %r8,-0x78(%rsp)
  402843:	4c 89 7c 24 90       	mov    %r15,-0x70(%rsp)
  402848:	4c 8b 54 24 88       	mov    -0x78(%rsp),%r10
  40284d:	4c 8b 5c 24 90       	mov    -0x70(%rsp),%r11
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:46
  402852:	0f 29 84 24 c8 02 00 	movaps %xmm0,0x2c8(%rsp)
  402859:	00 
  40285a:	44 0f b6 bc 24 d5 02 	movzbl 0x2d5(%rsp),%r15d
  402861:	00 00 
  402863:	49 c1 e7 20          	shl    $0x20,%r15
  402867:	4d 89 fd             	mov    %r15,%r13
  40286a:	4d 89 df             	mov    %r11,%r15
  40286d:	49 21 ef             	and    %rbp,%r15
  402870:	4d 09 ef             	or     %r13,%r15
  402873:	4c 89 54 24 88       	mov    %r10,-0x78(%rsp)
  402878:	4c 89 7c 24 90       	mov    %r15,-0x70(%rsp)
  40287d:	4c 8b 44 24 88       	mov    -0x78(%rsp),%r8
  402882:	4c 8b 4c 24 90       	mov    -0x70(%rsp),%r9
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:47
  402887:	0f 29 84 24 b8 02 00 	movaps %xmm0,0x2b8(%rsp)
  40288e:	00 
  40288f:	44 0f b6 bc 24 c6 02 	movzbl 0x2c6(%rsp),%r15d
  402896:	00 00 
  402898:	49 c1 e7 28          	shl    $0x28,%r15
  40289c:	4d 89 fd             	mov    %r15,%r13
  40289f:	4d 89 cf             	mov    %r9,%r15
  4028a2:	49 21 ff             	and    %rdi,%r15
  4028a5:	4d 09 ef             	or     %r13,%r15
  4028a8:	4c 89 44 24 88       	mov    %r8,-0x78(%rsp)
  4028ad:	4c 89 7c 24 90       	mov    %r15,-0x70(%rsp)
  4028b2:	4c 8b 54 24 88       	mov    -0x78(%rsp),%r10
  4028b7:	4c 8b 5c 24 90       	mov    -0x70(%rsp),%r11
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:48
  4028bc:	0f 29 84 24 a8 02 00 	movaps %xmm0,0x2a8(%rsp)
  4028c3:	00 
  4028c4:	44 0f b6 bc 24 b7 02 	movzbl 0x2b7(%rsp),%r15d
  4028cb:	00 00 
  4028cd:	49 c1 e7 30          	shl    $0x30,%r15
  4028d1:	4d 89 fd             	mov    %r15,%r13
  4028d4:	4d 89 df             	mov    %r11,%r15
  4028d7:	49 21 f7             	and    %rsi,%r15
  4028da:	4d 09 ef             	or     %r13,%r15
  4028dd:	4c 89 54 24 88       	mov    %r10,-0x78(%rsp)
  4028e2:	4c 89 7c 24 90       	mov    %r15,-0x70(%rsp)
  4028e7:	4c 8b 44 24 88       	mov    -0x78(%rsp),%r8
  4028ec:	4c 8b 4c 24 90       	mov    -0x70(%rsp),%r9
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:49
  4028f1:	0f 29 84 24 98 02 00 	movaps %xmm0,0x298(%rsp)
  4028f8:	00 
  4028f9:	44 0f b6 bc 24 a4 02 	movzbl 0x2a4(%rsp),%r15d
  402900:	00 00 
  402902:	49 c1 e7 38          	shl    $0x38,%r15
  402906:	4c 89 ca             	mov    %r9,%rdx
  402909:	48 21 c2             	and    %rax,%rdx
  40290c:	4c 09 fa             	or     %r15,%rdx
_mm_loadu_si128():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:707
  40290f:	66 49 0f 6e d8       	movq   %r8,%xmm3
  402914:	66 48 0f 6e fa       	movq   %rdx,%xmm7
  402919:	66 0f 6c df          	punpcklqdq %xmm7,%xmm3
_mm_slli_epi32():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:1193
  40291d:	66 0f 6f ea          	movdqa %xmm2,%xmm5
  402921:	66 0f 72 f5 09       	pslld  $0x9,%xmm5
_mm_srli_epi32():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:1258
  402926:	66 0f 72 d2 17       	psrld  $0x17,%xmm2
rotate():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:17 (discriminator 2)
  40292b:	66 0f eb ea          	por    %xmm2,%xmm5
_mm_slli_epi32():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:1193
  40292f:	66 0f 6f e1          	movdqa %xmm1,%xmm4
  402933:	66 0f 72 f4 01       	pslld  $0x1,%xmm4
gimli_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:73 (discriminator 1)
  402938:	66 0f 6f c1          	movdqa %xmm1,%xmm0
  40293c:	66 0f db c5          	pand   %xmm5,%xmm0
_mm_slli_epi32():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:1193
  402940:	66 0f 72 f0 02       	pslld  $0x2,%xmm0
gimli_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:73 (discriminator 2)
  402945:	66 0f ef e0          	pxor   %xmm0,%xmm4
  402949:	66 0f ef e3          	pxor   %xmm3,%xmm4
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:74
  40294d:	66 0f 6f f1          	movdqa %xmm1,%xmm6
  402951:	66 0f eb f3          	por    %xmm3,%xmm6
_mm_slli_epi32():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:1193
  402955:	66 0f 72 f6 01       	pslld  $0x1,%xmm6
gimli_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:75
  40295a:	66 0f 6f c5          	movdqa %xmm5,%xmm0
  40295e:	66 0f db c3          	pand   %xmm3,%xmm0
_mm_slli_epi32():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:1193
  402962:	66 0f 72 f0 03       	pslld  $0x3,%xmm0
gimli_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:75 (discriminator 1)
  402967:	66 0f ef c8          	pxor   %xmm0,%xmm1
  40296b:	66 0f ef cd          	pxor   %xmm5,%xmm1
_mm_shuffle_epi32():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:1487
  40296f:	66 0f 70 c1 b1       	pshufd $0xb1,%xmm1,%xmm0
gimli_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:80
  402974:	66 41 0f ef 06       	pxor   (%r14),%xmm0
rotate24():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:34
  402979:	0f 29 84 24 88 02 00 	movaps %xmm0,0x288(%rsp)
  402980:	00 
  402981:	4c 8b 54 24 98       	mov    -0x68(%rsp),%r10
  402986:	4c 8b 5c 24 a0       	mov    -0x60(%rsp),%r11
  40298b:	44 8a 94 24 89 02 00 	mov    0x289(%rsp),%r10b
  402992:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:35
  402993:	0f 29 84 24 78 02 00 	movaps %xmm0,0x278(%rsp)
  40299a:	00 
  40299b:	4c 89 d3             	mov    %r10,%rbx
  40299e:	8a bc 24 7a 02 00 00 	mov    0x27a(%rsp),%bh
  4029a5:	48 89 5c 24 98       	mov    %rbx,-0x68(%rsp)
  4029aa:	4c 89 5c 24 a0       	mov    %r11,-0x60(%rsp)
  4029af:	4c 8b 54 24 98       	mov    -0x68(%rsp),%r10
  4029b4:	4c 8b 5c 24 a0       	mov    -0x60(%rsp),%r11
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:36
  4029b9:	0f 29 84 24 68 02 00 	movaps %xmm0,0x268(%rsp)
  4029c0:	00 
  4029c1:	44 0f b6 bc 24 6b 02 	movzbl 0x26b(%rsp),%r15d
  4029c8:	00 00 
  4029ca:	49 c1 e7 10          	shl    $0x10,%r15
  4029ce:	4d 89 fd             	mov    %r15,%r13
  4029d1:	4d 89 d7             	mov    %r10,%r15
  4029d4:	49 81 e7 ff ff 00 ff 	and    $0xffffffffff00ffff,%r15
  4029db:	4d 09 ef             	or     %r13,%r15
  4029de:	4c 89 7c 24 98       	mov    %r15,-0x68(%rsp)
  4029e3:	4c 89 5c 24 a0       	mov    %r11,-0x60(%rsp)
  4029e8:	4c 8b 44 24 98       	mov    -0x68(%rsp),%r8
  4029ed:	4c 8b 4c 24 a0       	mov    -0x60(%rsp),%r9
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:37
  4029f2:	66 41 0f 7e c7       	movd   %xmm0,%r15d
  4029f7:	45 0f b6 ff          	movzbl %r15b,%r15d
  4029fb:	49 c1 e7 18          	shl    $0x18,%r15
  4029ff:	4d 89 fd             	mov    %r15,%r13
  402a02:	4d 89 c7             	mov    %r8,%r15
  402a05:	4d 21 e7             	and    %r12,%r15
  402a08:	4d 09 ef             	or     %r13,%r15
  402a0b:	4c 89 7c 24 98       	mov    %r15,-0x68(%rsp)
  402a10:	4c 89 4c 24 a0       	mov    %r9,-0x60(%rsp)
  402a15:	4c 8b 54 24 98       	mov    -0x68(%rsp),%r10
  402a1a:	4c 8b 5c 24 a0       	mov    -0x60(%rsp),%r11
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:38
  402a1f:	0f 29 84 24 58 02 00 	movaps %xmm0,0x258(%rsp)
  402a26:	00 
  402a27:	44 0f b6 bc 24 5d 02 	movzbl 0x25d(%rsp),%r15d
  402a2e:	00 00 
  402a30:	49 c1 e7 20          	shl    $0x20,%r15
  402a34:	4d 89 fd             	mov    %r15,%r13
  402a37:	4d 89 d7             	mov    %r10,%r15
  402a3a:	49 21 ef             	and    %rbp,%r15
  402a3d:	4d 09 ef             	or     %r13,%r15
  402a40:	4c 89 7c 24 98       	mov    %r15,-0x68(%rsp)
  402a45:	4c 89 5c 24 a0       	mov    %r11,-0x60(%rsp)
  402a4a:	4c 8b 44 24 98       	mov    -0x68(%rsp),%r8
  402a4f:	4c 8b 4c 24 a0       	mov    -0x60(%rsp),%r9
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:39
  402a54:	0f 29 84 24 48 02 00 	movaps %xmm0,0x248(%rsp)
  402a5b:	00 
  402a5c:	44 0f b6 bc 24 4e 02 	movzbl 0x24e(%rsp),%r15d
  402a63:	00 00 
  402a65:	49 c1 e7 28          	shl    $0x28,%r15
  402a69:	4d 89 fd             	mov    %r15,%r13
  402a6c:	4d 89 c7             	mov    %r8,%r15
  402a6f:	49 21 ff             	and    %rdi,%r15
  402a72:	4d 09 ef             	or     %r13,%r15
  402a75:	4c 89 7c 24 98       	mov    %r15,-0x68(%rsp)
  402a7a:	4c 89 4c 24 a0       	mov    %r9,-0x60(%rsp)
  402a7f:	4c 8b 54 24 98       	mov    -0x68(%rsp),%r10
  402a84:	4c 8b 5c 24 a0       	mov    -0x60(%rsp),%r11
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:40
  402a89:	0f 29 84 24 38 02 00 	movaps %xmm0,0x238(%rsp)
  402a90:	00 
  402a91:	44 0f b6 bc 24 3f 02 	movzbl 0x23f(%rsp),%r15d
  402a98:	00 00 
  402a9a:	49 c1 e7 30          	shl    $0x30,%r15
  402a9e:	4d 89 fd             	mov    %r15,%r13
  402aa1:	4d 89 d7             	mov    %r10,%r15
  402aa4:	49 21 f7             	and    %rsi,%r15
  402aa7:	4d 09 ef             	or     %r13,%r15
  402aaa:	4c 89 7c 24 98       	mov    %r15,-0x68(%rsp)
  402aaf:	4c 89 5c 24 a0       	mov    %r11,-0x60(%rsp)
  402ab4:	4c 8b 44 24 98       	mov    -0x68(%rsp),%r8
  402ab9:	4c 8b 4c 24 a0       	mov    -0x60(%rsp),%r9
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:41
  402abe:	0f 29 84 24 28 02 00 	movaps %xmm0,0x228(%rsp)
  402ac5:	00 
  402ac6:	44 0f b6 bc 24 2c 02 	movzbl 0x22c(%rsp),%r15d
  402acd:	00 00 
  402acf:	49 c1 e7 38          	shl    $0x38,%r15
  402ad3:	4d 89 fd             	mov    %r15,%r13
  402ad6:	4d 89 c7             	mov    %r8,%r15
  402ad9:	48 89 c2             	mov    %rax,%rdx
  402adc:	49 21 c7             	and    %rax,%r15
  402adf:	4d 09 ef             	or     %r13,%r15
  402ae2:	4c 89 7c 24 98       	mov    %r15,-0x68(%rsp)
  402ae7:	4c 89 4c 24 a0       	mov    %r9,-0x60(%rsp)
  402aec:	4c 8b 44 24 98       	mov    -0x68(%rsp),%r8
  402af1:	4c 8b 4c 24 a0       	mov    -0x60(%rsp),%r9
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:42
  402af6:	0f 29 84 24 18 02 00 	movaps %xmm0,0x218(%rsp)
  402afd:	00 
  402afe:	44 8a 8c 24 21 02 00 	mov    0x221(%rsp),%r9b
  402b05:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:43
  402b06:	0f 29 84 24 08 02 00 	movaps %xmm0,0x208(%rsp)
  402b0d:	00 
  402b0e:	4c 89 c8             	mov    %r9,%rax
  402b11:	8a a4 24 12 02 00 00 	mov    0x212(%rsp),%ah
  402b18:	4c 89 44 24 98       	mov    %r8,-0x68(%rsp)
  402b1d:	48 89 44 24 a0       	mov    %rax,-0x60(%rsp)
  402b22:	4c 8b 54 24 98       	mov    -0x68(%rsp),%r10
  402b27:	4c 8b 5c 24 a0       	mov    -0x60(%rsp),%r11
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:44
  402b2c:	0f 29 84 24 f8 01 00 	movaps %xmm0,0x1f8(%rsp)
  402b33:	00 
  402b34:	44 0f b6 bc 24 03 02 	movzbl 0x203(%rsp),%r15d
  402b3b:	00 00 
  402b3d:	49 c1 e7 10          	shl    $0x10,%r15
  402b41:	4d 89 fd             	mov    %r15,%r13
  402b44:	4d 89 df             	mov    %r11,%r15
  402b47:	49 81 e7 ff ff 00 ff 	and    $0xffffffffff00ffff,%r15
  402b4e:	4d 09 ef             	or     %r13,%r15
  402b51:	4c 89 54 24 98       	mov    %r10,-0x68(%rsp)
  402b56:	4c 89 7c 24 a0       	mov    %r15,-0x60(%rsp)
  402b5b:	4c 8b 44 24 98       	mov    -0x68(%rsp),%r8
  402b60:	4c 8b 4c 24 a0       	mov    -0x60(%rsp),%r9
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:45
  402b65:	0f 29 84 24 e8 01 00 	movaps %xmm0,0x1e8(%rsp)
  402b6c:	00 
  402b6d:	44 0f b6 bc 24 f0 01 	movzbl 0x1f0(%rsp),%r15d
  402b74:	00 00 
  402b76:	49 c1 e7 18          	shl    $0x18,%r15
  402b7a:	4d 89 fd             	mov    %r15,%r13
  402b7d:	4d 89 cf             	mov    %r9,%r15
  402b80:	4d 21 e7             	and    %r12,%r15
  402b83:	4d 09 ef             	or     %r13,%r15
  402b86:	4c 89 44 24 98       	mov    %r8,-0x68(%rsp)
  402b8b:	4c 89 7c 24 a0       	mov    %r15,-0x60(%rsp)
  402b90:	4c 8b 54 24 98       	mov    -0x68(%rsp),%r10
  402b95:	4c 8b 5c 24 a0       	mov    -0x60(%rsp),%r11
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:46
  402b9a:	0f 29 84 24 d8 01 00 	movaps %xmm0,0x1d8(%rsp)
  402ba1:	00 
  402ba2:	44 0f b6 bc 24 e5 01 	movzbl 0x1e5(%rsp),%r15d
  402ba9:	00 00 
  402bab:	49 c1 e7 20          	shl    $0x20,%r15
  402baf:	4d 89 fd             	mov    %r15,%r13
  402bb2:	4d 89 df             	mov    %r11,%r15
  402bb5:	49 21 ef             	and    %rbp,%r15
  402bb8:	4d 09 ef             	or     %r13,%r15
  402bbb:	4c 89 54 24 98       	mov    %r10,-0x68(%rsp)
  402bc0:	4c 89 7c 24 a0       	mov    %r15,-0x60(%rsp)
  402bc5:	4c 8b 44 24 98       	mov    -0x68(%rsp),%r8
  402bca:	4c 8b 4c 24 a0       	mov    -0x60(%rsp),%r9
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:47
  402bcf:	0f 29 84 24 c8 01 00 	movaps %xmm0,0x1c8(%rsp)
  402bd6:	00 
  402bd7:	44 0f b6 bc 24 d6 01 	movzbl 0x1d6(%rsp),%r15d
  402bde:	00 00 
  402be0:	49 c1 e7 28          	shl    $0x28,%r15
  402be4:	4d 89 fd             	mov    %r15,%r13
  402be7:	4d 89 cf             	mov    %r9,%r15
  402bea:	49 21 ff             	and    %rdi,%r15
  402bed:	4d 09 ef             	or     %r13,%r15
  402bf0:	4c 89 44 24 98       	mov    %r8,-0x68(%rsp)
  402bf5:	4c 89 7c 24 a0       	mov    %r15,-0x60(%rsp)
  402bfa:	4c 8b 54 24 98       	mov    -0x68(%rsp),%r10
  402bff:	4c 8b 5c 24 a0       	mov    -0x60(%rsp),%r11
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:48
  402c04:	0f 29 84 24 b8 01 00 	movaps %xmm0,0x1b8(%rsp)
  402c0b:	00 
  402c0c:	44 0f b6 bc 24 c7 01 	movzbl 0x1c7(%rsp),%r15d
  402c13:	00 00 
  402c15:	49 c1 e7 30          	shl    $0x30,%r15
  402c19:	4d 89 fd             	mov    %r15,%r13
  402c1c:	4d 89 df             	mov    %r11,%r15
  402c1f:	49 21 f7             	and    %rsi,%r15
  402c22:	4d 09 ef             	or     %r13,%r15
  402c25:	4c 89 54 24 98       	mov    %r10,-0x68(%rsp)
  402c2a:	4c 89 7c 24 a0       	mov    %r15,-0x60(%rsp)
  402c2f:	4c 8b 44 24 98       	mov    -0x68(%rsp),%r8
  402c34:	4c 8b 4c 24 a0       	mov    -0x60(%rsp),%r9
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:49
  402c39:	0f 29 84 24 a8 01 00 	movaps %xmm0,0x1a8(%rsp)
  402c40:	00 
  402c41:	44 0f b6 bc 24 b4 01 	movzbl 0x1b4(%rsp),%r15d
  402c48:	00 00 
  402c4a:	49 c1 e7 38          	shl    $0x38,%r15
  402c4e:	4c 89 cb             	mov    %r9,%rbx
  402c51:	48 21 d3             	and    %rdx,%rbx
  402c54:	4c 09 fb             	or     %r15,%rbx
_mm_loadu_si128():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:707
  402c57:	66 49 0f 6e d0       	movq   %r8,%xmm2
  402c5c:	66 48 0f 6e fb       	movq   %rbx,%xmm7
  402c61:	66 0f 6c d7          	punpcklqdq %xmm7,%xmm2
gimli_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:74 (discriminator 1)
  402c65:	66 0f ef de          	pxor   %xmm6,%xmm3
  402c69:	66 0f ef dd          	pxor   %xmm5,%xmm3
_mm_slli_epi32():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:1193
  402c6d:	66 0f 6f c3          	movdqa %xmm3,%xmm0
  402c71:	66 0f 72 f0 09       	pslld  $0x9,%xmm0
_mm_srli_epi32():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:1258
  402c76:	66 0f 72 d3 17       	psrld  $0x17,%xmm3
rotate():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:17 (discriminator 2)
  402c7b:	66 0f eb d8          	por    %xmm0,%xmm3
_mm_slli_epi32():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:1193
  402c7f:	66 0f 6f ec          	movdqa %xmm4,%xmm5
  402c83:	66 0f 72 f5 01       	pslld  $0x1,%xmm5
gimli_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:84 (discriminator 1)
  402c88:	66 0f 6f c4          	movdqa %xmm4,%xmm0
  402c8c:	66 0f db c3          	pand   %xmm3,%xmm0
_mm_slli_epi32():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:1193
  402c90:	66 0f 72 f0 02       	pslld  $0x2,%xmm0
gimli_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:84 (discriminator 2)
  402c95:	66 0f ef e8          	pxor   %xmm0,%xmm5
  402c99:	66 0f ef ea          	pxor   %xmm2,%xmm5
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:85
  402c9d:	66 0f 6f f4          	movdqa %xmm4,%xmm6
  402ca1:	66 0f eb f2          	por    %xmm2,%xmm6
_mm_slli_epi32():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:1193
  402ca5:	66 0f 72 f6 01       	pslld  $0x1,%xmm6
gimli_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:86
  402caa:	66 0f 6f c3          	movdqa %xmm3,%xmm0
  402cae:	66 0f db c2          	pand   %xmm2,%xmm0
_mm_slli_epi32():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:1193
  402cb2:	66 0f 72 f0 03       	pslld  $0x3,%xmm0
gimli_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:86 (discriminator 1)
  402cb7:	66 0f ef c3          	pxor   %xmm3,%xmm0
  402cbb:	66 0f ef c4          	pxor   %xmm4,%xmm0
rotate24():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:34
  402cbf:	0f 29 84 24 98 01 00 	movaps %xmm0,0x198(%rsp)
  402cc6:	00 
  402cc7:	4c 8b 44 24 a8       	mov    -0x58(%rsp),%r8
  402ccc:	4c 8b 4c 24 b0       	mov    -0x50(%rsp),%r9
  402cd1:	44 8a 84 24 99 01 00 	mov    0x199(%rsp),%r8b
  402cd8:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:35
  402cd9:	0f 29 84 24 88 01 00 	movaps %xmm0,0x188(%rsp)
  402ce0:	00 
  402ce1:	4c 89 c0             	mov    %r8,%rax
  402ce4:	8a a4 24 8a 01 00 00 	mov    0x18a(%rsp),%ah
  402ceb:	48 89 44 24 a8       	mov    %rax,-0x58(%rsp)
  402cf0:	4c 89 4c 24 b0       	mov    %r9,-0x50(%rsp)
  402cf5:	4c 8b 54 24 a8       	mov    -0x58(%rsp),%r10
  402cfa:	4c 8b 5c 24 b0       	mov    -0x50(%rsp),%r11
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:36
  402cff:	0f 29 84 24 78 01 00 	movaps %xmm0,0x178(%rsp)
  402d06:	00 
  402d07:	44 0f b6 bc 24 7b 01 	movzbl 0x17b(%rsp),%r15d
  402d0e:	00 00 
  402d10:	49 c1 e7 10          	shl    $0x10,%r15
  402d14:	4d 89 fd             	mov    %r15,%r13
  402d17:	4d 89 d7             	mov    %r10,%r15
  402d1a:	49 81 e7 ff ff 00 ff 	and    $0xffffffffff00ffff,%r15
  402d21:	4d 09 ef             	or     %r13,%r15
  402d24:	4c 89 7c 24 a8       	mov    %r15,-0x58(%rsp)
  402d29:	4c 89 5c 24 b0       	mov    %r11,-0x50(%rsp)
  402d2e:	4c 8b 54 24 a8       	mov    -0x58(%rsp),%r10
  402d33:	4c 8b 5c 24 b0       	mov    -0x50(%rsp),%r11
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:37
  402d38:	66 41 0f 7e c7       	movd   %xmm0,%r15d
  402d3d:	45 0f b6 ff          	movzbl %r15b,%r15d
  402d41:	49 c1 e7 18          	shl    $0x18,%r15
  402d45:	4d 89 fd             	mov    %r15,%r13
  402d48:	4d 89 d7             	mov    %r10,%r15
  402d4b:	4d 21 e7             	and    %r12,%r15
  402d4e:	4d 09 ef             	or     %r13,%r15
  402d51:	4c 89 7c 24 a8       	mov    %r15,-0x58(%rsp)
  402d56:	4c 89 5c 24 b0       	mov    %r11,-0x50(%rsp)
  402d5b:	4c 8b 44 24 a8       	mov    -0x58(%rsp),%r8
  402d60:	4c 8b 4c 24 b0       	mov    -0x50(%rsp),%r9
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:38
  402d65:	0f 29 84 24 68 01 00 	movaps %xmm0,0x168(%rsp)
  402d6c:	00 
  402d6d:	44 0f b6 bc 24 6d 01 	movzbl 0x16d(%rsp),%r15d
  402d74:	00 00 
  402d76:	49 c1 e7 20          	shl    $0x20,%r15
  402d7a:	4d 89 fd             	mov    %r15,%r13
  402d7d:	4d 89 c7             	mov    %r8,%r15
  402d80:	49 21 ef             	and    %rbp,%r15
  402d83:	4d 09 ef             	or     %r13,%r15
  402d86:	4c 89 7c 24 a8       	mov    %r15,-0x58(%rsp)
  402d8b:	4c 89 4c 24 b0       	mov    %r9,-0x50(%rsp)
  402d90:	4c 8b 54 24 a8       	mov    -0x58(%rsp),%r10
  402d95:	4c 8b 5c 24 b0       	mov    -0x50(%rsp),%r11
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:39
  402d9a:	0f 29 84 24 58 01 00 	movaps %xmm0,0x158(%rsp)
  402da1:	00 
  402da2:	44 0f b6 bc 24 5e 01 	movzbl 0x15e(%rsp),%r15d
  402da9:	00 00 
  402dab:	49 c1 e7 28          	shl    $0x28,%r15
  402daf:	4d 89 fd             	mov    %r15,%r13
  402db2:	4d 89 d7             	mov    %r10,%r15
  402db5:	49 21 ff             	and    %rdi,%r15
  402db8:	4d 09 ef             	or     %r13,%r15
  402dbb:	4c 89 7c 24 a8       	mov    %r15,-0x58(%rsp)
  402dc0:	4c 89 5c 24 b0       	mov    %r11,-0x50(%rsp)
  402dc5:	4c 8b 44 24 a8       	mov    -0x58(%rsp),%r8
  402dca:	4c 8b 4c 24 b0       	mov    -0x50(%rsp),%r9
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:40
  402dcf:	0f 29 84 24 48 01 00 	movaps %xmm0,0x148(%rsp)
  402dd6:	00 
  402dd7:	44 0f b6 bc 24 4f 01 	movzbl 0x14f(%rsp),%r15d
  402dde:	00 00 
  402de0:	49 c1 e7 30          	shl    $0x30,%r15
  402de4:	4d 89 fd             	mov    %r15,%r13
  402de7:	4d 89 c7             	mov    %r8,%r15
  402dea:	49 21 f7             	and    %rsi,%r15
  402ded:	4d 09 ef             	or     %r13,%r15
  402df0:	4c 89 7c 24 a8       	mov    %r15,-0x58(%rsp)
  402df5:	4c 89 4c 24 b0       	mov    %r9,-0x50(%rsp)
  402dfa:	4c 8b 54 24 a8       	mov    -0x58(%rsp),%r10
  402dff:	4c 8b 5c 24 b0       	mov    -0x50(%rsp),%r11
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:41
  402e04:	0f 29 84 24 38 01 00 	movaps %xmm0,0x138(%rsp)
  402e0b:	00 
  402e0c:	44 0f b6 bc 24 3c 01 	movzbl 0x13c(%rsp),%r15d
  402e13:	00 00 
  402e15:	49 c1 e7 38          	shl    $0x38,%r15
  402e19:	4d 89 fd             	mov    %r15,%r13
  402e1c:	4d 89 d7             	mov    %r10,%r15
  402e1f:	49 21 d7             	and    %rdx,%r15
  402e22:	4d 09 ef             	or     %r13,%r15
  402e25:	4c 89 7c 24 a8       	mov    %r15,-0x58(%rsp)
  402e2a:	4c 89 5c 24 b0       	mov    %r11,-0x50(%rsp)
  402e2f:	4c 8b 54 24 a8       	mov    -0x58(%rsp),%r10
  402e34:	4c 8b 5c 24 b0       	mov    -0x50(%rsp),%r11
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:42
  402e39:	0f 29 84 24 28 01 00 	movaps %xmm0,0x128(%rsp)
  402e40:	00 
  402e41:	44 8a 9c 24 31 01 00 	mov    0x131(%rsp),%r11b
  402e48:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:43
  402e49:	0f 29 84 24 18 01 00 	movaps %xmm0,0x118(%rsp)
  402e50:	00 
  402e51:	4c 89 d8             	mov    %r11,%rax
  402e54:	8a a4 24 22 01 00 00 	mov    0x122(%rsp),%ah
  402e5b:	4c 89 54 24 a8       	mov    %r10,-0x58(%rsp)
  402e60:	48 89 44 24 b0       	mov    %rax,-0x50(%rsp)
  402e65:	4c 8b 44 24 a8       	mov    -0x58(%rsp),%r8
  402e6a:	4c 8b 4c 24 b0       	mov    -0x50(%rsp),%r9
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:44
  402e6f:	0f 29 84 24 08 01 00 	movaps %xmm0,0x108(%rsp)
  402e76:	00 
  402e77:	44 0f b6 bc 24 13 01 	movzbl 0x113(%rsp),%r15d
  402e7e:	00 00 
  402e80:	49 c1 e7 10          	shl    $0x10,%r15
  402e84:	4d 89 fd             	mov    %r15,%r13
  402e87:	4d 89 cf             	mov    %r9,%r15
  402e8a:	49 81 e7 ff ff 00 ff 	and    $0xffffffffff00ffff,%r15
  402e91:	4d 09 ef             	or     %r13,%r15
  402e94:	4c 89 44 24 a8       	mov    %r8,-0x58(%rsp)
  402e99:	4c 89 7c 24 b0       	mov    %r15,-0x50(%rsp)
  402e9e:	4c 8b 44 24 a8       	mov    -0x58(%rsp),%r8
  402ea3:	4c 8b 4c 24 b0       	mov    -0x50(%rsp),%r9
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:45
  402ea8:	0f 29 84 24 f8 00 00 	movaps %xmm0,0xf8(%rsp)
  402eaf:	00 
  402eb0:	44 0f b6 bc 24 00 01 	movzbl 0x100(%rsp),%r15d
  402eb7:	00 00 
  402eb9:	49 c1 e7 18          	shl    $0x18,%r15
  402ebd:	4d 89 fd             	mov    %r15,%r13
  402ec0:	4d 89 cf             	mov    %r9,%r15
  402ec3:	4d 21 e7             	and    %r12,%r15
  402ec6:	4d 09 ef             	or     %r13,%r15
  402ec9:	4c 89 44 24 a8       	mov    %r8,-0x58(%rsp)
  402ece:	4c 89 7c 24 b0       	mov    %r15,-0x50(%rsp)
  402ed3:	4c 8b 54 24 a8       	mov    -0x58(%rsp),%r10
  402ed8:	4c 8b 5c 24 b0       	mov    -0x50(%rsp),%r11
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:46
  402edd:	0f 29 84 24 e8 00 00 	movaps %xmm0,0xe8(%rsp)
  402ee4:	00 
  402ee5:	44 0f b6 bc 24 f5 00 	movzbl 0xf5(%rsp),%r15d
  402eec:	00 00 
  402eee:	49 c1 e7 20          	shl    $0x20,%r15
  402ef2:	4d 89 fd             	mov    %r15,%r13
  402ef5:	4d 89 df             	mov    %r11,%r15
  402ef8:	49 21 ef             	and    %rbp,%r15
  402efb:	4d 09 ef             	or     %r13,%r15
  402efe:	4c 89 54 24 a8       	mov    %r10,-0x58(%rsp)
  402f03:	4c 89 7c 24 b0       	mov    %r15,-0x50(%rsp)
  402f08:	4c 8b 44 24 a8       	mov    -0x58(%rsp),%r8
  402f0d:	4c 8b 4c 24 b0       	mov    -0x50(%rsp),%r9
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:47
  402f12:	0f 29 84 24 d8 00 00 	movaps %xmm0,0xd8(%rsp)
  402f19:	00 
  402f1a:	44 0f b6 bc 24 e6 00 	movzbl 0xe6(%rsp),%r15d
  402f21:	00 00 
  402f23:	49 c1 e7 28          	shl    $0x28,%r15
  402f27:	4d 89 fd             	mov    %r15,%r13
  402f2a:	4d 89 cf             	mov    %r9,%r15
  402f2d:	49 21 ff             	and    %rdi,%r15
  402f30:	4d 09 ef             	or     %r13,%r15
  402f33:	4c 89 44 24 a8       	mov    %r8,-0x58(%rsp)
  402f38:	4c 89 7c 24 b0       	mov    %r15,-0x50(%rsp)
  402f3d:	4c 8b 44 24 a8       	mov    -0x58(%rsp),%r8
  402f42:	4c 8b 4c 24 b0       	mov    -0x50(%rsp),%r9
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:48
  402f47:	0f 29 84 24 c8 00 00 	movaps %xmm0,0xc8(%rsp)
  402f4e:	00 
  402f4f:	44 0f b6 bc 24 d7 00 	movzbl 0xd7(%rsp),%r15d
  402f56:	00 00 
  402f58:	49 c1 e7 30          	shl    $0x30,%r15
  402f5c:	4d 89 fd             	mov    %r15,%r13
  402f5f:	4d 89 cf             	mov    %r9,%r15
  402f62:	49 21 f7             	and    %rsi,%r15
  402f65:	4d 09 ef             	or     %r13,%r15
  402f68:	4c 89 44 24 a8       	mov    %r8,-0x58(%rsp)
  402f6d:	4c 89 7c 24 b0       	mov    %r15,-0x50(%rsp)
  402f72:	4c 8b 54 24 a8       	mov    -0x58(%rsp),%r10
  402f77:	4c 8b 5c 24 b0       	mov    -0x50(%rsp),%r11
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:49
  402f7c:	0f 29 84 24 b8 00 00 	movaps %xmm0,0xb8(%rsp)
  402f83:	00 
  402f84:	44 0f b6 bc 24 c4 00 	movzbl 0xc4(%rsp),%r15d
  402f8b:	00 00 
  402f8d:	49 c1 e7 38          	shl    $0x38,%r15
  402f91:	4d 89 d9             	mov    %r11,%r9
  402f94:	49 21 d1             	and    %rdx,%r9
  402f97:	4d 09 f9             	or     %r15,%r9
_mm_loadu_si128():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:707
  402f9a:	66 49 0f 6e ca       	movq   %r10,%xmm1
  402f9f:	66 49 0f 6e f9       	movq   %r9,%xmm7
  402fa4:	66 0f 6c cf          	punpcklqdq %xmm7,%xmm1
gimli_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:85 (discriminator 1)
  402fa8:	66 0f ef d6          	pxor   %xmm6,%xmm2
  402fac:	66 0f ef d3          	pxor   %xmm3,%xmm2
_mm_slli_epi32():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:1193
  402fb0:	66 0f 6f c2          	movdqa %xmm2,%xmm0
  402fb4:	66 0f 72 f0 09       	pslld  $0x9,%xmm0
_mm_srli_epi32():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:1258
  402fb9:	66 0f 72 d2 17       	psrld  $0x17,%xmm2
rotate():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:17 (discriminator 2)
  402fbe:	66 0f eb d0          	por    %xmm0,%xmm2
_mm_slli_epi32():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:1193
  402fc2:	66 0f 6f dd          	movdqa %xmm5,%xmm3
  402fc6:	66 0f 72 f3 01       	pslld  $0x1,%xmm3
gimli_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:92 (discriminator 1)
  402fcb:	66 0f 6f c5          	movdqa %xmm5,%xmm0
  402fcf:	66 0f db c2          	pand   %xmm2,%xmm0
_mm_slli_epi32():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:1193
  402fd3:	66 0f 72 f0 02       	pslld  $0x2,%xmm0
gimli_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:92 (discriminator 2)
  402fd8:	66 0f ef d8          	pxor   %xmm0,%xmm3
  402fdc:	66 0f ef d9          	pxor   %xmm1,%xmm3
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:93
  402fe0:	66 0f 6f f5          	movdqa %xmm5,%xmm6
  402fe4:	66 0f eb f1          	por    %xmm1,%xmm6
_mm_slli_epi32():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:1193
  402fe8:	66 0f 72 f6 01       	pslld  $0x1,%xmm6
gimli_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:94
  402fed:	66 0f 6f c2          	movdqa %xmm2,%xmm0
  402ff1:	66 0f db c1          	pand   %xmm1,%xmm0
_mm_slli_epi32():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:1193
  402ff5:	66 0f 72 f0 03       	pslld  $0x3,%xmm0
gimli_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:94 (discriminator 1)
  402ffa:	66 0f ef c2          	pxor   %xmm2,%xmm0
  402ffe:	66 0f ef c5          	pxor   %xmm5,%xmm0
_mm_shuffle_epi32():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:1487
  403002:	66 0f 70 c0 4e       	pshufd $0x4e,%xmm0,%xmm0
rotate24():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:34
  403007:	0f 29 84 24 a8 00 00 	movaps %xmm0,0xa8(%rsp)
  40300e:	00 
  40300f:	4c 8b 54 24 b8       	mov    -0x48(%rsp),%r10
  403014:	4c 8b 5c 24 c0       	mov    -0x40(%rsp),%r11
  403019:	44 8a 94 24 a9 00 00 	mov    0xa9(%rsp),%r10b
  403020:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:35
  403021:	0f 29 84 24 98 00 00 	movaps %xmm0,0x98(%rsp)
  403028:	00 
  403029:	4c 89 d0             	mov    %r10,%rax
  40302c:	8a a4 24 9a 00 00 00 	mov    0x9a(%rsp),%ah
  403033:	48 89 44 24 b8       	mov    %rax,-0x48(%rsp)
  403038:	4c 89 5c 24 c0       	mov    %r11,-0x40(%rsp)
  40303d:	4c 8b 54 24 b8       	mov    -0x48(%rsp),%r10
  403042:	4c 8b 5c 24 c0       	mov    -0x40(%rsp),%r11
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:36
  403047:	0f 29 84 24 88 00 00 	movaps %xmm0,0x88(%rsp)
  40304e:	00 
  40304f:	44 0f b6 bc 24 8b 00 	movzbl 0x8b(%rsp),%r15d
  403056:	00 00 
  403058:	49 c1 e7 10          	shl    $0x10,%r15
  40305c:	4d 89 fd             	mov    %r15,%r13
  40305f:	4d 89 d7             	mov    %r10,%r15
  403062:	49 81 e7 ff ff 00 ff 	and    $0xffffffffff00ffff,%r15
  403069:	4d 09 ef             	or     %r13,%r15
  40306c:	4c 89 7c 24 b8       	mov    %r15,-0x48(%rsp)
  403071:	4c 89 5c 24 c0       	mov    %r11,-0x40(%rsp)
  403076:	4c 8b 54 24 b8       	mov    -0x48(%rsp),%r10
  40307b:	4c 8b 5c 24 c0       	mov    -0x40(%rsp),%r11
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:37
  403080:	66 41 0f 7e c7       	movd   %xmm0,%r15d
  403085:	45 0f b6 ff          	movzbl %r15b,%r15d
  403089:	49 c1 e7 18          	shl    $0x18,%r15
  40308d:	4d 89 fd             	mov    %r15,%r13
  403090:	4d 89 d7             	mov    %r10,%r15
  403093:	4d 21 e7             	and    %r12,%r15
  403096:	4d 09 ef             	or     %r13,%r15
  403099:	4c 89 7c 24 b8       	mov    %r15,-0x48(%rsp)
  40309e:	4c 89 5c 24 c0       	mov    %r11,-0x40(%rsp)
  4030a3:	4c 8b 44 24 b8       	mov    -0x48(%rsp),%r8
  4030a8:	4c 8b 4c 24 c0       	mov    -0x40(%rsp),%r9
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:38
  4030ad:	0f 29 44 24 78       	movaps %xmm0,0x78(%rsp)
  4030b2:	44 0f b6 7c 24 7d    	movzbl 0x7d(%rsp),%r15d
  4030b8:	49 c1 e7 20          	shl    $0x20,%r15
  4030bc:	4d 89 fd             	mov    %r15,%r13
  4030bf:	4d 89 c7             	mov    %r8,%r15
  4030c2:	49 21 ef             	and    %rbp,%r15
  4030c5:	4d 09 ef             	or     %r13,%r15
  4030c8:	4c 89 7c 24 b8       	mov    %r15,-0x48(%rsp)
  4030cd:	4c 89 4c 24 c0       	mov    %r9,-0x40(%rsp)
  4030d2:	4c 8b 54 24 b8       	mov    -0x48(%rsp),%r10
  4030d7:	4c 8b 5c 24 c0       	mov    -0x40(%rsp),%r11
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:39
  4030dc:	0f 29 44 24 68       	movaps %xmm0,0x68(%rsp)
  4030e1:	44 0f b6 7c 24 6e    	movzbl 0x6e(%rsp),%r15d
  4030e7:	49 c1 e7 28          	shl    $0x28,%r15
  4030eb:	4d 89 fd             	mov    %r15,%r13
  4030ee:	4d 89 d7             	mov    %r10,%r15
  4030f1:	49 21 ff             	and    %rdi,%r15
  4030f4:	4d 09 ef             	or     %r13,%r15
  4030f7:	4c 89 7c 24 b8       	mov    %r15,-0x48(%rsp)
  4030fc:	4c 89 5c 24 c0       	mov    %r11,-0x40(%rsp)
  403101:	4c 8b 44 24 b8       	mov    -0x48(%rsp),%r8
  403106:	4c 8b 4c 24 c0       	mov    -0x40(%rsp),%r9
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:40
  40310b:	0f 29 44 24 58       	movaps %xmm0,0x58(%rsp)
  403110:	44 0f b6 7c 24 5f    	movzbl 0x5f(%rsp),%r15d
  403116:	49 c1 e7 30          	shl    $0x30,%r15
  40311a:	4d 89 fd             	mov    %r15,%r13
  40311d:	4d 89 c7             	mov    %r8,%r15
  403120:	49 21 f7             	and    %rsi,%r15
  403123:	4d 09 ef             	or     %r13,%r15
  403126:	4c 89 7c 24 b8       	mov    %r15,-0x48(%rsp)
  40312b:	4c 89 4c 24 c0       	mov    %r9,-0x40(%rsp)
  403130:	4c 8b 54 24 b8       	mov    -0x48(%rsp),%r10
  403135:	4c 8b 5c 24 c0       	mov    -0x40(%rsp),%r11
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:41
  40313a:	0f 29 44 24 48       	movaps %xmm0,0x48(%rsp)
  40313f:	44 0f b6 7c 24 4c    	movzbl 0x4c(%rsp),%r15d
  403145:	49 c1 e7 38          	shl    $0x38,%r15
  403149:	4d 89 fd             	mov    %r15,%r13
  40314c:	4d 89 d7             	mov    %r10,%r15
  40314f:	49 21 d7             	and    %rdx,%r15
  403152:	4d 09 ef             	or     %r13,%r15
  403155:	4c 89 7c 24 b8       	mov    %r15,-0x48(%rsp)
  40315a:	4c 89 5c 24 c0       	mov    %r11,-0x40(%rsp)
  40315f:	4c 8b 44 24 b8       	mov    -0x48(%rsp),%r8
  403164:	4c 8b 4c 24 c0       	mov    -0x40(%rsp),%r9
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:42
  403169:	0f 29 44 24 38       	movaps %xmm0,0x38(%rsp)
  40316e:	44 8a 4c 24 41       	mov    0x41(%rsp),%r9b
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:43
  403173:	0f 29 44 24 28       	movaps %xmm0,0x28(%rsp)
  403178:	4c 89 c8             	mov    %r9,%rax
  40317b:	8a 64 24 32          	mov    0x32(%rsp),%ah
  40317f:	4c 89 44 24 b8       	mov    %r8,-0x48(%rsp)
  403184:	48 89 44 24 c0       	mov    %rax,-0x40(%rsp)
  403189:	4c 8b 44 24 b8       	mov    -0x48(%rsp),%r8
  40318e:	4c 8b 4c 24 c0       	mov    -0x40(%rsp),%r9
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:44
  403193:	0f 29 44 24 18       	movaps %xmm0,0x18(%rsp)
  403198:	44 0f b6 7c 24 23    	movzbl 0x23(%rsp),%r15d
  40319e:	49 c1 e7 10          	shl    $0x10,%r15
  4031a2:	4d 89 fd             	mov    %r15,%r13
  4031a5:	4d 89 cf             	mov    %r9,%r15
  4031a8:	49 81 e7 ff ff 00 ff 	and    $0xffffffffff00ffff,%r15
  4031af:	4d 09 ef             	or     %r13,%r15
  4031b2:	4c 89 44 24 b8       	mov    %r8,-0x48(%rsp)
  4031b7:	4c 89 7c 24 c0       	mov    %r15,-0x40(%rsp)
  4031bc:	4c 8b 44 24 b8       	mov    -0x48(%rsp),%r8
  4031c1:	4c 8b 4c 24 c0       	mov    -0x40(%rsp),%r9
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:45
  4031c6:	0f 29 44 24 08       	movaps %xmm0,0x8(%rsp)
  4031cb:	44 0f b6 7c 24 10    	movzbl 0x10(%rsp),%r15d
  4031d1:	49 c1 e7 18          	shl    $0x18,%r15
  4031d5:	4d 89 fd             	mov    %r15,%r13
  4031d8:	4d 89 cf             	mov    %r9,%r15
  4031db:	4d 21 e7             	and    %r12,%r15
  4031de:	4d 09 ef             	or     %r13,%r15
  4031e1:	4c 89 44 24 b8       	mov    %r8,-0x48(%rsp)
  4031e6:	4c 89 7c 24 c0       	mov    %r15,-0x40(%rsp)
  4031eb:	4c 8b 54 24 b8       	mov    -0x48(%rsp),%r10
  4031f0:	4c 8b 5c 24 c0       	mov    -0x40(%rsp),%r11
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:46
  4031f5:	0f 29 44 24 f8       	movaps %xmm0,-0x8(%rsp)
  4031fa:	44 0f b6 7c 24 05    	movzbl 0x5(%rsp),%r15d
  403200:	49 c1 e7 20          	shl    $0x20,%r15
  403204:	4d 89 fd             	mov    %r15,%r13
  403207:	4d 89 df             	mov    %r11,%r15
  40320a:	49 21 ef             	and    %rbp,%r15
  40320d:	4d 09 ef             	or     %r13,%r15
  403210:	4c 89 54 24 b8       	mov    %r10,-0x48(%rsp)
  403215:	4c 89 7c 24 c0       	mov    %r15,-0x40(%rsp)
  40321a:	4c 8b 44 24 b8       	mov    -0x48(%rsp),%r8
  40321f:	4c 8b 4c 24 c0       	mov    -0x40(%rsp),%r9
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:47
  403224:	0f 29 44 24 e8       	movaps %xmm0,-0x18(%rsp)
  403229:	44 0f b6 7c 24 f6    	movzbl -0xa(%rsp),%r15d
  40322f:	49 c1 e7 28          	shl    $0x28,%r15
  403233:	4d 89 fd             	mov    %r15,%r13
  403236:	4d 89 cf             	mov    %r9,%r15
  403239:	49 21 ff             	and    %rdi,%r15
  40323c:	4d 09 ef             	or     %r13,%r15
  40323f:	4c 89 44 24 b8       	mov    %r8,-0x48(%rsp)
  403244:	4c 89 7c 24 c0       	mov    %r15,-0x40(%rsp)
  403249:	4c 8b 54 24 b8       	mov    -0x48(%rsp),%r10
  40324e:	4c 8b 5c 24 c0       	mov    -0x40(%rsp),%r11
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:48
  403253:	0f 29 44 24 d8       	movaps %xmm0,-0x28(%rsp)
  403258:	44 0f b6 7c 24 e7    	movzbl -0x19(%rsp),%r15d
  40325e:	49 c1 e7 30          	shl    $0x30,%r15
  403262:	4d 89 fd             	mov    %r15,%r13
  403265:	4d 89 df             	mov    %r11,%r15
  403268:	49 21 f7             	and    %rsi,%r15
  40326b:	4d 09 ef             	or     %r13,%r15
  40326e:	4c 89 54 24 b8       	mov    %r10,-0x48(%rsp)
  403273:	4c 89 7c 24 c0       	mov    %r15,-0x40(%rsp)
  403278:	4c 8b 44 24 b8       	mov    -0x48(%rsp),%r8
  40327d:	4c 8b 4c 24 c0       	mov    -0x40(%rsp),%r9
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:49
  403282:	0f 29 44 24 c8       	movaps %xmm0,-0x38(%rsp)
  403287:	44 0f b6 7c 24 d4    	movzbl -0x2c(%rsp),%r15d
  40328d:	49 c1 e7 38          	shl    $0x38,%r15
  403291:	4d 89 cb             	mov    %r9,%r11
  403294:	49 21 d3             	and    %rdx,%r11
  403297:	4d 09 fb             	or     %r15,%r11
_mm_loadu_si128():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:707
  40329a:	66 49 0f 6e e0       	movq   %r8,%xmm4
  40329f:	66 49 0f 6e fb       	movq   %r11,%xmm7
  4032a4:	66 0f 6c e7          	punpcklqdq %xmm7,%xmm4
gimli_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:93 (discriminator 1)
  4032a8:	66 0f ef ce          	pxor   %xmm6,%xmm1
  4032ac:	66 0f ef ca          	pxor   %xmm2,%xmm1
_mm_slli_epi32():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:1193
  4032b0:	66 0f 6f c1          	movdqa %xmm1,%xmm0
  4032b4:	66 0f 72 f0 09       	pslld  $0x9,%xmm0
_mm_srli_epi32():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:1258
  4032b9:	66 0f 72 d1 17       	psrld  $0x17,%xmm1
rotate():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:17 (discriminator 2)
  4032be:	66 0f eb c1          	por    %xmm1,%xmm0
_mm_slli_epi32():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:1193
  4032c2:	66 0f 6f cb          	movdqa %xmm3,%xmm1
  4032c6:	66 0f 72 f1 01       	pslld  $0x1,%xmm1
gimli_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:102 (discriminator 1)
  4032cb:	66 0f 6f d3          	movdqa %xmm3,%xmm2
  4032cf:	66 0f db d0          	pand   %xmm0,%xmm2
_mm_slli_epi32():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:1193
  4032d3:	66 0f 72 f2 02       	pslld  $0x2,%xmm2
gimli_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:102 (discriminator 2)
  4032d8:	66 0f ef ca          	pxor   %xmm2,%xmm1
  4032dc:	66 0f ef cc          	pxor   %xmm4,%xmm1
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:103
  4032e0:	66 0f 6f d3          	movdqa %xmm3,%xmm2
  4032e4:	66 0f eb d4          	por    %xmm4,%xmm2
_mm_slli_epi32():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:1193
  4032e8:	66 0f 72 f2 01       	pslld  $0x1,%xmm2
gimli_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:103 (discriminator 1)
  4032ed:	66 0f ef d4          	pxor   %xmm4,%xmm2
  4032f1:	66 0f ef d0          	pxor   %xmm0,%xmm2
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:104
  4032f5:	66 0f db e0          	pand   %xmm0,%xmm4
_mm_slli_epi32():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:1193
  4032f9:	66 0f 72 f4 03       	pslld  $0x3,%xmm4
gimli_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:104 (discriminator 1)
  4032fe:	66 0f ef c4          	pxor   %xmm4,%xmm0
  403302:	66 0f ef c3          	pxor   %xmm3,%xmm0
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:70 (discriminator 2)
  403306:	49 83 ee 10          	sub    $0x10,%r14
  40330a:	49 81 fe f0 75 40 00 	cmp    $0x4075f0,%r14
  403311:	0f 85 13 f3 ff ff    	jne    40262a <gimli_core_u8+0x7f>
_mm_storeu_si128():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:743
  403317:	0f 11 01             	movups %xmm0,(%rcx)
  40331a:	0f 11 51 10          	movups %xmm2,0x10(%rcx)
  40331e:	0f 11 49 20          	movups %xmm1,0x20(%rcx)
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:27
  403322:	48 81 c4 90 03 00 00 	add    $0x390,%rsp
  403329:	5b                   	pop    %rbx
  40332a:	5d                   	pop    %rbp
  40332b:	41 5c                	pop    %r12
  40332d:	41 5d                	pop    %r13
  40332f:	41 5e                	pop    %r14
  403331:	41 5f                	pop    %r15
  403333:	c3                   	ret

0000000000403334 <hydro_secretbox_setup>:
hydro_secretbox_setup():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:58
  403334:	41 56                	push   %r14
  403336:	41 55                	push   %r13
  403338:	41 54                	push   %r12
  40333a:	55                   	push   %rbp
  40333b:	53                   	push   %rbx
  40333c:	48 83 ec 10          	sub    $0x10,%rsp
  403340:	48 89 fb             	mov    %rdi,%rbx
  403343:	49 89 f4             	mov    %rsi,%r12
  403346:	49 89 cd             	mov    %rcx,%r13
  403349:	4c 89 c5             	mov    %r8,%rbp
  40334c:	45 89 ce             	mov    %r9d,%r14d
mem_zero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:303 (discriminator 2)
  40334f:	48 89 f8             	mov    %rdi,%rax
  403352:	48 8d 4f 30          	lea    0x30(%rdi),%rcx
  403356:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  40335d:	00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:304
  403360:	c6 00 00             	movb   $0x0,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:303 (discriminator 2)
  403363:	48 83 c0 01          	add    $0x1,%rax
  403367:	48 39 c8             	cmp    %rcx,%rax
  40336a:	75 f4                	jne    403360 <hydro_secretbox_setup+0x2c>
hydro_secretbox_setup():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:65
  40336c:	48 b8 06 73 62 78 32 	movabs $0x836353278627306,%rax
  403373:	35 36 08 
  403376:	48 89 03             	mov    %rax,(%rbx)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:66
  403379:	48 8b 02             	mov    (%rdx),%rax
  40337c:	48 89 43 08          	mov    %rax,0x8(%rbx)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:68
  403380:	be 01 00 00 00       	mov    $0x1,%esi
  403385:	48 89 df             	mov    %rbx,%rdi
  403388:	e8 1e f2 ff ff       	call   4025ab <gimli_core_u8>
mem_xor():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:315
  40338d:	b8 00 00 00 00       	mov    $0x0,%eax
  403392:	0f 1f 00             	nopl   (%rax)
  403395:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40339c:	00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:316
  4033a0:	41 0f b6 54 05 00    	movzbl 0x0(%r13,%rax,1),%edx
  4033a6:	30 14 03             	xor    %dl,(%rbx,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:315 (discriminator 1)
  4033a9:	48 83 c0 01          	add    $0x1,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:315 (discriminator 2)
  4033ad:	48 83 f8 10          	cmp    $0x10,%rax
  4033b1:	75 ed                	jne    4033a0 <hydro_secretbox_setup+0x6c>
hydro_secretbox_setup():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:72
  4033b3:	41 0f b6 f6          	movzbl %r14b,%esi
  4033b7:	48 89 df             	mov    %rbx,%rdi
  4033ba:	e8 ec f1 ff ff       	call   4025ab <gimli_core_u8>
mem_xor():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:315
  4033bf:	b8 00 00 00 00       	mov    $0x0,%eax
  4033c4:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
  4033ca:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4033d1:	00 00 00 00 
  4033d5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4033dc:	00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:316
  4033e0:	41 0f b6 54 05 10    	movzbl 0x10(%r13,%rax,1),%edx
  4033e6:	30 14 03             	xor    %dl,(%rbx,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:315 (discriminator 1)
  4033e9:	48 83 c0 01          	add    $0x1,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:315 (discriminator 2)
  4033ed:	48 83 f8 10          	cmp    $0x10,%rax
  4033f1:	75 ed                	jne    4033e0 <hydro_secretbox_setup+0xac>
hydro_secretbox_setup():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:74
  4033f3:	41 0f b6 f6          	movzbl %r14b,%esi
  4033f7:	48 89 df             	mov    %rbx,%rdi
  4033fa:	e8 ac f1 ff ff       	call   4025ab <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:77
  4033ff:	80 33 14             	xorb   $0x14,(%rbx)
mem_xor():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:315
  403402:	b8 00 00 00 00       	mov    $0x0,%eax
  403407:	0f 1f 00             	nopl   (%rax)
  40340a:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  403411:	00 00 00 00 
  403415:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40341c:	00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:316
  403420:	48 83 c0 01          	add    $0x1,%rax
  403424:	0f b6 54 05 ff       	movzbl -0x1(%rbp,%rax,1),%edx
  403429:	30 14 03             	xor    %dl,(%rbx,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:315 (discriminator 2)
  40342c:	48 83 f8 0f          	cmp    $0xf,%rax
  403430:	75 ee                	jne    403420 <hydro_secretbox_setup+0xec>
hydro_secretbox_setup():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:79
  403432:	be 01 00 00 00       	mov    $0x1,%esi
  403437:	48 89 df             	mov    %rbx,%rdi
  40343a:	e8 6c f1 ff ff       	call   4025ab <gimli_core_u8>
mem_xor():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:315
  40343f:	b8 00 00 00 00       	mov    $0x0,%eax
  403444:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
  40344a:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  403451:	00 00 00 00 
  403455:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40345c:	00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:316
  403460:	0f b6 54 05 0f       	movzbl 0xf(%rbp,%rax,1),%edx
  403465:	30 14 03             	xor    %dl,(%rbx,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:315 (discriminator 1)
  403468:	48 83 c0 01          	add    $0x1,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:315 (discriminator 2)
  40346c:	48 83 f8 05          	cmp    $0x5,%rax
  403470:	75 ee                	jne    403460 <hydro_secretbox_setup+0x12c>
store64_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:93
  403472:	4c 89 64 24 08       	mov    %r12,0x8(%rsp)
mem_xor():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:315
  403477:	b8 00 00 00 00       	mov    $0x0,%eax
  40347c:	0f 1f 40 00          	nopl   0x0(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:316
  403480:	0f b6 54 04 08       	movzbl 0x8(%rsp,%rax,1),%edx
  403485:	30 54 03 04          	xor    %dl,0x4(%rbx,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:315 (discriminator 1)
  403489:	48 83 c0 01          	add    $0x1,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:315 (discriminator 2)
  40348d:	48 83 f8 08          	cmp    $0x8,%rax
  403491:	75 ed                	jne    403480 <hydro_secretbox_setup+0x14c>
hydro_secretbox_setup():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:84
  403493:	be 01 00 00 00       	mov    $0x1,%esi
  403498:	48 89 df             	mov    %rbx,%rdi
  40349b:	e8 0b f1 ff ff       	call   4025ab <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:85
  4034a0:	48 83 c4 10          	add    $0x10,%rsp
  4034a4:	5b                   	pop    %rbx
  4034a5:	5d                   	pop    %rbp
  4034a6:	41 5c                	pop    %r12
  4034a8:	41 5d                	pop    %r13
  4034aa:	41 5e                	pop    %r14
  4034ac:	c3                   	ret

00000000004034ad <hydro_secretbox_final>:
hydro_secretbox_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:89
  4034ad:	41 54                	push   %r12
  4034af:	55                   	push   %rbp
  4034b0:	53                   	push   %rbx
  4034b1:	48 89 fb             	mov    %rdi,%rbx
  4034b4:	48 89 f5             	mov    %rsi,%rbp
  4034b7:	41 89 d4             	mov    %edx,%r12d
mem_xor():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:315
  4034ba:	b8 00 00 00 00       	mov    $0x0,%eax
  4034bf:	90                   	nop
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:316
  4034c0:	0f b6 54 05 00       	movzbl 0x0(%rbp,%rax,1),%edx
  4034c5:	30 54 03 10          	xor    %dl,0x10(%rbx,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:315 (discriminator 1)
  4034c9:	48 83 c0 01          	add    $0x1,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:315 (discriminator 2)
  4034cd:	48 83 f8 20          	cmp    $0x20,%rax
  4034d1:	75 ed                	jne    4034c0 <hydro_secretbox_final+0x13>
hydro_secretbox_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:92
  4034d3:	41 0f b6 f4          	movzbl %r12b,%esi
  4034d7:	48 89 df             	mov    %rbx,%rdi
  4034da:	e8 cc f0 ff ff       	call   4025ab <gimli_core_u8>
mem_xor():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:315
  4034df:	b8 00 00 00 00       	mov    $0x0,%eax
  4034e4:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
  4034ea:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4034f1:	00 00 00 00 
  4034f5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4034fc:	00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:316
  403500:	0f b6 54 05 00       	movzbl 0x0(%rbp,%rax,1),%edx
  403505:	30 54 03 10          	xor    %dl,0x10(%rbx,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:315 (discriminator 1)
  403509:	48 83 c0 01          	add    $0x1,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:315 (discriminator 2)
  40350d:	48 83 f8 20          	cmp    $0x20,%rax
  403511:	75 ed                	jne    403500 <hydro_secretbox_final+0x53>
hydro_secretbox_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:94
  403513:	41 0f b6 f4          	movzbl %r12b,%esi
  403517:	48 89 df             	mov    %rbx,%rdi
  40351a:	e8 8c f0 ff ff       	call   4025ab <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:95
  40351f:	5b                   	pop    %rbx
  403520:	5d                   	pop    %rbp
  403521:	41 5c                	pop    %r12
  403523:	c3                   	ret

0000000000403524 <hydro_kx_aead_final>:
hydro_kx_aead_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:27
  403524:	55                   	push   %rbp
  403525:	53                   	push   %rbx
  403526:	48 83 ec 08          	sub    $0x8,%rsp
  40352a:	48 89 fb             	mov    %rdi,%rbx
  40352d:	48 89 f5             	mov    %rsi,%rbp
mem_xor():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:315
  403530:	b8 00 00 00 00       	mov    $0x0,%eax
  403535:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40353c:	00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:316
  403540:	0f b6 54 05 00       	movzbl 0x0(%rbp,%rax,1),%edx
  403545:	30 54 03 10          	xor    %dl,0x10(%rbx,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:315 (discriminator 1)
  403549:	48 83 c0 01          	add    $0x1,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:315 (discriminator 2)
  40354d:	48 83 f8 20          	cmp    $0x20,%rax
  403551:	75 ed                	jne    403540 <hydro_kx_aead_final+0x1c>
hydro_kx_aead_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:30
  403553:	be 08 00 00 00       	mov    $0x8,%esi
  403558:	48 89 df             	mov    %rbx,%rdi
  40355b:	e8 4b f0 ff ff       	call   4025ab <gimli_core_u8>
mem_xor():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:315
  403560:	b8 00 00 00 00       	mov    $0x0,%eax
  403565:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
  40356a:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  403571:	00 00 00 00 
  403575:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40357c:	00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:316
  403580:	0f b6 54 05 00       	movzbl 0x0(%rbp,%rax,1),%edx
  403585:	30 54 03 10          	xor    %dl,0x10(%rbx,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:315 (discriminator 1)
  403589:	48 83 c0 01          	add    $0x1,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:315 (discriminator 2)
  40358d:	48 83 f8 20          	cmp    $0x20,%rax
  403591:	75 ed                	jne    403580 <hydro_kx_aead_final+0x5c>
hydro_kx_aead_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:32
  403593:	be 08 00 00 00       	mov    $0x8,%esi
  403598:	48 89 df             	mov    %rbx,%rdi
  40359b:	e8 0b f0 ff ff       	call   4025ab <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:33
  4035a0:	48 83 c4 08          	add    $0x8,%rsp
  4035a4:	5b                   	pop    %rbx
  4035a5:	5d                   	pop    %rbp
  4035a6:	c3                   	ret

00000000004035a7 <hydro_x25519_ladder_part1>:
hydro_x25519_ladder_part1():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:220
  4035a7:	41 56                	push   %r14
  4035a9:	41 55                	push   %r13
  4035ab:	41 54                	push   %r12
  4035ad:	55                   	push   %rbp
  4035ae:	53                   	push   %rbx
  4035af:	48 89 fb             	mov    %rdi,%rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:221
  4035b2:	48 8d 6f 20          	lea    0x20(%rdi),%rbp
  4035b6:	4c 8d 77 40          	lea    0x40(%rdi),%r14
  4035ba:	4c 8d 67 60          	lea    0x60(%rdi),%r12
  4035be:	4c 8d af 80 00 00 00 	lea    0x80(%rdi),%r13
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:223
  4035c5:	48 89 ea             	mov    %rbp,%rdx
  4035c8:	48 89 fe             	mov    %rdi,%rsi
  4035cb:	4c 89 ef             	mov    %r13,%rdi
  4035ce:	e8 79 eb ff ff       	call   40214c <hydro_x25519_add>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:224
  4035d3:	48 89 ea             	mov    %rbp,%rdx
  4035d6:	48 89 de             	mov    %rbx,%rsi
  4035d9:	48 89 ef             	mov    %rbp,%rdi
  4035dc:	e8 b2 eb ff ff       	call   402193 <hydro_x25519_sub>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:225
  4035e1:	4c 89 e2             	mov    %r12,%rdx
  4035e4:	4c 89 f6             	mov    %r14,%rsi
  4035e7:	48 89 df             	mov    %rbx,%rdi
  4035ea:	e8 5d eb ff ff       	call   40214c <hydro_x25519_add>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:226
  4035ef:	4c 89 e2             	mov    %r12,%rdx
  4035f2:	4c 89 f6             	mov    %r14,%rsi
  4035f5:	4c 89 e7             	mov    %r12,%rdi
  4035f8:	e8 96 eb ff ff       	call   402193 <hydro_x25519_sub>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:227
  4035fd:	4c 89 ee             	mov    %r13,%rsi
  403600:	4c 89 e7             	mov    %r12,%rdi
  403603:	e8 10 ed ff ff       	call   402318 <hydro_x25519_mul1>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:228
  403608:	48 89 ee             	mov    %rbp,%rsi
  40360b:	48 89 df             	mov    %rbx,%rdi
  40360e:	e8 05 ed ff ff       	call   402318 <hydro_x25519_mul1>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:229
  403613:	48 89 da             	mov    %rbx,%rdx
  403616:	4c 89 e6             	mov    %r12,%rsi
  403619:	4c 89 f7             	mov    %r14,%rdi
  40361c:	e8 2b eb ff ff       	call   40214c <hydro_x25519_add>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:230
  403621:	48 89 da             	mov    %rbx,%rdx
  403624:	4c 89 e6             	mov    %r12,%rsi
  403627:	4c 89 e7             	mov    %r12,%rdi
  40362a:	e8 64 eb ff ff       	call   402193 <hydro_x25519_sub>
hydro_x25519_sqr1():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:181
  40362f:	4c 89 ee             	mov    %r13,%rsi
  403632:	4c 89 ef             	mov    %r13,%rdi
  403635:	e8 de ec ff ff       	call   402318 <hydro_x25519_mul1>
  40363a:	48 89 ee             	mov    %rbp,%rsi
  40363d:	48 89 ef             	mov    %rbp,%rdi
  403640:	e8 d3 ec ff ff       	call   402318 <hydro_x25519_mul1>
hydro_x25519_ladder_part1():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:233
  403645:	48 89 ea             	mov    %rbp,%rdx
  403648:	4c 89 ee             	mov    %r13,%rsi
  40364b:	48 89 df             	mov    %rbx,%rdi
  40364e:	e8 40 eb ff ff       	call   402193 <hydro_x25519_sub>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:234
  403653:	b9 01 00 00 00       	mov    $0x1,%ecx
  403658:	ba 80 75 40 00       	mov    $0x407580,%edx
  40365d:	48 89 de             	mov    %rbx,%rsi
  403660:	48 89 ef             	mov    %rbp,%rdi
  403663:	e8 81 eb ff ff       	call   4021e9 <hydro_x25519_mul>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:236
  403668:	4c 89 ea             	mov    %r13,%rdx
  40366b:	48 89 ee             	mov    %rbp,%rsi
  40366e:	48 89 ef             	mov    %rbp,%rdi
  403671:	e8 d6 ea ff ff       	call   40214c <hydro_x25519_add>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:237
  403676:	5b                   	pop    %rbx
  403677:	5d                   	pop    %rbp
  403678:	41 5c                	pop    %r12
  40367a:	41 5d                	pop    %r13
  40367c:	41 5e                	pop    %r14
  40367e:	c3                   	ret

000000000040367f <hydro_x25519_core>:
hydro_x25519_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:255
  40367f:	41 57                	push   %r15
  403681:	41 56                	push   %r14
  403683:	41 55                	push   %r13
  403685:	41 54                	push   %r12
  403687:	55                   	push   %rbp
  403688:	53                   	push   %rbx
  403689:	48 83 ec 58          	sub    $0x58,%rsp
  40368d:	48 89 fd             	mov    %rdi,%rbp
  403690:	48 89 34 24          	mov    %rsi,(%rsp)
  403694:	48 89 d6             	mov    %rdx,%rsi
  403697:	88 4c 24 0f          	mov    %cl,0xf(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:257
  40369b:	4c 8d 6f 40          	lea    0x40(%rdi),%r13
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:261
  40369f:	48 8d 7c 24 30       	lea    0x30(%rsp),%rdi
  4036a4:	e8 ea ee ff ff       	call   402593 <hydro_x25519_swapin>
mem_zero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:303 (discriminator 2)
  4036a9:	48 89 e8             	mov    %rbp,%rax
  4036ac:	48 8d 95 80 00 00 00 	lea    0x80(%rbp),%rdx
  4036b3:	66 90                	xchg   %ax,%ax
  4036b5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4036bc:	00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:304
  4036c0:	c6 00 00             	movb   $0x0,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:303 (discriminator 2)
  4036c3:	48 83 c0 01          	add    $0x1,%rax
  4036c7:	48 39 d0             	cmp    %rdx,%rax
  4036ca:	75 f4                	jne    4036c0 <hydro_x25519_core+0x41>
hydro_x25519_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:265
  4036cc:	48 c7 45 60 01 00 00 	movq   $0x1,0x60(%rbp)
  4036d3:	00 
  4036d4:	48 c7 45 00 01 00 00 	movq   $0x1,0x0(%rbp)
  4036db:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:266
  4036dc:	66 0f 6f 54 24 30    	movdqa 0x30(%rsp),%xmm2
  4036e2:	0f 11 55 40          	movups %xmm2,0x40(%rbp)
  4036e6:	66 0f 6f 5c 24 40    	movdqa 0x40(%rsp),%xmm3
  4036ec:	41 0f 11 5d 10       	movups %xmm3,0x10(%r13)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:267
  4036f1:	41 bc ff 00 00 00    	mov    $0xff,%r12d
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:263
  4036f7:	ba 00 00 00 00       	mov    $0x0,%edx
hydro_x25519_ladder_part2():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:242
  4036fc:	4c 8d 75 60          	lea    0x60(%rbp),%r14
  403700:	e9 af 00 00 00       	jmp    4037b4 <hydro_x25519_core+0x135>
hydro_x25519_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:275
  403705:	41 8d 8c 24 08 ff ff 	lea    -0xf8(%r12),%ecx
  40370c:	ff 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:277
  40370d:	89 d8                	mov    %ebx,%eax
  40370f:	83 e0 7f             	and    $0x7f,%eax
  403712:	83 c8 40             	or     $0x40,%eax
  403715:	83 f9 07             	cmp    $0x7,%ecx
  403718:	0f 46 d8             	cmovbe %eax,%ebx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:280
  40371b:	0f b6 db             	movzbl %bl,%ebx
  40371e:	44 89 e1             	mov    %r12d,%ecx
  403721:	83 e1 07             	and    $0x7,%ecx
  403724:	d3 fb                	sar    %cl,%ebx
  403726:	83 e3 01             	and    $0x1,%ebx
  403729:	48 f7 db             	neg    %rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:281
  40372c:	48 31 da             	xor    %rbx,%rdx
  40372f:	4c 89 ee             	mov    %r13,%rsi
  403732:	48 89 ef             	mov    %rbp,%rdi
  403735:	e8 f4 eb ff ff       	call   40232e <hydro_x25519_condswap>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:283
  40373a:	48 89 ef             	mov    %rbp,%rdi
  40373d:	e8 65 fe ff ff       	call   4035a7 <hydro_x25519_ladder_part1>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:284
  403742:	66 0f 6f 44 24 30    	movdqa 0x30(%rsp),%xmm0
  403748:	0f 29 44 24 10       	movaps %xmm0,0x10(%rsp)
  40374d:	66 0f 6f 4c 24 40    	movdqa 0x40(%rsp),%xmm1
  403753:	0f 29 4c 24 20       	movaps %xmm1,0x20(%rsp)
hydro_x25519_ladder_part2():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:242
  403758:	4c 8d bd 80 00 00 00 	lea    0x80(%rbp),%r15
hydro_x25519_sqr1():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:181
  40375f:	4c 89 f6             	mov    %r14,%rsi
  403762:	4c 89 f7             	mov    %r14,%rdi
  403765:	e8 ae eb ff ff       	call   402318 <hydro_x25519_mul1>
hydro_x25519_ladder_part2():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:245
  40376a:	48 8d 74 24 10       	lea    0x10(%rsp),%rsi
  40376f:	4c 89 f7             	mov    %r14,%rdi
  403772:	e8 a1 eb ff ff       	call   402318 <hydro_x25519_mul1>
hydro_x25519_sqr1():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:181
  403777:	4c 89 ee             	mov    %r13,%rsi
  40377a:	4c 89 ef             	mov    %r13,%rdi
  40377d:	e8 96 eb ff ff       	call   402318 <hydro_x25519_mul1>
hydro_x25519_ladder_part2():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:242
  403782:	48 8d 7d 20          	lea    0x20(%rbp),%rdi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:247
  403786:	48 89 ee             	mov    %rbp,%rsi
  403789:	e8 8a eb ff ff       	call   402318 <hydro_x25519_mul1>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:248
  40378e:	48 89 ea             	mov    %rbp,%rdx
  403791:	4c 89 fe             	mov    %r15,%rsi
  403794:	48 89 ef             	mov    %rbp,%rdi
  403797:	e8 f7 e9 ff ff       	call   402193 <hydro_x25519_sub>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:249
  40379c:	4c 89 fe             	mov    %r15,%rsi
  40379f:	48 89 ef             	mov    %rbp,%rdi
  4037a2:	e8 71 eb ff ff       	call   402318 <hydro_x25519_mul1>
hydro_x25519_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:267 (discriminator 1)
  4037a7:	41 83 ec 01          	sub    $0x1,%r12d
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:267 (discriminator 2)
  4037ab:	41 83 fc ff          	cmp    $0xffffffff,%r12d
  4037af:	74 3d                	je     4037ee <hydro_x25519_core+0x16f>
  4037b1:	48 89 da             	mov    %rbx,%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:268
  4037b4:	41 8d 44 24 07       	lea    0x7(%r12),%eax
  4037b9:	45 85 e4             	test   %r12d,%r12d
  4037bc:	41 0f 49 c4          	cmovns %r12d,%eax
  4037c0:	c1 f8 03             	sar    $0x3,%eax
  4037c3:	48 98                	cltq
  4037c5:	48 8b 0c 24          	mov    (%rsp),%rcx
  4037c9:	0f b6 1c 01          	movzbl (%rcx,%rax,1),%ebx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:272
  4037cd:	80 7c 24 0f 00       	cmpb   $0x0,0xf(%rsp)
  4037d2:	0f 84 43 ff ff ff    	je     40371b <hydro_x25519_core+0x9c>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:273
  4037d8:	41 8d 44 24 07       	lea    0x7(%r12),%eax
  4037dd:	83 f8 0e             	cmp    $0xe,%eax
  4037e0:	0f 87 1f ff ff ff    	ja     403705 <hydro_x25519_core+0x86>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:274
  4037e6:	83 e3 f8             	and    $0xfffffff8,%ebx
  4037e9:	e9 2d ff ff ff       	jmp    40371b <hydro_x25519_core+0x9c>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:287
  4037ee:	48 89 da             	mov    %rbx,%rdx
  4037f1:	4c 89 ee             	mov    %r13,%rsi
  4037f4:	48 89 ef             	mov    %rbp,%rdi
  4037f7:	e8 32 eb ff ff       	call   40232e <hydro_x25519_condswap>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:288
  4037fc:	48 83 c4 58          	add    $0x58,%rsp
  403800:	5b                   	pop    %rbx
  403801:	5d                   	pop    %rbp
  403802:	41 5c                	pop    %r12
  403804:	41 5d                	pop    %r13
  403806:	41 5e                	pop    %r14
  403808:	41 5f                	pop    %r15
  40380a:	c3                   	ret

000000000040380b <hydro_x25519_scalarmult>:
hydro_x25519_scalarmult():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:294
  40380b:	41 55                	push   %r13
  40380d:	41 54                	push   %r12
  40380f:	55                   	push   %rbp
  403810:	53                   	push   %rbx
  403811:	48 81 ec a8 00 00 00 	sub    $0xa8,%rsp
  403818:	49 89 fd             	mov    %rdi,%r13
  40381b:	41 89 cc             	mov    %ecx,%r12d
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:301
  40381e:	0f b6 c9             	movzbl %cl,%ecx
  403821:	48 89 e7             	mov    %rsp,%rdi
  403824:	e8 56 fe ff ff       	call   40367f <hydro_x25519_core>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:310
  403829:	bb fd 00 00 00       	mov    $0xfd,%ebx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:307
  40382e:	48 8d 74 24 20       	lea    0x20(%rsp),%rsi
hydro_x25519_sqr():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:169
  403833:	48 8d 6c 24 60       	lea    0x60(%rsp),%rbp
  403838:	eb 18                	jmp    403852 <hydro_x25519_scalarmult+0x47>
hydro_x25519_scalarmult():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:314
  40383a:	48 8d 74 24 20       	lea    0x20(%rsp),%rsi
  40383f:	48 89 ef             	mov    %rbp,%rdi
  403842:	e8 d1 ea ff ff       	call   402318 <hydro_x25519_mul1>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:310 (discriminator 1)
  403847:	83 eb 01             	sub    $0x1,%ebx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:310 (discriminator 2)
  40384a:	48 89 ee             	mov    %rbp,%rsi
  40384d:	83 fb ff             	cmp    $0xffffffff,%ebx
  403850:	74 21                	je     403873 <hydro_x25519_scalarmult+0x68>
hydro_x25519_sqr():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:169
  403852:	b9 04 00 00 00       	mov    $0x4,%ecx
  403857:	48 89 f2             	mov    %rsi,%rdx
  40385a:	48 89 ef             	mov    %rbp,%rdi
  40385d:	e8 87 e9 ff ff       	call   4021e9 <hydro_x25519_mul>
hydro_x25519_scalarmult():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:313
  403862:	83 fb 07             	cmp    $0x7,%ebx
  403865:	7f d3                	jg     40383a <hydro_x25519_scalarmult+0x2f>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:313 (discriminator 1)
  403867:	b8 eb 00 00 00       	mov    $0xeb,%eax
  40386c:	0f a3 d8             	bt     %ebx,%eax
  40386f:	73 d6                	jae    403847 <hydro_x25519_scalarmult+0x3c>
  403871:	eb c7                	jmp    40383a <hydro_x25519_scalarmult+0x2f>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:320
  403873:	48 8d 74 24 60       	lea    0x60(%rsp),%rsi
  403878:	48 89 e7             	mov    %rsp,%rdi
  40387b:	e8 98 ea ff ff       	call   402318 <hydro_x25519_mul1>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:321
  403880:	48 89 e7             	mov    %rsp,%rdi
  403883:	e8 dc ea ff ff       	call   402364 <hydro_x25519_canon>
hydro_x25519_swapout():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:137
  403888:	66 0f 6f 04 24       	movdqa (%rsp),%xmm0
  40388d:	41 0f 11 45 00       	movups %xmm0,0x0(%r13)
  403892:	66 0f 6f 4c 24 10    	movdqa 0x10(%rsp),%xmm1
  403898:	41 0f 11 4d 10       	movups %xmm1,0x10(%r13)
hydro_x25519_scalarmult():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:325
  40389d:	45 84 e4             	test   %r12b,%r12b
  4038a0:	ba 00 00 00 00       	mov    $0x0,%edx
  4038a5:	0f 44 c2             	cmove  %edx,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:328
  4038a8:	48 81 c4 a8 00 00 00 	add    $0xa8,%rsp
  4038af:	5b                   	pop    %rbx
  4038b0:	5d                   	pop    %rbp
  4038b1:	41 5c                	pop    %r12
  4038b3:	41 5d                	pop    %r13
  4038b5:	c3                   	ret

00000000004038b6 <hydro_random_ratchet>:
hydro_random_ratchet():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:64
  4038b6:	48 83 ec 08          	sub    $0x8,%rsp
mem_zero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:303
  4038ba:	b8 00 00 00 00       	mov    $0x0,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:304
  4038bf:	64 48 8b 0c 25 00 00 	mov    %fs:0x0,%rcx
  4038c6:	00 00 
  4038c8:	48 8d 91 c0 ff ff ff 	lea    -0x40(%rcx),%rdx
  4038cf:	90                   	nop
  4038d0:	c6 04 02 00          	movb   $0x0,(%rdx,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:303 (discriminator 1)
  4038d4:	48 83 c0 01          	add    $0x1,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:303 (discriminator 2)
  4038d8:	48 83 f8 10          	cmp    $0x10,%rax
  4038dc:	75 f2                	jne    4038d0 <hydro_random_ratchet+0x1a>
hydro_random_ratchet():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:66
  4038de:	64 48 8b 04 25 f0 ff 	mov    %fs:0xfffffffffffffff0,%rax
  4038e5:	ff ff 
store64_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:93
  4038e7:	64 48 89 04 25 c0 ff 	mov    %rax,%fs:0xffffffffffffffc0
  4038ee:	ff ff 
hydro_random_ratchet():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:67
  4038f0:	48 83 c0 01          	add    $0x1,%rax
  4038f4:	64 48 89 04 25 f0 ff 	mov    %rax,%fs:0xfffffffffffffff0
  4038fb:	ff ff 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:68
  4038fd:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
  403904:	00 00 
  403906:	48 8d b8 c0 ff ff ff 	lea    -0x40(%rax),%rdi
  40390d:	be 00 00 00 00       	mov    $0x0,%esi
  403912:	e8 94 ec ff ff       	call   4025ab <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:69
  403917:	64 c6 04 25 f9 ff ff 	movb   $0x10,%fs:0xfffffffffffffff9
  40391e:	ff 10 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:70
  403920:	48 83 c4 08          	add    $0x8,%rsp
  403924:	c3                   	ret

0000000000403925 <hydro_random_buf_deterministic>:
hydro_random_buf_deterministic():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:129
  403925:	48 8d 64 24 98       	lea    -0x68(%rsp),%rsp
  40392a:	48 89 5c 24 38       	mov    %rbx,0x38(%rsp)
  40392f:	48 89 6c 24 40       	mov    %rbp,0x40(%rsp)
  403934:	4c 89 64 24 48       	mov    %r12,0x48(%rsp)
  403939:	4c 89 74 24 58       	mov    %r14,0x58(%rsp)
  40393e:	49 89 fc             	mov    %rdi,%r12
  403941:	48 89 f5             	mov    %rsi,%rbp
  403944:	48 89 d3             	mov    %rdx,%rbx
mem_zero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:303 (discriminator 2)
  403947:	48 89 e0             	mov    %rsp,%rax
  40394a:	48 8d 54 24 30       	lea    0x30(%rsp),%rdx
  40394f:	90                   	nop
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:304
  403950:	c6 00 00             	movb   $0x0,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:303 (discriminator 2)
  403953:	48 83 c0 01          	add    $0x1,%rax
  403957:	48 39 d0             	cmp    %rdx,%rax
  40395a:	75 f4                	jne    403950 <hydro_random_buf_deterministic+0x2b>
hydro_random_buf_deterministic():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:138
  40395c:	48 b8 07 64 72 62 67 	movabs $0x3635326762726407,%rax
  403963:	32 35 36 
  403966:	48 89 04 24          	mov    %rax,(%rsp)
store64_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:93
  40396a:	48 89 6c 24 08       	mov    %rbp,0x8(%rsp)
hydro_random_buf_deterministic():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:140
  40396f:	48 89 e7             	mov    %rsp,%rdi
  403972:	be 01 00 00 00       	mov    $0x1,%esi
  403977:	e8 2f ec ff ff       	call   4025ab <gimli_core_u8>
mem_xor():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:315
  40397c:	b8 00 00 00 00       	mov    $0x0,%eax
  403981:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  403988:	00 00 
  40398a:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  403991:	00 00 00 00 
  403995:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40399c:	00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:316
  4039a0:	0f b6 14 04          	movzbl (%rsp,%rax,1),%edx
  4039a4:	32 14 03             	xor    (%rbx,%rax,1),%dl
  4039a7:	88 14 04             	mov    %dl,(%rsp,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:315 (discriminator 1)
  4039aa:	48 83 c0 01          	add    $0x1,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:315 (discriminator 2)
  4039ae:	48 83 f8 10          	cmp    $0x10,%rax
  4039b2:	75 ec                	jne    4039a0 <hydro_random_buf_deterministic+0x7b>
hydro_random_buf_deterministic():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:143
  4039b4:	48 89 e7             	mov    %rsp,%rdi
  4039b7:	be 02 00 00 00       	mov    $0x2,%esi
  4039bc:	e8 ea eb ff ff       	call   4025ab <gimli_core_u8>
mem_xor():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:315
  4039c1:	b8 00 00 00 00       	mov    $0x0,%eax
  4039c6:	0f 1f 40 00          	nopl   0x0(%rax)
  4039ca:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4039d1:	00 00 00 00 
  4039d5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4039dc:	00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:316
  4039e0:	0f b6 14 04          	movzbl (%rsp,%rax,1),%edx
  4039e4:	32 54 03 10          	xor    0x10(%rbx,%rax,1),%dl
  4039e8:	88 14 04             	mov    %dl,(%rsp,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:315 (discriminator 1)
  4039eb:	48 83 c0 01          	add    $0x1,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:315 (discriminator 2)
  4039ef:	48 83 f8 10          	cmp    $0x10,%rax
  4039f3:	75 eb                	jne    4039e0 <hydro_random_buf_deterministic+0xbb>
hydro_random_buf_deterministic():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:145
  4039f5:	48 89 e7             	mov    %rsp,%rdi
  4039f8:	be 02 00 00 00       	mov    $0x2,%esi
  4039fd:	e8 a9 eb ff ff       	call   4025ab <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:146 (discriminator 2)
  403a02:	49 89 ee             	mov    %rbp,%r14
  403a05:	49 c1 ee 04          	shr    $0x4,%r14
  403a09:	74 42                	je     403a4d <hydro_random_buf_deterministic+0x128>
  403a0b:	4c 89 6c 24 50       	mov    %r13,0x50(%rsp)
  403a10:	4c 89 7c 24 60       	mov    %r15,0x60(%rsp)
  403a15:	4c 89 e3             	mov    %r12,%rbx
  403a18:	4d 89 f5             	mov    %r14,%r13
  403a1b:	49 c1 e5 04          	shl    $0x4,%r13
  403a1f:	4d 01 e5             	add    %r12,%r13
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:147
  403a22:	49 89 e7             	mov    %rsp,%r15
  403a25:	be 00 00 00 00       	mov    $0x0,%esi
  403a2a:	4c 89 ff             	mov    %r15,%rdi
  403a2d:	e8 79 eb ff ff       	call   4025ab <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:148
  403a32:	66 0f 6f 04 24       	movdqa (%rsp),%xmm0
  403a37:	0f 11 03             	movups %xmm0,(%rbx)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:146 (discriminator 2)
  403a3a:	48 83 c3 10          	add    $0x10,%rbx
  403a3e:	4c 39 eb             	cmp    %r13,%rbx
  403a41:	75 e2                	jne    403a25 <hydro_random_buf_deterministic+0x100>
  403a43:	4c 8b 6c 24 50       	mov    0x50(%rsp),%r13
  403a48:	4c 8b 7c 24 60       	mov    0x60(%rsp),%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:151
  403a4d:	83 e5 0f             	and    $0xf,%ebp
  403a50:	75 1a                	jne    403a6c <hydro_random_buf_deterministic+0x147>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:155
  403a52:	48 8b 5c 24 38       	mov    0x38(%rsp),%rbx
  403a57:	48 8b 6c 24 40       	mov    0x40(%rsp),%rbp
  403a5c:	4c 8b 64 24 48       	mov    0x48(%rsp),%r12
  403a61:	4c 8b 74 24 58       	mov    0x58(%rsp),%r14
  403a66:	48 8d 64 24 68       	lea    0x68(%rsp),%rsp
  403a6b:	c3                   	ret
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:152
  403a6c:	48 89 e7             	mov    %rsp,%rdi
  403a6f:	be 00 00 00 00       	mov    $0x0,%esi
  403a74:	e8 32 eb ff ff       	call   4025ab <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:153
  403a79:	49 c1 e6 04          	shl    $0x4,%r14
  403a7d:	4d 01 f4             	add    %r14,%r12
mem_cpy():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:292
  403a80:	b8 00 00 00 00       	mov    $0x0,%eax
  403a85:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
  403a8a:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  403a91:	00 00 00 00 
  403a95:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  403a9c:	00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:293
  403aa0:	0f b6 14 04          	movzbl (%rsp,%rax,1),%edx
  403aa4:	41 88 14 04          	mov    %dl,(%r12,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:292 (discriminator 1)
  403aa8:	48 83 c0 01          	add    $0x1,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:292 (discriminator 2)
  403aac:	48 39 c5             	cmp    %rax,%rbp
  403aaf:	75 ef                	jne    403aa0 <hydro_random_buf_deterministic+0x17b>
  403ab1:	eb 9f                	jmp    403a52 <hydro_random_buf_deterministic+0x12d>

0000000000403ab3 <hydro_memzero>:
hydro_memzero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:14
  403ab3:	48 89 7c 24 f8       	mov    %rdi,-0x8(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:17 (discriminator 1)
  403ab8:	48 85 f6             	test   %rsi,%rsi
  403abb:	74 37                	je     403af4 <hydro_memzero+0x41>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:15
  403abd:	b8 00 00 00 00       	mov    $0x0,%eax
  403ac2:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  403ac9:	00 
  403aca:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  403ad1:	00 00 00 00 
  403ad5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  403adc:	00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:18
  403ae0:	48 89 c2             	mov    %rax,%rdx
  403ae3:	48 83 c0 01          	add    $0x1,%rax
  403ae7:	48 03 54 24 f8       	add    -0x8(%rsp),%rdx
  403aec:	c6 02 00             	movb   $0x0,(%rdx)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:17 (discriminator 1)
  403aef:	48 39 c6             	cmp    %rax,%rsi
  403af2:	75 ec                	jne    403ae0 <hydro_memzero+0x2d>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:21
  403af4:	c3                   	ret

0000000000403af5 <hydro_random_ensure_initialized>:
hydro_random_ensure_initialized():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:52
  403af5:	64 80 3c 25 f8 ff ff 	cmpb   $0x0,%fs:0xfffffffffffffff8
  403afc:	ff 00 
  403afe:	74 01                	je     403b01 <hydro_random_ensure_initialized+0xc>
  403b00:	c3                   	ret
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:51
  403b01:	41 54                	push   %r12
  403b03:	55                   	push   %rbp
  403b04:	53                   	push   %rbx
  403b05:	48 83 ec 40          	sub    $0x40,%rsp
hydro_random_block_on_dev_random():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:17
  403b09:	be 00 00 00 00       	mov    $0x0,%esi
  403b0e:	bf 79 74 40 00       	mov    $0x407479,%edi
  403b13:	b8 00 00 00 00       	mov    $0x0,%eax
  403b18:	e8 93 d5 ff ff       	call   4010b0 <open@plt>
  403b1d:	89 c5                	mov    %eax,%ebp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:18
  403b1f:	83 f8 ff             	cmp    $0xffffffff,%eax
  403b22:	74 6e                	je     403b92 <hydro_random_ensure_initialized+0x9d>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:21
  403b24:	89 04 24             	mov    %eax,(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:22
  403b27:	66 c7 44 24 04 01 00 	movw   $0x1,0x4(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:23
  403b2e:	66 c7 44 24 06 00 00 	movw   $0x0,0x6(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:25
  403b35:	48 89 e3             	mov    %rsp,%rbx
  403b38:	ba ff ff ff ff       	mov    $0xffffffff,%edx
  403b3d:	be 01 00 00 00       	mov    $0x1,%esi
  403b42:	48 89 df             	mov    %rbx,%rdi
  403b45:	e8 d6 d5 ff ff       	call   401120 <poll@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:26
  403b4a:	85 c0                	test   %eax,%eax
  403b4c:	79 28                	jns    403b76 <hydro_random_ensure_initialized+0x81>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:26 (discriminator 1)
  403b4e:	e8 dd d4 ff ff       	call   401030 <__errno_location@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:26 (discriminator 2)
  403b53:	8b 00                	mov    (%rax),%eax
  403b55:	83 f8 04             	cmp    $0x4,%eax
  403b58:	74 de                	je     403b38 <hydro_random_ensure_initialized+0x43>
  403b5a:	83 f8 0b             	cmp    $0xb,%eax
  403b5d:	74 d9                	je     403b38 <hydro_random_ensure_initialized+0x43>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:28
  403b5f:	89 ef                	mov    %ebp,%edi
  403b61:	e8 1a d6 ff ff       	call   401180 <close@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:29
  403b66:	e8 c5 d4 ff ff       	call   401030 <__errno_location@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:29 (discriminator 1)
  403b6b:	c7 00 05 00 00 00    	movl   $0x5,(%rax)
hydro_random_ensure_initialized():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:54
  403b71:	e8 0a d5 ff ff       	call   401080 <abort@plt>
hydro_random_block_on_dev_random():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:27
  403b76:	83 f8 01             	cmp    $0x1,%eax
  403b79:	75 e4                	jne    403b5f <hydro_random_ensure_initialized+0x6a>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:32
  403b7b:	89 ef                	mov    %ebp,%edi
  403b7d:	e8 fe d5 ff ff       	call   401180 <close@plt>
hydro_random_init():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:66 (discriminator 1)
  403b82:	85 c0                	test   %eax,%eax
  403b84:	74 0c                	je     403b92 <hydro_random_ensure_initialized+0x9d>
  403b86:	eb e9                	jmp    403b71 <hydro_random_ensure_initialized+0x7c>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:72 (discriminator 1)
  403b88:	e8 a3 d4 ff ff       	call   401030 <__errno_location@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:72 (discriminator 2)
  403b8d:	83 38 04             	cmpl   $0x4,(%rax)
  403b90:	75 df                	jne    403b71 <hydro_random_ensure_initialized+0x7c>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:71
  403b92:	be 00 00 00 00       	mov    $0x0,%esi
  403b97:	bf c7 73 40 00       	mov    $0x4073c7,%edi
  403b9c:	b8 00 00 00 00       	mov    $0x0,%eax
  403ba1:	e8 0a d5 ff ff       	call   4010b0 <open@plt>
  403ba6:	89 c3                	mov    %eax,%ebx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:72
  403ba8:	83 f8 ff             	cmp    $0xffffffff,%eax
  403bab:	74 db                	je     403b88 <hydro_random_ensure_initialized+0x93>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:75
  403bad:	74 e3                	je     403b92 <hydro_random_ensure_initialized+0x9d>
hydro_random_safe_read():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:39
  403baf:	49 89 e4             	mov    %rsp,%r12
hydro_random_init():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:75
  403bb2:	bd 38 00 00 00       	mov    $0x38,%ebp
  403bb7:	eb 11                	jmp    403bca <hydro_random_ensure_initialized+0xd5>
hydro_random_safe_read():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:43 (discriminator 3)
  403bb9:	e8 72 d4 ff ff       	call   401030 <__errno_location@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:43 (discriminator 4)
  403bbe:	8b 00                	mov    (%rax),%eax
  403bc0:	83 f8 04             	cmp    $0x4,%eax
  403bc3:	74 05                	je     403bca <hydro_random_ensure_initialized+0xd5>
  403bc5:	83 f8 0b             	cmp    $0xb,%eax
  403bc8:	75 25                	jne    403bef <hydro_random_ensure_initialized+0xfa>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:43 (discriminator 1)
  403bca:	48 89 ea             	mov    %rbp,%rdx
  403bcd:	4c 89 e6             	mov    %r12,%rsi
  403bd0:	89 df                	mov    %ebx,%edi
  403bd2:	e8 39 d5 ff ff       	call   401110 <read@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:43 (discriminator 2)
  403bd7:	48 85 c0             	test   %rax,%rax
  403bda:	78 dd                	js     403bb9 <hydro_random_ensure_initialized+0xc4>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:48
  403bdc:	74 08                	je     403be6 <hydro_random_ensure_initialized+0xf1>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:52
  403bde:	49 01 c4             	add    %rax,%r12
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:53
  403be1:	48 29 c5             	sub    %rax,%rbp
  403be4:	75 e4                	jne    403bca <hydro_random_ensure_initialized+0xd5>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:55
  403be6:	49 29 e4             	sub    %rsp,%r12
hydro_random_init():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:76 (discriminator 1)
  403be9:	49 83 fc 38          	cmp    $0x38,%r12
  403bed:	74 45                	je     403c34 <hydro_random_ensure_initialized+0x13f>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:63
  403bef:	bd ff ff ff ff       	mov    $0xffffffff,%ebp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:82
  403bf4:	89 df                	mov    %ebx,%edi
  403bf6:	e8 85 d5 ff ff       	call   401180 <close@plt>
hydro_random_ensure_initialized():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:53 (discriminator 1)
  403bfb:	09 e8                	or     %ebp,%eax
  403bfd:	0f 85 6e ff ff ff    	jne    403b71 <hydro_random_ensure_initialized+0x7c>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:56
  403c03:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
  403c0a:	00 00 
  403c0c:	48 8d b8 c0 ff ff ff 	lea    -0x40(%rax),%rdi
  403c13:	be 00 00 00 00       	mov    $0x0,%esi
  403c18:	e8 8e e9 ff ff       	call   4025ab <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:57
  403c1d:	e8 94 fc ff ff       	call   4038b6 <hydro_random_ratchet>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:58
  403c22:	64 c6 04 25 f8 ff ff 	movb   $0x1,%fs:0xfffffffffffffff8
  403c29:	ff 01 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:60
  403c2b:	48 83 c4 40          	add    $0x40,%rsp
  403c2f:	5b                   	pop    %rbx
  403c30:	5d                   	pop    %rbp
  403c31:	41 5c                	pop    %r12
  403c33:	c3                   	ret
hydro_random_init():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:77
  403c34:	66 0f 6f 04 24       	movdqa (%rsp),%xmm0
  403c39:	64 0f 29 04 25 c0 ff 	movaps %xmm0,%fs:0xffffffffffffffc0
  403c40:	ff ff 
  403c42:	66 0f 6f 4c 24 10    	movdqa 0x10(%rsp),%xmm1
  403c48:	64 0f 29 0c 25 d0 ff 	movaps %xmm1,%fs:0xffffffffffffffd0
  403c4f:	ff ff 
  403c51:	66 0f 6f 54 24 20    	movdqa 0x20(%rsp),%xmm2
  403c57:	64 0f 29 14 25 e0 ff 	movaps %xmm2,%fs:0xffffffffffffffe0
  403c5e:	ff ff 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:78
  403c60:	48 8b 44 24 30       	mov    0x30(%rsp),%rax
  403c65:	64 48 89 04 25 f0 ff 	mov    %rax,%fs:0xfffffffffffffff0
  403c6c:	ff ff 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:79
  403c6e:	48 89 e7             	mov    %rsp,%rdi
  403c71:	be 38 00 00 00       	mov    $0x38,%esi
  403c76:	e8 38 fe ff ff       	call   403ab3 <hydro_memzero>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:80
  403c7b:	bd 00 00 00 00       	mov    $0x0,%ebp
  403c80:	e9 6f ff ff ff       	jmp    403bf4 <hydro_random_ensure_initialized+0xff>

0000000000403c85 <hydro_random_u32>:
hydro_random_u32():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:74
  403c85:	48 83 ec 08          	sub    $0x8,%rsp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:77
  403c89:	e8 67 fe ff ff       	call   403af5 <hydro_random_ensure_initialized>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:78
  403c8e:	64 80 3c 25 f9 ff ff 	cmpb   $0x3,%fs:0xfffffffffffffff9
  403c95:	ff 03 
  403c97:	76 2c                	jbe    403cc5 <hydro_random_u32+0x40>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:81
  403c99:	64 0f b6 14 25 f9 ff 	movzbl %fs:0xfffffffffffffff9,%edx
  403ca0:	ff ff 
  403ca2:	0f b6 ca             	movzbl %dl,%ecx
  403ca5:	b8 10 00 00 00       	mov    $0x10,%eax
  403caa:	29 c8                	sub    %ecx,%eax
  403cac:	48 98                	cltq
  403cae:	64 8b 80 c0 ff ff ff 	mov    %fs:-0x40(%rax),%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:82
  403cb5:	83 ea 04             	sub    $0x4,%edx
  403cb8:	64 88 14 25 f9 ff ff 	mov    %dl,%fs:0xfffffffffffffff9
  403cbf:	ff 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:85
  403cc0:	48 83 c4 08          	add    $0x8,%rsp
  403cc4:	c3                   	ret
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:79
  403cc5:	e8 ec fb ff ff       	call   4038b6 <hydro_random_ratchet>
  403cca:	eb cd                	jmp    403c99 <hydro_random_u32+0x14>

0000000000403ccc <hydro_random_uniform>:
hydro_random_uniform():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:94
  403ccc:	ba 00 00 00 00       	mov    $0x0,%edx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:93
  403cd1:	83 ff 01             	cmp    $0x1,%edi
  403cd4:	76 2e                	jbe    403d04 <hydro_random_uniform+0x38>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:89
  403cd6:	55                   	push   %rbp
  403cd7:	53                   	push   %rbx
  403cd8:	48 83 ec 08          	sub    $0x8,%rsp
  403cdc:	89 fb                	mov    %edi,%ebx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:96
  403cde:	89 f8                	mov    %edi,%eax
  403ce0:	f7 d8                	neg    %eax
  403ce2:	ba 00 00 00 00       	mov    $0x0,%edx
  403ce7:	f7 f7                	div    %edi
  403ce9:	89 d5                	mov    %edx,%ebp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:98
  403ceb:	e8 95 ff ff ff       	call   403c85 <hydro_random_u32>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:99
  403cf0:	39 e8                	cmp    %ebp,%eax
  403cf2:	72 f7                	jb     403ceb <hydro_random_uniform+0x1f>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:103
  403cf4:	ba 00 00 00 00       	mov    $0x0,%edx
  403cf9:	f7 f3                	div    %ebx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:104
  403cfb:	89 d0                	mov    %edx,%eax
  403cfd:	48 83 c4 08          	add    $0x8,%rsp
  403d01:	5b                   	pop    %rbx
  403d02:	5d                   	pop    %rbp
  403d03:	c3                   	ret
  403d04:	89 d0                	mov    %edx,%eax
  403d06:	c3                   	ret

0000000000403d07 <hydro_random_buf>:
hydro_random_buf():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:108
  403d07:	48 8d 64 24 c8       	lea    -0x38(%rsp),%rsp
  403d0c:	4c 89 6c 24 20       	mov    %r13,0x20(%rsp)
  403d11:	4c 89 74 24 28       	mov    %r14,0x28(%rsp)
  403d16:	4c 89 7c 24 30       	mov    %r15,0x30(%rsp)
  403d1b:	49 89 fe             	mov    %rdi,%r14
  403d1e:	49 89 f5             	mov    %rsi,%r13
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:113
  403d21:	e8 cf fd ff ff       	call   403af5 <hydro_random_ensure_initialized>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:114 (discriminator 2)
  403d26:	4d 89 ef             	mov    %r13,%r15
  403d29:	49 c1 ef 04          	shr    $0x4,%r15
  403d2d:	74 5e                	je     403d8d <hydro_random_buf+0x86>
  403d2f:	48 89 5c 24 08       	mov    %rbx,0x8(%rsp)
  403d34:	48 89 6c 24 10       	mov    %rbp,0x10(%rsp)
  403d39:	4c 89 64 24 18       	mov    %r12,0x18(%rsp)
  403d3e:	4c 89 f3             	mov    %r14,%rbx
  403d41:	4d 89 fc             	mov    %r15,%r12
  403d44:	49 c1 e4 04          	shl    $0x4,%r12
  403d48:	4d 01 f4             	add    %r14,%r12
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:115
  403d4b:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
  403d52:	00 00 
  403d54:	48 8d a8 c0 ff ff ff 	lea    -0x40(%rax),%rbp
  403d5b:	be 00 00 00 00       	mov    $0x0,%esi
  403d60:	48 89 ef             	mov    %rbp,%rdi
  403d63:	e8 43 e8 ff ff       	call   4025ab <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:116
  403d68:	64 66 0f 6f 04 25 c0 	movdqa %fs:0xffffffffffffffc0,%xmm0
  403d6f:	ff ff ff 
  403d72:	0f 11 03             	movups %xmm0,(%rbx)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:114 (discriminator 2)
  403d75:	48 83 c3 10          	add    $0x10,%rbx
  403d79:	4c 39 e3             	cmp    %r12,%rbx
  403d7c:	75 dd                	jne    403d5b <hydro_random_buf+0x54>
  403d7e:	48 8b 5c 24 08       	mov    0x8(%rsp),%rbx
  403d83:	48 8b 6c 24 10       	mov    0x10(%rsp),%rbp
  403d88:	4c 8b 64 24 18       	mov    0x18(%rsp),%r12
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:119
  403d8d:	41 83 e5 0f          	and    $0xf,%r13d
  403d91:	75 1a                	jne    403dad <hydro_random_buf+0xa6>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:123
  403d93:	e8 1e fb ff ff       	call   4038b6 <hydro_random_ratchet>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:124
  403d98:	4c 8b 6c 24 20       	mov    0x20(%rsp),%r13
  403d9d:	4c 8b 74 24 28       	mov    0x28(%rsp),%r14
  403da2:	4c 8b 7c 24 30       	mov    0x30(%rsp),%r15
  403da7:	48 8d 64 24 38       	lea    0x38(%rsp),%rsp
  403dac:	c3                   	ret
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:120
  403dad:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
  403db4:	00 00 
  403db6:	48 8d b8 c0 ff ff ff 	lea    -0x40(%rax),%rdi
  403dbd:	be 00 00 00 00       	mov    $0x0,%esi
  403dc2:	e8 e4 e7 ff ff       	call   4025ab <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:121
  403dc7:	49 c1 e7 04          	shl    $0x4,%r15
  403dcb:	4d 01 fe             	add    %r15,%r14
mem_cpy():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:292
  403dce:	b8 00 00 00 00       	mov    $0x0,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:293
  403dd3:	64 48 8b 0c 25 00 00 	mov    %fs:0x0,%rcx
  403dda:	00 00 
  403ddc:	48 81 c1 c0 ff ff ff 	add    $0xffffffffffffffc0,%rcx
  403de3:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
  403dea:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  403df1:	00 00 00 00 
  403df5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  403dfc:	00 00 00 00 
  403e00:	0f b6 14 01          	movzbl (%rcx,%rax,1),%edx
  403e04:	41 88 14 06          	mov    %dl,(%r14,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:292 (discriminator 1)
  403e08:	48 83 c0 01          	add    $0x1,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:292 (discriminator 2)
  403e0c:	49 39 c5             	cmp    %rax,%r13
  403e0f:	75 ef                	jne    403e00 <hydro_random_buf+0xf9>
  403e11:	eb 80                	jmp    403d93 <hydro_random_buf+0x8c>

0000000000403e13 <hydro_random_reseed>:
hydro_random_reseed():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:159
  403e13:	48 83 ec 08          	sub    $0x8,%rsp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:160
  403e17:	64 c6 04 25 f8 ff ff 	movb   $0x0,%fs:0xfffffffffffffff8
  403e1e:	ff 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:161
  403e20:	e8 d0 fc ff ff       	call   403af5 <hydro_random_ensure_initialized>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:162
  403e25:	48 83 c4 08          	add    $0x8,%rsp
  403e29:	c3                   	ret

0000000000403e2a <hydro_init>:
hydro_init():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:3
  403e2a:	48 83 ec 08          	sub    $0x8,%rsp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:4
  403e2e:	e8 c2 fc ff ff       	call   403af5 <hydro_random_ensure_initialized>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:6
  403e33:	b8 00 00 00 00       	mov    $0x0,%eax
  403e38:	48 83 c4 08          	add    $0x8,%rsp
  403e3c:	c3                   	ret

0000000000403e3d <hydro_increment>:
hydro_increment():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:29 (discriminator 2)
  403e3d:	48 85 f6             	test   %rsi,%rsi
  403e40:	74 33                	je     403e75 <hydro_increment+0x38>
  403e42:	48 89 fa             	mov    %rdi,%rdx
  403e45:	48 01 f7             	add    %rsi,%rdi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:27
  403e48:	b8 01 00 00 00       	mov    $0x1,%eax
  403e4d:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  403e54:	00 
  403e55:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  403e5c:	00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:30
  403e60:	0f b6 0a             	movzbl (%rdx),%ecx
  403e63:	48 01 c8             	add    %rcx,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:31
  403e66:	88 02                	mov    %al,(%rdx)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:32
  403e68:	48 c1 e8 08          	shr    $0x8,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:29 (discriminator 2)
  403e6c:	48 83 c2 01          	add    $0x1,%rdx
  403e70:	48 39 fa             	cmp    %rdi,%rdx
  403e73:	75 eb                	jne    403e60 <hydro_increment+0x23>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:34
  403e75:	c3                   	ret

0000000000403e76 <hydro_bin2hex>:
hydro_bin2hex():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:44
  403e76:	48 b8 fe ff ff ff ff 	movabs $0x7ffffffffffffffe,%rax
  403e7d:	ff ff 7f 
  403e80:	48 39 c8             	cmp    %rcx,%rax
  403e83:	72 6f                	jb     403ef4 <hydro_bin2hex+0x7e>
  403e85:	49 89 d0             	mov    %rdx,%r8
  403e88:	49 89 c9             	mov    %rcx,%r9
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:44 (discriminator 1)
  403e8b:	48 8d 04 09          	lea    (%rcx,%rcx,1),%rax
  403e8f:	48 39 f0             	cmp    %rsi,%rax
  403e92:	73 60                	jae    403ef4 <hydro_bin2hex+0x7e>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:39
  403e94:	b9 00 00 00 00       	mov    $0x0,%ecx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:47 (discriminator 1)
  403e99:	4d 85 c9             	test   %r9,%r9
  403e9c:	74 4d                	je     403eeb <hydro_bin2hex+0x75>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:48
  403e9e:	41 0f b6 04 08       	movzbl (%r8,%rcx,1),%eax
  403ea3:	89 c2                	mov    %eax,%edx
  403ea5:	83 e2 0f             	and    $0xf,%edx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:49
  403ea8:	89 c6                	mov    %eax,%esi
  403eaa:	40 c0 ee 04          	shr    $0x4,%sil
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:50
  403eae:	83 e0 0f             	and    $0xf,%eax
  403eb1:	83 e8 0a             	sub    $0xa,%eax
  403eb4:	c1 e8 08             	shr    $0x8,%eax
  403eb7:	83 e0 d9             	and    $0xffffffd9,%eax
  403eba:	8d 44 02 57          	lea    0x57(%rdx,%rax,1),%eax
  403ebe:	0f b6 c0             	movzbl %al,%eax
  403ec1:	c1 e0 08             	shl    $0x8,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:51
  403ec4:	40 0f b6 d6          	movzbl %sil,%edx
  403ec8:	83 ea 0a             	sub    $0xa,%edx
  403ecb:	c1 ea 08             	shr    $0x8,%edx
  403ece:	83 e2 d9             	and    $0xffffffd9,%edx
  403ed1:	8d 74 16 57          	lea    0x57(%rsi,%rdx,1),%esi
  403ed5:	40 0f b6 f6          	movzbl %sil,%esi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:50
  403ed9:	09 f0                	or     %esi,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:52
  403edb:	88 04 4f             	mov    %al,(%rdi,%rcx,2)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:54
  403ede:	88 64 4f 01          	mov    %ah,0x1(%rdi,%rcx,2)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:55
  403ee2:	48 83 c1 01          	add    $0x1,%rcx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:47 (discriminator 1)
  403ee6:	49 39 c9             	cmp    %rcx,%r9
  403ee9:	75 b3                	jne    403e9e <hydro_bin2hex+0x28>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:57
  403eeb:	42 c6 04 4f 00       	movb   $0x0,(%rdi,%r9,2)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:60
  403ef0:	48 89 f8             	mov    %rdi,%rax
  403ef3:	c3                   	ret
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:38
  403ef4:	48 83 ec 08          	sub    $0x8,%rsp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:45
  403ef8:	e8 83 d1 ff ff       	call   401080 <abort@plt>

0000000000403efd <hydro_hex2bin>:
hydro_hex2bin():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:65
  403efd:	48 8d 64 24 98       	lea    -0x68(%rsp),%rsp
  403f02:	48 89 5c 24 38       	mov    %rbx,0x38(%rsp)
  403f07:	4c 89 64 24 48       	mov    %r12,0x48(%rsp)
  403f0c:	4c 89 6c 24 50       	mov    %r13,0x50(%rsp)
  403f11:	4c 89 74 24 58       	mov    %r14,0x58(%rsp)
  403f16:	4c 89 7c 24 60       	mov    %r15,0x60(%rsp)
  403f1b:	48 89 7c 24 28       	mov    %rdi,0x28(%rsp)
  403f20:	48 89 74 24 08       	mov    %rsi,0x8(%rsp)
  403f25:	49 89 d4             	mov    %rdx,%r12
  403f28:	49 89 cf             	mov    %rcx,%r15
  403f2b:	4c 89 4c 24 10       	mov    %r9,0x10(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:76 (discriminator 1)
  403f30:	48 85 c9             	test   %rcx,%rcx
  403f33:	0f 84 bc 01 00 00    	je     4040f5 <hydro_hex2bin+0x1f8>
  403f39:	48 89 6c 24 40       	mov    %rbp,0x40(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:83
  403f3e:	4d 85 c0             	test   %r8,%r8
  403f41:	0f 95 44 24 1e       	setne  0x1e(%rsp)
  403f46:	bb 01 00 00 00       	mov    $0x1,%ebx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:74
  403f4b:	bd 00 00 00 00       	mov    $0x0,%ebp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:72
  403f50:	c6 44 24 1f 00       	movb   $0x0,0x1f(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:66
  403f55:	41 bd 00 00 00 00    	mov    $0x0,%r13d
  403f5b:	41 89 e9             	mov    %ebp,%r9d
  403f5e:	4c 89 44 24 20       	mov    %r8,0x20(%rsp)
  403f63:	eb 7f                	jmp    403fe4 <hydro_hex2bin+0xe7>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:83 (discriminator 2)
  403f65:	49 89 ee             	mov    %rbp,%r14
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:111
  403f68:	48 83 7c 24 10 00    	cmpq   $0x0,0x10(%rsp)
  403f6e:	0f 84 58 01 00 00    	je     4040cc <hydro_hex2bin+0x1cf>
  403f74:	48 8b 6c 24 40       	mov    0x40(%rsp),%rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:112
  403f79:	4d 01 e6             	add    %r12,%r14
  403f7c:	48 8b 5c 24 10       	mov    0x10(%rsp),%rbx
  403f81:	4c 89 33             	mov    %r14,(%rbx)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:120
  403f84:	85 c0                	test   %eax,%eax
  403f86:	41 0f 44 c5          	cmove  %r13d,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:121
  403f8a:	48 8b 5c 24 38       	mov    0x38(%rsp),%rbx
  403f8f:	4c 8b 64 24 48       	mov    0x48(%rsp),%r12
  403f94:	4c 8b 6c 24 50       	mov    0x50(%rsp),%r13
  403f99:	4c 8b 74 24 58       	mov    0x58(%rsp),%r14
  403f9e:	4c 8b 7c 24 60       	mov    0x60(%rsp),%r15
  403fa3:	48 8d 64 24 68       	lea    0x68(%rsp),%rsp
  403fa8:	c3                   	ret
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:90
  403fa9:	48 8b 74 24 08       	mov    0x8(%rsp),%rsi
  403fae:	49 39 f5             	cmp    %rsi,%r13
  403fb1:	0f 83 96 00 00 00    	jae    40404d <hydro_hex2bin+0x150>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:89
  403fb7:	41 21 d0             	and    %edx,%r8d
  403fba:	21 c1                	and    %eax,%ecx
  403fbc:	41 09 c8             	or     %ecx,%r8d
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:95
  403fbf:	45 84 c9             	test   %r9b,%r9b
  403fc2:	0f 85 ae 00 00 00    	jne    404076 <hydro_hex2bin+0x179>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:96
  403fc8:	41 c1 e0 04          	shl    $0x4,%r8d
  403fcc:	44 88 44 24 1f       	mov    %r8b,0x1f(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:100
  403fd1:	41 f7 d1             	not    %r9d
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:76 (discriminator 1)
  403fd4:	48 8d 43 01          	lea    0x1(%rbx),%rax
  403fd8:	4c 39 fb             	cmp    %r15,%rbx
  403fdb:	0f 83 ac 00 00 00    	jae    40408d <hydro_hex2bin+0x190>
  403fe1:	48 89 c3             	mov    %rax,%rbx
  403fe4:	48 8d 6b ff          	lea    -0x1(%rbx),%rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:77
  403fe8:	41 0f b6 74 1c ff    	movzbl -0x1(%r12,%rbx,1),%esi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:78
  403fee:	41 89 f0             	mov    %esi,%r8d
  403ff1:	41 83 f0 30          	xor    $0x30,%r8d
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:79
  403ff5:	41 0f b6 d0          	movzbl %r8b,%edx
  403ff9:	83 ea 0a             	sub    $0xa,%edx
  403ffc:	c1 ea 08             	shr    $0x8,%edx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:80
  403fff:	89 f1                	mov    %esi,%ecx
  404001:	83 e1 df             	and    $0xffffffdf,%ecx
  404004:	83 e9 37             	sub    $0x37,%ecx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:81
  404007:	0f b6 f9             	movzbl %cl,%edi
  40400a:	8d 47 f6             	lea    -0xa(%rdi),%eax
  40400d:	83 ef 10             	sub    $0x10,%edi
  404010:	31 f8                	xor    %edi,%eax
  404012:	c1 e8 08             	shr    $0x8,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:82
  404015:	41 89 c6             	mov    %eax,%r14d
  404018:	41 08 d6             	or     %dl,%r14b
  40401b:	75 8c                	jne    403fa9 <hydro_hex2bin+0xac>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:83
  40401d:	45 84 c9             	test   %r9b,%r9b
  404020:	0f 85 8e 00 00 00    	jne    4040b4 <hydro_hex2bin+0x1b7>
  404026:	80 7c 24 1e 00       	cmpb   $0x0,0x1e(%rsp)
  40402b:	0f 84 83 00 00 00    	je     4040b4 <hydro_hex2bin+0x1b7>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:83 (discriminator 1)
  404031:	40 0f b6 f6          	movzbl %sil,%esi
  404035:	48 8b 7c 24 20       	mov    0x20(%rsp),%rdi
  40403a:	e8 11 d0 ff ff       	call   401050 <strchr@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:83 (discriminator 2)
  40403f:	48 85 c0             	test   %rax,%rax
  404042:	0f 84 1d ff ff ff    	je     403f65 <hydro_hex2bin+0x68>
  404048:	45 89 f1             	mov    %r14d,%r9d
  40404b:	eb 87                	jmp    403fd4 <hydro_hex2bin+0xd7>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:92
  40404d:	49 89 ee             	mov    %rbp,%r14
  404050:	44 89 cd             	mov    %r9d,%ebp
  404053:	e8 d8 cf ff ff       	call   401030 <__errno_location@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:92 (discriminator 1)
  404058:	c7 00 22 00 00 00    	movl   $0x22,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:103
  40405e:	4c 89 f3             	mov    %r14,%rbx
  404061:	40 84 ed             	test   %bpl,%bpl
  404064:	75 2f                	jne    404095 <hydro_hex2bin+0x198>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:91
  404066:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:109
  40406b:	41 bd 00 00 00 00    	mov    $0x0,%r13d
  404071:	e9 f2 fe ff ff       	jmp    403f68 <hydro_hex2bin+0x6b>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:98
  404076:	44 0a 44 24 1f       	or     0x1f(%rsp),%r8b
  40407b:	48 8b 44 24 28       	mov    0x28(%rsp),%rax
  404080:	46 88 04 28          	mov    %r8b,(%rax,%r13,1)
  404084:	4d 8d 6d 01          	lea    0x1(%r13),%r13
  404088:	e9 44 ff ff ff       	jmp    403fd1 <hydro_hex2bin+0xd4>
  40408d:	44 89 cd             	mov    %r9d,%ebp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:103
  404090:	40 84 ed             	test   %bpl,%bpl
  404093:	74 2a                	je     4040bf <hydro_hex2bin+0x1c2>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:104
  404095:	4c 8d 73 ff          	lea    -0x1(%rbx),%r14
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:105
  404099:	e8 92 cf ff ff       	call   401030 <__errno_location@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:105 (discriminator 1)
  40409e:	c7 00 16 00 00 00    	movl   $0x16,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:106
  4040a4:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:109
  4040a9:	41 bd 00 00 00 00    	mov    $0x0,%r13d
  4040af:	e9 b4 fe ff ff       	jmp    403f68 <hydro_hex2bin+0x6b>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:83
  4040b4:	49 89 ee             	mov    %rbp,%r14
  4040b7:	44 89 cd             	mov    %r9d,%ebp
  4040ba:	4c 89 f3             	mov    %r14,%rbx
  4040bd:	eb d1                	jmp    404090 <hydro_hex2bin+0x193>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:103
  4040bf:	49 89 de             	mov    %rbx,%r14
  4040c2:	b8 00 00 00 00       	mov    $0x0,%eax
  4040c7:	e9 9c fe ff ff       	jmp    403f68 <hydro_hex2bin+0x6b>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:113
  4040cc:	4d 39 fe             	cmp    %r15,%r14
  4040cf:	74 1a                	je     4040eb <hydro_hex2bin+0x1ee>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:114
  4040d1:	e8 5a cf ff ff       	call   401030 <__errno_location@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:114 (discriminator 1)
  4040d6:	c7 00 16 00 00 00    	movl   $0x16,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:115
  4040dc:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  4040e1:	48 8b 6c 24 40       	mov    0x40(%rsp),%rbp
  4040e6:	e9 9f fe ff ff       	jmp    403f8a <hydro_hex2bin+0x8d>
  4040eb:	48 8b 6c 24 40       	mov    0x40(%rsp),%rbp
  4040f0:	e9 8f fe ff ff       	jmp    403f84 <hydro_hex2bin+0x87>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:66
  4040f5:	49 89 cd             	mov    %rcx,%r13
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:111
  4040f8:	b8 00 00 00 00       	mov    $0x0,%eax
  4040fd:	48 83 7c 24 10 00    	cmpq   $0x0,0x10(%rsp)
  404103:	0f 84 7b fe ff ff    	je     403f84 <hydro_hex2bin+0x87>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:67
  404109:	4d 89 fe             	mov    %r15,%r14
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:66
  40410c:	4d 89 fd             	mov    %r15,%r13
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:111
  40410f:	b8 00 00 00 00       	mov    $0x0,%eax
  404114:	e9 60 fe ff ff       	jmp    403f79 <hydro_hex2bin+0x7c>

0000000000404119 <hydro_equal>:
hydro_equal():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:126
  404119:	48 89 7c 24 f8       	mov    %rdi,-0x8(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:131
  40411e:	48 39 74 24 f8       	cmp    %rsi,-0x8(%rsp)
  404123:	40 0f 94 c7          	sete   %dil
  404127:	f7 df                	neg    %edi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:134 (discriminator 2)
  404129:	48 85 d2             	test   %rdx,%rdx
  40412c:	74 2b                	je     404159 <hydro_equal+0x40>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:134
  40412e:	b8 00 00 00 00       	mov    $0x0,%eax
  404133:	66 90                	xchg   %ax,%ax
  404135:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40413c:	00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:135
  404140:	48 89 c1             	mov    %rax,%rcx
  404143:	48 03 4c 24 f8       	add    -0x8(%rsp),%rcx
  404148:	0f b6 09             	movzbl (%rcx),%ecx
  40414b:	32 0c 06             	xor    (%rsi,%rax,1),%cl
  40414e:	09 cf                	or     %ecx,%edi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:134 (discriminator 1)
  404150:	48 83 c0 01          	add    $0x1,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:134 (discriminator 2)
  404154:	48 39 c2             	cmp    %rax,%rdx
  404157:	75 e7                	jne    404140 <hydro_equal+0x27>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:137
  404159:	40 0f b6 c7          	movzbl %dil,%eax
  40415d:	83 e8 01             	sub    $0x1,%eax
  404160:	c1 e8 1f             	shr    $0x1f,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:138
  404163:	c3                   	ret

0000000000404164 <hydro_compare>:
hydro_compare():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:142
  404164:	53                   	push   %rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:143
  404165:	48 89 7c 24 f8       	mov    %rdi,-0x8(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:150 (discriminator 1)
  40416a:	48 85 d2             	test   %rdx,%rdx
  40416d:	74 5d                	je     4041cc <hydro_compare+0x68>
  40416f:	49 89 f0             	mov    %rsi,%r8
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:146
  404172:	bb 01 00 00 00       	mov    $0x1,%ebx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:145
  404177:	be 00 00 00 00       	mov    $0x0,%esi
  40417c:	0f 1f 40 00          	nopl   0x0(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:151
  404180:	48 83 ea 01          	sub    $0x1,%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:152
  404184:	45 0f b6 0c 10       	movzbl (%r8,%rdx,1),%r9d
  404189:	48 89 d7             	mov    %rdx,%rdi
  40418c:	48 03 7c 24 f8       	add    -0x8(%rsp),%rdi
  404191:	41 0f b6 c9          	movzbl %r9b,%ecx
  404195:	0f b6 3f             	movzbl (%rdi),%edi
  404198:	29 f9                	sub    %edi,%ecx
  40419a:	89 d8                	mov    %ebx,%eax
  40419c:	20 e8                	and    %ch,%al
  40419e:	89 c7                	mov    %eax,%edi
  4041a0:	09 fe                	or     %edi,%esi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:153
  4041a2:	48 89 d1             	mov    %rdx,%rcx
  4041a5:	48 03 4c 24 f8       	add    -0x8(%rsp),%rcx
  4041aa:	44 89 c8             	mov    %r9d,%eax
  4041ad:	32 01                	xor    (%rcx),%al
  4041af:	0f b6 c0             	movzbl %al,%eax
  4041b2:	83 e8 01             	sub    $0x1,%eax
  4041b5:	c1 f8 08             	sar    $0x8,%eax
  4041b8:	21 c3                	and    %eax,%ebx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:150 (discriminator 1)
  4041ba:	48 85 d2             	test   %rdx,%rdx
  4041bd:	75 c1                	jne    404180 <hydro_compare+0x1c>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:155
  4041bf:	40 0f b6 f6          	movzbl %sil,%esi
  4041c3:	0f b6 db             	movzbl %bl,%ebx
  4041c6:	8d 44 73 ff          	lea    -0x1(%rbx,%rsi,2),%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:156
  4041ca:	5b                   	pop    %rbx
  4041cb:	c3                   	ret
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:146
  4041cc:	bb 01 00 00 00       	mov    $0x1,%ebx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:145
  4041d1:	be 00 00 00 00       	mov    $0x0,%esi
  4041d6:	eb e7                	jmp    4041bf <hydro_compare+0x5b>

00000000004041d8 <hydro_pad>:
hydro_pad():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:160
  4041d8:	49 89 d2             	mov    %rdx,%r10
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:168
  4041db:	48 85 d2             	test   %rdx,%rdx
  4041de:	0f 84 92 00 00 00    	je     404276 <hydro_pad+0x9e>
  4041e4:	48 81 f9 ff ff ff 7f 	cmp    $0x7fffffff,%rcx
  4041eb:	0f 87 85 00 00 00    	ja     404276 <hydro_pad+0x9e>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:171
  4041f1:	4c 8d 42 ff          	lea    -0x1(%rdx),%r8
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:172
  4041f5:	4c 85 c2             	test   %r8,%rdx
  4041f8:	0f 85 7e 00 00 00    	jne    40427c <hydro_pad+0xa4>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:173
  4041fe:	48 89 f0             	mov    %rsi,%rax
  404201:	48 f7 d0             	not    %rax
  404204:	4c 21 c0             	and    %r8,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:177
  404207:	48 89 f2             	mov    %rsi,%rdx
  40420a:	48 f7 d2             	not    %rdx
  40420d:	48 39 d0             	cmp    %rdx,%rax
  404210:	73 64                	jae    404276 <hydro_pad+0x9e>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:180
  404212:	48 01 c6             	add    %rax,%rsi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:181
  404215:	48 39 ce             	cmp    %rcx,%rsi
  404218:	73 5c                	jae    404276 <hydro_pad+0x9e>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:185
  40421a:	c6 44 24 ff 00       	movb   $0x0,-0x1(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:186 (discriminator 2)
  40421f:	48 01 f7             	add    %rsi,%rdi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:186
  404222:	41 b8 00 00 00 00    	mov    $0x0,%r8d
  404228:	66 90                	xchg   %ax,%ax
  40422a:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  404231:	00 00 00 00 
  404235:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40423c:	00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:187
  404240:	4c 89 c2             	mov    %r8,%rdx
  404243:	48 31 c2             	xor    %rax,%rdx
  404246:	48 83 ea 01          	sub    $0x1,%rdx
  40424a:	48 c1 ea 38          	shr    $0x38,%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:188
  40424e:	0f b6 4c 24 ff       	movzbl -0x1(%rsp),%ecx
  404253:	22 0f                	and    (%rdi),%cl
  404255:	41 89 d1             	mov    %edx,%r9d
  404258:	41 83 e1 80          	and    $0xffffff80,%r9d
  40425c:	44 09 c9             	or     %r9d,%ecx
  40425f:	88 0f                	mov    %cl,(%rdi)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:189
  404261:	08 54 24 ff          	or     %dl,-0x1(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:186 (discriminator 1)
  404265:	49 83 c0 01          	add    $0x1,%r8
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:186 (discriminator 2)
  404269:	48 83 ef 01          	sub    $0x1,%rdi
  40426d:	4d 39 d0             	cmp    %r10,%r8
  404270:	72 ce                	jb     404240 <hydro_pad+0x68>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:191
  404272:	8d 46 01             	lea    0x1(%rsi),%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:192
  404275:	c3                   	ret
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:169
  404276:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  40427b:	c3                   	ret
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:175
  40427c:	48 89 f0             	mov    %rsi,%rax
  40427f:	ba 00 00 00 00       	mov    $0x0,%edx
  404284:	49 f7 f2             	div    %r10
  404287:	4c 89 c0             	mov    %r8,%rax
  40428a:	48 29 d0             	sub    %rdx,%rax
  40428d:	e9 75 ff ff ff       	jmp    404207 <hydro_pad+0x2f>

0000000000404292 <hydro_unpad>:
hydro_unpad():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:196
  404292:	53                   	push   %rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:201
  404293:	48 c7 44 24 f8 00 00 	movq   $0x0,-0x8(%rsp)
  40429a:	00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:205
  40429c:	48 8d 4a ff          	lea    -0x1(%rdx),%rcx
  4042a0:	48 39 f1             	cmp    %rsi,%rcx
  4042a3:	0f 83 82 00 00 00    	jae    40432b <hydro_unpad+0x99>
  4042a9:	48 89 f0             	mov    %rsi,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:210 (discriminator 2)
  4042ac:	4c 8d 14 37          	lea    (%rdi,%rsi,1),%r10
  4042b0:	49 89 f1             	mov    %rsi,%r9
  4042b3:	49 29 d1             	sub    %rdx,%r9
  4042b6:	49 01 f9             	add    %rdi,%r9
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:205
  4042b9:	4c 89 d1             	mov    %r10,%rcx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:200
  4042bc:	41 b8 00 00 00 00    	mov    $0x0,%r8d
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:198
  4042c2:	bf 00 00 00 00       	mov    $0x0,%edi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:211
  4042c7:	44 0f b6 59 ff       	movzbl -0x1(%rcx),%r11d
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:212
  4042cc:	48 8b 74 24 f8       	mov    -0x8(%rsp),%rsi
  4042d1:	40 0f b6 d7          	movzbl %dil,%edx
  4042d5:	8d 52 ff             	lea    -0x1(%rdx),%edx
  4042d8:	48 83 ee 01          	sub    $0x1,%rsi
  4042dc:	48 21 f2             	and    %rsi,%rdx
  4042df:	41 8d 73 80          	lea    -0x80(%r11),%esi
  4042e3:	40 0f b6 f6          	movzbl %sil,%esi
  4042e7:	8d 76 ff             	lea    -0x1(%rsi),%esi
  4042ea:	48 21 f2             	and    %rsi,%rdx
  4042ed:	48 c1 ea 08          	shr    $0x8,%rdx
  4042f1:	48 89 d3             	mov    %rdx,%rbx
  4042f4:	83 e3 01             	and    $0x1,%ebx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:213
  4042f7:	44 09 df             	or     %r11d,%edi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:214
  4042fa:	4c 89 d6             	mov    %r10,%rsi
  4042fd:	48 29 ce             	sub    %rcx,%rsi
  404300:	48 89 da             	mov    %rbx,%rdx
  404303:	48 f7 da             	neg    %rdx
  404306:	48 21 f2             	and    %rsi,%rdx
  404309:	48 09 54 24 f8       	or     %rdx,-0x8(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:215
  40430e:	41 09 d8             	or     %ebx,%r8d
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:210 (discriminator 2)
  404311:	48 83 e9 01          	sub    $0x1,%rcx
  404315:	4c 39 c9             	cmp    %r9,%rcx
  404318:	75 ad                	jne    4042c7 <hydro_unpad+0x35>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:217
  40431a:	45 84 c0             	test   %r8b,%r8b
  40431d:	74 0c                	je     40432b <hydro_unpad+0x99>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:220
  40431f:	48 8b 54 24 f8       	mov    -0x8(%rsp),%rdx
  404324:	29 d0                	sub    %edx,%eax
  404326:	83 e8 01             	sub    $0x1,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:221
  404329:	5b                   	pop    %rbx
  40432a:	c3                   	ret
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:206
  40432b:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  404330:	eb f7                	jmp    404329 <hydro_unpad+0x97>

0000000000404332 <hydro_hash_update>:
hydro_hash_update():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:10 (discriminator 1)
  404332:	48 85 d2             	test   %rdx,%rdx
  404335:	0f 84 a1 00 00 00    	je     4043dc <hydro_hash_update+0xaa>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:3
  40433b:	41 55                	push   %r13
  40433d:	41 54                	push   %r12
  40433f:	55                   	push   %rbp
  404340:	53                   	push   %rbx
  404341:	48 83 ec 08          	sub    $0x8,%rsp
  404345:	48 89 fb             	mov    %rdi,%rbx
  404348:	48 89 f5             	mov    %rsi,%rbp
  40434b:	49 89 d4             	mov    %rdx,%r12
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:11
  40434e:	41 bd 10 00 00 00    	mov    $0x10,%r13d
  404354:	eb 27                	jmp    40437d <hydro_hash_update+0x4b>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:18
  404356:	48 01 cd             	add    %rcx,%rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:19
  404359:	49 29 cc             	sub    %rcx,%r12
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:20
  40435c:	02 4b 30             	add    0x30(%rbx),%cl
  40435f:	88 4b 30             	mov    %cl,0x30(%rbx)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:21
  404362:	80 f9 10             	cmp    $0x10,%cl
  404365:	75 16                	jne    40437d <hydro_hash_update+0x4b>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:22
  404367:	be 00 00 00 00       	mov    $0x0,%esi
  40436c:	48 89 df             	mov    %rbx,%rdi
  40436f:	e8 37 e2 ff ff       	call   4025ab <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:23
  404374:	c6 43 30 00          	movb   $0x0,0x30(%rbx)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:10 (discriminator 1)
  404378:	4d 85 e4             	test   %r12,%r12
  40437b:	74 4f                	je     4043cc <hydro_hash_update+0x9a>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:11
  40437d:	0f b6 43 30          	movzbl 0x30(%rbx),%eax
  404381:	44 89 e9             	mov    %r13d,%ecx
  404384:	29 c1                	sub    %eax,%ecx
  404386:	48 63 c9             	movslq %ecx,%rcx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:12
  404389:	4c 39 e1             	cmp    %r12,%rcx
  40438c:	49 0f 47 cc          	cmova  %r12,%rcx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:15 (discriminator 2)
  404390:	48 85 c9             	test   %rcx,%rcx
  404393:	74 c1                	je     404356 <hydro_hash_update+0x24>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:15
  404395:	b8 00 00 00 00       	mov    $0x0,%eax
  40439a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:16
  4043a0:	0f b6 53 30          	movzbl 0x30(%rbx),%edx
  4043a4:	48 01 c2             	add    %rax,%rdx
  4043a7:	0f b6 74 05 00       	movzbl 0x0(%rbp,%rax,1),%esi
  4043ac:	40 30 34 13          	xor    %sil,(%rbx,%rdx,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:15 (discriminator 1)
  4043b0:	48 83 c0 01          	add    $0x1,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:15 (discriminator 2)
  4043b4:	48 39 c1             	cmp    %rax,%rcx
  4043b7:	75 e7                	jne    4043a0 <hydro_hash_update+0x6e>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:18
  4043b9:	48 01 cd             	add    %rcx,%rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:19
  4043bc:	49 29 cc             	sub    %rcx,%r12
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:20
  4043bf:	02 4b 30             	add    0x30(%rbx),%cl
  4043c2:	88 4b 30             	mov    %cl,0x30(%rbx)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:21
  4043c5:	80 f9 10             	cmp    $0x10,%cl
  4043c8:	75 ae                	jne    404378 <hydro_hash_update+0x46>
  4043ca:	eb 9b                	jmp    404367 <hydro_hash_update+0x35>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:27
  4043cc:	b8 00 00 00 00       	mov    $0x0,%eax
  4043d1:	48 83 c4 08          	add    $0x8,%rsp
  4043d5:	5b                   	pop    %rbx
  4043d6:	5d                   	pop    %rbp
  4043d7:	41 5c                	pop    %r12
  4043d9:	41 5d                	pop    %r13
  4043db:	c3                   	ret
  4043dc:	b8 00 00 00 00       	mov    $0x0,%eax
  4043e1:	c3                   	ret

00000000004043e2 <hydro_kx_dh>:
hydro_kx_dh():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:174
  4043e2:	41 56                	push   %r14
  4043e4:	53                   	push   %rbx
  4043e5:	48 83 ec 28          	sub    $0x28,%rsp
  4043e9:	49 89 fe             	mov    %rdi,%r14
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:177
  4043ec:	48 89 e7             	mov    %rsp,%rdi
  4043ef:	b9 01 00 00 00       	mov    $0x1,%ecx
  4043f4:	e8 12 f4 ff ff       	call   40380b <hydro_x25519_scalarmult>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:177 (discriminator 1)
  4043f9:	85 c0                	test   %eax,%eax
  4043fb:	75 20                	jne    40441d <hydro_kx_dh+0x3b>
  4043fd:	89 c3                	mov    %eax,%ebx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:180
  4043ff:	48 89 e6             	mov    %rsp,%rsi
  404402:	4c 89 f7             	mov    %r14,%rdi
  404405:	48 83 c7 40          	add    $0x40,%rdi
  404409:	ba 20 00 00 00       	mov    $0x20,%edx
  40440e:	e8 1f ff ff ff       	call   404332 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:183
  404413:	89 d8                	mov    %ebx,%eax
  404415:	48 83 c4 28          	add    $0x28,%rsp
  404419:	5b                   	pop    %rbx
  40441a:	41 5e                	pop    %r14
  40441c:	c3                   	ret
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:178
  40441d:	bb ff ff ff ff       	mov    $0xffffffff,%ebx
  404422:	eb ef                	jmp    404413 <hydro_kx_dh+0x31>

0000000000404424 <hydro_hash_init>:
hydro_hash_init():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:35
  404424:	48 83 ec 48          	sub    $0x48,%rsp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:36
  404428:	49 b8 04 6b 6d 61 63 	movabs $0x863616d6b04,%r8
  40442f:	08 00 00 
  404432:	41 b9 00 00 00 00    	mov    $0x0,%r9d
  404438:	4c 89 04 24          	mov    %r8,(%rsp)
  40443c:	4c 89 4c 24 08       	mov    %r9,0x8(%rsp)
  404441:	48 c7 44 24 10 00 00 	movq   $0x0,0x10(%rsp)
  404448:	00 00 
  40444a:	48 c7 44 24 18 00 00 	movq   $0x0,0x18(%rsp)
  404451:	00 00 
  404453:	48 c7 44 24 20 00 00 	movq   $0x0,0x20(%rsp)
  40445a:	00 00 
  40445c:	48 c7 44 24 28 00 00 	movq   $0x0,0x28(%rsp)
  404463:	00 00 
  404465:	48 c7 44 24 30 00 00 	movq   $0x0,0x30(%rsp)
  40446c:	00 00 
  40446e:	48 c7 44 24 38 00 00 	movq   $0x0,0x38(%rsp)
  404475:	00 00 
mem_zero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:303 (discriminator 2)
  404477:	48 8d 44 24 0e       	lea    0xe(%rsp),%rax
  40447c:	48 8d 4c 24 40       	lea    0x40(%rsp),%rcx
  404481:	0f 1f 40 00          	nopl   0x0(%rax)
  404485:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40448c:	00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:304
  404490:	c6 00 00             	movb   $0x0,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:303 (discriminator 2)
  404493:	48 83 c0 01          	add    $0x1,%rax
  404497:	48 39 c8             	cmp    %rcx,%rax
  40449a:	75 f4                	jne    404490 <hydro_hash_init+0x6c>
hydro_hash_init():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:42
  40449c:	48 8b 06             	mov    (%rsi),%rax
  40449f:	48 89 44 24 06       	mov    %rax,0x6(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:49
  4044a4:	b9 20 00 00 00       	mov    $0x20,%ecx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:43
  4044a9:	48 85 d2             	test   %rdx,%rdx
  4044ac:	74 25                	je     4044d3 <hydro_hash_init+0xaf>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:44
  4044ae:	c6 44 24 10 20       	movb   $0x20,0x10(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:45
  4044b3:	f3 0f 6f 02          	movdqu (%rdx),%xmm0
  4044b7:	0f 11 44 24 11       	movups %xmm0,0x11(%rsp)
  4044bc:	48 8b 42 10          	mov    0x10(%rdx),%rax
  4044c0:	48 8b 52 18          	mov    0x18(%rdx),%rdx
  4044c4:	48 89 44 24 21       	mov    %rax,0x21(%rsp)
  4044c9:	48 89 54 24 29       	mov    %rdx,0x29(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:46
  4044ce:	b9 40 00 00 00       	mov    $0x40,%ecx
mem_zero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:303 (discriminator 2)
  4044d3:	48 89 f8             	mov    %rdi,%rax
  4044d6:	48 8d 57 34          	lea    0x34(%rdi),%rdx
  4044da:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:304
  4044e0:	c6 00 00             	movb   $0x0,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:303 (discriminator 2)
  4044e3:	48 83 c0 01          	add    $0x1,%rax
  4044e7:	48 39 d0             	cmp    %rdx,%rax
  4044ea:	75 f4                	jne    4044e0 <hydro_hash_init+0xbc>
hydro_hash_init():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:52
  4044ec:	48 89 e6             	mov    %rsp,%rsi
  4044ef:	48 89 ca             	mov    %rcx,%rdx
  4044f2:	e8 3b fe ff ff       	call   404332 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:55
  4044f7:	b8 00 00 00 00       	mov    $0x0,%eax
  4044fc:	48 83 c4 48          	add    $0x48,%rsp
  404500:	c3                   	ret

0000000000404501 <hydro_hash_final>:
hydro_hash_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:90
  404501:	48 8d 64 24 c8       	lea    -0x38(%rsp),%rsp
  404506:	48 89 6c 24 20       	mov    %rbp,0x20(%rsp)
  40450b:	4c 89 64 24 28       	mov    %r12,0x28(%rsp)
  404510:	4c 89 6c 24 30       	mov    %r13,0x30(%rsp)
  404515:	48 89 fd             	mov    %rdi,%rbp
  404518:	49 89 f4             	mov    %rsi,%r12
  40451b:	49 89 d5             	mov    %rdx,%r13
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:97
  40451e:	48 85 d2             	test   %rdx,%rdx
  404521:	74 2f                	je     404552 <hydro_hash_final+0x51>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:99 (discriminator 1)
  404523:	48 8d 42 f0          	lea    -0x10(%rdx),%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:99 (discriminator 2)
  404527:	48 3d ef ff 00 00    	cmp    $0xffef,%rax
  40452d:	0f 87 06 01 00 00    	ja     404639 <hydro_hash_final+0x138>
  404533:	48 85 f6             	test   %rsi,%rsi
  404536:	0f 84 fd 00 00 00    	je     404639 <hydro_hash_final+0x138>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:103
  40453c:	89 d1                	mov    %edx,%ecx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:104
  40453e:	48 c1 ea 08          	shr    $0x8,%rdx
  404542:	89 d0                	mov    %edx,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:106 (discriminator 1)
  404544:	80 fa 01             	cmp    $0x1,%dl
  404547:	ba 01 00 00 00       	mov    $0x1,%edx
  40454c:	48 83 da ff          	sbb    $0xffffffffffffffff,%rdx
  404550:	eb 0f                	jmp    404561 <hydro_hash_final+0x60>
  404552:	b9 00 00 00 00       	mov    $0x0,%ecx
  404557:	b8 00 00 00 00       	mov    $0x0,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:106 (discriminator 2)
  40455c:	ba 01 00 00 00       	mov    $0x1,%edx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:103
  404561:	88 4c 24 0d          	mov    %cl,0xd(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:104
  404565:	88 44 24 0e          	mov    %al,0xe(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:105
  404569:	c6 44 24 0f 00       	movb   $0x0,0xf(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:107
  40456e:	88 54 24 0c          	mov    %dl,0xc(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:108
  404572:	48 83 c2 02          	add    $0x2,%rdx
  404576:	48 8d 74 24 0c       	lea    0xc(%rsp),%rsi
  40457b:	48 89 ef             	mov    %rbp,%rdi
  40457e:	e8 af fd ff ff       	call   404332 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:109
  404583:	0f b6 45 30          	movzbl 0x30(%rbp),%eax
gimli_pad_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:24
  404587:	80 74 05 00 1f       	xorb   $0x1f,0x0(%rbp,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:25
  40458c:	80 45 0f 80          	addb   $0x80,0xf(%rbp)
hydro_hash_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:110 (discriminator 2)
  404590:	4c 89 e8             	mov    %r13,%rax
  404593:	48 c1 e8 04          	shr    $0x4,%rax
  404597:	74 38                	je     4045d1 <hydro_hash_final+0xd0>
  404599:	48 89 5c 24 18       	mov    %rbx,0x18(%rsp)
  40459e:	4c 89 e3             	mov    %r12,%rbx
  4045a1:	48 c1 e0 04          	shl    $0x4,%rax
  4045a5:	49 01 c4             	add    %rax,%r12
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:111
  4045a8:	be 00 00 00 00       	mov    $0x0,%esi
  4045ad:	48 89 ef             	mov    %rbp,%rdi
  4045b0:	e8 f6 df ff ff       	call   4025ab <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:112
  4045b5:	f3 0f 6f 45 00       	movdqu 0x0(%rbp),%xmm0
  4045ba:	0f 11 03             	movups %xmm0,(%rbx)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:110 (discriminator 2)
  4045bd:	48 83 c3 10          	add    $0x10,%rbx
  4045c1:	4c 39 e3             	cmp    %r12,%rbx
  4045c4:	75 e2                	jne    4045a8 <hydro_hash_final+0xa7>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:115
  4045c6:	41 83 e5 0f          	and    $0xf,%r13d
  4045ca:	75 23                	jne    4045ef <hydro_hash_final+0xee>
  4045cc:	48 8b 5c 24 18       	mov    0x18(%rsp),%rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:119
  4045d1:	c6 45 30 10          	movb   $0x10,0x30(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:121
  4045d5:	b8 00 00 00 00       	mov    $0x0,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:122
  4045da:	48 8b 6c 24 20       	mov    0x20(%rsp),%rbp
  4045df:	4c 8b 64 24 28       	mov    0x28(%rsp),%r12
  4045e4:	4c 8b 6c 24 30       	mov    0x30(%rsp),%r13
  4045e9:	48 8d 64 24 38       	lea    0x38(%rsp),%rsp
  4045ee:	c3                   	ret
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:116
  4045ef:	be 00 00 00 00       	mov    $0x0,%esi
  4045f4:	48 89 ef             	mov    %rbp,%rdi
  4045f7:	e8 af df ff ff       	call   4025ab <gimli_core_u8>
mem_cpy():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:292
  4045fc:	b8 00 00 00 00       	mov    $0x0,%eax
  404601:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  404608:	00 00 
  40460a:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  404611:	00 00 00 00 
  404615:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40461c:	00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:293
  404620:	0f b6 54 05 00       	movzbl 0x0(%rbp,%rax,1),%edx
  404625:	41 88 14 04          	mov    %dl,(%r12,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:292 (discriminator 1)
  404629:	48 83 c0 01          	add    $0x1,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:292 (discriminator 2)
  40462d:	49 39 c5             	cmp    %rax,%r13
  404630:	75 ee                	jne    404620 <hydro_hash_final+0x11f>
  404632:	48 8b 5c 24 18       	mov    0x18(%rsp),%rbx
  404637:	eb 98                	jmp    4045d1 <hydro_hash_final+0xd0>
hydro_hash_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:100
  404639:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  40463e:	eb 9a                	jmp    4045da <hydro_hash_final+0xd9>

0000000000404640 <hydro_kx_init_state>:
hydro_kx_init_state():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:153
  404640:	55                   	push   %rbp
  404641:	53                   	push   %rbx
  404642:	48 83 ec 08          	sub    $0x8,%rsp
  404646:	48 89 f5             	mov    %rsi,%rbp
mem_zero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:303 (discriminator 2)
  404649:	48 89 f8             	mov    %rdi,%rax
  40464c:	48 8d 57 74          	lea    0x74(%rdi),%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:304
  404650:	c6 00 00             	movb   $0x0,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:303 (discriminator 2)
  404653:	48 83 c0 01          	add    $0x1,%rax
  404657:	48 39 d0             	cmp    %rdx,%rax
  40465a:	75 f4                	jne    404650 <hydro_kx_init_state+0x10>
hydro_kx_init_state():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:155
  40465c:	48 8d 5f 40          	lea    0x40(%rdi),%rbx
  404660:	ba 00 00 00 00       	mov    $0x0,%edx
  404665:	be 85 74 40 00       	mov    $0x407485,%esi
  40466a:	48 89 df             	mov    %rbx,%rdi
  40466d:	e8 b2 fd ff ff       	call   404424 <hydro_hash_init>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:156
  404672:	48 89 ef             	mov    %rbp,%rdi
  404675:	e8 e6 c9 ff ff       	call   401060 <strlen@plt>
  40467a:	48 89 c2             	mov    %rax,%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:156 (discriminator 1)
  40467d:	48 89 ee             	mov    %rbp,%rsi
  404680:	48 89 df             	mov    %rbx,%rdi
  404683:	e8 aa fc ff ff       	call   404332 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:157
  404688:	ba 00 00 00 00       	mov    $0x0,%edx
  40468d:	be 00 00 00 00       	mov    $0x0,%esi
  404692:	48 89 df             	mov    %rbx,%rdi
  404695:	e8 67 fe ff ff       	call   404501 <hydro_hash_final>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:158
  40469a:	48 83 c4 08          	add    $0x8,%rsp
  40469e:	5b                   	pop    %rbx
  40469f:	5d                   	pop    %rbp
  4046a0:	c3                   	ret

00000000004046a1 <hydro_kx_aead_init>:
hydro_kx_aead_init():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:9
  4046a1:	55                   	push   %rbp
  4046a2:	53                   	push   %rbx
  4046a3:	48 83 ec 08          	sub    $0x8,%rsp
  4046a7:	48 89 fb             	mov    %rdi,%rbx
  4046aa:	48 89 f5             	mov    %rsi,%rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:12
  4046ad:	48 8d 7a 40          	lea    0x40(%rdx),%rdi
  4046b1:	ba 20 00 00 00       	mov    $0x20,%edx
  4046b6:	e8 46 fe ff ff       	call   404501 <hydro_hash_final>
mem_zero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:303 (discriminator 2)
  4046bb:	48 8d 43 08          	lea    0x8(%rbx),%rax
  4046bf:	48 8d 53 30          	lea    0x30(%rbx),%rdx
  4046c3:	66 90                	xchg   %ax,%ax
  4046c5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4046cc:	00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:304
  4046d0:	c6 00 00             	movb   $0x0,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:303 (discriminator 2)
  4046d3:	48 83 c0 01          	add    $0x1,%rax
  4046d7:	48 39 d0             	cmp    %rdx,%rax
  4046da:	75 f4                	jne    4046d0 <hydro_kx_aead_init+0x2f>
hydro_kx_aead_init():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:15
  4046dc:	48 b8 06 6b 78 78 32 	movabs $0x36353278786b06,%rax
  4046e3:	35 36 00 
  4046e6:	48 89 03             	mov    %rax,(%rbx)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:16
  4046e9:	be 01 00 00 00       	mov    $0x1,%esi
  4046ee:	48 89 df             	mov    %rbx,%rdi
  4046f1:	e8 b5 de ff ff       	call   4025ab <gimli_core_u8>
mem_xor():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:315
  4046f6:	b8 00 00 00 00       	mov    $0x0,%eax
  4046fb:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:316
  404700:	0f b6 54 05 00       	movzbl 0x0(%rbp,%rax,1),%edx
  404705:	30 14 03             	xor    %dl,(%rbx,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:315 (discriminator 1)
  404708:	48 83 c0 01          	add    $0x1,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:315 (discriminator 2)
  40470c:	48 83 f8 10          	cmp    $0x10,%rax
  404710:	75 ee                	jne    404700 <hydro_kx_aead_init+0x5f>
hydro_kx_aead_init():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:20
  404712:	be ff 00 00 00       	mov    $0xff,%esi
  404717:	48 89 df             	mov    %rbx,%rdi
  40471a:	e8 8c de ff ff       	call   4025ab <gimli_core_u8>
mem_xor():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:315
  40471f:	b8 00 00 00 00       	mov    $0x0,%eax
  404724:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
  40472a:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  404731:	00 00 00 00 
  404735:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40473c:	00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:316
  404740:	0f b6 54 05 10       	movzbl 0x10(%rbp,%rax,1),%edx
  404745:	30 14 03             	xor    %dl,(%rbx,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:315 (discriminator 1)
  404748:	48 83 c0 01          	add    $0x1,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:315 (discriminator 2)
  40474c:	48 83 f8 10          	cmp    $0x10,%rax
  404750:	75 ee                	jne    404740 <hydro_kx_aead_init+0x9f>
hydro_kx_aead_init():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:22
  404752:	be ff 00 00 00       	mov    $0xff,%esi
  404757:	48 89 df             	mov    %rbx,%rdi
  40475a:	e8 4c de ff ff       	call   4025ab <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:23
  40475f:	48 83 c4 08          	add    $0x8,%rsp
  404763:	5b                   	pop    %rbx
  404764:	5d                   	pop    %rbp
  404765:	c3                   	ret

0000000000404766 <hydro_kx_aead_encrypt>:
hydro_kx_aead_encrypt():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:79
  404766:	48 8d a4 24 58 ff ff 	lea    -0xa8(%rsp),%rsp
  40476d:	ff 
  40476e:	48 89 5c 24 78       	mov    %rbx,0x78(%rsp)
  404773:	4c 89 b4 24 98 00 00 	mov    %r14,0x98(%rsp)
  40477a:	00 
  40477b:	4c 89 bc 24 a0 00 00 	mov    %r15,0xa0(%rsp)
  404782:	00 
  404783:	48 89 f8             	mov    %rdi,%rax
  404786:	48 89 7c 24 08       	mov    %rdi,0x8(%rsp)
  40478b:	49 89 f7             	mov    %rsi,%r15
  40478e:	48 89 d3             	mov    %rdx,%rbx
  404791:	48 89 54 24 18       	mov    %rdx,0x18(%rsp)
  404796:	49 89 ce             	mov    %rcx,%r14
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:85
  404799:	48 8d 74 24 20       	lea    0x20(%rsp),%rsi
  40479e:	48 8d 7c 24 40       	lea    0x40(%rsp),%rdi
  4047a3:	48 89 c2             	mov    %rax,%rdx
  4047a6:	e8 f6 fe ff ff       	call   4046a1 <hydro_kx_aead_init>
hydro_kx_aead_xor_enc():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:42 (discriminator 2)
  4047ab:	4c 89 f0             	mov    %r14,%rax
  4047ae:	48 c1 e8 04          	shr    $0x4,%rax
  4047b2:	48 89 44 24 10       	mov    %rax,0x10(%rsp)
  4047b7:	0f 84 9d 00 00 00    	je     40485a <hydro_kx_aead_encrypt+0xf4>
  4047bd:	48 89 ac 24 80 00 00 	mov    %rbp,0x80(%rsp)
  4047c4:	00 
  4047c5:	4c 89 a4 24 88 00 00 	mov    %r12,0x88(%rsp)
  4047cc:	00 
  4047cd:	4c 89 ac 24 90 00 00 	mov    %r13,0x90(%rsp)
  4047d4:	00 
  4047d5:	4c 89 fd             	mov    %r15,%rbp
  4047d8:	48 c1 e0 04          	shl    $0x4,%rax
  4047dc:	49 89 c5             	mov    %rax,%r13
  4047df:	49 01 dd             	add    %rbx,%r13
mem_xor2():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:330
  4047e2:	4c 8d 64 24 40       	lea    0x40(%rsp),%r12
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:329
  4047e7:	b8 00 00 00 00       	mov    $0x0,%eax
  4047ec:	48 89 e9             	mov    %rbp,%rcx
  4047ef:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
  4047f5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4047fc:	00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:330
  404800:	0f b6 14 03          	movzbl (%rbx,%rax,1),%edx
  404804:	42 32 14 20          	xor    (%rax,%r12,1),%dl
  404808:	88 54 05 10          	mov    %dl,0x10(%rbp,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:329 (discriminator 1)
  40480c:	48 83 c0 01          	add    $0x1,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:329 (discriminator 2)
  404810:	48 83 f8 10          	cmp    $0x10,%rax
  404814:	75 ea                	jne    404800 <hydro_kx_aead_encrypt+0x9a>
hydro_kx_aead_xor_enc():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:44
  404816:	48 8b 41 10          	mov    0x10(%rcx),%rax
  40481a:	48 8b 51 18          	mov    0x18(%rcx),%rdx
  40481e:	48 89 44 24 40       	mov    %rax,0x40(%rsp)
  404823:	48 89 54 24 48       	mov    %rdx,0x48(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:45
  404828:	be 02 00 00 00       	mov    $0x2,%esi
  40482d:	4c 89 e7             	mov    %r12,%rdi
  404830:	e8 76 dd ff ff       	call   4025ab <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:42 (discriminator 2)
  404835:	48 83 c5 10          	add    $0x10,%rbp
  404839:	48 83 c3 10          	add    $0x10,%rbx
  40483d:	4c 39 eb             	cmp    %r13,%rbx
  404840:	75 a5                	jne    4047e7 <hydro_kx_aead_encrypt+0x81>
  404842:	48 8b ac 24 80 00 00 	mov    0x80(%rsp),%rbp
  404849:	00 
  40484a:	4c 8b a4 24 88 00 00 	mov    0x88(%rsp),%r12
  404851:	00 
  404852:	4c 8b ac 24 90 00 00 	mov    0x90(%rsp),%r13
  404859:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:48
  40485a:	4c 89 f6             	mov    %r14,%rsi
  40485d:	83 e6 0f             	and    $0xf,%esi
  404860:	74 50                	je     4048b2 <hydro_kx_aead_encrypt+0x14c>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:49
  404862:	48 8b 4c 24 10       	mov    0x10(%rsp),%rcx
  404867:	48 c1 e1 04          	shl    $0x4,%rcx
mem_xor2():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:329 (discriminator 2)
  40486b:	48 8b 7c 24 18       	mov    0x18(%rsp),%rdi
  404870:	48 01 cf             	add    %rcx,%rdi
  404873:	4c 01 f9             	add    %r15,%rcx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:329
  404876:	b8 00 00 00 00       	mov    $0x0,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:330
  40487b:	4c 8d 44 24 40       	lea    0x40(%rsp),%r8
  404880:	0f b6 14 07          	movzbl (%rdi,%rax,1),%edx
  404884:	42 32 14 00          	xor    (%rax,%r8,1),%dl
  404888:	88 54 01 10          	mov    %dl,0x10(%rcx,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:329 (discriminator 1)
  40488c:	48 83 c0 01          	add    $0x1,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:329 (discriminator 2)
  404890:	48 39 c6             	cmp    %rax,%rsi
  404893:	75 eb                	jne    404880 <hydro_kx_aead_encrypt+0x11a>
mem_cpy():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:292
  404895:	b8 00 00 00 00       	mov    $0x0,%eax
  40489a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:293
  4048a0:	0f b6 54 01 10       	movzbl 0x10(%rcx,%rax,1),%edx
  4048a5:	88 54 04 40          	mov    %dl,0x40(%rsp,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:292 (discriminator 1)
  4048a9:	48 83 c0 01          	add    $0x1,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:292 (discriminator 2)
  4048ad:	48 39 c6             	cmp    %rax,%rsi
  4048b0:	75 ee                	jne    4048a0 <hydro_kx_aead_encrypt+0x13a>
gimli_pad_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:24
  4048b2:	48 8d 5c 24 40       	lea    0x40(%rsp),%rbx
  4048b7:	80 34 33 01          	xorb   $0x1,(%rbx,%rsi,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:25
  4048bb:	80 44 24 4f 80       	addb   $0x80,0x4f(%rsp)
hydro_kx_aead_xor_enc():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:53
  4048c0:	be 02 00 00 00       	mov    $0x2,%esi
  4048c5:	48 89 df             	mov    %rbx,%rdi
  4048c8:	e8 de dc ff ff       	call   4025ab <gimli_core_u8>
hydro_kx_aead_encrypt():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:87
  4048cd:	48 8d 74 24 20       	lea    0x20(%rsp),%rsi
  4048d2:	48 89 df             	mov    %rbx,%rdi
  4048d5:	e8 4a ec ff ff       	call   403524 <hydro_kx_aead_final>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:89
  4048da:	66 0f 6f 44 24 50    	movdqa 0x50(%rsp),%xmm0
  4048e0:	41 0f 11 07          	movups %xmm0,(%r15)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:90
  4048e4:	49 8d 56 10          	lea    0x10(%r14),%rdx
  4048e8:	48 8b 7c 24 08       	mov    0x8(%rsp),%rdi
  4048ed:	48 83 c7 40          	add    $0x40,%rdi
  4048f1:	4c 89 fe             	mov    %r15,%rsi
  4048f4:	e8 39 fa ff ff       	call   404332 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:91
  4048f9:	48 8b 5c 24 78       	mov    0x78(%rsp),%rbx
  4048fe:	4c 8b b4 24 98 00 00 	mov    0x98(%rsp),%r14
  404905:	00 
  404906:	4c 8b bc 24 a0 00 00 	mov    0xa0(%rsp),%r15
  40490d:	00 
  40490e:	48 8d a4 24 a8 00 00 	lea    0xa8(%rsp),%rsp
  404915:	00 
  404916:	c3                   	ret

0000000000404917 <hydro_kx_aead_decrypt>:
hydro_kx_aead_decrypt():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:98
  404917:	48 8d a4 24 38 ff ff 	lea    -0xc8(%rsp),%rsp
  40491e:	ff 
  40491f:	48 89 74 24 08       	mov    %rsi,0x8(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:108
  404924:	48 83 f9 0f          	cmp    $0xf,%rcx
  404928:	0f 86 9f 02 00 00    	jbe    404bcd <hydro_kx_aead_decrypt+0x2b6>
  40492e:	48 89 9c 24 98 00 00 	mov    %rbx,0x98(%rsp)
  404935:	00 
  404936:	4c 89 ac 24 b0 00 00 	mov    %r13,0xb0(%rsp)
  40493d:	00 
  40493e:	4c 89 b4 24 b8 00 00 	mov    %r14,0xb8(%rsp)
  404945:	00 
  404946:	4c 89 bc 24 c0 00 00 	mov    %r15,0xc0(%rsp)
  40494d:	00 
  40494e:	48 89 fb             	mov    %rdi,%rbx
  404951:	49 89 d5             	mov    %rdx,%r13
  404954:	49 89 cf             	mov    %rcx,%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:113
  404957:	4c 8d 71 f0          	lea    -0x10(%rcx),%r14
  40495b:	4c 89 74 24 18       	mov    %r14,0x18(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:114
  404960:	f3 0f 6f 02          	movdqu (%rdx),%xmm0
  404964:	0f 29 44 24 50       	movaps %xmm0,0x50(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:115
  404969:	48 8d 74 24 30       	lea    0x30(%rsp),%rsi
  40496e:	48 8d 7c 24 60       	lea    0x60(%rsp),%rdi
  404973:	48 89 da             	mov    %rbx,%rdx
  404976:	e8 26 fd ff ff       	call   4046a1 <hydro_kx_aead_init>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:116
  40497b:	48 8d 7b 40          	lea    0x40(%rbx),%rdi
  40497f:	4c 89 fa             	mov    %r15,%rdx
  404982:	4c 89 ee             	mov    %r13,%rsi
  404985:	e8 a8 f9 ff ff       	call   404332 <hydro_hash_update>
hydro_kx_aead_xor_dec():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:63 (discriminator 2)
  40498a:	49 c1 ee 04          	shr    $0x4,%r14
  40498e:	4c 89 74 24 10       	mov    %r14,0x10(%rsp)
  404993:	0f 84 99 00 00 00    	je     404a32 <hydro_kx_aead_decrypt+0x11b>
  404999:	48 89 ac 24 a0 00 00 	mov    %rbp,0xa0(%rsp)
  4049a0:	00 
  4049a1:	4c 89 a4 24 a8 00 00 	mov    %r12,0xa8(%rsp)
  4049a8:	00 
  4049a9:	4c 89 ed             	mov    %r13,%rbp
  4049ac:	48 8b 44 24 08       	mov    0x8(%rsp),%rax
  4049b1:	48 89 c3             	mov    %rax,%rbx
  4049b4:	49 c1 e6 04          	shl    $0x4,%r14
  4049b8:	49 01 c6             	add    %rax,%r14
mem_xor2():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:330
  4049bb:	4c 8d 64 24 60       	lea    0x60(%rsp),%r12
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:329
  4049c0:	b8 00 00 00 00       	mov    $0x0,%eax
  4049c5:	48 89 e9             	mov    %rbp,%rcx
  4049c8:	66 90                	xchg   %ax,%ax
  4049ca:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4049d1:	00 00 00 00 
  4049d5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4049dc:	00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:330
  4049e0:	0f b6 54 05 10       	movzbl 0x10(%rbp,%rax,1),%edx
  4049e5:	42 32 14 20          	xor    (%rax,%r12,1),%dl
  4049e9:	88 14 03             	mov    %dl,(%rbx,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:329 (discriminator 1)
  4049ec:	48 83 c0 01          	add    $0x1,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:329 (discriminator 2)
  4049f0:	48 83 f8 10          	cmp    $0x10,%rax
  4049f4:	75 ea                	jne    4049e0 <hydro_kx_aead_decrypt+0xc9>
hydro_kx_aead_xor_dec():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:65
  4049f6:	48 8b 41 10          	mov    0x10(%rcx),%rax
  4049fa:	48 8b 51 18          	mov    0x18(%rcx),%rdx
  4049fe:	48 89 44 24 60       	mov    %rax,0x60(%rsp)
  404a03:	48 89 54 24 68       	mov    %rdx,0x68(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:66
  404a08:	be 02 00 00 00       	mov    $0x2,%esi
  404a0d:	4c 89 e7             	mov    %r12,%rdi
  404a10:	e8 96 db ff ff       	call   4025ab <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:63 (discriminator 2)
  404a15:	48 83 c5 10          	add    $0x10,%rbp
  404a19:	48 83 c3 10          	add    $0x10,%rbx
  404a1d:	4c 39 f3             	cmp    %r14,%rbx
  404a20:	75 9e                	jne    4049c0 <hydro_kx_aead_decrypt+0xa9>
  404a22:	48 8b ac 24 a0 00 00 	mov    0xa0(%rsp),%rbp
  404a29:	00 
  404a2a:	4c 8b a4 24 a8 00 00 	mov    0xa8(%rsp),%r12
  404a31:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:69
  404a32:	4c 89 f9             	mov    %r15,%rcx
  404a35:	83 e1 0f             	and    $0xf,%ecx
  404a38:	74 59                	je     404a93 <hydro_kx_aead_decrypt+0x17c>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:70
  404a3a:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
  404a3f:	48 c1 e6 04          	shl    $0x4,%rsi
mem_xor2():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:329 (discriminator 2)
  404a43:	49 01 f5             	add    %rsi,%r13
  404a46:	48 8b 44 24 08       	mov    0x8(%rsp),%rax
  404a4b:	48 01 c6             	add    %rax,%rsi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:329
  404a4e:	b8 00 00 00 00       	mov    $0x0,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:330
  404a53:	48 8d 7c 24 60       	lea    0x60(%rsp),%rdi
  404a58:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  404a5f:	00 
  404a60:	41 0f b6 54 05 10    	movzbl 0x10(%r13,%rax,1),%edx
  404a66:	32 14 38             	xor    (%rax,%rdi,1),%dl
  404a69:	88 14 06             	mov    %dl,(%rsi,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:329 (discriminator 1)
  404a6c:	48 83 c0 01          	add    $0x1,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:329 (discriminator 2)
  404a70:	48 39 c1             	cmp    %rax,%rcx
  404a73:	75 eb                	jne    404a60 <hydro_kx_aead_decrypt+0x149>
mem_cpy():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:292
  404a75:	b8 00 00 00 00       	mov    $0x0,%eax
  404a7a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:293
  404a80:	41 0f b6 54 05 10    	movzbl 0x10(%r13,%rax,1),%edx
  404a86:	88 54 04 60          	mov    %dl,0x60(%rsp,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:292 (discriminator 1)
  404a8a:	48 83 c0 01          	add    $0x1,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:292 (discriminator 2)
  404a8e:	48 39 c1             	cmp    %rax,%rcx
  404a91:	75 ed                	jne    404a80 <hydro_kx_aead_decrypt+0x169>
gimli_pad_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:24
  404a93:	48 8d 5c 24 60       	lea    0x60(%rsp),%rbx
  404a98:	80 34 0b 01          	xorb   $0x1,(%rbx,%rcx,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:25
  404a9c:	80 44 24 6f 80       	addb   $0x80,0x6f(%rsp)
hydro_kx_aead_xor_dec():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:74
  404aa1:	be 02 00 00 00       	mov    $0x2,%esi
  404aa6:	48 89 df             	mov    %rbx,%rdi
  404aa9:	e8 fd da ff ff       	call   4025ab <gimli_core_u8>
hydro_kx_aead_decrypt():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:118
  404aae:	48 8d 74 24 30       	lea    0x30(%rsp),%rsi
  404ab3:	48 89 df             	mov    %rbx,%rdi
  404ab6:	e8 69 ea ff ff       	call   403524 <hydro_kx_aead_final>
hydro_mem_ct_cmp_u32():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:45
  404abb:	48 8d 44 24 70       	lea    0x70(%rsp),%rax
  404ac0:	48 89 44 24 28       	mov    %rax,0x28(%rsp)
  404ac5:	b8 00 00 00 00       	mov    $0x0,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:47
  404aca:	b9 00 00 00 00       	mov    $0x0,%ecx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:50
  404acf:	48 8d 74 24 50       	lea    0x50(%rsp),%rsi
  404ad4:	90                   	nop
  404ad5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  404adc:	00 00 00 00 
  404ae0:	48 89 c2             	mov    %rax,%rdx
  404ae3:	48 03 54 24 28       	add    0x28(%rsp),%rdx
  404ae8:	8b 12                	mov    (%rdx),%edx
  404aea:	33 14 30             	xor    (%rax,%rsi,1),%edx
  404aed:	09 d1                	or     %edx,%ecx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:49 (discriminator 2)
  404aef:	48 83 c0 04          	add    $0x4,%rax
  404af3:	48 83 f8 10          	cmp    $0x10,%rax
  404af7:	75 e7                	jne    404ae0 <hydro_kx_aead_decrypt+0x1c9>
hydro_mem_ct_zero_u32():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:31
  404af9:	48 8d 44 24 60       	lea    0x60(%rsp),%rax
  404afe:	48 89 44 24 20       	mov    %rax,0x20(%rsp)
  404b03:	b8 00 00 00 00       	mov    $0x0,%eax
  404b08:	66 90                	xchg   %ax,%ax
  404b0a:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  404b11:	00 00 00 00 
  404b15:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  404b1c:	00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:35
  404b20:	48 89 c2             	mov    %rax,%rdx
  404b23:	48 03 54 24 20       	add    0x20(%rsp),%rdx
  404b28:	c7 02 00 00 00 00    	movl   $0x0,(%rdx)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:34 (discriminator 2)
  404b2e:	48 83 c0 04          	add    $0x4,%rax
  404b32:	48 83 f8 30          	cmp    $0x30,%rax
  404b36:	75 e8                	jne    404b20 <hydro_kx_aead_decrypt+0x209>
hydro_kx_aead_decrypt():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:123
  404b38:	85 c9                	test   %ecx,%ecx
  404b3a:	75 50                	jne    404b8c <hydro_kx_aead_decrypt+0x275>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:127
  404b3c:	b8 00 00 00 00       	mov    $0x0,%eax
  404b41:	48 8b 9c 24 98 00 00 	mov    0x98(%rsp),%rbx
  404b48:	00 
  404b49:	4c 8b ac 24 b0 00 00 	mov    0xb0(%rsp),%r13
  404b50:	00 
  404b51:	4c 8b b4 24 b8 00 00 	mov    0xb8(%rsp),%r14
  404b58:	00 
  404b59:	4c 8b bc 24 c0 00 00 	mov    0xc0(%rsp),%r15
  404b60:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:128
  404b61:	48 8d a4 24 c8 00 00 	lea    0xc8(%rsp),%rsp
  404b68:	00 
  404b69:	c3                   	ret
  404b6a:	48 8b 9c 24 98 00 00 	mov    0x98(%rsp),%rbx
  404b71:	00 
  404b72:	4c 8b ac 24 b0 00 00 	mov    0xb0(%rsp),%r13
  404b79:	00 
  404b7a:	4c 8b b4 24 b8 00 00 	mov    0xb8(%rsp),%r14
  404b81:	00 
  404b82:	4c 8b bc 24 c0 00 00 	mov    0xc0(%rsp),%r15
  404b89:	00 
  404b8a:	eb 41                	jmp    404bcd <hydro_kx_aead_decrypt+0x2b6>
mem_zero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:303 (discriminator 2)
  404b8c:	48 83 7c 24 18 00    	cmpq   $0x0,0x18(%rsp)
  404b92:	74 d6                	je     404b6a <hydro_kx_aead_decrypt+0x253>
  404b94:	48 8b 7c 24 08       	mov    0x8(%rsp),%rdi
  404b99:	48 89 f8             	mov    %rdi,%rax
  404b9c:	4a 8d 54 3f f0       	lea    -0x10(%rdi,%r15,1),%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:304
  404ba1:	c6 00 00             	movb   $0x0,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:303 (discriminator 2)
  404ba4:	48 83 c0 01          	add    $0x1,%rax
  404ba8:	48 39 c2             	cmp    %rax,%rdx
  404bab:	75 f4                	jne    404ba1 <hydro_kx_aead_decrypt+0x28a>
  404bad:	48 8b 9c 24 98 00 00 	mov    0x98(%rsp),%rbx
  404bb4:	00 
  404bb5:	4c 8b ac 24 b0 00 00 	mov    0xb0(%rsp),%r13
  404bbc:	00 
  404bbd:	4c 8b b4 24 b8 00 00 	mov    0xb8(%rsp),%r14
  404bc4:	00 
  404bc5:	4c 8b bc 24 c0 00 00 	mov    0xc0(%rsp),%r15
  404bcc:	00 
hydro_kx_aead_decrypt():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:109
  404bcd:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  404bd2:	eb 8d                	jmp    404b61 <hydro_kx_aead_decrypt+0x24a>

0000000000404bd4 <_hydro_pwhash_hash>:
_hydro_pwhash_hash():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:21
  404bd4:	41 57                	push   %r15
  404bd6:	41 56                	push   %r14
  404bd8:	41 55                	push   %r13
  404bda:	41 54                	push   %r12
  404bdc:	55                   	push   %rbp
  404bdd:	53                   	push   %rbx
  404bde:	48 81 ec 98 00 00 00 	sub    $0x98,%rsp
  404be5:	49 89 fc             	mov    %rdi,%r12
  404be8:	49 89 f7             	mov    %rsi,%r15
  404beb:	48 89 14 24          	mov    %rdx,(%rsp)
  404bef:	48 89 4c 24 08       	mov    %rcx,0x8(%rsp)
  404bf4:	4d 89 c5             	mov    %r8,%r13
  404bf7:	4c 89 ce             	mov    %r9,%rsi
  404bfa:	48 8b 9c 24 d8 00 00 	mov    0xd8(%rsp),%rbx
  404c01:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:29
  404c02:	48 8d 6c 24 20       	lea    0x20(%rsp),%rbp
  404c07:	48 8b 94 24 d0 00 00 	mov    0xd0(%rsp),%rdx
  404c0e:	00 
  404c0f:	48 89 ef             	mov    %rbp,%rdi
  404c12:	e8 0d f8 ff ff       	call   404424 <hydro_hash_init>
store64_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:93
  404c17:	4c 89 6c 24 18       	mov    %r13,0x18(%rsp)
_hydro_pwhash_hash():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:32
  404c1c:	4c 8d 74 24 18       	lea    0x18(%rsp),%r14
  404c21:	ba 08 00 00 00       	mov    $0x8,%edx
  404c26:	4c 89 f6             	mov    %r14,%rsi
  404c29:	48 89 ef             	mov    %rbp,%rdi
  404c2c:	e8 01 f7 ff ff       	call   404332 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:33
  404c31:	4c 89 ea             	mov    %r13,%rdx
  404c34:	48 8b 74 24 08       	mov    0x8(%rsp),%rsi
  404c39:	48 89 ef             	mov    %rbp,%rdi
  404c3c:	e8 f1 f6 ff ff       	call   404332 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:35
  404c41:	ba 10 00 00 00       	mov    $0x10,%edx
  404c46:	48 8b 34 24          	mov    (%rsp),%rsi
  404c4a:	48 89 ef             	mov    %rbp,%rdi
  404c4d:	e8 e0 f6 ff ff       	call   404332 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:37
  404c52:	c6 44 24 17 01       	movb   $0x1,0x17(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:38
  404c57:	48 8d 74 24 17       	lea    0x17(%rsp),%rsi
  404c5c:	ba 01 00 00 00       	mov    $0x1,%edx
  404c61:	48 89 ef             	mov    %rbp,%rdi
  404c64:	e8 c9 f6 ff ff       	call   404332 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:40
  404c69:	48 8d b4 24 e8 00 00 	lea    0xe8(%rsp),%rsi
  404c70:	00 
  404c71:	ba 01 00 00 00       	mov    $0x1,%edx
  404c76:	48 89 ef             	mov    %rbp,%rdi
  404c79:	e8 b4 f6 ff ff       	call   404332 <hydro_hash_update>
store64_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:93
  404c7e:	48 8b 84 24 e0 00 00 	mov    0xe0(%rsp),%rax
  404c85:	00 
  404c86:	48 89 44 24 18       	mov    %rax,0x18(%rsp)
_hydro_pwhash_hash():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:43
  404c8b:	ba 08 00 00 00       	mov    $0x8,%edx
  404c90:	4c 89 f6             	mov    %r14,%rsi
  404c93:	48 89 ef             	mov    %rbp,%rdi
  404c96:	e8 97 f6 ff ff       	call   404332 <hydro_hash_update>
store64_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:93
  404c9b:	4c 89 7c 24 18       	mov    %r15,0x18(%rsp)
_hydro_pwhash_hash():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:46
  404ca0:	ba 08 00 00 00       	mov    $0x8,%edx
  404ca5:	4c 89 f6             	mov    %r14,%rsi
  404ca8:	48 89 ef             	mov    %rbp,%rdi
  404cab:	e8 82 f6 ff ff       	call   404332 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:48
  404cb0:	4c 8d 6c 24 60       	lea    0x60(%rsp),%r13
  404cb5:	ba 30 00 00 00       	mov    $0x30,%edx
  404cba:	4c 89 ee             	mov    %r13,%rsi
  404cbd:	48 89 ef             	mov    %rbp,%rdi
  404cc0:	e8 3c f8 ff ff       	call   404501 <hydro_hash_final>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:50
  404cc5:	be 01 00 00 00       	mov    $0x1,%esi
  404cca:	4c 89 ef             	mov    %r13,%rdi
  404ccd:	e8 d9 d8 ff ff       	call   4025ab <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:52
  404cd2:	41 bd 00 00 00 00    	mov    $0x0,%r13d
  404cd8:	48 8d 6c 24 70       	lea    0x70(%rsp),%rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:52 (discriminator 2)
  404cdd:	48 85 db             	test   %rbx,%rbx
  404ce0:	74 37                	je     404d19 <_hydro_pwhash_hash+0x145>
mem_zero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:303 (discriminator 2)
  404ce2:	48 8d 44 24 60       	lea    0x60(%rsp),%rax
  404ce7:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  404cee:	00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:304
  404cf0:	c6 00 00             	movb   $0x0,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:303 (discriminator 2)
  404cf3:	48 83 c0 01          	add    $0x1,%rax
  404cf7:	48 39 e8             	cmp    %rbp,%rax
  404cfa:	75 f4                	jne    404cf0 <_hydro_pwhash_hash+0x11c>
store64_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:93
  404cfc:	4c 89 6c 24 60       	mov    %r13,0x60(%rsp)
_hydro_pwhash_hash():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:55
  404d01:	48 8d 7c 24 60       	lea    0x60(%rsp),%rdi
  404d06:	be 00 00 00 00       	mov    $0x0,%esi
  404d0b:	e8 9b d8 ff ff       	call   4025ab <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:52 (discriminator 1)
  404d10:	49 83 c5 01          	add    $0x1,%r13
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:52 (discriminator 2)
  404d14:	4c 39 eb             	cmp    %r13,%rbx
  404d17:	75 c9                	jne    404ce2 <_hydro_pwhash_hash+0x10e>
mem_zero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:303 (discriminator 2)
  404d19:	48 8d 44 24 60       	lea    0x60(%rsp),%rax
  404d1e:	48 8d 54 24 70       	lea    0x70(%rsp),%rdx
  404d23:	66 90                	xchg   %ax,%ax
  404d25:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  404d2c:	00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:304
  404d30:	c6 00 00             	movb   $0x0,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:303 (discriminator 2)
  404d33:	48 83 c0 01          	add    $0x1,%rax
  404d37:	48 39 d0             	cmp    %rdx,%rax
  404d3a:	75 f4                	jne    404d30 <_hydro_pwhash_hash+0x15c>
_hydro_pwhash_hash():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:60
  404d3c:	48 8d 7c 24 60       	lea    0x60(%rsp),%rdi
  404d41:	66 0f 6f 44 24 70    	movdqa 0x70(%rsp),%xmm0
  404d47:	41 0f 11 04 24       	movups %xmm0,(%r12)
  404d4c:	66 0f 6f 8c 24 80 00 	movdqa 0x80(%rsp),%xmm1
  404d53:	00 00 
  404d55:	41 0f 11 4c 24 10    	movups %xmm1,0x10(%r12)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:61
  404d5b:	be 30 00 00 00       	mov    $0x30,%esi
  404d60:	e8 4e ed ff ff       	call   403ab3 <hydro_memzero>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:64
  404d65:	b8 00 00 00 00       	mov    $0x0,%eax
  404d6a:	48 81 c4 98 00 00 00 	add    $0x98,%rsp
  404d71:	5b                   	pop    %rbx
  404d72:	5d                   	pop    %rbp
  404d73:	41 5c                	pop    %r12
  404d75:	41 5d                	pop    %r13
  404d77:	41 5e                	pop    %r14
  404d79:	41 5f                	pop    %r15
  404d7b:	c3                   	ret

0000000000404d7c <hydro_sign_challenge>:
hydro_sign_challenge():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:26
  404d7c:	41 57                	push   %r15
  404d7e:	41 56                	push   %r14
  404d80:	41 54                	push   %r12
  404d82:	55                   	push   %rbp
  404d83:	53                   	push   %rbx
  404d84:	48 83 ec 40          	sub    $0x40,%rsp
  404d88:	49 89 fc             	mov    %rdi,%r12
  404d8b:	48 89 f5             	mov    %rsi,%rbp
  404d8e:	49 89 d7             	mov    %rdx,%r15
  404d91:	49 89 ce             	mov    %rcx,%r14
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:29
  404d94:	ba 00 00 00 00       	mov    $0x0,%edx
  404d99:	be 60 76 40 00       	mov    $0x407660,%esi
  404d9e:	48 89 e7             	mov    %rsp,%rdi
  404da1:	e8 7e f6 ff ff       	call   404424 <hydro_hash_init>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:30
  404da6:	ba 20 00 00 00       	mov    $0x20,%edx
  404dab:	48 89 ee             	mov    %rbp,%rsi
  404dae:	48 89 e7             	mov    %rsp,%rdi
  404db1:	e8 7c f5 ff ff       	call   404332 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:31
  404db6:	ba 20 00 00 00       	mov    $0x20,%edx
  404dbb:	4c 89 fe             	mov    %r15,%rsi
  404dbe:	48 89 e7             	mov    %rsp,%rdi
  404dc1:	e8 6c f5 ff ff       	call   404332 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:32
  404dc6:	ba 40 00 00 00       	mov    $0x40,%edx
  404dcb:	4c 89 f6             	mov    %r14,%rsi
  404dce:	48 89 e7             	mov    %rsp,%rdi
  404dd1:	e8 5c f5 ff ff       	call   404332 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:33
  404dd6:	ba 20 00 00 00       	mov    $0x20,%edx
  404ddb:	4c 89 e6             	mov    %r12,%rsi
  404dde:	48 89 e7             	mov    %rsp,%rdi
  404de1:	e8 1b f7 ff ff       	call   404501 <hydro_hash_final>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:34
  404de6:	48 83 c4 40          	add    $0x40,%rsp
  404dea:	5b                   	pop    %rbx
  404deb:	5d                   	pop    %rbp
  404dec:	41 5c                	pop    %r12
  404dee:	41 5e                	pop    %r14
  404df0:	41 5f                	pop    %r15
  404df2:	c3                   	ret

0000000000404df3 <hydro_hash_hash>:
hydro_hash_hash():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:127
  404df3:	41 57                	push   %r15
  404df5:	41 56                	push   %r14
  404df7:	55                   	push   %rbp
  404df8:	53                   	push   %rbx
  404df9:	48 83 ec 48          	sub    $0x48,%rsp
  404dfd:	49 89 ff             	mov    %rdi,%r15
  404e00:	48 89 f5             	mov    %rsi,%rbp
  404e03:	49 89 d6             	mov    %rdx,%r14
  404e06:	48 89 cb             	mov    %rcx,%rbx
  404e09:	4c 89 c6             	mov    %r8,%rsi
  404e0c:	4c 89 ca             	mov    %r9,%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:131
  404e0f:	48 89 e7             	mov    %rsp,%rdi
  404e12:	e8 0d f6 ff ff       	call   404424 <hydro_hash_init>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:131 (discriminator 1)
  404e17:	85 c0                	test   %eax,%eax
  404e19:	75 2f                	jne    404e4a <hydro_hash_hash+0x57>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:131 (discriminator 2)
  404e1b:	48 89 e7             	mov    %rsp,%rdi
  404e1e:	48 89 da             	mov    %rbx,%rdx
  404e21:	4c 89 f6             	mov    %r14,%rsi
  404e24:	e8 09 f5 ff ff       	call   404332 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:131 (discriminator 3)
  404e29:	85 c0                	test   %eax,%eax
  404e2b:	75 1d                	jne    404e4a <hydro_hash_hash+0x57>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:132
  404e2d:	48 89 e7             	mov    %rsp,%rdi
  404e30:	48 89 ea             	mov    %rbp,%rdx
  404e33:	4c 89 fe             	mov    %r15,%rsi
  404e36:	e8 c6 f6 ff ff       	call   404501 <hydro_hash_final>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:131 (discriminator 4)
  404e3b:	f7 d8                	neg    %eax
  404e3d:	19 c0                	sbb    %eax,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:136
  404e3f:	48 83 c4 48          	add    $0x48,%rsp
  404e43:	5b                   	pop    %rbx
  404e44:	5d                   	pop    %rbp
  404e45:	41 5e                	pop    %r14
  404e47:	41 5f                	pop    %r15
  404e49:	c3                   	ret
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:133
  404e4a:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  404e4f:	eb ee                	jmp    404e3f <hydro_hash_hash+0x4c>

0000000000404e51 <hydro_hash_keygen>:
hydro_hash_keygen():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:140
  404e51:	48 83 ec 08          	sub    $0x8,%rsp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:141
  404e55:	be 20 00 00 00       	mov    $0x20,%esi
  404e5a:	e8 a8 ee ff ff       	call   403d07 <hydro_random_buf>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:142
  404e5f:	48 83 c4 08          	add    $0x8,%rsp
  404e63:	c3                   	ret

0000000000404e64 <hydro_kdf_derive_from_key>:
hydro_kdf_derive_from_key():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kdf.h:5
  404e64:	41 57                	push   %r15
  404e66:	41 56                	push   %r14
  404e68:	53                   	push   %rbx
  404e69:	48 81 ec 90 00 00 00 	sub    $0x90,%rsp
  404e70:	49 89 fe             	mov    %rdi,%r14
  404e73:	49 89 f7             	mov    %rsi,%r15
hydro_hash_init_with_tweak():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:64
  404e76:	48 bb 04 74 6d 61 63 	movabs $0x863616d7404,%rbx
  404e7d:	08 00 00 
  404e80:	be 00 00 00 00       	mov    $0x0,%esi
  404e85:	48 89 1c 24          	mov    %rbx,(%rsp)
  404e89:	48 89 74 24 08       	mov    %rsi,0x8(%rsp)
  404e8e:	48 c7 44 24 10 00 00 	movq   $0x0,0x10(%rsp)
  404e95:	00 00 
  404e97:	48 c7 44 24 18 00 00 	movq   $0x0,0x18(%rsp)
  404e9e:	00 00 
  404ea0:	48 c7 44 24 20 00 00 	movq   $0x0,0x20(%rsp)
  404ea7:	00 00 
  404ea9:	48 c7 44 24 28 00 00 	movq   $0x0,0x28(%rsp)
  404eb0:	00 00 
  404eb2:	48 c7 44 24 30 00 00 	movq   $0x0,0x30(%rsp)
  404eb9:	00 00 
  404ebb:	48 c7 44 24 38 00 00 	movq   $0x0,0x38(%rsp)
  404ec2:	00 00 
  404ec4:	48 c7 44 24 40 00 00 	movq   $0x0,0x40(%rsp)
  404ecb:	00 00 
  404ecd:	48 c7 44 24 48 00 00 	movq   $0x0,0x48(%rsp)
  404ed4:	00 00 
mem_zero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:303 (discriminator 2)
  404ed6:	48 8d 44 24 0e       	lea    0xe(%rsp),%rax
  404edb:	48 8d 74 24 50       	lea    0x50(%rsp),%rsi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:304
  404ee0:	c6 00 00             	movb   $0x0,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:303 (discriminator 2)
  404ee3:	48 83 c0 01          	add    $0x1,%rax
  404ee7:	48 39 f0             	cmp    %rsi,%rax
  404eea:	75 f4                	jne    404ee0 <hydro_kdf_derive_from_key+0x7c>
hydro_hash_init_with_tweak():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:70
  404eec:	48 8b 01             	mov    (%rcx),%rax
  404eef:	48 89 44 24 06       	mov    %rax,0x6(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:77
  404ef4:	b8 20 00 00 00       	mov    $0x20,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:71
  404ef9:	4d 85 c0             	test   %r8,%r8
  404efc:	74 26                	je     404f24 <hydro_kdf_derive_from_key+0xc0>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:72
  404efe:	c6 44 24 10 20       	movb   $0x20,0x10(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:73
  404f03:	f3 41 0f 6f 00       	movdqu (%r8),%xmm0
  404f08:	0f 11 44 24 11       	movups %xmm0,0x11(%rsp)
  404f0d:	49 8b 48 10          	mov    0x10(%r8),%rcx
  404f11:	49 8b 58 18          	mov    0x18(%r8),%rbx
  404f15:	48 89 4c 24 21       	mov    %rcx,0x21(%rsp)
  404f1a:	48 89 5c 24 29       	mov    %rbx,0x29(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:74
  404f1f:	b8 40 00 00 00       	mov    $0x40,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:79
  404f24:	c6 04 04 08          	movb   $0x8,(%rsp,%rax,1)
store64_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:93
  404f28:	48 89 54 04 01       	mov    %rdx,0x1(%rsp,%rax,1)
hydro_hash_init_with_tweak():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:81
  404f2d:	48 8d 48 10          	lea    0x10(%rax),%rcx
mem_zero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:303 (discriminator 2)
  404f31:	48 8d 44 24 50       	lea    0x50(%rsp),%rax
  404f36:	48 8d 94 24 84 00 00 	lea    0x84(%rsp),%rdx
  404f3d:	00 
  404f3e:	66 90                	xchg   %ax,%ax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:304
  404f40:	c6 00 00             	movb   $0x0,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:303 (discriminator 2)
  404f43:	48 83 c0 01          	add    $0x1,%rax
  404f47:	48 39 d0             	cmp    %rdx,%rax
  404f4a:	75 f4                	jne    404f40 <hydro_kdf_derive_from_key+0xdc>
hydro_hash_init_with_tweak():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:83
  404f4c:	48 89 e6             	mov    %rsp,%rsi
  404f4f:	48 8d 5c 24 50       	lea    0x50(%rsp),%rbx
  404f54:	48 89 ca             	mov    %rcx,%rdx
  404f57:	48 89 df             	mov    %rbx,%rdi
  404f5a:	e8 d3 f3 ff ff       	call   404332 <hydro_hash_update>
hydro_kdf_derive_from_key():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kdf.h:13
  404f5f:	4c 89 fa             	mov    %r15,%rdx
  404f62:	4c 89 f6             	mov    %r14,%rsi
  404f65:	48 89 df             	mov    %rbx,%rdi
  404f68:	e8 94 f5 ff ff       	call   404501 <hydro_hash_final>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kdf.h:14
  404f6d:	48 81 c4 90 00 00 00 	add    $0x90,%rsp
  404f74:	5b                   	pop    %rbx
  404f75:	41 5e                	pop    %r14
  404f77:	41 5f                	pop    %r15
  404f79:	c3                   	ret

0000000000404f7a <hydro_kx_final>:
hydro_kx_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:163
  404f7a:	41 57                	push   %r15
  404f7c:	41 56                	push   %r14
  404f7e:	53                   	push   %rbx
  404f7f:	48 83 ec 20          	sub    $0x20,%rsp
  404f83:	49 89 f7             	mov    %rsi,%r15
  404f86:	49 89 d6             	mov    %rdx,%r14
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:166
  404f89:	48 83 c7 40          	add    $0x40,%rdi
  404f8d:	ba 20 00 00 00       	mov    $0x20,%edx
  404f92:	48 89 e6             	mov    %rsp,%rsi
  404f95:	e8 67 f5 ff ff       	call   404501 <hydro_hash_final>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:167
  404f9a:	49 89 e0             	mov    %rsp,%r8
  404f9d:	b9 85 74 40 00       	mov    $0x407485,%ecx
  404fa2:	ba 00 00 00 00       	mov    $0x0,%edx
  404fa7:	be 20 00 00 00       	mov    $0x20,%esi
  404fac:	4c 89 ff             	mov    %r15,%rdi
  404faf:	e8 b0 fe ff ff       	call   404e64 <hydro_kdf_derive_from_key>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:168
  404fb4:	49 89 e0             	mov    %rsp,%r8
  404fb7:	b9 85 74 40 00       	mov    $0x407485,%ecx
  404fbc:	ba 01 00 00 00       	mov    $0x1,%edx
  404fc1:	be 20 00 00 00       	mov    $0x20,%esi
  404fc6:	4c 89 f7             	mov    %r14,%rdi
  404fc9:	e8 96 fe ff ff       	call   404e64 <hydro_kdf_derive_from_key>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:169
  404fce:	48 83 c4 20          	add    $0x20,%rsp
  404fd2:	5b                   	pop    %rbx
  404fd3:	41 5e                	pop    %r14
  404fd5:	41 5f                	pop    %r15
  404fd7:	c3                   	ret

0000000000404fd8 <hydro_kdf_keygen>:
hydro_kdf_keygen():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kdf.h:18
  404fd8:	48 83 ec 08          	sub    $0x8,%rsp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kdf.h:19
  404fdc:	be 20 00 00 00       	mov    $0x20,%esi
  404fe1:	e8 21 ed ff ff       	call   403d07 <hydro_random_buf>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kdf.h:20
  404fe6:	48 83 c4 08          	add    $0x8,%rsp
  404fea:	c3                   	ret

0000000000404feb <hydro_secretbox_keygen>:
hydro_secretbox_keygen():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:7
  404feb:	48 83 ec 08          	sub    $0x8,%rsp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:8
  404fef:	be 20 00 00 00       	mov    $0x20,%esi
  404ff4:	e8 0e ed ff ff       	call   403d07 <hydro_random_buf>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:9
  404ff9:	48 83 c4 08          	add    $0x8,%rsp
  404ffd:	c3                   	ret

0000000000404ffe <hydro_secretbox_probe_create>:
hydro_secretbox_probe_create():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:153
  404ffe:	48 83 ec 08          	sub    $0x8,%rsp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:156
  405002:	48 83 fa 23          	cmp    $0x23,%rdx
  405006:	76 1e                	jbe    405026 <hydro_secretbox_probe_create+0x28>
  405008:	4d 89 c1             	mov    %r8,%r9
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:159
  40500b:	48 8d 56 14          	lea    0x14(%rsi),%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:162
  40500f:	49 89 c8             	mov    %rcx,%r8
  405012:	b9 10 00 00 00       	mov    $0x10,%ecx
  405017:	be 10 00 00 00       	mov    $0x10,%esi
  40501c:	e8 d2 fd ff ff       	call   404df3 <hydro_hash_hash>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:163
  405021:	48 83 c4 08          	add    $0x8,%rsp
  405025:	c3                   	ret
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:157
  405026:	e8 55 c0 ff ff       	call   401080 <abort@plt>

000000000040502b <hydro_secretbox_probe_verify>:
hydro_secretbox_probe_verify():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:173
  40502b:	48 83 fa 23          	cmp    $0x23,%rdx
  40502f:	76 5b                	jbe    40508c <hydro_secretbox_probe_verify+0x61>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:169
  405031:	41 56                	push   %r14
  405033:	53                   	push   %rbx
  405034:	48 83 ec 18          	sub    $0x18,%rsp
  405038:	49 89 fe             	mov    %rdi,%r14
  40503b:	4d 89 c1             	mov    %r8,%r9
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:176
  40503e:	48 8d 56 14          	lea    0x14(%rsi),%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:177
  405042:	49 89 c8             	mov    %rcx,%r8
  405045:	b9 10 00 00 00       	mov    $0x10,%ecx
  40504a:	be 10 00 00 00       	mov    $0x10,%esi
  40504f:	48 89 e7             	mov    %rsp,%rdi
  405052:	e8 9c fd ff ff       	call   404df3 <hydro_hash_hash>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:179
  405057:	ba 10 00 00 00       	mov    $0x10,%edx
  40505c:	4c 89 f6             	mov    %r14,%rsi
  40505f:	48 89 e7             	mov    %rsp,%rdi
  405062:	e8 b2 f0 ff ff       	call   404119 <hydro_equal>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:179 (discriminator 1)
  405067:	84 c0                	test   %al,%al
  405069:	74 0d                	je     405078 <hydro_secretbox_probe_verify+0x4d>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:180
  40506b:	b8 00 00 00 00       	mov    $0x0,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:184
  405070:	48 83 c4 18          	add    $0x18,%rsp
  405074:	5b                   	pop    %rbx
  405075:	41 5e                	pop    %r14
  405077:	c3                   	ret
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:182
  405078:	48 89 e7             	mov    %rsp,%rdi
  40507b:	be 10 00 00 00       	mov    $0x10,%esi
  405080:	e8 2e ea ff ff       	call   403ab3 <hydro_memzero>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:174
  405085:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  40508a:	eb e4                	jmp    405070 <hydro_secretbox_probe_verify+0x45>
  40508c:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:184
  405091:	c3                   	ret

0000000000405092 <hydro_secretbox_encrypt>:
hydro_secretbox_encrypt():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:190
  405092:	41 57                	push   %r15
  405094:	41 56                	push   %r14
  405096:	41 55                	push   %r13
  405098:	41 54                	push   %r12
  40509a:	55                   	push   %rbp
  40509b:	53                   	push   %rbx
  40509c:	48 83 ec 78          	sub    $0x78,%rsp
  4050a0:	48 89 fb             	mov    %rdi,%rbx
  4050a3:	48 89 3c 24          	mov    %rdi,(%rsp)
  4050a7:	49 89 f6             	mov    %rsi,%r14
  4050aa:	48 89 74 24 08       	mov    %rsi,0x8(%rsp)
  4050af:	49 89 d7             	mov    %rdx,%r15
  4050b2:	49 89 cd             	mov    %rcx,%r13
  4050b5:	4d 89 c4             	mov    %r8,%r12
  4050b8:	4c 89 4c 24 10       	mov    %r9,0x10(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:193
  4050bd:	48 8d 7c 24 50       	lea    0x50(%rsp),%rdi
  4050c2:	be 14 00 00 00       	mov    $0x14,%esi
  4050c7:	e8 3b ec ff ff       	call   403d07 <hydro_random_buf>
hydro_secretbox_encrypt_iv():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:112
  4050cc:	4c 39 f3             	cmp    %r14,%rbx
  4050cf:	0f 84 50 02 00 00    	je     405325 <hydro_secretbox_encrypt+0x293>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:119
  4050d5:	48 8d 7c 24 20       	lea    0x20(%rsp),%rdi
  4050da:	41 b9 fe 00 00 00    	mov    $0xfe,%r9d
  4050e0:	4c 8d 44 24 50       	lea    0x50(%rsp),%r8
  4050e5:	48 8b 4c 24 10       	mov    0x10(%rsp),%rcx
  4050ea:	4c 89 e2             	mov    %r12,%rdx
  4050ed:	4c 89 ee             	mov    %r13,%rsi
  4050f0:	e8 3f e2 ff ff       	call   403334 <hydro_secretbox_setup>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:120 (discriminator 2)
  4050f5:	4d 89 fe             	mov    %r15,%r14
  4050f8:	49 c1 ee 04          	shr    $0x4,%r14
  4050fc:	74 50                	je     40514e <hydro_secretbox_encrypt+0xbc>
  4050fe:	48 8b 44 24 08       	mov    0x8(%rsp),%rax
  405103:	48 89 c3             	mov    %rax,%rbx
  405106:	4c 89 f5             	mov    %r14,%rbp
  405109:	48 c1 e5 04          	shl    $0x4,%rbp
  40510d:	48 01 c5             	add    %rax,%rbp
mem_xor():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:315
  405110:	b8 00 00 00 00       	mov    $0x0,%eax
  405115:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40511c:	00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:316
  405120:	0f b6 54 04 20       	movzbl 0x20(%rsp,%rax,1),%edx
  405125:	32 14 03             	xor    (%rbx,%rax,1),%dl
  405128:	88 54 04 20          	mov    %dl,0x20(%rsp,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:315 (discriminator 1)
  40512c:	48 83 c0 01          	add    $0x1,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:315 (discriminator 2)
  405130:	48 83 f8 10          	cmp    $0x10,%rax
  405134:	75 ea                	jne    405120 <hydro_secretbox_encrypt+0x8e>
hydro_secretbox_encrypt_iv():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:122
  405136:	48 8d 7c 24 20       	lea    0x20(%rsp),%rdi
  40513b:	be 02 00 00 00       	mov    $0x2,%esi
  405140:	e8 66 d4 ff ff       	call   4025ab <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:120 (discriminator 2)
  405145:	48 83 c3 10          	add    $0x10,%rbx
  405149:	48 39 eb             	cmp    %rbp,%rbx
  40514c:	75 c2                	jne    405110 <hydro_secretbox_encrypt+0x7e>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:125
  40514e:	41 83 e7 0f          	and    $0xf,%r15d
  405152:	0f 84 ef 01 00 00    	je     405347 <hydro_secretbox_encrypt+0x2b5>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:126
  405158:	4c 89 f1             	mov    %r14,%rcx
  40515b:	48 c1 e1 04          	shl    $0x4,%rcx
  40515f:	48 8b 44 24 08       	mov    0x8(%rsp),%rax
  405164:	48 01 c1             	add    %rax,%rcx
mem_xor():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:315
  405167:	b8 00 00 00 00       	mov    $0x0,%eax
  40516c:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  405173:	00 00 
  405175:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40517c:	00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:316
  405180:	0f b6 54 04 20       	movzbl 0x20(%rsp,%rax,1),%edx
  405185:	32 14 01             	xor    (%rcx,%rax,1),%dl
  405188:	88 54 04 20          	mov    %dl,0x20(%rsp,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:315 (discriminator 1)
  40518c:	48 83 c0 01          	add    $0x1,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:315 (discriminator 2)
  405190:	49 39 c7             	cmp    %rax,%r15
  405193:	75 eb                	jne    405180 <hydro_secretbox_encrypt+0xee>
gimli_pad_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:24
  405195:	48 8d 5c 24 20       	lea    0x20(%rsp),%rbx
  40519a:	4a 8d 04 3b          	lea    (%rbx,%r15,1),%rax
  40519e:	48 89 44 24 18       	mov    %rax,0x18(%rsp)
  4051a3:	80 30 1f             	xorb   $0x1f,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:25
  4051a6:	80 44 24 2f 80       	addb   $0x80,0x2f(%rsp)
hydro_secretbox_encrypt_iv():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:129
  4051ab:	be 02 00 00 00       	mov    $0x2,%esi
  4051b0:	48 89 df             	mov    %rbx,%rdi
  4051b3:	e8 f3 d3 ff ff       	call   4025ab <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:131
  4051b8:	ba f8 00 00 00       	mov    $0xf8,%edx
  4051bd:	48 8b 6c 24 10       	mov    0x10(%rsp),%rbp
  4051c2:	48 89 ee             	mov    %rbp,%rsi
  4051c5:	48 89 df             	mov    %rbx,%rdi
  4051c8:	e8 e0 e2 ff ff       	call   4034ad <hydro_secretbox_final>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:133
  4051cd:	48 8b 3c 24          	mov    (%rsp),%rdi
  4051d1:	66 0f 6f 4c 24 30    	movdqa 0x30(%rsp),%xmm1
  4051d7:	0f 11 0f             	movups %xmm1,(%rdi)
  4051da:	8b 44 24 40          	mov    0x40(%rsp),%eax
  4051de:	89 47 10             	mov    %eax,0x10(%rdi)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:139
  4051e1:	41 b9 ff 00 00 00    	mov    $0xff,%r9d
  4051e7:	49 89 f8             	mov    %rdi,%r8
  4051ea:	48 89 e9             	mov    %rbp,%rcx
  4051ed:	4c 89 e2             	mov    %r12,%rdx
  4051f0:	4c 89 ee             	mov    %r13,%rsi
  4051f3:	48 89 df             	mov    %rbx,%rdi
  4051f6:	e8 39 e1 ff ff       	call   403334 <hydro_secretbox_setup>
hydro_secretbox_xor_enc():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:18 (discriminator 2)
  4051fb:	4d 85 f6             	test   %r14,%r14
  4051fe:	74 74                	je     405274 <hydro_secretbox_encrypt+0x1e2>
  405200:	48 8b 1c 24          	mov    (%rsp),%rbx
  405204:	48 8b 6c 24 08       	mov    0x8(%rsp),%rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:18
  405209:	41 bd 00 00 00 00    	mov    $0x0,%r13d
mem_xor2():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:330
  40520f:	4c 8d 64 24 20       	lea    0x20(%rsp),%r12
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:329
  405214:	b8 00 00 00 00       	mov    $0x0,%eax
  405219:	48 89 d9             	mov    %rbx,%rcx
  40521c:	0f 1f 40 00          	nopl   0x0(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:330
  405220:	0f b6 54 05 00       	movzbl 0x0(%rbp,%rax,1),%edx
  405225:	42 32 14 20          	xor    (%rax,%r12,1),%dl
  405229:	88 54 03 24          	mov    %dl,0x24(%rbx,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:329 (discriminator 1)
  40522d:	48 83 c0 01          	add    $0x1,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:329 (discriminator 2)
  405231:	48 83 f8 10          	cmp    $0x10,%rax
  405235:	75 e9                	jne    405220 <hydro_secretbox_encrypt+0x18e>
hydro_secretbox_xor_enc():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:20
  405237:	48 8b 41 24          	mov    0x24(%rcx),%rax
  40523b:	48 8b 51 2c          	mov    0x2c(%rcx),%rdx
  40523f:	48 89 44 24 20       	mov    %rax,0x20(%rsp)
  405244:	48 89 54 24 28       	mov    %rdx,0x28(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:21
  405249:	be 02 00 00 00       	mov    $0x2,%esi
  40524e:	4c 89 e7             	mov    %r12,%rdi
  405251:	e8 55 d3 ff ff       	call   4025ab <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:18 (discriminator 1)
  405256:	49 83 c5 01          	add    $0x1,%r13
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:18 (discriminator 2)
  40525a:	48 83 c3 10          	add    $0x10,%rbx
  40525e:	48 83 c5 10          	add    $0x10,%rbp
  405262:	4d 39 f5             	cmp    %r14,%r13
  405265:	72 ad                	jb     405214 <hydro_secretbox_encrypt+0x182>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:24
  405267:	4d 85 ff             	test   %r15,%r15
  40526a:	74 66                	je     4052d2 <hydro_secretbox_encrypt+0x240>
  40526c:	49 83 fe 01          	cmp    $0x1,%r14
  405270:	49 83 d6 00          	adc    $0x0,%r14
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:25
  405274:	49 c1 e6 04          	shl    $0x4,%r14
mem_xor2():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:329 (discriminator 2)
  405278:	48 8b 7c 24 08       	mov    0x8(%rsp),%rdi
  40527d:	4c 01 f7             	add    %r14,%rdi
  405280:	48 8b 04 24          	mov    (%rsp),%rax
  405284:	4a 8d 0c 30          	lea    (%rax,%r14,1),%rcx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:329
  405288:	b8 00 00 00 00       	mov    $0x0,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:330
  40528d:	48 8d 74 24 20       	lea    0x20(%rsp),%rsi
  405292:	0f 1f 00             	nopl   (%rax)
  405295:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40529c:	00 00 00 00 
  4052a0:	0f b6 14 07          	movzbl (%rdi,%rax,1),%edx
  4052a4:	32 14 30             	xor    (%rax,%rsi,1),%dl
  4052a7:	88 54 01 24          	mov    %dl,0x24(%rcx,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:329 (discriminator 1)
  4052ab:	48 83 c0 01          	add    $0x1,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:329 (discriminator 2)
  4052af:	49 39 c7             	cmp    %rax,%r15
  4052b2:	75 ec                	jne    4052a0 <hydro_secretbox_encrypt+0x20e>
mem_cpy():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:292
  4052b4:	b8 00 00 00 00       	mov    $0x0,%eax
  4052b9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:293
  4052c0:	0f b6 54 01 24       	movzbl 0x24(%rcx,%rax,1),%edx
  4052c5:	88 54 04 20          	mov    %dl,0x20(%rsp,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:292 (discriminator 1)
  4052c9:	48 83 c0 01          	add    $0x1,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:292 (discriminator 2)
  4052cd:	49 39 c7             	cmp    %rax,%r15
  4052d0:	75 ee                	jne    4052c0 <hydro_secretbox_encrypt+0x22e>
gimli_pad_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:24
  4052d2:	48 8b 44 24 18       	mov    0x18(%rsp),%rax
  4052d7:	80 30 01             	xorb   $0x1,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:25
  4052da:	80 44 24 2f 80       	addb   $0x80,0x2f(%rsp)
hydro_secretbox_xor_enc():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:29
  4052df:	48 8d 5c 24 20       	lea    0x20(%rsp),%rbx
  4052e4:	be 02 00 00 00       	mov    $0x2,%esi
  4052e9:	48 89 df             	mov    %rbx,%rdi
  4052ec:	e8 ba d2 ff ff       	call   4025ab <gimli_core_u8>
hydro_secretbox_encrypt_iv():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:142
  4052f1:	ba 08 00 00 00       	mov    $0x8,%edx
  4052f6:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
  4052fb:	48 89 df             	mov    %rbx,%rdi
  4052fe:	e8 aa e1 ff ff       	call   4034ad <hydro_secretbox_final>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:144
  405303:	48 8b 04 24          	mov    (%rsp),%rax
  405307:	66 0f 6f 44 24 30    	movdqa 0x30(%rsp),%xmm0
  40530d:	0f 11 40 14          	movups %xmm0,0x14(%rax)
hydro_secretbox_encrypt():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:196
  405311:	b8 00 00 00 00       	mov    $0x0,%eax
  405316:	48 83 c4 78          	add    $0x78,%rsp
  40531a:	5b                   	pop    %rbx
  40531b:	5d                   	pop    %rbp
  40531c:	41 5c                	pop    %r12
  40531e:	41 5d                	pop    %r13
  405320:	41 5e                	pop    %r14
  405322:	41 5f                	pop    %r15
  405324:	c3                   	ret
hydro_secretbox_encrypt_iv():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:108
  405325:	48 8b 04 24          	mov    (%rsp),%rax
  405329:	48 8d 58 24          	lea    0x24(%rax),%rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:113
  40532d:	4c 89 fa             	mov    %r15,%rdx
  405330:	48 8b 74 24 08       	mov    0x8(%rsp),%rsi
  405335:	48 89 df             	mov    %rbx,%rdi
  405338:	e8 03 be ff ff       	call   401140 <memmove@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:114
  40533d:	48 89 5c 24 08       	mov    %rbx,0x8(%rsp)
  405342:	e9 8e fd ff ff       	jmp    4050d5 <hydro_secretbox_encrypt+0x43>
gimli_pad_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:24
  405347:	80 74 24 20 1f       	xorb   $0x1f,0x20(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:25
  40534c:	80 44 24 2f 80       	addb   $0x80,0x2f(%rsp)
hydro_secretbox_encrypt_iv():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:129
  405351:	48 8d 5c 24 20       	lea    0x20(%rsp),%rbx
  405356:	be 02 00 00 00       	mov    $0x2,%esi
  40535b:	48 89 df             	mov    %rbx,%rdi
  40535e:	e8 48 d2 ff ff       	call   4025ab <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:131
  405363:	ba f8 00 00 00       	mov    $0xf8,%edx
  405368:	48 8b 6c 24 10       	mov    0x10(%rsp),%rbp
  40536d:	48 89 ee             	mov    %rbp,%rsi
  405370:	48 89 df             	mov    %rbx,%rdi
  405373:	e8 35 e1 ff ff       	call   4034ad <hydro_secretbox_final>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:133
  405378:	48 8b 3c 24          	mov    (%rsp),%rdi
  40537c:	66 0f 6f 54 24 30    	movdqa 0x30(%rsp),%xmm2
  405382:	0f 11 17             	movups %xmm2,(%rdi)
  405385:	8b 44 24 40          	mov    0x40(%rsp),%eax
  405389:	89 47 10             	mov    %eax,0x10(%rdi)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:139
  40538c:	41 b9 ff 00 00 00    	mov    $0xff,%r9d
  405392:	49 89 f8             	mov    %rdi,%r8
  405395:	48 89 e9             	mov    %rbp,%rcx
  405398:	4c 89 e2             	mov    %r12,%rdx
  40539b:	4c 89 ee             	mov    %r13,%rsi
  40539e:	48 89 df             	mov    %rbx,%rdi
  4053a1:	e8 8e df ff ff       	call   403334 <hydro_secretbox_setup>
gimli_pad_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:24
  4053a6:	48 89 5c 24 18       	mov    %rbx,0x18(%rsp)
hydro_secretbox_xor_enc():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:18 (discriminator 2)
  4053ab:	4d 85 f6             	test   %r14,%r14
  4053ae:	0f 85 4c fe ff ff    	jne    405200 <hydro_secretbox_encrypt+0x16e>
  4053b4:	e9 19 ff ff ff       	jmp    4052d2 <hydro_secretbox_encrypt+0x240>

00000000004053b9 <hydro_secretbox_decrypt>:
hydro_secretbox_decrypt():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:202
  4053b9:	48 8d a4 24 58 ff ff 	lea    -0xa8(%rsp),%rsp
  4053c0:	ff 
  4053c1:	4c 89 bc 24 a0 00 00 	mov    %r15,0xa0(%rsp)
  4053c8:	00 
  4053c9:	48 89 7c 24 10       	mov    %rdi,0x10(%rsp)
  4053ce:	49 89 d7             	mov    %rdx,%r15
  4053d1:	4c 89 4c 24 08       	mov    %r9,0x8(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:213
  4053d6:	48 83 fa 23          	cmp    $0x23,%rdx
  4053da:	0f 86 57 02 00 00    	jbe    405637 <hydro_secretbox_decrypt+0x27e>
  4053e0:	48 89 5c 24 78       	mov    %rbx,0x78(%rsp)
  4053e5:	4c 89 ac 24 90 00 00 	mov    %r13,0x90(%rsp)
  4053ec:	00 
  4053ed:	49 89 f5             	mov    %rsi,%r13
  4053f0:	48 89 ce             	mov    %rcx,%rsi
  4053f3:	4c 89 c2             	mov    %r8,%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:220
  4053f6:	49 83 ef 24          	sub    $0x24,%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:221
  4053fa:	f3 41 0f 6f 45 14    	movdqu 0x14(%r13),%xmm0
  405400:	0f 29 44 24 30       	movaps %xmm0,0x30(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:223
  405405:	48 8d 7c 24 40       	lea    0x40(%rsp),%rdi
  40540a:	41 b9 ff 00 00 00    	mov    $0xff,%r9d
  405410:	4d 89 e8             	mov    %r13,%r8
  405413:	48 8b 4c 24 08       	mov    0x8(%rsp),%rcx
  405418:	e8 17 df ff ff       	call   403334 <hydro_secretbox_setup>
hydro_secretbox_xor_dec():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:39 (discriminator 2)
  40541d:	4c 89 f8             	mov    %r15,%rax
  405420:	48 c1 e8 04          	shr    $0x4,%rax
  405424:	48 89 44 24 18       	mov    %rax,0x18(%rsp)
  405429:	0f 84 ab 00 00 00    	je     4054da <hydro_secretbox_decrypt+0x121>
  40542f:	48 89 ac 24 80 00 00 	mov    %rbp,0x80(%rsp)
  405436:	00 
  405437:	4c 89 a4 24 88 00 00 	mov    %r12,0x88(%rsp)
  40543e:	00 
  40543f:	4c 89 b4 24 98 00 00 	mov    %r14,0x98(%rsp)
  405446:	00 
  405447:	4c 89 ed             	mov    %r13,%rbp
  40544a:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
  40544f:	48 89 fb             	mov    %rdi,%rbx
  405452:	49 89 c6             	mov    %rax,%r14
  405455:	49 c1 e6 04          	shl    $0x4,%r14
  405459:	49 01 fe             	add    %rdi,%r14
mem_xor2():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:330
  40545c:	4c 8d 64 24 40       	lea    0x40(%rsp),%r12
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:329
  405461:	b8 00 00 00 00       	mov    $0x0,%eax
  405466:	48 89 e9             	mov    %rbp,%rcx
  405469:	90                   	nop
  40546a:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  405471:	00 00 00 00 
  405475:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40547c:	00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:330
  405480:	0f b6 54 05 24       	movzbl 0x24(%rbp,%rax,1),%edx
  405485:	42 32 14 20          	xor    (%rax,%r12,1),%dl
  405489:	88 14 03             	mov    %dl,(%rbx,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:329 (discriminator 1)
  40548c:	48 83 c0 01          	add    $0x1,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:329 (discriminator 2)
  405490:	48 83 f8 10          	cmp    $0x10,%rax
  405494:	75 ea                	jne    405480 <hydro_secretbox_decrypt+0xc7>
hydro_secretbox_xor_dec():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:41
  405496:	48 8b 41 24          	mov    0x24(%rcx),%rax
  40549a:	48 8b 51 2c          	mov    0x2c(%rcx),%rdx
  40549e:	48 89 44 24 40       	mov    %rax,0x40(%rsp)
  4054a3:	48 89 54 24 48       	mov    %rdx,0x48(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:42
  4054a8:	be 02 00 00 00       	mov    $0x2,%esi
  4054ad:	4c 89 e7             	mov    %r12,%rdi
  4054b0:	e8 f6 d0 ff ff       	call   4025ab <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:39 (discriminator 2)
  4054b5:	48 83 c5 10          	add    $0x10,%rbp
  4054b9:	48 83 c3 10          	add    $0x10,%rbx
  4054bd:	4c 39 f3             	cmp    %r14,%rbx
  4054c0:	75 9f                	jne    405461 <hydro_secretbox_decrypt+0xa8>
  4054c2:	48 8b ac 24 80 00 00 	mov    0x80(%rsp),%rbp
  4054c9:	00 
  4054ca:	4c 8b a4 24 88 00 00 	mov    0x88(%rsp),%r12
  4054d1:	00 
  4054d2:	4c 8b b4 24 98 00 00 	mov    0x98(%rsp),%r14
  4054d9:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:45
  4054da:	4c 89 f9             	mov    %r15,%rcx
  4054dd:	83 e1 0f             	and    $0xf,%ecx
  4054e0:	74 51                	je     405533 <hydro_secretbox_decrypt+0x17a>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:46
  4054e2:	48 8b 74 24 18       	mov    0x18(%rsp),%rsi
  4054e7:	48 c1 e6 04          	shl    $0x4,%rsi
mem_xor2():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:329 (discriminator 2)
  4054eb:	49 01 f5             	add    %rsi,%r13
  4054ee:	48 8b 44 24 10       	mov    0x10(%rsp),%rax
  4054f3:	48 01 c6             	add    %rax,%rsi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:329
  4054f6:	b8 00 00 00 00       	mov    $0x0,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:330
  4054fb:	48 8d 7c 24 40       	lea    0x40(%rsp),%rdi
  405500:	41 0f b6 54 05 24    	movzbl 0x24(%r13,%rax,1),%edx
  405506:	32 14 38             	xor    (%rax,%rdi,1),%dl
  405509:	88 14 06             	mov    %dl,(%rsi,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:329 (discriminator 1)
  40550c:	48 83 c0 01          	add    $0x1,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:329 (discriminator 2)
  405510:	48 39 c1             	cmp    %rax,%rcx
  405513:	75 eb                	jne    405500 <hydro_secretbox_decrypt+0x147>
mem_cpy():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:292
  405515:	b8 00 00 00 00       	mov    $0x0,%eax
  40551a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:293
  405520:	41 0f b6 54 05 24    	movzbl 0x24(%r13,%rax,1),%edx
  405526:	88 54 04 40          	mov    %dl,0x40(%rsp,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:292 (discriminator 1)
  40552a:	48 83 c0 01          	add    $0x1,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:292 (discriminator 2)
  40552e:	48 39 c1             	cmp    %rax,%rcx
  405531:	75 ed                	jne    405520 <hydro_secretbox_decrypt+0x167>
gimli_pad_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:24
  405533:	48 8d 5c 24 40       	lea    0x40(%rsp),%rbx
  405538:	80 34 0b 01          	xorb   $0x1,(%rbx,%rcx,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:25
  40553c:	80 44 24 4f 80       	addb   $0x80,0x4f(%rsp)
hydro_secretbox_xor_dec():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:50
  405541:	be 02 00 00 00       	mov    $0x2,%esi
  405546:	48 89 df             	mov    %rbx,%rdi
  405549:	e8 5d d0 ff ff       	call   4025ab <gimli_core_u8>
hydro_secretbox_decrypt():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:226
  40554e:	ba 08 00 00 00       	mov    $0x8,%edx
  405553:	48 8b 74 24 08       	mov    0x8(%rsp),%rsi
  405558:	48 89 df             	mov    %rbx,%rdi
  40555b:	e8 4d df ff ff       	call   4034ad <hydro_secretbox_final>
hydro_mem_ct_cmp_u32():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:45
  405560:	48 8d 44 24 50       	lea    0x50(%rsp),%rax
  405565:	48 89 44 24 28       	mov    %rax,0x28(%rsp)
  40556a:	b8 00 00 00 00       	mov    $0x0,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:47
  40556f:	b9 00 00 00 00       	mov    $0x0,%ecx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:50
  405574:	48 8d 74 24 30       	lea    0x30(%rsp),%rsi
  405579:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
  405580:	48 89 c2             	mov    %rax,%rdx
  405583:	48 03 54 24 28       	add    0x28(%rsp),%rdx
  405588:	8b 12                	mov    (%rdx),%edx
  40558a:	33 14 30             	xor    (%rax,%rsi,1),%edx
  40558d:	09 d1                	or     %edx,%ecx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:49 (discriminator 2)
  40558f:	48 83 c0 04          	add    $0x4,%rax
  405593:	48 83 f8 10          	cmp    $0x10,%rax
  405597:	75 e7                	jne    405580 <hydro_secretbox_decrypt+0x1c7>
hydro_mem_ct_zero_u32():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:31
  405599:	48 8d 44 24 40       	lea    0x40(%rsp),%rax
  40559e:	48 89 44 24 20       	mov    %rax,0x20(%rsp)
  4055a3:	b8 00 00 00 00       	mov    $0x0,%eax
  4055a8:	66 90                	xchg   %ax,%ax
  4055aa:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4055b1:	00 00 00 00 
  4055b5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4055bc:	00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:35
  4055c0:	48 89 c2             	mov    %rax,%rdx
  4055c3:	48 03 54 24 20       	add    0x20(%rsp),%rdx
  4055c8:	c7 02 00 00 00 00    	movl   $0x0,(%rdx)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:34 (discriminator 2)
  4055ce:	48 83 c0 04          	add    $0x4,%rax
  4055d2:	48 83 f8 30          	cmp    $0x30,%rax
  4055d6:	75 e8                	jne    4055c0 <hydro_secretbox_decrypt+0x207>
hydro_secretbox_decrypt():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:231
  4055d8:	85 c9                	test   %ecx,%ecx
  4055da:	75 32                	jne    40560e <hydro_secretbox_decrypt+0x255>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:235
  4055dc:	b8 00 00 00 00       	mov    $0x0,%eax
  4055e1:	48 8b 5c 24 78       	mov    0x78(%rsp),%rbx
  4055e6:	4c 8b ac 24 90 00 00 	mov    0x90(%rsp),%r13
  4055ed:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:236
  4055ee:	4c 8b bc 24 a0 00 00 	mov    0xa0(%rsp),%r15
  4055f5:	00 
  4055f6:	48 8d a4 24 a8 00 00 	lea    0xa8(%rsp),%rsp
  4055fd:	00 
  4055fe:	c3                   	ret
  4055ff:	48 8b 5c 24 78       	mov    0x78(%rsp),%rbx
  405604:	4c 8b ac 24 90 00 00 	mov    0x90(%rsp),%r13
  40560b:	00 
  40560c:	eb 29                	jmp    405637 <hydro_secretbox_decrypt+0x27e>
mem_zero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:303 (discriminator 2)
  40560e:	4d 85 ff             	test   %r15,%r15
  405611:	74 ec                	je     4055ff <hydro_secretbox_decrypt+0x246>
  405613:	48 8b 44 24 10       	mov    0x10(%rsp),%rax
  405618:	48 89 c2             	mov    %rax,%rdx
  40561b:	4c 01 f8             	add    %r15,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:304
  40561e:	c6 02 00             	movb   $0x0,(%rdx)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:303 (discriminator 2)
  405621:	48 83 c2 01          	add    $0x1,%rdx
  405625:	48 39 d0             	cmp    %rdx,%rax
  405628:	75 f4                	jne    40561e <hydro_secretbox_decrypt+0x265>
  40562a:	48 8b 5c 24 78       	mov    0x78(%rsp),%rbx
  40562f:	4c 8b ac 24 90 00 00 	mov    0x90(%rsp),%r13
  405636:	00 
hydro_secretbox_decrypt():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:214
  405637:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  40563c:	eb b0                	jmp    4055ee <hydro_secretbox_decrypt+0x235>

000000000040563e <_hydro_pwhash_verify>:
_hydro_pwhash_verify():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:153
  40563e:	80 3e 01             	cmpb   $0x1,(%rsi)
  405641:	0f 85 c8 00 00 00    	jne    40570f <_hydro_pwhash_verify+0xd1>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:136
  405647:	41 57                	push   %r15
  405649:	41 56                	push   %r14
  40564b:	55                   	push   %rbp
  40564c:	53                   	push   %rbx
  40564d:	48 83 ec 58          	sub    $0x58,%rsp
  405651:	48 89 fb             	mov    %rdi,%rbx
  405654:	49 89 d7             	mov    %rdx,%r15
  405657:	48 89 cd             	mov    %rcx,%rbp
  40565a:	4d 89 ce             	mov    %r9,%r14
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:138
  40565d:	48 83 c6 01          	add    $0x1,%rsi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:156
  405661:	48 89 e7             	mov    %rsp,%rdi
  405664:	4d 89 c1             	mov    %r8,%r9
  405667:	41 b8 8e 74 40 00    	mov    $0x40748e,%r8d
  40566d:	b9 01 00 00 00       	mov    $0x1,%ecx
  405672:	ba 66 00 00 00       	mov    $0x66,%edx
  405677:	e8 3d fd ff ff       	call   4053b9 <hydro_secretbox_decrypt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:156 (discriminator 1)
  40567c:	85 c0                	test   %eax,%eax
  40567e:	0f 85 84 00 00 00    	jne    405708 <_hydro_pwhash_verify+0xca>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:161
  405684:	80 3c 24 01          	cmpb   $0x1,(%rsp)
  405688:	75 7e                	jne    405708 <_hydro_pwhash_verify+0xca>
load64_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:73
  40568a:	48 8b 54 24 02       	mov    0x2(%rsp),%rdx
_hydro_pwhash_verify():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:161 (discriminator 2)
  40568f:	49 39 d6             	cmp    %rdx,%r14
  405692:	72 74                	jb     405708 <_hydro_pwhash_verify+0xca>
load64_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:73
  405694:	48 8b 4c 24 0a       	mov    0xa(%rsp),%rcx
_hydro_pwhash_verify():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:161 (discriminator 3)
  405699:	48 39 8c 24 80 00 00 	cmp    %rcx,0x80(%rsp)
  4056a0:	00 
  4056a1:	72 65                	jb     405708 <_hydro_pwhash_verify+0xca>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:163
  4056a3:	0f b6 44 24 01       	movzbl 0x1(%rsp),%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:162 (discriminator 1)
  4056a8:	38 84 24 88 00 00 00 	cmp    %al,0x88(%rsp)
  4056af:	72 57                	jb     405708 <_hydro_pwhash_verify+0xca>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:166
  4056b1:	48 8d 74 24 12       	lea    0x12(%rsp),%rsi
  4056b6:	0f b6 c0             	movzbl %al,%eax
  4056b9:	50                   	push   %rax
  4056ba:	51                   	push   %rcx
  4056bb:	52                   	push   %rdx
  4056bc:	68 60 76 40 00       	push   $0x407660
  4056c1:	41 b9 8e 74 40 00    	mov    $0x40748e,%r9d
  4056c7:	49 89 e8             	mov    %rbp,%r8
  4056ca:	4c 89 f9             	mov    %r15,%rcx
  4056cd:	48 89 f2             	mov    %rsi,%rdx
  4056d0:	be 20 00 00 00       	mov    $0x20,%esi
  4056d5:	48 89 df             	mov    %rbx,%rdi
  4056d8:	e8 f7 f4 ff ff       	call   404bd4 <_hydro_pwhash_hash>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:166 (discriminator 1)
  4056dd:	48 83 c4 20          	add    $0x20,%rsp
  4056e1:	85 c0                	test   %eax,%eax
  4056e3:	75 23                	jne    405708 <_hydro_pwhash_verify+0xca>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:168
  4056e5:	48 8d 74 24 22       	lea    0x22(%rsp),%rsi
  4056ea:	ba 20 00 00 00       	mov    $0x20,%edx
  4056ef:	48 89 df             	mov    %rbx,%rdi
  4056f2:	e8 22 ea ff ff       	call   404119 <hydro_equal>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:167
  4056f7:	0f b6 c0             	movzbl %al,%eax
  4056fa:	83 e8 01             	sub    $0x1,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:172
  4056fd:	48 83 c4 58          	add    $0x58,%rsp
  405701:	5b                   	pop    %rbx
  405702:	5d                   	pop    %rbp
  405703:	41 5e                	pop    %r14
  405705:	41 5f                	pop    %r15
  405707:	c3                   	ret
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:154
  405708:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  40570d:	eb ee                	jmp    4056fd <_hydro_pwhash_verify+0xbf>
  40570f:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:172
  405714:	c3                   	ret

0000000000405715 <hydro_kx_keygen>:
hydro_kx_keygen():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:134
  405715:	55                   	push   %rbp
  405716:	53                   	push   %rbx
  405717:	48 83 ec 08          	sub    $0x8,%rsp
  40571b:	48 89 fb             	mov    %rdi,%rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:135
  40571e:	48 8d 6f 20          	lea    0x20(%rdi),%rbp
  405722:	be 20 00 00 00       	mov    $0x20,%esi
  405727:	48 89 ef             	mov    %rbp,%rdi
  40572a:	e8 d8 e5 ff ff       	call   403d07 <hydro_random_buf>
hydro_x25519_scalarmult_base():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:334
  40572f:	b9 01 00 00 00       	mov    $0x1,%ecx
  405734:	ba a0 75 40 00       	mov    $0x4075a0,%edx
  405739:	48 89 ee             	mov    %rbp,%rsi
  40573c:	48 89 df             	mov    %rbx,%rdi
  40573f:	e8 c7 e0 ff ff       	call   40380b <hydro_x25519_scalarmult>
hydro_kx_keygen():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:136 (discriminator 1)
  405744:	85 c0                	test   %eax,%eax
  405746:	75 07                	jne    40574f <hydro_kx_keygen+0x3a>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:139
  405748:	48 83 c4 08          	add    $0x8,%rsp
  40574c:	5b                   	pop    %rbx
  40574d:	5d                   	pop    %rbp
  40574e:	c3                   	ret
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:137
  40574f:	e8 2c b9 ff ff       	call   401080 <abort@plt>

0000000000405754 <hydro_kx_eph_keygen>:
hydro_kx_eph_keygen():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:187
  405754:	41 56                	push   %r14
  405756:	53                   	push   %rbx
  405757:	48 83 ec 08          	sub    $0x8,%rsp
  40575b:	49 89 fe             	mov    %rdi,%r14
  40575e:	48 89 f3             	mov    %rsi,%rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:188
  405761:	48 89 f7             	mov    %rsi,%rdi
  405764:	e8 ac ff ff ff       	call   405715 <hydro_kx_keygen>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:189
  405769:	4c 89 f7             	mov    %r14,%rdi
  40576c:	48 83 c7 40          	add    $0x40,%rdi
  405770:	ba 20 00 00 00       	mov    $0x20,%edx
  405775:	48 89 de             	mov    %rbx,%rsi
  405778:	e8 b5 eb ff ff       	call   404332 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:190
  40577d:	48 83 c4 08          	add    $0x8,%rsp
  405781:	5b                   	pop    %rbx
  405782:	41 5e                	pop    %r14
  405784:	c3                   	ret

0000000000405785 <hydro_kx_keygen_deterministic>:
hydro_kx_keygen_deterministic():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:143
  405785:	55                   	push   %rbp
  405786:	53                   	push   %rbx
  405787:	48 83 ec 08          	sub    $0x8,%rsp
  40578b:	48 89 fb             	mov    %rdi,%rbx
  40578e:	48 89 f2             	mov    %rsi,%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:145
  405791:	48 8d 6f 20          	lea    0x20(%rdi),%rbp
  405795:	be 20 00 00 00       	mov    $0x20,%esi
  40579a:	48 89 ef             	mov    %rbp,%rdi
  40579d:	e8 83 e1 ff ff       	call   403925 <hydro_random_buf_deterministic>
hydro_x25519_scalarmult_base():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:334
  4057a2:	b9 01 00 00 00       	mov    $0x1,%ecx
  4057a7:	ba a0 75 40 00       	mov    $0x4075a0,%edx
  4057ac:	48 89 ee             	mov    %rbp,%rsi
  4057af:	48 89 df             	mov    %rbx,%rdi
  4057b2:	e8 54 e0 ff ff       	call   40380b <hydro_x25519_scalarmult>
hydro_kx_keygen_deterministic():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:146 (discriminator 1)
  4057b7:	85 c0                	test   %eax,%eax
  4057b9:	75 07                	jne    4057c2 <hydro_kx_keygen_deterministic+0x3d>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:149
  4057bb:	48 83 c4 08          	add    $0x8,%rsp
  4057bf:	5b                   	pop    %rbx
  4057c0:	5d                   	pop    %rbp
  4057c1:	c3                   	ret
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:147
  4057c2:	e8 b9 b8 ff ff       	call   401080 <abort@plt>

00000000004057c7 <hydro_kx_n_1>:
hydro_kx_n_1():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:198
  4057c7:	48 8d a4 24 48 ff ff 	lea    -0xb8(%rsp),%rsp
  4057ce:	ff 
  4057cf:	48 89 9c 24 88 00 00 	mov    %rbx,0x88(%rsp)
  4057d6:	00 
  4057d7:	48 89 ac 24 90 00 00 	mov    %rbp,0x90(%rsp)
  4057de:	00 
  4057df:	4c 89 ac 24 a0 00 00 	mov    %r13,0xa0(%rsp)
  4057e6:	00 
  4057e7:	4c 89 b4 24 a8 00 00 	mov    %r14,0xa8(%rsp)
  4057ee:	00 
  4057ef:	4c 89 bc 24 b0 00 00 	mov    %r15,0xb0(%rsp)
  4057f6:	00 
  4057f7:	49 89 fd             	mov    %rdi,%r13
  4057fa:	48 89 f5             	mov    %rsi,%rbp
  4057fd:	48 89 d3             	mov    %rdx,%rbx
  405800:	49 89 ce             	mov    %rcx,%r14
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:204
  405803:	48 85 d2             	test   %rdx,%rdx
  405806:	b8 60 76 40 00       	mov    $0x407660,%eax
  40580b:	48 0f 44 d8          	cmove  %rax,%rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:206
  40580f:	be 97 74 40 00       	mov    $0x407497,%esi
  405814:	48 89 e7             	mov    %rsp,%rdi
  405817:	e8 24 ee ff ff       	call   404640 <hydro_kx_init_state>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:207
  40581c:	4c 8d 7c 24 40       	lea    0x40(%rsp),%r15
  405821:	ba 20 00 00 00       	mov    $0x20,%edx
  405826:	4c 89 f6             	mov    %r14,%rsi
  405829:	4c 89 ff             	mov    %r15,%rdi
  40582c:	e8 01 eb ff ff       	call   404332 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:209
  405831:	ba 20 00 00 00       	mov    $0x20,%edx
  405836:	48 89 de             	mov    %rbx,%rsi
  405839:	4c 89 ff             	mov    %r15,%rdi
  40583c:	e8 f1 ea ff ff       	call   404332 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:210
  405841:	48 89 e6             	mov    %rsp,%rsi
  405844:	48 89 e7             	mov    %rsp,%rdi
  405847:	e8 08 ff ff ff       	call   405754 <hydro_kx_eph_keygen>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:211
  40584c:	48 8d 74 24 20       	lea    0x20(%rsp),%rsi
  405851:	4c 89 f2             	mov    %r14,%rdx
  405854:	48 89 e7             	mov    %rsp,%rdi
  405857:	e8 86 eb ff ff       	call   4043e2 <hydro_kx_dh>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:211 (discriminator 1)
  40585c:	85 c0                	test   %eax,%eax
  40585e:	75 7d                	jne    4058dd <hydro_kx_n_1+0x116>
  405860:	4c 89 a4 24 98 00 00 	mov    %r12,0x98(%rsp)
  405867:	00 
  405868:	89 c3                	mov    %eax,%ebx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:201
  40586a:	48 8d 75 20          	lea    0x20(%rbp),%rsi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:214
  40586e:	b9 00 00 00 00       	mov    $0x0,%ecx
  405873:	ba 00 00 00 00       	mov    $0x0,%edx
  405878:	48 89 e7             	mov    %rsp,%rdi
  40587b:	e8 e6 ee ff ff       	call   404766 <hydro_kx_aead_encrypt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:215
  405880:	66 0f 6f 04 24       	movdqa (%rsp),%xmm0
  405885:	0f 11 45 00          	movups %xmm0,0x0(%rbp)
  405889:	66 0f 6f 4c 24 10    	movdqa 0x10(%rsp),%xmm1
  40588f:	0f 11 4d 10          	movups %xmm1,0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:217
  405893:	49 8d 55 20          	lea    0x20(%r13),%rdx
  405897:	4c 89 ee             	mov    %r13,%rsi
  40589a:	48 89 e7             	mov    %rsp,%rdi
  40589d:	e8 d8 f6 ff ff       	call   404f7a <hydro_kx_final>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:219
  4058a2:	4c 8b a4 24 98 00 00 	mov    0x98(%rsp),%r12
  4058a9:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:220
  4058aa:	89 d8                	mov    %ebx,%eax
  4058ac:	48 8b 9c 24 88 00 00 	mov    0x88(%rsp),%rbx
  4058b3:	00 
  4058b4:	48 8b ac 24 90 00 00 	mov    0x90(%rsp),%rbp
  4058bb:	00 
  4058bc:	4c 8b ac 24 a0 00 00 	mov    0xa0(%rsp),%r13
  4058c3:	00 
  4058c4:	4c 8b b4 24 a8 00 00 	mov    0xa8(%rsp),%r14
  4058cb:	00 
  4058cc:	4c 8b bc 24 b0 00 00 	mov    0xb0(%rsp),%r15
  4058d3:	00 
  4058d4:	48 8d a4 24 b8 00 00 	lea    0xb8(%rsp),%rsp
  4058db:	00 
  4058dc:	c3                   	ret
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:212
  4058dd:	bb ff ff ff ff       	mov    $0xffffffff,%ebx
  4058e2:	eb c6                	jmp    4058aa <hydro_kx_n_1+0xe3>

00000000004058e4 <hydro_kx_n_2>:
hydro_kx_n_2():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:225
  4058e4:	41 57                	push   %r15
  4058e6:	41 56                	push   %r14
  4058e8:	41 55                	push   %r13
  4058ea:	41 54                	push   %r12
  4058ec:	55                   	push   %rbp
  4058ed:	53                   	push   %rbx
  4058ee:	48 81 ec 88 00 00 00 	sub    $0x88,%rsp
  4058f5:	49 89 fd             	mov    %rdi,%r13
  4058f8:	48 89 f3             	mov    %rsi,%rbx
  4058fb:	49 89 d4             	mov    %rdx,%r12
  4058fe:	48 89 cd             	mov    %rcx,%rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:231
  405901:	48 85 d2             	test   %rdx,%rdx
  405904:	b8 60 76 40 00       	mov    $0x407660,%eax
  405909:	4c 0f 44 e0          	cmove  %rax,%r12
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:233
  40590d:	be 97 74 40 00       	mov    $0x407497,%esi
  405912:	48 89 e7             	mov    %rsp,%rdi
  405915:	e8 26 ed ff ff       	call   404640 <hydro_kx_init_state>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:234
  40591a:	4c 8d 7c 24 40       	lea    0x40(%rsp),%r15
  40591f:	ba 20 00 00 00       	mov    $0x20,%edx
  405924:	48 89 ee             	mov    %rbp,%rsi
  405927:	4c 89 ff             	mov    %r15,%rdi
  40592a:	e8 03 ea ff ff       	call   404332 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:236
  40592f:	ba 20 00 00 00       	mov    $0x20,%edx
  405934:	4c 89 e6             	mov    %r12,%rsi
  405937:	4c 89 ff             	mov    %r15,%rdi
  40593a:	e8 f3 e9 ff ff       	call   404332 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:237
  40593f:	ba 20 00 00 00       	mov    $0x20,%edx
  405944:	48 89 de             	mov    %rbx,%rsi
  405947:	4c 89 ff             	mov    %r15,%rdi
  40594a:	e8 e3 e9 ff ff       	call   404332 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:238
  40594f:	48 8d 75 20          	lea    0x20(%rbp),%rsi
  405953:	48 89 da             	mov    %rbx,%rdx
  405956:	48 89 e7             	mov    %rsp,%rdi
  405959:	e8 84 ea ff ff       	call   4043e2 <hydro_kx_dh>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:238 (discriminator 1)
  40595e:	85 c0                	test   %eax,%eax
  405960:	75 3f                	jne    4059a1 <hydro_kx_n_2+0xbd>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:228
  405962:	48 8d 53 20          	lea    0x20(%rbx),%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:239
  405966:	48 89 e7             	mov    %rsp,%rdi
  405969:	b9 10 00 00 00       	mov    $0x10,%ecx
  40596e:	be 00 00 00 00       	mov    $0x0,%esi
  405973:	e8 9f ef ff ff       	call   404917 <hydro_kx_aead_decrypt>
  405978:	89 c3                	mov    %eax,%ebx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:238 (discriminator 2)
  40597a:	85 c0                	test   %eax,%eax
  40597c:	75 23                	jne    4059a1 <hydro_kx_n_2+0xbd>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:242
  40597e:	49 8d 75 20          	lea    0x20(%r13),%rsi
  405982:	48 89 e7             	mov    %rsp,%rdi
  405985:	4c 89 ea             	mov    %r13,%rdx
  405988:	e8 ed f5 ff ff       	call   404f7a <hydro_kx_final>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:245
  40598d:	89 d8                	mov    %ebx,%eax
  40598f:	48 81 c4 88 00 00 00 	add    $0x88,%rsp
  405996:	5b                   	pop    %rbx
  405997:	5d                   	pop    %rbp
  405998:	41 5c                	pop    %r12
  40599a:	41 5d                	pop    %r13
  40599c:	41 5e                	pop    %r14
  40599e:	41 5f                	pop    %r15
  4059a0:	c3                   	ret
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:240
  4059a1:	bb ff ff ff ff       	mov    $0xffffffff,%ebx
  4059a6:	eb e5                	jmp    40598d <hydro_kx_n_2+0xa9>

00000000004059a8 <hydro_kx_kk_1>:
hydro_kx_kk_1():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:253
  4059a8:	41 56                	push   %r14
  4059aa:	41 55                	push   %r13
  4059ac:	41 54                	push   %r12
  4059ae:	55                   	push   %rbp
  4059af:	53                   	push   %rbx
  4059b0:	48 89 fb             	mov    %rdi,%rbx
  4059b3:	49 89 f4             	mov    %rsi,%r12
  4059b6:	49 89 d5             	mov    %rdx,%r13
  4059b9:	48 89 cd             	mov    %rcx,%rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:257
  4059bc:	be aa 74 40 00       	mov    $0x4074aa,%esi
  4059c1:	e8 7a ec ff ff       	call   404640 <hydro_kx_init_state>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:258
  4059c6:	4c 8d 73 40          	lea    0x40(%rbx),%r14
  4059ca:	ba 20 00 00 00       	mov    $0x20,%edx
  4059cf:	48 89 ee             	mov    %rbp,%rsi
  4059d2:	4c 89 f7             	mov    %r14,%rdi
  4059d5:	e8 58 e9 ff ff       	call   404332 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:259
  4059da:	ba 20 00 00 00       	mov    $0x20,%edx
  4059df:	4c 89 ee             	mov    %r13,%rsi
  4059e2:	4c 89 f7             	mov    %r14,%rdi
  4059e5:	e8 48 e9 ff ff       	call   404332 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:261
  4059ea:	48 89 de             	mov    %rbx,%rsi
  4059ed:	48 89 df             	mov    %rbx,%rdi
  4059f0:	e8 5f fd ff ff       	call   405754 <hydro_kx_eph_keygen>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:262
  4059f5:	48 8d 73 20          	lea    0x20(%rbx),%rsi
  4059f9:	4c 89 ea             	mov    %r13,%rdx
  4059fc:	48 89 df             	mov    %rbx,%rdi
  4059ff:	e8 de e9 ff ff       	call   4043e2 <hydro_kx_dh>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:262 (discriminator 1)
  405a04:	85 c0                	test   %eax,%eax
  405a06:	75 52                	jne    405a5a <hydro_kx_kk_1+0xb2>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:263
  405a08:	48 8d 75 20          	lea    0x20(%rbp),%rsi
  405a0c:	4c 89 ea             	mov    %r13,%rdx
  405a0f:	48 89 df             	mov    %rbx,%rdi
  405a12:	e8 cb e9 ff ff       	call   4043e2 <hydro_kx_dh>
  405a17:	89 c5                	mov    %eax,%ebp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:262 (discriminator 2)
  405a19:	85 c0                	test   %eax,%eax
  405a1b:	75 3d                	jne    405a5a <hydro_kx_kk_1+0xb2>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:255
  405a1d:	49 8d 74 24 20       	lea    0x20(%r12),%rsi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:266
  405a22:	b9 00 00 00 00       	mov    $0x0,%ecx
  405a27:	ba 00 00 00 00       	mov    $0x0,%edx
  405a2c:	48 89 df             	mov    %rbx,%rdi
  405a2f:	e8 32 ed ff ff       	call   404766 <hydro_kx_aead_encrypt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:267
  405a34:	f3 0f 6f 03          	movdqu (%rbx),%xmm0
  405a38:	41 0f 11 04 24       	movups %xmm0,(%r12)
  405a3d:	48 8b 43 10          	mov    0x10(%rbx),%rax
  405a41:	48 8b 53 18          	mov    0x18(%rbx),%rdx
  405a45:	49 89 44 24 10       	mov    %rax,0x10(%r12)
  405a4a:	49 89 54 24 18       	mov    %rdx,0x18(%r12)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:270
  405a4f:	89 e8                	mov    %ebp,%eax
  405a51:	5b                   	pop    %rbx
  405a52:	5d                   	pop    %rbp
  405a53:	41 5c                	pop    %r12
  405a55:	41 5d                	pop    %r13
  405a57:	41 5e                	pop    %r14
  405a59:	c3                   	ret
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:264
  405a5a:	bd ff ff ff ff       	mov    $0xffffffff,%ebp
  405a5f:	eb ee                	jmp    405a4f <hydro_kx_kk_1+0xa7>

0000000000405a61 <hydro_kx_kk_2>:
hydro_kx_kk_2():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:277
  405a61:	41 57                	push   %r15
  405a63:	41 56                	push   %r14
  405a65:	41 55                	push   %r13
  405a67:	41 54                	push   %r12
  405a69:	55                   	push   %rbp
  405a6a:	53                   	push   %rbx
  405a6b:	48 81 ec 98 00 00 00 	sub    $0x98,%rsp
  405a72:	48 89 7c 24 08       	mov    %rdi,0x8(%rsp)
  405a77:	49 89 f5             	mov    %rsi,%r13
  405a7a:	48 89 d5             	mov    %rdx,%rbp
  405a7d:	49 89 cc             	mov    %rcx,%r12
  405a80:	4c 89 c3             	mov    %r8,%rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:284
  405a83:	4c 8d 7c 24 10       	lea    0x10(%rsp),%r15
  405a88:	be aa 74 40 00       	mov    $0x4074aa,%esi
  405a8d:	4c 89 ff             	mov    %r15,%rdi
  405a90:	e8 ab eb ff ff       	call   404640 <hydro_kx_init_state>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:285
  405a95:	4c 8d 74 24 50       	lea    0x50(%rsp),%r14
  405a9a:	ba 20 00 00 00       	mov    $0x20,%edx
  405a9f:	4c 89 e6             	mov    %r12,%rsi
  405aa2:	4c 89 f7             	mov    %r14,%rdi
  405aa5:	e8 88 e8 ff ff       	call   404332 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:286
  405aaa:	ba 20 00 00 00       	mov    $0x20,%edx
  405aaf:	48 89 de             	mov    %rbx,%rsi
  405ab2:	4c 89 f7             	mov    %r14,%rdi
  405ab5:	e8 78 e8 ff ff       	call   404332 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:288
  405aba:	ba 20 00 00 00       	mov    $0x20,%edx
  405abf:	48 89 ee             	mov    %rbp,%rsi
  405ac2:	4c 89 f7             	mov    %r14,%rdi
  405ac5:	e8 68 e8 ff ff       	call   404332 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:289
  405aca:	48 83 c3 20          	add    $0x20,%rbx
  405ace:	48 89 ea             	mov    %rbp,%rdx
  405ad1:	48 89 de             	mov    %rbx,%rsi
  405ad4:	4c 89 ff             	mov    %r15,%rdi
  405ad7:	e8 06 e9 ff ff       	call   4043e2 <hydro_kx_dh>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:289 (discriminator 1)
  405adc:	85 c0                	test   %eax,%eax
  405ade:	0f 85 c6 00 00 00    	jne    405baa <hydro_kx_kk_2+0x149>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:290
  405ae4:	4c 89 ff             	mov    %r15,%rdi
  405ae7:	4c 89 e2             	mov    %r12,%rdx
  405aea:	48 89 de             	mov    %rbx,%rsi
  405aed:	e8 f0 e8 ff ff       	call   4043e2 <hydro_kx_dh>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:289 (discriminator 2)
  405af2:	85 c0                	test   %eax,%eax
  405af4:	0f 85 b0 00 00 00    	jne    405baa <hydro_kx_kk_2+0x149>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:280
  405afa:	48 8d 55 20          	lea    0x20(%rbp),%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:291
  405afe:	48 8d 7c 24 10       	lea    0x10(%rsp),%rdi
  405b03:	b9 10 00 00 00       	mov    $0x10,%ecx
  405b08:	be 00 00 00 00       	mov    $0x0,%esi
  405b0d:	e8 05 ee ff ff       	call   404917 <hydro_kx_aead_decrypt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:290 (discriminator 1)
  405b12:	85 c0                	test   %eax,%eax
  405b14:	0f 85 90 00 00 00    	jne    405baa <hydro_kx_kk_2+0x149>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:295
  405b1a:	48 8d 5c 24 10       	lea    0x10(%rsp),%rbx
  405b1f:	48 89 de             	mov    %rbx,%rsi
  405b22:	48 89 df             	mov    %rbx,%rdi
  405b25:	e8 2a fc ff ff       	call   405754 <hydro_kx_eph_keygen>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:296
  405b2a:	48 8d 74 24 30       	lea    0x30(%rsp),%rsi
  405b2f:	48 89 ea             	mov    %rbp,%rdx
  405b32:	48 89 df             	mov    %rbx,%rdi
  405b35:	e8 a8 e8 ff ff       	call   4043e2 <hydro_kx_dh>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:296 (discriminator 1)
  405b3a:	85 c0                	test   %eax,%eax
  405b3c:	75 6c                	jne    405baa <hydro_kx_kk_2+0x149>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:297
  405b3e:	48 89 df             	mov    %rbx,%rdi
  405b41:	48 8d 74 24 30       	lea    0x30(%rsp),%rsi
  405b46:	4c 89 e2             	mov    %r12,%rdx
  405b49:	e8 94 e8 ff ff       	call   4043e2 <hydro_kx_dh>
  405b4e:	89 c3                	mov    %eax,%ebx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:296 (discriminator 2)
  405b50:	85 c0                	test   %eax,%eax
  405b52:	75 56                	jne    405baa <hydro_kx_kk_2+0x149>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:282
  405b54:	49 8d 75 20          	lea    0x20(%r13),%rsi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:300
  405b58:	48 8d 6c 24 10       	lea    0x10(%rsp),%rbp
  405b5d:	b9 00 00 00 00       	mov    $0x0,%ecx
  405b62:	ba 00 00 00 00       	mov    $0x0,%edx
  405b67:	48 89 ef             	mov    %rbp,%rdi
  405b6a:	e8 f7 eb ff ff       	call   404766 <hydro_kx_aead_encrypt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:301
  405b6f:	48 8b 54 24 08       	mov    0x8(%rsp),%rdx
  405b74:	48 8d 72 20          	lea    0x20(%rdx),%rsi
  405b78:	48 89 ef             	mov    %rbp,%rdi
  405b7b:	e8 fa f3 ff ff       	call   404f7a <hydro_kx_final>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:302
  405b80:	66 0f 6f 44 24 10    	movdqa 0x10(%rsp),%xmm0
  405b86:	41 0f 11 45 00       	movups %xmm0,0x0(%r13)
  405b8b:	66 0f 6f 4c 24 20    	movdqa 0x20(%rsp),%xmm1
  405b91:	41 0f 11 4d 10       	movups %xmm1,0x10(%r13)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:305
  405b96:	89 d8                	mov    %ebx,%eax
  405b98:	48 81 c4 98 00 00 00 	add    $0x98,%rsp
  405b9f:	5b                   	pop    %rbx
  405ba0:	5d                   	pop    %rbp
  405ba1:	41 5c                	pop    %r12
  405ba3:	41 5d                	pop    %r13
  405ba5:	41 5e                	pop    %r14
  405ba7:	41 5f                	pop    %r15
  405ba9:	c3                   	ret
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:292
  405baa:	bb ff ff ff ff       	mov    $0xffffffff,%ebx
  405baf:	eb e5                	jmp    405b96 <hydro_kx_kk_2+0x135>

0000000000405bb1 <hydro_kx_kk_3>:
hydro_kx_kk_3():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:310
  405bb1:	41 56                	push   %r14
  405bb3:	41 54                	push   %r12
  405bb5:	55                   	push   %rbp
  405bb6:	53                   	push   %rbx
  405bb7:	48 83 ec 08          	sub    $0x8,%rsp
  405bbb:	48 89 fb             	mov    %rdi,%rbx
  405bbe:	49 89 f4             	mov    %rsi,%r12
  405bc1:	48 89 d5             	mov    %rdx,%rbp
  405bc4:	49 89 ce             	mov    %rcx,%r14
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:314
  405bc7:	48 8d 7f 40          	lea    0x40(%rdi),%rdi
  405bcb:	ba 20 00 00 00       	mov    $0x20,%edx
  405bd0:	48 89 ee             	mov    %rbp,%rsi
  405bd3:	e8 5a e7 ff ff       	call   404332 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:315
  405bd8:	48 8d 73 20          	lea    0x20(%rbx),%rsi
  405bdc:	48 89 ea             	mov    %rbp,%rdx
  405bdf:	48 89 df             	mov    %rbx,%rdi
  405be2:	e8 fb e7 ff ff       	call   4043e2 <hydro_kx_dh>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:315 (discriminator 1)
  405be7:	85 c0                	test   %eax,%eax
  405be9:	75 4f                	jne    405c3a <hydro_kx_kk_3+0x89>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:316
  405beb:	4c 89 f6             	mov    %r14,%rsi
  405bee:	48 83 c6 20          	add    $0x20,%rsi
  405bf2:	48 89 ea             	mov    %rbp,%rdx
  405bf5:	48 89 df             	mov    %rbx,%rdi
  405bf8:	e8 e5 e7 ff ff       	call   4043e2 <hydro_kx_dh>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:315 (discriminator 2)
  405bfd:	85 c0                	test   %eax,%eax
  405bff:	75 39                	jne    405c3a <hydro_kx_kk_3+0x89>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:312
  405c01:	48 8d 55 20          	lea    0x20(%rbp),%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:320
  405c05:	b9 10 00 00 00       	mov    $0x10,%ecx
  405c0a:	be 00 00 00 00       	mov    $0x0,%esi
  405c0f:	48 89 df             	mov    %rbx,%rdi
  405c12:	e8 00 ed ff ff       	call   404917 <hydro_kx_aead_decrypt>
  405c17:	89 c5                	mov    %eax,%ebp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:320 (discriminator 1)
  405c19:	85 c0                	test   %eax,%eax
  405c1b:	75 1d                	jne    405c3a <hydro_kx_kk_3+0x89>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:323
  405c1d:	49 8d 54 24 20       	lea    0x20(%r12),%rdx
  405c22:	4c 89 e6             	mov    %r12,%rsi
  405c25:	48 89 df             	mov    %rbx,%rdi
  405c28:	e8 4d f3 ff ff       	call   404f7a <hydro_kx_final>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:326
  405c2d:	89 e8                	mov    %ebp,%eax
  405c2f:	48 83 c4 08          	add    $0x8,%rsp
  405c33:	5b                   	pop    %rbx
  405c34:	5d                   	pop    %rbp
  405c35:	41 5c                	pop    %r12
  405c37:	41 5e                	pop    %r14
  405c39:	c3                   	ret
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:317
  405c3a:	bd ff ff ff ff       	mov    $0xffffffff,%ebp
  405c3f:	eb ec                	jmp    405c2d <hydro_kx_kk_3+0x7c>

0000000000405c41 <hydro_kx_xx_1>:
hydro_kx_xx_1():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:333
  405c41:	41 55                	push   %r13
  405c43:	41 54                	push   %r12
  405c45:	55                   	push   %rbp
  405c46:	53                   	push   %rbx
  405c47:	48 83 ec 08          	sub    $0x8,%rsp
  405c4b:	48 89 fb             	mov    %rdi,%rbx
  405c4e:	49 89 f4             	mov    %rsi,%r12
  405c51:	48 89 d5             	mov    %rdx,%rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:335
  405c54:	4c 8d 6e 20          	lea    0x20(%rsi),%r13
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:338
  405c58:	48 85 d2             	test   %rdx,%rdx
  405c5b:	b8 60 76 40 00       	mov    $0x407660,%eax
  405c60:	48 0f 44 e8          	cmove  %rax,%rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:340
  405c64:	be ba 74 40 00       	mov    $0x4074ba,%esi
  405c69:	e8 d2 e9 ff ff       	call   404640 <hydro_kx_init_state>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:342
  405c6e:	48 89 de             	mov    %rbx,%rsi
  405c71:	48 89 df             	mov    %rbx,%rdi
  405c74:	e8 db fa ff ff       	call   405754 <hydro_kx_eph_keygen>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:343
  405c79:	48 8d 7b 40          	lea    0x40(%rbx),%rdi
  405c7d:	ba 20 00 00 00       	mov    $0x20,%edx
  405c82:	48 89 ee             	mov    %rbp,%rsi
  405c85:	e8 a8 e6 ff ff       	call   404332 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:344
  405c8a:	f3 0f 6f 03          	movdqu (%rbx),%xmm0
  405c8e:	41 0f 11 04 24       	movups %xmm0,(%r12)
  405c93:	f3 0f 6f 4b 10       	movdqu 0x10(%rbx),%xmm1
  405c98:	41 0f 11 4c 24 10    	movups %xmm1,0x10(%r12)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:345
  405c9e:	b9 00 00 00 00       	mov    $0x0,%ecx
  405ca3:	ba 00 00 00 00       	mov    $0x0,%edx
  405ca8:	4c 89 ee             	mov    %r13,%rsi
  405cab:	48 89 df             	mov    %rbx,%rdi
  405cae:	e8 b3 ea ff ff       	call   404766 <hydro_kx_aead_encrypt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:348
  405cb3:	b8 00 00 00 00       	mov    $0x0,%eax
  405cb8:	48 83 c4 08          	add    $0x8,%rsp
  405cbc:	5b                   	pop    %rbx
  405cbd:	5d                   	pop    %rbp
  405cbe:	41 5c                	pop    %r12
  405cc0:	41 5d                	pop    %r13
  405cc2:	c3                   	ret

0000000000405cc3 <hydro_kx_xx_2>:
hydro_kx_xx_2():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:354
  405cc3:	41 57                	push   %r15
  405cc5:	41 56                	push   %r14
  405cc7:	41 55                	push   %r13
  405cc9:	41 54                	push   %r12
  405ccb:	55                   	push   %rbp
  405ccc:	53                   	push   %rbx
  405ccd:	48 83 ec 18          	sub    $0x18,%rsp
  405cd1:	48 89 fb             	mov    %rdi,%rbx
  405cd4:	49 89 f5             	mov    %rsi,%r13
  405cd7:	49 89 d4             	mov    %rdx,%r12
  405cda:	48 89 cd             	mov    %rcx,%rbp
  405cdd:	4c 89 44 24 08       	mov    %r8,0x8(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:356
  405ce2:	4c 8d 7a 20          	lea    0x20(%rdx),%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:363
  405ce6:	48 85 c9             	test   %rcx,%rcx
  405ce9:	b8 60 76 40 00       	mov    $0x407660,%eax
  405cee:	48 0f 44 e8          	cmove  %rax,%rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:365
  405cf2:	be ba 74 40 00       	mov    $0x4074ba,%esi
  405cf7:	e8 44 e9 ff ff       	call   404640 <hydro_kx_init_state>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:367
  405cfc:	4c 8d 73 40          	lea    0x40(%rbx),%r14
  405d00:	ba 20 00 00 00       	mov    $0x20,%edx
  405d05:	4c 89 e6             	mov    %r12,%rsi
  405d08:	4c 89 f7             	mov    %r14,%rdi
  405d0b:	e8 22 e6 ff ff       	call   404332 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:368
  405d10:	ba 20 00 00 00       	mov    $0x20,%edx
  405d15:	48 89 ee             	mov    %rbp,%rsi
  405d18:	4c 89 f7             	mov    %r14,%rdi
  405d1b:	e8 12 e6 ff ff       	call   404332 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:369
  405d20:	b9 10 00 00 00       	mov    $0x10,%ecx
  405d25:	4c 89 fa             	mov    %r15,%rdx
  405d28:	be 00 00 00 00       	mov    $0x0,%esi
  405d2d:	48 89 df             	mov    %rbx,%rdi
  405d30:	e8 e2 eb ff ff       	call   404917 <hydro_kx_aead_decrypt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:369 (discriminator 1)
  405d35:	85 c0                	test   %eax,%eax
  405d37:	0f 85 8f 00 00 00    	jne    405dcc <hydro_kx_xx_2+0x109>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:373
  405d3d:	48 89 de             	mov    %rbx,%rsi
  405d40:	48 89 df             	mov    %rbx,%rdi
  405d43:	e8 0c fa ff ff       	call   405754 <hydro_kx_eph_keygen>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:374
  405d48:	48 8d 73 20          	lea    0x20(%rbx),%rsi
  405d4c:	4c 89 e2             	mov    %r12,%rdx
  405d4f:	48 89 df             	mov    %rbx,%rdi
  405d52:	e8 8b e6 ff ff       	call   4043e2 <hydro_kx_dh>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:374 (discriminator 1)
  405d57:	85 c0                	test   %eax,%eax
  405d59:	75 71                	jne    405dcc <hydro_kx_xx_2+0x109>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:358
  405d5b:	49 8d 75 20          	lea    0x20(%r13),%rsi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:377
  405d5f:	b9 20 00 00 00       	mov    $0x20,%ecx
  405d64:	4c 8b 7c 24 08       	mov    0x8(%rsp),%r15
  405d69:	4c 89 fa             	mov    %r15,%rdx
  405d6c:	48 89 df             	mov    %rbx,%rdi
  405d6f:	e8 f2 e9 ff ff       	call   404766 <hydro_kx_aead_encrypt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:378
  405d74:	4c 89 fe             	mov    %r15,%rsi
  405d77:	48 83 c6 20          	add    $0x20,%rsi
  405d7b:	4c 89 e2             	mov    %r12,%rdx
  405d7e:	48 89 df             	mov    %rbx,%rdi
  405d81:	e8 5c e6 ff ff       	call   4043e2 <hydro_kx_dh>
  405d86:	89 c5                	mov    %eax,%ebp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:378 (discriminator 1)
  405d88:	85 c0                	test   %eax,%eax
  405d8a:	75 40                	jne    405dcc <hydro_kx_xx_2+0x109>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:359
  405d8c:	49 8d 75 50          	lea    0x50(%r13),%rsi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:381
  405d90:	b9 00 00 00 00       	mov    $0x0,%ecx
  405d95:	ba 00 00 00 00       	mov    $0x0,%edx
  405d9a:	48 89 df             	mov    %rbx,%rdi
  405d9d:	e8 c4 e9 ff ff       	call   404766 <hydro_kx_aead_encrypt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:383
  405da2:	f3 0f 6f 03          	movdqu (%rbx),%xmm0
  405da6:	41 0f 11 45 00       	movups %xmm0,0x0(%r13)
  405dab:	48 8b 43 10          	mov    0x10(%rbx),%rax
  405daf:	48 8b 53 18          	mov    0x18(%rbx),%rdx
  405db3:	49 89 45 10          	mov    %rax,0x10(%r13)
  405db7:	49 89 55 18          	mov    %rdx,0x18(%r13)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:386
  405dbb:	89 e8                	mov    %ebp,%eax
  405dbd:	48 83 c4 18          	add    $0x18,%rsp
  405dc1:	5b                   	pop    %rbx
  405dc2:	5d                   	pop    %rbp
  405dc3:	41 5c                	pop    %r12
  405dc5:	41 5d                	pop    %r13
  405dc7:	41 5e                	pop    %r14
  405dc9:	41 5f                	pop    %r15
  405dcb:	c3                   	ret
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:370
  405dcc:	bd ff ff ff ff       	mov    $0xffffffff,%ebp
  405dd1:	eb e8                	jmp    405dbb <hydro_kx_xx_2+0xf8>

0000000000405dd3 <hydro_kx_xx_3>:
hydro_kx_xx_3():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:394
  405dd3:	41 57                	push   %r15
  405dd5:	41 56                	push   %r14
  405dd7:	41 55                	push   %r13
  405dd9:	41 54                	push   %r12
  405ddb:	55                   	push   %rbp
  405ddc:	53                   	push   %rbx
  405ddd:	48 83 ec 38          	sub    $0x38,%rsp
  405de1:	48 89 fb             	mov    %rdi,%rbx
  405de4:	48 89 74 24 08       	mov    %rsi,0x8(%rsp)
  405de9:	48 89 14 24          	mov    %rdx,(%rsp)
  405ded:	48 89 cd             	mov    %rcx,%rbp
  405df0:	4d 89 c4             	mov    %r8,%r12
  405df3:	4d 89 cd             	mov    %r9,%r13
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:404
  405df6:	4d 85 c9             	test   %r9,%r9
  405df9:	b8 60 76 40 00       	mov    $0x407660,%eax
  405dfe:	4c 0f 44 e8          	cmove  %rax,%r13
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:407
  405e02:	48 8d 44 24 10       	lea    0x10(%rsp),%rax
  405e07:	48 85 c9             	test   %rcx,%rcx
  405e0a:	48 0f 44 e8          	cmove  %rax,%rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:409
  405e0e:	4c 8d 7f 40          	lea    0x40(%rdi),%r15
  405e12:	ba 20 00 00 00       	mov    $0x20,%edx
  405e17:	4c 89 c6             	mov    %r8,%rsi
  405e1a:	4c 89 ff             	mov    %r15,%rdi
  405e1d:	e8 10 e5 ff ff       	call   404332 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:410
  405e22:	4c 8d 73 20          	lea    0x20(%rbx),%r14
  405e26:	4c 89 e2             	mov    %r12,%rdx
  405e29:	4c 89 f6             	mov    %r14,%rsi
  405e2c:	48 89 df             	mov    %rbx,%rdi
  405e2f:	e8 ae e5 ff ff       	call   4043e2 <hydro_kx_dh>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:410 (discriminator 1)
  405e34:	85 c0                	test   %eax,%eax
  405e36:	0f 85 cc 00 00 00    	jne    405f08 <hydro_kx_xx_3+0x135>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:397
  405e3c:	49 8d 54 24 20       	lea    0x20(%r12),%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:411
  405e41:	b9 30 00 00 00       	mov    $0x30,%ecx
  405e46:	48 89 ee             	mov    %rbp,%rsi
  405e49:	48 89 df             	mov    %rbx,%rdi
  405e4c:	e8 c6 ea ff ff       	call   404917 <hydro_kx_aead_decrypt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:410 (discriminator 2)
  405e51:	85 c0                	test   %eax,%eax
  405e53:	0f 85 af 00 00 00    	jne    405f08 <hydro_kx_xx_3+0x135>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:413
  405e59:	48 89 ea             	mov    %rbp,%rdx
  405e5c:	4c 89 f6             	mov    %r14,%rsi
  405e5f:	48 89 df             	mov    %rbx,%rdi
  405e62:	e8 7b e5 ff ff       	call   4043e2 <hydro_kx_dh>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:412
  405e67:	85 c0                	test   %eax,%eax
  405e69:	0f 85 99 00 00 00    	jne    405f08 <hydro_kx_xx_3+0x135>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:398
  405e6f:	49 8d 54 24 50       	lea    0x50(%r12),%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:414
  405e74:	b9 10 00 00 00       	mov    $0x10,%ecx
  405e79:	be 00 00 00 00       	mov    $0x0,%esi
  405e7e:	48 89 df             	mov    %rbx,%rdi
  405e81:	e8 91 ea ff ff       	call   404917 <hydro_kx_aead_decrypt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:413 (discriminator 1)
  405e86:	85 c0                	test   %eax,%eax
  405e88:	75 7e                	jne    405f08 <hydro_kx_xx_3+0x135>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:418
  405e8a:	b9 20 00 00 00       	mov    $0x20,%ecx
  405e8f:	48 8b 54 24 70       	mov    0x70(%rsp),%rdx
  405e94:	4c 8b 34 24          	mov    (%rsp),%r14
  405e98:	4c 89 f6             	mov    %r14,%rsi
  405e9b:	48 89 df             	mov    %rbx,%rdi
  405e9e:	e8 c3 e8 ff ff       	call   404766 <hydro_kx_aead_encrypt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:419
  405ea3:	48 8b 44 24 70       	mov    0x70(%rsp),%rax
  405ea8:	48 8d 70 20          	lea    0x20(%rax),%rsi
  405eac:	4c 89 e2             	mov    %r12,%rdx
  405eaf:	48 89 df             	mov    %rbx,%rdi
  405eb2:	e8 2b e5 ff ff       	call   4043e2 <hydro_kx_dh>
  405eb7:	89 c5                	mov    %eax,%ebp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:419 (discriminator 1)
  405eb9:	85 c0                	test   %eax,%eax
  405ebb:	75 4b                	jne    405f08 <hydro_kx_xx_3+0x135>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:422
  405ebd:	ba 20 00 00 00       	mov    $0x20,%edx
  405ec2:	4c 89 ee             	mov    %r13,%rsi
  405ec5:	4c 89 ff             	mov    %r15,%rdi
  405ec8:	e8 65 e4 ff ff       	call   404332 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:401
  405ecd:	4c 89 f6             	mov    %r14,%rsi
  405ed0:	48 83 c6 30          	add    $0x30,%rsi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:423
  405ed4:	b9 00 00 00 00       	mov    $0x0,%ecx
  405ed9:	ba 00 00 00 00       	mov    $0x0,%edx
  405ede:	48 89 df             	mov    %rbx,%rdi
  405ee1:	e8 80 e8 ff ff       	call   404766 <hydro_kx_aead_encrypt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:424
  405ee6:	48 8b 74 24 08       	mov    0x8(%rsp),%rsi
  405eeb:	48 8d 56 20          	lea    0x20(%rsi),%rdx
  405eef:	48 89 df             	mov    %rbx,%rdi
  405ef2:	e8 83 f0 ff ff       	call   404f7a <hydro_kx_final>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:427
  405ef7:	89 e8                	mov    %ebp,%eax
  405ef9:	48 83 c4 38          	add    $0x38,%rsp
  405efd:	5b                   	pop    %rbx
  405efe:	5d                   	pop    %rbp
  405eff:	41 5c                	pop    %r12
  405f01:	41 5d                	pop    %r13
  405f03:	41 5e                	pop    %r14
  405f05:	41 5f                	pop    %r15
  405f07:	c3                   	ret
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:415
  405f08:	bd ff ff ff ff       	mov    $0xffffffff,%ebp
  405f0d:	eb e8                	jmp    405ef7 <hydro_kx_xx_3+0x124>

0000000000405f0f <hydro_kx_xx_4>:
hydro_kx_xx_4():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:433
  405f0f:	41 56                	push   %r14
  405f11:	41 55                	push   %r13
  405f13:	41 54                	push   %r12
  405f15:	55                   	push   %rbp
  405f16:	53                   	push   %rbx
  405f17:	48 83 ec 20          	sub    $0x20,%rsp
  405f1b:	48 89 fb             	mov    %rdi,%rbx
  405f1e:	49 89 f6             	mov    %rsi,%r14
  405f21:	48 89 d5             	mov    %rdx,%rbp
  405f24:	49 89 cd             	mov    %rcx,%r13
  405f27:	4d 89 c4             	mov    %r8,%r12
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:439
  405f2a:	4d 85 c0             	test   %r8,%r8
  405f2d:	b8 60 76 40 00       	mov    $0x407660,%eax
  405f32:	4c 0f 44 e0          	cmove  %rax,%r12
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:442
  405f36:	48 85 d2             	test   %rdx,%rdx
  405f39:	48 0f 44 ec          	cmove  %rsp,%rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:444
  405f3d:	b9 30 00 00 00       	mov    $0x30,%ecx
  405f42:	4c 89 ea             	mov    %r13,%rdx
  405f45:	48 89 ee             	mov    %rbp,%rsi
  405f48:	e8 ca e9 ff ff       	call   404917 <hydro_kx_aead_decrypt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:444 (discriminator 1)
  405f4d:	85 c0                	test   %eax,%eax
  405f4f:	75 5e                	jne    405faf <hydro_kx_xx_4+0xa0>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:446
  405f51:	48 8d 73 20          	lea    0x20(%rbx),%rsi
  405f55:	48 89 ea             	mov    %rbp,%rdx
  405f58:	48 89 df             	mov    %rbx,%rdi
  405f5b:	e8 82 e4 ff ff       	call   4043e2 <hydro_kx_dh>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:445
  405f60:	85 c0                	test   %eax,%eax
  405f62:	75 4b                	jne    405faf <hydro_kx_xx_4+0xa0>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:449
  405f64:	48 8d 7b 40          	lea    0x40(%rbx),%rdi
  405f68:	ba 20 00 00 00       	mov    $0x20,%edx
  405f6d:	4c 89 e6             	mov    %r12,%rsi
  405f70:	e8 bd e3 ff ff       	call   404332 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:436
  405f75:	49 8d 55 30          	lea    0x30(%r13),%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:450
  405f79:	b9 10 00 00 00       	mov    $0x10,%ecx
  405f7e:	be 00 00 00 00       	mov    $0x0,%esi
  405f83:	48 89 df             	mov    %rbx,%rdi
  405f86:	e8 8c e9 ff ff       	call   404917 <hydro_kx_aead_decrypt>
  405f8b:	89 c5                	mov    %eax,%ebp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:450 (discriminator 1)
  405f8d:	85 c0                	test   %eax,%eax
  405f8f:	75 1e                	jne    405faf <hydro_kx_xx_4+0xa0>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:453
  405f91:	49 8d 76 20          	lea    0x20(%r14),%rsi
  405f95:	4c 89 f2             	mov    %r14,%rdx
  405f98:	48 89 df             	mov    %rbx,%rdi
  405f9b:	e8 da ef ff ff       	call   404f7a <hydro_kx_final>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:456
  405fa0:	89 e8                	mov    %ebp,%eax
  405fa2:	48 83 c4 20          	add    $0x20,%rsp
  405fa6:	5b                   	pop    %rbx
  405fa7:	5d                   	pop    %rbp
  405fa8:	41 5c                	pop    %r12
  405faa:	41 5d                	pop    %r13
  405fac:	41 5e                	pop    %r14
  405fae:	c3                   	ret
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:447
  405faf:	bd ff ff ff ff       	mov    $0xffffffff,%ebp
  405fb4:	eb ea                	jmp    405fa0 <hydro_kx_xx_4+0x91>

0000000000405fb6 <hydro_kx_nk_1>:
hydro_kx_nk_1():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:464
  405fb6:	41 56                	push   %r14
  405fb8:	41 55                	push   %r13
  405fba:	41 54                	push   %r12
  405fbc:	55                   	push   %rbp
  405fbd:	53                   	push   %rbx
  405fbe:	48 89 fb             	mov    %rdi,%rbx
  405fc1:	49 89 f4             	mov    %rsi,%r12
  405fc4:	48 89 d5             	mov    %rdx,%rbp
  405fc7:	49 89 cd             	mov    %rcx,%r13
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:469
  405fca:	48 85 d2             	test   %rdx,%rdx
  405fcd:	b8 60 76 40 00       	mov    $0x407660,%eax
  405fd2:	48 0f 44 e8          	cmove  %rax,%rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:471
  405fd6:	be d3 74 40 00       	mov    $0x4074d3,%esi
  405fdb:	e8 60 e6 ff ff       	call   404640 <hydro_kx_init_state>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:472
  405fe0:	4c 8d 73 40          	lea    0x40(%rbx),%r14
  405fe4:	ba 20 00 00 00       	mov    $0x20,%edx
  405fe9:	4c 89 ee             	mov    %r13,%rsi
  405fec:	4c 89 f7             	mov    %r14,%rdi
  405fef:	e8 3e e3 ff ff       	call   404332 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:474
  405ff4:	ba 20 00 00 00       	mov    $0x20,%edx
  405ff9:	48 89 ee             	mov    %rbp,%rsi
  405ffc:	4c 89 f7             	mov    %r14,%rdi
  405fff:	e8 2e e3 ff ff       	call   404332 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:475
  406004:	48 89 de             	mov    %rbx,%rsi
  406007:	48 89 df             	mov    %rbx,%rdi
  40600a:	e8 45 f7 ff ff       	call   405754 <hydro_kx_eph_keygen>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:476
  40600f:	48 8d 73 20          	lea    0x20(%rbx),%rsi
  406013:	4c 89 ea             	mov    %r13,%rdx
  406016:	48 89 df             	mov    %rbx,%rdi
  406019:	e8 c4 e3 ff ff       	call   4043e2 <hydro_kx_dh>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:476 (discriminator 1)
  40601e:	85 c0                	test   %eax,%eax
  406020:	75 3f                	jne    406061 <hydro_kx_nk_1+0xab>
  406022:	89 c5                	mov    %eax,%ebp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:466
  406024:	49 8d 74 24 20       	lea    0x20(%r12),%rsi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:479
  406029:	b9 00 00 00 00       	mov    $0x0,%ecx
  40602e:	ba 00 00 00 00       	mov    $0x0,%edx
  406033:	48 89 df             	mov    %rbx,%rdi
  406036:	e8 2b e7 ff ff       	call   404766 <hydro_kx_aead_encrypt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:480
  40603b:	f3 0f 6f 03          	movdqu (%rbx),%xmm0
  40603f:	41 0f 11 04 24       	movups %xmm0,(%r12)
  406044:	48 8b 43 10          	mov    0x10(%rbx),%rax
  406048:	48 8b 53 18          	mov    0x18(%rbx),%rdx
  40604c:	49 89 44 24 10       	mov    %rax,0x10(%r12)
  406051:	49 89 54 24 18       	mov    %rdx,0x18(%r12)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:483
  406056:	89 e8                	mov    %ebp,%eax
  406058:	5b                   	pop    %rbx
  406059:	5d                   	pop    %rbp
  40605a:	41 5c                	pop    %r12
  40605c:	41 5d                	pop    %r13
  40605e:	41 5e                	pop    %r14
  406060:	c3                   	ret
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:477
  406061:	bd ff ff ff ff       	mov    $0xffffffff,%ebp
  406066:	eb ee                	jmp    406056 <hydro_kx_nk_1+0xa0>

0000000000406068 <hydro_kx_nk_2>:
hydro_kx_nk_2():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:489
  406068:	41 57                	push   %r15
  40606a:	41 56                	push   %r14
  40606c:	41 55                	push   %r13
  40606e:	41 54                	push   %r12
  406070:	55                   	push   %rbp
  406071:	53                   	push   %rbx
  406072:	48 81 ec 98 00 00 00 	sub    $0x98,%rsp
  406079:	49 89 fd             	mov    %rdi,%r13
  40607c:	49 89 f4             	mov    %rsi,%r12
  40607f:	48 89 d5             	mov    %rdx,%rbp
  406082:	48 89 cb             	mov    %rcx,%rbx
  406085:	4c 89 44 24 08       	mov    %r8,0x8(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:497
  40608a:	48 85 c9             	test   %rcx,%rcx
  40608d:	b8 60 76 40 00       	mov    $0x407660,%eax
  406092:	48 0f 44 d8          	cmove  %rax,%rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:499
  406096:	4c 8d 7c 24 10       	lea    0x10(%rsp),%r15
  40609b:	be d3 74 40 00       	mov    $0x4074d3,%esi
  4060a0:	4c 89 ff             	mov    %r15,%rdi
  4060a3:	e8 98 e5 ff ff       	call   404640 <hydro_kx_init_state>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:500
  4060a8:	4c 8d 74 24 50       	lea    0x50(%rsp),%r14
  4060ad:	ba 20 00 00 00       	mov    $0x20,%edx
  4060b2:	48 8b 74 24 08       	mov    0x8(%rsp),%rsi
  4060b7:	4c 89 f7             	mov    %r14,%rdi
  4060ba:	e8 73 e2 ff ff       	call   404332 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:502
  4060bf:	ba 20 00 00 00       	mov    $0x20,%edx
  4060c4:	48 89 de             	mov    %rbx,%rsi
  4060c7:	4c 89 f7             	mov    %r14,%rdi
  4060ca:	e8 63 e2 ff ff       	call   404332 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:503
  4060cf:	ba 20 00 00 00       	mov    $0x20,%edx
  4060d4:	48 89 ee             	mov    %rbp,%rsi
  4060d7:	4c 89 f7             	mov    %r14,%rdi
  4060da:	e8 53 e2 ff ff       	call   404332 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:504
  4060df:	48 8b 74 24 08       	mov    0x8(%rsp),%rsi
  4060e4:	48 83 c6 20          	add    $0x20,%rsi
  4060e8:	48 89 ea             	mov    %rbp,%rdx
  4060eb:	4c 89 ff             	mov    %r15,%rdi
  4060ee:	e8 ef e2 ff ff       	call   4043e2 <hydro_kx_dh>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:504 (discriminator 1)
  4060f3:	85 c0                	test   %eax,%eax
  4060f5:	0f 85 96 00 00 00    	jne    406191 <hydro_kx_nk_2+0x129>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:492
  4060fb:	48 8d 55 20          	lea    0x20(%rbp),%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:505
  4060ff:	4c 89 ff             	mov    %r15,%rdi
  406102:	b9 10 00 00 00       	mov    $0x10,%ecx
  406107:	be 00 00 00 00       	mov    $0x0,%esi
  40610c:	e8 06 e8 ff ff       	call   404917 <hydro_kx_aead_decrypt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:504 (discriminator 2)
  406111:	85 c0                	test   %eax,%eax
  406113:	75 7c                	jne    406191 <hydro_kx_nk_2+0x129>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:509
  406115:	48 8d 5c 24 10       	lea    0x10(%rsp),%rbx
  40611a:	48 89 de             	mov    %rbx,%rsi
  40611d:	48 89 df             	mov    %rbx,%rdi
  406120:	e8 2f f6 ff ff       	call   405754 <hydro_kx_eph_keygen>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:510
  406125:	48 8d 74 24 30       	lea    0x30(%rsp),%rsi
  40612a:	48 89 ea             	mov    %rbp,%rdx
  40612d:	48 89 df             	mov    %rbx,%rdi
  406130:	e8 ad e2 ff ff       	call   4043e2 <hydro_kx_dh>
  406135:	89 c3                	mov    %eax,%ebx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:510 (discriminator 1)
  406137:	85 c0                	test   %eax,%eax
  406139:	75 56                	jne    406191 <hydro_kx_nk_2+0x129>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:494
  40613b:	49 8d 74 24 20       	lea    0x20(%r12),%rsi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:513
  406140:	48 8d 6c 24 10       	lea    0x10(%rsp),%rbp
  406145:	b9 00 00 00 00       	mov    $0x0,%ecx
  40614a:	ba 00 00 00 00       	mov    $0x0,%edx
  40614f:	48 89 ef             	mov    %rbp,%rdi
  406152:	e8 0f e6 ff ff       	call   404766 <hydro_kx_aead_encrypt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:514
  406157:	49 8d 75 20          	lea    0x20(%r13),%rsi
  40615b:	4c 89 ea             	mov    %r13,%rdx
  40615e:	48 89 ef             	mov    %rbp,%rdi
  406161:	e8 14 ee ff ff       	call   404f7a <hydro_kx_final>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:515
  406166:	66 0f 6f 44 24 10    	movdqa 0x10(%rsp),%xmm0
  40616c:	41 0f 11 04 24       	movups %xmm0,(%r12)
  406171:	66 0f 6f 4c 24 20    	movdqa 0x20(%rsp),%xmm1
  406177:	41 0f 11 4c 24 10    	movups %xmm1,0x10(%r12)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:518
  40617d:	89 d8                	mov    %ebx,%eax
  40617f:	48 81 c4 98 00 00 00 	add    $0x98,%rsp
  406186:	5b                   	pop    %rbx
  406187:	5d                   	pop    %rbp
  406188:	41 5c                	pop    %r12
  40618a:	41 5d                	pop    %r13
  40618c:	41 5e                	pop    %r14
  40618e:	41 5f                	pop    %r15
  406190:	c3                   	ret
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:506
  406191:	bb ff ff ff ff       	mov    $0xffffffff,%ebx
  406196:	eb e5                	jmp    40617d <hydro_kx_nk_2+0x115>

0000000000406198 <hydro_kx_nk_3>:
hydro_kx_nk_3():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:523
  406198:	41 54                	push   %r12
  40619a:	55                   	push   %rbp
  40619b:	53                   	push   %rbx
  40619c:	48 89 fb             	mov    %rdi,%rbx
  40619f:	49 89 f4             	mov    %rsi,%r12
  4061a2:	48 89 d5             	mov    %rdx,%rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:527
  4061a5:	48 8d 7f 40          	lea    0x40(%rdi),%rdi
  4061a9:	ba 20 00 00 00       	mov    $0x20,%edx
  4061ae:	48 89 ee             	mov    %rbp,%rsi
  4061b1:	e8 7c e1 ff ff       	call   404332 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:528
  4061b6:	48 8d 73 20          	lea    0x20(%rbx),%rsi
  4061ba:	48 89 ea             	mov    %rbp,%rdx
  4061bd:	48 89 df             	mov    %rbx,%rdi
  4061c0:	e8 1d e2 ff ff       	call   4043e2 <hydro_kx_dh>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:528 (discriminator 1)
  4061c5:	85 c0                	test   %eax,%eax
  4061c7:	75 33                	jne    4061fc <hydro_kx_nk_3+0x64>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:525
  4061c9:	48 8d 55 20          	lea    0x20(%rbp),%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:529
  4061cd:	b9 10 00 00 00       	mov    $0x10,%ecx
  4061d2:	be 00 00 00 00       	mov    $0x0,%esi
  4061d7:	48 89 df             	mov    %rbx,%rdi
  4061da:	e8 38 e7 ff ff       	call   404917 <hydro_kx_aead_decrypt>
  4061df:	89 c5                	mov    %eax,%ebp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:528 (discriminator 2)
  4061e1:	85 c0                	test   %eax,%eax
  4061e3:	75 17                	jne    4061fc <hydro_kx_nk_3+0x64>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:532
  4061e5:	49 8d 54 24 20       	lea    0x20(%r12),%rdx
  4061ea:	4c 89 e6             	mov    %r12,%rsi
  4061ed:	48 89 df             	mov    %rbx,%rdi
  4061f0:	e8 85 ed ff ff       	call   404f7a <hydro_kx_final>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:535
  4061f5:	89 e8                	mov    %ebp,%eax
  4061f7:	5b                   	pop    %rbx
  4061f8:	5d                   	pop    %rbp
  4061f9:	41 5c                	pop    %r12
  4061fb:	c3                   	ret
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:530
  4061fc:	bd ff ff ff ff       	mov    $0xffffffff,%ebp
  406201:	eb f2                	jmp    4061f5 <hydro_kx_nk_3+0x5d>

0000000000406203 <hydro_pwhash_keygen>:
hydro_pwhash_keygen():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:68
  406203:	48 83 ec 08          	sub    $0x8,%rsp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:69
  406207:	be 20 00 00 00       	mov    $0x20,%esi
  40620c:	e8 f6 da ff ff       	call   403d07 <hydro_random_buf>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:70
  406211:	48 83 c4 08          	add    $0x8,%rsp
  406215:	c3                   	ret

0000000000406216 <hydro_pwhash_deterministic>:
hydro_pwhash_deterministic():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:77
  406216:	48 8d 64 24 b8       	lea    -0x48(%rsp),%rsp
  40621b:	48 89 5c 24 28       	mov    %rbx,0x28(%rsp)
  406220:	48 89 6c 24 30       	mov    %rbp,0x30(%rsp)
  406225:	4c 89 74 24 40       	mov    %r14,0x40(%rsp)
  40622a:	49 89 fe             	mov    %rdi,%r14
  40622d:	48 89 f5             	mov    %rsi,%rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:84
  406230:	48 89 e7             	mov    %rsp,%rdi
  406233:	0f b6 44 24 60       	movzbl 0x60(%rsp),%eax
  406238:	50                   	push   %rax
  406239:	ff 74 24 60          	push   0x60(%rsp)
  40623d:	ff 74 24 60          	push   0x60(%rsp)
  406241:	41 51                	push   %r9
  406243:	4d 89 c1             	mov    %r8,%r9
  406246:	49 89 c8             	mov    %rcx,%r8
  406249:	48 89 d1             	mov    %rdx,%rcx
  40624c:	ba 60 76 40 00       	mov    $0x407660,%edx
  406251:	e8 7e e9 ff ff       	call   404bd4 <_hydro_pwhash_hash>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:84 (discriminator 1)
  406256:	48 83 c4 20          	add    $0x20,%rsp
  40625a:	85 c0                	test   %eax,%eax
  40625c:	75 3e                	jne    40629c <hydro_pwhash_deterministic+0x86>
  40625e:	4c 89 64 24 38       	mov    %r12,0x38(%rsp)
  406263:	89 c3                	mov    %eax,%ebx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:88
  406265:	48 89 e2             	mov    %rsp,%rdx
  406268:	48 89 ee             	mov    %rbp,%rsi
  40626b:	4c 89 f7             	mov    %r14,%rdi
  40626e:	e8 b2 d6 ff ff       	call   403925 <hydro_random_buf_deterministic>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:89
  406273:	be 20 00 00 00       	mov    $0x20,%esi
  406278:	48 89 e7             	mov    %rsp,%rdi
  40627b:	e8 33 d8 ff ff       	call   403ab3 <hydro_memzero>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:91
  406280:	4c 8b 64 24 38       	mov    0x38(%rsp),%r12
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:92
  406285:	89 d8                	mov    %ebx,%eax
  406287:	48 8b 5c 24 28       	mov    0x28(%rsp),%rbx
  40628c:	48 8b 6c 24 30       	mov    0x30(%rsp),%rbp
  406291:	4c 8b 74 24 40       	mov    0x40(%rsp),%r14
  406296:	48 8d 64 24 48       	lea    0x48(%rsp),%rsp
  40629b:	c3                   	ret
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:86
  40629c:	bb ff ff ff ff       	mov    $0xffffffff,%ebx
  4062a1:	eb e2                	jmp    406285 <hydro_pwhash_deterministic+0x6f>

00000000004062a3 <hydro_pwhash_create>:
hydro_pwhash_create():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:98
  4062a3:	41 57                	push   %r15
  4062a5:	41 56                	push   %r14
  4062a7:	41 55                	push   %r13
  4062a9:	41 54                	push   %r12
  4062ab:	55                   	push   %rbp
  4062ac:	53                   	push   %rbx
  4062ad:	48 83 ec 18          	sub    $0x18,%rsp
  4062b1:	48 89 fb             	mov    %rdi,%rbx
  4062b4:	49 89 f7             	mov    %rsi,%r15
  4062b7:	48 89 14 24          	mov    %rdx,(%rsp)
  4062bb:	48 89 4c 24 08       	mov    %rcx,0x8(%rsp)
  4062c0:	4c 89 c5             	mov    %r8,%rbp
  4062c3:	4d 89 cc             	mov    %r9,%r12
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:105
  4062c6:	4c 8d 6f 37          	lea    0x37(%rdi),%r13
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:106
  4062ca:	4c 8d 77 47          	lea    0x47(%rdi),%r14
mem_zero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:303 (discriminator 2)
  4062ce:	48 89 f8             	mov    %rdi,%rax
  4062d1:	48 8d 97 80 00 00 00 	lea    0x80(%rdi),%rdx
  4062d8:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  4062df:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:304
  4062e0:	c6 00 00             	movb   $0x0,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:303 (discriminator 2)
  4062e3:	48 83 c0 01          	add    $0x1,%rax
  4062e7:	48 39 d0             	cmp    %rdx,%rax
  4062ea:	75 f4                	jne    4062e0 <hydro_pwhash_create+0x3d>
hydro_pwhash_create():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:113
  4062ec:	c6 03 01             	movb   $0x1,(%rbx)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:114
  4062ef:	c6 43 25 01          	movb   $0x1,0x25(%rbx)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:115
  4062f3:	0f b6 44 24 50       	movzbl 0x50(%rsp),%eax
  4062f8:	88 43 26             	mov    %al,0x26(%rbx)
store64_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:93
  4062fb:	48 89 6b 27          	mov    %rbp,0x27(%rbx)
  4062ff:	4c 89 63 2f          	mov    %r12,0x2f(%rbx)
hydro_pwhash_create():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:118
  406303:	be 10 00 00 00       	mov    $0x10,%esi
  406308:	4c 89 ef             	mov    %r13,%rdi
  40630b:	e8 f7 d9 ff ff       	call   403d07 <hydro_random_buf>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:121
  406310:	0f b6 44 24 50       	movzbl 0x50(%rsp),%eax
  406315:	50                   	push   %rax
  406316:	41 54                	push   %r12
  406318:	55                   	push   %rbp
  406319:	68 60 76 40 00       	push   $0x407660
  40631e:	41 b9 8e 74 40 00    	mov    $0x40748e,%r9d
  406324:	4c 8b 44 24 20       	mov    0x20(%rsp),%r8
  406329:	4c 89 f9             	mov    %r15,%rcx
  40632c:	4c 89 ea             	mov    %r13,%rdx
  40632f:	be 20 00 00 00       	mov    $0x20,%esi
  406334:	4c 89 f7             	mov    %r14,%rdi
  406337:	e8 98 e8 ff ff       	call   404bd4 <_hydro_pwhash_hash>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:121 (discriminator 1)
  40633c:	48 83 c4 20          	add    $0x20,%rsp
  406340:	85 c0                	test   %eax,%eax
  406342:	75 2f                	jne    406373 <hydro_pwhash_create+0xd0>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:127
  406344:	0f b6 0b             	movzbl (%rbx),%ecx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:101
  406347:	48 8d 73 25          	lea    0x25(%rbx),%rsi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:100
  40634b:	48 8d 7b 01          	lea    0x1(%rbx),%rdi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:127
  40634f:	4c 8b 4c 24 08       	mov    0x8(%rsp),%r9
  406354:	41 b8 8e 74 40 00    	mov    $0x40748e,%r8d
  40635a:	ba 42 00 00 00       	mov    $0x42,%edx
  40635f:	e8 2e ed ff ff       	call   405092 <hydro_secretbox_encrypt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:129
  406364:	48 83 c4 18          	add    $0x18,%rsp
  406368:	5b                   	pop    %rbx
  406369:	5d                   	pop    %rbp
  40636a:	41 5c                	pop    %r12
  40636c:	41 5d                	pop    %r13
  40636e:	41 5e                	pop    %r14
  406370:	41 5f                	pop    %r15
  406372:	c3                   	ret
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:123
  406373:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  406378:	eb ea                	jmp    406364 <hydro_pwhash_create+0xc1>

000000000040637a <hydro_pwhash_verify>:
hydro_pwhash_verify():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:178
  40637a:	41 56                	push   %r14
  40637c:	53                   	push   %rbx
  40637d:	48 83 ec 28          	sub    $0x28,%rsp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:182
  406381:	48 89 e3             	mov    %rsp,%rbx
  406384:	0f b6 44 24 40       	movzbl 0x40(%rsp),%eax
  406389:	50                   	push   %rax
  40638a:	41 51                	push   %r9
  40638c:	4d 89 c1             	mov    %r8,%r9
  40638f:	49 89 c8             	mov    %rcx,%r8
  406392:	48 89 d1             	mov    %rdx,%rcx
  406395:	48 89 f2             	mov    %rsi,%rdx
  406398:	48 89 fe             	mov    %rdi,%rsi
  40639b:	48 89 df             	mov    %rbx,%rdi
  40639e:	e8 9b f2 ff ff       	call   40563e <_hydro_pwhash_verify>
  4063a3:	41 89 c6             	mov    %eax,%r14d
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:184
  4063a6:	be 20 00 00 00       	mov    $0x20,%esi
  4063ab:	48 89 df             	mov    %rbx,%rdi
  4063ae:	e8 00 d7 ff ff       	call   403ab3 <hydro_memzero>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:187
  4063b3:	44 89 f0             	mov    %r14d,%eax
  4063b6:	48 83 c4 38          	add    $0x38,%rsp
  4063ba:	5b                   	pop    %rbx
  4063bb:	41 5e                	pop    %r14
  4063bd:	c3                   	ret

00000000004063be <hydro_pwhash_derive_static_key>:
hydro_pwhash_derive_static_key():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:195
  4063be:	48 8d 64 24 b8       	lea    -0x48(%rsp),%rsp
  4063c3:	48 89 5c 24 20       	mov    %rbx,0x20(%rsp)
  4063c8:	4c 89 64 24 30       	mov    %r12,0x30(%rsp)
  4063cd:	4c 89 74 24 38       	mov    %r14,0x38(%rsp)
  4063d2:	4c 89 7c 24 40       	mov    %r15,0x40(%rsp)
  4063d7:	49 89 fe             	mov    %rdi,%r14
  4063da:	49 89 f7             	mov    %rsi,%r15
  4063dd:	48 89 d6             	mov    %rdx,%rsi
  4063e0:	48 89 ca             	mov    %rcx,%rdx
  4063e3:	4c 89 c1             	mov    %r8,%rcx
  4063e6:	4d 89 cc             	mov    %r9,%r12
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:198
  4063e9:	48 89 e7             	mov    %rsp,%rdi
  4063ec:	0f b6 44 24 68       	movzbl 0x68(%rsp),%eax
  4063f1:	50                   	push   %rax
  4063f2:	ff 74 24 68          	push   0x68(%rsp)
  4063f6:	4c 8b 4c 24 68       	mov    0x68(%rsp),%r9
  4063fb:	4c 8b 44 24 60       	mov    0x60(%rsp),%r8
  406400:	e8 39 f2 ff ff       	call   40563e <_hydro_pwhash_verify>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:198 (discriminator 1)
  406405:	48 83 c4 10          	add    $0x10,%rsp
  406409:	85 c0                	test   %eax,%eax
  40640b:	75 4b                	jne    406458 <hydro_pwhash_derive_static_key+0x9a>
  40640d:	48 89 6c 24 28       	mov    %rbp,0x28(%rsp)
  406412:	89 c3                	mov    %eax,%ebx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:205
  406414:	49 89 e0             	mov    %rsp,%r8
  406417:	4c 89 e1             	mov    %r12,%rcx
  40641a:	ba 00 00 00 00       	mov    $0x0,%edx
  40641f:	4c 89 fe             	mov    %r15,%rsi
  406422:	4c 89 f7             	mov    %r14,%rdi
  406425:	e8 3a ea ff ff       	call   404e64 <hydro_kdf_derive_from_key>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:206
  40642a:	be 20 00 00 00       	mov    $0x20,%esi
  40642f:	48 89 e7             	mov    %rsp,%rdi
  406432:	e8 7c d6 ff ff       	call   403ab3 <hydro_memzero>
  406437:	48 8b 6c 24 28       	mov    0x28(%rsp),%rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:209
  40643c:	89 d8                	mov    %ebx,%eax
  40643e:	48 8b 5c 24 20       	mov    0x20(%rsp),%rbx
  406443:	4c 8b 64 24 30       	mov    0x30(%rsp),%r12
  406448:	4c 8b 74 24 38       	mov    0x38(%rsp),%r14
  40644d:	4c 8b 7c 24 40       	mov    0x40(%rsp),%r15
  406452:	48 8d 64 24 48       	lea    0x48(%rsp),%rsp
  406457:	c3                   	ret
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:200
  406458:	48 89 e7             	mov    %rsp,%rdi
  40645b:	be 20 00 00 00       	mov    $0x20,%esi
  406460:	e8 4e d6 ff ff       	call   403ab3 <hydro_memzero>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:201
  406465:	bb ff ff ff ff       	mov    $0xffffffff,%ebx
  40646a:	eb d0                	jmp    40643c <hydro_pwhash_derive_static_key+0x7e>

000000000040646c <hydro_pwhash_reencrypt>:
hydro_pwhash_reencrypt():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:220
  40646c:	80 3f 01             	cmpb   $0x1,(%rdi)
  40646f:	0f 85 93 00 00 00    	jne    406508 <hydro_pwhash_reencrypt+0x9c>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:215
  406475:	41 56                	push   %r14
  406477:	55                   	push   %rbp
  406478:	53                   	push   %rbx
  406479:	48 89 fb             	mov    %rdi,%rbx
  40647c:	49 89 f1             	mov    %rsi,%r9
  40647f:	49 89 d6             	mov    %rdx,%r14
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:217
  406482:	48 8d 6f 01          	lea    0x1(%rdi),%rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:223
  406486:	41 b8 8e 74 40 00    	mov    $0x40748e,%r8d
  40648c:	b9 01 00 00 00       	mov    $0x1,%ecx
  406491:	ba 66 00 00 00       	mov    $0x66,%edx
  406496:	48 89 ee             	mov    %rbp,%rsi
  406499:	48 89 ef             	mov    %rbp,%rdi
  40649c:	e8 18 ef ff ff       	call   4053b9 <hydro_secretbox_decrypt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:223 (discriminator 1)
  4064a1:	85 c0                	test   %eax,%eax
  4064a3:	75 5c                	jne    406501 <hydro_pwhash_reencrypt+0x95>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:218
  4064a5:	48 8d 73 25          	lea    0x25(%rbx),%rsi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:228
  4064a9:	f3 0f 6f 43 11       	movdqu 0x11(%rbx),%xmm0
  4064ae:	4c 8b 53 21          	mov    0x21(%rbx),%r10
  4064b2:	4c 8b 5b 29          	mov    0x29(%rbx),%r11
  4064b6:	4c 8b 43 31          	mov    0x31(%rbx),%r8
  4064ba:	4c 8b 4b 39          	mov    0x39(%rbx),%r9
  4064be:	0f b7 43 41          	movzwl 0x41(%rbx),%eax
  4064c2:	f3 0f 6f 4b 01       	movdqu 0x1(%rbx),%xmm1
  4064c7:	0f 11 4b 25          	movups %xmm1,0x25(%rbx)
  4064cb:	0f 11 46 10          	movups %xmm0,0x10(%rsi)
  4064cf:	4c 89 56 20          	mov    %r10,0x20(%rsi)
  4064d3:	4c 89 5e 28          	mov    %r11,0x28(%rsi)
  4064d7:	4c 89 46 30          	mov    %r8,0x30(%rsi)
  4064db:	4c 89 4e 38          	mov    %r9,0x38(%rsi)
  4064df:	66 89 46 40          	mov    %ax,0x40(%rsi)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:229
  4064e3:	0f b6 0b             	movzbl (%rbx),%ecx
  4064e6:	4d 89 f1             	mov    %r14,%r9
  4064e9:	41 b8 8e 74 40 00    	mov    $0x40748e,%r8d
  4064ef:	ba 42 00 00 00       	mov    $0x42,%edx
  4064f4:	48 89 ef             	mov    %rbp,%rdi
  4064f7:	e8 96 eb ff ff       	call   405092 <hydro_secretbox_encrypt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:231
  4064fc:	5b                   	pop    %rbx
  4064fd:	5d                   	pop    %rbp
  4064fe:	41 5e                	pop    %r14
  406500:	c3                   	ret
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:221
  406501:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  406506:	eb f4                	jmp    4064fc <hydro_pwhash_reencrypt+0x90>
  406508:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:231
  40650d:	c3                   	ret

000000000040650e <hydro_pwhash_upgrade>:
hydro_pwhash_upgrade():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:237
  40650e:	48 8d a4 24 78 ff ff 	lea    -0x88(%rsp),%rsp
  406515:	ff 
  406516:	48 89 34 24          	mov    %rsi,(%rsp)
  40651a:	48 89 4c 24 08       	mov    %rcx,0x8(%rsp)
  40651f:	44 88 44 24 17       	mov    %r8b,0x17(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:252
  406524:	80 3f 01             	cmpb   $0x1,(%rdi)
  406527:	0f 85 d8 01 00 00    	jne    406705 <hydro_pwhash_upgrade+0x1f7>
  40652d:	4c 89 64 24 68       	mov    %r12,0x68(%rsp)
  406532:	4c 89 6c 24 70       	mov    %r13,0x70(%rsp)
  406537:	4c 89 74 24 78       	mov    %r14,0x78(%rsp)
  40653c:	49 89 fc             	mov    %rdi,%r12
  40653f:	49 89 d5             	mov    %rdx,%r13
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:239
  406542:	4c 8d 77 01          	lea    0x1(%rdi),%r14
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:255
  406546:	4c 8b 0c 24          	mov    (%rsp),%r9
  40654a:	41 b8 8e 74 40 00    	mov    $0x40748e,%r8d
  406550:	b9 01 00 00 00       	mov    $0x1,%ecx
  406555:	ba 66 00 00 00       	mov    $0x66,%edx
  40655a:	4c 89 f6             	mov    %r14,%rsi
  40655d:	4c 89 f7             	mov    %r14,%rdi
  406560:	e8 54 ee ff ff       	call   4053b9 <hydro_secretbox_decrypt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:255 (discriminator 1)
  406565:	85 c0                	test   %eax,%eax
  406567:	0f 85 65 01 00 00    	jne    4066d2 <hydro_pwhash_upgrade+0x1c4>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:240
  40656d:	49 8d 74 24 25       	lea    0x25(%r12),%rsi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:260
  406572:	49 8b 44 24 01       	mov    0x1(%r12),%rax
  406577:	49 8b 7c 24 09       	mov    0x9(%r12),%rdi
  40657c:	f3 41 0f 6f 46 10    	movdqu 0x10(%r14),%xmm0
  406582:	4d 8b 56 20          	mov    0x20(%r14),%r10
  406586:	4d 8b 5e 28          	mov    0x28(%r14),%r11
  40658a:	4d 8b 46 30          	mov    0x30(%r14),%r8
  40658e:	4d 8b 4e 38          	mov    0x38(%r14),%r9
  406592:	41 0f b7 4e 40       	movzwl 0x40(%r14),%ecx
  406597:	49 89 44 24 25       	mov    %rax,0x25(%r12)
  40659c:	49 89 7c 24 2d       	mov    %rdi,0x2d(%r12)
  4065a1:	0f 11 46 10          	movups %xmm0,0x10(%rsi)
  4065a5:	4c 89 56 20          	mov    %r10,0x20(%rsi)
  4065a9:	4c 89 5e 28          	mov    %r11,0x28(%rsi)
  4065ad:	4c 89 46 30          	mov    %r8,0x30(%rsi)
  4065b1:	4c 89 4e 38          	mov    %r9,0x38(%rsi)
  4065b5:	66 89 4e 40          	mov    %cx,0x40(%rsi)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:262
  4065b9:	3c 01                	cmp    $0x1,%al
  4065bb:	0f 85 22 01 00 00    	jne    4066e3 <hydro_pwhash_upgrade+0x1d5>
  4065c1:	48 89 5c 24 58       	mov    %rbx,0x58(%rsp)
  4065c6:	48 89 6c 24 60       	mov    %rbp,0x60(%rsp)
  4065cb:	4c 89 bc 24 80 00 00 	mov    %r15,0x80(%rsp)
  4065d2:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:246
  4065d3:	4d 8d 7c 24 47       	lea    0x47(%r12),%r15
load64_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:73
  4065d8:	49 8b 6c 24 27       	mov    0x27(%r12),%rbp
hydro_pwhash_upgrade():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:267
  4065dd:	f3 41 0f 6f 4c 24 47 	movdqu 0x47(%r12),%xmm1
  4065e4:	0f 29 4c 24 30       	movaps %xmm1,0x30(%rsp)
  4065e9:	f3 41 0f 6f 57 10    	movdqu 0x10(%r15),%xmm2
  4065ef:	0f 29 54 24 40       	movaps %xmm2,0x40(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:268 (discriminator 2)
  4065f4:	48 8d 5c 24 30       	lea    0x30(%rsp),%rbx
  4065f9:	4c 39 ed             	cmp    %r13,%rbp
  4065fc:	73 43                	jae    406641 <hydro_pwhash_upgrade+0x133>
  4065fe:	4c 89 74 24 18       	mov    %r14,0x18(%rsp)
  406603:	49 89 f6             	mov    %rsi,%r14
mem_zero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:303 (discriminator 2)
  406606:	48 8d 44 24 20       	lea    0x20(%rsp),%rax
  40660b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:304
  406610:	c6 00 00             	movb   $0x0,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:303 (discriminator 2)
  406613:	48 83 c0 01          	add    $0x1,%rax
  406617:	48 39 d8             	cmp    %rbx,%rax
  40661a:	75 f4                	jne    406610 <hydro_pwhash_upgrade+0x102>
store64_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:93
  40661c:	48 89 6c 24 20       	mov    %rbp,0x20(%rsp)
hydro_pwhash_upgrade():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:271
  406621:	48 8d 7c 24 20       	lea    0x20(%rsp),%rdi
  406626:	be 00 00 00 00       	mov    $0x0,%esi
  40662b:	e8 7b bf ff ff       	call   4025ab <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:268 (discriminator 1)
  406630:	48 83 c5 01          	add    $0x1,%rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:268 (discriminator 2)
  406634:	4c 39 ed             	cmp    %r13,%rbp
  406637:	72 cd                	jb     406606 <hydro_pwhash_upgrade+0xf8>
  406639:	4c 89 f6             	mov    %r14,%rsi
  40663c:	4c 8b 74 24 18       	mov    0x18(%rsp),%r14
mem_zero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:303 (discriminator 2)
  406641:	48 8d 44 24 20       	lea    0x20(%rsp),%rax
  406646:	48 8d 54 24 30       	lea    0x30(%rsp),%rdx
  40664b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:304
  406650:	c6 00 00             	movb   $0x0,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:303 (discriminator 2)
  406653:	48 83 c0 01          	add    $0x1,%rax
  406657:	48 39 d0             	cmp    %rdx,%rax
  40665a:	75 f4                	jne    406650 <hydro_pwhash_upgrade+0x142>
hydro_pwhash_upgrade():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:274
  40665c:	66 0f 6f 5c 24 30    	movdqa 0x30(%rsp),%xmm3
  406662:	41 0f 11 5c 24 47    	movups %xmm3,0x47(%r12)
  406668:	66 0f 6f 64 24 40    	movdqa 0x40(%rsp),%xmm4
  40666e:	41 0f 11 67 10       	movups %xmm4,0x10(%r15)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:275
  406673:	0f b6 44 24 17       	movzbl 0x17(%rsp),%eax
  406678:	41 88 44 24 26       	mov    %al,0x26(%r12)
store64_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:93
  40667d:	4d 89 6c 24 27       	mov    %r13,0x27(%r12)
  406682:	48 8b 44 24 08       	mov    0x8(%rsp),%rax
  406687:	49 89 44 24 2f       	mov    %rax,0x2f(%r12)
hydro_pwhash_upgrade():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:279
  40668c:	41 0f b6 0c 24       	movzbl (%r12),%ecx
  406691:	4c 8b 0c 24          	mov    (%rsp),%r9
  406695:	41 b8 8e 74 40 00    	mov    $0x40748e,%r8d
  40669b:	ba 42 00 00 00       	mov    $0x42,%edx
  4066a0:	4c 89 f7             	mov    %r14,%rdi
  4066a3:	e8 ea e9 ff ff       	call   405092 <hydro_secretbox_encrypt>
  4066a8:	48 8b 5c 24 58       	mov    0x58(%rsp),%rbx
  4066ad:	48 8b 6c 24 60       	mov    0x60(%rsp),%rbp
  4066b2:	4c 8b 64 24 68       	mov    0x68(%rsp),%r12
  4066b7:	4c 8b 6c 24 70       	mov    0x70(%rsp),%r13
  4066bc:	4c 8b 74 24 78       	mov    0x78(%rsp),%r14
  4066c1:	4c 8b bc 24 80 00 00 	mov    0x80(%rsp),%r15
  4066c8:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:281
  4066c9:	48 8d a4 24 88 00 00 	lea    0x88(%rsp),%rsp
  4066d0:	00 
  4066d1:	c3                   	ret
  4066d2:	4c 8b 64 24 68       	mov    0x68(%rsp),%r12
  4066d7:	4c 8b 6c 24 70       	mov    0x70(%rsp),%r13
  4066dc:	4c 8b 74 24 78       	mov    0x78(%rsp),%r14
  4066e1:	eb 22                	jmp    406705 <hydro_pwhash_upgrade+0x1f7>
  4066e3:	4c 89 e0             	mov    %r12,%rax
  4066e6:	49 83 ec 80          	sub    $0xffffffffffffff80,%r12
mem_zero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:304
  4066ea:	c6 00 00             	movb   $0x0,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:303 (discriminator 2)
  4066ed:	48 83 c0 01          	add    $0x1,%rax
  4066f1:	4c 39 e0             	cmp    %r12,%rax
  4066f4:	75 f4                	jne    4066ea <hydro_pwhash_upgrade+0x1dc>
  4066f6:	4c 8b 64 24 68       	mov    0x68(%rsp),%r12
  4066fb:	4c 8b 6c 24 70       	mov    0x70(%rsp),%r13
  406700:	4c 8b 74 24 78       	mov    0x78(%rsp),%r14
hydro_pwhash_upgrade():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:253
  406705:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  40670a:	eb bd                	jmp    4066c9 <hydro_pwhash_upgrade+0x1bb>

000000000040670c <hydro_sign_keygen>:
hydro_sign_keygen():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:122
  40670c:	41 54                	push   %r12
  40670e:	55                   	push   %rbp
  40670f:	53                   	push   %rbx
  406710:	48 89 fb             	mov    %rdi,%rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:123
  406713:	4c 8d 67 40          	lea    0x40(%rdi),%r12
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:128
  406717:	48 8d 6f 20          	lea    0x20(%rdi),%rbp
  40671b:	be 20 00 00 00       	mov    $0x20,%esi
  406720:	48 89 ef             	mov    %rbp,%rdi
  406723:	e8 df d5 ff ff       	call   403d07 <hydro_random_buf>
hydro_x25519_scalarmult_base_uniform():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:341
  406728:	b9 00 00 00 00       	mov    $0x0,%ecx
  40672d:	ba a0 75 40 00       	mov    $0x4075a0,%edx
  406732:	48 89 ee             	mov    %rbp,%rsi
  406735:	48 89 df             	mov    %rbx,%rdi
  406738:	e8 ce d0 ff ff       	call   40380b <hydro_x25519_scalarmult>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:341 (discriminator 1)
  40673d:	85 c0                	test   %eax,%eax
  40673f:	75 1f                	jne    406760 <hydro_sign_keygen+0x54>
hydro_sign_keygen():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:130
  406741:	f3 0f 6f 03          	movdqu (%rbx),%xmm0
  406745:	0f 11 43 40          	movups %xmm0,0x40(%rbx)
  406749:	48 8b 43 10          	mov    0x10(%rbx),%rax
  40674d:	48 8b 53 18          	mov    0x18(%rbx),%rdx
  406751:	49 89 44 24 10       	mov    %rax,0x10(%r12)
  406756:	49 89 54 24 18       	mov    %rdx,0x18(%r12)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:131
  40675b:	5b                   	pop    %rbx
  40675c:	5d                   	pop    %rbp
  40675d:	41 5c                	pop    %r12
  40675f:	c3                   	ret
hydro_x25519_scalarmult_base_uniform():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:342
  406760:	e8 1b a9 ff ff       	call   401080 <abort@plt>

0000000000406765 <hydro_sign_keygen_deterministic>:
hydro_sign_keygen_deterministic():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:135
  406765:	41 54                	push   %r12
  406767:	55                   	push   %rbp
  406768:	53                   	push   %rbx
  406769:	48 89 fb             	mov    %rdi,%rbx
  40676c:	48 89 f2             	mov    %rsi,%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:136
  40676f:	4c 8d 67 40          	lea    0x40(%rdi),%r12
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:139
  406773:	48 8d 6f 20          	lea    0x20(%rdi),%rbp
  406777:	be 20 00 00 00       	mov    $0x20,%esi
  40677c:	48 89 ef             	mov    %rbp,%rdi
  40677f:	e8 a1 d1 ff ff       	call   403925 <hydro_random_buf_deterministic>
hydro_x25519_scalarmult_base_uniform():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:341
  406784:	b9 00 00 00 00       	mov    $0x0,%ecx
  406789:	ba a0 75 40 00       	mov    $0x4075a0,%edx
  40678e:	48 89 ee             	mov    %rbp,%rsi
  406791:	48 89 df             	mov    %rbx,%rdi
  406794:	e8 72 d0 ff ff       	call   40380b <hydro_x25519_scalarmult>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:341 (discriminator 1)
  406799:	85 c0                	test   %eax,%eax
  40679b:	75 1f                	jne    4067bc <hydro_sign_keygen_deterministic+0x57>
hydro_sign_keygen_deterministic():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:141
  40679d:	f3 0f 6f 03          	movdqu (%rbx),%xmm0
  4067a1:	0f 11 43 40          	movups %xmm0,0x40(%rbx)
  4067a5:	48 8b 43 10          	mov    0x10(%rbx),%rax
  4067a9:	48 8b 53 18          	mov    0x18(%rbx),%rdx
  4067ad:	49 89 44 24 10       	mov    %rax,0x10(%r12)
  4067b2:	49 89 54 24 18       	mov    %rdx,0x18(%r12)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:142
  4067b7:	5b                   	pop    %rbx
  4067b8:	5d                   	pop    %rbp
  4067b9:	41 5c                	pop    %r12
  4067bb:	c3                   	ret
hydro_x25519_scalarmult_base_uniform():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:342
  4067bc:	e8 bf a8 ff ff       	call   401080 <abort@plt>

00000000004067c1 <hydro_sign_init>:
hydro_sign_init():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:146
  4067c1:	48 83 ec 08          	sub    $0x8,%rsp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:147
  4067c5:	ba 00 00 00 00       	mov    $0x0,%edx
  4067ca:	e8 55 dc ff ff       	call   404424 <hydro_hash_init>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:148
  4067cf:	48 83 c4 08          	add    $0x8,%rsp
  4067d3:	c3                   	ret

00000000004067d4 <hydro_sign_update>:
hydro_sign_update():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:152
  4067d4:	48 83 ec 08          	sub    $0x8,%rsp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:153
  4067d8:	e8 55 db ff ff       	call   404332 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:154
  4067dd:	48 83 c4 08          	add    $0x8,%rsp
  4067e1:	c3                   	ret

00000000004067e2 <hydro_sign_final_create>:
hydro_sign_final_create():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:159
  4067e2:	41 57                	push   %r15
  4067e4:	41 56                	push   %r14
  4067e6:	41 55                	push   %r13
  4067e8:	41 54                	push   %r12
  4067ea:	55                   	push   %rbp
  4067eb:	53                   	push   %rbx
  4067ec:	48 81 ec 08 01 00 00 	sub    $0x108,%rsp
  4067f3:	49 89 f4             	mov    %rsi,%r12
  4067f6:	49 89 d5             	mov    %rdx,%r13
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:162
  4067f9:	4c 8d b4 24 c0 00 00 	lea    0xc0(%rsp),%r14
  406800:	00 
  406801:	ba 40 00 00 00       	mov    $0x40,%edx
  406806:	4c 89 f6             	mov    %r14,%rsi
  406809:	e8 f3 dc ff ff       	call   404501 <hydro_hash_final>
hydro_sign_prehash():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:44
  40680e:	49 8d 6c 24 20       	lea    0x20(%r12),%rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:47
  406813:	be 20 00 00 00       	mov    $0x20,%esi
  406818:	48 89 ef             	mov    %rbp,%rdi
  40681b:	e8 e7 d4 ff ff       	call   403d07 <hydro_random_buf>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:49
  406820:	48 8d 9c 24 80 00 00 	lea    0x80(%rsp),%rbx
  406827:	00 
  406828:	4c 89 ea             	mov    %r13,%rdx
  40682b:	be 60 76 40 00       	mov    $0x407660,%esi
  406830:	48 89 df             	mov    %rbx,%rdi
  406833:	e8 ec db ff ff       	call   404424 <hydro_hash_init>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:50
  406838:	ba 20 00 00 00       	mov    $0x20,%edx
  40683d:	48 89 ee             	mov    %rbp,%rsi
  406840:	48 89 df             	mov    %rbx,%rdi
  406843:	e8 ea da ff ff       	call   404332 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:51
  406848:	ba 40 00 00 00       	mov    $0x40,%edx
  40684d:	4c 89 f6             	mov    %r14,%rsi
  406850:	48 89 df             	mov    %rbx,%rdi
  406853:	e8 da da ff ff       	call   404332 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:52
  406858:	ba 20 00 00 00       	mov    $0x20,%edx
  40685d:	48 89 ee             	mov    %rbp,%rsi
  406860:	48 89 df             	mov    %rbx,%rdi
  406863:	e8 99 dc ff ff       	call   404501 <hydro_hash_final>
hydro_x25519_scalarmult_base_uniform():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:341
  406868:	b9 00 00 00 00       	mov    $0x0,%ecx
  40686d:	ba a0 75 40 00       	mov    $0x4075a0,%edx
  406872:	48 89 ee             	mov    %rbp,%rsi
  406875:	4c 89 e7             	mov    %r12,%rdi
  406878:	e8 8e cf ff ff       	call   40380b <hydro_x25519_scalarmult>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:341 (discriminator 1)
  40687d:	85 c0                	test   %eax,%eax
  40687f:	0f 85 b8 00 00 00    	jne    40693d <hydro_sign_final_create+0x15b>
  406885:	4d 8d 7d 20          	lea    0x20(%r13),%r15
hydro_sign_prehash():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:55
  406889:	48 8d 8c 24 c0 00 00 	lea    0xc0(%rsp),%rcx
  406890:	00 
  406891:	4c 89 fa             	mov    %r15,%rdx
  406894:	4c 89 e6             	mov    %r12,%rsi
  406897:	48 89 e7             	mov    %rsp,%rdi
  40689a:	e8 dd e4 ff ff       	call   404d7c <hydro_sign_challenge>
hydro_sign_p2():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:12
  40689f:	4c 8d 7c 24 20       	lea    0x20(%rsp),%r15
  4068a4:	48 89 ee             	mov    %rbp,%rsi
  4068a7:	4c 89 ff             	mov    %r15,%rdi
  4068aa:	e8 e4 bc ff ff       	call   402593 <hydro_x25519_swapin>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:13
  4068af:	48 8d 5c 24 40       	lea    0x40(%rsp),%rbx
  4068b4:	4c 89 ee             	mov    %r13,%rsi
  4068b7:	48 89 df             	mov    %rbx,%rdi
  4068ba:	e8 d4 bc ff ff       	call   402593 <hydro_x25519_swapin>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:14
  4068bf:	4c 8d 6c 24 60       	lea    0x60(%rsp),%r13
  4068c4:	48 89 e6             	mov    %rsp,%rsi
  4068c7:	4c 89 ef             	mov    %r13,%rdi
  4068ca:	e8 c4 bc ff ff       	call   402593 <hydro_x25519_swapin>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:15
  4068cf:	4c 89 ea             	mov    %r13,%rdx
  4068d2:	48 89 de             	mov    %rbx,%rsi
  4068d5:	4c 89 ff             	mov    %r15,%rdi
  4068d8:	e8 1e bb ff ff       	call   4023fb <hydro_x25519_sc_montmul>
mem_zero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:303 (discriminator 2)
  4068dd:	48 89 d8             	mov    %rbx,%rax
  4068e0:	4c 89 ea             	mov    %r13,%rdx
  4068e3:	66 90                	xchg   %ax,%ax
  4068e5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4068ec:	00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:304
  4068f0:	c6 00 00             	movb   $0x0,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:303 (discriminator 2)
  4068f3:	48 83 c0 01          	add    $0x1,%rax
  4068f7:	48 39 d0             	cmp    %rdx,%rax
  4068fa:	75 f4                	jne    4068f0 <hydro_sign_final_create+0x10e>
hydro_sign_p2():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:17
  4068fc:	48 8d 74 24 20       	lea    0x20(%rsp),%rsi
  406901:	48 8d 7c 24 40       	lea    0x40(%rsp),%rdi
  406906:	ba c0 75 40 00       	mov    $0x4075c0,%edx
  40690b:	e8 eb ba ff ff       	call   4023fb <hydro_x25519_sc_montmul>
hydro_x25519_swapout():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:137
  406910:	66 0f 6f 44 24 40    	movdqa 0x40(%rsp),%xmm0
  406916:	41 0f 11 44 24 20    	movups %xmm0,0x20(%r12)
  40691c:	66 0f 6f 4c 24 50    	movdqa 0x50(%rsp),%xmm1
  406922:	0f 11 4d 10          	movups %xmm1,0x10(%rbp)
hydro_sign_final_create():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:165
  406926:	b8 00 00 00 00       	mov    $0x0,%eax
  40692b:	48 81 c4 08 01 00 00 	add    $0x108,%rsp
  406932:	5b                   	pop    %rbx
  406933:	5d                   	pop    %rbp
  406934:	41 5c                	pop    %r12
  406936:	41 5d                	pop    %r13
  406938:	41 5e                	pop    %r14
  40693a:	41 5f                	pop    %r15
  40693c:	c3                   	ret
hydro_x25519_scalarmult_base_uniform():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:342
  40693d:	e8 3e a7 ff ff       	call   401080 <abort@plt>

0000000000406942 <hydro_sign_final_verify>:
hydro_sign_final_verify():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:170
  406942:	41 56                	push   %r14
  406944:	41 55                	push   %r13
  406946:	41 54                	push   %r12
  406948:	55                   	push   %rbp
  406949:	53                   	push   %rbx
  40694a:	48 81 ec 70 01 00 00 	sub    $0x170,%rsp
  406951:	48 89 f3             	mov    %rsi,%rbx
  406954:	48 89 d5             	mov    %rdx,%rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:175
  406957:	4c 8d ac 24 10 01 00 	lea    0x110(%rsp),%r13
  40695e:	00 
  40695f:	ba 40 00 00 00       	mov    $0x40,%edx
  406964:	4c 89 ee             	mov    %r13,%rsi
  406967:	e8 95 db ff ff       	call   404501 <hydro_hash_final>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:176
  40696c:	4c 8d a4 24 50 01 00 	lea    0x150(%rsp),%r12
  406973:	00 
  406974:	4c 89 e9             	mov    %r13,%rcx
  406977:	48 89 ea             	mov    %rbp,%rdx
  40697a:	48 89 de             	mov    %rbx,%rsi
  40697d:	4c 89 e7             	mov    %r12,%rdi
  406980:	e8 f7 e3 ff ff       	call   404d7c <hydro_sign_challenge>
hydro_sign_verify_p2():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:103
  406985:	4c 8d 6c 24 30       	lea    0x30(%rsp),%r13
  40698a:	b9 00 00 00 00       	mov    $0x0,%ecx
  40698f:	48 89 ea             	mov    %rbp,%rdx
  406992:	4c 89 e6             	mov    %r12,%rsi
  406995:	4c 89 ef             	mov    %r13,%rdi
  406998:	e8 e2 cc ff ff       	call   40367f <hydro_x25519_core>
hydro_sign_verify_challenge():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:115
  40699d:	48 8d 73 20          	lea    0x20(%rbx),%rsi
hydro_sign_verify_p2():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:104
  4069a1:	48 8d 6c 24 70       	lea    0x70(%rsp),%rbp
  4069a6:	b9 00 00 00 00       	mov    $0x0,%ecx
  4069ab:	ba a0 75 40 00       	mov    $0x4075a0,%edx
  4069b0:	48 89 ef             	mov    %rbp,%rdi
  4069b3:	e8 c7 cc ff ff       	call   40367f <hydro_x25519_core>
hydro_sign_verify_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:70
  4069b8:	48 c7 44 24 08 10 00 	movq   $0x10,0x8(%rsp)
  4069bf:	00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:72
  4069c1:	4c 8d 64 24 10       	lea    0x10(%rsp),%r12
  4069c6:	48 89 de             	mov    %rbx,%rsi
  4069c9:	4c 89 e7             	mov    %r12,%rdi
  4069cc:	e8 c2 bb ff ff       	call   402593 <hydro_x25519_swapin>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:73
  4069d1:	4c 8d b4 24 b0 00 00 	lea    0xb0(%rsp),%r14
  4069d8:	00 
  4069d9:	66 0f 6f 44 24 30    	movdqa 0x30(%rsp),%xmm0
  4069df:	0f 29 84 24 b0 00 00 	movaps %xmm0,0xb0(%rsp)
  4069e6:	00 
  4069e7:	66 0f 6f 4c 24 40    	movdqa 0x40(%rsp),%xmm1
  4069ed:	0f 29 8c 24 c0 00 00 	movaps %xmm1,0xc0(%rsp)
  4069f4:	00 
  4069f5:	66 0f 6f 54 24 50    	movdqa 0x50(%rsp),%xmm2
  4069fb:	0f 29 94 24 d0 00 00 	movaps %xmm2,0xd0(%rsp)
  406a02:	00 
  406a03:	66 0f 6f 5c 24 60    	movdqa 0x60(%rsp),%xmm3
  406a09:	0f 29 9c 24 e0 00 00 	movaps %xmm3,0xe0(%rsp)
  406a10:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:74
  406a11:	48 89 ef             	mov    %rbp,%rdi
  406a14:	e8 8e cb ff ff       	call   4035a7 <hydro_x25519_ladder_part1>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:77
  406a19:	48 8d ac 24 90 00 00 	lea    0x90(%rsp),%rbp
  406a20:	00 
  406a21:	4c 89 ee             	mov    %r13,%rsi
  406a24:	48 89 ef             	mov    %rbp,%rdi
  406a27:	e8 ec b8 ff ff       	call   402318 <hydro_x25519_mul1>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:78
  406a2c:	48 8d 74 24 50       	lea    0x50(%rsp),%rsi
  406a31:	48 89 ef             	mov    %rbp,%rdi
  406a34:	e8 df b8 ff ff       	call   402318 <hydro_x25519_mul1>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:79
  406a39:	4c 89 e6             	mov    %r12,%rsi
  406a3c:	48 89 ef             	mov    %rbp,%rdi
  406a3f:	e8 d4 b8 ff ff       	call   402318 <hydro_x25519_mul1>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:81
  406a44:	48 8d 54 24 08       	lea    0x8(%rsp),%rdx
  406a49:	b9 01 00 00 00       	mov    $0x1,%ecx
  406a4e:	48 89 ee             	mov    %rbp,%rsi
  406a51:	48 89 ef             	mov    %rbp,%rdi
  406a54:	e8 90 b7 ff ff       	call   4021e9 <hydro_x25519_mul>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:83
  406a59:	48 8d 9c 24 d0 00 00 	lea    0xd0(%rsp),%rbx
  406a60:	00 
  406a61:	4c 89 e6             	mov    %r12,%rsi
  406a64:	48 89 df             	mov    %rbx,%rdi
  406a67:	e8 ac b8 ff ff       	call   402318 <hydro_x25519_mul1>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:84
  406a6c:	4c 89 f2             	mov    %r14,%rdx
  406a6f:	48 89 de             	mov    %rbx,%rsi
  406a72:	48 89 df             	mov    %rbx,%rdi
  406a75:	e8 19 b7 ff ff       	call   402193 <hydro_x25519_sub>
hydro_x25519_sqr1():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:181
  406a7a:	48 89 de             	mov    %rbx,%rsi
  406a7d:	48 89 df             	mov    %rbx,%rdi
  406a80:	e8 93 b8 ff ff       	call   402318 <hydro_x25519_mul1>
hydro_sign_verify_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:88
  406a85:	48 89 ea             	mov    %rbp,%rdx
  406a88:	48 89 de             	mov    %rbx,%rsi
  406a8b:	48 89 df             	mov    %rbx,%rdi
  406a8e:	e8 00 b7 ff ff       	call   402193 <hydro_x25519_sub>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:92
  406a93:	48 89 ef             	mov    %rbp,%rdi
  406a96:	e8 c9 b8 ff ff       	call   402364 <hydro_x25519_canon>
  406a9b:	89 c5                	mov    %eax,%ebp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:92 (discriminator 1)
  406a9d:	48 89 df             	mov    %rbx,%rdi
  406aa0:	e8 bf b8 ff ff       	call   402364 <hydro_x25519_canon>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:92 (discriminator 2)
  406aa5:	f7 d0                	not    %eax
  406aa7:	09 e8                	or     %ebp,%eax
hydro_sign_final_verify():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:179
  406aa9:	48 81 c4 70 01 00 00 	add    $0x170,%rsp
  406ab0:	5b                   	pop    %rbx
  406ab1:	5d                   	pop    %rbp
  406ab2:	41 5c                	pop    %r12
  406ab4:	41 5d                	pop    %r13
  406ab6:	41 5e                	pop    %r14
  406ab8:	c3                   	ret

0000000000406ab9 <hydro_sign_create>:
hydro_sign_create():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:185
  406ab9:	41 57                	push   %r15
  406abb:	41 56                	push   %r14
  406abd:	55                   	push   %rbp
  406abe:	53                   	push   %rbx
  406abf:	48 83 ec 48          	sub    $0x48,%rsp
  406ac3:	49 89 ff             	mov    %rdi,%r15
  406ac6:	49 89 f6             	mov    %rsi,%r14
  406ac9:	48 89 d3             	mov    %rdx,%rbx
  406acc:	48 89 ce             	mov    %rcx,%rsi
  406acf:	4c 89 c5             	mov    %r8,%rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:188
  406ad2:	48 89 e7             	mov    %rsp,%rdi
  406ad5:	e8 e7 fc ff ff       	call   4067c1 <hydro_sign_init>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:188 (discriminator 1)
  406ada:	85 c0                	test   %eax,%eax
  406adc:	75 2f                	jne    406b0d <hydro_sign_create+0x54>
hydro_sign_update():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:153
  406ade:	48 89 e7             	mov    %rsp,%rdi
  406ae1:	48 89 da             	mov    %rbx,%rdx
  406ae4:	4c 89 f6             	mov    %r14,%rsi
  406ae7:	e8 46 d8 ff ff       	call   404332 <hydro_hash_update>
hydro_sign_create():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:188 (discriminator 3)
  406aec:	85 c0                	test   %eax,%eax
  406aee:	75 1d                	jne    406b0d <hydro_sign_create+0x54>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:189
  406af0:	48 89 e7             	mov    %rsp,%rdi
  406af3:	48 89 ea             	mov    %rbp,%rdx
  406af6:	4c 89 fe             	mov    %r15,%rsi
  406af9:	e8 e4 fc ff ff       	call   4067e2 <hydro_sign_final_create>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:188 (discriminator 4)
  406afe:	f7 d8                	neg    %eax
  406b00:	19 c0                	sbb    %eax,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:193
  406b02:	48 83 c4 48          	add    $0x48,%rsp
  406b06:	5b                   	pop    %rbx
  406b07:	5d                   	pop    %rbp
  406b08:	41 5e                	pop    %r14
  406b0a:	41 5f                	pop    %r15
  406b0c:	c3                   	ret
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:190
  406b0d:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  406b12:	eb ee                	jmp    406b02 <hydro_sign_create+0x49>

0000000000406b14 <hydro_sign_verify>:
hydro_sign_verify():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:199
  406b14:	41 57                	push   %r15
  406b16:	41 56                	push   %r14
  406b18:	55                   	push   %rbp
  406b19:	53                   	push   %rbx
  406b1a:	48 83 ec 48          	sub    $0x48,%rsp
  406b1e:	49 89 ff             	mov    %rdi,%r15
  406b21:	49 89 f6             	mov    %rsi,%r14
  406b24:	48 89 d3             	mov    %rdx,%rbx
  406b27:	48 89 ce             	mov    %rcx,%rsi
  406b2a:	4c 89 c5             	mov    %r8,%rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:202
  406b2d:	48 89 e7             	mov    %rsp,%rdi
  406b30:	e8 8c fc ff ff       	call   4067c1 <hydro_sign_init>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:202 (discriminator 1)
  406b35:	85 c0                	test   %eax,%eax
  406b37:	75 2f                	jne    406b68 <hydro_sign_verify+0x54>
hydro_sign_update():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:153
  406b39:	48 89 e7             	mov    %rsp,%rdi
  406b3c:	48 89 da             	mov    %rbx,%rdx
  406b3f:	4c 89 f6             	mov    %r14,%rsi
  406b42:	e8 eb d7 ff ff       	call   404332 <hydro_hash_update>
hydro_sign_verify():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:202 (discriminator 3)
  406b47:	85 c0                	test   %eax,%eax
  406b49:	75 1d                	jne    406b68 <hydro_sign_verify+0x54>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:203
  406b4b:	48 89 e7             	mov    %rsp,%rdi
  406b4e:	48 89 ea             	mov    %rbp,%rdx
  406b51:	4c 89 fe             	mov    %r15,%rsi
  406b54:	e8 e9 fd ff ff       	call   406942 <hydro_sign_final_verify>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:202 (discriminator 4)
  406b59:	f7 d8                	neg    %eax
  406b5b:	19 c0                	sbb    %eax,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:207
  406b5d:	48 83 c4 48          	add    $0x48,%rsp
  406b61:	5b                   	pop    %rbx
  406b62:	5d                   	pop    %rbp
  406b63:	41 5e                	pop    %r14
  406b65:	41 5f                	pop    %r15
  406b67:	c3                   	ret
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:204
  406b68:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  406b6d:	eb ee                	jmp    406b5d <hydro_sign_verify+0x49>

Disassembly of section .fini:

0000000000406b70 <_fini>:
_fini():
  406b70:	f3 0f 1e fa          	endbr64
  406b74:	48 83 ec 08          	sub    $0x8,%rsp
  406b78:	48 83 c4 08          	add    $0x8,%rsp
  406b7c:	c3                   	ret
