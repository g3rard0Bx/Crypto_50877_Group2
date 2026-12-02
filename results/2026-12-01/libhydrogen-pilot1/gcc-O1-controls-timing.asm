
build/gcc-16.2.0/x86_64-pc-linux-gnu/O1/controls-timing:     file format elf64-x86-64


Disassembly of section .init:

0000000000401000 <_init>:
  401000:	f3 0f 1e fa          	endbr64
  401004:	48 83 ec 08          	sub    $0x8,%rsp
  401008:	48 8b 05 d1 3f 00 00 	mov    0x3fd1(%rip),%rax        # 404fe0 <__gmon_start__>
  40100f:	48 85 c0             	test   %rax,%rax
  401012:	74 02                	je     401016 <_init+0x16>
  401014:	ff d0                	call   *%rax
  401016:	48 83 c4 08          	add    $0x8,%rsp
  40101a:	c3                   	ret

Disassembly of section .plt:

0000000000401020 <__errno_location@plt-0x10>:
  401020:	ff 35 ca 3f 00 00    	push   0x3fca(%rip)        # 404ff0 <_GLOBAL_OFFSET_TABLE_+0x8>
  401026:	ff 25 cc 3f 00 00    	jmp    *0x3fcc(%rip)        # 404ff8 <_GLOBAL_OFFSET_TABLE_+0x10>
  40102c:	0f 1f 40 00          	nopl   0x0(%rax)

0000000000401030 <__errno_location@plt>:
  401030:	ff 25 ca 3f 00 00    	jmp    *0x3fca(%rip)        # 405000 <__errno_location@GLIBC_2.2.5>
  401036:	68 00 00 00 00       	push   $0x0
  40103b:	e9 e0 ff ff ff       	jmp    401020 <_init+0x20>

0000000000401040 <printf@plt>:
  401040:	ff 25 c2 3f 00 00    	jmp    *0x3fc2(%rip)        # 405008 <printf@GLIBC_2.2.5>
  401046:	68 01 00 00 00       	push   $0x1
  40104b:	e9 d0 ff ff ff       	jmp    401020 <_init+0x20>

0000000000401050 <getrandom@plt>:
  401050:	ff 25 ba 3f 00 00    	jmp    *0x3fba(%rip)        # 405010 <getrandom@GLIBC_2.25>
  401056:	68 02 00 00 00       	push   $0x2
  40105b:	e9 c0 ff ff ff       	jmp    401020 <_init+0x20>

0000000000401060 <memset@plt>:
  401060:	ff 25 b2 3f 00 00    	jmp    *0x3fb2(%rip)        # 405018 <memset@GLIBC_2.2.5>
  401066:	68 03 00 00 00       	push   $0x3
  40106b:	e9 b0 ff ff ff       	jmp    401020 <_init+0x20>

0000000000401070 <__assert_fail@plt>:
  401070:	ff 25 aa 3f 00 00    	jmp    *0x3faa(%rip)        # 405020 <__assert_fail@GLIBC_2.2.5>
  401076:	68 04 00 00 00       	push   $0x4
  40107b:	e9 a0 ff ff ff       	jmp    401020 <_init+0x20>

0000000000401080 <calloc@plt>:
  401080:	ff 25 a2 3f 00 00    	jmp    *0x3fa2(%rip)        # 405028 <calloc@GLIBC_2.2.5>
  401086:	68 05 00 00 00       	push   $0x5
  40108b:	e9 90 ff ff ff       	jmp    401020 <_init+0x20>

0000000000401090 <open@plt>:
  401090:	ff 25 9a 3f 00 00    	jmp    *0x3f9a(%rip)        # 405030 <open@GLIBC_2.2.5>
  401096:	68 06 00 00 00       	push   $0x6
  40109b:	e9 80 ff ff ff       	jmp    401020 <_init+0x20>

00000000004010a0 <sleep@plt>:
  4010a0:	ff 25 92 3f 00 00    	jmp    *0x3f92(%rip)        # 405038 <sleep@GLIBC_2.2.5>
  4010a6:	68 07 00 00 00       	push   $0x7
  4010ab:	e9 70 ff ff ff       	jmp    401020 <_init+0x20>

00000000004010b0 <sqrt@plt>:
  4010b0:	ff 25 8a 3f 00 00    	jmp    *0x3f8a(%rip)        # 405040 <sqrt@GLIBC_2.2.5>
  4010b6:	68 08 00 00 00       	push   $0x8
  4010bb:	e9 60 ff ff ff       	jmp    401020 <_init+0x20>

00000000004010c0 <perror@plt>:
  4010c0:	ff 25 82 3f 00 00    	jmp    *0x3f82(%rip)        # 405048 <perror@GLIBC_2.2.5>
  4010c6:	68 09 00 00 00       	push   $0x9
  4010cb:	e9 50 ff ff ff       	jmp    401020 <_init+0x20>

00000000004010d0 <free@plt>:
  4010d0:	ff 25 7a 3f 00 00    	jmp    *0x3f7a(%rip)        # 405050 <free@GLIBC_2.2.5>
  4010d6:	68 0a 00 00 00       	push   $0xa
  4010db:	e9 40 ff ff ff       	jmp    401020 <_init+0x20>

00000000004010e0 <exit@plt>:
  4010e0:	ff 25 72 3f 00 00    	jmp    *0x3f72(%rip)        # 405058 <exit@GLIBC_2.2.5>
  4010e6:	68 0b 00 00 00       	push   $0xb
  4010eb:	e9 30 ff ff ff       	jmp    401020 <_init+0x20>

00000000004010f0 <__isoc23_strtoul@plt>:
  4010f0:	ff 25 6a 3f 00 00    	jmp    *0x3f6a(%rip)        # 405060 <__isoc23_strtoul@GLIBC_2.38>
  4010f6:	68 0c 00 00 00       	push   $0xc
  4010fb:	e9 20 ff ff ff       	jmp    401020 <_init+0x20>

0000000000401100 <strcmp@plt>:
  401100:	ff 25 62 3f 00 00    	jmp    *0x3f62(%rip)        # 405068 <strcmp@GLIBC_2.2.5>
  401106:	68 0d 00 00 00       	push   $0xd
  40110b:	e9 10 ff ff ff       	jmp    401020 <_init+0x20>

0000000000401110 <fprintf@plt>:
  401110:	ff 25 5a 3f 00 00    	jmp    *0x3f5a(%rip)        # 405070 <fprintf@GLIBC_2.2.5>
  401116:	68 0e 00 00 00       	push   $0xe
  40111b:	e9 00 ff ff ff       	jmp    401020 <_init+0x20>

0000000000401120 <read@plt>:
  401120:	ff 25 52 3f 00 00    	jmp    *0x3f52(%rip)        # 405078 <read@GLIBC_2.2.5>
  401126:	68 0f 00 00 00       	push   $0xf
  40112b:	e9 f0 fe ff ff       	jmp    401020 <_init+0x20>

0000000000401130 <puts@plt>:
  401130:	ff 25 4a 3f 00 00    	jmp    *0x3f4a(%rip)        # 405080 <puts@GLIBC_2.2.5>
  401136:	68 10 00 00 00       	push   $0x10
  40113b:	e9 e0 fe ff ff       	jmp    401020 <_init+0x20>

0000000000401140 <pow@plt>:
  401140:	ff 25 42 3f 00 00    	jmp    *0x3f42(%rip)        # 405088 <pow@GLIBC_2.29>
  401146:	68 11 00 00 00       	push   $0x11
  40114b:	e9 d0 fe ff ff       	jmp    401020 <_init+0x20>

0000000000401150 <qsort@plt>:
  401150:	ff 25 3a 3f 00 00    	jmp    *0x3f3a(%rip)        # 405090 <qsort@GLIBC_2.2.5>
  401156:	68 12 00 00 00       	push   $0x12
  40115b:	e9 c0 fe ff ff       	jmp    401020 <_init+0x20>

