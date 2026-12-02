
build/gcc-16.2.0/x86_64-pc-linux-gnu/O1/timing-hydrogen-iv:     file format elf64-x86-64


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
  4012a9:	f2 0f 10 15 e7 62 00 	movsd  0x62e7(%rip),%xmm2        # 407598 <experimental_iv+0x18>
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
  4012f8:	be 10 74 40 00       	mov    $0x407410,%esi
  4012fd:	bf 2c 74 40 00       	mov    $0x40742c,%edi
  401302:	e8 79 fd ff ff       	call   401080 <__assert_fail@plt>

0000000000401307 <t_compute>:
  401307:	53                   	push   %rbx
  401308:	f2 0f 10 5f 20       	movsd  0x20(%rdi),%xmm3
  40130d:	f2 0f 10 57 28       	movsd  0x28(%rdi),%xmm2
  401312:	f2 0f 10 07          	movsd  (%rdi),%xmm0
  401316:	f2 0f 5c 47 08       	subsd  0x8(%rdi),%xmm0
  40131b:	66 48 0f 7e c3       	movq   %xmm0,%rbx
  401320:	f2 0f 10 0d 70 62 00 	movsd  0x6270(%rip),%xmm1        # 407598 <experimental_iv+0x18>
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
  4013aa:	be 10 74 40 00       	mov    $0x407410,%esi
  4013af:	bf 45 74 40 00       	mov    $0x407445,%edi
  4013b4:	e8 c7 fc ff ff       	call   401080 <__assert_fail@plt>
  4013b9:	be 00 00 00 00       	mov    $0x0,%esi
  4013be:	bf 4f 74 40 00       	mov    $0x40744f,%edi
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
  401588:	be 10 74 40 00       	mov    $0x407410,%esi
  40158d:	bf 5c 74 40 00       	mov    $0x40745c,%edi
  401592:	e8 e9 fa ff ff       	call   401080 <__assert_fail@plt>
  401597:	b9 60 70 40 00       	mov    $0x407060,%ecx
  40159c:	ba cc 01 00 00       	mov    $0x1cc,%edx
  4015a1:	be 10 74 40 00       	mov    $0x407410,%esi
  4015a6:	bf 6f 74 40 00       	mov    $0x40746f,%edi
  4015ab:	e8 d0 fa ff ff       	call   401080 <__assert_fail@plt>
  4015b0:	b9 60 70 40 00       	mov    $0x407060,%ecx
  4015b5:	ba cd 01 00 00       	mov    $0x1cd,%edx
  4015ba:	be 10 74 40 00       	mov    $0x407410,%esi
  4015bf:	bf 7a 74 40 00       	mov    $0x40747a,%edi
  4015c4:	e8 b7 fa ff ff       	call   401080 <__assert_fail@plt>
  4015c9:	b9 60 70 40 00       	mov    $0x407060,%ecx
  4015ce:	ba ce 01 00 00       	mov    $0x1ce,%edx
  4015d3:	be 10 74 40 00       	mov    $0x407410,%esi
  4015d8:	bf 8a 74 40 00       	mov    $0x40748a,%edi
  4015dd:	e8 9e fa ff ff       	call   401080 <__assert_fail@plt>
  4015e2:	b9 60 70 40 00       	mov    $0x407060,%ecx
  4015e7:	ba cf 01 00 00       	mov    $0x1cf,%edx
  4015ec:	be 10 74 40 00       	mov    $0x407410,%esi
  4015f1:	bf 97 74 40 00       	mov    $0x407497,%edi
  4015f6:	e8 85 fa ff ff       	call   401080 <__assert_fail@plt>
  4015fb:	b9 60 70 40 00       	mov    $0x407060,%ecx
  401600:	ba d0 01 00 00       	mov    $0x1d0,%edx
  401605:	be 10 74 40 00       	mov    $0x407410,%esi
  40160a:	bf a7 74 40 00       	mov    $0x4074a7,%edi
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
  40168d:	48 83 ec 08          	sub    $0x8,%rsp
  401691:	68 80 75 40 00       	push   $0x407580
  401696:	41 b8 b8 74 40 00    	mov    $0x4074b8,%r8d
  40169c:	b9 00 00 00 00       	mov    $0x0,%ecx
  4016a1:	ba 0c 00 00 00       	mov    $0xc,%edx
  4016a6:	e8 84 53 00 00       	call   406a2f <hydro_experiment_encrypt_iv>
  4016ab:	48 83 c4 10          	add    $0x10,%rsp
  4016af:	85 c0                	test   %eax,%eax
  4016b1:	0f 95 c2             	setne  %dl
  4016b4:	0f b6 d2             	movzbl %dl,%edx
  4016b7:	09 15 23 8a 00 00    	or     %edx,0x8a23(%rip)        # 40a0e0 <encryption_failed>
  4016bd:	ba 00 00 00 00       	mov    $0x0,%edx
  4016c2:	85 c0                	test   %eax,%eax
  4016c4:	75 1b                	jne    4016e1 <do_one_computation+0x62>
  4016c6:	48 89 e0             	mov    %rsp,%rax
  4016c9:	48 8d 4c 24 30       	lea    0x30(%rsp),%rcx
  4016ce:	66 90                	xchg   %ax,%ax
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
  401700:	e8 82 27 00 00       	call   403e87 <hydro_random_buf>
  401705:	48 8b 75 08          	mov    0x8(%rbp),%rsi
  401709:	48 89 df             	mov    %rbx,%rdi
  40170c:	e8 76 27 00 00       	call   403e87 <hydro_random_buf>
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
  4018e2:	f2 0f 5c 05 ce 5c 00 	subsd  0x5cce(%rip),%xmm0        # 4075b8 <experimental_iv+0x38>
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
  401926:	f2 0f 59 0d 72 5c 00 	mulsd  0x5c72(%rip),%xmm1        # 4075a0 <experimental_iv+0x20>
  40192d:	00 
  40192e:	f2 0f 5e 0d 72 5c 00 	divsd  0x5c72(%rip),%xmm1        # 4075a8 <experimental_iv+0x28>
  401935:	00 
  401936:	f2 0f 10 05 72 5c 00 	movsd  0x5c72(%rip),%xmm0        # 4075b0 <experimental_iv+0x30>
  40193d:	00 
  40193e:	e8 fd f7 ff ff       	call   401140 <pow@plt>
  401943:	66 0f 28 c8          	movapd %xmm0,%xmm1
  401947:	48 8b 4d 08          	mov    0x8(%rbp),%rcx
  40194b:	48 8b 85 58 03 00 00 	mov    0x358(%rbp),%rax
  401952:	4a 8d 14 e8          	lea    (%rax,%r13,8),%rdx
  401956:	f2 0f 10 05 3a 5c 00 	movsd  0x5c3a(%rip),%xmm0        # 407598 <experimental_iv+0x18>
  40195d:	00 
  40195e:	f2 0f 5c c1          	subsd  %xmm1,%xmm0
  401962:	4d 85 e4             	test   %r12,%r12
  401965:	0f 88 56 ff ff ff    	js     4018c1 <dudect_main+0x138>
  40196b:	66 0f ef c9          	pxor   %xmm1,%xmm1
  40196f:	f2 49 0f 2a cc       	cvtsi2sd %r12,%xmm1
  401974:	f2 0f 59 c1          	mulsd  %xmm1,%xmm0
  401978:	66 0f 2f 05 38 5c 00 	comisd 0x5c38(%rip),%xmm0        # 4075b8 <experimental_iv+0x38>
  40197f:	00 
  401980:	0f 83 5c ff ff ff    	jae    4018e2 <dudect_main+0x159>
  401986:	f2 48 0f 2c c0       	cvttsd2si %xmm0,%rax
  40198b:	e9 62 ff ff ff       	jmp    4018f2 <dudect_main+0x169>
  401990:	b9 98 70 40 00       	mov    $0x407098,%ecx
  401995:	ba d3 00 00 00       	mov    $0xd3,%edx
  40199a:	be 10 74 40 00       	mov    $0x407410,%esi
  40199f:	bf c0 74 40 00       	mov    $0x4074c0,%edi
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
  401a0a:	66 0f 2f 05 ae 5b 00 	comisd 0x5bae(%rip),%xmm0        # 4075c0 <experimental_iv+0x40>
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
  401aad:	66 0f 54 05 2b 5b 00 	andpd  0x5b2b(%rip),%xmm0        # 4075e0 <experimental_iv+0x60>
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
  401adf:	66 0f 2f 05 d9 5a 00 	comisd 0x5ad9(%rip),%xmm0        # 4075c0 <experimental_iv+0x40>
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
  401b23:	f2 0f 5e 05 9d 5a 00 	divsd  0x5a9d(%rip),%xmm0        # 4075c8 <experimental_iv+0x48>
  401b2a:	00 
  401b2b:	bf d6 74 40 00       	mov    $0x4074d6,%edi
  401b30:	b8 01 00 00 00       	mov    $0x1,%eax
  401b35:	e8 06 f5 ff ff       	call   401040 <printf@plt>
  401b3a:	f2 0f 10 05 7e 5a 00 	movsd  0x5a7e(%rip),%xmm0        # 4075c0 <experimental_iv+0x40>
  401b41:	00 
  401b42:	66 0f 2f 04 24       	comisd (%rsp),%xmm0
  401b47:	0f 87 b1 00 00 00    	ja     401bfe <dudect_main+0x475>
  401b4d:	f2 0f 10 74 24 08    	movsd  0x8(%rsp),%xmm6
  401b53:	66 0f 54 35 85 5a 00 	andpd  0x5a85(%rip),%xmm6        # 4075e0 <experimental_iv+0x60>
  401b5a:	00 
  401b5b:	f2 0f 10 04 24       	movsd  (%rsp),%xmm0
  401b60:	f2 0f 51 c0          	sqrtsd %xmm0,%xmm0
  401b64:	66 0f 28 ce          	movapd %xmm6,%xmm1
  401b68:	f2 0f 5e c8          	divsd  %xmm0,%xmm1
  401b6c:	66 0f 28 c1          	movapd %xmm1,%xmm0
  401b70:	f2 0f 59 c1          	mulsd  %xmm1,%xmm0
  401b74:	f2 0f 10 15 54 5a 00 	movsd  0x5a54(%rip),%xmm2        # 4075d0 <experimental_iv+0x50>
  401b7b:	00 
  401b7c:	f2 0f 5e d0          	divsd  %xmm0,%xmm2
  401b80:	f2 0f 11 34 24       	movsd  %xmm6,(%rsp)
  401b85:	66 0f 28 c6          	movapd %xmm6,%xmm0
  401b89:	bf f8 70 40 00       	mov    $0x4070f8,%edi
  401b8e:	b8 03 00 00 00       	mov    $0x3,%eax
  401b93:	e8 a8 f4 ff ff       	call   401040 <printf@plt>
  401b98:	f2 0f 10 34 24       	movsd  (%rsp),%xmm6
  401b9d:	66 0f 2f 35 33 5a 00 	comisd 0x5a33(%rip),%xmm6        # 4075d8 <experimental_iv+0x58>
  401ba4:	00 
  401ba5:	77 78                	ja     401c1f <dudect_main+0x496>
  401ba7:	f2 0f 10 3c 24       	movsd  (%rsp),%xmm7
  401bac:	66 0f 2f 3d ec 59 00 	comisd 0x59ec(%rip),%xmm7        # 4075a0 <experimental_iv+0x20>
  401bb3:	00 
  401bb4:	77 7d                	ja     401c33 <dudect_main+0x4aa>
  401bb6:	f2 0f 10 05 e2 59 00 	movsd  0x59e2(%rip),%xmm0        # 4075a0 <experimental_iv+0x20>
  401bbd:	00 
  401bbe:	66 0f 2f 04 24       	comisd (%rsp),%xmm0
  401bc3:	0f 86 ea fd ff ff    	jbe    4019b3 <dudect_main+0x22a>
  401bc9:	bf 48 71 40 00       	mov    $0x407148,%edi
  401bce:	e8 4d f5 ff ff       	call   401120 <puts@plt>
  401bd3:	e9 db fd ff ff       	jmp    4019b3 <dudect_main+0x22a>
  401bd8:	f2 0f 10 04 24       	movsd  (%rsp),%xmm0
  401bdd:	e8 de f4 ff ff       	call   4010c0 <sqrt@plt>
  401be2:	f2 0f 10 04 24       	movsd  (%rsp),%xmm0
  401be7:	f2 0f 5e 05 d9 59 00 	divsd  0x59d9(%rip),%xmm0        # 4075c8 <experimental_iv+0x48>
  401bee:	00 
  401bef:	bf d6 74 40 00       	mov    $0x4074d6,%edi
  401bf4:	b8 01 00 00 00       	mov    $0x1,%eax
  401bf9:	e8 42 f4 ff ff       	call   401040 <printf@plt>
  401bfe:	f2 0f 10 05 ba 59 00 	movsd  0x59ba(%rip),%xmm0        # 4075c0 <experimental_iv+0x40>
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
  401c33:	bf e7 74 40 00       	mov    $0x4074e7,%edi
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
  401cc7:	e8 de 22 00 00       	call   403faa <hydro_init>
  401ccc:	85 c0                	test   %eax,%eax
  401cce:	0f 85 45 01 00 00    	jne    401e19 <main+0x194>
  401cd4:	41 b8 0c 00 00 00    	mov    $0xc,%r8d
  401cda:	4c 89 e9             	mov    %r13,%rcx
  401cdd:	ba f0 71 40 00       	mov    $0x4071f0,%edx
  401ce2:	be 28 72 40 00       	mov    $0x407228,%esi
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
  401e77:	bf a0 72 40 00       	mov    $0x4072a0,%edi
  401e7c:	e8 df f2 ff ff       	call   401160 <fwrite@plt>
  401e81:	eb b1                	jmp    401e34 <main+0x1af>
  401e83:	49 89 ed             	mov    %rbp,%r13
  401e86:	48 8b 44 24 38       	mov    0x38(%rsp),%rax
  401e8b:	f2 0f 10 40 20       	movsd  0x20(%rax),%xmm0
  401e90:	f2 0f 10 48 28       	movsd  0x28(%rax),%xmm1
  401e95:	48 8b 0d 3c 82 00 00 	mov    0x823c(%rip),%rcx        # 40a0d8 <generated_classes+0x8>
  401e9c:	48 8b 15 2d 82 00 00 	mov    0x822d(%rip),%rdx        # 40a0d0 <generated_classes>
  401ea3:	4c 89 ee             	mov    %r13,%rsi
  401ea6:	bf c0 72 40 00       	mov    $0x4072c0,%edi
  401eab:	b8 02 00 00 00       	mov    $0x2,%eax
  401eb0:	e8 8b f1 ff ff       	call   401040 <printf@plt>
  401eb5:	8b 2d 25 82 00 00    	mov    0x8225(%rip),%ebp        # 40a0e0 <encryption_failed>
  401ebb:	48 8d 7c 24 10       	lea    0x10(%rsp),%rdi
  401ec0:	e8 4f f7 ff ff       	call   401614 <dudect_free>
  401ec5:	85 ed                	test   %ebp,%ebp
  401ec7:	75 2b                	jne    401ef4 <main+0x26f>
  401ec9:	85 db                	test   %ebx,%ebx
  401ecb:	74 4f                	je     401f1c <main+0x297>
  401ecd:	bf a8 73 40 00       	mov    $0x4073a8,%edi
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
  401f05:	bf 20 73 40 00       	mov    $0x407320,%edi
  401f0a:	e8 51 f2 ff ff       	call   401160 <fwrite@plt>
  401f0f:	4c 8b b4 24 a0 03 00 	mov    0x3a0(%rsp),%r14
  401f16:	00 
  401f17:	e9 18 ff ff ff       	jmp    401e34 <main+0x1af>
  401f1c:	48 8b 0d 9d 81 00 00 	mov    0x819d(%rip),%rcx        # 40a0c0 <stderr@GLIBC_2.2.5>
  401f23:	ba 43 00 00 00       	mov    $0x43,%edx
  401f28:	be 01 00 00 00       	mov    $0x1,%esi
  401f2d:	bf 60 73 40 00       	mov    $0x407360,%edi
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
  4022ab:	4c 8b 14 f5 60 76 40 	mov    0x407660(,%rsi,8),%r10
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
  402305:	48 8b 04 f5 60 76 40 	mov    0x407660(,%rsi,8),%rax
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
  4023a8:	48 2b 81 60 76 40 00 	sub    0x407660(%rcx),%rax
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
  4023dc:	48 8b 81 60 76 40 00 	mov    0x407660(%rcx),%rax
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
  402451:	41 be d0 76 40 00    	mov    $0x4076d0,%r14d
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
  40318a:	49 81 fe 70 76 40 00 	cmp    $0x407670,%r14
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

0000000000403427 <hydro_secretbox_encrypt_iv>:
  403427:	41 57                	push   %r15
  403429:	41 56                	push   %r14
  40342b:	41 55                	push   %r13
  40342d:	41 54                	push   %r12
  40342f:	55                   	push   %rbp
  403430:	53                   	push   %rbx
  403431:	48 83 ec 58          	sub    $0x58,%rsp
  403435:	48 89 3c 24          	mov    %rdi,(%rsp)
  403439:	48 89 74 24 08       	mov    %rsi,0x8(%rsp)
  40343e:	49 89 d7             	mov    %rdx,%r15
  403441:	49 89 cd             	mov    %rcx,%r13
  403444:	4d 89 c4             	mov    %r8,%r12
  403447:	4c 89 4c 24 10       	mov    %r9,0x10(%rsp)
  40344c:	48 39 fe             	cmp    %rdi,%rsi
  40344f:	0f 84 50 02 00 00    	je     4036a5 <hydro_secretbox_encrypt_iv+0x27e>
  403455:	48 8d 7c 24 20       	lea    0x20(%rsp),%rdi
  40345a:	41 b9 fe 00 00 00    	mov    $0xfe,%r9d
  403460:	4c 8b 84 24 90 00 00 	mov    0x90(%rsp),%r8
  403467:	00 
  403468:	48 8b 4c 24 10       	mov    0x10(%rsp),%rcx
  40346d:	4c 89 e2             	mov    %r12,%rdx
  403470:	4c 89 ee             	mov    %r13,%rsi
  403473:	e8 3c fd ff ff       	call   4031b4 <hydro_secretbox_setup>
  403478:	4d 89 fe             	mov    %r15,%r14
  40347b:	49 c1 ee 04          	shr    $0x4,%r14
  40347f:	74 4d                	je     4034ce <hydro_secretbox_encrypt_iv+0xa7>
  403481:	48 8b 44 24 08       	mov    0x8(%rsp),%rax
  403486:	48 89 c3             	mov    %rax,%rbx
  403489:	4c 89 f5             	mov    %r14,%rbp
  40348c:	48 c1 e5 04          	shl    $0x4,%rbp
  403490:	48 01 c5             	add    %rax,%rbp
  403493:	b8 00 00 00 00       	mov    $0x0,%eax
  403498:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  40349f:	00 
  4034a0:	0f b6 54 04 20       	movzbl 0x20(%rsp,%rax,1),%edx
  4034a5:	32 14 03             	xor    (%rbx,%rax,1),%dl
  4034a8:	88 54 04 20          	mov    %dl,0x20(%rsp,%rax,1)
  4034ac:	48 83 c0 01          	add    $0x1,%rax
  4034b0:	48 83 f8 10          	cmp    $0x10,%rax
  4034b4:	75 ea                	jne    4034a0 <hydro_secretbox_encrypt_iv+0x79>
  4034b6:	48 8d 7c 24 20       	lea    0x20(%rsp),%rdi
  4034bb:	be 02 00 00 00       	mov    $0x2,%esi
  4034c0:	e8 66 ef ff ff       	call   40242b <gimli_core_u8>
  4034c5:	48 83 c3 10          	add    $0x10,%rbx
  4034c9:	48 39 eb             	cmp    %rbp,%rbx
  4034cc:	75 c5                	jne    403493 <hydro_secretbox_encrypt_iv+0x6c>
  4034ce:	41 83 e7 0f          	and    $0xf,%r15d
  4034d2:	0f 84 e3 01 00 00    	je     4036bb <hydro_secretbox_encrypt_iv+0x294>
  4034d8:	4c 89 f1             	mov    %r14,%rcx
  4034db:	48 c1 e1 04          	shl    $0x4,%rcx
  4034df:	48 8b 44 24 08       	mov    0x8(%rsp),%rax
  4034e4:	48 01 c1             	add    %rax,%rcx
  4034e7:	b8 00 00 00 00       	mov    $0x0,%eax
  4034ec:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  4034f3:	00 00 
  4034f5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4034fc:	00 00 00 00 
  403500:	0f b6 54 04 20       	movzbl 0x20(%rsp,%rax,1),%edx
  403505:	32 14 01             	xor    (%rcx,%rax,1),%dl
  403508:	88 54 04 20          	mov    %dl,0x20(%rsp,%rax,1)
  40350c:	48 83 c0 01          	add    $0x1,%rax
  403510:	49 39 c7             	cmp    %rax,%r15
  403513:	75 eb                	jne    403500 <hydro_secretbox_encrypt_iv+0xd9>
  403515:	48 8d 5c 24 20       	lea    0x20(%rsp),%rbx
  40351a:	4a 8d 04 3b          	lea    (%rbx,%r15,1),%rax
  40351e:	48 89 44 24 18       	mov    %rax,0x18(%rsp)
  403523:	80 30 1f             	xorb   $0x1f,(%rax)
  403526:	80 44 24 2f 80       	addb   $0x80,0x2f(%rsp)
  40352b:	be 02 00 00 00       	mov    $0x2,%esi
  403530:	48 89 df             	mov    %rbx,%rdi
  403533:	e8 f3 ee ff ff       	call   40242b <gimli_core_u8>
  403538:	ba f8 00 00 00       	mov    $0xf8,%edx
  40353d:	48 8b 6c 24 10       	mov    0x10(%rsp),%rbp
  403542:	48 89 ee             	mov    %rbp,%rsi
  403545:	48 89 df             	mov    %rbx,%rdi
  403548:	e8 e0 fd ff ff       	call   40332d <hydro_secretbox_final>
  40354d:	48 8b 3c 24          	mov    (%rsp),%rdi
  403551:	66 0f 6f 4c 24 30    	movdqa 0x30(%rsp),%xmm1
  403557:	0f 11 0f             	movups %xmm1,(%rdi)
  40355a:	8b 44 24 40          	mov    0x40(%rsp),%eax
  40355e:	89 47 10             	mov    %eax,0x10(%rdi)
  403561:	41 b9 ff 00 00 00    	mov    $0xff,%r9d
  403567:	49 89 f8             	mov    %rdi,%r8
  40356a:	48 89 e9             	mov    %rbp,%rcx
  40356d:	4c 89 e2             	mov    %r12,%rdx
  403570:	4c 89 ee             	mov    %r13,%rsi
  403573:	48 89 df             	mov    %rbx,%rdi
  403576:	e8 39 fc ff ff       	call   4031b4 <hydro_secretbox_setup>
  40357b:	4d 85 f6             	test   %r14,%r14
  40357e:	74 6c                	je     4035ec <hydro_secretbox_encrypt_iv+0x1c5>
  403580:	48 8b 1c 24          	mov    (%rsp),%rbx
  403584:	48 8b 6c 24 08       	mov    0x8(%rsp),%rbp
  403589:	41 bd 00 00 00 00    	mov    $0x0,%r13d
  40358f:	4c 8d 64 24 20       	lea    0x20(%rsp),%r12
  403594:	b8 00 00 00 00       	mov    $0x0,%eax
  403599:	48 89 d9             	mov    %rbx,%rcx
  40359c:	0f 1f 40 00          	nopl   0x0(%rax)
  4035a0:	0f b6 54 05 00       	movzbl 0x0(%rbp,%rax,1),%edx
  4035a5:	42 32 14 20          	xor    (%rax,%r12,1),%dl
  4035a9:	88 54 03 24          	mov    %dl,0x24(%rbx,%rax,1)
  4035ad:	48 83 c0 01          	add    $0x1,%rax
  4035b1:	48 83 f8 10          	cmp    $0x10,%rax
  4035b5:	75 e9                	jne    4035a0 <hydro_secretbox_encrypt_iv+0x179>
  4035b7:	48 8b 41 24          	mov    0x24(%rcx),%rax
  4035bb:	48 8b 51 2c          	mov    0x2c(%rcx),%rdx
  4035bf:	48 89 44 24 20       	mov    %rax,0x20(%rsp)
  4035c4:	48 89 54 24 28       	mov    %rdx,0x28(%rsp)
  4035c9:	be 02 00 00 00       	mov    $0x2,%esi
  4035ce:	4c 89 e7             	mov    %r12,%rdi
  4035d1:	e8 55 ee ff ff       	call   40242b <gimli_core_u8>
  4035d6:	49 83 c5 01          	add    $0x1,%r13
  4035da:	48 83 c3 10          	add    $0x10,%rbx
  4035de:	48 83 c5 10          	add    $0x10,%rbp
  4035e2:	4d 39 f5             	cmp    %r14,%r13
  4035e5:	72 ad                	jb     403594 <hydro_secretbox_encrypt_iv+0x16d>
  4035e7:	4d 85 ff             	test   %r15,%r15
  4035ea:	74 66                	je     403652 <hydro_secretbox_encrypt_iv+0x22b>
  4035ec:	49 c1 e6 04          	shl    $0x4,%r14
  4035f0:	48 8b 7c 24 08       	mov    0x8(%rsp),%rdi
  4035f5:	4c 01 f7             	add    %r14,%rdi
  4035f8:	48 8b 04 24          	mov    (%rsp),%rax
  4035fc:	4a 8d 0c 30          	lea    (%rax,%r14,1),%rcx
  403600:	b8 00 00 00 00       	mov    $0x0,%eax
  403605:	48 8d 74 24 20       	lea    0x20(%rsp),%rsi
  40360a:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  403611:	00 00 00 00 
  403615:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40361c:	00 00 00 00 
  403620:	0f b6 14 07          	movzbl (%rdi,%rax,1),%edx
  403624:	32 14 30             	xor    (%rax,%rsi,1),%dl
  403627:	88 54 01 24          	mov    %dl,0x24(%rcx,%rax,1)
  40362b:	48 83 c0 01          	add    $0x1,%rax
  40362f:	49 39 c7             	cmp    %rax,%r15
  403632:	75 ec                	jne    403620 <hydro_secretbox_encrypt_iv+0x1f9>
  403634:	b8 00 00 00 00       	mov    $0x0,%eax
  403639:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
  403640:	0f b6 54 01 24       	movzbl 0x24(%rcx,%rax,1),%edx
  403645:	88 54 04 20          	mov    %dl,0x20(%rsp,%rax,1)
  403649:	48 83 c0 01          	add    $0x1,%rax
  40364d:	49 39 c7             	cmp    %rax,%r15
  403650:	75 ee                	jne    403640 <hydro_secretbox_encrypt_iv+0x219>
  403652:	48 8b 44 24 18       	mov    0x18(%rsp),%rax
  403657:	80 30 01             	xorb   $0x1,(%rax)
  40365a:	80 44 24 2f 80       	addb   $0x80,0x2f(%rsp)
  40365f:	48 8d 5c 24 20       	lea    0x20(%rsp),%rbx
  403664:	be 02 00 00 00       	mov    $0x2,%esi
  403669:	48 89 df             	mov    %rbx,%rdi
  40366c:	e8 ba ed ff ff       	call   40242b <gimli_core_u8>
  403671:	ba 08 00 00 00       	mov    $0x8,%edx
  403676:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
  40367b:	48 89 df             	mov    %rbx,%rdi
  40367e:	e8 aa fc ff ff       	call   40332d <hydro_secretbox_final>
  403683:	48 8b 04 24          	mov    (%rsp),%rax
  403687:	66 0f 6f 44 24 30    	movdqa 0x30(%rsp),%xmm0
  40368d:	0f 11 40 14          	movups %xmm0,0x14(%rax)
  403691:	b8 00 00 00 00       	mov    $0x0,%eax
  403696:	48 83 c4 58          	add    $0x58,%rsp
  40369a:	5b                   	pop    %rbx
  40369b:	5d                   	pop    %rbp
  40369c:	41 5c                	pop    %r12
  40369e:	41 5d                	pop    %r13
  4036a0:	41 5e                	pop    %r14
  4036a2:	41 5f                	pop    %r15
  4036a4:	c3                   	ret
  4036a5:	48 8d 5f 24          	lea    0x24(%rdi),%rbx
  4036a9:	48 89 df             	mov    %rbx,%rdi
  4036ac:	e8 7f da ff ff       	call   401130 <memmove@plt>
  4036b1:	48 89 5c 24 08       	mov    %rbx,0x8(%rsp)
  4036b6:	e9 9a fd ff ff       	jmp    403455 <hydro_secretbox_encrypt_iv+0x2e>
  4036bb:	80 74 24 20 1f       	xorb   $0x1f,0x20(%rsp)
  4036c0:	80 44 24 2f 80       	addb   $0x80,0x2f(%rsp)
  4036c5:	48 8d 5c 24 20       	lea    0x20(%rsp),%rbx
  4036ca:	be 02 00 00 00       	mov    $0x2,%esi
  4036cf:	48 89 df             	mov    %rbx,%rdi
  4036d2:	e8 54 ed ff ff       	call   40242b <gimli_core_u8>
  4036d7:	ba f8 00 00 00       	mov    $0xf8,%edx
  4036dc:	48 8b 6c 24 10       	mov    0x10(%rsp),%rbp
  4036e1:	48 89 ee             	mov    %rbp,%rsi
  4036e4:	48 89 df             	mov    %rbx,%rdi
  4036e7:	e8 41 fc ff ff       	call   40332d <hydro_secretbox_final>
  4036ec:	48 8b 3c 24          	mov    (%rsp),%rdi
  4036f0:	66 0f 6f 54 24 30    	movdqa 0x30(%rsp),%xmm2
  4036f6:	0f 11 17             	movups %xmm2,(%rdi)
  4036f9:	8b 44 24 40          	mov    0x40(%rsp),%eax
  4036fd:	89 47 10             	mov    %eax,0x10(%rdi)
  403700:	41 b9 ff 00 00 00    	mov    $0xff,%r9d
  403706:	49 89 f8             	mov    %rdi,%r8
  403709:	48 89 e9             	mov    %rbp,%rcx
  40370c:	4c 89 e2             	mov    %r12,%rdx
  40370f:	4c 89 ee             	mov    %r13,%rsi
  403712:	48 89 df             	mov    %rbx,%rdi
  403715:	e8 9a fa ff ff       	call   4031b4 <hydro_secretbox_setup>
  40371a:	48 89 5c 24 18       	mov    %rbx,0x18(%rsp)
  40371f:	4d 85 f6             	test   %r14,%r14
  403722:	0f 85 58 fe ff ff    	jne    403580 <hydro_secretbox_encrypt_iv+0x159>
  403728:	e9 25 ff ff ff       	jmp    403652 <hydro_secretbox_encrypt_iv+0x22b>

000000000040372d <hydro_x25519_ladder_part1>:
  40372d:	41 56                	push   %r14
  40372f:	41 55                	push   %r13
  403731:	41 54                	push   %r12
  403733:	55                   	push   %rbp
  403734:	53                   	push   %rbx
  403735:	48 89 fb             	mov    %rdi,%rbx
  403738:	48 8d 6f 20          	lea    0x20(%rdi),%rbp
  40373c:	4c 8d 77 40          	lea    0x40(%rdi),%r14
  403740:	4c 8d 67 60          	lea    0x60(%rdi),%r12
  403744:	4c 8d af 80 00 00 00 	lea    0x80(%rdi),%r13
  40374b:	48 89 ea             	mov    %rbp,%rdx
  40374e:	48 89 fe             	mov    %rdi,%rsi
  403751:	4c 89 ef             	mov    %r13,%rdi
  403754:	e8 73 e8 ff ff       	call   401fcc <hydro_x25519_add>
  403759:	48 89 ea             	mov    %rbp,%rdx
  40375c:	48 89 de             	mov    %rbx,%rsi
  40375f:	48 89 ef             	mov    %rbp,%rdi
  403762:	e8 ac e8 ff ff       	call   402013 <hydro_x25519_sub>
  403767:	4c 89 e2             	mov    %r12,%rdx
  40376a:	4c 89 f6             	mov    %r14,%rsi
  40376d:	48 89 df             	mov    %rbx,%rdi
  403770:	e8 57 e8 ff ff       	call   401fcc <hydro_x25519_add>
  403775:	4c 89 e2             	mov    %r12,%rdx
  403778:	4c 89 f6             	mov    %r14,%rsi
  40377b:	4c 89 e7             	mov    %r12,%rdi
  40377e:	e8 90 e8 ff ff       	call   402013 <hydro_x25519_sub>
  403783:	4c 89 ee             	mov    %r13,%rsi
  403786:	4c 89 e7             	mov    %r12,%rdi
  403789:	e8 0a ea ff ff       	call   402198 <hydro_x25519_mul1>
  40378e:	48 89 ee             	mov    %rbp,%rsi
  403791:	48 89 df             	mov    %rbx,%rdi
  403794:	e8 ff e9 ff ff       	call   402198 <hydro_x25519_mul1>
  403799:	48 89 da             	mov    %rbx,%rdx
  40379c:	4c 89 e6             	mov    %r12,%rsi
  40379f:	4c 89 f7             	mov    %r14,%rdi
  4037a2:	e8 25 e8 ff ff       	call   401fcc <hydro_x25519_add>
  4037a7:	48 89 da             	mov    %rbx,%rdx
  4037aa:	4c 89 e6             	mov    %r12,%rsi
  4037ad:	4c 89 e7             	mov    %r12,%rdi
  4037b0:	e8 5e e8 ff ff       	call   402013 <hydro_x25519_sub>
  4037b5:	4c 89 ee             	mov    %r13,%rsi
  4037b8:	4c 89 ef             	mov    %r13,%rdi
  4037bb:	e8 d8 e9 ff ff       	call   402198 <hydro_x25519_mul1>
  4037c0:	48 89 ee             	mov    %rbp,%rsi
  4037c3:	48 89 ef             	mov    %rbp,%rdi
  4037c6:	e8 cd e9 ff ff       	call   402198 <hydro_x25519_mul1>
  4037cb:	48 89 ea             	mov    %rbp,%rdx
  4037ce:	4c 89 ee             	mov    %r13,%rsi
  4037d1:	48 89 df             	mov    %rbx,%rdi
  4037d4:	e8 3a e8 ff ff       	call   402013 <hydro_x25519_sub>
  4037d9:	b9 01 00 00 00       	mov    $0x1,%ecx
  4037de:	ba 00 76 40 00       	mov    $0x407600,%edx
  4037e3:	48 89 de             	mov    %rbx,%rsi
  4037e6:	48 89 ef             	mov    %rbp,%rdi
  4037e9:	e8 7b e8 ff ff       	call   402069 <hydro_x25519_mul>
  4037ee:	4c 89 ea             	mov    %r13,%rdx
  4037f1:	48 89 ee             	mov    %rbp,%rsi
  4037f4:	48 89 ef             	mov    %rbp,%rdi
  4037f7:	e8 d0 e7 ff ff       	call   401fcc <hydro_x25519_add>
  4037fc:	5b                   	pop    %rbx
  4037fd:	5d                   	pop    %rbp
  4037fe:	41 5c                	pop    %r12
  403800:	41 5d                	pop    %r13
  403802:	41 5e                	pop    %r14
  403804:	c3                   	ret

