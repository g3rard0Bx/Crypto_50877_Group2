
build/gcc-16.2.0/x86_64-pc-linux-gnu/O0/timing-hydrogen-iv:     file format elf64-x86-64


Disassembly of section .init:

0000000000401000 <_init>:
  401000:	f3 0f 1e fa          	endbr64
  401004:	48 83 ec 08          	sub    $0x8,%rsp
  401008:	48 8b 05 c9 af 00 00 	mov    0xafc9(%rip),%rax        # 40bfd8 <__gmon_start__>
  40100f:	48 85 c0             	test   %rax,%rax
  401012:	74 02                	je     401016 <_init+0x16>
  401014:	ff d0                	call   *%rax
  401016:	48 83 c4 08          	add    $0x8,%rsp
  40101a:	c3                   	ret

Disassembly of section .plt:

0000000000401020 <__errno_location@plt-0x10>:
  401020:	ff 35 ca af 00 00    	push   0xafca(%rip)        # 40bff0 <_GLOBAL_OFFSET_TABLE_+0x8>
  401026:	ff 25 cc af 00 00    	jmp    *0xafcc(%rip)        # 40bff8 <_GLOBAL_OFFSET_TABLE_+0x10>
  40102c:	0f 1f 40 00          	nopl   0x0(%rax)

0000000000401030 <__errno_location@plt>:
  401030:	ff 25 ca af 00 00    	jmp    *0xafca(%rip)        # 40c000 <__errno_location@GLIBC_2.2.5>
  401036:	68 00 00 00 00       	push   $0x0
  40103b:	e9 e0 ff ff ff       	jmp    401020 <_init+0x20>

0000000000401040 <printf@plt>:
  401040:	ff 25 c2 af 00 00    	jmp    *0xafc2(%rip)        # 40c008 <printf@GLIBC_2.2.5>
  401046:	68 01 00 00 00       	push   $0x1
  40104b:	e9 d0 ff ff ff       	jmp    401020 <_init+0x20>

0000000000401050 <strchr@plt>:
  401050:	ff 25 ba af 00 00    	jmp    *0xafba(%rip)        # 40c010 <strchr@GLIBC_2.2.5>
  401056:	68 02 00 00 00       	push   $0x2
  40105b:	e9 c0 ff ff ff       	jmp    401020 <_init+0x20>

0000000000401060 <strlen@plt>:
  401060:	ff 25 b2 af 00 00    	jmp    *0xafb2(%rip)        # 40c018 <strlen@GLIBC_2.2.5>
  401066:	68 03 00 00 00       	push   $0x3
  40106b:	e9 b0 ff ff ff       	jmp    401020 <_init+0x20>

0000000000401070 <memset@plt>:
  401070:	ff 25 aa af 00 00    	jmp    *0xafaa(%rip)        # 40c020 <memset@GLIBC_2.2.5>
  401076:	68 04 00 00 00       	push   $0x4
  40107b:	e9 a0 ff ff ff       	jmp    401020 <_init+0x20>

0000000000401080 <abort@plt>:
  401080:	ff 25 a2 af 00 00    	jmp    *0xafa2(%rip)        # 40c028 <abort@GLIBC_2.2.5>
  401086:	68 05 00 00 00       	push   $0x5
  40108b:	e9 90 ff ff ff       	jmp    401020 <_init+0x20>

0000000000401090 <__assert_fail@plt>:
  401090:	ff 25 9a af 00 00    	jmp    *0xaf9a(%rip)        # 40c030 <__assert_fail@GLIBC_2.2.5>
  401096:	68 06 00 00 00       	push   $0x6
  40109b:	e9 80 ff ff ff       	jmp    401020 <_init+0x20>

00000000004010a0 <calloc@plt>:
  4010a0:	ff 25 92 af 00 00    	jmp    *0xaf92(%rip)        # 40c038 <calloc@GLIBC_2.2.5>
  4010a6:	68 07 00 00 00       	push   $0x7
  4010ab:	e9 70 ff ff ff       	jmp    401020 <_init+0x20>

00000000004010b0 <open@plt>:
  4010b0:	ff 25 8a af 00 00    	jmp    *0xaf8a(%rip)        # 40c040 <open@GLIBC_2.2.5>
  4010b6:	68 08 00 00 00       	push   $0x8
  4010bb:	e9 60 ff ff ff       	jmp    401020 <_init+0x20>

00000000004010c0 <sleep@plt>:
  4010c0:	ff 25 82 af 00 00    	jmp    *0xaf82(%rip)        # 40c048 <sleep@GLIBC_2.2.5>
  4010c6:	68 09 00 00 00       	push   $0x9
  4010cb:	e9 50 ff ff ff       	jmp    401020 <_init+0x20>

00000000004010d0 <sqrt@plt>:
  4010d0:	ff 25 7a af 00 00    	jmp    *0xaf7a(%rip)        # 40c050 <sqrt@GLIBC_2.2.5>
  4010d6:	68 0a 00 00 00       	push   $0xa
  4010db:	e9 40 ff ff ff       	jmp    401020 <_init+0x20>

00000000004010e0 <memcpy@plt>:
  4010e0:	ff 25 72 af 00 00    	jmp    *0xaf72(%rip)        # 40c058 <memcpy@GLIBC_2.14>
  4010e6:	68 0b 00 00 00       	push   $0xb
  4010eb:	e9 30 ff ff ff       	jmp    401020 <_init+0x20>

00000000004010f0 <free@plt>:
  4010f0:	ff 25 6a af 00 00    	jmp    *0xaf6a(%rip)        # 40c060 <free@GLIBC_2.2.5>
  4010f6:	68 0c 00 00 00       	push   $0xc
  4010fb:	e9 20 ff ff ff       	jmp    401020 <_init+0x20>

0000000000401100 <__isoc23_strtoul@plt>:
  401100:	ff 25 62 af 00 00    	jmp    *0xaf62(%rip)        # 40c068 <__isoc23_strtoul@GLIBC_2.38>
  401106:	68 0d 00 00 00       	push   $0xd
  40110b:	e9 10 ff ff ff       	jmp    401020 <_init+0x20>

0000000000401110 <fprintf@plt>:
  401110:	ff 25 5a af 00 00    	jmp    *0xaf5a(%rip)        # 40c070 <fprintf@GLIBC_2.2.5>
  401116:	68 0e 00 00 00       	push   $0xe
  40111b:	e9 00 ff ff ff       	jmp    401020 <_init+0x20>

0000000000401120 <read@plt>:
  401120:	ff 25 52 af 00 00    	jmp    *0xaf52(%rip)        # 40c078 <read@GLIBC_2.2.5>
  401126:	68 0f 00 00 00       	push   $0xf
  40112b:	e9 f0 fe ff ff       	jmp    401020 <_init+0x20>

0000000000401130 <poll@plt>:
  401130:	ff 25 4a af 00 00    	jmp    *0xaf4a(%rip)        # 40c080 <poll@GLIBC_2.2.5>
  401136:	68 10 00 00 00       	push   $0x10
  40113b:	e9 e0 fe ff ff       	jmp    401020 <_init+0x20>

0000000000401140 <puts@plt>:
  401140:	ff 25 42 af 00 00    	jmp    *0xaf42(%rip)        # 40c088 <puts@GLIBC_2.2.5>
  401146:	68 11 00 00 00       	push   $0x11
  40114b:	e9 d0 fe ff ff       	jmp    401020 <_init+0x20>

0000000000401150 <memmove@plt>:
  401150:	ff 25 3a af 00 00    	jmp    *0xaf3a(%rip)        # 40c090 <memmove@GLIBC_2.2.5>
  401156:	68 12 00 00 00       	push   $0x12
  40115b:	e9 c0 fe ff ff       	jmp    401020 <_init+0x20>

0000000000401160 <pow@plt>:
  401160:	ff 25 32 af 00 00    	jmp    *0xaf32(%rip)        # 40c098 <pow@GLIBC_2.29>
  401166:	68 13 00 00 00       	push   $0x13
  40116b:	e9 b0 fe ff ff       	jmp    401020 <_init+0x20>

0000000000401170 <qsort@plt>:
  401170:	ff 25 2a af 00 00    	jmp    *0xaf2a(%rip)        # 40c0a0 <qsort@GLIBC_2.2.5>
  401176:	68 14 00 00 00       	push   $0x14
  40117b:	e9 a0 fe ff ff       	jmp    401020 <_init+0x20>

0000000000401180 <fwrite@plt>:
  401180:	ff 25 22 af 00 00    	jmp    *0xaf22(%rip)        # 40c0a8 <fwrite@GLIBC_2.2.5>
  401186:	68 15 00 00 00       	push   $0x15
  40118b:	e9 90 fe ff ff       	jmp    401020 <_init+0x20>

0000000000401190 <close@plt>:
  401190:	ff 25 1a af 00 00    	jmp    *0xaf1a(%rip)        # 40c0b0 <close@GLIBC_2.2.5>
  401196:	68 16 00 00 00       	push   $0x16
  40119b:	e9 80 fe ff ff       	jmp    401020 <_init+0x20>

Disassembly of section .text:

00000000004011a0 <_start>:
  4011a0:	f3 0f 1e fa          	endbr64
  4011a4:	31 ed                	xor    %ebp,%ebp
  4011a6:	49 89 d1             	mov    %rdx,%r9
  4011a9:	5e                   	pop    %rsi
  4011aa:	48 89 e2             	mov    %rsp,%rdx
  4011ad:	48 83 e4 f0          	and    $0xfffffffffffffff0,%rsp
  4011b1:	50                   	push   %rax
  4011b2:	54                   	push   %rsp
  4011b3:	45 31 c0             	xor    %r8d,%r8d
  4011b6:	31 c9                	xor    %ecx,%ecx
  4011b8:	48 c7 c7 3f 22 40 00 	mov    $0x40223f,%rdi
  4011bf:	ff 15 0b ae 00 00    	call   *0xae0b(%rip)        # 40bfd0 <__libc_start_main@GLIBC_2.34>
  4011c5:	f4                   	hlt
  4011c6:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  4011cd:	00 00 00 

00000000004011d0 <_dl_relocate_static_pie>:
  4011d0:	f3 0f 1e fa          	endbr64
  4011d4:	c3                   	ret
  4011d5:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  4011dc:	00 00 00 
  4011df:	90                   	nop

00000000004011e0 <deregister_tm_clones>:
  4011e0:	b8 d0 c0 40 00       	mov    $0x40c0d0,%eax
  4011e5:	48 3d d0 c0 40 00    	cmp    $0x40c0d0,%rax
  4011eb:	74 13                	je     401200 <deregister_tm_clones+0x20>
  4011ed:	b8 00 00 00 00       	mov    $0x0,%eax
  4011f2:	48 85 c0             	test   %rax,%rax
  4011f5:	74 09                	je     401200 <deregister_tm_clones+0x20>
  4011f7:	bf d0 c0 40 00       	mov    $0x40c0d0,%edi
  4011fc:	ff e0                	jmp    *%rax
  4011fe:	66 90                	xchg   %ax,%ax
  401200:	c3                   	ret
  401201:	0f 1f 40 00          	nopl   0x0(%rax)
  401205:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40120c:	00 00 00 00 

0000000000401210 <register_tm_clones>:
  401210:	be d0 c0 40 00       	mov    $0x40c0d0,%esi
  401215:	48 81 ee d0 c0 40 00 	sub    $0x40c0d0,%rsi
  40121c:	48 89 f0             	mov    %rsi,%rax
  40121f:	48 c1 ee 3f          	shr    $0x3f,%rsi
  401223:	48 c1 f8 03          	sar    $0x3,%rax
  401227:	48 01 c6             	add    %rax,%rsi
  40122a:	48 d1 fe             	sar    $1,%rsi
  40122d:	74 11                	je     401240 <register_tm_clones+0x30>
  40122f:	b8 00 00 00 00       	mov    $0x0,%eax
  401234:	48 85 c0             	test   %rax,%rax
  401237:	74 07                	je     401240 <register_tm_clones+0x30>
  401239:	bf d0 c0 40 00       	mov    $0x40c0d0,%edi
  40123e:	ff e0                	jmp    *%rax
  401240:	c3                   	ret
  401241:	0f 1f 40 00          	nopl   0x0(%rax)
  401245:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40124c:	00 00 00 00 

0000000000401250 <__do_global_dtors_aux>:
  401250:	f3 0f 1e fa          	endbr64
  401254:	80 3d 8d ae 00 00 00 	cmpb   $0x0,0xae8d(%rip)        # 40c0e8 <completed.0>
  40125b:	75 13                	jne    401270 <__do_global_dtors_aux+0x20>
  40125d:	55                   	push   %rbp
  40125e:	48 89 e5             	mov    %rsp,%rbp
  401261:	e8 7a ff ff ff       	call   4011e0 <deregister_tm_clones>
  401266:	c6 05 7b ae 00 00 01 	movb   $0x1,0xae7b(%rip)        # 40c0e8 <completed.0>
  40126d:	5d                   	pop    %rbp
  40126e:	c3                   	ret
  40126f:	90                   	nop
  401270:	c3                   	ret
  401271:	0f 1f 40 00          	nopl   0x0(%rax)
  401275:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40127c:	00 00 00 00 

0000000000401280 <frame_dummy>:
  401280:	f3 0f 1e fa          	endbr64
  401284:	eb 8a                	jmp    401210 <register_tm_clones>

0000000000401286 <t_push>:
  401286:	55                   	push   %rbp
  401287:	48 89 e5             	mov    %rsp,%rbp
  40128a:	48 83 ec 30          	sub    $0x30,%rsp
  40128e:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
  401292:	f2 0f 11 45 e0       	movsd  %xmm0,-0x20(%rbp)
  401297:	40 88 75 df          	mov    %sil,-0x21(%rbp)
  40129b:	80 7d df 00          	cmpb   $0x0,-0x21(%rbp)
  40129f:	74 1f                	je     4012c0 <t_push+0x3a>
  4012a1:	80 7d df 01          	cmpb   $0x1,-0x21(%rbp)
  4012a5:	74 19                	je     4012c0 <t_push+0x3a>
  4012a7:	b9 10 90 40 00       	mov    $0x409010,%ecx
  4012ac:	ba ae 00 00 00       	mov    $0xae,%edx
  4012b1:	be 3b 90 40 00       	mov    $0x40903b,%esi
  4012b6:	bf 57 90 40 00       	mov    $0x409057,%edi
  4012bb:	e8 d0 fd ff ff       	call   401090 <__assert_fail@plt>
  4012c0:	0f b6 45 df          	movzbl -0x21(%rbp),%eax
  4012c4:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
  4012c8:	48 63 c8             	movslq %eax,%rcx
  4012cb:	48 83 c1 04          	add    $0x4,%rcx
  4012cf:	f2 0f 10 0c ca       	movsd  (%rdx,%rcx,8),%xmm1
  4012d4:	f2 0f 10 05 4c 82 00 	movsd  0x824c(%rip),%xmm0        # 409528 <experimental_iv+0x2c8>
  4012db:	00 
  4012dc:	f2 0f 58 c1          	addsd  %xmm1,%xmm0
  4012e0:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
  4012e4:	48 98                	cltq
  4012e6:	48 83 c0 04          	add    $0x4,%rax
  4012ea:	f2 0f 11 04 c2       	movsd  %xmm0,(%rdx,%rax,8)
  4012ef:	0f b6 55 df          	movzbl -0x21(%rbp),%edx
  4012f3:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4012f7:	48 63 d2             	movslq %edx,%rdx
  4012fa:	f2 0f 10 0c d0       	movsd  (%rax,%rdx,8),%xmm1
  4012ff:	f2 0f 10 45 e0       	movsd  -0x20(%rbp),%xmm0
  401304:	f2 0f 5c c1          	subsd  %xmm1,%xmm0
  401308:	f2 0f 11 45 f8       	movsd  %xmm0,-0x8(%rbp)
  40130d:	0f b6 55 df          	movzbl -0x21(%rbp),%edx
  401311:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  401315:	48 63 d2             	movslq %edx,%rdx
  401318:	f2 0f 10 0c d0       	movsd  (%rax,%rdx,8),%xmm1
  40131d:	0f b6 55 df          	movzbl -0x21(%rbp),%edx
  401321:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  401325:	48 63 d2             	movslq %edx,%rdx
  401328:	48 83 c2 04          	add    $0x4,%rdx
  40132c:	f2 0f 10 14 d0       	movsd  (%rax,%rdx,8),%xmm2
  401331:	f2 0f 10 45 f8       	movsd  -0x8(%rbp),%xmm0
  401336:	f2 0f 5e c2          	divsd  %xmm2,%xmm0
  40133a:	0f b6 55 df          	movzbl -0x21(%rbp),%edx
  40133e:	f2 0f 58 c1          	addsd  %xmm1,%xmm0
  401342:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  401346:	48 63 d2             	movslq %edx,%rdx
  401349:	f2 0f 11 04 d0       	movsd  %xmm0,(%rax,%rdx,8)
  40134e:	0f b6 55 df          	movzbl -0x21(%rbp),%edx
  401352:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  401356:	48 63 d2             	movslq %edx,%rdx
  401359:	48 83 c2 02          	add    $0x2,%rdx
  40135d:	f2 0f 10 0c d0       	movsd  (%rax,%rdx,8),%xmm1
  401362:	0f b6 55 df          	movzbl -0x21(%rbp),%edx
  401366:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  40136a:	48 63 d2             	movslq %edx,%rdx
  40136d:	f2 0f 10 14 d0       	movsd  (%rax,%rdx,8),%xmm2
  401372:	f2 0f 10 45 e0       	movsd  -0x20(%rbp),%xmm0
  401377:	f2 0f 5c c2          	subsd  %xmm2,%xmm0
  40137b:	f2 0f 59 45 f8       	mulsd  -0x8(%rbp),%xmm0
  401380:	0f b6 55 df          	movzbl -0x21(%rbp),%edx
  401384:	f2 0f 58 c1          	addsd  %xmm1,%xmm0
  401388:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  40138c:	48 63 d2             	movslq %edx,%rdx
  40138f:	48 83 c2 02          	add    $0x2,%rdx
  401393:	f2 0f 11 04 d0       	movsd  %xmm0,(%rax,%rdx,8)
  401398:	90                   	nop
  401399:	c9                   	leave
  40139a:	c3                   	ret

000000000040139b <t_compute>:
  40139b:	55                   	push   %rbp
  40139c:	48 89 e5             	mov    %rsp,%rbp
  40139f:	48 83 ec 40          	sub    $0x40,%rsp
  4013a3:	48 89 7d c8          	mov    %rdi,-0x38(%rbp)
  4013a7:	66 0f ef c0          	pxor   %xmm0,%xmm0
  4013ab:	f2 0f 11 45 d0       	movsd  %xmm0,-0x30(%rbp)
  4013b0:	66 0f ef c0          	pxor   %xmm0,%xmm0
  4013b4:	f2 0f 11 45 d8       	movsd  %xmm0,-0x28(%rbp)
  4013b9:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  4013bd:	f2 0f 10 40 10       	movsd  0x10(%rax),%xmm0
  4013c2:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  4013c6:	f2 0f 10 48 20       	movsd  0x20(%rax),%xmm1
  4013cb:	f2 0f 10 15 55 81 00 	movsd  0x8155(%rip),%xmm2        # 409528 <experimental_iv+0x2c8>
  4013d2:	00 
  4013d3:	f2 0f 5c ca          	subsd  %xmm2,%xmm1
  4013d7:	f2 0f 5e c1          	divsd  %xmm1,%xmm0
  4013db:	f2 0f 11 45 d0       	movsd  %xmm0,-0x30(%rbp)
  4013e0:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  4013e4:	f2 0f 10 40 18       	movsd  0x18(%rax),%xmm0
  4013e9:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  4013ed:	f2 0f 10 48 28       	movsd  0x28(%rax),%xmm1
  4013f2:	f2 0f 10 15 2e 81 00 	movsd  0x812e(%rip),%xmm2        # 409528 <experimental_iv+0x2c8>
  4013f9:	00 
  4013fa:	f2 0f 5c ca          	subsd  %xmm2,%xmm1
  4013fe:	f2 0f 5e c1          	divsd  %xmm1,%xmm0
  401402:	f2 0f 11 45 d8       	movsd  %xmm0,-0x28(%rbp)
  401407:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  40140b:	f2 0f 10 00          	movsd  (%rax),%xmm0
  40140f:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  401413:	f2 0f 10 48 08       	movsd  0x8(%rax),%xmm1
  401418:	f2 0f 5c c1          	subsd  %xmm1,%xmm0
  40141c:	f2 0f 11 45 f8       	movsd  %xmm0,-0x8(%rbp)
  401421:	f2 0f 10 45 d0       	movsd  -0x30(%rbp),%xmm0
  401426:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  40142a:	f2 0f 10 50 20       	movsd  0x20(%rax),%xmm2
  40142f:	66 0f 28 c8          	movapd %xmm0,%xmm1
  401433:	f2 0f 5e ca          	divsd  %xmm2,%xmm1
  401437:	f2 0f 10 45 d8       	movsd  -0x28(%rbp),%xmm0
  40143c:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  401440:	f2 0f 10 50 28       	movsd  0x28(%rax),%xmm2
  401445:	f2 0f 5e c2          	divsd  %xmm2,%xmm0
  401449:	f2 0f 58 c8          	addsd  %xmm0,%xmm1
  40144d:	66 48 0f 7e c8       	movq   %xmm1,%rax
  401452:	66 48 0f 6e c0       	movq   %rax,%xmm0
  401457:	e8 74 fc ff ff       	call   4010d0 <sqrt@plt>
  40145c:	66 48 0f 7e c0       	movq   %xmm0,%rax
  401461:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
  401465:	f2 0f 10 45 f8       	movsd  -0x8(%rbp),%xmm0
  40146a:	f2 0f 5e 45 f0       	divsd  -0x10(%rbp),%xmm0
  40146f:	f2 0f 11 45 e8       	movsd  %xmm0,-0x18(%rbp)
  401474:	f2 0f 10 45 e8       	movsd  -0x18(%rbp),%xmm0
  401479:	c9                   	leave
  40147a:	c3                   	ret

000000000040147b <t_init>:
  40147b:	55                   	push   %rbp
  40147c:	48 89 e5             	mov    %rsp,%rbp
  40147f:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
  401483:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
  40148a:	eb 45                	jmp    4014d1 <t_init+0x56>
  40148c:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  401490:	8b 55 fc             	mov    -0x4(%rbp),%edx
  401493:	48 63 d2             	movslq %edx,%rdx
  401496:	66 0f ef c0          	pxor   %xmm0,%xmm0
  40149a:	f2 0f 11 04 d0       	movsd  %xmm0,(%rax,%rdx,8)
  40149f:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4014a3:	8b 55 fc             	mov    -0x4(%rbp),%edx
  4014a6:	48 63 d2             	movslq %edx,%rdx
  4014a9:	48 83 c2 02          	add    $0x2,%rdx
  4014ad:	66 0f ef c0          	pxor   %xmm0,%xmm0
  4014b1:	f2 0f 11 04 d0       	movsd  %xmm0,(%rax,%rdx,8)
  4014b6:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4014ba:	8b 55 fc             	mov    -0x4(%rbp),%edx
  4014bd:	48 63 d2             	movslq %edx,%rdx
  4014c0:	48 83 c2 04          	add    $0x4,%rdx
  4014c4:	66 0f ef c0          	pxor   %xmm0,%xmm0
  4014c8:	f2 0f 11 04 d0       	movsd  %xmm0,(%rax,%rdx,8)
  4014cd:	83 45 fc 01          	addl   $0x1,-0x4(%rbp)
  4014d1:	83 7d fc 01          	cmpl   $0x1,-0x4(%rbp)
  4014d5:	7e b5                	jle    40148c <t_init+0x11>
  4014d7:	90                   	nop
  4014d8:	90                   	nop
  4014d9:	5d                   	pop    %rbp
  4014da:	c3                   	ret

00000000004014db <cmp>:
  4014db:	55                   	push   %rbp
  4014dc:	48 89 e5             	mov    %rsp,%rbp
  4014df:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
  4014e3:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
  4014e7:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4014eb:	48 8b 10             	mov    (%rax),%rdx
  4014ee:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  4014f2:	48 8b 00             	mov    (%rax),%rax
  4014f5:	48 39 c2             	cmp    %rax,%rdx
  4014f8:	75 07                	jne    401501 <cmp+0x26>
  4014fa:	b8 00 00 00 00       	mov    $0x0,%eax
  4014ff:	eb 1f                	jmp    401520 <cmp+0x45>
  401501:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  401505:	48 8b 10             	mov    (%rax),%rdx
  401508:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  40150c:	48 8b 00             	mov    (%rax),%rax
  40150f:	48 39 c2             	cmp    %rax,%rdx
  401512:	7e 07                	jle    40151b <cmp+0x40>
  401514:	b8 01 00 00 00       	mov    $0x1,%eax
  401519:	eb 05                	jmp    401520 <cmp+0x45>
  40151b:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  401520:	5d                   	pop    %rbp
  401521:	c3                   	ret

0000000000401522 <percentile>:
  401522:	55                   	push   %rbp
  401523:	48 89 e5             	mov    %rsp,%rbp
  401526:	48 83 ec 30          	sub    $0x30,%rsp
  40152a:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
  40152e:	f2 0f 11 45 e0       	movsd  %xmm0,-0x20(%rbp)
  401533:	48 89 75 d8          	mov    %rsi,-0x28(%rbp)
  401537:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  40153b:	48 85 c0             	test   %rax,%rax
  40153e:	78 0b                	js     40154b <percentile+0x29>
  401540:	66 0f ef c0          	pxor   %xmm0,%xmm0
  401544:	f2 48 0f 2a c0       	cvtsi2sd %rax,%xmm0
  401549:	eb 19                	jmp    401564 <percentile+0x42>
  40154b:	48 89 c2             	mov    %rax,%rdx
  40154e:	48 d1 ea             	shr    $1,%rdx
  401551:	83 e0 01             	and    $0x1,%eax
  401554:	48 09 c2             	or     %rax,%rdx
  401557:	66 0f ef c0          	pxor   %xmm0,%xmm0
  40155b:	f2 48 0f 2a c2       	cvtsi2sd %rdx,%xmm0
  401560:	f2 0f 58 c0          	addsd  %xmm0,%xmm0
  401564:	f2 0f 59 45 e0       	mulsd  -0x20(%rbp),%xmm0
  401569:	66 0f 2f 05 bf 7f 00 	comisd 0x7fbf(%rip),%xmm0        # 409530 <experimental_iv+0x2d0>
  401570:	00 
  401571:	73 0b                	jae    40157e <percentile+0x5c>
  401573:	f2 48 0f 2c c0       	cvttsd2si %xmm0,%rax
  401578:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
  40157c:	eb 23                	jmp    4015a1 <percentile+0x7f>
  40157e:	f2 0f 10 0d aa 7f 00 	movsd  0x7faa(%rip),%xmm1        # 409530 <experimental_iv+0x2d0>
  401585:	00 
  401586:	f2 0f 5c c1          	subsd  %xmm1,%xmm0
  40158a:	f2 48 0f 2c c0       	cvttsd2si %xmm0,%rax
  40158f:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
  401593:	48 b8 00 00 00 00 00 	movabs $0x8000000000000000,%rax
  40159a:	00 00 80 
  40159d:	48 31 45 f8          	xor    %rax,-0x8(%rbp)
  4015a1:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4015a5:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
  4015a9:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4015ad:	48 3b 45 d8          	cmp    -0x28(%rbp),%rax
  4015b1:	72 19                	jb     4015cc <percentile+0xaa>
  4015b3:	b9 70 90 40 00       	mov    $0x409070,%ecx
  4015b8:	ba d3 00 00 00       	mov    $0xd3,%edx
  4015bd:	be 3b 90 40 00       	mov    $0x40903b,%esi
  4015c2:	bf 9d 90 40 00       	mov    $0x40909d,%edi
  4015c7:	e8 c4 fa ff ff       	call   401090 <__assert_fail@plt>
  4015cc:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4015d0:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
  4015d7:	00 
  4015d8:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4015dc:	48 01 d0             	add    %rdx,%rax
  4015df:	48 8b 00             	mov    (%rax),%rax
  4015e2:	c9                   	leave
  4015e3:	c3                   	ret

00000000004015e4 <prepare_percentiles>:
  4015e4:	55                   	push   %rbp
  4015e5:	48 89 e5             	mov    %rsp,%rbp
  4015e8:	41 54                	push   %r12
  4015ea:	53                   	push   %rbx
  4015eb:	48 83 ec 20          	sub    $0x20,%rsp
  4015ef:	48 89 7d d8          	mov    %rdi,-0x28(%rbp)
  4015f3:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  4015f7:	48 8b 40 20          	mov    0x20(%rax),%rax
  4015fb:	48 8b 70 08          	mov    0x8(%rax),%rsi
  4015ff:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  401603:	48 8b 40 08          	mov    0x8(%rax),%rax
  401607:	b9 db 14 40 00       	mov    $0x4014db,%ecx
  40160c:	ba 08 00 00 00       	mov    $0x8,%edx
  401611:	48 89 c7             	mov    %rax,%rdi
  401614:	e8 57 fb ff ff       	call   401170 <qsort@plt>
  401619:	48 c7 45 e8 00 00 00 	movq   $0x0,-0x18(%rbp)
  401620:	00 
  401621:	e9 b3 00 00 00       	jmp    4016d9 <prepare_percentiles+0xf5>
  401626:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  40162a:	48 8b 40 20          	mov    0x20(%rax),%rax
  40162e:	48 8b 58 08          	mov    0x8(%rax),%rbx
  401632:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  401636:	48 83 c0 01          	add    $0x1,%rax
  40163a:	48 85 c0             	test   %rax,%rax
  40163d:	78 0b                	js     40164a <prepare_percentiles+0x66>
  40163f:	66 0f ef c0          	pxor   %xmm0,%xmm0
  401643:	f2 48 0f 2a c0       	cvtsi2sd %rax,%xmm0
  401648:	eb 19                	jmp    401663 <prepare_percentiles+0x7f>
  40164a:	48 89 c2             	mov    %rax,%rdx
  40164d:	48 d1 ea             	shr    $1,%rdx
  401650:	83 e0 01             	and    $0x1,%eax
  401653:	48 09 c2             	or     %rax,%rdx
  401656:	66 0f ef c0          	pxor   %xmm0,%xmm0
  40165a:	f2 48 0f 2a c2       	cvtsi2sd %rdx,%xmm0
  40165f:	f2 0f 58 c0          	addsd  %xmm0,%xmm0
  401663:	f2 0f 10 0d cd 7e 00 	movsd  0x7ecd(%rip),%xmm1        # 409538 <experimental_iv+0x2d8>
  40166a:	00 
  40166b:	f2 0f 59 c1          	mulsd  %xmm1,%xmm0
  40166f:	f2 0f 10 0d c9 7e 00 	movsd  0x7ec9(%rip),%xmm1        # 409540 <experimental_iv+0x2e0>
  401676:	00 
  401677:	f2 0f 5e c1          	divsd  %xmm1,%xmm0
  40167b:	48 8b 05 c6 7e 00 00 	mov    0x7ec6(%rip),%rax        # 409548 <experimental_iv+0x2e8>
  401682:	66 0f 28 c8          	movapd %xmm0,%xmm1
  401686:	66 48 0f 6e c0       	movq   %rax,%xmm0
  40168b:	e8 d0 fa ff ff       	call   401160 <pow@plt>
  401690:	f2 0f 10 0d 90 7e 00 	movsd  0x7e90(%rip),%xmm1        # 409528 <experimental_iv+0x2c8>
  401697:	00 
  401698:	f2 0f 5c c8          	subsd  %xmm0,%xmm1
  40169c:	66 48 0f 7e ca       	movq   %xmm1,%rdx
  4016a1:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  4016a5:	48 8b 40 08          	mov    0x8(%rax),%rax
  4016a9:	48 8b 4d d8          	mov    -0x28(%rbp),%rcx
  4016ad:	48 8b 89 58 03 00 00 	mov    0x358(%rcx),%rcx
  4016b4:	48 8b 75 e8          	mov    -0x18(%rbp),%rsi
  4016b8:	48 c1 e6 03          	shl    $0x3,%rsi
  4016bc:	4c 8d 24 31          	lea    (%rcx,%rsi,1),%r12
  4016c0:	48 89 de             	mov    %rbx,%rsi
  4016c3:	66 48 0f 6e c2       	movq   %rdx,%xmm0
  4016c8:	48 89 c7             	mov    %rax,%rdi
  4016cb:	e8 52 fe ff ff       	call   401522 <percentile>
  4016d0:	49 89 04 24          	mov    %rax,(%r12)
  4016d4:	48 83 45 e8 01       	addq   $0x1,-0x18(%rbp)
  4016d9:	48 83 7d e8 63       	cmpq   $0x63,-0x18(%rbp)
  4016de:	0f 86 42 ff ff ff    	jbe    401626 <prepare_percentiles+0x42>
  4016e4:	90                   	nop
  4016e5:	90                   	nop
  4016e6:	48 83 c4 20          	add    $0x20,%rsp
  4016ea:	5b                   	pop    %rbx
  4016eb:	41 5c                	pop    %r12
  4016ed:	5d                   	pop    %rbp
  4016ee:	c3                   	ret

00000000004016ef <randombytes>:
  4016ef:	55                   	push   %rbp
  4016f0:	48 89 e5             	mov    %rsp,%rbp
  4016f3:	48 83 ec 20          	sub    $0x20,%rsp
  4016f7:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
  4016fb:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
  4016ff:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  401703:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
  401707:	48 83 7d f0 00       	cmpq   $0x0,-0x10(%rbp)
  40170c:	79 19                	jns    401727 <randombytes+0x38>
  40170e:	b9 b8 90 40 00       	mov    $0x4090b8,%ecx
  401713:	ba ec 00 00 00       	mov    $0xec,%edx
  401718:	be 3b 90 40 00       	mov    $0x40903b,%esi
  40171d:	bf db 90 40 00       	mov    $0x4090db,%edi
  401722:	e8 69 f9 ff ff       	call   401090 <__assert_fail@plt>
  401727:	8b 05 9b a9 00 00    	mov    0xa99b(%rip),%eax        # 40c0c8 <randombytes::fd>
  40172d:	83 f8 ff             	cmp    $0xffffffff,%eax
  401730:	0f 85 8f 00 00 00    	jne    4017c5 <randombytes+0xd6>
  401736:	be 00 00 00 00       	mov    $0x0,%esi
  40173b:	bf e5 90 40 00       	mov    $0x4090e5,%edi
  401740:	b8 00 00 00 00       	mov    $0x0,%eax
  401745:	e8 66 f9 ff ff       	call   4010b0 <open@plt>
  40174a:	89 05 78 a9 00 00    	mov    %eax,0xa978(%rip)        # 40c0c8 <randombytes::fd>
  401750:	8b 05 72 a9 00 00    	mov    0xa972(%rip),%eax        # 40c0c8 <randombytes::fd>
  401756:	83 f8 ff             	cmp    $0xffffffff,%eax
  401759:	75 0c                	jne    401767 <randombytes+0x78>
  40175b:	bf 01 00 00 00       	mov    $0x1,%edi
  401760:	e8 5b f9 ff ff       	call   4010c0 <sleep@plt>
  401765:	eb cf                	jmp    401736 <randombytes+0x47>
  401767:	90                   	nop
  401768:	eb 5b                	jmp    4017c5 <randombytes+0xd6>
  40176a:	48 81 7d f0 ff ff 0f 	cmpq   $0xfffff,-0x10(%rbp)
  401771:	00 
  401772:	7f 0a                	jg     40177e <randombytes+0x8f>
  401774:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  401778:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
  40177c:	eb 08                	jmp    401786 <randombytes+0x97>
  40177e:	48 c7 45 f8 00 00 10 	movq   $0x100000,-0x8(%rbp)
  401785:	00 
  401786:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  40178a:	8b 05 38 a9 00 00    	mov    0xa938(%rip),%eax        # 40c0c8 <randombytes::fd>
  401790:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
  401794:	48 89 ce             	mov    %rcx,%rsi
  401797:	89 c7                	mov    %eax,%edi
  401799:	e8 82 f9 ff ff       	call   401120 <read@plt>
  40179e:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
  4017a2:	48 83 7d f8 00       	cmpq   $0x0,-0x8(%rbp)
  4017a7:	7f 0c                	jg     4017b5 <randombytes+0xc6>
  4017a9:	bf 01 00 00 00       	mov    $0x1,%edi
  4017ae:	e8 0d f9 ff ff       	call   4010c0 <sleep@plt>
  4017b3:	eb 10                	jmp    4017c5 <randombytes+0xd6>
  4017b5:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4017b9:	48 01 45 e8          	add    %rax,-0x18(%rbp)
  4017bd:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4017c1:	48 29 45 f0          	sub    %rax,-0x10(%rbp)
  4017c5:	48 83 7d f0 00       	cmpq   $0x0,-0x10(%rbp)
  4017ca:	7f 9e                	jg     40176a <randombytes+0x7b>
  4017cc:	90                   	nop
  4017cd:	90                   	nop
  4017ce:	c9                   	leave
  4017cf:	c3                   	ret

00000000004017d0 <randombit>:
  4017d0:	55                   	push   %rbp
  4017d1:	48 89 e5             	mov    %rsp,%rbp
  4017d4:	48 83 ec 10          	sub    $0x10,%rsp
  4017d8:	c6 45 ff 00          	movb   $0x0,-0x1(%rbp)
  4017dc:	48 8d 45 ff          	lea    -0x1(%rbp),%rax
  4017e0:	be 01 00 00 00       	mov    $0x1,%esi
  4017e5:	48 89 c7             	mov    %rax,%rdi
  4017e8:	e8 02 ff ff ff       	call   4016ef <randombytes>
  4017ed:	0f b6 45 ff          	movzbl -0x1(%rbp),%eax
  4017f1:	83 e0 01             	and    $0x1,%eax
  4017f4:	c9                   	leave
  4017f5:	c3                   	ret

00000000004017f6 <cpucycles>:
  4017f6:	55                   	push   %rbp
  4017f7:	48 89 e5             	mov    %rsp,%rbp
  4017fa:	0f ae f0             	mfence
  4017fd:	90                   	nop
  4017fe:	0f 31                	rdtsc
  401800:	48 c1 e2 20          	shl    $0x20,%rdx
  401804:	48 09 d0             	or     %rdx,%rax
  401807:	90                   	nop
  401808:	5d                   	pop    %rbp
  401809:	c3                   	ret

000000000040180a <measure>:
  40180a:	55                   	push   %rbp
  40180b:	48 89 e5             	mov    %rsp,%rbp
  40180e:	53                   	push   %rbx
  40180f:	48 83 ec 28          	sub    $0x28,%rsp
  401813:	48 89 7d d8          	mov    %rdi,-0x28(%rbp)
  401817:	48 c7 45 e8 00 00 00 	movq   $0x0,-0x18(%rbp)
  40181e:	00 
  40181f:	eb 43                	jmp    401864 <measure+0x5a>
  401821:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  401825:	48 8b 00             	mov    (%rax),%rax
  401828:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
  40182c:	48 c1 e2 03          	shl    $0x3,%rdx
  401830:	48 8d 1c 10          	lea    (%rax,%rdx,1),%rbx
  401834:	e8 bd ff ff ff       	call   4017f6 <cpucycles>
  401839:	48 89 03             	mov    %rax,(%rbx)
  40183c:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  401840:	48 8b 50 10          	mov    0x10(%rax),%rdx
  401844:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  401848:	48 8b 40 20          	mov    0x20(%rax),%rax
  40184c:	48 8b 00             	mov    (%rax),%rax
  40184f:	48 0f af 45 e8       	imul   -0x18(%rbp),%rax
  401854:	48 01 d0             	add    %rdx,%rax
  401857:	48 89 c7             	mov    %rax,%rdi
  40185a:	e8 08 08 00 00       	call   402067 <do_one_computation>
  40185f:	48 83 45 e8 01       	addq   $0x1,-0x18(%rbp)
  401864:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  401868:	48 8b 40 20          	mov    0x20(%rax),%rax
  40186c:	48 8b 40 08          	mov    0x8(%rax),%rax
  401870:	48 39 45 e8          	cmp    %rax,-0x18(%rbp)
  401874:	72 ab                	jb     401821 <measure+0x17>
  401876:	48 c7 45 e0 00 00 00 	movq   $0x0,-0x20(%rbp)
  40187d:	00 
  40187e:	eb 4c                	jmp    4018cc <measure+0xc2>
  401880:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  401884:	48 8b 00             	mov    (%rax),%rax
  401887:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
  40188b:	48 83 c2 01          	add    $0x1,%rdx
  40188f:	48 c1 e2 03          	shl    $0x3,%rdx
  401893:	48 01 d0             	add    %rdx,%rax
  401896:	48 8b 08             	mov    (%rax),%rcx
  401899:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  40189d:	48 8b 00             	mov    (%rax),%rax
  4018a0:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
  4018a4:	48 c1 e2 03          	shl    $0x3,%rdx
  4018a8:	48 01 d0             	add    %rdx,%rax
  4018ab:	48 8b 00             	mov    (%rax),%rax
  4018ae:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
  4018b2:	48 8b 52 08          	mov    0x8(%rdx),%rdx
  4018b6:	48 8b 75 e0          	mov    -0x20(%rbp),%rsi
  4018ba:	48 c1 e6 03          	shl    $0x3,%rsi
  4018be:	48 01 f2             	add    %rsi,%rdx
  4018c1:	48 29 c1             	sub    %rax,%rcx
  4018c4:	48 89 0a             	mov    %rcx,(%rdx)
  4018c7:	48 83 45 e0 01       	addq   $0x1,-0x20(%rbp)
  4018cc:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  4018d0:	48 8b 40 20          	mov    0x20(%rax),%rax
  4018d4:	48 8b 40 08          	mov    0x8(%rax),%rax
  4018d8:	48 83 e8 01          	sub    $0x1,%rax
  4018dc:	48 39 45 e0          	cmp    %rax,-0x20(%rbp)
  4018e0:	72 9e                	jb     401880 <measure+0x76>
  4018e2:	90                   	nop
  4018e3:	90                   	nop
  4018e4:	48 8b 5d f8          	mov    -0x8(%rbp),%rbx
  4018e8:	c9                   	leave
  4018e9:	c3                   	ret

00000000004018ea <update_statistics>:
  4018ea:	55                   	push   %rbp
  4018eb:	48 89 e5             	mov    %rsp,%rbp
  4018ee:	48 83 ec 30          	sub    $0x30,%rsp
  4018f2:	48 89 7d d8          	mov    %rdi,-0x28(%rbp)
  4018f6:	48 c7 45 f8 0a 00 00 	movq   $0xa,-0x8(%rbp)
  4018fd:	00 
  4018fe:	e9 71 01 00 00       	jmp    401a74 <update_statistics+0x18a>
  401903:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  401907:	48 8b 40 08          	mov    0x8(%rax),%rax
  40190b:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  40190f:	48 c1 e2 03          	shl    $0x3,%rdx
  401913:	48 01 d0             	add    %rdx,%rax
  401916:	48 8b 00             	mov    (%rax),%rax
  401919:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
  40191d:	48 83 7d e8 00       	cmpq   $0x0,-0x18(%rbp)
  401922:	0f 88 46 01 00 00    	js     401a6e <update_statistics+0x184>
  401928:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  40192c:	48 8b 50 18          	mov    0x18(%rax),%rdx
  401930:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  401934:	48 01 d0             	add    %rdx,%rax
  401937:	0f b6 08             	movzbl (%rax),%ecx
  40193a:	66 0f ef d2          	pxor   %xmm2,%xmm2
  40193e:	f2 48 0f 2a 55 e8    	cvtsi2sdq -0x18(%rbp),%xmm2
  401944:	66 48 0f 7e d2       	movq   %xmm2,%rdx
  401949:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  40194d:	48 8b 40 28          	mov    0x28(%rax),%rax
  401951:	0f b6 c9             	movzbl %cl,%ecx
  401954:	89 ce                	mov    %ecx,%esi
  401956:	66 48 0f 6e c2       	movq   %rdx,%xmm0
  40195b:	48 89 c7             	mov    %rax,%rdi
  40195e:	e8 23 f9 ff ff       	call   401286 <t_push>
  401963:	48 c7 45 f0 00 00 00 	movq   $0x0,-0x10(%rbp)
  40196a:	00 
  40196b:	eb 6c                	jmp    4019d9 <update_statistics+0xef>
  40196d:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  401971:	48 8b 80 58 03 00 00 	mov    0x358(%rax),%rax
  401978:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
  40197c:	48 c1 e2 03          	shl    $0x3,%rdx
  401980:	48 01 d0             	add    %rdx,%rax
  401983:	48 8b 00             	mov    (%rax),%rax
  401986:	48 39 45 e8          	cmp    %rax,-0x18(%rbp)
  40198a:	7d 48                	jge    4019d4 <update_statistics+0xea>
  40198c:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  401990:	48 8b 50 18          	mov    0x18(%rax),%rdx
  401994:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  401998:	48 01 d0             	add    %rdx,%rax
  40199b:	0f b6 08             	movzbl (%rax),%ecx
  40199e:	66 0f ef db          	pxor   %xmm3,%xmm3
  4019a2:	f2 48 0f 2a 5d e8    	cvtsi2sdq -0x18(%rbp),%xmm3
  4019a8:	66 48 0f 7e da       	movq   %xmm3,%rdx
  4019ad:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  4019b1:	48 8d 70 01          	lea    0x1(%rax),%rsi
  4019b5:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  4019b9:	48 83 c6 04          	add    $0x4,%rsi
  4019bd:	48 8b 44 f0 08       	mov    0x8(%rax,%rsi,8),%rax
  4019c2:	0f b6 c9             	movzbl %cl,%ecx
  4019c5:	89 ce                	mov    %ecx,%esi
  4019c7:	66 48 0f 6e c2       	movq   %rdx,%xmm0
  4019cc:	48 89 c7             	mov    %rax,%rdi
  4019cf:	e8 b2 f8 ff ff       	call   401286 <t_push>
  4019d4:	48 83 45 f0 01       	addq   $0x1,-0x10(%rbp)
  4019d9:	48 83 7d f0 63       	cmpq   $0x63,-0x10(%rbp)
  4019de:	76 8d                	jbe    40196d <update_statistics+0x83>
  4019e0:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  4019e4:	48 8b 40 28          	mov    0x28(%rax),%rax
  4019e8:	f2 0f 10 40 20       	movsd  0x20(%rax),%xmm0
  4019ed:	66 0f 2f 05 5b 7b 00 	comisd 0x7b5b(%rip),%xmm0        # 409550 <experimental_iv+0x2f0>
  4019f4:	00 
  4019f5:	76 78                	jbe    401a6f <update_statistics+0x185>
  4019f7:	66 0f ef c0          	pxor   %xmm0,%xmm0
  4019fb:	f2 48 0f 2a 45 e8    	cvtsi2sdq -0x18(%rbp),%xmm0
  401a01:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  401a05:	48 8b 40 28          	mov    0x28(%rax),%rax
  401a09:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
  401a0d:	48 8b 4a 18          	mov    0x18(%rdx),%rcx
  401a11:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  401a15:	48 01 ca             	add    %rcx,%rdx
  401a18:	0f b6 12             	movzbl (%rdx),%edx
  401a1b:	0f b6 d2             	movzbl %dl,%edx
  401a1e:	48 63 d2             	movslq %edx,%rdx
  401a21:	f2 0f 10 0c d0       	movsd  (%rax,%rdx,8),%xmm1
  401a26:	f2 0f 5c c1          	subsd  %xmm1,%xmm0
  401a2a:	f2 0f 11 45 e0       	movsd  %xmm0,-0x20(%rbp)
  401a2f:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  401a33:	48 8b 50 18          	mov    0x18(%rax),%rdx
  401a37:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  401a3b:	48 01 d0             	add    %rdx,%rax
  401a3e:	0f b6 08             	movzbl (%rax),%ecx
  401a41:	f2 0f 10 45 e0       	movsd  -0x20(%rbp),%xmm0
  401a46:	f2 0f 59 c0          	mulsd  %xmm0,%xmm0
  401a4a:	66 48 0f 7e c2       	movq   %xmm0,%rdx
  401a4f:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  401a53:	48 8b 80 50 03 00 00 	mov    0x350(%rax),%rax
  401a5a:	0f b6 c9             	movzbl %cl,%ecx
  401a5d:	89 ce                	mov    %ecx,%esi
  401a5f:	66 48 0f 6e c2       	movq   %rdx,%xmm0
  401a64:	48 89 c7             	mov    %rax,%rdi
  401a67:	e8 1a f8 ff ff       	call   401286 <t_push>
  401a6c:	eb 01                	jmp    401a6f <update_statistics+0x185>
  401a6e:	90                   	nop
  401a6f:	48 83 45 f8 01       	addq   $0x1,-0x8(%rbp)
  401a74:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  401a78:	48 8b 40 20          	mov    0x20(%rax),%rax
  401a7c:	48 8b 40 08          	mov    0x8(%rax),%rax
  401a80:	48 83 e8 01          	sub    $0x1,%rax
  401a84:	48 39 45 f8          	cmp    %rax,-0x8(%rbp)
  401a88:	0f 82 75 fe ff ff    	jb     401903 <update_statistics+0x19>
  401a8e:	90                   	nop
  401a8f:	90                   	nop
  401a90:	c9                   	leave
  401a91:	c3                   	ret

0000000000401a92 <max_test>:
  401a92:	55                   	push   %rbp
  401a93:	48 89 e5             	mov    %rsp,%rbp
  401a96:	48 83 ec 30          	sub    $0x30,%rsp
  401a9a:	48 89 7d d8          	mov    %rdi,-0x28(%rbp)
  401a9e:	48 c7 45 f8 00 00 00 	movq   $0x0,-0x8(%rbp)
  401aa5:	00 
  401aa6:	66 0f ef c0          	pxor   %xmm0,%xmm0
  401aaa:	f2 0f 11 45 f0       	movsd  %xmm0,-0x10(%rbp)
  401aaf:	48 c7 45 e8 00 00 00 	movq   $0x0,-0x18(%rbp)
  401ab6:	00 
  401ab7:	eb 7b                	jmp    401b34 <max_test+0xa2>
  401ab9:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  401abd:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
  401ac1:	48 83 c2 04          	add    $0x4,%rdx
  401ac5:	48 8b 44 d0 08       	mov    0x8(%rax,%rdx,8),%rax
  401aca:	f2 0f 10 40 20       	movsd  0x20(%rax),%xmm0
  401acf:	66 0f 2f 05 79 7a 00 	comisd 0x7a79(%rip),%xmm0        # 409550 <experimental_iv+0x2f0>
  401ad6:	00 
  401ad7:	76 56                	jbe    401b2f <max_test+0x9d>
  401ad9:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  401add:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
  401ae1:	48 83 c2 04          	add    $0x4,%rdx
  401ae5:	48 8b 44 d0 08       	mov    0x8(%rax,%rdx,8),%rax
  401aea:	48 89 c7             	mov    %rax,%rdi
  401aed:	e8 a9 f8 ff ff       	call   40139b <t_compute>
  401af2:	66 48 0f 7e c0       	movq   %xmm0,%rax
  401af7:	f3 0f 7e 05 61 7a 00 	movq   0x7a61(%rip),%xmm0        # 409560 <experimental_iv+0x300>
  401afe:	00 
  401aff:	66 48 0f 6e c8       	movq   %rax,%xmm1
  401b04:	66 0f 54 c8          	andpd  %xmm0,%xmm1
  401b08:	66 0f 28 c1          	movapd %xmm1,%xmm0
  401b0c:	f2 0f 11 45 e0       	movsd  %xmm0,-0x20(%rbp)
  401b11:	f2 0f 10 45 e0       	movsd  -0x20(%rbp),%xmm0
  401b16:	66 0f 2f 45 f0       	comisd -0x10(%rbp),%xmm0
  401b1b:	76 12                	jbe    401b2f <max_test+0x9d>
  401b1d:	f2 0f 10 45 e0       	movsd  -0x20(%rbp),%xmm0
  401b22:	f2 0f 11 45 f0       	movsd  %xmm0,-0x10(%rbp)
  401b27:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  401b2b:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
  401b2f:	48 83 45 e8 01       	addq   $0x1,-0x18(%rbp)
  401b34:	48 83 7d e8 65       	cmpq   $0x65,-0x18(%rbp)
  401b39:	0f 86 7a ff ff ff    	jbe    401ab9 <max_test+0x27>
  401b3f:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  401b43:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  401b47:	48 83 c2 04          	add    $0x4,%rdx
  401b4b:	48 8b 44 d0 08       	mov    0x8(%rax,%rdx,8),%rax
  401b50:	c9                   	leave
  401b51:	c3                   	ret

0000000000401b52 <report>:
  401b52:	55                   	push   %rbp
  401b53:	48 89 e5             	mov    %rsp,%rbp
  401b56:	48 83 ec 30          	sub    $0x30,%rsp
  401b5a:	48 89 7d d8          	mov    %rdi,-0x28(%rbp)
  401b5e:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  401b62:	48 89 c7             	mov    %rax,%rdi
  401b65:	e8 28 ff ff ff       	call   401a92 <max_test>
  401b6a:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
  401b6e:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  401b72:	48 89 c7             	mov    %rax,%rdi
  401b75:	e8 21 f8 ff ff       	call   40139b <t_compute>
  401b7a:	66 48 0f 7e c0       	movq   %xmm0,%rax
  401b7f:	f3 0f 7e 05 d9 79 00 	movq   0x79d9(%rip),%xmm0        # 409560 <experimental_iv+0x300>
  401b86:	00 
  401b87:	66 48 0f 6e d8       	movq   %rax,%xmm3
  401b8c:	66 0f 54 d8          	andpd  %xmm0,%xmm3
  401b90:	66 0f 28 c3          	movapd %xmm3,%xmm0
  401b94:	f2 0f 11 45 f0       	movsd  %xmm0,-0x10(%rbp)
  401b99:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  401b9d:	f2 0f 10 48 20       	movsd  0x20(%rax),%xmm1
  401ba2:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  401ba6:	f2 0f 10 40 28       	movsd  0x28(%rax),%xmm0
  401bab:	f2 0f 58 c1          	addsd  %xmm1,%xmm0
  401baf:	f2 0f 11 45 e8       	movsd  %xmm0,-0x18(%rbp)
  401bb4:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  401bb8:	66 48 0f 6e c0       	movq   %rax,%xmm0
  401bbd:	e8 0e f5 ff ff       	call   4010d0 <sqrt@plt>
  401bc2:	66 0f 28 c8          	movapd %xmm0,%xmm1
  401bc6:	f2 0f 10 45 f0       	movsd  -0x10(%rbp),%xmm0
  401bcb:	f2 0f 5e c1          	divsd  %xmm1,%xmm0
  401bcf:	f2 0f 11 45 e0       	movsd  %xmm0,-0x20(%rbp)
  401bd4:	f2 0f 10 45 e8       	movsd  -0x18(%rbp),%xmm0
  401bd9:	f2 0f 10 0d 8f 79 00 	movsd  0x798f(%rip),%xmm1        # 409570 <experimental_iv+0x310>
  401be0:	00 
  401be1:	f2 0f 5e c1          	divsd  %xmm1,%xmm0
  401be5:	66 48 0f 7e c0       	movq   %xmm0,%rax
  401bea:	66 48 0f 6e c0       	movq   %rax,%xmm0
  401bef:	bf f2 90 40 00       	mov    $0x4090f2,%edi
  401bf4:	b8 01 00 00 00       	mov    $0x1,%eax
  401bf9:	e8 42 f4 ff ff       	call   401040 <printf@plt>
  401bfe:	f2 0f 10 05 4a 79 00 	movsd  0x794a(%rip),%xmm0        # 409550 <experimental_iv+0x2f0>
  401c05:	00 
  401c06:	66 0f 2f 45 e8       	comisd -0x18(%rbp),%xmm0
  401c0b:	76 30                	jbe    401c3d <report+0xeb>
  401c0d:	f2 0f 10 05 3b 79 00 	movsd  0x793b(%rip),%xmm0        # 409550 <experimental_iv+0x2f0>
  401c14:	00 
  401c15:	f2 0f 5c 45 e8       	subsd  -0x18(%rbp),%xmm0
  401c1a:	66 48 0f 7e c0       	movq   %xmm0,%rax
  401c1f:	66 48 0f 6e c0       	movq   %rax,%xmm0
  401c24:	bf 08 91 40 00       	mov    $0x409108,%edi
  401c29:	b8 01 00 00 00       	mov    $0x1,%eax
  401c2e:	e8 0d f4 ff ff       	call   401040 <printf@plt>
  401c33:	b8 01 00 00 00       	mov    $0x1,%eax
  401c38:	e9 9c 00 00 00       	jmp    401cd9 <report+0x187>
  401c3d:	f2 0f 10 45 e0       	movsd  -0x20(%rbp),%xmm0
  401c42:	66 0f 28 c8          	movapd %xmm0,%xmm1
  401c46:	f2 0f 59 c8          	mulsd  %xmm0,%xmm1
  401c4a:	f2 0f 10 05 26 79 00 	movsd  0x7926(%rip),%xmm0        # 409578 <experimental_iv+0x318>
  401c51:	00 
  401c52:	66 0f 28 d0          	movapd %xmm0,%xmm2
  401c56:	f2 0f 5e d1          	divsd  %xmm1,%xmm2
  401c5a:	f2 0f 10 45 e0       	movsd  -0x20(%rbp),%xmm0
  401c5f:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  401c63:	66 0f 28 c8          	movapd %xmm0,%xmm1
  401c67:	66 48 0f 6e c0       	movq   %rax,%xmm0
  401c6c:	bf 38 91 40 00       	mov    $0x409138,%edi
  401c71:	b8 03 00 00 00       	mov    $0x3,%eax
  401c76:	e8 c5 f3 ff ff       	call   401040 <printf@plt>
  401c7b:	f2 0f 10 45 f0       	movsd  -0x10(%rbp),%xmm0
  401c80:	66 0f 2f 05 f8 78 00 	comisd 0x78f8(%rip),%xmm0        # 409580 <experimental_iv+0x320>
  401c87:	00 
  401c88:	76 11                	jbe    401c9b <report+0x149>
  401c8a:	bf 68 91 40 00       	mov    $0x409168,%edi
  401c8f:	e8 ac f4 ff ff       	call   401140 <puts@plt>
  401c94:	b8 00 00 00 00       	mov    $0x0,%eax
  401c99:	eb 3e                	jmp    401cd9 <report+0x187>
  401c9b:	f2 0f 10 45 f0       	movsd  -0x10(%rbp),%xmm0
  401ca0:	66 0f 2f 05 90 78 00 	comisd 0x7890(%rip),%xmm0        # 409538 <experimental_iv+0x2d8>
  401ca7:	00 
  401ca8:	76 11                	jbe    401cbb <report+0x169>
  401caa:	bf 87 91 40 00       	mov    $0x409187,%edi
  401caf:	e8 8c f4 ff ff       	call   401140 <puts@plt>
  401cb4:	b8 00 00 00 00       	mov    $0x0,%eax
  401cb9:	eb 1e                	jmp    401cd9 <report+0x187>
  401cbb:	f2 0f 10 05 75 78 00 	movsd  0x7875(%rip),%xmm0        # 409538 <experimental_iv+0x2d8>
  401cc2:	00 
  401cc3:	66 0f 2f 45 f0       	comisd -0x10(%rbp),%xmm0
  401cc8:	76 0a                	jbe    401cd4 <report+0x182>
  401cca:	bf a8 91 40 00       	mov    $0x4091a8,%edi
  401ccf:	e8 6c f4 ff ff       	call   401140 <puts@plt>
  401cd4:	b8 01 00 00 00       	mov    $0x1,%eax
  401cd9:	c9                   	leave
  401cda:	c3                   	ret

0000000000401cdb <dudect_main>:
  401cdb:	55                   	push   %rbp
  401cdc:	48 89 e5             	mov    %rsp,%rbp
  401cdf:	48 83 ec 20          	sub    $0x20,%rsp
  401ce3:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
  401ce7:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  401ceb:	48 8b 50 18          	mov    0x18(%rax),%rdx
  401cef:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  401cf3:	48 8b 48 10          	mov    0x10(%rax),%rcx
  401cf7:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  401cfb:	48 8b 40 20          	mov    0x20(%rax),%rax
  401cff:	48 89 ce             	mov    %rcx,%rsi
  401d02:	48 89 c7             	mov    %rax,%rdi
  401d05:	e8 14 04 00 00       	call   40211e <prepare_inputs>
  401d0a:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  401d0e:	48 89 c7             	mov    %rax,%rdi
  401d11:	e8 f4 fa ff ff       	call   40180a <measure>
  401d16:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  401d1a:	48 8b 80 58 03 00 00 	mov    0x358(%rax),%rax
  401d21:	48 05 18 03 00 00    	add    $0x318,%rax
  401d27:	48 8b 00             	mov    (%rax),%rax
  401d2a:	48 85 c0             	test   %rax,%rax
  401d2d:	0f 94 c0             	sete   %al
  401d30:	88 45 fb             	mov    %al,-0x5(%rbp)
  401d33:	c7 45 fc 01 00 00 00 	movl   $0x1,-0x4(%rbp)
  401d3a:	80 7d fb 00          	cmpb   $0x0,-0x5(%rbp)
  401d3e:	74 0e                	je     401d4e <dudect_main+0x73>
  401d40:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  401d44:	48 89 c7             	mov    %rax,%rdi
  401d47:	e8 98 f8 ff ff       	call   4015e4 <prepare_percentiles>
  401d4c:	eb 1b                	jmp    401d69 <dudect_main+0x8e>
  401d4e:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  401d52:	48 89 c7             	mov    %rax,%rdi
  401d55:	e8 90 fb ff ff       	call   4018ea <update_statistics>
  401d5a:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  401d5e:	48 89 c7             	mov    %rax,%rdi
  401d61:	e8 ec fd ff ff       	call   401b52 <report>
  401d66:	89 45 fc             	mov    %eax,-0x4(%rbp)
  401d69:	8b 45 fc             	mov    -0x4(%rbp),%eax
  401d6c:	c9                   	leave
  401d6d:	c3                   	ret

0000000000401d6e <dudect_init>:
  401d6e:	55                   	push   %rbp
  401d6f:	48 89 e5             	mov    %rsp,%rbp
  401d72:	48 83 ec 20          	sub    $0x20,%rsp
  401d76:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
  401d7a:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
  401d7e:	be 10 00 00 00       	mov    $0x10,%esi
  401d83:	bf 01 00 00 00       	mov    $0x1,%edi
  401d88:	e8 13 f3 ff ff       	call   4010a0 <calloc@plt>
  401d8d:	48 89 c2             	mov    %rax,%rdx
  401d90:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  401d94:	48 89 50 20          	mov    %rdx,0x20(%rax)
  401d98:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  401d9c:	48 8b 40 20          	mov    0x20(%rax),%rax
  401da0:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
  401da4:	48 8b 52 08          	mov    0x8(%rdx),%rdx
  401da8:	48 89 50 08          	mov    %rdx,0x8(%rax)
  401dac:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  401db0:	48 8b 40 20          	mov    0x20(%rax),%rax
  401db4:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
  401db8:	48 8b 12             	mov    (%rdx),%rdx
  401dbb:	48 89 10             	mov    %rdx,(%rax)
  401dbe:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  401dc2:	48 8b 40 20          	mov    0x20(%rax),%rax
  401dc6:	48 8b 40 08          	mov    0x8(%rax),%rax
  401dca:	be 08 00 00 00       	mov    $0x8,%esi
  401dcf:	48 89 c7             	mov    %rax,%rdi
  401dd2:	e8 c9 f2 ff ff       	call   4010a0 <calloc@plt>
  401dd7:	48 89 c2             	mov    %rax,%rdx
  401dda:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  401dde:	48 89 10             	mov    %rdx,(%rax)
  401de1:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  401de5:	48 8b 40 20          	mov    0x20(%rax),%rax
  401de9:	48 8b 40 08          	mov    0x8(%rax),%rax
  401ded:	be 08 00 00 00       	mov    $0x8,%esi
  401df2:	48 89 c7             	mov    %rax,%rdi
  401df5:	e8 a6 f2 ff ff       	call   4010a0 <calloc@plt>
  401dfa:	48 89 c2             	mov    %rax,%rdx
  401dfd:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  401e01:	48 89 50 08          	mov    %rdx,0x8(%rax)
  401e05:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  401e09:	48 8b 40 20          	mov    0x20(%rax),%rax
  401e0d:	48 8b 40 08          	mov    0x8(%rax),%rax
  401e11:	be 01 00 00 00       	mov    $0x1,%esi
  401e16:	48 89 c7             	mov    %rax,%rdi
  401e19:	e8 82 f2 ff ff       	call   4010a0 <calloc@plt>
  401e1e:	48 89 c2             	mov    %rax,%rdx
  401e21:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  401e25:	48 89 50 18          	mov    %rdx,0x18(%rax)
  401e29:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  401e2d:	48 8b 40 20          	mov    0x20(%rax),%rax
  401e31:	48 8b 50 08          	mov    0x8(%rax),%rdx
  401e35:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  401e39:	48 8b 40 20          	mov    0x20(%rax),%rax
  401e3d:	48 8b 00             	mov    (%rax),%rax
  401e40:	48 0f af c2          	imul   %rdx,%rax
  401e44:	be 01 00 00 00       	mov    $0x1,%esi
  401e49:	48 89 c7             	mov    %rax,%rdi
  401e4c:	e8 4f f2 ff ff       	call   4010a0 <calloc@plt>
  401e51:	48 89 c2             	mov    %rax,%rdx
  401e54:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  401e58:	48 89 50 10          	mov    %rdx,0x10(%rax)
  401e5c:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
  401e63:	eb 75                	jmp    401eda <dudect_init+0x16c>
  401e65:	be 30 00 00 00       	mov    $0x30,%esi
  401e6a:	bf 01 00 00 00       	mov    $0x1,%edi
  401e6f:	e8 2c f2 ff ff       	call   4010a0 <calloc@plt>
  401e74:	48 89 c1             	mov    %rax,%rcx
  401e77:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  401e7b:	8b 55 fc             	mov    -0x4(%rbp),%edx
  401e7e:	48 63 d2             	movslq %edx,%rdx
  401e81:	48 83 c2 04          	add    $0x4,%rdx
  401e85:	48 89 4c d0 08       	mov    %rcx,0x8(%rax,%rdx,8)
  401e8a:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  401e8e:	8b 55 fc             	mov    -0x4(%rbp),%edx
  401e91:	48 63 d2             	movslq %edx,%rdx
  401e94:	48 83 c2 04          	add    $0x4,%rdx
  401e98:	48 8b 44 d0 08       	mov    0x8(%rax,%rdx,8),%rax
  401e9d:	48 85 c0             	test   %rax,%rax
  401ea0:	75 19                	jne    401ebb <dudect_init+0x14d>
  401ea2:	b9 d0 91 40 00       	mov    $0x4091d0,%ecx
  401ea7:	ba c6 01 00 00       	mov    $0x1c6,%edx
  401eac:	be 3b 90 40 00       	mov    $0x40903b,%esi
  401eb1:	bf 01 92 40 00       	mov    $0x409201,%edi
  401eb6:	e8 d5 f1 ff ff       	call   401090 <__assert_fail@plt>
  401ebb:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  401ebf:	8b 55 fc             	mov    -0x4(%rbp),%edx
  401ec2:	48 63 d2             	movslq %edx,%rdx
  401ec5:	48 83 c2 04          	add    $0x4,%rdx
  401ec9:	48 8b 44 d0 08       	mov    0x8(%rax,%rdx,8),%rax
  401ece:	48 89 c7             	mov    %rax,%rdi
  401ed1:	e8 a5 f5 ff ff       	call   40147b <t_init>
  401ed6:	83 45 fc 01          	addl   $0x1,-0x4(%rbp)
  401eda:	83 7d fc 65          	cmpl   $0x65,-0x4(%rbp)
  401ede:	7e 85                	jle    401e65 <dudect_init+0xf7>
  401ee0:	be 08 00 00 00       	mov    $0x8,%esi
  401ee5:	bf 64 00 00 00       	mov    $0x64,%edi
  401eea:	e8 b1 f1 ff ff       	call   4010a0 <calloc@plt>
  401eef:	48 89 c2             	mov    %rax,%rdx
  401ef2:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  401ef6:	48 89 90 58 03 00 00 	mov    %rdx,0x358(%rax)
  401efd:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  401f01:	48 8b 00             	mov    (%rax),%rax
  401f04:	48 85 c0             	test   %rax,%rax
  401f07:	75 19                	jne    401f22 <dudect_init+0x1b4>
  401f09:	b9 d0 91 40 00       	mov    $0x4091d0,%ecx
  401f0e:	ba cc 01 00 00       	mov    $0x1cc,%edx
  401f13:	be 3b 90 40 00       	mov    $0x40903b,%esi
  401f18:	bf 14 92 40 00       	mov    $0x409214,%edi
  401f1d:	e8 6e f1 ff ff       	call   401090 <__assert_fail@plt>
  401f22:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  401f26:	48 8b 40 08          	mov    0x8(%rax),%rax
  401f2a:	48 85 c0             	test   %rax,%rax
  401f2d:	75 19                	jne    401f48 <dudect_init+0x1da>
  401f2f:	b9 d0 91 40 00       	mov    $0x4091d0,%ecx
  401f34:	ba cd 01 00 00       	mov    $0x1cd,%edx
  401f39:	be 3b 90 40 00       	mov    $0x40903b,%esi
  401f3e:	bf 1f 92 40 00       	mov    $0x40921f,%edi
  401f43:	e8 48 f1 ff ff       	call   401090 <__assert_fail@plt>
  401f48:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  401f4c:	48 8b 40 18          	mov    0x18(%rax),%rax
  401f50:	48 85 c0             	test   %rax,%rax
  401f53:	75 19                	jne    401f6e <dudect_init+0x200>
  401f55:	b9 d0 91 40 00       	mov    $0x4091d0,%ecx
  401f5a:	ba ce 01 00 00       	mov    $0x1ce,%edx
  401f5f:	be 3b 90 40 00       	mov    $0x40903b,%esi
  401f64:	bf 2f 92 40 00       	mov    $0x40922f,%edi
  401f69:	e8 22 f1 ff ff       	call   401090 <__assert_fail@plt>
  401f6e:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  401f72:	48 8b 40 10          	mov    0x10(%rax),%rax
  401f76:	48 85 c0             	test   %rax,%rax
  401f79:	75 19                	jne    401f94 <dudect_init+0x226>
  401f7b:	b9 d0 91 40 00       	mov    $0x4091d0,%ecx
  401f80:	ba cf 01 00 00       	mov    $0x1cf,%edx
  401f85:	be 3b 90 40 00       	mov    $0x40903b,%esi
  401f8a:	bf 3c 92 40 00       	mov    $0x40923c,%edi
  401f8f:	e8 fc f0 ff ff       	call   401090 <__assert_fail@plt>
  401f94:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  401f98:	48 8b 80 58 03 00 00 	mov    0x358(%rax),%rax
  401f9f:	48 85 c0             	test   %rax,%rax
  401fa2:	75 19                	jne    401fbd <dudect_init+0x24f>
  401fa4:	b9 d0 91 40 00       	mov    $0x4091d0,%ecx
  401fa9:	ba d0 01 00 00       	mov    $0x1d0,%edx
  401fae:	be 3b 90 40 00       	mov    $0x40903b,%esi
  401fb3:	bf 4c 92 40 00       	mov    $0x40924c,%edi
  401fb8:	e8 d3 f0 ff ff       	call   401090 <__assert_fail@plt>
  401fbd:	b8 00 00 00 00       	mov    $0x0,%eax
  401fc2:	c9                   	leave
  401fc3:	c3                   	ret

0000000000401fc4 <dudect_free>:
  401fc4:	55                   	push   %rbp
  401fc5:	48 89 e5             	mov    %rsp,%rbp
  401fc8:	48 83 ec 20          	sub    $0x20,%rsp
  401fcc:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
  401fd0:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
  401fd7:	eb 1f                	jmp    401ff8 <dudect_free+0x34>
  401fd9:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  401fdd:	8b 55 fc             	mov    -0x4(%rbp),%edx
  401fe0:	48 63 d2             	movslq %edx,%rdx
  401fe3:	48 83 c2 04          	add    $0x4,%rdx
  401fe7:	48 8b 44 d0 08       	mov    0x8(%rax,%rdx,8),%rax
  401fec:	48 89 c7             	mov    %rax,%rdi
  401fef:	e8 fc f0 ff ff       	call   4010f0 <free@plt>
  401ff4:	83 45 fc 01          	addl   $0x1,-0x4(%rbp)
  401ff8:	83 7d fc 65          	cmpl   $0x65,-0x4(%rbp)
  401ffc:	7e db                	jle    401fd9 <dudect_free+0x15>
  401ffe:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  402002:	48 8b 80 58 03 00 00 	mov    0x358(%rax),%rax
  402009:	48 89 c7             	mov    %rax,%rdi
  40200c:	e8 df f0 ff ff       	call   4010f0 <free@plt>
  402011:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  402015:	48 8b 40 10          	mov    0x10(%rax),%rax
  402019:	48 89 c7             	mov    %rax,%rdi
  40201c:	e8 cf f0 ff ff       	call   4010f0 <free@plt>
  402021:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  402025:	48 8b 40 18          	mov    0x18(%rax),%rax
  402029:	48 89 c7             	mov    %rax,%rdi
  40202c:	e8 bf f0 ff ff       	call   4010f0 <free@plt>
  402031:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  402035:	48 8b 40 08          	mov    0x8(%rax),%rax
  402039:	48 89 c7             	mov    %rax,%rdi
  40203c:	e8 af f0 ff ff       	call   4010f0 <free@plt>
  402041:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  402045:	48 8b 00             	mov    (%rax),%rax
  402048:	48 89 c7             	mov    %rax,%rdi
  40204b:	e8 a0 f0 ff ff       	call   4010f0 <free@plt>
  402050:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  402054:	48 8b 40 20          	mov    0x20(%rax),%rax
  402058:	48 89 c7             	mov    %rax,%rdi
  40205b:	e8 90 f0 ff ff       	call   4010f0 <free@plt>
  402060:	b8 00 00 00 00       	mov    $0x0,%eax
  402065:	c9                   	leave
  402066:	c3                   	ret

0000000000402067 <do_one_computation>:
  402067:	55                   	push   %rbp
  402068:	48 89 e5             	mov    %rsp,%rbp
  40206b:	48 83 ec 70          	sub    $0x70,%rsp
  40206f:	48 89 7d 98          	mov    %rdi,-0x68(%rbp)
  402073:	48 8b 45 98          	mov    -0x68(%rbp),%rax
  402077:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
  40207b:	48 8b 45 98          	mov    -0x68(%rbp),%rax
  40207f:	48 83 c0 20          	add    $0x20,%rax
  402083:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
  402087:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
  40208b:	48 8b 75 e0          	mov    -0x20(%rbp),%rsi
  40208f:	48 8d 45 a0          	lea    -0x60(%rbp),%rax
  402093:	48 83 ec 08          	sub    $0x8,%rsp
  402097:	68 60 92 40 00       	push   $0x409260
  40209c:	49 89 d1             	mov    %rdx,%r9
  40209f:	41 b8 74 92 40 00    	mov    $0x409274,%r8d
  4020a5:	b9 00 00 00 00       	mov    $0x0,%ecx
  4020aa:	ba 0c 00 00 00       	mov    $0xc,%edx
  4020af:	48 89 c7             	mov    %rax,%rdi
  4020b2:	e8 3f 61 00 00       	call   4081f6 <hydro_experiment_encrypt_iv>
  4020b7:	48 83 c4 10          	add    $0x10,%rsp
  4020bb:	89 45 dc             	mov    %eax,-0x24(%rbp)
  4020be:	83 7d dc 00          	cmpl   $0x0,-0x24(%rbp)
  4020c2:	0f 95 c0             	setne  %al
  4020c5:	0f b6 d0             	movzbl %al,%edx
  4020c8:	8b 05 26 a0 00 00    	mov    0xa026(%rip),%eax        # 40c0f4 <encryption_failed>
  4020ce:	09 d0                	or     %edx,%eax
  4020d0:	89 05 1e a0 00 00    	mov    %eax,0xa01e(%rip)        # 40c0f4 <encryption_failed>
  4020d6:	83 7d dc 00          	cmpl   $0x0,-0x24(%rbp)
  4020da:	74 07                	je     4020e3 <do_one_computation+0x7c>
  4020dc:	b8 00 00 00 00       	mov    $0x0,%eax
  4020e1:	eb 39                	jmp    40211c <do_one_computation+0xb5>
  4020e3:	c6 45 ff 00          	movb   $0x0,-0x1(%rbp)
  4020e7:	48 c7 45 f0 00 00 00 	movq   $0x0,-0x10(%rbp)
  4020ee:	00 
  4020ef:	eb 16                	jmp    402107 <do_one_computation+0xa0>
  4020f1:	48 8d 55 a0          	lea    -0x60(%rbp),%rdx
  4020f5:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  4020f9:	48 01 d0             	add    %rdx,%rax
  4020fc:	0f b6 00             	movzbl (%rax),%eax
  4020ff:	30 45 ff             	xor    %al,-0x1(%rbp)
  402102:	48 83 45 f0 01       	addq   $0x1,-0x10(%rbp)
  402107:	48 83 7d f0 2f       	cmpq   $0x2f,-0x10(%rbp)
  40210c:	76 e3                	jbe    4020f1 <do_one_computation+0x8a>
  40210e:	0f b6 45 ff          	movzbl -0x1(%rbp),%eax
  402112:	88 05 d8 9f 00 00    	mov    %al,0x9fd8(%rip)        # 40c0f0 <output_sink>
  402118:	0f b6 45 ff          	movzbl -0x1(%rbp),%eax
  40211c:	c9                   	leave
  40211d:	c3                   	ret

000000000040211e <prepare_inputs>:
  40211e:	55                   	push   %rbp
  40211f:	48 89 e5             	mov    %rsp,%rbp
  402122:	48 83 ec 40          	sub    $0x40,%rsp
  402126:	48 89 7d d8          	mov    %rdi,-0x28(%rbp)
  40212a:	48 89 75 d0          	mov    %rsi,-0x30(%rbp)
  40212e:	48 89 55 c8          	mov    %rdx,-0x38(%rbp)
  402132:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  402136:	48 8b 50 08          	mov    0x8(%rax),%rdx
  40213a:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  40213e:	48 8b 00             	mov    (%rax),%rax
  402141:	48 0f af c2          	imul   %rdx,%rax
  402145:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
  402149:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
  40214d:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  402151:	48 89 d6             	mov    %rdx,%rsi
  402154:	48 89 c7             	mov    %rax,%rdi
  402157:	e8 35 0a 00 00       	call   402b91 <hydro_random_buf>
  40215c:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  402160:	48 8b 50 08          	mov    0x8(%rax),%rdx
  402164:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  402168:	48 89 d6             	mov    %rdx,%rsi
  40216b:	48 89 c7             	mov    %rax,%rdi
  40216e:	e8 1e 0a 00 00       	call   402b91 <hydro_random_buf>
  402173:	48 c7 45 f8 00 00 00 	movq   $0x0,-0x8(%rbp)
  40217a:	00 
  40217b:	e9 a9 00 00 00       	jmp    402229 <prepare_inputs+0x10b>
  402180:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  402184:	48 8b 00             	mov    (%rax),%rax
  402187:	48 0f af 45 f8       	imul   -0x8(%rbp),%rax
  40218c:	48 89 c2             	mov    %rax,%rdx
  40218f:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  402193:	48 01 d0             	add    %rdx,%rax
  402196:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
  40219a:	48 8b 55 c8          	mov    -0x38(%rbp),%rdx
  40219e:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4021a2:	48 01 d0             	add    %rdx,%rax
  4021a5:	0f b6 10             	movzbl (%rax),%edx
  4021a8:	48 8b 4d c8          	mov    -0x38(%rbp),%rcx
  4021ac:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4021b0:	48 01 c8             	add    %rcx,%rax
  4021b3:	83 e2 01             	and    $0x1,%edx
  4021b6:	88 10                	mov    %dl,(%rax)
  4021b8:	48 8b 55 c8          	mov    -0x38(%rbp),%rdx
  4021bc:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4021c0:	48 01 d0             	add    %rdx,%rax
  4021c3:	0f b6 00             	movzbl (%rax),%eax
  4021c6:	84 c0                	test   %al,%al
  4021c8:	75 16                	jne    4021e0 <prepare_inputs+0xc2>
  4021ca:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4021ce:	ba 20 00 00 00       	mov    $0x20,%edx
  4021d3:	be 00 00 00 00       	mov    $0x0,%esi
  4021d8:	48 89 c7             	mov    %rax,%rdi
  4021db:	e8 90 ee ff ff       	call   401070 <memset@plt>
  4021e0:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4021e4:	48 83 c0 20          	add    $0x20,%rax
  4021e8:	ba 0c 00 00 00       	mov    $0xc,%edx
  4021ed:	be 7c 92 40 00       	mov    $0x40927c,%esi
  4021f2:	48 89 c7             	mov    %rax,%rdi
  4021f5:	e8 e6 ee ff ff       	call   4010e0 <memcpy@plt>
  4021fa:	48 8b 55 c8          	mov    -0x38(%rbp),%rdx
  4021fe:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  402202:	48 01 d0             	add    %rdx,%rax
  402205:	0f b6 00             	movzbl (%rax),%eax
  402208:	0f b6 c0             	movzbl %al,%eax
  40220b:	48 63 d0             	movslq %eax,%rdx
  40220e:	48 8b 14 d5 00 c1 40 	mov    0x40c100(,%rdx,8),%rdx
  402215:	00 
  402216:	48 83 c2 01          	add    $0x1,%rdx
  40221a:	48 98                	cltq
  40221c:	48 89 14 c5 00 c1 40 	mov    %rdx,0x40c100(,%rax,8)
  402223:	00 
  402224:	48 83 45 f8 01       	addq   $0x1,-0x8(%rbp)
  402229:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  40222d:	48 8b 40 08          	mov    0x8(%rax),%rax
  402231:	48 39 45 f8          	cmp    %rax,-0x8(%rbp)
  402235:	0f 82 45 ff ff ff    	jb     402180 <prepare_inputs+0x62>
  40223b:	90                   	nop
  40223c:	90                   	nop
  40223d:	c9                   	leave
  40223e:	c3                   	ret

000000000040223f <main>:
  40223f:	55                   	push   %rbp
  402240:	48 89 e5             	mov    %rsp,%rbp
  402243:	48 81 ec c0 03 00 00 	sub    $0x3c0,%rsp
  40224a:	89 bd 4c fc ff ff    	mov    %edi,-0x3b4(%rbp)
  402250:	48 89 b5 40 fc ff ff 	mov    %rsi,-0x3c0(%rbp)
  402257:	48 c7 45 f8 01 00 00 	movq   $0x1,-0x8(%rbp)
  40225e:	00 
  40225f:	83 bd 4c fc ff ff 02 	cmpl   $0x2,-0x3b4(%rbp)
  402266:	7e 2d                	jle    402295 <main+0x56>
  402268:	48 8b 85 40 fc ff ff 	mov    -0x3c0(%rbp),%rax
  40226f:	48 8b 10             	mov    (%rax),%rdx
  402272:	48 8b 05 67 9e 00 00 	mov    0x9e67(%rip),%rax        # 40c0e0 <stderr@GLIBC_2.2.5>
  402279:	be 88 92 40 00       	mov    $0x409288,%esi
  40227e:	48 89 c7             	mov    %rax,%rdi
  402281:	b8 00 00 00 00       	mov    $0x0,%eax
  402286:	e8 85 ee ff ff       	call   401110 <fprintf@plt>
  40228b:	b8 02 00 00 00       	mov    $0x2,%eax
  402290:	e9 a0 02 00 00       	jmp    402535 <main+0x2f6>
  402295:	83 bd 4c fc ff ff 02 	cmpl   $0x2,-0x3b4(%rbp)
  40229c:	0f 85 b8 00 00 00    	jne    40235a <main+0x11b>
  4022a2:	e8 89 ed ff ff       	call   401030 <__errno_location@plt>
  4022a7:	c7 00 00 00 00 00    	movl   $0x0,(%rax)
  4022ad:	48 8b 85 40 fc ff ff 	mov    -0x3c0(%rbp),%rax
  4022b4:	48 83 c0 08          	add    $0x8,%rax
  4022b8:	48 8b 00             	mov    (%rax),%rax
  4022bb:	48 8d 8d 58 fc ff ff 	lea    -0x3a8(%rbp),%rcx
  4022c2:	ba 0a 00 00 00       	mov    $0xa,%edx
  4022c7:	48 89 ce             	mov    %rcx,%rsi
  4022ca:	48 89 c7             	mov    %rax,%rdi
  4022cd:	e8 2e ee ff ff       	call   401100 <__isoc23_strtoul@plt>
  4022d2:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
  4022d6:	e8 55 ed ff ff       	call   401030 <__errno_location@plt>
  4022db:	8b 00                	mov    (%rax),%eax
  4022dd:	85 c0                	test   %eax,%eax
  4022df:	75 49                	jne    40232a <main+0xeb>
  4022e1:	48 8b 85 40 fc ff ff 	mov    -0x3c0(%rbp),%rax
  4022e8:	48 83 c0 08          	add    $0x8,%rax
  4022ec:	48 8b 00             	mov    (%rax),%rax
  4022ef:	0f b6 00             	movzbl (%rax),%eax
  4022f2:	3c 2f                	cmp    $0x2f,%al
  4022f4:	7e 34                	jle    40232a <main+0xeb>
  4022f6:	48 8b 85 40 fc ff ff 	mov    -0x3c0(%rbp),%rax
  4022fd:	48 83 c0 08          	add    $0x8,%rax
  402301:	48 8b 00             	mov    (%rax),%rax
  402304:	0f b6 00             	movzbl (%rax),%eax
  402307:	3c 39                	cmp    $0x39,%al
  402309:	7f 1f                	jg     40232a <main+0xeb>
  40230b:	48 8b 85 58 fc ff ff 	mov    -0x3a8(%rbp),%rax
  402312:	0f b6 00             	movzbl (%rax),%eax
  402315:	84 c0                	test   %al,%al
  402317:	75 11                	jne    40232a <main+0xeb>
  402319:	48 83 7d e0 00       	cmpq   $0x0,-0x20(%rbp)
  40231e:	74 0a                	je     40232a <main+0xeb>
  402320:	48 81 7d e0 a0 86 01 	cmpq   $0x186a0,-0x20(%rbp)
  402327:	00 
  402328:	76 28                	jbe    402352 <main+0x113>
  40232a:	48 8b 05 af 9d 00 00 	mov    0x9daf(%rip),%rax        # 40c0e0 <stderr@GLIBC_2.2.5>
  402331:	48 89 c1             	mov    %rax,%rcx
  402334:	ba 31 00 00 00       	mov    $0x31,%edx
  402339:	be 01 00 00 00       	mov    $0x1,%esi
  40233e:	bf a8 92 40 00       	mov    $0x4092a8,%edi
  402343:	e8 38 ee ff ff       	call   401180 <fwrite@plt>
  402348:	b8 02 00 00 00       	mov    $0x2,%eax
  40234d:	e9 e3 01 00 00       	jmp    402535 <main+0x2f6>
  402352:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  402356:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
  40235a:	e8 83 0a 00 00       	call   402de2 <hydro_init>
  40235f:	85 c0                	test   %eax,%eax
  402361:	0f 95 c0             	setne  %al
  402364:	84 c0                	test   %al,%al
  402366:	74 28                	je     402390 <main+0x151>
  402368:	48 8b 05 71 9d 00 00 	mov    0x9d71(%rip),%rax        # 40c0e0 <stderr@GLIBC_2.2.5>
  40236f:	48 89 c1             	mov    %rax,%rcx
  402372:	ba 23 00 00 00       	mov    $0x23,%edx
  402377:	be 01 00 00 00       	mov    $0x1,%esi
  40237c:	bf e0 92 40 00       	mov    $0x4092e0,%edi
  402381:	e8 fa ed ff ff       	call   401180 <fwrite@plt>
  402386:	b8 01 00 00 00       	mov    $0x1,%eax
  40238b:	e9 a5 01 00 00       	jmp    402535 <main+0x2f6>
  402390:	48 8b 05 49 9d 00 00 	mov    0x9d49(%rip),%rax        # 40c0e0 <stderr@GLIBC_2.2.5>
  402397:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  40239b:	41 b8 0c 00 00 00    	mov    $0xc,%r8d
  4023a1:	48 89 d1             	mov    %rdx,%rcx
  4023a4:	ba 08 93 40 00       	mov    $0x409308,%edx
  4023a9:	be 40 93 40 00       	mov    $0x409340,%esi
  4023ae:	48 89 c7             	mov    %rax,%rdi
  4023b1:	b8 00 00 00 00       	mov    $0x0,%eax
  4023b6:	e8 55 ed ff ff       	call   401110 <fprintf@plt>
  4023bb:	48 c7 45 c0 00 00 00 	movq   $0x0,-0x40(%rbp)
  4023c2:	00 
  4023c3:	48 c7 45 c8 00 00 00 	movq   $0x0,-0x38(%rbp)
  4023ca:	00 
  4023cb:	48 c7 45 c0 2c 00 00 	movq   $0x2c,-0x40(%rbp)
  4023d2:	00 
  4023d3:	48 c7 45 c8 f4 01 00 	movq   $0x1f4,-0x38(%rbp)
  4023da:	00 
  4023db:	48 8d 55 c0          	lea    -0x40(%rbp),%rdx
  4023df:	48 8d 85 60 fc ff ff 	lea    -0x3a0(%rbp),%rax
  4023e6:	48 89 d6             	mov    %rdx,%rsi
  4023e9:	48 89 c7             	mov    %rax,%rdi
  4023ec:	e8 7d f9 ff ff       	call   401d6e <dudect_init>
  4023f1:	85 c0                	test   %eax,%eax
  4023f3:	0f 95 c0             	setne  %al
  4023f6:	84 c0                	test   %al,%al
  4023f8:	74 28                	je     402422 <main+0x1e3>
  4023fa:	48 8b 05 df 9c 00 00 	mov    0x9cdf(%rip),%rax        # 40c0e0 <stderr@GLIBC_2.2.5>
  402401:	48 89 c1             	mov    %rax,%rcx
  402404:	ba 1e 00 00 00       	mov    $0x1e,%edx
  402409:	be 01 00 00 00       	mov    $0x1,%esi
  40240e:	bf b8 93 40 00       	mov    $0x4093b8,%edi
  402413:	e8 68 ed ff ff       	call   401180 <fwrite@plt>
  402418:	b8 01 00 00 00       	mov    $0x1,%eax
  40241d:	e9 13 01 00 00       	jmp    402535 <main+0x2f6>
  402422:	c7 45 f4 01 00 00 00 	movl   $0x1,-0xc(%rbp)
  402429:	48 c7 45 e8 00 00 00 	movq   $0x0,-0x18(%rbp)
  402430:	00 
  402431:	eb 17                	jmp    40244a <main+0x20b>
  402433:	48 8d 85 60 fc ff ff 	lea    -0x3a0(%rbp),%rax
  40243a:	48 89 c7             	mov    %rax,%rdi
  40243d:	e8 99 f8 ff ff       	call   401cdb <dudect_main>
  402442:	89 45 f4             	mov    %eax,-0xc(%rbp)
  402445:	48 83 45 e8 01       	addq   $0x1,-0x18(%rbp)
  40244a:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  40244e:	48 3b 45 f8          	cmp    -0x8(%rbp),%rax
  402452:	73 17                	jae    40246b <main+0x22c>
  402454:	8b 05 9a 9c 00 00    	mov    0x9c9a(%rip),%eax        # 40c0f4 <encryption_failed>
  40245a:	85 c0                	test   %eax,%eax
  40245c:	75 0d                	jne    40246b <main+0x22c>
  40245e:	83 7d f4 01          	cmpl   $0x1,-0xc(%rbp)
  402462:	75 07                	jne    40246b <main+0x22c>
  402464:	b8 01 00 00 00       	mov    $0x1,%eax
  402469:	eb 05                	jmp    402470 <main+0x231>
  40246b:	b8 00 00 00 00       	mov    $0x0,%eax
  402470:	84 c0                	test   %al,%al
  402472:	75 bf                	jne    402433 <main+0x1f4>
  402474:	48 8b 85 88 fc ff ff 	mov    -0x378(%rbp),%rax
  40247b:	f2 0f 10 40 28       	movsd  0x28(%rax),%xmm0
  402480:	48 8b 85 88 fc ff ff 	mov    -0x378(%rbp),%rax
  402487:	48 8b 70 20          	mov    0x20(%rax),%rsi
  40248b:	48 8b 0d 76 9c 00 00 	mov    0x9c76(%rip),%rcx        # 40c108 <generated_classes+0x8>
  402492:	48 8b 15 67 9c 00 00 	mov    0x9c67(%rip),%rdx        # 40c100 <generated_classes>
  402499:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  40249d:	66 0f 28 c8          	movapd %xmm0,%xmm1
  4024a1:	66 48 0f 6e c6       	movq   %rsi,%xmm0
  4024a6:	48 89 c6             	mov    %rax,%rsi
  4024a9:	bf d8 93 40 00       	mov    $0x4093d8,%edi
  4024ae:	b8 02 00 00 00       	mov    $0x2,%eax
  4024b3:	e8 88 eb ff ff       	call   401040 <printf@plt>
  4024b8:	8b 05 36 9c 00 00    	mov    0x9c36(%rip),%eax        # 40c0f4 <encryption_failed>
  4024be:	89 45 dc             	mov    %eax,-0x24(%rbp)
  4024c1:	48 8d 85 60 fc ff ff 	lea    -0x3a0(%rbp),%rax
  4024c8:	48 89 c7             	mov    %rax,%rdi
  4024cb:	e8 f4 fa ff ff       	call   401fc4 <dudect_free>
  4024d0:	83 7d dc 00          	cmpl   $0x0,-0x24(%rbp)
  4024d4:	74 25                	je     4024fb <main+0x2bc>
  4024d6:	48 8b 05 03 9c 00 00 	mov    0x9c03(%rip),%rax        # 40c0e0 <stderr@GLIBC_2.2.5>
  4024dd:	48 89 c1             	mov    %rax,%rcx
  4024e0:	ba 38 00 00 00       	mov    $0x38,%edx
  4024e5:	be 01 00 00 00       	mov    $0x1,%esi
  4024ea:	bf 38 94 40 00       	mov    $0x409438,%edi
  4024ef:	e8 8c ec ff ff       	call   401180 <fwrite@plt>
  4024f4:	b8 01 00 00 00       	mov    $0x1,%eax
  4024f9:	eb 3a                	jmp    402535 <main+0x2f6>
  4024fb:	83 7d f4 00          	cmpl   $0x0,-0xc(%rbp)
  4024ff:	75 25                	jne    402526 <main+0x2e7>
  402501:	48 8b 05 d8 9b 00 00 	mov    0x9bd8(%rip),%rax        # 40c0e0 <stderr@GLIBC_2.2.5>
  402508:	48 89 c1             	mov    %rax,%rcx
  40250b:	ba 43 00 00 00       	mov    $0x43,%edx
  402510:	be 01 00 00 00       	mov    $0x1,%esi
  402515:	bf 78 94 40 00       	mov    $0x409478,%edi
  40251a:	e8 61 ec ff ff       	call   401180 <fwrite@plt>
  40251f:	b8 03 00 00 00       	mov    $0x3,%eax
  402524:	eb 0f                	jmp    402535 <main+0x2f6>
  402526:	bf c0 94 40 00       	mov    $0x4094c0,%edi
  40252b:	e8 10 ec ff ff       	call   401140 <puts@plt>
  402530:	b8 00 00 00 00       	mov    $0x0,%eax
  402535:	c9                   	leave
  402536:	c3                   	ret

0000000000402537 <load64_le>:
  402537:	55                   	push   %rbp
  402538:	48 89 e5             	mov    %rsp,%rbp
  40253b:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
  40253f:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  402543:	48 8b 00             	mov    (%rax),%rax
  402546:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
  40254a:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  40254e:	5d                   	pop    %rbp
  40254f:	c3                   	ret

0000000000402550 <store64_le>:
  402550:	55                   	push   %rbp
  402551:	48 89 e5             	mov    %rsp,%rbp
  402554:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
  402558:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
  40255c:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
  402560:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  402564:	48 89 10             	mov    %rdx,(%rax)
  402567:	90                   	nop
  402568:	5d                   	pop    %rbp
  402569:	c3                   	ret

000000000040256a <mem_cpy>:
  40256a:	55                   	push   %rbp
  40256b:	48 89 e5             	mov    %rsp,%rbp
  40256e:	48 89 7d d8          	mov    %rdi,-0x28(%rbp)
  402572:	48 89 75 d0          	mov    %rsi,-0x30(%rbp)
  402576:	48 89 55 c8          	mov    %rdx,-0x38(%rbp)
  40257a:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  40257e:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
  402582:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  402586:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
  40258a:	48 c7 45 f8 00 00 00 	movq   $0x0,-0x8(%rbp)
  402591:	00 
  402592:	eb 20                	jmp    4025b4 <mem_cpy+0x4a>
  402594:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
  402598:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  40259c:	48 01 d0             	add    %rdx,%rax
  40259f:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
  4025a3:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  4025a7:	48 01 ca             	add    %rcx,%rdx
  4025aa:	0f b6 00             	movzbl (%rax),%eax
  4025ad:	88 02                	mov    %al,(%rdx)
  4025af:	48 83 45 f8 01       	addq   $0x1,-0x8(%rbp)
  4025b4:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4025b8:	48 3b 45 c8          	cmp    -0x38(%rbp),%rax
  4025bc:	72 d6                	jb     402594 <mem_cpy+0x2a>
  4025be:	90                   	nop
  4025bf:	90                   	nop
  4025c0:	5d                   	pop    %rbp
  4025c1:	c3                   	ret

00000000004025c2 <mem_zero>:
  4025c2:	55                   	push   %rbp
  4025c3:	48 89 e5             	mov    %rsp,%rbp
  4025c6:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
  4025ca:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
  4025ce:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4025d2:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
  4025d6:	48 c7 45 f8 00 00 00 	movq   $0x0,-0x8(%rbp)
  4025dd:	00 
  4025de:	eb 13                	jmp    4025f3 <mem_zero+0x31>
  4025e0:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
  4025e4:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4025e8:	48 01 d0             	add    %rdx,%rax
  4025eb:	c6 00 00             	movb   $0x0,(%rax)
  4025ee:	48 83 45 f8 01       	addq   $0x1,-0x8(%rbp)
  4025f3:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4025f7:	48 3b 45 e0          	cmp    -0x20(%rbp),%rax
  4025fb:	72 e3                	jb     4025e0 <mem_zero+0x1e>
  4025fd:	90                   	nop
  4025fe:	90                   	nop
  4025ff:	5d                   	pop    %rbp
  402600:	c3                   	ret

0000000000402601 <mem_xor>:
  402601:	55                   	push   %rbp
  402602:	48 89 e5             	mov    %rsp,%rbp
  402605:	48 89 7d d8          	mov    %rdi,-0x28(%rbp)
  402609:	48 89 75 d0          	mov    %rsi,-0x30(%rbp)
  40260d:	48 89 55 c8          	mov    %rdx,-0x38(%rbp)
  402611:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  402615:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
  402619:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  40261d:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
  402621:	48 c7 45 f8 00 00 00 	movq   $0x0,-0x8(%rbp)
  402628:	00 
  402629:	eb 32                	jmp    40265d <mem_xor+0x5c>
  40262b:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
  40262f:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  402633:	48 01 d0             	add    %rdx,%rax
  402636:	0f b6 30             	movzbl (%rax),%esi
  402639:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
  40263d:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  402641:	48 01 d0             	add    %rdx,%rax
  402644:	0f b6 08             	movzbl (%rax),%ecx
  402647:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
  40264b:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  40264f:	48 01 d0             	add    %rdx,%rax
  402652:	31 ce                	xor    %ecx,%esi
  402654:	89 f2                	mov    %esi,%edx
  402656:	88 10                	mov    %dl,(%rax)
  402658:	48 83 45 f8 01       	addq   $0x1,-0x8(%rbp)
  40265d:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  402661:	48 3b 45 c8          	cmp    -0x38(%rbp),%rax
  402665:	72 c4                	jb     40262b <mem_xor+0x2a>
  402667:	90                   	nop
  402668:	90                   	nop
  402669:	5d                   	pop    %rbp
  40266a:	c3                   	ret

000000000040266b <mem_xor2>:
  40266b:	55                   	push   %rbp
  40266c:	48 89 e5             	mov    %rsp,%rbp
  40266f:	48 89 7d d8          	mov    %rdi,-0x28(%rbp)
  402673:	48 89 75 d0          	mov    %rsi,-0x30(%rbp)
  402677:	48 89 55 c8          	mov    %rdx,-0x38(%rbp)
  40267b:	48 89 4d c0          	mov    %rcx,-0x40(%rbp)
  40267f:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  402683:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
  402687:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  40268b:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
  40268f:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  402693:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
  402697:	48 c7 45 f8 00 00 00 	movq   $0x0,-0x8(%rbp)
  40269e:	00 
  40269f:	eb 32                	jmp    4026d3 <mem_xor2+0x68>
  4026a1:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
  4026a5:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4026a9:	48 01 d0             	add    %rdx,%rax
  4026ac:	0f b6 30             	movzbl (%rax),%esi
  4026af:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
  4026b3:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4026b7:	48 01 d0             	add    %rdx,%rax
  4026ba:	0f b6 08             	movzbl (%rax),%ecx
  4026bd:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
  4026c1:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4026c5:	48 01 d0             	add    %rdx,%rax
  4026c8:	31 ce                	xor    %ecx,%esi
  4026ca:	89 f2                	mov    %esi,%edx
  4026cc:	88 10                	mov    %dl,(%rax)
  4026ce:	48 83 45 f8 01       	addq   $0x1,-0x8(%rbp)
  4026d3:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4026d7:	48 3b 45 c0          	cmp    -0x40(%rbp),%rax
  4026db:	72 c4                	jb     4026a1 <mem_xor2+0x36>
  4026dd:	90                   	nop
  4026de:	90                   	nop
  4026df:	5d                   	pop    %rbp
  4026e0:	c3                   	ret

00000000004026e1 <gimli_pad_u8>:
  4026e1:	55                   	push   %rbp
  4026e2:	48 89 e5             	mov    %rsp,%rbp
  4026e5:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
  4026e9:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
  4026ed:	88 55 ef             	mov    %dl,-0x11(%rbp)
  4026f0:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  4026f4:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  4026f8:	48 01 d0             	add    %rdx,%rax
  4026fb:	0f b6 00             	movzbl (%rax),%eax
  4026fe:	89 c2                	mov    %eax,%edx
  402700:	0f b6 45 ef          	movzbl -0x11(%rbp),%eax
  402704:	01 c0                	add    %eax,%eax
  402706:	83 c8 01             	or     $0x1,%eax
  402709:	89 d1                	mov    %edx,%ecx
  40270b:	31 c1                	xor    %eax,%ecx
  40270d:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  402711:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  402715:	48 01 d0             	add    %rdx,%rax
  402718:	89 ca                	mov    %ecx,%edx
  40271a:	88 10                	mov    %dl,(%rax)
  40271c:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  402720:	48 83 c0 0f          	add    $0xf,%rax
  402724:	0f b6 10             	movzbl (%rax),%edx
  402727:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  40272b:	48 83 c0 0f          	add    $0xf,%rax
  40272f:	83 f2 80             	xor    $0xffffff80,%edx
  402732:	88 10                	mov    %dl,(%rax)
  402734:	90                   	nop
  402735:	5d                   	pop    %rbp
  402736:	c3                   	ret

0000000000402737 <hydro_mem_ct_zero_u32>:
  402737:	55                   	push   %rbp
  402738:	48 89 e5             	mov    %rsp,%rbp
  40273b:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
  40273f:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
  402743:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  402747:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
  40274b:	48 c7 45 f8 00 00 00 	movq   $0x0,-0x8(%rbp)
  402752:	00 
  402753:	eb 1a                	jmp    40276f <hydro_mem_ct_zero_u32+0x38>
  402755:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  402759:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  40275d:	48 c1 e2 02          	shl    $0x2,%rdx
  402761:	48 01 d0             	add    %rdx,%rax
  402764:	c7 00 00 00 00 00    	movl   $0x0,(%rax)
  40276a:	48 83 45 f8 01       	addq   $0x1,-0x8(%rbp)
  40276f:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  402773:	48 3b 45 e0          	cmp    -0x20(%rbp),%rax
  402777:	72 dc                	jb     402755 <hydro_mem_ct_zero_u32+0x1e>
  402779:	90                   	nop
  40277a:	90                   	nop
  40277b:	5d                   	pop    %rbp
  40277c:	c3                   	ret

000000000040277d <hydro_mem_ct_cmp_u32>:
  40277d:	55                   	push   %rbp
  40277e:	48 89 e5             	mov    %rsp,%rbp
  402781:	48 89 7d d8          	mov    %rdi,-0x28(%rbp)
  402785:	48 89 75 d0          	mov    %rsi,-0x30(%rbp)
  402789:	48 89 55 c8          	mov    %rdx,-0x38(%rbp)
  40278d:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  402791:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
  402795:	c7 45 f4 00 00 00 00 	movl   $0x0,-0xc(%rbp)
  40279c:	48 c7 45 f8 00 00 00 	movq   $0x0,-0x8(%rbp)
  4027a3:	00 
  4027a4:	eb 30                	jmp    4027d6 <hydro_mem_ct_cmp_u32+0x59>
  4027a6:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4027aa:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  4027ae:	48 c1 e2 02          	shl    $0x2,%rdx
  4027b2:	48 01 d0             	add    %rdx,%rax
  4027b5:	8b 10                	mov    (%rax),%edx
  4027b7:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4027bb:	48 8d 0c 85 00 00 00 	lea    0x0(,%rax,4),%rcx
  4027c2:	00 
  4027c3:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  4027c7:	48 01 c8             	add    %rcx,%rax
  4027ca:	8b 00                	mov    (%rax),%eax
  4027cc:	31 d0                	xor    %edx,%eax
  4027ce:	09 45 f4             	or     %eax,-0xc(%rbp)
  4027d1:	48 83 45 f8 01       	addq   $0x1,-0x8(%rbp)
  4027d6:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4027da:	48 3b 45 c8          	cmp    -0x38(%rbp),%rax
  4027de:	72 c6                	jb     4027a6 <hydro_mem_ct_cmp_u32+0x29>
  4027e0:	8b 45 f4             	mov    -0xc(%rbp),%eax
  4027e3:	5d                   	pop    %rbp
  4027e4:	c3                   	ret

00000000004027e5 <hydro_random_block_on_dev_random>:
  4027e5:	55                   	push   %rbp
  4027e6:	48 89 e5             	mov    %rsp,%rbp
  4027e9:	48 83 ec 10          	sub    $0x10,%rsp
  4027ed:	be 00 00 00 00       	mov    $0x0,%esi
  4027f2:	bf e0 95 40 00       	mov    $0x4095e0,%edi
  4027f7:	b8 00 00 00 00       	mov    $0x0,%eax
  4027fc:	e8 af e8 ff ff       	call   4010b0 <open@plt>
  402801:	89 45 fc             	mov    %eax,-0x4(%rbp)
  402804:	83 7d fc ff          	cmpl   $0xffffffff,-0x4(%rbp)
  402808:	75 07                	jne    402811 <hydro_random_block_on_dev_random+0x2c>
  40280a:	b8 00 00 00 00       	mov    $0x0,%eax
  40280f:	eb 75                	jmp    402886 <hydro_random_block_on_dev_random+0xa1>
  402811:	8b 45 fc             	mov    -0x4(%rbp),%eax
  402814:	89 45 f0             	mov    %eax,-0x10(%rbp)
  402817:	66 c7 45 f4 01 00    	movw   $0x1,-0xc(%rbp)
  40281d:	66 c7 45 f6 00 00    	movw   $0x0,-0xa(%rbp)
  402823:	48 8d 45 f0          	lea    -0x10(%rbp),%rax
  402827:	ba ff ff ff ff       	mov    $0xffffffff,%edx
  40282c:	be 01 00 00 00       	mov    $0x1,%esi
  402831:	48 89 c7             	mov    %rax,%rdi
  402834:	e8 f7 e8 ff ff       	call   401130 <poll@plt>
  402839:	89 45 f8             	mov    %eax,-0x8(%rbp)
  40283c:	83 7d f8 00          	cmpl   $0x0,-0x8(%rbp)
  402840:	79 18                	jns    40285a <hydro_random_block_on_dev_random+0x75>
  402842:	e8 e9 e7 ff ff       	call   401030 <__errno_location@plt>
  402847:	8b 00                	mov    (%rax),%eax
  402849:	83 f8 04             	cmp    $0x4,%eax
  40284c:	74 d5                	je     402823 <hydro_random_block_on_dev_random+0x3e>
  40284e:	e8 dd e7 ff ff       	call   401030 <__errno_location@plt>
  402853:	8b 00                	mov    (%rax),%eax
  402855:	83 f8 0b             	cmp    $0xb,%eax
  402858:	74 c9                	je     402823 <hydro_random_block_on_dev_random+0x3e>
  40285a:	83 7d f8 01          	cmpl   $0x1,-0x8(%rbp)
  40285e:	74 1c                	je     40287c <hydro_random_block_on_dev_random+0x97>
  402860:	8b 45 fc             	mov    -0x4(%rbp),%eax
  402863:	89 c7                	mov    %eax,%edi
  402865:	e8 26 e9 ff ff       	call   401190 <close@plt>
  40286a:	e8 c1 e7 ff ff       	call   401030 <__errno_location@plt>
  40286f:	c7 00 05 00 00 00    	movl   $0x5,(%rax)
  402875:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  40287a:	eb 0a                	jmp    402886 <hydro_random_block_on_dev_random+0xa1>
  40287c:	8b 45 fc             	mov    -0x4(%rbp),%eax
  40287f:	89 c7                	mov    %eax,%edi
  402881:	e8 0a e9 ff ff       	call   401190 <close@plt>
  402886:	c9                   	leave
  402887:	c3                   	ret

0000000000402888 <hydro_random_safe_read>:
  402888:	55                   	push   %rbp
  402889:	48 89 e5             	mov    %rsp,%rbp
  40288c:	48 83 ec 30          	sub    $0x30,%rsp
  402890:	89 7d ec             	mov    %edi,-0x14(%rbp)
  402893:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
  402897:	48 89 55 d8          	mov    %rdx,-0x28(%rbp)
  40289b:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  40289f:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
  4028a3:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
  4028a7:	48 8b 4d f8          	mov    -0x8(%rbp),%rcx
  4028ab:	8b 45 ec             	mov    -0x14(%rbp),%eax
  4028ae:	48 89 ce             	mov    %rcx,%rsi
  4028b1:	89 c7                	mov    %eax,%edi
  4028b3:	e8 68 e8 ff ff       	call   401120 <read@plt>
  4028b8:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
  4028bc:	48 83 7d f0 00       	cmpq   $0x0,-0x10(%rbp)
  4028c1:	79 18                	jns    4028db <hydro_random_safe_read+0x53>
  4028c3:	e8 68 e7 ff ff       	call   401030 <__errno_location@plt>
  4028c8:	8b 00                	mov    (%rax),%eax
  4028ca:	83 f8 04             	cmp    $0x4,%eax
  4028cd:	74 d4                	je     4028a3 <hydro_random_safe_read+0x1b>
  4028cf:	e8 5c e7 ff ff       	call   401030 <__errno_location@plt>
  4028d4:	8b 00                	mov    (%rax),%eax
  4028d6:	83 f8 0b             	cmp    $0xb,%eax
  4028d9:	74 c8                	je     4028a3 <hydro_random_safe_read+0x1b>
  4028db:	48 83 7d f0 00       	cmpq   $0x0,-0x10(%rbp)
  4028e0:	79 06                	jns    4028e8 <hydro_random_safe_read+0x60>
  4028e2:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  4028e6:	eb 29                	jmp    402911 <hydro_random_safe_read+0x89>
  4028e8:	48 83 7d f0 00       	cmpq   $0x0,-0x10(%rbp)
  4028ed:	74 19                	je     402908 <hydro_random_safe_read+0x80>
  4028ef:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  4028f3:	48 29 45 d8          	sub    %rax,-0x28(%rbp)
  4028f7:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  4028fb:	48 01 45 f8          	add    %rax,-0x8(%rbp)
  4028ff:	48 83 7d d8 00       	cmpq   $0x0,-0x28(%rbp)
  402904:	75 9d                	jne    4028a3 <hydro_random_safe_read+0x1b>
  402906:	eb 01                	jmp    402909 <hydro_random_safe_read+0x81>
  402908:	90                   	nop
  402909:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  40290d:	48 2b 45 e0          	sub    -0x20(%rbp),%rax
  402911:	c9                   	leave
  402912:	c3                   	ret

0000000000402913 <hydro_random_init>:
  402913:	55                   	push   %rbp
  402914:	48 89 e5             	mov    %rsp,%rbp
  402917:	48 83 ec 40          	sub    $0x40,%rsp
  40291b:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
  402922:	e8 be fe ff ff       	call   4027e5 <hydro_random_block_on_dev_random>
  402927:	85 c0                	test   %eax,%eax
  402929:	74 0a                	je     402935 <hydro_random_init+0x22>
  40292b:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  402930:	e9 df 00 00 00       	jmp    402a14 <hydro_random_init+0x101>
  402935:	be 00 00 00 00       	mov    $0x0,%esi
  40293a:	bf ec 95 40 00       	mov    $0x4095ec,%edi
  40293f:	b8 00 00 00 00       	mov    $0x0,%eax
  402944:	e8 67 e7 ff ff       	call   4010b0 <open@plt>
  402949:	89 45 f8             	mov    %eax,-0x8(%rbp)
  40294c:	83 7d f8 ff          	cmpl   $0xffffffff,-0x8(%rbp)
  402950:	75 16                	jne    402968 <hydro_random_init+0x55>
  402952:	e8 d9 e6 ff ff       	call   401030 <__errno_location@plt>
  402957:	8b 00                	mov    (%rax),%eax
  402959:	83 f8 04             	cmp    $0x4,%eax
  40295c:	74 0a                	je     402968 <hydro_random_init+0x55>
  40295e:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  402963:	e9 ac 00 00 00       	jmp    402a14 <hydro_random_init+0x101>
  402968:	83 7d f8 ff          	cmpl   $0xffffffff,-0x8(%rbp)
  40296c:	74 c7                	je     402935 <hydro_random_init+0x22>
  40296e:	48 8d 4d c0          	lea    -0x40(%rbp),%rcx
  402972:	8b 45 f8             	mov    -0x8(%rbp),%eax
  402975:	ba 38 00 00 00       	mov    $0x38,%edx
  40297a:	48 89 ce             	mov    %rcx,%rsi
  40297d:	89 c7                	mov    %eax,%edi
  40297f:	e8 04 ff ff ff       	call   402888 <hydro_random_safe_read>
  402984:	48 83 f8 38          	cmp    $0x38,%rax
  402988:	75 7a                	jne    402a04 <hydro_random_init+0xf1>
  40298a:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
  40298e:	48 8b 55 c8          	mov    -0x38(%rbp),%rdx
  402992:	64 48 89 04 25 c0 ff 	mov    %rax,%fs:0xffffffffffffffc0
  402999:	ff ff 
  40299b:	64 48 89 14 25 c8 ff 	mov    %rdx,%fs:0xffffffffffffffc8
  4029a2:	ff ff 
  4029a4:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  4029a8:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
  4029ac:	64 48 89 04 25 d0 ff 	mov    %rax,%fs:0xffffffffffffffd0
  4029b3:	ff ff 
  4029b5:	64 48 89 14 25 d8 ff 	mov    %rdx,%fs:0xffffffffffffffd8
  4029bc:	ff ff 
  4029be:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  4029c2:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
  4029c6:	64 48 89 04 25 e0 ff 	mov    %rax,%fs:0xffffffffffffffe0
  4029cd:	ff ff 
  4029cf:	64 48 89 14 25 e8 ff 	mov    %rdx,%fs:0xffffffffffffffe8
  4029d6:	ff ff 
  4029d8:	48 8d 45 c0          	lea    -0x40(%rbp),%rax
  4029dc:	48 83 c0 30          	add    $0x30,%rax
  4029e0:	48 8b 00             	mov    (%rax),%rax
  4029e3:	64 48 89 04 25 f0 ff 	mov    %rax,%fs:0xfffffffffffffff0
  4029ea:	ff ff 
  4029ec:	48 8d 45 c0          	lea    -0x40(%rbp),%rax
  4029f0:	be 38 00 00 00       	mov    $0x38,%esi
  4029f5:	48 89 c7             	mov    %rax,%rdi
  4029f8:	e8 f5 03 00 00       	call   402df2 <hydro_memzero>
  4029fd:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
  402a04:	8b 45 f8             	mov    -0x8(%rbp),%eax
  402a07:	89 c7                	mov    %eax,%edi
  402a09:	e8 82 e7 ff ff       	call   401190 <close@plt>
  402a0e:	09 45 fc             	or     %eax,-0x4(%rbp)
  402a11:	8b 45 fc             	mov    -0x4(%rbp),%eax
  402a14:	c9                   	leave
  402a15:	c3                   	ret

0000000000402a16 <hydro_random_ensure_initialized>:
  402a16:	55                   	push   %rbp
  402a17:	48 89 e5             	mov    %rsp,%rbp
  402a1a:	64 0f b6 04 25 f8 ff 	movzbl %fs:0xfffffffffffffff8,%eax
  402a21:	ff ff 
  402a23:	84 c0                	test   %al,%al
  402a25:	75 38                	jne    402a5f <hydro_random_ensure_initialized+0x49>
  402a27:	e8 e7 fe ff ff       	call   402913 <hydro_random_init>
  402a2c:	85 c0                	test   %eax,%eax
  402a2e:	74 05                	je     402a35 <hydro_random_ensure_initialized+0x1f>
  402a30:	e8 4b e6 ff ff       	call   401080 <abort@plt>
  402a35:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
  402a3c:	00 00 
  402a3e:	48 05 c0 ff ff ff    	add    $0xffffffffffffffc0,%rax
  402a44:	be 00 00 00 00       	mov    $0x0,%esi
  402a49:	48 89 c7             	mov    %rax,%rdi
  402a4c:	e8 28 10 00 00       	call   403a79 <gimli_core_u8>
  402a51:	e8 0c 00 00 00       	call   402a62 <hydro_random_ratchet>
  402a56:	64 c6 04 25 f8 ff ff 	movb   $0x1,%fs:0xfffffffffffffff8
  402a5d:	ff 01 
  402a5f:	90                   	nop
  402a60:	5d                   	pop    %rbp
  402a61:	c3                   	ret

0000000000402a62 <hydro_random_ratchet>:
  402a62:	55                   	push   %rbp
  402a63:	48 89 e5             	mov    %rsp,%rbp
  402a66:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
  402a6d:	00 00 
  402a6f:	48 05 c0 ff ff ff    	add    $0xffffffffffffffc0,%rax
  402a75:	be 10 00 00 00       	mov    $0x10,%esi
  402a7a:	48 89 c7             	mov    %rax,%rdi
  402a7d:	e8 40 fb ff ff       	call   4025c2 <mem_zero>
  402a82:	64 48 8b 04 25 f0 ff 	mov    %fs:0xfffffffffffffff0,%rax
  402a89:	ff ff 
  402a8b:	64 48 8b 14 25 00 00 	mov    %fs:0x0,%rdx
  402a92:	00 00 
  402a94:	48 81 c2 c0 ff ff ff 	add    $0xffffffffffffffc0,%rdx
  402a9b:	48 89 c6             	mov    %rax,%rsi
  402a9e:	48 89 d7             	mov    %rdx,%rdi
  402aa1:	e8 aa fa ff ff       	call   402550 <store64_le>
  402aa6:	64 48 8b 04 25 f0 ff 	mov    %fs:0xfffffffffffffff0,%rax
  402aad:	ff ff 
  402aaf:	48 83 c0 01          	add    $0x1,%rax
  402ab3:	64 48 89 04 25 f0 ff 	mov    %rax,%fs:0xfffffffffffffff0
  402aba:	ff ff 
  402abc:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
  402ac3:	00 00 
  402ac5:	48 05 c0 ff ff ff    	add    $0xffffffffffffffc0,%rax
  402acb:	be 00 00 00 00       	mov    $0x0,%esi
  402ad0:	48 89 c7             	mov    %rax,%rdi
  402ad3:	e8 a1 0f 00 00       	call   403a79 <gimli_core_u8>
  402ad8:	64 c6 04 25 f9 ff ff 	movb   $0x10,%fs:0xfffffffffffffff9
  402adf:	ff 10 
  402ae1:	90                   	nop
  402ae2:	5d                   	pop    %rbp
  402ae3:	c3                   	ret

0000000000402ae4 <hydro_random_u32>:
  402ae4:	55                   	push   %rbp
  402ae5:	48 89 e5             	mov    %rsp,%rbp
  402ae8:	48 83 ec 10          	sub    $0x10,%rsp
  402aec:	e8 25 ff ff ff       	call   402a16 <hydro_random_ensure_initialized>
  402af1:	64 0f b6 04 25 f9 ff 	movzbl %fs:0xfffffffffffffff9,%eax
  402af8:	ff ff 
  402afa:	3c 03                	cmp    $0x3,%al
  402afc:	77 05                	ja     402b03 <hydro_random_u32+0x1f>
  402afe:	e8 5f ff ff ff       	call   402a62 <hydro_random_ratchet>
  402b03:	64 0f b6 04 25 f9 ff 	movzbl %fs:0xfffffffffffffff9,%eax
  402b0a:	ff ff 
  402b0c:	0f b6 c0             	movzbl %al,%eax
  402b0f:	ba 10 00 00 00       	mov    $0x10,%edx
  402b14:	29 c2                	sub    %eax,%edx
  402b16:	48 63 c2             	movslq %edx,%rax
  402b19:	64 48 8b 14 25 00 00 	mov    %fs:0x0,%rdx
  402b20:	00 00 
  402b22:	48 81 c2 c0 ff ff ff 	add    $0xffffffffffffffc0,%rdx
  402b29:	48 01 d0             	add    %rdx,%rax
  402b2c:	8b 00                	mov    (%rax),%eax
  402b2e:	89 45 fc             	mov    %eax,-0x4(%rbp)
  402b31:	64 0f b6 04 25 f9 ff 	movzbl %fs:0xfffffffffffffff9,%eax
  402b38:	ff ff 
  402b3a:	83 e8 04             	sub    $0x4,%eax
  402b3d:	64 88 04 25 f9 ff ff 	mov    %al,%fs:0xfffffffffffffff9
  402b44:	ff 
  402b45:	8b 45 fc             	mov    -0x4(%rbp),%eax
  402b48:	c9                   	leave
  402b49:	c3                   	ret

0000000000402b4a <hydro_random_uniform>:
  402b4a:	55                   	push   %rbp
  402b4b:	48 89 e5             	mov    %rsp,%rbp
  402b4e:	48 83 ec 20          	sub    $0x20,%rsp
  402b52:	89 7d ec             	mov    %edi,-0x14(%rbp)
  402b55:	83 7d ec 01          	cmpl   $0x1,-0x14(%rbp)
  402b59:	77 07                	ja     402b62 <hydro_random_uniform+0x18>
  402b5b:	b8 00 00 00 00       	mov    $0x0,%eax
  402b60:	eb 2d                	jmp    402b8f <hydro_random_uniform+0x45>
  402b62:	8b 45 ec             	mov    -0x14(%rbp),%eax
  402b65:	f7 d8                	neg    %eax
  402b67:	ba 00 00 00 00       	mov    $0x0,%edx
  402b6c:	f7 75 ec             	divl   -0x14(%rbp)
  402b6f:	89 55 fc             	mov    %edx,-0x4(%rbp)
  402b72:	e8 6d ff ff ff       	call   402ae4 <hydro_random_u32>
  402b77:	89 45 f8             	mov    %eax,-0x8(%rbp)
  402b7a:	8b 45 f8             	mov    -0x8(%rbp),%eax
  402b7d:	3b 45 fc             	cmp    -0x4(%rbp),%eax
  402b80:	72 f0                	jb     402b72 <hydro_random_uniform+0x28>
  402b82:	8b 45 f8             	mov    -0x8(%rbp),%eax
  402b85:	ba 00 00 00 00       	mov    $0x0,%edx
  402b8a:	f7 75 ec             	divl   -0x14(%rbp)
  402b8d:	89 d0                	mov    %edx,%eax
  402b8f:	c9                   	leave
  402b90:	c3                   	ret

0000000000402b91 <hydro_random_buf>:
  402b91:	55                   	push   %rbp
  402b92:	48 89 e5             	mov    %rsp,%rbp
  402b95:	48 83 ec 30          	sub    $0x30,%rsp
  402b99:	48 89 7d d8          	mov    %rdi,-0x28(%rbp)
  402b9d:	48 89 75 d0          	mov    %rsi,-0x30(%rbp)
  402ba1:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  402ba5:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
  402ba9:	e8 68 fe ff ff       	call   402a16 <hydro_random_ensure_initialized>
  402bae:	48 c7 45 f8 00 00 00 	movq   $0x0,-0x8(%rbp)
  402bb5:	00 
  402bb6:	eb 4d                	jmp    402c05 <hydro_random_buf+0x74>
  402bb8:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
  402bbf:	00 00 
  402bc1:	48 05 c0 ff ff ff    	add    $0xffffffffffffffc0,%rax
  402bc7:	be 00 00 00 00       	mov    $0x0,%esi
  402bcc:	48 89 c7             	mov    %rax,%rdi
  402bcf:	e8 a5 0e 00 00       	call   403a79 <gimli_core_u8>
  402bd4:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  402bd8:	48 c1 e0 04          	shl    $0x4,%rax
  402bdc:	48 89 c2             	mov    %rax,%rdx
  402bdf:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  402be3:	48 8d 0c 02          	lea    (%rdx,%rax,1),%rcx
  402be7:	64 48 8b 04 25 c0 ff 	mov    %fs:0xffffffffffffffc0,%rax
  402bee:	ff ff 
  402bf0:	64 48 8b 14 25 c8 ff 	mov    %fs:0xffffffffffffffc8,%rdx
  402bf7:	ff ff 
  402bf9:	48 89 01             	mov    %rax,(%rcx)
  402bfc:	48 89 51 08          	mov    %rdx,0x8(%rcx)
  402c00:	48 83 45 f8 01       	addq   $0x1,-0x8(%rbp)
  402c05:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  402c09:	48 c1 e8 04          	shr    $0x4,%rax
  402c0d:	48 39 45 f8          	cmp    %rax,-0x8(%rbp)
  402c11:	72 a5                	jb     402bb8 <hydro_random_buf+0x27>
  402c13:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  402c17:	83 e0 0f             	and    $0xf,%eax
  402c1a:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
  402c1e:	48 83 7d e8 00       	cmpq   $0x0,-0x18(%rbp)
  402c23:	74 4e                	je     402c73 <hydro_random_buf+0xe2>
  402c25:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
  402c2c:	00 00 
  402c2e:	48 05 c0 ff ff ff    	add    $0xffffffffffffffc0,%rax
  402c34:	be 00 00 00 00       	mov    $0x0,%esi
  402c39:	48 89 c7             	mov    %rax,%rdi
  402c3c:	e8 38 0e 00 00       	call   403a79 <gimli_core_u8>
  402c41:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  402c45:	48 c1 e0 04          	shl    $0x4,%rax
  402c49:	48 89 c2             	mov    %rax,%rdx
  402c4c:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  402c50:	48 8d 0c 02          	lea    (%rdx,%rax,1),%rcx
  402c54:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  402c58:	64 48 8b 14 25 00 00 	mov    %fs:0x0,%rdx
  402c5f:	00 00 
  402c61:	48 8d b2 c0 ff ff ff 	lea    -0x40(%rdx),%rsi
  402c68:	48 89 c2             	mov    %rax,%rdx
  402c6b:	48 89 cf             	mov    %rcx,%rdi
  402c6e:	e8 f7 f8 ff ff       	call   40256a <mem_cpy>
  402c73:	e8 ea fd ff ff       	call   402a62 <hydro_random_ratchet>
  402c78:	90                   	nop
  402c79:	c9                   	leave
  402c7a:	c3                   	ret

0000000000402c7b <hydro_random_buf_deterministic>:
  402c7b:	55                   	push   %rbp
  402c7c:	48 89 e5             	mov    %rsp,%rbp
  402c7f:	48 83 ec 70          	sub    $0x70,%rsp
  402c83:	48 89 7d a8          	mov    %rdi,-0x58(%rbp)
  402c87:	48 89 75 a0          	mov    %rsi,-0x60(%rbp)
  402c8b:	48 89 55 98          	mov    %rdx,-0x68(%rbp)
  402c8f:	48 8b 45 a8          	mov    -0x58(%rbp),%rax
  402c93:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
  402c97:	48 8d 45 b0          	lea    -0x50(%rbp),%rax
  402c9b:	be 30 00 00 00       	mov    $0x30,%esi
  402ca0:	48 89 c7             	mov    %rax,%rdi
  402ca3:	e8 1a f9 ff ff       	call   4025c2 <mem_zero>
  402ca8:	48 8b 05 a1 6a 00 00 	mov    0x6aa1(%rip),%rax        # 409750 <prefix.2>
  402caf:	48 89 45 b0          	mov    %rax,-0x50(%rbp)
  402cb3:	48 8d 45 b0          	lea    -0x50(%rbp),%rax
  402cb7:	48 83 c0 08          	add    $0x8,%rax
  402cbb:	48 8b 55 a0          	mov    -0x60(%rbp),%rdx
  402cbf:	48 89 d6             	mov    %rdx,%rsi
  402cc2:	48 89 c7             	mov    %rax,%rdi
  402cc5:	e8 86 f8 ff ff       	call   402550 <store64_le>
  402cca:	48 8d 45 b0          	lea    -0x50(%rbp),%rax
  402cce:	be 01 00 00 00       	mov    $0x1,%esi
  402cd3:	48 89 c7             	mov    %rax,%rdi
  402cd6:	e8 9e 0d 00 00       	call   403a79 <gimli_core_u8>
  402cdb:	48 8b 4d 98          	mov    -0x68(%rbp),%rcx
  402cdf:	48 8d 45 b0          	lea    -0x50(%rbp),%rax
  402ce3:	ba 10 00 00 00       	mov    $0x10,%edx
  402ce8:	48 89 ce             	mov    %rcx,%rsi
  402ceb:	48 89 c7             	mov    %rax,%rdi
  402cee:	e8 0e f9 ff ff       	call   402601 <mem_xor>
  402cf3:	48 8d 45 b0          	lea    -0x50(%rbp),%rax
  402cf7:	be 02 00 00 00       	mov    $0x2,%esi
  402cfc:	48 89 c7             	mov    %rax,%rdi
  402cff:	e8 75 0d 00 00       	call   403a79 <gimli_core_u8>
  402d04:	48 8b 45 98          	mov    -0x68(%rbp),%rax
  402d08:	48 8d 48 10          	lea    0x10(%rax),%rcx
  402d0c:	48 8d 45 b0          	lea    -0x50(%rbp),%rax
  402d10:	ba 10 00 00 00       	mov    $0x10,%edx
  402d15:	48 89 ce             	mov    %rcx,%rsi
  402d18:	48 89 c7             	mov    %rax,%rdi
  402d1b:	e8 e1 f8 ff ff       	call   402601 <mem_xor>
  402d20:	48 8d 45 b0          	lea    -0x50(%rbp),%rax
  402d24:	be 02 00 00 00       	mov    $0x2,%esi
  402d29:	48 89 c7             	mov    %rax,%rdi
  402d2c:	e8 48 0d 00 00       	call   403a79 <gimli_core_u8>
  402d31:	48 c7 45 f8 00 00 00 	movq   $0x0,-0x8(%rbp)
  402d38:	00 
  402d39:	eb 38                	jmp    402d73 <hydro_random_buf_deterministic+0xf8>
  402d3b:	48 8d 45 b0          	lea    -0x50(%rbp),%rax
  402d3f:	be 00 00 00 00       	mov    $0x0,%esi
  402d44:	48 89 c7             	mov    %rax,%rdi
  402d47:	e8 2d 0d 00 00       	call   403a79 <gimli_core_u8>
  402d4c:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  402d50:	48 c1 e0 04          	shl    $0x4,%rax
  402d54:	48 89 c2             	mov    %rax,%rdx
  402d57:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  402d5b:	48 8d 0c 02          	lea    (%rdx,%rax,1),%rcx
  402d5f:	48 8b 45 b0          	mov    -0x50(%rbp),%rax
  402d63:	48 8b 55 b8          	mov    -0x48(%rbp),%rdx
  402d67:	48 89 01             	mov    %rax,(%rcx)
  402d6a:	48 89 51 08          	mov    %rdx,0x8(%rcx)
  402d6e:	48 83 45 f8 01       	addq   $0x1,-0x8(%rbp)
  402d73:	48 8b 45 a0          	mov    -0x60(%rbp),%rax
  402d77:	48 c1 e8 04          	shr    $0x4,%rax
  402d7b:	48 39 45 f8          	cmp    %rax,-0x8(%rbp)
  402d7f:	72 ba                	jb     402d3b <hydro_random_buf_deterministic+0xc0>
  402d81:	48 8b 45 a0          	mov    -0x60(%rbp),%rax
  402d85:	83 e0 0f             	and    $0xf,%eax
  402d88:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
  402d8c:	48 83 7d e8 00       	cmpq   $0x0,-0x18(%rbp)
  402d91:	74 37                	je     402dca <hydro_random_buf_deterministic+0x14f>
  402d93:	48 8d 45 b0          	lea    -0x50(%rbp),%rax
  402d97:	be 00 00 00 00       	mov    $0x0,%esi
  402d9c:	48 89 c7             	mov    %rax,%rdi
  402d9f:	e8 d5 0c 00 00       	call   403a79 <gimli_core_u8>
  402da4:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  402da8:	48 c1 e0 04          	shl    $0x4,%rax
  402dac:	48 89 c2             	mov    %rax,%rdx
  402daf:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  402db3:	48 8d 0c 02          	lea    (%rdx,%rax,1),%rcx
  402db7:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
  402dbb:	48 8d 45 b0          	lea    -0x50(%rbp),%rax
  402dbf:	48 89 c6             	mov    %rax,%rsi
  402dc2:	48 89 cf             	mov    %rcx,%rdi
  402dc5:	e8 a0 f7 ff ff       	call   40256a <mem_cpy>
  402dca:	90                   	nop
  402dcb:	c9                   	leave
  402dcc:	c3                   	ret

0000000000402dcd <hydro_random_reseed>:
  402dcd:	55                   	push   %rbp
  402dce:	48 89 e5             	mov    %rsp,%rbp
  402dd1:	64 c6 04 25 f8 ff ff 	movb   $0x0,%fs:0xfffffffffffffff8
  402dd8:	ff 00 
  402dda:	e8 37 fc ff ff       	call   402a16 <hydro_random_ensure_initialized>
  402ddf:	90                   	nop
  402de0:	5d                   	pop    %rbp
  402de1:	c3                   	ret

0000000000402de2 <hydro_init>:
  402de2:	55                   	push   %rbp
  402de3:	48 89 e5             	mov    %rsp,%rbp
  402de6:	e8 2b fc ff ff       	call   402a16 <hydro_random_ensure_initialized>
  402deb:	b8 00 00 00 00       	mov    $0x0,%eax
  402df0:	5d                   	pop    %rbp
  402df1:	c3                   	ret

0000000000402df2 <hydro_memzero>:
  402df2:	55                   	push   %rbp
  402df3:	48 89 e5             	mov    %rsp,%rbp
  402df6:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
  402dfa:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
  402dfe:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  402e02:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
  402e06:	48 c7 45 f8 00 00 00 	movq   $0x0,-0x8(%rbp)
  402e0d:	00 
  402e0e:	eb 16                	jmp    402e26 <hydro_memzero+0x34>
  402e10:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
  402e14:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  402e18:	48 8d 50 01          	lea    0x1(%rax),%rdx
  402e1c:	48 89 55 f8          	mov    %rdx,-0x8(%rbp)
  402e20:	48 01 c8             	add    %rcx,%rax
  402e23:	c6 00 00             	movb   $0x0,(%rax)
  402e26:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  402e2a:	48 3b 45 e0          	cmp    -0x20(%rbp),%rax
  402e2e:	72 e0                	jb     402e10 <hydro_memzero+0x1e>
  402e30:	90                   	nop
  402e31:	90                   	nop
  402e32:	5d                   	pop    %rbp
  402e33:	c3                   	ret

0000000000402e34 <hydro_increment>:
  402e34:	55                   	push   %rbp
  402e35:	48 89 e5             	mov    %rsp,%rbp
  402e38:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
  402e3c:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
  402e40:	48 c7 45 f0 01 00 00 	movq   $0x1,-0x10(%rbp)
  402e47:	00 
  402e48:	48 c7 45 f8 00 00 00 	movq   $0x0,-0x8(%rbp)
  402e4f:	00 
  402e50:	eb 30                	jmp    402e82 <hydro_increment+0x4e>
  402e52:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
  402e56:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  402e5a:	48 01 d0             	add    %rdx,%rax
  402e5d:	0f b6 00             	movzbl (%rax),%eax
  402e60:	0f b6 c0             	movzbl %al,%eax
  402e63:	48 01 45 f0          	add    %rax,-0x10(%rbp)
  402e67:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
  402e6b:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  402e6f:	48 01 d0             	add    %rdx,%rax
  402e72:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
  402e76:	88 10                	mov    %dl,(%rax)
  402e78:	48 c1 6d f0 08       	shrq   $0x8,-0x10(%rbp)
  402e7d:	48 83 45 f8 01       	addq   $0x1,-0x8(%rbp)
  402e82:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  402e86:	48 3b 45 e0          	cmp    -0x20(%rbp),%rax
  402e8a:	72 c6                	jb     402e52 <hydro_increment+0x1e>
  402e8c:	90                   	nop
  402e8d:	90                   	nop
  402e8e:	5d                   	pop    %rbp
  402e8f:	c3                   	ret

0000000000402e90 <hydro_bin2hex>:
  402e90:	55                   	push   %rbp
  402e91:	48 89 e5             	mov    %rsp,%rbp
  402e94:	48 83 ec 40          	sub    $0x40,%rsp
  402e98:	48 89 7d d8          	mov    %rdi,-0x28(%rbp)
  402e9c:	48 89 75 d0          	mov    %rsi,-0x30(%rbp)
  402ea0:	48 89 55 c8          	mov    %rdx,-0x38(%rbp)
  402ea4:	48 89 4d c0          	mov    %rcx,-0x40(%rbp)
  402ea8:	48 c7 45 f8 00 00 00 	movq   $0x0,-0x8(%rbp)
  402eaf:	00 
  402eb0:	48 b8 fe ff ff ff ff 	movabs $0x7ffffffffffffffe,%rax
  402eb7:	ff ff 7f 
  402eba:	48 3b 45 c0          	cmp    -0x40(%rbp),%rax
  402ebe:	72 11                	jb     402ed1 <hydro_bin2hex+0x41>
  402ec0:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
  402ec4:	48 01 c0             	add    %rax,%rax
  402ec7:	48 3b 45 d0          	cmp    -0x30(%rbp),%rax
  402ecb:	0f 82 a3 00 00 00    	jb     402f74 <hydro_bin2hex+0xe4>
  402ed1:	e8 aa e1 ff ff       	call   401080 <abort@plt>
  402ed6:	48 8b 55 c8          	mov    -0x38(%rbp),%rdx
  402eda:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  402ede:	48 01 d0             	add    %rdx,%rax
  402ee1:	0f b6 00             	movzbl (%rax),%eax
  402ee4:	0f b6 c0             	movzbl %al,%eax
  402ee7:	83 e0 0f             	and    $0xf,%eax
  402eea:	89 45 f4             	mov    %eax,-0xc(%rbp)
  402eed:	48 8b 55 c8          	mov    -0x38(%rbp),%rdx
  402ef1:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  402ef5:	48 01 d0             	add    %rdx,%rax
  402ef8:	0f b6 00             	movzbl (%rax),%eax
  402efb:	c0 e8 04             	shr    $0x4,%al
  402efe:	0f b6 c0             	movzbl %al,%eax
  402f01:	89 45 f0             	mov    %eax,-0x10(%rbp)
  402f04:	8b 45 f4             	mov    -0xc(%rbp),%eax
  402f07:	89 c2                	mov    %eax,%edx
  402f09:	8b 45 f4             	mov    -0xc(%rbp),%eax
  402f0c:	83 e8 0a             	sub    $0xa,%eax
  402f0f:	c1 e8 08             	shr    $0x8,%eax
  402f12:	83 e0 d9             	and    $0xffffffd9,%eax
  402f15:	01 d0                	add    %edx,%eax
  402f17:	83 c0 57             	add    $0x57,%eax
  402f1a:	0f b6 c0             	movzbl %al,%eax
  402f1d:	c1 e0 08             	shl    $0x8,%eax
  402f20:	89 c2                	mov    %eax,%edx
  402f22:	8b 45 f0             	mov    -0x10(%rbp),%eax
  402f25:	89 c1                	mov    %eax,%ecx
  402f27:	8b 45 f0             	mov    -0x10(%rbp),%eax
  402f2a:	83 e8 0a             	sub    $0xa,%eax
  402f2d:	c1 e8 08             	shr    $0x8,%eax
  402f30:	83 e0 d9             	and    $0xffffffd9,%eax
  402f33:	01 c8                	add    %ecx,%eax
  402f35:	83 c0 57             	add    $0x57,%eax
  402f38:	0f b6 c0             	movzbl %al,%eax
  402f3b:	09 d0                	or     %edx,%eax
  402f3d:	89 45 ec             	mov    %eax,-0x14(%rbp)
  402f40:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  402f44:	48 8d 14 00          	lea    (%rax,%rax,1),%rdx
  402f48:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  402f4c:	48 01 d0             	add    %rdx,%rax
  402f4f:	8b 55 ec             	mov    -0x14(%rbp),%edx
  402f52:	88 10                	mov    %dl,(%rax)
  402f54:	c1 6d ec 08          	shrl   $0x8,-0x14(%rbp)
  402f58:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  402f5c:	48 01 c0             	add    %rax,%rax
  402f5f:	48 8d 50 01          	lea    0x1(%rax),%rdx
  402f63:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  402f67:	48 01 d0             	add    %rdx,%rax
  402f6a:	8b 55 ec             	mov    -0x14(%rbp),%edx
  402f6d:	88 10                	mov    %dl,(%rax)
  402f6f:	48 83 45 f8 01       	addq   $0x1,-0x8(%rbp)
  402f74:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  402f78:	48 3b 45 c0          	cmp    -0x40(%rbp),%rax
  402f7c:	0f 82 54 ff ff ff    	jb     402ed6 <hydro_bin2hex+0x46>
  402f82:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  402f86:	48 8d 14 00          	lea    (%rax,%rax,1),%rdx
  402f8a:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  402f8e:	48 01 d0             	add    %rdx,%rax
  402f91:	c6 00 00             	movb   $0x0,(%rax)
  402f94:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  402f98:	c9                   	leave
  402f99:	c3                   	ret

0000000000402f9a <hydro_hex2bin>:
  402f9a:	55                   	push   %rbp
  402f9b:	48 89 e5             	mov    %rsp,%rbp
  402f9e:	48 83 ec 50          	sub    $0x50,%rsp
  402fa2:	48 89 7d d8          	mov    %rdi,-0x28(%rbp)
  402fa6:	48 89 75 d0          	mov    %rsi,-0x30(%rbp)
  402faa:	48 89 55 c8          	mov    %rdx,-0x38(%rbp)
  402fae:	48 89 4d c0          	mov    %rcx,-0x40(%rbp)
  402fb2:	4c 89 45 b8          	mov    %r8,-0x48(%rbp)
  402fb6:	4c 89 4d b0          	mov    %r9,-0x50(%rbp)
  402fba:	48 c7 45 f8 00 00 00 	movq   $0x0,-0x8(%rbp)
  402fc1:	00 
  402fc2:	48 c7 45 f0 00 00 00 	movq   $0x0,-0x10(%rbp)
  402fc9:	00 
  402fca:	c7 45 ec 00 00 00 00 	movl   $0x0,-0x14(%rbp)
  402fd1:	c6 45 eb 00          	movb   $0x0,-0x15(%rbp)
  402fd5:	c6 45 ea 00          	movb   $0x0,-0x16(%rbp)
  402fd9:	e9 f6 00 00 00       	jmp    4030d4 <hydro_hex2bin+0x13a>
  402fde:	48 8b 55 c8          	mov    -0x38(%rbp),%rdx
  402fe2:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  402fe6:	48 01 d0             	add    %rdx,%rax
  402fe9:	0f b6 00             	movzbl (%rax),%eax
  402fec:	88 45 e9             	mov    %al,-0x17(%rbp)
  402fef:	0f b6 45 e9          	movzbl -0x17(%rbp),%eax
  402ff3:	83 f0 30             	xor    $0x30,%eax
  402ff6:	88 45 e8             	mov    %al,-0x18(%rbp)
  402ff9:	0f b6 45 e8          	movzbl -0x18(%rbp),%eax
  402ffd:	83 e8 0a             	sub    $0xa,%eax
  403000:	c1 e8 08             	shr    $0x8,%eax
  403003:	88 45 e7             	mov    %al,-0x19(%rbp)
  403006:	0f b6 45 e9          	movzbl -0x17(%rbp),%eax
  40300a:	83 e0 df             	and    $0xffffffdf,%eax
  40300d:	83 e8 37             	sub    $0x37,%eax
  403010:	88 45 e6             	mov    %al,-0x1a(%rbp)
  403013:	0f b6 45 e6          	movzbl -0x1a(%rbp),%eax
  403017:	8d 50 f6             	lea    -0xa(%rax),%edx
  40301a:	0f b6 45 e6          	movzbl -0x1a(%rbp),%eax
  40301e:	83 e8 10             	sub    $0x10,%eax
  403021:	31 d0                	xor    %edx,%eax
  403023:	c1 e8 08             	shr    $0x8,%eax
  403026:	88 45 e5             	mov    %al,-0x1b(%rbp)
  403029:	0f b6 45 e7          	movzbl -0x19(%rbp),%eax
  40302d:	0a 45 e5             	or     -0x1b(%rbp),%al
  403030:	84 c0                	test   %al,%al
  403032:	75 37                	jne    40306b <hydro_hex2bin+0xd1>
  403034:	48 83 7d b8 00       	cmpq   $0x0,-0x48(%rbp)
  403039:	0f 84 a5 00 00 00    	je     4030e4 <hydro_hex2bin+0x14a>
  40303f:	80 7d ea 00          	cmpb   $0x0,-0x16(%rbp)
  403043:	0f 85 9b 00 00 00    	jne    4030e4 <hydro_hex2bin+0x14a>
  403049:	0f b6 55 e9          	movzbl -0x17(%rbp),%edx
  40304d:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
  403051:	89 d6                	mov    %edx,%esi
  403053:	48 89 c7             	mov    %rax,%rdi
  403056:	e8 f5 df ff ff       	call   401050 <strchr@plt>
  40305b:	48 85 c0             	test   %rax,%rax
  40305e:	0f 84 80 00 00 00    	je     4030e4 <hydro_hex2bin+0x14a>
  403064:	48 83 45 f0 01       	addq   $0x1,-0x10(%rbp)
  403069:	eb 69                	jmp    4030d4 <hydro_hex2bin+0x13a>
  40306b:	0f b6 45 e7          	movzbl -0x19(%rbp),%eax
  40306f:	22 45 e8             	and    -0x18(%rbp),%al
  403072:	89 c2                	mov    %eax,%edx
  403074:	0f b6 45 e5          	movzbl -0x1b(%rbp),%eax
  403078:	22 45 e6             	and    -0x1a(%rbp),%al
  40307b:	09 d0                	or     %edx,%eax
  40307d:	88 45 e4             	mov    %al,-0x1c(%rbp)
  403080:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  403084:	48 3b 45 d0          	cmp    -0x30(%rbp),%rax
  403088:	72 14                	jb     40309e <hydro_hex2bin+0x104>
  40308a:	c7 45 ec ff ff ff ff 	movl   $0xffffffff,-0x14(%rbp)
  403091:	e8 9a df ff ff       	call   401030 <__errno_location@plt>
  403096:	c7 00 22 00 00 00    	movl   $0x22,(%rax)
  40309c:	eb 47                	jmp    4030e5 <hydro_hex2bin+0x14b>
  40309e:	80 7d ea 00          	cmpb   $0x0,-0x16(%rbp)
  4030a2:	75 0c                	jne    4030b0 <hydro_hex2bin+0x116>
  4030a4:	0f b6 45 e4          	movzbl -0x1c(%rbp),%eax
  4030a8:	c1 e0 04             	shl    $0x4,%eax
  4030ab:	88 45 eb             	mov    %al,-0x15(%rbp)
  4030ae:	eb 1c                	jmp    4030cc <hydro_hex2bin+0x132>
  4030b0:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4030b4:	48 8d 50 01          	lea    0x1(%rax),%rdx
  4030b8:	48 89 55 f8          	mov    %rdx,-0x8(%rbp)
  4030bc:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
  4030c0:	48 01 c2             	add    %rax,%rdx
  4030c3:	0f b6 45 eb          	movzbl -0x15(%rbp),%eax
  4030c7:	0a 45 e4             	or     -0x1c(%rbp),%al
  4030ca:	88 02                	mov    %al,(%rdx)
  4030cc:	f6 55 ea             	notb   -0x16(%rbp)
  4030cf:	48 83 45 f0 01       	addq   $0x1,-0x10(%rbp)
  4030d4:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  4030d8:	48 3b 45 c0          	cmp    -0x40(%rbp),%rax
  4030dc:	0f 82 fc fe ff ff    	jb     402fde <hydro_hex2bin+0x44>
  4030e2:	eb 01                	jmp    4030e5 <hydro_hex2bin+0x14b>
  4030e4:	90                   	nop
  4030e5:	80 7d ea 00          	cmpb   $0x0,-0x16(%rbp)
  4030e9:	74 17                	je     403102 <hydro_hex2bin+0x168>
  4030eb:	48 83 6d f0 01       	subq   $0x1,-0x10(%rbp)
  4030f0:	e8 3b df ff ff       	call   401030 <__errno_location@plt>
  4030f5:	c7 00 16 00 00 00    	movl   $0x16,(%rax)
  4030fb:	c7 45 ec ff ff ff ff 	movl   $0xffffffff,-0x14(%rbp)
  403102:	83 7d ec 00          	cmpl   $0x0,-0x14(%rbp)
  403106:	74 08                	je     403110 <hydro_hex2bin+0x176>
  403108:	48 c7 45 f8 00 00 00 	movq   $0x0,-0x8(%rbp)
  40310f:	00 
  403110:	48 83 7d b0 00       	cmpq   $0x0,-0x50(%rbp)
  403115:	74 14                	je     40312b <hydro_hex2bin+0x191>
  403117:	48 8b 55 c8          	mov    -0x38(%rbp),%rdx
  40311b:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  40311f:	48 01 c2             	add    %rax,%rdx
  403122:	48 8b 45 b0          	mov    -0x50(%rbp),%rax
  403126:	48 89 10             	mov    %rdx,(%rax)
  403129:	eb 1c                	jmp    403147 <hydro_hex2bin+0x1ad>
  40312b:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  40312f:	48 3b 45 c0          	cmp    -0x40(%rbp),%rax
  403133:	74 12                	je     403147 <hydro_hex2bin+0x1ad>
  403135:	e8 f6 de ff ff       	call   401030 <__errno_location@plt>
  40313a:	c7 00 16 00 00 00    	movl   $0x16,(%rax)
  403140:	c7 45 ec ff ff ff ff 	movl   $0xffffffff,-0x14(%rbp)
  403147:	83 7d ec 00          	cmpl   $0x0,-0x14(%rbp)
  40314b:	74 05                	je     403152 <hydro_hex2bin+0x1b8>
  40314d:	8b 45 ec             	mov    -0x14(%rbp),%eax
  403150:	eb 04                	jmp    403156 <hydro_hex2bin+0x1bc>
  403152:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  403156:	c9                   	leave
  403157:	c3                   	ret

0000000000403158 <hydro_equal>:
  403158:	55                   	push   %rbp
  403159:	48 89 e5             	mov    %rsp,%rbp
  40315c:	48 89 7d d8          	mov    %rdi,-0x28(%rbp)
  403160:	48 89 75 d0          	mov    %rsi,-0x30(%rbp)
  403164:	48 89 55 c8          	mov    %rdx,-0x38(%rbp)
  403168:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  40316c:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
  403170:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  403174:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
  403178:	c6 45 f7 00          	movb   $0x0,-0x9(%rbp)
  40317c:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  403180:	48 39 45 e8          	cmp    %rax,-0x18(%rbp)
  403184:	75 03                	jne    403189 <hydro_equal+0x31>
  403186:	f6 55 f7             	notb   -0x9(%rbp)
  403189:	48 c7 45 f8 00 00 00 	movq   $0x0,-0x8(%rbp)
  403190:	00 
  403191:	eb 31                	jmp    4031c4 <hydro_equal+0x6c>
  403193:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
  403197:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  40319b:	48 01 d0             	add    %rdx,%rax
  40319e:	0f b6 08             	movzbl (%rax),%ecx
  4031a1:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
  4031a5:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4031a9:	48 01 d0             	add    %rdx,%rax
  4031ac:	0f b6 00             	movzbl (%rax),%eax
  4031af:	31 c8                	xor    %ecx,%eax
  4031b1:	0f b6 c0             	movzbl %al,%eax
  4031b4:	89 c2                	mov    %eax,%edx
  4031b6:	0f b6 45 f7          	movzbl -0x9(%rbp),%eax
  4031ba:	09 d0                	or     %edx,%eax
  4031bc:	88 45 f7             	mov    %al,-0x9(%rbp)
  4031bf:	48 83 45 f8 01       	addq   $0x1,-0x8(%rbp)
  4031c4:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4031c8:	48 3b 45 c8          	cmp    -0x38(%rbp),%rax
  4031cc:	72 c5                	jb     403193 <hydro_equal+0x3b>
  4031ce:	0f b6 45 f7          	movzbl -0x9(%rbp),%eax
  4031d2:	83 e8 01             	sub    $0x1,%eax
  4031d5:	25 00 01 00 00       	and    $0x100,%eax
  4031da:	c1 e8 08             	shr    $0x8,%eax
  4031dd:	83 e0 01             	and    $0x1,%eax
  4031e0:	5d                   	pop    %rbp
  4031e1:	c3                   	ret

00000000004031e2 <hydro_compare>:
  4031e2:	55                   	push   %rbp
  4031e3:	48 89 e5             	mov    %rsp,%rbp
  4031e6:	48 89 7d d8          	mov    %rdi,-0x28(%rbp)
  4031ea:	48 89 75 d0          	mov    %rsi,-0x30(%rbp)
  4031ee:	48 89 55 c8          	mov    %rdx,-0x38(%rbp)
  4031f2:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  4031f6:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
  4031fa:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  4031fe:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
  403202:	c6 45 ff 00          	movb   $0x0,-0x1(%rbp)
  403206:	c6 45 fe 01          	movb   $0x1,-0x2(%rbp)
  40320a:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  40320e:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
  403212:	eb 6f                	jmp    403283 <hydro_compare+0xa1>
  403214:	48 83 6d f0 01       	subq   $0x1,-0x10(%rbp)
  403219:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
  40321d:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  403221:	48 01 d0             	add    %rdx,%rax
  403224:	0f b6 00             	movzbl (%rax),%eax
  403227:	0f b6 d0             	movzbl %al,%edx
  40322a:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
  40322e:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  403232:	48 01 c8             	add    %rcx,%rax
  403235:	0f b6 00             	movzbl (%rax),%eax
  403238:	0f b6 c0             	movzbl %al,%eax
  40323b:	29 c2                	sub    %eax,%edx
  40323d:	c1 fa 08             	sar    $0x8,%edx
  403240:	0f b6 45 fe          	movzbl -0x2(%rbp),%eax
  403244:	21 d0                	and    %edx,%eax
  403246:	89 c2                	mov    %eax,%edx
  403248:	0f b6 45 ff          	movzbl -0x1(%rbp),%eax
  40324c:	09 d0                	or     %edx,%eax
  40324e:	88 45 ff             	mov    %al,-0x1(%rbp)
  403251:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
  403255:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  403259:	48 01 d0             	add    %rdx,%rax
  40325c:	0f b6 08             	movzbl (%rax),%ecx
  40325f:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
  403263:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  403267:	48 01 d0             	add    %rdx,%rax
  40326a:	0f b6 00             	movzbl (%rax),%eax
  40326d:	31 c8                	xor    %ecx,%eax
  40326f:	0f b6 c0             	movzbl %al,%eax
  403272:	83 e8 01             	sub    $0x1,%eax
  403275:	c1 f8 08             	sar    $0x8,%eax
  403278:	89 c2                	mov    %eax,%edx
  40327a:	0f b6 45 fe          	movzbl -0x2(%rbp),%eax
  40327e:	21 d0                	and    %edx,%eax
  403280:	88 45 fe             	mov    %al,-0x2(%rbp)
  403283:	48 83 7d f0 00       	cmpq   $0x0,-0x10(%rbp)
  403288:	75 8a                	jne    403214 <hydro_compare+0x32>
  40328a:	0f b6 45 ff          	movzbl -0x1(%rbp),%eax
  40328e:	8d 14 00             	lea    (%rax,%rax,1),%edx
  403291:	0f b6 45 fe          	movzbl -0x2(%rbp),%eax
  403295:	01 d0                	add    %edx,%eax
  403297:	83 e8 01             	sub    $0x1,%eax
  40329a:	5d                   	pop    %rbp
  40329b:	c3                   	ret

000000000040329c <hydro_pad>:
  40329c:	55                   	push   %rbp
  40329d:	48 89 e5             	mov    %rsp,%rbp
  4032a0:	48 89 7d c8          	mov    %rdi,-0x38(%rbp)
  4032a4:	48 89 75 c0          	mov    %rsi,-0x40(%rbp)
  4032a8:	48 89 55 b8          	mov    %rdx,-0x48(%rbp)
  4032ac:	48 89 4d b0          	mov    %rcx,-0x50(%rbp)
  4032b0:	48 83 7d b8 00       	cmpq   $0x0,-0x48(%rbp)
  4032b5:	74 0a                	je     4032c1 <hydro_pad+0x25>
  4032b7:	48 81 7d b0 ff ff ff 	cmpq   $0x7fffffff,-0x50(%rbp)
  4032be:	7f 
  4032bf:	76 0a                	jbe    4032cb <hydro_pad+0x2f>
  4032c1:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  4032c6:	e9 09 01 00 00       	jmp    4033d4 <hydro_pad+0x138>
  4032cb:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
  4032cf:	48 83 e8 01          	sub    $0x1,%rax
  4032d3:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
  4032d7:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
  4032db:	48 83 e8 01          	sub    $0x1,%rax
  4032df:	48 23 45 b8          	and    -0x48(%rbp),%rax
  4032e3:	48 85 c0             	test   %rax,%rax
  4032e6:	75 12                	jne    4032fa <hydro_pad+0x5e>
  4032e8:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
  4032ec:	48 83 e8 01          	sub    $0x1,%rax
  4032f0:	48 23 45 c0          	and    -0x40(%rbp),%rax
  4032f4:	48 29 45 f0          	sub    %rax,-0x10(%rbp)
  4032f8:	eb 14                	jmp    40330e <hydro_pad+0x72>
  4032fa:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
  4032fe:	ba 00 00 00 00       	mov    $0x0,%edx
  403303:	48 f7 75 b8          	divq   -0x48(%rbp)
  403307:	48 89 d0             	mov    %rdx,%rax
  40330a:	48 29 45 f0          	sub    %rax,-0x10(%rbp)
  40330e:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
  403312:	48 f7 d0             	not    %rax
  403315:	48 39 45 f0          	cmp    %rax,-0x10(%rbp)
  403319:	72 0a                	jb     403325 <hydro_pad+0x89>
  40331b:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  403320:	e9 af 00 00 00       	jmp    4033d4 <hydro_pad+0x138>
  403325:	48 8b 55 c0          	mov    -0x40(%rbp),%rdx
  403329:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  40332d:	48 01 d0             	add    %rdx,%rax
  403330:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
  403334:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  403338:	48 3b 45 b0          	cmp    -0x50(%rbp),%rax
  40333c:	72 0a                	jb     403348 <hydro_pad+0xac>
  40333e:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  403343:	e9 8c 00 00 00       	jmp    4033d4 <hydro_pad+0x138>
  403348:	48 8b 55 c8          	mov    -0x38(%rbp),%rdx
  40334c:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  403350:	48 01 d0             	add    %rdx,%rax
  403353:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
  403357:	c6 45 de 00          	movb   $0x0,-0x22(%rbp)
  40335b:	48 c7 45 f8 00 00 00 	movq   $0x0,-0x8(%rbp)
  403362:	00 
  403363:	eb 5e                	jmp    4033c3 <hydro_pad+0x127>
  403365:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  403369:	48 33 45 f0          	xor    -0x10(%rbp),%rax
  40336d:	48 83 e8 01          	sub    $0x1,%rax
  403371:	48 c1 e8 38          	shr    $0x38,%rax
  403375:	88 45 df             	mov    %al,-0x21(%rbp)
  403378:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  40337c:	48 f7 d8             	neg    %rax
  40337f:	48 89 c2             	mov    %rax,%rdx
  403382:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  403386:	48 01 d0             	add    %rdx,%rax
  403389:	0f b6 10             	movzbl (%rax),%edx
  40338c:	0f b6 45 de          	movzbl -0x22(%rbp),%eax
  403390:	89 d6                	mov    %edx,%esi
  403392:	21 c6                	and    %eax,%esi
  403394:	0f b6 45 df          	movzbl -0x21(%rbp),%eax
  403398:	83 e0 80             	and    $0xffffff80,%eax
  40339b:	89 c1                	mov    %eax,%ecx
  40339d:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4033a1:	48 f7 d8             	neg    %rax
  4033a4:	48 89 c2             	mov    %rax,%rdx
  4033a7:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  4033ab:	48 01 d0             	add    %rdx,%rax
  4033ae:	09 ce                	or     %ecx,%esi
  4033b0:	89 f2                	mov    %esi,%edx
  4033b2:	88 10                	mov    %dl,(%rax)
  4033b4:	0f b6 45 de          	movzbl -0x22(%rbp),%eax
  4033b8:	0a 45 df             	or     -0x21(%rbp),%al
  4033bb:	88 45 de             	mov    %al,-0x22(%rbp)
  4033be:	48 83 45 f8 01       	addq   $0x1,-0x8(%rbp)
  4033c3:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4033c7:	48 3b 45 b8          	cmp    -0x48(%rbp),%rax
  4033cb:	72 98                	jb     403365 <hydro_pad+0xc9>
  4033cd:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4033d1:	83 c0 01             	add    $0x1,%eax
  4033d4:	5d                   	pop    %rbp
  4033d5:	c3                   	ret

00000000004033d6 <hydro_unpad>:
  4033d6:	55                   	push   %rbp
  4033d7:	48 89 e5             	mov    %rsp,%rbp
  4033da:	48 89 7d c8          	mov    %rdi,-0x38(%rbp)
  4033de:	48 89 75 c0          	mov    %rsi,-0x40(%rbp)
  4033e2:	48 89 55 b8          	mov    %rdx,-0x48(%rbp)
  4033e6:	c6 45 ff 00          	movb   $0x0,-0x1(%rbp)
  4033ea:	c6 45 fe 00          	movb   $0x0,-0x2(%rbp)
  4033ee:	48 c7 45 d0 00 00 00 	movq   $0x0,-0x30(%rbp)
  4033f5:	00 
  4033f6:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
  4033fa:	48 3b 45 b8          	cmp    -0x48(%rbp),%rax
  4033fe:	72 07                	jb     403407 <hydro_unpad+0x31>
  403400:	48 83 7d b8 00       	cmpq   $0x0,-0x48(%rbp)
  403405:	75 0a                	jne    403411 <hydro_unpad+0x3b>
  403407:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  40340c:	e9 bb 00 00 00       	jmp    4034cc <hydro_unpad+0xf6>
  403411:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
  403415:	48 8d 50 ff          	lea    -0x1(%rax),%rdx
  403419:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  40341d:	48 01 d0             	add    %rdx,%rax
  403420:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
  403424:	48 c7 45 f0 00 00 00 	movq   $0x0,-0x10(%rbp)
  40342b:	00 
  40342c:	eb 74                	jmp    4034a2 <hydro_unpad+0xcc>
  40342e:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  403432:	48 f7 d8             	neg    %rax
  403435:	48 89 c2             	mov    %rax,%rdx
  403438:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  40343c:	48 01 d0             	add    %rdx,%rax
  40343f:	0f b6 00             	movzbl (%rax),%eax
  403442:	88 45 e7             	mov    %al,-0x19(%rbp)
  403445:	0f b6 45 ff          	movzbl -0x1(%rbp),%eax
  403449:	83 e8 01             	sub    $0x1,%eax
  40344c:	89 c2                	mov    %eax,%edx
  40344e:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  403452:	48 83 e8 01          	sub    $0x1,%rax
  403456:	48 21 c2             	and    %rax,%rdx
  403459:	0f b6 45 e7          	movzbl -0x19(%rbp),%eax
  40345d:	83 f0 80             	xor    $0xffffff80,%eax
  403460:	0f b6 c0             	movzbl %al,%eax
  403463:	83 e8 01             	sub    $0x1,%eax
  403466:	89 c0                	mov    %eax,%eax
  403468:	48 21 d0             	and    %rdx,%rax
  40346b:	48 c1 e8 08          	shr    $0x8,%rax
  40346f:	83 e0 01             	and    $0x1,%eax
  403472:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
  403476:	0f b6 45 e7          	movzbl -0x19(%rbp),%eax
  40347a:	08 45 ff             	or     %al,-0x1(%rbp)
  40347d:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  403481:	48 f7 d8             	neg    %rax
  403484:	48 23 45 f0          	and    -0x10(%rbp),%rax
  403488:	48 89 c2             	mov    %rax,%rdx
  40348b:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  40348f:	48 09 d0             	or     %rdx,%rax
  403492:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
  403496:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  40349a:	08 45 fe             	or     %al,-0x2(%rbp)
  40349d:	48 83 45 f0 01       	addq   $0x1,-0x10(%rbp)
  4034a2:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  4034a6:	48 3b 45 b8          	cmp    -0x48(%rbp),%rax
  4034aa:	72 82                	jb     40342e <hydro_unpad+0x58>
  4034ac:	80 7d fe 00          	cmpb   $0x0,-0x2(%rbp)
  4034b0:	75 07                	jne    4034b9 <hydro_unpad+0xe3>
  4034b2:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  4034b7:	eb 13                	jmp    4034cc <hydro_unpad+0xf6>
  4034b9:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
  4034bd:	89 c1                	mov    %eax,%ecx
  4034bf:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  4034c3:	89 c2                	mov    %eax,%edx
  4034c5:	89 c8                	mov    %ecx,%eax
  4034c7:	29 d0                	sub    %edx,%eax
  4034c9:	83 e8 01             	sub    $0x1,%eax
  4034cc:	5d                   	pop    %rbp
  4034cd:	c3                   	ret

00000000004034ce <shift>:
  4034ce:	55                   	push   %rbp
  4034cf:	48 89 e5             	mov    %rsp,%rbp
  4034d2:	0f 29 45 d0          	movaps %xmm0,-0x30(%rbp)
  4034d6:	89 7d cc             	mov    %edi,-0x34(%rbp)
  4034d9:	66 0f 6f 45 d0       	movdqa -0x30(%rbp),%xmm0
  4034de:	0f 29 45 f0          	movaps %xmm0,-0x10(%rbp)
  4034e2:	8b 45 cc             	mov    -0x34(%rbp),%eax
  4034e5:	89 45 ec             	mov    %eax,-0x14(%rbp)
  4034e8:	66 0f 6f 4d f0       	movdqa -0x10(%rbp),%xmm1
  4034ed:	66 0f 6e 45 ec       	movd   -0x14(%rbp),%xmm0
  4034f2:	66 0f f2 c8          	pslld  %xmm0,%xmm1
  4034f6:	66 0f 6f c1          	movdqa %xmm1,%xmm0
  4034fa:	5d                   	pop    %rbp
  4034fb:	c3                   	ret

00000000004034fc <rotate>:
  4034fc:	55                   	push   %rbp
  4034fd:	48 89 e5             	mov    %rsp,%rbp
  403500:	0f 29 45 b0          	movaps %xmm0,-0x50(%rbp)
  403504:	89 7d ac             	mov    %edi,-0x54(%rbp)
  403507:	66 0f 6f 45 b0       	movdqa -0x50(%rbp),%xmm0
  40350c:	0f 29 45 d0          	movaps %xmm0,-0x30(%rbp)
  403510:	8b 45 ac             	mov    -0x54(%rbp),%eax
  403513:	89 45 cc             	mov    %eax,-0x34(%rbp)
  403516:	66 0f 6f 4d d0       	movdqa -0x30(%rbp),%xmm1
  40351b:	66 0f 6e 45 cc       	movd   -0x34(%rbp),%xmm0
  403520:	66 0f f2 c8          	pslld  %xmm0,%xmm1
  403524:	66 0f 6f d1          	movdqa %xmm1,%xmm2
  403528:	b8 20 00 00 00       	mov    $0x20,%eax
  40352d:	2b 45 ac             	sub    -0x54(%rbp),%eax
  403530:	66 0f 6f 45 b0       	movdqa -0x50(%rbp),%xmm0
  403535:	0f 29 45 f0          	movaps %xmm0,-0x10(%rbp)
  403539:	89 45 ec             	mov    %eax,-0x14(%rbp)
  40353c:	66 0f 6f 4d f0       	movdqa -0x10(%rbp),%xmm1
  403541:	66 0f 6e 45 ec       	movd   -0x14(%rbp),%xmm0
  403546:	66 0f d2 c8          	psrld  %xmm0,%xmm1
  40354a:	66 0f 6f c1          	movdqa %xmm1,%xmm0
  40354e:	66 0f eb c2          	por    %xmm2,%xmm0
  403552:	5d                   	pop    %rbp
  403553:	c3                   	ret

0000000000403554 <rotate24>:
  403554:	55                   	push   %rbp
  403555:	48 89 e5             	mov    %rsp,%rbp
  403558:	0f 29 45 b0          	movaps %xmm0,-0x50(%rbp)
  40355c:	48 8d 45 d0          	lea    -0x30(%rbp),%rax
  403560:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
  403564:	66 0f 6f 45 b0       	movdqa -0x50(%rbp),%xmm0
  403569:	0f 29 45 e0          	movaps %xmm0,-0x20(%rbp)
  40356d:	66 0f 6f 45 e0       	movdqa -0x20(%rbp),%xmm0
  403572:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  403576:	0f 11 00             	movups %xmm0,(%rax)
  403579:	90                   	nop
  40357a:	0f b6 45 d1          	movzbl -0x2f(%rbp),%eax
  40357e:	88 45 c0             	mov    %al,-0x40(%rbp)
  403581:	0f b6 45 d2          	movzbl -0x2e(%rbp),%eax
  403585:	88 45 c1             	mov    %al,-0x3f(%rbp)
  403588:	0f b6 45 d3          	movzbl -0x2d(%rbp),%eax
  40358c:	88 45 c2             	mov    %al,-0x3e(%rbp)
  40358f:	0f b6 45 d0          	movzbl -0x30(%rbp),%eax
  403593:	88 45 c3             	mov    %al,-0x3d(%rbp)
  403596:	0f b6 45 d5          	movzbl -0x2b(%rbp),%eax
  40359a:	88 45 c4             	mov    %al,-0x3c(%rbp)
  40359d:	0f b6 45 d6          	movzbl -0x2a(%rbp),%eax
  4035a1:	88 45 c5             	mov    %al,-0x3b(%rbp)
  4035a4:	0f b6 45 d7          	movzbl -0x29(%rbp),%eax
  4035a8:	88 45 c6             	mov    %al,-0x3a(%rbp)
  4035ab:	0f b6 45 d4          	movzbl -0x2c(%rbp),%eax
  4035af:	88 45 c7             	mov    %al,-0x39(%rbp)
  4035b2:	0f b6 45 d9          	movzbl -0x27(%rbp),%eax
  4035b6:	88 45 c8             	mov    %al,-0x38(%rbp)
  4035b9:	0f b6 45 da          	movzbl -0x26(%rbp),%eax
  4035bd:	88 45 c9             	mov    %al,-0x37(%rbp)
  4035c0:	0f b6 45 db          	movzbl -0x25(%rbp),%eax
  4035c4:	88 45 ca             	mov    %al,-0x36(%rbp)
  4035c7:	0f b6 45 d8          	movzbl -0x28(%rbp),%eax
  4035cb:	88 45 cb             	mov    %al,-0x35(%rbp)
  4035ce:	0f b6 45 dd          	movzbl -0x23(%rbp),%eax
  4035d2:	88 45 cc             	mov    %al,-0x34(%rbp)
  4035d5:	0f b6 45 de          	movzbl -0x22(%rbp),%eax
  4035d9:	88 45 cd             	mov    %al,-0x33(%rbp)
  4035dc:	0f b6 45 df          	movzbl -0x21(%rbp),%eax
  4035e0:	88 45 ce             	mov    %al,-0x32(%rbp)
  4035e3:	0f b6 45 dc          	movzbl -0x24(%rbp),%eax
  4035e7:	88 45 cf             	mov    %al,-0x31(%rbp)
  4035ea:	48 8d 45 c0          	lea    -0x40(%rbp),%rax
  4035ee:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
  4035f2:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4035f6:	f3 0f 6f 00          	movdqu (%rax),%xmm0
  4035fa:	5d                   	pop    %rbp
  4035fb:	c3                   	ret

00000000004035fc <gimli_core>:
  4035fc:	55                   	push   %rbp
  4035fd:	48 89 e5             	mov    %rsp,%rbp
  403600:	48 81 ec f0 00 00 00 	sub    $0xf0,%rsp
  403607:	48 89 bd 28 ff ff ff 	mov    %rdi,-0xd8(%rbp)
  40360e:	48 8b 85 28 ff ff ff 	mov    -0xd8(%rbp),%rax
  403615:	48 89 45 88          	mov    %rax,-0x78(%rbp)
  403619:	48 8b 45 88          	mov    -0x78(%rbp),%rax
  40361d:	f3 0f 6f 00          	movdqu (%rax),%xmm0
  403621:	0f 29 45 f0          	movaps %xmm0,-0x10(%rbp)
  403625:	48 8b 85 28 ff ff ff 	mov    -0xd8(%rbp),%rax
  40362c:	48 83 c0 10          	add    $0x10,%rax
  403630:	48 89 45 90          	mov    %rax,-0x70(%rbp)
  403634:	48 8b 45 90          	mov    -0x70(%rbp),%rax
  403638:	f3 0f 6f 00          	movdqu (%rax),%xmm0
  40363c:	0f 29 45 e0          	movaps %xmm0,-0x20(%rbp)
  403640:	48 8b 85 28 ff ff ff 	mov    -0xd8(%rbp),%rax
  403647:	48 83 c0 20          	add    $0x20,%rax
  40364b:	48 89 45 98          	mov    %rax,-0x68(%rbp)
  40364f:	48 8b 45 98          	mov    -0x68(%rbp),%rax
  403653:	f3 0f 6f 00          	movdqu (%rax),%xmm0
  403657:	0f 29 45 d0          	movaps %xmm0,-0x30(%rbp)
  40365b:	c7 45 cc 05 00 00 00 	movl   $0x5,-0x34(%rbp)
  403662:	e9 7c 03 00 00       	jmp    4039e3 <gimli_core+0x3e7>
  403667:	66 0f 6f 45 f0       	movdqa -0x10(%rbp),%xmm0
  40366c:	e8 e3 fe ff ff       	call   403554 <rotate24>
  403671:	0f 29 45 f0          	movaps %xmm0,-0x10(%rbp)
  403675:	66 0f 6f 45 e0       	movdqa -0x20(%rbp),%xmm0
  40367a:	bf 09 00 00 00       	mov    $0x9,%edi
  40367f:	e8 78 fe ff ff       	call   4034fc <rotate>
  403684:	0f 29 45 e0          	movaps %xmm0,-0x20(%rbp)
  403688:	66 0f 6f 45 d0       	movdqa -0x30(%rbp),%xmm0
  40368d:	bf 01 00 00 00       	mov    $0x1,%edi
  403692:	e8 37 fe ff ff       	call   4034ce <shift>
  403697:	66 0f ef 45 f0       	pxor   -0x10(%rbp),%xmm0
  40369c:	0f 29 85 10 ff ff ff 	movaps %xmm0,-0xf0(%rbp)
  4036a3:	66 0f 6f 45 e0       	movdqa -0x20(%rbp),%xmm0
  4036a8:	66 0f db 45 d0       	pand   -0x30(%rbp),%xmm0
  4036ad:	bf 02 00 00 00       	mov    $0x2,%edi
  4036b2:	e8 17 fe ff ff       	call   4034ce <shift>
  4036b7:	66 0f ef 85 10 ff ff 	pxor   -0xf0(%rbp),%xmm0
  4036be:	ff 
  4036bf:	0f 29 45 b0          	movaps %xmm0,-0x50(%rbp)
  4036c3:	66 0f 6f 45 e0       	movdqa -0x20(%rbp),%xmm0
  4036c8:	66 0f ef 45 f0       	pxor   -0x10(%rbp),%xmm0
  4036cd:	0f 29 85 10 ff ff ff 	movaps %xmm0,-0xf0(%rbp)
  4036d4:	66 0f 6f 45 f0       	movdqa -0x10(%rbp),%xmm0
  4036d9:	66 0f eb 45 d0       	por    -0x30(%rbp),%xmm0
  4036de:	bf 01 00 00 00       	mov    $0x1,%edi
  4036e3:	e8 e6 fd ff ff       	call   4034ce <shift>
  4036e8:	66 0f ef 85 10 ff ff 	pxor   -0xf0(%rbp),%xmm0
  4036ef:	ff 
  4036f0:	0f 29 45 a0          	movaps %xmm0,-0x60(%rbp)
  4036f4:	66 0f 6f 45 d0       	movdqa -0x30(%rbp),%xmm0
  4036f9:	66 0f ef 45 e0       	pxor   -0x20(%rbp),%xmm0
  4036fe:	0f 29 85 10 ff ff ff 	movaps %xmm0,-0xf0(%rbp)
  403705:	66 0f 6f 45 f0       	movdqa -0x10(%rbp),%xmm0
  40370a:	66 0f db 45 e0       	pand   -0x20(%rbp),%xmm0
  40370f:	bf 03 00 00 00       	mov    $0x3,%edi
  403714:	e8 b5 fd ff ff       	call   4034ce <shift>
  403719:	66 0f ef 85 10 ff ff 	pxor   -0xf0(%rbp),%xmm0
  403720:	ff 
  403721:	0f 29 45 f0          	movaps %xmm0,-0x10(%rbp)
  403725:	66 0f 6f 45 a0       	movdqa -0x60(%rbp),%xmm0
  40372a:	0f 29 45 e0          	movaps %xmm0,-0x20(%rbp)
  40372e:	66 0f 6f 45 b0       	movdqa -0x50(%rbp),%xmm0
  403733:	0f 29 45 d0          	movaps %xmm0,-0x30(%rbp)
  403737:	66 0f 6f 45 f0       	movdqa -0x10(%rbp),%xmm0
  40373c:	66 0f 70 c0 b1       	pshufd $0xb1,%xmm0,%xmm0
  403741:	0f 29 45 f0          	movaps %xmm0,-0x10(%rbp)
  403745:	8b 45 cc             	mov    -0x34(%rbp),%eax
  403748:	48 98                	cltq
  40374a:	48 c1 e0 04          	shl    $0x4,%rax
  40374e:	48 05 00 96 40 00    	add    $0x409600,%rax
  403754:	66 0f 6f 00          	movdqa (%rax),%xmm0
  403758:	66 0f ef 45 f0       	pxor   -0x10(%rbp),%xmm0
  40375d:	0f 29 45 f0          	movaps %xmm0,-0x10(%rbp)
  403761:	66 0f 6f 45 f0       	movdqa -0x10(%rbp),%xmm0
  403766:	e8 e9 fd ff ff       	call   403554 <rotate24>
  40376b:	0f 29 45 f0          	movaps %xmm0,-0x10(%rbp)
  40376f:	66 0f 6f 45 e0       	movdqa -0x20(%rbp),%xmm0
  403774:	bf 09 00 00 00       	mov    $0x9,%edi
  403779:	e8 7e fd ff ff       	call   4034fc <rotate>
  40377e:	0f 29 45 e0          	movaps %xmm0,-0x20(%rbp)
  403782:	66 0f 6f 45 d0       	movdqa -0x30(%rbp),%xmm0
  403787:	bf 01 00 00 00       	mov    $0x1,%edi
  40378c:	e8 3d fd ff ff       	call   4034ce <shift>
  403791:	66 0f ef 45 f0       	pxor   -0x10(%rbp),%xmm0
  403796:	0f 29 85 10 ff ff ff 	movaps %xmm0,-0xf0(%rbp)
  40379d:	66 0f 6f 45 e0       	movdqa -0x20(%rbp),%xmm0
  4037a2:	66 0f db 45 d0       	pand   -0x30(%rbp),%xmm0
  4037a7:	bf 02 00 00 00       	mov    $0x2,%edi
  4037ac:	e8 1d fd ff ff       	call   4034ce <shift>
  4037b1:	66 0f ef 85 10 ff ff 	pxor   -0xf0(%rbp),%xmm0
  4037b8:	ff 
  4037b9:	0f 29 45 b0          	movaps %xmm0,-0x50(%rbp)
  4037bd:	66 0f 6f 45 e0       	movdqa -0x20(%rbp),%xmm0
  4037c2:	66 0f ef 45 f0       	pxor   -0x10(%rbp),%xmm0
  4037c7:	0f 29 85 10 ff ff ff 	movaps %xmm0,-0xf0(%rbp)
  4037ce:	66 0f 6f 45 f0       	movdqa -0x10(%rbp),%xmm0
  4037d3:	66 0f eb 45 d0       	por    -0x30(%rbp),%xmm0
  4037d8:	bf 01 00 00 00       	mov    $0x1,%edi
  4037dd:	e8 ec fc ff ff       	call   4034ce <shift>
  4037e2:	66 0f ef 85 10 ff ff 	pxor   -0xf0(%rbp),%xmm0
  4037e9:	ff 
  4037ea:	0f 29 45 a0          	movaps %xmm0,-0x60(%rbp)
  4037ee:	66 0f 6f 45 d0       	movdqa -0x30(%rbp),%xmm0
  4037f3:	66 0f ef 45 e0       	pxor   -0x20(%rbp),%xmm0
  4037f8:	0f 29 85 10 ff ff ff 	movaps %xmm0,-0xf0(%rbp)
  4037ff:	66 0f 6f 45 f0       	movdqa -0x10(%rbp),%xmm0
  403804:	66 0f db 45 e0       	pand   -0x20(%rbp),%xmm0
  403809:	bf 03 00 00 00       	mov    $0x3,%edi
  40380e:	e8 bb fc ff ff       	call   4034ce <shift>
  403813:	66 0f ef 85 10 ff ff 	pxor   -0xf0(%rbp),%xmm0
  40381a:	ff 
  40381b:	0f 29 45 f0          	movaps %xmm0,-0x10(%rbp)
  40381f:	66 0f 6f 45 a0       	movdqa -0x60(%rbp),%xmm0
  403824:	0f 29 45 e0          	movaps %xmm0,-0x20(%rbp)
  403828:	66 0f 6f 45 b0       	movdqa -0x50(%rbp),%xmm0
  40382d:	0f 29 45 d0          	movaps %xmm0,-0x30(%rbp)
  403831:	66 0f 6f 45 f0       	movdqa -0x10(%rbp),%xmm0
  403836:	e8 19 fd ff ff       	call   403554 <rotate24>
  40383b:	0f 29 45 f0          	movaps %xmm0,-0x10(%rbp)
  40383f:	66 0f 6f 45 e0       	movdqa -0x20(%rbp),%xmm0
  403844:	bf 09 00 00 00       	mov    $0x9,%edi
  403849:	e8 ae fc ff ff       	call   4034fc <rotate>
  40384e:	0f 29 45 e0          	movaps %xmm0,-0x20(%rbp)
  403852:	66 0f 6f 45 d0       	movdqa -0x30(%rbp),%xmm0
  403857:	bf 01 00 00 00       	mov    $0x1,%edi
  40385c:	e8 6d fc ff ff       	call   4034ce <shift>
  403861:	66 0f ef 45 f0       	pxor   -0x10(%rbp),%xmm0
  403866:	0f 29 85 10 ff ff ff 	movaps %xmm0,-0xf0(%rbp)
  40386d:	66 0f 6f 45 e0       	movdqa -0x20(%rbp),%xmm0
  403872:	66 0f db 45 d0       	pand   -0x30(%rbp),%xmm0
  403877:	bf 02 00 00 00       	mov    $0x2,%edi
  40387c:	e8 4d fc ff ff       	call   4034ce <shift>
  403881:	66 0f ef 85 10 ff ff 	pxor   -0xf0(%rbp),%xmm0
  403888:	ff 
  403889:	0f 29 45 b0          	movaps %xmm0,-0x50(%rbp)
  40388d:	66 0f 6f 45 e0       	movdqa -0x20(%rbp),%xmm0
  403892:	66 0f ef 45 f0       	pxor   -0x10(%rbp),%xmm0
  403897:	0f 29 85 10 ff ff ff 	movaps %xmm0,-0xf0(%rbp)
  40389e:	66 0f 6f 45 f0       	movdqa -0x10(%rbp),%xmm0
  4038a3:	66 0f eb 45 d0       	por    -0x30(%rbp),%xmm0
  4038a8:	bf 01 00 00 00       	mov    $0x1,%edi
  4038ad:	e8 1c fc ff ff       	call   4034ce <shift>
  4038b2:	66 0f ef 85 10 ff ff 	pxor   -0xf0(%rbp),%xmm0
  4038b9:	ff 
  4038ba:	0f 29 45 a0          	movaps %xmm0,-0x60(%rbp)
  4038be:	66 0f 6f 45 d0       	movdqa -0x30(%rbp),%xmm0
  4038c3:	66 0f ef 45 e0       	pxor   -0x20(%rbp),%xmm0
  4038c8:	0f 29 85 10 ff ff ff 	movaps %xmm0,-0xf0(%rbp)
  4038cf:	66 0f 6f 45 f0       	movdqa -0x10(%rbp),%xmm0
  4038d4:	66 0f db 45 e0       	pand   -0x20(%rbp),%xmm0
  4038d9:	bf 03 00 00 00       	mov    $0x3,%edi
  4038de:	e8 eb fb ff ff       	call   4034ce <shift>
  4038e3:	66 0f ef 85 10 ff ff 	pxor   -0xf0(%rbp),%xmm0
  4038ea:	ff 
  4038eb:	0f 29 45 f0          	movaps %xmm0,-0x10(%rbp)
  4038ef:	66 0f 6f 45 a0       	movdqa -0x60(%rbp),%xmm0
  4038f4:	0f 29 45 e0          	movaps %xmm0,-0x20(%rbp)
  4038f8:	66 0f 6f 45 b0       	movdqa -0x50(%rbp),%xmm0
  4038fd:	0f 29 45 d0          	movaps %xmm0,-0x30(%rbp)
  403901:	66 0f 6f 45 f0       	movdqa -0x10(%rbp),%xmm0
  403906:	66 0f 70 c0 4e       	pshufd $0x4e,%xmm0,%xmm0
  40390b:	0f 29 45 f0          	movaps %xmm0,-0x10(%rbp)
  40390f:	66 0f 6f 45 f0       	movdqa -0x10(%rbp),%xmm0
  403914:	e8 3b fc ff ff       	call   403554 <rotate24>
  403919:	0f 29 45 f0          	movaps %xmm0,-0x10(%rbp)
  40391d:	66 0f 6f 45 e0       	movdqa -0x20(%rbp),%xmm0
  403922:	bf 09 00 00 00       	mov    $0x9,%edi
  403927:	e8 d0 fb ff ff       	call   4034fc <rotate>
  40392c:	0f 29 45 e0          	movaps %xmm0,-0x20(%rbp)
  403930:	66 0f 6f 45 d0       	movdqa -0x30(%rbp),%xmm0
  403935:	bf 01 00 00 00       	mov    $0x1,%edi
  40393a:	e8 8f fb ff ff       	call   4034ce <shift>
  40393f:	66 0f ef 45 f0       	pxor   -0x10(%rbp),%xmm0
  403944:	0f 29 85 10 ff ff ff 	movaps %xmm0,-0xf0(%rbp)
  40394b:	66 0f 6f 45 e0       	movdqa -0x20(%rbp),%xmm0
  403950:	66 0f db 45 d0       	pand   -0x30(%rbp),%xmm0
  403955:	bf 02 00 00 00       	mov    $0x2,%edi
  40395a:	e8 6f fb ff ff       	call   4034ce <shift>
  40395f:	66 0f ef 85 10 ff ff 	pxor   -0xf0(%rbp),%xmm0
  403966:	ff 
  403967:	0f 29 45 b0          	movaps %xmm0,-0x50(%rbp)
  40396b:	66 0f 6f 45 e0       	movdqa -0x20(%rbp),%xmm0
  403970:	66 0f ef 45 f0       	pxor   -0x10(%rbp),%xmm0
  403975:	0f 29 85 10 ff ff ff 	movaps %xmm0,-0xf0(%rbp)
  40397c:	66 0f 6f 45 f0       	movdqa -0x10(%rbp),%xmm0
  403981:	66 0f eb 45 d0       	por    -0x30(%rbp),%xmm0
  403986:	bf 01 00 00 00       	mov    $0x1,%edi
  40398b:	e8 3e fb ff ff       	call   4034ce <shift>
  403990:	66 0f ef 85 10 ff ff 	pxor   -0xf0(%rbp),%xmm0
  403997:	ff 
  403998:	0f 29 45 a0          	movaps %xmm0,-0x60(%rbp)
  40399c:	66 0f 6f 45 d0       	movdqa -0x30(%rbp),%xmm0
  4039a1:	66 0f ef 45 e0       	pxor   -0x20(%rbp),%xmm0
  4039a6:	0f 29 85 10 ff ff ff 	movaps %xmm0,-0xf0(%rbp)
  4039ad:	66 0f 6f 45 f0       	movdqa -0x10(%rbp),%xmm0
  4039b2:	66 0f db 45 e0       	pand   -0x20(%rbp),%xmm0
  4039b7:	bf 03 00 00 00       	mov    $0x3,%edi
  4039bc:	e8 0d fb ff ff       	call   4034ce <shift>
  4039c1:	66 0f ef 85 10 ff ff 	pxor   -0xf0(%rbp),%xmm0
  4039c8:	ff 
  4039c9:	0f 29 45 f0          	movaps %xmm0,-0x10(%rbp)
  4039cd:	66 0f 6f 45 a0       	movdqa -0x60(%rbp),%xmm0
  4039d2:	0f 29 45 e0          	movaps %xmm0,-0x20(%rbp)
  4039d6:	66 0f 6f 45 b0       	movdqa -0x50(%rbp),%xmm0
  4039db:	0f 29 45 d0          	movaps %xmm0,-0x30(%rbp)
  4039df:	83 6d cc 01          	subl   $0x1,-0x34(%rbp)
  4039e3:	83 7d cc 00          	cmpl   $0x0,-0x34(%rbp)
  4039e7:	0f 89 7a fc ff ff    	jns    403667 <gimli_core+0x6b>
  4039ed:	48 8b 85 28 ff ff ff 	mov    -0xd8(%rbp),%rax
  4039f4:	48 89 85 48 ff ff ff 	mov    %rax,-0xb8(%rbp)
  4039fb:	66 0f 6f 45 f0       	movdqa -0x10(%rbp),%xmm0
  403a00:	0f 29 85 30 ff ff ff 	movaps %xmm0,-0xd0(%rbp)
  403a07:	66 0f 6f 85 30 ff ff 	movdqa -0xd0(%rbp),%xmm0
  403a0e:	ff 
  403a0f:	48 8b 85 48 ff ff ff 	mov    -0xb8(%rbp),%rax
  403a16:	0f 11 00             	movups %xmm0,(%rax)
  403a19:	90                   	nop
  403a1a:	48 8b 85 28 ff ff ff 	mov    -0xd8(%rbp),%rax
  403a21:	48 83 c0 10          	add    $0x10,%rax
  403a25:	48 89 85 68 ff ff ff 	mov    %rax,-0x98(%rbp)
  403a2c:	66 0f 6f 45 e0       	movdqa -0x20(%rbp),%xmm0
  403a31:	0f 29 85 50 ff ff ff 	movaps %xmm0,-0xb0(%rbp)
  403a38:	66 0f 6f 85 50 ff ff 	movdqa -0xb0(%rbp),%xmm0
  403a3f:	ff 
  403a40:	48 8b 85 68 ff ff ff 	mov    -0x98(%rbp),%rax
  403a47:	0f 11 00             	movups %xmm0,(%rax)
  403a4a:	90                   	nop
  403a4b:	48 8b 85 28 ff ff ff 	mov    -0xd8(%rbp),%rax
  403a52:	48 83 c0 20          	add    $0x20,%rax
  403a56:	48 89 45 80          	mov    %rax,-0x80(%rbp)
  403a5a:	66 0f 6f 45 d0       	movdqa -0x30(%rbp),%xmm0
  403a5f:	0f 29 85 70 ff ff ff 	movaps %xmm0,-0x90(%rbp)
  403a66:	66 0f 6f 85 70 ff ff 	movdqa -0x90(%rbp),%xmm0
  403a6d:	ff 
  403a6e:	48 8b 45 80          	mov    -0x80(%rbp),%rax
  403a72:	0f 11 00             	movups %xmm0,(%rax)
  403a75:	90                   	nop
  403a76:	90                   	nop
  403a77:	c9                   	leave
  403a78:	c3                   	ret

0000000000403a79 <gimli_core_u8>:
  403a79:	55                   	push   %rbp
  403a7a:	48 89 e5             	mov    %rsp,%rbp
  403a7d:	48 83 ec 10          	sub    $0x10,%rsp
  403a81:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
  403a85:	40 88 75 f7          	mov    %sil,-0x9(%rbp)
  403a89:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  403a8d:	48 83 c0 2f          	add    $0x2f,%rax
  403a91:	0f b6 00             	movzbl (%rax),%eax
  403a94:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  403a98:	48 83 c2 2f          	add    $0x2f,%rdx
  403a9c:	32 45 f7             	xor    -0x9(%rbp),%al
  403a9f:	88 02                	mov    %al,(%rdx)
  403aa1:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  403aa5:	48 89 c7             	mov    %rax,%rdi
  403aa8:	e8 4f fb ff ff       	call   4035fc <gimli_core>
  403aad:	90                   	nop
  403aae:	c9                   	leave
  403aaf:	c3                   	ret

0000000000403ab0 <hydro_hash_update>:
  403ab0:	55                   	push   %rbp
  403ab1:	48 89 e5             	mov    %rsp,%rbp
  403ab4:	48 83 ec 50          	sub    $0x50,%rsp
  403ab8:	48 89 7d c8          	mov    %rdi,-0x38(%rbp)
  403abc:	48 89 75 c0          	mov    %rsi,-0x40(%rbp)
  403ac0:	48 89 55 b8          	mov    %rdx,-0x48(%rbp)
  403ac4:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
  403ac8:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
  403acc:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  403ad0:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
  403ad4:	e9 df 00 00 00       	jmp    403bb8 <hydro_hash_update+0x108>
  403ad9:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  403add:	0f b6 40 30          	movzbl 0x30(%rax),%eax
  403ae1:	0f b6 c0             	movzbl %al,%eax
  403ae4:	ba 10 00 00 00       	mov    $0x10,%edx
  403ae9:	29 c2                	sub    %eax,%edx
  403aeb:	48 63 c2             	movslq %edx,%rax
  403aee:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
  403af2:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
  403af6:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
  403afa:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  403afe:	48 39 45 d8          	cmp    %rax,-0x28(%rbp)
  403b02:	73 08                	jae    403b0c <hydro_hash_update+0x5c>
  403b04:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  403b08:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
  403b0c:	48 c7 45 e8 00 00 00 	movq   $0x0,-0x18(%rbp)
  403b13:	00 
  403b14:	eb 4e                	jmp    403b64 <hydro_hash_update+0xb4>
  403b16:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  403b1a:	0f b6 40 30          	movzbl 0x30(%rax),%eax
  403b1e:	0f b6 d0             	movzbl %al,%edx
  403b21:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  403b25:	48 01 c2             	add    %rax,%rdx
  403b28:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  403b2c:	48 01 d0             	add    %rdx,%rax
  403b2f:	0f b6 30             	movzbl (%rax),%esi
  403b32:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  403b36:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  403b3a:	48 01 d0             	add    %rdx,%rax
  403b3d:	0f b6 08             	movzbl (%rax),%ecx
  403b40:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  403b44:	0f b6 40 30          	movzbl 0x30(%rax),%eax
  403b48:	0f b6 d0             	movzbl %al,%edx
  403b4b:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  403b4f:	48 01 c2             	add    %rax,%rdx
  403b52:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  403b56:	48 01 d0             	add    %rdx,%rax
  403b59:	31 ce                	xor    %ecx,%esi
  403b5b:	89 f2                	mov    %esi,%edx
  403b5d:	88 10                	mov    %dl,(%rax)
  403b5f:	48 83 45 e8 01       	addq   $0x1,-0x18(%rbp)
  403b64:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  403b68:	48 3b 45 f0          	cmp    -0x10(%rbp),%rax
  403b6c:	72 a8                	jb     403b16 <hydro_hash_update+0x66>
  403b6e:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  403b72:	48 01 45 f8          	add    %rax,-0x8(%rbp)
  403b76:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  403b7a:	48 29 45 b8          	sub    %rax,-0x48(%rbp)
  403b7e:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  403b82:	0f b6 40 30          	movzbl 0x30(%rax),%eax
  403b86:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
  403b8a:	01 c2                	add    %eax,%edx
  403b8c:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  403b90:	88 50 30             	mov    %dl,0x30(%rax)
  403b93:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  403b97:	0f b6 40 30          	movzbl 0x30(%rax),%eax
  403b9b:	3c 10                	cmp    $0x10,%al
  403b9d:	75 19                	jne    403bb8 <hydro_hash_update+0x108>
  403b9f:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  403ba3:	be 00 00 00 00       	mov    $0x0,%esi
  403ba8:	48 89 c7             	mov    %rax,%rdi
  403bab:	e8 c9 fe ff ff       	call   403a79 <gimli_core_u8>
  403bb0:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  403bb4:	c6 40 30 00          	movb   $0x0,0x30(%rax)
  403bb8:	48 83 7d b8 00       	cmpq   $0x0,-0x48(%rbp)
  403bbd:	0f 85 16 ff ff ff    	jne    403ad9 <hydro_hash_update+0x29>
  403bc3:	b8 00 00 00 00       	mov    $0x0,%eax
  403bc8:	c9                   	leave
  403bc9:	c3                   	ret

0000000000403bca <hydro_hash_init>:
  403bca:	55                   	push   %rbp
  403bcb:	48 89 e5             	mov    %rsp,%rbp
  403bce:	48 83 ec 70          	sub    $0x70,%rsp
  403bd2:	48 89 7d a8          	mov    %rdi,-0x58(%rbp)
  403bd6:	48 89 75 a0          	mov    %rsi,-0x60(%rbp)
  403bda:	48 89 55 98          	mov    %rdx,-0x68(%rbp)
  403bde:	48 b8 04 6b 6d 61 63 	movabs $0x863616d6b04,%rax
  403be5:	08 00 00 
  403be8:	ba 00 00 00 00       	mov    $0x0,%edx
  403bed:	48 89 45 b0          	mov    %rax,-0x50(%rbp)
  403bf1:	48 89 55 b8          	mov    %rdx,-0x48(%rbp)
  403bf5:	48 c7 45 c0 00 00 00 	movq   $0x0,-0x40(%rbp)
  403bfc:	00 
  403bfd:	48 c7 45 c8 00 00 00 	movq   $0x0,-0x38(%rbp)
  403c04:	00 
  403c05:	48 c7 45 d0 00 00 00 	movq   $0x0,-0x30(%rbp)
  403c0c:	00 
  403c0d:	48 c7 45 d8 00 00 00 	movq   $0x0,-0x28(%rbp)
  403c14:	00 
  403c15:	48 c7 45 e0 00 00 00 	movq   $0x0,-0x20(%rbp)
  403c1c:	00 
  403c1d:	48 c7 45 e8 00 00 00 	movq   $0x0,-0x18(%rbp)
  403c24:	00 
  403c25:	48 8d 45 b0          	lea    -0x50(%rbp),%rax
  403c29:	48 83 c0 0e          	add    $0xe,%rax
  403c2d:	be 32 00 00 00       	mov    $0x32,%esi
  403c32:	48 89 c7             	mov    %rax,%rdi
  403c35:	e8 88 e9 ff ff       	call   4025c2 <mem_zero>
  403c3a:	48 8d 45 b0          	lea    -0x50(%rbp),%rax
  403c3e:	48 83 c0 06          	add    $0x6,%rax
  403c42:	48 8b 55 a0          	mov    -0x60(%rbp),%rdx
  403c46:	48 8b 12             	mov    (%rdx),%rdx
  403c49:	48 89 10             	mov    %rdx,(%rax)
  403c4c:	48 83 7d 98 00       	cmpq   $0x0,-0x68(%rbp)
  403c51:	74 2a                	je     403c7d <hydro_hash_init+0xb3>
  403c53:	c6 45 c0 20          	movb   $0x20,-0x40(%rbp)
  403c57:	48 8d 45 b0          	lea    -0x50(%rbp),%rax
  403c5b:	48 83 c0 11          	add    $0x11,%rax
  403c5f:	48 8b 4d 98          	mov    -0x68(%rbp),%rcx
  403c63:	ba 20 00 00 00       	mov    $0x20,%edx
  403c68:	48 89 ce             	mov    %rcx,%rsi
  403c6b:	48 89 c7             	mov    %rax,%rdi
  403c6e:	e8 6d d4 ff ff       	call   4010e0 <memcpy@plt>
  403c73:	48 c7 45 f8 40 00 00 	movq   $0x40,-0x8(%rbp)
  403c7a:	00 
  403c7b:	eb 0c                	jmp    403c89 <hydro_hash_init+0xbf>
  403c7d:	c6 45 c0 00          	movb   $0x0,-0x40(%rbp)
  403c81:	48 c7 45 f8 20 00 00 	movq   $0x20,-0x8(%rbp)
  403c88:	00 
  403c89:	48 8b 45 a8          	mov    -0x58(%rbp),%rax
  403c8d:	be 34 00 00 00       	mov    $0x34,%esi
  403c92:	48 89 c7             	mov    %rax,%rdi
  403c95:	e8 28 e9 ff ff       	call   4025c2 <mem_zero>
  403c9a:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  403c9e:	48 8d 4d b0          	lea    -0x50(%rbp),%rcx
  403ca2:	48 8b 45 a8          	mov    -0x58(%rbp),%rax
  403ca6:	48 89 ce             	mov    %rcx,%rsi
  403ca9:	48 89 c7             	mov    %rax,%rdi
  403cac:	e8 ff fd ff ff       	call   403ab0 <hydro_hash_update>
  403cb1:	b8 00 00 00 00       	mov    $0x0,%eax
  403cb6:	c9                   	leave
  403cb7:	c3                   	ret

0000000000403cb8 <hydro_hash_init_with_tweak>:
  403cb8:	55                   	push   %rbp
  403cb9:	48 89 e5             	mov    %rsp,%rbp
  403cbc:	48 83 c4 80          	add    $0xffffffffffffff80,%rsp
  403cc0:	48 89 7d 98          	mov    %rdi,-0x68(%rbp)
  403cc4:	48 89 75 90          	mov    %rsi,-0x70(%rbp)
  403cc8:	48 89 55 88          	mov    %rdx,-0x78(%rbp)
  403ccc:	48 89 4d 80          	mov    %rcx,-0x80(%rbp)
  403cd0:	48 b8 04 74 6d 61 63 	movabs $0x863616d7404,%rax
  403cd7:	08 00 00 
  403cda:	ba 00 00 00 00       	mov    $0x0,%edx
  403cdf:	48 89 45 a0          	mov    %rax,-0x60(%rbp)
  403ce3:	48 89 55 a8          	mov    %rdx,-0x58(%rbp)
  403ce7:	48 c7 45 b0 00 00 00 	movq   $0x0,-0x50(%rbp)
  403cee:	00 
  403cef:	48 c7 45 b8 00 00 00 	movq   $0x0,-0x48(%rbp)
  403cf6:	00 
  403cf7:	48 c7 45 c0 00 00 00 	movq   $0x0,-0x40(%rbp)
  403cfe:	00 
  403cff:	48 c7 45 c8 00 00 00 	movq   $0x0,-0x38(%rbp)
  403d06:	00 
  403d07:	48 c7 45 d0 00 00 00 	movq   $0x0,-0x30(%rbp)
  403d0e:	00 
  403d0f:	48 c7 45 d8 00 00 00 	movq   $0x0,-0x28(%rbp)
  403d16:	00 
  403d17:	48 c7 45 e0 00 00 00 	movq   $0x0,-0x20(%rbp)
  403d1e:	00 
  403d1f:	48 c7 45 e8 00 00 00 	movq   $0x0,-0x18(%rbp)
  403d26:	00 
  403d27:	48 8d 45 a0          	lea    -0x60(%rbp),%rax
  403d2b:	48 83 c0 0e          	add    $0xe,%rax
  403d2f:	be 42 00 00 00       	mov    $0x42,%esi
  403d34:	48 89 c7             	mov    %rax,%rdi
  403d37:	e8 86 e8 ff ff       	call   4025c2 <mem_zero>
  403d3c:	48 8d 45 a0          	lea    -0x60(%rbp),%rax
  403d40:	48 83 c0 06          	add    $0x6,%rax
  403d44:	48 8b 55 90          	mov    -0x70(%rbp),%rdx
  403d48:	48 8b 12             	mov    (%rdx),%rdx
  403d4b:	48 89 10             	mov    %rdx,(%rax)
  403d4e:	48 83 7d 80 00       	cmpq   $0x0,-0x80(%rbp)
  403d53:	74 2a                	je     403d7f <hydro_hash_init_with_tweak+0xc7>
  403d55:	c6 45 b0 20          	movb   $0x20,-0x50(%rbp)
  403d59:	48 8d 45 a0          	lea    -0x60(%rbp),%rax
  403d5d:	48 83 c0 11          	add    $0x11,%rax
  403d61:	48 8b 4d 80          	mov    -0x80(%rbp),%rcx
  403d65:	ba 20 00 00 00       	mov    $0x20,%edx
  403d6a:	48 89 ce             	mov    %rcx,%rsi
  403d6d:	48 89 c7             	mov    %rax,%rdi
  403d70:	e8 6b d3 ff ff       	call   4010e0 <memcpy@plt>
  403d75:	48 c7 45 f8 40 00 00 	movq   $0x40,-0x8(%rbp)
  403d7c:	00 
  403d7d:	eb 0c                	jmp    403d8b <hydro_hash_init_with_tweak+0xd3>
  403d7f:	c6 45 b0 00          	movb   $0x0,-0x50(%rbp)
  403d83:	48 c7 45 f8 20 00 00 	movq   $0x20,-0x8(%rbp)
  403d8a:	00 
  403d8b:	48 8d 55 a0          	lea    -0x60(%rbp),%rdx
  403d8f:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  403d93:	48 01 d0             	add    %rdx,%rax
  403d96:	c6 00 08             	movb   $0x8,(%rax)
  403d99:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  403d9d:	48 8d 50 01          	lea    0x1(%rax),%rdx
  403da1:	48 8d 45 a0          	lea    -0x60(%rbp),%rax
  403da5:	48 01 c2             	add    %rax,%rdx
  403da8:	48 8b 45 88          	mov    -0x78(%rbp),%rax
  403dac:	48 89 c6             	mov    %rax,%rsi
  403daf:	48 89 d7             	mov    %rdx,%rdi
  403db2:	e8 99 e7 ff ff       	call   402550 <store64_le>
  403db7:	48 83 45 f8 10       	addq   $0x10,-0x8(%rbp)
  403dbc:	48 8b 45 98          	mov    -0x68(%rbp),%rax
  403dc0:	be 34 00 00 00       	mov    $0x34,%esi
  403dc5:	48 89 c7             	mov    %rax,%rdi
  403dc8:	e8 f5 e7 ff ff       	call   4025c2 <mem_zero>
  403dcd:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  403dd1:	48 8d 4d a0          	lea    -0x60(%rbp),%rcx
  403dd5:	48 8b 45 98          	mov    -0x68(%rbp),%rax
  403dd9:	48 89 ce             	mov    %rcx,%rsi
  403ddc:	48 89 c7             	mov    %rax,%rdi
  403ddf:	e8 cc fc ff ff       	call   403ab0 <hydro_hash_update>
  403de4:	b8 00 00 00 00       	mov    $0x0,%eax
  403de9:	c9                   	leave
  403dea:	c3                   	ret

0000000000403deb <hydro_hash_final>:
  403deb:	55                   	push   %rbp
  403dec:	48 89 e5             	mov    %rsp,%rbp
  403def:	48 83 ec 50          	sub    $0x50,%rsp
  403df3:	48 89 7d c8          	mov    %rdi,-0x38(%rbp)
  403df7:	48 89 75 c0          	mov    %rsi,-0x40(%rbp)
  403dfb:	48 89 55 b8          	mov    %rdx,-0x48(%rbp)
  403dff:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  403e03:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
  403e07:	48 83 7d b8 00       	cmpq   $0x0,-0x48(%rbp)
  403e0c:	74 22                	je     403e30 <hydro_hash_final+0x45>
  403e0e:	48 83 7d b8 0f       	cmpq   $0xf,-0x48(%rbp)
  403e13:	76 11                	jbe    403e26 <hydro_hash_final+0x3b>
  403e15:	48 81 7d b8 ff ff 00 	cmpq   $0xffff,-0x48(%rbp)
  403e1c:	00 
  403e1d:	77 07                	ja     403e26 <hydro_hash_final+0x3b>
  403e1f:	48 83 7d c0 00       	cmpq   $0x0,-0x40(%rbp)
  403e24:	75 0a                	jne    403e30 <hydro_hash_final+0x45>
  403e26:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  403e2b:	e9 1a 01 00 00       	jmp    403f4a <hydro_hash_final+0x15f>
  403e30:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
  403e34:	88 45 dd             	mov    %al,-0x23(%rbp)
  403e37:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
  403e3b:	48 c1 e8 08          	shr    $0x8,%rax
  403e3f:	88 45 de             	mov    %al,-0x22(%rbp)
  403e42:	c6 45 df 00          	movb   $0x0,-0x21(%rbp)
  403e46:	0f b6 45 de          	movzbl -0x22(%rbp),%eax
  403e4a:	84 c0                	test   %al,%al
  403e4c:	74 0a                	je     403e58 <hydro_hash_final+0x6d>
  403e4e:	48 c7 45 f0 02 00 00 	movq   $0x2,-0x10(%rbp)
  403e55:	00 
  403e56:	eb 08                	jmp    403e60 <hydro_hash_final+0x75>
  403e58:	48 c7 45 f0 01 00 00 	movq   $0x1,-0x10(%rbp)
  403e5f:	00 
  403e60:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  403e64:	88 45 dc             	mov    %al,-0x24(%rbp)
  403e67:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  403e6b:	48 8d 50 02          	lea    0x2(%rax),%rdx
  403e6f:	48 8d 4d dc          	lea    -0x24(%rbp),%rcx
  403e73:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  403e77:	48 89 ce             	mov    %rcx,%rsi
  403e7a:	48 89 c7             	mov    %rax,%rdi
  403e7d:	e8 2e fc ff ff       	call   403ab0 <hydro_hash_update>
  403e82:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  403e86:	0f b6 40 30          	movzbl 0x30(%rax),%eax
  403e8a:	0f b6 c8             	movzbl %al,%ecx
  403e8d:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  403e91:	ba 0f 00 00 00       	mov    $0xf,%edx
  403e96:	48 89 ce             	mov    %rcx,%rsi
  403e99:	48 89 c7             	mov    %rax,%rdi
  403e9c:	e8 40 e8 ff ff       	call   4026e1 <gimli_pad_u8>
  403ea1:	48 c7 45 f8 00 00 00 	movq   $0x0,-0x8(%rbp)
  403ea8:	00 
  403ea9:	eb 3b                	jmp    403ee6 <hydro_hash_final+0xfb>
  403eab:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  403eaf:	be 00 00 00 00       	mov    $0x0,%esi
  403eb4:	48 89 c7             	mov    %rax,%rdi
  403eb7:	e8 bd fb ff ff       	call   403a79 <gimli_core_u8>
  403ebc:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  403ec0:	48 c1 e0 04          	shl    $0x4,%rax
  403ec4:	48 89 c2             	mov    %rax,%rdx
  403ec7:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
  403ecb:	48 8d 0c 02          	lea    (%rdx,%rax,1),%rcx
  403ecf:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  403ed3:	48 8b 50 08          	mov    0x8(%rax),%rdx
  403ed7:	48 8b 00             	mov    (%rax),%rax
  403eda:	48 89 01             	mov    %rax,(%rcx)
  403edd:	48 89 51 08          	mov    %rdx,0x8(%rcx)
  403ee1:	48 83 45 f8 01       	addq   $0x1,-0x8(%rbp)
  403ee6:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
  403eea:	48 c1 e8 04          	shr    $0x4,%rax
  403eee:	48 39 45 f8          	cmp    %rax,-0x8(%rbp)
  403ef2:	72 b7                	jb     403eab <hydro_hash_final+0xc0>
  403ef4:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
  403ef8:	83 e0 0f             	and    $0xf,%eax
  403efb:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
  403eff:	48 83 7d e0 00       	cmpq   $0x0,-0x20(%rbp)
  403f04:	74 37                	je     403f3d <hydro_hash_final+0x152>
  403f06:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  403f0a:	be 00 00 00 00       	mov    $0x0,%esi
  403f0f:	48 89 c7             	mov    %rax,%rdi
  403f12:	e8 62 fb ff ff       	call   403a79 <gimli_core_u8>
  403f17:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  403f1b:	48 c1 e0 04          	shl    $0x4,%rax
  403f1f:	48 89 c2             	mov    %rax,%rdx
  403f22:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
  403f26:	48 8d 0c 02          	lea    (%rdx,%rax,1),%rcx
  403f2a:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
  403f2e:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  403f32:	48 89 c6             	mov    %rax,%rsi
  403f35:	48 89 cf             	mov    %rcx,%rdi
  403f38:	e8 2d e6 ff ff       	call   40256a <mem_cpy>
  403f3d:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  403f41:	c6 40 30 10          	movb   $0x10,0x30(%rax)
  403f45:	b8 00 00 00 00       	mov    $0x0,%eax
  403f4a:	c9                   	leave
  403f4b:	c3                   	ret

0000000000403f4c <hydro_hash_hash>:
  403f4c:	55                   	push   %rbp
  403f4d:	48 89 e5             	mov    %rsp,%rbp
  403f50:	48 83 ec 70          	sub    $0x70,%rsp
  403f54:	48 89 7d b8          	mov    %rdi,-0x48(%rbp)
  403f58:	48 89 75 b0          	mov    %rsi,-0x50(%rbp)
  403f5c:	48 89 55 a8          	mov    %rdx,-0x58(%rbp)
  403f60:	48 89 4d a0          	mov    %rcx,-0x60(%rbp)
  403f64:	4c 89 45 98          	mov    %r8,-0x68(%rbp)
  403f68:	4c 89 4d 90          	mov    %r9,-0x70(%rbp)
  403f6c:	48 8b 45 a8          	mov    -0x58(%rbp),%rax
  403f70:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
  403f74:	48 8b 55 90          	mov    -0x70(%rbp),%rdx
  403f78:	48 8b 4d 98          	mov    -0x68(%rbp),%rcx
  403f7c:	48 8d 45 c0          	lea    -0x40(%rbp),%rax
  403f80:	48 89 ce             	mov    %rcx,%rsi
  403f83:	48 89 c7             	mov    %rax,%rdi
  403f86:	e8 3f fc ff ff       	call   403bca <hydro_hash_init>
  403f8b:	85 c0                	test   %eax,%eax
  403f8d:	75 36                	jne    403fc5 <hydro_hash_hash+0x79>
  403f8f:	48 8b 55 a0          	mov    -0x60(%rbp),%rdx
  403f93:	48 8b 4d f8          	mov    -0x8(%rbp),%rcx
  403f97:	48 8d 45 c0          	lea    -0x40(%rbp),%rax
  403f9b:	48 89 ce             	mov    %rcx,%rsi
  403f9e:	48 89 c7             	mov    %rax,%rdi
  403fa1:	e8 0a fb ff ff       	call   403ab0 <hydro_hash_update>
  403fa6:	85 c0                	test   %eax,%eax
  403fa8:	75 1b                	jne    403fc5 <hydro_hash_hash+0x79>
  403faa:	48 8b 55 b0          	mov    -0x50(%rbp),%rdx
  403fae:	48 8b 4d b8          	mov    -0x48(%rbp),%rcx
  403fb2:	48 8d 45 c0          	lea    -0x40(%rbp),%rax
  403fb6:	48 89 ce             	mov    %rcx,%rsi
  403fb9:	48 89 c7             	mov    %rax,%rdi
  403fbc:	e8 2a fe ff ff       	call   403deb <hydro_hash_final>
  403fc1:	85 c0                	test   %eax,%eax
  403fc3:	74 07                	je     403fcc <hydro_hash_hash+0x80>
  403fc5:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  403fca:	eb 05                	jmp    403fd1 <hydro_hash_hash+0x85>
  403fcc:	b8 00 00 00 00       	mov    $0x0,%eax
  403fd1:	c9                   	leave
  403fd2:	c3                   	ret

0000000000403fd3 <hydro_hash_keygen>:
  403fd3:	55                   	push   %rbp
  403fd4:	48 89 e5             	mov    %rsp,%rbp
  403fd7:	48 83 ec 10          	sub    $0x10,%rsp
  403fdb:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
  403fdf:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  403fe3:	be 20 00 00 00       	mov    $0x20,%esi
  403fe8:	48 89 c7             	mov    %rax,%rdi
  403feb:	e8 a1 eb ff ff       	call   402b91 <hydro_random_buf>
  403ff0:	90                   	nop
  403ff1:	c9                   	leave
  403ff2:	c3                   	ret

0000000000403ff3 <hydro_kdf_derive_from_key>:
  403ff3:	55                   	push   %rbp
  403ff4:	48 89 e5             	mov    %rsp,%rbp
  403ff7:	48 83 ec 70          	sub    $0x70,%rsp
  403ffb:	48 89 7d b8          	mov    %rdi,-0x48(%rbp)
  403fff:	48 89 75 b0          	mov    %rsi,-0x50(%rbp)
  404003:	48 89 55 a8          	mov    %rdx,-0x58(%rbp)
  404007:	48 89 4d a0          	mov    %rcx,-0x60(%rbp)
  40400b:	4c 89 45 98          	mov    %r8,-0x68(%rbp)
  40400f:	48 8b 4d 98          	mov    -0x68(%rbp),%rcx
  404013:	48 8b 55 a8          	mov    -0x58(%rbp),%rdx
  404017:	48 8b 75 a0          	mov    -0x60(%rbp),%rsi
  40401b:	48 8d 45 c0          	lea    -0x40(%rbp),%rax
  40401f:	48 89 c7             	mov    %rax,%rdi
  404022:	e8 91 fc ff ff       	call   403cb8 <hydro_hash_init_with_tweak>
  404027:	85 c0                	test   %eax,%eax
  404029:	74 07                	je     404032 <hydro_kdf_derive_from_key+0x3f>
  40402b:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  404030:	eb 17                	jmp    404049 <hydro_kdf_derive_from_key+0x56>
  404032:	48 8b 55 b0          	mov    -0x50(%rbp),%rdx
  404036:	48 8b 4d b8          	mov    -0x48(%rbp),%rcx
  40403a:	48 8d 45 c0          	lea    -0x40(%rbp),%rax
  40403e:	48 89 ce             	mov    %rcx,%rsi
  404041:	48 89 c7             	mov    %rax,%rdi
  404044:	e8 a2 fd ff ff       	call   403deb <hydro_hash_final>
  404049:	c9                   	leave
  40404a:	c3                   	ret

000000000040404b <hydro_kdf_keygen>:
  40404b:	55                   	push   %rbp
  40404c:	48 89 e5             	mov    %rsp,%rbp
  40404f:	48 83 ec 10          	sub    $0x10,%rsp
  404053:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
  404057:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  40405b:	be 20 00 00 00       	mov    $0x20,%esi
  404060:	48 89 c7             	mov    %rax,%rdi
  404063:	e8 29 eb ff ff       	call   402b91 <hydro_random_buf>
  404068:	90                   	nop
  404069:	c9                   	leave
  40406a:	c3                   	ret

000000000040406b <hydro_secretbox_keygen>:
  40406b:	55                   	push   %rbp
  40406c:	48 89 e5             	mov    %rsp,%rbp
  40406f:	48 83 ec 10          	sub    $0x10,%rsp
  404073:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
  404077:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  40407b:	be 20 00 00 00       	mov    $0x20,%esi
  404080:	48 89 c7             	mov    %rax,%rdi
  404083:	e8 09 eb ff ff       	call   402b91 <hydro_random_buf>
  404088:	90                   	nop
  404089:	c9                   	leave
  40408a:	c3                   	ret

000000000040408b <hydro_secretbox_xor_enc>:
  40408b:	55                   	push   %rbp
  40408c:	48 89 e5             	mov    %rsp,%rbp
  40408f:	48 83 ec 30          	sub    $0x30,%rsp
  404093:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
  404097:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
  40409b:	48 89 55 d8          	mov    %rdx,-0x28(%rbp)
  40409f:	48 89 4d d0          	mov    %rcx,-0x30(%rbp)
  4040a3:	48 c7 45 f8 00 00 00 	movq   $0x0,-0x8(%rbp)
  4040aa:	00 
  4040ab:	eb 71                	jmp    40411e <hydro_secretbox_xor_enc+0x93>
  4040ad:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4040b1:	48 c1 e0 04          	shl    $0x4,%rax
  4040b5:	48 89 c2             	mov    %rax,%rdx
  4040b8:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  4040bc:	48 8d 34 02          	lea    (%rdx,%rax,1),%rsi
  4040c0:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4040c4:	48 c1 e0 04          	shl    $0x4,%rax
  4040c8:	48 89 c2             	mov    %rax,%rdx
  4040cb:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  4040cf:	48 8d 3c 02          	lea    (%rdx,%rax,1),%rdi
  4040d3:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4040d7:	b9 10 00 00 00       	mov    $0x10,%ecx
  4040dc:	48 89 c2             	mov    %rax,%rdx
  4040df:	e8 87 e5 ff ff       	call   40266b <mem_xor2>
  4040e4:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4040e8:	48 c1 e0 04          	shl    $0x4,%rax
  4040ec:	48 89 c2             	mov    %rax,%rdx
  4040ef:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  4040f3:	48 01 d0             	add    %rdx,%rax
  4040f6:	48 8b 50 08          	mov    0x8(%rax),%rdx
  4040fa:	48 8b 00             	mov    (%rax),%rax
  4040fd:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
  404101:	48 89 01             	mov    %rax,(%rcx)
  404104:	48 89 51 08          	mov    %rdx,0x8(%rcx)
  404108:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  40410c:	be 02 00 00 00       	mov    $0x2,%esi
  404111:	48 89 c7             	mov    %rax,%rdi
  404114:	e8 60 f9 ff ff       	call   403a79 <gimli_core_u8>
  404119:	48 83 45 f8 01       	addq   $0x1,-0x8(%rbp)
  40411e:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  404122:	48 c1 e8 04          	shr    $0x4,%rax
  404126:	48 39 45 f8          	cmp    %rax,-0x8(%rbp)
  40412a:	72 81                	jb     4040ad <hydro_secretbox_xor_enc+0x22>
  40412c:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  404130:	83 e0 0f             	and    $0xf,%eax
  404133:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
  404137:	48 83 7d f0 00       	cmpq   $0x0,-0x10(%rbp)
  40413c:	74 5f                	je     40419d <hydro_secretbox_xor_enc+0x112>
  40413e:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  404142:	48 c1 e0 04          	shl    $0x4,%rax
  404146:	48 89 c2             	mov    %rax,%rdx
  404149:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  40414d:	48 8d 34 02          	lea    (%rdx,%rax,1),%rsi
  404151:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  404155:	48 c1 e0 04          	shl    $0x4,%rax
  404159:	48 89 c2             	mov    %rax,%rdx
  40415c:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  404160:	48 8d 3c 02          	lea    (%rdx,%rax,1),%rdi
  404164:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
  404168:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  40416c:	48 89 d1             	mov    %rdx,%rcx
  40416f:	48 89 c2             	mov    %rax,%rdx
  404172:	e8 f4 e4 ff ff       	call   40266b <mem_xor2>
  404177:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  40417b:	48 c1 e0 04          	shl    $0x4,%rax
  40417f:	48 89 c2             	mov    %rax,%rdx
  404182:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  404186:	48 8d 0c 02          	lea    (%rdx,%rax,1),%rcx
  40418a:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
  40418e:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  404192:	48 89 ce             	mov    %rcx,%rsi
  404195:	48 89 c7             	mov    %rax,%rdi
  404198:	e8 cd e3 ff ff       	call   40256a <mem_cpy>
  40419d:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
  4041a1:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4041a5:	ba 00 00 00 00       	mov    $0x0,%edx
  4041aa:	48 89 ce             	mov    %rcx,%rsi
  4041ad:	48 89 c7             	mov    %rax,%rdi
  4041b0:	e8 2c e5 ff ff       	call   4026e1 <gimli_pad_u8>
  4041b5:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4041b9:	be 02 00 00 00       	mov    $0x2,%esi
  4041be:	48 89 c7             	mov    %rax,%rdi
  4041c1:	e8 b3 f8 ff ff       	call   403a79 <gimli_core_u8>
  4041c6:	90                   	nop
  4041c7:	c9                   	leave
  4041c8:	c3                   	ret

00000000004041c9 <hydro_secretbox_xor_dec>:
  4041c9:	55                   	push   %rbp
  4041ca:	48 89 e5             	mov    %rsp,%rbp
  4041cd:	48 83 ec 30          	sub    $0x30,%rsp
  4041d1:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
  4041d5:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
  4041d9:	48 89 55 d8          	mov    %rdx,-0x28(%rbp)
  4041dd:	48 89 4d d0          	mov    %rcx,-0x30(%rbp)
  4041e1:	48 c7 45 f8 00 00 00 	movq   $0x0,-0x8(%rbp)
  4041e8:	00 
  4041e9:	eb 71                	jmp    40425c <hydro_secretbox_xor_dec+0x93>
  4041eb:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4041ef:	48 c1 e0 04          	shl    $0x4,%rax
  4041f3:	48 89 c2             	mov    %rax,%rdx
  4041f6:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  4041fa:	48 8d 34 02          	lea    (%rdx,%rax,1),%rsi
  4041fe:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  404202:	48 c1 e0 04          	shl    $0x4,%rax
  404206:	48 89 c2             	mov    %rax,%rdx
  404209:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  40420d:	48 8d 3c 02          	lea    (%rdx,%rax,1),%rdi
  404211:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  404215:	b9 10 00 00 00       	mov    $0x10,%ecx
  40421a:	48 89 c2             	mov    %rax,%rdx
  40421d:	e8 49 e4 ff ff       	call   40266b <mem_xor2>
  404222:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  404226:	48 c1 e0 04          	shl    $0x4,%rax
  40422a:	48 89 c2             	mov    %rax,%rdx
  40422d:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  404231:	48 01 d0             	add    %rdx,%rax
  404234:	48 8b 50 08          	mov    0x8(%rax),%rdx
  404238:	48 8b 00             	mov    (%rax),%rax
  40423b:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
  40423f:	48 89 01             	mov    %rax,(%rcx)
  404242:	48 89 51 08          	mov    %rdx,0x8(%rcx)
  404246:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  40424a:	be 02 00 00 00       	mov    $0x2,%esi
  40424f:	48 89 c7             	mov    %rax,%rdi
  404252:	e8 22 f8 ff ff       	call   403a79 <gimli_core_u8>
  404257:	48 83 45 f8 01       	addq   $0x1,-0x8(%rbp)
  40425c:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  404260:	48 c1 e8 04          	shr    $0x4,%rax
  404264:	48 39 45 f8          	cmp    %rax,-0x8(%rbp)
  404268:	72 81                	jb     4041eb <hydro_secretbox_xor_dec+0x22>
  40426a:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  40426e:	83 e0 0f             	and    $0xf,%eax
  404271:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
  404275:	48 83 7d f0 00       	cmpq   $0x0,-0x10(%rbp)
  40427a:	74 5f                	je     4042db <hydro_secretbox_xor_dec+0x112>
  40427c:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  404280:	48 c1 e0 04          	shl    $0x4,%rax
  404284:	48 89 c2             	mov    %rax,%rdx
  404287:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  40428b:	48 8d 34 02          	lea    (%rdx,%rax,1),%rsi
  40428f:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  404293:	48 c1 e0 04          	shl    $0x4,%rax
  404297:	48 89 c2             	mov    %rax,%rdx
  40429a:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  40429e:	48 8d 3c 02          	lea    (%rdx,%rax,1),%rdi
  4042a2:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
  4042a6:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4042aa:	48 89 d1             	mov    %rdx,%rcx
  4042ad:	48 89 c2             	mov    %rax,%rdx
  4042b0:	e8 b6 e3 ff ff       	call   40266b <mem_xor2>
  4042b5:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4042b9:	48 c1 e0 04          	shl    $0x4,%rax
  4042bd:	48 89 c2             	mov    %rax,%rdx
  4042c0:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  4042c4:	48 8d 0c 02          	lea    (%rdx,%rax,1),%rcx
  4042c8:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
  4042cc:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4042d0:	48 89 ce             	mov    %rcx,%rsi
  4042d3:	48 89 c7             	mov    %rax,%rdi
  4042d6:	e8 8f e2 ff ff       	call   40256a <mem_cpy>
  4042db:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
  4042df:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4042e3:	ba 00 00 00 00       	mov    $0x0,%edx
  4042e8:	48 89 ce             	mov    %rcx,%rsi
  4042eb:	48 89 c7             	mov    %rax,%rdi
  4042ee:	e8 ee e3 ff ff       	call   4026e1 <gimli_pad_u8>
  4042f3:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4042f7:	be 02 00 00 00       	mov    $0x2,%esi
  4042fc:	48 89 c7             	mov    %rax,%rdi
  4042ff:	e8 75 f7 ff ff       	call   403a79 <gimli_core_u8>
  404304:	90                   	nop
  404305:	c9                   	leave
  404306:	c3                   	ret

0000000000404307 <hydro_secretbox_setup>:
  404307:	55                   	push   %rbp
  404308:	48 89 e5             	mov    %rsp,%rbp
  40430b:	48 83 ec 40          	sub    $0x40,%rsp
  40430f:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
  404313:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
  404317:	48 89 55 d8          	mov    %rdx,-0x28(%rbp)
  40431b:	48 89 4d d0          	mov    %rcx,-0x30(%rbp)
  40431f:	4c 89 45 c8          	mov    %r8,-0x38(%rbp)
  404323:	44 88 4d c7          	mov    %r9b,-0x39(%rbp)
  404327:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  40432b:	be 30 00 00 00       	mov    $0x30,%esi
  404330:	48 89 c7             	mov    %rax,%rdi
  404333:	e8 8a e2 ff ff       	call   4025c2 <mem_zero>
  404338:	48 8b 15 19 54 00 00 	mov    0x5419(%rip),%rdx        # 409758 <prefix.1>
  40433f:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  404343:	48 89 10             	mov    %rdx,(%rax)
  404346:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  40434a:	48 8d 50 08          	lea    0x8(%rax),%rdx
  40434e:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  404352:	48 8b 00             	mov    (%rax),%rax
  404355:	48 89 02             	mov    %rax,(%rdx)
  404358:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  40435c:	be 01 00 00 00       	mov    $0x1,%esi
  404361:	48 89 c7             	mov    %rax,%rdi
  404364:	e8 10 f7 ff ff       	call   403a79 <gimli_core_u8>
  404369:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
  40436d:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  404371:	ba 10 00 00 00       	mov    $0x10,%edx
  404376:	48 89 ce             	mov    %rcx,%rsi
  404379:	48 89 c7             	mov    %rax,%rdi
  40437c:	e8 80 e2 ff ff       	call   402601 <mem_xor>
  404381:	0f b6 55 c7          	movzbl -0x39(%rbp),%edx
  404385:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  404389:	89 d6                	mov    %edx,%esi
  40438b:	48 89 c7             	mov    %rax,%rdi
  40438e:	e8 e6 f6 ff ff       	call   403a79 <gimli_core_u8>
  404393:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  404397:	48 8d 48 10          	lea    0x10(%rax),%rcx
  40439b:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  40439f:	ba 10 00 00 00       	mov    $0x10,%edx
  4043a4:	48 89 ce             	mov    %rcx,%rsi
  4043a7:	48 89 c7             	mov    %rax,%rdi
  4043aa:	e8 52 e2 ff ff       	call   402601 <mem_xor>
  4043af:	0f b6 55 c7          	movzbl -0x39(%rbp),%edx
  4043b3:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4043b7:	89 d6                	mov    %edx,%esi
  4043b9:	48 89 c7             	mov    %rax,%rdi
  4043bc:	e8 b8 f6 ff ff       	call   403a79 <gimli_core_u8>
  4043c1:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4043c5:	0f b6 00             	movzbl (%rax),%eax
  4043c8:	83 f0 14             	xor    $0x14,%eax
  4043cb:	89 c2                	mov    %eax,%edx
  4043cd:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4043d1:	88 10                	mov    %dl,(%rax)
  4043d3:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4043d7:	48 8d 48 01          	lea    0x1(%rax),%rcx
  4043db:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  4043df:	ba 0f 00 00 00       	mov    $0xf,%edx
  4043e4:	48 89 c6             	mov    %rax,%rsi
  4043e7:	48 89 cf             	mov    %rcx,%rdi
  4043ea:	e8 12 e2 ff ff       	call   402601 <mem_xor>
  4043ef:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4043f3:	be 01 00 00 00       	mov    $0x1,%esi
  4043f8:	48 89 c7             	mov    %rax,%rdi
  4043fb:	e8 79 f6 ff ff       	call   403a79 <gimli_core_u8>
  404400:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  404404:	48 8d 48 0f          	lea    0xf(%rax),%rcx
  404408:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  40440c:	ba 05 00 00 00       	mov    $0x5,%edx
  404411:	48 89 ce             	mov    %rcx,%rsi
  404414:	48 89 c7             	mov    %rax,%rdi
  404417:	e8 e5 e1 ff ff       	call   402601 <mem_xor>
  40441c:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
  404420:	48 8d 45 f8          	lea    -0x8(%rbp),%rax
  404424:	48 89 d6             	mov    %rdx,%rsi
  404427:	48 89 c7             	mov    %rax,%rdi
  40442a:	e8 21 e1 ff ff       	call   402550 <store64_le>
  40442f:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  404433:	48 8d 48 04          	lea    0x4(%rax),%rcx
  404437:	48 8d 45 f8          	lea    -0x8(%rbp),%rax
  40443b:	ba 08 00 00 00       	mov    $0x8,%edx
  404440:	48 89 c6             	mov    %rax,%rsi
  404443:	48 89 cf             	mov    %rcx,%rdi
  404446:	e8 b6 e1 ff ff       	call   402601 <mem_xor>
  40444b:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  40444f:	be 01 00 00 00       	mov    $0x1,%esi
  404454:	48 89 c7             	mov    %rax,%rdi
  404457:	e8 1d f6 ff ff       	call   403a79 <gimli_core_u8>
  40445c:	90                   	nop
  40445d:	c9                   	leave
  40445e:	c3                   	ret

000000000040445f <hydro_secretbox_final>:
  40445f:	55                   	push   %rbp
  404460:	48 89 e5             	mov    %rsp,%rbp
  404463:	48 83 ec 20          	sub    $0x20,%rsp
  404467:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
  40446b:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
  40446f:	88 55 ef             	mov    %dl,-0x11(%rbp)
  404472:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  404476:	48 8d 48 10          	lea    0x10(%rax),%rcx
  40447a:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  40447e:	ba 20 00 00 00       	mov    $0x20,%edx
  404483:	48 89 c6             	mov    %rax,%rsi
  404486:	48 89 cf             	mov    %rcx,%rdi
  404489:	e8 73 e1 ff ff       	call   402601 <mem_xor>
  40448e:	0f b6 55 ef          	movzbl -0x11(%rbp),%edx
  404492:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  404496:	89 d6                	mov    %edx,%esi
  404498:	48 89 c7             	mov    %rax,%rdi
  40449b:	e8 d9 f5 ff ff       	call   403a79 <gimli_core_u8>
  4044a0:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4044a4:	48 8d 48 10          	lea    0x10(%rax),%rcx
  4044a8:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  4044ac:	ba 20 00 00 00       	mov    $0x20,%edx
  4044b1:	48 89 c6             	mov    %rax,%rsi
  4044b4:	48 89 cf             	mov    %rcx,%rdi
  4044b7:	e8 45 e1 ff ff       	call   402601 <mem_xor>
  4044bc:	0f b6 55 ef          	movzbl -0x11(%rbp),%edx
  4044c0:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4044c4:	89 d6                	mov    %edx,%esi
  4044c6:	48 89 c7             	mov    %rax,%rdi
  4044c9:	e8 ab f5 ff ff       	call   403a79 <gimli_core_u8>
  4044ce:	90                   	nop
  4044cf:	c9                   	leave
  4044d0:	c3                   	ret

00000000004044d1 <hydro_secretbox_encrypt_iv>:
  4044d1:	55                   	push   %rbp
  4044d2:	48 89 e5             	mov    %rsp,%rbp
  4044d5:	48 81 ec a0 00 00 00 	sub    $0xa0,%rsp
  4044dc:	48 89 7d 88          	mov    %rdi,-0x78(%rbp)
  4044e0:	48 89 75 80          	mov    %rsi,-0x80(%rbp)
  4044e4:	48 89 95 78 ff ff ff 	mov    %rdx,-0x88(%rbp)
  4044eb:	48 89 8d 70 ff ff ff 	mov    %rcx,-0x90(%rbp)
  4044f2:	4c 89 85 68 ff ff ff 	mov    %r8,-0x98(%rbp)
  4044f9:	4c 89 8d 60 ff ff ff 	mov    %r9,-0xa0(%rbp)
  404500:	48 8d 45 90          	lea    -0x70(%rbp),%rax
  404504:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
  404508:	48 8b 45 80          	mov    -0x80(%rbp),%rax
  40450c:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
  404510:	48 8b 45 88          	mov    -0x78(%rbp),%rax
  404514:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
  404518:	48 8b 45 88          	mov    -0x78(%rbp),%rax
  40451c:	48 83 c0 14          	add    $0x14,%rax
  404520:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
  404524:	48 8b 45 88          	mov    -0x78(%rbp),%rax
  404528:	48 83 c0 24          	add    $0x24,%rax
  40452c:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
  404530:	48 8b 45 88          	mov    -0x78(%rbp),%rax
  404534:	48 3b 45 f8          	cmp    -0x8(%rbp),%rax
  404538:	75 2a                	jne    404564 <hydro_secretbox_encrypt_iv+0x93>
  40453a:	48 8b 45 88          	mov    -0x78(%rbp),%rax
  40453e:	48 8d 48 24          	lea    0x24(%rax),%rcx
  404542:	48 8b 95 78 ff ff ff 	mov    -0x88(%rbp),%rdx
  404549:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  40454d:	48 89 c6             	mov    %rax,%rsi
  404550:	48 89 cf             	mov    %rcx,%rdi
  404553:	e8 f8 cb ff ff       	call   401150 <memmove@plt>
  404558:	48 8b 45 88          	mov    -0x78(%rbp),%rax
  40455c:	48 83 c0 24          	add    $0x24,%rax
  404560:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
  404564:	48 8b 7d 10          	mov    0x10(%rbp),%rdi
  404568:	48 8b 8d 60 ff ff ff 	mov    -0xa0(%rbp),%rcx
  40456f:	48 8b 95 68 ff ff ff 	mov    -0x98(%rbp),%rdx
  404576:	48 8b b5 70 ff ff ff 	mov    -0x90(%rbp),%rsi
  40457d:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  404581:	41 b9 fe 00 00 00    	mov    $0xfe,%r9d
  404587:	49 89 f8             	mov    %rdi,%r8
  40458a:	48 89 c7             	mov    %rax,%rdi
  40458d:	e8 75 fd ff ff       	call   404307 <hydro_secretbox_setup>
  404592:	48 c7 45 f0 00 00 00 	movq   $0x0,-0x10(%rbp)
  404599:	00 
  40459a:	eb 3d                	jmp    4045d9 <hydro_secretbox_encrypt_iv+0x108>
  40459c:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  4045a0:	48 c1 e0 04          	shl    $0x4,%rax
  4045a4:	48 89 c2             	mov    %rax,%rdx
  4045a7:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4045ab:	48 8d 0c 02          	lea    (%rdx,%rax,1),%rcx
  4045af:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4045b3:	ba 10 00 00 00       	mov    $0x10,%edx
  4045b8:	48 89 ce             	mov    %rcx,%rsi
  4045bb:	48 89 c7             	mov    %rax,%rdi
  4045be:	e8 3e e0 ff ff       	call   402601 <mem_xor>
  4045c3:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4045c7:	be 02 00 00 00       	mov    $0x2,%esi
  4045cc:	48 89 c7             	mov    %rax,%rdi
  4045cf:	e8 a5 f4 ff ff       	call   403a79 <gimli_core_u8>
  4045d4:	48 83 45 f0 01       	addq   $0x1,-0x10(%rbp)
  4045d9:	48 8b 85 78 ff ff ff 	mov    -0x88(%rbp),%rax
  4045e0:	48 c1 e8 04          	shr    $0x4,%rax
  4045e4:	48 39 45 f0          	cmp    %rax,-0x10(%rbp)
  4045e8:	72 b2                	jb     40459c <hydro_secretbox_encrypt_iv+0xcb>
  4045ea:	48 8b 85 78 ff ff ff 	mov    -0x88(%rbp),%rax
  4045f1:	83 e0 0f             	and    $0xf,%eax
  4045f4:	48 89 45 c8          	mov    %rax,-0x38(%rbp)
  4045f8:	48 83 7d c8 00       	cmpq   $0x0,-0x38(%rbp)
  4045fd:	74 26                	je     404625 <hydro_secretbox_encrypt_iv+0x154>
  4045ff:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  404603:	48 c1 e0 04          	shl    $0x4,%rax
  404607:	48 89 c2             	mov    %rax,%rdx
  40460a:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  40460e:	48 8d 0c 02          	lea    (%rdx,%rax,1),%rcx
  404612:	48 8b 55 c8          	mov    -0x38(%rbp),%rdx
  404616:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  40461a:	48 89 ce             	mov    %rcx,%rsi
  40461d:	48 89 c7             	mov    %rax,%rdi
  404620:	e8 dc df ff ff       	call   402601 <mem_xor>
  404625:	48 8b 4d c8          	mov    -0x38(%rbp),%rcx
  404629:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  40462d:	ba 0f 00 00 00       	mov    $0xf,%edx
  404632:	48 89 ce             	mov    %rcx,%rsi
  404635:	48 89 c7             	mov    %rax,%rdi
  404638:	e8 a4 e0 ff ff       	call   4026e1 <gimli_pad_u8>
  40463d:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  404641:	be 02 00 00 00       	mov    $0x2,%esi
  404646:	48 89 c7             	mov    %rax,%rdi
  404649:	e8 2b f4 ff ff       	call   403a79 <gimli_core_u8>
  40464e:	48 8b 8d 60 ff ff ff 	mov    -0xa0(%rbp),%rcx
  404655:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  404659:	ba f8 00 00 00       	mov    $0xf8,%edx
  40465e:	48 89 ce             	mov    %rcx,%rsi
  404661:	48 89 c7             	mov    %rax,%rdi
  404664:	e8 f6 fd ff ff       	call   40445f <hydro_secretbox_final>
  404669:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  40466d:	48 8d 48 10          	lea    0x10(%rax),%rcx
  404671:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  404675:	ba 14 00 00 00       	mov    $0x14,%edx
  40467a:	48 89 ce             	mov    %rcx,%rsi
  40467d:	48 89 c7             	mov    %rax,%rdi
  404680:	e8 5b ca ff ff       	call   4010e0 <memcpy@plt>
  404685:	48 8b 7d e0          	mov    -0x20(%rbp),%rdi
  404689:	48 8b 8d 60 ff ff ff 	mov    -0xa0(%rbp),%rcx
  404690:	48 8b 95 68 ff ff ff 	mov    -0x98(%rbp),%rdx
  404697:	48 8b b5 70 ff ff ff 	mov    -0x90(%rbp),%rsi
  40469e:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4046a2:	41 b9 ff 00 00 00    	mov    $0xff,%r9d
  4046a8:	49 89 f8             	mov    %rdi,%r8
  4046ab:	48 89 c7             	mov    %rax,%rdi
  4046ae:	e8 54 fc ff ff       	call   404307 <hydro_secretbox_setup>
  4046b3:	48 8b 8d 78 ff ff ff 	mov    -0x88(%rbp),%rcx
  4046ba:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  4046be:	48 8b 75 d0          	mov    -0x30(%rbp),%rsi
  4046c2:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4046c6:	48 89 c7             	mov    %rax,%rdi
  4046c9:	e8 bd f9 ff ff       	call   40408b <hydro_secretbox_xor_enc>
  4046ce:	48 8b 8d 60 ff ff ff 	mov    -0xa0(%rbp),%rcx
  4046d5:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4046d9:	ba 08 00 00 00       	mov    $0x8,%edx
  4046de:	48 89 ce             	mov    %rcx,%rsi
  4046e1:	48 89 c7             	mov    %rax,%rdi
  4046e4:	e8 76 fd ff ff       	call   40445f <hydro_secretbox_final>
  4046e9:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4046ed:	48 83 c0 10          	add    $0x10,%rax
  4046f1:	48 8b 50 08          	mov    0x8(%rax),%rdx
  4046f5:	48 8b 00             	mov    (%rax),%rax
  4046f8:	48 8b 4d d8          	mov    -0x28(%rbp),%rcx
  4046fc:	48 89 01             	mov    %rax,(%rcx)
  4046ff:	48 89 51 08          	mov    %rdx,0x8(%rcx)
  404703:	b8 00 00 00 00       	mov    $0x0,%eax
  404708:	c9                   	leave
  404709:	c3                   	ret

000000000040470a <hydro_secretbox_probe_create>:
  40470a:	55                   	push   %rbp
  40470b:	48 89 e5             	mov    %rsp,%rbp
  40470e:	48 83 ec 40          	sub    $0x40,%rsp
  404712:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
  404716:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
  40471a:	48 89 55 d8          	mov    %rdx,-0x28(%rbp)
  40471e:	48 89 4d d0          	mov    %rcx,-0x30(%rbp)
  404722:	4c 89 45 c8          	mov    %r8,-0x38(%rbp)
  404726:	48 83 7d d8 23       	cmpq   $0x23,-0x28(%rbp)
  40472b:	77 05                	ja     404732 <hydro_secretbox_probe_create+0x28>
  40472d:	e8 4e c9 ff ff       	call   401080 <abort@plt>
  404732:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  404736:	48 83 c0 14          	add    $0x14,%rax
  40473a:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
  40473e:	48 8b 75 c8          	mov    -0x38(%rbp),%rsi
  404742:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
  404746:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  40474a:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  40474e:	49 89 f1             	mov    %rsi,%r9
  404751:	49 89 c8             	mov    %rcx,%r8
  404754:	b9 10 00 00 00       	mov    $0x10,%ecx
  404759:	be 10 00 00 00       	mov    $0x10,%esi
  40475e:	48 89 c7             	mov    %rax,%rdi
  404761:	e8 e6 f7 ff ff       	call   403f4c <hydro_hash_hash>
  404766:	90                   	nop
  404767:	c9                   	leave
  404768:	c3                   	ret

0000000000404769 <hydro_secretbox_probe_verify>:
  404769:	55                   	push   %rbp
  40476a:	48 89 e5             	mov    %rsp,%rbp
  40476d:	48 83 ec 50          	sub    $0x50,%rsp
  404771:	48 89 7d d8          	mov    %rdi,-0x28(%rbp)
  404775:	48 89 75 d0          	mov    %rsi,-0x30(%rbp)
  404779:	48 89 55 c8          	mov    %rdx,-0x38(%rbp)
  40477d:	48 89 4d c0          	mov    %rcx,-0x40(%rbp)
  404781:	4c 89 45 b8          	mov    %r8,-0x48(%rbp)
  404785:	48 83 7d c8 23       	cmpq   $0x23,-0x38(%rbp)
  40478a:	77 07                	ja     404793 <hydro_secretbox_probe_verify+0x2a>
  40478c:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  404791:	eb 6d                	jmp    404800 <hydro_secretbox_probe_verify+0x97>
  404793:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  404797:	48 83 c0 14          	add    $0x14,%rax
  40479b:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
  40479f:	48 8b 75 b8          	mov    -0x48(%rbp),%rsi
  4047a3:	48 8b 4d c0          	mov    -0x40(%rbp),%rcx
  4047a7:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  4047ab:	48 8d 45 e0          	lea    -0x20(%rbp),%rax
  4047af:	49 89 f1             	mov    %rsi,%r9
  4047b2:	49 89 c8             	mov    %rcx,%r8
  4047b5:	b9 10 00 00 00       	mov    $0x10,%ecx
  4047ba:	be 10 00 00 00       	mov    $0x10,%esi
  4047bf:	48 89 c7             	mov    %rax,%rdi
  4047c2:	e8 85 f7 ff ff       	call   403f4c <hydro_hash_hash>
  4047c7:	48 8b 4d d8          	mov    -0x28(%rbp),%rcx
  4047cb:	48 8d 45 e0          	lea    -0x20(%rbp),%rax
  4047cf:	ba 10 00 00 00       	mov    $0x10,%edx
  4047d4:	48 89 ce             	mov    %rcx,%rsi
  4047d7:	48 89 c7             	mov    %rax,%rdi
  4047da:	e8 79 e9 ff ff       	call   403158 <hydro_equal>
  4047df:	84 c0                	test   %al,%al
  4047e1:	74 07                	je     4047ea <hydro_secretbox_probe_verify+0x81>
  4047e3:	b8 00 00 00 00       	mov    $0x0,%eax
  4047e8:	eb 16                	jmp    404800 <hydro_secretbox_probe_verify+0x97>
  4047ea:	48 8d 45 e0          	lea    -0x20(%rbp),%rax
  4047ee:	be 10 00 00 00       	mov    $0x10,%esi
  4047f3:	48 89 c7             	mov    %rax,%rdi
  4047f6:	e8 f7 e5 ff ff       	call   402df2 <hydro_memzero>
  4047fb:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  404800:	c9                   	leave
  404801:	c3                   	ret

0000000000404802 <hydro_secretbox_encrypt>:
  404802:	55                   	push   %rbp
  404803:	48 89 e5             	mov    %rsp,%rbp
  404806:	48 83 ec 50          	sub    $0x50,%rsp
  40480a:	48 89 7d d8          	mov    %rdi,-0x28(%rbp)
  40480e:	48 89 75 d0          	mov    %rsi,-0x30(%rbp)
  404812:	48 89 55 c8          	mov    %rdx,-0x38(%rbp)
  404816:	48 89 4d c0          	mov    %rcx,-0x40(%rbp)
  40481a:	4c 89 45 b8          	mov    %r8,-0x48(%rbp)
  40481e:	4c 89 4d b0          	mov    %r9,-0x50(%rbp)
  404822:	48 8d 45 e0          	lea    -0x20(%rbp),%rax
  404826:	be 14 00 00 00       	mov    $0x14,%esi
  40482b:	48 89 c7             	mov    %rax,%rdi
  40482e:	e8 5e e3 ff ff       	call   402b91 <hydro_random_buf>
  404833:	4c 8b 4d b0          	mov    -0x50(%rbp),%r9
  404837:	4c 8b 45 b8          	mov    -0x48(%rbp),%r8
  40483b:	48 8b 4d c0          	mov    -0x40(%rbp),%rcx
  40483f:	48 8b 55 c8          	mov    -0x38(%rbp),%rdx
  404843:	48 8b 75 d0          	mov    -0x30(%rbp),%rsi
  404847:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  40484b:	48 83 ec 08          	sub    $0x8,%rsp
  40484f:	48 8d 7d e0          	lea    -0x20(%rbp),%rdi
  404853:	57                   	push   %rdi
  404854:	48 89 c7             	mov    %rax,%rdi
  404857:	e8 75 fc ff ff       	call   4044d1 <hydro_secretbox_encrypt_iv>
  40485c:	48 83 c4 10          	add    $0x10,%rsp
  404860:	c9                   	leave
  404861:	c3                   	ret

0000000000404862 <hydro_secretbox_decrypt>:
  404862:	55                   	push   %rbp
  404863:	48 89 e5             	mov    %rsp,%rbp
  404866:	48 81 ec b0 00 00 00 	sub    $0xb0,%rsp
  40486d:	48 89 bd 78 ff ff ff 	mov    %rdi,-0x88(%rbp)
  404874:	48 89 b5 70 ff ff ff 	mov    %rsi,-0x90(%rbp)
  40487b:	48 89 95 68 ff ff ff 	mov    %rdx,-0x98(%rbp)
  404882:	48 89 8d 60 ff ff ff 	mov    %rcx,-0xa0(%rbp)
  404889:	4c 89 85 58 ff ff ff 	mov    %r8,-0xa8(%rbp)
  404890:	4c 89 8d 50 ff ff ff 	mov    %r9,-0xb0(%rbp)
  404897:	48 8d 45 90          	lea    -0x70(%rbp),%rax
  40489b:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
  40489f:	48 8b 85 78 ff ff ff 	mov    -0x88(%rbp),%rax
  4048a6:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
  4048aa:	48 83 bd 68 ff ff ff 	cmpq   $0x23,-0x98(%rbp)
  4048b1:	23 
  4048b2:	77 0a                	ja     4048be <hydro_secretbox_decrypt+0x5c>
  4048b4:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  4048b9:	e9 01 01 00 00       	jmp    4049bf <hydro_secretbox_decrypt+0x15d>
  4048be:	48 8b 85 70 ff ff ff 	mov    -0x90(%rbp),%rax
  4048c5:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
  4048c9:	48 8b 85 70 ff ff ff 	mov    -0x90(%rbp),%rax
  4048d0:	48 83 c0 14          	add    $0x14,%rax
  4048d4:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
  4048d8:	48 8b 85 70 ff ff ff 	mov    -0x90(%rbp),%rax
  4048df:	48 83 c0 24          	add    $0x24,%rax
  4048e3:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
  4048e7:	48 8b 85 68 ff ff ff 	mov    -0x98(%rbp),%rax
  4048ee:	48 83 e8 24          	sub    $0x24,%rax
  4048f2:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
  4048f6:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  4048fa:	48 8b 50 08          	mov    0x8(%rax),%rdx
  4048fe:	48 8b 00             	mov    (%rax),%rax
  404901:	48 89 45 80          	mov    %rax,-0x80(%rbp)
  404905:	48 89 55 88          	mov    %rdx,-0x78(%rbp)
  404909:	48 8b 7d e8          	mov    -0x18(%rbp),%rdi
  40490d:	48 8b 8d 50 ff ff ff 	mov    -0xb0(%rbp),%rcx
  404914:	48 8b 95 58 ff ff ff 	mov    -0xa8(%rbp),%rdx
  40491b:	48 8b b5 60 ff ff ff 	mov    -0xa0(%rbp),%rsi
  404922:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  404926:	41 b9 ff 00 00 00    	mov    $0xff,%r9d
  40492c:	49 89 f8             	mov    %rdi,%r8
  40492f:	48 89 c7             	mov    %rax,%rdi
  404932:	e8 d0 f9 ff ff       	call   404307 <hydro_secretbox_setup>
  404937:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
  40493b:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
  40493f:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
  404943:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  404947:	48 89 c7             	mov    %rax,%rdi
  40494a:	e8 7a f8 ff ff       	call   4041c9 <hydro_secretbox_xor_dec>
  40494f:	48 8b 8d 50 ff ff ff 	mov    -0xb0(%rbp),%rcx
  404956:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  40495a:	ba 08 00 00 00       	mov    $0x8,%edx
  40495f:	48 89 ce             	mov    %rcx,%rsi
  404962:	48 89 c7             	mov    %rax,%rdi
  404965:	e8 f5 fa ff ff       	call   40445f <hydro_secretbox_final>
  40496a:	48 8d 45 90          	lea    -0x70(%rbp),%rax
  40496e:	48 83 c0 10          	add    $0x10,%rax
  404972:	48 8d 4d 80          	lea    -0x80(%rbp),%rcx
  404976:	ba 04 00 00 00       	mov    $0x4,%edx
  40497b:	48 89 ce             	mov    %rcx,%rsi
  40497e:	48 89 c7             	mov    %rax,%rdi
  404981:	e8 f7 dd ff ff       	call   40277d <hydro_mem_ct_cmp_u32>
  404986:	89 45 cc             	mov    %eax,-0x34(%rbp)
  404989:	48 8d 45 90          	lea    -0x70(%rbp),%rax
  40498d:	be 0c 00 00 00       	mov    $0xc,%esi
  404992:	48 89 c7             	mov    %rax,%rdi
  404995:	e8 9d dd ff ff       	call   402737 <hydro_mem_ct_zero_u32>
  40499a:	83 7d cc 00          	cmpl   $0x0,-0x34(%rbp)
  40499e:	74 1a                	je     4049ba <hydro_secretbox_decrypt+0x158>
  4049a0:	48 8b 55 d0          	mov    -0x30(%rbp),%rdx
  4049a4:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  4049a8:	48 89 d6             	mov    %rdx,%rsi
  4049ab:	48 89 c7             	mov    %rax,%rdi
  4049ae:	e8 0f dc ff ff       	call   4025c2 <mem_zero>
  4049b3:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  4049b8:	eb 05                	jmp    4049bf <hydro_secretbox_decrypt+0x15d>
  4049ba:	b8 00 00 00 00       	mov    $0x0,%eax
  4049bf:	c9                   	leave
  4049c0:	c3                   	ret

00000000004049c1 <hydro_x25519_umaal>:
  4049c1:	55                   	push   %rbp
  4049c2:	48 89 e5             	mov    %rsp,%rbp
  4049c5:	53                   	push   %rbx
  4049c6:	48 89 7d d8          	mov    %rdi,-0x28(%rbp)
  4049ca:	48 89 75 d0          	mov    %rsi,-0x30(%rbp)
  4049ce:	48 89 55 c8          	mov    %rdx,-0x38(%rbp)
  4049d2:	48 89 4d c0          	mov    %rcx,-0x40(%rbp)
  4049d6:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  4049da:	ba 00 00 00 00       	mov    $0x0,%edx
  4049df:	48 8b 4d c0          	mov    -0x40(%rbp),%rcx
  4049e3:	bb 00 00 00 00       	mov    $0x0,%ebx
  4049e8:	48 89 d7             	mov    %rdx,%rdi
  4049eb:	48 0f af f9          	imul   %rcx,%rdi
  4049ef:	48 89 de             	mov    %rbx,%rsi
  4049f2:	48 0f af f0          	imul   %rax,%rsi
  4049f6:	48 01 fe             	add    %rdi,%rsi
  4049f9:	48 f7 e1             	mul    %rcx
  4049fc:	48 8d 0c 16          	lea    (%rsi,%rdx,1),%rcx
  404a00:	48 89 ca             	mov    %rcx,%rdx
  404a03:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
  404a07:	bb 00 00 00 00       	mov    $0x0,%ebx
  404a0c:	48 01 c8             	add    %rcx,%rax
  404a0f:	48 11 da             	adc    %rbx,%rdx
  404a12:	48 8b 4d d8          	mov    -0x28(%rbp),%rcx
  404a16:	48 8b 09             	mov    (%rcx),%rcx
  404a19:	48 89 c9             	mov    %rcx,%rcx
  404a1c:	bb 00 00 00 00       	mov    $0x0,%ebx
  404a21:	48 01 c8             	add    %rcx,%rax
  404a24:	48 11 da             	adc    %rbx,%rdx
  404a27:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
  404a2b:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
  404a2f:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  404a33:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
  404a37:	48 89 d0             	mov    %rdx,%rax
  404a3a:	31 d2                	xor    %edx,%edx
  404a3c:	48 89 c2             	mov    %rax,%rdx
  404a3f:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  404a43:	48 89 10             	mov    %rdx,(%rax)
  404a46:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  404a4a:	48 8b 5d f8          	mov    -0x8(%rbp),%rbx
  404a4e:	c9                   	leave
  404a4f:	c3                   	ret

0000000000404a50 <hydro_x25519_adc>:
  404a50:	55                   	push   %rbp
  404a51:	48 89 e5             	mov    %rsp,%rbp
  404a54:	53                   	push   %rbx
  404a55:	48 89 7d d8          	mov    %rdi,-0x28(%rbp)
  404a59:	48 89 75 d0          	mov    %rsi,-0x30(%rbp)
  404a5d:	48 89 55 c8          	mov    %rdx,-0x38(%rbp)
  404a61:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  404a65:	48 8b 00             	mov    (%rax),%rax
  404a68:	48 89 c1             	mov    %rax,%rcx
  404a6b:	bb 00 00 00 00       	mov    $0x0,%ebx
  404a70:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  404a74:	ba 00 00 00 00       	mov    $0x0,%edx
  404a79:	48 01 c8             	add    %rcx,%rax
  404a7c:	48 11 da             	adc    %rbx,%rdx
  404a7f:	48 8b 4d c8          	mov    -0x38(%rbp),%rcx
  404a83:	bb 00 00 00 00       	mov    $0x0,%ebx
  404a88:	48 01 c8             	add    %rcx,%rax
  404a8b:	48 11 da             	adc    %rbx,%rdx
  404a8e:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
  404a92:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
  404a96:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  404a9a:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
  404a9e:	48 89 d0             	mov    %rdx,%rax
  404aa1:	31 d2                	xor    %edx,%edx
  404aa3:	48 89 c2             	mov    %rax,%rdx
  404aa6:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  404aaa:	48 89 10             	mov    %rdx,(%rax)
  404aad:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  404ab1:	48 8b 5d f8          	mov    -0x8(%rbp),%rbx
  404ab5:	c9                   	leave
  404ab6:	c3                   	ret

0000000000404ab7 <hydro_x25519_adc0>:
  404ab7:	55                   	push   %rbp
  404ab8:	48 89 e5             	mov    %rsp,%rbp
  404abb:	53                   	push   %rbx
  404abc:	48 89 7d d8          	mov    %rdi,-0x28(%rbp)
  404ac0:	48 89 75 d0          	mov    %rsi,-0x30(%rbp)
  404ac4:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  404ac8:	48 8b 00             	mov    (%rax),%rax
  404acb:	48 89 c1             	mov    %rax,%rcx
  404ace:	bb 00 00 00 00       	mov    $0x0,%ebx
  404ad3:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  404ad7:	ba 00 00 00 00       	mov    $0x0,%edx
  404adc:	48 01 c8             	add    %rcx,%rax
  404adf:	48 11 da             	adc    %rbx,%rdx
  404ae2:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
  404ae6:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
  404aea:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  404aee:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
  404af2:	48 89 d0             	mov    %rdx,%rax
  404af5:	31 d2                	xor    %edx,%edx
  404af7:	48 89 c2             	mov    %rax,%rdx
  404afa:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  404afe:	48 89 10             	mov    %rdx,(%rax)
  404b01:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  404b05:	48 8b 5d f8          	mov    -0x8(%rbp),%rbx
  404b09:	c9                   	leave
  404b0a:	c3                   	ret

0000000000404b0b <hydro_x25519_propagate>:
  404b0b:	55                   	push   %rbp
  404b0c:	48 89 e5             	mov    %rsp,%rbp
  404b0f:	53                   	push   %rbx
  404b10:	48 83 ec 28          	sub    $0x28,%rsp
  404b14:	48 89 7d d8          	mov    %rdi,-0x28(%rbp)
  404b18:	48 89 75 d0          	mov    %rsi,-0x30(%rbp)
  404b1c:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  404b20:	48 83 c0 18          	add    $0x18,%rax
  404b24:	48 8b 00             	mov    (%rax),%rax
  404b27:	48 c1 e8 3f          	shr    $0x3f,%rax
  404b2b:	48 89 c2             	mov    %rax,%rdx
  404b2e:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  404b32:	48 01 c0             	add    %rax,%rax
  404b35:	48 09 d0             	or     %rdx,%rax
  404b38:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
  404b3c:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  404b40:	48 83 c0 18          	add    $0x18,%rax
  404b44:	48 8b 10             	mov    (%rax),%rdx
  404b47:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  404b4b:	48 83 c0 18          	add    $0x18,%rax
  404b4f:	48 b9 ff ff ff ff ff 	movabs $0x7fffffffffffffff,%rcx
  404b56:	ff ff 7f 
  404b59:	48 21 ca             	and    %rcx,%rdx
  404b5c:	48 89 10             	mov    %rdx,(%rax)
  404b5f:	48 8b 55 d0          	mov    -0x30(%rbp),%rdx
  404b63:	48 89 d0             	mov    %rdx,%rax
  404b66:	48 c1 e0 03          	shl    $0x3,%rax
  404b6a:	48 01 d0             	add    %rdx,%rax
  404b6d:	48 01 c0             	add    %rax,%rax
  404b70:	48 01 d0             	add    %rdx,%rax
  404b73:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
  404b77:	c7 45 ec 00 00 00 00 	movl   $0x0,-0x14(%rbp)
  404b7e:	eb 42                	jmp    404bc2 <hydro_x25519_propagate+0xb7>
  404b80:	8b 45 ec             	mov    -0x14(%rbp),%eax
  404b83:	48 98                	cltq
  404b85:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
  404b8c:	00 
  404b8d:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  404b91:	48 01 d0             	add    %rdx,%rax
  404b94:	48 8b 10             	mov    (%rax),%rdx
  404b97:	8b 45 ec             	mov    -0x14(%rbp),%eax
  404b9a:	48 98                	cltq
  404b9c:	48 8d 0c c5 00 00 00 	lea    0x0(,%rax,8),%rcx
  404ba3:	00 
  404ba4:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  404ba8:	48 8d 1c 01          	lea    (%rcx,%rax,1),%rbx
  404bac:	48 8d 45 e0          	lea    -0x20(%rbp),%rax
  404bb0:	48 89 d6             	mov    %rdx,%rsi
  404bb3:	48 89 c7             	mov    %rax,%rdi
  404bb6:	e8 fc fe ff ff       	call   404ab7 <hydro_x25519_adc0>
  404bbb:	48 89 03             	mov    %rax,(%rbx)
  404bbe:	83 45 ec 01          	addl   $0x1,-0x14(%rbp)
  404bc2:	83 7d ec 03          	cmpl   $0x3,-0x14(%rbp)
  404bc6:	7e b8                	jle    404b80 <hydro_x25519_propagate+0x75>
  404bc8:	90                   	nop
  404bc9:	90                   	nop
  404bca:	48 8b 5d f8          	mov    -0x8(%rbp),%rbx
  404bce:	c9                   	leave
  404bcf:	c3                   	ret

0000000000404bd0 <hydro_x25519_add>:
  404bd0:	55                   	push   %rbp
  404bd1:	48 89 e5             	mov    %rsp,%rbp
  404bd4:	53                   	push   %rbx
  404bd5:	48 83 ec 38          	sub    $0x38,%rsp
  404bd9:	48 89 7d d8          	mov    %rdi,-0x28(%rbp)
  404bdd:	48 89 75 d0          	mov    %rsi,-0x30(%rbp)
  404be1:	48 89 55 c8          	mov    %rdx,-0x38(%rbp)
  404be5:	48 c7 45 e0 00 00 00 	movq   $0x0,-0x20(%rbp)
  404bec:	00 
  404bed:	c7 45 ec 00 00 00 00 	movl   $0x0,-0x14(%rbp)
  404bf4:	eb 59                	jmp    404c4f <hydro_x25519_add+0x7f>
  404bf6:	8b 45 ec             	mov    -0x14(%rbp),%eax
  404bf9:	48 98                	cltq
  404bfb:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
  404c02:	00 
  404c03:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  404c07:	48 01 d0             	add    %rdx,%rax
  404c0a:	48 8b 10             	mov    (%rax),%rdx
  404c0d:	8b 45 ec             	mov    -0x14(%rbp),%eax
  404c10:	48 98                	cltq
  404c12:	48 8d 0c c5 00 00 00 	lea    0x0(,%rax,8),%rcx
  404c19:	00 
  404c1a:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  404c1e:	48 01 c8             	add    %rcx,%rax
  404c21:	48 8b 08             	mov    (%rax),%rcx
  404c24:	8b 45 ec             	mov    -0x14(%rbp),%eax
  404c27:	48 98                	cltq
  404c29:	48 8d 34 c5 00 00 00 	lea    0x0(,%rax,8),%rsi
  404c30:	00 
  404c31:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  404c35:	48 8d 1c 06          	lea    (%rsi,%rax,1),%rbx
  404c39:	48 8d 45 e0          	lea    -0x20(%rbp),%rax
  404c3d:	48 89 ce             	mov    %rcx,%rsi
  404c40:	48 89 c7             	mov    %rax,%rdi
  404c43:	e8 08 fe ff ff       	call   404a50 <hydro_x25519_adc>
  404c48:	48 89 03             	mov    %rax,(%rbx)
  404c4b:	83 45 ec 01          	addl   $0x1,-0x14(%rbp)
  404c4f:	83 7d ec 03          	cmpl   $0x3,-0x14(%rbp)
  404c53:	7e a1                	jle    404bf6 <hydro_x25519_add+0x26>
  404c55:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
  404c59:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  404c5d:	48 89 d6             	mov    %rdx,%rsi
  404c60:	48 89 c7             	mov    %rax,%rdi
  404c63:	e8 a3 fe ff ff       	call   404b0b <hydro_x25519_propagate>
  404c68:	90                   	nop
  404c69:	48 8b 5d f8          	mov    -0x8(%rbp),%rbx
  404c6d:	c9                   	leave
  404c6e:	c3                   	ret

0000000000404c6f <hydro_x25519_sub>:
  404c6f:	55                   	push   %rbp
  404c70:	48 89 e5             	mov    %rsp,%rbp
  404c73:	53                   	push   %rbx
  404c74:	48 83 ec 48          	sub    $0x48,%rsp
  404c78:	48 89 7d c8          	mov    %rdi,-0x38(%rbp)
  404c7c:	48 89 75 c0          	mov    %rsi,-0x40(%rbp)
  404c80:	48 89 55 b8          	mov    %rdx,-0x48(%rbp)
  404c84:	48 c7 45 e0 b4 ff ff 	movq   $0xffffffffffffffb4,-0x20(%rbp)
  404c8b:	ff 
  404c8c:	48 c7 45 e8 ff ff ff 	movq   $0xffffffffffffffff,-0x18(%rbp)
  404c93:	ff 
  404c94:	c7 45 dc 00 00 00 00 	movl   $0x0,-0x24(%rbp)
  404c9b:	e9 94 00 00 00       	jmp    404d34 <hydro_x25519_sub+0xc5>
  404ca0:	8b 45 dc             	mov    -0x24(%rbp),%eax
  404ca3:	48 98                	cltq
  404ca5:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
  404cac:	00 
  404cad:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
  404cb1:	48 01 d0             	add    %rdx,%rax
  404cb4:	48 8b 00             	mov    (%rax),%rax
  404cb7:	48 89 c1             	mov    %rax,%rcx
  404cba:	bb 00 00 00 00       	mov    $0x0,%ebx
  404cbf:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  404cc3:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
  404cc7:	48 01 c8             	add    %rcx,%rax
  404cca:	48 11 da             	adc    %rbx,%rdx
  404ccd:	8b 4d dc             	mov    -0x24(%rbp),%ecx
  404cd0:	48 63 c9             	movslq %ecx,%rcx
  404cd3:	48 8d 34 cd 00 00 00 	lea    0x0(,%rcx,8),%rsi
  404cda:	00 
  404cdb:	48 8b 4d b8          	mov    -0x48(%rbp),%rcx
  404cdf:	48 01 f1             	add    %rsi,%rcx
  404ce2:	48 8b 09             	mov    (%rcx),%rcx
  404ce5:	48 89 c9             	mov    %rcx,%rcx
  404ce8:	bb 00 00 00 00       	mov    $0x0,%ebx
  404ced:	48 29 c8             	sub    %rcx,%rax
  404cf0:	48 19 da             	sbb    %rbx,%rdx
  404cf3:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
  404cf7:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
  404cfb:	8b 45 dc             	mov    -0x24(%rbp),%eax
  404cfe:	48 98                	cltq
  404d00:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
  404d07:	00 
  404d08:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  404d0c:	48 01 c2             	add    %rax,%rdx
  404d0f:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  404d13:	48 89 02             	mov    %rax,(%rdx)
  404d16:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  404d1a:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
  404d1e:	48 89 d0             	mov    %rdx,%rax
  404d21:	48 89 c2             	mov    %rax,%rdx
  404d24:	48 c1 fa 3f          	sar    $0x3f,%rdx
  404d28:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
  404d2c:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
  404d30:	83 45 dc 01          	addl   $0x1,-0x24(%rbp)
  404d34:	83 7d dc 03          	cmpl   $0x3,-0x24(%rbp)
  404d38:	0f 8e 62 ff ff ff    	jle    404ca0 <hydro_x25519_sub+0x31>
  404d3e:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  404d42:	48 8d 50 02          	lea    0x2(%rax),%rdx
  404d46:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  404d4a:	48 89 d6             	mov    %rdx,%rsi
  404d4d:	48 89 c7             	mov    %rax,%rdi
  404d50:	e8 b6 fd ff ff       	call   404b0b <hydro_x25519_propagate>
  404d55:	90                   	nop
  404d56:	48 8b 5d f8          	mov    -0x8(%rbp),%rbx
  404d5a:	c9                   	leave
  404d5b:	c3                   	ret

0000000000404d5c <hydro_x25519_swapin>:
  404d5c:	55                   	push   %rbp
  404d5d:	48 89 e5             	mov    %rsp,%rbp
  404d60:	53                   	push   %rbx
  404d61:	48 83 ec 28          	sub    $0x28,%rsp
  404d65:	48 89 7d d8          	mov    %rdi,-0x28(%rbp)
  404d69:	48 89 75 d0          	mov    %rsi,-0x30(%rbp)
  404d6d:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
  404d71:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  404d75:	ba 20 00 00 00       	mov    $0x20,%edx
  404d7a:	48 89 ce             	mov    %rcx,%rsi
  404d7d:	48 89 c7             	mov    %rax,%rdi
  404d80:	e8 5b c3 ff ff       	call   4010e0 <memcpy@plt>
  404d85:	c7 45 ec 00 00 00 00 	movl   $0x0,-0x14(%rbp)
  404d8c:	eb 39                	jmp    404dc7 <hydro_x25519_swapin+0x6b>
  404d8e:	8b 45 ec             	mov    -0x14(%rbp),%eax
  404d91:	48 98                	cltq
  404d93:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
  404d9a:	00 
  404d9b:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  404d9f:	48 01 d0             	add    %rdx,%rax
  404da2:	8b 55 ec             	mov    -0x14(%rbp),%edx
  404da5:	48 63 d2             	movslq %edx,%rdx
  404da8:	48 8d 0c d5 00 00 00 	lea    0x0(,%rdx,8),%rcx
  404daf:	00 
  404db0:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
  404db4:	48 8d 1c 11          	lea    (%rcx,%rdx,1),%rbx
  404db8:	48 89 c7             	mov    %rax,%rdi
  404dbb:	e8 77 d7 ff ff       	call   402537 <load64_le>
  404dc0:	48 89 03             	mov    %rax,(%rbx)
  404dc3:	83 45 ec 01          	addl   $0x1,-0x14(%rbp)
  404dc7:	83 7d ec 03          	cmpl   $0x3,-0x14(%rbp)
  404dcb:	7e c1                	jle    404d8e <hydro_x25519_swapin+0x32>
  404dcd:	90                   	nop
  404dce:	90                   	nop
  404dcf:	48 8b 5d f8          	mov    -0x8(%rbp),%rbx
  404dd3:	c9                   	leave
  404dd4:	c3                   	ret

0000000000404dd5 <hydro_x25519_swapout>:
  404dd5:	55                   	push   %rbp
  404dd6:	48 89 e5             	mov    %rsp,%rbp
  404dd9:	53                   	push   %rbx
  404dda:	48 83 ec 28          	sub    $0x28,%rsp
  404dde:	48 89 7d d8          	mov    %rdi,-0x28(%rbp)
  404de2:	48 89 75 d0          	mov    %rsi,-0x30(%rbp)
  404de6:	c7 45 ec 00 00 00 00 	movl   $0x0,-0x14(%rbp)
  404ded:	eb 39                	jmp    404e28 <hydro_x25519_swapout+0x53>
  404def:	8b 45 ec             	mov    -0x14(%rbp),%eax
  404df2:	48 98                	cltq
  404df4:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
  404dfb:	00 
  404dfc:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  404e00:	48 01 d0             	add    %rdx,%rax
  404e03:	8b 55 ec             	mov    -0x14(%rbp),%edx
  404e06:	48 63 d2             	movslq %edx,%rdx
  404e09:	48 8d 0c d5 00 00 00 	lea    0x0(,%rdx,8),%rcx
  404e10:	00 
  404e11:	48 8b 55 d0          	mov    -0x30(%rbp),%rdx
  404e15:	48 8d 1c 11          	lea    (%rcx,%rdx,1),%rbx
  404e19:	48 89 c7             	mov    %rax,%rdi
  404e1c:	e8 16 d7 ff ff       	call   402537 <load64_le>
  404e21:	48 89 03             	mov    %rax,(%rbx)
  404e24:	83 45 ec 01          	addl   $0x1,-0x14(%rbp)
  404e28:	83 7d ec 03          	cmpl   $0x3,-0x14(%rbp)
  404e2c:	7e c1                	jle    404def <hydro_x25519_swapout+0x1a>
  404e2e:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
  404e32:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  404e36:	ba 20 00 00 00       	mov    $0x20,%edx
  404e3b:	48 89 ce             	mov    %rcx,%rsi
  404e3e:	48 89 c7             	mov    %rax,%rdi
  404e41:	e8 9a c2 ff ff       	call   4010e0 <memcpy@plt>
  404e46:	90                   	nop
  404e47:	48 8b 5d f8          	mov    -0x8(%rbp),%rbx
  404e4b:	c9                   	leave
  404e4c:	c3                   	ret

0000000000404e4d <hydro_x25519_mul>:
  404e4d:	55                   	push   %rbp
  404e4e:	48 89 e5             	mov    %rsp,%rbp
  404e51:	53                   	push   %rbx
  404e52:	48 81 ec 98 00 00 00 	sub    $0x98,%rsp
  404e59:	48 89 bd 78 ff ff ff 	mov    %rdi,-0x88(%rbp)
  404e60:	48 89 b5 70 ff ff ff 	mov    %rsi,-0x90(%rbp)
  404e67:	48 89 95 68 ff ff ff 	mov    %rdx,-0x98(%rbp)
  404e6e:	89 8d 64 ff ff ff    	mov    %ecx,-0x9c(%rbp)
  404e74:	66 0f ef c0          	pxor   %xmm0,%xmm0
  404e78:	0f 29 45 90          	movaps %xmm0,-0x70(%rbp)
  404e7c:	0f 29 45 a0          	movaps %xmm0,-0x60(%rbp)
  404e80:	0f 29 45 b0          	movaps %xmm0,-0x50(%rbp)
  404e84:	0f 29 45 c0          	movaps %xmm0,-0x40(%rbp)
  404e88:	c7 45 ec 00 00 00 00 	movl   $0x0,-0x14(%rbp)
  404e8f:	e9 9a 00 00 00       	jmp    404f2e <hydro_x25519_mul+0xe1>
  404e94:	8b 45 ec             	mov    -0x14(%rbp),%eax
  404e97:	48 98                	cltq
  404e99:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
  404ea0:	00 
  404ea1:	48 8b 85 68 ff ff ff 	mov    -0x98(%rbp),%rax
  404ea8:	48 01 d0             	add    %rdx,%rax
  404eab:	48 8b 00             	mov    (%rax),%rax
  404eae:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
  404eb2:	48 c7 45 88 00 00 00 	movq   $0x0,-0x78(%rbp)
  404eb9:	00 
  404eba:	c7 45 e8 00 00 00 00 	movl   $0x0,-0x18(%rbp)
  404ec1:	eb 4e                	jmp    404f11 <hydro_x25519_mul+0xc4>
  404ec3:	8b 45 e8             	mov    -0x18(%rbp),%eax
  404ec6:	48 98                	cltq
  404ec8:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
  404ecf:	00 
  404ed0:	48 8b 85 70 ff ff ff 	mov    -0x90(%rbp),%rax
  404ed7:	48 01 d0             	add    %rdx,%rax
  404eda:	48 8b 08             	mov    (%rax),%rcx
  404edd:	8b 55 ec             	mov    -0x14(%rbp),%edx
  404ee0:	8b 45 e8             	mov    -0x18(%rbp),%eax
  404ee3:	01 d0                	add    %edx,%eax
  404ee5:	48 98                	cltq
  404ee7:	48 8b 74 c5 90       	mov    -0x70(%rbp,%rax,8),%rsi
  404eec:	8b 55 ec             	mov    -0x14(%rbp),%edx
  404eef:	8b 45 e8             	mov    -0x18(%rbp),%eax
  404ef2:	8d 1c 02             	lea    (%rdx,%rax,1),%ebx
  404ef5:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
  404ef9:	48 8d 45 88          	lea    -0x78(%rbp),%rax
  404efd:	48 89 c7             	mov    %rax,%rdi
  404f00:	e8 bc fa ff ff       	call   4049c1 <hydro_x25519_umaal>
  404f05:	48 63 d3             	movslq %ebx,%rdx
  404f08:	48 89 44 d5 90       	mov    %rax,-0x70(%rbp,%rdx,8)
  404f0d:	83 45 e8 01          	addl   $0x1,-0x18(%rbp)
  404f11:	83 7d e8 03          	cmpl   $0x3,-0x18(%rbp)
  404f15:	7e ac                	jle    404ec3 <hydro_x25519_mul+0x76>
  404f17:	8b 55 ec             	mov    -0x14(%rbp),%edx
  404f1a:	8b 45 e8             	mov    -0x18(%rbp),%eax
  404f1d:	01 d0                	add    %edx,%eax
  404f1f:	48 8b 55 88          	mov    -0x78(%rbp),%rdx
  404f23:	48 98                	cltq
  404f25:	48 89 54 c5 90       	mov    %rdx,-0x70(%rbp,%rax,8)
  404f2a:	83 45 ec 01          	addl   $0x1,-0x14(%rbp)
  404f2e:	8b 45 ec             	mov    -0x14(%rbp),%eax
  404f31:	3b 85 64 ff ff ff    	cmp    -0x9c(%rbp),%eax
  404f37:	0f 8c 57 ff ff ff    	jl     404e94 <hydro_x25519_mul+0x47>
  404f3d:	48 c7 45 88 00 00 00 	movq   $0x0,-0x78(%rbp)
  404f44:	00 
  404f45:	c7 45 e8 00 00 00 00 	movl   $0x0,-0x18(%rbp)
  404f4c:	eb 4e                	jmp    404f9c <hydro_x25519_mul+0x14f>
  404f4e:	48 c7 45 e0 26 00 00 	movq   $0x26,-0x20(%rbp)
  404f55:	00 
  404f56:	8b 45 e8             	mov    -0x18(%rbp),%eax
  404f59:	83 c0 04             	add    $0x4,%eax
  404f5c:	48 98                	cltq
  404f5e:	48 8b 4c c5 90       	mov    -0x70(%rbp,%rax,8),%rcx
  404f63:	8b 45 e8             	mov    -0x18(%rbp),%eax
  404f66:	48 98                	cltq
  404f68:	48 8b 74 c5 90       	mov    -0x70(%rbp,%rax,8),%rsi
  404f6d:	8b 45 e8             	mov    -0x18(%rbp),%eax
  404f70:	48 98                	cltq
  404f72:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
  404f79:	00 
  404f7a:	48 8b 85 78 ff ff ff 	mov    -0x88(%rbp),%rax
  404f81:	48 8d 1c 02          	lea    (%rdx,%rax,1),%rbx
  404f85:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
  404f89:	48 8d 45 88          	lea    -0x78(%rbp),%rax
  404f8d:	48 89 c7             	mov    %rax,%rdi
  404f90:	e8 2c fa ff ff       	call   4049c1 <hydro_x25519_umaal>
  404f95:	48 89 03             	mov    %rax,(%rbx)
  404f98:	83 45 e8 01          	addl   $0x1,-0x18(%rbp)
  404f9c:	83 7d e8 03          	cmpl   $0x3,-0x18(%rbp)
  404fa0:	7e ac                	jle    404f4e <hydro_x25519_mul+0x101>
  404fa2:	48 8b 55 88          	mov    -0x78(%rbp),%rdx
  404fa6:	48 8b 85 78 ff ff ff 	mov    -0x88(%rbp),%rax
  404fad:	48 89 d6             	mov    %rdx,%rsi
  404fb0:	48 89 c7             	mov    %rax,%rdi
  404fb3:	e8 53 fb ff ff       	call   404b0b <hydro_x25519_propagate>
  404fb8:	90                   	nop
  404fb9:	48 8b 5d f8          	mov    -0x8(%rbp),%rbx
  404fbd:	c9                   	leave
  404fbe:	c3                   	ret

0000000000404fbf <hydro_x25519_sqr>:
  404fbf:	55                   	push   %rbp
  404fc0:	48 89 e5             	mov    %rsp,%rbp
  404fc3:	48 83 ec 10          	sub    $0x10,%rsp
  404fc7:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
  404fcb:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
  404fcf:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
  404fd3:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
  404fd7:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  404fdb:	b9 04 00 00 00       	mov    $0x4,%ecx
  404fe0:	48 89 c7             	mov    %rax,%rdi
  404fe3:	e8 65 fe ff ff       	call   404e4d <hydro_x25519_mul>
  404fe8:	90                   	nop
  404fe9:	c9                   	leave
  404fea:	c3                   	ret

0000000000404feb <hydro_x25519_mul1>:
  404feb:	55                   	push   %rbp
  404fec:	48 89 e5             	mov    %rsp,%rbp
  404fef:	48 83 ec 10          	sub    $0x10,%rsp
  404ff3:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
  404ff7:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
  404ffb:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  404fff:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
  405003:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  405007:	b9 04 00 00 00       	mov    $0x4,%ecx
  40500c:	48 89 c7             	mov    %rax,%rdi
  40500f:	e8 39 fe ff ff       	call   404e4d <hydro_x25519_mul>
  405014:	90                   	nop
  405015:	c9                   	leave
  405016:	c3                   	ret

0000000000405017 <hydro_x25519_sqr1>:
  405017:	55                   	push   %rbp
  405018:	48 89 e5             	mov    %rsp,%rbp
  40501b:	48 83 ec 10          	sub    $0x10,%rsp
  40501f:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
  405023:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  405027:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  40502b:	48 89 d6             	mov    %rdx,%rsi
  40502e:	48 89 c7             	mov    %rax,%rdi
  405031:	e8 b5 ff ff ff       	call   404feb <hydro_x25519_mul1>
  405036:	90                   	nop
  405037:	c9                   	leave
  405038:	c3                   	ret

0000000000405039 <hydro_x25519_condswap>:
  405039:	55                   	push   %rbp
  40503a:	48 89 e5             	mov    %rsp,%rbp
  40503d:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
  405041:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
  405045:	48 89 55 d8          	mov    %rdx,-0x28(%rbp)
  405049:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
  405050:	e9 a3 00 00 00       	jmp    4050f8 <hydro_x25519_condswap+0xbf>
  405055:	8b 45 fc             	mov    -0x4(%rbp),%eax
  405058:	48 98                	cltq
  40505a:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
  405061:	00 
  405062:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  405066:	48 01 d0             	add    %rdx,%rax
  405069:	48 8b 10             	mov    (%rax),%rdx
  40506c:	8b 45 fc             	mov    -0x4(%rbp),%eax
  40506f:	48 98                	cltq
  405071:	48 8d 0c c5 00 00 00 	lea    0x0(,%rax,8),%rcx
  405078:	00 
  405079:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  40507d:	48 01 c8             	add    %rcx,%rax
  405080:	48 8b 00             	mov    (%rax),%rax
  405083:	48 31 d0             	xor    %rdx,%rax
  405086:	48 23 45 d8          	and    -0x28(%rbp),%rax
  40508a:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
  40508e:	8b 45 fc             	mov    -0x4(%rbp),%eax
  405091:	48 98                	cltq
  405093:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
  40509a:	00 
  40509b:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  40509f:	48 01 d0             	add    %rdx,%rax
  4050a2:	48 8b 00             	mov    (%rax),%rax
  4050a5:	8b 55 fc             	mov    -0x4(%rbp),%edx
  4050a8:	48 63 d2             	movslq %edx,%rdx
  4050ab:	48 8d 0c d5 00 00 00 	lea    0x0(,%rdx,8),%rcx
  4050b2:	00 
  4050b3:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
  4050b7:	48 01 ca             	add    %rcx,%rdx
  4050ba:	48 33 45 f0          	xor    -0x10(%rbp),%rax
  4050be:	48 89 02             	mov    %rax,(%rdx)
  4050c1:	8b 45 fc             	mov    -0x4(%rbp),%eax
  4050c4:	48 98                	cltq
  4050c6:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
  4050cd:	00 
  4050ce:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  4050d2:	48 01 d0             	add    %rdx,%rax
  4050d5:	48 8b 00             	mov    (%rax),%rax
  4050d8:	8b 55 fc             	mov    -0x4(%rbp),%edx
  4050db:	48 63 d2             	movslq %edx,%rdx
  4050de:	48 8d 0c d5 00 00 00 	lea    0x0(,%rdx,8),%rcx
  4050e5:	00 
  4050e6:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
  4050ea:	48 01 ca             	add    %rcx,%rdx
  4050ed:	48 33 45 f0          	xor    -0x10(%rbp),%rax
  4050f1:	48 89 02             	mov    %rax,(%rdx)
  4050f4:	83 45 fc 01          	addl   $0x1,-0x4(%rbp)
  4050f8:	83 7d fc 07          	cmpl   $0x7,-0x4(%rbp)
  4050fc:	0f 8e 53 ff ff ff    	jle    405055 <hydro_x25519_condswap+0x1c>
  405102:	90                   	nop
  405103:	90                   	nop
  405104:	5d                   	pop    %rbp
  405105:	c3                   	ret

0000000000405106 <hydro_x25519_canon>:
  405106:	55                   	push   %rbp
  405107:	48 89 e5             	mov    %rsp,%rbp
  40510a:	53                   	push   %rbx
  40510b:	48 83 ec 48          	sub    $0x48,%rsp
  40510f:	48 89 7d b8          	mov    %rdi,-0x48(%rbp)
  405113:	48 c7 45 c8 13 00 00 	movq   $0x13,-0x38(%rbp)
  40511a:	00 
  40511b:	c7 45 d4 00 00 00 00 	movl   $0x0,-0x2c(%rbp)
  405122:	eb 42                	jmp    405166 <hydro_x25519_canon+0x60>
  405124:	8b 45 d4             	mov    -0x2c(%rbp),%eax
  405127:	48 98                	cltq
  405129:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
  405130:	00 
  405131:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
  405135:	48 01 d0             	add    %rdx,%rax
  405138:	48 8b 10             	mov    (%rax),%rdx
  40513b:	8b 45 d4             	mov    -0x2c(%rbp),%eax
  40513e:	48 98                	cltq
  405140:	48 8d 0c c5 00 00 00 	lea    0x0(,%rax,8),%rcx
  405147:	00 
  405148:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
  40514c:	48 8d 1c 01          	lea    (%rcx,%rax,1),%rbx
  405150:	48 8d 45 c8          	lea    -0x38(%rbp),%rax
  405154:	48 89 d6             	mov    %rdx,%rsi
  405157:	48 89 c7             	mov    %rax,%rdi
  40515a:	e8 58 f9 ff ff       	call   404ab7 <hydro_x25519_adc0>
  40515f:	48 89 03             	mov    %rax,(%rbx)
  405162:	83 45 d4 01          	addl   $0x1,-0x2c(%rbp)
  405166:	83 7d d4 03          	cmpl   $0x3,-0x2c(%rbp)
  40516a:	7e b8                	jle    405124 <hydro_x25519_canon+0x1e>
  40516c:	48 8b 55 c8          	mov    -0x38(%rbp),%rdx
  405170:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
  405174:	48 89 d6             	mov    %rdx,%rsi
  405177:	48 89 c7             	mov    %rax,%rdi
  40517a:	e8 8c f9 ff ff       	call   404b0b <hydro_x25519_propagate>
  40517f:	48 c7 45 e0 ed ff ff 	movq   $0xffffffffffffffed,-0x20(%rbp)
  405186:	ff 
  405187:	48 c7 45 e8 ff ff ff 	movq   $0xffffffffffffffff,-0x18(%rbp)
  40518e:	ff 
  40518f:	48 c7 45 d8 00 00 00 	movq   $0x0,-0x28(%rbp)
  405196:	00 
  405197:	c7 45 d4 00 00 00 00 	movl   $0x0,-0x2c(%rbp)
  40519e:	eb 67                	jmp    405207 <hydro_x25519_canon+0x101>
  4051a0:	8b 45 d4             	mov    -0x2c(%rbp),%eax
  4051a3:	48 98                	cltq
  4051a5:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
  4051ac:	00 
  4051ad:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
  4051b1:	48 01 d0             	add    %rdx,%rax
  4051b4:	48 8b 00             	mov    (%rax),%rax
  4051b7:	48 89 c0             	mov    %rax,%rax
  4051ba:	ba 00 00 00 00       	mov    $0x0,%edx
  4051bf:	48 01 45 e0          	add    %rax,-0x20(%rbp)
  4051c3:	48 11 55 e8          	adc    %rdx,-0x18(%rbp)
  4051c7:	8b 45 d4             	mov    -0x2c(%rbp),%eax
  4051ca:	48 98                	cltq
  4051cc:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
  4051d3:	00 
  4051d4:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
  4051d8:	48 01 d0             	add    %rdx,%rax
  4051db:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
  4051df:	48 89 10             	mov    %rdx,(%rax)
  4051e2:	48 8b 00             	mov    (%rax),%rax
  4051e5:	48 09 45 d8          	or     %rax,-0x28(%rbp)
  4051e9:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  4051ed:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
  4051f1:	48 89 d0             	mov    %rdx,%rax
  4051f4:	48 89 c2             	mov    %rax,%rdx
  4051f7:	48 c1 fa 3f          	sar    $0x3f,%rdx
  4051fb:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
  4051ff:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
  405203:	83 45 d4 01          	addl   $0x1,-0x2c(%rbp)
  405207:	83 7d d4 03          	cmpl   $0x3,-0x2c(%rbp)
  40520b:	7e 93                	jle    4051a0 <hydro_x25519_canon+0x9a>
  40520d:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  405211:	ba 00 00 00 00       	mov    $0x0,%edx
  405216:	48 83 c0 ff          	add    $0xffffffffffffffff,%rax
  40521a:	48 83 d2 ff          	adc    $0xffffffffffffffff,%rdx
  40521e:	48 89 d0             	mov    %rdx,%rax
  405221:	31 d2                	xor    %edx,%edx
  405223:	48 8b 5d f8          	mov    -0x8(%rbp),%rbx
  405227:	c9                   	leave
  405228:	c3                   	ret

0000000000405229 <hydro_x25519_ladder_part1>:
  405229:	55                   	push   %rbp
  40522a:	48 89 e5             	mov    %rsp,%rbp
  40522d:	48 83 ec 40          	sub    $0x40,%rsp
  405231:	48 89 7d c8          	mov    %rdi,-0x38(%rbp)
  405235:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  405239:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
  40523d:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  405241:	48 83 c0 20          	add    $0x20,%rax
  405245:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
  405249:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  40524d:	48 83 c0 40          	add    $0x40,%rax
  405251:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
  405255:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  405259:	48 83 c0 60          	add    $0x60,%rax
  40525d:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
  405261:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  405265:	48 83 e8 80          	sub    $0xffffffffffffff80,%rax
  405269:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
  40526d:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
  405271:	48 8b 4d f8          	mov    -0x8(%rbp),%rcx
  405275:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  405279:	48 89 ce             	mov    %rcx,%rsi
  40527c:	48 89 c7             	mov    %rax,%rdi
  40527f:	e8 4c f9 ff ff       	call   404bd0 <hydro_x25519_add>
  405284:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
  405288:	48 8b 4d f8          	mov    -0x8(%rbp),%rcx
  40528c:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  405290:	48 89 ce             	mov    %rcx,%rsi
  405293:	48 89 c7             	mov    %rax,%rdi
  405296:	e8 d4 f9 ff ff       	call   404c6f <hydro_x25519_sub>
  40529b:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
  40529f:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
  4052a3:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4052a7:	48 89 ce             	mov    %rcx,%rsi
  4052aa:	48 89 c7             	mov    %rax,%rdi
  4052ad:	e8 1e f9 ff ff       	call   404bd0 <hydro_x25519_add>
  4052b2:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
  4052b6:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
  4052ba:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  4052be:	48 89 ce             	mov    %rcx,%rsi
  4052c1:	48 89 c7             	mov    %rax,%rdi
  4052c4:	e8 a6 f9 ff ff       	call   404c6f <hydro_x25519_sub>
  4052c9:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
  4052cd:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  4052d1:	48 89 d6             	mov    %rdx,%rsi
  4052d4:	48 89 c7             	mov    %rax,%rdi
  4052d7:	e8 0f fd ff ff       	call   404feb <hydro_x25519_mul1>
  4052dc:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
  4052e0:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4052e4:	48 89 d6             	mov    %rdx,%rsi
  4052e7:	48 89 c7             	mov    %rax,%rdi
  4052ea:	e8 fc fc ff ff       	call   404feb <hydro_x25519_mul1>
  4052ef:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  4052f3:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
  4052f7:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4052fb:	48 89 ce             	mov    %rcx,%rsi
  4052fe:	48 89 c7             	mov    %rax,%rdi
  405301:	e8 ca f8 ff ff       	call   404bd0 <hydro_x25519_add>
  405306:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  40530a:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
  40530e:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  405312:	48 89 ce             	mov    %rcx,%rsi
  405315:	48 89 c7             	mov    %rax,%rdi
  405318:	e8 52 f9 ff ff       	call   404c6f <hydro_x25519_sub>
  40531d:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  405321:	48 89 c7             	mov    %rax,%rdi
  405324:	e8 ee fc ff ff       	call   405017 <hydro_x25519_sqr1>
  405329:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  40532d:	48 89 c7             	mov    %rax,%rdi
  405330:	e8 e2 fc ff ff       	call   405017 <hydro_x25519_sqr1>
  405335:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
  405339:	48 8b 4d d8          	mov    -0x28(%rbp),%rcx
  40533d:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  405341:	48 89 ce             	mov    %rcx,%rsi
  405344:	48 89 c7             	mov    %rax,%rdi
  405347:	e8 23 f9 ff ff       	call   404c6f <hydro_x25519_sub>
  40534c:	48 8b 75 f8          	mov    -0x8(%rbp),%rsi
  405350:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  405354:	b9 01 00 00 00       	mov    $0x1,%ecx
  405359:	ba e0 96 40 00       	mov    $0x4096e0,%edx
  40535e:	48 89 c7             	mov    %rax,%rdi
  405361:	e8 e7 fa ff ff       	call   404e4d <hydro_x25519_mul>
  405366:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
  40536a:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
  40536e:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  405372:	48 89 ce             	mov    %rcx,%rsi
  405375:	48 89 c7             	mov    %rax,%rdi
  405378:	e8 53 f8 ff ff       	call   404bd0 <hydro_x25519_add>
  40537d:	90                   	nop
  40537e:	c9                   	leave
  40537f:	c3                   	ret

0000000000405380 <hydro_x25519_ladder_part2>:
  405380:	55                   	push   %rbp
  405381:	48 89 e5             	mov    %rsp,%rbp
  405384:	48 83 ec 40          	sub    $0x40,%rsp
  405388:	48 89 7d c8          	mov    %rdi,-0x38(%rbp)
  40538c:	48 89 75 c0          	mov    %rsi,-0x40(%rbp)
  405390:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  405394:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
  405398:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  40539c:	48 83 c0 20          	add    $0x20,%rax
  4053a0:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
  4053a4:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  4053a8:	48 83 c0 40          	add    $0x40,%rax
  4053ac:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
  4053b0:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  4053b4:	48 83 c0 60          	add    $0x60,%rax
  4053b8:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
  4053bc:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  4053c0:	48 83 e8 80          	sub    $0xffffffffffffff80,%rax
  4053c4:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
  4053c8:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  4053cc:	48 89 c7             	mov    %rax,%rdi
  4053cf:	e8 43 fc ff ff       	call   405017 <hydro_x25519_sqr1>
  4053d4:	48 8b 55 c0          	mov    -0x40(%rbp),%rdx
  4053d8:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  4053dc:	48 89 d6             	mov    %rdx,%rsi
  4053df:	48 89 c7             	mov    %rax,%rdi
  4053e2:	e8 04 fc ff ff       	call   404feb <hydro_x25519_mul1>
  4053e7:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4053eb:	48 89 c7             	mov    %rax,%rdi
  4053ee:	e8 24 fc ff ff       	call   405017 <hydro_x25519_sqr1>
  4053f3:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  4053f7:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  4053fb:	48 89 d6             	mov    %rdx,%rsi
  4053fe:	48 89 c7             	mov    %rax,%rdi
  405401:	e8 e5 fb ff ff       	call   404feb <hydro_x25519_mul1>
  405406:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  40540a:	48 8b 4d d8          	mov    -0x28(%rbp),%rcx
  40540e:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  405412:	48 89 ce             	mov    %rcx,%rsi
  405415:	48 89 c7             	mov    %rax,%rdi
  405418:	e8 52 f8 ff ff       	call   404c6f <hydro_x25519_sub>
  40541d:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
  405421:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  405425:	48 89 d6             	mov    %rdx,%rsi
  405428:	48 89 c7             	mov    %rax,%rdi
  40542b:	e8 bb fb ff ff       	call   404feb <hydro_x25519_mul1>
  405430:	90                   	nop
  405431:	c9                   	leave
  405432:	c3                   	ret

0000000000405433 <hydro_x25519_core>:
  405433:	55                   	push   %rbp
  405434:	48 89 e5             	mov    %rsp,%rbp
  405437:	48 81 ec 90 00 00 00 	sub    $0x90,%rsp
  40543e:	48 89 7d 88          	mov    %rdi,-0x78(%rbp)
  405442:	48 89 75 80          	mov    %rsi,-0x80(%rbp)
  405446:	48 89 95 78 ff ff ff 	mov    %rdx,-0x88(%rbp)
  40544d:	88 8d 77 ff ff ff    	mov    %cl,-0x89(%rbp)
  405453:	48 8b 45 88          	mov    -0x78(%rbp),%rax
  405457:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
  40545b:	48 8b 45 88          	mov    -0x78(%rbp),%rax
  40545f:	48 83 c0 40          	add    $0x40,%rax
  405463:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
  405467:	48 8b 45 88          	mov    -0x78(%rbp),%rax
  40546b:	48 83 c0 60          	add    $0x60,%rax
  40546f:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
  405473:	48 8b 95 78 ff ff ff 	mov    -0x88(%rbp),%rdx
  40547a:	48 8d 45 b0          	lea    -0x50(%rbp),%rax
  40547e:	48 89 d6             	mov    %rdx,%rsi
  405481:	48 89 c7             	mov    %rax,%rdi
  405484:	e8 d3 f8 ff ff       	call   404d5c <hydro_x25519_swapin>
  405489:	48 8d 45 b0          	lea    -0x50(%rbp),%rax
  40548d:	48 89 85 78 ff ff ff 	mov    %rax,-0x88(%rbp)
  405494:	48 c7 45 f8 00 00 00 	movq   $0x0,-0x8(%rbp)
  40549b:	00 
  40549c:	48 8b 45 88          	mov    -0x78(%rbp),%rax
  4054a0:	be 80 00 00 00       	mov    $0x80,%esi
  4054a5:	48 89 c7             	mov    %rax,%rdi
  4054a8:	e8 15 d1 ff ff       	call   4025c2 <mem_zero>
  4054ad:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  4054b1:	48 c7 00 01 00 00 00 	movq   $0x1,(%rax)
  4054b8:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  4054bc:	48 8b 10             	mov    (%rax),%rdx
  4054bf:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4054c3:	48 89 10             	mov    %rdx,(%rax)
  4054c6:	48 8b 8d 78 ff ff ff 	mov    -0x88(%rbp),%rcx
  4054cd:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  4054d1:	ba 20 00 00 00       	mov    $0x20,%edx
  4054d6:	48 89 ce             	mov    %rcx,%rsi
  4054d9:	48 89 c7             	mov    %rax,%rdi
  4054dc:	e8 ff bb ff ff       	call   4010e0 <memcpy@plt>
  4054e1:	c7 45 f4 ff 00 00 00 	movl   $0xff,-0xc(%rbp)
  4054e8:	e9 cd 00 00 00       	jmp    4055ba <hydro_x25519_core+0x187>
  4054ed:	8b 45 f4             	mov    -0xc(%rbp),%eax
  4054f0:	8d 50 07             	lea    0x7(%rax),%edx
  4054f3:	85 c0                	test   %eax,%eax
  4054f5:	0f 48 c2             	cmovs  %edx,%eax
  4054f8:	c1 f8 03             	sar    $0x3,%eax
  4054fb:	48 63 d0             	movslq %eax,%rdx
  4054fe:	48 8b 45 80          	mov    -0x80(%rbp),%rax
  405502:	48 01 d0             	add    %rdx,%rax
  405505:	0f b6 00             	movzbl (%rax),%eax
  405508:	88 45 f3             	mov    %al,-0xd(%rbp)
  40550b:	80 bd 77 ff ff ff 00 	cmpb   $0x0,-0x89(%rbp)
  405512:	74 26                	je     40553a <hydro_x25519_core+0x107>
  405514:	8b 45 f4             	mov    -0xc(%rbp),%eax
  405517:	83 c0 07             	add    $0x7,%eax
  40551a:	83 f8 0e             	cmp    $0xe,%eax
  40551d:	77 06                	ja     405525 <hydro_x25519_core+0xf2>
  40551f:	80 65 f3 f8          	andb   $0xf8,-0xd(%rbp)
  405523:	eb 15                	jmp    40553a <hydro_x25519_core+0x107>
  405525:	8b 45 f4             	mov    -0xc(%rbp),%eax
  405528:	2d f8 00 00 00       	sub    $0xf8,%eax
  40552d:	83 f8 07             	cmp    $0x7,%eax
  405530:	77 08                	ja     40553a <hydro_x25519_core+0x107>
  405532:	80 65 f3 7f          	andb   $0x7f,-0xd(%rbp)
  405536:	80 4d f3 40          	orb    $0x40,-0xd(%rbp)
  40553a:	0f b6 55 f3          	movzbl -0xd(%rbp),%edx
  40553e:	8b 45 f4             	mov    -0xc(%rbp),%eax
  405541:	83 e0 07             	and    $0x7,%eax
  405544:	89 c1                	mov    %eax,%ecx
  405546:	d3 fa                	sar    %cl,%edx
  405548:	89 d0                	mov    %edx,%eax
  40554a:	48 98                	cltq
  40554c:	83 e0 01             	and    $0x1,%eax
  40554f:	48 f7 d8             	neg    %rax
  405552:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
  405556:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  40555a:	48 33 45 d0          	xor    -0x30(%rbp),%rax
  40555e:	48 89 c2             	mov    %rax,%rdx
  405561:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
  405565:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  405569:	48 89 ce             	mov    %rcx,%rsi
  40556c:	48 89 c7             	mov    %rax,%rdi
  40556f:	e8 c5 fa ff ff       	call   405039 <hydro_x25519_condswap>
  405574:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  405578:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
  40557c:	48 8b 45 88          	mov    -0x78(%rbp),%rax
  405580:	48 89 c7             	mov    %rax,%rdi
  405583:	e8 a1 fc ff ff       	call   405229 <hydro_x25519_ladder_part1>
  405588:	48 8b 8d 78 ff ff ff 	mov    -0x88(%rbp),%rcx
  40558f:	48 8d 45 90          	lea    -0x70(%rbp),%rax
  405593:	ba 20 00 00 00       	mov    $0x20,%edx
  405598:	48 89 ce             	mov    %rcx,%rsi
  40559b:	48 89 c7             	mov    %rax,%rdi
  40559e:	e8 3d bb ff ff       	call   4010e0 <memcpy@plt>
  4055a3:	48 8d 55 90          	lea    -0x70(%rbp),%rdx
  4055a7:	48 8b 45 88          	mov    -0x78(%rbp),%rax
  4055ab:	48 89 d6             	mov    %rdx,%rsi
  4055ae:	48 89 c7             	mov    %rax,%rdi
  4055b1:	e8 ca fd ff ff       	call   405380 <hydro_x25519_ladder_part2>
  4055b6:	83 6d f4 01          	subl   $0x1,-0xc(%rbp)
  4055ba:	83 7d f4 00          	cmpl   $0x0,-0xc(%rbp)
  4055be:	0f 89 29 ff ff ff    	jns    4054ed <hydro_x25519_core+0xba>
  4055c4:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  4055c8:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
  4055cc:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4055d0:	48 89 ce             	mov    %rcx,%rsi
  4055d3:	48 89 c7             	mov    %rax,%rdi
  4055d6:	e8 5e fa ff ff       	call   405039 <hydro_x25519_condswap>
  4055db:	90                   	nop
  4055dc:	c9                   	leave
  4055dd:	c3                   	ret

00000000004055de <hydro_x25519_scalarmult>:
  4055de:	55                   	push   %rbp
  4055df:	48 89 e5             	mov    %rsp,%rbp
  4055e2:	48 81 ec f0 00 00 00 	sub    $0xf0,%rsp
  4055e9:	48 89 bd 28 ff ff ff 	mov    %rdi,-0xd8(%rbp)
  4055f0:	48 89 b5 20 ff ff ff 	mov    %rsi,-0xe0(%rbp)
  4055f7:	48 89 95 18 ff ff ff 	mov    %rdx,-0xe8(%rbp)
  4055fe:	88 8d 17 ff ff ff    	mov    %cl,-0xe9(%rbp)
  405604:	0f b6 8d 17 ff ff ff 	movzbl -0xe9(%rbp),%ecx
  40560b:	48 8b 95 18 ff ff ff 	mov    -0xe8(%rbp),%rdx
  405612:	48 8b b5 20 ff ff ff 	mov    -0xe0(%rbp),%rsi
  405619:	48 8d 85 30 ff ff ff 	lea    -0xd0(%rbp),%rax
  405620:	48 89 c7             	mov    %rax,%rdi
  405623:	e8 0b fe ff ff       	call   405433 <hydro_x25519_core>
  405628:	48 8d 85 30 ff ff ff 	lea    -0xd0(%rbp),%rax
  40562f:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
  405633:	48 8d 85 30 ff ff ff 	lea    -0xd0(%rbp),%rax
  40563a:	48 83 c0 20          	add    $0x20,%rax
  40563e:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
  405642:	48 8d 85 30 ff ff ff 	lea    -0xd0(%rbp),%rax
  405649:	48 83 c0 60          	add    $0x60,%rax
  40564d:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
  405651:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  405655:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
  405659:	c7 45 f4 fd 00 00 00 	movl   $0xfd,-0xc(%rbp)
  405660:	eb 4d                	jmp    4056af <hydro_x25519_scalarmult+0xd1>
  405662:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  405666:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  40566a:	48 89 d6             	mov    %rdx,%rsi
  40566d:	48 89 c7             	mov    %rax,%rdi
  405670:	e8 4a f9 ff ff       	call   404fbf <hydro_x25519_sqr>
  405675:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  405679:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
  40567d:	83 7d f4 07          	cmpl   $0x7,-0xc(%rbp)
  405681:	7f 15                	jg     405698 <hydro_x25519_scalarmult+0xba>
  405683:	8b 45 f4             	mov    -0xc(%rbp),%eax
  405686:	ba eb 00 00 00       	mov    $0xeb,%edx
  40568b:	89 c1                	mov    %eax,%ecx
  40568d:	d3 fa                	sar    %cl,%edx
  40568f:	89 d0                	mov    %edx,%eax
  405691:	83 e0 01             	and    $0x1,%eax
  405694:	85 c0                	test   %eax,%eax
  405696:	74 13                	je     4056ab <hydro_x25519_scalarmult+0xcd>
  405698:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
  40569c:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  4056a0:	48 89 d6             	mov    %rdx,%rsi
  4056a3:	48 89 c7             	mov    %rax,%rdi
  4056a6:	e8 40 f9 ff ff       	call   404feb <hydro_x25519_mul1>
  4056ab:	83 6d f4 01          	subl   $0x1,-0xc(%rbp)
  4056af:	83 7d f4 00          	cmpl   $0x0,-0xc(%rbp)
  4056b3:	79 ad                	jns    405662 <hydro_x25519_scalarmult+0x84>
  4056b5:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
  4056b9:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4056bd:	48 89 d6             	mov    %rdx,%rsi
  4056c0:	48 89 c7             	mov    %rax,%rdi
  4056c3:	e8 23 f9 ff ff       	call   404feb <hydro_x25519_mul1>
  4056c8:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4056cc:	48 89 c7             	mov    %rax,%rdi
  4056cf:	e8 32 fa ff ff       	call   405106 <hydro_x25519_canon>
  4056d4:	89 45 d4             	mov    %eax,-0x2c(%rbp)
  4056d7:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
  4056db:	48 8b 85 28 ff ff ff 	mov    -0xd8(%rbp),%rax
  4056e2:	48 89 d6             	mov    %rdx,%rsi
  4056e5:	48 89 c7             	mov    %rax,%rdi
  4056e8:	e8 e8 f6 ff ff       	call   404dd5 <hydro_x25519_swapout>
  4056ed:	0f b6 85 17 ff ff ff 	movzbl -0xe9(%rbp),%eax
  4056f4:	83 f0 01             	xor    $0x1,%eax
  4056f7:	84 c0                	test   %al,%al
  4056f9:	74 07                	je     405702 <hydro_x25519_scalarmult+0x124>
  4056fb:	b8 00 00 00 00       	mov    $0x0,%eax
  405700:	eb 03                	jmp    405705 <hydro_x25519_scalarmult+0x127>
  405702:	8b 45 d4             	mov    -0x2c(%rbp),%eax
  405705:	c9                   	leave
  405706:	c3                   	ret

0000000000405707 <hydro_x25519_scalarmult_base>:
  405707:	55                   	push   %rbp
  405708:	48 89 e5             	mov    %rsp,%rbp
  40570b:	48 83 ec 10          	sub    $0x10,%rsp
  40570f:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
  405713:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
  405717:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
  40571b:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  40571f:	b9 01 00 00 00       	mov    $0x1,%ecx
  405724:	ba c0 96 40 00       	mov    $0x4096c0,%edx
  405729:	48 89 c7             	mov    %rax,%rdi
  40572c:	e8 ad fe ff ff       	call   4055de <hydro_x25519_scalarmult>
  405731:	c9                   	leave
  405732:	c3                   	ret

0000000000405733 <hydro_x25519_scalarmult_base_uniform>:
  405733:	55                   	push   %rbp
  405734:	48 89 e5             	mov    %rsp,%rbp
  405737:	48 83 ec 10          	sub    $0x10,%rsp
  40573b:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
  40573f:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
  405743:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
  405747:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  40574b:	b9 00 00 00 00       	mov    $0x0,%ecx
  405750:	ba c0 96 40 00       	mov    $0x4096c0,%edx
  405755:	48 89 c7             	mov    %rax,%rdi
  405758:	e8 81 fe ff ff       	call   4055de <hydro_x25519_scalarmult>
  40575d:	85 c0                	test   %eax,%eax
  40575f:	74 05                	je     405766 <hydro_x25519_scalarmult_base_uniform+0x33>
  405761:	e8 1a b9 ff ff       	call   401080 <abort@plt>
  405766:	90                   	nop
  405767:	c9                   	leave
  405768:	c3                   	ret

0000000000405769 <hydro_x25519_sc_montmul>:
  405769:	55                   	push   %rbp
  40576a:	48 89 e5             	mov    %rsp,%rbp
  40576d:	53                   	push   %rbx
  40576e:	48 81 ec 88 00 00 00 	sub    $0x88,%rsp
  405775:	48 89 7d 88          	mov    %rdi,-0x78(%rbp)
  405779:	48 89 75 80          	mov    %rsi,-0x80(%rbp)
  40577d:	48 89 95 78 ff ff ff 	mov    %rdx,-0x88(%rbp)
  405784:	48 c7 45 b0 00 00 00 	movq   $0x0,-0x50(%rbp)
  40578b:	00 
  40578c:	c7 45 ec 00 00 00 00 	movl   $0x0,-0x14(%rbp)
  405793:	e9 1f 01 00 00       	jmp    4058b7 <hydro_x25519_sc_montmul+0x14e>
  405798:	48 c7 45 a0 00 00 00 	movq   $0x0,-0x60(%rbp)
  40579f:	00 
  4057a0:	48 c7 45 98 00 00 00 	movq   $0x0,-0x68(%rbp)
  4057a7:	00 
  4057a8:	8b 45 ec             	mov    -0x14(%rbp),%eax
  4057ab:	48 98                	cltq
  4057ad:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
  4057b4:	00 
  4057b5:	48 8b 45 80          	mov    -0x80(%rbp),%rax
  4057b9:	48 01 d0             	add    %rdx,%rax
  4057bc:	48 8b 00             	mov    (%rax),%rax
  4057bf:	48 89 45 c0          	mov    %rax,-0x40(%rbp)
  4057c3:	48 b8 1b 7e 54 12 a3 	movabs $0xd2b51da312547e1b,%rax
  4057ca:	1d b5 d2 
  4057cd:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
  4057d1:	c7 45 e8 00 00 00 00 	movl   $0x0,-0x18(%rbp)
  4057d8:	e9 aa 00 00 00       	jmp    405887 <hydro_x25519_sc_montmul+0x11e>
  4057dd:	8b 45 e8             	mov    -0x18(%rbp),%eax
  4057e0:	48 98                	cltq
  4057e2:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
  4057e9:	00 
  4057ea:	48 8b 45 88          	mov    -0x78(%rbp),%rax
  4057ee:	48 01 d0             	add    %rdx,%rax
  4057f1:	48 8b 00             	mov    (%rax),%rax
  4057f4:	48 89 45 b8          	mov    %rax,-0x48(%rbp)
  4057f8:	8b 45 e8             	mov    -0x18(%rbp),%eax
  4057fb:	48 98                	cltq
  4057fd:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
  405804:	00 
  405805:	48 8b 85 78 ff ff ff 	mov    -0x88(%rbp),%rax
  40580c:	48 01 d0             	add    %rdx,%rax
  40580f:	48 8b 08             	mov    (%rax),%rcx
  405812:	48 8b 55 c0          	mov    -0x40(%rbp),%rdx
  405816:	48 8b 75 b8          	mov    -0x48(%rbp),%rsi
  40581a:	48 8d 45 a0          	lea    -0x60(%rbp),%rax
  40581e:	48 89 c7             	mov    %rax,%rdi
  405821:	e8 9b f1 ff ff       	call   4049c1 <hydro_x25519_umaal>
  405826:	48 89 45 b8          	mov    %rax,-0x48(%rbp)
  40582a:	83 7d e8 00          	cmpl   $0x0,-0x18(%rbp)
  40582e:	75 0d                	jne    40583d <hydro_x25519_sc_montmul+0xd4>
  405830:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  405834:	48 0f af 45 b8       	imul   -0x48(%rbp),%rax
  405839:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
  40583d:	8b 45 e8             	mov    -0x18(%rbp),%eax
  405840:	48 98                	cltq
  405842:	48 8b 0c c5 80 96 40 	mov    0x409680(,%rax,8),%rcx
  405849:	00 
  40584a:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
  40584e:	48 8b 75 b8          	mov    -0x48(%rbp),%rsi
  405852:	48 8d 45 98          	lea    -0x68(%rbp),%rax
  405856:	48 89 c7             	mov    %rax,%rdi
  405859:	e8 63 f1 ff ff       	call   4049c1 <hydro_x25519_umaal>
  40585e:	48 89 45 b8          	mov    %rax,-0x48(%rbp)
  405862:	83 7d e8 00          	cmpl   $0x0,-0x18(%rbp)
  405866:	7e 1b                	jle    405883 <hydro_x25519_sc_montmul+0x11a>
  405868:	8b 45 e8             	mov    -0x18(%rbp),%eax
  40586b:	48 98                	cltq
  40586d:	48 c1 e0 03          	shl    $0x3,%rax
  405871:	48 8d 50 f8          	lea    -0x8(%rax),%rdx
  405875:	48 8b 45 88          	mov    -0x78(%rbp),%rax
  405879:	48 01 c2             	add    %rax,%rdx
  40587c:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
  405880:	48 89 02             	mov    %rax,(%rdx)
  405883:	83 45 e8 01          	addl   $0x1,-0x18(%rbp)
  405887:	83 7d e8 03          	cmpl   $0x3,-0x18(%rbp)
  40588b:	0f 8e 4c ff ff ff    	jle    4057dd <hydro_x25519_sc_montmul+0x74>
  405891:	48 8b 55 98          	mov    -0x68(%rbp),%rdx
  405895:	48 8b 4d a0          	mov    -0x60(%rbp),%rcx
  405899:	48 8b 45 88          	mov    -0x78(%rbp),%rax
  40589d:	48 8d 58 18          	lea    0x18(%rax),%rbx
  4058a1:	48 8d 45 b0          	lea    -0x50(%rbp),%rax
  4058a5:	48 89 ce             	mov    %rcx,%rsi
  4058a8:	48 89 c7             	mov    %rax,%rdi
  4058ab:	e8 a0 f1 ff ff       	call   404a50 <hydro_x25519_adc>
  4058b0:	48 89 03             	mov    %rax,(%rbx)
  4058b3:	83 45 ec 01          	addl   $0x1,-0x14(%rbp)
  4058b7:	83 7d ec 03          	cmpl   $0x3,-0x14(%rbp)
  4058bb:	0f 8e d7 fe ff ff    	jle    405798 <hydro_x25519_sc_montmul+0x2f>
  4058c1:	48 c7 45 d0 00 00 00 	movq   $0x0,-0x30(%rbp)
  4058c8:	00 
  4058c9:	48 c7 45 d8 00 00 00 	movq   $0x0,-0x28(%rbp)
  4058d0:	00 
  4058d1:	c7 45 ec 00 00 00 00 	movl   $0x0,-0x14(%rbp)
  4058d8:	e9 8a 00 00 00       	jmp    405967 <hydro_x25519_sc_montmul+0x1fe>
  4058dd:	8b 45 ec             	mov    -0x14(%rbp),%eax
  4058e0:	48 98                	cltq
  4058e2:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
  4058e9:	00 
  4058ea:	48 8b 45 88          	mov    -0x78(%rbp),%rax
  4058ee:	48 01 d0             	add    %rdx,%rax
  4058f1:	48 8b 00             	mov    (%rax),%rax
  4058f4:	48 89 c1             	mov    %rax,%rcx
  4058f7:	bb 00 00 00 00       	mov    $0x0,%ebx
  4058fc:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  405900:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
  405904:	48 01 c8             	add    %rcx,%rax
  405907:	48 11 da             	adc    %rbx,%rdx
  40590a:	8b 4d ec             	mov    -0x14(%rbp),%ecx
  40590d:	48 63 c9             	movslq %ecx,%rcx
  405910:	48 8b 0c cd 80 96 40 	mov    0x409680(,%rcx,8),%rcx
  405917:	00 
  405918:	48 89 c9             	mov    %rcx,%rcx
  40591b:	bb 00 00 00 00       	mov    $0x0,%ebx
  405920:	48 29 c8             	sub    %rcx,%rax
  405923:	48 19 da             	sbb    %rbx,%rdx
  405926:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
  40592a:	48 89 55 d8          	mov    %rdx,-0x28(%rbp)
  40592e:	8b 45 ec             	mov    -0x14(%rbp),%eax
  405931:	48 98                	cltq
  405933:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
  40593a:	00 
  40593b:	48 8b 45 88          	mov    -0x78(%rbp),%rax
  40593f:	48 01 c2             	add    %rax,%rdx
  405942:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  405946:	48 89 02             	mov    %rax,(%rdx)
  405949:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  40594d:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
  405951:	48 89 d0             	mov    %rdx,%rax
  405954:	48 89 c2             	mov    %rax,%rdx
  405957:	48 c1 fa 3f          	sar    $0x3f,%rdx
  40595b:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
  40595f:	48 89 55 d8          	mov    %rdx,-0x28(%rbp)
  405963:	83 45 ec 01          	addl   $0x1,-0x14(%rbp)
  405967:	83 7d ec 03          	cmpl   $0x3,-0x14(%rbp)
  40596b:	0f 8e 6c ff ff ff    	jle    4058dd <hydro_x25519_sc_montmul+0x174>
  405971:	48 8b 55 d0          	mov    -0x30(%rbp),%rdx
  405975:	48 8b 45 b0          	mov    -0x50(%rbp),%rax
  405979:	48 01 d0             	add    %rdx,%rax
  40597c:	48 f7 d8             	neg    %rax
  40597f:	48 89 45 c8          	mov    %rax,-0x38(%rbp)
  405983:	48 c7 45 a8 00 00 00 	movq   $0x0,-0x58(%rbp)
  40598a:	00 
  40598b:	c7 45 ec 00 00 00 00 	movl   $0x0,-0x14(%rbp)
  405992:	eb 50                	jmp    4059e4 <hydro_x25519_sc_montmul+0x27b>
  405994:	8b 45 ec             	mov    -0x14(%rbp),%eax
  405997:	48 98                	cltq
  405999:	48 8b 0c c5 80 96 40 	mov    0x409680(,%rax,8),%rcx
  4059a0:	00 
  4059a1:	8b 45 ec             	mov    -0x14(%rbp),%eax
  4059a4:	48 98                	cltq
  4059a6:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
  4059ad:	00 
  4059ae:	48 8b 45 88          	mov    -0x78(%rbp),%rax
  4059b2:	48 01 d0             	add    %rdx,%rax
  4059b5:	48 8b 30             	mov    (%rax),%rsi
  4059b8:	8b 45 ec             	mov    -0x14(%rbp),%eax
  4059bb:	48 98                	cltq
  4059bd:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
  4059c4:	00 
  4059c5:	48 8b 45 88          	mov    -0x78(%rbp),%rax
  4059c9:	48 8d 1c 02          	lea    (%rdx,%rax,1),%rbx
  4059cd:	48 8b 55 c8          	mov    -0x38(%rbp),%rdx
  4059d1:	48 8d 45 a8          	lea    -0x58(%rbp),%rax
  4059d5:	48 89 c7             	mov    %rax,%rdi
  4059d8:	e8 e4 ef ff ff       	call   4049c1 <hydro_x25519_umaal>
  4059dd:	48 89 03             	mov    %rax,(%rbx)
  4059e0:	83 45 ec 01          	addl   $0x1,-0x14(%rbp)
  4059e4:	83 7d ec 03          	cmpl   $0x3,-0x14(%rbp)
  4059e8:	7e aa                	jle    405994 <hydro_x25519_sc_montmul+0x22b>
  4059ea:	90                   	nop
  4059eb:	90                   	nop
  4059ec:	48 8b 5d f8          	mov    -0x8(%rbp),%rbx
  4059f0:	c9                   	leave
  4059f1:	c3                   	ret

00000000004059f2 <hydro_kx_aead_init>:
  4059f2:	55                   	push   %rbp
  4059f3:	48 89 e5             	mov    %rsp,%rbp
  4059f6:	48 83 ec 20          	sub    $0x20,%rsp
  4059fa:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
  4059fe:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
  405a02:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
  405a06:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  405a0a:	48 8d 48 40          	lea    0x40(%rax),%rcx
  405a0e:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  405a12:	ba 20 00 00 00       	mov    $0x20,%edx
  405a17:	48 89 c6             	mov    %rax,%rsi
  405a1a:	48 89 cf             	mov    %rcx,%rdi
  405a1d:	e8 c9 e3 ff ff       	call   403deb <hydro_hash_final>
  405a22:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  405a26:	48 83 c0 08          	add    $0x8,%rax
  405a2a:	be 28 00 00 00       	mov    $0x28,%esi
  405a2f:	48 89 c7             	mov    %rax,%rdi
  405a32:	e8 8b cb ff ff       	call   4025c2 <mem_zero>
  405a37:	48 8b 15 22 3d 00 00 	mov    0x3d22(%rip),%rdx        # 409760 <prefix.0>
  405a3e:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  405a42:	48 89 10             	mov    %rdx,(%rax)
  405a45:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  405a49:	be 01 00 00 00       	mov    $0x1,%esi
  405a4e:	48 89 c7             	mov    %rax,%rdi
  405a51:	e8 23 e0 ff ff       	call   403a79 <gimli_core_u8>
  405a56:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
  405a5a:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  405a5e:	ba 10 00 00 00       	mov    $0x10,%edx
  405a63:	48 89 ce             	mov    %rcx,%rsi
  405a66:	48 89 c7             	mov    %rax,%rdi
  405a69:	e8 93 cb ff ff       	call   402601 <mem_xor>
  405a6e:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  405a72:	be ff 00 00 00       	mov    $0xff,%esi
  405a77:	48 89 c7             	mov    %rax,%rdi
  405a7a:	e8 fa df ff ff       	call   403a79 <gimli_core_u8>
  405a7f:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  405a83:	48 8d 48 10          	lea    0x10(%rax),%rcx
  405a87:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  405a8b:	ba 10 00 00 00       	mov    $0x10,%edx
  405a90:	48 89 ce             	mov    %rcx,%rsi
  405a93:	48 89 c7             	mov    %rax,%rdi
  405a96:	e8 66 cb ff ff       	call   402601 <mem_xor>
  405a9b:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  405a9f:	be ff 00 00 00       	mov    $0xff,%esi
  405aa4:	48 89 c7             	mov    %rax,%rdi
  405aa7:	e8 cd df ff ff       	call   403a79 <gimli_core_u8>
  405aac:	90                   	nop
  405aad:	c9                   	leave
  405aae:	c3                   	ret

0000000000405aaf <hydro_kx_aead_final>:
  405aaf:	55                   	push   %rbp
  405ab0:	48 89 e5             	mov    %rsp,%rbp
  405ab3:	48 83 ec 10          	sub    $0x10,%rsp
  405ab7:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
  405abb:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
  405abf:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  405ac3:	48 8d 48 10          	lea    0x10(%rax),%rcx
  405ac7:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  405acb:	ba 20 00 00 00       	mov    $0x20,%edx
  405ad0:	48 89 c6             	mov    %rax,%rsi
  405ad3:	48 89 cf             	mov    %rcx,%rdi
  405ad6:	e8 26 cb ff ff       	call   402601 <mem_xor>
  405adb:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  405adf:	be 08 00 00 00       	mov    $0x8,%esi
  405ae4:	48 89 c7             	mov    %rax,%rdi
  405ae7:	e8 8d df ff ff       	call   403a79 <gimli_core_u8>
  405aec:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  405af0:	48 8d 48 10          	lea    0x10(%rax),%rcx
  405af4:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  405af8:	ba 20 00 00 00       	mov    $0x20,%edx
  405afd:	48 89 c6             	mov    %rax,%rsi
  405b00:	48 89 cf             	mov    %rcx,%rdi
  405b03:	e8 f9 ca ff ff       	call   402601 <mem_xor>
  405b08:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  405b0c:	be 08 00 00 00       	mov    $0x8,%esi
  405b11:	48 89 c7             	mov    %rax,%rdi
  405b14:	e8 60 df ff ff       	call   403a79 <gimli_core_u8>
  405b19:	90                   	nop
  405b1a:	c9                   	leave
  405b1b:	c3                   	ret

0000000000405b1c <hydro_kx_aead_xor_enc>:
  405b1c:	55                   	push   %rbp
  405b1d:	48 89 e5             	mov    %rsp,%rbp
  405b20:	48 83 ec 30          	sub    $0x30,%rsp
  405b24:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
  405b28:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
  405b2c:	48 89 55 d8          	mov    %rdx,-0x28(%rbp)
  405b30:	48 89 4d d0          	mov    %rcx,-0x30(%rbp)
  405b34:	48 c7 45 f8 00 00 00 	movq   $0x0,-0x8(%rbp)
  405b3b:	00 
  405b3c:	eb 71                	jmp    405baf <hydro_kx_aead_xor_enc+0x93>
  405b3e:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  405b42:	48 c1 e0 04          	shl    $0x4,%rax
  405b46:	48 89 c2             	mov    %rax,%rdx
  405b49:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  405b4d:	48 8d 34 02          	lea    (%rdx,%rax,1),%rsi
  405b51:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  405b55:	48 c1 e0 04          	shl    $0x4,%rax
  405b59:	48 89 c2             	mov    %rax,%rdx
  405b5c:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  405b60:	48 8d 3c 02          	lea    (%rdx,%rax,1),%rdi
  405b64:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  405b68:	b9 10 00 00 00       	mov    $0x10,%ecx
  405b6d:	48 89 c2             	mov    %rax,%rdx
  405b70:	e8 f6 ca ff ff       	call   40266b <mem_xor2>
  405b75:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  405b79:	48 c1 e0 04          	shl    $0x4,%rax
  405b7d:	48 89 c2             	mov    %rax,%rdx
  405b80:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  405b84:	48 01 d0             	add    %rdx,%rax
  405b87:	48 8b 50 08          	mov    0x8(%rax),%rdx
  405b8b:	48 8b 00             	mov    (%rax),%rax
  405b8e:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
  405b92:	48 89 01             	mov    %rax,(%rcx)
  405b95:	48 89 51 08          	mov    %rdx,0x8(%rcx)
  405b99:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  405b9d:	be 02 00 00 00       	mov    $0x2,%esi
  405ba2:	48 89 c7             	mov    %rax,%rdi
  405ba5:	e8 cf de ff ff       	call   403a79 <gimli_core_u8>
  405baa:	48 83 45 f8 01       	addq   $0x1,-0x8(%rbp)
  405baf:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  405bb3:	48 c1 e8 04          	shr    $0x4,%rax
  405bb7:	48 39 45 f8          	cmp    %rax,-0x8(%rbp)
  405bbb:	72 81                	jb     405b3e <hydro_kx_aead_xor_enc+0x22>
  405bbd:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  405bc1:	83 e0 0f             	and    $0xf,%eax
  405bc4:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
  405bc8:	48 83 7d f0 00       	cmpq   $0x0,-0x10(%rbp)
  405bcd:	74 5f                	je     405c2e <hydro_kx_aead_xor_enc+0x112>
  405bcf:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  405bd3:	48 c1 e0 04          	shl    $0x4,%rax
  405bd7:	48 89 c2             	mov    %rax,%rdx
  405bda:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  405bde:	48 8d 34 02          	lea    (%rdx,%rax,1),%rsi
  405be2:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  405be6:	48 c1 e0 04          	shl    $0x4,%rax
  405bea:	48 89 c2             	mov    %rax,%rdx
  405bed:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  405bf1:	48 8d 3c 02          	lea    (%rdx,%rax,1),%rdi
  405bf5:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
  405bf9:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  405bfd:	48 89 d1             	mov    %rdx,%rcx
  405c00:	48 89 c2             	mov    %rax,%rdx
  405c03:	e8 63 ca ff ff       	call   40266b <mem_xor2>
  405c08:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  405c0c:	48 c1 e0 04          	shl    $0x4,%rax
  405c10:	48 89 c2             	mov    %rax,%rdx
  405c13:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  405c17:	48 8d 0c 02          	lea    (%rdx,%rax,1),%rcx
  405c1b:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
  405c1f:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  405c23:	48 89 ce             	mov    %rcx,%rsi
  405c26:	48 89 c7             	mov    %rax,%rdi
  405c29:	e8 3c c9 ff ff       	call   40256a <mem_cpy>
  405c2e:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
  405c32:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  405c36:	ba 00 00 00 00       	mov    $0x0,%edx
  405c3b:	48 89 ce             	mov    %rcx,%rsi
  405c3e:	48 89 c7             	mov    %rax,%rdi
  405c41:	e8 9b ca ff ff       	call   4026e1 <gimli_pad_u8>
  405c46:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  405c4a:	be 02 00 00 00       	mov    $0x2,%esi
  405c4f:	48 89 c7             	mov    %rax,%rdi
  405c52:	e8 22 de ff ff       	call   403a79 <gimli_core_u8>
  405c57:	90                   	nop
  405c58:	c9                   	leave
  405c59:	c3                   	ret

0000000000405c5a <hydro_kx_aead_xor_dec>:
  405c5a:	55                   	push   %rbp
  405c5b:	48 89 e5             	mov    %rsp,%rbp
  405c5e:	48 83 ec 30          	sub    $0x30,%rsp
  405c62:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
  405c66:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
  405c6a:	48 89 55 d8          	mov    %rdx,-0x28(%rbp)
  405c6e:	48 89 4d d0          	mov    %rcx,-0x30(%rbp)
  405c72:	48 c7 45 f8 00 00 00 	movq   $0x0,-0x8(%rbp)
  405c79:	00 
  405c7a:	eb 71                	jmp    405ced <hydro_kx_aead_xor_dec+0x93>
  405c7c:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  405c80:	48 c1 e0 04          	shl    $0x4,%rax
  405c84:	48 89 c2             	mov    %rax,%rdx
  405c87:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  405c8b:	48 8d 34 02          	lea    (%rdx,%rax,1),%rsi
  405c8f:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  405c93:	48 c1 e0 04          	shl    $0x4,%rax
  405c97:	48 89 c2             	mov    %rax,%rdx
  405c9a:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  405c9e:	48 8d 3c 02          	lea    (%rdx,%rax,1),%rdi
  405ca2:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  405ca6:	b9 10 00 00 00       	mov    $0x10,%ecx
  405cab:	48 89 c2             	mov    %rax,%rdx
  405cae:	e8 b8 c9 ff ff       	call   40266b <mem_xor2>
  405cb3:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  405cb7:	48 c1 e0 04          	shl    $0x4,%rax
  405cbb:	48 89 c2             	mov    %rax,%rdx
  405cbe:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  405cc2:	48 01 d0             	add    %rdx,%rax
  405cc5:	48 8b 50 08          	mov    0x8(%rax),%rdx
  405cc9:	48 8b 00             	mov    (%rax),%rax
  405ccc:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
  405cd0:	48 89 01             	mov    %rax,(%rcx)
  405cd3:	48 89 51 08          	mov    %rdx,0x8(%rcx)
  405cd7:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  405cdb:	be 02 00 00 00       	mov    $0x2,%esi
  405ce0:	48 89 c7             	mov    %rax,%rdi
  405ce3:	e8 91 dd ff ff       	call   403a79 <gimli_core_u8>
  405ce8:	48 83 45 f8 01       	addq   $0x1,-0x8(%rbp)
  405ced:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  405cf1:	48 c1 e8 04          	shr    $0x4,%rax
  405cf5:	48 39 45 f8          	cmp    %rax,-0x8(%rbp)
  405cf9:	72 81                	jb     405c7c <hydro_kx_aead_xor_dec+0x22>
  405cfb:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  405cff:	83 e0 0f             	and    $0xf,%eax
  405d02:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
  405d06:	48 83 7d f0 00       	cmpq   $0x0,-0x10(%rbp)
  405d0b:	74 5f                	je     405d6c <hydro_kx_aead_xor_dec+0x112>
  405d0d:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  405d11:	48 c1 e0 04          	shl    $0x4,%rax
  405d15:	48 89 c2             	mov    %rax,%rdx
  405d18:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  405d1c:	48 8d 34 02          	lea    (%rdx,%rax,1),%rsi
  405d20:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  405d24:	48 c1 e0 04          	shl    $0x4,%rax
  405d28:	48 89 c2             	mov    %rax,%rdx
  405d2b:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  405d2f:	48 8d 3c 02          	lea    (%rdx,%rax,1),%rdi
  405d33:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
  405d37:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  405d3b:	48 89 d1             	mov    %rdx,%rcx
  405d3e:	48 89 c2             	mov    %rax,%rdx
  405d41:	e8 25 c9 ff ff       	call   40266b <mem_xor2>
  405d46:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  405d4a:	48 c1 e0 04          	shl    $0x4,%rax
  405d4e:	48 89 c2             	mov    %rax,%rdx
  405d51:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  405d55:	48 8d 0c 02          	lea    (%rdx,%rax,1),%rcx
  405d59:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
  405d5d:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  405d61:	48 89 ce             	mov    %rcx,%rsi
  405d64:	48 89 c7             	mov    %rax,%rdi
  405d67:	e8 fe c7 ff ff       	call   40256a <mem_cpy>
  405d6c:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
  405d70:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  405d74:	ba 00 00 00 00       	mov    $0x0,%edx
  405d79:	48 89 ce             	mov    %rcx,%rsi
  405d7c:	48 89 c7             	mov    %rax,%rdi
  405d7f:	e8 5d c9 ff ff       	call   4026e1 <gimli_pad_u8>
  405d84:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  405d88:	be 02 00 00 00       	mov    $0x2,%esi
  405d8d:	48 89 c7             	mov    %rax,%rdi
  405d90:	e8 e4 dc ff ff       	call   403a79 <gimli_core_u8>
  405d95:	90                   	nop
  405d96:	c9                   	leave
  405d97:	c3                   	ret

0000000000405d98 <hydro_kx_aead_encrypt>:
  405d98:	55                   	push   %rbp
  405d99:	48 89 e5             	mov    %rsp,%rbp
  405d9c:	48 83 c4 80          	add    $0xffffffffffffff80,%rsp
  405da0:	48 89 7d 98          	mov    %rdi,-0x68(%rbp)
  405da4:	48 89 75 90          	mov    %rsi,-0x70(%rbp)
  405da8:	48 89 55 88          	mov    %rdx,-0x78(%rbp)
  405dac:	48 89 4d 80          	mov    %rcx,-0x80(%rbp)
  405db0:	48 8b 45 90          	mov    -0x70(%rbp),%rax
  405db4:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
  405db8:	48 8b 45 90          	mov    -0x70(%rbp),%rax
  405dbc:	48 83 c0 10          	add    $0x10,%rax
  405dc0:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
  405dc4:	48 8b 55 98          	mov    -0x68(%rbp),%rdx
  405dc8:	48 8d 4d a0          	lea    -0x60(%rbp),%rcx
  405dcc:	48 8d 45 c0          	lea    -0x40(%rbp),%rax
  405dd0:	48 89 ce             	mov    %rcx,%rsi
  405dd3:	48 89 c7             	mov    %rax,%rdi
  405dd6:	e8 17 fc ff ff       	call   4059f2 <hydro_kx_aead_init>
  405ddb:	48 8b 4d 80          	mov    -0x80(%rbp),%rcx
  405ddf:	48 8b 55 88          	mov    -0x78(%rbp),%rdx
  405de3:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
  405de7:	48 8d 45 c0          	lea    -0x40(%rbp),%rax
  405deb:	48 89 c7             	mov    %rax,%rdi
  405dee:	e8 29 fd ff ff       	call   405b1c <hydro_kx_aead_xor_enc>
  405df3:	48 8d 55 a0          	lea    -0x60(%rbp),%rdx
  405df7:	48 8d 45 c0          	lea    -0x40(%rbp),%rax
  405dfb:	48 89 d6             	mov    %rdx,%rsi
  405dfe:	48 89 c7             	mov    %rax,%rdi
  405e01:	e8 a9 fc ff ff       	call   405aaf <hydro_kx_aead_final>
  405e06:	48 8d 45 c0          	lea    -0x40(%rbp),%rax
  405e0a:	48 83 c0 10          	add    $0x10,%rax
  405e0e:	48 8b 50 08          	mov    0x8(%rax),%rdx
  405e12:	48 8b 00             	mov    (%rax),%rax
  405e15:	48 8b 4d f8          	mov    -0x8(%rbp),%rcx
  405e19:	48 89 01             	mov    %rax,(%rcx)
  405e1c:	48 89 51 08          	mov    %rdx,0x8(%rcx)
  405e20:	48 8b 45 80          	mov    -0x80(%rbp),%rax
  405e24:	48 8d 50 10          	lea    0x10(%rax),%rdx
  405e28:	48 8b 45 98          	mov    -0x68(%rbp),%rax
  405e2c:	48 8d 48 40          	lea    0x40(%rax),%rcx
  405e30:	48 8b 45 90          	mov    -0x70(%rbp),%rax
  405e34:	48 89 c6             	mov    %rax,%rsi
  405e37:	48 89 cf             	mov    %rcx,%rdi
  405e3a:	e8 71 dc ff ff       	call   403ab0 <hydro_hash_update>
  405e3f:	90                   	nop
  405e40:	c9                   	leave
  405e41:	c3                   	ret

0000000000405e42 <hydro_kx_aead_decrypt>:
  405e42:	55                   	push   %rbp
  405e43:	48 89 e5             	mov    %rsp,%rbp
  405e46:	48 81 ec b0 00 00 00 	sub    $0xb0,%rsp
  405e4d:	48 89 bd 68 ff ff ff 	mov    %rdi,-0x98(%rbp)
  405e54:	48 89 b5 60 ff ff ff 	mov    %rsi,-0xa0(%rbp)
  405e5b:	48 89 95 58 ff ff ff 	mov    %rdx,-0xa8(%rbp)
  405e62:	48 89 8d 50 ff ff ff 	mov    %rcx,-0xb0(%rbp)
  405e69:	48 8d 45 a0          	lea    -0x60(%rbp),%rax
  405e6d:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
  405e71:	48 83 bd 50 ff ff ff 	cmpq   $0xf,-0xb0(%rbp)
  405e78:	0f 
  405e79:	77 0a                	ja     405e85 <hydro_kx_aead_decrypt+0x43>
  405e7b:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  405e80:	e9 06 01 00 00       	jmp    405f8b <hydro_kx_aead_decrypt+0x149>
  405e85:	48 8b 85 58 ff ff ff 	mov    -0xa8(%rbp),%rax
  405e8c:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
  405e90:	48 8b 85 58 ff ff ff 	mov    -0xa8(%rbp),%rax
  405e97:	48 83 c0 10          	add    $0x10,%rax
  405e9b:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
  405e9f:	48 8b 85 50 ff ff ff 	mov    -0xb0(%rbp),%rax
  405ea6:	48 83 e8 10          	sub    $0x10,%rax
  405eaa:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
  405eae:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  405eb2:	48 8b 50 08          	mov    0x8(%rax),%rdx
  405eb6:	48 8b 00             	mov    (%rax),%rax
  405eb9:	48 89 45 90          	mov    %rax,-0x70(%rbp)
  405ebd:	48 89 55 98          	mov    %rdx,-0x68(%rbp)
  405ec1:	48 8b 95 68 ff ff ff 	mov    -0x98(%rbp),%rdx
  405ec8:	48 8d 8d 70 ff ff ff 	lea    -0x90(%rbp),%rcx
  405ecf:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  405ed3:	48 89 ce             	mov    %rcx,%rsi
  405ed6:	48 89 c7             	mov    %rax,%rdi
  405ed9:	e8 14 fb ff ff       	call   4059f2 <hydro_kx_aead_init>
  405ede:	48 8b 85 68 ff ff ff 	mov    -0x98(%rbp),%rax
  405ee5:	48 8d 48 40          	lea    0x40(%rax),%rcx
  405ee9:	48 8b 95 50 ff ff ff 	mov    -0xb0(%rbp),%rdx
  405ef0:	48 8b 85 58 ff ff ff 	mov    -0xa8(%rbp),%rax
  405ef7:	48 89 c6             	mov    %rax,%rsi
  405efa:	48 89 cf             	mov    %rcx,%rdi
  405efd:	e8 ae db ff ff       	call   403ab0 <hydro_hash_update>
  405f02:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
  405f06:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
  405f0a:	48 8b b5 60 ff ff ff 	mov    -0xa0(%rbp),%rsi
  405f11:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  405f15:	48 89 c7             	mov    %rax,%rdi
  405f18:	e8 3d fd ff ff       	call   405c5a <hydro_kx_aead_xor_dec>
  405f1d:	48 8d 95 70 ff ff ff 	lea    -0x90(%rbp),%rdx
  405f24:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  405f28:	48 89 d6             	mov    %rdx,%rsi
  405f2b:	48 89 c7             	mov    %rax,%rdi
  405f2e:	e8 7c fb ff ff       	call   405aaf <hydro_kx_aead_final>
  405f33:	48 8d 45 a0          	lea    -0x60(%rbp),%rax
  405f37:	48 83 c0 10          	add    $0x10,%rax
  405f3b:	48 8d 4d 90          	lea    -0x70(%rbp),%rcx
  405f3f:	ba 04 00 00 00       	mov    $0x4,%edx
  405f44:	48 89 ce             	mov    %rcx,%rsi
  405f47:	48 89 c7             	mov    %rax,%rdi
  405f4a:	e8 2e c8 ff ff       	call   40277d <hydro_mem_ct_cmp_u32>
  405f4f:	89 45 dc             	mov    %eax,-0x24(%rbp)
  405f52:	48 8d 45 a0          	lea    -0x60(%rbp),%rax
  405f56:	be 0c 00 00 00       	mov    $0xc,%esi
  405f5b:	48 89 c7             	mov    %rax,%rdi
  405f5e:	e8 d4 c7 ff ff       	call   402737 <hydro_mem_ct_zero_u32>
  405f63:	83 7d dc 00          	cmpl   $0x0,-0x24(%rbp)
  405f67:	74 1d                	je     405f86 <hydro_kx_aead_decrypt+0x144>
  405f69:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
  405f6d:	48 8b 85 60 ff ff ff 	mov    -0xa0(%rbp),%rax
  405f74:	48 89 d6             	mov    %rdx,%rsi
  405f77:	48 89 c7             	mov    %rax,%rdi
  405f7a:	e8 43 c6 ff ff       	call   4025c2 <mem_zero>
  405f7f:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  405f84:	eb 05                	jmp    405f8b <hydro_kx_aead_decrypt+0x149>
  405f86:	b8 00 00 00 00       	mov    $0x0,%eax
  405f8b:	c9                   	leave
  405f8c:	c3                   	ret

0000000000405f8d <hydro_kx_keygen>:
  405f8d:	55                   	push   %rbp
  405f8e:	48 89 e5             	mov    %rsp,%rbp
  405f91:	48 83 ec 10          	sub    $0x10,%rsp
  405f95:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
  405f99:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  405f9d:	48 83 c0 20          	add    $0x20,%rax
  405fa1:	be 20 00 00 00       	mov    $0x20,%esi
  405fa6:	48 89 c7             	mov    %rax,%rdi
  405fa9:	e8 e3 cb ff ff       	call   402b91 <hydro_random_buf>
  405fae:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  405fb2:	48 8d 50 20          	lea    0x20(%rax),%rdx
  405fb6:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  405fba:	48 89 d6             	mov    %rdx,%rsi
  405fbd:	48 89 c7             	mov    %rax,%rdi
  405fc0:	e8 42 f7 ff ff       	call   405707 <hydro_x25519_scalarmult_base>
  405fc5:	85 c0                	test   %eax,%eax
  405fc7:	74 05                	je     405fce <hydro_kx_keygen+0x41>
  405fc9:	e8 b2 b0 ff ff       	call   401080 <abort@plt>
  405fce:	90                   	nop
  405fcf:	c9                   	leave
  405fd0:	c3                   	ret

0000000000405fd1 <hydro_kx_keygen_deterministic>:
  405fd1:	55                   	push   %rbp
  405fd2:	48 89 e5             	mov    %rsp,%rbp
  405fd5:	48 83 ec 10          	sub    $0x10,%rsp
  405fd9:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
  405fdd:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
  405fe1:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  405fe5:	48 8d 48 20          	lea    0x20(%rax),%rcx
  405fe9:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  405fed:	48 89 c2             	mov    %rax,%rdx
  405ff0:	be 20 00 00 00       	mov    $0x20,%esi
  405ff5:	48 89 cf             	mov    %rcx,%rdi
  405ff8:	e8 7e cc ff ff       	call   402c7b <hydro_random_buf_deterministic>
  405ffd:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  406001:	48 8d 50 20          	lea    0x20(%rax),%rdx
  406005:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  406009:	48 89 d6             	mov    %rdx,%rsi
  40600c:	48 89 c7             	mov    %rax,%rdi
  40600f:	e8 f3 f6 ff ff       	call   405707 <hydro_x25519_scalarmult_base>
  406014:	85 c0                	test   %eax,%eax
  406016:	74 05                	je     40601d <hydro_kx_keygen_deterministic+0x4c>
  406018:	e8 63 b0 ff ff       	call   401080 <abort@plt>
  40601d:	90                   	nop
  40601e:	c9                   	leave
  40601f:	c3                   	ret

0000000000406020 <hydro_kx_init_state>:
  406020:	55                   	push   %rbp
  406021:	48 89 e5             	mov    %rsp,%rbp
  406024:	48 83 ec 10          	sub    $0x10,%rsp
  406028:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
  40602c:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
  406030:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  406034:	be 74 00 00 00       	mov    $0x74,%esi
  406039:	48 89 c7             	mov    %rax,%rdi
  40603c:	e8 81 c5 ff ff       	call   4025c2 <mem_zero>
  406041:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  406045:	48 83 c0 40          	add    $0x40,%rax
  406049:	ba 00 00 00 00       	mov    $0x0,%edx
  40604e:	be e8 96 40 00       	mov    $0x4096e8,%esi
  406053:	48 89 c7             	mov    %rax,%rdi
  406056:	e8 6f db ff ff       	call   403bca <hydro_hash_init>
  40605b:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  40605f:	48 89 c7             	mov    %rax,%rdi
  406062:	e8 f9 af ff ff       	call   401060 <strlen@plt>
  406067:	48 89 c2             	mov    %rax,%rdx
  40606a:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  40606e:	48 8d 48 40          	lea    0x40(%rax),%rcx
  406072:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  406076:	48 89 c6             	mov    %rax,%rsi
  406079:	48 89 cf             	mov    %rcx,%rdi
  40607c:	e8 2f da ff ff       	call   403ab0 <hydro_hash_update>
  406081:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  406085:	48 83 c0 40          	add    $0x40,%rax
  406089:	ba 00 00 00 00       	mov    $0x0,%edx
  40608e:	be 00 00 00 00       	mov    $0x0,%esi
  406093:	48 89 c7             	mov    %rax,%rdi
  406096:	e8 50 dd ff ff       	call   403deb <hydro_hash_final>
  40609b:	90                   	nop
  40609c:	c9                   	leave
  40609d:	c3                   	ret

000000000040609e <hydro_kx_final>:
  40609e:	55                   	push   %rbp
  40609f:	48 89 e5             	mov    %rsp,%rbp
  4060a2:	48 83 ec 40          	sub    $0x40,%rsp
  4060a6:	48 89 7d d8          	mov    %rdi,-0x28(%rbp)
  4060aa:	48 89 75 d0          	mov    %rsi,-0x30(%rbp)
  4060ae:	48 89 55 c8          	mov    %rdx,-0x38(%rbp)
  4060b2:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  4060b6:	48 8d 48 40          	lea    0x40(%rax),%rcx
  4060ba:	48 8d 45 e0          	lea    -0x20(%rbp),%rax
  4060be:	ba 20 00 00 00       	mov    $0x20,%edx
  4060c3:	48 89 c6             	mov    %rax,%rsi
  4060c6:	48 89 cf             	mov    %rcx,%rdi
  4060c9:	e8 1d dd ff ff       	call   403deb <hydro_hash_final>
  4060ce:	48 8d 55 e0          	lea    -0x20(%rbp),%rdx
  4060d2:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  4060d6:	49 89 d0             	mov    %rdx,%r8
  4060d9:	b9 e8 96 40 00       	mov    $0x4096e8,%ecx
  4060de:	ba 00 00 00 00       	mov    $0x0,%edx
  4060e3:	be 20 00 00 00       	mov    $0x20,%esi
  4060e8:	48 89 c7             	mov    %rax,%rdi
  4060eb:	e8 03 df ff ff       	call   403ff3 <hydro_kdf_derive_from_key>
  4060f0:	48 8d 55 e0          	lea    -0x20(%rbp),%rdx
  4060f4:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  4060f8:	49 89 d0             	mov    %rdx,%r8
  4060fb:	b9 e8 96 40 00       	mov    $0x4096e8,%ecx
  406100:	ba 01 00 00 00       	mov    $0x1,%edx
  406105:	be 20 00 00 00       	mov    $0x20,%esi
  40610a:	48 89 c7             	mov    %rax,%rdi
  40610d:	e8 e1 de ff ff       	call   403ff3 <hydro_kdf_derive_from_key>
  406112:	90                   	nop
  406113:	c9                   	leave
  406114:	c3                   	ret

0000000000406115 <hydro_kx_dh>:
  406115:	55                   	push   %rbp
  406116:	48 89 e5             	mov    %rsp,%rbp
  406119:	48 83 ec 40          	sub    $0x40,%rsp
  40611d:	48 89 7d d8          	mov    %rdi,-0x28(%rbp)
  406121:	48 89 75 d0          	mov    %rsi,-0x30(%rbp)
  406125:	48 89 55 c8          	mov    %rdx,-0x38(%rbp)
  406129:	48 8b 55 c8          	mov    -0x38(%rbp),%rdx
  40612d:	48 8b 75 d0          	mov    -0x30(%rbp),%rsi
  406131:	48 8d 45 e0          	lea    -0x20(%rbp),%rax
  406135:	b9 01 00 00 00       	mov    $0x1,%ecx
  40613a:	48 89 c7             	mov    %rax,%rdi
  40613d:	e8 9c f4 ff ff       	call   4055de <hydro_x25519_scalarmult>
  406142:	85 c0                	test   %eax,%eax
  406144:	74 07                	je     40614d <hydro_kx_dh+0x38>
  406146:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  40614b:	eb 21                	jmp    40616e <hydro_kx_dh+0x59>
  40614d:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  406151:	48 8d 48 40          	lea    0x40(%rax),%rcx
  406155:	48 8d 45 e0          	lea    -0x20(%rbp),%rax
  406159:	ba 20 00 00 00       	mov    $0x20,%edx
  40615e:	48 89 c6             	mov    %rax,%rsi
  406161:	48 89 cf             	mov    %rcx,%rdi
  406164:	e8 47 d9 ff ff       	call   403ab0 <hydro_hash_update>
  406169:	b8 00 00 00 00       	mov    $0x0,%eax
  40616e:	c9                   	leave
  40616f:	c3                   	ret

0000000000406170 <hydro_kx_eph_keygen>:
  406170:	55                   	push   %rbp
  406171:	48 89 e5             	mov    %rsp,%rbp
  406174:	48 83 ec 10          	sub    $0x10,%rsp
  406178:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
  40617c:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
  406180:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  406184:	48 89 c7             	mov    %rax,%rdi
  406187:	e8 01 fe ff ff       	call   405f8d <hydro_kx_keygen>
  40618c:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  406190:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  406194:	48 8d 4a 40          	lea    0x40(%rdx),%rcx
  406198:	ba 20 00 00 00       	mov    $0x20,%edx
  40619d:	48 89 c6             	mov    %rax,%rsi
  4061a0:	48 89 cf             	mov    %rcx,%rdi
  4061a3:	e8 08 d9 ff ff       	call   403ab0 <hydro_hash_update>
  4061a8:	90                   	nop
  4061a9:	c9                   	leave
  4061aa:	c3                   	ret

00000000004061ab <hydro_kx_n_1>:
  4061ab:	55                   	push   %rbp
  4061ac:	48 89 e5             	mov    %rsp,%rbp
  4061af:	48 81 ec b0 00 00 00 	sub    $0xb0,%rsp
  4061b6:	48 89 bd 68 ff ff ff 	mov    %rdi,-0x98(%rbp)
  4061bd:	48 89 b5 60 ff ff ff 	mov    %rsi,-0xa0(%rbp)
  4061c4:	48 89 95 58 ff ff ff 	mov    %rdx,-0xa8(%rbp)
  4061cb:	48 89 8d 50 ff ff ff 	mov    %rcx,-0xb0(%rbp)
  4061d2:	48 8b 85 60 ff ff ff 	mov    -0xa0(%rbp),%rax
  4061d9:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
  4061dd:	48 8b 85 60 ff ff ff 	mov    -0xa0(%rbp),%rax
  4061e4:	48 83 c0 20          	add    $0x20,%rax
  4061e8:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
  4061ec:	48 83 bd 58 ff ff ff 	cmpq   $0x0,-0xa8(%rbp)
  4061f3:	00 
  4061f4:	75 0b                	jne    406201 <hydro_kx_n_1+0x56>
  4061f6:	48 c7 85 58 ff ff ff 	movq   $0x4095a0,-0xa8(%rbp)
  4061fd:	a0 95 40 00 
  406201:	48 8d 85 70 ff ff ff 	lea    -0x90(%rbp),%rax
  406208:	be f1 96 40 00       	mov    $0x4096f1,%esi
  40620d:	48 89 c7             	mov    %rax,%rdi
  406210:	e8 0b fe ff ff       	call   406020 <hydro_kx_init_state>
  406215:	48 8b 85 50 ff ff ff 	mov    -0xb0(%rbp),%rax
  40621c:	48 8d 95 70 ff ff ff 	lea    -0x90(%rbp),%rdx
  406223:	48 8d 4a 40          	lea    0x40(%rdx),%rcx
  406227:	ba 20 00 00 00       	mov    $0x20,%edx
  40622c:	48 89 c6             	mov    %rax,%rsi
  40622f:	48 89 cf             	mov    %rcx,%rdi
  406232:	e8 79 d8 ff ff       	call   403ab0 <hydro_hash_update>
  406237:	48 8b 85 58 ff ff ff 	mov    -0xa8(%rbp),%rax
  40623e:	48 8d 95 70 ff ff ff 	lea    -0x90(%rbp),%rdx
  406245:	48 8d 4a 40          	lea    0x40(%rdx),%rcx
  406249:	ba 20 00 00 00       	mov    $0x20,%edx
  40624e:	48 89 c6             	mov    %rax,%rsi
  406251:	48 89 cf             	mov    %rcx,%rdi
  406254:	e8 57 d8 ff ff       	call   403ab0 <hydro_hash_update>
  406259:	48 8d 95 70 ff ff ff 	lea    -0x90(%rbp),%rdx
  406260:	48 8d 85 70 ff ff ff 	lea    -0x90(%rbp),%rax
  406267:	48 89 d6             	mov    %rdx,%rsi
  40626a:	48 89 c7             	mov    %rax,%rdi
  40626d:	e8 fe fe ff ff       	call   406170 <hydro_kx_eph_keygen>
  406272:	48 8b 95 50 ff ff ff 	mov    -0xb0(%rbp),%rdx
  406279:	48 8d 85 70 ff ff ff 	lea    -0x90(%rbp),%rax
  406280:	48 8d 48 20          	lea    0x20(%rax),%rcx
  406284:	48 8d 85 70 ff ff ff 	lea    -0x90(%rbp),%rax
  40628b:	48 89 ce             	mov    %rcx,%rsi
  40628e:	48 89 c7             	mov    %rax,%rdi
  406291:	e8 7f fe ff ff       	call   406115 <hydro_kx_dh>
  406296:	85 c0                	test   %eax,%eax
  406298:	74 07                	je     4062a1 <hydro_kx_n_1+0xf6>
  40629a:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  40629f:	eb 6f                	jmp    406310 <hydro_kx_n_1+0x165>
  4062a1:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
  4062a5:	48 8d 85 70 ff ff ff 	lea    -0x90(%rbp),%rax
  4062ac:	b9 00 00 00 00       	mov    $0x0,%ecx
  4062b1:	ba 00 00 00 00       	mov    $0x0,%edx
  4062b6:	48 89 c7             	mov    %rax,%rdi
  4062b9:	e8 da fa ff ff       	call   405d98 <hydro_kx_aead_encrypt>
  4062be:	48 8b 4d f8          	mov    -0x8(%rbp),%rcx
  4062c2:	48 8b 85 70 ff ff ff 	mov    -0x90(%rbp),%rax
  4062c9:	48 8b 95 78 ff ff ff 	mov    -0x88(%rbp),%rdx
  4062d0:	48 89 01             	mov    %rax,(%rcx)
  4062d3:	48 89 51 08          	mov    %rdx,0x8(%rcx)
  4062d7:	48 8b 45 80          	mov    -0x80(%rbp),%rax
  4062db:	48 8b 55 88          	mov    -0x78(%rbp),%rdx
  4062df:	48 89 41 10          	mov    %rax,0x10(%rcx)
  4062e3:	48 89 51 18          	mov    %rdx,0x18(%rcx)
  4062e7:	48 8b 85 68 ff ff ff 	mov    -0x98(%rbp),%rax
  4062ee:	48 8d 50 20          	lea    0x20(%rax),%rdx
  4062f2:	48 8b 8d 68 ff ff ff 	mov    -0x98(%rbp),%rcx
  4062f9:	48 8d 85 70 ff ff ff 	lea    -0x90(%rbp),%rax
  406300:	48 89 ce             	mov    %rcx,%rsi
  406303:	48 89 c7             	mov    %rax,%rdi
  406306:	e8 93 fd ff ff       	call   40609e <hydro_kx_final>
  40630b:	b8 00 00 00 00       	mov    $0x0,%eax
  406310:	c9                   	leave
  406311:	c3                   	ret

0000000000406312 <hydro_kx_n_2>:
  406312:	55                   	push   %rbp
  406313:	48 89 e5             	mov    %rsp,%rbp
  406316:	48 81 ec b0 00 00 00 	sub    $0xb0,%rsp
  40631d:	48 89 bd 68 ff ff ff 	mov    %rdi,-0x98(%rbp)
  406324:	48 89 b5 60 ff ff ff 	mov    %rsi,-0xa0(%rbp)
  40632b:	48 89 95 58 ff ff ff 	mov    %rdx,-0xa8(%rbp)
  406332:	48 89 8d 50 ff ff ff 	mov    %rcx,-0xb0(%rbp)
  406339:	48 8b 85 60 ff ff ff 	mov    -0xa0(%rbp),%rax
  406340:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
  406344:	48 8b 85 60 ff ff ff 	mov    -0xa0(%rbp),%rax
  40634b:	48 83 c0 20          	add    $0x20,%rax
  40634f:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
  406353:	48 83 bd 58 ff ff ff 	cmpq   $0x0,-0xa8(%rbp)
  40635a:	00 
  40635b:	75 0b                	jne    406368 <hydro_kx_n_2+0x56>
  40635d:	48 c7 85 58 ff ff ff 	movq   $0x4095a0,-0xa8(%rbp)
  406364:	a0 95 40 00 
  406368:	48 8d 85 70 ff ff ff 	lea    -0x90(%rbp),%rax
  40636f:	be f1 96 40 00       	mov    $0x4096f1,%esi
  406374:	48 89 c7             	mov    %rax,%rdi
  406377:	e8 a4 fc ff ff       	call   406020 <hydro_kx_init_state>
  40637c:	48 8b 85 50 ff ff ff 	mov    -0xb0(%rbp),%rax
  406383:	48 8d 95 70 ff ff ff 	lea    -0x90(%rbp),%rdx
  40638a:	48 8d 4a 40          	lea    0x40(%rdx),%rcx
  40638e:	ba 20 00 00 00       	mov    $0x20,%edx
  406393:	48 89 c6             	mov    %rax,%rsi
  406396:	48 89 cf             	mov    %rcx,%rdi
  406399:	e8 12 d7 ff ff       	call   403ab0 <hydro_hash_update>
  40639e:	48 8b 85 58 ff ff ff 	mov    -0xa8(%rbp),%rax
  4063a5:	48 8d 95 70 ff ff ff 	lea    -0x90(%rbp),%rdx
  4063ac:	48 8d 4a 40          	lea    0x40(%rdx),%rcx
  4063b0:	ba 20 00 00 00       	mov    $0x20,%edx
  4063b5:	48 89 c6             	mov    %rax,%rsi
  4063b8:	48 89 cf             	mov    %rcx,%rdi
  4063bb:	e8 f0 d6 ff ff       	call   403ab0 <hydro_hash_update>
  4063c0:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4063c4:	48 8d 95 70 ff ff ff 	lea    -0x90(%rbp),%rdx
  4063cb:	48 8d 4a 40          	lea    0x40(%rdx),%rcx
  4063cf:	ba 20 00 00 00       	mov    $0x20,%edx
  4063d4:	48 89 c6             	mov    %rax,%rsi
  4063d7:	48 89 cf             	mov    %rcx,%rdi
  4063da:	e8 d1 d6 ff ff       	call   403ab0 <hydro_hash_update>
  4063df:	48 8b 85 50 ff ff ff 	mov    -0xb0(%rbp),%rax
  4063e6:	48 8d 48 20          	lea    0x20(%rax),%rcx
  4063ea:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  4063ee:	48 8d 85 70 ff ff ff 	lea    -0x90(%rbp),%rax
  4063f5:	48 89 ce             	mov    %rcx,%rsi
  4063f8:	48 89 c7             	mov    %rax,%rdi
  4063fb:	e8 15 fd ff ff       	call   406115 <hydro_kx_dh>
  406400:	85 c0                	test   %eax,%eax
  406402:	75 21                	jne    406425 <hydro_kx_n_2+0x113>
  406404:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
  406408:	48 8d 85 70 ff ff ff 	lea    -0x90(%rbp),%rax
  40640f:	b9 10 00 00 00       	mov    $0x10,%ecx
  406414:	be 00 00 00 00       	mov    $0x0,%esi
  406419:	48 89 c7             	mov    %rax,%rdi
  40641c:	e8 21 fa ff ff       	call   405e42 <hydro_kx_aead_decrypt>
  406421:	85 c0                	test   %eax,%eax
  406423:	74 07                	je     40642c <hydro_kx_n_2+0x11a>
  406425:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  40642a:	eb 29                	jmp    406455 <hydro_kx_n_2+0x143>
  40642c:	48 8b 95 68 ff ff ff 	mov    -0x98(%rbp),%rdx
  406433:	48 8b 85 68 ff ff ff 	mov    -0x98(%rbp),%rax
  40643a:	48 8d 48 20          	lea    0x20(%rax),%rcx
  40643e:	48 8d 85 70 ff ff ff 	lea    -0x90(%rbp),%rax
  406445:	48 89 ce             	mov    %rcx,%rsi
  406448:	48 89 c7             	mov    %rax,%rdi
  40644b:	e8 4e fc ff ff       	call   40609e <hydro_kx_final>
  406450:	b8 00 00 00 00       	mov    $0x0,%eax
  406455:	c9                   	leave
  406456:	c3                   	ret

0000000000406457 <hydro_kx_kk_1>:
  406457:	55                   	push   %rbp
  406458:	48 89 e5             	mov    %rsp,%rbp
  40645b:	48 83 ec 30          	sub    $0x30,%rsp
  40645f:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
  406463:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
  406467:	48 89 55 d8          	mov    %rdx,-0x28(%rbp)
  40646b:	48 89 4d d0          	mov    %rcx,-0x30(%rbp)
  40646f:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  406473:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
  406477:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  40647b:	48 83 c0 20          	add    $0x20,%rax
  40647f:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
  406483:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  406487:	be 04 97 40 00       	mov    $0x409704,%esi
  40648c:	48 89 c7             	mov    %rax,%rdi
  40648f:	e8 8c fb ff ff       	call   406020 <hydro_kx_init_state>
  406494:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  406498:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
  40649c:	48 8d 4a 40          	lea    0x40(%rdx),%rcx
  4064a0:	ba 20 00 00 00       	mov    $0x20,%edx
  4064a5:	48 89 c6             	mov    %rax,%rsi
  4064a8:	48 89 cf             	mov    %rcx,%rdi
  4064ab:	e8 00 d6 ff ff       	call   403ab0 <hydro_hash_update>
  4064b0:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4064b4:	48 8d 48 40          	lea    0x40(%rax),%rcx
  4064b8:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  4064bc:	ba 20 00 00 00       	mov    $0x20,%edx
  4064c1:	48 89 c6             	mov    %rax,%rsi
  4064c4:	48 89 cf             	mov    %rcx,%rdi
  4064c7:	e8 e4 d5 ff ff       	call   403ab0 <hydro_hash_update>
  4064cc:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
  4064d0:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4064d4:	48 89 d6             	mov    %rdx,%rsi
  4064d7:	48 89 c7             	mov    %rax,%rdi
  4064da:	e8 91 fc ff ff       	call   406170 <hydro_kx_eph_keygen>
  4064df:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4064e3:	48 8d 48 20          	lea    0x20(%rax),%rcx
  4064e7:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
  4064eb:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4064ef:	48 89 ce             	mov    %rcx,%rsi
  4064f2:	48 89 c7             	mov    %rax,%rdi
  4064f5:	e8 1b fc ff ff       	call   406115 <hydro_kx_dh>
  4064fa:	85 c0                	test   %eax,%eax
  4064fc:	75 1f                	jne    40651d <hydro_kx_kk_1+0xc6>
  4064fe:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  406502:	48 8d 48 20          	lea    0x20(%rax),%rcx
  406506:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
  40650a:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  40650e:	48 89 ce             	mov    %rcx,%rsi
  406511:	48 89 c7             	mov    %rax,%rdi
  406514:	e8 fc fb ff ff       	call   406115 <hydro_kx_dh>
  406519:	85 c0                	test   %eax,%eax
  40651b:	74 07                	je     406524 <hydro_kx_kk_1+0xcd>
  40651d:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  406522:	eb 37                	jmp    40655b <hydro_kx_kk_1+0x104>
  406524:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
  406528:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  40652c:	b9 00 00 00 00       	mov    $0x0,%ecx
  406531:	ba 00 00 00 00       	mov    $0x0,%edx
  406536:	48 89 c7             	mov    %rax,%rdi
  406539:	e8 5a f8 ff ff       	call   405d98 <hydro_kx_aead_encrypt>
  40653e:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
  406542:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  406546:	ba 20 00 00 00       	mov    $0x20,%edx
  40654b:	48 89 ce             	mov    %rcx,%rsi
  40654e:	48 89 c7             	mov    %rax,%rdi
  406551:	e8 8a ab ff ff       	call   4010e0 <memcpy@plt>
  406556:	b8 00 00 00 00       	mov    $0x0,%eax
  40655b:	c9                   	leave
  40655c:	c3                   	ret

000000000040655d <hydro_kx_kk_2>:
  40655d:	55                   	push   %rbp
  40655e:	48 89 e5             	mov    %rsp,%rbp
  406561:	48 81 ec d0 00 00 00 	sub    $0xd0,%rsp
  406568:	48 89 bd 58 ff ff ff 	mov    %rdi,-0xa8(%rbp)
  40656f:	48 89 b5 50 ff ff ff 	mov    %rsi,-0xb0(%rbp)
  406576:	48 89 95 48 ff ff ff 	mov    %rdx,-0xb8(%rbp)
  40657d:	48 89 8d 40 ff ff ff 	mov    %rcx,-0xc0(%rbp)
  406584:	4c 89 85 38 ff ff ff 	mov    %r8,-0xc8(%rbp)
  40658b:	48 8b 85 48 ff ff ff 	mov    -0xb8(%rbp),%rax
  406592:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
  406596:	48 8b 85 48 ff ff ff 	mov    -0xb8(%rbp),%rax
  40659d:	48 83 c0 20          	add    $0x20,%rax
  4065a1:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
  4065a5:	48 8b 85 50 ff ff ff 	mov    -0xb0(%rbp),%rax
  4065ac:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
  4065b0:	48 8b 85 50 ff ff ff 	mov    -0xb0(%rbp),%rax
  4065b7:	48 83 c0 20          	add    $0x20,%rax
  4065bb:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
  4065bf:	48 8d 85 60 ff ff ff 	lea    -0xa0(%rbp),%rax
  4065c6:	be 04 97 40 00       	mov    $0x409704,%esi
  4065cb:	48 89 c7             	mov    %rax,%rdi
  4065ce:	e8 4d fa ff ff       	call   406020 <hydro_kx_init_state>
  4065d3:	48 8b 85 40 ff ff ff 	mov    -0xc0(%rbp),%rax
  4065da:	48 8d 95 60 ff ff ff 	lea    -0xa0(%rbp),%rdx
  4065e1:	48 8d 4a 40          	lea    0x40(%rdx),%rcx
  4065e5:	ba 20 00 00 00       	mov    $0x20,%edx
  4065ea:	48 89 c6             	mov    %rax,%rsi
  4065ed:	48 89 cf             	mov    %rcx,%rdi
  4065f0:	e8 bb d4 ff ff       	call   403ab0 <hydro_hash_update>
  4065f5:	48 8b 85 38 ff ff ff 	mov    -0xc8(%rbp),%rax
  4065fc:	48 8d 95 60 ff ff ff 	lea    -0xa0(%rbp),%rdx
  406603:	48 8d 4a 40          	lea    0x40(%rdx),%rcx
  406607:	ba 20 00 00 00       	mov    $0x20,%edx
  40660c:	48 89 c6             	mov    %rax,%rsi
  40660f:	48 89 cf             	mov    %rcx,%rdi
  406612:	e8 99 d4 ff ff       	call   403ab0 <hydro_hash_update>
  406617:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  40661b:	48 8d 95 60 ff ff ff 	lea    -0xa0(%rbp),%rdx
  406622:	48 8d 4a 40          	lea    0x40(%rdx),%rcx
  406626:	ba 20 00 00 00       	mov    $0x20,%edx
  40662b:	48 89 c6             	mov    %rax,%rsi
  40662e:	48 89 cf             	mov    %rcx,%rdi
  406631:	e8 7a d4 ff ff       	call   403ab0 <hydro_hash_update>
  406636:	48 8b 85 38 ff ff ff 	mov    -0xc8(%rbp),%rax
  40663d:	48 8d 48 20          	lea    0x20(%rax),%rcx
  406641:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  406645:	48 8d 85 60 ff ff ff 	lea    -0xa0(%rbp),%rax
  40664c:	48 89 ce             	mov    %rcx,%rsi
  40664f:	48 89 c7             	mov    %rax,%rdi
  406652:	e8 be fa ff ff       	call   406115 <hydro_kx_dh>
  406657:	85 c0                	test   %eax,%eax
  406659:	75 49                	jne    4066a4 <hydro_kx_kk_2+0x147>
  40665b:	48 8b 85 38 ff ff ff 	mov    -0xc8(%rbp),%rax
  406662:	48 8d 48 20          	lea    0x20(%rax),%rcx
  406666:	48 8b 95 40 ff ff ff 	mov    -0xc0(%rbp),%rdx
  40666d:	48 8d 85 60 ff ff ff 	lea    -0xa0(%rbp),%rax
  406674:	48 89 ce             	mov    %rcx,%rsi
  406677:	48 89 c7             	mov    %rax,%rdi
  40667a:	e8 96 fa ff ff       	call   406115 <hydro_kx_dh>
  40667f:	85 c0                	test   %eax,%eax
  406681:	75 21                	jne    4066a4 <hydro_kx_kk_2+0x147>
  406683:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
  406687:	48 8d 85 60 ff ff ff 	lea    -0xa0(%rbp),%rax
  40668e:	b9 10 00 00 00       	mov    $0x10,%ecx
  406693:	be 00 00 00 00       	mov    $0x0,%esi
  406698:	48 89 c7             	mov    %rax,%rdi
  40669b:	e8 a2 f7 ff ff       	call   405e42 <hydro_kx_aead_decrypt>
  4066a0:	85 c0                	test   %eax,%eax
  4066a2:	74 0a                	je     4066ae <hydro_kx_kk_2+0x151>
  4066a4:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  4066a9:	e9 e2 00 00 00       	jmp    406790 <hydro_kx_kk_2+0x233>
  4066ae:	48 8d 95 60 ff ff ff 	lea    -0xa0(%rbp),%rdx
  4066b5:	48 8d 85 60 ff ff ff 	lea    -0xa0(%rbp),%rax
  4066bc:	48 89 d6             	mov    %rdx,%rsi
  4066bf:	48 89 c7             	mov    %rax,%rdi
  4066c2:	e8 a9 fa ff ff       	call   406170 <hydro_kx_eph_keygen>
  4066c7:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  4066cb:	48 8d 85 60 ff ff ff 	lea    -0xa0(%rbp),%rax
  4066d2:	48 8d 48 20          	lea    0x20(%rax),%rcx
  4066d6:	48 8d 85 60 ff ff ff 	lea    -0xa0(%rbp),%rax
  4066dd:	48 89 ce             	mov    %rcx,%rsi
  4066e0:	48 89 c7             	mov    %rax,%rdi
  4066e3:	e8 2d fa ff ff       	call   406115 <hydro_kx_dh>
  4066e8:	85 c0                	test   %eax,%eax
  4066ea:	75 28                	jne    406714 <hydro_kx_kk_2+0x1b7>
  4066ec:	48 8b 95 40 ff ff ff 	mov    -0xc0(%rbp),%rdx
  4066f3:	48 8d 85 60 ff ff ff 	lea    -0xa0(%rbp),%rax
  4066fa:	48 8d 48 20          	lea    0x20(%rax),%rcx
  4066fe:	48 8d 85 60 ff ff ff 	lea    -0xa0(%rbp),%rax
  406705:	48 89 ce             	mov    %rcx,%rsi
  406708:	48 89 c7             	mov    %rax,%rdi
  40670b:	e8 05 fa ff ff       	call   406115 <hydro_kx_dh>
  406710:	85 c0                	test   %eax,%eax
  406712:	74 07                	je     40671b <hydro_kx_kk_2+0x1be>
  406714:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  406719:	eb 75                	jmp    406790 <hydro_kx_kk_2+0x233>
  40671b:	48 8b 75 e0          	mov    -0x20(%rbp),%rsi
  40671f:	48 8d 85 60 ff ff ff 	lea    -0xa0(%rbp),%rax
  406726:	b9 00 00 00 00       	mov    $0x0,%ecx
  40672b:	ba 00 00 00 00       	mov    $0x0,%edx
  406730:	48 89 c7             	mov    %rax,%rdi
  406733:	e8 60 f6 ff ff       	call   405d98 <hydro_kx_aead_encrypt>
  406738:	48 8b 95 58 ff ff ff 	mov    -0xa8(%rbp),%rdx
  40673f:	48 8b 85 58 ff ff ff 	mov    -0xa8(%rbp),%rax
  406746:	48 8d 48 20          	lea    0x20(%rax),%rcx
  40674a:	48 8d 85 60 ff ff ff 	lea    -0xa0(%rbp),%rax
  406751:	48 89 ce             	mov    %rcx,%rsi
  406754:	48 89 c7             	mov    %rax,%rdi
  406757:	e8 42 f9 ff ff       	call   40609e <hydro_kx_final>
  40675c:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
  406760:	48 8b 85 60 ff ff ff 	mov    -0xa0(%rbp),%rax
  406767:	48 8b 95 68 ff ff ff 	mov    -0x98(%rbp),%rdx
  40676e:	48 89 01             	mov    %rax,(%rcx)
  406771:	48 89 51 08          	mov    %rdx,0x8(%rcx)
  406775:	48 8b 85 70 ff ff ff 	mov    -0x90(%rbp),%rax
  40677c:	48 8b 95 78 ff ff ff 	mov    -0x88(%rbp),%rdx
  406783:	48 89 41 10          	mov    %rax,0x10(%rcx)
  406787:	48 89 51 18          	mov    %rdx,0x18(%rcx)
  40678b:	b8 00 00 00 00       	mov    $0x0,%eax
  406790:	c9                   	leave
  406791:	c3                   	ret

0000000000406792 <hydro_kx_kk_3>:
  406792:	55                   	push   %rbp
  406793:	48 89 e5             	mov    %rsp,%rbp
  406796:	48 83 ec 30          	sub    $0x30,%rsp
  40679a:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
  40679e:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
  4067a2:	48 89 55 d8          	mov    %rdx,-0x28(%rbp)
  4067a6:	48 89 4d d0          	mov    %rcx,-0x30(%rbp)
  4067aa:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  4067ae:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
  4067b2:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  4067b6:	48 83 c0 20          	add    $0x20,%rax
  4067ba:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
  4067be:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4067c2:	48 8d 48 40          	lea    0x40(%rax),%rcx
  4067c6:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4067ca:	ba 20 00 00 00       	mov    $0x20,%edx
  4067cf:	48 89 c6             	mov    %rax,%rsi
  4067d2:	48 89 cf             	mov    %rcx,%rdi
  4067d5:	e8 d6 d2 ff ff       	call   403ab0 <hydro_hash_update>
  4067da:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4067de:	48 8d 48 20          	lea    0x20(%rax),%rcx
  4067e2:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  4067e6:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4067ea:	48 89 ce             	mov    %rcx,%rsi
  4067ed:	48 89 c7             	mov    %rax,%rdi
  4067f0:	e8 20 f9 ff ff       	call   406115 <hydro_kx_dh>
  4067f5:	85 c0                	test   %eax,%eax
  4067f7:	75 1f                	jne    406818 <hydro_kx_kk_3+0x86>
  4067f9:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  4067fd:	48 8d 48 20          	lea    0x20(%rax),%rcx
  406801:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  406805:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  406809:	48 89 ce             	mov    %rcx,%rsi
  40680c:	48 89 c7             	mov    %rax,%rdi
  40680f:	e8 01 f9 ff ff       	call   406115 <hydro_kx_dh>
  406814:	85 c0                	test   %eax,%eax
  406816:	74 07                	je     40681f <hydro_kx_kk_3+0x8d>
  406818:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  40681d:	eb 45                	jmp    406864 <hydro_kx_kk_3+0xd2>
  40681f:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
  406823:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  406827:	b9 10 00 00 00       	mov    $0x10,%ecx
  40682c:	be 00 00 00 00       	mov    $0x0,%esi
  406831:	48 89 c7             	mov    %rax,%rdi
  406834:	e8 09 f6 ff ff       	call   405e42 <hydro_kx_aead_decrypt>
  406839:	85 c0                	test   %eax,%eax
  40683b:	74 07                	je     406844 <hydro_kx_kk_3+0xb2>
  40683d:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  406842:	eb 20                	jmp    406864 <hydro_kx_kk_3+0xd2>
  406844:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  406848:	48 8d 50 20          	lea    0x20(%rax),%rdx
  40684c:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
  406850:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  406854:	48 89 ce             	mov    %rcx,%rsi
  406857:	48 89 c7             	mov    %rax,%rdi
  40685a:	e8 3f f8 ff ff       	call   40609e <hydro_kx_final>
  40685f:	b8 00 00 00 00       	mov    $0x0,%eax
  406864:	c9                   	leave
  406865:	c3                   	ret

0000000000406866 <hydro_kx_xx_1>:
  406866:	55                   	push   %rbp
  406867:	48 89 e5             	mov    %rsp,%rbp
  40686a:	48 83 ec 30          	sub    $0x30,%rsp
  40686e:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
  406872:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
  406876:	48 89 55 d8          	mov    %rdx,-0x28(%rbp)
  40687a:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  40687e:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
  406882:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  406886:	48 83 c0 20          	add    $0x20,%rax
  40688a:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
  40688e:	48 83 7d d8 00       	cmpq   $0x0,-0x28(%rbp)
  406893:	75 08                	jne    40689d <hydro_kx_xx_1+0x37>
  406895:	48 c7 45 d8 a0 95 40 	movq   $0x4095a0,-0x28(%rbp)
  40689c:	00 
  40689d:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4068a1:	be 14 97 40 00       	mov    $0x409714,%esi
  4068a6:	48 89 c7             	mov    %rax,%rdi
  4068a9:	e8 72 f7 ff ff       	call   406020 <hydro_kx_init_state>
  4068ae:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
  4068b2:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4068b6:	48 89 d6             	mov    %rdx,%rsi
  4068b9:	48 89 c7             	mov    %rax,%rdi
  4068bc:	e8 af f8 ff ff       	call   406170 <hydro_kx_eph_keygen>
  4068c1:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4068c5:	48 8d 48 40          	lea    0x40(%rax),%rcx
  4068c9:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  4068cd:	ba 20 00 00 00       	mov    $0x20,%edx
  4068d2:	48 89 c6             	mov    %rax,%rsi
  4068d5:	48 89 cf             	mov    %rcx,%rdi
  4068d8:	e8 d3 d1 ff ff       	call   403ab0 <hydro_hash_update>
  4068dd:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
  4068e1:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4068e5:	ba 20 00 00 00       	mov    $0x20,%edx
  4068ea:	48 89 ce             	mov    %rcx,%rsi
  4068ed:	48 89 c7             	mov    %rax,%rdi
  4068f0:	e8 eb a7 ff ff       	call   4010e0 <memcpy@plt>
  4068f5:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
  4068f9:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4068fd:	b9 00 00 00 00       	mov    $0x0,%ecx
  406902:	ba 00 00 00 00       	mov    $0x0,%edx
  406907:	48 89 c7             	mov    %rax,%rdi
  40690a:	e8 89 f4 ff ff       	call   405d98 <hydro_kx_aead_encrypt>
  40690f:	b8 00 00 00 00       	mov    $0x0,%eax
  406914:	c9                   	leave
  406915:	c3                   	ret

0000000000406916 <hydro_kx_xx_2>:
  406916:	55                   	push   %rbp
  406917:	48 89 e5             	mov    %rsp,%rbp
  40691a:	48 83 ec 60          	sub    $0x60,%rsp
  40691e:	48 89 7d c8          	mov    %rdi,-0x38(%rbp)
  406922:	48 89 75 c0          	mov    %rsi,-0x40(%rbp)
  406926:	48 89 55 b8          	mov    %rdx,-0x48(%rbp)
  40692a:	48 89 4d b0          	mov    %rcx,-0x50(%rbp)
  40692e:	4c 89 45 a8          	mov    %r8,-0x58(%rbp)
  406932:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
  406936:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
  40693a:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
  40693e:	48 83 c0 20          	add    $0x20,%rax
  406942:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
  406946:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
  40694a:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
  40694e:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
  406952:	48 83 c0 20          	add    $0x20,%rax
  406956:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
  40695a:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
  40695e:	48 83 c0 50          	add    $0x50,%rax
  406962:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
  406966:	48 83 7d b0 00       	cmpq   $0x0,-0x50(%rbp)
  40696b:	75 08                	jne    406975 <hydro_kx_xx_2+0x5f>
  40696d:	48 c7 45 b0 a0 95 40 	movq   $0x4095a0,-0x50(%rbp)
  406974:	00 
  406975:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  406979:	be 14 97 40 00       	mov    $0x409714,%esi
  40697e:	48 89 c7             	mov    %rax,%rdi
  406981:	e8 9a f6 ff ff       	call   406020 <hydro_kx_init_state>
  406986:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  40698a:	48 8d 48 40          	lea    0x40(%rax),%rcx
  40698e:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  406992:	ba 20 00 00 00       	mov    $0x20,%edx
  406997:	48 89 c6             	mov    %rax,%rsi
  40699a:	48 89 cf             	mov    %rcx,%rdi
  40699d:	e8 0e d1 ff ff       	call   403ab0 <hydro_hash_update>
  4069a2:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  4069a6:	48 8d 48 40          	lea    0x40(%rax),%rcx
  4069aa:	48 8b 45 b0          	mov    -0x50(%rbp),%rax
  4069ae:	ba 20 00 00 00       	mov    $0x20,%edx
  4069b3:	48 89 c6             	mov    %rax,%rsi
  4069b6:	48 89 cf             	mov    %rcx,%rdi
  4069b9:	e8 f2 d0 ff ff       	call   403ab0 <hydro_hash_update>
  4069be:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
  4069c2:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  4069c6:	b9 10 00 00 00       	mov    $0x10,%ecx
  4069cb:	be 00 00 00 00       	mov    $0x0,%esi
  4069d0:	48 89 c7             	mov    %rax,%rdi
  4069d3:	e8 6a f4 ff ff       	call   405e42 <hydro_kx_aead_decrypt>
  4069d8:	85 c0                	test   %eax,%eax
  4069da:	74 0a                	je     4069e6 <hydro_kx_xx_2+0xd0>
  4069dc:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  4069e1:	e9 af 00 00 00       	jmp    406a95 <hydro_kx_xx_2+0x17f>
  4069e6:	48 8b 55 c8          	mov    -0x38(%rbp),%rdx
  4069ea:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  4069ee:	48 89 d6             	mov    %rdx,%rsi
  4069f1:	48 89 c7             	mov    %rax,%rdi
  4069f4:	e8 77 f7 ff ff       	call   406170 <hydro_kx_eph_keygen>
  4069f9:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  4069fd:	48 8d 48 20          	lea    0x20(%rax),%rcx
  406a01:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  406a05:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  406a09:	48 89 ce             	mov    %rcx,%rsi
  406a0c:	48 89 c7             	mov    %rax,%rdi
  406a0f:	e8 01 f7 ff ff       	call   406115 <hydro_kx_dh>
  406a14:	85 c0                	test   %eax,%eax
  406a16:	74 07                	je     406a1f <hydro_kx_xx_2+0x109>
  406a18:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  406a1d:	eb 76                	jmp    406a95 <hydro_kx_xx_2+0x17f>
  406a1f:	48 8b 55 a8          	mov    -0x58(%rbp),%rdx
  406a23:	48 8b 75 e0          	mov    -0x20(%rbp),%rsi
  406a27:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  406a2b:	b9 20 00 00 00       	mov    $0x20,%ecx
  406a30:	48 89 c7             	mov    %rax,%rdi
  406a33:	e8 60 f3 ff ff       	call   405d98 <hydro_kx_aead_encrypt>
  406a38:	48 8b 45 a8          	mov    -0x58(%rbp),%rax
  406a3c:	48 8d 48 20          	lea    0x20(%rax),%rcx
  406a40:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  406a44:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  406a48:	48 89 ce             	mov    %rcx,%rsi
  406a4b:	48 89 c7             	mov    %rax,%rdi
  406a4e:	e8 c2 f6 ff ff       	call   406115 <hydro_kx_dh>
  406a53:	85 c0                	test   %eax,%eax
  406a55:	74 07                	je     406a5e <hydro_kx_xx_2+0x148>
  406a57:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  406a5c:	eb 37                	jmp    406a95 <hydro_kx_xx_2+0x17f>
  406a5e:	48 8b 75 d8          	mov    -0x28(%rbp),%rsi
  406a62:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  406a66:	b9 00 00 00 00       	mov    $0x0,%ecx
  406a6b:	ba 00 00 00 00       	mov    $0x0,%edx
  406a70:	48 89 c7             	mov    %rax,%rdi
  406a73:	e8 20 f3 ff ff       	call   405d98 <hydro_kx_aead_encrypt>
  406a78:	48 8b 4d c8          	mov    -0x38(%rbp),%rcx
  406a7c:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  406a80:	ba 20 00 00 00       	mov    $0x20,%edx
  406a85:	48 89 ce             	mov    %rcx,%rsi
  406a88:	48 89 c7             	mov    %rax,%rdi
  406a8b:	e8 50 a6 ff ff       	call   4010e0 <memcpy@plt>
  406a90:	b8 00 00 00 00       	mov    $0x0,%eax
  406a95:	c9                   	leave
  406a96:	c3                   	ret

0000000000406a97 <hydro_kx_xx_3>:
  406a97:	55                   	push   %rbp
  406a98:	48 89 e5             	mov    %rsp,%rbp
  406a9b:	48 83 c4 80          	add    $0xffffffffffffff80,%rsp
  406a9f:	48 89 7d a8          	mov    %rdi,-0x58(%rbp)
  406aa3:	48 89 75 a0          	mov    %rsi,-0x60(%rbp)
  406aa7:	48 89 55 98          	mov    %rdx,-0x68(%rbp)
  406aab:	48 89 4d 90          	mov    %rcx,-0x70(%rbp)
  406aaf:	4c 89 45 88          	mov    %r8,-0x78(%rbp)
  406ab3:	4c 89 4d 80          	mov    %r9,-0x80(%rbp)
  406ab7:	48 8b 45 88          	mov    -0x78(%rbp),%rax
  406abb:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
  406abf:	48 8b 45 88          	mov    -0x78(%rbp),%rax
  406ac3:	48 83 c0 20          	add    $0x20,%rax
  406ac7:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
  406acb:	48 8b 45 88          	mov    -0x78(%rbp),%rax
  406acf:	48 83 c0 50          	add    $0x50,%rax
  406ad3:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
  406ad7:	48 8b 45 98          	mov    -0x68(%rbp),%rax
  406adb:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
  406adf:	48 8b 45 98          	mov    -0x68(%rbp),%rax
  406ae3:	48 83 c0 30          	add    $0x30,%rax
  406ae7:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
  406aeb:	48 83 7d 80 00       	cmpq   $0x0,-0x80(%rbp)
  406af0:	75 08                	jne    406afa <hydro_kx_xx_3+0x63>
  406af2:	48 c7 45 80 a0 95 40 	movq   $0x4095a0,-0x80(%rbp)
  406af9:	00 
  406afa:	48 83 7d 90 00       	cmpq   $0x0,-0x70(%rbp)
  406aff:	75 08                	jne    406b09 <hydro_kx_xx_3+0x72>
  406b01:	48 8d 45 b0          	lea    -0x50(%rbp),%rax
  406b05:	48 89 45 90          	mov    %rax,-0x70(%rbp)
  406b09:	48 8b 45 a8          	mov    -0x58(%rbp),%rax
  406b0d:	48 8d 48 40          	lea    0x40(%rax),%rcx
  406b11:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  406b15:	ba 20 00 00 00       	mov    $0x20,%edx
  406b1a:	48 89 c6             	mov    %rax,%rsi
  406b1d:	48 89 cf             	mov    %rcx,%rdi
  406b20:	e8 8b cf ff ff       	call   403ab0 <hydro_hash_update>
  406b25:	48 8b 45 a8          	mov    -0x58(%rbp),%rax
  406b29:	48 8d 48 20          	lea    0x20(%rax),%rcx
  406b2d:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  406b31:	48 8b 45 a8          	mov    -0x58(%rbp),%rax
  406b35:	48 89 ce             	mov    %rcx,%rsi
  406b38:	48 89 c7             	mov    %rax,%rdi
  406b3b:	e8 d5 f5 ff ff       	call   406115 <hydro_kx_dh>
  406b40:	85 c0                	test   %eax,%eax
  406b42:	75 5a                	jne    406b9e <hydro_kx_xx_3+0x107>
  406b44:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
  406b48:	48 8b 75 90          	mov    -0x70(%rbp),%rsi
  406b4c:	48 8b 45 a8          	mov    -0x58(%rbp),%rax
  406b50:	b9 30 00 00 00       	mov    $0x30,%ecx
  406b55:	48 89 c7             	mov    %rax,%rdi
  406b58:	e8 e5 f2 ff ff       	call   405e42 <hydro_kx_aead_decrypt>
  406b5d:	85 c0                	test   %eax,%eax
  406b5f:	75 3d                	jne    406b9e <hydro_kx_xx_3+0x107>
  406b61:	48 8b 45 a8          	mov    -0x58(%rbp),%rax
  406b65:	48 8d 48 20          	lea    0x20(%rax),%rcx
  406b69:	48 8b 55 90          	mov    -0x70(%rbp),%rdx
  406b6d:	48 8b 45 a8          	mov    -0x58(%rbp),%rax
  406b71:	48 89 ce             	mov    %rcx,%rsi
  406b74:	48 89 c7             	mov    %rax,%rdi
  406b77:	e8 99 f5 ff ff       	call   406115 <hydro_kx_dh>
  406b7c:	85 c0                	test   %eax,%eax
  406b7e:	75 1e                	jne    406b9e <hydro_kx_xx_3+0x107>
  406b80:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
  406b84:	48 8b 45 a8          	mov    -0x58(%rbp),%rax
  406b88:	b9 10 00 00 00       	mov    $0x10,%ecx
  406b8d:	be 00 00 00 00       	mov    $0x0,%esi
  406b92:	48 89 c7             	mov    %rax,%rdi
  406b95:	e8 a8 f2 ff ff       	call   405e42 <hydro_kx_aead_decrypt>
  406b9a:	85 c0                	test   %eax,%eax
  406b9c:	74 0a                	je     406ba8 <hydro_kx_xx_3+0x111>
  406b9e:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  406ba3:	e9 95 00 00 00       	jmp    406c3d <hydro_kx_xx_3+0x1a6>
  406ba8:	48 8b 55 10          	mov    0x10(%rbp),%rdx
  406bac:	48 8b 75 e0          	mov    -0x20(%rbp),%rsi
  406bb0:	48 8b 45 a8          	mov    -0x58(%rbp),%rax
  406bb4:	b9 20 00 00 00       	mov    $0x20,%ecx
  406bb9:	48 89 c7             	mov    %rax,%rdi
  406bbc:	e8 d7 f1 ff ff       	call   405d98 <hydro_kx_aead_encrypt>
  406bc1:	48 8b 45 10          	mov    0x10(%rbp),%rax
  406bc5:	48 8d 48 20          	lea    0x20(%rax),%rcx
  406bc9:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  406bcd:	48 8b 45 a8          	mov    -0x58(%rbp),%rax
  406bd1:	48 89 ce             	mov    %rcx,%rsi
  406bd4:	48 89 c7             	mov    %rax,%rdi
  406bd7:	e8 39 f5 ff ff       	call   406115 <hydro_kx_dh>
  406bdc:	85 c0                	test   %eax,%eax
  406bde:	74 07                	je     406be7 <hydro_kx_xx_3+0x150>
  406be0:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  406be5:	eb 56                	jmp    406c3d <hydro_kx_xx_3+0x1a6>
  406be7:	48 8b 45 a8          	mov    -0x58(%rbp),%rax
  406beb:	48 8d 48 40          	lea    0x40(%rax),%rcx
  406bef:	48 8b 45 80          	mov    -0x80(%rbp),%rax
  406bf3:	ba 20 00 00 00       	mov    $0x20,%edx
  406bf8:	48 89 c6             	mov    %rax,%rsi
  406bfb:	48 89 cf             	mov    %rcx,%rdi
  406bfe:	e8 ad ce ff ff       	call   403ab0 <hydro_hash_update>
  406c03:	48 8b 75 d8          	mov    -0x28(%rbp),%rsi
  406c07:	48 8b 45 a8          	mov    -0x58(%rbp),%rax
  406c0b:	b9 00 00 00 00       	mov    $0x0,%ecx
  406c10:	ba 00 00 00 00       	mov    $0x0,%edx
  406c15:	48 89 c7             	mov    %rax,%rdi
  406c18:	e8 7b f1 ff ff       	call   405d98 <hydro_kx_aead_encrypt>
  406c1d:	48 8b 45 a0          	mov    -0x60(%rbp),%rax
  406c21:	48 8d 50 20          	lea    0x20(%rax),%rdx
  406c25:	48 8b 4d a0          	mov    -0x60(%rbp),%rcx
  406c29:	48 8b 45 a8          	mov    -0x58(%rbp),%rax
  406c2d:	48 89 ce             	mov    %rcx,%rsi
  406c30:	48 89 c7             	mov    %rax,%rdi
  406c33:	e8 66 f4 ff ff       	call   40609e <hydro_kx_final>
  406c38:	b8 00 00 00 00       	mov    $0x0,%eax
  406c3d:	c9                   	leave
  406c3e:	c3                   	ret

0000000000406c3f <hydro_kx_xx_4>:
  406c3f:	55                   	push   %rbp
  406c40:	48 89 e5             	mov    %rsp,%rbp
  406c43:	48 83 ec 60          	sub    $0x60,%rsp
  406c47:	48 89 7d c8          	mov    %rdi,-0x38(%rbp)
  406c4b:	48 89 75 c0          	mov    %rsi,-0x40(%rbp)
  406c4f:	48 89 55 b8          	mov    %rdx,-0x48(%rbp)
  406c53:	48 89 4d b0          	mov    %rcx,-0x50(%rbp)
  406c57:	4c 89 45 a8          	mov    %r8,-0x58(%rbp)
  406c5b:	48 8b 45 b0          	mov    -0x50(%rbp),%rax
  406c5f:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
  406c63:	48 8b 45 b0          	mov    -0x50(%rbp),%rax
  406c67:	48 83 c0 30          	add    $0x30,%rax
  406c6b:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
  406c6f:	48 83 7d a8 00       	cmpq   $0x0,-0x58(%rbp)
  406c74:	75 08                	jne    406c7e <hydro_kx_xx_4+0x3f>
  406c76:	48 c7 45 a8 a0 95 40 	movq   $0x4095a0,-0x58(%rbp)
  406c7d:	00 
  406c7e:	48 83 7d b8 00       	cmpq   $0x0,-0x48(%rbp)
  406c83:	75 08                	jne    406c8d <hydro_kx_xx_4+0x4e>
  406c85:	48 8d 45 d0          	lea    -0x30(%rbp),%rax
  406c89:	48 89 45 b8          	mov    %rax,-0x48(%rbp)
  406c8d:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  406c91:	48 8b 75 b8          	mov    -0x48(%rbp),%rsi
  406c95:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  406c99:	b9 30 00 00 00       	mov    $0x30,%ecx
  406c9e:	48 89 c7             	mov    %rax,%rdi
  406ca1:	e8 9c f1 ff ff       	call   405e42 <hydro_kx_aead_decrypt>
  406ca6:	85 c0                	test   %eax,%eax
  406ca8:	75 1f                	jne    406cc9 <hydro_kx_xx_4+0x8a>
  406caa:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  406cae:	48 8d 48 20          	lea    0x20(%rax),%rcx
  406cb2:	48 8b 55 b8          	mov    -0x48(%rbp),%rdx
  406cb6:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  406cba:	48 89 ce             	mov    %rcx,%rsi
  406cbd:	48 89 c7             	mov    %rax,%rdi
  406cc0:	e8 50 f4 ff ff       	call   406115 <hydro_kx_dh>
  406cc5:	85 c0                	test   %eax,%eax
  406cc7:	74 07                	je     406cd0 <hydro_kx_xx_4+0x91>
  406cc9:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  406cce:	eb 61                	jmp    406d31 <hydro_kx_xx_4+0xf2>
  406cd0:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  406cd4:	48 8d 48 40          	lea    0x40(%rax),%rcx
  406cd8:	48 8b 45 a8          	mov    -0x58(%rbp),%rax
  406cdc:	ba 20 00 00 00       	mov    $0x20,%edx
  406ce1:	48 89 c6             	mov    %rax,%rsi
  406ce4:	48 89 cf             	mov    %rcx,%rdi
  406ce7:	e8 c4 cd ff ff       	call   403ab0 <hydro_hash_update>
  406cec:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
  406cf0:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  406cf4:	b9 10 00 00 00       	mov    $0x10,%ecx
  406cf9:	be 00 00 00 00       	mov    $0x0,%esi
  406cfe:	48 89 c7             	mov    %rax,%rdi
  406d01:	e8 3c f1 ff ff       	call   405e42 <hydro_kx_aead_decrypt>
  406d06:	85 c0                	test   %eax,%eax
  406d08:	74 07                	je     406d11 <hydro_kx_xx_4+0xd2>
  406d0a:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  406d0f:	eb 20                	jmp    406d31 <hydro_kx_xx_4+0xf2>
  406d11:	48 8b 55 c0          	mov    -0x40(%rbp),%rdx
  406d15:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
  406d19:	48 8d 48 20          	lea    0x20(%rax),%rcx
  406d1d:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  406d21:	48 89 ce             	mov    %rcx,%rsi
  406d24:	48 89 c7             	mov    %rax,%rdi
  406d27:	e8 72 f3 ff ff       	call   40609e <hydro_kx_final>
  406d2c:	b8 00 00 00 00       	mov    $0x0,%eax
  406d31:	c9                   	leave
  406d32:	c3                   	ret

0000000000406d33 <hydro_kx_nk_1>:
  406d33:	55                   	push   %rbp
  406d34:	48 89 e5             	mov    %rsp,%rbp
  406d37:	48 83 ec 30          	sub    $0x30,%rsp
  406d3b:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
  406d3f:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
  406d43:	48 89 55 d8          	mov    %rdx,-0x28(%rbp)
  406d47:	48 89 4d d0          	mov    %rcx,-0x30(%rbp)
  406d4b:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  406d4f:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
  406d53:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  406d57:	48 83 c0 20          	add    $0x20,%rax
  406d5b:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
  406d5f:	48 83 7d d8 00       	cmpq   $0x0,-0x28(%rbp)
  406d64:	75 08                	jne    406d6e <hydro_kx_nk_1+0x3b>
  406d66:	48 c7 45 d8 a0 95 40 	movq   $0x4095a0,-0x28(%rbp)
  406d6d:	00 
  406d6e:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  406d72:	be 2d 97 40 00       	mov    $0x40972d,%esi
  406d77:	48 89 c7             	mov    %rax,%rdi
  406d7a:	e8 a1 f2 ff ff       	call   406020 <hydro_kx_init_state>
  406d7f:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  406d83:	48 8d 48 40          	lea    0x40(%rax),%rcx
  406d87:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  406d8b:	ba 20 00 00 00       	mov    $0x20,%edx
  406d90:	48 89 c6             	mov    %rax,%rsi
  406d93:	48 89 cf             	mov    %rcx,%rdi
  406d96:	e8 15 cd ff ff       	call   403ab0 <hydro_hash_update>
  406d9b:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  406d9f:	48 8d 48 40          	lea    0x40(%rax),%rcx
  406da3:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  406da7:	ba 20 00 00 00       	mov    $0x20,%edx
  406dac:	48 89 c6             	mov    %rax,%rsi
  406daf:	48 89 cf             	mov    %rcx,%rdi
  406db2:	e8 f9 cc ff ff       	call   403ab0 <hydro_hash_update>
  406db7:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
  406dbb:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  406dbf:	48 89 d6             	mov    %rdx,%rsi
  406dc2:	48 89 c7             	mov    %rax,%rdi
  406dc5:	e8 a6 f3 ff ff       	call   406170 <hydro_kx_eph_keygen>
  406dca:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  406dce:	48 8d 48 20          	lea    0x20(%rax),%rcx
  406dd2:	48 8b 55 d0          	mov    -0x30(%rbp),%rdx
  406dd6:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  406dda:	48 89 ce             	mov    %rcx,%rsi
  406ddd:	48 89 c7             	mov    %rax,%rdi
  406de0:	e8 30 f3 ff ff       	call   406115 <hydro_kx_dh>
  406de5:	85 c0                	test   %eax,%eax
  406de7:	74 07                	je     406df0 <hydro_kx_nk_1+0xbd>
  406de9:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  406dee:	eb 37                	jmp    406e27 <hydro_kx_nk_1+0xf4>
  406df0:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
  406df4:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  406df8:	b9 00 00 00 00       	mov    $0x0,%ecx
  406dfd:	ba 00 00 00 00       	mov    $0x0,%edx
  406e02:	48 89 c7             	mov    %rax,%rdi
  406e05:	e8 8e ef ff ff       	call   405d98 <hydro_kx_aead_encrypt>
  406e0a:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
  406e0e:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  406e12:	ba 20 00 00 00       	mov    $0x20,%edx
  406e17:	48 89 ce             	mov    %rcx,%rsi
  406e1a:	48 89 c7             	mov    %rax,%rdi
  406e1d:	e8 be a2 ff ff       	call   4010e0 <memcpy@plt>
  406e22:	b8 00 00 00 00       	mov    $0x0,%eax
  406e27:	c9                   	leave
  406e28:	c3                   	ret

0000000000406e29 <hydro_kx_nk_2>:
  406e29:	55                   	push   %rbp
  406e2a:	48 89 e5             	mov    %rsp,%rbp
  406e2d:	48 81 ec d0 00 00 00 	sub    $0xd0,%rsp
  406e34:	48 89 bd 58 ff ff ff 	mov    %rdi,-0xa8(%rbp)
  406e3b:	48 89 b5 50 ff ff ff 	mov    %rsi,-0xb0(%rbp)
  406e42:	48 89 95 48 ff ff ff 	mov    %rdx,-0xb8(%rbp)
  406e49:	48 89 8d 40 ff ff ff 	mov    %rcx,-0xc0(%rbp)
  406e50:	4c 89 85 38 ff ff ff 	mov    %r8,-0xc8(%rbp)
  406e57:	48 8b 85 48 ff ff ff 	mov    -0xb8(%rbp),%rax
  406e5e:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
  406e62:	48 8b 85 48 ff ff ff 	mov    -0xb8(%rbp),%rax
  406e69:	48 83 c0 20          	add    $0x20,%rax
  406e6d:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
  406e71:	48 8b 85 50 ff ff ff 	mov    -0xb0(%rbp),%rax
  406e78:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
  406e7c:	48 8b 85 50 ff ff ff 	mov    -0xb0(%rbp),%rax
  406e83:	48 83 c0 20          	add    $0x20,%rax
  406e87:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
  406e8b:	48 83 bd 40 ff ff ff 	cmpq   $0x0,-0xc0(%rbp)
  406e92:	00 
  406e93:	75 0b                	jne    406ea0 <hydro_kx_nk_2+0x77>
  406e95:	48 c7 85 40 ff ff ff 	movq   $0x4095a0,-0xc0(%rbp)
  406e9c:	a0 95 40 00 
  406ea0:	48 8d 85 60 ff ff ff 	lea    -0xa0(%rbp),%rax
  406ea7:	be 2d 97 40 00       	mov    $0x40972d,%esi
  406eac:	48 89 c7             	mov    %rax,%rdi
  406eaf:	e8 6c f1 ff ff       	call   406020 <hydro_kx_init_state>
  406eb4:	48 8b 85 38 ff ff ff 	mov    -0xc8(%rbp),%rax
  406ebb:	48 8d 95 60 ff ff ff 	lea    -0xa0(%rbp),%rdx
  406ec2:	48 8d 4a 40          	lea    0x40(%rdx),%rcx
  406ec6:	ba 20 00 00 00       	mov    $0x20,%edx
  406ecb:	48 89 c6             	mov    %rax,%rsi
  406ece:	48 89 cf             	mov    %rcx,%rdi
  406ed1:	e8 da cb ff ff       	call   403ab0 <hydro_hash_update>
  406ed6:	48 8b 85 40 ff ff ff 	mov    -0xc0(%rbp),%rax
  406edd:	48 8d 95 60 ff ff ff 	lea    -0xa0(%rbp),%rdx
  406ee4:	48 8d 4a 40          	lea    0x40(%rdx),%rcx
  406ee8:	ba 20 00 00 00       	mov    $0x20,%edx
  406eed:	48 89 c6             	mov    %rax,%rsi
  406ef0:	48 89 cf             	mov    %rcx,%rdi
  406ef3:	e8 b8 cb ff ff       	call   403ab0 <hydro_hash_update>
  406ef8:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  406efc:	48 8d 95 60 ff ff ff 	lea    -0xa0(%rbp),%rdx
  406f03:	48 8d 4a 40          	lea    0x40(%rdx),%rcx
  406f07:	ba 20 00 00 00       	mov    $0x20,%edx
  406f0c:	48 89 c6             	mov    %rax,%rsi
  406f0f:	48 89 cf             	mov    %rcx,%rdi
  406f12:	e8 99 cb ff ff       	call   403ab0 <hydro_hash_update>
  406f17:	48 8b 85 38 ff ff ff 	mov    -0xc8(%rbp),%rax
  406f1e:	48 8d 48 20          	lea    0x20(%rax),%rcx
  406f22:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  406f26:	48 8d 85 60 ff ff ff 	lea    -0xa0(%rbp),%rax
  406f2d:	48 89 ce             	mov    %rcx,%rsi
  406f30:	48 89 c7             	mov    %rax,%rdi
  406f33:	e8 dd f1 ff ff       	call   406115 <hydro_kx_dh>
  406f38:	85 c0                	test   %eax,%eax
  406f3a:	75 21                	jne    406f5d <hydro_kx_nk_2+0x134>
  406f3c:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
  406f40:	48 8d 85 60 ff ff ff 	lea    -0xa0(%rbp),%rax
  406f47:	b9 10 00 00 00       	mov    $0x10,%ecx
  406f4c:	be 00 00 00 00       	mov    $0x0,%esi
  406f51:	48 89 c7             	mov    %rax,%rdi
  406f54:	e8 e9 ee ff ff       	call   405e42 <hydro_kx_aead_decrypt>
  406f59:	85 c0                	test   %eax,%eax
  406f5b:	74 0a                	je     406f67 <hydro_kx_nk_2+0x13e>
  406f5d:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  406f62:	e9 ba 00 00 00       	jmp    407021 <hydro_kx_nk_2+0x1f8>
  406f67:	48 8d 95 60 ff ff ff 	lea    -0xa0(%rbp),%rdx
  406f6e:	48 8d 85 60 ff ff ff 	lea    -0xa0(%rbp),%rax
  406f75:	48 89 d6             	mov    %rdx,%rsi
  406f78:	48 89 c7             	mov    %rax,%rdi
  406f7b:	e8 f0 f1 ff ff       	call   406170 <hydro_kx_eph_keygen>
  406f80:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  406f84:	48 8d 85 60 ff ff ff 	lea    -0xa0(%rbp),%rax
  406f8b:	48 8d 48 20          	lea    0x20(%rax),%rcx
  406f8f:	48 8d 85 60 ff ff ff 	lea    -0xa0(%rbp),%rax
  406f96:	48 89 ce             	mov    %rcx,%rsi
  406f99:	48 89 c7             	mov    %rax,%rdi
  406f9c:	e8 74 f1 ff ff       	call   406115 <hydro_kx_dh>
  406fa1:	85 c0                	test   %eax,%eax
  406fa3:	74 07                	je     406fac <hydro_kx_nk_2+0x183>
  406fa5:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  406faa:	eb 75                	jmp    407021 <hydro_kx_nk_2+0x1f8>
  406fac:	48 8b 75 e0          	mov    -0x20(%rbp),%rsi
  406fb0:	48 8d 85 60 ff ff ff 	lea    -0xa0(%rbp),%rax
  406fb7:	b9 00 00 00 00       	mov    $0x0,%ecx
  406fbc:	ba 00 00 00 00       	mov    $0x0,%edx
  406fc1:	48 89 c7             	mov    %rax,%rdi
  406fc4:	e8 cf ed ff ff       	call   405d98 <hydro_kx_aead_encrypt>
  406fc9:	48 8b 95 58 ff ff ff 	mov    -0xa8(%rbp),%rdx
  406fd0:	48 8b 85 58 ff ff ff 	mov    -0xa8(%rbp),%rax
  406fd7:	48 8d 48 20          	lea    0x20(%rax),%rcx
  406fdb:	48 8d 85 60 ff ff ff 	lea    -0xa0(%rbp),%rax
  406fe2:	48 89 ce             	mov    %rcx,%rsi
  406fe5:	48 89 c7             	mov    %rax,%rdi
  406fe8:	e8 b1 f0 ff ff       	call   40609e <hydro_kx_final>
  406fed:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
  406ff1:	48 8b 85 60 ff ff ff 	mov    -0xa0(%rbp),%rax
  406ff8:	48 8b 95 68 ff ff ff 	mov    -0x98(%rbp),%rdx
  406fff:	48 89 01             	mov    %rax,(%rcx)
  407002:	48 89 51 08          	mov    %rdx,0x8(%rcx)
  407006:	48 8b 85 70 ff ff ff 	mov    -0x90(%rbp),%rax
  40700d:	48 8b 95 78 ff ff ff 	mov    -0x88(%rbp),%rdx
  407014:	48 89 41 10          	mov    %rax,0x10(%rcx)
  407018:	48 89 51 18          	mov    %rdx,0x18(%rcx)
  40701c:	b8 00 00 00 00       	mov    $0x0,%eax
  407021:	c9                   	leave
  407022:	c3                   	ret

0000000000407023 <hydro_kx_nk_3>:
  407023:	55                   	push   %rbp
  407024:	48 89 e5             	mov    %rsp,%rbp
  407027:	48 83 ec 30          	sub    $0x30,%rsp
  40702b:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
  40702f:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
  407033:	48 89 55 d8          	mov    %rdx,-0x28(%rbp)
  407037:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  40703b:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
  40703f:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  407043:	48 83 c0 20          	add    $0x20,%rax
  407047:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
  40704b:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  40704f:	48 8d 48 40          	lea    0x40(%rax),%rcx
  407053:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  407057:	ba 20 00 00 00       	mov    $0x20,%edx
  40705c:	48 89 c6             	mov    %rax,%rsi
  40705f:	48 89 cf             	mov    %rcx,%rdi
  407062:	e8 49 ca ff ff       	call   403ab0 <hydro_hash_update>
  407067:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  40706b:	48 8d 48 20          	lea    0x20(%rax),%rcx
  40706f:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  407073:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  407077:	48 89 ce             	mov    %rcx,%rsi
  40707a:	48 89 c7             	mov    %rax,%rdi
  40707d:	e8 93 f0 ff ff       	call   406115 <hydro_kx_dh>
  407082:	85 c0                	test   %eax,%eax
  407084:	75 1e                	jne    4070a4 <hydro_kx_nk_3+0x81>
  407086:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
  40708a:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  40708e:	b9 10 00 00 00       	mov    $0x10,%ecx
  407093:	be 00 00 00 00       	mov    $0x0,%esi
  407098:	48 89 c7             	mov    %rax,%rdi
  40709b:	e8 a2 ed ff ff       	call   405e42 <hydro_kx_aead_decrypt>
  4070a0:	85 c0                	test   %eax,%eax
  4070a2:	74 07                	je     4070ab <hydro_kx_nk_3+0x88>
  4070a4:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  4070a9:	eb 20                	jmp    4070cb <hydro_kx_nk_3+0xa8>
  4070ab:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  4070af:	48 8d 50 20          	lea    0x20(%rax),%rdx
  4070b3:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
  4070b7:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4070bb:	48 89 ce             	mov    %rcx,%rsi
  4070be:	48 89 c7             	mov    %rax,%rdi
  4070c1:	e8 d8 ef ff ff       	call   40609e <hydro_kx_final>
  4070c6:	b8 00 00 00 00       	mov    $0x0,%eax
  4070cb:	c9                   	leave
  4070cc:	c3                   	ret

00000000004070cd <_hydro_pwhash_hash>:
  4070cd:	55                   	push   %rbp
  4070ce:	48 89 e5             	mov    %rsp,%rbp
  4070d1:	48 81 ec c0 00 00 00 	sub    $0xc0,%rsp
  4070d8:	48 89 bd 68 ff ff ff 	mov    %rdi,-0x98(%rbp)
  4070df:	48 89 b5 60 ff ff ff 	mov    %rsi,-0xa0(%rbp)
  4070e6:	48 89 95 58 ff ff ff 	mov    %rdx,-0xa8(%rbp)
  4070ed:	48 89 8d 50 ff ff ff 	mov    %rcx,-0xb0(%rbp)
  4070f4:	4c 89 85 48 ff ff ff 	mov    %r8,-0xb8(%rbp)
  4070fb:	4c 89 8d 40 ff ff ff 	mov    %r9,-0xc0(%rbp)
  407102:	48 8b 55 10          	mov    0x10(%rbp),%rdx
  407106:	48 8b 8d 40 ff ff ff 	mov    -0xc0(%rbp),%rcx
  40710d:	48 8d 45 80          	lea    -0x80(%rbp),%rax
  407111:	48 89 ce             	mov    %rcx,%rsi
  407114:	48 89 c7             	mov    %rax,%rdi
  407117:	e8 ae ca ff ff       	call   403bca <hydro_hash_init>
  40711c:	48 8b 95 48 ff ff ff 	mov    -0xb8(%rbp),%rdx
  407123:	48 8d 85 78 ff ff ff 	lea    -0x88(%rbp),%rax
  40712a:	48 89 d6             	mov    %rdx,%rsi
  40712d:	48 89 c7             	mov    %rax,%rdi
  407130:	e8 1b b4 ff ff       	call   402550 <store64_le>
  407135:	48 8d 8d 78 ff ff ff 	lea    -0x88(%rbp),%rcx
  40713c:	48 8d 45 80          	lea    -0x80(%rbp),%rax
  407140:	ba 08 00 00 00       	mov    $0x8,%edx
  407145:	48 89 ce             	mov    %rcx,%rsi
  407148:	48 89 c7             	mov    %rax,%rdi
  40714b:	e8 60 c9 ff ff       	call   403ab0 <hydro_hash_update>
  407150:	48 8b 95 48 ff ff ff 	mov    -0xb8(%rbp),%rdx
  407157:	48 8b 8d 50 ff ff ff 	mov    -0xb0(%rbp),%rcx
  40715e:	48 8d 45 80          	lea    -0x80(%rbp),%rax
  407162:	48 89 ce             	mov    %rcx,%rsi
  407165:	48 89 c7             	mov    %rax,%rdi
  407168:	e8 43 c9 ff ff       	call   403ab0 <hydro_hash_update>
  40716d:	48 8b 8d 58 ff ff ff 	mov    -0xa8(%rbp),%rcx
  407174:	48 8d 45 80          	lea    -0x80(%rbp),%rax
  407178:	ba 10 00 00 00       	mov    $0x10,%edx
  40717d:	48 89 ce             	mov    %rcx,%rsi
  407180:	48 89 c7             	mov    %rax,%rdi
  407183:	e8 28 c9 ff ff       	call   403ab0 <hydro_hash_update>
  407188:	c6 85 77 ff ff ff 01 	movb   $0x1,-0x89(%rbp)
  40718f:	48 8d 8d 77 ff ff ff 	lea    -0x89(%rbp),%rcx
  407196:	48 8d 45 80          	lea    -0x80(%rbp),%rax
  40719a:	ba 01 00 00 00       	mov    $0x1,%edx
  40719f:	48 89 ce             	mov    %rcx,%rsi
  4071a2:	48 89 c7             	mov    %rax,%rdi
  4071a5:	e8 06 c9 ff ff       	call   403ab0 <hydro_hash_update>
  4071aa:	48 8d 4d 28          	lea    0x28(%rbp),%rcx
  4071ae:	48 8d 45 80          	lea    -0x80(%rbp),%rax
  4071b2:	ba 01 00 00 00       	mov    $0x1,%edx
  4071b7:	48 89 ce             	mov    %rcx,%rsi
  4071ba:	48 89 c7             	mov    %rax,%rdi
  4071bd:	e8 ee c8 ff ff       	call   403ab0 <hydro_hash_update>
  4071c2:	48 8b 55 20          	mov    0x20(%rbp),%rdx
  4071c6:	48 8d 85 78 ff ff ff 	lea    -0x88(%rbp),%rax
  4071cd:	48 89 d6             	mov    %rdx,%rsi
  4071d0:	48 89 c7             	mov    %rax,%rdi
  4071d3:	e8 78 b3 ff ff       	call   402550 <store64_le>
  4071d8:	48 8d 8d 78 ff ff ff 	lea    -0x88(%rbp),%rcx
  4071df:	48 8d 45 80          	lea    -0x80(%rbp),%rax
  4071e3:	ba 08 00 00 00       	mov    $0x8,%edx
  4071e8:	48 89 ce             	mov    %rcx,%rsi
  4071eb:	48 89 c7             	mov    %rax,%rdi
  4071ee:	e8 bd c8 ff ff       	call   403ab0 <hydro_hash_update>
  4071f3:	48 8b 95 60 ff ff ff 	mov    -0xa0(%rbp),%rdx
  4071fa:	48 8d 85 78 ff ff ff 	lea    -0x88(%rbp),%rax
  407201:	48 89 d6             	mov    %rdx,%rsi
  407204:	48 89 c7             	mov    %rax,%rdi
  407207:	e8 44 b3 ff ff       	call   402550 <store64_le>
  40720c:	48 8d 8d 78 ff ff ff 	lea    -0x88(%rbp),%rcx
  407213:	48 8d 45 80          	lea    -0x80(%rbp),%rax
  407217:	ba 08 00 00 00       	mov    $0x8,%edx
  40721c:	48 89 ce             	mov    %rcx,%rsi
  40721f:	48 89 c7             	mov    %rax,%rdi
  407222:	e8 89 c8 ff ff       	call   403ab0 <hydro_hash_update>
  407227:	48 8d 4d c0          	lea    -0x40(%rbp),%rcx
  40722b:	48 8d 45 80          	lea    -0x80(%rbp),%rax
  40722f:	ba 30 00 00 00       	mov    $0x30,%edx
  407234:	48 89 ce             	mov    %rcx,%rsi
  407237:	48 89 c7             	mov    %rax,%rdi
  40723a:	e8 ac cb ff ff       	call   403deb <hydro_hash_final>
  40723f:	48 8d 45 c0          	lea    -0x40(%rbp),%rax
  407243:	be 01 00 00 00       	mov    $0x1,%esi
  407248:	48 89 c7             	mov    %rax,%rdi
  40724b:	e8 29 c8 ff ff       	call   403a79 <gimli_core_u8>
  407250:	48 c7 45 f8 00 00 00 	movq   $0x0,-0x8(%rbp)
  407257:	00 
  407258:	eb 3a                	jmp    407294 <_hydro_pwhash_hash+0x1c7>
  40725a:	48 8d 45 c0          	lea    -0x40(%rbp),%rax
  40725e:	be 10 00 00 00       	mov    $0x10,%esi
  407263:	48 89 c7             	mov    %rax,%rdi
  407266:	e8 57 b3 ff ff       	call   4025c2 <mem_zero>
  40726b:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  40726f:	48 8d 45 c0          	lea    -0x40(%rbp),%rax
  407273:	48 89 d6             	mov    %rdx,%rsi
  407276:	48 89 c7             	mov    %rax,%rdi
  407279:	e8 d2 b2 ff ff       	call   402550 <store64_le>
  40727e:	48 8d 45 c0          	lea    -0x40(%rbp),%rax
  407282:	be 00 00 00 00       	mov    $0x0,%esi
  407287:	48 89 c7             	mov    %rax,%rdi
  40728a:	e8 ea c7 ff ff       	call   403a79 <gimli_core_u8>
  40728f:	48 83 45 f8 01       	addq   $0x1,-0x8(%rbp)
  407294:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  407298:	48 3b 45 18          	cmp    0x18(%rbp),%rax
  40729c:	72 bc                	jb     40725a <_hydro_pwhash_hash+0x18d>
  40729e:	48 8d 45 c0          	lea    -0x40(%rbp),%rax
  4072a2:	be 10 00 00 00       	mov    $0x10,%esi
  4072a7:	48 89 c7             	mov    %rax,%rdi
  4072aa:	e8 13 b3 ff ff       	call   4025c2 <mem_zero>
  4072af:	48 8d 45 c0          	lea    -0x40(%rbp),%rax
  4072b3:	48 83 c0 10          	add    $0x10,%rax
  4072b7:	48 8b 8d 68 ff ff ff 	mov    -0x98(%rbp),%rcx
  4072be:	ba 20 00 00 00       	mov    $0x20,%edx
  4072c3:	48 89 c6             	mov    %rax,%rsi
  4072c6:	48 89 cf             	mov    %rcx,%rdi
  4072c9:	e8 12 9e ff ff       	call   4010e0 <memcpy@plt>
  4072ce:	48 8d 45 c0          	lea    -0x40(%rbp),%rax
  4072d2:	be 30 00 00 00       	mov    $0x30,%esi
  4072d7:	48 89 c7             	mov    %rax,%rdi
  4072da:	e8 13 bb ff ff       	call   402df2 <hydro_memzero>
  4072df:	b8 00 00 00 00       	mov    $0x0,%eax
  4072e4:	c9                   	leave
  4072e5:	c3                   	ret

00000000004072e6 <hydro_pwhash_keygen>:
  4072e6:	55                   	push   %rbp
  4072e7:	48 89 e5             	mov    %rsp,%rbp
  4072ea:	48 83 ec 10          	sub    $0x10,%rsp
  4072ee:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
  4072f2:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4072f6:	be 20 00 00 00       	mov    $0x20,%esi
  4072fb:	48 89 c7             	mov    %rax,%rdi
  4072fe:	e8 8e b8 ff ff       	call   402b91 <hydro_random_buf>
  407303:	90                   	nop
  407304:	c9                   	leave
  407305:	c3                   	ret

0000000000407306 <hydro_pwhash_deterministic>:
  407306:	55                   	push   %rbp
  407307:	48 89 e5             	mov    %rsp,%rbp
  40730a:	48 83 ec 50          	sub    $0x50,%rsp
  40730e:	48 89 7d d8          	mov    %rdi,-0x28(%rbp)
  407312:	48 89 75 d0          	mov    %rsi,-0x30(%rbp)
  407316:	48 89 55 c8          	mov    %rdx,-0x38(%rbp)
  40731a:	48 89 4d c0          	mov    %rcx,-0x40(%rbp)
  40731e:	4c 89 45 b8          	mov    %r8,-0x48(%rbp)
  407322:	4c 89 4d b0          	mov    %r9,-0x50(%rbp)
  407326:	4c 8b 45 b8          	mov    -0x48(%rbp),%r8
  40732a:	48 8b 7d c0          	mov    -0x40(%rbp),%rdi
  40732e:	48 8b 55 c8          	mov    -0x38(%rbp),%rdx
  407332:	48 8b 75 d0          	mov    -0x30(%rbp),%rsi
  407336:	48 8d 45 e0          	lea    -0x20(%rbp),%rax
  40733a:	0f b6 4d 20          	movzbl 0x20(%rbp),%ecx
  40733e:	51                   	push   %rcx
  40733f:	ff 75 18             	push   0x18(%rbp)
  407342:	ff 75 10             	push   0x10(%rbp)
  407345:	ff 75 b0             	push   -0x50(%rbp)
  407348:	4d 89 c1             	mov    %r8,%r9
  40734b:	49 89 f8             	mov    %rdi,%r8
  40734e:	48 89 d1             	mov    %rdx,%rcx
  407351:	ba a0 95 40 00       	mov    $0x4095a0,%edx
  407356:	48 89 c7             	mov    %rax,%rdi
  407359:	e8 6f fd ff ff       	call   4070cd <_hydro_pwhash_hash>
  40735e:	48 83 c4 20          	add    $0x20,%rsp
  407362:	85 c0                	test   %eax,%eax
  407364:	74 07                	je     40736d <hydro_pwhash_deterministic+0x67>
  407366:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  40736b:	eb 2d                	jmp    40739a <hydro_pwhash_deterministic+0x94>
  40736d:	48 8d 55 e0          	lea    -0x20(%rbp),%rdx
  407371:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
  407375:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  407379:	48 89 ce             	mov    %rcx,%rsi
  40737c:	48 89 c7             	mov    %rax,%rdi
  40737f:	e8 f7 b8 ff ff       	call   402c7b <hydro_random_buf_deterministic>
  407384:	48 8d 45 e0          	lea    -0x20(%rbp),%rax
  407388:	be 20 00 00 00       	mov    $0x20,%esi
  40738d:	48 89 c7             	mov    %rax,%rdi
  407390:	e8 5d ba ff ff       	call   402df2 <hydro_memzero>
  407395:	b8 00 00 00 00       	mov    $0x0,%eax
  40739a:	c9                   	leave
  40739b:	c3                   	ret

000000000040739c <hydro_pwhash_create>:
  40739c:	55                   	push   %rbp
  40739d:	48 89 e5             	mov    %rsp,%rbp
  4073a0:	48 83 ec 70          	sub    $0x70,%rsp
  4073a4:	48 89 7d b8          	mov    %rdi,-0x48(%rbp)
  4073a8:	48 89 75 b0          	mov    %rsi,-0x50(%rbp)
  4073ac:	48 89 55 a8          	mov    %rdx,-0x58(%rbp)
  4073b0:	48 89 4d a0          	mov    %rcx,-0x60(%rbp)
  4073b4:	4c 89 45 98          	mov    %r8,-0x68(%rbp)
  4073b8:	4c 89 4d 90          	mov    %r9,-0x70(%rbp)
  4073bc:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
  4073c0:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
  4073c4:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4073c8:	48 83 c0 01          	add    $0x1,%rax
  4073cc:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
  4073d0:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  4073d4:	48 83 c0 24          	add    $0x24,%rax
  4073d8:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
  4073dc:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4073e0:	48 83 c0 01          	add    $0x1,%rax
  4073e4:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
  4073e8:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  4073ec:	48 83 c0 01          	add    $0x1,%rax
  4073f0:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
  4073f4:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  4073f8:	48 83 c0 08          	add    $0x8,%rax
  4073fc:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
  407400:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  407404:	48 83 c0 08          	add    $0x8,%rax
  407408:	48 89 45 c8          	mov    %rax,-0x38(%rbp)
  40740c:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  407410:	48 83 c0 10          	add    $0x10,%rax
  407414:	48 89 45 c0          	mov    %rax,-0x40(%rbp)
  407418:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
  40741c:	be 80 00 00 00       	mov    $0x80,%esi
  407421:	48 89 c7             	mov    %rax,%rdi
  407424:	e8 99 b1 ff ff       	call   4025c2 <mem_zero>
  407429:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  40742d:	c6 00 01             	movb   $0x1,(%rax)
  407430:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  407434:	c6 00 01             	movb   $0x1,(%rax)
  407437:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  40743b:	0f b6 55 10          	movzbl 0x10(%rbp),%edx
  40743f:	88 10                	mov    %dl,(%rax)
  407441:	48 8b 55 98          	mov    -0x68(%rbp),%rdx
  407445:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  407449:	48 89 d6             	mov    %rdx,%rsi
  40744c:	48 89 c7             	mov    %rax,%rdi
  40744f:	e8 fc b0 ff ff       	call   402550 <store64_le>
  407454:	48 8b 55 90          	mov    -0x70(%rbp),%rdx
  407458:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  40745c:	48 89 d6             	mov    %rdx,%rsi
  40745f:	48 89 c7             	mov    %rax,%rdi
  407462:	e8 e9 b0 ff ff       	call   402550 <store64_le>
  407467:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  40746b:	be 10 00 00 00       	mov    $0x10,%esi
  407470:	48 89 c7             	mov    %rax,%rdi
  407473:	e8 19 b7 ff ff       	call   402b91 <hydro_random_buf>
  407478:	48 8b 7d a8          	mov    -0x58(%rbp),%rdi
  40747c:	48 8b 4d b0          	mov    -0x50(%rbp),%rcx
  407480:	48 8b 55 c8          	mov    -0x38(%rbp),%rdx
  407484:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
  407488:	0f b6 75 10          	movzbl 0x10(%rbp),%esi
  40748c:	56                   	push   %rsi
  40748d:	ff 75 90             	push   -0x70(%rbp)
  407490:	ff 75 98             	push   -0x68(%rbp)
  407493:	68 a0 95 40 00       	push   $0x4095a0
  407498:	41 b9 41 97 40 00    	mov    $0x409741,%r9d
  40749e:	49 89 f8             	mov    %rdi,%r8
  4074a1:	be 20 00 00 00       	mov    $0x20,%esi
  4074a6:	48 89 c7             	mov    %rax,%rdi
  4074a9:	e8 1f fc ff ff       	call   4070cd <_hydro_pwhash_hash>
  4074ae:	48 83 c4 20          	add    $0x20,%rsp
  4074b2:	85 c0                	test   %eax,%eax
  4074b4:	74 07                	je     4074bd <hydro_pwhash_create+0x121>
  4074b6:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  4074bb:	eb 2f                	jmp    4074ec <hydro_pwhash_create+0x150>
  4074bd:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4074c1:	0f b6 00             	movzbl (%rax),%eax
  4074c4:	0f b6 d0             	movzbl %al,%edx
  4074c7:	48 8b 4d a0          	mov    -0x60(%rbp),%rcx
  4074cb:	48 8b 75 e8          	mov    -0x18(%rbp),%rsi
  4074cf:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  4074d3:	49 89 c9             	mov    %rcx,%r9
  4074d6:	41 b8 41 97 40 00    	mov    $0x409741,%r8d
  4074dc:	48 89 d1             	mov    %rdx,%rcx
  4074df:	ba 42 00 00 00       	mov    $0x42,%edx
  4074e4:	48 89 c7             	mov    %rax,%rdi
  4074e7:	e8 16 d3 ff ff       	call   404802 <hydro_secretbox_encrypt>
  4074ec:	c9                   	leave
  4074ed:	c3                   	ret

00000000004074ee <_hydro_pwhash_verify>:
  4074ee:	55                   	push   %rbp
  4074ef:	48 89 e5             	mov    %rsp,%rbp
  4074f2:	48 81 ec d0 00 00 00 	sub    $0xd0,%rsp
  4074f9:	48 89 bd 58 ff ff ff 	mov    %rdi,-0xa8(%rbp)
  407500:	48 89 b5 50 ff ff ff 	mov    %rsi,-0xb0(%rbp)
  407507:	48 89 95 48 ff ff ff 	mov    %rdx,-0xb8(%rbp)
  40750e:	48 89 8d 40 ff ff ff 	mov    %rcx,-0xc0(%rbp)
  407515:	4c 89 85 38 ff ff ff 	mov    %r8,-0xc8(%rbp)
  40751c:	4c 89 8d 30 ff ff ff 	mov    %r9,-0xd0(%rbp)
  407523:	48 8b 85 50 ff ff ff 	mov    -0xb0(%rbp),%rax
  40752a:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
  40752e:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  407532:	48 83 c0 01          	add    $0x1,%rax
  407536:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
  40753a:	48 8d 85 60 ff ff ff 	lea    -0xa0(%rbp),%rax
  407541:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
  407545:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  407549:	48 83 c0 01          	add    $0x1,%rax
  40754d:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
  407551:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  407555:	48 83 c0 01          	add    $0x1,%rax
  407559:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
  40755d:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  407561:	48 83 c0 08          	add    $0x8,%rax
  407565:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
  407569:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  40756d:	48 83 c0 08          	add    $0x8,%rax
  407571:	48 89 45 c8          	mov    %rax,-0x38(%rbp)
  407575:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  407579:	48 83 c0 10          	add    $0x10,%rax
  40757d:	48 89 45 c0          	mov    %rax,-0x40(%rbp)
  407581:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  407585:	0f b6 00             	movzbl (%rax),%eax
  407588:	3c 01                	cmp    $0x1,%al
  40758a:	74 0a                	je     407596 <_hydro_pwhash_verify+0xa8>
  40758c:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  407591:	e9 11 01 00 00       	jmp    4076a7 <_hydro_pwhash_verify+0x1b9>
  407596:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  40759a:	0f b6 00             	movzbl (%rax),%eax
  40759d:	0f b6 d0             	movzbl %al,%edx
  4075a0:	48 8b 8d 38 ff ff ff 	mov    -0xc8(%rbp),%rcx
  4075a7:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
  4075ab:	48 8d 85 60 ff ff ff 	lea    -0xa0(%rbp),%rax
  4075b2:	49 89 c9             	mov    %rcx,%r9
  4075b5:	41 b8 41 97 40 00    	mov    $0x409741,%r8d
  4075bb:	48 89 d1             	mov    %rdx,%rcx
  4075be:	ba 66 00 00 00       	mov    $0x66,%edx
  4075c3:	48 89 c7             	mov    %rax,%rdi
  4075c6:	e8 97 d2 ff ff       	call   404862 <hydro_secretbox_decrypt>
  4075cb:	85 c0                	test   %eax,%eax
  4075cd:	74 0a                	je     4075d9 <_hydro_pwhash_verify+0xeb>
  4075cf:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  4075d4:	e9 ce 00 00 00       	jmp    4076a7 <_hydro_pwhash_verify+0x1b9>
  4075d9:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4075dd:	0f b6 00             	movzbl (%rax),%eax
  4075e0:	3c 01                	cmp    $0x1,%al
  4075e2:	75 4a                	jne    40762e <_hydro_pwhash_verify+0x140>
  4075e4:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  4075e8:	48 89 c7             	mov    %rax,%rdi
  4075eb:	e8 47 af ff ff       	call   402537 <load64_le>
  4075f0:	48 89 45 b8          	mov    %rax,-0x48(%rbp)
  4075f4:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
  4075f8:	48 39 85 30 ff ff ff 	cmp    %rax,-0xd0(%rbp)
  4075ff:	72 2d                	jb     40762e <_hydro_pwhash_verify+0x140>
  407601:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  407605:	48 89 c7             	mov    %rax,%rdi
  407608:	e8 2a af ff ff       	call   402537 <load64_le>
  40760d:	48 89 45 b0          	mov    %rax,-0x50(%rbp)
  407611:	48 8b 45 b0          	mov    -0x50(%rbp),%rax
  407615:	48 39 45 10          	cmp    %rax,0x10(%rbp)
  407619:	72 13                	jb     40762e <_hydro_pwhash_verify+0x140>
  40761b:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  40761f:	0f b6 00             	movzbl (%rax),%eax
  407622:	88 45 af             	mov    %al,-0x51(%rbp)
  407625:	0f b6 45 af          	movzbl -0x51(%rbp),%eax
  407629:	38 45 18             	cmp    %al,0x18(%rbp)
  40762c:	73 07                	jae    407635 <_hydro_pwhash_verify+0x147>
  40762e:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  407633:	eb 72                	jmp    4076a7 <_hydro_pwhash_verify+0x1b9>
  407635:	48 8b bd 40 ff ff ff 	mov    -0xc0(%rbp),%rdi
  40763c:	48 8b 8d 48 ff ff ff 	mov    -0xb8(%rbp),%rcx
  407643:	48 8b 55 c8          	mov    -0x38(%rbp),%rdx
  407647:	48 8b 85 58 ff ff ff 	mov    -0xa8(%rbp),%rax
  40764e:	0f b6 75 af          	movzbl -0x51(%rbp),%esi
  407652:	56                   	push   %rsi
  407653:	ff 75 b0             	push   -0x50(%rbp)
  407656:	ff 75 b8             	push   -0x48(%rbp)
  407659:	68 a0 95 40 00       	push   $0x4095a0
  40765e:	41 b9 41 97 40 00    	mov    $0x409741,%r9d
  407664:	49 89 f8             	mov    %rdi,%r8
  407667:	be 20 00 00 00       	mov    $0x20,%esi
  40766c:	48 89 c7             	mov    %rax,%rdi
  40766f:	e8 59 fa ff ff       	call   4070cd <_hydro_pwhash_hash>
  407674:	48 83 c4 20          	add    $0x20,%rsp
  407678:	85 c0                	test   %eax,%eax
  40767a:	75 26                	jne    4076a2 <_hydro_pwhash_verify+0x1b4>
  40767c:	48 8b 4d c0          	mov    -0x40(%rbp),%rcx
  407680:	48 8b 85 58 ff ff ff 	mov    -0xa8(%rbp),%rax
  407687:	ba 20 00 00 00       	mov    $0x20,%edx
  40768c:	48 89 ce             	mov    %rcx,%rsi
  40768f:	48 89 c7             	mov    %rax,%rdi
  407692:	e8 c1 ba ff ff       	call   403158 <hydro_equal>
  407697:	84 c0                	test   %al,%al
  407699:	74 07                	je     4076a2 <_hydro_pwhash_verify+0x1b4>
  40769b:	b8 00 00 00 00       	mov    $0x0,%eax
  4076a0:	eb 05                	jmp    4076a7 <_hydro_pwhash_verify+0x1b9>
  4076a2:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  4076a7:	c9                   	leave
  4076a8:	c3                   	ret

00000000004076a9 <hydro_pwhash_verify>:
  4076a9:	55                   	push   %rbp
  4076aa:	48 89 e5             	mov    %rsp,%rbp
  4076ad:	48 83 ec 60          	sub    $0x60,%rsp
  4076b1:	48 89 7d c8          	mov    %rdi,-0x38(%rbp)
  4076b5:	48 89 75 c0          	mov    %rsi,-0x40(%rbp)
  4076b9:	48 89 55 b8          	mov    %rdx,-0x48(%rbp)
  4076bd:	48 89 4d b0          	mov    %rcx,-0x50(%rbp)
  4076c1:	4c 89 45 a8          	mov    %r8,-0x58(%rbp)
  4076c5:	4c 89 4d a0          	mov    %r9,-0x60(%rbp)
  4076c9:	4c 8b 4d a8          	mov    -0x58(%rbp),%r9
  4076cd:	4c 8b 45 b0          	mov    -0x50(%rbp),%r8
  4076d1:	48 8b 4d b8          	mov    -0x48(%rbp),%rcx
  4076d5:	48 8b 55 c0          	mov    -0x40(%rbp),%rdx
  4076d9:	48 8b 75 c8          	mov    -0x38(%rbp),%rsi
  4076dd:	48 8d 45 d0          	lea    -0x30(%rbp),%rax
  4076e1:	0f b6 7d 10          	movzbl 0x10(%rbp),%edi
  4076e5:	57                   	push   %rdi
  4076e6:	ff 75 a0             	push   -0x60(%rbp)
  4076e9:	48 89 c7             	mov    %rax,%rdi
  4076ec:	e8 fd fd ff ff       	call   4074ee <_hydro_pwhash_verify>
  4076f1:	48 83 c4 10          	add    $0x10,%rsp
  4076f5:	89 45 fc             	mov    %eax,-0x4(%rbp)
  4076f8:	48 8d 45 d0          	lea    -0x30(%rbp),%rax
  4076fc:	be 20 00 00 00       	mov    $0x20,%esi
  407701:	48 89 c7             	mov    %rax,%rdi
  407704:	e8 e9 b6 ff ff       	call   402df2 <hydro_memzero>
  407709:	8b 45 fc             	mov    -0x4(%rbp),%eax
  40770c:	c9                   	leave
  40770d:	c3                   	ret

000000000040770e <hydro_pwhash_derive_static_key>:
  40770e:	55                   	push   %rbp
  40770f:	48 89 e5             	mov    %rsp,%rbp
  407712:	48 83 ec 50          	sub    $0x50,%rsp
  407716:	48 89 7d d8          	mov    %rdi,-0x28(%rbp)
  40771a:	48 89 75 d0          	mov    %rsi,-0x30(%rbp)
  40771e:	48 89 55 c8          	mov    %rdx,-0x38(%rbp)
  407722:	48 89 4d c0          	mov    %rcx,-0x40(%rbp)
  407726:	4c 89 45 b8          	mov    %r8,-0x48(%rbp)
  40772a:	4c 89 4d b0          	mov    %r9,-0x50(%rbp)
  40772e:	4c 8b 4d 18          	mov    0x18(%rbp),%r9
  407732:	4c 8b 45 10          	mov    0x10(%rbp),%r8
  407736:	48 8b 4d b8          	mov    -0x48(%rbp),%rcx
  40773a:	48 8b 55 c0          	mov    -0x40(%rbp),%rdx
  40773e:	48 8b 75 c8          	mov    -0x38(%rbp),%rsi
  407742:	48 8d 45 e0          	lea    -0x20(%rbp),%rax
  407746:	0f b6 7d 28          	movzbl 0x28(%rbp),%edi
  40774a:	57                   	push   %rdi
  40774b:	ff 75 20             	push   0x20(%rbp)
  40774e:	48 89 c7             	mov    %rax,%rdi
  407751:	e8 98 fd ff ff       	call   4074ee <_hydro_pwhash_verify>
  407756:	48 83 c4 10          	add    $0x10,%rsp
  40775a:	85 c0                	test   %eax,%eax
  40775c:	74 18                	je     407776 <hydro_pwhash_derive_static_key+0x68>
  40775e:	48 8d 45 e0          	lea    -0x20(%rbp),%rax
  407762:	be 20 00 00 00       	mov    $0x20,%esi
  407767:	48 89 c7             	mov    %rax,%rdi
  40776a:	e8 83 b6 ff ff       	call   402df2 <hydro_memzero>
  40776f:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  407774:	eb 39                	jmp    4077af <hydro_pwhash_derive_static_key+0xa1>
  407776:	48 8d 4d e0          	lea    -0x20(%rbp),%rcx
  40777a:	48 8b 55 b0          	mov    -0x50(%rbp),%rdx
  40777e:	48 8b 75 d0          	mov    -0x30(%rbp),%rsi
  407782:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  407786:	49 89 c8             	mov    %rcx,%r8
  407789:	48 89 d1             	mov    %rdx,%rcx
  40778c:	ba 00 00 00 00       	mov    $0x0,%edx
  407791:	48 89 c7             	mov    %rax,%rdi
  407794:	e8 5a c8 ff ff       	call   403ff3 <hydro_kdf_derive_from_key>
  407799:	48 8d 45 e0          	lea    -0x20(%rbp),%rax
  40779d:	be 20 00 00 00       	mov    $0x20,%esi
  4077a2:	48 89 c7             	mov    %rax,%rdi
  4077a5:	e8 48 b6 ff ff       	call   402df2 <hydro_memzero>
  4077aa:	b8 00 00 00 00       	mov    $0x0,%eax
  4077af:	c9                   	leave
  4077b0:	c3                   	ret

00000000004077b1 <hydro_pwhash_reencrypt>:
  4077b1:	55                   	push   %rbp
  4077b2:	48 89 e5             	mov    %rsp,%rbp
  4077b5:	48 83 ec 40          	sub    $0x40,%rsp
  4077b9:	48 89 7d d8          	mov    %rdi,-0x28(%rbp)
  4077bd:	48 89 75 d0          	mov    %rsi,-0x30(%rbp)
  4077c1:	48 89 55 c8          	mov    %rdx,-0x38(%rbp)
  4077c5:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  4077c9:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
  4077cd:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4077d1:	48 83 c0 01          	add    $0x1,%rax
  4077d5:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
  4077d9:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  4077dd:	48 83 c0 24          	add    $0x24,%rax
  4077e1:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
  4077e5:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4077e9:	0f b6 00             	movzbl (%rax),%eax
  4077ec:	3c 01                	cmp    $0x1,%al
  4077ee:	74 0a                	je     4077fa <hydro_pwhash_reencrypt+0x49>
  4077f0:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  4077f5:	e9 81 00 00 00       	jmp    40787b <hydro_pwhash_reencrypt+0xca>
  4077fa:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4077fe:	0f b6 00             	movzbl (%rax),%eax
  407801:	0f b6 d0             	movzbl %al,%edx
  407804:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
  407808:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
  40780c:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  407810:	49 89 c9             	mov    %rcx,%r9
  407813:	41 b8 41 97 40 00    	mov    $0x409741,%r8d
  407819:	48 89 d1             	mov    %rdx,%rcx
  40781c:	ba 66 00 00 00       	mov    $0x66,%edx
  407821:	48 89 c7             	mov    %rax,%rdi
  407824:	e8 39 d0 ff ff       	call   404862 <hydro_secretbox_decrypt>
  407829:	85 c0                	test   %eax,%eax
  40782b:	74 07                	je     407834 <hydro_pwhash_reencrypt+0x83>
  40782d:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  407832:	eb 47                	jmp    40787b <hydro_pwhash_reencrypt+0xca>
  407834:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
  407838:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  40783c:	ba 42 00 00 00       	mov    $0x42,%edx
  407841:	48 89 ce             	mov    %rcx,%rsi
  407844:	48 89 c7             	mov    %rax,%rdi
  407847:	e8 04 99 ff ff       	call   401150 <memmove@plt>
  40784c:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  407850:	0f b6 00             	movzbl (%rax),%eax
  407853:	0f b6 d0             	movzbl %al,%edx
  407856:	48 8b 4d c8          	mov    -0x38(%rbp),%rcx
  40785a:	48 8b 75 e8          	mov    -0x18(%rbp),%rsi
  40785e:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  407862:	49 89 c9             	mov    %rcx,%r9
  407865:	41 b8 41 97 40 00    	mov    $0x409741,%r8d
  40786b:	48 89 d1             	mov    %rdx,%rcx
  40786e:	ba 42 00 00 00       	mov    $0x42,%edx
  407873:	48 89 c7             	mov    %rax,%rdi
  407876:	e8 87 cf ff ff       	call   404802 <hydro_secretbox_encrypt>
  40787b:	c9                   	leave
  40787c:	c3                   	ret

000000000040787d <hydro_pwhash_upgrade>:
  40787d:	55                   	push   %rbp
  40787e:	48 89 e5             	mov    %rsp,%rbp
  407881:	48 81 ec c0 00 00 00 	sub    $0xc0,%rsp
  407888:	48 89 bd 68 ff ff ff 	mov    %rdi,-0x98(%rbp)
  40788f:	48 89 b5 60 ff ff ff 	mov    %rsi,-0xa0(%rbp)
  407896:	48 89 95 58 ff ff ff 	mov    %rdx,-0xa8(%rbp)
  40789d:	48 89 8d 50 ff ff ff 	mov    %rcx,-0xb0(%rbp)
  4078a4:	44 88 85 4f ff ff ff 	mov    %r8b,-0xb1(%rbp)
  4078ab:	48 8b 85 68 ff ff ff 	mov    -0x98(%rbp),%rax
  4078b2:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
  4078b6:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  4078ba:	48 83 c0 01          	add    $0x1,%rax
  4078be:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
  4078c2:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4078c6:	48 83 c0 24          	add    $0x24,%rax
  4078ca:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
  4078ce:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  4078d2:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
  4078d6:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  4078da:	48 83 c0 01          	add    $0x1,%rax
  4078de:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
  4078e2:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  4078e6:	48 83 c0 01          	add    $0x1,%rax
  4078ea:	48 89 45 c8          	mov    %rax,-0x38(%rbp)
  4078ee:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  4078f2:	48 83 c0 08          	add    $0x8,%rax
  4078f6:	48 89 45 c0          	mov    %rax,-0x40(%rbp)
  4078fa:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
  4078fe:	48 83 c0 08          	add    $0x8,%rax
  407902:	48 89 45 b8          	mov    %rax,-0x48(%rbp)
  407906:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
  40790a:	48 83 c0 10          	add    $0x10,%rax
  40790e:	48 89 45 b0          	mov    %rax,-0x50(%rbp)
  407912:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  407916:	0f b6 00             	movzbl (%rax),%eax
  407919:	3c 01                	cmp    $0x1,%al
  40791b:	74 0a                	je     407927 <hydro_pwhash_upgrade+0xaa>
  40791d:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  407922:	e9 a8 01 00 00       	jmp    407acf <hydro_pwhash_upgrade+0x252>
  407927:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  40792b:	0f b6 00             	movzbl (%rax),%eax
  40792e:	0f b6 d0             	movzbl %al,%edx
  407931:	48 8b 8d 60 ff ff ff 	mov    -0xa0(%rbp),%rcx
  407938:	48 8b 75 e8          	mov    -0x18(%rbp),%rsi
  40793c:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  407940:	49 89 c9             	mov    %rcx,%r9
  407943:	41 b8 41 97 40 00    	mov    $0x409741,%r8d
  407949:	48 89 d1             	mov    %rdx,%rcx
  40794c:	ba 66 00 00 00       	mov    $0x66,%edx
  407951:	48 89 c7             	mov    %rax,%rdi
  407954:	e8 09 cf ff ff       	call   404862 <hydro_secretbox_decrypt>
  407959:	85 c0                	test   %eax,%eax
  40795b:	74 0a                	je     407967 <hydro_pwhash_upgrade+0xea>
  40795d:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  407962:	e9 68 01 00 00       	jmp    407acf <hydro_pwhash_upgrade+0x252>
  407967:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
  40796b:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  40796f:	ba 42 00 00 00       	mov    $0x42,%edx
  407974:	48 89 ce             	mov    %rcx,%rsi
  407977:	48 89 c7             	mov    %rax,%rdi
  40797a:	e8 d1 97 ff ff       	call   401150 <memmove@plt>
  40797f:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  407983:	48 89 c7             	mov    %rax,%rdi
  407986:	e8 ac ab ff ff       	call   402537 <load64_le>
  40798b:	48 89 45 a8          	mov    %rax,-0x58(%rbp)
  40798f:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  407993:	0f b6 00             	movzbl (%rax),%eax
  407996:	3c 01                	cmp    $0x1,%al
  407998:	74 1e                	je     4079b8 <hydro_pwhash_upgrade+0x13b>
  40799a:	48 8b 85 68 ff ff ff 	mov    -0x98(%rbp),%rax
  4079a1:	be 80 00 00 00       	mov    $0x80,%esi
  4079a6:	48 89 c7             	mov    %rax,%rdi
  4079a9:	e8 14 ac ff ff       	call   4025c2 <mem_zero>
  4079ae:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  4079b3:	e9 17 01 00 00       	jmp    407acf <hydro_pwhash_upgrade+0x252>
  4079b8:	48 8d 85 70 ff ff ff 	lea    -0x90(%rbp),%rax
  4079bf:	48 83 c0 10          	add    $0x10,%rax
  4079c3:	48 8b 4d b0          	mov    -0x50(%rbp),%rcx
  4079c7:	ba 20 00 00 00       	mov    $0x20,%edx
  4079cc:	48 89 ce             	mov    %rcx,%rsi
  4079cf:	48 89 c7             	mov    %rax,%rdi
  4079d2:	e8 09 97 ff ff       	call   4010e0 <memcpy@plt>
  4079d7:	48 8b 45 a8          	mov    -0x58(%rbp),%rax
  4079db:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
  4079df:	eb 43                	jmp    407a24 <hydro_pwhash_upgrade+0x1a7>
  4079e1:	48 8d 85 70 ff ff ff 	lea    -0x90(%rbp),%rax
  4079e8:	be 10 00 00 00       	mov    $0x10,%esi
  4079ed:	48 89 c7             	mov    %rax,%rdi
  4079f0:	e8 cd ab ff ff       	call   4025c2 <mem_zero>
  4079f5:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  4079f9:	48 8d 85 70 ff ff ff 	lea    -0x90(%rbp),%rax
  407a00:	48 89 d6             	mov    %rdx,%rsi
  407a03:	48 89 c7             	mov    %rax,%rdi
  407a06:	e8 45 ab ff ff       	call   402550 <store64_le>
  407a0b:	48 8d 85 70 ff ff ff 	lea    -0x90(%rbp),%rax
  407a12:	be 00 00 00 00       	mov    $0x0,%esi
  407a17:	48 89 c7             	mov    %rax,%rdi
  407a1a:	e8 5a c0 ff ff       	call   403a79 <gimli_core_u8>
  407a1f:	48 83 45 f8 01       	addq   $0x1,-0x8(%rbp)
  407a24:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  407a28:	48 3b 85 58 ff ff ff 	cmp    -0xa8(%rbp),%rax
  407a2f:	72 b0                	jb     4079e1 <hydro_pwhash_upgrade+0x164>
  407a31:	48 8d 85 70 ff ff ff 	lea    -0x90(%rbp),%rax
  407a38:	be 10 00 00 00       	mov    $0x10,%esi
  407a3d:	48 89 c7             	mov    %rax,%rdi
  407a40:	e8 7d ab ff ff       	call   4025c2 <mem_zero>
  407a45:	48 8d 85 70 ff ff ff 	lea    -0x90(%rbp),%rax
  407a4c:	48 83 c0 10          	add    $0x10,%rax
  407a50:	48 8b 4d b0          	mov    -0x50(%rbp),%rcx
  407a54:	ba 20 00 00 00       	mov    $0x20,%edx
  407a59:	48 89 c6             	mov    %rax,%rsi
  407a5c:	48 89 cf             	mov    %rcx,%rdi
  407a5f:	e8 7c 96 ff ff       	call   4010e0 <memcpy@plt>
  407a64:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  407a68:	0f b6 95 4f ff ff ff 	movzbl -0xb1(%rbp),%edx
  407a6f:	88 10                	mov    %dl,(%rax)
  407a71:	48 8b 95 58 ff ff ff 	mov    -0xa8(%rbp),%rdx
  407a78:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  407a7c:	48 89 d6             	mov    %rdx,%rsi
  407a7f:	48 89 c7             	mov    %rax,%rdi
  407a82:	e8 c9 aa ff ff       	call   402550 <store64_le>
  407a87:	48 8b 95 50 ff ff ff 	mov    -0xb0(%rbp),%rdx
  407a8e:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
  407a92:	48 89 d6             	mov    %rdx,%rsi
  407a95:	48 89 c7             	mov    %rax,%rdi
  407a98:	e8 b3 aa ff ff       	call   402550 <store64_le>
  407a9d:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  407aa1:	0f b6 00             	movzbl (%rax),%eax
  407aa4:	0f b6 d0             	movzbl %al,%edx
  407aa7:	48 8b 8d 60 ff ff ff 	mov    -0xa0(%rbp),%rcx
  407aae:	48 8b 75 e0          	mov    -0x20(%rbp),%rsi
  407ab2:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  407ab6:	49 89 c9             	mov    %rcx,%r9
  407ab9:	41 b8 41 97 40 00    	mov    $0x409741,%r8d
  407abf:	48 89 d1             	mov    %rdx,%rcx
  407ac2:	ba 42 00 00 00       	mov    $0x42,%edx
  407ac7:	48 89 c7             	mov    %rax,%rdi
  407aca:	e8 33 cd ff ff       	call   404802 <hydro_secretbox_encrypt>
  407acf:	c9                   	leave
  407ad0:	c3                   	ret

0000000000407ad1 <hydro_sign_p2>:
  407ad1:	55                   	push   %rbp
  407ad2:	48 89 e5             	mov    %rsp,%rbp
  407ad5:	48 83 c4 80          	add    $0xffffffffffffff80,%rsp
  407ad9:	48 89 7d 98          	mov    %rdi,-0x68(%rbp)
  407add:	48 89 75 90          	mov    %rsi,-0x70(%rbp)
  407ae1:	48 89 55 88          	mov    %rdx,-0x78(%rbp)
  407ae5:	48 89 4d 80          	mov    %rcx,-0x80(%rbp)
  407ae9:	48 8b 55 88          	mov    -0x78(%rbp),%rdx
  407aed:	48 8d 45 e0          	lea    -0x20(%rbp),%rax
  407af1:	48 89 d6             	mov    %rdx,%rsi
  407af4:	48 89 c7             	mov    %rax,%rdi
  407af7:	e8 60 d2 ff ff       	call   404d5c <hydro_x25519_swapin>
  407afc:	48 8b 55 80          	mov    -0x80(%rbp),%rdx
  407b00:	48 8d 45 c0          	lea    -0x40(%rbp),%rax
  407b04:	48 89 d6             	mov    %rdx,%rsi
  407b07:	48 89 c7             	mov    %rax,%rdi
  407b0a:	e8 4d d2 ff ff       	call   404d5c <hydro_x25519_swapin>
  407b0f:	48 8b 55 90          	mov    -0x70(%rbp),%rdx
  407b13:	48 8d 45 a0          	lea    -0x60(%rbp),%rax
  407b17:	48 89 d6             	mov    %rdx,%rsi
  407b1a:	48 89 c7             	mov    %rax,%rdi
  407b1d:	e8 3a d2 ff ff       	call   404d5c <hydro_x25519_swapin>
  407b22:	48 8d 55 a0          	lea    -0x60(%rbp),%rdx
  407b26:	48 8d 4d c0          	lea    -0x40(%rbp),%rcx
  407b2a:	48 8d 45 e0          	lea    -0x20(%rbp),%rax
  407b2e:	48 89 ce             	mov    %rcx,%rsi
  407b31:	48 89 c7             	mov    %rax,%rdi
  407b34:	e8 30 dc ff ff       	call   405769 <hydro_x25519_sc_montmul>
  407b39:	48 8d 45 c0          	lea    -0x40(%rbp),%rax
  407b3d:	be 20 00 00 00       	mov    $0x20,%esi
  407b42:	48 89 c7             	mov    %rax,%rdi
  407b45:	e8 78 aa ff ff       	call   4025c2 <mem_zero>
  407b4a:	48 8d 4d e0          	lea    -0x20(%rbp),%rcx
  407b4e:	48 8d 45 c0          	lea    -0x40(%rbp),%rax
  407b52:	ba a0 96 40 00       	mov    $0x4096a0,%edx
  407b57:	48 89 ce             	mov    %rcx,%rsi
  407b5a:	48 89 c7             	mov    %rax,%rdi
  407b5d:	e8 07 dc ff ff       	call   405769 <hydro_x25519_sc_montmul>
  407b62:	48 8d 55 c0          	lea    -0x40(%rbp),%rdx
  407b66:	48 8b 45 98          	mov    -0x68(%rbp),%rax
  407b6a:	48 89 d6             	mov    %rdx,%rsi
  407b6d:	48 89 c7             	mov    %rax,%rdi
  407b70:	e8 60 d2 ff ff       	call   404dd5 <hydro_x25519_swapout>
  407b75:	90                   	nop
  407b76:	c9                   	leave
  407b77:	c3                   	ret

0000000000407b78 <hydro_sign_challenge>:
  407b78:	55                   	push   %rbp
  407b79:	48 89 e5             	mov    %rsp,%rbp
  407b7c:	48 83 ec 60          	sub    $0x60,%rsp
  407b80:	48 89 7d b8          	mov    %rdi,-0x48(%rbp)
  407b84:	48 89 75 b0          	mov    %rsi,-0x50(%rbp)
  407b88:	48 89 55 a8          	mov    %rdx,-0x58(%rbp)
  407b8c:	48 89 4d a0          	mov    %rcx,-0x60(%rbp)
  407b90:	48 8d 45 c0          	lea    -0x40(%rbp),%rax
  407b94:	ba 00 00 00 00       	mov    $0x0,%edx
  407b99:	be a0 95 40 00       	mov    $0x4095a0,%esi
  407b9e:	48 89 c7             	mov    %rax,%rdi
  407ba1:	e8 24 c0 ff ff       	call   403bca <hydro_hash_init>
  407ba6:	48 8b 4d b0          	mov    -0x50(%rbp),%rcx
  407baa:	48 8d 45 c0          	lea    -0x40(%rbp),%rax
  407bae:	ba 20 00 00 00       	mov    $0x20,%edx
  407bb3:	48 89 ce             	mov    %rcx,%rsi
  407bb6:	48 89 c7             	mov    %rax,%rdi
  407bb9:	e8 f2 be ff ff       	call   403ab0 <hydro_hash_update>
  407bbe:	48 8b 4d a8          	mov    -0x58(%rbp),%rcx
  407bc2:	48 8d 45 c0          	lea    -0x40(%rbp),%rax
  407bc6:	ba 20 00 00 00       	mov    $0x20,%edx
  407bcb:	48 89 ce             	mov    %rcx,%rsi
  407bce:	48 89 c7             	mov    %rax,%rdi
  407bd1:	e8 da be ff ff       	call   403ab0 <hydro_hash_update>
  407bd6:	48 8b 4d a0          	mov    -0x60(%rbp),%rcx
  407bda:	48 8d 45 c0          	lea    -0x40(%rbp),%rax
  407bde:	ba 40 00 00 00       	mov    $0x40,%edx
  407be3:	48 89 ce             	mov    %rcx,%rsi
  407be6:	48 89 c7             	mov    %rax,%rdi
  407be9:	e8 c2 be ff ff       	call   403ab0 <hydro_hash_update>
  407bee:	48 8b 4d b8          	mov    -0x48(%rbp),%rcx
  407bf2:	48 8d 45 c0          	lea    -0x40(%rbp),%rax
  407bf6:	ba 20 00 00 00       	mov    $0x20,%edx
  407bfb:	48 89 ce             	mov    %rcx,%rsi
  407bfe:	48 89 c7             	mov    %rax,%rdi
  407c01:	e8 e5 c1 ff ff       	call   403deb <hydro_hash_final>
  407c06:	90                   	nop
  407c07:	c9                   	leave
  407c08:	c3                   	ret

0000000000407c09 <hydro_sign_prehash>:
  407c09:	55                   	push   %rbp
  407c0a:	48 89 e5             	mov    %rsp,%rbp
  407c0d:	48 81 ec a0 00 00 00 	sub    $0xa0,%rsp
  407c14:	48 89 bd 78 ff ff ff 	mov    %rdi,-0x88(%rbp)
  407c1b:	48 89 b5 70 ff ff ff 	mov    %rsi,-0x90(%rbp)
  407c22:	48 89 95 68 ff ff ff 	mov    %rdx,-0x98(%rbp)
  407c29:	48 8b 85 68 ff ff ff 	mov    -0x98(%rbp),%rax
  407c30:	48 83 c0 20          	add    $0x20,%rax
  407c34:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
  407c38:	48 8b 85 78 ff ff ff 	mov    -0x88(%rbp),%rax
  407c3f:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
  407c43:	48 8b 85 78 ff ff ff 	mov    -0x88(%rbp),%rax
  407c4a:	48 83 c0 20          	add    $0x20,%rax
  407c4e:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
  407c52:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  407c56:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
  407c5a:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  407c5e:	be 20 00 00 00       	mov    $0x20,%esi
  407c63:	48 89 c7             	mov    %rax,%rdi
  407c66:	e8 26 af ff ff       	call   402b91 <hydro_random_buf>
  407c6b:	48 8b 95 68 ff ff ff 	mov    -0x98(%rbp),%rdx
  407c72:	48 8d 45 a0          	lea    -0x60(%rbp),%rax
  407c76:	be a0 95 40 00       	mov    $0x4095a0,%esi
  407c7b:	48 89 c7             	mov    %rax,%rdi
  407c7e:	e8 47 bf ff ff       	call   403bca <hydro_hash_init>
  407c83:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
  407c87:	48 8d 45 a0          	lea    -0x60(%rbp),%rax
  407c8b:	ba 20 00 00 00       	mov    $0x20,%edx
  407c90:	48 89 ce             	mov    %rcx,%rsi
  407c93:	48 89 c7             	mov    %rax,%rdi
  407c96:	e8 15 be ff ff       	call   403ab0 <hydro_hash_update>
  407c9b:	48 8b 8d 70 ff ff ff 	mov    -0x90(%rbp),%rcx
  407ca2:	48 8d 45 a0          	lea    -0x60(%rbp),%rax
  407ca6:	ba 40 00 00 00       	mov    $0x40,%edx
  407cab:	48 89 ce             	mov    %rcx,%rsi
  407cae:	48 89 c7             	mov    %rax,%rdi
  407cb1:	e8 fa bd ff ff       	call   403ab0 <hydro_hash_update>
  407cb6:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
  407cba:	48 8d 45 a0          	lea    -0x60(%rbp),%rax
  407cbe:	ba 20 00 00 00       	mov    $0x20,%edx
  407cc3:	48 89 ce             	mov    %rcx,%rsi
  407cc6:	48 89 c7             	mov    %rax,%rdi
  407cc9:	e8 1d c1 ff ff       	call   403deb <hydro_hash_final>
  407cce:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
  407cd2:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  407cd6:	48 89 d6             	mov    %rdx,%rsi
  407cd9:	48 89 c7             	mov    %rax,%rdi
  407cdc:	e8 52 da ff ff       	call   405733 <hydro_x25519_scalarmult_base_uniform>
  407ce1:	48 8b 8d 70 ff ff ff 	mov    -0x90(%rbp),%rcx
  407ce8:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  407cec:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
  407cf0:	48 8d 45 80          	lea    -0x80(%rbp),%rax
  407cf4:	48 89 c7             	mov    %rax,%rdi
  407cf7:	e8 7c fe ff ff       	call   407b78 <hydro_sign_challenge>
  407cfc:	48 8b 8d 68 ff ff ff 	mov    -0x98(%rbp),%rcx
  407d03:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
  407d07:	48 8d 75 80          	lea    -0x80(%rbp),%rsi
  407d0b:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  407d0f:	48 89 c7             	mov    %rax,%rdi
  407d12:	e8 ba fd ff ff       	call   407ad1 <hydro_sign_p2>
  407d17:	b8 00 00 00 00       	mov    $0x0,%eax
  407d1c:	c9                   	leave
  407d1d:	c3                   	ret

0000000000407d1e <hydro_sign_verify_core>:
  407d1e:	55                   	push   %rbp
  407d1f:	48 89 e5             	mov    %rsp,%rbp
  407d22:	53                   	push   %rbx
  407d23:	48 83 ec 78          	sub    $0x78,%rsp
  407d27:	48 89 7d 98          	mov    %rdi,-0x68(%rbp)
  407d2b:	48 89 75 90          	mov    %rsi,-0x70(%rbp)
  407d2f:	48 89 55 88          	mov    %rdx,-0x78(%rbp)
  407d33:	48 8b 45 98          	mov    -0x68(%rbp),%rax
  407d37:	48 83 c0 20          	add    $0x20,%rax
  407d3b:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
  407d3f:	48 8b 45 98          	mov    -0x68(%rbp),%rax
  407d43:	48 83 c0 40          	add    $0x40,%rax
  407d47:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
  407d4b:	48 8b 45 98          	mov    -0x68(%rbp),%rax
  407d4f:	48 83 c0 60          	add    $0x60,%rax
  407d53:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
  407d57:	48 c7 45 a8 10 00 00 	movq   $0x10,-0x58(%rbp)
  407d5e:	00 
  407d5f:	48 8b 55 88          	mov    -0x78(%rbp),%rdx
  407d63:	48 8d 45 b0          	lea    -0x50(%rbp),%rax
  407d67:	48 89 d6             	mov    %rdx,%rsi
  407d6a:	48 89 c7             	mov    %rax,%rdi
  407d6d:	e8 ea cf ff ff       	call   404d5c <hydro_x25519_swapin>
  407d72:	48 8b 4d 90          	mov    -0x70(%rbp),%rcx
  407d76:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  407d7a:	ba 40 00 00 00       	mov    $0x40,%edx
  407d7f:	48 89 ce             	mov    %rcx,%rsi
  407d82:	48 89 c7             	mov    %rax,%rdi
  407d85:	e8 56 93 ff ff       	call   4010e0 <memcpy@plt>
  407d8a:	48 8b 45 98          	mov    -0x68(%rbp),%rax
  407d8e:	48 89 c7             	mov    %rax,%rdi
  407d91:	e8 93 d4 ff ff       	call   405229 <hydro_x25519_ladder_part1>
  407d96:	48 8b 55 90          	mov    -0x70(%rbp),%rdx
  407d9a:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  407d9e:	48 89 d6             	mov    %rdx,%rsi
  407da1:	48 89 c7             	mov    %rax,%rdi
  407da4:	e8 42 d2 ff ff       	call   404feb <hydro_x25519_mul1>
  407da9:	48 8b 45 90          	mov    -0x70(%rbp),%rax
  407dad:	48 8d 50 20          	lea    0x20(%rax),%rdx
  407db1:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  407db5:	48 89 d6             	mov    %rdx,%rsi
  407db8:	48 89 c7             	mov    %rax,%rdi
  407dbb:	e8 2b d2 ff ff       	call   404feb <hydro_x25519_mul1>
  407dc0:	48 8d 55 b0          	lea    -0x50(%rbp),%rdx
  407dc4:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  407dc8:	48 89 d6             	mov    %rdx,%rsi
  407dcb:	48 89 c7             	mov    %rax,%rdi
  407dce:	e8 18 d2 ff ff       	call   404feb <hydro_x25519_mul1>
  407dd3:	48 8d 55 a8          	lea    -0x58(%rbp),%rdx
  407dd7:	48 8b 75 e8          	mov    -0x18(%rbp),%rsi
  407ddb:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  407ddf:	b9 01 00 00 00       	mov    $0x1,%ecx
  407de4:	48 89 c7             	mov    %rax,%rdi
  407de7:	e8 61 d0 ff ff       	call   404e4d <hydro_x25519_mul>
  407dec:	48 8d 55 b0          	lea    -0x50(%rbp),%rdx
  407df0:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  407df4:	48 89 d6             	mov    %rdx,%rsi
  407df7:	48 89 c7             	mov    %rax,%rdi
  407dfa:	e8 ec d1 ff ff       	call   404feb <hydro_x25519_mul1>
  407dff:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
  407e03:	48 8b 4d d8          	mov    -0x28(%rbp),%rcx
  407e07:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  407e0b:	48 89 ce             	mov    %rcx,%rsi
  407e0e:	48 89 c7             	mov    %rax,%rdi
  407e11:	e8 59 ce ff ff       	call   404c6f <hydro_x25519_sub>
  407e16:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  407e1a:	48 89 c7             	mov    %rax,%rdi
  407e1d:	e8 f5 d1 ff ff       	call   405017 <hydro_x25519_sqr1>
  407e22:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
  407e26:	48 8b 4d d8          	mov    -0x28(%rbp),%rcx
  407e2a:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  407e2e:	48 89 ce             	mov    %rcx,%rsi
  407e31:	48 89 c7             	mov    %rax,%rdi
  407e34:	e8 36 ce ff ff       	call   404c6f <hydro_x25519_sub>
  407e39:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  407e3d:	48 89 c7             	mov    %rax,%rdi
  407e40:	e8 c1 d2 ff ff       	call   405106 <hydro_x25519_canon>
  407e45:	89 c3                	mov    %eax,%ebx
  407e47:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  407e4b:	48 89 c7             	mov    %rax,%rdi
  407e4e:	e8 b3 d2 ff ff       	call   405106 <hydro_x25519_canon>
  407e53:	f7 d0                	not    %eax
  407e55:	09 d8                	or     %ebx,%eax
  407e57:	48 8b 5d f8          	mov    -0x8(%rbp),%rbx
  407e5b:	c9                   	leave
  407e5c:	c3                   	ret

0000000000407e5d <hydro_sign_verify_p2>:
  407e5d:	55                   	push   %rbp
  407e5e:	48 89 e5             	mov    %rsp,%rbp
  407e61:	48 81 ec 00 01 00 00 	sub    $0x100,%rsp
  407e68:	48 89 bd 18 ff ff ff 	mov    %rdi,-0xe8(%rbp)
  407e6f:	48 89 b5 10 ff ff ff 	mov    %rsi,-0xf0(%rbp)
  407e76:	48 89 95 08 ff ff ff 	mov    %rdx,-0xf8(%rbp)
  407e7d:	48 89 8d 00 ff ff ff 	mov    %rcx,-0x100(%rbp)
  407e84:	48 8b 95 00 ff ff ff 	mov    -0x100(%rbp),%rdx
  407e8b:	48 8b b5 10 ff ff ff 	mov    -0xf0(%rbp),%rsi
  407e92:	48 8d 85 20 ff ff ff 	lea    -0xe0(%rbp),%rax
  407e99:	b9 00 00 00 00       	mov    $0x0,%ecx
  407e9e:	48 89 c7             	mov    %rax,%rdi
  407ea1:	e8 8d d5 ff ff       	call   405433 <hydro_x25519_core>
  407ea6:	48 8d 85 20 ff ff ff 	lea    -0xe0(%rbp),%rax
  407ead:	48 83 c0 40          	add    $0x40,%rax
  407eb1:	48 8b b5 18 ff ff ff 	mov    -0xe8(%rbp),%rsi
  407eb8:	b9 00 00 00 00       	mov    $0x0,%ecx
  407ebd:	ba c0 96 40 00       	mov    $0x4096c0,%edx
  407ec2:	48 89 c7             	mov    %rax,%rdi
  407ec5:	e8 69 d5 ff ff       	call   405433 <hydro_x25519_core>
  407eca:	48 8d 85 20 ff ff ff 	lea    -0xe0(%rbp),%rax
  407ed1:	48 83 c0 40          	add    $0x40,%rax
  407ed5:	48 8b 95 08 ff ff ff 	mov    -0xf8(%rbp),%rdx
  407edc:	48 8d 8d 20 ff ff ff 	lea    -0xe0(%rbp),%rcx
  407ee3:	48 89 ce             	mov    %rcx,%rsi
  407ee6:	48 89 c7             	mov    %rax,%rdi
  407ee9:	e8 30 fe ff ff       	call   407d1e <hydro_sign_verify_core>
  407eee:	c9                   	leave
  407eef:	c3                   	ret

0000000000407ef0 <hydro_sign_verify_challenge>:
  407ef0:	55                   	push   %rbp
  407ef1:	48 89 e5             	mov    %rsp,%rbp
  407ef4:	48 83 ec 30          	sub    $0x30,%rsp
  407ef8:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
  407efc:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
  407f00:	48 89 55 d8          	mov    %rdx,-0x28(%rbp)
  407f04:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  407f08:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
  407f0c:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  407f10:	48 83 c0 20          	add    $0x20,%rax
  407f14:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
  407f18:	48 8b 4d d8          	mov    -0x28(%rbp),%rcx
  407f1c:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  407f20:	48 8b 75 e0          	mov    -0x20(%rbp),%rsi
  407f24:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  407f28:	48 89 c7             	mov    %rax,%rdi
  407f2b:	e8 2d ff ff ff       	call   407e5d <hydro_sign_verify_p2>
  407f30:	c9                   	leave
  407f31:	c3                   	ret

0000000000407f32 <hydro_sign_keygen>:
  407f32:	55                   	push   %rbp
  407f33:	48 89 e5             	mov    %rsp,%rbp
  407f36:	48 83 ec 20          	sub    $0x20,%rsp
  407f3a:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
  407f3e:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  407f42:	48 83 c0 40          	add    $0x40,%rax
  407f46:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
  407f4a:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  407f4e:	48 83 c0 20          	add    $0x20,%rax
  407f52:	be 20 00 00 00       	mov    $0x20,%esi
  407f57:	48 89 c7             	mov    %rax,%rdi
  407f5a:	e8 32 ac ff ff       	call   402b91 <hydro_random_buf>
  407f5f:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  407f63:	48 8d 50 20          	lea    0x20(%rax),%rdx
  407f67:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  407f6b:	48 89 d6             	mov    %rdx,%rsi
  407f6e:	48 89 c7             	mov    %rax,%rdi
  407f71:	e8 bd d7 ff ff       	call   405733 <hydro_x25519_scalarmult_base_uniform>
  407f76:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
  407f7a:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  407f7e:	ba 20 00 00 00       	mov    $0x20,%edx
  407f83:	48 89 ce             	mov    %rcx,%rsi
  407f86:	48 89 c7             	mov    %rax,%rdi
  407f89:	e8 52 91 ff ff       	call   4010e0 <memcpy@plt>
  407f8e:	90                   	nop
  407f8f:	c9                   	leave
  407f90:	c3                   	ret

0000000000407f91 <hydro_sign_keygen_deterministic>:
  407f91:	55                   	push   %rbp
  407f92:	48 89 e5             	mov    %rsp,%rbp
  407f95:	48 83 ec 20          	sub    $0x20,%rsp
  407f99:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
  407f9d:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
  407fa1:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  407fa5:	48 83 c0 40          	add    $0x40,%rax
  407fa9:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
  407fad:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  407fb1:	48 8d 48 20          	lea    0x20(%rax),%rcx
  407fb5:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  407fb9:	48 89 c2             	mov    %rax,%rdx
  407fbc:	be 20 00 00 00       	mov    $0x20,%esi
  407fc1:	48 89 cf             	mov    %rcx,%rdi
  407fc4:	e8 b2 ac ff ff       	call   402c7b <hydro_random_buf_deterministic>
  407fc9:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  407fcd:	48 8d 50 20          	lea    0x20(%rax),%rdx
  407fd1:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  407fd5:	48 89 d6             	mov    %rdx,%rsi
  407fd8:	48 89 c7             	mov    %rax,%rdi
  407fdb:	e8 53 d7 ff ff       	call   405733 <hydro_x25519_scalarmult_base_uniform>
  407fe0:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
  407fe4:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  407fe8:	ba 20 00 00 00       	mov    $0x20,%edx
  407fed:	48 89 ce             	mov    %rcx,%rsi
  407ff0:	48 89 c7             	mov    %rax,%rdi
  407ff3:	e8 e8 90 ff ff       	call   4010e0 <memcpy@plt>
  407ff8:	90                   	nop
  407ff9:	c9                   	leave
  407ffa:	c3                   	ret

0000000000407ffb <hydro_sign_init>:
  407ffb:	55                   	push   %rbp
  407ffc:	48 89 e5             	mov    %rsp,%rbp
  407fff:	48 83 ec 10          	sub    $0x10,%rsp
  408003:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
  408007:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
  40800b:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  40800f:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
  408013:	ba 00 00 00 00       	mov    $0x0,%edx
  408018:	48 89 ce             	mov    %rcx,%rsi
  40801b:	48 89 c7             	mov    %rax,%rdi
  40801e:	e8 a7 bb ff ff       	call   403bca <hydro_hash_init>
  408023:	c9                   	leave
  408024:	c3                   	ret

0000000000408025 <hydro_sign_update>:
  408025:	55                   	push   %rbp
  408026:	48 89 e5             	mov    %rsp,%rbp
  408029:	48 83 ec 20          	sub    $0x20,%rsp
  40802d:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
  408031:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
  408035:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
  408039:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  40803d:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
  408041:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
  408045:	48 89 ce             	mov    %rcx,%rsi
  408048:	48 89 c7             	mov    %rax,%rdi
  40804b:	e8 60 ba ff ff       	call   403ab0 <hydro_hash_update>
  408050:	c9                   	leave
  408051:	c3                   	ret

0000000000408052 <hydro_sign_final_create>:
  408052:	55                   	push   %rbp
  408053:	48 89 e5             	mov    %rsp,%rbp
  408056:	48 83 ec 60          	sub    $0x60,%rsp
  40805a:	48 89 7d b8          	mov    %rdi,-0x48(%rbp)
  40805e:	48 89 75 b0          	mov    %rsi,-0x50(%rbp)
  408062:	48 89 55 a8          	mov    %rdx,-0x58(%rbp)
  408066:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
  40806a:	48 8d 4d c0          	lea    -0x40(%rbp),%rcx
  40806e:	ba 40 00 00 00       	mov    $0x40,%edx
  408073:	48 89 ce             	mov    %rcx,%rsi
  408076:	48 89 c7             	mov    %rax,%rdi
  408079:	e8 6d bd ff ff       	call   403deb <hydro_hash_final>
  40807e:	48 8b 55 a8          	mov    -0x58(%rbp),%rdx
  408082:	48 8d 4d c0          	lea    -0x40(%rbp),%rcx
  408086:	48 8b 45 b0          	mov    -0x50(%rbp),%rax
  40808a:	48 89 ce             	mov    %rcx,%rsi
  40808d:	48 89 c7             	mov    %rax,%rdi
  408090:	e8 74 fb ff ff       	call   407c09 <hydro_sign_prehash>
  408095:	c9                   	leave
  408096:	c3                   	ret

0000000000408097 <hydro_sign_final_verify>:
  408097:	55                   	push   %rbp
  408098:	48 89 e5             	mov    %rsp,%rbp
  40809b:	48 81 ec 90 00 00 00 	sub    $0x90,%rsp
  4080a2:	48 89 7d 88          	mov    %rdi,-0x78(%rbp)
  4080a6:	48 89 75 80          	mov    %rsi,-0x80(%rbp)
  4080aa:	48 89 95 78 ff ff ff 	mov    %rdx,-0x88(%rbp)
  4080b1:	48 8b 45 80          	mov    -0x80(%rbp),%rax
  4080b5:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
  4080b9:	48 8b 45 88          	mov    -0x78(%rbp),%rax
  4080bd:	48 8d 4d 90          	lea    -0x70(%rbp),%rcx
  4080c1:	ba 40 00 00 00       	mov    $0x40,%edx
  4080c6:	48 89 ce             	mov    %rcx,%rsi
  4080c9:	48 89 c7             	mov    %rax,%rdi
  4080cc:	e8 1a bd ff ff       	call   403deb <hydro_hash_final>
  4080d1:	48 8d 4d 90          	lea    -0x70(%rbp),%rcx
  4080d5:	48 8b 95 78 ff ff ff 	mov    -0x88(%rbp),%rdx
  4080dc:	48 8b 75 f8          	mov    -0x8(%rbp),%rsi
  4080e0:	48 8d 45 d0          	lea    -0x30(%rbp),%rax
  4080e4:	48 89 c7             	mov    %rax,%rdi
  4080e7:	e8 8c fa ff ff       	call   407b78 <hydro_sign_challenge>
  4080ec:	48 8b 95 78 ff ff ff 	mov    -0x88(%rbp),%rdx
  4080f3:	48 8d 4d d0          	lea    -0x30(%rbp),%rcx
  4080f7:	48 8b 45 80          	mov    -0x80(%rbp),%rax
  4080fb:	48 89 ce             	mov    %rcx,%rsi
  4080fe:	48 89 c7             	mov    %rax,%rdi
  408101:	e8 ea fd ff ff       	call   407ef0 <hydro_sign_verify_challenge>
  408106:	c9                   	leave
  408107:	c3                   	ret

0000000000408108 <hydro_sign_create>:
  408108:	55                   	push   %rbp
  408109:	48 89 e5             	mov    %rsp,%rbp
  40810c:	48 83 ec 70          	sub    $0x70,%rsp
  408110:	48 89 7d b8          	mov    %rdi,-0x48(%rbp)
  408114:	48 89 75 b0          	mov    %rsi,-0x50(%rbp)
  408118:	48 89 55 a8          	mov    %rdx,-0x58(%rbp)
  40811c:	48 89 4d a0          	mov    %rcx,-0x60(%rbp)
  408120:	4c 89 45 98          	mov    %r8,-0x68(%rbp)
  408124:	48 8b 55 a0          	mov    -0x60(%rbp),%rdx
  408128:	48 8d 45 c0          	lea    -0x40(%rbp),%rax
  40812c:	48 89 d6             	mov    %rdx,%rsi
  40812f:	48 89 c7             	mov    %rax,%rdi
  408132:	e8 c4 fe ff ff       	call   407ffb <hydro_sign_init>
  408137:	85 c0                	test   %eax,%eax
  408139:	75 36                	jne    408171 <hydro_sign_create+0x69>
  40813b:	48 8b 55 a8          	mov    -0x58(%rbp),%rdx
  40813f:	48 8b 4d b0          	mov    -0x50(%rbp),%rcx
  408143:	48 8d 45 c0          	lea    -0x40(%rbp),%rax
  408147:	48 89 ce             	mov    %rcx,%rsi
  40814a:	48 89 c7             	mov    %rax,%rdi
  40814d:	e8 d3 fe ff ff       	call   408025 <hydro_sign_update>
  408152:	85 c0                	test   %eax,%eax
  408154:	75 1b                	jne    408171 <hydro_sign_create+0x69>
  408156:	48 8b 55 98          	mov    -0x68(%rbp),%rdx
  40815a:	48 8b 4d b8          	mov    -0x48(%rbp),%rcx
  40815e:	48 8d 45 c0          	lea    -0x40(%rbp),%rax
  408162:	48 89 ce             	mov    %rcx,%rsi
  408165:	48 89 c7             	mov    %rax,%rdi
  408168:	e8 e5 fe ff ff       	call   408052 <hydro_sign_final_create>
  40816d:	85 c0                	test   %eax,%eax
  40816f:	74 07                	je     408178 <hydro_sign_create+0x70>
  408171:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  408176:	eb 05                	jmp    40817d <hydro_sign_create+0x75>
  408178:	b8 00 00 00 00       	mov    $0x0,%eax
  40817d:	c9                   	leave
  40817e:	c3                   	ret

000000000040817f <hydro_sign_verify>:
  40817f:	55                   	push   %rbp
  408180:	48 89 e5             	mov    %rsp,%rbp
  408183:	48 83 ec 70          	sub    $0x70,%rsp
  408187:	48 89 7d b8          	mov    %rdi,-0x48(%rbp)
  40818b:	48 89 75 b0          	mov    %rsi,-0x50(%rbp)
  40818f:	48 89 55 a8          	mov    %rdx,-0x58(%rbp)
  408193:	48 89 4d a0          	mov    %rcx,-0x60(%rbp)
  408197:	4c 89 45 98          	mov    %r8,-0x68(%rbp)
  40819b:	48 8b 55 a0          	mov    -0x60(%rbp),%rdx
  40819f:	48 8d 45 c0          	lea    -0x40(%rbp),%rax
  4081a3:	48 89 d6             	mov    %rdx,%rsi
  4081a6:	48 89 c7             	mov    %rax,%rdi
  4081a9:	e8 4d fe ff ff       	call   407ffb <hydro_sign_init>
  4081ae:	85 c0                	test   %eax,%eax
  4081b0:	75 36                	jne    4081e8 <hydro_sign_verify+0x69>
  4081b2:	48 8b 55 a8          	mov    -0x58(%rbp),%rdx
  4081b6:	48 8b 4d b0          	mov    -0x50(%rbp),%rcx
  4081ba:	48 8d 45 c0          	lea    -0x40(%rbp),%rax
  4081be:	48 89 ce             	mov    %rcx,%rsi
  4081c1:	48 89 c7             	mov    %rax,%rdi
  4081c4:	e8 5c fe ff ff       	call   408025 <hydro_sign_update>
  4081c9:	85 c0                	test   %eax,%eax
  4081cb:	75 1b                	jne    4081e8 <hydro_sign_verify+0x69>
  4081cd:	48 8b 55 98          	mov    -0x68(%rbp),%rdx
  4081d1:	48 8b 4d b8          	mov    -0x48(%rbp),%rcx
  4081d5:	48 8d 45 c0          	lea    -0x40(%rbp),%rax
  4081d9:	48 89 ce             	mov    %rcx,%rsi
  4081dc:	48 89 c7             	mov    %rax,%rdi
  4081df:	e8 b3 fe ff ff       	call   408097 <hydro_sign_final_verify>
  4081e4:	85 c0                	test   %eax,%eax
  4081e6:	74 07                	je     4081ef <hydro_sign_verify+0x70>
  4081e8:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  4081ed:	eb 05                	jmp    4081f4 <hydro_sign_verify+0x75>
  4081ef:	b8 00 00 00 00       	mov    $0x0,%eax
  4081f4:	c9                   	leave
  4081f5:	c3                   	ret

00000000004081f6 <hydro_experiment_encrypt_iv>:
  4081f6:	55                   	push   %rbp
  4081f7:	48 89 e5             	mov    %rsp,%rbp
  4081fa:	48 83 ec 30          	sub    $0x30,%rsp
  4081fe:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
  408202:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
  408206:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
  40820a:	48 89 4d e0          	mov    %rcx,-0x20(%rbp)
  40820e:	4c 89 45 d8          	mov    %r8,-0x28(%rbp)
  408212:	4c 89 4d d0          	mov    %r9,-0x30(%rbp)
  408216:	4c 8b 45 d0          	mov    -0x30(%rbp),%r8
  40821a:	48 8b 7d d8          	mov    -0x28(%rbp),%rdi
  40821e:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
  408222:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
  408226:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
  40822a:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  40822e:	48 83 ec 08          	sub    $0x8,%rsp
  408232:	ff 75 10             	push   0x10(%rbp)
  408235:	4d 89 c1             	mov    %r8,%r9
  408238:	49 89 f8             	mov    %rdi,%r8
  40823b:	48 89 c7             	mov    %rax,%rdi
  40823e:	e8 8e c2 ff ff       	call   4044d1 <hydro_secretbox_encrypt_iv>
  408243:	48 83 c4 10          	add    $0x10,%rsp
  408247:	c9                   	leave
  408248:	c3                   	ret

Disassembly of section .fini:

000000000040824c <_fini>:
  40824c:	f3 0f 1e fa          	endbr64
  408250:	48 83 ec 08          	sub    $0x8,%rsp
  408254:	48 83 c4 08          	add    $0x8,%rsp
  408258:	c3                   	ret