0000000000401160 <fwrite@plt>:
  401160:	ff 25 32 3f 00 00    	jmp    *0x3f32(%rip)        # 405098 <fwrite@GLIBC_2.2.5>
  401166:	68 13 00 00 00       	push   $0x13
  40116b:	e9 b0 fe ff ff       	jmp    401020 <_init+0x20>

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
  40119f:	ff 15 33 3e 00 00    	call   *0x3e33(%rip)        # 404fd8 <__libc_start_main@GLIBC_2.34>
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
  4011c0:	b8 b8 50 40 00       	mov    $0x4050b8,%eax
  4011c5:	48 3d b8 50 40 00    	cmp    $0x4050b8,%rax
  4011cb:	74 13                	je     4011e0 <deregister_tm_clones+0x20>
  4011cd:	b8 00 00 00 00       	mov    $0x0,%eax
  4011d2:	48 85 c0             	test   %rax,%rax
  4011d5:	74 09                	je     4011e0 <deregister_tm_clones+0x20>
  4011d7:	bf b8 50 40 00       	mov    $0x4050b8,%edi
  4011dc:	ff e0                	jmp    *%rax
  4011de:	66 90                	xchg   %ax,%ax
  4011e0:	c3                   	ret
  4011e1:	0f 1f 40 00          	nopl   0x0(%rax)
  4011e5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4011ec:	00 00 00 00 

00000000004011f0 <register_tm_clones>:
  4011f0:	be b8 50 40 00       	mov    $0x4050b8,%esi
  4011f5:	48 81 ee b8 50 40 00 	sub    $0x4050b8,%rsi
  4011fc:	48 89 f0             	mov    %rsi,%rax
  4011ff:	48 c1 ee 3f          	shr    $0x3f,%rsi
  401203:	48 c1 f8 03          	sar    $0x3,%rax
  401207:	48 01 c6             	add    %rax,%rsi
  40120a:	48 d1 fe             	sar    $1,%rsi
  40120d:	74 11                	je     401220 <register_tm_clones+0x30>
  40120f:	b8 00 00 00 00       	mov    $0x0,%eax
  401214:	48 85 c0             	test   %rax,%rax
  401217:	74 07                	je     401220 <register_tm_clones+0x30>
  401219:	bf b8 50 40 00       	mov    $0x4050b8,%edi
  40121e:	ff e0                	jmp    *%rax
  401220:	c3                   	ret
  401221:	0f 1f 40 00          	nopl   0x0(%rax)
  401225:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40122c:	00 00 00 00 

0000000000401230 <__do_global_dtors_aux>:
  401230:	f3 0f 1e fa          	endbr64
  401234:	80 3d 8d 3e 00 00 00 	cmpb   $0x0,0x3e8d(%rip)        # 4050c8 <completed.0>
  40123b:	75 13                	jne    401250 <__do_global_dtors_aux+0x20>
  40123d:	55                   	push   %rbp
  40123e:	48 89 e5             	mov    %rsp,%rbp
  401241:	e8 7a ff ff ff       	call   4011c0 <deregister_tm_clones>
  401246:	c6 05 7b 3e 00 00 01 	movb   $0x1,0x3e7b(%rip)        # 4050c8 <completed.0>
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
  4012a9:	f2 0f 10 15 ff 21 00 	movsd  0x21ff(%rip),%xmm2        # 4034b0 <_IO_stdin_used+0x4b0>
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
  4012ee:	b9 08 30 40 00       	mov    $0x403008,%ecx
  4012f3:	ba ae 00 00 00       	mov    $0xae,%edx
  4012f8:	be b0 33 40 00       	mov    $0x4033b0,%esi
  4012fd:	bf cc 33 40 00       	mov    $0x4033cc,%edi
  401302:	e8 69 fd ff ff       	call   401070 <__assert_fail@plt>

0000000000401307 <t_compute>:
  401307:	53                   	push   %rbx
  401308:	f2 0f 10 5f 20       	movsd  0x20(%rdi),%xmm3
  40130d:	f2 0f 10 57 28       	movsd  0x28(%rdi),%xmm2
  401312:	f2 0f 10 07          	movsd  (%rdi),%xmm0
  401316:	f2 0f 5c 47 08       	subsd  0x8(%rdi),%xmm0
  40131b:	66 48 0f 7e c3       	movq   %xmm0,%rbx
  401320:	f2 0f 10 0d 88 21 00 	movsd  0x2188(%rip),%xmm1        # 4034b0 <_IO_stdin_used+0x4b0>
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
  401373:	e8 38 fd ff ff       	call   4010b0 <sqrt@plt>
  401378:	eb ea                	jmp    401364 <t_compute+0x5d>