0000000000403805 <hydro_x25519_core>:
  403805:	41 57                	push   %r15
  403807:	41 56                	push   %r14
  403809:	41 55                	push   %r13
  40380b:	41 54                	push   %r12
  40380d:	55                   	push   %rbp
  40380e:	53                   	push   %rbx
  40380f:	48 83 ec 58          	sub    $0x58,%rsp
  403813:	48 89 fd             	mov    %rdi,%rbp
  403816:	48 89 34 24          	mov    %rsi,(%rsp)
  40381a:	48 89 d6             	mov    %rdx,%rsi
  40381d:	88 4c 24 0f          	mov    %cl,0xf(%rsp)
  403821:	4c 8d 6f 40          	lea    0x40(%rdi),%r13
  403825:	48 8d 7c 24 30       	lea    0x30(%rsp),%rdi
  40382a:	e8 e4 eb ff ff       	call   402413 <hydro_x25519_swapin>
  40382f:	48 89 e8             	mov    %rbp,%rax
  403832:	48 8d 95 80 00 00 00 	lea    0x80(%rbp),%rdx
  403839:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
  403840:	c6 00 00             	movb   $0x0,(%rax)
  403843:	48 83 c0 01          	add    $0x1,%rax
  403847:	48 39 d0             	cmp    %rdx,%rax
  40384a:	75 f4                	jne    403840 <hydro_x25519_core+0x3b>
  40384c:	48 c7 45 60 01 00 00 	movq   $0x1,0x60(%rbp)
  403853:	00 
  403854:	48 c7 45 00 01 00 00 	movq   $0x1,0x0(%rbp)
  40385b:	00 
  40385c:	66 0f 6f 54 24 30    	movdqa 0x30(%rsp),%xmm2
  403862:	0f 11 55 40          	movups %xmm2,0x40(%rbp)
  403866:	66 0f 6f 5c 24 40    	movdqa 0x40(%rsp),%xmm3
  40386c:	41 0f 11 5d 10       	movups %xmm3,0x10(%r13)
  403871:	41 bc ff 00 00 00    	mov    $0xff,%r12d
  403877:	ba 00 00 00 00       	mov    $0x0,%edx
  40387c:	4c 8d 75 60          	lea    0x60(%rbp),%r14
  403880:	e9 af 00 00 00       	jmp    403934 <hydro_x25519_core+0x12f>
  403885:	41 8d 8c 24 08 ff ff 	lea    -0xf8(%r12),%ecx
  40388c:	ff 
  40388d:	89 d8                	mov    %ebx,%eax
  40388f:	83 e0 7f             	and    $0x7f,%eax
  403892:	83 c8 40             	or     $0x40,%eax
  403895:	83 f9 07             	cmp    $0x7,%ecx
  403898:	0f 46 d8             	cmovbe %eax,%ebx
  40389b:	0f b6 db             	movzbl %bl,%ebx
  40389e:	44 89 e1             	mov    %r12d,%ecx
  4038a1:	83 e1 07             	and    $0x7,%ecx
  4038a4:	d3 fb                	sar    %cl,%ebx
  4038a6:	83 e3 01             	and    $0x1,%ebx
  4038a9:	48 f7 db             	neg    %rbx
  4038ac:	48 31 da             	xor    %rbx,%rdx
  4038af:	4c 89 ee             	mov    %r13,%rsi
  4038b2:	48 89 ef             	mov    %rbp,%rdi
  4038b5:	e8 f4 e8 ff ff       	call   4021ae <hydro_x25519_condswap>
  4038ba:	48 89 ef             	mov    %rbp,%rdi
  4038bd:	e8 6b fe ff ff       	call   40372d <hydro_x25519_ladder_part1>
  4038c2:	66 0f 6f 44 24 30    	movdqa 0x30(%rsp),%xmm0
  4038c8:	0f 29 44 24 10       	movaps %xmm0,0x10(%rsp)
  4038cd:	66 0f 6f 4c 24 40    	movdqa 0x40(%rsp),%xmm1
  4038d3:	0f 29 4c 24 20       	movaps %xmm1,0x20(%rsp)
  4038d8:	4c 8d bd 80 00 00 00 	lea    0x80(%rbp),%r15
  4038df:	4c 89 f6             	mov    %r14,%rsi
  4038e2:	4c 89 f7             	mov    %r14,%rdi
  4038e5:	e8 ae e8 ff ff       	call   402198 <hydro_x25519_mul1>
  4038ea:	48 8d 74 24 10       	lea    0x10(%rsp),%rsi
  4038ef:	4c 89 f7             	mov    %r14,%rdi
  4038f2:	e8 a1 e8 ff ff       	call   402198 <hydro_x25519_mul1>
  4038f7:	4c 89 ee             	mov    %r13,%rsi
  4038fa:	4c 89 ef             	mov    %r13,%rdi
  4038fd:	e8 96 e8 ff ff       	call   402198 <hydro_x25519_mul1>
  403902:	48 8d 7d 20          	lea    0x20(%rbp),%rdi
  403906:	48 89 ee             	mov    %rbp,%rsi
  403909:	e8 8a e8 ff ff       	call   402198 <hydro_x25519_mul1>
  40390e:	48 89 ea             	mov    %rbp,%rdx
  403911:	4c 89 fe             	mov    %r15,%rsi
  403914:	48 89 ef             	mov    %rbp,%rdi
  403917:	e8 f7 e6 ff ff       	call   402013 <hydro_x25519_sub>
  40391c:	4c 89 fe             	mov    %r15,%rsi
  40391f:	48 89 ef             	mov    %rbp,%rdi
  403922:	e8 71 e8 ff ff       	call   402198 <hydro_x25519_mul1>
  403927:	41 83 ec 01          	sub    $0x1,%r12d
  40392b:	41 83 fc ff          	cmp    $0xffffffff,%r12d
  40392f:	74 3d                	je     40396e <hydro_x25519_core+0x169>
  403931:	48 89 da             	mov    %rbx,%rdx
  403934:	41 8d 44 24 07       	lea    0x7(%r12),%eax
  403939:	45 85 e4             	test   %r12d,%r12d
  40393c:	41 0f 49 c4          	cmovns %r12d,%eax
  403940:	c1 f8 03             	sar    $0x3,%eax
  403943:	48 98                	cltq
  403945:	48 8b 0c 24          	mov    (%rsp),%rcx
  403949:	0f b6 1c 01          	movzbl (%rcx,%rax,1),%ebx
  40394d:	80 7c 24 0f 00       	cmpb   $0x0,0xf(%rsp)
  403952:	0f 84 43 ff ff ff    	je     40389b <hydro_x25519_core+0x96>
  403958:	41 8d 44 24 07       	lea    0x7(%r12),%eax
  40395d:	83 f8 0e             	cmp    $0xe,%eax
  403960:	0f 87 1f ff ff ff    	ja     403885 <hydro_x25519_core+0x80>
  403966:	83 e3 f8             	and    $0xfffffff8,%ebx
  403969:	e9 2d ff ff ff       	jmp    40389b <hydro_x25519_core+0x96>
  40396e:	48 89 da             	mov    %rbx,%rdx
  403971:	4c 89 ee             	mov    %r13,%rsi
  403974:	48 89 ef             	mov    %rbp,%rdi
  403977:	e8 32 e8 ff ff       	call   4021ae <hydro_x25519_condswap>
  40397c:	48 83 c4 58          	add    $0x58,%rsp
  403980:	5b                   	pop    %rbx
  403981:	5d                   	pop    %rbp
  403982:	41 5c                	pop    %r12
  403984:	41 5d                	pop    %r13
  403986:	41 5e                	pop    %r14
  403988:	41 5f                	pop    %r15
  40398a:	c3                   	ret

000000000040398b <hydro_x25519_scalarmult>:
  40398b:	41 55                	push   %r13
  40398d:	41 54                	push   %r12
  40398f:	55                   	push   %rbp
  403990:	53                   	push   %rbx
  403991:	48 81 ec a8 00 00 00 	sub    $0xa8,%rsp
  403998:	49 89 fd             	mov    %rdi,%r13
  40399b:	41 89 cc             	mov    %ecx,%r12d
  40399e:	0f b6 c9             	movzbl %cl,%ecx
  4039a1:	48 89 e7             	mov    %rsp,%rdi
  4039a4:	e8 5c fe ff ff       	call   403805 <hydro_x25519_core>
  4039a9:	bb fd 00 00 00       	mov    $0xfd,%ebx
  4039ae:	48 8d 74 24 20       	lea    0x20(%rsp),%rsi
  4039b3:	48 8d 6c 24 60       	lea    0x60(%rsp),%rbp
  4039b8:	eb 18                	jmp    4039d2 <hydro_x25519_scalarmult+0x47>
  4039ba:	48 8d 74 24 20       	lea    0x20(%rsp),%rsi
  4039bf:	48 89 ef             	mov    %rbp,%rdi
  4039c2:	e8 d1 e7 ff ff       	call   402198 <hydro_x25519_mul1>
  4039c7:	83 eb 01             	sub    $0x1,%ebx
  4039ca:	48 89 ee             	mov    %rbp,%rsi
  4039cd:	83 fb ff             	cmp    $0xffffffff,%ebx
  4039d0:	74 21                	je     4039f3 <hydro_x25519_scalarmult+0x68>
  4039d2:	b9 04 00 00 00       	mov    $0x4,%ecx
  4039d7:	48 89 f2             	mov    %rsi,%rdx
  4039da:	48 89 ef             	mov    %rbp,%rdi
  4039dd:	e8 87 e6 ff ff       	call   402069 <hydro_x25519_mul>
  4039e2:	83 fb 07             	cmp    $0x7,%ebx
  4039e5:	7f d3                	jg     4039ba <hydro_x25519_scalarmult+0x2f>
  4039e7:	b8 eb 00 00 00       	mov    $0xeb,%eax
  4039ec:	0f a3 d8             	bt     %ebx,%eax
  4039ef:	73 d6                	jae    4039c7 <hydro_x25519_scalarmult+0x3c>
  4039f1:	eb c7                	jmp    4039ba <hydro_x25519_scalarmult+0x2f>
  4039f3:	48 8d 74 24 60       	lea    0x60(%rsp),%rsi
  4039f8:	48 89 e7             	mov    %rsp,%rdi
  4039fb:	e8 98 e7 ff ff       	call   402198 <hydro_x25519_mul1>
  403a00:	48 89 e7             	mov    %rsp,%rdi
  403a03:	e8 dc e7 ff ff       	call   4021e4 <hydro_x25519_canon>
  403a08:	66 0f 6f 04 24       	movdqa (%rsp),%xmm0
  403a0d:	41 0f 11 45 00       	movups %xmm0,0x0(%r13)
  403a12:	66 0f 6f 4c 24 10    	movdqa 0x10(%rsp),%xmm1
  403a18:	41 0f 11 4d 10       	movups %xmm1,0x10(%r13)
  403a1d:	45 84 e4             	test   %r12b,%r12b
  403a20:	ba 00 00 00 00       	mov    $0x0,%edx
  403a25:	0f 44 c2             	cmove  %edx,%eax
  403a28:	48 81 c4 a8 00 00 00 	add    $0xa8,%rsp
  403a2f:	5b                   	pop    %rbx
  403a30:	5d                   	pop    %rbp
  403a31:	41 5c                	pop    %r12
  403a33:	41 5d                	pop    %r13
  403a35:	c3                   	ret

0000000000403a36 <hydro_random_ratchet>:
  403a36:	48 83 ec 08          	sub    $0x8,%rsp
  403a3a:	b8 00 00 00 00       	mov    $0x0,%eax
  403a3f:	64 48 8b 0c 25 00 00 	mov    %fs:0x0,%rcx
  403a46:	00 00 
  403a48:	48 8d 91 c0 ff ff ff 	lea    -0x40(%rcx),%rdx
  403a4f:	90                   	nop
  403a50:	c6 04 02 00          	movb   $0x0,(%rdx,%rax,1)
  403a54:	48 83 c0 01          	add    $0x1,%rax
  403a58:	48 83 f8 10          	cmp    $0x10,%rax
  403a5c:	75 f2                	jne    403a50 <hydro_random_ratchet+0x1a>
  403a5e:	64 48 8b 04 25 f0 ff 	mov    %fs:0xfffffffffffffff0,%rax
  403a65:	ff ff 
  403a67:	64 48 89 04 25 c0 ff 	mov    %rax,%fs:0xffffffffffffffc0
  403a6e:	ff ff 
  403a70:	48 83 c0 01          	add    $0x1,%rax
  403a74:	64 48 89 04 25 f0 ff 	mov    %rax,%fs:0xfffffffffffffff0
  403a7b:	ff ff 
  403a7d:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
  403a84:	00 00 
  403a86:	48 8d b8 c0 ff ff ff 	lea    -0x40(%rax),%rdi
  403a8d:	be 00 00 00 00       	mov    $0x0,%esi
  403a92:	e8 94 e9 ff ff       	call   40242b <gimli_core_u8>
  403a97:	64 c6 04 25 f9 ff ff 	movb   $0x10,%fs:0xfffffffffffffff9
  403a9e:	ff 10 
  403aa0:	48 83 c4 08          	add    $0x8,%rsp
  403aa4:	c3                   	ret

0000000000403aa5 <hydro_random_buf_deterministic>:
  403aa5:	48 8d 64 24 98       	lea    -0x68(%rsp),%rsp
  403aaa:	48 89 5c 24 38       	mov    %rbx,0x38(%rsp)
  403aaf:	48 89 6c 24 40       	mov    %rbp,0x40(%rsp)
  403ab4:	4c 89 64 24 48       	mov    %r12,0x48(%rsp)
  403ab9:	4c 89 74 24 58       	mov    %r14,0x58(%rsp)
  403abe:	49 89 fc             	mov    %rdi,%r12
  403ac1:	48 89 f5             	mov    %rsi,%rbp
  403ac4:	48 89 d3             	mov    %rdx,%rbx
  403ac7:	48 89 e0             	mov    %rsp,%rax
  403aca:	48 8d 54 24 30       	lea    0x30(%rsp),%rdx
  403acf:	90                   	nop
  403ad0:	c6 00 00             	movb   $0x0,(%rax)
  403ad3:	48 83 c0 01          	add    $0x1,%rax
  403ad7:	48 39 d0             	cmp    %rdx,%rax
  403ada:	75 f4                	jne    403ad0 <hydro_random_buf_deterministic+0x2b>
  403adc:	48 b8 07 64 72 62 67 	movabs $0x3635326762726407,%rax
  403ae3:	32 35 36 
  403ae6:	48 89 04 24          	mov    %rax,(%rsp)
  403aea:	48 89 6c 24 08       	mov    %rbp,0x8(%rsp)
  403aef:	48 89 e7             	mov    %rsp,%rdi
  403af2:	be 01 00 00 00       	mov    $0x1,%esi
  403af7:	e8 2f e9 ff ff       	call   40242b <gimli_core_u8>
  403afc:	b8 00 00 00 00       	mov    $0x0,%eax
  403b01:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  403b08:	00 00 
  403b0a:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  403b11:	00 00 00 00 
  403b15:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  403b1c:	00 00 00 00 
  403b20:	0f b6 14 04          	movzbl (%rsp,%rax,1),%edx
  403b24:	32 14 03             	xor    (%rbx,%rax,1),%dl
  403b27:	88 14 04             	mov    %dl,(%rsp,%rax,1)
  403b2a:	48 83 c0 01          	add    $0x1,%rax
  403b2e:	48 83 f8 10          	cmp    $0x10,%rax
  403b32:	75 ec                	jne    403b20 <hydro_random_buf_deterministic+0x7b>
  403b34:	48 89 e7             	mov    %rsp,%rdi
  403b37:	be 02 00 00 00       	mov    $0x2,%esi
  403b3c:	e8 ea e8 ff ff       	call   40242b <gimli_core_u8>
  403b41:	b8 00 00 00 00       	mov    $0x0,%eax
  403b46:	0f 1f 40 00          	nopl   0x0(%rax)
  403b4a:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  403b51:	00 00 00 00 
  403b55:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  403b5c:	00 00 00 00 
  403b60:	0f b6 14 04          	movzbl (%rsp,%rax,1),%edx
  403b64:	32 54 03 10          	xor    0x10(%rbx,%rax,1),%dl
  403b68:	88 14 04             	mov    %dl,(%rsp,%rax,1)
  403b6b:	48 83 c0 01          	add    $0x1,%rax
  403b6f:	48 83 f8 10          	cmp    $0x10,%rax
  403b73:	75 eb                	jne    403b60 <hydro_random_buf_deterministic+0xbb>
  403b75:	48 89 e7             	mov    %rsp,%rdi
  403b78:	be 02 00 00 00       	mov    $0x2,%esi
  403b7d:	e8 a9 e8 ff ff       	call   40242b <gimli_core_u8>
  403b82:	49 89 ee             	mov    %rbp,%r14
  403b85:	49 c1 ee 04          	shr    $0x4,%r14
  403b89:	74 42                	je     403bcd <hydro_random_buf_deterministic+0x128>
  403b8b:	4c 89 6c 24 50       	mov    %r13,0x50(%rsp)
  403b90:	4c 89 7c 24 60       	mov    %r15,0x60(%rsp)
  403b95:	4c 89 e3             	mov    %r12,%rbx
  403b98:	4d 89 f5             	mov    %r14,%r13
  403b9b:	49 c1 e5 04          	shl    $0x4,%r13
  403b9f:	4d 01 e5             	add    %r12,%r13
  403ba2:	49 89 e7             	mov    %rsp,%r15
  403ba5:	be 00 00 00 00       	mov    $0x0,%esi
  403baa:	4c 89 ff             	mov    %r15,%rdi
  403bad:	e8 79 e8 ff ff       	call   40242b <gimli_core_u8>
  403bb2:	66 0f 6f 04 24       	movdqa (%rsp),%xmm0
  403bb7:	0f 11 03             	movups %xmm0,(%rbx)
  403bba:	48 83 c3 10          	add    $0x10,%rbx
  403bbe:	4c 39 eb             	cmp    %r13,%rbx
  403bc1:	75 e2                	jne    403ba5 <hydro_random_buf_deterministic+0x100>
  403bc3:	4c 8b 6c 24 50       	mov    0x50(%rsp),%r13
  403bc8:	4c 8b 7c 24 60       	mov    0x60(%rsp),%r15
  403bcd:	83 e5 0f             	and    $0xf,%ebp
  403bd0:	75 1a                	jne    403bec <hydro_random_buf_deterministic+0x147>
  403bd2:	48 8b 5c 24 38       	mov    0x38(%rsp),%rbx
  403bd7:	48 8b 6c 24 40       	mov    0x40(%rsp),%rbp
  403bdc:	4c 8b 64 24 48       	mov    0x48(%rsp),%r12
  403be1:	4c 8b 74 24 58       	mov    0x58(%rsp),%r14
  403be6:	48 8d 64 24 68       	lea    0x68(%rsp),%rsp
  403beb:	c3                   	ret
  403bec:	48 89 e7             	mov    %rsp,%rdi
  403bef:	be 00 00 00 00       	mov    $0x0,%esi
  403bf4:	e8 32 e8 ff ff       	call   40242b <gimli_core_u8>
  403bf9:	49 c1 e6 04          	shl    $0x4,%r14
  403bfd:	4d 01 f4             	add    %r14,%r12
  403c00:	b8 00 00 00 00       	mov    $0x0,%eax
  403c05:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
  403c0a:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  403c11:	00 00 00 00 
  403c15:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  403c1c:	00 00 00 00 
  403c20:	0f b6 14 04          	movzbl (%rsp,%rax,1),%edx
  403c24:	41 88 14 04          	mov    %dl,(%r12,%rax,1)
  403c28:	48 83 c0 01          	add    $0x1,%rax
  403c2c:	48 39 c5             	cmp    %rax,%rbp
  403c2f:	75 ef                	jne    403c20 <hydro_random_buf_deterministic+0x17b>
  403c31:	eb 9f                	jmp    403bd2 <hydro_random_buf_deterministic+0x12d>

0000000000403c33 <hydro_memzero>:
  403c33:	48 89 7c 24 f8       	mov    %rdi,-0x8(%rsp)
  403c38:	48 85 f6             	test   %rsi,%rsi
  403c3b:	74 37                	je     403c74 <hydro_memzero+0x41>
  403c3d:	b8 00 00 00 00       	mov    $0x0,%eax
  403c42:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  403c49:	00 
  403c4a:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  403c51:	00 00 00 00 
  403c55:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  403c5c:	00 00 00 00 
  403c60:	48 89 c2             	mov    %rax,%rdx
  403c63:	48 83 c0 01          	add    $0x1,%rax
  403c67:	48 03 54 24 f8       	add    -0x8(%rsp),%rdx
  403c6c:	c6 02 00             	movb   $0x0,(%rdx)
  403c6f:	48 39 c6             	cmp    %rax,%rsi
  403c72:	75 ec                	jne    403c60 <hydro_memzero+0x2d>
  403c74:	c3                   	ret

0000000000403c75 <hydro_random_ensure_initialized>:
  403c75:	64 80 3c 25 f8 ff ff 	cmpb   $0x0,%fs:0xfffffffffffffff8
  403c7c:	ff 00 
  403c7e:	74 01                	je     403c81 <hydro_random_ensure_initialized+0xc>
  403c80:	c3                   	ret
  403c81:	41 54                	push   %r12
  403c83:	55                   	push   %rbp
  403c84:	53                   	push   %rbx
  403c85:	48 83 ec 40          	sub    $0x40,%rsp
  403c89:	be 00 00 00 00       	mov    $0x0,%esi
  403c8e:	bf 04 75 40 00       	mov    $0x407504,%edi
  403c93:	b8 00 00 00 00       	mov    $0x0,%eax
  403c98:	e8 03 d4 ff ff       	call   4010a0 <open@plt>
  403c9d:	89 c5                	mov    %eax,%ebp
  403c9f:	83 f8 ff             	cmp    $0xffffffff,%eax
  403ca2:	74 6e                	je     403d12 <hydro_random_ensure_initialized+0x9d>
  403ca4:	89 04 24             	mov    %eax,(%rsp)
  403ca7:	66 c7 44 24 04 01 00 	movw   $0x1,0x4(%rsp)
  403cae:	66 c7 44 24 06 00 00 	movw   $0x0,0x6(%rsp)
  403cb5:	48 89 e3             	mov    %rsp,%rbx
  403cb8:	ba ff ff ff ff       	mov    $0xffffffff,%edx
  403cbd:	be 01 00 00 00       	mov    $0x1,%esi
  403cc2:	48 89 df             	mov    %rbx,%rdi
  403cc5:	e8 46 d4 ff ff       	call   401110 <poll@plt>
  403cca:	85 c0                	test   %eax,%eax
  403ccc:	79 28                	jns    403cf6 <hydro_random_ensure_initialized+0x81>
  403cce:	e8 5d d3 ff ff       	call   401030 <__errno_location@plt>
  403cd3:	8b 00                	mov    (%rax),%eax
  403cd5:	83 f8 04             	cmp    $0x4,%eax
  403cd8:	74 de                	je     403cb8 <hydro_random_ensure_initialized+0x43>
  403cda:	83 f8 0b             	cmp    $0xb,%eax
  403cdd:	74 d9                	je     403cb8 <hydro_random_ensure_initialized+0x43>
  403cdf:	89 ef                	mov    %ebp,%edi
  403ce1:	e8 8a d4 ff ff       	call   401170 <close@plt>
  403ce6:	e8 45 d3 ff ff       	call   401030 <__errno_location@plt>
  403ceb:	c7 00 05 00 00 00    	movl   $0x5,(%rax)
  403cf1:	e8 7a d3 ff ff       	call   401070 <abort@plt>
  403cf6:	83 f8 01             	cmp    $0x1,%eax
  403cf9:	75 e4                	jne    403cdf <hydro_random_ensure_initialized+0x6a>
  403cfb:	89 ef                	mov    %ebp,%edi
  403cfd:	e8 6e d4 ff ff       	call   401170 <close@plt>
  403d02:	85 c0                	test   %eax,%eax
  403d04:	74 0c                	je     403d12 <hydro_random_ensure_initialized+0x9d>
  403d06:	eb e9                	jmp    403cf1 <hydro_random_ensure_initialized+0x7c>
  403d08:	e8 23 d3 ff ff       	call   401030 <__errno_location@plt>
  403d0d:	83 38 04             	cmpl   $0x4,(%rax)
  403d10:	75 df                	jne    403cf1 <hydro_random_ensure_initialized+0x7c>
  403d12:	be 00 00 00 00       	mov    $0x0,%esi
  403d17:	bf 4f 74 40 00       	mov    $0x40744f,%edi
  403d1c:	b8 00 00 00 00       	mov    $0x0,%eax
  403d21:	e8 7a d3 ff ff       	call   4010a0 <open@plt>
  403d26:	89 c3                	mov    %eax,%ebx
  403d28:	83 f8 ff             	cmp    $0xffffffff,%eax
  403d2b:	74 db                	je     403d08 <hydro_random_ensure_initialized+0x93>
  403d2d:	74 e3                	je     403d12 <hydro_random_ensure_initialized+0x9d>
  403d2f:	49 89 e4             	mov    %rsp,%r12
  403d32:	bd 38 00 00 00       	mov    $0x38,%ebp
  403d37:	eb 11                	jmp    403d4a <hydro_random_ensure_initialized+0xd5>
  403d39:	e8 f2 d2 ff ff       	call   401030 <__errno_location@plt>
  403d3e:	8b 00                	mov    (%rax),%eax
  403d40:	83 f8 04             	cmp    $0x4,%eax
  403d43:	74 05                	je     403d4a <hydro_random_ensure_initialized+0xd5>
  403d45:	83 f8 0b             	cmp    $0xb,%eax
  403d48:	75 25                	jne    403d6f <hydro_random_ensure_initialized+0xfa>
  403d4a:	48 89 ea             	mov    %rbp,%rdx
  403d4d:	4c 89 e6             	mov    %r12,%rsi
  403d50:	89 df                	mov    %ebx,%edi
  403d52:	e8 a9 d3 ff ff       	call   401100 <read@plt>
  403d57:	48 85 c0             	test   %rax,%rax
  403d5a:	78 dd                	js     403d39 <hydro_random_ensure_initialized+0xc4>
  403d5c:	74 08                	je     403d66 <hydro_random_ensure_initialized+0xf1>
  403d5e:	49 01 c4             	add    %rax,%r12
  403d61:	48 29 c5             	sub    %rax,%rbp
  403d64:	75 e4                	jne    403d4a <hydro_random_ensure_initialized+0xd5>
  403d66:	49 29 e4             	sub    %rsp,%r12
  403d69:	49 83 fc 38          	cmp    $0x38,%r12
  403d6d:	74 45                	je     403db4 <hydro_random_ensure_initialized+0x13f>
  403d6f:	bd ff ff ff ff       	mov    $0xffffffff,%ebp
  403d74:	89 df                	mov    %ebx,%edi
  403d76:	e8 f5 d3 ff ff       	call   401170 <close@plt>
  403d7b:	09 e8                	or     %ebp,%eax
  403d7d:	0f 85 6e ff ff ff    	jne    403cf1 <hydro_random_ensure_initialized+0x7c>
  403d83:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
  403d8a:	00 00 
  403d8c:	48 8d b8 c0 ff ff ff 	lea    -0x40(%rax),%rdi
  403d93:	be 00 00 00 00       	mov    $0x0,%esi
  403d98:	e8 8e e6 ff ff       	call   40242b <gimli_core_u8>
  403d9d:	e8 94 fc ff ff       	call   403a36 <hydro_random_ratchet>
  403da2:	64 c6 04 25 f8 ff ff 	movb   $0x1,%fs:0xfffffffffffffff8
  403da9:	ff 01 
  403dab:	48 83 c4 40          	add    $0x40,%rsp
  403daf:	5b                   	pop    %rbx
  403db0:	5d                   	pop    %rbp
  403db1:	41 5c                	pop    %r12
  403db3:	c3                   	ret
  403db4:	66 0f 6f 04 24       	movdqa (%rsp),%xmm0
  403db9:	64 0f 29 04 25 c0 ff 	movaps %xmm0,%fs:0xffffffffffffffc0
  403dc0:	ff ff 
  403dc2:	66 0f 6f 4c 24 10    	movdqa 0x10(%rsp),%xmm1
  403dc8:	64 0f 29 0c 25 d0 ff 	movaps %xmm1,%fs:0xffffffffffffffd0
  403dcf:	ff ff 
  403dd1:	66 0f 6f 54 24 20    	movdqa 0x20(%rsp),%xmm2
  403dd7:	64 0f 29 14 25 e0 ff 	movaps %xmm2,%fs:0xffffffffffffffe0
  403dde:	ff ff 
  403de0:	48 8b 44 24 30       	mov    0x30(%rsp),%rax
  403de5:	64 48 89 04 25 f0 ff 	mov    %rax,%fs:0xfffffffffffffff0
  403dec:	ff ff 
  403dee:	48 89 e7             	mov    %rsp,%rdi
  403df1:	be 38 00 00 00       	mov    $0x38,%esi
  403df6:	e8 38 fe ff ff       	call   403c33 <hydro_memzero>
  403dfb:	bd 00 00 00 00       	mov    $0x0,%ebp
  403e00:	e9 6f ff ff ff       	jmp    403d74 <hydro_random_ensure_initialized+0xff>

0000000000403e05 <hydro_random_u32>:
  403e05:	48 83 ec 08          	sub    $0x8,%rsp
  403e09:	e8 67 fe ff ff       	call   403c75 <hydro_random_ensure_initialized>
  403e0e:	64 80 3c 25 f9 ff ff 	cmpb   $0x3,%fs:0xfffffffffffffff9
  403e15:	ff 03 
  403e17:	76 2c                	jbe    403e45 <hydro_random_u32+0x40>
  403e19:	64 0f b6 14 25 f9 ff 	movzbl %fs:0xfffffffffffffff9,%edx
  403e20:	ff ff 
  403e22:	0f b6 ca             	movzbl %dl,%ecx
  403e25:	b8 10 00 00 00       	mov    $0x10,%eax
  403e2a:	29 c8                	sub    %ecx,%eax
  403e2c:	48 98                	cltq
  403e2e:	64 8b 80 c0 ff ff ff 	mov    %fs:-0x40(%rax),%eax
  403e35:	83 ea 04             	sub    $0x4,%edx
  403e38:	64 88 14 25 f9 ff ff 	mov    %dl,%fs:0xfffffffffffffff9
  403e3f:	ff 
  403e40:	48 83 c4 08          	add    $0x8,%rsp
  403e44:	c3                   	ret
  403e45:	e8 ec fb ff ff       	call   403a36 <hydro_random_ratchet>
  403e4a:	eb cd                	jmp    403e19 <hydro_random_u32+0x14>

0000000000403e4c <hydro_random_uniform>:
  403e4c:	ba 00 00 00 00       	mov    $0x0,%edx
  403e51:	83 ff 01             	cmp    $0x1,%edi
  403e54:	76 2e                	jbe    403e84 <hydro_random_uniform+0x38>
  403e56:	55                   	push   %rbp
  403e57:	53                   	push   %rbx
  403e58:	48 83 ec 08          	sub    $0x8,%rsp
  403e5c:	89 fb                	mov    %edi,%ebx
  403e5e:	89 f8                	mov    %edi,%eax
  403e60:	f7 d8                	neg    %eax
  403e62:	ba 00 00 00 00       	mov    $0x0,%edx
  403e67:	f7 f7                	div    %edi
  403e69:	89 d5                	mov    %edx,%ebp
  403e6b:	e8 95 ff ff ff       	call   403e05 <hydro_random_u32>
  403e70:	39 e8                	cmp    %ebp,%eax
  403e72:	72 f7                	jb     403e6b <hydro_random_uniform+0x1f>
  403e74:	ba 00 00 00 00       	mov    $0x0,%edx
  403e79:	f7 f3                	div    %ebx
  403e7b:	89 d0                	mov    %edx,%eax
  403e7d:	48 83 c4 08          	add    $0x8,%rsp
  403e81:	5b                   	pop    %rbx
  403e82:	5d                   	pop    %rbp
  403e83:	c3                   	ret
  403e84:	89 d0                	mov    %edx,%eax
  403e86:	c3                   	ret

0000000000403e87 <hydro_random_buf>:
  403e87:	48 8d 64 24 c8       	lea    -0x38(%rsp),%rsp
  403e8c:	4c 89 6c 24 20       	mov    %r13,0x20(%rsp)
  403e91:	4c 89 74 24 28       	mov    %r14,0x28(%rsp)
  403e96:	4c 89 7c 24 30       	mov    %r15,0x30(%rsp)
  403e9b:	49 89 fe             	mov    %rdi,%r14
  403e9e:	49 89 f5             	mov    %rsi,%r13
  403ea1:	e8 cf fd ff ff       	call   403c75 <hydro_random_ensure_initialized>
  403ea6:	4d 89 ef             	mov    %r13,%r15
  403ea9:	49 c1 ef 04          	shr    $0x4,%r15
  403ead:	74 5e                	je     403f0d <hydro_random_buf+0x86>
  403eaf:	48 89 5c 24 08       	mov    %rbx,0x8(%rsp)
  403eb4:	48 89 6c 24 10       	mov    %rbp,0x10(%rsp)
  403eb9:	4c 89 64 24 18       	mov    %r12,0x18(%rsp)
  403ebe:	4c 89 f3             	mov    %r14,%rbx
  403ec1:	4d 89 fc             	mov    %r15,%r12
  403ec4:	49 c1 e4 04          	shl    $0x4,%r12
  403ec8:	4d 01 f4             	add    %r14,%r12
  403ecb:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
  403ed2:	00 00 
  403ed4:	48 8d a8 c0 ff ff ff 	lea    -0x40(%rax),%rbp
  403edb:	be 00 00 00 00       	mov    $0x0,%esi
  403ee0:	48 89 ef             	mov    %rbp,%rdi
  403ee3:	e8 43 e5 ff ff       	call   40242b <gimli_core_u8>
  403ee8:	64 66 0f 6f 04 25 c0 	movdqa %fs:0xffffffffffffffc0,%xmm0
  403eef:	ff ff ff 
  403ef2:	0f 11 03             	movups %xmm0,(%rbx)
  403ef5:	48 83 c3 10          	add    $0x10,%rbx
  403ef9:	4c 39 e3             	cmp    %r12,%rbx
  403efc:	75 dd                	jne    403edb <hydro_random_buf+0x54>
  403efe:	48 8b 5c 24 08       	mov    0x8(%rsp),%rbx
  403f03:	48 8b 6c 24 10       	mov    0x10(%rsp),%rbp
  403f08:	4c 8b 64 24 18       	mov    0x18(%rsp),%r12
  403f0d:	41 83 e5 0f          	and    $0xf,%r13d
  403f11:	75 1a                	jne    403f2d <hydro_random_buf+0xa6>
  403f13:	e8 1e fb ff ff       	call   403a36 <hydro_random_ratchet>
  403f18:	4c 8b 6c 24 20       	mov    0x20(%rsp),%r13
  403f1d:	4c 8b 74 24 28       	mov    0x28(%rsp),%r14
  403f22:	4c 8b 7c 24 30       	mov    0x30(%rsp),%r15
  403f27:	48 8d 64 24 38       	lea    0x38(%rsp),%rsp
  403f2c:	c3                   	ret
  403f2d:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
  403f34:	00 00 
  403f36:	48 8d b8 c0 ff ff ff 	lea    -0x40(%rax),%rdi
  403f3d:	be 00 00 00 00       	mov    $0x0,%esi
  403f42:	e8 e4 e4 ff ff       	call   40242b <gimli_core_u8>
  403f47:	49 c1 e7 04          	shl    $0x4,%r15
  403f4b:	4d 01 fe             	add    %r15,%r14
  403f4e:	b8 00 00 00 00       	mov    $0x0,%eax
  403f53:	64 48 8b 0c 25 00 00 	mov    %fs:0x0,%rcx
  403f5a:	00 00 
  403f5c:	48 81 c1 c0 ff ff ff 	add    $0xffffffffffffffc0,%rcx
  403f63:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
  403f6a:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  403f71:	00 00 00 00 
  403f75:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  403f7c:	00 00 00 00 
  403f80:	0f b6 14 01          	movzbl (%rcx,%rax,1),%edx
  403f84:	41 88 14 06          	mov    %dl,(%r14,%rax,1)
  403f88:	48 83 c0 01          	add    $0x1,%rax
  403f8c:	49 39 c5             	cmp    %rax,%r13
  403f8f:	75 ef                	jne    403f80 <hydro_random_buf+0xf9>
  403f91:	eb 80                	jmp    403f13 <hydro_random_buf+0x8c>

