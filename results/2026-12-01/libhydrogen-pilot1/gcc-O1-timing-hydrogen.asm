
build/gcc-16.2.0/x86_64-pc-linux-gnu/O1/timing-hydrogen:     file format elf64-x86-64


Disassembly of section .init:

0000000000401000 <_init>:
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

0000000000401070 <abort@plt>:
  401070:	ff 25 aa 8f 00 00    	jmp    *0x8faa(%rip)        # 40a020 <abort@GLIBC_2.2.5>
  401076:	68 04 00 00 00       	push   $0x4
  40107b:	e9 a0 ff ff ff       	jmp    401020 <_init+0x20>

0000000000401080 <__assert_fail@plt>:
  401080:	ff 25 a2 8f 00 00    	jmp    *0x8fa2(%rip)        # 40a028 <__assert_fail@GLIBC_2.2.5>
  401086:	68 05 00 00 00       	push   $0x5
  40108b:	e9 90 ff ff ff       	jmp    401020 <_init+0x20>

0000000000401090 <calloc@plt>:
  401090:	ff 25 9a 8f 00 00    	jmp    *0x8f9a(%rip)        # 40a030 <calloc@GLIBC_2.2.5>
  401096:	68 06 00 00 00       	push   $0x6
  40109b:	e9 80 ff ff ff       	jmp    401020 <_init+0x20>

00000000004010a0 <open@plt>:
  4010a0:	ff 25 92 8f 00 00    	jmp    *0x8f92(%rip)        # 40a038 <open@GLIBC_2.2.5>
  4010a6:	68 07 00 00 00       	push   $0x7
  4010ab:	e9 70 ff ff ff       	jmp    401020 <_init+0x20>

00000000004010b0 <sleep@plt>:
  4010b0:	ff 25 8a 8f 00 00    	jmp    *0x8f8a(%rip)        # 40a040 <sleep@GLIBC_2.2.5>
  4010b6:	68 08 00 00 00       	push   $0x8
  4010bb:	e9 60 ff ff ff       	jmp    401020 <_init+0x20>

00000000004010c0 <sqrt@plt>:
  4010c0:	ff 25 82 8f 00 00    	jmp    *0x8f82(%rip)        # 40a048 <sqrt@GLIBC_2.2.5>
  4010c6:	68 09 00 00 00       	push   $0x9
  4010cb:	e9 50 ff ff ff       	jmp    401020 <_init+0x20>

00000000004010d0 <free@plt>:
  4010d0:	ff 25 7a 8f 00 00    	jmp    *0x8f7a(%rip)        # 40a050 <free@GLIBC_2.2.5>
  4010d6:	68 0a 00 00 00       	push   $0xa
  4010db:	e9 40 ff ff ff       	jmp    401020 <_init+0x20>

00000000004010e0 <__isoc23_strtoul@plt>:
  4010e0:	ff 25 72 8f 00 00    	jmp    *0x8f72(%rip)        # 40a058 <__isoc23_strtoul@GLIBC_2.38>
  4010e6:	68 0b 00 00 00       	push   $0xb
  4010eb:	e9 30 ff ff ff       	jmp    401020 <_init+0x20>

00000000004010f0 <fprintf@plt>:
  4010f0:	ff 25 6a 8f 00 00    	jmp    *0x8f6a(%rip)        # 40a060 <fprintf@GLIBC_2.2.5>
  4010f6:	68 0c 00 00 00       	push   $0xc
  4010fb:	e9 20 ff ff ff       	jmp    401020 <_init+0x20>

0000000000401100 <read@plt>:
  401100:	ff 25 62 8f 00 00    	jmp    *0x8f62(%rip)        # 40a068 <read@GLIBC_2.2.5>
  401106:	68 0d 00 00 00       	push   $0xd
  40110b:	e9 10 ff ff ff       	jmp    401020 <_init+0x20>

0000000000401110 <poll@plt>:
  401110:	ff 25 5a 8f 00 00    	jmp    *0x8f5a(%rip)        # 40a070 <poll@GLIBC_2.2.5>
  401116:	68 0e 00 00 00       	push   $0xe
  40111b:	e9 00 ff ff ff       	jmp    401020 <_init+0x20>

0000000000401120 <puts@plt>:
  401120:	ff 25 52 8f 00 00    	jmp    *0x8f52(%rip)        # 40a078 <puts@GLIBC_2.2.5>
  401126:	68 0f 00 00 00       	push   $0xf
  40112b:	e9 f0 fe ff ff       	jmp    401020 <_init+0x20>

0000000000401130 <memmove@plt>:
  401130:	ff 25 4a 8f 00 00    	jmp    *0x8f4a(%rip)        # 40a080 <memmove@GLIBC_2.2.5>
  401136:	68 10 00 00 00       	push   $0x10
  40113b:	e9 e0 fe ff ff       	jmp    401020 <_init+0x20>

0000000000401140 <pow@plt>:
  401140:	ff 25 42 8f 00 00    	jmp    *0x8f42(%rip)        # 40a088 <pow@GLIBC_2.29>
  401146:	68 11 00 00 00       	push   $0x11
  40114b:	e9 d0 fe ff ff       	jmp    401020 <_init+0x20>

0000000000401150 <qsort@plt>:
  401150:	ff 25 3a 8f 00 00    	jmp    *0x8f3a(%rip)        # 40a090 <qsort@GLIBC_2.2.5>
  401156:	68 12 00 00 00       	push   $0x12
  40115b:	e9 c0 fe ff ff       	jmp    401020 <_init+0x20>

0000000000401160 <fwrite@plt>:
  401160:	ff 25 32 8f 00 00    	jmp    *0x8f32(%rip)        # 40a098 <fwrite@GLIBC_2.2.5>
  401166:	68 13 00 00 00       	push   $0x13
  40116b:	e9 b0 fe ff ff       	jmp    401020 <_init+0x20>

0000000000401170 <close@plt>:
  401170:	ff 25 2a 8f 00 00    	jmp    *0x8f2a(%rip)        # 40a0a0 <close@GLIBC_2.2.5>
  401176:	68 14 00 00 00       	push   $0x14
  40117b:	e9 a0 fe ff ff       	jmp    401020 <_init+0x20>

Disassembly of section .text:

0000000000401180 <_start>:
  401180:	f3 0f 1e fa          	endbr64
  401184:	31 ed                	xor    %ebp,%ebp
  401186:	49 89 d1             	mov    %rdx,%r9
  401189:	5e                   	pop    %rsi
  40118a:	48 89 e2             	mov    %rsp,%rdx
  40118d:	48 83 e4 f0          	and    $0xfffffffffffffff0,%rsp
  401191:	50                   	push   %rax
  401192:	54                   	push   %rsp
  401193:	45 31 c0             	xor    %r8d,%r8d
  401196:	31 c9                	xor    %ecx,%ecx
  401198:	48 c7 c7 85 1c 40 00 	mov    $0x401c85,%rdi
  40119f:	ff 15 2b 8e 00 00    	call   *0x8e2b(%rip)        # 409fd0 <__libc_start_main@GLIBC_2.34>
  4011a5:	f4                   	hlt
  4011a6:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  4011ad:	00 00 00 

00000000004011b0 <_dl_relocate_static_pie>:
  4011b0:	f3 0f 1e fa          	endbr64
  4011b4:	c3                   	ret
  4011b5:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  4011bc:	00 00 00 
  4011bf:	90                   	nop

00000000004011c0 <deregister_tm_clones>:
  4011c0:	b8 c0 a0 40 00       	mov    $0x40a0c0,%eax
  4011c5:	48 3d c0 a0 40 00    	cmp    $0x40a0c0,%rax
  4011cb:	74 13                	je     4011e0 <deregister_tm_clones+0x20>
  4011cd:	b8 00 00 00 00       	mov    $0x0,%eax
  4011d2:	48 85 c0             	test   %rax,%rax
  4011d5:	74 09                	je     4011e0 <deregister_tm_clones+0x20>
  4011d7:	bf c0 a0 40 00       	mov    $0x40a0c0,%edi
  4011dc:	ff e0                	jmp    *%rax
  4011de:	66 90                	xchg   %ax,%ax
  4011e0:	c3                   	ret
  4011e1:	0f 1f 40 00          	nopl   0x0(%rax)
  4011e5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4011ec:	00 00 00 00 

00000000004011f0 <register_tm_clones>:
  4011f0:	be c0 a0 40 00       	mov    $0x40a0c0,%esi
  4011f5:	48 81 ee c0 a0 40 00 	sub    $0x40a0c0,%rsi
  4011fc:	48 89 f0             	mov    %rsi,%rax
  4011ff:	48 c1 ee 3f          	shr    $0x3f,%rsi
  401203:	48 c1 f8 03          	sar    $0x3,%rax
  401207:	48 01 c6             	add    %rax,%rsi
  40120a:	48 d1 fe             	sar    $1,%rsi
  40120d:	74 11                	je     401220 <register_tm_clones+0x30>
  40120f:	b8 00 00 00 00       	mov    $0x0,%eax
  401214:	48 85 c0             	test   %rax,%rax
  401217:	74 07                	je     401220 <register_tm_clones+0x30>
  401219:	bf c0 a0 40 00       	mov    $0x40a0c0,%edi
  40121e:	ff e0                	jmp    *%rax
  401220:	c3                   	ret
  401221:	0f 1f 40 00          	nopl   0x0(%rax)
  401225:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40122c:	00 00 00 00 

0000000000401230 <__do_global_dtors_aux>:
  401230:	f3 0f 1e fa          	endbr64
  401234:	80 3d 8d 8e 00 00 00 	cmpb   $0x0,0x8e8d(%rip)        # 40a0c8 <completed.0>
  40123b:	75 13                	jne    401250 <__do_global_dtors_aux+0x20>
  40123d:	55                   	push   %rbp
  40123e:	48 89 e5             	mov    %rsp,%rbp
  401241:	e8 7a ff ff ff       	call   4011c0 <deregister_tm_clones>
  401246:	c6 05 7b 8e 00 00 01 	movb   $0x1,0x8e7b(%rip)        # 40a0c8 <completed.0>
  40124d:	5d                   	pop    %rbp
  40124e:	c3                   	ret
  40124f:	90                   	nop
  401250:	c3                   	ret
  401251:	0f 1f 40 00          	nopl   0x0(%rax)
  401255:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40125c:	00 00 00 00 

0000000000401260 <frame_dummy>:
  401260:	f3 0f 1e fa          	endbr64
  401264:	eb 8a                	jmp    4011f0 <register_tm_clones>
  401266:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  40126d:	00 00 00 
  401270:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  401277:	00 00 00 
  40127a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

0000000000401280 <cmp>:
  401280:	48 8b 0f             	mov    (%rdi),%rcx
  401283:	48 8b 16             	mov    (%rsi),%rdx
  401286:	b8 00 00 00 00       	mov    $0x0,%eax
  40128b:	48 39 d1             	cmp    %rdx,%rcx
  40128e:	74 0a                	je     40129a <cmp+0x1a>
  401290:	0f 9f c0             	setg   %al
  401293:	0f b6 c0             	movzbl %al,%eax
  401296:	8d 44 00 ff          	lea    -0x1(%rax,%rax,1),%eax
  40129a:	c3                   	ret

000000000040129b <t_push>:
  40129b:	40 80 fe 01          	cmp    $0x1,%sil
  40129f:	77 49                	ja     4012ea <t_push+0x4f>
  4012a1:	40 0f b6 f6          	movzbl %sil,%esi
  4012a5:	48 8d 04 f7          	lea    (%rdi,%rsi,8),%rax
  4012a9:	f2 0f 10 15 a7 62 00 	movsd  0x62a7(%rip),%xmm2        # 407558 <_IO_stdin_used+0x558>
  4012b0:	00 
  4012b1:	f2 0f 58 50 20       	addsd  0x20(%rax),%xmm2
  4012b6:	f2 0f 11 50 20       	movsd  %xmm2,0x20(%rax)
  4012bb:	f2 0f 10 20          	movsd  (%rax),%xmm4
  4012bf:	66 0f 28 d8          	movapd %xmm0,%xmm3
  4012c3:	f2 0f 5c dc          	subsd  %xmm4,%xmm3
  4012c7:	66 0f 28 cb          	movapd %xmm3,%xmm1
  4012cb:	f2 0f 5e ca          	divsd  %xmm2,%xmm1
  4012cf:	f2 0f 58 cc          	addsd  %xmm4,%xmm1
  4012d3:	f2 0f 11 08          	movsd  %xmm1,(%rax)
  4012d7:	f2 0f 5c c1          	subsd  %xmm1,%xmm0
  4012db:	f2 0f 59 c3          	mulsd  %xmm3,%xmm0
  4012df:	f2 0f 58 40 10       	addsd  0x10(%rax),%xmm0
  4012e4:	f2 0f 11 40 10       	movsd  %xmm0,0x10(%rax)
  4012e9:	c3                   	ret
  4012ea:	48 83 ec 08          	sub    $0x8,%rsp
  4012ee:	b9 08 70 40 00       	mov    $0x407008,%ecx
  4012f3:	ba ae 00 00 00       	mov    $0xae,%edx
  4012f8:	be d8 73 40 00       	mov    $0x4073d8,%esi
  4012fd:	bf f4 73 40 00       	mov    $0x4073f4,%edi
  401302:	e8 79 fd ff ff       	call   401080 <__assert_fail@plt>

0000000000401307 <t_compute>:
  401307:	53                   	push   %rbx
  401308:	f2 0f 10 5f 20       	movsd  0x20(%rdi),%xmm3
  40130d:	f2 0f 10 57 28       	movsd  0x28(%rdi),%xmm2
  401312:	f2 0f 10 07          	movsd  (%rdi),%xmm0
  401316:	f2 0f 5c 47 08       	subsd  0x8(%rdi),%xmm0
  40131b:	66 48 0f 7e c3       	movq   %xmm0,%rbx
  401320:	f2 0f 10 0d 30 62 00 	movsd  0x6230(%rip),%xmm1        # 407558 <_IO_stdin_used+0x558>
  401327:	00 
  401328:	66 0f 28 e3          	movapd %xmm3,%xmm4
  40132c:	f2 0f 5c e1          	subsd  %xmm1,%xmm4
  401330:	f2 0f 10 47 10       	movsd  0x10(%rdi),%xmm0
  401335:	f2 0f 5e c4          	divsd  %xmm4,%xmm0
  401339:	f2 0f 5e c3          	divsd  %xmm3,%xmm0
  40133d:	66 0f 28 da          	movapd %xmm2,%xmm3
  401341:	f2 0f 5c d9          	subsd  %xmm1,%xmm3
  401345:	f2 0f 10 4f 18       	movsd  0x18(%rdi),%xmm1
  40134a:	f2 0f 5e cb          	divsd  %xmm3,%xmm1
  40134e:	f2 0f 5e ca          	divsd  %xmm2,%xmm1
  401352:	f2 0f 58 c1          	addsd  %xmm1,%xmm0
  401356:	66 0f ef c9          	pxor   %xmm1,%xmm1
  40135a:	66 0f 2e c8          	ucomisd %xmm0,%xmm1
  40135e:	77 13                	ja     401373 <t_compute+0x6c>
  401360:	f2 0f 51 c0          	sqrtsd %xmm0,%xmm0
  401364:	66 48 0f 6e cb       	movq   %rbx,%xmm1
  401369:	f2 0f 5e c8          	divsd  %xmm0,%xmm1
  40136d:	66 0f 28 c1          	movapd %xmm1,%xmm0
  401371:	5b                   	pop    %rbx
  401372:	c3                   	ret
  401373:	e8 48 fd ff ff       	call   4010c0 <sqrt@plt>
  401378:	eb ea                	jmp    401364 <t_compute+0x5d>

000000000040137a <randombytes>:
  40137a:	55                   	push   %rbp
  40137b:	53                   	push   %rbx
  40137c:	48 83 ec 08          	sub    $0x8,%rsp
  401380:	48 85 f6             	test   %rsi,%rsi
  401383:	78 1b                	js     4013a0 <randombytes+0x26>
  401385:	48 89 fd             	mov    %rdi,%rbp
  401388:	48 89 f3             	mov    %rsi,%rbx
  40138b:	83 3d 26 8d 00 00 ff 	cmpl   $0xffffffff,0x8d26(%rip)        # 40a0b8 <randombytes::fd>
  401392:	74 25                	je     4013b9 <randombytes+0x3f>
  401394:	48 85 db             	test   %rbx,%rbx
  401397:	7f 55                	jg     4013ee <randombytes+0x74>
  401399:	48 83 c4 08          	add    $0x8,%rsp
  40139d:	5b                   	pop    %rbx
  40139e:	5d                   	pop    %rbp
  40139f:	c3                   	ret
  4013a0:	b9 38 70 40 00       	mov    $0x407038,%ecx
  4013a5:	ba ec 00 00 00       	mov    $0xec,%edx
  4013aa:	be d8 73 40 00       	mov    $0x4073d8,%esi
  4013af:	bf 0d 74 40 00       	mov    $0x40740d,%edi
  4013b4:	e8 c7 fc ff ff       	call   401080 <__assert_fail@plt>
  4013b9:	be 00 00 00 00       	mov    $0x0,%esi
  4013be:	bf 17 74 40 00       	mov    $0x407417,%edi
  4013c3:	b8 00 00 00 00       	mov    $0x0,%eax
  4013c8:	e8 d3 fc ff ff       	call   4010a0 <open@plt>
  4013cd:	89 05 e5 8c 00 00    	mov    %eax,0x8ce5(%rip)        # 40a0b8 <randombytes::fd>
  4013d3:	83 f8 ff             	cmp    $0xffffffff,%eax
  4013d6:	75 bc                	jne    401394 <randombytes+0x1a>
  4013d8:	bf 01 00 00 00       	mov    $0x1,%edi
  4013dd:	e8 ce fc ff ff       	call   4010b0 <sleep@plt>
  4013e2:	eb d5                	jmp    4013b9 <randombytes+0x3f>
  4013e4:	bf 01 00 00 00       	mov    $0x1,%edi
  4013e9:	e8 c2 fc ff ff       	call   4010b0 <sleep@plt>
  4013ee:	ba 00 00 10 00       	mov    $0x100000,%edx
  4013f3:	48 39 d3             	cmp    %rdx,%rbx
  4013f6:	48 0f 4e d3          	cmovle %rbx,%rdx
  4013fa:	48 89 ee             	mov    %rbp,%rsi
  4013fd:	8b 3d b5 8c 00 00    	mov    0x8cb5(%rip),%edi        # 40a0b8 <randombytes::fd>
  401403:	e8 f8 fc ff ff       	call   401100 <read@plt>
  401408:	48 85 c0             	test   %rax,%rax
  40140b:	7e d7                	jle    4013e4 <randombytes+0x6a>
  40140d:	48 29 c3             	sub    %rax,%rbx
  401410:	48 85 db             	test   %rbx,%rbx
  401413:	7e 84                	jle    401399 <randombytes+0x1f>
  401415:	48 01 c5             	add    %rax,%rbp
  401418:	eb d4                	jmp    4013ee <randombytes+0x74>

000000000040141a <randombit>:
  40141a:	48 83 ec 18          	sub    $0x18,%rsp
  40141e:	c6 44 24 0f 00       	movb   $0x0,0xf(%rsp)
  401423:	48 8d 7c 24 0f       	lea    0xf(%rsp),%rdi
  401428:	be 01 00 00 00       	mov    $0x1,%esi
  40142d:	e8 48 ff ff ff       	call   40137a <randombytes>
  401432:	0f b6 44 24 0f       	movzbl 0xf(%rsp),%eax
  401437:	83 e0 01             	and    $0x1,%eax
  40143a:	48 83 c4 18          	add    $0x18,%rsp
  40143e:	c3                   	ret

000000000040143f <dudect_init>:
  40143f:	41 57                	push   %r15
  401441:	41 56                	push   %r14
  401443:	41 55                	push   %r13
  401445:	41 54                	push   %r12
  401447:	55                   	push   %rbp
  401448:	53                   	push   %rbx
  401449:	48 83 ec 18          	sub    $0x18,%rsp
  40144d:	49 89 fc             	mov    %rdi,%r12
  401450:	48 89 f5             	mov    %rsi,%rbp
  401453:	be 10 00 00 00       	mov    $0x10,%esi
  401458:	bf 01 00 00 00       	mov    $0x1,%edi
  40145d:	e8 2e fc ff ff       	call   401090 <calloc@plt>
  401462:	49 89 44 24 20       	mov    %rax,0x20(%r12)
  401467:	48 8b 5d 08          	mov    0x8(%rbp),%rbx
  40146b:	48 89 58 08          	mov    %rbx,0x8(%rax)
  40146f:	48 8b 6d 00          	mov    0x0(%rbp),%rbp
  401473:	48 89 28             	mov    %rbp,(%rax)
  401476:	be 08 00 00 00       	mov    $0x8,%esi
  40147b:	48 89 df             	mov    %rbx,%rdi
  40147e:	e8 0d fc ff ff       	call   401090 <calloc@plt>
  401483:	49 89 c7             	mov    %rax,%r15
  401486:	49 89 04 24          	mov    %rax,(%r12)
  40148a:	be 08 00 00 00       	mov    $0x8,%esi
  40148f:	48 89 df             	mov    %rbx,%rdi
  401492:	e8 f9 fb ff ff       	call   401090 <calloc@plt>
  401497:	49 89 c6             	mov    %rax,%r14
  40149a:	49 89 44 24 08       	mov    %rax,0x8(%r12)
  40149f:	be 01 00 00 00       	mov    $0x1,%esi
  4014a4:	48 89 df             	mov    %rbx,%rdi
  4014a7:	e8 e4 fb ff ff       	call   401090 <calloc@plt>
  4014ac:	49 89 c5             	mov    %rax,%r13
  4014af:	49 89 44 24 18       	mov    %rax,0x18(%r12)
  4014b4:	48 89 df             	mov    %rbx,%rdi
  4014b7:	48 0f af fd          	imul   %rbp,%rdi
  4014bb:	be 01 00 00 00       	mov    $0x1,%esi
  4014c0:	e8 cb fb ff ff       	call   401090 <calloc@plt>
  4014c5:	48 89 44 24 08       	mov    %rax,0x8(%rsp)
  4014ca:	49 89 44 24 10       	mov    %rax,0x10(%r12)
  4014cf:	49 8d 5c 24 28       	lea    0x28(%r12),%rbx
  4014d4:	49 8d ac 24 58 03 00 	lea    0x358(%r12),%rbp
  4014db:	00 
  4014dc:	be 30 00 00 00       	mov    $0x30,%esi
  4014e1:	bf 01 00 00 00       	mov    $0x1,%edi
  4014e6:	e8 a5 fb ff ff       	call   401090 <calloc@plt>
  4014eb:	48 89 03             	mov    %rax,(%rbx)
  4014ee:	48 85 c0             	test   %rax,%rax
  4014f1:	0f 84 87 00 00 00    	je     40157e <dudect_init+0x13f>
  4014f7:	48 c7 00 00 00 00 00 	movq   $0x0,(%rax)
  4014fe:	48 c7 40 10 00 00 00 	movq   $0x0,0x10(%rax)
  401505:	00 
  401506:	48 c7 40 20 00 00 00 	movq   $0x0,0x20(%rax)
  40150d:	00 
  40150e:	48 c7 40 08 00 00 00 	movq   $0x0,0x8(%rax)
  401515:	00 
  401516:	48 c7 40 18 00 00 00 	movq   $0x0,0x18(%rax)
  40151d:	00 
  40151e:	48 c7 40 28 00 00 00 	movq   $0x0,0x28(%rax)
  401525:	00 
  401526:	48 83 c3 08          	add    $0x8,%rbx
  40152a:	48 39 dd             	cmp    %rbx,%rbp
  40152d:	75 ad                	jne    4014dc <dudect_init+0x9d>
  40152f:	be 08 00 00 00       	mov    $0x8,%esi
  401534:	bf 64 00 00 00       	mov    $0x64,%edi
  401539:	e8 52 fb ff ff       	call   401090 <calloc@plt>
  40153e:	49 89 84 24 58 03 00 	mov    %rax,0x358(%r12)
  401545:	00 
  401546:	4d 85 ff             	test   %r15,%r15
  401549:	74 4c                	je     401597 <dudect_init+0x158>
  40154b:	4d 85 f6             	test   %r14,%r14
  40154e:	74 60                	je     4015b0 <dudect_init+0x171>
  401550:	4d 85 ed             	test   %r13,%r13
  401553:	74 74                	je     4015c9 <dudect_init+0x18a>
  401555:	48 83 7c 24 08 00    	cmpq   $0x0,0x8(%rsp)
  40155b:	0f 84 81 00 00 00    	je     4015e2 <dudect_init+0x1a3>
  401561:	48 85 c0             	test   %rax,%rax
  401564:	0f 84 91 00 00 00    	je     4015fb <dudect_init+0x1bc>
  40156a:	b8 00 00 00 00       	mov    $0x0,%eax
  40156f:	48 83 c4 18          	add    $0x18,%rsp
  401573:	5b                   	pop    %rbx
  401574:	5d                   	pop    %rbp
  401575:	41 5c                	pop    %r12
  401577:	41 5d                	pop    %r13
  401579:	41 5e                	pop    %r14
  40157b:	41 5f                	pop    %r15
  40157d:	c3                   	ret
  40157e:	b9 60 70 40 00       	mov    $0x407060,%ecx
  401583:	ba c6 01 00 00       	mov    $0x1c6,%edx
  401588:	be d8 73 40 00       	mov    $0x4073d8,%esi
  40158d:	bf 24 74 40 00       	mov    $0x407424,%edi
  401592:	e8 e9 fa ff ff       	call   401080 <__assert_fail@plt>
  401597:	b9 60 70 40 00       	mov    $0x407060,%ecx
  40159c:	ba cc 01 00 00       	mov    $0x1cc,%edx
  4015a1:	be d8 73 40 00       	mov    $0x4073d8,%esi
  4015a6:	bf 37 74 40 00       	mov    $0x407437,%edi
  4015ab:	e8 d0 fa ff ff       	call   401080 <__assert_fail@plt>
  4015b0:	b9 60 70 40 00       	mov    $0x407060,%ecx
  4015b5:	ba cd 01 00 00       	mov    $0x1cd,%edx
  4015ba:	be d8 73 40 00       	mov    $0x4073d8,%esi
  4015bf:	bf 42 74 40 00       	mov    $0x407442,%edi
  4015c4:	e8 b7 fa ff ff       	call   401080 <__assert_fail@plt>
  4015c9:	b9 60 70 40 00       	mov    $0x407060,%ecx
  4015ce:	ba ce 01 00 00       	mov    $0x1ce,%edx
  4015d3:	be d8 73 40 00       	mov    $0x4073d8,%esi
  4015d8:	bf 52 74 40 00       	mov    $0x407452,%edi
  4015dd:	e8 9e fa ff ff       	call   401080 <__assert_fail@plt>
  4015e2:	b9 60 70 40 00       	mov    $0x407060,%ecx
  4015e7:	ba cf 01 00 00       	mov    $0x1cf,%edx
  4015ec:	be d8 73 40 00       	mov    $0x4073d8,%esi
  4015f1:	bf 5f 74 40 00       	mov    $0x40745f,%edi
  4015f6:	e8 85 fa ff ff       	call   401080 <__assert_fail@plt>
  4015fb:	b9 60 70 40 00       	mov    $0x407060,%ecx
  401600:	ba d0 01 00 00       	mov    $0x1d0,%edx
  401605:	be d8 73 40 00       	mov    $0x4073d8,%esi
  40160a:	bf 6f 74 40 00       	mov    $0x40746f,%edi
  40160f:	e8 6c fa ff ff       	call   401080 <__assert_fail@plt>

0000000000401614 <dudect_free>:
  401614:	41 54                	push   %r12
  401616:	55                   	push   %rbp
  401617:	53                   	push   %rbx
  401618:	49 89 fc             	mov    %rdi,%r12
  40161b:	48 8d 5f 28          	lea    0x28(%rdi),%rbx
  40161f:	48 8d af 58 03 00 00 	lea    0x358(%rdi),%rbp
  401626:	48 8b 3b             	mov    (%rbx),%rdi
  401629:	e8 a2 fa ff ff       	call   4010d0 <free@plt>
  40162e:	48 83 c3 08          	add    $0x8,%rbx
  401632:	48 39 eb             	cmp    %rbp,%rbx
  401635:	75 ef                	jne    401626 <dudect_free+0x12>
  401637:	49 8b bc 24 58 03 00 	mov    0x358(%r12),%rdi
  40163e:	00 
  40163f:	e8 8c fa ff ff       	call   4010d0 <free@plt>
  401644:	49 8b 7c 24 10       	mov    0x10(%r12),%rdi
  401649:	e8 82 fa ff ff       	call   4010d0 <free@plt>
  40164e:	49 8b 7c 24 18       	mov    0x18(%r12),%rdi
  401653:	e8 78 fa ff ff       	call   4010d0 <free@plt>
  401658:	49 8b 7c 24 08       	mov    0x8(%r12),%rdi
  40165d:	e8 6e fa ff ff       	call   4010d0 <free@plt>
  401662:	49 8b 3c 24          	mov    (%r12),%rdi
  401666:	e8 65 fa ff ff       	call   4010d0 <free@plt>
  40166b:	49 8b 7c 24 20       	mov    0x20(%r12),%rdi
  401670:	e8 5b fa ff ff       	call   4010d0 <free@plt>
  401675:	b8 00 00 00 00       	mov    $0x0,%eax
  40167a:	5b                   	pop    %rbx
  40167b:	5d                   	pop    %rbp
  40167c:	41 5c                	pop    %r12
  40167e:	c3                   	ret

000000000040167f <do_one_computation>:
  40167f:	48 83 ec 38          	sub    $0x38,%rsp
  401683:	49 89 f9             	mov    %rdi,%r9
  401686:	48 8d 77 20          	lea    0x20(%rdi),%rsi
  40168a:	48 89 e7             	mov    %rsp,%rdi
  40168d:	41 b8 80 74 40 00    	mov    $0x407480,%r8d
  401693:	b9 00 00 00 00       	mov    $0x0,%ecx
  401698:	ba 0c 00 00 00       	mov    $0xc,%edx
  40169d:	e8 70 38 00 00       	call   404f12 <hydro_secretbox_encrypt>
  4016a2:	85 c0                	test   %eax,%eax
  4016a4:	0f 95 c2             	setne  %dl
  4016a7:	0f b6 d2             	movzbl %dl,%edx
  4016aa:	09 15 30 8a 00 00    	or     %edx,0x8a30(%rip)        # 40a0e0 <encryption_failed>
  4016b0:	ba 00 00 00 00       	mov    $0x0,%edx
  4016b5:	85 c0                	test   %eax,%eax
  4016b7:	75 28                	jne    4016e1 <do_one_computation+0x62>
  4016b9:	48 89 e0             	mov    %rsp,%rax
  4016bc:	48 8d 4c 24 30       	lea    0x30(%rsp),%rcx
  4016c1:	0f 1f 40 00          	nopl   0x0(%rax)
  4016c5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4016cc:	00 00 00 00 
  4016d0:	32 10                	xor    (%rax),%dl
  4016d2:	48 83 c0 01          	add    $0x1,%rax
  4016d6:	48 39 c8             	cmp    %rcx,%rax
  4016d9:	75 f5                	jne    4016d0 <do_one_computation+0x51>
  4016db:	88 15 03 8a 00 00    	mov    %dl,0x8a03(%rip)        # 40a0e4 <output_sink>
  4016e1:	89 d0                	mov    %edx,%eax
  4016e3:	48 83 c4 38          	add    $0x38,%rsp
  4016e7:	c3                   	ret

00000000004016e8 <prepare_inputs>:
  4016e8:	41 54                	push   %r12
  4016ea:	55                   	push   %rbp
  4016eb:	53                   	push   %rbx
  4016ec:	48 89 fd             	mov    %rdi,%rbp
  4016ef:	49 89 f4             	mov    %rsi,%r12
  4016f2:	48 89 d3             	mov    %rdx,%rbx
  4016f5:	48 8b 77 08          	mov    0x8(%rdi),%rsi
  4016f9:	48 0f af 37          	imul   (%rdi),%rsi
  4016fd:	4c 89 e7             	mov    %r12,%rdi
  401700:	e8 82 24 00 00       	call   403b87 <hydro_random_buf>
  401705:	48 8b 75 08          	mov    0x8(%rbp),%rsi
  401709:	48 89 df             	mov    %rbx,%rdi
  40170c:	e8 76 24 00 00       	call   403b87 <hydro_random_buf>
  401711:	48 83 7d 08 00       	cmpq   $0x0,0x8(%rbp)
  401716:	74 6c                	je     401784 <prepare_inputs+0x9c>
  401718:	b8 00 00 00 00       	mov    $0x0,%eax
  40171d:	66 0f ef c0          	pxor   %xmm0,%xmm0
  401721:	48 be 4c 6f 72 65 6d 	movabs $0x7069206d65726f4c,%rsi
  401728:	20 69 70 
  40172b:	eb 35                	jmp    401762 <prepare_inputs+0x7a>
  40172d:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  401734:	00 
  401735:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40173c:	00 00 00 00 
  401740:	48 89 72 20          	mov    %rsi,0x20(%rdx)
  401744:	c7 42 28 73 75 6d 00 	movl   $0x6d7573,0x28(%rdx)
  40174b:	0f b6 14 03          	movzbl (%rbx,%rax,1),%edx
  40174f:	48 83 04 d5 d0 a0 40 	addq   $0x1,0x40a0d0(,%rdx,8)
  401756:	00 01 
  401758:	48 83 c0 01          	add    $0x1,%rax
  40175c:	48 3b 45 08          	cmp    0x8(%rbp),%rax
  401760:	73 22                	jae    401784 <prepare_inputs+0x9c>
  401762:	48 89 c2             	mov    %rax,%rdx
  401765:	48 0f af 55 00       	imul   0x0(%rbp),%rdx
  40176a:	4c 01 e2             	add    %r12,%rdx
  40176d:	0f b6 0c 03          	movzbl (%rbx,%rax,1),%ecx
  401771:	83 e1 01             	and    $0x1,%ecx
  401774:	88 0c 03             	mov    %cl,(%rbx,%rax,1)
  401777:	84 c9                	test   %cl,%cl
  401779:	75 c5                	jne    401740 <prepare_inputs+0x58>
  40177b:	0f 11 02             	movups %xmm0,(%rdx)
  40177e:	0f 11 42 10          	movups %xmm0,0x10(%rdx)
  401782:	eb bc                	jmp    401740 <prepare_inputs+0x58>
  401784:	5b                   	pop    %rbx
  401785:	5d                   	pop    %rbp
  401786:	41 5c                	pop    %r12
  401788:	c3                   	ret

0000000000401789 <dudect_main>:
  401789:	48 8d 64 24 c8       	lea    -0x38(%rsp),%rsp
  40178e:	48 89 5c 24 10       	mov    %rbx,0x10(%rsp)
  401793:	48 89 6c 24 18       	mov    %rbp,0x18(%rsp)
  401798:	4c 89 64 24 20       	mov    %r12,0x20(%rsp)
  40179d:	48 89 fd             	mov    %rdi,%rbp
  4017a0:	48 8b 57 18          	mov    0x18(%rdi),%rdx
  4017a4:	48 8b 77 10          	mov    0x10(%rdi),%rsi
  4017a8:	48 8b 7f 20          	mov    0x20(%rdi),%rdi
  4017ac:	e8 37 ff ff ff       	call   4016e8 <prepare_inputs>
  4017b1:	48 8b 45 20          	mov    0x20(%rbp),%rax
  4017b5:	48 83 78 08 00       	cmpq   $0x0,0x8(%rax)
  4017ba:	74 4c                	je     401808 <dudect_main+0x7f>
  4017bc:	bb 00 00 00 00       	mov    $0x0,%ebx
  4017c1:	48 8b 45 00          	mov    0x0(%rbp),%rax
  4017c5:	48 8d 0c d8          	lea    (%rax,%rbx,8),%rcx
  4017c9:	0f ae f0             	mfence
  4017cc:	0f 31                	rdtsc
  4017ce:	48 c1 e2 20          	shl    $0x20,%rdx
  4017d2:	48 09 d0             	or     %rdx,%rax
  4017d5:	48 89 01             	mov    %rax,(%rcx)
  4017d8:	48 8b 45 20          	mov    0x20(%rbp),%rax
  4017dc:	48 89 df             	mov    %rbx,%rdi
  4017df:	48 0f af 38          	imul   (%rax),%rdi
  4017e3:	48 03 7d 10          	add    0x10(%rbp),%rdi
  4017e7:	e8 93 fe ff ff       	call   40167f <do_one_computation>
  4017ec:	48 83 c3 01          	add    $0x1,%rbx
  4017f0:	48 8b 45 20          	mov    0x20(%rbp),%rax
  4017f4:	48 3b 58 08          	cmp    0x8(%rax),%rbx
  4017f8:	72 c7                	jb     4017c1 <dudect_main+0x38>
  4017fa:	48 8b 70 08          	mov    0x8(%rax),%rsi
  4017fe:	48 83 fe 01          	cmp    $0x1,%rsi
  401802:	0f 84 37 04 00 00    	je     401c3f <dudect_main+0x4b6>
  401808:	b8 08 00 00 00       	mov    $0x8,%eax
  40180d:	b9 00 00 00 00       	mov    $0x0,%ecx
  401812:	66 90                	xchg   %ax,%ax
  401814:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40181b:	00 00 00 00 
  40181f:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  401826:	00 00 00 00 
  40182a:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  401831:	00 00 00 00 
  401835:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40183c:	00 00 00 00 
  401840:	48 8b 75 00          	mov    0x0(%rbp),%rsi
  401844:	48 83 c1 01          	add    $0x1,%rcx
  401848:	48 8b 7d 08          	mov    0x8(%rbp),%rdi
  40184c:	48 8b 14 06          	mov    (%rsi,%rax,1),%rdx
  401850:	48 2b 54 06 f8       	sub    -0x8(%rsi,%rax,1),%rdx
  401855:	48 89 54 07 f8       	mov    %rdx,-0x8(%rdi,%rax,1)
  40185a:	48 8b 55 20          	mov    0x20(%rbp),%rdx
  40185e:	48 8b 72 08          	mov    0x8(%rdx),%rsi
  401862:	48 8d 56 ff          	lea    -0x1(%rsi),%rdx
  401866:	48 83 c0 08          	add    $0x8,%rax
  40186a:	48 39 d1             	cmp    %rdx,%rcx
  40186d:	72 d1                	jb     401840 <dudect_main+0xb7>
  40186f:	48 8b 85 58 03 00 00 	mov    0x358(%rbp),%rax
  401876:	48 83 b8 18 03 00 00 	cmpq   $0x0,0x318(%rax)
  40187d:	00 
  40187e:	0f 84 d0 03 00 00    	je     401c54 <dudect_main+0x4cb>
  401884:	48 83 fa 0a          	cmp    $0xa,%rdx
  401888:	0f 86 05 02 00 00    	jbe    401a93 <dudect_main+0x30a>
  40188e:	4c 89 6c 24 28       	mov    %r13,0x28(%rsp)
  401893:	4c 89 74 24 30       	mov    %r14,0x30(%rsp)
  401898:	41 bd 0a 00 00 00    	mov    $0xa,%r13d
  40189e:	e9 86 01 00 00       	jmp    401a29 <dudect_main+0x2a0>
  4018a3:	48 89 d8             	mov    %rbx,%rax
  4018a6:	48 d1 e8             	shr    $1,%rax
  4018a9:	48 89 da             	mov    %rbx,%rdx
  4018ac:	83 e2 01             	and    $0x1,%edx
  4018af:	48 09 d0             	or     %rdx,%rax
  4018b2:	66 0f ef c9          	pxor   %xmm1,%xmm1
  4018b6:	f2 48 0f 2a c8       	cvtsi2sd %rax,%xmm1
  4018bb:	f2 0f 58 c9          	addsd  %xmm1,%xmm1
  4018bf:	eb 65                	jmp    401926 <dudect_main+0x19d>
  4018c1:	4c 89 e0             	mov    %r12,%rax
  4018c4:	48 d1 e8             	shr    $1,%rax
  4018c7:	4c 89 e6             	mov    %r12,%rsi
  4018ca:	83 e6 01             	and    $0x1,%esi
  4018cd:	48 09 f0             	or     %rsi,%rax
  4018d0:	66 0f ef c9          	pxor   %xmm1,%xmm1
  4018d4:	f2 48 0f 2a c8       	cvtsi2sd %rax,%xmm1
  4018d9:	f2 0f 58 c9          	addsd  %xmm1,%xmm1
  4018dd:	e9 92 00 00 00       	jmp    401974 <dudect_main+0x1eb>
  4018e2:	f2 0f 5c 05 8e 5c 00 	subsd  0x5c8e(%rip),%xmm0        # 407578 <_IO_stdin_used+0x578>
  4018e9:	00 
  4018ea:	f2 48 0f 2c c0       	cvttsd2si %xmm0,%rax
  4018ef:	4c 31 f0             	xor    %r14,%rax
  4018f2:	4c 39 e0             	cmp    %r12,%rax
  4018f5:	0f 83 95 00 00 00    	jae    401990 <dudect_main+0x207>
  4018fb:	48 8b 04 c1          	mov    (%rcx,%rax,8),%rax
  4018ff:	48 89 02             	mov    %rax,(%rdx)
  401902:	48 83 fb 64          	cmp    $0x64,%rbx
  401906:	0f 84 9d 00 00 00    	je     4019a9 <dudect_main+0x220>
  40190c:	48 8b 45 20          	mov    0x20(%rbp),%rax
  401910:	4c 8b 60 08          	mov    0x8(%rax),%r12
  401914:	49 89 dd             	mov    %rbx,%r13
  401917:	48 83 c3 01          	add    $0x1,%rbx
  40191b:	78 86                	js     4018a3 <dudect_main+0x11a>
  40191d:	66 0f ef c9          	pxor   %xmm1,%xmm1
  401921:	f2 48 0f 2a cb       	cvtsi2sd %rbx,%xmm1
  401926:	f2 0f 59 0d 32 5c 00 	mulsd  0x5c32(%rip),%xmm1        # 407560 <_IO_stdin_used+0x560>
  40192d:	00 
  40192e:	f2 0f 5e 0d 32 5c 00 	divsd  0x5c32(%rip),%xmm1        # 407568 <_IO_stdin_used+0x568>
  401935:	00 
  401936:	f2 0f 10 05 32 5c 00 	movsd  0x5c32(%rip),%xmm0        # 407570 <_IO_stdin_used+0x570>
  40193d:	00 
  40193e:	e8 fd f7 ff ff       	call   401140 <pow@plt>
  401943:	66 0f 28 c8          	movapd %xmm0,%xmm1
  401947:	48 8b 4d 08          	mov    0x8(%rbp),%rcx
  40194b:	48 8b 85 58 03 00 00 	mov    0x358(%rbp),%rax
  401952:	4a 8d 14 e8          	lea    (%rax,%r13,8),%rdx
  401956:	f2 0f 10 05 fa 5b 00 	movsd  0x5bfa(%rip),%xmm0        # 407558 <_IO_stdin_used+0x558>
  40195d:	00 
  40195e:	f2 0f 5c c1          	subsd  %xmm1,%xmm0
  401962:	4d 85 e4             	test   %r12,%r12
  401965:	0f 88 56 ff ff ff    	js     4018c1 <dudect_main+0x138>
  40196b:	66 0f ef c9          	pxor   %xmm1,%xmm1
  40196f:	f2 49 0f 2a cc       	cvtsi2sd %r12,%xmm1
  401974:	f2 0f 59 c1          	mulsd  %xmm1,%xmm0
  401978:	66 0f 2f 05 f8 5b 00 	comisd 0x5bf8(%rip),%xmm0        # 407578 <_IO_stdin_used+0x578>
  40197f:	00 
  401980:	0f 83 5c ff ff ff    	jae    4018e2 <dudect_main+0x159>
  401986:	f2 48 0f 2c c0       	cvttsd2si %xmm0,%rax
  40198b:	e9 62 ff ff ff       	jmp    4018f2 <dudect_main+0x169>
  401990:	b9 98 70 40 00       	mov    $0x407098,%ecx
  401995:	ba d3 00 00 00       	mov    $0xd3,%edx
  40199a:	be d8 73 40 00       	mov    $0x4073d8,%esi
  40199f:	bf 88 74 40 00       	mov    $0x407488,%edi
  4019a4:	e8 d7 f6 ff ff       	call   401080 <__assert_fail@plt>
  4019a9:	4c 8b 6c 24 28       	mov    0x28(%rsp),%r13
  4019ae:	4c 8b 74 24 30       	mov    0x30(%rsp),%r14
  4019b3:	b8 01 00 00 00       	mov    $0x1,%eax
  4019b8:	48 8b 5c 24 10       	mov    0x10(%rsp),%rbx
  4019bd:	48 8b 6c 24 18       	mov    0x18(%rsp),%rbp
  4019c2:	4c 8b 64 24 20       	mov    0x20(%rsp),%r12
  4019c7:	48 8d 64 24 38       	lea    0x38(%rsp),%rsp
  4019cc:	c3                   	ret
  4019cd:	48 8b 45 18          	mov    0x18(%rbp),%rax
  4019d1:	42 0f b6 34 28       	movzbl (%rax,%r13,1),%esi
  4019d6:	48 8b 7c 1d 30       	mov    0x30(%rbp,%rbx,1),%rdi
  4019db:	66 49 0f 6e c6       	movq   %r14,%xmm0
  4019e0:	e8 b6 f8 ff ff       	call   40129b <t_push>
  4019e5:	48 83 c3 08          	add    $0x8,%rbx
  4019e9:	48 81 fb 20 03 00 00 	cmp    $0x320,%rbx
  4019f0:	74 0f                	je     401a01 <dudect_main+0x278>
  4019f2:	48 8b 85 58 03 00 00 	mov    0x358(%rbp),%rax
  4019f9:	4c 3b 24 18          	cmp    (%rax,%rbx,1),%r12
  4019fd:	7d e6                	jge    4019e5 <dudect_main+0x25c>
  4019ff:	eb cc                	jmp    4019cd <dudect_main+0x244>
  401a01:	48 8b 45 28          	mov    0x28(%rbp),%rax
  401a05:	f2 0f 10 40 20       	movsd  0x20(%rax),%xmm0
  401a0a:	66 0f 2f 05 6e 5b 00 	comisd 0x5b6e(%rip),%xmm0        # 407580 <_IO_stdin_used+0x580>
  401a11:	00 
  401a12:	77 4d                	ja     401a61 <dudect_main+0x2d8>
  401a14:	49 83 c5 01          	add    $0x1,%r13
  401a18:	48 8b 45 20          	mov    0x20(%rbp),%rax
  401a1c:	48 8b 40 08          	mov    0x8(%rax),%rax
  401a20:	48 83 e8 01          	sub    $0x1,%rax
  401a24:	49 39 c5             	cmp    %rax,%r13
  401a27:	73 60                	jae    401a89 <dudect_main+0x300>
  401a29:	48 8b 45 08          	mov    0x8(%rbp),%rax
  401a2d:	4e 8b 24 e8          	mov    (%rax,%r13,8),%r12
  401a31:	4d 85 e4             	test   %r12,%r12
  401a34:	78 de                	js     401a14 <dudect_main+0x28b>
  401a36:	66 0f ef ed          	pxor   %xmm5,%xmm5
  401a3a:	f2 49 0f 2a ec       	cvtsi2sd %r12,%xmm5
  401a3f:	66 49 0f 7e ee       	movq   %xmm5,%r14
  401a44:	48 8b 45 18          	mov    0x18(%rbp),%rax
  401a48:	42 0f b6 34 28       	movzbl (%rax,%r13,1),%esi
  401a4d:	48 8b 7d 28          	mov    0x28(%rbp),%rdi
  401a51:	66 0f 28 c5          	movapd %xmm5,%xmm0
  401a55:	e8 41 f8 ff ff       	call   40129b <t_push>
  401a5a:	bb 00 00 00 00       	mov    $0x0,%ebx
  401a5f:	eb 91                	jmp    4019f2 <dudect_main+0x269>
  401a61:	48 8b 55 18          	mov    0x18(%rbp),%rdx
  401a65:	42 0f b6 34 2a       	movzbl (%rdx,%r13,1),%esi
  401a6a:	48 63 d6             	movslq %esi,%rdx
  401a6d:	66 49 0f 6e c6       	movq   %r14,%xmm0
  401a72:	f2 0f 5c 04 d0       	subsd  (%rax,%rdx,8),%xmm0
  401a77:	f2 0f 59 c0          	mulsd  %xmm0,%xmm0
  401a7b:	48 8b bd 50 03 00 00 	mov    0x350(%rbp),%rdi
  401a82:	e8 14 f8 ff ff       	call   40129b <t_push>
  401a87:	eb 8b                	jmp    401a14 <dudect_main+0x28b>
  401a89:	4c 8b 6c 24 28       	mov    0x28(%rsp),%r13
  401a8e:	4c 8b 74 24 30       	mov    0x30(%rsp),%r14
  401a93:	41 bc 00 00 00 00    	mov    $0x0,%r12d
  401a99:	48 c7 04 24 00 00 00 	movq   $0x0,(%rsp)
  401aa0:	00 
  401aa1:	bb 00 00 00 00       	mov    $0x0,%ebx
  401aa6:	eb 2d                	jmp    401ad5 <dudect_main+0x34c>
  401aa8:	e8 5a f8 ff ff       	call   401307 <t_compute>
  401aad:	66 0f 54 05 eb 5a 00 	andpd  0x5aeb(%rip),%xmm0        # 4075a0 <_IO_stdin_used+0x5a0>
  401ab4:	00 
  401ab5:	f2 0f 10 1c 24       	movsd  (%rsp),%xmm3
  401aba:	66 0f 2f c3          	comisd %xmm3,%xmm0
  401abe:	f2 0f 5f c3          	maxsd  %xmm3,%xmm0
  401ac2:	f2 0f 11 04 24       	movsd  %xmm0,(%rsp)
  401ac7:	4c 0f 47 e3          	cmova  %rbx,%r12
  401acb:	48 83 c3 01          	add    $0x1,%rbx
  401acf:	48 83 fb 66          	cmp    $0x66,%rbx
  401ad3:	74 16                	je     401aeb <dudect_main+0x362>
  401ad5:	48 8b 7c dd 28       	mov    0x28(%rbp,%rbx,8),%rdi
  401ada:	f2 0f 10 47 20       	movsd  0x20(%rdi),%xmm0
  401adf:	66 0f 2f 05 99 5a 00 	comisd 0x5a99(%rip),%xmm0        # 407580 <_IO_stdin_used+0x580>
  401ae6:	00 
  401ae7:	76 e2                	jbe    401acb <dudect_main+0x342>
  401ae9:	eb bd                	jmp    401aa8 <dudect_main+0x31f>
  401aeb:	4a 8b 5c e5 28       	mov    0x28(%rbp,%r12,8),%rbx
  401af0:	48 89 df             	mov    %rbx,%rdi
  401af3:	e8 0f f8 ff ff       	call   401307 <t_compute>
  401af8:	f2 0f 11 44 24 08    	movsd  %xmm0,0x8(%rsp)
  401afe:	f2 0f 10 43 20       	movsd  0x20(%rbx),%xmm0
  401b03:	f2 0f 58 43 28       	addsd  0x28(%rbx),%xmm0
  401b08:	66 0f 28 e0          	movapd %xmm0,%xmm4
  401b0c:	f2 0f 11 04 24       	movsd  %xmm0,(%rsp)
  401b11:	66 0f ef c0          	pxor   %xmm0,%xmm0
  401b15:	66 0f 2e c4          	ucomisd %xmm4,%xmm0
  401b19:	0f 87 b9 00 00 00    	ja     401bd8 <dudect_main+0x44f>
  401b1f:	66 0f 28 c4          	movapd %xmm4,%xmm0
  401b23:	f2 0f 5e 05 5d 5a 00 	divsd  0x5a5d(%rip),%xmm0        # 407588 <_IO_stdin_used+0x588>
  401b2a:	00 
  401b2b:	bf 9e 74 40 00       	mov    $0x40749e,%edi
  401b30:	b8 01 00 00 00       	mov    $0x1,%eax
  401b35:	e8 06 f5 ff ff       	call   401040 <printf@plt>
  401b3a:	f2 0f 10 05 3e 5a 00 	movsd  0x5a3e(%rip),%xmm0        # 407580 <_IO_stdin_used+0x580>
  401b41:	00 
  401b42:	66 0f 2f 04 24       	comisd (%rsp),%xmm0
  401b47:	0f 87 b1 00 00 00    	ja     401bfe <dudect_main+0x475>
  401b4d:	f2 0f 10 74 24 08    	movsd  0x8(%rsp),%xmm6
  401b53:	66 0f 54 35 45 5a 00 	andpd  0x5a45(%rip),%xmm6        # 4075a0 <_IO_stdin_used+0x5a0>
  401b5a:	00 
  401b5b:	f2 0f 10 04 24       	movsd  (%rsp),%xmm0
  401b60:	f2 0f 51 c0          	sqrtsd %xmm0,%xmm0
  401b64:	66 0f 28 ce          	movapd %xmm6,%xmm1
  401b68:	f2 0f 5e c8          	divsd  %xmm0,%xmm1
  401b6c:	66 0f 28 c1          	movapd %xmm1,%xmm0
  401b70:	f2 0f 59 c1          	mulsd  %xmm1,%xmm0
  401b74:	f2 0f 10 15 14 5a 00 	movsd  0x5a14(%rip),%xmm2        # 407590 <_IO_stdin_used+0x590>
  401b7b:	00 
  401b7c:	f2 0f 5e d0          	divsd  %xmm0,%xmm2
  401b80:	f2 0f 11 34 24       	movsd  %xmm6,(%rsp)
  401b85:	66 0f 28 c6          	movapd %xmm6,%xmm0
  401b89:	bf f8 70 40 00       	mov    $0x4070f8,%edi
  401b8e:	b8 03 00 00 00       	mov    $0x3,%eax
  401b93:	e8 a8 f4 ff ff       	call   401040 <printf@plt>
  401b98:	f2 0f 10 34 24       	movsd  (%rsp),%xmm6
  401b9d:	66 0f 2f 35 f3 59 00 	comisd 0x59f3(%rip),%xmm6        # 407598 <_IO_stdin_used+0x598>
  401ba4:	00 
  401ba5:	77 78                	ja     401c1f <dudect_main+0x496>
  401ba7:	f2 0f 10 3c 24       	movsd  (%rsp),%xmm7
  401bac:	66 0f 2f 3d ac 59 00 	comisd 0x59ac(%rip),%xmm7        # 407560 <_IO_stdin_used+0x560>
  401bb3:	00 
  401bb4:	77 7d                	ja     401c33 <dudect_main+0x4aa>
  401bb6:	f2 0f 10 05 a2 59 00 	movsd  0x59a2(%rip),%xmm0        # 407560 <_IO_stdin_used+0x560>
  401bbd:	00 
  401bbe:	66 0f 2f 04 24       	comisd (%rsp),%xmm0
  401bc3:	0f 86 ea fd ff ff    	jbe    4019b3 <dudect_main+0x22a>
  401bc9:	bf 48 71 40 00       	mov    $0x407148,%edi
  401bce:	e8 4d f5 ff ff       	call   401120 <puts@plt>
  401bd3:	e9 db fd ff ff       	jmp    4019b3 <dudect_main+0x22a>
  401bd8:	f2 0f 10 04 24       	movsd  (%rsp),%xmm0
  401bdd:	e8 de f4 ff ff       	call   4010c0 <sqrt@plt>
  401be2:	f2 0f 10 04 24       	movsd  (%rsp),%xmm0
  401be7:	f2 0f 5e 05 99 59 00 	divsd  0x5999(%rip),%xmm0        # 407588 <_IO_stdin_used+0x588>
  401bee:	00 
  401bef:	bf 9e 74 40 00       	mov    $0x40749e,%edi
  401bf4:	b8 01 00 00 00       	mov    $0x1,%eax
  401bf9:	e8 42 f4 ff ff       	call   401040 <printf@plt>
  401bfe:	f2 0f 10 05 7a 59 00 	movsd  0x597a(%rip),%xmm0        # 407580 <_IO_stdin_used+0x580>
  401c05:	00 
  401c06:	f2 0f 5c 04 24       	subsd  (%rsp),%xmm0
  401c0b:	bf c8 70 40 00       	mov    $0x4070c8,%edi
  401c10:	b8 01 00 00 00       	mov    $0x1,%eax
  401c15:	e8 26 f4 ff ff       	call   401040 <printf@plt>
  401c1a:	e9 94 fd ff ff       	jmp    4019b3 <dudect_main+0x22a>
  401c1f:	bf 28 71 40 00       	mov    $0x407128,%edi
  401c24:	e8 f7 f4 ff ff       	call   401120 <puts@plt>
  401c29:	b8 00 00 00 00       	mov    $0x0,%eax
  401c2e:	e9 85 fd ff ff       	jmp    4019b8 <dudect_main+0x22f>
  401c33:	bf af 74 40 00       	mov    $0x4074af,%edi
  401c38:	e8 e3 f4 ff ff       	call   401120 <puts@plt>
  401c3d:	eb ea                	jmp    401c29 <dudect_main+0x4a0>
  401c3f:	48 8b 85 58 03 00 00 	mov    0x358(%rbp),%rax
  401c46:	48 83 b8 18 03 00 00 	cmpq   $0x0,0x318(%rax)
  401c4d:	00 
  401c4e:	0f 85 3f fe ff ff    	jne    401a93 <dudect_main+0x30a>
  401c54:	4c 89 6c 24 28       	mov    %r13,0x28(%rsp)
  401c59:	4c 89 74 24 30       	mov    %r14,0x30(%rsp)
  401c5e:	48 8b 7d 08          	mov    0x8(%rbp),%rdi
  401c62:	b9 80 12 40 00       	mov    $0x401280,%ecx
  401c67:	ba 08 00 00 00       	mov    $0x8,%edx
  401c6c:	e8 df f4 ff ff       	call   401150 <qsort@plt>
  401c71:	bb 00 00 00 00       	mov    $0x0,%ebx
  401c76:	49 be 00 00 00 00 00 	movabs $0x8000000000000000,%r14
  401c7d:	00 00 80 
  401c80:	e9 87 fc ff ff       	jmp    40190c <dudect_main+0x183>

0000000000401c85 <main>:
  401c85:	48 8d a4 24 58 fc ff 	lea    -0x3a8(%rsp),%rsp
  401c8c:	ff 
  401c8d:	48 89 ac 24 88 03 00 	mov    %rbp,0x388(%rsp)
  401c94:	00 
  401c95:	4c 89 a4 24 90 03 00 	mov    %r12,0x390(%rsp)
  401c9c:	00 
  401c9d:	48 89 f5             	mov    %rsi,%rbp
  401ca0:	83 ff 02             	cmp    $0x2,%edi
  401ca3:	0f 8f c9 00 00 00    	jg     401d72 <main+0xed>
  401ca9:	48 89 9c 24 80 03 00 	mov    %rbx,0x380(%rsp)
  401cb0:	00 
  401cb1:	4c 89 ac 24 98 03 00 	mov    %r13,0x398(%rsp)
  401cb8:	00 
  401cb9:	89 fb                	mov    %edi,%ebx
  401cbb:	41 bd 01 00 00 00    	mov    $0x1,%r13d
  401cc1:	0f 84 cf 00 00 00    	je     401d96 <main+0x111>
  401cc7:	e8 de 1f 00 00       	call   403caa <hydro_init>
  401ccc:	85 c0                	test   %eax,%eax
  401cce:	0f 85 45 01 00 00    	jne    401e19 <main+0x194>
  401cd4:	41 b8 0c 00 00 00    	mov    $0xc,%r8d
  401cda:	4c 89 e9             	mov    %r13,%rcx
  401cdd:	ba cc 74 40 00       	mov    $0x4074cc,%edx
  401ce2:	be f0 71 40 00       	mov    $0x4071f0,%esi
  401ce7:	48 8b 3d d2 83 00 00 	mov    0x83d2(%rip),%rdi        # 40a0c0 <stderr@GLIBC_2.2.5>
  401cee:	b8 00 00 00 00       	mov    $0x0,%eax
  401cf3:	e8 f8 f3 ff ff       	call   4010f0 <fprintf@plt>
  401cf8:	48 c7 84 24 70 03 00 	movq   $0x2c,0x370(%rsp)
  401cff:	00 2c 00 00 00 
  401d04:	48 c7 84 24 78 03 00 	movq   $0x1f4,0x378(%rsp)
  401d0b:	00 f4 01 00 00 
  401d10:	48 8d b4 24 70 03 00 	lea    0x370(%rsp),%rsi
  401d17:	00 
  401d18:	48 8d 7c 24 10       	lea    0x10(%rsp),%rdi
  401d1d:	e8 1d f7 ff ff       	call   40143f <dudect_init>
  401d22:	41 89 c4             	mov    %eax,%r12d
  401d25:	85 c0                	test   %eax,%eax
  401d27:	0f 85 39 01 00 00    	jne    401e66 <main+0x1e1>
  401d2d:	4c 89 b4 24 a0 03 00 	mov    %r14,0x3a0(%rsp)
  401d34:	00 
  401d35:	bd 00 00 00 00       	mov    $0x0,%ebp
  401d3a:	bb 01 00 00 00       	mov    $0x1,%ebx
  401d3f:	4c 8d 74 24 10       	lea    0x10(%rsp),%r14
  401d44:	83 3d 95 83 00 00 00 	cmpl   $0x0,0x8395(%rip)        # 40a0e0 <encryption_failed>
  401d4b:	0f 85 32 01 00 00    	jne    401e83 <main+0x1fe>
  401d51:	83 fb 01             	cmp    $0x1,%ebx
  401d54:	0f 85 29 01 00 00    	jne    401e83 <main+0x1fe>
  401d5a:	4c 89 f7             	mov    %r14,%rdi
  401d5d:	e8 27 fa ff ff       	call   401789 <dudect_main>
  401d62:	89 c3                	mov    %eax,%ebx
  401d64:	48 83 c5 01          	add    $0x1,%rbp
  401d68:	49 39 ed             	cmp    %rbp,%r13
  401d6b:	75 d7                	jne    401d44 <main+0xbf>
  401d6d:	e9 14 01 00 00       	jmp    401e86 <main+0x201>
  401d72:	48 8b 16             	mov    (%rsi),%rdx
  401d75:	be 70 71 40 00       	mov    $0x407170,%esi
  401d7a:	48 8b 3d 3f 83 00 00 	mov    0x833f(%rip),%rdi        # 40a0c0 <stderr@GLIBC_2.2.5>
  401d81:	b8 00 00 00 00       	mov    $0x0,%eax
  401d86:	e8 65 f3 ff ff       	call   4010f0 <fprintf@plt>
  401d8b:	41 bc 02 00 00 00    	mov    $0x2,%r12d
  401d91:	e9 b4 00 00 00       	jmp    401e4a <main+0x1c5>
  401d96:	e8 95 f2 ff ff       	call   401030 <__errno_location@plt>
  401d9b:	49 89 c4             	mov    %rax,%r12
  401d9e:	c7 00 00 00 00 00    	movl   $0x0,(%rax)
  401da4:	48 8d 74 24 08       	lea    0x8(%rsp),%rsi
  401da9:	48 8b 7d 08          	mov    0x8(%rbp),%rdi
  401dad:	ba 0a 00 00 00       	mov    $0xa,%edx
  401db2:	e8 29 f3 ff ff       	call   4010e0 <__isoc23_strtoul@plt>
  401db7:	49 89 c5             	mov    %rax,%r13
  401dba:	41 83 3c 24 00       	cmpl   $0x0,(%r12)
  401dbf:	75 28                	jne    401de9 <main+0x164>
  401dc1:	48 8b 45 08          	mov    0x8(%rbp),%rax
  401dc5:	0f b6 00             	movzbl (%rax),%eax
  401dc8:	83 e8 30             	sub    $0x30,%eax
  401dcb:	3c 09                	cmp    $0x9,%al
  401dcd:	77 1a                	ja     401de9 <main+0x164>
  401dcf:	48 8b 44 24 08       	mov    0x8(%rsp),%rax
  401dd4:	80 38 00             	cmpb   $0x0,(%rax)
  401dd7:	75 10                	jne    401de9 <main+0x164>
  401dd9:	49 8d 45 ff          	lea    -0x1(%r13),%rax
  401ddd:	48 3d 9f 86 01 00    	cmp    $0x1869f,%rax
  401de3:	0f 86 de fe ff ff    	jbe    401cc7 <main+0x42>
  401de9:	48 8b 0d d0 82 00 00 	mov    0x82d0(%rip),%rcx        # 40a0c0 <stderr@GLIBC_2.2.5>
  401df0:	ba 31 00 00 00       	mov    $0x31,%edx
  401df5:	be 01 00 00 00       	mov    $0x1,%esi
  401dfa:	bf 90 71 40 00       	mov    $0x407190,%edi
  401dff:	e8 5c f3 ff ff       	call   401160 <fwrite@plt>
  401e04:	41 89 dc             	mov    %ebx,%r12d
  401e07:	48 8b 9c 24 80 03 00 	mov    0x380(%rsp),%rbx
  401e0e:	00 
  401e0f:	4c 8b ac 24 98 03 00 	mov    0x398(%rsp),%r13
  401e16:	00 
  401e17:	eb 31                	jmp    401e4a <main+0x1c5>
  401e19:	48 8b 0d a0 82 00 00 	mov    0x82a0(%rip),%rcx        # 40a0c0 <stderr@GLIBC_2.2.5>
  401e20:	ba 23 00 00 00       	mov    $0x23,%edx
  401e25:	be 01 00 00 00       	mov    $0x1,%esi
  401e2a:	bf c8 71 40 00       	mov    $0x4071c8,%edi
  401e2f:	e8 2c f3 ff ff       	call   401160 <fwrite@plt>
  401e34:	41 bc 01 00 00 00    	mov    $0x1,%r12d
  401e3a:	48 8b 9c 24 80 03 00 	mov    0x380(%rsp),%rbx
  401e41:	00 
  401e42:	4c 8b ac 24 98 03 00 	mov    0x398(%rsp),%r13
  401e49:	00 
  401e4a:	44 89 e0             	mov    %r12d,%eax
  401e4d:	48 8b ac 24 88 03 00 	mov    0x388(%rsp),%rbp
  401e54:	00 
  401e55:	4c 8b a4 24 90 03 00 	mov    0x390(%rsp),%r12
  401e5c:	00 
  401e5d:	48 8d a4 24 a8 03 00 	lea    0x3a8(%rsp),%rsp
  401e64:	00 
  401e65:	c3                   	ret
  401e66:	48 8b 0d 53 82 00 00 	mov    0x8253(%rip),%rcx        # 40a0c0 <stderr@GLIBC_2.2.5>
  401e6d:	ba 1e 00 00 00       	mov    $0x1e,%edx
  401e72:	be 01 00 00 00       	mov    $0x1,%esi
  401e77:	bf 68 72 40 00       	mov    $0x407268,%edi
  401e7c:	e8 df f2 ff ff       	call   401160 <fwrite@plt>
  401e81:	eb b1                	jmp    401e34 <main+0x1af>
  401e83:	49 89 ed             	mov    %rbp,%r13
  401e86:	48 8b 44 24 38       	mov    0x38(%rsp),%rax
  401e8b:	f2 0f 10 40 20       	movsd  0x20(%rax),%xmm0
  401e90:	f2 0f 10 48 28       	movsd  0x28(%rax),%xmm1
  401e95:	48 8b 0d 3c 82 00 00 	mov    0x823c(%rip),%rcx        # 40a0d8 <generated_classes+0x8>
  401e9c:	48 8b 15 2d 82 00 00 	mov    0x822d(%rip),%rdx        # 40a0d0 <generated_classes>
  401ea3:	4c 89 ee             	mov    %r13,%rsi
  401ea6:	bf 88 72 40 00       	mov    $0x407288,%edi
  401eab:	b8 02 00 00 00       	mov    $0x2,%eax
  401eb0:	e8 8b f1 ff ff       	call   401040 <printf@plt>
  401eb5:	8b 2d 25 82 00 00    	mov    0x8225(%rip),%ebp        # 40a0e0 <encryption_failed>
  401ebb:	48 8d 7c 24 10       	lea    0x10(%rsp),%rdi
  401ec0:	e8 4f f7 ff ff       	call   401614 <dudect_free>
  401ec5:	85 ed                	test   %ebp,%ebp
  401ec7:	75 2b                	jne    401ef4 <main+0x26f>
  401ec9:	85 db                	test   %ebx,%ebx
  401ecb:	74 4f                	je     401f1c <main+0x297>
  401ecd:	bf 70 73 40 00       	mov    $0x407370,%edi
  401ed2:	e8 49 f2 ff ff       	call   401120 <puts@plt>
  401ed7:	48 8b 9c 24 80 03 00 	mov    0x380(%rsp),%rbx
  401ede:	00 
  401edf:	4c 8b ac 24 98 03 00 	mov    0x398(%rsp),%r13
  401ee6:	00 
  401ee7:	4c 8b b4 24 a0 03 00 	mov    0x3a0(%rsp),%r14
  401eee:	00 
  401eef:	e9 56 ff ff ff       	jmp    401e4a <main+0x1c5>
  401ef4:	48 8b 0d c5 81 00 00 	mov    0x81c5(%rip),%rcx        # 40a0c0 <stderr@GLIBC_2.2.5>
  401efb:	ba 38 00 00 00       	mov    $0x38,%edx
  401f00:	be 01 00 00 00       	mov    $0x1,%esi
  401f05:	bf e8 72 40 00       	mov    $0x4072e8,%edi
  401f0a:	e8 51 f2 ff ff       	call   401160 <fwrite@plt>
  401f0f:	4c 8b b4 24 a0 03 00 	mov    0x3a0(%rsp),%r14
  401f16:	00 
  401f17:	e9 18 ff ff ff       	jmp    401e34 <main+0x1af>
  401f1c:	48 8b 0d 9d 81 00 00 	mov    0x819d(%rip),%rcx        # 40a0c0 <stderr@GLIBC_2.2.5>
  401f23:	ba 43 00 00 00       	mov    $0x43,%edx
  401f28:	be 01 00 00 00       	mov    $0x1,%esi
  401f2d:	bf 28 73 40 00       	mov    $0x407328,%edi
  401f32:	e8 29 f2 ff ff       	call   401160 <fwrite@plt>
  401f37:	41 bc 03 00 00 00    	mov    $0x3,%r12d
  401f3d:	48 8b 9c 24 80 03 00 	mov    0x380(%rsp),%rbx
  401f44:	00 
  401f45:	4c 8b ac 24 98 03 00 	mov    0x398(%rsp),%r13
  401f4c:	00 
  401f4d:	4c 8b b4 24 a0 03 00 	mov    0x3a0(%rsp),%r14
  401f54:	00 
  401f55:	e9 f0 fe ff ff       	jmp    401e4a <main+0x1c5>
  401f5a:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  401f61:	00 00 00 
  401f64:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  401f6b:	00 00 00 
  401f6e:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  401f75:	00 00 00 
  401f78:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  401f7f:	00 

0000000000401f80 <hydro_x25519_propagate>:
  401f80:	48 8b 47 18          	mov    0x18(%rdi),%rax
  401f84:	48 89 c2             	mov    %rax,%rdx
  401f87:	48 0f ba f2 3f       	btr    $0x3f,%rdx
  401f8c:	48 89 57 18          	mov    %rdx,0x18(%rdi)
  401f90:	48 0f ac f0 3f       	shrd   $0x3f,%rsi,%rax
  401f95:	48 8d 14 c0          	lea    (%rax,%rax,8),%rdx
  401f99:	48 8d 0c 50          	lea    (%rax,%rdx,2),%rcx
  401f9d:	48 89 f8             	mov    %rdi,%rax
  401fa0:	4c 8d 47 20          	lea    0x20(%rdi),%r8
  401fa4:	48 8b 10             	mov    (%rax),%rdx
  401fa7:	49 89 c9             	mov    %rcx,%r9
  401faa:	48 89 d6             	mov    %rdx,%rsi
  401fad:	bf 00 00 00 00       	mov    $0x0,%edi
  401fb2:	48 01 ce             	add    %rcx,%rsi
  401fb5:	48 83 d7 00          	adc    $0x0,%rdi
  401fb9:	48 89 f9             	mov    %rdi,%rcx
  401fbc:	4c 01 ca             	add    %r9,%rdx
  401fbf:	48 89 10             	mov    %rdx,(%rax)
  401fc2:	48 83 c0 08          	add    $0x8,%rax
  401fc6:	4c 39 c0             	cmp    %r8,%rax
  401fc9:	75 d9                	jne    401fa4 <hydro_x25519_propagate+0x24>
  401fcb:	c3                   	ret

0000000000401fcc <hydro_x25519_add>:
  401fcc:	48 83 ec 08          	sub    $0x8,%rsp
  401fd0:	49 89 f1             	mov    %rsi,%r9
  401fd3:	49 89 d0             	mov    %rdx,%r8
  401fd6:	b9 00 00 00 00       	mov    $0x0,%ecx
  401fdb:	be 00 00 00 00       	mov    $0x0,%esi
  401fe0:	49 8b 04 08          	mov    (%r8,%rcx,1),%rax
  401fe4:	ba 00 00 00 00       	mov    $0x0,%edx
  401fe9:	49 03 04 09          	add    (%r9,%rcx,1),%rax
  401fed:	48 83 d2 00          	adc    $0x0,%rdx
  401ff1:	48 01 f0             	add    %rsi,%rax
  401ff4:	48 83 d2 00          	adc    $0x0,%rdx
  401ff8:	48 89 d6             	mov    %rdx,%rsi
  401ffb:	48 89 04 0f          	mov    %rax,(%rdi,%rcx,1)
  401fff:	48 83 c1 08          	add    $0x8,%rcx
  402003:	48 83 f9 20          	cmp    $0x20,%rcx
  402007:	75 d7                	jne    401fe0 <hydro_x25519_add+0x14>
  402009:	e8 72 ff ff ff       	call   401f80 <hydro_x25519_propagate>
  40200e:	48 83 c4 08          	add    $0x8,%rsp
  402012:	c3                   	ret

0000000000402013 <hydro_x25519_sub>:
  402013:	48 83 ec 08          	sub    $0x8,%rsp
  402017:	48 89 f9             	mov    %rdi,%rcx
  40201a:	49 89 f0             	mov    %rsi,%r8
  40201d:	b8 00 00 00 00       	mov    $0x0,%eax
  402022:	48 c7 c6 b4 ff ff ff 	mov    $0xffffffffffffffb4,%rsi
  402029:	48 c7 c7 ff ff ff ff 	mov    $0xffffffffffffffff,%rdi
  402030:	49 03 34 00          	add    (%r8,%rax,1),%rsi
  402034:	48 83 d7 00          	adc    $0x0,%rdi
  402038:	48 2b 34 02          	sub    (%rdx,%rax,1),%rsi
  40203c:	48 83 df 00          	sbb    $0x0,%rdi
  402040:	48 89 34 01          	mov    %rsi,(%rcx,%rax,1)
  402044:	48 89 fe             	mov    %rdi,%rsi
  402047:	48 89 f7             	mov    %rsi,%rdi
  40204a:	48 c1 ff 3f          	sar    $0x3f,%rdi
  40204e:	48 83 c0 08          	add    $0x8,%rax
  402052:	48 83 f8 20          	cmp    $0x20,%rax
  402056:	75 d8                	jne    402030 <hydro_x25519_sub+0x1d>
  402058:	48 83 c6 02          	add    $0x2,%rsi
  40205c:	48 89 cf             	mov    %rcx,%rdi
  40205f:	e8 1c ff ff ff       	call   401f80 <hydro_x25519_propagate>
  402064:	48 83 c4 08          	add    $0x8,%rsp
  402068:	c3                   	ret

0000000000402069 <hydro_x25519_mul>:
  402069:	48 8d 64 24 98       	lea    -0x68(%rsp),%rsp
  40206e:	48 89 5c 24 40       	mov    %rbx,0x40(%rsp)
  402073:	48 89 fb             	mov    %rdi,%rbx
  402076:	66 0f ef c0          	pxor   %xmm0,%xmm0
  40207a:	0f 29 04 24          	movaps %xmm0,(%rsp)
  40207e:	0f 29 44 24 10       	movaps %xmm0,0x10(%rsp)
  402083:	0f 29 44 24 20       	movaps %xmm0,0x20(%rsp)
  402088:	0f 29 44 24 30       	movaps %xmm0,0x30(%rsp)
  40208d:	85 c9                	test   %ecx,%ecx
  40208f:	0f 8e 87 00 00 00    	jle    40211c <hydro_x25519_mul+0xb3>
  402095:	48 89 6c 24 48       	mov    %rbp,0x48(%rsp)
  40209a:	4c 89 64 24 50       	mov    %r12,0x50(%rsp)
  40209f:	4c 89 6c 24 58       	mov    %r13,0x58(%rsp)
  4020a4:	4c 89 74 24 60       	mov    %r14,0x60(%rsp)
  4020a9:	49 89 f1             	mov    %rsi,%r9
  4020ac:	49 89 d4             	mov    %rdx,%r12
  4020af:	48 89 e6             	mov    %rsp,%rsi
  4020b2:	4c 63 d9             	movslq %ecx,%r11
  4020b5:	41 ba 00 00 00 00    	mov    $0x0,%r10d
  4020bb:	41 bd 00 00 00 00    	mov    $0x0,%r13d
  4020c1:	4f 8b 04 d4          	mov    (%r12,%r10,8),%r8
  4020c5:	b9 00 00 00 00       	mov    $0x0,%ecx
  4020ca:	4c 89 ef             	mov    %r13,%rdi
  4020cd:	48 89 f5             	mov    %rsi,%rbp
  4020d0:	49 8b 04 09          	mov    (%r9,%rcx,1),%rax
  4020d4:	49 f7 e0             	mul    %r8
  4020d7:	48 03 04 0e          	add    (%rsi,%rcx,1),%rax
  4020db:	48 83 d2 00          	adc    $0x0,%rdx
  4020df:	48 01 f8             	add    %rdi,%rax
  4020e2:	48 83 d2 00          	adc    $0x0,%rdx
  4020e6:	48 89 d7             	mov    %rdx,%rdi
  4020e9:	48 89 04 0e          	mov    %rax,(%rsi,%rcx,1)
  4020ed:	48 83 c1 08          	add    $0x8,%rcx
  4020f1:	48 83 f9 20          	cmp    $0x20,%rcx
  4020f5:	75 d9                	jne    4020d0 <hydro_x25519_mul+0x67>
  4020f7:	48 89 55 20          	mov    %rdx,0x20(%rbp)
  4020fb:	49 83 c2 01          	add    $0x1,%r10
  4020ff:	48 83 c6 08          	add    $0x8,%rsi
  402103:	4d 39 da             	cmp    %r11,%r10
  402106:	75 b9                	jne    4020c1 <hydro_x25519_mul+0x58>
  402108:	48 8b 6c 24 48       	mov    0x48(%rsp),%rbp
  40210d:	4c 8b 64 24 50       	mov    0x50(%rsp),%r12
  402112:	4c 8b 6c 24 58       	mov    0x58(%rsp),%r13
  402117:	4c 8b 74 24 60       	mov    0x60(%rsp),%r14
  40211c:	b9 00 00 00 00       	mov    $0x0,%ecx
  402121:	41 b8 00 00 00 00    	mov    $0x0,%r8d
  402127:	49 89 e2             	mov    %rsp,%r10
  40212a:	4c 8d 4c 24 20       	lea    0x20(%rsp),%r9
  40212f:	49 8b 34 09          	mov    (%r9,%rcx,1),%rsi
  402133:	bf 00 00 00 00       	mov    $0x0,%edi
  402138:	48 89 f0             	mov    %rsi,%rax
  40213b:	48 89 fa             	mov    %rdi,%rdx
  40213e:	48 0f a4 c2 02       	shld   $0x2,%rax,%rdx
  402143:	48 c1 e0 02          	shl    $0x2,%rax
  402147:	48 01 f0             	add    %rsi,%rax
  40214a:	48 11 fa             	adc    %rdi,%rdx
  40214d:	48 0f a4 c2 02       	shld   $0x2,%rax,%rdx
  402152:	48 c1 e0 02          	shl    $0x2,%rax
  402156:	48 29 f0             	sub    %rsi,%rax
  402159:	48 19 fa             	sbb    %rdi,%rdx
  40215c:	48 01 c0             	add    %rax,%rax
  40215f:	48 11 d2             	adc    %rdx,%rdx
  402162:	49 03 04 0a          	add    (%r10,%rcx,1),%rax
  402166:	48 83 d2 00          	adc    $0x0,%rdx
  40216a:	4c 01 c0             	add    %r8,%rax
  40216d:	48 83 d2 00          	adc    $0x0,%rdx
  402171:	49 89 d0             	mov    %rdx,%r8
  402174:	48 89 04 0b          	mov    %rax,(%rbx,%rcx,1)
  402178:	48 83 c1 08          	add    $0x8,%rcx
  40217c:	48 83 f9 20          	cmp    $0x20,%rcx
  402180:	75 ad                	jne    40212f <hydro_x25519_mul+0xc6>
  402182:	48 89 d6             	mov    %rdx,%rsi
  402185:	48 89 df             	mov    %rbx,%rdi
  402188:	e8 f3 fd ff ff       	call   401f80 <hydro_x25519_propagate>
  40218d:	48 8b 5c 24 40       	mov    0x40(%rsp),%rbx
  402192:	48 8d 64 24 68       	lea    0x68(%rsp),%rsp
  402197:	c3                   	ret

0000000000402198 <hydro_x25519_mul1>:
  402198:	48 83 ec 08          	sub    $0x8,%rsp
  40219c:	b9 04 00 00 00       	mov    $0x4,%ecx
  4021a1:	48 89 fa             	mov    %rdi,%rdx
  4021a4:	e8 c0 fe ff ff       	call   402069 <hydro_x25519_mul>
  4021a9:	48 83 c4 08          	add    $0x8,%rsp
  4021ad:	c3                   	ret

00000000004021ae <hydro_x25519_condswap>:
  4021ae:	b8 00 00 00 00       	mov    $0x0,%eax
  4021b3:	66 90                	xchg   %ax,%ax
  4021b5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4021bc:	00 00 00 00 
  4021c0:	4c 8b 04 07          	mov    (%rdi,%rax,1),%r8
  4021c4:	4c 89 c1             	mov    %r8,%rcx
  4021c7:	48 33 0c 06          	xor    (%rsi,%rax,1),%rcx
  4021cb:	48 21 d1             	and    %rdx,%rcx
  4021ce:	49 31 c8             	xor    %rcx,%r8
  4021d1:	4c 89 04 07          	mov    %r8,(%rdi,%rax,1)
  4021d5:	48 31 0c 06          	xor    %rcx,(%rsi,%rax,1)
  4021d9:	48 83 c0 08          	add    $0x8,%rax
  4021dd:	48 83 f8 40          	cmp    $0x40,%rax
  4021e1:	75 dd                	jne    4021c0 <hydro_x25519_condswap+0x12>
  4021e3:	c3                   	ret

00000000004021e4 <hydro_x25519_canon>:
  4021e4:	55                   	push   %rbp
  4021e5:	53                   	push   %rbx
  4021e6:	48 83 ec 08          	sub    $0x8,%rsp
  4021ea:	49 89 f9             	mov    %rdi,%r9
  4021ed:	48 89 fb             	mov    %rdi,%rbx
  4021f0:	48 8d 6f 20          	lea    0x20(%rdi),%rbp
  4021f4:	48 89 f8             	mov    %rdi,%rax
  4021f7:	b9 13 00 00 00       	mov    $0x13,%ecx
  4021fc:	48 8b 10             	mov    (%rax),%rdx
  4021ff:	49 89 c8             	mov    %rcx,%r8
  402202:	48 89 d6             	mov    %rdx,%rsi
  402205:	bf 00 00 00 00       	mov    $0x0,%edi
  40220a:	48 01 ce             	add    %rcx,%rsi
  40220d:	48 83 d7 00          	adc    $0x0,%rdi
  402211:	48 89 f9             	mov    %rdi,%rcx
  402214:	4c 01 c2             	add    %r8,%rdx
  402217:	48 89 10             	mov    %rdx,(%rax)
  40221a:	48 83 c0 08          	add    $0x8,%rax
  40221e:	48 39 e8             	cmp    %rbp,%rax
  402221:	75 d9                	jne    4021fc <hydro_x25519_canon+0x18>
  402223:	48 89 fe             	mov    %rdi,%rsi
  402226:	4c 89 cf             	mov    %r9,%rdi
  402229:	e8 52 fd ff ff       	call   401f80 <hydro_x25519_propagate>
  40222e:	b9 00 00 00 00       	mov    $0x0,%ecx
  402233:	48 c7 c0 ed ff ff ff 	mov    $0xffffffffffffffed,%rax
  40223a:	48 c7 c2 ff ff ff ff 	mov    $0xffffffffffffffff,%rdx
  402241:	48 03 03             	add    (%rbx),%rax
  402244:	48 83 d2 00          	adc    $0x0,%rdx
  402248:	48 89 03             	mov    %rax,(%rbx)
  40224b:	48 09 c1             	or     %rax,%rcx
  40224e:	48 89 d0             	mov    %rdx,%rax
  402251:	48 89 c2             	mov    %rax,%rdx
  402254:	48 c1 fa 3f          	sar    $0x3f,%rdx
  402258:	48 83 c3 08          	add    $0x8,%rbx
  40225c:	48 39 eb             	cmp    %rbp,%rbx
  40225f:	75 e0                	jne    402241 <hydro_x25519_canon+0x5d>
  402261:	48 89 c8             	mov    %rcx,%rax
  402264:	ba 00 00 00 00       	mov    $0x0,%edx
  402269:	48 83 c0 ff          	add    $0xffffffffffffffff,%rax
  40226d:	48 83 d2 ff          	adc    $0xffffffffffffffff,%rdx
  402271:	48 89 d0             	mov    %rdx,%rax
  402274:	48 83 c4 08          	add    $0x8,%rsp
  402278:	5b                   	pop    %rbx
  402279:	5d                   	pop    %rbp
  40227a:	c3                   	ret

000000000040227b <hydro_x25519_sc_montmul>:
  40227b:	41 57                	push   %r15
  40227d:	41 56                	push   %r14
  40227f:	41 55                	push   %r13
  402281:	41 54                	push   %r12
  402283:	55                   	push   %rbp
  402284:	53                   	push   %rbx
  402285:	48 89 fd             	mov    %rdi,%rbp
  402288:	49 89 d4             	mov    %rdx,%r12
  40228b:	49 89 f5             	mov    %rsi,%r13
  40228e:	4c 8d 7e 20          	lea    0x20(%rsi),%r15
  402292:	41 be 00 00 00 00    	mov    $0x0,%r14d
  402298:	4c 89 74 24 e8       	mov    %r14,-0x18(%rsp)
  40229d:	4c 89 7c 24 f0       	mov    %r15,-0x10(%rsp)
  4022a2:	e9 c3 00 00 00       	jmp    40236a <hydro_x25519_sc_montmul+0xef>
  4022a7:	4c 0f af c0          	imul   %rax,%r8
  4022ab:	4c 8b 14 f5 20 76 40 	mov    0x407620(,%rsi,8),%r10
  4022b2:	00 
  4022b3:	4c 89 d0             	mov    %r10,%rax
  4022b6:	49 f7 e0             	mul    %r8
  4022b9:	49 89 c2             	mov    %rax,%r10
  4022bc:	49 89 d3             	mov    %rdx,%r11
  4022bf:	48 89 c8             	mov    %rcx,%rax
  4022c2:	ba 00 00 00 00       	mov    $0x0,%edx
  4022c7:	48 01 f8             	add    %rdi,%rax
  4022ca:	48 83 d2 00          	adc    $0x0,%rdx
  4022ce:	49 01 c2             	add    %rax,%r10
  4022d1:	49 11 d3             	adc    %rdx,%r11
  4022d4:	4c 89 df             	mov    %r11,%rdi
  4022d7:	48 83 c6 01          	add    $0x1,%rsi
  4022db:	49 8b 04 f4          	mov    (%r12,%rsi,8),%rax
  4022df:	49 f7 e1             	mul    %r9
  4022e2:	48 03 44 f5 00       	add    0x0(%rbp,%rsi,8),%rax
  4022e7:	48 83 d2 00          	adc    $0x0,%rdx
  4022eb:	4c 01 f0             	add    %r14,%rax
  4022ee:	48 83 d2 00          	adc    $0x0,%rdx
  4022f2:	48 89 c1             	mov    %rax,%rcx
  4022f5:	49 89 c6             	mov    %rax,%r14
  4022f8:	49 89 d7             	mov    %rdx,%r15
  4022fb:	4d 89 fe             	mov    %r15,%r14
  4022fe:	45 31 ff             	xor    %r15d,%r15d
  402301:	85 f6                	test   %esi,%esi
  402303:	74 a2                	je     4022a7 <hydro_x25519_sc_montmul+0x2c>
  402305:	48 8b 04 f5 20 76 40 	mov    0x407620(,%rsi,8),%rax
  40230c:	00 
  40230d:	49 f7 e0             	mul    %r8
  402310:	48 01 f8             	add    %rdi,%rax
  402313:	48 83 d2 00          	adc    $0x0,%rdx
  402317:	bb 00 00 00 00       	mov    $0x0,%ebx
  40231c:	48 01 c8             	add    %rcx,%rax
  40231f:	48 11 da             	adc    %rbx,%rdx
  402322:	49 89 c2             	mov    %rax,%r10
  402325:	49 89 d3             	mov    %rdx,%r11
  402328:	4d 89 da             	mov    %r11,%r10
  40232b:	45 31 db             	xor    %r11d,%r11d
  40232e:	4c 89 d7             	mov    %r10,%rdi
  402331:	85 f6                	test   %esi,%esi
  402333:	7e a2                	jle    4022d7 <hydro_x25519_sc_montmul+0x5c>
  402335:	48 89 44 f5 f8       	mov    %rax,-0x8(%rbp,%rsi,8)
  40233a:	48 83 c6 01          	add    $0x1,%rsi
  40233e:	48 83 fe 04          	cmp    $0x4,%rsi
  402342:	75 97                	jne    4022db <hydro_x25519_sc_montmul+0x60>
  402344:	4c 03 74 24 e8       	add    -0x18(%rsp),%r14
  402349:	49 83 d7 00          	adc    $0x0,%r15
  40234d:	4d 01 d6             	add    %r10,%r14
  402350:	4d 11 df             	adc    %r11,%r15
  402353:	4c 89 7c 24 e8       	mov    %r15,-0x18(%rsp)
  402358:	4c 89 75 18          	mov    %r14,0x18(%rbp)
  40235c:	49 83 c5 08          	add    $0x8,%r13
  402360:	48 8b 44 24 f0       	mov    -0x10(%rsp),%rax
  402365:	49 39 c5             	cmp    %rax,%r13
  402368:	74 23                	je     40238d <hydro_x25519_sc_montmul+0x112>
  40236a:	4d 8b 4d 00          	mov    0x0(%r13),%r9
  40236e:	be 00 00 00 00       	mov    $0x0,%esi
  402373:	bf 00 00 00 00       	mov    $0x0,%edi
  402378:	41 be 00 00 00 00    	mov    $0x0,%r14d
  40237e:	49 b8 1b 7e 54 12 a3 	movabs $0xd2b51da312547e1b,%r8
  402385:	1d b5 d2 
  402388:	e9 4e ff ff ff       	jmp    4022db <hydro_x25519_sc_montmul+0x60>
  40238d:	4d 89 fe             	mov    %r15,%r14
  402390:	b9 00 00 00 00       	mov    $0x0,%ecx
  402395:	b8 00 00 00 00       	mov    $0x0,%eax
  40239a:	ba 00 00 00 00       	mov    $0x0,%edx
  40239f:	48 03 44 0d 00       	add    0x0(%rbp,%rcx,1),%rax
  4023a4:	48 83 d2 00          	adc    $0x0,%rdx
  4023a8:	48 2b 81 20 76 40 00 	sub    0x407620(%rcx),%rax
  4023af:	48 83 da 00          	sbb    $0x0,%rdx
  4023b3:	48 89 44 0d 00       	mov    %rax,0x0(%rbp,%rcx,1)
  4023b8:	48 89 d0             	mov    %rdx,%rax
  4023bb:	48 89 c2             	mov    %rax,%rdx
  4023be:	48 c1 fa 3f          	sar    $0x3f,%rdx
  4023c2:	48 83 c1 08          	add    $0x8,%rcx
  4023c6:	48 83 f9 20          	cmp    $0x20,%rcx
  4023ca:	75 d3                	jne    40239f <hydro_x25519_sc_montmul+0x124>
  4023cc:	49 01 c6             	add    %rax,%r14
  4023cf:	49 f7 de             	neg    %r14
  4023d2:	b9 00 00 00 00       	mov    $0x0,%ecx
  4023d7:	be 00 00 00 00       	mov    $0x0,%esi
  4023dc:	48 8b 81 20 76 40 00 	mov    0x407620(%rcx),%rax
  4023e3:	49 f7 e6             	mul    %r14
  4023e6:	48 03 44 0d 00       	add    0x0(%rbp,%rcx,1),%rax
  4023eb:	48 83 d2 00          	adc    $0x0,%rdx
  4023ef:	48 01 f0             	add    %rsi,%rax
  4023f2:	48 83 d2 00          	adc    $0x0,%rdx
  4023f6:	48 89 d6             	mov    %rdx,%rsi
  4023f9:	48 89 44 0d 00       	mov    %rax,0x0(%rbp,%rcx,1)
  4023fe:	48 83 c1 08          	add    $0x8,%rcx
  402402:	48 83 f9 20          	cmp    $0x20,%rcx
  402406:	75 d4                	jne    4023dc <hydro_x25519_sc_montmul+0x161>
  402408:	5b                   	pop    %rbx
  402409:	5d                   	pop    %rbp
  40240a:	41 5c                	pop    %r12
  40240c:	41 5d                	pop    %r13
  40240e:	41 5e                	pop    %r14
  402410:	41 5f                	pop    %r15
  402412:	c3                   	ret

0000000000402413 <hydro_x25519_swapin>:
  402413:	f3 0f 6f 06          	movdqu (%rsi),%xmm0
  402417:	0f 11 07             	movups %xmm0,(%rdi)
  40241a:	48 8b 46 10          	mov    0x10(%rsi),%rax
  40241e:	48 8b 56 18          	mov    0x18(%rsi),%rdx
  402422:	48 89 47 10          	mov    %rax,0x10(%rdi)
  402426:	48 89 57 18          	mov    %rdx,0x18(%rdi)
  40242a:	c3                   	ret

000000000040242b <gimli_core_u8>:
  40242b:	41 57                	push   %r15
  40242d:	41 56                	push   %r14
  40242f:	41 55                	push   %r13
  402431:	41 54                	push   %r12
  402433:	55                   	push   %rbp
  402434:	53                   	push   %rbx
  402435:	48 81 ec 90 03 00 00 	sub    $0x390,%rsp
  40243c:	49 89 fd             	mov    %rdi,%r13
  40243f:	40 30 77 2f          	xor    %sil,0x2f(%rdi)
  402443:	f3 0f 6f 07          	movdqu (%rdi),%xmm0
  402447:	f3 0f 6f 57 10       	movdqu 0x10(%rdi),%xmm2
  40244c:	f3 0f 6f 4f 20       	movdqu 0x20(%rdi),%xmm1
  402451:	41 be 90 76 40 00    	mov    $0x407690,%r14d
  402457:	49 bc ff ff ff 00 ff 	movabs $0xffffffff00ffffff,%r12
  40245e:	ff ff ff 
  402461:	48 bd ff ff ff ff 00 	movabs $0xffffff00ffffffff,%rbp
  402468:	ff ff ff 
  40246b:	48 bf ff ff ff ff ff 	movabs $0xffff00ffffffffff,%rdi
  402472:	00 ff ff 
  402475:	48 be ff ff ff ff ff 	movabs $0xff00ffffffffffff,%rsi
  40247c:	ff 00 ff 
  40247f:	48 89 44 24 88       	mov    %rax,-0x78(%rsp)
  402484:	48 89 54 24 90       	mov    %rdx,-0x70(%rsp)
  402489:	48 89 4c 24 98       	mov    %rcx,-0x68(%rsp)
  40248e:	48 89 5c 24 a0       	mov    %rbx,-0x60(%rsp)
  402493:	4c 89 44 24 a8       	mov    %r8,-0x58(%rsp)
  402498:	4c 89 4c 24 b0       	mov    %r9,-0x50(%rsp)
  40249d:	4c 89 54 24 b8       	mov    %r10,-0x48(%rsp)
  4024a2:	4c 89 5c 24 c0       	mov    %r11,-0x40(%rsp)
  4024a7:	4c 89 e9             	mov    %r13,%rcx
  4024aa:	0f 29 84 24 78 03 00 	movaps %xmm0,0x378(%rsp)
  4024b1:	00 
  4024b2:	4c 8b 44 24 88       	mov    -0x78(%rsp),%r8
  4024b7:	4c 8b 4c 24 90       	mov    -0x70(%rsp),%r9
  4024bc:	44 8a 84 24 79 03 00 	mov    0x379(%rsp),%r8b
  4024c3:	00 
  4024c4:	0f 29 84 24 68 03 00 	movaps %xmm0,0x368(%rsp)
  4024cb:	00 
  4024cc:	4c 89 c0             	mov    %r8,%rax
  4024cf:	8a a4 24 6a 03 00 00 	mov    0x36a(%rsp),%ah
  4024d6:	48 89 44 24 88       	mov    %rax,-0x78(%rsp)
  4024db:	4c 89 4c 24 90       	mov    %r9,-0x70(%rsp)
  4024e0:	48 8b 44 24 88       	mov    -0x78(%rsp),%rax
  4024e5:	48 8b 54 24 90       	mov    -0x70(%rsp),%rdx
  4024ea:	0f 29 84 24 58 03 00 	movaps %xmm0,0x358(%rsp)
  4024f1:	00 
  4024f2:	44 0f b6 bc 24 5b 03 	movzbl 0x35b(%rsp),%r15d
  4024f9:	00 00 
  4024fb:	49 c1 e7 10          	shl    $0x10,%r15
  4024ff:	4d 89 fd             	mov    %r15,%r13
  402502:	49 89 c7             	mov    %rax,%r15
  402505:	49 81 e7 ff ff 00 ff 	and    $0xffffffffff00ffff,%r15
  40250c:	4d 09 ef             	or     %r13,%r15
  40250f:	4c 89 7c 24 88       	mov    %r15,-0x78(%rsp)
  402514:	48 89 54 24 90       	mov    %rdx,-0x70(%rsp)
  402519:	48 8b 44 24 88       	mov    -0x78(%rsp),%rax
  40251e:	48 8b 54 24 90       	mov    -0x70(%rsp),%rdx
  402523:	66 41 0f 7e c7       	movd   %xmm0,%r15d
  402528:	45 0f b6 ff          	movzbl %r15b,%r15d
  40252c:	49 c1 e7 18          	shl    $0x18,%r15
  402530:	4d 89 fd             	mov    %r15,%r13
  402533:	49 89 c7             	mov    %rax,%r15
  402536:	4d 21 e7             	and    %r12,%r15
  402539:	4d 09 ef             	or     %r13,%r15
  40253c:	4c 89 7c 24 88       	mov    %r15,-0x78(%rsp)
  402541:	48 89 54 24 90       	mov    %rdx,-0x70(%rsp)
  402546:	48 8b 44 24 88       	mov    -0x78(%rsp),%rax
  40254b:	48 8b 54 24 90       	mov    -0x70(%rsp),%rdx
  402550:	0f 29 84 24 48 03 00 	movaps %xmm0,0x348(%rsp)
  402557:	00 
  402558:	44 0f b6 bc 24 4d 03 	movzbl 0x34d(%rsp),%r15d
  40255f:	00 00 
  402561:	49 c1 e7 20          	shl    $0x20,%r15
  402565:	4d 89 fd             	mov    %r15,%r13
  402568:	49 89 c7             	mov    %rax,%r15
  40256b:	49 21 ef             	and    %rbp,%r15
  40256e:	4d 09 ef             	or     %r13,%r15
  402571:	4c 89 7c 24 88       	mov    %r15,-0x78(%rsp)
  402576:	48 89 54 24 90       	mov    %rdx,-0x70(%rsp)
  40257b:	48 8b 44 24 88       	mov    -0x78(%rsp),%rax
  402580:	48 8b 54 24 90       	mov    -0x70(%rsp),%rdx
  402585:	0f 29 84 24 38 03 00 	movaps %xmm0,0x338(%rsp)
  40258c:	00 
  40258d:	44 0f b6 bc 24 3e 03 	movzbl 0x33e(%rsp),%r15d
  402594:	00 00 
  402596:	49 c1 e7 28          	shl    $0x28,%r15
  40259a:	4d 89 fd             	mov    %r15,%r13
  40259d:	49 89 c7             	mov    %rax,%r15
  4025a0:	49 21 ff             	and    %rdi,%r15
  4025a3:	4d 09 ef             	or     %r13,%r15
  4025a6:	4c 89 7c 24 88       	mov    %r15,-0x78(%rsp)
  4025ab:	48 89 54 24 90       	mov    %rdx,-0x70(%rsp)
  4025b0:	48 8b 44 24 88       	mov    -0x78(%rsp),%rax
  4025b5:	48 8b 54 24 90       	mov    -0x70(%rsp),%rdx
  4025ba:	0f 29 84 24 28 03 00 	movaps %xmm0,0x328(%rsp)
  4025c1:	00 
  4025c2:	44 0f b6 bc 24 2f 03 	movzbl 0x32f(%rsp),%r15d
  4025c9:	00 00 
  4025cb:	49 c1 e7 30          	shl    $0x30,%r15
  4025cf:	4d 89 fd             	mov    %r15,%r13
  4025d2:	49 89 c7             	mov    %rax,%r15
  4025d5:	49 21 f7             	and    %rsi,%r15
  4025d8:	4d 09 ef             	or     %r13,%r15
  4025db:	4c 89 7c 24 88       	mov    %r15,-0x78(%rsp)
  4025e0:	48 89 54 24 90       	mov    %rdx,-0x70(%rsp)
  4025e5:	4c 8b 44 24 88       	mov    -0x78(%rsp),%r8
  4025ea:	4c 8b 4c 24 90       	mov    -0x70(%rsp),%r9
  4025ef:	0f 29 84 24 18 03 00 	movaps %xmm0,0x318(%rsp)
  4025f6:	00 
  4025f7:	44 0f b6 bc 24 1c 03 	movzbl 0x31c(%rsp),%r15d
  4025fe:	00 00 
  402600:	49 c1 e7 38          	shl    $0x38,%r15
  402604:	4d 89 fd             	mov    %r15,%r13
  402607:	4d 89 c7             	mov    %r8,%r15
  40260a:	48 b8 ff ff ff ff ff 	movabs $0xffffffffffffff,%rax
  402611:	ff ff 00 
  402614:	49 21 c7             	and    %rax,%r15
  402617:	4d 09 ef             	or     %r13,%r15
  40261a:	4c 89 7c 24 88       	mov    %r15,-0x78(%rsp)
  40261f:	4c 89 4c 24 90       	mov    %r9,-0x70(%rsp)
  402624:	4c 8b 54 24 88       	mov    -0x78(%rsp),%r10
  402629:	4c 8b 5c 24 90       	mov    -0x70(%rsp),%r11
  40262e:	0f 29 84 24 08 03 00 	movaps %xmm0,0x308(%rsp)
  402635:	00 
  402636:	44 8a 9c 24 11 03 00 	mov    0x311(%rsp),%r11b
  40263d:	00 
  40263e:	0f 29 84 24 f8 02 00 	movaps %xmm0,0x2f8(%rsp)
  402645:	00 
  402646:	4c 89 db             	mov    %r11,%rbx
  402649:	8a bc 24 02 03 00 00 	mov    0x302(%rsp),%bh
  402650:	4c 89 54 24 88       	mov    %r10,-0x78(%rsp)
  402655:	48 89 5c 24 90       	mov    %rbx,-0x70(%rsp)
  40265a:	4c 8b 54 24 88       	mov    -0x78(%rsp),%r10
  40265f:	4c 8b 5c 24 90       	mov    -0x70(%rsp),%r11
  402664:	0f 29 84 24 e8 02 00 	movaps %xmm0,0x2e8(%rsp)
  40266b:	00 
  40266c:	44 0f b6 bc 24 f3 02 	movzbl 0x2f3(%rsp),%r15d
  402673:	00 00 
  402675:	49 c1 e7 10          	shl    $0x10,%r15
  402679:	4d 89 fd             	mov    %r15,%r13
  40267c:	4d 89 df             	mov    %r11,%r15
  40267f:	49 81 e7 ff ff 00 ff 	and    $0xffffffffff00ffff,%r15
  402686:	4d 09 ef             	or     %r13,%r15
  402689:	4c 89 54 24 88       	mov    %r10,-0x78(%rsp)
  40268e:	4c 89 7c 24 90       	mov    %r15,-0x70(%rsp)
  402693:	4c 8b 44 24 88       	mov    -0x78(%rsp),%r8
  402698:	4c 8b 4c 24 90       	mov    -0x70(%rsp),%r9
  40269d:	0f 29 84 24 d8 02 00 	movaps %xmm0,0x2d8(%rsp)
  4026a4:	00 
  4026a5:	44 0f b6 bc 24 e0 02 	movzbl 0x2e0(%rsp),%r15d
  4026ac:	00 00 
  4026ae:	49 c1 e7 18          	shl    $0x18,%r15
  4026b2:	4d 89 fd             	mov    %r15,%r13
  4026b5:	4d 89 cf             	mov    %r9,%r15
  4026b8:	4d 21 e7             	and    %r12,%r15
  4026bb:	4d 09 ef             	or     %r13,%r15
  4026be:	4c 89 44 24 88       	mov    %r8,-0x78(%rsp)
  4026c3:	4c 89 7c 24 90       	mov    %r15,-0x70(%rsp)
  4026c8:	4c 8b 54 24 88       	mov    -0x78(%rsp),%r10
  4026cd:	4c 8b 5c 24 90       	mov    -0x70(%rsp),%r11
  4026d2:	0f 29 84 24 c8 02 00 	movaps %xmm0,0x2c8(%rsp)
  4026d9:	00 
  4026da:	44 0f b6 bc 24 d5 02 	movzbl 0x2d5(%rsp),%r15d
  4026e1:	00 00 
  4026e3:	49 c1 e7 20          	shl    $0x20,%r15
  4026e7:	4d 89 fd             	mov    %r15,%r13
  4026ea:	4d 89 df             	mov    %r11,%r15
  4026ed:	49 21 ef             	and    %rbp,%r15
  4026f0:	4d 09 ef             	or     %r13,%r15
  4026f3:	4c 89 54 24 88       	mov    %r10,-0x78(%rsp)
  4026f8:	4c 89 7c 24 90       	mov    %r15,-0x70(%rsp)
  4026fd:	4c 8b 44 24 88       	mov    -0x78(%rsp),%r8
  402702:	4c 8b 4c 24 90       	mov    -0x70(%rsp),%r9
  402707:	0f 29 84 24 b8 02 00 	movaps %xmm0,0x2b8(%rsp)
  40270e:	00 
  40270f:	44 0f b6 bc 24 c6 02 	movzbl 0x2c6(%rsp),%r15d
  402716:	00 00 
  402718:	49 c1 e7 28          	shl    $0x28,%r15
  40271c:	4d 89 fd             	mov    %r15,%r13
  40271f:	4d 89 cf             	mov    %r9,%r15
  402722:	49 21 ff             	and    %rdi,%r15
  402725:	4d 09 ef             	or     %r13,%r15
  402728:	4c 89 44 24 88       	mov    %r8,-0x78(%rsp)
  40272d:	4c 89 7c 24 90       	mov    %r15,-0x70(%rsp)
  402732:	4c 8b 54 24 88       	mov    -0x78(%rsp),%r10
  402737:	4c 8b 5c 24 90       	mov    -0x70(%rsp),%r11
  40273c:	0f 29 84 24 a8 02 00 	movaps %xmm0,0x2a8(%rsp)
  402743:	00 
  402744:	44 0f b6 bc 24 b7 02 	movzbl 0x2b7(%rsp),%r15d
  40274b:	00 00 
  40274d:	49 c1 e7 30          	shl    $0x30,%r15
  402751:	4d 89 fd             	mov    %r15,%r13
  402754:	4d 89 df             	mov    %r11,%r15
  402757:	49 21 f7             	and    %rsi,%r15
  40275a:	4d 09 ef             	or     %r13,%r15
  40275d:	4c 89 54 24 88       	mov    %r10,-0x78(%rsp)
  402762:	4c 89 7c 24 90       	mov    %r15,-0x70(%rsp)
  402767:	4c 8b 44 24 88       	mov    -0x78(%rsp),%r8
  40276c:	4c 8b 4c 24 90       	mov    -0x70(%rsp),%r9
  402771:	0f 29 84 24 98 02 00 	movaps %xmm0,0x298(%rsp)
  402778:	00 
  402779:	44 0f b6 bc 24 a4 02 	movzbl 0x2a4(%rsp),%r15d
  402780:	00 00 
  402782:	49 c1 e7 38          	shl    $0x38,%r15
  402786:	4c 89 ca             	mov    %r9,%rdx
  402789:	48 21 c2             	and    %rax,%rdx
  40278c:	4c 09 fa             	or     %r15,%rdx
  40278f:	66 49 0f 6e d8       	movq   %r8,%xmm3
  402794:	66 48 0f 6e fa       	movq   %rdx,%xmm7
  402799:	66 0f 6c df          	punpcklqdq %xmm7,%xmm3
  40279d:	66 0f 6f ea          	movdqa %xmm2,%xmm5
  4027a1:	66 0f 72 f5 09       	pslld  $0x9,%xmm5
  4027a6:	66 0f 72 d2 17       	psrld  $0x17,%xmm2
  4027ab:	66 0f eb ea          	por    %xmm2,%xmm5
  4027af:	66 0f 6f e1          	movdqa %xmm1,%xmm4
  4027b3:	66 0f 72 f4 01       	pslld  $0x1,%xmm4
  4027b8:	66 0f 6f c1          	movdqa %xmm1,%xmm0
  4027bc:	66 0f db c5          	pand   %xmm5,%xmm0
  4027c0:	66 0f 72 f0 02       	pslld  $0x2,%xmm0
  4027c5:	66 0f ef e0          	pxor   %xmm0,%xmm4
  4027c9:	66 0f ef e3          	pxor   %xmm3,%xmm4
  4027cd:	66 0f 6f f1          	movdqa %xmm1,%xmm6
  4027d1:	66 0f eb f3          	por    %xmm3,%xmm6
  4027d5:	66 0f 72 f6 01       	pslld  $0x1,%xmm6
  4027da:	66 0f 6f c5          	movdqa %xmm5,%xmm0
  4027de:	66 0f db c3          	pand   %xmm3,%xmm0
  4027e2:	66 0f 72 f0 03       	pslld  $0x3,%xmm0
  4027e7:	66 0f ef c8          	pxor   %xmm0,%xmm1
  4027eb:	66 0f ef cd          	pxor   %xmm5,%xmm1
  4027ef:	66 0f 70 c1 b1       	pshufd $0xb1,%xmm1,%xmm0
  4027f4:	66 41 0f ef 06       	pxor   (%r14),%xmm0
  4027f9:	0f 29 84 24 88 02 00 	movaps %xmm0,0x288(%rsp)
  402800:	00 
  402801:	4c 8b 54 24 98       	mov    -0x68(%rsp),%r10
  402806:	4c 8b 5c 24 a0       	mov    -0x60(%rsp),%r11
  40280b:	44 8a 94 24 89 02 00 	mov    0x289(%rsp),%r10b
  402812:	00 
  402813:	0f 29 84 24 78 02 00 	movaps %xmm0,0x278(%rsp)
  40281a:	00 
  40281b:	4c 89 d3             	mov    %r10,%rbx
  40281e:	8a bc 24 7a 02 00 00 	mov    0x27a(%rsp),%bh
  402825:	48 89 5c 24 98       	mov    %rbx,-0x68(%rsp)
  40282a:	4c 89 5c 24 a0       	mov    %r11,-0x60(%rsp)
  40282f:	4c 8b 54 24 98       	mov    -0x68(%rsp),%r10
  402834:	4c 8b 5c 24 a0       	mov    -0x60(%rsp),%r11
  402839:	0f 29 84 24 68 02 00 	movaps %xmm0,0x268(%rsp)
  402840:	00 
  402841:	44 0f b6 bc 24 6b 02 	movzbl 0x26b(%rsp),%r15d
  402848:	00 00 
  40284a:	49 c1 e7 10          	shl    $0x10,%r15
  40284e:	4d 89 fd             	mov    %r15,%r13
  402851:	4d 89 d7             	mov    %r10,%r15
  402854:	49 81 e7 ff ff 00 ff 	and    $0xffffffffff00ffff,%r15
  40285b:	4d 09 ef             	or     %r13,%r15
  40285e:	4c 89 7c 24 98       	mov    %r15,-0x68(%rsp)
  402863:	4c 89 5c 24 a0       	mov    %r11,-0x60(%rsp)
  402868:	4c 8b 44 24 98       	mov    -0x68(%rsp),%r8
  40286d:	4c 8b 4c 24 a0       	mov    -0x60(%rsp),%r9
  402872:	66 41 0f 7e c7       	movd   %xmm0,%r15d
  402877:	45 0f b6 ff          	movzbl %r15b,%r15d
  40287b:	49 c1 e7 18          	shl    $0x18,%r15
  40287f:	4d 89 fd             	mov    %r15,%r13
  402882:	4d 89 c7             	mov    %r8,%r15
  402885:	4d 21 e7             	and    %r12,%r15
  402888:	4d 09 ef             	or     %r13,%r15
  40288b:	4c 89 7c 24 98       	mov    %r15,-0x68(%rsp)
  402890:	4c 89 4c 24 a0       	mov    %r9,-0x60(%rsp)
  402895:	4c 8b 54 24 98       	mov    -0x68(%rsp),%r10
  40289a:	4c 8b 5c 24 a0       	mov    -0x60(%rsp),%r11
  40289f:	0f 29 84 24 58 02 00 	movaps %xmm0,0x258(%rsp)
  4028a6:	00 
  4028a7:	44 0f b6 bc 24 5d 02 	movzbl 0x25d(%rsp),%r15d
  4028ae:	00 00 
  4028b0:	49 c1 e7 20          	shl    $0x20,%r15
  4028b4:	4d 89 fd             	mov    %r15,%r13
  4028b7:	4d 89 d7             	mov    %r10,%r15
  4028ba:	49 21 ef             	and    %rbp,%r15
  4028bd:	4d 09 ef             	or     %r13,%r15
  4028c0:	4c 89 7c 24 98       	mov    %r15,-0x68(%rsp)
  4028c5:	4c 89 5c 24 a0       	mov    %r11,-0x60(%rsp)
  4028ca:	4c 8b 44 24 98       	mov    -0x68(%rsp),%r8
  4028cf:	4c 8b 4c 24 a0       	mov    -0x60(%rsp),%r9
  4028d4:	0f 29 84 24 48 02 00 	movaps %xmm0,0x248(%rsp)
  4028db:	00 
  4028dc:	44 0f b6 bc 24 4e 02 	movzbl 0x24e(%rsp),%r15d
  4028e3:	00 00 
  4028e5:	49 c1 e7 28          	shl    $0x28,%r15
  4028e9:	4d 89 fd             	mov    %r15,%r13
  4028ec:	4d 89 c7             	mov    %r8,%r15
  4028ef:	49 21 ff             	and    %rdi,%r15
  4028f2:	4d 09 ef             	or     %r13,%r15
  4028f5:	4c 89 7c 24 98       	mov    %r15,-0x68(%rsp)
  4028fa:	4c 89 4c 24 a0       	mov    %r9,-0x60(%rsp)
  4028ff:	4c 8b 54 24 98       	mov    -0x68(%rsp),%r10
  402904:	4c 8b 5c 24 a0       	mov    -0x60(%rsp),%r11
  402909:	0f 29 84 24 38 02 00 	movaps %xmm0,0x238(%rsp)
  402910:	00 
  402911:	44 0f b6 bc 24 3f 02 	movzbl 0x23f(%rsp),%r15d
  402918:	00 00 
  40291a:	49 c1 e7 30          	shl    $0x30,%r15
  40291e:	4d 89 fd             	mov    %r15,%r13
  402921:	4d 89 d7             	mov    %r10,%r15
  402924:	49 21 f7             	and    %rsi,%r15
  402927:	4d 09 ef             	or     %r13,%r15
  40292a:	4c 89 7c 24 98       	mov    %r15,-0x68(%rsp)
  40292f:	4c 89 5c 24 a0       	mov    %r11,-0x60(%rsp)
  402934:	4c 8b 44 24 98       	mov    -0x68(%rsp),%r8
  402939:	4c 8b 4c 24 a0       	mov    -0x60(%rsp),%r9
  40293e:	0f 29 84 24 28 02 00 	movaps %xmm0,0x228(%rsp)
  402945:	00 
  402946:	44 0f b6 bc 24 2c 02 	movzbl 0x22c(%rsp),%r15d
  40294d:	00 00 
  40294f:	49 c1 e7 38          	shl    $0x38,%r15
  402953:	4d 89 fd             	mov    %r15,%r13
  402956:	4d 89 c7             	mov    %r8,%r15
  402959:	48 89 c2             	mov    %rax,%rdx
  40295c:	49 21 c7             	and    %rax,%r15
  40295f:	4d 09 ef             	or     %r13,%r15
  402962:	4c 89 7c 24 98       	mov    %r15,-0x68(%rsp)
  402967:	4c 89 4c 24 a0       	mov    %r9,-0x60(%rsp)
  40296c:	4c 8b 44 24 98       	mov    -0x68(%rsp),%r8
  402971:	4c 8b 4c 24 a0       	mov    -0x60(%rsp),%r9
  402976:	0f 29 84 24 18 02 00 	movaps %xmm0,0x218(%rsp)
  40297d:	00 
  40297e:	44 8a 8c 24 21 02 00 	mov    0x221(%rsp),%r9b
  402985:	00 
  402986:	0f 29 84 24 08 02 00 	movaps %xmm0,0x208(%rsp)
  40298d:	00 
  40298e:	4c 89 c8             	mov    %r9,%rax
  402991:	8a a4 24 12 02 00 00 	mov    0x212(%rsp),%ah
  402998:	4c 89 44 24 98       	mov    %r8,-0x68(%rsp)
  40299d:	48 89 44 24 a0       	mov    %rax,-0x60(%rsp)
  4029a2:	4c 8b 54 24 98       	mov    -0x68(%rsp),%r10
  4029a7:	4c 8b 5c 24 a0       	mov    -0x60(%rsp),%r11
  4029ac:	0f 29 84 24 f8 01 00 	movaps %xmm0,0x1f8(%rsp)
  4029b3:	00 
  4029b4:	44 0f b6 bc 24 03 02 	movzbl 0x203(%rsp),%r15d
  4029bb:	00 00 
  4029bd:	49 c1 e7 10          	shl    $0x10,%r15
  4029c1:	4d 89 fd             	mov    %r15,%r13
  4029c4:	4d 89 df             	mov    %r11,%r15
  4029c7:	49 81 e7 ff ff 00 ff 	and    $0xffffffffff00ffff,%r15
  4029ce:	4d 09 ef             	or     %r13,%r15
  4029d1:	4c 89 54 24 98       	mov    %r10,-0x68(%rsp)
  4029d6:	4c 89 7c 24 a0       	mov    %r15,-0x60(%rsp)
  4029db:	4c 8b 44 24 98       	mov    -0x68(%rsp),%r8
  4029e0:	4c 8b 4c 24 a0       	mov    -0x60(%rsp),%r9
  4029e5:	0f 29 84 24 e8 01 00 	movaps %xmm0,0x1e8(%rsp)
  4029ec:	00 
  4029ed:	44 0f b6 bc 24 f0 01 	movzbl 0x1f0(%rsp),%r15d
  4029f4:	00 00 
  4029f6:	49 c1 e7 18          	shl    $0x18,%r15
  4029fa:	4d 89 fd             	mov    %r15,%r13
  4029fd:	4d 89 cf             	mov    %r9,%r15
  402a00:	4d 21 e7             	and    %r12,%r15
  402a03:	4d 09 ef             	or     %r13,%r15
  402a06:	4c 89 44 24 98       	mov    %r8,-0x68(%rsp)
  402a0b:	4c 89 7c 24 a0       	mov    %r15,-0x60(%rsp)
  402a10:	4c 8b 54 24 98       	mov    -0x68(%rsp),%r10
  402a15:	4c 8b 5c 24 a0       	mov    -0x60(%rsp),%r11
  402a1a:	0f 29 84 24 d8 01 00 	movaps %xmm0,0x1d8(%rsp)
  402a21:	00 
  402a22:	44 0f b6 bc 24 e5 01 	movzbl 0x1e5(%rsp),%r15d
  402a29:	00 00 
  402a2b:	49 c1 e7 20          	shl    $0x20,%r15
  402a2f:	4d 89 fd             	mov    %r15,%r13
  402a32:	4d 89 df             	mov    %r11,%r15
  402a35:	49 21 ef             	and    %rbp,%r15
  402a38:	4d 09 ef             	or     %r13,%r15
  402a3b:	4c 89 54 24 98       	mov    %r10,-0x68(%rsp)
  402a40:	4c 89 7c 24 a0       	mov    %r15,-0x60(%rsp)
  402a45:	4c 8b 44 24 98       	mov    -0x68(%rsp),%r8
  402a4a:	4c 8b 4c 24 a0       	mov    -0x60(%rsp),%r9
  402a4f:	0f 29 84 24 c8 01 00 	movaps %xmm0,0x1c8(%rsp)
  402a56:	00 
  402a57:	44 0f b6 bc 24 d6 01 	movzbl 0x1d6(%rsp),%r15d
  402a5e:	00 00 
  402a60:	49 c1 e7 28          	shl    $0x28,%r15
  402a64:	4d 89 fd             	mov    %r15,%r13
  402a67:	4d 89 cf             	mov    %r9,%r15
  402a6a:	49 21 ff             	and    %rdi,%r15
  402a6d:	4d 09 ef             	or     %r13,%r15
  402a70:	4c 89 44 24 98       	mov    %r8,-0x68(%rsp)
  402a75:	4c 89 7c 24 a0       	mov    %r15,-0x60(%rsp)
  402a7a:	4c 8b 54 24 98       	mov    -0x68(%rsp),%r10
  402a7f:	4c 8b 5c 24 a0       	mov    -0x60(%rsp),%r11
  402a84:	0f 29 84 24 b8 01 00 	movaps %xmm0,0x1b8(%rsp)
  402a8b:	00 
  402a8c:	44 0f b6 bc 24 c7 01 	movzbl 0x1c7(%rsp),%r15d
  402a93:	00 00 
  402a95:	49 c1 e7 30          	shl    $0x30,%r15
  402a99:	4d 89 fd             	mov    %r15,%r13
  402a9c:	4d 89 df             	mov    %r11,%r15
  402a9f:	49 21 f7             	and    %rsi,%r15
  402aa2:	4d 09 ef             	or     %r13,%r15
  402aa5:	4c 89 54 24 98       	mov    %r10,-0x68(%rsp)
  402aaa:	4c 89 7c 24 a0       	mov    %r15,-0x60(%rsp)
  402aaf:	4c 8b 44 24 98       	mov    -0x68(%rsp),%r8
  402ab4:	4c 8b 4c 24 a0       	mov    -0x60(%rsp),%r9
  402ab9:	0f 29 84 24 a8 01 00 	movaps %xmm0,0x1a8(%rsp)
  402ac0:	00 
  402ac1:	44 0f b6 bc 24 b4 01 	movzbl 0x1b4(%rsp),%r15d
  402ac8:	00 00 
  402aca:	49 c1 e7 38          	shl    $0x38,%r15
  402ace:	4c 89 cb             	mov    %r9,%rbx
  402ad1:	48 21 d3             	and    %rdx,%rbx
  402ad4:	4c 09 fb             	or     %r15,%rbx
  402ad7:	66 49 0f 6e d0       	movq   %r8,%xmm2
  402adc:	66 48 0f 6e fb       	movq   %rbx,%xmm7
  402ae1:	66 0f 6c d7          	punpcklqdq %xmm7,%xmm2
  402ae5:	66 0f ef de          	pxor   %xmm6,%xmm3
  402ae9:	66 0f ef dd          	pxor   %xmm5,%xmm3
  402aed:	66 0f 6f c3          	movdqa %xmm3,%xmm0
  402af1:	66 0f 72 f0 09       	pslld  $0x9,%xmm0
  402af6:	66 0f 72 d3 17       	psrld  $0x17,%xmm3
  402afb:	66 0f eb d8          	por    %xmm0,%xmm3
  402aff:	66 0f 6f ec          	movdqa %xmm4,%xmm5
  402b03:	66 0f 72 f5 01       	pslld  $0x1,%xmm5
  402b08:	66 0f 6f c4          	movdqa %xmm4,%xmm0
  402b0c:	66 0f db c3          	pand   %xmm3,%xmm0
  402b10:	66 0f 72 f0 02       	pslld  $0x2,%xmm0
  402b15:	66 0f ef e8          	pxor   %xmm0,%xmm5
  402b19:	66 0f ef ea          	pxor   %xmm2,%xmm5
  402b1d:	66 0f 6f f4          	movdqa %xmm4,%xmm6
  402b21:	66 0f eb f2          	por    %xmm2,%xmm6
  402b25:	66 0f 72 f6 01       	pslld  $0x1,%xmm6
  402b2a:	66 0f 6f c3          	movdqa %xmm3,%xmm0
  402b2e:	66 0f db c2          	pand   %xmm2,%xmm0
  402b32:	66 0f 72 f0 03       	pslld  $0x3,%xmm0
  402b37:	66 0f ef c3          	pxor   %xmm3,%xmm0
  402b3b:	66 0f ef c4          	pxor   %xmm4,%xmm0
  402b3f:	0f 29 84 24 98 01 00 	movaps %xmm0,0x198(%rsp)
  402b46:	00 
  402b47:	4c 8b 44 24 a8       	mov    -0x58(%rsp),%r8
  402b4c:	4c 8b 4c 24 b0       	mov    -0x50(%rsp),%r9
  402b51:	44 8a 84 24 99 01 00 	mov    0x199(%rsp),%r8b
  402b58:	00 
  402b59:	0f 29 84 24 88 01 00 	movaps %xmm0,0x188(%rsp)
  402b60:	00 
  402b61:	4c 89 c0             	mov    %r8,%rax
  402b64:	8a a4 24 8a 01 00 00 	mov    0x18a(%rsp),%ah
  402b6b:	48 89 44 24 a8       	mov    %rax,-0x58(%rsp)
  402b70:	4c 89 4c 24 b0       	mov    %r9,-0x50(%rsp)
  402b75:	4c 8b 54 24 a8       	mov    -0x58(%rsp),%r10
  402b7a:	4c 8b 5c 24 b0       	mov    -0x50(%rsp),%r11
  402b7f:	0f 29 84 24 78 01 00 	movaps %xmm0,0x178(%rsp)
  402b86:	00 
  402b87:	44 0f b6 bc 24 7b 01 	movzbl 0x17b(%rsp),%r15d
  402b8e:	00 00 
  402b90:	49 c1 e7 10          	shl    $0x10,%r15
  402b94:	4d 89 fd             	mov    %r15,%r13
  402b97:	4d 89 d7             	mov    %r10,%r15
  402b9a:	49 81 e7 ff ff 00 ff 	and    $0xffffffffff00ffff,%r15
  402ba1:	4d 09 ef             	or     %r13,%r15
  402ba4:	4c 89 7c 24 a8       	mov    %r15,-0x58(%rsp)
  402ba9:	4c 89 5c 24 b0       	mov    %r11,-0x50(%rsp)
  402bae:	4c 8b 54 24 a8       	mov    -0x58(%rsp),%r10
  402bb3:	4c 8b 5c 24 b0       	mov    -0x50(%rsp),%r11
  402bb8:	66 41 0f 7e c7       	movd   %xmm0,%r15d
  402bbd:	45 0f b6 ff          	movzbl %r15b,%r15d
  402bc1:	49 c1 e7 18          	shl    $0x18,%r15
  402bc5:	4d 89 fd             	mov    %r15,%r13
  402bc8:	4d 89 d7             	mov    %r10,%r15
  402bcb:	4d 21 e7             	and    %r12,%r15
  402bce:	4d 09 ef             	or     %r13,%r15
  402bd1:	4c 89 7c 24 a8       	mov    %r15,-0x58(%rsp)
  402bd6:	4c 89 5c 24 b0       	mov    %r11,-0x50(%rsp)
  402bdb:	4c 8b 44 24 a8       	mov    -0x58(%rsp),%r8
  402be0:	4c 8b 4c 24 b0       	mov    -0x50(%rsp),%r9
  402be5:	0f 29 84 24 68 01 00 	movaps %xmm0,0x168(%rsp)
  402bec:	00 
  402bed:	44 0f b6 bc 24 6d 01 	movzbl 0x16d(%rsp),%r15d
  402bf4:	00 00 
  402bf6:	49 c1 e7 20          	shl    $0x20,%r15
  402bfa:	4d 89 fd             	mov    %r15,%r13
  402bfd:	4d 89 c7             	mov    %r8,%r15
  402c00:	49 21 ef             	and    %rbp,%r15
  402c03:	4d 09 ef             	or     %r13,%r15
  402c06:	4c 89 7c 24 a8       	mov    %r15,-0x58(%rsp)
  402c0b:	4c 89 4c 24 b0       	mov    %r9,-0x50(%rsp)
  402c10:	4c 8b 54 24 a8       	mov    -0x58(%rsp),%r10
  402c15:	4c 8b 5c 24 b0       	mov    -0x50(%rsp),%r11
  402c1a:	0f 29 84 24 58 01 00 	movaps %xmm0,0x158(%rsp)
  402c21:	00 
  402c22:	44 0f b6 bc 24 5e 01 	movzbl 0x15e(%rsp),%r15d
  402c29:	00 00 
  402c2b:	49 c1 e7 28          	shl    $0x28,%r15
  402c2f:	4d 89 fd             	mov    %r15,%r13
  402c32:	4d 89 d7             	mov    %r10,%r15
  402c35:	49 21 ff             	and    %rdi,%r15
  402c38:	4d 09 ef             	or     %r13,%r15
  402c3b:	4c 89 7c 24 a8       	mov    %r15,-0x58(%rsp)
  402c40:	4c 89 5c 24 b0       	mov    %r11,-0x50(%rsp)
  402c45:	4c 8b 44 24 a8       	mov    -0x58(%rsp),%r8
  402c4a:	4c 8b 4c 24 b0       	mov    -0x50(%rsp),%r9
  402c4f:	0f 29 84 24 48 01 00 	movaps %xmm0,0x148(%rsp)
  402c56:	00 
  402c57:	44 0f b6 bc 24 4f 01 	movzbl 0x14f(%rsp),%r15d
  402c5e:	00 00 
  402c60:	49 c1 e7 30          	shl    $0x30,%r15
  402c64:	4d 89 fd             	mov    %r15,%r13
  402c67:	4d 89 c7             	mov    %r8,%r15
  402c6a:	49 21 f7             	and    %rsi,%r15
  402c6d:	4d 09 ef             	or     %r13,%r15
  402c70:	4c 89 7c 24 a8       	mov    %r15,-0x58(%rsp)
  402c75:	4c 89 4c 24 b0       	mov    %r9,-0x50(%rsp)
  402c7a:	4c 8b 54 24 a8       	mov    -0x58(%rsp),%r10
  402c7f:	4c 8b 5c 24 b0       	mov    -0x50(%rsp),%r11
  402c84:	0f 29 84 24 38 01 00 	movaps %xmm0,0x138(%rsp)
  402c8b:	00 
  402c8c:	44 0f b6 bc 24 3c 01 	movzbl 0x13c(%rsp),%r15d
  402c93:	00 00 
  402c95:	49 c1 e7 38          	shl    $0x38,%r15
  402c99:	4d 89 fd             	mov    %r15,%r13
  402c9c:	4d 89 d7             	mov    %r10,%r15
  402c9f:	49 21 d7             	and    %rdx,%r15
  402ca2:	4d 09 ef             	or     %r13,%r15
  402ca5:	4c 89 7c 24 a8       	mov    %r15,-0x58(%rsp)
  402caa:	4c 89 5c 24 b0       	mov    %r11,-0x50(%rsp)
  402caf:	4c 8b 54 24 a8       	mov    -0x58(%rsp),%r10
  402cb4:	4c 8b 5c 24 b0       	mov    -0x50(%rsp),%r11
  402cb9:	0f 29 84 24 28 01 00 	movaps %xmm0,0x128(%rsp)
  402cc0:	00 
  402cc1:	44 8a 9c 24 31 01 00 	mov    0x131(%rsp),%r11b
  402cc8:	00 
  402cc9:	0f 29 84 24 18 01 00 	movaps %xmm0,0x118(%rsp)
  402cd0:	00 
  402cd1:	4c 89 d8             	mov    %r11,%rax
  402cd4:	8a a4 24 22 01 00 00 	mov    0x122(%rsp),%ah
  402cdb:	4c 89 54 24 a8       	mov    %r10,-0x58(%rsp)
  402ce0:	48 89 44 24 b0       	mov    %rax,-0x50(%rsp)
  402ce5:	4c 8b 44 24 a8       	mov    -0x58(%rsp),%r8
  402cea:	4c 8b 4c 24 b0       	mov    -0x50(%rsp),%r9
  402cef:	0f 29 84 24 08 01 00 	movaps %xmm0,0x108(%rsp)
  402cf6:	00 
  402cf7:	44 0f b6 bc 24 13 01 	movzbl 0x113(%rsp),%r15d
  402cfe:	00 00 
  402d00:	49 c1 e7 10          	shl    $0x10,%r15
  402d04:	4d 89 fd             	mov    %r15,%r13
  402d07:	4d 89 cf             	mov    %r9,%r15
  402d0a:	49 81 e7 ff ff 00 ff 	and    $0xffffffffff00ffff,%r15
  402d11:	4d 09 ef             	or     %r13,%r15
  402d14:	4c 89 44 24 a8       	mov    %r8,-0x58(%rsp)
  402d19:	4c 89 7c 24 b0       	mov    %r15,-0x50(%rsp)
  402d1e:	4c 8b 44 24 a8       	mov    -0x58(%rsp),%r8
  402d23:	4c 8b 4c 24 b0       	mov    -0x50(%rsp),%r9
  402d28:	0f 29 84 24 f8 00 00 	movaps %xmm0,0xf8(%rsp)
  402d2f:	00 
  402d30:	44 0f b6 bc 24 00 01 	movzbl 0x100(%rsp),%r15d
  402d37:	00 00 
  402d39:	49 c1 e7 18          	shl    $0x18,%r15
  402d3d:	4d 89 fd             	mov    %r15,%r13
  402d40:	4d 89 cf             	mov    %r9,%r15
  402d43:	4d 21 e7             	and    %r12,%r15
  402d46:	4d 09 ef             	or     %r13,%r15
  402d49:	4c 89 44 24 a8       	mov    %r8,-0x58(%rsp)
  402d4e:	4c 89 7c 24 b0       	mov    %r15,-0x50(%rsp)
  402d53:	4c 8b 54 24 a8       	mov    -0x58(%rsp),%r10
  402d58:	4c 8b 5c 24 b0       	mov    -0x50(%rsp),%r11
  402d5d:	0f 29 84 24 e8 00 00 	movaps %xmm0,0xe8(%rsp)
  402d64:	00 
  402d65:	44 0f b6 bc 24 f5 00 	movzbl 0xf5(%rsp),%r15d
  402d6c:	00 00 
  402d6e:	49 c1 e7 20          	shl    $0x20,%r15
  402d72:	4d 89 fd             	mov    %r15,%r13
  402d75:	4d 89 df             	mov    %r11,%r15
  402d78:	49 21 ef             	and    %rbp,%r15
  402d7b:	4d 09 ef             	or     %r13,%r15
  402d7e:	4c 89 54 24 a8       	mov    %r10,-0x58(%rsp)
  402d83:	4c 89 7c 24 b0       	mov    %r15,-0x50(%rsp)
  402d88:	4c 8b 44 24 a8       	mov    -0x58(%rsp),%r8
  402d8d:	4c 8b 4c 24 b0       	mov    -0x50(%rsp),%r9
  402d92:	0f 29 84 24 d8 00 00 	movaps %xmm0,0xd8(%rsp)
  402d99:	00 
  402d9a:	44 0f b6 bc 24 e6 00 	movzbl 0xe6(%rsp),%r15d
  402da1:	00 00 
  402da3:	49 c1 e7 28          	shl    $0x28,%r15
  402da7:	4d 89 fd             	mov    %r15,%r13
  402daa:	4d 89 cf             	mov    %r9,%r15
  402dad:	49 21 ff             	and    %rdi,%r15
  402db0:	4d 09 ef             	or     %r13,%r15
  402db3:	4c 89 44 24 a8       	mov    %r8,-0x58(%rsp)
  402db8:	4c 89 7c 24 b0       	mov    %r15,-0x50(%rsp)
  402dbd:	4c 8b 44 24 a8       	mov    -0x58(%rsp),%r8
  402dc2:	4c 8b 4c 24 b0       	mov    -0x50(%rsp),%r9
  402dc7:	0f 29 84 24 c8 00 00 	movaps %xmm0,0xc8(%rsp)
  402dce:	00 
  402dcf:	44 0f b6 bc 24 d7 00 	movzbl 0xd7(%rsp),%r15d
  402dd6:	00 00 
  402dd8:	49 c1 e7 30          	shl    $0x30,%r15
  402ddc:	4d 89 fd             	mov    %r15,%r13
  402ddf:	4d 89 cf             	mov    %r9,%r15
  402de2:	49 21 f7             	and    %rsi,%r15
  402de5:	4d 09 ef             	or     %r13,%r15
  402de8:	4c 89 44 24 a8       	mov    %r8,-0x58(%rsp)
  402ded:	4c 89 7c 24 b0       	mov    %r15,-0x50(%rsp)
  402df2:	4c 8b 54 24 a8       	mov    -0x58(%rsp),%r10
  402df7:	4c 8b 5c 24 b0       	mov    -0x50(%rsp),%r11
  402dfc:	0f 29 84 24 b8 00 00 	movaps %xmm0,0xb8(%rsp)
  402e03:	00 
  402e04:	44 0f b6 bc 24 c4 00 	movzbl 0xc4(%rsp),%r15d
  402e0b:	00 00 
  402e0d:	49 c1 e7 38          	shl    $0x38,%r15
  402e11:	4d 89 d9             	mov    %r11,%r9
  402e14:	49 21 d1             	and    %rdx,%r9
  402e17:	4d 09 f9             	or     %r15,%r9
  402e1a:	66 49 0f 6e ca       	movq   %r10,%xmm1
  402e1f:	66 49 0f 6e f9       	movq   %r9,%xmm7
  402e24:	66 0f 6c cf          	punpcklqdq %xmm7,%xmm1
  402e28:	66 0f ef d6          	pxor   %xmm6,%xmm2
  402e2c:	66 0f ef d3          	pxor   %xmm3,%xmm2
  402e30:	66 0f 6f c2          	movdqa %xmm2,%xmm0
  402e34:	66 0f 72 f0 09       	pslld  $0x9,%xmm0
  402e39:	66 0f 72 d2 17       	psrld  $0x17,%xmm2
  402e3e:	66 0f eb d0          	por    %xmm0,%xmm2
  402e42:	66 0f 6f dd          	movdqa %xmm5,%xmm3
  402e46:	66 0f 72 f3 01       	pslld  $0x1,%xmm3
  402e4b:	66 0f 6f c5          	movdqa %xmm5,%xmm0
  402e4f:	66 0f db c2          	pand   %xmm2,%xmm0
  402e53:	66 0f 72 f0 02       	pslld  $0x2,%xmm0
  402e58:	66 0f ef d8          	pxor   %xmm0,%xmm3
  402e5c:	66 0f ef d9          	pxor   %xmm1,%xmm3
  402e60:	66 0f 6f f5          	movdqa %xmm5,%xmm6
  402e64:	66 0f eb f1          	por    %xmm1,%xmm6
  402e68:	66 0f 72 f6 01       	pslld  $0x1,%xmm6
  402e6d:	66 0f 6f c2          	movdqa %xmm2,%xmm0
  402e71:	66 0f db c1          	pand   %xmm1,%xmm0
  402e75:	66 0f 72 f0 03       	pslld  $0x3,%xmm0
  402e7a:	66 0f ef c2          	pxor   %xmm2,%xmm0
  402e7e:	66 0f ef c5          	pxor   %xmm5,%xmm0
  402e82:	66 0f 70 c0 4e       	pshufd $0x4e,%xmm0,%xmm0
  402e87:	0f 29 84 24 a8 00 00 	movaps %xmm0,0xa8(%rsp)
  402e8e:	00 
  402e8f:	4c 8b 54 24 b8       	mov    -0x48(%rsp),%r10
  402e94:	4c 8b 5c 24 c0       	mov    -0x40(%rsp),%r11
  402e99:	44 8a 94 24 a9 00 00 	mov    0xa9(%rsp),%r10b
  402ea0:	00 
  402ea1:	0f 29 84 24 98 00 00 	movaps %xmm0,0x98(%rsp)
  402ea8:	00 
  402ea9:	4c 89 d0             	mov    %r10,%rax
  402eac:	8a a4 24 9a 00 00 00 	mov    0x9a(%rsp),%ah
  402eb3:	48 89 44 24 b8       	mov    %rax,-0x48(%rsp)
  402eb8:	4c 89 5c 24 c0       	mov    %r11,-0x40(%rsp)
  402ebd:	4c 8b 54 24 b8       	mov    -0x48(%rsp),%r10
  402ec2:	4c 8b 5c 24 c0       	mov    -0x40(%rsp),%r11
  402ec7:	0f 29 84 24 88 00 00 	movaps %xmm0,0x88(%rsp)
  402ece:	00 
  402ecf:	44 0f b6 bc 24 8b 00 	movzbl 0x8b(%rsp),%r15d
  402ed6:	00 00 
  402ed8:	49 c1 e7 10          	shl    $0x10,%r15
  402edc:	4d 89 fd             	mov    %r15,%r13
  402edf:	4d 89 d7             	mov    %r10,%r15
  402ee2:	49 81 e7 ff ff 00 ff 	and    $0xffffffffff00ffff,%r15
  402ee9:	4d 09 ef             	or     %r13,%r15
  402eec:	4c 89 7c 24 b8       	mov    %r15,-0x48(%rsp)
  402ef1:	4c 89 5c 24 c0       	mov    %r11,-0x40(%rsp)
  402ef6:	4c 8b 54 24 b8       	mov    -0x48(%rsp),%r10
  402efb:	4c 8b 5c 24 c0       	mov    -0x40(%rsp),%r11
  402f00:	66 41 0f 7e c7       	movd   %xmm0,%r15d
  402f05:	45 0f b6 ff          	movzbl %r15b,%r15d
  402f09:	49 c1 e7 18          	shl    $0x18,%r15
  402f0d:	4d 89 fd             	mov    %r15,%r13
  402f10:	4d 89 d7             	mov    %r10,%r15
  402f13:	4d 21 e7             	and    %r12,%r15
  402f16:	4d 09 ef             	or     %r13,%r15
  402f19:	4c 89 7c 24 b8       	mov    %r15,-0x48(%rsp)
  402f1e:	4c 89 5c 24 c0       	mov    %r11,-0x40(%rsp)
  402f23:	4c 8b 44 24 b8       	mov    -0x48(%rsp),%r8
  402f28:	4c 8b 4c 24 c0       	mov    -0x40(%rsp),%r9
  402f2d:	0f 29 44 24 78       	movaps %xmm0,0x78(%rsp)
  402f32:	44 0f b6 7c 24 7d    	movzbl 0x7d(%rsp),%r15d
  402f38:	49 c1 e7 20          	shl    $0x20,%r15
  402f3c:	4d 89 fd             	mov    %r15,%r13
  402f3f:	4d 89 c7             	mov    %r8,%r15
  402f42:	49 21 ef             	and    %rbp,%r15
  402f45:	4d 09 ef             	or     %r13,%r15
  402f48:	4c 89 7c 24 b8       	mov    %r15,-0x48(%rsp)
  402f4d:	4c 89 4c 24 c0       	mov    %r9,-0x40(%rsp)
  402f52:	4c 8b 54 24 b8       	mov    -0x48(%rsp),%r10
  402f57:	4c 8b 5c 24 c0       	mov    -0x40(%rsp),%r11
  402f5c:	0f 29 44 24 68       	movaps %xmm0,0x68(%rsp)
  402f61:	44 0f b6 7c 24 6e    	movzbl 0x6e(%rsp),%r15d
  402f67:	49 c1 e7 28          	shl    $0x28,%r15
  402f6b:	4d 89 fd             	mov    %r15,%r13
  402f6e:	4d 89 d7             	mov    %r10,%r15
  402f71:	49 21 ff             	and    %rdi,%r15
  402f74:	4d 09 ef             	or     %r13,%r15
  402f77:	4c 89 7c 24 b8       	mov    %r15,-0x48(%rsp)
  402f7c:	4c 89 5c 24 c0       	mov    %r11,-0x40(%rsp)
  402f81:	4c 8b 44 24 b8       	mov    -0x48(%rsp),%r8
  402f86:	4c 8b 4c 24 c0       	mov    -0x40(%rsp),%r9
  402f8b:	0f 29 44 24 58       	movaps %xmm0,0x58(%rsp)
  402f90:	44 0f b6 7c 24 5f    	movzbl 0x5f(%rsp),%r15d
  402f96:	49 c1 e7 30          	shl    $0x30,%r15
  402f9a:	4d 89 fd             	mov    %r15,%r13
  402f9d:	4d 89 c7             	mov    %r8,%r15
  402fa0:	49 21 f7             	and    %rsi,%r15
  402fa3:	4d 09 ef             	or     %r13,%r15
  402fa6:	4c 89 7c 24 b8       	mov    %r15,-0x48(%rsp)
  402fab:	4c 89 4c 24 c0       	mov    %r9,-0x40(%rsp)
  402fb0:	4c 8b 54 24 b8       	mov    -0x48(%rsp),%r10
  402fb5:	4c 8b 5c 24 c0       	mov    -0x40(%rsp),%r11
  402fba:	0f 29 44 24 48       	movaps %xmm0,0x48(%rsp)
  402fbf:	44 0f b6 7c 24 4c    	movzbl 0x4c(%rsp),%r15d
  402fc5:	49 c1 e7 38          	shl    $0x38,%r15
  402fc9:	4d 89 fd             	mov    %r15,%r13
  402fcc:	4d 89 d7             	mov    %r10,%r15
  402fcf:	49 21 d7             	and    %rdx,%r15
  402fd2:	4d 09 ef             	or     %r13,%r15
  402fd5:	4c 89 7c 24 b8       	mov    %r15,-0x48(%rsp)
  402fda:	4c 89 5c 24 c0       	mov    %r11,-0x40(%rsp)
  402fdf:	4c 8b 44 24 b8       	mov    -0x48(%rsp),%r8
  402fe4:	4c 8b 4c 24 c0       	mov    -0x40(%rsp),%r9
  402fe9:	0f 29 44 24 38       	movaps %xmm0,0x38(%rsp)
  402fee:	44 8a 4c 24 41       	mov    0x41(%rsp),%r9b
  402ff3:	0f 29 44 24 28       	movaps %xmm0,0x28(%rsp)
  402ff8:	4c 89 c8             	mov    %r9,%rax
  402ffb:	8a 64 24 32          	mov    0x32(%rsp),%ah
  402fff:	4c 89 44 24 b8       	mov    %r8,-0x48(%rsp)
  403004:	48 89 44 24 c0       	mov    %rax,-0x40(%rsp)
  403009:	4c 8b 44 24 b8       	mov    -0x48(%rsp),%r8
  40300e:	4c 8b 4c 24 c0       	mov    -0x40(%rsp),%r9
  403013:	0f 29 44 24 18       	movaps %xmm0,0x18(%rsp)
  403018:	44 0f b6 7c 24 23    	movzbl 0x23(%rsp),%r15d
  40301e:	49 c1 e7 10          	shl    $0x10,%r15
  403022:	4d 89 fd             	mov    %r15,%r13
  403025:	4d 89 cf             	mov    %r9,%r15
  403028:	49 81 e7 ff ff 00 ff 	and    $0xffffffffff00ffff,%r15
  40302f:	4d 09 ef             	or     %r13,%r15
  403032:	4c 89 44 24 b8       	mov    %r8,-0x48(%rsp)
  403037:	4c 89 7c 24 c0       	mov    %r15,-0x40(%rsp)
  40303c:	4c 8b 44 24 b8       	mov    -0x48(%rsp),%r8
  403041:	4c 8b 4c 24 c0       	mov    -0x40(%rsp),%r9
  403046:	0f 29 44 24 08       	movaps %xmm0,0x8(%rsp)
  40304b:	44 0f b6 7c 24 10    	movzbl 0x10(%rsp),%r15d
  403051:	49 c1 e7 18          	shl    $0x18,%r15
  403055:	4d 89 fd             	mov    %r15,%r13
  403058:	4d 89 cf             	mov    %r9,%r15
  40305b:	4d 21 e7             	and    %r12,%r15
  40305e:	4d 09 ef             	or     %r13,%r15
  403061:	4c 89 44 24 b8       	mov    %r8,-0x48(%rsp)
  403066:	4c 89 7c 24 c0       	mov    %r15,-0x40(%rsp)
  40306b:	4c 8b 54 24 b8       	mov    -0x48(%rsp),%r10
  403070:	4c 8b 5c 24 c0       	mov    -0x40(%rsp),%r11
  403075:	0f 29 44 24 f8       	movaps %xmm0,-0x8(%rsp)
  40307a:	44 0f b6 7c 24 05    	movzbl 0x5(%rsp),%r15d
  403080:	49 c1 e7 20          	shl    $0x20,%r15
  403084:	4d 89 fd             	mov    %r15,%r13
  403087:	4d 89 df             	mov    %r11,%r15
  40308a:	49 21 ef             	and    %rbp,%r15
  40308d:	4d 09 ef             	or     %r13,%r15
  403090:	4c 89 54 24 b8       	mov    %r10,-0x48(%rsp)
  403095:	4c 89 7c 24 c0       	mov    %r15,-0x40(%rsp)
  40309a:	4c 8b 44 24 b8       	mov    -0x48(%rsp),%r8
  40309f:	4c 8b 4c 24 c0       	mov    -0x40(%rsp),%r9
  4030a4:	0f 29 44 24 e8       	movaps %xmm0,-0x18(%rsp)
  4030a9:	44 0f b6 7c 24 f6    	movzbl -0xa(%rsp),%r15d
  4030af:	49 c1 e7 28          	shl    $0x28,%r15
  4030b3:	4d 89 fd             	mov    %r15,%r13
  4030b6:	4d 89 cf             	mov    %r9,%r15
  4030b9:	49 21 ff             	and    %rdi,%r15
  4030bc:	4d 09 ef             	or     %r13,%r15
  4030bf:	4c 89 44 24 b8       	mov    %r8,-0x48(%rsp)
  4030c4:	4c 89 7c 24 c0       	mov    %r15,-0x40(%rsp)
  4030c9:	4c 8b 54 24 b8       	mov    -0x48(%rsp),%r10
  4030ce:	4c 8b 5c 24 c0       	mov    -0x40(%rsp),%r11
  4030d3:	0f 29 44 24 d8       	movaps %xmm0,-0x28(%rsp)
  4030d8:	44 0f b6 7c 24 e7    	movzbl -0x19(%rsp),%r15d
  4030de:	49 c1 e7 30          	shl    $0x30,%r15
  4030e2:	4d 89 fd             	mov    %r15,%r13
  4030e5:	4d 89 df             	mov    %r11,%r15
  4030e8:	49 21 f7             	and    %rsi,%r15
  4030eb:	4d 09 ef             	or     %r13,%r15
  4030ee:	4c 89 54 24 b8       	mov    %r10,-0x48(%rsp)
  4030f3:	4c 89 7c 24 c0       	mov    %r15,-0x40(%rsp)
  4030f8:	4c 8b 44 24 b8       	mov    -0x48(%rsp),%r8
  4030fd:	4c 8b 4c 24 c0       	mov    -0x40(%rsp),%r9
  403102:	0f 29 44 24 c8       	movaps %xmm0,-0x38(%rsp)
  403107:	44 0f b6 7c 24 d4    	movzbl -0x2c(%rsp),%r15d
  40310d:	49 c1 e7 38          	shl    $0x38,%r15
  403111:	4d 89 cb             	mov    %r9,%r11
  403114:	49 21 d3             	and    %rdx,%r11
  403117:	4d 09 fb             	or     %r15,%r11
  40311a:	66 49 0f 6e e0       	movq   %r8,%xmm4
  40311f:	66 49 0f 6e fb       	movq   %r11,%xmm7
  403124:	66 0f 6c e7          	punpcklqdq %xmm7,%xmm4
  403128:	66 0f ef ce          	pxor   %xmm6,%xmm1
  40312c:	66 0f ef ca          	pxor   %xmm2,%xmm1
  403130:	66 0f 6f c1          	movdqa %xmm1,%xmm0
  403134:	66 0f 72 f0 09       	pslld  $0x9,%xmm0
  403139:	66 0f 72 d1 17       	psrld  $0x17,%xmm1
  40313e:	66 0f eb c1          	por    %xmm1,%xmm0
  403142:	66 0f 6f cb          	movdqa %xmm3,%xmm1
  403146:	66 0f 72 f1 01       	pslld  $0x1,%xmm1
  40314b:	66 0f 6f d3          	movdqa %xmm3,%xmm2
  40314f:	66 0f db d0          	pand   %xmm0,%xmm2
  403153:	66 0f 72 f2 02       	pslld  $0x2,%xmm2
  403158:	66 0f ef ca          	pxor   %xmm2,%xmm1
  40315c:	66 0f ef cc          	pxor   %xmm4,%xmm1
  403160:	66 0f 6f d3          	movdqa %xmm3,%xmm2
  403164:	66 0f eb d4          	por    %xmm4,%xmm2
  403168:	66 0f 72 f2 01       	pslld  $0x1,%xmm2
  40316d:	66 0f ef d4          	pxor   %xmm4,%xmm2
  403171:	66 0f ef d0          	pxor   %xmm0,%xmm2
  403175:	66 0f db e0          	pand   %xmm0,%xmm4
  403179:	66 0f 72 f4 03       	pslld  $0x3,%xmm4
  40317e:	66 0f ef c4          	pxor   %xmm4,%xmm0
  403182:	66 0f ef c3          	pxor   %xmm3,%xmm0
  403186:	49 83 ee 10          	sub    $0x10,%r14
  40318a:	49 81 fe 30 76 40 00 	cmp    $0x407630,%r14
  403191:	0f 85 13 f3 ff ff    	jne    4024aa <gimli_core_u8+0x7f>
  403197:	0f 11 01             	movups %xmm0,(%rcx)
  40319a:	0f 11 51 10          	movups %xmm2,0x10(%rcx)
  40319e:	0f 11 49 20          	movups %xmm1,0x20(%rcx)
  4031a2:	48 81 c4 90 03 00 00 	add    $0x390,%rsp
  4031a9:	5b                   	pop    %rbx
  4031aa:	5d                   	pop    %rbp
  4031ab:	41 5c                	pop    %r12
  4031ad:	41 5d                	pop    %r13
  4031af:	41 5e                	pop    %r14
  4031b1:	41 5f                	pop    %r15
  4031b3:	c3                   	ret

00000000004031b4 <hydro_secretbox_setup>:
  4031b4:	41 56                	push   %r14
  4031b6:	41 55                	push   %r13
  4031b8:	41 54                	push   %r12
  4031ba:	55                   	push   %rbp
  4031bb:	53                   	push   %rbx
  4031bc:	48 83 ec 10          	sub    $0x10,%rsp
  4031c0:	48 89 fb             	mov    %rdi,%rbx
  4031c3:	49 89 f4             	mov    %rsi,%r12
  4031c6:	49 89 cd             	mov    %rcx,%r13
  4031c9:	4c 89 c5             	mov    %r8,%rbp
  4031cc:	45 89 ce             	mov    %r9d,%r14d
  4031cf:	48 89 f8             	mov    %rdi,%rax
  4031d2:	48 8d 4f 30          	lea    0x30(%rdi),%rcx
  4031d6:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  4031dd:	00 00 00 
  4031e0:	c6 00 00             	movb   $0x0,(%rax)
  4031e3:	48 83 c0 01          	add    $0x1,%rax
  4031e7:	48 39 c8             	cmp    %rcx,%rax
  4031ea:	75 f4                	jne    4031e0 <hydro_secretbox_setup+0x2c>
  4031ec:	48 b8 06 73 62 78 32 	movabs $0x836353278627306,%rax
  4031f3:	35 36 08 
  4031f6:	48 89 03             	mov    %rax,(%rbx)
  4031f9:	48 8b 02             	mov    (%rdx),%rax
  4031fc:	48 89 43 08          	mov    %rax,0x8(%rbx)
  403200:	be 01 00 00 00       	mov    $0x1,%esi
  403205:	48 89 df             	mov    %rbx,%rdi
  403208:	e8 1e f2 ff ff       	call   40242b <gimli_core_u8>
  40320d:	b8 00 00 00 00       	mov    $0x0,%eax
  403212:	0f 1f 00             	nopl   (%rax)
  403215:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40321c:	00 00 00 00 
  403220:	41 0f b6 54 05 00    	movzbl 0x0(%r13,%rax,1),%edx
  403226:	30 14 03             	xor    %dl,(%rbx,%rax,1)
  403229:	48 83 c0 01          	add    $0x1,%rax
  40322d:	48 83 f8 10          	cmp    $0x10,%rax
  403231:	75 ed                	jne    403220 <hydro_secretbox_setup+0x6c>
  403233:	41 0f b6 f6          	movzbl %r14b,%esi
  403237:	48 89 df             	mov    %rbx,%rdi
  40323a:	e8 ec f1 ff ff       	call   40242b <gimli_core_u8>
  40323f:	b8 00 00 00 00       	mov    $0x0,%eax
  403244:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
  40324a:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  403251:	00 00 00 00 
  403255:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40325c:	00 00 00 00 
  403260:	41 0f b6 54 05 10    	movzbl 0x10(%r13,%rax,1),%edx
  403266:	30 14 03             	xor    %dl,(%rbx,%rax,1)
  403269:	48 83 c0 01          	add    $0x1,%rax
  40326d:	48 83 f8 10          	cmp    $0x10,%rax
  403271:	75 ed                	jne    403260 <hydro_secretbox_setup+0xac>
  403273:	41 0f b6 f6          	movzbl %r14b,%esi
  403277:	48 89 df             	mov    %rbx,%rdi
  40327a:	e8 ac f1 ff ff       	call   40242b <gimli_core_u8>
  40327f:	80 33 14             	xorb   $0x14,(%rbx)
  403282:	b8 00 00 00 00       	mov    $0x0,%eax
  403287:	0f 1f 00             	nopl   (%rax)
  40328a:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  403291:	00 00 00 00 
  403295:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40329c:	00 00 00 00 
  4032a0:	48 83 c0 01          	add    $0x1,%rax
  4032a4:	0f b6 54 05 ff       	movzbl -0x1(%rbp,%rax,1),%edx
  4032a9:	30 14 03             	xor    %dl,(%rbx,%rax,1)
  4032ac:	48 83 f8 0f          	cmp    $0xf,%rax
  4032b0:	75 ee                	jne    4032a0 <hydro_secretbox_setup+0xec>
  4032b2:	be 01 00 00 00       	mov    $0x1,%esi
  4032b7:	48 89 df             	mov    %rbx,%rdi
  4032ba:	e8 6c f1 ff ff       	call   40242b <gimli_core_u8>
  4032bf:	b8 00 00 00 00       	mov    $0x0,%eax
  4032c4:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
  4032ca:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4032d1:	00 00 00 00 
  4032d5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4032dc:	00 00 00 00 
  4032e0:	0f b6 54 05 0f       	movzbl 0xf(%rbp,%rax,1),%edx
  4032e5:	30 14 03             	xor    %dl,(%rbx,%rax,1)
  4032e8:	48 83 c0 01          	add    $0x1,%rax
  4032ec:	48 83 f8 05          	cmp    $0x5,%rax
  4032f0:	75 ee                	jne    4032e0 <hydro_secretbox_setup+0x12c>
  4032f2:	4c 89 64 24 08       	mov    %r12,0x8(%rsp)
  4032f7:	b8 00 00 00 00       	mov    $0x0,%eax
  4032fc:	0f 1f 40 00          	nopl   0x0(%rax)
  403300:	0f b6 54 04 08       	movzbl 0x8(%rsp,%rax,1),%edx
  403305:	30 54 03 04          	xor    %dl,0x4(%rbx,%rax,1)
  403309:	48 83 c0 01          	add    $0x1,%rax
  40330d:	48 83 f8 08          	cmp    $0x8,%rax
  403311:	75 ed                	jne    403300 <hydro_secretbox_setup+0x14c>
  403313:	be 01 00 00 00       	mov    $0x1,%esi
  403318:	48 89 df             	mov    %rbx,%rdi
  40331b:	e8 0b f1 ff ff       	call   40242b <gimli_core_u8>
  403320:	48 83 c4 10          	add    $0x10,%rsp
  403324:	5b                   	pop    %rbx
  403325:	5d                   	pop    %rbp
  403326:	41 5c                	pop    %r12
  403328:	41 5d                	pop    %r13
  40332a:	41 5e                	pop    %r14
  40332c:	c3                   	ret

000000000040332d <hydro_secretbox_final>:
  40332d:	41 54                	push   %r12
  40332f:	55                   	push   %rbp
  403330:	53                   	push   %rbx
  403331:	48 89 fb             	mov    %rdi,%rbx
  403334:	48 89 f5             	mov    %rsi,%rbp
  403337:	41 89 d4             	mov    %edx,%r12d
  40333a:	b8 00 00 00 00       	mov    $0x0,%eax
  40333f:	90                   	nop
  403340:	0f b6 54 05 00       	movzbl 0x0(%rbp,%rax,1),%edx
  403345:	30 54 03 10          	xor    %dl,0x10(%rbx,%rax,1)
  403349:	48 83 c0 01          	add    $0x1,%rax
  40334d:	48 83 f8 20          	cmp    $0x20,%rax
  403351:	75 ed                	jne    403340 <hydro_secretbox_final+0x13>
  403353:	41 0f b6 f4          	movzbl %r12b,%esi
  403357:	48 89 df             	mov    %rbx,%rdi
  40335a:	e8 cc f0 ff ff       	call   40242b <gimli_core_u8>
  40335f:	b8 00 00 00 00       	mov    $0x0,%eax
  403364:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
  40336a:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  403371:	00 00 00 00 
  403375:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40337c:	00 00 00 00 
  403380:	0f b6 54 05 00       	movzbl 0x0(%rbp,%rax,1),%edx
  403385:	30 54 03 10          	xor    %dl,0x10(%rbx,%rax,1)
  403389:	48 83 c0 01          	add    $0x1,%rax
  40338d:	48 83 f8 20          	cmp    $0x20,%rax
  403391:	75 ed                	jne    403380 <hydro_secretbox_final+0x53>
  403393:	41 0f b6 f4          	movzbl %r12b,%esi
  403397:	48 89 df             	mov    %rbx,%rdi
  40339a:	e8 8c f0 ff ff       	call   40242b <gimli_core_u8>
  40339f:	5b                   	pop    %rbx
  4033a0:	5d                   	pop    %rbp
  4033a1:	41 5c                	pop    %r12
  4033a3:	c3                   	ret

00000000004033a4 <hydro_kx_aead_final>:
  4033a4:	55                   	push   %rbp
  4033a5:	53                   	push   %rbx
  4033a6:	48 83 ec 08          	sub    $0x8,%rsp
  4033aa:	48 89 fb             	mov    %rdi,%rbx
  4033ad:	48 89 f5             	mov    %rsi,%rbp
  4033b0:	b8 00 00 00 00       	mov    $0x0,%eax
  4033b5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4033bc:	00 00 00 00 
  4033c0:	0f b6 54 05 00       	movzbl 0x0(%rbp,%rax,1),%edx
  4033c5:	30 54 03 10          	xor    %dl,0x10(%rbx,%rax,1)
  4033c9:	48 83 c0 01          	add    $0x1,%rax
  4033cd:	48 83 f8 20          	cmp    $0x20,%rax
  4033d1:	75 ed                	jne    4033c0 <hydro_kx_aead_final+0x1c>
  4033d3:	be 08 00 00 00       	mov    $0x8,%esi
  4033d8:	48 89 df             	mov    %rbx,%rdi
  4033db:	e8 4b f0 ff ff       	call   40242b <gimli_core_u8>
  4033e0:	b8 00 00 00 00       	mov    $0x0,%eax
  4033e5:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
  4033ea:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4033f1:	00 00 00 00 
  4033f5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4033fc:	00 00 00 00 
  403400:	0f b6 54 05 00       	movzbl 0x0(%rbp,%rax,1),%edx
  403405:	30 54 03 10          	xor    %dl,0x10(%rbx,%rax,1)
  403409:	48 83 c0 01          	add    $0x1,%rax
  40340d:	48 83 f8 20          	cmp    $0x20,%rax
  403411:	75 ed                	jne    403400 <hydro_kx_aead_final+0x5c>
  403413:	be 08 00 00 00       	mov    $0x8,%esi
  403418:	48 89 df             	mov    %rbx,%rdi
  40341b:	e8 0b f0 ff ff       	call   40242b <gimli_core_u8>
  403420:	48 83 c4 08          	add    $0x8,%rsp
  403424:	5b                   	pop    %rbx
  403425:	5d                   	pop    %rbp
  403426:	c3                   	ret

0000000000403427 <hydro_x25519_ladder_part1>:
  403427:	41 56                	push   %r14
  403429:	41 55                	push   %r13
  40342b:	41 54                	push   %r12
  40342d:	55                   	push   %rbp
  40342e:	53                   	push   %rbx
  40342f:	48 89 fb             	mov    %rdi,%rbx
  403432:	48 8d 6f 20          	lea    0x20(%rdi),%rbp
  403436:	4c 8d 77 40          	lea    0x40(%rdi),%r14
  40343a:	4c 8d 67 60          	lea    0x60(%rdi),%r12
  40343e:	4c 8d af 80 00 00 00 	lea    0x80(%rdi),%r13
  403445:	48 89 ea             	mov    %rbp,%rdx
  403448:	48 89 fe             	mov    %rdi,%rsi
  40344b:	4c 89 ef             	mov    %r13,%rdi
  40344e:	e8 79 eb ff ff       	call   401fcc <hydro_x25519_add>
  403453:	48 89 ea             	mov    %rbp,%rdx
  403456:	48 89 de             	mov    %rbx,%rsi
  403459:	48 89 ef             	mov    %rbp,%rdi
  40345c:	e8 b2 eb ff ff       	call   402013 <hydro_x25519_sub>
  403461:	4c 89 e2             	mov    %r12,%rdx
  403464:	4c 89 f6             	mov    %r14,%rsi
  403467:	48 89 df             	mov    %rbx,%rdi
  40346a:	e8 5d eb ff ff       	call   401fcc <hydro_x25519_add>
  40346f:	4c 89 e2             	mov    %r12,%rdx
  403472:	4c 89 f6             	mov    %r14,%rsi
  403475:	4c 89 e7             	mov    %r12,%rdi
  403478:	e8 96 eb ff ff       	call   402013 <hydro_x25519_sub>
  40347d:	4c 89 ee             	mov    %r13,%rsi
  403480:	4c 89 e7             	mov    %r12,%rdi
  403483:	e8 10 ed ff ff       	call   402198 <hydro_x25519_mul1>
  403488:	48 89 ee             	mov    %rbp,%rsi
  40348b:	48 89 df             	mov    %rbx,%rdi
  40348e:	e8 05 ed ff ff       	call   402198 <hydro_x25519_mul1>
  403493:	48 89 da             	mov    %rbx,%rdx
  403496:	4c 89 e6             	mov    %r12,%rsi
  403499:	4c 89 f7             	mov    %r14,%rdi
  40349c:	e8 2b eb ff ff       	call   401fcc <hydro_x25519_add>
  4034a1:	48 89 da             	mov    %rbx,%rdx
  4034a4:	4c 89 e6             	mov    %r12,%rsi
  4034a7:	4c 89 e7             	mov    %r12,%rdi
  4034aa:	e8 64 eb ff ff       	call   402013 <hydro_x25519_sub>
  4034af:	4c 89 ee             	mov    %r13,%rsi
  4034b2:	4c 89 ef             	mov    %r13,%rdi
  4034b5:	e8 de ec ff ff       	call   402198 <hydro_x25519_mul1>
  4034ba:	48 89 ee             	mov    %rbp,%rsi
  4034bd:	48 89 ef             	mov    %rbp,%rdi
  4034c0:	e8 d3 ec ff ff       	call   402198 <hydro_x25519_mul1>
  4034c5:	48 89 ea             	mov    %rbp,%rdx
  4034c8:	4c 89 ee             	mov    %r13,%rsi
  4034cb:	48 89 df             	mov    %rbx,%rdi
  4034ce:	e8 40 eb ff ff       	call   402013 <hydro_x25519_sub>
  4034d3:	b9 01 00 00 00       	mov    $0x1,%ecx
  4034d8:	ba c0 75 40 00       	mov    $0x4075c0,%edx
  4034dd:	48 89 de             	mov    %rbx,%rsi
  4034e0:	48 89 ef             	mov    %rbp,%rdi
  4034e3:	e8 81 eb ff ff       	call   402069 <hydro_x25519_mul>
  4034e8:	4c 89 ea             	mov    %r13,%rdx
  4034eb:	48 89 ee             	mov    %rbp,%rsi
  4034ee:	48 89 ef             	mov    %rbp,%rdi
  4034f1:	e8 d6 ea ff ff       	call   401fcc <hydro_x25519_add>
  4034f6:	5b                   	pop    %rbx
  4034f7:	5d                   	pop    %rbp
  4034f8:	41 5c                	pop    %r12
  4034fa:	41 5d                	pop    %r13
  4034fc:	41 5e                	pop    %r14
  4034fe:	c3                   	ret

00000000004034ff <hydro_x25519_core>:
  4034ff:	41 57                	push   %r15
  403501:	41 56                	push   %r14
  403503:	41 55                	push   %r13
  403505:	41 54                	push   %r12
  403507:	55                   	push   %rbp
  403508:	53                   	push   %rbx
  403509:	48 83 ec 58          	sub    $0x58,%rsp
  40350d:	48 89 fd             	mov    %rdi,%rbp
  403510:	48 89 34 24          	mov    %rsi,(%rsp)
  403514:	48 89 d6             	mov    %rdx,%rsi
  403517:	88 4c 24 0f          	mov    %cl,0xf(%rsp)
  40351b:	4c 8d 6f 40          	lea    0x40(%rdi),%r13
  40351f:	48 8d 7c 24 30       	lea    0x30(%rsp),%rdi
  403524:	e8 ea ee ff ff       	call   402413 <hydro_x25519_swapin>
  403529:	48 89 e8             	mov    %rbp,%rax
  40352c:	48 8d 95 80 00 00 00 	lea    0x80(%rbp),%rdx
  403533:	66 90                	xchg   %ax,%ax
  403535:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40353c:	00 00 00 00 
  403540:	c6 00 00             	movb   $0x0,(%rax)
  403543:	48 83 c0 01          	add    $0x1,%rax
  403547:	48 39 d0             	cmp    %rdx,%rax
  40354a:	75 f4                	jne    403540 <hydro_x25519_core+0x41>
  40354c:	48 c7 45 60 01 00 00 	movq   $0x1,0x60(%rbp)
  403553:	00 
  403554:	48 c7 45 00 01 00 00 	movq   $0x1,0x0(%rbp)
  40355b:	00 
  40355c:	66 0f 6f 54 24 30    	movdqa 0x30(%rsp),%xmm2
  403562:	0f 11 55 40          	movups %xmm2,0x40(%rbp)
  403566:	66 0f 6f 5c 24 40    	movdqa 0x40(%rsp),%xmm3
  40356c:	41 0f 11 5d 10       	movups %xmm3,0x10(%r13)
  403571:	41 bc ff 00 00 00    	mov    $0xff,%r12d
  403577:	ba 00 00 00 00       	mov    $0x0,%edx
  40357c:	4c 8d 75 60          	lea    0x60(%rbp),%r14
  403580:	e9 af 00 00 00       	jmp    403634 <hydro_x25519_core+0x135>
  403585:	41 8d 8c 24 08 ff ff 	lea    -0xf8(%r12),%ecx
  40358c:	ff 
  40358d:	89 d8                	mov    %ebx,%eax
  40358f:	83 e0 7f             	and    $0x7f,%eax
  403592:	83 c8 40             	or     $0x40,%eax
  403595:	83 f9 07             	cmp    $0x7,%ecx
  403598:	0f 46 d8             	cmovbe %eax,%ebx
  40359b:	0f b6 db             	movzbl %bl,%ebx
  40359e:	44 89 e1             	mov    %r12d,%ecx
  4035a1:	83 e1 07             	and    $0x7,%ecx
  4035a4:	d3 fb                	sar    %cl,%ebx
  4035a6:	83 e3 01             	and    $0x1,%ebx
  4035a9:	48 f7 db             	neg    %rbx
  4035ac:	48 31 da             	xor    %rbx,%rdx
  4035af:	4c 89 ee             	mov    %r13,%rsi
  4035b2:	48 89 ef             	mov    %rbp,%rdi
  4035b5:	e8 f4 eb ff ff       	call   4021ae <hydro_x25519_condswap>
  4035ba:	48 89 ef             	mov    %rbp,%rdi
  4035bd:	e8 65 fe ff ff       	call   403427 <hydro_x25519_ladder_part1>
  4035c2:	66 0f 6f 44 24 30    	movdqa 0x30(%rsp),%xmm0
  4035c8:	0f 29 44 24 10       	movaps %xmm0,0x10(%rsp)
  4035cd:	66 0f 6f 4c 24 40    	movdqa 0x40(%rsp),%xmm1
  4035d3:	0f 29 4c 24 20       	movaps %xmm1,0x20(%rsp)
  4035d8:	4c 8d bd 80 00 00 00 	lea    0x80(%rbp),%r15
  4035df:	4c 89 f6             	mov    %r14,%rsi
  4035e2:	4c 89 f7             	mov    %r14,%rdi
  4035e5:	e8 ae eb ff ff       	call   402198 <hydro_x25519_mul1>
  4035ea:	48 8d 74 24 10       	lea    0x10(%rsp),%rsi
  4035ef:	4c 89 f7             	mov    %r14,%rdi
  4035f2:	e8 a1 eb ff ff       	call   402198 <hydro_x25519_mul1>
  4035f7:	4c 89 ee             	mov    %r13,%rsi
  4035fa:	4c 89 ef             	mov    %r13,%rdi
  4035fd:	e8 96 eb ff ff       	call   402198 <hydro_x25519_mul1>
  403602:	48 8d 7d 20          	lea    0x20(%rbp),%rdi
  403606:	48 89 ee             	mov    %rbp,%rsi
  403609:	e8 8a eb ff ff       	call   402198 <hydro_x25519_mul1>
  40360e:	48 89 ea             	mov    %rbp,%rdx
  403611:	4c 89 fe             	mov    %r15,%rsi
  403614:	48 89 ef             	mov    %rbp,%rdi
  403617:	e8 f7 e9 ff ff       	call   402013 <hydro_x25519_sub>
  40361c:	4c 89 fe             	mov    %r15,%rsi
  40361f:	48 89 ef             	mov    %rbp,%rdi
  403622:	e8 71 eb ff ff       	call   402198 <hydro_x25519_mul1>
  403627:	41 83 ec 01          	sub    $0x1,%r12d
  40362b:	41 83 fc ff          	cmp    $0xffffffff,%r12d
  40362f:	74 3d                	je     40366e <hydro_x25519_core+0x16f>
  403631:	48 89 da             	mov    %rbx,%rdx
  403634:	41 8d 44 24 07       	lea    0x7(%r12),%eax
  403639:	45 85 e4             	test   %r12d,%r12d
  40363c:	41 0f 49 c4          	cmovns %r12d,%eax
  403640:	c1 f8 03             	sar    $0x3,%eax
  403643:	48 98                	cltq
  403645:	48 8b 0c 24          	mov    (%rsp),%rcx
  403649:	0f b6 1c 01          	movzbl (%rcx,%rax,1),%ebx
  40364d:	80 7c 24 0f 00       	cmpb   $0x0,0xf(%rsp)
  403652:	0f 84 43 ff ff ff    	je     40359b <hydro_x25519_core+0x9c>
  403658:	41 8d 44 24 07       	lea    0x7(%r12),%eax
  40365d:	83 f8 0e             	cmp    $0xe,%eax
  403660:	0f 87 1f ff ff ff    	ja     403585 <hydro_x25519_core+0x86>
  403666:	83 e3 f8             	and    $0xfffffff8,%ebx
  403669:	e9 2d ff ff ff       	jmp    40359b <hydro_x25519_core+0x9c>
  40366e:	48 89 da             	mov    %rbx,%rdx
  403671:	4c 89 ee             	mov    %r13,%rsi
  403674:	48 89 ef             	mov    %rbp,%rdi
  403677:	e8 32 eb ff ff       	call   4021ae <hydro_x25519_condswap>
  40367c:	48 83 c4 58          	add    $0x58,%rsp
  403680:	5b                   	pop    %rbx
  403681:	5d                   	pop    %rbp
  403682:	41 5c                	pop    %r12
  403684:	41 5d                	pop    %r13
  403686:	41 5e                	pop    %r14
  403688:	41 5f                	pop    %r15
  40368a:	c3                   	ret

000000000040368b <hydro_x25519_scalarmult>:
  40368b:	41 55                	push   %r13
  40368d:	41 54                	push   %r12
  40368f:	55                   	push   %rbp
  403690:	53                   	push   %rbx
  403691:	48 81 ec a8 00 00 00 	sub    $0xa8,%rsp
  403698:	49 89 fd             	mov    %rdi,%r13
  40369b:	41 89 cc             	mov    %ecx,%r12d
  40369e:	0f b6 c9             	movzbl %cl,%ecx
  4036a1:	48 89 e7             	mov    %rsp,%rdi
  4036a4:	e8 56 fe ff ff       	call   4034ff <hydro_x25519_core>
  4036a9:	bb fd 00 00 00       	mov    $0xfd,%ebx
  4036ae:	48 8d 74 24 20       	lea    0x20(%rsp),%rsi
  4036b3:	48 8d 6c 24 60       	lea    0x60(%rsp),%rbp
  4036b8:	eb 18                	jmp    4036d2 <hydro_x25519_scalarmult+0x47>
  4036ba:	48 8d 74 24 20       	lea    0x20(%rsp),%rsi
  4036bf:	48 89 ef             	mov    %rbp,%rdi
  4036c2:	e8 d1 ea ff ff       	call   402198 <hydro_x25519_mul1>
  4036c7:	83 eb 01             	sub    $0x1,%ebx
  4036ca:	48 89 ee             	mov    %rbp,%rsi
  4036cd:	83 fb ff             	cmp    $0xffffffff,%ebx
  4036d0:	74 21                	je     4036f3 <hydro_x25519_scalarmult+0x68>
  4036d2:	b9 04 00 00 00       	mov    $0x4,%ecx
  4036d7:	48 89 f2             	mov    %rsi,%rdx
  4036da:	48 89 ef             	mov    %rbp,%rdi
  4036dd:	e8 87 e9 ff ff       	call   402069 <hydro_x25519_mul>
  4036e2:	83 fb 07             	cmp    $0x7,%ebx
  4036e5:	7f d3                	jg     4036ba <hydro_x25519_scalarmult+0x2f>
  4036e7:	b8 eb 00 00 00       	mov    $0xeb,%eax
  4036ec:	0f a3 d8             	bt     %ebx,%eax
  4036ef:	73 d6                	jae    4036c7 <hydro_x25519_scalarmult+0x3c>
  4036f1:	eb c7                	jmp    4036ba <hydro_x25519_scalarmult+0x2f>
  4036f3:	48 8d 74 24 60       	lea    0x60(%rsp),%rsi
  4036f8:	48 89 e7             	mov    %rsp,%rdi
  4036fb:	e8 98 ea ff ff       	call   402198 <hydro_x25519_mul1>
  403700:	48 89 e7             	mov    %rsp,%rdi
  403703:	e8 dc ea ff ff       	call   4021e4 <hydro_x25519_canon>
  403708:	66 0f 6f 04 24       	movdqa (%rsp),%xmm0
  40370d:	41 0f 11 45 00       	movups %xmm0,0x0(%r13)
  403712:	66 0f 6f 4c 24 10    	movdqa 0x10(%rsp),%xmm1
  403718:	41 0f 11 4d 10       	movups %xmm1,0x10(%r13)
  40371d:	45 84 e4             	test   %r12b,%r12b
  403720:	ba 00 00 00 00       	mov    $0x0,%edx
  403725:	0f 44 c2             	cmove  %edx,%eax
  403728:	48 81 c4 a8 00 00 00 	add    $0xa8,%rsp
  40372f:	5b                   	pop    %rbx
  403730:	5d                   	pop    %rbp
  403731:	41 5c                	pop    %r12
  403733:	41 5d                	pop    %r13
  403735:	c3                   	ret

0000000000403736 <hydro_random_ratchet>:
  403736:	48 83 ec 08          	sub    $0x8,%rsp
  40373a:	b8 00 00 00 00       	mov    $0x0,%eax
  40373f:	64 48 8b 0c 25 00 00 	mov    %fs:0x0,%rcx
  403746:	00 00 
  403748:	48 8d 91 c0 ff ff ff 	lea    -0x40(%rcx),%rdx
  40374f:	90                   	nop
  403750:	c6 04 02 00          	movb   $0x0,(%rdx,%rax,1)
  403754:	48 83 c0 01          	add    $0x1,%rax
  403758:	48 83 f8 10          	cmp    $0x10,%rax
  40375c:	75 f2                	jne    403750 <hydro_random_ratchet+0x1a>
  40375e:	64 48 8b 04 25 f0 ff 	mov    %fs:0xfffffffffffffff0,%rax
  403765:	ff ff 
  403767:	64 48 89 04 25 c0 ff 	mov    %rax,%fs:0xffffffffffffffc0
  40376e:	ff ff 
  403770:	48 83 c0 01          	add    $0x1,%rax
  403774:	64 48 89 04 25 f0 ff 	mov    %rax,%fs:0xfffffffffffffff0
  40377b:	ff ff 
  40377d:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
  403784:	00 00 
  403786:	48 8d b8 c0 ff ff ff 	lea    -0x40(%rax),%rdi
  40378d:	be 00 00 00 00       	mov    $0x0,%esi
  403792:	e8 94 ec ff ff       	call   40242b <gimli_core_u8>
  403797:	64 c6 04 25 f9 ff ff 	movb   $0x10,%fs:0xfffffffffffffff9
  40379e:	ff 10 
  4037a0:	48 83 c4 08          	add    $0x8,%rsp
  4037a4:	c3                   	ret

00000000004037a5 <hydro_random_buf_deterministic>:
  4037a5:	48 8d 64 24 98       	lea    -0x68(%rsp),%rsp
  4037aa:	48 89 5c 24 38       	mov    %rbx,0x38(%rsp)
  4037af:	48 89 6c 24 40       	mov    %rbp,0x40(%rsp)
  4037b4:	4c 89 64 24 48       	mov    %r12,0x48(%rsp)
  4037b9:	4c 89 74 24 58       	mov    %r14,0x58(%rsp)
  4037be:	49 89 fc             	mov    %rdi,%r12
  4037c1:	48 89 f5             	mov    %rsi,%rbp
  4037c4:	48 89 d3             	mov    %rdx,%rbx
  4037c7:	48 89 e0             	mov    %rsp,%rax
  4037ca:	48 8d 54 24 30       	lea    0x30(%rsp),%rdx
  4037cf:	90                   	nop
  4037d0:	c6 00 00             	movb   $0x0,(%rax)
  4037d3:	48 83 c0 01          	add    $0x1,%rax
  4037d7:	48 39 d0             	cmp    %rdx,%rax
  4037da:	75 f4                	jne    4037d0 <hydro_random_buf_deterministic+0x2b>
  4037dc:	48 b8 07 64 72 62 67 	movabs $0x3635326762726407,%rax
  4037e3:	32 35 36 
  4037e6:	48 89 04 24          	mov    %rax,(%rsp)
  4037ea:	48 89 6c 24 08       	mov    %rbp,0x8(%rsp)
  4037ef:	48 89 e7             	mov    %rsp,%rdi
  4037f2:	be 01 00 00 00       	mov    $0x1,%esi
  4037f7:	e8 2f ec ff ff       	call   40242b <gimli_core_u8>
  4037fc:	b8 00 00 00 00       	mov    $0x0,%eax
  403801:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  403808:	00 00 
  40380a:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  403811:	00 00 00 00 
  403815:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40381c:	00 00 00 00 
  403820:	0f b6 14 04          	movzbl (%rsp,%rax,1),%edx
  403824:	32 14 03             	xor    (%rbx,%rax,1),%dl
  403827:	88 14 04             	mov    %dl,(%rsp,%rax,1)
  40382a:	48 83 c0 01          	add    $0x1,%rax
  40382e:	48 83 f8 10          	cmp    $0x10,%rax
  403832:	75 ec                	jne    403820 <hydro_random_buf_deterministic+0x7b>
  403834:	48 89 e7             	mov    %rsp,%rdi
  403837:	be 02 00 00 00       	mov    $0x2,%esi
  40383c:	e8 ea eb ff ff       	call   40242b <gimli_core_u8>
  403841:	b8 00 00 00 00       	mov    $0x0,%eax
  403846:	0f 1f 40 00          	nopl   0x0(%rax)
  40384a:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  403851:	00 00 00 00 
  403855:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40385c:	00 00 00 00 
  403860:	0f b6 14 04          	movzbl (%rsp,%rax,1),%edx
  403864:	32 54 03 10          	xor    0x10(%rbx,%rax,1),%dl
  403868:	88 14 04             	mov    %dl,(%rsp,%rax,1)
  40386b:	48 83 c0 01          	add    $0x1,%rax
  40386f:	48 83 f8 10          	cmp    $0x10,%rax
  403873:	75 eb                	jne    403860 <hydro_random_buf_deterministic+0xbb>
  403875:	48 89 e7             	mov    %rsp,%rdi
  403878:	be 02 00 00 00       	mov    $0x2,%esi
  40387d:	e8 a9 eb ff ff       	call   40242b <gimli_core_u8>
  403882:	49 89 ee             	mov    %rbp,%r14
  403885:	49 c1 ee 04          	shr    $0x4,%r14
  403889:	74 42                	je     4038cd <hydro_random_buf_deterministic+0x128>
  40388b:	4c 89 6c 24 50       	mov    %r13,0x50(%rsp)
  403890:	4c 89 7c 24 60       	mov    %r15,0x60(%rsp)
  403895:	4c 89 e3             	mov    %r12,%rbx
  403898:	4d 89 f5             	mov    %r14,%r13
  40389b:	49 c1 e5 04          	shl    $0x4,%r13
  40389f:	4d 01 e5             	add    %r12,%r13
  4038a2:	49 89 e7             	mov    %rsp,%r15
  4038a5:	be 00 00 00 00       	mov    $0x0,%esi
  4038aa:	4c 89 ff             	mov    %r15,%rdi
  4038ad:	e8 79 eb ff ff       	call   40242b <gimli_core_u8>
  4038b2:	66 0f 6f 04 24       	movdqa (%rsp),%xmm0
  4038b7:	0f 11 03             	movups %xmm0,(%rbx)
  4038ba:	48 83 c3 10          	add    $0x10,%rbx
  4038be:	4c 39 eb             	cmp    %r13,%rbx
  4038c1:	75 e2                	jne    4038a5 <hydro_random_buf_deterministic+0x100>
  4038c3:	4c 8b 6c 24 50       	mov    0x50(%rsp),%r13
  4038c8:	4c 8b 7c 24 60       	mov    0x60(%rsp),%r15
  4038cd:	83 e5 0f             	and    $0xf,%ebp
  4038d0:	75 1a                	jne    4038ec <hydro_random_buf_deterministic+0x147>
  4038d2:	48 8b 5c 24 38       	mov    0x38(%rsp),%rbx
  4038d7:	48 8b 6c 24 40       	mov    0x40(%rsp),%rbp
  4038dc:	4c 8b 64 24 48       	mov    0x48(%rsp),%r12
  4038e1:	4c 8b 74 24 58       	mov    0x58(%rsp),%r14
  4038e6:	48 8d 64 24 68       	lea    0x68(%rsp),%rsp
  4038eb:	c3                   	ret
  4038ec:	48 89 e7             	mov    %rsp,%rdi
  4038ef:	be 00 00 00 00       	mov    $0x0,%esi
  4038f4:	e8 32 eb ff ff       	call   40242b <gimli_core_u8>
  4038f9:	49 c1 e6 04          	shl    $0x4,%r14
  4038fd:	4d 01 f4             	add    %r14,%r12
  403900:	b8 00 00 00 00       	mov    $0x0,%eax
  403905:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
  40390a:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  403911:	00 00 00 00 
  403915:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40391c:	00 00 00 00 
  403920:	0f b6 14 04          	movzbl (%rsp,%rax,1),%edx
  403924:	41 88 14 04          	mov    %dl,(%r12,%rax,1)
  403928:	48 83 c0 01          	add    $0x1,%rax
  40392c:	48 39 c5             	cmp    %rax,%rbp
  40392f:	75 ef                	jne    403920 <hydro_random_buf_deterministic+0x17b>
  403931:	eb 9f                	jmp    4038d2 <hydro_random_buf_deterministic+0x12d>

0000000000403933 <hydro_memzero>:
  403933:	48 89 7c 24 f8       	mov    %rdi,-0x8(%rsp)
  403938:	48 85 f6             	test   %rsi,%rsi
  40393b:	74 37                	je     403974 <hydro_memzero+0x41>
  40393d:	b8 00 00 00 00       	mov    $0x0,%eax
  403942:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  403949:	00 
  40394a:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  403951:	00 00 00 00 
  403955:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40395c:	00 00 00 00 
  403960:	48 89 c2             	mov    %rax,%rdx
  403963:	48 83 c0 01          	add    $0x1,%rax
  403967:	48 03 54 24 f8       	add    -0x8(%rsp),%rdx
  40396c:	c6 02 00             	movb   $0x0,(%rdx)
  40396f:	48 39 c6             	cmp    %rax,%rsi
  403972:	75 ec                	jne    403960 <hydro_memzero+0x2d>
  403974:	c3                   	ret

0000000000403975 <hydro_random_ensure_initialized>:
  403975:	64 80 3c 25 f8 ff ff 	cmpb   $0x0,%fs:0xfffffffffffffff8
  40397c:	ff 00 
  40397e:	74 01                	je     403981 <hydro_random_ensure_initialized+0xc>
  403980:	c3                   	ret
  403981:	41 54                	push   %r12
  403983:	55                   	push   %rbp
  403984:	53                   	push   %rbx
  403985:	48 83 ec 40          	sub    $0x40,%rsp
  403989:	be 00 00 00 00       	mov    $0x0,%esi
  40398e:	bf e9 74 40 00       	mov    $0x4074e9,%edi
  403993:	b8 00 00 00 00       	mov    $0x0,%eax
  403998:	e8 03 d7 ff ff       	call   4010a0 <open@plt>
  40399d:	89 c5                	mov    %eax,%ebp
  40399f:	83 f8 ff             	cmp    $0xffffffff,%eax
  4039a2:	74 6e                	je     403a12 <hydro_random_ensure_initialized+0x9d>
  4039a4:	89 04 24             	mov    %eax,(%rsp)
  4039a7:	66 c7 44 24 04 01 00 	movw   $0x1,0x4(%rsp)
  4039ae:	66 c7 44 24 06 00 00 	movw   $0x0,0x6(%rsp)
  4039b5:	48 89 e3             	mov    %rsp,%rbx
  4039b8:	ba ff ff ff ff       	mov    $0xffffffff,%edx
  4039bd:	be 01 00 00 00       	mov    $0x1,%esi
  4039c2:	48 89 df             	mov    %rbx,%rdi
  4039c5:	e8 46 d7 ff ff       	call   401110 <poll@plt>
  4039ca:	85 c0                	test   %eax,%eax
  4039cc:	79 28                	jns    4039f6 <hydro_random_ensure_initialized+0x81>
  4039ce:	e8 5d d6 ff ff       	call   401030 <__errno_location@plt>
  4039d3:	8b 00                	mov    (%rax),%eax
  4039d5:	83 f8 04             	cmp    $0x4,%eax
  4039d8:	74 de                	je     4039b8 <hydro_random_ensure_initialized+0x43>
  4039da:	83 f8 0b             	cmp    $0xb,%eax
  4039dd:	74 d9                	je     4039b8 <hydro_random_ensure_initialized+0x43>
  4039df:	89 ef                	mov    %ebp,%edi
  4039e1:	e8 8a d7 ff ff       	call   401170 <close@plt>
  4039e6:	e8 45 d6 ff ff       	call   401030 <__errno_location@plt>
  4039eb:	c7 00 05 00 00 00    	movl   $0x5,(%rax)
  4039f1:	e8 7a d6 ff ff       	call   401070 <abort@plt>
  4039f6:	83 f8 01             	cmp    $0x1,%eax
  4039f9:	75 e4                	jne    4039df <hydro_random_ensure_initialized+0x6a>
  4039fb:	89 ef                	mov    %ebp,%edi
  4039fd:	e8 6e d7 ff ff       	call   401170 <close@plt>
  403a02:	85 c0                	test   %eax,%eax
  403a04:	74 0c                	je     403a12 <hydro_random_ensure_initialized+0x9d>
  403a06:	eb e9                	jmp    4039f1 <hydro_random_ensure_initialized+0x7c>
  403a08:	e8 23 d6 ff ff       	call   401030 <__errno_location@plt>
  403a0d:	83 38 04             	cmpl   $0x4,(%rax)
  403a10:	75 df                	jne    4039f1 <hydro_random_ensure_initialized+0x7c>
  403a12:	be 00 00 00 00       	mov    $0x0,%esi
  403a17:	bf 17 74 40 00       	mov    $0x407417,%edi
  403a1c:	b8 00 00 00 00       	mov    $0x0,%eax
  403a21:	e8 7a d6 ff ff       	call   4010a0 <open@plt>
  403a26:	89 c3                	mov    %eax,%ebx
  403a28:	83 f8 ff             	cmp    $0xffffffff,%eax
  403a2b:	74 db                	je     403a08 <hydro_random_ensure_initialized+0x93>
  403a2d:	74 e3                	je     403a12 <hydro_random_ensure_initialized+0x9d>
  403a2f:	49 89 e4             	mov    %rsp,%r12
  403a32:	bd 38 00 00 00       	mov    $0x38,%ebp
  403a37:	eb 11                	jmp    403a4a <hydro_random_ensure_initialized+0xd5>
  403a39:	e8 f2 d5 ff ff       	call   401030 <__errno_location@plt>
  403a3e:	8b 00                	mov    (%rax),%eax
  403a40:	83 f8 04             	cmp    $0x4,%eax
  403a43:	74 05                	je     403a4a <hydro_random_ensure_initialized+0xd5>
  403a45:	83 f8 0b             	cmp    $0xb,%eax
  403a48:	75 25                	jne    403a6f <hydro_random_ensure_initialized+0xfa>
  403a4a:	48 89 ea             	mov    %rbp,%rdx
  403a4d:	4c 89 e6             	mov    %r12,%rsi
  403a50:	89 df                	mov    %ebx,%edi
  403a52:	e8 a9 d6 ff ff       	call   401100 <read@plt>
  403a57:	48 85 c0             	test   %rax,%rax
  403a5a:	78 dd                	js     403a39 <hydro_random_ensure_initialized+0xc4>
  403a5c:	74 08                	je     403a66 <hydro_random_ensure_initialized+0xf1>
  403a5e:	49 01 c4             	add    %rax,%r12
  403a61:	48 29 c5             	sub    %rax,%rbp
  403a64:	75 e4                	jne    403a4a <hydro_random_ensure_initialized+0xd5>
  403a66:	49 29 e4             	sub    %rsp,%r12
  403a69:	49 83 fc 38          	cmp    $0x38,%r12
  403a6d:	74 45                	je     403ab4 <hydro_random_ensure_initialized+0x13f>
  403a6f:	bd ff ff ff ff       	mov    $0xffffffff,%ebp
  403a74:	89 df                	mov    %ebx,%edi
  403a76:	e8 f5 d6 ff ff       	call   401170 <close@plt>
  403a7b:	09 e8                	or     %ebp,%eax
  403a7d:	0f 85 6e ff ff ff    	jne    4039f1 <hydro_random_ensure_initialized+0x7c>
  403a83:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
  403a8a:	00 00 
  403a8c:	48 8d b8 c0 ff ff ff 	lea    -0x40(%rax),%rdi
  403a93:	be 00 00 00 00       	mov    $0x0,%esi
  403a98:	e8 8e e9 ff ff       	call   40242b <gimli_core_u8>
  403a9d:	e8 94 fc ff ff       	call   403736 <hydro_random_ratchet>
  403aa2:	64 c6 04 25 f8 ff ff 	movb   $0x1,%fs:0xfffffffffffffff8
  403aa9:	ff 01 
  403aab:	48 83 c4 40          	add    $0x40,%rsp
  403aaf:	5b                   	pop    %rbx
  403ab0:	5d                   	pop    %rbp
  403ab1:	41 5c                	pop    %r12
  403ab3:	c3                   	ret
  403ab4:	66 0f 6f 04 24       	movdqa (%rsp),%xmm0
  403ab9:	64 0f 29 04 25 c0 ff 	movaps %xmm0,%fs:0xffffffffffffffc0
  403ac0:	ff ff 
  403ac2:	66 0f 6f 4c 24 10    	movdqa 0x10(%rsp),%xmm1
  403ac8:	64 0f 29 0c 25 d0 ff 	movaps %xmm1,%fs:0xffffffffffffffd0
  403acf:	ff ff 
  403ad1:	66 0f 6f 54 24 20    	movdqa 0x20(%rsp),%xmm2
  403ad7:	64 0f 29 14 25 e0 ff 	movaps %xmm2,%fs:0xffffffffffffffe0
  403ade:	ff ff 
  403ae0:	48 8b 44 24 30       	mov    0x30(%rsp),%rax
  403ae5:	64 48 89 04 25 f0 ff 	mov    %rax,%fs:0xfffffffffffffff0
  403aec:	ff ff 
  403aee:	48 89 e7             	mov    %rsp,%rdi
  403af1:	be 38 00 00 00       	mov    $0x38,%esi
  403af6:	e8 38 fe ff ff       	call   403933 <hydro_memzero>
  403afb:	bd 00 00 00 00       	mov    $0x0,%ebp
  403b00:	e9 6f ff ff ff       	jmp    403a74 <hydro_random_ensure_initialized+0xff>

0000000000403b05 <hydro_random_u32>:
  403b05:	48 83 ec 08          	sub    $0x8,%rsp
  403b09:	e8 67 fe ff ff       	call   403975 <hydro_random_ensure_initialized>
  403b0e:	64 80 3c 25 f9 ff ff 	cmpb   $0x3,%fs:0xfffffffffffffff9
  403b15:	ff 03 
  403b17:	76 2c                	jbe    403b45 <hydro_random_u32+0x40>
  403b19:	64 0f b6 14 25 f9 ff 	movzbl %fs:0xfffffffffffffff9,%edx
  403b20:	ff ff 
  403b22:	0f b6 ca             	movzbl %dl,%ecx
  403b25:	b8 10 00 00 00       	mov    $0x10,%eax
  403b2a:	29 c8                	sub    %ecx,%eax
  403b2c:	48 98                	cltq
  403b2e:	64 8b 80 c0 ff ff ff 	mov    %fs:-0x40(%rax),%eax
  403b35:	83 ea 04             	sub    $0x4,%edx
  403b38:	64 88 14 25 f9 ff ff 	mov    %dl,%fs:0xfffffffffffffff9
  403b3f:	ff 
  403b40:	48 83 c4 08          	add    $0x8,%rsp
  403b44:	c3                   	ret
  403b45:	e8 ec fb ff ff       	call   403736 <hydro_random_ratchet>
  403b4a:	eb cd                	jmp    403b19 <hydro_random_u32+0x14>

0000000000403b4c <hydro_random_uniform>:
  403b4c:	ba 00 00 00 00       	mov    $0x0,%edx
  403b51:	83 ff 01             	cmp    $0x1,%edi
  403b54:	76 2e                	jbe    403b84 <hydro_random_uniform+0x38>
  403b56:	55                   	push   %rbp
  403b57:	53                   	push   %rbx
  403b58:	48 83 ec 08          	sub    $0x8,%rsp
  403b5c:	89 fb                	mov    %edi,%ebx
  403b5e:	89 f8                	mov    %edi,%eax
  403b60:	f7 d8                	neg    %eax
  403b62:	ba 00 00 00 00       	mov    $0x0,%edx
  403b67:	f7 f7                	div    %edi
  403b69:	89 d5                	mov    %edx,%ebp
  403b6b:	e8 95 ff ff ff       	call   403b05 <hydro_random_u32>
  403b70:	39 e8                	cmp    %ebp,%eax
  403b72:	72 f7                	jb     403b6b <hydro_random_uniform+0x1f>
  403b74:	ba 00 00 00 00       	mov    $0x0,%edx
  403b79:	f7 f3                	div    %ebx
  403b7b:	89 d0                	mov    %edx,%eax
  403b7d:	48 83 c4 08          	add    $0x8,%rsp
  403b81:	5b                   	pop    %rbx
  403b82:	5d                   	pop    %rbp
  403b83:	c3                   	ret
  403b84:	89 d0                	mov    %edx,%eax
  403b86:	c3                   	ret

0000000000403b87 <hydro_random_buf>:
  403b87:	48 8d 64 24 c8       	lea    -0x38(%rsp),%rsp
  403b8c:	4c 89 6c 24 20       	mov    %r13,0x20(%rsp)
  403b91:	4c 89 74 24 28       	mov    %r14,0x28(%rsp)
  403b96:	4c 89 7c 24 30       	mov    %r15,0x30(%rsp)
  403b9b:	49 89 fe             	mov    %rdi,%r14
  403b9e:	49 89 f5             	mov    %rsi,%r13
  403ba1:	e8 cf fd ff ff       	call   403975 <hydro_random_ensure_initialized>
  403ba6:	4d 89 ef             	mov    %r13,%r15
  403ba9:	49 c1 ef 04          	shr    $0x4,%r15
  403bad:	74 5e                	je     403c0d <hydro_random_buf+0x86>
  403baf:	48 89 5c 24 08       	mov    %rbx,0x8(%rsp)
  403bb4:	48 89 6c 24 10       	mov    %rbp,0x10(%rsp)
  403bb9:	4c 89 64 24 18       	mov    %r12,0x18(%rsp)
  403bbe:	4c 89 f3             	mov    %r14,%rbx
  403bc1:	4d 89 fc             	mov    %r15,%r12
  403bc4:	49 c1 e4 04          	shl    $0x4,%r12
  403bc8:	4d 01 f4             	add    %r14,%r12
  403bcb:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
  403bd2:	00 00 
  403bd4:	48 8d a8 c0 ff ff ff 	lea    -0x40(%rax),%rbp
  403bdb:	be 00 00 00 00       	mov    $0x0,%esi
  403be0:	48 89 ef             	mov    %rbp,%rdi
  403be3:	e8 43 e8 ff ff       	call   40242b <gimli_core_u8>
  403be8:	64 66 0f 6f 04 25 c0 	movdqa %fs:0xffffffffffffffc0,%xmm0
  403bef:	ff ff ff 
  403bf2:	0f 11 03             	movups %xmm0,(%rbx)
  403bf5:	48 83 c3 10          	add    $0x10,%rbx
  403bf9:	4c 39 e3             	cmp    %r12,%rbx
  403bfc:	75 dd                	jne    403bdb <hydro_random_buf+0x54>
  403bfe:	48 8b 5c 24 08       	mov    0x8(%rsp),%rbx
  403c03:	48 8b 6c 24 10       	mov    0x10(%rsp),%rbp
  403c08:	4c 8b 64 24 18       	mov    0x18(%rsp),%r12
  403c0d:	41 83 e5 0f          	and    $0xf,%r13d
  403c11:	75 1a                	jne    403c2d <hydro_random_buf+0xa6>
  403c13:	e8 1e fb ff ff       	call   403736 <hydro_random_ratchet>
  403c18:	4c 8b 6c 24 20       	mov    0x20(%rsp),%r13
  403c1d:	4c 8b 74 24 28       	mov    0x28(%rsp),%r14
  403c22:	4c 8b 7c 24 30       	mov    0x30(%rsp),%r15
  403c27:	48 8d 64 24 38       	lea    0x38(%rsp),%rsp
  403c2c:	c3                   	ret
  403c2d:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
  403c34:	00 00 
  403c36:	48 8d b8 c0 ff ff ff 	lea    -0x40(%rax),%rdi
  403c3d:	be 00 00 00 00       	mov    $0x0,%esi
  403c42:	e8 e4 e7 ff ff       	call   40242b <gimli_core_u8>
  403c47:	49 c1 e7 04          	shl    $0x4,%r15
  403c4b:	4d 01 fe             	add    %r15,%r14
  403c4e:	b8 00 00 00 00       	mov    $0x0,%eax
  403c53:	64 48 8b 0c 25 00 00 	mov    %fs:0x0,%rcx
  403c5a:	00 00 
  403c5c:	48 81 c1 c0 ff ff ff 	add    $0xffffffffffffffc0,%rcx
  403c63:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
  403c6a:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  403c71:	00 00 00 00 
  403c75:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  403c7c:	00 00 00 00 
  403c80:	0f b6 14 01          	movzbl (%rcx,%rax,1),%edx
  403c84:	41 88 14 06          	mov    %dl,(%r14,%rax,1)
  403c88:	48 83 c0 01          	add    $0x1,%rax
  403c8c:	49 39 c5             	cmp    %rax,%r13
  403c8f:	75 ef                	jne    403c80 <hydro_random_buf+0xf9>
  403c91:	eb 80                	jmp    403c13 <hydro_random_buf+0x8c>

0000000000403c93 <hydro_random_reseed>:
  403c93:	48 83 ec 08          	sub    $0x8,%rsp
  403c97:	64 c6 04 25 f8 ff ff 	movb   $0x0,%fs:0xfffffffffffffff8
  403c9e:	ff 00 
  403ca0:	e8 d0 fc ff ff       	call   403975 <hydro_random_ensure_initialized>
  403ca5:	48 83 c4 08          	add    $0x8,%rsp
  403ca9:	c3                   	ret

0000000000403caa <hydro_init>:
  403caa:	48 83 ec 08          	sub    $0x8,%rsp
  403cae:	e8 c2 fc ff ff       	call   403975 <hydro_random_ensure_initialized>
  403cb3:	b8 00 00 00 00       	mov    $0x0,%eax
  403cb8:	48 83 c4 08          	add    $0x8,%rsp
  403cbc:	c3                   	ret

0000000000403cbd <hydro_increment>:
  403cbd:	48 85 f6             	test   %rsi,%rsi
  403cc0:	74 33                	je     403cf5 <hydro_increment+0x38>
  403cc2:	48 89 fa             	mov    %rdi,%rdx
  403cc5:	48 01 f7             	add    %rsi,%rdi
  403cc8:	b8 01 00 00 00       	mov    $0x1,%eax
  403ccd:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  403cd4:	00 
  403cd5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  403cdc:	00 00 00 00 
  403ce0:	0f b6 0a             	movzbl (%rdx),%ecx
  403ce3:	48 01 c8             	add    %rcx,%rax
  403ce6:	88 02                	mov    %al,(%rdx)
  403ce8:	48 c1 e8 08          	shr    $0x8,%rax
  403cec:	48 83 c2 01          	add    $0x1,%rdx
  403cf0:	48 39 fa             	cmp    %rdi,%rdx
  403cf3:	75 eb                	jne    403ce0 <hydro_increment+0x23>
  403cf5:	c3                   	ret

0000000000403cf6 <hydro_bin2hex>:
  403cf6:	48 b8 fe ff ff ff ff 	movabs $0x7ffffffffffffffe,%rax
  403cfd:	ff ff 7f 
  403d00:	48 39 c8             	cmp    %rcx,%rax
  403d03:	72 6f                	jb     403d74 <hydro_bin2hex+0x7e>
  403d05:	49 89 d0             	mov    %rdx,%r8
  403d08:	49 89 c9             	mov    %rcx,%r9
  403d0b:	48 8d 04 09          	lea    (%rcx,%rcx,1),%rax
  403d0f:	48 39 f0             	cmp    %rsi,%rax
  403d12:	73 60                	jae    403d74 <hydro_bin2hex+0x7e>
  403d14:	b9 00 00 00 00       	mov    $0x0,%ecx
  403d19:	4d 85 c9             	test   %r9,%r9
  403d1c:	74 4d                	je     403d6b <hydro_bin2hex+0x75>
  403d1e:	41 0f b6 04 08       	movzbl (%r8,%rcx,1),%eax
  403d23:	89 c2                	mov    %eax,%edx
  403d25:	83 e2 0f             	and    $0xf,%edx
  403d28:	89 c6                	mov    %eax,%esi
  403d2a:	40 c0 ee 04          	shr    $0x4,%sil
  403d2e:	83 e0 0f             	and    $0xf,%eax
  403d31:	83 e8 0a             	sub    $0xa,%eax
  403d34:	c1 e8 08             	shr    $0x8,%eax
  403d37:	83 e0 d9             	and    $0xffffffd9,%eax
  403d3a:	8d 44 02 57          	lea    0x57(%rdx,%rax,1),%eax
  403d3e:	0f b6 c0             	movzbl %al,%eax
  403d41:	c1 e0 08             	shl    $0x8,%eax
  403d44:	40 0f b6 d6          	movzbl %sil,%edx
  403d48:	83 ea 0a             	sub    $0xa,%edx
  403d4b:	c1 ea 08             	shr    $0x8,%edx
  403d4e:	83 e2 d9             	and    $0xffffffd9,%edx
  403d51:	8d 74 16 57          	lea    0x57(%rsi,%rdx,1),%esi
  403d55:	40 0f b6 f6          	movzbl %sil,%esi
  403d59:	09 f0                	or     %esi,%eax
  403d5b:	88 04 4f             	mov    %al,(%rdi,%rcx,2)
  403d5e:	88 64 4f 01          	mov    %ah,0x1(%rdi,%rcx,2)
  403d62:	48 83 c1 01          	add    $0x1,%rcx
  403d66:	49 39 c9             	cmp    %rcx,%r9
  403d69:	75 b3                	jne    403d1e <hydro_bin2hex+0x28>
  403d6b:	42 c6 04 4f 00       	movb   $0x0,(%rdi,%r9,2)
  403d70:	48 89 f8             	mov    %rdi,%rax
  403d73:	c3                   	ret
  403d74:	48 83 ec 08          	sub    $0x8,%rsp
  403d78:	e8 f3 d2 ff ff       	call   401070 <abort@plt>

0000000000403d7d <hydro_hex2bin>:
  403d7d:	48 8d 64 24 98       	lea    -0x68(%rsp),%rsp
  403d82:	48 89 5c 24 38       	mov    %rbx,0x38(%rsp)
  403d87:	4c 89 64 24 48       	mov    %r12,0x48(%rsp)
  403d8c:	4c 89 6c 24 50       	mov    %r13,0x50(%rsp)
  403d91:	4c 89 74 24 58       	mov    %r14,0x58(%rsp)
  403d96:	4c 89 7c 24 60       	mov    %r15,0x60(%rsp)
  403d9b:	48 89 7c 24 28       	mov    %rdi,0x28(%rsp)
  403da0:	48 89 74 24 08       	mov    %rsi,0x8(%rsp)
  403da5:	49 89 d4             	mov    %rdx,%r12
  403da8:	49 89 cf             	mov    %rcx,%r15
  403dab:	4c 89 4c 24 10       	mov    %r9,0x10(%rsp)
  403db0:	48 85 c9             	test   %rcx,%rcx
  403db3:	0f 84 bc 01 00 00    	je     403f75 <hydro_hex2bin+0x1f8>
  403db9:	48 89 6c 24 40       	mov    %rbp,0x40(%rsp)
  403dbe:	4d 85 c0             	test   %r8,%r8
  403dc1:	0f 95 44 24 1e       	setne  0x1e(%rsp)
  403dc6:	bb 01 00 00 00       	mov    $0x1,%ebx
  403dcb:	bd 00 00 00 00       	mov    $0x0,%ebp
  403dd0:	c6 44 24 1f 00       	movb   $0x0,0x1f(%rsp)
  403dd5:	41 bd 00 00 00 00    	mov    $0x0,%r13d
  403ddb:	41 89 e9             	mov    %ebp,%r9d
  403dde:	4c 89 44 24 20       	mov    %r8,0x20(%rsp)
  403de3:	eb 7f                	jmp    403e64 <hydro_hex2bin+0xe7>
  403de5:	49 89 ee             	mov    %rbp,%r14
  403de8:	48 83 7c 24 10 00    	cmpq   $0x0,0x10(%rsp)
  403dee:	0f 84 58 01 00 00    	je     403f4c <hydro_hex2bin+0x1cf>
  403df4:	48 8b 6c 24 40       	mov    0x40(%rsp),%rbp
  403df9:	4d 01 e6             	add    %r12,%r14
  403dfc:	48 8b 5c 24 10       	mov    0x10(%rsp),%rbx
  403e01:	4c 89 33             	mov    %r14,(%rbx)
  403e04:	85 c0                	test   %eax,%eax
  403e06:	41 0f 44 c5          	cmove  %r13d,%eax
  403e0a:	48 8b 5c 24 38       	mov    0x38(%rsp),%rbx
  403e0f:	4c 8b 64 24 48       	mov    0x48(%rsp),%r12
  403e14:	4c 8b 6c 24 50       	mov    0x50(%rsp),%r13
  403e19:	4c 8b 74 24 58       	mov    0x58(%rsp),%r14
  403e1e:	4c 8b 7c 24 60       	mov    0x60(%rsp),%r15
  403e23:	48 8d 64 24 68       	lea    0x68(%rsp),%rsp
  403e28:	c3                   	ret
  403e29:	48 8b 74 24 08       	mov    0x8(%rsp),%rsi
  403e2e:	49 39 f5             	cmp    %rsi,%r13
  403e31:	0f 83 96 00 00 00    	jae    403ecd <hydro_hex2bin+0x150>
  403e37:	41 21 d0             	and    %edx,%r8d
  403e3a:	21 c1                	and    %eax,%ecx
  403e3c:	41 09 c8             	or     %ecx,%r8d
  403e3f:	45 84 c9             	test   %r9b,%r9b
  403e42:	0f 85 ae 00 00 00    	jne    403ef6 <hydro_hex2bin+0x179>
  403e48:	41 c1 e0 04          	shl    $0x4,%r8d
  403e4c:	44 88 44 24 1f       	mov    %r8b,0x1f(%rsp)
  403e51:	41 f7 d1             	not    %r9d
  403e54:	48 8d 43 01          	lea    0x1(%rbx),%rax
  403e58:	4c 39 fb             	cmp    %r15,%rbx
  403e5b:	0f 83 ac 00 00 00    	jae    403f0d <hydro_hex2bin+0x190>
  403e61:	48 89 c3             	mov    %rax,%rbx
  403e64:	48 8d 6b ff          	lea    -0x1(%rbx),%rbp
  403e68:	41 0f b6 74 1c ff    	movzbl -0x1(%r12,%rbx,1),%esi
  403e6e:	41 89 f0             	mov    %esi,%r8d
  403e71:	41 83 f0 30          	xor    $0x30,%r8d
  403e75:	41 0f b6 d0          	movzbl %r8b,%edx
  403e79:	83 ea 0a             	sub    $0xa,%edx
  403e7c:	c1 ea 08             	shr    $0x8,%edx
  403e7f:	89 f1                	mov    %esi,%ecx
  403e81:	83 e1 df             	and    $0xffffffdf,%ecx
  403e84:	83 e9 37             	sub    $0x37,%ecx
  403e87:	0f b6 f9             	movzbl %cl,%edi
  403e8a:	8d 47 f6             	lea    -0xa(%rdi),%eax
  403e8d:	83 ef 10             	sub    $0x10,%edi
  403e90:	31 f8                	xor    %edi,%eax
  403e92:	c1 e8 08             	shr    $0x8,%eax
  403e95:	41 89 c6             	mov    %eax,%r14d
  403e98:	41 08 d6             	or     %dl,%r14b
  403e9b:	75 8c                	jne    403e29 <hydro_hex2bin+0xac>
  403e9d:	45 84 c9             	test   %r9b,%r9b
  403ea0:	0f 85 8e 00 00 00    	jne    403f34 <hydro_hex2bin+0x1b7>
  403ea6:	80 7c 24 1e 00       	cmpb   $0x0,0x1e(%rsp)
  403eab:	0f 84 83 00 00 00    	je     403f34 <hydro_hex2bin+0x1b7>
  403eb1:	40 0f b6 f6          	movzbl %sil,%esi
  403eb5:	48 8b 7c 24 20       	mov    0x20(%rsp),%rdi
  403eba:	e8 91 d1 ff ff       	call   401050 <strchr@plt>
  403ebf:	48 85 c0             	test   %rax,%rax
  403ec2:	0f 84 1d ff ff ff    	je     403de5 <hydro_hex2bin+0x68>
  403ec8:	45 89 f1             	mov    %r14d,%r9d
  403ecb:	eb 87                	jmp    403e54 <hydro_hex2bin+0xd7>
  403ecd:	49 89 ee             	mov    %rbp,%r14
  403ed0:	44 89 cd             	mov    %r9d,%ebp
  403ed3:	e8 58 d1 ff ff       	call   401030 <__errno_location@plt>
  403ed8:	c7 00 22 00 00 00    	movl   $0x22,(%rax)
  403ede:	4c 89 f3             	mov    %r14,%rbx
  403ee1:	40 84 ed             	test   %bpl,%bpl
  403ee4:	75 2f                	jne    403f15 <hydro_hex2bin+0x198>
  403ee6:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  403eeb:	41 bd 00 00 00 00    	mov    $0x0,%r13d
  403ef1:	e9 f2 fe ff ff       	jmp    403de8 <hydro_hex2bin+0x6b>
  403ef6:	44 0a 44 24 1f       	or     0x1f(%rsp),%r8b
  403efb:	48 8b 44 24 28       	mov    0x28(%rsp),%rax
  403f00:	46 88 04 28          	mov    %r8b,(%rax,%r13,1)
  403f04:	4d 8d 6d 01          	lea    0x1(%r13),%r13
  403f08:	e9 44 ff ff ff       	jmp    403e51 <hydro_hex2bin+0xd4>
  403f0d:	44 89 cd             	mov    %r9d,%ebp
  403f10:	40 84 ed             	test   %bpl,%bpl
  403f13:	74 2a                	je     403f3f <hydro_hex2bin+0x1c2>
  403f15:	4c 8d 73 ff          	lea    -0x1(%rbx),%r14
  403f19:	e8 12 d1 ff ff       	call   401030 <__errno_location@plt>
  403f1e:	c7 00 16 00 00 00    	movl   $0x16,(%rax)
  403f24:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  403f29:	41 bd 00 00 00 00    	mov    $0x0,%r13d
  403f2f:	e9 b4 fe ff ff       	jmp    403de8 <hydro_hex2bin+0x6b>
  403f34:	49 89 ee             	mov    %rbp,%r14
  403f37:	44 89 cd             	mov    %r9d,%ebp
  403f3a:	4c 89 f3             	mov    %r14,%rbx
  403f3d:	eb d1                	jmp    403f10 <hydro_hex2bin+0x193>
  403f3f:	49 89 de             	mov    %rbx,%r14
  403f42:	b8 00 00 00 00       	mov    $0x0,%eax
  403f47:	e9 9c fe ff ff       	jmp    403de8 <hydro_hex2bin+0x6b>
  403f4c:	4d 39 fe             	cmp    %r15,%r14
  403f4f:	74 1a                	je     403f6b <hydro_hex2bin+0x1ee>
  403f51:	e8 da d0 ff ff       	call   401030 <__errno_location@plt>
  403f56:	c7 00 16 00 00 00    	movl   $0x16,(%rax)
  403f5c:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  403f61:	48 8b 6c 24 40       	mov    0x40(%rsp),%rbp
  403f66:	e9 9f fe ff ff       	jmp    403e0a <hydro_hex2bin+0x8d>
  403f6b:	48 8b 6c 24 40       	mov    0x40(%rsp),%rbp
  403f70:	e9 8f fe ff ff       	jmp    403e04 <hydro_hex2bin+0x87>
  403f75:	49 89 cd             	mov    %rcx,%r13
  403f78:	b8 00 00 00 00       	mov    $0x0,%eax
  403f7d:	48 83 7c 24 10 00    	cmpq   $0x0,0x10(%rsp)
  403f83:	0f 84 7b fe ff ff    	je     403e04 <hydro_hex2bin+0x87>
  403f89:	4d 89 fe             	mov    %r15,%r14
  403f8c:	4d 89 fd             	mov    %r15,%r13
  403f8f:	b8 00 00 00 00       	mov    $0x0,%eax
  403f94:	e9 60 fe ff ff       	jmp    403df9 <hydro_hex2bin+0x7c>

0000000000403f99 <hydro_equal>:
  403f99:	48 89 7c 24 f8       	mov    %rdi,-0x8(%rsp)
  403f9e:	48 39 74 24 f8       	cmp    %rsi,-0x8(%rsp)
  403fa3:	40 0f 94 c7          	sete   %dil
  403fa7:	f7 df                	neg    %edi
  403fa9:	48 85 d2             	test   %rdx,%rdx
  403fac:	74 2b                	je     403fd9 <hydro_equal+0x40>
  403fae:	b8 00 00 00 00       	mov    $0x0,%eax
  403fb3:	66 90                	xchg   %ax,%ax
  403fb5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  403fbc:	00 00 00 00 
  403fc0:	48 89 c1             	mov    %rax,%rcx
  403fc3:	48 03 4c 24 f8       	add    -0x8(%rsp),%rcx
  403fc8:	0f b6 09             	movzbl (%rcx),%ecx
  403fcb:	32 0c 06             	xor    (%rsi,%rax,1),%cl
  403fce:	09 cf                	or     %ecx,%edi
  403fd0:	48 83 c0 01          	add    $0x1,%rax
  403fd4:	48 39 c2             	cmp    %rax,%rdx
  403fd7:	75 e7                	jne    403fc0 <hydro_equal+0x27>
  403fd9:	40 0f b6 c7          	movzbl %dil,%eax
  403fdd:	83 e8 01             	sub    $0x1,%eax
  403fe0:	c1 e8 1f             	shr    $0x1f,%eax
  403fe3:	c3                   	ret

0000000000403fe4 <hydro_compare>:
  403fe4:	53                   	push   %rbx
  403fe5:	48 89 7c 24 f8       	mov    %rdi,-0x8(%rsp)
  403fea:	48 85 d2             	test   %rdx,%rdx
  403fed:	74 5d                	je     40404c <hydro_compare+0x68>
  403fef:	49 89 f0             	mov    %rsi,%r8
  403ff2:	bb 01 00 00 00       	mov    $0x1,%ebx
  403ff7:	be 00 00 00 00       	mov    $0x0,%esi
  403ffc:	0f 1f 40 00          	nopl   0x0(%rax)
  404000:	48 83 ea 01          	sub    $0x1,%rdx
  404004:	45 0f b6 0c 10       	movzbl (%r8,%rdx,1),%r9d
  404009:	48 89 d7             	mov    %rdx,%rdi
  40400c:	48 03 7c 24 f8       	add    -0x8(%rsp),%rdi
  404011:	41 0f b6 c9          	movzbl %r9b,%ecx
  404015:	0f b6 3f             	movzbl (%rdi),%edi
  404018:	29 f9                	sub    %edi,%ecx
  40401a:	89 d8                	mov    %ebx,%eax
  40401c:	20 e8                	and    %ch,%al
  40401e:	89 c7                	mov    %eax,%edi
  404020:	09 fe                	or     %edi,%esi
  404022:	48 89 d1             	mov    %rdx,%rcx
  404025:	48 03 4c 24 f8       	add    -0x8(%rsp),%rcx
  40402a:	44 89 c8             	mov    %r9d,%eax
  40402d:	32 01                	xor    (%rcx),%al
  40402f:	0f b6 c0             	movzbl %al,%eax
  404032:	83 e8 01             	sub    $0x1,%eax
  404035:	c1 f8 08             	sar    $0x8,%eax
  404038:	21 c3                	and    %eax,%ebx
  40403a:	48 85 d2             	test   %rdx,%rdx
  40403d:	75 c1                	jne    404000 <hydro_compare+0x1c>
  40403f:	40 0f b6 f6          	movzbl %sil,%esi
  404043:	0f b6 db             	movzbl %bl,%ebx
  404046:	8d 44 73 ff          	lea    -0x1(%rbx,%rsi,2),%eax
  40404a:	5b                   	pop    %rbx
  40404b:	c3                   	ret
  40404c:	bb 01 00 00 00       	mov    $0x1,%ebx
  404051:	be 00 00 00 00       	mov    $0x0,%esi
  404056:	eb e7                	jmp    40403f <hydro_compare+0x5b>

0000000000404058 <hydro_pad>:
  404058:	49 89 d2             	mov    %rdx,%r10
  40405b:	48 85 d2             	test   %rdx,%rdx
  40405e:	0f 84 92 00 00 00    	je     4040f6 <hydro_pad+0x9e>
  404064:	48 81 f9 ff ff ff 7f 	cmp    $0x7fffffff,%rcx
  40406b:	0f 87 85 00 00 00    	ja     4040f6 <hydro_pad+0x9e>
  404071:	4c 8d 42 ff          	lea    -0x1(%rdx),%r8
  404075:	4c 85 c2             	test   %r8,%rdx
  404078:	0f 85 7e 00 00 00    	jne    4040fc <hydro_pad+0xa4>
  40407e:	48 89 f0             	mov    %rsi,%rax
  404081:	48 f7 d0             	not    %rax
  404084:	4c 21 c0             	and    %r8,%rax
  404087:	48 89 f2             	mov    %rsi,%rdx
  40408a:	48 f7 d2             	not    %rdx
  40408d:	48 39 d0             	cmp    %rdx,%rax
  404090:	73 64                	jae    4040f6 <hydro_pad+0x9e>
  404092:	48 01 c6             	add    %rax,%rsi
  404095:	48 39 ce             	cmp    %rcx,%rsi
  404098:	73 5c                	jae    4040f6 <hydro_pad+0x9e>
  40409a:	c6 44 24 ff 00       	movb   $0x0,-0x1(%rsp)
  40409f:	48 01 f7             	add    %rsi,%rdi
  4040a2:	41 b8 00 00 00 00    	mov    $0x0,%r8d
  4040a8:	66 90                	xchg   %ax,%ax
  4040aa:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4040b1:	00 00 00 00 
  4040b5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4040bc:	00 00 00 00 
  4040c0:	4c 89 c2             	mov    %r8,%rdx
  4040c3:	48 31 c2             	xor    %rax,%rdx
  4040c6:	48 83 ea 01          	sub    $0x1,%rdx
  4040ca:	48 c1 ea 38          	shr    $0x38,%rdx
  4040ce:	0f b6 4c 24 ff       	movzbl -0x1(%rsp),%ecx
  4040d3:	22 0f                	and    (%rdi),%cl
  4040d5:	41 89 d1             	mov    %edx,%r9d
  4040d8:	41 83 e1 80          	and    $0xffffff80,%r9d
  4040dc:	44 09 c9             	or     %r9d,%ecx
  4040df:	88 0f                	mov    %cl,(%rdi)
  4040e1:	08 54 24 ff          	or     %dl,-0x1(%rsp)
  4040e5:	49 83 c0 01          	add    $0x1,%r8
  4040e9:	48 83 ef 01          	sub    $0x1,%rdi
  4040ed:	4d 39 d0             	cmp    %r10,%r8
  4040f0:	72 ce                	jb     4040c0 <hydro_pad+0x68>
  4040f2:	8d 46 01             	lea    0x1(%rsi),%eax
  4040f5:	c3                   	ret
  4040f6:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  4040fb:	c3                   	ret
  4040fc:	48 89 f0             	mov    %rsi,%rax
  4040ff:	ba 00 00 00 00       	mov    $0x0,%edx
  404104:	49 f7 f2             	div    %r10
  404107:	4c 89 c0             	mov    %r8,%rax
  40410a:	48 29 d0             	sub    %rdx,%rax
  40410d:	e9 75 ff ff ff       	jmp    404087 <hydro_pad+0x2f>

0000000000404112 <hydro_unpad>:
  404112:	53                   	push   %rbx
  404113:	48 c7 44 24 f8 00 00 	movq   $0x0,-0x8(%rsp)
  40411a:	00 00 
  40411c:	48 8d 4a ff          	lea    -0x1(%rdx),%rcx
  404120:	48 39 f1             	cmp    %rsi,%rcx
  404123:	0f 83 82 00 00 00    	jae    4041ab <hydro_unpad+0x99>
  404129:	48 89 f0             	mov    %rsi,%rax
  40412c:	4c 8d 14 37          	lea    (%rdi,%rsi,1),%r10
  404130:	49 89 f1             	mov    %rsi,%r9
  404133:	49 29 d1             	sub    %rdx,%r9
  404136:	49 01 f9             	add    %rdi,%r9
  404139:	4c 89 d1             	mov    %r10,%rcx
  40413c:	41 b8 00 00 00 00    	mov    $0x0,%r8d
  404142:	bf 00 00 00 00       	mov    $0x0,%edi
  404147:	44 0f b6 59 ff       	movzbl -0x1(%rcx),%r11d
  40414c:	48 8b 74 24 f8       	mov    -0x8(%rsp),%rsi
  404151:	40 0f b6 d7          	movzbl %dil,%edx
  404155:	8d 52 ff             	lea    -0x1(%rdx),%edx
  404158:	48 83 ee 01          	sub    $0x1,%rsi
  40415c:	48 21 f2             	and    %rsi,%rdx
  40415f:	41 8d 73 80          	lea    -0x80(%r11),%esi
  404163:	40 0f b6 f6          	movzbl %sil,%esi
  404167:	8d 76 ff             	lea    -0x1(%rsi),%esi
  40416a:	48 21 f2             	and    %rsi,%rdx
  40416d:	48 c1 ea 08          	shr    $0x8,%rdx
  404171:	48 89 d3             	mov    %rdx,%rbx
  404174:	83 e3 01             	and    $0x1,%ebx
  404177:	44 09 df             	or     %r11d,%edi
  40417a:	4c 89 d6             	mov    %r10,%rsi
  40417d:	48 29 ce             	sub    %rcx,%rsi
  404180:	48 89 da             	mov    %rbx,%rdx
  404183:	48 f7 da             	neg    %rdx
  404186:	48 21 f2             	and    %rsi,%rdx
  404189:	48 09 54 24 f8       	or     %rdx,-0x8(%rsp)
  40418e:	41 09 d8             	or     %ebx,%r8d
  404191:	48 83 e9 01          	sub    $0x1,%rcx
  404195:	4c 39 c9             	cmp    %r9,%rcx
  404198:	75 ad                	jne    404147 <hydro_unpad+0x35>
  40419a:	45 84 c0             	test   %r8b,%r8b
  40419d:	74 0c                	je     4041ab <hydro_unpad+0x99>
  40419f:	48 8b 54 24 f8       	mov    -0x8(%rsp),%rdx
  4041a4:	29 d0                	sub    %edx,%eax
  4041a6:	83 e8 01             	sub    $0x1,%eax
  4041a9:	5b                   	pop    %rbx
  4041aa:	c3                   	ret
  4041ab:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  4041b0:	eb f7                	jmp    4041a9 <hydro_unpad+0x97>

00000000004041b2 <hydro_hash_update>:
  4041b2:	48 85 d2             	test   %rdx,%rdx
  4041b5:	0f 84 a1 00 00 00    	je     40425c <hydro_hash_update+0xaa>
  4041bb:	41 55                	push   %r13
  4041bd:	41 54                	push   %r12
  4041bf:	55                   	push   %rbp
  4041c0:	53                   	push   %rbx
  4041c1:	48 83 ec 08          	sub    $0x8,%rsp
  4041c5:	48 89 fb             	mov    %rdi,%rbx
  4041c8:	48 89 f5             	mov    %rsi,%rbp
  4041cb:	49 89 d4             	mov    %rdx,%r12
  4041ce:	41 bd 10 00 00 00    	mov    $0x10,%r13d
  4041d4:	eb 27                	jmp    4041fd <hydro_hash_update+0x4b>
  4041d6:	48 01 cd             	add    %rcx,%rbp
  4041d9:	49 29 cc             	sub    %rcx,%r12
  4041dc:	02 4b 30             	add    0x30(%rbx),%cl
  4041df:	88 4b 30             	mov    %cl,0x30(%rbx)
  4041e2:	80 f9 10             	cmp    $0x10,%cl
  4041e5:	75 16                	jne    4041fd <hydro_hash_update+0x4b>
  4041e7:	be 00 00 00 00       	mov    $0x0,%esi
  4041ec:	48 89 df             	mov    %rbx,%rdi
  4041ef:	e8 37 e2 ff ff       	call   40242b <gimli_core_u8>
  4041f4:	c6 43 30 00          	movb   $0x0,0x30(%rbx)
  4041f8:	4d 85 e4             	test   %r12,%r12
  4041fb:	74 4f                	je     40424c <hydro_hash_update+0x9a>
  4041fd:	0f b6 43 30          	movzbl 0x30(%rbx),%eax
  404201:	44 89 e9             	mov    %r13d,%ecx
  404204:	29 c1                	sub    %eax,%ecx
  404206:	48 63 c9             	movslq %ecx,%rcx
  404209:	4c 39 e1             	cmp    %r12,%rcx
  40420c:	49 0f 47 cc          	cmova  %r12,%rcx
  404210:	48 85 c9             	test   %rcx,%rcx
  404213:	74 c1                	je     4041d6 <hydro_hash_update+0x24>
  404215:	b8 00 00 00 00       	mov    $0x0,%eax
  40421a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
  404220:	0f b6 53 30          	movzbl 0x30(%rbx),%edx
  404224:	48 01 c2             	add    %rax,%rdx
  404227:	0f b6 74 05 00       	movzbl 0x0(%rbp,%rax,1),%esi
  40422c:	40 30 34 13          	xor    %sil,(%rbx,%rdx,1)
  404230:	48 83 c0 01          	add    $0x1,%rax
  404234:	48 39 c1             	cmp    %rax,%rcx
  404237:	75 e7                	jne    404220 <hydro_hash_update+0x6e>
  404239:	48 01 cd             	add    %rcx,%rbp
  40423c:	49 29 cc             	sub    %rcx,%r12
  40423f:	02 4b 30             	add    0x30(%rbx),%cl
  404242:	88 4b 30             	mov    %cl,0x30(%rbx)
  404245:	80 f9 10             	cmp    $0x10,%cl
  404248:	75 ae                	jne    4041f8 <hydro_hash_update+0x46>
  40424a:	eb 9b                	jmp    4041e7 <hydro_hash_update+0x35>
  40424c:	b8 00 00 00 00       	mov    $0x0,%eax
  404251:	48 83 c4 08          	add    $0x8,%rsp
  404255:	5b                   	pop    %rbx
  404256:	5d                   	pop    %rbp
  404257:	41 5c                	pop    %r12
  404259:	41 5d                	pop    %r13
  40425b:	c3                   	ret
  40425c:	b8 00 00 00 00       	mov    $0x0,%eax
  404261:	c3                   	ret

0000000000404262 <hydro_kx_dh>:
  404262:	41 56                	push   %r14
  404264:	53                   	push   %rbx
  404265:	48 83 ec 28          	sub    $0x28,%rsp
  404269:	49 89 fe             	mov    %rdi,%r14
  40426c:	48 89 e7             	mov    %rsp,%rdi
  40426f:	b9 01 00 00 00       	mov    $0x1,%ecx
  404274:	e8 12 f4 ff ff       	call   40368b <hydro_x25519_scalarmult>
  404279:	85 c0                	test   %eax,%eax
  40427b:	75 20                	jne    40429d <hydro_kx_dh+0x3b>
  40427d:	89 c3                	mov    %eax,%ebx
  40427f:	48 89 e6             	mov    %rsp,%rsi
  404282:	4c 89 f7             	mov    %r14,%rdi
  404285:	48 83 c7 40          	add    $0x40,%rdi
  404289:	ba 20 00 00 00       	mov    $0x20,%edx
  40428e:	e8 1f ff ff ff       	call   4041b2 <hydro_hash_update>
  404293:	89 d8                	mov    %ebx,%eax
  404295:	48 83 c4 28          	add    $0x28,%rsp
  404299:	5b                   	pop    %rbx
  40429a:	41 5e                	pop    %r14
  40429c:	c3                   	ret
  40429d:	bb ff ff ff ff       	mov    $0xffffffff,%ebx
  4042a2:	eb ef                	jmp    404293 <hydro_kx_dh+0x31>

00000000004042a4 <hydro_hash_init>:
  4042a4:	48 83 ec 48          	sub    $0x48,%rsp
  4042a8:	49 b8 04 6b 6d 61 63 	movabs $0x863616d6b04,%r8
  4042af:	08 00 00 
  4042b2:	41 b9 00 00 00 00    	mov    $0x0,%r9d
  4042b8:	4c 89 04 24          	mov    %r8,(%rsp)
  4042bc:	4c 89 4c 24 08       	mov    %r9,0x8(%rsp)
  4042c1:	48 c7 44 24 10 00 00 	movq   $0x0,0x10(%rsp)
  4042c8:	00 00 
  4042ca:	48 c7 44 24 18 00 00 	movq   $0x0,0x18(%rsp)
  4042d1:	00 00 
  4042d3:	48 c7 44 24 20 00 00 	movq   $0x0,0x20(%rsp)
  4042da:	00 00 
  4042dc:	48 c7 44 24 28 00 00 	movq   $0x0,0x28(%rsp)
  4042e3:	00 00 
  4042e5:	48 c7 44 24 30 00 00 	movq   $0x0,0x30(%rsp)
  4042ec:	00 00 
  4042ee:	48 c7 44 24 38 00 00 	movq   $0x0,0x38(%rsp)
  4042f5:	00 00 
  4042f7:	48 8d 44 24 0e       	lea    0xe(%rsp),%rax
  4042fc:	48 8d 4c 24 40       	lea    0x40(%rsp),%rcx
  404301:	0f 1f 40 00          	nopl   0x0(%rax)
  404305:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40430c:	00 00 00 00 
  404310:	c6 00 00             	movb   $0x0,(%rax)
  404313:	48 83 c0 01          	add    $0x1,%rax
  404317:	48 39 c8             	cmp    %rcx,%rax
  40431a:	75 f4                	jne    404310 <hydro_hash_init+0x6c>
  40431c:	48 8b 06             	mov    (%rsi),%rax
  40431f:	48 89 44 24 06       	mov    %rax,0x6(%rsp)
  404324:	b9 20 00 00 00       	mov    $0x20,%ecx
  404329:	48 85 d2             	test   %rdx,%rdx
  40432c:	74 25                	je     404353 <hydro_hash_init+0xaf>
  40432e:	c6 44 24 10 20       	movb   $0x20,0x10(%rsp)
  404333:	f3 0f 6f 02          	movdqu (%rdx),%xmm0
  404337:	0f 11 44 24 11       	movups %xmm0,0x11(%rsp)
  40433c:	48 8b 42 10          	mov    0x10(%rdx),%rax
  404340:	48 8b 52 18          	mov    0x18(%rdx),%rdx
  404344:	48 89 44 24 21       	mov    %rax,0x21(%rsp)
  404349:	48 89 54 24 29       	mov    %rdx,0x29(%rsp)
  40434e:	b9 40 00 00 00       	mov    $0x40,%ecx
  404353:	48 89 f8             	mov    %rdi,%rax
  404356:	48 8d 57 34          	lea    0x34(%rdi),%rdx
  40435a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
  404360:	c6 00 00             	movb   $0x0,(%rax)
  404363:	48 83 c0 01          	add    $0x1,%rax
  404367:	48 39 d0             	cmp    %rdx,%rax
  40436a:	75 f4                	jne    404360 <hydro_hash_init+0xbc>
  40436c:	48 89 e6             	mov    %rsp,%rsi
  40436f:	48 89 ca             	mov    %rcx,%rdx
  404372:	e8 3b fe ff ff       	call   4041b2 <hydro_hash_update>
  404377:	b8 00 00 00 00       	mov    $0x0,%eax
  40437c:	48 83 c4 48          	add    $0x48,%rsp
  404380:	c3                   	ret

0000000000404381 <hydro_hash_final>:
  404381:	48 8d 64 24 c8       	lea    -0x38(%rsp),%rsp
  404386:	48 89 6c 24 20       	mov    %rbp,0x20(%rsp)
  40438b:	4c 89 64 24 28       	mov    %r12,0x28(%rsp)
  404390:	4c 89 6c 24 30       	mov    %r13,0x30(%rsp)
  404395:	48 89 fd             	mov    %rdi,%rbp
  404398:	49 89 f4             	mov    %rsi,%r12
  40439b:	49 89 d5             	mov    %rdx,%r13
  40439e:	48 85 d2             	test   %rdx,%rdx
  4043a1:	74 2f                	je     4043d2 <hydro_hash_final+0x51>
  4043a3:	48 8d 42 f0          	lea    -0x10(%rdx),%rax
  4043a7:	48 3d ef ff 00 00    	cmp    $0xffef,%rax
  4043ad:	0f 87 06 01 00 00    	ja     4044b9 <hydro_hash_final+0x138>
  4043b3:	48 85 f6             	test   %rsi,%rsi
  4043b6:	0f 84 fd 00 00 00    	je     4044b9 <hydro_hash_final+0x138>
  4043bc:	89 d1                	mov    %edx,%ecx
  4043be:	48 c1 ea 08          	shr    $0x8,%rdx
  4043c2:	89 d0                	mov    %edx,%eax
  4043c4:	80 fa 01             	cmp    $0x1,%dl
  4043c7:	ba 01 00 00 00       	mov    $0x1,%edx
  4043cc:	48 83 da ff          	sbb    $0xffffffffffffffff,%rdx
  4043d0:	eb 0f                	jmp    4043e1 <hydro_hash_final+0x60>
  4043d2:	b9 00 00 00 00       	mov    $0x0,%ecx
  4043d7:	b8 00 00 00 00       	mov    $0x0,%eax
  4043dc:	ba 01 00 00 00       	mov    $0x1,%edx
  4043e1:	88 4c 24 0d          	mov    %cl,0xd(%rsp)
  4043e5:	88 44 24 0e          	mov    %al,0xe(%rsp)
  4043e9:	c6 44 24 0f 00       	movb   $0x0,0xf(%rsp)
  4043ee:	88 54 24 0c          	mov    %dl,0xc(%rsp)
  4043f2:	48 83 c2 02          	add    $0x2,%rdx
  4043f6:	48 8d 74 24 0c       	lea    0xc(%rsp),%rsi
  4043fb:	48 89 ef             	mov    %rbp,%rdi
  4043fe:	e8 af fd ff ff       	call   4041b2 <hydro_hash_update>
  404403:	0f b6 45 30          	movzbl 0x30(%rbp),%eax
  404407:	80 74 05 00 1f       	xorb   $0x1f,0x0(%rbp,%rax,1)
  40440c:	80 45 0f 80          	addb   $0x80,0xf(%rbp)
  404410:	4c 89 e8             	mov    %r13,%rax
  404413:	48 c1 e8 04          	shr    $0x4,%rax
  404417:	74 38                	je     404451 <hydro_hash_final+0xd0>
  404419:	48 89 5c 24 18       	mov    %rbx,0x18(%rsp)
  40441e:	4c 89 e3             	mov    %r12,%rbx
  404421:	48 c1 e0 04          	shl    $0x4,%rax
  404425:	49 01 c4             	add    %rax,%r12
  404428:	be 00 00 00 00       	mov    $0x0,%esi
  40442d:	48 89 ef             	mov    %rbp,%rdi
  404430:	e8 f6 df ff ff       	call   40242b <gimli_core_u8>
  404435:	f3 0f 6f 45 00       	movdqu 0x0(%rbp),%xmm0
  40443a:	0f 11 03             	movups %xmm0,(%rbx)
  40443d:	48 83 c3 10          	add    $0x10,%rbx
  404441:	4c 39 e3             	cmp    %r12,%rbx
  404444:	75 e2                	jne    404428 <hydro_hash_final+0xa7>
  404446:	41 83 e5 0f          	and    $0xf,%r13d
  40444a:	75 23                	jne    40446f <hydro_hash_final+0xee>
  40444c:	48 8b 5c 24 18       	mov    0x18(%rsp),%rbx
  404451:	c6 45 30 10          	movb   $0x10,0x30(%rbp)
  404455:	b8 00 00 00 00       	mov    $0x0,%eax
  40445a:	48 8b 6c 24 20       	mov    0x20(%rsp),%rbp
  40445f:	4c 8b 64 24 28       	mov    0x28(%rsp),%r12
  404464:	4c 8b 6c 24 30       	mov    0x30(%rsp),%r13
  404469:	48 8d 64 24 38       	lea    0x38(%rsp),%rsp
  40446e:	c3                   	ret
  40446f:	be 00 00 00 00       	mov    $0x0,%esi
  404474:	48 89 ef             	mov    %rbp,%rdi
  404477:	e8 af df ff ff       	call   40242b <gimli_core_u8>
  40447c:	b8 00 00 00 00       	mov    $0x0,%eax
  404481:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  404488:	00 00 
  40448a:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  404491:	00 00 00 00 
  404495:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40449c:	00 00 00 00 
  4044a0:	0f b6 54 05 00       	movzbl 0x0(%rbp,%rax,1),%edx
  4044a5:	41 88 14 04          	mov    %dl,(%r12,%rax,1)
  4044a9:	48 83 c0 01          	add    $0x1,%rax
  4044ad:	49 39 c5             	cmp    %rax,%r13
  4044b0:	75 ee                	jne    4044a0 <hydro_hash_final+0x11f>
  4044b2:	48 8b 5c 24 18       	mov    0x18(%rsp),%rbx
  4044b7:	eb 98                	jmp    404451 <hydro_hash_final+0xd0>
  4044b9:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  4044be:	eb 9a                	jmp    40445a <hydro_hash_final+0xd9>

00000000004044c0 <hydro_kx_init_state>:
  4044c0:	55                   	push   %rbp
  4044c1:	53                   	push   %rbx
  4044c2:	48 83 ec 08          	sub    $0x8,%rsp
  4044c6:	48 89 f5             	mov    %rsi,%rbp
  4044c9:	48 89 f8             	mov    %rdi,%rax
  4044cc:	48 8d 57 74          	lea    0x74(%rdi),%rdx
  4044d0:	c6 00 00             	movb   $0x0,(%rax)
  4044d3:	48 83 c0 01          	add    $0x1,%rax
  4044d7:	48 39 d0             	cmp    %rdx,%rax
  4044da:	75 f4                	jne    4044d0 <hydro_kx_init_state+0x10>
  4044dc:	48 8d 5f 40          	lea    0x40(%rdi),%rbx
  4044e0:	ba 00 00 00 00       	mov    $0x0,%edx
  4044e5:	be f5 74 40 00       	mov    $0x4074f5,%esi
  4044ea:	48 89 df             	mov    %rbx,%rdi
  4044ed:	e8 b2 fd ff ff       	call   4042a4 <hydro_hash_init>
  4044f2:	48 89 ef             	mov    %rbp,%rdi
  4044f5:	e8 66 cb ff ff       	call   401060 <strlen@plt>
  4044fa:	48 89 c2             	mov    %rax,%rdx
  4044fd:	48 89 ee             	mov    %rbp,%rsi
  404500:	48 89 df             	mov    %rbx,%rdi
  404503:	e8 aa fc ff ff       	call   4041b2 <hydro_hash_update>
  404508:	ba 00 00 00 00       	mov    $0x0,%edx
  40450d:	be 00 00 00 00       	mov    $0x0,%esi
  404512:	48 89 df             	mov    %rbx,%rdi
  404515:	e8 67 fe ff ff       	call   404381 <hydro_hash_final>
  40451a:	48 83 c4 08          	add    $0x8,%rsp
  40451e:	5b                   	pop    %rbx
  40451f:	5d                   	pop    %rbp
  404520:	c3                   	ret

0000000000404521 <hydro_kx_aead_init>:
  404521:	55                   	push   %rbp
  404522:	53                   	push   %rbx
  404523:	48 83 ec 08          	sub    $0x8,%rsp
  404527:	48 89 fb             	mov    %rdi,%rbx
  40452a:	48 89 f5             	mov    %rsi,%rbp
  40452d:	48 8d 7a 40          	lea    0x40(%rdx),%rdi
  404531:	ba 20 00 00 00       	mov    $0x20,%edx
  404536:	e8 46 fe ff ff       	call   404381 <hydro_hash_final>
  40453b:	48 8d 43 08          	lea    0x8(%rbx),%rax
  40453f:	48 8d 53 30          	lea    0x30(%rbx),%rdx
  404543:	66 90                	xchg   %ax,%ax
  404545:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40454c:	00 00 00 00 
  404550:	c6 00 00             	movb   $0x0,(%rax)
  404553:	48 83 c0 01          	add    $0x1,%rax
  404557:	48 39 d0             	cmp    %rdx,%rax
  40455a:	75 f4                	jne    404550 <hydro_kx_aead_init+0x2f>
  40455c:	48 b8 06 6b 78 78 32 	movabs $0x36353278786b06,%rax
  404563:	35 36 00 
  404566:	48 89 03             	mov    %rax,(%rbx)
  404569:	be 01 00 00 00       	mov    $0x1,%esi
  40456e:	48 89 df             	mov    %rbx,%rdi
  404571:	e8 b5 de ff ff       	call   40242b <gimli_core_u8>
  404576:	b8 00 00 00 00       	mov    $0x0,%eax
  40457b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
  404580:	0f b6 54 05 00       	movzbl 0x0(%rbp,%rax,1),%edx
  404585:	30 14 03             	xor    %dl,(%rbx,%rax,1)
  404588:	48 83 c0 01          	add    $0x1,%rax
  40458c:	48 83 f8 10          	cmp    $0x10,%rax
  404590:	75 ee                	jne    404580 <hydro_kx_aead_init+0x5f>
  404592:	be ff 00 00 00       	mov    $0xff,%esi
  404597:	48 89 df             	mov    %rbx,%rdi
  40459a:	e8 8c de ff ff       	call   40242b <gimli_core_u8>
  40459f:	b8 00 00 00 00       	mov    $0x0,%eax
  4045a4:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
  4045aa:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4045b1:	00 00 00 00 
  4045b5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4045bc:	00 00 00 00 
  4045c0:	0f b6 54 05 10       	movzbl 0x10(%rbp,%rax,1),%edx
  4045c5:	30 14 03             	xor    %dl,(%rbx,%rax,1)
  4045c8:	48 83 c0 01          	add    $0x1,%rax
  4045cc:	48 83 f8 10          	cmp    $0x10,%rax
  4045d0:	75 ee                	jne    4045c0 <hydro_kx_aead_init+0x9f>
  4045d2:	be ff 00 00 00       	mov    $0xff,%esi
  4045d7:	48 89 df             	mov    %rbx,%rdi
  4045da:	e8 4c de ff ff       	call   40242b <gimli_core_u8>
  4045df:	48 83 c4 08          	add    $0x8,%rsp
  4045e3:	5b                   	pop    %rbx
  4045e4:	5d                   	pop    %rbp
  4045e5:	c3                   	ret

00000000004045e6 <hydro_kx_aead_encrypt>:
  4045e6:	48 8d a4 24 58 ff ff 	lea    -0xa8(%rsp),%rsp
  4045ed:	ff 
  4045ee:	48 89 5c 24 78       	mov    %rbx,0x78(%rsp)
  4045f3:	4c 89 b4 24 98 00 00 	mov    %r14,0x98(%rsp)
  4045fa:	00 
  4045fb:	4c 89 bc 24 a0 00 00 	mov    %r15,0xa0(%rsp)
  404602:	00 
  404603:	48 89 f8             	mov    %rdi,%rax
  404606:	48 89 7c 24 08       	mov    %rdi,0x8(%rsp)
  40460b:	49 89 f7             	mov    %rsi,%r15
  40460e:	48 89 d3             	mov    %rdx,%rbx
  404611:	48 89 54 24 18       	mov    %rdx,0x18(%rsp)
  404616:	49 89 ce             	mov    %rcx,%r14
  404619:	48 8d 74 24 20       	lea    0x20(%rsp),%rsi
  40461e:	48 8d 7c 24 40       	lea    0x40(%rsp),%rdi
  404623:	48 89 c2             	mov    %rax,%rdx
  404626:	e8 f6 fe ff ff       	call   404521 <hydro_kx_aead_init>
  40462b:	4c 89 f0             	mov    %r14,%rax
  40462e:	48 c1 e8 04          	shr    $0x4,%rax
  404632:	48 89 44 24 10       	mov    %rax,0x10(%rsp)
  404637:	0f 84 9d 00 00 00    	je     4046da <hydro_kx_aead_encrypt+0xf4>
  40463d:	48 89 ac 24 80 00 00 	mov    %rbp,0x80(%rsp)
  404644:	00 
  404645:	4c 89 a4 24 88 00 00 	mov    %r12,0x88(%rsp)
  40464c:	00 
  40464d:	4c 89 ac 24 90 00 00 	mov    %r13,0x90(%rsp)
  404654:	00 
  404655:	4c 89 fd             	mov    %r15,%rbp
  404658:	48 c1 e0 04          	shl    $0x4,%rax
  40465c:	49 89 c5             	mov    %rax,%r13
  40465f:	49 01 dd             	add    %rbx,%r13
  404662:	4c 8d 64 24 40       	lea    0x40(%rsp),%r12
  404667:	b8 00 00 00 00       	mov    $0x0,%eax
  40466c:	48 89 e9             	mov    %rbp,%rcx
  40466f:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
  404675:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40467c:	00 00 00 00 
  404680:	0f b6 14 03          	movzbl (%rbx,%rax,1),%edx
  404684:	42 32 14 20          	xor    (%rax,%r12,1),%dl
  404688:	88 54 05 10          	mov    %dl,0x10(%rbp,%rax,1)
  40468c:	48 83 c0 01          	add    $0x1,%rax
  404690:	48 83 f8 10          	cmp    $0x10,%rax
  404694:	75 ea                	jne    404680 <hydro_kx_aead_encrypt+0x9a>
  404696:	48 8b 41 10          	mov    0x10(%rcx),%rax
  40469a:	48 8b 51 18          	mov    0x18(%rcx),%rdx
  40469e:	48 89 44 24 40       	mov    %rax,0x40(%rsp)
  4046a3:	48 89 54 24 48       	mov    %rdx,0x48(%rsp)
  4046a8:	be 02 00 00 00       	mov    $0x2,%esi
  4046ad:	4c 89 e7             	mov    %r12,%rdi
  4046b0:	e8 76 dd ff ff       	call   40242b <gimli_core_u8>
  4046b5:	48 83 c5 10          	add    $0x10,%rbp
  4046b9:	48 83 c3 10          	add    $0x10,%rbx
  4046bd:	4c 39 eb             	cmp    %r13,%rbx
  4046c0:	75 a5                	jne    404667 <hydro_kx_aead_encrypt+0x81>
  4046c2:	48 8b ac 24 80 00 00 	mov    0x80(%rsp),%rbp
  4046c9:	00 
  4046ca:	4c 8b a4 24 88 00 00 	mov    0x88(%rsp),%r12
  4046d1:	00 
  4046d2:	4c 8b ac 24 90 00 00 	mov    0x90(%rsp),%r13
  4046d9:	00 
  4046da:	4c 89 f6             	mov    %r14,%rsi
  4046dd:	83 e6 0f             	and    $0xf,%esi
  4046e0:	74 50                	je     404732 <hydro_kx_aead_encrypt+0x14c>
  4046e2:	48 8b 4c 24 10       	mov    0x10(%rsp),%rcx
  4046e7:	48 c1 e1 04          	shl    $0x4,%rcx
  4046eb:	48 8b 7c 24 18       	mov    0x18(%rsp),%rdi
  4046f0:	48 01 cf             	add    %rcx,%rdi
  4046f3:	4c 01 f9             	add    %r15,%rcx
  4046f6:	b8 00 00 00 00       	mov    $0x0,%eax
  4046fb:	4c 8d 44 24 40       	lea    0x40(%rsp),%r8
  404700:	0f b6 14 07          	movzbl (%rdi,%rax,1),%edx
  404704:	42 32 14 00          	xor    (%rax,%r8,1),%dl
  404708:	88 54 01 10          	mov    %dl,0x10(%rcx,%rax,1)
  40470c:	48 83 c0 01          	add    $0x1,%rax
  404710:	48 39 c6             	cmp    %rax,%rsi
  404713:	75 eb                	jne    404700 <hydro_kx_aead_encrypt+0x11a>
  404715:	b8 00 00 00 00       	mov    $0x0,%eax
  40471a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
  404720:	0f b6 54 01 10       	movzbl 0x10(%rcx,%rax,1),%edx
  404725:	88 54 04 40          	mov    %dl,0x40(%rsp,%rax,1)
  404729:	48 83 c0 01          	add    $0x1,%rax
  40472d:	48 39 c6             	cmp    %rax,%rsi
  404730:	75 ee                	jne    404720 <hydro_kx_aead_encrypt+0x13a>
  404732:	48 8d 5c 24 40       	lea    0x40(%rsp),%rbx
  404737:	80 34 33 01          	xorb   $0x1,(%rbx,%rsi,1)
  40473b:	80 44 24 4f 80       	addb   $0x80,0x4f(%rsp)
  404740:	be 02 00 00 00       	mov    $0x2,%esi
  404745:	48 89 df             	mov    %rbx,%rdi
  404748:	e8 de dc ff ff       	call   40242b <gimli_core_u8>
  40474d:	48 8d 74 24 20       	lea    0x20(%rsp),%rsi
  404752:	48 89 df             	mov    %rbx,%rdi
  404755:	e8 4a ec ff ff       	call   4033a4 <hydro_kx_aead_final>
  40475a:	66 0f 6f 44 24 50    	movdqa 0x50(%rsp),%xmm0
  404760:	41 0f 11 07          	movups %xmm0,(%r15)
  404764:	49 8d 56 10          	lea    0x10(%r14),%rdx
  404768:	48 8b 7c 24 08       	mov    0x8(%rsp),%rdi
  40476d:	48 83 c7 40          	add    $0x40,%rdi
  404771:	4c 89 fe             	mov    %r15,%rsi
  404774:	e8 39 fa ff ff       	call   4041b2 <hydro_hash_update>
  404779:	48 8b 5c 24 78       	mov    0x78(%rsp),%rbx
  40477e:	4c 8b b4 24 98 00 00 	mov    0x98(%rsp),%r14
  404785:	00 
  404786:	4c 8b bc 24 a0 00 00 	mov    0xa0(%rsp),%r15
  40478d:	00 
  40478e:	48 8d a4 24 a8 00 00 	lea    0xa8(%rsp),%rsp
  404795:	00 
  404796:	c3                   	ret

0000000000404797 <hydro_kx_aead_decrypt>:
  404797:	48 8d a4 24 38 ff ff 	lea    -0xc8(%rsp),%rsp
  40479e:	ff 
  40479f:	48 89 74 24 08       	mov    %rsi,0x8(%rsp)
  4047a4:	48 83 f9 0f          	cmp    $0xf,%rcx
  4047a8:	0f 86 9f 02 00 00    	jbe    404a4d <hydro_kx_aead_decrypt+0x2b6>
  4047ae:	48 89 9c 24 98 00 00 	mov    %rbx,0x98(%rsp)
  4047b5:	00 
  4047b6:	4c 89 ac 24 b0 00 00 	mov    %r13,0xb0(%rsp)
  4047bd:	00 
  4047be:	4c 89 b4 24 b8 00 00 	mov    %r14,0xb8(%rsp)
  4047c5:	00 
  4047c6:	4c 89 bc 24 c0 00 00 	mov    %r15,0xc0(%rsp)
  4047cd:	00 
  4047ce:	48 89 fb             	mov    %rdi,%rbx
  4047d1:	49 89 d5             	mov    %rdx,%r13
  4047d4:	49 89 cf             	mov    %rcx,%r15
  4047d7:	4c 8d 71 f0          	lea    -0x10(%rcx),%r14
  4047db:	4c 89 74 24 18       	mov    %r14,0x18(%rsp)
  4047e0:	f3 0f 6f 02          	movdqu (%rdx),%xmm0
  4047e4:	0f 29 44 24 50       	movaps %xmm0,0x50(%rsp)
  4047e9:	48 8d 74 24 30       	lea    0x30(%rsp),%rsi
  4047ee:	48 8d 7c 24 60       	lea    0x60(%rsp),%rdi
  4047f3:	48 89 da             	mov    %rbx,%rdx
  4047f6:	e8 26 fd ff ff       	call   404521 <hydro_kx_aead_init>
  4047fb:	48 8d 7b 40          	lea    0x40(%rbx),%rdi
  4047ff:	4c 89 fa             	mov    %r15,%rdx
  404802:	4c 89 ee             	mov    %r13,%rsi
  404805:	e8 a8 f9 ff ff       	call   4041b2 <hydro_hash_update>
  40480a:	49 c1 ee 04          	shr    $0x4,%r14
  40480e:	4c 89 74 24 10       	mov    %r14,0x10(%rsp)
  404813:	0f 84 99 00 00 00    	je     4048b2 <hydro_kx_aead_decrypt+0x11b>
  404819:	48 89 ac 24 a0 00 00 	mov    %rbp,0xa0(%rsp)
  404820:	00 
  404821:	4c 89 a4 24 a8 00 00 	mov    %r12,0xa8(%rsp)
  404828:	00 
  404829:	4c 89 ed             	mov    %r13,%rbp
  40482c:	48 8b 44 24 08       	mov    0x8(%rsp),%rax
  404831:	48 89 c3             	mov    %rax,%rbx
  404834:	49 c1 e6 04          	shl    $0x4,%r14
  404838:	49 01 c6             	add    %rax,%r14
  40483b:	4c 8d 64 24 60       	lea    0x60(%rsp),%r12
  404840:	b8 00 00 00 00       	mov    $0x0,%eax
  404845:	48 89 e9             	mov    %rbp,%rcx
  404848:	66 90                	xchg   %ax,%ax
  40484a:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  404851:	00 00 00 00 
  404855:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40485c:	00 00 00 00 
  404860:	0f b6 54 05 10       	movzbl 0x10(%rbp,%rax,1),%edx
  404865:	42 32 14 20          	xor    (%rax,%r12,1),%dl
  404869:	88 14 03             	mov    %dl,(%rbx,%rax,1)
  40486c:	48 83 c0 01          	add    $0x1,%rax
  404870:	48 83 f8 10          	cmp    $0x10,%rax
  404874:	75 ea                	jne    404860 <hydro_kx_aead_decrypt+0xc9>
  404876:	48 8b 41 10          	mov    0x10(%rcx),%rax
  40487a:	48 8b 51 18          	mov    0x18(%rcx),%rdx
  40487e:	48 89 44 24 60       	mov    %rax,0x60(%rsp)
  404883:	48 89 54 24 68       	mov    %rdx,0x68(%rsp)
  404888:	be 02 00 00 00       	mov    $0x2,%esi
  40488d:	4c 89 e7             	mov    %r12,%rdi
  404890:	e8 96 db ff ff       	call   40242b <gimli_core_u8>
  404895:	48 83 c5 10          	add    $0x10,%rbp
  404899:	48 83 c3 10          	add    $0x10,%rbx
  40489d:	4c 39 f3             	cmp    %r14,%rbx
  4048a0:	75 9e                	jne    404840 <hydro_kx_aead_decrypt+0xa9>
  4048a2:	48 8b ac 24 a0 00 00 	mov    0xa0(%rsp),%rbp
  4048a9:	00 
  4048aa:	4c 8b a4 24 a8 00 00 	mov    0xa8(%rsp),%r12
  4048b1:	00 
  4048b2:	4c 89 f9             	mov    %r15,%rcx
  4048b5:	83 e1 0f             	and    $0xf,%ecx
  4048b8:	74 59                	je     404913 <hydro_kx_aead_decrypt+0x17c>
  4048ba:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
  4048bf:	48 c1 e6 04          	shl    $0x4,%rsi
  4048c3:	49 01 f5             	add    %rsi,%r13
  4048c6:	48 8b 44 24 08       	mov    0x8(%rsp),%rax
  4048cb:	48 01 c6             	add    %rax,%rsi
  4048ce:	b8 00 00 00 00       	mov    $0x0,%eax
  4048d3:	48 8d 7c 24 60       	lea    0x60(%rsp),%rdi
  4048d8:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  4048df:	00 
  4048e0:	41 0f b6 54 05 10    	movzbl 0x10(%r13,%rax,1),%edx
  4048e6:	32 14 38             	xor    (%rax,%rdi,1),%dl
  4048e9:	88 14 06             	mov    %dl,(%rsi,%rax,1)
  4048ec:	48 83 c0 01          	add    $0x1,%rax
  4048f0:	48 39 c1             	cmp    %rax,%rcx
  4048f3:	75 eb                	jne    4048e0 <hydro_kx_aead_decrypt+0x149>
  4048f5:	b8 00 00 00 00       	mov    $0x0,%eax
  4048fa:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
  404900:	41 0f b6 54 05 10    	movzbl 0x10(%r13,%rax,1),%edx
  404906:	88 54 04 60          	mov    %dl,0x60(%rsp,%rax,1)
  40490a:	48 83 c0 01          	add    $0x1,%rax
  40490e:	48 39 c1             	cmp    %rax,%rcx
  404911:	75 ed                	jne    404900 <hydro_kx_aead_decrypt+0x169>
  404913:	48 8d 5c 24 60       	lea    0x60(%rsp),%rbx
  404918:	80 34 0b 01          	xorb   $0x1,(%rbx,%rcx,1)
  40491c:	80 44 24 6f 80       	addb   $0x80,0x6f(%rsp)
  404921:	be 02 00 00 00       	mov    $0x2,%esi
  404926:	48 89 df             	mov    %rbx,%rdi
  404929:	e8 fd da ff ff       	call   40242b <gimli_core_u8>
  40492e:	48 8d 74 24 30       	lea    0x30(%rsp),%rsi
  404933:	48 89 df             	mov    %rbx,%rdi
  404936:	e8 69 ea ff ff       	call   4033a4 <hydro_kx_aead_final>
  40493b:	48 8d 44 24 70       	lea    0x70(%rsp),%rax
  404940:	48 89 44 24 28       	mov    %rax,0x28(%rsp)
  404945:	b8 00 00 00 00       	mov    $0x0,%eax
  40494a:	b9 00 00 00 00       	mov    $0x0,%ecx
  40494f:	48 8d 74 24 50       	lea    0x50(%rsp),%rsi
  404954:	90                   	nop
  404955:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40495c:	00 00 00 00 
  404960:	48 89 c2             	mov    %rax,%rdx
  404963:	48 03 54 24 28       	add    0x28(%rsp),%rdx
  404968:	8b 12                	mov    (%rdx),%edx
  40496a:	33 14 30             	xor    (%rax,%rsi,1),%edx
  40496d:	09 d1                	or     %edx,%ecx
  40496f:	48 83 c0 04          	add    $0x4,%rax
  404973:	48 83 f8 10          	cmp    $0x10,%rax
  404977:	75 e7                	jne    404960 <hydro_kx_aead_decrypt+0x1c9>
  404979:	48 8d 44 24 60       	lea    0x60(%rsp),%rax
  40497e:	48 89 44 24 20       	mov    %rax,0x20(%rsp)
  404983:	b8 00 00 00 00       	mov    $0x0,%eax
  404988:	66 90                	xchg   %ax,%ax
  40498a:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  404991:	00 00 00 00 
  404995:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40499c:	00 00 00 00 
  4049a0:	48 89 c2             	mov    %rax,%rdx
  4049a3:	48 03 54 24 20       	add    0x20(%rsp),%rdx
  4049a8:	c7 02 00 00 00 00    	movl   $0x0,(%rdx)
  4049ae:	48 83 c0 04          	add    $0x4,%rax
  4049b2:	48 83 f8 30          	cmp    $0x30,%rax
  4049b6:	75 e8                	jne    4049a0 <hydro_kx_aead_decrypt+0x209>
  4049b8:	85 c9                	test   %ecx,%ecx
  4049ba:	75 50                	jne    404a0c <hydro_kx_aead_decrypt+0x275>
  4049bc:	b8 00 00 00 00       	mov    $0x0,%eax
  4049c1:	48 8b 9c 24 98 00 00 	mov    0x98(%rsp),%rbx
  4049c8:	00 
  4049c9:	4c 8b ac 24 b0 00 00 	mov    0xb0(%rsp),%r13
  4049d0:	00 
  4049d1:	4c 8b b4 24 b8 00 00 	mov    0xb8(%rsp),%r14
  4049d8:	00 
  4049d9:	4c 8b bc 24 c0 00 00 	mov    0xc0(%rsp),%r15
  4049e0:	00 
  4049e1:	48 8d a4 24 c8 00 00 	lea    0xc8(%rsp),%rsp
  4049e8:	00 
  4049e9:	c3                   	ret
  4049ea:	48 8b 9c 24 98 00 00 	mov    0x98(%rsp),%rbx
  4049f1:	00 
  4049f2:	4c 8b ac 24 b0 00 00 	mov    0xb0(%rsp),%r13
  4049f9:	00 
  4049fa:	4c 8b b4 24 b8 00 00 	mov    0xb8(%rsp),%r14
  404a01:	00 
  404a02:	4c 8b bc 24 c0 00 00 	mov    0xc0(%rsp),%r15
  404a09:	00 
  404a0a:	eb 41                	jmp    404a4d <hydro_kx_aead_decrypt+0x2b6>
  404a0c:	48 83 7c 24 18 00    	cmpq   $0x0,0x18(%rsp)
  404a12:	74 d6                	je     4049ea <hydro_kx_aead_decrypt+0x253>
  404a14:	48 8b 7c 24 08       	mov    0x8(%rsp),%rdi
  404a19:	48 89 f8             	mov    %rdi,%rax
  404a1c:	4a 8d 54 3f f0       	lea    -0x10(%rdi,%r15,1),%rdx
  404a21:	c6 00 00             	movb   $0x0,(%rax)
  404a24:	48 83 c0 01          	add    $0x1,%rax
  404a28:	48 39 c2             	cmp    %rax,%rdx
  404a2b:	75 f4                	jne    404a21 <hydro_kx_aead_decrypt+0x28a>
  404a2d:	48 8b 9c 24 98 00 00 	mov    0x98(%rsp),%rbx
  404a34:	00 
  404a35:	4c 8b ac 24 b0 00 00 	mov    0xb0(%rsp),%r13
  404a3c:	00 
  404a3d:	4c 8b b4 24 b8 00 00 	mov    0xb8(%rsp),%r14
  404a44:	00 
  404a45:	4c 8b bc 24 c0 00 00 	mov    0xc0(%rsp),%r15
  404a4c:	00 
  404a4d:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  404a52:	eb 8d                	jmp    4049e1 <hydro_kx_aead_decrypt+0x24a>

0000000000404a54 <_hydro_pwhash_hash>:
  404a54:	41 57                	push   %r15
  404a56:	41 56                	push   %r14
  404a58:	41 55                	push   %r13
  404a5a:	41 54                	push   %r12
  404a5c:	55                   	push   %rbp
  404a5d:	53                   	push   %rbx
  404a5e:	48 81 ec 98 00 00 00 	sub    $0x98,%rsp
  404a65:	49 89 fc             	mov    %rdi,%r12
  404a68:	49 89 f7             	mov    %rsi,%r15
  404a6b:	48 89 14 24          	mov    %rdx,(%rsp)
  404a6f:	48 89 4c 24 08       	mov    %rcx,0x8(%rsp)
  404a74:	4d 89 c5             	mov    %r8,%r13
  404a77:	4c 89 ce             	mov    %r9,%rsi
  404a7a:	48 8b 9c 24 d8 00 00 	mov    0xd8(%rsp),%rbx
  404a81:	00 
  404a82:	48 8d 6c 24 20       	lea    0x20(%rsp),%rbp
  404a87:	48 8b 94 24 d0 00 00 	mov    0xd0(%rsp),%rdx
  404a8e:	00 
  404a8f:	48 89 ef             	mov    %rbp,%rdi
  404a92:	e8 0d f8 ff ff       	call   4042a4 <hydro_hash_init>
  404a97:	4c 89 6c 24 18       	mov    %r13,0x18(%rsp)
  404a9c:	4c 8d 74 24 18       	lea    0x18(%rsp),%r14
  404aa1:	ba 08 00 00 00       	mov    $0x8,%edx
  404aa6:	4c 89 f6             	mov    %r14,%rsi
  404aa9:	48 89 ef             	mov    %rbp,%rdi
  404aac:	e8 01 f7 ff ff       	call   4041b2 <hydro_hash_update>
  404ab1:	4c 89 ea             	mov    %r13,%rdx
  404ab4:	48 8b 74 24 08       	mov    0x8(%rsp),%rsi
  404ab9:	48 89 ef             	mov    %rbp,%rdi
  404abc:	e8 f1 f6 ff ff       	call   4041b2 <hydro_hash_update>
  404ac1:	ba 10 00 00 00       	mov    $0x10,%edx
  404ac6:	48 8b 34 24          	mov    (%rsp),%rsi
  404aca:	48 89 ef             	mov    %rbp,%rdi
  404acd:	e8 e0 f6 ff ff       	call   4041b2 <hydro_hash_update>
  404ad2:	c6 44 24 17 01       	movb   $0x1,0x17(%rsp)
  404ad7:	48 8d 74 24 17       	lea    0x17(%rsp),%rsi
  404adc:	ba 01 00 00 00       	mov    $0x1,%edx
  404ae1:	48 89 ef             	mov    %rbp,%rdi
  404ae4:	e8 c9 f6 ff ff       	call   4041b2 <hydro_hash_update>
  404ae9:	48 8d b4 24 e8 00 00 	lea    0xe8(%rsp),%rsi
  404af0:	00 
  404af1:	ba 01 00 00 00       	mov    $0x1,%edx
  404af6:	48 89 ef             	mov    %rbp,%rdi
  404af9:	e8 b4 f6 ff ff       	call   4041b2 <hydro_hash_update>
  404afe:	48 8b 84 24 e0 00 00 	mov    0xe0(%rsp),%rax
  404b05:	00 
  404b06:	48 89 44 24 18       	mov    %rax,0x18(%rsp)
  404b0b:	ba 08 00 00 00       	mov    $0x8,%edx
  404b10:	4c 89 f6             	mov    %r14,%rsi
  404b13:	48 89 ef             	mov    %rbp,%rdi
  404b16:	e8 97 f6 ff ff       	call   4041b2 <hydro_hash_update>
  404b1b:	4c 89 7c 24 18       	mov    %r15,0x18(%rsp)
  404b20:	ba 08 00 00 00       	mov    $0x8,%edx
  404b25:	4c 89 f6             	mov    %r14,%rsi
  404b28:	48 89 ef             	mov    %rbp,%rdi
  404b2b:	e8 82 f6 ff ff       	call   4041b2 <hydro_hash_update>
  404b30:	4c 8d 6c 24 60       	lea    0x60(%rsp),%r13
  404b35:	ba 30 00 00 00       	mov    $0x30,%edx
  404b3a:	4c 89 ee             	mov    %r13,%rsi
  404b3d:	48 89 ef             	mov    %rbp,%rdi
  404b40:	e8 3c f8 ff ff       	call   404381 <hydro_hash_final>
  404b45:	be 01 00 00 00       	mov    $0x1,%esi
  404b4a:	4c 89 ef             	mov    %r13,%rdi
  404b4d:	e8 d9 d8 ff ff       	call   40242b <gimli_core_u8>
  404b52:	41 bd 00 00 00 00    	mov    $0x0,%r13d
  404b58:	48 8d 6c 24 70       	lea    0x70(%rsp),%rbp
  404b5d:	48 85 db             	test   %rbx,%rbx
  404b60:	74 37                	je     404b99 <_hydro_pwhash_hash+0x145>
  404b62:	48 8d 44 24 60       	lea    0x60(%rsp),%rax
  404b67:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  404b6e:	00 00 
  404b70:	c6 00 00             	movb   $0x0,(%rax)
  404b73:	48 83 c0 01          	add    $0x1,%rax
  404b77:	48 39 e8             	cmp    %rbp,%rax
  404b7a:	75 f4                	jne    404b70 <_hydro_pwhash_hash+0x11c>
  404b7c:	4c 89 6c 24 60       	mov    %r13,0x60(%rsp)
  404b81:	48 8d 7c 24 60       	lea    0x60(%rsp),%rdi
  404b86:	be 00 00 00 00       	mov    $0x0,%esi
  404b8b:	e8 9b d8 ff ff       	call   40242b <gimli_core_u8>
  404b90:	49 83 c5 01          	add    $0x1,%r13
  404b94:	4c 39 eb             	cmp    %r13,%rbx
  404b97:	75 c9                	jne    404b62 <_hydro_pwhash_hash+0x10e>
  404b99:	48 8d 44 24 60       	lea    0x60(%rsp),%rax
  404b9e:	48 8d 54 24 70       	lea    0x70(%rsp),%rdx
  404ba3:	66 90                	xchg   %ax,%ax
  404ba5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  404bac:	00 00 00 00 
  404bb0:	c6 00 00             	movb   $0x0,(%rax)
  404bb3:	48 83 c0 01          	add    $0x1,%rax
  404bb7:	48 39 d0             	cmp    %rdx,%rax
  404bba:	75 f4                	jne    404bb0 <_hydro_pwhash_hash+0x15c>
  404bbc:	48 8d 7c 24 60       	lea    0x60(%rsp),%rdi
  404bc1:	66 0f 6f 44 24 70    	movdqa 0x70(%rsp),%xmm0
  404bc7:	41 0f 11 04 24       	movups %xmm0,(%r12)
  404bcc:	66 0f 6f 8c 24 80 00 	movdqa 0x80(%rsp),%xmm1
  404bd3:	00 00 
  404bd5:	41 0f 11 4c 24 10    	movups %xmm1,0x10(%r12)
  404bdb:	be 30 00 00 00       	mov    $0x30,%esi
  404be0:	e8 4e ed ff ff       	call   403933 <hydro_memzero>
  404be5:	b8 00 00 00 00       	mov    $0x0,%eax
  404bea:	48 81 c4 98 00 00 00 	add    $0x98,%rsp
  404bf1:	5b                   	pop    %rbx
  404bf2:	5d                   	pop    %rbp
  404bf3:	41 5c                	pop    %r12
  404bf5:	41 5d                	pop    %r13
  404bf7:	41 5e                	pop    %r14
  404bf9:	41 5f                	pop    %r15
  404bfb:	c3                   	ret

0000000000404bfc <hydro_sign_challenge>:
  404bfc:	41 57                	push   %r15
  404bfe:	41 56                	push   %r14
  404c00:	41 54                	push   %r12
  404c02:	55                   	push   %rbp
  404c03:	53                   	push   %rbx
  404c04:	48 83 ec 40          	sub    $0x40,%rsp
  404c08:	49 89 fc             	mov    %rdi,%r12
  404c0b:	48 89 f5             	mov    %rsi,%rbp
  404c0e:	49 89 d7             	mov    %rdx,%r15
  404c11:	49 89 ce             	mov    %rcx,%r14
  404c14:	ba 00 00 00 00       	mov    $0x0,%edx
  404c19:	be a0 76 40 00       	mov    $0x4076a0,%esi
  404c1e:	48 89 e7             	mov    %rsp,%rdi
  404c21:	e8 7e f6 ff ff       	call   4042a4 <hydro_hash_init>
  404c26:	ba 20 00 00 00       	mov    $0x20,%edx
  404c2b:	48 89 ee             	mov    %rbp,%rsi
  404c2e:	48 89 e7             	mov    %rsp,%rdi
  404c31:	e8 7c f5 ff ff       	call   4041b2 <hydro_hash_update>
  404c36:	ba 20 00 00 00       	mov    $0x20,%edx
  404c3b:	4c 89 fe             	mov    %r15,%rsi
  404c3e:	48 89 e7             	mov    %rsp,%rdi
  404c41:	e8 6c f5 ff ff       	call   4041b2 <hydro_hash_update>
  404c46:	ba 40 00 00 00       	mov    $0x40,%edx
  404c4b:	4c 89 f6             	mov    %r14,%rsi
  404c4e:	48 89 e7             	mov    %rsp,%rdi
  404c51:	e8 5c f5 ff ff       	call   4041b2 <hydro_hash_update>
  404c56:	ba 20 00 00 00       	mov    $0x20,%edx
  404c5b:	4c 89 e6             	mov    %r12,%rsi
  404c5e:	48 89 e7             	mov    %rsp,%rdi
  404c61:	e8 1b f7 ff ff       	call   404381 <hydro_hash_final>
  404c66:	48 83 c4 40          	add    $0x40,%rsp
  404c6a:	5b                   	pop    %rbx
  404c6b:	5d                   	pop    %rbp
  404c6c:	41 5c                	pop    %r12
  404c6e:	41 5e                	pop    %r14
  404c70:	41 5f                	pop    %r15
  404c72:	c3                   	ret

0000000000404c73 <hydro_hash_hash>:
  404c73:	41 57                	push   %r15
  404c75:	41 56                	push   %r14
  404c77:	55                   	push   %rbp
  404c78:	53                   	push   %rbx
  404c79:	48 83 ec 48          	sub    $0x48,%rsp
  404c7d:	49 89 ff             	mov    %rdi,%r15
  404c80:	48 89 f5             	mov    %rsi,%rbp
  404c83:	49 89 d6             	mov    %rdx,%r14
  404c86:	48 89 cb             	mov    %rcx,%rbx
  404c89:	4c 89 c6             	mov    %r8,%rsi
  404c8c:	4c 89 ca             	mov    %r9,%rdx
  404c8f:	48 89 e7             	mov    %rsp,%rdi
  404c92:	e8 0d f6 ff ff       	call   4042a4 <hydro_hash_init>
  404c97:	85 c0                	test   %eax,%eax
  404c99:	75 2f                	jne    404cca <hydro_hash_hash+0x57>
  404c9b:	48 89 e7             	mov    %rsp,%rdi
  404c9e:	48 89 da             	mov    %rbx,%rdx
  404ca1:	4c 89 f6             	mov    %r14,%rsi
  404ca4:	e8 09 f5 ff ff       	call   4041b2 <hydro_hash_update>
  404ca9:	85 c0                	test   %eax,%eax
  404cab:	75 1d                	jne    404cca <hydro_hash_hash+0x57>
  404cad:	48 89 e7             	mov    %rsp,%rdi
  404cb0:	48 89 ea             	mov    %rbp,%rdx
  404cb3:	4c 89 fe             	mov    %r15,%rsi
  404cb6:	e8 c6 f6 ff ff       	call   404381 <hydro_hash_final>
  404cbb:	f7 d8                	neg    %eax
  404cbd:	19 c0                	sbb    %eax,%eax
  404cbf:	48 83 c4 48          	add    $0x48,%rsp
  404cc3:	5b                   	pop    %rbx
  404cc4:	5d                   	pop    %rbp
  404cc5:	41 5e                	pop    %r14
  404cc7:	41 5f                	pop    %r15
  404cc9:	c3                   	ret
  404cca:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  404ccf:	eb ee                	jmp    404cbf <hydro_hash_hash+0x4c>

0000000000404cd1 <hydro_hash_keygen>:
  404cd1:	48 83 ec 08          	sub    $0x8,%rsp
  404cd5:	be 20 00 00 00       	mov    $0x20,%esi
  404cda:	e8 a8 ee ff ff       	call   403b87 <hydro_random_buf>
  404cdf:	48 83 c4 08          	add    $0x8,%rsp
  404ce3:	c3                   	ret

0000000000404ce4 <hydro_kdf_derive_from_key>:
  404ce4:	41 57                	push   %r15
  404ce6:	41 56                	push   %r14
  404ce8:	53                   	push   %rbx
  404ce9:	48 81 ec 90 00 00 00 	sub    $0x90,%rsp
  404cf0:	49 89 fe             	mov    %rdi,%r14
  404cf3:	49 89 f7             	mov    %rsi,%r15
  404cf6:	48 bb 04 74 6d 61 63 	movabs $0x863616d7404,%rbx
  404cfd:	08 00 00 
  404d00:	be 00 00 00 00       	mov    $0x0,%esi
  404d05:	48 89 1c 24          	mov    %rbx,(%rsp)
  404d09:	48 89 74 24 08       	mov    %rsi,0x8(%rsp)
  404d0e:	48 c7 44 24 10 00 00 	movq   $0x0,0x10(%rsp)
  404d15:	00 00 
  404d17:	48 c7 44 24 18 00 00 	movq   $0x0,0x18(%rsp)
  404d1e:	00 00 
  404d20:	48 c7 44 24 20 00 00 	movq   $0x0,0x20(%rsp)
  404d27:	00 00 
  404d29:	48 c7 44 24 28 00 00 	movq   $0x0,0x28(%rsp)
  404d30:	00 00 
  404d32:	48 c7 44 24 30 00 00 	movq   $0x0,0x30(%rsp)
  404d39:	00 00 
  404d3b:	48 c7 44 24 38 00 00 	movq   $0x0,0x38(%rsp)
  404d42:	00 00 
  404d44:	48 c7 44 24 40 00 00 	movq   $0x0,0x40(%rsp)
  404d4b:	00 00 
  404d4d:	48 c7 44 24 48 00 00 	movq   $0x0,0x48(%rsp)
  404d54:	00 00 
  404d56:	48 8d 44 24 0e       	lea    0xe(%rsp),%rax
  404d5b:	48 8d 74 24 50       	lea    0x50(%rsp),%rsi
  404d60:	c6 00 00             	movb   $0x0,(%rax)
  404d63:	48 83 c0 01          	add    $0x1,%rax
  404d67:	48 39 f0             	cmp    %rsi,%rax
  404d6a:	75 f4                	jne    404d60 <hydro_kdf_derive_from_key+0x7c>
  404d6c:	48 8b 01             	mov    (%rcx),%rax
  404d6f:	48 89 44 24 06       	mov    %rax,0x6(%rsp)
  404d74:	b8 20 00 00 00       	mov    $0x20,%eax
  404d79:	4d 85 c0             	test   %r8,%r8
  404d7c:	74 26                	je     404da4 <hydro_kdf_derive_from_key+0xc0>
  404d7e:	c6 44 24 10 20       	movb   $0x20,0x10(%rsp)
  404d83:	f3 41 0f 6f 00       	movdqu (%r8),%xmm0
  404d88:	0f 11 44 24 11       	movups %xmm0,0x11(%rsp)
  404d8d:	49 8b 48 10          	mov    0x10(%r8),%rcx
  404d91:	49 8b 58 18          	mov    0x18(%r8),%rbx
  404d95:	48 89 4c 24 21       	mov    %rcx,0x21(%rsp)
  404d9a:	48 89 5c 24 29       	mov    %rbx,0x29(%rsp)
  404d9f:	b8 40 00 00 00       	mov    $0x40,%eax
  404da4:	c6 04 04 08          	movb   $0x8,(%rsp,%rax,1)
  404da8:	48 89 54 04 01       	mov    %rdx,0x1(%rsp,%rax,1)
  404dad:	48 8d 48 10          	lea    0x10(%rax),%rcx
  404db1:	48 8d 44 24 50       	lea    0x50(%rsp),%rax
  404db6:	48 8d 94 24 84 00 00 	lea    0x84(%rsp),%rdx
  404dbd:	00 
  404dbe:	66 90                	xchg   %ax,%ax
  404dc0:	c6 00 00             	movb   $0x0,(%rax)
  404dc3:	48 83 c0 01          	add    $0x1,%rax
  404dc7:	48 39 d0             	cmp    %rdx,%rax
  404dca:	75 f4                	jne    404dc0 <hydro_kdf_derive_from_key+0xdc>
  404dcc:	48 89 e6             	mov    %rsp,%rsi
  404dcf:	48 8d 5c 24 50       	lea    0x50(%rsp),%rbx
  404dd4:	48 89 ca             	mov    %rcx,%rdx
  404dd7:	48 89 df             	mov    %rbx,%rdi
  404dda:	e8 d3 f3 ff ff       	call   4041b2 <hydro_hash_update>
  404ddf:	4c 89 fa             	mov    %r15,%rdx
  404de2:	4c 89 f6             	mov    %r14,%rsi
  404de5:	48 89 df             	mov    %rbx,%rdi
  404de8:	e8 94 f5 ff ff       	call   404381 <hydro_hash_final>
  404ded:	48 81 c4 90 00 00 00 	add    $0x90,%rsp
  404df4:	5b                   	pop    %rbx
  404df5:	41 5e                	pop    %r14
  404df7:	41 5f                	pop    %r15
  404df9:	c3                   	ret

0000000000404dfa <hydro_kx_final>:
  404dfa:	41 57                	push   %r15
  404dfc:	41 56                	push   %r14
  404dfe:	53                   	push   %rbx
  404dff:	48 83 ec 20          	sub    $0x20,%rsp
  404e03:	49 89 f7             	mov    %rsi,%r15
  404e06:	49 89 d6             	mov    %rdx,%r14
  404e09:	48 83 c7 40          	add    $0x40,%rdi
  404e0d:	ba 20 00 00 00       	mov    $0x20,%edx
  404e12:	48 89 e6             	mov    %rsp,%rsi
  404e15:	e8 67 f5 ff ff       	call   404381 <hydro_hash_final>
  404e1a:	49 89 e0             	mov    %rsp,%r8
  404e1d:	b9 f5 74 40 00       	mov    $0x4074f5,%ecx
  404e22:	ba 00 00 00 00       	mov    $0x0,%edx
  404e27:	be 20 00 00 00       	mov    $0x20,%esi
  404e2c:	4c 89 ff             	mov    %r15,%rdi
  404e2f:	e8 b0 fe ff ff       	call   404ce4 <hydro_kdf_derive_from_key>
  404e34:	49 89 e0             	mov    %rsp,%r8
  404e37:	b9 f5 74 40 00       	mov    $0x4074f5,%ecx
  404e3c:	ba 01 00 00 00       	mov    $0x1,%edx
  404e41:	be 20 00 00 00       	mov    $0x20,%esi
  404e46:	4c 89 f7             	mov    %r14,%rdi
  404e49:	e8 96 fe ff ff       	call   404ce4 <hydro_kdf_derive_from_key>
  404e4e:	48 83 c4 20          	add    $0x20,%rsp
  404e52:	5b                   	pop    %rbx
  404e53:	41 5e                	pop    %r14
  404e55:	41 5f                	pop    %r15
  404e57:	c3                   	ret

0000000000404e58 <hydro_kdf_keygen>:
  404e58:	48 83 ec 08          	sub    $0x8,%rsp
  404e5c:	be 20 00 00 00       	mov    $0x20,%esi
  404e61:	e8 21 ed ff ff       	call   403b87 <hydro_random_buf>
  404e66:	48 83 c4 08          	add    $0x8,%rsp
  404e6a:	c3                   	ret

0000000000404e6b <hydro_secretbox_keygen>:
  404e6b:	48 83 ec 08          	sub    $0x8,%rsp
  404e6f:	be 20 00 00 00       	mov    $0x20,%esi
  404e74:	e8 0e ed ff ff       	call   403b87 <hydro_random_buf>
  404e79:	48 83 c4 08          	add    $0x8,%rsp
  404e7d:	c3                   	ret

0000000000404e7e <hydro_secretbox_probe_create>:
  404e7e:	48 83 ec 08          	sub    $0x8,%rsp
  404e82:	48 83 fa 23          	cmp    $0x23,%rdx
  404e86:	76 1e                	jbe    404ea6 <hydro_secretbox_probe_create+0x28>
  404e88:	4d 89 c1             	mov    %r8,%r9
  404e8b:	48 8d 56 14          	lea    0x14(%rsi),%rdx
  404e8f:	49 89 c8             	mov    %rcx,%r8
  404e92:	b9 10 00 00 00       	mov    $0x10,%ecx
  404e97:	be 10 00 00 00       	mov    $0x10,%esi
  404e9c:	e8 d2 fd ff ff       	call   404c73 <hydro_hash_hash>
  404ea1:	48 83 c4 08          	add    $0x8,%rsp
  404ea5:	c3                   	ret
  404ea6:	e8 c5 c1 ff ff       	call   401070 <abort@plt>

0000000000404eab <hydro_secretbox_probe_verify>:
  404eab:	48 83 fa 23          	cmp    $0x23,%rdx
  404eaf:	76 5b                	jbe    404f0c <hydro_secretbox_probe_verify+0x61>
  404eb1:	41 56                	push   %r14
  404eb3:	53                   	push   %rbx
  404eb4:	48 83 ec 18          	sub    $0x18,%rsp
  404eb8:	49 89 fe             	mov    %rdi,%r14
  404ebb:	4d 89 c1             	mov    %r8,%r9
  404ebe:	48 8d 56 14          	lea    0x14(%rsi),%rdx
  404ec2:	49 89 c8             	mov    %rcx,%r8
  404ec5:	b9 10 00 00 00       	mov    $0x10,%ecx
  404eca:	be 10 00 00 00       	mov    $0x10,%esi
  404ecf:	48 89 e7             	mov    %rsp,%rdi
  404ed2:	e8 9c fd ff ff       	call   404c73 <hydro_hash_hash>
  404ed7:	ba 10 00 00 00       	mov    $0x10,%edx
  404edc:	4c 89 f6             	mov    %r14,%rsi
  404edf:	48 89 e7             	mov    %rsp,%rdi
  404ee2:	e8 b2 f0 ff ff       	call   403f99 <hydro_equal>
  404ee7:	84 c0                	test   %al,%al
  404ee9:	74 0d                	je     404ef8 <hydro_secretbox_probe_verify+0x4d>
  404eeb:	b8 00 00 00 00       	mov    $0x0,%eax
  404ef0:	48 83 c4 18          	add    $0x18,%rsp
  404ef4:	5b                   	pop    %rbx
  404ef5:	41 5e                	pop    %r14
  404ef7:	c3                   	ret
  404ef8:	48 89 e7             	mov    %rsp,%rdi
  404efb:	be 10 00 00 00       	mov    $0x10,%esi
  404f00:	e8 2e ea ff ff       	call   403933 <hydro_memzero>
  404f05:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  404f0a:	eb e4                	jmp    404ef0 <hydro_secretbox_probe_verify+0x45>
  404f0c:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  404f11:	c3                   	ret

0000000000404f12 <hydro_secretbox_encrypt>:
  404f12:	41 57                	push   %r15
  404f14:	41 56                	push   %r14
  404f16:	41 55                	push   %r13
  404f18:	41 54                	push   %r12
  404f1a:	55                   	push   %rbp
  404f1b:	53                   	push   %rbx
  404f1c:	48 83 ec 78          	sub    $0x78,%rsp
  404f20:	48 89 fb             	mov    %rdi,%rbx
  404f23:	48 89 3c 24          	mov    %rdi,(%rsp)
  404f27:	49 89 f6             	mov    %rsi,%r14
  404f2a:	48 89 74 24 08       	mov    %rsi,0x8(%rsp)
  404f2f:	49 89 d7             	mov    %rdx,%r15
  404f32:	49 89 cd             	mov    %rcx,%r13
  404f35:	4d 89 c4             	mov    %r8,%r12
  404f38:	4c 89 4c 24 10       	mov    %r9,0x10(%rsp)
  404f3d:	48 8d 7c 24 50       	lea    0x50(%rsp),%rdi
  404f42:	be 14 00 00 00       	mov    $0x14,%esi
  404f47:	e8 3b ec ff ff       	call   403b87 <hydro_random_buf>
  404f4c:	4c 39 f3             	cmp    %r14,%rbx
  404f4f:	0f 84 50 02 00 00    	je     4051a5 <hydro_secretbox_encrypt+0x293>
  404f55:	48 8d 7c 24 20       	lea    0x20(%rsp),%rdi
  404f5a:	41 b9 fe 00 00 00    	mov    $0xfe,%r9d
  404f60:	4c 8d 44 24 50       	lea    0x50(%rsp),%r8
  404f65:	48 8b 4c 24 10       	mov    0x10(%rsp),%rcx
  404f6a:	4c 89 e2             	mov    %r12,%rdx
  404f6d:	4c 89 ee             	mov    %r13,%rsi
  404f70:	e8 3f e2 ff ff       	call   4031b4 <hydro_secretbox_setup>
  404f75:	4d 89 fe             	mov    %r15,%r14
  404f78:	49 c1 ee 04          	shr    $0x4,%r14
  404f7c:	74 50                	je     404fce <hydro_secretbox_encrypt+0xbc>
  404f7e:	48 8b 44 24 08       	mov    0x8(%rsp),%rax
  404f83:	48 89 c3             	mov    %rax,%rbx
  404f86:	4c 89 f5             	mov    %r14,%rbp
  404f89:	48 c1 e5 04          	shl    $0x4,%rbp
  404f8d:	48 01 c5             	add    %rax,%rbp
  404f90:	b8 00 00 00 00       	mov    $0x0,%eax
  404f95:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  404f9c:	00 00 00 00 
  404fa0:	0f b6 54 04 20       	movzbl 0x20(%rsp,%rax,1),%edx
  404fa5:	32 14 03             	xor    (%rbx,%rax,1),%dl
  404fa8:	88 54 04 20          	mov    %dl,0x20(%rsp,%rax,1)
  404fac:	48 83 c0 01          	add    $0x1,%rax
  404fb0:	48 83 f8 10          	cmp    $0x10,%rax
  404fb4:	75 ea                	jne    404fa0 <hydro_secretbox_encrypt+0x8e>
  404fb6:	48 8d 7c 24 20       	lea    0x20(%rsp),%rdi
  404fbb:	be 02 00 00 00       	mov    $0x2,%esi
  404fc0:	e8 66 d4 ff ff       	call   40242b <gimli_core_u8>
  404fc5:	48 83 c3 10          	add    $0x10,%rbx
  404fc9:	48 39 eb             	cmp    %rbp,%rbx
  404fcc:	75 c2                	jne    404f90 <hydro_secretbox_encrypt+0x7e>
  404fce:	41 83 e7 0f          	and    $0xf,%r15d
  404fd2:	0f 84 ef 01 00 00    	je     4051c7 <hydro_secretbox_encrypt+0x2b5>
  404fd8:	4c 89 f1             	mov    %r14,%rcx
  404fdb:	48 c1 e1 04          	shl    $0x4,%rcx
  404fdf:	48 8b 44 24 08       	mov    0x8(%rsp),%rax
  404fe4:	48 01 c1             	add    %rax,%rcx
  404fe7:	b8 00 00 00 00       	mov    $0x0,%eax
  404fec:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  404ff3:	00 00 
  404ff5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  404ffc:	00 00 00 00 
  405000:	0f b6 54 04 20       	movzbl 0x20(%rsp,%rax,1),%edx
  405005:	32 14 01             	xor    (%rcx,%rax,1),%dl
  405008:	88 54 04 20          	mov    %dl,0x20(%rsp,%rax,1)
  40500c:	48 83 c0 01          	add    $0x1,%rax
  405010:	49 39 c7             	cmp    %rax,%r15
  405013:	75 eb                	jne    405000 <hydro_secretbox_encrypt+0xee>
  405015:	48 8d 5c 24 20       	lea    0x20(%rsp),%rbx
  40501a:	4a 8d 04 3b          	lea    (%rbx,%r15,1),%rax
  40501e:	48 89 44 24 18       	mov    %rax,0x18(%rsp)
  405023:	80 30 1f             	xorb   $0x1f,(%rax)
  405026:	80 44 24 2f 80       	addb   $0x80,0x2f(%rsp)
  40502b:	be 02 00 00 00       	mov    $0x2,%esi
  405030:	48 89 df             	mov    %rbx,%rdi
  405033:	e8 f3 d3 ff ff       	call   40242b <gimli_core_u8>
  405038:	ba f8 00 00 00       	mov    $0xf8,%edx
  40503d:	48 8b 6c 24 10       	mov    0x10(%rsp),%rbp
  405042:	48 89 ee             	mov    %rbp,%rsi
  405045:	48 89 df             	mov    %rbx,%rdi
  405048:	e8 e0 e2 ff ff       	call   40332d <hydro_secretbox_final>
  40504d:	48 8b 3c 24          	mov    (%rsp),%rdi
  405051:	66 0f 6f 4c 24 30    	movdqa 0x30(%rsp),%xmm1
  405057:	0f 11 0f             	movups %xmm1,(%rdi)
  40505a:	8b 44 24 40          	mov    0x40(%rsp),%eax
  40505e:	89 47 10             	mov    %eax,0x10(%rdi)
  405061:	41 b9 ff 00 00 00    	mov    $0xff,%r9d
  405067:	49 89 f8             	mov    %rdi,%r8
  40506a:	48 89 e9             	mov    %rbp,%rcx
  40506d:	4c 89 e2             	mov    %r12,%rdx
  405070:	4c 89 ee             	mov    %r13,%rsi
  405073:	48 89 df             	mov    %rbx,%rdi
  405076:	e8 39 e1 ff ff       	call   4031b4 <hydro_secretbox_setup>
  40507b:	4d 85 f6             	test   %r14,%r14
  40507e:	74 74                	je     4050f4 <hydro_secretbox_encrypt+0x1e2>
  405080:	48 8b 1c 24          	mov    (%rsp),%rbx
  405084:	48 8b 6c 24 08       	mov    0x8(%rsp),%rbp
  405089:	41 bd 00 00 00 00    	mov    $0x0,%r13d
  40508f:	4c 8d 64 24 20       	lea    0x20(%rsp),%r12
  405094:	b8 00 00 00 00       	mov    $0x0,%eax
  405099:	48 89 d9             	mov    %rbx,%rcx
  40509c:	0f 1f 40 00          	nopl   0x0(%rax)
  4050a0:	0f b6 54 05 00       	movzbl 0x0(%rbp,%rax,1),%edx
  4050a5:	42 32 14 20          	xor    (%rax,%r12,1),%dl
  4050a9:	88 54 03 24          	mov    %dl,0x24(%rbx,%rax,1)
  4050ad:	48 83 c0 01          	add    $0x1,%rax
  4050b1:	48 83 f8 10          	cmp    $0x10,%rax
  4050b5:	75 e9                	jne    4050a0 <hydro_secretbox_encrypt+0x18e>
  4050b7:	48 8b 41 24          	mov    0x24(%rcx),%rax
  4050bb:	48 8b 51 2c          	mov    0x2c(%rcx),%rdx
  4050bf:	48 89 44 24 20       	mov    %rax,0x20(%rsp)
  4050c4:	48 89 54 24 28       	mov    %rdx,0x28(%rsp)
  4050c9:	be 02 00 00 00       	mov    $0x2,%esi
  4050ce:	4c 89 e7             	mov    %r12,%rdi
  4050d1:	e8 55 d3 ff ff       	call   40242b <gimli_core_u8>
  4050d6:	49 83 c5 01          	add    $0x1,%r13
  4050da:	48 83 c3 10          	add    $0x10,%rbx
  4050de:	48 83 c5 10          	add    $0x10,%rbp
  4050e2:	4d 39 f5             	cmp    %r14,%r13
  4050e5:	72 ad                	jb     405094 <hydro_secretbox_encrypt+0x182>
  4050e7:	4d 85 ff             	test   %r15,%r15
  4050ea:	74 66                	je     405152 <hydro_secretbox_encrypt+0x240>
  4050ec:	49 83 fe 01          	cmp    $0x1,%r14
  4050f0:	49 83 d6 00          	adc    $0x0,%r14
  4050f4:	49 c1 e6 04          	shl    $0x4,%r14
  4050f8:	48 8b 7c 24 08       	mov    0x8(%rsp),%rdi
  4050fd:	4c 01 f7             	add    %r14,%rdi
  405100:	48 8b 04 24          	mov    (%rsp),%rax
  405104:	4a 8d 0c 30          	lea    (%rax,%r14,1),%rcx
  405108:	b8 00 00 00 00       	mov    $0x0,%eax
  40510d:	48 8d 74 24 20       	lea    0x20(%rsp),%rsi
  405112:	0f 1f 00             	nopl   (%rax)
  405115:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40511c:	00 00 00 00 
  405120:	0f b6 14 07          	movzbl (%rdi,%rax,1),%edx
  405124:	32 14 30             	xor    (%rax,%rsi,1),%dl
  405127:	88 54 01 24          	mov    %dl,0x24(%rcx,%rax,1)
  40512b:	48 83 c0 01          	add    $0x1,%rax
  40512f:	49 39 c7             	cmp    %rax,%r15
  405132:	75 ec                	jne    405120 <hydro_secretbox_encrypt+0x20e>
  405134:	b8 00 00 00 00       	mov    $0x0,%eax
  405139:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
  405140:	0f b6 54 01 24       	movzbl 0x24(%rcx,%rax,1),%edx
  405145:	88 54 04 20          	mov    %dl,0x20(%rsp,%rax,1)
  405149:	48 83 c0 01          	add    $0x1,%rax
  40514d:	49 39 c7             	cmp    %rax,%r15
  405150:	75 ee                	jne    405140 <hydro_secretbox_encrypt+0x22e>
  405152:	48 8b 44 24 18       	mov    0x18(%rsp),%rax
  405157:	80 30 01             	xorb   $0x1,(%rax)
  40515a:	80 44 24 2f 80       	addb   $0x80,0x2f(%rsp)
  40515f:	48 8d 5c 24 20       	lea    0x20(%rsp),%rbx
  405164:	be 02 00 00 00       	mov    $0x2,%esi
  405169:	48 89 df             	mov    %rbx,%rdi
  40516c:	e8 ba d2 ff ff       	call   40242b <gimli_core_u8>
  405171:	ba 08 00 00 00       	mov    $0x8,%edx
  405176:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
  40517b:	48 89 df             	mov    %rbx,%rdi
  40517e:	e8 aa e1 ff ff       	call   40332d <hydro_secretbox_final>
  405183:	48 8b 04 24          	mov    (%rsp),%rax
  405187:	66 0f 6f 44 24 30    	movdqa 0x30(%rsp),%xmm0
  40518d:	0f 11 40 14          	movups %xmm0,0x14(%rax)
  405191:	b8 00 00 00 00       	mov    $0x0,%eax
  405196:	48 83 c4 78          	add    $0x78,%rsp
  40519a:	5b                   	pop    %rbx
  40519b:	5d                   	pop    %rbp
  40519c:	41 5c                	pop    %r12
  40519e:	41 5d                	pop    %r13
  4051a0:	41 5e                	pop    %r14
  4051a2:	41 5f                	pop    %r15
  4051a4:	c3                   	ret
  4051a5:	48 8b 04 24          	mov    (%rsp),%rax
  4051a9:	48 8d 58 24          	lea    0x24(%rax),%rbx
  4051ad:	4c 89 fa             	mov    %r15,%rdx
  4051b0:	48 8b 74 24 08       	mov    0x8(%rsp),%rsi
  4051b5:	48 89 df             	mov    %rbx,%rdi
  4051b8:	e8 73 bf ff ff       	call   401130 <memmove@plt>
  4051bd:	48 89 5c 24 08       	mov    %rbx,0x8(%rsp)
  4051c2:	e9 8e fd ff ff       	jmp    404f55 <hydro_secretbox_encrypt+0x43>
  4051c7:	80 74 24 20 1f       	xorb   $0x1f,0x20(%rsp)
  4051cc:	80 44 24 2f 80       	addb   $0x80,0x2f(%rsp)
  4051d1:	48 8d 5c 24 20       	lea    0x20(%rsp),%rbx
  4051d6:	be 02 00 00 00       	mov    $0x2,%esi
  4051db:	48 89 df             	mov    %rbx,%rdi
  4051de:	e8 48 d2 ff ff       	call   40242b <gimli_core_u8>
  4051e3:	ba f8 00 00 00       	mov    $0xf8,%edx
  4051e8:	48 8b 6c 24 10       	mov    0x10(%rsp),%rbp
  4051ed:	48 89 ee             	mov    %rbp,%rsi
  4051f0:	48 89 df             	mov    %rbx,%rdi
  4051f3:	e8 35 e1 ff ff       	call   40332d <hydro_secretbox_final>
  4051f8:	48 8b 3c 24          	mov    (%rsp),%rdi
  4051fc:	66 0f 6f 54 24 30    	movdqa 0x30(%rsp),%xmm2
  405202:	0f 11 17             	movups %xmm2,(%rdi)
  405205:	8b 44 24 40          	mov    0x40(%rsp),%eax
  405209:	89 47 10             	mov    %eax,0x10(%rdi)
  40520c:	41 b9 ff 00 00 00    	mov    $0xff,%r9d
  405212:	49 89 f8             	mov    %rdi,%r8
  405215:	48 89 e9             	mov    %rbp,%rcx
  405218:	4c 89 e2             	mov    %r12,%rdx
  40521b:	4c 89 ee             	mov    %r13,%rsi
  40521e:	48 89 df             	mov    %rbx,%rdi
  405221:	e8 8e df ff ff       	call   4031b4 <hydro_secretbox_setup>
  405226:	48 89 5c 24 18       	mov    %rbx,0x18(%rsp)
  40522b:	4d 85 f6             	test   %r14,%r14
  40522e:	0f 85 4c fe ff ff    	jne    405080 <hydro_secretbox_encrypt+0x16e>
  405234:	e9 19 ff ff ff       	jmp    405152 <hydro_secretbox_encrypt+0x240>

0000000000405239 <hydro_secretbox_decrypt>:
  405239:	48 8d a4 24 58 ff ff 	lea    -0xa8(%rsp),%rsp
  405240:	ff 
  405241:	4c 89 bc 24 a0 00 00 	mov    %r15,0xa0(%rsp)
  405248:	00 
  405249:	48 89 7c 24 10       	mov    %rdi,0x10(%rsp)
  40524e:	49 89 d7             	mov    %rdx,%r15
  405251:	4c 89 4c 24 08       	mov    %r9,0x8(%rsp)
  405256:	48 83 fa 23          	cmp    $0x23,%rdx
  40525a:	0f 86 57 02 00 00    	jbe    4054b7 <hydro_secretbox_decrypt+0x27e>
  405260:	48 89 5c 24 78       	mov    %rbx,0x78(%rsp)
  405265:	4c 89 ac 24 90 00 00 	mov    %r13,0x90(%rsp)
  40526c:	00 
  40526d:	49 89 f5             	mov    %rsi,%r13
  405270:	48 89 ce             	mov    %rcx,%rsi
  405273:	4c 89 c2             	mov    %r8,%rdx
  405276:	49 83 ef 24          	sub    $0x24,%r15
  40527a:	f3 41 0f 6f 45 14    	movdqu 0x14(%r13),%xmm0
  405280:	0f 29 44 24 30       	movaps %xmm0,0x30(%rsp)
  405285:	48 8d 7c 24 40       	lea    0x40(%rsp),%rdi
  40528a:	41 b9 ff 00 00 00    	mov    $0xff,%r9d
  405290:	4d 89 e8             	mov    %r13,%r8
  405293:	48 8b 4c 24 08       	mov    0x8(%rsp),%rcx
  405298:	e8 17 df ff ff       	call   4031b4 <hydro_secretbox_setup>
  40529d:	4c 89 f8             	mov    %r15,%rax
  4052a0:	48 c1 e8 04          	shr    $0x4,%rax
  4052a4:	48 89 44 24 18       	mov    %rax,0x18(%rsp)
  4052a9:	0f 84 ab 00 00 00    	je     40535a <hydro_secretbox_decrypt+0x121>
  4052af:	48 89 ac 24 80 00 00 	mov    %rbp,0x80(%rsp)
  4052b6:	00 
  4052b7:	4c 89 a4 24 88 00 00 	mov    %r12,0x88(%rsp)
  4052be:	00 
  4052bf:	4c 89 b4 24 98 00 00 	mov    %r14,0x98(%rsp)
  4052c6:	00 
  4052c7:	4c 89 ed             	mov    %r13,%rbp
  4052ca:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
  4052cf:	48 89 fb             	mov    %rdi,%rbx
  4052d2:	49 89 c6             	mov    %rax,%r14
  4052d5:	49 c1 e6 04          	shl    $0x4,%r14
  4052d9:	49 01 fe             	add    %rdi,%r14
  4052dc:	4c 8d 64 24 40       	lea    0x40(%rsp),%r12
  4052e1:	b8 00 00 00 00       	mov    $0x0,%eax
  4052e6:	48 89 e9             	mov    %rbp,%rcx
  4052e9:	90                   	nop
  4052ea:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4052f1:	00 00 00 00 
  4052f5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4052fc:	00 00 00 00 
  405300:	0f b6 54 05 24       	movzbl 0x24(%rbp,%rax,1),%edx
  405305:	42 32 14 20          	xor    (%rax,%r12,1),%dl
  405309:	88 14 03             	mov    %dl,(%rbx,%rax,1)
  40530c:	48 83 c0 01          	add    $0x1,%rax
  405310:	48 83 f8 10          	cmp    $0x10,%rax
  405314:	75 ea                	jne    405300 <hydro_secretbox_decrypt+0xc7>
  405316:	48 8b 41 24          	mov    0x24(%rcx),%rax
  40531a:	48 8b 51 2c          	mov    0x2c(%rcx),%rdx
  40531e:	48 89 44 24 40       	mov    %rax,0x40(%rsp)
  405323:	48 89 54 24 48       	mov    %rdx,0x48(%rsp)
  405328:	be 02 00 00 00       	mov    $0x2,%esi
  40532d:	4c 89 e7             	mov    %r12,%rdi
  405330:	e8 f6 d0 ff ff       	call   40242b <gimli_core_u8>
  405335:	48 83 c5 10          	add    $0x10,%rbp
  405339:	48 83 c3 10          	add    $0x10,%rbx
  40533d:	4c 39 f3             	cmp    %r14,%rbx
  405340:	75 9f                	jne    4052e1 <hydro_secretbox_decrypt+0xa8>
  405342:	48 8b ac 24 80 00 00 	mov    0x80(%rsp),%rbp
  405349:	00 
  40534a:	4c 8b a4 24 88 00 00 	mov    0x88(%rsp),%r12
  405351:	00 
  405352:	4c 8b b4 24 98 00 00 	mov    0x98(%rsp),%r14
  405359:	00 
  40535a:	4c 89 f9             	mov    %r15,%rcx
  40535d:	83 e1 0f             	and    $0xf,%ecx
  405360:	74 51                	je     4053b3 <hydro_secretbox_decrypt+0x17a>
  405362:	48 8b 74 24 18       	mov    0x18(%rsp),%rsi
  405367:	48 c1 e6 04          	shl    $0x4,%rsi
  40536b:	49 01 f5             	add    %rsi,%r13
  40536e:	48 8b 44 24 10       	mov    0x10(%rsp),%rax
  405373:	48 01 c6             	add    %rax,%rsi
  405376:	b8 00 00 00 00       	mov    $0x0,%eax
  40537b:	48 8d 7c 24 40       	lea    0x40(%rsp),%rdi
  405380:	41 0f b6 54 05 24    	movzbl 0x24(%r13,%rax,1),%edx
  405386:	32 14 38             	xor    (%rax,%rdi,1),%dl
  405389:	88 14 06             	mov    %dl,(%rsi,%rax,1)
  40538c:	48 83 c0 01          	add    $0x1,%rax
  405390:	48 39 c1             	cmp    %rax,%rcx
  405393:	75 eb                	jne    405380 <hydro_secretbox_decrypt+0x147>
  405395:	b8 00 00 00 00       	mov    $0x0,%eax
  40539a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
  4053a0:	41 0f b6 54 05 24    	movzbl 0x24(%r13,%rax,1),%edx
  4053a6:	88 54 04 40          	mov    %dl,0x40(%rsp,%rax,1)
  4053aa:	48 83 c0 01          	add    $0x1,%rax
  4053ae:	48 39 c1             	cmp    %rax,%rcx
  4053b1:	75 ed                	jne    4053a0 <hydro_secretbox_decrypt+0x167>
  4053b3:	48 8d 5c 24 40       	lea    0x40(%rsp),%rbx
  4053b8:	80 34 0b 01          	xorb   $0x1,(%rbx,%rcx,1)
  4053bc:	80 44 24 4f 80       	addb   $0x80,0x4f(%rsp)
  4053c1:	be 02 00 00 00       	mov    $0x2,%esi
  4053c6:	48 89 df             	mov    %rbx,%rdi
  4053c9:	e8 5d d0 ff ff       	call   40242b <gimli_core_u8>
  4053ce:	ba 08 00 00 00       	mov    $0x8,%edx
  4053d3:	48 8b 74 24 08       	mov    0x8(%rsp),%rsi
  4053d8:	48 89 df             	mov    %rbx,%rdi
  4053db:	e8 4d df ff ff       	call   40332d <hydro_secretbox_final>
  4053e0:	48 8d 44 24 50       	lea    0x50(%rsp),%rax
  4053e5:	48 89 44 24 28       	mov    %rax,0x28(%rsp)
  4053ea:	b8 00 00 00 00       	mov    $0x0,%eax
  4053ef:	b9 00 00 00 00       	mov    $0x0,%ecx
  4053f4:	48 8d 74 24 30       	lea    0x30(%rsp),%rsi
  4053f9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
  405400:	48 89 c2             	mov    %rax,%rdx
  405403:	48 03 54 24 28       	add    0x28(%rsp),%rdx
  405408:	8b 12                	mov    (%rdx),%edx
  40540a:	33 14 30             	xor    (%rax,%rsi,1),%edx
  40540d:	09 d1                	or     %edx,%ecx
  40540f:	48 83 c0 04          	add    $0x4,%rax
  405413:	48 83 f8 10          	cmp    $0x10,%rax
  405417:	75 e7                	jne    405400 <hydro_secretbox_decrypt+0x1c7>
  405419:	48 8d 44 24 40       	lea    0x40(%rsp),%rax
  40541e:	48 89 44 24 20       	mov    %rax,0x20(%rsp)
  405423:	b8 00 00 00 00       	mov    $0x0,%eax
  405428:	66 90                	xchg   %ax,%ax
  40542a:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  405431:	00 00 00 00 
  405435:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40543c:	00 00 00 00 
  405440:	48 89 c2             	mov    %rax,%rdx
  405443:	48 03 54 24 20       	add    0x20(%rsp),%rdx
  405448:	c7 02 00 00 00 00    	movl   $0x0,(%rdx)
  40544e:	48 83 c0 04          	add    $0x4,%rax
  405452:	48 83 f8 30          	cmp    $0x30,%rax
  405456:	75 e8                	jne    405440 <hydro_secretbox_decrypt+0x207>
  405458:	85 c9                	test   %ecx,%ecx
  40545a:	75 32                	jne    40548e <hydro_secretbox_decrypt+0x255>
  40545c:	b8 00 00 00 00       	mov    $0x0,%eax
  405461:	48 8b 5c 24 78       	mov    0x78(%rsp),%rbx
  405466:	4c 8b ac 24 90 00 00 	mov    0x90(%rsp),%r13
  40546d:	00 
  40546e:	4c 8b bc 24 a0 00 00 	mov    0xa0(%rsp),%r15
  405475:	00 
  405476:	48 8d a4 24 a8 00 00 	lea    0xa8(%rsp),%rsp
  40547d:	00 
  40547e:	c3                   	ret
  40547f:	48 8b 5c 24 78       	mov    0x78(%rsp),%rbx
  405484:	4c 8b ac 24 90 00 00 	mov    0x90(%rsp),%r13
  40548b:	00 
  40548c:	eb 29                	jmp    4054b7 <hydro_secretbox_decrypt+0x27e>
  40548e:	4d 85 ff             	test   %r15,%r15
  405491:	74 ec                	je     40547f <hydro_secretbox_decrypt+0x246>
  405493:	48 8b 44 24 10       	mov    0x10(%rsp),%rax
  405498:	48 89 c2             	mov    %rax,%rdx
  40549b:	4c 01 f8             	add    %r15,%rax
  40549e:	c6 02 00             	movb   $0x0,(%rdx)
  4054a1:	48 83 c2 01          	add    $0x1,%rdx
  4054a5:	48 39 d0             	cmp    %rdx,%rax
  4054a8:	75 f4                	jne    40549e <hydro_secretbox_decrypt+0x265>
  4054aa:	48 8b 5c 24 78       	mov    0x78(%rsp),%rbx
  4054af:	4c 8b ac 24 90 00 00 	mov    0x90(%rsp),%r13
  4054b6:	00 
  4054b7:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  4054bc:	eb b0                	jmp    40546e <hydro_secretbox_decrypt+0x235>

00000000004054be <_hydro_pwhash_verify>:
  4054be:	80 3e 01             	cmpb   $0x1,(%rsi)
  4054c1:	0f 85 c8 00 00 00    	jne    40558f <_hydro_pwhash_verify+0xd1>
  4054c7:	41 57                	push   %r15
  4054c9:	41 56                	push   %r14
  4054cb:	55                   	push   %rbp
  4054cc:	53                   	push   %rbx
  4054cd:	48 83 ec 58          	sub    $0x58,%rsp
  4054d1:	48 89 fb             	mov    %rdi,%rbx
  4054d4:	49 89 d7             	mov    %rdx,%r15
  4054d7:	48 89 cd             	mov    %rcx,%rbp
  4054da:	4d 89 ce             	mov    %r9,%r14
  4054dd:	48 83 c6 01          	add    $0x1,%rsi
  4054e1:	48 89 e7             	mov    %rsp,%rdi
  4054e4:	4d 89 c1             	mov    %r8,%r9
  4054e7:	41 b8 fe 74 40 00    	mov    $0x4074fe,%r8d
  4054ed:	b9 01 00 00 00       	mov    $0x1,%ecx
  4054f2:	ba 66 00 00 00       	mov    $0x66,%edx
  4054f7:	e8 3d fd ff ff       	call   405239 <hydro_secretbox_decrypt>
  4054fc:	85 c0                	test   %eax,%eax
  4054fe:	0f 85 84 00 00 00    	jne    405588 <_hydro_pwhash_verify+0xca>
  405504:	80 3c 24 01          	cmpb   $0x1,(%rsp)
  405508:	75 7e                	jne    405588 <_hydro_pwhash_verify+0xca>
  40550a:	48 8b 54 24 02       	mov    0x2(%rsp),%rdx
  40550f:	49 39 d6             	cmp    %rdx,%r14
  405512:	72 74                	jb     405588 <_hydro_pwhash_verify+0xca>
  405514:	48 8b 4c 24 0a       	mov    0xa(%rsp),%rcx
  405519:	48 39 8c 24 80 00 00 	cmp    %rcx,0x80(%rsp)
  405520:	00 
  405521:	72 65                	jb     405588 <_hydro_pwhash_verify+0xca>
  405523:	0f b6 44 24 01       	movzbl 0x1(%rsp),%eax
  405528:	38 84 24 88 00 00 00 	cmp    %al,0x88(%rsp)
  40552f:	72 57                	jb     405588 <_hydro_pwhash_verify+0xca>
  405531:	48 8d 74 24 12       	lea    0x12(%rsp),%rsi
  405536:	0f b6 c0             	movzbl %al,%eax
  405539:	50                   	push   %rax
  40553a:	51                   	push   %rcx
  40553b:	52                   	push   %rdx
  40553c:	68 a0 76 40 00       	push   $0x4076a0
  405541:	41 b9 fe 74 40 00    	mov    $0x4074fe,%r9d
  405547:	49 89 e8             	mov    %rbp,%r8
  40554a:	4c 89 f9             	mov    %r15,%rcx
  40554d:	48 89 f2             	mov    %rsi,%rdx
  405550:	be 20 00 00 00       	mov    $0x20,%esi
  405555:	48 89 df             	mov    %rbx,%rdi
  405558:	e8 f7 f4 ff ff       	call   404a54 <_hydro_pwhash_hash>
  40555d:	48 83 c4 20          	add    $0x20,%rsp
  405561:	85 c0                	test   %eax,%eax
  405563:	75 23                	jne    405588 <_hydro_pwhash_verify+0xca>
  405565:	48 8d 74 24 22       	lea    0x22(%rsp),%rsi
  40556a:	ba 20 00 00 00       	mov    $0x20,%edx
  40556f:	48 89 df             	mov    %rbx,%rdi
  405572:	e8 22 ea ff ff       	call   403f99 <hydro_equal>
  405577:	0f b6 c0             	movzbl %al,%eax
  40557a:	83 e8 01             	sub    $0x1,%eax
  40557d:	48 83 c4 58          	add    $0x58,%rsp
  405581:	5b                   	pop    %rbx
  405582:	5d                   	pop    %rbp
  405583:	41 5e                	pop    %r14
  405585:	41 5f                	pop    %r15
  405587:	c3                   	ret
  405588:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  40558d:	eb ee                	jmp    40557d <_hydro_pwhash_verify+0xbf>
  40558f:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  405594:	c3                   	ret

0000000000405595 <hydro_kx_keygen>:
  405595:	55                   	push   %rbp
  405596:	53                   	push   %rbx
  405597:	48 83 ec 08          	sub    $0x8,%rsp
  40559b:	48 89 fb             	mov    %rdi,%rbx
  40559e:	48 8d 6f 20          	lea    0x20(%rdi),%rbp
  4055a2:	be 20 00 00 00       	mov    $0x20,%esi
  4055a7:	48 89 ef             	mov    %rbp,%rdi
  4055aa:	e8 d8 e5 ff ff       	call   403b87 <hydro_random_buf>
  4055af:	b9 01 00 00 00       	mov    $0x1,%ecx
  4055b4:	ba e0 75 40 00       	mov    $0x4075e0,%edx
  4055b9:	48 89 ee             	mov    %rbp,%rsi
  4055bc:	48 89 df             	mov    %rbx,%rdi
  4055bf:	e8 c7 e0 ff ff       	call   40368b <hydro_x25519_scalarmult>
  4055c4:	85 c0                	test   %eax,%eax
  4055c6:	75 07                	jne    4055cf <hydro_kx_keygen+0x3a>
  4055c8:	48 83 c4 08          	add    $0x8,%rsp
  4055cc:	5b                   	pop    %rbx
  4055cd:	5d                   	pop    %rbp
  4055ce:	c3                   	ret
  4055cf:	e8 9c ba ff ff       	call   401070 <abort@plt>

00000000004055d4 <hydro_kx_eph_keygen>:
  4055d4:	41 56                	push   %r14
  4055d6:	53                   	push   %rbx
  4055d7:	48 83 ec 08          	sub    $0x8,%rsp
  4055db:	49 89 fe             	mov    %rdi,%r14
  4055de:	48 89 f3             	mov    %rsi,%rbx
  4055e1:	48 89 f7             	mov    %rsi,%rdi
  4055e4:	e8 ac ff ff ff       	call   405595 <hydro_kx_keygen>
  4055e9:	4c 89 f7             	mov    %r14,%rdi
  4055ec:	48 83 c7 40          	add    $0x40,%rdi
  4055f0:	ba 20 00 00 00       	mov    $0x20,%edx
  4055f5:	48 89 de             	mov    %rbx,%rsi
  4055f8:	e8 b5 eb ff ff       	call   4041b2 <hydro_hash_update>
  4055fd:	48 83 c4 08          	add    $0x8,%rsp
  405601:	5b                   	pop    %rbx
  405602:	41 5e                	pop    %r14
  405604:	c3                   	ret

0000000000405605 <hydro_kx_keygen_deterministic>:
  405605:	55                   	push   %rbp
  405606:	53                   	push   %rbx
  405607:	48 83 ec 08          	sub    $0x8,%rsp
  40560b:	48 89 fb             	mov    %rdi,%rbx
  40560e:	48 89 f2             	mov    %rsi,%rdx
  405611:	48 8d 6f 20          	lea    0x20(%rdi),%rbp
  405615:	be 20 00 00 00       	mov    $0x20,%esi
  40561a:	48 89 ef             	mov    %rbp,%rdi
  40561d:	e8 83 e1 ff ff       	call   4037a5 <hydro_random_buf_deterministic>
  405622:	b9 01 00 00 00       	mov    $0x1,%ecx
  405627:	ba e0 75 40 00       	mov    $0x4075e0,%edx
  40562c:	48 89 ee             	mov    %rbp,%rsi
  40562f:	48 89 df             	mov    %rbx,%rdi
  405632:	e8 54 e0 ff ff       	call   40368b <hydro_x25519_scalarmult>
  405637:	85 c0                	test   %eax,%eax
  405639:	75 07                	jne    405642 <hydro_kx_keygen_deterministic+0x3d>
  40563b:	48 83 c4 08          	add    $0x8,%rsp
  40563f:	5b                   	pop    %rbx
  405640:	5d                   	pop    %rbp
  405641:	c3                   	ret
  405642:	e8 29 ba ff ff       	call   401070 <abort@plt>

0000000000405647 <hydro_kx_n_1>:
  405647:	48 8d a4 24 48 ff ff 	lea    -0xb8(%rsp),%rsp
  40564e:	ff 
  40564f:	48 89 9c 24 88 00 00 	mov    %rbx,0x88(%rsp)
  405656:	00 
  405657:	48 89 ac 24 90 00 00 	mov    %rbp,0x90(%rsp)
  40565e:	00 
  40565f:	4c 89 ac 24 a0 00 00 	mov    %r13,0xa0(%rsp)
  405666:	00 
  405667:	4c 89 b4 24 a8 00 00 	mov    %r14,0xa8(%rsp)
  40566e:	00 
  40566f:	4c 89 bc 24 b0 00 00 	mov    %r15,0xb0(%rsp)
  405676:	00 
  405677:	49 89 fd             	mov    %rdi,%r13
  40567a:	48 89 f5             	mov    %rsi,%rbp
  40567d:	48 89 d3             	mov    %rdx,%rbx
  405680:	49 89 ce             	mov    %rcx,%r14
  405683:	48 85 d2             	test   %rdx,%rdx
  405686:	b8 a0 76 40 00       	mov    $0x4076a0,%eax
  40568b:	48 0f 44 d8          	cmove  %rax,%rbx
  40568f:	be 07 75 40 00       	mov    $0x407507,%esi
  405694:	48 89 e7             	mov    %rsp,%rdi
  405697:	e8 24 ee ff ff       	call   4044c0 <hydro_kx_init_state>
  40569c:	4c 8d 7c 24 40       	lea    0x40(%rsp),%r15
  4056a1:	ba 20 00 00 00       	mov    $0x20,%edx
  4056a6:	4c 89 f6             	mov    %r14,%rsi
  4056a9:	4c 89 ff             	mov    %r15,%rdi
  4056ac:	e8 01 eb ff ff       	call   4041b2 <hydro_hash_update>
  4056b1:	ba 20 00 00 00       	mov    $0x20,%edx
  4056b6:	48 89 de             	mov    %rbx,%rsi
  4056b9:	4c 89 ff             	mov    %r15,%rdi
  4056bc:	e8 f1 ea ff ff       	call   4041b2 <hydro_hash_update>
  4056c1:	48 89 e6             	mov    %rsp,%rsi
  4056c4:	48 89 e7             	mov    %rsp,%rdi
  4056c7:	e8 08 ff ff ff       	call   4055d4 <hydro_kx_eph_keygen>
  4056cc:	48 8d 74 24 20       	lea    0x20(%rsp),%rsi
  4056d1:	4c 89 f2             	mov    %r14,%rdx
  4056d4:	48 89 e7             	mov    %rsp,%rdi
  4056d7:	e8 86 eb ff ff       	call   404262 <hydro_kx_dh>
  4056dc:	85 c0                	test   %eax,%eax
  4056de:	75 7d                	jne    40575d <hydro_kx_n_1+0x116>
  4056e0:	4c 89 a4 24 98 00 00 	mov    %r12,0x98(%rsp)
  4056e7:	00 
  4056e8:	89 c3                	mov    %eax,%ebx
  4056ea:	48 8d 75 20          	lea    0x20(%rbp),%rsi
  4056ee:	b9 00 00 00 00       	mov    $0x0,%ecx
  4056f3:	ba 00 00 00 00       	mov    $0x0,%edx
  4056f8:	48 89 e7             	mov    %rsp,%rdi
  4056fb:	e8 e6 ee ff ff       	call   4045e6 <hydro_kx_aead_encrypt>
  405700:	66 0f 6f 04 24       	movdqa (%rsp),%xmm0
  405705:	0f 11 45 00          	movups %xmm0,0x0(%rbp)
  405709:	66 0f 6f 4c 24 10    	movdqa 0x10(%rsp),%xmm1
  40570f:	0f 11 4d 10          	movups %xmm1,0x10(%rbp)
  405713:	49 8d 55 20          	lea    0x20(%r13),%rdx
  405717:	4c 89 ee             	mov    %r13,%rsi
  40571a:	48 89 e7             	mov    %rsp,%rdi
  40571d:	e8 d8 f6 ff ff       	call   404dfa <hydro_kx_final>
  405722:	4c 8b a4 24 98 00 00 	mov    0x98(%rsp),%r12
  405729:	00 
  40572a:	89 d8                	mov    %ebx,%eax
  40572c:	48 8b 9c 24 88 00 00 	mov    0x88(%rsp),%rbx
  405733:	00 
  405734:	48 8b ac 24 90 00 00 	mov    0x90(%rsp),%rbp
  40573b:	00 
  40573c:	4c 8b ac 24 a0 00 00 	mov    0xa0(%rsp),%r13
  405743:	00 
  405744:	4c 8b b4 24 a8 00 00 	mov    0xa8(%rsp),%r14
  40574b:	00 
  40574c:	4c 8b bc 24 b0 00 00 	mov    0xb0(%rsp),%r15
  405753:	00 
  405754:	48 8d a4 24 b8 00 00 	lea    0xb8(%rsp),%rsp
  40575b:	00 
  40575c:	c3                   	ret
  40575d:	bb ff ff ff ff       	mov    $0xffffffff,%ebx
  405762:	eb c6                	jmp    40572a <hydro_kx_n_1+0xe3>

0000000000405764 <hydro_kx_n_2>:
  405764:	41 57                	push   %r15
  405766:	41 56                	push   %r14
  405768:	41 55                	push   %r13
  40576a:	41 54                	push   %r12
  40576c:	55                   	push   %rbp
  40576d:	53                   	push   %rbx
  40576e:	48 81 ec 88 00 00 00 	sub    $0x88,%rsp
  405775:	49 89 fd             	mov    %rdi,%r13
  405778:	48 89 f3             	mov    %rsi,%rbx
  40577b:	49 89 d4             	mov    %rdx,%r12
  40577e:	48 89 cd             	mov    %rcx,%rbp
  405781:	48 85 d2             	test   %rdx,%rdx
  405784:	b8 a0 76 40 00       	mov    $0x4076a0,%eax
  405789:	4c 0f 44 e0          	cmove  %rax,%r12
  40578d:	be 07 75 40 00       	mov    $0x407507,%esi
  405792:	48 89 e7             	mov    %rsp,%rdi
  405795:	e8 26 ed ff ff       	call   4044c0 <hydro_kx_init_state>
  40579a:	4c 8d 7c 24 40       	lea    0x40(%rsp),%r15
  40579f:	ba 20 00 00 00       	mov    $0x20,%edx
  4057a4:	48 89 ee             	mov    %rbp,%rsi
  4057a7:	4c 89 ff             	mov    %r15,%rdi
  4057aa:	e8 03 ea ff ff       	call   4041b2 <hydro_hash_update>
  4057af:	ba 20 00 00 00       	mov    $0x20,%edx
  4057b4:	4c 89 e6             	mov    %r12,%rsi
  4057b7:	4c 89 ff             	mov    %r15,%rdi
  4057ba:	e8 f3 e9 ff ff       	call   4041b2 <hydro_hash_update>
  4057bf:	ba 20 00 00 00       	mov    $0x20,%edx
  4057c4:	48 89 de             	mov    %rbx,%rsi
  4057c7:	4c 89 ff             	mov    %r15,%rdi
  4057ca:	e8 e3 e9 ff ff       	call   4041b2 <hydro_hash_update>
  4057cf:	48 8d 75 20          	lea    0x20(%rbp),%rsi
  4057d3:	48 89 da             	mov    %rbx,%rdx
  4057d6:	48 89 e7             	mov    %rsp,%rdi
  4057d9:	e8 84 ea ff ff       	call   404262 <hydro_kx_dh>
  4057de:	85 c0                	test   %eax,%eax
  4057e0:	75 3f                	jne    405821 <hydro_kx_n_2+0xbd>
  4057e2:	48 8d 53 20          	lea    0x20(%rbx),%rdx
  4057e6:	48 89 e7             	mov    %rsp,%rdi
  4057e9:	b9 10 00 00 00       	mov    $0x10,%ecx
  4057ee:	be 00 00 00 00       	mov    $0x0,%esi
  4057f3:	e8 9f ef ff ff       	call   404797 <hydro_kx_aead_decrypt>
  4057f8:	89 c3                	mov    %eax,%ebx
  4057fa:	85 c0                	test   %eax,%eax
  4057fc:	75 23                	jne    405821 <hydro_kx_n_2+0xbd>
  4057fe:	49 8d 75 20          	lea    0x20(%r13),%rsi
  405802:	48 89 e7             	mov    %rsp,%rdi
  405805:	4c 89 ea             	mov    %r13,%rdx
  405808:	e8 ed f5 ff ff       	call   404dfa <hydro_kx_final>
  40580d:	89 d8                	mov    %ebx,%eax
  40580f:	48 81 c4 88 00 00 00 	add    $0x88,%rsp
  405816:	5b                   	pop    %rbx
  405817:	5d                   	pop    %rbp
  405818:	41 5c                	pop    %r12
  40581a:	41 5d                	pop    %r13
  40581c:	41 5e                	pop    %r14
  40581e:	41 5f                	pop    %r15
  405820:	c3                   	ret
  405821:	bb ff ff ff ff       	mov    $0xffffffff,%ebx
  405826:	eb e5                	jmp    40580d <hydro_kx_n_2+0xa9>

0000000000405828 <hydro_kx_kk_1>:
  405828:	41 56                	push   %r14
  40582a:	41 55                	push   %r13
  40582c:	41 54                	push   %r12
  40582e:	55                   	push   %rbp
  40582f:	53                   	push   %rbx
  405830:	48 89 fb             	mov    %rdi,%rbx
  405833:	49 89 f4             	mov    %rsi,%r12
  405836:	49 89 d5             	mov    %rdx,%r13
  405839:	48 89 cd             	mov    %rcx,%rbp
  40583c:	be 1a 75 40 00       	mov    $0x40751a,%esi
  405841:	e8 7a ec ff ff       	call   4044c0 <hydro_kx_init_state>
  405846:	4c 8d 73 40          	lea    0x40(%rbx),%r14
  40584a:	ba 20 00 00 00       	mov    $0x20,%edx
  40584f:	48 89 ee             	mov    %rbp,%rsi
  405852:	4c 89 f7             	mov    %r14,%rdi
  405855:	e8 58 e9 ff ff       	call   4041b2 <hydro_hash_update>
  40585a:	ba 20 00 00 00       	mov    $0x20,%edx
  40585f:	4c 89 ee             	mov    %r13,%rsi
  405862:	4c 89 f7             	mov    %r14,%rdi
  405865:	e8 48 e9 ff ff       	call   4041b2 <hydro_hash_update>
  40586a:	48 89 de             	mov    %rbx,%rsi
  40586d:	48 89 df             	mov    %rbx,%rdi
  405870:	e8 5f fd ff ff       	call   4055d4 <hydro_kx_eph_keygen>
  405875:	48 8d 73 20          	lea    0x20(%rbx),%rsi
  405879:	4c 89 ea             	mov    %r13,%rdx
  40587c:	48 89 df             	mov    %rbx,%rdi
  40587f:	e8 de e9 ff ff       	call   404262 <hydro_kx_dh>
  405884:	85 c0                	test   %eax,%eax
  405886:	75 52                	jne    4058da <hydro_kx_kk_1+0xb2>
  405888:	48 8d 75 20          	lea    0x20(%rbp),%rsi
  40588c:	4c 89 ea             	mov    %r13,%rdx
  40588f:	48 89 df             	mov    %rbx,%rdi
  405892:	e8 cb e9 ff ff       	call   404262 <hydro_kx_dh>
  405897:	89 c5                	mov    %eax,%ebp
  405899:	85 c0                	test   %eax,%eax
  40589b:	75 3d                	jne    4058da <hydro_kx_kk_1+0xb2>
  40589d:	49 8d 74 24 20       	lea    0x20(%r12),%rsi
  4058a2:	b9 00 00 00 00       	mov    $0x0,%ecx
  4058a7:	ba 00 00 00 00       	mov    $0x0,%edx
  4058ac:	48 89 df             	mov    %rbx,%rdi
  4058af:	e8 32 ed ff ff       	call   4045e6 <hydro_kx_aead_encrypt>
  4058b4:	f3 0f 6f 03          	movdqu (%rbx),%xmm0
  4058b8:	41 0f 11 04 24       	movups %xmm0,(%r12)
  4058bd:	48 8b 43 10          	mov    0x10(%rbx),%rax
  4058c1:	48 8b 53 18          	mov    0x18(%rbx),%rdx
  4058c5:	49 89 44 24 10       	mov    %rax,0x10(%r12)
  4058ca:	49 89 54 24 18       	mov    %rdx,0x18(%r12)
  4058cf:	89 e8                	mov    %ebp,%eax
  4058d1:	5b                   	pop    %rbx
  4058d2:	5d                   	pop    %rbp
  4058d3:	41 5c                	pop    %r12
  4058d5:	41 5d                	pop    %r13
  4058d7:	41 5e                	pop    %r14
  4058d9:	c3                   	ret
  4058da:	bd ff ff ff ff       	mov    $0xffffffff,%ebp
  4058df:	eb ee                	jmp    4058cf <hydro_kx_kk_1+0xa7>

00000000004058e1 <hydro_kx_kk_2>:
  4058e1:	41 57                	push   %r15
  4058e3:	41 56                	push   %r14
  4058e5:	41 55                	push   %r13
  4058e7:	41 54                	push   %r12
  4058e9:	55                   	push   %rbp
  4058ea:	53                   	push   %rbx
  4058eb:	48 81 ec 98 00 00 00 	sub    $0x98,%rsp
  4058f2:	48 89 7c 24 08       	mov    %rdi,0x8(%rsp)
  4058f7:	49 89 f5             	mov    %rsi,%r13
  4058fa:	48 89 d5             	mov    %rdx,%rbp
  4058fd:	49 89 cc             	mov    %rcx,%r12
  405900:	4c 89 c3             	mov    %r8,%rbx
  405903:	4c 8d 7c 24 10       	lea    0x10(%rsp),%r15
  405908:	be 1a 75 40 00       	mov    $0x40751a,%esi
  40590d:	4c 89 ff             	mov    %r15,%rdi
  405910:	e8 ab eb ff ff       	call   4044c0 <hydro_kx_init_state>
  405915:	4c 8d 74 24 50       	lea    0x50(%rsp),%r14
  40591a:	ba 20 00 00 00       	mov    $0x20,%edx
  40591f:	4c 89 e6             	mov    %r12,%rsi
  405922:	4c 89 f7             	mov    %r14,%rdi
  405925:	e8 88 e8 ff ff       	call   4041b2 <hydro_hash_update>
  40592a:	ba 20 00 00 00       	mov    $0x20,%edx
  40592f:	48 89 de             	mov    %rbx,%rsi
  405932:	4c 89 f7             	mov    %r14,%rdi
  405935:	e8 78 e8 ff ff       	call   4041b2 <hydro_hash_update>
  40593a:	ba 20 00 00 00       	mov    $0x20,%edx
  40593f:	48 89 ee             	mov    %rbp,%rsi
  405942:	4c 89 f7             	mov    %r14,%rdi
  405945:	e8 68 e8 ff ff       	call   4041b2 <hydro_hash_update>
  40594a:	48 83 c3 20          	add    $0x20,%rbx
  40594e:	48 89 ea             	mov    %rbp,%rdx
  405951:	48 89 de             	mov    %rbx,%rsi
  405954:	4c 89 ff             	mov    %r15,%rdi
  405957:	e8 06 e9 ff ff       	call   404262 <hydro_kx_dh>
  40595c:	85 c0                	test   %eax,%eax
  40595e:	0f 85 c6 00 00 00    	jne    405a2a <hydro_kx_kk_2+0x149>
  405964:	4c 89 ff             	mov    %r15,%rdi
  405967:	4c 89 e2             	mov    %r12,%rdx
  40596a:	48 89 de             	mov    %rbx,%rsi
  40596d:	e8 f0 e8 ff ff       	call   404262 <hydro_kx_dh>
  405972:	85 c0                	test   %eax,%eax
  405974:	0f 85 b0 00 00 00    	jne    405a2a <hydro_kx_kk_2+0x149>
  40597a:	48 8d 55 20          	lea    0x20(%rbp),%rdx
  40597e:	48 8d 7c 24 10       	lea    0x10(%rsp),%rdi
  405983:	b9 10 00 00 00       	mov    $0x10,%ecx
  405988:	be 00 00 00 00       	mov    $0x0,%esi
  40598d:	e8 05 ee ff ff       	call   404797 <hydro_kx_aead_decrypt>
  405992:	85 c0                	test   %eax,%eax
  405994:	0f 85 90 00 00 00    	jne    405a2a <hydro_kx_kk_2+0x149>
  40599a:	48 8d 5c 24 10       	lea    0x10(%rsp),%rbx
  40599f:	48 89 de             	mov    %rbx,%rsi
  4059a2:	48 89 df             	mov    %rbx,%rdi
  4059a5:	e8 2a fc ff ff       	call   4055d4 <hydro_kx_eph_keygen>
  4059aa:	48 8d 74 24 30       	lea    0x30(%rsp),%rsi
  4059af:	48 89 ea             	mov    %rbp,%rdx
  4059b2:	48 89 df             	mov    %rbx,%rdi
  4059b5:	e8 a8 e8 ff ff       	call   404262 <hydro_kx_dh>
  4059ba:	85 c0                	test   %eax,%eax
  4059bc:	75 6c                	jne    405a2a <hydro_kx_kk_2+0x149>
  4059be:	48 89 df             	mov    %rbx,%rdi
  4059c1:	48 8d 74 24 30       	lea    0x30(%rsp),%rsi
  4059c6:	4c 89 e2             	mov    %r12,%rdx
  4059c9:	e8 94 e8 ff ff       	call   404262 <hydro_kx_dh>
  4059ce:	89 c3                	mov    %eax,%ebx
  4059d0:	85 c0                	test   %eax,%eax
  4059d2:	75 56                	jne    405a2a <hydro_kx_kk_2+0x149>
  4059d4:	49 8d 75 20          	lea    0x20(%r13),%rsi
  4059d8:	48 8d 6c 24 10       	lea    0x10(%rsp),%rbp
  4059dd:	b9 00 00 00 00       	mov    $0x0,%ecx
  4059e2:	ba 00 00 00 00       	mov    $0x0,%edx
  4059e7:	48 89 ef             	mov    %rbp,%rdi
  4059ea:	e8 f7 eb ff ff       	call   4045e6 <hydro_kx_aead_encrypt>
  4059ef:	48 8b 54 24 08       	mov    0x8(%rsp),%rdx
  4059f4:	48 8d 72 20          	lea    0x20(%rdx),%rsi
  4059f8:	48 89 ef             	mov    %rbp,%rdi
  4059fb:	e8 fa f3 ff ff       	call   404dfa <hydro_kx_final>
  405a00:	66 0f 6f 44 24 10    	movdqa 0x10(%rsp),%xmm0
  405a06:	41 0f 11 45 00       	movups %xmm0,0x0(%r13)
  405a0b:	66 0f 6f 4c 24 20    	movdqa 0x20(%rsp),%xmm1
  405a11:	41 0f 11 4d 10       	movups %xmm1,0x10(%r13)
  405a16:	89 d8                	mov    %ebx,%eax
  405a18:	48 81 c4 98 00 00 00 	add    $0x98,%rsp
  405a1f:	5b                   	pop    %rbx
  405a20:	5d                   	pop    %rbp
  405a21:	41 5c                	pop    %r12
  405a23:	41 5d                	pop    %r13
  405a25:	41 5e                	pop    %r14
  405a27:	41 5f                	pop    %r15
  405a29:	c3                   	ret
  405a2a:	bb ff ff ff ff       	mov    $0xffffffff,%ebx
  405a2f:	eb e5                	jmp    405a16 <hydro_kx_kk_2+0x135>

0000000000405a31 <hydro_kx_kk_3>:
  405a31:	41 56                	push   %r14
  405a33:	41 54                	push   %r12
  405a35:	55                   	push   %rbp
  405a36:	53                   	push   %rbx
  405a37:	48 83 ec 08          	sub    $0x8,%rsp
  405a3b:	48 89 fb             	mov    %rdi,%rbx
  405a3e:	49 89 f4             	mov    %rsi,%r12
  405a41:	48 89 d5             	mov    %rdx,%rbp
  405a44:	49 89 ce             	mov    %rcx,%r14
  405a47:	48 8d 7f 40          	lea    0x40(%rdi),%rdi
  405a4b:	ba 20 00 00 00       	mov    $0x20,%edx
  405a50:	48 89 ee             	mov    %rbp,%rsi
  405a53:	e8 5a e7 ff ff       	call   4041b2 <hydro_hash_update>
  405a58:	48 8d 73 20          	lea    0x20(%rbx),%rsi
  405a5c:	48 89 ea             	mov    %rbp,%rdx
  405a5f:	48 89 df             	mov    %rbx,%rdi
  405a62:	e8 fb e7 ff ff       	call   404262 <hydro_kx_dh>
  405a67:	85 c0                	test   %eax,%eax
  405a69:	75 4f                	jne    405aba <hydro_kx_kk_3+0x89>
  405a6b:	4c 89 f6             	mov    %r14,%rsi
  405a6e:	48 83 c6 20          	add    $0x20,%rsi
  405a72:	48 89 ea             	mov    %rbp,%rdx
  405a75:	48 89 df             	mov    %rbx,%rdi
  405a78:	e8 e5 e7 ff ff       	call   404262 <hydro_kx_dh>
  405a7d:	85 c0                	test   %eax,%eax
  405a7f:	75 39                	jne    405aba <hydro_kx_kk_3+0x89>
  405a81:	48 8d 55 20          	lea    0x20(%rbp),%rdx
  405a85:	b9 10 00 00 00       	mov    $0x10,%ecx
  405a8a:	be 00 00 00 00       	mov    $0x0,%esi
  405a8f:	48 89 df             	mov    %rbx,%rdi
  405a92:	e8 00 ed ff ff       	call   404797 <hydro_kx_aead_decrypt>
  405a97:	89 c5                	mov    %eax,%ebp
  405a99:	85 c0                	test   %eax,%eax
  405a9b:	75 1d                	jne    405aba <hydro_kx_kk_3+0x89>
  405a9d:	49 8d 54 24 20       	lea    0x20(%r12),%rdx
  405aa2:	4c 89 e6             	mov    %r12,%rsi
  405aa5:	48 89 df             	mov    %rbx,%rdi
  405aa8:	e8 4d f3 ff ff       	call   404dfa <hydro_kx_final>
  405aad:	89 e8                	mov    %ebp,%eax
  405aaf:	48 83 c4 08          	add    $0x8,%rsp
  405ab3:	5b                   	pop    %rbx
  405ab4:	5d                   	pop    %rbp
  405ab5:	41 5c                	pop    %r12
  405ab7:	41 5e                	pop    %r14
  405ab9:	c3                   	ret
  405aba:	bd ff ff ff ff       	mov    $0xffffffff,%ebp
  405abf:	eb ec                	jmp    405aad <hydro_kx_kk_3+0x7c>

0000000000405ac1 <hydro_kx_xx_1>:
  405ac1:	41 55                	push   %r13
  405ac3:	41 54                	push   %r12
  405ac5:	55                   	push   %rbp
  405ac6:	53                   	push   %rbx
  405ac7:	48 83 ec 08          	sub    $0x8,%rsp
  405acb:	48 89 fb             	mov    %rdi,%rbx
  405ace:	49 89 f4             	mov    %rsi,%r12
  405ad1:	48 89 d5             	mov    %rdx,%rbp
  405ad4:	4c 8d 6e 20          	lea    0x20(%rsi),%r13
  405ad8:	48 85 d2             	test   %rdx,%rdx
  405adb:	b8 a0 76 40 00       	mov    $0x4076a0,%eax
  405ae0:	48 0f 44 e8          	cmove  %rax,%rbp
  405ae4:	be 2a 75 40 00       	mov    $0x40752a,%esi
  405ae9:	e8 d2 e9 ff ff       	call   4044c0 <hydro_kx_init_state>
  405aee:	48 89 de             	mov    %rbx,%rsi
  405af1:	48 89 df             	mov    %rbx,%rdi
  405af4:	e8 db fa ff ff       	call   4055d4 <hydro_kx_eph_keygen>
  405af9:	48 8d 7b 40          	lea    0x40(%rbx),%rdi
  405afd:	ba 20 00 00 00       	mov    $0x20,%edx
  405b02:	48 89 ee             	mov    %rbp,%rsi
  405b05:	e8 a8 e6 ff ff       	call   4041b2 <hydro_hash_update>
  405b0a:	f3 0f 6f 03          	movdqu (%rbx),%xmm0
  405b0e:	41 0f 11 04 24       	movups %xmm0,(%r12)
  405b13:	f3 0f 6f 4b 10       	movdqu 0x10(%rbx),%xmm1
  405b18:	41 0f 11 4c 24 10    	movups %xmm1,0x10(%r12)
  405b1e:	b9 00 00 00 00       	mov    $0x0,%ecx
  405b23:	ba 00 00 00 00       	mov    $0x0,%edx
  405b28:	4c 89 ee             	mov    %r13,%rsi
  405b2b:	48 89 df             	mov    %rbx,%rdi
  405b2e:	e8 b3 ea ff ff       	call   4045e6 <hydro_kx_aead_encrypt>
  405b33:	b8 00 00 00 00       	mov    $0x0,%eax
  405b38:	48 83 c4 08          	add    $0x8,%rsp
  405b3c:	5b                   	pop    %rbx
  405b3d:	5d                   	pop    %rbp
  405b3e:	41 5c                	pop    %r12
  405b40:	41 5d                	pop    %r13
  405b42:	c3                   	ret

0000000000405b43 <hydro_kx_xx_2>:
  405b43:	41 57                	push   %r15
  405b45:	41 56                	push   %r14
  405b47:	41 55                	push   %r13
  405b49:	41 54                	push   %r12
  405b4b:	55                   	push   %rbp
  405b4c:	53                   	push   %rbx
  405b4d:	48 83 ec 18          	sub    $0x18,%rsp
  405b51:	48 89 fb             	mov    %rdi,%rbx
  405b54:	49 89 f5             	mov    %rsi,%r13
  405b57:	49 89 d4             	mov    %rdx,%r12
  405b5a:	48 89 cd             	mov    %rcx,%rbp
  405b5d:	4c 89 44 24 08       	mov    %r8,0x8(%rsp)
  405b62:	4c 8d 7a 20          	lea    0x20(%rdx),%r15
  405b66:	48 85 c9             	test   %rcx,%rcx
  405b69:	b8 a0 76 40 00       	mov    $0x4076a0,%eax
  405b6e:	48 0f 44 e8          	cmove  %rax,%rbp
  405b72:	be 2a 75 40 00       	mov    $0x40752a,%esi
  405b77:	e8 44 e9 ff ff       	call   4044c0 <hydro_kx_init_state>
  405b7c:	4c 8d 73 40          	lea    0x40(%rbx),%r14
  405b80:	ba 20 00 00 00       	mov    $0x20,%edx
  405b85:	4c 89 e6             	mov    %r12,%rsi
  405b88:	4c 89 f7             	mov    %r14,%rdi
  405b8b:	e8 22 e6 ff ff       	call   4041b2 <hydro_hash_update>
  405b90:	ba 20 00 00 00       	mov    $0x20,%edx
  405b95:	48 89 ee             	mov    %rbp,%rsi
  405b98:	4c 89 f7             	mov    %r14,%rdi
  405b9b:	e8 12 e6 ff ff       	call   4041b2 <hydro_hash_update>
  405ba0:	b9 10 00 00 00       	mov    $0x10,%ecx
  405ba5:	4c 89 fa             	mov    %r15,%rdx
  405ba8:	be 00 00 00 00       	mov    $0x0,%esi
  405bad:	48 89 df             	mov    %rbx,%rdi
  405bb0:	e8 e2 eb ff ff       	call   404797 <hydro_kx_aead_decrypt>
  405bb5:	85 c0                	test   %eax,%eax
  405bb7:	0f 85 8f 00 00 00    	jne    405c4c <hydro_kx_xx_2+0x109>
  405bbd:	48 89 de             	mov    %rbx,%rsi
  405bc0:	48 89 df             	mov    %rbx,%rdi
  405bc3:	e8 0c fa ff ff       	call   4055d4 <hydro_kx_eph_keygen>
  405bc8:	48 8d 73 20          	lea    0x20(%rbx),%rsi
  405bcc:	4c 89 e2             	mov    %r12,%rdx
  405bcf:	48 89 df             	mov    %rbx,%rdi
  405bd2:	e8 8b e6 ff ff       	call   404262 <hydro_kx_dh>
  405bd7:	85 c0                	test   %eax,%eax
  405bd9:	75 71                	jne    405c4c <hydro_kx_xx_2+0x109>
  405bdb:	49 8d 75 20          	lea    0x20(%r13),%rsi
  405bdf:	b9 20 00 00 00       	mov    $0x20,%ecx
  405be4:	4c 8b 7c 24 08       	mov    0x8(%rsp),%r15
  405be9:	4c 89 fa             	mov    %r15,%rdx
  405bec:	48 89 df             	mov    %rbx,%rdi
  405bef:	e8 f2 e9 ff ff       	call   4045e6 <hydro_kx_aead_encrypt>
  405bf4:	4c 89 fe             	mov    %r15,%rsi
  405bf7:	48 83 c6 20          	add    $0x20,%rsi
  405bfb:	4c 89 e2             	mov    %r12,%rdx
  405bfe:	48 89 df             	mov    %rbx,%rdi
  405c01:	e8 5c e6 ff ff       	call   404262 <hydro_kx_dh>
  405c06:	89 c5                	mov    %eax,%ebp
  405c08:	85 c0                	test   %eax,%eax
  405c0a:	75 40                	jne    405c4c <hydro_kx_xx_2+0x109>
  405c0c:	49 8d 75 50          	lea    0x50(%r13),%rsi
  405c10:	b9 00 00 00 00       	mov    $0x0,%ecx
  405c15:	ba 00 00 00 00       	mov    $0x0,%edx
  405c1a:	48 89 df             	mov    %rbx,%rdi
  405c1d:	e8 c4 e9 ff ff       	call   4045e6 <hydro_kx_aead_encrypt>
  405c22:	f3 0f 6f 03          	movdqu (%rbx),%xmm0
  405c26:	41 0f 11 45 00       	movups %xmm0,0x0(%r13)
  405c2b:	48 8b 43 10          	mov    0x10(%rbx),%rax
  405c2f:	48 8b 53 18          	mov    0x18(%rbx),%rdx
  405c33:	49 89 45 10          	mov    %rax,0x10(%r13)
  405c37:	49 89 55 18          	mov    %rdx,0x18(%r13)
  405c3b:	89 e8                	mov    %ebp,%eax
  405c3d:	48 83 c4 18          	add    $0x18,%rsp
  405c41:	5b                   	pop    %rbx
  405c42:	5d                   	pop    %rbp
  405c43:	41 5c                	pop    %r12
  405c45:	41 5d                	pop    %r13
  405c47:	41 5e                	pop    %r14
  405c49:	41 5f                	pop    %r15
  405c4b:	c3                   	ret
  405c4c:	bd ff ff ff ff       	mov    $0xffffffff,%ebp
  405c51:	eb e8                	jmp    405c3b <hydro_kx_xx_2+0xf8>

0000000000405c53 <hydro_kx_xx_3>:
  405c53:	41 57                	push   %r15
  405c55:	41 56                	push   %r14
  405c57:	41 55                	push   %r13
  405c59:	41 54                	push   %r12
  405c5b:	55                   	push   %rbp
  405c5c:	53                   	push   %rbx
  405c5d:	48 83 ec 38          	sub    $0x38,%rsp
  405c61:	48 89 fb             	mov    %rdi,%rbx
  405c64:	48 89 74 24 08       	mov    %rsi,0x8(%rsp)
  405c69:	48 89 14 24          	mov    %rdx,(%rsp)
  405c6d:	48 89 cd             	mov    %rcx,%rbp
  405c70:	4d 89 c4             	mov    %r8,%r12
  405c73:	4d 89 cd             	mov    %r9,%r13
  405c76:	4d 85 c9             	test   %r9,%r9
  405c79:	b8 a0 76 40 00       	mov    $0x4076a0,%eax
  405c7e:	4c 0f 44 e8          	cmove  %rax,%r13
  405c82:	48 8d 44 24 10       	lea    0x10(%rsp),%rax
  405c87:	48 85 c9             	test   %rcx,%rcx
  405c8a:	48 0f 44 e8          	cmove  %rax,%rbp
  405c8e:	4c 8d 7f 40          	lea    0x40(%rdi),%r15
  405c92:	ba 20 00 00 00       	mov    $0x20,%edx
  405c97:	4c 89 c6             	mov    %r8,%rsi
  405c9a:	4c 89 ff             	mov    %r15,%rdi
  405c9d:	e8 10 e5 ff ff       	call   4041b2 <hydro_hash_update>
  405ca2:	4c 8d 73 20          	lea    0x20(%rbx),%r14
  405ca6:	4c 89 e2             	mov    %r12,%rdx
  405ca9:	4c 89 f6             	mov    %r14,%rsi
  405cac:	48 89 df             	mov    %rbx,%rdi
  405caf:	e8 ae e5 ff ff       	call   404262 <hydro_kx_dh>
  405cb4:	85 c0                	test   %eax,%eax
  405cb6:	0f 85 cc 00 00 00    	jne    405d88 <hydro_kx_xx_3+0x135>
  405cbc:	49 8d 54 24 20       	lea    0x20(%r12),%rdx
  405cc1:	b9 30 00 00 00       	mov    $0x30,%ecx
  405cc6:	48 89 ee             	mov    %rbp,%rsi
  405cc9:	48 89 df             	mov    %rbx,%rdi
  405ccc:	e8 c6 ea ff ff       	call   404797 <hydro_kx_aead_decrypt>
  405cd1:	85 c0                	test   %eax,%eax
  405cd3:	0f 85 af 00 00 00    	jne    405d88 <hydro_kx_xx_3+0x135>
  405cd9:	48 89 ea             	mov    %rbp,%rdx
  405cdc:	4c 89 f6             	mov    %r14,%rsi
  405cdf:	48 89 df             	mov    %rbx,%rdi
  405ce2:	e8 7b e5 ff ff       	call   404262 <hydro_kx_dh>
  405ce7:	85 c0                	test   %eax,%eax
  405ce9:	0f 85 99 00 00 00    	jne    405d88 <hydro_kx_xx_3+0x135>
  405cef:	49 8d 54 24 50       	lea    0x50(%r12),%rdx
  405cf4:	b9 10 00 00 00       	mov    $0x10,%ecx
  405cf9:	be 00 00 00 00       	mov    $0x0,%esi
  405cfe:	48 89 df             	mov    %rbx,%rdi
  405d01:	e8 91 ea ff ff       	call   404797 <hydro_kx_aead_decrypt>
  405d06:	85 c0                	test   %eax,%eax
  405d08:	75 7e                	jne    405d88 <hydro_kx_xx_3+0x135>
  405d0a:	b9 20 00 00 00       	mov    $0x20,%ecx
  405d0f:	48 8b 54 24 70       	mov    0x70(%rsp),%rdx
  405d14:	4c 8b 34 24          	mov    (%rsp),%r14
  405d18:	4c 89 f6             	mov    %r14,%rsi
  405d1b:	48 89 df             	mov    %rbx,%rdi
  405d1e:	e8 c3 e8 ff ff       	call   4045e6 <hydro_kx_aead_encrypt>
  405d23:	48 8b 44 24 70       	mov    0x70(%rsp),%rax
  405d28:	48 8d 70 20          	lea    0x20(%rax),%rsi
  405d2c:	4c 89 e2             	mov    %r12,%rdx
  405d2f:	48 89 df             	mov    %rbx,%rdi
  405d32:	e8 2b e5 ff ff       	call   404262 <hydro_kx_dh>
  405d37:	89 c5                	mov    %eax,%ebp
  405d39:	85 c0                	test   %eax,%eax
  405d3b:	75 4b                	jne    405d88 <hydro_kx_xx_3+0x135>
  405d3d:	ba 20 00 00 00       	mov    $0x20,%edx
  405d42:	4c 89 ee             	mov    %r13,%rsi
  405d45:	4c 89 ff             	mov    %r15,%rdi
  405d48:	e8 65 e4 ff ff       	call   4041b2 <hydro_hash_update>
  405d4d:	4c 89 f6             	mov    %r14,%rsi
  405d50:	48 83 c6 30          	add    $0x30,%rsi
  405d54:	b9 00 00 00 00       	mov    $0x0,%ecx
  405d59:	ba 00 00 00 00       	mov    $0x0,%edx
  405d5e:	48 89 df             	mov    %rbx,%rdi
  405d61:	e8 80 e8 ff ff       	call   4045e6 <hydro_kx_aead_encrypt>
  405d66:	48 8b 74 24 08       	mov    0x8(%rsp),%rsi
  405d6b:	48 8d 56 20          	lea    0x20(%rsi),%rdx
  405d6f:	48 89 df             	mov    %rbx,%rdi
  405d72:	e8 83 f0 ff ff       	call   404dfa <hydro_kx_final>
  405d77:	89 e8                	mov    %ebp,%eax
  405d79:	48 83 c4 38          	add    $0x38,%rsp
  405d7d:	5b                   	pop    %rbx
  405d7e:	5d                   	pop    %rbp
  405d7f:	41 5c                	pop    %r12
  405d81:	41 5d                	pop    %r13
  405d83:	41 5e                	pop    %r14
  405d85:	41 5f                	pop    %r15
  405d87:	c3                   	ret
  405d88:	bd ff ff ff ff       	mov    $0xffffffff,%ebp
  405d8d:	eb e8                	jmp    405d77 <hydro_kx_xx_3+0x124>

0000000000405d8f <hydro_kx_xx_4>:
  405d8f:	41 56                	push   %r14
  405d91:	41 55                	push   %r13
  405d93:	41 54                	push   %r12
  405d95:	55                   	push   %rbp
  405d96:	53                   	push   %rbx
  405d97:	48 83 ec 20          	sub    $0x20,%rsp
  405d9b:	48 89 fb             	mov    %rdi,%rbx
  405d9e:	49 89 f6             	mov    %rsi,%r14
  405da1:	48 89 d5             	mov    %rdx,%rbp
  405da4:	49 89 cd             	mov    %rcx,%r13
  405da7:	4d 89 c4             	mov    %r8,%r12
  405daa:	4d 85 c0             	test   %r8,%r8
  405dad:	b8 a0 76 40 00       	mov    $0x4076a0,%eax
  405db2:	4c 0f 44 e0          	cmove  %rax,%r12
  405db6:	48 85 d2             	test   %rdx,%rdx
  405db9:	48 0f 44 ec          	cmove  %rsp,%rbp
  405dbd:	b9 30 00 00 00       	mov    $0x30,%ecx
  405dc2:	4c 89 ea             	mov    %r13,%rdx
  405dc5:	48 89 ee             	mov    %rbp,%rsi
  405dc8:	e8 ca e9 ff ff       	call   404797 <hydro_kx_aead_decrypt>
  405dcd:	85 c0                	test   %eax,%eax
  405dcf:	75 5e                	jne    405e2f <hydro_kx_xx_4+0xa0>
  405dd1:	48 8d 73 20          	lea    0x20(%rbx),%rsi
  405dd5:	48 89 ea             	mov    %rbp,%rdx
  405dd8:	48 89 df             	mov    %rbx,%rdi
  405ddb:	e8 82 e4 ff ff       	call   404262 <hydro_kx_dh>
  405de0:	85 c0                	test   %eax,%eax
  405de2:	75 4b                	jne    405e2f <hydro_kx_xx_4+0xa0>
  405de4:	48 8d 7b 40          	lea    0x40(%rbx),%rdi
  405de8:	ba 20 00 00 00       	mov    $0x20,%edx
  405ded:	4c 89 e6             	mov    %r12,%rsi
  405df0:	e8 bd e3 ff ff       	call   4041b2 <hydro_hash_update>
  405df5:	49 8d 55 30          	lea    0x30(%r13),%rdx
  405df9:	b9 10 00 00 00       	mov    $0x10,%ecx
  405dfe:	be 00 00 00 00       	mov    $0x0,%esi
  405e03:	48 89 df             	mov    %rbx,%rdi
  405e06:	e8 8c e9 ff ff       	call   404797 <hydro_kx_aead_decrypt>
  405e0b:	89 c5                	mov    %eax,%ebp
  405e0d:	85 c0                	test   %eax,%eax
  405e0f:	75 1e                	jne    405e2f <hydro_kx_xx_4+0xa0>
  405e11:	49 8d 76 20          	lea    0x20(%r14),%rsi
  405e15:	4c 89 f2             	mov    %r14,%rdx
  405e18:	48 89 df             	mov    %rbx,%rdi
  405e1b:	e8 da ef ff ff       	call   404dfa <hydro_kx_final>
  405e20:	89 e8                	mov    %ebp,%eax
  405e22:	48 83 c4 20          	add    $0x20,%rsp
  405e26:	5b                   	pop    %rbx
  405e27:	5d                   	pop    %rbp
  405e28:	41 5c                	pop    %r12
  405e2a:	41 5d                	pop    %r13
  405e2c:	41 5e                	pop    %r14
  405e2e:	c3                   	ret
  405e2f:	bd ff ff ff ff       	mov    $0xffffffff,%ebp
  405e34:	eb ea                	jmp    405e20 <hydro_kx_xx_4+0x91>

0000000000405e36 <hydro_kx_nk_1>:
  405e36:	41 56                	push   %r14
  405e38:	41 55                	push   %r13
  405e3a:	41 54                	push   %r12
  405e3c:	55                   	push   %rbp
  405e3d:	53                   	push   %rbx
  405e3e:	48 89 fb             	mov    %rdi,%rbx
  405e41:	49 89 f4             	mov    %rsi,%r12
  405e44:	48 89 d5             	mov    %rdx,%rbp
  405e47:	49 89 cd             	mov    %rcx,%r13
  405e4a:	48 85 d2             	test   %rdx,%rdx
  405e4d:	b8 a0 76 40 00       	mov    $0x4076a0,%eax
  405e52:	48 0f 44 e8          	cmove  %rax,%rbp
  405e56:	be 43 75 40 00       	mov    $0x407543,%esi
  405e5b:	e8 60 e6 ff ff       	call   4044c0 <hydro_kx_init_state>
  405e60:	4c 8d 73 40          	lea    0x40(%rbx),%r14
  405e64:	ba 20 00 00 00       	mov    $0x20,%edx
  405e69:	4c 89 ee             	mov    %r13,%rsi
  405e6c:	4c 89 f7             	mov    %r14,%rdi
  405e6f:	e8 3e e3 ff ff       	call   4041b2 <hydro_hash_update>
  405e74:	ba 20 00 00 00       	mov    $0x20,%edx
  405e79:	48 89 ee             	mov    %rbp,%rsi
  405e7c:	4c 89 f7             	mov    %r14,%rdi
  405e7f:	e8 2e e3 ff ff       	call   4041b2 <hydro_hash_update>
  405e84:	48 89 de             	mov    %rbx,%rsi
  405e87:	48 89 df             	mov    %rbx,%rdi
  405e8a:	e8 45 f7 ff ff       	call   4055d4 <hydro_kx_eph_keygen>
  405e8f:	48 8d 73 20          	lea    0x20(%rbx),%rsi
  405e93:	4c 89 ea             	mov    %r13,%rdx
  405e96:	48 89 df             	mov    %rbx,%rdi
  405e99:	e8 c4 e3 ff ff       	call   404262 <hydro_kx_dh>
  405e9e:	85 c0                	test   %eax,%eax
  405ea0:	75 3f                	jne    405ee1 <hydro_kx_nk_1+0xab>
  405ea2:	89 c5                	mov    %eax,%ebp
  405ea4:	49 8d 74 24 20       	lea    0x20(%r12),%rsi
  405ea9:	b9 00 00 00 00       	mov    $0x0,%ecx
  405eae:	ba 00 00 00 00       	mov    $0x0,%edx
  405eb3:	48 89 df             	mov    %rbx,%rdi
  405eb6:	e8 2b e7 ff ff       	call   4045e6 <hydro_kx_aead_encrypt>
  405ebb:	f3 0f 6f 03          	movdqu (%rbx),%xmm0
  405ebf:	41 0f 11 04 24       	movups %xmm0,(%r12)
  405ec4:	48 8b 43 10          	mov    0x10(%rbx),%rax
  405ec8:	48 8b 53 18          	mov    0x18(%rbx),%rdx
  405ecc:	49 89 44 24 10       	mov    %rax,0x10(%r12)
  405ed1:	49 89 54 24 18       	mov    %rdx,0x18(%r12)
  405ed6:	89 e8                	mov    %ebp,%eax
  405ed8:	5b                   	pop    %rbx
  405ed9:	5d                   	pop    %rbp
  405eda:	41 5c                	pop    %r12
  405edc:	41 5d                	pop    %r13
  405ede:	41 5e                	pop    %r14
  405ee0:	c3                   	ret
  405ee1:	bd ff ff ff ff       	mov    $0xffffffff,%ebp
  405ee6:	eb ee                	jmp    405ed6 <hydro_kx_nk_1+0xa0>

0000000000405ee8 <hydro_kx_nk_2>:
  405ee8:	41 57                	push   %r15
  405eea:	41 56                	push   %r14
  405eec:	41 55                	push   %r13
  405eee:	41 54                	push   %r12
  405ef0:	55                   	push   %rbp
  405ef1:	53                   	push   %rbx
  405ef2:	48 81 ec 98 00 00 00 	sub    $0x98,%rsp
  405ef9:	49 89 fd             	mov    %rdi,%r13
  405efc:	49 89 f4             	mov    %rsi,%r12
  405eff:	48 89 d5             	mov    %rdx,%rbp
  405f02:	48 89 cb             	mov    %rcx,%rbx
  405f05:	4c 89 44 24 08       	mov    %r8,0x8(%rsp)
  405f0a:	48 85 c9             	test   %rcx,%rcx
  405f0d:	b8 a0 76 40 00       	mov    $0x4076a0,%eax
  405f12:	48 0f 44 d8          	cmove  %rax,%rbx
  405f16:	4c 8d 7c 24 10       	lea    0x10(%rsp),%r15
  405f1b:	be 43 75 40 00       	mov    $0x407543,%esi
  405f20:	4c 89 ff             	mov    %r15,%rdi
  405f23:	e8 98 e5 ff ff       	call   4044c0 <hydro_kx_init_state>
  405f28:	4c 8d 74 24 50       	lea    0x50(%rsp),%r14
  405f2d:	ba 20 00 00 00       	mov    $0x20,%edx
  405f32:	48 8b 74 24 08       	mov    0x8(%rsp),%rsi
  405f37:	4c 89 f7             	mov    %r14,%rdi
  405f3a:	e8 73 e2 ff ff       	call   4041b2 <hydro_hash_update>
  405f3f:	ba 20 00 00 00       	mov    $0x20,%edx
  405f44:	48 89 de             	mov    %rbx,%rsi
  405f47:	4c 89 f7             	mov    %r14,%rdi
  405f4a:	e8 63 e2 ff ff       	call   4041b2 <hydro_hash_update>
  405f4f:	ba 20 00 00 00       	mov    $0x20,%edx
  405f54:	48 89 ee             	mov    %rbp,%rsi
  405f57:	4c 89 f7             	mov    %r14,%rdi
  405f5a:	e8 53 e2 ff ff       	call   4041b2 <hydro_hash_update>
  405f5f:	48 8b 74 24 08       	mov    0x8(%rsp),%rsi
  405f64:	48 83 c6 20          	add    $0x20,%rsi
  405f68:	48 89 ea             	mov    %rbp,%rdx
  405f6b:	4c 89 ff             	mov    %r15,%rdi
  405f6e:	e8 ef e2 ff ff       	call   404262 <hydro_kx_dh>
  405f73:	85 c0                	test   %eax,%eax
  405f75:	0f 85 96 00 00 00    	jne    406011 <hydro_kx_nk_2+0x129>
  405f7b:	48 8d 55 20          	lea    0x20(%rbp),%rdx
  405f7f:	4c 89 ff             	mov    %r15,%rdi
  405f82:	b9 10 00 00 00       	mov    $0x10,%ecx
  405f87:	be 00 00 00 00       	mov    $0x0,%esi
  405f8c:	e8 06 e8 ff ff       	call   404797 <hydro_kx_aead_decrypt>
  405f91:	85 c0                	test   %eax,%eax
  405f93:	75 7c                	jne    406011 <hydro_kx_nk_2+0x129>
  405f95:	48 8d 5c 24 10       	lea    0x10(%rsp),%rbx
  405f9a:	48 89 de             	mov    %rbx,%rsi
  405f9d:	48 89 df             	mov    %rbx,%rdi
  405fa0:	e8 2f f6 ff ff       	call   4055d4 <hydro_kx_eph_keygen>
  405fa5:	48 8d 74 24 30       	lea    0x30(%rsp),%rsi
  405faa:	48 89 ea             	mov    %rbp,%rdx
  405fad:	48 89 df             	mov    %rbx,%rdi
  405fb0:	e8 ad e2 ff ff       	call   404262 <hydro_kx_dh>
  405fb5:	89 c3                	mov    %eax,%ebx
  405fb7:	85 c0                	test   %eax,%eax
  405fb9:	75 56                	jne    406011 <hydro_kx_nk_2+0x129>
  405fbb:	49 8d 74 24 20       	lea    0x20(%r12),%rsi
  405fc0:	48 8d 6c 24 10       	lea    0x10(%rsp),%rbp
  405fc5:	b9 00 00 00 00       	mov    $0x0,%ecx
  405fca:	ba 00 00 00 00       	mov    $0x0,%edx
  405fcf:	48 89 ef             	mov    %rbp,%rdi
  405fd2:	e8 0f e6 ff ff       	call   4045e6 <hydro_kx_aead_encrypt>
  405fd7:	49 8d 75 20          	lea    0x20(%r13),%rsi
  405fdb:	4c 89 ea             	mov    %r13,%rdx
  405fde:	48 89 ef             	mov    %rbp,%rdi
  405fe1:	e8 14 ee ff ff       	call   404dfa <hydro_kx_final>
  405fe6:	66 0f 6f 44 24 10    	movdqa 0x10(%rsp),%xmm0
  405fec:	41 0f 11 04 24       	movups %xmm0,(%r12)
  405ff1:	66 0f 6f 4c 24 20    	movdqa 0x20(%rsp),%xmm1
  405ff7:	41 0f 11 4c 24 10    	movups %xmm1,0x10(%r12)
  405ffd:	89 d8                	mov    %ebx,%eax
  405fff:	48 81 c4 98 00 00 00 	add    $0x98,%rsp
  406006:	5b                   	pop    %rbx
  406007:	5d                   	pop    %rbp
  406008:	41 5c                	pop    %r12
  40600a:	41 5d                	pop    %r13
  40600c:	41 5e                	pop    %r14
  40600e:	41 5f                	pop    %r15
  406010:	c3                   	ret
  406011:	bb ff ff ff ff       	mov    $0xffffffff,%ebx
  406016:	eb e5                	jmp    405ffd <hydro_kx_nk_2+0x115>

0000000000406018 <hydro_kx_nk_3>:
  406018:	41 54                	push   %r12
  40601a:	55                   	push   %rbp
  40601b:	53                   	push   %rbx
  40601c:	48 89 fb             	mov    %rdi,%rbx
  40601f:	49 89 f4             	mov    %rsi,%r12
  406022:	48 89 d5             	mov    %rdx,%rbp
  406025:	48 8d 7f 40          	lea    0x40(%rdi),%rdi
  406029:	ba 20 00 00 00       	mov    $0x20,%edx
  40602e:	48 89 ee             	mov    %rbp,%rsi
  406031:	e8 7c e1 ff ff       	call   4041b2 <hydro_hash_update>
  406036:	48 8d 73 20          	lea    0x20(%rbx),%rsi
  40603a:	48 89 ea             	mov    %rbp,%rdx
  40603d:	48 89 df             	mov    %rbx,%rdi
  406040:	e8 1d e2 ff ff       	call   404262 <hydro_kx_dh>
  406045:	85 c0                	test   %eax,%eax
  406047:	75 33                	jne    40607c <hydro_kx_nk_3+0x64>
  406049:	48 8d 55 20          	lea    0x20(%rbp),%rdx
  40604d:	b9 10 00 00 00       	mov    $0x10,%ecx
  406052:	be 00 00 00 00       	mov    $0x0,%esi
  406057:	48 89 df             	mov    %rbx,%rdi
  40605a:	e8 38 e7 ff ff       	call   404797 <hydro_kx_aead_decrypt>
  40605f:	89 c5                	mov    %eax,%ebp
  406061:	85 c0                	test   %eax,%eax
  406063:	75 17                	jne    40607c <hydro_kx_nk_3+0x64>
  406065:	49 8d 54 24 20       	lea    0x20(%r12),%rdx
  40606a:	4c 89 e6             	mov    %r12,%rsi
  40606d:	48 89 df             	mov    %rbx,%rdi
  406070:	e8 85 ed ff ff       	call   404dfa <hydro_kx_final>
  406075:	89 e8                	mov    %ebp,%eax
  406077:	5b                   	pop    %rbx
  406078:	5d                   	pop    %rbp
  406079:	41 5c                	pop    %r12
  40607b:	c3                   	ret
  40607c:	bd ff ff ff ff       	mov    $0xffffffff,%ebp
  406081:	eb f2                	jmp    406075 <hydro_kx_nk_3+0x5d>

0000000000406083 <hydro_pwhash_keygen>:
  406083:	48 83 ec 08          	sub    $0x8,%rsp
  406087:	be 20 00 00 00       	mov    $0x20,%esi
  40608c:	e8 f6 da ff ff       	call   403b87 <hydro_random_buf>
  406091:	48 83 c4 08          	add    $0x8,%rsp
  406095:	c3                   	ret

0000000000406096 <hydro_pwhash_deterministic>:
  406096:	48 8d 64 24 b8       	lea    -0x48(%rsp),%rsp
  40609b:	48 89 5c 24 28       	mov    %rbx,0x28(%rsp)
  4060a0:	48 89 6c 24 30       	mov    %rbp,0x30(%rsp)
  4060a5:	4c 89 74 24 40       	mov    %r14,0x40(%rsp)
  4060aa:	49 89 fe             	mov    %rdi,%r14
  4060ad:	48 89 f5             	mov    %rsi,%rbp
  4060b0:	48 89 e7             	mov    %rsp,%rdi
  4060b3:	0f b6 44 24 60       	movzbl 0x60(%rsp),%eax
  4060b8:	50                   	push   %rax
  4060b9:	ff 74 24 60          	push   0x60(%rsp)
  4060bd:	ff 74 24 60          	push   0x60(%rsp)
  4060c1:	41 51                	push   %r9
  4060c3:	4d 89 c1             	mov    %r8,%r9
  4060c6:	49 89 c8             	mov    %rcx,%r8
  4060c9:	48 89 d1             	mov    %rdx,%rcx
  4060cc:	ba a0 76 40 00       	mov    $0x4076a0,%edx
  4060d1:	e8 7e e9 ff ff       	call   404a54 <_hydro_pwhash_hash>
  4060d6:	48 83 c4 20          	add    $0x20,%rsp
  4060da:	85 c0                	test   %eax,%eax
  4060dc:	75 3e                	jne    40611c <hydro_pwhash_deterministic+0x86>
  4060de:	4c 89 64 24 38       	mov    %r12,0x38(%rsp)
  4060e3:	89 c3                	mov    %eax,%ebx
  4060e5:	48 89 e2             	mov    %rsp,%rdx
  4060e8:	48 89 ee             	mov    %rbp,%rsi
  4060eb:	4c 89 f7             	mov    %r14,%rdi
  4060ee:	e8 b2 d6 ff ff       	call   4037a5 <hydro_random_buf_deterministic>
  4060f3:	be 20 00 00 00       	mov    $0x20,%esi
  4060f8:	48 89 e7             	mov    %rsp,%rdi
  4060fb:	e8 33 d8 ff ff       	call   403933 <hydro_memzero>
  406100:	4c 8b 64 24 38       	mov    0x38(%rsp),%r12
  406105:	89 d8                	mov    %ebx,%eax
  406107:	48 8b 5c 24 28       	mov    0x28(%rsp),%rbx
  40610c:	48 8b 6c 24 30       	mov    0x30(%rsp),%rbp
  406111:	4c 8b 74 24 40       	mov    0x40(%rsp),%r14
  406116:	48 8d 64 24 48       	lea    0x48(%rsp),%rsp
  40611b:	c3                   	ret
  40611c:	bb ff ff ff ff       	mov    $0xffffffff,%ebx
  406121:	eb e2                	jmp    406105 <hydro_pwhash_deterministic+0x6f>

0000000000406123 <hydro_pwhash_create>:
  406123:	41 57                	push   %r15
  406125:	41 56                	push   %r14
  406127:	41 55                	push   %r13
  406129:	41 54                	push   %r12
  40612b:	55                   	push   %rbp
  40612c:	53                   	push   %rbx
  40612d:	48 83 ec 18          	sub    $0x18,%rsp
  406131:	48 89 fb             	mov    %rdi,%rbx
  406134:	49 89 f7             	mov    %rsi,%r15
  406137:	48 89 14 24          	mov    %rdx,(%rsp)
  40613b:	48 89 4c 24 08       	mov    %rcx,0x8(%rsp)
  406140:	4c 89 c5             	mov    %r8,%rbp
  406143:	4d 89 cc             	mov    %r9,%r12
  406146:	4c 8d 6f 37          	lea    0x37(%rdi),%r13
  40614a:	4c 8d 77 47          	lea    0x47(%rdi),%r14
  40614e:	48 89 f8             	mov    %rdi,%rax
  406151:	48 8d 97 80 00 00 00 	lea    0x80(%rdi),%rdx
  406158:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  40615f:	00 
  406160:	c6 00 00             	movb   $0x0,(%rax)
  406163:	48 83 c0 01          	add    $0x1,%rax
  406167:	48 39 d0             	cmp    %rdx,%rax
  40616a:	75 f4                	jne    406160 <hydro_pwhash_create+0x3d>
  40616c:	c6 03 01             	movb   $0x1,(%rbx)
  40616f:	c6 43 25 01          	movb   $0x1,0x25(%rbx)
  406173:	0f b6 44 24 50       	movzbl 0x50(%rsp),%eax
  406178:	88 43 26             	mov    %al,0x26(%rbx)
  40617b:	48 89 6b 27          	mov    %rbp,0x27(%rbx)
  40617f:	4c 89 63 2f          	mov    %r12,0x2f(%rbx)
  406183:	be 10 00 00 00       	mov    $0x10,%esi
  406188:	4c 89 ef             	mov    %r13,%rdi
  40618b:	e8 f7 d9 ff ff       	call   403b87 <hydro_random_buf>
  406190:	0f b6 44 24 50       	movzbl 0x50(%rsp),%eax
  406195:	50                   	push   %rax
  406196:	41 54                	push   %r12
  406198:	55                   	push   %rbp
  406199:	68 a0 76 40 00       	push   $0x4076a0
  40619e:	41 b9 fe 74 40 00    	mov    $0x4074fe,%r9d
  4061a4:	4c 8b 44 24 20       	mov    0x20(%rsp),%r8
  4061a9:	4c 89 f9             	mov    %r15,%rcx
  4061ac:	4c 89 ea             	mov    %r13,%rdx
  4061af:	be 20 00 00 00       	mov    $0x20,%esi
  4061b4:	4c 89 f7             	mov    %r14,%rdi
  4061b7:	e8 98 e8 ff ff       	call   404a54 <_hydro_pwhash_hash>
  4061bc:	48 83 c4 20          	add    $0x20,%rsp
  4061c0:	85 c0                	test   %eax,%eax
  4061c2:	75 2f                	jne    4061f3 <hydro_pwhash_create+0xd0>
  4061c4:	0f b6 0b             	movzbl (%rbx),%ecx
  4061c7:	48 8d 73 25          	lea    0x25(%rbx),%rsi
  4061cb:	48 8d 7b 01          	lea    0x1(%rbx),%rdi
  4061cf:	4c 8b 4c 24 08       	mov    0x8(%rsp),%r9
  4061d4:	41 b8 fe 74 40 00    	mov    $0x4074fe,%r8d
  4061da:	ba 42 00 00 00       	mov    $0x42,%edx
  4061df:	e8 2e ed ff ff       	call   404f12 <hydro_secretbox_encrypt>
  4061e4:	48 83 c4 18          	add    $0x18,%rsp
  4061e8:	5b                   	pop    %rbx
  4061e9:	5d                   	pop    %rbp
  4061ea:	41 5c                	pop    %r12
  4061ec:	41 5d                	pop    %r13
  4061ee:	41 5e                	pop    %r14
  4061f0:	41 5f                	pop    %r15
  4061f2:	c3                   	ret
  4061f3:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  4061f8:	eb ea                	jmp    4061e4 <hydro_pwhash_create+0xc1>

00000000004061fa <hydro_pwhash_verify>:
  4061fa:	41 56                	push   %r14
  4061fc:	53                   	push   %rbx
  4061fd:	48 83 ec 28          	sub    $0x28,%rsp
  406201:	48 89 e3             	mov    %rsp,%rbx
  406204:	0f b6 44 24 40       	movzbl 0x40(%rsp),%eax
  406209:	50                   	push   %rax
  40620a:	41 51                	push   %r9
  40620c:	4d 89 c1             	mov    %r8,%r9
  40620f:	49 89 c8             	mov    %rcx,%r8
  406212:	48 89 d1             	mov    %rdx,%rcx
  406215:	48 89 f2             	mov    %rsi,%rdx
  406218:	48 89 fe             	mov    %rdi,%rsi
  40621b:	48 89 df             	mov    %rbx,%rdi
  40621e:	e8 9b f2 ff ff       	call   4054be <_hydro_pwhash_verify>
  406223:	41 89 c6             	mov    %eax,%r14d
  406226:	be 20 00 00 00       	mov    $0x20,%esi
  40622b:	48 89 df             	mov    %rbx,%rdi
  40622e:	e8 00 d7 ff ff       	call   403933 <hydro_memzero>
  406233:	44 89 f0             	mov    %r14d,%eax
  406236:	48 83 c4 38          	add    $0x38,%rsp
  40623a:	5b                   	pop    %rbx
  40623b:	41 5e                	pop    %r14
  40623d:	c3                   	ret

000000000040623e <hydro_pwhash_derive_static_key>:
  40623e:	48 8d 64 24 b8       	lea    -0x48(%rsp),%rsp
  406243:	48 89 5c 24 20       	mov    %rbx,0x20(%rsp)
  406248:	4c 89 64 24 30       	mov    %r12,0x30(%rsp)
  40624d:	4c 89 74 24 38       	mov    %r14,0x38(%rsp)
  406252:	4c 89 7c 24 40       	mov    %r15,0x40(%rsp)
  406257:	49 89 fe             	mov    %rdi,%r14
  40625a:	49 89 f7             	mov    %rsi,%r15
  40625d:	48 89 d6             	mov    %rdx,%rsi
  406260:	48 89 ca             	mov    %rcx,%rdx
  406263:	4c 89 c1             	mov    %r8,%rcx
  406266:	4d 89 cc             	mov    %r9,%r12
  406269:	48 89 e7             	mov    %rsp,%rdi
  40626c:	0f b6 44 24 68       	movzbl 0x68(%rsp),%eax
  406271:	50                   	push   %rax
  406272:	ff 74 24 68          	push   0x68(%rsp)
  406276:	4c 8b 4c 24 68       	mov    0x68(%rsp),%r9
  40627b:	4c 8b 44 24 60       	mov    0x60(%rsp),%r8
  406280:	e8 39 f2 ff ff       	call   4054be <_hydro_pwhash_verify>
  406285:	48 83 c4 10          	add    $0x10,%rsp
  406289:	85 c0                	test   %eax,%eax
  40628b:	75 4b                	jne    4062d8 <hydro_pwhash_derive_static_key+0x9a>
  40628d:	48 89 6c 24 28       	mov    %rbp,0x28(%rsp)
  406292:	89 c3                	mov    %eax,%ebx
  406294:	49 89 e0             	mov    %rsp,%r8
  406297:	4c 89 e1             	mov    %r12,%rcx
  40629a:	ba 00 00 00 00       	mov    $0x0,%edx
  40629f:	4c 89 fe             	mov    %r15,%rsi
  4062a2:	4c 89 f7             	mov    %r14,%rdi
  4062a5:	e8 3a ea ff ff       	call   404ce4 <hydro_kdf_derive_from_key>
  4062aa:	be 20 00 00 00       	mov    $0x20,%esi
  4062af:	48 89 e7             	mov    %rsp,%rdi
  4062b2:	e8 7c d6 ff ff       	call   403933 <hydro_memzero>
  4062b7:	48 8b 6c 24 28       	mov    0x28(%rsp),%rbp
  4062bc:	89 d8                	mov    %ebx,%eax
  4062be:	48 8b 5c 24 20       	mov    0x20(%rsp),%rbx
  4062c3:	4c 8b 64 24 30       	mov    0x30(%rsp),%r12
  4062c8:	4c 8b 74 24 38       	mov    0x38(%rsp),%r14
  4062cd:	4c 8b 7c 24 40       	mov    0x40(%rsp),%r15
  4062d2:	48 8d 64 24 48       	lea    0x48(%rsp),%rsp
  4062d7:	c3                   	ret
  4062d8:	48 89 e7             	mov    %rsp,%rdi
  4062db:	be 20 00 00 00       	mov    $0x20,%esi
  4062e0:	e8 4e d6 ff ff       	call   403933 <hydro_memzero>
  4062e5:	bb ff ff ff ff       	mov    $0xffffffff,%ebx
  4062ea:	eb d0                	jmp    4062bc <hydro_pwhash_derive_static_key+0x7e>

00000000004062ec <hydro_pwhash_reencrypt>:
  4062ec:	80 3f 01             	cmpb   $0x1,(%rdi)
  4062ef:	0f 85 93 00 00 00    	jne    406388 <hydro_pwhash_reencrypt+0x9c>
  4062f5:	41 56                	push   %r14
  4062f7:	55                   	push   %rbp
  4062f8:	53                   	push   %rbx
  4062f9:	48 89 fb             	mov    %rdi,%rbx
  4062fc:	49 89 f1             	mov    %rsi,%r9
  4062ff:	49 89 d6             	mov    %rdx,%r14
  406302:	48 8d 6f 01          	lea    0x1(%rdi),%rbp
  406306:	41 b8 fe 74 40 00    	mov    $0x4074fe,%r8d
  40630c:	b9 01 00 00 00       	mov    $0x1,%ecx
  406311:	ba 66 00 00 00       	mov    $0x66,%edx
  406316:	48 89 ee             	mov    %rbp,%rsi
  406319:	48 89 ef             	mov    %rbp,%rdi
  40631c:	e8 18 ef ff ff       	call   405239 <hydro_secretbox_decrypt>
  406321:	85 c0                	test   %eax,%eax
  406323:	75 5c                	jne    406381 <hydro_pwhash_reencrypt+0x95>
  406325:	48 8d 73 25          	lea    0x25(%rbx),%rsi
  406329:	f3 0f 6f 43 11       	movdqu 0x11(%rbx),%xmm0
  40632e:	4c 8b 53 21          	mov    0x21(%rbx),%r10
  406332:	4c 8b 5b 29          	mov    0x29(%rbx),%r11
  406336:	4c 8b 43 31          	mov    0x31(%rbx),%r8
  40633a:	4c 8b 4b 39          	mov    0x39(%rbx),%r9
  40633e:	0f b7 43 41          	movzwl 0x41(%rbx),%eax
  406342:	f3 0f 6f 4b 01       	movdqu 0x1(%rbx),%xmm1
  406347:	0f 11 4b 25          	movups %xmm1,0x25(%rbx)
  40634b:	0f 11 46 10          	movups %xmm0,0x10(%rsi)
  40634f:	4c 89 56 20          	mov    %r10,0x20(%rsi)
  406353:	4c 89 5e 28          	mov    %r11,0x28(%rsi)
  406357:	4c 89 46 30          	mov    %r8,0x30(%rsi)
  40635b:	4c 89 4e 38          	mov    %r9,0x38(%rsi)
  40635f:	66 89 46 40          	mov    %ax,0x40(%rsi)
  406363:	0f b6 0b             	movzbl (%rbx),%ecx
  406366:	4d 89 f1             	mov    %r14,%r9
  406369:	41 b8 fe 74 40 00    	mov    $0x4074fe,%r8d
  40636f:	ba 42 00 00 00       	mov    $0x42,%edx
  406374:	48 89 ef             	mov    %rbp,%rdi
  406377:	e8 96 eb ff ff       	call   404f12 <hydro_secretbox_encrypt>
  40637c:	5b                   	pop    %rbx
  40637d:	5d                   	pop    %rbp
  40637e:	41 5e                	pop    %r14
  406380:	c3                   	ret
  406381:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  406386:	eb f4                	jmp    40637c <hydro_pwhash_reencrypt+0x90>
  406388:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  40638d:	c3                   	ret

000000000040638e <hydro_pwhash_upgrade>:
  40638e:	48 8d a4 24 78 ff ff 	lea    -0x88(%rsp),%rsp
  406395:	ff 
  406396:	48 89 34 24          	mov    %rsi,(%rsp)
  40639a:	48 89 4c 24 08       	mov    %rcx,0x8(%rsp)
  40639f:	44 88 44 24 17       	mov    %r8b,0x17(%rsp)
  4063a4:	80 3f 01             	cmpb   $0x1,(%rdi)
  4063a7:	0f 85 d8 01 00 00    	jne    406585 <hydro_pwhash_upgrade+0x1f7>
  4063ad:	4c 89 64 24 68       	mov    %r12,0x68(%rsp)
  4063b2:	4c 89 6c 24 70       	mov    %r13,0x70(%rsp)
  4063b7:	4c 89 74 24 78       	mov    %r14,0x78(%rsp)
  4063bc:	49 89 fc             	mov    %rdi,%r12
  4063bf:	49 89 d5             	mov    %rdx,%r13
  4063c2:	4c 8d 77 01          	lea    0x1(%rdi),%r14
  4063c6:	4c 8b 0c 24          	mov    (%rsp),%r9
  4063ca:	41 b8 fe 74 40 00    	mov    $0x4074fe,%r8d
  4063d0:	b9 01 00 00 00       	mov    $0x1,%ecx
  4063d5:	ba 66 00 00 00       	mov    $0x66,%edx
  4063da:	4c 89 f6             	mov    %r14,%rsi
  4063dd:	4c 89 f7             	mov    %r14,%rdi
  4063e0:	e8 54 ee ff ff       	call   405239 <hydro_secretbox_decrypt>
  4063e5:	85 c0                	test   %eax,%eax
  4063e7:	0f 85 65 01 00 00    	jne    406552 <hydro_pwhash_upgrade+0x1c4>
  4063ed:	49 8d 74 24 25       	lea    0x25(%r12),%rsi
  4063f2:	49 8b 44 24 01       	mov    0x1(%r12),%rax
  4063f7:	49 8b 7c 24 09       	mov    0x9(%r12),%rdi
  4063fc:	f3 41 0f 6f 46 10    	movdqu 0x10(%r14),%xmm0
  406402:	4d 8b 56 20          	mov    0x20(%r14),%r10
  406406:	4d 8b 5e 28          	mov    0x28(%r14),%r11
  40640a:	4d 8b 46 30          	mov    0x30(%r14),%r8
  40640e:	4d 8b 4e 38          	mov    0x38(%r14),%r9
  406412:	41 0f b7 4e 40       	movzwl 0x40(%r14),%ecx
  406417:	49 89 44 24 25       	mov    %rax,0x25(%r12)
  40641c:	49 89 7c 24 2d       	mov    %rdi,0x2d(%r12)
  406421:	0f 11 46 10          	movups %xmm0,0x10(%rsi)
  406425:	4c 89 56 20          	mov    %r10,0x20(%rsi)
  406429:	4c 89 5e 28          	mov    %r11,0x28(%rsi)
  40642d:	4c 89 46 30          	mov    %r8,0x30(%rsi)
  406431:	4c 89 4e 38          	mov    %r9,0x38(%rsi)
  406435:	66 89 4e 40          	mov    %cx,0x40(%rsi)
  406439:	3c 01                	cmp    $0x1,%al
  40643b:	0f 85 22 01 00 00    	jne    406563 <hydro_pwhash_upgrade+0x1d5>
  406441:	48 89 5c 24 58       	mov    %rbx,0x58(%rsp)
  406446:	48 89 6c 24 60       	mov    %rbp,0x60(%rsp)
  40644b:	4c 89 bc 24 80 00 00 	mov    %r15,0x80(%rsp)
  406452:	00 
  406453:	4d 8d 7c 24 47       	lea    0x47(%r12),%r15
  406458:	49 8b 6c 24 27       	mov    0x27(%r12),%rbp
  40645d:	f3 41 0f 6f 4c 24 47 	movdqu 0x47(%r12),%xmm1
  406464:	0f 29 4c 24 30       	movaps %xmm1,0x30(%rsp)
  406469:	f3 41 0f 6f 57 10    	movdqu 0x10(%r15),%xmm2
  40646f:	0f 29 54 24 40       	movaps %xmm2,0x40(%rsp)
  406474:	48 8d 5c 24 30       	lea    0x30(%rsp),%rbx
  406479:	4c 39 ed             	cmp    %r13,%rbp
  40647c:	73 43                	jae    4064c1 <hydro_pwhash_upgrade+0x133>
  40647e:	4c 89 74 24 18       	mov    %r14,0x18(%rsp)
  406483:	49 89 f6             	mov    %rsi,%r14
  406486:	48 8d 44 24 20       	lea    0x20(%rsp),%rax
  40648b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
  406490:	c6 00 00             	movb   $0x0,(%rax)
  406493:	48 83 c0 01          	add    $0x1,%rax
  406497:	48 39 d8             	cmp    %rbx,%rax
  40649a:	75 f4                	jne    406490 <hydro_pwhash_upgrade+0x102>
  40649c:	48 89 6c 24 20       	mov    %rbp,0x20(%rsp)
  4064a1:	48 8d 7c 24 20       	lea    0x20(%rsp),%rdi
  4064a6:	be 00 00 00 00       	mov    $0x0,%esi
  4064ab:	e8 7b bf ff ff       	call   40242b <gimli_core_u8>
  4064b0:	48 83 c5 01          	add    $0x1,%rbp
  4064b4:	4c 39 ed             	cmp    %r13,%rbp
  4064b7:	72 cd                	jb     406486 <hydro_pwhash_upgrade+0xf8>
  4064b9:	4c 89 f6             	mov    %r14,%rsi
  4064bc:	4c 8b 74 24 18       	mov    0x18(%rsp),%r14
  4064c1:	48 8d 44 24 20       	lea    0x20(%rsp),%rax
  4064c6:	48 8d 54 24 30       	lea    0x30(%rsp),%rdx
  4064cb:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
  4064d0:	c6 00 00             	movb   $0x0,(%rax)
  4064d3:	48 83 c0 01          	add    $0x1,%rax
  4064d7:	48 39 d0             	cmp    %rdx,%rax
  4064da:	75 f4                	jne    4064d0 <hydro_pwhash_upgrade+0x142>
  4064dc:	66 0f 6f 5c 24 30    	movdqa 0x30(%rsp),%xmm3
  4064e2:	41 0f 11 5c 24 47    	movups %xmm3,0x47(%r12)
  4064e8:	66 0f 6f 64 24 40    	movdqa 0x40(%rsp),%xmm4
  4064ee:	41 0f 11 67 10       	movups %xmm4,0x10(%r15)
  4064f3:	0f b6 44 24 17       	movzbl 0x17(%rsp),%eax
  4064f8:	41 88 44 24 26       	mov    %al,0x26(%r12)
  4064fd:	4d 89 6c 24 27       	mov    %r13,0x27(%r12)
  406502:	48 8b 44 24 08       	mov    0x8(%rsp),%rax
  406507:	49 89 44 24 2f       	mov    %rax,0x2f(%r12)
  40650c:	41 0f b6 0c 24       	movzbl (%r12),%ecx
  406511:	4c 8b 0c 24          	mov    (%rsp),%r9
  406515:	41 b8 fe 74 40 00    	mov    $0x4074fe,%r8d
  40651b:	ba 42 00 00 00       	mov    $0x42,%edx
  406520:	4c 89 f7             	mov    %r14,%rdi
  406523:	e8 ea e9 ff ff       	call   404f12 <hydro_secretbox_encrypt>
  406528:	48 8b 5c 24 58       	mov    0x58(%rsp),%rbx
  40652d:	48 8b 6c 24 60       	mov    0x60(%rsp),%rbp
  406532:	4c 8b 64 24 68       	mov    0x68(%rsp),%r12
  406537:	4c 8b 6c 24 70       	mov    0x70(%rsp),%r13
  40653c:	4c 8b 74 24 78       	mov    0x78(%rsp),%r14
  406541:	4c 8b bc 24 80 00 00 	mov    0x80(%rsp),%r15
  406548:	00 
  406549:	48 8d a4 24 88 00 00 	lea    0x88(%rsp),%rsp
  406550:	00 
  406551:	c3                   	ret
  406552:	4c 8b 64 24 68       	mov    0x68(%rsp),%r12
  406557:	4c 8b 6c 24 70       	mov    0x70(%rsp),%r13
  40655c:	4c 8b 74 24 78       	mov    0x78(%rsp),%r14
  406561:	eb 22                	jmp    406585 <hydro_pwhash_upgrade+0x1f7>
  406563:	4c 89 e0             	mov    %r12,%rax
  406566:	49 83 ec 80          	sub    $0xffffffffffffff80,%r12
  40656a:	c6 00 00             	movb   $0x0,(%rax)
  40656d:	48 83 c0 01          	add    $0x1,%rax
  406571:	4c 39 e0             	cmp    %r12,%rax
  406574:	75 f4                	jne    40656a <hydro_pwhash_upgrade+0x1dc>
  406576:	4c 8b 64 24 68       	mov    0x68(%rsp),%r12
  40657b:	4c 8b 6c 24 70       	mov    0x70(%rsp),%r13
  406580:	4c 8b 74 24 78       	mov    0x78(%rsp),%r14
  406585:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  40658a:	eb bd                	jmp    406549 <hydro_pwhash_upgrade+0x1bb>

000000000040658c <hydro_sign_keygen>:
  40658c:	41 54                	push   %r12
  40658e:	55                   	push   %rbp
  40658f:	53                   	push   %rbx
  406590:	48 89 fb             	mov    %rdi,%rbx
  406593:	4c 8d 67 40          	lea    0x40(%rdi),%r12
  406597:	48 8d 6f 20          	lea    0x20(%rdi),%rbp
  40659b:	be 20 00 00 00       	mov    $0x20,%esi
  4065a0:	48 89 ef             	mov    %rbp,%rdi
  4065a3:	e8 df d5 ff ff       	call   403b87 <hydro_random_buf>
  4065a8:	b9 00 00 00 00       	mov    $0x0,%ecx
  4065ad:	ba e0 75 40 00       	mov    $0x4075e0,%edx
  4065b2:	48 89 ee             	mov    %rbp,%rsi
  4065b5:	48 89 df             	mov    %rbx,%rdi
  4065b8:	e8 ce d0 ff ff       	call   40368b <hydro_x25519_scalarmult>
  4065bd:	85 c0                	test   %eax,%eax
  4065bf:	75 1f                	jne    4065e0 <hydro_sign_keygen+0x54>
  4065c1:	f3 0f 6f 03          	movdqu (%rbx),%xmm0
  4065c5:	0f 11 43 40          	movups %xmm0,0x40(%rbx)
  4065c9:	48 8b 43 10          	mov    0x10(%rbx),%rax
  4065cd:	48 8b 53 18          	mov    0x18(%rbx),%rdx
  4065d1:	49 89 44 24 10       	mov    %rax,0x10(%r12)
  4065d6:	49 89 54 24 18       	mov    %rdx,0x18(%r12)
  4065db:	5b                   	pop    %rbx
  4065dc:	5d                   	pop    %rbp
  4065dd:	41 5c                	pop    %r12
  4065df:	c3                   	ret
  4065e0:	e8 8b aa ff ff       	call   401070 <abort@plt>

00000000004065e5 <hydro_sign_keygen_deterministic>:
  4065e5:	41 54                	push   %r12
  4065e7:	55                   	push   %rbp
  4065e8:	53                   	push   %rbx
  4065e9:	48 89 fb             	mov    %rdi,%rbx
  4065ec:	48 89 f2             	mov    %rsi,%rdx
  4065ef:	4c 8d 67 40          	lea    0x40(%rdi),%r12
  4065f3:	48 8d 6f 20          	lea    0x20(%rdi),%rbp
  4065f7:	be 20 00 00 00       	mov    $0x20,%esi
  4065fc:	48 89 ef             	mov    %rbp,%rdi
  4065ff:	e8 a1 d1 ff ff       	call   4037a5 <hydro_random_buf_deterministic>
  406604:	b9 00 00 00 00       	mov    $0x0,%ecx
  406609:	ba e0 75 40 00       	mov    $0x4075e0,%edx
  40660e:	48 89 ee             	mov    %rbp,%rsi
  406611:	48 89 df             	mov    %rbx,%rdi
  406614:	e8 72 d0 ff ff       	call   40368b <hydro_x25519_scalarmult>
  406619:	85 c0                	test   %eax,%eax
  40661b:	75 1f                	jne    40663c <hydro_sign_keygen_deterministic+0x57>
  40661d:	f3 0f 6f 03          	movdqu (%rbx),%xmm0
  406621:	0f 11 43 40          	movups %xmm0,0x40(%rbx)
  406625:	48 8b 43 10          	mov    0x10(%rbx),%rax
  406629:	48 8b 53 18          	mov    0x18(%rbx),%rdx
  40662d:	49 89 44 24 10       	mov    %rax,0x10(%r12)
  406632:	49 89 54 24 18       	mov    %rdx,0x18(%r12)
  406637:	5b                   	pop    %rbx
  406638:	5d                   	pop    %rbp
  406639:	41 5c                	pop    %r12
  40663b:	c3                   	ret
  40663c:	e8 2f aa ff ff       	call   401070 <abort@plt>

0000000000406641 <hydro_sign_init>:
  406641:	48 83 ec 08          	sub    $0x8,%rsp
  406645:	ba 00 00 00 00       	mov    $0x0,%edx
  40664a:	e8 55 dc ff ff       	call   4042a4 <hydro_hash_init>
  40664f:	48 83 c4 08          	add    $0x8,%rsp
  406653:	c3                   	ret

0000000000406654 <hydro_sign_update>:
  406654:	48 83 ec 08          	sub    $0x8,%rsp
  406658:	e8 55 db ff ff       	call   4041b2 <hydro_hash_update>
  40665d:	48 83 c4 08          	add    $0x8,%rsp
  406661:	c3                   	ret

0000000000406662 <hydro_sign_final_create>:
  406662:	41 57                	push   %r15
  406664:	41 56                	push   %r14
  406666:	41 55                	push   %r13
  406668:	41 54                	push   %r12
  40666a:	55                   	push   %rbp
  40666b:	53                   	push   %rbx
  40666c:	48 81 ec 08 01 00 00 	sub    $0x108,%rsp
  406673:	49 89 f4             	mov    %rsi,%r12
  406676:	49 89 d5             	mov    %rdx,%r13
  406679:	4c 8d b4 24 c0 00 00 	lea    0xc0(%rsp),%r14
  406680:	00 
  406681:	ba 40 00 00 00       	mov    $0x40,%edx
  406686:	4c 89 f6             	mov    %r14,%rsi
  406689:	e8 f3 dc ff ff       	call   404381 <hydro_hash_final>
  40668e:	49 8d 6c 24 20       	lea    0x20(%r12),%rbp
  406693:	be 20 00 00 00       	mov    $0x20,%esi
  406698:	48 89 ef             	mov    %rbp,%rdi
  40669b:	e8 e7 d4 ff ff       	call   403b87 <hydro_random_buf>
  4066a0:	48 8d 9c 24 80 00 00 	lea    0x80(%rsp),%rbx
  4066a7:	00 
  4066a8:	4c 89 ea             	mov    %r13,%rdx
  4066ab:	be a0 76 40 00       	mov    $0x4076a0,%esi
  4066b0:	48 89 df             	mov    %rbx,%rdi
  4066b3:	e8 ec db ff ff       	call   4042a4 <hydro_hash_init>
  4066b8:	ba 20 00 00 00       	mov    $0x20,%edx
  4066bd:	48 89 ee             	mov    %rbp,%rsi
  4066c0:	48 89 df             	mov    %rbx,%rdi
  4066c3:	e8 ea da ff ff       	call   4041b2 <hydro_hash_update>
  4066c8:	ba 40 00 00 00       	mov    $0x40,%edx
  4066cd:	4c 89 f6             	mov    %r14,%rsi
  4066d0:	48 89 df             	mov    %rbx,%rdi
  4066d3:	e8 da da ff ff       	call   4041b2 <hydro_hash_update>
  4066d8:	ba 20 00 00 00       	mov    $0x20,%edx
  4066dd:	48 89 ee             	mov    %rbp,%rsi
  4066e0:	48 89 df             	mov    %rbx,%rdi
  4066e3:	e8 99 dc ff ff       	call   404381 <hydro_hash_final>
  4066e8:	b9 00 00 00 00       	mov    $0x0,%ecx
  4066ed:	ba e0 75 40 00       	mov    $0x4075e0,%edx
  4066f2:	48 89 ee             	mov    %rbp,%rsi
  4066f5:	4c 89 e7             	mov    %r12,%rdi
  4066f8:	e8 8e cf ff ff       	call   40368b <hydro_x25519_scalarmult>
  4066fd:	85 c0                	test   %eax,%eax
  4066ff:	0f 85 b8 00 00 00    	jne    4067bd <hydro_sign_final_create+0x15b>
  406705:	4d 8d 7d 20          	lea    0x20(%r13),%r15
  406709:	48 8d 8c 24 c0 00 00 	lea    0xc0(%rsp),%rcx
  406710:	00 
  406711:	4c 89 fa             	mov    %r15,%rdx
  406714:	4c 89 e6             	mov    %r12,%rsi
  406717:	48 89 e7             	mov    %rsp,%rdi
  40671a:	e8 dd e4 ff ff       	call   404bfc <hydro_sign_challenge>
  40671f:	4c 8d 7c 24 20       	lea    0x20(%rsp),%r15
  406724:	48 89 ee             	mov    %rbp,%rsi
  406727:	4c 89 ff             	mov    %r15,%rdi
  40672a:	e8 e4 bc ff ff       	call   402413 <hydro_x25519_swapin>
  40672f:	48 8d 5c 24 40       	lea    0x40(%rsp),%rbx
  406734:	4c 89 ee             	mov    %r13,%rsi
  406737:	48 89 df             	mov    %rbx,%rdi
  40673a:	e8 d4 bc ff ff       	call   402413 <hydro_x25519_swapin>
  40673f:	4c 8d 6c 24 60       	lea    0x60(%rsp),%r13
  406744:	48 89 e6             	mov    %rsp,%rsi
  406747:	4c 89 ef             	mov    %r13,%rdi
  40674a:	e8 c4 bc ff ff       	call   402413 <hydro_x25519_swapin>
  40674f:	4c 89 ea             	mov    %r13,%rdx
  406752:	48 89 de             	mov    %rbx,%rsi
  406755:	4c 89 ff             	mov    %r15,%rdi
  406758:	e8 1e bb ff ff       	call   40227b <hydro_x25519_sc_montmul>
  40675d:	48 89 d8             	mov    %rbx,%rax
  406760:	4c 89 ea             	mov    %r13,%rdx
  406763:	66 90                	xchg   %ax,%ax
  406765:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40676c:	00 00 00 00 
  406770:	c6 00 00             	movb   $0x0,(%rax)
  406773:	48 83 c0 01          	add    $0x1,%rax
  406777:	48 39 d0             	cmp    %rdx,%rax
  40677a:	75 f4                	jne    406770 <hydro_sign_final_create+0x10e>
  40677c:	48 8d 74 24 20       	lea    0x20(%rsp),%rsi
  406781:	48 8d 7c 24 40       	lea    0x40(%rsp),%rdi
  406786:	ba 00 76 40 00       	mov    $0x407600,%edx
  40678b:	e8 eb ba ff ff       	call   40227b <hydro_x25519_sc_montmul>
  406790:	66 0f 6f 44 24 40    	movdqa 0x40(%rsp),%xmm0
  406796:	41 0f 11 44 24 20    	movups %xmm0,0x20(%r12)
  40679c:	66 0f 6f 4c 24 50    	movdqa 0x50(%rsp),%xmm1
  4067a2:	0f 11 4d 10          	movups %xmm1,0x10(%rbp)
  4067a6:	b8 00 00 00 00       	mov    $0x0,%eax
  4067ab:	48 81 c4 08 01 00 00 	add    $0x108,%rsp
  4067b2:	5b                   	pop    %rbx
  4067b3:	5d                   	pop    %rbp
  4067b4:	41 5c                	pop    %r12
  4067b6:	41 5d                	pop    %r13
  4067b8:	41 5e                	pop    %r14
  4067ba:	41 5f                	pop    %r15
  4067bc:	c3                   	ret
  4067bd:	e8 ae a8 ff ff       	call   401070 <abort@plt>

00000000004067c2 <hydro_sign_final_verify>:
  4067c2:	41 56                	push   %r14
  4067c4:	41 55                	push   %r13
  4067c6:	41 54                	push   %r12
  4067c8:	55                   	push   %rbp
  4067c9:	53                   	push   %rbx
  4067ca:	48 81 ec 70 01 00 00 	sub    $0x170,%rsp
  4067d1:	48 89 f3             	mov    %rsi,%rbx
  4067d4:	48 89 d5             	mov    %rdx,%rbp
  4067d7:	4c 8d ac 24 10 01 00 	lea    0x110(%rsp),%r13
  4067de:	00 
  4067df:	ba 40 00 00 00       	mov    $0x40,%edx
  4067e4:	4c 89 ee             	mov    %r13,%rsi
  4067e7:	e8 95 db ff ff       	call   404381 <hydro_hash_final>
  4067ec:	4c 8d a4 24 50 01 00 	lea    0x150(%rsp),%r12
  4067f3:	00 
  4067f4:	4c 89 e9             	mov    %r13,%rcx
  4067f7:	48 89 ea             	mov    %rbp,%rdx
  4067fa:	48 89 de             	mov    %rbx,%rsi
  4067fd:	4c 89 e7             	mov    %r12,%rdi
  406800:	e8 f7 e3 ff ff       	call   404bfc <hydro_sign_challenge>
  406805:	4c 8d 6c 24 30       	lea    0x30(%rsp),%r13
  40680a:	b9 00 00 00 00       	mov    $0x0,%ecx
  40680f:	48 89 ea             	mov    %rbp,%rdx
  406812:	4c 89 e6             	mov    %r12,%rsi
  406815:	4c 89 ef             	mov    %r13,%rdi
  406818:	e8 e2 cc ff ff       	call   4034ff <hydro_x25519_core>
  40681d:	48 8d 73 20          	lea    0x20(%rbx),%rsi
  406821:	48 8d 6c 24 70       	lea    0x70(%rsp),%rbp
  406826:	b9 00 00 00 00       	mov    $0x0,%ecx
  40682b:	ba e0 75 40 00       	mov    $0x4075e0,%edx
  406830:	48 89 ef             	mov    %rbp,%rdi
  406833:	e8 c7 cc ff ff       	call   4034ff <hydro_x25519_core>
  406838:	48 c7 44 24 08 10 00 	movq   $0x10,0x8(%rsp)
  40683f:	00 00 
  406841:	4c 8d 64 24 10       	lea    0x10(%rsp),%r12
  406846:	48 89 de             	mov    %rbx,%rsi
  406849:	4c 89 e7             	mov    %r12,%rdi
  40684c:	e8 c2 bb ff ff       	call   402413 <hydro_x25519_swapin>
  406851:	4c 8d b4 24 b0 00 00 	lea    0xb0(%rsp),%r14
  406858:	00 
  406859:	66 0f 6f 44 24 30    	movdqa 0x30(%rsp),%xmm0
  40685f:	0f 29 84 24 b0 00 00 	movaps %xmm0,0xb0(%rsp)
  406866:	00 
  406867:	66 0f 6f 4c 24 40    	movdqa 0x40(%rsp),%xmm1
  40686d:	0f 29 8c 24 c0 00 00 	movaps %xmm1,0xc0(%rsp)
  406874:	00 
  406875:	66 0f 6f 54 24 50    	movdqa 0x50(%rsp),%xmm2
  40687b:	0f 29 94 24 d0 00 00 	movaps %xmm2,0xd0(%rsp)
  406882:	00 
  406883:	66 0f 6f 5c 24 60    	movdqa 0x60(%rsp),%xmm3
  406889:	0f 29 9c 24 e0 00 00 	movaps %xmm3,0xe0(%rsp)
  406890:	00 
  406891:	48 89 ef             	mov    %rbp,%rdi
  406894:	e8 8e cb ff ff       	call   403427 <hydro_x25519_ladder_part1>
  406899:	48 8d ac 24 90 00 00 	lea    0x90(%rsp),%rbp
  4068a0:	00 
  4068a1:	4c 89 ee             	mov    %r13,%rsi
  4068a4:	48 89 ef             	mov    %rbp,%rdi
  4068a7:	e8 ec b8 ff ff       	call   402198 <hydro_x25519_mul1>
  4068ac:	48 8d 74 24 50       	lea    0x50(%rsp),%rsi
  4068b1:	48 89 ef             	mov    %rbp,%rdi
  4068b4:	e8 df b8 ff ff       	call   402198 <hydro_x25519_mul1>
  4068b9:	4c 89 e6             	mov    %r12,%rsi
  4068bc:	48 89 ef             	mov    %rbp,%rdi
  4068bf:	e8 d4 b8 ff ff       	call   402198 <hydro_x25519_mul1>
  4068c4:	48 8d 54 24 08       	lea    0x8(%rsp),%rdx
  4068c9:	b9 01 00 00 00       	mov    $0x1,%ecx
  4068ce:	48 89 ee             	mov    %rbp,%rsi
  4068d1:	48 89 ef             	mov    %rbp,%rdi
  4068d4:	e8 90 b7 ff ff       	call   402069 <hydro_x25519_mul>
  4068d9:	48 8d 9c 24 d0 00 00 	lea    0xd0(%rsp),%rbx
  4068e0:	00 
  4068e1:	4c 89 e6             	mov    %r12,%rsi
  4068e4:	48 89 df             	mov    %rbx,%rdi
  4068e7:	e8 ac b8 ff ff       	call   402198 <hydro_x25519_mul1>
  4068ec:	4c 89 f2             	mov    %r14,%rdx
  4068ef:	48 89 de             	mov    %rbx,%rsi
  4068f2:	48 89 df             	mov    %rbx,%rdi
  4068f5:	e8 19 b7 ff ff       	call   402013 <hydro_x25519_sub>
  4068fa:	48 89 de             	mov    %rbx,%rsi
  4068fd:	48 89 df             	mov    %rbx,%rdi
  406900:	e8 93 b8 ff ff       	call   402198 <hydro_x25519_mul1>
  406905:	48 89 ea             	mov    %rbp,%rdx
  406908:	48 89 de             	mov    %rbx,%rsi
  40690b:	48 89 df             	mov    %rbx,%rdi
  40690e:	e8 00 b7 ff ff       	call   402013 <hydro_x25519_sub>
  406913:	48 89 ef             	mov    %rbp,%rdi
  406916:	e8 c9 b8 ff ff       	call   4021e4 <hydro_x25519_canon>
  40691b:	89 c5                	mov    %eax,%ebp
  40691d:	48 89 df             	mov    %rbx,%rdi
  406920:	e8 bf b8 ff ff       	call   4021e4 <hydro_x25519_canon>
  406925:	f7 d0                	not    %eax
  406927:	09 e8                	or     %ebp,%eax
  406929:	48 81 c4 70 01 00 00 	add    $0x170,%rsp
  406930:	5b                   	pop    %rbx
  406931:	5d                   	pop    %rbp
  406932:	41 5c                	pop    %r12
  406934:	41 5d                	pop    %r13
  406936:	41 5e                	pop    %r14
  406938:	c3                   	ret

0000000000406939 <hydro_sign_create>:
  406939:	41 57                	push   %r15
  40693b:	41 56                	push   %r14
  40693d:	55                   	push   %rbp
  40693e:	53                   	push   %rbx
  40693f:	48 83 ec 48          	sub    $0x48,%rsp
  406943:	49 89 ff             	mov    %rdi,%r15
  406946:	49 89 f6             	mov    %rsi,%r14
  406949:	48 89 d3             	mov    %rdx,%rbx
  40694c:	48 89 ce             	mov    %rcx,%rsi
  40694f:	4c 89 c5             	mov    %r8,%rbp
  406952:	48 89 e7             	mov    %rsp,%rdi
  406955:	e8 e7 fc ff ff       	call   406641 <hydro_sign_init>
  40695a:	85 c0                	test   %eax,%eax
  40695c:	75 2f                	jne    40698d <hydro_sign_create+0x54>
  40695e:	48 89 e7             	mov    %rsp,%rdi
  406961:	48 89 da             	mov    %rbx,%rdx
  406964:	4c 89 f6             	mov    %r14,%rsi
  406967:	e8 46 d8 ff ff       	call   4041b2 <hydro_hash_update>
  40696c:	85 c0                	test   %eax,%eax
  40696e:	75 1d                	jne    40698d <hydro_sign_create+0x54>
  406970:	48 89 e7             	mov    %rsp,%rdi
  406973:	48 89 ea             	mov    %rbp,%rdx
  406976:	4c 89 fe             	mov    %r15,%rsi
  406979:	e8 e4 fc ff ff       	call   406662 <hydro_sign_final_create>
  40697e:	f7 d8                	neg    %eax
  406980:	19 c0                	sbb    %eax,%eax
  406982:	48 83 c4 48          	add    $0x48,%rsp
  406986:	5b                   	pop    %rbx
  406987:	5d                   	pop    %rbp
  406988:	41 5e                	pop    %r14
  40698a:	41 5f                	pop    %r15
  40698c:	c3                   	ret
  40698d:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  406992:	eb ee                	jmp    406982 <hydro_sign_create+0x49>

0000000000406994 <hydro_sign_verify>:
  406994:	41 57                	push   %r15
  406996:	41 56                	push   %r14
  406998:	55                   	push   %rbp
  406999:	53                   	push   %rbx
  40699a:	48 83 ec 48          	sub    $0x48,%rsp
  40699e:	49 89 ff             	mov    %rdi,%r15
  4069a1:	49 89 f6             	mov    %rsi,%r14
  4069a4:	48 89 d3             	mov    %rdx,%rbx
  4069a7:	48 89 ce             	mov    %rcx,%rsi
  4069aa:	4c 89 c5             	mov    %r8,%rbp
  4069ad:	48 89 e7             	mov    %rsp,%rdi
  4069b0:	e8 8c fc ff ff       	call   406641 <hydro_sign_init>
  4069b5:	85 c0                	test   %eax,%eax
  4069b7:	75 2f                	jne    4069e8 <hydro_sign_verify+0x54>
  4069b9:	48 89 e7             	mov    %rsp,%rdi
  4069bc:	48 89 da             	mov    %rbx,%rdx
  4069bf:	4c 89 f6             	mov    %r14,%rsi
  4069c2:	e8 eb d7 ff ff       	call   4041b2 <hydro_hash_update>
  4069c7:	85 c0                	test   %eax,%eax
  4069c9:	75 1d                	jne    4069e8 <hydro_sign_verify+0x54>
  4069cb:	48 89 e7             	mov    %rsp,%rdi
  4069ce:	48 89 ea             	mov    %rbp,%rdx
  4069d1:	4c 89 fe             	mov    %r15,%rsi
  4069d4:	e8 e9 fd ff ff       	call   4067c2 <hydro_sign_final_verify>
  4069d9:	f7 d8                	neg    %eax
  4069db:	19 c0                	sbb    %eax,%eax
  4069dd:	48 83 c4 48          	add    $0x48,%rsp
  4069e1:	5b                   	pop    %rbx
  4069e2:	5d                   	pop    %rbp
  4069e3:	41 5e                	pop    %r14
  4069e5:	41 5f                	pop    %r15
  4069e7:	c3                   	ret
  4069e8:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  4069ed:	eb ee                	jmp    4069dd <hydro_sign_verify+0x49>

Disassembly of section .fini:

00000000004069f0 <_fini>:
  4069f0:	f3 0f 1e fa          	endbr64
  4069f4:	48 83 ec 08          	sub    $0x8,%rsp
  4069f8:	48 83 c4 08          	add    $0x8,%rsp
  4069fc:	c3                   	ret