000000000040137a <randombytes>:
  40137a:	55                   	push   %rbp
  40137b:	53                   	push   %rbx
  40137c:	48 83 ec 08          	sub    $0x8,%rsp
  401380:	48 85 f6             	test   %rsi,%rsi
  401383:	78 1b                	js     4013a0 <randombytes+0x26>
  401385:	48 89 fd             	mov    %rdi,%rbp
  401388:	48 89 f3             	mov    %rsi,%rbx
  40138b:	83 3d 1e 3d 00 00 ff 	cmpl   $0xffffffff,0x3d1e(%rip)        # 4050b0 <randombytes::fd>
  401392:	74 25                	je     4013b9 <randombytes+0x3f>
  401394:	48 85 db             	test   %rbx,%rbx
  401397:	7f 55                	jg     4013ee <randombytes+0x74>
  401399:	48 83 c4 08          	add    $0x8,%rsp
  40139d:	5b                   	pop    %rbx
  40139e:	5d                   	pop    %rbp
  40139f:	c3                   	ret
  4013a0:	b9 38 30 40 00       	mov    $0x403038,%ecx
  4013a5:	ba ec 00 00 00       	mov    $0xec,%edx
  4013aa:	be b0 33 40 00       	mov    $0x4033b0,%esi
  4013af:	bf e5 33 40 00       	mov    $0x4033e5,%edi
  4013b4:	e8 b7 fc ff ff       	call   401070 <__assert_fail@plt>
  4013b9:	be 00 00 00 00       	mov    $0x0,%esi
  4013be:	bf ef 33 40 00       	mov    $0x4033ef,%edi
  4013c3:	b8 00 00 00 00       	mov    $0x0,%eax
  4013c8:	e8 c3 fc ff ff       	call   401090 <open@plt>
  4013cd:	89 05 dd 3c 00 00    	mov    %eax,0x3cdd(%rip)        # 4050b0 <randombytes::fd>
  4013d3:	83 f8 ff             	cmp    $0xffffffff,%eax
  4013d6:	75 bc                	jne    401394 <randombytes+0x1a>
  4013d8:	bf 01 00 00 00       	mov    $0x1,%edi
  4013dd:	e8 be fc ff ff       	call   4010a0 <sleep@plt>
  4013e2:	eb d5                	jmp    4013b9 <randombytes+0x3f>
  4013e4:	bf 01 00 00 00       	mov    $0x1,%edi
  4013e9:	e8 b2 fc ff ff       	call   4010a0 <sleep@plt>
  4013ee:	ba 00 00 10 00       	mov    $0x100000,%edx
  4013f3:	48 39 d3             	cmp    %rdx,%rbx
  4013f6:	48 0f 4e d3          	cmovle %rbx,%rdx
  4013fa:	48 89 ee             	mov    %rbp,%rsi
  4013fd:	8b 3d ad 3c 00 00    	mov    0x3cad(%rip),%edi        # 4050b0 <randombytes::fd>
  401403:	e8 18 fd ff ff       	call   401120 <read@plt>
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
  40145d:	e8 1e fc ff ff       	call   401080 <calloc@plt>
  401462:	49 89 44 24 20       	mov    %rax,0x20(%r12)
  401467:	48 8b 5d 08          	mov    0x8(%rbp),%rbx
  40146b:	48 89 58 08          	mov    %rbx,0x8(%rax)
  40146f:	48 8b 6d 00          	mov    0x0(%rbp),%rbp
  401473:	48 89 28             	mov    %rbp,(%rax)
  401476:	be 08 00 00 00       	mov    $0x8,%esi
  40147b:	48 89 df             	mov    %rbx,%rdi
  40147e:	e8 fd fb ff ff       	call   401080 <calloc@plt>
  401483:	49 89 c7             	mov    %rax,%r15
  401486:	49 89 04 24          	mov    %rax,(%r12)
  40148a:	be 08 00 00 00       	mov    $0x8,%esi
  40148f:	48 89 df             	mov    %rbx,%rdi
  401492:	e8 e9 fb ff ff       	call   401080 <calloc@plt>
  401497:	49 89 c6             	mov    %rax,%r14
  40149a:	49 89 44 24 08       	mov    %rax,0x8(%r12)
  40149f:	be 01 00 00 00       	mov    $0x1,%esi
  4014a4:	48 89 df             	mov    %rbx,%rdi
  4014a7:	e8 d4 fb ff ff       	call   401080 <calloc@plt>
  4014ac:	49 89 c5             	mov    %rax,%r13
  4014af:	49 89 44 24 18       	mov    %rax,0x18(%r12)
  4014b4:	48 89 df             	mov    %rbx,%rdi
  4014b7:	48 0f af fd          	imul   %rbp,%rdi
  4014bb:	be 01 00 00 00       	mov    $0x1,%esi
  4014c0:	e8 bb fb ff ff       	call   401080 <calloc@plt>
  4014c5:	48 89 44 24 08       	mov    %rax,0x8(%rsp)
  4014ca:	49 89 44 24 10       	mov    %rax,0x10(%r12)
  4014cf:	49 8d 5c 24 28       	lea    0x28(%r12),%rbx
  4014d4:	49 8d ac 24 58 03 00 	lea    0x358(%r12),%rbp
  4014db:	00 
  4014dc:	be 30 00 00 00       	mov    $0x30,%esi
  4014e1:	bf 01 00 00 00       	mov    $0x1,%edi
  4014e6:	e8 95 fb ff ff       	call   401080 <calloc@plt>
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
  401539:	e8 42 fb ff ff       	call   401080 <calloc@plt>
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
  40157e:	b9 60 30 40 00       	mov    $0x403060,%ecx
  401583:	ba c6 01 00 00       	mov    $0x1c6,%edx
  401588:	be b0 33 40 00       	mov    $0x4033b0,%esi
  40158d:	bf fc 33 40 00       	mov    $0x4033fc,%edi
  401592:	e8 d9 fa ff ff       	call   401070 <__assert_fail@plt>
  401597:	b9 60 30 40 00       	mov    $0x403060,%ecx
  40159c:	ba cc 01 00 00       	mov    $0x1cc,%edx
  4015a1:	be b0 33 40 00       	mov    $0x4033b0,%esi
  4015a6:	bf 0f 34 40 00       	mov    $0x40340f,%edi
  4015ab:	e8 c0 fa ff ff       	call   401070 <__assert_fail@plt>
  4015b0:	b9 60 30 40 00       	mov    $0x403060,%ecx
  4015b5:	ba cd 01 00 00       	mov    $0x1cd,%edx
  4015ba:	be b0 33 40 00       	mov    $0x4033b0,%esi
  4015bf:	bf 1a 34 40 00       	mov    $0x40341a,%edi
  4015c4:	e8 a7 fa ff ff       	call   401070 <__assert_fail@plt>
  4015c9:	b9 60 30 40 00       	mov    $0x403060,%ecx
  4015ce:	ba ce 01 00 00       	mov    $0x1ce,%edx
  4015d3:	be b0 33 40 00       	mov    $0x4033b0,%esi
  4015d8:	bf 2a 34 40 00       	mov    $0x40342a,%edi
  4015dd:	e8 8e fa ff ff       	call   401070 <__assert_fail@plt>
  4015e2:	b9 60 30 40 00       	mov    $0x403060,%ecx
  4015e7:	ba cf 01 00 00       	mov    $0x1cf,%edx
  4015ec:	be b0 33 40 00       	mov    $0x4033b0,%esi
  4015f1:	bf 37 34 40 00       	mov    $0x403437,%edi
  4015f6:	e8 75 fa ff ff       	call   401070 <__assert_fail@plt>
  4015fb:	b9 60 30 40 00       	mov    $0x403060,%ecx
  401600:	ba d0 01 00 00       	mov    $0x1d0,%edx
  401605:	be b0 33 40 00       	mov    $0x4033b0,%esi
  40160a:	bf 47 34 40 00       	mov    $0x403447,%edi
  40160f:	e8 5c fa ff ff       	call   401070 <__assert_fail@plt>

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
  40167f:	48 83 ec 08          	sub    $0x8,%rsp
  401683:	80 3d 5a 3a 00 00 00 	cmpb   $0x0,0x3a5a(%rip)        # 4050e4 <leaky_mode>
  40168a:	74 10                	je     40169c <do_one_computation+0x1d>
  40168c:	e8 0f 09 00 00       	call   401fa0 <control_leaky>
  401691:	89 05 49 3a 00 00    	mov    %eax,0x3a49(%rip)        # 4050e0 <output_sink>
  401697:	48 83 c4 08          	add    $0x8,%rsp
  40169b:	c3                   	ret
  40169c:	e8 5a 09 00 00       	call   401ffb <control_fixed_work>
  4016a1:	eb ee                	jmp    401691 <do_one_computation+0x12>

00000000004016a3 <prepare_inputs>:
  4016a3:	41 56                	push   %r14
  4016a5:	41 55                	push   %r13
  4016a7:	41 54                	push   %r12
  4016a9:	55                   	push   %rbp
  4016aa:	53                   	push   %rbx
  4016ab:	49 89 fd             	mov    %rdi,%r13
  4016ae:	49 89 f6             	mov    %rsi,%r14
  4016b1:	48 89 d5             	mov    %rdx,%rbp
  4016b4:	48 8b 5f 08          	mov    0x8(%rdi),%rbx
  4016b8:	48 0f af 1f          	imul   (%rdi),%rbx
  4016bc:	48 85 db             	test   %rbx,%rbx
  4016bf:	74 4f                	je     401710 <prepare_inputs+0x6d>
  4016c1:	49 89 f4             	mov    %rsi,%r12
  4016c4:	eb 0a                	jmp    4016d0 <prepare_inputs+0x2d>
  4016c6:	e8 65 f9 ff ff       	call   401030 <__errno_location@plt>
  4016cb:	83 38 04             	cmpl   $0x4,(%rax)
  4016ce:	75 2c                	jne    4016fc <prepare_inputs+0x59>
  4016d0:	ba 00 00 00 00       	mov    $0x0,%edx
  4016d5:	48 89 de             	mov    %rbx,%rsi
  4016d8:	4c 89 e7             	mov    %r12,%rdi
  4016db:	e8 70 f9 ff ff       	call   401050 <getrandom@plt>
  4016e0:	48 85 c0             	test   %rax,%rax
  4016e3:	78 e1                	js     4016c6 <prepare_inputs+0x23>
  4016e5:	74 0a                	je     4016f1 <prepare_inputs+0x4e>
  4016e7:	48 29 c3             	sub    %rax,%rbx
  4016ea:	74 24                	je     401710 <prepare_inputs+0x6d>
  4016ec:	49 01 c4             	add    %rax,%r12
  4016ef:	eb df                	jmp    4016d0 <prepare_inputs+0x2d>
  4016f1:	e8 3a f9 ff ff       	call   401030 <__errno_location@plt>
  4016f6:	c7 00 05 00 00 00    	movl   $0x5,(%rax)
  4016fc:	bf 98 30 40 00       	mov    $0x403098,%edi
  401701:	e8 ba f9 ff ff       	call   4010c0 <perror@plt>
  401706:	bf 01 00 00 00       	mov    $0x1,%edi
  40170b:	e8 d0 f9 ff ff       	call   4010e0 <exit@plt>
  401710:	49 8b 5d 08          	mov    0x8(%r13),%rbx
  401714:	48 85 db             	test   %rbx,%rbx
  401717:	74 44                	je     40175d <prepare_inputs+0xba>
  401719:	49 89 ec             	mov    %rbp,%r12
  40171c:	eb 0a                	jmp    401728 <prepare_inputs+0x85>
  40171e:	e8 0d f9 ff ff       	call   401030 <__errno_location@plt>
  401723:	83 38 04             	cmpl   $0x4,(%rax)
  401726:	75 d4                	jne    4016fc <prepare_inputs+0x59>
  401728:	ba 00 00 00 00       	mov    $0x0,%edx
  40172d:	48 89 de             	mov    %rbx,%rsi
  401730:	4c 89 e7             	mov    %r12,%rdi
  401733:	e8 18 f9 ff ff       	call   401050 <getrandom@plt>
  401738:	48 85 c0             	test   %rax,%rax
  40173b:	78 e1                	js     40171e <prepare_inputs+0x7b>
  40173d:	74 0a                	je     401749 <prepare_inputs+0xa6>
  40173f:	48 29 c3             	sub    %rax,%rbx
  401742:	74 12                	je     401756 <prepare_inputs+0xb3>
  401744:	49 01 c4             	add    %rax,%r12
  401747:	eb df                	jmp    401728 <prepare_inputs+0x85>
  401749:	e8 e2 f8 ff ff       	call   401030 <__errno_location@plt>
  40174e:	c7 00 05 00 00 00    	movl   $0x5,(%rax)
  401754:	eb a6                	jmp    4016fc <prepare_inputs+0x59>
  401756:	49 83 7d 08 00       	cmpq   $0x0,0x8(%r13)
  40175b:	75 2b                	jne    401788 <prepare_inputs+0xe5>
  40175d:	5b                   	pop    %rbx
  40175e:	5d                   	pop    %rbp
  40175f:	41 5c                	pop    %r12
  401761:	41 5d                	pop    %r13
  401763:	41 5e                	pop    %r14
  401765:	c3                   	ret
  401766:	be 00 00 00 00       	mov    $0x0,%esi
  40176b:	e8 f0 f8 ff ff       	call   401060 <memset@plt>
  401770:	0f b6 44 1d 00       	movzbl 0x0(%rbp,%rbx,1),%eax
  401775:	48 83 04 c5 d0 50 40 	addq   $0x1,0x4050d0(,%rax,8)
  40177c:	00 01 
  40177e:	48 83 c3 01          	add    $0x1,%rbx
  401782:	49 3b 5d 08          	cmp    0x8(%r13),%rbx
  401786:	73 d5                	jae    40175d <prepare_inputs+0xba>
  401788:	0f b6 44 1d 00       	movzbl 0x0(%rbp,%rbx,1),%eax
  40178d:	83 e0 01             	and    $0x1,%eax
  401790:	88 44 1d 00          	mov    %al,0x0(%rbp,%rbx,1)
  401794:	49 8b 55 00          	mov    0x0(%r13),%rdx
  401798:	48 89 d7             	mov    %rdx,%rdi
  40179b:	48 0f af fb          	imul   %rbx,%rdi
  40179f:	4c 01 f7             	add    %r14,%rdi
  4017a2:	84 c0                	test   %al,%al
  4017a4:	74 c0                	je     401766 <prepare_inputs+0xc3>
  4017a6:	80 0f 01             	orb    $0x1,(%rdi)
  4017a9:	eb c5                	jmp    401770 <prepare_inputs+0xcd>