0000000000403f93 <hydro_random_reseed>:
  403f93:	48 83 ec 08          	sub    $0x8,%rsp
  403f97:	64 c6 04 25 f8 ff ff 	movb   $0x0,%fs:0xfffffffffffffff8
  403f9e:	ff 00 
  403fa0:	e8 d0 fc ff ff       	call   403c75 <hydro_random_ensure_initialized>
  403fa5:	48 83 c4 08          	add    $0x8,%rsp
  403fa9:	c3                   	ret

0000000000403faa <hydro_init>:
  403faa:	48 83 ec 08          	sub    $0x8,%rsp
  403fae:	e8 c2 fc ff ff       	call   403c75 <hydro_random_ensure_initialized>
  403fb3:	b8 00 00 00 00       	mov    $0x0,%eax
  403fb8:	48 83 c4 08          	add    $0x8,%rsp
  403fbc:	c3                   	ret

0000000000403fbd <hydro_increment>:
  403fbd:	48 85 f6             	test   %rsi,%rsi
  403fc0:	74 33                	je     403ff5 <hydro_increment+0x38>
  403fc2:	48 89 fa             	mov    %rdi,%rdx
  403fc5:	48 01 f7             	add    %rsi,%rdi
  403fc8:	b8 01 00 00 00       	mov    $0x1,%eax
  403fcd:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  403fd4:	00 
  403fd5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  403fdc:	00 00 00 00 
  403fe0:	0f b6 0a             	movzbl (%rdx),%ecx
  403fe3:	48 01 c8             	add    %rcx,%rax
  403fe6:	88 02                	mov    %al,(%rdx)
  403fe8:	48 c1 e8 08          	shr    $0x8,%rax
  403fec:	48 83 c2 01          	add    $0x1,%rdx
  403ff0:	48 39 fa             	cmp    %rdi,%rdx
  403ff3:	75 eb                	jne    403fe0 <hydro_increment+0x23>
  403ff5:	c3                   	ret

0000000000403ff6 <hydro_bin2hex>:
  403ff6:	48 b8 fe ff ff ff ff 	movabs $0x7ffffffffffffffe,%rax
  403ffd:	ff ff 7f 
  404000:	48 39 c8             	cmp    %rcx,%rax
  404003:	72 6f                	jb     404074 <hydro_bin2hex+0x7e>
  404005:	49 89 d0             	mov    %rdx,%r8
  404008:	49 89 c9             	mov    %rcx,%r9
  40400b:	48 8d 04 09          	lea    (%rcx,%rcx,1),%rax
  40400f:	48 39 f0             	cmp    %rsi,%rax
  404012:	73 60                	jae    404074 <hydro_bin2hex+0x7e>
  404014:	b9 00 00 00 00       	mov    $0x0,%ecx
  404019:	4d 85 c9             	test   %r9,%r9
  40401c:	74 4d                	je     40406b <hydro_bin2hex+0x75>
  40401e:	41 0f b6 04 08       	movzbl (%r8,%rcx,1),%eax
  404023:	89 c2                	mov    %eax,%edx
  404025:	83 e2 0f             	and    $0xf,%edx
  404028:	89 c6                	mov    %eax,%esi
  40402a:	40 c0 ee 04          	shr    $0x4,%sil
  40402e:	83 e0 0f             	and    $0xf,%eax
  404031:	83 e8 0a             	sub    $0xa,%eax
  404034:	c1 e8 08             	shr    $0x8,%eax
  404037:	83 e0 d9             	and    $0xffffffd9,%eax
  40403a:	8d 44 02 57          	lea    0x57(%rdx,%rax,1),%eax
  40403e:	0f b6 c0             	movzbl %al,%eax
  404041:	c1 e0 08             	shl    $0x8,%eax
  404044:	40 0f b6 d6          	movzbl %sil,%edx
  404048:	83 ea 0a             	sub    $0xa,%edx
  40404b:	c1 ea 08             	shr    $0x8,%edx
  40404e:	83 e2 d9             	and    $0xffffffd9,%edx
  404051:	8d 74 16 57          	lea    0x57(%rsi,%rdx,1),%esi
  404055:	40 0f b6 f6          	movzbl %sil,%esi
  404059:	09 f0                	or     %esi,%eax
  40405b:	88 04 4f             	mov    %al,(%rdi,%rcx,2)
  40405e:	88 64 4f 01          	mov    %ah,0x1(%rdi,%rcx,2)
  404062:	48 83 c1 01          	add    $0x1,%rcx
  404066:	49 39 c9             	cmp    %rcx,%r9
  404069:	75 b3                	jne    40401e <hydro_bin2hex+0x28>
  40406b:	42 c6 04 4f 00       	movb   $0x0,(%rdi,%r9,2)
  404070:	48 89 f8             	mov    %rdi,%rax
  404073:	c3                   	ret
  404074:	48 83 ec 08          	sub    $0x8,%rsp
  404078:	e8 f3 cf ff ff       	call   401070 <abort@plt>

000000000040407d <hydro_hex2bin>:
  40407d:	48 8d 64 24 98       	lea    -0x68(%rsp),%rsp
  404082:	48 89 5c 24 38       	mov    %rbx,0x38(%rsp)
  404087:	4c 89 64 24 48       	mov    %r12,0x48(%rsp)
  40408c:	4c 89 6c 24 50       	mov    %r13,0x50(%rsp)
  404091:	4c 89 74 24 58       	mov    %r14,0x58(%rsp)
  404096:	4c 89 7c 24 60       	mov    %r15,0x60(%rsp)
  40409b:	48 89 7c 24 28       	mov    %rdi,0x28(%rsp)
  4040a0:	48 89 74 24 08       	mov    %rsi,0x8(%rsp)
  4040a5:	49 89 d4             	mov    %rdx,%r12
  4040a8:	49 89 cf             	mov    %rcx,%r15
  4040ab:	4c 89 4c 24 10       	mov    %r9,0x10(%rsp)
  4040b0:	48 85 c9             	test   %rcx,%rcx
  4040b3:	0f 84 bc 01 00 00    	je     404275 <hydro_hex2bin+0x1f8>
  4040b9:	48 89 6c 24 40       	mov    %rbp,0x40(%rsp)
  4040be:	4d 85 c0             	test   %r8,%r8
  4040c1:	0f 95 44 24 1e       	setne  0x1e(%rsp)
  4040c6:	bb 01 00 00 00       	mov    $0x1,%ebx
  4040cb:	bd 00 00 00 00       	mov    $0x0,%ebp
  4040d0:	c6 44 24 1f 00       	movb   $0x0,0x1f(%rsp)
  4040d5:	41 bd 00 00 00 00    	mov    $0x0,%r13d
  4040db:	41 89 e9             	mov    %ebp,%r9d
  4040de:	4c 89 44 24 20       	mov    %r8,0x20(%rsp)
  4040e3:	eb 7f                	jmp    404164 <hydro_hex2bin+0xe7>
  4040e5:	49 89 ee             	mov    %rbp,%r14
  4040e8:	48 83 7c 24 10 00    	cmpq   $0x0,0x10(%rsp)
  4040ee:	0f 84 58 01 00 00    	je     40424c <hydro_hex2bin+0x1cf>
  4040f4:	48 8b 6c 24 40       	mov    0x40(%rsp),%rbp
  4040f9:	4d 01 e6             	add    %r12,%r14
  4040fc:	48 8b 5c 24 10       	mov    0x10(%rsp),%rbx
  404101:	4c 89 33             	mov    %r14,(%rbx)
  404104:	85 c0                	test   %eax,%eax
  404106:	41 0f 44 c5          	cmove  %r13d,%eax
  40410a:	48 8b 5c 24 38       	mov    0x38(%rsp),%rbx
  40410f:	4c 8b 64 24 48       	mov    0x48(%rsp),%r12
  404114:	4c 8b 6c 24 50       	mov    0x50(%rsp),%r13
  404119:	4c 8b 74 24 58       	mov    0x58(%rsp),%r14
  40411e:	4c 8b 7c 24 60       	mov    0x60(%rsp),%r15
  404123:	48 8d 64 24 68       	lea    0x68(%rsp),%rsp
  404128:	c3                   	ret
  404129:	48 8b 74 24 08       	mov    0x8(%rsp),%rsi
  40412e:	49 39 f5             	cmp    %rsi,%r13
  404131:	0f 83 96 00 00 00    	jae    4041cd <hydro_hex2bin+0x150>
  404137:	41 21 d0             	and    %edx,%r8d
  40413a:	21 c1                	and    %eax,%ecx
  40413c:	41 09 c8             	or     %ecx,%r8d
  40413f:	45 84 c9             	test   %r9b,%r9b
  404142:	0f 85 ae 00 00 00    	jne    4041f6 <hydro_hex2bin+0x179>
  404148:	41 c1 e0 04          	shl    $0x4,%r8d
  40414c:	44 88 44 24 1f       	mov    %r8b,0x1f(%rsp)
  404151:	41 f7 d1             	not    %r9d
  404154:	48 8d 43 01          	lea    0x1(%rbx),%rax
  404158:	4c 39 fb             	cmp    %r15,%rbx
  40415b:	0f 83 ac 00 00 00    	jae    40420d <hydro_hex2bin+0x190>
  404161:	48 89 c3             	mov    %rax,%rbx
  404164:	48 8d 6b ff          	lea    -0x1(%rbx),%rbp
  404168:	41 0f b6 74 1c ff    	movzbl -0x1(%r12,%rbx,1),%esi
  40416e:	41 89 f0             	mov    %esi,%r8d
  404171:	41 83 f0 30          	xor    $0x30,%r8d
  404175:	41 0f b6 d0          	movzbl %r8b,%edx
  404179:	83 ea 0a             	sub    $0xa,%edx
  40417c:	c1 ea 08             	shr    $0x8,%edx
  40417f:	89 f1                	mov    %esi,%ecx
  404181:	83 e1 df             	and    $0xffffffdf,%ecx
  404184:	83 e9 37             	sub    $0x37,%ecx
  404187:	0f b6 f9             	movzbl %cl,%edi
  40418a:	8d 47 f6             	lea    -0xa(%rdi),%eax
  40418d:	83 ef 10             	sub    $0x10,%edi
  404190:	31 f8                	xor    %edi,%eax
  404192:	c1 e8 08             	shr    $0x8,%eax
  404195:	41 89 c6             	mov    %eax,%r14d
  404198:	41 08 d6             	or     %dl,%r14b
  40419b:	75 8c                	jne    404129 <hydro_hex2bin+0xac>
  40419d:	45 84 c9             	test   %r9b,%r9b
  4041a0:	0f 85 8e 00 00 00    	jne    404234 <hydro_hex2bin+0x1b7>
  4041a6:	80 7c 24 1e 00       	cmpb   $0x0,0x1e(%rsp)
  4041ab:	0f 84 83 00 00 00    	je     404234 <hydro_hex2bin+0x1b7>
  4041b1:	40 0f b6 f6          	movzbl %sil,%esi
  4041b5:	48 8b 7c 24 20       	mov    0x20(%rsp),%rdi
  4041ba:	e8 91 ce ff ff       	call   401050 <strchr@plt>
  4041bf:	48 85 c0             	test   %rax,%rax
  4041c2:	0f 84 1d ff ff ff    	je     4040e5 <hydro_hex2bin+0x68>
  4041c8:	45 89 f1             	mov    %r14d,%r9d
  4041cb:	eb 87                	jmp    404154 <hydro_hex2bin+0xd7>
  4041cd:	49 89 ee             	mov    %rbp,%r14
  4041d0:	44 89 cd             	mov    %r9d,%ebp
  4041d3:	e8 58 ce ff ff       	call   401030 <__errno_location@plt>
  4041d8:	c7 00 22 00 00 00    	movl   $0x22,(%rax)
  4041de:	4c 89 f3             	mov    %r14,%rbx
  4041e1:	40 84 ed             	test   %bpl,%bpl
  4041e4:	75 2f                	jne    404215 <hydro_hex2bin+0x198>
  4041e6:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  4041eb:	41 bd 00 00 00 00    	mov    $0x0,%r13d
  4041f1:	e9 f2 fe ff ff       	jmp    4040e8 <hydro_hex2bin+0x6b>
  4041f6:	44 0a 44 24 1f       	or     0x1f(%rsp),%r8b
  4041fb:	48 8b 44 24 28       	mov    0x28(%rsp),%rax
  404200:	46 88 04 28          	mov    %r8b,(%rax,%r13,1)
  404204:	4d 8d 6d 01          	lea    0x1(%r13),%r13
  404208:	e9 44 ff ff ff       	jmp    404151 <hydro_hex2bin+0xd4>
  40420d:	44 89 cd             	mov    %r9d,%ebp
  404210:	40 84 ed             	test   %bpl,%bpl
  404213:	74 2a                	je     40423f <hydro_hex2bin+0x1c2>
  404215:	4c 8d 73 ff          	lea    -0x1(%rbx),%r14
  404219:	e8 12 ce ff ff       	call   401030 <__errno_location@plt>
  40421e:	c7 00 16 00 00 00    	movl   $0x16,(%rax)
  404224:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  404229:	41 bd 00 00 00 00    	mov    $0x0,%r13d
  40422f:	e9 b4 fe ff ff       	jmp    4040e8 <hydro_hex2bin+0x6b>
  404234:	49 89 ee             	mov    %rbp,%r14
  404237:	44 89 cd             	mov    %r9d,%ebp
  40423a:	4c 89 f3             	mov    %r14,%rbx
  40423d:	eb d1                	jmp    404210 <hydro_hex2bin+0x193>
  40423f:	49 89 de             	mov    %rbx,%r14
  404242:	b8 00 00 00 00       	mov    $0x0,%eax
  404247:	e9 9c fe ff ff       	jmp    4040e8 <hydro_hex2bin+0x6b>
  40424c:	4d 39 fe             	cmp    %r15,%r14
  40424f:	74 1a                	je     40426b <hydro_hex2bin+0x1ee>
  404251:	e8 da cd ff ff       	call   401030 <__errno_location@plt>
  404256:	c7 00 16 00 00 00    	movl   $0x16,(%rax)
  40425c:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  404261:	48 8b 6c 24 40       	mov    0x40(%rsp),%rbp
  404266:	e9 9f fe ff ff       	jmp    40410a <hydro_hex2bin+0x8d>
  40426b:	48 8b 6c 24 40       	mov    0x40(%rsp),%rbp
  404270:	e9 8f fe ff ff       	jmp    404104 <hydro_hex2bin+0x87>
  404275:	49 89 cd             	mov    %rcx,%r13
  404278:	b8 00 00 00 00       	mov    $0x0,%eax
  40427d:	48 83 7c 24 10 00    	cmpq   $0x0,0x10(%rsp)
  404283:	0f 84 7b fe ff ff    	je     404104 <hydro_hex2bin+0x87>
  404289:	4d 89 fe             	mov    %r15,%r14
  40428c:	4d 89 fd             	mov    %r15,%r13
  40428f:	b8 00 00 00 00       	mov    $0x0,%eax
  404294:	e9 60 fe ff ff       	jmp    4040f9 <hydro_hex2bin+0x7c>

0000000000404299 <hydro_equal>:
  404299:	48 89 7c 24 f8       	mov    %rdi,-0x8(%rsp)
  40429e:	48 39 74 24 f8       	cmp    %rsi,-0x8(%rsp)
  4042a3:	40 0f 94 c7          	sete   %dil
  4042a7:	f7 df                	neg    %edi
  4042a9:	48 85 d2             	test   %rdx,%rdx
  4042ac:	74 2b                	je     4042d9 <hydro_equal+0x40>
  4042ae:	b8 00 00 00 00       	mov    $0x0,%eax
  4042b3:	66 90                	xchg   %ax,%ax
  4042b5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4042bc:	00 00 00 00 
  4042c0:	48 89 c1             	mov    %rax,%rcx
  4042c3:	48 03 4c 24 f8       	add    -0x8(%rsp),%rcx
  4042c8:	0f b6 09             	movzbl (%rcx),%ecx
  4042cb:	32 0c 06             	xor    (%rsi,%rax,1),%cl
  4042ce:	09 cf                	or     %ecx,%edi
  4042d0:	48 83 c0 01          	add    $0x1,%rax
  4042d4:	48 39 c2             	cmp    %rax,%rdx
  4042d7:	75 e7                	jne    4042c0 <hydro_equal+0x27>
  4042d9:	40 0f b6 c7          	movzbl %dil,%eax
  4042dd:	83 e8 01             	sub    $0x1,%eax
  4042e0:	c1 e8 1f             	shr    $0x1f,%eax
  4042e3:	c3                   	ret

00000000004042e4 <hydro_compare>:
  4042e4:	53                   	push   %rbx
  4042e5:	48 89 7c 24 f8       	mov    %rdi,-0x8(%rsp)
  4042ea:	48 85 d2             	test   %rdx,%rdx
  4042ed:	74 5d                	je     40434c <hydro_compare+0x68>
  4042ef:	49 89 f0             	mov    %rsi,%r8
  4042f2:	bb 01 00 00 00       	mov    $0x1,%ebx
  4042f7:	be 00 00 00 00       	mov    $0x0,%esi
  4042fc:	0f 1f 40 00          	nopl   0x0(%rax)
  404300:	48 83 ea 01          	sub    $0x1,%rdx
  404304:	45 0f b6 0c 10       	movzbl (%r8,%rdx,1),%r9d
  404309:	48 89 d7             	mov    %rdx,%rdi
  40430c:	48 03 7c 24 f8       	add    -0x8(%rsp),%rdi
  404311:	41 0f b6 c9          	movzbl %r9b,%ecx
  404315:	0f b6 3f             	movzbl (%rdi),%edi
  404318:	29 f9                	sub    %edi,%ecx
  40431a:	89 d8                	mov    %ebx,%eax
  40431c:	20 e8                	and    %ch,%al
  40431e:	89 c7                	mov    %eax,%edi
  404320:	09 fe                	or     %edi,%esi
  404322:	48 89 d1             	mov    %rdx,%rcx
  404325:	48 03 4c 24 f8       	add    -0x8(%rsp),%rcx
  40432a:	44 89 c8             	mov    %r9d,%eax
  40432d:	32 01                	xor    (%rcx),%al
  40432f:	0f b6 c0             	movzbl %al,%eax
  404332:	83 e8 01             	sub    $0x1,%eax
  404335:	c1 f8 08             	sar    $0x8,%eax
  404338:	21 c3                	and    %eax,%ebx
  40433a:	48 85 d2             	test   %rdx,%rdx
  40433d:	75 c1                	jne    404300 <hydro_compare+0x1c>
  40433f:	40 0f b6 f6          	movzbl %sil,%esi
  404343:	0f b6 db             	movzbl %bl,%ebx
  404346:	8d 44 73 ff          	lea    -0x1(%rbx,%rsi,2),%eax
  40434a:	5b                   	pop    %rbx
  40434b:	c3                   	ret
  40434c:	bb 01 00 00 00       	mov    $0x1,%ebx
  404351:	be 00 00 00 00       	mov    $0x0,%esi
  404356:	eb e7                	jmp    40433f <hydro_compare+0x5b>

0000000000404358 <hydro_pad>:
  404358:	49 89 d2             	mov    %rdx,%r10
  40435b:	48 85 d2             	test   %rdx,%rdx
  40435e:	0f 84 92 00 00 00    	je     4043f6 <hydro_pad+0x9e>
  404364:	48 81 f9 ff ff ff 7f 	cmp    $0x7fffffff,%rcx
  40436b:	0f 87 85 00 00 00    	ja     4043f6 <hydro_pad+0x9e>
  404371:	4c 8d 42 ff          	lea    -0x1(%rdx),%r8
  404375:	4c 85 c2             	test   %r8,%rdx
  404378:	0f 85 7e 00 00 00    	jne    4043fc <hydro_pad+0xa4>
  40437e:	48 89 f0             	mov    %rsi,%rax
  404381:	48 f7 d0             	not    %rax
  404384:	4c 21 c0             	and    %r8,%rax
  404387:	48 89 f2             	mov    %rsi,%rdx
  40438a:	48 f7 d2             	not    %rdx
  40438d:	48 39 d0             	cmp    %rdx,%rax
  404390:	73 64                	jae    4043f6 <hydro_pad+0x9e>
  404392:	48 01 c6             	add    %rax,%rsi
  404395:	48 39 ce             	cmp    %rcx,%rsi
  404398:	73 5c                	jae    4043f6 <hydro_pad+0x9e>
  40439a:	c6 44 24 ff 00       	movb   $0x0,-0x1(%rsp)
  40439f:	48 01 f7             	add    %rsi,%rdi
  4043a2:	41 b8 00 00 00 00    	mov    $0x0,%r8d
  4043a8:	66 90                	xchg   %ax,%ax
  4043aa:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4043b1:	00 00 00 00 
  4043b5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4043bc:	00 00 00 00 
  4043c0:	4c 89 c2             	mov    %r8,%rdx
  4043c3:	48 31 c2             	xor    %rax,%rdx
  4043c6:	48 83 ea 01          	sub    $0x1,%rdx
  4043ca:	48 c1 ea 38          	shr    $0x38,%rdx
  4043ce:	0f b6 4c 24 ff       	movzbl -0x1(%rsp),%ecx
  4043d3:	22 0f                	and    (%rdi),%cl
  4043d5:	41 89 d1             	mov    %edx,%r9d
  4043d8:	41 83 e1 80          	and    $0xffffff80,%r9d
  4043dc:	44 09 c9             	or     %r9d,%ecx
  4043df:	88 0f                	mov    %cl,(%rdi)
  4043e1:	08 54 24 ff          	or     %dl,-0x1(%rsp)
  4043e5:	49 83 c0 01          	add    $0x1,%r8
  4043e9:	48 83 ef 01          	sub    $0x1,%rdi
  4043ed:	4d 39 d0             	cmp    %r10,%r8
  4043f0:	72 ce                	jb     4043c0 <hydro_pad+0x68>
  4043f2:	8d 46 01             	lea    0x1(%rsi),%eax
  4043f5:	c3                   	ret
  4043f6:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  4043fb:	c3                   	ret
  4043fc:	48 89 f0             	mov    %rsi,%rax
  4043ff:	ba 00 00 00 00       	mov    $0x0,%edx
  404404:	49 f7 f2             	div    %r10
  404407:	4c 89 c0             	mov    %r8,%rax
  40440a:	48 29 d0             	sub    %rdx,%rax
  40440d:	e9 75 ff ff ff       	jmp    404387 <hydro_pad+0x2f>

0000000000404412 <hydro_unpad>:
  404412:	53                   	push   %rbx
  404413:	48 c7 44 24 f8 00 00 	movq   $0x0,-0x8(%rsp)
  40441a:	00 00 
  40441c:	48 8d 4a ff          	lea    -0x1(%rdx),%rcx
  404420:	48 39 f1             	cmp    %rsi,%rcx
  404423:	0f 83 82 00 00 00    	jae    4044ab <hydro_unpad+0x99>
  404429:	48 89 f0             	mov    %rsi,%rax
  40442c:	4c 8d 14 37          	lea    (%rdi,%rsi,1),%r10
  404430:	49 89 f1             	mov    %rsi,%r9
  404433:	49 29 d1             	sub    %rdx,%r9
  404436:	49 01 f9             	add    %rdi,%r9
  404439:	4c 89 d1             	mov    %r10,%rcx
  40443c:	41 b8 00 00 00 00    	mov    $0x0,%r8d
  404442:	bf 00 00 00 00       	mov    $0x0,%edi
  404447:	44 0f b6 59 ff       	movzbl -0x1(%rcx),%r11d
  40444c:	48 8b 74 24 f8       	mov    -0x8(%rsp),%rsi
  404451:	40 0f b6 d7          	movzbl %dil,%edx
  404455:	8d 52 ff             	lea    -0x1(%rdx),%edx
  404458:	48 83 ee 01          	sub    $0x1,%rsi
  40445c:	48 21 f2             	and    %rsi,%rdx
  40445f:	41 8d 73 80          	lea    -0x80(%r11),%esi
  404463:	40 0f b6 f6          	movzbl %sil,%esi
  404467:	8d 76 ff             	lea    -0x1(%rsi),%esi
  40446a:	48 21 f2             	and    %rsi,%rdx
  40446d:	48 c1 ea 08          	shr    $0x8,%rdx
  404471:	48 89 d3             	mov    %rdx,%rbx
  404474:	83 e3 01             	and    $0x1,%ebx
  404477:	44 09 df             	or     %r11d,%edi
  40447a:	4c 89 d6             	mov    %r10,%rsi
  40447d:	48 29 ce             	sub    %rcx,%rsi
  404480:	48 89 da             	mov    %rbx,%rdx
  404483:	48 f7 da             	neg    %rdx
  404486:	48 21 f2             	and    %rsi,%rdx
  404489:	48 09 54 24 f8       	or     %rdx,-0x8(%rsp)
  40448e:	41 09 d8             	or     %ebx,%r8d
  404491:	48 83 e9 01          	sub    $0x1,%rcx
  404495:	4c 39 c9             	cmp    %r9,%rcx
  404498:	75 ad                	jne    404447 <hydro_unpad+0x35>
  40449a:	45 84 c0             	test   %r8b,%r8b
  40449d:	74 0c                	je     4044ab <hydro_unpad+0x99>
  40449f:	48 8b 54 24 f8       	mov    -0x8(%rsp),%rdx
  4044a4:	29 d0                	sub    %edx,%eax
  4044a6:	83 e8 01             	sub    $0x1,%eax
  4044a9:	5b                   	pop    %rbx
  4044aa:	c3                   	ret
  4044ab:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  4044b0:	eb f7                	jmp    4044a9 <hydro_unpad+0x97>

00000000004044b2 <hydro_hash_update>:
  4044b2:	48 85 d2             	test   %rdx,%rdx
  4044b5:	0f 84 a1 00 00 00    	je     40455c <hydro_hash_update+0xaa>
  4044bb:	41 55                	push   %r13
  4044bd:	41 54                	push   %r12
  4044bf:	55                   	push   %rbp
  4044c0:	53                   	push   %rbx
  4044c1:	48 83 ec 08          	sub    $0x8,%rsp
  4044c5:	48 89 fb             	mov    %rdi,%rbx
  4044c8:	48 89 f5             	mov    %rsi,%rbp
  4044cb:	49 89 d4             	mov    %rdx,%r12
  4044ce:	41 bd 10 00 00 00    	mov    $0x10,%r13d
  4044d4:	eb 27                	jmp    4044fd <hydro_hash_update+0x4b>
  4044d6:	48 01 cd             	add    %rcx,%rbp
  4044d9:	49 29 cc             	sub    %rcx,%r12
  4044dc:	02 4b 30             	add    0x30(%rbx),%cl
  4044df:	88 4b 30             	mov    %cl,0x30(%rbx)
  4044e2:	80 f9 10             	cmp    $0x10,%cl
  4044e5:	75 16                	jne    4044fd <hydro_hash_update+0x4b>
  4044e7:	be 00 00 00 00       	mov    $0x0,%esi
  4044ec:	48 89 df             	mov    %rbx,%rdi
  4044ef:	e8 37 df ff ff       	call   40242b <gimli_core_u8>
  4044f4:	c6 43 30 00          	movb   $0x0,0x30(%rbx)
  4044f8:	4d 85 e4             	test   %r12,%r12
  4044fb:	74 4f                	je     40454c <hydro_hash_update+0x9a>
  4044fd:	0f b6 43 30          	movzbl 0x30(%rbx),%eax
  404501:	44 89 e9             	mov    %r13d,%ecx
  404504:	29 c1                	sub    %eax,%ecx
  404506:	48 63 c9             	movslq %ecx,%rcx
  404509:	4c 39 e1             	cmp    %r12,%rcx
  40450c:	49 0f 47 cc          	cmova  %r12,%rcx
  404510:	48 85 c9             	test   %rcx,%rcx
  404513:	74 c1                	je     4044d6 <hydro_hash_update+0x24>
  404515:	b8 00 00 00 00       	mov    $0x0,%eax
  40451a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
  404520:	0f b6 53 30          	movzbl 0x30(%rbx),%edx
  404524:	48 01 c2             	add    %rax,%rdx
  404527:	0f b6 74 05 00       	movzbl 0x0(%rbp,%rax,1),%esi
  40452c:	40 30 34 13          	xor    %sil,(%rbx,%rdx,1)
  404530:	48 83 c0 01          	add    $0x1,%rax
  404534:	48 39 c1             	cmp    %rax,%rcx
  404537:	75 e7                	jne    404520 <hydro_hash_update+0x6e>
  404539:	48 01 cd             	add    %rcx,%rbp
  40453c:	49 29 cc             	sub    %rcx,%r12
  40453f:	02 4b 30             	add    0x30(%rbx),%cl
  404542:	88 4b 30             	mov    %cl,0x30(%rbx)
  404545:	80 f9 10             	cmp    $0x10,%cl
  404548:	75 ae                	jne    4044f8 <hydro_hash_update+0x46>
  40454a:	eb 9b                	jmp    4044e7 <hydro_hash_update+0x35>
  40454c:	b8 00 00 00 00       	mov    $0x0,%eax
  404551:	48 83 c4 08          	add    $0x8,%rsp
  404555:	5b                   	pop    %rbx
  404556:	5d                   	pop    %rbp
  404557:	41 5c                	pop    %r12
  404559:	41 5d                	pop    %r13
  40455b:	c3                   	ret
  40455c:	b8 00 00 00 00       	mov    $0x0,%eax
  404561:	c3                   	ret

0000000000404562 <hydro_kx_dh>:
  404562:	41 56                	push   %r14
  404564:	53                   	push   %rbx
  404565:	48 83 ec 28          	sub    $0x28,%rsp
  404569:	49 89 fe             	mov    %rdi,%r14
  40456c:	48 89 e7             	mov    %rsp,%rdi
  40456f:	b9 01 00 00 00       	mov    $0x1,%ecx
  404574:	e8 12 f4 ff ff       	call   40398b <hydro_x25519_scalarmult>
  404579:	85 c0                	test   %eax,%eax
  40457b:	75 20                	jne    40459d <hydro_kx_dh+0x3b>
  40457d:	89 c3                	mov    %eax,%ebx
  40457f:	48 89 e6             	mov    %rsp,%rsi
  404582:	4c 89 f7             	mov    %r14,%rdi
  404585:	48 83 c7 40          	add    $0x40,%rdi
  404589:	ba 20 00 00 00       	mov    $0x20,%edx
  40458e:	e8 1f ff ff ff       	call   4044b2 <hydro_hash_update>
  404593:	89 d8                	mov    %ebx,%eax
  404595:	48 83 c4 28          	add    $0x28,%rsp
  404599:	5b                   	pop    %rbx
  40459a:	41 5e                	pop    %r14
  40459c:	c3                   	ret
  40459d:	bb ff ff ff ff       	mov    $0xffffffff,%ebx
  4045a2:	eb ef                	jmp    404593 <hydro_kx_dh+0x31>

00000000004045a4 <hydro_hash_init>:
  4045a4:	48 83 ec 48          	sub    $0x48,%rsp
  4045a8:	49 b8 04 6b 6d 61 63 	movabs $0x863616d6b04,%r8
  4045af:	08 00 00 
  4045b2:	41 b9 00 00 00 00    	mov    $0x0,%r9d
  4045b8:	4c 89 04 24          	mov    %r8,(%rsp)
  4045bc:	4c 89 4c 24 08       	mov    %r9,0x8(%rsp)
  4045c1:	48 c7 44 24 10 00 00 	movq   $0x0,0x10(%rsp)
  4045c8:	00 00 
  4045ca:	48 c7 44 24 18 00 00 	movq   $0x0,0x18(%rsp)
  4045d1:	00 00 
  4045d3:	48 c7 44 24 20 00 00 	movq   $0x0,0x20(%rsp)
  4045da:	00 00 
  4045dc:	48 c7 44 24 28 00 00 	movq   $0x0,0x28(%rsp)
  4045e3:	00 00 
  4045e5:	48 c7 44 24 30 00 00 	movq   $0x0,0x30(%rsp)
  4045ec:	00 00 
  4045ee:	48 c7 44 24 38 00 00 	movq   $0x0,0x38(%rsp)
  4045f5:	00 00 
  4045f7:	48 8d 44 24 0e       	lea    0xe(%rsp),%rax
  4045fc:	48 8d 4c 24 40       	lea    0x40(%rsp),%rcx
  404601:	0f 1f 40 00          	nopl   0x0(%rax)
  404605:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40460c:	00 00 00 00 
  404610:	c6 00 00             	movb   $0x0,(%rax)
  404613:	48 83 c0 01          	add    $0x1,%rax
  404617:	48 39 c8             	cmp    %rcx,%rax
  40461a:	75 f4                	jne    404610 <hydro_hash_init+0x6c>
  40461c:	48 8b 06             	mov    (%rsi),%rax
  40461f:	48 89 44 24 06       	mov    %rax,0x6(%rsp)
  404624:	b9 20 00 00 00       	mov    $0x20,%ecx
  404629:	48 85 d2             	test   %rdx,%rdx
  40462c:	74 25                	je     404653 <hydro_hash_init+0xaf>
  40462e:	c6 44 24 10 20       	movb   $0x20,0x10(%rsp)
  404633:	f3 0f 6f 02          	movdqu (%rdx),%xmm0
  404637:	0f 11 44 24 11       	movups %xmm0,0x11(%rsp)
  40463c:	48 8b 42 10          	mov    0x10(%rdx),%rax
  404640:	48 8b 52 18          	mov    0x18(%rdx),%rdx
  404644:	48 89 44 24 21       	mov    %rax,0x21(%rsp)
  404649:	48 89 54 24 29       	mov    %rdx,0x29(%rsp)
  40464e:	b9 40 00 00 00       	mov    $0x40,%ecx
  404653:	48 89 f8             	mov    %rdi,%rax
  404656:	48 8d 57 34          	lea    0x34(%rdi),%rdx
  40465a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
  404660:	c6 00 00             	movb   $0x0,(%rax)
  404663:	48 83 c0 01          	add    $0x1,%rax
  404667:	48 39 d0             	cmp    %rdx,%rax
  40466a:	75 f4                	jne    404660 <hydro_hash_init+0xbc>
  40466c:	48 89 e6             	mov    %rsp,%rsi
  40466f:	48 89 ca             	mov    %rcx,%rdx
  404672:	e8 3b fe ff ff       	call   4044b2 <hydro_hash_update>
  404677:	b8 00 00 00 00       	mov    $0x0,%eax
  40467c:	48 83 c4 48          	add    $0x48,%rsp
  404680:	c3                   	ret

