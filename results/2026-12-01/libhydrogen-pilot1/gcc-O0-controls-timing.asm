
build/gcc-16.2.0/x86_64-pc-linux-gnu/O0/controls-timing:     file format elf64-x86-64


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

0000000000401170 <_start>:
  401170:	f3 0f 1e fa          	endbr64
  401174:	31 ed                	xor    %ebp,%ebp
  401176:	49 89 d1             	mov    %rdx,%r9
  401179:	5e                   	pop    %rsi
  40117a:	48 89 e2             	mov    %rsp,%rdx
  40117d:	48 83 e4 f0          	and    $0xfffffffffffffff0,%rsp
  401181:	50                   	push   %rax
  401182:	54                   	push   %rsp
  401183:	45 31 c0             	xor    %r8d,%r8d
  401186:	31 c9                	xor    %ecx,%ecx
  401188:	48 c7 c7 3f 22 40 00 	mov    $0x40223f,%rdi
  40118f:	ff 15 43 3e 00 00    	call   *0x3e43(%rip)        # 404fd8 <__libc_start_main@GLIBC_2.34>
  401195:	f4                   	hlt
  401196:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  40119d:	00 00 00 

00000000004011a0 <_dl_relocate_static_pie>:
  4011a0:	f3 0f 1e fa          	endbr64
  4011a4:	c3                   	ret
  4011a5:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  4011ac:	00 00 00 
  4011af:	90                   	nop

00000000004011b0 <deregister_tm_clones>:
  4011b0:	b8 b8 50 40 00       	mov    $0x4050b8,%eax
  4011b5:	48 3d b8 50 40 00    	cmp    $0x4050b8,%rax
  4011bb:	74 13                	je     4011d0 <deregister_tm_clones+0x20>
  4011bd:	b8 00 00 00 00       	mov    $0x0,%eax
  4011c2:	48 85 c0             	test   %rax,%rax
  4011c5:	74 09                	je     4011d0 <deregister_tm_clones+0x20>
  4011c7:	bf b8 50 40 00       	mov    $0x4050b8,%edi
  4011cc:	ff e0                	jmp    *%rax
  4011ce:	66 90                	xchg   %ax,%ax
  4011d0:	c3                   	ret
  4011d1:	0f 1f 40 00          	nopl   0x0(%rax)
  4011d5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4011dc:	00 00 00 00 

00000000004011e0 <register_tm_clones>:
  4011e0:	be b8 50 40 00       	mov    $0x4050b8,%esi
  4011e5:	48 81 ee b8 50 40 00 	sub    $0x4050b8,%rsi
  4011ec:	48 89 f0             	mov    %rsi,%rax
  4011ef:	48 c1 ee 3f          	shr    $0x3f,%rsi
  4011f3:	48 c1 f8 03          	sar    $0x3,%rax
  4011f7:	48 01 c6             	add    %rax,%rsi
  4011fa:	48 d1 fe             	sar    $1,%rsi
  4011fd:	74 11                	je     401210 <register_tm_clones+0x30>
  4011ff:	b8 00 00 00 00       	mov    $0x0,%eax
  401204:	48 85 c0             	test   %rax,%rax
  401207:	74 07                	je     401210 <register_tm_clones+0x30>
  401209:	bf b8 50 40 00       	mov    $0x4050b8,%edi
  40120e:	ff e0                	jmp    *%rax
  401210:	c3                   	ret
  401211:	0f 1f 40 00          	nopl   0x0(%rax)
  401215:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40121c:	00 00 00 00 

0000000000401220 <__do_global_dtors_aux>:
  401220:	f3 0f 1e fa          	endbr64
  401224:	80 3d 9d 3e 00 00 00 	cmpb   $0x0,0x3e9d(%rip)        # 4050c8 <completed.0>
  40122b:	75 13                	jne    401240 <__do_global_dtors_aux+0x20>
  40122d:	55                   	push   %rbp
  40122e:	48 89 e5             	mov    %rsp,%rbp
  401231:	e8 7a ff ff ff       	call   4011b0 <deregister_tm_clones>
  401236:	c6 05 8b 3e 00 00 01 	movb   $0x1,0x3e8b(%rip)        # 4050c8 <completed.0>
  40123d:	5d                   	pop    %rbp
  40123e:	c3                   	ret
  40123f:	90                   	nop
  401240:	c3                   	ret
  401241:	0f 1f 40 00          	nopl   0x0(%rax)
  401245:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40124c:	00 00 00 00 

0000000000401250 <frame_dummy>:
  401250:	f3 0f 1e fa          	endbr64
  401254:	eb 8a                	jmp    4011e0 <register_tm_clones>

0000000000401256 <monocypher_random(unsigned char*, unsigned long)>:
  401256:	55                   	push   %rbp
  401257:	48 89 e5             	mov    %rsp,%rbp
  40125a:	48 83 ec 20          	sub    $0x20,%rsp
  40125e:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
  401262:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
  401266:	eb 62                	jmp    4012ca <monocypher_random(unsigned char*, unsigned long)+0x74>
  401268:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
  40126c:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  401270:	ba 00 00 00 00       	mov    $0x0,%edx
  401275:	48 89 ce             	mov    %rcx,%rsi
  401278:	48 89 c7             	mov    %rax,%rdi
  40127b:	e8 d0 fd ff ff       	call   401050 <getrandom@plt>
  401280:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
  401284:	48 83 7d f8 00       	cmpq   $0x0,-0x8(%rbp)
  401289:	79 13                	jns    40129e <monocypher_random(unsigned char*, unsigned long)+0x48>
  40128b:	e8 a0 fd ff ff       	call   401030 <__errno_location@plt>
  401290:	8b 00                	mov    (%rax),%eax
  401292:	83 f8 04             	cmp    $0x4,%eax
  401295:	74 32                	je     4012c9 <monocypher_random(unsigned char*, unsigned long)+0x73>
  401297:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  40129c:	eb 38                	jmp    4012d6 <monocypher_random(unsigned char*, unsigned long)+0x80>
  40129e:	48 83 7d f8 00       	cmpq   $0x0,-0x8(%rbp)
  4012a3:	75 12                	jne    4012b7 <monocypher_random(unsigned char*, unsigned long)+0x61>
  4012a5:	e8 86 fd ff ff       	call   401030 <__errno_location@plt>
  4012aa:	c7 00 05 00 00 00    	movl   $0x5,(%rax)
  4012b0:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  4012b5:	eb 1f                	jmp    4012d6 <monocypher_random(unsigned char*, unsigned long)+0x80>
  4012b7:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4012bb:	48 01 45 e8          	add    %rax,-0x18(%rbp)
  4012bf:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4012c3:	48 29 45 e0          	sub    %rax,-0x20(%rbp)
  4012c7:	eb 01                	jmp    4012ca <monocypher_random(unsigned char*, unsigned long)+0x74>
  4012c9:	90                   	nop
  4012ca:	48 83 7d e0 00       	cmpq   $0x0,-0x20(%rbp)
  4012cf:	75 97                	jne    401268 <monocypher_random(unsigned char*, unsigned long)+0x12>
  4012d1:	b8 00 00 00 00       	mov    $0x0,%eax
  4012d6:	c9                   	leave
  4012d7:	c3                   	ret

00000000004012d8 <t_push>:
  4012d8:	55                   	push   %rbp
  4012d9:	48 89 e5             	mov    %rsp,%rbp
  4012dc:	48 83 ec 30          	sub    $0x30,%rsp
  4012e0:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
  4012e4:	f2 0f 11 45 e0       	movsd  %xmm0,-0x20(%rbp)
  4012e9:	40 88 75 df          	mov    %sil,-0x21(%rbp)
  4012ed:	80 7d df 00          	cmpb   $0x0,-0x21(%rbp)
  4012f1:	74 1f                	je     401312 <t_push+0x3a>
  4012f3:	80 7d df 01          	cmpb   $0x1,-0x21(%rbp)
  4012f7:	74 19                	je     401312 <t_push+0x3a>
  4012f9:	b9 10 30 40 00       	mov    $0x403010,%ecx
  4012fe:	ba ae 00 00 00       	mov    $0xae,%edx
  401303:	be 3b 30 40 00       	mov    $0x40303b,%esi
  401308:	bf 57 30 40 00       	mov    $0x403057,%edi
  40130d:	e8 5e fd ff ff       	call   401070 <__assert_fail@plt>
  401312:	0f b6 45 df          	movzbl -0x21(%rbp),%eax
  401316:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
  40131a:	48 63 c8             	movslq %eax,%rcx
  40131d:	48 83 c1 04          	add    $0x4,%rcx
  401321:	f2 0f 10 0c ca       	movsd  (%rdx,%rcx,8),%xmm1
  401326:	f2 0f 10 05 8a 21 00 	movsd  0x218a(%rip),%xmm0        # 4034b8 <_IO_stdin_used+0x4b8>
  40132d:	00 
  40132e:	f2 0f 58 c1          	addsd  %xmm1,%xmm0
  401332:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
  401336:	48 98                	cltq
  401338:	48 83 c0 04          	add    $0x4,%rax
  40133c:	f2 0f 11 04 c2       	movsd  %xmm0,(%rdx,%rax,8)
  401341:	0f b6 55 df          	movzbl -0x21(%rbp),%edx
  401345:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  401349:	48 63 d2             	movslq %edx,%rdx
  40134c:	f2 0f 10 0c d0       	movsd  (%rax,%rdx,8),%xmm1
  401351:	f2 0f 10 45 e0       	movsd  -0x20(%rbp),%xmm0
  401356:	f2 0f 5c c1          	subsd  %xmm1,%xmm0
  40135a:	f2 0f 11 45 f8       	movsd  %xmm0,-0x8(%rbp)
  40135f:	0f b6 55 df          	movzbl -0x21(%rbp),%edx
  401363:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  401367:	48 63 d2             	movslq %edx,%rdx
  40136a:	f2 0f 10 0c d0       	movsd  (%rax,%rdx,8),%xmm1
  40136f:	0f b6 55 df          	movzbl -0x21(%rbp),%edx
  401373:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  401377:	48 63 d2             	movslq %edx,%rdx
  40137a:	48 83 c2 04          	add    $0x4,%rdx
  40137e:	f2 0f 10 14 d0       	movsd  (%rax,%rdx,8),%xmm2
  401383:	f2 0f 10 45 f8       	movsd  -0x8(%rbp),%xmm0
  401388:	f2 0f 5e c2          	divsd  %xmm2,%xmm0
  40138c:	0f b6 55 df          	movzbl -0x21(%rbp),%edx
  401390:	f2 0f 58 c1          	addsd  %xmm1,%xmm0
  401394:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  401398:	48 63 d2             	movslq %edx,%rdx
  40139b:	f2 0f 11 04 d0       	movsd  %xmm0,(%rax,%rdx,8)
  4013a0:	0f b6 55 df          	movzbl -0x21(%rbp),%edx
  4013a4:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4013a8:	48 63 d2             	movslq %edx,%rdx
  4013ab:	48 83 c2 02          	add    $0x2,%rdx
  4013af:	f2 0f 10 0c d0       	movsd  (%rax,%rdx,8),%xmm1
  4013b4:	0f b6 55 df          	movzbl -0x21(%rbp),%edx
  4013b8:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4013bc:	48 63 d2             	movslq %edx,%rdx
  4013bf:	f2 0f 10 14 d0       	movsd  (%rax,%rdx,8),%xmm2
  4013c4:	f2 0f 10 45 e0       	movsd  -0x20(%rbp),%xmm0
  4013c9:	f2 0f 5c c2          	subsd  %xmm2,%xmm0
  4013cd:	f2 0f 59 45 f8       	mulsd  -0x8(%rbp),%xmm0
  4013d2:	0f b6 55 df          	movzbl -0x21(%rbp),%edx
  4013d6:	f2 0f 58 c1          	addsd  %xmm1,%xmm0
  4013da:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4013de:	48 63 d2             	movslq %edx,%rdx
  4013e1:	48 83 c2 02          	add    $0x2,%rdx
  4013e5:	f2 0f 11 04 d0       	movsd  %xmm0,(%rax,%rdx,8)
  4013ea:	90                   	nop
  4013eb:	c9                   	leave
  4013ec:	c3                   	ret