00000000004017ab <dudect_main>:
  4017ab:	48 8d 64 24 c8       	lea    -0x38(%rsp),%rsp
  4017b0:	48 89 5c 24 10       	mov    %rbx,0x10(%rsp)
  4017b5:	48 89 6c 24 18       	mov    %rbp,0x18(%rsp)
  4017ba:	4c 89 64 24 20       	mov    %r12,0x20(%rsp)
  4017bf:	48 89 fd             	mov    %rdi,%rbp
  4017c2:	48 8b 57 18          	mov    0x18(%rdi),%rdx
  4017c6:	48 8b 77 10          	mov    0x10(%rdi),%rsi
  4017ca:	48 8b 7f 20          	mov    0x20(%rdi),%rdi
  4017ce:	e8 d0 fe ff ff       	call   4016a3 <prepare_inputs>
  4017d3:	48 8b 45 20          	mov    0x20(%rbp),%rax
  4017d7:	48 83 78 08 00       	cmpq   $0x0,0x8(%rax)
  4017dc:	74 4c                	je     40182a <dudect_main+0x7f>
  4017de:	bb 00 00 00 00       	mov    $0x0,%ebx
  4017e3:	48 8b 45 00          	mov    0x0(%rbp),%rax
  4017e7:	48 8d 0c d8          	lea    (%rax,%rbx,8),%rcx
  4017eb:	0f ae f0             	mfence
  4017ee:	0f 31                	rdtsc
  4017f0:	48 c1 e2 20          	shl    $0x20,%rdx
  4017f4:	48 09 d0             	or     %rdx,%rax
  4017f7:	48 89 01             	mov    %rax,(%rcx)
  4017fa:	48 8b 45 20          	mov    0x20(%rbp),%rax
  4017fe:	48 89 df             	mov    %rbx,%rdi
  401801:	48 0f af 38          	imul   (%rax),%rdi
  401805:	48 03 7d 10          	add    0x10(%rbp),%rdi
  401809:	e8 71 fe ff ff       	call   40167f <do_one_computation>
  40180e:	48 83 c3 01          	add    $0x1,%rbx
  401812:	48 8b 45 20          	mov    0x20(%rbp),%rax
  401816:	48 3b 58 08          	cmp    0x8(%rax),%rbx
  40181a:	72 c7                	jb     4017e3 <dudect_main+0x38>
  40181c:	48 8b 70 08          	mov    0x8(%rax),%rsi
  401820:	48 83 fe 01          	cmp    $0x1,%rsi
  401824:	0f 84 15 04 00 00    	je     401c3f <dudect_main+0x494>
  40182a:	b8 08 00 00 00       	mov    $0x8,%eax
  40182f:	b9 00 00 00 00       	mov    $0x0,%ecx
  401834:	90                   	nop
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
  40186d:	72 d1                	jb     401840 <dudect_main+0x95>
  40186f:	48 8b 85 58 03 00 00 	mov    0x358(%rbp),%rax
  401876:	48 83 b8 18 03 00 00 	cmpq   $0x0,0x318(%rax)
  40187d:	00 
  40187e:	0f 84 d0 03 00 00    	je     401c54 <dudect_main+0x4a9>
  401884:	48 83 fa 0a          	cmp    $0xa,%rdx
  401888:	0f 86 05 02 00 00    	jbe    401a93 <dudect_main+0x2e8>
  40188e:	4c 89 6c 24 28       	mov    %r13,0x28(%rsp)
  401893:	4c 89 74 24 30       	mov    %r14,0x30(%rsp)
  401898:	41 bd 0a 00 00 00    	mov    $0xa,%r13d
  40189e:	e9 86 01 00 00       	jmp    401a29 <dudect_main+0x27e>
  4018a3:	48 89 d8             	mov    %rbx,%rax
  4018a6:	48 d1 e8             	shr    $1,%rax
  4018a9:	48 89 da             	mov    %rbx,%rdx
  4018ac:	83 e2 01             	and    $0x1,%edx
  4018af:	48 09 d0             	or     %rdx,%rax
  4018b2:	66 0f ef c9          	pxor   %xmm1,%xmm1
  4018b6:	f2 48 0f 2a c8       	cvtsi2sd %rax,%xmm1
  4018bb:	f2 0f 58 c9          	addsd  %xmm1,%xmm1
  4018bf:	eb 65                	jmp    401926 <dudect_main+0x17b>
  4018c1:	4c 89 e0             	mov    %r12,%rax
  4018c4:	48 d1 e8             	shr    $1,%rax
  4018c7:	4c 89 e6             	mov    %r12,%rsi
  4018ca:	83 e6 01             	and    $0x1,%esi
  4018cd:	48 09 f0             	or     %rsi,%rax
  4018d0:	66 0f ef c9          	pxor   %xmm1,%xmm1
  4018d4:	f2 48 0f 2a c8       	cvtsi2sd %rax,%xmm1
  4018d9:	f2 0f 58 c9          	addsd  %xmm1,%xmm1
  4018dd:	e9 92 00 00 00       	jmp    401974 <dudect_main+0x1c9>
  4018e2:	f2 0f 5c 05 e6 1b 00 	subsd  0x1be6(%rip),%xmm0        # 4034d0 <_IO_stdin_used+0x4d0>
  4018e9:	00 
  4018ea:	f2 48 0f 2c c0       	cvttsd2si %xmm0,%rax
  4018ef:	4c 31 f0             	xor    %r14,%rax
  4018f2:	4c 39 e0             	cmp    %r12,%rax
  4018f5:	0f 83 95 00 00 00    	jae    401990 <dudect_main+0x1e5>
  4018fb:	48 8b 04 c1          	mov    (%rcx,%rax,8),%rax
  4018ff:	48 89 02             	mov    %rax,(%rdx)
  401902:	48 83 fb 64          	cmp    $0x64,%rbx
  401906:	0f 84 9d 00 00 00    	je     4019a9 <dudect_main+0x1fe>
  40190c:	48 8b 45 20          	mov    0x20(%rbp),%rax
  401910:	4c 8b 60 08          	mov    0x8(%rax),%r12
  401914:	49 89 dd             	mov    %rbx,%r13
  401917:	48 83 c3 01          	add    $0x1,%rbx
  40191b:	78 86                	js     4018a3 <dudect_main+0xf8>
  40191d:	66 0f ef c9          	pxor   %xmm1,%xmm1
  401921:	f2 48 0f 2a cb       	cvtsi2sd %rbx,%xmm1
  401926:	f2 0f 59 0d 8a 1b 00 	mulsd  0x1b8a(%rip),%xmm1        # 4034b8 <_IO_stdin_used+0x4b8>
  40192d:	00 
  40192e:	f2 0f 5e 0d 8a 1b 00 	divsd  0x1b8a(%rip),%xmm1        # 4034c0 <_IO_stdin_used+0x4c0>
  401935:	00 
  401936:	f2 0f 10 05 8a 1b 00 	movsd  0x1b8a(%rip),%xmm0        # 4034c8 <_IO_stdin_used+0x4c8>
  40193d:	00 
  40193e:	e8 fd f7 ff ff       	call   401140 <pow@plt>
  401943:	66 0f 28 c8          	movapd %xmm0,%xmm1
  401947:	48 8b 4d 08          	mov    0x8(%rbp),%rcx
  40194b:	48 8b 85 58 03 00 00 	mov    0x358(%rbp),%rax
  401952:	4a 8d 14 e8          	lea    (%rax,%r13,8),%rdx
  401956:	f2 0f 10 05 52 1b 00 	movsd  0x1b52(%rip),%xmm0        # 4034b0 <_IO_stdin_used+0x4b0>
  40195d:	00 
  40195e:	f2 0f 5c c1          	subsd  %xmm1,%xmm0
  401962:	4d 85 e4             	test   %r12,%r12
  401965:	0f 88 56 ff ff ff    	js     4018c1 <dudect_main+0x116>
  40196b:	66 0f ef c9          	pxor   %xmm1,%xmm1
  40196f:	f2 49 0f 2a cc       	cvtsi2sd %r12,%xmm1
  401974:	f2 0f 59 c1          	mulsd  %xmm1,%xmm0
  401978:	66 0f 2f 05 50 1b 00 	comisd 0x1b50(%rip),%xmm0        # 4034d0 <_IO_stdin_used+0x4d0>
  40197f:	00 
  401980:	0f 83 5c ff ff ff    	jae    4018e2 <dudect_main+0x137>
  401986:	f2 48 0f 2c c0       	cvttsd2si %xmm0,%rax
  40198b:	e9 62 ff ff ff       	jmp    4018f2 <dudect_main+0x147>
  401990:	b9 b8 30 40 00       	mov    $0x4030b8,%ecx
  401995:	ba d3 00 00 00       	mov    $0xd3,%edx
  40199a:	be b0 33 40 00       	mov    $0x4033b0,%esi
  40199f:	bf 58 34 40 00       	mov    $0x403458,%edi
  4019a4:	e8 c7 f6 ff ff       	call   401070 <__assert_fail@plt>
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
  4019f0:	74 0f                	je     401a01 <dudect_main+0x256>
  4019f2:	48 8b 85 58 03 00 00 	mov    0x358(%rbp),%rax
  4019f9:	4c 3b 24 18          	cmp    (%rax,%rbx,1),%r12
  4019fd:	7d e6                	jge    4019e5 <dudect_main+0x23a>
  4019ff:	eb cc                	jmp    4019cd <dudect_main+0x222>
  401a01:	48 8b 45 28          	mov    0x28(%rbp),%rax
  401a05:	f2 0f 10 40 20       	movsd  0x20(%rax),%xmm0
  401a0a:	66 0f 2f 05 c6 1a 00 	comisd 0x1ac6(%rip),%xmm0        # 4034d8 <_IO_stdin_used+0x4d8>
  401a11:	00 
  401a12:	77 4d                	ja     401a61 <dudect_main+0x2b6>
  401a14:	49 83 c5 01          	add    $0x1,%r13
  401a18:	48 8b 45 20          	mov    0x20(%rbp),%rax
  401a1c:	48 8b 40 08          	mov    0x8(%rax),%rax
  401a20:	48 83 e8 01          	sub    $0x1,%rax
  401a24:	49 39 c5             	cmp    %rax,%r13
  401a27:	73 60                	jae    401a89 <dudect_main+0x2de>
  401a29:	48 8b 45 08          	mov    0x8(%rbp),%rax
  401a2d:	4e 8b 24 e8          	mov    (%rax,%r13,8),%r12
  401a31:	4d 85 e4             	test   %r12,%r12
  401a34:	78 de                	js     401a14 <dudect_main+0x269>
  401a36:	66 0f ef ed          	pxor   %xmm5,%xmm5
  401a3a:	f2 49 0f 2a ec       	cvtsi2sd %r12,%xmm5
  401a3f:	66 49 0f 7e ee       	movq   %xmm5,%r14
  401a44:	48 8b 45 18          	mov    0x18(%rbp),%rax
  401a48:	42 0f b6 34 28       	movzbl (%rax,%r13,1),%esi
  401a4d:	48 8b 7d 28          	mov    0x28(%rbp),%rdi
  401a51:	66 0f 28 c5          	movapd %xmm5,%xmm0
  401a55:	e8 41 f8 ff ff       	call   40129b <t_push>
  401a5a:	bb 00 00 00 00       	mov    $0x0,%ebx
  401a5f:	eb 91                	jmp    4019f2 <dudect_main+0x247>
  401a61:	48 8b 55 18          	mov    0x18(%rbp),%rdx
  401a65:	42 0f b6 34 2a       	movzbl (%rdx,%r13,1),%esi
  401a6a:	48 63 d6             	movslq %esi,%rdx
  401a6d:	66 49 0f 6e c6       	movq   %r14,%xmm0
  401a72:	f2 0f 5c 04 d0       	subsd  (%rax,%rdx,8),%xmm0
  401a77:	f2 0f 59 c0          	mulsd  %xmm0,%xmm0
  401a7b:	48 8b bd 50 03 00 00 	mov    0x350(%rbp),%rdi
  401a82:	e8 14 f8 ff ff       	call   40129b <t_push>
  401a87:	eb 8b                	jmp    401a14 <dudect_main+0x269>
  401a89:	4c 8b 6c 24 28       	mov    0x28(%rsp),%r13
  401a8e:	4c 8b 74 24 30       	mov    0x30(%rsp),%r14
  401a93:	41 bc 00 00 00 00    	mov    $0x0,%r12d
  401a99:	48 c7 04 24 00 00 00 	movq   $0x0,(%rsp)
  401aa0:	00 
  401aa1:	bb 00 00 00 00       	mov    $0x0,%ebx
  401aa6:	eb 2d                	jmp    401ad5 <dudect_main+0x32a>
  401aa8:	e8 5a f8 ff ff       	call   401307 <t_compute>
  401aad:	66 0f 54 05 4b 1a 00 	andpd  0x1a4b(%rip),%xmm0        # 403500 <_IO_stdin_used+0x500>
  401ab4:	00 
  401ab5:	f2 0f 10 1c 24       	movsd  (%rsp),%xmm3
  401aba:	66 0f 2f c3          	comisd %xmm3,%xmm0
  401abe:	f2 0f 5f c3          	maxsd  %xmm3,%xmm0
  401ac2:	f2 0f 11 04 24       	movsd  %xmm0,(%rsp)
  401ac7:	4c 0f 47 e3          	cmova  %rbx,%r12
  401acb:	48 83 c3 01          	add    $0x1,%rbx
  401acf:	48 83 fb 66          	cmp    $0x66,%rbx
  401ad3:	74 16                	je     401aeb <dudect_main+0x340>
  401ad5:	48 8b 7c dd 28       	mov    0x28(%rbp,%rbx,8),%rdi
  401ada:	f2 0f 10 47 20       	movsd  0x20(%rdi),%xmm0
  401adf:	66 0f 2f 05 f1 19 00 	comisd 0x19f1(%rip),%xmm0        # 4034d8 <_IO_stdin_used+0x4d8>
  401ae6:	00 
  401ae7:	76 e2                	jbe    401acb <dudect_main+0x320>
  401ae9:	eb bd                	jmp    401aa8 <dudect_main+0x2fd>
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
  401b19:	0f 87 b9 00 00 00    	ja     401bd8 <dudect_main+0x42d>
  401b1f:	66 0f 28 c4          	movapd %xmm4,%xmm0
  401b23:	f2 0f 5e 05 b5 19 00 	divsd  0x19b5(%rip),%xmm0        # 4034e0 <_IO_stdin_used+0x4e0>
  401b2a:	00 
  401b2b:	bf 6e 34 40 00       	mov    $0x40346e,%edi
  401b30:	b8 01 00 00 00       	mov    $0x1,%eax
  401b35:	e8 06 f5 ff ff       	call   401040 <printf@plt>
  401b3a:	f2 0f 10 05 96 19 00 	movsd  0x1996(%rip),%xmm0        # 4034d8 <_IO_stdin_used+0x4d8>
  401b41:	00 
  401b42:	66 0f 2f 04 24       	comisd (%rsp),%xmm0
  401b47:	0f 87 b1 00 00 00    	ja     401bfe <dudect_main+0x453>
  401b4d:	f2 0f 10 74 24 08    	movsd  0x8(%rsp),%xmm6
  401b53:	66 0f 54 35 a5 19 00 	andpd  0x19a5(%rip),%xmm6        # 403500 <_IO_stdin_used+0x500>
  401b5a:	00 
  401b5b:	f2 0f 10 04 24       	movsd  (%rsp),%xmm0
  401b60:	f2 0f 51 c0          	sqrtsd %xmm0,%xmm0
  401b64:	66 0f 28 ce          	movapd %xmm6,%xmm1
  401b68:	f2 0f 5e c8          	divsd  %xmm0,%xmm1
  401b6c:	66 0f 28 c1          	movapd %xmm1,%xmm0
  401b70:	f2 0f 59 c1          	mulsd  %xmm1,%xmm0
  401b74:	f2 0f 10 15 6c 19 00 	movsd  0x196c(%rip),%xmm2        # 4034e8 <_IO_stdin_used+0x4e8>
  401b7b:	00 
  401b7c:	f2 0f 5e d0          	divsd  %xmm0,%xmm2
  401b80:	f2 0f 11 34 24       	movsd  %xmm6,(%rsp)
  401b85:	66 0f 28 c6          	movapd %xmm6,%xmm0
  401b89:	bf 18 31 40 00       	mov    $0x403118,%edi
  401b8e:	b8 03 00 00 00       	mov    $0x3,%eax
  401b93:	e8 a8 f4 ff ff       	call   401040 <printf@plt>
  401b98:	f2 0f 10 34 24       	movsd  (%rsp),%xmm6
  401b9d:	66 0f 2f 35 4b 19 00 	comisd 0x194b(%rip),%xmm6        # 4034f0 <_IO_stdin_used+0x4f0>
  401ba4:	00 
  401ba5:	77 78                	ja     401c1f <dudect_main+0x474>
  401ba7:	f2 0f 10 3c 24       	movsd  (%rsp),%xmm7
  401bac:	66 0f 2f 3d 04 19 00 	comisd 0x1904(%rip),%xmm7        # 4034b8 <_IO_stdin_used+0x4b8>
  401bb3:	00 
  401bb4:	77 7d                	ja     401c33 <dudect_main+0x488>
  401bb6:	f2 0f 10 05 fa 18 00 	movsd  0x18fa(%rip),%xmm0        # 4034b8 <_IO_stdin_used+0x4b8>
  401bbd:	00 
  401bbe:	66 0f 2f 04 24       	comisd (%rsp),%xmm0
  401bc3:	0f 86 ea fd ff ff    	jbe    4019b3 <dudect_main+0x208>
  401bc9:	bf 68 31 40 00       	mov    $0x403168,%edi
  401bce:	e8 5d f5 ff ff       	call   401130 <puts@plt>
  401bd3:	e9 db fd ff ff       	jmp    4019b3 <dudect_main+0x208>
  401bd8:	f2 0f 10 04 24       	movsd  (%rsp),%xmm0
  401bdd:	e8 ce f4 ff ff       	call   4010b0 <sqrt@plt>
  401be2:	f2 0f 10 04 24       	movsd  (%rsp),%xmm0
  401be7:	f2 0f 5e 05 f1 18 00 	divsd  0x18f1(%rip),%xmm0        # 4034e0 <_IO_stdin_used+0x4e0>
  401bee:	00 
  401bef:	bf 6e 34 40 00       	mov    $0x40346e,%edi
  401bf4:	b8 01 00 00 00       	mov    $0x1,%eax
  401bf9:	e8 42 f4 ff ff       	call   401040 <printf@plt>
  401bfe:	f2 0f 10 05 d2 18 00 	movsd  0x18d2(%rip),%xmm0        # 4034d8 <_IO_stdin_used+0x4d8>
  401c05:	00 
  401c06:	f2 0f 5c 04 24       	subsd  (%rsp),%xmm0
  401c0b:	bf e8 30 40 00       	mov    $0x4030e8,%edi
  401c10:	b8 01 00 00 00       	mov    $0x1,%eax
  401c15:	e8 26 f4 ff ff       	call   401040 <printf@plt>
  401c1a:	e9 94 fd ff ff       	jmp    4019b3 <dudect_main+0x208>
  401c1f:	bf 48 31 40 00       	mov    $0x403148,%edi
  401c24:	e8 07 f5 ff ff       	call   401130 <puts@plt>
  401c29:	b8 00 00 00 00       	mov    $0x0,%eax
  401c2e:	e9 85 fd ff ff       	jmp    4019b8 <dudect_main+0x20d>
  401c33:	bf 7f 34 40 00       	mov    $0x40347f,%edi
  401c38:	e8 f3 f4 ff ff       	call   401130 <puts@plt>
  401c3d:	eb ea                	jmp    401c29 <dudect_main+0x47e>
  401c3f:	48 8b 85 58 03 00 00 	mov    0x358(%rbp),%rax
  401c46:	48 83 b8 18 03 00 00 	cmpq   $0x0,0x318(%rax)
  401c4d:	00 
  401c4e:	0f 85 3f fe ff ff    	jne    401a93 <dudect_main+0x2e8>
  401c54:	4c 89 6c 24 28       	mov    %r13,0x28(%rsp)
  401c59:	4c 89 74 24 30       	mov    %r14,0x30(%rsp)
  401c5e:	48 8b 7d 08          	mov    0x8(%rbp),%rdi
  401c62:	b9 80 12 40 00       	mov    $0x401280,%ecx
  401c67:	ba 08 00 00 00       	mov    $0x8,%edx
  401c6c:	e8 df f4 ff ff       	call   401150 <qsort@plt>
  401c71:	bb 00 00 00 00       	mov    $0x0,%ebx
  401c76:	49 be 00 00 00 00 00 	movabs $0x8000000000000000,%r14
  401c7d:	00 00 80 
  401c80:	e9 87 fc ff ff       	jmp    40190c <dudect_main+0x161>