0000000000404681 <hydro_hash_final>:
  404681:	48 8d 64 24 c8       	lea    -0x38(%rsp),%rsp
  404686:	48 89 6c 24 20       	mov    %rbp,0x20(%rsp)
  40468b:	4c 89 64 24 28       	mov    %r12,0x28(%rsp)
  404690:	4c 89 6c 24 30       	mov    %r13,0x30(%rsp)
  404695:	48 89 fd             	mov    %rdi,%rbp
  404698:	49 89 f4             	mov    %rsi,%r12
  40469b:	49 89 d5             	mov    %rdx,%r13
  40469e:	48 85 d2             	test   %rdx,%rdx
  4046a1:	74 2f                	je     4046d2 <hydro_hash_final+0x51>
  4046a3:	48 8d 42 f0          	lea    -0x10(%rdx),%rax
  4046a7:	48 3d ef ff 00 00    	cmp    $0xffef,%rax
  4046ad:	0f 87 06 01 00 00    	ja     4047b9 <hydro_hash_final+0x138>
  4046b3:	48 85 f6             	test   %rsi,%rsi
  4046b6:	0f 84 fd 00 00 00    	je     4047b9 <hydro_hash_final+0x138>
  4046bc:	89 d1                	mov    %edx,%ecx
  4046be:	48 c1 ea 08          	shr    $0x8,%rdx
  4046c2:	89 d0                	mov    %edx,%eax
  4046c4:	80 fa 01             	cmp    $0x1,%dl
  4046c7:	ba 01 00 00 00       	mov    $0x1,%edx
  4046cc:	48 83 da ff          	sbb    $0xffffffffffffffff,%rdx
  4046d0:	eb 0f                	jmp    4046e1 <hydro_hash_final+0x60>
  4046d2:	b9 00 00 00 00       	mov    $0x0,%ecx
  4046d7:	b8 00 00 00 00       	mov    $0x0,%eax
  4046dc:	ba 01 00 00 00       	mov    $0x1,%edx
  4046e1:	88 4c 24 0d          	mov    %cl,0xd(%rsp)
  4046e5:	88 44 24 0e          	mov    %al,0xe(%rsp)
  4046e9:	c6 44 24 0f 00       	movb   $0x0,0xf(%rsp)
  4046ee:	88 54 24 0c          	mov    %dl,0xc(%rsp)
  4046f2:	48 83 c2 02          	add    $0x2,%rdx
  4046f6:	48 8d 74 24 0c       	lea    0xc(%rsp),%rsi
  4046fb:	48 89 ef             	mov    %rbp,%rdi
  4046fe:	e8 af fd ff ff       	call   4044b2 <hydro_hash_update>
  404703:	0f b6 45 30          	movzbl 0x30(%rbp),%eax
  404707:	80 74 05 00 1f       	xorb   $0x1f,0x0(%rbp,%rax,1)
  40470c:	80 45 0f 80          	addb   $0x80,0xf(%rbp)
  404710:	4c 89 e8             	mov    %r13,%rax
  404713:	48 c1 e8 04          	shr    $0x4,%rax
  404717:	74 38                	je     404751 <hydro_hash_final+0xd0>
  404719:	48 89 5c 24 18       	mov    %rbx,0x18(%rsp)
  40471e:	4c 89 e3             	mov    %r12,%rbx
  404721:	48 c1 e0 04          	shl    $0x4,%rax
  404725:	49 01 c4             	add    %rax,%r12
  404728:	be 00 00 00 00       	mov    $0x0,%esi
  40472d:	48 89 ef             	mov    %rbp,%rdi
  404730:	e8 f6 dc ff ff       	call   40242b <gimli_core_u8>
  404735:	f3 0f 6f 45 00       	movdqu 0x0(%rbp),%xmm0
  40473a:	0f 11 03             	movups %xmm0,(%rbx)
  40473d:	48 83 c3 10          	add    $0x10,%rbx
  404741:	4c 39 e3             	cmp    %r12,%rbx
  404744:	75 e2                	jne    404728 <hydro_hash_final+0xa7>
  404746:	41 83 e5 0f          	and    $0xf,%r13d
  40474a:	75 23                	jne    40476f <hydro_hash_final+0xee>
  40474c:	48 8b 5c 24 18       	mov    0x18(%rsp),%rbx
  404751:	c6 45 30 10          	movb   $0x10,0x30(%rbp)
  404755:	b8 00 00 00 00       	mov    $0x0,%eax
  40475a:	48 8b 6c 24 20       	mov    0x20(%rsp),%rbp
  40475f:	4c 8b 64 24 28       	mov    0x28(%rsp),%r12
  404764:	4c 8b 6c 24 30       	mov    0x30(%rsp),%r13
  404769:	48 8d 64 24 38       	lea    0x38(%rsp),%rsp
  40476e:	c3                   	ret
  40476f:	be 00 00 00 00       	mov    $0x0,%esi
  404774:	48 89 ef             	mov    %rbp,%rdi
  404777:	e8 af dc ff ff       	call   40242b <gimli_core_u8>
  40477c:	b8 00 00 00 00       	mov    $0x0,%eax
  404781:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  404788:	00 00 
  40478a:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  404791:	00 00 00 00 
  404795:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40479c:	00 00 00 00 
  4047a0:	0f b6 54 05 00       	movzbl 0x0(%rbp,%rax,1),%edx
  4047a5:	41 88 14 04          	mov    %dl,(%r12,%rax,1)
  4047a9:	48 83 c0 01          	add    $0x1,%rax
  4047ad:	49 39 c5             	cmp    %rax,%r13
  4047b0:	75 ee                	jne    4047a0 <hydro_hash_final+0x11f>
  4047b2:	48 8b 5c 24 18       	mov    0x18(%rsp),%rbx
  4047b7:	eb 98                	jmp    404751 <hydro_hash_final+0xd0>
  4047b9:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  4047be:	eb 9a                	jmp    40475a <hydro_hash_final+0xd9>

00000000004047c0 <hydro_kx_init_state>:
  4047c0:	55                   	push   %rbp
  4047c1:	53                   	push   %rbx
  4047c2:	48 83 ec 08          	sub    $0x8,%rsp
  4047c6:	48 89 f5             	mov    %rsi,%rbp
  4047c9:	48 89 f8             	mov    %rdi,%rax
  4047cc:	48 8d 57 74          	lea    0x74(%rdi),%rdx
  4047d0:	c6 00 00             	movb   $0x0,(%rax)
  4047d3:	48 83 c0 01          	add    $0x1,%rax
  4047d7:	48 39 d0             	cmp    %rdx,%rax
  4047da:	75 f4                	jne    4047d0 <hydro_kx_init_state+0x10>
  4047dc:	48 8d 5f 40          	lea    0x40(%rdi),%rbx
  4047e0:	ba 00 00 00 00       	mov    $0x0,%edx
  4047e5:	be 10 75 40 00       	mov    $0x407510,%esi
  4047ea:	48 89 df             	mov    %rbx,%rdi
  4047ed:	e8 b2 fd ff ff       	call   4045a4 <hydro_hash_init>
  4047f2:	48 89 ef             	mov    %rbp,%rdi
  4047f5:	e8 66 c8 ff ff       	call   401060 <strlen@plt>
  4047fa:	48 89 c2             	mov    %rax,%rdx
  4047fd:	48 89 ee             	mov    %rbp,%rsi
  404800:	48 89 df             	mov    %rbx,%rdi
  404803:	e8 aa fc ff ff       	call   4044b2 <hydro_hash_update>
  404808:	ba 00 00 00 00       	mov    $0x0,%edx
  40480d:	be 00 00 00 00       	mov    $0x0,%esi
  404812:	48 89 df             	mov    %rbx,%rdi
  404815:	e8 67 fe ff ff       	call   404681 <hydro_hash_final>
  40481a:	48 83 c4 08          	add    $0x8,%rsp
  40481e:	5b                   	pop    %rbx
  40481f:	5d                   	pop    %rbp
  404820:	c3                   	ret

0000000000404821 <hydro_kx_aead_init>:
  404821:	55                   	push   %rbp
  404822:	53                   	push   %rbx
  404823:	48 83 ec 08          	sub    $0x8,%rsp
  404827:	48 89 fb             	mov    %rdi,%rbx
  40482a:	48 89 f5             	mov    %rsi,%rbp
  40482d:	48 8d 7a 40          	lea    0x40(%rdx),%rdi
  404831:	ba 20 00 00 00       	mov    $0x20,%edx
  404836:	e8 46 fe ff ff       	call   404681 <hydro_hash_final>
  40483b:	48 8d 43 08          	lea    0x8(%rbx),%rax
  40483f:	48 8d 53 30          	lea    0x30(%rbx),%rdx
  404843:	66 90                	xchg   %ax,%ax
  404845:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40484c:	00 00 00 00 
  404850:	c6 00 00             	movb   $0x0,(%rax)
  404853:	48 83 c0 01          	add    $0x1,%rax
  404857:	48 39 d0             	cmp    %rdx,%rax
  40485a:	75 f4                	jne    404850 <hydro_kx_aead_init+0x2f>
  40485c:	48 b8 06 6b 78 78 32 	movabs $0x36353278786b06,%rax
  404863:	35 36 00 
  404866:	48 89 03             	mov    %rax,(%rbx)
  404869:	be 01 00 00 00       	mov    $0x1,%esi
  40486e:	48 89 df             	mov    %rbx,%rdi
  404871:	e8 b5 db ff ff       	call   40242b <gimli_core_u8>
  404876:	b8 00 00 00 00       	mov    $0x0,%eax
  40487b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
  404880:	0f b6 54 05 00       	movzbl 0x0(%rbp,%rax,1),%edx
  404885:	30 14 03             	xor    %dl,(%rbx,%rax,1)
  404888:	48 83 c0 01          	add    $0x1,%rax
  40488c:	48 83 f8 10          	cmp    $0x10,%rax
  404890:	75 ee                	jne    404880 <hydro_kx_aead_init+0x5f>
  404892:	be ff 00 00 00       	mov    $0xff,%esi
  404897:	48 89 df             	mov    %rbx,%rdi
  40489a:	e8 8c db ff ff       	call   40242b <gimli_core_u8>
  40489f:	b8 00 00 00 00       	mov    $0x0,%eax
  4048a4:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
  4048aa:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4048b1:	00 00 00 00 
  4048b5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4048bc:	00 00 00 00 
  4048c0:	0f b6 54 05 10       	movzbl 0x10(%rbp,%rax,1),%edx
  4048c5:	30 14 03             	xor    %dl,(%rbx,%rax,1)
  4048c8:	48 83 c0 01          	add    $0x1,%rax
  4048cc:	48 83 f8 10          	cmp    $0x10,%rax
  4048d0:	75 ee                	jne    4048c0 <hydro_kx_aead_init+0x9f>
  4048d2:	be ff 00 00 00       	mov    $0xff,%esi
  4048d7:	48 89 df             	mov    %rbx,%rdi
  4048da:	e8 4c db ff ff       	call   40242b <gimli_core_u8>
  4048df:	48 83 c4 08          	add    $0x8,%rsp
  4048e3:	5b                   	pop    %rbx
  4048e4:	5d                   	pop    %rbp
  4048e5:	c3                   	ret

00000000004048e6 <hydro_kx_aead_encrypt>:
  4048e6:	48 8d a4 24 58 ff ff 	lea    -0xa8(%rsp),%rsp
  4048ed:	ff 
  4048ee:	48 89 5c 24 78       	mov    %rbx,0x78(%rsp)
  4048f3:	4c 89 b4 24 98 00 00 	mov    %r14,0x98(%rsp)
  4048fa:	00 
  4048fb:	4c 89 bc 24 a0 00 00 	mov    %r15,0xa0(%rsp)
  404902:	00 
  404903:	48 89 f8             	mov    %rdi,%rax
  404906:	48 89 7c 24 08       	mov    %rdi,0x8(%rsp)
  40490b:	49 89 f7             	mov    %rsi,%r15
  40490e:	48 89 d3             	mov    %rdx,%rbx
  404911:	48 89 54 24 18       	mov    %rdx,0x18(%rsp)
  404916:	49 89 ce             	mov    %rcx,%r14
  404919:	48 8d 74 24 20       	lea    0x20(%rsp),%rsi
  40491e:	48 8d 7c 24 40       	lea    0x40(%rsp),%rdi
  404923:	48 89 c2             	mov    %rax,%rdx
  404926:	e8 f6 fe ff ff       	call   404821 <hydro_kx_aead_init>
  40492b:	4c 89 f0             	mov    %r14,%rax
  40492e:	48 c1 e8 04          	shr    $0x4,%rax
  404932:	48 89 44 24 10       	mov    %rax,0x10(%rsp)
  404937:	0f 84 9d 00 00 00    	je     4049da <hydro_kx_aead_encrypt+0xf4>
  40493d:	48 89 ac 24 80 00 00 	mov    %rbp,0x80(%rsp)
  404944:	00 
  404945:	4c 89 a4 24 88 00 00 	mov    %r12,0x88(%rsp)
  40494c:	00 
  40494d:	4c 89 ac 24 90 00 00 	mov    %r13,0x90(%rsp)
  404954:	00 
  404955:	4c 89 fd             	mov    %r15,%rbp
  404958:	48 c1 e0 04          	shl    $0x4,%rax
  40495c:	49 89 c5             	mov    %rax,%r13
  40495f:	49 01 dd             	add    %rbx,%r13
  404962:	4c 8d 64 24 40       	lea    0x40(%rsp),%r12
  404967:	b8 00 00 00 00       	mov    $0x0,%eax
  40496c:	48 89 e9             	mov    %rbp,%rcx
  40496f:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
  404975:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40497c:	00 00 00 00 
  404980:	0f b6 14 03          	movzbl (%rbx,%rax,1),%edx
  404984:	42 32 14 20          	xor    (%rax,%r12,1),%dl
  404988:	88 54 05 10          	mov    %dl,0x10(%rbp,%rax,1)
  40498c:	48 83 c0 01          	add    $0x1,%rax
  404990:	48 83 f8 10          	cmp    $0x10,%rax
  404994:	75 ea                	jne    404980 <hydro_kx_aead_encrypt+0x9a>
  404996:	48 8b 41 10          	mov    0x10(%rcx),%rax
  40499a:	48 8b 51 18          	mov    0x18(%rcx),%rdx
  40499e:	48 89 44 24 40       	mov    %rax,0x40(%rsp)
  4049a3:	48 89 54 24 48       	mov    %rdx,0x48(%rsp)
  4049a8:	be 02 00 00 00       	mov    $0x2,%esi
  4049ad:	4c 89 e7             	mov    %r12,%rdi
  4049b0:	e8 76 da ff ff       	call   40242b <gimli_core_u8>
  4049b5:	48 83 c5 10          	add    $0x10,%rbp
  4049b9:	48 83 c3 10          	add    $0x10,%rbx
  4049bd:	4c 39 eb             	cmp    %r13,%rbx
  4049c0:	75 a5                	jne    404967 <hydro_kx_aead_encrypt+0x81>
  4049c2:	48 8b ac 24 80 00 00 	mov    0x80(%rsp),%rbp
  4049c9:	00 
  4049ca:	4c 8b a4 24 88 00 00 	mov    0x88(%rsp),%r12
  4049d1:	00 
  4049d2:	4c 8b ac 24 90 00 00 	mov    0x90(%rsp),%r13
  4049d9:	00 
  4049da:	4c 89 f6             	mov    %r14,%rsi
  4049dd:	83 e6 0f             	and    $0xf,%esi
  4049e0:	74 50                	je     404a32 <hydro_kx_aead_encrypt+0x14c>
  4049e2:	48 8b 4c 24 10       	mov    0x10(%rsp),%rcx
  4049e7:	48 c1 e1 04          	shl    $0x4,%rcx
  4049eb:	48 8b 7c 24 18       	mov    0x18(%rsp),%rdi
  4049f0:	48 01 cf             	add    %rcx,%rdi
  4049f3:	4c 01 f9             	add    %r15,%rcx
  4049f6:	b8 00 00 00 00       	mov    $0x0,%eax
  4049fb:	4c 8d 44 24 40       	lea    0x40(%rsp),%r8
  404a00:	0f b6 14 07          	movzbl (%rdi,%rax,1),%edx
  404a04:	42 32 14 00          	xor    (%rax,%r8,1),%dl
  404a08:	88 54 01 10          	mov    %dl,0x10(%rcx,%rax,1)
  404a0c:	48 83 c0 01          	add    $0x1,%rax
  404a10:	48 39 c6             	cmp    %rax,%rsi
  404a13:	75 eb                	jne    404a00 <hydro_kx_aead_encrypt+0x11a>
  404a15:	b8 00 00 00 00       	mov    $0x0,%eax
  404a1a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
  404a20:	0f b6 54 01 10       	movzbl 0x10(%rcx,%rax,1),%edx
  404a25:	88 54 04 40          	mov    %dl,0x40(%rsp,%rax,1)
  404a29:	48 83 c0 01          	add    $0x1,%rax
  404a2d:	48 39 c6             	cmp    %rax,%rsi
  404a30:	75 ee                	jne    404a20 <hydro_kx_aead_encrypt+0x13a>
  404a32:	48 8d 5c 24 40       	lea    0x40(%rsp),%rbx
  404a37:	80 34 33 01          	xorb   $0x1,(%rbx,%rsi,1)
  404a3b:	80 44 24 4f 80       	addb   $0x80,0x4f(%rsp)
  404a40:	be 02 00 00 00       	mov    $0x2,%esi
  404a45:	48 89 df             	mov    %rbx,%rdi
  404a48:	e8 de d9 ff ff       	call   40242b <gimli_core_u8>
  404a4d:	48 8d 74 24 20       	lea    0x20(%rsp),%rsi
  404a52:	48 89 df             	mov    %rbx,%rdi
  404a55:	e8 4a e9 ff ff       	call   4033a4 <hydro_kx_aead_final>
  404a5a:	66 0f 6f 44 24 50    	movdqa 0x50(%rsp),%xmm0
  404a60:	41 0f 11 07          	movups %xmm0,(%r15)
  404a64:	49 8d 56 10          	lea    0x10(%r14),%rdx
  404a68:	48 8b 7c 24 08       	mov    0x8(%rsp),%rdi
  404a6d:	48 83 c7 40          	add    $0x40,%rdi
  404a71:	4c 89 fe             	mov    %r15,%rsi
  404a74:	e8 39 fa ff ff       	call   4044b2 <hydro_hash_update>
  404a79:	48 8b 5c 24 78       	mov    0x78(%rsp),%rbx
  404a7e:	4c 8b b4 24 98 00 00 	mov    0x98(%rsp),%r14
  404a85:	00 
  404a86:	4c 8b bc 24 a0 00 00 	mov    0xa0(%rsp),%r15
  404a8d:	00 
  404a8e:	48 8d a4 24 a8 00 00 	lea    0xa8(%rsp),%rsp
  404a95:	00 
  404a96:	c3                   	ret

0000000000404a97 <hydro_kx_aead_decrypt>:
  404a97:	48 8d a4 24 38 ff ff 	lea    -0xc8(%rsp),%rsp
  404a9e:	ff 
  404a9f:	48 89 74 24 08       	mov    %rsi,0x8(%rsp)
  404aa4:	48 83 f9 0f          	cmp    $0xf,%rcx
  404aa8:	0f 86 9f 02 00 00    	jbe    404d4d <hydro_kx_aead_decrypt+0x2b6>
  404aae:	48 89 9c 24 98 00 00 	mov    %rbx,0x98(%rsp)
  404ab5:	00 
  404ab6:	4c 89 ac 24 b0 00 00 	mov    %r13,0xb0(%rsp)
  404abd:	00 
  404abe:	4c 89 b4 24 b8 00 00 	mov    %r14,0xb8(%rsp)
  404ac5:	00 
  404ac6:	4c 89 bc 24 c0 00 00 	mov    %r15,0xc0(%rsp)
  404acd:	00 
  404ace:	48 89 fb             	mov    %rdi,%rbx
  404ad1:	49 89 d5             	mov    %rdx,%r13
  404ad4:	49 89 cf             	mov    %rcx,%r15
  404ad7:	4c 8d 71 f0          	lea    -0x10(%rcx),%r14
  404adb:	4c 89 74 24 18       	mov    %r14,0x18(%rsp)
  404ae0:	f3 0f 6f 02          	movdqu (%rdx),%xmm0
  404ae4:	0f 29 44 24 50       	movaps %xmm0,0x50(%rsp)
  404ae9:	48 8d 74 24 30       	lea    0x30(%rsp),%rsi
  404aee:	48 8d 7c 24 60       	lea    0x60(%rsp),%rdi
  404af3:	48 89 da             	mov    %rbx,%rdx
  404af6:	e8 26 fd ff ff       	call   404821 <hydro_kx_aead_init>
  404afb:	48 8d 7b 40          	lea    0x40(%rbx),%rdi
  404aff:	4c 89 fa             	mov    %r15,%rdx
  404b02:	4c 89 ee             	mov    %r13,%rsi
  404b05:	e8 a8 f9 ff ff       	call   4044b2 <hydro_hash_update>
  404b0a:	49 c1 ee 04          	shr    $0x4,%r14
  404b0e:	4c 89 74 24 10       	mov    %r14,0x10(%rsp)
  404b13:	0f 84 99 00 00 00    	je     404bb2 <hydro_kx_aead_decrypt+0x11b>
  404b19:	48 89 ac 24 a0 00 00 	mov    %rbp,0xa0(%rsp)
  404b20:	00 
  404b21:	4c 89 a4 24 a8 00 00 	mov    %r12,0xa8(%rsp)
  404b28:	00 
  404b29:	4c 89 ed             	mov    %r13,%rbp
  404b2c:	48 8b 44 24 08       	mov    0x8(%rsp),%rax
  404b31:	48 89 c3             	mov    %rax,%rbx
  404b34:	49 c1 e6 04          	shl    $0x4,%r14
  404b38:	49 01 c6             	add    %rax,%r14
  404b3b:	4c 8d 64 24 60       	lea    0x60(%rsp),%r12
  404b40:	b8 00 00 00 00       	mov    $0x0,%eax
  404b45:	48 89 e9             	mov    %rbp,%rcx
  404b48:	66 90                	xchg   %ax,%ax
  404b4a:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  404b51:	00 00 00 00 
  404b55:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  404b5c:	00 00 00 00 
  404b60:	0f b6 54 05 10       	movzbl 0x10(%rbp,%rax,1),%edx
  404b65:	42 32 14 20          	xor    (%rax,%r12,1),%dl
  404b69:	88 14 03             	mov    %dl,(%rbx,%rax,1)
  404b6c:	48 83 c0 01          	add    $0x1,%rax
  404b70:	48 83 f8 10          	cmp    $0x10,%rax
  404b74:	75 ea                	jne    404b60 <hydro_kx_aead_decrypt+0xc9>
  404b76:	48 8b 41 10          	mov    0x10(%rcx),%rax
  404b7a:	48 8b 51 18          	mov    0x18(%rcx),%rdx
  404b7e:	48 89 44 24 60       	mov    %rax,0x60(%rsp)
  404b83:	48 89 54 24 68       	mov    %rdx,0x68(%rsp)
  404b88:	be 02 00 00 00       	mov    $0x2,%esi
  404b8d:	4c 89 e7             	mov    %r12,%rdi
  404b90:	e8 96 d8 ff ff       	call   40242b <gimli_core_u8>
  404b95:	48 83 c5 10          	add    $0x10,%rbp
  404b99:	48 83 c3 10          	add    $0x10,%rbx
  404b9d:	4c 39 f3             	cmp    %r14,%rbx
  404ba0:	75 9e                	jne    404b40 <hydro_kx_aead_decrypt+0xa9>
  404ba2:	48 8b ac 24 a0 00 00 	mov    0xa0(%rsp),%rbp
  404ba9:	00 
  404baa:	4c 8b a4 24 a8 00 00 	mov    0xa8(%rsp),%r12
  404bb1:	00 
  404bb2:	4c 89 f9             	mov    %r15,%rcx
  404bb5:	83 e1 0f             	and    $0xf,%ecx
  404bb8:	74 59                	je     404c13 <hydro_kx_aead_decrypt+0x17c>
  404bba:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
  404bbf:	48 c1 e6 04          	shl    $0x4,%rsi
  404bc3:	49 01 f5             	add    %rsi,%r13
  404bc6:	48 8b 44 24 08       	mov    0x8(%rsp),%rax
  404bcb:	48 01 c6             	add    %rax,%rsi
  404bce:	b8 00 00 00 00       	mov    $0x0,%eax
  404bd3:	48 8d 7c 24 60       	lea    0x60(%rsp),%rdi
  404bd8:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  404bdf:	00 
  404be0:	41 0f b6 54 05 10    	movzbl 0x10(%r13,%rax,1),%edx
  404be6:	32 14 38             	xor    (%rax,%rdi,1),%dl
  404be9:	88 14 06             	mov    %dl,(%rsi,%rax,1)
  404bec:	48 83 c0 01          	add    $0x1,%rax
  404bf0:	48 39 c1             	cmp    %rax,%rcx
  404bf3:	75 eb                	jne    404be0 <hydro_kx_aead_decrypt+0x149>
  404bf5:	b8 00 00 00 00       	mov    $0x0,%eax
  404bfa:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
  404c00:	41 0f b6 54 05 10    	movzbl 0x10(%r13,%rax,1),%edx
  404c06:	88 54 04 60          	mov    %dl,0x60(%rsp,%rax,1)
  404c0a:	48 83 c0 01          	add    $0x1,%rax
  404c0e:	48 39 c1             	cmp    %rax,%rcx
  404c11:	75 ed                	jne    404c00 <hydro_kx_aead_decrypt+0x169>
  404c13:	48 8d 5c 24 60       	lea    0x60(%rsp),%rbx
  404c18:	80 34 0b 01          	xorb   $0x1,(%rbx,%rcx,1)
  404c1c:	80 44 24 6f 80       	addb   $0x80,0x6f(%rsp)
  404c21:	be 02 00 00 00       	mov    $0x2,%esi
  404c26:	48 89 df             	mov    %rbx,%rdi
  404c29:	e8 fd d7 ff ff       	call   40242b <gimli_core_u8>
  404c2e:	48 8d 74 24 30       	lea    0x30(%rsp),%rsi
  404c33:	48 89 df             	mov    %rbx,%rdi
  404c36:	e8 69 e7 ff ff       	call   4033a4 <hydro_kx_aead_final>
  404c3b:	48 8d 44 24 70       	lea    0x70(%rsp),%rax
  404c40:	48 89 44 24 28       	mov    %rax,0x28(%rsp)
  404c45:	b8 00 00 00 00       	mov    $0x0,%eax
  404c4a:	b9 00 00 00 00       	mov    $0x0,%ecx
  404c4f:	48 8d 74 24 50       	lea    0x50(%rsp),%rsi
  404c54:	90                   	nop
  404c55:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  404c5c:	00 00 00 00 
  404c60:	48 89 c2             	mov    %rax,%rdx
  404c63:	48 03 54 24 28       	add    0x28(%rsp),%rdx
  404c68:	8b 12                	mov    (%rdx),%edx
  404c6a:	33 14 30             	xor    (%rax,%rsi,1),%edx
  404c6d:	09 d1                	or     %edx,%ecx
  404c6f:	48 83 c0 04          	add    $0x4,%rax
  404c73:	48 83 f8 10          	cmp    $0x10,%rax
  404c77:	75 e7                	jne    404c60 <hydro_kx_aead_decrypt+0x1c9>
  404c79:	48 8d 44 24 60       	lea    0x60(%rsp),%rax
  404c7e:	48 89 44 24 20       	mov    %rax,0x20(%rsp)
  404c83:	b8 00 00 00 00       	mov    $0x0,%eax
  404c88:	66 90                	xchg   %ax,%ax
  404c8a:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  404c91:	00 00 00 00 
  404c95:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  404c9c:	00 00 00 00 
  404ca0:	48 89 c2             	mov    %rax,%rdx
  404ca3:	48 03 54 24 20       	add    0x20(%rsp),%rdx
  404ca8:	c7 02 00 00 00 00    	movl   $0x0,(%rdx)
  404cae:	48 83 c0 04          	add    $0x4,%rax
  404cb2:	48 83 f8 30          	cmp    $0x30,%rax
  404cb6:	75 e8                	jne    404ca0 <hydro_kx_aead_decrypt+0x209>
  404cb8:	85 c9                	test   %ecx,%ecx
  404cba:	75 50                	jne    404d0c <hydro_kx_aead_decrypt+0x275>
  404cbc:	b8 00 00 00 00       	mov    $0x0,%eax
  404cc1:	48 8b 9c 24 98 00 00 	mov    0x98(%rsp),%rbx
  404cc8:	00 
  404cc9:	4c 8b ac 24 b0 00 00 	mov    0xb0(%rsp),%r13
  404cd0:	00 
  404cd1:	4c 8b b4 24 b8 00 00 	mov    0xb8(%rsp),%r14
  404cd8:	00 
  404cd9:	4c 8b bc 24 c0 00 00 	mov    0xc0(%rsp),%r15
  404ce0:	00 
  404ce1:	48 8d a4 24 c8 00 00 	lea    0xc8(%rsp),%rsp
  404ce8:	00 
  404ce9:	c3                   	ret
  404cea:	48 8b 9c 24 98 00 00 	mov    0x98(%rsp),%rbx
  404cf1:	00 
  404cf2:	4c 8b ac 24 b0 00 00 	mov    0xb0(%rsp),%r13
  404cf9:	00 
  404cfa:	4c 8b b4 24 b8 00 00 	mov    0xb8(%rsp),%r14
  404d01:	00 
  404d02:	4c 8b bc 24 c0 00 00 	mov    0xc0(%rsp),%r15
  404d09:	00 
  404d0a:	eb 41                	jmp    404d4d <hydro_kx_aead_decrypt+0x2b6>
  404d0c:	48 83 7c 24 18 00    	cmpq   $0x0,0x18(%rsp)
  404d12:	74 d6                	je     404cea <hydro_kx_aead_decrypt+0x253>
  404d14:	48 8b 7c 24 08       	mov    0x8(%rsp),%rdi
  404d19:	48 89 f8             	mov    %rdi,%rax
  404d1c:	4a 8d 54 3f f0       	lea    -0x10(%rdi,%r15,1),%rdx
  404d21:	c6 00 00             	movb   $0x0,(%rax)
  404d24:	48 83 c0 01          	add    $0x1,%rax
  404d28:	48 39 c2             	cmp    %rax,%rdx
  404d2b:	75 f4                	jne    404d21 <hydro_kx_aead_decrypt+0x28a>
  404d2d:	48 8b 9c 24 98 00 00 	mov    0x98(%rsp),%rbx
  404d34:	00 
  404d35:	4c 8b ac 24 b0 00 00 	mov    0xb0(%rsp),%r13
  404d3c:	00 
  404d3d:	4c 8b b4 24 b8 00 00 	mov    0xb8(%rsp),%r14
  404d44:	00 
  404d45:	4c 8b bc 24 c0 00 00 	mov    0xc0(%rsp),%r15
  404d4c:	00 
  404d4d:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  404d52:	eb 8d                	jmp    404ce1 <hydro_kx_aead_decrypt+0x24a>

0000000000404d54 <_hydro_pwhash_hash>:
  404d54:	41 57                	push   %r15
  404d56:	41 56                	push   %r14
  404d58:	41 55                	push   %r13
  404d5a:	41 54                	push   %r12
  404d5c:	55                   	push   %rbp
  404d5d:	53                   	push   %rbx
  404d5e:	48 81 ec 98 00 00 00 	sub    $0x98,%rsp
  404d65:	49 89 fc             	mov    %rdi,%r12
  404d68:	49 89 f7             	mov    %rsi,%r15
  404d6b:	48 89 14 24          	mov    %rdx,(%rsp)
  404d6f:	48 89 4c 24 08       	mov    %rcx,0x8(%rsp)
  404d74:	4d 89 c5             	mov    %r8,%r13
  404d77:	4c 89 ce             	mov    %r9,%rsi
  404d7a:	48 8b 9c 24 d8 00 00 	mov    0xd8(%rsp),%rbx
  404d81:	00 
  404d82:	48 8d 6c 24 20       	lea    0x20(%rsp),%rbp
  404d87:	48 8b 94 24 d0 00 00 	mov    0xd0(%rsp),%rdx
  404d8e:	00 
  404d8f:	48 89 ef             	mov    %rbp,%rdi
  404d92:	e8 0d f8 ff ff       	call   4045a4 <hydro_hash_init>
  404d97:	4c 89 6c 24 18       	mov    %r13,0x18(%rsp)
  404d9c:	4c 8d 74 24 18       	lea    0x18(%rsp),%r14
  404da1:	ba 08 00 00 00       	mov    $0x8,%edx
  404da6:	4c 89 f6             	mov    %r14,%rsi
  404da9:	48 89 ef             	mov    %rbp,%rdi
  404dac:	e8 01 f7 ff ff       	call   4044b2 <hydro_hash_update>
  404db1:	4c 89 ea             	mov    %r13,%rdx
  404db4:	48 8b 74 24 08       	mov    0x8(%rsp),%rsi
  404db9:	48 89 ef             	mov    %rbp,%rdi
  404dbc:	e8 f1 f6 ff ff       	call   4044b2 <hydro_hash_update>
  404dc1:	ba 10 00 00 00       	mov    $0x10,%edx
  404dc6:	48 8b 34 24          	mov    (%rsp),%rsi
  404dca:	48 89 ef             	mov    %rbp,%rdi
  404dcd:	e8 e0 f6 ff ff       	call   4044b2 <hydro_hash_update>
  404dd2:	c6 44 24 17 01       	movb   $0x1,0x17(%rsp)
  404dd7:	48 8d 74 24 17       	lea    0x17(%rsp),%rsi
  404ddc:	ba 01 00 00 00       	mov    $0x1,%edx
  404de1:	48 89 ef             	mov    %rbp,%rdi
  404de4:	e8 c9 f6 ff ff       	call   4044b2 <hydro_hash_update>
  404de9:	48 8d b4 24 e8 00 00 	lea    0xe8(%rsp),%rsi
  404df0:	00 
  404df1:	ba 01 00 00 00       	mov    $0x1,%edx
  404df6:	48 89 ef             	mov    %rbp,%rdi
  404df9:	e8 b4 f6 ff ff       	call   4044b2 <hydro_hash_update>
  404dfe:	48 8b 84 24 e0 00 00 	mov    0xe0(%rsp),%rax
  404e05:	00 
  404e06:	48 89 44 24 18       	mov    %rax,0x18(%rsp)
  404e0b:	ba 08 00 00 00       	mov    $0x8,%edx
  404e10:	4c 89 f6             	mov    %r14,%rsi
  404e13:	48 89 ef             	mov    %rbp,%rdi
  404e16:	e8 97 f6 ff ff       	call   4044b2 <hydro_hash_update>
  404e1b:	4c 89 7c 24 18       	mov    %r15,0x18(%rsp)
  404e20:	ba 08 00 00 00       	mov    $0x8,%edx
  404e25:	4c 89 f6             	mov    %r14,%rsi
  404e28:	48 89 ef             	mov    %rbp,%rdi
  404e2b:	e8 82 f6 ff ff       	call   4044b2 <hydro_hash_update>
  404e30:	4c 8d 6c 24 60       	lea    0x60(%rsp),%r13
  404e35:	ba 30 00 00 00       	mov    $0x30,%edx
  404e3a:	4c 89 ee             	mov    %r13,%rsi
  404e3d:	48 89 ef             	mov    %rbp,%rdi
  404e40:	e8 3c f8 ff ff       	call   404681 <hydro_hash_final>
  404e45:	be 01 00 00 00       	mov    $0x1,%esi
  404e4a:	4c 89 ef             	mov    %r13,%rdi
  404e4d:	e8 d9 d5 ff ff       	call   40242b <gimli_core_u8>
  404e52:	41 bd 00 00 00 00    	mov    $0x0,%r13d
  404e58:	48 8d 6c 24 70       	lea    0x70(%rsp),%rbp
  404e5d:	48 85 db             	test   %rbx,%rbx
  404e60:	74 37                	je     404e99 <_hydro_pwhash_hash+0x145>
  404e62:	48 8d 44 24 60       	lea    0x60(%rsp),%rax
  404e67:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  404e6e:	00 00 
  404e70:	c6 00 00             	movb   $0x0,(%rax)
  404e73:	48 83 c0 01          	add    $0x1,%rax
  404e77:	48 39 e8             	cmp    %rbp,%rax
  404e7a:	75 f4                	jne    404e70 <_hydro_pwhash_hash+0x11c>
  404e7c:	4c 89 6c 24 60       	mov    %r13,0x60(%rsp)
  404e81:	48 8d 7c 24 60       	lea    0x60(%rsp),%rdi
  404e86:	be 00 00 00 00       	mov    $0x0,%esi
  404e8b:	e8 9b d5 ff ff       	call   40242b <gimli_core_u8>
  404e90:	49 83 c5 01          	add    $0x1,%r13
  404e94:	4c 39 eb             	cmp    %r13,%rbx
  404e97:	75 c9                	jne    404e62 <_hydro_pwhash_hash+0x10e>
  404e99:	48 8d 44 24 60       	lea    0x60(%rsp),%rax
  404e9e:	48 8d 54 24 70       	lea    0x70(%rsp),%rdx
  404ea3:	66 90                	xchg   %ax,%ax
  404ea5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  404eac:	00 00 00 00 
  404eb0:	c6 00 00             	movb   $0x0,(%rax)
  404eb3:	48 83 c0 01          	add    $0x1,%rax
  404eb7:	48 39 d0             	cmp    %rdx,%rax
  404eba:	75 f4                	jne    404eb0 <_hydro_pwhash_hash+0x15c>
  404ebc:	48 8d 7c 24 60       	lea    0x60(%rsp),%rdi
  404ec1:	66 0f 6f 44 24 70    	movdqa 0x70(%rsp),%xmm0
  404ec7:	41 0f 11 04 24       	movups %xmm0,(%r12)
  404ecc:	66 0f 6f 8c 24 80 00 	movdqa 0x80(%rsp),%xmm1
  404ed3:	00 00 
  404ed5:	41 0f 11 4c 24 10    	movups %xmm1,0x10(%r12)
  404edb:	be 30 00 00 00       	mov    $0x30,%esi
  404ee0:	e8 4e ed ff ff       	call   403c33 <hydro_memzero>
  404ee5:	b8 00 00 00 00       	mov    $0x0,%eax
  404eea:	48 81 c4 98 00 00 00 	add    $0x98,%rsp
  404ef1:	5b                   	pop    %rbx
  404ef2:	5d                   	pop    %rbp
  404ef3:	41 5c                	pop    %r12
  404ef5:	41 5d                	pop    %r13
  404ef7:	41 5e                	pop    %r14
  404ef9:	41 5f                	pop    %r15
  404efb:	c3                   	ret