00000000004013ed <t_compute>:
  4013ed:	55                   	push   %rbp
  4013ee:	48 89 e5             	mov    %rsp,%rbp
  4013f1:	48 83 ec 40          	sub    $0x40,%rsp
  4013f5:	48 89 7d c8          	mov    %rdi,-0x38(%rbp)
  4013f9:	66 0f ef c0          	pxor   %xmm0,%xmm0
  4013fd:	f2 0f 11 45 d0       	movsd  %xmm0,-0x30(%rbp)
  401402:	66 0f ef c0          	pxor   %xmm0,%xmm0
  401406:	f2 0f 11 45 d8       	movsd  %xmm0,-0x28(%rbp)
  40140b:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  40140f:	f2 0f 10 40 10       	movsd  0x10(%rax),%xmm0
  401414:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  401418:	f2 0f 10 48 20       	movsd  0x20(%rax),%xmm1
  40141d:	f2 0f 10 15 93 20 00 	movsd  0x2093(%rip),%xmm2        # 4034b8 <_IO_stdin_used+0x4b8>
  401424:	00 
  401425:	f2 0f 5c ca          	subsd  %xmm2,%xmm1
  401429:	f2 0f 5e c1          	divsd  %xmm1,%xmm0
  40142d:	f2 0f 11 45 d0       	movsd  %xmm0,-0x30(%rbp)
  401432:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  401436:	f2 0f 10 40 18       	movsd  0x18(%rax),%xmm0
  40143b:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  40143f:	f2 0f 10 48 28       	movsd  0x28(%rax),%xmm1
  401444:	f2 0f 10 15 6c 20 00 	movsd  0x206c(%rip),%xmm2        # 4034b8 <_IO_stdin_used+0x4b8>
  40144b:	00 
  40144c:	f2 0f 5c ca          	subsd  %xmm2,%xmm1
  401450:	f2 0f 5e c1          	divsd  %xmm1,%xmm0
  401454:	f2 0f 11 45 d8       	movsd  %xmm0,-0x28(%rbp)
  401459:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  40145d:	f2 0f 10 00          	movsd  (%rax),%xmm0
  401461:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  401465:	f2 0f 10 48 08       	movsd  0x8(%rax),%xmm1
  40146a:	f2 0f 5c c1          	subsd  %xmm1,%xmm0
  40146e:	f2 0f 11 45 f8       	movsd  %xmm0,-0x8(%rbp)
  401473:	f2 0f 10 45 d0       	movsd  -0x30(%rbp),%xmm0
  401478:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  40147c:	f2 0f 10 50 20       	movsd  0x20(%rax),%xmm2
  401481:	66 0f 28 c8          	movapd %xmm0,%xmm1
  401485:	f2 0f 5e ca          	divsd  %xmm2,%xmm1
  401489:	f2 0f 10 45 d8       	movsd  -0x28(%rbp),%xmm0
  40148e:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  401492:	f2 0f 10 50 28       	movsd  0x28(%rax),%xmm2
  401497:	f2 0f 5e c2          	divsd  %xmm2,%xmm0
  40149b:	f2 0f 58 c8          	addsd  %xmm0,%xmm1
  40149f:	66 48 0f 7e c8       	movq   %xmm1,%rax
  4014a4:	66 48 0f 6e c0       	movq   %rax,%xmm0
  4014a9:	e8 02 fc ff ff       	call   4010b0 <sqrt@plt>
  4014ae:	66 48 0f 7e c0       	movq   %xmm0,%rax
  4014b3:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
  4014b7:	f2 0f 10 45 f8       	movsd  -0x8(%rbp),%xmm0
  4014bc:	f2 0f 5e 45 f0       	divsd  -0x10(%rbp),%xmm0
  4014c1:	f2 0f 11 45 e8       	movsd  %xmm0,-0x18(%rbp)
  4014c6:	f2 0f 10 45 e8       	movsd  -0x18(%rbp),%xmm0
  4014cb:	c9                   	leave
  4014cc:	c3                   	ret

00000000004014cd <t_init>:
  4014cd:	55                   	push   %rbp
  4014ce:	48 89 e5             	mov    %rsp,%rbp
  4014d1:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
  4014d5:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
  4014dc:	eb 45                	jmp    401523 <t_init+0x56>
  4014de:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4014e2:	8b 55 fc             	mov    -0x4(%rbp),%edx
  4014e5:	48 63 d2             	movslq %edx,%rdx
  4014e8:	66 0f ef c0          	pxor   %xmm0,%xmm0
  4014ec:	f2 0f 11 04 d0       	movsd  %xmm0,(%rax,%rdx,8)
  4014f1:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4014f5:	8b 55 fc             	mov    -0x4(%rbp),%edx
  4014f8:	48 63 d2             	movslq %edx,%rdx
  4014fb:	48 83 c2 02          	add    $0x2,%rdx
  4014ff:	66 0f ef c0          	pxor   %xmm0,%xmm0
  401503:	f2 0f 11 04 d0       	movsd  %xmm0,(%rax,%rdx,8)
  401508:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  40150c:	8b 55 fc             	mov    -0x4(%rbp),%edx
  40150f:	48 63 d2             	movslq %edx,%rdx
  401512:	48 83 c2 04          	add    $0x4,%rdx
  401516:	66 0f ef c0          	pxor   %xmm0,%xmm0
  40151a:	f2 0f 11 04 d0       	movsd  %xmm0,(%rax,%rdx,8)
  40151f:	83 45 fc 01          	addl   $0x1,-0x4(%rbp)
  401523:	83 7d fc 01          	cmpl   $0x1,-0x4(%rbp)
  401527:	7e b5                	jle    4014de <t_init+0x11>
  401529:	90                   	nop
  40152a:	90                   	nop
  40152b:	5d                   	pop    %rbp
  40152c:	c3                   	ret

000000000040152d <cmp>:
  40152d:	55                   	push   %rbp
  40152e:	48 89 e5             	mov    %rsp,%rbp
  401531:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
  401535:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
  401539:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  40153d:	48 8b 10             	mov    (%rax),%rdx
  401540:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  401544:	48 8b 00             	mov    (%rax),%rax
  401547:	48 39 c2             	cmp    %rax,%rdx
  40154a:	75 07                	jne    401553 <cmp+0x26>
  40154c:	b8 00 00 00 00       	mov    $0x0,%eax
  401551:	eb 1f                	jmp    401572 <cmp+0x45>
  401553:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  401557:	48 8b 10             	mov    (%rax),%rdx
  40155a:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  40155e:	48 8b 00             	mov    (%rax),%rax
  401561:	48 39 c2             	cmp    %rax,%rdx
  401564:	7e 07                	jle    40156d <cmp+0x40>
  401566:	b8 01 00 00 00       	mov    $0x1,%eax
  40156b:	eb 05                	jmp    401572 <cmp+0x45>
  40156d:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  401572:	5d                   	pop    %rbp
  401573:	c3                   	ret

0000000000401574 <percentile>:
  401574:	55                   	push   %rbp
  401575:	48 89 e5             	mov    %rsp,%rbp
  401578:	48 83 ec 30          	sub    $0x30,%rsp
  40157c:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
  401580:	f2 0f 11 45 e0       	movsd  %xmm0,-0x20(%rbp)
  401585:	48 89 75 d8          	mov    %rsi,-0x28(%rbp)
  401589:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  40158d:	48 85 c0             	test   %rax,%rax
  401590:	78 0b                	js     40159d <percentile+0x29>
  401592:	66 0f ef c0          	pxor   %xmm0,%xmm0
  401596:	f2 48 0f 2a c0       	cvtsi2sd %rax,%xmm0
  40159b:	eb 19                	jmp    4015b6 <percentile+0x42>
  40159d:	48 89 c2             	mov    %rax,%rdx
  4015a0:	48 d1 ea             	shr    $1,%rdx
  4015a3:	83 e0 01             	and    $0x1,%eax
  4015a6:	48 09 c2             	or     %rax,%rdx
  4015a9:	66 0f ef c0          	pxor   %xmm0,%xmm0
  4015ad:	f2 48 0f 2a c2       	cvtsi2sd %rdx,%xmm0
  4015b2:	f2 0f 58 c0          	addsd  %xmm0,%xmm0
  4015b6:	f2 0f 59 45 e0       	mulsd  -0x20(%rbp),%xmm0
  4015bb:	66 0f 2f 05 fd 1e 00 	comisd 0x1efd(%rip),%xmm0        # 4034c0 <_IO_stdin_used+0x4c0>
  4015c2:	00 
  4015c3:	73 0b                	jae    4015d0 <percentile+0x5c>
  4015c5:	f2 48 0f 2c c0       	cvttsd2si %xmm0,%rax
  4015ca:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
  4015ce:	eb 23                	jmp    4015f3 <percentile+0x7f>
  4015d0:	f2 0f 10 0d e8 1e 00 	movsd  0x1ee8(%rip),%xmm1        # 4034c0 <_IO_stdin_used+0x4c0>
  4015d7:	00 
  4015d8:	f2 0f 5c c1          	subsd  %xmm1,%xmm0
  4015dc:	f2 48 0f 2c c0       	cvttsd2si %xmm0,%rax
  4015e1:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
  4015e5:	48 b8 00 00 00 00 00 	movabs $0x8000000000000000,%rax
  4015ec:	00 00 80 
  4015ef:	48 31 45 f8          	xor    %rax,-0x8(%rbp)
  4015f3:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4015f7:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
  4015fb:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4015ff:	48 3b 45 d8          	cmp    -0x28(%rbp),%rax
  401603:	72 19                	jb     40161e <percentile+0xaa>
  401605:	b9 70 30 40 00       	mov    $0x403070,%ecx
  40160a:	ba d3 00 00 00       	mov    $0xd3,%edx
  40160f:	be 3b 30 40 00       	mov    $0x40303b,%esi
  401614:	bf 9d 30 40 00       	mov    $0x40309d,%edi
  401619:	e8 52 fa ff ff       	call   401070 <__assert_fail@plt>
  40161e:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  401622:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
  401629:	00 
  40162a:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  40162e:	48 01 d0             	add    %rdx,%rax
  401631:	48 8b 00             	mov    (%rax),%rax
  401634:	c9                   	leave
  401635:	c3                   	ret