0000000000401c85 <main>:
  401c85:	48 8d a4 24 58 fc ff 	lea    -0x3a8(%rsp),%rsp
  401c8c:	ff 
  401c8d:	48 89 9c 24 88 03 00 	mov    %rbx,0x388(%rsp)
  401c94:	00 
  401c95:	48 89 f3             	mov    %rsi,%rbx
  401c98:	8d 47 fe             	lea    -0x2(%rdi),%eax
  401c9b:	83 f8 01             	cmp    $0x1,%eax
  401c9e:	0f 87 42 01 00 00    	ja     401de6 <main+0x161>
  401ca4:	48 89 ac 24 90 03 00 	mov    %rbp,0x390(%rsp)
  401cab:	00 
  401cac:	4c 89 a4 24 98 03 00 	mov    %r12,0x398(%rsp)
  401cb3:	00 
  401cb4:	4c 89 ac 24 a0 03 00 	mov    %r13,0x3a0(%rsp)
  401cbb:	00 
  401cbc:	89 fd                	mov    %edi,%ebp
  401cbe:	4c 8b 6e 08          	mov    0x8(%rsi),%r13
  401cc2:	be 9c 34 40 00       	mov    $0x40349c,%esi
  401cc7:	4c 89 ef             	mov    %r13,%rdi
  401cca:	e8 31 f4 ff ff       	call   401100 <strcmp@plt>
  401ccf:	41 89 c4             	mov    %eax,%r12d
  401cd2:	85 c0                	test   %eax,%eax
  401cd4:	74 15                	je     401ceb <main+0x66>
  401cd6:	be a2 34 40 00       	mov    $0x4034a2,%esi
  401cdb:	4c 89 ef             	mov    %r13,%rdi
  401cde:	e8 1d f4 ff ff       	call   401100 <strcmp@plt>
  401ce3:	85 c0                	test   %eax,%eax
  401ce5:	0f 85 e3 00 00 00    	jne    401dce <main+0x149>
  401ceb:	45 85 e4             	test   %r12d,%r12d
  401cee:	0f 94 05 ef 33 00 00 	sete   0x33ef(%rip)        # 4050e4 <leaky_mode>
  401cf5:	83 fd 03             	cmp    $0x3,%ebp
  401cf8:	0f 84 17 01 00 00    	je     401e15 <main+0x190>
  401cfe:	48 8b 73 08          	mov    0x8(%rbx),%rsi
  401d02:	41 b8 00 10 00 00    	mov    $0x1000,%r8d
  401d08:	b9 40 00 00 00       	mov    $0x40,%ecx
  401d0d:	ba 01 00 00 00       	mov    $0x1,%edx
  401d12:	bf 00 32 40 00       	mov    $0x403200,%edi
  401d17:	b8 00 00 00 00       	mov    $0x0,%eax
  401d1c:	e8 1f f3 ff ff       	call   401040 <printf@plt>
  401d21:	48 c7 84 24 70 03 00 	movq   $0x20,0x370(%rsp)
  401d28:	00 20 00 00 00 
  401d2d:	48 c7 84 24 78 03 00 	movq   $0x1f4,0x378(%rsp)
  401d34:	00 f4 01 00 00 
  401d39:	48 8d b4 24 70 03 00 	lea    0x370(%rsp),%rsi
  401d40:	00 
  401d41:	48 8d 7c 24 10       	lea    0x10(%rsp),%rdi
  401d46:	e8 f4 f6 ff ff       	call   40143f <dudect_init>
  401d4b:	85 c0                	test   %eax,%eax
  401d4d:	0f 85 cf 01 00 00    	jne    401f22 <main+0x29d>
  401d53:	48 8d 7c 24 10       	lea    0x10(%rsp),%rdi
  401d58:	e8 4e fa ff ff       	call   4017ab <dudect_main>
  401d5d:	89 c3                	mov    %eax,%ebx
  401d5f:	bd 01 00 00 00       	mov    $0x1,%ebp
  401d64:	48 8b 44 24 38       	mov    0x38(%rsp),%rax
  401d69:	f2 0f 10 40 20       	movsd  0x20(%rax),%xmm0
  401d6e:	f2 0f 10 48 28       	movsd  0x28(%rax),%xmm1
  401d73:	48 8b 0d 5e 33 00 00 	mov    0x335e(%rip),%rcx        # 4050d8 <generated_classes+0x8>
  401d7a:	48 8b 15 4f 33 00 00 	mov    0x334f(%rip),%rdx        # 4050d0 <generated_classes>
  401d81:	48 89 ee             	mov    %rbp,%rsi
  401d84:	bf 88 32 40 00       	mov    $0x403288,%edi
  401d89:	b8 02 00 00 00       	mov    $0x2,%eax
  401d8e:	e8 ad f2 ff ff       	call   401040 <printf@plt>
  401d93:	48 8d 7c 24 10       	lea    0x10(%rsp),%rdi
  401d98:	e8 77 f8 ff ff       	call   401614 <dudect_free>
  401d9d:	85 db                	test   %ebx,%ebx
  401d9f:	0f 84 ba 01 00 00    	je     401f5f <main+0x2da>
  401da5:	bf 30 33 40 00       	mov    $0x403330,%edi
  401daa:	e8 81 f3 ff ff       	call   401130 <puts@plt>
  401daf:	b8 00 00 00 00       	mov    $0x0,%eax
  401db4:	48 8b ac 24 90 03 00 	mov    0x390(%rsp),%rbp
  401dbb:	00 
  401dbc:	4c 8b a4 24 98 03 00 	mov    0x398(%rsp),%r12
  401dc3:	00 
  401dc4:	4c 8b ac 24 a0 03 00 	mov    0x3a0(%rsp),%r13
  401dcb:	00 
  401dcc:	eb 36                	jmp    401e04 <main+0x17f>
  401dce:	48 8b ac 24 90 03 00 	mov    0x390(%rsp),%rbp
  401dd5:	00 
  401dd6:	4c 8b a4 24 98 03 00 	mov    0x398(%rsp),%r12
  401ddd:	00 
  401dde:	4c 8b ac 24 a0 03 00 	mov    0x3a0(%rsp),%r13
  401de5:	00 
  401de6:	48 8b 13             	mov    (%rbx),%rdx
  401de9:	be 90 31 40 00       	mov    $0x403190,%esi
  401dee:	48 8b 3d cb 32 00 00 	mov    0x32cb(%rip),%rdi        # 4050c0 <stderr@GLIBC_2.2.5>
  401df5:	b8 00 00 00 00       	mov    $0x0,%eax
  401dfa:	e8 11 f3 ff ff       	call   401110 <fprintf@plt>
  401dff:	b8 02 00 00 00       	mov    $0x2,%eax
  401e04:	48 8b 9c 24 88 03 00 	mov    0x388(%rsp),%rbx
  401e0b:	00 
  401e0c:	48 8d a4 24 a8 03 00 	lea    0x3a8(%rsp),%rsp
  401e13:	00 
  401e14:	c3                   	ret
  401e15:	e8 16 f2 ff ff       	call   401030 <__errno_location@plt>
  401e1a:	48 89 c5             	mov    %rax,%rbp
  401e1d:	c7 00 00 00 00 00    	movl   $0x0,(%rax)
  401e23:	48 8d 74 24 08       	lea    0x8(%rsp),%rsi
  401e28:	48 8b 7b 10          	mov    0x10(%rbx),%rdi
  401e2c:	ba 0a 00 00 00       	mov    $0xa,%edx
  401e31:	e8 ba f2 ff ff       	call   4010f0 <__isoc23_strtoul@plt>
  401e36:	49 89 c4             	mov    %rax,%r12
  401e39:	83 7d 00 00          	cmpl   $0x0,0x0(%rbp)
  401e3d:	0f 85 a7 00 00 00    	jne    401eea <main+0x265>
  401e43:	48 8b 43 10          	mov    0x10(%rbx),%rax
  401e47:	0f b6 00             	movzbl (%rax),%eax
  401e4a:	83 e8 30             	sub    $0x30,%eax
  401e4d:	3c 09                	cmp    $0x9,%al
  401e4f:	0f 87 95 00 00 00    	ja     401eea <main+0x265>
  401e55:	48 8b 44 24 08       	mov    0x8(%rsp),%rax
  401e5a:	80 38 00             	cmpb   $0x0,(%rax)
  401e5d:	0f 85 87 00 00 00    	jne    401eea <main+0x265>
  401e63:	49 8d 44 24 ff       	lea    -0x1(%r12),%rax
  401e68:	48 3d 9f 86 01 00    	cmp    $0x1869f,%rax
  401e6e:	77 7a                	ja     401eea <main+0x265>
  401e70:	48 8b 73 08          	mov    0x8(%rbx),%rsi
  401e74:	41 b8 00 10 00 00    	mov    $0x1000,%r8d
  401e7a:	b9 40 00 00 00       	mov    $0x40,%ecx
  401e7f:	4c 89 e2             	mov    %r12,%rdx
  401e82:	bf 00 32 40 00       	mov    $0x403200,%edi
  401e87:	b8 00 00 00 00       	mov    $0x0,%eax
  401e8c:	e8 af f1 ff ff       	call   401040 <printf@plt>
  401e91:	48 c7 84 24 70 03 00 	movq   $0x20,0x370(%rsp)
  401e98:	00 20 00 00 00 
  401e9d:	48 c7 84 24 78 03 00 	movq   $0x1f4,0x378(%rsp)
  401ea4:	00 f4 01 00 00 
  401ea9:	48 8d b4 24 70 03 00 	lea    0x370(%rsp),%rsi
  401eb0:	00 
  401eb1:	48 8d 7c 24 10       	lea    0x10(%rsp),%rdi
  401eb6:	e8 84 f5 ff ff       	call   40143f <dudect_init>
  401ebb:	bd 00 00 00 00       	mov    $0x0,%ebp
  401ec0:	4c 8d 6c 24 10       	lea    0x10(%rsp),%r13
  401ec5:	85 c0                	test   %eax,%eax
  401ec7:	75 59                	jne    401f22 <main+0x29d>
  401ec9:	4c 89 ef             	mov    %r13,%rdi
  401ecc:	e8 da f8 ff ff       	call   4017ab <dudect_main>
  401ed1:	89 c3                	mov    %eax,%ebx
  401ed3:	48 83 c5 01          	add    $0x1,%rbp
  401ed7:	4c 39 e5             	cmp    %r12,%rbp
  401eda:	0f 83 84 fe ff ff    	jae    401d64 <main+0xdf>
  401ee0:	83 f8 01             	cmp    $0x1,%eax
  401ee3:	74 e4                	je     401ec9 <main+0x244>
  401ee5:	e9 7a fe ff ff       	jmp    401d64 <main+0xdf>
  401eea:	48 8b 0d cf 31 00 00 	mov    0x31cf(%rip),%rcx        # 4050c0 <stderr@GLIBC_2.2.5>
  401ef1:	ba 31 00 00 00       	mov    $0x31,%edx
  401ef6:	be 01 00 00 00       	mov    $0x1,%esi
  401efb:	bf c8 31 40 00       	mov    $0x4031c8,%edi
  401f00:	e8 5b f2 ff ff       	call   401160 <fwrite@plt>
  401f05:	48 8b ac 24 90 03 00 	mov    0x390(%rsp),%rbp
  401f0c:	00 
  401f0d:	4c 8b a4 24 98 03 00 	mov    0x398(%rsp),%r12
  401f14:	00 
  401f15:	4c 8b ac 24 a0 03 00 	mov    0x3a0(%rsp),%r13
  401f1c:	00 
  401f1d:	e9 dd fe ff ff       	jmp    401dff <main+0x17a>
  401f22:	48 8b 0d 97 31 00 00 	mov    0x3197(%rip),%rcx        # 4050c0 <stderr@GLIBC_2.2.5>
  401f29:	ba 1e 00 00 00       	mov    $0x1e,%edx
  401f2e:	be 01 00 00 00       	mov    $0x1,%esi
  401f33:	bf 68 32 40 00       	mov    $0x403268,%edi
  401f38:	e8 23 f2 ff ff       	call   401160 <fwrite@plt>
  401f3d:	b8 01 00 00 00       	mov    $0x1,%eax
  401f42:	48 8b ac 24 90 03 00 	mov    0x390(%rsp),%rbp
  401f49:	00 
  401f4a:	4c 8b a4 24 98 03 00 	mov    0x398(%rsp),%r12
  401f51:	00 
  401f52:	4c 8b ac 24 a0 03 00 	mov    0x3a0(%rsp),%r13
  401f59:	00 
  401f5a:	e9 a5 fe ff ff       	jmp    401e04 <main+0x17f>
  401f5f:	bf e8 32 40 00       	mov    $0x4032e8,%edi
  401f64:	e8 c7 f1 ff ff       	call   401130 <puts@plt>
  401f69:	b8 03 00 00 00       	mov    $0x3,%eax
  401f6e:	48 8b ac 24 90 03 00 	mov    0x390(%rsp),%rbp
  401f75:	00 
  401f76:	4c 8b a4 24 98 03 00 	mov    0x398(%rsp),%r12
  401f7d:	00 
  401f7e:	4c 8b ac 24 a0 03 00 	mov    0x3a0(%rsp),%r13
  401f85:	00 
  401f86:	e9 79 fe ff ff       	jmp    401e04 <main+0x17f>
  401f8b:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  401f92:	00 00 00 
  401f95:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  401f9c:	00 00 00 
  401f9f:	90                   	nop