0000000000404efc <hydro_sign_challenge>:
  404efc:	41 57                	push   %r15
  404efe:	41 56                	push   %r14
  404f00:	41 54                	push   %r12
  404f02:	55                   	push   %rbp
  404f03:	53                   	push   %rbx
  404f04:	48 83 ec 40          	sub    $0x40,%rsp
  404f08:	49 89 fc             	mov    %rdi,%r12
  404f0b:	48 89 f5             	mov    %rsi,%rbp
  404f0e:	49 89 d7             	mov    %rdx,%r15
  404f11:	49 89 ce             	mov    %rcx,%r14
  404f14:	ba 00 00 00 00       	mov    $0x0,%edx
  404f19:	be e0 76 40 00       	mov    $0x4076e0,%esi
  404f1e:	48 89 e7             	mov    %rsp,%rdi
  404f21:	e8 7e f6 ff ff       	call   4045a4 <hydro_hash_init>
  404f26:	ba 20 00 00 00       	mov    $0x20,%edx
  404f2b:	48 89 ee             	mov    %rbp,%rsi
  404f2e:	48 89 e7             	mov    %rsp,%rdi
  404f31:	e8 7c f5 ff ff       	call   4044b2 <hydro_hash_update>
  404f36:	ba 20 00 00 00       	mov    $0x20,%edx
  404f3b:	4c 89 fe             	mov    %r15,%rsi
  404f3e:	48 89 e7             	mov    %rsp,%rdi
  404f41:	e8 6c f5 ff ff       	call   4044b2 <hydro_hash_update>
  404f46:	ba 40 00 00 00       	mov    $0x40,%edx
  404f4b:	4c 89 f6             	mov    %r14,%rsi
  404f4e:	48 89 e7             	mov    %rsp,%rdi
  404f51:	e8 5c f5 ff ff       	call   4044b2 <hydro_hash_update>
  404f56:	ba 20 00 00 00       	mov    $0x20,%edx
  404f5b:	4c 89 e6             	mov    %r12,%rsi
  404f5e:	48 89 e7             	mov    %rsp,%rdi
  404f61:	e8 1b f7 ff ff       	call   404681 <hydro_hash_final>
  404f66:	48 83 c4 40          	add    $0x40,%rsp
  404f6a:	5b                   	pop    %rbx
  404f6b:	5d                   	pop    %rbp
  404f6c:	41 5c                	pop    %r12
  404f6e:	41 5e                	pop    %r14
  404f70:	41 5f                	pop    %r15
  404f72:	c3                   	ret

0000000000404f73 <hydro_hash_hash>:
  404f73:	41 57                	push   %r15
  404f75:	41 56                	push   %r14
  404f77:	55                   	push   %rbp
  404f78:	53                   	push   %rbx
  404f79:	48 83 ec 48          	sub    $0x48,%rsp
  404f7d:	49 89 ff             	mov    %rdi,%r15
  404f80:	48 89 f5             	mov    %rsi,%rbp
  404f83:	49 89 d6             	mov    %rdx,%r14
  404f86:	48 89 cb             	mov    %rcx,%rbx
  404f89:	4c 89 c6             	mov    %r8,%rsi
  404f8c:	4c 89 ca             	mov    %r9,%rdx
  404f8f:	48 89 e7             	mov    %rsp,%rdi
  404f92:	e8 0d f6 ff ff       	call   4045a4 <hydro_hash_init>
  404f97:	85 c0                	test   %eax,%eax
  404f99:	75 2f                	jne    404fca <hydro_hash_hash+0x57>
  404f9b:	48 89 e7             	mov    %rsp,%rdi
  404f9e:	48 89 da             	mov    %rbx,%rdx
  404fa1:	4c 89 f6             	mov    %r14,%rsi
  404fa4:	e8 09 f5 ff ff       	call   4044b2 <hydro_hash_update>
  404fa9:	85 c0                	test   %eax,%eax
  404fab:	75 1d                	jne    404fca <hydro_hash_hash+0x57>
  404fad:	48 89 e7             	mov    %rsp,%rdi
  404fb0:	48 89 ea             	mov    %rbp,%rdx
  404fb3:	4c 89 fe             	mov    %r15,%rsi
  404fb6:	e8 c6 f6 ff ff       	call   404681 <hydro_hash_final>
  404fbb:	f7 d8                	neg    %eax
  404fbd:	19 c0                	sbb    %eax,%eax
  404fbf:	48 83 c4 48          	add    $0x48,%rsp
  404fc3:	5b                   	pop    %rbx
  404fc4:	5d                   	pop    %rbp
  404fc5:	41 5e                	pop    %r14
  404fc7:	41 5f                	pop    %r15
  404fc9:	c3                   	ret
  404fca:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  404fcf:	eb ee                	jmp    404fbf <hydro_hash_hash+0x4c>

0000000000404fd1 <hydro_hash_keygen>:
  404fd1:	48 83 ec 08          	sub    $0x8,%rsp
  404fd5:	be 20 00 00 00       	mov    $0x20,%esi
  404fda:	e8 a8 ee ff ff       	call   403e87 <hydro_random_buf>
  404fdf:	48 83 c4 08          	add    $0x8,%rsp
  404fe3:	c3                   	ret

0000000000404fe4 <hydro_kdf_derive_from_key>:
  404fe4:	41 57                	push   %r15
  404fe6:	41 56                	push   %r14
  404fe8:	53                   	push   %rbx
  404fe9:	48 81 ec 90 00 00 00 	sub    $0x90,%rsp
  404ff0:	49 89 fe             	mov    %rdi,%r14
  404ff3:	49 89 f7             	mov    %rsi,%r15
  404ff6:	48 bb 04 74 6d 61 63 	movabs $0x863616d7404,%rbx
  404ffd:	08 00 00 
  405000:	be 00 00 00 00       	mov    $0x0,%esi
  405005:	48 89 1c 24          	mov    %rbx,(%rsp)
  405009:	48 89 74 24 08       	mov    %rsi,0x8(%rsp)
  40500e:	48 c7 44 24 10 00 00 	movq   $0x0,0x10(%rsp)
  405015:	00 00 
  405017:	48 c7 44 24 18 00 00 	movq   $0x0,0x18(%rsp)
  40501e:	00 00 
  405020:	48 c7 44 24 20 00 00 	movq   $0x0,0x20(%rsp)
  405027:	00 00 
  405029:	48 c7 44 24 28 00 00 	movq   $0x0,0x28(%rsp)
  405030:	00 00 
  405032:	48 c7 44 24 30 00 00 	movq   $0x0,0x30(%rsp)
  405039:	00 00 
  40503b:	48 c7 44 24 38 00 00 	movq   $0x0,0x38(%rsp)
  405042:	00 00 
  405044:	48 c7 44 24 40 00 00 	movq   $0x0,0x40(%rsp)
  40504b:	00 00 
  40504d:	48 c7 44 24 48 00 00 	movq   $0x0,0x48(%rsp)
  405054:	00 00 
  405056:	48 8d 44 24 0e       	lea    0xe(%rsp),%rax
  40505b:	48 8d 74 24 50       	lea    0x50(%rsp),%rsi
  405060:	c6 00 00             	movb   $0x0,(%rax)
  405063:	48 83 c0 01          	add    $0x1,%rax
  405067:	48 39 f0             	cmp    %rsi,%rax
  40506a:	75 f4                	jne    405060 <hydro_kdf_derive_from_key+0x7c>
  40506c:	48 8b 01             	mov    (%rcx),%rax
  40506f:	48 89 44 24 06       	mov    %rax,0x6(%rsp)
  405074:	b8 20 00 00 00       	mov    $0x20,%eax
  405079:	4d 85 c0             	test   %r8,%r8
  40507c:	74 26                	je     4050a4 <hydro_kdf_derive_from_key+0xc0>
  40507e:	c6 44 24 10 20       	movb   $0x20,0x10(%rsp)
  405083:	f3 41 0f 6f 00       	movdqu (%r8),%xmm0
  405088:	0f 11 44 24 11       	movups %xmm0,0x11(%rsp)
  40508d:	49 8b 48 10          	mov    0x10(%r8),%rcx
  405091:	49 8b 58 18          	mov    0x18(%r8),%rbx
  405095:	48 89 4c 24 21       	mov    %rcx,0x21(%rsp)
  40509a:	48 89 5c 24 29       	mov    %rbx,0x29(%rsp)
  40509f:	b8 40 00 00 00       	mov    $0x40,%eax
  4050a4:	c6 04 04 08          	movb   $0x8,(%rsp,%rax,1)
  4050a8:	48 89 54 04 01       	mov    %rdx,0x1(%rsp,%rax,1)
  4050ad:	48 8d 48 10          	lea    0x10(%rax),%rcx
  4050b1:	48 8d 44 24 50       	lea    0x50(%rsp),%rax
  4050b6:	48 8d 94 24 84 00 00 	lea    0x84(%rsp),%rdx
  4050bd:	00 
  4050be:	66 90                	xchg   %ax,%ax
  4050c0:	c6 00 00             	movb   $0x0,(%rax)
  4050c3:	48 83 c0 01          	add    $0x1,%rax
  4050c7:	48 39 d0             	cmp    %rdx,%rax
  4050ca:	75 f4                	jne    4050c0 <hydro_kdf_derive_from_key+0xdc>
  4050cc:	48 89 e6             	mov    %rsp,%rsi
  4050cf:	48 8d 5c 24 50       	lea    0x50(%rsp),%rbx
  4050d4:	48 89 ca             	mov    %rcx,%rdx
  4050d7:	48 89 df             	mov    %rbx,%rdi
  4050da:	e8 d3 f3 ff ff       	call   4044b2 <hydro_hash_update>
  4050df:	4c 89 fa             	mov    %r15,%rdx
  4050e2:	4c 89 f6             	mov    %r14,%rsi
  4050e5:	48 89 df             	mov    %rbx,%rdi
  4050e8:	e8 94 f5 ff ff       	call   404681 <hydro_hash_final>
  4050ed:	48 81 c4 90 00 00 00 	add    $0x90,%rsp
  4050f4:	5b                   	pop    %rbx
  4050f5:	41 5e                	pop    %r14
  4050f7:	41 5f                	pop    %r15
  4050f9:	c3                   	ret

00000000004050fa <hydro_kx_final>:
  4050fa:	41 57                	push   %r15
  4050fc:	41 56                	push   %r14
  4050fe:	53                   	push   %rbx
  4050ff:	48 83 ec 20          	sub    $0x20,%rsp
  405103:	49 89 f7             	mov    %rsi,%r15
  405106:	49 89 d6             	mov    %rdx,%r14
  405109:	48 83 c7 40          	add    $0x40,%rdi
  40510d:	ba 20 00 00 00       	mov    $0x20,%edx
  405112:	48 89 e6             	mov    %rsp,%rsi
  405115:	e8 67 f5 ff ff       	call   404681 <hydro_hash_final>
  40511a:	49 89 e0             	mov    %rsp,%r8
  40511d:	b9 10 75 40 00       	mov    $0x407510,%ecx
  405122:	ba 00 00 00 00       	mov    $0x0,%edx
  405127:	be 20 00 00 00       	mov    $0x20,%esi
  40512c:	4c 89 ff             	mov    %r15,%rdi
  40512f:	e8 b0 fe ff ff       	call   404fe4 <hydro_kdf_derive_from_key>
  405134:	49 89 e0             	mov    %rsp,%r8
  405137:	b9 10 75 40 00       	mov    $0x407510,%ecx
  40513c:	ba 01 00 00 00       	mov    $0x1,%edx
  405141:	be 20 00 00 00       	mov    $0x20,%esi
  405146:	4c 89 f7             	mov    %r14,%rdi
  405149:	e8 96 fe ff ff       	call   404fe4 <hydro_kdf_derive_from_key>
  40514e:	48 83 c4 20          	add    $0x20,%rsp
  405152:	5b                   	pop    %rbx
  405153:	41 5e                	pop    %r14
  405155:	41 5f                	pop    %r15
  405157:	c3                   	ret

0000000000405158 <hydro_kdf_keygen>:
  405158:	48 83 ec 08          	sub    $0x8,%rsp
  40515c:	be 20 00 00 00       	mov    $0x20,%esi
  405161:	e8 21 ed ff ff       	call   403e87 <hydro_random_buf>
  405166:	48 83 c4 08          	add    $0x8,%rsp
  40516a:	c3                   	ret

000000000040516b <hydro_secretbox_keygen>:
  40516b:	48 83 ec 08          	sub    $0x8,%rsp
  40516f:	be 20 00 00 00       	mov    $0x20,%esi
  405174:	e8 0e ed ff ff       	call   403e87 <hydro_random_buf>
  405179:	48 83 c4 08          	add    $0x8,%rsp
  40517d:	c3                   	ret

000000000040517e <hydro_secretbox_probe_create>:
  40517e:	48 83 ec 08          	sub    $0x8,%rsp
  405182:	48 83 fa 23          	cmp    $0x23,%rdx
  405186:	76 1e                	jbe    4051a6 <hydro_secretbox_probe_create+0x28>
  405188:	4d 89 c1             	mov    %r8,%r9
  40518b:	48 8d 56 14          	lea    0x14(%rsi),%rdx
  40518f:	49 89 c8             	mov    %rcx,%r8
  405192:	b9 10 00 00 00       	mov    $0x10,%ecx
  405197:	be 10 00 00 00       	mov    $0x10,%esi
  40519c:	e8 d2 fd ff ff       	call   404f73 <hydro_hash_hash>
  4051a1:	48 83 c4 08          	add    $0x8,%rsp
  4051a5:	c3                   	ret
  4051a6:	e8 c5 be ff ff       	call   401070 <abort@plt>

00000000004051ab <hydro_secretbox_probe_verify>:
  4051ab:	48 83 fa 23          	cmp    $0x23,%rdx
  4051af:	76 5b                	jbe    40520c <hydro_secretbox_probe_verify+0x61>
  4051b1:	41 56                	push   %r14
  4051b3:	53                   	push   %rbx
  4051b4:	48 83 ec 18          	sub    $0x18,%rsp
  4051b8:	49 89 fe             	mov    %rdi,%r14
  4051bb:	4d 89 c1             	mov    %r8,%r9
  4051be:	48 8d 56 14          	lea    0x14(%rsi),%rdx
  4051c2:	49 89 c8             	mov    %rcx,%r8
  4051c5:	b9 10 00 00 00       	mov    $0x10,%ecx
  4051ca:	be 10 00 00 00       	mov    $0x10,%esi
  4051cf:	48 89 e7             	mov    %rsp,%rdi
  4051d2:	e8 9c fd ff ff       	call   404f73 <hydro_hash_hash>
  4051d7:	ba 10 00 00 00       	mov    $0x10,%edx
  4051dc:	4c 89 f6             	mov    %r14,%rsi
  4051df:	48 89 e7             	mov    %rsp,%rdi
  4051e2:	e8 b2 f0 ff ff       	call   404299 <hydro_equal>
  4051e7:	84 c0                	test   %al,%al
  4051e9:	74 0d                	je     4051f8 <hydro_secretbox_probe_verify+0x4d>
  4051eb:	b8 00 00 00 00       	mov    $0x0,%eax
  4051f0:	48 83 c4 18          	add    $0x18,%rsp
  4051f4:	5b                   	pop    %rbx
  4051f5:	41 5e                	pop    %r14
  4051f7:	c3                   	ret
  4051f8:	48 89 e7             	mov    %rsp,%rdi
  4051fb:	be 10 00 00 00       	mov    $0x10,%esi
  405200:	e8 2e ea ff ff       	call   403c33 <hydro_memzero>
  405205:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  40520a:	eb e4                	jmp    4051f0 <hydro_secretbox_probe_verify+0x45>
  40520c:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  405211:	c3                   	ret

0000000000405212 <hydro_secretbox_encrypt>:
  405212:	41 57                	push   %r15
  405214:	41 56                	push   %r14
  405216:	41 55                	push   %r13
  405218:	41 54                	push   %r12
  40521a:	55                   	push   %rbp
  40521b:	53                   	push   %rbx
  40521c:	48 83 ec 38          	sub    $0x38,%rsp
  405220:	48 89 7c 24 08       	mov    %rdi,0x8(%rsp)
  405225:	49 89 f5             	mov    %rsi,%r13
  405228:	49 89 d4             	mov    %rdx,%r12
  40522b:	48 89 cd             	mov    %rcx,%rbp
  40522e:	4d 89 c7             	mov    %r8,%r15
  405231:	4d 89 ce             	mov    %r9,%r14
  405234:	48 8d 5c 24 10       	lea    0x10(%rsp),%rbx
  405239:	be 14 00 00 00       	mov    $0x14,%esi
  40523e:	48 89 df             	mov    %rbx,%rdi
  405241:	e8 41 ec ff ff       	call   403e87 <hydro_random_buf>
  405246:	48 83 ec 08          	sub    $0x8,%rsp
  40524a:	53                   	push   %rbx
  40524b:	4d 89 f1             	mov    %r14,%r9
  40524e:	4d 89 f8             	mov    %r15,%r8
  405251:	48 89 e9             	mov    %rbp,%rcx
  405254:	4c 89 e2             	mov    %r12,%rdx
  405257:	4c 89 ee             	mov    %r13,%rsi
  40525a:	48 8b 7c 24 18       	mov    0x18(%rsp),%rdi
  40525f:	e8 c3 e1 ff ff       	call   403427 <hydro_secretbox_encrypt_iv>
  405264:	48 83 c4 48          	add    $0x48,%rsp
  405268:	5b                   	pop    %rbx
  405269:	5d                   	pop    %rbp
  40526a:	41 5c                	pop    %r12
  40526c:	41 5d                	pop    %r13
  40526e:	41 5e                	pop    %r14
  405270:	41 5f                	pop    %r15
  405272:	c3                   	ret

0000000000405273 <hydro_secretbox_decrypt>:
  405273:	48 8d a4 24 58 ff ff 	lea    -0xa8(%rsp),%rsp
  40527a:	ff 
  40527b:	4c 89 bc 24 a0 00 00 	mov    %r15,0xa0(%rsp)
  405282:	00 
  405283:	48 89 7c 24 10       	mov    %rdi,0x10(%rsp)
  405288:	49 89 d7             	mov    %rdx,%r15
  40528b:	4c 89 4c 24 08       	mov    %r9,0x8(%rsp)
  405290:	48 83 fa 23          	cmp    $0x23,%rdx
  405294:	0f 86 5d 02 00 00    	jbe    4054f7 <hydro_secretbox_decrypt+0x284>
  40529a:	48 89 5c 24 78       	mov    %rbx,0x78(%rsp)
  40529f:	4c 89 ac 24 90 00 00 	mov    %r13,0x90(%rsp)
  4052a6:	00 
  4052a7:	49 89 f5             	mov    %rsi,%r13
  4052aa:	48 89 ce             	mov    %rcx,%rsi
  4052ad:	4c 89 c2             	mov    %r8,%rdx
  4052b0:	49 83 ef 24          	sub    $0x24,%r15
  4052b4:	f3 41 0f 6f 45 14    	movdqu 0x14(%r13),%xmm0
  4052ba:	0f 29 44 24 30       	movaps %xmm0,0x30(%rsp)
  4052bf:	48 8d 7c 24 40       	lea    0x40(%rsp),%rdi
  4052c4:	41 b9 ff 00 00 00    	mov    $0xff,%r9d
  4052ca:	4d 89 e8             	mov    %r13,%r8
  4052cd:	48 8b 4c 24 08       	mov    0x8(%rsp),%rcx
  4052d2:	e8 dd de ff ff       	call   4031b4 <hydro_secretbox_setup>
  4052d7:	4c 89 f8             	mov    %r15,%rax
  4052da:	48 c1 e8 04          	shr    $0x4,%rax
  4052de:	48 89 44 24 18       	mov    %rax,0x18(%rsp)
  4052e3:	0f 84 b1 00 00 00    	je     40539a <hydro_secretbox_decrypt+0x127>
  4052e9:	48 89 ac 24 80 00 00 	mov    %rbp,0x80(%rsp)
  4052f0:	00 
  4052f1:	4c 89 a4 24 88 00 00 	mov    %r12,0x88(%rsp)
  4052f8:	00 
  4052f9:	4c 89 b4 24 98 00 00 	mov    %r14,0x98(%rsp)
  405300:	00 
  405301:	4c 89 ed             	mov    %r13,%rbp
  405304:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
  405309:	48 89 fb             	mov    %rdi,%rbx
  40530c:	49 89 c6             	mov    %rax,%r14
  40530f:	49 c1 e6 04          	shl    $0x4,%r14
  405313:	49 01 fe             	add    %rdi,%r14
  405316:	4c 8d 64 24 40       	lea    0x40(%rsp),%r12
  40531b:	b8 00 00 00 00       	mov    $0x0,%eax
  405320:	48 89 e9             	mov    %rbp,%rcx
  405323:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
  40532a:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  405331:	00 00 00 00 
  405335:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40533c:	00 00 00 00 
  405340:	0f b6 54 05 24       	movzbl 0x24(%rbp,%rax,1),%edx
  405345:	42 32 14 20          	xor    (%rax,%r12,1),%dl
  405349:	88 14 03             	mov    %dl,(%rbx,%rax,1)
  40534c:	48 83 c0 01          	add    $0x1,%rax
  405350:	48 83 f8 10          	cmp    $0x10,%rax
  405354:	75 ea                	jne    405340 <hydro_secretbox_decrypt+0xcd>
  405356:	48 8b 41 24          	mov    0x24(%rcx),%rax
  40535a:	48 8b 51 2c          	mov    0x2c(%rcx),%rdx
  40535e:	48 89 44 24 40       	mov    %rax,0x40(%rsp)
  405363:	48 89 54 24 48       	mov    %rdx,0x48(%rsp)
  405368:	be 02 00 00 00       	mov    $0x2,%esi
  40536d:	4c 89 e7             	mov    %r12,%rdi
  405370:	e8 b6 d0 ff ff       	call   40242b <gimli_core_u8>
  405375:	48 83 c5 10          	add    $0x10,%rbp
  405379:	48 83 c3 10          	add    $0x10,%rbx
  40537d:	4c 39 f3             	cmp    %r14,%rbx
  405380:	75 99                	jne    40531b <hydro_secretbox_decrypt+0xa8>
  405382:	48 8b ac 24 80 00 00 	mov    0x80(%rsp),%rbp
  405389:	00 
  40538a:	4c 8b a4 24 88 00 00 	mov    0x88(%rsp),%r12
  405391:	00 
  405392:	4c 8b b4 24 98 00 00 	mov    0x98(%rsp),%r14
  405399:	00 
  40539a:	4c 89 f9             	mov    %r15,%rcx
  40539d:	83 e1 0f             	and    $0xf,%ecx
  4053a0:	74 51                	je     4053f3 <hydro_secretbox_decrypt+0x180>
  4053a2:	48 8b 74 24 18       	mov    0x18(%rsp),%rsi
  4053a7:	48 c1 e6 04          	shl    $0x4,%rsi
  4053ab:	49 01 f5             	add    %rsi,%r13
  4053ae:	48 8b 44 24 10       	mov    0x10(%rsp),%rax
  4053b3:	48 01 c6             	add    %rax,%rsi
  4053b6:	b8 00 00 00 00       	mov    $0x0,%eax
  4053bb:	48 8d 7c 24 40       	lea    0x40(%rsp),%rdi
  4053c0:	41 0f b6 54 05 24    	movzbl 0x24(%r13,%rax,1),%edx
  4053c6:	32 14 38             	xor    (%rax,%rdi,1),%dl
  4053c9:	88 14 06             	mov    %dl,(%rsi,%rax,1)
  4053cc:	48 83 c0 01          	add    $0x1,%rax
  4053d0:	48 39 c1             	cmp    %rax,%rcx
  4053d3:	75 eb                	jne    4053c0 <hydro_secretbox_decrypt+0x14d>
  4053d5:	b8 00 00 00 00       	mov    $0x0,%eax
  4053da:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
  4053e0:	41 0f b6 54 05 24    	movzbl 0x24(%r13,%rax,1),%edx
  4053e6:	88 54 04 40          	mov    %dl,0x40(%rsp,%rax,1)
  4053ea:	48 83 c0 01          	add    $0x1,%rax
  4053ee:	48 39 c1             	cmp    %rax,%rcx
  4053f1:	75 ed                	jne    4053e0 <hydro_secretbox_decrypt+0x16d>
  4053f3:	48 8d 5c 24 40       	lea    0x40(%rsp),%rbx
  4053f8:	80 34 0b 01          	xorb   $0x1,(%rbx,%rcx,1)
  4053fc:	80 44 24 4f 80       	addb   $0x80,0x4f(%rsp)
  405401:	be 02 00 00 00       	mov    $0x2,%esi
  405406:	48 89 df             	mov    %rbx,%rdi
  405409:	e8 1d d0 ff ff       	call   40242b <gimli_core_u8>
  40540e:	ba 08 00 00 00       	mov    $0x8,%edx
  405413:	48 8b 74 24 08       	mov    0x8(%rsp),%rsi
  405418:	48 89 df             	mov    %rbx,%rdi
  40541b:	e8 0d df ff ff       	call   40332d <hydro_secretbox_final>
  405420:	48 8d 44 24 50       	lea    0x50(%rsp),%rax
  405425:	48 89 44 24 28       	mov    %rax,0x28(%rsp)
  40542a:	b8 00 00 00 00       	mov    $0x0,%eax
  40542f:	b9 00 00 00 00       	mov    $0x0,%ecx
  405434:	48 8d 74 24 30       	lea    0x30(%rsp),%rsi
  405439:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
  405440:	48 89 c2             	mov    %rax,%rdx
  405443:	48 03 54 24 28       	add    0x28(%rsp),%rdx
  405448:	8b 12                	mov    (%rdx),%edx
  40544a:	33 14 30             	xor    (%rax,%rsi,1),%edx
  40544d:	09 d1                	or     %edx,%ecx
  40544f:	48 83 c0 04          	add    $0x4,%rax
  405453:	48 83 f8 10          	cmp    $0x10,%rax
  405457:	75 e7                	jne    405440 <hydro_secretbox_decrypt+0x1cd>
  405459:	48 8d 44 24 40       	lea    0x40(%rsp),%rax
  40545e:	48 89 44 24 20       	mov    %rax,0x20(%rsp)
  405463:	b8 00 00 00 00       	mov    $0x0,%eax
  405468:	66 90                	xchg   %ax,%ax
  40546a:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  405471:	00 00 00 00 
  405475:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40547c:	00 00 00 00 
  405480:	48 89 c2             	mov    %rax,%rdx
  405483:	48 03 54 24 20       	add    0x20(%rsp),%rdx
  405488:	c7 02 00 00 00 00    	movl   $0x0,(%rdx)
  40548e:	48 83 c0 04          	add    $0x4,%rax
  405492:	48 83 f8 30          	cmp    $0x30,%rax
  405496:	75 e8                	jne    405480 <hydro_secretbox_decrypt+0x20d>
  405498:	85 c9                	test   %ecx,%ecx
  40549a:	75 32                	jne    4054ce <hydro_secretbox_decrypt+0x25b>
  40549c:	b8 00 00 00 00       	mov    $0x0,%eax
  4054a1:	48 8b 5c 24 78       	mov    0x78(%rsp),%rbx
  4054a6:	4c 8b ac 24 90 00 00 	mov    0x90(%rsp),%r13
  4054ad:	00 
  4054ae:	4c 8b bc 24 a0 00 00 	mov    0xa0(%rsp),%r15
  4054b5:	00 
  4054b6:	48 8d a4 24 a8 00 00 	lea    0xa8(%rsp),%rsp
  4054bd:	00 
  4054be:	c3                   	ret
  4054bf:	48 8b 5c 24 78       	mov    0x78(%rsp),%rbx
  4054c4:	4c 8b ac 24 90 00 00 	mov    0x90(%rsp),%r13
  4054cb:	00 
  4054cc:	eb 29                	jmp    4054f7 <hydro_secretbox_decrypt+0x284>
  4054ce:	4d 85 ff             	test   %r15,%r15
  4054d1:	74 ec                	je     4054bf <hydro_secretbox_decrypt+0x24c>
  4054d3:	48 8b 44 24 10       	mov    0x10(%rsp),%rax
  4054d8:	48 89 c2             	mov    %rax,%rdx
  4054db:	4c 01 f8             	add    %r15,%rax
  4054de:	c6 02 00             	movb   $0x0,(%rdx)
  4054e1:	48 83 c2 01          	add    $0x1,%rdx
  4054e5:	48 39 d0             	cmp    %rdx,%rax
  4054e8:	75 f4                	jne    4054de <hydro_secretbox_decrypt+0x26b>
  4054ea:	48 8b 5c 24 78       	mov    0x78(%rsp),%rbx
  4054ef:	4c 8b ac 24 90 00 00 	mov    0x90(%rsp),%r13
  4054f6:	00 
  4054f7:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  4054fc:	eb b0                	jmp    4054ae <hydro_secretbox_decrypt+0x23b>

00000000004054fe <_hydro_pwhash_verify>:
  4054fe:	80 3e 01             	cmpb   $0x1,(%rsi)
  405501:	0f 85 c8 00 00 00    	jne    4055cf <_hydro_pwhash_verify+0xd1>
  405507:	41 57                	push   %r15
  405509:	41 56                	push   %r14
  40550b:	55                   	push   %rbp
  40550c:	53                   	push   %rbx
  40550d:	48 83 ec 58          	sub    $0x58,%rsp
  405511:	48 89 fb             	mov    %rdi,%rbx
  405514:	49 89 d7             	mov    %rdx,%r15
  405517:	48 89 cd             	mov    %rcx,%rbp
  40551a:	4d 89 ce             	mov    %r9,%r14
  40551d:	48 83 c6 01          	add    $0x1,%rsi
  405521:	48 89 e7             	mov    %rsp,%rdi
  405524:	4d 89 c1             	mov    %r8,%r9
  405527:	41 b8 19 75 40 00    	mov    $0x407519,%r8d
  40552d:	b9 01 00 00 00       	mov    $0x1,%ecx
  405532:	ba 66 00 00 00       	mov    $0x66,%edx
  405537:	e8 37 fd ff ff       	call   405273 <hydro_secretbox_decrypt>
  40553c:	85 c0                	test   %eax,%eax
  40553e:	0f 85 84 00 00 00    	jne    4055c8 <_hydro_pwhash_verify+0xca>
  405544:	80 3c 24 01          	cmpb   $0x1,(%rsp)
  405548:	75 7e                	jne    4055c8 <_hydro_pwhash_verify+0xca>
  40554a:	48 8b 54 24 02       	mov    0x2(%rsp),%rdx
  40554f:	49 39 d6             	cmp    %rdx,%r14
  405552:	72 74                	jb     4055c8 <_hydro_pwhash_verify+0xca>
  405554:	48 8b 4c 24 0a       	mov    0xa(%rsp),%rcx
  405559:	48 39 8c 24 80 00 00 	cmp    %rcx,0x80(%rsp)
  405560:	00 
  405561:	72 65                	jb     4055c8 <_hydro_pwhash_verify+0xca>
  405563:	0f b6 44 24 01       	movzbl 0x1(%rsp),%eax
  405568:	38 84 24 88 00 00 00 	cmp    %al,0x88(%rsp)
  40556f:	72 57                	jb     4055c8 <_hydro_pwhash_verify+0xca>
  405571:	48 8d 74 24 12       	lea    0x12(%rsp),%rsi
  405576:	0f b6 c0             	movzbl %al,%eax
  405579:	50                   	push   %rax
  40557a:	51                   	push   %rcx
  40557b:	52                   	push   %rdx
  40557c:	68 e0 76 40 00       	push   $0x4076e0
  405581:	41 b9 19 75 40 00    	mov    $0x407519,%r9d
  405587:	49 89 e8             	mov    %rbp,%r8
  40558a:	4c 89 f9             	mov    %r15,%rcx
  40558d:	48 89 f2             	mov    %rsi,%rdx
  405590:	be 20 00 00 00       	mov    $0x20,%esi
  405595:	48 89 df             	mov    %rbx,%rdi
  405598:	e8 b7 f7 ff ff       	call   404d54 <_hydro_pwhash_hash>
  40559d:	48 83 c4 20          	add    $0x20,%rsp
  4055a1:	85 c0                	test   %eax,%eax
  4055a3:	75 23                	jne    4055c8 <_hydro_pwhash_verify+0xca>
  4055a5:	48 8d 74 24 22       	lea    0x22(%rsp),%rsi
  4055aa:	ba 20 00 00 00       	mov    $0x20,%edx
  4055af:	48 89 df             	mov    %rbx,%rdi
  4055b2:	e8 e2 ec ff ff       	call   404299 <hydro_equal>
  4055b7:	0f b6 c0             	movzbl %al,%eax
  4055ba:	83 e8 01             	sub    $0x1,%eax
  4055bd:	48 83 c4 58          	add    $0x58,%rsp
  4055c1:	5b                   	pop    %rbx
  4055c2:	5d                   	pop    %rbp
  4055c3:	41 5e                	pop    %r14
  4055c5:	41 5f                	pop    %r15
  4055c7:	c3                   	ret
  4055c8:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  4055cd:	eb ee                	jmp    4055bd <_hydro_pwhash_verify+0xbf>
  4055cf:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  4055d4:	c3                   	ret

