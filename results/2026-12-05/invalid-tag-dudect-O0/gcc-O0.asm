
build/gcc-16.2.0/x86_64-pc-linux-gnu/O0/timing-hydrogen-invalid-tag:     file format elf64-x86-64


Disassembly of section .init:

0000000000401000 <_init>:
_init():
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

0000000000401070 <memcmp@plt>:
  401070:	ff 25 aa af 00 00    	jmp    *0xafaa(%rip)        # 40c020 <memcmp@GLIBC_2.2.5>
  401076:	68 04 00 00 00       	push   $0x4
  40107b:	e9 a0 ff ff ff       	jmp    401020 <_init+0x20>

0000000000401080 <memset@plt>:
  401080:	ff 25 a2 af 00 00    	jmp    *0xafa2(%rip)        # 40c028 <memset@GLIBC_2.2.5>
  401086:	68 05 00 00 00       	push   $0x5
  40108b:	e9 90 ff ff ff       	jmp    401020 <_init+0x20>

0000000000401090 <abort@plt>:
  401090:	ff 25 9a af 00 00    	jmp    *0xaf9a(%rip)        # 40c030 <abort@GLIBC_2.2.5>
  401096:	68 06 00 00 00       	push   $0x6
  40109b:	e9 80 ff ff ff       	jmp    401020 <_init+0x20>

00000000004010a0 <__assert_fail@plt>:
  4010a0:	ff 25 92 af 00 00    	jmp    *0xaf92(%rip)        # 40c038 <__assert_fail@GLIBC_2.2.5>
  4010a6:	68 07 00 00 00       	push   $0x7
  4010ab:	e9 70 ff ff ff       	jmp    401020 <_init+0x20>

00000000004010b0 <calloc@plt>:
  4010b0:	ff 25 8a af 00 00    	jmp    *0xaf8a(%rip)        # 40c040 <calloc@GLIBC_2.2.5>
  4010b6:	68 08 00 00 00       	push   $0x8
  4010bb:	e9 60 ff ff ff       	jmp    401020 <_init+0x20>

00000000004010c0 <open@plt>:
  4010c0:	ff 25 82 af 00 00    	jmp    *0xaf82(%rip)        # 40c048 <open@GLIBC_2.2.5>
  4010c6:	68 09 00 00 00       	push   $0x9
  4010cb:	e9 50 ff ff ff       	jmp    401020 <_init+0x20>

00000000004010d0 <sleep@plt>:
  4010d0:	ff 25 7a af 00 00    	jmp    *0xaf7a(%rip)        # 40c050 <sleep@GLIBC_2.2.5>
  4010d6:	68 0a 00 00 00       	push   $0xa
  4010db:	e9 40 ff ff ff       	jmp    401020 <_init+0x20>

00000000004010e0 <sqrt@plt>:
  4010e0:	ff 25 72 af 00 00    	jmp    *0xaf72(%rip)        # 40c058 <sqrt@GLIBC_2.2.5>
  4010e6:	68 0b 00 00 00       	push   $0xb
  4010eb:	e9 30 ff ff ff       	jmp    401020 <_init+0x20>

00000000004010f0 <memcpy@plt>:
  4010f0:	ff 25 6a af 00 00    	jmp    *0xaf6a(%rip)        # 40c060 <memcpy@GLIBC_2.14>
  4010f6:	68 0c 00 00 00       	push   $0xc
  4010fb:	e9 20 ff ff ff       	jmp    401020 <_init+0x20>

0000000000401100 <free@plt>:
  401100:	ff 25 62 af 00 00    	jmp    *0xaf62(%rip)        # 40c068 <free@GLIBC_2.2.5>
  401106:	68 0d 00 00 00       	push   $0xd
  40110b:	e9 10 ff ff ff       	jmp    401020 <_init+0x20>

0000000000401110 <__isoc23_strtoul@plt>:
  401110:	ff 25 5a af 00 00    	jmp    *0xaf5a(%rip)        # 40c070 <__isoc23_strtoul@GLIBC_2.38>
  401116:	68 0e 00 00 00       	push   $0xe
  40111b:	e9 00 ff ff ff       	jmp    401020 <_init+0x20>

0000000000401120 <fprintf@plt>:
  401120:	ff 25 52 af 00 00    	jmp    *0xaf52(%rip)        # 40c078 <fprintf@GLIBC_2.2.5>
  401126:	68 0f 00 00 00       	push   $0xf
  40112b:	e9 f0 fe ff ff       	jmp    401020 <_init+0x20>

0000000000401130 <read@plt>:
  401130:	ff 25 4a af 00 00    	jmp    *0xaf4a(%rip)        # 40c080 <read@GLIBC_2.2.5>
  401136:	68 10 00 00 00       	push   $0x10
  40113b:	e9 e0 fe ff ff       	jmp    401020 <_init+0x20>

0000000000401140 <poll@plt>:
  401140:	ff 25 42 af 00 00    	jmp    *0xaf42(%rip)        # 40c088 <poll@GLIBC_2.2.5>
  401146:	68 11 00 00 00       	push   $0x11
  40114b:	e9 d0 fe ff ff       	jmp    401020 <_init+0x20>

0000000000401150 <puts@plt>:
  401150:	ff 25 3a af 00 00    	jmp    *0xaf3a(%rip)        # 40c090 <puts@GLIBC_2.2.5>
  401156:	68 12 00 00 00       	push   $0x12
  40115b:	e9 c0 fe ff ff       	jmp    401020 <_init+0x20>

0000000000401160 <memmove@plt>:
  401160:	ff 25 32 af 00 00    	jmp    *0xaf32(%rip)        # 40c098 <memmove@GLIBC_2.2.5>
  401166:	68 13 00 00 00       	push   $0x13
  40116b:	e9 b0 fe ff ff       	jmp    401020 <_init+0x20>

0000000000401170 <pow@plt>:
  401170:	ff 25 2a af 00 00    	jmp    *0xaf2a(%rip)        # 40c0a0 <pow@GLIBC_2.29>
  401176:	68 14 00 00 00       	push   $0x14
  40117b:	e9 a0 fe ff ff       	jmp    401020 <_init+0x20>

0000000000401180 <qsort@plt>:
  401180:	ff 25 22 af 00 00    	jmp    *0xaf22(%rip)        # 40c0a8 <qsort@GLIBC_2.2.5>
  401186:	68 15 00 00 00       	push   $0x15
  40118b:	e9 90 fe ff ff       	jmp    401020 <_init+0x20>

0000000000401190 <fwrite@plt>:
  401190:	ff 25 1a af 00 00    	jmp    *0xaf1a(%rip)        # 40c0b0 <fwrite@GLIBC_2.2.5>
  401196:	68 16 00 00 00       	push   $0x16
  40119b:	e9 80 fe ff ff       	jmp    401020 <_init+0x20>

00000000004011a0 <close@plt>:
  4011a0:	ff 25 12 af 00 00    	jmp    *0xaf12(%rip)        # 40c0b8 <close@GLIBC_2.2.5>
  4011a6:	68 17 00 00 00       	push   $0x17
  4011ab:	e9 70 fe ff ff       	jmp    401020 <_init+0x20>

Disassembly of section .text:

00000000004011b0 <_start>:
_start():
  4011b0:	f3 0f 1e fa          	endbr64
  4011b4:	31 ed                	xor    %ebp,%ebp
  4011b6:	49 89 d1             	mov    %rdx,%r9
  4011b9:	5e                   	pop    %rsi
  4011ba:	48 89 e2             	mov    %rsp,%rdx
  4011bd:	48 83 e4 f0          	and    $0xfffffffffffffff0,%rsp
  4011c1:	50                   	push   %rax
  4011c2:	54                   	push   %rsp
  4011c3:	45 31 c0             	xor    %r8d,%r8d
  4011c6:	31 c9                	xor    %ecx,%ecx
  4011c8:	48 c7 c7 7d 24 40 00 	mov    $0x40247d,%rdi
  4011cf:	ff 15 fb ad 00 00    	call   *0xadfb(%rip)        # 40bfd0 <__libc_start_main@GLIBC_2.34>
  4011d5:	f4                   	hlt
  4011d6:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  4011dd:	00 00 00 

00000000004011e0 <_dl_relocate_static_pie>:
_dl_relocate_static_pie():
  4011e0:	f3 0f 1e fa          	endbr64
  4011e4:	c3                   	ret
  4011e5:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  4011ec:	00 00 00 
  4011ef:	90                   	nop

00000000004011f0 <deregister_tm_clones>:
deregister_tm_clones():
  4011f0:	b8 d8 c0 40 00       	mov    $0x40c0d8,%eax
  4011f5:	48 3d d8 c0 40 00    	cmp    $0x40c0d8,%rax
  4011fb:	74 13                	je     401210 <deregister_tm_clones+0x20>
  4011fd:	b8 00 00 00 00       	mov    $0x0,%eax
  401202:	48 85 c0             	test   %rax,%rax
  401205:	74 09                	je     401210 <deregister_tm_clones+0x20>
  401207:	bf d8 c0 40 00       	mov    $0x40c0d8,%edi
  40120c:	ff e0                	jmp    *%rax
  40120e:	66 90                	xchg   %ax,%ax
  401210:	c3                   	ret
  401211:	0f 1f 40 00          	nopl   0x0(%rax)
  401215:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40121c:	00 00 00 00 

0000000000401220 <register_tm_clones>:
register_tm_clones():
  401220:	be d8 c0 40 00       	mov    $0x40c0d8,%esi
  401225:	48 81 ee d8 c0 40 00 	sub    $0x40c0d8,%rsi
  40122c:	48 89 f0             	mov    %rsi,%rax
  40122f:	48 c1 ee 3f          	shr    $0x3f,%rsi
  401233:	48 c1 f8 03          	sar    $0x3,%rax
  401237:	48 01 c6             	add    %rax,%rsi
  40123a:	48 d1 fe             	sar    $1,%rsi
  40123d:	74 11                	je     401250 <register_tm_clones+0x30>
  40123f:	b8 00 00 00 00       	mov    $0x0,%eax
  401244:	48 85 c0             	test   %rax,%rax
  401247:	74 07                	je     401250 <register_tm_clones+0x30>
  401249:	bf d8 c0 40 00       	mov    $0x40c0d8,%edi
  40124e:	ff e0                	jmp    *%rax
  401250:	c3                   	ret
  401251:	0f 1f 40 00          	nopl   0x0(%rax)
  401255:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40125c:	00 00 00 00 

0000000000401260 <__do_global_dtors_aux>:
__do_global_dtors_aux():
  401260:	f3 0f 1e fa          	endbr64
  401264:	80 3d 7d ae 00 00 00 	cmpb   $0x0,0xae7d(%rip)        # 40c0e8 <completed.0>
  40126b:	75 13                	jne    401280 <__do_global_dtors_aux+0x20>
  40126d:	55                   	push   %rbp
  40126e:	48 89 e5             	mov    %rsp,%rbp
  401271:	e8 7a ff ff ff       	call   4011f0 <deregister_tm_clones>
  401276:	c6 05 6b ae 00 00 01 	movb   $0x1,0xae6b(%rip)        # 40c0e8 <completed.0>
  40127d:	5d                   	pop    %rbp
  40127e:	c3                   	ret
  40127f:	90                   	nop
  401280:	c3                   	ret
  401281:	0f 1f 40 00          	nopl   0x0(%rax)
  401285:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40128c:	00 00 00 00 

0000000000401290 <frame_dummy>:
frame_dummy():
  401290:	f3 0f 1e fa          	endbr64
  401294:	eb 8a                	jmp    401220 <register_tm_clones>

0000000000401296 <t_push>:
t_push():
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:173
  401296:	55                   	push   %rbp
  401297:	48 89 e5             	mov    %rsp,%rbp
  40129a:	48 83 ec 30          	sub    $0x30,%rsp
  40129e:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
  4012a2:	f2 0f 11 45 e0       	movsd  %xmm0,-0x20(%rbp)
  4012a7:	40 88 75 df          	mov    %sil,-0x21(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:174
  4012ab:	80 7d df 00          	cmpb   $0x0,-0x21(%rbp)
  4012af:	74 1f                	je     4012d0 <t_push+0x3a>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:174 (discriminator 1)
  4012b1:	80 7d df 01          	cmpb   $0x1,-0x21(%rbp)
  4012b5:	74 19                	je     4012d0 <t_push+0x3a>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:174 (discriminator 2)
  4012b7:	b9 20 90 40 00       	mov    $0x409020,%ecx
  4012bc:	ba ae 00 00 00       	mov    $0xae,%edx
  4012c1:	be 4b 90 40 00       	mov    $0x40904b,%esi
  4012c6:	bf 67 90 40 00       	mov    $0x409067,%edi
  4012cb:	e8 d0 fd ff ff       	call   4010a0 <__assert_fail@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:175
  4012d0:	0f b6 45 df          	movzbl -0x21(%rbp),%eax
  4012d4:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
  4012d8:	48 63 c8             	movslq %eax,%rcx
  4012db:	48 83 c1 04          	add    $0x4,%rcx
  4012df:	f2 0f 10 0c ca       	movsd  (%rdx,%rcx,8),%xmm1
  4012e4:	f2 0f 10 05 f4 81 00 	movsd  0x81f4(%rip),%xmm0        # 4094e0 <key+0x240>
  4012eb:	00 
  4012ec:	f2 0f 58 c1          	addsd  %xmm1,%xmm0
  4012f0:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
  4012f4:	48 98                	cltq
  4012f6:	48 83 c0 04          	add    $0x4,%rax
  4012fa:	f2 0f 11 04 c2       	movsd  %xmm0,(%rdx,%rax,8)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:180
  4012ff:	0f b6 55 df          	movzbl -0x21(%rbp),%edx
  401303:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  401307:	48 63 d2             	movslq %edx,%rdx
  40130a:	f2 0f 10 0c d0       	movsd  (%rax,%rdx,8),%xmm1
  40130f:	f2 0f 10 45 e0       	movsd  -0x20(%rbp),%xmm0
  401314:	f2 0f 5c c1          	subsd  %xmm1,%xmm0
  401318:	f2 0f 11 45 f8       	movsd  %xmm0,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:181
  40131d:	0f b6 55 df          	movzbl -0x21(%rbp),%edx
  401321:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  401325:	48 63 d2             	movslq %edx,%rdx
  401328:	f2 0f 10 0c d0       	movsd  (%rax,%rdx,8),%xmm1
  40132d:	0f b6 55 df          	movzbl -0x21(%rbp),%edx
  401331:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  401335:	48 63 d2             	movslq %edx,%rdx
  401338:	48 83 c2 04          	add    $0x4,%rdx
  40133c:	f2 0f 10 14 d0       	movsd  (%rax,%rdx,8),%xmm2
  401341:	f2 0f 10 45 f8       	movsd  -0x8(%rbp),%xmm0
  401346:	f2 0f 5e c2          	divsd  %xmm2,%xmm0
  40134a:	0f b6 55 df          	movzbl -0x21(%rbp),%edx
  40134e:	f2 0f 58 c1          	addsd  %xmm1,%xmm0
  401352:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  401356:	48 63 d2             	movslq %edx,%rdx
  401359:	f2 0f 11 04 d0       	movsd  %xmm0,(%rax,%rdx,8)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:182
  40135e:	0f b6 55 df          	movzbl -0x21(%rbp),%edx
  401362:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  401366:	48 63 d2             	movslq %edx,%rdx
  401369:	48 83 c2 02          	add    $0x2,%rdx
  40136d:	f2 0f 10 0c d0       	movsd  (%rax,%rdx,8),%xmm1
  401372:	0f b6 55 df          	movzbl -0x21(%rbp),%edx
  401376:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  40137a:	48 63 d2             	movslq %edx,%rdx
  40137d:	f2 0f 10 14 d0       	movsd  (%rax,%rdx,8),%xmm2
  401382:	f2 0f 10 45 e0       	movsd  -0x20(%rbp),%xmm0
  401387:	f2 0f 5c c2          	subsd  %xmm2,%xmm0
  40138b:	f2 0f 59 45 f8       	mulsd  -0x8(%rbp),%xmm0
  401390:	0f b6 55 df          	movzbl -0x21(%rbp),%edx
  401394:	f2 0f 58 c1          	addsd  %xmm1,%xmm0
  401398:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  40139c:	48 63 d2             	movslq %edx,%rdx
  40139f:	48 83 c2 02          	add    $0x2,%rdx
  4013a3:	f2 0f 11 04 d0       	movsd  %xmm0,(%rax,%rdx,8)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:183
  4013a8:	90                   	nop
  4013a9:	c9                   	leave
  4013aa:	c3                   	ret

00000000004013ab <t_compute>:
t_compute():
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:185
  4013ab:	55                   	push   %rbp
  4013ac:	48 89 e5             	mov    %rsp,%rbp
  4013af:	48 83 ec 40          	sub    $0x40,%rsp
  4013b3:	48 89 7d c8          	mov    %rdi,-0x38(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:186
  4013b7:	66 0f ef c0          	pxor   %xmm0,%xmm0
  4013bb:	f2 0f 11 45 d0       	movsd  %xmm0,-0x30(%rbp)
  4013c0:	66 0f ef c0          	pxor   %xmm0,%xmm0
  4013c4:	f2 0f 11 45 d8       	movsd  %xmm0,-0x28(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:187
  4013c9:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  4013cd:	f2 0f 10 40 10       	movsd  0x10(%rax),%xmm0
  4013d2:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  4013d6:	f2 0f 10 48 20       	movsd  0x20(%rax),%xmm1
  4013db:	f2 0f 10 15 fd 80 00 	movsd  0x80fd(%rip),%xmm2        # 4094e0 <key+0x240>
  4013e2:	00 
  4013e3:	f2 0f 5c ca          	subsd  %xmm2,%xmm1
  4013e7:	f2 0f 5e c1          	divsd  %xmm1,%xmm0
  4013eb:	f2 0f 11 45 d0       	movsd  %xmm0,-0x30(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:188
  4013f0:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  4013f4:	f2 0f 10 40 18       	movsd  0x18(%rax),%xmm0
  4013f9:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  4013fd:	f2 0f 10 48 28       	movsd  0x28(%rax),%xmm1
  401402:	f2 0f 10 15 d6 80 00 	movsd  0x80d6(%rip),%xmm2        # 4094e0 <key+0x240>
  401409:	00 
  40140a:	f2 0f 5c ca          	subsd  %xmm2,%xmm1
  40140e:	f2 0f 5e c1          	divsd  %xmm1,%xmm0
  401412:	f2 0f 11 45 d8       	movsd  %xmm0,-0x28(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:189
  401417:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  40141b:	f2 0f 10 00          	movsd  (%rax),%xmm0
  40141f:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  401423:	f2 0f 10 48 08       	movsd  0x8(%rax),%xmm1
  401428:	f2 0f 5c c1          	subsd  %xmm1,%xmm0
  40142c:	f2 0f 11 45 f8       	movsd  %xmm0,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:190
  401431:	f2 0f 10 45 d0       	movsd  -0x30(%rbp),%xmm0
  401436:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  40143a:	f2 0f 10 50 20       	movsd  0x20(%rax),%xmm2
  40143f:	66 0f 28 c8          	movapd %xmm0,%xmm1
  401443:	f2 0f 5e ca          	divsd  %xmm2,%xmm1
  401447:	f2 0f 10 45 d8       	movsd  -0x28(%rbp),%xmm0
  40144c:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  401450:	f2 0f 10 50 28       	movsd  0x28(%rax),%xmm2
  401455:	f2 0f 5e c2          	divsd  %xmm2,%xmm0
  401459:	f2 0f 58 c8          	addsd  %xmm0,%xmm1
  40145d:	66 48 0f 7e c8       	movq   %xmm1,%rax
  401462:	66 48 0f 6e c0       	movq   %rax,%xmm0
  401467:	e8 74 fc ff ff       	call   4010e0 <sqrt@plt>
  40146c:	66 48 0f 7e c0       	movq   %xmm0,%rax
  401471:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:191
  401475:	f2 0f 10 45 f8       	movsd  -0x8(%rbp),%xmm0
  40147a:	f2 0f 5e 45 f0       	divsd  -0x10(%rbp),%xmm0
  40147f:	f2 0f 11 45 e8       	movsd  %xmm0,-0x18(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:192
  401484:	f2 0f 10 45 e8       	movsd  -0x18(%rbp),%xmm0
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:193
  401489:	c9                   	leave
  40148a:	c3                   	ret

000000000040148b <t_init>:
t_init():
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:195
  40148b:	55                   	push   %rbp
  40148c:	48 89 e5             	mov    %rsp,%rbp
  40148f:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:196
  401493:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
  40149a:	eb 45                	jmp    4014e1 <t_init+0x56>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:197
  40149c:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4014a0:	8b 55 fc             	mov    -0x4(%rbp),%edx
  4014a3:	48 63 d2             	movslq %edx,%rdx
  4014a6:	66 0f ef c0          	pxor   %xmm0,%xmm0
  4014aa:	f2 0f 11 04 d0       	movsd  %xmm0,(%rax,%rdx,8)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:198
  4014af:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4014b3:	8b 55 fc             	mov    -0x4(%rbp),%edx
  4014b6:	48 63 d2             	movslq %edx,%rdx
  4014b9:	48 83 c2 02          	add    $0x2,%rdx
  4014bd:	66 0f ef c0          	pxor   %xmm0,%xmm0
  4014c1:	f2 0f 11 04 d0       	movsd  %xmm0,(%rax,%rdx,8)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:199
  4014c6:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4014ca:	8b 55 fc             	mov    -0x4(%rbp),%edx
  4014cd:	48 63 d2             	movslq %edx,%rdx
  4014d0:	48 83 c2 04          	add    $0x4,%rdx
  4014d4:	66 0f ef c0          	pxor   %xmm0,%xmm0
  4014d8:	f2 0f 11 04 d0       	movsd  %xmm0,(%rax,%rdx,8)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:196 (discriminator 1)
  4014dd:	83 45 fc 01          	addl   $0x1,-0x4(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:196 (discriminator 2)
  4014e1:	83 7d fc 01          	cmpl   $0x1,-0x4(%rbp)
  4014e5:	7e b5                	jle    40149c <t_init+0x11>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:201
  4014e7:	90                   	nop
  4014e8:	90                   	nop
  4014e9:	5d                   	pop    %rbp
  4014ea:	c3                   	ret

00000000004014eb <cmp>:
cmp():
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:203
  4014eb:	55                   	push   %rbp
  4014ec:	48 89 e5             	mov    %rsp,%rbp
  4014ef:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
  4014f3:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:204
  4014f7:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4014fb:	48 8b 10             	mov    (%rax),%rdx
  4014fe:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  401502:	48 8b 00             	mov    (%rax),%rax
  401505:	48 39 c2             	cmp    %rax,%rdx
  401508:	75 07                	jne    401511 <cmp+0x26>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:205
  40150a:	b8 00 00 00 00       	mov    $0x0,%eax
  40150f:	eb 1f                	jmp    401530 <cmp+0x45>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:206
  401511:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  401515:	48 8b 10             	mov    (%rax),%rdx
  401518:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  40151c:	48 8b 00             	mov    (%rax),%rax
  40151f:	48 39 c2             	cmp    %rax,%rdx
  401522:	7e 07                	jle    40152b <cmp+0x40>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:206 (discriminator 1)
  401524:	b8 01 00 00 00       	mov    $0x1,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:206 (discriminator 3)
  401529:	eb 05                	jmp    401530 <cmp+0x45>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:206 (discriminator 2)
  40152b:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:207
  401530:	5d                   	pop    %rbp
  401531:	c3                   	ret

0000000000401532 <percentile>:
percentile():
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:209
  401532:	55                   	push   %rbp
  401533:	48 89 e5             	mov    %rsp,%rbp
  401536:	48 83 ec 30          	sub    $0x30,%rsp
  40153a:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
  40153e:	f2 0f 11 45 e0       	movsd  %xmm0,-0x20(%rbp)
  401543:	48 89 75 d8          	mov    %rsi,-0x28(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:210
  401547:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  40154b:	48 85 c0             	test   %rax,%rax
  40154e:	78 0b                	js     40155b <percentile+0x29>
  401550:	66 0f ef c0          	pxor   %xmm0,%xmm0
  401554:	f2 48 0f 2a c0       	cvtsi2sd %rax,%xmm0
  401559:	eb 19                	jmp    401574 <percentile+0x42>
  40155b:	48 89 c2             	mov    %rax,%rdx
  40155e:	48 d1 ea             	shr    $1,%rdx
  401561:	83 e0 01             	and    $0x1,%eax
  401564:	48 09 c2             	or     %rax,%rdx
  401567:	66 0f ef c0          	pxor   %xmm0,%xmm0
  40156b:	f2 48 0f 2a c2       	cvtsi2sd %rdx,%xmm0
  401570:	f2 0f 58 c0          	addsd  %xmm0,%xmm0
  401574:	f2 0f 59 45 e0       	mulsd  -0x20(%rbp),%xmm0
  401579:	66 0f 2f 05 67 7f 00 	comisd 0x7f67(%rip),%xmm0        # 4094e8 <key+0x248>
  401580:	00 
  401581:	73 0b                	jae    40158e <percentile+0x5c>
  401583:	f2 48 0f 2c c0       	cvttsd2si %xmm0,%rax
  401588:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
  40158c:	eb 23                	jmp    4015b1 <percentile+0x7f>
  40158e:	f2 0f 10 0d 52 7f 00 	movsd  0x7f52(%rip),%xmm1        # 4094e8 <key+0x248>
  401595:	00 
  401596:	f2 0f 5c c1          	subsd  %xmm1,%xmm0
  40159a:	f2 48 0f 2c c0       	cvttsd2si %xmm0,%rax
  40159f:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
  4015a3:	48 b8 00 00 00 00 00 	movabs $0x8000000000000000,%rax
  4015aa:	00 00 80 
  4015ad:	48 31 45 f8          	xor    %rax,-0x8(%rbp)
  4015b1:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4015b5:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:211
  4015b9:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4015bd:	48 3b 45 d8          	cmp    -0x28(%rbp),%rax
  4015c1:	72 19                	jb     4015dc <percentile+0xaa>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:211 (discriminator 1)
  4015c3:	b9 80 90 40 00       	mov    $0x409080,%ecx
  4015c8:	ba d3 00 00 00       	mov    $0xd3,%edx
  4015cd:	be 4b 90 40 00       	mov    $0x40904b,%esi
  4015d2:	bf ad 90 40 00       	mov    $0x4090ad,%edi
  4015d7:	e8 c4 fa ff ff       	call   4010a0 <__assert_fail@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:212
  4015dc:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4015e0:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
  4015e7:	00 
  4015e8:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4015ec:	48 01 d0             	add    %rdx,%rax
  4015ef:	48 8b 00             	mov    (%rax),%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:213
  4015f2:	c9                   	leave
  4015f3:	c3                   	ret

00000000004015f4 <prepare_percentiles>:
prepare_percentiles():
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:221
  4015f4:	55                   	push   %rbp
  4015f5:	48 89 e5             	mov    %rsp,%rbp
  4015f8:	41 54                	push   %r12
  4015fa:	53                   	push   %rbx
  4015fb:	48 83 ec 20          	sub    $0x20,%rsp
  4015ff:	48 89 7d d8          	mov    %rdi,-0x28(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:222
  401603:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  401607:	48 8b 40 20          	mov    0x20(%rax),%rax
  40160b:	48 8b 70 08          	mov    0x8(%rax),%rsi
  40160f:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  401613:	48 8b 40 08          	mov    0x8(%rax),%rax
  401617:	b9 eb 14 40 00       	mov    $0x4014eb,%ecx
  40161c:	ba 08 00 00 00       	mov    $0x8,%edx
  401621:	48 89 c7             	mov    %rax,%rdi
  401624:	e8 57 fb ff ff       	call   401180 <qsort@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:223
  401629:	48 c7 45 e8 00 00 00 	movq   $0x0,-0x18(%rbp)
  401630:	00 
  401631:	e9 b3 00 00 00       	jmp    4016e9 <prepare_percentiles+0xf5>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:226
  401636:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  40163a:	48 8b 40 20          	mov    0x20(%rax),%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:224
  40163e:	48 8b 58 08          	mov    0x8(%rax),%rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:225
  401642:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  401646:	48 83 c0 01          	add    $0x1,%rax
  40164a:	48 85 c0             	test   %rax,%rax
  40164d:	78 0b                	js     40165a <prepare_percentiles+0x66>
  40164f:	66 0f ef c0          	pxor   %xmm0,%xmm0
  401653:	f2 48 0f 2a c0       	cvtsi2sd %rax,%xmm0
  401658:	eb 19                	jmp    401673 <prepare_percentiles+0x7f>
  40165a:	48 89 c2             	mov    %rax,%rdx
  40165d:	48 d1 ea             	shr    $1,%rdx
  401660:	83 e0 01             	and    $0x1,%eax
  401663:	48 09 c2             	or     %rax,%rdx
  401666:	66 0f ef c0          	pxor   %xmm0,%xmm0
  40166a:	f2 48 0f 2a c2       	cvtsi2sd %rdx,%xmm0
  40166f:	f2 0f 58 c0          	addsd  %xmm0,%xmm0
  401673:	f2 0f 10 0d 75 7e 00 	movsd  0x7e75(%rip),%xmm1        # 4094f0 <key+0x250>
  40167a:	00 
  40167b:	f2 0f 59 c1          	mulsd  %xmm1,%xmm0
  40167f:	f2 0f 10 0d 71 7e 00 	movsd  0x7e71(%rip),%xmm1        # 4094f8 <key+0x258>
  401686:	00 
  401687:	f2 0f 5e c1          	divsd  %xmm1,%xmm0
  40168b:	48 8b 05 6e 7e 00 00 	mov    0x7e6e(%rip),%rax        # 409500 <key+0x260>
  401692:	66 0f 28 c8          	movapd %xmm0,%xmm1
  401696:	66 48 0f 6e c0       	movq   %rax,%xmm0
  40169b:	e8 d0 fa ff ff       	call   401170 <pow@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:224 (discriminator 1)
  4016a0:	f2 0f 10 0d 38 7e 00 	movsd  0x7e38(%rip),%xmm1        # 4094e0 <key+0x240>
  4016a7:	00 
  4016a8:	f2 0f 5c c8          	subsd  %xmm0,%xmm1
  4016ac:	66 48 0f 7e ca       	movq   %xmm1,%rdx
  4016b1:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  4016b5:	48 8b 40 08          	mov    0x8(%rax),%rax
  4016b9:	48 8b 4d d8          	mov    -0x28(%rbp),%rcx
  4016bd:	48 8b 89 58 03 00 00 	mov    0x358(%rcx),%rcx
  4016c4:	48 8b 75 e8          	mov    -0x18(%rbp),%rsi
  4016c8:	48 c1 e6 03          	shl    $0x3,%rsi
  4016cc:	4c 8d 24 31          	lea    (%rcx,%rsi,1),%r12
  4016d0:	48 89 de             	mov    %rbx,%rsi
  4016d3:	66 48 0f 6e c2       	movq   %rdx,%xmm0
  4016d8:	48 89 c7             	mov    %rax,%rdi
  4016db:	e8 52 fe ff ff       	call   401532 <percentile>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:224 (discriminator 2)
  4016e0:	49 89 04 24          	mov    %rax,(%r12)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:223 (discriminator 1)
  4016e4:	48 83 45 e8 01       	addq   $0x1,-0x18(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:223 (discriminator 2)
  4016e9:	48 83 7d e8 63       	cmpq   $0x63,-0x18(%rbp)
  4016ee:	0f 86 42 ff ff ff    	jbe    401636 <prepare_percentiles+0x42>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:228
  4016f4:	90                   	nop
  4016f5:	90                   	nop
  4016f6:	48 83 c4 20          	add    $0x20,%rsp
  4016fa:	5b                   	pop    %rbx
  4016fb:	41 5c                	pop    %r12
  4016fd:	5d                   	pop    %rbp
  4016fe:	c3                   	ret

00000000004016ff <randombytes>:
randombytes():
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:231
  4016ff:	55                   	push   %rbp
  401700:	48 89 e5             	mov    %rsp,%rbp
  401703:	48 83 ec 20          	sub    $0x20,%rsp
  401707:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
  40170b:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:235
  40170f:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  401713:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:236
  401717:	48 83 7d f0 00       	cmpq   $0x0,-0x10(%rbp)
  40171c:	79 19                	jns    401737 <randombytes+0x38>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:236 (discriminator 1)
  40171e:	b9 c8 90 40 00       	mov    $0x4090c8,%ecx
  401723:	ba ec 00 00 00       	mov    $0xec,%edx
  401728:	be 4b 90 40 00       	mov    $0x40904b,%esi
  40172d:	bf eb 90 40 00       	mov    $0x4090eb,%edi
  401732:	e8 69 f9 ff ff       	call   4010a0 <__assert_fail@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:237
  401737:	8b 05 93 a9 00 00    	mov    0xa993(%rip),%eax        # 40c0d0 <randombytes::fd>
  40173d:	83 f8 ff             	cmp    $0xffffffff,%eax
  401740:	0f 85 8f 00 00 00    	jne    4017d5 <randombytes+0xd6>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:239
  401746:	be 00 00 00 00       	mov    $0x0,%esi
  40174b:	bf f5 90 40 00       	mov    $0x4090f5,%edi
  401750:	b8 00 00 00 00       	mov    $0x0,%eax
  401755:	e8 66 f9 ff ff       	call   4010c0 <open@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:239 (discriminator 1)
  40175a:	89 05 70 a9 00 00    	mov    %eax,0xa970(%rip)        # 40c0d0 <randombytes::fd>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:240
  401760:	8b 05 6a a9 00 00    	mov    0xa96a(%rip),%eax        # 40c0d0 <randombytes::fd>
  401766:	83 f8 ff             	cmp    $0xffffffff,%eax
  401769:	75 0c                	jne    401777 <randombytes+0x78>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:242
  40176b:	bf 01 00 00 00       	mov    $0x1,%edi
  401770:	e8 5b f9 ff ff       	call   4010d0 <sleep@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:239 (discriminator 2)
  401775:	eb cf                	jmp    401746 <randombytes+0x47>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:241
  401777:	90                   	nop
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:246
  401778:	eb 5b                	jmp    4017d5 <randombytes+0xd6>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:247
  40177a:	48 81 7d f0 ff ff 0f 	cmpq   $0xfffff,-0x10(%rbp)
  401781:	00 
  401782:	7f 0a                	jg     40178e <randombytes+0x8f>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:248
  401784:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  401788:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
  40178c:	eb 08                	jmp    401796 <randombytes+0x97>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:250
  40178e:	48 c7 45 f8 00 00 10 	movq   $0x100000,-0x8(%rbp)
  401795:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:252
  401796:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  40179a:	8b 05 30 a9 00 00    	mov    0xa930(%rip),%eax        # 40c0d0 <randombytes::fd>
  4017a0:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
  4017a4:	48 89 ce             	mov    %rcx,%rsi
  4017a7:	89 c7                	mov    %eax,%edi
  4017a9:	e8 82 f9 ff ff       	call   401130 <read@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:252 (discriminator 1)
  4017ae:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:253
  4017b2:	48 83 7d f8 00       	cmpq   $0x0,-0x8(%rbp)
  4017b7:	7f 0c                	jg     4017c5 <randombytes+0xc6>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:254
  4017b9:	bf 01 00 00 00       	mov    $0x1,%edi
  4017be:	e8 0d f9 ff ff       	call   4010d0 <sleep@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:255
  4017c3:	eb 10                	jmp    4017d5 <randombytes+0xd6>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:258
  4017c5:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4017c9:	48 01 45 e8          	add    %rax,-0x18(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:259
  4017cd:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4017d1:	48 29 45 f0          	sub    %rax,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:246 (discriminator 1)
  4017d5:	48 83 7d f0 00       	cmpq   $0x0,-0x10(%rbp)
  4017da:	7f 9e                	jg     40177a <randombytes+0x7b>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:261
  4017dc:	90                   	nop
  4017dd:	90                   	nop
  4017de:	c9                   	leave
  4017df:	c3                   	ret

00000000004017e0 <randombit>:
randombit():
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:263
  4017e0:	55                   	push   %rbp
  4017e1:	48 89 e5             	mov    %rsp,%rbp
  4017e4:	48 83 ec 10          	sub    $0x10,%rsp
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:264
  4017e8:	c6 45 ff 00          	movb   $0x0,-0x1(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:265
  4017ec:	48 8d 45 ff          	lea    -0x1(%rbp),%rax
  4017f0:	be 01 00 00 00       	mov    $0x1,%esi
  4017f5:	48 89 c7             	mov    %rax,%rdi
  4017f8:	e8 02 ff ff ff       	call   4016ff <randombytes>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:266
  4017fd:	0f b6 45 ff          	movzbl -0x1(%rbp),%eax
  401801:	83 e0 01             	and    $0x1,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:267
  401804:	c9                   	leave
  401805:	c3                   	ret

0000000000401806 <cpucycles>:
cpucycles():
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:281
  401806:	55                   	push   %rbp
  401807:	48 89 e5             	mov    %rsp,%rbp
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:1563
  40180a:	0f ae f0             	mfence
_mm_mfence():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:1564
  40180d:	90                   	nop
cpucycles():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/ia32intrin.h:114
  40180e:	0f 31                	rdtsc
__rdtsc():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/ia32intrin.h:114
  401810:	48 c1 e2 20          	shl    $0x20,%rdx
  401814:	48 09 d0             	or     %rdx,%rax
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/ia32intrin.h:114 (discriminator 1)
  401817:	90                   	nop
cpucycles():
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:284
  401818:	5d                   	pop    %rbp
  401819:	c3                   	ret

000000000040181a <measure>:
measure():
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:291
  40181a:	55                   	push   %rbp
  40181b:	48 89 e5             	mov    %rsp,%rbp
  40181e:	53                   	push   %rbx
  40181f:	48 83 ec 28          	sub    $0x28,%rsp
  401823:	48 89 7d d8          	mov    %rdi,-0x28(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:292
  401827:	48 c7 45 e8 00 00 00 	movq   $0x0,-0x18(%rbp)
  40182e:	00 
  40182f:	eb 43                	jmp    401874 <measure+0x5a>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:293
  401831:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  401835:	48 8b 00             	mov    (%rax),%rax
  401838:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
  40183c:	48 c1 e2 03          	shl    $0x3,%rdx
  401840:	48 8d 1c 10          	lea    (%rax,%rdx,1),%rbx
  401844:	e8 bd ff ff ff       	call   401806 <cpucycles>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:293 (discriminator 1)
  401849:	48 89 03             	mov    %rax,(%rbx)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:294
  40184c:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  401850:	48 8b 50 10          	mov    0x10(%rax),%rdx
  401854:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  401858:	48 8b 40 20          	mov    0x20(%rax),%rax
  40185c:	48 8b 00             	mov    (%rax),%rax
  40185f:	48 0f af 45 e8       	imul   -0x18(%rbp),%rax
  401864:	48 01 d0             	add    %rdx,%rax
  401867:	48 89 c7             	mov    %rax,%rdi
  40186a:	e8 08 08 00 00       	call   402077 <do_one_computation>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:292 (discriminator 1)
  40186f:	48 83 45 e8 01       	addq   $0x1,-0x18(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:292 (discriminator 2)
  401874:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  401878:	48 8b 40 20          	mov    0x20(%rax),%rax
  40187c:	48 8b 40 08          	mov    0x8(%rax),%rax
  401880:	48 39 45 e8          	cmp    %rax,-0x18(%rbp)
  401884:	72 ab                	jb     401831 <measure+0x17>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:297
  401886:	48 c7 45 e0 00 00 00 	movq   $0x0,-0x20(%rbp)
  40188d:	00 
  40188e:	eb 4c                	jmp    4018dc <measure+0xc2>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:298
  401890:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  401894:	48 8b 00             	mov    (%rax),%rax
  401897:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
  40189b:	48 83 c2 01          	add    $0x1,%rdx
  40189f:	48 c1 e2 03          	shl    $0x3,%rdx
  4018a3:	48 01 d0             	add    %rdx,%rax
  4018a6:	48 8b 08             	mov    (%rax),%rcx
  4018a9:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  4018ad:	48 8b 00             	mov    (%rax),%rax
  4018b0:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
  4018b4:	48 c1 e2 03          	shl    $0x3,%rdx
  4018b8:	48 01 d0             	add    %rdx,%rax
  4018bb:	48 8b 00             	mov    (%rax),%rax
  4018be:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
  4018c2:	48 8b 52 08          	mov    0x8(%rdx),%rdx
  4018c6:	48 8b 75 e0          	mov    -0x20(%rbp),%rsi
  4018ca:	48 c1 e6 03          	shl    $0x3,%rsi
  4018ce:	48 01 f2             	add    %rsi,%rdx
  4018d1:	48 29 c1             	sub    %rax,%rcx
  4018d4:	48 89 0a             	mov    %rcx,(%rdx)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:297 (discriminator 1)
  4018d7:	48 83 45 e0 01       	addq   $0x1,-0x20(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:297 (discriminator 2)
  4018dc:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  4018e0:	48 8b 40 20          	mov    0x20(%rax),%rax
  4018e4:	48 8b 40 08          	mov    0x8(%rax),%rax
  4018e8:	48 83 e8 01          	sub    $0x1,%rax
  4018ec:	48 39 45 e0          	cmp    %rax,-0x20(%rbp)
  4018f0:	72 9e                	jb     401890 <measure+0x76>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:300
  4018f2:	90                   	nop
  4018f3:	90                   	nop
  4018f4:	48 8b 5d f8          	mov    -0x8(%rbp),%rbx
  4018f8:	c9                   	leave
  4018f9:	c3                   	ret

00000000004018fa <update_statistics>:
update_statistics():
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:302
  4018fa:	55                   	push   %rbp
  4018fb:	48 89 e5             	mov    %rsp,%rbp
  4018fe:	48 83 ec 30          	sub    $0x30,%rsp
  401902:	48 89 7d d8          	mov    %rdi,-0x28(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:303
  401906:	48 c7 45 f8 0a 00 00 	movq   $0xa,-0x8(%rbp)
  40190d:	00 
  40190e:	e9 71 01 00 00       	jmp    401a84 <update_statistics+0x18a>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:304
  401913:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  401917:	48 8b 40 08          	mov    0x8(%rax),%rax
  40191b:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  40191f:	48 c1 e2 03          	shl    $0x3,%rdx
  401923:	48 01 d0             	add    %rdx,%rax
  401926:	48 8b 00             	mov    (%rax),%rax
  401929:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:306
  40192d:	48 83 7d e8 00       	cmpq   $0x0,-0x18(%rbp)
  401932:	0f 88 46 01 00 00    	js     401a7e <update_statistics+0x184>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:311
  401938:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  40193c:	48 8b 50 18          	mov    0x18(%rax),%rdx
  401940:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  401944:	48 01 d0             	add    %rdx,%rax
  401947:	0f b6 08             	movzbl (%rax),%ecx
  40194a:	66 0f ef d2          	pxor   %xmm2,%xmm2
  40194e:	f2 48 0f 2a 55 e8    	cvtsi2sdq -0x18(%rbp),%xmm2
  401954:	66 48 0f 7e d2       	movq   %xmm2,%rdx
  401959:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  40195d:	48 8b 40 28          	mov    0x28(%rax),%rax
  401961:	0f b6 c9             	movzbl %cl,%ecx
  401964:	89 ce                	mov    %ecx,%esi
  401966:	66 48 0f 6e c2       	movq   %rdx,%xmm0
  40196b:	48 89 c7             	mov    %rax,%rdi
  40196e:	e8 23 f9 ff ff       	call   401296 <t_push>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:314
  401973:	48 c7 45 f0 00 00 00 	movq   $0x0,-0x10(%rbp)
  40197a:	00 
  40197b:	eb 6c                	jmp    4019e9 <update_statistics+0xef>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:315
  40197d:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  401981:	48 8b 80 58 03 00 00 	mov    0x358(%rax),%rax
  401988:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
  40198c:	48 c1 e2 03          	shl    $0x3,%rdx
  401990:	48 01 d0             	add    %rdx,%rax
  401993:	48 8b 00             	mov    (%rax),%rax
  401996:	48 39 45 e8          	cmp    %rax,-0x18(%rbp)
  40199a:	7d 48                	jge    4019e4 <update_statistics+0xea>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:316
  40199c:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  4019a0:	48 8b 50 18          	mov    0x18(%rax),%rdx
  4019a4:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4019a8:	48 01 d0             	add    %rdx,%rax
  4019ab:	0f b6 08             	movzbl (%rax),%ecx
  4019ae:	66 0f ef db          	pxor   %xmm3,%xmm3
  4019b2:	f2 48 0f 2a 5d e8    	cvtsi2sdq -0x18(%rbp),%xmm3
  4019b8:	66 48 0f 7e da       	movq   %xmm3,%rdx
  4019bd:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  4019c1:	48 8d 70 01          	lea    0x1(%rax),%rsi
  4019c5:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  4019c9:	48 83 c6 04          	add    $0x4,%rsi
  4019cd:	48 8b 44 f0 08       	mov    0x8(%rax,%rsi,8),%rax
  4019d2:	0f b6 c9             	movzbl %cl,%ecx
  4019d5:	89 ce                	mov    %ecx,%esi
  4019d7:	66 48 0f 6e c2       	movq   %rdx,%xmm0
  4019dc:	48 89 c7             	mov    %rax,%rdi
  4019df:	e8 b2 f8 ff ff       	call   401296 <t_push>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:314 (discriminator 1)
  4019e4:	48 83 45 f0 01       	addq   $0x1,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:314 (discriminator 2)
  4019e9:	48 83 7d f0 63       	cmpq   $0x63,-0x10(%rbp)
  4019ee:	76 8d                	jbe    40197d <update_statistics+0x83>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:322
  4019f0:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  4019f4:	48 8b 40 28          	mov    0x28(%rax),%rax
  4019f8:	f2 0f 10 40 20       	movsd  0x20(%rax),%xmm0
  4019fd:	66 0f 2f 05 03 7b 00 	comisd 0x7b03(%rip),%xmm0        # 409508 <key+0x268>
  401a04:	00 
  401a05:	76 78                	jbe    401a7f <update_statistics+0x185>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:323
  401a07:	66 0f ef c0          	pxor   %xmm0,%xmm0
  401a0b:	f2 48 0f 2a 45 e8    	cvtsi2sdq -0x18(%rbp),%xmm0
  401a11:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  401a15:	48 8b 40 28          	mov    0x28(%rax),%rax
  401a19:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
  401a1d:	48 8b 4a 18          	mov    0x18(%rdx),%rcx
  401a21:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  401a25:	48 01 ca             	add    %rcx,%rdx
  401a28:	0f b6 12             	movzbl (%rdx),%edx
  401a2b:	0f b6 d2             	movzbl %dl,%edx
  401a2e:	48 63 d2             	movslq %edx,%rdx
  401a31:	f2 0f 10 0c d0       	movsd  (%rax,%rdx,8),%xmm1
  401a36:	f2 0f 5c c1          	subsd  %xmm1,%xmm0
  401a3a:	f2 0f 11 45 e0       	movsd  %xmm0,-0x20(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:324
  401a3f:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  401a43:	48 8b 50 18          	mov    0x18(%rax),%rdx
  401a47:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  401a4b:	48 01 d0             	add    %rdx,%rax
  401a4e:	0f b6 08             	movzbl (%rax),%ecx
  401a51:	f2 0f 10 45 e0       	movsd  -0x20(%rbp),%xmm0
  401a56:	f2 0f 59 c0          	mulsd  %xmm0,%xmm0
  401a5a:	66 48 0f 7e c2       	movq   %xmm0,%rdx
  401a5f:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  401a63:	48 8b 80 50 03 00 00 	mov    0x350(%rax),%rax
  401a6a:	0f b6 c9             	movzbl %cl,%ecx
  401a6d:	89 ce                	mov    %ecx,%esi
  401a6f:	66 48 0f 6e c2       	movq   %rdx,%xmm0
  401a74:	48 89 c7             	mov    %rax,%rdi
  401a77:	e8 1a f8 ff ff       	call   401296 <t_push>
  401a7c:	eb 01                	jmp    401a7f <update_statistics+0x185>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:307
  401a7e:	90                   	nop
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:303 (discriminator 1)
  401a7f:	48 83 45 f8 01       	addq   $0x1,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:303 (discriminator 2)
  401a84:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  401a88:	48 8b 40 20          	mov    0x20(%rax),%rax
  401a8c:	48 8b 40 08          	mov    0x8(%rax),%rax
  401a90:	48 83 e8 01          	sub    $0x1,%rax
  401a94:	48 39 45 f8          	cmp    %rax,-0x8(%rbp)
  401a98:	0f 82 75 fe ff ff    	jb     401913 <update_statistics+0x19>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:327
  401a9e:	90                   	nop
  401a9f:	90                   	nop
  401aa0:	c9                   	leave
  401aa1:	c3                   	ret

0000000000401aa2 <max_test>:
max_test():
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:340
  401aa2:	55                   	push   %rbp
  401aa3:	48 89 e5             	mov    %rsp,%rbp
  401aa6:	48 83 ec 30          	sub    $0x30,%rsp
  401aaa:	48 89 7d d8          	mov    %rdi,-0x28(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:341
  401aae:	48 c7 45 f8 00 00 00 	movq   $0x0,-0x8(%rbp)
  401ab5:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:342
  401ab6:	66 0f ef c0          	pxor   %xmm0,%xmm0
  401aba:	f2 0f 11 45 f0       	movsd  %xmm0,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:343
  401abf:	48 c7 45 e8 00 00 00 	movq   $0x0,-0x18(%rbp)
  401ac6:	00 
  401ac7:	eb 7b                	jmp    401b44 <max_test+0xa2>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:344
  401ac9:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  401acd:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
  401ad1:	48 83 c2 04          	add    $0x4,%rdx
  401ad5:	48 8b 44 d0 08       	mov    0x8(%rax,%rdx,8),%rax
  401ada:	f2 0f 10 40 20       	movsd  0x20(%rax),%xmm0
  401adf:	66 0f 2f 05 21 7a 00 	comisd 0x7a21(%rip),%xmm0        # 409508 <key+0x268>
  401ae6:	00 
  401ae7:	76 56                	jbe    401b3f <max_test+0x9d>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:345
  401ae9:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  401aed:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
  401af1:	48 83 c2 04          	add    $0x4,%rdx
  401af5:	48 8b 44 d0 08       	mov    0x8(%rax,%rdx,8),%rax
  401afa:	48 89 c7             	mov    %rax,%rdi
  401afd:	e8 a9 f8 ff ff       	call   4013ab <t_compute>
  401b02:	66 48 0f 7e c0       	movq   %xmm0,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:345 (discriminator 1)
  401b07:	f3 0f 7e 05 01 7a 00 	movq   0x7a01(%rip),%xmm0        # 409510 <key+0x270>
  401b0e:	00 
  401b0f:	66 48 0f 6e c8       	movq   %rax,%xmm1
  401b14:	66 0f 54 c8          	andpd  %xmm0,%xmm1
  401b18:	66 0f 28 c1          	movapd %xmm1,%xmm0
  401b1c:	f2 0f 11 45 e0       	movsd  %xmm0,-0x20(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:346
  401b21:	f2 0f 10 45 e0       	movsd  -0x20(%rbp),%xmm0
  401b26:	66 0f 2f 45 f0       	comisd -0x10(%rbp),%xmm0
  401b2b:	76 12                	jbe    401b3f <max_test+0x9d>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:347
  401b2d:	f2 0f 10 45 e0       	movsd  -0x20(%rbp),%xmm0
  401b32:	f2 0f 11 45 f0       	movsd  %xmm0,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:348
  401b37:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  401b3b:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:343 (discriminator 1)
  401b3f:	48 83 45 e8 01       	addq   $0x1,-0x18(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:343 (discriminator 2)
  401b44:	48 83 7d e8 65       	cmpq   $0x65,-0x18(%rbp)
  401b49:	0f 86 7a ff ff ff    	jbe    401ac9 <max_test+0x27>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:352
  401b4f:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  401b53:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  401b57:	48 83 c2 04          	add    $0x4,%rdx
  401b5b:	48 8b 44 d0 08       	mov    0x8(%rax,%rdx,8),%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:353
  401b60:	c9                   	leave
  401b61:	c3                   	ret

0000000000401b62 <report>:
report():
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:355
  401b62:	55                   	push   %rbp
  401b63:	48 89 e5             	mov    %rsp,%rbp
  401b66:	48 83 ec 30          	sub    $0x30,%rsp
  401b6a:	48 89 7d d8          	mov    %rdi,-0x28(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:374
  401b6e:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  401b72:	48 89 c7             	mov    %rax,%rdi
  401b75:	e8 28 ff ff ff       	call   401aa2 <max_test>
  401b7a:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:375
  401b7e:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  401b82:	48 89 c7             	mov    %rax,%rdi
  401b85:	e8 21 f8 ff ff       	call   4013ab <t_compute>
  401b8a:	66 48 0f 7e c0       	movq   %xmm0,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:375 (discriminator 1)
  401b8f:	f3 0f 7e 05 79 79 00 	movq   0x7979(%rip),%xmm0        # 409510 <key+0x270>
  401b96:	00 
  401b97:	66 48 0f 6e d8       	movq   %rax,%xmm3
  401b9c:	66 0f 54 d8          	andpd  %xmm0,%xmm3
  401ba0:	66 0f 28 c3          	movapd %xmm3,%xmm0
  401ba4:	f2 0f 11 45 f0       	movsd  %xmm0,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:376
  401ba9:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  401bad:	f2 0f 10 48 20       	movsd  0x20(%rax),%xmm1
  401bb2:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  401bb6:	f2 0f 10 40 28       	movsd  0x28(%rax),%xmm0
  401bbb:	f2 0f 58 c1          	addsd  %xmm1,%xmm0
  401bbf:	f2 0f 11 45 e8       	movsd  %xmm0,-0x18(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:377
  401bc4:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  401bc8:	66 48 0f 6e c0       	movq   %rax,%xmm0
  401bcd:	e8 0e f5 ff ff       	call   4010e0 <sqrt@plt>
  401bd2:	66 0f 28 c8          	movapd %xmm0,%xmm1
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:377 (discriminator 1)
  401bd6:	f2 0f 10 45 f0       	movsd  -0x10(%rbp),%xmm0
  401bdb:	f2 0f 5e c1          	divsd  %xmm1,%xmm0
  401bdf:	f2 0f 11 45 e0       	movsd  %xmm0,-0x20(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:382
  401be4:	f2 0f 10 45 e8       	movsd  -0x18(%rbp),%xmm0
  401be9:	f2 0f 10 0d 2f 79 00 	movsd  0x792f(%rip),%xmm1        # 409520 <key+0x280>
  401bf0:	00 
  401bf1:	f2 0f 5e c1          	divsd  %xmm1,%xmm0
  401bf5:	66 48 0f 7e c0       	movq   %xmm0,%rax
  401bfa:	66 48 0f 6e c0       	movq   %rax,%xmm0
  401bff:	bf 02 91 40 00       	mov    $0x409102,%edi
  401c04:	b8 01 00 00 00       	mov    $0x1,%eax
  401c09:	e8 32 f4 ff ff       	call   401040 <printf@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:383
  401c0e:	f2 0f 10 05 f2 78 00 	movsd  0x78f2(%rip),%xmm0        # 409508 <key+0x268>
  401c15:	00 
  401c16:	66 0f 2f 45 e8       	comisd -0x18(%rbp),%xmm0
  401c1b:	76 30                	jbe    401c4d <report+0xeb>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:384
  401c1d:	f2 0f 10 05 e3 78 00 	movsd  0x78e3(%rip),%xmm0        # 409508 <key+0x268>
  401c24:	00 
  401c25:	f2 0f 5c 45 e8       	subsd  -0x18(%rbp),%xmm0
  401c2a:	66 48 0f 7e c0       	movq   %xmm0,%rax
  401c2f:	66 48 0f 6e c0       	movq   %rax,%xmm0
  401c34:	bf 18 91 40 00       	mov    $0x409118,%edi
  401c39:	b8 01 00 00 00       	mov    $0x1,%eax
  401c3e:	e8 fd f3 ff ff       	call   401040 <printf@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:385
  401c43:	b8 01 00 00 00       	mov    $0x1,%eax
  401c48:	e9 9c 00 00 00       	jmp    401ce9 <report+0x187>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:407
  401c4d:	f2 0f 10 45 e0       	movsd  -0x20(%rbp),%xmm0
  401c52:	66 0f 28 c8          	movapd %xmm0,%xmm1
  401c56:	f2 0f 59 c8          	mulsd  %xmm0,%xmm1
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:404
  401c5a:	f2 0f 10 05 c6 78 00 	movsd  0x78c6(%rip),%xmm0        # 409528 <key+0x288>
  401c61:	00 
  401c62:	66 0f 28 d0          	movapd %xmm0,%xmm2
  401c66:	f2 0f 5e d1          	divsd  %xmm1,%xmm2
  401c6a:	f2 0f 10 45 e0       	movsd  -0x20(%rbp),%xmm0
  401c6f:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  401c73:	66 0f 28 c8          	movapd %xmm0,%xmm1
  401c77:	66 48 0f 6e c0       	movq   %rax,%xmm0
  401c7c:	bf 48 91 40 00       	mov    $0x409148,%edi
  401c81:	b8 03 00 00 00       	mov    $0x3,%eax
  401c86:	e8 b5 f3 ff ff       	call   401040 <printf@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:409
  401c8b:	f2 0f 10 45 f0       	movsd  -0x10(%rbp),%xmm0
  401c90:	66 0f 2f 05 98 78 00 	comisd 0x7898(%rip),%xmm0        # 409530 <key+0x290>
  401c97:	00 
  401c98:	76 11                	jbe    401cab <report+0x149>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:410
  401c9a:	bf 78 91 40 00       	mov    $0x409178,%edi
  401c9f:	e8 ac f4 ff ff       	call   401150 <puts@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:411
  401ca4:	b8 00 00 00 00       	mov    $0x0,%eax
  401ca9:	eb 3e                	jmp    401ce9 <report+0x187>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:413
  401cab:	f2 0f 10 45 f0       	movsd  -0x10(%rbp),%xmm0
  401cb0:	66 0f 2f 05 38 78 00 	comisd 0x7838(%rip),%xmm0        # 4094f0 <key+0x250>
  401cb7:	00 
  401cb8:	76 11                	jbe    401ccb <report+0x169>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:414
  401cba:	bf 97 91 40 00       	mov    $0x409197,%edi
  401cbf:	e8 8c f4 ff ff       	call   401150 <puts@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:415
  401cc4:	b8 00 00 00 00       	mov    $0x0,%eax
  401cc9:	eb 1e                	jmp    401ce9 <report+0x187>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:417
  401ccb:	f2 0f 10 05 1d 78 00 	movsd  0x781d(%rip),%xmm0        # 4094f0 <key+0x250>
  401cd2:	00 
  401cd3:	66 0f 2f 45 f0       	comisd -0x10(%rbp),%xmm0
  401cd8:	76 0a                	jbe    401ce4 <report+0x182>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:418
  401cda:	bf b8 91 40 00       	mov    $0x4091b8,%edi
  401cdf:	e8 6c f4 ff ff       	call   401150 <puts@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:420
  401ce4:	b8 01 00 00 00       	mov    $0x1,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:421
  401ce9:	c9                   	leave
  401cea:	c3                   	ret

0000000000401ceb <dudect_main>:
dudect_main():
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:423
  401ceb:	55                   	push   %rbp
  401cec:	48 89 e5             	mov    %rsp,%rbp
  401cef:	48 83 ec 20          	sub    $0x20,%rsp
  401cf3:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:424
  401cf7:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  401cfb:	48 8b 50 18          	mov    0x18(%rax),%rdx
  401cff:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  401d03:	48 8b 48 10          	mov    0x10(%rax),%rcx
  401d07:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  401d0b:	48 8b 40 20          	mov    0x20(%rax),%rax
  401d0f:	48 89 ce             	mov    %rcx,%rsi
  401d12:	48 89 c7             	mov    %rax,%rdi
  401d15:	e8 0b 04 00 00       	call   402125 <prepare_inputs>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:425
  401d1a:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  401d1e:	48 89 c7             	mov    %rax,%rdi
  401d21:	e8 f4 fa ff ff       	call   40181a <measure>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:427
  401d26:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  401d2a:	48 8b 80 58 03 00 00 	mov    0x358(%rax),%rax
  401d31:	48 05 18 03 00 00    	add    $0x318,%rax
  401d37:	48 8b 00             	mov    (%rax),%rax
  401d3a:	48 85 c0             	test   %rax,%rax
  401d3d:	0f 94 c0             	sete   %al
  401d40:	88 45 fb             	mov    %al,-0x5(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:429
  401d43:	c7 45 fc 01 00 00 00 	movl   $0x1,-0x4(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:430
  401d4a:	80 7d fb 00          	cmpb   $0x0,-0x5(%rbp)
  401d4e:	74 0e                	je     401d5e <dudect_main+0x73>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:433
  401d50:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  401d54:	48 89 c7             	mov    %rax,%rdi
  401d57:	e8 98 f8 ff ff       	call   4015f4 <prepare_percentiles>
  401d5c:	eb 1b                	jmp    401d79 <dudect_main+0x8e>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:435
  401d5e:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  401d62:	48 89 c7             	mov    %rax,%rdi
  401d65:	e8 90 fb ff ff       	call   4018fa <update_statistics>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:436
  401d6a:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  401d6e:	48 89 c7             	mov    %rax,%rdi
  401d71:	e8 ec fd ff ff       	call   401b62 <report>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:436 (discriminator 1)
  401d76:	89 45 fc             	mov    %eax,-0x4(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:439
  401d79:	8b 45 fc             	mov    -0x4(%rbp),%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:440
  401d7c:	c9                   	leave
  401d7d:	c3                   	ret

0000000000401d7e <dudect_init>:
dudect_init():
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:443
  401d7e:	55                   	push   %rbp
  401d7f:	48 89 e5             	mov    %rsp,%rbp
  401d82:	48 83 ec 20          	sub    $0x20,%rsp
  401d86:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
  401d8a:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:444
  401d8e:	be 10 00 00 00       	mov    $0x10,%esi
  401d93:	bf 01 00 00 00       	mov    $0x1,%edi
  401d98:	e8 13 f3 ff ff       	call   4010b0 <calloc@plt>
  401d9d:	48 89 c2             	mov    %rax,%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:444 (discriminator 1)
  401da0:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  401da4:	48 89 50 20          	mov    %rdx,0x20(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:445
  401da8:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  401dac:	48 8b 40 20          	mov    0x20(%rax),%rax
  401db0:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
  401db4:	48 8b 52 08          	mov    0x8(%rdx),%rdx
  401db8:	48 89 50 08          	mov    %rdx,0x8(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:446
  401dbc:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  401dc0:	48 8b 40 20          	mov    0x20(%rax),%rax
  401dc4:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
  401dc8:	48 8b 12             	mov    (%rdx),%rdx
  401dcb:	48 89 10             	mov    %rdx,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:447
  401dce:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  401dd2:	48 8b 40 20          	mov    0x20(%rax),%rax
  401dd6:	48 8b 40 08          	mov    0x8(%rax),%rax
  401dda:	be 08 00 00 00       	mov    $0x8,%esi
  401ddf:	48 89 c7             	mov    %rax,%rdi
  401de2:	e8 c9 f2 ff ff       	call   4010b0 <calloc@plt>
  401de7:	48 89 c2             	mov    %rax,%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:447 (discriminator 1)
  401dea:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  401dee:	48 89 10             	mov    %rdx,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:448
  401df1:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  401df5:	48 8b 40 20          	mov    0x20(%rax),%rax
  401df9:	48 8b 40 08          	mov    0x8(%rax),%rax
  401dfd:	be 08 00 00 00       	mov    $0x8,%esi
  401e02:	48 89 c7             	mov    %rax,%rdi
  401e05:	e8 a6 f2 ff ff       	call   4010b0 <calloc@plt>
  401e0a:	48 89 c2             	mov    %rax,%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:448 (discriminator 1)
  401e0d:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  401e11:	48 89 50 08          	mov    %rdx,0x8(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:449
  401e15:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  401e19:	48 8b 40 20          	mov    0x20(%rax),%rax
  401e1d:	48 8b 40 08          	mov    0x8(%rax),%rax
  401e21:	be 01 00 00 00       	mov    $0x1,%esi
  401e26:	48 89 c7             	mov    %rax,%rdi
  401e29:	e8 82 f2 ff ff       	call   4010b0 <calloc@plt>
  401e2e:	48 89 c2             	mov    %rax,%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:449 (discriminator 1)
  401e31:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  401e35:	48 89 50 18          	mov    %rdx,0x18(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:450
  401e39:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  401e3d:	48 8b 40 20          	mov    0x20(%rax),%rax
  401e41:	48 8b 50 08          	mov    0x8(%rax),%rdx
  401e45:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  401e49:	48 8b 40 20          	mov    0x20(%rax),%rax
  401e4d:	48 8b 00             	mov    (%rax),%rax
  401e50:	48 0f af c2          	imul   %rdx,%rax
  401e54:	be 01 00 00 00       	mov    $0x1,%esi
  401e59:	48 89 c7             	mov    %rax,%rdi
  401e5c:	e8 4f f2 ff ff       	call   4010b0 <calloc@plt>
  401e61:	48 89 c2             	mov    %rax,%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:450 (discriminator 1)
  401e64:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  401e68:	48 89 50 10          	mov    %rdx,0x10(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:452
  401e6c:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
  401e73:	eb 75                	jmp    401eea <dudect_init+0x16c>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:453
  401e75:	be 30 00 00 00       	mov    $0x30,%esi
  401e7a:	bf 01 00 00 00       	mov    $0x1,%edi
  401e7f:	e8 2c f2 ff ff       	call   4010b0 <calloc@plt>
  401e84:	48 89 c1             	mov    %rax,%rcx
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:453 (discriminator 1)
  401e87:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  401e8b:	8b 55 fc             	mov    -0x4(%rbp),%edx
  401e8e:	48 63 d2             	movslq %edx,%rdx
  401e91:	48 83 c2 04          	add    $0x4,%rdx
  401e95:	48 89 4c d0 08       	mov    %rcx,0x8(%rax,%rdx,8)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:454
  401e9a:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  401e9e:	8b 55 fc             	mov    -0x4(%rbp),%edx
  401ea1:	48 63 d2             	movslq %edx,%rdx
  401ea4:	48 83 c2 04          	add    $0x4,%rdx
  401ea8:	48 8b 44 d0 08       	mov    0x8(%rax,%rdx,8),%rax
  401ead:	48 85 c0             	test   %rax,%rax
  401eb0:	75 19                	jne    401ecb <dudect_init+0x14d>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:454 (discriminator 1)
  401eb2:	b9 e0 91 40 00       	mov    $0x4091e0,%ecx
  401eb7:	ba c6 01 00 00       	mov    $0x1c6,%edx
  401ebc:	be 4b 90 40 00       	mov    $0x40904b,%esi
  401ec1:	bf 11 92 40 00       	mov    $0x409211,%edi
  401ec6:	e8 d5 f1 ff ff       	call   4010a0 <__assert_fail@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:455
  401ecb:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  401ecf:	8b 55 fc             	mov    -0x4(%rbp),%edx
  401ed2:	48 63 d2             	movslq %edx,%rdx
  401ed5:	48 83 c2 04          	add    $0x4,%rdx
  401ed9:	48 8b 44 d0 08       	mov    0x8(%rax,%rdx,8),%rax
  401ede:	48 89 c7             	mov    %rax,%rdi
  401ee1:	e8 a5 f5 ff ff       	call   40148b <t_init>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:452 (discriminator 1)
  401ee6:	83 45 fc 01          	addl   $0x1,-0x4(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:452 (discriminator 2)
  401eea:	83 7d fc 65          	cmpl   $0x65,-0x4(%rbp)
  401eee:	7e 85                	jle    401e75 <dudect_init+0xf7>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:458
  401ef0:	be 08 00 00 00       	mov    $0x8,%esi
  401ef5:	bf 64 00 00 00       	mov    $0x64,%edi
  401efa:	e8 b1 f1 ff ff       	call   4010b0 <calloc@plt>
  401eff:	48 89 c2             	mov    %rax,%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:458 (discriminator 1)
  401f02:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  401f06:	48 89 90 58 03 00 00 	mov    %rdx,0x358(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:460
  401f0d:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  401f11:	48 8b 00             	mov    (%rax),%rax
  401f14:	48 85 c0             	test   %rax,%rax
  401f17:	75 19                	jne    401f32 <dudect_init+0x1b4>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:460 (discriminator 1)
  401f19:	b9 e0 91 40 00       	mov    $0x4091e0,%ecx
  401f1e:	ba cc 01 00 00       	mov    $0x1cc,%edx
  401f23:	be 4b 90 40 00       	mov    $0x40904b,%esi
  401f28:	bf 24 92 40 00       	mov    $0x409224,%edi
  401f2d:	e8 6e f1 ff ff       	call   4010a0 <__assert_fail@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:461
  401f32:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  401f36:	48 8b 40 08          	mov    0x8(%rax),%rax
  401f3a:	48 85 c0             	test   %rax,%rax
  401f3d:	75 19                	jne    401f58 <dudect_init+0x1da>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:461 (discriminator 1)
  401f3f:	b9 e0 91 40 00       	mov    $0x4091e0,%ecx
  401f44:	ba cd 01 00 00       	mov    $0x1cd,%edx
  401f49:	be 4b 90 40 00       	mov    $0x40904b,%esi
  401f4e:	bf 2f 92 40 00       	mov    $0x40922f,%edi
  401f53:	e8 48 f1 ff ff       	call   4010a0 <__assert_fail@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:462
  401f58:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  401f5c:	48 8b 40 18          	mov    0x18(%rax),%rax
  401f60:	48 85 c0             	test   %rax,%rax
  401f63:	75 19                	jne    401f7e <dudect_init+0x200>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:462 (discriminator 1)
  401f65:	b9 e0 91 40 00       	mov    $0x4091e0,%ecx
  401f6a:	ba ce 01 00 00       	mov    $0x1ce,%edx
  401f6f:	be 4b 90 40 00       	mov    $0x40904b,%esi
  401f74:	bf 3f 92 40 00       	mov    $0x40923f,%edi
  401f79:	e8 22 f1 ff ff       	call   4010a0 <__assert_fail@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:463
  401f7e:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  401f82:	48 8b 40 10          	mov    0x10(%rax),%rax
  401f86:	48 85 c0             	test   %rax,%rax
  401f89:	75 19                	jne    401fa4 <dudect_init+0x226>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:463 (discriminator 1)
  401f8b:	b9 e0 91 40 00       	mov    $0x4091e0,%ecx
  401f90:	ba cf 01 00 00       	mov    $0x1cf,%edx
  401f95:	be 4b 90 40 00       	mov    $0x40904b,%esi
  401f9a:	bf 4c 92 40 00       	mov    $0x40924c,%edi
  401f9f:	e8 fc f0 ff ff       	call   4010a0 <__assert_fail@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:464
  401fa4:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  401fa8:	48 8b 80 58 03 00 00 	mov    0x358(%rax),%rax
  401faf:	48 85 c0             	test   %rax,%rax
  401fb2:	75 19                	jne    401fcd <dudect_init+0x24f>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:464 (discriminator 1)
  401fb4:	b9 e0 91 40 00       	mov    $0x4091e0,%ecx
  401fb9:	ba d0 01 00 00       	mov    $0x1d0,%edx
  401fbe:	be 4b 90 40 00       	mov    $0x40904b,%esi
  401fc3:	bf 5c 92 40 00       	mov    $0x40925c,%edi
  401fc8:	e8 d3 f0 ff ff       	call   4010a0 <__assert_fail@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:466
  401fcd:	b8 00 00 00 00       	mov    $0x0,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:467
  401fd2:	c9                   	leave
  401fd3:	c3                   	ret

0000000000401fd4 <dudect_free>:
dudect_free():
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:470
  401fd4:	55                   	push   %rbp
  401fd5:	48 89 e5             	mov    %rsp,%rbp
  401fd8:	48 83 ec 20          	sub    $0x20,%rsp
  401fdc:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:471
  401fe0:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
  401fe7:	eb 1f                	jmp    402008 <dudect_free+0x34>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:472
  401fe9:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  401fed:	8b 55 fc             	mov    -0x4(%rbp),%edx
  401ff0:	48 63 d2             	movslq %edx,%rdx
  401ff3:	48 83 c2 04          	add    $0x4,%rdx
  401ff7:	48 8b 44 d0 08       	mov    0x8(%rax,%rdx,8),%rax
  401ffc:	48 89 c7             	mov    %rax,%rdi
  401fff:	e8 fc f0 ff ff       	call   401100 <free@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:471 (discriminator 1)
  402004:	83 45 fc 01          	addl   $0x1,-0x4(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:471 (discriminator 2)
  402008:	83 7d fc 65          	cmpl   $0x65,-0x4(%rbp)
  40200c:	7e db                	jle    401fe9 <dudect_free+0x15>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:474
  40200e:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  402012:	48 8b 80 58 03 00 00 	mov    0x358(%rax),%rax
  402019:	48 89 c7             	mov    %rax,%rdi
  40201c:	e8 df f0 ff ff       	call   401100 <free@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:475
  402021:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  402025:	48 8b 40 10          	mov    0x10(%rax),%rax
  402029:	48 89 c7             	mov    %rax,%rdi
  40202c:	e8 cf f0 ff ff       	call   401100 <free@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:476
  402031:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  402035:	48 8b 40 18          	mov    0x18(%rax),%rax
  402039:	48 89 c7             	mov    %rax,%rdi
  40203c:	e8 bf f0 ff ff       	call   401100 <free@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:477
  402041:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  402045:	48 8b 40 08          	mov    0x8(%rax),%rax
  402049:	48 89 c7             	mov    %rax,%rdi
  40204c:	e8 af f0 ff ff       	call   401100 <free@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:478
  402051:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  402055:	48 8b 00             	mov    (%rax),%rax
  402058:	48 89 c7             	mov    %rax,%rdi
  40205b:	e8 a0 f0 ff ff       	call   401100 <free@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:479
  402060:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  402064:	48 8b 40 20          	mov    0x20(%rax),%rax
  402068:	48 89 c7             	mov    %rax,%rdi
  40206b:	e8 90 f0 ff ff       	call   401100 <free@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:480
  402070:	b8 00 00 00 00       	mov    $0x0,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:481
  402075:	c9                   	leave
  402076:	c3                   	ret

0000000000402077 <do_one_computation>:
do_one_computation():
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:30
  402077:	55                   	push   %rbp
  402078:	48 89 e5             	mov    %rsp,%rbp
  40207b:	48 83 ec 40          	sub    $0x40,%rsp
  40207f:	48 89 7d c8          	mov    %rdi,-0x38(%rbp)
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:32
  402083:	48 8b 75 c8          	mov    -0x38(%rbp),%rsi
  402087:	48 8d 45 d2          	lea    -0x2e(%rbp),%rax
  40208b:	41 b9 a0 92 40 00    	mov    $0x4092a0,%r9d
  402091:	41 b8 88 92 40 00    	mov    $0x409288,%r8d
  402097:	b9 00 00 00 00       	mov    $0x0,%ecx
  40209c:	ba 29 00 00 00       	mov    $0x29,%edx
  4020a1:	48 89 c7             	mov    %rax,%rdi
  4020a4:	e8 c0 29 00 00       	call   404a69 <hydro_secretbox_decrypt>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:32 (discriminator 1)
  4020a9:	89 45 ec             	mov    %eax,-0x14(%rbp)
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:34
  4020ac:	83 7d ec ff          	cmpl   $0xffffffff,-0x14(%rbp)
  4020b0:	0f 95 c0             	setne  %al
  4020b3:	0f b6 d0             	movzbl %al,%edx
  4020b6:	8b 05 84 a0 00 00    	mov    0xa084(%rip),%eax        # 40c140 <unexpected_status>
  4020bc:	09 d0                	or     %edx,%eax
  4020be:	89 05 7c a0 00 00    	mov    %eax,0xa07c(%rip)        # 40c140 <unexpected_status>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:35
  4020c4:	83 7d ec ff          	cmpl   $0xffffffff,-0x14(%rbp)
  4020c8:	74 07                	je     4020d1 <do_one_computation+0x5a>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:35 (discriminator 1)
  4020ca:	b8 00 00 00 00       	mov    $0x0,%eax
  4020cf:	eb 52                	jmp    402123 <do_one_computation+0xac>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:38
  4020d1:	8b 45 ec             	mov    -0x14(%rbp),%eax
  4020d4:	88 45 ff             	mov    %al,-0x1(%rbp)
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:39
  4020d7:	48 8d 45 d2          	lea    -0x2e(%rbp),%rax
  4020db:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
  4020df:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  4020e3:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
  4020e7:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  4020eb:	48 83 c0 05          	add    $0x5,%rax
  4020ef:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
  4020f3:	eb 16                	jmp    40210b <do_one_computation+0x94>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:39 (discriminator 1)
  4020f5:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  4020f9:	0f b6 00             	movzbl (%rax),%eax
  4020fc:	88 45 d7             	mov    %al,-0x29(%rbp)
  4020ff:	0f b6 45 d7          	movzbl -0x29(%rbp),%eax
  402103:	30 45 ff             	xor    %al,-0x1(%rbp)
  402106:	48 83 45 f0 01       	addq   $0x1,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:39 (discriminator 2)
  40210b:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  40210f:	48 3b 45 d8          	cmp    -0x28(%rbp),%rax
  402113:	75 e0                	jne    4020f5 <do_one_computation+0x7e>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:40
  402115:	0f b6 45 ff          	movzbl -0x1(%rbp),%eax
  402119:	88 05 25 a0 00 00    	mov    %al,0xa025(%rip)        # 40c144 <output_sink>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:41
  40211f:	0f b6 45 ff          	movzbl -0x1(%rbp),%eax
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:42
  402123:	c9                   	leave
  402124:	c3                   	ret

0000000000402125 <prepare_inputs>:
prepare_inputs():
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:45
  402125:	55                   	push   %rbp
  402126:	48 89 e5             	mov    %rsp,%rbp
  402129:	53                   	push   %rbx
  40212a:	48 83 ec 48          	sub    $0x48,%rsp
  40212e:	48 89 7d c8          	mov    %rdi,-0x38(%rbp)
  402132:	48 89 75 c0          	mov    %rsi,-0x40(%rbp)
  402136:	48 89 55 b8          	mov    %rdx,-0x48(%rbp)
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:47
  40213a:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  40213e:	48 8b 50 08          	mov    0x8(%rax),%rdx
  402142:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
  402146:	48 89 d6             	mov    %rdx,%rsi
  402149:	48 89 c7             	mov    %rax,%rdi
  40214c:	e8 47 0c 00 00       	call   402d98 <hydro_random_buf>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:48
  402151:	48 c7 45 e8 00 00 00 	movq   $0x0,-0x18(%rbp)
  402158:	00 
  402159:	e9 fe 00 00 00       	jmp    40225c <prepare_inputs+0x137>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:49
  40215e:	48 8b 55 b8          	mov    -0x48(%rbp),%rdx
  402162:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  402166:	48 01 d0             	add    %rdx,%rax
  402169:	0f b6 10             	movzbl (%rax),%edx
  40216c:	48 8b 4d b8          	mov    -0x48(%rbp),%rcx
  402170:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  402174:	48 01 c8             	add    %rcx,%rax
  402177:	83 e2 01             	and    $0x1,%edx
  40217a:	88 10                	mov    %dl,(%rax)
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:50
  40217c:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  402180:	48 8b 00             	mov    (%rax),%rax
  402183:	48 0f af 45 e8       	imul   -0x18(%rbp),%rax
  402188:	48 89 c2             	mov    %rax,%rdx
  40218b:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
  40218f:	48 01 d0             	add    %rdx,%rax
  402192:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:51
  402196:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  40219a:	48 8b 0d 5f 9f 00 00 	mov    0x9f5f(%rip),%rcx        # 40c100 <valid_ciphertext>
  4021a1:	48 8b 1d 60 9f 00 00 	mov    0x9f60(%rip),%rbx        # 40c108 <valid_ciphertext+0x8>
  4021a8:	48 89 08             	mov    %rcx,(%rax)
  4021ab:	48 89 58 08          	mov    %rbx,0x8(%rax)
  4021af:	48 8b 0d 5a 9f 00 00 	mov    0x9f5a(%rip),%rcx        # 40c110 <valid_ciphertext+0x10>
  4021b6:	48 8b 1d 5b 9f 00 00 	mov    0x9f5b(%rip),%rbx        # 40c118 <valid_ciphertext+0x18>
  4021bd:	48 89 48 10          	mov    %rcx,0x10(%rax)
  4021c1:	48 89 58 18          	mov    %rbx,0x18(%rax)
  4021c5:	48 8b 0d 4d 9f 00 00 	mov    0x9f4d(%rip),%rcx        # 40c119 <valid_ciphertext+0x19>
  4021cc:	48 8b 1d 4e 9f 00 00 	mov    0x9f4e(%rip),%rbx        # 40c121 <valid_ciphertext+0x21>
  4021d3:	48 89 48 19          	mov    %rcx,0x19(%rax)
  4021d7:	48 89 58 21          	mov    %rbx,0x21(%rax)
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:52
  4021db:	48 8b 55 b8          	mov    -0x48(%rbp),%rdx
  4021df:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4021e3:	48 01 d0             	add    %rdx,%rax
  4021e6:	0f b6 00             	movzbl (%rax),%eax
  4021e9:	84 c0                	test   %al,%al
  4021eb:	74 0b                	je     4021f8 <prepare_inputs+0xd3>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:52 (discriminator 1)
  4021ed:	8b 05 e1 9e 00 00    	mov    0x9ee1(%rip),%eax        # 40c0d4 <class1_word>
  4021f3:	89 45 e4             	mov    %eax,-0x1c(%rbp)
  4021f6:	eb 07                	jmp    4021ff <prepare_inputs+0xda>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:52 (discriminator 2)
  4021f8:	c7 45 e4 00 00 00 00 	movl   $0x0,-0x1c(%rbp)
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:53
  4021ff:	8b 45 e4             	mov    -0x1c(%rbp),%eax
  402202:	c1 e0 02             	shl    $0x2,%eax
  402205:	89 c0                	mov    %eax,%eax
  402207:	48 8d 50 14          	lea    0x14(%rax),%rdx
  40220b:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  40220f:	48 01 d0             	add    %rdx,%rax
  402212:	0f b6 10             	movzbl (%rax),%edx
  402215:	8b 45 e4             	mov    -0x1c(%rbp),%eax
  402218:	c1 e0 02             	shl    $0x2,%eax
  40221b:	89 c0                	mov    %eax,%eax
  40221d:	48 8d 48 14          	lea    0x14(%rax),%rcx
  402221:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  402225:	48 01 c8             	add    %rcx,%rax
  402228:	83 f2 01             	xor    $0x1,%edx
  40222b:	88 10                	mov    %dl,(%rax)
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:54
  40222d:	48 8b 55 b8          	mov    -0x48(%rbp),%rdx
  402231:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  402235:	48 01 d0             	add    %rdx,%rax
  402238:	0f b6 00             	movzbl (%rax),%eax
  40223b:	0f b6 c0             	movzbl %al,%eax
  40223e:	48 63 d0             	movslq %eax,%rdx
  402241:	48 8b 14 d5 30 c1 40 	mov    0x40c130(,%rdx,8),%rdx
  402248:	00 
  402249:	48 83 c2 01          	add    $0x1,%rdx
  40224d:	48 98                	cltq
  40224f:	48 89 14 c5 30 c1 40 	mov    %rdx,0x40c130(,%rax,8)
  402256:	00 
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:48 (discriminator 1)
  402257:	48 83 45 e8 01       	addq   $0x1,-0x18(%rbp)
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:48 (discriminator 2)
  40225c:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  402260:	48 8b 40 08          	mov    0x8(%rax),%rax
  402264:	48 39 45 e8          	cmp    %rax,-0x18(%rbp)
  402268:	0f 82 f0 fe ff ff    	jb     40215e <prepare_inputs+0x39>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:56
  40226e:	90                   	nop
  40226f:	90                   	nop
  402270:	48 8b 5d f8          	mov    -0x8(%rbp),%rbx
  402274:	c9                   	leave
  402275:	c3                   	ret

0000000000402276 <check_inputs()>:
check_inputs():
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:59
  402276:	55                   	push   %rbp
  402277:	48 89 e5             	mov    %rsp,%rbp
  40227a:	48 83 ec 50          	sub    $0x50,%rsp
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:61
  40227e:	48 8d 45 da          	lea    -0x26(%rbp),%rax
  402282:	41 b9 a0 92 40 00    	mov    $0x4092a0,%r9d
  402288:	41 b8 88 92 40 00    	mov    $0x409288,%r8d
  40228e:	b9 00 00 00 00       	mov    $0x0,%ecx
  402293:	ba 29 00 00 00       	mov    $0x29,%edx
  402298:	be 00 c1 40 00       	mov    $0x40c100,%esi
  40229d:	48 89 c7             	mov    %rax,%rdi
  4022a0:	e8 c4 27 00 00       	call   404a69 <hydro_secretbox_decrypt>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:62
  4022a5:	85 c0                	test   %eax,%eax
  4022a7:	75 1a                	jne    4022c3 <check_inputs()+0x4d>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:63
  4022a9:	48 8d 45 da          	lea    -0x26(%rbp),%rax
  4022ad:	ba 05 00 00 00       	mov    $0x5,%edx
  4022b2:	be c0 92 40 00       	mov    $0x4092c0,%esi
  4022b7:	48 89 c7             	mov    %rax,%rdi
  4022ba:	e8 b1 ed ff ff       	call   401070 <memcmp@plt>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:62 (discriminator 1)
  4022bf:	85 c0                	test   %eax,%eax
  4022c1:	74 07                	je     4022ca <check_inputs()+0x54>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:62 (discriminator 2)
  4022c3:	b8 01 00 00 00       	mov    $0x1,%eax
  4022c8:	eb 05                	jmp    4022cf <check_inputs()+0x59>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:62 (discriminator 3)
  4022ca:	b8 00 00 00 00       	mov    $0x0,%eax
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:61 (discriminator 2)
  4022cf:	84 c0                	test   %al,%al
  4022d1:	74 0a                	je     4022dd <check_inputs()+0x67>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:63 (discriminator 1)
  4022d3:	b8 01 00 00 00       	mov    $0x1,%eax
  4022d8:	e9 16 01 00 00       	jmp    4023f3 <check_inputs()+0x17d>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:66
  4022dd:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
  4022e4:	e9 fb 00 00 00       	jmp    4023e4 <check_inputs()+0x16e>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:68
  4022e9:	48 8b 05 10 9e 00 00 	mov    0x9e10(%rip),%rax        # 40c100 <valid_ciphertext>
  4022f0:	48 8b 15 11 9e 00 00 	mov    0x9e11(%rip),%rdx        # 40c108 <valid_ciphertext+0x8>
  4022f7:	48 89 45 b0          	mov    %rax,-0x50(%rbp)
  4022fb:	48 89 55 b8          	mov    %rdx,-0x48(%rbp)
  4022ff:	48 8b 05 0a 9e 00 00 	mov    0x9e0a(%rip),%rax        # 40c110 <valid_ciphertext+0x10>
  402306:	48 8b 15 0b 9e 00 00 	mov    0x9e0b(%rip),%rdx        # 40c118 <valid_ciphertext+0x18>
  40230d:	48 89 45 c0          	mov    %rax,-0x40(%rbp)
  402311:	48 89 55 c8          	mov    %rdx,-0x38(%rbp)
  402315:	48 8b 05 fd 9d 00 00 	mov    0x9dfd(%rip),%rax        # 40c119 <valid_ciphertext+0x19>
  40231c:	48 8b 15 fe 9d 00 00 	mov    0x9dfe(%rip),%rdx        # 40c121 <valid_ciphertext+0x21>
  402323:	48 89 45 c9          	mov    %rax,-0x37(%rbp)
  402327:	48 89 55 d1          	mov    %rdx,-0x2f(%rbp)
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:69
  40232b:	8b 45 fc             	mov    -0x4(%rbp),%eax
  40232e:	c1 e0 02             	shl    $0x2,%eax
  402331:	89 c0                	mov    %eax,%eax
  402333:	48 83 c0 14          	add    $0x14,%rax
  402337:	0f b6 54 05 b0       	movzbl -0x50(%rbp,%rax,1),%edx
  40233c:	8b 45 fc             	mov    -0x4(%rbp),%eax
  40233f:	c1 e0 02             	shl    $0x2,%eax
  402342:	89 c0                	mov    %eax,%eax
  402344:	48 83 c0 14          	add    $0x14,%rax
  402348:	83 f2 01             	xor    $0x1,%edx
  40234b:	88 54 05 b0          	mov    %dl,-0x50(%rbp,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:70
  40234f:	48 8d 45 da          	lea    -0x26(%rbp),%rax
  402353:	ba 05 00 00 00       	mov    $0x5,%edx
  402358:	be a5 00 00 00       	mov    $0xa5,%esi
  40235d:	48 89 c7             	mov    %rax,%rdi
  402360:	e8 1b ed ff ff       	call   401080 <memset@plt>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:71
  402365:	48 8d 75 b0          	lea    -0x50(%rbp),%rsi
  402369:	48 8d 45 da          	lea    -0x26(%rbp),%rax
  40236d:	41 b9 a0 92 40 00    	mov    $0x4092a0,%r9d
  402373:	41 b8 88 92 40 00    	mov    $0x409288,%r8d
  402379:	b9 00 00 00 00       	mov    $0x0,%ecx
  40237e:	ba 29 00 00 00       	mov    $0x29,%edx
  402383:	48 89 c7             	mov    %rax,%rdi
  402386:	e8 de 26 00 00       	call   404a69 <hydro_secretbox_decrypt>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:72
  40238b:	83 f8 ff             	cmp    $0xffffffff,%eax
  40238e:	0f 95 c0             	setne  %al
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:71 (discriminator 1)
  402391:	84 c0                	test   %al,%al
  402393:	74 07                	je     40239c <check_inputs()+0x126>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:72 (discriminator 1)
  402395:	b8 01 00 00 00       	mov    $0x1,%eax
  40239a:	eb 57                	jmp    4023f3 <check_inputs()+0x17d>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:73
  40239c:	48 8d 45 da          	lea    -0x26(%rbp),%rax
  4023a0:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
  4023a4:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4023a8:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
  4023ac:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4023b0:	48 83 c0 05          	add    $0x5,%rax
  4023b4:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
  4023b8:	eb 1c                	jmp    4023d6 <check_inputs()+0x160>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:73 (discriminator 1)
  4023ba:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  4023be:	0f b6 00             	movzbl (%rax),%eax
  4023c1:	88 45 df             	mov    %al,-0x21(%rbp)
  4023c4:	80 7d df 00          	cmpb   $0x0,-0x21(%rbp)
  4023c8:	74 07                	je     4023d1 <check_inputs()+0x15b>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:73 (discriminator 2)
  4023ca:	b8 01 00 00 00       	mov    $0x1,%eax
  4023cf:	eb 22                	jmp    4023f3 <check_inputs()+0x17d>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:73 (discriminator 3)
  4023d1:	48 83 45 f0 01       	addq   $0x1,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:73 (discriminator 4)
  4023d6:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  4023da:	48 3b 45 e0          	cmp    -0x20(%rbp),%rax
  4023de:	75 da                	jne    4023ba <check_inputs()+0x144>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:66 (discriminator 1)
  4023e0:	83 45 fc 01          	addl   $0x1,-0x4(%rbp)
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:66 (discriminator 2)
  4023e4:	83 7d fc 03          	cmpl   $0x3,-0x4(%rbp)
  4023e8:	0f 86 fb fe ff ff    	jbe    4022e9 <check_inputs()+0x73>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:75
  4023ee:	b8 00 00 00 00       	mov    $0x0,%eax
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:76
  4023f3:	c9                   	leave
  4023f4:	c3                   	ret

00000000004023f5 <parse(char const*, unsigned long, unsigned long*)>:
parse(char const*, unsigned long, unsigned long*):
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:79
  4023f5:	55                   	push   %rbp
  4023f6:	48 89 e5             	mov    %rsp,%rbp
  4023f9:	48 83 ec 30          	sub    $0x30,%rsp
  4023fd:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
  402401:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
  402405:	48 89 55 d8          	mov    %rdx,-0x28(%rbp)
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:81
  402409:	e8 22 ec ff ff       	call   401030 <__errno_location@plt>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:81 (discriminator 1)
  40240e:	c7 00 00 00 00 00    	movl   $0x0,(%rax)
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:82
  402414:	48 8d 4d f8          	lea    -0x8(%rbp),%rcx
  402418:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  40241c:	ba 0a 00 00 00       	mov    $0xa,%edx
  402421:	48 89 ce             	mov    %rcx,%rsi
  402424:	48 89 c7             	mov    %rax,%rdi
  402427:	e8 e4 ec ff ff       	call   401110 <__isoc23_strtoul@plt>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:82 (discriminator 1)
  40242c:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
  402430:	48 89 02             	mov    %rax,(%rdx)
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:83
  402433:	e8 f8 eb ff ff       	call   401030 <__errno_location@plt>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:83 (discriminator 1)
  402438:	8b 00                	mov    (%rax),%eax
  40243a:	85 c0                	test   %eax,%eax
  40243c:	75 2e                	jne    40246c <parse(char const*, unsigned long, unsigned long*)+0x77>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:83 (discriminator 2)
  40243e:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  402442:	0f b6 00             	movzbl (%rax),%eax
  402445:	3c 2f                	cmp    $0x2f,%al
  402447:	7e 23                	jle    40246c <parse(char const*, unsigned long, unsigned long*)+0x77>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:83 (discriminator 3)
  402449:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  40244d:	0f b6 00             	movzbl (%rax),%eax
  402450:	3c 39                	cmp    $0x39,%al
  402452:	7f 18                	jg     40246c <parse(char const*, unsigned long, unsigned long*)+0x77>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:83 (discriminator 4)
  402454:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  402458:	0f b6 00             	movzbl (%rax),%eax
  40245b:	84 c0                	test   %al,%al
  40245d:	75 0d                	jne    40246c <parse(char const*, unsigned long, unsigned long*)+0x77>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:83 (discriminator 5)
  40245f:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  402463:	48 8b 00             	mov    (%rax),%rax
  402466:	48 39 45 e0          	cmp    %rax,-0x20(%rbp)
  40246a:	73 07                	jae    402473 <parse(char const*, unsigned long, unsigned long*)+0x7e>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:83 (discriminator 6)
  40246c:	b8 01 00 00 00       	mov    $0x1,%eax
  402471:	eb 05                	jmp    402478 <parse(char const*, unsigned long, unsigned long*)+0x83>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:83 (discriminator 7)
  402473:	b8 00 00 00 00       	mov    $0x0,%eax
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:83 (discriminator 8)
  402478:	0f b6 c0             	movzbl %al,%eax
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:84
  40247b:	c9                   	leave
  40247c:	c3                   	ret

000000000040247d <main>:
main():
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:87
  40247d:	55                   	push   %rbp
  40247e:	48 89 e5             	mov    %rsp,%rbp
  402481:	48 81 ec a0 03 00 00 	sub    $0x3a0,%rsp
  402488:	89 bd 6c fc ff ff    	mov    %edi,-0x394(%rbp)
  40248e:	48 89 b5 60 fc ff ff 	mov    %rsi,-0x3a0(%rbp)
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:88
  402495:	48 c7 45 e8 03 00 00 	movq   $0x3,-0x18(%rbp)
  40249c:	00 
  40249d:	48 c7 45 e0 01 00 00 	movq   $0x1,-0x20(%rbp)
  4024a4:	00 
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:89
  4024a5:	83 bd 6c fc ff ff 03 	cmpl   $0x3,-0x394(%rbp)
  4024ac:	7f 61                	jg     40250f <main+0x92>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:89 (discriminator 1)
  4024ae:	83 bd 6c fc ff ff 01 	cmpl   $0x1,-0x394(%rbp)
  4024b5:	7e 23                	jle    4024da <main+0x5d>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:89 (discriminator 2)
  4024b7:	48 8b 85 60 fc ff ff 	mov    -0x3a0(%rbp),%rax
  4024be:	48 83 c0 08          	add    $0x8,%rax
  4024c2:	48 8b 00             	mov    (%rax),%rax
  4024c5:	48 8d 55 e8          	lea    -0x18(%rbp),%rdx
  4024c9:	be 03 00 00 00       	mov    $0x3,%esi
  4024ce:	48 89 c7             	mov    %rax,%rdi
  4024d1:	e8 1f ff ff ff       	call   4023f5 <parse(char const*, unsigned long, unsigned long*)>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:89 (discriminator 3)
  4024d6:	85 c0                	test   %eax,%eax
  4024d8:	75 35                	jne    40250f <main+0x92>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:89 (discriminator 4)
  4024da:	83 bd 6c fc ff ff 02 	cmpl   $0x2,-0x394(%rbp)
  4024e1:	7e 33                	jle    402516 <main+0x99>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:90
  4024e3:	48 8b 85 60 fc ff ff 	mov    -0x3a0(%rbp),%rax
  4024ea:	48 83 c0 10          	add    $0x10,%rax
  4024ee:	48 8b 00             	mov    (%rax),%rax
  4024f1:	48 8d 55 e0          	lea    -0x20(%rbp),%rdx
  4024f5:	be a0 86 01 00       	mov    $0x186a0,%esi
  4024fa:	48 89 c7             	mov    %rax,%rdi
  4024fd:	e8 f3 fe ff ff       	call   4023f5 <parse(char const*, unsigned long, unsigned long*)>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:90 (discriminator 1)
  402502:	85 c0                	test   %eax,%eax
  402504:	75 09                	jne    40250f <main+0x92>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:90 (discriminator 2)
  402506:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  40250a:	48 85 c0             	test   %rax,%rax
  40250d:	75 07                	jne    402516 <main+0x99>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:89 (discriminator 5)
  40250f:	b8 01 00 00 00       	mov    $0x1,%eax
  402514:	eb 05                	jmp    40251b <main+0x9e>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:89 (discriminator 6)
  402516:	b8 00 00 00 00       	mov    $0x0,%eax
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:89 (discriminator 7)
  40251b:	84 c0                	test   %al,%al
  40251d:	74 2d                	je     40254c <main+0xcf>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:91
  40251f:	48 8b 85 60 fc ff ff 	mov    -0x3a0(%rbp),%rax
  402526:	48 8b 10             	mov    (%rax),%rdx
  402529:	48 8b 05 b0 9b 00 00 	mov    0x9bb0(%rip),%rax        # 40c0e0 <stderr@GLIBC_2.2.5>
  402530:	be c8 92 40 00       	mov    $0x4092c8,%esi
  402535:	48 89 c7             	mov    %rax,%rdi
  402538:	b8 00 00 00 00       	mov    $0x0,%eax
  40253d:	e8 de eb ff ff       	call   401120 <fprintf@plt>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:92
  402542:	b8 02 00 00 00       	mov    $0x2,%eax
  402547:	e9 f0 01 00 00       	jmp    40273c <main+0x2bf>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:94
  40254c:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  402550:	89 05 7e 9b 00 00    	mov    %eax,0x9b7e(%rip)        # 40c0d4 <class1_word>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:95
  402556:	e8 8e 0a 00 00       	call   402fe9 <hydro_init>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:97
  40255b:	85 c0                	test   %eax,%eax
  40255d:	75 32                	jne    402591 <main+0x114>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:96
  40255f:	41 b9 a0 92 40 00    	mov    $0x4092a0,%r9d
  402565:	41 b8 88 92 40 00    	mov    $0x409288,%r8d
  40256b:	b9 00 00 00 00       	mov    $0x0,%ecx
  402570:	ba 05 00 00 00       	mov    $0x5,%edx
  402575:	be c0 92 40 00       	mov    $0x4092c0,%esi
  40257a:	bf 00 c1 40 00       	mov    $0x40c100,%edi
  40257f:	e8 85 24 00 00       	call   404a09 <hydro_secretbox_encrypt>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:95 (discriminator 2)
  402584:	85 c0                	test   %eax,%eax
  402586:	75 09                	jne    402591 <main+0x114>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:97 (discriminator 1)
  402588:	e8 e9 fc ff ff       	call   402276 <check_inputs()>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:97 (discriminator 2)
  40258d:	85 c0                	test   %eax,%eax
  40258f:	74 07                	je     402598 <main+0x11b>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:97 (discriminator 3)
  402591:	b8 01 00 00 00       	mov    $0x1,%eax
  402596:	eb 05                	jmp    40259d <main+0x120>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:97 (discriminator 4)
  402598:	b8 00 00 00 00       	mov    $0x0,%eax
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:95 (discriminator 3)
  40259d:	84 c0                	test   %al,%al
  40259f:	74 28                	je     4025c9 <main+0x14c>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:98
  4025a1:	48 8b 05 38 9b 00 00 	mov    0x9b38(%rip),%rax        # 40c0e0 <stderr@GLIBC_2.2.5>
  4025a8:	48 89 c1             	mov    %rax,%rcx
  4025ab:	ba 2c 00 00 00       	mov    $0x2c,%edx
  4025b0:	be 01 00 00 00       	mov    $0x1,%esi
  4025b5:	bf 08 93 40 00       	mov    $0x409308,%edi
  4025ba:	e8 d1 eb ff ff       	call   401190 <fwrite@plt>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:99
  4025bf:	b8 01 00 00 00       	mov    $0x1,%eax
  4025c4:	e9 73 01 00 00       	jmp    40273c <main+0x2bf>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:101
  4025c9:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
  4025cd:	8b 15 01 9b 00 00    	mov    0x9b01(%rip),%edx        # 40c0d4 <class1_word>
  4025d3:	48 8b 05 06 9b 00 00 	mov    0x9b06(%rip),%rax        # 40c0e0 <stderr@GLIBC_2.2.5>
  4025da:	49 89 c8             	mov    %rcx,%r8
  4025dd:	b9 05 00 00 00       	mov    $0x5,%ecx
  4025e2:	be 38 93 40 00       	mov    $0x409338,%esi
  4025e7:	48 89 c7             	mov    %rax,%rdi
  4025ea:	b8 00 00 00 00       	mov    $0x0,%eax
  4025ef:	e8 2c eb ff ff       	call   401120 <fprintf@plt>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:104
  4025f4:	48 c7 45 d0 00 00 00 	movq   $0x0,-0x30(%rbp)
  4025fb:	00 
  4025fc:	48 c7 45 d8 00 00 00 	movq   $0x0,-0x28(%rbp)
  402603:	00 
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:105
  402604:	48 c7 45 d0 29 00 00 	movq   $0x29,-0x30(%rbp)
  40260b:	00 
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:106
  40260c:	48 c7 45 d8 f4 01 00 	movq   $0x1f4,-0x28(%rbp)
  402613:	00 
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:108
  402614:	48 8d 55 d0          	lea    -0x30(%rbp),%rdx
  402618:	48 8d 85 70 fc ff ff 	lea    -0x390(%rbp),%rax
  40261f:	48 89 d6             	mov    %rdx,%rsi
  402622:	48 89 c7             	mov    %rax,%rdi
  402625:	e8 54 f7 ff ff       	call   401d7e <dudect_init>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:108 (discriminator 1)
  40262a:	85 c0                	test   %eax,%eax
  40262c:	0f 95 c0             	setne  %al
  40262f:	84 c0                	test   %al,%al
  402631:	74 0a                	je     40263d <main+0x1c0>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:108 (discriminator 2)
  402633:	b8 01 00 00 00       	mov    $0x1,%eax
  402638:	e9 ff 00 00 00       	jmp    40273c <main+0x2bf>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:109
  40263d:	48 c7 45 f8 00 00 00 	movq   $0x0,-0x8(%rbp)
  402644:	00 
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:110
  402645:	c7 45 f4 01 00 00 00 	movl   $0x1,-0xc(%rbp)
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:111
  40264c:	eb 17                	jmp    402665 <main+0x1e8>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:113
  40264e:	48 8d 85 70 fc ff ff 	lea    -0x390(%rbp),%rax
  402655:	48 89 c7             	mov    %rax,%rdi
  402658:	e8 8e f6 ff ff       	call   401ceb <dudect_main>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:113 (discriminator 1)
  40265d:	89 45 f4             	mov    %eax,-0xc(%rbp)
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:114
  402660:	48 83 45 f8 01       	addq   $0x1,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:111 (discriminator 1)
  402665:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  402669:	48 39 45 f8          	cmp    %rax,-0x8(%rbp)
  40266d:	73 17                	jae    402686 <main+0x209>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:111 (discriminator 2)
  40266f:	8b 05 cb 9a 00 00    	mov    0x9acb(%rip),%eax        # 40c140 <unexpected_status>
  402675:	85 c0                	test   %eax,%eax
  402677:	75 0d                	jne    402686 <main+0x209>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:111 (discriminator 3)
  402679:	83 7d f4 01          	cmpl   $0x1,-0xc(%rbp)
  40267d:	75 07                	jne    402686 <main+0x209>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:111 (discriminator 4)
  40267f:	b8 01 00 00 00       	mov    $0x1,%eax
  402684:	eb 05                	jmp    40268b <main+0x20e>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:111 (discriminator 5)
  402686:	b8 00 00 00 00       	mov    $0x0,%eax
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:111 (discriminator 6)
  40268b:	84 c0                	test   %al,%al
  40268d:	75 bf                	jne    40264e <main+0x1d1>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:119
  40268f:	48 8b 85 98 fc ff ff 	mov    -0x368(%rbp),%rax
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:116
  402696:	f2 0f 10 40 28       	movsd  0x28(%rax),%xmm0
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:119
  40269b:	48 8b 85 98 fc ff ff 	mov    -0x368(%rbp),%rax
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:116
  4026a2:	48 8b 70 20          	mov    0x20(%rax),%rsi
  4026a6:	48 8b 0d 8b 9a 00 00 	mov    0x9a8b(%rip),%rcx        # 40c138 <generated_classes+0x8>
  4026ad:	48 8b 15 7c 9a 00 00 	mov    0x9a7c(%rip),%rdx        # 40c130 <generated_classes>
  4026b4:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4026b8:	66 0f 28 c8          	movapd %xmm0,%xmm1
  4026bc:	66 48 0f 6e c6       	movq   %rsi,%xmm0
  4026c1:	48 89 c6             	mov    %rax,%rsi
  4026c4:	bf c0 93 40 00       	mov    $0x4093c0,%edi
  4026c9:	b8 02 00 00 00       	mov    $0x2,%eax
  4026ce:	e8 6d e9 ff ff       	call   401040 <printf@plt>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:120
  4026d3:	48 8d 85 70 fc ff ff 	lea    -0x390(%rbp),%rax
  4026da:	48 89 c7             	mov    %rax,%rdi
  4026dd:	e8 f2 f8 ff ff       	call   401fd4 <dudect_free>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:121
  4026e2:	8b 05 58 9a 00 00    	mov    0x9a58(%rip),%eax        # 40c140 <unexpected_status>
  4026e8:	85 c0                	test   %eax,%eax
  4026ea:	0f 95 c0             	setne  %al
  4026ed:	84 c0                	test   %al,%al
  4026ef:	74 25                	je     402716 <main+0x299>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:122
  4026f1:	48 8b 05 e8 99 00 00 	mov    0x99e8(%rip),%rax        # 40c0e0 <stderr@GLIBC_2.2.5>
  4026f8:	48 89 c1             	mov    %rax,%rcx
  4026fb:	ba 30 00 00 00       	mov    $0x30,%edx
  402700:	be 01 00 00 00       	mov    $0x1,%esi
  402705:	bf 20 94 40 00       	mov    $0x409420,%edi
  40270a:	e8 81 ea ff ff       	call   401190 <fwrite@plt>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:123
  40270f:	b8 01 00 00 00       	mov    $0x1,%eax
  402714:	eb 26                	jmp    40273c <main+0x2bf>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:125
  402716:	83 7d f4 00          	cmpl   $0x0,-0xc(%rbp)
  40271a:	75 11                	jne    40272d <main+0x2b0>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:126
  40271c:	bf 58 94 40 00       	mov    $0x409458,%edi
  402721:	e8 2a ea ff ff       	call   401150 <puts@plt>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:127
  402726:	b8 03 00 00 00       	mov    $0x3,%eax
  40272b:	eb 0f                	jmp    40273c <main+0x2bf>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:129
  40272d:	bf a0 94 40 00       	mov    $0x4094a0,%edi
  402732:	e8 19 ea ff ff       	call   401150 <puts@plt>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:130
  402737:	b8 00 00 00 00       	mov    $0x0,%eax
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:131
  40273c:	c9                   	leave
  40273d:	c3                   	ret

000000000040273e <load64_le>:
load64_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:70
  40273e:	55                   	push   %rbp
  40273f:	48 89 e5             	mov    %rsp,%rbp
  402742:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:73
  402746:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  40274a:	48 8b 00             	mov    (%rax),%rax
  40274d:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:74
  402751:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:86
  402755:	5d                   	pop    %rbp
  402756:	c3                   	ret

0000000000402757 <store64_le>:
store64_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:91
  402757:	55                   	push   %rbp
  402758:	48 89 e5             	mov    %rsp,%rbp
  40275b:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
  40275f:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:93
  402763:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
  402767:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  40276b:	48 89 10             	mov    %rdx,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:111
  40276e:	90                   	nop
  40276f:	5d                   	pop    %rbp
  402770:	c3                   	ret

0000000000402771 <mem_cpy>:
mem_cpy():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:287
  402771:	55                   	push   %rbp
  402772:	48 89 e5             	mov    %rsp,%rbp
  402775:	48 89 7d d8          	mov    %rdi,-0x28(%rbp)
  402779:	48 89 75 d0          	mov    %rsi,-0x30(%rbp)
  40277d:	48 89 55 c8          	mov    %rdx,-0x38(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:288
  402781:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  402785:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:289
  402789:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  40278d:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:292
  402791:	48 c7 45 f8 00 00 00 	movq   $0x0,-0x8(%rbp)
  402798:	00 
  402799:	eb 20                	jmp    4027bb <mem_cpy+0x4a>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:293
  40279b:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
  40279f:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4027a3:	48 01 d0             	add    %rdx,%rax
  4027a6:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
  4027aa:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  4027ae:	48 01 ca             	add    %rcx,%rdx
  4027b1:	0f b6 00             	movzbl (%rax),%eax
  4027b4:	88 02                	mov    %al,(%rdx)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:292 (discriminator 1)
  4027b6:	48 83 45 f8 01       	addq   $0x1,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:292 (discriminator 2)
  4027bb:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4027bf:	48 3b 45 c8          	cmp    -0x38(%rbp),%rax
  4027c3:	72 d6                	jb     40279b <mem_cpy+0x2a>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:295
  4027c5:	90                   	nop
  4027c6:	90                   	nop
  4027c7:	5d                   	pop    %rbp
  4027c8:	c3                   	ret

00000000004027c9 <mem_zero>:
mem_zero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:299
  4027c9:	55                   	push   %rbp
  4027ca:	48 89 e5             	mov    %rsp,%rbp
  4027cd:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
  4027d1:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:300
  4027d5:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4027d9:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:303
  4027dd:	48 c7 45 f8 00 00 00 	movq   $0x0,-0x8(%rbp)
  4027e4:	00 
  4027e5:	eb 13                	jmp    4027fa <mem_zero+0x31>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:304
  4027e7:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
  4027eb:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4027ef:	48 01 d0             	add    %rdx,%rax
  4027f2:	c6 00 00             	movb   $0x0,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:303 (discriminator 1)
  4027f5:	48 83 45 f8 01       	addq   $0x1,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:303 (discriminator 2)
  4027fa:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4027fe:	48 3b 45 e0          	cmp    -0x20(%rbp),%rax
  402802:	72 e3                	jb     4027e7 <mem_zero+0x1e>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:306
  402804:	90                   	nop
  402805:	90                   	nop
  402806:	5d                   	pop    %rbp
  402807:	c3                   	ret

0000000000402808 <mem_xor>:
mem_xor():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:310
  402808:	55                   	push   %rbp
  402809:	48 89 e5             	mov    %rsp,%rbp
  40280c:	48 89 7d d8          	mov    %rdi,-0x28(%rbp)
  402810:	48 89 75 d0          	mov    %rsi,-0x30(%rbp)
  402814:	48 89 55 c8          	mov    %rdx,-0x38(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:311
  402818:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  40281c:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:312
  402820:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  402824:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:315
  402828:	48 c7 45 f8 00 00 00 	movq   $0x0,-0x8(%rbp)
  40282f:	00 
  402830:	eb 32                	jmp    402864 <mem_xor+0x5c>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:316
  402832:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
  402836:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  40283a:	48 01 d0             	add    %rdx,%rax
  40283d:	0f b6 30             	movzbl (%rax),%esi
  402840:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
  402844:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  402848:	48 01 d0             	add    %rdx,%rax
  40284b:	0f b6 08             	movzbl (%rax),%ecx
  40284e:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
  402852:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  402856:	48 01 d0             	add    %rdx,%rax
  402859:	31 ce                	xor    %ecx,%esi
  40285b:	89 f2                	mov    %esi,%edx
  40285d:	88 10                	mov    %dl,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:315 (discriminator 1)
  40285f:	48 83 45 f8 01       	addq   $0x1,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:315 (discriminator 2)
  402864:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  402868:	48 3b 45 c8          	cmp    -0x38(%rbp),%rax
  40286c:	72 c4                	jb     402832 <mem_xor+0x2a>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:318
  40286e:	90                   	nop
  40286f:	90                   	nop
  402870:	5d                   	pop    %rbp
  402871:	c3                   	ret

0000000000402872 <mem_xor2>:
mem_xor2():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:323
  402872:	55                   	push   %rbp
  402873:	48 89 e5             	mov    %rsp,%rbp
  402876:	48 89 7d d8          	mov    %rdi,-0x28(%rbp)
  40287a:	48 89 75 d0          	mov    %rsi,-0x30(%rbp)
  40287e:	48 89 55 c8          	mov    %rdx,-0x38(%rbp)
  402882:	48 89 4d c0          	mov    %rcx,-0x40(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:324
  402886:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  40288a:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:325
  40288e:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  402892:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:326
  402896:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  40289a:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:329
  40289e:	48 c7 45 f8 00 00 00 	movq   $0x0,-0x8(%rbp)
  4028a5:	00 
  4028a6:	eb 32                	jmp    4028da <mem_xor2+0x68>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:330
  4028a8:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
  4028ac:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4028b0:	48 01 d0             	add    %rdx,%rax
  4028b3:	0f b6 30             	movzbl (%rax),%esi
  4028b6:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
  4028ba:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4028be:	48 01 d0             	add    %rdx,%rax
  4028c1:	0f b6 08             	movzbl (%rax),%ecx
  4028c4:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
  4028c8:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4028cc:	48 01 d0             	add    %rdx,%rax
  4028cf:	31 ce                	xor    %ecx,%esi
  4028d1:	89 f2                	mov    %esi,%edx
  4028d3:	88 10                	mov    %dl,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:329 (discriminator 1)
  4028d5:	48 83 45 f8 01       	addq   $0x1,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:329 (discriminator 2)
  4028da:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4028de:	48 3b 45 c0          	cmp    -0x40(%rbp),%rax
  4028e2:	72 c4                	jb     4028a8 <mem_xor2+0x36>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:332
  4028e4:	90                   	nop
  4028e5:	90                   	nop
  4028e6:	5d                   	pop    %rbp
  4028e7:	c3                   	ret

00000000004028e8 <gimli_pad_u8>:
gimli_pad_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:23
  4028e8:	55                   	push   %rbp
  4028e9:	48 89 e5             	mov    %rsp,%rbp
  4028ec:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
  4028f0:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
  4028f4:	88 55 ef             	mov    %dl,-0x11(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:24
  4028f7:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  4028fb:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  4028ff:	48 01 d0             	add    %rdx,%rax
  402902:	0f b6 00             	movzbl (%rax),%eax
  402905:	89 c2                	mov    %eax,%edx
  402907:	0f b6 45 ef          	movzbl -0x11(%rbp),%eax
  40290b:	01 c0                	add    %eax,%eax
  40290d:	83 c8 01             	or     $0x1,%eax
  402910:	89 d1                	mov    %edx,%ecx
  402912:	31 c1                	xor    %eax,%ecx
  402914:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  402918:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  40291c:	48 01 d0             	add    %rdx,%rax
  40291f:	89 ca                	mov    %ecx,%edx
  402921:	88 10                	mov    %dl,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:25
  402923:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  402927:	48 83 c0 0f          	add    $0xf,%rax
  40292b:	0f b6 10             	movzbl (%rax),%edx
  40292e:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  402932:	48 83 c0 0f          	add    $0xf,%rax
  402936:	83 f2 80             	xor    $0xffffff80,%edx
  402939:	88 10                	mov    %dl,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:26
  40293b:	90                   	nop
  40293c:	5d                   	pop    %rbp
  40293d:	c3                   	ret

000000000040293e <hydro_mem_ct_zero_u32>:
hydro_mem_ct_zero_u32():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:30
  40293e:	55                   	push   %rbp
  40293f:	48 89 e5             	mov    %rsp,%rbp
  402942:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
  402946:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:31
  40294a:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  40294e:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:34
  402952:	48 c7 45 f8 00 00 00 	movq   $0x0,-0x8(%rbp)
  402959:	00 
  40295a:	eb 1a                	jmp    402976 <hydro_mem_ct_zero_u32+0x38>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:35
  40295c:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  402960:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  402964:	48 c1 e2 02          	shl    $0x2,%rdx
  402968:	48 01 d0             	add    %rdx,%rax
  40296b:	c7 00 00 00 00 00    	movl   $0x0,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:34 (discriminator 1)
  402971:	48 83 45 f8 01       	addq   $0x1,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:34 (discriminator 2)
  402976:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  40297a:	48 3b 45 e0          	cmp    -0x20(%rbp),%rax
  40297e:	72 dc                	jb     40295c <hydro_mem_ct_zero_u32+0x1e>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:37
  402980:	90                   	nop
  402981:	90                   	nop
  402982:	5d                   	pop    %rbp
  402983:	c3                   	ret

0000000000402984 <hydro_mem_ct_cmp_u32>:
hydro_mem_ct_cmp_u32():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:44
  402984:	55                   	push   %rbp
  402985:	48 89 e5             	mov    %rsp,%rbp
  402988:	48 89 7d d8          	mov    %rdi,-0x28(%rbp)
  40298c:	48 89 75 d0          	mov    %rsi,-0x30(%rbp)
  402990:	48 89 55 c8          	mov    %rdx,-0x38(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:45
  402994:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  402998:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:47
  40299c:	c7 45 f4 00 00 00 00 	movl   $0x0,-0xc(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:49
  4029a3:	48 c7 45 f8 00 00 00 	movq   $0x0,-0x8(%rbp)
  4029aa:	00 
  4029ab:	eb 30                	jmp    4029dd <hydro_mem_ct_cmp_u32+0x59>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:50
  4029ad:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4029b1:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  4029b5:	48 c1 e2 02          	shl    $0x2,%rdx
  4029b9:	48 01 d0             	add    %rdx,%rax
  4029bc:	8b 10                	mov    (%rax),%edx
  4029be:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4029c2:	48 8d 0c 85 00 00 00 	lea    0x0(,%rax,4),%rcx
  4029c9:	00 
  4029ca:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  4029ce:	48 01 c8             	add    %rcx,%rax
  4029d1:	8b 00                	mov    (%rax),%eax
  4029d3:	31 d0                	xor    %edx,%eax
  4029d5:	09 45 f4             	or     %eax,-0xc(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:49 (discriminator 1)
  4029d8:	48 83 45 f8 01       	addq   $0x1,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:49 (discriminator 2)
  4029dd:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4029e1:	48 3b 45 c8          	cmp    -0x38(%rbp),%rax
  4029e5:	72 c6                	jb     4029ad <hydro_mem_ct_cmp_u32+0x29>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:52
  4029e7:	8b 45 f4             	mov    -0xc(%rbp),%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:53
  4029ea:	5d                   	pop    %rbp
  4029eb:	c3                   	ret

00000000004029ec <hydro_random_block_on_dev_random>:
hydro_random_block_on_dev_random():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:12
  4029ec:	55                   	push   %rbp
  4029ed:	48 89 e5             	mov    %rsp,%rbp
  4029f0:	48 83 ec 10          	sub    $0x10,%rsp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:17
  4029f4:	be 00 00 00 00       	mov    $0x0,%esi
  4029f9:	bf 80 95 40 00       	mov    $0x409580,%edi
  4029fe:	b8 00 00 00 00       	mov    $0x0,%eax
  402a03:	e8 b8 e6 ff ff       	call   4010c0 <open@plt>
  402a08:	89 45 fc             	mov    %eax,-0x4(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:18
  402a0b:	83 7d fc ff          	cmpl   $0xffffffff,-0x4(%rbp)
  402a0f:	75 07                	jne    402a18 <hydro_random_block_on_dev_random+0x2c>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:19
  402a11:	b8 00 00 00 00       	mov    $0x0,%eax
  402a16:	eb 75                	jmp    402a8d <hydro_random_block_on_dev_random+0xa1>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:21
  402a18:	8b 45 fc             	mov    -0x4(%rbp),%eax
  402a1b:	89 45 f0             	mov    %eax,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:22
  402a1e:	66 c7 45 f4 01 00    	movw   $0x1,-0xc(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:23
  402a24:	66 c7 45 f6 00 00    	movw   $0x0,-0xa(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:25
  402a2a:	48 8d 45 f0          	lea    -0x10(%rbp),%rax
  402a2e:	ba ff ff ff ff       	mov    $0xffffffff,%edx
  402a33:	be 01 00 00 00       	mov    $0x1,%esi
  402a38:	48 89 c7             	mov    %rax,%rdi
  402a3b:	e8 00 e7 ff ff       	call   401140 <poll@plt>
  402a40:	89 45 f8             	mov    %eax,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:26
  402a43:	83 7d f8 00          	cmpl   $0x0,-0x8(%rbp)
  402a47:	79 18                	jns    402a61 <hydro_random_block_on_dev_random+0x75>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:26 (discriminator 1)
  402a49:	e8 e2 e5 ff ff       	call   401030 <__errno_location@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:26 (discriminator 2)
  402a4e:	8b 00                	mov    (%rax),%eax
  402a50:	83 f8 04             	cmp    $0x4,%eax
  402a53:	74 d5                	je     402a2a <hydro_random_block_on_dev_random+0x3e>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:26 (discriminator 3)
  402a55:	e8 d6 e5 ff ff       	call   401030 <__errno_location@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:26 (discriminator 4)
  402a5a:	8b 00                	mov    (%rax),%eax
  402a5c:	83 f8 0b             	cmp    $0xb,%eax
  402a5f:	74 c9                	je     402a2a <hydro_random_block_on_dev_random+0x3e>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:27
  402a61:	83 7d f8 01          	cmpl   $0x1,-0x8(%rbp)
  402a65:	74 1c                	je     402a83 <hydro_random_block_on_dev_random+0x97>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:28
  402a67:	8b 45 fc             	mov    -0x4(%rbp),%eax
  402a6a:	89 c7                	mov    %eax,%edi
  402a6c:	e8 2f e7 ff ff       	call   4011a0 <close@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:29
  402a71:	e8 ba e5 ff ff       	call   401030 <__errno_location@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:29 (discriminator 1)
  402a76:	c7 00 05 00 00 00    	movl   $0x5,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:30
  402a7c:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  402a81:	eb 0a                	jmp    402a8d <hydro_random_block_on_dev_random+0xa1>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:32
  402a83:	8b 45 fc             	mov    -0x4(%rbp),%eax
  402a86:	89 c7                	mov    %eax,%edi
  402a88:	e8 13 e7 ff ff       	call   4011a0 <close@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:33
  402a8d:	c9                   	leave
  402a8e:	c3                   	ret

0000000000402a8f <hydro_random_safe_read>:
hydro_random_safe_read():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:38
  402a8f:	55                   	push   %rbp
  402a90:	48 89 e5             	mov    %rsp,%rbp
  402a93:	48 83 ec 30          	sub    $0x30,%rsp
  402a97:	89 7d ec             	mov    %edi,-0x14(%rbp)
  402a9a:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
  402a9e:	48 89 55 d8          	mov    %rdx,-0x28(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:39
  402aa2:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  402aa6:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:43 (discriminator 1)
  402aaa:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
  402aae:	48 8b 4d f8          	mov    -0x8(%rbp),%rcx
  402ab2:	8b 45 ec             	mov    -0x14(%rbp),%eax
  402ab5:	48 89 ce             	mov    %rcx,%rsi
  402ab8:	89 c7                	mov    %eax,%edi
  402aba:	e8 71 e6 ff ff       	call   401130 <read@plt>
  402abf:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:43 (discriminator 2)
  402ac3:	48 83 7d f0 00       	cmpq   $0x0,-0x10(%rbp)
  402ac8:	79 18                	jns    402ae2 <hydro_random_safe_read+0x53>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:43 (discriminator 3)
  402aca:	e8 61 e5 ff ff       	call   401030 <__errno_location@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:43 (discriminator 4)
  402acf:	8b 00                	mov    (%rax),%eax
  402ad1:	83 f8 04             	cmp    $0x4,%eax
  402ad4:	74 d4                	je     402aaa <hydro_random_safe_read+0x1b>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:43 (discriminator 5)
  402ad6:	e8 55 e5 ff ff       	call   401030 <__errno_location@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:43 (discriminator 6)
  402adb:	8b 00                	mov    (%rax),%eax
  402add:	83 f8 0b             	cmp    $0xb,%eax
  402ae0:	74 c8                	je     402aaa <hydro_random_safe_read+0x1b>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:45
  402ae2:	48 83 7d f0 00       	cmpq   $0x0,-0x10(%rbp)
  402ae7:	79 06                	jns    402aef <hydro_random_safe_read+0x60>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:46
  402ae9:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  402aed:	eb 29                	jmp    402b18 <hydro_random_safe_read+0x89>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:48
  402aef:	48 83 7d f0 00       	cmpq   $0x0,-0x10(%rbp)
  402af4:	74 19                	je     402b0f <hydro_random_safe_read+0x80>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:51
  402af6:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  402afa:	48 29 45 d8          	sub    %rax,-0x28(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:52
  402afe:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  402b02:	48 01 45 f8          	add    %rax,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:53
  402b06:	48 83 7d d8 00       	cmpq   $0x0,-0x28(%rbp)
  402b0b:	75 9d                	jne    402aaa <hydro_random_safe_read+0x1b>
  402b0d:	eb 01                	jmp    402b10 <hydro_random_safe_read+0x81>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:49
  402b0f:	90                   	nop
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:55
  402b10:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  402b14:	48 2b 45 e0          	sub    -0x20(%rbp),%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:56
  402b18:	c9                   	leave
  402b19:	c3                   	ret

0000000000402b1a <hydro_random_init>:
hydro_random_init():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:60
  402b1a:	55                   	push   %rbp
  402b1b:	48 89 e5             	mov    %rsp,%rbp
  402b1e:	48 83 ec 40          	sub    $0x40,%rsp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:63
  402b22:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:66
  402b29:	e8 be fe ff ff       	call   4029ec <hydro_random_block_on_dev_random>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:66 (discriminator 1)
  402b2e:	85 c0                	test   %eax,%eax
  402b30:	74 0a                	je     402b3c <hydro_random_init+0x22>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:67
  402b32:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  402b37:	e9 df 00 00 00       	jmp    402c1b <hydro_random_init+0x101>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:71
  402b3c:	be 00 00 00 00       	mov    $0x0,%esi
  402b41:	bf 8c 95 40 00       	mov    $0x40958c,%edi
  402b46:	b8 00 00 00 00       	mov    $0x0,%eax
  402b4b:	e8 70 e5 ff ff       	call   4010c0 <open@plt>
  402b50:	89 45 f8             	mov    %eax,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:72
  402b53:	83 7d f8 ff          	cmpl   $0xffffffff,-0x8(%rbp)
  402b57:	75 16                	jne    402b6f <hydro_random_init+0x55>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:72 (discriminator 1)
  402b59:	e8 d2 e4 ff ff       	call   401030 <__errno_location@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:72 (discriminator 2)
  402b5e:	8b 00                	mov    (%rax),%eax
  402b60:	83 f8 04             	cmp    $0x4,%eax
  402b63:	74 0a                	je     402b6f <hydro_random_init+0x55>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:73
  402b65:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  402b6a:	e9 ac 00 00 00       	jmp    402c1b <hydro_random_init+0x101>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:75
  402b6f:	83 7d f8 ff          	cmpl   $0xffffffff,-0x8(%rbp)
  402b73:	74 c7                	je     402b3c <hydro_random_init+0x22>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:76
  402b75:	48 8d 4d c0          	lea    -0x40(%rbp),%rcx
  402b79:	8b 45 f8             	mov    -0x8(%rbp),%eax
  402b7c:	ba 38 00 00 00       	mov    $0x38,%edx
  402b81:	48 89 ce             	mov    %rcx,%rsi
  402b84:	89 c7                	mov    %eax,%edi
  402b86:	e8 04 ff ff ff       	call   402a8f <hydro_random_safe_read>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:76 (discriminator 1)
  402b8b:	48 83 f8 38          	cmp    $0x38,%rax
  402b8f:	75 7a                	jne    402c0b <hydro_random_init+0xf1>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:77
  402b91:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
  402b95:	48 8b 55 c8          	mov    -0x38(%rbp),%rdx
  402b99:	64 48 89 04 25 c0 ff 	mov    %rax,%fs:0xffffffffffffffc0
  402ba0:	ff ff 
  402ba2:	64 48 89 14 25 c8 ff 	mov    %rdx,%fs:0xffffffffffffffc8
  402ba9:	ff ff 
  402bab:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  402baf:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
  402bb3:	64 48 89 04 25 d0 ff 	mov    %rax,%fs:0xffffffffffffffd0
  402bba:	ff ff 
  402bbc:	64 48 89 14 25 d8 ff 	mov    %rdx,%fs:0xffffffffffffffd8
  402bc3:	ff ff 
  402bc5:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  402bc9:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
  402bcd:	64 48 89 04 25 e0 ff 	mov    %rax,%fs:0xffffffffffffffe0
  402bd4:	ff ff 
  402bd6:	64 48 89 14 25 e8 ff 	mov    %rdx,%fs:0xffffffffffffffe8
  402bdd:	ff ff 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:78
  402bdf:	48 8d 45 c0          	lea    -0x40(%rbp),%rax
  402be3:	48 83 c0 30          	add    $0x30,%rax
  402be7:	48 8b 00             	mov    (%rax),%rax
  402bea:	64 48 89 04 25 f0 ff 	mov    %rax,%fs:0xfffffffffffffff0
  402bf1:	ff ff 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:79
  402bf3:	48 8d 45 c0          	lea    -0x40(%rbp),%rax
  402bf7:	be 38 00 00 00       	mov    $0x38,%esi
  402bfc:	48 89 c7             	mov    %rax,%rdi
  402bff:	e8 f5 03 00 00       	call   402ff9 <hydro_memzero>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:80
  402c04:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:82
  402c0b:	8b 45 f8             	mov    -0x8(%rbp),%eax
  402c0e:	89 c7                	mov    %eax,%edi
  402c10:	e8 8b e5 ff ff       	call   4011a0 <close@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:82 (discriminator 1)
  402c15:	09 45 fc             	or     %eax,-0x4(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:84
  402c18:	8b 45 fc             	mov    -0x4(%rbp),%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:85
  402c1b:	c9                   	leave
  402c1c:	c3                   	ret

0000000000402c1d <hydro_random_ensure_initialized>:
hydro_random_ensure_initialized():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:51
  402c1d:	55                   	push   %rbp
  402c1e:	48 89 e5             	mov    %rsp,%rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:52
  402c21:	64 0f b6 04 25 f8 ff 	movzbl %fs:0xfffffffffffffff8,%eax
  402c28:	ff ff 
  402c2a:	84 c0                	test   %al,%al
  402c2c:	75 38                	jne    402c66 <hydro_random_ensure_initialized+0x49>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:53
  402c2e:	e8 e7 fe ff ff       	call   402b1a <hydro_random_init>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:53 (discriminator 1)
  402c33:	85 c0                	test   %eax,%eax
  402c35:	74 05                	je     402c3c <hydro_random_ensure_initialized+0x1f>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:54
  402c37:	e8 54 e4 ff ff       	call   401090 <abort@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:56
  402c3c:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
  402c43:	00 00 
  402c45:	48 05 c0 ff ff ff    	add    $0xffffffffffffffc0,%rax
  402c4b:	be 00 00 00 00       	mov    $0x0,%esi
  402c50:	48 89 c7             	mov    %rax,%rdi
  402c53:	e8 28 10 00 00       	call   403c80 <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:57
  402c58:	e8 0c 00 00 00       	call   402c69 <hydro_random_ratchet>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:58
  402c5d:	64 c6 04 25 f8 ff ff 	movb   $0x1,%fs:0xfffffffffffffff8
  402c64:	ff 01 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:60
  402c66:	90                   	nop
  402c67:	5d                   	pop    %rbp
  402c68:	c3                   	ret

0000000000402c69 <hydro_random_ratchet>:
hydro_random_ratchet():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:64
  402c69:	55                   	push   %rbp
  402c6a:	48 89 e5             	mov    %rsp,%rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:65
  402c6d:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
  402c74:	00 00 
  402c76:	48 05 c0 ff ff ff    	add    $0xffffffffffffffc0,%rax
  402c7c:	be 10 00 00 00       	mov    $0x10,%esi
  402c81:	48 89 c7             	mov    %rax,%rdi
  402c84:	e8 40 fb ff ff       	call   4027c9 <mem_zero>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:66
  402c89:	64 48 8b 04 25 f0 ff 	mov    %fs:0xfffffffffffffff0,%rax
  402c90:	ff ff 
  402c92:	64 48 8b 14 25 00 00 	mov    %fs:0x0,%rdx
  402c99:	00 00 
  402c9b:	48 81 c2 c0 ff ff ff 	add    $0xffffffffffffffc0,%rdx
  402ca2:	48 89 c6             	mov    %rax,%rsi
  402ca5:	48 89 d7             	mov    %rdx,%rdi
  402ca8:	e8 aa fa ff ff       	call   402757 <store64_le>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:67
  402cad:	64 48 8b 04 25 f0 ff 	mov    %fs:0xfffffffffffffff0,%rax
  402cb4:	ff ff 
  402cb6:	48 83 c0 01          	add    $0x1,%rax
  402cba:	64 48 89 04 25 f0 ff 	mov    %rax,%fs:0xfffffffffffffff0
  402cc1:	ff ff 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:68
  402cc3:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
  402cca:	00 00 
  402ccc:	48 05 c0 ff ff ff    	add    $0xffffffffffffffc0,%rax
  402cd2:	be 00 00 00 00       	mov    $0x0,%esi
  402cd7:	48 89 c7             	mov    %rax,%rdi
  402cda:	e8 a1 0f 00 00       	call   403c80 <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:69
  402cdf:	64 c6 04 25 f9 ff ff 	movb   $0x10,%fs:0xfffffffffffffff9
  402ce6:	ff 10 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:70
  402ce8:	90                   	nop
  402ce9:	5d                   	pop    %rbp
  402cea:	c3                   	ret

0000000000402ceb <hydro_random_u32>:
hydro_random_u32():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:74
  402ceb:	55                   	push   %rbp
  402cec:	48 89 e5             	mov    %rsp,%rbp
  402cef:	48 83 ec 10          	sub    $0x10,%rsp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:77
  402cf3:	e8 25 ff ff ff       	call   402c1d <hydro_random_ensure_initialized>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:78
  402cf8:	64 0f b6 04 25 f9 ff 	movzbl %fs:0xfffffffffffffff9,%eax
  402cff:	ff ff 
  402d01:	3c 03                	cmp    $0x3,%al
  402d03:	77 05                	ja     402d0a <hydro_random_u32+0x1f>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:79
  402d05:	e8 5f ff ff ff       	call   402c69 <hydro_random_ratchet>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:81
  402d0a:	64 0f b6 04 25 f9 ff 	movzbl %fs:0xfffffffffffffff9,%eax
  402d11:	ff ff 
  402d13:	0f b6 c0             	movzbl %al,%eax
  402d16:	ba 10 00 00 00       	mov    $0x10,%edx
  402d1b:	29 c2                	sub    %eax,%edx
  402d1d:	48 63 c2             	movslq %edx,%rax
  402d20:	64 48 8b 14 25 00 00 	mov    %fs:0x0,%rdx
  402d27:	00 00 
  402d29:	48 81 c2 c0 ff ff ff 	add    $0xffffffffffffffc0,%rdx
  402d30:	48 01 d0             	add    %rdx,%rax
  402d33:	8b 00                	mov    (%rax),%eax
  402d35:	89 45 fc             	mov    %eax,-0x4(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:82
  402d38:	64 0f b6 04 25 f9 ff 	movzbl %fs:0xfffffffffffffff9,%eax
  402d3f:	ff ff 
  402d41:	83 e8 04             	sub    $0x4,%eax
  402d44:	64 88 04 25 f9 ff ff 	mov    %al,%fs:0xfffffffffffffff9
  402d4b:	ff 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:84
  402d4c:	8b 45 fc             	mov    -0x4(%rbp),%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:85
  402d4f:	c9                   	leave
  402d50:	c3                   	ret

0000000000402d51 <hydro_random_uniform>:
hydro_random_uniform():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:89
  402d51:	55                   	push   %rbp
  402d52:	48 89 e5             	mov    %rsp,%rbp
  402d55:	48 83 ec 20          	sub    $0x20,%rsp
  402d59:	89 7d ec             	mov    %edi,-0x14(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:93
  402d5c:	83 7d ec 01          	cmpl   $0x1,-0x14(%rbp)
  402d60:	77 07                	ja     402d69 <hydro_random_uniform+0x18>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:94
  402d62:	b8 00 00 00 00       	mov    $0x0,%eax
  402d67:	eb 2d                	jmp    402d96 <hydro_random_uniform+0x45>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:96
  402d69:	8b 45 ec             	mov    -0x14(%rbp),%eax
  402d6c:	f7 d8                	neg    %eax
  402d6e:	ba 00 00 00 00       	mov    $0x0,%edx
  402d73:	f7 75 ec             	divl   -0x14(%rbp)
  402d76:	89 55 fc             	mov    %edx,-0x4(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:98
  402d79:	e8 6d ff ff ff       	call   402ceb <hydro_random_u32>
  402d7e:	89 45 f8             	mov    %eax,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:99
  402d81:	8b 45 f8             	mov    -0x8(%rbp),%eax
  402d84:	3b 45 fc             	cmp    -0x4(%rbp),%eax
  402d87:	72 f0                	jb     402d79 <hydro_random_uniform+0x28>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:103
  402d89:	8b 45 f8             	mov    -0x8(%rbp),%eax
  402d8c:	ba 00 00 00 00       	mov    $0x0,%edx
  402d91:	f7 75 ec             	divl   -0x14(%rbp)
  402d94:	89 d0                	mov    %edx,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:104
  402d96:	c9                   	leave
  402d97:	c3                   	ret

0000000000402d98 <hydro_random_buf>:
hydro_random_buf():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:108
  402d98:	55                   	push   %rbp
  402d99:	48 89 e5             	mov    %rsp,%rbp
  402d9c:	48 83 ec 30          	sub    $0x30,%rsp
  402da0:	48 89 7d d8          	mov    %rdi,-0x28(%rbp)
  402da4:	48 89 75 d0          	mov    %rsi,-0x30(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:109
  402da8:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  402dac:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:113
  402db0:	e8 68 fe ff ff       	call   402c1d <hydro_random_ensure_initialized>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:114
  402db5:	48 c7 45 f8 00 00 00 	movq   $0x0,-0x8(%rbp)
  402dbc:	00 
  402dbd:	eb 4d                	jmp    402e0c <hydro_random_buf+0x74>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:115
  402dbf:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
  402dc6:	00 00 
  402dc8:	48 05 c0 ff ff ff    	add    $0xffffffffffffffc0,%rax
  402dce:	be 00 00 00 00       	mov    $0x0,%esi
  402dd3:	48 89 c7             	mov    %rax,%rdi
  402dd6:	e8 a5 0e 00 00       	call   403c80 <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:116
  402ddb:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  402ddf:	48 c1 e0 04          	shl    $0x4,%rax
  402de3:	48 89 c2             	mov    %rax,%rdx
  402de6:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  402dea:	48 8d 0c 02          	lea    (%rdx,%rax,1),%rcx
  402dee:	64 48 8b 04 25 c0 ff 	mov    %fs:0xffffffffffffffc0,%rax
  402df5:	ff ff 
  402df7:	64 48 8b 14 25 c8 ff 	mov    %fs:0xffffffffffffffc8,%rdx
  402dfe:	ff ff 
  402e00:	48 89 01             	mov    %rax,(%rcx)
  402e03:	48 89 51 08          	mov    %rdx,0x8(%rcx)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:114 (discriminator 1)
  402e07:	48 83 45 f8 01       	addq   $0x1,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:114 (discriminator 2)
  402e0c:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  402e10:	48 c1 e8 04          	shr    $0x4,%rax
  402e14:	48 39 45 f8          	cmp    %rax,-0x8(%rbp)
  402e18:	72 a5                	jb     402dbf <hydro_random_buf+0x27>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:118
  402e1a:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  402e1e:	83 e0 0f             	and    $0xf,%eax
  402e21:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:119
  402e25:	48 83 7d e8 00       	cmpq   $0x0,-0x18(%rbp)
  402e2a:	74 4e                	je     402e7a <hydro_random_buf+0xe2>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:120
  402e2c:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
  402e33:	00 00 
  402e35:	48 05 c0 ff ff ff    	add    $0xffffffffffffffc0,%rax
  402e3b:	be 00 00 00 00       	mov    $0x0,%esi
  402e40:	48 89 c7             	mov    %rax,%rdi
  402e43:	e8 38 0e 00 00       	call   403c80 <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:121
  402e48:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  402e4c:	48 c1 e0 04          	shl    $0x4,%rax
  402e50:	48 89 c2             	mov    %rax,%rdx
  402e53:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  402e57:	48 8d 0c 02          	lea    (%rdx,%rax,1),%rcx
  402e5b:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  402e5f:	64 48 8b 14 25 00 00 	mov    %fs:0x0,%rdx
  402e66:	00 00 
  402e68:	48 8d b2 c0 ff ff ff 	lea    -0x40(%rdx),%rsi
  402e6f:	48 89 c2             	mov    %rax,%rdx
  402e72:	48 89 cf             	mov    %rcx,%rdi
  402e75:	e8 f7 f8 ff ff       	call   402771 <mem_cpy>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:123
  402e7a:	e8 ea fd ff ff       	call   402c69 <hydro_random_ratchet>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:124
  402e7f:	90                   	nop
  402e80:	c9                   	leave
  402e81:	c3                   	ret

0000000000402e82 <hydro_random_buf_deterministic>:
hydro_random_buf_deterministic():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:129
  402e82:	55                   	push   %rbp
  402e83:	48 89 e5             	mov    %rsp,%rbp
  402e86:	48 83 ec 70          	sub    $0x70,%rsp
  402e8a:	48 89 7d a8          	mov    %rdi,-0x58(%rbp)
  402e8e:	48 89 75 a0          	mov    %rsi,-0x60(%rbp)
  402e92:	48 89 55 98          	mov    %rdx,-0x68(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:132
  402e96:	48 8b 45 a8          	mov    -0x58(%rbp),%rax
  402e9a:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:136
  402e9e:	48 8d 45 b0          	lea    -0x50(%rbp),%rax
  402ea2:	be 30 00 00 00       	mov    $0x30,%esi
  402ea7:	48 89 c7             	mov    %rax,%rdi
  402eaa:	e8 1a f9 ff ff       	call   4027c9 <mem_zero>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:138
  402eaf:	48 8b 05 3a 68 00 00 	mov    0x683a(%rip),%rax        # 4096f0 <prefix.2>
  402eb6:	48 89 45 b0          	mov    %rax,-0x50(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:139
  402eba:	48 8d 45 b0          	lea    -0x50(%rbp),%rax
  402ebe:	48 83 c0 08          	add    $0x8,%rax
  402ec2:	48 8b 55 a0          	mov    -0x60(%rbp),%rdx
  402ec6:	48 89 d6             	mov    %rdx,%rsi
  402ec9:	48 89 c7             	mov    %rax,%rdi
  402ecc:	e8 86 f8 ff ff       	call   402757 <store64_le>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:140
  402ed1:	48 8d 45 b0          	lea    -0x50(%rbp),%rax
  402ed5:	be 01 00 00 00       	mov    $0x1,%esi
  402eda:	48 89 c7             	mov    %rax,%rdi
  402edd:	e8 9e 0d 00 00       	call   403c80 <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:142
  402ee2:	48 8b 4d 98          	mov    -0x68(%rbp),%rcx
  402ee6:	48 8d 45 b0          	lea    -0x50(%rbp),%rax
  402eea:	ba 10 00 00 00       	mov    $0x10,%edx
  402eef:	48 89 ce             	mov    %rcx,%rsi
  402ef2:	48 89 c7             	mov    %rax,%rdi
  402ef5:	e8 0e f9 ff ff       	call   402808 <mem_xor>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:143
  402efa:	48 8d 45 b0          	lea    -0x50(%rbp),%rax
  402efe:	be 02 00 00 00       	mov    $0x2,%esi
  402f03:	48 89 c7             	mov    %rax,%rdi
  402f06:	e8 75 0d 00 00       	call   403c80 <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:144
  402f0b:	48 8b 45 98          	mov    -0x68(%rbp),%rax
  402f0f:	48 8d 48 10          	lea    0x10(%rax),%rcx
  402f13:	48 8d 45 b0          	lea    -0x50(%rbp),%rax
  402f17:	ba 10 00 00 00       	mov    $0x10,%edx
  402f1c:	48 89 ce             	mov    %rcx,%rsi
  402f1f:	48 89 c7             	mov    %rax,%rdi
  402f22:	e8 e1 f8 ff ff       	call   402808 <mem_xor>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:145
  402f27:	48 8d 45 b0          	lea    -0x50(%rbp),%rax
  402f2b:	be 02 00 00 00       	mov    $0x2,%esi
  402f30:	48 89 c7             	mov    %rax,%rdi
  402f33:	e8 48 0d 00 00       	call   403c80 <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:146
  402f38:	48 c7 45 f8 00 00 00 	movq   $0x0,-0x8(%rbp)
  402f3f:	00 
  402f40:	eb 38                	jmp    402f7a <hydro_random_buf_deterministic+0xf8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:147
  402f42:	48 8d 45 b0          	lea    -0x50(%rbp),%rax
  402f46:	be 00 00 00 00       	mov    $0x0,%esi
  402f4b:	48 89 c7             	mov    %rax,%rdi
  402f4e:	e8 2d 0d 00 00       	call   403c80 <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:148
  402f53:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  402f57:	48 c1 e0 04          	shl    $0x4,%rax
  402f5b:	48 89 c2             	mov    %rax,%rdx
  402f5e:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  402f62:	48 8d 0c 02          	lea    (%rdx,%rax,1),%rcx
  402f66:	48 8b 45 b0          	mov    -0x50(%rbp),%rax
  402f6a:	48 8b 55 b8          	mov    -0x48(%rbp),%rdx
  402f6e:	48 89 01             	mov    %rax,(%rcx)
  402f71:	48 89 51 08          	mov    %rdx,0x8(%rcx)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:146 (discriminator 1)
  402f75:	48 83 45 f8 01       	addq   $0x1,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:146 (discriminator 2)
  402f7a:	48 8b 45 a0          	mov    -0x60(%rbp),%rax
  402f7e:	48 c1 e8 04          	shr    $0x4,%rax
  402f82:	48 39 45 f8          	cmp    %rax,-0x8(%rbp)
  402f86:	72 ba                	jb     402f42 <hydro_random_buf_deterministic+0xc0>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:150
  402f88:	48 8b 45 a0          	mov    -0x60(%rbp),%rax
  402f8c:	83 e0 0f             	and    $0xf,%eax
  402f8f:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:151
  402f93:	48 83 7d e8 00       	cmpq   $0x0,-0x18(%rbp)
  402f98:	74 37                	je     402fd1 <hydro_random_buf_deterministic+0x14f>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:152
  402f9a:	48 8d 45 b0          	lea    -0x50(%rbp),%rax
  402f9e:	be 00 00 00 00       	mov    $0x0,%esi
  402fa3:	48 89 c7             	mov    %rax,%rdi
  402fa6:	e8 d5 0c 00 00       	call   403c80 <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:153
  402fab:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  402faf:	48 c1 e0 04          	shl    $0x4,%rax
  402fb3:	48 89 c2             	mov    %rax,%rdx
  402fb6:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  402fba:	48 8d 0c 02          	lea    (%rdx,%rax,1),%rcx
  402fbe:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
  402fc2:	48 8d 45 b0          	lea    -0x50(%rbp),%rax
  402fc6:	48 89 c6             	mov    %rax,%rsi
  402fc9:	48 89 cf             	mov    %rcx,%rdi
  402fcc:	e8 a0 f7 ff ff       	call   402771 <mem_cpy>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:155
  402fd1:	90                   	nop
  402fd2:	c9                   	leave
  402fd3:	c3                   	ret

0000000000402fd4 <hydro_random_reseed>:
hydro_random_reseed():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:159
  402fd4:	55                   	push   %rbp
  402fd5:	48 89 e5             	mov    %rsp,%rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:160
  402fd8:	64 c6 04 25 f8 ff ff 	movb   $0x0,%fs:0xfffffffffffffff8
  402fdf:	ff 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:161
  402fe1:	e8 37 fc ff ff       	call   402c1d <hydro_random_ensure_initialized>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:162
  402fe6:	90                   	nop
  402fe7:	5d                   	pop    %rbp
  402fe8:	c3                   	ret

0000000000402fe9 <hydro_init>:
hydro_init():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:3
  402fe9:	55                   	push   %rbp
  402fea:	48 89 e5             	mov    %rsp,%rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:4
  402fed:	e8 2b fc ff ff       	call   402c1d <hydro_random_ensure_initialized>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:5
  402ff2:	b8 00 00 00 00       	mov    $0x0,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:6
  402ff7:	5d                   	pop    %rbp
  402ff8:	c3                   	ret

0000000000402ff9 <hydro_memzero>:
hydro_memzero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:10
  402ff9:	55                   	push   %rbp
  402ffa:	48 89 e5             	mov    %rsp,%rbp
  402ffd:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
  403001:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:14
  403005:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  403009:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:15
  40300d:	48 c7 45 f8 00 00 00 	movq   $0x0,-0x8(%rbp)
  403014:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:17
  403015:	eb 16                	jmp    40302d <hydro_memzero+0x34>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:18
  403017:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
  40301b:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  40301f:	48 8d 50 01          	lea    0x1(%rax),%rdx
  403023:	48 89 55 f8          	mov    %rdx,-0x8(%rbp)
  403027:	48 01 c8             	add    %rcx,%rax
  40302a:	c6 00 00             	movb   $0x0,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:17 (discriminator 1)
  40302d:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  403031:	48 3b 45 e0          	cmp    -0x20(%rbp),%rax
  403035:	72 e0                	jb     403017 <hydro_memzero+0x1e>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:21
  403037:	90                   	nop
  403038:	90                   	nop
  403039:	5d                   	pop    %rbp
  40303a:	c3                   	ret

000000000040303b <hydro_increment>:
hydro_increment():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:25
  40303b:	55                   	push   %rbp
  40303c:	48 89 e5             	mov    %rsp,%rbp
  40303f:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
  403043:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:27
  403047:	48 c7 45 f0 01 00 00 	movq   $0x1,-0x10(%rbp)
  40304e:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:29
  40304f:	48 c7 45 f8 00 00 00 	movq   $0x0,-0x8(%rbp)
  403056:	00 
  403057:	eb 30                	jmp    403089 <hydro_increment+0x4e>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:30
  403059:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
  40305d:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  403061:	48 01 d0             	add    %rdx,%rax
  403064:	0f b6 00             	movzbl (%rax),%eax
  403067:	0f b6 c0             	movzbl %al,%eax
  40306a:	48 01 45 f0          	add    %rax,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:31
  40306e:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
  403072:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  403076:	48 01 d0             	add    %rdx,%rax
  403079:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
  40307d:	88 10                	mov    %dl,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:32
  40307f:	48 c1 6d f0 08       	shrq   $0x8,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:29 (discriminator 1)
  403084:	48 83 45 f8 01       	addq   $0x1,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:29 (discriminator 2)
  403089:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  40308d:	48 3b 45 e0          	cmp    -0x20(%rbp),%rax
  403091:	72 c6                	jb     403059 <hydro_increment+0x1e>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:34
  403093:	90                   	nop
  403094:	90                   	nop
  403095:	5d                   	pop    %rbp
  403096:	c3                   	ret

0000000000403097 <hydro_bin2hex>:
hydro_bin2hex():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:38
  403097:	55                   	push   %rbp
  403098:	48 89 e5             	mov    %rsp,%rbp
  40309b:	48 83 ec 40          	sub    $0x40,%rsp
  40309f:	48 89 7d d8          	mov    %rdi,-0x28(%rbp)
  4030a3:	48 89 75 d0          	mov    %rsi,-0x30(%rbp)
  4030a7:	48 89 55 c8          	mov    %rdx,-0x38(%rbp)
  4030ab:	48 89 4d c0          	mov    %rcx,-0x40(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:39
  4030af:	48 c7 45 f8 00 00 00 	movq   $0x0,-0x8(%rbp)
  4030b6:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:44
  4030b7:	48 b8 fe ff ff ff ff 	movabs $0x7ffffffffffffffe,%rax
  4030be:	ff ff 7f 
  4030c1:	48 3b 45 c0          	cmp    -0x40(%rbp),%rax
  4030c5:	72 11                	jb     4030d8 <hydro_bin2hex+0x41>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:44 (discriminator 1)
  4030c7:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
  4030cb:	48 01 c0             	add    %rax,%rax
  4030ce:	48 3b 45 d0          	cmp    -0x30(%rbp),%rax
  4030d2:	0f 82 a3 00 00 00    	jb     40317b <hydro_bin2hex+0xe4>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:45
  4030d8:	e8 b3 df ff ff       	call   401090 <abort@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:48
  4030dd:	48 8b 55 c8          	mov    -0x38(%rbp),%rdx
  4030e1:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4030e5:	48 01 d0             	add    %rdx,%rax
  4030e8:	0f b6 00             	movzbl (%rax),%eax
  4030eb:	0f b6 c0             	movzbl %al,%eax
  4030ee:	83 e0 0f             	and    $0xf,%eax
  4030f1:	89 45 f4             	mov    %eax,-0xc(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:49
  4030f4:	48 8b 55 c8          	mov    -0x38(%rbp),%rdx
  4030f8:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4030fc:	48 01 d0             	add    %rdx,%rax
  4030ff:	0f b6 00             	movzbl (%rax),%eax
  403102:	c0 e8 04             	shr    $0x4,%al
  403105:	0f b6 c0             	movzbl %al,%eax
  403108:	89 45 f0             	mov    %eax,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:50
  40310b:	8b 45 f4             	mov    -0xc(%rbp),%eax
  40310e:	89 c2                	mov    %eax,%edx
  403110:	8b 45 f4             	mov    -0xc(%rbp),%eax
  403113:	83 e8 0a             	sub    $0xa,%eax
  403116:	c1 e8 08             	shr    $0x8,%eax
  403119:	83 e0 d9             	and    $0xffffffd9,%eax
  40311c:	01 d0                	add    %edx,%eax
  40311e:	83 c0 57             	add    $0x57,%eax
  403121:	0f b6 c0             	movzbl %al,%eax
  403124:	c1 e0 08             	shl    $0x8,%eax
  403127:	89 c2                	mov    %eax,%edx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:51
  403129:	8b 45 f0             	mov    -0x10(%rbp),%eax
  40312c:	89 c1                	mov    %eax,%ecx
  40312e:	8b 45 f0             	mov    -0x10(%rbp),%eax
  403131:	83 e8 0a             	sub    $0xa,%eax
  403134:	c1 e8 08             	shr    $0x8,%eax
  403137:	83 e0 d9             	and    $0xffffffd9,%eax
  40313a:	01 c8                	add    %ecx,%eax
  40313c:	83 c0 57             	add    $0x57,%eax
  40313f:	0f b6 c0             	movzbl %al,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:50
  403142:	09 d0                	or     %edx,%eax
  403144:	89 45 ec             	mov    %eax,-0x14(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:52
  403147:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  40314b:	48 8d 14 00          	lea    (%rax,%rax,1),%rdx
  40314f:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  403153:	48 01 d0             	add    %rdx,%rax
  403156:	8b 55 ec             	mov    -0x14(%rbp),%edx
  403159:	88 10                	mov    %dl,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:53
  40315b:	c1 6d ec 08          	shrl   $0x8,-0x14(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:54
  40315f:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  403163:	48 01 c0             	add    %rax,%rax
  403166:	48 8d 50 01          	lea    0x1(%rax),%rdx
  40316a:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  40316e:	48 01 d0             	add    %rdx,%rax
  403171:	8b 55 ec             	mov    -0x14(%rbp),%edx
  403174:	88 10                	mov    %dl,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:55
  403176:	48 83 45 f8 01       	addq   $0x1,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:47 (discriminator 1)
  40317b:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  40317f:	48 3b 45 c0          	cmp    -0x40(%rbp),%rax
  403183:	0f 82 54 ff ff ff    	jb     4030dd <hydro_bin2hex+0x46>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:57
  403189:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  40318d:	48 8d 14 00          	lea    (%rax,%rax,1),%rdx
  403191:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  403195:	48 01 d0             	add    %rdx,%rax
  403198:	c6 00 00             	movb   $0x0,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:59
  40319b:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:60
  40319f:	c9                   	leave
  4031a0:	c3                   	ret

00000000004031a1 <hydro_hex2bin>:
hydro_hex2bin():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:65
  4031a1:	55                   	push   %rbp
  4031a2:	48 89 e5             	mov    %rsp,%rbp
  4031a5:	48 83 ec 50          	sub    $0x50,%rsp
  4031a9:	48 89 7d d8          	mov    %rdi,-0x28(%rbp)
  4031ad:	48 89 75 d0          	mov    %rsi,-0x30(%rbp)
  4031b1:	48 89 55 c8          	mov    %rdx,-0x38(%rbp)
  4031b5:	48 89 4d c0          	mov    %rcx,-0x40(%rbp)
  4031b9:	4c 89 45 b8          	mov    %r8,-0x48(%rbp)
  4031bd:	4c 89 4d b0          	mov    %r9,-0x50(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:66
  4031c1:	48 c7 45 f8 00 00 00 	movq   $0x0,-0x8(%rbp)
  4031c8:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:67
  4031c9:	48 c7 45 f0 00 00 00 	movq   $0x0,-0x10(%rbp)
  4031d0:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:68
  4031d1:	c7 45 ec 00 00 00 00 	movl   $0x0,-0x14(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:72
  4031d8:	c6 45 eb 00          	movb   $0x0,-0x15(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:74
  4031dc:	c6 45 ea 00          	movb   $0x0,-0x16(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:76
  4031e0:	e9 f6 00 00 00       	jmp    4032db <hydro_hex2bin+0x13a>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:77
  4031e5:	48 8b 55 c8          	mov    -0x38(%rbp),%rdx
  4031e9:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  4031ed:	48 01 d0             	add    %rdx,%rax
  4031f0:	0f b6 00             	movzbl (%rax),%eax
  4031f3:	88 45 e9             	mov    %al,-0x17(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:78
  4031f6:	0f b6 45 e9          	movzbl -0x17(%rbp),%eax
  4031fa:	83 f0 30             	xor    $0x30,%eax
  4031fd:	88 45 e8             	mov    %al,-0x18(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:79
  403200:	0f b6 45 e8          	movzbl -0x18(%rbp),%eax
  403204:	83 e8 0a             	sub    $0xa,%eax
  403207:	c1 e8 08             	shr    $0x8,%eax
  40320a:	88 45 e7             	mov    %al,-0x19(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:80
  40320d:	0f b6 45 e9          	movzbl -0x17(%rbp),%eax
  403211:	83 e0 df             	and    $0xffffffdf,%eax
  403214:	83 e8 37             	sub    $0x37,%eax
  403217:	88 45 e6             	mov    %al,-0x1a(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:81
  40321a:	0f b6 45 e6          	movzbl -0x1a(%rbp),%eax
  40321e:	8d 50 f6             	lea    -0xa(%rax),%edx
  403221:	0f b6 45 e6          	movzbl -0x1a(%rbp),%eax
  403225:	83 e8 10             	sub    $0x10,%eax
  403228:	31 d0                	xor    %edx,%eax
  40322a:	c1 e8 08             	shr    $0x8,%eax
  40322d:	88 45 e5             	mov    %al,-0x1b(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:82
  403230:	0f b6 45 e7          	movzbl -0x19(%rbp),%eax
  403234:	0a 45 e5             	or     -0x1b(%rbp),%al
  403237:	84 c0                	test   %al,%al
  403239:	75 37                	jne    403272 <hydro_hex2bin+0xd1>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:83
  40323b:	48 83 7d b8 00       	cmpq   $0x0,-0x48(%rbp)
  403240:	0f 84 a5 00 00 00    	je     4032eb <hydro_hex2bin+0x14a>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:83 (discriminator 1)
  403246:	80 7d ea 00          	cmpb   $0x0,-0x16(%rbp)
  40324a:	0f 85 9b 00 00 00    	jne    4032eb <hydro_hex2bin+0x14a>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:83 (discriminator 2)
  403250:	0f b6 55 e9          	movzbl -0x17(%rbp),%edx
  403254:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
  403258:	89 d6                	mov    %edx,%esi
  40325a:	48 89 c7             	mov    %rax,%rdi
  40325d:	e8 ee dd ff ff       	call   401050 <strchr@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:83 (discriminator 3)
  403262:	48 85 c0             	test   %rax,%rax
  403265:	0f 84 80 00 00 00    	je     4032eb <hydro_hex2bin+0x14a>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:84
  40326b:	48 83 45 f0 01       	addq   $0x1,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:85
  403270:	eb 69                	jmp    4032db <hydro_hex2bin+0x13a>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:89
  403272:	0f b6 45 e7          	movzbl -0x19(%rbp),%eax
  403276:	22 45 e8             	and    -0x18(%rbp),%al
  403279:	89 c2                	mov    %eax,%edx
  40327b:	0f b6 45 e5          	movzbl -0x1b(%rbp),%eax
  40327f:	22 45 e6             	and    -0x1a(%rbp),%al
  403282:	09 d0                	or     %edx,%eax
  403284:	88 45 e4             	mov    %al,-0x1c(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:90
  403287:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  40328b:	48 3b 45 d0          	cmp    -0x30(%rbp),%rax
  40328f:	72 14                	jb     4032a5 <hydro_hex2bin+0x104>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:91
  403291:	c7 45 ec ff ff ff ff 	movl   $0xffffffff,-0x14(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:92
  403298:	e8 93 dd ff ff       	call   401030 <__errno_location@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:92 (discriminator 1)
  40329d:	c7 00 22 00 00 00    	movl   $0x22,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:93
  4032a3:	eb 47                	jmp    4032ec <hydro_hex2bin+0x14b>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:95
  4032a5:	80 7d ea 00          	cmpb   $0x0,-0x16(%rbp)
  4032a9:	75 0c                	jne    4032b7 <hydro_hex2bin+0x116>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:96
  4032ab:	0f b6 45 e4          	movzbl -0x1c(%rbp),%eax
  4032af:	c1 e0 04             	shl    $0x4,%eax
  4032b2:	88 45 eb             	mov    %al,-0x15(%rbp)
  4032b5:	eb 1c                	jmp    4032d3 <hydro_hex2bin+0x132>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:98
  4032b7:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4032bb:	48 8d 50 01          	lea    0x1(%rax),%rdx
  4032bf:	48 89 55 f8          	mov    %rdx,-0x8(%rbp)
  4032c3:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
  4032c7:	48 01 c2             	add    %rax,%rdx
  4032ca:	0f b6 45 eb          	movzbl -0x15(%rbp),%eax
  4032ce:	0a 45 e4             	or     -0x1c(%rbp),%al
  4032d1:	88 02                	mov    %al,(%rdx)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:100
  4032d3:	f6 55 ea             	notb   -0x16(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:101
  4032d6:	48 83 45 f0 01       	addq   $0x1,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:76 (discriminator 1)
  4032db:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  4032df:	48 3b 45 c0          	cmp    -0x40(%rbp),%rax
  4032e3:	0f 82 fc fe ff ff    	jb     4031e5 <hydro_hex2bin+0x44>
  4032e9:	eb 01                	jmp    4032ec <hydro_hex2bin+0x14b>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:87
  4032eb:	90                   	nop
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:103
  4032ec:	80 7d ea 00          	cmpb   $0x0,-0x16(%rbp)
  4032f0:	74 17                	je     403309 <hydro_hex2bin+0x168>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:104
  4032f2:	48 83 6d f0 01       	subq   $0x1,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:105
  4032f7:	e8 34 dd ff ff       	call   401030 <__errno_location@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:105 (discriminator 1)
  4032fc:	c7 00 16 00 00 00    	movl   $0x16,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:106
  403302:	c7 45 ec ff ff ff ff 	movl   $0xffffffff,-0x14(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:108
  403309:	83 7d ec 00          	cmpl   $0x0,-0x14(%rbp)
  40330d:	74 08                	je     403317 <hydro_hex2bin+0x176>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:109
  40330f:	48 c7 45 f8 00 00 00 	movq   $0x0,-0x8(%rbp)
  403316:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:111
  403317:	48 83 7d b0 00       	cmpq   $0x0,-0x50(%rbp)
  40331c:	74 14                	je     403332 <hydro_hex2bin+0x191>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:112
  40331e:	48 8b 55 c8          	mov    -0x38(%rbp),%rdx
  403322:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  403326:	48 01 c2             	add    %rax,%rdx
  403329:	48 8b 45 b0          	mov    -0x50(%rbp),%rax
  40332d:	48 89 10             	mov    %rdx,(%rax)
  403330:	eb 1c                	jmp    40334e <hydro_hex2bin+0x1ad>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:113
  403332:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  403336:	48 3b 45 c0          	cmp    -0x40(%rbp),%rax
  40333a:	74 12                	je     40334e <hydro_hex2bin+0x1ad>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:114
  40333c:	e8 ef dc ff ff       	call   401030 <__errno_location@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:114 (discriminator 1)
  403341:	c7 00 16 00 00 00    	movl   $0x16,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:115
  403347:	c7 45 ec ff ff ff ff 	movl   $0xffffffff,-0x14(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:117
  40334e:	83 7d ec 00          	cmpl   $0x0,-0x14(%rbp)
  403352:	74 05                	je     403359 <hydro_hex2bin+0x1b8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:118
  403354:	8b 45 ec             	mov    -0x14(%rbp),%eax
  403357:	eb 04                	jmp    40335d <hydro_hex2bin+0x1bc>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:120
  403359:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:121
  40335d:	c9                   	leave
  40335e:	c3                   	ret

000000000040335f <hydro_equal>:
hydro_equal():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:125
  40335f:	55                   	push   %rbp
  403360:	48 89 e5             	mov    %rsp,%rbp
  403363:	48 89 7d d8          	mov    %rdi,-0x28(%rbp)
  403367:	48 89 75 d0          	mov    %rsi,-0x30(%rbp)
  40336b:	48 89 55 c8          	mov    %rdx,-0x38(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:126
  40336f:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  403373:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:127
  403377:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  40337b:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:129
  40337f:	c6 45 f7 00          	movb   $0x0,-0x9(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:131
  403383:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  403387:	48 39 45 e8          	cmp    %rax,-0x18(%rbp)
  40338b:	75 03                	jne    403390 <hydro_equal+0x31>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:132
  40338d:	f6 55 f7             	notb   -0x9(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:134
  403390:	48 c7 45 f8 00 00 00 	movq   $0x0,-0x8(%rbp)
  403397:	00 
  403398:	eb 31                	jmp    4033cb <hydro_equal+0x6c>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:135
  40339a:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
  40339e:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4033a2:	48 01 d0             	add    %rdx,%rax
  4033a5:	0f b6 08             	movzbl (%rax),%ecx
  4033a8:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
  4033ac:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4033b0:	48 01 d0             	add    %rdx,%rax
  4033b3:	0f b6 00             	movzbl (%rax),%eax
  4033b6:	31 c8                	xor    %ecx,%eax
  4033b8:	0f b6 c0             	movzbl %al,%eax
  4033bb:	89 c2                	mov    %eax,%edx
  4033bd:	0f b6 45 f7          	movzbl -0x9(%rbp),%eax
  4033c1:	09 d0                	or     %edx,%eax
  4033c3:	88 45 f7             	mov    %al,-0x9(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:134 (discriminator 1)
  4033c6:	48 83 45 f8 01       	addq   $0x1,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:134 (discriminator 2)
  4033cb:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4033cf:	48 3b 45 c8          	cmp    -0x38(%rbp),%rax
  4033d3:	72 c5                	jb     40339a <hydro_equal+0x3b>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:137
  4033d5:	0f b6 45 f7          	movzbl -0x9(%rbp),%eax
  4033d9:	83 e8 01             	sub    $0x1,%eax
  4033dc:	25 00 01 00 00       	and    $0x100,%eax
  4033e1:	c1 e8 08             	shr    $0x8,%eax
  4033e4:	83 e0 01             	and    $0x1,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:138
  4033e7:	5d                   	pop    %rbp
  4033e8:	c3                   	ret

00000000004033e9 <hydro_compare>:
hydro_compare():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:142
  4033e9:	55                   	push   %rbp
  4033ea:	48 89 e5             	mov    %rsp,%rbp
  4033ed:	48 89 7d d8          	mov    %rdi,-0x28(%rbp)
  4033f1:	48 89 75 d0          	mov    %rsi,-0x30(%rbp)
  4033f5:	48 89 55 c8          	mov    %rdx,-0x38(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:143
  4033f9:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  4033fd:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:144
  403401:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  403405:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:145
  403409:	c6 45 ff 00          	movb   $0x0,-0x1(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:146
  40340d:	c6 45 fe 01          	movb   $0x1,-0x2(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:149
  403411:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  403415:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:150
  403419:	eb 6f                	jmp    40348a <hydro_compare+0xa1>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:151
  40341b:	48 83 6d f0 01       	subq   $0x1,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:152
  403420:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
  403424:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  403428:	48 01 d0             	add    %rdx,%rax
  40342b:	0f b6 00             	movzbl (%rax),%eax
  40342e:	0f b6 d0             	movzbl %al,%edx
  403431:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
  403435:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  403439:	48 01 c8             	add    %rcx,%rax
  40343c:	0f b6 00             	movzbl (%rax),%eax
  40343f:	0f b6 c0             	movzbl %al,%eax
  403442:	29 c2                	sub    %eax,%edx
  403444:	c1 fa 08             	sar    $0x8,%edx
  403447:	0f b6 45 fe          	movzbl -0x2(%rbp),%eax
  40344b:	21 d0                	and    %edx,%eax
  40344d:	89 c2                	mov    %eax,%edx
  40344f:	0f b6 45 ff          	movzbl -0x1(%rbp),%eax
  403453:	09 d0                	or     %edx,%eax
  403455:	88 45 ff             	mov    %al,-0x1(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:153
  403458:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
  40345c:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  403460:	48 01 d0             	add    %rdx,%rax
  403463:	0f b6 08             	movzbl (%rax),%ecx
  403466:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
  40346a:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  40346e:	48 01 d0             	add    %rdx,%rax
  403471:	0f b6 00             	movzbl (%rax),%eax
  403474:	31 c8                	xor    %ecx,%eax
  403476:	0f b6 c0             	movzbl %al,%eax
  403479:	83 e8 01             	sub    $0x1,%eax
  40347c:	c1 f8 08             	sar    $0x8,%eax
  40347f:	89 c2                	mov    %eax,%edx
  403481:	0f b6 45 fe          	movzbl -0x2(%rbp),%eax
  403485:	21 d0                	and    %edx,%eax
  403487:	88 45 fe             	mov    %al,-0x2(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:150 (discriminator 1)
  40348a:	48 83 7d f0 00       	cmpq   $0x0,-0x10(%rbp)
  40348f:	75 8a                	jne    40341b <hydro_compare+0x32>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:155
  403491:	0f b6 45 ff          	movzbl -0x1(%rbp),%eax
  403495:	8d 14 00             	lea    (%rax,%rax,1),%edx
  403498:	0f b6 45 fe          	movzbl -0x2(%rbp),%eax
  40349c:	01 d0                	add    %edx,%eax
  40349e:	83 e8 01             	sub    $0x1,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:156
  4034a1:	5d                   	pop    %rbp
  4034a2:	c3                   	ret

00000000004034a3 <hydro_pad>:
hydro_pad():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:160
  4034a3:	55                   	push   %rbp
  4034a4:	48 89 e5             	mov    %rsp,%rbp
  4034a7:	48 89 7d c8          	mov    %rdi,-0x38(%rbp)
  4034ab:	48 89 75 c0          	mov    %rsi,-0x40(%rbp)
  4034af:	48 89 55 b8          	mov    %rdx,-0x48(%rbp)
  4034b3:	48 89 4d b0          	mov    %rcx,-0x50(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:168
  4034b7:	48 83 7d b8 00       	cmpq   $0x0,-0x48(%rbp)
  4034bc:	74 0a                	je     4034c8 <hydro_pad+0x25>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:168 (discriminator 1)
  4034be:	48 81 7d b0 ff ff ff 	cmpq   $0x7fffffff,-0x50(%rbp)
  4034c5:	7f 
  4034c6:	76 0a                	jbe    4034d2 <hydro_pad+0x2f>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:169
  4034c8:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  4034cd:	e9 09 01 00 00       	jmp    4035db <hydro_pad+0x138>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:171
  4034d2:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
  4034d6:	48 83 e8 01          	sub    $0x1,%rax
  4034da:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:172
  4034de:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
  4034e2:	48 83 e8 01          	sub    $0x1,%rax
  4034e6:	48 23 45 b8          	and    -0x48(%rbp),%rax
  4034ea:	48 85 c0             	test   %rax,%rax
  4034ed:	75 12                	jne    403501 <hydro_pad+0x5e>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:173
  4034ef:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
  4034f3:	48 83 e8 01          	sub    $0x1,%rax
  4034f7:	48 23 45 c0          	and    -0x40(%rbp),%rax
  4034fb:	48 29 45 f0          	sub    %rax,-0x10(%rbp)
  4034ff:	eb 14                	jmp    403515 <hydro_pad+0x72>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:175
  403501:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
  403505:	ba 00 00 00 00       	mov    $0x0,%edx
  40350a:	48 f7 75 b8          	divq   -0x48(%rbp)
  40350e:	48 89 d0             	mov    %rdx,%rax
  403511:	48 29 45 f0          	sub    %rax,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:177
  403515:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
  403519:	48 f7 d0             	not    %rax
  40351c:	48 39 45 f0          	cmp    %rax,-0x10(%rbp)
  403520:	72 0a                	jb     40352c <hydro_pad+0x89>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:178
  403522:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  403527:	e9 af 00 00 00       	jmp    4035db <hydro_pad+0x138>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:180
  40352c:	48 8b 55 c0          	mov    -0x40(%rbp),%rdx
  403530:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  403534:	48 01 d0             	add    %rdx,%rax
  403537:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:181
  40353b:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  40353f:	48 3b 45 b0          	cmp    -0x50(%rbp),%rax
  403543:	72 0a                	jb     40354f <hydro_pad+0xac>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:182
  403545:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  40354a:	e9 8c 00 00 00       	jmp    4035db <hydro_pad+0x138>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:184
  40354f:	48 8b 55 c8          	mov    -0x38(%rbp),%rdx
  403553:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  403557:	48 01 d0             	add    %rdx,%rax
  40355a:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:185
  40355e:	c6 45 de 00          	movb   $0x0,-0x22(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:186
  403562:	48 c7 45 f8 00 00 00 	movq   $0x0,-0x8(%rbp)
  403569:	00 
  40356a:	eb 5e                	jmp    4035ca <hydro_pad+0x127>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:187
  40356c:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  403570:	48 33 45 f0          	xor    -0x10(%rbp),%rax
  403574:	48 83 e8 01          	sub    $0x1,%rax
  403578:	48 c1 e8 38          	shr    $0x38,%rax
  40357c:	88 45 df             	mov    %al,-0x21(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:188
  40357f:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  403583:	48 f7 d8             	neg    %rax
  403586:	48 89 c2             	mov    %rax,%rdx
  403589:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  40358d:	48 01 d0             	add    %rdx,%rax
  403590:	0f b6 10             	movzbl (%rax),%edx
  403593:	0f b6 45 de          	movzbl -0x22(%rbp),%eax
  403597:	89 d6                	mov    %edx,%esi
  403599:	21 c6                	and    %eax,%esi
  40359b:	0f b6 45 df          	movzbl -0x21(%rbp),%eax
  40359f:	83 e0 80             	and    $0xffffff80,%eax
  4035a2:	89 c1                	mov    %eax,%ecx
  4035a4:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4035a8:	48 f7 d8             	neg    %rax
  4035ab:	48 89 c2             	mov    %rax,%rdx
  4035ae:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  4035b2:	48 01 d0             	add    %rdx,%rax
  4035b5:	09 ce                	or     %ecx,%esi
  4035b7:	89 f2                	mov    %esi,%edx
  4035b9:	88 10                	mov    %dl,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:189
  4035bb:	0f b6 45 de          	movzbl -0x22(%rbp),%eax
  4035bf:	0a 45 df             	or     -0x21(%rbp),%al
  4035c2:	88 45 de             	mov    %al,-0x22(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:186 (discriminator 1)
  4035c5:	48 83 45 f8 01       	addq   $0x1,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:186 (discriminator 2)
  4035ca:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4035ce:	48 3b 45 b8          	cmp    -0x48(%rbp),%rax
  4035d2:	72 98                	jb     40356c <hydro_pad+0xc9>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:191
  4035d4:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4035d8:	83 c0 01             	add    $0x1,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:192
  4035db:	5d                   	pop    %rbp
  4035dc:	c3                   	ret

00000000004035dd <hydro_unpad>:
hydro_unpad():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:196
  4035dd:	55                   	push   %rbp
  4035de:	48 89 e5             	mov    %rsp,%rbp
  4035e1:	48 89 7d c8          	mov    %rdi,-0x38(%rbp)
  4035e5:	48 89 75 c0          	mov    %rsi,-0x40(%rbp)
  4035e9:	48 89 55 b8          	mov    %rdx,-0x48(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:198
  4035ed:	c6 45 ff 00          	movb   $0x0,-0x1(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:200
  4035f1:	c6 45 fe 00          	movb   $0x0,-0x2(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:201
  4035f5:	48 c7 45 d0 00 00 00 	movq   $0x0,-0x30(%rbp)
  4035fc:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:205
  4035fd:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
  403601:	48 3b 45 b8          	cmp    -0x48(%rbp),%rax
  403605:	72 07                	jb     40360e <hydro_unpad+0x31>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:205 (discriminator 1)
  403607:	48 83 7d b8 00       	cmpq   $0x0,-0x48(%rbp)
  40360c:	75 0a                	jne    403618 <hydro_unpad+0x3b>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:206
  40360e:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  403613:	e9 bb 00 00 00       	jmp    4036d3 <hydro_unpad+0xf6>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:208
  403618:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
  40361c:	48 8d 50 ff          	lea    -0x1(%rax),%rdx
  403620:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  403624:	48 01 d0             	add    %rdx,%rax
  403627:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:210
  40362b:	48 c7 45 f0 00 00 00 	movq   $0x0,-0x10(%rbp)
  403632:	00 
  403633:	eb 74                	jmp    4036a9 <hydro_unpad+0xcc>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:211
  403635:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  403639:	48 f7 d8             	neg    %rax
  40363c:	48 89 c2             	mov    %rax,%rdx
  40363f:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  403643:	48 01 d0             	add    %rdx,%rax
  403646:	0f b6 00             	movzbl (%rax),%eax
  403649:	88 45 e7             	mov    %al,-0x19(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:212
  40364c:	0f b6 45 ff          	movzbl -0x1(%rbp),%eax
  403650:	83 e8 01             	sub    $0x1,%eax
  403653:	89 c2                	mov    %eax,%edx
  403655:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  403659:	48 83 e8 01          	sub    $0x1,%rax
  40365d:	48 21 c2             	and    %rax,%rdx
  403660:	0f b6 45 e7          	movzbl -0x19(%rbp),%eax
  403664:	83 f0 80             	xor    $0xffffff80,%eax
  403667:	0f b6 c0             	movzbl %al,%eax
  40366a:	83 e8 01             	sub    $0x1,%eax
  40366d:	89 c0                	mov    %eax,%eax
  40366f:	48 21 d0             	and    %rdx,%rax
  403672:	48 c1 e8 08          	shr    $0x8,%rax
  403676:	83 e0 01             	and    $0x1,%eax
  403679:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:213
  40367d:	0f b6 45 e7          	movzbl -0x19(%rbp),%eax
  403681:	08 45 ff             	or     %al,-0x1(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:214
  403684:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  403688:	48 f7 d8             	neg    %rax
  40368b:	48 23 45 f0          	and    -0x10(%rbp),%rax
  40368f:	48 89 c2             	mov    %rax,%rdx
  403692:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  403696:	48 09 d0             	or     %rdx,%rax
  403699:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:215
  40369d:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  4036a1:	08 45 fe             	or     %al,-0x2(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:210 (discriminator 1)
  4036a4:	48 83 45 f0 01       	addq   $0x1,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:210 (discriminator 2)
  4036a9:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  4036ad:	48 3b 45 b8          	cmp    -0x48(%rbp),%rax
  4036b1:	72 82                	jb     403635 <hydro_unpad+0x58>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:217
  4036b3:	80 7d fe 00          	cmpb   $0x0,-0x2(%rbp)
  4036b7:	75 07                	jne    4036c0 <hydro_unpad+0xe3>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:218
  4036b9:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  4036be:	eb 13                	jmp    4036d3 <hydro_unpad+0xf6>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:220
  4036c0:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
  4036c4:	89 c1                	mov    %eax,%ecx
  4036c6:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  4036ca:	89 c2                	mov    %eax,%edx
  4036cc:	89 c8                	mov    %ecx,%eax
  4036ce:	29 d0                	sub    %edx,%eax
  4036d0:	83 e8 01             	sub    $0x1,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:221
  4036d3:	5d                   	pop    %rbp
  4036d4:	c3                   	ret

00000000004036d5 <shift>:
shift():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:10
  4036d5:	55                   	push   %rbp
  4036d6:	48 89 e5             	mov    %rsp,%rbp
  4036d9:	0f 29 45 d0          	movaps %xmm0,-0x30(%rbp)
  4036dd:	89 7d cc             	mov    %edi,-0x34(%rbp)
  4036e0:	66 0f 6f 45 d0       	movdqa -0x30(%rbp),%xmm0
  4036e5:	0f 29 45 f0          	movaps %xmm0,-0x10(%rbp)
  4036e9:	8b 45 cc             	mov    -0x34(%rbp),%eax
  4036ec:	89 45 ec             	mov    %eax,-0x14(%rbp)
_mm_slli_epi32():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:1193
  4036ef:	66 0f 6f 4d f0       	movdqa -0x10(%rbp),%xmm1
  4036f4:	66 0f 6e 45 ec       	movd   -0x14(%rbp),%xmm0
  4036f9:	66 0f f2 c8          	pslld  %xmm0,%xmm1
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:1193 (discriminator 1)
  4036fd:	66 0f 6f c1          	movdqa %xmm1,%xmm0
shift():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:12
  403701:	5d                   	pop    %rbp
  403702:	c3                   	ret

0000000000403703 <rotate>:
rotate():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:16
  403703:	55                   	push   %rbp
  403704:	48 89 e5             	mov    %rsp,%rbp
  403707:	0f 29 45 b0          	movaps %xmm0,-0x50(%rbp)
  40370b:	89 7d ac             	mov    %edi,-0x54(%rbp)
  40370e:	66 0f 6f 45 b0       	movdqa -0x50(%rbp),%xmm0
  403713:	0f 29 45 d0          	movaps %xmm0,-0x30(%rbp)
  403717:	8b 45 ac             	mov    -0x54(%rbp),%eax
  40371a:	89 45 cc             	mov    %eax,-0x34(%rbp)
_mm_slli_epi32():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:1193
  40371d:	66 0f 6f 4d d0       	movdqa -0x30(%rbp),%xmm1
  403722:	66 0f 6e 45 cc       	movd   -0x34(%rbp),%xmm0
  403727:	66 0f f2 c8          	pslld  %xmm0,%xmm1
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:1193 (discriminator 1)
  40372b:	66 0f 6f d1          	movdqa %xmm1,%xmm2
rotate():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:17 (discriminator 1)
  40372f:	b8 20 00 00 00       	mov    $0x20,%eax
  403734:	2b 45 ac             	sub    -0x54(%rbp),%eax
  403737:	66 0f 6f 45 b0       	movdqa -0x50(%rbp),%xmm0
  40373c:	0f 29 45 f0          	movaps %xmm0,-0x10(%rbp)
  403740:	89 45 ec             	mov    %eax,-0x14(%rbp)
_mm_srli_epi32():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:1258
  403743:	66 0f 6f 4d f0       	movdqa -0x10(%rbp),%xmm1
  403748:	66 0f 6e 45 ec       	movd   -0x14(%rbp),%xmm0
  40374d:	66 0f d2 c8          	psrld  %xmm0,%xmm1
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:1258 (discriminator 1)
  403751:	66 0f 6f c1          	movdqa %xmm1,%xmm0
rotate():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:17 (discriminator 2)
  403755:	66 0f eb c2          	por    %xmm2,%xmm0
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:18
  403759:	5d                   	pop    %rbp
  40375a:	c3                   	ret

000000000040375b <rotate24>:
rotate24():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:29
  40375b:	55                   	push   %rbp
  40375c:	48 89 e5             	mov    %rsp,%rbp
  40375f:	0f 29 45 b0          	movaps %xmm0,-0x50(%rbp)
  403763:	48 8d 45 d0          	lea    -0x30(%rbp),%rax
  403767:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
  40376b:	66 0f 6f 45 b0       	movdqa -0x50(%rbp),%xmm0
  403770:	0f 29 45 e0          	movaps %xmm0,-0x20(%rbp)
_mm_storeu_si128():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:743
  403774:	66 0f 6f 45 e0       	movdqa -0x20(%rbp),%xmm0
  403779:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  40377d:	0f 11 00             	movups %xmm0,(%rax)
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:744
  403780:	90                   	nop
rotate24():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:34
  403781:	0f b6 45 d1          	movzbl -0x2f(%rbp),%eax
  403785:	88 45 c0             	mov    %al,-0x40(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:35
  403788:	0f b6 45 d2          	movzbl -0x2e(%rbp),%eax
  40378c:	88 45 c1             	mov    %al,-0x3f(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:36
  40378f:	0f b6 45 d3          	movzbl -0x2d(%rbp),%eax
  403793:	88 45 c2             	mov    %al,-0x3e(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:37
  403796:	0f b6 45 d0          	movzbl -0x30(%rbp),%eax
  40379a:	88 45 c3             	mov    %al,-0x3d(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:38
  40379d:	0f b6 45 d5          	movzbl -0x2b(%rbp),%eax
  4037a1:	88 45 c4             	mov    %al,-0x3c(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:39
  4037a4:	0f b6 45 d6          	movzbl -0x2a(%rbp),%eax
  4037a8:	88 45 c5             	mov    %al,-0x3b(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:40
  4037ab:	0f b6 45 d7          	movzbl -0x29(%rbp),%eax
  4037af:	88 45 c6             	mov    %al,-0x3a(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:41
  4037b2:	0f b6 45 d4          	movzbl -0x2c(%rbp),%eax
  4037b6:	88 45 c7             	mov    %al,-0x39(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:42
  4037b9:	0f b6 45 d9          	movzbl -0x27(%rbp),%eax
  4037bd:	88 45 c8             	mov    %al,-0x38(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:43
  4037c0:	0f b6 45 da          	movzbl -0x26(%rbp),%eax
  4037c4:	88 45 c9             	mov    %al,-0x37(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:44
  4037c7:	0f b6 45 db          	movzbl -0x25(%rbp),%eax
  4037cb:	88 45 ca             	mov    %al,-0x36(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:45
  4037ce:	0f b6 45 d8          	movzbl -0x28(%rbp),%eax
  4037d2:	88 45 cb             	mov    %al,-0x35(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:46
  4037d5:	0f b6 45 dd          	movzbl -0x23(%rbp),%eax
  4037d9:	88 45 cc             	mov    %al,-0x34(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:47
  4037dc:	0f b6 45 de          	movzbl -0x22(%rbp),%eax
  4037e0:	88 45 cd             	mov    %al,-0x33(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:48
  4037e3:	0f b6 45 df          	movzbl -0x21(%rbp),%eax
  4037e7:	88 45 ce             	mov    %al,-0x32(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:49
  4037ea:	0f b6 45 dc          	movzbl -0x24(%rbp),%eax
  4037ee:	88 45 cf             	mov    %al,-0x31(%rbp)
  4037f1:	48 8d 45 c0          	lea    -0x40(%rbp),%rax
  4037f5:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
_mm_loadu_si128():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:707
  4037f9:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4037fd:	f3 0f 6f 00          	movdqu (%rax),%xmm0
rotate24():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:52
  403801:	5d                   	pop    %rbp
  403802:	c3                   	ret

0000000000403803 <gimli_core>:
gimli_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:62
  403803:	55                   	push   %rbp
  403804:	48 89 e5             	mov    %rsp,%rbp
  403807:	48 81 ec f0 00 00 00 	sub    $0xf0,%rsp
  40380e:	48 89 bd 28 ff ff ff 	mov    %rdi,-0xd8(%rbp)
  403815:	48 8b 85 28 ff ff ff 	mov    -0xd8(%rbp),%rax
  40381c:	48 89 45 88          	mov    %rax,-0x78(%rbp)
_mm_loadu_si128():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:707
  403820:	48 8b 45 88          	mov    -0x78(%rbp),%rax
  403824:	f3 0f 6f 00          	movdqu (%rax),%xmm0
gimli_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:63
  403828:	0f 29 45 f0          	movaps %xmm0,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:64
  40382c:	48 8b 85 28 ff ff ff 	mov    -0xd8(%rbp),%rax
  403833:	48 83 c0 10          	add    $0x10,%rax
  403837:	48 89 45 90          	mov    %rax,-0x70(%rbp)
_mm_loadu_si128():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:707
  40383b:	48 8b 45 90          	mov    -0x70(%rbp),%rax
  40383f:	f3 0f 6f 00          	movdqu (%rax),%xmm0
gimli_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:64
  403843:	0f 29 45 e0          	movaps %xmm0,-0x20(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:65
  403847:	48 8b 85 28 ff ff ff 	mov    -0xd8(%rbp),%rax
  40384e:	48 83 c0 20          	add    $0x20,%rax
  403852:	48 89 45 98          	mov    %rax,-0x68(%rbp)
_mm_loadu_si128():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:707
  403856:	48 8b 45 98          	mov    -0x68(%rbp),%rax
  40385a:	f3 0f 6f 00          	movdqu (%rax),%xmm0
gimli_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:65
  40385e:	0f 29 45 d0          	movaps %xmm0,-0x30(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:70
  403862:	c7 45 cc 05 00 00 00 	movl   $0x5,-0x34(%rbp)
  403869:	e9 7c 03 00 00       	jmp    403bea <gimli_core+0x3e7>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:71
  40386e:	66 0f 6f 45 f0       	movdqa -0x10(%rbp),%xmm0
  403873:	e8 e3 fe ff ff       	call   40375b <rotate24>
  403878:	0f 29 45 f0          	movaps %xmm0,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:72
  40387c:	66 0f 6f 45 e0       	movdqa -0x20(%rbp),%xmm0
  403881:	bf 09 00 00 00       	mov    $0x9,%edi
  403886:	e8 78 fe ff ff       	call   403703 <rotate>
  40388b:	0f 29 45 e0          	movaps %xmm0,-0x20(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:73
  40388f:	66 0f 6f 45 d0       	movdqa -0x30(%rbp),%xmm0
  403894:	bf 01 00 00 00       	mov    $0x1,%edi
  403899:	e8 37 fe ff ff       	call   4036d5 <shift>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:73 (discriminator 1)
  40389e:	66 0f ef 45 f0       	pxor   -0x10(%rbp),%xmm0
  4038a3:	0f 29 85 10 ff ff ff 	movaps %xmm0,-0xf0(%rbp)
  4038aa:	66 0f 6f 45 e0       	movdqa -0x20(%rbp),%xmm0
  4038af:	66 0f db 45 d0       	pand   -0x30(%rbp),%xmm0
  4038b4:	bf 02 00 00 00       	mov    $0x2,%edi
  4038b9:	e8 17 fe ff ff       	call   4036d5 <shift>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:73 (discriminator 2)
  4038be:	66 0f ef 85 10 ff ff 	pxor   -0xf0(%rbp),%xmm0
  4038c5:	ff 
  4038c6:	0f 29 45 b0          	movaps %xmm0,-0x50(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:74
  4038ca:	66 0f 6f 45 e0       	movdqa -0x20(%rbp),%xmm0
  4038cf:	66 0f ef 45 f0       	pxor   -0x10(%rbp),%xmm0
  4038d4:	0f 29 85 10 ff ff ff 	movaps %xmm0,-0xf0(%rbp)
  4038db:	66 0f 6f 45 f0       	movdqa -0x10(%rbp),%xmm0
  4038e0:	66 0f eb 45 d0       	por    -0x30(%rbp),%xmm0
  4038e5:	bf 01 00 00 00       	mov    $0x1,%edi
  4038ea:	e8 e6 fd ff ff       	call   4036d5 <shift>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:74 (discriminator 1)
  4038ef:	66 0f ef 85 10 ff ff 	pxor   -0xf0(%rbp),%xmm0
  4038f6:	ff 
  4038f7:	0f 29 45 a0          	movaps %xmm0,-0x60(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:75
  4038fb:	66 0f 6f 45 d0       	movdqa -0x30(%rbp),%xmm0
  403900:	66 0f ef 45 e0       	pxor   -0x20(%rbp),%xmm0
  403905:	0f 29 85 10 ff ff ff 	movaps %xmm0,-0xf0(%rbp)
  40390c:	66 0f 6f 45 f0       	movdqa -0x10(%rbp),%xmm0
  403911:	66 0f db 45 e0       	pand   -0x20(%rbp),%xmm0
  403916:	bf 03 00 00 00       	mov    $0x3,%edi
  40391b:	e8 b5 fd ff ff       	call   4036d5 <shift>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:75 (discriminator 1)
  403920:	66 0f ef 85 10 ff ff 	pxor   -0xf0(%rbp),%xmm0
  403927:	ff 
  403928:	0f 29 45 f0          	movaps %xmm0,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:76
  40392c:	66 0f 6f 45 a0       	movdqa -0x60(%rbp),%xmm0
  403931:	0f 29 45 e0          	movaps %xmm0,-0x20(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:77
  403935:	66 0f 6f 45 b0       	movdqa -0x50(%rbp),%xmm0
  40393a:	0f 29 45 d0          	movaps %xmm0,-0x30(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:79
  40393e:	66 0f 6f 45 f0       	movdqa -0x10(%rbp),%xmm0
  403943:	66 0f 70 c0 b1       	pshufd $0xb1,%xmm0,%xmm0
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:79 (discriminator 1)
  403948:	0f 29 45 f0          	movaps %xmm0,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:80
  40394c:	8b 45 cc             	mov    -0x34(%rbp),%eax
  40394f:	48 98                	cltq
  403951:	48 c1 e0 04          	shl    $0x4,%rax
  403955:	48 05 a0 95 40 00    	add    $0x4095a0,%rax
  40395b:	66 0f 6f 00          	movdqa (%rax),%xmm0
  40395f:	66 0f ef 45 f0       	pxor   -0x10(%rbp),%xmm0
  403964:	0f 29 45 f0          	movaps %xmm0,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:82
  403968:	66 0f 6f 45 f0       	movdqa -0x10(%rbp),%xmm0
  40396d:	e8 e9 fd ff ff       	call   40375b <rotate24>
  403972:	0f 29 45 f0          	movaps %xmm0,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:83
  403976:	66 0f 6f 45 e0       	movdqa -0x20(%rbp),%xmm0
  40397b:	bf 09 00 00 00       	mov    $0x9,%edi
  403980:	e8 7e fd ff ff       	call   403703 <rotate>
  403985:	0f 29 45 e0          	movaps %xmm0,-0x20(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:84
  403989:	66 0f 6f 45 d0       	movdqa -0x30(%rbp),%xmm0
  40398e:	bf 01 00 00 00       	mov    $0x1,%edi
  403993:	e8 3d fd ff ff       	call   4036d5 <shift>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:84 (discriminator 1)
  403998:	66 0f ef 45 f0       	pxor   -0x10(%rbp),%xmm0
  40399d:	0f 29 85 10 ff ff ff 	movaps %xmm0,-0xf0(%rbp)
  4039a4:	66 0f 6f 45 e0       	movdqa -0x20(%rbp),%xmm0
  4039a9:	66 0f db 45 d0       	pand   -0x30(%rbp),%xmm0
  4039ae:	bf 02 00 00 00       	mov    $0x2,%edi
  4039b3:	e8 1d fd ff ff       	call   4036d5 <shift>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:84 (discriminator 2)
  4039b8:	66 0f ef 85 10 ff ff 	pxor   -0xf0(%rbp),%xmm0
  4039bf:	ff 
  4039c0:	0f 29 45 b0          	movaps %xmm0,-0x50(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:85
  4039c4:	66 0f 6f 45 e0       	movdqa -0x20(%rbp),%xmm0
  4039c9:	66 0f ef 45 f0       	pxor   -0x10(%rbp),%xmm0
  4039ce:	0f 29 85 10 ff ff ff 	movaps %xmm0,-0xf0(%rbp)
  4039d5:	66 0f 6f 45 f0       	movdqa -0x10(%rbp),%xmm0
  4039da:	66 0f eb 45 d0       	por    -0x30(%rbp),%xmm0
  4039df:	bf 01 00 00 00       	mov    $0x1,%edi
  4039e4:	e8 ec fc ff ff       	call   4036d5 <shift>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:85 (discriminator 1)
  4039e9:	66 0f ef 85 10 ff ff 	pxor   -0xf0(%rbp),%xmm0
  4039f0:	ff 
  4039f1:	0f 29 45 a0          	movaps %xmm0,-0x60(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:86
  4039f5:	66 0f 6f 45 d0       	movdqa -0x30(%rbp),%xmm0
  4039fa:	66 0f ef 45 e0       	pxor   -0x20(%rbp),%xmm0
  4039ff:	0f 29 85 10 ff ff ff 	movaps %xmm0,-0xf0(%rbp)
  403a06:	66 0f 6f 45 f0       	movdqa -0x10(%rbp),%xmm0
  403a0b:	66 0f db 45 e0       	pand   -0x20(%rbp),%xmm0
  403a10:	bf 03 00 00 00       	mov    $0x3,%edi
  403a15:	e8 bb fc ff ff       	call   4036d5 <shift>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:86 (discriminator 1)
  403a1a:	66 0f ef 85 10 ff ff 	pxor   -0xf0(%rbp),%xmm0
  403a21:	ff 
  403a22:	0f 29 45 f0          	movaps %xmm0,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:87
  403a26:	66 0f 6f 45 a0       	movdqa -0x60(%rbp),%xmm0
  403a2b:	0f 29 45 e0          	movaps %xmm0,-0x20(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:88
  403a2f:	66 0f 6f 45 b0       	movdqa -0x50(%rbp),%xmm0
  403a34:	0f 29 45 d0          	movaps %xmm0,-0x30(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:90
  403a38:	66 0f 6f 45 f0       	movdqa -0x10(%rbp),%xmm0
  403a3d:	e8 19 fd ff ff       	call   40375b <rotate24>
  403a42:	0f 29 45 f0          	movaps %xmm0,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:91
  403a46:	66 0f 6f 45 e0       	movdqa -0x20(%rbp),%xmm0
  403a4b:	bf 09 00 00 00       	mov    $0x9,%edi
  403a50:	e8 ae fc ff ff       	call   403703 <rotate>
  403a55:	0f 29 45 e0          	movaps %xmm0,-0x20(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:92
  403a59:	66 0f 6f 45 d0       	movdqa -0x30(%rbp),%xmm0
  403a5e:	bf 01 00 00 00       	mov    $0x1,%edi
  403a63:	e8 6d fc ff ff       	call   4036d5 <shift>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:92 (discriminator 1)
  403a68:	66 0f ef 45 f0       	pxor   -0x10(%rbp),%xmm0
  403a6d:	0f 29 85 10 ff ff ff 	movaps %xmm0,-0xf0(%rbp)
  403a74:	66 0f 6f 45 e0       	movdqa -0x20(%rbp),%xmm0
  403a79:	66 0f db 45 d0       	pand   -0x30(%rbp),%xmm0
  403a7e:	bf 02 00 00 00       	mov    $0x2,%edi
  403a83:	e8 4d fc ff ff       	call   4036d5 <shift>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:92 (discriminator 2)
  403a88:	66 0f ef 85 10 ff ff 	pxor   -0xf0(%rbp),%xmm0
  403a8f:	ff 
  403a90:	0f 29 45 b0          	movaps %xmm0,-0x50(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:93
  403a94:	66 0f 6f 45 e0       	movdqa -0x20(%rbp),%xmm0
  403a99:	66 0f ef 45 f0       	pxor   -0x10(%rbp),%xmm0
  403a9e:	0f 29 85 10 ff ff ff 	movaps %xmm0,-0xf0(%rbp)
  403aa5:	66 0f 6f 45 f0       	movdqa -0x10(%rbp),%xmm0
  403aaa:	66 0f eb 45 d0       	por    -0x30(%rbp),%xmm0
  403aaf:	bf 01 00 00 00       	mov    $0x1,%edi
  403ab4:	e8 1c fc ff ff       	call   4036d5 <shift>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:93 (discriminator 1)
  403ab9:	66 0f ef 85 10 ff ff 	pxor   -0xf0(%rbp),%xmm0
  403ac0:	ff 
  403ac1:	0f 29 45 a0          	movaps %xmm0,-0x60(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:94
  403ac5:	66 0f 6f 45 d0       	movdqa -0x30(%rbp),%xmm0
  403aca:	66 0f ef 45 e0       	pxor   -0x20(%rbp),%xmm0
  403acf:	0f 29 85 10 ff ff ff 	movaps %xmm0,-0xf0(%rbp)
  403ad6:	66 0f 6f 45 f0       	movdqa -0x10(%rbp),%xmm0
  403adb:	66 0f db 45 e0       	pand   -0x20(%rbp),%xmm0
  403ae0:	bf 03 00 00 00       	mov    $0x3,%edi
  403ae5:	e8 eb fb ff ff       	call   4036d5 <shift>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:94 (discriminator 1)
  403aea:	66 0f ef 85 10 ff ff 	pxor   -0xf0(%rbp),%xmm0
  403af1:	ff 
  403af2:	0f 29 45 f0          	movaps %xmm0,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:95
  403af6:	66 0f 6f 45 a0       	movdqa -0x60(%rbp),%xmm0
  403afb:	0f 29 45 e0          	movaps %xmm0,-0x20(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:96
  403aff:	66 0f 6f 45 b0       	movdqa -0x50(%rbp),%xmm0
  403b04:	0f 29 45 d0          	movaps %xmm0,-0x30(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:98
  403b08:	66 0f 6f 45 f0       	movdqa -0x10(%rbp),%xmm0
  403b0d:	66 0f 70 c0 4e       	pshufd $0x4e,%xmm0,%xmm0
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:98 (discriminator 1)
  403b12:	0f 29 45 f0          	movaps %xmm0,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:100
  403b16:	66 0f 6f 45 f0       	movdqa -0x10(%rbp),%xmm0
  403b1b:	e8 3b fc ff ff       	call   40375b <rotate24>
  403b20:	0f 29 45 f0          	movaps %xmm0,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:101
  403b24:	66 0f 6f 45 e0       	movdqa -0x20(%rbp),%xmm0
  403b29:	bf 09 00 00 00       	mov    $0x9,%edi
  403b2e:	e8 d0 fb ff ff       	call   403703 <rotate>
  403b33:	0f 29 45 e0          	movaps %xmm0,-0x20(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:102
  403b37:	66 0f 6f 45 d0       	movdqa -0x30(%rbp),%xmm0
  403b3c:	bf 01 00 00 00       	mov    $0x1,%edi
  403b41:	e8 8f fb ff ff       	call   4036d5 <shift>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:102 (discriminator 1)
  403b46:	66 0f ef 45 f0       	pxor   -0x10(%rbp),%xmm0
  403b4b:	0f 29 85 10 ff ff ff 	movaps %xmm0,-0xf0(%rbp)
  403b52:	66 0f 6f 45 e0       	movdqa -0x20(%rbp),%xmm0
  403b57:	66 0f db 45 d0       	pand   -0x30(%rbp),%xmm0
  403b5c:	bf 02 00 00 00       	mov    $0x2,%edi
  403b61:	e8 6f fb ff ff       	call   4036d5 <shift>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:102 (discriminator 2)
  403b66:	66 0f ef 85 10 ff ff 	pxor   -0xf0(%rbp),%xmm0
  403b6d:	ff 
  403b6e:	0f 29 45 b0          	movaps %xmm0,-0x50(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:103
  403b72:	66 0f 6f 45 e0       	movdqa -0x20(%rbp),%xmm0
  403b77:	66 0f ef 45 f0       	pxor   -0x10(%rbp),%xmm0
  403b7c:	0f 29 85 10 ff ff ff 	movaps %xmm0,-0xf0(%rbp)
  403b83:	66 0f 6f 45 f0       	movdqa -0x10(%rbp),%xmm0
  403b88:	66 0f eb 45 d0       	por    -0x30(%rbp),%xmm0
  403b8d:	bf 01 00 00 00       	mov    $0x1,%edi
  403b92:	e8 3e fb ff ff       	call   4036d5 <shift>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:103 (discriminator 1)
  403b97:	66 0f ef 85 10 ff ff 	pxor   -0xf0(%rbp),%xmm0
  403b9e:	ff 
  403b9f:	0f 29 45 a0          	movaps %xmm0,-0x60(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:104
  403ba3:	66 0f 6f 45 d0       	movdqa -0x30(%rbp),%xmm0
  403ba8:	66 0f ef 45 e0       	pxor   -0x20(%rbp),%xmm0
  403bad:	0f 29 85 10 ff ff ff 	movaps %xmm0,-0xf0(%rbp)
  403bb4:	66 0f 6f 45 f0       	movdqa -0x10(%rbp),%xmm0
  403bb9:	66 0f db 45 e0       	pand   -0x20(%rbp),%xmm0
  403bbe:	bf 03 00 00 00       	mov    $0x3,%edi
  403bc3:	e8 0d fb ff ff       	call   4036d5 <shift>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:104 (discriminator 1)
  403bc8:	66 0f ef 85 10 ff ff 	pxor   -0xf0(%rbp),%xmm0
  403bcf:	ff 
  403bd0:	0f 29 45 f0          	movaps %xmm0,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:105
  403bd4:	66 0f 6f 45 a0       	movdqa -0x60(%rbp),%xmm0
  403bd9:	0f 29 45 e0          	movaps %xmm0,-0x20(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:106
  403bdd:	66 0f 6f 45 b0       	movdqa -0x50(%rbp),%xmm0
  403be2:	0f 29 45 d0          	movaps %xmm0,-0x30(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:70 (discriminator 1)
  403be6:	83 6d cc 01          	subl   $0x1,-0x34(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:70 (discriminator 2)
  403bea:	83 7d cc 00          	cmpl   $0x0,-0x34(%rbp)
  403bee:	0f 89 7a fc ff ff    	jns    40386e <gimli_core+0x6b>
  403bf4:	48 8b 85 28 ff ff ff 	mov    -0xd8(%rbp),%rax
  403bfb:	48 89 85 48 ff ff ff 	mov    %rax,-0xb8(%rbp)
  403c02:	66 0f 6f 45 f0       	movdqa -0x10(%rbp),%xmm0
  403c07:	0f 29 85 30 ff ff ff 	movaps %xmm0,-0xd0(%rbp)
_mm_storeu_si128():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:743
  403c0e:	66 0f 6f 85 30 ff ff 	movdqa -0xd0(%rbp),%xmm0
  403c15:	ff 
  403c16:	48 8b 85 48 ff ff ff 	mov    -0xb8(%rbp),%rax
  403c1d:	0f 11 00             	movups %xmm0,(%rax)
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:744
  403c20:	90                   	nop
gimli_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:110
  403c21:	48 8b 85 28 ff ff ff 	mov    -0xd8(%rbp),%rax
  403c28:	48 83 c0 10          	add    $0x10,%rax
  403c2c:	48 89 85 68 ff ff ff 	mov    %rax,-0x98(%rbp)
  403c33:	66 0f 6f 45 e0       	movdqa -0x20(%rbp),%xmm0
  403c38:	0f 29 85 50 ff ff ff 	movaps %xmm0,-0xb0(%rbp)
_mm_storeu_si128():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:743
  403c3f:	66 0f 6f 85 50 ff ff 	movdqa -0xb0(%rbp),%xmm0
  403c46:	ff 
  403c47:	48 8b 85 68 ff ff ff 	mov    -0x98(%rbp),%rax
  403c4e:	0f 11 00             	movups %xmm0,(%rax)
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:744
  403c51:	90                   	nop
gimli_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:111
  403c52:	48 8b 85 28 ff ff ff 	mov    -0xd8(%rbp),%rax
  403c59:	48 83 c0 20          	add    $0x20,%rax
  403c5d:	48 89 45 80          	mov    %rax,-0x80(%rbp)
  403c61:	66 0f 6f 45 d0       	movdqa -0x30(%rbp),%xmm0
  403c66:	0f 29 85 70 ff ff ff 	movaps %xmm0,-0x90(%rbp)
_mm_storeu_si128():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:743
  403c6d:	66 0f 6f 85 70 ff ff 	movdqa -0x90(%rbp),%xmm0
  403c74:	ff 
  403c75:	48 8b 45 80          	mov    -0x80(%rbp),%rax
  403c79:	0f 11 00             	movups %xmm0,(%rax)
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:744
  403c7c:	90                   	nop
gimli_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:112
  403c7d:	90                   	nop
  403c7e:	c9                   	leave
  403c7f:	c3                   	ret

0000000000403c80 <gimli_core_u8>:
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:11
  403c80:	55                   	push   %rbp
  403c81:	48 89 e5             	mov    %rsp,%rbp
  403c84:	48 83 ec 10          	sub    $0x10,%rsp
  403c88:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
  403c8c:	40 88 75 f7          	mov    %sil,-0x9(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:12
  403c90:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  403c94:	48 83 c0 2f          	add    $0x2f,%rax
  403c98:	0f b6 00             	movzbl (%rax),%eax
  403c9b:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  403c9f:	48 83 c2 2f          	add    $0x2f,%rdx
  403ca3:	32 45 f7             	xor    -0x9(%rbp),%al
  403ca6:	88 02                	mov    %al,(%rdx)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  403ca8:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  403cac:	48 89 c7             	mov    %rax,%rdi
  403caf:	e8 4f fb ff ff       	call   403803 <gimli_core>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:27
  403cb4:	90                   	nop
  403cb5:	c9                   	leave
  403cb6:	c3                   	ret

0000000000403cb7 <hydro_hash_update>:
hydro_hash_update():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:3
  403cb7:	55                   	push   %rbp
  403cb8:	48 89 e5             	mov    %rsp,%rbp
  403cbb:	48 83 ec 50          	sub    $0x50,%rsp
  403cbf:	48 89 7d c8          	mov    %rdi,-0x38(%rbp)
  403cc3:	48 89 75 c0          	mov    %rsi,-0x40(%rbp)
  403cc7:	48 89 55 b8          	mov    %rdx,-0x48(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:4
  403ccb:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
  403ccf:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:5
  403cd3:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  403cd7:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:10
  403cdb:	e9 df 00 00 00       	jmp    403dbf <hydro_hash_update+0x108>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:11
  403ce0:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  403ce4:	0f b6 40 30          	movzbl 0x30(%rax),%eax
  403ce8:	0f b6 c0             	movzbl %al,%eax
  403ceb:	ba 10 00 00 00       	mov    $0x10,%edx
  403cf0:	29 c2                	sub    %eax,%edx
  403cf2:	48 63 c2             	movslq %edx,%rax
  403cf5:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:12
  403cf9:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
  403cfd:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
  403d01:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  403d05:	48 39 45 d8          	cmp    %rax,-0x28(%rbp)
  403d09:	73 08                	jae    403d13 <hydro_hash_update+0x5c>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:13
  403d0b:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  403d0f:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:15
  403d13:	48 c7 45 e8 00 00 00 	movq   $0x0,-0x18(%rbp)
  403d1a:	00 
  403d1b:	eb 4e                	jmp    403d6b <hydro_hash_update+0xb4>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:16
  403d1d:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  403d21:	0f b6 40 30          	movzbl 0x30(%rax),%eax
  403d25:	0f b6 d0             	movzbl %al,%edx
  403d28:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  403d2c:	48 01 c2             	add    %rax,%rdx
  403d2f:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  403d33:	48 01 d0             	add    %rdx,%rax
  403d36:	0f b6 30             	movzbl (%rax),%esi
  403d39:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  403d3d:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  403d41:	48 01 d0             	add    %rdx,%rax
  403d44:	0f b6 08             	movzbl (%rax),%ecx
  403d47:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  403d4b:	0f b6 40 30          	movzbl 0x30(%rax),%eax
  403d4f:	0f b6 d0             	movzbl %al,%edx
  403d52:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  403d56:	48 01 c2             	add    %rax,%rdx
  403d59:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  403d5d:	48 01 d0             	add    %rdx,%rax
  403d60:	31 ce                	xor    %ecx,%esi
  403d62:	89 f2                	mov    %esi,%edx
  403d64:	88 10                	mov    %dl,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:15 (discriminator 1)
  403d66:	48 83 45 e8 01       	addq   $0x1,-0x18(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:15 (discriminator 2)
  403d6b:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  403d6f:	48 3b 45 f0          	cmp    -0x10(%rbp),%rax
  403d73:	72 a8                	jb     403d1d <hydro_hash_update+0x66>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:18
  403d75:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  403d79:	48 01 45 f8          	add    %rax,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:19
  403d7d:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  403d81:	48 29 45 b8          	sub    %rax,-0x48(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:20
  403d85:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  403d89:	0f b6 40 30          	movzbl 0x30(%rax),%eax
  403d8d:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
  403d91:	01 c2                	add    %eax,%edx
  403d93:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  403d97:	88 50 30             	mov    %dl,0x30(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:21
  403d9a:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  403d9e:	0f b6 40 30          	movzbl 0x30(%rax),%eax
  403da2:	3c 10                	cmp    $0x10,%al
  403da4:	75 19                	jne    403dbf <hydro_hash_update+0x108>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:22
  403da6:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  403daa:	be 00 00 00 00       	mov    $0x0,%esi
  403daf:	48 89 c7             	mov    %rax,%rdi
  403db2:	e8 c9 fe ff ff       	call   403c80 <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:23
  403db7:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  403dbb:	c6 40 30 00          	movb   $0x0,0x30(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:10 (discriminator 1)
  403dbf:	48 83 7d b8 00       	cmpq   $0x0,-0x48(%rbp)
  403dc4:	0f 85 16 ff ff ff    	jne    403ce0 <hydro_hash_update+0x29>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:26
  403dca:	b8 00 00 00 00       	mov    $0x0,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:27
  403dcf:	c9                   	leave
  403dd0:	c3                   	ret

0000000000403dd1 <hydro_hash_init>:
hydro_hash_init():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:35
  403dd1:	55                   	push   %rbp
  403dd2:	48 89 e5             	mov    %rsp,%rbp
  403dd5:	48 83 ec 70          	sub    $0x70,%rsp
  403dd9:	48 89 7d a8          	mov    %rdi,-0x58(%rbp)
  403ddd:	48 89 75 a0          	mov    %rsi,-0x60(%rbp)
  403de1:	48 89 55 98          	mov    %rdx,-0x68(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:36
  403de5:	48 b8 04 6b 6d 61 63 	movabs $0x863616d6b04,%rax
  403dec:	08 00 00 
  403def:	ba 00 00 00 00       	mov    $0x0,%edx
  403df4:	48 89 45 b0          	mov    %rax,-0x50(%rbp)
  403df8:	48 89 55 b8          	mov    %rdx,-0x48(%rbp)
  403dfc:	48 c7 45 c0 00 00 00 	movq   $0x0,-0x40(%rbp)
  403e03:	00 
  403e04:	48 c7 45 c8 00 00 00 	movq   $0x0,-0x38(%rbp)
  403e0b:	00 
  403e0c:	48 c7 45 d0 00 00 00 	movq   $0x0,-0x30(%rbp)
  403e13:	00 
  403e14:	48 c7 45 d8 00 00 00 	movq   $0x0,-0x28(%rbp)
  403e1b:	00 
  403e1c:	48 c7 45 e0 00 00 00 	movq   $0x0,-0x20(%rbp)
  403e23:	00 
  403e24:	48 c7 45 e8 00 00 00 	movq   $0x0,-0x18(%rbp)
  403e2b:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:41
  403e2c:	48 8d 45 b0          	lea    -0x50(%rbp),%rax
  403e30:	48 83 c0 0e          	add    $0xe,%rax
  403e34:	be 32 00 00 00       	mov    $0x32,%esi
  403e39:	48 89 c7             	mov    %rax,%rdi
  403e3c:	e8 88 e9 ff ff       	call   4027c9 <mem_zero>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:42
  403e41:	48 8d 45 b0          	lea    -0x50(%rbp),%rax
  403e45:	48 83 c0 06          	add    $0x6,%rax
  403e49:	48 8b 55 a0          	mov    -0x60(%rbp),%rdx
  403e4d:	48 8b 12             	mov    (%rdx),%rdx
  403e50:	48 89 10             	mov    %rdx,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:43
  403e53:	48 83 7d 98 00       	cmpq   $0x0,-0x68(%rbp)
  403e58:	74 2a                	je     403e84 <hydro_hash_init+0xb3>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:44
  403e5a:	c6 45 c0 20          	movb   $0x20,-0x40(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:45
  403e5e:	48 8d 45 b0          	lea    -0x50(%rbp),%rax
  403e62:	48 83 c0 11          	add    $0x11,%rax
  403e66:	48 8b 4d 98          	mov    -0x68(%rbp),%rcx
  403e6a:	ba 20 00 00 00       	mov    $0x20,%edx
  403e6f:	48 89 ce             	mov    %rcx,%rsi
  403e72:	48 89 c7             	mov    %rax,%rdi
  403e75:	e8 76 d2 ff ff       	call   4010f0 <memcpy@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:46
  403e7a:	48 c7 45 f8 40 00 00 	movq   $0x40,-0x8(%rbp)
  403e81:	00 
  403e82:	eb 0c                	jmp    403e90 <hydro_hash_init+0xbf>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:48
  403e84:	c6 45 c0 00          	movb   $0x0,-0x40(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:49
  403e88:	48 c7 45 f8 20 00 00 	movq   $0x20,-0x8(%rbp)
  403e8f:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:51
  403e90:	48 8b 45 a8          	mov    -0x58(%rbp),%rax
  403e94:	be 34 00 00 00       	mov    $0x34,%esi
  403e99:	48 89 c7             	mov    %rax,%rdi
  403e9c:	e8 28 e9 ff ff       	call   4027c9 <mem_zero>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:52
  403ea1:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  403ea5:	48 8d 4d b0          	lea    -0x50(%rbp),%rcx
  403ea9:	48 8b 45 a8          	mov    -0x58(%rbp),%rax
  403ead:	48 89 ce             	mov    %rcx,%rsi
  403eb0:	48 89 c7             	mov    %rax,%rdi
  403eb3:	e8 ff fd ff ff       	call   403cb7 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:54
  403eb8:	b8 00 00 00 00       	mov    $0x0,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:55
  403ebd:	c9                   	leave
  403ebe:	c3                   	ret

0000000000403ebf <hydro_hash_init_with_tweak>:
hydro_hash_init_with_tweak():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:63
  403ebf:	55                   	push   %rbp
  403ec0:	48 89 e5             	mov    %rsp,%rbp
  403ec3:	48 83 c4 80          	add    $0xffffffffffffff80,%rsp
  403ec7:	48 89 7d 98          	mov    %rdi,-0x68(%rbp)
  403ecb:	48 89 75 90          	mov    %rsi,-0x70(%rbp)
  403ecf:	48 89 55 88          	mov    %rdx,-0x78(%rbp)
  403ed3:	48 89 4d 80          	mov    %rcx,-0x80(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:64
  403ed7:	48 b8 04 74 6d 61 63 	movabs $0x863616d7404,%rax
  403ede:	08 00 00 
  403ee1:	ba 00 00 00 00       	mov    $0x0,%edx
  403ee6:	48 89 45 a0          	mov    %rax,-0x60(%rbp)
  403eea:	48 89 55 a8          	mov    %rdx,-0x58(%rbp)
  403eee:	48 c7 45 b0 00 00 00 	movq   $0x0,-0x50(%rbp)
  403ef5:	00 
  403ef6:	48 c7 45 b8 00 00 00 	movq   $0x0,-0x48(%rbp)
  403efd:	00 
  403efe:	48 c7 45 c0 00 00 00 	movq   $0x0,-0x40(%rbp)
  403f05:	00 
  403f06:	48 c7 45 c8 00 00 00 	movq   $0x0,-0x38(%rbp)
  403f0d:	00 
  403f0e:	48 c7 45 d0 00 00 00 	movq   $0x0,-0x30(%rbp)
  403f15:	00 
  403f16:	48 c7 45 d8 00 00 00 	movq   $0x0,-0x28(%rbp)
  403f1d:	00 
  403f1e:	48 c7 45 e0 00 00 00 	movq   $0x0,-0x20(%rbp)
  403f25:	00 
  403f26:	48 c7 45 e8 00 00 00 	movq   $0x0,-0x18(%rbp)
  403f2d:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:69
  403f2e:	48 8d 45 a0          	lea    -0x60(%rbp),%rax
  403f32:	48 83 c0 0e          	add    $0xe,%rax
  403f36:	be 42 00 00 00       	mov    $0x42,%esi
  403f3b:	48 89 c7             	mov    %rax,%rdi
  403f3e:	e8 86 e8 ff ff       	call   4027c9 <mem_zero>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:70
  403f43:	48 8d 45 a0          	lea    -0x60(%rbp),%rax
  403f47:	48 83 c0 06          	add    $0x6,%rax
  403f4b:	48 8b 55 90          	mov    -0x70(%rbp),%rdx
  403f4f:	48 8b 12             	mov    (%rdx),%rdx
  403f52:	48 89 10             	mov    %rdx,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:71
  403f55:	48 83 7d 80 00       	cmpq   $0x0,-0x80(%rbp)
  403f5a:	74 2a                	je     403f86 <hydro_hash_init_with_tweak+0xc7>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:72
  403f5c:	c6 45 b0 20          	movb   $0x20,-0x50(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:73
  403f60:	48 8d 45 a0          	lea    -0x60(%rbp),%rax
  403f64:	48 83 c0 11          	add    $0x11,%rax
  403f68:	48 8b 4d 80          	mov    -0x80(%rbp),%rcx
  403f6c:	ba 20 00 00 00       	mov    $0x20,%edx
  403f71:	48 89 ce             	mov    %rcx,%rsi
  403f74:	48 89 c7             	mov    %rax,%rdi
  403f77:	e8 74 d1 ff ff       	call   4010f0 <memcpy@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:74
  403f7c:	48 c7 45 f8 40 00 00 	movq   $0x40,-0x8(%rbp)
  403f83:	00 
  403f84:	eb 0c                	jmp    403f92 <hydro_hash_init_with_tweak+0xd3>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:76
  403f86:	c6 45 b0 00          	movb   $0x0,-0x50(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:77
  403f8a:	48 c7 45 f8 20 00 00 	movq   $0x20,-0x8(%rbp)
  403f91:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:79
  403f92:	48 8d 55 a0          	lea    -0x60(%rbp),%rdx
  403f96:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  403f9a:	48 01 d0             	add    %rdx,%rax
  403f9d:	c6 00 08             	movb   $0x8,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:80
  403fa0:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  403fa4:	48 8d 50 01          	lea    0x1(%rax),%rdx
  403fa8:	48 8d 45 a0          	lea    -0x60(%rbp),%rax
  403fac:	48 01 c2             	add    %rax,%rdx
  403faf:	48 8b 45 88          	mov    -0x78(%rbp),%rax
  403fb3:	48 89 c6             	mov    %rax,%rsi
  403fb6:	48 89 d7             	mov    %rdx,%rdi
  403fb9:	e8 99 e7 ff ff       	call   402757 <store64_le>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:81
  403fbe:	48 83 45 f8 10       	addq   $0x10,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:82
  403fc3:	48 8b 45 98          	mov    -0x68(%rbp),%rax
  403fc7:	be 34 00 00 00       	mov    $0x34,%esi
  403fcc:	48 89 c7             	mov    %rax,%rdi
  403fcf:	e8 f5 e7 ff ff       	call   4027c9 <mem_zero>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:83
  403fd4:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  403fd8:	48 8d 4d a0          	lea    -0x60(%rbp),%rcx
  403fdc:	48 8b 45 98          	mov    -0x68(%rbp),%rax
  403fe0:	48 89 ce             	mov    %rcx,%rsi
  403fe3:	48 89 c7             	mov    %rax,%rdi
  403fe6:	e8 cc fc ff ff       	call   403cb7 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:85
  403feb:	b8 00 00 00 00       	mov    $0x0,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:86
  403ff0:	c9                   	leave
  403ff1:	c3                   	ret

0000000000403ff2 <hydro_hash_final>:
hydro_hash_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:90
  403ff2:	55                   	push   %rbp
  403ff3:	48 89 e5             	mov    %rsp,%rbp
  403ff6:	48 83 ec 50          	sub    $0x50,%rsp
  403ffa:	48 89 7d c8          	mov    %rdi,-0x38(%rbp)
  403ffe:	48 89 75 c0          	mov    %rsi,-0x40(%rbp)
  404002:	48 89 55 b8          	mov    %rdx,-0x48(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:92
  404006:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  40400a:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:97
  40400e:	48 83 7d b8 00       	cmpq   $0x0,-0x48(%rbp)
  404013:	74 22                	je     404037 <hydro_hash_final+0x45>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:99
  404015:	48 83 7d b8 0f       	cmpq   $0xf,-0x48(%rbp)
  40401a:	76 11                	jbe    40402d <hydro_hash_final+0x3b>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:99 (discriminator 1)
  40401c:	48 81 7d b8 ff ff 00 	cmpq   $0xffff,-0x48(%rbp)
  404023:	00 
  404024:	77 07                	ja     40402d <hydro_hash_final+0x3b>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:99 (discriminator 2)
  404026:	48 83 7d c0 00       	cmpq   $0x0,-0x40(%rbp)
  40402b:	75 0a                	jne    404037 <hydro_hash_final+0x45>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:100
  40402d:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  404032:	e9 1a 01 00 00       	jmp    404151 <hydro_hash_final+0x15f>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:103
  404037:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
  40403b:	88 45 dd             	mov    %al,-0x23(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:104
  40403e:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
  404042:	48 c1 e8 08          	shr    $0x8,%rax
  404046:	88 45 de             	mov    %al,-0x22(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:105
  404049:	c6 45 df 00          	movb   $0x0,-0x21(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:106
  40404d:	0f b6 45 de          	movzbl -0x22(%rbp),%eax
  404051:	84 c0                	test   %al,%al
  404053:	74 0a                	je     40405f <hydro_hash_final+0x6d>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:106 (discriminator 1)
  404055:	48 c7 45 f0 02 00 00 	movq   $0x2,-0x10(%rbp)
  40405c:	00 
  40405d:	eb 08                	jmp    404067 <hydro_hash_final+0x75>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:106 (discriminator 2)
  40405f:	48 c7 45 f0 01 00 00 	movq   $0x1,-0x10(%rbp)
  404066:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:107
  404067:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  40406b:	88 45 dc             	mov    %al,-0x24(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:108
  40406e:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  404072:	48 8d 50 02          	lea    0x2(%rax),%rdx
  404076:	48 8d 4d dc          	lea    -0x24(%rbp),%rcx
  40407a:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  40407e:	48 89 ce             	mov    %rcx,%rsi
  404081:	48 89 c7             	mov    %rax,%rdi
  404084:	e8 2e fc ff ff       	call   403cb7 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:109
  404089:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  40408d:	0f b6 40 30          	movzbl 0x30(%rax),%eax
  404091:	0f b6 c8             	movzbl %al,%ecx
  404094:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  404098:	ba 0f 00 00 00       	mov    $0xf,%edx
  40409d:	48 89 ce             	mov    %rcx,%rsi
  4040a0:	48 89 c7             	mov    %rax,%rdi
  4040a3:	e8 40 e8 ff ff       	call   4028e8 <gimli_pad_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:110
  4040a8:	48 c7 45 f8 00 00 00 	movq   $0x0,-0x8(%rbp)
  4040af:	00 
  4040b0:	eb 3b                	jmp    4040ed <hydro_hash_final+0xfb>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:111
  4040b2:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4040b6:	be 00 00 00 00       	mov    $0x0,%esi
  4040bb:	48 89 c7             	mov    %rax,%rdi
  4040be:	e8 bd fb ff ff       	call   403c80 <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:112
  4040c3:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4040c7:	48 c1 e0 04          	shl    $0x4,%rax
  4040cb:	48 89 c2             	mov    %rax,%rdx
  4040ce:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
  4040d2:	48 8d 0c 02          	lea    (%rdx,%rax,1),%rcx
  4040d6:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4040da:	48 8b 50 08          	mov    0x8(%rax),%rdx
  4040de:	48 8b 00             	mov    (%rax),%rax
  4040e1:	48 89 01             	mov    %rax,(%rcx)
  4040e4:	48 89 51 08          	mov    %rdx,0x8(%rcx)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:110 (discriminator 1)
  4040e8:	48 83 45 f8 01       	addq   $0x1,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:110 (discriminator 2)
  4040ed:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
  4040f1:	48 c1 e8 04          	shr    $0x4,%rax
  4040f5:	48 39 45 f8          	cmp    %rax,-0x8(%rbp)
  4040f9:	72 b7                	jb     4040b2 <hydro_hash_final+0xc0>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:114
  4040fb:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
  4040ff:	83 e0 0f             	and    $0xf,%eax
  404102:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:115
  404106:	48 83 7d e0 00       	cmpq   $0x0,-0x20(%rbp)
  40410b:	74 37                	je     404144 <hydro_hash_final+0x152>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:116
  40410d:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  404111:	be 00 00 00 00       	mov    $0x0,%esi
  404116:	48 89 c7             	mov    %rax,%rdi
  404119:	e8 62 fb ff ff       	call   403c80 <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:117
  40411e:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  404122:	48 c1 e0 04          	shl    $0x4,%rax
  404126:	48 89 c2             	mov    %rax,%rdx
  404129:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
  40412d:	48 8d 0c 02          	lea    (%rdx,%rax,1),%rcx
  404131:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
  404135:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  404139:	48 89 c6             	mov    %rax,%rsi
  40413c:	48 89 cf             	mov    %rcx,%rdi
  40413f:	e8 2d e6 ff ff       	call   402771 <mem_cpy>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:119
  404144:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  404148:	c6 40 30 10          	movb   $0x10,0x30(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:121
  40414c:	b8 00 00 00 00       	mov    $0x0,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:122
  404151:	c9                   	leave
  404152:	c3                   	ret

0000000000404153 <hydro_hash_hash>:
hydro_hash_hash():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:127
  404153:	55                   	push   %rbp
  404154:	48 89 e5             	mov    %rsp,%rbp
  404157:	48 83 ec 70          	sub    $0x70,%rsp
  40415b:	48 89 7d b8          	mov    %rdi,-0x48(%rbp)
  40415f:	48 89 75 b0          	mov    %rsi,-0x50(%rbp)
  404163:	48 89 55 a8          	mov    %rdx,-0x58(%rbp)
  404167:	48 89 4d a0          	mov    %rcx,-0x60(%rbp)
  40416b:	4c 89 45 98          	mov    %r8,-0x68(%rbp)
  40416f:	4c 89 4d 90          	mov    %r9,-0x70(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:129
  404173:	48 8b 45 a8          	mov    -0x58(%rbp),%rax
  404177:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:131
  40417b:	48 8b 55 90          	mov    -0x70(%rbp),%rdx
  40417f:	48 8b 4d 98          	mov    -0x68(%rbp),%rcx
  404183:	48 8d 45 c0          	lea    -0x40(%rbp),%rax
  404187:	48 89 ce             	mov    %rcx,%rsi
  40418a:	48 89 c7             	mov    %rax,%rdi
  40418d:	e8 3f fc ff ff       	call   403dd1 <hydro_hash_init>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:131 (discriminator 1)
  404192:	85 c0                	test   %eax,%eax
  404194:	75 36                	jne    4041cc <hydro_hash_hash+0x79>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:131 (discriminator 2)
  404196:	48 8b 55 a0          	mov    -0x60(%rbp),%rdx
  40419a:	48 8b 4d f8          	mov    -0x8(%rbp),%rcx
  40419e:	48 8d 45 c0          	lea    -0x40(%rbp),%rax
  4041a2:	48 89 ce             	mov    %rcx,%rsi
  4041a5:	48 89 c7             	mov    %rax,%rdi
  4041a8:	e8 0a fb ff ff       	call   403cb7 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:131 (discriminator 3)
  4041ad:	85 c0                	test   %eax,%eax
  4041af:	75 1b                	jne    4041cc <hydro_hash_hash+0x79>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:132
  4041b1:	48 8b 55 b0          	mov    -0x50(%rbp),%rdx
  4041b5:	48 8b 4d b8          	mov    -0x48(%rbp),%rcx
  4041b9:	48 8d 45 c0          	lea    -0x40(%rbp),%rax
  4041bd:	48 89 ce             	mov    %rcx,%rsi
  4041c0:	48 89 c7             	mov    %rax,%rdi
  4041c3:	e8 2a fe ff ff       	call   403ff2 <hydro_hash_final>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:131 (discriminator 4)
  4041c8:	85 c0                	test   %eax,%eax
  4041ca:	74 07                	je     4041d3 <hydro_hash_hash+0x80>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:133
  4041cc:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  4041d1:	eb 05                	jmp    4041d8 <hydro_hash_hash+0x85>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:135
  4041d3:	b8 00 00 00 00       	mov    $0x0,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:136
  4041d8:	c9                   	leave
  4041d9:	c3                   	ret

00000000004041da <hydro_hash_keygen>:
hydro_hash_keygen():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:140
  4041da:	55                   	push   %rbp
  4041db:	48 89 e5             	mov    %rsp,%rbp
  4041de:	48 83 ec 10          	sub    $0x10,%rsp
  4041e2:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:141
  4041e6:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4041ea:	be 20 00 00 00       	mov    $0x20,%esi
  4041ef:	48 89 c7             	mov    %rax,%rdi
  4041f2:	e8 a1 eb ff ff       	call   402d98 <hydro_random_buf>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:142
  4041f7:	90                   	nop
  4041f8:	c9                   	leave
  4041f9:	c3                   	ret

00000000004041fa <hydro_kdf_derive_from_key>:
hydro_kdf_derive_from_key():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kdf.h:5
  4041fa:	55                   	push   %rbp
  4041fb:	48 89 e5             	mov    %rsp,%rbp
  4041fe:	48 83 ec 70          	sub    $0x70,%rsp
  404202:	48 89 7d b8          	mov    %rdi,-0x48(%rbp)
  404206:	48 89 75 b0          	mov    %rsi,-0x50(%rbp)
  40420a:	48 89 55 a8          	mov    %rdx,-0x58(%rbp)
  40420e:	48 89 4d a0          	mov    %rcx,-0x60(%rbp)
  404212:	4c 89 45 98          	mov    %r8,-0x68(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kdf.h:10
  404216:	48 8b 4d 98          	mov    -0x68(%rbp),%rcx
  40421a:	48 8b 55 a8          	mov    -0x58(%rbp),%rdx
  40421e:	48 8b 75 a0          	mov    -0x60(%rbp),%rsi
  404222:	48 8d 45 c0          	lea    -0x40(%rbp),%rax
  404226:	48 89 c7             	mov    %rax,%rdi
  404229:	e8 91 fc ff ff       	call   403ebf <hydro_hash_init_with_tweak>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kdf.h:10 (discriminator 1)
  40422e:	85 c0                	test   %eax,%eax
  404230:	74 07                	je     404239 <hydro_kdf_derive_from_key+0x3f>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kdf.h:11
  404232:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  404237:	eb 17                	jmp    404250 <hydro_kdf_derive_from_key+0x56>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kdf.h:13
  404239:	48 8b 55 b0          	mov    -0x50(%rbp),%rdx
  40423d:	48 8b 4d b8          	mov    -0x48(%rbp),%rcx
  404241:	48 8d 45 c0          	lea    -0x40(%rbp),%rax
  404245:	48 89 ce             	mov    %rcx,%rsi
  404248:	48 89 c7             	mov    %rax,%rdi
  40424b:	e8 a2 fd ff ff       	call   403ff2 <hydro_hash_final>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kdf.h:14
  404250:	c9                   	leave
  404251:	c3                   	ret

0000000000404252 <hydro_kdf_keygen>:
hydro_kdf_keygen():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kdf.h:18
  404252:	55                   	push   %rbp
  404253:	48 89 e5             	mov    %rsp,%rbp
  404256:	48 83 ec 10          	sub    $0x10,%rsp
  40425a:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kdf.h:19
  40425e:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  404262:	be 20 00 00 00       	mov    $0x20,%esi
  404267:	48 89 c7             	mov    %rax,%rdi
  40426a:	e8 29 eb ff ff       	call   402d98 <hydro_random_buf>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kdf.h:20
  40426f:	90                   	nop
  404270:	c9                   	leave
  404271:	c3                   	ret

0000000000404272 <hydro_secretbox_keygen>:
hydro_secretbox_keygen():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:7
  404272:	55                   	push   %rbp
  404273:	48 89 e5             	mov    %rsp,%rbp
  404276:	48 83 ec 10          	sub    $0x10,%rsp
  40427a:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:8
  40427e:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  404282:	be 20 00 00 00       	mov    $0x20,%esi
  404287:	48 89 c7             	mov    %rax,%rdi
  40428a:	e8 09 eb ff ff       	call   402d98 <hydro_random_buf>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:9
  40428f:	90                   	nop
  404290:	c9                   	leave
  404291:	c3                   	ret

0000000000404292 <hydro_secretbox_xor_enc>:
hydro_secretbox_xor_enc():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:14
  404292:	55                   	push   %rbp
  404293:	48 89 e5             	mov    %rsp,%rbp
  404296:	48 83 ec 30          	sub    $0x30,%rsp
  40429a:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
  40429e:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
  4042a2:	48 89 55 d8          	mov    %rdx,-0x28(%rbp)
  4042a6:	48 89 4d d0          	mov    %rcx,-0x30(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:18
  4042aa:	48 c7 45 f8 00 00 00 	movq   $0x0,-0x8(%rbp)
  4042b1:	00 
  4042b2:	eb 71                	jmp    404325 <hydro_secretbox_xor_enc+0x93>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:19
  4042b4:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4042b8:	48 c1 e0 04          	shl    $0x4,%rax
  4042bc:	48 89 c2             	mov    %rax,%rdx
  4042bf:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  4042c3:	48 8d 34 02          	lea    (%rdx,%rax,1),%rsi
  4042c7:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4042cb:	48 c1 e0 04          	shl    $0x4,%rax
  4042cf:	48 89 c2             	mov    %rax,%rdx
  4042d2:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  4042d6:	48 8d 3c 02          	lea    (%rdx,%rax,1),%rdi
  4042da:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4042de:	b9 10 00 00 00       	mov    $0x10,%ecx
  4042e3:	48 89 c2             	mov    %rax,%rdx
  4042e6:	e8 87 e5 ff ff       	call   402872 <mem_xor2>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:20
  4042eb:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4042ef:	48 c1 e0 04          	shl    $0x4,%rax
  4042f3:	48 89 c2             	mov    %rax,%rdx
  4042f6:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  4042fa:	48 01 d0             	add    %rdx,%rax
  4042fd:	48 8b 50 08          	mov    0x8(%rax),%rdx
  404301:	48 8b 00             	mov    (%rax),%rax
  404304:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
  404308:	48 89 01             	mov    %rax,(%rcx)
  40430b:	48 89 51 08          	mov    %rdx,0x8(%rcx)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:21
  40430f:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  404313:	be 02 00 00 00       	mov    $0x2,%esi
  404318:	48 89 c7             	mov    %rax,%rdi
  40431b:	e8 60 f9 ff ff       	call   403c80 <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:18 (discriminator 1)
  404320:	48 83 45 f8 01       	addq   $0x1,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:18 (discriminator 2)
  404325:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  404329:	48 c1 e8 04          	shr    $0x4,%rax
  40432d:	48 39 45 f8          	cmp    %rax,-0x8(%rbp)
  404331:	72 81                	jb     4042b4 <hydro_secretbox_xor_enc+0x22>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:23
  404333:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  404337:	83 e0 0f             	and    $0xf,%eax
  40433a:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:24
  40433e:	48 83 7d f0 00       	cmpq   $0x0,-0x10(%rbp)
  404343:	74 5f                	je     4043a4 <hydro_secretbox_xor_enc+0x112>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:25
  404345:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  404349:	48 c1 e0 04          	shl    $0x4,%rax
  40434d:	48 89 c2             	mov    %rax,%rdx
  404350:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  404354:	48 8d 34 02          	lea    (%rdx,%rax,1),%rsi
  404358:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  40435c:	48 c1 e0 04          	shl    $0x4,%rax
  404360:	48 89 c2             	mov    %rax,%rdx
  404363:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  404367:	48 8d 3c 02          	lea    (%rdx,%rax,1),%rdi
  40436b:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
  40436f:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  404373:	48 89 d1             	mov    %rdx,%rcx
  404376:	48 89 c2             	mov    %rax,%rdx
  404379:	e8 f4 e4 ff ff       	call   402872 <mem_xor2>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:26
  40437e:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  404382:	48 c1 e0 04          	shl    $0x4,%rax
  404386:	48 89 c2             	mov    %rax,%rdx
  404389:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  40438d:	48 8d 0c 02          	lea    (%rdx,%rax,1),%rcx
  404391:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
  404395:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  404399:	48 89 ce             	mov    %rcx,%rsi
  40439c:	48 89 c7             	mov    %rax,%rdi
  40439f:	e8 cd e3 ff ff       	call   402771 <mem_cpy>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:28
  4043a4:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
  4043a8:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4043ac:	ba 00 00 00 00       	mov    $0x0,%edx
  4043b1:	48 89 ce             	mov    %rcx,%rsi
  4043b4:	48 89 c7             	mov    %rax,%rdi
  4043b7:	e8 2c e5 ff ff       	call   4028e8 <gimli_pad_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:29
  4043bc:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4043c0:	be 02 00 00 00       	mov    $0x2,%esi
  4043c5:	48 89 c7             	mov    %rax,%rdi
  4043c8:	e8 b3 f8 ff ff       	call   403c80 <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:30
  4043cd:	90                   	nop
  4043ce:	c9                   	leave
  4043cf:	c3                   	ret

00000000004043d0 <hydro_secretbox_xor_dec>:
hydro_secretbox_xor_dec():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:35
  4043d0:	55                   	push   %rbp
  4043d1:	48 89 e5             	mov    %rsp,%rbp
  4043d4:	48 83 ec 30          	sub    $0x30,%rsp
  4043d8:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
  4043dc:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
  4043e0:	48 89 55 d8          	mov    %rdx,-0x28(%rbp)
  4043e4:	48 89 4d d0          	mov    %rcx,-0x30(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:39
  4043e8:	48 c7 45 f8 00 00 00 	movq   $0x0,-0x8(%rbp)
  4043ef:	00 
  4043f0:	eb 71                	jmp    404463 <hydro_secretbox_xor_dec+0x93>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:40
  4043f2:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4043f6:	48 c1 e0 04          	shl    $0x4,%rax
  4043fa:	48 89 c2             	mov    %rax,%rdx
  4043fd:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  404401:	48 8d 34 02          	lea    (%rdx,%rax,1),%rsi
  404405:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  404409:	48 c1 e0 04          	shl    $0x4,%rax
  40440d:	48 89 c2             	mov    %rax,%rdx
  404410:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  404414:	48 8d 3c 02          	lea    (%rdx,%rax,1),%rdi
  404418:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  40441c:	b9 10 00 00 00       	mov    $0x10,%ecx
  404421:	48 89 c2             	mov    %rax,%rdx
  404424:	e8 49 e4 ff ff       	call   402872 <mem_xor2>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:41
  404429:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  40442d:	48 c1 e0 04          	shl    $0x4,%rax
  404431:	48 89 c2             	mov    %rax,%rdx
  404434:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  404438:	48 01 d0             	add    %rdx,%rax
  40443b:	48 8b 50 08          	mov    0x8(%rax),%rdx
  40443f:	48 8b 00             	mov    (%rax),%rax
  404442:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
  404446:	48 89 01             	mov    %rax,(%rcx)
  404449:	48 89 51 08          	mov    %rdx,0x8(%rcx)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:42
  40444d:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  404451:	be 02 00 00 00       	mov    $0x2,%esi
  404456:	48 89 c7             	mov    %rax,%rdi
  404459:	e8 22 f8 ff ff       	call   403c80 <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:39 (discriminator 1)
  40445e:	48 83 45 f8 01       	addq   $0x1,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:39 (discriminator 2)
  404463:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  404467:	48 c1 e8 04          	shr    $0x4,%rax
  40446b:	48 39 45 f8          	cmp    %rax,-0x8(%rbp)
  40446f:	72 81                	jb     4043f2 <hydro_secretbox_xor_dec+0x22>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:44
  404471:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  404475:	83 e0 0f             	and    $0xf,%eax
  404478:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:45
  40447c:	48 83 7d f0 00       	cmpq   $0x0,-0x10(%rbp)
  404481:	74 5f                	je     4044e2 <hydro_secretbox_xor_dec+0x112>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:46
  404483:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  404487:	48 c1 e0 04          	shl    $0x4,%rax
  40448b:	48 89 c2             	mov    %rax,%rdx
  40448e:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  404492:	48 8d 34 02          	lea    (%rdx,%rax,1),%rsi
  404496:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  40449a:	48 c1 e0 04          	shl    $0x4,%rax
  40449e:	48 89 c2             	mov    %rax,%rdx
  4044a1:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  4044a5:	48 8d 3c 02          	lea    (%rdx,%rax,1),%rdi
  4044a9:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
  4044ad:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4044b1:	48 89 d1             	mov    %rdx,%rcx
  4044b4:	48 89 c2             	mov    %rax,%rdx
  4044b7:	e8 b6 e3 ff ff       	call   402872 <mem_xor2>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:47
  4044bc:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4044c0:	48 c1 e0 04          	shl    $0x4,%rax
  4044c4:	48 89 c2             	mov    %rax,%rdx
  4044c7:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  4044cb:	48 8d 0c 02          	lea    (%rdx,%rax,1),%rcx
  4044cf:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
  4044d3:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4044d7:	48 89 ce             	mov    %rcx,%rsi
  4044da:	48 89 c7             	mov    %rax,%rdi
  4044dd:	e8 8f e2 ff ff       	call   402771 <mem_cpy>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:49
  4044e2:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
  4044e6:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4044ea:	ba 00 00 00 00       	mov    $0x0,%edx
  4044ef:	48 89 ce             	mov    %rcx,%rsi
  4044f2:	48 89 c7             	mov    %rax,%rdi
  4044f5:	e8 ee e3 ff ff       	call   4028e8 <gimli_pad_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:50
  4044fa:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4044fe:	be 02 00 00 00       	mov    $0x2,%esi
  404503:	48 89 c7             	mov    %rax,%rdi
  404506:	e8 75 f7 ff ff       	call   403c80 <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:51
  40450b:	90                   	nop
  40450c:	c9                   	leave
  40450d:	c3                   	ret

000000000040450e <hydro_secretbox_setup>:
hydro_secretbox_setup():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:58
  40450e:	55                   	push   %rbp
  40450f:	48 89 e5             	mov    %rsp,%rbp
  404512:	48 83 ec 40          	sub    $0x40,%rsp
  404516:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
  40451a:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
  40451e:	48 89 55 d8          	mov    %rdx,-0x28(%rbp)
  404522:	48 89 4d d0          	mov    %rcx,-0x30(%rbp)
  404526:	4c 89 45 c8          	mov    %r8,-0x38(%rbp)
  40452a:	44 88 4d c7          	mov    %r9b,-0x39(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:62
  40452e:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  404532:	be 30 00 00 00       	mov    $0x30,%esi
  404537:	48 89 c7             	mov    %rax,%rdi
  40453a:	e8 8a e2 ff ff       	call   4027c9 <mem_zero>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:65
  40453f:	48 8b 15 b2 51 00 00 	mov    0x51b2(%rip),%rdx        # 4096f8 <prefix.1>
  404546:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  40454a:	48 89 10             	mov    %rdx,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:66
  40454d:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  404551:	48 8d 50 08          	lea    0x8(%rax),%rdx
  404555:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  404559:	48 8b 00             	mov    (%rax),%rax
  40455c:	48 89 02             	mov    %rax,(%rdx)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:68
  40455f:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  404563:	be 01 00 00 00       	mov    $0x1,%esi
  404568:	48 89 c7             	mov    %rax,%rdi
  40456b:	e8 10 f7 ff ff       	call   403c80 <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:71
  404570:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
  404574:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  404578:	ba 10 00 00 00       	mov    $0x10,%edx
  40457d:	48 89 ce             	mov    %rcx,%rsi
  404580:	48 89 c7             	mov    %rax,%rdi
  404583:	e8 80 e2 ff ff       	call   402808 <mem_xor>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:72
  404588:	0f b6 55 c7          	movzbl -0x39(%rbp),%edx
  40458c:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  404590:	89 d6                	mov    %edx,%esi
  404592:	48 89 c7             	mov    %rax,%rdi
  404595:	e8 e6 f6 ff ff       	call   403c80 <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:73
  40459a:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  40459e:	48 8d 48 10          	lea    0x10(%rax),%rcx
  4045a2:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4045a6:	ba 10 00 00 00       	mov    $0x10,%edx
  4045ab:	48 89 ce             	mov    %rcx,%rsi
  4045ae:	48 89 c7             	mov    %rax,%rdi
  4045b1:	e8 52 e2 ff ff       	call   402808 <mem_xor>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:74
  4045b6:	0f b6 55 c7          	movzbl -0x39(%rbp),%edx
  4045ba:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4045be:	89 d6                	mov    %edx,%esi
  4045c0:	48 89 c7             	mov    %rax,%rdi
  4045c3:	e8 b8 f6 ff ff       	call   403c80 <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:77
  4045c8:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4045cc:	0f b6 00             	movzbl (%rax),%eax
  4045cf:	83 f0 14             	xor    $0x14,%eax
  4045d2:	89 c2                	mov    %eax,%edx
  4045d4:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4045d8:	88 10                	mov    %dl,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:78
  4045da:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4045de:	48 8d 48 01          	lea    0x1(%rax),%rcx
  4045e2:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  4045e6:	ba 0f 00 00 00       	mov    $0xf,%edx
  4045eb:	48 89 c6             	mov    %rax,%rsi
  4045ee:	48 89 cf             	mov    %rcx,%rdi
  4045f1:	e8 12 e2 ff ff       	call   402808 <mem_xor>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:79
  4045f6:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4045fa:	be 01 00 00 00       	mov    $0x1,%esi
  4045ff:	48 89 c7             	mov    %rax,%rdi
  404602:	e8 79 f6 ff ff       	call   403c80 <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:80
  404607:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  40460b:	48 8d 48 0f          	lea    0xf(%rax),%rcx
  40460f:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  404613:	ba 05 00 00 00       	mov    $0x5,%edx
  404618:	48 89 ce             	mov    %rcx,%rsi
  40461b:	48 89 c7             	mov    %rax,%rdi
  40461e:	e8 e5 e1 ff ff       	call   402808 <mem_xor>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:81
  404623:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
  404627:	48 8d 45 f8          	lea    -0x8(%rbp),%rax
  40462b:	48 89 d6             	mov    %rdx,%rsi
  40462e:	48 89 c7             	mov    %rax,%rdi
  404631:	e8 21 e1 ff ff       	call   402757 <store64_le>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:83
  404636:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  40463a:	48 8d 48 04          	lea    0x4(%rax),%rcx
  40463e:	48 8d 45 f8          	lea    -0x8(%rbp),%rax
  404642:	ba 08 00 00 00       	mov    $0x8,%edx
  404647:	48 89 c6             	mov    %rax,%rsi
  40464a:	48 89 cf             	mov    %rcx,%rdi
  40464d:	e8 b6 e1 ff ff       	call   402808 <mem_xor>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:84
  404652:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  404656:	be 01 00 00 00       	mov    $0x1,%esi
  40465b:	48 89 c7             	mov    %rax,%rdi
  40465e:	e8 1d f6 ff ff       	call   403c80 <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:85
  404663:	90                   	nop
  404664:	c9                   	leave
  404665:	c3                   	ret

0000000000404666 <hydro_secretbox_final>:
hydro_secretbox_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:89
  404666:	55                   	push   %rbp
  404667:	48 89 e5             	mov    %rsp,%rbp
  40466a:	48 83 ec 20          	sub    $0x20,%rsp
  40466e:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
  404672:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
  404676:	88 55 ef             	mov    %dl,-0x11(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:91
  404679:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  40467d:	48 8d 48 10          	lea    0x10(%rax),%rcx
  404681:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  404685:	ba 20 00 00 00       	mov    $0x20,%edx
  40468a:	48 89 c6             	mov    %rax,%rsi
  40468d:	48 89 cf             	mov    %rcx,%rdi
  404690:	e8 73 e1 ff ff       	call   402808 <mem_xor>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:92
  404695:	0f b6 55 ef          	movzbl -0x11(%rbp),%edx
  404699:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  40469d:	89 d6                	mov    %edx,%esi
  40469f:	48 89 c7             	mov    %rax,%rdi
  4046a2:	e8 d9 f5 ff ff       	call   403c80 <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:93
  4046a7:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4046ab:	48 8d 48 10          	lea    0x10(%rax),%rcx
  4046af:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  4046b3:	ba 20 00 00 00       	mov    $0x20,%edx
  4046b8:	48 89 c6             	mov    %rax,%rsi
  4046bb:	48 89 cf             	mov    %rcx,%rdi
  4046be:	e8 45 e1 ff ff       	call   402808 <mem_xor>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:94
  4046c3:	0f b6 55 ef          	movzbl -0x11(%rbp),%edx
  4046c7:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4046cb:	89 d6                	mov    %edx,%esi
  4046cd:	48 89 c7             	mov    %rax,%rdi
  4046d0:	e8 ab f5 ff ff       	call   403c80 <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:95
  4046d5:	90                   	nop
  4046d6:	c9                   	leave
  4046d7:	c3                   	ret

00000000004046d8 <hydro_secretbox_encrypt_iv>:
hydro_secretbox_encrypt_iv():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:102
  4046d8:	55                   	push   %rbp
  4046d9:	48 89 e5             	mov    %rsp,%rbp
  4046dc:	48 81 ec a0 00 00 00 	sub    $0xa0,%rsp
  4046e3:	48 89 7d 88          	mov    %rdi,-0x78(%rbp)
  4046e7:	48 89 75 80          	mov    %rsi,-0x80(%rbp)
  4046eb:	48 89 95 78 ff ff ff 	mov    %rdx,-0x88(%rbp)
  4046f2:	48 89 8d 70 ff ff ff 	mov    %rcx,-0x90(%rbp)
  4046f9:	4c 89 85 68 ff ff ff 	mov    %r8,-0x98(%rbp)
  404700:	4c 89 8d 60 ff ff ff 	mov    %r9,-0xa0(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:104
  404707:	48 8d 45 90          	lea    -0x70(%rbp),%rax
  40470b:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:105
  40470f:	48 8b 45 80          	mov    -0x80(%rbp),%rax
  404713:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:106
  404717:	48 8b 45 88          	mov    -0x78(%rbp),%rax
  40471b:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:107
  40471f:	48 8b 45 88          	mov    -0x78(%rbp),%rax
  404723:	48 83 c0 14          	add    $0x14,%rax
  404727:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:108
  40472b:	48 8b 45 88          	mov    -0x78(%rbp),%rax
  40472f:	48 83 c0 24          	add    $0x24,%rax
  404733:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:112
  404737:	48 8b 45 88          	mov    -0x78(%rbp),%rax
  40473b:	48 3b 45 f8          	cmp    -0x8(%rbp),%rax
  40473f:	75 2a                	jne    40476b <hydro_secretbox_encrypt_iv+0x93>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:113
  404741:	48 8b 45 88          	mov    -0x78(%rbp),%rax
  404745:	48 8d 48 24          	lea    0x24(%rax),%rcx
  404749:	48 8b 95 78 ff ff ff 	mov    -0x88(%rbp),%rdx
  404750:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  404754:	48 89 c6             	mov    %rax,%rsi
  404757:	48 89 cf             	mov    %rcx,%rdi
  40475a:	e8 01 ca ff ff       	call   401160 <memmove@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:114
  40475f:	48 8b 45 88          	mov    -0x78(%rbp),%rax
  404763:	48 83 c0 24          	add    $0x24,%rax
  404767:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:119
  40476b:	48 8b 7d 10          	mov    0x10(%rbp),%rdi
  40476f:	48 8b 8d 60 ff ff ff 	mov    -0xa0(%rbp),%rcx
  404776:	48 8b 95 68 ff ff ff 	mov    -0x98(%rbp),%rdx
  40477d:	48 8b b5 70 ff ff ff 	mov    -0x90(%rbp),%rsi
  404784:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  404788:	41 b9 fe 00 00 00    	mov    $0xfe,%r9d
  40478e:	49 89 f8             	mov    %rdi,%r8
  404791:	48 89 c7             	mov    %rax,%rdi
  404794:	e8 75 fd ff ff       	call   40450e <hydro_secretbox_setup>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:120
  404799:	48 c7 45 f0 00 00 00 	movq   $0x0,-0x10(%rbp)
  4047a0:	00 
  4047a1:	eb 3d                	jmp    4047e0 <hydro_secretbox_encrypt_iv+0x108>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:121
  4047a3:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  4047a7:	48 c1 e0 04          	shl    $0x4,%rax
  4047ab:	48 89 c2             	mov    %rax,%rdx
  4047ae:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4047b2:	48 8d 0c 02          	lea    (%rdx,%rax,1),%rcx
  4047b6:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4047ba:	ba 10 00 00 00       	mov    $0x10,%edx
  4047bf:	48 89 ce             	mov    %rcx,%rsi
  4047c2:	48 89 c7             	mov    %rax,%rdi
  4047c5:	e8 3e e0 ff ff       	call   402808 <mem_xor>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:122
  4047ca:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4047ce:	be 02 00 00 00       	mov    $0x2,%esi
  4047d3:	48 89 c7             	mov    %rax,%rdi
  4047d6:	e8 a5 f4 ff ff       	call   403c80 <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:120 (discriminator 1)
  4047db:	48 83 45 f0 01       	addq   $0x1,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:120 (discriminator 2)
  4047e0:	48 8b 85 78 ff ff ff 	mov    -0x88(%rbp),%rax
  4047e7:	48 c1 e8 04          	shr    $0x4,%rax
  4047eb:	48 39 45 f0          	cmp    %rax,-0x10(%rbp)
  4047ef:	72 b2                	jb     4047a3 <hydro_secretbox_encrypt_iv+0xcb>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:124
  4047f1:	48 8b 85 78 ff ff ff 	mov    -0x88(%rbp),%rax
  4047f8:	83 e0 0f             	and    $0xf,%eax
  4047fb:	48 89 45 c8          	mov    %rax,-0x38(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:125
  4047ff:	48 83 7d c8 00       	cmpq   $0x0,-0x38(%rbp)
  404804:	74 26                	je     40482c <hydro_secretbox_encrypt_iv+0x154>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:126
  404806:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  40480a:	48 c1 e0 04          	shl    $0x4,%rax
  40480e:	48 89 c2             	mov    %rax,%rdx
  404811:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  404815:	48 8d 0c 02          	lea    (%rdx,%rax,1),%rcx
  404819:	48 8b 55 c8          	mov    -0x38(%rbp),%rdx
  40481d:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  404821:	48 89 ce             	mov    %rcx,%rsi
  404824:	48 89 c7             	mov    %rax,%rdi
  404827:	e8 dc df ff ff       	call   402808 <mem_xor>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:128
  40482c:	48 8b 4d c8          	mov    -0x38(%rbp),%rcx
  404830:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  404834:	ba 0f 00 00 00       	mov    $0xf,%edx
  404839:	48 89 ce             	mov    %rcx,%rsi
  40483c:	48 89 c7             	mov    %rax,%rdi
  40483f:	e8 a4 e0 ff ff       	call   4028e8 <gimli_pad_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:129
  404844:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  404848:	be 02 00 00 00       	mov    $0x2,%esi
  40484d:	48 89 c7             	mov    %rax,%rdi
  404850:	e8 2b f4 ff ff       	call   403c80 <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:131
  404855:	48 8b 8d 60 ff ff ff 	mov    -0xa0(%rbp),%rcx
  40485c:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  404860:	ba f8 00 00 00       	mov    $0xf8,%edx
  404865:	48 89 ce             	mov    %rcx,%rsi
  404868:	48 89 c7             	mov    %rax,%rdi
  40486b:	e8 f6 fd ff ff       	call   404666 <hydro_secretbox_final>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:133
  404870:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  404874:	48 8d 48 10          	lea    0x10(%rax),%rcx
  404878:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  40487c:	ba 14 00 00 00       	mov    $0x14,%edx
  404881:	48 89 ce             	mov    %rcx,%rsi
  404884:	48 89 c7             	mov    %rax,%rdi
  404887:	e8 64 c8 ff ff       	call   4010f0 <memcpy@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:139
  40488c:	48 8b 7d e0          	mov    -0x20(%rbp),%rdi
  404890:	48 8b 8d 60 ff ff ff 	mov    -0xa0(%rbp),%rcx
  404897:	48 8b 95 68 ff ff ff 	mov    -0x98(%rbp),%rdx
  40489e:	48 8b b5 70 ff ff ff 	mov    -0x90(%rbp),%rsi
  4048a5:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4048a9:	41 b9 ff 00 00 00    	mov    $0xff,%r9d
  4048af:	49 89 f8             	mov    %rdi,%r8
  4048b2:	48 89 c7             	mov    %rax,%rdi
  4048b5:	e8 54 fc ff ff       	call   40450e <hydro_secretbox_setup>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:140
  4048ba:	48 8b 8d 78 ff ff ff 	mov    -0x88(%rbp),%rcx
  4048c1:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  4048c5:	48 8b 75 d0          	mov    -0x30(%rbp),%rsi
  4048c9:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4048cd:	48 89 c7             	mov    %rax,%rdi
  4048d0:	e8 bd f9 ff ff       	call   404292 <hydro_secretbox_xor_enc>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:142
  4048d5:	48 8b 8d 60 ff ff ff 	mov    -0xa0(%rbp),%rcx
  4048dc:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4048e0:	ba 08 00 00 00       	mov    $0x8,%edx
  4048e5:	48 89 ce             	mov    %rcx,%rsi
  4048e8:	48 89 c7             	mov    %rax,%rdi
  4048eb:	e8 76 fd ff ff       	call   404666 <hydro_secretbox_final>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:144
  4048f0:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4048f4:	48 83 c0 10          	add    $0x10,%rax
  4048f8:	48 8b 50 08          	mov    0x8(%rax),%rdx
  4048fc:	48 8b 00             	mov    (%rax),%rax
  4048ff:	48 8b 4d d8          	mov    -0x28(%rbp),%rcx
  404903:	48 89 01             	mov    %rax,(%rcx)
  404906:	48 89 51 08          	mov    %rdx,0x8(%rcx)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:146
  40490a:	b8 00 00 00 00       	mov    $0x0,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:147
  40490f:	c9                   	leave
  404910:	c3                   	ret

0000000000404911 <hydro_secretbox_probe_create>:
hydro_secretbox_probe_create():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:153
  404911:	55                   	push   %rbp
  404912:	48 89 e5             	mov    %rsp,%rbp
  404915:	48 83 ec 40          	sub    $0x40,%rsp
  404919:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
  40491d:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
  404921:	48 89 55 d8          	mov    %rdx,-0x28(%rbp)
  404925:	48 89 4d d0          	mov    %rcx,-0x30(%rbp)
  404929:	4c 89 45 c8          	mov    %r8,-0x38(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:156
  40492d:	48 83 7d d8 23       	cmpq   $0x23,-0x28(%rbp)
  404932:	77 05                	ja     404939 <hydro_secretbox_probe_create+0x28>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:157
  404934:	e8 57 c7 ff ff       	call   401090 <abort@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:159
  404939:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  40493d:	48 83 c0 14          	add    $0x14,%rax
  404941:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:162
  404945:	48 8b 75 c8          	mov    -0x38(%rbp),%rsi
  404949:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
  40494d:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  404951:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  404955:	49 89 f1             	mov    %rsi,%r9
  404958:	49 89 c8             	mov    %rcx,%r8
  40495b:	b9 10 00 00 00       	mov    $0x10,%ecx
  404960:	be 10 00 00 00       	mov    $0x10,%esi
  404965:	48 89 c7             	mov    %rax,%rdi
  404968:	e8 e6 f7 ff ff       	call   404153 <hydro_hash_hash>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:163
  40496d:	90                   	nop
  40496e:	c9                   	leave
  40496f:	c3                   	ret

0000000000404970 <hydro_secretbox_probe_verify>:
hydro_secretbox_probe_verify():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:169
  404970:	55                   	push   %rbp
  404971:	48 89 e5             	mov    %rsp,%rbp
  404974:	48 83 ec 50          	sub    $0x50,%rsp
  404978:	48 89 7d d8          	mov    %rdi,-0x28(%rbp)
  40497c:	48 89 75 d0          	mov    %rsi,-0x30(%rbp)
  404980:	48 89 55 c8          	mov    %rdx,-0x38(%rbp)
  404984:	48 89 4d c0          	mov    %rcx,-0x40(%rbp)
  404988:	4c 89 45 b8          	mov    %r8,-0x48(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:173
  40498c:	48 83 7d c8 23       	cmpq   $0x23,-0x38(%rbp)
  404991:	77 07                	ja     40499a <hydro_secretbox_probe_verify+0x2a>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:174
  404993:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  404998:	eb 6d                	jmp    404a07 <hydro_secretbox_probe_verify+0x97>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:176
  40499a:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  40499e:	48 83 c0 14          	add    $0x14,%rax
  4049a2:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:177
  4049a6:	48 8b 75 b8          	mov    -0x48(%rbp),%rsi
  4049aa:	48 8b 4d c0          	mov    -0x40(%rbp),%rcx
  4049ae:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  4049b2:	48 8d 45 e0          	lea    -0x20(%rbp),%rax
  4049b6:	49 89 f1             	mov    %rsi,%r9
  4049b9:	49 89 c8             	mov    %rcx,%r8
  4049bc:	b9 10 00 00 00       	mov    $0x10,%ecx
  4049c1:	be 10 00 00 00       	mov    $0x10,%esi
  4049c6:	48 89 c7             	mov    %rax,%rdi
  4049c9:	e8 85 f7 ff ff       	call   404153 <hydro_hash_hash>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:179
  4049ce:	48 8b 4d d8          	mov    -0x28(%rbp),%rcx
  4049d2:	48 8d 45 e0          	lea    -0x20(%rbp),%rax
  4049d6:	ba 10 00 00 00       	mov    $0x10,%edx
  4049db:	48 89 ce             	mov    %rcx,%rsi
  4049de:	48 89 c7             	mov    %rax,%rdi
  4049e1:	e8 79 e9 ff ff       	call   40335f <hydro_equal>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:179 (discriminator 1)
  4049e6:	84 c0                	test   %al,%al
  4049e8:	74 07                	je     4049f1 <hydro_secretbox_probe_verify+0x81>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:180
  4049ea:	b8 00 00 00 00       	mov    $0x0,%eax
  4049ef:	eb 16                	jmp    404a07 <hydro_secretbox_probe_verify+0x97>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:182
  4049f1:	48 8d 45 e0          	lea    -0x20(%rbp),%rax
  4049f5:	be 10 00 00 00       	mov    $0x10,%esi
  4049fa:	48 89 c7             	mov    %rax,%rdi
  4049fd:	e8 f7 e5 ff ff       	call   402ff9 <hydro_memzero>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:183
  404a02:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:184
  404a07:	c9                   	leave
  404a08:	c3                   	ret

0000000000404a09 <hydro_secretbox_encrypt>:
hydro_secretbox_encrypt():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:190
  404a09:	55                   	push   %rbp
  404a0a:	48 89 e5             	mov    %rsp,%rbp
  404a0d:	48 83 ec 50          	sub    $0x50,%rsp
  404a11:	48 89 7d d8          	mov    %rdi,-0x28(%rbp)
  404a15:	48 89 75 d0          	mov    %rsi,-0x30(%rbp)
  404a19:	48 89 55 c8          	mov    %rdx,-0x38(%rbp)
  404a1d:	48 89 4d c0          	mov    %rcx,-0x40(%rbp)
  404a21:	4c 89 45 b8          	mov    %r8,-0x48(%rbp)
  404a25:	4c 89 4d b0          	mov    %r9,-0x50(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:193
  404a29:	48 8d 45 e0          	lea    -0x20(%rbp),%rax
  404a2d:	be 14 00 00 00       	mov    $0x14,%esi
  404a32:	48 89 c7             	mov    %rax,%rdi
  404a35:	e8 5e e3 ff ff       	call   402d98 <hydro_random_buf>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:195
  404a3a:	4c 8b 4d b0          	mov    -0x50(%rbp),%r9
  404a3e:	4c 8b 45 b8          	mov    -0x48(%rbp),%r8
  404a42:	48 8b 4d c0          	mov    -0x40(%rbp),%rcx
  404a46:	48 8b 55 c8          	mov    -0x38(%rbp),%rdx
  404a4a:	48 8b 75 d0          	mov    -0x30(%rbp),%rsi
  404a4e:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  404a52:	48 83 ec 08          	sub    $0x8,%rsp
  404a56:	48 8d 7d e0          	lea    -0x20(%rbp),%rdi
  404a5a:	57                   	push   %rdi
  404a5b:	48 89 c7             	mov    %rax,%rdi
  404a5e:	e8 75 fc ff ff       	call   4046d8 <hydro_secretbox_encrypt_iv>
  404a63:	48 83 c4 10          	add    $0x10,%rsp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:196
  404a67:	c9                   	leave
  404a68:	c3                   	ret

0000000000404a69 <hydro_secretbox_decrypt>:
hydro_secretbox_decrypt():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:202
  404a69:	55                   	push   %rbp
  404a6a:	48 89 e5             	mov    %rsp,%rbp
  404a6d:	48 81 ec b0 00 00 00 	sub    $0xb0,%rsp
  404a74:	48 89 bd 78 ff ff ff 	mov    %rdi,-0x88(%rbp)
  404a7b:	48 89 b5 70 ff ff ff 	mov    %rsi,-0x90(%rbp)
  404a82:	48 89 95 68 ff ff ff 	mov    %rdx,-0x98(%rbp)
  404a89:	48 89 8d 60 ff ff ff 	mov    %rcx,-0xa0(%rbp)
  404a90:	4c 89 85 58 ff ff ff 	mov    %r8,-0xa8(%rbp)
  404a97:	4c 89 8d 50 ff ff ff 	mov    %r9,-0xb0(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:205
  404a9e:	48 8d 45 90          	lea    -0x70(%rbp),%rax
  404aa2:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:209
  404aa6:	48 8b 85 78 ff ff ff 	mov    -0x88(%rbp),%rax
  404aad:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:213
  404ab1:	48 83 bd 68 ff ff ff 	cmpq   $0x23,-0x98(%rbp)
  404ab8:	23 
  404ab9:	77 0a                	ja     404ac5 <hydro_secretbox_decrypt+0x5c>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:214
  404abb:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  404ac0:	e9 01 01 00 00       	jmp    404bc6 <hydro_secretbox_decrypt+0x15d>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:216
  404ac5:	48 8b 85 70 ff ff ff 	mov    -0x90(%rbp),%rax
  404acc:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:217
  404ad0:	48 8b 85 70 ff ff ff 	mov    -0x90(%rbp),%rax
  404ad7:	48 83 c0 14          	add    $0x14,%rax
  404adb:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:218
  404adf:	48 8b 85 70 ff ff ff 	mov    -0x90(%rbp),%rax
  404ae6:	48 83 c0 24          	add    $0x24,%rax
  404aea:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:220
  404aee:	48 8b 85 68 ff ff ff 	mov    -0x98(%rbp),%rax
  404af5:	48 83 e8 24          	sub    $0x24,%rax
  404af9:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:221
  404afd:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  404b01:	48 8b 50 08          	mov    0x8(%rax),%rdx
  404b05:	48 8b 00             	mov    (%rax),%rax
  404b08:	48 89 45 80          	mov    %rax,-0x80(%rbp)
  404b0c:	48 89 55 88          	mov    %rdx,-0x78(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:223
  404b10:	48 8b 7d e8          	mov    -0x18(%rbp),%rdi
  404b14:	48 8b 8d 50 ff ff ff 	mov    -0xb0(%rbp),%rcx
  404b1b:	48 8b 95 58 ff ff ff 	mov    -0xa8(%rbp),%rdx
  404b22:	48 8b b5 60 ff ff ff 	mov    -0xa0(%rbp),%rsi
  404b29:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  404b2d:	41 b9 ff 00 00 00    	mov    $0xff,%r9d
  404b33:	49 89 f8             	mov    %rdi,%r8
  404b36:	48 89 c7             	mov    %rax,%rdi
  404b39:	e8 d0 f9 ff ff       	call   40450e <hydro_secretbox_setup>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:224
  404b3e:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
  404b42:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
  404b46:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
  404b4a:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  404b4e:	48 89 c7             	mov    %rax,%rdi
  404b51:	e8 7a f8 ff ff       	call   4043d0 <hydro_secretbox_xor_dec>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:226
  404b56:	48 8b 8d 50 ff ff ff 	mov    -0xb0(%rbp),%rcx
  404b5d:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  404b61:	ba 08 00 00 00       	mov    $0x8,%edx
  404b66:	48 89 ce             	mov    %rcx,%rsi
  404b69:	48 89 c7             	mov    %rax,%rdi
  404b6c:	e8 f5 fa ff ff       	call   404666 <hydro_secretbox_final>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:229
  404b71:	48 8d 45 90          	lea    -0x70(%rbp),%rax
  404b75:	48 83 c0 10          	add    $0x10,%rax
  404b79:	48 8d 4d 80          	lea    -0x80(%rbp),%rcx
  404b7d:	ba 04 00 00 00       	mov    $0x4,%edx
  404b82:	48 89 ce             	mov    %rcx,%rsi
  404b85:	48 89 c7             	mov    %rax,%rdi
  404b88:	e8 f7 dd ff ff       	call   402984 <hydro_mem_ct_cmp_u32>
  404b8d:	89 45 cc             	mov    %eax,-0x34(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:230
  404b90:	48 8d 45 90          	lea    -0x70(%rbp),%rax
  404b94:	be 0c 00 00 00       	mov    $0xc,%esi
  404b99:	48 89 c7             	mov    %rax,%rdi
  404b9c:	e8 9d dd ff ff       	call   40293e <hydro_mem_ct_zero_u32>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:231
  404ba1:	83 7d cc 00          	cmpl   $0x0,-0x34(%rbp)
  404ba5:	74 1a                	je     404bc1 <hydro_secretbox_decrypt+0x158>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:232
  404ba7:	48 8b 55 d0          	mov    -0x30(%rbp),%rdx
  404bab:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  404baf:	48 89 d6             	mov    %rdx,%rsi
  404bb2:	48 89 c7             	mov    %rax,%rdi
  404bb5:	e8 0f dc ff ff       	call   4027c9 <mem_zero>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:233
  404bba:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  404bbf:	eb 05                	jmp    404bc6 <hydro_secretbox_decrypt+0x15d>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:235
  404bc1:	b8 00 00 00 00       	mov    $0x0,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:236
  404bc6:	c9                   	leave
  404bc7:	c3                   	ret

0000000000404bc8 <hydro_x25519_umaal>:
hydro_x25519_umaal():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:54
  404bc8:	55                   	push   %rbp
  404bc9:	48 89 e5             	mov    %rsp,%rbp
  404bcc:	53                   	push   %rbx
  404bcd:	48 89 7d d8          	mov    %rdi,-0x28(%rbp)
  404bd1:	48 89 75 d0          	mov    %rsi,-0x30(%rbp)
  404bd5:	48 89 55 c8          	mov    %rdx,-0x38(%rbp)
  404bd9:	48 89 4d c0          	mov    %rcx,-0x40(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:55
  404bdd:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  404be1:	ba 00 00 00 00       	mov    $0x0,%edx
  404be6:	48 8b 4d c0          	mov    -0x40(%rbp),%rcx
  404bea:	bb 00 00 00 00       	mov    $0x0,%ebx
  404bef:	48 89 d7             	mov    %rdx,%rdi
  404bf2:	48 0f af f9          	imul   %rcx,%rdi
  404bf6:	48 89 de             	mov    %rbx,%rsi
  404bf9:	48 0f af f0          	imul   %rax,%rsi
  404bfd:	48 01 fe             	add    %rdi,%rsi
  404c00:	48 f7 e1             	mul    %rcx
  404c03:	48 8d 0c 16          	lea    (%rsi,%rdx,1),%rcx
  404c07:	48 89 ca             	mov    %rcx,%rdx
  404c0a:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
  404c0e:	bb 00 00 00 00       	mov    $0x0,%ebx
  404c13:	48 01 c8             	add    %rcx,%rax
  404c16:	48 11 da             	adc    %rbx,%rdx
  404c19:	48 8b 4d d8          	mov    -0x28(%rbp),%rcx
  404c1d:	48 8b 09             	mov    (%rcx),%rcx
  404c20:	48 89 c9             	mov    %rcx,%rcx
  404c23:	bb 00 00 00 00       	mov    $0x0,%ebx
  404c28:	48 01 c8             	add    %rcx,%rax
  404c2b:	48 11 da             	adc    %rbx,%rdx
  404c2e:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
  404c32:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:57
  404c36:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  404c3a:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
  404c3e:	48 89 d0             	mov    %rdx,%rax
  404c41:	31 d2                	xor    %edx,%edx
  404c43:	48 89 c2             	mov    %rax,%rdx
  404c46:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  404c4a:	48 89 10             	mov    %rdx,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:58
  404c4d:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:59
  404c51:	48 8b 5d f8          	mov    -0x8(%rbp),%rbx
  404c55:	c9                   	leave
  404c56:	c3                   	ret

0000000000404c57 <hydro_x25519_adc>:
hydro_x25519_adc():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:63
  404c57:	55                   	push   %rbp
  404c58:	48 89 e5             	mov    %rsp,%rbp
  404c5b:	53                   	push   %rbx
  404c5c:	48 89 7d d8          	mov    %rdi,-0x28(%rbp)
  404c60:	48 89 75 d0          	mov    %rsi,-0x30(%rbp)
  404c64:	48 89 55 c8          	mov    %rdx,-0x38(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:64
  404c68:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  404c6c:	48 8b 00             	mov    (%rax),%rax
  404c6f:	48 89 c1             	mov    %rax,%rcx
  404c72:	bb 00 00 00 00       	mov    $0x0,%ebx
  404c77:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  404c7b:	ba 00 00 00 00       	mov    $0x0,%edx
  404c80:	48 01 c8             	add    %rcx,%rax
  404c83:	48 11 da             	adc    %rbx,%rdx
  404c86:	48 8b 4d c8          	mov    -0x38(%rbp),%rcx
  404c8a:	bb 00 00 00 00       	mov    $0x0,%ebx
  404c8f:	48 01 c8             	add    %rcx,%rax
  404c92:	48 11 da             	adc    %rbx,%rdx
  404c95:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
  404c99:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:66
  404c9d:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  404ca1:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
  404ca5:	48 89 d0             	mov    %rdx,%rax
  404ca8:	31 d2                	xor    %edx,%edx
  404caa:	48 89 c2             	mov    %rax,%rdx
  404cad:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  404cb1:	48 89 10             	mov    %rdx,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:67
  404cb4:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:68
  404cb8:	48 8b 5d f8          	mov    -0x8(%rbp),%rbx
  404cbc:	c9                   	leave
  404cbd:	c3                   	ret

0000000000404cbe <hydro_x25519_adc0>:
hydro_x25519_adc0():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:72
  404cbe:	55                   	push   %rbp
  404cbf:	48 89 e5             	mov    %rsp,%rbp
  404cc2:	53                   	push   %rbx
  404cc3:	48 89 7d d8          	mov    %rdi,-0x28(%rbp)
  404cc7:	48 89 75 d0          	mov    %rsi,-0x30(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:73
  404ccb:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  404ccf:	48 8b 00             	mov    (%rax),%rax
  404cd2:	48 89 c1             	mov    %rax,%rcx
  404cd5:	bb 00 00 00 00       	mov    $0x0,%ebx
  404cda:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  404cde:	ba 00 00 00 00       	mov    $0x0,%edx
  404ce3:	48 01 c8             	add    %rcx,%rax
  404ce6:	48 11 da             	adc    %rbx,%rdx
  404ce9:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
  404ced:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:75
  404cf1:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  404cf5:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
  404cf9:	48 89 d0             	mov    %rdx,%rax
  404cfc:	31 d2                	xor    %edx,%edx
  404cfe:	48 89 c2             	mov    %rax,%rdx
  404d01:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  404d05:	48 89 10             	mov    %rdx,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:76
  404d08:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:77
  404d0c:	48 8b 5d f8          	mov    -0x8(%rbp),%rbx
  404d10:	c9                   	leave
  404d11:	c3                   	ret

0000000000404d12 <hydro_x25519_propagate>:
hydro_x25519_propagate():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:81
  404d12:	55                   	push   %rbp
  404d13:	48 89 e5             	mov    %rsp,%rbp
  404d16:	53                   	push   %rbx
  404d17:	48 83 ec 28          	sub    $0x28,%rsp
  404d1b:	48 89 7d d8          	mov    %rdi,-0x28(%rbp)
  404d1f:	48 89 75 d0          	mov    %rsi,-0x30(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:85
  404d23:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  404d27:	48 83 c0 18          	add    $0x18,%rax
  404d2b:	48 8b 00             	mov    (%rax),%rax
  404d2e:	48 c1 e8 3f          	shr    $0x3f,%rax
  404d32:	48 89 c2             	mov    %rax,%rdx
  404d35:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  404d39:	48 01 c0             	add    %rax,%rax
  404d3c:	48 09 d0             	or     %rdx,%rax
  404d3f:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:86
  404d43:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  404d47:	48 83 c0 18          	add    $0x18,%rax
  404d4b:	48 8b 10             	mov    (%rax),%rdx
  404d4e:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  404d52:	48 83 c0 18          	add    $0x18,%rax
  404d56:	48 b9 ff ff ff ff ff 	movabs $0x7fffffffffffffff,%rcx
  404d5d:	ff ff 7f 
  404d60:	48 21 ca             	and    %rcx,%rdx
  404d63:	48 89 10             	mov    %rdx,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:87
  404d66:	48 8b 55 d0          	mov    -0x30(%rbp),%rdx
  404d6a:	48 89 d0             	mov    %rdx,%rax
  404d6d:	48 c1 e0 03          	shl    $0x3,%rax
  404d71:	48 01 d0             	add    %rdx,%rax
  404d74:	48 01 c0             	add    %rax,%rax
  404d77:	48 01 d0             	add    %rdx,%rax
  404d7a:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:88
  404d7e:	c7 45 ec 00 00 00 00 	movl   $0x0,-0x14(%rbp)
  404d85:	eb 42                	jmp    404dc9 <hydro_x25519_propagate+0xb7>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:89
  404d87:	8b 45 ec             	mov    -0x14(%rbp),%eax
  404d8a:	48 98                	cltq
  404d8c:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
  404d93:	00 
  404d94:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  404d98:	48 01 d0             	add    %rdx,%rax
  404d9b:	48 8b 10             	mov    (%rax),%rdx
  404d9e:	8b 45 ec             	mov    -0x14(%rbp),%eax
  404da1:	48 98                	cltq
  404da3:	48 8d 0c c5 00 00 00 	lea    0x0(,%rax,8),%rcx
  404daa:	00 
  404dab:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  404daf:	48 8d 1c 01          	lea    (%rcx,%rax,1),%rbx
  404db3:	48 8d 45 e0          	lea    -0x20(%rbp),%rax
  404db7:	48 89 d6             	mov    %rdx,%rsi
  404dba:	48 89 c7             	mov    %rax,%rdi
  404dbd:	e8 fc fe ff ff       	call   404cbe <hydro_x25519_adc0>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:89 (discriminator 1)
  404dc2:	48 89 03             	mov    %rax,(%rbx)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:88 (discriminator 1)
  404dc5:	83 45 ec 01          	addl   $0x1,-0x14(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:88 (discriminator 2)
  404dc9:	83 7d ec 03          	cmpl   $0x3,-0x14(%rbp)
  404dcd:	7e b8                	jle    404d87 <hydro_x25519_propagate+0x75>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:91
  404dcf:	90                   	nop
  404dd0:	90                   	nop
  404dd1:	48 8b 5d f8          	mov    -0x8(%rbp),%rbx
  404dd5:	c9                   	leave
  404dd6:	c3                   	ret

0000000000404dd7 <hydro_x25519_add>:
hydro_x25519_add():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:95
  404dd7:	55                   	push   %rbp
  404dd8:	48 89 e5             	mov    %rsp,%rbp
  404ddb:	53                   	push   %rbx
  404ddc:	48 83 ec 38          	sub    $0x38,%rsp
  404de0:	48 89 7d d8          	mov    %rdi,-0x28(%rbp)
  404de4:	48 89 75 d0          	mov    %rsi,-0x30(%rbp)
  404de8:	48 89 55 c8          	mov    %rdx,-0x38(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:96
  404dec:	48 c7 45 e0 00 00 00 	movq   $0x0,-0x20(%rbp)
  404df3:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:99
  404df4:	c7 45 ec 00 00 00 00 	movl   $0x0,-0x14(%rbp)
  404dfb:	eb 59                	jmp    404e56 <hydro_x25519_add+0x7f>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:100
  404dfd:	8b 45 ec             	mov    -0x14(%rbp),%eax
  404e00:	48 98                	cltq
  404e02:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
  404e09:	00 
  404e0a:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  404e0e:	48 01 d0             	add    %rdx,%rax
  404e11:	48 8b 10             	mov    (%rax),%rdx
  404e14:	8b 45 ec             	mov    -0x14(%rbp),%eax
  404e17:	48 98                	cltq
  404e19:	48 8d 0c c5 00 00 00 	lea    0x0(,%rax,8),%rcx
  404e20:	00 
  404e21:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  404e25:	48 01 c8             	add    %rcx,%rax
  404e28:	48 8b 08             	mov    (%rax),%rcx
  404e2b:	8b 45 ec             	mov    -0x14(%rbp),%eax
  404e2e:	48 98                	cltq
  404e30:	48 8d 34 c5 00 00 00 	lea    0x0(,%rax,8),%rsi
  404e37:	00 
  404e38:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  404e3c:	48 8d 1c 06          	lea    (%rsi,%rax,1),%rbx
  404e40:	48 8d 45 e0          	lea    -0x20(%rbp),%rax
  404e44:	48 89 ce             	mov    %rcx,%rsi
  404e47:	48 89 c7             	mov    %rax,%rdi
  404e4a:	e8 08 fe ff ff       	call   404c57 <hydro_x25519_adc>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:100 (discriminator 1)
  404e4f:	48 89 03             	mov    %rax,(%rbx)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:99 (discriminator 1)
  404e52:	83 45 ec 01          	addl   $0x1,-0x14(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:99 (discriminator 2)
  404e56:	83 7d ec 03          	cmpl   $0x3,-0x14(%rbp)
  404e5a:	7e a1                	jle    404dfd <hydro_x25519_add+0x26>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:102
  404e5c:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
  404e60:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  404e64:	48 89 d6             	mov    %rdx,%rsi
  404e67:	48 89 c7             	mov    %rax,%rdi
  404e6a:	e8 a3 fe ff ff       	call   404d12 <hydro_x25519_propagate>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:103
  404e6f:	90                   	nop
  404e70:	48 8b 5d f8          	mov    -0x8(%rbp),%rbx
  404e74:	c9                   	leave
  404e75:	c3                   	ret

0000000000404e76 <hydro_x25519_sub>:
hydro_x25519_sub():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:107
  404e76:	55                   	push   %rbp
  404e77:	48 89 e5             	mov    %rsp,%rbp
  404e7a:	53                   	push   %rbx
  404e7b:	48 83 ec 48          	sub    $0x48,%rsp
  404e7f:	48 89 7d c8          	mov    %rdi,-0x38(%rbp)
  404e83:	48 89 75 c0          	mov    %rsi,-0x40(%rbp)
  404e87:	48 89 55 b8          	mov    %rdx,-0x48(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:108
  404e8b:	48 c7 45 e0 b4 ff ff 	movq   $0xffffffffffffffb4,-0x20(%rbp)
  404e92:	ff 
  404e93:	48 c7 45 e8 ff ff ff 	movq   $0xffffffffffffffff,-0x18(%rbp)
  404e9a:	ff 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:111
  404e9b:	c7 45 dc 00 00 00 00 	movl   $0x0,-0x24(%rbp)
  404ea2:	e9 94 00 00 00       	jmp    404f3b <hydro_x25519_sub+0xc5>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:112
  404ea7:	8b 45 dc             	mov    -0x24(%rbp),%eax
  404eaa:	48 98                	cltq
  404eac:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
  404eb3:	00 
  404eb4:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
  404eb8:	48 01 d0             	add    %rdx,%rax
  404ebb:	48 8b 00             	mov    (%rax),%rax
  404ebe:	48 89 c1             	mov    %rax,%rcx
  404ec1:	bb 00 00 00 00       	mov    $0x0,%ebx
  404ec6:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  404eca:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
  404ece:	48 01 c8             	add    %rcx,%rax
  404ed1:	48 11 da             	adc    %rbx,%rdx
  404ed4:	8b 4d dc             	mov    -0x24(%rbp),%ecx
  404ed7:	48 63 c9             	movslq %ecx,%rcx
  404eda:	48 8d 34 cd 00 00 00 	lea    0x0(,%rcx,8),%rsi
  404ee1:	00 
  404ee2:	48 8b 4d b8          	mov    -0x48(%rbp),%rcx
  404ee6:	48 01 f1             	add    %rsi,%rcx
  404ee9:	48 8b 09             	mov    (%rcx),%rcx
  404eec:	48 89 c9             	mov    %rcx,%rcx
  404eef:	bb 00 00 00 00       	mov    $0x0,%ebx
  404ef4:	48 29 c8             	sub    %rcx,%rax
  404ef7:	48 19 da             	sbb    %rbx,%rdx
  404efa:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
  404efe:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
  404f02:	8b 45 dc             	mov    -0x24(%rbp),%eax
  404f05:	48 98                	cltq
  404f07:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
  404f0e:	00 
  404f0f:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  404f13:	48 01 c2             	add    %rax,%rdx
  404f16:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  404f1a:	48 89 02             	mov    %rax,(%rdx)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:113
  404f1d:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  404f21:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
  404f25:	48 89 d0             	mov    %rdx,%rax
  404f28:	48 89 c2             	mov    %rax,%rdx
  404f2b:	48 c1 fa 3f          	sar    $0x3f,%rdx
  404f2f:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
  404f33:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:111 (discriminator 1)
  404f37:	83 45 dc 01          	addl   $0x1,-0x24(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:111 (discriminator 2)
  404f3b:	83 7d dc 03          	cmpl   $0x3,-0x24(%rbp)
  404f3f:	0f 8e 62 ff ff ff    	jle    404ea7 <hydro_x25519_sub+0x31>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:115
  404f45:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  404f49:	48 8d 50 02          	lea    0x2(%rax),%rdx
  404f4d:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  404f51:	48 89 d6             	mov    %rdx,%rsi
  404f54:	48 89 c7             	mov    %rax,%rdi
  404f57:	e8 b6 fd ff ff       	call   404d12 <hydro_x25519_propagate>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:116
  404f5c:	90                   	nop
  404f5d:	48 8b 5d f8          	mov    -0x8(%rbp),%rbx
  404f61:	c9                   	leave
  404f62:	c3                   	ret

0000000000404f63 <hydro_x25519_swapin>:
hydro_x25519_swapin():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:120
  404f63:	55                   	push   %rbp
  404f64:	48 89 e5             	mov    %rsp,%rbp
  404f67:	53                   	push   %rbx
  404f68:	48 83 ec 28          	sub    $0x28,%rsp
  404f6c:	48 89 7d d8          	mov    %rdi,-0x28(%rbp)
  404f70:	48 89 75 d0          	mov    %rsi,-0x30(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:123
  404f74:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
  404f78:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  404f7c:	ba 20 00 00 00       	mov    $0x20,%edx
  404f81:	48 89 ce             	mov    %rcx,%rsi
  404f84:	48 89 c7             	mov    %rax,%rdi
  404f87:	e8 64 c1 ff ff       	call   4010f0 <memcpy@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:124
  404f8c:	c7 45 ec 00 00 00 00 	movl   $0x0,-0x14(%rbp)
  404f93:	eb 39                	jmp    404fce <hydro_x25519_swapin+0x6b>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:125
  404f95:	8b 45 ec             	mov    -0x14(%rbp),%eax
  404f98:	48 98                	cltq
  404f9a:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
  404fa1:	00 
  404fa2:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  404fa6:	48 01 d0             	add    %rdx,%rax
  404fa9:	8b 55 ec             	mov    -0x14(%rbp),%edx
  404fac:	48 63 d2             	movslq %edx,%rdx
  404faf:	48 8d 0c d5 00 00 00 	lea    0x0(,%rdx,8),%rcx
  404fb6:	00 
  404fb7:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
  404fbb:	48 8d 1c 11          	lea    (%rcx,%rdx,1),%rbx
  404fbf:	48 89 c7             	mov    %rax,%rdi
  404fc2:	e8 77 d7 ff ff       	call   40273e <load64_le>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:125 (discriminator 1)
  404fc7:	48 89 03             	mov    %rax,(%rbx)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:124 (discriminator 1)
  404fca:	83 45 ec 01          	addl   $0x1,-0x14(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:124 (discriminator 2)
  404fce:	83 7d ec 03          	cmpl   $0x3,-0x14(%rbp)
  404fd2:	7e c1                	jle    404f95 <hydro_x25519_swapin+0x32>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:127
  404fd4:	90                   	nop
  404fd5:	90                   	nop
  404fd6:	48 8b 5d f8          	mov    -0x8(%rbp),%rbx
  404fda:	c9                   	leave
  404fdb:	c3                   	ret

0000000000404fdc <hydro_x25519_swapout>:
hydro_x25519_swapout():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:131
  404fdc:	55                   	push   %rbp
  404fdd:	48 89 e5             	mov    %rsp,%rbp
  404fe0:	53                   	push   %rbx
  404fe1:	48 83 ec 28          	sub    $0x28,%rsp
  404fe5:	48 89 7d d8          	mov    %rdi,-0x28(%rbp)
  404fe9:	48 89 75 d0          	mov    %rsi,-0x30(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:134
  404fed:	c7 45 ec 00 00 00 00 	movl   $0x0,-0x14(%rbp)
  404ff4:	eb 39                	jmp    40502f <hydro_x25519_swapout+0x53>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:135
  404ff6:	8b 45 ec             	mov    -0x14(%rbp),%eax
  404ff9:	48 98                	cltq
  404ffb:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
  405002:	00 
  405003:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  405007:	48 01 d0             	add    %rdx,%rax
  40500a:	8b 55 ec             	mov    -0x14(%rbp),%edx
  40500d:	48 63 d2             	movslq %edx,%rdx
  405010:	48 8d 0c d5 00 00 00 	lea    0x0(,%rdx,8),%rcx
  405017:	00 
  405018:	48 8b 55 d0          	mov    -0x30(%rbp),%rdx
  40501c:	48 8d 1c 11          	lea    (%rcx,%rdx,1),%rbx
  405020:	48 89 c7             	mov    %rax,%rdi
  405023:	e8 16 d7 ff ff       	call   40273e <load64_le>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:135 (discriminator 1)
  405028:	48 89 03             	mov    %rax,(%rbx)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:134 (discriminator 1)
  40502b:	83 45 ec 01          	addl   $0x1,-0x14(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:134 (discriminator 2)
  40502f:	83 7d ec 03          	cmpl   $0x3,-0x14(%rbp)
  405033:	7e c1                	jle    404ff6 <hydro_x25519_swapout+0x1a>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:137
  405035:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
  405039:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  40503d:	ba 20 00 00 00       	mov    $0x20,%edx
  405042:	48 89 ce             	mov    %rcx,%rsi
  405045:	48 89 c7             	mov    %rax,%rdi
  405048:	e8 a3 c0 ff ff       	call   4010f0 <memcpy@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:138
  40504d:	90                   	nop
  40504e:	48 8b 5d f8          	mov    -0x8(%rbp),%rbx
  405052:	c9                   	leave
  405053:	c3                   	ret

0000000000405054 <hydro_x25519_mul>:
hydro_x25519_mul():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:143
  405054:	55                   	push   %rbp
  405055:	48 89 e5             	mov    %rsp,%rbp
  405058:	53                   	push   %rbx
  405059:	48 81 ec 98 00 00 00 	sub    $0x98,%rsp
  405060:	48 89 bd 78 ff ff ff 	mov    %rdi,-0x88(%rbp)
  405067:	48 89 b5 70 ff ff ff 	mov    %rsi,-0x90(%rbp)
  40506e:	48 89 95 68 ff ff ff 	mov    %rdx,-0x98(%rbp)
  405075:	89 8d 64 ff ff ff    	mov    %ecx,-0x9c(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:144
  40507b:	66 0f ef c0          	pxor   %xmm0,%xmm0
  40507f:	0f 29 45 90          	movaps %xmm0,-0x70(%rbp)
  405083:	0f 29 45 a0          	movaps %xmm0,-0x60(%rbp)
  405087:	0f 29 45 b0          	movaps %xmm0,-0x50(%rbp)
  40508b:	0f 29 45 c0          	movaps %xmm0,-0x40(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:148
  40508f:	c7 45 ec 00 00 00 00 	movl   $0x0,-0x14(%rbp)
  405096:	e9 9a 00 00 00       	jmp    405135 <hydro_x25519_mul+0xe1>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:149
  40509b:	8b 45 ec             	mov    -0x14(%rbp),%eax
  40509e:	48 98                	cltq
  4050a0:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
  4050a7:	00 
  4050a8:	48 8b 85 68 ff ff ff 	mov    -0x98(%rbp),%rax
  4050af:	48 01 d0             	add    %rdx,%rax
  4050b2:	48 8b 00             	mov    (%rax),%rax
  4050b5:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:150
  4050b9:	48 c7 45 88 00 00 00 	movq   $0x0,-0x78(%rbp)
  4050c0:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:152
  4050c1:	c7 45 e8 00 00 00 00 	movl   $0x0,-0x18(%rbp)
  4050c8:	eb 4e                	jmp    405118 <hydro_x25519_mul+0xc4>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:153
  4050ca:	8b 45 e8             	mov    -0x18(%rbp),%eax
  4050cd:	48 98                	cltq
  4050cf:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
  4050d6:	00 
  4050d7:	48 8b 85 70 ff ff ff 	mov    -0x90(%rbp),%rax
  4050de:	48 01 d0             	add    %rdx,%rax
  4050e1:	48 8b 08             	mov    (%rax),%rcx
  4050e4:	8b 55 ec             	mov    -0x14(%rbp),%edx
  4050e7:	8b 45 e8             	mov    -0x18(%rbp),%eax
  4050ea:	01 d0                	add    %edx,%eax
  4050ec:	48 98                	cltq
  4050ee:	48 8b 74 c5 90       	mov    -0x70(%rbp,%rax,8),%rsi
  4050f3:	8b 55 ec             	mov    -0x14(%rbp),%edx
  4050f6:	8b 45 e8             	mov    -0x18(%rbp),%eax
  4050f9:	8d 1c 02             	lea    (%rdx,%rax,1),%ebx
  4050fc:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
  405100:	48 8d 45 88          	lea    -0x78(%rbp),%rax
  405104:	48 89 c7             	mov    %rax,%rdi
  405107:	e8 bc fa ff ff       	call   404bc8 <hydro_x25519_umaal>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:153 (discriminator 1)
  40510c:	48 63 d3             	movslq %ebx,%rdx
  40510f:	48 89 44 d5 90       	mov    %rax,-0x70(%rbp,%rdx,8)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:152 (discriminator 1)
  405114:	83 45 e8 01          	addl   $0x1,-0x18(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:152 (discriminator 2)
  405118:	83 7d e8 03          	cmpl   $0x3,-0x18(%rbp)
  40511c:	7e ac                	jle    4050ca <hydro_x25519_mul+0x76>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:155
  40511e:	8b 55 ec             	mov    -0x14(%rbp),%edx
  405121:	8b 45 e8             	mov    -0x18(%rbp),%eax
  405124:	01 d0                	add    %edx,%eax
  405126:	48 8b 55 88          	mov    -0x78(%rbp),%rdx
  40512a:	48 98                	cltq
  40512c:	48 89 54 c5 90       	mov    %rdx,-0x70(%rbp,%rax,8)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:148 (discriminator 1)
  405131:	83 45 ec 01          	addl   $0x1,-0x14(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:148 (discriminator 2)
  405135:	8b 45 ec             	mov    -0x14(%rbp),%eax
  405138:	3b 85 64 ff ff ff    	cmp    -0x9c(%rbp),%eax
  40513e:	0f 8c 57 ff ff ff    	jl     40509b <hydro_x25519_mul+0x47>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:157
  405144:	48 c7 45 88 00 00 00 	movq   $0x0,-0x78(%rbp)
  40514b:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:158
  40514c:	c7 45 e8 00 00 00 00 	movl   $0x0,-0x18(%rbp)
  405153:	eb 4e                	jmp    4051a3 <hydro_x25519_mul+0x14f>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:159
  405155:	48 c7 45 e0 26 00 00 	movq   $0x26,-0x20(%rbp)
  40515c:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:161
  40515d:	8b 45 e8             	mov    -0x18(%rbp),%eax
  405160:	83 c0 04             	add    $0x4,%eax
  405163:	48 98                	cltq
  405165:	48 8b 4c c5 90       	mov    -0x70(%rbp,%rax,8),%rcx
  40516a:	8b 45 e8             	mov    -0x18(%rbp),%eax
  40516d:	48 98                	cltq
  40516f:	48 8b 74 c5 90       	mov    -0x70(%rbp,%rax,8),%rsi
  405174:	8b 45 e8             	mov    -0x18(%rbp),%eax
  405177:	48 98                	cltq
  405179:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
  405180:	00 
  405181:	48 8b 85 78 ff ff ff 	mov    -0x88(%rbp),%rax
  405188:	48 8d 1c 02          	lea    (%rdx,%rax,1),%rbx
  40518c:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
  405190:	48 8d 45 88          	lea    -0x78(%rbp),%rax
  405194:	48 89 c7             	mov    %rax,%rdi
  405197:	e8 2c fa ff ff       	call   404bc8 <hydro_x25519_umaal>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:161 (discriminator 1)
  40519c:	48 89 03             	mov    %rax,(%rbx)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:158 (discriminator 1)
  40519f:	83 45 e8 01          	addl   $0x1,-0x18(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:158 (discriminator 2)
  4051a3:	83 7d e8 03          	cmpl   $0x3,-0x18(%rbp)
  4051a7:	7e ac                	jle    405155 <hydro_x25519_mul+0x101>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:163
  4051a9:	48 8b 55 88          	mov    -0x78(%rbp),%rdx
  4051ad:	48 8b 85 78 ff ff ff 	mov    -0x88(%rbp),%rax
  4051b4:	48 89 d6             	mov    %rdx,%rsi
  4051b7:	48 89 c7             	mov    %rax,%rdi
  4051ba:	e8 53 fb ff ff       	call   404d12 <hydro_x25519_propagate>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:164
  4051bf:	90                   	nop
  4051c0:	48 8b 5d f8          	mov    -0x8(%rbp),%rbx
  4051c4:	c9                   	leave
  4051c5:	c3                   	ret

00000000004051c6 <hydro_x25519_sqr>:
hydro_x25519_sqr():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:168
  4051c6:	55                   	push   %rbp
  4051c7:	48 89 e5             	mov    %rsp,%rbp
  4051ca:	48 83 ec 10          	sub    $0x10,%rsp
  4051ce:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
  4051d2:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:169
  4051d6:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
  4051da:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
  4051de:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4051e2:	b9 04 00 00 00       	mov    $0x4,%ecx
  4051e7:	48 89 c7             	mov    %rax,%rdi
  4051ea:	e8 65 fe ff ff       	call   405054 <hydro_x25519_mul>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:170
  4051ef:	90                   	nop
  4051f0:	c9                   	leave
  4051f1:	c3                   	ret

00000000004051f2 <hydro_x25519_mul1>:
hydro_x25519_mul1():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:174
  4051f2:	55                   	push   %rbp
  4051f3:	48 89 e5             	mov    %rsp,%rbp
  4051f6:	48 83 ec 10          	sub    $0x10,%rsp
  4051fa:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
  4051fe:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:175
  405202:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  405206:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
  40520a:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  40520e:	b9 04 00 00 00       	mov    $0x4,%ecx
  405213:	48 89 c7             	mov    %rax,%rdi
  405216:	e8 39 fe ff ff       	call   405054 <hydro_x25519_mul>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:176
  40521b:	90                   	nop
  40521c:	c9                   	leave
  40521d:	c3                   	ret

000000000040521e <hydro_x25519_sqr1>:
hydro_x25519_sqr1():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:180
  40521e:	55                   	push   %rbp
  40521f:	48 89 e5             	mov    %rsp,%rbp
  405222:	48 83 ec 10          	sub    $0x10,%rsp
  405226:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:181
  40522a:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  40522e:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  405232:	48 89 d6             	mov    %rdx,%rsi
  405235:	48 89 c7             	mov    %rax,%rdi
  405238:	e8 b5 ff ff ff       	call   4051f2 <hydro_x25519_mul1>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:182
  40523d:	90                   	nop
  40523e:	c9                   	leave
  40523f:	c3                   	ret

0000000000405240 <hydro_x25519_condswap>:
hydro_x25519_condswap():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:187
  405240:	55                   	push   %rbp
  405241:	48 89 e5             	mov    %rsp,%rbp
  405244:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
  405248:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
  40524c:	48 89 55 d8          	mov    %rdx,-0x28(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:190
  405250:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
  405257:	e9 a3 00 00 00       	jmp    4052ff <hydro_x25519_condswap+0xbf>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:191
  40525c:	8b 45 fc             	mov    -0x4(%rbp),%eax
  40525f:	48 98                	cltq
  405261:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
  405268:	00 
  405269:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  40526d:	48 01 d0             	add    %rdx,%rax
  405270:	48 8b 10             	mov    (%rax),%rdx
  405273:	8b 45 fc             	mov    -0x4(%rbp),%eax
  405276:	48 98                	cltq
  405278:	48 8d 0c c5 00 00 00 	lea    0x0(,%rax,8),%rcx
  40527f:	00 
  405280:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  405284:	48 01 c8             	add    %rcx,%rax
  405287:	48 8b 00             	mov    (%rax),%rax
  40528a:	48 31 d0             	xor    %rdx,%rax
  40528d:	48 23 45 d8          	and    -0x28(%rbp),%rax
  405291:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:192
  405295:	8b 45 fc             	mov    -0x4(%rbp),%eax
  405298:	48 98                	cltq
  40529a:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
  4052a1:	00 
  4052a2:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4052a6:	48 01 d0             	add    %rdx,%rax
  4052a9:	48 8b 00             	mov    (%rax),%rax
  4052ac:	8b 55 fc             	mov    -0x4(%rbp),%edx
  4052af:	48 63 d2             	movslq %edx,%rdx
  4052b2:	48 8d 0c d5 00 00 00 	lea    0x0(,%rdx,8),%rcx
  4052b9:	00 
  4052ba:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
  4052be:	48 01 ca             	add    %rcx,%rdx
  4052c1:	48 33 45 f0          	xor    -0x10(%rbp),%rax
  4052c5:	48 89 02             	mov    %rax,(%rdx)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:193
  4052c8:	8b 45 fc             	mov    -0x4(%rbp),%eax
  4052cb:	48 98                	cltq
  4052cd:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
  4052d4:	00 
  4052d5:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  4052d9:	48 01 d0             	add    %rdx,%rax
  4052dc:	48 8b 00             	mov    (%rax),%rax
  4052df:	8b 55 fc             	mov    -0x4(%rbp),%edx
  4052e2:	48 63 d2             	movslq %edx,%rdx
  4052e5:	48 8d 0c d5 00 00 00 	lea    0x0(,%rdx,8),%rcx
  4052ec:	00 
  4052ed:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
  4052f1:	48 01 ca             	add    %rcx,%rdx
  4052f4:	48 33 45 f0          	xor    -0x10(%rbp),%rax
  4052f8:	48 89 02             	mov    %rax,(%rdx)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:190 (discriminator 1)
  4052fb:	83 45 fc 01          	addl   $0x1,-0x4(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:190 (discriminator 2)
  4052ff:	83 7d fc 07          	cmpl   $0x7,-0x4(%rbp)
  405303:	0f 8e 53 ff ff ff    	jle    40525c <hydro_x25519_condswap+0x1c>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:195
  405309:	90                   	nop
  40530a:	90                   	nop
  40530b:	5d                   	pop    %rbp
  40530c:	c3                   	ret

000000000040530d <hydro_x25519_canon>:
hydro_x25519_canon():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:199
  40530d:	55                   	push   %rbp
  40530e:	48 89 e5             	mov    %rsp,%rbp
  405311:	53                   	push   %rbx
  405312:	48 83 ec 48          	sub    $0x48,%rsp
  405316:	48 89 7d b8          	mov    %rdi,-0x48(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:201
  40531a:	48 c7 45 c8 13 00 00 	movq   $0x13,-0x38(%rbp)
  405321:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:205
  405322:	c7 45 d4 00 00 00 00 	movl   $0x0,-0x2c(%rbp)
  405329:	eb 42                	jmp    40536d <hydro_x25519_canon+0x60>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:206
  40532b:	8b 45 d4             	mov    -0x2c(%rbp),%eax
  40532e:	48 98                	cltq
  405330:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
  405337:	00 
  405338:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
  40533c:	48 01 d0             	add    %rdx,%rax
  40533f:	48 8b 10             	mov    (%rax),%rdx
  405342:	8b 45 d4             	mov    -0x2c(%rbp),%eax
  405345:	48 98                	cltq
  405347:	48 8d 0c c5 00 00 00 	lea    0x0(,%rax,8),%rcx
  40534e:	00 
  40534f:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
  405353:	48 8d 1c 01          	lea    (%rcx,%rax,1),%rbx
  405357:	48 8d 45 c8          	lea    -0x38(%rbp),%rax
  40535b:	48 89 d6             	mov    %rdx,%rsi
  40535e:	48 89 c7             	mov    %rax,%rdi
  405361:	e8 58 f9 ff ff       	call   404cbe <hydro_x25519_adc0>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:206 (discriminator 1)
  405366:	48 89 03             	mov    %rax,(%rbx)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:205 (discriminator 1)
  405369:	83 45 d4 01          	addl   $0x1,-0x2c(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:205 (discriminator 2)
  40536d:	83 7d d4 03          	cmpl   $0x3,-0x2c(%rbp)
  405371:	7e b8                	jle    40532b <hydro_x25519_canon+0x1e>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:208
  405373:	48 8b 55 c8          	mov    -0x38(%rbp),%rdx
  405377:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
  40537b:	48 89 d6             	mov    %rdx,%rsi
  40537e:	48 89 c7             	mov    %rax,%rdi
  405381:	e8 8c f9 ff ff       	call   404d12 <hydro_x25519_propagate>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:209
  405386:	48 c7 45 e0 ed ff ff 	movq   $0xffffffffffffffed,-0x20(%rbp)
  40538d:	ff 
  40538e:	48 c7 45 e8 ff ff ff 	movq   $0xffffffffffffffff,-0x18(%rbp)
  405395:	ff 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:210
  405396:	48 c7 45 d8 00 00 00 	movq   $0x0,-0x28(%rbp)
  40539d:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:211
  40539e:	c7 45 d4 00 00 00 00 	movl   $0x0,-0x2c(%rbp)
  4053a5:	eb 67                	jmp    40540e <hydro_x25519_canon+0x101>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:212
  4053a7:	8b 45 d4             	mov    -0x2c(%rbp),%eax
  4053aa:	48 98                	cltq
  4053ac:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
  4053b3:	00 
  4053b4:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
  4053b8:	48 01 d0             	add    %rdx,%rax
  4053bb:	48 8b 00             	mov    (%rax),%rax
  4053be:	48 89 c0             	mov    %rax,%rax
  4053c1:	ba 00 00 00 00       	mov    $0x0,%edx
  4053c6:	48 01 45 e0          	add    %rax,-0x20(%rbp)
  4053ca:	48 11 55 e8          	adc    %rdx,-0x18(%rbp)
  4053ce:	8b 45 d4             	mov    -0x2c(%rbp),%eax
  4053d1:	48 98                	cltq
  4053d3:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
  4053da:	00 
  4053db:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
  4053df:	48 01 d0             	add    %rdx,%rax
  4053e2:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
  4053e6:	48 89 10             	mov    %rdx,(%rax)
  4053e9:	48 8b 00             	mov    (%rax),%rax
  4053ec:	48 09 45 d8          	or     %rax,-0x28(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:213
  4053f0:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  4053f4:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
  4053f8:	48 89 d0             	mov    %rdx,%rax
  4053fb:	48 89 c2             	mov    %rax,%rdx
  4053fe:	48 c1 fa 3f          	sar    $0x3f,%rdx
  405402:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
  405406:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:211 (discriminator 1)
  40540a:	83 45 d4 01          	addl   $0x1,-0x2c(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:211 (discriminator 2)
  40540e:	83 7d d4 03          	cmpl   $0x3,-0x2c(%rbp)
  405412:	7e 93                	jle    4053a7 <hydro_x25519_canon+0x9a>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:215
  405414:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  405418:	ba 00 00 00 00       	mov    $0x0,%edx
  40541d:	48 83 c0 ff          	add    $0xffffffffffffffff,%rax
  405421:	48 83 d2 ff          	adc    $0xffffffffffffffff,%rdx
  405425:	48 89 d0             	mov    %rdx,%rax
  405428:	31 d2                	xor    %edx,%edx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:216
  40542a:	48 8b 5d f8          	mov    -0x8(%rbp),%rbx
  40542e:	c9                   	leave
  40542f:	c3                   	ret

0000000000405430 <hydro_x25519_ladder_part1>:
hydro_x25519_ladder_part1():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:220
  405430:	55                   	push   %rbp
  405431:	48 89 e5             	mov    %rsp,%rbp
  405434:	48 83 ec 40          	sub    $0x40,%rsp
  405438:	48 89 7d c8          	mov    %rdi,-0x38(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:221
  40543c:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  405440:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
  405444:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  405448:	48 83 c0 20          	add    $0x20,%rax
  40544c:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
  405450:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  405454:	48 83 c0 40          	add    $0x40,%rax
  405458:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
  40545c:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  405460:	48 83 c0 60          	add    $0x60,%rax
  405464:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
  405468:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  40546c:	48 83 e8 80          	sub    $0xffffffffffffff80,%rax
  405470:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:223
  405474:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
  405478:	48 8b 4d f8          	mov    -0x8(%rbp),%rcx
  40547c:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  405480:	48 89 ce             	mov    %rcx,%rsi
  405483:	48 89 c7             	mov    %rax,%rdi
  405486:	e8 4c f9 ff ff       	call   404dd7 <hydro_x25519_add>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:224
  40548b:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
  40548f:	48 8b 4d f8          	mov    -0x8(%rbp),%rcx
  405493:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  405497:	48 89 ce             	mov    %rcx,%rsi
  40549a:	48 89 c7             	mov    %rax,%rdi
  40549d:	e8 d4 f9 ff ff       	call   404e76 <hydro_x25519_sub>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:225
  4054a2:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
  4054a6:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
  4054aa:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4054ae:	48 89 ce             	mov    %rcx,%rsi
  4054b1:	48 89 c7             	mov    %rax,%rdi
  4054b4:	e8 1e f9 ff ff       	call   404dd7 <hydro_x25519_add>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:226
  4054b9:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
  4054bd:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
  4054c1:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  4054c5:	48 89 ce             	mov    %rcx,%rsi
  4054c8:	48 89 c7             	mov    %rax,%rdi
  4054cb:	e8 a6 f9 ff ff       	call   404e76 <hydro_x25519_sub>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:227
  4054d0:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
  4054d4:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  4054d8:	48 89 d6             	mov    %rdx,%rsi
  4054db:	48 89 c7             	mov    %rax,%rdi
  4054de:	e8 0f fd ff ff       	call   4051f2 <hydro_x25519_mul1>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:228
  4054e3:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
  4054e7:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4054eb:	48 89 d6             	mov    %rdx,%rsi
  4054ee:	48 89 c7             	mov    %rax,%rdi
  4054f1:	e8 fc fc ff ff       	call   4051f2 <hydro_x25519_mul1>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:229
  4054f6:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  4054fa:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
  4054fe:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  405502:	48 89 ce             	mov    %rcx,%rsi
  405505:	48 89 c7             	mov    %rax,%rdi
  405508:	e8 ca f8 ff ff       	call   404dd7 <hydro_x25519_add>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:230
  40550d:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  405511:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
  405515:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  405519:	48 89 ce             	mov    %rcx,%rsi
  40551c:	48 89 c7             	mov    %rax,%rdi
  40551f:	e8 52 f9 ff ff       	call   404e76 <hydro_x25519_sub>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:231
  405524:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  405528:	48 89 c7             	mov    %rax,%rdi
  40552b:	e8 ee fc ff ff       	call   40521e <hydro_x25519_sqr1>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:232
  405530:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  405534:	48 89 c7             	mov    %rax,%rdi
  405537:	e8 e2 fc ff ff       	call   40521e <hydro_x25519_sqr1>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:233
  40553c:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
  405540:	48 8b 4d d8          	mov    -0x28(%rbp),%rcx
  405544:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  405548:	48 89 ce             	mov    %rcx,%rsi
  40554b:	48 89 c7             	mov    %rax,%rdi
  40554e:	e8 23 f9 ff ff       	call   404e76 <hydro_x25519_sub>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:234
  405553:	48 8b 75 f8          	mov    -0x8(%rbp),%rsi
  405557:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  40555b:	b9 01 00 00 00       	mov    $0x1,%ecx
  405560:	ba 80 96 40 00       	mov    $0x409680,%edx
  405565:	48 89 c7             	mov    %rax,%rdi
  405568:	e8 e7 fa ff ff       	call   405054 <hydro_x25519_mul>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:236
  40556d:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
  405571:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
  405575:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  405579:	48 89 ce             	mov    %rcx,%rsi
  40557c:	48 89 c7             	mov    %rax,%rdi
  40557f:	e8 53 f8 ff ff       	call   404dd7 <hydro_x25519_add>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:237
  405584:	90                   	nop
  405585:	c9                   	leave
  405586:	c3                   	ret

0000000000405587 <hydro_x25519_ladder_part2>:
hydro_x25519_ladder_part2():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:241
  405587:	55                   	push   %rbp
  405588:	48 89 e5             	mov    %rsp,%rbp
  40558b:	48 83 ec 40          	sub    $0x40,%rsp
  40558f:	48 89 7d c8          	mov    %rdi,-0x38(%rbp)
  405593:	48 89 75 c0          	mov    %rsi,-0x40(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:242
  405597:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  40559b:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
  40559f:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  4055a3:	48 83 c0 20          	add    $0x20,%rax
  4055a7:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
  4055ab:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  4055af:	48 83 c0 40          	add    $0x40,%rax
  4055b3:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
  4055b7:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  4055bb:	48 83 c0 60          	add    $0x60,%rax
  4055bf:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
  4055c3:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  4055c7:	48 83 e8 80          	sub    $0xffffffffffffff80,%rax
  4055cb:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:244
  4055cf:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  4055d3:	48 89 c7             	mov    %rax,%rdi
  4055d6:	e8 43 fc ff ff       	call   40521e <hydro_x25519_sqr1>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:245
  4055db:	48 8b 55 c0          	mov    -0x40(%rbp),%rdx
  4055df:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  4055e3:	48 89 d6             	mov    %rdx,%rsi
  4055e6:	48 89 c7             	mov    %rax,%rdi
  4055e9:	e8 04 fc ff ff       	call   4051f2 <hydro_x25519_mul1>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:246
  4055ee:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4055f2:	48 89 c7             	mov    %rax,%rdi
  4055f5:	e8 24 fc ff ff       	call   40521e <hydro_x25519_sqr1>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:247
  4055fa:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  4055fe:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  405602:	48 89 d6             	mov    %rdx,%rsi
  405605:	48 89 c7             	mov    %rax,%rdi
  405608:	e8 e5 fb ff ff       	call   4051f2 <hydro_x25519_mul1>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:248
  40560d:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  405611:	48 8b 4d d8          	mov    -0x28(%rbp),%rcx
  405615:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  405619:	48 89 ce             	mov    %rcx,%rsi
  40561c:	48 89 c7             	mov    %rax,%rdi
  40561f:	e8 52 f8 ff ff       	call   404e76 <hydro_x25519_sub>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:249
  405624:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
  405628:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  40562c:	48 89 d6             	mov    %rdx,%rsi
  40562f:	48 89 c7             	mov    %rax,%rdi
  405632:	e8 bb fb ff ff       	call   4051f2 <hydro_x25519_mul1>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:250
  405637:	90                   	nop
  405638:	c9                   	leave
  405639:	c3                   	ret

000000000040563a <hydro_x25519_core>:
hydro_x25519_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:255
  40563a:	55                   	push   %rbp
  40563b:	48 89 e5             	mov    %rsp,%rbp
  40563e:	48 81 ec 90 00 00 00 	sub    $0x90,%rsp
  405645:	48 89 7d 88          	mov    %rdi,-0x78(%rbp)
  405649:	48 89 75 80          	mov    %rsi,-0x80(%rbp)
  40564d:	48 89 95 78 ff ff ff 	mov    %rdx,-0x88(%rbp)
  405654:	88 8d 77 ff ff ff    	mov    %cl,-0x89(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:257
  40565a:	48 8b 45 88          	mov    -0x78(%rbp),%rax
  40565e:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
  405662:	48 8b 45 88          	mov    -0x78(%rbp),%rax
  405666:	48 83 c0 40          	add    $0x40,%rax
  40566a:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
  40566e:	48 8b 45 88          	mov    -0x78(%rbp),%rax
  405672:	48 83 c0 60          	add    $0x60,%rax
  405676:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:261
  40567a:	48 8b 95 78 ff ff ff 	mov    -0x88(%rbp),%rdx
  405681:	48 8d 45 b0          	lea    -0x50(%rbp),%rax
  405685:	48 89 d6             	mov    %rdx,%rsi
  405688:	48 89 c7             	mov    %rax,%rdi
  40568b:	e8 d3 f8 ff ff       	call   404f63 <hydro_x25519_swapin>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:262
  405690:	48 8d 45 b0          	lea    -0x50(%rbp),%rax
  405694:	48 89 85 78 ff ff ff 	mov    %rax,-0x88(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:263
  40569b:	48 c7 45 f8 00 00 00 	movq   $0x0,-0x8(%rbp)
  4056a2:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:264
  4056a3:	48 8b 45 88          	mov    -0x78(%rbp),%rax
  4056a7:	be 80 00 00 00       	mov    $0x80,%esi
  4056ac:	48 89 c7             	mov    %rax,%rdi
  4056af:	e8 15 d1 ff ff       	call   4027c9 <mem_zero>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:265
  4056b4:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  4056b8:	48 c7 00 01 00 00 00 	movq   $0x1,(%rax)
  4056bf:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  4056c3:	48 8b 10             	mov    (%rax),%rdx
  4056c6:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4056ca:	48 89 10             	mov    %rdx,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:266
  4056cd:	48 8b 8d 78 ff ff ff 	mov    -0x88(%rbp),%rcx
  4056d4:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  4056d8:	ba 20 00 00 00       	mov    $0x20,%edx
  4056dd:	48 89 ce             	mov    %rcx,%rsi
  4056e0:	48 89 c7             	mov    %rax,%rdi
  4056e3:	e8 08 ba ff ff       	call   4010f0 <memcpy@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:267
  4056e8:	c7 45 f4 ff 00 00 00 	movl   $0xff,-0xc(%rbp)
  4056ef:	e9 cd 00 00 00       	jmp    4057c1 <hydro_x25519_core+0x187>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:268
  4056f4:	8b 45 f4             	mov    -0xc(%rbp),%eax
  4056f7:	8d 50 07             	lea    0x7(%rax),%edx
  4056fa:	85 c0                	test   %eax,%eax
  4056fc:	0f 48 c2             	cmovs  %edx,%eax
  4056ff:	c1 f8 03             	sar    $0x3,%eax
  405702:	48 63 d0             	movslq %eax,%rdx
  405705:	48 8b 45 80          	mov    -0x80(%rbp),%rax
  405709:	48 01 d0             	add    %rdx,%rax
  40570c:	0f b6 00             	movzbl (%rax),%eax
  40570f:	88 45 f3             	mov    %al,-0xd(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:272
  405712:	80 bd 77 ff ff ff 00 	cmpb   $0x0,-0x89(%rbp)
  405719:	74 26                	je     405741 <hydro_x25519_core+0x107>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:273
  40571b:	8b 45 f4             	mov    -0xc(%rbp),%eax
  40571e:	83 c0 07             	add    $0x7,%eax
  405721:	83 f8 0e             	cmp    $0xe,%eax
  405724:	77 06                	ja     40572c <hydro_x25519_core+0xf2>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:274
  405726:	80 65 f3 f8          	andb   $0xf8,-0xd(%rbp)
  40572a:	eb 15                	jmp    405741 <hydro_x25519_core+0x107>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:275
  40572c:	8b 45 f4             	mov    -0xc(%rbp),%eax
  40572f:	2d f8 00 00 00       	sub    $0xf8,%eax
  405734:	83 f8 07             	cmp    $0x7,%eax
  405737:	77 08                	ja     405741 <hydro_x25519_core+0x107>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:276
  405739:	80 65 f3 7f          	andb   $0x7f,-0xd(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:277
  40573d:	80 4d f3 40          	orb    $0x40,-0xd(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:280
  405741:	0f b6 55 f3          	movzbl -0xd(%rbp),%edx
  405745:	8b 45 f4             	mov    -0xc(%rbp),%eax
  405748:	83 e0 07             	and    $0x7,%eax
  40574b:	89 c1                	mov    %eax,%ecx
  40574d:	d3 fa                	sar    %cl,%edx
  40574f:	89 d0                	mov    %edx,%eax
  405751:	48 98                	cltq
  405753:	83 e0 01             	and    $0x1,%eax
  405756:	48 f7 d8             	neg    %rax
  405759:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:281
  40575d:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  405761:	48 33 45 d0          	xor    -0x30(%rbp),%rax
  405765:	48 89 c2             	mov    %rax,%rdx
  405768:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
  40576c:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  405770:	48 89 ce             	mov    %rcx,%rsi
  405773:	48 89 c7             	mov    %rax,%rdi
  405776:	e8 c5 fa ff ff       	call   405240 <hydro_x25519_condswap>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:282
  40577b:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  40577f:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:283
  405783:	48 8b 45 88          	mov    -0x78(%rbp),%rax
  405787:	48 89 c7             	mov    %rax,%rdi
  40578a:	e8 a1 fc ff ff       	call   405430 <hydro_x25519_ladder_part1>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:284
  40578f:	48 8b 8d 78 ff ff ff 	mov    -0x88(%rbp),%rcx
  405796:	48 8d 45 90          	lea    -0x70(%rbp),%rax
  40579a:	ba 20 00 00 00       	mov    $0x20,%edx
  40579f:	48 89 ce             	mov    %rcx,%rsi
  4057a2:	48 89 c7             	mov    %rax,%rdi
  4057a5:	e8 46 b9 ff ff       	call   4010f0 <memcpy@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:285
  4057aa:	48 8d 55 90          	lea    -0x70(%rbp),%rdx
  4057ae:	48 8b 45 88          	mov    -0x78(%rbp),%rax
  4057b2:	48 89 d6             	mov    %rdx,%rsi
  4057b5:	48 89 c7             	mov    %rax,%rdi
  4057b8:	e8 ca fd ff ff       	call   405587 <hydro_x25519_ladder_part2>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:267 (discriminator 1)
  4057bd:	83 6d f4 01          	subl   $0x1,-0xc(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:267 (discriminator 2)
  4057c1:	83 7d f4 00          	cmpl   $0x0,-0xc(%rbp)
  4057c5:	0f 89 29 ff ff ff    	jns    4056f4 <hydro_x25519_core+0xba>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:287
  4057cb:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  4057cf:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
  4057d3:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4057d7:	48 89 ce             	mov    %rcx,%rsi
  4057da:	48 89 c7             	mov    %rax,%rdi
  4057dd:	e8 5e fa ff ff       	call   405240 <hydro_x25519_condswap>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:288
  4057e2:	90                   	nop
  4057e3:	c9                   	leave
  4057e4:	c3                   	ret

00000000004057e5 <hydro_x25519_scalarmult>:
hydro_x25519_scalarmult():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:294
  4057e5:	55                   	push   %rbp
  4057e6:	48 89 e5             	mov    %rsp,%rbp
  4057e9:	48 81 ec f0 00 00 00 	sub    $0xf0,%rsp
  4057f0:	48 89 bd 28 ff ff ff 	mov    %rdi,-0xd8(%rbp)
  4057f7:	48 89 b5 20 ff ff ff 	mov    %rsi,-0xe0(%rbp)
  4057fe:	48 89 95 18 ff ff ff 	mov    %rdx,-0xe8(%rbp)
  405805:	88 8d 17 ff ff ff    	mov    %cl,-0xe9(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:301
  40580b:	0f b6 8d 17 ff ff ff 	movzbl -0xe9(%rbp),%ecx
  405812:	48 8b 95 18 ff ff ff 	mov    -0xe8(%rbp),%rdx
  405819:	48 8b b5 20 ff ff ff 	mov    -0xe0(%rbp),%rsi
  405820:	48 8d 85 30 ff ff ff 	lea    -0xd0(%rbp),%rax
  405827:	48 89 c7             	mov    %rax,%rdi
  40582a:	e8 0b fe ff ff       	call   40563a <hydro_x25519_core>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:304
  40582f:	48 8d 85 30 ff ff ff 	lea    -0xd0(%rbp),%rax
  405836:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:305
  40583a:	48 8d 85 30 ff ff ff 	lea    -0xd0(%rbp),%rax
  405841:	48 83 c0 20          	add    $0x20,%rax
  405845:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:306
  405849:	48 8d 85 30 ff ff ff 	lea    -0xd0(%rbp),%rax
  405850:	48 83 c0 60          	add    $0x60,%rax
  405854:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:307
  405858:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  40585c:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:310
  405860:	c7 45 f4 fd 00 00 00 	movl   $0xfd,-0xc(%rbp)
  405867:	eb 4d                	jmp    4058b6 <hydro_x25519_scalarmult+0xd1>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:311
  405869:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  40586d:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  405871:	48 89 d6             	mov    %rdx,%rsi
  405874:	48 89 c7             	mov    %rax,%rdi
  405877:	e8 4a f9 ff ff       	call   4051c6 <hydro_x25519_sqr>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:312
  40587c:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  405880:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:313
  405884:	83 7d f4 07          	cmpl   $0x7,-0xc(%rbp)
  405888:	7f 15                	jg     40589f <hydro_x25519_scalarmult+0xba>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:313 (discriminator 1)
  40588a:	8b 45 f4             	mov    -0xc(%rbp),%eax
  40588d:	ba eb 00 00 00       	mov    $0xeb,%edx
  405892:	89 c1                	mov    %eax,%ecx
  405894:	d3 fa                	sar    %cl,%edx
  405896:	89 d0                	mov    %edx,%eax
  405898:	83 e0 01             	and    $0x1,%eax
  40589b:	85 c0                	test   %eax,%eax
  40589d:	74 13                	je     4058b2 <hydro_x25519_scalarmult+0xcd>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:314
  40589f:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
  4058a3:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  4058a7:	48 89 d6             	mov    %rdx,%rsi
  4058aa:	48 89 c7             	mov    %rax,%rdi
  4058ad:	e8 40 f9 ff ff       	call   4051f2 <hydro_x25519_mul1>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:310 (discriminator 1)
  4058b2:	83 6d f4 01          	subl   $0x1,-0xc(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:310 (discriminator 2)
  4058b6:	83 7d f4 00          	cmpl   $0x0,-0xc(%rbp)
  4058ba:	79 ad                	jns    405869 <hydro_x25519_scalarmult+0x84>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:320
  4058bc:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
  4058c0:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4058c4:	48 89 d6             	mov    %rdx,%rsi
  4058c7:	48 89 c7             	mov    %rax,%rdi
  4058ca:	e8 23 f9 ff ff       	call   4051f2 <hydro_x25519_mul1>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:321
  4058cf:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4058d3:	48 89 c7             	mov    %rax,%rdi
  4058d6:	e8 32 fa ff ff       	call   40530d <hydro_x25519_canon>
  4058db:	89 45 d4             	mov    %eax,-0x2c(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:322
  4058de:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
  4058e2:	48 8b 85 28 ff ff ff 	mov    -0xd8(%rbp),%rax
  4058e9:	48 89 d6             	mov    %rdx,%rsi
  4058ec:	48 89 c7             	mov    %rax,%rdi
  4058ef:	e8 e8 f6 ff ff       	call   404fdc <hydro_x25519_swapout>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:324
  4058f4:	0f b6 85 17 ff ff ff 	movzbl -0xe9(%rbp),%eax
  4058fb:	83 f0 01             	xor    $0x1,%eax
  4058fe:	84 c0                	test   %al,%al
  405900:	74 07                	je     405909 <hydro_x25519_scalarmult+0x124>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:325
  405902:	b8 00 00 00 00       	mov    $0x0,%eax
  405907:	eb 03                	jmp    40590c <hydro_x25519_scalarmult+0x127>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:327
  405909:	8b 45 d4             	mov    -0x2c(%rbp),%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:328
  40590c:	c9                   	leave
  40590d:	c3                   	ret

000000000040590e <hydro_x25519_scalarmult_base>:
hydro_x25519_scalarmult_base():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:333
  40590e:	55                   	push   %rbp
  40590f:	48 89 e5             	mov    %rsp,%rbp
  405912:	48 83 ec 10          	sub    $0x10,%rsp
  405916:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
  40591a:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:334
  40591e:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
  405922:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  405926:	b9 01 00 00 00       	mov    $0x1,%ecx
  40592b:	ba 60 96 40 00       	mov    $0x409660,%edx
  405930:	48 89 c7             	mov    %rax,%rdi
  405933:	e8 ad fe ff ff       	call   4057e5 <hydro_x25519_scalarmult>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:335
  405938:	c9                   	leave
  405939:	c3                   	ret

000000000040593a <hydro_x25519_scalarmult_base_uniform>:
hydro_x25519_scalarmult_base_uniform():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:340
  40593a:	55                   	push   %rbp
  40593b:	48 89 e5             	mov    %rsp,%rbp
  40593e:	48 83 ec 10          	sub    $0x10,%rsp
  405942:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
  405946:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:341
  40594a:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
  40594e:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  405952:	b9 00 00 00 00       	mov    $0x0,%ecx
  405957:	ba 60 96 40 00       	mov    $0x409660,%edx
  40595c:	48 89 c7             	mov    %rax,%rdi
  40595f:	e8 81 fe ff ff       	call   4057e5 <hydro_x25519_scalarmult>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:341 (discriminator 1)
  405964:	85 c0                	test   %eax,%eax
  405966:	74 05                	je     40596d <hydro_x25519_scalarmult_base_uniform+0x33>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:342
  405968:	e8 23 b7 ff ff       	call   401090 <abort@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:344
  40596d:	90                   	nop
  40596e:	c9                   	leave
  40596f:	c3                   	ret

0000000000405970 <hydro_x25519_sc_montmul>:
hydro_x25519_sc_montmul():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:349
  405970:	55                   	push   %rbp
  405971:	48 89 e5             	mov    %rsp,%rbp
  405974:	53                   	push   %rbx
  405975:	48 81 ec 88 00 00 00 	sub    $0x88,%rsp
  40597c:	48 89 7d 88          	mov    %rdi,-0x78(%rbp)
  405980:	48 89 75 80          	mov    %rsi,-0x80(%rbp)
  405984:	48 89 95 78 ff ff ff 	mov    %rdx,-0x88(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:350
  40598b:	48 c7 45 b0 00 00 00 	movq   $0x0,-0x50(%rbp)
  405992:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:353
  405993:	c7 45 ec 00 00 00 00 	movl   $0x0,-0x14(%rbp)
  40599a:	e9 1f 01 00 00       	jmp    405abe <hydro_x25519_sc_montmul+0x14e>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:354
  40599f:	48 c7 45 a0 00 00 00 	movq   $0x0,-0x60(%rbp)
  4059a6:	00 
  4059a7:	48 c7 45 98 00 00 00 	movq   $0x0,-0x68(%rbp)
  4059ae:	00 
  4059af:	8b 45 ec             	mov    -0x14(%rbp),%eax
  4059b2:	48 98                	cltq
  4059b4:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
  4059bb:	00 
  4059bc:	48 8b 45 80          	mov    -0x80(%rbp),%rax
  4059c0:	48 01 d0             	add    %rdx,%rax
  4059c3:	48 8b 00             	mov    (%rax),%rax
  4059c6:	48 89 45 c0          	mov    %rax,-0x40(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:355
  4059ca:	48 b8 1b 7e 54 12 a3 	movabs $0xd2b51da312547e1b,%rax
  4059d1:	1d b5 d2 
  4059d4:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:357
  4059d8:	c7 45 e8 00 00 00 00 	movl   $0x0,-0x18(%rbp)
  4059df:	e9 aa 00 00 00       	jmp    405a8e <hydro_x25519_sc_montmul+0x11e>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:358
  4059e4:	8b 45 e8             	mov    -0x18(%rbp),%eax
  4059e7:	48 98                	cltq
  4059e9:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
  4059f0:	00 
  4059f1:	48 8b 45 88          	mov    -0x78(%rbp),%rax
  4059f5:	48 01 d0             	add    %rdx,%rax
  4059f8:	48 8b 00             	mov    (%rax),%rax
  4059fb:	48 89 45 b8          	mov    %rax,-0x48(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:360
  4059ff:	8b 45 e8             	mov    -0x18(%rbp),%eax
  405a02:	48 98                	cltq
  405a04:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
  405a0b:	00 
  405a0c:	48 8b 85 78 ff ff ff 	mov    -0x88(%rbp),%rax
  405a13:	48 01 d0             	add    %rdx,%rax
  405a16:	48 8b 08             	mov    (%rax),%rcx
  405a19:	48 8b 55 c0          	mov    -0x40(%rbp),%rdx
  405a1d:	48 8b 75 b8          	mov    -0x48(%rbp),%rsi
  405a21:	48 8d 45 a0          	lea    -0x60(%rbp),%rax
  405a25:	48 89 c7             	mov    %rax,%rdi
  405a28:	e8 9b f1 ff ff       	call   404bc8 <hydro_x25519_umaal>
  405a2d:	48 89 45 b8          	mov    %rax,-0x48(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:361
  405a31:	83 7d e8 00          	cmpl   $0x0,-0x18(%rbp)
  405a35:	75 0d                	jne    405a44 <hydro_x25519_sc_montmul+0xd4>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:362
  405a37:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  405a3b:	48 0f af 45 b8       	imul   -0x48(%rbp),%rax
  405a40:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:364
  405a44:	8b 45 e8             	mov    -0x18(%rbp),%eax
  405a47:	48 98                	cltq
  405a49:	48 8b 0c c5 20 96 40 	mov    0x409620(,%rax,8),%rcx
  405a50:	00 
  405a51:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
  405a55:	48 8b 75 b8          	mov    -0x48(%rbp),%rsi
  405a59:	48 8d 45 98          	lea    -0x68(%rbp),%rax
  405a5d:	48 89 c7             	mov    %rax,%rdi
  405a60:	e8 63 f1 ff ff       	call   404bc8 <hydro_x25519_umaal>
  405a65:	48 89 45 b8          	mov    %rax,-0x48(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:365
  405a69:	83 7d e8 00          	cmpl   $0x0,-0x18(%rbp)
  405a6d:	7e 1b                	jle    405a8a <hydro_x25519_sc_montmul+0x11a>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:366
  405a6f:	8b 45 e8             	mov    -0x18(%rbp),%eax
  405a72:	48 98                	cltq
  405a74:	48 c1 e0 03          	shl    $0x3,%rax
  405a78:	48 8d 50 f8          	lea    -0x8(%rax),%rdx
  405a7c:	48 8b 45 88          	mov    -0x78(%rbp),%rax
  405a80:	48 01 c2             	add    %rax,%rdx
  405a83:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
  405a87:	48 89 02             	mov    %rax,(%rdx)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:357 (discriminator 1)
  405a8a:	83 45 e8 01          	addl   $0x1,-0x18(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:357 (discriminator 2)
  405a8e:	83 7d e8 03          	cmpl   $0x3,-0x18(%rbp)
  405a92:	0f 8e 4c ff ff ff    	jle    4059e4 <hydro_x25519_sc_montmul+0x74>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:371
  405a98:	48 8b 55 98          	mov    -0x68(%rbp),%rdx
  405a9c:	48 8b 4d a0          	mov    -0x60(%rbp),%rcx
  405aa0:	48 8b 45 88          	mov    -0x78(%rbp),%rax
  405aa4:	48 8d 58 18          	lea    0x18(%rax),%rbx
  405aa8:	48 8d 45 b0          	lea    -0x50(%rbp),%rax
  405aac:	48 89 ce             	mov    %rcx,%rsi
  405aaf:	48 89 c7             	mov    %rax,%rdi
  405ab2:	e8 a0 f1 ff ff       	call   404c57 <hydro_x25519_adc>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:371 (discriminator 1)
  405ab7:	48 89 03             	mov    %rax,(%rbx)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:353 (discriminator 1)
  405aba:	83 45 ec 01          	addl   $0x1,-0x14(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:353 (discriminator 2)
  405abe:	83 7d ec 03          	cmpl   $0x3,-0x14(%rbp)
  405ac2:	0f 8e d7 fe ff ff    	jle    40599f <hydro_x25519_sc_montmul+0x2f>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:375
  405ac8:	48 c7 45 d0 00 00 00 	movq   $0x0,-0x30(%rbp)
  405acf:	00 
  405ad0:	48 c7 45 d8 00 00 00 	movq   $0x0,-0x28(%rbp)
  405ad7:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:376
  405ad8:	c7 45 ec 00 00 00 00 	movl   $0x0,-0x14(%rbp)
  405adf:	e9 8a 00 00 00       	jmp    405b6e <hydro_x25519_sc_montmul+0x1fe>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:377
  405ae4:	8b 45 ec             	mov    -0x14(%rbp),%eax
  405ae7:	48 98                	cltq
  405ae9:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
  405af0:	00 
  405af1:	48 8b 45 88          	mov    -0x78(%rbp),%rax
  405af5:	48 01 d0             	add    %rdx,%rax
  405af8:	48 8b 00             	mov    (%rax),%rax
  405afb:	48 89 c1             	mov    %rax,%rcx
  405afe:	bb 00 00 00 00       	mov    $0x0,%ebx
  405b03:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  405b07:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
  405b0b:	48 01 c8             	add    %rcx,%rax
  405b0e:	48 11 da             	adc    %rbx,%rdx
  405b11:	8b 4d ec             	mov    -0x14(%rbp),%ecx
  405b14:	48 63 c9             	movslq %ecx,%rcx
  405b17:	48 8b 0c cd 20 96 40 	mov    0x409620(,%rcx,8),%rcx
  405b1e:	00 
  405b1f:	48 89 c9             	mov    %rcx,%rcx
  405b22:	bb 00 00 00 00       	mov    $0x0,%ebx
  405b27:	48 29 c8             	sub    %rcx,%rax
  405b2a:	48 19 da             	sbb    %rbx,%rdx
  405b2d:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
  405b31:	48 89 55 d8          	mov    %rdx,-0x28(%rbp)
  405b35:	8b 45 ec             	mov    -0x14(%rbp),%eax
  405b38:	48 98                	cltq
  405b3a:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
  405b41:	00 
  405b42:	48 8b 45 88          	mov    -0x78(%rbp),%rax
  405b46:	48 01 c2             	add    %rax,%rdx
  405b49:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  405b4d:	48 89 02             	mov    %rax,(%rdx)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:378
  405b50:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  405b54:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
  405b58:	48 89 d0             	mov    %rdx,%rax
  405b5b:	48 89 c2             	mov    %rax,%rdx
  405b5e:	48 c1 fa 3f          	sar    $0x3f,%rdx
  405b62:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
  405b66:	48 89 55 d8          	mov    %rdx,-0x28(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:376 (discriminator 1)
  405b6a:	83 45 ec 01          	addl   $0x1,-0x14(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:376 (discriminator 2)
  405b6e:	83 7d ec 03          	cmpl   $0x3,-0x14(%rbp)
  405b72:	0f 8e 6c ff ff ff    	jle    405ae4 <hydro_x25519_sc_montmul+0x174>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:380
  405b78:	48 8b 55 d0          	mov    -0x30(%rbp),%rdx
  405b7c:	48 8b 45 b0          	mov    -0x50(%rbp),%rax
  405b80:	48 01 d0             	add    %rdx,%rax
  405b83:	48 f7 d8             	neg    %rax
  405b86:	48 89 45 c8          	mov    %rax,-0x38(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:382
  405b8a:	48 c7 45 a8 00 00 00 	movq   $0x0,-0x58(%rbp)
  405b91:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:383
  405b92:	c7 45 ec 00 00 00 00 	movl   $0x0,-0x14(%rbp)
  405b99:	eb 50                	jmp    405beb <hydro_x25519_sc_montmul+0x27b>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:384
  405b9b:	8b 45 ec             	mov    -0x14(%rbp),%eax
  405b9e:	48 98                	cltq
  405ba0:	48 8b 0c c5 20 96 40 	mov    0x409620(,%rax,8),%rcx
  405ba7:	00 
  405ba8:	8b 45 ec             	mov    -0x14(%rbp),%eax
  405bab:	48 98                	cltq
  405bad:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
  405bb4:	00 
  405bb5:	48 8b 45 88          	mov    -0x78(%rbp),%rax
  405bb9:	48 01 d0             	add    %rdx,%rax
  405bbc:	48 8b 30             	mov    (%rax),%rsi
  405bbf:	8b 45 ec             	mov    -0x14(%rbp),%eax
  405bc2:	48 98                	cltq
  405bc4:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
  405bcb:	00 
  405bcc:	48 8b 45 88          	mov    -0x78(%rbp),%rax
  405bd0:	48 8d 1c 02          	lea    (%rdx,%rax,1),%rbx
  405bd4:	48 8b 55 c8          	mov    -0x38(%rbp),%rdx
  405bd8:	48 8d 45 a8          	lea    -0x58(%rbp),%rax
  405bdc:	48 89 c7             	mov    %rax,%rdi
  405bdf:	e8 e4 ef ff ff       	call   404bc8 <hydro_x25519_umaal>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:384 (discriminator 1)
  405be4:	48 89 03             	mov    %rax,(%rbx)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:383 (discriminator 1)
  405be7:	83 45 ec 01          	addl   $0x1,-0x14(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:383 (discriminator 2)
  405beb:	83 7d ec 03          	cmpl   $0x3,-0x14(%rbp)
  405bef:	7e aa                	jle    405b9b <hydro_x25519_sc_montmul+0x22b>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:386
  405bf1:	90                   	nop
  405bf2:	90                   	nop
  405bf3:	48 8b 5d f8          	mov    -0x8(%rbp),%rbx
  405bf7:	c9                   	leave
  405bf8:	c3                   	ret

0000000000405bf9 <hydro_kx_aead_init>:
hydro_kx_aead_init():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:9
  405bf9:	55                   	push   %rbp
  405bfa:	48 89 e5             	mov    %rsp,%rbp
  405bfd:	48 83 ec 20          	sub    $0x20,%rsp
  405c01:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
  405c05:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
  405c09:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:12
  405c0d:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  405c11:	48 8d 48 40          	lea    0x40(%rax),%rcx
  405c15:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  405c19:	ba 20 00 00 00       	mov    $0x20,%edx
  405c1e:	48 89 c6             	mov    %rax,%rsi
  405c21:	48 89 cf             	mov    %rcx,%rdi
  405c24:	e8 c9 e3 ff ff       	call   403ff2 <hydro_hash_final>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:14
  405c29:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  405c2d:	48 83 c0 08          	add    $0x8,%rax
  405c31:	be 28 00 00 00       	mov    $0x28,%esi
  405c36:	48 89 c7             	mov    %rax,%rdi
  405c39:	e8 8b cb ff ff       	call   4027c9 <mem_zero>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:15
  405c3e:	48 8b 15 bb 3a 00 00 	mov    0x3abb(%rip),%rdx        # 409700 <prefix.0>
  405c45:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  405c49:	48 89 10             	mov    %rdx,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:16
  405c4c:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  405c50:	be 01 00 00 00       	mov    $0x1,%esi
  405c55:	48 89 c7             	mov    %rax,%rdi
  405c58:	e8 23 e0 ff ff       	call   403c80 <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:19
  405c5d:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
  405c61:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  405c65:	ba 10 00 00 00       	mov    $0x10,%edx
  405c6a:	48 89 ce             	mov    %rcx,%rsi
  405c6d:	48 89 c7             	mov    %rax,%rdi
  405c70:	e8 93 cb ff ff       	call   402808 <mem_xor>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:20
  405c75:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  405c79:	be ff 00 00 00       	mov    $0xff,%esi
  405c7e:	48 89 c7             	mov    %rax,%rdi
  405c81:	e8 fa df ff ff       	call   403c80 <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:21
  405c86:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  405c8a:	48 8d 48 10          	lea    0x10(%rax),%rcx
  405c8e:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  405c92:	ba 10 00 00 00       	mov    $0x10,%edx
  405c97:	48 89 ce             	mov    %rcx,%rsi
  405c9a:	48 89 c7             	mov    %rax,%rdi
  405c9d:	e8 66 cb ff ff       	call   402808 <mem_xor>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:22
  405ca2:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  405ca6:	be ff 00 00 00       	mov    $0xff,%esi
  405cab:	48 89 c7             	mov    %rax,%rdi
  405cae:	e8 cd df ff ff       	call   403c80 <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:23
  405cb3:	90                   	nop
  405cb4:	c9                   	leave
  405cb5:	c3                   	ret

0000000000405cb6 <hydro_kx_aead_final>:
hydro_kx_aead_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:27
  405cb6:	55                   	push   %rbp
  405cb7:	48 89 e5             	mov    %rsp,%rbp
  405cba:	48 83 ec 10          	sub    $0x10,%rsp
  405cbe:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
  405cc2:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:29
  405cc6:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  405cca:	48 8d 48 10          	lea    0x10(%rax),%rcx
  405cce:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  405cd2:	ba 20 00 00 00       	mov    $0x20,%edx
  405cd7:	48 89 c6             	mov    %rax,%rsi
  405cda:	48 89 cf             	mov    %rcx,%rdi
  405cdd:	e8 26 cb ff ff       	call   402808 <mem_xor>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:30
  405ce2:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  405ce6:	be 08 00 00 00       	mov    $0x8,%esi
  405ceb:	48 89 c7             	mov    %rax,%rdi
  405cee:	e8 8d df ff ff       	call   403c80 <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:31
  405cf3:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  405cf7:	48 8d 48 10          	lea    0x10(%rax),%rcx
  405cfb:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  405cff:	ba 20 00 00 00       	mov    $0x20,%edx
  405d04:	48 89 c6             	mov    %rax,%rsi
  405d07:	48 89 cf             	mov    %rcx,%rdi
  405d0a:	e8 f9 ca ff ff       	call   402808 <mem_xor>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:32
  405d0f:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  405d13:	be 08 00 00 00       	mov    $0x8,%esi
  405d18:	48 89 c7             	mov    %rax,%rdi
  405d1b:	e8 60 df ff ff       	call   403c80 <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:33
  405d20:	90                   	nop
  405d21:	c9                   	leave
  405d22:	c3                   	ret

0000000000405d23 <hydro_kx_aead_xor_enc>:
hydro_kx_aead_xor_enc():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:38
  405d23:	55                   	push   %rbp
  405d24:	48 89 e5             	mov    %rsp,%rbp
  405d27:	48 83 ec 30          	sub    $0x30,%rsp
  405d2b:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
  405d2f:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
  405d33:	48 89 55 d8          	mov    %rdx,-0x28(%rbp)
  405d37:	48 89 4d d0          	mov    %rcx,-0x30(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:42
  405d3b:	48 c7 45 f8 00 00 00 	movq   $0x0,-0x8(%rbp)
  405d42:	00 
  405d43:	eb 71                	jmp    405db6 <hydro_kx_aead_xor_enc+0x93>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:43
  405d45:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  405d49:	48 c1 e0 04          	shl    $0x4,%rax
  405d4d:	48 89 c2             	mov    %rax,%rdx
  405d50:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  405d54:	48 8d 34 02          	lea    (%rdx,%rax,1),%rsi
  405d58:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  405d5c:	48 c1 e0 04          	shl    $0x4,%rax
  405d60:	48 89 c2             	mov    %rax,%rdx
  405d63:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  405d67:	48 8d 3c 02          	lea    (%rdx,%rax,1),%rdi
  405d6b:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  405d6f:	b9 10 00 00 00       	mov    $0x10,%ecx
  405d74:	48 89 c2             	mov    %rax,%rdx
  405d77:	e8 f6 ca ff ff       	call   402872 <mem_xor2>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:44
  405d7c:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  405d80:	48 c1 e0 04          	shl    $0x4,%rax
  405d84:	48 89 c2             	mov    %rax,%rdx
  405d87:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  405d8b:	48 01 d0             	add    %rdx,%rax
  405d8e:	48 8b 50 08          	mov    0x8(%rax),%rdx
  405d92:	48 8b 00             	mov    (%rax),%rax
  405d95:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
  405d99:	48 89 01             	mov    %rax,(%rcx)
  405d9c:	48 89 51 08          	mov    %rdx,0x8(%rcx)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:45
  405da0:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  405da4:	be 02 00 00 00       	mov    $0x2,%esi
  405da9:	48 89 c7             	mov    %rax,%rdi
  405dac:	e8 cf de ff ff       	call   403c80 <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:42 (discriminator 1)
  405db1:	48 83 45 f8 01       	addq   $0x1,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:42 (discriminator 2)
  405db6:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  405dba:	48 c1 e8 04          	shr    $0x4,%rax
  405dbe:	48 39 45 f8          	cmp    %rax,-0x8(%rbp)
  405dc2:	72 81                	jb     405d45 <hydro_kx_aead_xor_enc+0x22>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:47
  405dc4:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  405dc8:	83 e0 0f             	and    $0xf,%eax
  405dcb:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:48
  405dcf:	48 83 7d f0 00       	cmpq   $0x0,-0x10(%rbp)
  405dd4:	74 5f                	je     405e35 <hydro_kx_aead_xor_enc+0x112>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:49
  405dd6:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  405dda:	48 c1 e0 04          	shl    $0x4,%rax
  405dde:	48 89 c2             	mov    %rax,%rdx
  405de1:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  405de5:	48 8d 34 02          	lea    (%rdx,%rax,1),%rsi
  405de9:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  405ded:	48 c1 e0 04          	shl    $0x4,%rax
  405df1:	48 89 c2             	mov    %rax,%rdx
  405df4:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  405df8:	48 8d 3c 02          	lea    (%rdx,%rax,1),%rdi
  405dfc:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
  405e00:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  405e04:	48 89 d1             	mov    %rdx,%rcx
  405e07:	48 89 c2             	mov    %rax,%rdx
  405e0a:	e8 63 ca ff ff       	call   402872 <mem_xor2>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:50
  405e0f:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  405e13:	48 c1 e0 04          	shl    $0x4,%rax
  405e17:	48 89 c2             	mov    %rax,%rdx
  405e1a:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  405e1e:	48 8d 0c 02          	lea    (%rdx,%rax,1),%rcx
  405e22:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
  405e26:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  405e2a:	48 89 ce             	mov    %rcx,%rsi
  405e2d:	48 89 c7             	mov    %rax,%rdi
  405e30:	e8 3c c9 ff ff       	call   402771 <mem_cpy>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:52
  405e35:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
  405e39:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  405e3d:	ba 00 00 00 00       	mov    $0x0,%edx
  405e42:	48 89 ce             	mov    %rcx,%rsi
  405e45:	48 89 c7             	mov    %rax,%rdi
  405e48:	e8 9b ca ff ff       	call   4028e8 <gimli_pad_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:53
  405e4d:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  405e51:	be 02 00 00 00       	mov    $0x2,%esi
  405e56:	48 89 c7             	mov    %rax,%rdi
  405e59:	e8 22 de ff ff       	call   403c80 <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:54
  405e5e:	90                   	nop
  405e5f:	c9                   	leave
  405e60:	c3                   	ret

0000000000405e61 <hydro_kx_aead_xor_dec>:
hydro_kx_aead_xor_dec():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:59
  405e61:	55                   	push   %rbp
  405e62:	48 89 e5             	mov    %rsp,%rbp
  405e65:	48 83 ec 30          	sub    $0x30,%rsp
  405e69:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
  405e6d:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
  405e71:	48 89 55 d8          	mov    %rdx,-0x28(%rbp)
  405e75:	48 89 4d d0          	mov    %rcx,-0x30(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:63
  405e79:	48 c7 45 f8 00 00 00 	movq   $0x0,-0x8(%rbp)
  405e80:	00 
  405e81:	eb 71                	jmp    405ef4 <hydro_kx_aead_xor_dec+0x93>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:64
  405e83:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  405e87:	48 c1 e0 04          	shl    $0x4,%rax
  405e8b:	48 89 c2             	mov    %rax,%rdx
  405e8e:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  405e92:	48 8d 34 02          	lea    (%rdx,%rax,1),%rsi
  405e96:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  405e9a:	48 c1 e0 04          	shl    $0x4,%rax
  405e9e:	48 89 c2             	mov    %rax,%rdx
  405ea1:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  405ea5:	48 8d 3c 02          	lea    (%rdx,%rax,1),%rdi
  405ea9:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  405ead:	b9 10 00 00 00       	mov    $0x10,%ecx
  405eb2:	48 89 c2             	mov    %rax,%rdx
  405eb5:	e8 b8 c9 ff ff       	call   402872 <mem_xor2>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:65
  405eba:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  405ebe:	48 c1 e0 04          	shl    $0x4,%rax
  405ec2:	48 89 c2             	mov    %rax,%rdx
  405ec5:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  405ec9:	48 01 d0             	add    %rdx,%rax
  405ecc:	48 8b 50 08          	mov    0x8(%rax),%rdx
  405ed0:	48 8b 00             	mov    (%rax),%rax
  405ed3:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
  405ed7:	48 89 01             	mov    %rax,(%rcx)
  405eda:	48 89 51 08          	mov    %rdx,0x8(%rcx)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:66
  405ede:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  405ee2:	be 02 00 00 00       	mov    $0x2,%esi
  405ee7:	48 89 c7             	mov    %rax,%rdi
  405eea:	e8 91 dd ff ff       	call   403c80 <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:63 (discriminator 1)
  405eef:	48 83 45 f8 01       	addq   $0x1,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:63 (discriminator 2)
  405ef4:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  405ef8:	48 c1 e8 04          	shr    $0x4,%rax
  405efc:	48 39 45 f8          	cmp    %rax,-0x8(%rbp)
  405f00:	72 81                	jb     405e83 <hydro_kx_aead_xor_dec+0x22>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:68
  405f02:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  405f06:	83 e0 0f             	and    $0xf,%eax
  405f09:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:69
  405f0d:	48 83 7d f0 00       	cmpq   $0x0,-0x10(%rbp)
  405f12:	74 5f                	je     405f73 <hydro_kx_aead_xor_dec+0x112>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:70
  405f14:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  405f18:	48 c1 e0 04          	shl    $0x4,%rax
  405f1c:	48 89 c2             	mov    %rax,%rdx
  405f1f:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  405f23:	48 8d 34 02          	lea    (%rdx,%rax,1),%rsi
  405f27:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  405f2b:	48 c1 e0 04          	shl    $0x4,%rax
  405f2f:	48 89 c2             	mov    %rax,%rdx
  405f32:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  405f36:	48 8d 3c 02          	lea    (%rdx,%rax,1),%rdi
  405f3a:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
  405f3e:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  405f42:	48 89 d1             	mov    %rdx,%rcx
  405f45:	48 89 c2             	mov    %rax,%rdx
  405f48:	e8 25 c9 ff ff       	call   402872 <mem_xor2>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:71
  405f4d:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  405f51:	48 c1 e0 04          	shl    $0x4,%rax
  405f55:	48 89 c2             	mov    %rax,%rdx
  405f58:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  405f5c:	48 8d 0c 02          	lea    (%rdx,%rax,1),%rcx
  405f60:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
  405f64:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  405f68:	48 89 ce             	mov    %rcx,%rsi
  405f6b:	48 89 c7             	mov    %rax,%rdi
  405f6e:	e8 fe c7 ff ff       	call   402771 <mem_cpy>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:73
  405f73:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
  405f77:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  405f7b:	ba 00 00 00 00       	mov    $0x0,%edx
  405f80:	48 89 ce             	mov    %rcx,%rsi
  405f83:	48 89 c7             	mov    %rax,%rdi
  405f86:	e8 5d c9 ff ff       	call   4028e8 <gimli_pad_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:74
  405f8b:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  405f8f:	be 02 00 00 00       	mov    $0x2,%esi
  405f94:	48 89 c7             	mov    %rax,%rdi
  405f97:	e8 e4 dc ff ff       	call   403c80 <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:75
  405f9c:	90                   	nop
  405f9d:	c9                   	leave
  405f9e:	c3                   	ret

0000000000405f9f <hydro_kx_aead_encrypt>:
hydro_kx_aead_encrypt():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:79
  405f9f:	55                   	push   %rbp
  405fa0:	48 89 e5             	mov    %rsp,%rbp
  405fa3:	48 83 c4 80          	add    $0xffffffffffffff80,%rsp
  405fa7:	48 89 7d 98          	mov    %rdi,-0x68(%rbp)
  405fab:	48 89 75 90          	mov    %rsi,-0x70(%rbp)
  405faf:	48 89 55 88          	mov    %rdx,-0x78(%rbp)
  405fb3:	48 89 4d 80          	mov    %rcx,-0x80(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:82
  405fb7:	48 8b 45 90          	mov    -0x70(%rbp),%rax
  405fbb:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:83
  405fbf:	48 8b 45 90          	mov    -0x70(%rbp),%rax
  405fc3:	48 83 c0 10          	add    $0x10,%rax
  405fc7:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:85
  405fcb:	48 8b 55 98          	mov    -0x68(%rbp),%rdx
  405fcf:	48 8d 4d a0          	lea    -0x60(%rbp),%rcx
  405fd3:	48 8d 45 c0          	lea    -0x40(%rbp),%rax
  405fd7:	48 89 ce             	mov    %rcx,%rsi
  405fda:	48 89 c7             	mov    %rax,%rdi
  405fdd:	e8 17 fc ff ff       	call   405bf9 <hydro_kx_aead_init>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:86
  405fe2:	48 8b 4d 80          	mov    -0x80(%rbp),%rcx
  405fe6:	48 8b 55 88          	mov    -0x78(%rbp),%rdx
  405fea:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
  405fee:	48 8d 45 c0          	lea    -0x40(%rbp),%rax
  405ff2:	48 89 c7             	mov    %rax,%rdi
  405ff5:	e8 29 fd ff ff       	call   405d23 <hydro_kx_aead_xor_enc>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:87
  405ffa:	48 8d 55 a0          	lea    -0x60(%rbp),%rdx
  405ffe:	48 8d 45 c0          	lea    -0x40(%rbp),%rax
  406002:	48 89 d6             	mov    %rdx,%rsi
  406005:	48 89 c7             	mov    %rax,%rdi
  406008:	e8 a9 fc ff ff       	call   405cb6 <hydro_kx_aead_final>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:89
  40600d:	48 8d 45 c0          	lea    -0x40(%rbp),%rax
  406011:	48 83 c0 10          	add    $0x10,%rax
  406015:	48 8b 50 08          	mov    0x8(%rax),%rdx
  406019:	48 8b 00             	mov    (%rax),%rax
  40601c:	48 8b 4d f8          	mov    -0x8(%rbp),%rcx
  406020:	48 89 01             	mov    %rax,(%rcx)
  406023:	48 89 51 08          	mov    %rdx,0x8(%rcx)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:90
  406027:	48 8b 45 80          	mov    -0x80(%rbp),%rax
  40602b:	48 8d 50 10          	lea    0x10(%rax),%rdx
  40602f:	48 8b 45 98          	mov    -0x68(%rbp),%rax
  406033:	48 8d 48 40          	lea    0x40(%rax),%rcx
  406037:	48 8b 45 90          	mov    -0x70(%rbp),%rax
  40603b:	48 89 c6             	mov    %rax,%rsi
  40603e:	48 89 cf             	mov    %rcx,%rdi
  406041:	e8 71 dc ff ff       	call   403cb7 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:91
  406046:	90                   	nop
  406047:	c9                   	leave
  406048:	c3                   	ret

0000000000406049 <hydro_kx_aead_decrypt>:
hydro_kx_aead_decrypt():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:98
  406049:	55                   	push   %rbp
  40604a:	48 89 e5             	mov    %rsp,%rbp
  40604d:	48 81 ec b0 00 00 00 	sub    $0xb0,%rsp
  406054:	48 89 bd 68 ff ff ff 	mov    %rdi,-0x98(%rbp)
  40605b:	48 89 b5 60 ff ff ff 	mov    %rsi,-0xa0(%rbp)
  406062:	48 89 95 58 ff ff ff 	mov    %rdx,-0xa8(%rbp)
  406069:	48 89 8d 50 ff ff ff 	mov    %rcx,-0xb0(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:102
  406070:	48 8d 45 a0          	lea    -0x60(%rbp),%rax
  406074:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:108
  406078:	48 83 bd 50 ff ff ff 	cmpq   $0xf,-0xb0(%rbp)
  40607f:	0f 
  406080:	77 0a                	ja     40608c <hydro_kx_aead_decrypt+0x43>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:109
  406082:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  406087:	e9 06 01 00 00       	jmp    406192 <hydro_kx_aead_decrypt+0x149>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:111
  40608c:	48 8b 85 58 ff ff ff 	mov    -0xa8(%rbp),%rax
  406093:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:112
  406097:	48 8b 85 58 ff ff ff 	mov    -0xa8(%rbp),%rax
  40609e:	48 83 c0 10          	add    $0x10,%rax
  4060a2:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:113
  4060a6:	48 8b 85 50 ff ff ff 	mov    -0xb0(%rbp),%rax
  4060ad:	48 83 e8 10          	sub    $0x10,%rax
  4060b1:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:114
  4060b5:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  4060b9:	48 8b 50 08          	mov    0x8(%rax),%rdx
  4060bd:	48 8b 00             	mov    (%rax),%rax
  4060c0:	48 89 45 90          	mov    %rax,-0x70(%rbp)
  4060c4:	48 89 55 98          	mov    %rdx,-0x68(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:115
  4060c8:	48 8b 95 68 ff ff ff 	mov    -0x98(%rbp),%rdx
  4060cf:	48 8d 8d 70 ff ff ff 	lea    -0x90(%rbp),%rcx
  4060d6:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4060da:	48 89 ce             	mov    %rcx,%rsi
  4060dd:	48 89 c7             	mov    %rax,%rdi
  4060e0:	e8 14 fb ff ff       	call   405bf9 <hydro_kx_aead_init>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:116
  4060e5:	48 8b 85 68 ff ff ff 	mov    -0x98(%rbp),%rax
  4060ec:	48 8d 48 40          	lea    0x40(%rax),%rcx
  4060f0:	48 8b 95 50 ff ff ff 	mov    -0xb0(%rbp),%rdx
  4060f7:	48 8b 85 58 ff ff ff 	mov    -0xa8(%rbp),%rax
  4060fe:	48 89 c6             	mov    %rax,%rsi
  406101:	48 89 cf             	mov    %rcx,%rdi
  406104:	e8 ae db ff ff       	call   403cb7 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:117
  406109:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
  40610d:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
  406111:	48 8b b5 60 ff ff ff 	mov    -0xa0(%rbp),%rsi
  406118:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  40611c:	48 89 c7             	mov    %rax,%rdi
  40611f:	e8 3d fd ff ff       	call   405e61 <hydro_kx_aead_xor_dec>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:118
  406124:	48 8d 95 70 ff ff ff 	lea    -0x90(%rbp),%rdx
  40612b:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  40612f:	48 89 d6             	mov    %rdx,%rsi
  406132:	48 89 c7             	mov    %rax,%rdi
  406135:	e8 7c fb ff ff       	call   405cb6 <hydro_kx_aead_final>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:121
  40613a:	48 8d 45 a0          	lea    -0x60(%rbp),%rax
  40613e:	48 83 c0 10          	add    $0x10,%rax
  406142:	48 8d 4d 90          	lea    -0x70(%rbp),%rcx
  406146:	ba 04 00 00 00       	mov    $0x4,%edx
  40614b:	48 89 ce             	mov    %rcx,%rsi
  40614e:	48 89 c7             	mov    %rax,%rdi
  406151:	e8 2e c8 ff ff       	call   402984 <hydro_mem_ct_cmp_u32>
  406156:	89 45 dc             	mov    %eax,-0x24(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:122
  406159:	48 8d 45 a0          	lea    -0x60(%rbp),%rax
  40615d:	be 0c 00 00 00       	mov    $0xc,%esi
  406162:	48 89 c7             	mov    %rax,%rdi
  406165:	e8 d4 c7 ff ff       	call   40293e <hydro_mem_ct_zero_u32>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:123
  40616a:	83 7d dc 00          	cmpl   $0x0,-0x24(%rbp)
  40616e:	74 1d                	je     40618d <hydro_kx_aead_decrypt+0x144>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:124
  406170:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
  406174:	48 8b 85 60 ff ff ff 	mov    -0xa0(%rbp),%rax
  40617b:	48 89 d6             	mov    %rdx,%rsi
  40617e:	48 89 c7             	mov    %rax,%rdi
  406181:	e8 43 c6 ff ff       	call   4027c9 <mem_zero>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:125
  406186:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  40618b:	eb 05                	jmp    406192 <hydro_kx_aead_decrypt+0x149>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:127
  40618d:	b8 00 00 00 00       	mov    $0x0,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:128
  406192:	c9                   	leave
  406193:	c3                   	ret

0000000000406194 <hydro_kx_keygen>:
hydro_kx_keygen():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:134
  406194:	55                   	push   %rbp
  406195:	48 89 e5             	mov    %rsp,%rbp
  406198:	48 83 ec 10          	sub    $0x10,%rsp
  40619c:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:135
  4061a0:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4061a4:	48 83 c0 20          	add    $0x20,%rax
  4061a8:	be 20 00 00 00       	mov    $0x20,%esi
  4061ad:	48 89 c7             	mov    %rax,%rdi
  4061b0:	e8 e3 cb ff ff       	call   402d98 <hydro_random_buf>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:136
  4061b5:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4061b9:	48 8d 50 20          	lea    0x20(%rax),%rdx
  4061bd:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4061c1:	48 89 d6             	mov    %rdx,%rsi
  4061c4:	48 89 c7             	mov    %rax,%rdi
  4061c7:	e8 42 f7 ff ff       	call   40590e <hydro_x25519_scalarmult_base>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:136 (discriminator 1)
  4061cc:	85 c0                	test   %eax,%eax
  4061ce:	74 05                	je     4061d5 <hydro_kx_keygen+0x41>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:137
  4061d0:	e8 bb ae ff ff       	call   401090 <abort@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:139
  4061d5:	90                   	nop
  4061d6:	c9                   	leave
  4061d7:	c3                   	ret

00000000004061d8 <hydro_kx_keygen_deterministic>:
hydro_kx_keygen_deterministic():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:143
  4061d8:	55                   	push   %rbp
  4061d9:	48 89 e5             	mov    %rsp,%rbp
  4061dc:	48 83 ec 10          	sub    $0x10,%rsp
  4061e0:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
  4061e4:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:145
  4061e8:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4061ec:	48 8d 48 20          	lea    0x20(%rax),%rcx
  4061f0:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  4061f4:	48 89 c2             	mov    %rax,%rdx
  4061f7:	be 20 00 00 00       	mov    $0x20,%esi
  4061fc:	48 89 cf             	mov    %rcx,%rdi
  4061ff:	e8 7e cc ff ff       	call   402e82 <hydro_random_buf_deterministic>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:146
  406204:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  406208:	48 8d 50 20          	lea    0x20(%rax),%rdx
  40620c:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  406210:	48 89 d6             	mov    %rdx,%rsi
  406213:	48 89 c7             	mov    %rax,%rdi
  406216:	e8 f3 f6 ff ff       	call   40590e <hydro_x25519_scalarmult_base>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:146 (discriminator 1)
  40621b:	85 c0                	test   %eax,%eax
  40621d:	74 05                	je     406224 <hydro_kx_keygen_deterministic+0x4c>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:147
  40621f:	e8 6c ae ff ff       	call   401090 <abort@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:149
  406224:	90                   	nop
  406225:	c9                   	leave
  406226:	c3                   	ret

0000000000406227 <hydro_kx_init_state>:
hydro_kx_init_state():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:153
  406227:	55                   	push   %rbp
  406228:	48 89 e5             	mov    %rsp,%rbp
  40622b:	48 83 ec 10          	sub    $0x10,%rsp
  40622f:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
  406233:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:154
  406237:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  40623b:	be 74 00 00 00       	mov    $0x74,%esi
  406240:	48 89 c7             	mov    %rax,%rdi
  406243:	e8 81 c5 ff ff       	call   4027c9 <mem_zero>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:155
  406248:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  40624c:	48 83 c0 40          	add    $0x40,%rax
  406250:	ba 00 00 00 00       	mov    $0x0,%edx
  406255:	be 88 96 40 00       	mov    $0x409688,%esi
  40625a:	48 89 c7             	mov    %rax,%rdi
  40625d:	e8 6f db ff ff       	call   403dd1 <hydro_hash_init>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:156
  406262:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  406266:	48 89 c7             	mov    %rax,%rdi
  406269:	e8 f2 ad ff ff       	call   401060 <strlen@plt>
  40626e:	48 89 c2             	mov    %rax,%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:156 (discriminator 1)
  406271:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  406275:	48 8d 48 40          	lea    0x40(%rax),%rcx
  406279:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  40627d:	48 89 c6             	mov    %rax,%rsi
  406280:	48 89 cf             	mov    %rcx,%rdi
  406283:	e8 2f da ff ff       	call   403cb7 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:157
  406288:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  40628c:	48 83 c0 40          	add    $0x40,%rax
  406290:	ba 00 00 00 00       	mov    $0x0,%edx
  406295:	be 00 00 00 00       	mov    $0x0,%esi
  40629a:	48 89 c7             	mov    %rax,%rdi
  40629d:	e8 50 dd ff ff       	call   403ff2 <hydro_hash_final>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:158
  4062a2:	90                   	nop
  4062a3:	c9                   	leave
  4062a4:	c3                   	ret

00000000004062a5 <hydro_kx_final>:
hydro_kx_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:163
  4062a5:	55                   	push   %rbp
  4062a6:	48 89 e5             	mov    %rsp,%rbp
  4062a9:	48 83 ec 40          	sub    $0x40,%rsp
  4062ad:	48 89 7d d8          	mov    %rdi,-0x28(%rbp)
  4062b1:	48 89 75 d0          	mov    %rsi,-0x30(%rbp)
  4062b5:	48 89 55 c8          	mov    %rdx,-0x38(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:166
  4062b9:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  4062bd:	48 8d 48 40          	lea    0x40(%rax),%rcx
  4062c1:	48 8d 45 e0          	lea    -0x20(%rbp),%rax
  4062c5:	ba 20 00 00 00       	mov    $0x20,%edx
  4062ca:	48 89 c6             	mov    %rax,%rsi
  4062cd:	48 89 cf             	mov    %rcx,%rdi
  4062d0:	e8 1d dd ff ff       	call   403ff2 <hydro_hash_final>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:167
  4062d5:	48 8d 55 e0          	lea    -0x20(%rbp),%rdx
  4062d9:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  4062dd:	49 89 d0             	mov    %rdx,%r8
  4062e0:	b9 88 96 40 00       	mov    $0x409688,%ecx
  4062e5:	ba 00 00 00 00       	mov    $0x0,%edx
  4062ea:	be 20 00 00 00       	mov    $0x20,%esi
  4062ef:	48 89 c7             	mov    %rax,%rdi
  4062f2:	e8 03 df ff ff       	call   4041fa <hydro_kdf_derive_from_key>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:168
  4062f7:	48 8d 55 e0          	lea    -0x20(%rbp),%rdx
  4062fb:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  4062ff:	49 89 d0             	mov    %rdx,%r8
  406302:	b9 88 96 40 00       	mov    $0x409688,%ecx
  406307:	ba 01 00 00 00       	mov    $0x1,%edx
  40630c:	be 20 00 00 00       	mov    $0x20,%esi
  406311:	48 89 c7             	mov    %rax,%rdi
  406314:	e8 e1 de ff ff       	call   4041fa <hydro_kdf_derive_from_key>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:169
  406319:	90                   	nop
  40631a:	c9                   	leave
  40631b:	c3                   	ret

000000000040631c <hydro_kx_dh>:
hydro_kx_dh():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:174
  40631c:	55                   	push   %rbp
  40631d:	48 89 e5             	mov    %rsp,%rbp
  406320:	48 83 ec 40          	sub    $0x40,%rsp
  406324:	48 89 7d d8          	mov    %rdi,-0x28(%rbp)
  406328:	48 89 75 d0          	mov    %rsi,-0x30(%rbp)
  40632c:	48 89 55 c8          	mov    %rdx,-0x38(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:177
  406330:	48 8b 55 c8          	mov    -0x38(%rbp),%rdx
  406334:	48 8b 75 d0          	mov    -0x30(%rbp),%rsi
  406338:	48 8d 45 e0          	lea    -0x20(%rbp),%rax
  40633c:	b9 01 00 00 00       	mov    $0x1,%ecx
  406341:	48 89 c7             	mov    %rax,%rdi
  406344:	e8 9c f4 ff ff       	call   4057e5 <hydro_x25519_scalarmult>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:177 (discriminator 1)
  406349:	85 c0                	test   %eax,%eax
  40634b:	74 07                	je     406354 <hydro_kx_dh+0x38>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:178
  40634d:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  406352:	eb 21                	jmp    406375 <hydro_kx_dh+0x59>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:180
  406354:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  406358:	48 8d 48 40          	lea    0x40(%rax),%rcx
  40635c:	48 8d 45 e0          	lea    -0x20(%rbp),%rax
  406360:	ba 20 00 00 00       	mov    $0x20,%edx
  406365:	48 89 c6             	mov    %rax,%rsi
  406368:	48 89 cf             	mov    %rcx,%rdi
  40636b:	e8 47 d9 ff ff       	call   403cb7 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:182
  406370:	b8 00 00 00 00       	mov    $0x0,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:183
  406375:	c9                   	leave
  406376:	c3                   	ret

0000000000406377 <hydro_kx_eph_keygen>:
hydro_kx_eph_keygen():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:187
  406377:	55                   	push   %rbp
  406378:	48 89 e5             	mov    %rsp,%rbp
  40637b:	48 83 ec 10          	sub    $0x10,%rsp
  40637f:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
  406383:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:188
  406387:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  40638b:	48 89 c7             	mov    %rax,%rdi
  40638e:	e8 01 fe ff ff       	call   406194 <hydro_kx_keygen>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:189
  406393:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  406397:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  40639b:	48 8d 4a 40          	lea    0x40(%rdx),%rcx
  40639f:	ba 20 00 00 00       	mov    $0x20,%edx
  4063a4:	48 89 c6             	mov    %rax,%rsi
  4063a7:	48 89 cf             	mov    %rcx,%rdi
  4063aa:	e8 08 d9 ff ff       	call   403cb7 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:190
  4063af:	90                   	nop
  4063b0:	c9                   	leave
  4063b1:	c3                   	ret

00000000004063b2 <hydro_kx_n_1>:
hydro_kx_n_1():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:198
  4063b2:	55                   	push   %rbp
  4063b3:	48 89 e5             	mov    %rsp,%rbp
  4063b6:	48 81 ec b0 00 00 00 	sub    $0xb0,%rsp
  4063bd:	48 89 bd 68 ff ff ff 	mov    %rdi,-0x98(%rbp)
  4063c4:	48 89 b5 60 ff ff ff 	mov    %rsi,-0xa0(%rbp)
  4063cb:	48 89 95 58 ff ff ff 	mov    %rdx,-0xa8(%rbp)
  4063d2:	48 89 8d 50 ff ff ff 	mov    %rcx,-0xb0(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:200
  4063d9:	48 8b 85 60 ff ff ff 	mov    -0xa0(%rbp),%rax
  4063e0:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:201
  4063e4:	48 8b 85 60 ff ff ff 	mov    -0xa0(%rbp),%rax
  4063eb:	48 83 c0 20          	add    $0x20,%rax
  4063ef:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:203
  4063f3:	48 83 bd 58 ff ff ff 	cmpq   $0x0,-0xa8(%rbp)
  4063fa:	00 
  4063fb:	75 0b                	jne    406408 <hydro_kx_n_1+0x56>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:204
  4063fd:	48 c7 85 58 ff ff ff 	movq   $0x409540,-0xa8(%rbp)
  406404:	40 95 40 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:206
  406408:	48 8d 85 70 ff ff ff 	lea    -0x90(%rbp),%rax
  40640f:	be 91 96 40 00       	mov    $0x409691,%esi
  406414:	48 89 c7             	mov    %rax,%rdi
  406417:	e8 0b fe ff ff       	call   406227 <hydro_kx_init_state>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:207
  40641c:	48 8b 85 50 ff ff ff 	mov    -0xb0(%rbp),%rax
  406423:	48 8d 95 70 ff ff ff 	lea    -0x90(%rbp),%rdx
  40642a:	48 8d 4a 40          	lea    0x40(%rdx),%rcx
  40642e:	ba 20 00 00 00       	mov    $0x20,%edx
  406433:	48 89 c6             	mov    %rax,%rsi
  406436:	48 89 cf             	mov    %rcx,%rdi
  406439:	e8 79 d8 ff ff       	call   403cb7 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:209
  40643e:	48 8b 85 58 ff ff ff 	mov    -0xa8(%rbp),%rax
  406445:	48 8d 95 70 ff ff ff 	lea    -0x90(%rbp),%rdx
  40644c:	48 8d 4a 40          	lea    0x40(%rdx),%rcx
  406450:	ba 20 00 00 00       	mov    $0x20,%edx
  406455:	48 89 c6             	mov    %rax,%rsi
  406458:	48 89 cf             	mov    %rcx,%rdi
  40645b:	e8 57 d8 ff ff       	call   403cb7 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:210
  406460:	48 8d 95 70 ff ff ff 	lea    -0x90(%rbp),%rdx
  406467:	48 8d 85 70 ff ff ff 	lea    -0x90(%rbp),%rax
  40646e:	48 89 d6             	mov    %rdx,%rsi
  406471:	48 89 c7             	mov    %rax,%rdi
  406474:	e8 fe fe ff ff       	call   406377 <hydro_kx_eph_keygen>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:211
  406479:	48 8b 95 50 ff ff ff 	mov    -0xb0(%rbp),%rdx
  406480:	48 8d 85 70 ff ff ff 	lea    -0x90(%rbp),%rax
  406487:	48 8d 48 20          	lea    0x20(%rax),%rcx
  40648b:	48 8d 85 70 ff ff ff 	lea    -0x90(%rbp),%rax
  406492:	48 89 ce             	mov    %rcx,%rsi
  406495:	48 89 c7             	mov    %rax,%rdi
  406498:	e8 7f fe ff ff       	call   40631c <hydro_kx_dh>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:211 (discriminator 1)
  40649d:	85 c0                	test   %eax,%eax
  40649f:	74 07                	je     4064a8 <hydro_kx_n_1+0xf6>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:212
  4064a1:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  4064a6:	eb 6f                	jmp    406517 <hydro_kx_n_1+0x165>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:214
  4064a8:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
  4064ac:	48 8d 85 70 ff ff ff 	lea    -0x90(%rbp),%rax
  4064b3:	b9 00 00 00 00       	mov    $0x0,%ecx
  4064b8:	ba 00 00 00 00       	mov    $0x0,%edx
  4064bd:	48 89 c7             	mov    %rax,%rdi
  4064c0:	e8 da fa ff ff       	call   405f9f <hydro_kx_aead_encrypt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:215
  4064c5:	48 8b 4d f8          	mov    -0x8(%rbp),%rcx
  4064c9:	48 8b 85 70 ff ff ff 	mov    -0x90(%rbp),%rax
  4064d0:	48 8b 95 78 ff ff ff 	mov    -0x88(%rbp),%rdx
  4064d7:	48 89 01             	mov    %rax,(%rcx)
  4064da:	48 89 51 08          	mov    %rdx,0x8(%rcx)
  4064de:	48 8b 45 80          	mov    -0x80(%rbp),%rax
  4064e2:	48 8b 55 88          	mov    -0x78(%rbp),%rdx
  4064e6:	48 89 41 10          	mov    %rax,0x10(%rcx)
  4064ea:	48 89 51 18          	mov    %rdx,0x18(%rcx)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:217
  4064ee:	48 8b 85 68 ff ff ff 	mov    -0x98(%rbp),%rax
  4064f5:	48 8d 50 20          	lea    0x20(%rax),%rdx
  4064f9:	48 8b 8d 68 ff ff ff 	mov    -0x98(%rbp),%rcx
  406500:	48 8d 85 70 ff ff ff 	lea    -0x90(%rbp),%rax
  406507:	48 89 ce             	mov    %rcx,%rsi
  40650a:	48 89 c7             	mov    %rax,%rdi
  40650d:	e8 93 fd ff ff       	call   4062a5 <hydro_kx_final>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:219
  406512:	b8 00 00 00 00       	mov    $0x0,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:220
  406517:	c9                   	leave
  406518:	c3                   	ret

0000000000406519 <hydro_kx_n_2>:
hydro_kx_n_2():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:225
  406519:	55                   	push   %rbp
  40651a:	48 89 e5             	mov    %rsp,%rbp
  40651d:	48 81 ec b0 00 00 00 	sub    $0xb0,%rsp
  406524:	48 89 bd 68 ff ff ff 	mov    %rdi,-0x98(%rbp)
  40652b:	48 89 b5 60 ff ff ff 	mov    %rsi,-0xa0(%rbp)
  406532:	48 89 95 58 ff ff ff 	mov    %rdx,-0xa8(%rbp)
  406539:	48 89 8d 50 ff ff ff 	mov    %rcx,-0xb0(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:227
  406540:	48 8b 85 60 ff ff ff 	mov    -0xa0(%rbp),%rax
  406547:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:228
  40654b:	48 8b 85 60 ff ff ff 	mov    -0xa0(%rbp),%rax
  406552:	48 83 c0 20          	add    $0x20,%rax
  406556:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:230
  40655a:	48 83 bd 58 ff ff ff 	cmpq   $0x0,-0xa8(%rbp)
  406561:	00 
  406562:	75 0b                	jne    40656f <hydro_kx_n_2+0x56>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:231
  406564:	48 c7 85 58 ff ff ff 	movq   $0x409540,-0xa8(%rbp)
  40656b:	40 95 40 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:233
  40656f:	48 8d 85 70 ff ff ff 	lea    -0x90(%rbp),%rax
  406576:	be 91 96 40 00       	mov    $0x409691,%esi
  40657b:	48 89 c7             	mov    %rax,%rdi
  40657e:	e8 a4 fc ff ff       	call   406227 <hydro_kx_init_state>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:234
  406583:	48 8b 85 50 ff ff ff 	mov    -0xb0(%rbp),%rax
  40658a:	48 8d 95 70 ff ff ff 	lea    -0x90(%rbp),%rdx
  406591:	48 8d 4a 40          	lea    0x40(%rdx),%rcx
  406595:	ba 20 00 00 00       	mov    $0x20,%edx
  40659a:	48 89 c6             	mov    %rax,%rsi
  40659d:	48 89 cf             	mov    %rcx,%rdi
  4065a0:	e8 12 d7 ff ff       	call   403cb7 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:236
  4065a5:	48 8b 85 58 ff ff ff 	mov    -0xa8(%rbp),%rax
  4065ac:	48 8d 95 70 ff ff ff 	lea    -0x90(%rbp),%rdx
  4065b3:	48 8d 4a 40          	lea    0x40(%rdx),%rcx
  4065b7:	ba 20 00 00 00       	mov    $0x20,%edx
  4065bc:	48 89 c6             	mov    %rax,%rsi
  4065bf:	48 89 cf             	mov    %rcx,%rdi
  4065c2:	e8 f0 d6 ff ff       	call   403cb7 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:237
  4065c7:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4065cb:	48 8d 95 70 ff ff ff 	lea    -0x90(%rbp),%rdx
  4065d2:	48 8d 4a 40          	lea    0x40(%rdx),%rcx
  4065d6:	ba 20 00 00 00       	mov    $0x20,%edx
  4065db:	48 89 c6             	mov    %rax,%rsi
  4065de:	48 89 cf             	mov    %rcx,%rdi
  4065e1:	e8 d1 d6 ff ff       	call   403cb7 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:238
  4065e6:	48 8b 85 50 ff ff ff 	mov    -0xb0(%rbp),%rax
  4065ed:	48 8d 48 20          	lea    0x20(%rax),%rcx
  4065f1:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  4065f5:	48 8d 85 70 ff ff ff 	lea    -0x90(%rbp),%rax
  4065fc:	48 89 ce             	mov    %rcx,%rsi
  4065ff:	48 89 c7             	mov    %rax,%rdi
  406602:	e8 15 fd ff ff       	call   40631c <hydro_kx_dh>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:238 (discriminator 1)
  406607:	85 c0                	test   %eax,%eax
  406609:	75 21                	jne    40662c <hydro_kx_n_2+0x113>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:239
  40660b:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
  40660f:	48 8d 85 70 ff ff ff 	lea    -0x90(%rbp),%rax
  406616:	b9 10 00 00 00       	mov    $0x10,%ecx
  40661b:	be 00 00 00 00       	mov    $0x0,%esi
  406620:	48 89 c7             	mov    %rax,%rdi
  406623:	e8 21 fa ff ff       	call   406049 <hydro_kx_aead_decrypt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:238 (discriminator 2)
  406628:	85 c0                	test   %eax,%eax
  40662a:	74 07                	je     406633 <hydro_kx_n_2+0x11a>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:240
  40662c:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  406631:	eb 29                	jmp    40665c <hydro_kx_n_2+0x143>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:242
  406633:	48 8b 95 68 ff ff ff 	mov    -0x98(%rbp),%rdx
  40663a:	48 8b 85 68 ff ff ff 	mov    -0x98(%rbp),%rax
  406641:	48 8d 48 20          	lea    0x20(%rax),%rcx
  406645:	48 8d 85 70 ff ff ff 	lea    -0x90(%rbp),%rax
  40664c:	48 89 ce             	mov    %rcx,%rsi
  40664f:	48 89 c7             	mov    %rax,%rdi
  406652:	e8 4e fc ff ff       	call   4062a5 <hydro_kx_final>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:244
  406657:	b8 00 00 00 00       	mov    $0x0,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:245
  40665c:	c9                   	leave
  40665d:	c3                   	ret

000000000040665e <hydro_kx_kk_1>:
hydro_kx_kk_1():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:253
  40665e:	55                   	push   %rbp
  40665f:	48 89 e5             	mov    %rsp,%rbp
  406662:	48 83 ec 30          	sub    $0x30,%rsp
  406666:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
  40666a:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
  40666e:	48 89 55 d8          	mov    %rdx,-0x28(%rbp)
  406672:	48 89 4d d0          	mov    %rcx,-0x30(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:254
  406676:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  40667a:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:255
  40667e:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  406682:	48 83 c0 20          	add    $0x20,%rax
  406686:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:257
  40668a:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  40668e:	be a4 96 40 00       	mov    $0x4096a4,%esi
  406693:	48 89 c7             	mov    %rax,%rdi
  406696:	e8 8c fb ff ff       	call   406227 <hydro_kx_init_state>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:258
  40669b:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  40669f:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
  4066a3:	48 8d 4a 40          	lea    0x40(%rdx),%rcx
  4066a7:	ba 20 00 00 00       	mov    $0x20,%edx
  4066ac:	48 89 c6             	mov    %rax,%rsi
  4066af:	48 89 cf             	mov    %rcx,%rdi
  4066b2:	e8 00 d6 ff ff       	call   403cb7 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:259
  4066b7:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4066bb:	48 8d 48 40          	lea    0x40(%rax),%rcx
  4066bf:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  4066c3:	ba 20 00 00 00       	mov    $0x20,%edx
  4066c8:	48 89 c6             	mov    %rax,%rsi
  4066cb:	48 89 cf             	mov    %rcx,%rdi
  4066ce:	e8 e4 d5 ff ff       	call   403cb7 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:261
  4066d3:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
  4066d7:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4066db:	48 89 d6             	mov    %rdx,%rsi
  4066de:	48 89 c7             	mov    %rax,%rdi
  4066e1:	e8 91 fc ff ff       	call   406377 <hydro_kx_eph_keygen>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:262
  4066e6:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4066ea:	48 8d 48 20          	lea    0x20(%rax),%rcx
  4066ee:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
  4066f2:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4066f6:	48 89 ce             	mov    %rcx,%rsi
  4066f9:	48 89 c7             	mov    %rax,%rdi
  4066fc:	e8 1b fc ff ff       	call   40631c <hydro_kx_dh>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:262 (discriminator 1)
  406701:	85 c0                	test   %eax,%eax
  406703:	75 1f                	jne    406724 <hydro_kx_kk_1+0xc6>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:263
  406705:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  406709:	48 8d 48 20          	lea    0x20(%rax),%rcx
  40670d:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
  406711:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  406715:	48 89 ce             	mov    %rcx,%rsi
  406718:	48 89 c7             	mov    %rax,%rdi
  40671b:	e8 fc fb ff ff       	call   40631c <hydro_kx_dh>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:262 (discriminator 2)
  406720:	85 c0                	test   %eax,%eax
  406722:	74 07                	je     40672b <hydro_kx_kk_1+0xcd>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:264
  406724:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  406729:	eb 37                	jmp    406762 <hydro_kx_kk_1+0x104>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:266
  40672b:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
  40672f:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  406733:	b9 00 00 00 00       	mov    $0x0,%ecx
  406738:	ba 00 00 00 00       	mov    $0x0,%edx
  40673d:	48 89 c7             	mov    %rax,%rdi
  406740:	e8 5a f8 ff ff       	call   405f9f <hydro_kx_aead_encrypt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:267
  406745:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
  406749:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  40674d:	ba 20 00 00 00       	mov    $0x20,%edx
  406752:	48 89 ce             	mov    %rcx,%rsi
  406755:	48 89 c7             	mov    %rax,%rdi
  406758:	e8 93 a9 ff ff       	call   4010f0 <memcpy@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:269
  40675d:	b8 00 00 00 00       	mov    $0x0,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:270
  406762:	c9                   	leave
  406763:	c3                   	ret

0000000000406764 <hydro_kx_kk_2>:
hydro_kx_kk_2():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:277
  406764:	55                   	push   %rbp
  406765:	48 89 e5             	mov    %rsp,%rbp
  406768:	48 81 ec d0 00 00 00 	sub    $0xd0,%rsp
  40676f:	48 89 bd 58 ff ff ff 	mov    %rdi,-0xa8(%rbp)
  406776:	48 89 b5 50 ff ff ff 	mov    %rsi,-0xb0(%rbp)
  40677d:	48 89 95 48 ff ff ff 	mov    %rdx,-0xb8(%rbp)
  406784:	48 89 8d 40 ff ff ff 	mov    %rcx,-0xc0(%rbp)
  40678b:	4c 89 85 38 ff ff ff 	mov    %r8,-0xc8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:279
  406792:	48 8b 85 48 ff ff ff 	mov    -0xb8(%rbp),%rax
  406799:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:280
  40679d:	48 8b 85 48 ff ff ff 	mov    -0xb8(%rbp),%rax
  4067a4:	48 83 c0 20          	add    $0x20,%rax
  4067a8:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:281
  4067ac:	48 8b 85 50 ff ff ff 	mov    -0xb0(%rbp),%rax
  4067b3:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:282
  4067b7:	48 8b 85 50 ff ff ff 	mov    -0xb0(%rbp),%rax
  4067be:	48 83 c0 20          	add    $0x20,%rax
  4067c2:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:284
  4067c6:	48 8d 85 60 ff ff ff 	lea    -0xa0(%rbp),%rax
  4067cd:	be a4 96 40 00       	mov    $0x4096a4,%esi
  4067d2:	48 89 c7             	mov    %rax,%rdi
  4067d5:	e8 4d fa ff ff       	call   406227 <hydro_kx_init_state>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:285
  4067da:	48 8b 85 40 ff ff ff 	mov    -0xc0(%rbp),%rax
  4067e1:	48 8d 95 60 ff ff ff 	lea    -0xa0(%rbp),%rdx
  4067e8:	48 8d 4a 40          	lea    0x40(%rdx),%rcx
  4067ec:	ba 20 00 00 00       	mov    $0x20,%edx
  4067f1:	48 89 c6             	mov    %rax,%rsi
  4067f4:	48 89 cf             	mov    %rcx,%rdi
  4067f7:	e8 bb d4 ff ff       	call   403cb7 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:286
  4067fc:	48 8b 85 38 ff ff ff 	mov    -0xc8(%rbp),%rax
  406803:	48 8d 95 60 ff ff ff 	lea    -0xa0(%rbp),%rdx
  40680a:	48 8d 4a 40          	lea    0x40(%rdx),%rcx
  40680e:	ba 20 00 00 00       	mov    $0x20,%edx
  406813:	48 89 c6             	mov    %rax,%rsi
  406816:	48 89 cf             	mov    %rcx,%rdi
  406819:	e8 99 d4 ff ff       	call   403cb7 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:288
  40681e:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  406822:	48 8d 95 60 ff ff ff 	lea    -0xa0(%rbp),%rdx
  406829:	48 8d 4a 40          	lea    0x40(%rdx),%rcx
  40682d:	ba 20 00 00 00       	mov    $0x20,%edx
  406832:	48 89 c6             	mov    %rax,%rsi
  406835:	48 89 cf             	mov    %rcx,%rdi
  406838:	e8 7a d4 ff ff       	call   403cb7 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:289
  40683d:	48 8b 85 38 ff ff ff 	mov    -0xc8(%rbp),%rax
  406844:	48 8d 48 20          	lea    0x20(%rax),%rcx
  406848:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  40684c:	48 8d 85 60 ff ff ff 	lea    -0xa0(%rbp),%rax
  406853:	48 89 ce             	mov    %rcx,%rsi
  406856:	48 89 c7             	mov    %rax,%rdi
  406859:	e8 be fa ff ff       	call   40631c <hydro_kx_dh>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:289 (discriminator 1)
  40685e:	85 c0                	test   %eax,%eax
  406860:	75 49                	jne    4068ab <hydro_kx_kk_2+0x147>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:290
  406862:	48 8b 85 38 ff ff ff 	mov    -0xc8(%rbp),%rax
  406869:	48 8d 48 20          	lea    0x20(%rax),%rcx
  40686d:	48 8b 95 40 ff ff ff 	mov    -0xc0(%rbp),%rdx
  406874:	48 8d 85 60 ff ff ff 	lea    -0xa0(%rbp),%rax
  40687b:	48 89 ce             	mov    %rcx,%rsi
  40687e:	48 89 c7             	mov    %rax,%rdi
  406881:	e8 96 fa ff ff       	call   40631c <hydro_kx_dh>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:289 (discriminator 2)
  406886:	85 c0                	test   %eax,%eax
  406888:	75 21                	jne    4068ab <hydro_kx_kk_2+0x147>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:291
  40688a:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
  40688e:	48 8d 85 60 ff ff ff 	lea    -0xa0(%rbp),%rax
  406895:	b9 10 00 00 00       	mov    $0x10,%ecx
  40689a:	be 00 00 00 00       	mov    $0x0,%esi
  40689f:	48 89 c7             	mov    %rax,%rdi
  4068a2:	e8 a2 f7 ff ff       	call   406049 <hydro_kx_aead_decrypt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:290 (discriminator 1)
  4068a7:	85 c0                	test   %eax,%eax
  4068a9:	74 0a                	je     4068b5 <hydro_kx_kk_2+0x151>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:292
  4068ab:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  4068b0:	e9 e2 00 00 00       	jmp    406997 <hydro_kx_kk_2+0x233>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:295
  4068b5:	48 8d 95 60 ff ff ff 	lea    -0xa0(%rbp),%rdx
  4068bc:	48 8d 85 60 ff ff ff 	lea    -0xa0(%rbp),%rax
  4068c3:	48 89 d6             	mov    %rdx,%rsi
  4068c6:	48 89 c7             	mov    %rax,%rdi
  4068c9:	e8 a9 fa ff ff       	call   406377 <hydro_kx_eph_keygen>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:296
  4068ce:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  4068d2:	48 8d 85 60 ff ff ff 	lea    -0xa0(%rbp),%rax
  4068d9:	48 8d 48 20          	lea    0x20(%rax),%rcx
  4068dd:	48 8d 85 60 ff ff ff 	lea    -0xa0(%rbp),%rax
  4068e4:	48 89 ce             	mov    %rcx,%rsi
  4068e7:	48 89 c7             	mov    %rax,%rdi
  4068ea:	e8 2d fa ff ff       	call   40631c <hydro_kx_dh>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:296 (discriminator 1)
  4068ef:	85 c0                	test   %eax,%eax
  4068f1:	75 28                	jne    40691b <hydro_kx_kk_2+0x1b7>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:297
  4068f3:	48 8b 95 40 ff ff ff 	mov    -0xc0(%rbp),%rdx
  4068fa:	48 8d 85 60 ff ff ff 	lea    -0xa0(%rbp),%rax
  406901:	48 8d 48 20          	lea    0x20(%rax),%rcx
  406905:	48 8d 85 60 ff ff ff 	lea    -0xa0(%rbp),%rax
  40690c:	48 89 ce             	mov    %rcx,%rsi
  40690f:	48 89 c7             	mov    %rax,%rdi
  406912:	e8 05 fa ff ff       	call   40631c <hydro_kx_dh>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:296 (discriminator 2)
  406917:	85 c0                	test   %eax,%eax
  406919:	74 07                	je     406922 <hydro_kx_kk_2+0x1be>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:298
  40691b:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  406920:	eb 75                	jmp    406997 <hydro_kx_kk_2+0x233>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:300
  406922:	48 8b 75 e0          	mov    -0x20(%rbp),%rsi
  406926:	48 8d 85 60 ff ff ff 	lea    -0xa0(%rbp),%rax
  40692d:	b9 00 00 00 00       	mov    $0x0,%ecx
  406932:	ba 00 00 00 00       	mov    $0x0,%edx
  406937:	48 89 c7             	mov    %rax,%rdi
  40693a:	e8 60 f6 ff ff       	call   405f9f <hydro_kx_aead_encrypt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:301
  40693f:	48 8b 95 58 ff ff ff 	mov    -0xa8(%rbp),%rdx
  406946:	48 8b 85 58 ff ff ff 	mov    -0xa8(%rbp),%rax
  40694d:	48 8d 48 20          	lea    0x20(%rax),%rcx
  406951:	48 8d 85 60 ff ff ff 	lea    -0xa0(%rbp),%rax
  406958:	48 89 ce             	mov    %rcx,%rsi
  40695b:	48 89 c7             	mov    %rax,%rdi
  40695e:	e8 42 f9 ff ff       	call   4062a5 <hydro_kx_final>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:302
  406963:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
  406967:	48 8b 85 60 ff ff ff 	mov    -0xa0(%rbp),%rax
  40696e:	48 8b 95 68 ff ff ff 	mov    -0x98(%rbp),%rdx
  406975:	48 89 01             	mov    %rax,(%rcx)
  406978:	48 89 51 08          	mov    %rdx,0x8(%rcx)
  40697c:	48 8b 85 70 ff ff ff 	mov    -0x90(%rbp),%rax
  406983:	48 8b 95 78 ff ff ff 	mov    -0x88(%rbp),%rdx
  40698a:	48 89 41 10          	mov    %rax,0x10(%rcx)
  40698e:	48 89 51 18          	mov    %rdx,0x18(%rcx)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:304
  406992:	b8 00 00 00 00       	mov    $0x0,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:305
  406997:	c9                   	leave
  406998:	c3                   	ret

0000000000406999 <hydro_kx_kk_3>:
hydro_kx_kk_3():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:310
  406999:	55                   	push   %rbp
  40699a:	48 89 e5             	mov    %rsp,%rbp
  40699d:	48 83 ec 30          	sub    $0x30,%rsp
  4069a1:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
  4069a5:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
  4069a9:	48 89 55 d8          	mov    %rdx,-0x28(%rbp)
  4069ad:	48 89 4d d0          	mov    %rcx,-0x30(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:311
  4069b1:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  4069b5:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:312
  4069b9:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  4069bd:	48 83 c0 20          	add    $0x20,%rax
  4069c1:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:314
  4069c5:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4069c9:	48 8d 48 40          	lea    0x40(%rax),%rcx
  4069cd:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4069d1:	ba 20 00 00 00       	mov    $0x20,%edx
  4069d6:	48 89 c6             	mov    %rax,%rsi
  4069d9:	48 89 cf             	mov    %rcx,%rdi
  4069dc:	e8 d6 d2 ff ff       	call   403cb7 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:315
  4069e1:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4069e5:	48 8d 48 20          	lea    0x20(%rax),%rcx
  4069e9:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  4069ed:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4069f1:	48 89 ce             	mov    %rcx,%rsi
  4069f4:	48 89 c7             	mov    %rax,%rdi
  4069f7:	e8 20 f9 ff ff       	call   40631c <hydro_kx_dh>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:315 (discriminator 1)
  4069fc:	85 c0                	test   %eax,%eax
  4069fe:	75 1f                	jne    406a1f <hydro_kx_kk_3+0x86>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:316
  406a00:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  406a04:	48 8d 48 20          	lea    0x20(%rax),%rcx
  406a08:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  406a0c:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  406a10:	48 89 ce             	mov    %rcx,%rsi
  406a13:	48 89 c7             	mov    %rax,%rdi
  406a16:	e8 01 f9 ff ff       	call   40631c <hydro_kx_dh>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:315 (discriminator 2)
  406a1b:	85 c0                	test   %eax,%eax
  406a1d:	74 07                	je     406a26 <hydro_kx_kk_3+0x8d>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:317
  406a1f:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  406a24:	eb 45                	jmp    406a6b <hydro_kx_kk_3+0xd2>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:320
  406a26:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
  406a2a:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  406a2e:	b9 10 00 00 00       	mov    $0x10,%ecx
  406a33:	be 00 00 00 00       	mov    $0x0,%esi
  406a38:	48 89 c7             	mov    %rax,%rdi
  406a3b:	e8 09 f6 ff ff       	call   406049 <hydro_kx_aead_decrypt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:320 (discriminator 1)
  406a40:	85 c0                	test   %eax,%eax
  406a42:	74 07                	je     406a4b <hydro_kx_kk_3+0xb2>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:321
  406a44:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  406a49:	eb 20                	jmp    406a6b <hydro_kx_kk_3+0xd2>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:323
  406a4b:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  406a4f:	48 8d 50 20          	lea    0x20(%rax),%rdx
  406a53:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
  406a57:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  406a5b:	48 89 ce             	mov    %rcx,%rsi
  406a5e:	48 89 c7             	mov    %rax,%rdi
  406a61:	e8 3f f8 ff ff       	call   4062a5 <hydro_kx_final>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:325
  406a66:	b8 00 00 00 00       	mov    $0x0,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:326
  406a6b:	c9                   	leave
  406a6c:	c3                   	ret

0000000000406a6d <hydro_kx_xx_1>:
hydro_kx_xx_1():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:333
  406a6d:	55                   	push   %rbp
  406a6e:	48 89 e5             	mov    %rsp,%rbp
  406a71:	48 83 ec 30          	sub    $0x30,%rsp
  406a75:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
  406a79:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
  406a7d:	48 89 55 d8          	mov    %rdx,-0x28(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:334
  406a81:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  406a85:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:335
  406a89:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  406a8d:	48 83 c0 20          	add    $0x20,%rax
  406a91:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:337
  406a95:	48 83 7d d8 00       	cmpq   $0x0,-0x28(%rbp)
  406a9a:	75 08                	jne    406aa4 <hydro_kx_xx_1+0x37>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:338
  406a9c:	48 c7 45 d8 40 95 40 	movq   $0x409540,-0x28(%rbp)
  406aa3:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:340
  406aa4:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  406aa8:	be b4 96 40 00       	mov    $0x4096b4,%esi
  406aad:	48 89 c7             	mov    %rax,%rdi
  406ab0:	e8 72 f7 ff ff       	call   406227 <hydro_kx_init_state>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:342
  406ab5:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
  406ab9:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  406abd:	48 89 d6             	mov    %rdx,%rsi
  406ac0:	48 89 c7             	mov    %rax,%rdi
  406ac3:	e8 af f8 ff ff       	call   406377 <hydro_kx_eph_keygen>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:343
  406ac8:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  406acc:	48 8d 48 40          	lea    0x40(%rax),%rcx
  406ad0:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  406ad4:	ba 20 00 00 00       	mov    $0x20,%edx
  406ad9:	48 89 c6             	mov    %rax,%rsi
  406adc:	48 89 cf             	mov    %rcx,%rdi
  406adf:	e8 d3 d1 ff ff       	call   403cb7 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:344
  406ae4:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
  406ae8:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  406aec:	ba 20 00 00 00       	mov    $0x20,%edx
  406af1:	48 89 ce             	mov    %rcx,%rsi
  406af4:	48 89 c7             	mov    %rax,%rdi
  406af7:	e8 f4 a5 ff ff       	call   4010f0 <memcpy@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:345
  406afc:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
  406b00:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  406b04:	b9 00 00 00 00       	mov    $0x0,%ecx
  406b09:	ba 00 00 00 00       	mov    $0x0,%edx
  406b0e:	48 89 c7             	mov    %rax,%rdi
  406b11:	e8 89 f4 ff ff       	call   405f9f <hydro_kx_aead_encrypt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:347
  406b16:	b8 00 00 00 00       	mov    $0x0,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:348
  406b1b:	c9                   	leave
  406b1c:	c3                   	ret

0000000000406b1d <hydro_kx_xx_2>:
hydro_kx_xx_2():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:354
  406b1d:	55                   	push   %rbp
  406b1e:	48 89 e5             	mov    %rsp,%rbp
  406b21:	48 83 ec 60          	sub    $0x60,%rsp
  406b25:	48 89 7d c8          	mov    %rdi,-0x38(%rbp)
  406b29:	48 89 75 c0          	mov    %rsi,-0x40(%rbp)
  406b2d:	48 89 55 b8          	mov    %rdx,-0x48(%rbp)
  406b31:	48 89 4d b0          	mov    %rcx,-0x50(%rbp)
  406b35:	4c 89 45 a8          	mov    %r8,-0x58(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:355
  406b39:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
  406b3d:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:356
  406b41:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
  406b45:	48 83 c0 20          	add    $0x20,%rax
  406b49:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:357
  406b4d:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
  406b51:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:358
  406b55:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
  406b59:	48 83 c0 20          	add    $0x20,%rax
  406b5d:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:359
  406b61:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
  406b65:	48 83 c0 50          	add    $0x50,%rax
  406b69:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:362
  406b6d:	48 83 7d b0 00       	cmpq   $0x0,-0x50(%rbp)
  406b72:	75 08                	jne    406b7c <hydro_kx_xx_2+0x5f>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:363
  406b74:	48 c7 45 b0 40 95 40 	movq   $0x409540,-0x50(%rbp)
  406b7b:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:365
  406b7c:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  406b80:	be b4 96 40 00       	mov    $0x4096b4,%esi
  406b85:	48 89 c7             	mov    %rax,%rdi
  406b88:	e8 9a f6 ff ff       	call   406227 <hydro_kx_init_state>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:367
  406b8d:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  406b91:	48 8d 48 40          	lea    0x40(%rax),%rcx
  406b95:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  406b99:	ba 20 00 00 00       	mov    $0x20,%edx
  406b9e:	48 89 c6             	mov    %rax,%rsi
  406ba1:	48 89 cf             	mov    %rcx,%rdi
  406ba4:	e8 0e d1 ff ff       	call   403cb7 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:368
  406ba9:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  406bad:	48 8d 48 40          	lea    0x40(%rax),%rcx
  406bb1:	48 8b 45 b0          	mov    -0x50(%rbp),%rax
  406bb5:	ba 20 00 00 00       	mov    $0x20,%edx
  406bba:	48 89 c6             	mov    %rax,%rsi
  406bbd:	48 89 cf             	mov    %rcx,%rdi
  406bc0:	e8 f2 d0 ff ff       	call   403cb7 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:369
  406bc5:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
  406bc9:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  406bcd:	b9 10 00 00 00       	mov    $0x10,%ecx
  406bd2:	be 00 00 00 00       	mov    $0x0,%esi
  406bd7:	48 89 c7             	mov    %rax,%rdi
  406bda:	e8 6a f4 ff ff       	call   406049 <hydro_kx_aead_decrypt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:369 (discriminator 1)
  406bdf:	85 c0                	test   %eax,%eax
  406be1:	74 0a                	je     406bed <hydro_kx_xx_2+0xd0>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:370
  406be3:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  406be8:	e9 af 00 00 00       	jmp    406c9c <hydro_kx_xx_2+0x17f>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:373
  406bed:	48 8b 55 c8          	mov    -0x38(%rbp),%rdx
  406bf1:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  406bf5:	48 89 d6             	mov    %rdx,%rsi
  406bf8:	48 89 c7             	mov    %rax,%rdi
  406bfb:	e8 77 f7 ff ff       	call   406377 <hydro_kx_eph_keygen>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:374
  406c00:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  406c04:	48 8d 48 20          	lea    0x20(%rax),%rcx
  406c08:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  406c0c:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  406c10:	48 89 ce             	mov    %rcx,%rsi
  406c13:	48 89 c7             	mov    %rax,%rdi
  406c16:	e8 01 f7 ff ff       	call   40631c <hydro_kx_dh>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:374 (discriminator 1)
  406c1b:	85 c0                	test   %eax,%eax
  406c1d:	74 07                	je     406c26 <hydro_kx_xx_2+0x109>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:375
  406c1f:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  406c24:	eb 76                	jmp    406c9c <hydro_kx_xx_2+0x17f>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:377
  406c26:	48 8b 55 a8          	mov    -0x58(%rbp),%rdx
  406c2a:	48 8b 75 e0          	mov    -0x20(%rbp),%rsi
  406c2e:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  406c32:	b9 20 00 00 00       	mov    $0x20,%ecx
  406c37:	48 89 c7             	mov    %rax,%rdi
  406c3a:	e8 60 f3 ff ff       	call   405f9f <hydro_kx_aead_encrypt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:378
  406c3f:	48 8b 45 a8          	mov    -0x58(%rbp),%rax
  406c43:	48 8d 48 20          	lea    0x20(%rax),%rcx
  406c47:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  406c4b:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  406c4f:	48 89 ce             	mov    %rcx,%rsi
  406c52:	48 89 c7             	mov    %rax,%rdi
  406c55:	e8 c2 f6 ff ff       	call   40631c <hydro_kx_dh>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:378 (discriminator 1)
  406c5a:	85 c0                	test   %eax,%eax
  406c5c:	74 07                	je     406c65 <hydro_kx_xx_2+0x148>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:379
  406c5e:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  406c63:	eb 37                	jmp    406c9c <hydro_kx_xx_2+0x17f>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:381
  406c65:	48 8b 75 d8          	mov    -0x28(%rbp),%rsi
  406c69:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  406c6d:	b9 00 00 00 00       	mov    $0x0,%ecx
  406c72:	ba 00 00 00 00       	mov    $0x0,%edx
  406c77:	48 89 c7             	mov    %rax,%rdi
  406c7a:	e8 20 f3 ff ff       	call   405f9f <hydro_kx_aead_encrypt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:383
  406c7f:	48 8b 4d c8          	mov    -0x38(%rbp),%rcx
  406c83:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  406c87:	ba 20 00 00 00       	mov    $0x20,%edx
  406c8c:	48 89 ce             	mov    %rcx,%rsi
  406c8f:	48 89 c7             	mov    %rax,%rdi
  406c92:	e8 59 a4 ff ff       	call   4010f0 <memcpy@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:385
  406c97:	b8 00 00 00 00       	mov    $0x0,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:386
  406c9c:	c9                   	leave
  406c9d:	c3                   	ret

0000000000406c9e <hydro_kx_xx_3>:
hydro_kx_xx_3():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:394
  406c9e:	55                   	push   %rbp
  406c9f:	48 89 e5             	mov    %rsp,%rbp
  406ca2:	48 83 c4 80          	add    $0xffffffffffffff80,%rsp
  406ca6:	48 89 7d a8          	mov    %rdi,-0x58(%rbp)
  406caa:	48 89 75 a0          	mov    %rsi,-0x60(%rbp)
  406cae:	48 89 55 98          	mov    %rdx,-0x68(%rbp)
  406cb2:	48 89 4d 90          	mov    %rcx,-0x70(%rbp)
  406cb6:	4c 89 45 88          	mov    %r8,-0x78(%rbp)
  406cba:	4c 89 4d 80          	mov    %r9,-0x80(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:396
  406cbe:	48 8b 45 88          	mov    -0x78(%rbp),%rax
  406cc2:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:397
  406cc6:	48 8b 45 88          	mov    -0x78(%rbp),%rax
  406cca:	48 83 c0 20          	add    $0x20,%rax
  406cce:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:398
  406cd2:	48 8b 45 88          	mov    -0x78(%rbp),%rax
  406cd6:	48 83 c0 50          	add    $0x50,%rax
  406cda:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:400
  406cde:	48 8b 45 98          	mov    -0x68(%rbp),%rax
  406ce2:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:401
  406ce6:	48 8b 45 98          	mov    -0x68(%rbp),%rax
  406cea:	48 83 c0 30          	add    $0x30,%rax
  406cee:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:403
  406cf2:	48 83 7d 80 00       	cmpq   $0x0,-0x80(%rbp)
  406cf7:	75 08                	jne    406d01 <hydro_kx_xx_3+0x63>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:404
  406cf9:	48 c7 45 80 40 95 40 	movq   $0x409540,-0x80(%rbp)
  406d00:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:406
  406d01:	48 83 7d 90 00       	cmpq   $0x0,-0x70(%rbp)
  406d06:	75 08                	jne    406d10 <hydro_kx_xx_3+0x72>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:407
  406d08:	48 8d 45 b0          	lea    -0x50(%rbp),%rax
  406d0c:	48 89 45 90          	mov    %rax,-0x70(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:409
  406d10:	48 8b 45 a8          	mov    -0x58(%rbp),%rax
  406d14:	48 8d 48 40          	lea    0x40(%rax),%rcx
  406d18:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  406d1c:	ba 20 00 00 00       	mov    $0x20,%edx
  406d21:	48 89 c6             	mov    %rax,%rsi
  406d24:	48 89 cf             	mov    %rcx,%rdi
  406d27:	e8 8b cf ff ff       	call   403cb7 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:410
  406d2c:	48 8b 45 a8          	mov    -0x58(%rbp),%rax
  406d30:	48 8d 48 20          	lea    0x20(%rax),%rcx
  406d34:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  406d38:	48 8b 45 a8          	mov    -0x58(%rbp),%rax
  406d3c:	48 89 ce             	mov    %rcx,%rsi
  406d3f:	48 89 c7             	mov    %rax,%rdi
  406d42:	e8 d5 f5 ff ff       	call   40631c <hydro_kx_dh>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:410 (discriminator 1)
  406d47:	85 c0                	test   %eax,%eax
  406d49:	75 5a                	jne    406da5 <hydro_kx_xx_3+0x107>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:411
  406d4b:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
  406d4f:	48 8b 75 90          	mov    -0x70(%rbp),%rsi
  406d53:	48 8b 45 a8          	mov    -0x58(%rbp),%rax
  406d57:	b9 30 00 00 00       	mov    $0x30,%ecx
  406d5c:	48 89 c7             	mov    %rax,%rdi
  406d5f:	e8 e5 f2 ff ff       	call   406049 <hydro_kx_aead_decrypt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:410 (discriminator 2)
  406d64:	85 c0                	test   %eax,%eax
  406d66:	75 3d                	jne    406da5 <hydro_kx_xx_3+0x107>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:413
  406d68:	48 8b 45 a8          	mov    -0x58(%rbp),%rax
  406d6c:	48 8d 48 20          	lea    0x20(%rax),%rcx
  406d70:	48 8b 55 90          	mov    -0x70(%rbp),%rdx
  406d74:	48 8b 45 a8          	mov    -0x58(%rbp),%rax
  406d78:	48 89 ce             	mov    %rcx,%rsi
  406d7b:	48 89 c7             	mov    %rax,%rdi
  406d7e:	e8 99 f5 ff ff       	call   40631c <hydro_kx_dh>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:412
  406d83:	85 c0                	test   %eax,%eax
  406d85:	75 1e                	jne    406da5 <hydro_kx_xx_3+0x107>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:414
  406d87:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
  406d8b:	48 8b 45 a8          	mov    -0x58(%rbp),%rax
  406d8f:	b9 10 00 00 00       	mov    $0x10,%ecx
  406d94:	be 00 00 00 00       	mov    $0x0,%esi
  406d99:	48 89 c7             	mov    %rax,%rdi
  406d9c:	e8 a8 f2 ff ff       	call   406049 <hydro_kx_aead_decrypt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:413 (discriminator 1)
  406da1:	85 c0                	test   %eax,%eax
  406da3:	74 0a                	je     406daf <hydro_kx_xx_3+0x111>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:415
  406da5:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  406daa:	e9 95 00 00 00       	jmp    406e44 <hydro_kx_xx_3+0x1a6>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:418
  406daf:	48 8b 55 10          	mov    0x10(%rbp),%rdx
  406db3:	48 8b 75 e0          	mov    -0x20(%rbp),%rsi
  406db7:	48 8b 45 a8          	mov    -0x58(%rbp),%rax
  406dbb:	b9 20 00 00 00       	mov    $0x20,%ecx
  406dc0:	48 89 c7             	mov    %rax,%rdi
  406dc3:	e8 d7 f1 ff ff       	call   405f9f <hydro_kx_aead_encrypt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:419
  406dc8:	48 8b 45 10          	mov    0x10(%rbp),%rax
  406dcc:	48 8d 48 20          	lea    0x20(%rax),%rcx
  406dd0:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  406dd4:	48 8b 45 a8          	mov    -0x58(%rbp),%rax
  406dd8:	48 89 ce             	mov    %rcx,%rsi
  406ddb:	48 89 c7             	mov    %rax,%rdi
  406dde:	e8 39 f5 ff ff       	call   40631c <hydro_kx_dh>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:419 (discriminator 1)
  406de3:	85 c0                	test   %eax,%eax
  406de5:	74 07                	je     406dee <hydro_kx_xx_3+0x150>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:420
  406de7:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  406dec:	eb 56                	jmp    406e44 <hydro_kx_xx_3+0x1a6>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:422
  406dee:	48 8b 45 a8          	mov    -0x58(%rbp),%rax
  406df2:	48 8d 48 40          	lea    0x40(%rax),%rcx
  406df6:	48 8b 45 80          	mov    -0x80(%rbp),%rax
  406dfa:	ba 20 00 00 00       	mov    $0x20,%edx
  406dff:	48 89 c6             	mov    %rax,%rsi
  406e02:	48 89 cf             	mov    %rcx,%rdi
  406e05:	e8 ad ce ff ff       	call   403cb7 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:423
  406e0a:	48 8b 75 d8          	mov    -0x28(%rbp),%rsi
  406e0e:	48 8b 45 a8          	mov    -0x58(%rbp),%rax
  406e12:	b9 00 00 00 00       	mov    $0x0,%ecx
  406e17:	ba 00 00 00 00       	mov    $0x0,%edx
  406e1c:	48 89 c7             	mov    %rax,%rdi
  406e1f:	e8 7b f1 ff ff       	call   405f9f <hydro_kx_aead_encrypt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:424
  406e24:	48 8b 45 a0          	mov    -0x60(%rbp),%rax
  406e28:	48 8d 50 20          	lea    0x20(%rax),%rdx
  406e2c:	48 8b 4d a0          	mov    -0x60(%rbp),%rcx
  406e30:	48 8b 45 a8          	mov    -0x58(%rbp),%rax
  406e34:	48 89 ce             	mov    %rcx,%rsi
  406e37:	48 89 c7             	mov    %rax,%rdi
  406e3a:	e8 66 f4 ff ff       	call   4062a5 <hydro_kx_final>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:426
  406e3f:	b8 00 00 00 00       	mov    $0x0,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:427
  406e44:	c9                   	leave
  406e45:	c3                   	ret

0000000000406e46 <hydro_kx_xx_4>:
hydro_kx_xx_4():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:433
  406e46:	55                   	push   %rbp
  406e47:	48 89 e5             	mov    %rsp,%rbp
  406e4a:	48 83 ec 60          	sub    $0x60,%rsp
  406e4e:	48 89 7d c8          	mov    %rdi,-0x38(%rbp)
  406e52:	48 89 75 c0          	mov    %rsi,-0x40(%rbp)
  406e56:	48 89 55 b8          	mov    %rdx,-0x48(%rbp)
  406e5a:	48 89 4d b0          	mov    %rcx,-0x50(%rbp)
  406e5e:	4c 89 45 a8          	mov    %r8,-0x58(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:435
  406e62:	48 8b 45 b0          	mov    -0x50(%rbp),%rax
  406e66:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:436
  406e6a:	48 8b 45 b0          	mov    -0x50(%rbp),%rax
  406e6e:	48 83 c0 30          	add    $0x30,%rax
  406e72:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:438
  406e76:	48 83 7d a8 00       	cmpq   $0x0,-0x58(%rbp)
  406e7b:	75 08                	jne    406e85 <hydro_kx_xx_4+0x3f>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:439
  406e7d:	48 c7 45 a8 40 95 40 	movq   $0x409540,-0x58(%rbp)
  406e84:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:441
  406e85:	48 83 7d b8 00       	cmpq   $0x0,-0x48(%rbp)
  406e8a:	75 08                	jne    406e94 <hydro_kx_xx_4+0x4e>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:442
  406e8c:	48 8d 45 d0          	lea    -0x30(%rbp),%rax
  406e90:	48 89 45 b8          	mov    %rax,-0x48(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:444
  406e94:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  406e98:	48 8b 75 b8          	mov    -0x48(%rbp),%rsi
  406e9c:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  406ea0:	b9 30 00 00 00       	mov    $0x30,%ecx
  406ea5:	48 89 c7             	mov    %rax,%rdi
  406ea8:	e8 9c f1 ff ff       	call   406049 <hydro_kx_aead_decrypt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:444 (discriminator 1)
  406ead:	85 c0                	test   %eax,%eax
  406eaf:	75 1f                	jne    406ed0 <hydro_kx_xx_4+0x8a>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:446
  406eb1:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  406eb5:	48 8d 48 20          	lea    0x20(%rax),%rcx
  406eb9:	48 8b 55 b8          	mov    -0x48(%rbp),%rdx
  406ebd:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  406ec1:	48 89 ce             	mov    %rcx,%rsi
  406ec4:	48 89 c7             	mov    %rax,%rdi
  406ec7:	e8 50 f4 ff ff       	call   40631c <hydro_kx_dh>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:445
  406ecc:	85 c0                	test   %eax,%eax
  406ece:	74 07                	je     406ed7 <hydro_kx_xx_4+0x91>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:447
  406ed0:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  406ed5:	eb 61                	jmp    406f38 <hydro_kx_xx_4+0xf2>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:449
  406ed7:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  406edb:	48 8d 48 40          	lea    0x40(%rax),%rcx
  406edf:	48 8b 45 a8          	mov    -0x58(%rbp),%rax
  406ee3:	ba 20 00 00 00       	mov    $0x20,%edx
  406ee8:	48 89 c6             	mov    %rax,%rsi
  406eeb:	48 89 cf             	mov    %rcx,%rdi
  406eee:	e8 c4 cd ff ff       	call   403cb7 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:450
  406ef3:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
  406ef7:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  406efb:	b9 10 00 00 00       	mov    $0x10,%ecx
  406f00:	be 00 00 00 00       	mov    $0x0,%esi
  406f05:	48 89 c7             	mov    %rax,%rdi
  406f08:	e8 3c f1 ff ff       	call   406049 <hydro_kx_aead_decrypt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:450 (discriminator 1)
  406f0d:	85 c0                	test   %eax,%eax
  406f0f:	74 07                	je     406f18 <hydro_kx_xx_4+0xd2>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:451
  406f11:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  406f16:	eb 20                	jmp    406f38 <hydro_kx_xx_4+0xf2>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:453
  406f18:	48 8b 55 c0          	mov    -0x40(%rbp),%rdx
  406f1c:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
  406f20:	48 8d 48 20          	lea    0x20(%rax),%rcx
  406f24:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  406f28:	48 89 ce             	mov    %rcx,%rsi
  406f2b:	48 89 c7             	mov    %rax,%rdi
  406f2e:	e8 72 f3 ff ff       	call   4062a5 <hydro_kx_final>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:455
  406f33:	b8 00 00 00 00       	mov    $0x0,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:456
  406f38:	c9                   	leave
  406f39:	c3                   	ret

0000000000406f3a <hydro_kx_nk_1>:
hydro_kx_nk_1():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:464
  406f3a:	55                   	push   %rbp
  406f3b:	48 89 e5             	mov    %rsp,%rbp
  406f3e:	48 83 ec 30          	sub    $0x30,%rsp
  406f42:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
  406f46:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
  406f4a:	48 89 55 d8          	mov    %rdx,-0x28(%rbp)
  406f4e:	48 89 4d d0          	mov    %rcx,-0x30(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:465
  406f52:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  406f56:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:466
  406f5a:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  406f5e:	48 83 c0 20          	add    $0x20,%rax
  406f62:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:468
  406f66:	48 83 7d d8 00       	cmpq   $0x0,-0x28(%rbp)
  406f6b:	75 08                	jne    406f75 <hydro_kx_nk_1+0x3b>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:469
  406f6d:	48 c7 45 d8 40 95 40 	movq   $0x409540,-0x28(%rbp)
  406f74:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:471
  406f75:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  406f79:	be cd 96 40 00       	mov    $0x4096cd,%esi
  406f7e:	48 89 c7             	mov    %rax,%rdi
  406f81:	e8 a1 f2 ff ff       	call   406227 <hydro_kx_init_state>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:472
  406f86:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  406f8a:	48 8d 48 40          	lea    0x40(%rax),%rcx
  406f8e:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  406f92:	ba 20 00 00 00       	mov    $0x20,%edx
  406f97:	48 89 c6             	mov    %rax,%rsi
  406f9a:	48 89 cf             	mov    %rcx,%rdi
  406f9d:	e8 15 cd ff ff       	call   403cb7 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:474
  406fa2:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  406fa6:	48 8d 48 40          	lea    0x40(%rax),%rcx
  406faa:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  406fae:	ba 20 00 00 00       	mov    $0x20,%edx
  406fb3:	48 89 c6             	mov    %rax,%rsi
  406fb6:	48 89 cf             	mov    %rcx,%rdi
  406fb9:	e8 f9 cc ff ff       	call   403cb7 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:475
  406fbe:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
  406fc2:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  406fc6:	48 89 d6             	mov    %rdx,%rsi
  406fc9:	48 89 c7             	mov    %rax,%rdi
  406fcc:	e8 a6 f3 ff ff       	call   406377 <hydro_kx_eph_keygen>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:476
  406fd1:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  406fd5:	48 8d 48 20          	lea    0x20(%rax),%rcx
  406fd9:	48 8b 55 d0          	mov    -0x30(%rbp),%rdx
  406fdd:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  406fe1:	48 89 ce             	mov    %rcx,%rsi
  406fe4:	48 89 c7             	mov    %rax,%rdi
  406fe7:	e8 30 f3 ff ff       	call   40631c <hydro_kx_dh>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:476 (discriminator 1)
  406fec:	85 c0                	test   %eax,%eax
  406fee:	74 07                	je     406ff7 <hydro_kx_nk_1+0xbd>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:477
  406ff0:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  406ff5:	eb 37                	jmp    40702e <hydro_kx_nk_1+0xf4>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:479
  406ff7:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
  406ffb:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  406fff:	b9 00 00 00 00       	mov    $0x0,%ecx
  407004:	ba 00 00 00 00       	mov    $0x0,%edx
  407009:	48 89 c7             	mov    %rax,%rdi
  40700c:	e8 8e ef ff ff       	call   405f9f <hydro_kx_aead_encrypt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:480
  407011:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
  407015:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  407019:	ba 20 00 00 00       	mov    $0x20,%edx
  40701e:	48 89 ce             	mov    %rcx,%rsi
  407021:	48 89 c7             	mov    %rax,%rdi
  407024:	e8 c7 a0 ff ff       	call   4010f0 <memcpy@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:482
  407029:	b8 00 00 00 00       	mov    $0x0,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:483
  40702e:	c9                   	leave
  40702f:	c3                   	ret

0000000000407030 <hydro_kx_nk_2>:
hydro_kx_nk_2():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:489
  407030:	55                   	push   %rbp
  407031:	48 89 e5             	mov    %rsp,%rbp
  407034:	48 81 ec d0 00 00 00 	sub    $0xd0,%rsp
  40703b:	48 89 bd 58 ff ff ff 	mov    %rdi,-0xa8(%rbp)
  407042:	48 89 b5 50 ff ff ff 	mov    %rsi,-0xb0(%rbp)
  407049:	48 89 95 48 ff ff ff 	mov    %rdx,-0xb8(%rbp)
  407050:	48 89 8d 40 ff ff ff 	mov    %rcx,-0xc0(%rbp)
  407057:	4c 89 85 38 ff ff ff 	mov    %r8,-0xc8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:491
  40705e:	48 8b 85 48 ff ff ff 	mov    -0xb8(%rbp),%rax
  407065:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:492
  407069:	48 8b 85 48 ff ff ff 	mov    -0xb8(%rbp),%rax
  407070:	48 83 c0 20          	add    $0x20,%rax
  407074:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:493
  407078:	48 8b 85 50 ff ff ff 	mov    -0xb0(%rbp),%rax
  40707f:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:494
  407083:	48 8b 85 50 ff ff ff 	mov    -0xb0(%rbp),%rax
  40708a:	48 83 c0 20          	add    $0x20,%rax
  40708e:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:496
  407092:	48 83 bd 40 ff ff ff 	cmpq   $0x0,-0xc0(%rbp)
  407099:	00 
  40709a:	75 0b                	jne    4070a7 <hydro_kx_nk_2+0x77>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:497
  40709c:	48 c7 85 40 ff ff ff 	movq   $0x409540,-0xc0(%rbp)
  4070a3:	40 95 40 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:499
  4070a7:	48 8d 85 60 ff ff ff 	lea    -0xa0(%rbp),%rax
  4070ae:	be cd 96 40 00       	mov    $0x4096cd,%esi
  4070b3:	48 89 c7             	mov    %rax,%rdi
  4070b6:	e8 6c f1 ff ff       	call   406227 <hydro_kx_init_state>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:500
  4070bb:	48 8b 85 38 ff ff ff 	mov    -0xc8(%rbp),%rax
  4070c2:	48 8d 95 60 ff ff ff 	lea    -0xa0(%rbp),%rdx
  4070c9:	48 8d 4a 40          	lea    0x40(%rdx),%rcx
  4070cd:	ba 20 00 00 00       	mov    $0x20,%edx
  4070d2:	48 89 c6             	mov    %rax,%rsi
  4070d5:	48 89 cf             	mov    %rcx,%rdi
  4070d8:	e8 da cb ff ff       	call   403cb7 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:502
  4070dd:	48 8b 85 40 ff ff ff 	mov    -0xc0(%rbp),%rax
  4070e4:	48 8d 95 60 ff ff ff 	lea    -0xa0(%rbp),%rdx
  4070eb:	48 8d 4a 40          	lea    0x40(%rdx),%rcx
  4070ef:	ba 20 00 00 00       	mov    $0x20,%edx
  4070f4:	48 89 c6             	mov    %rax,%rsi
  4070f7:	48 89 cf             	mov    %rcx,%rdi
  4070fa:	e8 b8 cb ff ff       	call   403cb7 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:503
  4070ff:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  407103:	48 8d 95 60 ff ff ff 	lea    -0xa0(%rbp),%rdx
  40710a:	48 8d 4a 40          	lea    0x40(%rdx),%rcx
  40710e:	ba 20 00 00 00       	mov    $0x20,%edx
  407113:	48 89 c6             	mov    %rax,%rsi
  407116:	48 89 cf             	mov    %rcx,%rdi
  407119:	e8 99 cb ff ff       	call   403cb7 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:504
  40711e:	48 8b 85 38 ff ff ff 	mov    -0xc8(%rbp),%rax
  407125:	48 8d 48 20          	lea    0x20(%rax),%rcx
  407129:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  40712d:	48 8d 85 60 ff ff ff 	lea    -0xa0(%rbp),%rax
  407134:	48 89 ce             	mov    %rcx,%rsi
  407137:	48 89 c7             	mov    %rax,%rdi
  40713a:	e8 dd f1 ff ff       	call   40631c <hydro_kx_dh>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:504 (discriminator 1)
  40713f:	85 c0                	test   %eax,%eax
  407141:	75 21                	jne    407164 <hydro_kx_nk_2+0x134>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:505
  407143:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
  407147:	48 8d 85 60 ff ff ff 	lea    -0xa0(%rbp),%rax
  40714e:	b9 10 00 00 00       	mov    $0x10,%ecx
  407153:	be 00 00 00 00       	mov    $0x0,%esi
  407158:	48 89 c7             	mov    %rax,%rdi
  40715b:	e8 e9 ee ff ff       	call   406049 <hydro_kx_aead_decrypt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:504 (discriminator 2)
  407160:	85 c0                	test   %eax,%eax
  407162:	74 0a                	je     40716e <hydro_kx_nk_2+0x13e>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:506
  407164:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  407169:	e9 ba 00 00 00       	jmp    407228 <hydro_kx_nk_2+0x1f8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:509
  40716e:	48 8d 95 60 ff ff ff 	lea    -0xa0(%rbp),%rdx
  407175:	48 8d 85 60 ff ff ff 	lea    -0xa0(%rbp),%rax
  40717c:	48 89 d6             	mov    %rdx,%rsi
  40717f:	48 89 c7             	mov    %rax,%rdi
  407182:	e8 f0 f1 ff ff       	call   406377 <hydro_kx_eph_keygen>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:510
  407187:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  40718b:	48 8d 85 60 ff ff ff 	lea    -0xa0(%rbp),%rax
  407192:	48 8d 48 20          	lea    0x20(%rax),%rcx
  407196:	48 8d 85 60 ff ff ff 	lea    -0xa0(%rbp),%rax
  40719d:	48 89 ce             	mov    %rcx,%rsi
  4071a0:	48 89 c7             	mov    %rax,%rdi
  4071a3:	e8 74 f1 ff ff       	call   40631c <hydro_kx_dh>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:510 (discriminator 1)
  4071a8:	85 c0                	test   %eax,%eax
  4071aa:	74 07                	je     4071b3 <hydro_kx_nk_2+0x183>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:511
  4071ac:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  4071b1:	eb 75                	jmp    407228 <hydro_kx_nk_2+0x1f8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:513
  4071b3:	48 8b 75 e0          	mov    -0x20(%rbp),%rsi
  4071b7:	48 8d 85 60 ff ff ff 	lea    -0xa0(%rbp),%rax
  4071be:	b9 00 00 00 00       	mov    $0x0,%ecx
  4071c3:	ba 00 00 00 00       	mov    $0x0,%edx
  4071c8:	48 89 c7             	mov    %rax,%rdi
  4071cb:	e8 cf ed ff ff       	call   405f9f <hydro_kx_aead_encrypt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:514
  4071d0:	48 8b 95 58 ff ff ff 	mov    -0xa8(%rbp),%rdx
  4071d7:	48 8b 85 58 ff ff ff 	mov    -0xa8(%rbp),%rax
  4071de:	48 8d 48 20          	lea    0x20(%rax),%rcx
  4071e2:	48 8d 85 60 ff ff ff 	lea    -0xa0(%rbp),%rax
  4071e9:	48 89 ce             	mov    %rcx,%rsi
  4071ec:	48 89 c7             	mov    %rax,%rdi
  4071ef:	e8 b1 f0 ff ff       	call   4062a5 <hydro_kx_final>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:515
  4071f4:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
  4071f8:	48 8b 85 60 ff ff ff 	mov    -0xa0(%rbp),%rax
  4071ff:	48 8b 95 68 ff ff ff 	mov    -0x98(%rbp),%rdx
  407206:	48 89 01             	mov    %rax,(%rcx)
  407209:	48 89 51 08          	mov    %rdx,0x8(%rcx)
  40720d:	48 8b 85 70 ff ff ff 	mov    -0x90(%rbp),%rax
  407214:	48 8b 95 78 ff ff ff 	mov    -0x88(%rbp),%rdx
  40721b:	48 89 41 10          	mov    %rax,0x10(%rcx)
  40721f:	48 89 51 18          	mov    %rdx,0x18(%rcx)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:517
  407223:	b8 00 00 00 00       	mov    $0x0,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:518
  407228:	c9                   	leave
  407229:	c3                   	ret

000000000040722a <hydro_kx_nk_3>:
hydro_kx_nk_3():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:523
  40722a:	55                   	push   %rbp
  40722b:	48 89 e5             	mov    %rsp,%rbp
  40722e:	48 83 ec 30          	sub    $0x30,%rsp
  407232:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
  407236:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
  40723a:	48 89 55 d8          	mov    %rdx,-0x28(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:524
  40723e:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  407242:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:525
  407246:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  40724a:	48 83 c0 20          	add    $0x20,%rax
  40724e:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:527
  407252:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  407256:	48 8d 48 40          	lea    0x40(%rax),%rcx
  40725a:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  40725e:	ba 20 00 00 00       	mov    $0x20,%edx
  407263:	48 89 c6             	mov    %rax,%rsi
  407266:	48 89 cf             	mov    %rcx,%rdi
  407269:	e8 49 ca ff ff       	call   403cb7 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:528
  40726e:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  407272:	48 8d 48 20          	lea    0x20(%rax),%rcx
  407276:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  40727a:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  40727e:	48 89 ce             	mov    %rcx,%rsi
  407281:	48 89 c7             	mov    %rax,%rdi
  407284:	e8 93 f0 ff ff       	call   40631c <hydro_kx_dh>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:528 (discriminator 1)
  407289:	85 c0                	test   %eax,%eax
  40728b:	75 1e                	jne    4072ab <hydro_kx_nk_3+0x81>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:529
  40728d:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
  407291:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  407295:	b9 10 00 00 00       	mov    $0x10,%ecx
  40729a:	be 00 00 00 00       	mov    $0x0,%esi
  40729f:	48 89 c7             	mov    %rax,%rdi
  4072a2:	e8 a2 ed ff ff       	call   406049 <hydro_kx_aead_decrypt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:528 (discriminator 2)
  4072a7:	85 c0                	test   %eax,%eax
  4072a9:	74 07                	je     4072b2 <hydro_kx_nk_3+0x88>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:530
  4072ab:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  4072b0:	eb 20                	jmp    4072d2 <hydro_kx_nk_3+0xa8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:532
  4072b2:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  4072b6:	48 8d 50 20          	lea    0x20(%rax),%rdx
  4072ba:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
  4072be:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4072c2:	48 89 ce             	mov    %rcx,%rsi
  4072c5:	48 89 c7             	mov    %rax,%rdi
  4072c8:	e8 d8 ef ff ff       	call   4062a5 <hydro_kx_final>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:534
  4072cd:	b8 00 00 00 00       	mov    $0x0,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:535
  4072d2:	c9                   	leave
  4072d3:	c3                   	ret

00000000004072d4 <_hydro_pwhash_hash>:
_hydro_pwhash_hash():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:21
  4072d4:	55                   	push   %rbp
  4072d5:	48 89 e5             	mov    %rsp,%rbp
  4072d8:	48 81 ec c0 00 00 00 	sub    $0xc0,%rsp
  4072df:	48 89 bd 68 ff ff ff 	mov    %rdi,-0x98(%rbp)
  4072e6:	48 89 b5 60 ff ff ff 	mov    %rsi,-0xa0(%rbp)
  4072ed:	48 89 95 58 ff ff ff 	mov    %rdx,-0xa8(%rbp)
  4072f4:	48 89 8d 50 ff ff ff 	mov    %rcx,-0xb0(%rbp)
  4072fb:	4c 89 85 48 ff ff ff 	mov    %r8,-0xb8(%rbp)
  407302:	4c 89 8d 40 ff ff ff 	mov    %r9,-0xc0(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:29
  407309:	48 8b 55 10          	mov    0x10(%rbp),%rdx
  40730d:	48 8b 8d 40 ff ff ff 	mov    -0xc0(%rbp),%rcx
  407314:	48 8d 45 80          	lea    -0x80(%rbp),%rax
  407318:	48 89 ce             	mov    %rcx,%rsi
  40731b:	48 89 c7             	mov    %rax,%rdi
  40731e:	e8 ae ca ff ff       	call   403dd1 <hydro_hash_init>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:31
  407323:	48 8b 95 48 ff ff ff 	mov    -0xb8(%rbp),%rdx
  40732a:	48 8d 85 78 ff ff ff 	lea    -0x88(%rbp),%rax
  407331:	48 89 d6             	mov    %rdx,%rsi
  407334:	48 89 c7             	mov    %rax,%rdi
  407337:	e8 1b b4 ff ff       	call   402757 <store64_le>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:32
  40733c:	48 8d 8d 78 ff ff ff 	lea    -0x88(%rbp),%rcx
  407343:	48 8d 45 80          	lea    -0x80(%rbp),%rax
  407347:	ba 08 00 00 00       	mov    $0x8,%edx
  40734c:	48 89 ce             	mov    %rcx,%rsi
  40734f:	48 89 c7             	mov    %rax,%rdi
  407352:	e8 60 c9 ff ff       	call   403cb7 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:33
  407357:	48 8b 95 48 ff ff ff 	mov    -0xb8(%rbp),%rdx
  40735e:	48 8b 8d 50 ff ff ff 	mov    -0xb0(%rbp),%rcx
  407365:	48 8d 45 80          	lea    -0x80(%rbp),%rax
  407369:	48 89 ce             	mov    %rcx,%rsi
  40736c:	48 89 c7             	mov    %rax,%rdi
  40736f:	e8 43 c9 ff ff       	call   403cb7 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:35
  407374:	48 8b 8d 58 ff ff ff 	mov    -0xa8(%rbp),%rcx
  40737b:	48 8d 45 80          	lea    -0x80(%rbp),%rax
  40737f:	ba 10 00 00 00       	mov    $0x10,%edx
  407384:	48 89 ce             	mov    %rcx,%rsi
  407387:	48 89 c7             	mov    %rax,%rdi
  40738a:	e8 28 c9 ff ff       	call   403cb7 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:37
  40738f:	c6 85 77 ff ff ff 01 	movb   $0x1,-0x89(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:38
  407396:	48 8d 8d 77 ff ff ff 	lea    -0x89(%rbp),%rcx
  40739d:	48 8d 45 80          	lea    -0x80(%rbp),%rax
  4073a1:	ba 01 00 00 00       	mov    $0x1,%edx
  4073a6:	48 89 ce             	mov    %rcx,%rsi
  4073a9:	48 89 c7             	mov    %rax,%rdi
  4073ac:	e8 06 c9 ff ff       	call   403cb7 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:40
  4073b1:	48 8d 4d 28          	lea    0x28(%rbp),%rcx
  4073b5:	48 8d 45 80          	lea    -0x80(%rbp),%rax
  4073b9:	ba 01 00 00 00       	mov    $0x1,%edx
  4073be:	48 89 ce             	mov    %rcx,%rsi
  4073c1:	48 89 c7             	mov    %rax,%rdi
  4073c4:	e8 ee c8 ff ff       	call   403cb7 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:42
  4073c9:	48 8b 55 20          	mov    0x20(%rbp),%rdx
  4073cd:	48 8d 85 78 ff ff ff 	lea    -0x88(%rbp),%rax
  4073d4:	48 89 d6             	mov    %rdx,%rsi
  4073d7:	48 89 c7             	mov    %rax,%rdi
  4073da:	e8 78 b3 ff ff       	call   402757 <store64_le>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:43
  4073df:	48 8d 8d 78 ff ff ff 	lea    -0x88(%rbp),%rcx
  4073e6:	48 8d 45 80          	lea    -0x80(%rbp),%rax
  4073ea:	ba 08 00 00 00       	mov    $0x8,%edx
  4073ef:	48 89 ce             	mov    %rcx,%rsi
  4073f2:	48 89 c7             	mov    %rax,%rdi
  4073f5:	e8 bd c8 ff ff       	call   403cb7 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:45
  4073fa:	48 8b 95 60 ff ff ff 	mov    -0xa0(%rbp),%rdx
  407401:	48 8d 85 78 ff ff ff 	lea    -0x88(%rbp),%rax
  407408:	48 89 d6             	mov    %rdx,%rsi
  40740b:	48 89 c7             	mov    %rax,%rdi
  40740e:	e8 44 b3 ff ff       	call   402757 <store64_le>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:46
  407413:	48 8d 8d 78 ff ff ff 	lea    -0x88(%rbp),%rcx
  40741a:	48 8d 45 80          	lea    -0x80(%rbp),%rax
  40741e:	ba 08 00 00 00       	mov    $0x8,%edx
  407423:	48 89 ce             	mov    %rcx,%rsi
  407426:	48 89 c7             	mov    %rax,%rdi
  407429:	e8 89 c8 ff ff       	call   403cb7 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:48
  40742e:	48 8d 4d c0          	lea    -0x40(%rbp),%rcx
  407432:	48 8d 45 80          	lea    -0x80(%rbp),%rax
  407436:	ba 30 00 00 00       	mov    $0x30,%edx
  40743b:	48 89 ce             	mov    %rcx,%rsi
  40743e:	48 89 c7             	mov    %rax,%rdi
  407441:	e8 ac cb ff ff       	call   403ff2 <hydro_hash_final>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:50
  407446:	48 8d 45 c0          	lea    -0x40(%rbp),%rax
  40744a:	be 01 00 00 00       	mov    $0x1,%esi
  40744f:	48 89 c7             	mov    %rax,%rdi
  407452:	e8 29 c8 ff ff       	call   403c80 <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:52
  407457:	48 c7 45 f8 00 00 00 	movq   $0x0,-0x8(%rbp)
  40745e:	00 
  40745f:	eb 3a                	jmp    40749b <_hydro_pwhash_hash+0x1c7>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:53
  407461:	48 8d 45 c0          	lea    -0x40(%rbp),%rax
  407465:	be 10 00 00 00       	mov    $0x10,%esi
  40746a:	48 89 c7             	mov    %rax,%rdi
  40746d:	e8 57 b3 ff ff       	call   4027c9 <mem_zero>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:54
  407472:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  407476:	48 8d 45 c0          	lea    -0x40(%rbp),%rax
  40747a:	48 89 d6             	mov    %rdx,%rsi
  40747d:	48 89 c7             	mov    %rax,%rdi
  407480:	e8 d2 b2 ff ff       	call   402757 <store64_le>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:55
  407485:	48 8d 45 c0          	lea    -0x40(%rbp),%rax
  407489:	be 00 00 00 00       	mov    $0x0,%esi
  40748e:	48 89 c7             	mov    %rax,%rdi
  407491:	e8 ea c7 ff ff       	call   403c80 <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:52 (discriminator 1)
  407496:	48 83 45 f8 01       	addq   $0x1,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:52 (discriminator 2)
  40749b:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  40749f:	48 3b 45 18          	cmp    0x18(%rbp),%rax
  4074a3:	72 bc                	jb     407461 <_hydro_pwhash_hash+0x18d>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:57
  4074a5:	48 8d 45 c0          	lea    -0x40(%rbp),%rax
  4074a9:	be 10 00 00 00       	mov    $0x10,%esi
  4074ae:	48 89 c7             	mov    %rax,%rdi
  4074b1:	e8 13 b3 ff ff       	call   4027c9 <mem_zero>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:60
  4074b6:	48 8d 45 c0          	lea    -0x40(%rbp),%rax
  4074ba:	48 83 c0 10          	add    $0x10,%rax
  4074be:	48 8b 8d 68 ff ff ff 	mov    -0x98(%rbp),%rcx
  4074c5:	ba 20 00 00 00       	mov    $0x20,%edx
  4074ca:	48 89 c6             	mov    %rax,%rsi
  4074cd:	48 89 cf             	mov    %rcx,%rdi
  4074d0:	e8 1b 9c ff ff       	call   4010f0 <memcpy@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:61
  4074d5:	48 8d 45 c0          	lea    -0x40(%rbp),%rax
  4074d9:	be 30 00 00 00       	mov    $0x30,%esi
  4074de:	48 89 c7             	mov    %rax,%rdi
  4074e1:	e8 13 bb ff ff       	call   402ff9 <hydro_memzero>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:63
  4074e6:	b8 00 00 00 00       	mov    $0x0,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:64
  4074eb:	c9                   	leave
  4074ec:	c3                   	ret

00000000004074ed <hydro_pwhash_keygen>:
hydro_pwhash_keygen():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:68
  4074ed:	55                   	push   %rbp
  4074ee:	48 89 e5             	mov    %rsp,%rbp
  4074f1:	48 83 ec 10          	sub    $0x10,%rsp
  4074f5:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:69
  4074f9:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4074fd:	be 20 00 00 00       	mov    $0x20,%esi
  407502:	48 89 c7             	mov    %rax,%rdi
  407505:	e8 8e b8 ff ff       	call   402d98 <hydro_random_buf>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:70
  40750a:	90                   	nop
  40750b:	c9                   	leave
  40750c:	c3                   	ret

000000000040750d <hydro_pwhash_deterministic>:
hydro_pwhash_deterministic():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:77
  40750d:	55                   	push   %rbp
  40750e:	48 89 e5             	mov    %rsp,%rbp
  407511:	48 83 ec 50          	sub    $0x50,%rsp
  407515:	48 89 7d d8          	mov    %rdi,-0x28(%rbp)
  407519:	48 89 75 d0          	mov    %rsi,-0x30(%rbp)
  40751d:	48 89 55 c8          	mov    %rdx,-0x38(%rbp)
  407521:	48 89 4d c0          	mov    %rcx,-0x40(%rbp)
  407525:	4c 89 45 b8          	mov    %r8,-0x48(%rbp)
  407529:	4c 89 4d b0          	mov    %r9,-0x50(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:84
  40752d:	4c 8b 45 b8          	mov    -0x48(%rbp),%r8
  407531:	48 8b 7d c0          	mov    -0x40(%rbp),%rdi
  407535:	48 8b 55 c8          	mov    -0x38(%rbp),%rdx
  407539:	48 8b 75 d0          	mov    -0x30(%rbp),%rsi
  40753d:	48 8d 45 e0          	lea    -0x20(%rbp),%rax
  407541:	0f b6 4d 20          	movzbl 0x20(%rbp),%ecx
  407545:	51                   	push   %rcx
  407546:	ff 75 18             	push   0x18(%rbp)
  407549:	ff 75 10             	push   0x10(%rbp)
  40754c:	ff 75 b0             	push   -0x50(%rbp)
  40754f:	4d 89 c1             	mov    %r8,%r9
  407552:	49 89 f8             	mov    %rdi,%r8
  407555:	48 89 d1             	mov    %rdx,%rcx
  407558:	ba 40 95 40 00       	mov    $0x409540,%edx
  40755d:	48 89 c7             	mov    %rax,%rdi
  407560:	e8 6f fd ff ff       	call   4072d4 <_hydro_pwhash_hash>
  407565:	48 83 c4 20          	add    $0x20,%rsp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:84 (discriminator 1)
  407569:	85 c0                	test   %eax,%eax
  40756b:	74 07                	je     407574 <hydro_pwhash_deterministic+0x67>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:86
  40756d:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  407572:	eb 2d                	jmp    4075a1 <hydro_pwhash_deterministic+0x94>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:88
  407574:	48 8d 55 e0          	lea    -0x20(%rbp),%rdx
  407578:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
  40757c:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  407580:	48 89 ce             	mov    %rcx,%rsi
  407583:	48 89 c7             	mov    %rax,%rdi
  407586:	e8 f7 b8 ff ff       	call   402e82 <hydro_random_buf_deterministic>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:89
  40758b:	48 8d 45 e0          	lea    -0x20(%rbp),%rax
  40758f:	be 20 00 00 00       	mov    $0x20,%esi
  407594:	48 89 c7             	mov    %rax,%rdi
  407597:	e8 5d ba ff ff       	call   402ff9 <hydro_memzero>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:91
  40759c:	b8 00 00 00 00       	mov    $0x0,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:92
  4075a1:	c9                   	leave
  4075a2:	c3                   	ret

00000000004075a3 <hydro_pwhash_create>:
hydro_pwhash_create():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:98
  4075a3:	55                   	push   %rbp
  4075a4:	48 89 e5             	mov    %rsp,%rbp
  4075a7:	48 83 ec 70          	sub    $0x70,%rsp
  4075ab:	48 89 7d b8          	mov    %rdi,-0x48(%rbp)
  4075af:	48 89 75 b0          	mov    %rsi,-0x50(%rbp)
  4075b3:	48 89 55 a8          	mov    %rdx,-0x58(%rbp)
  4075b7:	48 89 4d a0          	mov    %rcx,-0x60(%rbp)
  4075bb:	4c 89 45 98          	mov    %r8,-0x68(%rbp)
  4075bf:	4c 89 4d 90          	mov    %r9,-0x70(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:99
  4075c3:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
  4075c7:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:100
  4075cb:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4075cf:	48 83 c0 01          	add    $0x1,%rax
  4075d3:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:101
  4075d7:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  4075db:	48 83 c0 24          	add    $0x24,%rax
  4075df:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:102
  4075e3:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4075e7:	48 83 c0 01          	add    $0x1,%rax
  4075eb:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:103
  4075ef:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  4075f3:	48 83 c0 01          	add    $0x1,%rax
  4075f7:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:104
  4075fb:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  4075ff:	48 83 c0 08          	add    $0x8,%rax
  407603:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:105
  407607:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  40760b:	48 83 c0 08          	add    $0x8,%rax
  40760f:	48 89 45 c8          	mov    %rax,-0x38(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:106
  407613:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  407617:	48 83 c0 10          	add    $0x10,%rax
  40761b:	48 89 45 c0          	mov    %rax,-0x40(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:112
  40761f:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
  407623:	be 80 00 00 00       	mov    $0x80,%esi
  407628:	48 89 c7             	mov    %rax,%rdi
  40762b:	e8 99 b1 ff ff       	call   4027c9 <mem_zero>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:113
  407630:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  407634:	c6 00 01             	movb   $0x1,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:114
  407637:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  40763b:	c6 00 01             	movb   $0x1,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:115
  40763e:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  407642:	0f b6 55 10          	movzbl 0x10(%rbp),%edx
  407646:	88 10                	mov    %dl,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:116
  407648:	48 8b 55 98          	mov    -0x68(%rbp),%rdx
  40764c:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  407650:	48 89 d6             	mov    %rdx,%rsi
  407653:	48 89 c7             	mov    %rax,%rdi
  407656:	e8 fc b0 ff ff       	call   402757 <store64_le>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:117
  40765b:	48 8b 55 90          	mov    -0x70(%rbp),%rdx
  40765f:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  407663:	48 89 d6             	mov    %rdx,%rsi
  407666:	48 89 c7             	mov    %rax,%rdi
  407669:	e8 e9 b0 ff ff       	call   402757 <store64_le>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:118
  40766e:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  407672:	be 10 00 00 00       	mov    $0x10,%esi
  407677:	48 89 c7             	mov    %rax,%rdi
  40767a:	e8 19 b7 ff ff       	call   402d98 <hydro_random_buf>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:121
  40767f:	48 8b 7d a8          	mov    -0x58(%rbp),%rdi
  407683:	48 8b 4d b0          	mov    -0x50(%rbp),%rcx
  407687:	48 8b 55 c8          	mov    -0x38(%rbp),%rdx
  40768b:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
  40768f:	0f b6 75 10          	movzbl 0x10(%rbp),%esi
  407693:	56                   	push   %rsi
  407694:	ff 75 90             	push   -0x70(%rbp)
  407697:	ff 75 98             	push   -0x68(%rbp)
  40769a:	68 40 95 40 00       	push   $0x409540
  40769f:	41 b9 e1 96 40 00    	mov    $0x4096e1,%r9d
  4076a5:	49 89 f8             	mov    %rdi,%r8
  4076a8:	be 20 00 00 00       	mov    $0x20,%esi
  4076ad:	48 89 c7             	mov    %rax,%rdi
  4076b0:	e8 1f fc ff ff       	call   4072d4 <_hydro_pwhash_hash>
  4076b5:	48 83 c4 20          	add    $0x20,%rsp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:121 (discriminator 1)
  4076b9:	85 c0                	test   %eax,%eax
  4076bb:	74 07                	je     4076c4 <hydro_pwhash_create+0x121>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:123
  4076bd:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  4076c2:	eb 2f                	jmp    4076f3 <hydro_pwhash_create+0x150>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:128
  4076c4:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4076c8:	0f b6 00             	movzbl (%rax),%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:127
  4076cb:	0f b6 d0             	movzbl %al,%edx
  4076ce:	48 8b 4d a0          	mov    -0x60(%rbp),%rcx
  4076d2:	48 8b 75 e8          	mov    -0x18(%rbp),%rsi
  4076d6:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  4076da:	49 89 c9             	mov    %rcx,%r9
  4076dd:	41 b8 e1 96 40 00    	mov    $0x4096e1,%r8d
  4076e3:	48 89 d1             	mov    %rdx,%rcx
  4076e6:	ba 42 00 00 00       	mov    $0x42,%edx
  4076eb:	48 89 c7             	mov    %rax,%rdi
  4076ee:	e8 16 d3 ff ff       	call   404a09 <hydro_secretbox_encrypt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:129
  4076f3:	c9                   	leave
  4076f4:	c3                   	ret

00000000004076f5 <_hydro_pwhash_verify>:
_hydro_pwhash_verify():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:136
  4076f5:	55                   	push   %rbp
  4076f6:	48 89 e5             	mov    %rsp,%rbp
  4076f9:	48 81 ec d0 00 00 00 	sub    $0xd0,%rsp
  407700:	48 89 bd 58 ff ff ff 	mov    %rdi,-0xa8(%rbp)
  407707:	48 89 b5 50 ff ff ff 	mov    %rsi,-0xb0(%rbp)
  40770e:	48 89 95 48 ff ff ff 	mov    %rdx,-0xb8(%rbp)
  407715:	48 89 8d 40 ff ff ff 	mov    %rcx,-0xc0(%rbp)
  40771c:	4c 89 85 38 ff ff ff 	mov    %r8,-0xc8(%rbp)
  407723:	4c 89 8d 30 ff ff ff 	mov    %r9,-0xd0(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:137
  40772a:	48 8b 85 50 ff ff ff 	mov    -0xb0(%rbp),%rax
  407731:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:138
  407735:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  407739:	48 83 c0 01          	add    $0x1,%rax
  40773d:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:141
  407741:	48 8d 85 60 ff ff ff 	lea    -0xa0(%rbp),%rax
  407748:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:142
  40774c:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  407750:	48 83 c0 01          	add    $0x1,%rax
  407754:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:143
  407758:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  40775c:	48 83 c0 01          	add    $0x1,%rax
  407760:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:144
  407764:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  407768:	48 83 c0 08          	add    $0x8,%rax
  40776c:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:145
  407770:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  407774:	48 83 c0 08          	add    $0x8,%rax
  407778:	48 89 45 c8          	mov    %rax,-0x38(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:146
  40777c:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  407780:	48 83 c0 10          	add    $0x10,%rax
  407784:	48 89 45 c0          	mov    %rax,-0x40(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:153
  407788:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  40778c:	0f b6 00             	movzbl (%rax),%eax
  40778f:	3c 01                	cmp    $0x1,%al
  407791:	74 0a                	je     40779d <_hydro_pwhash_verify+0xa8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:154
  407793:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  407798:	e9 11 01 00 00       	jmp    4078ae <_hydro_pwhash_verify+0x1b9>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:158
  40779d:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4077a1:	0f b6 00             	movzbl (%rax),%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:156
  4077a4:	0f b6 d0             	movzbl %al,%edx
  4077a7:	48 8b 8d 38 ff ff ff 	mov    -0xc8(%rbp),%rcx
  4077ae:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
  4077b2:	48 8d 85 60 ff ff ff 	lea    -0xa0(%rbp),%rax
  4077b9:	49 89 c9             	mov    %rcx,%r9
  4077bc:	41 b8 e1 96 40 00    	mov    $0x4096e1,%r8d
  4077c2:	48 89 d1             	mov    %rdx,%rcx
  4077c5:	ba 66 00 00 00       	mov    $0x66,%edx
  4077ca:	48 89 c7             	mov    %rax,%rdi
  4077cd:	e8 97 d2 ff ff       	call   404a69 <hydro_secretbox_decrypt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:156 (discriminator 1)
  4077d2:	85 c0                	test   %eax,%eax
  4077d4:	74 0a                	je     4077e0 <_hydro_pwhash_verify+0xeb>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:159
  4077d6:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  4077db:	e9 ce 00 00 00       	jmp    4078ae <_hydro_pwhash_verify+0x1b9>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:161
  4077e0:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4077e4:	0f b6 00             	movzbl (%rax),%eax
  4077e7:	3c 01                	cmp    $0x1,%al
  4077e9:	75 4a                	jne    407835 <_hydro_pwhash_verify+0x140>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:161 (discriminator 1)
  4077eb:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  4077ef:	48 89 c7             	mov    %rax,%rdi
  4077f2:	e8 47 af ff ff       	call   40273e <load64_le>
  4077f7:	48 89 45 b8          	mov    %rax,-0x48(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:161 (discriminator 2)
  4077fb:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
  4077ff:	48 39 85 30 ff ff ff 	cmp    %rax,-0xd0(%rbp)
  407806:	72 2d                	jb     407835 <_hydro_pwhash_verify+0x140>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:162
  407808:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  40780c:	48 89 c7             	mov    %rax,%rdi
  40780f:	e8 2a af ff ff       	call   40273e <load64_le>
  407814:	48 89 45 b0          	mov    %rax,-0x50(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:161 (discriminator 3)
  407818:	48 8b 45 b0          	mov    -0x50(%rbp),%rax
  40781c:	48 39 45 10          	cmp    %rax,0x10(%rbp)
  407820:	72 13                	jb     407835 <_hydro_pwhash_verify+0x140>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:163
  407822:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  407826:	0f b6 00             	movzbl (%rax),%eax
  407829:	88 45 af             	mov    %al,-0x51(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:162 (discriminator 1)
  40782c:	0f b6 45 af          	movzbl -0x51(%rbp),%eax
  407830:	38 45 18             	cmp    %al,0x18(%rbp)
  407833:	73 07                	jae    40783c <_hydro_pwhash_verify+0x147>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:164
  407835:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  40783a:	eb 72                	jmp    4078ae <_hydro_pwhash_verify+0x1b9>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:166
  40783c:	48 8b bd 40 ff ff ff 	mov    -0xc0(%rbp),%rdi
  407843:	48 8b 8d 48 ff ff ff 	mov    -0xb8(%rbp),%rcx
  40784a:	48 8b 55 c8          	mov    -0x38(%rbp),%rdx
  40784e:	48 8b 85 58 ff ff ff 	mov    -0xa8(%rbp),%rax
  407855:	0f b6 75 af          	movzbl -0x51(%rbp),%esi
  407859:	56                   	push   %rsi
  40785a:	ff 75 b0             	push   -0x50(%rbp)
  40785d:	ff 75 b8             	push   -0x48(%rbp)
  407860:	68 40 95 40 00       	push   $0x409540
  407865:	41 b9 e1 96 40 00    	mov    $0x4096e1,%r9d
  40786b:	49 89 f8             	mov    %rdi,%r8
  40786e:	be 20 00 00 00       	mov    $0x20,%esi
  407873:	48 89 c7             	mov    %rax,%rdi
  407876:	e8 59 fa ff ff       	call   4072d4 <_hydro_pwhash_hash>
  40787b:	48 83 c4 20          	add    $0x20,%rsp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:166 (discriminator 1)
  40787f:	85 c0                	test   %eax,%eax
  407881:	75 26                	jne    4078a9 <_hydro_pwhash_verify+0x1b4>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:168
  407883:	48 8b 4d c0          	mov    -0x40(%rbp),%rcx
  407887:	48 8b 85 58 ff ff ff 	mov    -0xa8(%rbp),%rax
  40788e:	ba 20 00 00 00       	mov    $0x20,%edx
  407893:	48 89 ce             	mov    %rcx,%rsi
  407896:	48 89 c7             	mov    %rax,%rdi
  407899:	e8 c1 ba ff ff       	call   40335f <hydro_equal>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:167
  40789e:	84 c0                	test   %al,%al
  4078a0:	74 07                	je     4078a9 <_hydro_pwhash_verify+0x1b4>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:169
  4078a2:	b8 00 00 00 00       	mov    $0x0,%eax
  4078a7:	eb 05                	jmp    4078ae <_hydro_pwhash_verify+0x1b9>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:171
  4078a9:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:172
  4078ae:	c9                   	leave
  4078af:	c3                   	ret

00000000004078b0 <hydro_pwhash_verify>:
hydro_pwhash_verify():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:178
  4078b0:	55                   	push   %rbp
  4078b1:	48 89 e5             	mov    %rsp,%rbp
  4078b4:	48 83 ec 60          	sub    $0x60,%rsp
  4078b8:	48 89 7d c8          	mov    %rdi,-0x38(%rbp)
  4078bc:	48 89 75 c0          	mov    %rsi,-0x40(%rbp)
  4078c0:	48 89 55 b8          	mov    %rdx,-0x48(%rbp)
  4078c4:	48 89 4d b0          	mov    %rcx,-0x50(%rbp)
  4078c8:	4c 89 45 a8          	mov    %r8,-0x58(%rbp)
  4078cc:	4c 89 4d a0          	mov    %r9,-0x60(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:182
  4078d0:	4c 8b 4d a8          	mov    -0x58(%rbp),%r9
  4078d4:	4c 8b 45 b0          	mov    -0x50(%rbp),%r8
  4078d8:	48 8b 4d b8          	mov    -0x48(%rbp),%rcx
  4078dc:	48 8b 55 c0          	mov    -0x40(%rbp),%rdx
  4078e0:	48 8b 75 c8          	mov    -0x38(%rbp),%rsi
  4078e4:	48 8d 45 d0          	lea    -0x30(%rbp),%rax
  4078e8:	0f b6 7d 10          	movzbl 0x10(%rbp),%edi
  4078ec:	57                   	push   %rdi
  4078ed:	ff 75 a0             	push   -0x60(%rbp)
  4078f0:	48 89 c7             	mov    %rax,%rdi
  4078f3:	e8 fd fd ff ff       	call   4076f5 <_hydro_pwhash_verify>
  4078f8:	48 83 c4 10          	add    $0x10,%rsp
  4078fc:	89 45 fc             	mov    %eax,-0x4(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:184
  4078ff:	48 8d 45 d0          	lea    -0x30(%rbp),%rax
  407903:	be 20 00 00 00       	mov    $0x20,%esi
  407908:	48 89 c7             	mov    %rax,%rdi
  40790b:	e8 e9 b6 ff ff       	call   402ff9 <hydro_memzero>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:186
  407910:	8b 45 fc             	mov    -0x4(%rbp),%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:187
  407913:	c9                   	leave
  407914:	c3                   	ret

0000000000407915 <hydro_pwhash_derive_static_key>:
hydro_pwhash_derive_static_key():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:195
  407915:	55                   	push   %rbp
  407916:	48 89 e5             	mov    %rsp,%rbp
  407919:	48 83 ec 50          	sub    $0x50,%rsp
  40791d:	48 89 7d d8          	mov    %rdi,-0x28(%rbp)
  407921:	48 89 75 d0          	mov    %rsi,-0x30(%rbp)
  407925:	48 89 55 c8          	mov    %rdx,-0x38(%rbp)
  407929:	48 89 4d c0          	mov    %rcx,-0x40(%rbp)
  40792d:	4c 89 45 b8          	mov    %r8,-0x48(%rbp)
  407931:	4c 89 4d b0          	mov    %r9,-0x50(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:198
  407935:	4c 8b 4d 18          	mov    0x18(%rbp),%r9
  407939:	4c 8b 45 10          	mov    0x10(%rbp),%r8
  40793d:	48 8b 4d b8          	mov    -0x48(%rbp),%rcx
  407941:	48 8b 55 c0          	mov    -0x40(%rbp),%rdx
  407945:	48 8b 75 c8          	mov    -0x38(%rbp),%rsi
  407949:	48 8d 45 e0          	lea    -0x20(%rbp),%rax
  40794d:	0f b6 7d 28          	movzbl 0x28(%rbp),%edi
  407951:	57                   	push   %rdi
  407952:	ff 75 20             	push   0x20(%rbp)
  407955:	48 89 c7             	mov    %rax,%rdi
  407958:	e8 98 fd ff ff       	call   4076f5 <_hydro_pwhash_verify>
  40795d:	48 83 c4 10          	add    $0x10,%rsp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:198 (discriminator 1)
  407961:	85 c0                	test   %eax,%eax
  407963:	74 18                	je     40797d <hydro_pwhash_derive_static_key+0x68>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:200
  407965:	48 8d 45 e0          	lea    -0x20(%rbp),%rax
  407969:	be 20 00 00 00       	mov    $0x20,%esi
  40796e:	48 89 c7             	mov    %rax,%rdi
  407971:	e8 83 b6 ff ff       	call   402ff9 <hydro_memzero>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:201
  407976:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  40797b:	eb 39                	jmp    4079b6 <hydro_pwhash_derive_static_key+0xa1>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:205
  40797d:	48 8d 4d e0          	lea    -0x20(%rbp),%rcx
  407981:	48 8b 55 b0          	mov    -0x50(%rbp),%rdx
  407985:	48 8b 75 d0          	mov    -0x30(%rbp),%rsi
  407989:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  40798d:	49 89 c8             	mov    %rcx,%r8
  407990:	48 89 d1             	mov    %rdx,%rcx
  407993:	ba 00 00 00 00       	mov    $0x0,%edx
  407998:	48 89 c7             	mov    %rax,%rdi
  40799b:	e8 5a c8 ff ff       	call   4041fa <hydro_kdf_derive_from_key>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:206
  4079a0:	48 8d 45 e0          	lea    -0x20(%rbp),%rax
  4079a4:	be 20 00 00 00       	mov    $0x20,%esi
  4079a9:	48 89 c7             	mov    %rax,%rdi
  4079ac:	e8 48 b6 ff ff       	call   402ff9 <hydro_memzero>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:208
  4079b1:	b8 00 00 00 00       	mov    $0x0,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:209
  4079b6:	c9                   	leave
  4079b7:	c3                   	ret

00000000004079b8 <hydro_pwhash_reencrypt>:
hydro_pwhash_reencrypt():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:215
  4079b8:	55                   	push   %rbp
  4079b9:	48 89 e5             	mov    %rsp,%rbp
  4079bc:	48 83 ec 40          	sub    $0x40,%rsp
  4079c0:	48 89 7d d8          	mov    %rdi,-0x28(%rbp)
  4079c4:	48 89 75 d0          	mov    %rsi,-0x30(%rbp)
  4079c8:	48 89 55 c8          	mov    %rdx,-0x38(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:216
  4079cc:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  4079d0:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:217
  4079d4:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4079d8:	48 83 c0 01          	add    $0x1,%rax
  4079dc:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:218
  4079e0:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  4079e4:	48 83 c0 24          	add    $0x24,%rax
  4079e8:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:220
  4079ec:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4079f0:	0f b6 00             	movzbl (%rax),%eax
  4079f3:	3c 01                	cmp    $0x1,%al
  4079f5:	74 0a                	je     407a01 <hydro_pwhash_reencrypt+0x49>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:221
  4079f7:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  4079fc:	e9 81 00 00 00       	jmp    407a82 <hydro_pwhash_reencrypt+0xca>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:225
  407a01:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  407a05:	0f b6 00             	movzbl (%rax),%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:223
  407a08:	0f b6 d0             	movzbl %al,%edx
  407a0b:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
  407a0f:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
  407a13:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  407a17:	49 89 c9             	mov    %rcx,%r9
  407a1a:	41 b8 e1 96 40 00    	mov    $0x4096e1,%r8d
  407a20:	48 89 d1             	mov    %rdx,%rcx
  407a23:	ba 66 00 00 00       	mov    $0x66,%edx
  407a28:	48 89 c7             	mov    %rax,%rdi
  407a2b:	e8 39 d0 ff ff       	call   404a69 <hydro_secretbox_decrypt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:223 (discriminator 1)
  407a30:	85 c0                	test   %eax,%eax
  407a32:	74 07                	je     407a3b <hydro_pwhash_reencrypt+0x83>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:226
  407a34:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  407a39:	eb 47                	jmp    407a82 <hydro_pwhash_reencrypt+0xca>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:228
  407a3b:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
  407a3f:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  407a43:	ba 42 00 00 00       	mov    $0x42,%edx
  407a48:	48 89 ce             	mov    %rcx,%rsi
  407a4b:	48 89 c7             	mov    %rax,%rdi
  407a4e:	e8 0d 97 ff ff       	call   401160 <memmove@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:229
  407a53:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  407a57:	0f b6 00             	movzbl (%rax),%eax
  407a5a:	0f b6 d0             	movzbl %al,%edx
  407a5d:	48 8b 4d c8          	mov    -0x38(%rbp),%rcx
  407a61:	48 8b 75 e8          	mov    -0x18(%rbp),%rsi
  407a65:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  407a69:	49 89 c9             	mov    %rcx,%r9
  407a6c:	41 b8 e1 96 40 00    	mov    $0x4096e1,%r8d
  407a72:	48 89 d1             	mov    %rdx,%rcx
  407a75:	ba 42 00 00 00       	mov    $0x42,%edx
  407a7a:	48 89 c7             	mov    %rax,%rdi
  407a7d:	e8 87 cf ff ff       	call   404a09 <hydro_secretbox_encrypt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:231
  407a82:	c9                   	leave
  407a83:	c3                   	ret

0000000000407a84 <hydro_pwhash_upgrade>:
hydro_pwhash_upgrade():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:237
  407a84:	55                   	push   %rbp
  407a85:	48 89 e5             	mov    %rsp,%rbp
  407a88:	48 81 ec c0 00 00 00 	sub    $0xc0,%rsp
  407a8f:	48 89 bd 68 ff ff ff 	mov    %rdi,-0x98(%rbp)
  407a96:	48 89 b5 60 ff ff ff 	mov    %rsi,-0xa0(%rbp)
  407a9d:	48 89 95 58 ff ff ff 	mov    %rdx,-0xa8(%rbp)
  407aa4:	48 89 8d 50 ff ff ff 	mov    %rcx,-0xb0(%rbp)
  407aab:	44 88 85 4f ff ff ff 	mov    %r8b,-0xb1(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:238
  407ab2:	48 8b 85 68 ff ff ff 	mov    -0x98(%rbp),%rax
  407ab9:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:239
  407abd:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  407ac1:	48 83 c0 01          	add    $0x1,%rax
  407ac5:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:240
  407ac9:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  407acd:	48 83 c0 24          	add    $0x24,%rax
  407ad1:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:241
  407ad5:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  407ad9:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:242
  407add:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  407ae1:	48 83 c0 01          	add    $0x1,%rax
  407ae5:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:243
  407ae9:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  407aed:	48 83 c0 01          	add    $0x1,%rax
  407af1:	48 89 45 c8          	mov    %rax,-0x38(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:244
  407af5:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  407af9:	48 83 c0 08          	add    $0x8,%rax
  407afd:	48 89 45 c0          	mov    %rax,-0x40(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:245
  407b01:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
  407b05:	48 83 c0 08          	add    $0x8,%rax
  407b09:	48 89 45 b8          	mov    %rax,-0x48(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:246
  407b0d:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
  407b11:	48 83 c0 10          	add    $0x10,%rax
  407b15:	48 89 45 b0          	mov    %rax,-0x50(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:252
  407b19:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  407b1d:	0f b6 00             	movzbl (%rax),%eax
  407b20:	3c 01                	cmp    $0x1,%al
  407b22:	74 0a                	je     407b2e <hydro_pwhash_upgrade+0xaa>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:253
  407b24:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  407b29:	e9 a8 01 00 00       	jmp    407cd6 <hydro_pwhash_upgrade+0x252>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:257
  407b2e:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  407b32:	0f b6 00             	movzbl (%rax),%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:255
  407b35:	0f b6 d0             	movzbl %al,%edx
  407b38:	48 8b 8d 60 ff ff ff 	mov    -0xa0(%rbp),%rcx
  407b3f:	48 8b 75 e8          	mov    -0x18(%rbp),%rsi
  407b43:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  407b47:	49 89 c9             	mov    %rcx,%r9
  407b4a:	41 b8 e1 96 40 00    	mov    $0x4096e1,%r8d
  407b50:	48 89 d1             	mov    %rdx,%rcx
  407b53:	ba 66 00 00 00       	mov    $0x66,%edx
  407b58:	48 89 c7             	mov    %rax,%rdi
  407b5b:	e8 09 cf ff ff       	call   404a69 <hydro_secretbox_decrypt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:255 (discriminator 1)
  407b60:	85 c0                	test   %eax,%eax
  407b62:	74 0a                	je     407b6e <hydro_pwhash_upgrade+0xea>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:258
  407b64:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  407b69:	e9 68 01 00 00       	jmp    407cd6 <hydro_pwhash_upgrade+0x252>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:260
  407b6e:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
  407b72:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  407b76:	ba 42 00 00 00       	mov    $0x42,%edx
  407b7b:	48 89 ce             	mov    %rcx,%rsi
  407b7e:	48 89 c7             	mov    %rax,%rdi
  407b81:	e8 da 95 ff ff       	call   401160 <memmove@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:261
  407b86:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  407b8a:	48 89 c7             	mov    %rax,%rdi
  407b8d:	e8 ac ab ff ff       	call   40273e <load64_le>
  407b92:	48 89 45 a8          	mov    %rax,-0x58(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:262
  407b96:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  407b9a:	0f b6 00             	movzbl (%rax),%eax
  407b9d:	3c 01                	cmp    $0x1,%al
  407b9f:	74 1e                	je     407bbf <hydro_pwhash_upgrade+0x13b>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:263
  407ba1:	48 8b 85 68 ff ff ff 	mov    -0x98(%rbp),%rax
  407ba8:	be 80 00 00 00       	mov    $0x80,%esi
  407bad:	48 89 c7             	mov    %rax,%rdi
  407bb0:	e8 14 ac ff ff       	call   4027c9 <mem_zero>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:264
  407bb5:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  407bba:	e9 17 01 00 00       	jmp    407cd6 <hydro_pwhash_upgrade+0x252>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:267
  407bbf:	48 8d 85 70 ff ff ff 	lea    -0x90(%rbp),%rax
  407bc6:	48 83 c0 10          	add    $0x10,%rax
  407bca:	48 8b 4d b0          	mov    -0x50(%rbp),%rcx
  407bce:	ba 20 00 00 00       	mov    $0x20,%edx
  407bd3:	48 89 ce             	mov    %rcx,%rsi
  407bd6:	48 89 c7             	mov    %rax,%rdi
  407bd9:	e8 12 95 ff ff       	call   4010f0 <memcpy@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:268
  407bde:	48 8b 45 a8          	mov    -0x58(%rbp),%rax
  407be2:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
  407be6:	eb 43                	jmp    407c2b <hydro_pwhash_upgrade+0x1a7>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:269
  407be8:	48 8d 85 70 ff ff ff 	lea    -0x90(%rbp),%rax
  407bef:	be 10 00 00 00       	mov    $0x10,%esi
  407bf4:	48 89 c7             	mov    %rax,%rdi
  407bf7:	e8 cd ab ff ff       	call   4027c9 <mem_zero>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:270
  407bfc:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  407c00:	48 8d 85 70 ff ff ff 	lea    -0x90(%rbp),%rax
  407c07:	48 89 d6             	mov    %rdx,%rsi
  407c0a:	48 89 c7             	mov    %rax,%rdi
  407c0d:	e8 45 ab ff ff       	call   402757 <store64_le>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:271
  407c12:	48 8d 85 70 ff ff ff 	lea    -0x90(%rbp),%rax
  407c19:	be 00 00 00 00       	mov    $0x0,%esi
  407c1e:	48 89 c7             	mov    %rax,%rdi
  407c21:	e8 5a c0 ff ff       	call   403c80 <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:268 (discriminator 1)
  407c26:	48 83 45 f8 01       	addq   $0x1,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:268 (discriminator 2)
  407c2b:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  407c2f:	48 3b 85 58 ff ff ff 	cmp    -0xa8(%rbp),%rax
  407c36:	72 b0                	jb     407be8 <hydro_pwhash_upgrade+0x164>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:273
  407c38:	48 8d 85 70 ff ff ff 	lea    -0x90(%rbp),%rax
  407c3f:	be 10 00 00 00       	mov    $0x10,%esi
  407c44:	48 89 c7             	mov    %rax,%rdi
  407c47:	e8 7d ab ff ff       	call   4027c9 <mem_zero>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:274
  407c4c:	48 8d 85 70 ff ff ff 	lea    -0x90(%rbp),%rax
  407c53:	48 83 c0 10          	add    $0x10,%rax
  407c57:	48 8b 4d b0          	mov    -0x50(%rbp),%rcx
  407c5b:	ba 20 00 00 00       	mov    $0x20,%edx
  407c60:	48 89 c6             	mov    %rax,%rsi
  407c63:	48 89 cf             	mov    %rcx,%rdi
  407c66:	e8 85 94 ff ff       	call   4010f0 <memcpy@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:275
  407c6b:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  407c6f:	0f b6 95 4f ff ff ff 	movzbl -0xb1(%rbp),%edx
  407c76:	88 10                	mov    %dl,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:276
  407c78:	48 8b 95 58 ff ff ff 	mov    -0xa8(%rbp),%rdx
  407c7f:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  407c83:	48 89 d6             	mov    %rdx,%rsi
  407c86:	48 89 c7             	mov    %rax,%rdi
  407c89:	e8 c9 aa ff ff       	call   402757 <store64_le>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:277
  407c8e:	48 8b 95 50 ff ff ff 	mov    -0xb0(%rbp),%rdx
  407c95:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
  407c99:	48 89 d6             	mov    %rdx,%rsi
  407c9c:	48 89 c7             	mov    %rax,%rdi
  407c9f:	e8 b3 aa ff ff       	call   402757 <store64_le>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:279
  407ca4:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  407ca8:	0f b6 00             	movzbl (%rax),%eax
  407cab:	0f b6 d0             	movzbl %al,%edx
  407cae:	48 8b 8d 60 ff ff ff 	mov    -0xa0(%rbp),%rcx
  407cb5:	48 8b 75 e0          	mov    -0x20(%rbp),%rsi
  407cb9:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  407cbd:	49 89 c9             	mov    %rcx,%r9
  407cc0:	41 b8 e1 96 40 00    	mov    $0x4096e1,%r8d
  407cc6:	48 89 d1             	mov    %rdx,%rcx
  407cc9:	ba 42 00 00 00       	mov    $0x42,%edx
  407cce:	48 89 c7             	mov    %rax,%rdi
  407cd1:	e8 33 cd ff ff       	call   404a09 <hydro_secretbox_encrypt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:281
  407cd6:	c9                   	leave
  407cd7:	c3                   	ret

0000000000407cd8 <hydro_sign_p2>:
hydro_sign_p2():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:8
  407cd8:	55                   	push   %rbp
  407cd9:	48 89 e5             	mov    %rsp,%rbp
  407cdc:	48 83 c4 80          	add    $0xffffffffffffff80,%rsp
  407ce0:	48 89 7d 98          	mov    %rdi,-0x68(%rbp)
  407ce4:	48 89 75 90          	mov    %rsi,-0x70(%rbp)
  407ce8:	48 89 55 88          	mov    %rdx,-0x78(%rbp)
  407cec:	48 89 4d 80          	mov    %rcx,-0x80(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:12
  407cf0:	48 8b 55 88          	mov    -0x78(%rbp),%rdx
  407cf4:	48 8d 45 e0          	lea    -0x20(%rbp),%rax
  407cf8:	48 89 d6             	mov    %rdx,%rsi
  407cfb:	48 89 c7             	mov    %rax,%rdi
  407cfe:	e8 60 d2 ff ff       	call   404f63 <hydro_x25519_swapin>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:13
  407d03:	48 8b 55 80          	mov    -0x80(%rbp),%rdx
  407d07:	48 8d 45 c0          	lea    -0x40(%rbp),%rax
  407d0b:	48 89 d6             	mov    %rdx,%rsi
  407d0e:	48 89 c7             	mov    %rax,%rdi
  407d11:	e8 4d d2 ff ff       	call   404f63 <hydro_x25519_swapin>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:14
  407d16:	48 8b 55 90          	mov    -0x70(%rbp),%rdx
  407d1a:	48 8d 45 a0          	lea    -0x60(%rbp),%rax
  407d1e:	48 89 d6             	mov    %rdx,%rsi
  407d21:	48 89 c7             	mov    %rax,%rdi
  407d24:	e8 3a d2 ff ff       	call   404f63 <hydro_x25519_swapin>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:15
  407d29:	48 8d 55 a0          	lea    -0x60(%rbp),%rdx
  407d2d:	48 8d 4d c0          	lea    -0x40(%rbp),%rcx
  407d31:	48 8d 45 e0          	lea    -0x20(%rbp),%rax
  407d35:	48 89 ce             	mov    %rcx,%rsi
  407d38:	48 89 c7             	mov    %rax,%rdi
  407d3b:	e8 30 dc ff ff       	call   405970 <hydro_x25519_sc_montmul>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:16
  407d40:	48 8d 45 c0          	lea    -0x40(%rbp),%rax
  407d44:	be 20 00 00 00       	mov    $0x20,%esi
  407d49:	48 89 c7             	mov    %rax,%rdi
  407d4c:	e8 78 aa ff ff       	call   4027c9 <mem_zero>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:17
  407d51:	48 8d 4d e0          	lea    -0x20(%rbp),%rcx
  407d55:	48 8d 45 c0          	lea    -0x40(%rbp),%rax
  407d59:	ba 40 96 40 00       	mov    $0x409640,%edx
  407d5e:	48 89 ce             	mov    %rcx,%rsi
  407d61:	48 89 c7             	mov    %rax,%rdi
  407d64:	e8 07 dc ff ff       	call   405970 <hydro_x25519_sc_montmul>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:18
  407d69:	48 8d 55 c0          	lea    -0x40(%rbp),%rdx
  407d6d:	48 8b 45 98          	mov    -0x68(%rbp),%rax
  407d71:	48 89 d6             	mov    %rdx,%rsi
  407d74:	48 89 c7             	mov    %rax,%rdi
  407d77:	e8 60 d2 ff ff       	call   404fdc <hydro_x25519_swapout>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:19
  407d7c:	90                   	nop
  407d7d:	c9                   	leave
  407d7e:	c3                   	ret

0000000000407d7f <hydro_sign_challenge>:
hydro_sign_challenge():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:26
  407d7f:	55                   	push   %rbp
  407d80:	48 89 e5             	mov    %rsp,%rbp
  407d83:	48 83 ec 60          	sub    $0x60,%rsp
  407d87:	48 89 7d b8          	mov    %rdi,-0x48(%rbp)
  407d8b:	48 89 75 b0          	mov    %rsi,-0x50(%rbp)
  407d8f:	48 89 55 a8          	mov    %rdx,-0x58(%rbp)
  407d93:	48 89 4d a0          	mov    %rcx,-0x60(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:29
  407d97:	48 8d 45 c0          	lea    -0x40(%rbp),%rax
  407d9b:	ba 00 00 00 00       	mov    $0x0,%edx
  407da0:	be 40 95 40 00       	mov    $0x409540,%esi
  407da5:	48 89 c7             	mov    %rax,%rdi
  407da8:	e8 24 c0 ff ff       	call   403dd1 <hydro_hash_init>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:30
  407dad:	48 8b 4d b0          	mov    -0x50(%rbp),%rcx
  407db1:	48 8d 45 c0          	lea    -0x40(%rbp),%rax
  407db5:	ba 20 00 00 00       	mov    $0x20,%edx
  407dba:	48 89 ce             	mov    %rcx,%rsi
  407dbd:	48 89 c7             	mov    %rax,%rdi
  407dc0:	e8 f2 be ff ff       	call   403cb7 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:31
  407dc5:	48 8b 4d a8          	mov    -0x58(%rbp),%rcx
  407dc9:	48 8d 45 c0          	lea    -0x40(%rbp),%rax
  407dcd:	ba 20 00 00 00       	mov    $0x20,%edx
  407dd2:	48 89 ce             	mov    %rcx,%rsi
  407dd5:	48 89 c7             	mov    %rax,%rdi
  407dd8:	e8 da be ff ff       	call   403cb7 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:32
  407ddd:	48 8b 4d a0          	mov    -0x60(%rbp),%rcx
  407de1:	48 8d 45 c0          	lea    -0x40(%rbp),%rax
  407de5:	ba 40 00 00 00       	mov    $0x40,%edx
  407dea:	48 89 ce             	mov    %rcx,%rsi
  407ded:	48 89 c7             	mov    %rax,%rdi
  407df0:	e8 c2 be ff ff       	call   403cb7 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:33
  407df5:	48 8b 4d b8          	mov    -0x48(%rbp),%rcx
  407df9:	48 8d 45 c0          	lea    -0x40(%rbp),%rax
  407dfd:	ba 20 00 00 00       	mov    $0x20,%edx
  407e02:	48 89 ce             	mov    %rcx,%rsi
  407e05:	48 89 c7             	mov    %rax,%rdi
  407e08:	e8 e5 c1 ff ff       	call   403ff2 <hydro_hash_final>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:34
  407e0d:	90                   	nop
  407e0e:	c9                   	leave
  407e0f:	c3                   	ret

0000000000407e10 <hydro_sign_prehash>:
hydro_sign_prehash():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:39
  407e10:	55                   	push   %rbp
  407e11:	48 89 e5             	mov    %rsp,%rbp
  407e14:	48 81 ec a0 00 00 00 	sub    $0xa0,%rsp
  407e1b:	48 89 bd 78 ff ff ff 	mov    %rdi,-0x88(%rbp)
  407e22:	48 89 b5 70 ff ff ff 	mov    %rsi,-0x90(%rbp)
  407e29:	48 89 95 68 ff ff ff 	mov    %rdx,-0x98(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:42
  407e30:	48 8b 85 68 ff ff ff 	mov    -0x98(%rbp),%rax
  407e37:	48 83 c0 20          	add    $0x20,%rax
  407e3b:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:43
  407e3f:	48 8b 85 78 ff ff ff 	mov    -0x88(%rbp),%rax
  407e46:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:44
  407e4a:	48 8b 85 78 ff ff ff 	mov    -0x88(%rbp),%rax
  407e51:	48 83 c0 20          	add    $0x20,%rax
  407e55:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:45
  407e59:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  407e5d:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:47
  407e61:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  407e65:	be 20 00 00 00       	mov    $0x20,%esi
  407e6a:	48 89 c7             	mov    %rax,%rdi
  407e6d:	e8 26 af ff ff       	call   402d98 <hydro_random_buf>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:49
  407e72:	48 8b 95 68 ff ff ff 	mov    -0x98(%rbp),%rdx
  407e79:	48 8d 45 a0          	lea    -0x60(%rbp),%rax
  407e7d:	be 40 95 40 00       	mov    $0x409540,%esi
  407e82:	48 89 c7             	mov    %rax,%rdi
  407e85:	e8 47 bf ff ff       	call   403dd1 <hydro_hash_init>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:50
  407e8a:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
  407e8e:	48 8d 45 a0          	lea    -0x60(%rbp),%rax
  407e92:	ba 20 00 00 00       	mov    $0x20,%edx
  407e97:	48 89 ce             	mov    %rcx,%rsi
  407e9a:	48 89 c7             	mov    %rax,%rdi
  407e9d:	e8 15 be ff ff       	call   403cb7 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:51
  407ea2:	48 8b 8d 70 ff ff ff 	mov    -0x90(%rbp),%rcx
  407ea9:	48 8d 45 a0          	lea    -0x60(%rbp),%rax
  407ead:	ba 40 00 00 00       	mov    $0x40,%edx
  407eb2:	48 89 ce             	mov    %rcx,%rsi
  407eb5:	48 89 c7             	mov    %rax,%rdi
  407eb8:	e8 fa bd ff ff       	call   403cb7 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:52
  407ebd:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
  407ec1:	48 8d 45 a0          	lea    -0x60(%rbp),%rax
  407ec5:	ba 20 00 00 00       	mov    $0x20,%edx
  407eca:	48 89 ce             	mov    %rcx,%rsi
  407ecd:	48 89 c7             	mov    %rax,%rdi
  407ed0:	e8 1d c1 ff ff       	call   403ff2 <hydro_hash_final>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:54
  407ed5:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
  407ed9:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  407edd:	48 89 d6             	mov    %rdx,%rsi
  407ee0:	48 89 c7             	mov    %rax,%rdi
  407ee3:	e8 52 da ff ff       	call   40593a <hydro_x25519_scalarmult_base_uniform>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:55
  407ee8:	48 8b 8d 70 ff ff ff 	mov    -0x90(%rbp),%rcx
  407eef:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  407ef3:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
  407ef7:	48 8d 45 80          	lea    -0x80(%rbp),%rax
  407efb:	48 89 c7             	mov    %rax,%rdi
  407efe:	e8 7c fe ff ff       	call   407d7f <hydro_sign_challenge>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:59
  407f03:	48 8b 8d 68 ff ff ff 	mov    -0x98(%rbp),%rcx
  407f0a:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
  407f0e:	48 8d 75 80          	lea    -0x80(%rbp),%rsi
  407f12:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  407f16:	48 89 c7             	mov    %rax,%rdi
  407f19:	e8 ba fd ff ff       	call   407cd8 <hydro_sign_p2>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:61
  407f1e:	b8 00 00 00 00       	mov    $0x0,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:62
  407f23:	c9                   	leave
  407f24:	c3                   	ret

0000000000407f25 <hydro_sign_verify_core>:
hydro_sign_verify_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:67
  407f25:	55                   	push   %rbp
  407f26:	48 89 e5             	mov    %rsp,%rbp
  407f29:	53                   	push   %rbx
  407f2a:	48 83 ec 78          	sub    $0x78,%rsp
  407f2e:	48 89 7d 98          	mov    %rdi,-0x68(%rbp)
  407f32:	48 89 75 90          	mov    %rsi,-0x70(%rbp)
  407f36:	48 89 55 88          	mov    %rdx,-0x78(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:68
  407f3a:	48 8b 45 98          	mov    -0x68(%rbp),%rax
  407f3e:	48 83 c0 20          	add    $0x20,%rax
  407f42:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
  407f46:	48 8b 45 98          	mov    -0x68(%rbp),%rax
  407f4a:	48 83 c0 40          	add    $0x40,%rax
  407f4e:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
  407f52:	48 8b 45 98          	mov    -0x68(%rbp),%rax
  407f56:	48 83 c0 60          	add    $0x60,%rax
  407f5a:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:70
  407f5e:	48 c7 45 a8 10 00 00 	movq   $0x10,-0x58(%rbp)
  407f65:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:72
  407f66:	48 8b 55 88          	mov    -0x78(%rbp),%rdx
  407f6a:	48 8d 45 b0          	lea    -0x50(%rbp),%rax
  407f6e:	48 89 d6             	mov    %rdx,%rsi
  407f71:	48 89 c7             	mov    %rax,%rdi
  407f74:	e8 ea cf ff ff       	call   404f63 <hydro_x25519_swapin>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:73
  407f79:	48 8b 4d 90          	mov    -0x70(%rbp),%rcx
  407f7d:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  407f81:	ba 40 00 00 00       	mov    $0x40,%edx
  407f86:	48 89 ce             	mov    %rcx,%rsi
  407f89:	48 89 c7             	mov    %rax,%rdi
  407f8c:	e8 5f 91 ff ff       	call   4010f0 <memcpy@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:74
  407f91:	48 8b 45 98          	mov    -0x68(%rbp),%rax
  407f95:	48 89 c7             	mov    %rax,%rdi
  407f98:	e8 93 d4 ff ff       	call   405430 <hydro_x25519_ladder_part1>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:77
  407f9d:	48 8b 55 90          	mov    -0x70(%rbp),%rdx
  407fa1:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  407fa5:	48 89 d6             	mov    %rdx,%rsi
  407fa8:	48 89 c7             	mov    %rax,%rdi
  407fab:	e8 42 d2 ff ff       	call   4051f2 <hydro_x25519_mul1>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:78
  407fb0:	48 8b 45 90          	mov    -0x70(%rbp),%rax
  407fb4:	48 8d 50 20          	lea    0x20(%rax),%rdx
  407fb8:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  407fbc:	48 89 d6             	mov    %rdx,%rsi
  407fbf:	48 89 c7             	mov    %rax,%rdi
  407fc2:	e8 2b d2 ff ff       	call   4051f2 <hydro_x25519_mul1>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:79
  407fc7:	48 8d 55 b0          	lea    -0x50(%rbp),%rdx
  407fcb:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  407fcf:	48 89 d6             	mov    %rdx,%rsi
  407fd2:	48 89 c7             	mov    %rax,%rdi
  407fd5:	e8 18 d2 ff ff       	call   4051f2 <hydro_x25519_mul1>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:81
  407fda:	48 8d 55 a8          	lea    -0x58(%rbp),%rdx
  407fde:	48 8b 75 e8          	mov    -0x18(%rbp),%rsi
  407fe2:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  407fe6:	b9 01 00 00 00       	mov    $0x1,%ecx
  407feb:	48 89 c7             	mov    %rax,%rdi
  407fee:	e8 61 d0 ff ff       	call   405054 <hydro_x25519_mul>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:83
  407ff3:	48 8d 55 b0          	lea    -0x50(%rbp),%rdx
  407ff7:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  407ffb:	48 89 d6             	mov    %rdx,%rsi
  407ffe:	48 89 c7             	mov    %rax,%rdi
  408001:	e8 ec d1 ff ff       	call   4051f2 <hydro_x25519_mul1>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:84
  408006:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
  40800a:	48 8b 4d d8          	mov    -0x28(%rbp),%rcx
  40800e:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  408012:	48 89 ce             	mov    %rcx,%rsi
  408015:	48 89 c7             	mov    %rax,%rdi
  408018:	e8 59 ce ff ff       	call   404e76 <hydro_x25519_sub>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:85
  40801d:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  408021:	48 89 c7             	mov    %rax,%rdi
  408024:	e8 f5 d1 ff ff       	call   40521e <hydro_x25519_sqr1>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:88
  408029:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
  40802d:	48 8b 4d d8          	mov    -0x28(%rbp),%rcx
  408031:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  408035:	48 89 ce             	mov    %rcx,%rsi
  408038:	48 89 c7             	mov    %rax,%rdi
  40803b:	e8 36 ce ff ff       	call   404e76 <hydro_x25519_sub>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:92
  408040:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  408044:	48 89 c7             	mov    %rax,%rdi
  408047:	e8 c1 d2 ff ff       	call   40530d <hydro_x25519_canon>
  40804c:	89 c3                	mov    %eax,%ebx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:92 (discriminator 1)
  40804e:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  408052:	48 89 c7             	mov    %rax,%rdi
  408055:	e8 b3 d2 ff ff       	call   40530d <hydro_x25519_canon>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:92 (discriminator 2)
  40805a:	f7 d0                	not    %eax
  40805c:	09 d8                	or     %ebx,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:93
  40805e:	48 8b 5d f8          	mov    -0x8(%rbp),%rbx
  408062:	c9                   	leave
  408063:	c3                   	ret

0000000000408064 <hydro_sign_verify_p2>:
hydro_sign_verify_p2():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:100
  408064:	55                   	push   %rbp
  408065:	48 89 e5             	mov    %rsp,%rbp
  408068:	48 81 ec 00 01 00 00 	sub    $0x100,%rsp
  40806f:	48 89 bd 18 ff ff ff 	mov    %rdi,-0xe8(%rbp)
  408076:	48 89 b5 10 ff ff ff 	mov    %rsi,-0xf0(%rbp)
  40807d:	48 89 95 08 ff ff ff 	mov    %rdx,-0xf8(%rbp)
  408084:	48 89 8d 00 ff ff ff 	mov    %rcx,-0x100(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:103
  40808b:	48 8b 95 00 ff ff ff 	mov    -0x100(%rbp),%rdx
  408092:	48 8b b5 10 ff ff ff 	mov    -0xf0(%rbp),%rsi
  408099:	48 8d 85 20 ff ff ff 	lea    -0xe0(%rbp),%rax
  4080a0:	b9 00 00 00 00       	mov    $0x0,%ecx
  4080a5:	48 89 c7             	mov    %rax,%rdi
  4080a8:	e8 8d d5 ff ff       	call   40563a <hydro_x25519_core>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:104
  4080ad:	48 8d 85 20 ff ff ff 	lea    -0xe0(%rbp),%rax
  4080b4:	48 83 c0 40          	add    $0x40,%rax
  4080b8:	48 8b b5 18 ff ff ff 	mov    -0xe8(%rbp),%rsi
  4080bf:	b9 00 00 00 00       	mov    $0x0,%ecx
  4080c4:	ba 60 96 40 00       	mov    $0x409660,%edx
  4080c9:	48 89 c7             	mov    %rax,%rdi
  4080cc:	e8 69 d5 ff ff       	call   40563a <hydro_x25519_core>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:106
  4080d1:	48 8d 85 20 ff ff ff 	lea    -0xe0(%rbp),%rax
  4080d8:	48 83 c0 40          	add    $0x40,%rax
  4080dc:	48 8b 95 08 ff ff ff 	mov    -0xf8(%rbp),%rdx
  4080e3:	48 8d 8d 20 ff ff ff 	lea    -0xe0(%rbp),%rcx
  4080ea:	48 89 ce             	mov    %rcx,%rsi
  4080ed:	48 89 c7             	mov    %rax,%rdi
  4080f0:	e8 30 fe ff ff       	call   407f25 <hydro_sign_verify_core>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:107
  4080f5:	c9                   	leave
  4080f6:	c3                   	ret

00000000004080f7 <hydro_sign_verify_challenge>:
hydro_sign_verify_challenge():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:113
  4080f7:	55                   	push   %rbp
  4080f8:	48 89 e5             	mov    %rsp,%rbp
  4080fb:	48 83 ec 30          	sub    $0x30,%rsp
  4080ff:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
  408103:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
  408107:	48 89 55 d8          	mov    %rdx,-0x28(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:114
  40810b:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  40810f:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:115
  408113:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  408117:	48 83 c0 20          	add    $0x20,%rax
  40811b:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:117
  40811f:	48 8b 4d d8          	mov    -0x28(%rbp),%rcx
  408123:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  408127:	48 8b 75 e0          	mov    -0x20(%rbp),%rsi
  40812b:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  40812f:	48 89 c7             	mov    %rax,%rdi
  408132:	e8 2d ff ff ff       	call   408064 <hydro_sign_verify_p2>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:118
  408137:	c9                   	leave
  408138:	c3                   	ret

0000000000408139 <hydro_sign_keygen>:
hydro_sign_keygen():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:122
  408139:	55                   	push   %rbp
  40813a:	48 89 e5             	mov    %rsp,%rbp
  40813d:	48 83 ec 20          	sub    $0x20,%rsp
  408141:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:123
  408145:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  408149:	48 83 c0 40          	add    $0x40,%rax
  40814d:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:128
  408151:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  408155:	48 83 c0 20          	add    $0x20,%rax
  408159:	be 20 00 00 00       	mov    $0x20,%esi
  40815e:	48 89 c7             	mov    %rax,%rdi
  408161:	e8 32 ac ff ff       	call   402d98 <hydro_random_buf>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:129
  408166:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  40816a:	48 8d 50 20          	lea    0x20(%rax),%rdx
  40816e:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  408172:	48 89 d6             	mov    %rdx,%rsi
  408175:	48 89 c7             	mov    %rax,%rdi
  408178:	e8 bd d7 ff ff       	call   40593a <hydro_x25519_scalarmult_base_uniform>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:130
  40817d:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
  408181:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  408185:	ba 20 00 00 00       	mov    $0x20,%edx
  40818a:	48 89 ce             	mov    %rcx,%rsi
  40818d:	48 89 c7             	mov    %rax,%rdi
  408190:	e8 5b 8f ff ff       	call   4010f0 <memcpy@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:131
  408195:	90                   	nop
  408196:	c9                   	leave
  408197:	c3                   	ret

0000000000408198 <hydro_sign_keygen_deterministic>:
hydro_sign_keygen_deterministic():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:135
  408198:	55                   	push   %rbp
  408199:	48 89 e5             	mov    %rsp,%rbp
  40819c:	48 83 ec 20          	sub    $0x20,%rsp
  4081a0:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
  4081a4:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:136
  4081a8:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4081ac:	48 83 c0 40          	add    $0x40,%rax
  4081b0:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:139
  4081b4:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4081b8:	48 8d 48 20          	lea    0x20(%rax),%rcx
  4081bc:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  4081c0:	48 89 c2             	mov    %rax,%rdx
  4081c3:	be 20 00 00 00       	mov    $0x20,%esi
  4081c8:	48 89 cf             	mov    %rcx,%rdi
  4081cb:	e8 b2 ac ff ff       	call   402e82 <hydro_random_buf_deterministic>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:140
  4081d0:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4081d4:	48 8d 50 20          	lea    0x20(%rax),%rdx
  4081d8:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4081dc:	48 89 d6             	mov    %rdx,%rsi
  4081df:	48 89 c7             	mov    %rax,%rdi
  4081e2:	e8 53 d7 ff ff       	call   40593a <hydro_x25519_scalarmult_base_uniform>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:141
  4081e7:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
  4081eb:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4081ef:	ba 20 00 00 00       	mov    $0x20,%edx
  4081f4:	48 89 ce             	mov    %rcx,%rsi
  4081f7:	48 89 c7             	mov    %rax,%rdi
  4081fa:	e8 f1 8e ff ff       	call   4010f0 <memcpy@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:142
  4081ff:	90                   	nop
  408200:	c9                   	leave
  408201:	c3                   	ret

0000000000408202 <hydro_sign_init>:
hydro_sign_init():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:146
  408202:	55                   	push   %rbp
  408203:	48 89 e5             	mov    %rsp,%rbp
  408206:	48 83 ec 10          	sub    $0x10,%rsp
  40820a:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
  40820e:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:147
  408212:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  408216:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
  40821a:	ba 00 00 00 00       	mov    $0x0,%edx
  40821f:	48 89 ce             	mov    %rcx,%rsi
  408222:	48 89 c7             	mov    %rax,%rdi
  408225:	e8 a7 bb ff ff       	call   403dd1 <hydro_hash_init>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:148
  40822a:	c9                   	leave
  40822b:	c3                   	ret

000000000040822c <hydro_sign_update>:
hydro_sign_update():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:152
  40822c:	55                   	push   %rbp
  40822d:	48 89 e5             	mov    %rsp,%rbp
  408230:	48 83 ec 20          	sub    $0x20,%rsp
  408234:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
  408238:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
  40823c:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:153
  408240:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  408244:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
  408248:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
  40824c:	48 89 ce             	mov    %rcx,%rsi
  40824f:	48 89 c7             	mov    %rax,%rdi
  408252:	e8 60 ba ff ff       	call   403cb7 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:154
  408257:	c9                   	leave
  408258:	c3                   	ret

0000000000408259 <hydro_sign_final_create>:
hydro_sign_final_create():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:159
  408259:	55                   	push   %rbp
  40825a:	48 89 e5             	mov    %rsp,%rbp
  40825d:	48 83 ec 60          	sub    $0x60,%rsp
  408261:	48 89 7d b8          	mov    %rdi,-0x48(%rbp)
  408265:	48 89 75 b0          	mov    %rsi,-0x50(%rbp)
  408269:	48 89 55 a8          	mov    %rdx,-0x58(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:162
  40826d:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
  408271:	48 8d 4d c0          	lea    -0x40(%rbp),%rcx
  408275:	ba 40 00 00 00       	mov    $0x40,%edx
  40827a:	48 89 ce             	mov    %rcx,%rsi
  40827d:	48 89 c7             	mov    %rax,%rdi
  408280:	e8 6d bd ff ff       	call   403ff2 <hydro_hash_final>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:164
  408285:	48 8b 55 a8          	mov    -0x58(%rbp),%rdx
  408289:	48 8d 4d c0          	lea    -0x40(%rbp),%rcx
  40828d:	48 8b 45 b0          	mov    -0x50(%rbp),%rax
  408291:	48 89 ce             	mov    %rcx,%rsi
  408294:	48 89 c7             	mov    %rax,%rdi
  408297:	e8 74 fb ff ff       	call   407e10 <hydro_sign_prehash>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:165
  40829c:	c9                   	leave
  40829d:	c3                   	ret

000000000040829e <hydro_sign_final_verify>:
hydro_sign_final_verify():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:170
  40829e:	55                   	push   %rbp
  40829f:	48 89 e5             	mov    %rsp,%rbp
  4082a2:	48 81 ec 90 00 00 00 	sub    $0x90,%rsp
  4082a9:	48 89 7d 88          	mov    %rdi,-0x78(%rbp)
  4082ad:	48 89 75 80          	mov    %rsi,-0x80(%rbp)
  4082b1:	48 89 95 78 ff ff ff 	mov    %rdx,-0x88(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:173
  4082b8:	48 8b 45 80          	mov    -0x80(%rbp),%rax
  4082bc:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:175
  4082c0:	48 8b 45 88          	mov    -0x78(%rbp),%rax
  4082c4:	48 8d 4d 90          	lea    -0x70(%rbp),%rcx
  4082c8:	ba 40 00 00 00       	mov    $0x40,%edx
  4082cd:	48 89 ce             	mov    %rcx,%rsi
  4082d0:	48 89 c7             	mov    %rax,%rdi
  4082d3:	e8 1a bd ff ff       	call   403ff2 <hydro_hash_final>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:176
  4082d8:	48 8d 4d 90          	lea    -0x70(%rbp),%rcx
  4082dc:	48 8b 95 78 ff ff ff 	mov    -0x88(%rbp),%rdx
  4082e3:	48 8b 75 f8          	mov    -0x8(%rbp),%rsi
  4082e7:	48 8d 45 d0          	lea    -0x30(%rbp),%rax
  4082eb:	48 89 c7             	mov    %rax,%rdi
  4082ee:	e8 8c fa ff ff       	call   407d7f <hydro_sign_challenge>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:178
  4082f3:	48 8b 95 78 ff ff ff 	mov    -0x88(%rbp),%rdx
  4082fa:	48 8d 4d d0          	lea    -0x30(%rbp),%rcx
  4082fe:	48 8b 45 80          	mov    -0x80(%rbp),%rax
  408302:	48 89 ce             	mov    %rcx,%rsi
  408305:	48 89 c7             	mov    %rax,%rdi
  408308:	e8 ea fd ff ff       	call   4080f7 <hydro_sign_verify_challenge>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:179
  40830d:	c9                   	leave
  40830e:	c3                   	ret

000000000040830f <hydro_sign_create>:
hydro_sign_create():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:185
  40830f:	55                   	push   %rbp
  408310:	48 89 e5             	mov    %rsp,%rbp
  408313:	48 83 ec 70          	sub    $0x70,%rsp
  408317:	48 89 7d b8          	mov    %rdi,-0x48(%rbp)
  40831b:	48 89 75 b0          	mov    %rsi,-0x50(%rbp)
  40831f:	48 89 55 a8          	mov    %rdx,-0x58(%rbp)
  408323:	48 89 4d a0          	mov    %rcx,-0x60(%rbp)
  408327:	4c 89 45 98          	mov    %r8,-0x68(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:188
  40832b:	48 8b 55 a0          	mov    -0x60(%rbp),%rdx
  40832f:	48 8d 45 c0          	lea    -0x40(%rbp),%rax
  408333:	48 89 d6             	mov    %rdx,%rsi
  408336:	48 89 c7             	mov    %rax,%rdi
  408339:	e8 c4 fe ff ff       	call   408202 <hydro_sign_init>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:188 (discriminator 1)
  40833e:	85 c0                	test   %eax,%eax
  408340:	75 36                	jne    408378 <hydro_sign_create+0x69>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:188 (discriminator 2)
  408342:	48 8b 55 a8          	mov    -0x58(%rbp),%rdx
  408346:	48 8b 4d b0          	mov    -0x50(%rbp),%rcx
  40834a:	48 8d 45 c0          	lea    -0x40(%rbp),%rax
  40834e:	48 89 ce             	mov    %rcx,%rsi
  408351:	48 89 c7             	mov    %rax,%rdi
  408354:	e8 d3 fe ff ff       	call   40822c <hydro_sign_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:188 (discriminator 3)
  408359:	85 c0                	test   %eax,%eax
  40835b:	75 1b                	jne    408378 <hydro_sign_create+0x69>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:189
  40835d:	48 8b 55 98          	mov    -0x68(%rbp),%rdx
  408361:	48 8b 4d b8          	mov    -0x48(%rbp),%rcx
  408365:	48 8d 45 c0          	lea    -0x40(%rbp),%rax
  408369:	48 89 ce             	mov    %rcx,%rsi
  40836c:	48 89 c7             	mov    %rax,%rdi
  40836f:	e8 e5 fe ff ff       	call   408259 <hydro_sign_final_create>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:188 (discriminator 4)
  408374:	85 c0                	test   %eax,%eax
  408376:	74 07                	je     40837f <hydro_sign_create+0x70>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:190
  408378:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  40837d:	eb 05                	jmp    408384 <hydro_sign_create+0x75>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:192
  40837f:	b8 00 00 00 00       	mov    $0x0,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:193
  408384:	c9                   	leave
  408385:	c3                   	ret

0000000000408386 <hydro_sign_verify>:
hydro_sign_verify():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:199
  408386:	55                   	push   %rbp
  408387:	48 89 e5             	mov    %rsp,%rbp
  40838a:	48 83 ec 70          	sub    $0x70,%rsp
  40838e:	48 89 7d b8          	mov    %rdi,-0x48(%rbp)
  408392:	48 89 75 b0          	mov    %rsi,-0x50(%rbp)
  408396:	48 89 55 a8          	mov    %rdx,-0x58(%rbp)
  40839a:	48 89 4d a0          	mov    %rcx,-0x60(%rbp)
  40839e:	4c 89 45 98          	mov    %r8,-0x68(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:202
  4083a2:	48 8b 55 a0          	mov    -0x60(%rbp),%rdx
  4083a6:	48 8d 45 c0          	lea    -0x40(%rbp),%rax
  4083aa:	48 89 d6             	mov    %rdx,%rsi
  4083ad:	48 89 c7             	mov    %rax,%rdi
  4083b0:	e8 4d fe ff ff       	call   408202 <hydro_sign_init>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:202 (discriminator 1)
  4083b5:	85 c0                	test   %eax,%eax
  4083b7:	75 36                	jne    4083ef <hydro_sign_verify+0x69>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:202 (discriminator 2)
  4083b9:	48 8b 55 a8          	mov    -0x58(%rbp),%rdx
  4083bd:	48 8b 4d b0          	mov    -0x50(%rbp),%rcx
  4083c1:	48 8d 45 c0          	lea    -0x40(%rbp),%rax
  4083c5:	48 89 ce             	mov    %rcx,%rsi
  4083c8:	48 89 c7             	mov    %rax,%rdi
  4083cb:	e8 5c fe ff ff       	call   40822c <hydro_sign_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:202 (discriminator 3)
  4083d0:	85 c0                	test   %eax,%eax
  4083d2:	75 1b                	jne    4083ef <hydro_sign_verify+0x69>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:203
  4083d4:	48 8b 55 98          	mov    -0x68(%rbp),%rdx
  4083d8:	48 8b 4d b8          	mov    -0x48(%rbp),%rcx
  4083dc:	48 8d 45 c0          	lea    -0x40(%rbp),%rax
  4083e0:	48 89 ce             	mov    %rcx,%rsi
  4083e3:	48 89 c7             	mov    %rax,%rdi
  4083e6:	e8 b3 fe ff ff       	call   40829e <hydro_sign_final_verify>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:202 (discriminator 4)
  4083eb:	85 c0                	test   %eax,%eax
  4083ed:	74 07                	je     4083f6 <hydro_sign_verify+0x70>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:204
  4083ef:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  4083f4:	eb 05                	jmp    4083fb <hydro_sign_verify+0x75>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:206
  4083f6:	b8 00 00 00 00       	mov    $0x0,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:207
  4083fb:	c9                   	leave
  4083fc:	c3                   	ret

Disassembly of section .fini:

0000000000408400 <_fini>:
_fini():
  408400:	f3 0f 1e fa          	endbr64
  408404:	48 83 ec 08          	sub    $0x8,%rsp
  408408:	48 83 c4 08          	add    $0x8,%rsp
  40840c:	c3                   	ret