0000000000401fa0 <control_leaky>:
  401fa0:	0f b6 07             	movzbl (%rdi),%eax
  401fa3:	89 c2                	mov    %eax,%edx
  401fa5:	83 e2 01             	and    $0x1,%edx
  401fa8:	80 fa 01             	cmp    $0x1,%dl
  401fab:	19 f6                	sbb    %esi,%esi
  401fad:	81 e6 40 f0 ff ff    	and    $0xfffff040,%esi
  401fb3:	81 c6 00 10 00 00    	add    $0x1000,%esi
  401fb9:	c7 44 24 fc 00 00 00 	movl   $0x0,-0x4(%rsp)
  401fc0:	00 
  401fc1:	ba 00 00 00 00       	mov    $0x0,%edx
  401fc6:	0f 1f 40 00          	nopl   0x0(%rax)
  401fca:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  401fd1:	00 00 00 00 
  401fd5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  401fdc:	00 00 00 00 
  401fe0:	8b 4c 24 fc          	mov    -0x4(%rsp),%ecx
  401fe4:	8d 4c 0a 01          	lea    0x1(%rdx,%rcx,1),%ecx
  401fe8:	89 4c 24 fc          	mov    %ecx,-0x4(%rsp)
  401fec:	83 c2 01             	add    $0x1,%edx
  401fef:	39 d6                	cmp    %edx,%esi
  401ff1:	75 ed                	jne    401fe0 <control_leaky+0x40>
  401ff3:	0f b6 c0             	movzbl %al,%eax
  401ff6:	33 44 24 fc          	xor    -0x4(%rsp),%eax
  401ffa:	c3                   	ret