00000000004055d5 <hydro_kx_keygen>:
  4055d5:	55                   	push   %rbp
  4055d6:	53                   	push   %rbx
  4055d7:	48 83 ec 08          	sub    $0x8,%rsp
  4055db:	48 89 fb             	mov    %rdi,%rbx
  4055de:	48 8d 6f 20          	lea    0x20(%rdi),%rbp
  4055e2:	be 20 00 00 00       	mov    $0x20,%esi
  4055e7:	48 89 ef             	mov    %rbp,%rdi
  4055ea:	e8 98 e8 ff ff       	call   403e87 <hydro_random_buf>
  4055ef:	b9 01 00 00 00       	mov    $0x1,%ecx
  4055f4:	ba 20 76 40 00       	mov    $0x407620,%edx
  4055f9:	48 89 ee             	mov    %rbp,%rsi
  4055fc:	48 89 df             	mov    %rbx,%rdi
  4055ff:	e8 87 e3 ff ff       	call   40398b <hydro_x25519_scalarmult>
  405604:	85 c0                	test   %eax,%eax
  405606:	75 07                	jne    40560f <hydro_kx_keygen+0x3a>
  405608:	48 83 c4 08          	add    $0x8,%rsp
  40560c:	5b                   	pop    %rbx
  40560d:	5d                   	pop    %rbp
  40560e:	c3                   	ret
  40560f:	e8 5c ba ff ff       	call   401070 <abort@plt>

0000000000405614 <hydro_kx_eph_keygen>:
  405614:	41 56                	push   %r14
  405616:	53                   	push   %rbx
  405617:	48 83 ec 08          	sub    $0x8,%rsp
  40561b:	49 89 fe             	mov    %rdi,%r14
  40561e:	48 89 f3             	mov    %rsi,%rbx
  405621:	48 89 f7             	mov    %rsi,%rdi
  405624:	e8 ac ff ff ff       	call   4055d5 <hydro_kx_keygen>
  405629:	4c 89 f7             	mov    %r14,%rdi
  40562c:	48 83 c7 40          	add    $0x40,%rdi
  405630:	ba 20 00 00 00       	mov    $0x20,%edx
  405635:	48 89 de             	mov    %rbx,%rsi
  405638:	e8 75 ee ff ff       	call   4044b2 <hydro_hash_update>
  40563d:	48 83 c4 08          	add    $0x8,%rsp
  405641:	5b                   	pop    %rbx
  405642:	41 5e                	pop    %r14
  405644:	c3                   	ret

0000000000405645 <hydro_kx_keygen_deterministic>:
  405645:	55                   	push   %rbp
  405646:	53                   	push   %rbx
  405647:	48 83 ec 08          	sub    $0x8,%rsp
  40564b:	48 89 fb             	mov    %rdi,%rbx
  40564e:	48 89 f2             	mov    %rsi,%rdx
  405651:	48 8d 6f 20          	lea    0x20(%rdi),%rbp
  405655:	be 20 00 00 00       	mov    $0x20,%esi
  40565a:	48 89 ef             	mov    %rbp,%rdi
  40565d:	e8 43 e4 ff ff       	call   403aa5 <hydro_random_buf_deterministic>
  405662:	b9 01 00 00 00       	mov    $0x1,%ecx
  405667:	ba 20 76 40 00       	mov    $0x407620,%edx
  40566c:	48 89 ee             	mov    %rbp,%rsi
  40566f:	48 89 df             	mov    %rbx,%rdi
  405672:	e8 14 e3 ff ff       	call   40398b <hydro_x25519_scalarmult>
  405677:	85 c0                	test   %eax,%eax
  405679:	75 07                	jne    405682 <hydro_kx_keygen_deterministic+0x3d>
  40567b:	48 83 c4 08          	add    $0x8,%rsp
  40567f:	5b                   	pop    %rbx
  405680:	5d                   	pop    %rbp
  405681:	c3                   	ret
  405682:	e8 e9 b9 ff ff       	call   401070 <abort@plt>

0000000000405687 <hydro_kx_n_1>:
  405687:	48 8d a4 24 48 ff ff 	lea    -0xb8(%rsp),%rsp
  40568e:	ff 
  40568f:	48 89 9c 24 88 00 00 	mov    %rbx,0x88(%rsp)
  405696:	00 
  405697:	48 89 ac 24 90 00 00 	mov    %rbp,0x90(%rsp)
  40569e:	00 
  40569f:	4c 89 ac 24 a0 00 00 	mov    %r13,0xa0(%rsp)
  4056a6:	00 
  4056a7:	4c 89 b4 24 a8 00 00 	mov    %r14,0xa8(%rsp)
  4056ae:	00 
  4056af:	4c 89 bc 24 b0 00 00 	mov    %r15,0xb0(%rsp)
  4056b6:	00 
  4056b7:	49 89 fd             	mov    %rdi,%r13
  4056ba:	48 89 f5             	mov    %rsi,%rbp
  4056bd:	48 89 d3             	mov    %rdx,%rbx
  4056c0:	49 89 ce             	mov    %rcx,%r14
  4056c3:	48 85 d2             	test   %rdx,%rdx
  4056c6:	b8 e0 76 40 00       	mov    $0x4076e0,%eax
  4056cb:	48 0f 44 d8          	cmove  %rax,%rbx
  4056cf:	be 22 75 40 00       	mov    $0x407522,%esi
  4056d4:	48 89 e7             	mov    %rsp,%rdi
  4056d7:	e8 e4 f0 ff ff       	call   4047c0 <hydro_kx_init_state>
  4056dc:	4c 8d 7c 24 40       	lea    0x40(%rsp),%r15
  4056e1:	ba 20 00 00 00       	mov    $0x20,%edx
  4056e6:	4c 89 f6             	mov    %r14,%rsi
  4056e9:	4c 89 ff             	mov    %r15,%rdi
  4056ec:	e8 c1 ed ff ff       	call   4044b2 <hydro_hash_update>
  4056f1:	ba 20 00 00 00       	mov    $0x20,%edx
  4056f6:	48 89 de             	mov    %rbx,%rsi
  4056f9:	4c 89 ff             	mov    %r15,%rdi
  4056fc:	e8 b1 ed ff ff       	call   4044b2 <hydro_hash_update>
  405701:	48 89 e6             	mov    %rsp,%rsi
  405704:	48 89 e7             	mov    %rsp,%rdi
  405707:	e8 08 ff ff ff       	call   405614 <hydro_kx_eph_keygen>
  40570c:	48 8d 74 24 20       	lea    0x20(%rsp),%rsi
  405711:	4c 89 f2             	mov    %r14,%rdx
  405714:	48 89 e7             	mov    %rsp,%rdi
  405717:	e8 46 ee ff ff       	call   404562 <hydro_kx_dh>
  40571c:	85 c0                	test   %eax,%eax
  40571e:	75 7d                	jne    40579d <hydro_kx_n_1+0x116>
  405720:	4c 89 a4 24 98 00 00 	mov    %r12,0x98(%rsp)
  405727:	00 
  405728:	89 c3                	mov    %eax,%ebx
  40572a:	48 8d 75 20          	lea    0x20(%rbp),%rsi
  40572e:	b9 00 00 00 00       	mov    $0x0,%ecx
  405733:	ba 00 00 00 00       	mov    $0x0,%edx
  405738:	48 89 e7             	mov    %rsp,%rdi
  40573b:	e8 a6 f1 ff ff       	call   4048e6 <hydro_kx_aead_encrypt>
  405740:	66 0f 6f 04 24       	movdqa (%rsp),%xmm0
  405745:	0f 11 45 00          	movups %xmm0,0x0(%rbp)
  405749:	66 0f 6f 4c 24 10    	movdqa 0x10(%rsp),%xmm1
  40574f:	0f 11 4d 10          	movups %xmm1,0x10(%rbp)
  405753:	49 8d 55 20          	lea    0x20(%r13),%rdx
  405757:	4c 89 ee             	mov    %r13,%rsi
  40575a:	48 89 e7             	mov    %rsp,%rdi
  40575d:	e8 98 f9 ff ff       	call   4050fa <hydro_kx_final>
  405762:	4c 8b a4 24 98 00 00 	mov    0x98(%rsp),%r12
  405769:	00 
  40576a:	89 d8                	mov    %ebx,%eax
  40576c:	48 8b 9c 24 88 00 00 	mov    0x88(%rsp),%rbx
  405773:	00 
  405774:	48 8b ac 24 90 00 00 	mov    0x90(%rsp),%rbp
  40577b:	00 
  40577c:	4c 8b ac 24 a0 00 00 	mov    0xa0(%rsp),%r13
  405783:	00 
  405784:	4c 8b b4 24 a8 00 00 	mov    0xa8(%rsp),%r14
  40578b:	00 
  40578c:	4c 8b bc 24 b0 00 00 	mov    0xb0(%rsp),%r15
  405793:	00 
  405794:	48 8d a4 24 b8 00 00 	lea    0xb8(%rsp),%rsp
  40579b:	00 
  40579c:	c3                   	ret
  40579d:	bb ff ff ff ff       	mov    $0xffffffff,%ebx
  4057a2:	eb c6                	jmp    40576a <hydro_kx_n_1+0xe3>

00000000004057a4 <hydro_kx_n_2>:
  4057a4:	41 57                	push   %r15
  4057a6:	41 56                	push   %r14
  4057a8:	41 55                	push   %r13
  4057aa:	41 54                	push   %r12
  4057ac:	55                   	push   %rbp
  4057ad:	53                   	push   %rbx
  4057ae:	48 81 ec 88 00 00 00 	sub    $0x88,%rsp
  4057b5:	49 89 fd             	mov    %rdi,%r13
  4057b8:	48 89 f3             	mov    %rsi,%rbx
  4057bb:	49 89 d4             	mov    %rdx,%r12
  4057be:	48 89 cd             	mov    %rcx,%rbp
  4057c1:	48 85 d2             	test   %rdx,%rdx
  4057c4:	b8 e0 76 40 00       	mov    $0x4076e0,%eax
  4057c9:	4c 0f 44 e0          	cmove  %rax,%r12
  4057cd:	be 22 75 40 00       	mov    $0x407522,%esi
  4057d2:	48 89 e7             	mov    %rsp,%rdi
  4057d5:	e8 e6 ef ff ff       	call   4047c0 <hydro_kx_init_state>
  4057da:	4c 8d 7c 24 40       	lea    0x40(%rsp),%r15
  4057df:	ba 20 00 00 00       	mov    $0x20,%edx
  4057e4:	48 89 ee             	mov    %rbp,%rsi
  4057e7:	4c 89 ff             	mov    %r15,%rdi
  4057ea:	e8 c3 ec ff ff       	call   4044b2 <hydro_hash_update>
  4057ef:	ba 20 00 00 00       	mov    $0x20,%edx
  4057f4:	4c 89 e6             	mov    %r12,%rsi
  4057f7:	4c 89 ff             	mov    %r15,%rdi
  4057fa:	e8 b3 ec ff ff       	call   4044b2 <hydro_hash_update>
  4057ff:	ba 20 00 00 00       	mov    $0x20,%edx
  405804:	48 89 de             	mov    %rbx,%rsi
  405807:	4c 89 ff             	mov    %r15,%rdi
  40580a:	e8 a3 ec ff ff       	call   4044b2 <hydro_hash_update>
  40580f:	48 8d 75 20          	lea    0x20(%rbp),%rsi
  405813:	48 89 da             	mov    %rbx,%rdx
  405816:	48 89 e7             	mov    %rsp,%rdi
  405819:	e8 44 ed ff ff       	call   404562 <hydro_kx_dh>
  40581e:	85 c0                	test   %eax,%eax
  405820:	75 3f                	jne    405861 <hydro_kx_n_2+0xbd>
  405822:	48 8d 53 20          	lea    0x20(%rbx),%rdx
  405826:	48 89 e7             	mov    %rsp,%rdi
  405829:	b9 10 00 00 00       	mov    $0x10,%ecx
  40582e:	be 00 00 00 00       	mov    $0x0,%esi
  405833:	e8 5f f2 ff ff       	call   404a97 <hydro_kx_aead_decrypt>
  405838:	89 c3                	mov    %eax,%ebx
  40583a:	85 c0                	test   %eax,%eax
  40583c:	75 23                	jne    405861 <hydro_kx_n_2+0xbd>
  40583e:	49 8d 75 20          	lea    0x20(%r13),%rsi
  405842:	48 89 e7             	mov    %rsp,%rdi
  405845:	4c 89 ea             	mov    %r13,%rdx
  405848:	e8 ad f8 ff ff       	call   4050fa <hydro_kx_final>
  40584d:	89 d8                	mov    %ebx,%eax
  40584f:	48 81 c4 88 00 00 00 	add    $0x88,%rsp
  405856:	5b                   	pop    %rbx
  405857:	5d                   	pop    %rbp
  405858:	41 5c                	pop    %r12
  40585a:	41 5d                	pop    %r13
  40585c:	41 5e                	pop    %r14
  40585e:	41 5f                	pop    %r15
  405860:	c3                   	ret
  405861:	bb ff ff ff ff       	mov    $0xffffffff,%ebx
  405866:	eb e5                	jmp    40584d <hydro_kx_n_2+0xa9>

0000000000405868 <hydro_kx_kk_1>:
  405868:	41 56                	push   %r14
  40586a:	41 55                	push   %r13
  40586c:	41 54                	push   %r12
  40586e:	55                   	push   %rbp
  40586f:	53                   	push   %rbx
  405870:	48 89 fb             	mov    %rdi,%rbx
  405873:	49 89 f4             	mov    %rsi,%r12
  405876:	49 89 d5             	mov    %rdx,%r13
  405879:	48 89 cd             	mov    %rcx,%rbp
  40587c:	be 35 75 40 00       	mov    $0x407535,%esi
  405881:	e8 3a ef ff ff       	call   4047c0 <hydro_kx_init_state>
  405886:	4c 8d 73 40          	lea    0x40(%rbx),%r14
  40588a:	ba 20 00 00 00       	mov    $0x20,%edx
  40588f:	48 89 ee             	mov    %rbp,%rsi
  405892:	4c 89 f7             	mov    %r14,%rdi
  405895:	e8 18 ec ff ff       	call   4044b2 <hydro_hash_update>
  40589a:	ba 20 00 00 00       	mov    $0x20,%edx
  40589f:	4c 89 ee             	mov    %r13,%rsi
  4058a2:	4c 89 f7             	mov    %r14,%rdi
  4058a5:	e8 08 ec ff ff       	call   4044b2 <hydro_hash_update>
  4058aa:	48 89 de             	mov    %rbx,%rsi
  4058ad:	48 89 df             	mov    %rbx,%rdi
  4058b0:	e8 5f fd ff ff       	call   405614 <hydro_kx_eph_keygen>
  4058b5:	48 8d 73 20          	lea    0x20(%rbx),%rsi
  4058b9:	4c 89 ea             	mov    %r13,%rdx
  4058bc:	48 89 df             	mov    %rbx,%rdi
  4058bf:	e8 9e ec ff ff       	call   404562 <hydro_kx_dh>
  4058c4:	85 c0                	test   %eax,%eax
  4058c6:	75 52                	jne    40591a <hydro_kx_kk_1+0xb2>
  4058c8:	48 8d 75 20          	lea    0x20(%rbp),%rsi
  4058cc:	4c 89 ea             	mov    %r13,%rdx
  4058cf:	48 89 df             	mov    %rbx,%rdi
  4058d2:	e8 8b ec ff ff       	call   404562 <hydro_kx_dh>
  4058d7:	89 c5                	mov    %eax,%ebp
  4058d9:	85 c0                	test   %eax,%eax
  4058db:	75 3d                	jne    40591a <hydro_kx_kk_1+0xb2>
  4058dd:	49 8d 74 24 20       	lea    0x20(%r12),%rsi
  4058e2:	b9 00 00 00 00       	mov    $0x0,%ecx
  4058e7:	ba 00 00 00 00       	mov    $0x0,%edx
  4058ec:	48 89 df             	mov    %rbx,%rdi
  4058ef:	e8 f2 ef ff ff       	call   4048e6 <hydro_kx_aead_encrypt>
  4058f4:	f3 0f 6f 03          	movdqu (%rbx),%xmm0
  4058f8:	41 0f 11 04 24       	movups %xmm0,(%r12)
  4058fd:	48 8b 43 10          	mov    0x10(%rbx),%rax
  405901:	48 8b 53 18          	mov    0x18(%rbx),%rdx
  405905:	49 89 44 24 10       	mov    %rax,0x10(%r12)
  40590a:	49 89 54 24 18       	mov    %rdx,0x18(%r12)
  40590f:	89 e8                	mov    %ebp,%eax
  405911:	5b                   	pop    %rbx
  405912:	5d                   	pop    %rbp
  405913:	41 5c                	pop    %r12
  405915:	41 5d                	pop    %r13
  405917:	41 5e                	pop    %r14
  405919:	c3                   	ret
  40591a:	bd ff ff ff ff       	mov    $0xffffffff,%ebp
  40591f:	eb ee                	jmp    40590f <hydro_kx_kk_1+0xa7>

0000000000405921 <hydro_kx_kk_2>:
  405921:	41 57                	push   %r15
  405923:	41 56                	push   %r14
  405925:	41 55                	push   %r13
  405927:	41 54                	push   %r12
  405929:	55                   	push   %rbp
  40592a:	53                   	push   %rbx
  40592b:	48 81 ec 98 00 00 00 	sub    $0x98,%rsp
  405932:	48 89 7c 24 08       	mov    %rdi,0x8(%rsp)
  405937:	49 89 f5             	mov    %rsi,%r13
  40593a:	48 89 d5             	mov    %rdx,%rbp
  40593d:	49 89 cc             	mov    %rcx,%r12
  405940:	4c 89 c3             	mov    %r8,%rbx
  405943:	4c 8d 7c 24 10       	lea    0x10(%rsp),%r15
  405948:	be 35 75 40 00       	mov    $0x407535,%esi
  40594d:	4c 89 ff             	mov    %r15,%rdi
  405950:	e8 6b ee ff ff       	call   4047c0 <hydro_kx_init_state>
  405955:	4c 8d 74 24 50       	lea    0x50(%rsp),%r14
  40595a:	ba 20 00 00 00       	mov    $0x20,%edx
  40595f:	4c 89 e6             	mov    %r12,%rsi
  405962:	4c 89 f7             	mov    %r14,%rdi
  405965:	e8 48 eb ff ff       	call   4044b2 <hydro_hash_update>
  40596a:	ba 20 00 00 00       	mov    $0x20,%edx
  40596f:	48 89 de             	mov    %rbx,%rsi
  405972:	4c 89 f7             	mov    %r14,%rdi
  405975:	e8 38 eb ff ff       	call   4044b2 <hydro_hash_update>
  40597a:	ba 20 00 00 00       	mov    $0x20,%edx
  40597f:	48 89 ee             	mov    %rbp,%rsi
  405982:	4c 89 f7             	mov    %r14,%rdi
  405985:	e8 28 eb ff ff       	call   4044b2 <hydro_hash_update>
  40598a:	48 83 c3 20          	add    $0x20,%rbx
  40598e:	48 89 ea             	mov    %rbp,%rdx
  405991:	48 89 de             	mov    %rbx,%rsi
  405994:	4c 89 ff             	mov    %r15,%rdi
  405997:	e8 c6 eb ff ff       	call   404562 <hydro_kx_dh>
  40599c:	85 c0                	test   %eax,%eax
  40599e:	0f 85 c6 00 00 00    	jne    405a6a <hydro_kx_kk_2+0x149>
  4059a4:	4c 89 ff             	mov    %r15,%rdi
  4059a7:	4c 89 e2             	mov    %r12,%rdx
  4059aa:	48 89 de             	mov    %rbx,%rsi
  4059ad:	e8 b0 eb ff ff       	call   404562 <hydro_kx_dh>
  4059b2:	85 c0                	test   %eax,%eax
  4059b4:	0f 85 b0 00 00 00    	jne    405a6a <hydro_kx_kk_2+0x149>
  4059ba:	48 8d 55 20          	lea    0x20(%rbp),%rdx
  4059be:	48 8d 7c 24 10       	lea    0x10(%rsp),%rdi
  4059c3:	b9 10 00 00 00       	mov    $0x10,%ecx
  4059c8:	be 00 00 00 00       	mov    $0x0,%esi
  4059cd:	e8 c5 f0 ff ff       	call   404a97 <hydro_kx_aead_decrypt>
  4059d2:	85 c0                	test   %eax,%eax
  4059d4:	0f 85 90 00 00 00    	jne    405a6a <hydro_kx_kk_2+0x149>
  4059da:	48 8d 5c 24 10       	lea    0x10(%rsp),%rbx
  4059df:	48 89 de             	mov    %rbx,%rsi
  4059e2:	48 89 df             	mov    %rbx,%rdi
  4059e5:	e8 2a fc ff ff       	call   405614 <hydro_kx_eph_keygen>
  4059ea:	48 8d 74 24 30       	lea    0x30(%rsp),%rsi
  4059ef:	48 89 ea             	mov    %rbp,%rdx
  4059f2:	48 89 df             	mov    %rbx,%rdi
  4059f5:	e8 68 eb ff ff       	call   404562 <hydro_kx_dh>
  4059fa:	85 c0                	test   %eax,%eax
  4059fc:	75 6c                	jne    405a6a <hydro_kx_kk_2+0x149>
  4059fe:	48 89 df             	mov    %rbx,%rdi
  405a01:	48 8d 74 24 30       	lea    0x30(%rsp),%rsi
  405a06:	4c 89 e2             	mov    %r12,%rdx
  405a09:	e8 54 eb ff ff       	call   404562 <hydro_kx_dh>
  405a0e:	89 c3                	mov    %eax,%ebx
  405a10:	85 c0                	test   %eax,%eax
  405a12:	75 56                	jne    405a6a <hydro_kx_kk_2+0x149>
  405a14:	49 8d 75 20          	lea    0x20(%r13),%rsi
  405a18:	48 8d 6c 24 10       	lea    0x10(%rsp),%rbp
  405a1d:	b9 00 00 00 00       	mov    $0x0,%ecx
  405a22:	ba 00 00 00 00       	mov    $0x0,%edx
  405a27:	48 89 ef             	mov    %rbp,%rdi
  405a2a:	e8 b7 ee ff ff       	call   4048e6 <hydro_kx_aead_encrypt>
  405a2f:	48 8b 54 24 08       	mov    0x8(%rsp),%rdx
  405a34:	48 8d 72 20          	lea    0x20(%rdx),%rsi
  405a38:	48 89 ef             	mov    %rbp,%rdi
  405a3b:	e8 ba f6 ff ff       	call   4050fa <hydro_kx_final>
  405a40:	66 0f 6f 44 24 10    	movdqa 0x10(%rsp),%xmm0
  405a46:	41 0f 11 45 00       	movups %xmm0,0x0(%r13)
  405a4b:	66 0f 6f 4c 24 20    	movdqa 0x20(%rsp),%xmm1
  405a51:	41 0f 11 4d 10       	movups %xmm1,0x10(%r13)
  405a56:	89 d8                	mov    %ebx,%eax
  405a58:	48 81 c4 98 00 00 00 	add    $0x98,%rsp
  405a5f:	5b                   	pop    %rbx
  405a60:	5d                   	pop    %rbp
  405a61:	41 5c                	pop    %r12
  405a63:	41 5d                	pop    %r13
  405a65:	41 5e                	pop    %r14
  405a67:	41 5f                	pop    %r15
  405a69:	c3                   	ret
  405a6a:	bb ff ff ff ff       	mov    $0xffffffff,%ebx
  405a6f:	eb e5                	jmp    405a56 <hydro_kx_kk_2+0x135>

0000000000405a71 <hydro_kx_kk_3>:
  405a71:	41 56                	push   %r14
  405a73:	41 54                	push   %r12
  405a75:	55                   	push   %rbp
  405a76:	53                   	push   %rbx
  405a77:	48 83 ec 08          	sub    $0x8,%rsp
  405a7b:	48 89 fb             	mov    %rdi,%rbx
  405a7e:	49 89 f4             	mov    %rsi,%r12
  405a81:	48 89 d5             	mov    %rdx,%rbp
  405a84:	49 89 ce             	mov    %rcx,%r14
  405a87:	48 8d 7f 40          	lea    0x40(%rdi),%rdi
  405a8b:	ba 20 00 00 00       	mov    $0x20,%edx
  405a90:	48 89 ee             	mov    %rbp,%rsi
  405a93:	e8 1a ea ff ff       	call   4044b2 <hydro_hash_update>
  405a98:	48 8d 73 20          	lea    0x20(%rbx),%rsi
  405a9c:	48 89 ea             	mov    %rbp,%rdx
  405a9f:	48 89 df             	mov    %rbx,%rdi
  405aa2:	e8 bb ea ff ff       	call   404562 <hydro_kx_dh>
  405aa7:	85 c0                	test   %eax,%eax
  405aa9:	75 4f                	jne    405afa <hydro_kx_kk_3+0x89>
  405aab:	4c 89 f6             	mov    %r14,%rsi
  405aae:	48 83 c6 20          	add    $0x20,%rsi
  405ab2:	48 89 ea             	mov    %rbp,%rdx
  405ab5:	48 89 df             	mov    %rbx,%rdi
  405ab8:	e8 a5 ea ff ff       	call   404562 <hydro_kx_dh>
  405abd:	85 c0                	test   %eax,%eax
  405abf:	75 39                	jne    405afa <hydro_kx_kk_3+0x89>
  405ac1:	48 8d 55 20          	lea    0x20(%rbp),%rdx
  405ac5:	b9 10 00 00 00       	mov    $0x10,%ecx
  405aca:	be 00 00 00 00       	mov    $0x0,%esi
  405acf:	48 89 df             	mov    %rbx,%rdi
  405ad2:	e8 c0 ef ff ff       	call   404a97 <hydro_kx_aead_decrypt>
  405ad7:	89 c5                	mov    %eax,%ebp
  405ad9:	85 c0                	test   %eax,%eax
  405adb:	75 1d                	jne    405afa <hydro_kx_kk_3+0x89>
  405add:	49 8d 54 24 20       	lea    0x20(%r12),%rdx
  405ae2:	4c 89 e6             	mov    %r12,%rsi
  405ae5:	48 89 df             	mov    %rbx,%rdi
  405ae8:	e8 0d f6 ff ff       	call   4050fa <hydro_kx_final>
  405aed:	89 e8                	mov    %ebp,%eax
  405aef:	48 83 c4 08          	add    $0x8,%rsp
  405af3:	5b                   	pop    %rbx
  405af4:	5d                   	pop    %rbp
  405af5:	41 5c                	pop    %r12
  405af7:	41 5e                	pop    %r14
  405af9:	c3                   	ret
  405afa:	bd ff ff ff ff       	mov    $0xffffffff,%ebp
  405aff:	eb ec                	jmp    405aed <hydro_kx_kk_3+0x7c>

0000000000405b01 <hydro_kx_xx_1>:
  405b01:	41 55                	push   %r13
  405b03:	41 54                	push   %r12
  405b05:	55                   	push   %rbp
  405b06:	53                   	push   %rbx
  405b07:	48 83 ec 08          	sub    $0x8,%rsp
  405b0b:	48 89 fb             	mov    %rdi,%rbx
  405b0e:	49 89 f4             	mov    %rsi,%r12
  405b11:	48 89 d5             	mov    %rdx,%rbp
  405b14:	4c 8d 6e 20          	lea    0x20(%rsi),%r13
  405b18:	48 85 d2             	test   %rdx,%rdx
  405b1b:	b8 e0 76 40 00       	mov    $0x4076e0,%eax
  405b20:	48 0f 44 e8          	cmove  %rax,%rbp
  405b24:	be 45 75 40 00       	mov    $0x407545,%esi
  405b29:	e8 92 ec ff ff       	call   4047c0 <hydro_kx_init_state>
  405b2e:	48 89 de             	mov    %rbx,%rsi
  405b31:	48 89 df             	mov    %rbx,%rdi
  405b34:	e8 db fa ff ff       	call   405614 <hydro_kx_eph_keygen>
  405b39:	48 8d 7b 40          	lea    0x40(%rbx),%rdi
  405b3d:	ba 20 00 00 00       	mov    $0x20,%edx
  405b42:	48 89 ee             	mov    %rbp,%rsi
  405b45:	e8 68 e9 ff ff       	call   4044b2 <hydro_hash_update>
  405b4a:	f3 0f 6f 03          	movdqu (%rbx),%xmm0
  405b4e:	41 0f 11 04 24       	movups %xmm0,(%r12)
  405b53:	f3 0f 6f 4b 10       	movdqu 0x10(%rbx),%xmm1
  405b58:	41 0f 11 4c 24 10    	movups %xmm1,0x10(%r12)
  405b5e:	b9 00 00 00 00       	mov    $0x0,%ecx
  405b63:	ba 00 00 00 00       	mov    $0x0,%edx
  405b68:	4c 89 ee             	mov    %r13,%rsi
  405b6b:	48 89 df             	mov    %rbx,%rdi
  405b6e:	e8 73 ed ff ff       	call   4048e6 <hydro_kx_aead_encrypt>
  405b73:	b8 00 00 00 00       	mov    $0x0,%eax
  405b78:	48 83 c4 08          	add    $0x8,%rsp
  405b7c:	5b                   	pop    %rbx
  405b7d:	5d                   	pop    %rbp
  405b7e:	41 5c                	pop    %r12
  405b80:	41 5d                	pop    %r13
  405b82:	c3                   	ret

0000000000405b83 <hydro_kx_xx_2>:
  405b83:	41 57                	push   %r15
  405b85:	41 56                	push   %r14
  405b87:	41 55                	push   %r13
  405b89:	41 54                	push   %r12
  405b8b:	55                   	push   %rbp
  405b8c:	53                   	push   %rbx
  405b8d:	48 83 ec 18          	sub    $0x18,%rsp
  405b91:	48 89 fb             	mov    %rdi,%rbx
  405b94:	49 89 f5             	mov    %rsi,%r13
  405b97:	49 89 d4             	mov    %rdx,%r12
  405b9a:	48 89 cd             	mov    %rcx,%rbp
  405b9d:	4c 89 44 24 08       	mov    %r8,0x8(%rsp)
  405ba2:	4c 8d 7a 20          	lea    0x20(%rdx),%r15
  405ba6:	48 85 c9             	test   %rcx,%rcx
  405ba9:	b8 e0 76 40 00       	mov    $0x4076e0,%eax
  405bae:	48 0f 44 e8          	cmove  %rax,%rbp
  405bb2:	be 45 75 40 00       	mov    $0x407545,%esi
  405bb7:	e8 04 ec ff ff       	call   4047c0 <hydro_kx_init_state>
  405bbc:	4c 8d 73 40          	lea    0x40(%rbx),%r14
  405bc0:	ba 20 00 00 00       	mov    $0x20,%edx
  405bc5:	4c 89 e6             	mov    %r12,%rsi
  405bc8:	4c 89 f7             	mov    %r14,%rdi
  405bcb:	e8 e2 e8 ff ff       	call   4044b2 <hydro_hash_update>
  405bd0:	ba 20 00 00 00       	mov    $0x20,%edx
  405bd5:	48 89 ee             	mov    %rbp,%rsi
  405bd8:	4c 89 f7             	mov    %r14,%rdi
  405bdb:	e8 d2 e8 ff ff       	call   4044b2 <hydro_hash_update>
  405be0:	b9 10 00 00 00       	mov    $0x10,%ecx
  405be5:	4c 89 fa             	mov    %r15,%rdx
  405be8:	be 00 00 00 00       	mov    $0x0,%esi
  405bed:	48 89 df             	mov    %rbx,%rdi
  405bf0:	e8 a2 ee ff ff       	call   404a97 <hydro_kx_aead_decrypt>
  405bf5:	85 c0                	test   %eax,%eax
  405bf7:	0f 85 8f 00 00 00    	jne    405c8c <hydro_kx_xx_2+0x109>
  405bfd:	48 89 de             	mov    %rbx,%rsi
  405c00:	48 89 df             	mov    %rbx,%rdi
  405c03:	e8 0c fa ff ff       	call   405614 <hydro_kx_eph_keygen>
  405c08:	48 8d 73 20          	lea    0x20(%rbx),%rsi
  405c0c:	4c 89 e2             	mov    %r12,%rdx
  405c0f:	48 89 df             	mov    %rbx,%rdi
  405c12:	e8 4b e9 ff ff       	call   404562 <hydro_kx_dh>
  405c17:	85 c0                	test   %eax,%eax
  405c19:	75 71                	jne    405c8c <hydro_kx_xx_2+0x109>
  405c1b:	49 8d 75 20          	lea    0x20(%r13),%rsi
  405c1f:	b9 20 00 00 00       	mov    $0x20,%ecx
  405c24:	4c 8b 7c 24 08       	mov    0x8(%rsp),%r15
  405c29:	4c 89 fa             	mov    %r15,%rdx
  405c2c:	48 89 df             	mov    %rbx,%rdi
  405c2f:	e8 b2 ec ff ff       	call   4048e6 <hydro_kx_aead_encrypt>
  405c34:	4c 89 fe             	mov    %r15,%rsi
  405c37:	48 83 c6 20          	add    $0x20,%rsi
  405c3b:	4c 89 e2             	mov    %r12,%rdx
  405c3e:	48 89 df             	mov    %rbx,%rdi
  405c41:	e8 1c e9 ff ff       	call   404562 <hydro_kx_dh>
  405c46:	89 c5                	mov    %eax,%ebp
  405c48:	85 c0                	test   %eax,%eax
  405c4a:	75 40                	jne    405c8c <hydro_kx_xx_2+0x109>
  405c4c:	49 8d 75 50          	lea    0x50(%r13),%rsi
  405c50:	b9 00 00 00 00       	mov    $0x0,%ecx
  405c55:	ba 00 00 00 00       	mov    $0x0,%edx
  405c5a:	48 89 df             	mov    %rbx,%rdi
  405c5d:	e8 84 ec ff ff       	call   4048e6 <hydro_kx_aead_encrypt>
  405c62:	f3 0f 6f 03          	movdqu (%rbx),%xmm0
  405c66:	41 0f 11 45 00       	movups %xmm0,0x0(%r13)
  405c6b:	48 8b 43 10          	mov    0x10(%rbx),%rax
  405c6f:	48 8b 53 18          	mov    0x18(%rbx),%rdx
  405c73:	49 89 45 10          	mov    %rax,0x10(%r13)
  405c77:	49 89 55 18          	mov    %rdx,0x18(%r13)
  405c7b:	89 e8                	mov    %ebp,%eax
  405c7d:	48 83 c4 18          	add    $0x18,%rsp
  405c81:	5b                   	pop    %rbx
  405c82:	5d                   	pop    %rbp
  405c83:	41 5c                	pop    %r12
  405c85:	41 5d                	pop    %r13
  405c87:	41 5e                	pop    %r14
  405c89:	41 5f                	pop    %r15
  405c8b:	c3                   	ret
  405c8c:	bd ff ff ff ff       	mov    $0xffffffff,%ebp
  405c91:	eb e8                	jmp    405c7b <hydro_kx_xx_2+0xf8>

