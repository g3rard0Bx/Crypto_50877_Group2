
build/gcc-16.2.0/x86_64-pc-linux-gnu/O0/timing-hydrogen:     file format elf64-x86-64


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
  4011b8:	48 c7 c7 32 22 40 00 	mov    $0x402232,%rdi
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
  4012d4:	f2 0f 10 05 24 82 00 	movsd  0x8224(%rip),%xmm0        # 409500 <_IO_stdin_used+0x500>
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
  4013cb:	f2 0f 10 15 2d 81 00 	movsd  0x812d(%rip),%xmm2        # 409500 <_IO_stdin_used+0x500>
  4013d2:	00 
  4013d3:	f2 0f 5c ca          	subsd  %xmm2,%xmm1
  4013d7:	f2 0f 5e c1          	divsd  %xmm1,%xmm0
  4013db:	f2 0f 11 45 d0       	movsd  %xmm0,-0x30(%rbp)
  4013e0:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  4013e4:	f2 0f 10 40 18       	movsd  0x18(%rax),%xmm0
  4013e9:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  4013ed:	f2 0f 10 48 28       	movsd  0x28(%rax),%xmm1
  4013f2:	f2 0f 10 15 06 81 00 	movsd  0x8106(%rip),%xmm2        # 409500 <_IO_stdin_used+0x500>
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
  401569:	66 0f 2f 05 97 7f 00 	comisd 0x7f97(%rip),%xmm0        # 409508 <_IO_stdin_used+0x508>
  401570:	00 
  401571:	73 0b                	jae    40157e <percentile+0x5c>
  401573:	f2 48 0f 2c c0       	cvttsd2si %xmm0,%rax
  401578:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
  40157c:	eb 23                	jmp    4015a1 <percentile+0x7f>
  40157e:	f2 0f 10 0d 82 7f 00 	movsd  0x7f82(%rip),%xmm1        # 409508 <_IO_stdin_used+0x508>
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
  401663:	f2 0f 10 0d a5 7e 00 	movsd  0x7ea5(%rip),%xmm1        # 409510 <_IO_stdin_used+0x510>
  40166a:	00 
  40166b:	f2 0f 59 c1          	mulsd  %xmm1,%xmm0
  40166f:	f2 0f 10 0d a1 7e 00 	movsd  0x7ea1(%rip),%xmm1        # 409518 <_IO_stdin_used+0x518>
  401676:	00 
  401677:	f2 0f 5e c1          	divsd  %xmm1,%xmm0
  40167b:	48 8b 05 9e 7e 00 00 	mov    0x7e9e(%rip),%rax        # 409520 <_IO_stdin_used+0x520>
  401682:	66 0f 28 c8          	movapd %xmm0,%xmm1
  401686:	66 48 0f 6e c0       	movq   %rax,%xmm0
  40168b:	e8 d0 fa ff ff       	call   401160 <pow@plt>
  401690:	f2 0f 10 0d 68 7e 00 	movsd  0x7e68(%rip),%xmm1        # 409500 <_IO_stdin_used+0x500>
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
  4019ed:	66 0f 2f 05 33 7b 00 	comisd 0x7b33(%rip),%xmm0        # 409528 <_IO_stdin_used+0x528>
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
  401acf:	66 0f 2f 05 51 7a 00 	comisd 0x7a51(%rip),%xmm0        # 409528 <_IO_stdin_used+0x528>
  401ad6:	00 
  401ad7:	76 56                	jbe    401b2f <max_test+0x9d>
  401ad9:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  401add:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
  401ae1:	48 83 c2 04          	add    $0x4,%rdx
  401ae5:	48 8b 44 d0 08       	mov    0x8(%rax,%rdx,8),%rax
  401aea:	48 89 c7             	mov    %rax,%rdi
  401aed:	e8 a9 f8 ff ff       	call   40139b <t_compute>
  401af2:	66 48 0f 7e c0       	movq   %xmm0,%rax
  401af7:	f3 0f 7e 05 31 7a 00 	movq   0x7a31(%rip),%xmm0        # 409530 <_IO_stdin_used+0x530>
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
  401b7f:	f3 0f 7e 05 a9 79 00 	movq   0x79a9(%rip),%xmm0        # 409530 <_IO_stdin_used+0x530>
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
  401bd9:	f2 0f 10 0d 5f 79 00 	movsd  0x795f(%rip),%xmm1        # 409540 <_IO_stdin_used+0x540>
  401be0:	00 
  401be1:	f2 0f 5e c1          	divsd  %xmm1,%xmm0
  401be5:	66 48 0f 7e c0       	movq   %xmm0,%rax
  401bea:	66 48 0f 6e c0       	movq   %rax,%xmm0
  401bef:	bf f2 90 40 00       	mov    $0x4090f2,%edi
  401bf4:	b8 01 00 00 00       	mov    $0x1,%eax
  401bf9:	e8 42 f4 ff ff       	call   401040 <printf@plt>
  401bfe:	f2 0f 10 05 22 79 00 	movsd  0x7922(%rip),%xmm0        # 409528 <_IO_stdin_used+0x528>
  401c05:	00 
  401c06:	66 0f 2f 45 e8       	comisd -0x18(%rbp),%xmm0
  401c0b:	76 30                	jbe    401c3d <report+0xeb>
  401c0d:	f2 0f 10 05 13 79 00 	movsd  0x7913(%rip),%xmm0        # 409528 <_IO_stdin_used+0x528>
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
  401c4a:	f2 0f 10 05 f6 78 00 	movsd  0x78f6(%rip),%xmm0        # 409548 <_IO_stdin_used+0x548>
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
  401c80:	66 0f 2f 05 c8 78 00 	comisd 0x78c8(%rip),%xmm0        # 409550 <_IO_stdin_used+0x550>
  401c87:	00 
  401c88:	76 11                	jbe    401c9b <report+0x149>
  401c8a:	bf 68 91 40 00       	mov    $0x409168,%edi
  401c8f:	e8 ac f4 ff ff       	call   401140 <puts@plt>
  401c94:	b8 00 00 00 00       	mov    $0x0,%eax
  401c99:	eb 3e                	jmp    401cd9 <report+0x187>
  401c9b:	f2 0f 10 45 f0       	movsd  -0x10(%rbp),%xmm0
  401ca0:	66 0f 2f 05 68 78 00 	comisd 0x7868(%rip),%xmm0        # 409510 <_IO_stdin_used+0x510>
  401ca7:	00 
  401ca8:	76 11                	jbe    401cbb <report+0x169>
  401caa:	bf 87 91 40 00       	mov    $0x409187,%edi
  401caf:	e8 8c f4 ff ff       	call   401140 <puts@plt>
  401cb4:	b8 00 00 00 00       	mov    $0x0,%eax
  401cb9:	eb 1e                	jmp    401cd9 <report+0x187>
  401cbb:	f2 0f 10 05 4d 78 00 	movsd  0x784d(%rip),%xmm0        # 409510 <_IO_stdin_used+0x510>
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
  401d05:	e8 07 04 00 00       	call   402111 <prepare_inputs>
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
  402093:	49 89 d1             	mov    %rdx,%r9
  402096:	41 b8 5d 92 40 00    	mov    $0x40925d,%r8d
  40209c:	b9 00 00 00 00       	mov    $0x0,%ecx
  4020a1:	ba 0c 00 00 00       	mov    $0xc,%edx
  4020a6:	48 89 c7             	mov    %rax,%rdi
  4020a9:	e8 47 27 00 00       	call   4047f5 <hydro_secretbox_encrypt>
  4020ae:	89 45 dc             	mov    %eax,-0x24(%rbp)
  4020b1:	83 7d dc 00          	cmpl   $0x0,-0x24(%rbp)
  4020b5:	0f 95 c0             	setne  %al
  4020b8:	0f b6 d0             	movzbl %al,%edx
  4020bb:	8b 05 33 a0 00 00    	mov    0xa033(%rip),%eax        # 40c0f4 <encryption_failed>
  4020c1:	09 d0                	or     %edx,%eax
  4020c3:	89 05 2b a0 00 00    	mov    %eax,0xa02b(%rip)        # 40c0f4 <encryption_failed>
  4020c9:	83 7d dc 00          	cmpl   $0x0,-0x24(%rbp)
  4020cd:	74 07                	je     4020d6 <do_one_computation+0x6f>
  4020cf:	b8 00 00 00 00       	mov    $0x0,%eax
  4020d4:	eb 39                	jmp    40210f <do_one_computation+0xa8>
  4020d6:	c6 45 ff 00          	movb   $0x0,-0x1(%rbp)
  4020da:	48 c7 45 f0 00 00 00 	movq   $0x0,-0x10(%rbp)
  4020e1:	00 
  4020e2:	eb 16                	jmp    4020fa <do_one_computation+0x93>
  4020e4:	48 8d 55 a0          	lea    -0x60(%rbp),%rdx
  4020e8:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  4020ec:	48 01 d0             	add    %rdx,%rax
  4020ef:	0f b6 00             	movzbl (%rax),%eax
  4020f2:	30 45 ff             	xor    %al,-0x1(%rbp)
  4020f5:	48 83 45 f0 01       	addq   $0x1,-0x10(%rbp)
  4020fa:	48 83 7d f0 2f       	cmpq   $0x2f,-0x10(%rbp)
  4020ff:	76 e3                	jbe    4020e4 <do_one_computation+0x7d>
  402101:	0f b6 45 ff          	movzbl -0x1(%rbp),%eax
  402105:	88 05 e5 9f 00 00    	mov    %al,0x9fe5(%rip)        # 40c0f0 <output_sink>
  40210b:	0f b6 45 ff          	movzbl -0x1(%rbp),%eax
  40210f:	c9                   	leave
  402110:	c3                   	ret

0000000000402111 <prepare_inputs>:
  402111:	55                   	push   %rbp
  402112:	48 89 e5             	mov    %rsp,%rbp
  402115:	48 83 ec 40          	sub    $0x40,%rsp
  402119:	48 89 7d d8          	mov    %rdi,-0x28(%rbp)
  40211d:	48 89 75 d0          	mov    %rsi,-0x30(%rbp)
  402121:	48 89 55 c8          	mov    %rdx,-0x38(%rbp)
  402125:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  402129:	48 8b 50 08          	mov    0x8(%rax),%rdx
  40212d:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  402131:	48 8b 00             	mov    (%rax),%rax
  402134:	48 0f af c2          	imul   %rdx,%rax
  402138:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
  40213c:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
  402140:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  402144:	48 89 d6             	mov    %rdx,%rsi
  402147:	48 89 c7             	mov    %rax,%rdi
  40214a:	e8 35 0a 00 00       	call   402b84 <hydro_random_buf>
  40214f:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  402153:	48 8b 50 08          	mov    0x8(%rax),%rdx
  402157:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  40215b:	48 89 d6             	mov    %rdx,%rsi
  40215e:	48 89 c7             	mov    %rax,%rdi
  402161:	e8 1e 0a 00 00       	call   402b84 <hydro_random_buf>
  402166:	48 c7 45 f8 00 00 00 	movq   $0x0,-0x8(%rbp)
  40216d:	00 
  40216e:	e9 a9 00 00 00       	jmp    40221c <prepare_inputs+0x10b>
  402173:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  402177:	48 8b 00             	mov    (%rax),%rax
  40217a:	48 0f af 45 f8       	imul   -0x8(%rbp),%rax
  40217f:	48 89 c2             	mov    %rax,%rdx
  402182:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  402186:	48 01 d0             	add    %rdx,%rax
  402189:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
  40218d:	48 8b 55 c8          	mov    -0x38(%rbp),%rdx
  402191:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  402195:	48 01 d0             	add    %rdx,%rax
  402198:	0f b6 10             	movzbl (%rax),%edx
  40219b:	48 8b 4d c8          	mov    -0x38(%rbp),%rcx
  40219f:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4021a3:	48 01 c8             	add    %rcx,%rax
  4021a6:	83 e2 01             	and    $0x1,%edx
  4021a9:	88 10                	mov    %dl,(%rax)
  4021ab:	48 8b 55 c8          	mov    -0x38(%rbp),%rdx
  4021af:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4021b3:	48 01 d0             	add    %rdx,%rax
  4021b6:	0f b6 00             	movzbl (%rax),%eax
  4021b9:	84 c0                	test   %al,%al
  4021bb:	75 16                	jne    4021d3 <prepare_inputs+0xc2>
  4021bd:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4021c1:	ba 20 00 00 00       	mov    $0x20,%edx
  4021c6:	be 00 00 00 00       	mov    $0x0,%esi
  4021cb:	48 89 c7             	mov    %rax,%rdi
  4021ce:	e8 9d ee ff ff       	call   401070 <memset@plt>
  4021d3:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4021d7:	48 83 c0 20          	add    $0x20,%rax
  4021db:	ba 0c 00 00 00       	mov    $0xc,%edx
  4021e0:	be 65 92 40 00       	mov    $0x409265,%esi
  4021e5:	48 89 c7             	mov    %rax,%rdi
  4021e8:	e8 f3 ee ff ff       	call   4010e0 <memcpy@plt>
  4021ed:	48 8b 55 c8          	mov    -0x38(%rbp),%rdx
  4021f1:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4021f5:	48 01 d0             	add    %rdx,%rax
  4021f8:	0f b6 00             	movzbl (%rax),%eax
  4021fb:	0f b6 c0             	movzbl %al,%eax
  4021fe:	48 63 d0             	movslq %eax,%rdx
  402201:	48 8b 14 d5 00 c1 40 	mov    0x40c100(,%rdx,8),%rdx
  402208:	00 
  402209:	48 83 c2 01          	add    $0x1,%rdx
  40220d:	48 98                	cltq
  40220f:	48 89 14 c5 00 c1 40 	mov    %rdx,0x40c100(,%rax,8)
  402216:	00 
  402217:	48 83 45 f8 01       	addq   $0x1,-0x8(%rbp)
  40221c:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  402220:	48 8b 40 08          	mov    0x8(%rax),%rax
  402224:	48 39 45 f8          	cmp    %rax,-0x8(%rbp)
  402228:	0f 82 45 ff ff ff    	jb     402173 <prepare_inputs+0x62>
  40222e:	90                   	nop
  40222f:	90                   	nop
  402230:	c9                   	leave
  402231:	c3                   	ret

0000000000402232 <main>:
  402232:	55                   	push   %rbp
  402233:	48 89 e5             	mov    %rsp,%rbp
  402236:	48 81 ec c0 03 00 00 	sub    $0x3c0,%rsp
  40223d:	89 bd 4c fc ff ff    	mov    %edi,-0x3b4(%rbp)
  402243:	48 89 b5 40 fc ff ff 	mov    %rsi,-0x3c0(%rbp)
  40224a:	48 c7 45 f8 01 00 00 	movq   $0x1,-0x8(%rbp)
  402251:	00 
  402252:	83 bd 4c fc ff ff 02 	cmpl   $0x2,-0x3b4(%rbp)
  402259:	7e 2d                	jle    402288 <main+0x56>
  40225b:	48 8b 85 40 fc ff ff 	mov    -0x3c0(%rbp),%rax
  402262:	48 8b 10             	mov    (%rax),%rdx
  402265:	48 8b 05 74 9e 00 00 	mov    0x9e74(%rip),%rax        # 40c0e0 <stderr@GLIBC_2.2.5>
  40226c:	be 78 92 40 00       	mov    $0x409278,%esi
  402271:	48 89 c7             	mov    %rax,%rdi
  402274:	b8 00 00 00 00       	mov    $0x0,%eax
  402279:	e8 92 ee ff ff       	call   401110 <fprintf@plt>
  40227e:	b8 02 00 00 00       	mov    $0x2,%eax
  402283:	e9 a0 02 00 00       	jmp    402528 <main+0x2f6>
  402288:	83 bd 4c fc ff ff 02 	cmpl   $0x2,-0x3b4(%rbp)
  40228f:	0f 85 b8 00 00 00    	jne    40234d <main+0x11b>
  402295:	e8 96 ed ff ff       	call   401030 <__errno_location@plt>
  40229a:	c7 00 00 00 00 00    	movl   $0x0,(%rax)
  4022a0:	48 8b 85 40 fc ff ff 	mov    -0x3c0(%rbp),%rax
  4022a7:	48 83 c0 08          	add    $0x8,%rax
  4022ab:	48 8b 00             	mov    (%rax),%rax
  4022ae:	48 8d 8d 58 fc ff ff 	lea    -0x3a8(%rbp),%rcx
  4022b5:	ba 0a 00 00 00       	mov    $0xa,%edx
  4022ba:	48 89 ce             	mov    %rcx,%rsi
  4022bd:	48 89 c7             	mov    %rax,%rdi
  4022c0:	e8 3b ee ff ff       	call   401100 <__isoc23_strtoul@plt>
  4022c5:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
  4022c9:	e8 62 ed ff ff       	call   401030 <__errno_location@plt>
  4022ce:	8b 00                	mov    (%rax),%eax
  4022d0:	85 c0                	test   %eax,%eax
  4022d2:	75 49                	jne    40231d <main+0xeb>
  4022d4:	48 8b 85 40 fc ff ff 	mov    -0x3c0(%rbp),%rax
  4022db:	48 83 c0 08          	add    $0x8,%rax
  4022df:	48 8b 00             	mov    (%rax),%rax
  4022e2:	0f b6 00             	movzbl (%rax),%eax
  4022e5:	3c 2f                	cmp    $0x2f,%al
  4022e7:	7e 34                	jle    40231d <main+0xeb>
  4022e9:	48 8b 85 40 fc ff ff 	mov    -0x3c0(%rbp),%rax
  4022f0:	48 83 c0 08          	add    $0x8,%rax
  4022f4:	48 8b 00             	mov    (%rax),%rax
  4022f7:	0f b6 00             	movzbl (%rax),%eax
  4022fa:	3c 39                	cmp    $0x39,%al
  4022fc:	7f 1f                	jg     40231d <main+0xeb>
  4022fe:	48 8b 85 58 fc ff ff 	mov    -0x3a8(%rbp),%rax
  402305:	0f b6 00             	movzbl (%rax),%eax
  402308:	84 c0                	test   %al,%al
  40230a:	75 11                	jne    40231d <main+0xeb>
  40230c:	48 83 7d e0 00       	cmpq   $0x0,-0x20(%rbp)
  402311:	74 0a                	je     40231d <main+0xeb>
  402313:	48 81 7d e0 a0 86 01 	cmpq   $0x186a0,-0x20(%rbp)
  40231a:	00 
  40231b:	76 28                	jbe    402345 <main+0x113>
  40231d:	48 8b 05 bc 9d 00 00 	mov    0x9dbc(%rip),%rax        # 40c0e0 <stderr@GLIBC_2.2.5>
  402324:	48 89 c1             	mov    %rax,%rcx
  402327:	ba 31 00 00 00       	mov    $0x31,%edx
  40232c:	be 01 00 00 00       	mov    $0x1,%esi
  402331:	bf 98 92 40 00       	mov    $0x409298,%edi
  402336:	e8 45 ee ff ff       	call   401180 <fwrite@plt>
  40233b:	b8 02 00 00 00       	mov    $0x2,%eax
  402340:	e9 e3 01 00 00       	jmp    402528 <main+0x2f6>
  402345:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  402349:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
  40234d:	e8 83 0a 00 00       	call   402dd5 <hydro_init>
  402352:	85 c0                	test   %eax,%eax
  402354:	0f 95 c0             	setne  %al
  402357:	84 c0                	test   %al,%al
  402359:	74 28                	je     402383 <main+0x151>
  40235b:	48 8b 05 7e 9d 00 00 	mov    0x9d7e(%rip),%rax        # 40c0e0 <stderr@GLIBC_2.2.5>
  402362:	48 89 c1             	mov    %rax,%rcx
  402365:	ba 23 00 00 00       	mov    $0x23,%edx
  40236a:	be 01 00 00 00       	mov    $0x1,%esi
  40236f:	bf d0 92 40 00       	mov    $0x4092d0,%edi
  402374:	e8 07 ee ff ff       	call   401180 <fwrite@plt>
  402379:	b8 01 00 00 00       	mov    $0x1,%eax
  40237e:	e9 a5 01 00 00       	jmp    402528 <main+0x2f6>
  402383:	48 8b 05 56 9d 00 00 	mov    0x9d56(%rip),%rax        # 40c0e0 <stderr@GLIBC_2.2.5>
  40238a:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  40238e:	41 b8 0c 00 00 00    	mov    $0xc,%r8d
  402394:	48 89 d1             	mov    %rdx,%rcx
  402397:	ba f4 92 40 00       	mov    $0x4092f4,%edx
  40239c:	be 18 93 40 00       	mov    $0x409318,%esi
  4023a1:	48 89 c7             	mov    %rax,%rdi
  4023a4:	b8 00 00 00 00       	mov    $0x0,%eax
  4023a9:	e8 62 ed ff ff       	call   401110 <fprintf@plt>
  4023ae:	48 c7 45 c0 00 00 00 	movq   $0x0,-0x40(%rbp)
  4023b5:	00 
  4023b6:	48 c7 45 c8 00 00 00 	movq   $0x0,-0x38(%rbp)
  4023bd:	00 
  4023be:	48 c7 45 c0 2c 00 00 	movq   $0x2c,-0x40(%rbp)
  4023c5:	00 
  4023c6:	48 c7 45 c8 f4 01 00 	movq   $0x1f4,-0x38(%rbp)
  4023cd:	00 
  4023ce:	48 8d 55 c0          	lea    -0x40(%rbp),%rdx
  4023d2:	48 8d 85 60 fc ff ff 	lea    -0x3a0(%rbp),%rax
  4023d9:	48 89 d6             	mov    %rdx,%rsi
  4023dc:	48 89 c7             	mov    %rax,%rdi
  4023df:	e8 8a f9 ff ff       	call   401d6e <dudect_init>
  4023e4:	85 c0                	test   %eax,%eax
  4023e6:	0f 95 c0             	setne  %al
  4023e9:	84 c0                	test   %al,%al
  4023eb:	74 28                	je     402415 <main+0x1e3>
  4023ed:	48 8b 05 ec 9c 00 00 	mov    0x9cec(%rip),%rax        # 40c0e0 <stderr@GLIBC_2.2.5>
  4023f4:	48 89 c1             	mov    %rax,%rcx
  4023f7:	ba 1e 00 00 00       	mov    $0x1e,%edx
  4023fc:	be 01 00 00 00       	mov    $0x1,%esi
  402401:	bf 90 93 40 00       	mov    $0x409390,%edi
  402406:	e8 75 ed ff ff       	call   401180 <fwrite@plt>
  40240b:	b8 01 00 00 00       	mov    $0x1,%eax
  402410:	e9 13 01 00 00       	jmp    402528 <main+0x2f6>
  402415:	c7 45 f4 01 00 00 00 	movl   $0x1,-0xc(%rbp)
  40241c:	48 c7 45 e8 00 00 00 	movq   $0x0,-0x18(%rbp)
  402423:	00 
  402424:	eb 17                	jmp    40243d <main+0x20b>
  402426:	48 8d 85 60 fc ff ff 	lea    -0x3a0(%rbp),%rax
  40242d:	48 89 c7             	mov    %rax,%rdi
  402430:	e8 a6 f8 ff ff       	call   401cdb <dudect_main>
  402435:	89 45 f4             	mov    %eax,-0xc(%rbp)
  402438:	48 83 45 e8 01       	addq   $0x1,-0x18(%rbp)
  40243d:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  402441:	48 3b 45 f8          	cmp    -0x8(%rbp),%rax
  402445:	73 17                	jae    40245e <main+0x22c>
  402447:	8b 05 a7 9c 00 00    	mov    0x9ca7(%rip),%eax        # 40c0f4 <encryption_failed>
  40244d:	85 c0                	test   %eax,%eax
  40244f:	75 0d                	jne    40245e <main+0x22c>
  402451:	83 7d f4 01          	cmpl   $0x1,-0xc(%rbp)
  402455:	75 07                	jne    40245e <main+0x22c>
  402457:	b8 01 00 00 00       	mov    $0x1,%eax
  40245c:	eb 05                	jmp    402463 <main+0x231>
  40245e:	b8 00 00 00 00       	mov    $0x0,%eax
  402463:	84 c0                	test   %al,%al
  402465:	75 bf                	jne    402426 <main+0x1f4>
  402467:	48 8b 85 88 fc ff ff 	mov    -0x378(%rbp),%rax
  40246e:	f2 0f 10 40 28       	movsd  0x28(%rax),%xmm0
  402473:	48 8b 85 88 fc ff ff 	mov    -0x378(%rbp),%rax
  40247a:	48 8b 70 20          	mov    0x20(%rax),%rsi
  40247e:	48 8b 0d 83 9c 00 00 	mov    0x9c83(%rip),%rcx        # 40c108 <generated_classes+0x8>
  402485:	48 8b 15 74 9c 00 00 	mov    0x9c74(%rip),%rdx        # 40c100 <generated_classes>
  40248c:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  402490:	66 0f 28 c8          	movapd %xmm0,%xmm1
  402494:	66 48 0f 6e c6       	movq   %rsi,%xmm0
  402499:	48 89 c6             	mov    %rax,%rsi
  40249c:	bf b0 93 40 00       	mov    $0x4093b0,%edi
  4024a1:	b8 02 00 00 00       	mov    $0x2,%eax
  4024a6:	e8 95 eb ff ff       	call   401040 <printf@plt>
  4024ab:	8b 05 43 9c 00 00    	mov    0x9c43(%rip),%eax        # 40c0f4 <encryption_failed>
  4024b1:	89 45 dc             	mov    %eax,-0x24(%rbp)
  4024b4:	48 8d 85 60 fc ff ff 	lea    -0x3a0(%rbp),%rax
  4024bb:	48 89 c7             	mov    %rax,%rdi
  4024be:	e8 01 fb ff ff       	call   401fc4 <dudect_free>
  4024c3:	83 7d dc 00          	cmpl   $0x0,-0x24(%rbp)
  4024c7:	74 25                	je     4024ee <main+0x2bc>
  4024c9:	48 8b 05 10 9c 00 00 	mov    0x9c10(%rip),%rax        # 40c0e0 <stderr@GLIBC_2.2.5>
  4024d0:	48 89 c1             	mov    %rax,%rcx
  4024d3:	ba 38 00 00 00       	mov    $0x38,%edx
  4024d8:	be 01 00 00 00       	mov    $0x1,%esi
  4024dd:	bf 10 94 40 00       	mov    $0x409410,%edi
  4024e2:	e8 99 ec ff ff       	call   401180 <fwrite@plt>
  4024e7:	b8 01 00 00 00       	mov    $0x1,%eax
  4024ec:	eb 3a                	jmp    402528 <main+0x2f6>
  4024ee:	83 7d f4 00          	cmpl   $0x0,-0xc(%rbp)
  4024f2:	75 25                	jne    402519 <main+0x2e7>
  4024f4:	48 8b 05 e5 9b 00 00 	mov    0x9be5(%rip),%rax        # 40c0e0 <stderr@GLIBC_2.2.5>
  4024fb:	48 89 c1             	mov    %rax,%rcx
  4024fe:	ba 43 00 00 00       	mov    $0x43,%edx
  402503:	be 01 00 00 00       	mov    $0x1,%esi
  402508:	bf 50 94 40 00       	mov    $0x409450,%edi
  40250d:	e8 6e ec ff ff       	call   401180 <fwrite@plt>
  402512:	b8 03 00 00 00       	mov    $0x3,%eax
  402517:	eb 0f                	jmp    402528 <main+0x2f6>
  402519:	bf 98 94 40 00       	mov    $0x409498,%edi
  40251e:	e8 1d ec ff ff       	call   401140 <puts@plt>
  402523:	b8 00 00 00 00       	mov    $0x0,%eax
  402528:	c9                   	leave
  402529:	c3                   	ret

000000000040252a <load64_le>:
  40252a:	55                   	push   %rbp
  40252b:	48 89 e5             	mov    %rsp,%rbp
  40252e:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
  402532:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  402536:	48 8b 00             	mov    (%rax),%rax
  402539:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
  40253d:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  402541:	5d                   	pop    %rbp
  402542:	c3                   	ret

0000000000402543 <store64_le>:
  402543:	55                   	push   %rbp
  402544:	48 89 e5             	mov    %rsp,%rbp
  402547:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
  40254b:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
  40254f:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
  402553:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  402557:	48 89 10             	mov    %rdx,(%rax)
  40255a:	90                   	nop
  40255b:	5d                   	pop    %rbp
  40255c:	c3                   	ret

000000000040255d <mem_cpy>:
  40255d:	55                   	push   %rbp
  40255e:	48 89 e5             	mov    %rsp,%rbp
  402561:	48 89 7d d8          	mov    %rdi,-0x28(%rbp)
  402565:	48 89 75 d0          	mov    %rsi,-0x30(%rbp)
  402569:	48 89 55 c8          	mov    %rdx,-0x38(%rbp)
  40256d:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  402571:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
  402575:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  402579:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
  40257d:	48 c7 45 f8 00 00 00 	movq   $0x0,-0x8(%rbp)
  402584:	00 
  402585:	eb 20                	jmp    4025a7 <mem_cpy+0x4a>
  402587:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
  40258b:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  40258f:	48 01 d0             	add    %rdx,%rax
  402592:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
  402596:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  40259a:	48 01 ca             	add    %rcx,%rdx
  40259d:	0f b6 00             	movzbl (%rax),%eax
  4025a0:	88 02                	mov    %al,(%rdx)
  4025a2:	48 83 45 f8 01       	addq   $0x1,-0x8(%rbp)
  4025a7:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4025ab:	48 3b 45 c8          	cmp    -0x38(%rbp),%rax
  4025af:	72 d6                	jb     402587 <mem_cpy+0x2a>
  4025b1:	90                   	nop
  4025b2:	90                   	nop
  4025b3:	5d                   	pop    %rbp
  4025b4:	c3                   	ret

00000000004025b5 <mem_zero>:
  4025b5:	55                   	push   %rbp
  4025b6:	48 89 e5             	mov    %rsp,%rbp
  4025b9:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
  4025bd:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
  4025c1:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4025c5:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
  4025c9:	48 c7 45 f8 00 00 00 	movq   $0x0,-0x8(%rbp)
  4025d0:	00 
  4025d1:	eb 13                	jmp    4025e6 <mem_zero+0x31>
  4025d3:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
  4025d7:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4025db:	48 01 d0             	add    %rdx,%rax
  4025de:	c6 00 00             	movb   $0x0,(%rax)
  4025e1:	48 83 45 f8 01       	addq   $0x1,-0x8(%rbp)
  4025e6:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4025ea:	48 3b 45 e0          	cmp    -0x20(%rbp),%rax
  4025ee:	72 e3                	jb     4025d3 <mem_zero+0x1e>
  4025f0:	90                   	nop
  4025f1:	90                   	nop
  4025f2:	5d                   	pop    %rbp
  4025f3:	c3                   	ret

00000000004025f4 <mem_xor>:
  4025f4:	55                   	push   %rbp
  4025f5:	48 89 e5             	mov    %rsp,%rbp
  4025f8:	48 89 7d d8          	mov    %rdi,-0x28(%rbp)
  4025fc:	48 89 75 d0          	mov    %rsi,-0x30(%rbp)
  402600:	48 89 55 c8          	mov    %rdx,-0x38(%rbp)
  402604:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  402608:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
  40260c:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  402610:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
  402614:	48 c7 45 f8 00 00 00 	movq   $0x0,-0x8(%rbp)
  40261b:	00 
  40261c:	eb 32                	jmp    402650 <mem_xor+0x5c>
  40261e:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
  402622:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  402626:	48 01 d0             	add    %rdx,%rax
  402629:	0f b6 30             	movzbl (%rax),%esi
  40262c:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
  402630:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  402634:	48 01 d0             	add    %rdx,%rax
  402637:	0f b6 08             	movzbl (%rax),%ecx
  40263a:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
  40263e:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  402642:	48 01 d0             	add    %rdx,%rax
  402645:	31 ce                	xor    %ecx,%esi
  402647:	89 f2                	mov    %esi,%edx
  402649:	88 10                	mov    %dl,(%rax)
  40264b:	48 83 45 f8 01       	addq   $0x1,-0x8(%rbp)
  402650:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  402654:	48 3b 45 c8          	cmp    -0x38(%rbp),%rax
  402658:	72 c4                	jb     40261e <mem_xor+0x2a>
  40265a:	90                   	nop
  40265b:	90                   	nop
  40265c:	5d                   	pop    %rbp
  40265d:	c3                   	ret

000000000040265e <mem_xor2>:
  40265e:	55                   	push   %rbp
  40265f:	48 89 e5             	mov    %rsp,%rbp
  402662:	48 89 7d d8          	mov    %rdi,-0x28(%rbp)
  402666:	48 89 75 d0          	mov    %rsi,-0x30(%rbp)
  40266a:	48 89 55 c8          	mov    %rdx,-0x38(%rbp)
  40266e:	48 89 4d c0          	mov    %rcx,-0x40(%rbp)
  402672:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  402676:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
  40267a:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  40267e:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
  402682:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  402686:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
  40268a:	48 c7 45 f8 00 00 00 	movq   $0x0,-0x8(%rbp)
  402691:	00 
  402692:	eb 32                	jmp    4026c6 <mem_xor2+0x68>
  402694:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
  402698:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  40269c:	48 01 d0             	add    %rdx,%rax
  40269f:	0f b6 30             	movzbl (%rax),%esi
  4026a2:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
  4026a6:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4026aa:	48 01 d0             	add    %rdx,%rax
  4026ad:	0f b6 08             	movzbl (%rax),%ecx
  4026b0:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
  4026b4:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4026b8:	48 01 d0             	add    %rdx,%rax
  4026bb:	31 ce                	xor    %ecx,%esi
  4026bd:	89 f2                	mov    %esi,%edx
  4026bf:	88 10                	mov    %dl,(%rax)
  4026c1:	48 83 45 f8 01       	addq   $0x1,-0x8(%rbp)
  4026c6:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4026ca:	48 3b 45 c0          	cmp    -0x40(%rbp),%rax
  4026ce:	72 c4                	jb     402694 <mem_xor2+0x36>
  4026d0:	90                   	nop
  4026d1:	90                   	nop
  4026d2:	5d                   	pop    %rbp
  4026d3:	c3                   	ret

00000000004026d4 <gimli_pad_u8>:
  4026d4:	55                   	push   %rbp
  4026d5:	48 89 e5             	mov    %rsp,%rbp
  4026d8:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
  4026dc:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
  4026e0:	88 55 ef             	mov    %dl,-0x11(%rbp)
  4026e3:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  4026e7:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  4026eb:	48 01 d0             	add    %rdx,%rax
  4026ee:	0f b6 00             	movzbl (%rax),%eax
  4026f1:	89 c2                	mov    %eax,%edx
  4026f3:	0f b6 45 ef          	movzbl -0x11(%rbp),%eax
  4026f7:	01 c0                	add    %eax,%eax
  4026f9:	83 c8 01             	or     $0x1,%eax
  4026fc:	89 d1                	mov    %edx,%ecx
  4026fe:	31 c1                	xor    %eax,%ecx
  402700:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  402704:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  402708:	48 01 d0             	add    %rdx,%rax
  40270b:	89 ca                	mov    %ecx,%edx
  40270d:	88 10                	mov    %dl,(%rax)
  40270f:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  402713:	48 83 c0 0f          	add    $0xf,%rax
  402717:	0f b6 10             	movzbl (%rax),%edx
  40271a:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  40271e:	48 83 c0 0f          	add    $0xf,%rax
  402722:	83 f2 80             	xor    $0xffffff80,%edx
  402725:	88 10                	mov    %dl,(%rax)
  402727:	90                   	nop
  402728:	5d                   	pop    %rbp
  402729:	c3                   	ret

000000000040272a <hydro_mem_ct_zero_u32>:
  40272a:	55                   	push   %rbp
  40272b:	48 89 e5             	mov    %rsp,%rbp
  40272e:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
  402732:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
  402736:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  40273a:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
  40273e:	48 c7 45 f8 00 00 00 	movq   $0x0,-0x8(%rbp)
  402745:	00 
  402746:	eb 1a                	jmp    402762 <hydro_mem_ct_zero_u32+0x38>
  402748:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  40274c:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  402750:	48 c1 e2 02          	shl    $0x2,%rdx
  402754:	48 01 d0             	add    %rdx,%rax
  402757:	c7 00 00 00 00 00    	movl   $0x0,(%rax)
  40275d:	48 83 45 f8 01       	addq   $0x1,-0x8(%rbp)
  402762:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  402766:	48 3b 45 e0          	cmp    -0x20(%rbp),%rax
  40276a:	72 dc                	jb     402748 <hydro_mem_ct_zero_u32+0x1e>
  40276c:	90                   	nop
  40276d:	90                   	nop
  40276e:	5d                   	pop    %rbp
  40276f:	c3                   	ret

0000000000402770 <hydro_mem_ct_cmp_u32>:
  402770:	55                   	push   %rbp
  402771:	48 89 e5             	mov    %rsp,%rbp
  402774:	48 89 7d d8          	mov    %rdi,-0x28(%rbp)
  402778:	48 89 75 d0          	mov    %rsi,-0x30(%rbp)
  40277c:	48 89 55 c8          	mov    %rdx,-0x38(%rbp)
  402780:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  402784:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
  402788:	c7 45 f4 00 00 00 00 	movl   $0x0,-0xc(%rbp)
  40278f:	48 c7 45 f8 00 00 00 	movq   $0x0,-0x8(%rbp)
  402796:	00 
  402797:	eb 30                	jmp    4027c9 <hydro_mem_ct_cmp_u32+0x59>
  402799:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  40279d:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  4027a1:	48 c1 e2 02          	shl    $0x2,%rdx
  4027a5:	48 01 d0             	add    %rdx,%rax
  4027a8:	8b 10                	mov    (%rax),%edx
  4027aa:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4027ae:	48 8d 0c 85 00 00 00 	lea    0x0(,%rax,4),%rcx
  4027b5:	00 
  4027b6:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  4027ba:	48 01 c8             	add    %rcx,%rax
  4027bd:	8b 00                	mov    (%rax),%eax
  4027bf:	31 d0                	xor    %edx,%eax
  4027c1:	09 45 f4             	or     %eax,-0xc(%rbp)
  4027c4:	48 83 45 f8 01       	addq   $0x1,-0x8(%rbp)
  4027c9:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4027cd:	48 3b 45 c8          	cmp    -0x38(%rbp),%rax
  4027d1:	72 c6                	jb     402799 <hydro_mem_ct_cmp_u32+0x29>
  4027d3:	8b 45 f4             	mov    -0xc(%rbp),%eax
  4027d6:	5d                   	pop    %rbp
  4027d7:	c3                   	ret

00000000004027d8 <hydro_random_block_on_dev_random>:
  4027d8:	55                   	push   %rbp
  4027d9:	48 89 e5             	mov    %rsp,%rbp
  4027dc:	48 83 ec 10          	sub    $0x10,%rsp
  4027e0:	be 00 00 00 00       	mov    $0x0,%esi
  4027e5:	bf a0 95 40 00       	mov    $0x4095a0,%edi
  4027ea:	b8 00 00 00 00       	mov    $0x0,%eax
  4027ef:	e8 bc e8 ff ff       	call   4010b0 <open@plt>
  4027f4:	89 45 fc             	mov    %eax,-0x4(%rbp)
  4027f7:	83 7d fc ff          	cmpl   $0xffffffff,-0x4(%rbp)
  4027fb:	75 07                	jne    402804 <hydro_random_block_on_dev_random+0x2c>
  4027fd:	b8 00 00 00 00       	mov    $0x0,%eax
  402802:	eb 75                	jmp    402879 <hydro_random_block_on_dev_random+0xa1>
  402804:	8b 45 fc             	mov    -0x4(%rbp),%eax
  402807:	89 45 f0             	mov    %eax,-0x10(%rbp)
  40280a:	66 c7 45 f4 01 00    	movw   $0x1,-0xc(%rbp)
  402810:	66 c7 45 f6 00 00    	movw   $0x0,-0xa(%rbp)
  402816:	48 8d 45 f0          	lea    -0x10(%rbp),%rax
  40281a:	ba ff ff ff ff       	mov    $0xffffffff,%edx
  40281f:	be 01 00 00 00       	mov    $0x1,%esi
  402824:	48 89 c7             	mov    %rax,%rdi
  402827:	e8 04 e9 ff ff       	call   401130 <poll@plt>
  40282c:	89 45 f8             	mov    %eax,-0x8(%rbp)
  40282f:	83 7d f8 00          	cmpl   $0x0,-0x8(%rbp)
  402833:	79 18                	jns    40284d <hydro_random_block_on_dev_random+0x75>
  402835:	e8 f6 e7 ff ff       	call   401030 <__errno_location@plt>
  40283a:	8b 00                	mov    (%rax),%eax
  40283c:	83 f8 04             	cmp    $0x4,%eax
  40283f:	74 d5                	je     402816 <hydro_random_block_on_dev_random+0x3e>
  402841:	e8 ea e7 ff ff       	call   401030 <__errno_location@plt>
  402846:	8b 00                	mov    (%rax),%eax
  402848:	83 f8 0b             	cmp    $0xb,%eax
  40284b:	74 c9                	je     402816 <hydro_random_block_on_dev_random+0x3e>
  40284d:	83 7d f8 01          	cmpl   $0x1,-0x8(%rbp)
  402851:	74 1c                	je     40286f <hydro_random_block_on_dev_random+0x97>
  402853:	8b 45 fc             	mov    -0x4(%rbp),%eax
  402856:	89 c7                	mov    %eax,%edi
  402858:	e8 33 e9 ff ff       	call   401190 <close@plt>
  40285d:	e8 ce e7 ff ff       	call   401030 <__errno_location@plt>
  402862:	c7 00 05 00 00 00    	movl   $0x5,(%rax)
  402868:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  40286d:	eb 0a                	jmp    402879 <hydro_random_block_on_dev_random+0xa1>
  40286f:	8b 45 fc             	mov    -0x4(%rbp),%eax
  402872:	89 c7                	mov    %eax,%edi
  402874:	e8 17 e9 ff ff       	call   401190 <close@plt>
  402879:	c9                   	leave
  40287a:	c3                   	ret

000000000040287b <hydro_random_safe_read>:
  40287b:	55                   	push   %rbp
  40287c:	48 89 e5             	mov    %rsp,%rbp
  40287f:	48 83 ec 30          	sub    $0x30,%rsp
  402883:	89 7d ec             	mov    %edi,-0x14(%rbp)
  402886:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
  40288a:	48 89 55 d8          	mov    %rdx,-0x28(%rbp)
  40288e:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  402892:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
  402896:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
  40289a:	48 8b 4d f8          	mov    -0x8(%rbp),%rcx
  40289e:	8b 45 ec             	mov    -0x14(%rbp),%eax
  4028a1:	48 89 ce             	mov    %rcx,%rsi
  4028a4:	89 c7                	mov    %eax,%edi
  4028a6:	e8 75 e8 ff ff       	call   401120 <read@plt>
  4028ab:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
  4028af:	48 83 7d f0 00       	cmpq   $0x0,-0x10(%rbp)
  4028b4:	79 18                	jns    4028ce <hydro_random_safe_read+0x53>
  4028b6:	e8 75 e7 ff ff       	call   401030 <__errno_location@plt>
  4028bb:	8b 00                	mov    (%rax),%eax
  4028bd:	83 f8 04             	cmp    $0x4,%eax
  4028c0:	74 d4                	je     402896 <hydro_random_safe_read+0x1b>
  4028c2:	e8 69 e7 ff ff       	call   401030 <__errno_location@plt>
  4028c7:	8b 00                	mov    (%rax),%eax
  4028c9:	83 f8 0b             	cmp    $0xb,%eax
  4028cc:	74 c8                	je     402896 <hydro_random_safe_read+0x1b>
  4028ce:	48 83 7d f0 00       	cmpq   $0x0,-0x10(%rbp)
  4028d3:	79 06                	jns    4028db <hydro_random_safe_read+0x60>
  4028d5:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  4028d9:	eb 29                	jmp    402904 <hydro_random_safe_read+0x89>
  4028db:	48 83 7d f0 00       	cmpq   $0x0,-0x10(%rbp)
  4028e0:	74 19                	je     4028fb <hydro_random_safe_read+0x80>
  4028e2:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  4028e6:	48 29 45 d8          	sub    %rax,-0x28(%rbp)
  4028ea:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  4028ee:	48 01 45 f8          	add    %rax,-0x8(%rbp)
  4028f2:	48 83 7d d8 00       	cmpq   $0x0,-0x28(%rbp)
  4028f7:	75 9d                	jne    402896 <hydro_random_safe_read+0x1b>
  4028f9:	eb 01                	jmp    4028fc <hydro_random_safe_read+0x81>
  4028fb:	90                   	nop
  4028fc:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  402900:	48 2b 45 e0          	sub    -0x20(%rbp),%rax
  402904:	c9                   	leave
  402905:	c3                   	ret

0000000000402906 <hydro_random_init>:
  402906:	55                   	push   %rbp
  402907:	48 89 e5             	mov    %rsp,%rbp
  40290a:	48 83 ec 40          	sub    $0x40,%rsp
  40290e:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
  402915:	e8 be fe ff ff       	call   4027d8 <hydro_random_block_on_dev_random>
  40291a:	85 c0                	test   %eax,%eax
  40291c:	74 0a                	je     402928 <hydro_random_init+0x22>
  40291e:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  402923:	e9 df 00 00 00       	jmp    402a07 <hydro_random_init+0x101>
  402928:	be 00 00 00 00       	mov    $0x0,%esi
  40292d:	bf ac 95 40 00       	mov    $0x4095ac,%edi
  402932:	b8 00 00 00 00       	mov    $0x0,%eax
  402937:	e8 74 e7 ff ff       	call   4010b0 <open@plt>
  40293c:	89 45 f8             	mov    %eax,-0x8(%rbp)
  40293f:	83 7d f8 ff          	cmpl   $0xffffffff,-0x8(%rbp)
  402943:	75 16                	jne    40295b <hydro_random_init+0x55>
  402945:	e8 e6 e6 ff ff       	call   401030 <__errno_location@plt>
  40294a:	8b 00                	mov    (%rax),%eax
  40294c:	83 f8 04             	cmp    $0x4,%eax
  40294f:	74 0a                	je     40295b <hydro_random_init+0x55>
  402951:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  402956:	e9 ac 00 00 00       	jmp    402a07 <hydro_random_init+0x101>
  40295b:	83 7d f8 ff          	cmpl   $0xffffffff,-0x8(%rbp)
  40295f:	74 c7                	je     402928 <hydro_random_init+0x22>
  402961:	48 8d 4d c0          	lea    -0x40(%rbp),%rcx
  402965:	8b 45 f8             	mov    -0x8(%rbp),%eax
  402968:	ba 38 00 00 00       	mov    $0x38,%edx
  40296d:	48 89 ce             	mov    %rcx,%rsi
  402970:	89 c7                	mov    %eax,%edi
  402972:	e8 04 ff ff ff       	call   40287b <hydro_random_safe_read>
  402977:	48 83 f8 38          	cmp    $0x38,%rax
  40297b:	75 7a                	jne    4029f7 <hydro_random_init+0xf1>
  40297d:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
  402981:	48 8b 55 c8          	mov    -0x38(%rbp),%rdx
  402985:	64 48 89 04 25 c0 ff 	mov    %rax,%fs:0xffffffffffffffc0
  40298c:	ff ff 
  40298e:	64 48 89 14 25 c8 ff 	mov    %rdx,%fs:0xffffffffffffffc8
  402995:	ff ff 
  402997:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  40299b:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
  40299f:	64 48 89 04 25 d0 ff 	mov    %rax,%fs:0xffffffffffffffd0
  4029a6:	ff ff 
  4029a8:	64 48 89 14 25 d8 ff 	mov    %rdx,%fs:0xffffffffffffffd8
  4029af:	ff ff 
  4029b1:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  4029b5:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
  4029b9:	64 48 89 04 25 e0 ff 	mov    %rax,%fs:0xffffffffffffffe0
  4029c0:	ff ff 
  4029c2:	64 48 89 14 25 e8 ff 	mov    %rdx,%fs:0xffffffffffffffe8
  4029c9:	ff ff 
  4029cb:	48 8d 45 c0          	lea    -0x40(%rbp),%rax
  4029cf:	48 83 c0 30          	add    $0x30,%rax
  4029d3:	48 8b 00             	mov    (%rax),%rax
  4029d6:	64 48 89 04 25 f0 ff 	mov    %rax,%fs:0xfffffffffffffff0
  4029dd:	ff ff 
  4029df:	48 8d 45 c0          	lea    -0x40(%rbp),%rax
  4029e3:	be 38 00 00 00       	mov    $0x38,%esi
  4029e8:	48 89 c7             	mov    %rax,%rdi
  4029eb:	e8 f5 03 00 00       	call   402de5 <hydro_memzero>
  4029f0:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
  4029f7:	8b 45 f8             	mov    -0x8(%rbp),%eax
  4029fa:	89 c7                	mov    %eax,%edi
  4029fc:	e8 8f e7 ff ff       	call   401190 <close@plt>
  402a01:	09 45 fc             	or     %eax,-0x4(%rbp)
  402a04:	8b 45 fc             	mov    -0x4(%rbp),%eax
  402a07:	c9                   	leave
  402a08:	c3                   	ret

0000000000402a09 <hydro_random_ensure_initialized>:
  402a09:	55                   	push   %rbp
  402a0a:	48 89 e5             	mov    %rsp,%rbp
  402a0d:	64 0f b6 04 25 f8 ff 	movzbl %fs:0xfffffffffffffff8,%eax
  402a14:	ff ff 
  402a16:	84 c0                	test   %al,%al
  402a18:	75 38                	jne    402a52 <hydro_random_ensure_initialized+0x49>
  402a1a:	e8 e7 fe ff ff       	call   402906 <hydro_random_init>
  402a1f:	85 c0                	test   %eax,%eax
  402a21:	74 05                	je     402a28 <hydro_random_ensure_initialized+0x1f>
  402a23:	e8 58 e6 ff ff       	call   401080 <abort@plt>
  402a28:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
  402a2f:	00 00 
  402a31:	48 05 c0 ff ff ff    	add    $0xffffffffffffffc0,%rax
  402a37:	be 00 00 00 00       	mov    $0x0,%esi
  402a3c:	48 89 c7             	mov    %rax,%rdi
  402a3f:	e8 28 10 00 00       	call   403a6c <gimli_core_u8>
  402a44:	e8 0c 00 00 00       	call   402a55 <hydro_random_ratchet>
  402a49:	64 c6 04 25 f8 ff ff 	movb   $0x1,%fs:0xfffffffffffffff8
  402a50:	ff 01 
  402a52:	90                   	nop
  402a53:	5d                   	pop    %rbp
  402a54:	c3                   	ret

0000000000402a55 <hydro_random_ratchet>:
  402a55:	55                   	push   %rbp
  402a56:	48 89 e5             	mov    %rsp,%rbp
  402a59:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
  402a60:	00 00 
  402a62:	48 05 c0 ff ff ff    	add    $0xffffffffffffffc0,%rax
  402a68:	be 10 00 00 00       	mov    $0x10,%esi
  402a6d:	48 89 c7             	mov    %rax,%rdi
  402a70:	e8 40 fb ff ff       	call   4025b5 <mem_zero>
  402a75:	64 48 8b 04 25 f0 ff 	mov    %fs:0xfffffffffffffff0,%rax
  402a7c:	ff ff 
  402a7e:	64 48 8b 14 25 00 00 	mov    %fs:0x0,%rdx
  402a85:	00 00 
  402a87:	48 81 c2 c0 ff ff ff 	add    $0xffffffffffffffc0,%rdx
  402a8e:	48 89 c6             	mov    %rax,%rsi
  402a91:	48 89 d7             	mov    %rdx,%rdi
  402a94:	e8 aa fa ff ff       	call   402543 <store64_le>
  402a99:	64 48 8b 04 25 f0 ff 	mov    %fs:0xfffffffffffffff0,%rax
  402aa0:	ff ff 
  402aa2:	48 83 c0 01          	add    $0x1,%rax
  402aa6:	64 48 89 04 25 f0 ff 	mov    %rax,%fs:0xfffffffffffffff0
  402aad:	ff ff 
  402aaf:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
  402ab6:	00 00 
  402ab8:	48 05 c0 ff ff ff    	add    $0xffffffffffffffc0,%rax
  402abe:	be 00 00 00 00       	mov    $0x0,%esi
  402ac3:	48 89 c7             	mov    %rax,%rdi
  402ac6:	e8 a1 0f 00 00       	call   403a6c <gimli_core_u8>
  402acb:	64 c6 04 25 f9 ff ff 	movb   $0x10,%fs:0xfffffffffffffff9
  402ad2:	ff 10 
  402ad4:	90                   	nop
  402ad5:	5d                   	pop    %rbp
  402ad6:	c3                   	ret

0000000000402ad7 <hydro_random_u32>:
  402ad7:	55                   	push   %rbp
  402ad8:	48 89 e5             	mov    %rsp,%rbp
  402adb:	48 83 ec 10          	sub    $0x10,%rsp
  402adf:	e8 25 ff ff ff       	call   402a09 <hydro_random_ensure_initialized>
  402ae4:	64 0f b6 04 25 f9 ff 	movzbl %fs:0xfffffffffffffff9,%eax
  402aeb:	ff ff 
  402aed:	3c 03                	cmp    $0x3,%al
  402aef:	77 05                	ja     402af6 <hydro_random_u32+0x1f>
  402af1:	e8 5f ff ff ff       	call   402a55 <hydro_random_ratchet>
  402af6:	64 0f b6 04 25 f9 ff 	movzbl %fs:0xfffffffffffffff9,%eax
  402afd:	ff ff 
  402aff:	0f b6 c0             	movzbl %al,%eax
  402b02:	ba 10 00 00 00       	mov    $0x10,%edx
  402b07:	29 c2                	sub    %eax,%edx
  402b09:	48 63 c2             	movslq %edx,%rax
  402b0c:	64 48 8b 14 25 00 00 	mov    %fs:0x0,%rdx
  402b13:	00 00 
  402b15:	48 81 c2 c0 ff ff ff 	add    $0xffffffffffffffc0,%rdx
  402b1c:	48 01 d0             	add    %rdx,%rax
  402b1f:	8b 00                	mov    (%rax),%eax
  402b21:	89 45 fc             	mov    %eax,-0x4(%rbp)
  402b24:	64 0f b6 04 25 f9 ff 	movzbl %fs:0xfffffffffffffff9,%eax
  402b2b:	ff ff 
  402b2d:	83 e8 04             	sub    $0x4,%eax
  402b30:	64 88 04 25 f9 ff ff 	mov    %al,%fs:0xfffffffffffffff9
  402b37:	ff 
  402b38:	8b 45 fc             	mov    -0x4(%rbp),%eax
  402b3b:	c9                   	leave
  402b3c:	c3                   	ret

0000000000402b3d <hydro_random_uniform>:
  402b3d:	55                   	push   %rbp
  402b3e:	48 89 e5             	mov    %rsp,%rbp
  402b41:	48 83 ec 20          	sub    $0x20,%rsp
  402b45:	89 7d ec             	mov    %edi,-0x14(%rbp)
  402b48:	83 7d ec 01          	cmpl   $0x1,-0x14(%rbp)
  402b4c:	77 07                	ja     402b55 <hydro_random_uniform+0x18>
  402b4e:	b8 00 00 00 00       	mov    $0x0,%eax
  402b53:	eb 2d                	jmp    402b82 <hydro_random_uniform+0x45>
  402b55:	8b 45 ec             	mov    -0x14(%rbp),%eax
  402b58:	f7 d8                	neg    %eax
  402b5a:	ba 00 00 00 00       	mov    $0x0,%edx
  402b5f:	f7 75 ec             	divl   -0x14(%rbp)
  402b62:	89 55 fc             	mov    %edx,-0x4(%rbp)
  402b65:	e8 6d ff ff ff       	call   402ad7 <hydro_random_u32>
  402b6a:	89 45 f8             	mov    %eax,-0x8(%rbp)
  402b6d:	8b 45 f8             	mov    -0x8(%rbp),%eax
  402b70:	3b 45 fc             	cmp    -0x4(%rbp),%eax
  402b73:	72 f0                	jb     402b65 <hydro_random_uniform+0x28>
  402b75:	8b 45 f8             	mov    -0x8(%rbp),%eax
  402b78:	ba 00 00 00 00       	mov    $0x0,%edx
  402b7d:	f7 75 ec             	divl   -0x14(%rbp)
  402b80:	89 d0                	mov    %edx,%eax
  402b82:	c9                   	leave
  402b83:	c3                   	ret

0000000000402b84 <hydro_random_buf>:
  402b84:	55                   	push   %rbp
  402b85:	48 89 e5             	mov    %rsp,%rbp
  402b88:	48 83 ec 30          	sub    $0x30,%rsp
  402b8c:	48 89 7d d8          	mov    %rdi,-0x28(%rbp)
  402b90:	48 89 75 d0          	mov    %rsi,-0x30(%rbp)
  402b94:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  402b98:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
  402b9c:	e8 68 fe ff ff       	call   402a09 <hydro_random_ensure_initialized>
  402ba1:	48 c7 45 f8 00 00 00 	movq   $0x0,-0x8(%rbp)
  402ba8:	00 
  402ba9:	eb 4d                	jmp    402bf8 <hydro_random_buf+0x74>
  402bab:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
  402bb2:	00 00 
  402bb4:	48 05 c0 ff ff ff    	add    $0xffffffffffffffc0,%rax
  402bba:	be 00 00 00 00       	mov    $0x0,%esi
  402bbf:	48 89 c7             	mov    %rax,%rdi
  402bc2:	e8 a5 0e 00 00       	call   403a6c <gimli_core_u8>
  402bc7:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  402bcb:	48 c1 e0 04          	shl    $0x4,%rax
  402bcf:	48 89 c2             	mov    %rax,%rdx
  402bd2:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  402bd6:	48 8d 0c 02          	lea    (%rdx,%rax,1),%rcx
  402bda:	64 48 8b 04 25 c0 ff 	mov    %fs:0xffffffffffffffc0,%rax
  402be1:	ff ff 
  402be3:	64 48 8b 14 25 c8 ff 	mov    %fs:0xffffffffffffffc8,%rdx
  402bea:	ff ff 
  402bec:	48 89 01             	mov    %rax,(%rcx)
  402bef:	48 89 51 08          	mov    %rdx,0x8(%rcx)
  402bf3:	48 83 45 f8 01       	addq   $0x1,-0x8(%rbp)
  402bf8:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  402bfc:	48 c1 e8 04          	shr    $0x4,%rax
  402c00:	48 39 45 f8          	cmp    %rax,-0x8(%rbp)
  402c04:	72 a5                	jb     402bab <hydro_random_buf+0x27>
  402c06:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  402c0a:	83 e0 0f             	and    $0xf,%eax
  402c0d:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
  402c11:	48 83 7d e8 00       	cmpq   $0x0,-0x18(%rbp)
  402c16:	74 4e                	je     402c66 <hydro_random_buf+0xe2>
  402c18:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
  402c1f:	00 00 
  402c21:	48 05 c0 ff ff ff    	add    $0xffffffffffffffc0,%rax
  402c27:	be 00 00 00 00       	mov    $0x0,%esi
  402c2c:	48 89 c7             	mov    %rax,%rdi
  402c2f:	e8 38 0e 00 00       	call   403a6c <gimli_core_u8>
  402c34:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  402c38:	48 c1 e0 04          	shl    $0x4,%rax
  402c3c:	48 89 c2             	mov    %rax,%rdx
  402c3f:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  402c43:	48 8d 0c 02          	lea    (%rdx,%rax,1),%rcx
  402c47:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  402c4b:	64 48 8b 14 25 00 00 	mov    %fs:0x0,%rdx
  402c52:	00 00 
  402c54:	48 8d b2 c0 ff ff ff 	lea    -0x40(%rdx),%rsi
  402c5b:	48 89 c2             	mov    %rax,%rdx
  402c5e:	48 89 cf             	mov    %rcx,%rdi
  402c61:	e8 f7 f8 ff ff       	call   40255d <mem_cpy>
  402c66:	e8 ea fd ff ff       	call   402a55 <hydro_random_ratchet>
  402c6b:	90                   	nop
  402c6c:	c9                   	leave
  402c6d:	c3                   	ret

0000000000402c6e <hydro_random_buf_deterministic>:
  402c6e:	55                   	push   %rbp
  402c6f:	48 89 e5             	mov    %rsp,%rbp
  402c72:	48 83 ec 70          	sub    $0x70,%rsp
  402c76:	48 89 7d a8          	mov    %rdi,-0x58(%rbp)
  402c7a:	48 89 75 a0          	mov    %rsi,-0x60(%rbp)
  402c7e:	48 89 55 98          	mov    %rdx,-0x68(%rbp)
  402c82:	48 8b 45 a8          	mov    -0x58(%rbp),%rax
  402c86:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
  402c8a:	48 8d 45 b0          	lea    -0x50(%rbp),%rax
  402c8e:	be 30 00 00 00       	mov    $0x30,%esi
  402c93:	48 89 c7             	mov    %rax,%rdi
  402c96:	e8 1a f9 ff ff       	call   4025b5 <mem_zero>
  402c9b:	48 8b 05 6e 6a 00 00 	mov    0x6a6e(%rip),%rax        # 409710 <prefix.2>
  402ca2:	48 89 45 b0          	mov    %rax,-0x50(%rbp)
  402ca6:	48 8d 45 b0          	lea    -0x50(%rbp),%rax
  402caa:	48 83 c0 08          	add    $0x8,%rax
  402cae:	48 8b 55 a0          	mov    -0x60(%rbp),%rdx
  402cb2:	48 89 d6             	mov    %rdx,%rsi
  402cb5:	48 89 c7             	mov    %rax,%rdi
  402cb8:	e8 86 f8 ff ff       	call   402543 <store64_le>
  402cbd:	48 8d 45 b0          	lea    -0x50(%rbp),%rax
  402cc1:	be 01 00 00 00       	mov    $0x1,%esi
  402cc6:	48 89 c7             	mov    %rax,%rdi
  402cc9:	e8 9e 0d 00 00       	call   403a6c <gimli_core_u8>
  402cce:	48 8b 4d 98          	mov    -0x68(%rbp),%rcx
  402cd2:	48 8d 45 b0          	lea    -0x50(%rbp),%rax
  402cd6:	ba 10 00 00 00       	mov    $0x10,%edx
  402cdb:	48 89 ce             	mov    %rcx,%rsi
  402cde:	48 89 c7             	mov    %rax,%rdi
  402ce1:	e8 0e f9 ff ff       	call   4025f4 <mem_xor>
  402ce6:	48 8d 45 b0          	lea    -0x50(%rbp),%rax
  402cea:	be 02 00 00 00       	mov    $0x2,%esi
  402cef:	48 89 c7             	mov    %rax,%rdi
  402cf2:	e8 75 0d 00 00       	call   403a6c <gimli_core_u8>
  402cf7:	48 8b 45 98          	mov    -0x68(%rbp),%rax
  402cfb:	48 8d 48 10          	lea    0x10(%rax),%rcx
  402cff:	48 8d 45 b0          	lea    -0x50(%rbp),%rax
  402d03:	ba 10 00 00 00       	mov    $0x10,%edx
  402d08:	48 89 ce             	mov    %rcx,%rsi
  402d0b:	48 89 c7             	mov    %rax,%rdi
  402d0e:	e8 e1 f8 ff ff       	call   4025f4 <mem_xor>
  402d13:	48 8d 45 b0          	lea    -0x50(%rbp),%rax
  402d17:	be 02 00 00 00       	mov    $0x2,%esi
  402d1c:	48 89 c7             	mov    %rax,%rdi
  402d1f:	e8 48 0d 00 00       	call   403a6c <gimli_core_u8>
  402d24:	48 c7 45 f8 00 00 00 	movq   $0x0,-0x8(%rbp)
  402d2b:	00 
  402d2c:	eb 38                	jmp    402d66 <hydro_random_buf_deterministic+0xf8>
  402d2e:	48 8d 45 b0          	lea    -0x50(%rbp),%rax
  402d32:	be 00 00 00 00       	mov    $0x0,%esi
  402d37:	48 89 c7             	mov    %rax,%rdi
  402d3a:	e8 2d 0d 00 00       	call   403a6c <gimli_core_u8>
  402d3f:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  402d43:	48 c1 e0 04          	shl    $0x4,%rax
  402d47:	48 89 c2             	mov    %rax,%rdx
  402d4a:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  402d4e:	48 8d 0c 02          	lea    (%rdx,%rax,1),%rcx
  402d52:	48 8b 45 b0          	mov    -0x50(%rbp),%rax
  402d56:	48 8b 55 b8          	mov    -0x48(%rbp),%rdx
  402d5a:	48 89 01             	mov    %rax,(%rcx)
  402d5d:	48 89 51 08          	mov    %rdx,0x8(%rcx)
  402d61:	48 83 45 f8 01       	addq   $0x1,-0x8(%rbp)
  402d66:	48 8b 45 a0          	mov    -0x60(%rbp),%rax
  402d6a:	48 c1 e8 04          	shr    $0x4,%rax
  402d6e:	48 39 45 f8          	cmp    %rax,-0x8(%rbp)
  402d72:	72 ba                	jb     402d2e <hydro_random_buf_deterministic+0xc0>
  402d74:	48 8b 45 a0          	mov    -0x60(%rbp),%rax
  402d78:	83 e0 0f             	and    $0xf,%eax
  402d7b:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
  402d7f:	48 83 7d e8 00       	cmpq   $0x0,-0x18(%rbp)
  402d84:	74 37                	je     402dbd <hydro_random_buf_deterministic+0x14f>
  402d86:	48 8d 45 b0          	lea    -0x50(%rbp),%rax
  402d8a:	be 00 00 00 00       	mov    $0x0,%esi
  402d8f:	48 89 c7             	mov    %rax,%rdi
  402d92:	e8 d5 0c 00 00       	call   403a6c <gimli_core_u8>
  402d97:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  402d9b:	48 c1 e0 04          	shl    $0x4,%rax
  402d9f:	48 89 c2             	mov    %rax,%rdx
  402da2:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  402da6:	48 8d 0c 02          	lea    (%rdx,%rax,1),%rcx
  402daa:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
  402dae:	48 8d 45 b0          	lea    -0x50(%rbp),%rax
  402db2:	48 89 c6             	mov    %rax,%rsi
  402db5:	48 89 cf             	mov    %rcx,%rdi
  402db8:	e8 a0 f7 ff ff       	call   40255d <mem_cpy>
  402dbd:	90                   	nop
  402dbe:	c9                   	leave
  402dbf:	c3                   	ret

0000000000402dc0 <hydro_random_reseed>:
  402dc0:	55                   	push   %rbp
  402dc1:	48 89 e5             	mov    %rsp,%rbp
  402dc4:	64 c6 04 25 f8 ff ff 	movb   $0x0,%fs:0xfffffffffffffff8
  402dcb:	ff 00 
  402dcd:	e8 37 fc ff ff       	call   402a09 <hydro_random_ensure_initialized>
  402dd2:	90                   	nop
  402dd3:	5d                   	pop    %rbp
  402dd4:	c3                   	ret

0000000000402dd5 <hydro_init>:
  402dd5:	55                   	push   %rbp
  402dd6:	48 89 e5             	mov    %rsp,%rbp
  402dd9:	e8 2b fc ff ff       	call   402a09 <hydro_random_ensure_initialized>
  402dde:	b8 00 00 00 00       	mov    $0x0,%eax
  402de3:	5d                   	pop    %rbp
  402de4:	c3                   	ret

0000000000402de5 <hydro_memzero>:
  402de5:	55                   	push   %rbp
  402de6:	48 89 e5             	mov    %rsp,%rbp
  402de9:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
  402ded:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
  402df1:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  402df5:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
  402df9:	48 c7 45 f8 00 00 00 	movq   $0x0,-0x8(%rbp)
  402e00:	00 
  402e01:	eb 16                	jmp    402e19 <hydro_memzero+0x34>
  402e03:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
  402e07:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  402e0b:	48 8d 50 01          	lea    0x1(%rax),%rdx
  402e0f:	48 89 55 f8          	mov    %rdx,-0x8(%rbp)
  402e13:	48 01 c8             	add    %rcx,%rax
  402e16:	c6 00 00             	movb   $0x0,(%rax)
  402e19:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  402e1d:	48 3b 45 e0          	cmp    -0x20(%rbp),%rax
  402e21:	72 e0                	jb     402e03 <hydro_memzero+0x1e>
  402e23:	90                   	nop
  402e24:	90                   	nop
  402e25:	5d                   	pop    %rbp
  402e26:	c3                   	ret

0000000000402e27 <hydro_increment>:
  402e27:	55                   	push   %rbp
  402e28:	48 89 e5             	mov    %rsp,%rbp
  402e2b:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
  402e2f:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
  402e33:	48 c7 45 f0 01 00 00 	movq   $0x1,-0x10(%rbp)
  402e3a:	00 
  402e3b:	48 c7 45 f8 00 00 00 	movq   $0x0,-0x8(%rbp)
  402e42:	00 
  402e43:	eb 30                	jmp    402e75 <hydro_increment+0x4e>
  402e45:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
  402e49:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  402e4d:	48 01 d0             	add    %rdx,%rax
  402e50:	0f b6 00             	movzbl (%rax),%eax
  402e53:	0f b6 c0             	movzbl %al,%eax
  402e56:	48 01 45 f0          	add    %rax,-0x10(%rbp)
  402e5a:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
  402e5e:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  402e62:	48 01 d0             	add    %rdx,%rax
  402e65:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
  402e69:	88 10                	mov    %dl,(%rax)
  402e6b:	48 c1 6d f0 08       	shrq   $0x8,-0x10(%rbp)
  402e70:	48 83 45 f8 01       	addq   $0x1,-0x8(%rbp)
  402e75:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  402e79:	48 3b 45 e0          	cmp    -0x20(%rbp),%rax
  402e7d:	72 c6                	jb     402e45 <hydro_increment+0x1e>
  402e7f:	90                   	nop
  402e80:	90                   	nop
  402e81:	5d                   	pop    %rbp
  402e82:	c3                   	ret

0000000000402e83 <hydro_bin2hex>:
  402e83:	55                   	push   %rbp
  402e84:	48 89 e5             	mov    %rsp,%rbp
  402e87:	48 83 ec 40          	sub    $0x40,%rsp
  402e8b:	48 89 7d d8          	mov    %rdi,-0x28(%rbp)
  402e8f:	48 89 75 d0          	mov    %rsi,-0x30(%rbp)
  402e93:	48 89 55 c8          	mov    %rdx,-0x38(%rbp)
  402e97:	48 89 4d c0          	mov    %rcx,-0x40(%rbp)
  402e9b:	48 c7 45 f8 00 00 00 	movq   $0x0,-0x8(%rbp)
  402ea2:	00 
  402ea3:	48 b8 fe ff ff ff ff 	movabs $0x7ffffffffffffffe,%rax
  402eaa:	ff ff 7f 
  402ead:	48 3b 45 c0          	cmp    -0x40(%rbp),%rax
  402eb1:	72 11                	jb     402ec4 <hydro_bin2hex+0x41>
  402eb3:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
  402eb7:	48 01 c0             	add    %rax,%rax
  402eba:	48 3b 45 d0          	cmp    -0x30(%rbp),%rax
  402ebe:	0f 82 a3 00 00 00    	jb     402f67 <hydro_bin2hex+0xe4>
  402ec4:	e8 b7 e1 ff ff       	call   401080 <abort@plt>
  402ec9:	48 8b 55 c8          	mov    -0x38(%rbp),%rdx
  402ecd:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  402ed1:	48 01 d0             	add    %rdx,%rax
  402ed4:	0f b6 00             	movzbl (%rax),%eax
  402ed7:	0f b6 c0             	movzbl %al,%eax
  402eda:	83 e0 0f             	and    $0xf,%eax
  402edd:	89 45 f4             	mov    %eax,-0xc(%rbp)
  402ee0:	48 8b 55 c8          	mov    -0x38(%rbp),%rdx
  402ee4:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  402ee8:	48 01 d0             	add    %rdx,%rax
  402eeb:	0f b6 00             	movzbl (%rax),%eax
  402eee:	c0 e8 04             	shr    $0x4,%al
  402ef1:	0f b6 c0             	movzbl %al,%eax
  402ef4:	89 45 f0             	mov    %eax,-0x10(%rbp)
  402ef7:	8b 45 f4             	mov    -0xc(%rbp),%eax
  402efa:	89 c2                	mov    %eax,%edx
  402efc:	8b 45 f4             	mov    -0xc(%rbp),%eax
  402eff:	83 e8 0a             	sub    $0xa,%eax
  402f02:	c1 e8 08             	shr    $0x8,%eax
  402f05:	83 e0 d9             	and    $0xffffffd9,%eax
  402f08:	01 d0                	add    %edx,%eax
  402f0a:	83 c0 57             	add    $0x57,%eax
  402f0d:	0f b6 c0             	movzbl %al,%eax
  402f10:	c1 e0 08             	shl    $0x8,%eax
  402f13:	89 c2                	mov    %eax,%edx
  402f15:	8b 45 f0             	mov    -0x10(%rbp),%eax
  402f18:	89 c1                	mov    %eax,%ecx
  402f1a:	8b 45 f0             	mov    -0x10(%rbp),%eax
  402f1d:	83 e8 0a             	sub    $0xa,%eax
  402f20:	c1 e8 08             	shr    $0x8,%eax
  402f23:	83 e0 d9             	and    $0xffffffd9,%eax
  402f26:	01 c8                	add    %ecx,%eax
  402f28:	83 c0 57             	add    $0x57,%eax
  402f2b:	0f b6 c0             	movzbl %al,%eax
  402f2e:	09 d0                	or     %edx,%eax
  402f30:	89 45 ec             	mov    %eax,-0x14(%rbp)
  402f33:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  402f37:	48 8d 14 00          	lea    (%rax,%rax,1),%rdx
  402f3b:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  402f3f:	48 01 d0             	add    %rdx,%rax
  402f42:	8b 55 ec             	mov    -0x14(%rbp),%edx
  402f45:	88 10                	mov    %dl,(%rax)
  402f47:	c1 6d ec 08          	shrl   $0x8,-0x14(%rbp)
  402f4b:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  402f4f:	48 01 c0             	add    %rax,%rax
  402f52:	48 8d 50 01          	lea    0x1(%rax),%rdx
  402f56:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  402f5a:	48 01 d0             	add    %rdx,%rax
  402f5d:	8b 55 ec             	mov    -0x14(%rbp),%edx
  402f60:	88 10                	mov    %dl,(%rax)
  402f62:	48 83 45 f8 01       	addq   $0x1,-0x8(%rbp)
  402f67:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  402f6b:	48 3b 45 c0          	cmp    -0x40(%rbp),%rax
  402f6f:	0f 82 54 ff ff ff    	jb     402ec9 <hydro_bin2hex+0x46>
  402f75:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  402f79:	48 8d 14 00          	lea    (%rax,%rax,1),%rdx
  402f7d:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  402f81:	48 01 d0             	add    %rdx,%rax
  402f84:	c6 00 00             	movb   $0x0,(%rax)
  402f87:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  402f8b:	c9                   	leave
  402f8c:	c3                   	ret

0000000000402f8d <hydro_hex2bin>:
  402f8d:	55                   	push   %rbp
  402f8e:	48 89 e5             	mov    %rsp,%rbp
  402f91:	48 83 ec 50          	sub    $0x50,%rsp
  402f95:	48 89 7d d8          	mov    %rdi,-0x28(%rbp)
  402f99:	48 89 75 d0          	mov    %rsi,-0x30(%rbp)
  402f9d:	48 89 55 c8          	mov    %rdx,-0x38(%rbp)
  402fa1:	48 89 4d c0          	mov    %rcx,-0x40(%rbp)
  402fa5:	4c 89 45 b8          	mov    %r8,-0x48(%rbp)
  402fa9:	4c 89 4d b0          	mov    %r9,-0x50(%rbp)
  402fad:	48 c7 45 f8 00 00 00 	movq   $0x0,-0x8(%rbp)
  402fb4:	00 
  402fb5:	48 c7 45 f0 00 00 00 	movq   $0x0,-0x10(%rbp)
  402fbc:	00 
  402fbd:	c7 45 ec 00 00 00 00 	movl   $0x0,-0x14(%rbp)
  402fc4:	c6 45 eb 00          	movb   $0x0,-0x15(%rbp)
  402fc8:	c6 45 ea 00          	movb   $0x0,-0x16(%rbp)
  402fcc:	e9 f6 00 00 00       	jmp    4030c7 <hydro_hex2bin+0x13a>
  402fd1:	48 8b 55 c8          	mov    -0x38(%rbp),%rdx
  402fd5:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  402fd9:	48 01 d0             	add    %rdx,%rax
  402fdc:	0f b6 00             	movzbl (%rax),%eax
  402fdf:	88 45 e9             	mov    %al,-0x17(%rbp)
  402fe2:	0f b6 45 e9          	movzbl -0x17(%rbp),%eax
  402fe6:	83 f0 30             	xor    $0x30,%eax
  402fe9:	88 45 e8             	mov    %al,-0x18(%rbp)
  402fec:	0f b6 45 e8          	movzbl -0x18(%rbp),%eax
  402ff0:	83 e8 0a             	sub    $0xa,%eax
  402ff3:	c1 e8 08             	shr    $0x8,%eax
  402ff6:	88 45 e7             	mov    %al,-0x19(%rbp)
  402ff9:	0f b6 45 e9          	movzbl -0x17(%rbp),%eax
  402ffd:	83 e0 df             	and    $0xffffffdf,%eax
  403000:	83 e8 37             	sub    $0x37,%eax
  403003:	88 45 e6             	mov    %al,-0x1a(%rbp)
  403006:	0f b6 45 e6          	movzbl -0x1a(%rbp),%eax
  40300a:	8d 50 f6             	lea    -0xa(%rax),%edx
  40300d:	0f b6 45 e6          	movzbl -0x1a(%rbp),%eax
  403011:	83 e8 10             	sub    $0x10,%eax
  403014:	31 d0                	xor    %edx,%eax
  403016:	c1 e8 08             	shr    $0x8,%eax
  403019:	88 45 e5             	mov    %al,-0x1b(%rbp)
  40301c:	0f b6 45 e7          	movzbl -0x19(%rbp),%eax
  403020:	0a 45 e5             	or     -0x1b(%rbp),%al
  403023:	84 c0                	test   %al,%al
  403025:	75 37                	jne    40305e <hydro_hex2bin+0xd1>
  403027:	48 83 7d b8 00       	cmpq   $0x0,-0x48(%rbp)
  40302c:	0f 84 a5 00 00 00    	je     4030d7 <hydro_hex2bin+0x14a>
  403032:	80 7d ea 00          	cmpb   $0x0,-0x16(%rbp)
  403036:	0f 85 9b 00 00 00    	jne    4030d7 <hydro_hex2bin+0x14a>
  40303c:	0f b6 55 e9          	movzbl -0x17(%rbp),%edx
  403040:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
  403044:	89 d6                	mov    %edx,%esi
  403046:	48 89 c7             	mov    %rax,%rdi
  403049:	e8 02 e0 ff ff       	call   401050 <strchr@plt>
  40304e:	48 85 c0             	test   %rax,%rax
  403051:	0f 84 80 00 00 00    	je     4030d7 <hydro_hex2bin+0x14a>
  403057:	48 83 45 f0 01       	addq   $0x1,-0x10(%rbp)
  40305c:	eb 69                	jmp    4030c7 <hydro_hex2bin+0x13a>
  40305e:	0f b6 45 e7          	movzbl -0x19(%rbp),%eax
  403062:	22 45 e8             	and    -0x18(%rbp),%al
  403065:	89 c2                	mov    %eax,%edx
  403067:	0f b6 45 e5          	movzbl -0x1b(%rbp),%eax
  40306b:	22 45 e6             	and    -0x1a(%rbp),%al
  40306e:	09 d0                	or     %edx,%eax
  403070:	88 45 e4             	mov    %al,-0x1c(%rbp)
  403073:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  403077:	48 3b 45 d0          	cmp    -0x30(%rbp),%rax
  40307b:	72 14                	jb     403091 <hydro_hex2bin+0x104>
  40307d:	c7 45 ec ff ff ff ff 	movl   $0xffffffff,-0x14(%rbp)
  403084:	e8 a7 df ff ff       	call   401030 <__errno_location@plt>
  403089:	c7 00 22 00 00 00    	movl   $0x22,(%rax)
  40308f:	eb 47                	jmp    4030d8 <hydro_hex2bin+0x14b>
  403091:	80 7d ea 00          	cmpb   $0x0,-0x16(%rbp)
  403095:	75 0c                	jne    4030a3 <hydro_hex2bin+0x116>
  403097:	0f b6 45 e4          	movzbl -0x1c(%rbp),%eax
  40309b:	c1 e0 04             	shl    $0x4,%eax
  40309e:	88 45 eb             	mov    %al,-0x15(%rbp)
  4030a1:	eb 1c                	jmp    4030bf <hydro_hex2bin+0x132>
  4030a3:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4030a7:	48 8d 50 01          	lea    0x1(%rax),%rdx
  4030ab:	48 89 55 f8          	mov    %rdx,-0x8(%rbp)
  4030af:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
  4030b3:	48 01 c2             	add    %rax,%rdx
  4030b6:	0f b6 45 eb          	movzbl -0x15(%rbp),%eax
  4030ba:	0a 45 e4             	or     -0x1c(%rbp),%al
  4030bd:	88 02                	mov    %al,(%rdx)
  4030bf:	f6 55 ea             	notb   -0x16(%rbp)
  4030c2:	48 83 45 f0 01       	addq   $0x1,-0x10(%rbp)
  4030c7:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  4030cb:	48 3b 45 c0          	cmp    -0x40(%rbp),%rax
  4030cf:	0f 82 fc fe ff ff    	jb     402fd1 <hydro_hex2bin+0x44>
  4030d5:	eb 01                	jmp    4030d8 <hydro_hex2bin+0x14b>
  4030d7:	90                   	nop
  4030d8:	80 7d ea 00          	cmpb   $0x0,-0x16(%rbp)
  4030dc:	74 17                	je     4030f5 <hydro_hex2bin+0x168>
  4030de:	48 83 6d f0 01       	subq   $0x1,-0x10(%rbp)
  4030e3:	e8 48 df ff ff       	call   401030 <__errno_location@plt>
  4030e8:	c7 00 16 00 00 00    	movl   $0x16,(%rax)
  4030ee:	c7 45 ec ff ff ff ff 	movl   $0xffffffff,-0x14(%rbp)
  4030f5:	83 7d ec 00          	cmpl   $0x0,-0x14(%rbp)
  4030f9:	74 08                	je     403103 <hydro_hex2bin+0x176>
  4030fb:	48 c7 45 f8 00 00 00 	movq   $0x0,-0x8(%rbp)
  403102:	00 
  403103:	48 83 7d b0 00       	cmpq   $0x0,-0x50(%rbp)
  403108:	74 14                	je     40311e <hydro_hex2bin+0x191>
  40310a:	48 8b 55 c8          	mov    -0x38(%rbp),%rdx
  40310e:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  403112:	48 01 c2             	add    %rax,%rdx
  403115:	48 8b 45 b0          	mov    -0x50(%rbp),%rax
  403119:	48 89 10             	mov    %rdx,(%rax)
  40311c:	eb 1c                	jmp    40313a <hydro_hex2bin+0x1ad>
  40311e:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  403122:	48 3b 45 c0          	cmp    -0x40(%rbp),%rax
  403126:	74 12                	je     40313a <hydro_hex2bin+0x1ad>
  403128:	e8 03 df ff ff       	call   401030 <__errno_location@plt>
  40312d:	c7 00 16 00 00 00    	movl   $0x16,(%rax)
  403133:	c7 45 ec ff ff ff ff 	movl   $0xffffffff,-0x14(%rbp)
  40313a:	83 7d ec 00          	cmpl   $0x0,-0x14(%rbp)
  40313e:	74 05                	je     403145 <hydro_hex2bin+0x1b8>
  403140:	8b 45 ec             	mov    -0x14(%rbp),%eax
  403143:	eb 04                	jmp    403149 <hydro_hex2bin+0x1bc>
  403145:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  403149:	c9                   	leave
  40314a:	c3                   	ret

000000000040314b <hydro_equal>:
  40314b:	55                   	push   %rbp
  40314c:	48 89 e5             	mov    %rsp,%rbp
  40314f:	48 89 7d d8          	mov    %rdi,-0x28(%rbp)
  403153:	48 89 75 d0          	mov    %rsi,-0x30(%rbp)
  403157:	48 89 55 c8          	mov    %rdx,-0x38(%rbp)
  40315b:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  40315f:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
  403163:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  403167:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
  40316b:	c6 45 f7 00          	movb   $0x0,-0x9(%rbp)
  40316f:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  403173:	48 39 45 e8          	cmp    %rax,-0x18(%rbp)
  403177:	75 03                	jne    40317c <hydro_equal+0x31>
  403179:	f6 55 f7             	notb   -0x9(%rbp)
  40317c:	48 c7 45 f8 00 00 00 	movq   $0x0,-0x8(%rbp)
  403183:	00 
  403184:	eb 31                	jmp    4031b7 <hydro_equal+0x6c>
  403186:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
  40318a:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  40318e:	48 01 d0             	add    %rdx,%rax
  403191:	0f b6 08             	movzbl (%rax),%ecx
  403194:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
  403198:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  40319c:	48 01 d0             	add    %rdx,%rax
  40319f:	0f b6 00             	movzbl (%rax),%eax
  4031a2:	31 c8                	xor    %ecx,%eax
  4031a4:	0f b6 c0             	movzbl %al,%eax
  4031a7:	89 c2                	mov    %eax,%edx
  4031a9:	0f b6 45 f7          	movzbl -0x9(%rbp),%eax
  4031ad:	09 d0                	or     %edx,%eax
  4031af:	88 45 f7             	mov    %al,-0x9(%rbp)
  4031b2:	48 83 45 f8 01       	addq   $0x1,-0x8(%rbp)
  4031b7:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4031bb:	48 3b 45 c8          	cmp    -0x38(%rbp),%rax
  4031bf:	72 c5                	jb     403186 <hydro_equal+0x3b>
  4031c1:	0f b6 45 f7          	movzbl -0x9(%rbp),%eax
  4031c5:	83 e8 01             	sub    $0x1,%eax
  4031c8:	25 00 01 00 00       	and    $0x100,%eax
  4031cd:	c1 e8 08             	shr    $0x8,%eax
  4031d0:	83 e0 01             	and    $0x1,%eax
  4031d3:	5d                   	pop    %rbp
  4031d4:	c3                   	ret

00000000004031d5 <hydro_compare>:
  4031d5:	55                   	push   %rbp
  4031d6:	48 89 e5             	mov    %rsp,%rbp
  4031d9:	48 89 7d d8          	mov    %rdi,-0x28(%rbp)
  4031dd:	48 89 75 d0          	mov    %rsi,-0x30(%rbp)
  4031e1:	48 89 55 c8          	mov    %rdx,-0x38(%rbp)
  4031e5:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  4031e9:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
  4031ed:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  4031f1:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
  4031f5:	c6 45 ff 00          	movb   $0x0,-0x1(%rbp)
  4031f9:	c6 45 fe 01          	movb   $0x1,-0x2(%rbp)
  4031fd:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  403201:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
  403205:	eb 6f                	jmp    403276 <hydro_compare+0xa1>
  403207:	48 83 6d f0 01       	subq   $0x1,-0x10(%rbp)
  40320c:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
  403210:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  403214:	48 01 d0             	add    %rdx,%rax
  403217:	0f b6 00             	movzbl (%rax),%eax
  40321a:	0f b6 d0             	movzbl %al,%edx
  40321d:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
  403221:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  403225:	48 01 c8             	add    %rcx,%rax
  403228:	0f b6 00             	movzbl (%rax),%eax
  40322b:	0f b6 c0             	movzbl %al,%eax
  40322e:	29 c2                	sub    %eax,%edx
  403230:	c1 fa 08             	sar    $0x8,%edx
  403233:	0f b6 45 fe          	movzbl -0x2(%rbp),%eax
  403237:	21 d0                	and    %edx,%eax
  403239:	89 c2                	mov    %eax,%edx
  40323b:	0f b6 45 ff          	movzbl -0x1(%rbp),%eax
  40323f:	09 d0                	or     %edx,%eax
  403241:	88 45 ff             	mov    %al,-0x1(%rbp)
  403244:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
  403248:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  40324c:	48 01 d0             	add    %rdx,%rax
  40324f:	0f b6 08             	movzbl (%rax),%ecx
  403252:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
  403256:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  40325a:	48 01 d0             	add    %rdx,%rax
  40325d:	0f b6 00             	movzbl (%rax),%eax
  403260:	31 c8                	xor    %ecx,%eax
  403262:	0f b6 c0             	movzbl %al,%eax
  403265:	83 e8 01             	sub    $0x1,%eax
  403268:	c1 f8 08             	sar    $0x8,%eax
  40326b:	89 c2                	mov    %eax,%edx
  40326d:	0f b6 45 fe          	movzbl -0x2(%rbp),%eax
  403271:	21 d0                	and    %edx,%eax
  403273:	88 45 fe             	mov    %al,-0x2(%rbp)
  403276:	48 83 7d f0 00       	cmpq   $0x0,-0x10(%rbp)
  40327b:	75 8a                	jne    403207 <hydro_compare+0x32>
  40327d:	0f b6 45 ff          	movzbl -0x1(%rbp),%eax
  403281:	8d 14 00             	lea    (%rax,%rax,1),%edx
  403284:	0f b6 45 fe          	movzbl -0x2(%rbp),%eax
  403288:	01 d0                	add    %edx,%eax
  40328a:	83 e8 01             	sub    $0x1,%eax
  40328d:	5d                   	pop    %rbp
  40328e:	c3                   	ret

000000000040328f <hydro_pad>:
  40328f:	55                   	push   %rbp
  403290:	48 89 e5             	mov    %rsp,%rbp
  403293:	48 89 7d c8          	mov    %rdi,-0x38(%rbp)
  403297:	48 89 75 c0          	mov    %rsi,-0x40(%rbp)
  40329b:	48 89 55 b8          	mov    %rdx,-0x48(%rbp)
  40329f:	48 89 4d b0          	mov    %rcx,-0x50(%rbp)
  4032a3:	48 83 7d b8 00       	cmpq   $0x0,-0x48(%rbp)
  4032a8:	74 0a                	je     4032b4 <hydro_pad+0x25>
  4032aa:	48 81 7d b0 ff ff ff 	cmpq   $0x7fffffff,-0x50(%rbp)
  4032b1:	7f 
  4032b2:	76 0a                	jbe    4032be <hydro_pad+0x2f>
  4032b4:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  4032b9:	e9 09 01 00 00       	jmp    4033c7 <hydro_pad+0x138>
  4032be:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
  4032c2:	48 83 e8 01          	sub    $0x1,%rax
  4032c6:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
  4032ca:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
  4032ce:	48 83 e8 01          	sub    $0x1,%rax
  4032d2:	48 23 45 b8          	and    -0x48(%rbp),%rax
  4032d6:	48 85 c0             	test   %rax,%rax
  4032d9:	75 12                	jne    4032ed <hydro_pad+0x5e>
  4032db:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
  4032df:	48 83 e8 01          	sub    $0x1,%rax
  4032e3:	48 23 45 c0          	and    -0x40(%rbp),%rax
  4032e7:	48 29 45 f0          	sub    %rax,-0x10(%rbp)
  4032eb:	eb 14                	jmp    403301 <hydro_pad+0x72>
  4032ed:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
  4032f1:	ba 00 00 00 00       	mov    $0x0,%edx
  4032f6:	48 f7 75 b8          	divq   -0x48(%rbp)
  4032fa:	48 89 d0             	mov    %rdx,%rax
  4032fd:	48 29 45 f0          	sub    %rax,-0x10(%rbp)
  403301:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
  403305:	48 f7 d0             	not    %rax
  403308:	48 39 45 f0          	cmp    %rax,-0x10(%rbp)
  40330c:	72 0a                	jb     403318 <hydro_pad+0x89>
  40330e:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  403313:	e9 af 00 00 00       	jmp    4033c7 <hydro_pad+0x138>
  403318:	48 8b 55 c0          	mov    -0x40(%rbp),%rdx
  40331c:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  403320:	48 01 d0             	add    %rdx,%rax
  403323:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
  403327:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  40332b:	48 3b 45 b0          	cmp    -0x50(%rbp),%rax
  40332f:	72 0a                	jb     40333b <hydro_pad+0xac>
  403331:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  403336:	e9 8c 00 00 00       	jmp    4033c7 <hydro_pad+0x138>
  40333b:	48 8b 55 c8          	mov    -0x38(%rbp),%rdx
  40333f:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  403343:	48 01 d0             	add    %rdx,%rax
  403346:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
  40334a:	c6 45 de 00          	movb   $0x0,-0x22(%rbp)
  40334e:	48 c7 45 f8 00 00 00 	movq   $0x0,-0x8(%rbp)
  403355:	00 
  403356:	eb 5e                	jmp    4033b6 <hydro_pad+0x127>
  403358:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  40335c:	48 33 45 f0          	xor    -0x10(%rbp),%rax
  403360:	48 83 e8 01          	sub    $0x1,%rax
  403364:	48 c1 e8 38          	shr    $0x38,%rax
  403368:	88 45 df             	mov    %al,-0x21(%rbp)
  40336b:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  40336f:	48 f7 d8             	neg    %rax
  403372:	48 89 c2             	mov    %rax,%rdx
  403375:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  403379:	48 01 d0             	add    %rdx,%rax
  40337c:	0f b6 10             	movzbl (%rax),%edx
  40337f:	0f b6 45 de          	movzbl -0x22(%rbp),%eax
  403383:	89 d6                	mov    %edx,%esi
  403385:	21 c6                	and    %eax,%esi
  403387:	0f b6 45 df          	movzbl -0x21(%rbp),%eax
  40338b:	83 e0 80             	and    $0xffffff80,%eax
  40338e:	89 c1                	mov    %eax,%ecx
  403390:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  403394:	48 f7 d8             	neg    %rax
  403397:	48 89 c2             	mov    %rax,%rdx
  40339a:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  40339e:	48 01 d0             	add    %rdx,%rax
  4033a1:	09 ce                	or     %ecx,%esi
  4033a3:	89 f2                	mov    %esi,%edx
  4033a5:	88 10                	mov    %dl,(%rax)
  4033a7:	0f b6 45 de          	movzbl -0x22(%rbp),%eax
  4033ab:	0a 45 df             	or     -0x21(%rbp),%al
  4033ae:	88 45 de             	mov    %al,-0x22(%rbp)
  4033b1:	48 83 45 f8 01       	addq   $0x1,-0x8(%rbp)
  4033b6:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4033ba:	48 3b 45 b8          	cmp    -0x48(%rbp),%rax
  4033be:	72 98                	jb     403358 <hydro_pad+0xc9>
  4033c0:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4033c4:	83 c0 01             	add    $0x1,%eax
  4033c7:	5d                   	pop    %rbp
  4033c8:	c3                   	ret

00000000004033c9 <hydro_unpad>:
  4033c9:	55                   	push   %rbp
  4033ca:	48 89 e5             	mov    %rsp,%rbp
  4033cd:	48 89 7d c8          	mov    %rdi,-0x38(%rbp)
  4033d1:	48 89 75 c0          	mov    %rsi,-0x40(%rbp)
  4033d5:	48 89 55 b8          	mov    %rdx,-0x48(%rbp)
  4033d9:	c6 45 ff 00          	movb   $0x0,-0x1(%rbp)
  4033dd:	c6 45 fe 00          	movb   $0x0,-0x2(%rbp)
  4033e1:	48 c7 45 d0 00 00 00 	movq   $0x0,-0x30(%rbp)
  4033e8:	00 
  4033e9:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
  4033ed:	48 3b 45 b8          	cmp    -0x48(%rbp),%rax
  4033f1:	72 07                	jb     4033fa <hydro_unpad+0x31>
  4033f3:	48 83 7d b8 00       	cmpq   $0x0,-0x48(%rbp)
  4033f8:	75 0a                	jne    403404 <hydro_unpad+0x3b>
  4033fa:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  4033ff:	e9 bb 00 00 00       	jmp    4034bf <hydro_unpad+0xf6>
  403404:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
  403408:	48 8d 50 ff          	lea    -0x1(%rax),%rdx
  40340c:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  403410:	48 01 d0             	add    %rdx,%rax
  403413:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
  403417:	48 c7 45 f0 00 00 00 	movq   $0x0,-0x10(%rbp)
  40341e:	00 
  40341f:	eb 74                	jmp    403495 <hydro_unpad+0xcc>
  403421:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  403425:	48 f7 d8             	neg    %rax
  403428:	48 89 c2             	mov    %rax,%rdx
  40342b:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  40342f:	48 01 d0             	add    %rdx,%rax
  403432:	0f b6 00             	movzbl (%rax),%eax
  403435:	88 45 e7             	mov    %al,-0x19(%rbp)
  403438:	0f b6 45 ff          	movzbl -0x1(%rbp),%eax
  40343c:	83 e8 01             	sub    $0x1,%eax
  40343f:	89 c2                	mov    %eax,%edx
  403441:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  403445:	48 83 e8 01          	sub    $0x1,%rax
  403449:	48 21 c2             	and    %rax,%rdx
  40344c:	0f b6 45 e7          	movzbl -0x19(%rbp),%eax
  403450:	83 f0 80             	xor    $0xffffff80,%eax
  403453:	0f b6 c0             	movzbl %al,%eax
  403456:	83 e8 01             	sub    $0x1,%eax
  403459:	89 c0                	mov    %eax,%eax
  40345b:	48 21 d0             	and    %rdx,%rax
  40345e:	48 c1 e8 08          	shr    $0x8,%rax
  403462:	83 e0 01             	and    $0x1,%eax
  403465:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
  403469:	0f b6 45 e7          	movzbl -0x19(%rbp),%eax
  40346d:	08 45 ff             	or     %al,-0x1(%rbp)
  403470:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  403474:	48 f7 d8             	neg    %rax
  403477:	48 23 45 f0          	and    -0x10(%rbp),%rax
  40347b:	48 89 c2             	mov    %rax,%rdx
  40347e:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  403482:	48 09 d0             	or     %rdx,%rax
  403485:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
  403489:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  40348d:	08 45 fe             	or     %al,-0x2(%rbp)
  403490:	48 83 45 f0 01       	addq   $0x1,-0x10(%rbp)
  403495:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  403499:	48 3b 45 b8          	cmp    -0x48(%rbp),%rax
  40349d:	72 82                	jb     403421 <hydro_unpad+0x58>
  40349f:	80 7d fe 00          	cmpb   $0x0,-0x2(%rbp)
  4034a3:	75 07                	jne    4034ac <hydro_unpad+0xe3>
  4034a5:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  4034aa:	eb 13                	jmp    4034bf <hydro_unpad+0xf6>
  4034ac:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
  4034b0:	89 c1                	mov    %eax,%ecx
  4034b2:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  4034b6:	89 c2                	mov    %eax,%edx
  4034b8:	89 c8                	mov    %ecx,%eax
  4034ba:	29 d0                	sub    %edx,%eax
  4034bc:	83 e8 01             	sub    $0x1,%eax
  4034bf:	5d                   	pop    %rbp
  4034c0:	c3                   	ret

00000000004034c1 <shift>:
  4034c1:	55                   	push   %rbp
  4034c2:	48 89 e5             	mov    %rsp,%rbp
  4034c5:	0f 29 45 d0          	movaps %xmm0,-0x30(%rbp)
  4034c9:	89 7d cc             	mov    %edi,-0x34(%rbp)
  4034cc:	66 0f 6f 45 d0       	movdqa -0x30(%rbp),%xmm0
  4034d1:	0f 29 45 f0          	movaps %xmm0,-0x10(%rbp)
  4034d5:	8b 45 cc             	mov    -0x34(%rbp),%eax
  4034d8:	89 45 ec             	mov    %eax,-0x14(%rbp)
  4034db:	66 0f 6f 4d f0       	movdqa -0x10(%rbp),%xmm1
  4034e0:	66 0f 6e 45 ec       	movd   -0x14(%rbp),%xmm0
  4034e5:	66 0f f2 c8          	pslld  %xmm0,%xmm1
  4034e9:	66 0f 6f c1          	movdqa %xmm1,%xmm0
  4034ed:	5d                   	pop    %rbp
  4034ee:	c3                   	ret

00000000004034ef <rotate>:
  4034ef:	55                   	push   %rbp
  4034f0:	48 89 e5             	mov    %rsp,%rbp
  4034f3:	0f 29 45 b0          	movaps %xmm0,-0x50(%rbp)
  4034f7:	89 7d ac             	mov    %edi,-0x54(%rbp)
  4034fa:	66 0f 6f 45 b0       	movdqa -0x50(%rbp),%xmm0
  4034ff:	0f 29 45 d0          	movaps %xmm0,-0x30(%rbp)
  403503:	8b 45 ac             	mov    -0x54(%rbp),%eax
  403506:	89 45 cc             	mov    %eax,-0x34(%rbp)
  403509:	66 0f 6f 4d d0       	movdqa -0x30(%rbp),%xmm1
  40350e:	66 0f 6e 45 cc       	movd   -0x34(%rbp),%xmm0
  403513:	66 0f f2 c8          	pslld  %xmm0,%xmm1
  403517:	66 0f 6f d1          	movdqa %xmm1,%xmm2
  40351b:	b8 20 00 00 00       	mov    $0x20,%eax
  403520:	2b 45 ac             	sub    -0x54(%rbp),%eax
  403523:	66 0f 6f 45 b0       	movdqa -0x50(%rbp),%xmm0
  403528:	0f 29 45 f0          	movaps %xmm0,-0x10(%rbp)
  40352c:	89 45 ec             	mov    %eax,-0x14(%rbp)
  40352f:	66 0f 6f 4d f0       	movdqa -0x10(%rbp),%xmm1
  403534:	66 0f 6e 45 ec       	movd   -0x14(%rbp),%xmm0
  403539:	66 0f d2 c8          	psrld  %xmm0,%xmm1
  40353d:	66 0f 6f c1          	movdqa %xmm1,%xmm0
  403541:	66 0f eb c2          	por    %xmm2,%xmm0
  403545:	5d                   	pop    %rbp
  403546:	c3                   	ret

0000000000403547 <rotate24>:
  403547:	55                   	push   %rbp
  403548:	48 89 e5             	mov    %rsp,%rbp
  40354b:	0f 29 45 b0          	movaps %xmm0,-0x50(%rbp)
  40354f:	48 8d 45 d0          	lea    -0x30(%rbp),%rax
  403553:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
  403557:	66 0f 6f 45 b0       	movdqa -0x50(%rbp),%xmm0
  40355c:	0f 29 45 e0          	movaps %xmm0,-0x20(%rbp)
  403560:	66 0f 6f 45 e0       	movdqa -0x20(%rbp),%xmm0
  403565:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  403569:	0f 11 00             	movups %xmm0,(%rax)
  40356c:	90                   	nop
  40356d:	0f b6 45 d1          	movzbl -0x2f(%rbp),%eax
  403571:	88 45 c0             	mov    %al,-0x40(%rbp)
  403574:	0f b6 45 d2          	movzbl -0x2e(%rbp),%eax
  403578:	88 45 c1             	mov    %al,-0x3f(%rbp)
  40357b:	0f b6 45 d3          	movzbl -0x2d(%rbp),%eax
  40357f:	88 45 c2             	mov    %al,-0x3e(%rbp)
  403582:	0f b6 45 d0          	movzbl -0x30(%rbp),%eax
  403586:	88 45 c3             	mov    %al,-0x3d(%rbp)
  403589:	0f b6 45 d5          	movzbl -0x2b(%rbp),%eax
  40358d:	88 45 c4             	mov    %al,-0x3c(%rbp)
  403590:	0f b6 45 d6          	movzbl -0x2a(%rbp),%eax
  403594:	88 45 c5             	mov    %al,-0x3b(%rbp)
  403597:	0f b6 45 d7          	movzbl -0x29(%rbp),%eax
  40359b:	88 45 c6             	mov    %al,-0x3a(%rbp)
  40359e:	0f b6 45 d4          	movzbl -0x2c(%rbp),%eax
  4035a2:	88 45 c7             	mov    %al,-0x39(%rbp)
  4035a5:	0f b6 45 d9          	movzbl -0x27(%rbp),%eax
  4035a9:	88 45 c8             	mov    %al,-0x38(%rbp)
  4035ac:	0f b6 45 da          	movzbl -0x26(%rbp),%eax
  4035b0:	88 45 c9             	mov    %al,-0x37(%rbp)
  4035b3:	0f b6 45 db          	movzbl -0x25(%rbp),%eax
  4035b7:	88 45 ca             	mov    %al,-0x36(%rbp)
  4035ba:	0f b6 45 d8          	movzbl -0x28(%rbp),%eax
  4035be:	88 45 cb             	mov    %al,-0x35(%rbp)
  4035c1:	0f b6 45 dd          	movzbl -0x23(%rbp),%eax
  4035c5:	88 45 cc             	mov    %al,-0x34(%rbp)
  4035c8:	0f b6 45 de          	movzbl -0x22(%rbp),%eax
  4035cc:	88 45 cd             	mov    %al,-0x33(%rbp)
  4035cf:	0f b6 45 df          	movzbl -0x21(%rbp),%eax
  4035d3:	88 45 ce             	mov    %al,-0x32(%rbp)
  4035d6:	0f b6 45 dc          	movzbl -0x24(%rbp),%eax
  4035da:	88 45 cf             	mov    %al,-0x31(%rbp)
  4035dd:	48 8d 45 c0          	lea    -0x40(%rbp),%rax
  4035e1:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
  4035e5:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4035e9:	f3 0f 6f 00          	movdqu (%rax),%xmm0
  4035ed:	5d                   	pop    %rbp
  4035ee:	c3                   	ret

00000000004035ef <gimli_core>:
  4035ef:	55                   	push   %rbp
  4035f0:	48 89 e5             	mov    %rsp,%rbp
  4035f3:	48 81 ec f0 00 00 00 	sub    $0xf0,%rsp
  4035fa:	48 89 bd 28 ff ff ff 	mov    %rdi,-0xd8(%rbp)
  403601:	48 8b 85 28 ff ff ff 	mov    -0xd8(%rbp),%rax
  403608:	48 89 45 88          	mov    %rax,-0x78(%rbp)
  40360c:	48 8b 45 88          	mov    -0x78(%rbp),%rax
  403610:	f3 0f 6f 00          	movdqu (%rax),%xmm0
  403614:	0f 29 45 f0          	movaps %xmm0,-0x10(%rbp)
  403618:	48 8b 85 28 ff ff ff 	mov    -0xd8(%rbp),%rax
  40361f:	48 83 c0 10          	add    $0x10,%rax
  403623:	48 89 45 90          	mov    %rax,-0x70(%rbp)
  403627:	48 8b 45 90          	mov    -0x70(%rbp),%rax
  40362b:	f3 0f 6f 00          	movdqu (%rax),%xmm0
  40362f:	0f 29 45 e0          	movaps %xmm0,-0x20(%rbp)
  403633:	48 8b 85 28 ff ff ff 	mov    -0xd8(%rbp),%rax
  40363a:	48 83 c0 20          	add    $0x20,%rax
  40363e:	48 89 45 98          	mov    %rax,-0x68(%rbp)
  403642:	48 8b 45 98          	mov    -0x68(%rbp),%rax
  403646:	f3 0f 6f 00          	movdqu (%rax),%xmm0
  40364a:	0f 29 45 d0          	movaps %xmm0,-0x30(%rbp)
  40364e:	c7 45 cc 05 00 00 00 	movl   $0x5,-0x34(%rbp)
  403655:	e9 7c 03 00 00       	jmp    4039d6 <gimli_core+0x3e7>
  40365a:	66 0f 6f 45 f0       	movdqa -0x10(%rbp),%xmm0
  40365f:	e8 e3 fe ff ff       	call   403547 <rotate24>
  403664:	0f 29 45 f0          	movaps %xmm0,-0x10(%rbp)
  403668:	66 0f 6f 45 e0       	movdqa -0x20(%rbp),%xmm0
  40366d:	bf 09 00 00 00       	mov    $0x9,%edi
  403672:	e8 78 fe ff ff       	call   4034ef <rotate>
  403677:	0f 29 45 e0          	movaps %xmm0,-0x20(%rbp)
  40367b:	66 0f 6f 45 d0       	movdqa -0x30(%rbp),%xmm0
  403680:	bf 01 00 00 00       	mov    $0x1,%edi
  403685:	e8 37 fe ff ff       	call   4034c1 <shift>
  40368a:	66 0f ef 45 f0       	pxor   -0x10(%rbp),%xmm0
  40368f:	0f 29 85 10 ff ff ff 	movaps %xmm0,-0xf0(%rbp)
  403696:	66 0f 6f 45 e0       	movdqa -0x20(%rbp),%xmm0
  40369b:	66 0f db 45 d0       	pand   -0x30(%rbp),%xmm0
  4036a0:	bf 02 00 00 00       	mov    $0x2,%edi
  4036a5:	e8 17 fe ff ff       	call   4034c1 <shift>
  4036aa:	66 0f ef 85 10 ff ff 	pxor   -0xf0(%rbp),%xmm0
  4036b1:	ff 
  4036b2:	0f 29 45 b0          	movaps %xmm0,-0x50(%rbp)
  4036b6:	66 0f 6f 45 e0       	movdqa -0x20(%rbp),%xmm0
  4036bb:	66 0f ef 45 f0       	pxor   -0x10(%rbp),%xmm0
  4036c0:	0f 29 85 10 ff ff ff 	movaps %xmm0,-0xf0(%rbp)
  4036c7:	66 0f 6f 45 f0       	movdqa -0x10(%rbp),%xmm0
  4036cc:	66 0f eb 45 d0       	por    -0x30(%rbp),%xmm0
  4036d1:	bf 01 00 00 00       	mov    $0x1,%edi
  4036d6:	e8 e6 fd ff ff       	call   4034c1 <shift>
  4036db:	66 0f ef 85 10 ff ff 	pxor   -0xf0(%rbp),%xmm0
  4036e2:	ff 
  4036e3:	0f 29 45 a0          	movaps %xmm0,-0x60(%rbp)
  4036e7:	66 0f 6f 45 d0       	movdqa -0x30(%rbp),%xmm0
  4036ec:	66 0f ef 45 e0       	pxor   -0x20(%rbp),%xmm0
  4036f1:	0f 29 85 10 ff ff ff 	movaps %xmm0,-0xf0(%rbp)
  4036f8:	66 0f 6f 45 f0       	movdqa -0x10(%rbp),%xmm0
  4036fd:	66 0f db 45 e0       	pand   -0x20(%rbp),%xmm0
  403702:	bf 03 00 00 00       	mov    $0x3,%edi
  403707:	e8 b5 fd ff ff       	call   4034c1 <shift>
  40370c:	66 0f ef 85 10 ff ff 	pxor   -0xf0(%rbp),%xmm0
  403713:	ff 
  403714:	0f 29 45 f0          	movaps %xmm0,-0x10(%rbp)
  403718:	66 0f 6f 45 a0       	movdqa -0x60(%rbp),%xmm0
  40371d:	0f 29 45 e0          	movaps %xmm0,-0x20(%rbp)
  403721:	66 0f 6f 45 b0       	movdqa -0x50(%rbp),%xmm0
  403726:	0f 29 45 d0          	movaps %xmm0,-0x30(%rbp)
  40372a:	66 0f 6f 45 f0       	movdqa -0x10(%rbp),%xmm0
  40372f:	66 0f 70 c0 b1       	pshufd $0xb1,%xmm0,%xmm0
  403734:	0f 29 45 f0          	movaps %xmm0,-0x10(%rbp)
  403738:	8b 45 cc             	mov    -0x34(%rbp),%eax
  40373b:	48 98                	cltq
  40373d:	48 c1 e0 04          	shl    $0x4,%rax
  403741:	48 05 c0 95 40 00    	add    $0x4095c0,%rax
  403747:	66 0f 6f 00          	movdqa (%rax),%xmm0
  40374b:	66 0f ef 45 f0       	pxor   -0x10(%rbp),%xmm0
  403750:	0f 29 45 f0          	movaps %xmm0,-0x10(%rbp)
  403754:	66 0f 6f 45 f0       	movdqa -0x10(%rbp),%xmm0
  403759:	e8 e9 fd ff ff       	call   403547 <rotate24>
  40375e:	0f 29 45 f0          	movaps %xmm0,-0x10(%rbp)
  403762:	66 0f 6f 45 e0       	movdqa -0x20(%rbp),%xmm0
  403767:	bf 09 00 00 00       	mov    $0x9,%edi
  40376c:	e8 7e fd ff ff       	call   4034ef <rotate>
  403771:	0f 29 45 e0          	movaps %xmm0,-0x20(%rbp)
  403775:	66 0f 6f 45 d0       	movdqa -0x30(%rbp),%xmm0
  40377a:	bf 01 00 00 00       	mov    $0x1,%edi
  40377f:	e8 3d fd ff ff       	call   4034c1 <shift>
  403784:	66 0f ef 45 f0       	pxor   -0x10(%rbp),%xmm0
  403789:	0f 29 85 10 ff ff ff 	movaps %xmm0,-0xf0(%rbp)
  403790:	66 0f 6f 45 e0       	movdqa -0x20(%rbp),%xmm0
  403795:	66 0f db 45 d0       	pand   -0x30(%rbp),%xmm0
  40379a:	bf 02 00 00 00       	mov    $0x2,%edi
  40379f:	e8 1d fd ff ff       	call   4034c1 <shift>
  4037a4:	66 0f ef 85 10 ff ff 	pxor   -0xf0(%rbp),%xmm0
  4037ab:	ff 
  4037ac:	0f 29 45 b0          	movaps %xmm0,-0x50(%rbp)
  4037b0:	66 0f 6f 45 e0       	movdqa -0x20(%rbp),%xmm0
  4037b5:	66 0f ef 45 f0       	pxor   -0x10(%rbp),%xmm0
  4037ba:	0f 29 85 10 ff ff ff 	movaps %xmm0,-0xf0(%rbp)
  4037c1:	66 0f 6f 45 f0       	movdqa -0x10(%rbp),%xmm0
  4037c6:	66 0f eb 45 d0       	por    -0x30(%rbp),%xmm0
  4037cb:	bf 01 00 00 00       	mov    $0x1,%edi
  4037d0:	e8 ec fc ff ff       	call   4034c1 <shift>
  4037d5:	66 0f ef 85 10 ff ff 	pxor   -0xf0(%rbp),%xmm0
  4037dc:	ff 
  4037dd:	0f 29 45 a0          	movaps %xmm0,-0x60(%rbp)
  4037e1:	66 0f 6f 45 d0       	movdqa -0x30(%rbp),%xmm0
  4037e6:	66 0f ef 45 e0       	pxor   -0x20(%rbp),%xmm0
  4037eb:	0f 29 85 10 ff ff ff 	movaps %xmm0,-0xf0(%rbp)
  4037f2:	66 0f 6f 45 f0       	movdqa -0x10(%rbp),%xmm0
  4037f7:	66 0f db 45 e0       	pand   -0x20(%rbp),%xmm0
  4037fc:	bf 03 00 00 00       	mov    $0x3,%edi
  403801:	e8 bb fc ff ff       	call   4034c1 <shift>
  403806:	66 0f ef 85 10 ff ff 	pxor   -0xf0(%rbp),%xmm0
  40380d:	ff 
  40380e:	0f 29 45 f0          	movaps %xmm0,-0x10(%rbp)
  403812:	66 0f 6f 45 a0       	movdqa -0x60(%rbp),%xmm0
  403817:	0f 29 45 e0          	movaps %xmm0,-0x20(%rbp)
  40381b:	66 0f 6f 45 b0       	movdqa -0x50(%rbp),%xmm0
  403820:	0f 29 45 d0          	movaps %xmm0,-0x30(%rbp)
  403824:	66 0f 6f 45 f0       	movdqa -0x10(%rbp),%xmm0
  403829:	e8 19 fd ff ff       	call   403547 <rotate24>
  40382e:	0f 29 45 f0          	movaps %xmm0,-0x10(%rbp)
  403832:	66 0f 6f 45 e0       	movdqa -0x20(%rbp),%xmm0
  403837:	bf 09 00 00 00       	mov    $0x9,%edi
  40383c:	e8 ae fc ff ff       	call   4034ef <rotate>
  403841:	0f 29 45 e0          	movaps %xmm0,-0x20(%rbp)
  403845:	66 0f 6f 45 d0       	movdqa -0x30(%rbp),%xmm0
  40384a:	bf 01 00 00 00       	mov    $0x1,%edi
  40384f:	e8 6d fc ff ff       	call   4034c1 <shift>
  403854:	66 0f ef 45 f0       	pxor   -0x10(%rbp),%xmm0
  403859:	0f 29 85 10 ff ff ff 	movaps %xmm0,-0xf0(%rbp)
  403860:	66 0f 6f 45 e0       	movdqa -0x20(%rbp),%xmm0
  403865:	66 0f db 45 d0       	pand   -0x30(%rbp),%xmm0
  40386a:	bf 02 00 00 00       	mov    $0x2,%edi
  40386f:	e8 4d fc ff ff       	call   4034c1 <shift>
  403874:	66 0f ef 85 10 ff ff 	pxor   -0xf0(%rbp),%xmm0
  40387b:	ff 
  40387c:	0f 29 45 b0          	movaps %xmm0,-0x50(%rbp)
  403880:	66 0f 6f 45 e0       	movdqa -0x20(%rbp),%xmm0
  403885:	66 0f ef 45 f0       	pxor   -0x10(%rbp),%xmm0
  40388a:	0f 29 85 10 ff ff ff 	movaps %xmm0,-0xf0(%rbp)
  403891:	66 0f 6f 45 f0       	movdqa -0x10(%rbp),%xmm0
  403896:	66 0f eb 45 d0       	por    -0x30(%rbp),%xmm0
  40389b:	bf 01 00 00 00       	mov    $0x1,%edi
  4038a0:	e8 1c fc ff ff       	call   4034c1 <shift>
  4038a5:	66 0f ef 85 10 ff ff 	pxor   -0xf0(%rbp),%xmm0
  4038ac:	ff 
  4038ad:	0f 29 45 a0          	movaps %xmm0,-0x60(%rbp)
  4038b1:	66 0f 6f 45 d0       	movdqa -0x30(%rbp),%xmm0
  4038b6:	66 0f ef 45 e0       	pxor   -0x20(%rbp),%xmm0
  4038bb:	0f 29 85 10 ff ff ff 	movaps %xmm0,-0xf0(%rbp)
  4038c2:	66 0f 6f 45 f0       	movdqa -0x10(%rbp),%xmm0
  4038c7:	66 0f db 45 e0       	pand   -0x20(%rbp),%xmm0
  4038cc:	bf 03 00 00 00       	mov    $0x3,%edi
  4038d1:	e8 eb fb ff ff       	call   4034c1 <shift>
  4038d6:	66 0f ef 85 10 ff ff 	pxor   -0xf0(%rbp),%xmm0
  4038dd:	ff 
  4038de:	0f 29 45 f0          	movaps %xmm0,-0x10(%rbp)
  4038e2:	66 0f 6f 45 a0       	movdqa -0x60(%rbp),%xmm0
  4038e7:	0f 29 45 e0          	movaps %xmm0,-0x20(%rbp)
  4038eb:	66 0f 6f 45 b0       	movdqa -0x50(%rbp),%xmm0
  4038f0:	0f 29 45 d0          	movaps %xmm0,-0x30(%rbp)
  4038f4:	66 0f 6f 45 f0       	movdqa -0x10(%rbp),%xmm0
  4038f9:	66 0f 70 c0 4e       	pshufd $0x4e,%xmm0,%xmm0
  4038fe:	0f 29 45 f0          	movaps %xmm0,-0x10(%rbp)
  403902:	66 0f 6f 45 f0       	movdqa -0x10(%rbp),%xmm0
  403907:	e8 3b fc ff ff       	call   403547 <rotate24>
  40390c:	0f 29 45 f0          	movaps %xmm0,-0x10(%rbp)
  403910:	66 0f 6f 45 e0       	movdqa -0x20(%rbp),%xmm0
  403915:	bf 09 00 00 00       	mov    $0x9,%edi
  40391a:	e8 d0 fb ff ff       	call   4034ef <rotate>
  40391f:	0f 29 45 e0          	movaps %xmm0,-0x20(%rbp)
  403923:	66 0f 6f 45 d0       	movdqa -0x30(%rbp),%xmm0
  403928:	bf 01 00 00 00       	mov    $0x1,%edi
  40392d:	e8 8f fb ff ff       	call   4034c1 <shift>
  403932:	66 0f ef 45 f0       	pxor   -0x10(%rbp),%xmm0
  403937:	0f 29 85 10 ff ff ff 	movaps %xmm0,-0xf0(%rbp)
  40393e:	66 0f 6f 45 e0       	movdqa -0x20(%rbp),%xmm0
  403943:	66 0f db 45 d0       	pand   -0x30(%rbp),%xmm0
  403948:	bf 02 00 00 00       	mov    $0x2,%edi
  40394d:	e8 6f fb ff ff       	call   4034c1 <shift>
  403952:	66 0f ef 85 10 ff ff 	pxor   -0xf0(%rbp),%xmm0
  403959:	ff 
  40395a:	0f 29 45 b0          	movaps %xmm0,-0x50(%rbp)
  40395e:	66 0f 6f 45 e0       	movdqa -0x20(%rbp),%xmm0
  403963:	66 0f ef 45 f0       	pxor   -0x10(%rbp),%xmm0
  403968:	0f 29 85 10 ff ff ff 	movaps %xmm0,-0xf0(%rbp)
  40396f:	66 0f 6f 45 f0       	movdqa -0x10(%rbp),%xmm0
  403974:	66 0f eb 45 d0       	por    -0x30(%rbp),%xmm0
  403979:	bf 01 00 00 00       	mov    $0x1,%edi
  40397e:	e8 3e fb ff ff       	call   4034c1 <shift>
  403983:	66 0f ef 85 10 ff ff 	pxor   -0xf0(%rbp),%xmm0
  40398a:	ff 
  40398b:	0f 29 45 a0          	movaps %xmm0,-0x60(%rbp)
  40398f:	66 0f 6f 45 d0       	movdqa -0x30(%rbp),%xmm0
  403994:	66 0f ef 45 e0       	pxor   -0x20(%rbp),%xmm0
  403999:	0f 29 85 10 ff ff ff 	movaps %xmm0,-0xf0(%rbp)
  4039a0:	66 0f 6f 45 f0       	movdqa -0x10(%rbp),%xmm0
  4039a5:	66 0f db 45 e0       	pand   -0x20(%rbp),%xmm0
  4039aa:	bf 03 00 00 00       	mov    $0x3,%edi
  4039af:	e8 0d fb ff ff       	call   4034c1 <shift>
  4039b4:	66 0f ef 85 10 ff ff 	pxor   -0xf0(%rbp),%xmm0
  4039bb:	ff 
  4039bc:	0f 29 45 f0          	movaps %xmm0,-0x10(%rbp)
  4039c0:	66 0f 6f 45 a0       	movdqa -0x60(%rbp),%xmm0
  4039c5:	0f 29 45 e0          	movaps %xmm0,-0x20(%rbp)
  4039c9:	66 0f 6f 45 b0       	movdqa -0x50(%rbp),%xmm0
  4039ce:	0f 29 45 d0          	movaps %xmm0,-0x30(%rbp)
  4039d2:	83 6d cc 01          	subl   $0x1,-0x34(%rbp)
  4039d6:	83 7d cc 00          	cmpl   $0x0,-0x34(%rbp)
  4039da:	0f 89 7a fc ff ff    	jns    40365a <gimli_core+0x6b>
  4039e0:	48 8b 85 28 ff ff ff 	mov    -0xd8(%rbp),%rax
  4039e7:	48 89 85 48 ff ff ff 	mov    %rax,-0xb8(%rbp)
  4039ee:	66 0f 6f 45 f0       	movdqa -0x10(%rbp),%xmm0
  4039f3:	0f 29 85 30 ff ff ff 	movaps %xmm0,-0xd0(%rbp)
  4039fa:	66 0f 6f 85 30 ff ff 	movdqa -0xd0(%rbp),%xmm0
  403a01:	ff 
  403a02:	48 8b 85 48 ff ff ff 	mov    -0xb8(%rbp),%rax
  403a09:	0f 11 00             	movups %xmm0,(%rax)
  403a0c:	90                   	nop
  403a0d:	48 8b 85 28 ff ff ff 	mov    -0xd8(%rbp),%rax
  403a14:	48 83 c0 10          	add    $0x10,%rax
  403a18:	48 89 85 68 ff ff ff 	mov    %rax,-0x98(%rbp)
  403a1f:	66 0f 6f 45 e0       	movdqa -0x20(%rbp),%xmm0
  403a24:	0f 29 85 50 ff ff ff 	movaps %xmm0,-0xb0(%rbp)
  403a2b:	66 0f 6f 85 50 ff ff 	movdqa -0xb0(%rbp),%xmm0
  403a32:	ff 
  403a33:	48 8b 85 68 ff ff ff 	mov    -0x98(%rbp),%rax
  403a3a:	0f 11 00             	movups %xmm0,(%rax)
  403a3d:	90                   	nop
  403a3e:	48 8b 85 28 ff ff ff 	mov    -0xd8(%rbp),%rax
  403a45:	48 83 c0 20          	add    $0x20,%rax
  403a49:	48 89 45 80          	mov    %rax,-0x80(%rbp)
  403a4d:	66 0f 6f 45 d0       	movdqa -0x30(%rbp),%xmm0
  403a52:	0f 29 85 70 ff ff ff 	movaps %xmm0,-0x90(%rbp)
  403a59:	66 0f 6f 85 70 ff ff 	movdqa -0x90(%rbp),%xmm0
  403a60:	ff 
  403a61:	48 8b 45 80          	mov    -0x80(%rbp),%rax
  403a65:	0f 11 00             	movups %xmm0,(%rax)
  403a68:	90                   	nop
  403a69:	90                   	nop
  403a6a:	c9                   	leave
  403a6b:	c3                   	ret

0000000000403a6c <gimli_core_u8>:
  403a6c:	55                   	push   %rbp
  403a6d:	48 89 e5             	mov    %rsp,%rbp
  403a70:	48 83 ec 10          	sub    $0x10,%rsp
  403a74:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
  403a78:	40 88 75 f7          	mov    %sil,-0x9(%rbp)
  403a7c:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  403a80:	48 83 c0 2f          	add    $0x2f,%rax
  403a84:	0f b6 00             	movzbl (%rax),%eax
  403a87:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  403a8b:	48 83 c2 2f          	add    $0x2f,%rdx
  403a8f:	32 45 f7             	xor    -0x9(%rbp),%al
  403a92:	88 02                	mov    %al,(%rdx)
  403a94:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  403a98:	48 89 c7             	mov    %rax,%rdi
  403a9b:	e8 4f fb ff ff       	call   4035ef <gimli_core>
  403aa0:	90                   	nop
  403aa1:	c9                   	leave
  403aa2:	c3                   	ret

0000000000403aa3 <hydro_hash_update>:
  403aa3:	55                   	push   %rbp
  403aa4:	48 89 e5             	mov    %rsp,%rbp
  403aa7:	48 83 ec 50          	sub    $0x50,%rsp
  403aab:	48 89 7d c8          	mov    %rdi,-0x38(%rbp)
  403aaf:	48 89 75 c0          	mov    %rsi,-0x40(%rbp)
  403ab3:	48 89 55 b8          	mov    %rdx,-0x48(%rbp)
  403ab7:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
  403abb:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
  403abf:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  403ac3:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
  403ac7:	e9 df 00 00 00       	jmp    403bab <hydro_hash_update+0x108>
  403acc:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  403ad0:	0f b6 40 30          	movzbl 0x30(%rax),%eax
  403ad4:	0f b6 c0             	movzbl %al,%eax
  403ad7:	ba 10 00 00 00       	mov    $0x10,%edx
  403adc:	29 c2                	sub    %eax,%edx
  403ade:	48 63 c2             	movslq %edx,%rax
  403ae1:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
  403ae5:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
  403ae9:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
  403aed:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  403af1:	48 39 45 d8          	cmp    %rax,-0x28(%rbp)
  403af5:	73 08                	jae    403aff <hydro_hash_update+0x5c>
  403af7:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  403afb:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
  403aff:	48 c7 45 e8 00 00 00 	movq   $0x0,-0x18(%rbp)
  403b06:	00 
  403b07:	eb 4e                	jmp    403b57 <hydro_hash_update+0xb4>
  403b09:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  403b0d:	0f b6 40 30          	movzbl 0x30(%rax),%eax
  403b11:	0f b6 d0             	movzbl %al,%edx
  403b14:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  403b18:	48 01 c2             	add    %rax,%rdx
  403b1b:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  403b1f:	48 01 d0             	add    %rdx,%rax
  403b22:	0f b6 30             	movzbl (%rax),%esi
  403b25:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  403b29:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  403b2d:	48 01 d0             	add    %rdx,%rax
  403b30:	0f b6 08             	movzbl (%rax),%ecx
  403b33:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  403b37:	0f b6 40 30          	movzbl 0x30(%rax),%eax
  403b3b:	0f b6 d0             	movzbl %al,%edx
  403b3e:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  403b42:	48 01 c2             	add    %rax,%rdx
  403b45:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  403b49:	48 01 d0             	add    %rdx,%rax
  403b4c:	31 ce                	xor    %ecx,%esi
  403b4e:	89 f2                	mov    %esi,%edx
  403b50:	88 10                	mov    %dl,(%rax)
  403b52:	48 83 45 e8 01       	addq   $0x1,-0x18(%rbp)
  403b57:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  403b5b:	48 3b 45 f0          	cmp    -0x10(%rbp),%rax
  403b5f:	72 a8                	jb     403b09 <hydro_hash_update+0x66>
  403b61:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  403b65:	48 01 45 f8          	add    %rax,-0x8(%rbp)
  403b69:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  403b6d:	48 29 45 b8          	sub    %rax,-0x48(%rbp)
  403b71:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  403b75:	0f b6 40 30          	movzbl 0x30(%rax),%eax
  403b79:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
  403b7d:	01 c2                	add    %eax,%edx
  403b7f:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  403b83:	88 50 30             	mov    %dl,0x30(%rax)
  403b86:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  403b8a:	0f b6 40 30          	movzbl 0x30(%rax),%eax
  403b8e:	3c 10                	cmp    $0x10,%al
  403b90:	75 19                	jne    403bab <hydro_hash_update+0x108>
  403b92:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  403b96:	be 00 00 00 00       	mov    $0x0,%esi
  403b9b:	48 89 c7             	mov    %rax,%rdi
  403b9e:	e8 c9 fe ff ff       	call   403a6c <gimli_core_u8>
  403ba3:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  403ba7:	c6 40 30 00          	movb   $0x0,0x30(%rax)
  403bab:	48 83 7d b8 00       	cmpq   $0x0,-0x48(%rbp)
  403bb0:	0f 85 16 ff ff ff    	jne    403acc <hydro_hash_update+0x29>
  403bb6:	b8 00 00 00 00       	mov    $0x0,%eax
  403bbb:	c9                   	leave
  403bbc:	c3                   	ret

0000000000403bbd <hydro_hash_init>:
  403bbd:	55                   	push   %rbp
  403bbe:	48 89 e5             	mov    %rsp,%rbp
  403bc1:	48 83 ec 70          	sub    $0x70,%rsp
  403bc5:	48 89 7d a8          	mov    %rdi,-0x58(%rbp)
  403bc9:	48 89 75 a0          	mov    %rsi,-0x60(%rbp)
  403bcd:	48 89 55 98          	mov    %rdx,-0x68(%rbp)
  403bd1:	48 b8 04 6b 6d 61 63 	movabs $0x863616d6b04,%rax
  403bd8:	08 00 00 
  403bdb:	ba 00 00 00 00       	mov    $0x0,%edx
  403be0:	48 89 45 b0          	mov    %rax,-0x50(%rbp)
  403be4:	48 89 55 b8          	mov    %rdx,-0x48(%rbp)
  403be8:	48 c7 45 c0 00 00 00 	movq   $0x0,-0x40(%rbp)
  403bef:	00 
  403bf0:	48 c7 45 c8 00 00 00 	movq   $0x0,-0x38(%rbp)
  403bf7:	00 
  403bf8:	48 c7 45 d0 00 00 00 	movq   $0x0,-0x30(%rbp)
  403bff:	00 
  403c00:	48 c7 45 d8 00 00 00 	movq   $0x0,-0x28(%rbp)
  403c07:	00 
  403c08:	48 c7 45 e0 00 00 00 	movq   $0x0,-0x20(%rbp)
  403c0f:	00 
  403c10:	48 c7 45 e8 00 00 00 	movq   $0x0,-0x18(%rbp)
  403c17:	00 
  403c18:	48 8d 45 b0          	lea    -0x50(%rbp),%rax
  403c1c:	48 83 c0 0e          	add    $0xe,%rax
  403c20:	be 32 00 00 00       	mov    $0x32,%esi
  403c25:	48 89 c7             	mov    %rax,%rdi
  403c28:	e8 88 e9 ff ff       	call   4025b5 <mem_zero>
  403c2d:	48 8d 45 b0          	lea    -0x50(%rbp),%rax
  403c31:	48 83 c0 06          	add    $0x6,%rax
  403c35:	48 8b 55 a0          	mov    -0x60(%rbp),%rdx
  403c39:	48 8b 12             	mov    (%rdx),%rdx
  403c3c:	48 89 10             	mov    %rdx,(%rax)
  403c3f:	48 83 7d 98 00       	cmpq   $0x0,-0x68(%rbp)
  403c44:	74 2a                	je     403c70 <hydro_hash_init+0xb3>
  403c46:	c6 45 c0 20          	movb   $0x20,-0x40(%rbp)
  403c4a:	48 8d 45 b0          	lea    -0x50(%rbp),%rax
  403c4e:	48 83 c0 11          	add    $0x11,%rax
  403c52:	48 8b 4d 98          	mov    -0x68(%rbp),%rcx
  403c56:	ba 20 00 00 00       	mov    $0x20,%edx
  403c5b:	48 89 ce             	mov    %rcx,%rsi
  403c5e:	48 89 c7             	mov    %rax,%rdi
  403c61:	e8 7a d4 ff ff       	call   4010e0 <memcpy@plt>
  403c66:	48 c7 45 f8 40 00 00 	movq   $0x40,-0x8(%rbp)
  403c6d:	00 
  403c6e:	eb 0c                	jmp    403c7c <hydro_hash_init+0xbf>
  403c70:	c6 45 c0 00          	movb   $0x0,-0x40(%rbp)
  403c74:	48 c7 45 f8 20 00 00 	movq   $0x20,-0x8(%rbp)
  403c7b:	00 
  403c7c:	48 8b 45 a8          	mov    -0x58(%rbp),%rax
  403c80:	be 34 00 00 00       	mov    $0x34,%esi
  403c85:	48 89 c7             	mov    %rax,%rdi
  403c88:	e8 28 e9 ff ff       	call   4025b5 <mem_zero>
  403c8d:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  403c91:	48 8d 4d b0          	lea    -0x50(%rbp),%rcx
  403c95:	48 8b 45 a8          	mov    -0x58(%rbp),%rax
  403c99:	48 89 ce             	mov    %rcx,%rsi
  403c9c:	48 89 c7             	mov    %rax,%rdi
  403c9f:	e8 ff fd ff ff       	call   403aa3 <hydro_hash_update>
  403ca4:	b8 00 00 00 00       	mov    $0x0,%eax
  403ca9:	c9                   	leave
  403caa:	c3                   	ret

0000000000403cab <hydro_hash_init_with_tweak>:
  403cab:	55                   	push   %rbp
  403cac:	48 89 e5             	mov    %rsp,%rbp
  403caf:	48 83 c4 80          	add    $0xffffffffffffff80,%rsp
  403cb3:	48 89 7d 98          	mov    %rdi,-0x68(%rbp)
  403cb7:	48 89 75 90          	mov    %rsi,-0x70(%rbp)
  403cbb:	48 89 55 88          	mov    %rdx,-0x78(%rbp)
  403cbf:	48 89 4d 80          	mov    %rcx,-0x80(%rbp)
  403cc3:	48 b8 04 74 6d 61 63 	movabs $0x863616d7404,%rax
  403cca:	08 00 00 
  403ccd:	ba 00 00 00 00       	mov    $0x0,%edx
  403cd2:	48 89 45 a0          	mov    %rax,-0x60(%rbp)
  403cd6:	48 89 55 a8          	mov    %rdx,-0x58(%rbp)
  403cda:	48 c7 45 b0 00 00 00 	movq   $0x0,-0x50(%rbp)
  403ce1:	00 
  403ce2:	48 c7 45 b8 00 00 00 	movq   $0x0,-0x48(%rbp)
  403ce9:	00 
  403cea:	48 c7 45 c0 00 00 00 	movq   $0x0,-0x40(%rbp)
  403cf1:	00 
  403cf2:	48 c7 45 c8 00 00 00 	movq   $0x0,-0x38(%rbp)
  403cf9:	00 
  403cfa:	48 c7 45 d0 00 00 00 	movq   $0x0,-0x30(%rbp)
  403d01:	00 
  403d02:	48 c7 45 d8 00 00 00 	movq   $0x0,-0x28(%rbp)
  403d09:	00 
  403d0a:	48 c7 45 e0 00 00 00 	movq   $0x0,-0x20(%rbp)
  403d11:	00 
  403d12:	48 c7 45 e8 00 00 00 	movq   $0x0,-0x18(%rbp)
  403d19:	00 
  403d1a:	48 8d 45 a0          	lea    -0x60(%rbp),%rax
  403d1e:	48 83 c0 0e          	add    $0xe,%rax
  403d22:	be 42 00 00 00       	mov    $0x42,%esi
  403d27:	48 89 c7             	mov    %rax,%rdi
  403d2a:	e8 86 e8 ff ff       	call   4025b5 <mem_zero>
  403d2f:	48 8d 45 a0          	lea    -0x60(%rbp),%rax
  403d33:	48 83 c0 06          	add    $0x6,%rax
  403d37:	48 8b 55 90          	mov    -0x70(%rbp),%rdx
  403d3b:	48 8b 12             	mov    (%rdx),%rdx
  403d3e:	48 89 10             	mov    %rdx,(%rax)
  403d41:	48 83 7d 80 00       	cmpq   $0x0,-0x80(%rbp)
  403d46:	74 2a                	je     403d72 <hydro_hash_init_with_tweak+0xc7>
  403d48:	c6 45 b0 20          	movb   $0x20,-0x50(%rbp)
  403d4c:	48 8d 45 a0          	lea    -0x60(%rbp),%rax
  403d50:	48 83 c0 11          	add    $0x11,%rax
  403d54:	48 8b 4d 80          	mov    -0x80(%rbp),%rcx
  403d58:	ba 20 00 00 00       	mov    $0x20,%edx
  403d5d:	48 89 ce             	mov    %rcx,%rsi
  403d60:	48 89 c7             	mov    %rax,%rdi
  403d63:	e8 78 d3 ff ff       	call   4010e0 <memcpy@plt>
  403d68:	48 c7 45 f8 40 00 00 	movq   $0x40,-0x8(%rbp)
  403d6f:	00 
  403d70:	eb 0c                	jmp    403d7e <hydro_hash_init_with_tweak+0xd3>
  403d72:	c6 45 b0 00          	movb   $0x0,-0x50(%rbp)
  403d76:	48 c7 45 f8 20 00 00 	movq   $0x20,-0x8(%rbp)
  403d7d:	00 
  403d7e:	48 8d 55 a0          	lea    -0x60(%rbp),%rdx
  403d82:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  403d86:	48 01 d0             	add    %rdx,%rax
  403d89:	c6 00 08             	movb   $0x8,(%rax)
  403d8c:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  403d90:	48 8d 50 01          	lea    0x1(%rax),%rdx
  403d94:	48 8d 45 a0          	lea    -0x60(%rbp),%rax
  403d98:	48 01 c2             	add    %rax,%rdx
  403d9b:	48 8b 45 88          	mov    -0x78(%rbp),%rax
  403d9f:	48 89 c6             	mov    %rax,%rsi
  403da2:	48 89 d7             	mov    %rdx,%rdi
  403da5:	e8 99 e7 ff ff       	call   402543 <store64_le>
  403daa:	48 83 45 f8 10       	addq   $0x10,-0x8(%rbp)
  403daf:	48 8b 45 98          	mov    -0x68(%rbp),%rax
  403db3:	be 34 00 00 00       	mov    $0x34,%esi
  403db8:	48 89 c7             	mov    %rax,%rdi
  403dbb:	e8 f5 e7 ff ff       	call   4025b5 <mem_zero>
  403dc0:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  403dc4:	48 8d 4d a0          	lea    -0x60(%rbp),%rcx
  403dc8:	48 8b 45 98          	mov    -0x68(%rbp),%rax
  403dcc:	48 89 ce             	mov    %rcx,%rsi
  403dcf:	48 89 c7             	mov    %rax,%rdi
  403dd2:	e8 cc fc ff ff       	call   403aa3 <hydro_hash_update>
  403dd7:	b8 00 00 00 00       	mov    $0x0,%eax
  403ddc:	c9                   	leave
  403ddd:	c3                   	ret

0000000000403dde <hydro_hash_final>:
  403dde:	55                   	push   %rbp
  403ddf:	48 89 e5             	mov    %rsp,%rbp
  403de2:	48 83 ec 50          	sub    $0x50,%rsp
  403de6:	48 89 7d c8          	mov    %rdi,-0x38(%rbp)
  403dea:	48 89 75 c0          	mov    %rsi,-0x40(%rbp)
  403dee:	48 89 55 b8          	mov    %rdx,-0x48(%rbp)
  403df2:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  403df6:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
  403dfa:	48 83 7d b8 00       	cmpq   $0x0,-0x48(%rbp)
  403dff:	74 22                	je     403e23 <hydro_hash_final+0x45>
  403e01:	48 83 7d b8 0f       	cmpq   $0xf,-0x48(%rbp)
  403e06:	76 11                	jbe    403e19 <hydro_hash_final+0x3b>
  403e08:	48 81 7d b8 ff ff 00 	cmpq   $0xffff,-0x48(%rbp)
  403e0f:	00 
  403e10:	77 07                	ja     403e19 <hydro_hash_final+0x3b>
  403e12:	48 83 7d c0 00       	cmpq   $0x0,-0x40(%rbp)
  403e17:	75 0a                	jne    403e23 <hydro_hash_final+0x45>
  403e19:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  403e1e:	e9 1a 01 00 00       	jmp    403f3d <hydro_hash_final+0x15f>
  403e23:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
  403e27:	88 45 dd             	mov    %al,-0x23(%rbp)
  403e2a:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
  403e2e:	48 c1 e8 08          	shr    $0x8,%rax
  403e32:	88 45 de             	mov    %al,-0x22(%rbp)
  403e35:	c6 45 df 00          	movb   $0x0,-0x21(%rbp)
  403e39:	0f b6 45 de          	movzbl -0x22(%rbp),%eax
  403e3d:	84 c0                	test   %al,%al
  403e3f:	74 0a                	je     403e4b <hydro_hash_final+0x6d>
  403e41:	48 c7 45 f0 02 00 00 	movq   $0x2,-0x10(%rbp)
  403e48:	00 
  403e49:	eb 08                	jmp    403e53 <hydro_hash_final+0x75>
  403e4b:	48 c7 45 f0 01 00 00 	movq   $0x1,-0x10(%rbp)
  403e52:	00 
  403e53:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  403e57:	88 45 dc             	mov    %al,-0x24(%rbp)
  403e5a:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  403e5e:	48 8d 50 02          	lea    0x2(%rax),%rdx
  403e62:	48 8d 4d dc          	lea    -0x24(%rbp),%rcx
  403e66:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  403e6a:	48 89 ce             	mov    %rcx,%rsi
  403e6d:	48 89 c7             	mov    %rax,%rdi
  403e70:	e8 2e fc ff ff       	call   403aa3 <hydro_hash_update>
  403e75:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  403e79:	0f b6 40 30          	movzbl 0x30(%rax),%eax
  403e7d:	0f b6 c8             	movzbl %al,%ecx
  403e80:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  403e84:	ba 0f 00 00 00       	mov    $0xf,%edx
  403e89:	48 89 ce             	mov    %rcx,%rsi
  403e8c:	48 89 c7             	mov    %rax,%rdi
  403e8f:	e8 40 e8 ff ff       	call   4026d4 <gimli_pad_u8>
  403e94:	48 c7 45 f8 00 00 00 	movq   $0x0,-0x8(%rbp)
  403e9b:	00 
  403e9c:	eb 3b                	jmp    403ed9 <hydro_hash_final+0xfb>
  403e9e:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  403ea2:	be 00 00 00 00       	mov    $0x0,%esi
  403ea7:	48 89 c7             	mov    %rax,%rdi
  403eaa:	e8 bd fb ff ff       	call   403a6c <gimli_core_u8>
  403eaf:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  403eb3:	48 c1 e0 04          	shl    $0x4,%rax
  403eb7:	48 89 c2             	mov    %rax,%rdx
  403eba:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
  403ebe:	48 8d 0c 02          	lea    (%rdx,%rax,1),%rcx
  403ec2:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  403ec6:	48 8b 50 08          	mov    0x8(%rax),%rdx
  403eca:	48 8b 00             	mov    (%rax),%rax
  403ecd:	48 89 01             	mov    %rax,(%rcx)
  403ed0:	48 89 51 08          	mov    %rdx,0x8(%rcx)
  403ed4:	48 83 45 f8 01       	addq   $0x1,-0x8(%rbp)
  403ed9:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
  403edd:	48 c1 e8 04          	shr    $0x4,%rax
  403ee1:	48 39 45 f8          	cmp    %rax,-0x8(%rbp)
  403ee5:	72 b7                	jb     403e9e <hydro_hash_final+0xc0>
  403ee7:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
  403eeb:	83 e0 0f             	and    $0xf,%eax
  403eee:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
  403ef2:	48 83 7d e0 00       	cmpq   $0x0,-0x20(%rbp)
  403ef7:	74 37                	je     403f30 <hydro_hash_final+0x152>
  403ef9:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  403efd:	be 00 00 00 00       	mov    $0x0,%esi
  403f02:	48 89 c7             	mov    %rax,%rdi
  403f05:	e8 62 fb ff ff       	call   403a6c <gimli_core_u8>
  403f0a:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  403f0e:	48 c1 e0 04          	shl    $0x4,%rax
  403f12:	48 89 c2             	mov    %rax,%rdx
  403f15:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
  403f19:	48 8d 0c 02          	lea    (%rdx,%rax,1),%rcx
  403f1d:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
  403f21:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  403f25:	48 89 c6             	mov    %rax,%rsi
  403f28:	48 89 cf             	mov    %rcx,%rdi
  403f2b:	e8 2d e6 ff ff       	call   40255d <mem_cpy>
  403f30:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  403f34:	c6 40 30 10          	movb   $0x10,0x30(%rax)
  403f38:	b8 00 00 00 00       	mov    $0x0,%eax
  403f3d:	c9                   	leave
  403f3e:	c3                   	ret

0000000000403f3f <hydro_hash_hash>:
  403f3f:	55                   	push   %rbp
  403f40:	48 89 e5             	mov    %rsp,%rbp
  403f43:	48 83 ec 70          	sub    $0x70,%rsp
  403f47:	48 89 7d b8          	mov    %rdi,-0x48(%rbp)
  403f4b:	48 89 75 b0          	mov    %rsi,-0x50(%rbp)
  403f4f:	48 89 55 a8          	mov    %rdx,-0x58(%rbp)
  403f53:	48 89 4d a0          	mov    %rcx,-0x60(%rbp)
  403f57:	4c 89 45 98          	mov    %r8,-0x68(%rbp)
  403f5b:	4c 89 4d 90          	mov    %r9,-0x70(%rbp)
  403f5f:	48 8b 45 a8          	mov    -0x58(%rbp),%rax
  403f63:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
  403f67:	48 8b 55 90          	mov    -0x70(%rbp),%rdx
  403f6b:	48 8b 4d 98          	mov    -0x68(%rbp),%rcx
  403f6f:	48 8d 45 c0          	lea    -0x40(%rbp),%rax
  403f73:	48 89 ce             	mov    %rcx,%rsi
  403f76:	48 89 c7             	mov    %rax,%rdi
  403f79:	e8 3f fc ff ff       	call   403bbd <hydro_hash_init>
  403f7e:	85 c0                	test   %eax,%eax
  403f80:	75 36                	jne    403fb8 <hydro_hash_hash+0x79>
  403f82:	48 8b 55 a0          	mov    -0x60(%rbp),%rdx
  403f86:	48 8b 4d f8          	mov    -0x8(%rbp),%rcx
  403f8a:	48 8d 45 c0          	lea    -0x40(%rbp),%rax
  403f8e:	48 89 ce             	mov    %rcx,%rsi
  403f91:	48 89 c7             	mov    %rax,%rdi
  403f94:	e8 0a fb ff ff       	call   403aa3 <hydro_hash_update>
  403f99:	85 c0                	test   %eax,%eax
  403f9b:	75 1b                	jne    403fb8 <hydro_hash_hash+0x79>
  403f9d:	48 8b 55 b0          	mov    -0x50(%rbp),%rdx
  403fa1:	48 8b 4d b8          	mov    -0x48(%rbp),%rcx
  403fa5:	48 8d 45 c0          	lea    -0x40(%rbp),%rax
  403fa9:	48 89 ce             	mov    %rcx,%rsi
  403fac:	48 89 c7             	mov    %rax,%rdi
  403faf:	e8 2a fe ff ff       	call   403dde <hydro_hash_final>
  403fb4:	85 c0                	test   %eax,%eax
  403fb6:	74 07                	je     403fbf <hydro_hash_hash+0x80>
  403fb8:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  403fbd:	eb 05                	jmp    403fc4 <hydro_hash_hash+0x85>
  403fbf:	b8 00 00 00 00       	mov    $0x0,%eax
  403fc4:	c9                   	leave
  403fc5:	c3                   	ret

0000000000403fc6 <hydro_hash_keygen>:
  403fc6:	55                   	push   %rbp
  403fc7:	48 89 e5             	mov    %rsp,%rbp
  403fca:	48 83 ec 10          	sub    $0x10,%rsp
  403fce:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
  403fd2:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  403fd6:	be 20 00 00 00       	mov    $0x20,%esi
  403fdb:	48 89 c7             	mov    %rax,%rdi
  403fde:	e8 a1 eb ff ff       	call   402b84 <hydro_random_buf>
  403fe3:	90                   	nop
  403fe4:	c9                   	leave
  403fe5:	c3                   	ret

0000000000403fe6 <hydro_kdf_derive_from_key>:
  403fe6:	55                   	push   %rbp
  403fe7:	48 89 e5             	mov    %rsp,%rbp
  403fea:	48 83 ec 70          	sub    $0x70,%rsp
  403fee:	48 89 7d b8          	mov    %rdi,-0x48(%rbp)
  403ff2:	48 89 75 b0          	mov    %rsi,-0x50(%rbp)
  403ff6:	48 89 55 a8          	mov    %rdx,-0x58(%rbp)
  403ffa:	48 89 4d a0          	mov    %rcx,-0x60(%rbp)
  403ffe:	4c 89 45 98          	mov    %r8,-0x68(%rbp)
  404002:	48 8b 4d 98          	mov    -0x68(%rbp),%rcx
  404006:	48 8b 55 a8          	mov    -0x58(%rbp),%rdx
  40400a:	48 8b 75 a0          	mov    -0x60(%rbp),%rsi
  40400e:	48 8d 45 c0          	lea    -0x40(%rbp),%rax
  404012:	48 89 c7             	mov    %rax,%rdi
  404015:	e8 91 fc ff ff       	call   403cab <hydro_hash_init_with_tweak>
  40401a:	85 c0                	test   %eax,%eax
  40401c:	74 07                	je     404025 <hydro_kdf_derive_from_key+0x3f>
  40401e:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  404023:	eb 17                	jmp    40403c <hydro_kdf_derive_from_key+0x56>
  404025:	48 8b 55 b0          	mov    -0x50(%rbp),%rdx
  404029:	48 8b 4d b8          	mov    -0x48(%rbp),%rcx
  40402d:	48 8d 45 c0          	lea    -0x40(%rbp),%rax
  404031:	48 89 ce             	mov    %rcx,%rsi
  404034:	48 89 c7             	mov    %rax,%rdi
  404037:	e8 a2 fd ff ff       	call   403dde <hydro_hash_final>
  40403c:	c9                   	leave
  40403d:	c3                   	ret

000000000040403e <hydro_kdf_keygen>:
  40403e:	55                   	push   %rbp
  40403f:	48 89 e5             	mov    %rsp,%rbp
  404042:	48 83 ec 10          	sub    $0x10,%rsp
  404046:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
  40404a:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  40404e:	be 20 00 00 00       	mov    $0x20,%esi
  404053:	48 89 c7             	mov    %rax,%rdi
  404056:	e8 29 eb ff ff       	call   402b84 <hydro_random_buf>
  40405b:	90                   	nop
  40405c:	c9                   	leave
  40405d:	c3                   	ret

000000000040405e <hydro_secretbox_keygen>:
  40405e:	55                   	push   %rbp
  40405f:	48 89 e5             	mov    %rsp,%rbp
  404062:	48 83 ec 10          	sub    $0x10,%rsp
  404066:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
  40406a:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  40406e:	be 20 00 00 00       	mov    $0x20,%esi
  404073:	48 89 c7             	mov    %rax,%rdi
  404076:	e8 09 eb ff ff       	call   402b84 <hydro_random_buf>
  40407b:	90                   	nop
  40407c:	c9                   	leave
  40407d:	c3                   	ret

000000000040407e <hydro_secretbox_xor_enc>:
  40407e:	55                   	push   %rbp
  40407f:	48 89 e5             	mov    %rsp,%rbp
  404082:	48 83 ec 30          	sub    $0x30,%rsp
  404086:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
  40408a:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
  40408e:	48 89 55 d8          	mov    %rdx,-0x28(%rbp)
  404092:	48 89 4d d0          	mov    %rcx,-0x30(%rbp)
  404096:	48 c7 45 f8 00 00 00 	movq   $0x0,-0x8(%rbp)
  40409d:	00 
  40409e:	eb 71                	jmp    404111 <hydro_secretbox_xor_enc+0x93>
  4040a0:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4040a4:	48 c1 e0 04          	shl    $0x4,%rax
  4040a8:	48 89 c2             	mov    %rax,%rdx
  4040ab:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  4040af:	48 8d 34 02          	lea    (%rdx,%rax,1),%rsi
  4040b3:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4040b7:	48 c1 e0 04          	shl    $0x4,%rax
  4040bb:	48 89 c2             	mov    %rax,%rdx
  4040be:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  4040c2:	48 8d 3c 02          	lea    (%rdx,%rax,1),%rdi
  4040c6:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4040ca:	b9 10 00 00 00       	mov    $0x10,%ecx
  4040cf:	48 89 c2             	mov    %rax,%rdx
  4040d2:	e8 87 e5 ff ff       	call   40265e <mem_xor2>
  4040d7:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4040db:	48 c1 e0 04          	shl    $0x4,%rax
  4040df:	48 89 c2             	mov    %rax,%rdx
  4040e2:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  4040e6:	48 01 d0             	add    %rdx,%rax
  4040e9:	48 8b 50 08          	mov    0x8(%rax),%rdx
  4040ed:	48 8b 00             	mov    (%rax),%rax
  4040f0:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
  4040f4:	48 89 01             	mov    %rax,(%rcx)
  4040f7:	48 89 51 08          	mov    %rdx,0x8(%rcx)
  4040fb:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4040ff:	be 02 00 00 00       	mov    $0x2,%esi
  404104:	48 89 c7             	mov    %rax,%rdi
  404107:	e8 60 f9 ff ff       	call   403a6c <gimli_core_u8>
  40410c:	48 83 45 f8 01       	addq   $0x1,-0x8(%rbp)
  404111:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  404115:	48 c1 e8 04          	shr    $0x4,%rax
  404119:	48 39 45 f8          	cmp    %rax,-0x8(%rbp)
  40411d:	72 81                	jb     4040a0 <hydro_secretbox_xor_enc+0x22>
  40411f:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  404123:	83 e0 0f             	and    $0xf,%eax
  404126:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
  40412a:	48 83 7d f0 00       	cmpq   $0x0,-0x10(%rbp)
  40412f:	74 5f                	je     404190 <hydro_secretbox_xor_enc+0x112>
  404131:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  404135:	48 c1 e0 04          	shl    $0x4,%rax
  404139:	48 89 c2             	mov    %rax,%rdx
  40413c:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  404140:	48 8d 34 02          	lea    (%rdx,%rax,1),%rsi
  404144:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  404148:	48 c1 e0 04          	shl    $0x4,%rax
  40414c:	48 89 c2             	mov    %rax,%rdx
  40414f:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  404153:	48 8d 3c 02          	lea    (%rdx,%rax,1),%rdi
  404157:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
  40415b:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  40415f:	48 89 d1             	mov    %rdx,%rcx
  404162:	48 89 c2             	mov    %rax,%rdx
  404165:	e8 f4 e4 ff ff       	call   40265e <mem_xor2>
  40416a:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  40416e:	48 c1 e0 04          	shl    $0x4,%rax
  404172:	48 89 c2             	mov    %rax,%rdx
  404175:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  404179:	48 8d 0c 02          	lea    (%rdx,%rax,1),%rcx
  40417d:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
  404181:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  404185:	48 89 ce             	mov    %rcx,%rsi
  404188:	48 89 c7             	mov    %rax,%rdi
  40418b:	e8 cd e3 ff ff       	call   40255d <mem_cpy>
  404190:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
  404194:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  404198:	ba 00 00 00 00       	mov    $0x0,%edx
  40419d:	48 89 ce             	mov    %rcx,%rsi
  4041a0:	48 89 c7             	mov    %rax,%rdi
  4041a3:	e8 2c e5 ff ff       	call   4026d4 <gimli_pad_u8>
  4041a8:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4041ac:	be 02 00 00 00       	mov    $0x2,%esi
  4041b1:	48 89 c7             	mov    %rax,%rdi
  4041b4:	e8 b3 f8 ff ff       	call   403a6c <gimli_core_u8>
  4041b9:	90                   	nop
  4041ba:	c9                   	leave
  4041bb:	c3                   	ret

00000000004041bc <hydro_secretbox_xor_dec>:
  4041bc:	55                   	push   %rbp
  4041bd:	48 89 e5             	mov    %rsp,%rbp
  4041c0:	48 83 ec 30          	sub    $0x30,%rsp
  4041c4:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
  4041c8:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
  4041cc:	48 89 55 d8          	mov    %rdx,-0x28(%rbp)
  4041d0:	48 89 4d d0          	mov    %rcx,-0x30(%rbp)
  4041d4:	48 c7 45 f8 00 00 00 	movq   $0x0,-0x8(%rbp)
  4041db:	00 
  4041dc:	eb 71                	jmp    40424f <hydro_secretbox_xor_dec+0x93>
  4041de:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4041e2:	48 c1 e0 04          	shl    $0x4,%rax
  4041e6:	48 89 c2             	mov    %rax,%rdx
  4041e9:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  4041ed:	48 8d 34 02          	lea    (%rdx,%rax,1),%rsi
  4041f1:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4041f5:	48 c1 e0 04          	shl    $0x4,%rax
  4041f9:	48 89 c2             	mov    %rax,%rdx
  4041fc:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  404200:	48 8d 3c 02          	lea    (%rdx,%rax,1),%rdi
  404204:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  404208:	b9 10 00 00 00       	mov    $0x10,%ecx
  40420d:	48 89 c2             	mov    %rax,%rdx
  404210:	e8 49 e4 ff ff       	call   40265e <mem_xor2>
  404215:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  404219:	48 c1 e0 04          	shl    $0x4,%rax
  40421d:	48 89 c2             	mov    %rax,%rdx
  404220:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  404224:	48 01 d0             	add    %rdx,%rax
  404227:	48 8b 50 08          	mov    0x8(%rax),%rdx
  40422b:	48 8b 00             	mov    (%rax),%rax
  40422e:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
  404232:	48 89 01             	mov    %rax,(%rcx)
  404235:	48 89 51 08          	mov    %rdx,0x8(%rcx)
  404239:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  40423d:	be 02 00 00 00       	mov    $0x2,%esi
  404242:	48 89 c7             	mov    %rax,%rdi
  404245:	e8 22 f8 ff ff       	call   403a6c <gimli_core_u8>
  40424a:	48 83 45 f8 01       	addq   $0x1,-0x8(%rbp)
  40424f:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  404253:	48 c1 e8 04          	shr    $0x4,%rax
  404257:	48 39 45 f8          	cmp    %rax,-0x8(%rbp)
  40425b:	72 81                	jb     4041de <hydro_secretbox_xor_dec+0x22>
  40425d:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  404261:	83 e0 0f             	and    $0xf,%eax
  404264:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
  404268:	48 83 7d f0 00       	cmpq   $0x0,-0x10(%rbp)
  40426d:	74 5f                	je     4042ce <hydro_secretbox_xor_dec+0x112>
  40426f:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  404273:	48 c1 e0 04          	shl    $0x4,%rax
  404277:	48 89 c2             	mov    %rax,%rdx
  40427a:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  40427e:	48 8d 34 02          	lea    (%rdx,%rax,1),%rsi
  404282:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  404286:	48 c1 e0 04          	shl    $0x4,%rax
  40428a:	48 89 c2             	mov    %rax,%rdx
  40428d:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  404291:	48 8d 3c 02          	lea    (%rdx,%rax,1),%rdi
  404295:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
  404299:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  40429d:	48 89 d1             	mov    %rdx,%rcx
  4042a0:	48 89 c2             	mov    %rax,%rdx
  4042a3:	e8 b6 e3 ff ff       	call   40265e <mem_xor2>
  4042a8:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4042ac:	48 c1 e0 04          	shl    $0x4,%rax
  4042b0:	48 89 c2             	mov    %rax,%rdx
  4042b3:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  4042b7:	48 8d 0c 02          	lea    (%rdx,%rax,1),%rcx
  4042bb:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
  4042bf:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4042c3:	48 89 ce             	mov    %rcx,%rsi
  4042c6:	48 89 c7             	mov    %rax,%rdi
  4042c9:	e8 8f e2 ff ff       	call   40255d <mem_cpy>
  4042ce:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
  4042d2:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4042d6:	ba 00 00 00 00       	mov    $0x0,%edx
  4042db:	48 89 ce             	mov    %rcx,%rsi
  4042de:	48 89 c7             	mov    %rax,%rdi
  4042e1:	e8 ee e3 ff ff       	call   4026d4 <gimli_pad_u8>
  4042e6:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4042ea:	be 02 00 00 00       	mov    $0x2,%esi
  4042ef:	48 89 c7             	mov    %rax,%rdi
  4042f2:	e8 75 f7 ff ff       	call   403a6c <gimli_core_u8>
  4042f7:	90                   	nop
  4042f8:	c9                   	leave
  4042f9:	c3                   	ret

00000000004042fa <hydro_secretbox_setup>:
  4042fa:	55                   	push   %rbp
  4042fb:	48 89 e5             	mov    %rsp,%rbp
  4042fe:	48 83 ec 40          	sub    $0x40,%rsp
  404302:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
  404306:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
  40430a:	48 89 55 d8          	mov    %rdx,-0x28(%rbp)
  40430e:	48 89 4d d0          	mov    %rcx,-0x30(%rbp)
  404312:	4c 89 45 c8          	mov    %r8,-0x38(%rbp)
  404316:	44 88 4d c7          	mov    %r9b,-0x39(%rbp)
  40431a:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  40431e:	be 30 00 00 00       	mov    $0x30,%esi
  404323:	48 89 c7             	mov    %rax,%rdi
  404326:	e8 8a e2 ff ff       	call   4025b5 <mem_zero>
  40432b:	48 8b 15 e6 53 00 00 	mov    0x53e6(%rip),%rdx        # 409718 <prefix.1>
  404332:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  404336:	48 89 10             	mov    %rdx,(%rax)
  404339:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  40433d:	48 8d 50 08          	lea    0x8(%rax),%rdx
  404341:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  404345:	48 8b 00             	mov    (%rax),%rax
  404348:	48 89 02             	mov    %rax,(%rdx)
  40434b:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  40434f:	be 01 00 00 00       	mov    $0x1,%esi
  404354:	48 89 c7             	mov    %rax,%rdi
  404357:	e8 10 f7 ff ff       	call   403a6c <gimli_core_u8>
  40435c:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
  404360:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  404364:	ba 10 00 00 00       	mov    $0x10,%edx
  404369:	48 89 ce             	mov    %rcx,%rsi
  40436c:	48 89 c7             	mov    %rax,%rdi
  40436f:	e8 80 e2 ff ff       	call   4025f4 <mem_xor>
  404374:	0f b6 55 c7          	movzbl -0x39(%rbp),%edx
  404378:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  40437c:	89 d6                	mov    %edx,%esi
  40437e:	48 89 c7             	mov    %rax,%rdi
  404381:	e8 e6 f6 ff ff       	call   403a6c <gimli_core_u8>
  404386:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  40438a:	48 8d 48 10          	lea    0x10(%rax),%rcx
  40438e:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  404392:	ba 10 00 00 00       	mov    $0x10,%edx
  404397:	48 89 ce             	mov    %rcx,%rsi
  40439a:	48 89 c7             	mov    %rax,%rdi
  40439d:	e8 52 e2 ff ff       	call   4025f4 <mem_xor>
  4043a2:	0f b6 55 c7          	movzbl -0x39(%rbp),%edx
  4043a6:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4043aa:	89 d6                	mov    %edx,%esi
  4043ac:	48 89 c7             	mov    %rax,%rdi
  4043af:	e8 b8 f6 ff ff       	call   403a6c <gimli_core_u8>
  4043b4:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4043b8:	0f b6 00             	movzbl (%rax),%eax
  4043bb:	83 f0 14             	xor    $0x14,%eax
  4043be:	89 c2                	mov    %eax,%edx
  4043c0:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4043c4:	88 10                	mov    %dl,(%rax)
  4043c6:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4043ca:	48 8d 48 01          	lea    0x1(%rax),%rcx
  4043ce:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  4043d2:	ba 0f 00 00 00       	mov    $0xf,%edx
  4043d7:	48 89 c6             	mov    %rax,%rsi
  4043da:	48 89 cf             	mov    %rcx,%rdi
  4043dd:	e8 12 e2 ff ff       	call   4025f4 <mem_xor>
  4043e2:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4043e6:	be 01 00 00 00       	mov    $0x1,%esi
  4043eb:	48 89 c7             	mov    %rax,%rdi
  4043ee:	e8 79 f6 ff ff       	call   403a6c <gimli_core_u8>
  4043f3:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  4043f7:	48 8d 48 0f          	lea    0xf(%rax),%rcx
  4043fb:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4043ff:	ba 05 00 00 00       	mov    $0x5,%edx
  404404:	48 89 ce             	mov    %rcx,%rsi
  404407:	48 89 c7             	mov    %rax,%rdi
  40440a:	e8 e5 e1 ff ff       	call   4025f4 <mem_xor>
  40440f:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
  404413:	48 8d 45 f8          	lea    -0x8(%rbp),%rax
  404417:	48 89 d6             	mov    %rdx,%rsi
  40441a:	48 89 c7             	mov    %rax,%rdi
  40441d:	e8 21 e1 ff ff       	call   402543 <store64_le>
  404422:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  404426:	48 8d 48 04          	lea    0x4(%rax),%rcx
  40442a:	48 8d 45 f8          	lea    -0x8(%rbp),%rax
  40442e:	ba 08 00 00 00       	mov    $0x8,%edx
  404433:	48 89 c6             	mov    %rax,%rsi
  404436:	48 89 cf             	mov    %rcx,%rdi
  404439:	e8 b6 e1 ff ff       	call   4025f4 <mem_xor>
  40443e:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  404442:	be 01 00 00 00       	mov    $0x1,%esi
  404447:	48 89 c7             	mov    %rax,%rdi
  40444a:	e8 1d f6 ff ff       	call   403a6c <gimli_core_u8>
  40444f:	90                   	nop
  404450:	c9                   	leave
  404451:	c3                   	ret

0000000000404452 <hydro_secretbox_final>:
  404452:	55                   	push   %rbp
  404453:	48 89 e5             	mov    %rsp,%rbp
  404456:	48 83 ec 20          	sub    $0x20,%rsp
  40445a:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
  40445e:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
  404462:	88 55 ef             	mov    %dl,-0x11(%rbp)
  404465:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  404469:	48 8d 48 10          	lea    0x10(%rax),%rcx
  40446d:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  404471:	ba 20 00 00 00       	mov    $0x20,%edx
  404476:	48 89 c6             	mov    %rax,%rsi
  404479:	48 89 cf             	mov    %rcx,%rdi
  40447c:	e8 73 e1 ff ff       	call   4025f4 <mem_xor>
  404481:	0f b6 55 ef          	movzbl -0x11(%rbp),%edx
  404485:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  404489:	89 d6                	mov    %edx,%esi
  40448b:	48 89 c7             	mov    %rax,%rdi
  40448e:	e8 d9 f5 ff ff       	call   403a6c <gimli_core_u8>
  404493:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  404497:	48 8d 48 10          	lea    0x10(%rax),%rcx
  40449b:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  40449f:	ba 20 00 00 00       	mov    $0x20,%edx
  4044a4:	48 89 c6             	mov    %rax,%rsi
  4044a7:	48 89 cf             	mov    %rcx,%rdi
  4044aa:	e8 45 e1 ff ff       	call   4025f4 <mem_xor>
  4044af:	0f b6 55 ef          	movzbl -0x11(%rbp),%edx
  4044b3:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4044b7:	89 d6                	mov    %edx,%esi
  4044b9:	48 89 c7             	mov    %rax,%rdi
  4044bc:	e8 ab f5 ff ff       	call   403a6c <gimli_core_u8>
  4044c1:	90                   	nop
  4044c2:	c9                   	leave
  4044c3:	c3                   	ret

00000000004044c4 <hydro_secretbox_encrypt_iv>:
  4044c4:	55                   	push   %rbp
  4044c5:	48 89 e5             	mov    %rsp,%rbp
  4044c8:	48 81 ec a0 00 00 00 	sub    $0xa0,%rsp
  4044cf:	48 89 7d 88          	mov    %rdi,-0x78(%rbp)
  4044d3:	48 89 75 80          	mov    %rsi,-0x80(%rbp)
  4044d7:	48 89 95 78 ff ff ff 	mov    %rdx,-0x88(%rbp)
  4044de:	48 89 8d 70 ff ff ff 	mov    %rcx,-0x90(%rbp)
  4044e5:	4c 89 85 68 ff ff ff 	mov    %r8,-0x98(%rbp)
  4044ec:	4c 89 8d 60 ff ff ff 	mov    %r9,-0xa0(%rbp)
  4044f3:	48 8d 45 90          	lea    -0x70(%rbp),%rax
  4044f7:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
  4044fb:	48 8b 45 80          	mov    -0x80(%rbp),%rax
  4044ff:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
  404503:	48 8b 45 88          	mov    -0x78(%rbp),%rax
  404507:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
  40450b:	48 8b 45 88          	mov    -0x78(%rbp),%rax
  40450f:	48 83 c0 14          	add    $0x14,%rax
  404513:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
  404517:	48 8b 45 88          	mov    -0x78(%rbp),%rax
  40451b:	48 83 c0 24          	add    $0x24,%rax
  40451f:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
  404523:	48 8b 45 88          	mov    -0x78(%rbp),%rax
  404527:	48 3b 45 f8          	cmp    -0x8(%rbp),%rax
  40452b:	75 2a                	jne    404557 <hydro_secretbox_encrypt_iv+0x93>
  40452d:	48 8b 45 88          	mov    -0x78(%rbp),%rax
  404531:	48 8d 48 24          	lea    0x24(%rax),%rcx
  404535:	48 8b 95 78 ff ff ff 	mov    -0x88(%rbp),%rdx
  40453c:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  404540:	48 89 c6             	mov    %rax,%rsi
  404543:	48 89 cf             	mov    %rcx,%rdi
  404546:	e8 05 cc ff ff       	call   401150 <memmove@plt>
  40454b:	48 8b 45 88          	mov    -0x78(%rbp),%rax
  40454f:	48 83 c0 24          	add    $0x24,%rax
  404553:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
  404557:	48 8b 7d 10          	mov    0x10(%rbp),%rdi
  40455b:	48 8b 8d 60 ff ff ff 	mov    -0xa0(%rbp),%rcx
  404562:	48 8b 95 68 ff ff ff 	mov    -0x98(%rbp),%rdx
  404569:	48 8b b5 70 ff ff ff 	mov    -0x90(%rbp),%rsi
  404570:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  404574:	41 b9 fe 00 00 00    	mov    $0xfe,%r9d
  40457a:	49 89 f8             	mov    %rdi,%r8
  40457d:	48 89 c7             	mov    %rax,%rdi
  404580:	e8 75 fd ff ff       	call   4042fa <hydro_secretbox_setup>
  404585:	48 c7 45 f0 00 00 00 	movq   $0x0,-0x10(%rbp)
  40458c:	00 
  40458d:	eb 3d                	jmp    4045cc <hydro_secretbox_encrypt_iv+0x108>
  40458f:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  404593:	48 c1 e0 04          	shl    $0x4,%rax
  404597:	48 89 c2             	mov    %rax,%rdx
  40459a:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  40459e:	48 8d 0c 02          	lea    (%rdx,%rax,1),%rcx
  4045a2:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4045a6:	ba 10 00 00 00       	mov    $0x10,%edx
  4045ab:	48 89 ce             	mov    %rcx,%rsi
  4045ae:	48 89 c7             	mov    %rax,%rdi
  4045b1:	e8 3e e0 ff ff       	call   4025f4 <mem_xor>
  4045b6:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4045ba:	be 02 00 00 00       	mov    $0x2,%esi
  4045bf:	48 89 c7             	mov    %rax,%rdi
  4045c2:	e8 a5 f4 ff ff       	call   403a6c <gimli_core_u8>
  4045c7:	48 83 45 f0 01       	addq   $0x1,-0x10(%rbp)
  4045cc:	48 8b 85 78 ff ff ff 	mov    -0x88(%rbp),%rax
  4045d3:	48 c1 e8 04          	shr    $0x4,%rax
  4045d7:	48 39 45 f0          	cmp    %rax,-0x10(%rbp)
  4045db:	72 b2                	jb     40458f <hydro_secretbox_encrypt_iv+0xcb>
  4045dd:	48 8b 85 78 ff ff ff 	mov    -0x88(%rbp),%rax
  4045e4:	83 e0 0f             	and    $0xf,%eax
  4045e7:	48 89 45 c8          	mov    %rax,-0x38(%rbp)
  4045eb:	48 83 7d c8 00       	cmpq   $0x0,-0x38(%rbp)
  4045f0:	74 26                	je     404618 <hydro_secretbox_encrypt_iv+0x154>
  4045f2:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  4045f6:	48 c1 e0 04          	shl    $0x4,%rax
  4045fa:	48 89 c2             	mov    %rax,%rdx
  4045fd:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  404601:	48 8d 0c 02          	lea    (%rdx,%rax,1),%rcx
  404605:	48 8b 55 c8          	mov    -0x38(%rbp),%rdx
  404609:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  40460d:	48 89 ce             	mov    %rcx,%rsi
  404610:	48 89 c7             	mov    %rax,%rdi
  404613:	e8 dc df ff ff       	call   4025f4 <mem_xor>
  404618:	48 8b 4d c8          	mov    -0x38(%rbp),%rcx
  40461c:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  404620:	ba 0f 00 00 00       	mov    $0xf,%edx
  404625:	48 89 ce             	mov    %rcx,%rsi
  404628:	48 89 c7             	mov    %rax,%rdi
  40462b:	e8 a4 e0 ff ff       	call   4026d4 <gimli_pad_u8>
  404630:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  404634:	be 02 00 00 00       	mov    $0x2,%esi
  404639:	48 89 c7             	mov    %rax,%rdi
  40463c:	e8 2b f4 ff ff       	call   403a6c <gimli_core_u8>
  404641:	48 8b 8d 60 ff ff ff 	mov    -0xa0(%rbp),%rcx
  404648:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  40464c:	ba f8 00 00 00       	mov    $0xf8,%edx
  404651:	48 89 ce             	mov    %rcx,%rsi
  404654:	48 89 c7             	mov    %rax,%rdi
  404657:	e8 f6 fd ff ff       	call   404452 <hydro_secretbox_final>
  40465c:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  404660:	48 8d 48 10          	lea    0x10(%rax),%rcx
  404664:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  404668:	ba 14 00 00 00       	mov    $0x14,%edx
  40466d:	48 89 ce             	mov    %rcx,%rsi
  404670:	48 89 c7             	mov    %rax,%rdi
  404673:	e8 68 ca ff ff       	call   4010e0 <memcpy@plt>
  404678:	48 8b 7d e0          	mov    -0x20(%rbp),%rdi
  40467c:	48 8b 8d 60 ff ff ff 	mov    -0xa0(%rbp),%rcx
  404683:	48 8b 95 68 ff ff ff 	mov    -0x98(%rbp),%rdx
  40468a:	48 8b b5 70 ff ff ff 	mov    -0x90(%rbp),%rsi
  404691:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  404695:	41 b9 ff 00 00 00    	mov    $0xff,%r9d
  40469b:	49 89 f8             	mov    %rdi,%r8
  40469e:	48 89 c7             	mov    %rax,%rdi
  4046a1:	e8 54 fc ff ff       	call   4042fa <hydro_secretbox_setup>
  4046a6:	48 8b 8d 78 ff ff ff 	mov    -0x88(%rbp),%rcx
  4046ad:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  4046b1:	48 8b 75 d0          	mov    -0x30(%rbp),%rsi
  4046b5:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4046b9:	48 89 c7             	mov    %rax,%rdi
  4046bc:	e8 bd f9 ff ff       	call   40407e <hydro_secretbox_xor_enc>
  4046c1:	48 8b 8d 60 ff ff ff 	mov    -0xa0(%rbp),%rcx
  4046c8:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4046cc:	ba 08 00 00 00       	mov    $0x8,%edx
  4046d1:	48 89 ce             	mov    %rcx,%rsi
  4046d4:	48 89 c7             	mov    %rax,%rdi
  4046d7:	e8 76 fd ff ff       	call   404452 <hydro_secretbox_final>
  4046dc:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4046e0:	48 83 c0 10          	add    $0x10,%rax
  4046e4:	48 8b 50 08          	mov    0x8(%rax),%rdx
  4046e8:	48 8b 00             	mov    (%rax),%rax
  4046eb:	48 8b 4d d8          	mov    -0x28(%rbp),%rcx
  4046ef:	48 89 01             	mov    %rax,(%rcx)
  4046f2:	48 89 51 08          	mov    %rdx,0x8(%rcx)
  4046f6:	b8 00 00 00 00       	mov    $0x0,%eax
  4046fb:	c9                   	leave
  4046fc:	c3                   	ret

00000000004046fd <hydro_secretbox_probe_create>:
  4046fd:	55                   	push   %rbp
  4046fe:	48 89 e5             	mov    %rsp,%rbp
  404701:	48 83 ec 40          	sub    $0x40,%rsp
  404705:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
  404709:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
  40470d:	48 89 55 d8          	mov    %rdx,-0x28(%rbp)
  404711:	48 89 4d d0          	mov    %rcx,-0x30(%rbp)
  404715:	4c 89 45 c8          	mov    %r8,-0x38(%rbp)
  404719:	48 83 7d d8 23       	cmpq   $0x23,-0x28(%rbp)
  40471e:	77 05                	ja     404725 <hydro_secretbox_probe_create+0x28>
  404720:	e8 5b c9 ff ff       	call   401080 <abort@plt>
  404725:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  404729:	48 83 c0 14          	add    $0x14,%rax
  40472d:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
  404731:	48 8b 75 c8          	mov    -0x38(%rbp),%rsi
  404735:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
  404739:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  40473d:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  404741:	49 89 f1             	mov    %rsi,%r9
  404744:	49 89 c8             	mov    %rcx,%r8
  404747:	b9 10 00 00 00       	mov    $0x10,%ecx
  40474c:	be 10 00 00 00       	mov    $0x10,%esi
  404751:	48 89 c7             	mov    %rax,%rdi
  404754:	e8 e6 f7 ff ff       	call   403f3f <hydro_hash_hash>
  404759:	90                   	nop
  40475a:	c9                   	leave
  40475b:	c3                   	ret

000000000040475c <hydro_secretbox_probe_verify>:
  40475c:	55                   	push   %rbp
  40475d:	48 89 e5             	mov    %rsp,%rbp
  404760:	48 83 ec 50          	sub    $0x50,%rsp
  404764:	48 89 7d d8          	mov    %rdi,-0x28(%rbp)
  404768:	48 89 75 d0          	mov    %rsi,-0x30(%rbp)
  40476c:	48 89 55 c8          	mov    %rdx,-0x38(%rbp)
  404770:	48 89 4d c0          	mov    %rcx,-0x40(%rbp)
  404774:	4c 89 45 b8          	mov    %r8,-0x48(%rbp)
  404778:	48 83 7d c8 23       	cmpq   $0x23,-0x38(%rbp)
  40477d:	77 07                	ja     404786 <hydro_secretbox_probe_verify+0x2a>
  40477f:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  404784:	eb 6d                	jmp    4047f3 <hydro_secretbox_probe_verify+0x97>
  404786:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  40478a:	48 83 c0 14          	add    $0x14,%rax
  40478e:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
  404792:	48 8b 75 b8          	mov    -0x48(%rbp),%rsi
  404796:	48 8b 4d c0          	mov    -0x40(%rbp),%rcx
  40479a:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  40479e:	48 8d 45 e0          	lea    -0x20(%rbp),%rax
  4047a2:	49 89 f1             	mov    %rsi,%r9
  4047a5:	49 89 c8             	mov    %rcx,%r8
  4047a8:	b9 10 00 00 00       	mov    $0x10,%ecx
  4047ad:	be 10 00 00 00       	mov    $0x10,%esi
  4047b2:	48 89 c7             	mov    %rax,%rdi
  4047b5:	e8 85 f7 ff ff       	call   403f3f <hydro_hash_hash>
  4047ba:	48 8b 4d d8          	mov    -0x28(%rbp),%rcx
  4047be:	48 8d 45 e0          	lea    -0x20(%rbp),%rax
  4047c2:	ba 10 00 00 00       	mov    $0x10,%edx
  4047c7:	48 89 ce             	mov    %rcx,%rsi
  4047ca:	48 89 c7             	mov    %rax,%rdi
  4047cd:	e8 79 e9 ff ff       	call   40314b <hydro_equal>
  4047d2:	84 c0                	test   %al,%al
  4047d4:	74 07                	je     4047dd <hydro_secretbox_probe_verify+0x81>
  4047d6:	b8 00 00 00 00       	mov    $0x0,%eax
  4047db:	eb 16                	jmp    4047f3 <hydro_secretbox_probe_verify+0x97>
  4047dd:	48 8d 45 e0          	lea    -0x20(%rbp),%rax
  4047e1:	be 10 00 00 00       	mov    $0x10,%esi
  4047e6:	48 89 c7             	mov    %rax,%rdi
  4047e9:	e8 f7 e5 ff ff       	call   402de5 <hydro_memzero>
  4047ee:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  4047f3:	c9                   	leave
  4047f4:	c3                   	ret

00000000004047f5 <hydro_secretbox_encrypt>:
  4047f5:	55                   	push   %rbp
  4047f6:	48 89 e5             	mov    %rsp,%rbp
  4047f9:	48 83 ec 50          	sub    $0x50,%rsp
  4047fd:	48 89 7d d8          	mov    %rdi,-0x28(%rbp)
  404801:	48 89 75 d0          	mov    %rsi,-0x30(%rbp)
  404805:	48 89 55 c8          	mov    %rdx,-0x38(%rbp)
  404809:	48 89 4d c0          	mov    %rcx,-0x40(%rbp)
  40480d:	4c 89 45 b8          	mov    %r8,-0x48(%rbp)
  404811:	4c 89 4d b0          	mov    %r9,-0x50(%rbp)
  404815:	48 8d 45 e0          	lea    -0x20(%rbp),%rax
  404819:	be 14 00 00 00       	mov    $0x14,%esi
  40481e:	48 89 c7             	mov    %rax,%rdi
  404821:	e8 5e e3 ff ff       	call   402b84 <hydro_random_buf>
  404826:	4c 8b 4d b0          	mov    -0x50(%rbp),%r9
  40482a:	4c 8b 45 b8          	mov    -0x48(%rbp),%r8
  40482e:	48 8b 4d c0          	mov    -0x40(%rbp),%rcx
  404832:	48 8b 55 c8          	mov    -0x38(%rbp),%rdx
  404836:	48 8b 75 d0          	mov    -0x30(%rbp),%rsi
  40483a:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  40483e:	48 83 ec 08          	sub    $0x8,%rsp
  404842:	48 8d 7d e0          	lea    -0x20(%rbp),%rdi
  404846:	57                   	push   %rdi
  404847:	48 89 c7             	mov    %rax,%rdi
  40484a:	e8 75 fc ff ff       	call   4044c4 <hydro_secretbox_encrypt_iv>
  40484f:	48 83 c4 10          	add    $0x10,%rsp
  404853:	c9                   	leave
  404854:	c3                   	ret

0000000000404855 <hydro_secretbox_decrypt>:
  404855:	55                   	push   %rbp
  404856:	48 89 e5             	mov    %rsp,%rbp
  404859:	48 81 ec b0 00 00 00 	sub    $0xb0,%rsp
  404860:	48 89 bd 78 ff ff ff 	mov    %rdi,-0x88(%rbp)
  404867:	48 89 b5 70 ff ff ff 	mov    %rsi,-0x90(%rbp)
  40486e:	48 89 95 68 ff ff ff 	mov    %rdx,-0x98(%rbp)
  404875:	48 89 8d 60 ff ff ff 	mov    %rcx,-0xa0(%rbp)
  40487c:	4c 89 85 58 ff ff ff 	mov    %r8,-0xa8(%rbp)
  404883:	4c 89 8d 50 ff ff ff 	mov    %r9,-0xb0(%rbp)
  40488a:	48 8d 45 90          	lea    -0x70(%rbp),%rax
  40488e:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
  404892:	48 8b 85 78 ff ff ff 	mov    -0x88(%rbp),%rax
  404899:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
  40489d:	48 83 bd 68 ff ff ff 	cmpq   $0x23,-0x98(%rbp)
  4048a4:	23 
  4048a5:	77 0a                	ja     4048b1 <hydro_secretbox_decrypt+0x5c>
  4048a7:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  4048ac:	e9 01 01 00 00       	jmp    4049b2 <hydro_secretbox_decrypt+0x15d>
  4048b1:	48 8b 85 70 ff ff ff 	mov    -0x90(%rbp),%rax
  4048b8:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
  4048bc:	48 8b 85 70 ff ff ff 	mov    -0x90(%rbp),%rax
  4048c3:	48 83 c0 14          	add    $0x14,%rax
  4048c7:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
  4048cb:	48 8b 85 70 ff ff ff 	mov    -0x90(%rbp),%rax
  4048d2:	48 83 c0 24          	add    $0x24,%rax
  4048d6:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
  4048da:	48 8b 85 68 ff ff ff 	mov    -0x98(%rbp),%rax
  4048e1:	48 83 e8 24          	sub    $0x24,%rax
  4048e5:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
  4048e9:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  4048ed:	48 8b 50 08          	mov    0x8(%rax),%rdx
  4048f1:	48 8b 00             	mov    (%rax),%rax
  4048f4:	48 89 45 80          	mov    %rax,-0x80(%rbp)
  4048f8:	48 89 55 88          	mov    %rdx,-0x78(%rbp)
  4048fc:	48 8b 7d e8          	mov    -0x18(%rbp),%rdi
  404900:	48 8b 8d 50 ff ff ff 	mov    -0xb0(%rbp),%rcx
  404907:	48 8b 95 58 ff ff ff 	mov    -0xa8(%rbp),%rdx
  40490e:	48 8b b5 60 ff ff ff 	mov    -0xa0(%rbp),%rsi
  404915:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  404919:	41 b9 ff 00 00 00    	mov    $0xff,%r9d
  40491f:	49 89 f8             	mov    %rdi,%r8
  404922:	48 89 c7             	mov    %rax,%rdi
  404925:	e8 d0 f9 ff ff       	call   4042fa <hydro_secretbox_setup>
  40492a:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
  40492e:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
  404932:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
  404936:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  40493a:	48 89 c7             	mov    %rax,%rdi
  40493d:	e8 7a f8 ff ff       	call   4041bc <hydro_secretbox_xor_dec>
  404942:	48 8b 8d 50 ff ff ff 	mov    -0xb0(%rbp),%rcx
  404949:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  40494d:	ba 08 00 00 00       	mov    $0x8,%edx
  404952:	48 89 ce             	mov    %rcx,%rsi
  404955:	48 89 c7             	mov    %rax,%rdi
  404958:	e8 f5 fa ff ff       	call   404452 <hydro_secretbox_final>
  40495d:	48 8d 45 90          	lea    -0x70(%rbp),%rax
  404961:	48 83 c0 10          	add    $0x10,%rax
  404965:	48 8d 4d 80          	lea    -0x80(%rbp),%rcx
  404969:	ba 04 00 00 00       	mov    $0x4,%edx
  40496e:	48 89 ce             	mov    %rcx,%rsi
  404971:	48 89 c7             	mov    %rax,%rdi
  404974:	e8 f7 dd ff ff       	call   402770 <hydro_mem_ct_cmp_u32>
  404979:	89 45 cc             	mov    %eax,-0x34(%rbp)
  40497c:	48 8d 45 90          	lea    -0x70(%rbp),%rax
  404980:	be 0c 00 00 00       	mov    $0xc,%esi
  404985:	48 89 c7             	mov    %rax,%rdi
  404988:	e8 9d dd ff ff       	call   40272a <hydro_mem_ct_zero_u32>
  40498d:	83 7d cc 00          	cmpl   $0x0,-0x34(%rbp)
  404991:	74 1a                	je     4049ad <hydro_secretbox_decrypt+0x158>
  404993:	48 8b 55 d0          	mov    -0x30(%rbp),%rdx
  404997:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  40499b:	48 89 d6             	mov    %rdx,%rsi
  40499e:	48 89 c7             	mov    %rax,%rdi
  4049a1:	e8 0f dc ff ff       	call   4025b5 <mem_zero>
  4049a6:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  4049ab:	eb 05                	jmp    4049b2 <hydro_secretbox_decrypt+0x15d>
  4049ad:	b8 00 00 00 00       	mov    $0x0,%eax
  4049b2:	c9                   	leave
  4049b3:	c3                   	ret

00000000004049b4 <hydro_x25519_umaal>:
  4049b4:	55                   	push   %rbp
  4049b5:	48 89 e5             	mov    %rsp,%rbp
  4049b8:	53                   	push   %rbx
  4049b9:	48 89 7d d8          	mov    %rdi,-0x28(%rbp)
  4049bd:	48 89 75 d0          	mov    %rsi,-0x30(%rbp)
  4049c1:	48 89 55 c8          	mov    %rdx,-0x38(%rbp)
  4049c5:	48 89 4d c0          	mov    %rcx,-0x40(%rbp)
  4049c9:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  4049cd:	ba 00 00 00 00       	mov    $0x0,%edx
  4049d2:	48 8b 4d c0          	mov    -0x40(%rbp),%rcx
  4049d6:	bb 00 00 00 00       	mov    $0x0,%ebx
  4049db:	48 89 d7             	mov    %rdx,%rdi
  4049de:	48 0f af f9          	imul   %rcx,%rdi
  4049e2:	48 89 de             	mov    %rbx,%rsi
  4049e5:	48 0f af f0          	imul   %rax,%rsi
  4049e9:	48 01 fe             	add    %rdi,%rsi
  4049ec:	48 f7 e1             	mul    %rcx
  4049ef:	48 8d 0c 16          	lea    (%rsi,%rdx,1),%rcx
  4049f3:	48 89 ca             	mov    %rcx,%rdx
  4049f6:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
  4049fa:	bb 00 00 00 00       	mov    $0x0,%ebx
  4049ff:	48 01 c8             	add    %rcx,%rax
  404a02:	48 11 da             	adc    %rbx,%rdx
  404a05:	48 8b 4d d8          	mov    -0x28(%rbp),%rcx
  404a09:	48 8b 09             	mov    (%rcx),%rcx
  404a0c:	48 89 c9             	mov    %rcx,%rcx
  404a0f:	bb 00 00 00 00       	mov    $0x0,%ebx
  404a14:	48 01 c8             	add    %rcx,%rax
  404a17:	48 11 da             	adc    %rbx,%rdx
  404a1a:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
  404a1e:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
  404a22:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  404a26:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
  404a2a:	48 89 d0             	mov    %rdx,%rax
  404a2d:	31 d2                	xor    %edx,%edx
  404a2f:	48 89 c2             	mov    %rax,%rdx
  404a32:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  404a36:	48 89 10             	mov    %rdx,(%rax)
  404a39:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  404a3d:	48 8b 5d f8          	mov    -0x8(%rbp),%rbx
  404a41:	c9                   	leave
  404a42:	c3                   	ret

0000000000404a43 <hydro_x25519_adc>:
  404a43:	55                   	push   %rbp
  404a44:	48 89 e5             	mov    %rsp,%rbp
  404a47:	53                   	push   %rbx
  404a48:	48 89 7d d8          	mov    %rdi,-0x28(%rbp)
  404a4c:	48 89 75 d0          	mov    %rsi,-0x30(%rbp)
  404a50:	48 89 55 c8          	mov    %rdx,-0x38(%rbp)
  404a54:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  404a58:	48 8b 00             	mov    (%rax),%rax
  404a5b:	48 89 c1             	mov    %rax,%rcx
  404a5e:	bb 00 00 00 00       	mov    $0x0,%ebx
  404a63:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  404a67:	ba 00 00 00 00       	mov    $0x0,%edx
  404a6c:	48 01 c8             	add    %rcx,%rax
  404a6f:	48 11 da             	adc    %rbx,%rdx
  404a72:	48 8b 4d c8          	mov    -0x38(%rbp),%rcx
  404a76:	bb 00 00 00 00       	mov    $0x0,%ebx
  404a7b:	48 01 c8             	add    %rcx,%rax
  404a7e:	48 11 da             	adc    %rbx,%rdx
  404a81:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
  404a85:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
  404a89:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  404a8d:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
  404a91:	48 89 d0             	mov    %rdx,%rax
  404a94:	31 d2                	xor    %edx,%edx
  404a96:	48 89 c2             	mov    %rax,%rdx
  404a99:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  404a9d:	48 89 10             	mov    %rdx,(%rax)
  404aa0:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  404aa4:	48 8b 5d f8          	mov    -0x8(%rbp),%rbx
  404aa8:	c9                   	leave
  404aa9:	c3                   	ret

0000000000404aaa <hydro_x25519_adc0>:
  404aaa:	55                   	push   %rbp
  404aab:	48 89 e5             	mov    %rsp,%rbp
  404aae:	53                   	push   %rbx
  404aaf:	48 89 7d d8          	mov    %rdi,-0x28(%rbp)
  404ab3:	48 89 75 d0          	mov    %rsi,-0x30(%rbp)
  404ab7:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  404abb:	48 8b 00             	mov    (%rax),%rax
  404abe:	48 89 c1             	mov    %rax,%rcx
  404ac1:	bb 00 00 00 00       	mov    $0x0,%ebx
  404ac6:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  404aca:	ba 00 00 00 00       	mov    $0x0,%edx
  404acf:	48 01 c8             	add    %rcx,%rax
  404ad2:	48 11 da             	adc    %rbx,%rdx
  404ad5:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
  404ad9:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
  404add:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  404ae1:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
  404ae5:	48 89 d0             	mov    %rdx,%rax
  404ae8:	31 d2                	xor    %edx,%edx
  404aea:	48 89 c2             	mov    %rax,%rdx
  404aed:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  404af1:	48 89 10             	mov    %rdx,(%rax)
  404af4:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  404af8:	48 8b 5d f8          	mov    -0x8(%rbp),%rbx
  404afc:	c9                   	leave
  404afd:	c3                   	ret

0000000000404afe <hydro_x25519_propagate>:
  404afe:	55                   	push   %rbp
  404aff:	48 89 e5             	mov    %rsp,%rbp
  404b02:	53                   	push   %rbx
  404b03:	48 83 ec 28          	sub    $0x28,%rsp
  404b07:	48 89 7d d8          	mov    %rdi,-0x28(%rbp)
  404b0b:	48 89 75 d0          	mov    %rsi,-0x30(%rbp)
  404b0f:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  404b13:	48 83 c0 18          	add    $0x18,%rax
  404b17:	48 8b 00             	mov    (%rax),%rax
  404b1a:	48 c1 e8 3f          	shr    $0x3f,%rax
  404b1e:	48 89 c2             	mov    %rax,%rdx
  404b21:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  404b25:	48 01 c0             	add    %rax,%rax
  404b28:	48 09 d0             	or     %rdx,%rax
  404b2b:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
  404b2f:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  404b33:	48 83 c0 18          	add    $0x18,%rax
  404b37:	48 8b 10             	mov    (%rax),%rdx
  404b3a:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  404b3e:	48 83 c0 18          	add    $0x18,%rax
  404b42:	48 b9 ff ff ff ff ff 	movabs $0x7fffffffffffffff,%rcx
  404b49:	ff ff 7f 
  404b4c:	48 21 ca             	and    %rcx,%rdx
  404b4f:	48 89 10             	mov    %rdx,(%rax)
  404b52:	48 8b 55 d0          	mov    -0x30(%rbp),%rdx
  404b56:	48 89 d0             	mov    %rdx,%rax
  404b59:	48 c1 e0 03          	shl    $0x3,%rax
  404b5d:	48 01 d0             	add    %rdx,%rax
  404b60:	48 01 c0             	add    %rax,%rax
  404b63:	48 01 d0             	add    %rdx,%rax
  404b66:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
  404b6a:	c7 45 ec 00 00 00 00 	movl   $0x0,-0x14(%rbp)
  404b71:	eb 42                	jmp    404bb5 <hydro_x25519_propagate+0xb7>
  404b73:	8b 45 ec             	mov    -0x14(%rbp),%eax
  404b76:	48 98                	cltq
  404b78:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
  404b7f:	00 
  404b80:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  404b84:	48 01 d0             	add    %rdx,%rax
  404b87:	48 8b 10             	mov    (%rax),%rdx
  404b8a:	8b 45 ec             	mov    -0x14(%rbp),%eax
  404b8d:	48 98                	cltq
  404b8f:	48 8d 0c c5 00 00 00 	lea    0x0(,%rax,8),%rcx
  404b96:	00 
  404b97:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  404b9b:	48 8d 1c 01          	lea    (%rcx,%rax,1),%rbx
  404b9f:	48 8d 45 e0          	lea    -0x20(%rbp),%rax
  404ba3:	48 89 d6             	mov    %rdx,%rsi
  404ba6:	48 89 c7             	mov    %rax,%rdi
  404ba9:	e8 fc fe ff ff       	call   404aaa <hydro_x25519_adc0>
  404bae:	48 89 03             	mov    %rax,(%rbx)
  404bb1:	83 45 ec 01          	addl   $0x1,-0x14(%rbp)
  404bb5:	83 7d ec 03          	cmpl   $0x3,-0x14(%rbp)
  404bb9:	7e b8                	jle    404b73 <hydro_x25519_propagate+0x75>
  404bbb:	90                   	nop
  404bbc:	90                   	nop
  404bbd:	48 8b 5d f8          	mov    -0x8(%rbp),%rbx
  404bc1:	c9                   	leave
  404bc2:	c3                   	ret

0000000000404bc3 <hydro_x25519_add>:
  404bc3:	55                   	push   %rbp
  404bc4:	48 89 e5             	mov    %rsp,%rbp
  404bc7:	53                   	push   %rbx
  404bc8:	48 83 ec 38          	sub    $0x38,%rsp
  404bcc:	48 89 7d d8          	mov    %rdi,-0x28(%rbp)
  404bd0:	48 89 75 d0          	mov    %rsi,-0x30(%rbp)
  404bd4:	48 89 55 c8          	mov    %rdx,-0x38(%rbp)
  404bd8:	48 c7 45 e0 00 00 00 	movq   $0x0,-0x20(%rbp)
  404bdf:	00 
  404be0:	c7 45 ec 00 00 00 00 	movl   $0x0,-0x14(%rbp)
  404be7:	eb 59                	jmp    404c42 <hydro_x25519_add+0x7f>
  404be9:	8b 45 ec             	mov    -0x14(%rbp),%eax
  404bec:	48 98                	cltq
  404bee:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
  404bf5:	00 
  404bf6:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  404bfa:	48 01 d0             	add    %rdx,%rax
  404bfd:	48 8b 10             	mov    (%rax),%rdx
  404c00:	8b 45 ec             	mov    -0x14(%rbp),%eax
  404c03:	48 98                	cltq
  404c05:	48 8d 0c c5 00 00 00 	lea    0x0(,%rax,8),%rcx
  404c0c:	00 
  404c0d:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  404c11:	48 01 c8             	add    %rcx,%rax
  404c14:	48 8b 08             	mov    (%rax),%rcx
  404c17:	8b 45 ec             	mov    -0x14(%rbp),%eax
  404c1a:	48 98                	cltq
  404c1c:	48 8d 34 c5 00 00 00 	lea    0x0(,%rax,8),%rsi
  404c23:	00 
  404c24:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  404c28:	48 8d 1c 06          	lea    (%rsi,%rax,1),%rbx
  404c2c:	48 8d 45 e0          	lea    -0x20(%rbp),%rax
  404c30:	48 89 ce             	mov    %rcx,%rsi
  404c33:	48 89 c7             	mov    %rax,%rdi
  404c36:	e8 08 fe ff ff       	call   404a43 <hydro_x25519_adc>
  404c3b:	48 89 03             	mov    %rax,(%rbx)
  404c3e:	83 45 ec 01          	addl   $0x1,-0x14(%rbp)
  404c42:	83 7d ec 03          	cmpl   $0x3,-0x14(%rbp)
  404c46:	7e a1                	jle    404be9 <hydro_x25519_add+0x26>
  404c48:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
  404c4c:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  404c50:	48 89 d6             	mov    %rdx,%rsi
  404c53:	48 89 c7             	mov    %rax,%rdi
  404c56:	e8 a3 fe ff ff       	call   404afe <hydro_x25519_propagate>
  404c5b:	90                   	nop
  404c5c:	48 8b 5d f8          	mov    -0x8(%rbp),%rbx
  404c60:	c9                   	leave
  404c61:	c3                   	ret

0000000000404c62 <hydro_x25519_sub>:
  404c62:	55                   	push   %rbp
  404c63:	48 89 e5             	mov    %rsp,%rbp
  404c66:	53                   	push   %rbx
  404c67:	48 83 ec 48          	sub    $0x48,%rsp
  404c6b:	48 89 7d c8          	mov    %rdi,-0x38(%rbp)
  404c6f:	48 89 75 c0          	mov    %rsi,-0x40(%rbp)
  404c73:	48 89 55 b8          	mov    %rdx,-0x48(%rbp)
  404c77:	48 c7 45 e0 b4 ff ff 	movq   $0xffffffffffffffb4,-0x20(%rbp)
  404c7e:	ff 
  404c7f:	48 c7 45 e8 ff ff ff 	movq   $0xffffffffffffffff,-0x18(%rbp)
  404c86:	ff 
  404c87:	c7 45 dc 00 00 00 00 	movl   $0x0,-0x24(%rbp)
  404c8e:	e9 94 00 00 00       	jmp    404d27 <hydro_x25519_sub+0xc5>
  404c93:	8b 45 dc             	mov    -0x24(%rbp),%eax
  404c96:	48 98                	cltq
  404c98:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
  404c9f:	00 
  404ca0:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
  404ca4:	48 01 d0             	add    %rdx,%rax
  404ca7:	48 8b 00             	mov    (%rax),%rax
  404caa:	48 89 c1             	mov    %rax,%rcx
  404cad:	bb 00 00 00 00       	mov    $0x0,%ebx
  404cb2:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  404cb6:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
  404cba:	48 01 c8             	add    %rcx,%rax
  404cbd:	48 11 da             	adc    %rbx,%rdx
  404cc0:	8b 4d dc             	mov    -0x24(%rbp),%ecx
  404cc3:	48 63 c9             	movslq %ecx,%rcx
  404cc6:	48 8d 34 cd 00 00 00 	lea    0x0(,%rcx,8),%rsi
  404ccd:	00 
  404cce:	48 8b 4d b8          	mov    -0x48(%rbp),%rcx
  404cd2:	48 01 f1             	add    %rsi,%rcx
  404cd5:	48 8b 09             	mov    (%rcx),%rcx
  404cd8:	48 89 c9             	mov    %rcx,%rcx
  404cdb:	bb 00 00 00 00       	mov    $0x0,%ebx
  404ce0:	48 29 c8             	sub    %rcx,%rax
  404ce3:	48 19 da             	sbb    %rbx,%rdx
  404ce6:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
  404cea:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
  404cee:	8b 45 dc             	mov    -0x24(%rbp),%eax
  404cf1:	48 98                	cltq
  404cf3:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
  404cfa:	00 
  404cfb:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  404cff:	48 01 c2             	add    %rax,%rdx
  404d02:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  404d06:	48 89 02             	mov    %rax,(%rdx)
  404d09:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  404d0d:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
  404d11:	48 89 d0             	mov    %rdx,%rax
  404d14:	48 89 c2             	mov    %rax,%rdx
  404d17:	48 c1 fa 3f          	sar    $0x3f,%rdx
  404d1b:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
  404d1f:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
  404d23:	83 45 dc 01          	addl   $0x1,-0x24(%rbp)
  404d27:	83 7d dc 03          	cmpl   $0x3,-0x24(%rbp)
  404d2b:	0f 8e 62 ff ff ff    	jle    404c93 <hydro_x25519_sub+0x31>
  404d31:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  404d35:	48 8d 50 02          	lea    0x2(%rax),%rdx
  404d39:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  404d3d:	48 89 d6             	mov    %rdx,%rsi
  404d40:	48 89 c7             	mov    %rax,%rdi
  404d43:	e8 b6 fd ff ff       	call   404afe <hydro_x25519_propagate>
  404d48:	90                   	nop
  404d49:	48 8b 5d f8          	mov    -0x8(%rbp),%rbx
  404d4d:	c9                   	leave
  404d4e:	c3                   	ret

0000000000404d4f <hydro_x25519_swapin>:
  404d4f:	55                   	push   %rbp
  404d50:	48 89 e5             	mov    %rsp,%rbp
  404d53:	53                   	push   %rbx
  404d54:	48 83 ec 28          	sub    $0x28,%rsp
  404d58:	48 89 7d d8          	mov    %rdi,-0x28(%rbp)
  404d5c:	48 89 75 d0          	mov    %rsi,-0x30(%rbp)
  404d60:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
  404d64:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  404d68:	ba 20 00 00 00       	mov    $0x20,%edx
  404d6d:	48 89 ce             	mov    %rcx,%rsi
  404d70:	48 89 c7             	mov    %rax,%rdi
  404d73:	e8 68 c3 ff ff       	call   4010e0 <memcpy@plt>
  404d78:	c7 45 ec 00 00 00 00 	movl   $0x0,-0x14(%rbp)
  404d7f:	eb 39                	jmp    404dba <hydro_x25519_swapin+0x6b>
  404d81:	8b 45 ec             	mov    -0x14(%rbp),%eax
  404d84:	48 98                	cltq
  404d86:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
  404d8d:	00 
  404d8e:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  404d92:	48 01 d0             	add    %rdx,%rax
  404d95:	8b 55 ec             	mov    -0x14(%rbp),%edx
  404d98:	48 63 d2             	movslq %edx,%rdx
  404d9b:	48 8d 0c d5 00 00 00 	lea    0x0(,%rdx,8),%rcx
  404da2:	00 
  404da3:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
  404da7:	48 8d 1c 11          	lea    (%rcx,%rdx,1),%rbx
  404dab:	48 89 c7             	mov    %rax,%rdi
  404dae:	e8 77 d7 ff ff       	call   40252a <load64_le>
  404db3:	48 89 03             	mov    %rax,(%rbx)
  404db6:	83 45 ec 01          	addl   $0x1,-0x14(%rbp)
  404dba:	83 7d ec 03          	cmpl   $0x3,-0x14(%rbp)
  404dbe:	7e c1                	jle    404d81 <hydro_x25519_swapin+0x32>
  404dc0:	90                   	nop
  404dc1:	90                   	nop
  404dc2:	48 8b 5d f8          	mov    -0x8(%rbp),%rbx
  404dc6:	c9                   	leave
  404dc7:	c3                   	ret

0000000000404dc8 <hydro_x25519_swapout>:
  404dc8:	55                   	push   %rbp
  404dc9:	48 89 e5             	mov    %rsp,%rbp
  404dcc:	53                   	push   %rbx
  404dcd:	48 83 ec 28          	sub    $0x28,%rsp
  404dd1:	48 89 7d d8          	mov    %rdi,-0x28(%rbp)
  404dd5:	48 89 75 d0          	mov    %rsi,-0x30(%rbp)
  404dd9:	c7 45 ec 00 00 00 00 	movl   $0x0,-0x14(%rbp)
  404de0:	eb 39                	jmp    404e1b <hydro_x25519_swapout+0x53>
  404de2:	8b 45 ec             	mov    -0x14(%rbp),%eax
  404de5:	48 98                	cltq
  404de7:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
  404dee:	00 
  404def:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  404df3:	48 01 d0             	add    %rdx,%rax
  404df6:	8b 55 ec             	mov    -0x14(%rbp),%edx
  404df9:	48 63 d2             	movslq %edx,%rdx
  404dfc:	48 8d 0c d5 00 00 00 	lea    0x0(,%rdx,8),%rcx
  404e03:	00 
  404e04:	48 8b 55 d0          	mov    -0x30(%rbp),%rdx
  404e08:	48 8d 1c 11          	lea    (%rcx,%rdx,1),%rbx
  404e0c:	48 89 c7             	mov    %rax,%rdi
  404e0f:	e8 16 d7 ff ff       	call   40252a <load64_le>
  404e14:	48 89 03             	mov    %rax,(%rbx)
  404e17:	83 45 ec 01          	addl   $0x1,-0x14(%rbp)
  404e1b:	83 7d ec 03          	cmpl   $0x3,-0x14(%rbp)
  404e1f:	7e c1                	jle    404de2 <hydro_x25519_swapout+0x1a>
  404e21:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
  404e25:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  404e29:	ba 20 00 00 00       	mov    $0x20,%edx
  404e2e:	48 89 ce             	mov    %rcx,%rsi
  404e31:	48 89 c7             	mov    %rax,%rdi
  404e34:	e8 a7 c2 ff ff       	call   4010e0 <memcpy@plt>
  404e39:	90                   	nop
  404e3a:	48 8b 5d f8          	mov    -0x8(%rbp),%rbx
  404e3e:	c9                   	leave
  404e3f:	c3                   	ret

0000000000404e40 <hydro_x25519_mul>:
  404e40:	55                   	push   %rbp
  404e41:	48 89 e5             	mov    %rsp,%rbp
  404e44:	53                   	push   %rbx
  404e45:	48 81 ec 98 00 00 00 	sub    $0x98,%rsp
  404e4c:	48 89 bd 78 ff ff ff 	mov    %rdi,-0x88(%rbp)
  404e53:	48 89 b5 70 ff ff ff 	mov    %rsi,-0x90(%rbp)
  404e5a:	48 89 95 68 ff ff ff 	mov    %rdx,-0x98(%rbp)
  404e61:	89 8d 64 ff ff ff    	mov    %ecx,-0x9c(%rbp)
  404e67:	66 0f ef c0          	pxor   %xmm0,%xmm0
  404e6b:	0f 29 45 90          	movaps %xmm0,-0x70(%rbp)
  404e6f:	0f 29 45 a0          	movaps %xmm0,-0x60(%rbp)
  404e73:	0f 29 45 b0          	movaps %xmm0,-0x50(%rbp)
  404e77:	0f 29 45 c0          	movaps %xmm0,-0x40(%rbp)
  404e7b:	c7 45 ec 00 00 00 00 	movl   $0x0,-0x14(%rbp)
  404e82:	e9 9a 00 00 00       	jmp    404f21 <hydro_x25519_mul+0xe1>
  404e87:	8b 45 ec             	mov    -0x14(%rbp),%eax
  404e8a:	48 98                	cltq
  404e8c:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
  404e93:	00 
  404e94:	48 8b 85 68 ff ff ff 	mov    -0x98(%rbp),%rax
  404e9b:	48 01 d0             	add    %rdx,%rax
  404e9e:	48 8b 00             	mov    (%rax),%rax
  404ea1:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
  404ea5:	48 c7 45 88 00 00 00 	movq   $0x0,-0x78(%rbp)
  404eac:	00 
  404ead:	c7 45 e8 00 00 00 00 	movl   $0x0,-0x18(%rbp)
  404eb4:	eb 4e                	jmp    404f04 <hydro_x25519_mul+0xc4>
  404eb6:	8b 45 e8             	mov    -0x18(%rbp),%eax
  404eb9:	48 98                	cltq
  404ebb:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
  404ec2:	00 
  404ec3:	48 8b 85 70 ff ff ff 	mov    -0x90(%rbp),%rax
  404eca:	48 01 d0             	add    %rdx,%rax
  404ecd:	48 8b 08             	mov    (%rax),%rcx
  404ed0:	8b 55 ec             	mov    -0x14(%rbp),%edx
  404ed3:	8b 45 e8             	mov    -0x18(%rbp),%eax
  404ed6:	01 d0                	add    %edx,%eax
  404ed8:	48 98                	cltq
  404eda:	48 8b 74 c5 90       	mov    -0x70(%rbp,%rax,8),%rsi
  404edf:	8b 55 ec             	mov    -0x14(%rbp),%edx
  404ee2:	8b 45 e8             	mov    -0x18(%rbp),%eax
  404ee5:	8d 1c 02             	lea    (%rdx,%rax,1),%ebx
  404ee8:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
  404eec:	48 8d 45 88          	lea    -0x78(%rbp),%rax
  404ef0:	48 89 c7             	mov    %rax,%rdi
  404ef3:	e8 bc fa ff ff       	call   4049b4 <hydro_x25519_umaal>
  404ef8:	48 63 d3             	movslq %ebx,%rdx
  404efb:	48 89 44 d5 90       	mov    %rax,-0x70(%rbp,%rdx,8)
  404f00:	83 45 e8 01          	addl   $0x1,-0x18(%rbp)
  404f04:	83 7d e8 03          	cmpl   $0x3,-0x18(%rbp)
  404f08:	7e ac                	jle    404eb6 <hydro_x25519_mul+0x76>
  404f0a:	8b 55 ec             	mov    -0x14(%rbp),%edx
  404f0d:	8b 45 e8             	mov    -0x18(%rbp),%eax
  404f10:	01 d0                	add    %edx,%eax
  404f12:	48 8b 55 88          	mov    -0x78(%rbp),%rdx
  404f16:	48 98                	cltq
  404f18:	48 89 54 c5 90       	mov    %rdx,-0x70(%rbp,%rax,8)
  404f1d:	83 45 ec 01          	addl   $0x1,-0x14(%rbp)
  404f21:	8b 45 ec             	mov    -0x14(%rbp),%eax
  404f24:	3b 85 64 ff ff ff    	cmp    -0x9c(%rbp),%eax
  404f2a:	0f 8c 57 ff ff ff    	jl     404e87 <hydro_x25519_mul+0x47>
  404f30:	48 c7 45 88 00 00 00 	movq   $0x0,-0x78(%rbp)
  404f37:	00 
  404f38:	c7 45 e8 00 00 00 00 	movl   $0x0,-0x18(%rbp)
  404f3f:	eb 4e                	jmp    404f8f <hydro_x25519_mul+0x14f>
  404f41:	48 c7 45 e0 26 00 00 	movq   $0x26,-0x20(%rbp)
  404f48:	00 
  404f49:	8b 45 e8             	mov    -0x18(%rbp),%eax
  404f4c:	83 c0 04             	add    $0x4,%eax
  404f4f:	48 98                	cltq
  404f51:	48 8b 4c c5 90       	mov    -0x70(%rbp,%rax,8),%rcx
  404f56:	8b 45 e8             	mov    -0x18(%rbp),%eax
  404f59:	48 98                	cltq
  404f5b:	48 8b 74 c5 90       	mov    -0x70(%rbp,%rax,8),%rsi
  404f60:	8b 45 e8             	mov    -0x18(%rbp),%eax
  404f63:	48 98                	cltq
  404f65:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
  404f6c:	00 
  404f6d:	48 8b 85 78 ff ff ff 	mov    -0x88(%rbp),%rax
  404f74:	48 8d 1c 02          	lea    (%rdx,%rax,1),%rbx
  404f78:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
  404f7c:	48 8d 45 88          	lea    -0x78(%rbp),%rax
  404f80:	48 89 c7             	mov    %rax,%rdi
  404f83:	e8 2c fa ff ff       	call   4049b4 <hydro_x25519_umaal>
  404f88:	48 89 03             	mov    %rax,(%rbx)
  404f8b:	83 45 e8 01          	addl   $0x1,-0x18(%rbp)
  404f8f:	83 7d e8 03          	cmpl   $0x3,-0x18(%rbp)
  404f93:	7e ac                	jle    404f41 <hydro_x25519_mul+0x101>
  404f95:	48 8b 55 88          	mov    -0x78(%rbp),%rdx
  404f99:	48 8b 85 78 ff ff ff 	mov    -0x88(%rbp),%rax
  404fa0:	48 89 d6             	mov    %rdx,%rsi
  404fa3:	48 89 c7             	mov    %rax,%rdi
  404fa6:	e8 53 fb ff ff       	call   404afe <hydro_x25519_propagate>
  404fab:	90                   	nop
  404fac:	48 8b 5d f8          	mov    -0x8(%rbp),%rbx
  404fb0:	c9                   	leave
  404fb1:	c3                   	ret

0000000000404fb2 <hydro_x25519_sqr>:
  404fb2:	55                   	push   %rbp
  404fb3:	48 89 e5             	mov    %rsp,%rbp
  404fb6:	48 83 ec 10          	sub    $0x10,%rsp
  404fba:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
  404fbe:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
  404fc2:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
  404fc6:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
  404fca:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  404fce:	b9 04 00 00 00       	mov    $0x4,%ecx
  404fd3:	48 89 c7             	mov    %rax,%rdi
  404fd6:	e8 65 fe ff ff       	call   404e40 <hydro_x25519_mul>
  404fdb:	90                   	nop
  404fdc:	c9                   	leave
  404fdd:	c3                   	ret

0000000000404fde <hydro_x25519_mul1>:
  404fde:	55                   	push   %rbp
  404fdf:	48 89 e5             	mov    %rsp,%rbp
  404fe2:	48 83 ec 10          	sub    $0x10,%rsp
  404fe6:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
  404fea:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
  404fee:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  404ff2:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
  404ff6:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  404ffa:	b9 04 00 00 00       	mov    $0x4,%ecx
  404fff:	48 89 c7             	mov    %rax,%rdi
  405002:	e8 39 fe ff ff       	call   404e40 <hydro_x25519_mul>
  405007:	90                   	nop
  405008:	c9                   	leave
  405009:	c3                   	ret

000000000040500a <hydro_x25519_sqr1>:
  40500a:	55                   	push   %rbp
  40500b:	48 89 e5             	mov    %rsp,%rbp
  40500e:	48 83 ec 10          	sub    $0x10,%rsp
  405012:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
  405016:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  40501a:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  40501e:	48 89 d6             	mov    %rdx,%rsi
  405021:	48 89 c7             	mov    %rax,%rdi
  405024:	e8 b5 ff ff ff       	call   404fde <hydro_x25519_mul1>
  405029:	90                   	nop
  40502a:	c9                   	leave
  40502b:	c3                   	ret

000000000040502c <hydro_x25519_condswap>:
  40502c:	55                   	push   %rbp
  40502d:	48 89 e5             	mov    %rsp,%rbp
  405030:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
  405034:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
  405038:	48 89 55 d8          	mov    %rdx,-0x28(%rbp)
  40503c:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
  405043:	e9 a3 00 00 00       	jmp    4050eb <hydro_x25519_condswap+0xbf>
  405048:	8b 45 fc             	mov    -0x4(%rbp),%eax
  40504b:	48 98                	cltq
  40504d:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
  405054:	00 
  405055:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  405059:	48 01 d0             	add    %rdx,%rax
  40505c:	48 8b 10             	mov    (%rax),%rdx
  40505f:	8b 45 fc             	mov    -0x4(%rbp),%eax
  405062:	48 98                	cltq
  405064:	48 8d 0c c5 00 00 00 	lea    0x0(,%rax,8),%rcx
  40506b:	00 
  40506c:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  405070:	48 01 c8             	add    %rcx,%rax
  405073:	48 8b 00             	mov    (%rax),%rax
  405076:	48 31 d0             	xor    %rdx,%rax
  405079:	48 23 45 d8          	and    -0x28(%rbp),%rax
  40507d:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
  405081:	8b 45 fc             	mov    -0x4(%rbp),%eax
  405084:	48 98                	cltq
  405086:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
  40508d:	00 
  40508e:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  405092:	48 01 d0             	add    %rdx,%rax
  405095:	48 8b 00             	mov    (%rax),%rax
  405098:	8b 55 fc             	mov    -0x4(%rbp),%edx
  40509b:	48 63 d2             	movslq %edx,%rdx
  40509e:	48 8d 0c d5 00 00 00 	lea    0x0(,%rdx,8),%rcx
  4050a5:	00 
  4050a6:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
  4050aa:	48 01 ca             	add    %rcx,%rdx
  4050ad:	48 33 45 f0          	xor    -0x10(%rbp),%rax
  4050b1:	48 89 02             	mov    %rax,(%rdx)
  4050b4:	8b 45 fc             	mov    -0x4(%rbp),%eax
  4050b7:	48 98                	cltq
  4050b9:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
  4050c0:	00 
  4050c1:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  4050c5:	48 01 d0             	add    %rdx,%rax
  4050c8:	48 8b 00             	mov    (%rax),%rax
  4050cb:	8b 55 fc             	mov    -0x4(%rbp),%edx
  4050ce:	48 63 d2             	movslq %edx,%rdx
  4050d1:	48 8d 0c d5 00 00 00 	lea    0x0(,%rdx,8),%rcx
  4050d8:	00 
  4050d9:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
  4050dd:	48 01 ca             	add    %rcx,%rdx
  4050e0:	48 33 45 f0          	xor    -0x10(%rbp),%rax
  4050e4:	48 89 02             	mov    %rax,(%rdx)
  4050e7:	83 45 fc 01          	addl   $0x1,-0x4(%rbp)
  4050eb:	83 7d fc 07          	cmpl   $0x7,-0x4(%rbp)
  4050ef:	0f 8e 53 ff ff ff    	jle    405048 <hydro_x25519_condswap+0x1c>
  4050f5:	90                   	nop
  4050f6:	90                   	nop
  4050f7:	5d                   	pop    %rbp
  4050f8:	c3                   	ret

00000000004050f9 <hydro_x25519_canon>:
  4050f9:	55                   	push   %rbp
  4050fa:	48 89 e5             	mov    %rsp,%rbp
  4050fd:	53                   	push   %rbx
  4050fe:	48 83 ec 48          	sub    $0x48,%rsp
  405102:	48 89 7d b8          	mov    %rdi,-0x48(%rbp)
  405106:	48 c7 45 c8 13 00 00 	movq   $0x13,-0x38(%rbp)
  40510d:	00 
  40510e:	c7 45 d4 00 00 00 00 	movl   $0x0,-0x2c(%rbp)
  405115:	eb 42                	jmp    405159 <hydro_x25519_canon+0x60>
  405117:	8b 45 d4             	mov    -0x2c(%rbp),%eax
  40511a:	48 98                	cltq
  40511c:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
  405123:	00 
  405124:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
  405128:	48 01 d0             	add    %rdx,%rax
  40512b:	48 8b 10             	mov    (%rax),%rdx
  40512e:	8b 45 d4             	mov    -0x2c(%rbp),%eax
  405131:	48 98                	cltq
  405133:	48 8d 0c c5 00 00 00 	lea    0x0(,%rax,8),%rcx
  40513a:	00 
  40513b:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
  40513f:	48 8d 1c 01          	lea    (%rcx,%rax,1),%rbx
  405143:	48 8d 45 c8          	lea    -0x38(%rbp),%rax
  405147:	48 89 d6             	mov    %rdx,%rsi
  40514a:	48 89 c7             	mov    %rax,%rdi
  40514d:	e8 58 f9 ff ff       	call   404aaa <hydro_x25519_adc0>
  405152:	48 89 03             	mov    %rax,(%rbx)
  405155:	83 45 d4 01          	addl   $0x1,-0x2c(%rbp)
  405159:	83 7d d4 03          	cmpl   $0x3,-0x2c(%rbp)
  40515d:	7e b8                	jle    405117 <hydro_x25519_canon+0x1e>
  40515f:	48 8b 55 c8          	mov    -0x38(%rbp),%rdx
  405163:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
  405167:	48 89 d6             	mov    %rdx,%rsi
  40516a:	48 89 c7             	mov    %rax,%rdi
  40516d:	e8 8c f9 ff ff       	call   404afe <hydro_x25519_propagate>
  405172:	48 c7 45 e0 ed ff ff 	movq   $0xffffffffffffffed,-0x20(%rbp)
  405179:	ff 
  40517a:	48 c7 45 e8 ff ff ff 	movq   $0xffffffffffffffff,-0x18(%rbp)
  405181:	ff 
  405182:	48 c7 45 d8 00 00 00 	movq   $0x0,-0x28(%rbp)
  405189:	00 
  40518a:	c7 45 d4 00 00 00 00 	movl   $0x0,-0x2c(%rbp)
  405191:	eb 67                	jmp    4051fa <hydro_x25519_canon+0x101>
  405193:	8b 45 d4             	mov    -0x2c(%rbp),%eax
  405196:	48 98                	cltq
  405198:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
  40519f:	00 
  4051a0:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
  4051a4:	48 01 d0             	add    %rdx,%rax
  4051a7:	48 8b 00             	mov    (%rax),%rax
  4051aa:	48 89 c0             	mov    %rax,%rax
  4051ad:	ba 00 00 00 00       	mov    $0x0,%edx
  4051b2:	48 01 45 e0          	add    %rax,-0x20(%rbp)
  4051b6:	48 11 55 e8          	adc    %rdx,-0x18(%rbp)
  4051ba:	8b 45 d4             	mov    -0x2c(%rbp),%eax
  4051bd:	48 98                	cltq
  4051bf:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
  4051c6:	00 
  4051c7:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
  4051cb:	48 01 d0             	add    %rdx,%rax
  4051ce:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
  4051d2:	48 89 10             	mov    %rdx,(%rax)
  4051d5:	48 8b 00             	mov    (%rax),%rax
  4051d8:	48 09 45 d8          	or     %rax,-0x28(%rbp)
  4051dc:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  4051e0:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
  4051e4:	48 89 d0             	mov    %rdx,%rax
  4051e7:	48 89 c2             	mov    %rax,%rdx
  4051ea:	48 c1 fa 3f          	sar    $0x3f,%rdx
  4051ee:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
  4051f2:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
  4051f6:	83 45 d4 01          	addl   $0x1,-0x2c(%rbp)
  4051fa:	83 7d d4 03          	cmpl   $0x3,-0x2c(%rbp)
  4051fe:	7e 93                	jle    405193 <hydro_x25519_canon+0x9a>
  405200:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  405204:	ba 00 00 00 00       	mov    $0x0,%edx
  405209:	48 83 c0 ff          	add    $0xffffffffffffffff,%rax
  40520d:	48 83 d2 ff          	adc    $0xffffffffffffffff,%rdx
  405211:	48 89 d0             	mov    %rdx,%rax
  405214:	31 d2                	xor    %edx,%edx
  405216:	48 8b 5d f8          	mov    -0x8(%rbp),%rbx
  40521a:	c9                   	leave
  40521b:	c3                   	ret

000000000040521c <hydro_x25519_ladder_part1>:
  40521c:	55                   	push   %rbp
  40521d:	48 89 e5             	mov    %rsp,%rbp
  405220:	48 83 ec 40          	sub    $0x40,%rsp
  405224:	48 89 7d c8          	mov    %rdi,-0x38(%rbp)
  405228:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  40522c:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
  405230:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  405234:	48 83 c0 20          	add    $0x20,%rax
  405238:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
  40523c:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  405240:	48 83 c0 40          	add    $0x40,%rax
  405244:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
  405248:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  40524c:	48 83 c0 60          	add    $0x60,%rax
  405250:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
  405254:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  405258:	48 83 e8 80          	sub    $0xffffffffffffff80,%rax
  40525c:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
  405260:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
  405264:	48 8b 4d f8          	mov    -0x8(%rbp),%rcx
  405268:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  40526c:	48 89 ce             	mov    %rcx,%rsi
  40526f:	48 89 c7             	mov    %rax,%rdi
  405272:	e8 4c f9 ff ff       	call   404bc3 <hydro_x25519_add>
  405277:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
  40527b:	48 8b 4d f8          	mov    -0x8(%rbp),%rcx
  40527f:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  405283:	48 89 ce             	mov    %rcx,%rsi
  405286:	48 89 c7             	mov    %rax,%rdi
  405289:	e8 d4 f9 ff ff       	call   404c62 <hydro_x25519_sub>
  40528e:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
  405292:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
  405296:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  40529a:	48 89 ce             	mov    %rcx,%rsi
  40529d:	48 89 c7             	mov    %rax,%rdi
  4052a0:	e8 1e f9 ff ff       	call   404bc3 <hydro_x25519_add>
  4052a5:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
  4052a9:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
  4052ad:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  4052b1:	48 89 ce             	mov    %rcx,%rsi
  4052b4:	48 89 c7             	mov    %rax,%rdi
  4052b7:	e8 a6 f9 ff ff       	call   404c62 <hydro_x25519_sub>
  4052bc:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
  4052c0:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  4052c4:	48 89 d6             	mov    %rdx,%rsi
  4052c7:	48 89 c7             	mov    %rax,%rdi
  4052ca:	e8 0f fd ff ff       	call   404fde <hydro_x25519_mul1>
  4052cf:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
  4052d3:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4052d7:	48 89 d6             	mov    %rdx,%rsi
  4052da:	48 89 c7             	mov    %rax,%rdi
  4052dd:	e8 fc fc ff ff       	call   404fde <hydro_x25519_mul1>
  4052e2:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  4052e6:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
  4052ea:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4052ee:	48 89 ce             	mov    %rcx,%rsi
  4052f1:	48 89 c7             	mov    %rax,%rdi
  4052f4:	e8 ca f8 ff ff       	call   404bc3 <hydro_x25519_add>
  4052f9:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  4052fd:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
  405301:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  405305:	48 89 ce             	mov    %rcx,%rsi
  405308:	48 89 c7             	mov    %rax,%rdi
  40530b:	e8 52 f9 ff ff       	call   404c62 <hydro_x25519_sub>
  405310:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  405314:	48 89 c7             	mov    %rax,%rdi
  405317:	e8 ee fc ff ff       	call   40500a <hydro_x25519_sqr1>
  40531c:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  405320:	48 89 c7             	mov    %rax,%rdi
  405323:	e8 e2 fc ff ff       	call   40500a <hydro_x25519_sqr1>
  405328:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
  40532c:	48 8b 4d d8          	mov    -0x28(%rbp),%rcx
  405330:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  405334:	48 89 ce             	mov    %rcx,%rsi
  405337:	48 89 c7             	mov    %rax,%rdi
  40533a:	e8 23 f9 ff ff       	call   404c62 <hydro_x25519_sub>
  40533f:	48 8b 75 f8          	mov    -0x8(%rbp),%rsi
  405343:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  405347:	b9 01 00 00 00       	mov    $0x1,%ecx
  40534c:	ba a0 96 40 00       	mov    $0x4096a0,%edx
  405351:	48 89 c7             	mov    %rax,%rdi
  405354:	e8 e7 fa ff ff       	call   404e40 <hydro_x25519_mul>
  405359:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
  40535d:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
  405361:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  405365:	48 89 ce             	mov    %rcx,%rsi
  405368:	48 89 c7             	mov    %rax,%rdi
  40536b:	e8 53 f8 ff ff       	call   404bc3 <hydro_x25519_add>
  405370:	90                   	nop
  405371:	c9                   	leave
  405372:	c3                   	ret

0000000000405373 <hydro_x25519_ladder_part2>:
  405373:	55                   	push   %rbp
  405374:	48 89 e5             	mov    %rsp,%rbp
  405377:	48 83 ec 40          	sub    $0x40,%rsp
  40537b:	48 89 7d c8          	mov    %rdi,-0x38(%rbp)
  40537f:	48 89 75 c0          	mov    %rsi,-0x40(%rbp)
  405383:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  405387:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
  40538b:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  40538f:	48 83 c0 20          	add    $0x20,%rax
  405393:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
  405397:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  40539b:	48 83 c0 40          	add    $0x40,%rax
  40539f:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
  4053a3:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  4053a7:	48 83 c0 60          	add    $0x60,%rax
  4053ab:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
  4053af:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  4053b3:	48 83 e8 80          	sub    $0xffffffffffffff80,%rax
  4053b7:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
  4053bb:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  4053bf:	48 89 c7             	mov    %rax,%rdi
  4053c2:	e8 43 fc ff ff       	call   40500a <hydro_x25519_sqr1>
  4053c7:	48 8b 55 c0          	mov    -0x40(%rbp),%rdx
  4053cb:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  4053cf:	48 89 d6             	mov    %rdx,%rsi
  4053d2:	48 89 c7             	mov    %rax,%rdi
  4053d5:	e8 04 fc ff ff       	call   404fde <hydro_x25519_mul1>
  4053da:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4053de:	48 89 c7             	mov    %rax,%rdi
  4053e1:	e8 24 fc ff ff       	call   40500a <hydro_x25519_sqr1>
  4053e6:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  4053ea:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  4053ee:	48 89 d6             	mov    %rdx,%rsi
  4053f1:	48 89 c7             	mov    %rax,%rdi
  4053f4:	e8 e5 fb ff ff       	call   404fde <hydro_x25519_mul1>
  4053f9:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  4053fd:	48 8b 4d d8          	mov    -0x28(%rbp),%rcx
  405401:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  405405:	48 89 ce             	mov    %rcx,%rsi
  405408:	48 89 c7             	mov    %rax,%rdi
  40540b:	e8 52 f8 ff ff       	call   404c62 <hydro_x25519_sub>
  405410:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
  405414:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  405418:	48 89 d6             	mov    %rdx,%rsi
  40541b:	48 89 c7             	mov    %rax,%rdi
  40541e:	e8 bb fb ff ff       	call   404fde <hydro_x25519_mul1>
  405423:	90                   	nop
  405424:	c9                   	leave
  405425:	c3                   	ret

0000000000405426 <hydro_x25519_core>:
  405426:	55                   	push   %rbp
  405427:	48 89 e5             	mov    %rsp,%rbp
  40542a:	48 81 ec 90 00 00 00 	sub    $0x90,%rsp
  405431:	48 89 7d 88          	mov    %rdi,-0x78(%rbp)
  405435:	48 89 75 80          	mov    %rsi,-0x80(%rbp)
  405439:	48 89 95 78 ff ff ff 	mov    %rdx,-0x88(%rbp)
  405440:	88 8d 77 ff ff ff    	mov    %cl,-0x89(%rbp)
  405446:	48 8b 45 88          	mov    -0x78(%rbp),%rax
  40544a:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
  40544e:	48 8b 45 88          	mov    -0x78(%rbp),%rax
  405452:	48 83 c0 40          	add    $0x40,%rax
  405456:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
  40545a:	48 8b 45 88          	mov    -0x78(%rbp),%rax
  40545e:	48 83 c0 60          	add    $0x60,%rax
  405462:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
  405466:	48 8b 95 78 ff ff ff 	mov    -0x88(%rbp),%rdx
  40546d:	48 8d 45 b0          	lea    -0x50(%rbp),%rax
  405471:	48 89 d6             	mov    %rdx,%rsi
  405474:	48 89 c7             	mov    %rax,%rdi
  405477:	e8 d3 f8 ff ff       	call   404d4f <hydro_x25519_swapin>
  40547c:	48 8d 45 b0          	lea    -0x50(%rbp),%rax
  405480:	48 89 85 78 ff ff ff 	mov    %rax,-0x88(%rbp)
  405487:	48 c7 45 f8 00 00 00 	movq   $0x0,-0x8(%rbp)
  40548e:	00 
  40548f:	48 8b 45 88          	mov    -0x78(%rbp),%rax
  405493:	be 80 00 00 00       	mov    $0x80,%esi
  405498:	48 89 c7             	mov    %rax,%rdi
  40549b:	e8 15 d1 ff ff       	call   4025b5 <mem_zero>
  4054a0:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  4054a4:	48 c7 00 01 00 00 00 	movq   $0x1,(%rax)
  4054ab:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  4054af:	48 8b 10             	mov    (%rax),%rdx
  4054b2:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4054b6:	48 89 10             	mov    %rdx,(%rax)
  4054b9:	48 8b 8d 78 ff ff ff 	mov    -0x88(%rbp),%rcx
  4054c0:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  4054c4:	ba 20 00 00 00       	mov    $0x20,%edx
  4054c9:	48 89 ce             	mov    %rcx,%rsi
  4054cc:	48 89 c7             	mov    %rax,%rdi
  4054cf:	e8 0c bc ff ff       	call   4010e0 <memcpy@plt>
  4054d4:	c7 45 f4 ff 00 00 00 	movl   $0xff,-0xc(%rbp)
  4054db:	e9 cd 00 00 00       	jmp    4055ad <hydro_x25519_core+0x187>
  4054e0:	8b 45 f4             	mov    -0xc(%rbp),%eax
  4054e3:	8d 50 07             	lea    0x7(%rax),%edx
  4054e6:	85 c0                	test   %eax,%eax
  4054e8:	0f 48 c2             	cmovs  %edx,%eax
  4054eb:	c1 f8 03             	sar    $0x3,%eax
  4054ee:	48 63 d0             	movslq %eax,%rdx
  4054f1:	48 8b 45 80          	mov    -0x80(%rbp),%rax
  4054f5:	48 01 d0             	add    %rdx,%rax
  4054f8:	0f b6 00             	movzbl (%rax),%eax
  4054fb:	88 45 f3             	mov    %al,-0xd(%rbp)
  4054fe:	80 bd 77 ff ff ff 00 	cmpb   $0x0,-0x89(%rbp)
  405505:	74 26                	je     40552d <hydro_x25519_core+0x107>
  405507:	8b 45 f4             	mov    -0xc(%rbp),%eax
  40550a:	83 c0 07             	add    $0x7,%eax
  40550d:	83 f8 0e             	cmp    $0xe,%eax
  405510:	77 06                	ja     405518 <hydro_x25519_core+0xf2>
  405512:	80 65 f3 f8          	andb   $0xf8,-0xd(%rbp)
  405516:	eb 15                	jmp    40552d <hydro_x25519_core+0x107>
  405518:	8b 45 f4             	mov    -0xc(%rbp),%eax
  40551b:	2d f8 00 00 00       	sub    $0xf8,%eax
  405520:	83 f8 07             	cmp    $0x7,%eax
  405523:	77 08                	ja     40552d <hydro_x25519_core+0x107>
  405525:	80 65 f3 7f          	andb   $0x7f,-0xd(%rbp)
  405529:	80 4d f3 40          	orb    $0x40,-0xd(%rbp)
  40552d:	0f b6 55 f3          	movzbl -0xd(%rbp),%edx
  405531:	8b 45 f4             	mov    -0xc(%rbp),%eax
  405534:	83 e0 07             	and    $0x7,%eax
  405537:	89 c1                	mov    %eax,%ecx
  405539:	d3 fa                	sar    %cl,%edx
  40553b:	89 d0                	mov    %edx,%eax
  40553d:	48 98                	cltq
  40553f:	83 e0 01             	and    $0x1,%eax
  405542:	48 f7 d8             	neg    %rax
  405545:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
  405549:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  40554d:	48 33 45 d0          	xor    -0x30(%rbp),%rax
  405551:	48 89 c2             	mov    %rax,%rdx
  405554:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
  405558:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  40555c:	48 89 ce             	mov    %rcx,%rsi
  40555f:	48 89 c7             	mov    %rax,%rdi
  405562:	e8 c5 fa ff ff       	call   40502c <hydro_x25519_condswap>
  405567:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  40556b:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
  40556f:	48 8b 45 88          	mov    -0x78(%rbp),%rax
  405573:	48 89 c7             	mov    %rax,%rdi
  405576:	e8 a1 fc ff ff       	call   40521c <hydro_x25519_ladder_part1>
  40557b:	48 8b 8d 78 ff ff ff 	mov    -0x88(%rbp),%rcx
  405582:	48 8d 45 90          	lea    -0x70(%rbp),%rax
  405586:	ba 20 00 00 00       	mov    $0x20,%edx
  40558b:	48 89 ce             	mov    %rcx,%rsi
  40558e:	48 89 c7             	mov    %rax,%rdi
  405591:	e8 4a bb ff ff       	call   4010e0 <memcpy@plt>
  405596:	48 8d 55 90          	lea    -0x70(%rbp),%rdx
  40559a:	48 8b 45 88          	mov    -0x78(%rbp),%rax
  40559e:	48 89 d6             	mov    %rdx,%rsi
  4055a1:	48 89 c7             	mov    %rax,%rdi
  4055a4:	e8 ca fd ff ff       	call   405373 <hydro_x25519_ladder_part2>
  4055a9:	83 6d f4 01          	subl   $0x1,-0xc(%rbp)
  4055ad:	83 7d f4 00          	cmpl   $0x0,-0xc(%rbp)
  4055b1:	0f 89 29 ff ff ff    	jns    4054e0 <hydro_x25519_core+0xba>
  4055b7:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  4055bb:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
  4055bf:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4055c3:	48 89 ce             	mov    %rcx,%rsi
  4055c6:	48 89 c7             	mov    %rax,%rdi
  4055c9:	e8 5e fa ff ff       	call   40502c <hydro_x25519_condswap>
  4055ce:	90                   	nop
  4055cf:	c9                   	leave
  4055d0:	c3                   	ret

00000000004055d1 <hydro_x25519_scalarmult>:
  4055d1:	55                   	push   %rbp
  4055d2:	48 89 e5             	mov    %rsp,%rbp
  4055d5:	48 81 ec f0 00 00 00 	sub    $0xf0,%rsp
  4055dc:	48 89 bd 28 ff ff ff 	mov    %rdi,-0xd8(%rbp)
  4055e3:	48 89 b5 20 ff ff ff 	mov    %rsi,-0xe0(%rbp)
  4055ea:	48 89 95 18 ff ff ff 	mov    %rdx,-0xe8(%rbp)
  4055f1:	88 8d 17 ff ff ff    	mov    %cl,-0xe9(%rbp)
  4055f7:	0f b6 8d 17 ff ff ff 	movzbl -0xe9(%rbp),%ecx
  4055fe:	48 8b 95 18 ff ff ff 	mov    -0xe8(%rbp),%rdx
  405605:	48 8b b5 20 ff ff ff 	mov    -0xe0(%rbp),%rsi
  40560c:	48 8d 85 30 ff ff ff 	lea    -0xd0(%rbp),%rax
  405613:	48 89 c7             	mov    %rax,%rdi
  405616:	e8 0b fe ff ff       	call   405426 <hydro_x25519_core>
  40561b:	48 8d 85 30 ff ff ff 	lea    -0xd0(%rbp),%rax
  405622:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
  405626:	48 8d 85 30 ff ff ff 	lea    -0xd0(%rbp),%rax
  40562d:	48 83 c0 20          	add    $0x20,%rax
  405631:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
  405635:	48 8d 85 30 ff ff ff 	lea    -0xd0(%rbp),%rax
  40563c:	48 83 c0 60          	add    $0x60,%rax
  405640:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
  405644:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  405648:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
  40564c:	c7 45 f4 fd 00 00 00 	movl   $0xfd,-0xc(%rbp)
  405653:	eb 4d                	jmp    4056a2 <hydro_x25519_scalarmult+0xd1>
  405655:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  405659:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  40565d:	48 89 d6             	mov    %rdx,%rsi
  405660:	48 89 c7             	mov    %rax,%rdi
  405663:	e8 4a f9 ff ff       	call   404fb2 <hydro_x25519_sqr>
  405668:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  40566c:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
  405670:	83 7d f4 07          	cmpl   $0x7,-0xc(%rbp)
  405674:	7f 15                	jg     40568b <hydro_x25519_scalarmult+0xba>
  405676:	8b 45 f4             	mov    -0xc(%rbp),%eax
  405679:	ba eb 00 00 00       	mov    $0xeb,%edx
  40567e:	89 c1                	mov    %eax,%ecx
  405680:	d3 fa                	sar    %cl,%edx
  405682:	89 d0                	mov    %edx,%eax
  405684:	83 e0 01             	and    $0x1,%eax
  405687:	85 c0                	test   %eax,%eax
  405689:	74 13                	je     40569e <hydro_x25519_scalarmult+0xcd>
  40568b:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
  40568f:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  405693:	48 89 d6             	mov    %rdx,%rsi
  405696:	48 89 c7             	mov    %rax,%rdi
  405699:	e8 40 f9 ff ff       	call   404fde <hydro_x25519_mul1>
  40569e:	83 6d f4 01          	subl   $0x1,-0xc(%rbp)
  4056a2:	83 7d f4 00          	cmpl   $0x0,-0xc(%rbp)
  4056a6:	79 ad                	jns    405655 <hydro_x25519_scalarmult+0x84>
  4056a8:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
  4056ac:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4056b0:	48 89 d6             	mov    %rdx,%rsi
  4056b3:	48 89 c7             	mov    %rax,%rdi
  4056b6:	e8 23 f9 ff ff       	call   404fde <hydro_x25519_mul1>
  4056bb:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4056bf:	48 89 c7             	mov    %rax,%rdi
  4056c2:	e8 32 fa ff ff       	call   4050f9 <hydro_x25519_canon>
  4056c7:	89 45 d4             	mov    %eax,-0x2c(%rbp)
  4056ca:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
  4056ce:	48 8b 85 28 ff ff ff 	mov    -0xd8(%rbp),%rax
  4056d5:	48 89 d6             	mov    %rdx,%rsi
  4056d8:	48 89 c7             	mov    %rax,%rdi
  4056db:	e8 e8 f6 ff ff       	call   404dc8 <hydro_x25519_swapout>
  4056e0:	0f b6 85 17 ff ff ff 	movzbl -0xe9(%rbp),%eax
  4056e7:	83 f0 01             	xor    $0x1,%eax
  4056ea:	84 c0                	test   %al,%al
  4056ec:	74 07                	je     4056f5 <hydro_x25519_scalarmult+0x124>
  4056ee:	b8 00 00 00 00       	mov    $0x0,%eax
  4056f3:	eb 03                	jmp    4056f8 <hydro_x25519_scalarmult+0x127>
  4056f5:	8b 45 d4             	mov    -0x2c(%rbp),%eax
  4056f8:	c9                   	leave
  4056f9:	c3                   	ret

00000000004056fa <hydro_x25519_scalarmult_base>:
  4056fa:	55                   	push   %rbp
  4056fb:	48 89 e5             	mov    %rsp,%rbp
  4056fe:	48 83 ec 10          	sub    $0x10,%rsp
  405702:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
  405706:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
  40570a:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
  40570e:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  405712:	b9 01 00 00 00       	mov    $0x1,%ecx
  405717:	ba 80 96 40 00       	mov    $0x409680,%edx
  40571c:	48 89 c7             	mov    %rax,%rdi
  40571f:	e8 ad fe ff ff       	call   4055d1 <hydro_x25519_scalarmult>
  405724:	c9                   	leave
  405725:	c3                   	ret

0000000000405726 <hydro_x25519_scalarmult_base_uniform>:
  405726:	55                   	push   %rbp
  405727:	48 89 e5             	mov    %rsp,%rbp
  40572a:	48 83 ec 10          	sub    $0x10,%rsp
  40572e:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
  405732:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
  405736:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
  40573a:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  40573e:	b9 00 00 00 00       	mov    $0x0,%ecx
  405743:	ba 80 96 40 00       	mov    $0x409680,%edx
  405748:	48 89 c7             	mov    %rax,%rdi
  40574b:	e8 81 fe ff ff       	call   4055d1 <hydro_x25519_scalarmult>
  405750:	85 c0                	test   %eax,%eax
  405752:	74 05                	je     405759 <hydro_x25519_scalarmult_base_uniform+0x33>
  405754:	e8 27 b9 ff ff       	call   401080 <abort@plt>
  405759:	90                   	nop
  40575a:	c9                   	leave
  40575b:	c3                   	ret

000000000040575c <hydro_x25519_sc_montmul>:
  40575c:	55                   	push   %rbp
  40575d:	48 89 e5             	mov    %rsp,%rbp
  405760:	53                   	push   %rbx
  405761:	48 81 ec 88 00 00 00 	sub    $0x88,%rsp
  405768:	48 89 7d 88          	mov    %rdi,-0x78(%rbp)
  40576c:	48 89 75 80          	mov    %rsi,-0x80(%rbp)
  405770:	48 89 95 78 ff ff ff 	mov    %rdx,-0x88(%rbp)
  405777:	48 c7 45 b0 00 00 00 	movq   $0x0,-0x50(%rbp)
  40577e:	00 
  40577f:	c7 45 ec 00 00 00 00 	movl   $0x0,-0x14(%rbp)
  405786:	e9 1f 01 00 00       	jmp    4058aa <hydro_x25519_sc_montmul+0x14e>
  40578b:	48 c7 45 a0 00 00 00 	movq   $0x0,-0x60(%rbp)
  405792:	00 
  405793:	48 c7 45 98 00 00 00 	movq   $0x0,-0x68(%rbp)
  40579a:	00 
  40579b:	8b 45 ec             	mov    -0x14(%rbp),%eax
  40579e:	48 98                	cltq
  4057a0:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
  4057a7:	00 
  4057a8:	48 8b 45 80          	mov    -0x80(%rbp),%rax
  4057ac:	48 01 d0             	add    %rdx,%rax
  4057af:	48 8b 00             	mov    (%rax),%rax
  4057b2:	48 89 45 c0          	mov    %rax,-0x40(%rbp)
  4057b6:	48 b8 1b 7e 54 12 a3 	movabs $0xd2b51da312547e1b,%rax
  4057bd:	1d b5 d2 
  4057c0:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
  4057c4:	c7 45 e8 00 00 00 00 	movl   $0x0,-0x18(%rbp)
  4057cb:	e9 aa 00 00 00       	jmp    40587a <hydro_x25519_sc_montmul+0x11e>
  4057d0:	8b 45 e8             	mov    -0x18(%rbp),%eax
  4057d3:	48 98                	cltq
  4057d5:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
  4057dc:	00 
  4057dd:	48 8b 45 88          	mov    -0x78(%rbp),%rax
  4057e1:	48 01 d0             	add    %rdx,%rax
  4057e4:	48 8b 00             	mov    (%rax),%rax
  4057e7:	48 89 45 b8          	mov    %rax,-0x48(%rbp)
  4057eb:	8b 45 e8             	mov    -0x18(%rbp),%eax
  4057ee:	48 98                	cltq
  4057f0:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
  4057f7:	00 
  4057f8:	48 8b 85 78 ff ff ff 	mov    -0x88(%rbp),%rax
  4057ff:	48 01 d0             	add    %rdx,%rax
  405802:	48 8b 08             	mov    (%rax),%rcx
  405805:	48 8b 55 c0          	mov    -0x40(%rbp),%rdx
  405809:	48 8b 75 b8          	mov    -0x48(%rbp),%rsi
  40580d:	48 8d 45 a0          	lea    -0x60(%rbp),%rax
  405811:	48 89 c7             	mov    %rax,%rdi
  405814:	e8 9b f1 ff ff       	call   4049b4 <hydro_x25519_umaal>
  405819:	48 89 45 b8          	mov    %rax,-0x48(%rbp)
  40581d:	83 7d e8 00          	cmpl   $0x0,-0x18(%rbp)
  405821:	75 0d                	jne    405830 <hydro_x25519_sc_montmul+0xd4>
  405823:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  405827:	48 0f af 45 b8       	imul   -0x48(%rbp),%rax
  40582c:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
  405830:	8b 45 e8             	mov    -0x18(%rbp),%eax
  405833:	48 98                	cltq
  405835:	48 8b 0c c5 40 96 40 	mov    0x409640(,%rax,8),%rcx
  40583c:	00 
  40583d:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
  405841:	48 8b 75 b8          	mov    -0x48(%rbp),%rsi
  405845:	48 8d 45 98          	lea    -0x68(%rbp),%rax
  405849:	48 89 c7             	mov    %rax,%rdi
  40584c:	e8 63 f1 ff ff       	call   4049b4 <hydro_x25519_umaal>
  405851:	48 89 45 b8          	mov    %rax,-0x48(%rbp)
  405855:	83 7d e8 00          	cmpl   $0x0,-0x18(%rbp)
  405859:	7e 1b                	jle    405876 <hydro_x25519_sc_montmul+0x11a>
  40585b:	8b 45 e8             	mov    -0x18(%rbp),%eax
  40585e:	48 98                	cltq
  405860:	48 c1 e0 03          	shl    $0x3,%rax
  405864:	48 8d 50 f8          	lea    -0x8(%rax),%rdx
  405868:	48 8b 45 88          	mov    -0x78(%rbp),%rax
  40586c:	48 01 c2             	add    %rax,%rdx
  40586f:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
  405873:	48 89 02             	mov    %rax,(%rdx)
  405876:	83 45 e8 01          	addl   $0x1,-0x18(%rbp)
  40587a:	83 7d e8 03          	cmpl   $0x3,-0x18(%rbp)
  40587e:	0f 8e 4c ff ff ff    	jle    4057d0 <hydro_x25519_sc_montmul+0x74>
  405884:	48 8b 55 98          	mov    -0x68(%rbp),%rdx
  405888:	48 8b 4d a0          	mov    -0x60(%rbp),%rcx
  40588c:	48 8b 45 88          	mov    -0x78(%rbp),%rax
  405890:	48 8d 58 18          	lea    0x18(%rax),%rbx
  405894:	48 8d 45 b0          	lea    -0x50(%rbp),%rax
  405898:	48 89 ce             	mov    %rcx,%rsi
  40589b:	48 89 c7             	mov    %rax,%rdi
  40589e:	e8 a0 f1 ff ff       	call   404a43 <hydro_x25519_adc>
  4058a3:	48 89 03             	mov    %rax,(%rbx)
  4058a6:	83 45 ec 01          	addl   $0x1,-0x14(%rbp)
  4058aa:	83 7d ec 03          	cmpl   $0x3,-0x14(%rbp)
  4058ae:	0f 8e d7 fe ff ff    	jle    40578b <hydro_x25519_sc_montmul+0x2f>
  4058b4:	48 c7 45 d0 00 00 00 	movq   $0x0,-0x30(%rbp)
  4058bb:	00 
  4058bc:	48 c7 45 d8 00 00 00 	movq   $0x0,-0x28(%rbp)
  4058c3:	00 
  4058c4:	c7 45 ec 00 00 00 00 	movl   $0x0,-0x14(%rbp)
  4058cb:	e9 8a 00 00 00       	jmp    40595a <hydro_x25519_sc_montmul+0x1fe>
  4058d0:	8b 45 ec             	mov    -0x14(%rbp),%eax
  4058d3:	48 98                	cltq
  4058d5:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
  4058dc:	00 
  4058dd:	48 8b 45 88          	mov    -0x78(%rbp),%rax
  4058e1:	48 01 d0             	add    %rdx,%rax
  4058e4:	48 8b 00             	mov    (%rax),%rax
  4058e7:	48 89 c1             	mov    %rax,%rcx
  4058ea:	bb 00 00 00 00       	mov    $0x0,%ebx
  4058ef:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  4058f3:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
  4058f7:	48 01 c8             	add    %rcx,%rax
  4058fa:	48 11 da             	adc    %rbx,%rdx
  4058fd:	8b 4d ec             	mov    -0x14(%rbp),%ecx
  405900:	48 63 c9             	movslq %ecx,%rcx
  405903:	48 8b 0c cd 40 96 40 	mov    0x409640(,%rcx,8),%rcx
  40590a:	00 
  40590b:	48 89 c9             	mov    %rcx,%rcx
  40590e:	bb 00 00 00 00       	mov    $0x0,%ebx
  405913:	48 29 c8             	sub    %rcx,%rax
  405916:	48 19 da             	sbb    %rbx,%rdx
  405919:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
  40591d:	48 89 55 d8          	mov    %rdx,-0x28(%rbp)
  405921:	8b 45 ec             	mov    -0x14(%rbp),%eax
  405924:	48 98                	cltq
  405926:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
  40592d:	00 
  40592e:	48 8b 45 88          	mov    -0x78(%rbp),%rax
  405932:	48 01 c2             	add    %rax,%rdx
  405935:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  405939:	48 89 02             	mov    %rax,(%rdx)
  40593c:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  405940:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
  405944:	48 89 d0             	mov    %rdx,%rax
  405947:	48 89 c2             	mov    %rax,%rdx
  40594a:	48 c1 fa 3f          	sar    $0x3f,%rdx
  40594e:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
  405952:	48 89 55 d8          	mov    %rdx,-0x28(%rbp)
  405956:	83 45 ec 01          	addl   $0x1,-0x14(%rbp)
  40595a:	83 7d ec 03          	cmpl   $0x3,-0x14(%rbp)
  40595e:	0f 8e 6c ff ff ff    	jle    4058d0 <hydro_x25519_sc_montmul+0x174>
  405964:	48 8b 55 d0          	mov    -0x30(%rbp),%rdx
  405968:	48 8b 45 b0          	mov    -0x50(%rbp),%rax
  40596c:	48 01 d0             	add    %rdx,%rax
  40596f:	48 f7 d8             	neg    %rax
  405972:	48 89 45 c8          	mov    %rax,-0x38(%rbp)
  405976:	48 c7 45 a8 00 00 00 	movq   $0x0,-0x58(%rbp)
  40597d:	00 
  40597e:	c7 45 ec 00 00 00 00 	movl   $0x0,-0x14(%rbp)
  405985:	eb 50                	jmp    4059d7 <hydro_x25519_sc_montmul+0x27b>
  405987:	8b 45 ec             	mov    -0x14(%rbp),%eax
  40598a:	48 98                	cltq
  40598c:	48 8b 0c c5 40 96 40 	mov    0x409640(,%rax,8),%rcx
  405993:	00 
  405994:	8b 45 ec             	mov    -0x14(%rbp),%eax
  405997:	48 98                	cltq
  405999:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
  4059a0:	00 
  4059a1:	48 8b 45 88          	mov    -0x78(%rbp),%rax
  4059a5:	48 01 d0             	add    %rdx,%rax
  4059a8:	48 8b 30             	mov    (%rax),%rsi
  4059ab:	8b 45 ec             	mov    -0x14(%rbp),%eax
  4059ae:	48 98                	cltq
  4059b0:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
  4059b7:	00 
  4059b8:	48 8b 45 88          	mov    -0x78(%rbp),%rax
  4059bc:	48 8d 1c 02          	lea    (%rdx,%rax,1),%rbx
  4059c0:	48 8b 55 c8          	mov    -0x38(%rbp),%rdx
  4059c4:	48 8d 45 a8          	lea    -0x58(%rbp),%rax
  4059c8:	48 89 c7             	mov    %rax,%rdi
  4059cb:	e8 e4 ef ff ff       	call   4049b4 <hydro_x25519_umaal>
  4059d0:	48 89 03             	mov    %rax,(%rbx)
  4059d3:	83 45 ec 01          	addl   $0x1,-0x14(%rbp)
  4059d7:	83 7d ec 03          	cmpl   $0x3,-0x14(%rbp)
  4059db:	7e aa                	jle    405987 <hydro_x25519_sc_montmul+0x22b>
  4059dd:	90                   	nop
  4059de:	90                   	nop
  4059df:	48 8b 5d f8          	mov    -0x8(%rbp),%rbx
  4059e3:	c9                   	leave
  4059e4:	c3                   	ret

00000000004059e5 <hydro_kx_aead_init>:
  4059e5:	55                   	push   %rbp
  4059e6:	48 89 e5             	mov    %rsp,%rbp
  4059e9:	48 83 ec 20          	sub    $0x20,%rsp
  4059ed:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
  4059f1:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
  4059f5:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
  4059f9:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4059fd:	48 8d 48 40          	lea    0x40(%rax),%rcx
  405a01:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  405a05:	ba 20 00 00 00       	mov    $0x20,%edx
  405a0a:	48 89 c6             	mov    %rax,%rsi
  405a0d:	48 89 cf             	mov    %rcx,%rdi
  405a10:	e8 c9 e3 ff ff       	call   403dde <hydro_hash_final>
  405a15:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  405a19:	48 83 c0 08          	add    $0x8,%rax
  405a1d:	be 28 00 00 00       	mov    $0x28,%esi
  405a22:	48 89 c7             	mov    %rax,%rdi
  405a25:	e8 8b cb ff ff       	call   4025b5 <mem_zero>
  405a2a:	48 8b 15 ef 3c 00 00 	mov    0x3cef(%rip),%rdx        # 409720 <prefix.0>
  405a31:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  405a35:	48 89 10             	mov    %rdx,(%rax)
  405a38:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  405a3c:	be 01 00 00 00       	mov    $0x1,%esi
  405a41:	48 89 c7             	mov    %rax,%rdi
  405a44:	e8 23 e0 ff ff       	call   403a6c <gimli_core_u8>
  405a49:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
  405a4d:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  405a51:	ba 10 00 00 00       	mov    $0x10,%edx
  405a56:	48 89 ce             	mov    %rcx,%rsi
  405a59:	48 89 c7             	mov    %rax,%rdi
  405a5c:	e8 93 cb ff ff       	call   4025f4 <mem_xor>
  405a61:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  405a65:	be ff 00 00 00       	mov    $0xff,%esi
  405a6a:	48 89 c7             	mov    %rax,%rdi
  405a6d:	e8 fa df ff ff       	call   403a6c <gimli_core_u8>
  405a72:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  405a76:	48 8d 48 10          	lea    0x10(%rax),%rcx
  405a7a:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  405a7e:	ba 10 00 00 00       	mov    $0x10,%edx
  405a83:	48 89 ce             	mov    %rcx,%rsi
  405a86:	48 89 c7             	mov    %rax,%rdi
  405a89:	e8 66 cb ff ff       	call   4025f4 <mem_xor>
  405a8e:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  405a92:	be ff 00 00 00       	mov    $0xff,%esi
  405a97:	48 89 c7             	mov    %rax,%rdi
  405a9a:	e8 cd df ff ff       	call   403a6c <gimli_core_u8>
  405a9f:	90                   	nop
  405aa0:	c9                   	leave
  405aa1:	c3                   	ret

0000000000405aa2 <hydro_kx_aead_final>:
  405aa2:	55                   	push   %rbp
  405aa3:	48 89 e5             	mov    %rsp,%rbp
  405aa6:	48 83 ec 10          	sub    $0x10,%rsp
  405aaa:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
  405aae:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
  405ab2:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  405ab6:	48 8d 48 10          	lea    0x10(%rax),%rcx
  405aba:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  405abe:	ba 20 00 00 00       	mov    $0x20,%edx
  405ac3:	48 89 c6             	mov    %rax,%rsi
  405ac6:	48 89 cf             	mov    %rcx,%rdi
  405ac9:	e8 26 cb ff ff       	call   4025f4 <mem_xor>
  405ace:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  405ad2:	be 08 00 00 00       	mov    $0x8,%esi
  405ad7:	48 89 c7             	mov    %rax,%rdi
  405ada:	e8 8d df ff ff       	call   403a6c <gimli_core_u8>
  405adf:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  405ae3:	48 8d 48 10          	lea    0x10(%rax),%rcx
  405ae7:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  405aeb:	ba 20 00 00 00       	mov    $0x20,%edx
  405af0:	48 89 c6             	mov    %rax,%rsi
  405af3:	48 89 cf             	mov    %rcx,%rdi
  405af6:	e8 f9 ca ff ff       	call   4025f4 <mem_xor>
  405afb:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  405aff:	be 08 00 00 00       	mov    $0x8,%esi
  405b04:	48 89 c7             	mov    %rax,%rdi
  405b07:	e8 60 df ff ff       	call   403a6c <gimli_core_u8>
  405b0c:	90                   	nop
  405b0d:	c9                   	leave
  405b0e:	c3                   	ret

0000000000405b0f <hydro_kx_aead_xor_enc>:
  405b0f:	55                   	push   %rbp
  405b10:	48 89 e5             	mov    %rsp,%rbp
  405b13:	48 83 ec 30          	sub    $0x30,%rsp
  405b17:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
  405b1b:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
  405b1f:	48 89 55 d8          	mov    %rdx,-0x28(%rbp)
  405b23:	48 89 4d d0          	mov    %rcx,-0x30(%rbp)
  405b27:	48 c7 45 f8 00 00 00 	movq   $0x0,-0x8(%rbp)
  405b2e:	00 
  405b2f:	eb 71                	jmp    405ba2 <hydro_kx_aead_xor_enc+0x93>
  405b31:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  405b35:	48 c1 e0 04          	shl    $0x4,%rax
  405b39:	48 89 c2             	mov    %rax,%rdx
  405b3c:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  405b40:	48 8d 34 02          	lea    (%rdx,%rax,1),%rsi
  405b44:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  405b48:	48 c1 e0 04          	shl    $0x4,%rax
  405b4c:	48 89 c2             	mov    %rax,%rdx
  405b4f:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  405b53:	48 8d 3c 02          	lea    (%rdx,%rax,1),%rdi
  405b57:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  405b5b:	b9 10 00 00 00       	mov    $0x10,%ecx
  405b60:	48 89 c2             	mov    %rax,%rdx
  405b63:	e8 f6 ca ff ff       	call   40265e <mem_xor2>
  405b68:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  405b6c:	48 c1 e0 04          	shl    $0x4,%rax
  405b70:	48 89 c2             	mov    %rax,%rdx
  405b73:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  405b77:	48 01 d0             	add    %rdx,%rax
  405b7a:	48 8b 50 08          	mov    0x8(%rax),%rdx
  405b7e:	48 8b 00             	mov    (%rax),%rax
  405b81:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
  405b85:	48 89 01             	mov    %rax,(%rcx)
  405b88:	48 89 51 08          	mov    %rdx,0x8(%rcx)
  405b8c:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  405b90:	be 02 00 00 00       	mov    $0x2,%esi
  405b95:	48 89 c7             	mov    %rax,%rdi
  405b98:	e8 cf de ff ff       	call   403a6c <gimli_core_u8>
  405b9d:	48 83 45 f8 01       	addq   $0x1,-0x8(%rbp)
  405ba2:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  405ba6:	48 c1 e8 04          	shr    $0x4,%rax
  405baa:	48 39 45 f8          	cmp    %rax,-0x8(%rbp)
  405bae:	72 81                	jb     405b31 <hydro_kx_aead_xor_enc+0x22>
  405bb0:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  405bb4:	83 e0 0f             	and    $0xf,%eax
  405bb7:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
  405bbb:	48 83 7d f0 00       	cmpq   $0x0,-0x10(%rbp)
  405bc0:	74 5f                	je     405c21 <hydro_kx_aead_xor_enc+0x112>
  405bc2:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  405bc6:	48 c1 e0 04          	shl    $0x4,%rax
  405bca:	48 89 c2             	mov    %rax,%rdx
  405bcd:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  405bd1:	48 8d 34 02          	lea    (%rdx,%rax,1),%rsi
  405bd5:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  405bd9:	48 c1 e0 04          	shl    $0x4,%rax
  405bdd:	48 89 c2             	mov    %rax,%rdx
  405be0:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  405be4:	48 8d 3c 02          	lea    (%rdx,%rax,1),%rdi
  405be8:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
  405bec:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  405bf0:	48 89 d1             	mov    %rdx,%rcx
  405bf3:	48 89 c2             	mov    %rax,%rdx
  405bf6:	e8 63 ca ff ff       	call   40265e <mem_xor2>
  405bfb:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  405bff:	48 c1 e0 04          	shl    $0x4,%rax
  405c03:	48 89 c2             	mov    %rax,%rdx
  405c06:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  405c0a:	48 8d 0c 02          	lea    (%rdx,%rax,1),%rcx
  405c0e:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
  405c12:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  405c16:	48 89 ce             	mov    %rcx,%rsi
  405c19:	48 89 c7             	mov    %rax,%rdi
  405c1c:	e8 3c c9 ff ff       	call   40255d <mem_cpy>
  405c21:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
  405c25:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  405c29:	ba 00 00 00 00       	mov    $0x0,%edx
  405c2e:	48 89 ce             	mov    %rcx,%rsi
  405c31:	48 89 c7             	mov    %rax,%rdi
  405c34:	e8 9b ca ff ff       	call   4026d4 <gimli_pad_u8>
  405c39:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  405c3d:	be 02 00 00 00       	mov    $0x2,%esi
  405c42:	48 89 c7             	mov    %rax,%rdi
  405c45:	e8 22 de ff ff       	call   403a6c <gimli_core_u8>
  405c4a:	90                   	nop
  405c4b:	c9                   	leave
  405c4c:	c3                   	ret

0000000000405c4d <hydro_kx_aead_xor_dec>:
  405c4d:	55                   	push   %rbp
  405c4e:	48 89 e5             	mov    %rsp,%rbp
  405c51:	48 83 ec 30          	sub    $0x30,%rsp
  405c55:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
  405c59:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
  405c5d:	48 89 55 d8          	mov    %rdx,-0x28(%rbp)
  405c61:	48 89 4d d0          	mov    %rcx,-0x30(%rbp)
  405c65:	48 c7 45 f8 00 00 00 	movq   $0x0,-0x8(%rbp)
  405c6c:	00 
  405c6d:	eb 71                	jmp    405ce0 <hydro_kx_aead_xor_dec+0x93>
  405c6f:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  405c73:	48 c1 e0 04          	shl    $0x4,%rax
  405c77:	48 89 c2             	mov    %rax,%rdx
  405c7a:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  405c7e:	48 8d 34 02          	lea    (%rdx,%rax,1),%rsi
  405c82:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  405c86:	48 c1 e0 04          	shl    $0x4,%rax
  405c8a:	48 89 c2             	mov    %rax,%rdx
  405c8d:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  405c91:	48 8d 3c 02          	lea    (%rdx,%rax,1),%rdi
  405c95:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  405c99:	b9 10 00 00 00       	mov    $0x10,%ecx
  405c9e:	48 89 c2             	mov    %rax,%rdx
  405ca1:	e8 b8 c9 ff ff       	call   40265e <mem_xor2>
  405ca6:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  405caa:	48 c1 e0 04          	shl    $0x4,%rax
  405cae:	48 89 c2             	mov    %rax,%rdx
  405cb1:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  405cb5:	48 01 d0             	add    %rdx,%rax
  405cb8:	48 8b 50 08          	mov    0x8(%rax),%rdx
  405cbc:	48 8b 00             	mov    (%rax),%rax
  405cbf:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
  405cc3:	48 89 01             	mov    %rax,(%rcx)
  405cc6:	48 89 51 08          	mov    %rdx,0x8(%rcx)
  405cca:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  405cce:	be 02 00 00 00       	mov    $0x2,%esi
  405cd3:	48 89 c7             	mov    %rax,%rdi
  405cd6:	e8 91 dd ff ff       	call   403a6c <gimli_core_u8>
  405cdb:	48 83 45 f8 01       	addq   $0x1,-0x8(%rbp)
  405ce0:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  405ce4:	48 c1 e8 04          	shr    $0x4,%rax
  405ce8:	48 39 45 f8          	cmp    %rax,-0x8(%rbp)
  405cec:	72 81                	jb     405c6f <hydro_kx_aead_xor_dec+0x22>
  405cee:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  405cf2:	83 e0 0f             	and    $0xf,%eax
  405cf5:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
  405cf9:	48 83 7d f0 00       	cmpq   $0x0,-0x10(%rbp)
  405cfe:	74 5f                	je     405d5f <hydro_kx_aead_xor_dec+0x112>
  405d00:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  405d04:	48 c1 e0 04          	shl    $0x4,%rax
  405d08:	48 89 c2             	mov    %rax,%rdx
  405d0b:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  405d0f:	48 8d 34 02          	lea    (%rdx,%rax,1),%rsi
  405d13:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  405d17:	48 c1 e0 04          	shl    $0x4,%rax
  405d1b:	48 89 c2             	mov    %rax,%rdx
  405d1e:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  405d22:	48 8d 3c 02          	lea    (%rdx,%rax,1),%rdi
  405d26:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
  405d2a:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  405d2e:	48 89 d1             	mov    %rdx,%rcx
  405d31:	48 89 c2             	mov    %rax,%rdx
  405d34:	e8 25 c9 ff ff       	call   40265e <mem_xor2>
  405d39:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  405d3d:	48 c1 e0 04          	shl    $0x4,%rax
  405d41:	48 89 c2             	mov    %rax,%rdx
  405d44:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  405d48:	48 8d 0c 02          	lea    (%rdx,%rax,1),%rcx
  405d4c:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
  405d50:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  405d54:	48 89 ce             	mov    %rcx,%rsi
  405d57:	48 89 c7             	mov    %rax,%rdi
  405d5a:	e8 fe c7 ff ff       	call   40255d <mem_cpy>
  405d5f:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
  405d63:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  405d67:	ba 00 00 00 00       	mov    $0x0,%edx
  405d6c:	48 89 ce             	mov    %rcx,%rsi
  405d6f:	48 89 c7             	mov    %rax,%rdi
  405d72:	e8 5d c9 ff ff       	call   4026d4 <gimli_pad_u8>
  405d77:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  405d7b:	be 02 00 00 00       	mov    $0x2,%esi
  405d80:	48 89 c7             	mov    %rax,%rdi
  405d83:	e8 e4 dc ff ff       	call   403a6c <gimli_core_u8>
  405d88:	90                   	nop
  405d89:	c9                   	leave
  405d8a:	c3                   	ret

0000000000405d8b <hydro_kx_aead_encrypt>:
  405d8b:	55                   	push   %rbp
  405d8c:	48 89 e5             	mov    %rsp,%rbp
  405d8f:	48 83 c4 80          	add    $0xffffffffffffff80,%rsp
  405d93:	48 89 7d 98          	mov    %rdi,-0x68(%rbp)
  405d97:	48 89 75 90          	mov    %rsi,-0x70(%rbp)
  405d9b:	48 89 55 88          	mov    %rdx,-0x78(%rbp)
  405d9f:	48 89 4d 80          	mov    %rcx,-0x80(%rbp)
  405da3:	48 8b 45 90          	mov    -0x70(%rbp),%rax
  405da7:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
  405dab:	48 8b 45 90          	mov    -0x70(%rbp),%rax
  405daf:	48 83 c0 10          	add    $0x10,%rax
  405db3:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
  405db7:	48 8b 55 98          	mov    -0x68(%rbp),%rdx
  405dbb:	48 8d 4d a0          	lea    -0x60(%rbp),%rcx
  405dbf:	48 8d 45 c0          	lea    -0x40(%rbp),%rax
  405dc3:	48 89 ce             	mov    %rcx,%rsi
  405dc6:	48 89 c7             	mov    %rax,%rdi
  405dc9:	e8 17 fc ff ff       	call   4059e5 <hydro_kx_aead_init>
  405dce:	48 8b 4d 80          	mov    -0x80(%rbp),%rcx
  405dd2:	48 8b 55 88          	mov    -0x78(%rbp),%rdx
  405dd6:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
  405dda:	48 8d 45 c0          	lea    -0x40(%rbp),%rax
  405dde:	48 89 c7             	mov    %rax,%rdi
  405de1:	e8 29 fd ff ff       	call   405b0f <hydro_kx_aead_xor_enc>
  405de6:	48 8d 55 a0          	lea    -0x60(%rbp),%rdx
  405dea:	48 8d 45 c0          	lea    -0x40(%rbp),%rax
  405dee:	48 89 d6             	mov    %rdx,%rsi
  405df1:	48 89 c7             	mov    %rax,%rdi
  405df4:	e8 a9 fc ff ff       	call   405aa2 <hydro_kx_aead_final>
  405df9:	48 8d 45 c0          	lea    -0x40(%rbp),%rax
  405dfd:	48 83 c0 10          	add    $0x10,%rax
  405e01:	48 8b 50 08          	mov    0x8(%rax),%rdx
  405e05:	48 8b 00             	mov    (%rax),%rax
  405e08:	48 8b 4d f8          	mov    -0x8(%rbp),%rcx
  405e0c:	48 89 01             	mov    %rax,(%rcx)
  405e0f:	48 89 51 08          	mov    %rdx,0x8(%rcx)
  405e13:	48 8b 45 80          	mov    -0x80(%rbp),%rax
  405e17:	48 8d 50 10          	lea    0x10(%rax),%rdx
  405e1b:	48 8b 45 98          	mov    -0x68(%rbp),%rax
  405e1f:	48 8d 48 40          	lea    0x40(%rax),%rcx
  405e23:	48 8b 45 90          	mov    -0x70(%rbp),%rax
  405e27:	48 89 c6             	mov    %rax,%rsi
  405e2a:	48 89 cf             	mov    %rcx,%rdi
  405e2d:	e8 71 dc ff ff       	call   403aa3 <hydro_hash_update>
  405e32:	90                   	nop
  405e33:	c9                   	leave
  405e34:	c3                   	ret

0000000000405e35 <hydro_kx_aead_decrypt>:
  405e35:	55                   	push   %rbp
  405e36:	48 89 e5             	mov    %rsp,%rbp
  405e39:	48 81 ec b0 00 00 00 	sub    $0xb0,%rsp
  405e40:	48 89 bd 68 ff ff ff 	mov    %rdi,-0x98(%rbp)
  405e47:	48 89 b5 60 ff ff ff 	mov    %rsi,-0xa0(%rbp)
  405e4e:	48 89 95 58 ff ff ff 	mov    %rdx,-0xa8(%rbp)
  405e55:	48 89 8d 50 ff ff ff 	mov    %rcx,-0xb0(%rbp)
  405e5c:	48 8d 45 a0          	lea    -0x60(%rbp),%rax
  405e60:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
  405e64:	48 83 bd 50 ff ff ff 	cmpq   $0xf,-0xb0(%rbp)
  405e6b:	0f 
  405e6c:	77 0a                	ja     405e78 <hydro_kx_aead_decrypt+0x43>
  405e6e:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  405e73:	e9 06 01 00 00       	jmp    405f7e <hydro_kx_aead_decrypt+0x149>
  405e78:	48 8b 85 58 ff ff ff 	mov    -0xa8(%rbp),%rax
  405e7f:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
  405e83:	48 8b 85 58 ff ff ff 	mov    -0xa8(%rbp),%rax
  405e8a:	48 83 c0 10          	add    $0x10,%rax
  405e8e:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
  405e92:	48 8b 85 50 ff ff ff 	mov    -0xb0(%rbp),%rax
  405e99:	48 83 e8 10          	sub    $0x10,%rax
  405e9d:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
  405ea1:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  405ea5:	48 8b 50 08          	mov    0x8(%rax),%rdx
  405ea9:	48 8b 00             	mov    (%rax),%rax
  405eac:	48 89 45 90          	mov    %rax,-0x70(%rbp)
  405eb0:	48 89 55 98          	mov    %rdx,-0x68(%rbp)
  405eb4:	48 8b 95 68 ff ff ff 	mov    -0x98(%rbp),%rdx
  405ebb:	48 8d 8d 70 ff ff ff 	lea    -0x90(%rbp),%rcx
  405ec2:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  405ec6:	48 89 ce             	mov    %rcx,%rsi
  405ec9:	48 89 c7             	mov    %rax,%rdi
  405ecc:	e8 14 fb ff ff       	call   4059e5 <hydro_kx_aead_init>
  405ed1:	48 8b 85 68 ff ff ff 	mov    -0x98(%rbp),%rax
  405ed8:	48 8d 48 40          	lea    0x40(%rax),%rcx
  405edc:	48 8b 95 50 ff ff ff 	mov    -0xb0(%rbp),%rdx
  405ee3:	48 8b 85 58 ff ff ff 	mov    -0xa8(%rbp),%rax
  405eea:	48 89 c6             	mov    %rax,%rsi
  405eed:	48 89 cf             	mov    %rcx,%rdi
  405ef0:	e8 ae db ff ff       	call   403aa3 <hydro_hash_update>
  405ef5:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
  405ef9:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
  405efd:	48 8b b5 60 ff ff ff 	mov    -0xa0(%rbp),%rsi
  405f04:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  405f08:	48 89 c7             	mov    %rax,%rdi
  405f0b:	e8 3d fd ff ff       	call   405c4d <hydro_kx_aead_xor_dec>
  405f10:	48 8d 95 70 ff ff ff 	lea    -0x90(%rbp),%rdx
  405f17:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  405f1b:	48 89 d6             	mov    %rdx,%rsi
  405f1e:	48 89 c7             	mov    %rax,%rdi
  405f21:	e8 7c fb ff ff       	call   405aa2 <hydro_kx_aead_final>
  405f26:	48 8d 45 a0          	lea    -0x60(%rbp),%rax
  405f2a:	48 83 c0 10          	add    $0x10,%rax
  405f2e:	48 8d 4d 90          	lea    -0x70(%rbp),%rcx
  405f32:	ba 04 00 00 00       	mov    $0x4,%edx
  405f37:	48 89 ce             	mov    %rcx,%rsi
  405f3a:	48 89 c7             	mov    %rax,%rdi
  405f3d:	e8 2e c8 ff ff       	call   402770 <hydro_mem_ct_cmp_u32>
  405f42:	89 45 dc             	mov    %eax,-0x24(%rbp)
  405f45:	48 8d 45 a0          	lea    -0x60(%rbp),%rax
  405f49:	be 0c 00 00 00       	mov    $0xc,%esi
  405f4e:	48 89 c7             	mov    %rax,%rdi
  405f51:	e8 d4 c7 ff ff       	call   40272a <hydro_mem_ct_zero_u32>
  405f56:	83 7d dc 00          	cmpl   $0x0,-0x24(%rbp)
  405f5a:	74 1d                	je     405f79 <hydro_kx_aead_decrypt+0x144>
  405f5c:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
  405f60:	48 8b 85 60 ff ff ff 	mov    -0xa0(%rbp),%rax
  405f67:	48 89 d6             	mov    %rdx,%rsi
  405f6a:	48 89 c7             	mov    %rax,%rdi
  405f6d:	e8 43 c6 ff ff       	call   4025b5 <mem_zero>
  405f72:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  405f77:	eb 05                	jmp    405f7e <hydro_kx_aead_decrypt+0x149>
  405f79:	b8 00 00 00 00       	mov    $0x0,%eax
  405f7e:	c9                   	leave
  405f7f:	c3                   	ret

0000000000405f80 <hydro_kx_keygen>:
  405f80:	55                   	push   %rbp
  405f81:	48 89 e5             	mov    %rsp,%rbp
  405f84:	48 83 ec 10          	sub    $0x10,%rsp
  405f88:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
  405f8c:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  405f90:	48 83 c0 20          	add    $0x20,%rax
  405f94:	be 20 00 00 00       	mov    $0x20,%esi
  405f99:	48 89 c7             	mov    %rax,%rdi
  405f9c:	e8 e3 cb ff ff       	call   402b84 <hydro_random_buf>
  405fa1:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  405fa5:	48 8d 50 20          	lea    0x20(%rax),%rdx
  405fa9:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  405fad:	48 89 d6             	mov    %rdx,%rsi
  405fb0:	48 89 c7             	mov    %rax,%rdi
  405fb3:	e8 42 f7 ff ff       	call   4056fa <hydro_x25519_scalarmult_base>
  405fb8:	85 c0                	test   %eax,%eax
  405fba:	74 05                	je     405fc1 <hydro_kx_keygen+0x41>
  405fbc:	e8 bf b0 ff ff       	call   401080 <abort@plt>
  405fc1:	90                   	nop
  405fc2:	c9                   	leave
  405fc3:	c3                   	ret

0000000000405fc4 <hydro_kx_keygen_deterministic>:
  405fc4:	55                   	push   %rbp
  405fc5:	48 89 e5             	mov    %rsp,%rbp
  405fc8:	48 83 ec 10          	sub    $0x10,%rsp
  405fcc:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
  405fd0:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
  405fd4:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  405fd8:	48 8d 48 20          	lea    0x20(%rax),%rcx
  405fdc:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  405fe0:	48 89 c2             	mov    %rax,%rdx
  405fe3:	be 20 00 00 00       	mov    $0x20,%esi
  405fe8:	48 89 cf             	mov    %rcx,%rdi
  405feb:	e8 7e cc ff ff       	call   402c6e <hydro_random_buf_deterministic>
  405ff0:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  405ff4:	48 8d 50 20          	lea    0x20(%rax),%rdx
  405ff8:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  405ffc:	48 89 d6             	mov    %rdx,%rsi
  405fff:	48 89 c7             	mov    %rax,%rdi
  406002:	e8 f3 f6 ff ff       	call   4056fa <hydro_x25519_scalarmult_base>
  406007:	85 c0                	test   %eax,%eax
  406009:	74 05                	je     406010 <hydro_kx_keygen_deterministic+0x4c>
  40600b:	e8 70 b0 ff ff       	call   401080 <abort@plt>
  406010:	90                   	nop
  406011:	c9                   	leave
  406012:	c3                   	ret

0000000000406013 <hydro_kx_init_state>:
  406013:	55                   	push   %rbp
  406014:	48 89 e5             	mov    %rsp,%rbp
  406017:	48 83 ec 10          	sub    $0x10,%rsp
  40601b:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
  40601f:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
  406023:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  406027:	be 74 00 00 00       	mov    $0x74,%esi
  40602c:	48 89 c7             	mov    %rax,%rdi
  40602f:	e8 81 c5 ff ff       	call   4025b5 <mem_zero>
  406034:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  406038:	48 83 c0 40          	add    $0x40,%rax
  40603c:	ba 00 00 00 00       	mov    $0x0,%edx
  406041:	be a8 96 40 00       	mov    $0x4096a8,%esi
  406046:	48 89 c7             	mov    %rax,%rdi
  406049:	e8 6f db ff ff       	call   403bbd <hydro_hash_init>
  40604e:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  406052:	48 89 c7             	mov    %rax,%rdi
  406055:	e8 06 b0 ff ff       	call   401060 <strlen@plt>
  40605a:	48 89 c2             	mov    %rax,%rdx
  40605d:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  406061:	48 8d 48 40          	lea    0x40(%rax),%rcx
  406065:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  406069:	48 89 c6             	mov    %rax,%rsi
  40606c:	48 89 cf             	mov    %rcx,%rdi
  40606f:	e8 2f da ff ff       	call   403aa3 <hydro_hash_update>
  406074:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  406078:	48 83 c0 40          	add    $0x40,%rax
  40607c:	ba 00 00 00 00       	mov    $0x0,%edx
  406081:	be 00 00 00 00       	mov    $0x0,%esi
  406086:	48 89 c7             	mov    %rax,%rdi
  406089:	e8 50 dd ff ff       	call   403dde <hydro_hash_final>
  40608e:	90                   	nop
  40608f:	c9                   	leave
  406090:	c3                   	ret

0000000000406091 <hydro_kx_final>:
  406091:	55                   	push   %rbp
  406092:	48 89 e5             	mov    %rsp,%rbp
  406095:	48 83 ec 40          	sub    $0x40,%rsp
  406099:	48 89 7d d8          	mov    %rdi,-0x28(%rbp)
  40609d:	48 89 75 d0          	mov    %rsi,-0x30(%rbp)
  4060a1:	48 89 55 c8          	mov    %rdx,-0x38(%rbp)
  4060a5:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  4060a9:	48 8d 48 40          	lea    0x40(%rax),%rcx
  4060ad:	48 8d 45 e0          	lea    -0x20(%rbp),%rax
  4060b1:	ba 20 00 00 00       	mov    $0x20,%edx
  4060b6:	48 89 c6             	mov    %rax,%rsi
  4060b9:	48 89 cf             	mov    %rcx,%rdi
  4060bc:	e8 1d dd ff ff       	call   403dde <hydro_hash_final>
  4060c1:	48 8d 55 e0          	lea    -0x20(%rbp),%rdx
  4060c5:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  4060c9:	49 89 d0             	mov    %rdx,%r8
  4060cc:	b9 a8 96 40 00       	mov    $0x4096a8,%ecx
  4060d1:	ba 00 00 00 00       	mov    $0x0,%edx
  4060d6:	be 20 00 00 00       	mov    $0x20,%esi
  4060db:	48 89 c7             	mov    %rax,%rdi
  4060de:	e8 03 df ff ff       	call   403fe6 <hydro_kdf_derive_from_key>
  4060e3:	48 8d 55 e0          	lea    -0x20(%rbp),%rdx
  4060e7:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  4060eb:	49 89 d0             	mov    %rdx,%r8
  4060ee:	b9 a8 96 40 00       	mov    $0x4096a8,%ecx
  4060f3:	ba 01 00 00 00       	mov    $0x1,%edx
  4060f8:	be 20 00 00 00       	mov    $0x20,%esi
  4060fd:	48 89 c7             	mov    %rax,%rdi
  406100:	e8 e1 de ff ff       	call   403fe6 <hydro_kdf_derive_from_key>
  406105:	90                   	nop
  406106:	c9                   	leave
  406107:	c3                   	ret

0000000000406108 <hydro_kx_dh>:
  406108:	55                   	push   %rbp
  406109:	48 89 e5             	mov    %rsp,%rbp
  40610c:	48 83 ec 40          	sub    $0x40,%rsp
  406110:	48 89 7d d8          	mov    %rdi,-0x28(%rbp)
  406114:	48 89 75 d0          	mov    %rsi,-0x30(%rbp)
  406118:	48 89 55 c8          	mov    %rdx,-0x38(%rbp)
  40611c:	48 8b 55 c8          	mov    -0x38(%rbp),%rdx
  406120:	48 8b 75 d0          	mov    -0x30(%rbp),%rsi
  406124:	48 8d 45 e0          	lea    -0x20(%rbp),%rax
  406128:	b9 01 00 00 00       	mov    $0x1,%ecx
  40612d:	48 89 c7             	mov    %rax,%rdi
  406130:	e8 9c f4 ff ff       	call   4055d1 <hydro_x25519_scalarmult>
  406135:	85 c0                	test   %eax,%eax
  406137:	74 07                	je     406140 <hydro_kx_dh+0x38>
  406139:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  40613e:	eb 21                	jmp    406161 <hydro_kx_dh+0x59>
  406140:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  406144:	48 8d 48 40          	lea    0x40(%rax),%rcx
  406148:	48 8d 45 e0          	lea    -0x20(%rbp),%rax
  40614c:	ba 20 00 00 00       	mov    $0x20,%edx
  406151:	48 89 c6             	mov    %rax,%rsi
  406154:	48 89 cf             	mov    %rcx,%rdi
  406157:	e8 47 d9 ff ff       	call   403aa3 <hydro_hash_update>
  40615c:	b8 00 00 00 00       	mov    $0x0,%eax
  406161:	c9                   	leave
  406162:	c3                   	ret

0000000000406163 <hydro_kx_eph_keygen>:
  406163:	55                   	push   %rbp
  406164:	48 89 e5             	mov    %rsp,%rbp
  406167:	48 83 ec 10          	sub    $0x10,%rsp
  40616b:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
  40616f:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
  406173:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  406177:	48 89 c7             	mov    %rax,%rdi
  40617a:	e8 01 fe ff ff       	call   405f80 <hydro_kx_keygen>
  40617f:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  406183:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  406187:	48 8d 4a 40          	lea    0x40(%rdx),%rcx
  40618b:	ba 20 00 00 00       	mov    $0x20,%edx
  406190:	48 89 c6             	mov    %rax,%rsi
  406193:	48 89 cf             	mov    %rcx,%rdi
  406196:	e8 08 d9 ff ff       	call   403aa3 <hydro_hash_update>
  40619b:	90                   	nop
  40619c:	c9                   	leave
  40619d:	c3                   	ret

000000000040619e <hydro_kx_n_1>:
  40619e:	55                   	push   %rbp
  40619f:	48 89 e5             	mov    %rsp,%rbp
  4061a2:	48 81 ec b0 00 00 00 	sub    $0xb0,%rsp
  4061a9:	48 89 bd 68 ff ff ff 	mov    %rdi,-0x98(%rbp)
  4061b0:	48 89 b5 60 ff ff ff 	mov    %rsi,-0xa0(%rbp)
  4061b7:	48 89 95 58 ff ff ff 	mov    %rdx,-0xa8(%rbp)
  4061be:	48 89 8d 50 ff ff ff 	mov    %rcx,-0xb0(%rbp)
  4061c5:	48 8b 85 60 ff ff ff 	mov    -0xa0(%rbp),%rax
  4061cc:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
  4061d0:	48 8b 85 60 ff ff ff 	mov    -0xa0(%rbp),%rax
  4061d7:	48 83 c0 20          	add    $0x20,%rax
  4061db:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
  4061df:	48 83 bd 58 ff ff ff 	cmpq   $0x0,-0xa8(%rbp)
  4061e6:	00 
  4061e7:	75 0b                	jne    4061f4 <hydro_kx_n_1+0x56>
  4061e9:	48 c7 85 58 ff ff ff 	movq   $0x409560,-0xa8(%rbp)
  4061f0:	60 95 40 00 
  4061f4:	48 8d 85 70 ff ff ff 	lea    -0x90(%rbp),%rax
  4061fb:	be b1 96 40 00       	mov    $0x4096b1,%esi
  406200:	48 89 c7             	mov    %rax,%rdi
  406203:	e8 0b fe ff ff       	call   406013 <hydro_kx_init_state>
  406208:	48 8b 85 50 ff ff ff 	mov    -0xb0(%rbp),%rax
  40620f:	48 8d 95 70 ff ff ff 	lea    -0x90(%rbp),%rdx
  406216:	48 8d 4a 40          	lea    0x40(%rdx),%rcx
  40621a:	ba 20 00 00 00       	mov    $0x20,%edx
  40621f:	48 89 c6             	mov    %rax,%rsi
  406222:	48 89 cf             	mov    %rcx,%rdi
  406225:	e8 79 d8 ff ff       	call   403aa3 <hydro_hash_update>
  40622a:	48 8b 85 58 ff ff ff 	mov    -0xa8(%rbp),%rax
  406231:	48 8d 95 70 ff ff ff 	lea    -0x90(%rbp),%rdx
  406238:	48 8d 4a 40          	lea    0x40(%rdx),%rcx
  40623c:	ba 20 00 00 00       	mov    $0x20,%edx
  406241:	48 89 c6             	mov    %rax,%rsi
  406244:	48 89 cf             	mov    %rcx,%rdi
  406247:	e8 57 d8 ff ff       	call   403aa3 <hydro_hash_update>
  40624c:	48 8d 95 70 ff ff ff 	lea    -0x90(%rbp),%rdx
  406253:	48 8d 85 70 ff ff ff 	lea    -0x90(%rbp),%rax
  40625a:	48 89 d6             	mov    %rdx,%rsi
  40625d:	48 89 c7             	mov    %rax,%rdi
  406260:	e8 fe fe ff ff       	call   406163 <hydro_kx_eph_keygen>
  406265:	48 8b 95 50 ff ff ff 	mov    -0xb0(%rbp),%rdx
  40626c:	48 8d 85 70 ff ff ff 	lea    -0x90(%rbp),%rax
  406273:	48 8d 48 20          	lea    0x20(%rax),%rcx
  406277:	48 8d 85 70 ff ff ff 	lea    -0x90(%rbp),%rax
  40627e:	48 89 ce             	mov    %rcx,%rsi
  406281:	48 89 c7             	mov    %rax,%rdi
  406284:	e8 7f fe ff ff       	call   406108 <hydro_kx_dh>
  406289:	85 c0                	test   %eax,%eax
  40628b:	74 07                	je     406294 <hydro_kx_n_1+0xf6>
  40628d:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  406292:	eb 6f                	jmp    406303 <hydro_kx_n_1+0x165>
  406294:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
  406298:	48 8d 85 70 ff ff ff 	lea    -0x90(%rbp),%rax
  40629f:	b9 00 00 00 00       	mov    $0x0,%ecx
  4062a4:	ba 00 00 00 00       	mov    $0x0,%edx
  4062a9:	48 89 c7             	mov    %rax,%rdi
  4062ac:	e8 da fa ff ff       	call   405d8b <hydro_kx_aead_encrypt>
  4062b1:	48 8b 4d f8          	mov    -0x8(%rbp),%rcx
  4062b5:	48 8b 85 70 ff ff ff 	mov    -0x90(%rbp),%rax
  4062bc:	48 8b 95 78 ff ff ff 	mov    -0x88(%rbp),%rdx
  4062c3:	48 89 01             	mov    %rax,(%rcx)
  4062c6:	48 89 51 08          	mov    %rdx,0x8(%rcx)
  4062ca:	48 8b 45 80          	mov    -0x80(%rbp),%rax
  4062ce:	48 8b 55 88          	mov    -0x78(%rbp),%rdx
  4062d2:	48 89 41 10          	mov    %rax,0x10(%rcx)
  4062d6:	48 89 51 18          	mov    %rdx,0x18(%rcx)
  4062da:	48 8b 85 68 ff ff ff 	mov    -0x98(%rbp),%rax
  4062e1:	48 8d 50 20          	lea    0x20(%rax),%rdx
  4062e5:	48 8b 8d 68 ff ff ff 	mov    -0x98(%rbp),%rcx
  4062ec:	48 8d 85 70 ff ff ff 	lea    -0x90(%rbp),%rax
  4062f3:	48 89 ce             	mov    %rcx,%rsi
  4062f6:	48 89 c7             	mov    %rax,%rdi
  4062f9:	e8 93 fd ff ff       	call   406091 <hydro_kx_final>
  4062fe:	b8 00 00 00 00       	mov    $0x0,%eax
  406303:	c9                   	leave
  406304:	c3                   	ret

0000000000406305 <hydro_kx_n_2>:
  406305:	55                   	push   %rbp
  406306:	48 89 e5             	mov    %rsp,%rbp
  406309:	48 81 ec b0 00 00 00 	sub    $0xb0,%rsp
  406310:	48 89 bd 68 ff ff ff 	mov    %rdi,-0x98(%rbp)
  406317:	48 89 b5 60 ff ff ff 	mov    %rsi,-0xa0(%rbp)
  40631e:	48 89 95 58 ff ff ff 	mov    %rdx,-0xa8(%rbp)
  406325:	48 89 8d 50 ff ff ff 	mov    %rcx,-0xb0(%rbp)
  40632c:	48 8b 85 60 ff ff ff 	mov    -0xa0(%rbp),%rax
  406333:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
  406337:	48 8b 85 60 ff ff ff 	mov    -0xa0(%rbp),%rax
  40633e:	48 83 c0 20          	add    $0x20,%rax
  406342:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
  406346:	48 83 bd 58 ff ff ff 	cmpq   $0x0,-0xa8(%rbp)
  40634d:	00 
  40634e:	75 0b                	jne    40635b <hydro_kx_n_2+0x56>
  406350:	48 c7 85 58 ff ff ff 	movq   $0x409560,-0xa8(%rbp)
  406357:	60 95 40 00 
  40635b:	48 8d 85 70 ff ff ff 	lea    -0x90(%rbp),%rax
  406362:	be b1 96 40 00       	mov    $0x4096b1,%esi
  406367:	48 89 c7             	mov    %rax,%rdi
  40636a:	e8 a4 fc ff ff       	call   406013 <hydro_kx_init_state>
  40636f:	48 8b 85 50 ff ff ff 	mov    -0xb0(%rbp),%rax
  406376:	48 8d 95 70 ff ff ff 	lea    -0x90(%rbp),%rdx
  40637d:	48 8d 4a 40          	lea    0x40(%rdx),%rcx
  406381:	ba 20 00 00 00       	mov    $0x20,%edx
  406386:	48 89 c6             	mov    %rax,%rsi
  406389:	48 89 cf             	mov    %rcx,%rdi
  40638c:	e8 12 d7 ff ff       	call   403aa3 <hydro_hash_update>
  406391:	48 8b 85 58 ff ff ff 	mov    -0xa8(%rbp),%rax
  406398:	48 8d 95 70 ff ff ff 	lea    -0x90(%rbp),%rdx
  40639f:	48 8d 4a 40          	lea    0x40(%rdx),%rcx
  4063a3:	ba 20 00 00 00       	mov    $0x20,%edx
  4063a8:	48 89 c6             	mov    %rax,%rsi
  4063ab:	48 89 cf             	mov    %rcx,%rdi
  4063ae:	e8 f0 d6 ff ff       	call   403aa3 <hydro_hash_update>
  4063b3:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4063b7:	48 8d 95 70 ff ff ff 	lea    -0x90(%rbp),%rdx
  4063be:	48 8d 4a 40          	lea    0x40(%rdx),%rcx
  4063c2:	ba 20 00 00 00       	mov    $0x20,%edx
  4063c7:	48 89 c6             	mov    %rax,%rsi
  4063ca:	48 89 cf             	mov    %rcx,%rdi
  4063cd:	e8 d1 d6 ff ff       	call   403aa3 <hydro_hash_update>
  4063d2:	48 8b 85 50 ff ff ff 	mov    -0xb0(%rbp),%rax
  4063d9:	48 8d 48 20          	lea    0x20(%rax),%rcx
  4063dd:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  4063e1:	48 8d 85 70 ff ff ff 	lea    -0x90(%rbp),%rax
  4063e8:	48 89 ce             	mov    %rcx,%rsi
  4063eb:	48 89 c7             	mov    %rax,%rdi
  4063ee:	e8 15 fd ff ff       	call   406108 <hydro_kx_dh>
  4063f3:	85 c0                	test   %eax,%eax
  4063f5:	75 21                	jne    406418 <hydro_kx_n_2+0x113>
  4063f7:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
  4063fb:	48 8d 85 70 ff ff ff 	lea    -0x90(%rbp),%rax
  406402:	b9 10 00 00 00       	mov    $0x10,%ecx
  406407:	be 00 00 00 00       	mov    $0x0,%esi
  40640c:	48 89 c7             	mov    %rax,%rdi
  40640f:	e8 21 fa ff ff       	call   405e35 <hydro_kx_aead_decrypt>
  406414:	85 c0                	test   %eax,%eax
  406416:	74 07                	je     40641f <hydro_kx_n_2+0x11a>
  406418:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  40641d:	eb 29                	jmp    406448 <hydro_kx_n_2+0x143>
  40641f:	48 8b 95 68 ff ff ff 	mov    -0x98(%rbp),%rdx
  406426:	48 8b 85 68 ff ff ff 	mov    -0x98(%rbp),%rax
  40642d:	48 8d 48 20          	lea    0x20(%rax),%rcx
  406431:	48 8d 85 70 ff ff ff 	lea    -0x90(%rbp),%rax
  406438:	48 89 ce             	mov    %rcx,%rsi
  40643b:	48 89 c7             	mov    %rax,%rdi
  40643e:	e8 4e fc ff ff       	call   406091 <hydro_kx_final>
  406443:	b8 00 00 00 00       	mov    $0x0,%eax
  406448:	c9                   	leave
  406449:	c3                   	ret

000000000040644a <hydro_kx_kk_1>:
  40644a:	55                   	push   %rbp
  40644b:	48 89 e5             	mov    %rsp,%rbp
  40644e:	48 83 ec 30          	sub    $0x30,%rsp
  406452:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
  406456:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
  40645a:	48 89 55 d8          	mov    %rdx,-0x28(%rbp)
  40645e:	48 89 4d d0          	mov    %rcx,-0x30(%rbp)
  406462:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  406466:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
  40646a:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  40646e:	48 83 c0 20          	add    $0x20,%rax
  406472:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
  406476:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  40647a:	be c4 96 40 00       	mov    $0x4096c4,%esi
  40647f:	48 89 c7             	mov    %rax,%rdi
  406482:	e8 8c fb ff ff       	call   406013 <hydro_kx_init_state>
  406487:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  40648b:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
  40648f:	48 8d 4a 40          	lea    0x40(%rdx),%rcx
  406493:	ba 20 00 00 00       	mov    $0x20,%edx
  406498:	48 89 c6             	mov    %rax,%rsi
  40649b:	48 89 cf             	mov    %rcx,%rdi
  40649e:	e8 00 d6 ff ff       	call   403aa3 <hydro_hash_update>
  4064a3:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4064a7:	48 8d 48 40          	lea    0x40(%rax),%rcx
  4064ab:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  4064af:	ba 20 00 00 00       	mov    $0x20,%edx
  4064b4:	48 89 c6             	mov    %rax,%rsi
  4064b7:	48 89 cf             	mov    %rcx,%rdi
  4064ba:	e8 e4 d5 ff ff       	call   403aa3 <hydro_hash_update>
  4064bf:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
  4064c3:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4064c7:	48 89 d6             	mov    %rdx,%rsi
  4064ca:	48 89 c7             	mov    %rax,%rdi
  4064cd:	e8 91 fc ff ff       	call   406163 <hydro_kx_eph_keygen>
  4064d2:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4064d6:	48 8d 48 20          	lea    0x20(%rax),%rcx
  4064da:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
  4064de:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4064e2:	48 89 ce             	mov    %rcx,%rsi
  4064e5:	48 89 c7             	mov    %rax,%rdi
  4064e8:	e8 1b fc ff ff       	call   406108 <hydro_kx_dh>
  4064ed:	85 c0                	test   %eax,%eax
  4064ef:	75 1f                	jne    406510 <hydro_kx_kk_1+0xc6>
  4064f1:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  4064f5:	48 8d 48 20          	lea    0x20(%rax),%rcx
  4064f9:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
  4064fd:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  406501:	48 89 ce             	mov    %rcx,%rsi
  406504:	48 89 c7             	mov    %rax,%rdi
  406507:	e8 fc fb ff ff       	call   406108 <hydro_kx_dh>
  40650c:	85 c0                	test   %eax,%eax
  40650e:	74 07                	je     406517 <hydro_kx_kk_1+0xcd>
  406510:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  406515:	eb 37                	jmp    40654e <hydro_kx_kk_1+0x104>
  406517:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
  40651b:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  40651f:	b9 00 00 00 00       	mov    $0x0,%ecx
  406524:	ba 00 00 00 00       	mov    $0x0,%edx
  406529:	48 89 c7             	mov    %rax,%rdi
  40652c:	e8 5a f8 ff ff       	call   405d8b <hydro_kx_aead_encrypt>
  406531:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
  406535:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  406539:	ba 20 00 00 00       	mov    $0x20,%edx
  40653e:	48 89 ce             	mov    %rcx,%rsi
  406541:	48 89 c7             	mov    %rax,%rdi
  406544:	e8 97 ab ff ff       	call   4010e0 <memcpy@plt>
  406549:	b8 00 00 00 00       	mov    $0x0,%eax
  40654e:	c9                   	leave
  40654f:	c3                   	ret

0000000000406550 <hydro_kx_kk_2>:
  406550:	55                   	push   %rbp
  406551:	48 89 e5             	mov    %rsp,%rbp
  406554:	48 81 ec d0 00 00 00 	sub    $0xd0,%rsp
  40655b:	48 89 bd 58 ff ff ff 	mov    %rdi,-0xa8(%rbp)
  406562:	48 89 b5 50 ff ff ff 	mov    %rsi,-0xb0(%rbp)
  406569:	48 89 95 48 ff ff ff 	mov    %rdx,-0xb8(%rbp)
  406570:	48 89 8d 40 ff ff ff 	mov    %rcx,-0xc0(%rbp)
  406577:	4c 89 85 38 ff ff ff 	mov    %r8,-0xc8(%rbp)
  40657e:	48 8b 85 48 ff ff ff 	mov    -0xb8(%rbp),%rax
  406585:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
  406589:	48 8b 85 48 ff ff ff 	mov    -0xb8(%rbp),%rax
  406590:	48 83 c0 20          	add    $0x20,%rax
  406594:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
  406598:	48 8b 85 50 ff ff ff 	mov    -0xb0(%rbp),%rax
  40659f:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
  4065a3:	48 8b 85 50 ff ff ff 	mov    -0xb0(%rbp),%rax
  4065aa:	48 83 c0 20          	add    $0x20,%rax
  4065ae:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
  4065b2:	48 8d 85 60 ff ff ff 	lea    -0xa0(%rbp),%rax
  4065b9:	be c4 96 40 00       	mov    $0x4096c4,%esi
  4065be:	48 89 c7             	mov    %rax,%rdi
  4065c1:	e8 4d fa ff ff       	call   406013 <hydro_kx_init_state>
  4065c6:	48 8b 85 40 ff ff ff 	mov    -0xc0(%rbp),%rax
  4065cd:	48 8d 95 60 ff ff ff 	lea    -0xa0(%rbp),%rdx
  4065d4:	48 8d 4a 40          	lea    0x40(%rdx),%rcx
  4065d8:	ba 20 00 00 00       	mov    $0x20,%edx
  4065dd:	48 89 c6             	mov    %rax,%rsi
  4065e0:	48 89 cf             	mov    %rcx,%rdi
  4065e3:	e8 bb d4 ff ff       	call   403aa3 <hydro_hash_update>
  4065e8:	48 8b 85 38 ff ff ff 	mov    -0xc8(%rbp),%rax
  4065ef:	48 8d 95 60 ff ff ff 	lea    -0xa0(%rbp),%rdx
  4065f6:	48 8d 4a 40          	lea    0x40(%rdx),%rcx
  4065fa:	ba 20 00 00 00       	mov    $0x20,%edx
  4065ff:	48 89 c6             	mov    %rax,%rsi
  406602:	48 89 cf             	mov    %rcx,%rdi
  406605:	e8 99 d4 ff ff       	call   403aa3 <hydro_hash_update>
  40660a:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  40660e:	48 8d 95 60 ff ff ff 	lea    -0xa0(%rbp),%rdx
  406615:	48 8d 4a 40          	lea    0x40(%rdx),%rcx
  406619:	ba 20 00 00 00       	mov    $0x20,%edx
  40661e:	48 89 c6             	mov    %rax,%rsi
  406621:	48 89 cf             	mov    %rcx,%rdi
  406624:	e8 7a d4 ff ff       	call   403aa3 <hydro_hash_update>
  406629:	48 8b 85 38 ff ff ff 	mov    -0xc8(%rbp),%rax
  406630:	48 8d 48 20          	lea    0x20(%rax),%rcx
  406634:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  406638:	48 8d 85 60 ff ff ff 	lea    -0xa0(%rbp),%rax
  40663f:	48 89 ce             	mov    %rcx,%rsi
  406642:	48 89 c7             	mov    %rax,%rdi
  406645:	e8 be fa ff ff       	call   406108 <hydro_kx_dh>
  40664a:	85 c0                	test   %eax,%eax
  40664c:	75 49                	jne    406697 <hydro_kx_kk_2+0x147>
  40664e:	48 8b 85 38 ff ff ff 	mov    -0xc8(%rbp),%rax
  406655:	48 8d 48 20          	lea    0x20(%rax),%rcx
  406659:	48 8b 95 40 ff ff ff 	mov    -0xc0(%rbp),%rdx
  406660:	48 8d 85 60 ff ff ff 	lea    -0xa0(%rbp),%rax
  406667:	48 89 ce             	mov    %rcx,%rsi
  40666a:	48 89 c7             	mov    %rax,%rdi
  40666d:	e8 96 fa ff ff       	call   406108 <hydro_kx_dh>
  406672:	85 c0                	test   %eax,%eax
  406674:	75 21                	jne    406697 <hydro_kx_kk_2+0x147>
  406676:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
  40667a:	48 8d 85 60 ff ff ff 	lea    -0xa0(%rbp),%rax
  406681:	b9 10 00 00 00       	mov    $0x10,%ecx
  406686:	be 00 00 00 00       	mov    $0x0,%esi
  40668b:	48 89 c7             	mov    %rax,%rdi
  40668e:	e8 a2 f7 ff ff       	call   405e35 <hydro_kx_aead_decrypt>
  406693:	85 c0                	test   %eax,%eax
  406695:	74 0a                	je     4066a1 <hydro_kx_kk_2+0x151>
  406697:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  40669c:	e9 e2 00 00 00       	jmp    406783 <hydro_kx_kk_2+0x233>
  4066a1:	48 8d 95 60 ff ff ff 	lea    -0xa0(%rbp),%rdx
  4066a8:	48 8d 85 60 ff ff ff 	lea    -0xa0(%rbp),%rax
  4066af:	48 89 d6             	mov    %rdx,%rsi
  4066b2:	48 89 c7             	mov    %rax,%rdi
  4066b5:	e8 a9 fa ff ff       	call   406163 <hydro_kx_eph_keygen>
  4066ba:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  4066be:	48 8d 85 60 ff ff ff 	lea    -0xa0(%rbp),%rax
  4066c5:	48 8d 48 20          	lea    0x20(%rax),%rcx
  4066c9:	48 8d 85 60 ff ff ff 	lea    -0xa0(%rbp),%rax
  4066d0:	48 89 ce             	mov    %rcx,%rsi
  4066d3:	48 89 c7             	mov    %rax,%rdi
  4066d6:	e8 2d fa ff ff       	call   406108 <hydro_kx_dh>
  4066db:	85 c0                	test   %eax,%eax
  4066dd:	75 28                	jne    406707 <hydro_kx_kk_2+0x1b7>
  4066df:	48 8b 95 40 ff ff ff 	mov    -0xc0(%rbp),%rdx
  4066e6:	48 8d 85 60 ff ff ff 	lea    -0xa0(%rbp),%rax
  4066ed:	48 8d 48 20          	lea    0x20(%rax),%rcx
  4066f1:	48 8d 85 60 ff ff ff 	lea    -0xa0(%rbp),%rax
  4066f8:	48 89 ce             	mov    %rcx,%rsi
  4066fb:	48 89 c7             	mov    %rax,%rdi
  4066fe:	e8 05 fa ff ff       	call   406108 <hydro_kx_dh>
  406703:	85 c0                	test   %eax,%eax
  406705:	74 07                	je     40670e <hydro_kx_kk_2+0x1be>
  406707:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  40670c:	eb 75                	jmp    406783 <hydro_kx_kk_2+0x233>
  40670e:	48 8b 75 e0          	mov    -0x20(%rbp),%rsi
  406712:	48 8d 85 60 ff ff ff 	lea    -0xa0(%rbp),%rax
  406719:	b9 00 00 00 00       	mov    $0x0,%ecx
  40671e:	ba 00 00 00 00       	mov    $0x0,%edx
  406723:	48 89 c7             	mov    %rax,%rdi
  406726:	e8 60 f6 ff ff       	call   405d8b <hydro_kx_aead_encrypt>
  40672b:	48 8b 95 58 ff ff ff 	mov    -0xa8(%rbp),%rdx
  406732:	48 8b 85 58 ff ff ff 	mov    -0xa8(%rbp),%rax
  406739:	48 8d 48 20          	lea    0x20(%rax),%rcx
  40673d:	48 8d 85 60 ff ff ff 	lea    -0xa0(%rbp),%rax
  406744:	48 89 ce             	mov    %rcx,%rsi
  406747:	48 89 c7             	mov    %rax,%rdi
  40674a:	e8 42 f9 ff ff       	call   406091 <hydro_kx_final>
  40674f:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
  406753:	48 8b 85 60 ff ff ff 	mov    -0xa0(%rbp),%rax
  40675a:	48 8b 95 68 ff ff ff 	mov    -0x98(%rbp),%rdx
  406761:	48 89 01             	mov    %rax,(%rcx)
  406764:	48 89 51 08          	mov    %rdx,0x8(%rcx)
  406768:	48 8b 85 70 ff ff ff 	mov    -0x90(%rbp),%rax
  40676f:	48 8b 95 78 ff ff ff 	mov    -0x88(%rbp),%rdx
  406776:	48 89 41 10          	mov    %rax,0x10(%rcx)
  40677a:	48 89 51 18          	mov    %rdx,0x18(%rcx)
  40677e:	b8 00 00 00 00       	mov    $0x0,%eax
  406783:	c9                   	leave
  406784:	c3                   	ret

0000000000406785 <hydro_kx_kk_3>:
  406785:	55                   	push   %rbp
  406786:	48 89 e5             	mov    %rsp,%rbp
  406789:	48 83 ec 30          	sub    $0x30,%rsp
  40678d:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
  406791:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
  406795:	48 89 55 d8          	mov    %rdx,-0x28(%rbp)
  406799:	48 89 4d d0          	mov    %rcx,-0x30(%rbp)
  40679d:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  4067a1:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
  4067a5:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  4067a9:	48 83 c0 20          	add    $0x20,%rax
  4067ad:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
  4067b1:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4067b5:	48 8d 48 40          	lea    0x40(%rax),%rcx
  4067b9:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4067bd:	ba 20 00 00 00       	mov    $0x20,%edx
  4067c2:	48 89 c6             	mov    %rax,%rsi
  4067c5:	48 89 cf             	mov    %rcx,%rdi
  4067c8:	e8 d6 d2 ff ff       	call   403aa3 <hydro_hash_update>
  4067cd:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4067d1:	48 8d 48 20          	lea    0x20(%rax),%rcx
  4067d5:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  4067d9:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4067dd:	48 89 ce             	mov    %rcx,%rsi
  4067e0:	48 89 c7             	mov    %rax,%rdi
  4067e3:	e8 20 f9 ff ff       	call   406108 <hydro_kx_dh>
  4067e8:	85 c0                	test   %eax,%eax
  4067ea:	75 1f                	jne    40680b <hydro_kx_kk_3+0x86>
  4067ec:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  4067f0:	48 8d 48 20          	lea    0x20(%rax),%rcx
  4067f4:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  4067f8:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4067fc:	48 89 ce             	mov    %rcx,%rsi
  4067ff:	48 89 c7             	mov    %rax,%rdi
  406802:	e8 01 f9 ff ff       	call   406108 <hydro_kx_dh>
  406807:	85 c0                	test   %eax,%eax
  406809:	74 07                	je     406812 <hydro_kx_kk_3+0x8d>
  40680b:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  406810:	eb 45                	jmp    406857 <hydro_kx_kk_3+0xd2>
  406812:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
  406816:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  40681a:	b9 10 00 00 00       	mov    $0x10,%ecx
  40681f:	be 00 00 00 00       	mov    $0x0,%esi
  406824:	48 89 c7             	mov    %rax,%rdi
  406827:	e8 09 f6 ff ff       	call   405e35 <hydro_kx_aead_decrypt>
  40682c:	85 c0                	test   %eax,%eax
  40682e:	74 07                	je     406837 <hydro_kx_kk_3+0xb2>
  406830:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  406835:	eb 20                	jmp    406857 <hydro_kx_kk_3+0xd2>
  406837:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  40683b:	48 8d 50 20          	lea    0x20(%rax),%rdx
  40683f:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
  406843:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  406847:	48 89 ce             	mov    %rcx,%rsi
  40684a:	48 89 c7             	mov    %rax,%rdi
  40684d:	e8 3f f8 ff ff       	call   406091 <hydro_kx_final>
  406852:	b8 00 00 00 00       	mov    $0x0,%eax
  406857:	c9                   	leave
  406858:	c3                   	ret

0000000000406859 <hydro_kx_xx_1>:
  406859:	55                   	push   %rbp
  40685a:	48 89 e5             	mov    %rsp,%rbp
  40685d:	48 83 ec 30          	sub    $0x30,%rsp
  406861:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
  406865:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
  406869:	48 89 55 d8          	mov    %rdx,-0x28(%rbp)
  40686d:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  406871:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
  406875:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  406879:	48 83 c0 20          	add    $0x20,%rax
  40687d:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
  406881:	48 83 7d d8 00       	cmpq   $0x0,-0x28(%rbp)
  406886:	75 08                	jne    406890 <hydro_kx_xx_1+0x37>
  406888:	48 c7 45 d8 60 95 40 	movq   $0x409560,-0x28(%rbp)
  40688f:	00 
  406890:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  406894:	be d4 96 40 00       	mov    $0x4096d4,%esi
  406899:	48 89 c7             	mov    %rax,%rdi
  40689c:	e8 72 f7 ff ff       	call   406013 <hydro_kx_init_state>
  4068a1:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
  4068a5:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4068a9:	48 89 d6             	mov    %rdx,%rsi
  4068ac:	48 89 c7             	mov    %rax,%rdi
  4068af:	e8 af f8 ff ff       	call   406163 <hydro_kx_eph_keygen>
  4068b4:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4068b8:	48 8d 48 40          	lea    0x40(%rax),%rcx
  4068bc:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  4068c0:	ba 20 00 00 00       	mov    $0x20,%edx
  4068c5:	48 89 c6             	mov    %rax,%rsi
  4068c8:	48 89 cf             	mov    %rcx,%rdi
  4068cb:	e8 d3 d1 ff ff       	call   403aa3 <hydro_hash_update>
  4068d0:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
  4068d4:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4068d8:	ba 20 00 00 00       	mov    $0x20,%edx
  4068dd:	48 89 ce             	mov    %rcx,%rsi
  4068e0:	48 89 c7             	mov    %rax,%rdi
  4068e3:	e8 f8 a7 ff ff       	call   4010e0 <memcpy@plt>
  4068e8:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
  4068ec:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4068f0:	b9 00 00 00 00       	mov    $0x0,%ecx
  4068f5:	ba 00 00 00 00       	mov    $0x0,%edx
  4068fa:	48 89 c7             	mov    %rax,%rdi
  4068fd:	e8 89 f4 ff ff       	call   405d8b <hydro_kx_aead_encrypt>
  406902:	b8 00 00 00 00       	mov    $0x0,%eax
  406907:	c9                   	leave
  406908:	c3                   	ret

0000000000406909 <hydro_kx_xx_2>:
  406909:	55                   	push   %rbp
  40690a:	48 89 e5             	mov    %rsp,%rbp
  40690d:	48 83 ec 60          	sub    $0x60,%rsp
  406911:	48 89 7d c8          	mov    %rdi,-0x38(%rbp)
  406915:	48 89 75 c0          	mov    %rsi,-0x40(%rbp)
  406919:	48 89 55 b8          	mov    %rdx,-0x48(%rbp)
  40691d:	48 89 4d b0          	mov    %rcx,-0x50(%rbp)
  406921:	4c 89 45 a8          	mov    %r8,-0x58(%rbp)
  406925:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
  406929:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
  40692d:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
  406931:	48 83 c0 20          	add    $0x20,%rax
  406935:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
  406939:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
  40693d:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
  406941:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
  406945:	48 83 c0 20          	add    $0x20,%rax
  406949:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
  40694d:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
  406951:	48 83 c0 50          	add    $0x50,%rax
  406955:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
  406959:	48 83 7d b0 00       	cmpq   $0x0,-0x50(%rbp)
  40695e:	75 08                	jne    406968 <hydro_kx_xx_2+0x5f>
  406960:	48 c7 45 b0 60 95 40 	movq   $0x409560,-0x50(%rbp)
  406967:	00 
  406968:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  40696c:	be d4 96 40 00       	mov    $0x4096d4,%esi
  406971:	48 89 c7             	mov    %rax,%rdi
  406974:	e8 9a f6 ff ff       	call   406013 <hydro_kx_init_state>
  406979:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  40697d:	48 8d 48 40          	lea    0x40(%rax),%rcx
  406981:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  406985:	ba 20 00 00 00       	mov    $0x20,%edx
  40698a:	48 89 c6             	mov    %rax,%rsi
  40698d:	48 89 cf             	mov    %rcx,%rdi
  406990:	e8 0e d1 ff ff       	call   403aa3 <hydro_hash_update>
  406995:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  406999:	48 8d 48 40          	lea    0x40(%rax),%rcx
  40699d:	48 8b 45 b0          	mov    -0x50(%rbp),%rax
  4069a1:	ba 20 00 00 00       	mov    $0x20,%edx
  4069a6:	48 89 c6             	mov    %rax,%rsi
  4069a9:	48 89 cf             	mov    %rcx,%rdi
  4069ac:	e8 f2 d0 ff ff       	call   403aa3 <hydro_hash_update>
  4069b1:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
  4069b5:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  4069b9:	b9 10 00 00 00       	mov    $0x10,%ecx
  4069be:	be 00 00 00 00       	mov    $0x0,%esi
  4069c3:	48 89 c7             	mov    %rax,%rdi
  4069c6:	e8 6a f4 ff ff       	call   405e35 <hydro_kx_aead_decrypt>
  4069cb:	85 c0                	test   %eax,%eax
  4069cd:	74 0a                	je     4069d9 <hydro_kx_xx_2+0xd0>
  4069cf:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  4069d4:	e9 af 00 00 00       	jmp    406a88 <hydro_kx_xx_2+0x17f>
  4069d9:	48 8b 55 c8          	mov    -0x38(%rbp),%rdx
  4069dd:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  4069e1:	48 89 d6             	mov    %rdx,%rsi
  4069e4:	48 89 c7             	mov    %rax,%rdi
  4069e7:	e8 77 f7 ff ff       	call   406163 <hydro_kx_eph_keygen>
  4069ec:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  4069f0:	48 8d 48 20          	lea    0x20(%rax),%rcx
  4069f4:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  4069f8:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  4069fc:	48 89 ce             	mov    %rcx,%rsi
  4069ff:	48 89 c7             	mov    %rax,%rdi
  406a02:	e8 01 f7 ff ff       	call   406108 <hydro_kx_dh>
  406a07:	85 c0                	test   %eax,%eax
  406a09:	74 07                	je     406a12 <hydro_kx_xx_2+0x109>
  406a0b:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  406a10:	eb 76                	jmp    406a88 <hydro_kx_xx_2+0x17f>
  406a12:	48 8b 55 a8          	mov    -0x58(%rbp),%rdx
  406a16:	48 8b 75 e0          	mov    -0x20(%rbp),%rsi
  406a1a:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  406a1e:	b9 20 00 00 00       	mov    $0x20,%ecx
  406a23:	48 89 c7             	mov    %rax,%rdi
  406a26:	e8 60 f3 ff ff       	call   405d8b <hydro_kx_aead_encrypt>
  406a2b:	48 8b 45 a8          	mov    -0x58(%rbp),%rax
  406a2f:	48 8d 48 20          	lea    0x20(%rax),%rcx
  406a33:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  406a37:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  406a3b:	48 89 ce             	mov    %rcx,%rsi
  406a3e:	48 89 c7             	mov    %rax,%rdi
  406a41:	e8 c2 f6 ff ff       	call   406108 <hydro_kx_dh>
  406a46:	85 c0                	test   %eax,%eax
  406a48:	74 07                	je     406a51 <hydro_kx_xx_2+0x148>
  406a4a:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  406a4f:	eb 37                	jmp    406a88 <hydro_kx_xx_2+0x17f>
  406a51:	48 8b 75 d8          	mov    -0x28(%rbp),%rsi
  406a55:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  406a59:	b9 00 00 00 00       	mov    $0x0,%ecx
  406a5e:	ba 00 00 00 00       	mov    $0x0,%edx
  406a63:	48 89 c7             	mov    %rax,%rdi
  406a66:	e8 20 f3 ff ff       	call   405d8b <hydro_kx_aead_encrypt>
  406a6b:	48 8b 4d c8          	mov    -0x38(%rbp),%rcx
  406a6f:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  406a73:	ba 20 00 00 00       	mov    $0x20,%edx
  406a78:	48 89 ce             	mov    %rcx,%rsi
  406a7b:	48 89 c7             	mov    %rax,%rdi
  406a7e:	e8 5d a6 ff ff       	call   4010e0 <memcpy@plt>
  406a83:	b8 00 00 00 00       	mov    $0x0,%eax
  406a88:	c9                   	leave
  406a89:	c3                   	ret

0000000000406a8a <hydro_kx_xx_3>:
  406a8a:	55                   	push   %rbp
  406a8b:	48 89 e5             	mov    %rsp,%rbp
  406a8e:	48 83 c4 80          	add    $0xffffffffffffff80,%rsp
  406a92:	48 89 7d a8          	mov    %rdi,-0x58(%rbp)
  406a96:	48 89 75 a0          	mov    %rsi,-0x60(%rbp)
  406a9a:	48 89 55 98          	mov    %rdx,-0x68(%rbp)
  406a9e:	48 89 4d 90          	mov    %rcx,-0x70(%rbp)
  406aa2:	4c 89 45 88          	mov    %r8,-0x78(%rbp)
  406aa6:	4c 89 4d 80          	mov    %r9,-0x80(%rbp)
  406aaa:	48 8b 45 88          	mov    -0x78(%rbp),%rax
  406aae:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
  406ab2:	48 8b 45 88          	mov    -0x78(%rbp),%rax
  406ab6:	48 83 c0 20          	add    $0x20,%rax
  406aba:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
  406abe:	48 8b 45 88          	mov    -0x78(%rbp),%rax
  406ac2:	48 83 c0 50          	add    $0x50,%rax
  406ac6:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
  406aca:	48 8b 45 98          	mov    -0x68(%rbp),%rax
  406ace:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
  406ad2:	48 8b 45 98          	mov    -0x68(%rbp),%rax
  406ad6:	48 83 c0 30          	add    $0x30,%rax
  406ada:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
  406ade:	48 83 7d 80 00       	cmpq   $0x0,-0x80(%rbp)
  406ae3:	75 08                	jne    406aed <hydro_kx_xx_3+0x63>
  406ae5:	48 c7 45 80 60 95 40 	movq   $0x409560,-0x80(%rbp)
  406aec:	00 
  406aed:	48 83 7d 90 00       	cmpq   $0x0,-0x70(%rbp)
  406af2:	75 08                	jne    406afc <hydro_kx_xx_3+0x72>
  406af4:	48 8d 45 b0          	lea    -0x50(%rbp),%rax
  406af8:	48 89 45 90          	mov    %rax,-0x70(%rbp)
  406afc:	48 8b 45 a8          	mov    -0x58(%rbp),%rax
  406b00:	48 8d 48 40          	lea    0x40(%rax),%rcx
  406b04:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  406b08:	ba 20 00 00 00       	mov    $0x20,%edx
  406b0d:	48 89 c6             	mov    %rax,%rsi
  406b10:	48 89 cf             	mov    %rcx,%rdi
  406b13:	e8 8b cf ff ff       	call   403aa3 <hydro_hash_update>
  406b18:	48 8b 45 a8          	mov    -0x58(%rbp),%rax
  406b1c:	48 8d 48 20          	lea    0x20(%rax),%rcx
  406b20:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  406b24:	48 8b 45 a8          	mov    -0x58(%rbp),%rax
  406b28:	48 89 ce             	mov    %rcx,%rsi
  406b2b:	48 89 c7             	mov    %rax,%rdi
  406b2e:	e8 d5 f5 ff ff       	call   406108 <hydro_kx_dh>
  406b33:	85 c0                	test   %eax,%eax
  406b35:	75 5a                	jne    406b91 <hydro_kx_xx_3+0x107>
  406b37:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
  406b3b:	48 8b 75 90          	mov    -0x70(%rbp),%rsi
  406b3f:	48 8b 45 a8          	mov    -0x58(%rbp),%rax
  406b43:	b9 30 00 00 00       	mov    $0x30,%ecx
  406b48:	48 89 c7             	mov    %rax,%rdi
  406b4b:	e8 e5 f2 ff ff       	call   405e35 <hydro_kx_aead_decrypt>
  406b50:	85 c0                	test   %eax,%eax
  406b52:	75 3d                	jne    406b91 <hydro_kx_xx_3+0x107>
  406b54:	48 8b 45 a8          	mov    -0x58(%rbp),%rax
  406b58:	48 8d 48 20          	lea    0x20(%rax),%rcx
  406b5c:	48 8b 55 90          	mov    -0x70(%rbp),%rdx
  406b60:	48 8b 45 a8          	mov    -0x58(%rbp),%rax
  406b64:	48 89 ce             	mov    %rcx,%rsi
  406b67:	48 89 c7             	mov    %rax,%rdi
  406b6a:	e8 99 f5 ff ff       	call   406108 <hydro_kx_dh>
  406b6f:	85 c0                	test   %eax,%eax
  406b71:	75 1e                	jne    406b91 <hydro_kx_xx_3+0x107>
  406b73:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
  406b77:	48 8b 45 a8          	mov    -0x58(%rbp),%rax
  406b7b:	b9 10 00 00 00       	mov    $0x10,%ecx
  406b80:	be 00 00 00 00       	mov    $0x0,%esi
  406b85:	48 89 c7             	mov    %rax,%rdi
  406b88:	e8 a8 f2 ff ff       	call   405e35 <hydro_kx_aead_decrypt>
  406b8d:	85 c0                	test   %eax,%eax
  406b8f:	74 0a                	je     406b9b <hydro_kx_xx_3+0x111>
  406b91:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  406b96:	e9 95 00 00 00       	jmp    406c30 <hydro_kx_xx_3+0x1a6>
  406b9b:	48 8b 55 10          	mov    0x10(%rbp),%rdx
  406b9f:	48 8b 75 e0          	mov    -0x20(%rbp),%rsi
  406ba3:	48 8b 45 a8          	mov    -0x58(%rbp),%rax
  406ba7:	b9 20 00 00 00       	mov    $0x20,%ecx
  406bac:	48 89 c7             	mov    %rax,%rdi
  406baf:	e8 d7 f1 ff ff       	call   405d8b <hydro_kx_aead_encrypt>
  406bb4:	48 8b 45 10          	mov    0x10(%rbp),%rax
  406bb8:	48 8d 48 20          	lea    0x20(%rax),%rcx
  406bbc:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  406bc0:	48 8b 45 a8          	mov    -0x58(%rbp),%rax
  406bc4:	48 89 ce             	mov    %rcx,%rsi
  406bc7:	48 89 c7             	mov    %rax,%rdi
  406bca:	e8 39 f5 ff ff       	call   406108 <hydro_kx_dh>
  406bcf:	85 c0                	test   %eax,%eax
  406bd1:	74 07                	je     406bda <hydro_kx_xx_3+0x150>
  406bd3:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  406bd8:	eb 56                	jmp    406c30 <hydro_kx_xx_3+0x1a6>
  406bda:	48 8b 45 a8          	mov    -0x58(%rbp),%rax
  406bde:	48 8d 48 40          	lea    0x40(%rax),%rcx
  406be2:	48 8b 45 80          	mov    -0x80(%rbp),%rax
  406be6:	ba 20 00 00 00       	mov    $0x20,%edx
  406beb:	48 89 c6             	mov    %rax,%rsi
  406bee:	48 89 cf             	mov    %rcx,%rdi
  406bf1:	e8 ad ce ff ff       	call   403aa3 <hydro_hash_update>
  406bf6:	48 8b 75 d8          	mov    -0x28(%rbp),%rsi
  406bfa:	48 8b 45 a8          	mov    -0x58(%rbp),%rax
  406bfe:	b9 00 00 00 00       	mov    $0x0,%ecx
  406c03:	ba 00 00 00 00       	mov    $0x0,%edx
  406c08:	48 89 c7             	mov    %rax,%rdi
  406c0b:	e8 7b f1 ff ff       	call   405d8b <hydro_kx_aead_encrypt>
  406c10:	48 8b 45 a0          	mov    -0x60(%rbp),%rax
  406c14:	48 8d 50 20          	lea    0x20(%rax),%rdx
  406c18:	48 8b 4d a0          	mov    -0x60(%rbp),%rcx
  406c1c:	48 8b 45 a8          	mov    -0x58(%rbp),%rax
  406c20:	48 89 ce             	mov    %rcx,%rsi
  406c23:	48 89 c7             	mov    %rax,%rdi
  406c26:	e8 66 f4 ff ff       	call   406091 <hydro_kx_final>
  406c2b:	b8 00 00 00 00       	mov    $0x0,%eax
  406c30:	c9                   	leave
  406c31:	c3                   	ret

0000000000406c32 <hydro_kx_xx_4>:
  406c32:	55                   	push   %rbp
  406c33:	48 89 e5             	mov    %rsp,%rbp
  406c36:	48 83 ec 60          	sub    $0x60,%rsp
  406c3a:	48 89 7d c8          	mov    %rdi,-0x38(%rbp)
  406c3e:	48 89 75 c0          	mov    %rsi,-0x40(%rbp)
  406c42:	48 89 55 b8          	mov    %rdx,-0x48(%rbp)
  406c46:	48 89 4d b0          	mov    %rcx,-0x50(%rbp)
  406c4a:	4c 89 45 a8          	mov    %r8,-0x58(%rbp)
  406c4e:	48 8b 45 b0          	mov    -0x50(%rbp),%rax
  406c52:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
  406c56:	48 8b 45 b0          	mov    -0x50(%rbp),%rax
  406c5a:	48 83 c0 30          	add    $0x30,%rax
  406c5e:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
  406c62:	48 83 7d a8 00       	cmpq   $0x0,-0x58(%rbp)
  406c67:	75 08                	jne    406c71 <hydro_kx_xx_4+0x3f>
  406c69:	48 c7 45 a8 60 95 40 	movq   $0x409560,-0x58(%rbp)
  406c70:	00 
  406c71:	48 83 7d b8 00       	cmpq   $0x0,-0x48(%rbp)
  406c76:	75 08                	jne    406c80 <hydro_kx_xx_4+0x4e>
  406c78:	48 8d 45 d0          	lea    -0x30(%rbp),%rax
  406c7c:	48 89 45 b8          	mov    %rax,-0x48(%rbp)
  406c80:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  406c84:	48 8b 75 b8          	mov    -0x48(%rbp),%rsi
  406c88:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  406c8c:	b9 30 00 00 00       	mov    $0x30,%ecx
  406c91:	48 89 c7             	mov    %rax,%rdi
  406c94:	e8 9c f1 ff ff       	call   405e35 <hydro_kx_aead_decrypt>
  406c99:	85 c0                	test   %eax,%eax
  406c9b:	75 1f                	jne    406cbc <hydro_kx_xx_4+0x8a>
  406c9d:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  406ca1:	48 8d 48 20          	lea    0x20(%rax),%rcx
  406ca5:	48 8b 55 b8          	mov    -0x48(%rbp),%rdx
  406ca9:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  406cad:	48 89 ce             	mov    %rcx,%rsi
  406cb0:	48 89 c7             	mov    %rax,%rdi
  406cb3:	e8 50 f4 ff ff       	call   406108 <hydro_kx_dh>
  406cb8:	85 c0                	test   %eax,%eax
  406cba:	74 07                	je     406cc3 <hydro_kx_xx_4+0x91>
  406cbc:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  406cc1:	eb 61                	jmp    406d24 <hydro_kx_xx_4+0xf2>
  406cc3:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  406cc7:	48 8d 48 40          	lea    0x40(%rax),%rcx
  406ccb:	48 8b 45 a8          	mov    -0x58(%rbp),%rax
  406ccf:	ba 20 00 00 00       	mov    $0x20,%edx
  406cd4:	48 89 c6             	mov    %rax,%rsi
  406cd7:	48 89 cf             	mov    %rcx,%rdi
  406cda:	e8 c4 cd ff ff       	call   403aa3 <hydro_hash_update>
  406cdf:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
  406ce3:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  406ce7:	b9 10 00 00 00       	mov    $0x10,%ecx
  406cec:	be 00 00 00 00       	mov    $0x0,%esi
  406cf1:	48 89 c7             	mov    %rax,%rdi
  406cf4:	e8 3c f1 ff ff       	call   405e35 <hydro_kx_aead_decrypt>
  406cf9:	85 c0                	test   %eax,%eax
  406cfb:	74 07                	je     406d04 <hydro_kx_xx_4+0xd2>
  406cfd:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  406d02:	eb 20                	jmp    406d24 <hydro_kx_xx_4+0xf2>
  406d04:	48 8b 55 c0          	mov    -0x40(%rbp),%rdx
  406d08:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
  406d0c:	48 8d 48 20          	lea    0x20(%rax),%rcx
  406d10:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  406d14:	48 89 ce             	mov    %rcx,%rsi
  406d17:	48 89 c7             	mov    %rax,%rdi
  406d1a:	e8 72 f3 ff ff       	call   406091 <hydro_kx_final>
  406d1f:	b8 00 00 00 00       	mov    $0x0,%eax
  406d24:	c9                   	leave
  406d25:	c3                   	ret

0000000000406d26 <hydro_kx_nk_1>:
  406d26:	55                   	push   %rbp
  406d27:	48 89 e5             	mov    %rsp,%rbp
  406d2a:	48 83 ec 30          	sub    $0x30,%rsp
  406d2e:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
  406d32:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
  406d36:	48 89 55 d8          	mov    %rdx,-0x28(%rbp)
  406d3a:	48 89 4d d0          	mov    %rcx,-0x30(%rbp)
  406d3e:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  406d42:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
  406d46:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  406d4a:	48 83 c0 20          	add    $0x20,%rax
  406d4e:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
  406d52:	48 83 7d d8 00       	cmpq   $0x0,-0x28(%rbp)
  406d57:	75 08                	jne    406d61 <hydro_kx_nk_1+0x3b>
  406d59:	48 c7 45 d8 60 95 40 	movq   $0x409560,-0x28(%rbp)
  406d60:	00 
  406d61:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  406d65:	be ed 96 40 00       	mov    $0x4096ed,%esi
  406d6a:	48 89 c7             	mov    %rax,%rdi
  406d6d:	e8 a1 f2 ff ff       	call   406013 <hydro_kx_init_state>
  406d72:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  406d76:	48 8d 48 40          	lea    0x40(%rax),%rcx
  406d7a:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  406d7e:	ba 20 00 00 00       	mov    $0x20,%edx
  406d83:	48 89 c6             	mov    %rax,%rsi
  406d86:	48 89 cf             	mov    %rcx,%rdi
  406d89:	e8 15 cd ff ff       	call   403aa3 <hydro_hash_update>
  406d8e:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  406d92:	48 8d 48 40          	lea    0x40(%rax),%rcx
  406d96:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  406d9a:	ba 20 00 00 00       	mov    $0x20,%edx
  406d9f:	48 89 c6             	mov    %rax,%rsi
  406da2:	48 89 cf             	mov    %rcx,%rdi
  406da5:	e8 f9 cc ff ff       	call   403aa3 <hydro_hash_update>
  406daa:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
  406dae:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  406db2:	48 89 d6             	mov    %rdx,%rsi
  406db5:	48 89 c7             	mov    %rax,%rdi
  406db8:	e8 a6 f3 ff ff       	call   406163 <hydro_kx_eph_keygen>
  406dbd:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  406dc1:	48 8d 48 20          	lea    0x20(%rax),%rcx
  406dc5:	48 8b 55 d0          	mov    -0x30(%rbp),%rdx
  406dc9:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  406dcd:	48 89 ce             	mov    %rcx,%rsi
  406dd0:	48 89 c7             	mov    %rax,%rdi
  406dd3:	e8 30 f3 ff ff       	call   406108 <hydro_kx_dh>
  406dd8:	85 c0                	test   %eax,%eax
  406dda:	74 07                	je     406de3 <hydro_kx_nk_1+0xbd>
  406ddc:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  406de1:	eb 37                	jmp    406e1a <hydro_kx_nk_1+0xf4>
  406de3:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
  406de7:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  406deb:	b9 00 00 00 00       	mov    $0x0,%ecx
  406df0:	ba 00 00 00 00       	mov    $0x0,%edx
  406df5:	48 89 c7             	mov    %rax,%rdi
  406df8:	e8 8e ef ff ff       	call   405d8b <hydro_kx_aead_encrypt>
  406dfd:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
  406e01:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  406e05:	ba 20 00 00 00       	mov    $0x20,%edx
  406e0a:	48 89 ce             	mov    %rcx,%rsi
  406e0d:	48 89 c7             	mov    %rax,%rdi
  406e10:	e8 cb a2 ff ff       	call   4010e0 <memcpy@plt>
  406e15:	b8 00 00 00 00       	mov    $0x0,%eax
  406e1a:	c9                   	leave
  406e1b:	c3                   	ret

0000000000406e1c <hydro_kx_nk_2>:
  406e1c:	55                   	push   %rbp
  406e1d:	48 89 e5             	mov    %rsp,%rbp
  406e20:	48 81 ec d0 00 00 00 	sub    $0xd0,%rsp
  406e27:	48 89 bd 58 ff ff ff 	mov    %rdi,-0xa8(%rbp)
  406e2e:	48 89 b5 50 ff ff ff 	mov    %rsi,-0xb0(%rbp)
  406e35:	48 89 95 48 ff ff ff 	mov    %rdx,-0xb8(%rbp)
  406e3c:	48 89 8d 40 ff ff ff 	mov    %rcx,-0xc0(%rbp)
  406e43:	4c 89 85 38 ff ff ff 	mov    %r8,-0xc8(%rbp)
  406e4a:	48 8b 85 48 ff ff ff 	mov    -0xb8(%rbp),%rax
  406e51:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
  406e55:	48 8b 85 48 ff ff ff 	mov    -0xb8(%rbp),%rax
  406e5c:	48 83 c0 20          	add    $0x20,%rax
  406e60:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
  406e64:	48 8b 85 50 ff ff ff 	mov    -0xb0(%rbp),%rax
  406e6b:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
  406e6f:	48 8b 85 50 ff ff ff 	mov    -0xb0(%rbp),%rax
  406e76:	48 83 c0 20          	add    $0x20,%rax
  406e7a:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
  406e7e:	48 83 bd 40 ff ff ff 	cmpq   $0x0,-0xc0(%rbp)
  406e85:	00 
  406e86:	75 0b                	jne    406e93 <hydro_kx_nk_2+0x77>
  406e88:	48 c7 85 40 ff ff ff 	movq   $0x409560,-0xc0(%rbp)
  406e8f:	60 95 40 00 
  406e93:	48 8d 85 60 ff ff ff 	lea    -0xa0(%rbp),%rax
  406e9a:	be ed 96 40 00       	mov    $0x4096ed,%esi
  406e9f:	48 89 c7             	mov    %rax,%rdi
  406ea2:	e8 6c f1 ff ff       	call   406013 <hydro_kx_init_state>
  406ea7:	48 8b 85 38 ff ff ff 	mov    -0xc8(%rbp),%rax
  406eae:	48 8d 95 60 ff ff ff 	lea    -0xa0(%rbp),%rdx
  406eb5:	48 8d 4a 40          	lea    0x40(%rdx),%rcx
  406eb9:	ba 20 00 00 00       	mov    $0x20,%edx
  406ebe:	48 89 c6             	mov    %rax,%rsi
  406ec1:	48 89 cf             	mov    %rcx,%rdi
  406ec4:	e8 da cb ff ff       	call   403aa3 <hydro_hash_update>
  406ec9:	48 8b 85 40 ff ff ff 	mov    -0xc0(%rbp),%rax
  406ed0:	48 8d 95 60 ff ff ff 	lea    -0xa0(%rbp),%rdx
  406ed7:	48 8d 4a 40          	lea    0x40(%rdx),%rcx
  406edb:	ba 20 00 00 00       	mov    $0x20,%edx
  406ee0:	48 89 c6             	mov    %rax,%rsi
  406ee3:	48 89 cf             	mov    %rcx,%rdi
  406ee6:	e8 b8 cb ff ff       	call   403aa3 <hydro_hash_update>
  406eeb:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  406eef:	48 8d 95 60 ff ff ff 	lea    -0xa0(%rbp),%rdx
  406ef6:	48 8d 4a 40          	lea    0x40(%rdx),%rcx
  406efa:	ba 20 00 00 00       	mov    $0x20,%edx
  406eff:	48 89 c6             	mov    %rax,%rsi
  406f02:	48 89 cf             	mov    %rcx,%rdi
  406f05:	e8 99 cb ff ff       	call   403aa3 <hydro_hash_update>
  406f0a:	48 8b 85 38 ff ff ff 	mov    -0xc8(%rbp),%rax
  406f11:	48 8d 48 20          	lea    0x20(%rax),%rcx
  406f15:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  406f19:	48 8d 85 60 ff ff ff 	lea    -0xa0(%rbp),%rax
  406f20:	48 89 ce             	mov    %rcx,%rsi
  406f23:	48 89 c7             	mov    %rax,%rdi
  406f26:	e8 dd f1 ff ff       	call   406108 <hydro_kx_dh>
  406f2b:	85 c0                	test   %eax,%eax
  406f2d:	75 21                	jne    406f50 <hydro_kx_nk_2+0x134>
  406f2f:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
  406f33:	48 8d 85 60 ff ff ff 	lea    -0xa0(%rbp),%rax
  406f3a:	b9 10 00 00 00       	mov    $0x10,%ecx
  406f3f:	be 00 00 00 00       	mov    $0x0,%esi
  406f44:	48 89 c7             	mov    %rax,%rdi
  406f47:	e8 e9 ee ff ff       	call   405e35 <hydro_kx_aead_decrypt>
  406f4c:	85 c0                	test   %eax,%eax
  406f4e:	74 0a                	je     406f5a <hydro_kx_nk_2+0x13e>
  406f50:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  406f55:	e9 ba 00 00 00       	jmp    407014 <hydro_kx_nk_2+0x1f8>
  406f5a:	48 8d 95 60 ff ff ff 	lea    -0xa0(%rbp),%rdx
  406f61:	48 8d 85 60 ff ff ff 	lea    -0xa0(%rbp),%rax
  406f68:	48 89 d6             	mov    %rdx,%rsi
  406f6b:	48 89 c7             	mov    %rax,%rdi
  406f6e:	e8 f0 f1 ff ff       	call   406163 <hydro_kx_eph_keygen>
  406f73:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  406f77:	48 8d 85 60 ff ff ff 	lea    -0xa0(%rbp),%rax
  406f7e:	48 8d 48 20          	lea    0x20(%rax),%rcx
  406f82:	48 8d 85 60 ff ff ff 	lea    -0xa0(%rbp),%rax
  406f89:	48 89 ce             	mov    %rcx,%rsi
  406f8c:	48 89 c7             	mov    %rax,%rdi
  406f8f:	e8 74 f1 ff ff       	call   406108 <hydro_kx_dh>
  406f94:	85 c0                	test   %eax,%eax
  406f96:	74 07                	je     406f9f <hydro_kx_nk_2+0x183>
  406f98:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  406f9d:	eb 75                	jmp    407014 <hydro_kx_nk_2+0x1f8>
  406f9f:	48 8b 75 e0          	mov    -0x20(%rbp),%rsi
  406fa3:	48 8d 85 60 ff ff ff 	lea    -0xa0(%rbp),%rax
  406faa:	b9 00 00 00 00       	mov    $0x0,%ecx
  406faf:	ba 00 00 00 00       	mov    $0x0,%edx
  406fb4:	48 89 c7             	mov    %rax,%rdi
  406fb7:	e8 cf ed ff ff       	call   405d8b <hydro_kx_aead_encrypt>
  406fbc:	48 8b 95 58 ff ff ff 	mov    -0xa8(%rbp),%rdx
  406fc3:	48 8b 85 58 ff ff ff 	mov    -0xa8(%rbp),%rax
  406fca:	48 8d 48 20          	lea    0x20(%rax),%rcx
  406fce:	48 8d 85 60 ff ff ff 	lea    -0xa0(%rbp),%rax
  406fd5:	48 89 ce             	mov    %rcx,%rsi
  406fd8:	48 89 c7             	mov    %rax,%rdi
  406fdb:	e8 b1 f0 ff ff       	call   406091 <hydro_kx_final>
  406fe0:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
  406fe4:	48 8b 85 60 ff ff ff 	mov    -0xa0(%rbp),%rax
  406feb:	48 8b 95 68 ff ff ff 	mov    -0x98(%rbp),%rdx
  406ff2:	48 89 01             	mov    %rax,(%rcx)
  406ff5:	48 89 51 08          	mov    %rdx,0x8(%rcx)
  406ff9:	48 8b 85 70 ff ff ff 	mov    -0x90(%rbp),%rax
  407000:	48 8b 95 78 ff ff ff 	mov    -0x88(%rbp),%rdx
  407007:	48 89 41 10          	mov    %rax,0x10(%rcx)
  40700b:	48 89 51 18          	mov    %rdx,0x18(%rcx)
  40700f:	b8 00 00 00 00       	mov    $0x0,%eax
  407014:	c9                   	leave
  407015:	c3                   	ret

0000000000407016 <hydro_kx_nk_3>:
  407016:	55                   	push   %rbp
  407017:	48 89 e5             	mov    %rsp,%rbp
  40701a:	48 83 ec 30          	sub    $0x30,%rsp
  40701e:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
  407022:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
  407026:	48 89 55 d8          	mov    %rdx,-0x28(%rbp)
  40702a:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  40702e:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
  407032:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  407036:	48 83 c0 20          	add    $0x20,%rax
  40703a:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
  40703e:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  407042:	48 8d 48 40          	lea    0x40(%rax),%rcx
  407046:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  40704a:	ba 20 00 00 00       	mov    $0x20,%edx
  40704f:	48 89 c6             	mov    %rax,%rsi
  407052:	48 89 cf             	mov    %rcx,%rdi
  407055:	e8 49 ca ff ff       	call   403aa3 <hydro_hash_update>
  40705a:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  40705e:	48 8d 48 20          	lea    0x20(%rax),%rcx
  407062:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  407066:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  40706a:	48 89 ce             	mov    %rcx,%rsi
  40706d:	48 89 c7             	mov    %rax,%rdi
  407070:	e8 93 f0 ff ff       	call   406108 <hydro_kx_dh>
  407075:	85 c0                	test   %eax,%eax
  407077:	75 1e                	jne    407097 <hydro_kx_nk_3+0x81>
  407079:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
  40707d:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  407081:	b9 10 00 00 00       	mov    $0x10,%ecx
  407086:	be 00 00 00 00       	mov    $0x0,%esi
  40708b:	48 89 c7             	mov    %rax,%rdi
  40708e:	e8 a2 ed ff ff       	call   405e35 <hydro_kx_aead_decrypt>
  407093:	85 c0                	test   %eax,%eax
  407095:	74 07                	je     40709e <hydro_kx_nk_3+0x88>
  407097:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  40709c:	eb 20                	jmp    4070be <hydro_kx_nk_3+0xa8>
  40709e:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  4070a2:	48 8d 50 20          	lea    0x20(%rax),%rdx
  4070a6:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
  4070aa:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4070ae:	48 89 ce             	mov    %rcx,%rsi
  4070b1:	48 89 c7             	mov    %rax,%rdi
  4070b4:	e8 d8 ef ff ff       	call   406091 <hydro_kx_final>
  4070b9:	b8 00 00 00 00       	mov    $0x0,%eax
  4070be:	c9                   	leave
  4070bf:	c3                   	ret

00000000004070c0 <_hydro_pwhash_hash>:
  4070c0:	55                   	push   %rbp
  4070c1:	48 89 e5             	mov    %rsp,%rbp
  4070c4:	48 81 ec c0 00 00 00 	sub    $0xc0,%rsp
  4070cb:	48 89 bd 68 ff ff ff 	mov    %rdi,-0x98(%rbp)
  4070d2:	48 89 b5 60 ff ff ff 	mov    %rsi,-0xa0(%rbp)
  4070d9:	48 89 95 58 ff ff ff 	mov    %rdx,-0xa8(%rbp)
  4070e0:	48 89 8d 50 ff ff ff 	mov    %rcx,-0xb0(%rbp)
  4070e7:	4c 89 85 48 ff ff ff 	mov    %r8,-0xb8(%rbp)
  4070ee:	4c 89 8d 40 ff ff ff 	mov    %r9,-0xc0(%rbp)
  4070f5:	48 8b 55 10          	mov    0x10(%rbp),%rdx
  4070f9:	48 8b 8d 40 ff ff ff 	mov    -0xc0(%rbp),%rcx
  407100:	48 8d 45 80          	lea    -0x80(%rbp),%rax
  407104:	48 89 ce             	mov    %rcx,%rsi
  407107:	48 89 c7             	mov    %rax,%rdi
  40710a:	e8 ae ca ff ff       	call   403bbd <hydro_hash_init>
  40710f:	48 8b 95 48 ff ff ff 	mov    -0xb8(%rbp),%rdx
  407116:	48 8d 85 78 ff ff ff 	lea    -0x88(%rbp),%rax
  40711d:	48 89 d6             	mov    %rdx,%rsi
  407120:	48 89 c7             	mov    %rax,%rdi
  407123:	e8 1b b4 ff ff       	call   402543 <store64_le>
  407128:	48 8d 8d 78 ff ff ff 	lea    -0x88(%rbp),%rcx
  40712f:	48 8d 45 80          	lea    -0x80(%rbp),%rax
  407133:	ba 08 00 00 00       	mov    $0x8,%edx
  407138:	48 89 ce             	mov    %rcx,%rsi
  40713b:	48 89 c7             	mov    %rax,%rdi
  40713e:	e8 60 c9 ff ff       	call   403aa3 <hydro_hash_update>
  407143:	48 8b 95 48 ff ff ff 	mov    -0xb8(%rbp),%rdx
  40714a:	48 8b 8d 50 ff ff ff 	mov    -0xb0(%rbp),%rcx
  407151:	48 8d 45 80          	lea    -0x80(%rbp),%rax
  407155:	48 89 ce             	mov    %rcx,%rsi
  407158:	48 89 c7             	mov    %rax,%rdi
  40715b:	e8 43 c9 ff ff       	call   403aa3 <hydro_hash_update>
  407160:	48 8b 8d 58 ff ff ff 	mov    -0xa8(%rbp),%rcx
  407167:	48 8d 45 80          	lea    -0x80(%rbp),%rax
  40716b:	ba 10 00 00 00       	mov    $0x10,%edx
  407170:	48 89 ce             	mov    %rcx,%rsi
  407173:	48 89 c7             	mov    %rax,%rdi
  407176:	e8 28 c9 ff ff       	call   403aa3 <hydro_hash_update>
  40717b:	c6 85 77 ff ff ff 01 	movb   $0x1,-0x89(%rbp)
  407182:	48 8d 8d 77 ff ff ff 	lea    -0x89(%rbp),%rcx
  407189:	48 8d 45 80          	lea    -0x80(%rbp),%rax
  40718d:	ba 01 00 00 00       	mov    $0x1,%edx
  407192:	48 89 ce             	mov    %rcx,%rsi
  407195:	48 89 c7             	mov    %rax,%rdi
  407198:	e8 06 c9 ff ff       	call   403aa3 <hydro_hash_update>
  40719d:	48 8d 4d 28          	lea    0x28(%rbp),%rcx
  4071a1:	48 8d 45 80          	lea    -0x80(%rbp),%rax
  4071a5:	ba 01 00 00 00       	mov    $0x1,%edx
  4071aa:	48 89 ce             	mov    %rcx,%rsi
  4071ad:	48 89 c7             	mov    %rax,%rdi
  4071b0:	e8 ee c8 ff ff       	call   403aa3 <hydro_hash_update>
  4071b5:	48 8b 55 20          	mov    0x20(%rbp),%rdx
  4071b9:	48 8d 85 78 ff ff ff 	lea    -0x88(%rbp),%rax
  4071c0:	48 89 d6             	mov    %rdx,%rsi
  4071c3:	48 89 c7             	mov    %rax,%rdi
  4071c6:	e8 78 b3 ff ff       	call   402543 <store64_le>
  4071cb:	48 8d 8d 78 ff ff ff 	lea    -0x88(%rbp),%rcx
  4071d2:	48 8d 45 80          	lea    -0x80(%rbp),%rax
  4071d6:	ba 08 00 00 00       	mov    $0x8,%edx
  4071db:	48 89 ce             	mov    %rcx,%rsi
  4071de:	48 89 c7             	mov    %rax,%rdi
  4071e1:	e8 bd c8 ff ff       	call   403aa3 <hydro_hash_update>
  4071e6:	48 8b 95 60 ff ff ff 	mov    -0xa0(%rbp),%rdx
  4071ed:	48 8d 85 78 ff ff ff 	lea    -0x88(%rbp),%rax
  4071f4:	48 89 d6             	mov    %rdx,%rsi
  4071f7:	48 89 c7             	mov    %rax,%rdi
  4071fa:	e8 44 b3 ff ff       	call   402543 <store64_le>
  4071ff:	48 8d 8d 78 ff ff ff 	lea    -0x88(%rbp),%rcx
  407206:	48 8d 45 80          	lea    -0x80(%rbp),%rax
  40720a:	ba 08 00 00 00       	mov    $0x8,%edx
  40720f:	48 89 ce             	mov    %rcx,%rsi
  407212:	48 89 c7             	mov    %rax,%rdi
  407215:	e8 89 c8 ff ff       	call   403aa3 <hydro_hash_update>
  40721a:	48 8d 4d c0          	lea    -0x40(%rbp),%rcx
  40721e:	48 8d 45 80          	lea    -0x80(%rbp),%rax
  407222:	ba 30 00 00 00       	mov    $0x30,%edx
  407227:	48 89 ce             	mov    %rcx,%rsi
  40722a:	48 89 c7             	mov    %rax,%rdi
  40722d:	e8 ac cb ff ff       	call   403dde <hydro_hash_final>
  407232:	48 8d 45 c0          	lea    -0x40(%rbp),%rax
  407236:	be 01 00 00 00       	mov    $0x1,%esi
  40723b:	48 89 c7             	mov    %rax,%rdi
  40723e:	e8 29 c8 ff ff       	call   403a6c <gimli_core_u8>
  407243:	48 c7 45 f8 00 00 00 	movq   $0x0,-0x8(%rbp)
  40724a:	00 
  40724b:	eb 3a                	jmp    407287 <_hydro_pwhash_hash+0x1c7>
  40724d:	48 8d 45 c0          	lea    -0x40(%rbp),%rax
  407251:	be 10 00 00 00       	mov    $0x10,%esi
  407256:	48 89 c7             	mov    %rax,%rdi
  407259:	e8 57 b3 ff ff       	call   4025b5 <mem_zero>
  40725e:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  407262:	48 8d 45 c0          	lea    -0x40(%rbp),%rax
  407266:	48 89 d6             	mov    %rdx,%rsi
  407269:	48 89 c7             	mov    %rax,%rdi
  40726c:	e8 d2 b2 ff ff       	call   402543 <store64_le>
  407271:	48 8d 45 c0          	lea    -0x40(%rbp),%rax
  407275:	be 00 00 00 00       	mov    $0x0,%esi
  40727a:	48 89 c7             	mov    %rax,%rdi
  40727d:	e8 ea c7 ff ff       	call   403a6c <gimli_core_u8>
  407282:	48 83 45 f8 01       	addq   $0x1,-0x8(%rbp)
  407287:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  40728b:	48 3b 45 18          	cmp    0x18(%rbp),%rax
  40728f:	72 bc                	jb     40724d <_hydro_pwhash_hash+0x18d>
  407291:	48 8d 45 c0          	lea    -0x40(%rbp),%rax
  407295:	be 10 00 00 00       	mov    $0x10,%esi
  40729a:	48 89 c7             	mov    %rax,%rdi
  40729d:	e8 13 b3 ff ff       	call   4025b5 <mem_zero>
  4072a2:	48 8d 45 c0          	lea    -0x40(%rbp),%rax
  4072a6:	48 83 c0 10          	add    $0x10,%rax
  4072aa:	48 8b 8d 68 ff ff ff 	mov    -0x98(%rbp),%rcx
  4072b1:	ba 20 00 00 00       	mov    $0x20,%edx
  4072b6:	48 89 c6             	mov    %rax,%rsi
  4072b9:	48 89 cf             	mov    %rcx,%rdi
  4072bc:	e8 1f 9e ff ff       	call   4010e0 <memcpy@plt>
  4072c1:	48 8d 45 c0          	lea    -0x40(%rbp),%rax
  4072c5:	be 30 00 00 00       	mov    $0x30,%esi
  4072ca:	48 89 c7             	mov    %rax,%rdi
  4072cd:	e8 13 bb ff ff       	call   402de5 <hydro_memzero>
  4072d2:	b8 00 00 00 00       	mov    $0x0,%eax
  4072d7:	c9                   	leave
  4072d8:	c3                   	ret

00000000004072d9 <hydro_pwhash_keygen>:
  4072d9:	55                   	push   %rbp
  4072da:	48 89 e5             	mov    %rsp,%rbp
  4072dd:	48 83 ec 10          	sub    $0x10,%rsp
  4072e1:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
  4072e5:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4072e9:	be 20 00 00 00       	mov    $0x20,%esi
  4072ee:	48 89 c7             	mov    %rax,%rdi
  4072f1:	e8 8e b8 ff ff       	call   402b84 <hydro_random_buf>
  4072f6:	90                   	nop
  4072f7:	c9                   	leave
  4072f8:	c3                   	ret

00000000004072f9 <hydro_pwhash_deterministic>:
  4072f9:	55                   	push   %rbp
  4072fa:	48 89 e5             	mov    %rsp,%rbp
  4072fd:	48 83 ec 50          	sub    $0x50,%rsp
  407301:	48 89 7d d8          	mov    %rdi,-0x28(%rbp)
  407305:	48 89 75 d0          	mov    %rsi,-0x30(%rbp)
  407309:	48 89 55 c8          	mov    %rdx,-0x38(%rbp)
  40730d:	48 89 4d c0          	mov    %rcx,-0x40(%rbp)
  407311:	4c 89 45 b8          	mov    %r8,-0x48(%rbp)
  407315:	4c 89 4d b0          	mov    %r9,-0x50(%rbp)
  407319:	4c 8b 45 b8          	mov    -0x48(%rbp),%r8
  40731d:	48 8b 7d c0          	mov    -0x40(%rbp),%rdi
  407321:	48 8b 55 c8          	mov    -0x38(%rbp),%rdx
  407325:	48 8b 75 d0          	mov    -0x30(%rbp),%rsi
  407329:	48 8d 45 e0          	lea    -0x20(%rbp),%rax
  40732d:	0f b6 4d 20          	movzbl 0x20(%rbp),%ecx
  407331:	51                   	push   %rcx
  407332:	ff 75 18             	push   0x18(%rbp)
  407335:	ff 75 10             	push   0x10(%rbp)
  407338:	ff 75 b0             	push   -0x50(%rbp)
  40733b:	4d 89 c1             	mov    %r8,%r9
  40733e:	49 89 f8             	mov    %rdi,%r8
  407341:	48 89 d1             	mov    %rdx,%rcx
  407344:	ba 60 95 40 00       	mov    $0x409560,%edx
  407349:	48 89 c7             	mov    %rax,%rdi
  40734c:	e8 6f fd ff ff       	call   4070c0 <_hydro_pwhash_hash>
  407351:	48 83 c4 20          	add    $0x20,%rsp
  407355:	85 c0                	test   %eax,%eax
  407357:	74 07                	je     407360 <hydro_pwhash_deterministic+0x67>
  407359:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  40735e:	eb 2d                	jmp    40738d <hydro_pwhash_deterministic+0x94>
  407360:	48 8d 55 e0          	lea    -0x20(%rbp),%rdx
  407364:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
  407368:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  40736c:	48 89 ce             	mov    %rcx,%rsi
  40736f:	48 89 c7             	mov    %rax,%rdi
  407372:	e8 f7 b8 ff ff       	call   402c6e <hydro_random_buf_deterministic>
  407377:	48 8d 45 e0          	lea    -0x20(%rbp),%rax
  40737b:	be 20 00 00 00       	mov    $0x20,%esi
  407380:	48 89 c7             	mov    %rax,%rdi
  407383:	e8 5d ba ff ff       	call   402de5 <hydro_memzero>
  407388:	b8 00 00 00 00       	mov    $0x0,%eax
  40738d:	c9                   	leave
  40738e:	c3                   	ret

000000000040738f <hydro_pwhash_create>:
  40738f:	55                   	push   %rbp
  407390:	48 89 e5             	mov    %rsp,%rbp
  407393:	48 83 ec 70          	sub    $0x70,%rsp
  407397:	48 89 7d b8          	mov    %rdi,-0x48(%rbp)
  40739b:	48 89 75 b0          	mov    %rsi,-0x50(%rbp)
  40739f:	48 89 55 a8          	mov    %rdx,-0x58(%rbp)
  4073a3:	48 89 4d a0          	mov    %rcx,-0x60(%rbp)
  4073a7:	4c 89 45 98          	mov    %r8,-0x68(%rbp)
  4073ab:	4c 89 4d 90          	mov    %r9,-0x70(%rbp)
  4073af:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
  4073b3:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
  4073b7:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4073bb:	48 83 c0 01          	add    $0x1,%rax
  4073bf:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
  4073c3:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  4073c7:	48 83 c0 24          	add    $0x24,%rax
  4073cb:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
  4073cf:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4073d3:	48 83 c0 01          	add    $0x1,%rax
  4073d7:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
  4073db:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  4073df:	48 83 c0 01          	add    $0x1,%rax
  4073e3:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
  4073e7:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  4073eb:	48 83 c0 08          	add    $0x8,%rax
  4073ef:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
  4073f3:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  4073f7:	48 83 c0 08          	add    $0x8,%rax
  4073fb:	48 89 45 c8          	mov    %rax,-0x38(%rbp)
  4073ff:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  407403:	48 83 c0 10          	add    $0x10,%rax
  407407:	48 89 45 c0          	mov    %rax,-0x40(%rbp)
  40740b:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
  40740f:	be 80 00 00 00       	mov    $0x80,%esi
  407414:	48 89 c7             	mov    %rax,%rdi
  407417:	e8 99 b1 ff ff       	call   4025b5 <mem_zero>
  40741c:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  407420:	c6 00 01             	movb   $0x1,(%rax)
  407423:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  407427:	c6 00 01             	movb   $0x1,(%rax)
  40742a:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  40742e:	0f b6 55 10          	movzbl 0x10(%rbp),%edx
  407432:	88 10                	mov    %dl,(%rax)
  407434:	48 8b 55 98          	mov    -0x68(%rbp),%rdx
  407438:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  40743c:	48 89 d6             	mov    %rdx,%rsi
  40743f:	48 89 c7             	mov    %rax,%rdi
  407442:	e8 fc b0 ff ff       	call   402543 <store64_le>
  407447:	48 8b 55 90          	mov    -0x70(%rbp),%rdx
  40744b:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  40744f:	48 89 d6             	mov    %rdx,%rsi
  407452:	48 89 c7             	mov    %rax,%rdi
  407455:	e8 e9 b0 ff ff       	call   402543 <store64_le>
  40745a:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  40745e:	be 10 00 00 00       	mov    $0x10,%esi
  407463:	48 89 c7             	mov    %rax,%rdi
  407466:	e8 19 b7 ff ff       	call   402b84 <hydro_random_buf>
  40746b:	48 8b 7d a8          	mov    -0x58(%rbp),%rdi
  40746f:	48 8b 4d b0          	mov    -0x50(%rbp),%rcx
  407473:	48 8b 55 c8          	mov    -0x38(%rbp),%rdx
  407477:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
  40747b:	0f b6 75 10          	movzbl 0x10(%rbp),%esi
  40747f:	56                   	push   %rsi
  407480:	ff 75 90             	push   -0x70(%rbp)
  407483:	ff 75 98             	push   -0x68(%rbp)
  407486:	68 60 95 40 00       	push   $0x409560
  40748b:	41 b9 01 97 40 00    	mov    $0x409701,%r9d
  407491:	49 89 f8             	mov    %rdi,%r8
  407494:	be 20 00 00 00       	mov    $0x20,%esi
  407499:	48 89 c7             	mov    %rax,%rdi
  40749c:	e8 1f fc ff ff       	call   4070c0 <_hydro_pwhash_hash>
  4074a1:	48 83 c4 20          	add    $0x20,%rsp
  4074a5:	85 c0                	test   %eax,%eax
  4074a7:	74 07                	je     4074b0 <hydro_pwhash_create+0x121>
  4074a9:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  4074ae:	eb 2f                	jmp    4074df <hydro_pwhash_create+0x150>
  4074b0:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4074b4:	0f b6 00             	movzbl (%rax),%eax
  4074b7:	0f b6 d0             	movzbl %al,%edx
  4074ba:	48 8b 4d a0          	mov    -0x60(%rbp),%rcx
  4074be:	48 8b 75 e8          	mov    -0x18(%rbp),%rsi
  4074c2:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  4074c6:	49 89 c9             	mov    %rcx,%r9
  4074c9:	41 b8 01 97 40 00    	mov    $0x409701,%r8d
  4074cf:	48 89 d1             	mov    %rdx,%rcx
  4074d2:	ba 42 00 00 00       	mov    $0x42,%edx
  4074d7:	48 89 c7             	mov    %rax,%rdi
  4074da:	e8 16 d3 ff ff       	call   4047f5 <hydro_secretbox_encrypt>
  4074df:	c9                   	leave
  4074e0:	c3                   	ret

00000000004074e1 <_hydro_pwhash_verify>:
  4074e1:	55                   	push   %rbp
  4074e2:	48 89 e5             	mov    %rsp,%rbp
  4074e5:	48 81 ec d0 00 00 00 	sub    $0xd0,%rsp
  4074ec:	48 89 bd 58 ff ff ff 	mov    %rdi,-0xa8(%rbp)
  4074f3:	48 89 b5 50 ff ff ff 	mov    %rsi,-0xb0(%rbp)
  4074fa:	48 89 95 48 ff ff ff 	mov    %rdx,-0xb8(%rbp)
  407501:	48 89 8d 40 ff ff ff 	mov    %rcx,-0xc0(%rbp)
  407508:	4c 89 85 38 ff ff ff 	mov    %r8,-0xc8(%rbp)
  40750f:	4c 89 8d 30 ff ff ff 	mov    %r9,-0xd0(%rbp)
  407516:	48 8b 85 50 ff ff ff 	mov    -0xb0(%rbp),%rax
  40751d:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
  407521:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  407525:	48 83 c0 01          	add    $0x1,%rax
  407529:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
  40752d:	48 8d 85 60 ff ff ff 	lea    -0xa0(%rbp),%rax
  407534:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
  407538:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  40753c:	48 83 c0 01          	add    $0x1,%rax
  407540:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
  407544:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  407548:	48 83 c0 01          	add    $0x1,%rax
  40754c:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
  407550:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  407554:	48 83 c0 08          	add    $0x8,%rax
  407558:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
  40755c:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  407560:	48 83 c0 08          	add    $0x8,%rax
  407564:	48 89 45 c8          	mov    %rax,-0x38(%rbp)
  407568:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  40756c:	48 83 c0 10          	add    $0x10,%rax
  407570:	48 89 45 c0          	mov    %rax,-0x40(%rbp)
  407574:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  407578:	0f b6 00             	movzbl (%rax),%eax
  40757b:	3c 01                	cmp    $0x1,%al
  40757d:	74 0a                	je     407589 <_hydro_pwhash_verify+0xa8>
  40757f:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  407584:	e9 11 01 00 00       	jmp    40769a <_hydro_pwhash_verify+0x1b9>
  407589:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  40758d:	0f b6 00             	movzbl (%rax),%eax
  407590:	0f b6 d0             	movzbl %al,%edx
  407593:	48 8b 8d 38 ff ff ff 	mov    -0xc8(%rbp),%rcx
  40759a:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
  40759e:	48 8d 85 60 ff ff ff 	lea    -0xa0(%rbp),%rax
  4075a5:	49 89 c9             	mov    %rcx,%r9
  4075a8:	41 b8 01 97 40 00    	mov    $0x409701,%r8d
  4075ae:	48 89 d1             	mov    %rdx,%rcx
  4075b1:	ba 66 00 00 00       	mov    $0x66,%edx
  4075b6:	48 89 c7             	mov    %rax,%rdi
  4075b9:	e8 97 d2 ff ff       	call   404855 <hydro_secretbox_decrypt>
  4075be:	85 c0                	test   %eax,%eax
  4075c0:	74 0a                	je     4075cc <_hydro_pwhash_verify+0xeb>
  4075c2:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  4075c7:	e9 ce 00 00 00       	jmp    40769a <_hydro_pwhash_verify+0x1b9>
  4075cc:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4075d0:	0f b6 00             	movzbl (%rax),%eax
  4075d3:	3c 01                	cmp    $0x1,%al
  4075d5:	75 4a                	jne    407621 <_hydro_pwhash_verify+0x140>
  4075d7:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  4075db:	48 89 c7             	mov    %rax,%rdi
  4075de:	e8 47 af ff ff       	call   40252a <load64_le>
  4075e3:	48 89 45 b8          	mov    %rax,-0x48(%rbp)
  4075e7:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
  4075eb:	48 39 85 30 ff ff ff 	cmp    %rax,-0xd0(%rbp)
  4075f2:	72 2d                	jb     407621 <_hydro_pwhash_verify+0x140>
  4075f4:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  4075f8:	48 89 c7             	mov    %rax,%rdi
  4075fb:	e8 2a af ff ff       	call   40252a <load64_le>
  407600:	48 89 45 b0          	mov    %rax,-0x50(%rbp)
  407604:	48 8b 45 b0          	mov    -0x50(%rbp),%rax
  407608:	48 39 45 10          	cmp    %rax,0x10(%rbp)
  40760c:	72 13                	jb     407621 <_hydro_pwhash_verify+0x140>
  40760e:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  407612:	0f b6 00             	movzbl (%rax),%eax
  407615:	88 45 af             	mov    %al,-0x51(%rbp)
  407618:	0f b6 45 af          	movzbl -0x51(%rbp),%eax
  40761c:	38 45 18             	cmp    %al,0x18(%rbp)
  40761f:	73 07                	jae    407628 <_hydro_pwhash_verify+0x147>
  407621:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  407626:	eb 72                	jmp    40769a <_hydro_pwhash_verify+0x1b9>
  407628:	48 8b bd 40 ff ff ff 	mov    -0xc0(%rbp),%rdi
  40762f:	48 8b 8d 48 ff ff ff 	mov    -0xb8(%rbp),%rcx
  407636:	48 8b 55 c8          	mov    -0x38(%rbp),%rdx
  40763a:	48 8b 85 58 ff ff ff 	mov    -0xa8(%rbp),%rax
  407641:	0f b6 75 af          	movzbl -0x51(%rbp),%esi
  407645:	56                   	push   %rsi
  407646:	ff 75 b0             	push   -0x50(%rbp)
  407649:	ff 75 b8             	push   -0x48(%rbp)
  40764c:	68 60 95 40 00       	push   $0x409560
  407651:	41 b9 01 97 40 00    	mov    $0x409701,%r9d
  407657:	49 89 f8             	mov    %rdi,%r8
  40765a:	be 20 00 00 00       	mov    $0x20,%esi
  40765f:	48 89 c7             	mov    %rax,%rdi
  407662:	e8 59 fa ff ff       	call   4070c0 <_hydro_pwhash_hash>
  407667:	48 83 c4 20          	add    $0x20,%rsp
  40766b:	85 c0                	test   %eax,%eax
  40766d:	75 26                	jne    407695 <_hydro_pwhash_verify+0x1b4>
  40766f:	48 8b 4d c0          	mov    -0x40(%rbp),%rcx
  407673:	48 8b 85 58 ff ff ff 	mov    -0xa8(%rbp),%rax
  40767a:	ba 20 00 00 00       	mov    $0x20,%edx
  40767f:	48 89 ce             	mov    %rcx,%rsi
  407682:	48 89 c7             	mov    %rax,%rdi
  407685:	e8 c1 ba ff ff       	call   40314b <hydro_equal>
  40768a:	84 c0                	test   %al,%al
  40768c:	74 07                	je     407695 <_hydro_pwhash_verify+0x1b4>
  40768e:	b8 00 00 00 00       	mov    $0x0,%eax
  407693:	eb 05                	jmp    40769a <_hydro_pwhash_verify+0x1b9>
  407695:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  40769a:	c9                   	leave
  40769b:	c3                   	ret

000000000040769c <hydro_pwhash_verify>:
  40769c:	55                   	push   %rbp
  40769d:	48 89 e5             	mov    %rsp,%rbp
  4076a0:	48 83 ec 60          	sub    $0x60,%rsp
  4076a4:	48 89 7d c8          	mov    %rdi,-0x38(%rbp)
  4076a8:	48 89 75 c0          	mov    %rsi,-0x40(%rbp)
  4076ac:	48 89 55 b8          	mov    %rdx,-0x48(%rbp)
  4076b0:	48 89 4d b0          	mov    %rcx,-0x50(%rbp)
  4076b4:	4c 89 45 a8          	mov    %r8,-0x58(%rbp)
  4076b8:	4c 89 4d a0          	mov    %r9,-0x60(%rbp)
  4076bc:	4c 8b 4d a8          	mov    -0x58(%rbp),%r9
  4076c0:	4c 8b 45 b0          	mov    -0x50(%rbp),%r8
  4076c4:	48 8b 4d b8          	mov    -0x48(%rbp),%rcx
  4076c8:	48 8b 55 c0          	mov    -0x40(%rbp),%rdx
  4076cc:	48 8b 75 c8          	mov    -0x38(%rbp),%rsi
  4076d0:	48 8d 45 d0          	lea    -0x30(%rbp),%rax
  4076d4:	0f b6 7d 10          	movzbl 0x10(%rbp),%edi
  4076d8:	57                   	push   %rdi
  4076d9:	ff 75 a0             	push   -0x60(%rbp)
  4076dc:	48 89 c7             	mov    %rax,%rdi
  4076df:	e8 fd fd ff ff       	call   4074e1 <_hydro_pwhash_verify>
  4076e4:	48 83 c4 10          	add    $0x10,%rsp
  4076e8:	89 45 fc             	mov    %eax,-0x4(%rbp)
  4076eb:	48 8d 45 d0          	lea    -0x30(%rbp),%rax
  4076ef:	be 20 00 00 00       	mov    $0x20,%esi
  4076f4:	48 89 c7             	mov    %rax,%rdi
  4076f7:	e8 e9 b6 ff ff       	call   402de5 <hydro_memzero>
  4076fc:	8b 45 fc             	mov    -0x4(%rbp),%eax
  4076ff:	c9                   	leave
  407700:	c3                   	ret

0000000000407701 <hydro_pwhash_derive_static_key>:
  407701:	55                   	push   %rbp
  407702:	48 89 e5             	mov    %rsp,%rbp
  407705:	48 83 ec 50          	sub    $0x50,%rsp
  407709:	48 89 7d d8          	mov    %rdi,-0x28(%rbp)
  40770d:	48 89 75 d0          	mov    %rsi,-0x30(%rbp)
  407711:	48 89 55 c8          	mov    %rdx,-0x38(%rbp)
  407715:	48 89 4d c0          	mov    %rcx,-0x40(%rbp)
  407719:	4c 89 45 b8          	mov    %r8,-0x48(%rbp)
  40771d:	4c 89 4d b0          	mov    %r9,-0x50(%rbp)
  407721:	4c 8b 4d 18          	mov    0x18(%rbp),%r9
  407725:	4c 8b 45 10          	mov    0x10(%rbp),%r8
  407729:	48 8b 4d b8          	mov    -0x48(%rbp),%rcx
  40772d:	48 8b 55 c0          	mov    -0x40(%rbp),%rdx
  407731:	48 8b 75 c8          	mov    -0x38(%rbp),%rsi
  407735:	48 8d 45 e0          	lea    -0x20(%rbp),%rax
  407739:	0f b6 7d 28          	movzbl 0x28(%rbp),%edi
  40773d:	57                   	push   %rdi
  40773e:	ff 75 20             	push   0x20(%rbp)
  407741:	48 89 c7             	mov    %rax,%rdi
  407744:	e8 98 fd ff ff       	call   4074e1 <_hydro_pwhash_verify>
  407749:	48 83 c4 10          	add    $0x10,%rsp
  40774d:	85 c0                	test   %eax,%eax
  40774f:	74 18                	je     407769 <hydro_pwhash_derive_static_key+0x68>
  407751:	48 8d 45 e0          	lea    -0x20(%rbp),%rax
  407755:	be 20 00 00 00       	mov    $0x20,%esi
  40775a:	48 89 c7             	mov    %rax,%rdi
  40775d:	e8 83 b6 ff ff       	call   402de5 <hydro_memzero>
  407762:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  407767:	eb 39                	jmp    4077a2 <hydro_pwhash_derive_static_key+0xa1>
  407769:	48 8d 4d e0          	lea    -0x20(%rbp),%rcx
  40776d:	48 8b 55 b0          	mov    -0x50(%rbp),%rdx
  407771:	48 8b 75 d0          	mov    -0x30(%rbp),%rsi
  407775:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  407779:	49 89 c8             	mov    %rcx,%r8
  40777c:	48 89 d1             	mov    %rdx,%rcx
  40777f:	ba 00 00 00 00       	mov    $0x0,%edx
  407784:	48 89 c7             	mov    %rax,%rdi
  407787:	e8 5a c8 ff ff       	call   403fe6 <hydro_kdf_derive_from_key>
  40778c:	48 8d 45 e0          	lea    -0x20(%rbp),%rax
  407790:	be 20 00 00 00       	mov    $0x20,%esi
  407795:	48 89 c7             	mov    %rax,%rdi
  407798:	e8 48 b6 ff ff       	call   402de5 <hydro_memzero>
  40779d:	b8 00 00 00 00       	mov    $0x0,%eax
  4077a2:	c9                   	leave
  4077a3:	c3                   	ret

00000000004077a4 <hydro_pwhash_reencrypt>:
  4077a4:	55                   	push   %rbp
  4077a5:	48 89 e5             	mov    %rsp,%rbp
  4077a8:	48 83 ec 40          	sub    $0x40,%rsp
  4077ac:	48 89 7d d8          	mov    %rdi,-0x28(%rbp)
  4077b0:	48 89 75 d0          	mov    %rsi,-0x30(%rbp)
  4077b4:	48 89 55 c8          	mov    %rdx,-0x38(%rbp)
  4077b8:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  4077bc:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
  4077c0:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4077c4:	48 83 c0 01          	add    $0x1,%rax
  4077c8:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
  4077cc:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  4077d0:	48 83 c0 24          	add    $0x24,%rax
  4077d4:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
  4077d8:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4077dc:	0f b6 00             	movzbl (%rax),%eax
  4077df:	3c 01                	cmp    $0x1,%al
  4077e1:	74 0a                	je     4077ed <hydro_pwhash_reencrypt+0x49>
  4077e3:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  4077e8:	e9 81 00 00 00       	jmp    40786e <hydro_pwhash_reencrypt+0xca>
  4077ed:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4077f1:	0f b6 00             	movzbl (%rax),%eax
  4077f4:	0f b6 d0             	movzbl %al,%edx
  4077f7:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
  4077fb:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
  4077ff:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  407803:	49 89 c9             	mov    %rcx,%r9
  407806:	41 b8 01 97 40 00    	mov    $0x409701,%r8d
  40780c:	48 89 d1             	mov    %rdx,%rcx
  40780f:	ba 66 00 00 00       	mov    $0x66,%edx
  407814:	48 89 c7             	mov    %rax,%rdi
  407817:	e8 39 d0 ff ff       	call   404855 <hydro_secretbox_decrypt>
  40781c:	85 c0                	test   %eax,%eax
  40781e:	74 07                	je     407827 <hydro_pwhash_reencrypt+0x83>
  407820:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  407825:	eb 47                	jmp    40786e <hydro_pwhash_reencrypt+0xca>
  407827:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
  40782b:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  40782f:	ba 42 00 00 00       	mov    $0x42,%edx
  407834:	48 89 ce             	mov    %rcx,%rsi
  407837:	48 89 c7             	mov    %rax,%rdi
  40783a:	e8 11 99 ff ff       	call   401150 <memmove@plt>
  40783f:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  407843:	0f b6 00             	movzbl (%rax),%eax
  407846:	0f b6 d0             	movzbl %al,%edx
  407849:	48 8b 4d c8          	mov    -0x38(%rbp),%rcx
  40784d:	48 8b 75 e8          	mov    -0x18(%rbp),%rsi
  407851:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  407855:	49 89 c9             	mov    %rcx,%r9
  407858:	41 b8 01 97 40 00    	mov    $0x409701,%r8d
  40785e:	48 89 d1             	mov    %rdx,%rcx
  407861:	ba 42 00 00 00       	mov    $0x42,%edx
  407866:	48 89 c7             	mov    %rax,%rdi
  407869:	e8 87 cf ff ff       	call   4047f5 <hydro_secretbox_encrypt>
  40786e:	c9                   	leave
  40786f:	c3                   	ret

0000000000407870 <hydro_pwhash_upgrade>:
  407870:	55                   	push   %rbp
  407871:	48 89 e5             	mov    %rsp,%rbp
  407874:	48 81 ec c0 00 00 00 	sub    $0xc0,%rsp
  40787b:	48 89 bd 68 ff ff ff 	mov    %rdi,-0x98(%rbp)
  407882:	48 89 b5 60 ff ff ff 	mov    %rsi,-0xa0(%rbp)
  407889:	48 89 95 58 ff ff ff 	mov    %rdx,-0xa8(%rbp)
  407890:	48 89 8d 50 ff ff ff 	mov    %rcx,-0xb0(%rbp)
  407897:	44 88 85 4f ff ff ff 	mov    %r8b,-0xb1(%rbp)
  40789e:	48 8b 85 68 ff ff ff 	mov    -0x98(%rbp),%rax
  4078a5:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
  4078a9:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  4078ad:	48 83 c0 01          	add    $0x1,%rax
  4078b1:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
  4078b5:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4078b9:	48 83 c0 24          	add    $0x24,%rax
  4078bd:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
  4078c1:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  4078c5:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
  4078c9:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  4078cd:	48 83 c0 01          	add    $0x1,%rax
  4078d1:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
  4078d5:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  4078d9:	48 83 c0 01          	add    $0x1,%rax
  4078dd:	48 89 45 c8          	mov    %rax,-0x38(%rbp)
  4078e1:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  4078e5:	48 83 c0 08          	add    $0x8,%rax
  4078e9:	48 89 45 c0          	mov    %rax,-0x40(%rbp)
  4078ed:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
  4078f1:	48 83 c0 08          	add    $0x8,%rax
  4078f5:	48 89 45 b8          	mov    %rax,-0x48(%rbp)
  4078f9:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
  4078fd:	48 83 c0 10          	add    $0x10,%rax
  407901:	48 89 45 b0          	mov    %rax,-0x50(%rbp)
  407905:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  407909:	0f b6 00             	movzbl (%rax),%eax
  40790c:	3c 01                	cmp    $0x1,%al
  40790e:	74 0a                	je     40791a <hydro_pwhash_upgrade+0xaa>
  407910:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  407915:	e9 a8 01 00 00       	jmp    407ac2 <hydro_pwhash_upgrade+0x252>
  40791a:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  40791e:	0f b6 00             	movzbl (%rax),%eax
  407921:	0f b6 d0             	movzbl %al,%edx
  407924:	48 8b 8d 60 ff ff ff 	mov    -0xa0(%rbp),%rcx
  40792b:	48 8b 75 e8          	mov    -0x18(%rbp),%rsi
  40792f:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  407933:	49 89 c9             	mov    %rcx,%r9
  407936:	41 b8 01 97 40 00    	mov    $0x409701,%r8d
  40793c:	48 89 d1             	mov    %rdx,%rcx
  40793f:	ba 66 00 00 00       	mov    $0x66,%edx
  407944:	48 89 c7             	mov    %rax,%rdi
  407947:	e8 09 cf ff ff       	call   404855 <hydro_secretbox_decrypt>
  40794c:	85 c0                	test   %eax,%eax
  40794e:	74 0a                	je     40795a <hydro_pwhash_upgrade+0xea>
  407950:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  407955:	e9 68 01 00 00       	jmp    407ac2 <hydro_pwhash_upgrade+0x252>
  40795a:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
  40795e:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  407962:	ba 42 00 00 00       	mov    $0x42,%edx
  407967:	48 89 ce             	mov    %rcx,%rsi
  40796a:	48 89 c7             	mov    %rax,%rdi
  40796d:	e8 de 97 ff ff       	call   401150 <memmove@plt>
  407972:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  407976:	48 89 c7             	mov    %rax,%rdi
  407979:	e8 ac ab ff ff       	call   40252a <load64_le>
  40797e:	48 89 45 a8          	mov    %rax,-0x58(%rbp)
  407982:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  407986:	0f b6 00             	movzbl (%rax),%eax
  407989:	3c 01                	cmp    $0x1,%al
  40798b:	74 1e                	je     4079ab <hydro_pwhash_upgrade+0x13b>
  40798d:	48 8b 85 68 ff ff ff 	mov    -0x98(%rbp),%rax
  407994:	be 80 00 00 00       	mov    $0x80,%esi
  407999:	48 89 c7             	mov    %rax,%rdi
  40799c:	e8 14 ac ff ff       	call   4025b5 <mem_zero>
  4079a1:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  4079a6:	e9 17 01 00 00       	jmp    407ac2 <hydro_pwhash_upgrade+0x252>
  4079ab:	48 8d 85 70 ff ff ff 	lea    -0x90(%rbp),%rax
  4079b2:	48 83 c0 10          	add    $0x10,%rax
  4079b6:	48 8b 4d b0          	mov    -0x50(%rbp),%rcx
  4079ba:	ba 20 00 00 00       	mov    $0x20,%edx
  4079bf:	48 89 ce             	mov    %rcx,%rsi
  4079c2:	48 89 c7             	mov    %rax,%rdi
  4079c5:	e8 16 97 ff ff       	call   4010e0 <memcpy@plt>
  4079ca:	48 8b 45 a8          	mov    -0x58(%rbp),%rax
  4079ce:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
  4079d2:	eb 43                	jmp    407a17 <hydro_pwhash_upgrade+0x1a7>
  4079d4:	48 8d 85 70 ff ff ff 	lea    -0x90(%rbp),%rax
  4079db:	be 10 00 00 00       	mov    $0x10,%esi
  4079e0:	48 89 c7             	mov    %rax,%rdi
  4079e3:	e8 cd ab ff ff       	call   4025b5 <mem_zero>
  4079e8:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  4079ec:	48 8d 85 70 ff ff ff 	lea    -0x90(%rbp),%rax
  4079f3:	48 89 d6             	mov    %rdx,%rsi
  4079f6:	48 89 c7             	mov    %rax,%rdi
  4079f9:	e8 45 ab ff ff       	call   402543 <store64_le>
  4079fe:	48 8d 85 70 ff ff ff 	lea    -0x90(%rbp),%rax
  407a05:	be 00 00 00 00       	mov    $0x0,%esi
  407a0a:	48 89 c7             	mov    %rax,%rdi
  407a0d:	e8 5a c0 ff ff       	call   403a6c <gimli_core_u8>
  407a12:	48 83 45 f8 01       	addq   $0x1,-0x8(%rbp)
  407a17:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  407a1b:	48 3b 85 58 ff ff ff 	cmp    -0xa8(%rbp),%rax
  407a22:	72 b0                	jb     4079d4 <hydro_pwhash_upgrade+0x164>
  407a24:	48 8d 85 70 ff ff ff 	lea    -0x90(%rbp),%rax
  407a2b:	be 10 00 00 00       	mov    $0x10,%esi
  407a30:	48 89 c7             	mov    %rax,%rdi
  407a33:	e8 7d ab ff ff       	call   4025b5 <mem_zero>
  407a38:	48 8d 85 70 ff ff ff 	lea    -0x90(%rbp),%rax
  407a3f:	48 83 c0 10          	add    $0x10,%rax
  407a43:	48 8b 4d b0          	mov    -0x50(%rbp),%rcx
  407a47:	ba 20 00 00 00       	mov    $0x20,%edx
  407a4c:	48 89 c6             	mov    %rax,%rsi
  407a4f:	48 89 cf             	mov    %rcx,%rdi
  407a52:	e8 89 96 ff ff       	call   4010e0 <memcpy@plt>
  407a57:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  407a5b:	0f b6 95 4f ff ff ff 	movzbl -0xb1(%rbp),%edx
  407a62:	88 10                	mov    %dl,(%rax)
  407a64:	48 8b 95 58 ff ff ff 	mov    -0xa8(%rbp),%rdx
  407a6b:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  407a6f:	48 89 d6             	mov    %rdx,%rsi
  407a72:	48 89 c7             	mov    %rax,%rdi
  407a75:	e8 c9 aa ff ff       	call   402543 <store64_le>
  407a7a:	48 8b 95 50 ff ff ff 	mov    -0xb0(%rbp),%rdx
  407a81:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
  407a85:	48 89 d6             	mov    %rdx,%rsi
  407a88:	48 89 c7             	mov    %rax,%rdi
  407a8b:	e8 b3 aa ff ff       	call   402543 <store64_le>
  407a90:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  407a94:	0f b6 00             	movzbl (%rax),%eax
  407a97:	0f b6 d0             	movzbl %al,%edx
  407a9a:	48 8b 8d 60 ff ff ff 	mov    -0xa0(%rbp),%rcx
  407aa1:	48 8b 75 e0          	mov    -0x20(%rbp),%rsi
  407aa5:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  407aa9:	49 89 c9             	mov    %rcx,%r9
  407aac:	41 b8 01 97 40 00    	mov    $0x409701,%r8d
  407ab2:	48 89 d1             	mov    %rdx,%rcx
  407ab5:	ba 42 00 00 00       	mov    $0x42,%edx
  407aba:	48 89 c7             	mov    %rax,%rdi
  407abd:	e8 33 cd ff ff       	call   4047f5 <hydro_secretbox_encrypt>
  407ac2:	c9                   	leave
  407ac3:	c3                   	ret

0000000000407ac4 <hydro_sign_p2>:
  407ac4:	55                   	push   %rbp
  407ac5:	48 89 e5             	mov    %rsp,%rbp
  407ac8:	48 83 c4 80          	add    $0xffffffffffffff80,%rsp
  407acc:	48 89 7d 98          	mov    %rdi,-0x68(%rbp)
  407ad0:	48 89 75 90          	mov    %rsi,-0x70(%rbp)
  407ad4:	48 89 55 88          	mov    %rdx,-0x78(%rbp)
  407ad8:	48 89 4d 80          	mov    %rcx,-0x80(%rbp)
  407adc:	48 8b 55 88          	mov    -0x78(%rbp),%rdx
  407ae0:	48 8d 45 e0          	lea    -0x20(%rbp),%rax
  407ae4:	48 89 d6             	mov    %rdx,%rsi
  407ae7:	48 89 c7             	mov    %rax,%rdi
  407aea:	e8 60 d2 ff ff       	call   404d4f <hydro_x25519_swapin>
  407aef:	48 8b 55 80          	mov    -0x80(%rbp),%rdx
  407af3:	48 8d 45 c0          	lea    -0x40(%rbp),%rax
  407af7:	48 89 d6             	mov    %rdx,%rsi
  407afa:	48 89 c7             	mov    %rax,%rdi
  407afd:	e8 4d d2 ff ff       	call   404d4f <hydro_x25519_swapin>
  407b02:	48 8b 55 90          	mov    -0x70(%rbp),%rdx
  407b06:	48 8d 45 a0          	lea    -0x60(%rbp),%rax
  407b0a:	48 89 d6             	mov    %rdx,%rsi
  407b0d:	48 89 c7             	mov    %rax,%rdi
  407b10:	e8 3a d2 ff ff       	call   404d4f <hydro_x25519_swapin>
  407b15:	48 8d 55 a0          	lea    -0x60(%rbp),%rdx
  407b19:	48 8d 4d c0          	lea    -0x40(%rbp),%rcx
  407b1d:	48 8d 45 e0          	lea    -0x20(%rbp),%rax
  407b21:	48 89 ce             	mov    %rcx,%rsi
  407b24:	48 89 c7             	mov    %rax,%rdi
  407b27:	e8 30 dc ff ff       	call   40575c <hydro_x25519_sc_montmul>
  407b2c:	48 8d 45 c0          	lea    -0x40(%rbp),%rax
  407b30:	be 20 00 00 00       	mov    $0x20,%esi
  407b35:	48 89 c7             	mov    %rax,%rdi
  407b38:	e8 78 aa ff ff       	call   4025b5 <mem_zero>
  407b3d:	48 8d 4d e0          	lea    -0x20(%rbp),%rcx
  407b41:	48 8d 45 c0          	lea    -0x40(%rbp),%rax
  407b45:	ba 60 96 40 00       	mov    $0x409660,%edx
  407b4a:	48 89 ce             	mov    %rcx,%rsi
  407b4d:	48 89 c7             	mov    %rax,%rdi
  407b50:	e8 07 dc ff ff       	call   40575c <hydro_x25519_sc_montmul>
  407b55:	48 8d 55 c0          	lea    -0x40(%rbp),%rdx
  407b59:	48 8b 45 98          	mov    -0x68(%rbp),%rax
  407b5d:	48 89 d6             	mov    %rdx,%rsi
  407b60:	48 89 c7             	mov    %rax,%rdi
  407b63:	e8 60 d2 ff ff       	call   404dc8 <hydro_x25519_swapout>
  407b68:	90                   	nop
  407b69:	c9                   	leave
  407b6a:	c3                   	ret

0000000000407b6b <hydro_sign_challenge>:
  407b6b:	55                   	push   %rbp
  407b6c:	48 89 e5             	mov    %rsp,%rbp
  407b6f:	48 83 ec 60          	sub    $0x60,%rsp
  407b73:	48 89 7d b8          	mov    %rdi,-0x48(%rbp)
  407b77:	48 89 75 b0          	mov    %rsi,-0x50(%rbp)
  407b7b:	48 89 55 a8          	mov    %rdx,-0x58(%rbp)
  407b7f:	48 89 4d a0          	mov    %rcx,-0x60(%rbp)
  407b83:	48 8d 45 c0          	lea    -0x40(%rbp),%rax
  407b87:	ba 00 00 00 00       	mov    $0x0,%edx
  407b8c:	be 60 95 40 00       	mov    $0x409560,%esi
  407b91:	48 89 c7             	mov    %rax,%rdi
  407b94:	e8 24 c0 ff ff       	call   403bbd <hydro_hash_init>
  407b99:	48 8b 4d b0          	mov    -0x50(%rbp),%rcx
  407b9d:	48 8d 45 c0          	lea    -0x40(%rbp),%rax
  407ba1:	ba 20 00 00 00       	mov    $0x20,%edx
  407ba6:	48 89 ce             	mov    %rcx,%rsi
  407ba9:	48 89 c7             	mov    %rax,%rdi
  407bac:	e8 f2 be ff ff       	call   403aa3 <hydro_hash_update>
  407bb1:	48 8b 4d a8          	mov    -0x58(%rbp),%rcx
  407bb5:	48 8d 45 c0          	lea    -0x40(%rbp),%rax
  407bb9:	ba 20 00 00 00       	mov    $0x20,%edx
  407bbe:	48 89 ce             	mov    %rcx,%rsi
  407bc1:	48 89 c7             	mov    %rax,%rdi
  407bc4:	e8 da be ff ff       	call   403aa3 <hydro_hash_update>
  407bc9:	48 8b 4d a0          	mov    -0x60(%rbp),%rcx
  407bcd:	48 8d 45 c0          	lea    -0x40(%rbp),%rax
  407bd1:	ba 40 00 00 00       	mov    $0x40,%edx
  407bd6:	48 89 ce             	mov    %rcx,%rsi
  407bd9:	48 89 c7             	mov    %rax,%rdi
  407bdc:	e8 c2 be ff ff       	call   403aa3 <hydro_hash_update>
  407be1:	48 8b 4d b8          	mov    -0x48(%rbp),%rcx
  407be5:	48 8d 45 c0          	lea    -0x40(%rbp),%rax
  407be9:	ba 20 00 00 00       	mov    $0x20,%edx
  407bee:	48 89 ce             	mov    %rcx,%rsi
  407bf1:	48 89 c7             	mov    %rax,%rdi
  407bf4:	e8 e5 c1 ff ff       	call   403dde <hydro_hash_final>
  407bf9:	90                   	nop
  407bfa:	c9                   	leave
  407bfb:	c3                   	ret

0000000000407bfc <hydro_sign_prehash>:
  407bfc:	55                   	push   %rbp
  407bfd:	48 89 e5             	mov    %rsp,%rbp
  407c00:	48 81 ec a0 00 00 00 	sub    $0xa0,%rsp
  407c07:	48 89 bd 78 ff ff ff 	mov    %rdi,-0x88(%rbp)
  407c0e:	48 89 b5 70 ff ff ff 	mov    %rsi,-0x90(%rbp)
  407c15:	48 89 95 68 ff ff ff 	mov    %rdx,-0x98(%rbp)
  407c1c:	48 8b 85 68 ff ff ff 	mov    -0x98(%rbp),%rax
  407c23:	48 83 c0 20          	add    $0x20,%rax
  407c27:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
  407c2b:	48 8b 85 78 ff ff ff 	mov    -0x88(%rbp),%rax
  407c32:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
  407c36:	48 8b 85 78 ff ff ff 	mov    -0x88(%rbp),%rax
  407c3d:	48 83 c0 20          	add    $0x20,%rax
  407c41:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
  407c45:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  407c49:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
  407c4d:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  407c51:	be 20 00 00 00       	mov    $0x20,%esi
  407c56:	48 89 c7             	mov    %rax,%rdi
  407c59:	e8 26 af ff ff       	call   402b84 <hydro_random_buf>
  407c5e:	48 8b 95 68 ff ff ff 	mov    -0x98(%rbp),%rdx
  407c65:	48 8d 45 a0          	lea    -0x60(%rbp),%rax
  407c69:	be 60 95 40 00       	mov    $0x409560,%esi
  407c6e:	48 89 c7             	mov    %rax,%rdi
  407c71:	e8 47 bf ff ff       	call   403bbd <hydro_hash_init>
  407c76:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
  407c7a:	48 8d 45 a0          	lea    -0x60(%rbp),%rax
  407c7e:	ba 20 00 00 00       	mov    $0x20,%edx
  407c83:	48 89 ce             	mov    %rcx,%rsi
  407c86:	48 89 c7             	mov    %rax,%rdi
  407c89:	e8 15 be ff ff       	call   403aa3 <hydro_hash_update>
  407c8e:	48 8b 8d 70 ff ff ff 	mov    -0x90(%rbp),%rcx
  407c95:	48 8d 45 a0          	lea    -0x60(%rbp),%rax
  407c99:	ba 40 00 00 00       	mov    $0x40,%edx
  407c9e:	48 89 ce             	mov    %rcx,%rsi
  407ca1:	48 89 c7             	mov    %rax,%rdi
  407ca4:	e8 fa bd ff ff       	call   403aa3 <hydro_hash_update>
  407ca9:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
  407cad:	48 8d 45 a0          	lea    -0x60(%rbp),%rax
  407cb1:	ba 20 00 00 00       	mov    $0x20,%edx
  407cb6:	48 89 ce             	mov    %rcx,%rsi
  407cb9:	48 89 c7             	mov    %rax,%rdi
  407cbc:	e8 1d c1 ff ff       	call   403dde <hydro_hash_final>
  407cc1:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
  407cc5:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  407cc9:	48 89 d6             	mov    %rdx,%rsi
  407ccc:	48 89 c7             	mov    %rax,%rdi
  407ccf:	e8 52 da ff ff       	call   405726 <hydro_x25519_scalarmult_base_uniform>
  407cd4:	48 8b 8d 70 ff ff ff 	mov    -0x90(%rbp),%rcx
  407cdb:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  407cdf:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
  407ce3:	48 8d 45 80          	lea    -0x80(%rbp),%rax
  407ce7:	48 89 c7             	mov    %rax,%rdi
  407cea:	e8 7c fe ff ff       	call   407b6b <hydro_sign_challenge>
  407cef:	48 8b 8d 68 ff ff ff 	mov    -0x98(%rbp),%rcx
  407cf6:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
  407cfa:	48 8d 75 80          	lea    -0x80(%rbp),%rsi
  407cfe:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  407d02:	48 89 c7             	mov    %rax,%rdi
  407d05:	e8 ba fd ff ff       	call   407ac4 <hydro_sign_p2>
  407d0a:	b8 00 00 00 00       	mov    $0x0,%eax
  407d0f:	c9                   	leave
  407d10:	c3                   	ret

0000000000407d11 <hydro_sign_verify_core>:
  407d11:	55                   	push   %rbp
  407d12:	48 89 e5             	mov    %rsp,%rbp
  407d15:	53                   	push   %rbx
  407d16:	48 83 ec 78          	sub    $0x78,%rsp
  407d1a:	48 89 7d 98          	mov    %rdi,-0x68(%rbp)
  407d1e:	48 89 75 90          	mov    %rsi,-0x70(%rbp)
  407d22:	48 89 55 88          	mov    %rdx,-0x78(%rbp)
  407d26:	48 8b 45 98          	mov    -0x68(%rbp),%rax
  407d2a:	48 83 c0 20          	add    $0x20,%rax
  407d2e:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
  407d32:	48 8b 45 98          	mov    -0x68(%rbp),%rax
  407d36:	48 83 c0 40          	add    $0x40,%rax
  407d3a:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
  407d3e:	48 8b 45 98          	mov    -0x68(%rbp),%rax
  407d42:	48 83 c0 60          	add    $0x60,%rax
  407d46:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
  407d4a:	48 c7 45 a8 10 00 00 	movq   $0x10,-0x58(%rbp)
  407d51:	00 
  407d52:	48 8b 55 88          	mov    -0x78(%rbp),%rdx
  407d56:	48 8d 45 b0          	lea    -0x50(%rbp),%rax
  407d5a:	48 89 d6             	mov    %rdx,%rsi
  407d5d:	48 89 c7             	mov    %rax,%rdi
  407d60:	e8 ea cf ff ff       	call   404d4f <hydro_x25519_swapin>
  407d65:	48 8b 4d 90          	mov    -0x70(%rbp),%rcx
  407d69:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  407d6d:	ba 40 00 00 00       	mov    $0x40,%edx
  407d72:	48 89 ce             	mov    %rcx,%rsi
  407d75:	48 89 c7             	mov    %rax,%rdi
  407d78:	e8 63 93 ff ff       	call   4010e0 <memcpy@plt>
  407d7d:	48 8b 45 98          	mov    -0x68(%rbp),%rax
  407d81:	48 89 c7             	mov    %rax,%rdi
  407d84:	e8 93 d4 ff ff       	call   40521c <hydro_x25519_ladder_part1>
  407d89:	48 8b 55 90          	mov    -0x70(%rbp),%rdx
  407d8d:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  407d91:	48 89 d6             	mov    %rdx,%rsi
  407d94:	48 89 c7             	mov    %rax,%rdi
  407d97:	e8 42 d2 ff ff       	call   404fde <hydro_x25519_mul1>
  407d9c:	48 8b 45 90          	mov    -0x70(%rbp),%rax
  407da0:	48 8d 50 20          	lea    0x20(%rax),%rdx
  407da4:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  407da8:	48 89 d6             	mov    %rdx,%rsi
  407dab:	48 89 c7             	mov    %rax,%rdi
  407dae:	e8 2b d2 ff ff       	call   404fde <hydro_x25519_mul1>
  407db3:	48 8d 55 b0          	lea    -0x50(%rbp),%rdx
  407db7:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  407dbb:	48 89 d6             	mov    %rdx,%rsi
  407dbe:	48 89 c7             	mov    %rax,%rdi
  407dc1:	e8 18 d2 ff ff       	call   404fde <hydro_x25519_mul1>
  407dc6:	48 8d 55 a8          	lea    -0x58(%rbp),%rdx
  407dca:	48 8b 75 e8          	mov    -0x18(%rbp),%rsi
  407dce:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  407dd2:	b9 01 00 00 00       	mov    $0x1,%ecx
  407dd7:	48 89 c7             	mov    %rax,%rdi
  407dda:	e8 61 d0 ff ff       	call   404e40 <hydro_x25519_mul>
  407ddf:	48 8d 55 b0          	lea    -0x50(%rbp),%rdx
  407de3:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  407de7:	48 89 d6             	mov    %rdx,%rsi
  407dea:	48 89 c7             	mov    %rax,%rdi
  407ded:	e8 ec d1 ff ff       	call   404fde <hydro_x25519_mul1>
  407df2:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
  407df6:	48 8b 4d d8          	mov    -0x28(%rbp),%rcx
  407dfa:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  407dfe:	48 89 ce             	mov    %rcx,%rsi
  407e01:	48 89 c7             	mov    %rax,%rdi
  407e04:	e8 59 ce ff ff       	call   404c62 <hydro_x25519_sub>
  407e09:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  407e0d:	48 89 c7             	mov    %rax,%rdi
  407e10:	e8 f5 d1 ff ff       	call   40500a <hydro_x25519_sqr1>
  407e15:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
  407e19:	48 8b 4d d8          	mov    -0x28(%rbp),%rcx
  407e1d:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  407e21:	48 89 ce             	mov    %rcx,%rsi
  407e24:	48 89 c7             	mov    %rax,%rdi
  407e27:	e8 36 ce ff ff       	call   404c62 <hydro_x25519_sub>
  407e2c:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  407e30:	48 89 c7             	mov    %rax,%rdi
  407e33:	e8 c1 d2 ff ff       	call   4050f9 <hydro_x25519_canon>
  407e38:	89 c3                	mov    %eax,%ebx
  407e3a:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  407e3e:	48 89 c7             	mov    %rax,%rdi
  407e41:	e8 b3 d2 ff ff       	call   4050f9 <hydro_x25519_canon>
  407e46:	f7 d0                	not    %eax
  407e48:	09 d8                	or     %ebx,%eax
  407e4a:	48 8b 5d f8          	mov    -0x8(%rbp),%rbx
  407e4e:	c9                   	leave
  407e4f:	c3                   	ret

0000000000407e50 <hydro_sign_verify_p2>:
  407e50:	55                   	push   %rbp
  407e51:	48 89 e5             	mov    %rsp,%rbp
  407e54:	48 81 ec 00 01 00 00 	sub    $0x100,%rsp
  407e5b:	48 89 bd 18 ff ff ff 	mov    %rdi,-0xe8(%rbp)
  407e62:	48 89 b5 10 ff ff ff 	mov    %rsi,-0xf0(%rbp)
  407e69:	48 89 95 08 ff ff ff 	mov    %rdx,-0xf8(%rbp)
  407e70:	48 89 8d 00 ff ff ff 	mov    %rcx,-0x100(%rbp)
  407e77:	48 8b 95 00 ff ff ff 	mov    -0x100(%rbp),%rdx
  407e7e:	48 8b b5 10 ff ff ff 	mov    -0xf0(%rbp),%rsi
  407e85:	48 8d 85 20 ff ff ff 	lea    -0xe0(%rbp),%rax
  407e8c:	b9 00 00 00 00       	mov    $0x0,%ecx
  407e91:	48 89 c7             	mov    %rax,%rdi
  407e94:	e8 8d d5 ff ff       	call   405426 <hydro_x25519_core>
  407e99:	48 8d 85 20 ff ff ff 	lea    -0xe0(%rbp),%rax
  407ea0:	48 83 c0 40          	add    $0x40,%rax
  407ea4:	48 8b b5 18 ff ff ff 	mov    -0xe8(%rbp),%rsi
  407eab:	b9 00 00 00 00       	mov    $0x0,%ecx
  407eb0:	ba 80 96 40 00       	mov    $0x409680,%edx
  407eb5:	48 89 c7             	mov    %rax,%rdi
  407eb8:	e8 69 d5 ff ff       	call   405426 <hydro_x25519_core>
  407ebd:	48 8d 85 20 ff ff ff 	lea    -0xe0(%rbp),%rax
  407ec4:	48 83 c0 40          	add    $0x40,%rax
  407ec8:	48 8b 95 08 ff ff ff 	mov    -0xf8(%rbp),%rdx
  407ecf:	48 8d 8d 20 ff ff ff 	lea    -0xe0(%rbp),%rcx
  407ed6:	48 89 ce             	mov    %rcx,%rsi
  407ed9:	48 89 c7             	mov    %rax,%rdi
  407edc:	e8 30 fe ff ff       	call   407d11 <hydro_sign_verify_core>
  407ee1:	c9                   	leave
  407ee2:	c3                   	ret

0000000000407ee3 <hydro_sign_verify_challenge>:
  407ee3:	55                   	push   %rbp
  407ee4:	48 89 e5             	mov    %rsp,%rbp
  407ee7:	48 83 ec 30          	sub    $0x30,%rsp
  407eeb:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
  407eef:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
  407ef3:	48 89 55 d8          	mov    %rdx,-0x28(%rbp)
  407ef7:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  407efb:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
  407eff:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  407f03:	48 83 c0 20          	add    $0x20,%rax
  407f07:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
  407f0b:	48 8b 4d d8          	mov    -0x28(%rbp),%rcx
  407f0f:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  407f13:	48 8b 75 e0          	mov    -0x20(%rbp),%rsi
  407f17:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  407f1b:	48 89 c7             	mov    %rax,%rdi
  407f1e:	e8 2d ff ff ff       	call   407e50 <hydro_sign_verify_p2>
  407f23:	c9                   	leave
  407f24:	c3                   	ret

0000000000407f25 <hydro_sign_keygen>:
  407f25:	55                   	push   %rbp
  407f26:	48 89 e5             	mov    %rsp,%rbp
  407f29:	48 83 ec 20          	sub    $0x20,%rsp
  407f2d:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
  407f31:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  407f35:	48 83 c0 40          	add    $0x40,%rax
  407f39:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
  407f3d:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  407f41:	48 83 c0 20          	add    $0x20,%rax
  407f45:	be 20 00 00 00       	mov    $0x20,%esi
  407f4a:	48 89 c7             	mov    %rax,%rdi
  407f4d:	e8 32 ac ff ff       	call   402b84 <hydro_random_buf>
  407f52:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  407f56:	48 8d 50 20          	lea    0x20(%rax),%rdx
  407f5a:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  407f5e:	48 89 d6             	mov    %rdx,%rsi
  407f61:	48 89 c7             	mov    %rax,%rdi
  407f64:	e8 bd d7 ff ff       	call   405726 <hydro_x25519_scalarmult_base_uniform>
  407f69:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
  407f6d:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  407f71:	ba 20 00 00 00       	mov    $0x20,%edx
  407f76:	48 89 ce             	mov    %rcx,%rsi
  407f79:	48 89 c7             	mov    %rax,%rdi
  407f7c:	e8 5f 91 ff ff       	call   4010e0 <memcpy@plt>
  407f81:	90                   	nop
  407f82:	c9                   	leave
  407f83:	c3                   	ret

0000000000407f84 <hydro_sign_keygen_deterministic>:
  407f84:	55                   	push   %rbp
  407f85:	48 89 e5             	mov    %rsp,%rbp
  407f88:	48 83 ec 20          	sub    $0x20,%rsp
  407f8c:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
  407f90:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
  407f94:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  407f98:	48 83 c0 40          	add    $0x40,%rax
  407f9c:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
  407fa0:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  407fa4:	48 8d 48 20          	lea    0x20(%rax),%rcx
  407fa8:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  407fac:	48 89 c2             	mov    %rax,%rdx
  407faf:	be 20 00 00 00       	mov    $0x20,%esi
  407fb4:	48 89 cf             	mov    %rcx,%rdi
  407fb7:	e8 b2 ac ff ff       	call   402c6e <hydro_random_buf_deterministic>
  407fbc:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  407fc0:	48 8d 50 20          	lea    0x20(%rax),%rdx
  407fc4:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  407fc8:	48 89 d6             	mov    %rdx,%rsi
  407fcb:	48 89 c7             	mov    %rax,%rdi
  407fce:	e8 53 d7 ff ff       	call   405726 <hydro_x25519_scalarmult_base_uniform>
  407fd3:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
  407fd7:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  407fdb:	ba 20 00 00 00       	mov    $0x20,%edx
  407fe0:	48 89 ce             	mov    %rcx,%rsi
  407fe3:	48 89 c7             	mov    %rax,%rdi
  407fe6:	e8 f5 90 ff ff       	call   4010e0 <memcpy@plt>
  407feb:	90                   	nop
  407fec:	c9                   	leave
  407fed:	c3                   	ret

0000000000407fee <hydro_sign_init>:
  407fee:	55                   	push   %rbp
  407fef:	48 89 e5             	mov    %rsp,%rbp
  407ff2:	48 83 ec 10          	sub    $0x10,%rsp
  407ff6:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
  407ffa:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
  407ffe:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  408002:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
  408006:	ba 00 00 00 00       	mov    $0x0,%edx
  40800b:	48 89 ce             	mov    %rcx,%rsi
  40800e:	48 89 c7             	mov    %rax,%rdi
  408011:	e8 a7 bb ff ff       	call   403bbd <hydro_hash_init>
  408016:	c9                   	leave
  408017:	c3                   	ret

0000000000408018 <hydro_sign_update>:
  408018:	55                   	push   %rbp
  408019:	48 89 e5             	mov    %rsp,%rbp
  40801c:	48 83 ec 20          	sub    $0x20,%rsp
  408020:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
  408024:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
  408028:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
  40802c:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  408030:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
  408034:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
  408038:	48 89 ce             	mov    %rcx,%rsi
  40803b:	48 89 c7             	mov    %rax,%rdi
  40803e:	e8 60 ba ff ff       	call   403aa3 <hydro_hash_update>
  408043:	c9                   	leave
  408044:	c3                   	ret

0000000000408045 <hydro_sign_final_create>:
  408045:	55                   	push   %rbp
  408046:	48 89 e5             	mov    %rsp,%rbp
  408049:	48 83 ec 60          	sub    $0x60,%rsp
  40804d:	48 89 7d b8          	mov    %rdi,-0x48(%rbp)
  408051:	48 89 75 b0          	mov    %rsi,-0x50(%rbp)
  408055:	48 89 55 a8          	mov    %rdx,-0x58(%rbp)
  408059:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
  40805d:	48 8d 4d c0          	lea    -0x40(%rbp),%rcx
  408061:	ba 40 00 00 00       	mov    $0x40,%edx
  408066:	48 89 ce             	mov    %rcx,%rsi
  408069:	48 89 c7             	mov    %rax,%rdi
  40806c:	e8 6d bd ff ff       	call   403dde <hydro_hash_final>
  408071:	48 8b 55 a8          	mov    -0x58(%rbp),%rdx
  408075:	48 8d 4d c0          	lea    -0x40(%rbp),%rcx
  408079:	48 8b 45 b0          	mov    -0x50(%rbp),%rax
  40807d:	48 89 ce             	mov    %rcx,%rsi
  408080:	48 89 c7             	mov    %rax,%rdi
  408083:	e8 74 fb ff ff       	call   407bfc <hydro_sign_prehash>
  408088:	c9                   	leave
  408089:	c3                   	ret

000000000040808a <hydro_sign_final_verify>:
  40808a:	55                   	push   %rbp
  40808b:	48 89 e5             	mov    %rsp,%rbp
  40808e:	48 81 ec 90 00 00 00 	sub    $0x90,%rsp
  408095:	48 89 7d 88          	mov    %rdi,-0x78(%rbp)
  408099:	48 89 75 80          	mov    %rsi,-0x80(%rbp)
  40809d:	48 89 95 78 ff ff ff 	mov    %rdx,-0x88(%rbp)
  4080a4:	48 8b 45 80          	mov    -0x80(%rbp),%rax
  4080a8:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
  4080ac:	48 8b 45 88          	mov    -0x78(%rbp),%rax
  4080b0:	48 8d 4d 90          	lea    -0x70(%rbp),%rcx
  4080b4:	ba 40 00 00 00       	mov    $0x40,%edx
  4080b9:	48 89 ce             	mov    %rcx,%rsi
  4080bc:	48 89 c7             	mov    %rax,%rdi
  4080bf:	e8 1a bd ff ff       	call   403dde <hydro_hash_final>
  4080c4:	48 8d 4d 90          	lea    -0x70(%rbp),%rcx
  4080c8:	48 8b 95 78 ff ff ff 	mov    -0x88(%rbp),%rdx
  4080cf:	48 8b 75 f8          	mov    -0x8(%rbp),%rsi
  4080d3:	48 8d 45 d0          	lea    -0x30(%rbp),%rax
  4080d7:	48 89 c7             	mov    %rax,%rdi
  4080da:	e8 8c fa ff ff       	call   407b6b <hydro_sign_challenge>
  4080df:	48 8b 95 78 ff ff ff 	mov    -0x88(%rbp),%rdx
  4080e6:	48 8d 4d d0          	lea    -0x30(%rbp),%rcx
  4080ea:	48 8b 45 80          	mov    -0x80(%rbp),%rax
  4080ee:	48 89 ce             	mov    %rcx,%rsi
  4080f1:	48 89 c7             	mov    %rax,%rdi
  4080f4:	e8 ea fd ff ff       	call   407ee3 <hydro_sign_verify_challenge>
  4080f9:	c9                   	leave
  4080fa:	c3                   	ret

00000000004080fb <hydro_sign_create>:
  4080fb:	55                   	push   %rbp
  4080fc:	48 89 e5             	mov    %rsp,%rbp
  4080ff:	48 83 ec 70          	sub    $0x70,%rsp
  408103:	48 89 7d b8          	mov    %rdi,-0x48(%rbp)
  408107:	48 89 75 b0          	mov    %rsi,-0x50(%rbp)
  40810b:	48 89 55 a8          	mov    %rdx,-0x58(%rbp)
  40810f:	48 89 4d a0          	mov    %rcx,-0x60(%rbp)
  408113:	4c 89 45 98          	mov    %r8,-0x68(%rbp)
  408117:	48 8b 55 a0          	mov    -0x60(%rbp),%rdx
  40811b:	48 8d 45 c0          	lea    -0x40(%rbp),%rax
  40811f:	48 89 d6             	mov    %rdx,%rsi
  408122:	48 89 c7             	mov    %rax,%rdi
  408125:	e8 c4 fe ff ff       	call   407fee <hydro_sign_init>
  40812a:	85 c0                	test   %eax,%eax
  40812c:	75 36                	jne    408164 <hydro_sign_create+0x69>
  40812e:	48 8b 55 a8          	mov    -0x58(%rbp),%rdx
  408132:	48 8b 4d b0          	mov    -0x50(%rbp),%rcx
  408136:	48 8d 45 c0          	lea    -0x40(%rbp),%rax
  40813a:	48 89 ce             	mov    %rcx,%rsi
  40813d:	48 89 c7             	mov    %rax,%rdi
  408140:	e8 d3 fe ff ff       	call   408018 <hydro_sign_update>
  408145:	85 c0                	test   %eax,%eax
  408147:	75 1b                	jne    408164 <hydro_sign_create+0x69>
  408149:	48 8b 55 98          	mov    -0x68(%rbp),%rdx
  40814d:	48 8b 4d b8          	mov    -0x48(%rbp),%rcx
  408151:	48 8d 45 c0          	lea    -0x40(%rbp),%rax
  408155:	48 89 ce             	mov    %rcx,%rsi
  408158:	48 89 c7             	mov    %rax,%rdi
  40815b:	e8 e5 fe ff ff       	call   408045 <hydro_sign_final_create>
  408160:	85 c0                	test   %eax,%eax
  408162:	74 07                	je     40816b <hydro_sign_create+0x70>
  408164:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  408169:	eb 05                	jmp    408170 <hydro_sign_create+0x75>
  40816b:	b8 00 00 00 00       	mov    $0x0,%eax
  408170:	c9                   	leave
  408171:	c3                   	ret

0000000000408172 <hydro_sign_verify>:
  408172:	55                   	push   %rbp
  408173:	48 89 e5             	mov    %rsp,%rbp
  408176:	48 83 ec 70          	sub    $0x70,%rsp
  40817a:	48 89 7d b8          	mov    %rdi,-0x48(%rbp)
  40817e:	48 89 75 b0          	mov    %rsi,-0x50(%rbp)
  408182:	48 89 55 a8          	mov    %rdx,-0x58(%rbp)
  408186:	48 89 4d a0          	mov    %rcx,-0x60(%rbp)
  40818a:	4c 89 45 98          	mov    %r8,-0x68(%rbp)
  40818e:	48 8b 55 a0          	mov    -0x60(%rbp),%rdx
  408192:	48 8d 45 c0          	lea    -0x40(%rbp),%rax
  408196:	48 89 d6             	mov    %rdx,%rsi
  408199:	48 89 c7             	mov    %rax,%rdi
  40819c:	e8 4d fe ff ff       	call   407fee <hydro_sign_init>
  4081a1:	85 c0                	test   %eax,%eax
  4081a3:	75 36                	jne    4081db <hydro_sign_verify+0x69>
  4081a5:	48 8b 55 a8          	mov    -0x58(%rbp),%rdx
  4081a9:	48 8b 4d b0          	mov    -0x50(%rbp),%rcx
  4081ad:	48 8d 45 c0          	lea    -0x40(%rbp),%rax
  4081b1:	48 89 ce             	mov    %rcx,%rsi
  4081b4:	48 89 c7             	mov    %rax,%rdi
  4081b7:	e8 5c fe ff ff       	call   408018 <hydro_sign_update>
  4081bc:	85 c0                	test   %eax,%eax
  4081be:	75 1b                	jne    4081db <hydro_sign_verify+0x69>
  4081c0:	48 8b 55 98          	mov    -0x68(%rbp),%rdx
  4081c4:	48 8b 4d b8          	mov    -0x48(%rbp),%rcx
  4081c8:	48 8d 45 c0          	lea    -0x40(%rbp),%rax
  4081cc:	48 89 ce             	mov    %rcx,%rsi
  4081cf:	48 89 c7             	mov    %rax,%rdi
  4081d2:	e8 b3 fe ff ff       	call   40808a <hydro_sign_final_verify>
  4081d7:	85 c0                	test   %eax,%eax
  4081d9:	74 07                	je     4081e2 <hydro_sign_verify+0x70>
  4081db:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  4081e0:	eb 05                	jmp    4081e7 <hydro_sign_verify+0x75>
  4081e2:	b8 00 00 00 00       	mov    $0x0,%eax
  4081e7:	c9                   	leave
  4081e8:	c3                   	ret

Disassembly of section .fini:

00000000004081ec <_fini>:
  4081ec:	f3 0f 1e fa          	endbr64
  4081f0:	48 83 ec 08          	sub    $0x8,%rsp
  4081f4:	48 83 c4 08          	add    $0x8,%rsp
  4081f8:	c3                   	ret