0000000000401636 <prepare_percentiles>:
  401636:	55                   	push   %rbp
  401637:	48 89 e5             	mov    %rsp,%rbp
  40163a:	41 54                	push   %r12
  40163c:	53                   	push   %rbx
  40163d:	48 83 ec 20          	sub    $0x20,%rsp
  401641:	48 89 7d d8          	mov    %rdi,-0x28(%rbp)
  401645:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  401649:	48 8b 40 20          	mov    0x20(%rax),%rax
  40164d:	48 8b 70 08          	mov    0x8(%rax),%rsi
  401651:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  401655:	48 8b 40 08          	mov    0x8(%rax),%rax
  401659:	b9 2d 15 40 00       	mov    $0x40152d,%ecx
  40165e:	ba 08 00 00 00       	mov    $0x8,%edx
  401663:	48 89 c7             	mov    %rax,%rdi
  401666:	e8 e5 fa ff ff       	call   401150 <qsort@plt>
  40166b:	48 c7 45 e8 00 00 00 	movq   $0x0,-0x18(%rbp)
  401672:	00 
  401673:	e9 b3 00 00 00       	jmp    40172b <prepare_percentiles+0xf5>
  401678:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  40167c:	48 8b 40 20          	mov    0x20(%rax),%rax
  401680:	48 8b 58 08          	mov    0x8(%rax),%rbx
  401684:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  401688:	48 83 c0 01          	add    $0x1,%rax
  40168c:	48 85 c0             	test   %rax,%rax
  40168f:	78 0b                	js     40169c <prepare_percentiles+0x66>
  401691:	66 0f ef c0          	pxor   %xmm0,%xmm0
  401695:	f2 48 0f 2a c0       	cvtsi2sd %rax,%xmm0
  40169a:	eb 19                	jmp    4016b5 <prepare_percentiles+0x7f>
  40169c:	48 89 c2             	mov    %rax,%rdx
  40169f:	48 d1 ea             	shr    $1,%rdx
  4016a2:	83 e0 01             	and    $0x1,%eax
  4016a5:	48 09 c2             	or     %rax,%rdx
  4016a8:	66 0f ef c0          	pxor   %xmm0,%xmm0
  4016ac:	f2 48 0f 2a c2       	cvtsi2sd %rdx,%xmm0
  4016b1:	f2 0f 58 c0          	addsd  %xmm0,%xmm0
  4016b5:	f2 0f 10 0d 0b 1e 00 	movsd  0x1e0b(%rip),%xmm1        # 4034c8 <_IO_stdin_used+0x4c8>
  4016bc:	00 
  4016bd:	f2 0f 59 c1          	mulsd  %xmm1,%xmm0
  4016c1:	f2 0f 10 0d 07 1e 00 	movsd  0x1e07(%rip),%xmm1        # 4034d0 <_IO_stdin_used+0x4d0>
  4016c8:	00 
  4016c9:	f2 0f 5e c1          	divsd  %xmm1,%xmm0
  4016cd:	48 8b 05 04 1e 00 00 	mov    0x1e04(%rip),%rax        # 4034d8 <_IO_stdin_used+0x4d8>
  4016d4:	66 0f 28 c8          	movapd %xmm0,%xmm1
  4016d8:	66 48 0f 6e c0       	movq   %rax,%xmm0
  4016dd:	e8 5e fa ff ff       	call   401140 <pow@plt>
  4016e2:	f2 0f 10 0d ce 1d 00 	movsd  0x1dce(%rip),%xmm1        # 4034b8 <_IO_stdin_used+0x4b8>
  4016e9:	00 
  4016ea:	f2 0f 5c c8          	subsd  %xmm0,%xmm1
  4016ee:	66 48 0f 7e ca       	movq   %xmm1,%rdx
  4016f3:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  4016f7:	48 8b 40 08          	mov    0x8(%rax),%rax
  4016fb:	48 8b 4d d8          	mov    -0x28(%rbp),%rcx
  4016ff:	48 8b 89 58 03 00 00 	mov    0x358(%rcx),%rcx
  401706:	48 8b 75 e8          	mov    -0x18(%rbp),%rsi
  40170a:	48 c1 e6 03          	shl    $0x3,%rsi
  40170e:	4c 8d 24 31          	lea    (%rcx,%rsi,1),%r12
  401712:	48 89 de             	mov    %rbx,%rsi
  401715:	66 48 0f 6e c2       	movq   %rdx,%xmm0
  40171a:	48 89 c7             	mov    %rax,%rdi
  40171d:	e8 52 fe ff ff       	call   401574 <percentile>
  401722:	49 89 04 24          	mov    %rax,(%r12)
  401726:	48 83 45 e8 01       	addq   $0x1,-0x18(%rbp)
  40172b:	48 83 7d e8 63       	cmpq   $0x63,-0x18(%rbp)
  401730:	0f 86 42 ff ff ff    	jbe    401678 <prepare_percentiles+0x42>
  401736:	90                   	nop
  401737:	90                   	nop
  401738:	48 83 c4 20          	add    $0x20,%rsp
  40173c:	5b                   	pop    %rbx
  40173d:	41 5c                	pop    %r12
  40173f:	5d                   	pop    %rbp
  401740:	c3                   	ret

0000000000401741 <randombytes>:
  401741:	55                   	push   %rbp
  401742:	48 89 e5             	mov    %rsp,%rbp
  401745:	48 83 ec 20          	sub    $0x20,%rsp
  401749:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
  40174d:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
  401751:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  401755:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
  401759:	48 83 7d f0 00       	cmpq   $0x0,-0x10(%rbp)
  40175e:	79 19                	jns    401779 <randombytes+0x38>
  401760:	b9 b8 30 40 00       	mov    $0x4030b8,%ecx
  401765:	ba ec 00 00 00       	mov    $0xec,%edx
  40176a:	be 3b 30 40 00       	mov    $0x40303b,%esi
  40176f:	bf db 30 40 00       	mov    $0x4030db,%edi
  401774:	e8 f7 f8 ff ff       	call   401070 <__assert_fail@plt>
  401779:	8b 05 31 39 00 00    	mov    0x3931(%rip),%eax        # 4050b0 <randombytes::fd>
  40177f:	83 f8 ff             	cmp    $0xffffffff,%eax
  401782:	0f 85 8f 00 00 00    	jne    401817 <randombytes+0xd6>
  401788:	be 00 00 00 00       	mov    $0x0,%esi
  40178d:	bf e5 30 40 00       	mov    $0x4030e5,%edi
  401792:	b8 00 00 00 00       	mov    $0x0,%eax
  401797:	e8 f4 f8 ff ff       	call   401090 <open@plt>
  40179c:	89 05 0e 39 00 00    	mov    %eax,0x390e(%rip)        # 4050b0 <randombytes::fd>
  4017a2:	8b 05 08 39 00 00    	mov    0x3908(%rip),%eax        # 4050b0 <randombytes::fd>
  4017a8:	83 f8 ff             	cmp    $0xffffffff,%eax
  4017ab:	75 0c                	jne    4017b9 <randombytes+0x78>
  4017ad:	bf 01 00 00 00       	mov    $0x1,%edi
  4017b2:	e8 e9 f8 ff ff       	call   4010a0 <sleep@plt>
  4017b7:	eb cf                	jmp    401788 <randombytes+0x47>
  4017b9:	90                   	nop
  4017ba:	eb 5b                	jmp    401817 <randombytes+0xd6>
  4017bc:	48 81 7d f0 ff ff 0f 	cmpq   $0xfffff,-0x10(%rbp)
  4017c3:	00 
  4017c4:	7f 0a                	jg     4017d0 <randombytes+0x8f>
  4017c6:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  4017ca:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
  4017ce:	eb 08                	jmp    4017d8 <randombytes+0x97>
  4017d0:	48 c7 45 f8 00 00 10 	movq   $0x100000,-0x8(%rbp)
  4017d7:	00 
  4017d8:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  4017dc:	8b 05 ce 38 00 00    	mov    0x38ce(%rip),%eax        # 4050b0 <randombytes::fd>
  4017e2:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
  4017e6:	48 89 ce             	mov    %rcx,%rsi
  4017e9:	89 c7                	mov    %eax,%edi
  4017eb:	e8 30 f9 ff ff       	call   401120 <read@plt>
  4017f0:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
  4017f4:	48 83 7d f8 00       	cmpq   $0x0,-0x8(%rbp)
  4017f9:	7f 0c                	jg     401807 <randombytes+0xc6>
  4017fb:	bf 01 00 00 00       	mov    $0x1,%edi
  401800:	e8 9b f8 ff ff       	call   4010a0 <sleep@plt>
  401805:	eb 10                	jmp    401817 <randombytes+0xd6>
  401807:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  40180b:	48 01 45 e8          	add    %rax,-0x18(%rbp)
  40180f:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  401813:	48 29 45 f0          	sub    %rax,-0x10(%rbp)
  401817:	48 83 7d f0 00       	cmpq   $0x0,-0x10(%rbp)
  40181c:	7f 9e                	jg     4017bc <randombytes+0x7b>
  40181e:	90                   	nop
  40181f:	90                   	nop
  401820:	c9                   	leave
  401821:	c3                   	ret

0000000000401822 <randombit>:
  401822:	55                   	push   %rbp
  401823:	48 89 e5             	mov    %rsp,%rbp
  401826:	48 83 ec 10          	sub    $0x10,%rsp
  40182a:	c6 45 ff 00          	movb   $0x0,-0x1(%rbp)
  40182e:	48 8d 45 ff          	lea    -0x1(%rbp),%rax
  401832:	be 01 00 00 00       	mov    $0x1,%esi
  401837:	48 89 c7             	mov    %rax,%rdi
  40183a:	e8 02 ff ff ff       	call   401741 <randombytes>
  40183f:	0f b6 45 ff          	movzbl -0x1(%rbp),%eax
  401843:	83 e0 01             	and    $0x1,%eax
  401846:	c9                   	leave
  401847:	c3                   	ret

0000000000401848 <cpucycles>:
  401848:	55                   	push   %rbp
  401849:	48 89 e5             	mov    %rsp,%rbp
  40184c:	0f ae f0             	mfence
  40184f:	90                   	nop
  401850:	0f 31                	rdtsc
  401852:	48 c1 e2 20          	shl    $0x20,%rdx
  401856:	48 09 d0             	or     %rdx,%rax
  401859:	90                   	nop
  40185a:	5d                   	pop    %rbp
  40185b:	c3                   	ret