0000000000405c93 <hydro_kx_xx_3>:
  405c93:	41 57                	push   %r15
  405c95:	41 56                	push   %r14
  405c97:	41 55                	push   %r13
  405c99:	41 54                	push   %r12
  405c9b:	55                   	push   %rbp
  405c9c:	53                   	push   %rbx
  405c9d:	48 83 ec 38          	sub    $0x38,%rsp
  405ca1:	48 89 fb             	mov    %rdi,%rbx
  405ca4:	48 89 74 24 08       	mov    %rsi,0x8(%rsp)
  405ca9:	48 89 14 24          	mov    %rdx,(%rsp)
  405cad:	48 89 cd             	mov    %rcx,%rbp
  405cb0:	4d 89 c4             	mov    %r8,%r12
  405cb3:	4d 89 cd             	mov    %r9,%r13
  405cb6:	4d 85 c9             	test   %r9,%r9
  405cb9:	b8 e0 76 40 00       	mov    $0x4076e0,%eax
  405cbe:	4c 0f 44 e8          	cmove  %rax,%r13
  405cc2:	48 8d 44 24 10       	lea    0x10(%rsp),%rax
  405cc7:	48 85 c9             	test   %rcx,%rcx
  405cca:	48 0f 44 e8          	cmove  %rax,%rbp
  405cce:	4c 8d 7f 40          	lea    0x40(%rdi),%r15
  405cd2:	ba 20 00 00 00       	mov    $0x20,%edx
  405cd7:	4c 89 c6             	mov    %r8,%rsi
  405cda:	4c 89 ff             	mov    %r15,%rdi
  405cdd:	e8 d0 e7 ff ff       	call   4044b2 <hydro_hash_update>
  405ce2:	4c 8d 73 20          	lea    0x20(%rbx),%r14
  405ce6:	4c 89 e2             	mov    %r12,%rdx
  405ce9:	4c 89 f6             	mov    %r14,%rsi
  405cec:	48 89 df             	mov    %rbx,%rdi
  405cef:	e8 6e e8 ff ff       	call   404562 <hydro_kx_dh>
  405cf4:	85 c0                	test   %eax,%eax
  405cf6:	0f 85 cc 00 00 00    	jne    405dc8 <hydro_kx_xx_3+0x135>
  405cfc:	49 8d 54 24 20       	lea    0x20(%r12),%rdx
  405d01:	b9 30 00 00 00       	mov    $0x30,%ecx
  405d06:	48 89 ee             	mov    %rbp,%rsi
  405d09:	48 89 df             	mov    %rbx,%rdi
  405d0c:	e8 86 ed ff ff       	call   404a97 <hydro_kx_aead_decrypt>
  405d11:	85 c0                	test   %eax,%eax
  405d13:	0f 85 af 00 00 00    	jne    405dc8 <hydro_kx_xx_3+0x135>
  405d19:	48 89 ea             	mov    %rbp,%rdx
  405d1c:	4c 89 f6             	mov    %r14,%rsi
  405d1f:	48 89 df             	mov    %rbx,%rdi
  405d22:	e8 3b e8 ff ff       	call   404562 <hydro_kx_dh>
  405d27:	85 c0                	test   %eax,%eax
  405d29:	0f 85 99 00 00 00    	jne    405dc8 <hydro_kx_xx_3+0x135>
  405d2f:	49 8d 54 24 50       	lea    0x50(%r12),%rdx
  405d34:	b9 10 00 00 00       	mov    $0x10,%ecx
  405d39:	be 00 00 00 00       	mov    $0x0,%esi
  405d3e:	48 89 df             	mov    %rbx,%rdi
  405d41:	e8 51 ed ff ff       	call   404a97 <hydro_kx_aead_decrypt>
  405d46:	85 c0                	test   %eax,%eax
  405d48:	75 7e                	jne    405dc8 <hydro_kx_xx_3+0x135>
  405d4a:	b9 20 00 00 00       	mov    $0x20,%ecx
  405d4f:	48 8b 54 24 70       	mov    0x70(%rsp),%rdx
  405d54:	4c 8b 34 24          	mov    (%rsp),%r14
  405d58:	4c 89 f6             	mov    %r14,%rsi
  405d5b:	48 89 df             	mov    %rbx,%rdi
  405d5e:	e8 83 eb ff ff       	call   4048e6 <hydro_kx_aead_encrypt>
  405d63:	48 8b 44 24 70       	mov    0x70(%rsp),%rax
  405d68:	48 8d 70 20          	lea    0x20(%rax),%rsi
  405d6c:	4c 89 e2             	mov    %r12,%rdx
  405d6f:	48 89 df             	mov    %rbx,%rdi
  405d72:	e8 eb e7 ff ff       	call   404562 <hydro_kx_dh>
  405d77:	89 c5                	mov    %eax,%ebp
  405d79:	85 c0                	test   %eax,%eax
  405d7b:	75 4b                	jne    405dc8 <hydro_kx_xx_3+0x135>
  405d7d:	ba 20 00 00 00       	mov    $0x20,%edx
  405d82:	4c 89 ee             	mov    %r13,%rsi
  405d85:	4c 89 ff             	mov    %r15,%rdi
  405d88:	e8 25 e7 ff ff       	call   4044b2 <hydro_hash_update>
  405d8d:	4c 89 f6             	mov    %r14,%rsi
  405d90:	48 83 c6 30          	add    $0x30,%rsi
  405d94:	b9 00 00 00 00       	mov    $0x0,%ecx
  405d99:	ba 00 00 00 00       	mov    $0x0,%edx
  405d9e:	48 89 df             	mov    %rbx,%rdi
  405da1:	e8 40 eb ff ff       	call   4048e6 <hydro_kx_aead_encrypt>
  405da6:	48 8b 74 24 08       	mov    0x8(%rsp),%rsi
  405dab:	48 8d 56 20          	lea    0x20(%rsi),%rdx
  405daf:	48 89 df             	mov    %rbx,%rdi
  405db2:	e8 43 f3 ff ff       	call   4050fa <hydro_kx_final>
  405db7:	89 e8                	mov    %ebp,%eax
  405db9:	48 83 c4 38          	add    $0x38,%rsp
  405dbd:	5b                   	pop    %rbx
  405dbe:	5d                   	pop    %rbp
  405dbf:	41 5c                	pop    %r12
  405dc1:	41 5d                	pop    %r13
  405dc3:	41 5e                	pop    %r14
  405dc5:	41 5f                	pop    %r15
  405dc7:	c3                   	ret
  405dc8:	bd ff ff ff ff       	mov    $0xffffffff,%ebp
  405dcd:	eb e8                	jmp    405db7 <hydro_kx_xx_3+0x124>

0000000000405dcf <hydro_kx_xx_4>:
  405dcf:	41 56                	push   %r14
  405dd1:	41 55                	push   %r13
  405dd3:	41 54                	push   %r12
  405dd5:	55                   	push   %rbp
  405dd6:	53                   	push   %rbx
  405dd7:	48 83 ec 20          	sub    $0x20,%rsp
  405ddb:	48 89 fb             	mov    %rdi,%rbx
  405dde:	49 89 f6             	mov    %rsi,%r14
  405de1:	48 89 d5             	mov    %rdx,%rbp
  405de4:	49 89 cd             	mov    %rcx,%r13
  405de7:	4d 89 c4             	mov    %r8,%r12
  405dea:	4d 85 c0             	test   %r8,%r8
  405ded:	b8 e0 76 40 00       	mov    $0x4076e0,%eax
  405df2:	4c 0f 44 e0          	cmove  %rax,%r12
  405df6:	48 85 d2             	test   %rdx,%rdx
  405df9:	48 0f 44 ec          	cmove  %rsp,%rbp
  405dfd:	b9 30 00 00 00       	mov    $0x30,%ecx
  405e02:	4c 89 ea             	mov    %r13,%rdx
  405e05:	48 89 ee             	mov    %rbp,%rsi
  405e08:	e8 8a ec ff ff       	call   404a97 <hydro_kx_aead_decrypt>
  405e0d:	85 c0                	test   %eax,%eax
  405e0f:	75 5e                	jne    405e6f <hydro_kx_xx_4+0xa0>
  405e11:	48 8d 73 20          	lea    0x20(%rbx),%rsi
  405e15:	48 89 ea             	mov    %rbp,%rdx
  405e18:	48 89 df             	mov    %rbx,%rdi
  405e1b:	e8 42 e7 ff ff       	call   404562 <hydro_kx_dh>
  405e20:	85 c0                	test   %eax,%eax
  405e22:	75 4b                	jne    405e6f <hydro_kx_xx_4+0xa0>
  405e24:	48 8d 7b 40          	lea    0x40(%rbx),%rdi
  405e28:	ba 20 00 00 00       	mov    $0x20,%edx
  405e2d:	4c 89 e6             	mov    %r12,%rsi
  405e30:	e8 7d e6 ff ff       	call   4044b2 <hydro_hash_update>
  405e35:	49 8d 55 30          	lea    0x30(%r13),%rdx
  405e39:	b9 10 00 00 00       	mov    $0x10,%ecx
  405e3e:	be 00 00 00 00       	mov    $0x0,%esi
  405e43:	48 89 df             	mov    %rbx,%rdi
  405e46:	e8 4c ec ff ff       	call   404a97 <hydro_kx_aead_decrypt>
  405e4b:	89 c5                	mov    %eax,%ebp
  405e4d:	85 c0                	test   %eax,%eax
  405e4f:	75 1e                	jne    405e6f <hydro_kx_xx_4+0xa0>
  405e51:	49 8d 76 20          	lea    0x20(%r14),%rsi
  405e55:	4c 89 f2             	mov    %r14,%rdx
  405e58:	48 89 df             	mov    %rbx,%rdi
  405e5b:	e8 9a f2 ff ff       	call   4050fa <hydro_kx_final>
  405e60:	89 e8                	mov    %ebp,%eax
  405e62:	48 83 c4 20          	add    $0x20,%rsp
  405e66:	5b                   	pop    %rbx
  405e67:	5d                   	pop    %rbp
  405e68:	41 5c                	pop    %r12
  405e6a:	41 5d                	pop    %r13
  405e6c:	41 5e                	pop    %r14
  405e6e:	c3                   	ret
  405e6f:	bd ff ff ff ff       	mov    $0xffffffff,%ebp
  405e74:	eb ea                	jmp    405e60 <hydro_kx_xx_4+0x91>

0000000000405e76 <hydro_kx_nk_1>:
  405e76:	41 56                	push   %r14
  405e78:	41 55                	push   %r13
  405e7a:	41 54                	push   %r12
  405e7c:	55                   	push   %rbp
  405e7d:	53                   	push   %rbx
  405e7e:	48 89 fb             	mov    %rdi,%rbx
  405e81:	49 89 f4             	mov    %rsi,%r12
  405e84:	48 89 d5             	mov    %rdx,%rbp
  405e87:	49 89 cd             	mov    %rcx,%r13
  405e8a:	48 85 d2             	test   %rdx,%rdx
  405e8d:	b8 e0 76 40 00       	mov    $0x4076e0,%eax
  405e92:	48 0f 44 e8          	cmove  %rax,%rbp
  405e96:	be 5e 75 40 00       	mov    $0x40755e,%esi
  405e9b:	e8 20 e9 ff ff       	call   4047c0 <hydro_kx_init_state>
  405ea0:	4c 8d 73 40          	lea    0x40(%rbx),%r14
  405ea4:	ba 20 00 00 00       	mov    $0x20,%edx
  405ea9:	4c 89 ee             	mov    %r13,%rsi
  405eac:	4c 89 f7             	mov    %r14,%rdi
  405eaf:	e8 fe e5 ff ff       	call   4044b2 <hydro_hash_update>
  405eb4:	ba 20 00 00 00       	mov    $0x20,%edx
  405eb9:	48 89 ee             	mov    %rbp,%rsi
  405ebc:	4c 89 f7             	mov    %r14,%rdi
  405ebf:	e8 ee e5 ff ff       	call   4044b2 <hydro_hash_update>
  405ec4:	48 89 de             	mov    %rbx,%rsi
  405ec7:	48 89 df             	mov    %rbx,%rdi
  405eca:	e8 45 f7 ff ff       	call   405614 <hydro_kx_eph_keygen>
  405ecf:	48 8d 73 20          	lea    0x20(%rbx),%rsi
  405ed3:	4c 89 ea             	mov    %r13,%rdx
  405ed6:	48 89 df             	mov    %rbx,%rdi
  405ed9:	e8 84 e6 ff ff       	call   404562 <hydro_kx_dh>
  405ede:	85 c0                	test   %eax,%eax
  405ee0:	75 3f                	jne    405f21 <hydro_kx_nk_1+0xab>
  405ee2:	89 c5                	mov    %eax,%ebp
  405ee4:	49 8d 74 24 20       	lea    0x20(%r12),%rsi
  405ee9:	b9 00 00 00 00       	mov    $0x0,%ecx
  405eee:	ba 00 00 00 00       	mov    $0x0,%edx
  405ef3:	48 89 df             	mov    %rbx,%rdi
  405ef6:	e8 eb e9 ff ff       	call   4048e6 <hydro_kx_aead_encrypt>
  405efb:	f3 0f 6f 03          	movdqu (%rbx),%xmm0
  405eff:	41 0f 11 04 24       	movups %xmm0,(%r12)
  405f04:	48 8b 43 10          	mov    0x10(%rbx),%rax
  405f08:	48 8b 53 18          	mov    0x18(%rbx),%rdx
  405f0c:	49 89 44 24 10       	mov    %rax,0x10(%r12)
  405f11:	49 89 54 24 18       	mov    %rdx,0x18(%r12)
  405f16:	89 e8                	mov    %ebp,%eax
  405f18:	5b                   	pop    %rbx
  405f19:	5d                   	pop    %rbp
  405f1a:	41 5c                	pop    %r12
  405f1c:	41 5d                	pop    %r13
  405f1e:	41 5e                	pop    %r14
  405f20:	c3                   	ret
  405f21:	bd ff ff ff ff       	mov    $0xffffffff,%ebp
  405f26:	eb ee                	jmp    405f16 <hydro_kx_nk_1+0xa0>

0000000000405f28 <hydro_kx_nk_2>:
  405f28:	41 57                	push   %r15
  405f2a:	41 56                	push   %r14
  405f2c:	41 55                	push   %r13
  405f2e:	41 54                	push   %r12
  405f30:	55                   	push   %rbp
  405f31:	53                   	push   %rbx
  405f32:	48 81 ec 98 00 00 00 	sub    $0x98,%rsp
  405f39:	49 89 fd             	mov    %rdi,%r13
  405f3c:	49 89 f4             	mov    %rsi,%r12
  405f3f:	48 89 d5             	mov    %rdx,%rbp
  405f42:	48 89 cb             	mov    %rcx,%rbx
  405f45:	4c 89 44 24 08       	mov    %r8,0x8(%rsp)
  405f4a:	48 85 c9             	test   %rcx,%rcx
  405f4d:	b8 e0 76 40 00       	mov    $0x4076e0,%eax
  405f52:	48 0f 44 d8          	cmove  %rax,%rbx
  405f56:	4c 8d 7c 24 10       	lea    0x10(%rsp),%r15
  405f5b:	be 5e 75 40 00       	mov    $0x40755e,%esi
  405f60:	4c 89 ff             	mov    %r15,%rdi
  405f63:	e8 58 e8 ff ff       	call   4047c0 <hydro_kx_init_state>
  405f68:	4c 8d 74 24 50       	lea    0x50(%rsp),%r14
  405f6d:	ba 20 00 00 00       	mov    $0x20,%edx
  405f72:	48 8b 74 24 08       	mov    0x8(%rsp),%rsi
  405f77:	4c 89 f7             	mov    %r14,%rdi
  405f7a:	e8 33 e5 ff ff       	call   4044b2 <hydro_hash_update>
  405f7f:	ba 20 00 00 00       	mov    $0x20,%edx
  405f84:	48 89 de             	mov    %rbx,%rsi
  405f87:	4c 89 f7             	mov    %r14,%rdi
  405f8a:	e8 23 e5 ff ff       	call   4044b2 <hydro_hash_update>
  405f8f:	ba 20 00 00 00       	mov    $0x20,%edx
  405f94:	48 89 ee             	mov    %rbp,%rsi
  405f97:	4c 89 f7             	mov    %r14,%rdi
  405f9a:	e8 13 e5 ff ff       	call   4044b2 <hydro_hash_update>
  405f9f:	48 8b 74 24 08       	mov    0x8(%rsp),%rsi
  405fa4:	48 83 c6 20          	add    $0x20,%rsi
  405fa8:	48 89 ea             	mov    %rbp,%rdx
  405fab:	4c 89 ff             	mov    %r15,%rdi
  405fae:	e8 af e5 ff ff       	call   404562 <hydro_kx_dh>
  405fb3:	85 c0                	test   %eax,%eax
  405fb5:	0f 85 96 00 00 00    	jne    406051 <hydro_kx_nk_2+0x129>
  405fbb:	48 8d 55 20          	lea    0x20(%rbp),%rdx
  405fbf:	4c 89 ff             	mov    %r15,%rdi
  405fc2:	b9 10 00 00 00       	mov    $0x10,%ecx
  405fc7:	be 00 00 00 00       	mov    $0x0,%esi
  405fcc:	e8 c6 ea ff ff       	call   404a97 <hydro_kx_aead_decrypt>
  405fd1:	85 c0                	test   %eax,%eax
  405fd3:	75 7c                	jne    406051 <hydro_kx_nk_2+0x129>
  405fd5:	48 8d 5c 24 10       	lea    0x10(%rsp),%rbx
  405fda:	48 89 de             	mov    %rbx,%rsi
  405fdd:	48 89 df             	mov    %rbx,%rdi
  405fe0:	e8 2f f6 ff ff       	call   405614 <hydro_kx_eph_keygen>
  405fe5:	48 8d 74 24 30       	lea    0x30(%rsp),%rsi
  405fea:	48 89 ea             	mov    %rbp,%rdx
  405fed:	48 89 df             	mov    %rbx,%rdi
  405ff0:	e8 6d e5 ff ff       	call   404562 <hydro_kx_dh>
  405ff5:	89 c3                	mov    %eax,%ebx
  405ff7:	85 c0                	test   %eax,%eax
  405ff9:	75 56                	jne    406051 <hydro_kx_nk_2+0x129>
  405ffb:	49 8d 74 24 20       	lea    0x20(%r12),%rsi
  406000:	48 8d 6c 24 10       	lea    0x10(%rsp),%rbp
  406005:	b9 00 00 00 00       	mov    $0x0,%ecx
  40600a:	ba 00 00 00 00       	mov    $0x0,%edx
  40600f:	48 89 ef             	mov    %rbp,%rdi
  406012:	e8 cf e8 ff ff       	call   4048e6 <hydro_kx_aead_encrypt>
  406017:	49 8d 75 20          	lea    0x20(%r13),%rsi
  40601b:	4c 89 ea             	mov    %r13,%rdx
  40601e:	48 89 ef             	mov    %rbp,%rdi
  406021:	e8 d4 f0 ff ff       	call   4050fa <hydro_kx_final>
  406026:	66 0f 6f 44 24 10    	movdqa 0x10(%rsp),%xmm0
  40602c:	41 0f 11 04 24       	movups %xmm0,(%r12)
  406031:	66 0f 6f 4c 24 20    	movdqa 0x20(%rsp),%xmm1
  406037:	41 0f 11 4c 24 10    	movups %xmm1,0x10(%r12)
  40603d:	89 d8                	mov    %ebx,%eax
  40603f:	48 81 c4 98 00 00 00 	add    $0x98,%rsp
  406046:	5b                   	pop    %rbx
  406047:	5d                   	pop    %rbp
  406048:	41 5c                	pop    %r12
  40604a:	41 5d                	pop    %r13
  40604c:	41 5e                	pop    %r14
  40604e:	41 5f                	pop    %r15
  406050:	c3                   	ret
  406051:	bb ff ff ff ff       	mov    $0xffffffff,%ebx
  406056:	eb e5                	jmp    40603d <hydro_kx_nk_2+0x115>

0000000000406058 <hydro_kx_nk_3>:
  406058:	41 54                	push   %r12
  40605a:	55                   	push   %rbp
  40605b:	53                   	push   %rbx
  40605c:	48 89 fb             	mov    %rdi,%rbx
  40605f:	49 89 f4             	mov    %rsi,%r12
  406062:	48 89 d5             	mov    %rdx,%rbp
  406065:	48 8d 7f 40          	lea    0x40(%rdi),%rdi
  406069:	ba 20 00 00 00       	mov    $0x20,%edx
  40606e:	48 89 ee             	mov    %rbp,%rsi
  406071:	e8 3c e4 ff ff       	call   4044b2 <hydro_hash_update>
  406076:	48 8d 73 20          	lea    0x20(%rbx),%rsi
  40607a:	48 89 ea             	mov    %rbp,%rdx
  40607d:	48 89 df             	mov    %rbx,%rdi
  406080:	e8 dd e4 ff ff       	call   404562 <hydro_kx_dh>
  406085:	85 c0                	test   %eax,%eax
  406087:	75 33                	jne    4060bc <hydro_kx_nk_3+0x64>
  406089:	48 8d 55 20          	lea    0x20(%rbp),%rdx
  40608d:	b9 10 00 00 00       	mov    $0x10,%ecx
  406092:	be 00 00 00 00       	mov    $0x0,%esi
  406097:	48 89 df             	mov    %rbx,%rdi
  40609a:	e8 f8 e9 ff ff       	call   404a97 <hydro_kx_aead_decrypt>
  40609f:	89 c5                	mov    %eax,%ebp
  4060a1:	85 c0                	test   %eax,%eax
  4060a3:	75 17                	jne    4060bc <hydro_kx_nk_3+0x64>
  4060a5:	49 8d 54 24 20       	lea    0x20(%r12),%rdx
  4060aa:	4c 89 e6             	mov    %r12,%rsi
  4060ad:	48 89 df             	mov    %rbx,%rdi
  4060b0:	e8 45 f0 ff ff       	call   4050fa <hydro_kx_final>
  4060b5:	89 e8                	mov    %ebp,%eax
  4060b7:	5b                   	pop    %rbx
  4060b8:	5d                   	pop    %rbp
  4060b9:	41 5c                	pop    %r12
  4060bb:	c3                   	ret
  4060bc:	bd ff ff ff ff       	mov    $0xffffffff,%ebp
  4060c1:	eb f2                	jmp    4060b5 <hydro_kx_nk_3+0x5d>

00000000004060c3 <hydro_pwhash_keygen>:
  4060c3:	48 83 ec 08          	sub    $0x8,%rsp
  4060c7:	be 20 00 00 00       	mov    $0x20,%esi
  4060cc:	e8 b6 dd ff ff       	call   403e87 <hydro_random_buf>
  4060d1:	48 83 c4 08          	add    $0x8,%rsp
  4060d5:	c3                   	ret

00000000004060d6 <hydro_pwhash_deterministic>:
  4060d6:	48 8d 64 24 b8       	lea    -0x48(%rsp),%rsp
  4060db:	48 89 5c 24 28       	mov    %rbx,0x28(%rsp)
  4060e0:	48 89 6c 24 30       	mov    %rbp,0x30(%rsp)
  4060e5:	4c 89 74 24 40       	mov    %r14,0x40(%rsp)
  4060ea:	49 89 fe             	mov    %rdi,%r14
  4060ed:	48 89 f5             	mov    %rsi,%rbp
  4060f0:	48 89 e7             	mov    %rsp,%rdi
  4060f3:	0f b6 44 24 60       	movzbl 0x60(%rsp),%eax
  4060f8:	50                   	push   %rax
  4060f9:	ff 74 24 60          	push   0x60(%rsp)
  4060fd:	ff 74 24 60          	push   0x60(%rsp)
  406101:	41 51                	push   %r9
  406103:	4d 89 c1             	mov    %r8,%r9
  406106:	49 89 c8             	mov    %rcx,%r8
  406109:	48 89 d1             	mov    %rdx,%rcx
  40610c:	ba e0 76 40 00       	mov    $0x4076e0,%edx
  406111:	e8 3e ec ff ff       	call   404d54 <_hydro_pwhash_hash>
  406116:	48 83 c4 20          	add    $0x20,%rsp
  40611a:	85 c0                	test   %eax,%eax
  40611c:	75 3e                	jne    40615c <hydro_pwhash_deterministic+0x86>
  40611e:	4c 89 64 24 38       	mov    %r12,0x38(%rsp)
  406123:	89 c3                	mov    %eax,%ebx
  406125:	48 89 e2             	mov    %rsp,%rdx
  406128:	48 89 ee             	mov    %rbp,%rsi
  40612b:	4c 89 f7             	mov    %r14,%rdi
  40612e:	e8 72 d9 ff ff       	call   403aa5 <hydro_random_buf_deterministic>
  406133:	be 20 00 00 00       	mov    $0x20,%esi
  406138:	48 89 e7             	mov    %rsp,%rdi
  40613b:	e8 f3 da ff ff       	call   403c33 <hydro_memzero>
  406140:	4c 8b 64 24 38       	mov    0x38(%rsp),%r12
  406145:	89 d8                	mov    %ebx,%eax
  406147:	48 8b 5c 24 28       	mov    0x28(%rsp),%rbx
  40614c:	48 8b 6c 24 30       	mov    0x30(%rsp),%rbp
  406151:	4c 8b 74 24 40       	mov    0x40(%rsp),%r14
  406156:	48 8d 64 24 48       	lea    0x48(%rsp),%rsp
  40615b:	c3                   	ret
  40615c:	bb ff ff ff ff       	mov    $0xffffffff,%ebx
  406161:	eb e2                	jmp    406145 <hydro_pwhash_deterministic+0x6f>

0000000000406163 <hydro_pwhash_create>:
  406163:	41 57                	push   %r15
  406165:	41 56                	push   %r14
  406167:	41 55                	push   %r13
  406169:	41 54                	push   %r12
  40616b:	55                   	push   %rbp
  40616c:	53                   	push   %rbx
  40616d:	48 83 ec 18          	sub    $0x18,%rsp
  406171:	48 89 fb             	mov    %rdi,%rbx
  406174:	49 89 f7             	mov    %rsi,%r15
  406177:	48 89 14 24          	mov    %rdx,(%rsp)
  40617b:	48 89 4c 24 08       	mov    %rcx,0x8(%rsp)
  406180:	4c 89 c5             	mov    %r8,%rbp
  406183:	4d 89 cc             	mov    %r9,%r12
  406186:	4c 8d 6f 37          	lea    0x37(%rdi),%r13
  40618a:	4c 8d 77 47          	lea    0x47(%rdi),%r14
  40618e:	48 89 f8             	mov    %rdi,%rax
  406191:	48 8d 97 80 00 00 00 	lea    0x80(%rdi),%rdx
  406198:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  40619f:	00 
  4061a0:	c6 00 00             	movb   $0x0,(%rax)
  4061a3:	48 83 c0 01          	add    $0x1,%rax
  4061a7:	48 39 d0             	cmp    %rdx,%rax
  4061aa:	75 f4                	jne    4061a0 <hydro_pwhash_create+0x3d>
  4061ac:	c6 03 01             	movb   $0x1,(%rbx)
  4061af:	c6 43 25 01          	movb   $0x1,0x25(%rbx)
  4061b3:	0f b6 44 24 50       	movzbl 0x50(%rsp),%eax
  4061b8:	88 43 26             	mov    %al,0x26(%rbx)
  4061bb:	48 89 6b 27          	mov    %rbp,0x27(%rbx)
  4061bf:	4c 89 63 2f          	mov    %r12,0x2f(%rbx)
  4061c3:	be 10 00 00 00       	mov    $0x10,%esi
  4061c8:	4c 89 ef             	mov    %r13,%rdi
  4061cb:	e8 b7 dc ff ff       	call   403e87 <hydro_random_buf>
  4061d0:	0f b6 44 24 50       	movzbl 0x50(%rsp),%eax
  4061d5:	50                   	push   %rax
  4061d6:	41 54                	push   %r12
  4061d8:	55                   	push   %rbp
  4061d9:	68 e0 76 40 00       	push   $0x4076e0
  4061de:	41 b9 19 75 40 00    	mov    $0x407519,%r9d
  4061e4:	4c 8b 44 24 20       	mov    0x20(%rsp),%r8
  4061e9:	4c 89 f9             	mov    %r15,%rcx
  4061ec:	4c 89 ea             	mov    %r13,%rdx
  4061ef:	be 20 00 00 00       	mov    $0x20,%esi
  4061f4:	4c 89 f7             	mov    %r14,%rdi
  4061f7:	e8 58 eb ff ff       	call   404d54 <_hydro_pwhash_hash>
  4061fc:	48 83 c4 20          	add    $0x20,%rsp
  406200:	85 c0                	test   %eax,%eax
  406202:	75 2f                	jne    406233 <hydro_pwhash_create+0xd0>
  406204:	0f b6 0b             	movzbl (%rbx),%ecx
  406207:	48 8d 73 25          	lea    0x25(%rbx),%rsi
  40620b:	48 8d 7b 01          	lea    0x1(%rbx),%rdi
  40620f:	4c 8b 4c 24 08       	mov    0x8(%rsp),%r9
  406214:	41 b8 19 75 40 00    	mov    $0x407519,%r8d
  40621a:	ba 42 00 00 00       	mov    $0x42,%edx
  40621f:	e8 ee ef ff ff       	call   405212 <hydro_secretbox_encrypt>
  406224:	48 83 c4 18          	add    $0x18,%rsp
  406228:	5b                   	pop    %rbx
  406229:	5d                   	pop    %rbp
  40622a:	41 5c                	pop    %r12
  40622c:	41 5d                	pop    %r13
  40622e:	41 5e                	pop    %r14
  406230:	41 5f                	pop    %r15
  406232:	c3                   	ret
  406233:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  406238:	eb ea                	jmp    406224 <hydro_pwhash_create+0xc1>

000000000040623a <hydro_pwhash_verify>:
  40623a:	41 56                	push   %r14
  40623c:	53                   	push   %rbx
  40623d:	48 83 ec 28          	sub    $0x28,%rsp
  406241:	48 89 e3             	mov    %rsp,%rbx
  406244:	0f b6 44 24 40       	movzbl 0x40(%rsp),%eax
  406249:	50                   	push   %rax
  40624a:	41 51                	push   %r9
  40624c:	4d 89 c1             	mov    %r8,%r9
  40624f:	49 89 c8             	mov    %rcx,%r8
  406252:	48 89 d1             	mov    %rdx,%rcx
  406255:	48 89 f2             	mov    %rsi,%rdx
  406258:	48 89 fe             	mov    %rdi,%rsi
  40625b:	48 89 df             	mov    %rbx,%rdi
  40625e:	e8 9b f2 ff ff       	call   4054fe <_hydro_pwhash_verify>
  406263:	41 89 c6             	mov    %eax,%r14d
  406266:	be 20 00 00 00       	mov    $0x20,%esi
  40626b:	48 89 df             	mov    %rbx,%rdi
  40626e:	e8 c0 d9 ff ff       	call   403c33 <hydro_memzero>
  406273:	44 89 f0             	mov    %r14d,%eax
  406276:	48 83 c4 38          	add    $0x38,%rsp
  40627a:	5b                   	pop    %rbx
  40627b:	41 5e                	pop    %r14
  40627d:	c3                   	ret

000000000040627e <hydro_pwhash_derive_static_key>:
  40627e:	48 8d 64 24 b8       	lea    -0x48(%rsp),%rsp
  406283:	48 89 5c 24 20       	mov    %rbx,0x20(%rsp)
  406288:	4c 89 64 24 30       	mov    %r12,0x30(%rsp)
  40628d:	4c 89 74 24 38       	mov    %r14,0x38(%rsp)
  406292:	4c 89 7c 24 40       	mov    %r15,0x40(%rsp)
  406297:	49 89 fe             	mov    %rdi,%r14
  40629a:	49 89 f7             	mov    %rsi,%r15
  40629d:	48 89 d6             	mov    %rdx,%rsi
  4062a0:	48 89 ca             	mov    %rcx,%rdx
  4062a3:	4c 89 c1             	mov    %r8,%rcx
  4062a6:	4d 89 cc             	mov    %r9,%r12
  4062a9:	48 89 e7             	mov    %rsp,%rdi
  4062ac:	0f b6 44 24 68       	movzbl 0x68(%rsp),%eax
  4062b1:	50                   	push   %rax
  4062b2:	ff 74 24 68          	push   0x68(%rsp)
  4062b6:	4c 8b 4c 24 68       	mov    0x68(%rsp),%r9
  4062bb:	4c 8b 44 24 60       	mov    0x60(%rsp),%r8
  4062c0:	e8 39 f2 ff ff       	call   4054fe <_hydro_pwhash_verify>
  4062c5:	48 83 c4 10          	add    $0x10,%rsp
  4062c9:	85 c0                	test   %eax,%eax
  4062cb:	75 4b                	jne    406318 <hydro_pwhash_derive_static_key+0x9a>
  4062cd:	48 89 6c 24 28       	mov    %rbp,0x28(%rsp)
  4062d2:	89 c3                	mov    %eax,%ebx
  4062d4:	49 89 e0             	mov    %rsp,%r8
  4062d7:	4c 89 e1             	mov    %r12,%rcx
  4062da:	ba 00 00 00 00       	mov    $0x0,%edx
  4062df:	4c 89 fe             	mov    %r15,%rsi
  4062e2:	4c 89 f7             	mov    %r14,%rdi
  4062e5:	e8 fa ec ff ff       	call   404fe4 <hydro_kdf_derive_from_key>
  4062ea:	be 20 00 00 00       	mov    $0x20,%esi
  4062ef:	48 89 e7             	mov    %rsp,%rdi
  4062f2:	e8 3c d9 ff ff       	call   403c33 <hydro_memzero>
  4062f7:	48 8b 6c 24 28       	mov    0x28(%rsp),%rbp
  4062fc:	89 d8                	mov    %ebx,%eax
  4062fe:	48 8b 5c 24 20       	mov    0x20(%rsp),%rbx
  406303:	4c 8b 64 24 30       	mov    0x30(%rsp),%r12
  406308:	4c 8b 74 24 38       	mov    0x38(%rsp),%r14
  40630d:	4c 8b 7c 24 40       	mov    0x40(%rsp),%r15
  406312:	48 8d 64 24 48       	lea    0x48(%rsp),%rsp
  406317:	c3                   	ret
  406318:	48 89 e7             	mov    %rsp,%rdi
  40631b:	be 20 00 00 00       	mov    $0x20,%esi
  406320:	e8 0e d9 ff ff       	call   403c33 <hydro_memzero>
  406325:	bb ff ff ff ff       	mov    $0xffffffff,%ebx
  40632a:	eb d0                	jmp    4062fc <hydro_pwhash_derive_static_key+0x7e>