0000000000401ffb <control_fixed_work>:
  401ffb:	c7 44 24 fc 00 00 00 	movl   $0x0,-0x4(%rsp)
  402002:	00 
  402003:	b8 00 00 00 00       	mov    $0x0,%eax
  402008:	66 90                	xchg   %ax,%ax
  40200a:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  402011:	00 00 00 00 
  402015:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40201c:	00 00 00 00 
  402020:	8b 54 24 fc          	mov    -0x4(%rsp),%edx
  402024:	8d 54 10 01          	lea    0x1(%rax,%rdx,1),%edx
  402028:	89 54 24 fc          	mov    %edx,-0x4(%rsp)
  40202c:	83 c0 01             	add    $0x1,%eax
  40202f:	3d 00 10 00 00       	cmp    $0x1000,%eax
  402034:	75 ea                	jne    402020 <control_fixed_work+0x25>
  402036:	0f b6 07             	movzbl (%rdi),%eax
  402039:	33 44 24 fc          	xor    -0x4(%rsp),%eax
  40203d:	c3                   	ret

Disassembly of section .fini:

0000000000402040 <_fini>:
  402040:	f3 0f 1e fa          	endbr64
  402044:	48 83 ec 08          	sub    $0x8,%rsp
  402048:	48 83 c4 08          	add    $0x8,%rsp
  40204c:	c3                   	ret