000000000040185c <measure>:
  40185c:	55                   	push   %rbp
  40185d:	48 89 e5             	mov    %rsp,%rbp
  401860:	53                   	push   %rbx
  401861:	48 83 ec 28          	sub    $0x28,%rsp
  401865:	48 89 7d d8          	mov    %rdi,-0x28(%rbp)
  401869:	48 c7 45 e8 00 00 00 	movq   $0x0,-0x18(%rbp)
  401870:	00 
  401871:	eb 43                	jmp    4018b6 <measure+0x5a>
  401873:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  401877:	48 8b 00             	mov    (%rax),%rax
  40187a:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
  40187e:	48 c1 e2 03          	shl    $0x3,%rdx
  401882:	48 8d 1c 10          	lea    (%rax,%rdx,1),%rbx
  401886:	e8 bd ff ff ff       	call   401848 <cpucycles>
  40188b:	48 89 03             	mov    %rax,(%rbx)
  40188e:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  401892:	48 8b 50 10          	mov    0x10(%rax),%rdx
  401896:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  40189a:	48 8b 40 20          	mov    0x20(%rax),%rax
  40189e:	48 8b 00             	mov    (%rax),%rax
  4018a1:	48 0f af 45 e8       	imul   -0x18(%rbp),%rax
  4018a6:	48 01 d0             	add    %rdx,%rax
  4018a9:	48 89 c7             	mov    %rax,%rdi
  4018ac:	e8 08 08 00 00       	call   4020b9 <do_one_computation>
  4018b1:	48 83 45 e8 01       	addq   $0x1,-0x18(%rbp)
  4018b6:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  4018ba:	48 8b 40 20          	mov    0x20(%rax),%rax
  4018be:	48 8b 40 08          	mov    0x8(%rax),%rax
  4018c2:	48 39 45 e8          	cmp    %rax,-0x18(%rbp)
  4018c6:	72 ab                	jb     401873 <measure+0x17>
  4018c8:	48 c7 45 e0 00 00 00 	movq   $0x0,-0x20(%rbp)
  4018cf:	00 
  4018d0:	eb 4c                	jmp    40191e <measure+0xc2>
  4018d2:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  4018d6:	48 8b 00             	mov    (%rax),%rax
  4018d9:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
  4018dd:	48 83 c2 01          	add    $0x1,%rdx
  4018e1:	48 c1 e2 03          	shl    $0x3,%rdx
  4018e5:	48 01 d0             	add    %rdx,%rax
  4018e8:	48 8b 08             	mov    (%rax),%rcx
  4018eb:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  4018ef:	48 8b 00             	mov    (%rax),%rax
  4018f2:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
  4018f6:	48 c1 e2 03          	shl    $0x3,%rdx
  4018fa:	48 01 d0             	add    %rdx,%rax
  4018fd:	48 8b 00             	mov    (%rax),%rax
  401900:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
  401904:	48 8b 52 08          	mov    0x8(%rdx),%rdx
  401908:	48 8b 75 e0          	mov    -0x20(%rbp),%rsi
  40190c:	48 c1 e6 03          	shl    $0x3,%rsi
  401910:	48 01 f2             	add    %rsi,%rdx
  401913:	48 29 c1             	sub    %rax,%rcx
  401916:	48 89 0a             	mov    %rcx,(%rdx)
  401919:	48 83 45 e0 01       	addq   $0x1,-0x20(%rbp)
  40191e:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  401922:	48 8b 40 20          	mov    0x20(%rax),%rax
  401926:	48 8b 40 08          	mov    0x8(%rax),%rax
  40192a:	48 83 e8 01          	sub    $0x1,%rax
  40192e:	48 39 45 e0          	cmp    %rax,-0x20(%rbp)
  401932:	72 9e                	jb     4018d2 <measure+0x76>
  401934:	90                   	nop
  401935:	90                   	nop
  401936:	48 8b 5d f8          	mov    -0x8(%rbp),%rbx
  40193a:	c9                   	leave
  40193b:	c3                   	ret

000000000040193c <update_statistics>:
  40193c:	55                   	push   %rbp
  40193d:	48 89 e5             	mov    %rsp,%rbp
  401940:	48 83 ec 30          	sub    $0x30,%rsp
  401944:	48 89 7d d8          	mov    %rdi,-0x28(%rbp)
  401948:	48 c7 45 f8 0a 00 00 	movq   $0xa,-0x8(%rbp)
  40194f:	00 
  401950:	e9 71 01 00 00       	jmp    401ac6 <update_statistics+0x18a>
  401955:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  401959:	48 8b 40 08          	mov    0x8(%rax),%rax
  40195d:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  401961:	48 c1 e2 03          	shl    $0x3,%rdx
  401965:	48 01 d0             	add    %rdx,%rax
  401968:	48 8b 00             	mov    (%rax),%rax
  40196b:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
  40196f:	48 83 7d e8 00       	cmpq   $0x0,-0x18(%rbp)
  401974:	0f 88 46 01 00 00    	js     401ac0 <update_statistics+0x184>
  40197a:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  40197e:	48 8b 50 18          	mov    0x18(%rax),%rdx
  401982:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  401986:	48 01 d0             	add    %rdx,%rax
  401989:	0f b6 08             	movzbl (%rax),%ecx
  40198c:	66 0f ef d2          	pxor   %xmm2,%xmm2
  401990:	f2 48 0f 2a 55 e8    	cvtsi2sdq -0x18(%rbp),%xmm2
  401996:	66 48 0f 7e d2       	movq   %xmm2,%rdx
  40199b:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  40199f:	48 8b 40 28          	mov    0x28(%rax),%rax
  4019a3:	0f b6 c9             	movzbl %cl,%ecx
  4019a6:	89 ce                	mov    %ecx,%esi
  4019a8:	66 48 0f 6e c2       	movq   %rdx,%xmm0
  4019ad:	48 89 c7             	mov    %rax,%rdi
  4019b0:	e8 23 f9 ff ff       	call   4012d8 <t_push>
  4019b5:	48 c7 45 f0 00 00 00 	movq   $0x0,-0x10(%rbp)
  4019bc:	00 
  4019bd:	eb 6c                	jmp    401a2b <update_statistics+0xef>
  4019bf:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  4019c3:	48 8b 80 58 03 00 00 	mov    0x358(%rax),%rax
  4019ca:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
  4019ce:	48 c1 e2 03          	shl    $0x3,%rdx
  4019d2:	48 01 d0             	add    %rdx,%rax
  4019d5:	48 8b 00             	mov    (%rax),%rax
  4019d8:	48 39 45 e8          	cmp    %rax,-0x18(%rbp)
  4019dc:	7d 48                	jge    401a26 <update_statistics+0xea>
  4019de:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  4019e2:	48 8b 50 18          	mov    0x18(%rax),%rdx
  4019e6:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4019ea:	48 01 d0             	add    %rdx,%rax
  4019ed:	0f b6 08             	movzbl (%rax),%ecx
  4019f0:	66 0f ef db          	pxor   %xmm3,%xmm3
  4019f4:	f2 48 0f 2a 5d e8    	cvtsi2sdq -0x18(%rbp),%xmm3
  4019fa:	66 48 0f 7e da       	movq   %xmm3,%rdx
  4019ff:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  401a03:	48 8d 70 01          	lea    0x1(%rax),%rsi
  401a07:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  401a0b:	48 83 c6 04          	add    $0x4,%rsi
  401a0f:	48 8b 44 f0 08       	mov    0x8(%rax,%rsi,8),%rax
  401a14:	0f b6 c9             	movzbl %cl,%ecx
  401a17:	89 ce                	mov    %ecx,%esi
  401a19:	66 48 0f 6e c2       	movq   %rdx,%xmm0
  401a1e:	48 89 c7             	mov    %rax,%rdi
  401a21:	e8 b2 f8 ff ff       	call   4012d8 <t_push>
  401a26:	48 83 45 f0 01       	addq   $0x1,-0x10(%rbp)
  401a2b:	48 83 7d f0 63       	cmpq   $0x63,-0x10(%rbp)
  401a30:	76 8d                	jbe    4019bf <update_statistics+0x83>
  401a32:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  401a36:	48 8b 40 28          	mov    0x28(%rax),%rax
  401a3a:	f2 0f 10 40 20       	movsd  0x20(%rax),%xmm0
  401a3f:	66 0f 2f 05 99 1a 00 	comisd 0x1a99(%rip),%xmm0        # 4034e0 <_IO_stdin_used+0x4e0>
  401a46:	00 
  401a47:	76 78                	jbe    401ac1 <update_statistics+0x185>
  401a49:	66 0f ef c0          	pxor   %xmm0,%xmm0
  401a4d:	f2 48 0f 2a 45 e8    	cvtsi2sdq -0x18(%rbp),%xmm0
  401a53:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  401a57:	48 8b 40 28          	mov    0x28(%rax),%rax
  401a5b:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
  401a5f:	48 8b 4a 18          	mov    0x18(%rdx),%rcx
  401a63:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  401a67:	48 01 ca             	add    %rcx,%rdx
  401a6a:	0f b6 12             	movzbl (%rdx),%edx
  401a6d:	0f b6 d2             	movzbl %dl,%edx
  401a70:	48 63 d2             	movslq %edx,%rdx
  401a73:	f2 0f 10 0c d0       	movsd  (%rax,%rdx,8),%xmm1
  401a78:	f2 0f 5c c1          	subsd  %xmm1,%xmm0
  401a7c:	f2 0f 11 45 e0       	movsd  %xmm0,-0x20(%rbp)
  401a81:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  401a85:	48 8b 50 18          	mov    0x18(%rax),%rdx
  401a89:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  401a8d:	48 01 d0             	add    %rdx,%rax
  401a90:	0f b6 08             	movzbl (%rax),%ecx
  401a93:	f2 0f 10 45 e0       	movsd  -0x20(%rbp),%xmm0
  401a98:	f2 0f 59 c0          	mulsd  %xmm0,%xmm0
  401a9c:	66 48 0f 7e c2       	movq   %xmm0,%rdx
  401aa1:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  401aa5:	48 8b 80 50 03 00 00 	mov    0x350(%rax),%rax
  401aac:	0f b6 c9             	movzbl %cl,%ecx
  401aaf:	89 ce                	mov    %ecx,%esi
  401ab1:	66 48 0f 6e c2       	movq   %rdx,%xmm0
  401ab6:	48 89 c7             	mov    %rax,%rdi
  401ab9:	e8 1a f8 ff ff       	call   4012d8 <t_push>
  401abe:	eb 01                	jmp    401ac1 <update_statistics+0x185>
  401ac0:	90                   	nop
  401ac1:	48 83 45 f8 01       	addq   $0x1,-0x8(%rbp)
  401ac6:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  401aca:	48 8b 40 20          	mov    0x20(%rax),%rax
  401ace:	48 8b 40 08          	mov    0x8(%rax),%rax
  401ad2:	48 83 e8 01          	sub    $0x1,%rax
  401ad6:	48 39 45 f8          	cmp    %rax,-0x8(%rbp)
  401ada:	0f 82 75 fe ff ff    	jb     401955 <update_statistics+0x19>
  401ae0:	90                   	nop
  401ae1:	90                   	nop
  401ae2:	c9                   	leave
  401ae3:	c3                   	ret

0000000000401ae4 <max_test>:
  401ae4:	55                   	push   %rbp
  401ae5:	48 89 e5             	mov    %rsp,%rbp
  401ae8:	48 83 ec 30          	sub    $0x30,%rsp
  401aec:	48 89 7d d8          	mov    %rdi,-0x28(%rbp)
  401af0:	48 c7 45 f8 00 00 00 	movq   $0x0,-0x8(%rbp)
  401af7:	00 
  401af8:	66 0f ef c0          	pxor   %xmm0,%xmm0
  401afc:	f2 0f 11 45 f0       	movsd  %xmm0,-0x10(%rbp)
  401b01:	48 c7 45 e8 00 00 00 	movq   $0x0,-0x18(%rbp)
  401b08:	00 
  401b09:	eb 7b                	jmp    401b86 <max_test+0xa2>
  401b0b:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  401b0f:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
  401b13:	48 83 c2 04          	add    $0x4,%rdx
  401b17:	48 8b 44 d0 08       	mov    0x8(%rax,%rdx,8),%rax
  401b1c:	f2 0f 10 40 20       	movsd  0x20(%rax),%xmm0
  401b21:	66 0f 2f 05 b7 19 00 	comisd 0x19b7(%rip),%xmm0        # 4034e0 <_IO_stdin_used+0x4e0>
  401b28:	00 
  401b29:	76 56                	jbe    401b81 <max_test+0x9d>
  401b2b:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  401b2f:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
  401b33:	48 83 c2 04          	add    $0x4,%rdx
  401b37:	48 8b 44 d0 08       	mov    0x8(%rax,%rdx,8),%rax
  401b3c:	48 89 c7             	mov    %rax,%rdi
  401b3f:	e8 a9 f8 ff ff       	call   4013ed <t_compute>
  401b44:	66 48 0f 7e c0       	movq   %xmm0,%rax
  401b49:	f3 0f 7e 05 9f 19 00 	movq   0x199f(%rip),%xmm0        # 4034f0 <_IO_stdin_used+0x4f0>
  401b50:	00 
  401b51:	66 48 0f 6e c8       	movq   %rax,%xmm1
  401b56:	66 0f 54 c8          	andpd  %xmm0,%xmm1
  401b5a:	66 0f 28 c1          	movapd %xmm1,%xmm0
  401b5e:	f2 0f 11 45 e0       	movsd  %xmm0,-0x20(%rbp)
  401b63:	f2 0f 10 45 e0       	movsd  -0x20(%rbp),%xmm0
  401b68:	66 0f 2f 45 f0       	comisd -0x10(%rbp),%xmm0
  401b6d:	76 12                	jbe    401b81 <max_test+0x9d>
  401b6f:	f2 0f 10 45 e0       	movsd  -0x20(%rbp),%xmm0
  401b74:	f2 0f 11 45 f0       	movsd  %xmm0,-0x10(%rbp)
  401b79:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  401b7d:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
  401b81:	48 83 45 e8 01       	addq   $0x1,-0x18(%rbp)
  401b86:	48 83 7d e8 65       	cmpq   $0x65,-0x18(%rbp)
  401b8b:	0f 86 7a ff ff ff    	jbe    401b0b <max_test+0x27>
  401b91:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  401b95:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  401b99:	48 83 c2 04          	add    $0x4,%rdx
  401b9d:	48 8b 44 d0 08       	mov    0x8(%rax,%rdx,8),%rax
  401ba2:	c9                   	leave
  401ba3:	c3                   	ret