000000000040632c <hydro_pwhash_reencrypt>:
  40632c:	80 3f 01             	cmpb   $0x1,(%rdi)
  40632f:	0f 85 93 00 00 00    	jne    4063c8 <hydro_pwhash_reencrypt+0x9c>
  406335:	41 56                	push   %r14
  406337:	55                   	push   %rbp
  406338:	53                   	push   %rbx
  406339:	48 89 fb             	mov    %rdi,%rbx
  40633c:	49 89 f1             	mov    %rsi,%r9
  40633f:	49 89 d6             	mov    %rdx,%r14
  406342:	48 8d 6f 01          	lea    0x1(%rdi),%rbp
  406346:	41 b8 19 75 40 00    	mov    $0x407519,%r8d
  40634c:	b9 01 00 00 00       	mov    $0x1,%ecx
  406351:	ba 66 00 00 00       	mov    $0x66,%edx
  406356:	48 89 ee             	mov    %rbp,%rsi
  406359:	48 89 ef             	mov    %rbp,%rdi
  40635c:	e8 12 ef ff ff       	call   405273 <hydro_secretbox_decrypt>
  406361:	85 c0                	test   %eax,%eax
  406363:	75 5c                	jne    4063c1 <hydro_pwhash_reencrypt+0x95>
  406365:	48 8d 73 25          	lea    0x25(%rbx),%rsi
  406369:	f3 0f 6f 43 11       	movdqu 0x11(%rbx),%xmm0
  40636e:	4c 8b 53 21          	mov    0x21(%rbx),%r10
  406372:	4c 8b 5b 29          	mov    0x29(%rbx),%r11
  406376:	4c 8b 43 31          	mov    0x31(%rbx),%r8
  40637a:	4c 8b 4b 39          	mov    0x39(%rbx),%r9
  40637e:	0f b7 43 41          	movzwl 0x41(%rbx),%eax
  406382:	f3 0f 6f 4b 01       	movdqu 0x1(%rbx),%xmm1
  406387:	0f 11 4b 25          	movups %xmm1,0x25(%rbx)
  40638b:	0f 11 46 10          	movups %xmm0,0x10(%rsi)
  40638f:	4c 89 56 20          	mov    %r10,0x20(%rsi)
  406393:	4c 89 5e 28          	mov    %r11,0x28(%rsi)
  406397:	4c 89 46 30          	mov    %r8,0x30(%rsi)
  40639b:	4c 89 4e 38          	mov    %r9,0x38(%rsi)
  40639f:	66 89 46 40          	mov    %ax,0x40(%rsi)
  4063a3:	0f b6 0b             	movzbl (%rbx),%ecx
  4063a6:	4d 89 f1             	mov    %r14,%r9
  4063a9:	41 b8 19 75 40 00    	mov    $0x407519,%r8d
  4063af:	ba 42 00 00 00       	mov    $0x42,%edx
  4063b4:	48 89 ef             	mov    %rbp,%rdi
  4063b7:	e8 56 ee ff ff       	call   405212 <hydro_secretbox_encrypt>
  4063bc:	5b                   	pop    %rbx
  4063bd:	5d                   	pop    %rbp
  4063be:	41 5e                	pop    %r14
  4063c0:	c3                   	ret
  4063c1:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  4063c6:	eb f4                	jmp    4063bc <hydro_pwhash_reencrypt+0x90>
  4063c8:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  4063cd:	c3                   	ret

00000000004063ce <hydro_pwhash_upgrade>:
  4063ce:	48 8d a4 24 78 ff ff 	lea    -0x88(%rsp),%rsp
  4063d5:	ff 
  4063d6:	48 89 34 24          	mov    %rsi,(%rsp)
  4063da:	48 89 4c 24 08       	mov    %rcx,0x8(%rsp)
  4063df:	44 88 44 24 17       	mov    %r8b,0x17(%rsp)
  4063e4:	80 3f 01             	cmpb   $0x1,(%rdi)
  4063e7:	0f 85 d8 01 00 00    	jne    4065c5 <hydro_pwhash_upgrade+0x1f7>
  4063ed:	4c 89 64 24 68       	mov    %r12,0x68(%rsp)
  4063f2:	4c 89 6c 24 70       	mov    %r13,0x70(%rsp)
  4063f7:	4c 89 74 24 78       	mov    %r14,0x78(%rsp)
  4063fc:	49 89 fc             	mov    %rdi,%r12
  4063ff:	49 89 d5             	mov    %rdx,%r13
  406402:	4c 8d 77 01          	lea    0x1(%rdi),%r14
  406406:	4c 8b 0c 24          	mov    (%rsp),%r9
  40640a:	41 b8 19 75 40 00    	mov    $0x407519,%r8d
  406410:	b9 01 00 00 00       	mov    $0x1,%ecx
  406415:	ba 66 00 00 00       	mov    $0x66,%edx
  40641a:	4c 89 f6             	mov    %r14,%rsi
  40641d:	4c 89 f7             	mov    %r14,%rdi
  406420:	e8 4e ee ff ff       	call   405273 <hydro_secretbox_decrypt>
  406425:	85 c0                	test   %eax,%eax
  406427:	0f 85 65 01 00 00    	jne    406592 <hydro_pwhash_upgrade+0x1c4>
  40642d:	49 8d 74 24 25       	lea    0x25(%r12),%rsi
  406432:	49 8b 44 24 01       	mov    0x1(%r12),%rax
  406437:	49 8b 7c 24 09       	mov    0x9(%r12),%rdi
  40643c:	f3 41 0f 6f 46 10    	movdqu 0x10(%r14),%xmm0
  406442:	4d 8b 56 20          	mov    0x20(%r14),%r10
  406446:	4d 8b 5e 28          	mov    0x28(%r14),%r11
  40644a:	4d 8b 46 30          	mov    0x30(%r14),%r8
  40644e:	4d 8b 4e 38          	mov    0x38(%r14),%r9
  406452:	41 0f b7 4e 40       	movzwl 0x40(%r14),%ecx
  406457:	49 89 44 24 25       	mov    %rax,0x25(%r12)
  40645c:	49 89 7c 24 2d       	mov    %rdi,0x2d(%r12)
  406461:	0f 11 46 10          	movups %xmm0,0x10(%rsi)
  406465:	4c 89 56 20          	mov    %r10,0x20(%rsi)
  406469:	4c 89 5e 28          	mov    %r11,0x28(%rsi)
  40646d:	4c 89 46 30          	mov    %r8,0x30(%rsi)
  406471:	4c 89 4e 38          	mov    %r9,0x38(%rsi)
  406475:	66 89 4e 40          	mov    %cx,0x40(%rsi)
  406479:	3c 01                	cmp    $0x1,%al
  40647b:	0f 85 22 01 00 00    	jne    4065a3 <hydro_pwhash_upgrade+0x1d5>
  406481:	48 89 5c 24 58       	mov    %rbx,0x58(%rsp)
  406486:	48 89 6c 24 60       	mov    %rbp,0x60(%rsp)
  40648b:	4c 89 bc 24 80 00 00 	mov    %r15,0x80(%rsp)
  406492:	00 
  406493:	4d 8d 7c 24 47       	lea    0x47(%r12),%r15
  406498:	49 8b 6c 24 27       	mov    0x27(%r12),%rbp
  40649d:	f3 41 0f 6f 4c 24 47 	movdqu 0x47(%r12),%xmm1
  4064a4:	0f 29 4c 24 30       	movaps %xmm1,0x30(%rsp)
  4064a9:	f3 41 0f 6f 57 10    	movdqu 0x10(%r15),%xmm2
  4064af:	0f 29 54 24 40       	movaps %xmm2,0x40(%rsp)
  4064b4:	48 8d 5c 24 30       	lea    0x30(%rsp),%rbx
  4064b9:	4c 39 ed             	cmp    %r13,%rbp
  4064bc:	73 43                	jae    406501 <hydro_pwhash_upgrade+0x133>
  4064be:	4c 89 74 24 18       	mov    %r14,0x18(%rsp)
  4064c3:	49 89 f6             	mov    %rsi,%r14
  4064c6:	48 8d 44 24 20       	lea    0x20(%rsp),%rax
  4064cb:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
  4064d0:	c6 00 00             	movb   $0x0,(%rax)
  4064d3:	48 83 c0 01          	add    $0x1,%rax
  4064d7:	48 39 d8             	cmp    %rbx,%rax
  4064da:	75 f4                	jne    4064d0 <hydro_pwhash_upgrade+0x102>
  4064dc:	48 89 6c 24 20       	mov    %rbp,0x20(%rsp)
  4064e1:	48 8d 7c 24 20       	lea    0x20(%rsp),%rdi
  4064e6:	be 00 00 00 00       	mov    $0x0,%esi
  4064eb:	e8 3b bf ff ff       	call   40242b <gimli_core_u8>
  4064f0:	48 83 c5 01          	add    $0x1,%rbp
  4064f4:	4c 39 ed             	cmp    %r13,%rbp
  4064f7:	72 cd                	jb     4064c6 <hydro_pwhash_upgrade+0xf8>
  4064f9:	4c 89 f6             	mov    %r14,%rsi
  4064fc:	4c 8b 74 24 18       	mov    0x18(%rsp),%r14
  406501:	48 8d 44 24 20       	lea    0x20(%rsp),%rax
  406506:	48 8d 54 24 30       	lea    0x30(%rsp),%rdx
  40650b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
  406510:	c6 00 00             	movb   $0x0,(%rax)
  406513:	48 83 c0 01          	add    $0x1,%rax
  406517:	48 39 d0             	cmp    %rdx,%rax
  40651a:	75 f4                	jne    406510 <hydro_pwhash_upgrade+0x142>
  40651c:	66 0f 6f 5c 24 30    	movdqa 0x30(%rsp),%xmm3
  406522:	41 0f 11 5c 24 47    	movups %xmm3,0x47(%r12)
  406528:	66 0f 6f 64 24 40    	movdqa 0x40(%rsp),%xmm4
  40652e:	41 0f 11 67 10       	movups %xmm4,0x10(%r15)
  406533:	0f b6 44 24 17       	movzbl 0x17(%rsp),%eax
  406538:	41 88 44 24 26       	mov    %al,0x26(%r12)
  40653d:	4d 89 6c 24 27       	mov    %r13,0x27(%r12)
  406542:	48 8b 44 24 08       	mov    0x8(%rsp),%rax
  406547:	49 89 44 24 2f       	mov    %rax,0x2f(%r12)
  40654c:	41 0f b6 0c 24       	movzbl (%r12),%ecx
  406551:	4c 8b 0c 24          	mov    (%rsp),%r9
  406555:	41 b8 19 75 40 00    	mov    $0x407519,%r8d
  40655b:	ba 42 00 00 00       	mov    $0x42,%edx
  406560:	4c 89 f7             	mov    %r14,%rdi
  406563:	e8 aa ec ff ff       	call   405212 <hydro_secretbox_encrypt>
  406568:	48 8b 5c 24 58       	mov    0x58(%rsp),%rbx
  40656d:	48 8b 6c 24 60       	mov    0x60(%rsp),%rbp
  406572:	4c 8b 64 24 68       	mov    0x68(%rsp),%r12
  406577:	4c 8b 6c 24 70       	mov    0x70(%rsp),%r13
  40657c:	4c 8b 74 24 78       	mov    0x78(%rsp),%r14
  406581:	4c 8b bc 24 80 00 00 	mov    0x80(%rsp),%r15
  406588:	00 
  406589:	48 8d a4 24 88 00 00 	lea    0x88(%rsp),%rsp
  406590:	00 
  406591:	c3                   	ret
  406592:	4c 8b 64 24 68       	mov    0x68(%rsp),%r12
  406597:	4c 8b 6c 24 70       	mov    0x70(%rsp),%r13
  40659c:	4c 8b 74 24 78       	mov    0x78(%rsp),%r14
  4065a1:	eb 22                	jmp    4065c5 <hydro_pwhash_upgrade+0x1f7>
  4065a3:	4c 89 e0             	mov    %r12,%rax
  4065a6:	49 83 ec 80          	sub    $0xffffffffffffff80,%r12
  4065aa:	c6 00 00             	movb   $0x0,(%rax)
  4065ad:	48 83 c0 01          	add    $0x1,%rax
  4065b1:	4c 39 e0             	cmp    %r12,%rax
  4065b4:	75 f4                	jne    4065aa <hydro_pwhash_upgrade+0x1dc>
  4065b6:	4c 8b 64 24 68       	mov    0x68(%rsp),%r12
  4065bb:	4c 8b 6c 24 70       	mov    0x70(%rsp),%r13
  4065c0:	4c 8b 74 24 78       	mov    0x78(%rsp),%r14
  4065c5:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  4065ca:	eb bd                	jmp    406589 <hydro_pwhash_upgrade+0x1bb>

00000000004065cc <hydro_sign_keygen>:
  4065cc:	41 54                	push   %r12
  4065ce:	55                   	push   %rbp
  4065cf:	53                   	push   %rbx
  4065d0:	48 89 fb             	mov    %rdi,%rbx
  4065d3:	4c 8d 67 40          	lea    0x40(%rdi),%r12
  4065d7:	48 8d 6f 20          	lea    0x20(%rdi),%rbp
  4065db:	be 20 00 00 00       	mov    $0x20,%esi
  4065e0:	48 89 ef             	mov    %rbp,%rdi
  4065e3:	e8 9f d8 ff ff       	call   403e87 <hydro_random_buf>
  4065e8:	b9 00 00 00 00       	mov    $0x0,%ecx
  4065ed:	ba 20 76 40 00       	mov    $0x407620,%edx
  4065f2:	48 89 ee             	mov    %rbp,%rsi
  4065f5:	48 89 df             	mov    %rbx,%rdi
  4065f8:	e8 8e d3 ff ff       	call   40398b <hydro_x25519_scalarmult>
  4065fd:	85 c0                	test   %eax,%eax
  4065ff:	75 1f                	jne    406620 <hydro_sign_keygen+0x54>
  406601:	f3 0f 6f 03          	movdqu (%rbx),%xmm0
  406605:	0f 11 43 40          	movups %xmm0,0x40(%rbx)
  406609:	48 8b 43 10          	mov    0x10(%rbx),%rax
  40660d:	48 8b 53 18          	mov    0x18(%rbx),%rdx
  406611:	49 89 44 24 10       	mov    %rax,0x10(%r12)
  406616:	49 89 54 24 18       	mov    %rdx,0x18(%r12)
  40661b:	5b                   	pop    %rbx
  40661c:	5d                   	pop    %rbp
  40661d:	41 5c                	pop    %r12
  40661f:	c3                   	ret
  406620:	e8 4b aa ff ff       	call   401070 <abort@plt>

0000000000406625 <hydro_sign_keygen_deterministic>:
  406625:	41 54                	push   %r12
  406627:	55                   	push   %rbp
  406628:	53                   	push   %rbx
  406629:	48 89 fb             	mov    %rdi,%rbx
  40662c:	48 89 f2             	mov    %rsi,%rdx
  40662f:	4c 8d 67 40          	lea    0x40(%rdi),%r12
  406633:	48 8d 6f 20          	lea    0x20(%rdi),%rbp
  406637:	be 20 00 00 00       	mov    $0x20,%esi
  40663c:	48 89 ef             	mov    %rbp,%rdi
  40663f:	e8 61 d4 ff ff       	call   403aa5 <hydro_random_buf_deterministic>
  406644:	b9 00 00 00 00       	mov    $0x0,%ecx
  406649:	ba 20 76 40 00       	mov    $0x407620,%edx
  40664e:	48 89 ee             	mov    %rbp,%rsi
  406651:	48 89 df             	mov    %rbx,%rdi
  406654:	e8 32 d3 ff ff       	call   40398b <hydro_x25519_scalarmult>
  406659:	85 c0                	test   %eax,%eax
  40665b:	75 1f                	jne    40667c <hydro_sign_keygen_deterministic+0x57>
  40665d:	f3 0f 6f 03          	movdqu (%rbx),%xmm0
  406661:	0f 11 43 40          	movups %xmm0,0x40(%rbx)
  406665:	48 8b 43 10          	mov    0x10(%rbx),%rax
  406669:	48 8b 53 18          	mov    0x18(%rbx),%rdx
  40666d:	49 89 44 24 10       	mov    %rax,0x10(%r12)
  406672:	49 89 54 24 18       	mov    %rdx,0x18(%r12)
  406677:	5b                   	pop    %rbx
  406678:	5d                   	pop    %rbp
  406679:	41 5c                	pop    %r12
  40667b:	c3                   	ret
  40667c:	e8 ef a9 ff ff       	call   401070 <abort@plt>

0000000000406681 <hydro_sign_init>:
  406681:	48 83 ec 08          	sub    $0x8,%rsp
  406685:	ba 00 00 00 00       	mov    $0x0,%edx
  40668a:	e8 15 df ff ff       	call   4045a4 <hydro_hash_init>
  40668f:	48 83 c4 08          	add    $0x8,%rsp
  406693:	c3                   	ret

0000000000406694 <hydro_sign_update>:
  406694:	48 83 ec 08          	sub    $0x8,%rsp
  406698:	e8 15 de ff ff       	call   4044b2 <hydro_hash_update>
  40669d:	48 83 c4 08          	add    $0x8,%rsp
  4066a1:	c3                   	ret

00000000004066a2 <hydro_sign_final_create>:
  4066a2:	41 57                	push   %r15
  4066a4:	41 56                	push   %r14
  4066a6:	41 55                	push   %r13
  4066a8:	41 54                	push   %r12
  4066aa:	55                   	push   %rbp
  4066ab:	53                   	push   %rbx
  4066ac:	48 81 ec 08 01 00 00 	sub    $0x108,%rsp
  4066b3:	49 89 f4             	mov    %rsi,%r12
  4066b6:	49 89 d5             	mov    %rdx,%r13
  4066b9:	4c 8d b4 24 c0 00 00 	lea    0xc0(%rsp),%r14
  4066c0:	00 
  4066c1:	ba 40 00 00 00       	mov    $0x40,%edx
  4066c6:	4c 89 f6             	mov    %r14,%rsi
  4066c9:	e8 b3 df ff ff       	call   404681 <hydro_hash_final>
  4066ce:	49 8d 6c 24 20       	lea    0x20(%r12),%rbp
  4066d3:	be 20 00 00 00       	mov    $0x20,%esi
  4066d8:	48 89 ef             	mov    %rbp,%rdi
  4066db:	e8 a7 d7 ff ff       	call   403e87 <hydro_random_buf>
  4066e0:	48 8d 9c 24 80 00 00 	lea    0x80(%rsp),%rbx
  4066e7:	00 
  4066e8:	4c 89 ea             	mov    %r13,%rdx
  4066eb:	be e0 76 40 00       	mov    $0x4076e0,%esi
  4066f0:	48 89 df             	mov    %rbx,%rdi
  4066f3:	e8 ac de ff ff       	call   4045a4 <hydro_hash_init>
  4066f8:	ba 20 00 00 00       	mov    $0x20,%edx
  4066fd:	48 89 ee             	mov    %rbp,%rsi
  406700:	48 89 df             	mov    %rbx,%rdi
  406703:	e8 aa dd ff ff       	call   4044b2 <hydro_hash_update>
  406708:	ba 40 00 00 00       	mov    $0x40,%edx
  40670d:	4c 89 f6             	mov    %r14,%rsi
  406710:	48 89 df             	mov    %rbx,%rdi
  406713:	e8 9a dd ff ff       	call   4044b2 <hydro_hash_update>
  406718:	ba 20 00 00 00       	mov    $0x20,%edx
  40671d:	48 89 ee             	mov    %rbp,%rsi
  406720:	48 89 df             	mov    %rbx,%rdi
  406723:	e8 59 df ff ff       	call   404681 <hydro_hash_final>
  406728:	b9 00 00 00 00       	mov    $0x0,%ecx
  40672d:	ba 20 76 40 00       	mov    $0x407620,%edx
  406732:	48 89 ee             	mov    %rbp,%rsi
  406735:	4c 89 e7             	mov    %r12,%rdi
  406738:	e8 4e d2 ff ff       	call   40398b <hydro_x25519_scalarmult>
  40673d:	85 c0                	test   %eax,%eax
  40673f:	0f 85 b8 00 00 00    	jne    4067fd <hydro_sign_final_create+0x15b>
  406745:	4d 8d 7d 20          	lea    0x20(%r13),%r15
  406749:	48 8d 8c 24 c0 00 00 	lea    0xc0(%rsp),%rcx
  406750:	00 
  406751:	4c 89 fa             	mov    %r15,%rdx
  406754:	4c 89 e6             	mov    %r12,%rsi
  406757:	48 89 e7             	mov    %rsp,%rdi
  40675a:	e8 9d e7 ff ff       	call   404efc <hydro_sign_challenge>
  40675f:	4c 8d 7c 24 20       	lea    0x20(%rsp),%r15
  406764:	48 89 ee             	mov    %rbp,%rsi
  406767:	4c 89 ff             	mov    %r15,%rdi
  40676a:	e8 a4 bc ff ff       	call   402413 <hydro_x25519_swapin>
  40676f:	48 8d 5c 24 40       	lea    0x40(%rsp),%rbx
  406774:	4c 89 ee             	mov    %r13,%rsi
  406777:	48 89 df             	mov    %rbx,%rdi
  40677a:	e8 94 bc ff ff       	call   402413 <hydro_x25519_swapin>
  40677f:	4c 8d 6c 24 60       	lea    0x60(%rsp),%r13
  406784:	48 89 e6             	mov    %rsp,%rsi
  406787:	4c 89 ef             	mov    %r13,%rdi
  40678a:	e8 84 bc ff ff       	call   402413 <hydro_x25519_swapin>
  40678f:	4c 89 ea             	mov    %r13,%rdx
  406792:	48 89 de             	mov    %rbx,%rsi
  406795:	4c 89 ff             	mov    %r15,%rdi
  406798:	e8 de ba ff ff       	call   40227b <hydro_x25519_sc_montmul>
  40679d:	48 89 d8             	mov    %rbx,%rax
  4067a0:	4c 89 ea             	mov    %r13,%rdx
  4067a3:	66 90                	xchg   %ax,%ax
  4067a5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4067ac:	00 00 00 00 
  4067b0:	c6 00 00             	movb   $0x0,(%rax)
  4067b3:	48 83 c0 01          	add    $0x1,%rax
  4067b7:	48 39 d0             	cmp    %rdx,%rax
  4067ba:	75 f4                	jne    4067b0 <hydro_sign_final_create+0x10e>
  4067bc:	48 8d 74 24 20       	lea    0x20(%rsp),%rsi
  4067c1:	48 8d 7c 24 40       	lea    0x40(%rsp),%rdi
  4067c6:	ba 40 76 40 00       	mov    $0x407640,%edx
  4067cb:	e8 ab ba ff ff       	call   40227b <hydro_x25519_sc_montmul>
  4067d0:	66 0f 6f 44 24 40    	movdqa 0x40(%rsp),%xmm0
  4067d6:	41 0f 11 44 24 20    	movups %xmm0,0x20(%r12)
  4067dc:	66 0f 6f 4c 24 50    	movdqa 0x50(%rsp),%xmm1
  4067e2:	0f 11 4d 10          	movups %xmm1,0x10(%rbp)
  4067e6:	b8 00 00 00 00       	mov    $0x0,%eax
  4067eb:	48 81 c4 08 01 00 00 	add    $0x108,%rsp
  4067f2:	5b                   	pop    %rbx
  4067f3:	5d                   	pop    %rbp
  4067f4:	41 5c                	pop    %r12
  4067f6:	41 5d                	pop    %r13
  4067f8:	41 5e                	pop    %r14
  4067fa:	41 5f                	pop    %r15
  4067fc:	c3                   	ret
  4067fd:	e8 6e a8 ff ff       	call   401070 <abort@plt>

0000000000406802 <hydro_sign_final_verify>:
  406802:	41 56                	push   %r14
  406804:	41 55                	push   %r13
  406806:	41 54                	push   %r12
  406808:	55                   	push   %rbp
  406809:	53                   	push   %rbx
  40680a:	48 81 ec 70 01 00 00 	sub    $0x170,%rsp
  406811:	48 89 f3             	mov    %rsi,%rbx
  406814:	48 89 d5             	mov    %rdx,%rbp
  406817:	4c 8d ac 24 10 01 00 	lea    0x110(%rsp),%r13
  40681e:	00 
  40681f:	ba 40 00 00 00       	mov    $0x40,%edx
  406824:	4c 89 ee             	mov    %r13,%rsi
  406827:	e8 55 de ff ff       	call   404681 <hydro_hash_final>
  40682c:	4c 8d a4 24 50 01 00 	lea    0x150(%rsp),%r12
  406833:	00 
  406834:	4c 89 e9             	mov    %r13,%rcx
  406837:	48 89 ea             	mov    %rbp,%rdx
  40683a:	48 89 de             	mov    %rbx,%rsi
  40683d:	4c 89 e7             	mov    %r12,%rdi
  406840:	e8 b7 e6 ff ff       	call   404efc <hydro_sign_challenge>
  406845:	4c 8d 6c 24 30       	lea    0x30(%rsp),%r13
  40684a:	b9 00 00 00 00       	mov    $0x0,%ecx
  40684f:	48 89 ea             	mov    %rbp,%rdx
  406852:	4c 89 e6             	mov    %r12,%rsi
  406855:	4c 89 ef             	mov    %r13,%rdi
  406858:	e8 a8 cf ff ff       	call   403805 <hydro_x25519_core>
  40685d:	48 8d 73 20          	lea    0x20(%rbx),%rsi
  406861:	48 8d 6c 24 70       	lea    0x70(%rsp),%rbp
  406866:	b9 00 00 00 00       	mov    $0x0,%ecx
  40686b:	ba 20 76 40 00       	mov    $0x407620,%edx
  406870:	48 89 ef             	mov    %rbp,%rdi
  406873:	e8 8d cf ff ff       	call   403805 <hydro_x25519_core>
  406878:	48 c7 44 24 08 10 00 	movq   $0x10,0x8(%rsp)
  40687f:	00 00 
  406881:	4c 8d 64 24 10       	lea    0x10(%rsp),%r12
  406886:	48 89 de             	mov    %rbx,%rsi
  406889:	4c 89 e7             	mov    %r12,%rdi
  40688c:	e8 82 bb ff ff       	call   402413 <hydro_x25519_swapin>
  406891:	4c 8d b4 24 b0 00 00 	lea    0xb0(%rsp),%r14
  406898:	00 
  406899:	66 0f 6f 44 24 30    	movdqa 0x30(%rsp),%xmm0
  40689f:	0f 29 84 24 b0 00 00 	movaps %xmm0,0xb0(%rsp)
  4068a6:	00 
  4068a7:	66 0f 6f 4c 24 40    	movdqa 0x40(%rsp),%xmm1
  4068ad:	0f 29 8c 24 c0 00 00 	movaps %xmm1,0xc0(%rsp)
  4068b4:	00 
  4068b5:	66 0f 6f 54 24 50    	movdqa 0x50(%rsp),%xmm2
  4068bb:	0f 29 94 24 d0 00 00 	movaps %xmm2,0xd0(%rsp)
  4068c2:	00 
  4068c3:	66 0f 6f 5c 24 60    	movdqa 0x60(%rsp),%xmm3
  4068c9:	0f 29 9c 24 e0 00 00 	movaps %xmm3,0xe0(%rsp)
  4068d0:	00 
  4068d1:	48 89 ef             	mov    %rbp,%rdi
  4068d4:	e8 54 ce ff ff       	call   40372d <hydro_x25519_ladder_part1>
  4068d9:	48 8d ac 24 90 00 00 	lea    0x90(%rsp),%rbp
  4068e0:	00 
  4068e1:	4c 89 ee             	mov    %r13,%rsi
  4068e4:	48 89 ef             	mov    %rbp,%rdi
  4068e7:	e8 ac b8 ff ff       	call   402198 <hydro_x25519_mul1>
  4068ec:	48 8d 74 24 50       	lea    0x50(%rsp),%rsi
  4068f1:	48 89 ef             	mov    %rbp,%rdi
  4068f4:	e8 9f b8 ff ff       	call   402198 <hydro_x25519_mul1>
  4068f9:	4c 89 e6             	mov    %r12,%rsi
  4068fc:	48 89 ef             	mov    %rbp,%rdi
  4068ff:	e8 94 b8 ff ff       	call   402198 <hydro_x25519_mul1>
  406904:	48 8d 54 24 08       	lea    0x8(%rsp),%rdx
  406909:	b9 01 00 00 00       	mov    $0x1,%ecx
  40690e:	48 89 ee             	mov    %rbp,%rsi
  406911:	48 89 ef             	mov    %rbp,%rdi
  406914:	e8 50 b7 ff ff       	call   402069 <hydro_x25519_mul>
  406919:	48 8d 9c 24 d0 00 00 	lea    0xd0(%rsp),%rbx
  406920:	00 
  406921:	4c 89 e6             	mov    %r12,%rsi
  406924:	48 89 df             	mov    %rbx,%rdi
  406927:	e8 6c b8 ff ff       	call   402198 <hydro_x25519_mul1>
  40692c:	4c 89 f2             	mov    %r14,%rdx
  40692f:	48 89 de             	mov    %rbx,%rsi
  406932:	48 89 df             	mov    %rbx,%rdi
  406935:	e8 d9 b6 ff ff       	call   402013 <hydro_x25519_sub>
  40693a:	48 89 de             	mov    %rbx,%rsi
  40693d:	48 89 df             	mov    %rbx,%rdi
  406940:	e8 53 b8 ff ff       	call   402198 <hydro_x25519_mul1>
  406945:	48 89 ea             	mov    %rbp,%rdx
  406948:	48 89 de             	mov    %rbx,%rsi
  40694b:	48 89 df             	mov    %rbx,%rdi
  40694e:	e8 c0 b6 ff ff       	call   402013 <hydro_x25519_sub>
  406953:	48 89 ef             	mov    %rbp,%rdi
  406956:	e8 89 b8 ff ff       	call   4021e4 <hydro_x25519_canon>
  40695b:	89 c5                	mov    %eax,%ebp
  40695d:	48 89 df             	mov    %rbx,%rdi
  406960:	e8 7f b8 ff ff       	call   4021e4 <hydro_x25519_canon>
  406965:	f7 d0                	not    %eax
  406967:	09 e8                	or     %ebp,%eax
  406969:	48 81 c4 70 01 00 00 	add    $0x170,%rsp
  406970:	5b                   	pop    %rbx
  406971:	5d                   	pop    %rbp
  406972:	41 5c                	pop    %r12
  406974:	41 5d                	pop    %r13
  406976:	41 5e                	pop    %r14
  406978:	c3                   	ret

0000000000406979 <hydro_sign_create>:
  406979:	41 57                	push   %r15
  40697b:	41 56                	push   %r14
  40697d:	55                   	push   %rbp
  40697e:	53                   	push   %rbx
  40697f:	48 83 ec 48          	sub    $0x48,%rsp
  406983:	49 89 ff             	mov    %rdi,%r15
  406986:	49 89 f6             	mov    %rsi,%r14
  406989:	48 89 d3             	mov    %rdx,%rbx
  40698c:	48 89 ce             	mov    %rcx,%rsi
  40698f:	4c 89 c5             	mov    %r8,%rbp
  406992:	48 89 e7             	mov    %rsp,%rdi
  406995:	e8 e7 fc ff ff       	call   406681 <hydro_sign_init>
  40699a:	85 c0                	test   %eax,%eax
  40699c:	75 2f                	jne    4069cd <hydro_sign_create+0x54>
  40699e:	48 89 e7             	mov    %rsp,%rdi
  4069a1:	48 89 da             	mov    %rbx,%rdx
  4069a4:	4c 89 f6             	mov    %r14,%rsi
  4069a7:	e8 06 db ff ff       	call   4044b2 <hydro_hash_update>
  4069ac:	85 c0                	test   %eax,%eax
  4069ae:	75 1d                	jne    4069cd <hydro_sign_create+0x54>
  4069b0:	48 89 e7             	mov    %rsp,%rdi
  4069b3:	48 89 ea             	mov    %rbp,%rdx
  4069b6:	4c 89 fe             	mov    %r15,%rsi
  4069b9:	e8 e4 fc ff ff       	call   4066a2 <hydro_sign_final_create>
  4069be:	f7 d8                	neg    %eax
  4069c0:	19 c0                	sbb    %eax,%eax
  4069c2:	48 83 c4 48          	add    $0x48,%rsp
  4069c6:	5b                   	pop    %rbx
  4069c7:	5d                   	pop    %rbp
  4069c8:	41 5e                	pop    %r14
  4069ca:	41 5f                	pop    %r15
  4069cc:	c3                   	ret
  4069cd:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  4069d2:	eb ee                	jmp    4069c2 <hydro_sign_create+0x49>

00000000004069d4 <hydro_sign_verify>:
  4069d4:	41 57                	push   %r15
  4069d6:	41 56                	push   %r14
  4069d8:	55                   	push   %rbp
  4069d9:	53                   	push   %rbx
  4069da:	48 83 ec 48          	sub    $0x48,%rsp
  4069de:	49 89 ff             	mov    %rdi,%r15
  4069e1:	49 89 f6             	mov    %rsi,%r14
  4069e4:	48 89 d3             	mov    %rdx,%rbx
  4069e7:	48 89 ce             	mov    %rcx,%rsi
  4069ea:	4c 89 c5             	mov    %r8,%rbp
  4069ed:	48 89 e7             	mov    %rsp,%rdi
  4069f0:	e8 8c fc ff ff       	call   406681 <hydro_sign_init>
  4069f5:	85 c0                	test   %eax,%eax
  4069f7:	75 2f                	jne    406a28 <hydro_sign_verify+0x54>
  4069f9:	48 89 e7             	mov    %rsp,%rdi
  4069fc:	48 89 da             	mov    %rbx,%rdx
  4069ff:	4c 89 f6             	mov    %r14,%rsi
  406a02:	e8 ab da ff ff       	call   4044b2 <hydro_hash_update>
  406a07:	85 c0                	test   %eax,%eax
  406a09:	75 1d                	jne    406a28 <hydro_sign_verify+0x54>
  406a0b:	48 89 e7             	mov    %rsp,%rdi
  406a0e:	48 89 ea             	mov    %rbp,%rdx
  406a11:	4c 89 fe             	mov    %r15,%rsi
  406a14:	e8 e9 fd ff ff       	call   406802 <hydro_sign_final_verify>
  406a19:	f7 d8                	neg    %eax
  406a1b:	19 c0                	sbb    %eax,%eax
  406a1d:	48 83 c4 48          	add    $0x48,%rsp
  406a21:	5b                   	pop    %rbx
  406a22:	5d                   	pop    %rbp
  406a23:	41 5e                	pop    %r14
  406a25:	41 5f                	pop    %r15
  406a27:	c3                   	ret
  406a28:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  406a2d:	eb ee                	jmp    406a1d <hydro_sign_verify+0x49>

0000000000406a2f <hydro_experiment_encrypt_iv>:
  406a2f:	48 83 ec 10          	sub    $0x10,%rsp
  406a33:	ff 74 24 18          	push   0x18(%rsp)
  406a37:	e8 eb c9 ff ff       	call   403427 <hydro_secretbox_encrypt_iv>
  406a3c:	48 83 c4 18          	add    $0x18,%rsp
  406a40:	c3                   	ret

Disassembly of section .fini:

0000000000406a44 <_fini>:
  406a44:	f3 0f 1e fa          	endbr64
  406a48:	48 83 ec 08          	sub    $0x8,%rsp
  406a4c:	48 83 c4 08          	add    $0x8,%rsp
  406a50:	c3                   	ret