0000000000401ba4 <report>:
  401ba4:	55                   	push   %rbp
  401ba5:	48 89 e5             	mov    %rsp,%rbp
  401ba8:	48 83 ec 30          	sub    $0x30,%rsp
  401bac:	48 89 7d d8          	mov    %rdi,-0x28(%rbp)
  401bb0:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  401bb4:	48 89 c7             	mov    %rax,%rdi
  401bb7:	e8 28 ff ff ff       	call   401ae4 <max_test>
  401bbc:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
  401bc0:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  401bc4:	48 89 c7             	mov    %rax,%rdi
  401bc7:	e8 21 f8 ff ff       	call   4013ed <t_compute>
  401bcc:	66 48 0f 7e c0       	movq   %xmm0,%rax
  401bd1:	f3 0f 7e 05 17 19 00 	movq   0x1917(%rip),%xmm0        # 4034f0 <_IO_stdin_used+0x4f0>
  401bd8:	00 
  401bd9:	66 48 0f 6e d8       	movq   %rax,%xmm3
  401bde:	66 0f 54 d8          	andpd  %xmm0,%xmm3
  401be2:	66 0f 28 c3          	movapd %xmm3,%xmm0
  401be6:	f2 0f 11 45 f0       	movsd  %xmm0,-0x10(%rbp)
  401beb:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  401bef:	f2 0f 10 48 20       	movsd  0x20(%rax),%xmm1
  401bf4:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  401bf8:	f2 0f 10 40 28       	movsd  0x28(%rax),%xmm0
  401bfd:	f2 0f 58 c1          	addsd  %xmm1,%xmm0
  401c01:	f2 0f 11 45 e8       	movsd  %xmm0,-0x18(%rbp)
  401c06:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  401c0a:	66 48 0f 6e c0       	movq   %rax,%xmm0
  401c0f:	e8 9c f4 ff ff       	call   4010b0 <sqrt@plt>
  401c14:	66 0f 28 c8          	movapd %xmm0,%xmm1
  401c18:	f2 0f 10 45 f0       	movsd  -0x10(%rbp),%xmm0
  401c1d:	f2 0f 5e c1          	divsd  %xmm1,%xmm0
  401c21:	f2 0f 11 45 e0       	movsd  %xmm0,-0x20(%rbp)
  401c26:	f2 0f 10 45 e8       	movsd  -0x18(%rbp),%xmm0
  401c2b:	f2 0f 10 0d cd 18 00 	movsd  0x18cd(%rip),%xmm1        # 403500 <_IO_stdin_used+0x500>
  401c32:	00 
  401c33:	f2 0f 5e c1          	divsd  %xmm1,%xmm0
  401c37:	66 48 0f 7e c0       	movq   %xmm0,%rax
  401c3c:	66 48 0f 6e c0       	movq   %rax,%xmm0
  401c41:	bf f2 30 40 00       	mov    $0x4030f2,%edi
  401c46:	b8 01 00 00 00       	mov    $0x1,%eax
  401c4b:	e8 f0 f3 ff ff       	call   401040 <printf@plt>
  401c50:	f2 0f 10 05 88 18 00 	movsd  0x1888(%rip),%xmm0        # 4034e0 <_IO_stdin_used+0x4e0>
  401c57:	00 
  401c58:	66 0f 2f 45 e8       	comisd -0x18(%rbp),%xmm0
  401c5d:	76 30                	jbe    401c8f <report+0xeb>
  401c5f:	f2 0f 10 05 79 18 00 	movsd  0x1879(%rip),%xmm0        # 4034e0 <_IO_stdin_used+0x4e0>
  401c66:	00 
  401c67:	f2 0f 5c 45 e8       	subsd  -0x18(%rbp),%xmm0
  401c6c:	66 48 0f 7e c0       	movq   %xmm0,%rax
  401c71:	66 48 0f 6e c0       	movq   %rax,%xmm0
  401c76:	bf 08 31 40 00       	mov    $0x403108,%edi
  401c7b:	b8 01 00 00 00       	mov    $0x1,%eax
  401c80:	e8 bb f3 ff ff       	call   401040 <printf@plt>
  401c85:	b8 01 00 00 00       	mov    $0x1,%eax
  401c8a:	e9 9c 00 00 00       	jmp    401d2b <report+0x187>
  401c8f:	f2 0f 10 45 e0       	movsd  -0x20(%rbp),%xmm0
  401c94:	66 0f 28 c8          	movapd %xmm0,%xmm1
  401c98:	f2 0f 59 c8          	mulsd  %xmm0,%xmm1
  401c9c:	f2 0f 10 05 64 18 00 	movsd  0x1864(%rip),%xmm0        # 403508 <_IO_stdin_used+0x508>
  401ca3:	00 
  401ca4:	66 0f 28 d0          	movapd %xmm0,%xmm2
  401ca8:	f2 0f 5e d1          	divsd  %xmm1,%xmm2
  401cac:	f2 0f 10 45 e0       	movsd  -0x20(%rbp),%xmm0
  401cb1:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  401cb5:	66 0f 28 c8          	movapd %xmm0,%xmm1
  401cb9:	66 48 0f 6e c0       	movq   %rax,%xmm0
  401cbe:	bf 38 31 40 00       	mov    $0x403138,%edi
  401cc3:	b8 03 00 00 00       	mov    $0x3,%eax
  401cc8:	e8 73 f3 ff ff       	call   401040 <printf@plt>
  401ccd:	f2 0f 10 45 f0       	movsd  -0x10(%rbp),%xmm0
  401cd2:	66 0f 2f 05 36 18 00 	comisd 0x1836(%rip),%xmm0        # 403510 <_IO_stdin_used+0x510>
  401cd9:	00 
  401cda:	76 11                	jbe    401ced <report+0x149>
  401cdc:	bf 68 31 40 00       	mov    $0x403168,%edi
  401ce1:	e8 4a f4 ff ff       	call   401130 <puts@plt>
  401ce6:	b8 00 00 00 00       	mov    $0x0,%eax
  401ceb:	eb 3e                	jmp    401d2b <report+0x187>
  401ced:	f2 0f 10 45 f0       	movsd  -0x10(%rbp),%xmm0
  401cf2:	66 0f 2f 05 ce 17 00 	comisd 0x17ce(%rip),%xmm0        # 4034c8 <_IO_stdin_used+0x4c8>
  401cf9:	00 
  401cfa:	76 11                	jbe    401d0d <report+0x169>
  401cfc:	bf 87 31 40 00       	mov    $0x403187,%edi
  401d01:	e8 2a f4 ff ff       	call   401130 <puts@plt>
  401d06:	b8 00 00 00 00       	mov    $0x0,%eax
  401d0b:	eb 1e                	jmp    401d2b <report+0x187>
  401d0d:	f2 0f 10 05 b3 17 00 	movsd  0x17b3(%rip),%xmm0        # 4034c8 <_IO_stdin_used+0x4c8>
  401d14:	00 
  401d15:	66 0f 2f 45 f0       	comisd -0x10(%rbp),%xmm0
  401d1a:	76 0a                	jbe    401d26 <report+0x182>
  401d1c:	bf a8 31 40 00       	mov    $0x4031a8,%edi
  401d21:	e8 0a f4 ff ff       	call   401130 <puts@plt>
  401d26:	b8 01 00 00 00       	mov    $0x1,%eax
  401d2b:	c9                   	leave
  401d2c:	c3                   	ret

0000000000401d2d <dudect_main>:
  401d2d:	55                   	push   %rbp
  401d2e:	48 89 e5             	mov    %rsp,%rbp
  401d31:	48 83 ec 20          	sub    $0x20,%rsp
  401d35:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
  401d39:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  401d3d:	48 8b 50 18          	mov    0x18(%rax),%rdx
  401d41:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  401d45:	48 8b 48 10          	mov    0x10(%rax),%rcx
  401d49:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  401d4d:	48 8b 40 20          	mov    0x20(%rax),%rax
  401d51:	48 89 ce             	mov    %rcx,%rsi
  401d54:	48 89 c7             	mov    %rax,%rdi
  401d57:	e8 a2 03 00 00       	call   4020fe <prepare_inputs>
  401d5c:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  401d60:	48 89 c7             	mov    %rax,%rdi
  401d63:	e8 f4 fa ff ff       	call   40185c <measure>
  401d68:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  401d6c:	48 8b 80 58 03 00 00 	mov    0x358(%rax),%rax
  401d73:	48 05 18 03 00 00    	add    $0x318,%rax
  401d79:	48 8b 00             	mov    (%rax),%rax
  401d7c:	48 85 c0             	test   %rax,%rax
  401d7f:	0f 94 c0             	sete   %al
  401d82:	88 45 fb             	mov    %al,-0x5(%rbp)
  401d85:	c7 45 fc 01 00 00 00 	movl   $0x1,-0x4(%rbp)
  401d8c:	80 7d fb 00          	cmpb   $0x0,-0x5(%rbp)
  401d90:	74 0e                	je     401da0 <dudect_main+0x73>
  401d92:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  401d96:	48 89 c7             	mov    %rax,%rdi
  401d99:	e8 98 f8 ff ff       	call   401636 <prepare_percentiles>
  401d9e:	eb 1b                	jmp    401dbb <dudect_main+0x8e>
  401da0:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  401da4:	48 89 c7             	mov    %rax,%rdi
  401da7:	e8 90 fb ff ff       	call   40193c <update_statistics>
  401dac:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  401db0:	48 89 c7             	mov    %rax,%rdi
  401db3:	e8 ec fd ff ff       	call   401ba4 <report>
  401db8:	89 45 fc             	mov    %eax,-0x4(%rbp)
  401dbb:	8b 45 fc             	mov    -0x4(%rbp),%eax
  401dbe:	c9                   	leave
  401dbf:	c3                   	ret

0000000000401dc0 <dudect_init>:
  401dc0:	55                   	push   %rbp
  401dc1:	48 89 e5             	mov    %rsp,%rbp
  401dc4:	48 83 ec 20          	sub    $0x20,%rsp
  401dc8:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
  401dcc:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
  401dd0:	be 10 00 00 00       	mov    $0x10,%esi
  401dd5:	bf 01 00 00 00       	mov    $0x1,%edi
  401dda:	e8 a1 f2 ff ff       	call   401080 <calloc@plt>
  401ddf:	48 89 c2             	mov    %rax,%rdx
  401de2:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  401de6:	48 89 50 20          	mov    %rdx,0x20(%rax)
  401dea:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  401dee:	48 8b 40 20          	mov    0x20(%rax),%rax
  401df2:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
  401df6:	48 8b 52 08          	mov    0x8(%rdx),%rdx
  401dfa:	48 89 50 08          	mov    %rdx,0x8(%rax)
  401dfe:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  401e02:	48 8b 40 20          	mov    0x20(%rax),%rax
  401e06:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
  401e0a:	48 8b 12             	mov    (%rdx),%rdx
  401e0d:	48 89 10             	mov    %rdx,(%rax)
  401e10:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  401e14:	48 8b 40 20          	mov    0x20(%rax),%rax
  401e18:	48 8b 40 08          	mov    0x8(%rax),%rax
  401e1c:	be 08 00 00 00       	mov    $0x8,%esi
  401e21:	48 89 c7             	mov    %rax,%rdi
  401e24:	e8 57 f2 ff ff       	call   401080 <calloc@plt>
  401e29:	48 89 c2             	mov    %rax,%rdx
  401e2c:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  401e30:	48 89 10             	mov    %rdx,(%rax)
  401e33:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  401e37:	48 8b 40 20          	mov    0x20(%rax),%rax
  401e3b:	48 8b 40 08          	mov    0x8(%rax),%rax
  401e3f:	be 08 00 00 00       	mov    $0x8,%esi
  401e44:	48 89 c7             	mov    %rax,%rdi
  401e47:	e8 34 f2 ff ff       	call   401080 <calloc@plt>
  401e4c:	48 89 c2             	mov    %rax,%rdx
  401e4f:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  401e53:	48 89 50 08          	mov    %rdx,0x8(%rax)
  401e57:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  401e5b:	48 8b 40 20          	mov    0x20(%rax),%rax
  401e5f:	48 8b 40 08          	mov    0x8(%rax),%rax
  401e63:	be 01 00 00 00       	mov    $0x1,%esi
  401e68:	48 89 c7             	mov    %rax,%rdi
  401e6b:	e8 10 f2 ff ff       	call   401080 <calloc@plt>
  401e70:	48 89 c2             	mov    %rax,%rdx
  401e73:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  401e77:	48 89 50 18          	mov    %rdx,0x18(%rax)
  401e7b:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  401e7f:	48 8b 40 20          	mov    0x20(%rax),%rax
  401e83:	48 8b 50 08          	mov    0x8(%rax),%rdx
  401e87:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  401e8b:	48 8b 40 20          	mov    0x20(%rax),%rax
  401e8f:	48 8b 00             	mov    (%rax),%rax
  401e92:	48 0f af c2          	imul   %rdx,%rax
  401e96:	be 01 00 00 00       	mov    $0x1,%esi
  401e9b:	48 89 c7             	mov    %rax,%rdi
  401e9e:	e8 dd f1 ff ff       	call   401080 <calloc@plt>
  401ea3:	48 89 c2             	mov    %rax,%rdx
  401ea6:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  401eaa:	48 89 50 10          	mov    %rdx,0x10(%rax)
  401eae:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
  401eb5:	eb 75                	jmp    401f2c <dudect_init+0x16c>
  401eb7:	be 30 00 00 00       	mov    $0x30,%esi
  401ebc:	bf 01 00 00 00       	mov    $0x1,%edi
  401ec1:	e8 ba f1 ff ff       	call   401080 <calloc@plt>
  401ec6:	48 89 c1             	mov    %rax,%rcx
  401ec9:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  401ecd:	8b 55 fc             	mov    -0x4(%rbp),%edx
  401ed0:	48 63 d2             	movslq %edx,%rdx
  401ed3:	48 83 c2 04          	add    $0x4,%rdx
  401ed7:	48 89 4c d0 08       	mov    %rcx,0x8(%rax,%rdx,8)
  401edc:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  401ee0:	8b 55 fc             	mov    -0x4(%rbp),%edx
  401ee3:	48 63 d2             	movslq %edx,%rdx
  401ee6:	48 83 c2 04          	add    $0x4,%rdx
  401eea:	48 8b 44 d0 08       	mov    0x8(%rax,%rdx,8),%rax
  401eef:	48 85 c0             	test   %rax,%rax
  401ef2:	75 19                	jne    401f0d <dudect_init+0x14d>
  401ef4:	b9 d0 31 40 00       	mov    $0x4031d0,%ecx
  401ef9:	ba c6 01 00 00       	mov    $0x1c6,%edx
  401efe:	be 3b 30 40 00       	mov    $0x40303b,%esi
  401f03:	bf 01 32 40 00       	mov    $0x403201,%edi
  401f08:	e8 63 f1 ff ff       	call   401070 <__assert_fail@plt>
  401f0d:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  401f11:	8b 55 fc             	mov    -0x4(%rbp),%edx
  401f14:	48 63 d2             	movslq %edx,%rdx
  401f17:	48 83 c2 04          	add    $0x4,%rdx
  401f1b:	48 8b 44 d0 08       	mov    0x8(%rax,%rdx,8),%rax
  401f20:	48 89 c7             	mov    %rax,%rdi
  401f23:	e8 a5 f5 ff ff       	call   4014cd <t_init>
  401f28:	83 45 fc 01          	addl   $0x1,-0x4(%rbp)
  401f2c:	83 7d fc 65          	cmpl   $0x65,-0x4(%rbp)
  401f30:	7e 85                	jle    401eb7 <dudect_init+0xf7>
  401f32:	be 08 00 00 00       	mov    $0x8,%esi
  401f37:	bf 64 00 00 00       	mov    $0x64,%edi
  401f3c:	e8 3f f1 ff ff       	call   401080 <calloc@plt>
  401f41:	48 89 c2             	mov    %rax,%rdx
  401f44:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  401f48:	48 89 90 58 03 00 00 	mov    %rdx,0x358(%rax)
  401f4f:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  401f53:	48 8b 00             	mov    (%rax),%rax
  401f56:	48 85 c0             	test   %rax,%rax
  401f59:	75 19                	jne    401f74 <dudect_init+0x1b4>
  401f5b:	b9 d0 31 40 00       	mov    $0x4031d0,%ecx
  401f60:	ba cc 01 00 00       	mov    $0x1cc,%edx
  401f65:	be 3b 30 40 00       	mov    $0x40303b,%esi
  401f6a:	bf 14 32 40 00       	mov    $0x403214,%edi
  401f6f:	e8 fc f0 ff ff       	call   401070 <__assert_fail@plt>
  401f74:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  401f78:	48 8b 40 08          	mov    0x8(%rax),%rax
  401f7c:	48 85 c0             	test   %rax,%rax
  401f7f:	75 19                	jne    401f9a <dudect_init+0x1da>
  401f81:	b9 d0 31 40 00       	mov    $0x4031d0,%ecx
  401f86:	ba cd 01 00 00       	mov    $0x1cd,%edx
  401f8b:	be 3b 30 40 00       	mov    $0x40303b,%esi
  401f90:	bf 1f 32 40 00       	mov    $0x40321f,%edi
  401f95:	e8 d6 f0 ff ff       	call   401070 <__assert_fail@plt>
  401f9a:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  401f9e:	48 8b 40 18          	mov    0x18(%rax),%rax
  401fa2:	48 85 c0             	test   %rax,%rax
  401fa5:	75 19                	jne    401fc0 <dudect_init+0x200>
  401fa7:	b9 d0 31 40 00       	mov    $0x4031d0,%ecx
  401fac:	ba ce 01 00 00       	mov    $0x1ce,%edx
  401fb1:	be 3b 30 40 00       	mov    $0x40303b,%esi
  401fb6:	bf 2f 32 40 00       	mov    $0x40322f,%edi
  401fbb:	e8 b0 f0 ff ff       	call   401070 <__assert_fail@plt>
  401fc0:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  401fc4:	48 8b 40 10          	mov    0x10(%rax),%rax
  401fc8:	48 85 c0             	test   %rax,%rax
  401fcb:	75 19                	jne    401fe6 <dudect_init+0x226>
  401fcd:	b9 d0 31 40 00       	mov    $0x4031d0,%ecx
  401fd2:	ba cf 01 00 00       	mov    $0x1cf,%edx
  401fd7:	be 3b 30 40 00       	mov    $0x40303b,%esi
  401fdc:	bf 3c 32 40 00       	mov    $0x40323c,%edi
  401fe1:	e8 8a f0 ff ff       	call   401070 <__assert_fail@plt>
  401fe6:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  401fea:	48 8b 80 58 03 00 00 	mov    0x358(%rax),%rax
  401ff1:	48 85 c0             	test   %rax,%rax
  401ff4:	75 19                	jne    40200f <dudect_init+0x24f>
  401ff6:	b9 d0 31 40 00       	mov    $0x4031d0,%ecx
  401ffb:	ba d0 01 00 00       	mov    $0x1d0,%edx
  402000:	be 3b 30 40 00       	mov    $0x40303b,%esi
  402005:	bf 4c 32 40 00       	mov    $0x40324c,%edi
  40200a:	e8 61 f0 ff ff       	call   401070 <__assert_fail@plt>
  40200f:	b8 00 00 00 00       	mov    $0x0,%eax
  402014:	c9                   	leave
  402015:	c3                   	ret

0000000000402016 <dudect_free>:
  402016:	55                   	push   %rbp
  402017:	48 89 e5             	mov    %rsp,%rbp
  40201a:	48 83 ec 20          	sub    $0x20,%rsp
  40201e:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
  402022:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
  402029:	eb 1f                	jmp    40204a <dudect_free+0x34>
  40202b:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  40202f:	8b 55 fc             	mov    -0x4(%rbp),%edx
  402032:	48 63 d2             	movslq %edx,%rdx
  402035:	48 83 c2 04          	add    $0x4,%rdx
  402039:	48 8b 44 d0 08       	mov    0x8(%rax,%rdx,8),%rax
  40203e:	48 89 c7             	mov    %rax,%rdi
  402041:	e8 8a f0 ff ff       	call   4010d0 <free@plt>
  402046:	83 45 fc 01          	addl   $0x1,-0x4(%rbp)
  40204a:	83 7d fc 65          	cmpl   $0x65,-0x4(%rbp)
  40204e:	7e db                	jle    40202b <dudect_free+0x15>
  402050:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  402054:	48 8b 80 58 03 00 00 	mov    0x358(%rax),%rax
  40205b:	48 89 c7             	mov    %rax,%rdi
  40205e:	e8 6d f0 ff ff       	call   4010d0 <free@plt>
  402063:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  402067:	48 8b 40 10          	mov    0x10(%rax),%rax
  40206b:	48 89 c7             	mov    %rax,%rdi
  40206e:	e8 5d f0 ff ff       	call   4010d0 <free@plt>
  402073:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  402077:	48 8b 40 18          	mov    0x18(%rax),%rax
  40207b:	48 89 c7             	mov    %rax,%rdi
  40207e:	e8 4d f0 ff ff       	call   4010d0 <free@plt>
  402083:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  402087:	48 8b 40 08          	mov    0x8(%rax),%rax
  40208b:	48 89 c7             	mov    %rax,%rdi
  40208e:	e8 3d f0 ff ff       	call   4010d0 <free@plt>
  402093:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  402097:	48 8b 00             	mov    (%rax),%rax
  40209a:	48 89 c7             	mov    %rax,%rdi
  40209d:	e8 2e f0 ff ff       	call   4010d0 <free@plt>
  4020a2:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4020a6:	48 8b 40 20          	mov    0x20(%rax),%rax
  4020aa:	48 89 c7             	mov    %rax,%rdi
  4020ad:	e8 1e f0 ff ff       	call   4010d0 <free@plt>
  4020b2:	b8 00 00 00 00       	mov    $0x0,%eax
  4020b7:	c9                   	leave
  4020b8:	c3                   	ret

00000000004020b9 <do_one_computation>:
  4020b9:	55                   	push   %rbp
  4020ba:	48 89 e5             	mov    %rsp,%rbp
  4020bd:	48 83 ec 20          	sub    $0x20,%rsp
  4020c1:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
  4020c5:	0f b6 05 04 30 00 00 	movzbl 0x3004(%rip),%eax        # 4050d0 <leaky_mode>
  4020cc:	84 c0                	test   %al,%al
  4020ce:	74 11                	je     4020e1 <do_one_computation+0x28>
  4020d0:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4020d4:	48 89 c7             	mov    %rax,%rdi
  4020d7:	e8 6a 04 00 00       	call   402546 <control_leaky>
  4020dc:	89 45 fc             	mov    %eax,-0x4(%rbp)
  4020df:	eb 0f                	jmp    4020f0 <do_one_computation+0x37>
  4020e1:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4020e5:	48 89 c7             	mov    %rax,%rdi
  4020e8:	e8 9e 04 00 00       	call   40258b <control_fixed_work>
  4020ed:	89 45 fc             	mov    %eax,-0x4(%rbp)
  4020f0:	8b 45 fc             	mov    -0x4(%rbp),%eax
  4020f3:	89 05 db 2f 00 00    	mov    %eax,0x2fdb(%rip)        # 4050d4 <output_sink>
  4020f9:	8b 45 fc             	mov    -0x4(%rbp),%eax
  4020fc:	c9                   	leave
  4020fd:	c3                   	ret

00000000004020fe <prepare_inputs>:
  4020fe:	55                   	push   %rbp
  4020ff:	48 89 e5             	mov    %rsp,%rbp
  402102:	48 83 ec 30          	sub    $0x30,%rsp
  402106:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
  40210a:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
  40210e:	48 89 55 d8          	mov    %rdx,-0x28(%rbp)
  402112:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  402116:	48 8b 50 08          	mov    0x8(%rax),%rdx
  40211a:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  40211e:	48 8b 00             	mov    (%rax),%rax
  402121:	48 0f af d0          	imul   %rax,%rdx
  402125:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  402129:	48 89 d6             	mov    %rdx,%rsi
  40212c:	48 89 c7             	mov    %rax,%rdi
  40212f:	e8 22 f1 ff ff       	call   401256 <monocypher_random(unsigned char*, unsigned long)>
  402134:	85 c0                	test   %eax,%eax
  402136:	75 1b                	jne    402153 <prepare_inputs+0x55>
  402138:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  40213c:	48 8b 50 08          	mov    0x8(%rax),%rdx
  402140:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  402144:	48 89 d6             	mov    %rdx,%rsi
  402147:	48 89 c7             	mov    %rax,%rdi
  40214a:	e8 07 f1 ff ff       	call   401256 <monocypher_random(unsigned char*, unsigned long)>
  40214f:	85 c0                	test   %eax,%eax
  402151:	74 07                	je     40215a <prepare_inputs+0x5c>
  402153:	b8 01 00 00 00       	mov    $0x1,%eax
  402158:	eb 05                	jmp    40215f <prepare_inputs+0x61>
  40215a:	b8 00 00 00 00       	mov    $0x0,%eax
  40215f:	84 c0                	test   %al,%al
  402161:	74 14                	je     402177 <prepare_inputs+0x79>
  402163:	bf 60 32 40 00       	mov    $0x403260,%edi
  402168:	e8 53 ef ff ff       	call   4010c0 <perror@plt>
  40216d:	bf 01 00 00 00       	mov    $0x1,%edi
  402172:	e8 69 ef ff ff       	call   4010e0 <exit@plt>
  402177:	48 c7 45 f8 00 00 00 	movq   $0x0,-0x8(%rbp)
  40217e:	00 
  40217f:	e9 a5 00 00 00       	jmp    402229 <prepare_inputs+0x12b>
  402184:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
  402188:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  40218c:	48 01 d0             	add    %rdx,%rax
  40218f:	0f b6 10             	movzbl (%rax),%edx
  402192:	48 8b 4d d8          	mov    -0x28(%rbp),%rcx
  402196:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  40219a:	48 01 c8             	add    %rcx,%rax
  40219d:	83 e2 01             	and    $0x1,%edx
  4021a0:	88 10                	mov    %dl,(%rax)
  4021a2:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4021a6:	48 8b 00             	mov    (%rax),%rax
  4021a9:	48 0f af 45 f8       	imul   -0x8(%rbp),%rax
  4021ae:	48 89 c2             	mov    %rax,%rdx
  4021b1:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  4021b5:	48 01 d0             	add    %rdx,%rax
  4021b8:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
  4021bc:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
  4021c0:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4021c4:	48 01 d0             	add    %rdx,%rax
  4021c7:	0f b6 00             	movzbl (%rax),%eax
  4021ca:	84 c0                	test   %al,%al
  4021cc:	75 1a                	jne    4021e8 <prepare_inputs+0xea>
  4021ce:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4021d2:	48 8b 10             	mov    (%rax),%rdx
  4021d5:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  4021d9:	be 00 00 00 00       	mov    $0x0,%esi
  4021de:	48 89 c7             	mov    %rax,%rdi
  4021e1:	e8 7a ee ff ff       	call   401060 <memset@plt>
  4021e6:	eb 12                	jmp    4021fa <prepare_inputs+0xfc>
  4021e8:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  4021ec:	0f b6 00             	movzbl (%rax),%eax
  4021ef:	83 c8 01             	or     $0x1,%eax
  4021f2:	89 c2                	mov    %eax,%edx
  4021f4:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  4021f8:	88 10                	mov    %dl,(%rax)
  4021fa:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
  4021fe:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  402202:	48 01 d0             	add    %rdx,%rax
  402205:	0f b6 00             	movzbl (%rax),%eax
  402208:	0f b6 c0             	movzbl %al,%eax
  40220b:	48 63 d0             	movslq %eax,%rdx
  40220e:	48 8b 14 d5 e0 50 40 	mov    0x4050e0(,%rdx,8),%rdx
  402215:	00 
  402216:	48 83 c2 01          	add    $0x1,%rdx
  40221a:	48 98                	cltq
  40221c:	48 89 14 c5 e0 50 40 	mov    %rdx,0x4050e0(,%rax,8)
  402223:	00 
  402224:	48 83 45 f8 01       	addq   $0x1,-0x8(%rbp)
  402229:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  40222d:	48 8b 40 08          	mov    0x8(%rax),%rax
  402231:	48 39 45 f8          	cmp    %rax,-0x8(%rbp)
  402235:	0f 82 49 ff ff ff    	jb     402184 <prepare_inputs+0x86>
  40223b:	90                   	nop
  40223c:	90                   	nop
  40223d:	c9                   	leave
  40223e:	c3                   	ret

000000000040223f <main>:
  40223f:	55                   	push   %rbp
  402240:	48 89 e5             	mov    %rsp,%rbp
  402243:	48 81 ec b0 03 00 00 	sub    $0x3b0,%rsp
  40224a:	89 bd 5c fc ff ff    	mov    %edi,-0x3a4(%rbp)
  402250:	48 89 b5 50 fc ff ff 	mov    %rsi,-0x3b0(%rbp)
  402257:	83 bd 5c fc ff ff 01 	cmpl   $0x1,-0x3a4(%rbp)
  40225e:	7e 47                	jle    4022a7 <main+0x68>
  402260:	83 bd 5c fc ff ff 03 	cmpl   $0x3,-0x3a4(%rbp)
  402267:	7f 3e                	jg     4022a7 <main+0x68>
  402269:	48 8b 85 50 fc ff ff 	mov    -0x3b0(%rbp),%rax
  402270:	48 83 c0 08          	add    $0x8,%rax
  402274:	48 8b 00             	mov    (%rax),%rax
  402277:	be 80 32 40 00       	mov    $0x403280,%esi
  40227c:	48 89 c7             	mov    %rax,%rdi
  40227f:	e8 7c ee ff ff       	call   401100 <strcmp@plt>
  402284:	85 c0                	test   %eax,%eax
  402286:	74 4c                	je     4022d4 <main+0x95>
  402288:	48 8b 85 50 fc ff ff 	mov    -0x3b0(%rbp),%rax
  40228f:	48 83 c0 08          	add    $0x8,%rax
  402293:	48 8b 00             	mov    (%rax),%rax
  402296:	be 86 32 40 00       	mov    $0x403286,%esi
  40229b:	48 89 c7             	mov    %rax,%rdi
  40229e:	e8 5d ee ff ff       	call   401100 <strcmp@plt>
  4022a3:	85 c0                	test   %eax,%eax
  4022a5:	74 2d                	je     4022d4 <main+0x95>
  4022a7:	48 8b 85 50 fc ff ff 	mov    -0x3b0(%rbp),%rax
  4022ae:	48 8b 10             	mov    (%rax),%rdx
  4022b1:	48 8b 05 08 2e 00 00 	mov    0x2e08(%rip),%rax        # 4050c0 <stderr@GLIBC_2.2.5>
  4022b8:	be 98 32 40 00       	mov    $0x403298,%esi
  4022bd:	48 89 c7             	mov    %rax,%rdi
  4022c0:	b8 00 00 00 00       	mov    $0x0,%eax
  4022c5:	e8 46 ee ff ff       	call   401110 <fprintf@plt>
  4022ca:	b8 02 00 00 00       	mov    $0x2,%eax
  4022cf:	e9 3a 02 00 00       	jmp    40250e <main+0x2cf>
  4022d4:	48 8b 85 50 fc ff ff 	mov    -0x3b0(%rbp),%rax
  4022db:	48 83 c0 08          	add    $0x8,%rax
  4022df:	48 8b 00             	mov    (%rax),%rax
  4022e2:	be 80 32 40 00       	mov    $0x403280,%esi
  4022e7:	48 89 c7             	mov    %rax,%rdi
  4022ea:	e8 11 ee ff ff       	call   401100 <strcmp@plt>
  4022ef:	85 c0                	test   %eax,%eax
  4022f1:	0f 94 c0             	sete   %al
  4022f4:	88 05 d6 2d 00 00    	mov    %al,0x2dd6(%rip)        # 4050d0 <leaky_mode>
  4022fa:	48 c7 45 f8 01 00 00 	movq   $0x1,-0x8(%rbp)
  402301:	00 
  402302:	83 bd 5c fc ff ff 03 	cmpl   $0x3,-0x3a4(%rbp)
  402309:	0f 85 b8 00 00 00    	jne    4023c7 <main+0x188>
  40230f:	e8 1c ed ff ff       	call   401030 <__errno_location@plt>
  402314:	c7 00 00 00 00 00    	movl   $0x0,(%rax)
  40231a:	48 8b 85 50 fc ff ff 	mov    -0x3b0(%rbp),%rax
  402321:	48 83 c0 10          	add    $0x10,%rax
  402325:	48 8b 00             	mov    (%rax),%rax
  402328:	48 8d 8d 68 fc ff ff 	lea    -0x398(%rbp),%rcx
  40232f:	ba 0a 00 00 00       	mov    $0xa,%edx
  402334:	48 89 ce             	mov    %rcx,%rsi
  402337:	48 89 c7             	mov    %rax,%rdi
  40233a:	e8 b1 ed ff ff       	call   4010f0 <__isoc23_strtoul@plt>
  40233f:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
  402343:	e8 e8 ec ff ff       	call   401030 <__errno_location@plt>
  402348:	8b 00                	mov    (%rax),%eax
  40234a:	85 c0                	test   %eax,%eax
  40234c:	75 49                	jne    402397 <main+0x158>
  40234e:	48 8b 85 50 fc ff ff 	mov    -0x3b0(%rbp),%rax
  402355:	48 83 c0 10          	add    $0x10,%rax
  402359:	48 8b 00             	mov    (%rax),%rax
  40235c:	0f b6 00             	movzbl (%rax),%eax
  40235f:	3c 2f                	cmp    $0x2f,%al
  402361:	7e 34                	jle    402397 <main+0x158>
  402363:	48 8b 85 50 fc ff ff 	mov    -0x3b0(%rbp),%rax
  40236a:	48 83 c0 10          	add    $0x10,%rax
  40236e:	48 8b 00             	mov    (%rax),%rax
  402371:	0f b6 00             	movzbl (%rax),%eax
  402374:	3c 39                	cmp    $0x39,%al
  402376:	7f 1f                	jg     402397 <main+0x158>
  402378:	48 8b 85 68 fc ff ff 	mov    -0x398(%rbp),%rax
  40237f:	0f b6 00             	movzbl (%rax),%eax
  402382:	84 c0                	test   %al,%al
  402384:	75 11                	jne    402397 <main+0x158>
  402386:	48 83 7d e0 00       	cmpq   $0x0,-0x20(%rbp)
  40238b:	74 0a                	je     402397 <main+0x158>
  40238d:	48 81 7d e0 a0 86 01 	cmpq   $0x186a0,-0x20(%rbp)
  402394:	00 
  402395:	76 28                	jbe    4023bf <main+0x180>
  402397:	48 8b 05 22 2d 00 00 	mov    0x2d22(%rip),%rax        # 4050c0 <stderr@GLIBC_2.2.5>
  40239e:	48 89 c1             	mov    %rax,%rcx
  4023a1:	ba 31 00 00 00       	mov    $0x31,%edx
  4023a6:	be 01 00 00 00       	mov    $0x1,%esi
  4023ab:	bf d0 32 40 00       	mov    $0x4032d0,%edi
  4023b0:	e8 ab ed ff ff       	call   401160 <fwrite@plt>
  4023b5:	b8 02 00 00 00       	mov    $0x2,%eax
  4023ba:	e9 4f 01 00 00       	jmp    40250e <main+0x2cf>
  4023bf:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  4023c3:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
  4023c7:	48 8b 85 50 fc ff ff 	mov    -0x3b0(%rbp),%rax
  4023ce:	48 83 c0 08          	add    $0x8,%rax
  4023d2:	48 8b 00             	mov    (%rax),%rax
  4023d5:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  4023d9:	41 b8 00 10 00 00    	mov    $0x1000,%r8d
  4023df:	b9 40 00 00 00       	mov    $0x40,%ecx
  4023e4:	48 89 c6             	mov    %rax,%rsi
  4023e7:	bf 08 33 40 00       	mov    $0x403308,%edi
  4023ec:	b8 00 00 00 00       	mov    $0x0,%eax
  4023f1:	e8 4a ec ff ff       	call   401040 <printf@plt>
  4023f6:	48 c7 45 d0 00 00 00 	movq   $0x0,-0x30(%rbp)
  4023fd:	00 
  4023fe:	48 c7 45 d8 00 00 00 	movq   $0x0,-0x28(%rbp)
  402405:	00 
  402406:	48 c7 45 d0 20 00 00 	movq   $0x20,-0x30(%rbp)
  40240d:	00 
  40240e:	48 c7 45 d8 f4 01 00 	movq   $0x1f4,-0x28(%rbp)
  402415:	00 
  402416:	48 8d 55 d0          	lea    -0x30(%rbp),%rdx
  40241a:	48 8d 85 70 fc ff ff 	lea    -0x390(%rbp),%rax
  402421:	48 89 d6             	mov    %rdx,%rsi
  402424:	48 89 c7             	mov    %rax,%rdi
  402427:	e8 94 f9 ff ff       	call   401dc0 <dudect_init>
  40242c:	85 c0                	test   %eax,%eax
  40242e:	0f 95 c0             	setne  %al
  402431:	84 c0                	test   %al,%al
  402433:	74 28                	je     40245d <main+0x21e>
  402435:	48 8b 05 84 2c 00 00 	mov    0x2c84(%rip),%rax        # 4050c0 <stderr@GLIBC_2.2.5>
  40243c:	48 89 c1             	mov    %rax,%rcx
  40243f:	ba 1e 00 00 00       	mov    $0x1e,%edx
  402444:	be 01 00 00 00       	mov    $0x1,%esi
  402449:	bf 70 33 40 00       	mov    $0x403370,%edi
  40244e:	e8 0d ed ff ff       	call   401160 <fwrite@plt>
  402453:	b8 01 00 00 00       	mov    $0x1,%eax
  402458:	e9 b1 00 00 00       	jmp    40250e <main+0x2cf>
  40245d:	c7 45 f4 01 00 00 00 	movl   $0x1,-0xc(%rbp)
  402464:	48 c7 45 e8 00 00 00 	movq   $0x0,-0x18(%rbp)
  40246b:	00 
  40246c:	eb 17                	jmp    402485 <main+0x246>
  40246e:	48 8d 85 70 fc ff ff 	lea    -0x390(%rbp),%rax
  402475:	48 89 c7             	mov    %rax,%rdi
  402478:	e8 b0 f8 ff ff       	call   401d2d <dudect_main>
  40247d:	89 45 f4             	mov    %eax,-0xc(%rbp)
  402480:	48 83 45 e8 01       	addq   $0x1,-0x18(%rbp)
  402485:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  402489:	48 3b 45 f8          	cmp    -0x8(%rbp),%rax
  40248d:	73 06                	jae    402495 <main+0x256>
  40248f:	83 7d f4 01          	cmpl   $0x1,-0xc(%rbp)
  402493:	74 d9                	je     40246e <main+0x22f>
  402495:	48 8b 85 98 fc ff ff 	mov    -0x368(%rbp),%rax
  40249c:	f2 0f 10 40 28       	movsd  0x28(%rax),%xmm0
  4024a1:	48 8b 85 98 fc ff ff 	mov    -0x368(%rbp),%rax
  4024a8:	48 8b 70 20          	mov    0x20(%rax),%rsi
  4024ac:	48 8b 0d 35 2c 00 00 	mov    0x2c35(%rip),%rcx        # 4050e8 <generated_classes+0x8>
  4024b3:	48 8b 15 26 2c 00 00 	mov    0x2c26(%rip),%rdx        # 4050e0 <generated_classes>
  4024ba:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4024be:	66 0f 28 c8          	movapd %xmm0,%xmm1
  4024c2:	66 48 0f 6e c6       	movq   %rsi,%xmm0
  4024c7:	48 89 c6             	mov    %rax,%rsi
  4024ca:	bf 90 33 40 00       	mov    $0x403390,%edi
  4024cf:	b8 02 00 00 00       	mov    $0x2,%eax
  4024d4:	e8 67 eb ff ff       	call   401040 <printf@plt>
  4024d9:	48 8d 85 70 fc ff ff 	lea    -0x390(%rbp),%rax
  4024e0:	48 89 c7             	mov    %rax,%rdi
  4024e3:	e8 2e fb ff ff       	call   402016 <dudect_free>
  4024e8:	83 7d f4 00          	cmpl   $0x0,-0xc(%rbp)
  4024ec:	75 11                	jne    4024ff <main+0x2c0>
  4024ee:	bf f0 33 40 00       	mov    $0x4033f0,%edi
  4024f3:	e8 38 ec ff ff       	call   401130 <puts@plt>
  4024f8:	b8 03 00 00 00       	mov    $0x3,%eax
  4024fd:	eb 0f                	jmp    40250e <main+0x2cf>
  4024ff:	bf 38 34 40 00       	mov    $0x403438,%edi
  402504:	e8 27 ec ff ff       	call   401130 <puts@plt>
  402509:	b8 00 00 00 00       	mov    $0x0,%eax
  40250e:	c9                   	leave
  40250f:	c3                   	ret

0000000000402510 <workload>:
  402510:	55                   	push   %rbp
  402511:	48 89 e5             	mov    %rsp,%rbp
  402514:	89 7d ec             	mov    %edi,-0x14(%rbp)
  402517:	c7 45 f8 00 00 00 00 	movl   $0x0,-0x8(%rbp)
  40251e:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
  402525:	eb 12                	jmp    402539 <workload+0x29>
  402527:	8b 55 f8             	mov    -0x8(%rbp),%edx
  40252a:	8b 45 fc             	mov    -0x4(%rbp),%eax
  40252d:	01 d0                	add    %edx,%eax
  40252f:	83 c0 01             	add    $0x1,%eax
  402532:	89 45 f8             	mov    %eax,-0x8(%rbp)
  402535:	83 45 fc 01          	addl   $0x1,-0x4(%rbp)
  402539:	8b 45 fc             	mov    -0x4(%rbp),%eax
  40253c:	3b 45 ec             	cmp    -0x14(%rbp),%eax
  40253f:	72 e6                	jb     402527 <workload+0x17>
  402541:	8b 45 f8             	mov    -0x8(%rbp),%eax
  402544:	5d                   	pop    %rbp
  402545:	c3                   	ret

0000000000402546 <control_leaky>:
  402546:	55                   	push   %rbp
  402547:	48 89 e5             	mov    %rsp,%rbp
  40254a:	48 83 ec 18          	sub    $0x18,%rsp
  40254e:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
  402552:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  402556:	0f b6 00             	movzbl (%rax),%eax
  402559:	0f b6 c0             	movzbl %al,%eax
  40255c:	83 e0 01             	and    $0x1,%eax
  40255f:	85 c0                	test   %eax,%eax
  402561:	74 09                	je     40256c <control_leaky+0x26>
  402563:	c7 45 fc 00 10 00 00 	movl   $0x1000,-0x4(%rbp)
  40256a:	eb 07                	jmp    402573 <control_leaky+0x2d>
  40256c:	c7 45 fc 40 00 00 00 	movl   $0x40,-0x4(%rbp)
  402573:	8b 45 fc             	mov    -0x4(%rbp),%eax
  402576:	89 c7                	mov    %eax,%edi
  402578:	e8 93 ff ff ff       	call   402510 <workload>
  40257d:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
  402581:	0f b6 12             	movzbl (%rdx),%edx
  402584:	0f b6 d2             	movzbl %dl,%edx
  402587:	31 d0                	xor    %edx,%eax
  402589:	c9                   	leave
  40258a:	c3                   	ret

000000000040258b <control_fixed_work>:
  40258b:	55                   	push   %rbp
  40258c:	48 89 e5             	mov    %rsp,%rbp
  40258f:	48 83 ec 08          	sub    $0x8,%rsp
  402593:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
  402597:	bf 00 10 00 00       	mov    $0x1000,%edi
  40259c:	e8 6f ff ff ff       	call   402510 <workload>
  4025a1:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  4025a5:	0f b6 12             	movzbl (%rdx),%edx
  4025a8:	0f b6 d2             	movzbl %dl,%edx
  4025ab:	31 d0                	xor    %edx,%eax
  4025ad:	c9                   	leave
  4025ae:	c3                   	ret

Disassembly of section .fini:

00000000004025b0 <_fini>:
  4025b0:	f3 0f 1e fa          	endbr64
  4025b4:	48 83 ec 08          	sub    $0x8,%rsp
  4025b8:	48 83 c4 08          	add    $0x8,%rsp
  4025bc:	c3                   	ret
