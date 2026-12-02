
build/gcc-16.2.0/x86_64-pc-linux-gnu/O1/memcheck-monocypher:     file format elf64-x86-64


Disassembly of section .init:

0000000000401000 <_init>:
_init():
  401000:	f3 0f 1e fa          	endbr64
  401004:	48 83 ec 08          	sub    $0x8,%rsp
  401008:	48 8b 05 d1 cf 00 00 	mov    0xcfd1(%rip),%rax        # 40dfe0 <__gmon_start__>
  40100f:	48 85 c0             	test   %rax,%rax
  401012:	74 02                	je     401016 <_init+0x16>
  401014:	ff d0                	call   *%rax
  401016:	48 83 c4 08          	add    $0x8,%rsp
  40101a:	c3                   	ret

Disassembly of section .plt:

0000000000401020 <__errno_location@plt-0x10>:
  401020:	ff 35 ca cf 00 00    	push   0xcfca(%rip)        # 40dff0 <_GLOBAL_OFFSET_TABLE_+0x8>
  401026:	ff 25 cc cf 00 00    	jmp    *0xcfcc(%rip)        # 40dff8 <_GLOBAL_OFFSET_TABLE_+0x10>
  40102c:	0f 1f 40 00          	nopl   0x0(%rax)

0000000000401030 <__errno_location@plt>:
  401030:	ff 25 ca cf 00 00    	jmp    *0xcfca(%rip)        # 40e000 <__errno_location@GLIBC_2.2.5>
  401036:	68 00 00 00 00       	push   $0x0
  40103b:	e9 e0 ff ff ff       	jmp    401020 <_init+0x20>

0000000000401040 <getrandom@plt>:
  401040:	ff 25 c2 cf 00 00    	jmp    *0xcfc2(%rip)        # 40e008 <getrandom@GLIBC_2.25>
  401046:	68 01 00 00 00       	push   $0x1
  40104b:	e9 d0 ff ff ff       	jmp    401020 <_init+0x20>

0000000000401050 <perror@plt>:
  401050:	ff 25 ba cf 00 00    	jmp    *0xcfba(%rip)        # 40e010 <perror@GLIBC_2.2.5>
  401056:	68 02 00 00 00       	push   $0x2
  40105b:	e9 c0 ff ff ff       	jmp    401020 <_init+0x20>

0000000000401060 <puts@plt>:
  401060:	ff 25 b2 cf 00 00    	jmp    *0xcfb2(%rip)        # 40e018 <puts@GLIBC_2.2.5>
  401066:	68 03 00 00 00       	push   $0x3
  40106b:	e9 b0 ff ff ff       	jmp    401020 <_init+0x20>

0000000000401070 <fwrite@plt>:
  401070:	ff 25 aa cf 00 00    	jmp    *0xcfaa(%rip)        # 40e020 <fwrite@GLIBC_2.2.5>
  401076:	68 04 00 00 00       	push   $0x4
  40107b:	e9 a0 ff ff ff       	jmp    401020 <_init+0x20>

Disassembly of section .text:

0000000000401080 <_start>:
_start():
  401080:	f3 0f 1e fa          	endbr64
  401084:	31 ed                	xor    %ebp,%ebp
  401086:	49 89 d1             	mov    %rdx,%r9
  401089:	5e                   	pop    %rsi
  40108a:	48 89 e2             	mov    %rsp,%rdx
  40108d:	48 83 e4 f0          	and    $0xfffffffffffffff0,%rsp
  401091:	50                   	push   %rax
  401092:	54                   	push   %rsp
  401093:	45 31 c0             	xor    %r8d,%r8d
  401096:	31 c9                	xor    %ecx,%ecx
  401098:	48 c7 c7 b1 16 40 00 	mov    $0x4016b1,%rdi
  40109f:	ff 15 33 cf 00 00    	call   *0xcf33(%rip)        # 40dfd8 <__libc_start_main@GLIBC_2.34>
  4010a5:	f4                   	hlt
  4010a6:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  4010ad:	00 00 00 

00000000004010b0 <_dl_relocate_static_pie>:
_dl_relocate_static_pie():
  4010b0:	f3 0f 1e fa          	endbr64
  4010b4:	c3                   	ret
  4010b5:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  4010bc:	00 00 00 
  4010bf:	90                   	nop

00000000004010c0 <deregister_tm_clones>:
deregister_tm_clones():
  4010c0:	b8 38 e0 40 00       	mov    $0x40e038,%eax
  4010c5:	48 3d 38 e0 40 00    	cmp    $0x40e038,%rax
  4010cb:	74 13                	je     4010e0 <deregister_tm_clones+0x20>
  4010cd:	b8 00 00 00 00       	mov    $0x0,%eax
  4010d2:	48 85 c0             	test   %rax,%rax
  4010d5:	74 09                	je     4010e0 <deregister_tm_clones+0x20>
  4010d7:	bf 38 e0 40 00       	mov    $0x40e038,%edi
  4010dc:	ff e0                	jmp    *%rax
  4010de:	66 90                	xchg   %ax,%ax
  4010e0:	c3                   	ret
  4010e1:	0f 1f 40 00          	nopl   0x0(%rax)
  4010e5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4010ec:	00 00 00 00 

00000000004010f0 <register_tm_clones>:
register_tm_clones():
  4010f0:	be 38 e0 40 00       	mov    $0x40e038,%esi
  4010f5:	48 81 ee 38 e0 40 00 	sub    $0x40e038,%rsi
  4010fc:	48 89 f0             	mov    %rsi,%rax
  4010ff:	48 c1 ee 3f          	shr    $0x3f,%rsi
  401103:	48 c1 f8 03          	sar    $0x3,%rax
  401107:	48 01 c6             	add    %rax,%rsi
  40110a:	48 d1 fe             	sar    $1,%rsi
  40110d:	74 11                	je     401120 <register_tm_clones+0x30>
  40110f:	b8 00 00 00 00       	mov    $0x0,%eax
  401114:	48 85 c0             	test   %rax,%rax
  401117:	74 07                	je     401120 <register_tm_clones+0x30>
  401119:	bf 38 e0 40 00       	mov    $0x40e038,%edi
  40111e:	ff e0                	jmp    *%rax
  401120:	c3                   	ret
  401121:	0f 1f 40 00          	nopl   0x0(%rax)
  401125:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40112c:	00 00 00 00 

0000000000401130 <__do_global_dtors_aux>:
__do_global_dtors_aux():
  401130:	f3 0f 1e fa          	endbr64
  401134:	80 3d 0d cf 00 00 00 	cmpb   $0x0,0xcf0d(%rip)        # 40e048 <completed.0>
  40113b:	75 13                	jne    401150 <__do_global_dtors_aux+0x20>
  40113d:	55                   	push   %rbp
  40113e:	48 89 e5             	mov    %rsp,%rbp
  401141:	e8 7a ff ff ff       	call   4010c0 <deregister_tm_clones>
  401146:	c6 05 fb ce 00 00 01 	movb   $0x1,0xcefb(%rip)        # 40e048 <completed.0>
  40114d:	5d                   	pop    %rbp
  40114e:	c3                   	ret
  40114f:	90                   	nop
  401150:	c3                   	ret
  401151:	0f 1f 40 00          	nopl   0x0(%rax)
  401155:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40115c:	00 00 00 00 

0000000000401160 <frame_dummy>:
frame_dummy():
  401160:	f3 0f 1e fa          	endbr64
  401164:	eb 8a                	jmp    4010f0 <register_tm_clones>

0000000000401166 <valgrind_impl()>:
valgrind_impl():
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/monocypher.cpp:12
  401166:	48 8d a4 24 f8 fd ff 	lea    -0x208(%rsp),%rsp
  40116d:	ff 
  40116e:	48 89 9c 24 d8 01 00 	mov    %rbx,0x1d8(%rsp)
  401175:	00 
  401176:	48 89 ac 24 e0 01 00 	mov    %rbp,0x1e0(%rsp)
  40117d:	00 
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/monocypher.cpp:15
  40117e:	48 b8 4c 6f 72 65 6d 	movabs $0x7069206d65726f4c,%rax
  401185:	20 69 70 
  401188:	48 89 84 24 84 01 00 	mov    %rax,0x184(%rsp)
  40118f:	00 
  401190:	c7 84 24 8c 01 00 00 	movl   $0x6d7573,0x18c(%rsp)
  401197:	73 75 6d 00 
  40119b:	bb 20 00 00 00       	mov    $0x20,%ebx
  4011a0:	48 8d ac 24 b0 01 00 	lea    0x1b0(%rsp),%rbp
  4011a7:	00 
  4011a8:	eb 40                	jmp    4011ea <valgrind_impl()+0x84>
/home/jack/Projects/Crypto_50877_Group2/support/random.h:16
  4011aa:	e8 81 fe ff ff       	call   401030 <__errno_location@plt>
monocypher_random():
/home/jack/Projects/Crypto_50877_Group2/support/random.h:16 (discriminator 1)
  4011af:	83 38 04             	cmpl   $0x4,(%rax)
  4011b2:	74 36                	je     4011ea <valgrind_impl()+0x84>
valgrind_impl():
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/monocypher.cpp:23
  4011b4:	bf 04 a0 40 00       	mov    $0x40a004,%edi
  4011b9:	e8 92 fe ff ff       	call   401050 <perror@plt>
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/monocypher.cpp:24
  4011be:	48 8d bc 24 b0 01 00 	lea    0x1b0(%rsp),%rdi
  4011c5:	00 
  4011c6:	be 20 00 00 00       	mov    $0x20,%esi
  4011cb:	e8 2a 46 00 00       	call   4057fa <crypto_wipe>
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/monocypher.cpp:25
  4011d0:	bb 01 00 00 00       	mov    $0x1,%ebx
  4011d5:	e9 6f 04 00 00       	jmp    401649 <valgrind_impl()+0x4e3>
monocypher_random():
/home/jack/Projects/Crypto_50877_Group2/support/random.h:22
  4011da:	e8 51 fe ff ff       	call   401030 <__errno_location@plt>
/home/jack/Projects/Crypto_50877_Group2/support/random.h:22 (discriminator 1)
  4011df:	c7 00 05 00 00 00    	movl   $0x5,(%rax)
/home/jack/Projects/Crypto_50877_Group2/support/random.h:23
  4011e5:	eb cd                	jmp    4011b4 <valgrind_impl()+0x4e>
/home/jack/Projects/Crypto_50877_Group2/support/random.h:25
  4011e7:	48 01 c5             	add    %rax,%rbp
/home/jack/Projects/Crypto_50877_Group2/support/random.h:14
  4011ea:	ba 00 00 00 00       	mov    $0x0,%edx
  4011ef:	48 89 de             	mov    %rbx,%rsi
  4011f2:	48 89 ef             	mov    %rbp,%rdi
  4011f5:	e8 46 fe ff ff       	call   401040 <getrandom@plt>
/home/jack/Projects/Crypto_50877_Group2/support/random.h:15
  4011fa:	48 85 c0             	test   %rax,%rax
  4011fd:	78 ab                	js     4011aa <valgrind_impl()+0x44>
/home/jack/Projects/Crypto_50877_Group2/support/random.h:21
  4011ff:	74 d9                	je     4011da <valgrind_impl()+0x74>
/home/jack/Projects/Crypto_50877_Group2/support/random.h:13 (discriminator 1)
  401201:	48 29 c3             	sub    %rax,%rbx
  401204:	75 e1                	jne    4011e7 <valgrind_impl()+0x81>
  401206:	4c 89 a4 24 e8 01 00 	mov    %r12,0x1e8(%rsp)
  40120d:	00 
  40120e:	4c 89 ac 24 f0 01 00 	mov    %r13,0x1f0(%rsp)
  401215:	00 
  401216:	4c 89 b4 24 f8 01 00 	mov    %r14,0x1f8(%rsp)
  40121d:	00 
  40121e:	4c 89 bc 24 00 02 00 	mov    %r15,0x200(%rsp)
  401225:	00 
  401226:	bb 18 00 00 00       	mov    $0x18,%ebx
  40122b:	48 8d ac 24 90 01 00 	lea    0x190(%rsp),%rbp
  401232:	00 
  401233:	eb 62                	jmp    401297 <valgrind_impl()+0x131>
valgrind_impl():
/home/jack/Projects/Crypto_50877_Group2/support/random.h:16
  401235:	e8 f6 fd ff ff       	call   401030 <__errno_location@plt>
monocypher_random():
/home/jack/Projects/Crypto_50877_Group2/support/random.h:16 (discriminator 1)
  40123a:	83 38 04             	cmpl   $0x4,(%rax)
  40123d:	74 58                	je     401297 <valgrind_impl()+0x131>
  40123f:	4c 8b a4 24 e8 01 00 	mov    0x1e8(%rsp),%r12
  401246:	00 
  401247:	4c 8b ac 24 f0 01 00 	mov    0x1f0(%rsp),%r13
  40124e:	00 
  40124f:	4c 8b b4 24 f8 01 00 	mov    0x1f8(%rsp),%r14
  401256:	00 
  401257:	4c 8b bc 24 00 02 00 	mov    0x200(%rsp),%r15
  40125e:	00 
  40125f:	e9 50 ff ff ff       	jmp    4011b4 <valgrind_impl()+0x4e>
/home/jack/Projects/Crypto_50877_Group2/support/random.h:22
  401264:	e8 c7 fd ff ff       	call   401030 <__errno_location@plt>
/home/jack/Projects/Crypto_50877_Group2/support/random.h:22 (discriminator 1)
  401269:	c7 00 05 00 00 00    	movl   $0x5,(%rax)
/home/jack/Projects/Crypto_50877_Group2/support/random.h:23
  40126f:	4c 8b a4 24 e8 01 00 	mov    0x1e8(%rsp),%r12
  401276:	00 
  401277:	4c 8b ac 24 f0 01 00 	mov    0x1f0(%rsp),%r13
  40127e:	00 
  40127f:	4c 8b b4 24 f8 01 00 	mov    0x1f8(%rsp),%r14
  401286:	00 
  401287:	4c 8b bc 24 00 02 00 	mov    0x200(%rsp),%r15
  40128e:	00 
  40128f:	e9 20 ff ff ff       	jmp    4011b4 <valgrind_impl()+0x4e>
/home/jack/Projects/Crypto_50877_Group2/support/random.h:25
  401294:	48 01 c5             	add    %rax,%rbp
/home/jack/Projects/Crypto_50877_Group2/support/random.h:14
  401297:	ba 00 00 00 00       	mov    $0x0,%edx
  40129c:	48 89 de             	mov    %rbx,%rsi
  40129f:	48 89 ef             	mov    %rbp,%rdi
  4012a2:	e8 99 fd ff ff       	call   401040 <getrandom@plt>
/home/jack/Projects/Crypto_50877_Group2/support/random.h:15
  4012a7:	48 85 c0             	test   %rax,%rax
  4012aa:	78 89                	js     401235 <valgrind_impl()+0xcf>
/home/jack/Projects/Crypto_50877_Group2/support/random.h:21
  4012ac:	74 b6                	je     401264 <valgrind_impl()+0xfe>
/home/jack/Projects/Crypto_50877_Group2/support/random.h:13 (discriminator 1)
  4012ae:	48 29 c3             	sub    %rax,%rbx
  4012b1:	75 e1                	jne    401294 <valgrind_impl()+0x12e>
valgrind_impl():
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/monocypher.cpp:30
  4012b3:	48 c7 44 24 30 01 00 	movq   $0x4d430001,0x30(%rsp)
  4012ba:	43 4d 
  4012bc:	48 8d ac 24 b0 01 00 	lea    0x1b0(%rsp),%rbp
  4012c3:	00 
  4012c4:	48 89 6c 24 38       	mov    %rbp,0x38(%rsp)
  4012c9:	48 c7 44 24 40 20 00 	movq   $0x20,0x40(%rsp)
  4012d0:	00 00 
  4012d2:	48 c7 44 24 48 00 00 	movq   $0x0,0x48(%rsp)
  4012d9:	00 00 
  4012db:	48 c7 44 24 50 00 00 	movq   $0x0,0x50(%rsp)
  4012e2:	00 00 
  4012e4:	48 c7 44 24 58 00 00 	movq   $0x0,0x58(%rsp)
  4012eb:	00 00 
  4012ed:	48 8d 44 24 30       	lea    0x30(%rsp),%rax
  4012f2:	bb 00 00 00 00       	mov    $0x0,%ebx
  4012f7:	89 da                	mov    %ebx,%edx
  4012f9:	48 c1 c7 03          	rol    $0x3,%rdi
  4012fd:	48 c1 c7 0d          	rol    $0xd,%rdi
  401301:	48 c1 c7 3d          	rol    $0x3d,%rdi
  401305:	48 c1 c7 33          	rol    $0x33,%rdi
  401309:	48 87 db             	xchg   %rbx,%rbx
  40130c:	48 89 14 24          	mov    %rdx,(%rsp)
  401310:	48 8b 04 24          	mov    (%rsp),%rax
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/monocypher.cpp:31
  401314:	4c 8d bc 24 90 01 00 	lea    0x190(%rsp),%r15
  40131b:	00 
  40131c:	4c 8d a4 24 70 01 00 	lea    0x170(%rsp),%r12
  401323:	00 
  401324:	4c 8d ac 24 64 01 00 	lea    0x164(%rsp),%r13
  40132b:	00 
  40132c:	6a 0c                	push   $0xc
  40132e:	48 8d 84 24 8c 01 00 	lea    0x18c(%rsp),%rax
  401335:	00 
  401336:	50                   	push   %rax
  401337:	41 b9 00 00 00 00    	mov    $0x0,%r9d
  40133d:	41 b8 00 00 00 00    	mov    $0x0,%r8d
  401343:	4c 89 f9             	mov    %r15,%rcx
  401346:	48 89 ea             	mov    %rbp,%rdx
  401349:	4c 89 e6             	mov    %r12,%rsi
  40134c:	4c 89 ef             	mov    %r13,%rdi
  40134f:	e8 e0 7d 00 00       	call   409134 <crypto_aead_lock>
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/monocypher.cpp:35
  401354:	48 c7 44 24 70 02 00 	movq   $0x4d430002,0x70(%rsp)
  40135b:	43 4d 
  40135d:	4c 89 6c 24 78       	mov    %r13,0x78(%rsp)
  401362:	48 c7 84 24 80 00 00 	movq   $0xc,0x80(%rsp)
  401369:	00 0c 00 00 00 
  40136e:	48 c7 84 24 88 00 00 	movq   $0x0,0x88(%rsp)
  401375:	00 00 00 00 00 
  40137a:	48 c7 84 24 90 00 00 	movq   $0x0,0x90(%rsp)
  401381:	00 00 00 00 00 
  401386:	48 c7 84 24 98 00 00 	movq   $0x0,0x98(%rsp)
  40138d:	00 00 00 00 00 
  401392:	48 8d 44 24 70       	lea    0x70(%rsp),%rax
  401397:	89 da                	mov    %ebx,%edx
  401399:	48 c1 c7 03          	rol    $0x3,%rdi
  40139d:	48 c1 c7 0d          	rol    $0xd,%rdi
  4013a1:	48 c1 c7 3d          	rol    $0x3d,%rdi
  4013a5:	48 c1 c7 33          	rol    $0x33,%rdi
  4013a9:	48 87 db             	xchg   %rbx,%rbx
  4013ac:	48 89 54 24 18       	mov    %rdx,0x18(%rsp)
  4013b1:	48 8b 44 24 18       	mov    0x18(%rsp),%rax
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/monocypher.cpp:36
  4013b6:	48 c7 84 24 a0 00 00 	movq   $0x4d430002,0xa0(%rsp)
  4013bd:	00 02 00 43 4d 
  4013c2:	4c 89 a4 24 a8 00 00 	mov    %r12,0xa8(%rsp)
  4013c9:	00 
  4013ca:	48 c7 84 24 b0 00 00 	movq   $0x10,0xb0(%rsp)
  4013d1:	00 10 00 00 00 
  4013d6:	48 c7 84 24 b8 00 00 	movq   $0x0,0xb8(%rsp)
  4013dd:	00 00 00 00 00 
  4013e2:	48 c7 84 24 c0 00 00 	movq   $0x0,0xc0(%rsp)
  4013e9:	00 00 00 00 00 
  4013ee:	48 c7 84 24 c8 00 00 	movq   $0x0,0xc8(%rsp)
  4013f5:	00 00 00 00 00 
  4013fa:	48 8d 84 24 a0 00 00 	lea    0xa0(%rsp),%rax
  401401:	00 
  401402:	89 da                	mov    %ebx,%edx
  401404:	48 c1 c7 03          	rol    $0x3,%rdi
  401408:	48 c1 c7 0d          	rol    $0xd,%rdi
  40140c:	48 c1 c7 3d          	rol    $0x3d,%rdi
  401410:	48 c1 c7 33          	rol    $0x33,%rdi
  401414:	48 87 db             	xchg   %rbx,%rbx
  401417:	48 89 54 24 20       	mov    %rdx,0x20(%rsp)
  40141c:	48 8b 44 24 20       	mov    0x20(%rsp),%rax
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/monocypher.cpp:38
  401421:	48 83 c4 10          	add    $0x10,%rsp
  401425:	4c 8d b4 24 58 01 00 	lea    0x158(%rsp),%r14
  40142c:	00 
  40142d:	6a 0c                	push   $0xc
  40142f:	41 55                	push   %r13
  401431:	41 b9 00 00 00 00    	mov    $0x0,%r9d
  401437:	41 b8 00 00 00 00    	mov    $0x0,%r8d
  40143d:	4c 89 f9             	mov    %r15,%rcx
  401440:	48 89 ea             	mov    %rbp,%rdx
  401443:	4c 89 e6             	mov    %r12,%rsi
  401446:	4c 89 f7             	mov    %r14,%rdi
  401449:	e8 4a 7d 00 00       	call   409198 <crypto_aead_unlock>
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/monocypher.cpp:39
  40144e:	89 84 24 64 01 00 00 	mov    %eax,0x164(%rsp)
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/monocypher.cpp:43
  401455:	48 c7 84 24 d0 00 00 	movq   $0x4d430002,0xd0(%rsp)
  40145c:	00 02 00 43 4d 
  401461:	48 8d 84 24 64 01 00 	lea    0x164(%rsp),%rax
  401468:	00 
  401469:	48 89 84 24 d8 00 00 	mov    %rax,0xd8(%rsp)
  401470:	00 
  401471:	48 c7 84 24 e0 00 00 	movq   $0x4,0xe0(%rsp)
  401478:	00 04 00 00 00 
  40147d:	48 c7 84 24 e8 00 00 	movq   $0x0,0xe8(%rsp)
  401484:	00 00 00 00 00 
  401489:	48 c7 84 24 f0 00 00 	movq   $0x0,0xf0(%rsp)
  401490:	00 00 00 00 00 
  401495:	48 c7 84 24 f8 00 00 	movq   $0x0,0xf8(%rsp)
  40149c:	00 00 00 00 00 
  4014a1:	48 8d 84 24 d0 00 00 	lea    0xd0(%rsp),%rax
  4014a8:	00 
  4014a9:	89 da                	mov    %ebx,%edx
  4014ab:	48 c1 c7 03          	rol    $0x3,%rdi
  4014af:	48 c1 c7 0d          	rol    $0xd,%rdi
  4014b3:	48 c1 c7 3d          	rol    $0x3d,%rdi
  4014b7:	48 c1 c7 33          	rol    $0x33,%rdi
  4014bb:	48 87 db             	xchg   %rbx,%rbx
  4014be:	48 89 54 24 28       	mov    %rdx,0x28(%rsp)
  4014c3:	48 8b 44 24 28       	mov    0x28(%rsp),%rax
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/monocypher.cpp:44
  4014c8:	48 c7 84 24 00 01 00 	movq   $0x4d430002,0x100(%rsp)
  4014cf:	00 02 00 43 4d 
  4014d4:	48 89 ac 24 08 01 00 	mov    %rbp,0x108(%rsp)
  4014db:	00 
  4014dc:	48 c7 84 24 10 01 00 	movq   $0x20,0x110(%rsp)
  4014e3:	00 20 00 00 00 
  4014e8:	48 c7 84 24 18 01 00 	movq   $0x0,0x118(%rsp)
  4014ef:	00 00 00 00 00 
  4014f4:	48 c7 84 24 20 01 00 	movq   $0x0,0x120(%rsp)
  4014fb:	00 00 00 00 00 
  401500:	48 c7 84 24 28 01 00 	movq   $0x0,0x128(%rsp)
  401507:	00 00 00 00 00 
  40150c:	48 8d 84 24 00 01 00 	lea    0x100(%rsp),%rax
  401513:	00 
  401514:	89 da                	mov    %ebx,%edx
  401516:	48 c1 c7 03          	rol    $0x3,%rdi
  40151a:	48 c1 c7 0d          	rol    $0xd,%rdi
  40151e:	48 c1 c7 3d          	rol    $0x3d,%rdi
  401522:	48 c1 c7 33          	rol    $0x33,%rdi
  401526:	48 87 db             	xchg   %rbx,%rbx
  401529:	48 89 54 24 30       	mov    %rdx,0x30(%rsp)
  40152e:	48 8b 44 24 30       	mov    0x30(%rsp),%rax
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/monocypher.cpp:45
  401533:	48 c7 84 24 30 01 00 	movq   $0x4d430002,0x130(%rsp)
  40153a:	00 02 00 43 4d 
  40153f:	4c 89 b4 24 38 01 00 	mov    %r14,0x138(%rsp)
  401546:	00 
  401547:	48 c7 84 24 40 01 00 	movq   $0xc,0x140(%rsp)
  40154e:	00 0c 00 00 00 
  401553:	48 c7 84 24 48 01 00 	movq   $0x0,0x148(%rsp)
  40155a:	00 00 00 00 00 
  40155f:	48 c7 84 24 50 01 00 	movq   $0x0,0x150(%rsp)
  401566:	00 00 00 00 00 
  40156b:	48 c7 84 24 58 01 00 	movq   $0x0,0x158(%rsp)
  401572:	00 00 00 00 00 
  401577:	48 8d 84 24 30 01 00 	lea    0x130(%rsp),%rax
  40157e:	00 
  40157f:	89 da                	mov    %ebx,%edx
  401581:	48 c1 c7 03          	rol    $0x3,%rdi
  401585:	48 c1 c7 0d          	rol    $0xd,%rdi
  401589:	48 c1 c7 3d          	rol    $0x3d,%rdi
  40158d:	48 c1 c7 33          	rol    $0x33,%rdi
  401591:	48 87 db             	xchg   %rbx,%rbx
  401594:	48 89 54 24 38       	mov    %rdx,0x38(%rsp)
  401599:	48 8b 44 24 38       	mov    0x38(%rsp),%rax
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/monocypher.cpp:49
  40159e:	48 83 c4 10          	add    $0x10,%rsp
  4015a2:	83 bc 24 54 01 00 00 	cmpl   $0x0,0x154(%rsp)
  4015a9:	00 
  4015aa:	0f 85 b4 00 00 00    	jne    401664 <valgrind_impl()+0x4fe>
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/monocypher.cpp:52
  4015b0:	48 8b 84 24 58 01 00 	mov    0x158(%rsp),%rax
  4015b7:	00 
  4015b8:	48 39 84 24 84 01 00 	cmp    %rax,0x184(%rsp)
  4015bf:	00 
  4015c0:	0f 84 be 00 00 00    	je     401684 <valgrind_impl()+0x51e>
  4015c6:	bb 01 00 00 00       	mov    $0x1,%ebx
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/monocypher.cpp:52 (discriminator 1)
  4015cb:	85 db                	test   %ebx,%ebx
  4015cd:	0f 84 cf 00 00 00    	je     4016a2 <valgrind_impl()+0x53c>
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/monocypher.cpp:53
  4015d3:	48 8b 0d 66 ca 00 00 	mov    0xca66(%rip),%rcx        # 40e040 <stderr@GLIBC_2.2.5>
  4015da:	ba 1f 00 00 00       	mov    $0x1f,%edx
  4015df:	be 01 00 00 00       	mov    $0x1,%esi
  4015e4:	bf 60 a0 40 00       	mov    $0x40a060,%edi
  4015e9:	e8 82 fa ff ff       	call   401070 <fwrite@plt>
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/monocypher.cpp:51
  4015ee:	bb 01 00 00 00       	mov    $0x1,%ebx
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/monocypher.cpp:59
  4015f3:	48 8d bc 24 b0 01 00 	lea    0x1b0(%rsp),%rdi
  4015fa:	00 
  4015fb:	be 20 00 00 00       	mov    $0x20,%esi
  401600:	e8 f5 41 00 00       	call   4057fa <crypto_wipe>
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/monocypher.cpp:60
  401605:	48 8d bc 24 84 01 00 	lea    0x184(%rsp),%rdi
  40160c:	00 
  40160d:	be 0c 00 00 00       	mov    $0xc,%esi
  401612:	e8 e3 41 00 00       	call   4057fa <crypto_wipe>
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/monocypher.cpp:61
  401617:	48 8d bc 24 58 01 00 	lea    0x158(%rsp),%rdi
  40161e:	00 
  40161f:	be 0c 00 00 00       	mov    $0xc,%esi
  401624:	e8 d1 41 00 00       	call   4057fa <crypto_wipe>
  401629:	4c 8b a4 24 e8 01 00 	mov    0x1e8(%rsp),%r12
  401630:	00 
  401631:	4c 8b ac 24 f0 01 00 	mov    0x1f0(%rsp),%r13
  401638:	00 
  401639:	4c 8b b4 24 f8 01 00 	mov    0x1f8(%rsp),%r14
  401640:	00 
  401641:	4c 8b bc 24 00 02 00 	mov    0x200(%rsp),%r15
  401648:	00 
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/monocypher.cpp:63
  401649:	89 d8                	mov    %ebx,%eax
  40164b:	48 8b 9c 24 d8 01 00 	mov    0x1d8(%rsp),%rbx
  401652:	00 
  401653:	48 8b ac 24 e0 01 00 	mov    0x1e0(%rsp),%rbp
  40165a:	00 
  40165b:	48 8d a4 24 08 02 00 	lea    0x208(%rsp),%rsp
  401662:	00 
  401663:	c3                   	ret
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/monocypher.cpp:50
  401664:	48 8b 0d d5 c9 00 00 	mov    0xc9d5(%rip),%rcx        # 40e040 <stderr@GLIBC_2.2.5>
  40166b:	ba 22 00 00 00       	mov    $0x22,%edx
  401670:	be 01 00 00 00       	mov    $0x1,%esi
  401675:	bf 38 a0 40 00       	mov    $0x40a038,%edi
  40167a:	e8 f1 f9 ff ff       	call   401070 <fwrite@plt>
  40167f:	e9 6a ff ff ff       	jmp    4015ee <valgrind_impl()+0x488>
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/monocypher.cpp:52
  401684:	8b 84 24 60 01 00 00 	mov    0x160(%rsp),%eax
  40168b:	bb 00 00 00 00       	mov    $0x0,%ebx
  401690:	39 84 24 8c 01 00 00 	cmp    %eax,0x18c(%rsp)
  401697:	0f 85 29 ff ff ff    	jne    4015c6 <valgrind_impl()+0x460>
  40169d:	e9 29 ff ff ff       	jmp    4015cb <valgrind_impl()+0x465>
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/monocypher.cpp:56
  4016a2:	bf 80 a0 40 00       	mov    $0x40a080,%edi
  4016a7:	e8 b4 f9 ff ff       	call   401060 <puts@plt>
  4016ac:	e9 42 ff ff ff       	jmp    4015f3 <valgrind_impl()+0x48d>

00000000004016b1 <main>:
main():
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/monocypher.cpp:66
  4016b1:	48 83 ec 08          	sub    $0x8,%rsp
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/monocypher.cpp:68
  4016b5:	e8 ac fa ff ff       	call   401166 <valgrind_impl()>
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/monocypher.cpp:69
  4016ba:	48 83 c4 08          	add    $0x8,%rsp
  4016be:	c3                   	ret
  4016bf:	90                   	nop

00000000004016c0 <load24_le>:
load24_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:96
  4016c0:	0f b6 47 01          	movzbl 0x1(%rdi),%eax
  4016c4:	c1 e0 08             	shl    $0x8,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:97
  4016c7:	0f b6 57 02          	movzbl 0x2(%rdi),%edx
  4016cb:	c1 e2 10             	shl    $0x10,%edx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:96
  4016ce:	09 d0                	or     %edx,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:95
  4016d0:	0f b6 17             	movzbl (%rdi),%edx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:96
  4016d3:	09 d0                	or     %edx,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:98
  4016d5:	c3                   	ret

00000000004016d6 <load32_le>:
load32_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:104
  4016d6:	0f b6 47 01          	movzbl 0x1(%rdi),%eax
  4016da:	c1 e0 08             	shl    $0x8,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:105
  4016dd:	0f b6 57 02          	movzbl 0x2(%rdi),%edx
  4016e1:	c1 e2 10             	shl    $0x10,%edx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:104
  4016e4:	09 d0                	or     %edx,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:103
  4016e6:	0f b6 17             	movzbl (%rdi),%edx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:104
  4016e9:	09 d0                	or     %edx,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:106
  4016eb:	0f b6 57 03          	movzbl 0x3(%rdi),%edx
  4016ef:	c1 e2 18             	shl    $0x18,%edx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:105
  4016f2:	09 d0                	or     %edx,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:107
  4016f4:	c3                   	ret

00000000004016f5 <load64_le>:
load64_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:110
  4016f5:	41 56                	push   %r14
  4016f7:	53                   	push   %rbx
  4016f8:	48 89 fb             	mov    %rdi,%rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:111
  4016fb:	e8 d6 ff ff ff       	call   4016d6 <load32_le>
  401700:	41 89 c6             	mov    %eax,%r14d
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:111 (discriminator 1)
  401703:	48 8d 7b 04          	lea    0x4(%rbx),%rdi
  401707:	e8 ca ff ff ff       	call   4016d6 <load32_le>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:111 (discriminator 2)
  40170c:	48 c1 e0 20          	shl    $0x20,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:111 (discriminator 1)
  401710:	44 89 f2             	mov    %r14d,%edx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:111 (discriminator 2)
  401713:	48 09 d0             	or     %rdx,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:112
  401716:	5b                   	pop    %rbx
  401717:	41 5e                	pop    %r14
  401719:	c3                   	ret

000000000040171a <store32_le>:
store32_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:115
  40171a:	89 f0                	mov    %esi,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:116
  40171c:	40 88 37             	mov    %sil,(%rdi)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:117
  40171f:	88 67 01             	mov    %ah,0x1(%rdi)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:118
  401722:	89 f2                	mov    %esi,%edx
  401724:	c1 ea 10             	shr    $0x10,%edx
  401727:	88 57 02             	mov    %dl,0x2(%rdi)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:119
  40172a:	c1 e8 18             	shr    $0x18,%eax
  40172d:	88 47 03             	mov    %al,0x3(%rdi)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:120
  401730:	c3                   	ret

0000000000401731 <store64_le>:
store64_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:123
  401731:	55                   	push   %rbp
  401732:	53                   	push   %rbx
  401733:	48 89 fb             	mov    %rdi,%rbx
  401736:	48 89 f5             	mov    %rsi,%rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:124
  401739:	e8 dc ff ff ff       	call   40171a <store32_le>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:125
  40173e:	48 8d 7b 04          	lea    0x4(%rbx),%rdi
  401742:	48 c1 ed 20          	shr    $0x20,%rbp
  401746:	89 ee                	mov    %ebp,%esi
  401748:	e8 cd ff ff ff       	call   40171a <store32_le>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:126
  40174d:	5b                   	pop    %rbx
  40174e:	5d                   	pop    %rbp
  40174f:	c3                   	ret

0000000000401750 <load32_le_buf>:
load32_le_buf():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:129 (discriminator 3)
  401750:	48 85 d2             	test   %rdx,%rdx
  401753:	74 2b                	je     401780 <load32_le_buf+0x30>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:128
  401755:	41 54                	push   %r12
  401757:	55                   	push   %rbp
  401758:	53                   	push   %rbx
  401759:	48 89 f3             	mov    %rsi,%rbx
  40175c:	48 89 fd             	mov    %rdi,%rbp
  40175f:	4c 8d 24 96          	lea    (%rsi,%rdx,4),%r12
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:129 (discriminator 1)
  401763:	48 89 df             	mov    %rbx,%rdi
  401766:	e8 6b ff ff ff       	call   4016d6 <load32_le>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:129 (discriminator 2)
  40176b:	89 45 00             	mov    %eax,0x0(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:129 (discriminator 3)
  40176e:	48 83 c3 04          	add    $0x4,%rbx
  401772:	48 83 c5 04          	add    $0x4,%rbp
  401776:	4c 39 e3             	cmp    %r12,%rbx
  401779:	75 e8                	jne    401763 <load32_le_buf+0x13>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:130
  40177b:	5b                   	pop    %rbx
  40177c:	5d                   	pop    %rbp
  40177d:	41 5c                	pop    %r12
  40177f:	c3                   	ret
  401780:	c3                   	ret

0000000000401781 <load64_le_buf>:
load64_le_buf():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:132 (discriminator 3)
  401781:	48 85 d2             	test   %rdx,%rdx
  401784:	74 2c                	je     4017b2 <load64_le_buf+0x31>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:131
  401786:	41 54                	push   %r12
  401788:	55                   	push   %rbp
  401789:	53                   	push   %rbx
  40178a:	48 89 f3             	mov    %rsi,%rbx
  40178d:	48 89 fd             	mov    %rdi,%rbp
  401790:	4c 8d 24 d6          	lea    (%rsi,%rdx,8),%r12
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:132 (discriminator 1)
  401794:	48 89 df             	mov    %rbx,%rdi
  401797:	e8 59 ff ff ff       	call   4016f5 <load64_le>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:132 (discriminator 2)
  40179c:	48 89 45 00          	mov    %rax,0x0(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:132 (discriminator 3)
  4017a0:	48 83 c3 08          	add    $0x8,%rbx
  4017a4:	48 83 c5 08          	add    $0x8,%rbp
  4017a8:	4c 39 e3             	cmp    %r12,%rbx
  4017ab:	75 e7                	jne    401794 <load64_le_buf+0x13>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:133
  4017ad:	5b                   	pop    %rbx
  4017ae:	5d                   	pop    %rbp
  4017af:	41 5c                	pop    %r12
  4017b1:	c3                   	ret
  4017b2:	c3                   	ret

00000000004017b3 <store32_le_buf>:
store32_le_buf():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:135 (discriminator 3)
  4017b3:	48 85 d2             	test   %rdx,%rdx
  4017b6:	74 35                	je     4017ed <store32_le_buf+0x3a>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:134
  4017b8:	41 55                	push   %r13
  4017ba:	41 54                	push   %r12
  4017bc:	55                   	push   %rbp
  4017bd:	53                   	push   %rbx
  4017be:	49 89 f5             	mov    %rsi,%r13
  4017c1:	49 89 d4             	mov    %rdx,%r12
  4017c4:	48 89 fd             	mov    %rdi,%rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:135
  4017c7:	bb 00 00 00 00       	mov    $0x0,%ebx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:135 (discriminator 1)
  4017cc:	41 8b 74 9d 00       	mov    0x0(%r13,%rbx,4),%esi
  4017d1:	48 89 ef             	mov    %rbp,%rdi
  4017d4:	e8 41 ff ff ff       	call   40171a <store32_le>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:135 (discriminator 2)
  4017d9:	48 83 c3 01          	add    $0x1,%rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:135 (discriminator 3)
  4017dd:	48 83 c5 04          	add    $0x4,%rbp
  4017e1:	49 39 dc             	cmp    %rbx,%r12
  4017e4:	75 e6                	jne    4017cc <store32_le_buf+0x19>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:136
  4017e6:	5b                   	pop    %rbx
  4017e7:	5d                   	pop    %rbp
  4017e8:	41 5c                	pop    %r12
  4017ea:	41 5d                	pop    %r13
  4017ec:	c3                   	ret
  4017ed:	c3                   	ret

00000000004017ee <neq0>:
neq0():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:148
  4017ee:	48 89 f8             	mov    %rdi,%rax
  4017f1:	48 c1 e8 20          	shr    $0x20,%rax
  4017f5:	89 ff                	mov    %edi,%edi
  4017f7:	48 09 f8             	or     %rdi,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:149
  4017fa:	48 83 e8 01          	sub    $0x1,%rax
  4017fe:	48 c1 e8 3f          	shr    $0x3f,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:150
  401802:	83 e8 01             	sub    $0x1,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:151
  401805:	c3                   	ret

0000000000401806 <x16>:
x16():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:154
  401806:	41 54                	push   %r12
  401808:	55                   	push   %rbp
  401809:	53                   	push   %rbx
  40180a:	48 89 fd             	mov    %rdi,%rbp
  40180d:	48 89 f3             	mov    %rsi,%rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:155
  401810:	e8 e0 fe ff ff       	call   4016f5 <load64_le>
  401815:	49 89 c4             	mov    %rax,%r12
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:155 (discriminator 1)
  401818:	48 89 df             	mov    %rbx,%rdi
  40181b:	e8 d5 fe ff ff       	call   4016f5 <load64_le>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:155 (discriminator 2)
  401820:	49 31 c4             	xor    %rax,%r12
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:156
  401823:	48 8d 7d 08          	lea    0x8(%rbp),%rdi
  401827:	e8 c9 fe ff ff       	call   4016f5 <load64_le>
  40182c:	48 89 c5             	mov    %rax,%rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:156 (discriminator 1)
  40182f:	48 8d 7b 08          	lea    0x8(%rbx),%rdi
  401833:	e8 bd fe ff ff       	call   4016f5 <load64_le>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:156 (discriminator 2)
  401838:	48 31 e8             	xor    %rbp,%rax
  40183b:	4c 09 e0             	or     %r12,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:157
  40183e:	5b                   	pop    %rbx
  40183f:	5d                   	pop    %rbp
  401840:	41 5c                	pop    %r12
  401842:	c3                   	ret

0000000000401843 <x32>:
x32():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:158
  401843:	41 56                	push   %r14
  401845:	55                   	push   %rbp
  401846:	53                   	push   %rbx
  401847:	48 89 fb             	mov    %rdi,%rbx
  40184a:	48 89 f5             	mov    %rsi,%rbp
  40184d:	e8 b4 ff ff ff       	call   401806 <x16>
  401852:	49 89 c6             	mov    %rax,%r14
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:158 (discriminator 1)
  401855:	48 8d 75 10          	lea    0x10(%rbp),%rsi
  401859:	48 8d 7b 10          	lea    0x10(%rbx),%rdi
  40185d:	e8 a4 ff ff ff       	call   401806 <x16>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:158 (discriminator 2)
  401862:	49 09 c6             	or     %rax,%r14
  401865:	4c 89 f0             	mov    %r14,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:158
  401868:	5b                   	pop    %rbx
  401869:	5d                   	pop    %rbp
  40186a:	41 5e                	pop    %r14
  40186c:	c3                   	ret

000000000040186d <poly_blocks>:
poly_blocks():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:313
  40186d:	48 8d a4 24 68 ff ff 	lea    -0x98(%rsp),%rsp
  401874:	ff 
  401875:	48 89 5c 24 68       	mov    %rbx,0x68(%rsp)
  40187a:	48 89 6c 24 70       	mov    %rbp,0x70(%rsp)
  40187f:	4c 89 64 24 78       	mov    %r12,0x78(%rsp)
  401884:	49 89 d0             	mov    %rdx,%r8
  401887:	89 4c 24 14          	mov    %ecx,0x14(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:324
  40188b:	8b 5f 38             	mov    0x38(%rdi),%ebx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:325
  40188e:	44 8b 67 3c          	mov    0x3c(%rdi),%r12d
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:326
  401892:	8b 6f 40             	mov    0x40(%rdi),%ebp
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:327
  401895:	44 8b 57 44          	mov    0x44(%rdi),%r10d
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:328
  401899:	8b 57 48             	mov    0x48(%rdi),%edx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:330 (discriminator 2)
  40189c:	4d 85 c0             	test   %r8,%r8
  40189f:	0f 84 80 02 00 00    	je     401b25 <poly_blocks+0x2b8>
  4018a5:	4c 89 ac 24 80 00 00 	mov    %r13,0x80(%rsp)
  4018ac:	00 
  4018ad:	4c 89 b4 24 88 00 00 	mov    %r14,0x88(%rsp)
  4018b4:	00 
  4018b5:	4c 89 bc 24 90 00 00 	mov    %r15,0x90(%rsp)
  4018bc:	00 
  4018bd:	49 89 f6             	mov    %rsi,%r14
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:315
  4018c0:	44 8b 6f 18          	mov    0x18(%rdi),%r13d
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:316
  4018c4:	8b 47 1c             	mov    0x1c(%rdi),%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:317
  4018c7:	8b 4f 20             	mov    0x20(%rdi),%ecx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:318
  4018ca:	44 8b 4f 24          	mov    0x24(%rdi),%r9d
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:319
  4018ce:	44 89 ee             	mov    %r13d,%esi
  4018d1:	c1 ee 02             	shr    $0x2,%esi
  4018d4:	89 74 24 30          	mov    %esi,0x30(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:320
  4018d8:	89 c6                	mov    %eax,%esi
  4018da:	c1 ee 02             	shr    $0x2,%esi
  4018dd:	44 8d 1c 06          	lea    (%rsi,%rax,1),%r11d
  4018e1:	44 89 5c 24 34       	mov    %r11d,0x34(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:321
  4018e6:	89 ce                	mov    %ecx,%esi
  4018e8:	c1 ee 02             	shr    $0x2,%esi
  4018eb:	01 ce                	add    %ecx,%esi
  4018ed:	89 74 24 10          	mov    %esi,0x10(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:322
  4018f1:	45 89 cf             	mov    %r9d,%r15d
  4018f4:	41 c1 ef 02          	shr    $0x2,%r15d
  4018f8:	47 8d 3c 0f          	lea    (%r15,%r9,1),%r15d
  4018fc:	44 89 7c 24 38       	mov    %r15d,0x38(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:323
  401901:	44 89 ee             	mov    %r13d,%esi
  401904:	83 e6 03             	and    $0x3,%esi
  401907:	89 74 24 3c          	mov    %esi,0x3c(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:330
  40190b:	48 c7 04 24 00 00 00 	movq   $0x0,(%rsp)
  401912:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:339
  401913:	45 89 ed             	mov    %r13d,%r13d
  401916:	45 89 ff             	mov    %r15d,%r15d
  401919:	8b 74 24 10          	mov    0x10(%rsp),%esi
  40191d:	48 89 74 24 18       	mov    %rsi,0x18(%rsp)
  401922:	44 89 de             	mov    %r11d,%esi
  401925:	48 89 74 24 40       	mov    %rsi,0x40(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:340
  40192a:	89 c0                	mov    %eax,%eax
  40192c:	48 89 44 24 20       	mov    %rax,0x20(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:341
  401931:	89 c8                	mov    %ecx,%eax
  401933:	48 89 44 24 28       	mov    %rax,0x28(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:342
  401938:	44 89 c8             	mov    %r9d,%eax
  40193b:	48 89 44 24 48       	mov    %rax,0x48(%rsp)
  401940:	4c 89 7c 24 50       	mov    %r15,0x50(%rsp)
  401945:	41 89 d7             	mov    %edx,%r15d
  401948:	44 89 54 24 0c       	mov    %r10d,0xc(%rsp)
  40194d:	48 89 7c 24 60       	mov    %rdi,0x60(%rsp)
  401952:	4c 89 44 24 58       	mov    %r8,0x58(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:332
  401957:	4c 89 f7             	mov    %r14,%rdi
  40195a:	e8 77 fd ff ff       	call   4016d6 <load32_le>
  40195f:	89 db                	mov    %ebx,%ebx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:332 (discriminator 1)
  401961:	89 c0                	mov    %eax,%eax
  401963:	48 01 c3             	add    %rax,%rbx
  401966:	49 8d 7e 04          	lea    0x4(%r14),%rdi
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:333
  40196a:	e8 67 fd ff ff       	call   4016d6 <load32_le>
  40196f:	45 89 e4             	mov    %r12d,%r12d
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:333 (discriminator 1)
  401972:	89 c0                	mov    %eax,%eax
  401974:	49 01 c4             	add    %rax,%r12
  401977:	49 8d 7e 08          	lea    0x8(%r14),%rdi
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:334
  40197b:	e8 56 fd ff ff       	call   4016d6 <load32_le>
  401980:	89 ed                	mov    %ebp,%ebp
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:334 (discriminator 1)
  401982:	89 c0                	mov    %eax,%eax
  401984:	48 01 c5             	add    %rax,%rbp
  401987:	49 8d 7e 0c          	lea    0xc(%r14),%rdi
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:335
  40198b:	e8 46 fd ff ff       	call   4016d6 <load32_le>
  401990:	8b 4c 24 0c          	mov    0xc(%rsp),%ecx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:335 (discriminator 1)
  401994:	89 c2                	mov    %eax,%edx
  401996:	48 8d 04 11          	lea    (%rcx,%rdx,1),%rax
  40199a:	49 83 c6 10          	add    $0x10,%r14
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:336
  40199e:	8b 4c 24 14          	mov    0x14(%rsp),%ecx
  4019a2:	41 01 cf             	add    %ecx,%r15d
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:339
  4019a5:	4c 89 ee             	mov    %r13,%rsi
  4019a8:	48 0f af f3          	imul   %rbx,%rsi
  4019ac:	4c 8b 5c 24 50       	mov    0x50(%rsp),%r11
  4019b1:	4c 89 da             	mov    %r11,%rdx
  4019b4:	49 0f af d4          	imul   %r12,%rdx
  4019b8:	48 01 d6             	add    %rdx,%rsi
  4019bb:	8b 54 24 30          	mov    0x30(%rsp),%edx
  4019bf:	41 0f af d7          	imul   %r15d,%edx
  4019c3:	8d 14 92             	lea    (%rdx,%rdx,4),%edx
  4019c6:	48 01 d6             	add    %rdx,%rsi
  4019c9:	48 8b 54 24 40       	mov    0x40(%rsp),%rdx
  4019ce:	48 0f af d0          	imul   %rax,%rdx
  4019d2:	48 01 d6             	add    %rdx,%rsi
  4019d5:	4c 8b 54 24 18       	mov    0x18(%rsp),%r10
  4019da:	4c 89 d2             	mov    %r10,%rdx
  4019dd:	48 0f af d5          	imul   %rbp,%rdx
  4019e1:	48 01 d6             	add    %rdx,%rsi
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:340
  4019e4:	4c 8b 4c 24 20       	mov    0x20(%rsp),%r9
  4019e9:	4c 89 c9             	mov    %r9,%rcx
  4019ec:	48 0f af cb          	imul   %rbx,%rcx
  4019f0:	4c 89 ea             	mov    %r13,%rdx
  4019f3:	49 0f af d4          	imul   %r12,%rdx
  4019f7:	48 01 d1             	add    %rdx,%rcx
  4019fa:	8b 54 24 34          	mov    0x34(%rsp),%edx
  4019fe:	41 0f af d7          	imul   %r15d,%edx
  401a02:	48 01 d1             	add    %rdx,%rcx
  401a05:	4c 89 d2             	mov    %r10,%rdx
  401a08:	48 0f af d0          	imul   %rax,%rdx
  401a0c:	48 01 d1             	add    %rdx,%rcx
  401a0f:	4c 89 da             	mov    %r11,%rdx
  401a12:	48 0f af d5          	imul   %rbp,%rdx
  401a16:	48 01 d1             	add    %rdx,%rcx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:341
  401a19:	4c 8b 44 24 28       	mov    0x28(%rsp),%r8
  401a1e:	4c 89 c2             	mov    %r8,%rdx
  401a21:	48 0f af d3          	imul   %rbx,%rdx
  401a25:	4c 89 cf             	mov    %r9,%rdi
  401a28:	49 0f af fc          	imul   %r12,%rdi
  401a2c:	48 01 fa             	add    %rdi,%rdx
  401a2f:	8b 7c 24 10          	mov    0x10(%rsp),%edi
  401a33:	41 0f af ff          	imul   %r15d,%edi
  401a37:	48 01 fa             	add    %rdi,%rdx
  401a3a:	4c 89 df             	mov    %r11,%rdi
  401a3d:	48 0f af f8          	imul   %rax,%rdi
  401a41:	48 01 fa             	add    %rdi,%rdx
  401a44:	4c 89 ef             	mov    %r13,%rdi
  401a47:	48 0f af fd          	imul   %rbp,%rdi
  401a4b:	48 01 fa             	add    %rdi,%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:342
  401a4e:	48 8b 7c 24 48       	mov    0x48(%rsp),%rdi
  401a53:	48 0f af df          	imul   %rdi,%rbx
  401a57:	4d 0f af e0          	imul   %r8,%r12
  401a5b:	4c 01 e3             	add    %r12,%rbx
  401a5e:	8b 7c 24 38          	mov    0x38(%rsp),%edi
  401a62:	41 0f af ff          	imul   %r15d,%edi
  401a66:	48 01 fb             	add    %rdi,%rbx
  401a69:	49 0f af c5          	imul   %r13,%rax
  401a6d:	48 01 c3             	add    %rax,%rbx
  401a70:	49 0f af e9          	imul   %r9,%rbp
  401a74:	48 8d 04 2b          	lea    (%rbx,%rbp,1),%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:346
  401a78:	48 89 c7             	mov    %rax,%rdi
  401a7b:	48 c1 ef 20          	shr    $0x20,%rdi
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:343
  401a7f:	8b 5c 24 3c          	mov    0x3c(%rsp),%ebx
  401a83:	44 0f af fb          	imul   %ebx,%r15d
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:346
  401a87:	41 01 ff             	add    %edi,%r15d
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:347
  401a8a:	44 89 ff             	mov    %r15d,%edi
  401a8d:	c1 ef 02             	shr    $0x2,%edi
  401a90:	45 89 f8             	mov    %r15d,%r8d
  401a93:	41 83 e0 fc          	and    $0xfffffffc,%r8d
  401a97:	41 8d 1c 38          	lea    (%r8,%rdi,1),%ebx
  401a9b:	89 f7                	mov    %esi,%edi
  401a9d:	48 01 fb             	add    %rdi,%rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:348
  401aa0:	41 89 cc             	mov    %ecx,%r12d
  401aa3:	48 c1 ee 20          	shr    $0x20,%rsi
  401aa7:	49 01 f4             	add    %rsi,%r12
  401aaa:	48 89 de             	mov    %rbx,%rsi
  401aad:	48 c1 ee 20          	shr    $0x20,%rsi
  401ab1:	49 01 f4             	add    %rsi,%r12
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:349
  401ab4:	89 d5                	mov    %edx,%ebp
  401ab6:	48 c1 e9 20          	shr    $0x20,%rcx
  401aba:	48 01 cd             	add    %rcx,%rbp
  401abd:	4c 89 e1             	mov    %r12,%rcx
  401ac0:	48 c1 e9 20          	shr    $0x20,%rcx
  401ac4:	48 01 cd             	add    %rcx,%rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:350
  401ac7:	89 c0                	mov    %eax,%eax
  401ac9:	48 c1 ea 20          	shr    $0x20,%rdx
  401acd:	48 01 d0             	add    %rdx,%rax
  401ad0:	48 89 ea             	mov    %rbp,%rdx
  401ad3:	48 c1 ea 20          	shr    $0x20,%rdx
  401ad7:	48 01 d0             	add    %rdx,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:351
  401ada:	48 89 c2             	mov    %rax,%rdx
  401add:	48 c1 ea 20          	shr    $0x20,%rdx
  401ae1:	41 83 e7 03          	and    $0x3,%r15d
  401ae5:	41 01 d7             	add    %edx,%r15d
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:357
  401ae8:	89 44 24 0c          	mov    %eax,0xc(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:330 (discriminator 1)
  401aec:	48 83 04 24 01       	addq   $0x1,(%rsp)
  401af1:	48 8b 04 24          	mov    (%rsp),%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:330 (discriminator 2)
  401af5:	48 39 44 24 58       	cmp    %rax,0x58(%rsp)
  401afa:	0f 85 57 fe ff ff    	jne    401957 <poly_blocks+0xea>
  401b00:	44 89 fa             	mov    %r15d,%edx
  401b03:	44 8b 54 24 0c       	mov    0xc(%rsp),%r10d
  401b08:	48 8b 7c 24 60       	mov    0x60(%rsp),%rdi
  401b0d:	4c 8b ac 24 80 00 00 	mov    0x80(%rsp),%r13
  401b14:	00 
  401b15:	4c 8b b4 24 88 00 00 	mov    0x88(%rsp),%r14
  401b1c:	00 
  401b1d:	4c 8b bc 24 90 00 00 	mov    0x90(%rsp),%r15
  401b24:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:360
  401b25:	89 5f 38             	mov    %ebx,0x38(%rdi)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:361
  401b28:	44 89 67 3c          	mov    %r12d,0x3c(%rdi)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:362
  401b2c:	89 6f 40             	mov    %ebp,0x40(%rdi)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:363
  401b2f:	44 89 57 44          	mov    %r10d,0x44(%rdi)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:364
  401b33:	89 57 48             	mov    %edx,0x48(%rdi)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:365
  401b36:	48 8b 5c 24 68       	mov    0x68(%rsp),%rbx
  401b3b:	48 8b 6c 24 70       	mov    0x70(%rsp),%rbp
  401b40:	4c 8b 64 24 78       	mov    0x78(%rsp),%r12
  401b45:	48 8d a4 24 98 00 00 	lea    0x98(%rsp),%rsp
  401b4c:	00 
  401b4d:	c3                   	ret

0000000000401b4e <xor_block>:
xor_block():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:681
  401b4e:	b8 00 00 00 00       	mov    $0x0,%eax
  401b53:	66 90                	xchg   %ax,%ax
  401b55:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  401b5c:	00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:681 (discriminator 1)
  401b60:	48 8b 14 c6          	mov    (%rsi,%rax,8),%rdx
  401b64:	48 31 14 c7          	xor    %rdx,(%rdi,%rax,8)
  401b68:	48 83 c0 01          	add    $0x1,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:681 (discriminator 2)
  401b6c:	48 3d 80 00 00 00    	cmp    $0x80,%rax
  401b72:	75 ec                	jne    401b60 <xor_block+0x12>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:681
  401b74:	c3                   	ret

0000000000401b75 <fe_0>:
fe_0():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:971 (discriminator 2)
  401b75:	48 8d 47 28          	lea    0x28(%rdi),%rax
  401b79:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:971 (discriminator 1)
  401b80:	c7 07 00 00 00 00    	movl   $0x0,(%rdi)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:971 (discriminator 2)
  401b86:	48 83 c7 04          	add    $0x4,%rdi
  401b8a:	48 39 c7             	cmp    %rax,%rdi
  401b8d:	75 f1                	jne    401b80 <fe_0+0xb>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:971
  401b8f:	c3                   	ret

0000000000401b90 <fe_1>:
fe_1():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:972
  401b90:	c7 07 01 00 00 00    	movl   $0x1,(%rdi)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:972 (discriminator 2)
  401b96:	48 8d 47 04          	lea    0x4(%rdi),%rax
  401b9a:	48 83 c7 28          	add    $0x28,%rdi
  401b9e:	66 90                	xchg   %ax,%ax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:972 (discriminator 1)
  401ba0:	c7 00 00 00 00 00    	movl   $0x0,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:972 (discriminator 2)
  401ba6:	48 83 c0 04          	add    $0x4,%rax
  401baa:	48 39 f8             	cmp    %rdi,%rax
  401bad:	75 f1                	jne    401ba0 <fe_1+0x10>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:972
  401baf:	c3                   	ret

0000000000401bb0 <fe_copy>:
fe_copy():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:974
  401bb0:	b8 00 00 00 00       	mov    $0x0,%eax
  401bb5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  401bbc:	00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:974 (discriminator 1)
  401bc0:	8b 14 86             	mov    (%rsi,%rax,4),%edx
  401bc3:	89 14 87             	mov    %edx,(%rdi,%rax,4)
  401bc6:	48 83 c0 01          	add    $0x1,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:974 (discriminator 2)
  401bca:	48 83 f8 0a          	cmp    $0xa,%rax
  401bce:	75 f0                	jne    401bc0 <fe_copy+0x10>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:974
  401bd0:	c3                   	ret

0000000000401bd1 <fe_neg>:
fe_neg():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:975
  401bd1:	b8 00 00 00 00       	mov    $0x0,%eax
  401bd6:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  401bdd:	00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:975 (discriminator 1)
  401be0:	8b 14 86             	mov    (%rsi,%rax,4),%edx
  401be3:	f7 da                	neg    %edx
  401be5:	89 14 87             	mov    %edx,(%rdi,%rax,4)
  401be8:	48 83 c0 01          	add    $0x1,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:975 (discriminator 2)
  401bec:	48 83 f8 0a          	cmp    $0xa,%rax
  401bf0:	75 ee                	jne    401be0 <fe_neg+0xf>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:975
  401bf2:	c3                   	ret

0000000000401bf3 <fe_add>:
fe_add():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:976
  401bf3:	b8 00 00 00 00       	mov    $0x0,%eax
  401bf8:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  401bff:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:976 (discriminator 1)
  401c00:	8b 0c 82             	mov    (%rdx,%rax,4),%ecx
  401c03:	03 0c 86             	add    (%rsi,%rax,4),%ecx
  401c06:	89 0c 87             	mov    %ecx,(%rdi,%rax,4)
  401c09:	48 83 c0 01          	add    $0x1,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:976 (discriminator 2)
  401c0d:	48 83 f8 0a          	cmp    $0xa,%rax
  401c11:	75 ed                	jne    401c00 <fe_add+0xd>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:976
  401c13:	c3                   	ret

0000000000401c14 <fe_sub>:
fe_sub():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:977
  401c14:	b8 00 00 00 00       	mov    $0x0,%eax
  401c19:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:977 (discriminator 1)
  401c20:	8b 0c 86             	mov    (%rsi,%rax,4),%ecx
  401c23:	2b 0c 82             	sub    (%rdx,%rax,4),%ecx
  401c26:	89 0c 87             	mov    %ecx,(%rdi,%rax,4)
  401c29:	48 83 c0 01          	add    $0x1,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:977 (discriminator 2)
  401c2d:	48 83 f8 0a          	cmp    $0xa,%rax
  401c31:	75 ed                	jne    401c20 <fe_sub+0xc>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:977
  401c33:	c3                   	ret

0000000000401c34 <fe_cswap>:
fe_cswap():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:999
  401c34:	48 89 f0             	mov    %rsi,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1000
  401c37:	f7 da                	neg    %edx
  401c39:	89 54 24 fc          	mov    %edx,-0x4(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1001
  401c3d:	8b 37                	mov    (%rdi),%esi
  401c3f:	89 f2                	mov    %esi,%edx
  401c41:	33 10                	xor    (%rax),%edx
  401c43:	23 54 24 fc          	and    -0x4(%rsp),%edx
  401c47:	31 d6                	xor    %edx,%esi
  401c49:	89 37                	mov    %esi,(%rdi)
  401c4b:	31 10                	xor    %edx,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1002
  401c4d:	8b 77 04             	mov    0x4(%rdi),%esi
  401c50:	89 f2                	mov    %esi,%edx
  401c52:	33 50 04             	xor    0x4(%rax),%edx
  401c55:	23 54 24 fc          	and    -0x4(%rsp),%edx
  401c59:	31 d6                	xor    %edx,%esi
  401c5b:	89 77 04             	mov    %esi,0x4(%rdi)
  401c5e:	31 50 04             	xor    %edx,0x4(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1003
  401c61:	8b 77 08             	mov    0x8(%rdi),%esi
  401c64:	89 f2                	mov    %esi,%edx
  401c66:	33 50 08             	xor    0x8(%rax),%edx
  401c69:	23 54 24 fc          	and    -0x4(%rsp),%edx
  401c6d:	31 d6                	xor    %edx,%esi
  401c6f:	89 77 08             	mov    %esi,0x8(%rdi)
  401c72:	31 50 08             	xor    %edx,0x8(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1004
  401c75:	8b 77 0c             	mov    0xc(%rdi),%esi
  401c78:	89 f2                	mov    %esi,%edx
  401c7a:	33 50 0c             	xor    0xc(%rax),%edx
  401c7d:	23 54 24 fc          	and    -0x4(%rsp),%edx
  401c81:	31 d6                	xor    %edx,%esi
  401c83:	89 77 0c             	mov    %esi,0xc(%rdi)
  401c86:	31 50 0c             	xor    %edx,0xc(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1005
  401c89:	8b 77 10             	mov    0x10(%rdi),%esi
  401c8c:	89 f2                	mov    %esi,%edx
  401c8e:	33 50 10             	xor    0x10(%rax),%edx
  401c91:	23 54 24 fc          	and    -0x4(%rsp),%edx
  401c95:	31 d6                	xor    %edx,%esi
  401c97:	89 77 10             	mov    %esi,0x10(%rdi)
  401c9a:	31 50 10             	xor    %edx,0x10(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1006
  401c9d:	8b 77 14             	mov    0x14(%rdi),%esi
  401ca0:	89 f2                	mov    %esi,%edx
  401ca2:	33 50 14             	xor    0x14(%rax),%edx
  401ca5:	23 54 24 fc          	and    -0x4(%rsp),%edx
  401ca9:	31 d6                	xor    %edx,%esi
  401cab:	89 77 14             	mov    %esi,0x14(%rdi)
  401cae:	31 50 14             	xor    %edx,0x14(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1007
  401cb1:	8b 77 18             	mov    0x18(%rdi),%esi
  401cb4:	89 f2                	mov    %esi,%edx
  401cb6:	33 50 18             	xor    0x18(%rax),%edx
  401cb9:	23 54 24 fc          	and    -0x4(%rsp),%edx
  401cbd:	31 d6                	xor    %edx,%esi
  401cbf:	89 77 18             	mov    %esi,0x18(%rdi)
  401cc2:	31 50 18             	xor    %edx,0x18(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1008
  401cc5:	8b 77 1c             	mov    0x1c(%rdi),%esi
  401cc8:	89 f2                	mov    %esi,%edx
  401cca:	33 50 1c             	xor    0x1c(%rax),%edx
  401ccd:	23 54 24 fc          	and    -0x4(%rsp),%edx
  401cd1:	31 d6                	xor    %edx,%esi
  401cd3:	89 77 1c             	mov    %esi,0x1c(%rdi)
  401cd6:	31 50 1c             	xor    %edx,0x1c(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1009
  401cd9:	8b 77 20             	mov    0x20(%rdi),%esi
  401cdc:	89 f2                	mov    %esi,%edx
  401cde:	33 50 20             	xor    0x20(%rax),%edx
  401ce1:	23 54 24 fc          	and    -0x4(%rsp),%edx
  401ce5:	31 d6                	xor    %edx,%esi
  401ce7:	89 77 20             	mov    %esi,0x20(%rdi)
  401cea:	31 50 20             	xor    %edx,0x20(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1010
  401ced:	8b 77 24             	mov    0x24(%rdi),%esi
  401cf0:	89 f2                	mov    %esi,%edx
  401cf2:	33 50 24             	xor    0x24(%rax),%edx
  401cf5:	23 54 24 fc          	and    -0x4(%rsp),%edx
  401cf9:	31 d6                	xor    %edx,%esi
  401cfb:	89 77 24             	mov    %esi,0x24(%rdi)
  401cfe:	31 50 24             	xor    %edx,0x24(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1011
  401d01:	c3                   	ret

0000000000401d02 <fe_ccopy>:
fe_ccopy():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1014
  401d02:	48 89 f1             	mov    %rsi,%rcx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1015
  401d05:	f7 da                	neg    %edx
  401d07:	89 54 24 fc          	mov    %edx,-0x4(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1016
  401d0b:	8b 37                	mov    (%rdi),%esi
  401d0d:	89 f2                	mov    %esi,%edx
  401d0f:	33 11                	xor    (%rcx),%edx
  401d11:	23 54 24 fc          	and    -0x4(%rsp),%edx
  401d15:	31 f2                	xor    %esi,%edx
  401d17:	89 17                	mov    %edx,(%rdi)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1017
  401d19:	8b 77 04             	mov    0x4(%rdi),%esi
  401d1c:	89 f2                	mov    %esi,%edx
  401d1e:	33 51 04             	xor    0x4(%rcx),%edx
  401d21:	23 54 24 fc          	and    -0x4(%rsp),%edx
  401d25:	31 f2                	xor    %esi,%edx
  401d27:	89 57 04             	mov    %edx,0x4(%rdi)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1018
  401d2a:	8b 77 08             	mov    0x8(%rdi),%esi
  401d2d:	89 f2                	mov    %esi,%edx
  401d2f:	33 51 08             	xor    0x8(%rcx),%edx
  401d32:	23 54 24 fc          	and    -0x4(%rsp),%edx
  401d36:	31 f2                	xor    %esi,%edx
  401d38:	89 57 08             	mov    %edx,0x8(%rdi)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1019
  401d3b:	8b 77 0c             	mov    0xc(%rdi),%esi
  401d3e:	89 f2                	mov    %esi,%edx
  401d40:	33 51 0c             	xor    0xc(%rcx),%edx
  401d43:	23 54 24 fc          	and    -0x4(%rsp),%edx
  401d47:	31 f2                	xor    %esi,%edx
  401d49:	89 57 0c             	mov    %edx,0xc(%rdi)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1020
  401d4c:	8b 77 10             	mov    0x10(%rdi),%esi
  401d4f:	89 f2                	mov    %esi,%edx
  401d51:	33 51 10             	xor    0x10(%rcx),%edx
  401d54:	23 54 24 fc          	and    -0x4(%rsp),%edx
  401d58:	31 f2                	xor    %esi,%edx
  401d5a:	89 57 10             	mov    %edx,0x10(%rdi)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1021
  401d5d:	8b 77 14             	mov    0x14(%rdi),%esi
  401d60:	89 f2                	mov    %esi,%edx
  401d62:	33 51 14             	xor    0x14(%rcx),%edx
  401d65:	23 54 24 fc          	and    -0x4(%rsp),%edx
  401d69:	31 f2                	xor    %esi,%edx
  401d6b:	89 57 14             	mov    %edx,0x14(%rdi)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1022
  401d6e:	8b 77 18             	mov    0x18(%rdi),%esi
  401d71:	89 f2                	mov    %esi,%edx
  401d73:	33 51 18             	xor    0x18(%rcx),%edx
  401d76:	23 54 24 fc          	and    -0x4(%rsp),%edx
  401d7a:	31 f2                	xor    %esi,%edx
  401d7c:	89 57 18             	mov    %edx,0x18(%rdi)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1023
  401d7f:	8b 77 1c             	mov    0x1c(%rdi),%esi
  401d82:	89 f2                	mov    %esi,%edx
  401d84:	33 51 1c             	xor    0x1c(%rcx),%edx
  401d87:	23 54 24 fc          	and    -0x4(%rsp),%edx
  401d8b:	31 f2                	xor    %esi,%edx
  401d8d:	89 57 1c             	mov    %edx,0x1c(%rdi)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1024
  401d90:	8b 77 20             	mov    0x20(%rdi),%esi
  401d93:	89 f2                	mov    %esi,%edx
  401d95:	33 51 20             	xor    0x20(%rcx),%edx
  401d98:	23 54 24 fc          	and    -0x4(%rsp),%edx
  401d9c:	31 f2                	xor    %esi,%edx
  401d9e:	89 57 20             	mov    %edx,0x20(%rdi)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1025
  401da1:	8b 77 24             	mov    0x24(%rdi),%esi
  401da4:	89 f2                	mov    %esi,%edx
  401da6:	33 51 24             	xor    0x24(%rcx),%edx
  401da9:	23 54 24 fc          	and    -0x4(%rsp),%edx
  401dad:	31 f2                	xor    %esi,%edx
  401daf:	89 57 24             	mov    %edx,0x24(%rdi)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1026
  401db2:	c3                   	ret

0000000000401db3 <fe_frombytes_mask>:
fe_frombytes_mask():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1161
  401db3:	41 57                	push   %r15
  401db5:	41 56                	push   %r14
  401db7:	41 55                	push   %r13
  401db9:	41 54                	push   %r12
  401dbb:	55                   	push   %rbp
  401dbc:	53                   	push   %rbx
  401dbd:	48 83 ec 38          	sub    $0x38,%rsp
  401dc1:	49 89 fe             	mov    %rdi,%r14
  401dc4:	48 89 f3             	mov    %rsi,%rbx
  401dc7:	89 54 24 28          	mov    %edx,0x28(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1163
  401dcb:	48 89 f7             	mov    %rsi,%rdi
  401dce:	e8 03 f9 ff ff       	call   4016d6 <load32_le>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1163 (discriminator 1)
  401dd3:	41 89 c5             	mov    %eax,%r13d
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1164
  401dd6:	48 8d 7b 04          	lea    0x4(%rbx),%rdi
  401dda:	e8 e1 f8 ff ff       	call   4016c0 <load24_le>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1164 (discriminator 1)
  401ddf:	c1 e0 06             	shl    $0x6,%eax
  401de2:	89 c0                	mov    %eax,%eax
  401de4:	48 89 04 24          	mov    %rax,(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1165
  401de8:	48 8d 7b 07          	lea    0x7(%rbx),%rdi
  401dec:	e8 cf f8 ff ff       	call   4016c0 <load24_le>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1165 (discriminator 1)
  401df1:	c1 e0 05             	shl    $0x5,%eax
  401df4:	89 c1                	mov    %eax,%ecx
  401df6:	48 89 4c 24 08       	mov    %rcx,0x8(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1166
  401dfb:	48 8d 7b 0a          	lea    0xa(%rbx),%rdi
  401dff:	e8 bc f8 ff ff       	call   4016c0 <load24_le>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1166 (discriminator 1)
  401e04:	44 8d 24 c5 00 00 00 	lea    0x0(,%rax,8),%r12d
  401e0b:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1167
  401e0c:	48 8d 7b 0d          	lea    0xd(%rbx),%rdi
  401e10:	e8 ab f8 ff ff       	call   4016c0 <load24_le>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1167 (discriminator 1)
  401e15:	8d 2c 85 00 00 00 00 	lea    0x0(,%rax,4),%ebp
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1168
  401e1c:	48 8d 7b 10          	lea    0x10(%rbx),%rdi
  401e20:	e8 b1 f8 ff ff       	call   4016d6 <load32_le>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1168 (discriminator 1)
  401e25:	89 c6                	mov    %eax,%esi
  401e27:	48 89 74 24 10       	mov    %rsi,0x10(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1169
  401e2c:	48 8d 7b 14          	lea    0x14(%rbx),%rdi
  401e30:	e8 8b f8 ff ff       	call   4016c0 <load24_le>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1169 (discriminator 1)
  401e35:	c1 e0 07             	shl    $0x7,%eax
  401e38:	89 c7                	mov    %eax,%edi
  401e3a:	48 89 7c 24 18       	mov    %rdi,0x18(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1170
  401e3f:	48 8d 7b 17          	lea    0x17(%rbx),%rdi
  401e43:	e8 78 f8 ff ff       	call   4016c0 <load24_le>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1170 (discriminator 1)
  401e48:	c1 e0 05             	shl    $0x5,%eax
  401e4b:	41 89 c7             	mov    %eax,%r15d
  401e4e:	4c 89 7c 24 20       	mov    %r15,0x20(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1171
  401e53:	48 8d 7b 1a          	lea    0x1a(%rbx),%rdi
  401e57:	e8 64 f8 ff ff       	call   4016c0 <load24_le>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1171 (discriminator 1)
  401e5c:	c1 e0 04             	shl    $0x4,%eax
  401e5f:	41 89 c7             	mov    %eax,%r15d
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1172
  401e62:	48 8d 7b 1d          	lea    0x1d(%rbx),%rdi
  401e66:	e8 55 f8 ff ff       	call   4016c0 <load24_le>
  401e6b:	89 c2                	mov    %eax,%edx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1162
  401e6d:	b8 ff ff ff 00       	mov    $0xffffff,%eax
  401e72:	0f b6 4c 24 28       	movzbl 0x28(%rsp),%ecx
  401e77:	d3 f8                	sar    %cl,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1172 (discriminator 1)
  401e79:	21 d0                	and    %edx,%eax
  401e7b:	8d 0c 85 00 00 00 00 	lea    0x0(,%rax,4),%ecx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1173
  401e82:	49 8d 85 00 00 00 02 	lea    0x2000000(%r13),%rax
  401e89:	48 c1 f8 1a          	sar    $0x1a,%rax
  401e8d:	48 89 c2             	mov    %rax,%rdx
  401e90:	48 c1 e2 1a          	shl    $0x1a,%rdx
  401e94:	49 29 d5             	sub    %rdx,%r13
  401e97:	48 8b 1c 24          	mov    (%rsp),%rbx
  401e9b:	48 01 d8             	add    %rbx,%rax
  401e9e:	48 8d b5 00 00 00 02 	lea    0x2000000(%rbp),%rsi
  401ea5:	48 c1 fe 1a          	sar    $0x1a,%rsi
  401ea9:	48 89 f2             	mov    %rsi,%rdx
  401eac:	48 c1 e2 1a          	shl    $0x1a,%rdx
  401eb0:	48 29 d5             	sub    %rdx,%rbp
  401eb3:	48 8b 54 24 10       	mov    0x10(%rsp),%rdx
  401eb8:	48 01 d6             	add    %rdx,%rsi
  401ebb:	48 8d 90 00 00 00 01 	lea    0x1000000(%rax),%rdx
  401ec2:	48 c1 fa 19          	sar    $0x19,%rdx
  401ec6:	48 89 d7             	mov    %rdx,%rdi
  401ec9:	48 c1 e7 19          	shl    $0x19,%rdi
  401ecd:	48 29 f8             	sub    %rdi,%rax
  401ed0:	48 89 44 24 28       	mov    %rax,0x28(%rsp)
  401ed5:	48 8b 5c 24 08       	mov    0x8(%rsp),%rbx
  401eda:	48 01 da             	add    %rbx,%rdx
  401edd:	48 8d 86 00 00 00 01 	lea    0x1000000(%rsi),%rax
  401ee4:	48 c1 f8 19          	sar    $0x19,%rax
  401ee8:	48 89 c7             	mov    %rax,%rdi
  401eeb:	48 c1 e7 19          	shl    $0x19,%rdi
  401eef:	48 29 fe             	sub    %rdi,%rsi
  401ef2:	48 89 74 24 30       	mov    %rsi,0x30(%rsp)
  401ef7:	48 8b 7c 24 18       	mov    0x18(%rsp),%rdi
  401efc:	48 01 f8             	add    %rdi,%rax
  401eff:	4c 8d 8a 00 00 00 02 	lea    0x2000000(%rdx),%r9
  401f06:	49 c1 f9 1a          	sar    $0x1a,%r9
  401f0a:	4d 01 cc             	add    %r9,%r12
  401f0d:	48 8d b8 00 00 00 02 	lea    0x2000000(%rax),%rdi
  401f14:	48 89 fe             	mov    %rdi,%rsi
  401f17:	48 c1 fe 1a          	sar    $0x1a,%rsi
  401f1b:	48 8b 5c 24 20       	mov    0x20(%rsp),%rbx
  401f20:	48 89 34 24          	mov    %rsi,(%rsp)
  401f24:	48 01 f3             	add    %rsi,%rbx
  401f27:	4d 8d 84 24 00 00 00 	lea    0x1000000(%r12),%r8
  401f2e:	01 
  401f2f:	49 c1 f8 19          	sar    $0x19,%r8
  401f33:	4c 01 c5             	add    %r8,%rbp
  401f36:	48 89 5c 24 08       	mov    %rbx,0x8(%rsp)
  401f3b:	48 8d b3 00 00 00 01 	lea    0x1000000(%rbx),%rsi
  401f42:	48 c1 fe 19          	sar    $0x19,%rsi
  401f46:	48 89 74 24 10       	mov    %rsi,0x10(%rsp)
  401f4b:	49 01 f7             	add    %rsi,%r15
  401f4e:	48 8d 9d 00 00 00 02 	lea    0x2000000(%rbp),%rbx
  401f55:	49 89 db             	mov    %rbx,%r11
  401f58:	49 c1 fb 1a          	sar    $0x1a,%r11
  401f5c:	4c 89 5c 24 18       	mov    %r11,0x18(%rsp)
  401f61:	49 8d b7 00 00 00 02 	lea    0x2000000(%r15),%rsi
  401f68:	48 c1 fe 1a          	sar    $0x1a,%rsi
  401f6c:	4c 8d 1c 31          	lea    (%rcx,%rsi,1),%r11
  401f70:	49 8d 8b 00 00 00 01 	lea    0x1000000(%r11),%rcx
  401f77:	48 c1 f9 19          	sar    $0x19,%rcx
  401f7b:	4c 8d 14 c9          	lea    (%rcx,%rcx,8),%r10
  401f7f:	4e 8d 14 51          	lea    (%rcx,%r10,2),%r10
  401f83:	4d 01 ea             	add    %r13,%r10
  401f86:	4d 8d aa 00 00 00 02 	lea    0x2000000(%r10),%r13
  401f8d:	4c 89 ef             	mov    %r13,%rdi
  401f90:	48 c1 ff 1a          	sar    $0x1a,%rdi
  401f94:	49 81 e5 00 00 00 fc 	and    $0xfffffffffc000000,%r13
  401f9b:	4d 29 ea             	sub    %r13,%r10
  401f9e:	45 89 16             	mov    %r10d,(%r14)
  401fa1:	4c 8b 54 24 28       	mov    0x28(%rsp),%r10
  401fa6:	49 01 fa             	add    %rdi,%r10
  401fa9:	45 89 56 04          	mov    %r10d,0x4(%r14)
  401fad:	49 c1 e1 1a          	shl    $0x1a,%r9
  401fb1:	4c 29 ca             	sub    %r9,%rdx
  401fb4:	41 89 56 08          	mov    %edx,0x8(%r14)
  401fb8:	49 c1 e0 19          	shl    $0x19,%r8
  401fbc:	4d 29 c4             	sub    %r8,%r12
  401fbf:	45 89 66 0c          	mov    %r12d,0xc(%r14)
  401fc3:	48 81 e3 00 00 00 fc 	and    $0xfffffffffc000000,%rbx
  401fca:	48 29 dd             	sub    %rbx,%rbp
  401fcd:	41 89 6e 10          	mov    %ebp,0x10(%r14)
  401fd1:	4c 8b 44 24 30       	mov    0x30(%rsp),%r8
  401fd6:	4c 8b 4c 24 18       	mov    0x18(%rsp),%r9
  401fdb:	4b 8d 14 08          	lea    (%r8,%r9,1),%rdx
  401fdf:	41 89 56 14          	mov    %edx,0x14(%r14)
  401fe3:	48 8b 3c 24          	mov    (%rsp),%rdi
  401fe7:	48 c1 e7 1a          	shl    $0x1a,%rdi
  401feb:	48 29 f8             	sub    %rdi,%rax
  401fee:	41 89 46 18          	mov    %eax,0x18(%r14)
  401ff2:	48 8b 54 24 10       	mov    0x10(%rsp),%rdx
  401ff7:	48 c1 e2 19          	shl    $0x19,%rdx
  401ffb:	48 8b 44 24 08       	mov    0x8(%rsp),%rax
  402000:	48 29 d0             	sub    %rdx,%rax
  402003:	41 89 46 1c          	mov    %eax,0x1c(%r14)
  402007:	48 c1 e6 1a          	shl    $0x1a,%rsi
  40200b:	4c 89 f8             	mov    %r15,%rax
  40200e:	48 29 f0             	sub    %rsi,%rax
  402011:	41 89 46 20          	mov    %eax,0x20(%r14)
  402015:	48 89 c8             	mov    %rcx,%rax
  402018:	48 c1 e0 19          	shl    $0x19,%rax
  40201c:	4c 89 d9             	mov    %r11,%rcx
  40201f:	48 29 c1             	sub    %rax,%rcx
  402022:	41 89 4e 24          	mov    %ecx,0x24(%r14)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1174
  402026:	48 83 c4 38          	add    $0x38,%rsp
  40202a:	5b                   	pop    %rbx
  40202b:	5d                   	pop    %rbp
  40202c:	41 5c                	pop    %r12
  40202e:	41 5d                	pop    %r13
  402030:	41 5e                	pop    %r14
  402032:	41 5f                	pop    %r15
  402034:	c3                   	ret

0000000000402035 <fe_mul_small>:
fe_mul_small():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1238
  402035:	41 57                	push   %r15
  402037:	41 56                	push   %r14
  402039:	41 55                	push   %r13
  40203b:	41 54                	push   %r12
  40203d:	55                   	push   %rbp
  40203e:	53                   	push   %rbx
  40203f:	48 89 f8             	mov    %rdi,%rax
  402042:	48 89 f1             	mov    %rsi,%rcx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1239
  402045:	4c 63 d2             	movslq %edx,%r10
  402048:	4c 63 36             	movslq (%rsi),%r14
  40204b:	4d 0f af f2          	imul   %r10,%r14
  40204f:	4c 63 5e 04          	movslq 0x4(%rsi),%r11
  402053:	4d 0f af da          	imul   %r10,%r11
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1240
  402057:	4c 63 4e 08          	movslq 0x8(%rsi),%r9
  40205b:	4d 0f af ca          	imul   %r10,%r9
  40205f:	4c 63 46 0c          	movslq 0xc(%rsi),%r8
  402063:	4d 0f af c2          	imul   %r10,%r8
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1241
  402067:	48 63 56 10          	movslq 0x10(%rsi),%rdx
  40206b:	49 0f af d2          	imul   %r10,%rdx
  40206f:	4c 63 66 14          	movslq 0x14(%rsi),%r12
  402073:	4d 0f af e2          	imul   %r10,%r12
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1242
  402077:	48 63 7e 18          	movslq 0x18(%rsi),%rdi
  40207b:	49 0f af fa          	imul   %r10,%rdi
  40207f:	48 63 5e 1c          	movslq 0x1c(%rsi),%rbx
  402083:	49 0f af da          	imul   %r10,%rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1243
  402087:	48 63 76 20          	movslq 0x20(%rsi),%rsi
  40208b:	49 0f af f2          	imul   %r10,%rsi
  40208f:	48 63 49 24          	movslq 0x24(%rcx),%rcx
  402093:	49 0f af ca          	imul   %r10,%rcx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1247
  402097:	4d 8d 96 00 00 00 02 	lea    0x2000000(%r14),%r10
  40209e:	4c 89 d5             	mov    %r10,%rbp
  4020a1:	48 c1 fd 1a          	sar    $0x1a,%rbp
  4020a5:	49 81 e2 00 00 00 fc 	and    $0xfffffffffc000000,%r10
  4020ac:	4d 29 d6             	sub    %r10,%r14
  4020af:	49 01 eb             	add    %rbp,%r11
  4020b2:	48 8d aa 00 00 00 02 	lea    0x2000000(%rdx),%rbp
  4020b9:	49 89 ea             	mov    %rbp,%r10
  4020bc:	49 c1 fa 1a          	sar    $0x1a,%r10
  4020c0:	48 81 e5 00 00 00 fc 	and    $0xfffffffffc000000,%rbp
  4020c7:	48 29 ea             	sub    %rbp,%rdx
  4020ca:	4d 01 e2             	add    %r12,%r10
  4020cd:	49 8d ab 00 00 00 01 	lea    0x1000000(%r11),%rbp
  4020d4:	49 89 ec             	mov    %rbp,%r12
  4020d7:	49 c1 fc 19          	sar    $0x19,%r12
  4020db:	48 81 e5 00 00 00 fe 	and    $0xfffffffffe000000,%rbp
  4020e2:	49 29 eb             	sub    %rbp,%r11
  4020e5:	4c 89 5c 24 e8       	mov    %r11,-0x18(%rsp)
  4020ea:	4d 01 e1             	add    %r12,%r9
  4020ed:	4d 8d 9a 00 00 00 01 	lea    0x1000000(%r10),%r11
  4020f4:	4c 89 dd             	mov    %r11,%rbp
  4020f7:	48 c1 fd 19          	sar    $0x19,%rbp
  4020fb:	49 81 e3 00 00 00 fe 	and    $0xfffffffffe000000,%r11
  402102:	4d 29 da             	sub    %r11,%r10
  402105:	4c 89 54 24 f0       	mov    %r10,-0x10(%rsp)
  40210a:	48 01 ef             	add    %rbp,%rdi
  40210d:	49 8d a9 00 00 00 02 	lea    0x2000000(%r9),%rbp
  402114:	48 c1 fd 1a          	sar    $0x1a,%rbp
  402118:	49 01 e8             	add    %rbp,%r8
  40211b:	4c 8d 9f 00 00 00 02 	lea    0x2000000(%rdi),%r11
  402122:	49 c1 fb 1a          	sar    $0x1a,%r11
  402126:	4e 8d 3c 1b          	lea    (%rbx,%r11,1),%r15
  40212a:	49 8d 98 00 00 00 01 	lea    0x1000000(%r8),%rbx
  402131:	48 c1 fb 19          	sar    $0x19,%rbx
  402135:	48 01 da             	add    %rbx,%rdx
  402138:	4c 89 7c 24 d0       	mov    %r15,-0x30(%rsp)
  40213d:	4d 8d 97 00 00 00 01 	lea    0x1000000(%r15),%r10
  402144:	49 c1 fa 19          	sar    $0x19,%r10
  402148:	4c 89 54 24 d8       	mov    %r10,-0x28(%rsp)
  40214d:	4e 8d 3c 16          	lea    (%rsi,%r10,1),%r15
  402151:	4c 8d aa 00 00 00 02 	lea    0x2000000(%rdx),%r13
  402158:	4c 89 ee             	mov    %r13,%rsi
  40215b:	48 c1 fe 1a          	sar    $0x1a,%rsi
  40215f:	48 89 74 24 f8       	mov    %rsi,-0x8(%rsp)
  402164:	4d 8d 97 00 00 00 02 	lea    0x2000000(%r15),%r10
  40216b:	49 c1 fa 1a          	sar    $0x1a,%r10
  40216f:	4c 01 d1             	add    %r10,%rcx
  402172:	48 89 4c 24 e0       	mov    %rcx,-0x20(%rsp)
  402177:	48 8d b1 00 00 00 01 	lea    0x1000000(%rcx),%rsi
  40217e:	48 c1 fe 19          	sar    $0x19,%rsi
  402182:	4c 8d 24 f6          	lea    (%rsi,%rsi,8),%r12
  402186:	4e 8d 24 66          	lea    (%rsi,%r12,2),%r12
  40218a:	4d 01 f4             	add    %r14,%r12
  40218d:	4d 8d b4 24 00 00 00 	lea    0x2000000(%r12),%r14
  402194:	02 
  402195:	4c 89 f1             	mov    %r14,%rcx
  402198:	48 c1 f9 1a          	sar    $0x1a,%rcx
  40219c:	49 81 e6 00 00 00 fc 	and    $0xfffffffffc000000,%r14
  4021a3:	4d 29 f4             	sub    %r14,%r12
  4021a6:	44 89 20             	mov    %r12d,(%rax)
  4021a9:	4c 8b 74 24 e8       	mov    -0x18(%rsp),%r14
  4021ae:	4d 8d 24 0e          	lea    (%r14,%rcx,1),%r12
  4021b2:	44 89 60 04          	mov    %r12d,0x4(%rax)
  4021b6:	48 c1 e5 1a          	shl    $0x1a,%rbp
  4021ba:	49 29 e9             	sub    %rbp,%r9
  4021bd:	44 89 48 08          	mov    %r9d,0x8(%rax)
  4021c1:	48 c1 e3 19          	shl    $0x19,%rbx
  4021c5:	49 29 d8             	sub    %rbx,%r8
  4021c8:	44 89 40 0c          	mov    %r8d,0xc(%rax)
  4021cc:	49 81 e5 00 00 00 fc 	and    $0xfffffffffc000000,%r13
  4021d3:	4c 29 ea             	sub    %r13,%rdx
  4021d6:	89 50 10             	mov    %edx,0x10(%rax)
  4021d9:	48 8b 5c 24 f0       	mov    -0x10(%rsp),%rbx
  4021de:	4c 8b 44 24 f8       	mov    -0x8(%rsp),%r8
  4021e3:	4a 8d 14 03          	lea    (%rbx,%r8,1),%rdx
  4021e7:	89 50 14             	mov    %edx,0x14(%rax)
  4021ea:	49 c1 e3 1a          	shl    $0x1a,%r11
  4021ee:	4c 29 df             	sub    %r11,%rdi
  4021f1:	89 78 18             	mov    %edi,0x18(%rax)
  4021f4:	48 8b 7c 24 d8       	mov    -0x28(%rsp),%rdi
  4021f9:	48 c1 e7 19          	shl    $0x19,%rdi
  4021fd:	48 8b 54 24 d0       	mov    -0x30(%rsp),%rdx
  402202:	48 29 fa             	sub    %rdi,%rdx
  402205:	89 50 1c             	mov    %edx,0x1c(%rax)
  402208:	49 c1 e2 1a          	shl    $0x1a,%r10
  40220c:	4c 89 fa             	mov    %r15,%rdx
  40220f:	4c 29 d2             	sub    %r10,%rdx
  402212:	89 50 20             	mov    %edx,0x20(%rax)
  402215:	48 c1 e6 19          	shl    $0x19,%rsi
  402219:	48 8b 4c 24 e0       	mov    -0x20(%rsp),%rcx
  40221e:	48 29 f1             	sub    %rsi,%rcx
  402221:	89 48 24             	mov    %ecx,0x24(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1248
  402224:	5b                   	pop    %rbx
  402225:	5d                   	pop    %rbp
  402226:	41 5c                	pop    %r12
  402228:	41 5d                	pop    %r13
  40222a:	41 5e                	pop    %r14
  40222c:	41 5f                	pop    %r15
  40222e:	c3                   	ret

000000000040222f <fe_mul>:
fe_mul():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1258
  40222f:	41 57                	push   %r15
  402231:	41 56                	push   %r14
  402233:	41 55                	push   %r13
  402235:	41 54                	push   %r12
  402237:	55                   	push   %rbp
  402238:	53                   	push   %rbx
  402239:	48 83 ec 48          	sub    $0x48,%rsp
  40223d:	48 89 7c 24 40       	mov    %rdi,0x40(%rsp)
  402242:	48 89 f0             	mov    %rsi,%rax
  402245:	48 89 d6             	mov    %rdx,%rsi
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1261
  402248:	44 8b 40 04          	mov    0x4(%rax),%r8d
  40224c:	8b 48 0c             	mov    0xc(%rax),%ecx
  40224f:	89 cf                	mov    %ecx,%edi
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1262
  402251:	8b 50 14             	mov    0x14(%rax),%edx
  402254:	89 54 24 e0          	mov    %edx,-0x20(%rsp)
  402258:	8b 48 1c             	mov    0x1c(%rax),%ecx
  40225b:	89 4c 24 e8          	mov    %ecx,-0x18(%rsp)
  40225f:	8b 58 24             	mov    0x24(%rax),%ebx
  402262:	89 5c 24 f0          	mov    %ebx,-0x10(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1263
  402266:	8b 56 04             	mov    0x4(%rsi),%edx
  402269:	8b 4e 08             	mov    0x8(%rsi),%ecx
  40226c:	44 8b 6e 0c          	mov    0xc(%rsi),%r13d
  402270:	44 89 6c 24 f8       	mov    %r13d,-0x8(%rsp)
  402275:	44 8b 66 10          	mov    0x10(%rsi),%r12d
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1264
  402279:	8b 5e 14             	mov    0x14(%rsi),%ebx
  40227c:	41 89 dd             	mov    %ebx,%r13d
  40227f:	8b 6e 18             	mov    0x18(%rsi),%ebp
  402282:	44 8b 4e 1c          	mov    0x1c(%rsi),%r9d
  402286:	8b 5e 20             	mov    0x20(%rsi),%ebx
  402289:	44 8b 56 24          	mov    0x24(%rsi),%r10d
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1273
  40228d:	4c 63 18             	movslq (%rax),%r11
  402290:	4c 63 3e             	movslq (%rsi),%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1265
  402293:	44 89 44 24 d0       	mov    %r8d,-0x30(%rsp)
  402298:	43 8d 34 00          	lea    (%r8,%r8,1),%esi
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1273
  40229c:	4c 63 c6             	movslq %esi,%r8
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1268
  40229f:	43 8d 34 d2          	lea    (%r10,%r10,8),%esi
  4022a3:	44 89 54 24 24       	mov    %r10d,0x24(%rsp)
  4022a8:	41 8d 34 72          	lea    (%r10,%rsi,2),%esi
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1273
  4022ac:	48 63 f6             	movslq %esi,%rsi
  4022af:	48 89 74 24 90       	mov    %rsi,-0x70(%rsp)
  4022b4:	4c 63 50 08          	movslq 0x8(%rax),%r10
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1268
  4022b8:	8d 34 db             	lea    (%rbx,%rbx,8),%esi
  4022bb:	89 5c 24 20          	mov    %ebx,0x20(%rsp)
  4022bf:	8d 34 73             	lea    (%rbx,%rsi,2),%esi
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1273
  4022c2:	4c 63 f6             	movslq %esi,%r14
  4022c5:	4c 89 74 24 a0       	mov    %r14,-0x60(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1265
  4022ca:	89 7c 24 d8          	mov    %edi,-0x28(%rsp)
  4022ce:	8d 34 3f             	lea    (%rdi,%rdi,1),%esi
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1273
  4022d1:	48 63 de             	movslq %esi,%rbx
  4022d4:	48 89 5c 24 b0       	mov    %rbx,-0x50(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1268
  4022d9:	43 8d 34 c9          	lea    (%r9,%r9,8),%esi
  4022dd:	44 89 4c 24 1c       	mov    %r9d,0x1c(%rsp)
  4022e2:	41 8d 34 71          	lea    (%r9,%rsi,2),%esi
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1273
  4022e6:	48 63 f6             	movslq %esi,%rsi
  4022e9:	4c 63 48 10          	movslq 0x10(%rax),%r9
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1267
  4022ed:	8d 7c ed 00          	lea    0x0(%rbp,%rbp,8),%edi
  4022f1:	89 6c 24 10          	mov    %ebp,0x10(%rsp)
  4022f5:	8d 5c 7d 00          	lea    0x0(%rbp,%rdi,2),%ebx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1273
  4022f9:	48 63 db             	movslq %ebx,%rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1265
  4022fc:	8b 6c 24 e0          	mov    -0x20(%rsp),%ebp
  402300:	8d 7c 2d 00          	lea    0x0(%rbp,%rbp,1),%edi
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1274
  402304:	48 63 ef             	movslq %edi,%rbp
  402307:	48 89 6c 24 b8       	mov    %rbp,-0x48(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1267
  40230c:	43 8d 7c ed 00       	lea    0x0(%r13,%r13,8),%edi
  402311:	44 89 6c 24 08       	mov    %r13d,0x8(%rsp)
  402316:	41 8d 6c 7d 00       	lea    0x0(%r13,%rdi,2),%ebp
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1274
  40231b:	48 63 ed             	movslq %ebp,%rbp
  40231e:	4c 63 70 18          	movslq 0x18(%rax),%r14
  402322:	4c 89 74 24 88       	mov    %r14,-0x78(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1267
  402327:	43 8d 3c e4          	lea    (%r12,%r12,8),%edi
  40232b:	44 89 24 24          	mov    %r12d,(%rsp)
  40232f:	45 8d 24 7c          	lea    (%r12,%rdi,2),%r12d
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1274
  402333:	4d 63 e4             	movslq %r12d,%r12
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1265
  402336:	8b 7c 24 e8          	mov    -0x18(%rsp),%edi
  40233a:	01 ff                	add    %edi,%edi
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1274
  40233c:	4c 63 ef             	movslq %edi,%r13
  40233f:	4c 89 6c 24 c0       	mov    %r13,-0x40(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1266
  402344:	44 8b 6c 24 f8       	mov    -0x8(%rsp),%r13d
  402349:	43 8d 7c ed 00       	lea    0x0(%r13,%r13,8),%edi
  40234e:	45 8d 6c 7d 00       	lea    0x0(%r13,%rdi,2),%r13d
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1274
  402353:	4d 63 ed             	movslq %r13d,%r13
  402356:	48 63 78 20          	movslq 0x20(%rax),%rdi
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1266
  40235a:	8d 04 c9             	lea    (%rcx,%rcx,8),%eax
  40235d:	8d 04 41             	lea    (%rcx,%rax,2),%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1274
  402360:	48 98                	cltq
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1265
  402362:	44 8b 74 24 f0       	mov    -0x10(%rsp),%r14d
  402367:	45 01 f6             	add    %r14d,%r14d
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1274
  40236a:	4d 63 f6             	movslq %r14d,%r14
  40236d:	4c 89 74 24 c8       	mov    %r14,-0x38(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1273
  402372:	4c 89 7c 24 98       	mov    %r15,-0x68(%rsp)
  402377:	4d 89 fe             	mov    %r15,%r14
  40237a:	4d 0f af f3          	imul   %r11,%r14
  40237e:	4c 89 44 24 a8       	mov    %r8,-0x58(%rsp)
  402383:	4c 8b 7c 24 90       	mov    -0x70(%rsp),%r15
  402388:	4d 0f af c7          	imul   %r15,%r8
  40238c:	4d 89 c7             	mov    %r8,%r15
  40238f:	4d 01 f7             	add    %r14,%r15
  402392:	4c 8b 74 24 a0       	mov    -0x60(%rsp),%r14
  402397:	4d 0f af f2          	imul   %r10,%r14
  40239b:	4d 01 fe             	add    %r15,%r14
  40239e:	4c 8b 44 24 b0       	mov    -0x50(%rsp),%r8
  4023a3:	4c 0f af c6          	imul   %rsi,%r8
  4023a7:	4d 89 c7             	mov    %r8,%r15
  4023aa:	4d 01 f7             	add    %r14,%r15
  4023ad:	4d 89 ce             	mov    %r9,%r14
  4023b0:	4c 0f af f3          	imul   %rbx,%r14
  4023b4:	4d 01 fe             	add    %r15,%r14
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1274
  4023b7:	4c 8b 7c 24 b8       	mov    -0x48(%rsp),%r15
  4023bc:	4c 0f af fd          	imul   %rbp,%r15
  4023c0:	4d 01 f7             	add    %r14,%r15
  4023c3:	4c 8b 44 24 88       	mov    -0x78(%rsp),%r8
  4023c8:	4d 0f af c4          	imul   %r12,%r8
  4023cc:	4d 89 c6             	mov    %r8,%r14
  4023cf:	4d 01 fe             	add    %r15,%r14
  4023d2:	4c 8b 7c 24 c0       	mov    -0x40(%rsp),%r15
  4023d7:	4d 0f af fd          	imul   %r13,%r15
  4023db:	4d 01 f7             	add    %r14,%r15
  4023de:	49 89 fe             	mov    %rdi,%r14
  4023e1:	4c 0f af f0          	imul   %rax,%r14
  4023e5:	4d 01 f7             	add    %r14,%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1266
  4023e8:	44 8d 34 d2          	lea    (%rdx,%rdx,8),%r14d
  4023ec:	46 8d 34 72          	lea    (%rdx,%r14,2),%r14d
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1274
  4023f0:	4d 63 f6             	movslq %r14d,%r14
  4023f3:	4c 8b 44 24 c8       	mov    -0x38(%rsp),%r8
  4023f8:	4d 0f af f0          	imul   %r8,%r14
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1273
  4023fc:	4d 01 fe             	add    %r15,%r14
  4023ff:	4c 89 74 24 28       	mov    %r14,0x28(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1275
  402404:	48 63 d2             	movslq %edx,%rdx
  402407:	4c 63 44 24 d0       	movslq -0x30(%rsp),%r8
  40240c:	4c 63 74 24 d8       	movslq -0x28(%rsp),%r14
  402411:	4c 89 74 24 d8       	mov    %r14,-0x28(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1276
  402416:	4c 63 74 24 e0       	movslq -0x20(%rsp),%r14
  40241b:	4c 89 74 24 e0       	mov    %r14,-0x20(%rsp)
  402420:	4c 63 74 24 e8       	movslq -0x18(%rsp),%r14
  402425:	4c 89 74 24 e8       	mov    %r14,-0x18(%rsp)
  40242a:	4c 63 7c 24 f0       	movslq -0x10(%rsp),%r15
  40242f:	4c 89 7c 24 f0       	mov    %r15,-0x10(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1275
  402434:	4d 89 de             	mov    %r11,%r14
  402437:	4c 0f af f2          	imul   %rdx,%r14
  40243b:	4c 8b 7c 24 98       	mov    -0x68(%rsp),%r15
  402440:	4c 89 44 24 d0       	mov    %r8,-0x30(%rsp)
  402445:	4d 0f af f8          	imul   %r8,%r15
  402449:	4d 01 f7             	add    %r14,%r15
  40244c:	4c 8b 74 24 90       	mov    -0x70(%rsp),%r14
  402451:	4d 0f af f2          	imul   %r10,%r14
  402455:	4d 01 fe             	add    %r15,%r14
  402458:	4c 8b 7c 24 a0       	mov    -0x60(%rsp),%r15
  40245d:	4c 8b 44 24 d8       	mov    -0x28(%rsp),%r8
  402462:	4d 0f af f8          	imul   %r8,%r15
  402466:	4d 01 f7             	add    %r14,%r15
  402469:	49 89 f6             	mov    %rsi,%r14
  40246c:	4d 0f af f1          	imul   %r9,%r14
  402470:	4d 01 fe             	add    %r15,%r14
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1276
  402473:	4c 8b 7c 24 e0       	mov    -0x20(%rsp),%r15
  402478:	4c 0f af fb          	imul   %rbx,%r15
  40247c:	4d 01 f7             	add    %r14,%r15
  40247f:	49 89 ee             	mov    %rbp,%r14
  402482:	4c 8b 44 24 88       	mov    -0x78(%rsp),%r8
  402487:	4d 0f af f0          	imul   %r8,%r14
  40248b:	4d 01 fe             	add    %r15,%r14
  40248e:	4c 8b 7c 24 e8       	mov    -0x18(%rsp),%r15
  402493:	4d 0f af fc          	imul   %r12,%r15
  402497:	4d 01 f7             	add    %r14,%r15
  40249a:	4d 89 ee             	mov    %r13,%r14
  40249d:	4c 0f af f7          	imul   %rdi,%r14
  4024a1:	4d 01 fe             	add    %r15,%r14
  4024a4:	4c 8b 7c 24 f0       	mov    -0x10(%rsp),%r15
  4024a9:	49 0f af c7          	imul   %r15,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1275
  4024ad:	4c 01 f0             	add    %r14,%rax
  4024b0:	48 89 44 24 30       	mov    %rax,0x30(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1277
  4024b5:	48 63 c9             	movslq %ecx,%rcx
  4024b8:	4c 89 d8             	mov    %r11,%rax
  4024bb:	48 0f af c1          	imul   %rcx,%rax
  4024bf:	4c 8b 44 24 a8       	mov    -0x58(%rsp),%r8
  4024c4:	4c 0f af c2          	imul   %rdx,%r8
  4024c8:	4d 89 c6             	mov    %r8,%r14
  4024cb:	49 01 c6             	add    %rax,%r14
  4024ce:	4c 8b 7c 24 98       	mov    -0x68(%rsp),%r15
  4024d3:	4c 89 f8             	mov    %r15,%rax
  4024d6:	49 0f af c2          	imul   %r10,%rax
  4024da:	4c 01 f0             	add    %r14,%rax
  4024dd:	4c 8b 44 24 b0       	mov    -0x50(%rsp),%r8
  4024e2:	4c 8b 74 24 90       	mov    -0x70(%rsp),%r14
  4024e7:	4d 0f af c6          	imul   %r14,%r8
  4024eb:	4d 89 c6             	mov    %r8,%r14
  4024ee:	49 01 c6             	add    %rax,%r14
  4024f1:	48 8b 44 24 a0       	mov    -0x60(%rsp),%rax
  4024f6:	49 0f af c1          	imul   %r9,%rax
  4024fa:	4c 01 f0             	add    %r14,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1278
  4024fd:	4c 8b 74 24 b8       	mov    -0x48(%rsp),%r14
  402502:	4c 0f af f6          	imul   %rsi,%r14
  402506:	49 01 c6             	add    %rax,%r14
  402509:	48 89 d8             	mov    %rbx,%rax
  40250c:	4c 8b 44 24 88       	mov    -0x78(%rsp),%r8
  402511:	49 0f af c0          	imul   %r8,%rax
  402515:	4c 01 f0             	add    %r14,%rax
  402518:	4c 8b 74 24 c0       	mov    -0x40(%rsp),%r14
  40251d:	4c 0f af f5          	imul   %rbp,%r14
  402521:	49 01 c6             	add    %rax,%r14
  402524:	4c 89 e0             	mov    %r12,%rax
  402527:	48 0f af c7          	imul   %rdi,%rax
  40252b:	4c 01 f0             	add    %r14,%rax
  40252e:	4c 8b 44 24 c8       	mov    -0x38(%rsp),%r8
  402533:	4d 0f af e8          	imul   %r8,%r13
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1277
  402537:	4c 01 e8             	add    %r13,%rax
  40253a:	48 89 44 24 38       	mov    %rax,0x38(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1279
  40253f:	48 63 44 24 f8       	movslq -0x8(%rsp),%rax
  402544:	4d 89 dd             	mov    %r11,%r13
  402547:	4c 0f af e8          	imul   %rax,%r13
  40254b:	4c 8b 44 24 d0       	mov    -0x30(%rsp),%r8
  402550:	4c 0f af c1          	imul   %rcx,%r8
  402554:	4d 89 c6             	mov    %r8,%r14
  402557:	4d 01 ee             	add    %r13,%r14
  40255a:	4d 89 d5             	mov    %r10,%r13
  40255d:	4c 0f af ea          	imul   %rdx,%r13
  402561:	4d 01 f5             	add    %r14,%r13
  402564:	4d 89 fe             	mov    %r15,%r14
  402567:	4c 8b 44 24 d8       	mov    -0x28(%rsp),%r8
  40256c:	4d 0f af f0          	imul   %r8,%r14
  402570:	4d 01 ee             	add    %r13,%r14
  402573:	4c 8b 6c 24 90       	mov    -0x70(%rsp),%r13
  402578:	4d 0f af e9          	imul   %r9,%r13
  40257c:	4d 01 f5             	add    %r14,%r13
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1280
  40257f:	4c 8b 74 24 a0       	mov    -0x60(%rsp),%r14
  402584:	4c 8b 44 24 e0       	mov    -0x20(%rsp),%r8
  402589:	4d 0f af f0          	imul   %r8,%r14
  40258d:	4d 01 ee             	add    %r13,%r14
  402590:	49 89 f5             	mov    %rsi,%r13
  402593:	4c 8b 44 24 88       	mov    -0x78(%rsp),%r8
  402598:	4d 0f af e8          	imul   %r8,%r13
  40259c:	4d 01 f5             	add    %r14,%r13
  40259f:	4c 8b 74 24 e8       	mov    -0x18(%rsp),%r14
  4025a4:	4c 0f af f3          	imul   %rbx,%r14
  4025a8:	4d 01 ee             	add    %r13,%r14
  4025ab:	49 89 ed             	mov    %rbp,%r13
  4025ae:	4c 0f af ef          	imul   %rdi,%r13
  4025b2:	4d 01 f5             	add    %r14,%r13
  4025b5:	4c 8b 74 24 f0       	mov    -0x10(%rsp),%r14
  4025ba:	4d 0f af e6          	imul   %r14,%r12
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1279
  4025be:	4d 01 e5             	add    %r12,%r13
  4025c1:	4c 89 6c 24 f8       	mov    %r13,-0x8(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1281
  4025c6:	4c 63 24 24          	movslq (%rsp),%r12
  4025ca:	4d 89 dd             	mov    %r11,%r13
  4025cd:	4d 0f af ec          	imul   %r12,%r13
  4025d1:	4c 8b 44 24 a8       	mov    -0x58(%rsp),%r8
  4025d6:	4c 0f af c0          	imul   %rax,%r8
  4025da:	4d 89 c6             	mov    %r8,%r14
  4025dd:	4d 01 ee             	add    %r13,%r14
  4025e0:	4d 89 d5             	mov    %r10,%r13
  4025e3:	4c 0f af e9          	imul   %rcx,%r13
  4025e7:	4d 01 f5             	add    %r14,%r13
  4025ea:	4c 8b 74 24 b0       	mov    -0x50(%rsp),%r14
  4025ef:	4c 0f af f2          	imul   %rdx,%r14
  4025f3:	4d 01 ee             	add    %r13,%r14
  4025f6:	4d 89 fd             	mov    %r15,%r13
  4025f9:	4d 0f af e9          	imul   %r9,%r13
  4025fd:	4d 01 f5             	add    %r14,%r13
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1282
  402600:	4c 8b 44 24 b8       	mov    -0x48(%rsp),%r8
  402605:	4c 8b 74 24 90       	mov    -0x70(%rsp),%r14
  40260a:	4d 0f af c6          	imul   %r14,%r8
  40260e:	4d 89 c6             	mov    %r8,%r14
  402611:	4d 01 ee             	add    %r13,%r14
  402614:	4c 8b 6c 24 a0       	mov    -0x60(%rsp),%r13
  402619:	4c 8b 44 24 88       	mov    -0x78(%rsp),%r8
  40261e:	4d 0f af e8          	imul   %r8,%r13
  402622:	4d 01 f5             	add    %r14,%r13
  402625:	4c 8b 74 24 c0       	mov    -0x40(%rsp),%r14
  40262a:	4c 0f af f6          	imul   %rsi,%r14
  40262e:	4d 01 ee             	add    %r13,%r14
  402631:	49 89 dd             	mov    %rbx,%r13
  402634:	4c 0f af ef          	imul   %rdi,%r13
  402638:	4d 01 f5             	add    %r14,%r13
  40263b:	4c 8b 74 24 c8       	mov    -0x38(%rsp),%r14
  402640:	49 0f af ee          	imul   %r14,%rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1281
  402644:	49 01 ed             	add    %rbp,%r13
  402647:	4c 89 2c 24          	mov    %r13,(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1283
  40264b:	48 63 6c 24 08       	movslq 0x8(%rsp),%rbp
  402650:	4d 89 dd             	mov    %r11,%r13
  402653:	4c 0f af ed          	imul   %rbp,%r13
  402657:	4c 8b 44 24 d0       	mov    -0x30(%rsp),%r8
  40265c:	4d 0f af c4          	imul   %r12,%r8
  402660:	4d 89 c6             	mov    %r8,%r14
  402663:	4d 01 ee             	add    %r13,%r14
  402666:	4d 89 d5             	mov    %r10,%r13
  402669:	4c 0f af e8          	imul   %rax,%r13
  40266d:	4d 01 f5             	add    %r14,%r13
  402670:	4c 8b 74 24 d8       	mov    -0x28(%rsp),%r14
  402675:	4c 0f af f1          	imul   %rcx,%r14
  402679:	4d 01 ee             	add    %r13,%r14
  40267c:	4d 89 cd             	mov    %r9,%r13
  40267f:	4c 0f af ea          	imul   %rdx,%r13
  402683:	4d 01 f5             	add    %r14,%r13
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1284
  402686:	4d 89 fe             	mov    %r15,%r14
  402689:	4c 8b 44 24 e0       	mov    -0x20(%rsp),%r8
  40268e:	4d 0f af f0          	imul   %r8,%r14
  402692:	4d 01 ee             	add    %r13,%r14
  402695:	4c 8b 6c 24 90       	mov    -0x70(%rsp),%r13
  40269a:	4c 8b 44 24 88       	mov    -0x78(%rsp),%r8
  40269f:	4d 0f af e8          	imul   %r8,%r13
  4026a3:	4d 01 f5             	add    %r14,%r13
  4026a6:	4c 8b 74 24 a0       	mov    -0x60(%rsp),%r14
  4026ab:	4c 8b 44 24 e8       	mov    -0x18(%rsp),%r8
  4026b0:	4d 0f af f0          	imul   %r8,%r14
  4026b4:	4d 01 ee             	add    %r13,%r14
  4026b7:	49 89 f5             	mov    %rsi,%r13
  4026ba:	4c 0f af ef          	imul   %rdi,%r13
  4026be:	4d 01 f5             	add    %r14,%r13
  4026c1:	4c 8b 74 24 f0       	mov    -0x10(%rsp),%r14
  4026c6:	49 0f af de          	imul   %r14,%rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1283
  4026ca:	49 01 dd             	add    %rbx,%r13
  4026cd:	4c 89 6c 24 08       	mov    %r13,0x8(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1285
  4026d2:	4c 63 6c 24 10       	movslq 0x10(%rsp),%r13
  4026d7:	4c 89 db             	mov    %r11,%rbx
  4026da:	49 0f af dd          	imul   %r13,%rbx
  4026de:	4c 8b 44 24 a8       	mov    -0x58(%rsp),%r8
  4026e3:	4c 0f af c5          	imul   %rbp,%r8
  4026e7:	4d 89 c6             	mov    %r8,%r14
  4026ea:	49 01 de             	add    %rbx,%r14
  4026ed:	4c 89 d3             	mov    %r10,%rbx
  4026f0:	49 0f af dc          	imul   %r12,%rbx
  4026f4:	4c 01 f3             	add    %r14,%rbx
  4026f7:	4c 8b 74 24 b0       	mov    -0x50(%rsp),%r14
  4026fc:	4c 0f af f0          	imul   %rax,%r14
  402700:	49 01 de             	add    %rbx,%r14
  402703:	4c 89 cb             	mov    %r9,%rbx
  402706:	48 0f af d9          	imul   %rcx,%rbx
  40270a:	4c 01 f3             	add    %r14,%rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1286
  40270d:	4c 8b 74 24 b8       	mov    -0x48(%rsp),%r14
  402712:	4c 0f af f2          	imul   %rdx,%r14
  402716:	49 01 de             	add    %rbx,%r14
  402719:	4c 89 fb             	mov    %r15,%rbx
  40271c:	4c 8b 44 24 88       	mov    -0x78(%rsp),%r8
  402721:	49 0f af d8          	imul   %r8,%rbx
  402725:	4c 01 f3             	add    %r14,%rbx
  402728:	4c 8b 44 24 c0       	mov    -0x40(%rsp),%r8
  40272d:	4c 8b 74 24 90       	mov    -0x70(%rsp),%r14
  402732:	4d 0f af c6          	imul   %r14,%r8
  402736:	4d 89 c6             	mov    %r8,%r14
  402739:	49 01 de             	add    %rbx,%r14
  40273c:	4c 8b 44 24 a0       	mov    -0x60(%rsp),%r8
  402741:	4c 89 c3             	mov    %r8,%rbx
  402744:	48 0f af df          	imul   %rdi,%rbx
  402748:	4c 01 f3             	add    %r14,%rbx
  40274b:	4c 8b 74 24 c8       	mov    -0x38(%rsp),%r14
  402750:	49 0f af f6          	imul   %r14,%rsi
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1285
  402754:	48 01 de             	add    %rbx,%rsi
  402757:	48 89 74 24 a0       	mov    %rsi,-0x60(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1287
  40275c:	4c 63 74 24 1c       	movslq 0x1c(%rsp),%r14
  402761:	4c 89 de             	mov    %r11,%rsi
  402764:	49 0f af f6          	imul   %r14,%rsi
  402768:	48 8b 5c 24 d0       	mov    -0x30(%rsp),%rbx
  40276d:	49 0f af dd          	imul   %r13,%rbx
  402771:	48 01 f3             	add    %rsi,%rbx
  402774:	4c 89 d6             	mov    %r10,%rsi
  402777:	48 0f af f5          	imul   %rbp,%rsi
  40277b:	48 01 de             	add    %rbx,%rsi
  40277e:	48 8b 5c 24 d8       	mov    -0x28(%rsp),%rbx
  402783:	49 0f af dc          	imul   %r12,%rbx
  402787:	48 01 f3             	add    %rsi,%rbx
  40278a:	4c 89 ce             	mov    %r9,%rsi
  40278d:	48 0f af f0          	imul   %rax,%rsi
  402791:	48 01 de             	add    %rbx,%rsi
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1288
  402794:	48 8b 5c 24 e0       	mov    -0x20(%rsp),%rbx
  402799:	48 0f af d9          	imul   %rcx,%rbx
  40279d:	48 01 f3             	add    %rsi,%rbx
  4027a0:	48 8b 74 24 88       	mov    -0x78(%rsp),%rsi
  4027a5:	48 0f af f2          	imul   %rdx,%rsi
  4027a9:	48 01 de             	add    %rbx,%rsi
  4027ac:	4c 89 fb             	mov    %r15,%rbx
  4027af:	4c 8b 7c 24 e8       	mov    -0x18(%rsp),%r15
  4027b4:	49 0f af df          	imul   %r15,%rbx
  4027b8:	48 01 f3             	add    %rsi,%rbx
  4027bb:	48 8b 74 24 90       	mov    -0x70(%rsp),%rsi
  4027c0:	48 0f af f7          	imul   %rdi,%rsi
  4027c4:	48 01 de             	add    %rbx,%rsi
  4027c7:	4c 89 c3             	mov    %r8,%rbx
  4027ca:	4c 8b 7c 24 f0       	mov    -0x10(%rsp),%r15
  4027cf:	49 0f af df          	imul   %r15,%rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1287
  4027d3:	4c 8d 3c 1e          	lea    (%rsi,%rbx,1),%r15
  4027d7:	4c 89 7c 24 10       	mov    %r15,0x10(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1289
  4027dc:	4c 63 7c 24 20       	movslq 0x20(%rsp),%r15
  4027e1:	4c 89 de             	mov    %r11,%rsi
  4027e4:	49 0f af f7          	imul   %r15,%rsi
  4027e8:	48 89 f3             	mov    %rsi,%rbx
  4027eb:	4c 8b 44 24 a8       	mov    -0x58(%rsp),%r8
  4027f0:	4d 0f af c6          	imul   %r14,%r8
  4027f4:	4c 89 c6             	mov    %r8,%rsi
  4027f7:	48 01 de             	add    %rbx,%rsi
  4027fa:	4c 89 d3             	mov    %r10,%rbx
  4027fd:	49 0f af dd          	imul   %r13,%rbx
  402801:	48 01 f3             	add    %rsi,%rbx
  402804:	48 8b 74 24 b0       	mov    -0x50(%rsp),%rsi
  402809:	48 0f af f5          	imul   %rbp,%rsi
  40280d:	48 01 de             	add    %rbx,%rsi
  402810:	4c 89 cb             	mov    %r9,%rbx
  402813:	49 0f af dc          	imul   %r12,%rbx
  402817:	48 01 f3             	add    %rsi,%rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1290
  40281a:	48 8b 74 24 b8       	mov    -0x48(%rsp),%rsi
  40281f:	48 0f af f0          	imul   %rax,%rsi
  402823:	48 01 de             	add    %rbx,%rsi
  402826:	4c 8b 44 24 88       	mov    -0x78(%rsp),%r8
  40282b:	4c 0f af c1          	imul   %rcx,%r8
  40282f:	4c 01 c6             	add    %r8,%rsi
  402832:	4c 8b 44 24 c0       	mov    -0x40(%rsp),%r8
  402837:	4c 0f af c2          	imul   %rdx,%r8
  40283b:	4c 89 c3             	mov    %r8,%rbx
  40283e:	48 01 f3             	add    %rsi,%rbx
  402841:	48 8b 74 24 98       	mov    -0x68(%rsp),%rsi
  402846:	48 0f af f7          	imul   %rdi,%rsi
  40284a:	48 01 de             	add    %rbx,%rsi
  40284d:	48 8b 5c 24 90       	mov    -0x70(%rsp),%rbx
  402852:	4c 8b 44 24 c8       	mov    -0x38(%rsp),%r8
  402857:	49 0f af d8          	imul   %r8,%rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1289
  40285b:	48 01 de             	add    %rbx,%rsi
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1291
  40285e:	48 63 5c 24 24       	movslq 0x24(%rsp),%rbx
  402863:	49 0f af db          	imul   %r11,%rbx
  402867:	4c 8b 5c 24 d0       	mov    -0x30(%rsp),%r11
  40286c:	4d 0f af df          	imul   %r15,%r11
  402870:	4c 01 db             	add    %r11,%rbx
  402873:	4d 0f af d6          	imul   %r14,%r10
  402877:	4c 01 d3             	add    %r10,%rbx
  40287a:	4c 8b 54 24 d8       	mov    -0x28(%rsp),%r10
  40287f:	4d 0f af d5          	imul   %r13,%r10
  402883:	4c 01 d3             	add    %r10,%rbx
  402886:	4c 0f af cd          	imul   %rbp,%r9
  40288a:	4c 01 cb             	add    %r9,%rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1292
  40288d:	4c 8b 4c 24 e0       	mov    -0x20(%rsp),%r9
  402892:	4d 0f af cc          	imul   %r12,%r9
  402896:	4c 01 cb             	add    %r9,%rbx
  402899:	4c 8b 44 24 88       	mov    -0x78(%rsp),%r8
  40289e:	4c 0f af c0          	imul   %rax,%r8
  4028a2:	4c 01 c3             	add    %r8,%rbx
  4028a5:	48 8b 44 24 e8       	mov    -0x18(%rsp),%rax
  4028aa:	48 0f af c1          	imul   %rcx,%rax
  4028ae:	48 01 d8             	add    %rbx,%rax
  4028b1:	48 0f af fa          	imul   %rdx,%rdi
  4028b5:	48 01 f8             	add    %rdi,%rax
  4028b8:	48 8b 54 24 98       	mov    -0x68(%rsp),%rdx
  4028bd:	4c 8b 7c 24 f0       	mov    -0x10(%rsp),%r15
  4028c2:	49 0f af d7          	imul   %r15,%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1291
  4028c6:	48 01 d0             	add    %rdx,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1304
  4028c9:	48 8b 4c 24 28       	mov    0x28(%rsp),%rcx
  4028ce:	48 8d 91 00 00 00 02 	lea    0x2000000(%rcx),%rdx
  4028d5:	49 89 d0             	mov    %rdx,%r8
  4028d8:	49 c1 f8 1a          	sar    $0x1a,%r8
  4028dc:	48 81 e2 00 00 00 fc 	and    $0xfffffffffc000000,%rdx
  4028e3:	48 29 d1             	sub    %rdx,%rcx
  4028e6:	49 89 ce             	mov    %rcx,%r14
  4028e9:	48 8b 4c 24 30       	mov    0x30(%rsp),%rcx
  4028ee:	49 01 c8             	add    %rcx,%r8
  4028f1:	48 8b 1c 24          	mov    (%rsp),%rbx
  4028f5:	48 8d 93 00 00 00 02 	lea    0x2000000(%rbx),%rdx
  4028fc:	48 89 d1             	mov    %rdx,%rcx
  4028ff:	48 c1 f9 1a          	sar    $0x1a,%rcx
  402903:	48 89 cf             	mov    %rcx,%rdi
  402906:	48 81 e2 00 00 00 fc 	and    $0xfffffffffc000000,%rdx
  40290d:	48 89 d1             	mov    %rdx,%rcx
  402910:	48 89 da             	mov    %rbx,%rdx
  402913:	48 29 ca             	sub    %rcx,%rdx
  402916:	48 8b 5c 24 08       	mov    0x8(%rsp),%rbx
  40291b:	48 01 df             	add    %rbx,%rdi
  40291e:	49 8d 88 00 00 00 01 	lea    0x1000000(%r8),%rcx
  402925:	49 89 cb             	mov    %rcx,%r11
  402928:	49 c1 fb 19          	sar    $0x19,%r11
  40292c:	48 81 e1 00 00 00 fe 	and    $0xfffffffffe000000,%rcx
  402933:	49 29 c8             	sub    %rcx,%r8
  402936:	4c 89 44 24 98       	mov    %r8,-0x68(%rsp)
  40293b:	48 8b 4c 24 38       	mov    0x38(%rsp),%rcx
  402940:	49 01 cb             	add    %rcx,%r11
  402943:	48 8d 8f 00 00 00 01 	lea    0x1000000(%rdi),%rcx
  40294a:	48 89 cb             	mov    %rcx,%rbx
  40294d:	48 c1 fb 19          	sar    $0x19,%rbx
  402951:	49 89 d8             	mov    %rbx,%r8
  402954:	48 81 e1 00 00 00 fe 	and    $0xfffffffffe000000,%rcx
  40295b:	48 29 cf             	sub    %rcx,%rdi
  40295e:	48 89 7c 24 a8       	mov    %rdi,-0x58(%rsp)
  402963:	48 8b 4c 24 a0       	mov    -0x60(%rsp),%rcx
  402968:	49 01 c8             	add    %rcx,%r8
  40296b:	49 8d 9b 00 00 00 02 	lea    0x2000000(%r11),%rbx
  402972:	48 c1 fb 1a          	sar    $0x1a,%rbx
  402976:	4c 8b 6c 24 f8       	mov    -0x8(%rsp),%r13
  40297b:	49 01 dd             	add    %rbx,%r13
  40297e:	4d 8d 88 00 00 00 02 	lea    0x2000000(%r8),%r9
  402985:	49 c1 f9 1a          	sar    $0x1a,%r9
  402989:	4c 8b 7c 24 10       	mov    0x10(%rsp),%r15
  40298e:	4b 8d 0c 0f          	lea    (%r15,%r9,1),%rcx
  402992:	4d 8d 95 00 00 00 01 	lea    0x1000000(%r13),%r10
  402999:	49 c1 fa 19          	sar    $0x19,%r10
  40299d:	4c 01 d2             	add    %r10,%rdx
  4029a0:	48 89 4c 24 88       	mov    %rcx,-0x78(%rsp)
  4029a5:	48 8d b9 00 00 00 01 	lea    0x1000000(%rcx),%rdi
  4029ac:	48 c1 ff 19          	sar    $0x19,%rdi
  4029b0:	4c 8d 3c 3e          	lea    (%rsi,%rdi,1),%r15
  4029b4:	4c 8d a2 00 00 00 02 	lea    0x2000000(%rdx),%r12
  4029bb:	4c 89 e6             	mov    %r12,%rsi
  4029be:	48 c1 fe 1a          	sar    $0x1a,%rsi
  4029c2:	48 89 74 24 a0       	mov    %rsi,-0x60(%rsp)
  4029c7:	49 8d b7 00 00 00 02 	lea    0x2000000(%r15),%rsi
  4029ce:	48 c1 fe 1a          	sar    $0x1a,%rsi
  4029d2:	48 01 f0             	add    %rsi,%rax
  4029d5:	48 89 44 24 90       	mov    %rax,-0x70(%rsp)
  4029da:	48 8d 88 00 00 00 01 	lea    0x1000000(%rax),%rcx
  4029e1:	48 c1 f9 19          	sar    $0x19,%rcx
  4029e5:	48 8d 2c c9          	lea    (%rcx,%rcx,8),%rbp
  4029e9:	48 8d 2c 69          	lea    (%rcx,%rbp,2),%rbp
  4029ed:	4c 01 f5             	add    %r14,%rbp
  4029f0:	4c 8d b5 00 00 00 02 	lea    0x2000000(%rbp),%r14
  4029f7:	4c 89 f0             	mov    %r14,%rax
  4029fa:	48 c1 f8 1a          	sar    $0x1a,%rax
  4029fe:	49 81 e6 00 00 00 fc 	and    $0xfffffffffc000000,%r14
  402a05:	4c 29 f5             	sub    %r14,%rbp
  402a08:	4c 8b 74 24 40       	mov    0x40(%rsp),%r14
  402a0d:	41 89 2e             	mov    %ebp,(%r14)
  402a10:	48 8b 6c 24 98       	mov    -0x68(%rsp),%rbp
  402a15:	48 01 c5             	add    %rax,%rbp
  402a18:	41 89 6e 04          	mov    %ebp,0x4(%r14)
  402a1c:	48 c1 e3 1a          	shl    $0x1a,%rbx
  402a20:	49 29 db             	sub    %rbx,%r11
  402a23:	45 89 5e 08          	mov    %r11d,0x8(%r14)
  402a27:	49 c1 e2 19          	shl    $0x19,%r10
  402a2b:	4d 29 d5             	sub    %r10,%r13
  402a2e:	45 89 6e 0c          	mov    %r13d,0xc(%r14)
  402a32:	49 81 e4 00 00 00 fc 	and    $0xfffffffffc000000,%r12
  402a39:	4c 29 e2             	sub    %r12,%rdx
  402a3c:	41 89 56 10          	mov    %edx,0x10(%r14)
  402a40:	4c 8b 5c 24 a8       	mov    -0x58(%rsp),%r11
  402a45:	4c 8b 54 24 a0       	mov    -0x60(%rsp),%r10
  402a4a:	4b 8d 14 13          	lea    (%r11,%r10,1),%rdx
  402a4e:	41 89 56 14          	mov    %edx,0x14(%r14)
  402a52:	49 c1 e1 1a          	shl    $0x1a,%r9
  402a56:	4d 29 c8             	sub    %r9,%r8
  402a59:	45 89 46 18          	mov    %r8d,0x18(%r14)
  402a5d:	48 c1 e7 19          	shl    $0x19,%rdi
  402a61:	48 8b 54 24 88       	mov    -0x78(%rsp),%rdx
  402a66:	48 29 fa             	sub    %rdi,%rdx
  402a69:	41 89 56 1c          	mov    %edx,0x1c(%r14)
  402a6d:	48 c1 e6 1a          	shl    $0x1a,%rsi
  402a71:	4c 89 fa             	mov    %r15,%rdx
  402a74:	48 29 f2             	sub    %rsi,%rdx
  402a77:	41 89 56 20          	mov    %edx,0x20(%r14)
  402a7b:	48 c1 e1 19          	shl    $0x19,%rcx
  402a7f:	48 8b 44 24 90       	mov    -0x70(%rsp),%rax
  402a84:	48 29 c8             	sub    %rcx,%rax
  402a87:	41 89 46 24          	mov    %eax,0x24(%r14)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1305
  402a8b:	48 83 c4 48          	add    $0x48,%rsp
  402a8f:	5b                   	pop    %rbx
  402a90:	5d                   	pop    %rbp
  402a91:	41 5c                	pop    %r12
  402a93:	41 5d                	pop    %r13
  402a95:	41 5e                	pop    %r14
  402a97:	41 5f                	pop    %r15
  402a99:	c3                   	ret

0000000000402a9a <fe_sq>:
fe_sq():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1314
  402a9a:	41 57                	push   %r15
  402a9c:	41 56                	push   %r14
  402a9e:	41 55                	push   %r13
  402aa0:	41 54                	push   %r12
  402aa2:	55                   	push   %rbp
  402aa3:	53                   	push   %rbx
  402aa4:	48 89 7c 24 f8       	mov    %rdi,-0x8(%rsp)
  402aa9:	48 89 f0             	mov    %rsi,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1315
  402aac:	8b 16                	mov    (%rsi),%edx
  402aae:	44 8b 66 04          	mov    0x4(%rsi),%r12d
  402ab2:	44 8b 56 08          	mov    0x8(%rsi),%r10d
  402ab6:	8b 6e 0c             	mov    0xc(%rsi),%ebp
  402ab9:	8b 76 10             	mov    0x10(%rsi),%esi
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1316
  402abc:	8b 78 14             	mov    0x14(%rax),%edi
  402abf:	8b 48 18             	mov    0x18(%rax),%ecx
  402ac2:	44 8b 78 1c          	mov    0x1c(%rax),%r15d
  402ac6:	8b 58 20             	mov    0x20(%rax),%ebx
  402ac9:	8b 40 24             	mov    0x24(%rax),%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1325
  402acc:	4c 63 ea             	movslq %edx,%r13
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1317
  402acf:	47 8d 04 24          	lea    (%r12,%r12,1),%r8d
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1325
  402ad3:	4d 63 c8             	movslq %r8d,%r9
  402ad6:	4c 89 4c 24 a8       	mov    %r9,-0x58(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1320
  402adb:	89 44 24 dc          	mov    %eax,-0x24(%rsp)
  402adf:	44 6b c8 26          	imul   $0x26,%eax,%r9d
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1325
  402ae3:	4d 63 c9             	movslq %r9d,%r9
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1317
  402ae6:	43 8d 04 12          	lea    (%r10,%r10,1),%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1325
  402aea:	48 98                	cltq
  402aec:	49 89 c0             	mov    %rax,%r8
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1320
  402aef:	8d 04 db             	lea    (%rbx,%rbx,8),%eax
  402af2:	89 5c 24 d8          	mov    %ebx,-0x28(%rsp)
  402af6:	8d 1c 43             	lea    (%rbx,%rax,2),%ebx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1325
  402af9:	48 63 db             	movslq %ebx,%rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1317
  402afc:	89 6c 24 c8          	mov    %ebp,-0x38(%rsp)
  402b00:	44 8d 5c 2d 00       	lea    0x0(%rbp,%rbp,1),%r11d
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1326
  402b05:	4d 63 db             	movslq %r11d,%r11
  402b08:	4c 89 5c 24 b0       	mov    %r11,-0x50(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1319
  402b0d:	44 89 7c 24 d0       	mov    %r15d,-0x30(%rsp)
  402b12:	41 6b ef 26          	imul   $0x26,%r15d,%ebp
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1326
  402b16:	48 63 ed             	movslq %ebp,%rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1318
  402b19:	8d 04 36             	lea    (%rsi,%rsi,1),%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1326
  402b1c:	48 98                	cltq
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1319
  402b1e:	44 8d 34 c9          	lea    (%rcx,%rcx,8),%r14d
  402b22:	46 8d 34 71          	lea    (%rcx,%r14,2),%r14d
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1326
  402b26:	4d 63 f6             	movslq %r14d,%r14
  402b29:	4c 63 ff             	movslq %edi,%r15
  402b2c:	4d 89 fb             	mov    %r15,%r11
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1325
  402b2f:	4d 0f af ed          	imul   %r13,%r13
  402b33:	4c 8b 7c 24 a8       	mov    -0x58(%rsp),%r15
  402b38:	4d 0f af f9          	imul   %r9,%r15
  402b3c:	4d 01 ef             	add    %r13,%r15
  402b3f:	4c 89 44 24 b8       	mov    %r8,-0x48(%rsp)
  402b44:	4d 89 c5             	mov    %r8,%r13
  402b47:	4c 0f af eb          	imul   %rbx,%r13
  402b4b:	4d 01 fd             	add    %r15,%r13
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1326
  402b4e:	4c 8b 44 24 b0       	mov    -0x50(%rsp),%r8
  402b53:	4d 89 c7             	mov    %r8,%r15
  402b56:	4c 0f af fd          	imul   %rbp,%r15
  402b5a:	4d 01 ef             	add    %r13,%r15
  402b5d:	49 89 c5             	mov    %rax,%r13
  402b60:	4d 0f af ee          	imul   %r14,%r13
  402b64:	4d 01 ef             	add    %r13,%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1319
  402b67:	44 6b ef 26          	imul   $0x26,%edi,%r13d
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1326
  402b6b:	4d 63 ed             	movslq %r13d,%r13
  402b6e:	4c 89 5c 24 c0       	mov    %r11,-0x40(%rsp)
  402b73:	4d 0f af eb          	imul   %r11,%r13
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1325
  402b77:	4d 01 ef             	add    %r13,%r15
  402b7a:	4c 89 7c 24 e0       	mov    %r15,-0x20(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1317
  402b7f:	01 d2                	add    %edx,%edx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1327
  402b81:	48 63 d2             	movslq %edx,%rdx
  402b84:	4d 63 e4             	movslq %r12d,%r12
  402b87:	4d 63 d2             	movslq %r10d,%r10
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1328
  402b8a:	48 63 f6             	movslq %esi,%rsi
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1318
  402b8d:	01 ff                	add    %edi,%edi
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1328
  402b8f:	48 63 ff             	movslq %edi,%rdi
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1327
  402b92:	49 89 d7             	mov    %rdx,%r15
  402b95:	4d 0f af fc          	imul   %r12,%r15
  402b99:	4d 89 cd             	mov    %r9,%r13
  402b9c:	4d 0f af ea          	imul   %r10,%r13
  402ba0:	4d 01 fd             	add    %r15,%r13
  402ba3:	49 89 df             	mov    %rbx,%r15
  402ba6:	4d 89 c3             	mov    %r8,%r11
  402ba9:	4d 0f af f8          	imul   %r8,%r15
  402bad:	4d 01 ef             	add    %r13,%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1328
  402bb0:	49 89 ed             	mov    %rbp,%r13
  402bb3:	4c 0f af ee          	imul   %rsi,%r13
  402bb7:	4d 01 fd             	add    %r15,%r13
  402bba:	4d 89 f7             	mov    %r14,%r15
  402bbd:	4c 0f af ff          	imul   %rdi,%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1327
  402bc1:	4d 01 fd             	add    %r15,%r13
  402bc4:	4c 89 6c 24 e8       	mov    %r13,-0x18(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1330
  402bc9:	4c 63 e9             	movslq %ecx,%r13
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1329
  402bcc:	49 89 d7             	mov    %rdx,%r15
  402bcf:	4d 0f af fa          	imul   %r10,%r15
  402bd3:	4c 8b 44 24 a8       	mov    -0x58(%rsp),%r8
  402bd8:	4d 0f af e0          	imul   %r8,%r12
  402bdc:	4d 01 fc             	add    %r15,%r12
  402bdf:	4d 89 cf             	mov    %r9,%r15
  402be2:	4d 89 d8             	mov    %r11,%r8
  402be5:	4d 0f af fb          	imul   %r11,%r15
  402be9:	4d 01 e7             	add    %r12,%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1330
  402bec:	48 0f af c3          	imul   %rbx,%rax
  402bf0:	4c 01 f8             	add    %r15,%rax
  402bf3:	49 89 ec             	mov    %rbp,%r12
  402bf6:	4c 0f af e7          	imul   %rdi,%r12
  402bfa:	49 01 c4             	add    %rax,%r12
  402bfd:	4d 0f af f5          	imul   %r13,%r14
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1329
  402c01:	4d 01 e6             	add    %r12,%r14
  402c04:	4c 89 74 24 f0       	mov    %r14,-0x10(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1331
  402c09:	48 63 44 24 c8       	movslq -0x38(%rsp),%rax
  402c0e:	49 89 d6             	mov    %rdx,%r14
  402c11:	4c 0f af f0          	imul   %rax,%r14
  402c15:	4c 8b 64 24 a8       	mov    -0x58(%rsp),%r12
  402c1a:	4d 0f af e2          	imul   %r10,%r12
  402c1e:	4d 01 f4             	add    %r14,%r12
  402c21:	4d 89 ce             	mov    %r9,%r14
  402c24:	4c 0f af f6          	imul   %rsi,%r14
  402c28:	4d 01 e6             	add    %r12,%r14
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1332
  402c2b:	49 89 dc             	mov    %rbx,%r12
  402c2e:	4c 0f af e7          	imul   %rdi,%r12
  402c32:	4d 01 f4             	add    %r14,%r12
  402c35:	49 89 ee             	mov    %rbp,%r14
  402c38:	4d 0f af f5          	imul   %r13,%r14
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1331
  402c3c:	4d 01 f4             	add    %r14,%r12
  402c3f:	4c 89 64 24 c8       	mov    %r12,-0x38(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1334
  402c44:	44 8b 5c 24 d0       	mov    -0x30(%rsp),%r11d
  402c49:	4d 63 fb             	movslq %r11d,%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1333
  402c4c:	49 89 d6             	mov    %rdx,%r14
  402c4f:	4c 0f af f6          	imul   %rsi,%r14
  402c53:	4c 8b 64 24 a8       	mov    -0x58(%rsp),%r12
  402c58:	4d 0f af e0          	imul   %r8,%r12
  402c5c:	4d 01 f4             	add    %r14,%r12
  402c5f:	4d 0f af d2          	imul   %r10,%r10
  402c63:	4d 01 e2             	add    %r12,%r10
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1334
  402c66:	4d 89 cc             	mov    %r9,%r12
  402c69:	4c 0f af e7          	imul   %rdi,%r12
  402c6d:	4d 01 d4             	add    %r10,%r12
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1318
  402c70:	01 c9                	add    %ecx,%ecx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1334
  402c72:	48 63 c9             	movslq %ecx,%rcx
  402c75:	48 0f af cb          	imul   %rbx,%rcx
  402c79:	4c 01 e1             	add    %r12,%rcx
  402c7c:	49 0f af ef          	imul   %r15,%rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1333
  402c80:	4c 8d 34 29          	lea    (%rcx,%rbp,1),%r14
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1318
  402c84:	44 89 d9             	mov    %r11d,%ecx
  402c87:	01 c9                	add    %ecx,%ecx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1336
  402c89:	48 63 c9             	movslq %ecx,%rcx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1335
  402c8c:	48 8b 6c 24 c0       	mov    -0x40(%rsp),%rbp
  402c91:	48 0f af ea          	imul   %rdx,%rbp
  402c95:	4c 8b 54 24 a8       	mov    -0x58(%rsp),%r10
  402c9a:	4c 0f af d6          	imul   %rsi,%r10
  402c9e:	49 01 ea             	add    %rbp,%r10
  402ca1:	4c 8b 44 24 b8       	mov    -0x48(%rsp),%r8
  402ca6:	4c 89 c5             	mov    %r8,%rbp
  402ca9:	48 0f af e8          	imul   %rax,%rbp
  402cad:	4c 01 d5             	add    %r10,%rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1336
  402cb0:	4d 89 ca             	mov    %r9,%r10
  402cb3:	4d 0f af d5          	imul   %r13,%r10
  402cb7:	49 01 ea             	add    %rbp,%r10
  402cba:	49 89 dc             	mov    %rbx,%r12
  402cbd:	4c 0f af e1          	imul   %rcx,%r12
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1335
  402cc1:	4d 01 e2             	add    %r12,%r10
  402cc4:	4c 89 54 24 d0       	mov    %r10,-0x30(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1338
  402cc9:	48 63 6c 24 d8       	movslq -0x28(%rsp),%rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1337
  402cce:	49 89 d2             	mov    %rdx,%r10
  402cd1:	4d 0f af d5          	imul   %r13,%r10
  402cd5:	4c 8b 64 24 a8       	mov    -0x58(%rsp),%r12
  402cda:	4c 0f af e7          	imul   %rdi,%r12
  402cde:	4d 01 d4             	add    %r10,%r12
  402ce1:	4d 89 c2             	mov    %r8,%r10
  402ce4:	4c 0f af d6          	imul   %rsi,%r10
  402ce8:	4d 01 e2             	add    %r12,%r10
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1338
  402ceb:	4c 8b 5c 24 b0       	mov    -0x50(%rsp),%r11
  402cf0:	49 0f af c3          	imul   %r11,%rax
  402cf4:	4c 01 d0             	add    %r10,%rax
  402cf7:	4d 89 cb             	mov    %r9,%r11
  402cfa:	4c 0f af d9          	imul   %rcx,%r11
  402cfe:	4d 89 da             	mov    %r11,%r10
  402d01:	49 01 c2             	add    %rax,%r10
  402d04:	48 0f af dd          	imul   %rbp,%rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1337
  402d08:	4c 01 d3             	add    %r10,%rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1339
  402d0b:	49 89 d3             	mov    %rdx,%r11
  402d0e:	4d 0f af df          	imul   %r15,%r11
  402d12:	4c 89 d8             	mov    %r11,%rax
  402d15:	4c 8b 5c 24 a8       	mov    -0x58(%rsp),%r11
  402d1a:	4d 0f af dd          	imul   %r13,%r11
  402d1e:	4d 89 da             	mov    %r11,%r10
  402d21:	49 01 c2             	add    %rax,%r10
  402d24:	48 8b 44 24 c0       	mov    -0x40(%rsp),%rax
  402d29:	49 0f af c0          	imul   %r8,%rax
  402d2d:	4c 01 d0             	add    %r10,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1340
  402d30:	4c 8b 5c 24 b0       	mov    -0x50(%rsp),%r11
  402d35:	4c 0f af de          	imul   %rsi,%r11
  402d39:	4d 89 da             	mov    %r11,%r10
  402d3c:	49 01 c2             	add    %rax,%r10
  402d3f:	4d 89 cb             	mov    %r9,%r11
  402d42:	4c 0f af dd          	imul   %rbp,%r11
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1339
  402d46:	4d 01 da             	add    %r11,%r10
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1342
  402d49:	48 63 44 24 dc       	movslq -0x24(%rsp),%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1341
  402d4e:	49 89 d3             	mov    %rdx,%r11
  402d51:	4c 0f af dd          	imul   %rbp,%r11
  402d55:	4d 89 dc             	mov    %r11,%r12
  402d58:	4c 8b 5c 24 a8       	mov    -0x58(%rsp),%r11
  402d5d:	49 0f af cb          	imul   %r11,%rcx
  402d61:	4c 01 e1             	add    %r12,%rcx
  402d64:	4d 89 c4             	mov    %r8,%r12
  402d67:	4d 0f af e5          	imul   %r13,%r12
  402d6b:	4c 01 e1             	add    %r12,%rcx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1342
  402d6e:	4c 8b 5c 24 b0       	mov    -0x50(%rsp),%r11
  402d73:	4c 0f af df          	imul   %rdi,%r11
  402d77:	4d 89 dc             	mov    %r11,%r12
  402d7a:	49 01 cc             	add    %rcx,%r12
  402d7d:	48 89 f1             	mov    %rsi,%rcx
  402d80:	48 0f af ce          	imul   %rsi,%rcx
  402d84:	4c 01 e1             	add    %r12,%rcx
  402d87:	4c 0f af c8          	imul   %rax,%r9
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1341
  402d8b:	4c 01 c9             	add    %r9,%rcx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1343
  402d8e:	48 0f af d0          	imul   %rax,%rdx
  402d92:	4c 8b 44 24 a8       	mov    -0x58(%rsp),%r8
  402d97:	4c 0f af c5          	imul   %rbp,%r8
  402d9b:	4c 01 c2             	add    %r8,%rdx
  402d9e:	48 8b 44 24 b8       	mov    -0x48(%rsp),%rax
  402da3:	49 0f af c7          	imul   %r15,%rax
  402da7:	48 01 d0             	add    %rdx,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1344
  402daa:	4c 8b 5c 24 b0       	mov    -0x50(%rsp),%r11
  402daf:	4d 0f af dd          	imul   %r13,%r11
  402db3:	4c 01 d8             	add    %r11,%rax
  402db6:	48 0f af f7          	imul   %rdi,%rsi
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1343
  402dba:	48 01 f0             	add    %rsi,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1356
  402dbd:	48 8b 74 24 e0       	mov    -0x20(%rsp),%rsi
  402dc2:	48 8d 96 00 00 00 02 	lea    0x2000000(%rsi),%rdx
  402dc9:	49 89 d0             	mov    %rdx,%r8
  402dcc:	49 c1 f8 1a          	sar    $0x1a,%r8
  402dd0:	48 81 e2 00 00 00 fc 	and    $0xfffffffffc000000,%rdx
  402dd7:	48 29 d6             	sub    %rdx,%rsi
  402dda:	48 89 74 24 b8       	mov    %rsi,-0x48(%rsp)
  402ddf:	4c 8b 6c 24 e8       	mov    -0x18(%rsp),%r13
  402de4:	4d 01 e8             	add    %r13,%r8
  402de7:	49 8d 96 00 00 00 02 	lea    0x2000000(%r14),%rdx
  402dee:	48 89 d7             	mov    %rdx,%rdi
  402df1:	48 c1 ff 1a          	sar    $0x1a,%rdi
  402df5:	48 81 e2 00 00 00 fc 	and    $0xfffffffffc000000,%rdx
  402dfc:	48 89 d6             	mov    %rdx,%rsi
  402dff:	4c 89 f2             	mov    %r14,%rdx
  402e02:	48 29 f2             	sub    %rsi,%rdx
  402e05:	4c 8b 5c 24 d0       	mov    -0x30(%rsp),%r11
  402e0a:	4c 01 df             	add    %r11,%rdi
  402e0d:	49 8d b0 00 00 00 01 	lea    0x1000000(%r8),%rsi
  402e14:	49 89 f3             	mov    %rsi,%r11
  402e17:	49 c1 fb 19          	sar    $0x19,%r11
  402e1b:	48 81 e6 00 00 00 fe 	and    $0xfffffffffe000000,%rsi
  402e22:	49 29 f0             	sub    %rsi,%r8
  402e25:	4c 89 44 24 c0       	mov    %r8,-0x40(%rsp)
  402e2a:	4c 8b 4c 24 f0       	mov    -0x10(%rsp),%r9
  402e2f:	4d 01 cb             	add    %r9,%r11
  402e32:	48 8d b7 00 00 00 01 	lea    0x1000000(%rdi),%rsi
  402e39:	49 89 f1             	mov    %rsi,%r9
  402e3c:	49 c1 f9 19          	sar    $0x19,%r9
  402e40:	4d 89 c8             	mov    %r9,%r8
  402e43:	48 81 e6 00 00 00 fe 	and    $0xfffffffffe000000,%rsi
  402e4a:	48 29 f7             	sub    %rsi,%rdi
  402e4d:	48 89 7c 24 d0       	mov    %rdi,-0x30(%rsp)
  402e52:	49 01 d8             	add    %rbx,%r8
  402e55:	49 8d 9b 00 00 00 02 	lea    0x2000000(%r11),%rbx
  402e5c:	48 c1 fb 1a          	sar    $0x1a,%rbx
  402e60:	4c 8b 64 24 c8       	mov    -0x38(%rsp),%r12
  402e65:	4d 8d 2c 1c          	lea    (%r12,%rbx,1),%r13
  402e69:	4d 8d 88 00 00 00 02 	lea    0x2000000(%r8),%r9
  402e70:	49 c1 f9 1a          	sar    $0x1a,%r9
  402e74:	4f 8d 3c 0a          	lea    (%r10,%r9,1),%r15
  402e78:	4d 8d 95 00 00 00 01 	lea    0x1000000(%r13),%r10
  402e7f:	49 c1 fa 19          	sar    $0x19,%r10
  402e83:	4c 01 d2             	add    %r10,%rdx
  402e86:	4c 89 7c 24 a8       	mov    %r15,-0x58(%rsp)
  402e8b:	49 8d bf 00 00 00 01 	lea    0x1000000(%r15),%rdi
  402e92:	48 c1 ff 19          	sar    $0x19,%rdi
  402e96:	4c 8d 3c 39          	lea    (%rcx,%rdi,1),%r15
  402e9a:	4c 8d a2 00 00 00 02 	lea    0x2000000(%rdx),%r12
  402ea1:	4c 89 64 24 b0       	mov    %r12,-0x50(%rsp)
  402ea6:	4c 89 e1             	mov    %r12,%rcx
  402ea9:	48 c1 f9 1a          	sar    $0x1a,%rcx
  402ead:	48 89 4c 24 c8       	mov    %rcx,-0x38(%rsp)
  402eb2:	49 8d b7 00 00 00 02 	lea    0x2000000(%r15),%rsi
  402eb9:	48 c1 fe 1a          	sar    $0x1a,%rsi
  402ebd:	48 01 f0             	add    %rsi,%rax
  402ec0:	48 8d 88 00 00 00 01 	lea    0x1000000(%rax),%rcx
  402ec7:	48 c1 f9 19          	sar    $0x19,%rcx
  402ecb:	48 8d 2c c9          	lea    (%rcx,%rcx,8),%rbp
  402ecf:	48 8d 2c 69          	lea    (%rcx,%rbp,2),%rbp
  402ed3:	4c 8b 74 24 b8       	mov    -0x48(%rsp),%r14
  402ed8:	4c 01 f5             	add    %r14,%rbp
  402edb:	4c 8d b5 00 00 00 02 	lea    0x2000000(%rbp),%r14
  402ee2:	4d 89 f4             	mov    %r14,%r12
  402ee5:	49 c1 fc 1a          	sar    $0x1a,%r12
  402ee9:	49 81 e6 00 00 00 fc 	and    $0xfffffffffc000000,%r14
  402ef0:	4c 29 f5             	sub    %r14,%rbp
  402ef3:	4c 8b 74 24 f8       	mov    -0x8(%rsp),%r14
  402ef8:	41 89 2e             	mov    %ebp,(%r14)
  402efb:	48 8b 6c 24 c0       	mov    -0x40(%rsp),%rbp
  402f00:	4c 01 e5             	add    %r12,%rbp
  402f03:	41 89 6e 04          	mov    %ebp,0x4(%r14)
  402f07:	48 c1 e3 1a          	shl    $0x1a,%rbx
  402f0b:	49 29 db             	sub    %rbx,%r11
  402f0e:	4c 89 f3             	mov    %r14,%rbx
  402f11:	45 89 5e 08          	mov    %r11d,0x8(%r14)
  402f15:	49 c1 e2 19          	shl    $0x19,%r10
  402f19:	4d 29 d5             	sub    %r10,%r13
  402f1c:	45 89 6e 0c          	mov    %r13d,0xc(%r14)
  402f20:	4c 8b 64 24 b0       	mov    -0x50(%rsp),%r12
  402f25:	49 81 e4 00 00 00 fc 	and    $0xfffffffffc000000,%r12
  402f2c:	4c 29 e2             	sub    %r12,%rdx
  402f2f:	41 89 56 10          	mov    %edx,0x10(%r14)
  402f33:	4c 8b 5c 24 d0       	mov    -0x30(%rsp),%r11
  402f38:	4c 8b 74 24 c8       	mov    -0x38(%rsp),%r14
  402f3d:	4b 8d 14 33          	lea    (%r11,%r14,1),%rdx
  402f41:	89 53 14             	mov    %edx,0x14(%rbx)
  402f44:	49 c1 e1 1a          	shl    $0x1a,%r9
  402f48:	4d 29 c8             	sub    %r9,%r8
  402f4b:	44 89 43 18          	mov    %r8d,0x18(%rbx)
  402f4f:	48 c1 e7 19          	shl    $0x19,%rdi
  402f53:	48 8b 54 24 a8       	mov    -0x58(%rsp),%rdx
  402f58:	48 29 fa             	sub    %rdi,%rdx
  402f5b:	89 53 1c             	mov    %edx,0x1c(%rbx)
  402f5e:	48 c1 e6 1a          	shl    $0x1a,%rsi
  402f62:	4c 89 fa             	mov    %r15,%rdx
  402f65:	48 29 f2             	sub    %rsi,%rdx
  402f68:	89 53 20             	mov    %edx,0x20(%rbx)
  402f6b:	48 c1 e1 19          	shl    $0x19,%rcx
  402f6f:	48 29 c8             	sub    %rcx,%rax
  402f72:	89 43 24             	mov    %eax,0x24(%rbx)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1357
  402f75:	5b                   	pop    %rbx
  402f76:	5d                   	pop    %rbp
  402f77:	41 5c                	pop    %r12
  402f79:	41 5d                	pop    %r13
  402f7b:	41 5e                	pop    %r14
  402f7d:	41 5f                	pop    %r15
  402f7f:	c3                   	ret

0000000000402f80 <scalar_bit>:
scalar_bit():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1511
  402f80:	89 f1                	mov    %esi,%ecx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1512 (discriminator 1)
  402f82:	b8 00 00 00 00       	mov    $0x0,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1512
  402f87:	85 f6                	test   %esi,%esi
  402f89:	78 13                	js     402f9e <scalar_bit+0x1e>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1513
  402f8b:	89 f0                	mov    %esi,%eax
  402f8d:	c1 f8 03             	sar    $0x3,%eax
  402f90:	48 98                	cltq
  402f92:	0f b6 04 07          	movzbl (%rdi,%rax,1),%eax
  402f96:	83 e1 07             	and    $0x7,%ecx
  402f99:	d3 f8                	sar    %cl,%eax
  402f9b:	83 e0 01             	and    $0x1,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1514
  402f9e:	c3                   	ret

0000000000402f9f <multiply>:
multiply():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1606
  402f9f:	53                   	push   %rbx
  402fa0:	49 89 d1             	mov    %rdx,%r9
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1607
  402fa3:	41 ba 00 00 00 00    	mov    $0x0,%r10d
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1608
  402fa9:	bb 00 00 00 00       	mov    $0x0,%ebx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1609
  402fae:	b8 00 00 00 00       	mov    $0x0,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1608
  402fb3:	48 89 d9             	mov    %rbx,%rcx
  402fb6:	49 89 fb             	mov    %rdi,%r11
  402fb9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1610
  402fc0:	8b 16                	mov    (%rsi),%edx
  402fc2:	45 8b 04 81          	mov    (%r9,%rax,4),%r8d
  402fc6:	49 0f af d0          	imul   %r8,%rdx
  402fca:	44 8b 04 87          	mov    (%rdi,%rax,4),%r8d
  402fce:	4c 01 c2             	add    %r8,%rdx
  402fd1:	48 01 ca             	add    %rcx,%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1611
  402fd4:	89 14 87             	mov    %edx,(%rdi,%rax,4)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1612
  402fd7:	48 89 d1             	mov    %rdx,%rcx
  402fda:	48 c1 e9 20          	shr    $0x20,%rcx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1609 (discriminator 1)
  402fde:	48 83 c0 01          	add    $0x1,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1609 (discriminator 2)
  402fe2:	48 83 f8 08          	cmp    $0x8,%rax
  402fe6:	75 d8                	jne    402fc0 <multiply+0x21>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1614
  402fe8:	41 89 4b 20          	mov    %ecx,0x20(%r11)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1607 (discriminator 1)
  402fec:	49 83 c2 01          	add    $0x1,%r10
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1607 (discriminator 2)
  402ff0:	48 83 c7 04          	add    $0x4,%rdi
  402ff4:	48 83 c6 04          	add    $0x4,%rsi
  402ff8:	49 83 fa 08          	cmp    $0x8,%r10
  402ffc:	75 b0                	jne    402fae <multiply+0xf>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1616
  402ffe:	5b                   	pop    %rbx
  402fff:	c3                   	ret

0000000000403000 <is_above_l>:
is_above_l():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1623
  403000:	b9 00 00 00 00       	mov    $0x0,%ecx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1622
  403005:	b8 01 00 00 00       	mov    $0x1,%eax
  40300a:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  403011:	00 00 00 00 
  403015:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40301c:	00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1624
  403020:	8b 14 8d 60 ad 40 00 	mov    0x40ad60(,%rcx,4),%edx
  403027:	f7 d2                	not    %edx
  403029:	8b 34 8f             	mov    (%rdi,%rcx,4),%esi
  40302c:	48 01 f2             	add    %rsi,%rdx
  40302f:	48 01 d0             	add    %rdx,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1625
  403032:	48 c1 e8 20          	shr    $0x20,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1623 (discriminator 1)
  403036:	48 83 c1 01          	add    $0x1,%rcx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1623 (discriminator 2)
  40303a:	48 83 f9 08          	cmp    $0x8,%rcx
  40303e:	75 e0                	jne    403020 <is_above_l+0x20>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1628
  403040:	c3                   	ret

0000000000403041 <remove_l>:
remove_l():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1635
  403041:	55                   	push   %rbp
  403042:	53                   	push   %rbx
  403043:	48 89 fd             	mov    %rdi,%rbp
  403046:	48 89 f3             	mov    %rsi,%rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1636
  403049:	48 89 f7             	mov    %rsi,%rdi
  40304c:	e8 af ff ff ff       	call   403000 <is_above_l>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1636 (discriminator 1)
  403051:	48 63 f0             	movslq %eax,%rsi
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1637
  403054:	f7 d8                	neg    %eax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1638
  403056:	b9 00 00 00 00       	mov    $0x0,%ecx
  40305b:	0f 1f 40 00          	nopl   0x0(%rax)
  40305f:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  403066:	00 00 00 00 
  40306a:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  403071:	00 00 00 00 
  403075:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40307c:	00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1639
  403080:	8b 14 8d 60 ad 40 00 	mov    0x40ad60(,%rcx,4),%edx
  403087:	f7 d2                	not    %edx
  403089:	21 c2                	and    %eax,%edx
  40308b:	8b 3c 8b             	mov    (%rbx,%rcx,4),%edi
  40308e:	48 01 fa             	add    %rdi,%rdx
  403091:	48 01 f2             	add    %rsi,%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1640
  403094:	89 54 8d 00          	mov    %edx,0x0(%rbp,%rcx,4)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1641
  403098:	48 89 d6             	mov    %rdx,%rsi
  40309b:	48 c1 ee 20          	shr    $0x20,%rsi
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1638 (discriminator 1)
  40309f:	48 83 c1 01          	add    $0x1,%rcx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1638 (discriminator 2)
  4030a3:	48 83 f9 08          	cmp    $0x8,%rcx
  4030a7:	75 d7                	jne    403080 <remove_l+0x3f>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1643
  4030a9:	5b                   	pop    %rbx
  4030aa:	5d                   	pop    %rbp
  4030ab:	c3                   	ret

00000000004030ac <ge_zero>:
ge_zero():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1726
  4030ac:	53                   	push   %rbx
  4030ad:	48 89 fb             	mov    %rdi,%rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1727
  4030b0:	e8 c0 ea ff ff       	call   401b75 <fe_0>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1728
  4030b5:	48 8d 7b 28          	lea    0x28(%rbx),%rdi
  4030b9:	e8 d2 ea ff ff       	call   401b90 <fe_1>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1729
  4030be:	48 8d 7b 50          	lea    0x50(%rbx),%rdi
  4030c2:	e8 c9 ea ff ff       	call   401b90 <fe_1>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1730
  4030c7:	48 8d 7b 78          	lea    0x78(%rbx),%rdi
  4030cb:	e8 a5 ea ff ff       	call   401b75 <fe_0>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1731
  4030d0:	5b                   	pop    %rbx
  4030d1:	c3                   	ret

00000000004030d2 <ge_cache>:
ge_cache():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1796
  4030d2:	41 54                	push   %r12
  4030d4:	55                   	push   %rbp
  4030d5:	53                   	push   %rbx
  4030d6:	48 89 fd             	mov    %rdi,%rbp
  4030d9:	48 89 f3             	mov    %rsi,%rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1797
  4030dc:	4c 8d 66 28          	lea    0x28(%rsi),%r12
  4030e0:	48 89 f2             	mov    %rsi,%rdx
  4030e3:	4c 89 e6             	mov    %r12,%rsi
  4030e6:	e8 08 eb ff ff       	call   401bf3 <fe_add>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1798
  4030eb:	48 8d 7d 28          	lea    0x28(%rbp),%rdi
  4030ef:	48 89 da             	mov    %rbx,%rdx
  4030f2:	4c 89 e6             	mov    %r12,%rsi
  4030f5:	e8 1a eb ff ff       	call   401c14 <fe_sub>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1799
  4030fa:	48 8d 73 50          	lea    0x50(%rbx),%rsi
  4030fe:	48 8d 7d 50          	lea    0x50(%rbp),%rdi
  403102:	e8 a9 ea ff ff       	call   401bb0 <fe_copy>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1800
  403107:	48 8d 73 78          	lea    0x78(%rbx),%rsi
  40310b:	48 8d 7d 78          	lea    0x78(%rbp),%rdi
  40310f:	ba 80 ae 40 00       	mov    $0x40ae80,%edx
  403114:	e8 16 f1 ff ff       	call   40222f <fe_mul>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1801
  403119:	5b                   	pop    %rbx
  40311a:	5d                   	pop    %rbp
  40311b:	41 5c                	pop    %r12
  40311d:	c3                   	ret

000000000040311e <ge_add>:
ge_add():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1806
  40311e:	41 57                	push   %r15
  403120:	41 56                	push   %r14
  403122:	41 55                	push   %r13
  403124:	41 54                	push   %r12
  403126:	55                   	push   %rbp
  403127:	53                   	push   %rbx
  403128:	48 83 ec 78          	sub    $0x78,%rsp
  40312c:	48 89 fb             	mov    %rdi,%rbx
  40312f:	48 89 f5             	mov    %rsi,%rbp
  403132:	49 89 d6             	mov    %rdx,%r14
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1808
  403135:	4c 8d 7e 28          	lea    0x28(%rsi),%r15
  403139:	4c 8d 64 24 40       	lea    0x40(%rsp),%r12
  40313e:	48 89 f2             	mov    %rsi,%rdx
  403141:	4c 89 fe             	mov    %r15,%rsi
  403144:	4c 89 e7             	mov    %r12,%rdi
  403147:	e8 a7 ea ff ff       	call   401bf3 <fe_add>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1809
  40314c:	4c 8d 6c 24 10       	lea    0x10(%rsp),%r13
  403151:	48 89 ea             	mov    %rbp,%rdx
  403154:	4c 89 fe             	mov    %r15,%rsi
  403157:	4c 89 ef             	mov    %r13,%rdi
  40315a:	e8 b5 ea ff ff       	call   401c14 <fe_sub>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1810
  40315f:	4c 89 f2             	mov    %r14,%rdx
  403162:	4c 89 e6             	mov    %r12,%rsi
  403165:	4c 89 e7             	mov    %r12,%rdi
  403168:	e8 c2 f0 ff ff       	call   40222f <fe_mul>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1811
  40316d:	49 8d 56 28          	lea    0x28(%r14),%rdx
  403171:	4c 89 ee             	mov    %r13,%rsi
  403174:	4c 89 ef             	mov    %r13,%rdi
  403177:	e8 b3 f0 ff ff       	call   40222f <fe_mul>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1812
  40317c:	48 8d 43 28          	lea    0x28(%rbx),%rax
  403180:	4c 89 ea             	mov    %r13,%rdx
  403183:	4c 89 e6             	mov    %r12,%rsi
  403186:	48 89 44 24 08       	mov    %rax,0x8(%rsp)
  40318b:	48 89 c7             	mov    %rax,%rdi
  40318e:	e8 60 ea ff ff       	call   401bf3 <fe_add>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1813
  403193:	4c 89 ea             	mov    %r13,%rdx
  403196:	4c 89 e6             	mov    %r12,%rsi
  403199:	48 89 df             	mov    %rbx,%rdi
  40319c:	e8 73 ea ff ff       	call   401c14 <fe_sub>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1815
  4031a1:	48 8d 75 50          	lea    0x50(%rbp),%rsi
  4031a5:	4c 8d 7b 50          	lea    0x50(%rbx),%r15
  4031a9:	48 89 f2             	mov    %rsi,%rdx
  4031ac:	4c 89 ff             	mov    %r15,%rdi
  4031af:	e8 3f ea ff ff       	call   401bf3 <fe_add>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1816
  4031b4:	49 8d 56 50          	lea    0x50(%r14),%rdx
  4031b8:	4c 89 fe             	mov    %r15,%rsi
  4031bb:	4c 89 ff             	mov    %r15,%rdi
  4031be:	e8 6c f0 ff ff       	call   40222f <fe_mul>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1817
  4031c3:	48 8d 43 78          	lea    0x78(%rbx),%rax
  4031c7:	49 8d 56 78          	lea    0x78(%r14),%rdx
  4031cb:	48 8d 75 78          	lea    0x78(%rbp),%rsi
  4031cf:	48 89 c5             	mov    %rax,%rbp
  4031d2:	48 89 c7             	mov    %rax,%rdi
  4031d5:	e8 55 f0 ff ff       	call   40222f <fe_mul>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1818
  4031da:	48 89 ea             	mov    %rbp,%rdx
  4031dd:	4c 89 fe             	mov    %r15,%rsi
  4031e0:	4c 89 e7             	mov    %r12,%rdi
  4031e3:	e8 0b ea ff ff       	call   401bf3 <fe_add>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1819
  4031e8:	48 89 ea             	mov    %rbp,%rdx
  4031eb:	4c 89 fe             	mov    %r15,%rsi
  4031ee:	4c 89 ef             	mov    %r13,%rdi
  4031f1:	e8 1e ea ff ff       	call   401c14 <fe_sub>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1821
  4031f6:	4c 8b 74 24 08       	mov    0x8(%rsp),%r14
  4031fb:	4c 89 f2             	mov    %r14,%rdx
  4031fe:	48 89 de             	mov    %rbx,%rsi
  403201:	48 89 ef             	mov    %rbp,%rdi
  403204:	e8 26 f0 ff ff       	call   40222f <fe_mul>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1822
  403209:	4c 89 ea             	mov    %r13,%rdx
  40320c:	48 89 de             	mov    %rbx,%rsi
  40320f:	48 89 df             	mov    %rbx,%rdi
  403212:	e8 18 f0 ff ff       	call   40222f <fe_mul>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1823
  403217:	4c 89 e2             	mov    %r12,%rdx
  40321a:	4c 89 f6             	mov    %r14,%rsi
  40321d:	4c 89 f7             	mov    %r14,%rdi
  403220:	e8 0a f0 ff ff       	call   40222f <fe_mul>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1824
  403225:	4c 89 ea             	mov    %r13,%rdx
  403228:	4c 89 e6             	mov    %r12,%rsi
  40322b:	4c 89 ff             	mov    %r15,%rdi
  40322e:	e8 fc ef ff ff       	call   40222f <fe_mul>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1825
  403233:	48 83 c4 78          	add    $0x78,%rsp
  403237:	5b                   	pop    %rbx
  403238:	5d                   	pop    %rbp
  403239:	41 5c                	pop    %r12
  40323b:	41 5d                	pop    %r13
  40323d:	41 5e                	pop    %r14
  40323f:	41 5f                	pop    %r15
  403241:	c3                   	ret

0000000000403242 <ge_madd>:
ge_madd():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1840
  403242:	41 57                	push   %r15
  403244:	41 56                	push   %r14
  403246:	41 55                	push   %r13
  403248:	41 54                	push   %r12
  40324a:	55                   	push   %rbp
  40324b:	53                   	push   %rbx
  40324c:	48 83 ec 10          	sub    $0x10,%rsp
  403250:	49 89 fc             	mov    %rdi,%r12
  403253:	49 89 f5             	mov    %rsi,%r13
  403256:	49 89 d7             	mov    %rdx,%r15
  403259:	48 89 cb             	mov    %rcx,%rbx
  40325c:	4c 89 c5             	mov    %r8,%rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1841
  40325f:	4c 8d 76 28          	lea    0x28(%rsi),%r14
  403263:	48 89 f2             	mov    %rsi,%rdx
  403266:	4c 89 f6             	mov    %r14,%rsi
  403269:	48 89 cf             	mov    %rcx,%rdi
  40326c:	e8 82 e9 ff ff       	call   401bf3 <fe_add>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1842
  403271:	4c 89 ea             	mov    %r13,%rdx
  403274:	4c 89 f6             	mov    %r14,%rsi
  403277:	48 89 ef             	mov    %rbp,%rdi
  40327a:	e8 95 e9 ff ff       	call   401c14 <fe_sub>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1843
  40327f:	4c 89 fa             	mov    %r15,%rdx
  403282:	48 89 de             	mov    %rbx,%rsi
  403285:	48 89 df             	mov    %rbx,%rdi
  403288:	e8 a2 ef ff ff       	call   40222f <fe_mul>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1844
  40328d:	4c 89 7c 24 08       	mov    %r15,0x8(%rsp)
  403292:	49 8d 57 28          	lea    0x28(%r15),%rdx
  403296:	48 89 ee             	mov    %rbp,%rsi
  403299:	48 89 ef             	mov    %rbp,%rdi
  40329c:	e8 8e ef ff ff       	call   40222f <fe_mul>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1845
  4032a1:	4d 8d 74 24 28       	lea    0x28(%r12),%r14
  4032a6:	48 89 ea             	mov    %rbp,%rdx
  4032a9:	48 89 de             	mov    %rbx,%rsi
  4032ac:	4c 89 f7             	mov    %r14,%rdi
  4032af:	e8 3f e9 ff ff       	call   401bf3 <fe_add>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1846
  4032b4:	48 89 ea             	mov    %rbp,%rdx
  4032b7:	48 89 de             	mov    %rbx,%rsi
  4032ba:	4c 89 e7             	mov    %r12,%rdi
  4032bd:	e8 52 e9 ff ff       	call   401c14 <fe_sub>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1848
  4032c2:	49 8d 75 50          	lea    0x50(%r13),%rsi
  4032c6:	49 8d 44 24 50       	lea    0x50(%r12),%rax
  4032cb:	48 89 f2             	mov    %rsi,%rdx
  4032ce:	48 89 04 24          	mov    %rax,(%rsp)
  4032d2:	48 89 c7             	mov    %rax,%rdi
  4032d5:	e8 19 e9 ff ff       	call   401bf3 <fe_add>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1849
  4032da:	4d 8d 7c 24 78       	lea    0x78(%r12),%r15
  4032df:	48 8b 44 24 08       	mov    0x8(%rsp),%rax
  4032e4:	48 8d 50 50          	lea    0x50(%rax),%rdx
  4032e8:	49 8d 75 78          	lea    0x78(%r13),%rsi
  4032ec:	4c 89 ff             	mov    %r15,%rdi
  4032ef:	e8 3b ef ff ff       	call   40222f <fe_mul>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1850
  4032f4:	4c 89 fa             	mov    %r15,%rdx
  4032f7:	4c 8b 2c 24          	mov    (%rsp),%r13
  4032fb:	4c 89 ee             	mov    %r13,%rsi
  4032fe:	48 89 df             	mov    %rbx,%rdi
  403301:	e8 ed e8 ff ff       	call   401bf3 <fe_add>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1851
  403306:	4c 89 fa             	mov    %r15,%rdx
  403309:	4c 89 ee             	mov    %r13,%rsi
  40330c:	48 89 ef             	mov    %rbp,%rdi
  40330f:	e8 00 e9 ff ff       	call   401c14 <fe_sub>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1853
  403314:	4c 89 f2             	mov    %r14,%rdx
  403317:	4c 89 e6             	mov    %r12,%rsi
  40331a:	4c 89 ff             	mov    %r15,%rdi
  40331d:	e8 0d ef ff ff       	call   40222f <fe_mul>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1854
  403322:	48 89 ea             	mov    %rbp,%rdx
  403325:	4c 89 e6             	mov    %r12,%rsi
  403328:	4c 89 e7             	mov    %r12,%rdi
  40332b:	e8 ff ee ff ff       	call   40222f <fe_mul>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1855
  403330:	48 89 da             	mov    %rbx,%rdx
  403333:	4c 89 f6             	mov    %r14,%rsi
  403336:	4c 89 f7             	mov    %r14,%rdi
  403339:	e8 f1 ee ff ff       	call   40222f <fe_mul>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1856
  40333e:	48 89 ea             	mov    %rbp,%rdx
  403341:	48 89 de             	mov    %rbx,%rsi
  403344:	4c 89 ef             	mov    %r13,%rdi
  403347:	e8 e3 ee ff ff       	call   40222f <fe_mul>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1857
  40334c:	48 83 c4 10          	add    $0x10,%rsp
  403350:	5b                   	pop    %rbx
  403351:	5d                   	pop    %rbp
  403352:	41 5c                	pop    %r12
  403354:	41 5d                	pop    %r13
  403356:	41 5e                	pop    %r14
  403358:	41 5f                	pop    %r15
  40335a:	c3                   	ret

000000000040335b <ge_double>:
ge_double():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1871
  40335b:	41 57                	push   %r15
  40335d:	41 56                	push   %r14
  40335f:	41 55                	push   %r13
  403361:	41 54                	push   %r12
  403363:	55                   	push   %rbp
  403364:	53                   	push   %rbx
  403365:	48 83 ec 08          	sub    $0x8,%rsp
  403369:	48 89 fd             	mov    %rdi,%rbp
  40336c:	49 89 f7             	mov    %rsi,%r15
  40336f:	48 89 d3             	mov    %rdx,%rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1872
  403372:	48 89 d7             	mov    %rdx,%rdi
  403375:	e8 20 f7 ff ff       	call   402a9a <fe_sq>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1873
  40337a:	49 8d 47 28          	lea    0x28(%r15),%rax
  40337e:	4c 8d 63 28          	lea    0x28(%rbx),%r12
  403382:	48 89 04 24          	mov    %rax,(%rsp)
  403386:	48 89 c6             	mov    %rax,%rsi
  403389:	4c 89 e7             	mov    %r12,%rdi
  40338c:	e8 09 f7 ff ff       	call   402a9a <fe_sq>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1874
  403391:	4c 8d 6b 50          	lea    0x50(%rbx),%r13
  403395:	49 8d 77 50          	lea    0x50(%r15),%rsi
  403399:	4c 89 ef             	mov    %r13,%rdi
  40339c:	e8 f9 f6 ff ff       	call   402a9a <fe_sq>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1875
  4033a1:	ba 02 00 00 00       	mov    $0x2,%edx
  4033a6:	4c 89 ee             	mov    %r13,%rsi
  4033a9:	4c 89 ef             	mov    %r13,%rdi
  4033ac:	e8 84 ec ff ff       	call   402035 <fe_mul_small>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1876
  4033b1:	4c 8d 73 78          	lea    0x78(%rbx),%r14
  4033b5:	48 8b 14 24          	mov    (%rsp),%rdx
  4033b9:	4c 89 fe             	mov    %r15,%rsi
  4033bc:	4c 89 f7             	mov    %r14,%rdi
  4033bf:	e8 2f e8 ff ff       	call   401bf3 <fe_add>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1877
  4033c4:	4c 8d 7d 78          	lea    0x78(%rbp),%r15
  4033c8:	4c 89 f6             	mov    %r14,%rsi
  4033cb:	4c 89 ff             	mov    %r15,%rdi
  4033ce:	e8 c7 f6 ff ff       	call   402a9a <fe_sq>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1878
  4033d3:	48 89 da             	mov    %rbx,%rdx
  4033d6:	4c 89 e6             	mov    %r12,%rsi
  4033d9:	4c 89 f7             	mov    %r14,%rdi
  4033dc:	e8 12 e8 ff ff       	call   401bf3 <fe_add>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1879
  4033e1:	48 89 da             	mov    %rbx,%rdx
  4033e4:	4c 89 e6             	mov    %r12,%rsi
  4033e7:	4c 89 e7             	mov    %r12,%rdi
  4033ea:	e8 25 e8 ff ff       	call   401c14 <fe_sub>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1880
  4033ef:	4c 89 f2             	mov    %r14,%rdx
  4033f2:	4c 89 fe             	mov    %r15,%rsi
  4033f5:	48 89 df             	mov    %rbx,%rdi
  4033f8:	e8 17 e8 ff ff       	call   401c14 <fe_sub>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1881
  4033fd:	4c 89 e2             	mov    %r12,%rdx
  403400:	4c 89 ee             	mov    %r13,%rsi
  403403:	4c 89 ef             	mov    %r13,%rdi
  403406:	e8 09 e8 ff ff       	call   401c14 <fe_sub>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1883
  40340b:	4c 89 ea             	mov    %r13,%rdx
  40340e:	48 89 de             	mov    %rbx,%rsi
  403411:	48 89 ef             	mov    %rbp,%rdi
  403414:	e8 16 ee ff ff       	call   40222f <fe_mul>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1884
  403419:	48 8d 7d 28          	lea    0x28(%rbp),%rdi
  40341d:	4c 89 e2             	mov    %r12,%rdx
  403420:	4c 89 f6             	mov    %r14,%rsi
  403423:	e8 07 ee ff ff       	call   40222f <fe_mul>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1885
  403428:	48 8d 7d 50          	lea    0x50(%rbp),%rdi
  40342c:	4c 89 ea             	mov    %r13,%rdx
  40342f:	4c 89 e6             	mov    %r12,%rsi
  403432:	e8 f8 ed ff ff       	call   40222f <fe_mul>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1886
  403437:	4c 89 f2             	mov    %r14,%rdx
  40343a:	48 89 de             	mov    %rbx,%rsi
  40343d:	4c 89 ff             	mov    %r15,%rdi
  403440:	e8 ea ed ff ff       	call   40222f <fe_mul>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1887
  403445:	48 83 c4 08          	add    $0x8,%rsp
  403449:	5b                   	pop    %rbx
  40344a:	5d                   	pop    %rbp
  40344b:	41 5c                	pop    %r12
  40344d:	41 5d                	pop    %r13
  40344f:	41 5e                	pop    %r14
  403451:	41 5f                	pop    %r15
  403453:	c3                   	ret

0000000000403454 <slide_step>:
slide_step():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1971
  403454:	48 8d 64 24 c8       	lea    -0x38(%rsp),%rsp
  403459:	48 89 6c 24 10       	mov    %rbp,0x10(%rsp)
  40345e:	4c 89 64 24 18       	mov    %r12,0x18(%rsp)
  403463:	4c 89 7c 24 30       	mov    %r15,0x30(%rsp)
  403468:	49 89 fc             	mov    %rdi,%r12
  40346b:	89 d5                	mov    %edx,%ebp
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1972
  40346d:	44 0f b6 7f 03       	movzbl 0x3(%rdi),%r15d
  403472:	41 0f b6 c7          	movzbl %r15b,%eax
  403476:	39 d0                	cmp    %edx,%eax
  403478:	74 27                	je     4034a1 <slide_step+0x4d>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1993
  40347a:	41 0f bf 14 24       	movswl (%r12),%edx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1993 (discriminator 2)
  40347f:	b8 00 00 00 00       	mov    $0x0,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1993
  403484:	39 ea                	cmp    %ebp,%edx
  403486:	0f 84 19 01 00 00    	je     4035a5 <slide_step+0x151>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1994
  40348c:	48 8b 6c 24 10       	mov    0x10(%rsp),%rbp
  403491:	4c 8b 64 24 18       	mov    0x18(%rsp),%r12
  403496:	4c 8b 7c 24 30       	mov    0x30(%rsp),%r15
  40349b:	48 8d 64 24 38       	lea    0x38(%rsp),%rsp
  4034a0:	c3                   	ret
  4034a1:	48 89 5c 24 08       	mov    %rbx,0x8(%rsp)
  4034a6:	4c 89 6c 24 20       	mov    %r13,0x20(%rsp)
  4034ab:	4c 89 74 24 28       	mov    %r14,0x28(%rsp)
  4034b0:	89 f3                	mov    %esi,%ebx
  4034b2:	49 89 ce             	mov    %rcx,%r14
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1973
  4034b5:	89 d6                	mov    %edx,%esi
  4034b7:	48 89 cf             	mov    %rcx,%rdi
  4034ba:	e8 c1 fa ff ff       	call   402f80 <scalar_bit>
  4034bf:	41 89 c5             	mov    %eax,%r13d
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1973 (discriminator 1)
  4034c2:	8d 75 ff             	lea    -0x1(%rbp),%esi
  4034c5:	4c 89 f7             	mov    %r14,%rdi
  4034c8:	e8 b3 fa ff ff       	call   402f80 <scalar_bit>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1973 (discriminator 2)
  4034cd:	41 39 c5             	cmp    %eax,%r13d
  4034d0:	0f 84 b2 00 00 00    	je     403588 <slide_step+0x134>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1977
  4034d6:	8d 45 01             	lea    0x1(%rbp),%eax
  4034d9:	39 d8                	cmp    %ebx,%eax
  4034db:	0f 4e d8             	cmovle %eax,%ebx
  4034de:	89 d8                	mov    %ebx,%eax
  4034e0:	89 5c 24 04          	mov    %ebx,0x4(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1978 (discriminator 1)
  4034e4:	8d 4b ff             	lea    -0x1(%rbx),%ecx
  4034e7:	41 d3 e5             	shl    %cl,%r13d
  4034ea:	41 f7 dd             	neg    %r13d
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1979 (discriminator 2)
  4034ed:	85 c9                	test   %ecx,%ecx
  4034ef:	7e 29                	jle    40351a <slide_step+0xc6>
  4034f1:	8d 5d 01             	lea    0x1(%rbp),%ebx
  4034f4:	29 c3                	sub    %eax,%ebx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1980 (discriminator 1)
  4034f6:	29 e8                	sub    %ebp,%eax
  4034f8:	83 e8 01             	sub    $0x1,%eax
  4034fb:	89 04 24             	mov    %eax,(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1980
  4034fe:	89 de                	mov    %ebx,%esi
  403500:	4c 89 f7             	mov    %r14,%rdi
  403503:	e8 78 fa ff ff       	call   402f80 <scalar_bit>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1980 (discriminator 1)
  403508:	8b 3c 24             	mov    (%rsp),%edi
  40350b:	8d 0c 1f             	lea    (%rdi,%rbx,1),%ecx
  40350e:	d3 e0                	shl    %cl,%eax
  403510:	41 01 c5             	add    %eax,%r13d
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1979 (discriminator 2)
  403513:	83 c3 01             	add    $0x1,%ebx
  403516:	39 eb                	cmp    %ebp,%ebx
  403518:	75 e4                	jne    4034fe <slide_step+0xaa>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1982
  40351a:	89 ee                	mov    %ebp,%esi
  40351c:	8b 5c 24 04          	mov    0x4(%rsp),%ebx
  403520:	29 de                	sub    %ebx,%esi
  403522:	4c 89 f7             	mov    %r14,%rdi
  403525:	e8 56 fa ff ff       	call   402f80 <scalar_bit>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1982 (discriminator 1)
  40352a:	44 01 e8             	add    %r13d,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1983
  40352d:	89 c2                	mov    %eax,%edx
  40352f:	f7 da                	neg    %edx
  403531:	21 c2                	and    %eax,%edx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1987
  403533:	f6 c2 f0             	test   $0xf0,%dl
  403536:	0f 95 c1             	setne  %cl
  403539:	0f b6 c9             	movzbl %cl,%ecx
  40353c:	c1 e1 02             	shl    $0x2,%ecx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1986
  40353f:	f6 c2 cc             	test   $0xcc,%dl
  403542:	40 0f 95 c6          	setne  %sil
  403546:	40 0f b6 f6          	movzbl %sil,%esi
  40354a:	01 f6                	add    %esi,%esi
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1984 (discriminator 1)
  40354c:	09 f1                	or     %esi,%ecx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1985
  40354e:	f6 c2 aa             	test   $0xaa,%dl
  403551:	0f 95 c2             	setne  %dl
  403554:	0f b6 d2             	movzbl %dl,%edx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1984 (discriminator 1)
  403557:	09 d1                	or     %edx,%ecx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1988
  403559:	8d 55 01             	lea    0x1(%rbp),%edx
  40355c:	29 da                	sub    %ebx,%edx
  40355e:	01 ca                	add    %ecx,%edx
  403560:	66 41 89 14 24       	mov    %dx,(%r12)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1989
  403565:	d3 f8                	sar    %cl,%eax
  403567:	41 88 44 24 02       	mov    %al,0x2(%r12)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1990
  40356c:	41 29 df             	sub    %ebx,%r15d
  40356f:	45 88 7c 24 03       	mov    %r15b,0x3(%r12)
  403574:	48 8b 5c 24 08       	mov    0x8(%rsp),%rbx
  403579:	4c 8b 6c 24 20       	mov    0x20(%rsp),%r13
  40357e:	4c 8b 74 24 28       	mov    0x28(%rsp),%r14
  403583:	e9 f2 fe ff ff       	jmp    40347a <slide_step+0x26>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1974
  403588:	41 83 ef 01          	sub    $0x1,%r15d
  40358c:	45 88 7c 24 03       	mov    %r15b,0x3(%r12)
  403591:	48 8b 5c 24 08       	mov    0x8(%rsp),%rbx
  403596:	4c 8b 6c 24 20       	mov    0x20(%rsp),%r13
  40359b:	4c 8b 74 24 28       	mov    0x28(%rsp),%r14
  4035a0:	e9 d5 fe ff ff       	jmp    40347a <slide_step+0x26>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1993 (discriminator 1)
  4035a5:	41 0f be 44 24 02    	movsbl 0x2(%r12),%eax
  4035ab:	e9 dc fe ff ff       	jmp    40348c <slide_step+0x38>

00000000004035b0 <lookup_add>:
lookup_add():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2172
  4035b0:	41 57                	push   %r15
  4035b2:	41 56                	push   %r14
  4035b4:	41 55                	push   %r13
  4035b6:	41 54                	push   %r12
  4035b8:	55                   	push   %rbp
  4035b9:	53                   	push   %rbx
  4035ba:	48 83 ec 18          	sub    $0x18,%rsp
  4035be:	48 89 3c 24          	mov    %rdi,(%rsp)
  4035c2:	49 89 f5             	mov    %rsi,%r13
  4035c5:	48 89 54 24 08       	mov    %rdx,0x8(%rsp)
  4035ca:	48 89 4c 24 10       	mov    %rcx,0x10(%rsp)
  4035cf:	4d 89 c6             	mov    %r8,%r14
  4035d2:	4c 89 cb             	mov    %r9,%rbx
  4035d5:	8b 6c 24 50          	mov    0x50(%rsp),%ebp
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2173
  4035d9:	89 ee                	mov    %ebp,%esi
  4035db:	4c 89 cf             	mov    %r9,%rdi
  4035de:	e8 9d f9 ff ff       	call   402f80 <scalar_bit>
  4035e3:	41 89 c7             	mov    %eax,%r15d
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2174
  4035e6:	8d 75 20             	lea    0x20(%rbp),%esi
  4035e9:	48 89 df             	mov    %rbx,%rdi
  4035ec:	e8 8f f9 ff ff       	call   402f80 <scalar_bit>
  4035f1:	41 89 c4             	mov    %eax,%r12d
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2175
  4035f4:	8d 75 40             	lea    0x40(%rbp),%esi
  4035f7:	48 89 df             	mov    %rbx,%rdi
  4035fa:	e8 81 f9 ff ff       	call   402f80 <scalar_bit>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2175 (discriminator 1)
  4035ff:	c1 e0 02             	shl    $0x2,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2174 (discriminator 2)
  403602:	46 8d 24 60          	lea    (%rax,%r12,2),%r12d
  403606:	45 01 fc             	add    %r15d,%r12d
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2176
  403609:	8d 75 60             	lea    0x60(%rbp),%esi
  40360c:	48 89 df             	mov    %rbx,%rdi
  40360f:	e8 6c f9 ff ff       	call   402f80 <scalar_bit>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2173 (discriminator 3)
  403614:	41 8d 04 c4          	lea    (%r12,%rax,8),%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2177
  403618:	41 89 c7             	mov    %eax,%r15d
  40361b:	41 c0 ef 03          	shr    $0x3,%r15b
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2178
  40361f:	41 8d 57 ff          	lea    -0x1(%r15),%edx
  403623:	31 d0                	xor    %edx,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2179 (discriminator 2)
  403625:	4c 89 f5             	mov    %r14,%rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2179
  403628:	41 bc 00 00 00 00    	mov    $0x0,%r12d
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2180
  40362e:	49 89 c6             	mov    %rax,%r14
  403631:	41 83 e6 07          	and    $0x7,%r14d
  403635:	4c 89 f3             	mov    %r14,%rbx
  403638:	4c 31 e3             	xor    %r12,%rbx
  40363b:	48 83 eb 01          	sub    $0x1,%rbx
  40363f:	48 c1 eb 08          	shr    $0x8,%rbx
  403643:	83 e3 01             	and    $0x1,%ebx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2181
  403646:	89 da                	mov    %ebx,%edx
  403648:	48 89 ee             	mov    %rbp,%rsi
  40364b:	4c 89 ef             	mov    %r13,%rdi
  40364e:	e8 af e6 ff ff       	call   401d02 <fe_ccopy>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2182
  403653:	48 8d 75 28          	lea    0x28(%rbp),%rsi
  403657:	49 8d 7d 28          	lea    0x28(%r13),%rdi
  40365b:	89 da                	mov    %ebx,%edx
  40365d:	e8 a0 e6 ff ff       	call   401d02 <fe_ccopy>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2183
  403662:	48 8d 75 50          	lea    0x50(%rbp),%rsi
  403666:	49 8d 7d 50          	lea    0x50(%r13),%rdi
  40366a:	89 da                	mov    %ebx,%edx
  40366c:	e8 91 e6 ff ff       	call   401d02 <fe_ccopy>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2179 (discriminator 1)
  403671:	49 83 c4 01          	add    $0x1,%r12
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2179 (discriminator 2)
  403675:	48 83 c5 78          	add    $0x78,%rbp
  403679:	49 83 fc 08          	cmp    $0x8,%r12
  40367d:	75 b6                	jne    403635 <lookup_add+0x85>
  40367f:	49 8d 5d 50          	lea    0x50(%r13),%rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2185
  403683:	48 89 de             	mov    %rbx,%rsi
  403686:	4c 8b 74 24 08       	mov    0x8(%rsp),%r14
  40368b:	4c 89 f7             	mov    %r14,%rdi
  40368e:	e8 3e e5 ff ff       	call   401bd1 <fe_neg>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2186
  403693:	41 83 f7 01          	xor    $0x1,%r15d
  403697:	45 0f b6 ff          	movzbl %r15b,%r15d
  40369b:	44 89 fa             	mov    %r15d,%edx
  40369e:	4c 89 f6             	mov    %r14,%rsi
  4036a1:	48 89 df             	mov    %rbx,%rdi
  4036a4:	e8 8b e5 ff ff       	call   401c34 <fe_cswap>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2187
  4036a9:	49 8d 75 28          	lea    0x28(%r13),%rsi
  4036ad:	44 89 fa             	mov    %r15d,%edx
  4036b0:	4c 89 ef             	mov    %r13,%rdi
  4036b3:	e8 7c e5 ff ff       	call   401c34 <fe_cswap>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2188
  4036b8:	4c 8b 44 24 10       	mov    0x10(%rsp),%r8
  4036bd:	4c 89 f1             	mov    %r14,%rcx
  4036c0:	4c 89 ea             	mov    %r13,%rdx
  4036c3:	48 8b 3c 24          	mov    (%rsp),%rdi
  4036c7:	48 89 fe             	mov    %rdi,%rsi
  4036ca:	e8 73 fb ff ff       	call   403242 <ge_madd>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2189
  4036cf:	48 83 c4 18          	add    $0x18,%rsp
  4036d3:	5b                   	pop    %rbx
  4036d4:	5d                   	pop    %rbp
  4036d5:	41 5c                	pop    %r12
  4036d7:	41 5d                	pop    %r13
  4036d9:	41 5e                	pop    %r14
  4036db:	41 5f                	pop    %r15
  4036dd:	c3                   	ret

00000000004036de <add_xl>:
add_xl():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2454
  4036de:	41 57                	push   %r15
  4036e0:	41 56                	push   %r14
  4036e2:	41 55                	push   %r13
  4036e4:	41 54                	push   %r12
  4036e6:	55                   	push   %rbp
  4036e7:	53                   	push   %rbx
  4036e8:	49 89 fe             	mov    %rdi,%r14
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2455
  4036eb:	49 89 f5             	mov    %rsi,%r13
  4036ee:	41 83 e5 07          	and    $0x7,%r13d
  4036f2:	bd 00 00 00 00       	mov    $0x0,%ebp
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2456
  4036f7:	41 bf 00 00 00 00    	mov    $0x0,%r15d
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2458
  4036fd:	4d 8d 24 2e          	lea    (%r14,%rbp,1),%r12
  403701:	4c 89 e7             	mov    %r12,%rdi
  403704:	e8 cd df ff ff       	call   4016d6 <load32_le>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2458 (discriminator 1)
  403709:	8b 9d 60 ad 40 00    	mov    0x40ad60(%rbp),%ebx
  40370f:	49 0f af dd          	imul   %r13,%rbx
  403713:	89 c0                	mov    %eax,%eax
  403715:	48 01 c3             	add    %rax,%rbx
  403718:	49 01 df             	add    %rbx,%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2459
  40371b:	44 89 fe             	mov    %r15d,%esi
  40371e:	4c 89 e7             	mov    %r12,%rdi
  403721:	e8 f4 df ff ff       	call   40171a <store32_le>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2460
  403726:	49 c1 ef 20          	shr    $0x20,%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2457 (discriminator 2)
  40372a:	48 83 c5 04          	add    $0x4,%rbp
  40372e:	48 83 fd 20          	cmp    $0x20,%rbp
  403732:	75 c9                	jne    4036fd <add_xl+0x1f>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2462
  403734:	5b                   	pop    %rbx
  403735:	5d                   	pop    %rbp
  403736:	41 5c                	pop    %r12
  403738:	41 5d                	pop    %r13
  40373a:	41 5e                	pop    %r14
  40373c:	41 5f                	pop    %r15
  40373e:	c3                   	ret

000000000040373f <chacha20_rounds>:
chacha20_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:180
  40373f:	41 57                	push   %r15
  403741:	41 56                	push   %r14
  403743:	41 55                	push   %r13
  403745:	41 54                	push   %r12
  403747:	55                   	push   %rbp
  403748:	53                   	push   %rbx
  403749:	48 89 7c 24 f8       	mov    %rdi,-0x8(%rsp)
  40374e:	49 89 f6             	mov    %rsi,%r14
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:182
  403751:	44 8b 2e             	mov    (%rsi),%r13d
  403754:	44 8b 5e 04          	mov    0x4(%rsi),%r11d
  403758:	44 8b 56 08          	mov    0x8(%rsi),%r10d
  40375c:	44 8b 46 0c          	mov    0xc(%rsi),%r8d
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:183
  403760:	8b 6e 10             	mov    0x10(%rsi),%ebp
  403763:	8b 5e 14             	mov    0x14(%rsi),%ebx
  403766:	8b 76 18             	mov    0x18(%rsi),%esi
  403769:	45 8b 7e 1c          	mov    0x1c(%r14),%r15d
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:184
  40376d:	45 8b 4e 20          	mov    0x20(%r14),%r9d
  403771:	41 8b 7e 24          	mov    0x24(%r14),%edi
  403775:	45 8b 66 28          	mov    0x28(%r14),%r12d
  403779:	41 8b 46 2c          	mov    0x2c(%r14),%eax
  40377d:	89 44 24 ec          	mov    %eax,-0x14(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:185
  403781:	41 8b 4e 30          	mov    0x30(%r14),%ecx
  403785:	41 8b 56 34          	mov    0x34(%r14),%edx
  403789:	41 8b 46 38          	mov    0x38(%r14),%eax
  40378d:	45 8b 76 3c          	mov    0x3c(%r14),%r14d
  403791:	48 c7 44 24 f0 0a 00 	movq   $0xa,-0x10(%rsp)
  403798:	00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:188
  40379a:	41 01 ed             	add    %ebp,%r13d
  40379d:	44 31 e9             	xor    %r13d,%ecx
rotl32():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:142
  4037a0:	c1 c1 10             	rol    $0x10,%ecx
chacha20_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:188 (discriminator 1)
  4037a3:	41 01 c9             	add    %ecx,%r9d
  4037a6:	44 31 cd             	xor    %r9d,%ebp
rotl32():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:142
  4037a9:	c1 c5 0c             	rol    $0xc,%ebp
chacha20_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:188 (discriminator 2)
  4037ac:	41 01 ed             	add    %ebp,%r13d
  4037af:	44 31 e9             	xor    %r13d,%ecx
rotl32():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:142
  4037b2:	c1 c1 08             	rol    $0x8,%ecx
chacha20_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:188 (discriminator 3)
  4037b5:	41 01 c9             	add    %ecx,%r9d
  4037b8:	44 89 4c 24 e4       	mov    %r9d,-0x1c(%rsp)
  4037bd:	44 31 cd             	xor    %r9d,%ebp
rotl32():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:142
  4037c0:	c1 c5 07             	rol    $0x7,%ebp
chacha20_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:189
  4037c3:	41 01 db             	add    %ebx,%r11d
  4037c6:	44 31 da             	xor    %r11d,%edx
rotl32():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:142
  4037c9:	c1 c2 10             	rol    $0x10,%edx
chacha20_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:189 (discriminator 1)
  4037cc:	01 d7                	add    %edx,%edi
  4037ce:	31 fb                	xor    %edi,%ebx
rotl32():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:142
  4037d0:	c1 c3 0c             	rol    $0xc,%ebx
chacha20_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:189 (discriminator 2)
  4037d3:	41 01 db             	add    %ebx,%r11d
  4037d6:	44 31 da             	xor    %r11d,%edx
rotl32():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:142
  4037d9:	c1 c2 08             	rol    $0x8,%edx
chacha20_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:189 (discriminator 3)
  4037dc:	01 d7                	add    %edx,%edi
  4037de:	89 7c 24 e8          	mov    %edi,-0x18(%rsp)
  4037e2:	31 fb                	xor    %edi,%ebx
rotl32():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:142
  4037e4:	c1 c3 07             	rol    $0x7,%ebx
chacha20_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:190
  4037e7:	41 01 f2             	add    %esi,%r10d
  4037ea:	44 31 d0             	xor    %r10d,%eax
rotl32():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:142
  4037ed:	c1 c0 10             	rol    $0x10,%eax
chacha20_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:190 (discriminator 1)
  4037f0:	41 01 c4             	add    %eax,%r12d
  4037f3:	44 31 e6             	xor    %r12d,%esi
rotl32():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:142
  4037f6:	c1 c6 0c             	rol    $0xc,%esi
chacha20_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:190 (discriminator 2)
  4037f9:	41 01 f2             	add    %esi,%r10d
  4037fc:	44 31 d0             	xor    %r10d,%eax
rotl32():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:142
  4037ff:	c1 c0 08             	rol    $0x8,%eax
chacha20_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:190 (discriminator 3)
  403802:	41 01 c4             	add    %eax,%r12d
  403805:	44 31 e6             	xor    %r12d,%esi
rotl32():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:142
  403808:	c1 c6 07             	rol    $0x7,%esi
chacha20_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:191
  40380b:	45 01 f8             	add    %r15d,%r8d
  40380e:	45 31 c6             	xor    %r8d,%r14d
  403811:	44 89 f7             	mov    %r14d,%edi
rotl32():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:142
  403814:	c1 c7 10             	rol    $0x10,%edi
chacha20_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:191 (discriminator 1)
  403817:	44 8b 74 24 ec       	mov    -0x14(%rsp),%r14d
  40381c:	41 01 fe             	add    %edi,%r14d
  40381f:	45 89 f1             	mov    %r14d,%r9d
  403822:	45 31 f7             	xor    %r14d,%r15d
rotl32():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:142
  403825:	41 c1 c7 0c          	rol    $0xc,%r15d
chacha20_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:191 (discriminator 2)
  403829:	45 01 f8             	add    %r15d,%r8d
  40382c:	44 31 c7             	xor    %r8d,%edi
rotl32():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:142
  40382f:	c1 c7 08             	rol    $0x8,%edi
chacha20_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:191 (discriminator 3)
  403832:	41 01 f9             	add    %edi,%r9d
  403835:	45 31 cf             	xor    %r9d,%r15d
rotl32():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:142
  403838:	41 c1 c7 07          	rol    $0x7,%r15d
chacha20_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:192
  40383c:	41 01 dd             	add    %ebx,%r13d
  40383f:	44 31 ef             	xor    %r13d,%edi
rotl32():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:142
  403842:	c1 c7 10             	rol    $0x10,%edi
chacha20_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:192 (discriminator 1)
  403845:	41 01 fc             	add    %edi,%r12d
  403848:	44 31 e3             	xor    %r12d,%ebx
rotl32():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:142
  40384b:	c1 c3 0c             	rol    $0xc,%ebx
chacha20_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:192 (discriminator 2)
  40384e:	41 01 dd             	add    %ebx,%r13d
  403851:	44 31 ef             	xor    %r13d,%edi
rotl32():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:142
  403854:	41 89 fe             	mov    %edi,%r14d
  403857:	41 c1 c6 08          	rol    $0x8,%r14d
chacha20_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:192 (discriminator 3)
  40385b:	45 01 f4             	add    %r14d,%r12d
  40385e:	44 31 e3             	xor    %r12d,%ebx
rotl32():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:142
  403861:	c1 c3 07             	rol    $0x7,%ebx
chacha20_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:193
  403864:	41 01 f3             	add    %esi,%r11d
  403867:	44 31 d9             	xor    %r11d,%ecx
rotl32():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:142
  40386a:	c1 c1 10             	rol    $0x10,%ecx
chacha20_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:193 (discriminator 1)
  40386d:	41 01 c9             	add    %ecx,%r9d
  403870:	44 31 ce             	xor    %r9d,%esi
rotl32():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:142
  403873:	c1 c6 0c             	rol    $0xc,%esi
chacha20_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:193 (discriminator 2)
  403876:	41 01 f3             	add    %esi,%r11d
  403879:	44 31 d9             	xor    %r11d,%ecx
rotl32():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:142
  40387c:	c1 c1 08             	rol    $0x8,%ecx
chacha20_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:193 (discriminator 3)
  40387f:	41 8d 3c 09          	lea    (%r9,%rcx,1),%edi
  403883:	89 7c 24 ec          	mov    %edi,-0x14(%rsp)
  403887:	31 fe                	xor    %edi,%esi
rotl32():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:142
  403889:	c1 c6 07             	rol    $0x7,%esi
chacha20_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:194
  40388c:	45 01 fa             	add    %r15d,%r10d
  40388f:	44 31 d2             	xor    %r10d,%edx
rotl32():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:142
  403892:	c1 c2 10             	rol    $0x10,%edx
chacha20_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:194 (discriminator 1)
  403895:	44 8b 4c 24 e4       	mov    -0x1c(%rsp),%r9d
  40389a:	41 01 d1             	add    %edx,%r9d
  40389d:	45 31 cf             	xor    %r9d,%r15d
rotl32():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:142
  4038a0:	41 c1 c7 0c          	rol    $0xc,%r15d
chacha20_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:194 (discriminator 2)
  4038a4:	45 01 fa             	add    %r15d,%r10d
  4038a7:	44 31 d2             	xor    %r10d,%edx
rotl32():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:142
  4038aa:	c1 c2 08             	rol    $0x8,%edx
chacha20_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:194 (discriminator 3)
  4038ad:	41 01 d1             	add    %edx,%r9d
  4038b0:	45 31 cf             	xor    %r9d,%r15d
rotl32():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:142
  4038b3:	41 c1 c7 07          	rol    $0x7,%r15d
chacha20_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:195
  4038b7:	41 01 e8             	add    %ebp,%r8d
  4038ba:	44 31 c0             	xor    %r8d,%eax
rotl32():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:142
  4038bd:	c1 c0 10             	rol    $0x10,%eax
chacha20_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:195 (discriminator 1)
  4038c0:	8b 7c 24 e8          	mov    -0x18(%rsp),%edi
  4038c4:	01 c7                	add    %eax,%edi
  4038c6:	31 fd                	xor    %edi,%ebp
rotl32():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:142
  4038c8:	c1 c5 0c             	rol    $0xc,%ebp
chacha20_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:195 (discriminator 2)
  4038cb:	41 01 e8             	add    %ebp,%r8d
  4038ce:	44 31 c0             	xor    %r8d,%eax
rotl32():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:142
  4038d1:	c1 c0 08             	rol    $0x8,%eax
chacha20_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:195 (discriminator 3)
  4038d4:	01 c7                	add    %eax,%edi
  4038d6:	31 fd                	xor    %edi,%ebp
rotl32():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:142
  4038d8:	c1 c5 07             	rol    $0x7,%ebp
chacha20_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:187 (discriminator 2)
  4038db:	48 83 6c 24 f0 01    	subq   $0x1,-0x10(%rsp)
  4038e1:	0f 85 b3 fe ff ff    	jne    40379a <chacha20_rounds+0x5b>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:197
  4038e7:	89 44 24 e4          	mov    %eax,-0x1c(%rsp)
  4038eb:	48 8b 44 24 f8       	mov    -0x8(%rsp),%rax
  4038f0:	44 89 28             	mov    %r13d,(%rax)
  4038f3:	44 89 58 04          	mov    %r11d,0x4(%rax)
  4038f7:	44 89 50 08          	mov    %r10d,0x8(%rax)
  4038fb:	44 89 40 0c          	mov    %r8d,0xc(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:198
  4038ff:	89 68 10             	mov    %ebp,0x10(%rax)
  403902:	89 58 14             	mov    %ebx,0x14(%rax)
  403905:	89 70 18             	mov    %esi,0x18(%rax)
  403908:	48 89 c3             	mov    %rax,%rbx
  40390b:	44 89 78 1c          	mov    %r15d,0x1c(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:199
  40390f:	44 89 48 20          	mov    %r9d,0x20(%rax)
  403913:	89 78 24             	mov    %edi,0x24(%rax)
  403916:	44 89 60 28          	mov    %r12d,0x28(%rax)
  40391a:	8b 44 24 ec          	mov    -0x14(%rsp),%eax
  40391e:	89 43 2c             	mov    %eax,0x2c(%rbx)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:200
  403921:	89 4b 30             	mov    %ecx,0x30(%rbx)
  403924:	89 53 34             	mov    %edx,0x34(%rbx)
  403927:	8b 44 24 e4          	mov    -0x1c(%rsp),%eax
  40392b:	89 43 38             	mov    %eax,0x38(%rbx)
  40392e:	44 89 73 3c          	mov    %r14d,0x3c(%rbx)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:201
  403932:	5b                   	pop    %rbx
  403933:	5d                   	pop    %rbp
  403934:	41 5c                	pop    %r12
  403936:	41 5d                	pop    %r13
  403938:	41 5e                	pop    %r14
  40393a:	41 5f                	pop    %r15
  40393c:	c3                   	ret

000000000040393d <g_rounds>:
g_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:730
  40393d:	41 57                	push   %r15
  40393f:	41 56                	push   %r14
  403941:	41 55                	push   %r13
  403943:	41 54                	push   %r12
  403945:	55                   	push   %rbp
  403946:	53                   	push   %rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:732 (discriminator 2)
  403947:	48 8d 87 00 04 00 00 	lea    0x400(%rdi),%rax
  40394e:	48 89 44 24 f0       	mov    %rax,-0x10(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:730
  403953:	49 89 fe             	mov    %rdi,%r14
  403956:	48 89 7c 24 f8       	mov    %rdi,-0x8(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:733
  40395b:	49 8b 16             	mov    (%r14),%rdx
  40395e:	49 8b 46 20          	mov    0x20(%r14),%rax
  403962:	89 d1                	mov    %edx,%ecx
  403964:	89 c6                	mov    %eax,%esi
  403966:	48 0f af ce          	imul   %rsi,%rcx
  40396a:	48 01 c2             	add    %rax,%rdx
  40396d:	48 8d 0c 4a          	lea    (%rdx,%rcx,2),%rcx
  403971:	48 89 ce             	mov    %rcx,%rsi
  403974:	49 33 76 60          	xor    0x60(%r14),%rsi
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  403978:	48 89 f7             	mov    %rsi,%rdi
  40397b:	48 c1 c7 20          	rol    $0x20,%rdi
g_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:733 (discriminator 1)
  40397f:	49 8b 56 40          	mov    0x40(%r14),%rdx
  403983:	41 89 d0             	mov    %edx,%r8d
  403986:	48 c1 ee 20          	shr    $0x20,%rsi
  40398a:	49 0f af f0          	imul   %r8,%rsi
  40398e:	48 01 fa             	add    %rdi,%rdx
  403991:	48 8d 14 72          	lea    (%rdx,%rsi,2),%rdx
  403995:	48 31 d0             	xor    %rdx,%rax
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  403998:	48 c1 c8 18          	ror    $0x18,%rax
g_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:733 (discriminator 2)
  40399c:	89 ce                	mov    %ecx,%esi
  40399e:	41 89 c0             	mov    %eax,%r8d
  4039a1:	49 0f af f0          	imul   %r8,%rsi
  4039a5:	48 01 c1             	add    %rax,%rcx
  4039a8:	48 8d 2c 71          	lea    (%rcx,%rsi,2),%rbp
  4039ac:	48 31 ef             	xor    %rbp,%rdi
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  4039af:	48 c1 cf 10          	ror    $0x10,%rdi
g_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:733 (discriminator 3)
  4039b3:	89 d1                	mov    %edx,%ecx
  4039b5:	89 fe                	mov    %edi,%esi
  4039b7:	48 0f af ce          	imul   %rsi,%rcx
  4039bb:	48 01 fa             	add    %rdi,%rdx
  4039be:	4c 8d 14 4a          	lea    (%rdx,%rcx,2),%r10
  4039c2:	4c 89 54 24 d0       	mov    %r10,-0x30(%rsp)
  4039c7:	4c 31 d0             	xor    %r10,%rax
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  4039ca:	48 d1 c0             	rol    $1,%rax
  4039cd:	48 89 44 24 e8       	mov    %rax,-0x18(%rsp)
g_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:733 (discriminator 4)
  4039d2:	49 8b 46 08          	mov    0x8(%r14),%rax
  4039d6:	49 8b 76 28          	mov    0x28(%r14),%rsi
  4039da:	89 c2                	mov    %eax,%edx
  4039dc:	89 f1                	mov    %esi,%ecx
  4039de:	48 0f af d1          	imul   %rcx,%rdx
  4039e2:	48 01 f0             	add    %rsi,%rax
  4039e5:	48 8d 14 50          	lea    (%rax,%rdx,2),%rdx
  4039e9:	49 89 d0             	mov    %rdx,%r8
  4039ec:	4d 33 46 68          	xor    0x68(%r14),%r8
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  4039f0:	4c 89 c1             	mov    %r8,%rcx
  4039f3:	48 c1 c1 20          	rol    $0x20,%rcx
g_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:733 (discriminator 5)
  4039f7:	49 8b 46 48          	mov    0x48(%r14),%rax
  4039fb:	41 89 c1             	mov    %eax,%r9d
  4039fe:	49 c1 e8 20          	shr    $0x20,%r8
  403a02:	4d 0f af c1          	imul   %r9,%r8
  403a06:	48 01 c8             	add    %rcx,%rax
  403a09:	4a 8d 04 40          	lea    (%rax,%r8,2),%rax
  403a0d:	48 31 c6             	xor    %rax,%rsi
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  403a10:	48 c1 ce 18          	ror    $0x18,%rsi
g_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:733 (discriminator 6)
  403a14:	41 89 d0             	mov    %edx,%r8d
  403a17:	41 89 f1             	mov    %esi,%r9d
  403a1a:	4d 0f af c1          	imul   %r9,%r8
  403a1e:	48 01 f2             	add    %rsi,%rdx
  403a21:	4a 8d 1c 42          	lea    (%rdx,%r8,2),%rbx
  403a25:	48 31 d9             	xor    %rbx,%rcx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  403a28:	48 c1 c9 10          	ror    $0x10,%rcx
  403a2c:	49 89 cf             	mov    %rcx,%r15
g_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:733 (discriminator 7)
  403a2f:	89 c2                	mov    %eax,%edx
  403a31:	89 c9                	mov    %ecx,%ecx
  403a33:	48 0f af d1          	imul   %rcx,%rdx
  403a37:	4c 89 7c 24 e0       	mov    %r15,-0x20(%rsp)
  403a3c:	4c 01 f8             	add    %r15,%rax
  403a3f:	48 8d 0c 50          	lea    (%rax,%rdx,2),%rcx
  403a43:	48 89 4c 24 d8       	mov    %rcx,-0x28(%rsp)
  403a48:	48 31 ce             	xor    %rcx,%rsi
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  403a4b:	48 d1 c6             	rol    $1,%rsi
g_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:733 (discriminator 8)
  403a4e:	49 8b 46 10          	mov    0x10(%r14),%rax
  403a52:	49 8b 4e 30          	mov    0x30(%r14),%rcx
  403a56:	89 c2                	mov    %eax,%edx
  403a58:	41 89 c8             	mov    %ecx,%r8d
  403a5b:	49 0f af d0          	imul   %r8,%rdx
  403a5f:	48 01 c8             	add    %rcx,%rax
  403a62:	48 8d 14 50          	lea    (%rax,%rdx,2),%rdx
  403a66:	49 89 d1             	mov    %rdx,%r9
  403a69:	4d 33 4e 70          	xor    0x70(%r14),%r9
  403a6d:	4c 89 c8             	mov    %r9,%rax
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  403a70:	4d 89 c8             	mov    %r9,%r8
  403a73:	49 c1 c0 20          	rol    $0x20,%r8
g_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:733 (discriminator 9)
  403a77:	4d 8b 56 50          	mov    0x50(%r14),%r10
  403a7b:	45 89 d1             	mov    %r10d,%r9d
  403a7e:	48 c1 e8 20          	shr    $0x20,%rax
  403a82:	49 0f af c1          	imul   %r9,%rax
  403a86:	4f 8d 0c 02          	lea    (%r10,%r8,1),%r9
  403a8a:	49 8d 04 41          	lea    (%r9,%rax,2),%rax
  403a8e:	48 31 c1             	xor    %rax,%rcx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  403a91:	48 c1 c9 18          	ror    $0x18,%rcx
g_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:733 (discriminator 10)
  403a95:	41 89 d2             	mov    %edx,%r10d
  403a98:	41 89 c9             	mov    %ecx,%r9d
  403a9b:	4d 0f af ca          	imul   %r10,%r9
  403a9f:	48 01 ca             	add    %rcx,%rdx
  403aa2:	4e 8d 14 4a          	lea    (%rdx,%r9,2),%r10
  403aa6:	4d 31 d0             	xor    %r10,%r8
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  403aa9:	49 c1 c8 10          	ror    $0x10,%r8
g_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:733 (discriminator 11)
  403aad:	41 89 c1             	mov    %eax,%r9d
  403ab0:	44 89 c2             	mov    %r8d,%edx
  403ab3:	49 0f af d1          	imul   %r9,%rdx
  403ab7:	4c 01 c0             	add    %r8,%rax
  403aba:	4c 8d 24 50          	lea    (%rax,%rdx,2),%r12
  403abe:	4c 31 e1             	xor    %r12,%rcx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  403ac1:	48 d1 c1             	rol    $1,%rcx
g_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:733 (discriminator 12)
  403ac4:	4d 8b 5e 18          	mov    0x18(%r14),%r11
  403ac8:	49 8b 46 38          	mov    0x38(%r14),%rax
  403acc:	44 89 da             	mov    %r11d,%edx
  403acf:	41 89 c1             	mov    %eax,%r9d
  403ad2:	4c 0f af ca          	imul   %rdx,%r9
  403ad6:	49 8d 14 03          	lea    (%r11,%rax,1),%rdx
  403ada:	4e 8d 0c 4a          	lea    (%rdx,%r9,2),%r9
  403ade:	4d 89 cb             	mov    %r9,%r11
  403ae1:	4d 33 5e 78          	xor    0x78(%r14),%r11
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  403ae5:	4c 89 da             	mov    %r11,%rdx
  403ae8:	48 c1 c2 20          	rol    $0x20,%rdx
g_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:733 (discriminator 13)
  403aec:	4d 8b 7e 58          	mov    0x58(%r14),%r15
  403af0:	45 89 fd             	mov    %r15d,%r13d
  403af3:	49 c1 eb 20          	shr    $0x20,%r11
  403af7:	4d 0f af dd          	imul   %r13,%r11
  403afb:	4d 8d 2c 17          	lea    (%r15,%rdx,1),%r13
  403aff:	4f 8d 5c 5d 00       	lea    0x0(%r13,%r11,2),%r11
  403b04:	4c 31 d8             	xor    %r11,%rax
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  403b07:	48 c1 c8 18          	ror    $0x18,%rax
g_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:733 (discriminator 14)
  403b0b:	45 89 cf             	mov    %r9d,%r15d
  403b0e:	41 89 c5             	mov    %eax,%r13d
  403b11:	4d 0f af ef          	imul   %r15,%r13
  403b15:	49 01 c1             	add    %rax,%r9
  403b18:	4f 8d 0c 69          	lea    (%r9,%r13,2),%r9
  403b1c:	4c 31 ca             	xor    %r9,%rdx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  403b1f:	48 c1 ca 10          	ror    $0x10,%rdx
g_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:733 (discriminator 15)
  403b23:	45 89 df             	mov    %r11d,%r15d
  403b26:	41 89 d5             	mov    %edx,%r13d
  403b29:	4d 0f af ef          	imul   %r15,%r13
  403b2d:	49 01 d3             	add    %rdx,%r11
  403b30:	4f 8d 1c 6b          	lea    (%r11,%r13,2),%r11
  403b34:	4c 31 d8             	xor    %r11,%rax
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  403b37:	48 d1 c0             	rol    $1,%rax
g_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:733 (discriminator 16)
  403b3a:	41 89 ef             	mov    %ebp,%r15d
  403b3d:	41 89 f5             	mov    %esi,%r13d
  403b40:	4d 0f af ef          	imul   %r15,%r13
  403b44:	48 01 f5             	add    %rsi,%rbp
  403b47:	4a 8d 6c 6d 00       	lea    0x0(%rbp,%r13,2),%rbp
  403b4c:	48 31 ea             	xor    %rbp,%rdx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  403b4f:	49 89 d5             	mov    %rdx,%r13
  403b52:	49 c1 c5 20          	rol    $0x20,%r13
g_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:733 (discriminator 17)
  403b56:	45 89 e7             	mov    %r12d,%r15d
  403b59:	48 c1 ea 20          	shr    $0x20,%rdx
  403b5d:	49 0f af d7          	imul   %r15,%rdx
  403b61:	4d 01 ec             	add    %r13,%r12
  403b64:	49 8d 14 54          	lea    (%r12,%rdx,2),%rdx
  403b68:	48 31 d6             	xor    %rdx,%rsi
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  403b6b:	48 c1 ce 18          	ror    $0x18,%rsi
g_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:733 (discriminator 18)
  403b6f:	41 89 ef             	mov    %ebp,%r15d
  403b72:	41 89 f4             	mov    %esi,%r12d
  403b75:	4d 0f af e7          	imul   %r15,%r12
  403b79:	48 01 f5             	add    %rsi,%rbp
  403b7c:	4a 8d 6c 65 00       	lea    0x0(%rbp,%r12,2),%rbp
  403b81:	49 89 2e             	mov    %rbp,(%r14)
  403b84:	4c 31 ed             	xor    %r13,%rbp
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  403b87:	48 c1 cd 10          	ror    $0x10,%rbp
g_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:733 (discriminator 19)
  403b8b:	49 89 6e 78          	mov    %rbp,0x78(%r14)
  403b8f:	41 89 d4             	mov    %edx,%r12d
  403b92:	41 89 ed             	mov    %ebp,%r13d
  403b95:	4d 0f af e5          	imul   %r13,%r12
  403b99:	48 01 ea             	add    %rbp,%rdx
  403b9c:	4a 8d 14 62          	lea    (%rdx,%r12,2),%rdx
  403ba0:	49 89 56 50          	mov    %rdx,0x50(%r14)
  403ba4:	48 31 f2             	xor    %rsi,%rdx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  403ba7:	48 d1 c2             	rol    $1,%rdx
  403baa:	49 89 56 28          	mov    %rdx,0x28(%r14)
g_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:733 (discriminator 20)
  403bae:	89 de                	mov    %ebx,%esi
  403bb0:	89 ca                	mov    %ecx,%edx
  403bb2:	48 0f af d6          	imul   %rsi,%rdx
  403bb6:	48 01 cb             	add    %rcx,%rbx
  403bb9:	48 8d 14 53          	lea    (%rbx,%rdx,2),%rdx
  403bbd:	48 31 d7             	xor    %rdx,%rdi
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  403bc0:	48 89 fe             	mov    %rdi,%rsi
  403bc3:	48 c1 c6 20          	rol    $0x20,%rsi
g_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:733 (discriminator 21)
  403bc7:	44 89 db             	mov    %r11d,%ebx
  403bca:	48 c1 ef 20          	shr    $0x20,%rdi
  403bce:	48 0f af fb          	imul   %rbx,%rdi
  403bd2:	49 01 f3             	add    %rsi,%r11
  403bd5:	49 8d 3c 7b          	lea    (%r11,%rdi,2),%rdi
  403bd9:	48 31 f9             	xor    %rdi,%rcx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  403bdc:	48 c1 c9 18          	ror    $0x18,%rcx
g_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:733 (discriminator 22)
  403be0:	89 d3                	mov    %edx,%ebx
  403be2:	41 89 cb             	mov    %ecx,%r11d
  403be5:	4c 0f af db          	imul   %rbx,%r11
  403be9:	48 01 ca             	add    %rcx,%rdx
  403bec:	4a 8d 14 5a          	lea    (%rdx,%r11,2),%rdx
  403bf0:	49 89 56 08          	mov    %rdx,0x8(%r14)
  403bf4:	48 31 f2             	xor    %rsi,%rdx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  403bf7:	48 c1 ca 10          	ror    $0x10,%rdx
g_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:733 (discriminator 23)
  403bfb:	49 89 56 60          	mov    %rdx,0x60(%r14)
  403bff:	41 89 fb             	mov    %edi,%r11d
  403c02:	89 d6                	mov    %edx,%esi
  403c04:	49 0f af f3          	imul   %r11,%rsi
  403c08:	48 01 d7             	add    %rdx,%rdi
  403c0b:	48 8d 14 77          	lea    (%rdi,%rsi,2),%rdx
  403c0f:	49 89 56 58          	mov    %rdx,0x58(%r14)
  403c13:	48 31 ca             	xor    %rcx,%rdx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  403c16:	48 d1 c2             	rol    $1,%rdx
  403c19:	49 89 56 30          	mov    %rdx,0x30(%r14)
g_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:733 (discriminator 24)
  403c1d:	44 89 d2             	mov    %r10d,%edx
  403c20:	89 c1                	mov    %eax,%ecx
  403c22:	48 0f af d1          	imul   %rcx,%rdx
  403c26:	49 01 c2             	add    %rax,%r10
  403c29:	49 8d 0c 52          	lea    (%r10,%rdx,2),%rcx
  403c2d:	48 8b 54 24 e0       	mov    -0x20(%rsp),%rdx
  403c32:	48 31 ca             	xor    %rcx,%rdx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  403c35:	48 89 d6             	mov    %rdx,%rsi
  403c38:	48 c1 c6 20          	rol    $0x20,%rsi
g_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:733 (discriminator 25)
  403c3c:	4c 8b 54 24 d0       	mov    -0x30(%rsp),%r10
  403c41:	44 89 d7             	mov    %r10d,%edi
  403c44:	48 c1 ea 20          	shr    $0x20,%rdx
  403c48:	48 0f af fa          	imul   %rdx,%rdi
  403c4c:	49 8d 14 32          	lea    (%r10,%rsi,1),%rdx
  403c50:	48 8d 3c 7a          	lea    (%rdx,%rdi,2),%rdi
  403c54:	48 31 f8             	xor    %rdi,%rax
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  403c57:	48 c1 c8 18          	ror    $0x18,%rax
g_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:733 (discriminator 26)
  403c5b:	89 ca                	mov    %ecx,%edx
  403c5d:	41 89 c2             	mov    %eax,%r10d
  403c60:	49 0f af d2          	imul   %r10,%rdx
  403c64:	48 01 c1             	add    %rax,%rcx
  403c67:	48 8d 14 51          	lea    (%rcx,%rdx,2),%rdx
  403c6b:	49 89 56 10          	mov    %rdx,0x10(%r14)
  403c6f:	48 31 f2             	xor    %rsi,%rdx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  403c72:	48 c1 ca 10          	ror    $0x10,%rdx
g_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:733 (discriminator 27)
  403c76:	49 89 56 68          	mov    %rdx,0x68(%r14)
  403c7a:	89 f9                	mov    %edi,%ecx
  403c7c:	89 d6                	mov    %edx,%esi
  403c7e:	48 0f af ce          	imul   %rsi,%rcx
  403c82:	48 01 d7             	add    %rdx,%rdi
  403c85:	48 8d 14 4f          	lea    (%rdi,%rcx,2),%rdx
  403c89:	49 89 56 40          	mov    %rdx,0x40(%r14)
  403c8d:	48 31 c2             	xor    %rax,%rdx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  403c90:	48 d1 c2             	rol    $1,%rdx
  403c93:	49 89 56 38          	mov    %rdx,0x38(%r14)
g_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:733 (discriminator 28)
  403c97:	44 89 c8             	mov    %r9d,%eax
  403c9a:	48 8b 5c 24 e8       	mov    -0x18(%rsp),%rbx
  403c9f:	89 da                	mov    %ebx,%edx
  403ca1:	48 0f af c2          	imul   %rdx,%rax
  403ca5:	49 01 d9             	add    %rbx,%r9
  403ca8:	49 8d 14 41          	lea    (%r9,%rax,2),%rdx
  403cac:	49 31 d0             	xor    %rdx,%r8
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  403caf:	4c 89 c7             	mov    %r8,%rdi
  403cb2:	48 c1 c7 20          	rol    $0x20,%rdi
g_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:733 (discriminator 29)
  403cb6:	48 8b 44 24 d8       	mov    -0x28(%rsp),%rax
  403cbb:	89 c1                	mov    %eax,%ecx
  403cbd:	49 c1 e8 20          	shr    $0x20,%r8
  403cc1:	49 0f af c8          	imul   %r8,%rcx
  403cc5:	48 01 f8             	add    %rdi,%rax
  403cc8:	48 8d 34 48          	lea    (%rax,%rcx,2),%rsi
  403ccc:	48 31 f3             	xor    %rsi,%rbx
  403ccf:	48 89 d9             	mov    %rbx,%rcx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  403cd2:	48 c1 c9 18          	ror    $0x18,%rcx
g_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:733 (discriminator 30)
  403cd6:	89 d0                	mov    %edx,%eax
  403cd8:	41 89 c8             	mov    %ecx,%r8d
  403cdb:	49 0f af c0          	imul   %r8,%rax
  403cdf:	48 01 ca             	add    %rcx,%rdx
  403ce2:	48 8d 04 42          	lea    (%rdx,%rax,2),%rax
  403ce6:	49 89 46 18          	mov    %rax,0x18(%r14)
  403cea:	48 31 f8             	xor    %rdi,%rax
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  403ced:	48 c1 c8 10          	ror    $0x10,%rax
g_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:733 (discriminator 31)
  403cf1:	49 89 46 70          	mov    %rax,0x70(%r14)
  403cf5:	89 f2                	mov    %esi,%edx
  403cf7:	89 c7                	mov    %eax,%edi
  403cf9:	48 0f af d7          	imul   %rdi,%rdx
  403cfd:	48 01 f0             	add    %rsi,%rax
  403d00:	48 8d 04 50          	lea    (%rax,%rdx,2),%rax
  403d04:	49 89 46 48          	mov    %rax,0x48(%r14)
  403d08:	48 31 c8             	xor    %rcx,%rax
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  403d0b:	48 d1 c0             	rol    $1,%rax
  403d0e:	49 89 46 20          	mov    %rax,0x20(%r14)
g_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:732 (discriminator 2)
  403d12:	49 83 ee 80          	sub    $0xffffffffffffff80,%r14
  403d16:	48 8b 44 24 f0       	mov    -0x10(%rsp),%rax
  403d1b:	49 39 c6             	cmp    %rax,%r14
  403d1e:	0f 85 37 fc ff ff    	jne    40395b <g_rounds+0x1e>
  403d24:	4c 8b 6c 24 f8       	mov    -0x8(%rsp),%r13
  403d29:	49 8d 85 80 00 00 00 	lea    0x80(%r13),%rax
  403d30:	48 89 44 24 f0       	mov    %rax,-0x10(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:740
  403d35:	49 8b 55 00          	mov    0x0(%r13),%rdx
  403d39:	49 8b 85 00 01 00 00 	mov    0x100(%r13),%rax
  403d40:	89 d1                	mov    %edx,%ecx
  403d42:	89 c6                	mov    %eax,%esi
  403d44:	48 0f af ce          	imul   %rsi,%rcx
  403d48:	48 01 c2             	add    %rax,%rdx
  403d4b:	48 8d 0c 4a          	lea    (%rdx,%rcx,2),%rcx
  403d4f:	48 89 cf             	mov    %rcx,%rdi
  403d52:	49 33 bd 00 03 00 00 	xor    0x300(%r13),%rdi
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  403d59:	48 89 fe             	mov    %rdi,%rsi
  403d5c:	48 c1 c6 20          	rol    $0x20,%rsi
g_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:740 (discriminator 1)
  403d60:	49 8b 95 00 02 00 00 	mov    0x200(%r13),%rdx
  403d67:	41 89 d0             	mov    %edx,%r8d
  403d6a:	48 c1 ef 20          	shr    $0x20,%rdi
  403d6e:	49 0f af f8          	imul   %r8,%rdi
  403d72:	48 01 f2             	add    %rsi,%rdx
  403d75:	48 8d 14 7a          	lea    (%rdx,%rdi,2),%rdx
  403d79:	48 31 d0             	xor    %rdx,%rax
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  403d7c:	48 c1 c8 18          	ror    $0x18,%rax
g_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:740 (discriminator 2)
  403d80:	89 cf                	mov    %ecx,%edi
  403d82:	41 89 c0             	mov    %eax,%r8d
  403d85:	49 0f af f8          	imul   %r8,%rdi
  403d89:	48 01 c1             	add    %rax,%rcx
  403d8c:	48 8d 2c 79          	lea    (%rcx,%rdi,2),%rbp
  403d90:	48 31 ee             	xor    %rbp,%rsi
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  403d93:	48 c1 ce 10          	ror    $0x10,%rsi
  403d97:	48 89 f3             	mov    %rsi,%rbx
g_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:740 (discriminator 3)
  403d9a:	89 d1                	mov    %edx,%ecx
  403d9c:	89 f6                	mov    %esi,%esi
  403d9e:	48 0f af ce          	imul   %rsi,%rcx
  403da2:	48 89 5c 24 e0       	mov    %rbx,-0x20(%rsp)
  403da7:	48 01 da             	add    %rbx,%rdx
  403daa:	4c 8d 0c 4a          	lea    (%rdx,%rcx,2),%r9
  403dae:	4c 31 c8             	xor    %r9,%rax
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  403db1:	48 d1 c0             	rol    $1,%rax
  403db4:	48 89 44 24 e8       	mov    %rax,-0x18(%rsp)
g_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:740 (discriminator 4)
  403db9:	49 8b 45 08          	mov    0x8(%r13),%rax
  403dbd:	49 8b b5 08 01 00 00 	mov    0x108(%r13),%rsi
  403dc4:	89 c2                	mov    %eax,%edx
  403dc6:	89 f1                	mov    %esi,%ecx
  403dc8:	48 0f af d1          	imul   %rcx,%rdx
  403dcc:	48 01 f0             	add    %rsi,%rax
  403dcf:	48 8d 14 50          	lea    (%rax,%rdx,2),%rdx
  403dd3:	48 89 d7             	mov    %rdx,%rdi
  403dd6:	49 33 bd 08 03 00 00 	xor    0x308(%r13),%rdi
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  403ddd:	48 89 f9             	mov    %rdi,%rcx
  403de0:	48 c1 c1 20          	rol    $0x20,%rcx
g_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:740 (discriminator 5)
  403de4:	49 8b 85 08 02 00 00 	mov    0x208(%r13),%rax
  403deb:	41 89 c0             	mov    %eax,%r8d
  403dee:	48 c1 ef 20          	shr    $0x20,%rdi
  403df2:	49 0f af f8          	imul   %r8,%rdi
  403df6:	48 01 c8             	add    %rcx,%rax
  403df9:	48 8d 04 78          	lea    (%rax,%rdi,2),%rax
  403dfd:	48 31 c6             	xor    %rax,%rsi
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  403e00:	48 c1 ce 18          	ror    $0x18,%rsi
g_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:740 (discriminator 6)
  403e04:	89 d7                	mov    %edx,%edi
  403e06:	41 89 f0             	mov    %esi,%r8d
  403e09:	49 0f af f8          	imul   %r8,%rdi
  403e0d:	48 01 f2             	add    %rsi,%rdx
  403e10:	48 8d 1c 7a          	lea    (%rdx,%rdi,2),%rbx
  403e14:	48 31 d9             	xor    %rbx,%rcx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  403e17:	48 c1 c9 10          	ror    $0x10,%rcx
  403e1b:	48 89 cf             	mov    %rcx,%rdi
g_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:740 (discriminator 7)
  403e1e:	89 c2                	mov    %eax,%edx
  403e20:	89 c9                	mov    %ecx,%ecx
  403e22:	48 0f af d1          	imul   %rcx,%rdx
  403e26:	48 89 7c 24 d8       	mov    %rdi,-0x28(%rsp)
  403e2b:	48 01 f8             	add    %rdi,%rax
  403e2e:	48 8d 3c 50          	lea    (%rax,%rdx,2),%rdi
  403e32:	48 31 fe             	xor    %rdi,%rsi
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  403e35:	48 d1 c6             	rol    $1,%rsi
g_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:740 (discriminator 8)
  403e38:	49 8b 85 80 00 00 00 	mov    0x80(%r13),%rax
  403e3f:	49 8b 8d 80 01 00 00 	mov    0x180(%r13),%rcx
  403e46:	89 c2                	mov    %eax,%edx
  403e48:	41 89 c8             	mov    %ecx,%r8d
  403e4b:	49 0f af d0          	imul   %r8,%rdx
  403e4f:	48 01 c8             	add    %rcx,%rax
  403e52:	48 8d 14 50          	lea    (%rax,%rdx,2),%rdx
  403e56:	48 89 d0             	mov    %rdx,%rax
  403e59:	49 33 85 80 03 00 00 	xor    0x380(%r13),%rax
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  403e60:	49 89 c0             	mov    %rax,%r8
  403e63:	49 c1 c0 20          	rol    $0x20,%r8
g_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:740 (discriminator 9)
  403e67:	4d 8b 9d 80 02 00 00 	mov    0x280(%r13),%r11
  403e6e:	45 89 da             	mov    %r11d,%r10d
  403e71:	48 c1 e8 20          	shr    $0x20,%rax
  403e75:	49 0f af c2          	imul   %r10,%rax
  403e79:	4d 01 c3             	add    %r8,%r11
  403e7c:	49 8d 04 43          	lea    (%r11,%rax,2),%rax
  403e80:	48 31 c1             	xor    %rax,%rcx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  403e83:	48 c1 c9 18          	ror    $0x18,%rcx
g_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:740 (discriminator 10)
  403e87:	41 89 d3             	mov    %edx,%r11d
  403e8a:	41 89 ca             	mov    %ecx,%r10d
  403e8d:	4d 0f af d3          	imul   %r11,%r10
  403e91:	48 01 ca             	add    %rcx,%rdx
  403e94:	4e 8d 14 52          	lea    (%rdx,%r10,2),%r10
  403e98:	4d 31 d0             	xor    %r10,%r8
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  403e9b:	49 c1 c8 10          	ror    $0x10,%r8
  403e9f:	4d 89 c7             	mov    %r8,%r15
g_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:740 (discriminator 11)
  403ea2:	41 89 c0             	mov    %eax,%r8d
  403ea5:	44 89 fa             	mov    %r15d,%edx
  403ea8:	49 0f af d0          	imul   %r8,%rdx
  403eac:	4c 89 7c 24 d0       	mov    %r15,-0x30(%rsp)
  403eb1:	4c 01 f8             	add    %r15,%rax
  403eb4:	4c 8d 24 50          	lea    (%rax,%rdx,2),%r12
  403eb8:	4c 31 e1             	xor    %r12,%rcx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  403ebb:	48 d1 c1             	rol    $1,%rcx
g_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:740 (discriminator 12)
  403ebe:	4d 8b 9d 88 00 00 00 	mov    0x88(%r13),%r11
  403ec5:	49 8b 85 88 01 00 00 	mov    0x188(%r13),%rax
  403ecc:	44 89 da             	mov    %r11d,%edx
  403ecf:	41 89 c0             	mov    %eax,%r8d
  403ed2:	4c 0f af c2          	imul   %rdx,%r8
  403ed6:	49 8d 14 03          	lea    (%r11,%rax,1),%rdx
  403eda:	4e 8d 04 42          	lea    (%rdx,%r8,2),%r8
  403ede:	4d 89 c3             	mov    %r8,%r11
  403ee1:	4d 33 9d 88 03 00 00 	xor    0x388(%r13),%r11
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  403ee8:	4c 89 da             	mov    %r11,%rdx
  403eeb:	48 c1 c2 20          	rol    $0x20,%rdx
g_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:740 (discriminator 13)
  403eef:	4d 8b bd 88 02 00 00 	mov    0x288(%r13),%r15
  403ef6:	45 89 fe             	mov    %r15d,%r14d
  403ef9:	49 c1 eb 20          	shr    $0x20,%r11
  403efd:	4d 0f af de          	imul   %r14,%r11
  403f01:	4d 8d 34 17          	lea    (%r15,%rdx,1),%r14
  403f05:	4f 8d 1c 5e          	lea    (%r14,%r11,2),%r11
  403f09:	4c 31 d8             	xor    %r11,%rax
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  403f0c:	48 c1 c8 18          	ror    $0x18,%rax
g_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:740 (discriminator 14)
  403f10:	45 89 c7             	mov    %r8d,%r15d
  403f13:	41 89 c6             	mov    %eax,%r14d
  403f16:	4d 0f af f7          	imul   %r15,%r14
  403f1a:	49 01 c0             	add    %rax,%r8
  403f1d:	4f 8d 04 70          	lea    (%r8,%r14,2),%r8
  403f21:	4c 31 c2             	xor    %r8,%rdx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  403f24:	48 c1 ca 10          	ror    $0x10,%rdx
g_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:740 (discriminator 15)
  403f28:	45 89 df             	mov    %r11d,%r15d
  403f2b:	41 89 d6             	mov    %edx,%r14d
  403f2e:	4d 0f af f7          	imul   %r15,%r14
  403f32:	49 01 d3             	add    %rdx,%r11
  403f35:	4f 8d 1c 73          	lea    (%r11,%r14,2),%r11
  403f39:	4c 31 d8             	xor    %r11,%rax
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  403f3c:	48 d1 c0             	rol    $1,%rax
g_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:740 (discriminator 16)
  403f3f:	41 89 ef             	mov    %ebp,%r15d
  403f42:	41 89 f6             	mov    %esi,%r14d
  403f45:	4d 0f af f7          	imul   %r15,%r14
  403f49:	48 01 f5             	add    %rsi,%rbp
  403f4c:	4a 8d 6c 75 00       	lea    0x0(%rbp,%r14,2),%rbp
  403f51:	48 31 ea             	xor    %rbp,%rdx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  403f54:	49 89 d6             	mov    %rdx,%r14
  403f57:	49 c1 c6 20          	rol    $0x20,%r14
g_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:740 (discriminator 17)
  403f5b:	45 89 e7             	mov    %r12d,%r15d
  403f5e:	48 c1 ea 20          	shr    $0x20,%rdx
  403f62:	49 0f af d7          	imul   %r15,%rdx
  403f66:	4d 01 f4             	add    %r14,%r12
  403f69:	49 8d 14 54          	lea    (%r12,%rdx,2),%rdx
  403f6d:	48 31 d6             	xor    %rdx,%rsi
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  403f70:	48 c1 ce 18          	ror    $0x18,%rsi
g_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:740 (discriminator 18)
  403f74:	41 89 ef             	mov    %ebp,%r15d
  403f77:	41 89 f4             	mov    %esi,%r12d
  403f7a:	4d 0f af e7          	imul   %r15,%r12
  403f7e:	48 01 f5             	add    %rsi,%rbp
  403f81:	4a 8d 6c 65 00       	lea    0x0(%rbp,%r12,2),%rbp
  403f86:	49 89 6d 00          	mov    %rbp,0x0(%r13)
  403f8a:	4c 31 f5             	xor    %r14,%rbp
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  403f8d:	48 c1 cd 10          	ror    $0x10,%rbp
g_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:740 (discriminator 19)
  403f91:	49 89 ad 88 03 00 00 	mov    %rbp,0x388(%r13)
  403f98:	41 89 d4             	mov    %edx,%r12d
  403f9b:	41 89 ee             	mov    %ebp,%r14d
  403f9e:	4d 0f af e6          	imul   %r14,%r12
  403fa2:	48 01 ea             	add    %rbp,%rdx
  403fa5:	4a 8d 14 62          	lea    (%rdx,%r12,2),%rdx
  403fa9:	49 89 95 80 02 00 00 	mov    %rdx,0x280(%r13)
  403fb0:	48 31 f2             	xor    %rsi,%rdx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  403fb3:	48 d1 c2             	rol    $1,%rdx
  403fb6:	49 89 95 08 01 00 00 	mov    %rdx,0x108(%r13)
g_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:740 (discriminator 20)
  403fbd:	89 de                	mov    %ebx,%esi
  403fbf:	89 ca                	mov    %ecx,%edx
  403fc1:	48 0f af d6          	imul   %rsi,%rdx
  403fc5:	48 01 cb             	add    %rcx,%rbx
  403fc8:	48 8d 34 53          	lea    (%rbx,%rdx,2),%rsi
  403fcc:	48 8b 5c 24 e0       	mov    -0x20(%rsp),%rbx
  403fd1:	48 31 f3             	xor    %rsi,%rbx
  403fd4:	48 89 da             	mov    %rbx,%rdx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  403fd7:	49 89 de             	mov    %rbx,%r14
  403fda:	49 c1 c6 20          	rol    $0x20,%r14
g_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:740 (discriminator 21)
  403fde:	44 89 dd             	mov    %r11d,%ebp
  403fe1:	48 c1 ea 20          	shr    $0x20,%rdx
  403fe5:	48 0f af d5          	imul   %rbp,%rdx
  403fe9:	4d 01 f3             	add    %r14,%r11
  403fec:	49 8d 14 53          	lea    (%r11,%rdx,2),%rdx
  403ff0:	48 31 d1             	xor    %rdx,%rcx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  403ff3:	48 c1 c9 18          	ror    $0x18,%rcx
g_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:740 (discriminator 22)
  403ff7:	89 f5                	mov    %esi,%ebp
  403ff9:	41 89 cb             	mov    %ecx,%r11d
  403ffc:	4c 0f af dd          	imul   %rbp,%r11
  404000:	48 01 ce             	add    %rcx,%rsi
  404003:	4a 8d 34 5e          	lea    (%rsi,%r11,2),%rsi
  404007:	49 89 75 08          	mov    %rsi,0x8(%r13)
  40400b:	4c 31 f6             	xor    %r14,%rsi
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  40400e:	48 c1 ce 10          	ror    $0x10,%rsi
g_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:740 (discriminator 23)
  404012:	49 89 b5 00 03 00 00 	mov    %rsi,0x300(%r13)
  404019:	41 89 d3             	mov    %edx,%r11d
  40401c:	89 f3                	mov    %esi,%ebx
  40401e:	4c 0f af db          	imul   %rbx,%r11
  404022:	48 01 f2             	add    %rsi,%rdx
  404025:	4a 8d 14 5a          	lea    (%rdx,%r11,2),%rdx
  404029:	49 89 95 88 02 00 00 	mov    %rdx,0x288(%r13)
  404030:	48 31 ca             	xor    %rcx,%rdx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404033:	48 d1 c2             	rol    $1,%rdx
  404036:	49 89 95 80 01 00 00 	mov    %rdx,0x180(%r13)
g_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:740 (discriminator 24)
  40403d:	44 89 d2             	mov    %r10d,%edx
  404040:	89 c1                	mov    %eax,%ecx
  404042:	48 0f af d1          	imul   %rcx,%rdx
  404046:	49 01 c2             	add    %rax,%r10
  404049:	49 8d 34 52          	lea    (%r10,%rdx,2),%rsi
  40404d:	48 8b 54 24 d8       	mov    -0x28(%rsp),%rdx
  404052:	48 31 f2             	xor    %rsi,%rdx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404055:	49 89 d2             	mov    %rdx,%r10
  404058:	49 c1 c2 20          	rol    $0x20,%r10
g_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:740 (discriminator 25)
  40405c:	44 89 c9             	mov    %r9d,%ecx
  40405f:	48 c1 ea 20          	shr    $0x20,%rdx
  404063:	48 0f af d1          	imul   %rcx,%rdx
  404067:	4d 01 d1             	add    %r10,%r9
  40406a:	49 8d 0c 51          	lea    (%r9,%rdx,2),%rcx
  40406e:	48 31 c8             	xor    %rcx,%rax
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404071:	48 c1 c8 18          	ror    $0x18,%rax
g_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:740 (discriminator 26)
  404075:	89 f2                	mov    %esi,%edx
  404077:	41 89 c1             	mov    %eax,%r9d
  40407a:	49 0f af d1          	imul   %r9,%rdx
  40407e:	48 01 c6             	add    %rax,%rsi
  404081:	48 8d 14 56          	lea    (%rsi,%rdx,2),%rdx
  404085:	49 89 95 80 00 00 00 	mov    %rdx,0x80(%r13)
  40408c:	4c 31 d2             	xor    %r10,%rdx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  40408f:	48 c1 ca 10          	ror    $0x10,%rdx
g_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:740 (discriminator 27)
  404093:	49 89 95 08 03 00 00 	mov    %rdx,0x308(%r13)
  40409a:	89 ce                	mov    %ecx,%esi
  40409c:	41 89 d1             	mov    %edx,%r9d
  40409f:	49 0f af f1          	imul   %r9,%rsi
  4040a3:	48 01 d1             	add    %rdx,%rcx
  4040a6:	48 8d 14 71          	lea    (%rcx,%rsi,2),%rdx
  4040aa:	49 89 95 00 02 00 00 	mov    %rdx,0x200(%r13)
  4040b1:	48 31 c2             	xor    %rax,%rdx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  4040b4:	48 d1 c2             	rol    $1,%rdx
  4040b7:	49 89 95 88 01 00 00 	mov    %rdx,0x188(%r13)
g_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:740 (discriminator 28)
  4040be:	44 89 c0             	mov    %r8d,%eax
  4040c1:	48 8b 5c 24 e8       	mov    -0x18(%rsp),%rbx
  4040c6:	89 da                	mov    %ebx,%edx
  4040c8:	48 0f af c2          	imul   %rdx,%rax
  4040cc:	49 01 d8             	add    %rbx,%r8
  4040cf:	49 8d 14 40          	lea    (%r8,%rax,2),%rdx
  4040d3:	48 8b 44 24 d0       	mov    -0x30(%rsp),%rax
  4040d8:	48 31 d0             	xor    %rdx,%rax
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  4040db:	49 89 c0             	mov    %rax,%r8
  4040de:	49 c1 c0 20          	rol    $0x20,%r8
g_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:740 (discriminator 29)
  4040e2:	89 f9                	mov    %edi,%ecx
  4040e4:	48 c1 e8 20          	shr    $0x20,%rax
  4040e8:	48 0f af c1          	imul   %rcx,%rax
  4040ec:	4c 01 c7             	add    %r8,%rdi
  4040ef:	48 8d 34 47          	lea    (%rdi,%rax,2),%rsi
  4040f3:	48 31 f3             	xor    %rsi,%rbx
  4040f6:	48 89 d9             	mov    %rbx,%rcx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  4040f9:	48 c1 c9 18          	ror    $0x18,%rcx
g_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:740 (discriminator 30)
  4040fd:	89 d0                	mov    %edx,%eax
  4040ff:	89 cf                	mov    %ecx,%edi
  404101:	48 0f af c7          	imul   %rdi,%rax
  404105:	48 01 ca             	add    %rcx,%rdx
  404108:	48 8d 04 42          	lea    (%rdx,%rax,2),%rax
  40410c:	49 89 85 88 00 00 00 	mov    %rax,0x88(%r13)
  404113:	4c 31 c0             	xor    %r8,%rax
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404116:	48 c1 c8 10          	ror    $0x10,%rax
g_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:740 (discriminator 31)
  40411a:	49 89 85 80 03 00 00 	mov    %rax,0x380(%r13)
  404121:	89 f2                	mov    %esi,%edx
  404123:	89 c7                	mov    %eax,%edi
  404125:	48 0f af d7          	imul   %rdi,%rdx
  404129:	48 01 f0             	add    %rsi,%rax
  40412c:	48 8d 04 50          	lea    (%rax,%rdx,2),%rax
  404130:	49 89 85 08 02 00 00 	mov    %rax,0x208(%r13)
  404137:	48 31 c8             	xor    %rcx,%rax
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  40413a:	48 d1 c0             	rol    $1,%rax
  40413d:	49 89 85 00 01 00 00 	mov    %rax,0x100(%r13)
g_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:739 (discriminator 2)
  404144:	49 83 c5 10          	add    $0x10,%r13
  404148:	48 8b 44 24 f0       	mov    -0x10(%rsp),%rax
  40414d:	49 39 c5             	cmp    %rax,%r13
  404150:	0f 85 df fb ff ff    	jne    403d35 <g_rounds+0x3f8>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:745
  404156:	5b                   	pop    %rbx
  404157:	5d                   	pop    %rbp
  404158:	41 5c                	pop    %r12
  40415a:	41 5d                	pop    %r13
  40415c:	41 5e                	pop    %r14
  40415e:	41 5f                	pop    %r15
  404160:	c3                   	ret

0000000000404161 <blake2b_compress>:
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:463
  404161:	41 57                	push   %r15
  404163:	41 56                	push   %r14
  404165:	41 55                	push   %r13
  404167:	41 54                	push   %r12
  404169:	55                   	push   %rbp
  40416a:	53                   	push   %rbx
  40416b:	49 89 ff             	mov    %rdi,%r15
  40416e:	89 f0                	mov    %esi,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:481
  404170:	48 8b 8f d0 00 00 00 	mov    0xd0(%rdi),%rcx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:482
  404177:	48 89 ca             	mov    %rcx,%rdx
  40417a:	48 03 57 40          	add    0x40(%rdi),%rdx
  40417e:	48 89 57 40          	mov    %rdx,0x40(%rdi)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:483
  404182:	48 39 ca             	cmp    %rcx,%rdx
  404185:	73 05                	jae    40418c <blake2b_compress+0x2b>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:484
  404187:	48 83 47 48 01       	addq   $0x1,0x48(%rdi)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519
  40418c:	4d 8b 1f             	mov    (%r15),%r11
  40418f:	4d 03 5f 20          	add    0x20(%r15),%r11
  404193:	4d 03 5f 50          	add    0x50(%r15),%r11
  404197:	4c 31 da             	xor    %r11,%rdx
  40419a:	48 b9 d1 82 e6 ad 7f 	movabs $0x510e527fade682d1,%rcx
  4041a1:	52 0e 51 
  4041a4:	48 31 ca             	xor    %rcx,%rdx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  4041a7:	48 c1 c2 20          	rol    $0x20,%rdx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519 (discriminator 1)
  4041ab:	48 be 08 c9 bc f3 67 	movabs $0x6a09e667f3bcc908,%rsi
  4041b2:	e6 09 6a 
  4041b5:	48 01 d6             	add    %rdx,%rsi
  4041b8:	48 89 f1             	mov    %rsi,%rcx
  4041bb:	49 33 4f 20          	xor    0x20(%r15),%rcx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  4041bf:	48 c1 c9 18          	ror    $0x18,%rcx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519 (discriminator 2)
  4041c3:	4d 03 5f 58          	add    0x58(%r15),%r11
  4041c7:	49 01 cb             	add    %rcx,%r11
  4041ca:	4c 31 da             	xor    %r11,%rdx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  4041cd:	48 c1 ca 10          	ror    $0x10,%rdx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519 (discriminator 3)
  4041d1:	48 8d 1c 16          	lea    (%rsi,%rdx,1),%rbx
  4041d5:	48 89 5c 24 d0       	mov    %rbx,-0x30(%rsp)
  4041da:	48 31 d9             	xor    %rbx,%rcx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  4041dd:	48 d1 c1             	rol    $1,%rcx
  4041e0:	48 89 4c 24 e8       	mov    %rcx,-0x18(%rsp)
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519 (discriminator 4)
  4041e5:	4d 8b 57 08          	mov    0x8(%r15),%r10
  4041e9:	4d 03 57 28          	add    0x28(%r15),%r10
  4041ed:	4d 03 57 60          	add    0x60(%r15),%r10
  4041f1:	4c 89 d6             	mov    %r10,%rsi
  4041f4:	49 33 77 48          	xor    0x48(%r15),%rsi
  4041f8:	48 89 f1             	mov    %rsi,%rcx
  4041fb:	48 be 1f 6c 3e 2b 8c 	movabs $0x9b05688c2b3e6c1f,%rsi
  404202:	68 05 9b 
  404205:	48 31 f1             	xor    %rsi,%rcx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404208:	48 c1 c1 20          	rol    $0x20,%rcx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519 (discriminator 5)
  40420c:	48 bd 3b a7 ca 84 85 	movabs $0xbb67ae8584caa73b,%rbp
  404213:	ae 67 bb 
  404216:	48 01 cd             	add    %rcx,%rbp
  404219:	48 89 ef             	mov    %rbp,%rdi
  40421c:	49 33 7f 28          	xor    0x28(%r15),%rdi
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404220:	48 c1 cf 18          	ror    $0x18,%rdi
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519 (discriminator 6)
  404224:	4d 03 57 68          	add    0x68(%r15),%r10
  404228:	49 01 fa             	add    %rdi,%r10
  40422b:	4c 31 d1             	xor    %r10,%rcx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  40422e:	48 c1 c9 10          	ror    $0x10,%rcx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519 (discriminator 7)
  404232:	48 01 cd             	add    %rcx,%rbp
  404235:	48 31 ef             	xor    %rbp,%rdi
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404238:	48 d1 c7             	rol    $1,%rdi
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519 (discriminator 8)
  40423b:	4d 8b 4f 10          	mov    0x10(%r15),%r9
  40423f:	4d 03 4f 30          	add    0x30(%r15),%r9
  404243:	4d 03 4f 70          	add    0x70(%r15),%r9
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:494
  404247:	f7 d8                	neg    %eax
  404249:	48 98                	cltq
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519 (discriminator 8)
  40424b:	4c 31 c8             	xor    %r9,%rax
  40424e:	48 be 6b bd 41 fb ab 	movabs $0x1f83d9abfb41bd6b,%rsi
  404255:	d9 83 1f 
  404258:	48 31 f0             	xor    %rsi,%rax
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  40425b:	48 c1 c0 20          	rol    $0x20,%rax
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519 (discriminator 9)
  40425f:	49 bd 2b f8 94 fe 72 	movabs $0x3c6ef372fe94f82b,%r13
  404266:	f3 6e 3c 
  404269:	49 01 c5             	add    %rax,%r13
  40426c:	4c 89 ee             	mov    %r13,%rsi
  40426f:	49 33 77 30          	xor    0x30(%r15),%rsi
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404273:	48 c1 ce 18          	ror    $0x18,%rsi
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519 (discriminator 10)
  404277:	4d 03 4f 78          	add    0x78(%r15),%r9
  40427b:	49 01 f1             	add    %rsi,%r9
  40427e:	4c 31 c8             	xor    %r9,%rax
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404281:	48 c1 c8 10          	ror    $0x10,%rax
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519 (discriminator 11)
  404285:	49 01 c5             	add    %rax,%r13
  404288:	4c 31 ee             	xor    %r13,%rsi
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  40428b:	48 d1 c6             	rol    $1,%rsi
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519 (discriminator 12)
  40428e:	4d 8b 47 18          	mov    0x18(%r15),%r8
  404292:	4d 03 47 38          	add    0x38(%r15),%r8
  404296:	4d 03 87 80 00 00 00 	add    0x80(%r15),%r8
  40429d:	49 be 79 21 7e 13 19 	movabs $0x5be0cd19137e2179,%r14
  4042a4:	cd e0 5b 
  4042a7:	4d 31 c6             	xor    %r8,%r14
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  4042aa:	49 c1 c6 20          	rol    $0x20,%r14
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519 (discriminator 13)
  4042ae:	49 bc f1 36 1d 5f 3a 	movabs $0xa54ff53a5f1d36f1,%r12
  4042b5:	f5 4f a5 
  4042b8:	4d 01 f4             	add    %r14,%r12
  4042bb:	4c 89 e3             	mov    %r12,%rbx
  4042be:	49 33 5f 38          	xor    0x38(%r15),%rbx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  4042c2:	48 c1 cb 18          	ror    $0x18,%rbx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519 (discriminator 14)
  4042c6:	4d 03 87 88 00 00 00 	add    0x88(%r15),%r8
  4042cd:	49 01 d8             	add    %rbx,%r8
  4042d0:	4d 31 c6             	xor    %r8,%r14
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  4042d3:	49 c1 ce 10          	ror    $0x10,%r14
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519 (discriminator 15)
  4042d7:	4d 01 f4             	add    %r14,%r12
  4042da:	4c 31 e3             	xor    %r12,%rbx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  4042dd:	48 d1 c3             	rol    $1,%rbx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519 (discriminator 16)
  4042e0:	4d 03 9f 90 00 00 00 	add    0x90(%r15),%r11
  4042e7:	49 01 fb             	add    %rdi,%r11
  4042ea:	4d 31 de             	xor    %r11,%r14
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  4042ed:	49 c1 c6 20          	rol    $0x20,%r14
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519 (discriminator 17)
  4042f1:	4d 01 f5             	add    %r14,%r13
  4042f4:	4c 31 ef             	xor    %r13,%rdi
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  4042f7:	48 c1 cf 18          	ror    $0x18,%rdi
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519 (discriminator 18)
  4042fb:	4d 03 9f 98 00 00 00 	add    0x98(%r15),%r11
  404302:	49 01 fb             	add    %rdi,%r11
  404305:	4d 31 de             	xor    %r11,%r14
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404308:	49 c1 ce 10          	ror    $0x10,%r14
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519 (discriminator 19)
  40430c:	4d 01 f5             	add    %r14,%r13
  40430f:	4c 89 6c 24 d8       	mov    %r13,-0x28(%rsp)
  404314:	4c 31 ef             	xor    %r13,%rdi
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404317:	48 d1 c7             	rol    $1,%rdi
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519 (discriminator 20)
  40431a:	4d 03 97 a0 00 00 00 	add    0xa0(%r15),%r10
  404321:	49 01 f2             	add    %rsi,%r10
  404324:	4c 31 d2             	xor    %r10,%rdx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404327:	48 c1 c2 20          	rol    $0x20,%rdx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519 (discriminator 21)
  40432b:	49 01 d4             	add    %rdx,%r12
  40432e:	4c 31 e6             	xor    %r12,%rsi
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404331:	48 c1 ce 18          	ror    $0x18,%rsi
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519 (discriminator 22)
  404335:	4d 03 97 a8 00 00 00 	add    0xa8(%r15),%r10
  40433c:	49 01 f2             	add    %rsi,%r10
  40433f:	4c 31 d2             	xor    %r10,%rdx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404342:	48 c1 ca 10          	ror    $0x10,%rdx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519 (discriminator 23)
  404346:	49 01 d4             	add    %rdx,%r12
  404349:	4c 89 64 24 e0       	mov    %r12,-0x20(%rsp)
  40434e:	4c 31 e6             	xor    %r12,%rsi
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404351:	48 d1 c6             	rol    $1,%rsi
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519 (discriminator 24)
  404354:	4d 03 8f b0 00 00 00 	add    0xb0(%r15),%r9
  40435b:	49 01 d9             	add    %rbx,%r9
  40435e:	4c 31 c9             	xor    %r9,%rcx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404361:	48 c1 c1 20          	rol    $0x20,%rcx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519 (discriminator 25)
  404365:	4c 8b 64 24 d0       	mov    -0x30(%rsp),%r12
  40436a:	49 01 cc             	add    %rcx,%r12
  40436d:	4c 31 e3             	xor    %r12,%rbx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404370:	48 c1 cb 18          	ror    $0x18,%rbx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519 (discriminator 26)
  404374:	4d 03 8f b8 00 00 00 	add    0xb8(%r15),%r9
  40437b:	49 01 d9             	add    %rbx,%r9
  40437e:	4c 31 c9             	xor    %r9,%rcx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404381:	48 c1 c9 10          	ror    $0x10,%rcx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519 (discriminator 27)
  404385:	49 01 cc             	add    %rcx,%r12
  404388:	4c 31 e3             	xor    %r12,%rbx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  40438b:	48 d1 c3             	rol    $1,%rbx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519 (discriminator 28)
  40438e:	4d 03 87 c0 00 00 00 	add    0xc0(%r15),%r8
  404395:	4c 8b 6c 24 e8       	mov    -0x18(%rsp),%r13
  40439a:	4d 01 e8             	add    %r13,%r8
  40439d:	4c 31 c0             	xor    %r8,%rax
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  4043a0:	48 c1 c0 20          	rol    $0x20,%rax
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519 (discriminator 29)
  4043a4:	48 01 c5             	add    %rax,%rbp
  4043a7:	49 31 ed             	xor    %rbp,%r13
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  4043aa:	49 c1 cd 18          	ror    $0x18,%r13
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519 (discriminator 30)
  4043ae:	4d 03 87 c8 00 00 00 	add    0xc8(%r15),%r8
  4043b5:	4d 01 e8             	add    %r13,%r8
  4043b8:	4c 31 c0             	xor    %r8,%rax
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  4043bb:	48 c1 c8 10          	ror    $0x10,%rax
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519 (discriminator 31)
  4043bf:	48 01 c5             	add    %rax,%rbp
  4043c2:	49 31 ed             	xor    %rbp,%r13
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  4043c5:	49 d1 c5             	rol    $1,%r13
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519 (discriminator 32)
  4043c8:	4d 03 9f c0 00 00 00 	add    0xc0(%r15),%r11
  4043cf:	4d 01 eb             	add    %r13,%r11
  4043d2:	4c 31 da             	xor    %r11,%rdx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  4043d5:	48 c1 c2 20          	rol    $0x20,%rdx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519 (discriminator 33)
  4043d9:	49 01 d4             	add    %rdx,%r12
  4043dc:	4d 31 e5             	xor    %r12,%r13
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  4043df:	49 c1 cd 18          	ror    $0x18,%r13
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519 (discriminator 34)
  4043e3:	4d 03 9f a0 00 00 00 	add    0xa0(%r15),%r11
  4043ea:	4d 01 eb             	add    %r13,%r11
  4043ed:	4c 31 da             	xor    %r11,%rdx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  4043f0:	48 c1 ca 10          	ror    $0x10,%rdx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519 (discriminator 35)
  4043f4:	49 01 d4             	add    %rdx,%r12
  4043f7:	4d 31 e5             	xor    %r12,%r13
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  4043fa:	49 d1 c5             	rol    $1,%r13
  4043fd:	4c 89 6c 24 e8       	mov    %r13,-0x18(%rsp)
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519 (discriminator 36)
  404402:	4d 03 57 70          	add    0x70(%r15),%r10
  404406:	49 01 fa             	add    %rdi,%r10
  404409:	4c 31 d1             	xor    %r10,%rcx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  40440c:	48 c1 c1 20          	rol    $0x20,%rcx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519 (discriminator 37)
  404410:	48 01 cd             	add    %rcx,%rbp
  404413:	48 31 ef             	xor    %rbp,%rdi
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404416:	48 c1 cf 18          	ror    $0x18,%rdi
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519 (discriminator 38)
  40441a:	4d 03 97 90 00 00 00 	add    0x90(%r15),%r10
  404421:	49 01 fa             	add    %rdi,%r10
  404424:	4c 31 d1             	xor    %r10,%rcx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404427:	48 c1 c9 10          	ror    $0x10,%rcx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519 (discriminator 39)
  40442b:	48 01 cd             	add    %rcx,%rbp
  40442e:	48 89 6c 24 d0       	mov    %rbp,-0x30(%rsp)
  404433:	48 31 ef             	xor    %rbp,%rdi
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404436:	48 d1 c7             	rol    $1,%rdi
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519 (discriminator 40)
  404439:	4d 03 8f 98 00 00 00 	add    0x98(%r15),%r9
  404440:	49 01 f1             	add    %rsi,%r9
  404443:	4c 31 c8             	xor    %r9,%rax
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404446:	48 c1 c0 20          	rol    $0x20,%rax
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519 (discriminator 41)
  40444a:	48 8b 6c 24 d8       	mov    -0x28(%rsp),%rbp
  40444f:	48 01 c5             	add    %rax,%rbp
  404452:	48 31 ee             	xor    %rbp,%rsi
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404455:	48 c1 ce 18          	ror    $0x18,%rsi
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519 (discriminator 42)
  404459:	4d 03 8f c8 00 00 00 	add    0xc8(%r15),%r9
  404460:	49 01 f1             	add    %rsi,%r9
  404463:	4c 31 c8             	xor    %r9,%rax
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404466:	48 c1 c8 10          	ror    $0x10,%rax
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519 (discriminator 43)
  40446a:	48 01 c5             	add    %rax,%rbp
  40446d:	48 31 ee             	xor    %rbp,%rsi
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404470:	48 d1 c6             	rol    $1,%rsi
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519 (discriminator 44)
  404473:	4d 03 87 b8 00 00 00 	add    0xb8(%r15),%r8
  40447a:	49 01 d8             	add    %rbx,%r8
  40447d:	4d 31 c6             	xor    %r8,%r14
  404480:	4d 89 f5             	mov    %r14,%r13
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404483:	49 c1 c5 20          	rol    $0x20,%r13
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519 (discriminator 45)
  404487:	4c 8b 74 24 e0       	mov    -0x20(%rsp),%r14
  40448c:	4d 01 ee             	add    %r13,%r14
  40448f:	4c 31 f3             	xor    %r14,%rbx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404492:	48 c1 cb 18          	ror    $0x18,%rbx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519 (discriminator 46)
  404496:	4d 03 87 80 00 00 00 	add    0x80(%r15),%r8
  40449d:	49 01 d8             	add    %rbx,%r8
  4044a0:	4d 31 c5             	xor    %r8,%r13
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  4044a3:	49 c1 cd 10          	ror    $0x10,%r13
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519 (discriminator 47)
  4044a7:	4d 01 ee             	add    %r13,%r14
  4044aa:	4c 31 f3             	xor    %r14,%rbx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  4044ad:	48 d1 c3             	rol    $1,%rbx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519 (discriminator 48)
  4044b0:	4d 03 5f 58          	add    0x58(%r15),%r11
  4044b4:	49 01 fb             	add    %rdi,%r11
  4044b7:	4d 31 dd             	xor    %r11,%r13
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  4044ba:	49 c1 c5 20          	rol    $0x20,%r13
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519 (discriminator 49)
  4044be:	4c 01 ed             	add    %r13,%rbp
  4044c1:	48 31 ef             	xor    %rbp,%rdi
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  4044c4:	48 c1 cf 18          	ror    $0x18,%rdi
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519 (discriminator 50)
  4044c8:	4d 03 9f b0 00 00 00 	add    0xb0(%r15),%r11
  4044cf:	49 01 fb             	add    %rdi,%r11
  4044d2:	4d 31 dd             	xor    %r11,%r13
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  4044d5:	49 c1 cd 10          	ror    $0x10,%r13
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519 (discriminator 51)
  4044d9:	4c 89 6c 24 e0       	mov    %r13,-0x20(%rsp)
  4044de:	4c 01 ed             	add    %r13,%rbp
  4044e1:	48 31 ef             	xor    %rbp,%rdi
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  4044e4:	48 d1 c7             	rol    $1,%rdi
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519 (discriminator 52)
  4044e7:	4d 03 57 50          	add    0x50(%r15),%r10
  4044eb:	49 01 f2             	add    %rsi,%r10
  4044ee:	4c 31 d2             	xor    %r10,%rdx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  4044f1:	48 c1 c2 20          	rol    $0x20,%rdx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519 (discriminator 53)
  4044f5:	49 01 d6             	add    %rdx,%r14
  4044f8:	4c 31 f6             	xor    %r14,%rsi
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  4044fb:	48 c1 ce 18          	ror    $0x18,%rsi
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519 (discriminator 54)
  4044ff:	4d 03 57 60          	add    0x60(%r15),%r10
  404503:	49 01 f2             	add    %rsi,%r10
  404506:	4c 31 d2             	xor    %r10,%rdx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404509:	48 c1 ca 10          	ror    $0x10,%rdx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519 (discriminator 55)
  40450d:	49 01 d6             	add    %rdx,%r14
  404510:	4c 89 74 24 d8       	mov    %r14,-0x28(%rsp)
  404515:	4c 31 f6             	xor    %r14,%rsi
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404518:	48 d1 c6             	rol    $1,%rsi
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519 (discriminator 56)
  40451b:	4d 03 8f a8 00 00 00 	add    0xa8(%r15),%r9
  404522:	49 01 d9             	add    %rbx,%r9
  404525:	4c 31 c9             	xor    %r9,%rcx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404528:	48 c1 c1 20          	rol    $0x20,%rcx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519 (discriminator 57)
  40452c:	49 01 cc             	add    %rcx,%r12
  40452f:	4c 31 e3             	xor    %r12,%rbx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404532:	48 c1 cb 18          	ror    $0x18,%rbx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519 (discriminator 58)
  404536:	4d 03 8f 88 00 00 00 	add    0x88(%r15),%r9
  40453d:	49 01 d9             	add    %rbx,%r9
  404540:	4c 31 c9             	xor    %r9,%rcx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404543:	48 c1 c9 10          	ror    $0x10,%rcx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519 (discriminator 59)
  404547:	49 01 cc             	add    %rcx,%r12
  40454a:	4c 31 e3             	xor    %r12,%rbx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  40454d:	48 d1 c3             	rol    $1,%rbx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519 (discriminator 60)
  404550:	4d 03 47 78          	add    0x78(%r15),%r8
  404554:	4c 8b 6c 24 e8       	mov    -0x18(%rsp),%r13
  404559:	4d 01 e8             	add    %r13,%r8
  40455c:	4c 31 c0             	xor    %r8,%rax
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  40455f:	48 c1 c0 20          	rol    $0x20,%rax
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519 (discriminator 61)
  404563:	4c 8b 74 24 d0       	mov    -0x30(%rsp),%r14
  404568:	49 01 c6             	add    %rax,%r14
  40456b:	4d 31 f5             	xor    %r14,%r13
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  40456e:	49 c1 cd 18          	ror    $0x18,%r13
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519 (discriminator 62)
  404572:	4d 03 47 68          	add    0x68(%r15),%r8
  404576:	4d 01 e8             	add    %r13,%r8
  404579:	4c 31 c0             	xor    %r8,%rax
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  40457c:	48 c1 c8 10          	ror    $0x10,%rax
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519 (discriminator 63)
  404580:	49 01 c6             	add    %rax,%r14
  404583:	4d 31 f5             	xor    %r14,%r13
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404586:	49 d1 c5             	rol    $1,%r13
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519 (discriminator 64)
  404589:	4d 03 9f a8 00 00 00 	add    0xa8(%r15),%r11
  404590:	4d 01 eb             	add    %r13,%r11
  404593:	4c 31 da             	xor    %r11,%rdx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404596:	48 c1 c2 20          	rol    $0x20,%rdx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519 (discriminator 65)
  40459a:	49 01 d4             	add    %rdx,%r12
  40459d:	4d 31 e5             	xor    %r12,%r13
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  4045a0:	49 c1 cd 18          	ror    $0x18,%r13
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519 (discriminator 66)
  4045a4:	4d 03 9f 90 00 00 00 	add    0x90(%r15),%r11
  4045ab:	4d 01 eb             	add    %r13,%r11
  4045ae:	4c 31 da             	xor    %r11,%rdx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  4045b1:	48 c1 ca 10          	ror    $0x10,%rdx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519 (discriminator 67)
  4045b5:	49 01 d4             	add    %rdx,%r12
  4045b8:	4d 31 e5             	xor    %r12,%r13
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  4045bb:	49 d1 c5             	rol    $1,%r13
  4045be:	4c 89 6c 24 e8       	mov    %r13,-0x18(%rsp)
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519 (discriminator 68)
  4045c3:	4d 03 97 b0 00 00 00 	add    0xb0(%r15),%r10
  4045ca:	49 01 fa             	add    %rdi,%r10
  4045cd:	4c 31 d1             	xor    %r10,%rcx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  4045d0:	48 c1 c1 20          	rol    $0x20,%rcx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519 (discriminator 69)
  4045d4:	49 01 ce             	add    %rcx,%r14
  4045d7:	4c 31 f7             	xor    %r14,%rdi
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  4045da:	48 c1 cf 18          	ror    $0x18,%rdi
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519 (discriminator 70)
  4045de:	4d 03 57 50          	add    0x50(%r15),%r10
  4045e2:	49 01 fa             	add    %rdi,%r10
  4045e5:	4c 31 d1             	xor    %r10,%rcx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  4045e8:	48 c1 c9 10          	ror    $0x10,%rcx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519 (discriminator 71)
  4045ec:	49 01 ce             	add    %rcx,%r14
  4045ef:	4c 89 74 24 d0       	mov    %r14,-0x30(%rsp)
  4045f4:	4c 31 f7             	xor    %r14,%rdi
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  4045f7:	48 d1 c7             	rol    $1,%rdi
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519 (discriminator 72)
  4045fa:	4d 03 4f 78          	add    0x78(%r15),%r9
  4045fe:	49 01 f1             	add    %rsi,%r9
  404601:	4c 31 c8             	xor    %r9,%rax
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404604:	48 c1 c0 20          	rol    $0x20,%rax
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519 (discriminator 73)
  404608:	48 01 c5             	add    %rax,%rbp
  40460b:	48 31 ee             	xor    %rbp,%rsi
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  40460e:	48 c1 ce 18          	ror    $0x18,%rsi
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519 (discriminator 74)
  404612:	4d 03 4f 60          	add    0x60(%r15),%r9
  404616:	49 01 f1             	add    %rsi,%r9
  404619:	4c 31 c8             	xor    %r9,%rax
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  40461c:	48 c1 c8 10          	ror    $0x10,%rax
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519 (discriminator 75)
  404620:	48 01 c5             	add    %rax,%rbp
  404623:	48 31 ee             	xor    %rbp,%rsi
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404626:	48 d1 c6             	rol    $1,%rsi
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519 (discriminator 76)
  404629:	4d 03 87 c8 00 00 00 	add    0xc8(%r15),%r8
  404630:	49 01 d8             	add    %rbx,%r8
  404633:	4c 8b 6c 24 e0       	mov    -0x20(%rsp),%r13
  404638:	4d 31 c5             	xor    %r8,%r13
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  40463b:	49 c1 c5 20          	rol    $0x20,%r13
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519 (discriminator 77)
  40463f:	4c 8b 74 24 d8       	mov    -0x28(%rsp),%r14
  404644:	4d 01 ee             	add    %r13,%r14
  404647:	4c 31 f3             	xor    %r14,%rbx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  40464a:	48 c1 cb 18          	ror    $0x18,%rbx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519 (discriminator 78)
  40464e:	4d 03 87 b8 00 00 00 	add    0xb8(%r15),%r8
  404655:	49 01 d8             	add    %rbx,%r8
  404658:	4d 31 c5             	xor    %r8,%r13
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  40465b:	49 c1 cd 10          	ror    $0x10,%r13
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519 (discriminator 79)
  40465f:	4d 01 ee             	add    %r13,%r14
  404662:	4c 31 f3             	xor    %r14,%rbx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404665:	48 d1 c3             	rol    $1,%rbx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519 (discriminator 80)
  404668:	4d 03 9f a0 00 00 00 	add    0xa0(%r15),%r11
  40466f:	49 01 fb             	add    %rdi,%r11
  404672:	4d 31 dd             	xor    %r11,%r13
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404675:	49 c1 c5 20          	rol    $0x20,%r13
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519 (discriminator 81)
  404679:	4c 01 ed             	add    %r13,%rbp
  40467c:	48 31 ef             	xor    %rbp,%rdi
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  40467f:	48 c1 cf 18          	ror    $0x18,%rdi
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519 (discriminator 82)
  404683:	4d 03 9f c0 00 00 00 	add    0xc0(%r15),%r11
  40468a:	49 01 fb             	add    %rdi,%r11
  40468d:	4d 31 dd             	xor    %r11,%r13
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404690:	49 c1 cd 10          	ror    $0x10,%r13
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519 (discriminator 83)
  404694:	4c 89 6c 24 e0       	mov    %r13,-0x20(%rsp)
  404699:	4c 01 ed             	add    %r13,%rbp
  40469c:	48 31 ef             	xor    %rbp,%rdi
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  40469f:	48 d1 c7             	rol    $1,%rdi
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519 (discriminator 84)
  4046a2:	4d 03 57 68          	add    0x68(%r15),%r10
  4046a6:	49 01 f2             	add    %rsi,%r10
  4046a9:	4c 31 d2             	xor    %r10,%rdx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  4046ac:	48 c1 c2 20          	rol    $0x20,%rdx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519 (discriminator 85)
  4046b0:	49 01 d6             	add    %rdx,%r14
  4046b3:	4c 31 f6             	xor    %r14,%rsi
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  4046b6:	48 c1 ce 18          	ror    $0x18,%rsi
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519 (discriminator 86)
  4046ba:	4d 03 97 80 00 00 00 	add    0x80(%r15),%r10
  4046c1:	49 01 f2             	add    %rsi,%r10
  4046c4:	4c 31 d2             	xor    %r10,%rdx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  4046c7:	48 c1 ca 10          	ror    $0x10,%rdx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519 (discriminator 87)
  4046cb:	49 01 d6             	add    %rdx,%r14
  4046ce:	4c 89 74 24 d8       	mov    %r14,-0x28(%rsp)
  4046d3:	4c 31 f6             	xor    %r14,%rsi
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  4046d6:	48 d1 c6             	rol    $1,%rsi
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519 (discriminator 88)
  4046d9:	4d 03 8f 88 00 00 00 	add    0x88(%r15),%r9
  4046e0:	49 01 d9             	add    %rbx,%r9
  4046e3:	4c 31 c9             	xor    %r9,%rcx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  4046e6:	48 c1 c1 20          	rol    $0x20,%rcx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519 (discriminator 89)
  4046ea:	49 01 cc             	add    %rcx,%r12
  4046ed:	4c 31 e3             	xor    %r12,%rbx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  4046f0:	48 c1 cb 18          	ror    $0x18,%rbx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519 (discriminator 90)
  4046f4:	4d 03 4f 58          	add    0x58(%r15),%r9
  4046f8:	49 01 d9             	add    %rbx,%r9
  4046fb:	4c 31 c9             	xor    %r9,%rcx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  4046fe:	48 c1 c9 10          	ror    $0x10,%rcx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519 (discriminator 91)
  404702:	49 01 cc             	add    %rcx,%r12
  404705:	4c 31 e3             	xor    %r12,%rbx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404708:	48 d1 c3             	rol    $1,%rbx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519 (discriminator 92)
  40470b:	4d 03 87 98 00 00 00 	add    0x98(%r15),%r8
  404712:	4c 8b 6c 24 e8       	mov    -0x18(%rsp),%r13
  404717:	4d 01 e8             	add    %r13,%r8
  40471a:	4c 31 c0             	xor    %r8,%rax
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  40471d:	48 c1 c0 20          	rol    $0x20,%rax
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519 (discriminator 93)
  404721:	4c 8b 74 24 d0       	mov    -0x30(%rsp),%r14
  404726:	49 01 c6             	add    %rax,%r14
  404729:	4d 31 f5             	xor    %r14,%r13
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  40472c:	49 c1 cd 18          	ror    $0x18,%r13
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519 (discriminator 94)
  404730:	4d 03 47 70          	add    0x70(%r15),%r8
  404734:	4d 01 e8             	add    %r13,%r8
  404737:	4c 31 c0             	xor    %r8,%rax
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  40473a:	48 c1 c8 10          	ror    $0x10,%rax
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519 (discriminator 95)
  40473e:	49 01 c6             	add    %rax,%r14
  404741:	4d 31 f5             	xor    %r14,%r13
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404744:	49 d1 c5             	rol    $1,%r13
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519 (discriminator 96)
  404747:	4d 03 9f 88 00 00 00 	add    0x88(%r15),%r11
  40474e:	4d 01 eb             	add    %r13,%r11
  404751:	4c 31 da             	xor    %r11,%rdx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404754:	48 c1 c2 20          	rol    $0x20,%rdx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519 (discriminator 97)
  404758:	49 01 d4             	add    %rdx,%r12
  40475b:	4d 31 e5             	xor    %r12,%r13
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  40475e:	49 c1 cd 18          	ror    $0x18,%r13
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519 (discriminator 98)
  404762:	4d 03 9f 98 00 00 00 	add    0x98(%r15),%r11
  404769:	4d 01 eb             	add    %r13,%r11
  40476c:	4c 31 da             	xor    %r11,%rdx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  40476f:	48 c1 ca 10          	ror    $0x10,%rdx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519 (discriminator 99)
  404773:	49 01 d4             	add    %rdx,%r12
  404776:	4d 31 e5             	xor    %r12,%r13
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404779:	49 d1 c5             	rol    $1,%r13
  40477c:	4c 89 6c 24 e8       	mov    %r13,-0x18(%rsp)
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519 (discriminator 100)
  404781:	4d 03 57 68          	add    0x68(%r15),%r10
  404785:	49 01 fa             	add    %rdi,%r10
  404788:	4c 31 d1             	xor    %r10,%rcx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  40478b:	48 c1 c1 20          	rol    $0x20,%rcx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519 (discriminator 101)
  40478f:	49 01 ce             	add    %rcx,%r14
  404792:	4c 31 f7             	xor    %r14,%rdi
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404795:	48 c1 cf 18          	ror    $0x18,%rdi
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519 (discriminator 102)
  404799:	4d 03 57 58          	add    0x58(%r15),%r10
  40479d:	49 01 fa             	add    %rdi,%r10
  4047a0:	4c 31 d1             	xor    %r10,%rcx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  4047a3:	48 c1 c9 10          	ror    $0x10,%rcx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519 (discriminator 103)
  4047a7:	49 01 ce             	add    %rcx,%r14
  4047aa:	4c 89 74 24 d0       	mov    %r14,-0x30(%rsp)
  4047af:	4c 31 f7             	xor    %r14,%rdi
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  4047b2:	48 d1 c7             	rol    $1,%rdi
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519 (discriminator 104)
  4047b5:	4d 03 8f b8 00 00 00 	add    0xb8(%r15),%r9
  4047bc:	49 01 f1             	add    %rsi,%r9
  4047bf:	4c 31 c8             	xor    %r9,%rax
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  4047c2:	48 c1 c0 20          	rol    $0x20,%rax
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519 (discriminator 105)
  4047c6:	48 01 c5             	add    %rax,%rbp
  4047c9:	48 31 ee             	xor    %rbp,%rsi
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  4047cc:	48 c1 ce 18          	ror    $0x18,%rsi
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519 (discriminator 106)
  4047d0:	4d 03 8f b0 00 00 00 	add    0xb0(%r15),%r9
  4047d7:	49 01 f1             	add    %rsi,%r9
  4047da:	4c 31 c8             	xor    %r9,%rax
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  4047dd:	48 c1 c8 10          	ror    $0x10,%rax
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519 (discriminator 107)
  4047e1:	48 01 c5             	add    %rax,%rbp
  4047e4:	48 31 ee             	xor    %rbp,%rsi
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  4047e7:	48 d1 c6             	rol    $1,%rsi
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519 (discriminator 108)
  4047ea:	4d 03 87 a8 00 00 00 	add    0xa8(%r15),%r8
  4047f1:	49 01 d8             	add    %rbx,%r8
  4047f4:	4c 8b 6c 24 e0       	mov    -0x20(%rsp),%r13
  4047f9:	4d 31 c5             	xor    %r8,%r13
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  4047fc:	49 c1 c5 20          	rol    $0x20,%r13
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519 (discriminator 109)
  404800:	4c 8b 74 24 d8       	mov    -0x28(%rsp),%r14
  404805:	4d 01 ee             	add    %r13,%r14
  404808:	4c 31 f3             	xor    %r14,%rbx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  40480b:	48 c1 cb 18          	ror    $0x18,%rbx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519 (discriminator 110)
  40480f:	4d 03 87 c0 00 00 00 	add    0xc0(%r15),%r8
  404816:	49 01 d8             	add    %rbx,%r8
  404819:	4d 31 c5             	xor    %r8,%r13
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  40481c:	49 c1 cd 10          	ror    $0x10,%r13
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519 (discriminator 111)
  404820:	4d 01 ee             	add    %r13,%r14
  404823:	4c 31 f3             	xor    %r14,%rbx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404826:	48 d1 c3             	rol    $1,%rbx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519 (discriminator 112)
  404829:	4d 03 5f 60          	add    0x60(%r15),%r11
  40482d:	49 01 fb             	add    %rdi,%r11
  404830:	4d 31 dd             	xor    %r11,%r13
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404833:	49 c1 c5 20          	rol    $0x20,%r13
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519 (discriminator 113)
  404837:	4c 01 ed             	add    %r13,%rbp
  40483a:	48 31 ef             	xor    %rbp,%rdi
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  40483d:	48 c1 cf 18          	ror    $0x18,%rdi
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519 (discriminator 114)
  404841:	4d 03 9f 80 00 00 00 	add    0x80(%r15),%r11
  404848:	49 01 fb             	add    %rdi,%r11
  40484b:	4d 31 dd             	xor    %r11,%r13
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  40484e:	49 c1 cd 10          	ror    $0x10,%r13
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519 (discriminator 115)
  404852:	4c 89 6c 24 e0       	mov    %r13,-0x20(%rsp)
  404857:	4c 01 ed             	add    %r13,%rbp
  40485a:	48 31 ef             	xor    %rbp,%rdi
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  40485d:	48 d1 c7             	rol    $1,%rdi
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519 (discriminator 116)
  404860:	4d 03 57 78          	add    0x78(%r15),%r10
  404864:	49 01 f2             	add    %rsi,%r10
  404867:	4c 31 d2             	xor    %r10,%rdx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  40486a:	48 c1 c2 20          	rol    $0x20,%rdx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519 (discriminator 117)
  40486e:	49 01 d6             	add    %rdx,%r14
  404871:	4c 31 f6             	xor    %r14,%rsi
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404874:	48 c1 ce 18          	ror    $0x18,%rsi
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519 (discriminator 118)
  404878:	4d 03 97 a0 00 00 00 	add    0xa0(%r15),%r10
  40487f:	49 01 f2             	add    %rsi,%r10
  404882:	4c 31 d2             	xor    %r10,%rdx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404885:	48 c1 ca 10          	ror    $0x10,%rdx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519 (discriminator 119)
  404889:	49 01 d6             	add    %rdx,%r14
  40488c:	4c 89 74 24 d8       	mov    %r14,-0x28(%rsp)
  404891:	4c 31 f6             	xor    %r14,%rsi
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404894:	48 d1 c6             	rol    $1,%rsi
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519 (discriminator 120)
  404897:	4d 03 4f 70          	add    0x70(%r15),%r9
  40489b:	49 01 d9             	add    %rbx,%r9
  40489e:	4c 31 c9             	xor    %r9,%rcx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  4048a1:	48 c1 c1 20          	rol    $0x20,%rcx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519 (discriminator 121)
  4048a5:	49 01 cc             	add    %rcx,%r12
  4048a8:	4c 31 e3             	xor    %r12,%rbx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  4048ab:	48 c1 cb 18          	ror    $0x18,%rbx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519 (discriminator 122)
  4048af:	4d 03 4f 50          	add    0x50(%r15),%r9
  4048b3:	49 01 d9             	add    %rbx,%r9
  4048b6:	4c 31 c9             	xor    %r9,%rcx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  4048b9:	48 c1 c9 10          	ror    $0x10,%rcx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519 (discriminator 123)
  4048bd:	49 01 cc             	add    %rcx,%r12
  4048c0:	4c 31 e3             	xor    %r12,%rbx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  4048c3:	48 d1 c3             	rol    $1,%rbx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519 (discriminator 124)
  4048c6:	4d 03 87 c8 00 00 00 	add    0xc8(%r15),%r8
  4048cd:	4c 8b 6c 24 e8       	mov    -0x18(%rsp),%r13
  4048d2:	4d 01 e8             	add    %r13,%r8
  4048d5:	4c 31 c0             	xor    %r8,%rax
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  4048d8:	48 c1 c0 20          	rol    $0x20,%rax
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519 (discriminator 125)
  4048dc:	4c 8b 74 24 d0       	mov    -0x30(%rsp),%r14
  4048e1:	49 01 c6             	add    %rax,%r14
  4048e4:	4d 31 f5             	xor    %r14,%r13
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  4048e7:	49 c1 cd 18          	ror    $0x18,%r13
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519 (discriminator 126)
  4048eb:	4d 03 87 90 00 00 00 	add    0x90(%r15),%r8
  4048f2:	4d 01 e8             	add    %r13,%r8
  4048f5:	4c 31 c0             	xor    %r8,%rax
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  4048f8:	48 c1 c8 10          	ror    $0x10,%rax
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519 (discriminator 127)
  4048fc:	49 01 c6             	add    %rax,%r14
  4048ff:	4d 31 f5             	xor    %r14,%r13
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404902:	49 d1 c5             	rol    $1,%r13
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520
  404905:	4d 03 9f 98 00 00 00 	add    0x98(%r15),%r11
  40490c:	4d 01 eb             	add    %r13,%r11
  40490f:	4c 31 da             	xor    %r11,%rdx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404912:	48 c1 c2 20          	rol    $0x20,%rdx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520 (discriminator 1)
  404916:	49 01 d4             	add    %rdx,%r12
  404919:	4d 31 e5             	xor    %r12,%r13
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  40491c:	49 c1 cd 18          	ror    $0x18,%r13
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520 (discriminator 2)
  404920:	4d 03 5f 50          	add    0x50(%r15),%r11
  404924:	4d 01 eb             	add    %r13,%r11
  404927:	4c 31 da             	xor    %r11,%rdx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  40492a:	48 c1 ca 10          	ror    $0x10,%rdx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520 (discriminator 3)
  40492e:	49 01 d4             	add    %rdx,%r12
  404931:	4d 31 e5             	xor    %r12,%r13
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404934:	49 d1 c5             	rol    $1,%r13
  404937:	4c 89 6c 24 e8       	mov    %r13,-0x18(%rsp)
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520 (discriminator 4)
  40493c:	4d 03 57 78          	add    0x78(%r15),%r10
  404940:	49 01 fa             	add    %rdi,%r10
  404943:	4c 31 d1             	xor    %r10,%rcx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404946:	48 c1 c1 20          	rol    $0x20,%rcx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520 (discriminator 5)
  40494a:	49 01 ce             	add    %rcx,%r14
  40494d:	4c 31 f7             	xor    %r14,%rdi
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404950:	48 c1 cf 18          	ror    $0x18,%rdi
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520 (discriminator 6)
  404954:	4d 03 97 88 00 00 00 	add    0x88(%r15),%r10
  40495b:	49 01 fa             	add    %rdi,%r10
  40495e:	4c 31 d1             	xor    %r10,%rcx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404961:	48 c1 c9 10          	ror    $0x10,%rcx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520 (discriminator 7)
  404965:	49 01 ce             	add    %rcx,%r14
  404968:	4c 89 74 24 d0       	mov    %r14,-0x30(%rsp)
  40496d:	4c 31 f7             	xor    %r14,%rdi
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404970:	48 d1 c7             	rol    $1,%rdi
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520 (discriminator 8)
  404973:	4d 03 4f 60          	add    0x60(%r15),%r9
  404977:	49 01 f1             	add    %rsi,%r9
  40497a:	4c 31 c8             	xor    %r9,%rax
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  40497d:	48 c1 c0 20          	rol    $0x20,%rax
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520 (discriminator 9)
  404981:	48 01 c5             	add    %rax,%rbp
  404984:	48 31 ee             	xor    %rbp,%rsi
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404987:	48 c1 ce 18          	ror    $0x18,%rsi
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520 (discriminator 10)
  40498b:	4d 03 4f 70          	add    0x70(%r15),%r9
  40498f:	49 01 f1             	add    %rsi,%r9
  404992:	4c 31 c8             	xor    %r9,%rax
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404995:	48 c1 c8 10          	ror    $0x10,%rax
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520 (discriminator 11)
  404999:	48 01 c5             	add    %rax,%rbp
  40499c:	48 31 ee             	xor    %rbp,%rsi
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  40499f:	48 d1 c6             	rol    $1,%rsi
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520 (discriminator 12)
  4049a2:	4d 03 87 a0 00 00 00 	add    0xa0(%r15),%r8
  4049a9:	49 01 d8             	add    %rbx,%r8
  4049ac:	4c 8b 6c 24 e0       	mov    -0x20(%rsp),%r13
  4049b1:	4d 31 c5             	xor    %r8,%r13
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  4049b4:	49 c1 c5 20          	rol    $0x20,%r13
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520 (discriminator 13)
  4049b8:	4c 8b 74 24 d8       	mov    -0x28(%rsp),%r14
  4049bd:	4d 01 ee             	add    %r13,%r14
  4049c0:	4c 31 f3             	xor    %r14,%rbx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  4049c3:	48 c1 cb 18          	ror    $0x18,%rbx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520 (discriminator 14)
  4049c7:	4d 03 87 c8 00 00 00 	add    0xc8(%r15),%r8
  4049ce:	49 01 d8             	add    %rbx,%r8
  4049d1:	4d 31 c5             	xor    %r8,%r13
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  4049d4:	49 c1 cd 10          	ror    $0x10,%r13
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520 (discriminator 15)
  4049d8:	4d 01 ee             	add    %r13,%r14
  4049db:	4c 31 f3             	xor    %r14,%rbx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  4049de:	48 d1 c3             	rol    $1,%rbx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520 (discriminator 16)
  4049e1:	4d 03 9f c0 00 00 00 	add    0xc0(%r15),%r11
  4049e8:	49 01 fb             	add    %rdi,%r11
  4049eb:	4d 31 dd             	xor    %r11,%r13
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  4049ee:	49 c1 c5 20          	rol    $0x20,%r13
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520 (discriminator 17)
  4049f2:	4c 01 ed             	add    %r13,%rbp
  4049f5:	48 31 ef             	xor    %rbp,%rdi
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  4049f8:	48 c1 cf 18          	ror    $0x18,%rdi
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520 (discriminator 18)
  4049fc:	4d 03 5f 58          	add    0x58(%r15),%r11
  404a00:	49 01 fb             	add    %rdi,%r11
  404a03:	4d 31 dd             	xor    %r11,%r13
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404a06:	49 c1 cd 10          	ror    $0x10,%r13
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520 (discriminator 19)
  404a0a:	4c 89 6c 24 e0       	mov    %r13,-0x20(%rsp)
  404a0f:	4c 01 ed             	add    %r13,%rbp
  404a12:	48 31 ef             	xor    %rbp,%rdi
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404a15:	48 d1 c7             	rol    $1,%rdi
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520 (discriminator 20)
  404a18:	4d 03 97 a8 00 00 00 	add    0xa8(%r15),%r10
  404a1f:	49 01 f2             	add    %rsi,%r10
  404a22:	4c 31 d2             	xor    %r10,%rdx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404a25:	48 c1 c2 20          	rol    $0x20,%rdx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520 (discriminator 21)
  404a29:	49 01 d6             	add    %rdx,%r14
  404a2c:	4c 31 f6             	xor    %r14,%rsi
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404a2f:	48 c1 ce 18          	ror    $0x18,%rsi
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520 (discriminator 22)
  404a33:	4d 03 97 b0 00 00 00 	add    0xb0(%r15),%r10
  404a3a:	49 01 f2             	add    %rsi,%r10
  404a3d:	4c 31 d2             	xor    %r10,%rdx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404a40:	48 c1 ca 10          	ror    $0x10,%rdx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520 (discriminator 23)
  404a44:	49 01 d6             	add    %rdx,%r14
  404a47:	4c 89 74 24 d8       	mov    %r14,-0x28(%rsp)
  404a4c:	4c 31 f6             	xor    %r14,%rsi
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404a4f:	48 d1 c6             	rol    $1,%rsi
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520 (discriminator 24)
  404a52:	4d 03 8f 80 00 00 00 	add    0x80(%r15),%r9
  404a59:	49 01 d9             	add    %rbx,%r9
  404a5c:	4c 31 c9             	xor    %r9,%rcx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404a5f:	48 c1 c1 20          	rol    $0x20,%rcx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520 (discriminator 25)
  404a63:	49 01 cc             	add    %rcx,%r12
  404a66:	4c 31 e3             	xor    %r12,%rbx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404a69:	48 c1 cb 18          	ror    $0x18,%rbx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520 (discriminator 26)
  404a6d:	4d 03 8f 90 00 00 00 	add    0x90(%r15),%r9
  404a74:	49 01 d9             	add    %rbx,%r9
  404a77:	4c 31 c9             	xor    %r9,%rcx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404a7a:	48 c1 c9 10          	ror    $0x10,%rcx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520 (discriminator 27)
  404a7e:	49 01 cc             	add    %rcx,%r12
  404a81:	4c 31 e3             	xor    %r12,%rbx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404a84:	48 d1 c3             	rol    $1,%rbx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520 (discriminator 28)
  404a87:	4d 03 47 68          	add    0x68(%r15),%r8
  404a8b:	4c 8b 6c 24 e8       	mov    -0x18(%rsp),%r13
  404a90:	4d 01 e8             	add    %r13,%r8
  404a93:	4c 31 c0             	xor    %r8,%rax
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404a96:	48 c1 c0 20          	rol    $0x20,%rax
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520 (discriminator 29)
  404a9a:	4c 8b 74 24 d0       	mov    -0x30(%rsp),%r14
  404a9f:	49 01 c6             	add    %rax,%r14
  404aa2:	4d 31 f5             	xor    %r14,%r13
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404aa5:	49 c1 cd 18          	ror    $0x18,%r13
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520 (discriminator 30)
  404aa9:	4d 03 87 b8 00 00 00 	add    0xb8(%r15),%r8
  404ab0:	4d 01 e8             	add    %r13,%r8
  404ab3:	4c 31 c0             	xor    %r8,%rax
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404ab6:	48 c1 c8 10          	ror    $0x10,%rax
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520 (discriminator 31)
  404aba:	49 01 c6             	add    %rax,%r14
  404abd:	4d 31 f5             	xor    %r14,%r13
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404ac0:	49 d1 c5             	rol    $1,%r13
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520 (discriminator 32)
  404ac3:	4d 03 5f 60          	add    0x60(%r15),%r11
  404ac7:	4d 01 eb             	add    %r13,%r11
  404aca:	4c 31 da             	xor    %r11,%rdx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404acd:	48 c1 c2 20          	rol    $0x20,%rdx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520 (discriminator 33)
  404ad1:	49 01 d4             	add    %rdx,%r12
  404ad4:	4d 31 e5             	xor    %r12,%r13
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404ad7:	49 c1 cd 18          	ror    $0x18,%r13
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520 (discriminator 34)
  404adb:	4d 03 9f b0 00 00 00 	add    0xb0(%r15),%r11
  404ae2:	4d 01 eb             	add    %r13,%r11
  404ae5:	4c 31 da             	xor    %r11,%rdx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404ae8:	48 c1 ca 10          	ror    $0x10,%rdx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520 (discriminator 35)
  404aec:	49 01 d4             	add    %rdx,%r12
  404aef:	4d 31 e5             	xor    %r12,%r13
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404af2:	49 d1 c5             	rol    $1,%r13
  404af5:	4c 89 6c 24 e8       	mov    %r13,-0x18(%rsp)
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520 (discriminator 36)
  404afa:	4d 03 97 80 00 00 00 	add    0x80(%r15),%r10
  404b01:	49 01 fa             	add    %rdi,%r10
  404b04:	4c 31 d1             	xor    %r10,%rcx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404b07:	48 c1 c1 20          	rol    $0x20,%rcx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520 (discriminator 37)
  404b0b:	49 01 ce             	add    %rcx,%r14
  404b0e:	4c 31 f7             	xor    %r14,%rdi
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404b11:	48 c1 cf 18          	ror    $0x18,%rdi
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520 (discriminator 38)
  404b15:	4d 03 97 a0 00 00 00 	add    0xa0(%r15),%r10
  404b1c:	49 01 fa             	add    %rdi,%r10
  404b1f:	4c 31 d1             	xor    %r10,%rcx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404b22:	48 c1 c9 10          	ror    $0x10,%rcx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520 (discriminator 39)
  404b26:	49 01 ce             	add    %rcx,%r14
  404b29:	4c 89 74 24 d0       	mov    %r14,-0x30(%rsp)
  404b2e:	4c 31 f7             	xor    %r14,%rdi
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404b31:	48 d1 c7             	rol    $1,%rdi
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520 (discriminator 40)
  404b34:	4d 03 4f 50          	add    0x50(%r15),%r9
  404b38:	49 01 f1             	add    %rsi,%r9
  404b3b:	4c 31 c8             	xor    %r9,%rax
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404b3e:	48 c1 c0 20          	rol    $0x20,%rax
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520 (discriminator 41)
  404b42:	48 01 c5             	add    %rax,%rbp
  404b45:	48 31 ee             	xor    %rbp,%rsi
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404b48:	48 c1 ce 18          	ror    $0x18,%rsi
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520 (discriminator 42)
  404b4c:	4d 03 8f a8 00 00 00 	add    0xa8(%r15),%r9
  404b53:	49 01 f1             	add    %rsi,%r9
  404b56:	4c 31 c8             	xor    %r9,%rax
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404b59:	48 c1 c8 10          	ror    $0x10,%rax
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520 (discriminator 43)
  404b5d:	48 01 c5             	add    %rax,%rbp
  404b60:	48 31 ee             	xor    %rbp,%rsi
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404b63:	48 d1 c6             	rol    $1,%rsi
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520 (discriminator 44)
  404b66:	4d 03 87 90 00 00 00 	add    0x90(%r15),%r8
  404b6d:	49 01 d8             	add    %rbx,%r8
  404b70:	4c 8b 6c 24 e0       	mov    -0x20(%rsp),%r13
  404b75:	4d 31 c5             	xor    %r8,%r13
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404b78:	49 c1 c5 20          	rol    $0x20,%r13
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520 (discriminator 45)
  404b7c:	4c 8b 74 24 d8       	mov    -0x28(%rsp),%r14
  404b81:	4d 01 ee             	add    %r13,%r14
  404b84:	4c 31 f3             	xor    %r14,%rbx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404b87:	48 c1 cb 18          	ror    $0x18,%rbx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520 (discriminator 46)
  404b8b:	4d 03 47 68          	add    0x68(%r15),%r8
  404b8f:	49 01 d8             	add    %rbx,%r8
  404b92:	4d 31 c5             	xor    %r8,%r13
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404b95:	49 c1 cd 10          	ror    $0x10,%r13
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520 (discriminator 47)
  404b99:	4d 01 ee             	add    %r13,%r14
  404b9c:	4c 31 f3             	xor    %r14,%rbx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404b9f:	48 d1 c3             	rol    $1,%rbx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520 (discriminator 48)
  404ba2:	4d 03 5f 70          	add    0x70(%r15),%r11
  404ba6:	49 01 fb             	add    %rdi,%r11
  404ba9:	4d 31 dd             	xor    %r11,%r13
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404bac:	49 c1 c5 20          	rol    $0x20,%r13
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520 (discriminator 49)
  404bb0:	4c 01 ed             	add    %r13,%rbp
  404bb3:	48 31 ef             	xor    %rbp,%rdi
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404bb6:	48 c1 cf 18          	ror    $0x18,%rdi
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520 (discriminator 50)
  404bba:	4d 03 9f b8 00 00 00 	add    0xb8(%r15),%r11
  404bc1:	49 01 fb             	add    %rdi,%r11
  404bc4:	4d 31 dd             	xor    %r11,%r13
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404bc7:	49 c1 cd 10          	ror    $0x10,%r13
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520 (discriminator 51)
  404bcb:	4c 89 6c 24 e0       	mov    %r13,-0x20(%rsp)
  404bd0:	4c 01 ed             	add    %r13,%rbp
  404bd3:	48 31 ef             	xor    %rbp,%rdi
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404bd6:	48 d1 c7             	rol    $1,%rdi
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520 (discriminator 52)
  404bd9:	4d 03 97 88 00 00 00 	add    0x88(%r15),%r10
  404be0:	49 01 f2             	add    %rsi,%r10
  404be3:	4c 31 d2             	xor    %r10,%rdx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404be6:	48 c1 c2 20          	rol    $0x20,%rdx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520 (discriminator 53)
  404bea:	49 01 d6             	add    %rdx,%r14
  404bed:	4c 31 f6             	xor    %r14,%rsi
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404bf0:	48 c1 ce 18          	ror    $0x18,%rsi
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520 (discriminator 54)
  404bf4:	4d 03 57 78          	add    0x78(%r15),%r10
  404bf8:	49 01 f2             	add    %rsi,%r10
  404bfb:	4c 31 d2             	xor    %r10,%rdx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404bfe:	48 c1 ca 10          	ror    $0x10,%rdx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520 (discriminator 55)
  404c02:	49 01 d6             	add    %rdx,%r14
  404c05:	4c 89 74 24 d8       	mov    %r14,-0x28(%rsp)
  404c0a:	4c 31 f6             	xor    %r14,%rsi
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404c0d:	48 d1 c6             	rol    $1,%rsi
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520 (discriminator 56)
  404c10:	4d 03 8f c8 00 00 00 	add    0xc8(%r15),%r9
  404c17:	49 01 d9             	add    %rbx,%r9
  404c1a:	4c 31 c9             	xor    %r9,%rcx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404c1d:	48 c1 c1 20          	rol    $0x20,%rcx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520 (discriminator 57)
  404c21:	49 01 cc             	add    %rcx,%r12
  404c24:	4c 31 e3             	xor    %r12,%rbx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404c27:	48 c1 cb 18          	ror    $0x18,%rbx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520 (discriminator 58)
  404c2b:	4d 03 8f c0 00 00 00 	add    0xc0(%r15),%r9
  404c32:	49 01 d9             	add    %rbx,%r9
  404c35:	4c 31 c9             	xor    %r9,%rcx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404c38:	48 c1 c9 10          	ror    $0x10,%rcx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520 (discriminator 59)
  404c3c:	49 01 cc             	add    %rcx,%r12
  404c3f:	4c 31 e3             	xor    %r12,%rbx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404c42:	48 d1 c3             	rol    $1,%rbx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520 (discriminator 60)
  404c45:	4d 03 47 58          	add    0x58(%r15),%r8
  404c49:	4c 8b 6c 24 e8       	mov    -0x18(%rsp),%r13
  404c4e:	4d 01 e8             	add    %r13,%r8
  404c51:	4c 31 c0             	xor    %r8,%rax
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404c54:	48 c1 c0 20          	rol    $0x20,%rax
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520 (discriminator 61)
  404c58:	4c 8b 74 24 d0       	mov    -0x30(%rsp),%r14
  404c5d:	49 01 c6             	add    %rax,%r14
  404c60:	4d 31 f5             	xor    %r14,%r13
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404c63:	49 c1 cd 18          	ror    $0x18,%r13
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520 (discriminator 62)
  404c67:	4d 03 87 98 00 00 00 	add    0x98(%r15),%r8
  404c6e:	4d 01 e8             	add    %r13,%r8
  404c71:	4c 31 c0             	xor    %r8,%rax
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404c74:	48 c1 c8 10          	ror    $0x10,%rax
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520 (discriminator 63)
  404c78:	49 01 c6             	add    %rax,%r14
  404c7b:	4d 31 f5             	xor    %r14,%r13
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404c7e:	49 d1 c5             	rol    $1,%r13
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520 (discriminator 64)
  404c81:	4d 03 9f b0 00 00 00 	add    0xb0(%r15),%r11
  404c88:	4d 01 eb             	add    %r13,%r11
  404c8b:	4c 31 da             	xor    %r11,%rdx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404c8e:	48 c1 c2 20          	rol    $0x20,%rdx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520 (discriminator 65)
  404c92:	49 01 d4             	add    %rdx,%r12
  404c95:	4d 31 e5             	xor    %r12,%r13
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404c98:	49 c1 cd 18          	ror    $0x18,%r13
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520 (discriminator 66)
  404c9c:	4d 03 5f 78          	add    0x78(%r15),%r11
  404ca0:	4d 01 eb             	add    %r13,%r11
  404ca3:	4c 31 da             	xor    %r11,%rdx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404ca6:	48 c1 ca 10          	ror    $0x10,%rdx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520 (discriminator 67)
  404caa:	49 01 d4             	add    %rdx,%r12
  404cad:	4d 31 e5             	xor    %r12,%r13
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404cb0:	49 d1 c5             	rol    $1,%r13
  404cb3:	4c 89 6c 24 e8       	mov    %r13,-0x18(%rsp)
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520 (discriminator 68)
  404cb8:	4d 03 57 58          	add    0x58(%r15),%r10
  404cbc:	49 01 fa             	add    %rdi,%r10
  404cbf:	4c 31 d1             	xor    %r10,%rcx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404cc2:	48 c1 c1 20          	rol    $0x20,%rcx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520 (discriminator 69)
  404cc6:	49 01 ce             	add    %rcx,%r14
  404cc9:	4c 31 f7             	xor    %r14,%rdi
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404ccc:	48 c1 cf 18          	ror    $0x18,%rdi
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520 (discriminator 70)
  404cd0:	4d 03 97 c8 00 00 00 	add    0xc8(%r15),%r10
  404cd7:	49 01 fa             	add    %rdi,%r10
  404cda:	4c 31 d1             	xor    %r10,%rcx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404cdd:	48 c1 c9 10          	ror    $0x10,%rcx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520 (discriminator 71)
  404ce1:	49 01 ce             	add    %rcx,%r14
  404ce4:	4c 89 74 24 d0       	mov    %r14,-0x30(%rsp)
  404ce9:	4c 31 f7             	xor    %r14,%rdi
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404cec:	48 d1 c7             	rol    $1,%rdi
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520 (discriminator 72)
  404cef:	4d 03 8f c0 00 00 00 	add    0xc0(%r15),%r9
  404cf6:	49 01 f1             	add    %rsi,%r9
  404cf9:	4c 31 c8             	xor    %r9,%rax
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404cfc:	48 c1 c0 20          	rol    $0x20,%rax
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520 (discriminator 73)
  404d00:	48 01 c5             	add    %rax,%rbp
  404d03:	48 31 ee             	xor    %rbp,%rsi
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404d06:	48 c1 ce 18          	ror    $0x18,%rsi
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520 (discriminator 74)
  404d0a:	4d 03 8f b8 00 00 00 	add    0xb8(%r15),%r9
  404d11:	49 01 f1             	add    %rsi,%r9
  404d14:	4c 31 c8             	xor    %r9,%rax
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404d17:	48 c1 c8 10          	ror    $0x10,%rax
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520 (discriminator 75)
  404d1b:	48 01 c5             	add    %rax,%rbp
  404d1e:	48 31 ee             	xor    %rbp,%rsi
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404d21:	48 d1 c6             	rol    $1,%rsi
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520 (discriminator 76)
  404d24:	4d 03 47 70          	add    0x70(%r15),%r8
  404d28:	49 01 d8             	add    %rbx,%r8
  404d2b:	4c 8b 6c 24 e0       	mov    -0x20(%rsp),%r13
  404d30:	4d 31 c5             	xor    %r8,%r13
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404d33:	49 c1 c5 20          	rol    $0x20,%r13
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520 (discriminator 77)
  404d37:	4c 8b 74 24 d8       	mov    -0x28(%rsp),%r14
  404d3c:	4d 01 ee             	add    %r13,%r14
  404d3f:	4c 31 f3             	xor    %r14,%rbx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404d42:	48 c1 cb 18          	ror    $0x18,%rbx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520 (discriminator 78)
  404d46:	4d 03 87 a0 00 00 00 	add    0xa0(%r15),%r8
  404d4d:	49 01 d8             	add    %rbx,%r8
  404d50:	4d 31 c5             	xor    %r8,%r13
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404d53:	49 c1 cd 10          	ror    $0x10,%r13
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520 (discriminator 79)
  404d57:	4d 01 ee             	add    %r13,%r14
  404d5a:	4c 31 f3             	xor    %r14,%rbx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404d5d:	48 d1 c3             	rol    $1,%rbx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520 (discriminator 80)
  404d60:	4d 03 5f 50          	add    0x50(%r15),%r11
  404d64:	49 01 fb             	add    %rdi,%r11
  404d67:	4d 31 dd             	xor    %r11,%r13
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404d6a:	49 c1 c5 20          	rol    $0x20,%r13
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520 (discriminator 81)
  404d6e:	4c 01 ed             	add    %r13,%rbp
  404d71:	48 31 ef             	xor    %rbp,%rdi
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404d74:	48 c1 cf 18          	ror    $0x18,%rdi
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520 (discriminator 82)
  404d78:	4d 03 9f 88 00 00 00 	add    0x88(%r15),%r11
  404d7f:	49 01 fb             	add    %rdi,%r11
  404d82:	4d 31 dd             	xor    %r11,%r13
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404d85:	49 c1 cd 10          	ror    $0x10,%r13
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520 (discriminator 83)
  404d89:	4c 89 6c 24 e0       	mov    %r13,-0x20(%rsp)
  404d8e:	4c 01 ed             	add    %r13,%rbp
  404d91:	48 31 ef             	xor    %rbp,%rdi
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404d94:	48 d1 c7             	rol    $1,%rdi
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520 (discriminator 84)
  404d97:	4d 03 97 80 00 00 00 	add    0x80(%r15),%r10
  404d9e:	49 01 f2             	add    %rsi,%r10
  404da1:	4c 31 d2             	xor    %r10,%rdx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404da4:	48 c1 c2 20          	rol    $0x20,%rdx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520 (discriminator 85)
  404da8:	49 01 d6             	add    %rdx,%r14
  404dab:	4c 31 f6             	xor    %r14,%rsi
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404dae:	48 c1 ce 18          	ror    $0x18,%rsi
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520 (discriminator 86)
  404db2:	4d 03 57 68          	add    0x68(%r15),%r10
  404db6:	49 01 f2             	add    %rsi,%r10
  404db9:	4c 31 d2             	xor    %r10,%rdx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404dbc:	48 c1 ca 10          	ror    $0x10,%rdx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520 (discriminator 87)
  404dc0:	49 01 d6             	add    %rdx,%r14
  404dc3:	4c 89 74 24 d8       	mov    %r14,-0x28(%rsp)
  404dc8:	4c 31 f6             	xor    %r14,%rsi
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404dcb:	48 d1 c6             	rol    $1,%rsi
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520 (discriminator 88)
  404dce:	4d 03 8f 98 00 00 00 	add    0x98(%r15),%r9
  404dd5:	49 01 d9             	add    %rbx,%r9
  404dd8:	4c 31 c9             	xor    %r9,%rcx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404ddb:	48 c1 c1 20          	rol    $0x20,%rcx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520 (discriminator 89)
  404ddf:	49 01 cc             	add    %rcx,%r12
  404de2:	4c 31 e3             	xor    %r12,%rbx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404de5:	48 c1 cb 18          	ror    $0x18,%rbx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520 (discriminator 90)
  404de9:	4d 03 4f 60          	add    0x60(%r15),%r9
  404ded:	49 01 d9             	add    %rbx,%r9
  404df0:	4c 31 c9             	xor    %r9,%rcx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404df3:	48 c1 c9 10          	ror    $0x10,%rcx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520 (discriminator 91)
  404df7:	49 01 cc             	add    %rcx,%r12
  404dfa:	4c 31 e3             	xor    %r12,%rbx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404dfd:	48 d1 c3             	rol    $1,%rbx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520 (discriminator 92)
  404e00:	4d 03 87 90 00 00 00 	add    0x90(%r15),%r8
  404e07:	4c 8b 6c 24 e8       	mov    -0x18(%rsp),%r13
  404e0c:	4d 01 e8             	add    %r13,%r8
  404e0f:	4c 31 c0             	xor    %r8,%rax
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404e12:	48 c1 c0 20          	rol    $0x20,%rax
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520 (discriminator 93)
  404e16:	4c 8b 74 24 d0       	mov    -0x30(%rsp),%r14
  404e1b:	49 01 c6             	add    %rax,%r14
  404e1e:	4d 31 f5             	xor    %r14,%r13
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404e21:	49 c1 cd 18          	ror    $0x18,%r13
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520 (discriminator 94)
  404e25:	4d 03 87 a8 00 00 00 	add    0xa8(%r15),%r8
  404e2c:	4d 01 e8             	add    %r13,%r8
  404e2f:	4c 31 c0             	xor    %r8,%rax
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404e32:	48 c1 c8 10          	ror    $0x10,%rax
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520 (discriminator 95)
  404e36:	49 01 c6             	add    %rax,%r14
  404e39:	4d 31 f5             	xor    %r14,%r13
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404e3c:	49 d1 c5             	rol    $1,%r13
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520 (discriminator 96)
  404e3f:	4d 03 9f b8 00 00 00 	add    0xb8(%r15),%r11
  404e46:	4d 01 eb             	add    %r13,%r11
  404e49:	4c 31 da             	xor    %r11,%rdx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404e4c:	48 c1 c2 20          	rol    $0x20,%rdx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520 (discriminator 97)
  404e50:	49 01 d4             	add    %rdx,%r12
  404e53:	4d 31 e5             	xor    %r12,%r13
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404e56:	49 c1 cd 18          	ror    $0x18,%r13
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520 (discriminator 98)
  404e5a:	4d 03 9f a8 00 00 00 	add    0xa8(%r15),%r11
  404e61:	4d 01 eb             	add    %r13,%r11
  404e64:	4c 31 da             	xor    %r11,%rdx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404e67:	48 c1 ca 10          	ror    $0x10,%rdx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520 (discriminator 99)
  404e6b:	49 01 d4             	add    %rdx,%r12
  404e6e:	4d 31 e5             	xor    %r12,%r13
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404e71:	49 d1 c5             	rol    $1,%r13
  404e74:	4c 89 6c 24 e8       	mov    %r13,-0x18(%rsp)
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520 (discriminator 100)
  404e79:	4d 03 97 88 00 00 00 	add    0x88(%r15),%r10
  404e80:	49 01 fa             	add    %rdi,%r10
  404e83:	4c 31 d1             	xor    %r10,%rcx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404e86:	48 c1 c1 20          	rol    $0x20,%rcx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520 (discriminator 101)
  404e8a:	49 01 ce             	add    %rcx,%r14
  404e8d:	4c 31 f7             	xor    %r14,%rdi
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404e90:	48 c1 cf 18          	ror    $0x18,%rdi
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520 (discriminator 102)
  404e94:	4d 03 97 c0 00 00 00 	add    0xc0(%r15),%r10
  404e9b:	49 01 fa             	add    %rdi,%r10
  404e9e:	4c 31 d1             	xor    %r10,%rcx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404ea1:	48 c1 c9 10          	ror    $0x10,%rcx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520 (discriminator 103)
  404ea5:	49 01 ce             	add    %rcx,%r14
  404ea8:	4c 89 74 24 d0       	mov    %r14,-0x30(%rsp)
  404ead:	4c 31 f7             	xor    %r14,%rdi
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404eb0:	48 d1 c7             	rol    $1,%rdi
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520 (discriminator 104)
  404eb3:	4d 03 8f b0 00 00 00 	add    0xb0(%r15),%r9
  404eba:	49 01 f1             	add    %rsi,%r9
  404ebd:	4c 31 c8             	xor    %r9,%rax
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404ec0:	48 c1 c0 20          	rol    $0x20,%rax
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520 (discriminator 105)
  404ec4:	48 01 c5             	add    %rax,%rbp
  404ec7:	48 31 ee             	xor    %rbp,%rsi
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404eca:	48 c1 ce 18          	ror    $0x18,%rsi
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520 (discriminator 106)
  404ece:	4d 03 4f 58          	add    0x58(%r15),%r9
  404ed2:	49 01 f1             	add    %rsi,%r9
  404ed5:	4c 31 c8             	xor    %r9,%rax
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404ed8:	48 c1 c8 10          	ror    $0x10,%rax
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520 (discriminator 107)
  404edc:	48 01 c5             	add    %rax,%rbp
  404edf:	48 31 ee             	xor    %rbp,%rsi
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404ee2:	48 d1 c6             	rol    $1,%rsi
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520 (discriminator 108)
  404ee5:	4d 03 47 68          	add    0x68(%r15),%r8
  404ee9:	49 01 d8             	add    %rbx,%r8
  404eec:	4c 8b 6c 24 e0       	mov    -0x20(%rsp),%r13
  404ef1:	4d 31 c5             	xor    %r8,%r13
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404ef4:	49 c1 c5 20          	rol    $0x20,%r13
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520 (discriminator 109)
  404ef8:	4c 8b 74 24 d8       	mov    -0x28(%rsp),%r14
  404efd:	4d 01 ee             	add    %r13,%r14
  404f00:	4c 31 f3             	xor    %r14,%rbx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404f03:	48 c1 cb 18          	ror    $0x18,%rbx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520 (discriminator 110)
  404f07:	4d 03 87 98 00 00 00 	add    0x98(%r15),%r8
  404f0e:	49 01 d8             	add    %rbx,%r8
  404f11:	4d 31 c5             	xor    %r8,%r13
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404f14:	49 c1 cd 10          	ror    $0x10,%r13
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520 (discriminator 111)
  404f18:	4d 01 ee             	add    %r13,%r14
  404f1b:	4c 31 f3             	xor    %r14,%rbx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404f1e:	48 d1 c3             	rol    $1,%rbx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520 (discriminator 112)
  404f21:	4d 03 5f 78          	add    0x78(%r15),%r11
  404f25:	49 01 fb             	add    %rdi,%r11
  404f28:	4d 31 dd             	xor    %r11,%r13
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404f2b:	49 c1 c5 20          	rol    $0x20,%r13
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520 (discriminator 113)
  404f2f:	4c 01 ed             	add    %r13,%rbp
  404f32:	48 31 ef             	xor    %rbp,%rdi
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404f35:	48 c1 cf 18          	ror    $0x18,%rdi
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520 (discriminator 114)
  404f39:	4d 03 5f 50          	add    0x50(%r15),%r11
  404f3d:	49 01 fb             	add    %rdi,%r11
  404f40:	4d 31 dd             	xor    %r11,%r13
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404f43:	49 c1 cd 10          	ror    $0x10,%r13
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520 (discriminator 115)
  404f47:	4c 89 6c 24 e0       	mov    %r13,-0x20(%rsp)
  404f4c:	4c 01 ed             	add    %r13,%rbp
  404f4f:	48 31 ef             	xor    %rbp,%rdi
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404f52:	48 d1 c7             	rol    $1,%rdi
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520 (discriminator 116)
  404f55:	4d 03 97 c8 00 00 00 	add    0xc8(%r15),%r10
  404f5c:	49 01 f2             	add    %rsi,%r10
  404f5f:	4c 31 d2             	xor    %r10,%rdx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404f62:	48 c1 c2 20          	rol    $0x20,%rdx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520 (discriminator 117)
  404f66:	49 01 d6             	add    %rdx,%r14
  404f69:	4c 31 f6             	xor    %r14,%rsi
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404f6c:	48 c1 ce 18          	ror    $0x18,%rsi
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520 (discriminator 118)
  404f70:	4d 03 57 70          	add    0x70(%r15),%r10
  404f74:	49 01 f2             	add    %rsi,%r10
  404f77:	4c 31 d2             	xor    %r10,%rdx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404f7a:	48 c1 ca 10          	ror    $0x10,%rdx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520 (discriminator 119)
  404f7e:	49 01 d6             	add    %rdx,%r14
  404f81:	4c 89 74 24 d8       	mov    %r14,-0x28(%rsp)
  404f86:	4c 31 f6             	xor    %r14,%rsi
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404f89:	48 d1 c6             	rol    $1,%rsi
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520 (discriminator 120)
  404f8c:	4d 03 8f 90 00 00 00 	add    0x90(%r15),%r9
  404f93:	49 01 d9             	add    %rbx,%r9
  404f96:	4c 31 c9             	xor    %r9,%rcx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404f99:	48 c1 c1 20          	rol    $0x20,%rcx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520 (discriminator 121)
  404f9d:	49 01 cc             	add    %rcx,%r12
  404fa0:	4c 31 e3             	xor    %r12,%rbx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404fa3:	48 c1 cb 18          	ror    $0x18,%rbx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520 (discriminator 122)
  404fa7:	4d 03 8f 80 00 00 00 	add    0x80(%r15),%r9
  404fae:	49 01 d9             	add    %rbx,%r9
  404fb1:	4c 31 c9             	xor    %r9,%rcx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404fb4:	48 c1 c9 10          	ror    $0x10,%rcx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520 (discriminator 123)
  404fb8:	49 01 cc             	add    %rcx,%r12
  404fbb:	4c 31 e3             	xor    %r12,%rbx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404fbe:	48 d1 c3             	rol    $1,%rbx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520 (discriminator 124)
  404fc1:	4d 03 47 60          	add    0x60(%r15),%r8
  404fc5:	4c 8b 6c 24 e8       	mov    -0x18(%rsp),%r13
  404fca:	4d 01 e8             	add    %r13,%r8
  404fcd:	4c 31 c0             	xor    %r8,%rax
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404fd0:	48 c1 c0 20          	rol    $0x20,%rax
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520 (discriminator 125)
  404fd4:	4c 8b 74 24 d0       	mov    -0x30(%rsp),%r14
  404fd9:	49 01 c6             	add    %rax,%r14
  404fdc:	4d 31 f5             	xor    %r14,%r13
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404fdf:	49 c1 cd 18          	ror    $0x18,%r13
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520 (discriminator 126)
  404fe3:	4d 03 87 a0 00 00 00 	add    0xa0(%r15),%r8
  404fea:	4d 01 e8             	add    %r13,%r8
  404fed:	4c 31 c0             	xor    %r8,%rax
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404ff0:	48 c1 c8 10          	ror    $0x10,%rax
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520 (discriminator 127)
  404ff4:	49 01 c6             	add    %rax,%r14
  404ff7:	4d 31 f5             	xor    %r14,%r13
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  404ffa:	49 d1 c5             	rol    $1,%r13
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521
  404ffd:	4d 03 9f 80 00 00 00 	add    0x80(%r15),%r11
  405004:	4d 01 eb             	add    %r13,%r11
  405007:	4c 31 da             	xor    %r11,%rdx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  40500a:	48 c1 c2 20          	rol    $0x20,%rdx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521 (discriminator 1)
  40500e:	49 01 d4             	add    %rdx,%r12
  405011:	4d 31 e5             	xor    %r12,%r13
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  405014:	49 c1 cd 18          	ror    $0x18,%r13
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521 (discriminator 2)
  405018:	4d 03 9f c8 00 00 00 	add    0xc8(%r15),%r11
  40501f:	4d 01 eb             	add    %r13,%r11
  405022:	4c 31 da             	xor    %r11,%rdx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  405025:	48 c1 ca 10          	ror    $0x10,%rdx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521 (discriminator 3)
  405029:	49 01 d4             	add    %rdx,%r12
  40502c:	4d 31 e5             	xor    %r12,%r13
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  40502f:	49 d1 c5             	rol    $1,%r13
  405032:	4c 89 6c 24 f0       	mov    %r13,-0x10(%rsp)
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521 (discriminator 4)
  405037:	4d 03 97 c0 00 00 00 	add    0xc0(%r15),%r10
  40503e:	49 01 fa             	add    %rdi,%r10
  405041:	4c 31 d1             	xor    %r10,%rcx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  405044:	48 c1 c1 20          	rol    $0x20,%rcx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521 (discriminator 5)
  405048:	49 01 ce             	add    %rcx,%r14
  40504b:	4c 31 f7             	xor    %r14,%rdi
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  40504e:	48 c1 cf 18          	ror    $0x18,%rdi
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521 (discriminator 6)
  405052:	4d 03 97 98 00 00 00 	add    0x98(%r15),%r10
  405059:	49 01 fa             	add    %rdi,%r10
  40505c:	4c 31 d1             	xor    %r10,%rcx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  40505f:	48 c1 c9 10          	ror    $0x10,%rcx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521 (discriminator 7)
  405063:	49 01 ce             	add    %rcx,%r14
  405066:	4c 89 74 24 d0       	mov    %r14,-0x30(%rsp)
  40506b:	4c 31 f7             	xor    %r14,%rdi
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  40506e:	48 d1 c7             	rol    $1,%rdi
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521 (discriminator 8)
  405071:	4d 03 8f a8 00 00 00 	add    0xa8(%r15),%r9
  405078:	49 01 f1             	add    %rsi,%r9
  40507b:	4c 31 c8             	xor    %r9,%rax
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  40507e:	48 c1 c0 20          	rol    $0x20,%rax
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521 (discriminator 9)
  405082:	48 01 c5             	add    %rax,%rbp
  405085:	48 31 ee             	xor    %rbp,%rsi
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  405088:	48 c1 ce 18          	ror    $0x18,%rsi
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521 (discriminator 10)
  40508c:	4d 03 4f 68          	add    0x68(%r15),%r9
  405090:	49 01 f1             	add    %rsi,%r9
  405093:	4c 31 c8             	xor    %r9,%rax
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  405096:	48 c1 c8 10          	ror    $0x10,%rax
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521 (discriminator 11)
  40509a:	48 01 c5             	add    %rax,%rbp
  40509d:	48 31 ee             	xor    %rbp,%rsi
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  4050a0:	48 d1 c6             	rol    $1,%rsi
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521 (discriminator 12)
  4050a3:	4d 03 47 50          	add    0x50(%r15),%r8
  4050a7:	49 01 d8             	add    %rbx,%r8
  4050aa:	4c 8b 6c 24 e0       	mov    -0x20(%rsp),%r13
  4050af:	4d 31 c5             	xor    %r8,%r13
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  4050b2:	49 c1 c5 20          	rol    $0x20,%r13
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521 (discriminator 13)
  4050b6:	4c 8b 74 24 d8       	mov    -0x28(%rsp),%r14
  4050bb:	4d 01 ee             	add    %r13,%r14
  4050be:	4c 31 f3             	xor    %r14,%rbx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  4050c1:	48 c1 cb 18          	ror    $0x18,%rbx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521 (discriminator 14)
  4050c5:	4d 03 87 90 00 00 00 	add    0x90(%r15),%r8
  4050cc:	49 01 d8             	add    %rbx,%r8
  4050cf:	4d 31 c5             	xor    %r8,%r13
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  4050d2:	49 c1 cd 10          	ror    $0x10,%r13
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521 (discriminator 15)
  4050d6:	4d 01 ee             	add    %r13,%r14
  4050d9:	4c 31 f3             	xor    %r14,%rbx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  4050dc:	48 d1 c3             	rol    $1,%rbx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521 (discriminator 16)
  4050df:	4d 03 9f b0 00 00 00 	add    0xb0(%r15),%r11
  4050e6:	49 01 fb             	add    %rdi,%r11
  4050e9:	4d 31 dd             	xor    %r11,%r13
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  4050ec:	49 c1 c5 20          	rol    $0x20,%r13
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521 (discriminator 17)
  4050f0:	4c 01 ed             	add    %r13,%rbp
  4050f3:	48 31 ef             	xor    %rbp,%rdi
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  4050f6:	48 c1 cf 18          	ror    $0x18,%rdi
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521 (discriminator 18)
  4050fa:	4d 03 5f 60          	add    0x60(%r15),%r11
  4050fe:	49 01 fb             	add    %rdi,%r11
  405101:	4d 31 dd             	xor    %r11,%r13
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  405104:	49 c1 cd 10          	ror    $0x10,%r13
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521 (discriminator 19)
  405108:	4c 89 6c 24 e8       	mov    %r13,-0x18(%rsp)
  40510d:	4c 01 ed             	add    %r13,%rbp
  405110:	48 31 ef             	xor    %rbp,%rdi
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  405113:	48 d1 c7             	rol    $1,%rdi
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521 (discriminator 20)
  405116:	4d 03 97 b8 00 00 00 	add    0xb8(%r15),%r10
  40511d:	49 01 f2             	add    %rsi,%r10
  405120:	4c 31 d2             	xor    %r10,%rdx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  405123:	48 c1 c2 20          	rol    $0x20,%rdx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521 (discriminator 21)
  405127:	49 01 d6             	add    %rdx,%r14
  40512a:	4c 31 f6             	xor    %r14,%rsi
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  40512d:	48 c1 ce 18          	ror    $0x18,%rsi
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521 (discriminator 22)
  405131:	4d 03 97 88 00 00 00 	add    0x88(%r15),%r10
  405138:	49 01 f2             	add    %rsi,%r10
  40513b:	4c 31 d2             	xor    %r10,%rdx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  40513e:	48 c1 ca 10          	ror    $0x10,%rdx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521 (discriminator 23)
  405142:	49 01 d6             	add    %rdx,%r14
  405145:	4c 89 74 24 d8       	mov    %r14,-0x28(%rsp)
  40514a:	4c 31 f6             	xor    %r14,%rsi
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  40514d:	48 d1 c6             	rol    $1,%rsi
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521 (discriminator 24)
  405150:	4d 03 4f 58          	add    0x58(%r15),%r9
  405154:	49 01 d9             	add    %rbx,%r9
  405157:	4c 31 c9             	xor    %r9,%rcx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  40515a:	48 c1 c1 20          	rol    $0x20,%rcx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521 (discriminator 25)
  40515e:	49 01 cc             	add    %rcx,%r12
  405161:	4c 31 e3             	xor    %r12,%rbx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  405164:	48 c1 cb 18          	ror    $0x18,%rbx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521 (discriminator 26)
  405168:	4d 03 4f 70          	add    0x70(%r15),%r9
  40516c:	49 01 d9             	add    %rbx,%r9
  40516f:	4c 31 c9             	xor    %r9,%rcx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  405172:	48 c1 c9 10          	ror    $0x10,%rcx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521 (discriminator 27)
  405176:	49 01 cc             	add    %rcx,%r12
  405179:	4c 31 e3             	xor    %r12,%rbx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  40517c:	48 d1 c3             	rol    $1,%rbx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521 (discriminator 28)
  40517f:	4d 03 87 a0 00 00 00 	add    0xa0(%r15),%r8
  405186:	4c 8b 6c 24 f0       	mov    -0x10(%rsp),%r13
  40518b:	4d 01 e8             	add    %r13,%r8
  40518e:	4c 31 c0             	xor    %r8,%rax
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  405191:	48 c1 c0 20          	rol    $0x20,%rax
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521 (discriminator 29)
  405195:	4c 8b 74 24 d0       	mov    -0x30(%rsp),%r14
  40519a:	49 01 c6             	add    %rax,%r14
  40519d:	4d 31 f5             	xor    %r14,%r13
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  4051a0:	49 c1 cd 18          	ror    $0x18,%r13
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521 (discriminator 30)
  4051a4:	4d 03 47 78          	add    0x78(%r15),%r8
  4051a8:	4d 01 e8             	add    %r13,%r8
  4051ab:	4c 31 c0             	xor    %r8,%rax
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  4051ae:	48 c1 c8 10          	ror    $0x10,%rax
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521 (discriminator 31)
  4051b2:	49 01 c6             	add    %rax,%r14
  4051b5:	4d 31 f5             	xor    %r14,%r13
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  4051b8:	49 d1 c5             	rol    $1,%r13
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521 (discriminator 32)
  4051bb:	4d 03 9f a0 00 00 00 	add    0xa0(%r15),%r11
  4051c2:	4d 01 eb             	add    %r13,%r11
  4051c5:	4c 31 da             	xor    %r11,%rdx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  4051c8:	48 c1 c2 20          	rol    $0x20,%rdx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521 (discriminator 33)
  4051cc:	49 01 d4             	add    %rdx,%r12
  4051cf:	4d 31 e5             	xor    %r12,%r13
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  4051d2:	49 c1 cd 18          	ror    $0x18,%r13
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521 (discriminator 34)
  4051d6:	4d 03 5f 60          	add    0x60(%r15),%r11
  4051da:	4d 01 eb             	add    %r13,%r11
  4051dd:	4c 31 da             	xor    %r11,%rdx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  4051e0:	48 c1 ca 10          	ror    $0x10,%rdx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521 (discriminator 35)
  4051e4:	49 01 d4             	add    %rdx,%r12
  4051e7:	4c 89 64 24 d0       	mov    %r12,-0x30(%rsp)
  4051ec:	4d 31 e5             	xor    %r12,%r13
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  4051ef:	4d 89 ec             	mov    %r13,%r12
  4051f2:	49 d1 c4             	rol    $1,%r12
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521 (discriminator 36)
  4051f5:	4d 03 97 90 00 00 00 	add    0x90(%r15),%r10
  4051fc:	49 01 fa             	add    %rdi,%r10
  4051ff:	4c 31 d1             	xor    %r10,%rcx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  405202:	48 c1 c1 20          	rol    $0x20,%rcx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521 (discriminator 37)
  405206:	49 01 ce             	add    %rcx,%r14
  405209:	4c 31 f7             	xor    %r14,%rdi
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  40520c:	48 c1 cf 18          	ror    $0x18,%rdi
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521 (discriminator 38)
  405210:	4d 03 57 70          	add    0x70(%r15),%r10
  405214:	49 01 fa             	add    %rdi,%r10
  405217:	4c 31 d1             	xor    %r10,%rcx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  40521a:	48 c1 c9 10          	ror    $0x10,%rcx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521 (discriminator 39)
  40521e:	49 01 ce             	add    %rcx,%r14
  405221:	4c 89 74 24 e0       	mov    %r14,-0x20(%rsp)
  405226:	4c 31 f7             	xor    %r14,%rdi
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  405229:	48 d1 c7             	rol    $1,%rdi
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521 (discriminator 40)
  40522c:	4d 03 8f 88 00 00 00 	add    0x88(%r15),%r9
  405233:	49 01 f1             	add    %rsi,%r9
  405236:	4c 31 c8             	xor    %r9,%rax
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  405239:	48 c1 c0 20          	rol    $0x20,%rax
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521 (discriminator 41)
  40523d:	48 01 c5             	add    %rax,%rbp
  405240:	48 31 ee             	xor    %rbp,%rsi
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  405243:	48 c1 ce 18          	ror    $0x18,%rsi
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521 (discriminator 42)
  405247:	4d 03 8f 80 00 00 00 	add    0x80(%r15),%r9
  40524e:	49 01 f1             	add    %rsi,%r9
  405251:	4c 31 c8             	xor    %r9,%rax
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  405254:	48 c1 c8 10          	ror    $0x10,%rax
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521 (discriminator 43)
  405258:	48 01 c5             	add    %rax,%rbp
  40525b:	48 31 ee             	xor    %rbp,%rsi
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  40525e:	48 d1 c6             	rol    $1,%rsi
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521 (discriminator 44)
  405261:	4d 03 47 58          	add    0x58(%r15),%r8
  405265:	49 01 d8             	add    %rbx,%r8
  405268:	4c 8b 6c 24 e8       	mov    -0x18(%rsp),%r13
  40526d:	4d 31 c5             	xor    %r8,%r13
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  405270:	49 c1 c5 20          	rol    $0x20,%r13
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521 (discriminator 45)
  405274:	4c 8b 74 24 d8       	mov    -0x28(%rsp),%r14
  405279:	4d 01 ee             	add    %r13,%r14
  40527c:	4c 31 f3             	xor    %r14,%rbx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  40527f:	48 c1 cb 18          	ror    $0x18,%rbx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521 (discriminator 46)
  405283:	4d 03 47 78          	add    0x78(%r15),%r8
  405287:	49 01 d8             	add    %rbx,%r8
  40528a:	4d 31 c5             	xor    %r8,%r13
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  40528d:	49 c1 cd 10          	ror    $0x10,%r13
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521 (discriminator 47)
  405291:	4d 01 ee             	add    %r13,%r14
  405294:	4c 31 f3             	xor    %r14,%rbx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  405297:	48 d1 c3             	rol    $1,%rbx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521 (discriminator 48)
  40529a:	4d 03 9f c8 00 00 00 	add    0xc8(%r15),%r11
  4052a1:	49 01 fb             	add    %rdi,%r11
  4052a4:	4d 31 dd             	xor    %r11,%r13
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  4052a7:	49 c1 c5 20          	rol    $0x20,%r13
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521 (discriminator 49)
  4052ab:	4c 01 ed             	add    %r13,%rbp
  4052ae:	48 31 ef             	xor    %rbp,%rdi
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  4052b1:	48 c1 cf 18          	ror    $0x18,%rdi
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521 (discriminator 50)
  4052b5:	4d 03 9f a8 00 00 00 	add    0xa8(%r15),%r11
  4052bc:	49 01 fb             	add    %rdi,%r11
  4052bf:	4d 31 dd             	xor    %r11,%r13
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  4052c2:	49 c1 cd 10          	ror    $0x10,%r13
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521 (discriminator 51)
  4052c6:	4c 89 6c 24 e8       	mov    %r13,-0x18(%rsp)
  4052cb:	4c 01 ed             	add    %r13,%rbp
  4052ce:	48 89 6c 24 d8       	mov    %rbp,-0x28(%rsp)
  4052d3:	48 31 ef             	xor    %rbp,%rdi
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  4052d6:	48 d1 c7             	rol    $1,%rdi
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521 (discriminator 52)
  4052d9:	4d 03 97 98 00 00 00 	add    0x98(%r15),%r10
  4052e0:	49 01 f2             	add    %rsi,%r10
  4052e3:	4c 31 d2             	xor    %r10,%rdx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  4052e6:	48 c1 c2 20          	rol    $0x20,%rdx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521 (discriminator 53)
  4052ea:	49 01 d6             	add    %rdx,%r14
  4052ed:	4c 31 f6             	xor    %r14,%rsi
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  4052f0:	48 c1 ce 18          	ror    $0x18,%rsi
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521 (discriminator 54)
  4052f4:	4d 03 97 c0 00 00 00 	add    0xc0(%r15),%r10
  4052fb:	49 01 f2             	add    %rsi,%r10
  4052fe:	4c 31 d2             	xor    %r10,%rdx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  405301:	48 c1 ca 10          	ror    $0x10,%rdx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521 (discriminator 55)
  405305:	49 01 d6             	add    %rdx,%r14
  405308:	4c 31 f6             	xor    %r14,%rsi
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  40530b:	48 d1 c6             	rol    $1,%rsi
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521 (discriminator 56)
  40530e:	4d 03 4f 68          	add    0x68(%r15),%r9
  405312:	49 01 d9             	add    %rbx,%r9
  405315:	4c 31 c9             	xor    %r9,%rcx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  405318:	48 c1 c1 20          	rol    $0x20,%rcx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521 (discriminator 57)
  40531c:	48 8b 6c 24 d0       	mov    -0x30(%rsp),%rbp
  405321:	48 01 cd             	add    %rcx,%rbp
  405324:	48 31 eb             	xor    %rbp,%rbx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  405327:	48 c1 cb 18          	ror    $0x18,%rbx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521 (discriminator 58)
  40532b:	4d 03 8f b0 00 00 00 	add    0xb0(%r15),%r9
  405332:	49 01 d9             	add    %rbx,%r9
  405335:	4c 31 c9             	xor    %r9,%rcx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  405338:	48 c1 c9 10          	ror    $0x10,%rcx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521 (discriminator 59)
  40533c:	48 01 cd             	add    %rcx,%rbp
  40533f:	48 31 eb             	xor    %rbp,%rbx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  405342:	48 d1 c3             	rol    $1,%rbx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521 (discriminator 60)
  405345:	4d 03 87 b8 00 00 00 	add    0xb8(%r15),%r8
  40534c:	4d 01 e0             	add    %r12,%r8
  40534f:	4c 31 c0             	xor    %r8,%rax
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  405352:	48 c1 c0 20          	rol    $0x20,%rax
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521 (discriminator 61)
  405356:	4c 8b 6c 24 e0       	mov    -0x20(%rsp),%r13
  40535b:	49 01 c5             	add    %rax,%r13
  40535e:	4d 31 ec             	xor    %r13,%r12
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  405361:	49 c1 cc 18          	ror    $0x18,%r12
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521 (discriminator 62)
  405365:	4d 03 47 50          	add    0x50(%r15),%r8
  405369:	4d 01 e0             	add    %r12,%r8
  40536c:	4c 31 c0             	xor    %r8,%rax
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  40536f:	48 c1 c8 10          	ror    $0x10,%rax
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521 (discriminator 63)
  405373:	49 01 c5             	add    %rax,%r13
  405376:	4d 31 ec             	xor    %r13,%r12
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  405379:	49 d1 c4             	rol    $1,%r12
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521 (discriminator 64)
  40537c:	4d 03 5f 50          	add    0x50(%r15),%r11
  405380:	4d 01 e3             	add    %r12,%r11
  405383:	4c 31 da             	xor    %r11,%rdx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  405386:	48 c1 c2 20          	rol    $0x20,%rdx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521 (discriminator 65)
  40538a:	48 01 d5             	add    %rdx,%rbp
  40538d:	49 31 ec             	xor    %rbp,%r12
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  405390:	49 c1 cc 18          	ror    $0x18,%r12
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521 (discriminator 66)
  405394:	4d 03 5f 58          	add    0x58(%r15),%r11
  405398:	4d 01 e3             	add    %r12,%r11
  40539b:	4c 31 da             	xor    %r11,%rdx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  40539e:	48 c1 ca 10          	ror    $0x10,%rdx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521 (discriminator 67)
  4053a2:	48 01 d5             	add    %rdx,%rbp
  4053a5:	48 89 6c 24 d0       	mov    %rbp,-0x30(%rsp)
  4053aa:	49 31 ec             	xor    %rbp,%r12
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  4053ad:	49 d1 c4             	rol    $1,%r12
  4053b0:	4c 89 64 24 f8       	mov    %r12,-0x8(%rsp)
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521 (discriminator 68)
  4053b5:	4d 03 57 60          	add    0x60(%r15),%r10
  4053b9:	49 01 fa             	add    %rdi,%r10
  4053bc:	4c 31 d1             	xor    %r10,%rcx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  4053bf:	48 c1 c1 20          	rol    $0x20,%rcx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521 (discriminator 69)
  4053c3:	4d 8d 64 0d 00       	lea    0x0(%r13,%rcx,1),%r12
  4053c8:	4c 31 e7             	xor    %r12,%rdi
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  4053cb:	48 c1 cf 18          	ror    $0x18,%rdi
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521 (discriminator 70)
  4053cf:	4d 03 57 68          	add    0x68(%r15),%r10
  4053d3:	49 01 fa             	add    %rdi,%r10
  4053d6:	4c 31 d1             	xor    %r10,%rcx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  4053d9:	48 c1 c9 10          	ror    $0x10,%rcx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521 (discriminator 71)
  4053dd:	49 01 cc             	add    %rcx,%r12
  4053e0:	4c 89 64 24 e0       	mov    %r12,-0x20(%rsp)
  4053e5:	4c 31 e7             	xor    %r12,%rdi
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  4053e8:	48 d1 c7             	rol    $1,%rdi
  4053eb:	49 89 fd             	mov    %rdi,%r13
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521 (discriminator 72)
  4053ee:	4d 03 4f 70          	add    0x70(%r15),%r9
  4053f2:	49 01 f1             	add    %rsi,%r9
  4053f5:	4c 31 c8             	xor    %r9,%rax
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  4053f8:	48 c1 c0 20          	rol    $0x20,%rax
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521 (discriminator 73)
  4053fc:	48 8b 6c 24 d8       	mov    -0x28(%rsp),%rbp
  405401:	48 01 c5             	add    %rax,%rbp
  405404:	48 31 ee             	xor    %rbp,%rsi
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  405407:	48 c1 ce 18          	ror    $0x18,%rsi
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521 (discriminator 74)
  40540b:	4d 03 4f 78          	add    0x78(%r15),%r9
  40540f:	49 01 f1             	add    %rsi,%r9
  405412:	4c 31 c8             	xor    %r9,%rax
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  405415:	48 c1 c8 10          	ror    $0x10,%rax
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521 (discriminator 75)
  405419:	48 01 c5             	add    %rax,%rbp
  40541c:	48 31 ee             	xor    %rbp,%rsi
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  40541f:	48 d1 c6             	rol    $1,%rsi
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521 (discriminator 76)
  405422:	4d 03 87 80 00 00 00 	add    0x80(%r15),%r8
  405429:	49 01 d8             	add    %rbx,%r8
  40542c:	48 8b 7c 24 e8       	mov    -0x18(%rsp),%rdi
  405431:	4c 31 c7             	xor    %r8,%rdi
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  405434:	48 c1 c7 20          	rol    $0x20,%rdi
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521 (discriminator 77)
  405438:	4d 8d 24 3e          	lea    (%r14,%rdi,1),%r12
  40543c:	4c 31 e3             	xor    %r12,%rbx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  40543f:	48 c1 cb 18          	ror    $0x18,%rbx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521 (discriminator 78)
  405443:	4d 03 87 88 00 00 00 	add    0x88(%r15),%r8
  40544a:	49 01 d8             	add    %rbx,%r8
  40544d:	4c 31 c7             	xor    %r8,%rdi
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  405450:	48 c1 cf 10          	ror    $0x10,%rdi
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521 (discriminator 79)
  405454:	4d 8d 34 3c          	lea    (%r12,%rdi,1),%r14
  405458:	4c 89 74 24 d8       	mov    %r14,-0x28(%rsp)
  40545d:	4c 31 f3             	xor    %r14,%rbx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  405460:	48 d1 c3             	rol    $1,%rbx
  405463:	49 89 de             	mov    %rbx,%r14
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521 (discriminator 80)
  405466:	4d 03 9f 90 00 00 00 	add    0x90(%r15),%r11
  40546d:	4d 01 eb             	add    %r13,%r11
  405470:	4c 31 df             	xor    %r11,%rdi
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  405473:	48 c1 c7 20          	rol    $0x20,%rdi
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521 (discriminator 81)
  405477:	48 01 fd             	add    %rdi,%rbp
  40547a:	49 31 ed             	xor    %rbp,%r13
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  40547d:	49 c1 cd 18          	ror    $0x18,%r13
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521 (discriminator 82)
  405481:	4d 03 9f 98 00 00 00 	add    0x98(%r15),%r11
  405488:	4f 8d 64 1d 00       	lea    0x0(%r13,%r11,1),%r12
  40548d:	4c 31 e7             	xor    %r12,%rdi
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  405490:	48 c1 cf 10          	ror    $0x10,%rdi
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521 (discriminator 83)
  405494:	48 89 7c 24 f0       	mov    %rdi,-0x10(%rsp)
  405499:	48 8d 5c 3d 00       	lea    0x0(%rbp,%rdi,1),%rbx
  40549e:	48 89 5c 24 e8       	mov    %rbx,-0x18(%rsp)
  4054a3:	49 31 dd             	xor    %rbx,%r13
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  4054a6:	49 d1 c5             	rol    $1,%r13
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521 (discriminator 84)
  4054a9:	4d 03 97 a0 00 00 00 	add    0xa0(%r15),%r10
  4054b0:	49 01 f2             	add    %rsi,%r10
  4054b3:	4c 31 d2             	xor    %r10,%rdx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  4054b6:	48 c1 c2 20          	rol    $0x20,%rdx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521 (discriminator 85)
  4054ba:	4c 8b 5c 24 d8       	mov    -0x28(%rsp),%r11
  4054bf:	49 01 d3             	add    %rdx,%r11
  4054c2:	4c 31 de             	xor    %r11,%rsi
  4054c5:	48 89 f7             	mov    %rsi,%rdi
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  4054c8:	48 c1 cf 18          	ror    $0x18,%rdi
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521 (discriminator 86)
  4054cc:	4d 03 97 a8 00 00 00 	add    0xa8(%r15),%r10
  4054d3:	4a 8d 2c 17          	lea    (%rdi,%r10,1),%rbp
  4054d7:	48 31 ea             	xor    %rbp,%rdx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  4054da:	48 c1 ca 10          	ror    $0x10,%rdx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521 (discriminator 87)
  4054de:	49 8d 34 13          	lea    (%r11,%rdx,1),%rsi
  4054e2:	48 89 74 24 d8       	mov    %rsi,-0x28(%rsp)
  4054e7:	48 31 f7             	xor    %rsi,%rdi
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  4054ea:	48 d1 c7             	rol    $1,%rdi
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521 (discriminator 88)
  4054ed:	4d 03 8f b0 00 00 00 	add    0xb0(%r15),%r9
  4054f4:	4d 01 f1             	add    %r14,%r9
  4054f7:	4c 31 c9             	xor    %r9,%rcx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  4054fa:	48 c1 c1 20          	rol    $0x20,%rcx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521 (discriminator 89)
  4054fe:	48 8b 5c 24 d0       	mov    -0x30(%rsp),%rbx
  405503:	4c 8d 14 0b          	lea    (%rbx,%rcx,1),%r10
  405507:	4d 89 f3             	mov    %r14,%r11
  40550a:	4d 31 d3             	xor    %r10,%r11
  40550d:	4c 89 de             	mov    %r11,%rsi
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  405510:	48 c1 ce 18          	ror    $0x18,%rsi
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521 (discriminator 90)
  405514:	4d 03 8f b8 00 00 00 	add    0xb8(%r15),%r9
  40551b:	4a 8d 1c 0e          	lea    (%rsi,%r9,1),%rbx
  40551f:	48 31 d9             	xor    %rbx,%rcx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  405522:	48 c1 c9 10          	ror    $0x10,%rcx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521 (discriminator 91)
  405526:	49 01 ca             	add    %rcx,%r10
  405529:	4c 31 d6             	xor    %r10,%rsi
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  40552c:	48 d1 c6             	rol    $1,%rsi
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521 (discriminator 92)
  40552f:	4d 89 c3             	mov    %r8,%r11
  405532:	4d 03 9f c0 00 00 00 	add    0xc0(%r15),%r11
  405539:	4c 8b 74 24 f8       	mov    -0x8(%rsp),%r14
  40553e:	4d 01 f3             	add    %r14,%r11
  405541:	4c 31 d8             	xor    %r11,%rax
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  405544:	48 c1 c0 20          	rol    $0x20,%rax
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521 (discriminator 93)
  405548:	4c 8b 4c 24 e0       	mov    -0x20(%rsp),%r9
  40554d:	4d 8d 04 01          	lea    (%r9,%rax,1),%r8
  405551:	4d 31 c6             	xor    %r8,%r14
  405554:	4d 89 f1             	mov    %r14,%r9
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  405557:	49 c1 c9 18          	ror    $0x18,%r9
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521 (discriminator 94)
  40555b:	4d 03 9f c8 00 00 00 	add    0xc8(%r15),%r11
  405562:	4d 01 cb             	add    %r9,%r11
  405565:	4c 31 d8             	xor    %r11,%rax
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  405568:	48 c1 c8 10          	ror    $0x10,%rax
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521 (discriminator 95)
  40556c:	49 01 c0             	add    %rax,%r8
  40556f:	4d 31 c1             	xor    %r8,%r9
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  405572:	49 d1 c1             	rol    $1,%r9
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521 (discriminator 96)
  405575:	4d 03 a7 c0 00 00 00 	add    0xc0(%r15),%r12
  40557c:	4d 01 cc             	add    %r9,%r12
  40557f:	4c 31 e2             	xor    %r12,%rdx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  405582:	48 c1 c2 20          	rol    $0x20,%rdx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521 (discriminator 97)
  405586:	49 01 d2             	add    %rdx,%r10
  405589:	4d 31 d1             	xor    %r10,%r9
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  40558c:	49 c1 c9 18          	ror    $0x18,%r9
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521 (discriminator 98)
  405590:	4d 03 a7 a0 00 00 00 	add    0xa0(%r15),%r12
  405597:	4d 01 cc             	add    %r9,%r12
  40559a:	4c 31 e2             	xor    %r12,%rdx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  40559d:	48 c1 ca 10          	ror    $0x10,%rdx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521 (discriminator 99)
  4055a1:	4d 8d 34 12          	lea    (%r10,%rdx,1),%r14
  4055a5:	4c 89 74 24 d0       	mov    %r14,-0x30(%rsp)
  4055aa:	4d 31 f1             	xor    %r14,%r9
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  4055ad:	49 d1 c1             	rol    $1,%r9
  4055b0:	4c 89 4c 24 f8       	mov    %r9,-0x8(%rsp)
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521 (discriminator 100)
  4055b5:	49 03 6f 70          	add    0x70(%r15),%rbp
  4055b9:	4c 01 ed             	add    %r13,%rbp
  4055bc:	48 31 e9             	xor    %rbp,%rcx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  4055bf:	48 c1 c1 20          	rol    $0x20,%rcx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521 (discriminator 101)
  4055c3:	49 01 c8             	add    %rcx,%r8
  4055c6:	4d 31 c5             	xor    %r8,%r13
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  4055c9:	49 c1 cd 18          	ror    $0x18,%r13
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521 (discriminator 102)
  4055cd:	49 03 af 90 00 00 00 	add    0x90(%r15),%rbp
  4055d4:	4c 01 ed             	add    %r13,%rbp
  4055d7:	48 31 e9             	xor    %rbp,%rcx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  4055da:	48 c1 c9 10          	ror    $0x10,%rcx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521 (discriminator 103)
  4055de:	4d 8d 34 08          	lea    (%r8,%rcx,1),%r14
  4055e2:	4d 31 f5             	xor    %r14,%r13
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  4055e5:	49 d1 c5             	rol    $1,%r13
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521 (discriminator 104)
  4055e8:	49 03 9f 98 00 00 00 	add    0x98(%r15),%rbx
  4055ef:	48 01 fb             	add    %rdi,%rbx
  4055f2:	48 31 d8             	xor    %rbx,%rax
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  4055f5:	48 c1 c0 20          	rol    $0x20,%rax
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521 (discriminator 105)
  4055f9:	4c 8b 54 24 e8       	mov    -0x18(%rsp),%r10
  4055fe:	49 01 c2             	add    %rax,%r10
  405601:	4c 31 d7             	xor    %r10,%rdi
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  405604:	48 c1 cf 18          	ror    $0x18,%rdi
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521 (discriminator 106)
  405608:	49 03 9f c8 00 00 00 	add    0xc8(%r15),%rbx
  40560f:	48 01 fb             	add    %rdi,%rbx
  405612:	48 31 d8             	xor    %rbx,%rax
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  405615:	48 c1 c8 10          	ror    $0x10,%rax
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521 (discriminator 107)
  405619:	49 01 c2             	add    %rax,%r10
  40561c:	4c 31 d7             	xor    %r10,%rdi
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  40561f:	48 d1 c7             	rol    $1,%rdi
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521 (discriminator 108)
  405622:	4d 03 9f b8 00 00 00 	add    0xb8(%r15),%r11
  405629:	49 01 f3             	add    %rsi,%r11
  40562c:	4c 8b 44 24 f0       	mov    -0x10(%rsp),%r8
  405631:	4d 31 d8             	xor    %r11,%r8
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  405634:	49 c1 c0 20          	rol    $0x20,%r8
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521 (discriminator 109)
  405638:	4c 8b 4c 24 d8       	mov    -0x28(%rsp),%r9
  40563d:	4d 01 c1             	add    %r8,%r9
  405640:	4c 31 ce             	xor    %r9,%rsi
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  405643:	48 c1 ce 18          	ror    $0x18,%rsi
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521 (discriminator 110)
  405647:	4d 03 9f 80 00 00 00 	add    0x80(%r15),%r11
  40564e:	49 01 f3             	add    %rsi,%r11
  405651:	4d 31 d8             	xor    %r11,%r8
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  405654:	49 c1 c8 10          	ror    $0x10,%r8
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521 (discriminator 111)
  405658:	4d 01 c1             	add    %r8,%r9
  40565b:	4c 31 ce             	xor    %r9,%rsi
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  40565e:	48 d1 c6             	rol    $1,%rsi
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521 (discriminator 112)
  405661:	4d 03 67 58          	add    0x58(%r15),%r12
  405665:	4d 01 ec             	add    %r13,%r12
  405668:	4d 31 e0             	xor    %r12,%r8
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  40566b:	49 c1 c0 20          	rol    $0x20,%r8
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521 (discriminator 113)
  40566f:	4d 01 c2             	add    %r8,%r10
  405672:	4d 31 d5             	xor    %r10,%r13
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  405675:	49 c1 cd 18          	ror    $0x18,%r13
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521 (discriminator 114)
  405679:	4d 03 a7 b0 00 00 00 	add    0xb0(%r15),%r12
  405680:	4c 89 6c 24 d8       	mov    %r13,-0x28(%rsp)
  405685:	4d 01 ec             	add    %r13,%r12
  405688:	4d 31 e0             	xor    %r12,%r8
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  40568b:	49 c1 c8 10          	ror    $0x10,%r8
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521 (discriminator 115)
  40568f:	4d 01 c2             	add    %r8,%r10
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521 (discriminator 116)
  405692:	49 03 6f 50          	add    0x50(%r15),%rbp
  405696:	48 01 fd             	add    %rdi,%rbp
  405699:	48 31 ea             	xor    %rbp,%rdx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  40569c:	48 c1 c2 20          	rol    $0x20,%rdx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521 (discriminator 117)
  4056a0:	49 01 d1             	add    %rdx,%r9
  4056a3:	4c 31 cf             	xor    %r9,%rdi
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  4056a6:	48 c1 cf 18          	ror    $0x18,%rdi
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521 (discriminator 118)
  4056aa:	49 03 6f 60          	add    0x60(%r15),%rbp
  4056ae:	48 01 fd             	add    %rdi,%rbp
  4056b1:	48 31 ea             	xor    %rbp,%rdx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  4056b4:	48 c1 ca 10          	ror    $0x10,%rdx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521 (discriminator 119)
  4056b8:	49 01 d1             	add    %rdx,%r9
  4056bb:	4c 89 4c 24 e0       	mov    %r9,-0x20(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521 (discriminator 120)
  4056c0:	49 03 9f a8 00 00 00 	add    0xa8(%r15),%rbx
  4056c7:	48 01 f3             	add    %rsi,%rbx
  4056ca:	48 31 d9             	xor    %rbx,%rcx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  4056cd:	48 c1 c1 20          	rol    $0x20,%rcx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521 (discriminator 121)
  4056d1:	4c 8b 4c 24 d0       	mov    -0x30(%rsp),%r9
  4056d6:	4d 8d 2c 09          	lea    (%r9,%rcx,1),%r13
  4056da:	4c 31 ee             	xor    %r13,%rsi
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  4056dd:	48 c1 ce 18          	ror    $0x18,%rsi
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521 (discriminator 122)
  4056e1:	49 03 9f 88 00 00 00 	add    0x88(%r15),%rbx
  4056e8:	48 01 f3             	add    %rsi,%rbx
  4056eb:	48 31 d9             	xor    %rbx,%rcx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  4056ee:	48 c1 c9 10          	ror    $0x10,%rcx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521 (discriminator 123)
  4056f2:	49 01 cd             	add    %rcx,%r13
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521 (discriminator 124)
  4056f5:	4d 03 5f 78          	add    0x78(%r15),%r11
  4056f9:	4c 8b 4c 24 f8       	mov    -0x8(%rsp),%r9
  4056fe:	4d 01 cb             	add    %r9,%r11
  405701:	4c 31 d8             	xor    %r11,%rax
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  405704:	48 c1 c0 20          	rol    $0x20,%rax
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521 (discriminator 125)
  405708:	49 01 c6             	add    %rax,%r14
  40570b:	4d 31 f1             	xor    %r14,%r9
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  40570e:	49 c1 c9 18          	ror    $0x18,%r9
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521 (discriminator 126)
  405712:	4d 03 5f 68          	add    0x68(%r15),%r11
  405716:	4d 01 cb             	add    %r9,%r11
  405719:	4c 31 d8             	xor    %r11,%rax
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  40571c:	48 c1 c8 10          	ror    $0x10,%rax
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521 (discriminator 127)
  405720:	49 01 c6             	add    %rax,%r14
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:525
  405723:	4d 33 27             	xor    (%r15),%r12
  405726:	4d 31 ec             	xor    %r13,%r12
  405729:	4d 89 27             	mov    %r12,(%r15)
  40572c:	49 33 6f 08          	xor    0x8(%r15),%rbp
  405730:	4c 31 f5             	xor    %r14,%rbp
  405733:	49 89 6f 08          	mov    %rbp,0x8(%r15)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:526
  405737:	49 33 5f 10          	xor    0x10(%r15),%rbx
  40573b:	4c 31 d3             	xor    %r10,%rbx
  40573e:	49 89 5f 10          	mov    %rbx,0x10(%r15)
  405742:	4d 33 5f 18          	xor    0x18(%r15),%r11
  405746:	48 8b 6c 24 e0       	mov    -0x20(%rsp),%rbp
  40574b:	49 31 eb             	xor    %rbp,%r11
  40574e:	4d 89 5f 18          	mov    %r11,0x18(%r15)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521 (discriminator 127)
  405752:	4d 31 ce             	xor    %r9,%r14
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  405755:	49 d1 c6             	rol    $1,%r14
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:527
  405758:	49 33 57 20          	xor    0x20(%r15),%rdx
  40575c:	49 31 d6             	xor    %rdx,%r14
  40575f:	4d 89 77 20          	mov    %r14,0x20(%r15)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521 (discriminator 115)
  405763:	48 8b 5c 24 d8       	mov    -0x28(%rsp),%rbx
  405768:	49 31 da             	xor    %rbx,%r10
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  40576b:	49 d1 c2             	rol    $1,%r10
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:527
  40576e:	48 89 ca             	mov    %rcx,%rdx
  405771:	49 33 57 28          	xor    0x28(%r15),%rdx
  405775:	49 31 d2             	xor    %rdx,%r10
  405778:	4d 89 57 28          	mov    %r10,0x28(%r15)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521 (discriminator 119)
  40577c:	49 89 e9             	mov    %rbp,%r9
  40577f:	49 31 f9             	xor    %rdi,%r9
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  405782:	49 d1 c1             	rol    $1,%r9
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:528
  405785:	49 33 47 30          	xor    0x30(%r15),%rax
  405789:	49 31 c1             	xor    %rax,%r9
  40578c:	4d 89 4f 30          	mov    %r9,0x30(%r15)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521 (discriminator 123)
  405790:	49 31 f5             	xor    %rsi,%r13
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
  405793:	49 d1 c5             	rol    $1,%r13
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:528
  405796:	4c 89 c0             	mov    %r8,%rax
  405799:	49 33 47 38          	xor    0x38(%r15),%rax
  40579d:	49 31 c5             	xor    %rax,%r13
  4057a0:	4d 89 6f 38          	mov    %r13,0x38(%r15)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:529
  4057a4:	5b                   	pop    %rbx
  4057a5:	5d                   	pop    %rbp
  4057a6:	41 5c                	pop    %r12
  4057a8:	41 5d                	pop    %r13
  4057aa:	41 5e                	pop    %r14
  4057ac:	41 5f                	pop    %r15
  4057ae:	c3                   	ret

00000000004057af <crypto_verify16>:
crypto_verify16():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:160
  4057af:	e8 52 c0 ff ff       	call   401806 <x16>
  4057b4:	48 89 c7             	mov    %rax,%rdi
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:160 (discriminator 1)
  4057b7:	e8 32 c0 ff ff       	call   4017ee <neq0>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:160
  4057bc:	c3                   	ret

00000000004057bd <crypto_verify32>:
crypto_verify32():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:161
  4057bd:	e8 81 c0 ff ff       	call   401843 <x32>
  4057c2:	48 89 c7             	mov    %rax,%rdi
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:161 (discriminator 1)
  4057c5:	e8 24 c0 ff ff       	call   4017ee <neq0>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:161
  4057ca:	c3                   	ret

00000000004057cb <crypto_verify64>:
crypto_verify64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:162
  4057cb:	41 56                	push   %r14
  4057cd:	55                   	push   %rbp
  4057ce:	53                   	push   %rbx
  4057cf:	48 89 fb             	mov    %rdi,%rbx
  4057d2:	48 89 f5             	mov    %rsi,%rbp
x64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:159
  4057d5:	e8 69 c0 ff ff       	call   401843 <x32>
  4057da:	49 89 c6             	mov    %rax,%r14
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:159 (discriminator 1)
  4057dd:	48 8d 75 20          	lea    0x20(%rbp),%rsi
  4057e1:	48 8d 7b 20          	lea    0x20(%rbx),%rdi
  4057e5:	e8 59 c0 ff ff       	call   401843 <x32>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:159 (discriminator 2)
  4057ea:	4c 89 f7             	mov    %r14,%rdi
  4057ed:	48 09 c7             	or     %rax,%rdi
crypto_verify64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:162 (discriminator 1)
  4057f0:	e8 f9 bf ff ff       	call   4017ee <neq0>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:162
  4057f5:	5b                   	pop    %rbx
  4057f6:	5d                   	pop    %rbp
  4057f7:	41 5e                	pop    %r14
  4057f9:	c3                   	ret

00000000004057fa <crypto_wipe>:
crypto_wipe():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:167 (discriminator 2)
  4057fa:	48 85 f6             	test   %rsi,%rsi
  4057fd:	74 1d                	je     40581c <crypto_wipe+0x22>
  4057ff:	48 89 f8             	mov    %rdi,%rax
  405802:	48 01 f7             	add    %rsi,%rdi
  405805:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40580c:	00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:167 (discriminator 1)
  405810:	c6 00 00             	movb   $0x0,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:167 (discriminator 2)
  405813:	48 83 c0 01          	add    $0x1,%rax
  405817:	48 39 f8             	cmp    %rdi,%rax
  40581a:	75 f4                	jne    405810 <crypto_wipe+0x16>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:168
  40581c:	c3                   	ret

000000000040581d <fe_tobytes>:
fe_tobytes():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1194
  40581d:	41 54                	push   %r12
  40581f:	55                   	push   %rbp
  405820:	53                   	push   %rbx
  405821:	48 83 ec 30          	sub    $0x30,%rsp
  405825:	48 89 fb             	mov    %rdi,%rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1196
  405828:	b8 00 00 00 00       	mov    $0x0,%eax
  40582d:	0f 1f 00             	nopl   (%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1196 (discriminator 1)
  405830:	8b 14 86             	mov    (%rsi,%rax,4),%edx
  405833:	89 14 84             	mov    %edx,(%rsp,%rax,4)
  405836:	48 83 c0 01          	add    $0x1,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1196 (discriminator 2)
  40583a:	48 83 f8 0a          	cmp    $0xa,%rax
  40583e:	75 f0                	jne    405830 <fe_tobytes+0x13>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1197
  405840:	8b 44 24 24          	mov    0x24(%rsp),%eax
  405844:	8d 14 c0             	lea    (%rax,%rax,8),%edx
  405847:	8d 84 50 00 00 00 01 	lea    0x1000000(%rax,%rdx,2),%eax
  40584e:	c1 f8 19             	sar    $0x19,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1204 (discriminator 2)
  405851:	48 89 e2             	mov    %rsp,%rdx
  405854:	48 8d 74 24 28       	lea    0x28(%rsp),%rsi
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1197
  405859:	48 89 e1             	mov    %rsp,%rcx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1205
  40585c:	03 01                	add    (%rcx),%eax
  40585e:	c1 f8 1a             	sar    $0x1a,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1206
  405861:	03 41 04             	add    0x4(%rcx),%eax
  405864:	c1 f8 19             	sar    $0x19,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1204 (discriminator 2)
  405867:	48 83 c1 08          	add    $0x8,%rcx
  40586b:	48 39 f1             	cmp    %rsi,%rcx
  40586e:	75 ec                	jne    40585c <fe_tobytes+0x3f>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1211
  405870:	8d 0c c0             	lea    (%rax,%rax,8),%ecx
  405873:	8d 04 48             	lea    (%rax,%rcx,2),%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1213
  405876:	03 02                	add    (%rdx),%eax
  405878:	89 c1                	mov    %eax,%ecx
  40587a:	c1 f9 1a             	sar    $0x1a,%ecx
  40587d:	25 ff ff ff 03       	and    $0x3ffffff,%eax
  405882:	89 02                	mov    %eax,(%rdx)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1214
  405884:	03 4a 04             	add    0x4(%rdx),%ecx
  405887:	89 c8                	mov    %ecx,%eax
  405889:	c1 f8 19             	sar    $0x19,%eax
  40588c:	81 e1 ff ff ff 01    	and    $0x1ffffff,%ecx
  405892:	89 4a 04             	mov    %ecx,0x4(%rdx)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1212 (discriminator 2)
  405895:	48 83 c2 08          	add    $0x8,%rdx
  405899:	48 39 f2             	cmp    %rsi,%rdx
  40589c:	75 d8                	jne    405876 <fe_tobytes+0x59>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1218
  40589e:	44 8b 64 24 04       	mov    0x4(%rsp),%r12d
  4058a3:	44 89 e6             	mov    %r12d,%esi
  4058a6:	c1 e6 1a             	shl    $0x1a,%esi
  4058a9:	0b 34 24             	or     (%rsp),%esi
  4058ac:	48 89 df             	mov    %rbx,%rdi
  4058af:	e8 66 be ff ff       	call   40171a <store32_le>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1219
  4058b4:	8b 6c 24 08          	mov    0x8(%rsp),%ebp
  4058b8:	44 89 e6             	mov    %r12d,%esi
  4058bb:	c1 ee 06             	shr    $0x6,%esi
  4058be:	89 e8                	mov    %ebp,%eax
  4058c0:	c1 e0 13             	shl    $0x13,%eax
  4058c3:	09 c6                	or     %eax,%esi
  4058c5:	48 8d 7b 04          	lea    0x4(%rbx),%rdi
  4058c9:	e8 4c be ff ff       	call   40171a <store32_le>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1220
  4058ce:	44 8b 64 24 0c       	mov    0xc(%rsp),%r12d
  4058d3:	89 ee                	mov    %ebp,%esi
  4058d5:	c1 ee 0d             	shr    $0xd,%esi
  4058d8:	44 89 e0             	mov    %r12d,%eax
  4058db:	c1 e0 0d             	shl    $0xd,%eax
  4058de:	09 c6                	or     %eax,%esi
  4058e0:	48 8d 7b 08          	lea    0x8(%rbx),%rdi
  4058e4:	e8 31 be ff ff       	call   40171a <store32_le>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1221
  4058e9:	8b 74 24 10          	mov    0x10(%rsp),%esi
  4058ed:	c1 e6 06             	shl    $0x6,%esi
  4058f0:	41 c1 ec 13          	shr    $0x13,%r12d
  4058f4:	44 09 e6             	or     %r12d,%esi
  4058f7:	48 8d 7b 0c          	lea    0xc(%rbx),%rdi
  4058fb:	e8 1a be ff ff       	call   40171a <store32_le>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1222
  405900:	44 8b 64 24 18       	mov    0x18(%rsp),%r12d
  405905:	44 89 e6             	mov    %r12d,%esi
  405908:	c1 e6 19             	shl    $0x19,%esi
  40590b:	0b 74 24 14          	or     0x14(%rsp),%esi
  40590f:	48 8d 7b 10          	lea    0x10(%rbx),%rdi
  405913:	e8 02 be ff ff       	call   40171a <store32_le>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1223
  405918:	8b 6c 24 1c          	mov    0x1c(%rsp),%ebp
  40591c:	44 89 e6             	mov    %r12d,%esi
  40591f:	c1 ee 07             	shr    $0x7,%esi
  405922:	89 e8                	mov    %ebp,%eax
  405924:	c1 e0 13             	shl    $0x13,%eax
  405927:	09 c6                	or     %eax,%esi
  405929:	48 8d 7b 14          	lea    0x14(%rbx),%rdi
  40592d:	e8 e8 bd ff ff       	call   40171a <store32_le>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1224
  405932:	44 8b 64 24 20       	mov    0x20(%rsp),%r12d
  405937:	89 ee                	mov    %ebp,%esi
  405939:	c1 ee 0d             	shr    $0xd,%esi
  40593c:	44 89 e0             	mov    %r12d,%eax
  40593f:	c1 e0 0c             	shl    $0xc,%eax
  405942:	09 c6                	or     %eax,%esi
  405944:	48 8d 7b 18          	lea    0x18(%rbx),%rdi
  405948:	e8 cd bd ff ff       	call   40171a <store32_le>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1225
  40594d:	8b 74 24 24          	mov    0x24(%rsp),%esi
  405951:	c1 e6 06             	shl    $0x6,%esi
  405954:	41 c1 ec 14          	shr    $0x14,%r12d
  405958:	44 09 e6             	or     %r12d,%esi
  40595b:	48 8d 7b 1c          	lea    0x1c(%rbx),%rdi
  40595f:	e8 b6 bd ff ff       	call   40171a <store32_le>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1227
  405964:	48 89 e7             	mov    %rsp,%rdi
  405967:	be 28 00 00 00       	mov    $0x28,%esi
  40596c:	e8 89 fe ff ff       	call   4057fa <crypto_wipe>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1228
  405971:	48 83 c4 30          	add    $0x30,%rsp
  405975:	5b                   	pop    %rbx
  405976:	5d                   	pop    %rbp
  405977:	41 5c                	pop    %r12
  405979:	c3                   	ret

000000000040597a <fe_isequal>:
fe_isequal():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1371
  40597a:	41 56                	push   %r14
  40597c:	55                   	push   %rbp
  40597d:	53                   	push   %rbx
  40597e:	48 83 ec 40          	sub    $0x40,%rsp
  405982:	49 89 f6             	mov    %rsi,%r14
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1374
  405985:	48 8d 6c 24 20       	lea    0x20(%rsp),%rbp
  40598a:	48 89 fe             	mov    %rdi,%rsi
  40598d:	48 89 ef             	mov    %rbp,%rdi
  405990:	e8 88 fe ff ff       	call   40581d <fe_tobytes>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1375
  405995:	4c 89 f6             	mov    %r14,%rsi
  405998:	48 89 e7             	mov    %rsp,%rdi
  40599b:	e8 7d fe ff ff       	call   40581d <fe_tobytes>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1376
  4059a0:	48 89 e6             	mov    %rsp,%rsi
  4059a3:	48 89 ef             	mov    %rbp,%rdi
  4059a6:	e8 12 fe ff ff       	call   4057bd <crypto_verify32>
  4059ab:	41 89 c6             	mov    %eax,%r14d
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1377
  4059ae:	be 20 00 00 00       	mov    $0x20,%esi
  4059b3:	48 89 ef             	mov    %rbp,%rdi
  4059b6:	e8 3f fe ff ff       	call   4057fa <crypto_wipe>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1378
  4059bb:	be 20 00 00 00       	mov    $0x20,%esi
  4059c0:	48 89 e7             	mov    %rsp,%rdi
  4059c3:	e8 32 fe ff ff       	call   4057fa <crypto_wipe>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1379
  4059c8:	44 89 f0             	mov    %r14d,%eax
  4059cb:	83 c0 01             	add    $0x1,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1380
  4059ce:	48 83 c4 40          	add    $0x40,%rsp
  4059d2:	5b                   	pop    %rbx
  4059d3:	5d                   	pop    %rbp
  4059d4:	41 5e                	pop    %r14
  4059d6:	c3                   	ret

00000000004059d7 <invsqrt>:
invsqrt():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1440
  4059d7:	41 57                	push   %r15
  4059d9:	41 56                	push   %r14
  4059db:	41 55                	push   %r13
  4059dd:	41 54                	push   %r12
  4059df:	55                   	push   %rbp
  4059e0:	53                   	push   %rbx
  4059e1:	48 81 ec a8 00 00 00 	sub    $0xa8,%rsp
  4059e8:	49 89 fe             	mov    %rdi,%r14
  4059eb:	49 89 f5             	mov    %rsi,%r13
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1446
  4059ee:	48 8d 5c 24 70       	lea    0x70(%rsp),%rbx
  4059f3:	48 89 df             	mov    %rbx,%rdi
  4059f6:	e8 9f d0 ff ff       	call   402a9a <fe_sq>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1447
  4059fb:	48 8d 6c 24 40       	lea    0x40(%rsp),%rbp
  405a00:	48 89 de             	mov    %rbx,%rsi
  405a03:	48 89 ef             	mov    %rbp,%rdi
  405a06:	e8 8f d0 ff ff       	call   402a9a <fe_sq>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1447 (discriminator 1)
  405a0b:	48 89 ee             	mov    %rbp,%rsi
  405a0e:	48 89 ef             	mov    %rbp,%rdi
  405a11:	e8 84 d0 ff ff       	call   402a9a <fe_sq>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1447 (discriminator 2)
  405a16:	48 89 ea             	mov    %rbp,%rdx
  405a19:	4c 89 ee             	mov    %r13,%rsi
  405a1c:	48 89 ef             	mov    %rbp,%rdi
  405a1f:	e8 0b c8 ff ff       	call   40222f <fe_mul>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1448
  405a24:	48 89 ea             	mov    %rbp,%rdx
  405a27:	48 89 de             	mov    %rbx,%rsi
  405a2a:	48 89 df             	mov    %rbx,%rdi
  405a2d:	e8 fd c7 ff ff       	call   40222f <fe_mul>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1449
  405a32:	48 89 de             	mov    %rbx,%rsi
  405a35:	48 89 df             	mov    %rbx,%rdi
  405a38:	e8 5d d0 ff ff       	call   402a9a <fe_sq>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1449 (discriminator 1)
  405a3d:	48 89 da             	mov    %rbx,%rdx
  405a40:	48 89 ee             	mov    %rbp,%rsi
  405a43:	48 89 df             	mov    %rbx,%rdi
  405a46:	e8 e4 c7 ff ff       	call   40222f <fe_mul>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1450
  405a4b:	48 89 de             	mov    %rbx,%rsi
  405a4e:	48 89 ef             	mov    %rbp,%rdi
  405a51:	e8 44 d0 ff ff       	call   402a9a <fe_sq>
  405a56:	bb 04 00 00 00       	mov    $0x4,%ebx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1450 (discriminator 2)
  405a5b:	48 89 ee             	mov    %rbp,%rsi
  405a5e:	48 89 ef             	mov    %rbp,%rdi
  405a61:	e8 34 d0 ff ff       	call   402a9a <fe_sq>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1450 (discriminator 4)
  405a66:	48 83 eb 01          	sub    $0x1,%rbx
  405a6a:	75 ef                	jne    405a5b <invsqrt+0x84>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1450 (discriminator 5)
  405a6c:	48 8d 5c 24 70       	lea    0x70(%rsp),%rbx
  405a71:	48 8d 6c 24 40       	lea    0x40(%rsp),%rbp
  405a76:	48 89 da             	mov    %rbx,%rdx
  405a79:	48 89 ee             	mov    %rbp,%rsi
  405a7c:	48 89 df             	mov    %rbx,%rdi
  405a7f:	e8 ab c7 ff ff       	call   40222f <fe_mul>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1451
  405a84:	48 89 de             	mov    %rbx,%rsi
  405a87:	48 89 ef             	mov    %rbp,%rdi
  405a8a:	e8 0b d0 ff ff       	call   402a9a <fe_sq>
  405a8f:	bb 09 00 00 00       	mov    $0x9,%ebx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1451 (discriminator 2)
  405a94:	48 89 ee             	mov    %rbp,%rsi
  405a97:	48 89 ef             	mov    %rbp,%rdi
  405a9a:	e8 fb cf ff ff       	call   402a9a <fe_sq>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1451 (discriminator 4)
  405a9f:	48 83 eb 01          	sub    $0x1,%rbx
  405aa3:	75 ef                	jne    405a94 <invsqrt+0xbd>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1451 (discriminator 5)
  405aa5:	48 8d 54 24 70       	lea    0x70(%rsp),%rdx
  405aaa:	48 8d 5c 24 40       	lea    0x40(%rsp),%rbx
  405aaf:	48 89 de             	mov    %rbx,%rsi
  405ab2:	48 89 df             	mov    %rbx,%rdi
  405ab5:	e8 75 c7 ff ff       	call   40222f <fe_mul>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1452
  405aba:	48 8d 7c 24 10       	lea    0x10(%rsp),%rdi
  405abf:	48 89 de             	mov    %rbx,%rsi
  405ac2:	e8 d3 cf ff ff       	call   402a9a <fe_sq>
  405ac7:	bb 13 00 00 00       	mov    $0x13,%ebx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1452 (discriminator 2)
  405acc:	48 8d 6c 24 10       	lea    0x10(%rsp),%rbp
  405ad1:	48 89 ee             	mov    %rbp,%rsi
  405ad4:	48 89 ef             	mov    %rbp,%rdi
  405ad7:	e8 be cf ff ff       	call   402a9a <fe_sq>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1452 (discriminator 4)
  405adc:	48 83 eb 01          	sub    $0x1,%rbx
  405ae0:	75 ef                	jne    405ad1 <invsqrt+0xfa>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1452 (discriminator 5)
  405ae2:	48 8d 5c 24 40       	lea    0x40(%rsp),%rbx
  405ae7:	48 8d 74 24 10       	lea    0x10(%rsp),%rsi
  405aec:	48 89 da             	mov    %rbx,%rdx
  405aef:	48 89 df             	mov    %rbx,%rdi
  405af2:	e8 38 c7 ff ff       	call   40222f <fe_mul>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1453
  405af7:	48 89 de             	mov    %rbx,%rsi
  405afa:	48 89 df             	mov    %rbx,%rdi
  405afd:	e8 98 cf ff ff       	call   402a9a <fe_sq>
  405b02:	bb 09 00 00 00       	mov    $0x9,%ebx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1453 (discriminator 2)
  405b07:	48 8d 6c 24 40       	lea    0x40(%rsp),%rbp
  405b0c:	48 89 ee             	mov    %rbp,%rsi
  405b0f:	48 89 ef             	mov    %rbp,%rdi
  405b12:	e8 83 cf ff ff       	call   402a9a <fe_sq>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1453 (discriminator 4)
  405b17:	48 83 eb 01          	sub    $0x1,%rbx
  405b1b:	75 ef                	jne    405b0c <invsqrt+0x135>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1453 (discriminator 5)
  405b1d:	48 8d 5c 24 70       	lea    0x70(%rsp),%rbx
  405b22:	48 8d 6c 24 40       	lea    0x40(%rsp),%rbp
  405b27:	48 89 da             	mov    %rbx,%rdx
  405b2a:	48 89 ee             	mov    %rbp,%rsi
  405b2d:	48 89 df             	mov    %rbx,%rdi
  405b30:	e8 fa c6 ff ff       	call   40222f <fe_mul>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1454
  405b35:	48 89 de             	mov    %rbx,%rsi
  405b38:	48 89 ef             	mov    %rbp,%rdi
  405b3b:	e8 5a cf ff ff       	call   402a9a <fe_sq>
  405b40:	bb 31 00 00 00       	mov    $0x31,%ebx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1454 (discriminator 2)
  405b45:	48 89 ee             	mov    %rbp,%rsi
  405b48:	48 89 ef             	mov    %rbp,%rdi
  405b4b:	e8 4a cf ff ff       	call   402a9a <fe_sq>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1454 (discriminator 4)
  405b50:	48 83 eb 01          	sub    $0x1,%rbx
  405b54:	75 ef                	jne    405b45 <invsqrt+0x16e>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1454 (discriminator 5)
  405b56:	48 8d 54 24 70       	lea    0x70(%rsp),%rdx
  405b5b:	48 8d 5c 24 40       	lea    0x40(%rsp),%rbx
  405b60:	48 89 de             	mov    %rbx,%rsi
  405b63:	48 89 df             	mov    %rbx,%rdi
  405b66:	e8 c4 c6 ff ff       	call   40222f <fe_mul>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1455
  405b6b:	48 8d 7c 24 10       	lea    0x10(%rsp),%rdi
  405b70:	48 89 de             	mov    %rbx,%rsi
  405b73:	e8 22 cf ff ff       	call   402a9a <fe_sq>
  405b78:	bb 63 00 00 00       	mov    $0x63,%ebx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1455 (discriminator 2)
  405b7d:	48 8d 6c 24 10       	lea    0x10(%rsp),%rbp
  405b82:	48 89 ee             	mov    %rbp,%rsi
  405b85:	48 89 ef             	mov    %rbp,%rdi
  405b88:	e8 0d cf ff ff       	call   402a9a <fe_sq>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1455 (discriminator 4)
  405b8d:	48 83 eb 01          	sub    $0x1,%rbx
  405b91:	75 ef                	jne    405b82 <invsqrt+0x1ab>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1455 (discriminator 5)
  405b93:	48 8d 5c 24 40       	lea    0x40(%rsp),%rbx
  405b98:	48 8d 74 24 10       	lea    0x10(%rsp),%rsi
  405b9d:	48 89 da             	mov    %rbx,%rdx
  405ba0:	48 89 df             	mov    %rbx,%rdi
  405ba3:	e8 87 c6 ff ff       	call   40222f <fe_mul>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1456
  405ba8:	48 89 de             	mov    %rbx,%rsi
  405bab:	48 89 df             	mov    %rbx,%rdi
  405bae:	e8 e7 ce ff ff       	call   402a9a <fe_sq>
  405bb3:	bb 31 00 00 00       	mov    $0x31,%ebx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1456 (discriminator 2)
  405bb8:	48 8d 6c 24 40       	lea    0x40(%rsp),%rbp
  405bbd:	48 89 ee             	mov    %rbp,%rsi
  405bc0:	48 89 ef             	mov    %rbp,%rdi
  405bc3:	e8 d2 ce ff ff       	call   402a9a <fe_sq>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1456 (discriminator 4)
  405bc8:	48 83 eb 01          	sub    $0x1,%rbx
  405bcc:	75 ef                	jne    405bbd <invsqrt+0x1e6>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1456 (discriminator 5)
  405bce:	48 8d 5c 24 70       	lea    0x70(%rsp),%rbx
  405bd3:	4c 8d 64 24 40       	lea    0x40(%rsp),%r12
  405bd8:	48 89 da             	mov    %rbx,%rdx
  405bdb:	4c 89 e6             	mov    %r12,%rsi
  405bde:	48 89 df             	mov    %rbx,%rdi
  405be1:	e8 49 c6 ff ff       	call   40222f <fe_mul>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1457
  405be6:	48 89 de             	mov    %rbx,%rsi
  405be9:	48 89 df             	mov    %rbx,%rdi
  405bec:	e8 a9 ce ff ff       	call   402a9a <fe_sq>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1457 (discriminator 2)
  405bf1:	48 89 de             	mov    %rbx,%rsi
  405bf4:	48 89 df             	mov    %rbx,%rdi
  405bf7:	e8 9e ce ff ff       	call   402a9a <fe_sq>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1457 (discriminator 5)
  405bfc:	4c 89 ea             	mov    %r13,%rdx
  405bff:	48 89 de             	mov    %rbx,%rsi
  405c02:	48 89 df             	mov    %rbx,%rdi
  405c05:	e8 25 c6 ff ff       	call   40222f <fe_mul>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1461
  405c0a:	48 89 de             	mov    %rbx,%rsi
  405c0d:	4c 89 e7             	mov    %r12,%rdi
  405c10:	e8 85 ce ff ff       	call   402a9a <fe_sq>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1462
  405c15:	4c 89 ea             	mov    %r13,%rdx
  405c18:	4c 89 e6             	mov    %r12,%rsi
  405c1b:	4c 89 e7             	mov    %r12,%rdi
  405c1e:	e8 0c c6 ff ff       	call   40222f <fe_mul>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1465
  405c23:	48 8d 6c 24 10       	lea    0x10(%rsp),%rbp
  405c28:	48 89 ef             	mov    %rbp,%rdi
  405c2b:	e8 45 bf ff ff       	call   401b75 <fe_0>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1465 (discriminator 1)
  405c30:	48 89 ee             	mov    %rbp,%rsi
  405c33:	4c 89 ef             	mov    %r13,%rdi
  405c36:	e8 3f fd ff ff       	call   40597a <fe_isequal>
  405c3b:	89 44 24 08          	mov    %eax,0x8(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1466
  405c3f:	48 89 ef             	mov    %rbp,%rdi
  405c42:	e8 49 bf ff ff       	call   401b90 <fe_1>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1466 (discriminator 1)
  405c47:	48 89 ee             	mov    %rbp,%rsi
  405c4a:	4c 89 e7             	mov    %r12,%rdi
  405c4d:	e8 28 fd ff ff       	call   40597a <fe_isequal>
  405c52:	89 44 24 0c          	mov    %eax,0xc(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1467
  405c56:	48 89 ee             	mov    %rbp,%rsi
  405c59:	48 89 ef             	mov    %rbp,%rdi
  405c5c:	e8 70 bf ff ff       	call   401bd1 <fe_neg>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1467 (discriminator 1)
  405c61:	48 89 ee             	mov    %rbp,%rsi
  405c64:	4c 89 e7             	mov    %r12,%rdi
  405c67:	e8 0e fd ff ff       	call   40597a <fe_isequal>
  405c6c:	41 89 c5             	mov    %eax,%r13d
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1468
  405c6f:	be 00 af 40 00       	mov    $0x40af00,%esi
  405c74:	48 89 ef             	mov    %rbp,%rdi
  405c77:	e8 55 bf ff ff       	call   401bd1 <fe_neg>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1468 (discriminator 1)
  405c7c:	48 89 ee             	mov    %rbp,%rsi
  405c7f:	4c 89 e7             	mov    %r12,%rdi
  405c82:	e8 f3 fc ff ff       	call   40597a <fe_isequal>
  405c87:	41 89 c7             	mov    %eax,%r15d
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1473
  405c8a:	ba 00 af 40 00       	mov    $0x40af00,%edx
  405c8f:	48 89 de             	mov    %rbx,%rsi
  405c92:	4c 89 f7             	mov    %r14,%rdi
  405c95:	e8 95 c5 ff ff       	call   40222f <fe_mul>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1474
  405c9a:	44 89 f9             	mov    %r15d,%ecx
  405c9d:	44 09 e9             	or     %r13d,%ecx
  405ca0:	ba 01 00 00 00       	mov    $0x1,%edx
  405ca5:	29 ca                	sub    %ecx,%edx
  405ca7:	48 89 de             	mov    %rbx,%rsi
  405caa:	4c 89 f7             	mov    %r14,%rdi
  405cad:	e8 50 c0 ff ff       	call   401d02 <fe_ccopy>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1476
  405cb2:	be 28 00 00 00       	mov    $0x28,%esi
  405cb7:	48 89 df             	mov    %rbx,%rdi
  405cba:	e8 3b fb ff ff       	call   4057fa <crypto_wipe>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1477
  405cbf:	be 28 00 00 00       	mov    $0x28,%esi
  405cc4:	4c 89 e7             	mov    %r12,%rdi
  405cc7:	e8 2e fb ff ff       	call   4057fa <crypto_wipe>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1478
  405ccc:	be 28 00 00 00       	mov    $0x28,%esi
  405cd1:	48 89 ef             	mov    %rbp,%rdi
  405cd4:	e8 21 fb ff ff       	call   4057fa <crypto_wipe>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1479
  405cd9:	8b 44 24 08          	mov    0x8(%rsp),%eax
  405cdd:	8b 4c 24 0c          	mov    0xc(%rsp),%ecx
  405ce1:	09 c8                	or     %ecx,%eax
  405ce3:	44 09 e8             	or     %r13d,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1480
  405ce6:	48 81 c4 a8 00 00 00 	add    $0xa8,%rsp
  405ced:	5b                   	pop    %rbx
  405cee:	5d                   	pop    %rbp
  405cef:	41 5c                	pop    %r12
  405cf1:	41 5d                	pop    %r13
  405cf3:	41 5e                	pop    %r14
  405cf5:	41 5f                	pop    %r15
  405cf7:	c3                   	ret

0000000000405cf8 <fe_invert>:
fe_invert():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1491
  405cf8:	41 56                	push   %r14
  405cfa:	55                   	push   %rbp
  405cfb:	53                   	push   %rbx
  405cfc:	48 83 ec 30          	sub    $0x30,%rsp
  405d00:	49 89 fe             	mov    %rdi,%r14
  405d03:	48 89 f5             	mov    %rsi,%rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1493
  405d06:	48 89 e7             	mov    %rsp,%rdi
  405d09:	e8 8c cd ff ff       	call   402a9a <fe_sq>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1494
  405d0e:	48 89 e6             	mov    %rsp,%rsi
  405d11:	48 89 e7             	mov    %rsp,%rdi
  405d14:	e8 be fc ff ff       	call   4059d7 <invsqrt>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1495
  405d19:	48 89 e6             	mov    %rsp,%rsi
  405d1c:	48 89 e7             	mov    %rsp,%rdi
  405d1f:	e8 76 cd ff ff       	call   402a9a <fe_sq>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1496
  405d24:	48 89 ea             	mov    %rbp,%rdx
  405d27:	48 89 e6             	mov    %rsp,%rsi
  405d2a:	4c 89 f7             	mov    %r14,%rdi
  405d2d:	e8 fd c4 ff ff       	call   40222f <fe_mul>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1497
  405d32:	be 28 00 00 00       	mov    $0x28,%esi
  405d37:	48 89 e7             	mov    %rsp,%rdi
  405d3a:	e8 bb fa ff ff       	call   4057fa <crypto_wipe>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1498
  405d3f:	48 83 c4 30          	add    $0x30,%rsp
  405d43:	5b                   	pop    %rbx
  405d44:	5d                   	pop    %rbp
  405d45:	41 5e                	pop    %r14
  405d47:	c3                   	ret

0000000000405d48 <scalarmult>:
scalarmult():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1521
  405d48:	48 8d a4 24 58 fe ff 	lea    -0x1a8(%rsp),%rsp
  405d4f:	ff 
  405d50:	48 89 9c 24 78 01 00 	mov    %rbx,0x178(%rsp)
  405d57:	00 
  405d58:	48 89 ac 24 80 01 00 	mov    %rbp,0x180(%rsp)
  405d5f:	00 
  405d60:	4c 89 a4 24 88 01 00 	mov    %r12,0x188(%rsp)
  405d67:	00 
  405d68:	4c 89 ac 24 90 01 00 	mov    %r13,0x190(%rsp)
  405d6f:	00 
  405d70:	4c 89 bc 24 a0 01 00 	mov    %r15,0x1a0(%rsp)
  405d77:	00 
  405d78:	48 89 7c 24 18       	mov    %rdi,0x18(%rsp)
  405d7d:	48 89 74 24 10       	mov    %rsi,0x10(%rsp)
  405d82:	48 89 d6             	mov    %rdx,%rsi
  405d85:	89 cb                	mov    %ecx,%ebx
fe_frombytes():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1178
  405d87:	48 8d ac 24 40 01 00 	lea    0x140(%rsp),%rbp
  405d8e:	00 
  405d8f:	ba 01 00 00 00       	mov    $0x1,%edx
  405d94:	48 89 ef             	mov    %rbp,%rdi
  405d97:	e8 17 c0 ff ff       	call   401db3 <fe_frombytes_mask>
scalarmult():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1531
  405d9c:	48 8d bc 24 10 01 00 	lea    0x110(%rsp),%rdi
  405da3:	00 
  405da4:	e8 e7 bd ff ff       	call   401b90 <fe_1>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1531 (discriminator 1)
  405da9:	48 8d bc 24 e0 00 00 	lea    0xe0(%rsp),%rdi
  405db0:	00 
  405db1:	e8 bf bd ff ff       	call   401b75 <fe_0>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1532
  405db6:	48 8d bc 24 b0 00 00 	lea    0xb0(%rsp),%rdi
  405dbd:	00 
  405dbe:	48 89 ee             	mov    %rbp,%rsi
  405dc1:	e8 ea bd ff ff       	call   401bb0 <fe_copy>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1532 (discriminator 1)
  405dc6:	48 8d bc 24 80 00 00 	lea    0x80(%rsp),%rdi
  405dcd:	00 
  405dce:	e8 bd bd ff ff       	call   401b90 <fe_1>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1534 (discriminator 2)
  405dd3:	83 eb 01             	sub    $0x1,%ebx
  405dd6:	89 5c 24 08          	mov    %ebx,0x8(%rsp)
  405dda:	0f 88 79 02 00 00    	js     406059 <scalarmult+0x311>
  405de0:	4c 89 b4 24 98 01 00 	mov    %r14,0x198(%rsp)
  405de7:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1533
  405de8:	c7 44 24 0c 00 00 00 	movl   $0x0,0xc(%rsp)
  405def:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1538
  405df0:	4c 8d bc 24 b0 00 00 	lea    0xb0(%rsp),%r15
  405df7:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1536
  405df8:	8b 6c 24 0c          	mov    0xc(%rsp),%ebp
  405dfc:	8b 74 24 08          	mov    0x8(%rsp),%esi
  405e00:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
  405e05:	e8 76 d1 ff ff       	call   402f80 <scalar_bit>
  405e0a:	89 44 24 0c          	mov    %eax,0xc(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1537
  405e0e:	31 c5                	xor    %eax,%ebp
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1538
  405e10:	4c 8d b4 24 10 01 00 	lea    0x110(%rsp),%r14
  405e17:	00 
  405e18:	89 ea                	mov    %ebp,%edx
  405e1a:	4c 89 fe             	mov    %r15,%rsi
  405e1d:	4c 89 f7             	mov    %r14,%rdi
  405e20:	e8 0f be ff ff       	call   401c34 <fe_cswap>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1539
  405e25:	4c 8d a4 24 80 00 00 	lea    0x80(%rsp),%r12
  405e2c:	00 
  405e2d:	48 8d 9c 24 e0 00 00 	lea    0xe0(%rsp),%rbx
  405e34:	00 
  405e35:	89 ea                	mov    %ebp,%edx
  405e37:	4c 89 e6             	mov    %r12,%rsi
  405e3a:	48 89 df             	mov    %rbx,%rdi
  405e3d:	e8 f2 bd ff ff       	call   401c34 <fe_cswap>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1544
  405e42:	4c 8d 6c 24 50       	lea    0x50(%rsp),%r13
  405e47:	4c 89 e2             	mov    %r12,%rdx
  405e4a:	4c 89 fe             	mov    %r15,%rsi
  405e4d:	4c 89 ef             	mov    %r13,%rdi
  405e50:	e8 bf bd ff ff       	call   401c14 <fe_sub>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1545
  405e55:	48 8d 6c 24 20       	lea    0x20(%rsp),%rbp
  405e5a:	48 89 da             	mov    %rbx,%rdx
  405e5d:	4c 89 f6             	mov    %r14,%rsi
  405e60:	48 89 ef             	mov    %rbp,%rdi
  405e63:	e8 ac bd ff ff       	call   401c14 <fe_sub>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1546
  405e68:	48 89 da             	mov    %rbx,%rdx
  405e6b:	4c 89 f6             	mov    %r14,%rsi
  405e6e:	4c 89 f7             	mov    %r14,%rdi
  405e71:	e8 7d bd ff ff       	call   401bf3 <fe_add>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1547
  405e76:	4c 89 e2             	mov    %r12,%rdx
  405e79:	4c 89 fe             	mov    %r15,%rsi
  405e7c:	48 89 df             	mov    %rbx,%rdi
  405e7f:	e8 6f bd ff ff       	call   401bf3 <fe_add>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1548
  405e84:	4c 89 f2             	mov    %r14,%rdx
  405e87:	4c 89 ee             	mov    %r13,%rsi
  405e8a:	4c 89 e7             	mov    %r12,%rdi
  405e8d:	e8 9d c3 ff ff       	call   40222f <fe_mul>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1549
  405e92:	48 89 ea             	mov    %rbp,%rdx
  405e95:	48 89 de             	mov    %rbx,%rsi
  405e98:	48 89 df             	mov    %rbx,%rdi
  405e9b:	e8 8f c3 ff ff       	call   40222f <fe_mul>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1550
  405ea0:	48 89 ee             	mov    %rbp,%rsi
  405ea3:	4c 89 ef             	mov    %r13,%rdi
  405ea6:	e8 ef cb ff ff       	call   402a9a <fe_sq>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1551
  405eab:	4c 89 f6             	mov    %r14,%rsi
  405eae:	48 89 ef             	mov    %rbp,%rdi
  405eb1:	e8 e4 cb ff ff       	call   402a9a <fe_sq>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1552
  405eb6:	48 89 da             	mov    %rbx,%rdx
  405eb9:	4c 89 e6             	mov    %r12,%rsi
  405ebc:	4c 89 ff             	mov    %r15,%rdi
  405ebf:	e8 2f bd ff ff       	call   401bf3 <fe_add>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1553
  405ec4:	48 89 da             	mov    %rbx,%rdx
  405ec7:	4c 89 e6             	mov    %r12,%rsi
  405eca:	48 89 df             	mov    %rbx,%rdi
  405ecd:	e8 42 bd ff ff       	call   401c14 <fe_sub>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1554
  405ed2:	4c 89 ea             	mov    %r13,%rdx
  405ed5:	48 89 ee             	mov    %rbp,%rsi
  405ed8:	4c 89 f7             	mov    %r14,%rdi
  405edb:	e8 4f c3 ff ff       	call   40222f <fe_mul>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1555
  405ee0:	4c 89 ea             	mov    %r13,%rdx
  405ee3:	48 89 ee             	mov    %rbp,%rsi
  405ee6:	48 89 ef             	mov    %rbp,%rdi
  405ee9:	e8 26 bd ff ff       	call   401c14 <fe_sub>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1556
  405eee:	48 89 de             	mov    %rbx,%rsi
  405ef1:	48 89 df             	mov    %rbx,%rdi
  405ef4:	e8 a1 cb ff ff       	call   402a9a <fe_sq>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1557
  405ef9:	ba 42 db 01 00       	mov    $0x1db42,%edx
  405efe:	48 89 ee             	mov    %rbp,%rsi
  405f01:	4c 89 e7             	mov    %r12,%rdi
  405f04:	e8 2c c1 ff ff       	call   402035 <fe_mul_small>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1558
  405f09:	4c 89 fe             	mov    %r15,%rsi
  405f0c:	4c 89 ff             	mov    %r15,%rdi
  405f0f:	e8 86 cb ff ff       	call   402a9a <fe_sq>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1559
  405f14:	4c 89 e2             	mov    %r12,%rdx
  405f17:	4c 89 ee             	mov    %r13,%rsi
  405f1a:	4c 89 ef             	mov    %r13,%rdi
  405f1d:	e8 d1 bc ff ff       	call   401bf3 <fe_add>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1560
  405f22:	48 8d b4 24 40 01 00 	lea    0x140(%rsp),%rsi
  405f29:	00 
  405f2a:	48 89 da             	mov    %rbx,%rdx
  405f2d:	4c 89 e7             	mov    %r12,%rdi
  405f30:	e8 fa c2 ff ff       	call   40222f <fe_mul>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1561
  405f35:	4c 89 ea             	mov    %r13,%rdx
  405f38:	48 89 ee             	mov    %rbp,%rsi
  405f3b:	48 89 df             	mov    %rbx,%rdi
  405f3e:	e8 ec c2 ff ff       	call   40222f <fe_mul>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1534 (discriminator 1)
  405f43:	83 6c 24 08 01       	subl   $0x1,0x8(%rsp)
  405f48:	8b 44 24 08          	mov    0x8(%rsp),%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1534 (discriminator 2)
  405f4c:	83 f8 ff             	cmp    $0xffffffff,%eax
  405f4f:	0f 85 a3 fe ff ff    	jne    405df8 <scalarmult+0xb0>
  405f55:	4c 8b b4 24 98 01 00 	mov    0x198(%rsp),%r14
  405f5c:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1565
  405f5d:	4c 8d ac 24 b0 00 00 	lea    0xb0(%rsp),%r13
  405f64:	00 
  405f65:	48 8d ac 24 10 01 00 	lea    0x110(%rsp),%rbp
  405f6c:	00 
  405f6d:	44 8b 7c 24 0c       	mov    0xc(%rsp),%r15d
  405f72:	44 89 fa             	mov    %r15d,%edx
  405f75:	4c 89 ee             	mov    %r13,%rsi
  405f78:	48 89 ef             	mov    %rbp,%rdi
  405f7b:	e8 b4 bc ff ff       	call   401c34 <fe_cswap>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1566
  405f80:	4c 8d a4 24 80 00 00 	lea    0x80(%rsp),%r12
  405f87:	00 
  405f88:	48 8d 9c 24 e0 00 00 	lea    0xe0(%rsp),%rbx
  405f8f:	00 
  405f90:	44 89 fa             	mov    %r15d,%edx
  405f93:	4c 89 e6             	mov    %r12,%rsi
  405f96:	48 89 df             	mov    %rbx,%rdi
  405f99:	e8 96 bc ff ff       	call   401c34 <fe_cswap>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1569
  405f9e:	48 89 de             	mov    %rbx,%rsi
  405fa1:	48 89 df             	mov    %rbx,%rdi
  405fa4:	e8 4f fd ff ff       	call   405cf8 <fe_invert>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1570
  405fa9:	48 89 da             	mov    %rbx,%rdx
  405fac:	48 89 ee             	mov    %rbp,%rsi
  405faf:	48 89 ef             	mov    %rbp,%rdi
  405fb2:	e8 78 c2 ff ff       	call   40222f <fe_mul>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1571
  405fb7:	48 89 ee             	mov    %rbp,%rsi
  405fba:	48 8b 7c 24 18       	mov    0x18(%rsp),%rdi
  405fbf:	e8 59 f8 ff ff       	call   40581d <fe_tobytes>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1573
  405fc4:	48 8d bc 24 40 01 00 	lea    0x140(%rsp),%rdi
  405fcb:	00 
  405fcc:	be 28 00 00 00       	mov    $0x28,%esi
  405fd1:	e8 24 f8 ff ff       	call   4057fa <crypto_wipe>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1574
  405fd6:	be 28 00 00 00       	mov    $0x28,%esi
  405fdb:	48 89 ef             	mov    %rbp,%rdi
  405fde:	e8 17 f8 ff ff       	call   4057fa <crypto_wipe>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1574 (discriminator 1)
  405fe3:	be 28 00 00 00       	mov    $0x28,%esi
  405fe8:	48 89 df             	mov    %rbx,%rdi
  405feb:	e8 0a f8 ff ff       	call   4057fa <crypto_wipe>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1574 (discriminator 2)
  405ff0:	48 8d 7c 24 50       	lea    0x50(%rsp),%rdi
  405ff5:	be 28 00 00 00       	mov    $0x28,%esi
  405ffa:	e8 fb f7 ff ff       	call   4057fa <crypto_wipe>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1575
  405fff:	be 28 00 00 00       	mov    $0x28,%esi
  406004:	4c 89 ef             	mov    %r13,%rdi
  406007:	e8 ee f7 ff ff       	call   4057fa <crypto_wipe>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1575 (discriminator 1)
  40600c:	be 28 00 00 00       	mov    $0x28,%esi
  406011:	4c 89 e7             	mov    %r12,%rdi
  406014:	e8 e1 f7 ff ff       	call   4057fa <crypto_wipe>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1575 (discriminator 2)
  406019:	48 8d 7c 24 20       	lea    0x20(%rsp),%rdi
  40601e:	be 28 00 00 00       	mov    $0x28,%esi
  406023:	e8 d2 f7 ff ff       	call   4057fa <crypto_wipe>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1576
  406028:	48 8b 9c 24 78 01 00 	mov    0x178(%rsp),%rbx
  40602f:	00 
  406030:	48 8b ac 24 80 01 00 	mov    0x180(%rsp),%rbp
  406037:	00 
  406038:	4c 8b a4 24 88 01 00 	mov    0x188(%rsp),%r12
  40603f:	00 
  406040:	4c 8b ac 24 90 01 00 	mov    0x190(%rsp),%r13
  406047:	00 
  406048:	4c 8b bc 24 a0 01 00 	mov    0x1a0(%rsp),%r15
  40604f:	00 
  406050:	48 8d a4 24 a8 01 00 	lea    0x1a8(%rsp),%rsp
  406057:	00 
  406058:	c3                   	ret
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1533
  406059:	c7 44 24 0c 00 00 00 	movl   $0x0,0xc(%rsp)
  406060:	00 
  406061:	e9 f7 fe ff ff       	jmp    405f5d <scalarmult+0x215>

0000000000406066 <mod_l>:
mod_l():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1647
  406066:	41 56                	push   %r14
  406068:	41 54                	push   %r12
  40606a:	55                   	push   %rbp
  40606b:	53                   	push   %rbx
  40606c:	48 83 ec 78          	sub    $0x78,%rsp
  406070:	49 89 fe             	mov    %rdi,%r14
  406073:	48 89 f7             	mov    %rsi,%rdi
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1653
  406076:	66 0f ef c0          	pxor   %xmm0,%xmm0
  40607a:	0f 29 04 24          	movaps %xmm0,(%rsp)
  40607e:	0f 29 44 24 10       	movaps %xmm0,0x10(%rsp)
  406083:	0f 29 44 24 20       	movaps %xmm0,0x20(%rsp)
  406088:	0f 29 44 24 30       	movaps %xmm0,0x30(%rsp)
  40608d:	0f 29 44 24 40       	movaps %xmm0,0x40(%rsp)
  406092:	0f 29 44 24 50       	movaps %xmm0,0x50(%rsp)
  406097:	c7 44 24 60 00 00 00 	movl   $0x0,0x60(%rsp)
  40609e:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1654 (discriminator 2)
  40609f:	48 89 e6             	mov    %rsp,%rsi
  4060a2:	48 8d 6c 24 24       	lea    0x24(%rsp),%rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1653
  4060a7:	49 89 e0             	mov    %rsp,%r8
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1654
  4060aa:	41 ba 00 00 00 00    	mov    $0x0,%r10d
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1655
  4060b0:	bb 00 00 00 00       	mov    $0x0,%ebx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1657
  4060b5:	46 8b 0c 95 80 a1 40 	mov    0x40a180(,%r10,4),%r9d
  4060bc:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1656
  4060bd:	b8 00 00 00 00       	mov    $0x0,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1655
  4060c2:	48 89 d9             	mov    %rbx,%rcx
  4060c5:	4d 89 c3             	mov    %r8,%r11
  4060c8:	90                   	nop
  4060c9:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4060d0:	00 00 00 00 
  4060d4:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4060db:	00 00 00 00 
  4060df:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4060e6:	00 00 00 00 
  4060ea:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4060f1:	00 00 00 00 
  4060f5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4060fc:	00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1657
  406100:	8b 14 87             	mov    (%rdi,%rax,4),%edx
  406103:	49 0f af d1          	imul   %r9,%rdx
  406107:	45 8b 24 80          	mov    (%r8,%rax,4),%r12d
  40610b:	4c 01 e2             	add    %r12,%rdx
  40610e:	48 01 ca             	add    %rcx,%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1658
  406111:	41 89 14 80          	mov    %edx,(%r8,%rax,4)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1659
  406115:	48 89 d1             	mov    %rdx,%rcx
  406118:	48 c1 e9 20          	shr    $0x20,%rcx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1656 (discriminator 1)
  40611c:	48 83 c0 01          	add    $0x1,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1656 (discriminator 2)
  406120:	48 83 f8 10          	cmp    $0x10,%rax
  406124:	75 da                	jne    406100 <mod_l+0x9a>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1661
  406126:	41 89 4b 40          	mov    %ecx,0x40(%r11)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1654 (discriminator 1)
  40612a:	49 83 c2 01          	add    $0x1,%r10
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1654 (discriminator 2)
  40612e:	49 83 c0 04          	add    $0x4,%r8
  406132:	49 39 e8             	cmp    %rbp,%r8
  406135:	0f 85 7a ff ff ff    	jne    4060b5 <mod_l+0x4f>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1667 (discriminator 32769)
  40613b:	c7 04 24 00 00 00 00 	movl   $0x0,(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1667 (discriminator 65537)
  406142:	c7 44 24 04 00 00 00 	movl   $0x0,0x4(%rsp)
  406149:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1667 (discriminator 98305)
  40614a:	c7 44 24 08 00 00 00 	movl   $0x0,0x8(%rsp)
  406151:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1667 (discriminator 131073)
  406152:	c7 44 24 0c 00 00 00 	movl   $0x0,0xc(%rsp)
  406159:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1667 (discriminator 163841)
  40615a:	c7 44 24 10 00 00 00 	movl   $0x0,0x10(%rsp)
  406161:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1667 (discriminator 196609)
  406162:	c7 44 24 14 00 00 00 	movl   $0x0,0x14(%rsp)
  406169:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1667 (discriminator 229377)
  40616a:	c7 44 24 18 00 00 00 	movl   $0x0,0x18(%rsp)
  406171:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1667 (discriminator 1)
  406172:	c7 44 24 1c 00 00 00 	movl   $0x0,0x1c(%rsp)
  406179:	00 
  40617a:	41 b8 08 00 00 00    	mov    $0x8,%r8d
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1669
  406180:	41 ba 00 00 00 00    	mov    $0x0,%r10d
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1670
  406186:	b8 00 00 00 00       	mov    $0x0,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1669
  40618b:	4c 89 d1             	mov    %r10,%rcx
  40618e:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
  406194:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40619b:	00 00 00 00 
  40619f:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4061a6:	00 00 00 00 
  4061aa:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4061b1:	00 00 00 00 
  4061b5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4061bc:	00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1671
  4061c0:	8b 56 40             	mov    0x40(%rsi),%edx
  4061c3:	44 8b 0c 85 60 ad 40 	mov    0x40ad60(,%rax,4),%r9d
  4061ca:	00 
  4061cb:	49 0f af d1          	imul   %r9,%rdx
  4061cf:	44 8b 0c 86          	mov    (%rsi,%rax,4),%r9d
  4061d3:	4c 01 ca             	add    %r9,%rdx
  4061d6:	48 01 ca             	add    %rcx,%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1672
  4061d9:	89 14 86             	mov    %edx,(%rsi,%rax,4)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1673
  4061dc:	48 89 d1             	mov    %rdx,%rcx
  4061df:	48 c1 e9 20          	shr    $0x20,%rcx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1670 (discriminator 1)
  4061e3:	48 83 c0 01          	add    $0x1,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1670 (discriminator 2)
  4061e7:	4c 39 c0             	cmp    %r8,%rax
  4061ea:	75 d4                	jne    4061c0 <mod_l+0x15a>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1668 (discriminator 2)
  4061ec:	48 83 c6 04          	add    $0x4,%rsi
  4061f0:	49 83 e8 01          	sub    $0x1,%r8
  4061f4:	75 90                	jne    406186 <mod_l+0x120>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1677
  4061f6:	ba 01 00 00 00       	mov    $0x1,%edx
  4061fb:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1679
  406200:	42 8b 04 84          	mov    (%rsp,%r8,4),%eax
  406204:	f7 d0                	not    %eax
  406206:	42 8b 34 87          	mov    (%rdi,%r8,4),%esi
  40620a:	48 01 f0             	add    %rsi,%rax
  40620d:	48 01 d0             	add    %rdx,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1680
  406210:	42 89 04 84          	mov    %eax,(%rsp,%r8,4)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1681
  406214:	48 c1 e8 20          	shr    $0x20,%rax
  406218:	48 89 c2             	mov    %rax,%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1678 (discriminator 1)
  40621b:	49 83 c0 01          	add    $0x1,%r8
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1678 (discriminator 2)
  40621f:	49 83 f8 08          	cmp    $0x8,%r8
  406223:	75 db                	jne    406200 <mod_l+0x19a>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1684
  406225:	48 89 e6             	mov    %rsp,%rsi
  406228:	48 89 e7             	mov    %rsp,%rdi
  40622b:	e8 11 ce ff ff       	call   403041 <remove_l>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1685
  406230:	ba 08 00 00 00       	mov    $0x8,%edx
  406235:	48 89 e6             	mov    %rsp,%rsi
  406238:	4c 89 f7             	mov    %r14,%rdi
  40623b:	e8 73 b5 ff ff       	call   4017b3 <store32_le_buf>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1687
  406240:	be 64 00 00 00       	mov    $0x64,%esi
  406245:	48 89 e7             	mov    %rsp,%rdi
  406248:	e8 ad f5 ff ff       	call   4057fa <crypto_wipe>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1688
  40624d:	48 83 c4 78          	add    $0x78,%rsp
  406251:	5b                   	pop    %rbx
  406252:	5d                   	pop    %rbp
  406253:	41 5c                	pop    %r12
  406255:	41 5e                	pop    %r14
  406257:	c3                   	ret

0000000000406258 <fe_isodd>:
fe_isodd():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1361
  406258:	55                   	push   %rbp
  406259:	53                   	push   %rbx
  40625a:	48 83 ec 28          	sub    $0x28,%rsp
  40625e:	48 89 fe             	mov    %rdi,%rsi
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1363
  406261:	48 89 e7             	mov    %rsp,%rdi
  406264:	e8 b4 f5 ff ff       	call   40581d <fe_tobytes>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1364
  406269:	0f b6 1c 24          	movzbl (%rsp),%ebx
  40626d:	83 e3 01             	and    $0x1,%ebx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1365
  406270:	be 20 00 00 00       	mov    $0x20,%esi
  406275:	48 89 e7             	mov    %rsp,%rdi
  406278:	e8 7d f5 ff ff       	call   4057fa <crypto_wipe>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1366
  40627d:	0f b6 c3             	movzbl %bl,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1367
  406280:	48 83 c4 28          	add    $0x28,%rsp
  406284:	5b                   	pop    %rbx
  406285:	5d                   	pop    %rbp
  406286:	c3                   	ret

0000000000406287 <ge_frombytes_neg_vartime>:
ge_frombytes_neg_vartime():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1775
  406287:	41 56                	push   %r14
  406289:	41 55                	push   %r13
  40628b:	41 54                	push   %r12
  40628d:	55                   	push   %rbp
  40628e:	53                   	push   %rbx
  40628f:	48 89 fb             	mov    %rdi,%rbx
  406292:	49 89 f5             	mov    %rsi,%r13
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1776
  406295:	4c 8d 67 28          	lea    0x28(%rdi),%r12
fe_frombytes():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1178
  406299:	ba 01 00 00 00       	mov    $0x1,%edx
  40629e:	4c 89 e7             	mov    %r12,%rdi
  4062a1:	e8 0d bb ff ff       	call   401db3 <fe_frombytes_mask>
ge_frombytes_neg_vartime():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1777
  4062a6:	4c 8d 73 50          	lea    0x50(%rbx),%r14
  4062aa:	4c 89 f7             	mov    %r14,%rdi
  4062ad:	e8 de b8 ff ff       	call   401b90 <fe_1>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1778
  4062b2:	48 8d 6b 78          	lea    0x78(%rbx),%rbp
  4062b6:	4c 89 e6             	mov    %r12,%rsi
  4062b9:	48 89 ef             	mov    %rbp,%rdi
  4062bc:	e8 d9 c7 ff ff       	call   402a9a <fe_sq>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1779
  4062c1:	ba c0 ae 40 00       	mov    $0x40aec0,%edx
  4062c6:	48 89 ee             	mov    %rbp,%rsi
  4062c9:	48 89 df             	mov    %rbx,%rdi
  4062cc:	e8 5e bf ff ff       	call   40222f <fe_mul>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1780
  4062d1:	4c 89 f2             	mov    %r14,%rdx
  4062d4:	48 89 ee             	mov    %rbp,%rsi
  4062d7:	48 89 ef             	mov    %rbp,%rdi
  4062da:	e8 35 b9 ff ff       	call   401c14 <fe_sub>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1781
  4062df:	4c 89 f2             	mov    %r14,%rdx
  4062e2:	48 89 de             	mov    %rbx,%rsi
  4062e5:	48 89 df             	mov    %rbx,%rdi
  4062e8:	e8 06 b9 ff ff       	call   401bf3 <fe_add>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1782
  4062ed:	48 89 da             	mov    %rbx,%rdx
  4062f0:	48 89 ee             	mov    %rbp,%rsi
  4062f3:	48 89 df             	mov    %rbx,%rdi
  4062f6:	e8 34 bf ff ff       	call   40222f <fe_mul>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1783
  4062fb:	48 89 de             	mov    %rbx,%rsi
  4062fe:	48 89 df             	mov    %rbx,%rdi
  406301:	e8 d1 f6 ff ff       	call   4059d7 <invsqrt>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1784
  406306:	85 c0                	test   %eax,%eax
  406308:	74 50                	je     40635a <ge_frombytes_neg_vartime+0xd3>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1787
  40630a:	48 89 da             	mov    %rbx,%rdx
  40630d:	48 89 ee             	mov    %rbp,%rsi
  406310:	48 89 df             	mov    %rbx,%rdi
  406313:	e8 17 bf ff ff       	call   40222f <fe_mul>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1788
  406318:	48 89 df             	mov    %rbx,%rdi
  40631b:	e8 38 ff ff ff       	call   406258 <fe_isodd>
  406320:	89 c2                	mov    %eax,%edx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1788 (discriminator 1)
  406322:	41 0f b6 45 1f       	movzbl 0x1f(%r13),%eax
  406327:	c0 e8 07             	shr    $0x7,%al
  40632a:	0f b6 c0             	movzbl %al,%eax
  40632d:	39 c2                	cmp    %eax,%edx
  40632f:	74 1c                	je     40634d <ge_frombytes_neg_vartime+0xc6>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1791
  406331:	4c 89 e2             	mov    %r12,%rdx
  406334:	48 89 de             	mov    %rbx,%rsi
  406337:	48 89 ef             	mov    %rbp,%rdi
  40633a:	e8 f0 be ff ff       	call   40222f <fe_mul>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1792
  40633f:	b8 00 00 00 00       	mov    $0x0,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1793
  406344:	5b                   	pop    %rbx
  406345:	5d                   	pop    %rbp
  406346:	41 5c                	pop    %r12
  406348:	41 5d                	pop    %r13
  40634a:	41 5e                	pop    %r14
  40634c:	c3                   	ret
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1789
  40634d:	48 89 de             	mov    %rbx,%rsi
  406350:	48 89 df             	mov    %rbx,%rdi
  406353:	e8 79 b8 ff ff       	call   401bd1 <fe_neg>
  406358:	eb d7                	jmp    406331 <ge_frombytes_neg_vartime+0xaa>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1785
  40635a:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  40635f:	eb e3                	jmp    406344 <ge_frombytes_neg_vartime+0xbd>

0000000000406361 <ge_tobytes>:
ge_tobytes():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1734
  406361:	41 55                	push   %r13
  406363:	41 54                	push   %r12
  406365:	55                   	push   %rbp
  406366:	53                   	push   %rbx
  406367:	48 81 ec 98 00 00 00 	sub    $0x98,%rsp
  40636e:	48 89 fd             	mov    %rdi,%rbp
  406371:	48 89 f3             	mov    %rsi,%rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1736
  406374:	48 8d 76 50          	lea    0x50(%rsi),%rsi
  406378:	4c 8d 64 24 60       	lea    0x60(%rsp),%r12
  40637d:	4c 89 e7             	mov    %r12,%rdi
  406380:	e8 73 f9 ff ff       	call   405cf8 <fe_invert>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1737
  406385:	4c 8d 6c 24 30       	lea    0x30(%rsp),%r13
  40638a:	4c 89 e2             	mov    %r12,%rdx
  40638d:	48 89 de             	mov    %rbx,%rsi
  406390:	4c 89 ef             	mov    %r13,%rdi
  406393:	e8 97 be ff ff       	call   40222f <fe_mul>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1738
  406398:	48 8d 73 28          	lea    0x28(%rbx),%rsi
  40639c:	4c 89 e2             	mov    %r12,%rdx
  40639f:	48 89 e7             	mov    %rsp,%rdi
  4063a2:	e8 88 be ff ff       	call   40222f <fe_mul>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1739
  4063a7:	48 89 e6             	mov    %rsp,%rsi
  4063aa:	48 89 ef             	mov    %rbp,%rdi
  4063ad:	e8 6b f4 ff ff       	call   40581d <fe_tobytes>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1740
  4063b2:	4c 89 ef             	mov    %r13,%rdi
  4063b5:	e8 9e fe ff ff       	call   406258 <fe_isodd>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1740 (discriminator 1)
  4063ba:	c1 e0 07             	shl    $0x7,%eax
  4063bd:	30 45 1f             	xor    %al,0x1f(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1742
  4063c0:	be 28 00 00 00       	mov    $0x28,%esi
  4063c5:	4c 89 e7             	mov    %r12,%rdi
  4063c8:	e8 2d f4 ff ff       	call   4057fa <crypto_wipe>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1743
  4063cd:	be 28 00 00 00       	mov    $0x28,%esi
  4063d2:	4c 89 ef             	mov    %r13,%rdi
  4063d5:	e8 20 f4 ff ff       	call   4057fa <crypto_wipe>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1744
  4063da:	be 28 00 00 00       	mov    $0x28,%esi
  4063df:	48 89 e7             	mov    %rsp,%rdi
  4063e2:	e8 13 f4 ff ff       	call   4057fa <crypto_wipe>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1745
  4063e7:	48 81 c4 98 00 00 00 	add    $0x98,%rsp
  4063ee:	5b                   	pop    %rbx
  4063ef:	5d                   	pop    %rbp
  4063f0:	41 5c                	pop    %r12
  4063f2:	41 5d                	pop    %r13
  4063f4:	c3                   	ret

00000000004063f5 <select_lop>:
select_lop():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2541
  4063f5:	41 56                	push   %r14
  4063f7:	41 54                	push   %r12
  4063f9:	55                   	push   %rbp
  4063fa:	53                   	push   %rbx
  4063fb:	48 83 ec 38          	sub    $0x38,%rsp
  4063ff:	48 89 fd             	mov    %rdi,%rbp
  406402:	49 89 f4             	mov    %rsi,%r12
  406405:	49 89 d6             	mov    %rdx,%r14
  406408:	89 cb                	mov    %ecx,%ebx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2543
  40640a:	e8 66 b7 ff ff       	call   401b75 <fe_0>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2544
  40640f:	89 d8                	mov    %ebx,%eax
  406411:	d0 e8                	shr    $1,%al
  406413:	89 c2                	mov    %eax,%edx
  406415:	83 e2 01             	and    $0x1,%edx
  406418:	4c 89 f6             	mov    %r14,%rsi
  40641b:	48 89 ef             	mov    %rbp,%rdi
  40641e:	e8 df b8 ff ff       	call   401d02 <fe_ccopy>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2545
  406423:	89 da                	mov    %ebx,%edx
  406425:	83 e2 01             	and    $0x1,%edx
  406428:	4c 89 e6             	mov    %r12,%rsi
  40642b:	48 89 ef             	mov    %rbp,%rdi
  40642e:	e8 cf b8 ff ff       	call   401d02 <fe_ccopy>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2546
  406433:	48 89 ee             	mov    %rbp,%rsi
  406436:	48 89 e7             	mov    %rsp,%rdi
  406439:	e8 93 b7 ff ff       	call   401bd1 <fe_neg>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2547
  40643e:	c0 eb 02             	shr    $0x2,%bl
  406441:	89 da                	mov    %ebx,%edx
  406443:	83 e2 01             	and    $0x1,%edx
  406446:	48 89 e6             	mov    %rsp,%rsi
  406449:	48 89 ef             	mov    %rbp,%rdi
  40644c:	e8 b1 b8 ff ff       	call   401d02 <fe_ccopy>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2548
  406451:	be 28 00 00 00       	mov    $0x28,%esi
  406456:	48 89 e7             	mov    %rsp,%rdi
  406459:	e8 9c f3 ff ff       	call   4057fa <crypto_wipe>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2549
  40645e:	48 83 c4 38          	add    $0x38,%rsp
  406462:	5b                   	pop    %rbx
  406463:	5d                   	pop    %rbp
  406464:	41 5c                	pop    %r12
  406466:	41 5e                	pop    %r14
  406468:	c3                   	ret

0000000000406469 <redc>:
redc():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2785
  406469:	41 56                	push   %r14
  40646b:	55                   	push   %rbp
  40646c:	53                   	push   %rbx
  40646d:	48 83 ec 60          	sub    $0x60,%rsp
  406471:	66 0f ef c0          	pxor   %xmm0,%xmm0
  406475:	49 89 fe             	mov    %rdi,%r14
  406478:	48 89 f5             	mov    %rsi,%rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2793
  40647b:	0f 29 44 24 40       	movaps %xmm0,0x40(%rsp)
  406480:	0f 29 44 24 50       	movaps %xmm0,0x50(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2794 (discriminator 2)
  406485:	48 8d 74 24 40       	lea    0x40(%rsp),%rsi
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2793
  40648a:	bb 08 00 00 00       	mov    $0x8,%ebx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2794
  40648f:	41 b9 00 00 00 00    	mov    $0x0,%r9d
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2795
  406495:	41 ba 00 00 00 00    	mov    $0x0,%r10d
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2797
  40649b:	46 8b 44 8d 00       	mov    0x0(%rbp,%r9,4),%r8d
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2796
  4064a0:	b8 00 00 00 00       	mov    $0x0,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2795
  4064a5:	4c 89 d1             	mov    %r10,%rcx
  4064a8:	66 90                	xchg   %ax,%ax
  4064aa:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4064b1:	00 00 00 00 
  4064b5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4064bc:	00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2797
  4064c0:	8b 14 85 c0 a0 40 00 	mov    0x40a0c0(,%rax,4),%edx
  4064c7:	49 0f af d0          	imul   %r8,%rdx
  4064cb:	8b 3c 86             	mov    (%rsi,%rax,4),%edi
  4064ce:	48 01 fa             	add    %rdi,%rdx
  4064d1:	48 01 ca             	add    %rcx,%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2798
  4064d4:	89 14 86             	mov    %edx,(%rsi,%rax,4)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2799
  4064d7:	48 89 d1             	mov    %rdx,%rcx
  4064da:	48 c1 e9 20          	shr    $0x20,%rcx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2796 (discriminator 1)
  4064de:	48 83 c0 01          	add    $0x1,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2796 (discriminator 2)
  4064e2:	48 39 c3             	cmp    %rax,%rbx
  4064e5:	75 d9                	jne    4064c0 <redc+0x57>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2794 (discriminator 1)
  4064e7:	49 83 c1 01          	add    $0x1,%r9
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2794 (discriminator 2)
  4064eb:	48 83 c6 04          	add    $0x4,%rsi
  4064ef:	48 83 eb 01          	sub    $0x1,%rbx
  4064f3:	75 a6                	jne    40649b <redc+0x32>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2802
  4064f5:	0f 29 04 24          	movaps %xmm0,(%rsp)
  4064f9:	0f 29 44 24 10       	movaps %xmm0,0x10(%rsp)
  4064fe:	0f 29 44 24 20       	movaps %xmm0,0x20(%rsp)
  406503:	0f 29 44 24 30       	movaps %xmm0,0x30(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2803
  406508:	48 8d 74 24 40       	lea    0x40(%rsp),%rsi
  40650d:	48 89 e7             	mov    %rsp,%rdi
  406510:	ba 60 ad 40 00       	mov    $0x40ad60,%edx
  406515:	e8 85 ca ff ff       	call   402f9f <multiply>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2807
  40651a:	48 89 da             	mov    %rbx,%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2808
  40651d:	48 89 e1             	mov    %rsp,%rcx
  406520:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  406527:	00 00 00 
  40652a:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  406531:	00 00 00 00 
  406535:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40653c:	00 00 00 00 
  406540:	8b 04 91             	mov    (%rcx,%rdx,4),%eax
  406543:	8b 74 95 00          	mov    0x0(%rbp,%rdx,4),%esi
  406547:	48 01 f0             	add    %rsi,%rax
  40654a:	48 01 d8             	add    %rbx,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2809
  40654d:	89 04 91             	mov    %eax,(%rcx,%rdx,4)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2810
  406550:	48 c1 e8 20          	shr    $0x20,%rax
  406554:	48 89 c3             	mov    %rax,%rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2807 (discriminator 1)
  406557:	48 83 c2 01          	add    $0x1,%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2807 (discriminator 2)
  40655b:	48 83 fa 10          	cmp    $0x10,%rdx
  40655f:	75 df                	jne    406540 <redc+0xd7>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2816
  406561:	48 8d 74 24 20       	lea    0x20(%rsp),%rsi
  406566:	4c 89 f7             	mov    %r14,%rdi
  406569:	e8 d3 ca ff ff       	call   403041 <remove_l>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2818
  40656e:	48 8d 7c 24 40       	lea    0x40(%rsp),%rdi
  406573:	be 20 00 00 00       	mov    $0x20,%esi
  406578:	e8 7d f2 ff ff       	call   4057fa <crypto_wipe>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2819
  40657d:	be 40 00 00 00       	mov    $0x40,%esi
  406582:	48 89 e7             	mov    %rsp,%rdi
  406585:	e8 70 f2 ff ff       	call   4057fa <crypto_wipe>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2820
  40658a:	48 83 c4 60          	add    $0x60,%rsp
  40658e:	5b                   	pop    %rbx
  40658f:	5d                   	pop    %rbp
  406590:	41 5e                	pop    %r14
  406592:	c3                   	ret

0000000000406593 <crypto_chacha20_h>:
crypto_chacha20_h():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:206
  406593:	41 56                	push   %r14
  406595:	41 54                	push   %r12
  406597:	55                   	push   %rbp
  406598:	53                   	push   %rbx
  406599:	48 83 ec 48          	sub    $0x48,%rsp
  40659d:	48 89 fb             	mov    %rdi,%rbx
  4065a0:	49 89 f4             	mov    %rsi,%r12
  4065a3:	49 89 d6             	mov    %rdx,%r14
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:208
  4065a6:	ba 04 00 00 00       	mov    $0x4,%edx
  4065ab:	be 21 a0 40 00       	mov    $0x40a021,%esi
  4065b0:	48 89 e7             	mov    %rsp,%rdi
  4065b3:	e8 98 b1 ff ff       	call   401750 <load32_le_buf>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:209
  4065b8:	48 8d 7c 24 10       	lea    0x10(%rsp),%rdi
  4065bd:	ba 08 00 00 00       	mov    $0x8,%edx
  4065c2:	4c 89 e6             	mov    %r12,%rsi
  4065c5:	e8 86 b1 ff ff       	call   401750 <load32_le_buf>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:210
  4065ca:	4c 8d 64 24 30       	lea    0x30(%rsp),%r12
  4065cf:	ba 04 00 00 00       	mov    $0x4,%edx
  4065d4:	4c 89 f6             	mov    %r14,%rsi
  4065d7:	4c 89 e7             	mov    %r12,%rdi
  4065da:	e8 71 b1 ff ff       	call   401750 <load32_le_buf>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:212
  4065df:	48 89 e6             	mov    %rsp,%rsi
  4065e2:	48 89 e7             	mov    %rsp,%rdi
  4065e5:	e8 55 d1 ff ff       	call   40373f <chacha20_rounds>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:215
  4065ea:	ba 04 00 00 00       	mov    $0x4,%edx
  4065ef:	48 89 e6             	mov    %rsp,%rsi
  4065f2:	48 89 df             	mov    %rbx,%rdi
  4065f5:	e8 b9 b1 ff ff       	call   4017b3 <store32_le_buf>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:216
  4065fa:	48 8d 7b 10          	lea    0x10(%rbx),%rdi
  4065fe:	ba 04 00 00 00       	mov    $0x4,%edx
  406603:	4c 89 e6             	mov    %r12,%rsi
  406606:	e8 a8 b1 ff ff       	call   4017b3 <store32_le_buf>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:217
  40660b:	be 40 00 00 00       	mov    $0x40,%esi
  406610:	48 89 e7             	mov    %rsp,%rdi
  406613:	e8 e2 f1 ff ff       	call   4057fa <crypto_wipe>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:218
  406618:	48 83 c4 48          	add    $0x48,%rsp
  40661c:	5b                   	pop    %rbx
  40661d:	5d                   	pop    %rbp
  40661e:	41 5c                	pop    %r12
  406620:	41 5e                	pop    %r14
  406622:	c3                   	ret

0000000000406623 <crypto_chacha20_djb>:
crypto_chacha20_djb():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:223
  406623:	41 57                	push   %r15
  406625:	41 56                	push   %r14
  406627:	41 55                	push   %r13
  406629:	41 54                	push   %r12
  40662b:	55                   	push   %rbp
  40662c:	53                   	push   %rbx
  40662d:	48 81 ec e8 00 00 00 	sub    $0xe8,%rsp
  406634:	49 89 fc             	mov    %rdi,%r12
  406637:	49 89 f6             	mov    %rsi,%r14
  40663a:	49 89 d7             	mov    %rdx,%r15
  40663d:	48 89 54 24 08       	mov    %rdx,0x8(%rsp)
  406642:	49 89 cd             	mov    %rcx,%r13
  406645:	4c 89 c5             	mov    %r8,%rbp
  406648:	4c 89 cb             	mov    %r9,%rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:225
  40664b:	48 8d bc 24 a0 00 00 	lea    0xa0(%rsp),%rdi
  406652:	00 
  406653:	ba 04 00 00 00       	mov    $0x4,%edx
  406658:	be 21 a0 40 00       	mov    $0x40a021,%esi
  40665d:	e8 ee b0 ff ff       	call   401750 <load32_le_buf>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:226
  406662:	48 8d bc 24 b0 00 00 	lea    0xb0(%rsp),%rdi
  406669:	00 
  40666a:	ba 08 00 00 00       	mov    $0x8,%edx
  40666f:	4c 89 ee             	mov    %r13,%rsi
  406672:	e8 d9 b0 ff ff       	call   401750 <load32_le_buf>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:227
  406677:	48 8d bc 24 d8 00 00 	lea    0xd8(%rsp),%rdi
  40667e:	00 
  40667f:	ba 02 00 00 00       	mov    $0x2,%edx
  406684:	48 89 ee             	mov    %rbp,%rsi
  406687:	e8 c4 b0 ff ff       	call   401750 <load32_le_buf>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:228
  40668c:	89 9c 24 d0 00 00 00 	mov    %ebx,0xd0(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:229
  406693:	48 c1 eb 20          	shr    $0x20,%rbx
  406697:	89 9c 24 d4 00 00 00 	mov    %ebx,0xd4(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:234 (discriminator 2)
  40669e:	49 c1 ef 06          	shr    $0x6,%r15
  4066a2:	4c 89 7c 24 10       	mov    %r15,0x10(%rsp)
  4066a7:	0f 84 b3 00 00 00    	je     406760 <crypto_chacha20_djb+0x13d>
  4066ad:	4c 89 64 24 18       	mov    %r12,0x18(%rsp)
  4066b2:	49 c1 e7 06          	shl    $0x6,%r15
  4066b6:	4d 01 e7             	add    %r12,%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:235
  4066b9:	4c 8d ac 24 a0 00 00 	lea    0xa0(%rsp),%r13
  4066c0:	00 
  4066c1:	eb 2b                	jmp    4066ee <crypto_chacha20_djb+0xcb>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:236
  4066c3:	bb 00 00 00 00       	mov    $0x0,%ebx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:245
  4066c8:	42 8b 34 2b          	mov    (%rbx,%r13,1),%esi
  4066cc:	03 74 1c 60          	add    0x60(%rsp,%rbx,1),%esi
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:246
  4066d0:	4a 8d 3c 23          	lea    (%rbx,%r12,1),%rdi
  4066d4:	e8 41 b0 ff ff       	call   40171a <store32_le>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:244 (discriminator 2)
  4066d9:	48 83 c3 04          	add    $0x4,%rbx
  4066dd:	48 83 fb 40          	cmp    $0x40,%rbx
  4066e1:	75 e5                	jne    4066c8 <crypto_chacha20_djb+0xa5>
  4066e3:	eb 4c                	jmp    406731 <crypto_chacha20_djb+0x10e>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:234 (discriminator 2)
  4066e5:	49 83 c4 40          	add    $0x40,%r12
  4066e9:	4d 39 fc             	cmp    %r15,%r12
  4066ec:	74 60                	je     40674e <crypto_chacha20_djb+0x12b>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:235
  4066ee:	48 8d 7c 24 60       	lea    0x60(%rsp),%rdi
  4066f3:	4c 89 ee             	mov    %r13,%rsi
  4066f6:	e8 44 d0 ff ff       	call   40373f <chacha20_rounds>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:236
  4066fb:	4d 85 f6             	test   %r14,%r14
  4066fe:	74 c3                	je     4066c3 <crypto_chacha20_djb+0xa0>
  406700:	bb 00 00 00 00       	mov    $0x0,%ebx
  406705:	49 8d 3c 1e          	lea    (%r14,%rbx,1),%rdi
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:238
  406709:	42 8b 2c 2b          	mov    (%rbx,%r13,1),%ebp
  40670d:	03 6c 1c 60          	add    0x60(%rsp,%rbx,1),%ebp
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:239
  406711:	e8 c0 af ff ff       	call   4016d6 <load32_le>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:239 (discriminator 1)
  406716:	31 e8                	xor    %ebp,%eax
  406718:	89 c6                	mov    %eax,%esi
  40671a:	4a 8d 3c 23          	lea    (%rbx,%r12,1),%rdi
  40671e:	e8 f7 af ff ff       	call   40171a <store32_le>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:237 (discriminator 2)
  406723:	48 83 c3 04          	add    $0x4,%rbx
  406727:	48 83 fb 40          	cmp    $0x40,%rbx
  40672b:	75 d8                	jne    406705 <crypto_chacha20_djb+0xe2>
  40672d:	49 83 c6 40          	add    $0x40,%r14
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:250
  406731:	8b 84 24 d0 00 00 00 	mov    0xd0(%rsp),%eax
  406738:	83 c0 01             	add    $0x1,%eax
  40673b:	89 84 24 d0 00 00 00 	mov    %eax,0xd0(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:251
  406742:	75 a1                	jne    4066e5 <crypto_chacha20_djb+0xc2>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:252
  406744:	83 84 24 d4 00 00 00 	addl   $0x1,0xd4(%rsp)
  40674b:	01 
  40674c:	eb 97                	jmp    4066e5 <crypto_chacha20_djb+0xc2>
  40674e:	48 8b 44 24 10       	mov    0x10(%rsp),%rax
  406753:	48 c1 e0 06          	shl    $0x6,%rax
  406757:	48 8b 4c 24 18       	mov    0x18(%rsp),%rcx
  40675c:	4c 8d 24 08          	lea    (%rax,%rcx,1),%r12
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:258
  406760:	4c 8b 6c 24 08       	mov    0x8(%rsp),%r13
  406765:	41 83 e5 3f          	and    $0x3f,%r13d
  406769:	74 7a                	je     4067e5 <crypto_chacha20_djb+0x1c2>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:260
  40676b:	4d 85 f6             	test   %r14,%r14
  40676e:	b8 a0 af 40 00       	mov    $0x40afa0,%eax
  406773:	4c 0f 44 f0          	cmove  %rax,%r14
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:262
  406777:	48 8d b4 24 a0 00 00 	lea    0xa0(%rsp),%rsi
  40677e:	00 
  40677f:	48 8d 7c 24 60       	lea    0x60(%rsp),%rdi
  406784:	e8 b6 cf ff ff       	call   40373f <chacha20_rounds>
  406789:	bb 00 00 00 00       	mov    $0x0,%ebx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:265
  40678e:	48 8d 6c 24 20       	lea    0x20(%rsp),%rbp
  406793:	8b b4 1c a0 00 00 00 	mov    0xa0(%rsp,%rbx,1),%esi
  40679a:	03 74 1c 60          	add    0x60(%rsp,%rbx,1),%esi
  40679e:	48 8d 7c 1d 00       	lea    0x0(%rbp,%rbx,1),%rdi
  4067a3:	e8 72 af ff ff       	call   40171a <store32_le>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:264 (discriminator 2)
  4067a8:	48 83 c3 04          	add    $0x4,%rbx
  4067ac:	48 83 fb 40          	cmp    $0x40,%rbx
  4067b0:	75 e1                	jne    406793 <crypto_chacha20_djb+0x170>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:267
  4067b2:	b8 00 00 00 00       	mov    $0x0,%eax
  4067b7:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  4067be:	00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:268
  4067c0:	0f b6 54 04 20       	movzbl 0x20(%rsp,%rax,1),%edx
  4067c5:	41 32 14 06          	xor    (%r14,%rax,1),%dl
  4067c9:	41 88 14 04          	mov    %dl,(%r12,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:267 (discriminator 1)
  4067cd:	48 83 c0 01          	add    $0x1,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:267 (discriminator 2)
  4067d1:	49 39 c5             	cmp    %rax,%r13
  4067d4:	75 ea                	jne    4067c0 <crypto_chacha20_djb+0x19d>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:270
  4067d6:	48 8d 7c 24 20       	lea    0x20(%rsp),%rdi
  4067db:	be 40 00 00 00       	mov    $0x40,%esi
  4067e0:	e8 15 f0 ff ff       	call   4057fa <crypto_wipe>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:272
  4067e5:	8b 9c 24 d4 00 00 00 	mov    0xd4(%rsp),%ebx
  4067ec:	48 c1 e3 20          	shl    $0x20,%rbx
  4067f0:	8b 84 24 d0 00 00 00 	mov    0xd0(%rsp),%eax
  4067f7:	48 01 c3             	add    %rax,%rbx
  4067fa:	49 83 fd 01          	cmp    $0x1,%r13
  4067fe:	48 83 db ff          	sbb    $0xffffffffffffffff,%rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:274
  406802:	48 8d 7c 24 60       	lea    0x60(%rsp),%rdi
  406807:	be 40 00 00 00       	mov    $0x40,%esi
  40680c:	e8 e9 ef ff ff       	call   4057fa <crypto_wipe>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:275
  406811:	48 8d bc 24 a0 00 00 	lea    0xa0(%rsp),%rdi
  406818:	00 
  406819:	be 40 00 00 00       	mov    $0x40,%esi
  40681e:	e8 d7 ef ff ff       	call   4057fa <crypto_wipe>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:277
  406823:	48 89 d8             	mov    %rbx,%rax
  406826:	48 81 c4 e8 00 00 00 	add    $0xe8,%rsp
  40682d:	5b                   	pop    %rbx
  40682e:	5d                   	pop    %rbp
  40682f:	41 5c                	pop    %r12
  406831:	41 5d                	pop    %r13
  406833:	41 5e                	pop    %r14
  406835:	41 5f                	pop    %r15
  406837:	c3                   	ret

0000000000406838 <crypto_chacha20_ietf>:
crypto_chacha20_ietf():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:282
  406838:	41 57                	push   %r15
  40683a:	41 56                	push   %r14
  40683c:	41 55                	push   %r13
  40683e:	41 54                	push   %r12
  406840:	55                   	push   %rbp
  406841:	53                   	push   %rbx
  406842:	48 83 ec 08          	sub    $0x8,%rsp
  406846:	49 89 fd             	mov    %rdi,%r13
  406849:	49 89 f4             	mov    %rsi,%r12
  40684c:	48 89 d5             	mov    %rdx,%rbp
  40684f:	49 89 cf             	mov    %rcx,%r15
  406852:	4c 89 c3             	mov    %r8,%rbx
  406855:	45 89 ce             	mov    %r9d,%r14d
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:283
  406858:	4c 89 c7             	mov    %r8,%rdi
  40685b:	e8 76 ae ff ff       	call   4016d6 <load32_le>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:283 (discriminator 1)
  406860:	48 c1 e0 20          	shl    $0x20,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:283
  406864:	44 89 f2             	mov    %r14d,%edx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:284
  406867:	4c 8d 0c 10          	lea    (%rax,%rdx,1),%r9
  40686b:	4c 8d 43 04          	lea    0x4(%rbx),%r8
  40686f:	4c 89 f9             	mov    %r15,%rcx
  406872:	48 89 ea             	mov    %rbp,%rdx
  406875:	4c 89 e6             	mov    %r12,%rsi
  406878:	4c 89 ef             	mov    %r13,%rdi
  40687b:	e8 a3 fd ff ff       	call   406623 <crypto_chacha20_djb>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:286
  406880:	48 83 c4 08          	add    $0x8,%rsp
  406884:	5b                   	pop    %rbx
  406885:	5d                   	pop    %rbp
  406886:	41 5c                	pop    %r12
  406888:	41 5d                	pop    %r13
  40688a:	41 5e                	pop    %r14
  40688c:	41 5f                	pop    %r15
  40688e:	c3                   	ret

000000000040688f <crypto_chacha20_x>:
crypto_chacha20_x():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:291
  40688f:	41 57                	push   %r15
  406891:	41 56                	push   %r14
  406893:	41 55                	push   %r13
  406895:	41 54                	push   %r12
  406897:	55                   	push   %rbp
  406898:	53                   	push   %rbx
  406899:	48 83 ec 28          	sub    $0x28,%rsp
  40689d:	49 89 fd             	mov    %rdi,%r13
  4068a0:	49 89 f4             	mov    %rsi,%r12
  4068a3:	49 89 d7             	mov    %rdx,%r15
  4068a6:	48 89 ce             	mov    %rcx,%rsi
  4068a9:	4c 89 c3             	mov    %r8,%rbx
  4068ac:	4d 89 ce             	mov    %r9,%r14
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:293
  4068af:	4c 89 c2             	mov    %r8,%rdx
  4068b2:	48 89 e7             	mov    %rsp,%rdi
  4068b5:	e8 d9 fc ff ff       	call   406593 <crypto_chacha20_h>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:294
  4068ba:	4d 89 f1             	mov    %r14,%r9
  4068bd:	4c 8d 43 10          	lea    0x10(%rbx),%r8
  4068c1:	48 89 e1             	mov    %rsp,%rcx
  4068c4:	4c 89 fa             	mov    %r15,%rdx
  4068c7:	4c 89 e6             	mov    %r12,%rsi
  4068ca:	4c 89 ef             	mov    %r13,%rdi
  4068cd:	e8 51 fd ff ff       	call   406623 <crypto_chacha20_djb>
  4068d2:	48 89 c3             	mov    %rax,%rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:296
  4068d5:	be 20 00 00 00       	mov    $0x20,%esi
  4068da:	48 89 e7             	mov    %rsp,%rdi
  4068dd:	e8 18 ef ff ff       	call   4057fa <crypto_wipe>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:298
  4068e2:	48 89 d8             	mov    %rbx,%rax
  4068e5:	48 83 c4 28          	add    $0x28,%rsp
  4068e9:	5b                   	pop    %rbx
  4068ea:	5d                   	pop    %rbp
  4068eb:	41 5c                	pop    %r12
  4068ed:	41 5d                	pop    %r13
  4068ef:	41 5e                	pop    %r14
  4068f1:	41 5f                	pop    %r15
  4068f3:	c3                   	ret

00000000004068f4 <crypto_poly1305_init>:
crypto_poly1305_init():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:368
  4068f4:	55                   	push   %rbp
  4068f5:	53                   	push   %rbx
  4068f6:	48 89 fb             	mov    %rdi,%rbx
  4068f9:	48 89 f5             	mov    %rsi,%rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:369 (discriminator 32769)
  4068fc:	c7 47 38 00 00 00 00 	movl   $0x0,0x38(%rdi)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:369 (discriminator 65537)
  406903:	c7 47 3c 00 00 00 00 	movl   $0x0,0x3c(%rdi)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:369 (discriminator 98305)
  40690a:	c7 47 40 00 00 00 00 	movl   $0x0,0x40(%rdi)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:369 (discriminator 131073)
  406911:	c7 47 44 00 00 00 00 	movl   $0x0,0x44(%rdi)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:369 (discriminator 1)
  406918:	c7 47 48 00 00 00 00 	movl   $0x0,0x48(%rdi)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:370
  40691f:	48 c7 47 10 00 00 00 	movq   $0x0,0x10(%rdi)
  406926:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:372
  406927:	48 8d 7f 18          	lea    0x18(%rdi),%rdi
  40692b:	ba 04 00 00 00       	mov    $0x4,%edx
  406930:	e8 1b ae ff ff       	call   401750 <load32_le_buf>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:373
  406935:	48 8d 75 10          	lea    0x10(%rbp),%rsi
  406939:	48 8d 7b 28          	lea    0x28(%rbx),%rdi
  40693d:	ba 04 00 00 00       	mov    $0x4,%edx
  406942:	e8 09 ae ff ff       	call   401750 <load32_le_buf>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:374 (discriminator 1)
  406947:	81 63 18 ff ff ff 0f 	andl   $0xfffffff,0x18(%rbx)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:375 (discriminator 32769)
  40694e:	81 63 1c fc ff ff 0f 	andl   $0xffffffc,0x1c(%rbx)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:375 (discriminator 65537)
  406955:	81 63 20 fc ff ff 0f 	andl   $0xffffffc,0x20(%rbx)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:375 (discriminator 1)
  40695c:	81 63 24 fc ff ff 0f 	andl   $0xffffffc,0x24(%rbx)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:376
  406963:	5b                   	pop    %rbx
  406964:	5d                   	pop    %rbp
  406965:	c3                   	ret

0000000000406966 <crypto_poly1305_update>:
crypto_poly1305_update():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:382
  406966:	48 85 d2             	test   %rdx,%rdx
  406969:	0f 84 d0 00 00 00    	je     406a3f <crypto_poly1305_update+0xd9>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:380
  40696f:	41 54                	push   %r12
  406971:	55                   	push   %rbp
  406972:	53                   	push   %rbx
  406973:	48 89 fb             	mov    %rdi,%rbx
  406976:	48 89 f5             	mov    %rsi,%rbp
  406979:	49 89 d4             	mov    %rdx,%r12
gap():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:89
  40697c:	48 8b 77 10          	mov    0x10(%rdi),%rsi
  406980:	48 f7 de             	neg    %rsi
  406983:	83 e6 0f             	and    $0xf,%esi
crypto_poly1305_update():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:387 (discriminator 1)
  406986:	48 39 d6             	cmp    %rdx,%rsi
  406989:	48 0f 47 f2          	cmova  %rdx,%rsi
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:388 (discriminator 2)
  40698d:	48 85 f6             	test   %rsi,%rsi
  406990:	74 2f                	je     4069c1 <crypto_poly1305_update+0x5b>
  406992:	48 8d 7c 35 00       	lea    0x0(%rbp,%rsi,1),%rdi
  406997:	48 89 ea             	mov    %rbp,%rdx
  40699a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:389
  4069a0:	48 8b 43 10          	mov    0x10(%rbx),%rax
  4069a4:	0f b6 0a             	movzbl (%rdx),%ecx
  4069a7:	88 0c 03             	mov    %cl,(%rbx,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:390
  4069aa:	48 83 c0 01          	add    $0x1,%rax
  4069ae:	48 89 43 10          	mov    %rax,0x10(%rbx)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:391
  4069b2:	48 83 c2 01          	add    $0x1,%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:388 (discriminator 2)
  4069b6:	48 39 fa             	cmp    %rdi,%rdx
  4069b9:	75 e5                	jne    4069a0 <crypto_poly1305_update+0x3a>
  4069bb:	48 01 f5             	add    %rsi,%rbp
  4069be:	49 29 f4             	sub    %rsi,%r12
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:396
  4069c1:	48 83 7b 10 10       	cmpq   $0x10,0x10(%rbx)
  4069c6:	74 58                	je     406a20 <crypto_poly1305_update+0xba>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:402
  4069c8:	4c 89 e2             	mov    %r12,%rdx
  4069cb:	48 c1 ea 04          	shr    $0x4,%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:403
  4069cf:	b9 01 00 00 00       	mov    $0x1,%ecx
  4069d4:	48 89 ee             	mov    %rbp,%rsi
  4069d7:	48 89 df             	mov    %rbx,%rdi
  4069da:	e8 8e ae ff ff       	call   40186d <poly_blocks>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:408 (discriminator 2)
  4069df:	41 f6 c4 0f          	test   $0xf,%r12b
  4069e3:	74 36                	je     406a1b <crypto_poly1305_update+0xb5>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:404
  4069e5:	4c 89 e2             	mov    %r12,%rdx
  4069e8:	48 83 e2 f0          	and    $0xfffffffffffffff0,%rdx
  4069ec:	48 01 ea             	add    %rbp,%rdx
  4069ef:	4c 01 e5             	add    %r12,%rbp
  4069f2:	0f 1f 00             	nopl   (%rax)
  4069f5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4069fc:	00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:409
  406a00:	48 8b 43 10          	mov    0x10(%rbx),%rax
  406a04:	0f b6 0a             	movzbl (%rdx),%ecx
  406a07:	88 0c 03             	mov    %cl,(%rbx,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:410
  406a0a:	48 83 c0 01          	add    $0x1,%rax
  406a0e:	48 89 43 10          	mov    %rax,0x10(%rbx)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:408 (discriminator 2)
  406a12:	48 83 c2 01          	add    $0x1,%rdx
  406a16:	48 39 ea             	cmp    %rbp,%rdx
  406a19:	75 e5                	jne    406a00 <crypto_poly1305_update+0x9a>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:412
  406a1b:	5b                   	pop    %rbx
  406a1c:	5d                   	pop    %rbp
  406a1d:	41 5c                	pop    %r12
  406a1f:	c3                   	ret
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:397
  406a20:	b9 01 00 00 00       	mov    $0x1,%ecx
  406a25:	ba 01 00 00 00       	mov    $0x1,%edx
  406a2a:	48 89 de             	mov    %rbx,%rsi
  406a2d:	48 89 df             	mov    %rbx,%rdi
  406a30:	e8 38 ae ff ff       	call   40186d <poly_blocks>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:398
  406a35:	48 c7 43 10 00 00 00 	movq   $0x0,0x10(%rbx)
  406a3c:	00 
  406a3d:	eb 89                	jmp    4069c8 <crypto_poly1305_update+0x62>
  406a3f:	c3                   	ret

0000000000406a40 <crypto_poly1305_final>:
crypto_poly1305_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:415
  406a40:	41 55                	push   %r13
  406a42:	41 54                	push   %r12
  406a44:	55                   	push   %rbp
  406a45:	53                   	push   %rbx
  406a46:	48 89 fd             	mov    %rdi,%rbp
  406a49:	49 89 f4             	mov    %rsi,%r12
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:419
  406a4c:	48 8b 47 10          	mov    0x10(%rdi),%rax
  406a50:	48 85 c0             	test   %rax,%rax
  406a53:	74 5f                	je     406ab4 <crypto_poly1305_final+0x74>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:420 (discriminator 2)
  406a55:	48 83 f8 10          	cmp    $0x10,%rax
  406a59:	74 3f                	je     406a9a <crypto_poly1305_final+0x5a>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:420
  406a5b:	ba 00 00 00 00       	mov    $0x0,%edx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:420 (discriminator 2)
  406a60:	be 10 00 00 00       	mov    $0x10,%esi
  406a65:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
  406a6a:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  406a71:	00 00 00 00 
  406a75:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  406a7c:	00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:420 (discriminator 1)
  406a80:	48 01 e8             	add    %rbp,%rax
  406a83:	c6 04 10 00          	movb   $0x0,(%rax,%rdx,1)
  406a87:	48 83 c2 01          	add    $0x1,%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:420 (discriminator 2)
  406a8b:	48 8b 45 10          	mov    0x10(%rbp),%rax
  406a8f:	48 89 f1             	mov    %rsi,%rcx
  406a92:	48 29 c1             	sub    %rax,%rcx
  406a95:	48 39 ca             	cmp    %rcx,%rdx
  406a98:	72 e6                	jb     406a80 <crypto_poly1305_final+0x40>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:421
  406a9a:	c6 44 05 00 01       	movb   $0x1,0x0(%rbp,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:422
  406a9f:	b9 00 00 00 00       	mov    $0x0,%ecx
  406aa4:	ba 01 00 00 00       	mov    $0x1,%edx
  406aa9:	48 89 ee             	mov    %rbp,%rsi
  406aac:	48 89 ef             	mov    %rbp,%rdi
  406aaf:	e8 b9 ad ff ff       	call   40186d <poly_blocks>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:428
  406ab4:	ba 00 00 00 00       	mov    $0x0,%edx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:427
  406ab9:	b8 05 00 00 00       	mov    $0x5,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:429
  406abe:	8b 4c 95 38          	mov    0x38(%rbp,%rdx,4),%ecx
  406ac2:	48 01 c8             	add    %rcx,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:430
  406ac5:	48 c1 e8 20          	shr    $0x20,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:428 (discriminator 1)
  406ac9:	48 83 c2 01          	add    $0x1,%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:428 (discriminator 2)
  406acd:	48 83 fa 04          	cmp    $0x4,%rdx
  406ad1:	75 eb                	jne    406abe <crypto_poly1305_final+0x7e>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:432
  406ad3:	8b 5d 48             	mov    0x48(%rbp),%ebx
  406ad6:	48 01 c3             	add    %rax,%rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:433
  406ad9:	48 89 d8             	mov    %rbx,%rax
  406adc:	48 c1 e8 02          	shr    $0x2,%rax
  406ae0:	48 83 e3 fc          	and    $0xfffffffffffffffc,%rbx
  406ae4:	48 01 c3             	add    %rax,%rbx
  406ae7:	41 bd 00 00 00 00    	mov    $0x0,%r13d
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:436
  406aed:	42 8b 44 2d 38       	mov    0x38(%rbp,%r13,1),%eax
  406af2:	42 8b 54 2d 28       	mov    0x28(%rbp,%r13,1),%edx
  406af7:	48 01 d0             	add    %rdx,%rax
  406afa:	48 01 c3             	add    %rax,%rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:437
  406afd:	4b 8d 3c 2c          	lea    (%r12,%r13,1),%rdi
  406b01:	89 de                	mov    %ebx,%esi
  406b03:	e8 12 ac ff ff       	call   40171a <store32_le>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:438
  406b08:	48 c1 eb 20          	shr    $0x20,%rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:435 (discriminator 2)
  406b0c:	49 83 c5 04          	add    $0x4,%r13
  406b10:	49 83 fd 10          	cmp    $0x10,%r13
  406b14:	75 d7                	jne    406aed <crypto_poly1305_final+0xad>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:440
  406b16:	be 50 00 00 00       	mov    $0x50,%esi
  406b1b:	48 89 ef             	mov    %rbp,%rdi
  406b1e:	e8 d7 ec ff ff       	call   4057fa <crypto_wipe>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:441
  406b23:	5b                   	pop    %rbx
  406b24:	5d                   	pop    %rbp
  406b25:	41 5c                	pop    %r12
  406b27:	41 5d                	pop    %r13
  406b29:	c3                   	ret

0000000000406b2a <lock_auth>:
lock_auth():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2893
  406b2a:	41 57                	push   %r15
  406b2c:	41 56                	push   %r14
  406b2e:	41 55                	push   %r13
  406b30:	41 54                	push   %r12
  406b32:	55                   	push   %rbp
  406b33:	53                   	push   %rbx
  406b34:	48 83 ec 78          	sub    $0x78,%rsp
  406b38:	48 89 3c 24          	mov    %rdi,(%rsp)
  406b3c:	48 89 74 24 08       	mov    %rsi,0x8(%rsp)
  406b41:	49 89 d7             	mov    %rdx,%r15
  406b44:	48 89 cd             	mov    %rcx,%rbp
  406b47:	4d 89 c6             	mov    %r8,%r14
  406b4a:	4c 89 cb             	mov    %r9,%rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2895
  406b4d:	4c 8d 6c 24 60       	lea    0x60(%rsp),%r13
  406b52:	48 89 ce             	mov    %rcx,%rsi
  406b55:	4c 89 ef             	mov    %r13,%rdi
  406b58:	e8 d4 ab ff ff       	call   401731 <store64_le>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2896
  406b5d:	48 8d 7c 24 68       	lea    0x68(%rsp),%rdi
  406b62:	48 89 de             	mov    %rbx,%rsi
  406b65:	e8 c7 ab ff ff       	call   401731 <store64_le>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2898
  406b6a:	4c 8d 64 24 10       	lea    0x10(%rsp),%r12
  406b6f:	48 8b 74 24 08       	mov    0x8(%rsp),%rsi
  406b74:	4c 89 e7             	mov    %r12,%rdi
  406b77:	e8 78 fd ff ff       	call   4068f4 <crypto_poly1305_init>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2899
  406b7c:	48 89 ea             	mov    %rbp,%rdx
  406b7f:	4c 89 fe             	mov    %r15,%rsi
  406b82:	4c 89 e7             	mov    %r12,%rdi
  406b85:	e8 dc fd ff ff       	call   406966 <crypto_poly1305_update>
gap():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:89
  406b8a:	48 89 ea             	mov    %rbp,%rdx
  406b8d:	48 f7 da             	neg    %rdx
  406b90:	83 e2 0f             	and    $0xf,%edx
lock_auth():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2900 (discriminator 1)
  406b93:	be a0 af 40 00       	mov    $0x40afa0,%esi
  406b98:	4c 89 e7             	mov    %r12,%rdi
  406b9b:	e8 c6 fd ff ff       	call   406966 <crypto_poly1305_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2901
  406ba0:	48 89 da             	mov    %rbx,%rdx
  406ba3:	4c 89 f6             	mov    %r14,%rsi
  406ba6:	4c 89 e7             	mov    %r12,%rdi
  406ba9:	e8 b8 fd ff ff       	call   406966 <crypto_poly1305_update>
gap():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:89
  406bae:	48 f7 db             	neg    %rbx
  406bb1:	48 89 da             	mov    %rbx,%rdx
  406bb4:	83 e2 0f             	and    $0xf,%edx
lock_auth():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2902 (discriminator 1)
  406bb7:	be a0 af 40 00       	mov    $0x40afa0,%esi
  406bbc:	4c 89 e7             	mov    %r12,%rdi
  406bbf:	e8 a2 fd ff ff       	call   406966 <crypto_poly1305_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2903
  406bc4:	ba 10 00 00 00       	mov    $0x10,%edx
  406bc9:	4c 89 ee             	mov    %r13,%rsi
  406bcc:	4c 89 e7             	mov    %r12,%rdi
  406bcf:	e8 92 fd ff ff       	call   406966 <crypto_poly1305_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2904
  406bd4:	48 8b 34 24          	mov    (%rsp),%rsi
  406bd8:	4c 89 e7             	mov    %r12,%rdi
  406bdb:	e8 60 fe ff ff       	call   406a40 <crypto_poly1305_final>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2905
  406be0:	48 83 c4 78          	add    $0x78,%rsp
  406be4:	5b                   	pop    %rbx
  406be5:	5d                   	pop    %rbp
  406be6:	41 5c                	pop    %r12
  406be8:	41 5d                	pop    %r13
  406bea:	41 5e                	pop    %r14
  406bec:	41 5f                	pop    %r15
  406bee:	c3                   	ret

0000000000406bef <crypto_poly1305>:
crypto_poly1305():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:445
  406bef:	41 57                	push   %r15
  406bf1:	41 56                	push   %r14
  406bf3:	55                   	push   %rbp
  406bf4:	53                   	push   %rbx
  406bf5:	48 83 ec 58          	sub    $0x58,%rsp
  406bf9:	48 89 fd             	mov    %rdi,%rbp
  406bfc:	49 89 f7             	mov    %rsi,%r15
  406bff:	49 89 d6             	mov    %rdx,%r14
  406c02:	48 89 ce             	mov    %rcx,%rsi
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:447
  406c05:	48 89 e7             	mov    %rsp,%rdi
  406c08:	e8 e7 fc ff ff       	call   4068f4 <crypto_poly1305_init>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:448
  406c0d:	4c 89 f2             	mov    %r14,%rdx
  406c10:	4c 89 fe             	mov    %r15,%rsi
  406c13:	48 89 e7             	mov    %rsp,%rdi
  406c16:	e8 4b fd ff ff       	call   406966 <crypto_poly1305_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:449
  406c1b:	48 89 ee             	mov    %rbp,%rsi
  406c1e:	48 89 e7             	mov    %rsp,%rdi
  406c21:	e8 1a fe ff ff       	call   406a40 <crypto_poly1305_final>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:450
  406c26:	48 83 c4 58          	add    $0x58,%rsp
  406c2a:	5b                   	pop    %rbx
  406c2b:	5d                   	pop    %rbp
  406c2c:	41 5e                	pop    %r14
  406c2e:	41 5f                	pop    %r15
  406c30:	c3                   	ret

0000000000406c31 <crypto_blake2b_keyed_init>:
crypto_blake2b_keyed_init():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:533
  406c31:	48 8d a4 24 68 ff ff 	lea    -0x98(%rsp),%rsp
  406c38:	ff 
  406c39:	48 89 9c 24 88 00 00 	mov    %rbx,0x88(%rsp)
  406c40:	00 
  406c41:	48 89 fb             	mov    %rdi,%rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:535 (discriminator 65537)
  406c44:	48 b8 3b a7 ca 84 85 	movabs $0xbb67ae8584caa73b,%rax
  406c4b:	ae 67 bb 
  406c4e:	48 89 47 08          	mov    %rax,0x8(%rdi)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:535 (discriminator 98305)
  406c52:	48 b8 2b f8 94 fe 72 	movabs $0x3c6ef372fe94f82b,%rax
  406c59:	f3 6e 3c 
  406c5c:	48 89 47 10          	mov    %rax,0x10(%rdi)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:535 (discriminator 131073)
  406c60:	48 b8 f1 36 1d 5f 3a 	movabs $0xa54ff53a5f1d36f1,%rax
  406c67:	f5 4f a5 
  406c6a:	48 89 47 18          	mov    %rax,0x18(%rdi)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:535 (discriminator 163841)
  406c6e:	48 b8 d1 82 e6 ad 7f 	movabs $0x510e527fade682d1,%rax
  406c75:	52 0e 51 
  406c78:	48 89 47 20          	mov    %rax,0x20(%rdi)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:535 (discriminator 196609)
  406c7c:	48 b8 1f 6c 3e 2b 8c 	movabs $0x9b05688c2b3e6c1f,%rax
  406c83:	68 05 9b 
  406c86:	48 89 47 28          	mov    %rax,0x28(%rdi)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:535 (discriminator 229377)
  406c8a:	48 b8 6b bd 41 fb ab 	movabs $0x1f83d9abfb41bd6b,%rax
  406c91:	d9 83 1f 
  406c94:	48 89 47 30          	mov    %rax,0x30(%rdi)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:535 (discriminator 1)
  406c98:	48 b8 79 21 7e 13 19 	movabs $0x5be0cd19137e2179,%rax
  406c9f:	cd e0 5b 
  406ca2:	48 89 47 38          	mov    %rax,0x38(%rdi)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:536
  406ca6:	48 b8 08 c9 bc f3 67 	movabs $0x6a09e667f3bcc908,%rax
  406cad:	e6 09 6a 
  406cb0:	48 31 f0             	xor    %rsi,%rax
  406cb3:	48 89 cf             	mov    %rcx,%rdi
  406cb6:	48 c1 e7 08          	shl    $0x8,%rdi
  406cba:	48 31 f8             	xor    %rdi,%rax
  406cbd:	48 35 00 00 01 01    	xor    $0x1010000,%rax
  406cc3:	48 89 03             	mov    %rax,(%rbx)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:538
  406cc6:	48 c7 43 40 00 00 00 	movq   $0x0,0x40(%rbx)
  406ccd:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:539
  406cce:	48 c7 43 48 00 00 00 	movq   $0x0,0x48(%rbx)
  406cd5:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:540
  406cd6:	48 89 b3 d8 00 00 00 	mov    %rsi,0xd8(%rbx)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:541
  406cdd:	48 c7 83 d0 00 00 00 	movq   $0x0,0xd0(%rbx)
  406ce4:	00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:542 (discriminator 2)
  406ce8:	48 8d 43 50          	lea    0x50(%rbx),%rax
  406cec:	48 8d b3 d0 00 00 00 	lea    0xd0(%rbx),%rsi
  406cf3:	66 90                	xchg   %ax,%ax
  406cf5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  406cfc:	00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:542 (discriminator 1)
  406d00:	48 c7 00 00 00 00 00 	movq   $0x0,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:542 (discriminator 2)
  406d07:	48 83 c0 08          	add    $0x8,%rax
  406d0b:	48 39 f0             	cmp    %rsi,%rax
  406d0e:	75 f0                	jne    406d00 <crypto_blake2b_keyed_init+0xcf>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:545
  406d10:	48 85 c9             	test   %rcx,%rcx
  406d13:	0f 84 e9 00 00 00    	je     406e02 <crypto_blake2b_keyed_init+0x1d1>
  406d19:	48 89 ac 24 90 00 00 	mov    %rbp,0x90(%rsp)
  406d20:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:546
  406d21:	48 c7 04 24 00 00 00 	movq   $0x0,(%rsp)
  406d28:	00 
  406d29:	48 c7 44 24 08 00 00 	movq   $0x0,0x8(%rsp)
  406d30:	00 00 
  406d32:	48 c7 44 24 10 00 00 	movq   $0x0,0x10(%rsp)
  406d39:	00 00 
  406d3b:	48 c7 44 24 18 00 00 	movq   $0x0,0x18(%rsp)
  406d42:	00 00 
  406d44:	48 c7 44 24 20 00 00 	movq   $0x0,0x20(%rsp)
  406d4b:	00 00 
  406d4d:	48 c7 44 24 28 00 00 	movq   $0x0,0x28(%rsp)
  406d54:	00 00 
  406d56:	48 c7 44 24 30 00 00 	movq   $0x0,0x30(%rsp)
  406d5d:	00 00 
  406d5f:	48 c7 44 24 38 00 00 	movq   $0x0,0x38(%rsp)
  406d66:	00 00 
  406d68:	48 c7 44 24 40 00 00 	movq   $0x0,0x40(%rsp)
  406d6f:	00 00 
  406d71:	48 c7 44 24 48 00 00 	movq   $0x0,0x48(%rsp)
  406d78:	00 00 
  406d7a:	48 c7 44 24 50 00 00 	movq   $0x0,0x50(%rsp)
  406d81:	00 00 
  406d83:	48 c7 44 24 58 00 00 	movq   $0x0,0x58(%rsp)
  406d8a:	00 00 
  406d8c:	48 c7 44 24 60 00 00 	movq   $0x0,0x60(%rsp)
  406d93:	00 00 
  406d95:	48 c7 44 24 68 00 00 	movq   $0x0,0x68(%rsp)
  406d9c:	00 00 
  406d9e:	48 c7 44 24 70 00 00 	movq   $0x0,0x70(%rsp)
  406da5:	00 00 
  406da7:	48 c7 44 24 78 00 00 	movq   $0x0,0x78(%rsp)
  406dae:	00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:547
  406db0:	b8 00 00 00 00       	mov    $0x0,%eax
  406db5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  406dbc:	00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:547 (discriminator 1)
  406dc0:	0f b6 34 02          	movzbl (%rdx,%rax,1),%esi
  406dc4:	40 88 34 04          	mov    %sil,(%rsp,%rax,1)
  406dc8:	48 83 c0 01          	add    $0x1,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:547 (discriminator 2)
  406dcc:	48 39 c1             	cmp    %rax,%rcx
  406dcf:	75 ef                	jne    406dc0 <crypto_blake2b_keyed_init+0x18f>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:549
  406dd1:	48 8d 7b 50          	lea    0x50(%rbx),%rdi
  406dd5:	ba 10 00 00 00       	mov    $0x10,%edx
  406dda:	48 89 e6             	mov    %rsp,%rsi
  406ddd:	e8 9f a9 ff ff       	call   401781 <load64_le_buf>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:550
  406de2:	48 c7 83 d0 00 00 00 	movq   $0x80,0xd0(%rbx)
  406de9:	80 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:551
  406ded:	be 80 00 00 00       	mov    $0x80,%esi
  406df2:	48 89 e7             	mov    %rsp,%rdi
  406df5:	e8 00 ea ff ff       	call   4057fa <crypto_wipe>
  406dfa:	48 8b ac 24 90 00 00 	mov    0x90(%rsp),%rbp
  406e01:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:553
  406e02:	48 8b 9c 24 88 00 00 	mov    0x88(%rsp),%rbx
  406e09:	00 
  406e0a:	48 8d a4 24 98 00 00 	lea    0x98(%rsp),%rsp
  406e11:	00 
  406e12:	c3                   	ret

0000000000406e13 <crypto_blake2b_init>:
crypto_blake2b_init():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:556
  406e13:	48 83 ec 08          	sub    $0x8,%rsp
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:557
  406e17:	b9 00 00 00 00       	mov    $0x0,%ecx
  406e1c:	ba 00 00 00 00       	mov    $0x0,%edx
  406e21:	e8 0b fe ff ff       	call   406c31 <crypto_blake2b_keyed_init>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:558
  406e26:	48 83 c4 08          	add    $0x8,%rsp
  406e2a:	c3                   	ret

0000000000406e2b <crypto_blake2b_update>:
crypto_blake2b_update():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:564
  406e2b:	48 85 d2             	test   %rdx,%rdx
  406e2e:	0f 84 89 02 00 00    	je     4070bd <crypto_blake2b_update+0x292>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:562
  406e34:	48 8d 64 24 c8       	lea    -0x38(%rsp),%rsp
  406e39:	48 89 5c 24 08       	mov    %rbx,0x8(%rsp)
  406e3e:	48 89 6c 24 10       	mov    %rbp,0x10(%rsp)
  406e43:	4c 89 64 24 18       	mov    %r12,0x18(%rsp)
  406e48:	4c 89 6c 24 20       	mov    %r13,0x20(%rsp)
  406e4d:	48 89 fb             	mov    %rdi,%rbx
  406e50:	49 89 f5             	mov    %rsi,%r13
  406e53:	49 89 d4             	mov    %rdx,%r12
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:569
  406e56:	4c 8b 87 d0 00 00 00 	mov    0xd0(%rdi),%r8
  406e5d:	4c 89 c1             	mov    %r8,%rcx
  406e60:	83 e1 07             	and    $0x7,%ecx
  406e63:	74 61                	je     406ec6 <crypto_blake2b_update+0x9b>
gap():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:89
  406e65:	4c 89 c7             	mov    %r8,%rdi
  406e68:	48 f7 df             	neg    %rdi
  406e6b:	83 e7 07             	and    $0x7,%edi
crypto_blake2b_update():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:570 (discriminator 1)
  406e6e:	48 39 d7             	cmp    %rdx,%rdi
  406e71:	48 0f 47 fa          	cmova  %rdx,%rdi
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:573 (discriminator 2)
  406e75:	48 85 ff             	test   %rdi,%rdi
  406e78:	74 3c                	je     406eb6 <crypto_blake2b_update+0x8b>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:571
  406e7a:	4c 89 c6             	mov    %r8,%rsi
  406e7d:	48 c1 ee 03          	shr    $0x3,%rsi
  406e81:	4c 89 e8             	mov    %r13,%rax
  406e84:	c1 e1 03             	shl    $0x3,%ecx
  406e87:	4e 8d 0c 2f          	lea    (%rdi,%r13,1),%r9
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:574
  406e8b:	48 83 c6 0a          	add    $0xa,%rsi
  406e8f:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
  406e95:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  406e9c:	00 00 00 00 
  406ea0:	0f b6 10             	movzbl (%rax),%edx
  406ea3:	48 d3 e2             	shl    %cl,%rdx
  406ea6:	48 09 14 f3          	or     %rdx,(%rbx,%rsi,8)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:573 (discriminator 2)
  406eaa:	48 83 c0 01          	add    $0x1,%rax
  406eae:	83 c1 08             	add    $0x8,%ecx
  406eb1:	4c 39 c8             	cmp    %r9,%rax
  406eb4:	75 ea                	jne    406ea0 <crypto_blake2b_update+0x75>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:576
  406eb6:	49 01 f8             	add    %rdi,%r8
  406eb9:	4c 89 83 d0 00 00 00 	mov    %r8,0xd0(%rbx)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:577
  406ec0:	49 01 fd             	add    %rdi,%r13
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:578
  406ec3:	49 29 fc             	sub    %rdi,%r12
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:582
  406ec6:	48 8b 83 d0 00 00 00 	mov    0xd0(%rbx),%rax
  406ecd:	a8 7f                	test   $0x7f,%al
  406ecf:	74 47                	je     406f18 <crypto_blake2b_update+0xed>
gap():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:89
  406ed1:	48 89 c2             	mov    %rax,%rdx
  406ed4:	48 f7 da             	neg    %rdx
  406ed7:	83 e2 7f             	and    $0x7f,%edx
crypto_blake2b_update():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:583 (discriminator 3)
  406eda:	48 89 d1             	mov    %rdx,%rcx
  406edd:	48 c1 e9 03          	shr    $0x3,%rcx
  406ee1:	4c 89 e5             	mov    %r12,%rbp
  406ee4:	48 c1 ed 03          	shr    $0x3,%rbp
  406ee8:	49 39 d4             	cmp    %rdx,%r12
  406eeb:	48 0f 43 e9          	cmovae %rcx,%rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:584
  406eef:	48 83 e0 f8          	and    $0xfffffffffffffff8,%rax
  406ef3:	48 8d 7c 03 50       	lea    0x50(%rbx,%rax,1),%rdi
  406ef8:	48 89 ea             	mov    %rbp,%rdx
  406efb:	4c 89 ee             	mov    %r13,%rsi
  406efe:	e8 7e a8 ff ff       	call   401781 <load64_le_buf>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:585
  406f03:	48 8d 04 ed 00 00 00 	lea    0x0(,%rbp,8),%rax
  406f0a:	00 
  406f0b:	48 01 83 d0 00 00 00 	add    %rax,0xd0(%rbx)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:586
  406f12:	49 01 c5             	add    %rax,%r13
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:587
  406f15:	49 29 c4             	sub    %rax,%r12
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:592 (discriminator 2)
  406f18:	4c 89 e0             	mov    %r12,%rax
  406f1b:	48 c1 e8 07          	shr    $0x7,%rax
  406f1f:	48 89 04 24          	mov    %rax,(%rsp)
  406f23:	0f 84 d9 00 00 00    	je     407002 <crypto_blake2b_update+0x1d7>
  406f29:	4c 89 74 24 28       	mov    %r14,0x28(%rsp)
  406f2e:	4c 89 7c 24 30       	mov    %r15,0x30(%rsp)
  406f33:	48 c1 e0 07          	shl    $0x7,%rax
  406f37:	49 89 c6             	mov    %rax,%r14
  406f3a:	4d 01 ee             	add    %r13,%r14
  406f3d:	4c 89 ed             	mov    %r13,%rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:596
  406f40:	4c 8d 7b 50          	lea    0x50(%rbx),%r15
  406f44:	eb 31                	jmp    406f77 <crypto_blake2b_update+0x14c>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:594
  406f46:	be 00 00 00 00       	mov    $0x0,%esi
  406f4b:	48 89 df             	mov    %rbx,%rdi
  406f4e:	e8 0e d2 ff ff       	call   404161 <blake2b_compress>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:596
  406f53:	ba 10 00 00 00       	mov    $0x10,%edx
  406f58:	48 89 ee             	mov    %rbp,%rsi
  406f5b:	4c 89 ff             	mov    %r15,%rdi
  406f5e:	e8 1e a8 ff ff       	call   401781 <load64_le_buf>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:597
  406f63:	48 83 ed 80          	sub    $0xffffffffffffff80,%rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:598
  406f67:	48 c7 83 d0 00 00 00 	movq   $0x80,0xd0(%rbx)
  406f6e:	80 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:592 (discriminator 2)
  406f72:	4c 39 f5             	cmp    %r14,%rbp
  406f75:	74 0f                	je     406f86 <crypto_blake2b_update+0x15b>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:593
  406f77:	48 81 bb d0 00 00 00 	cmpq   $0x80,0xd0(%rbx)
  406f7e:	80 00 00 00 
  406f82:	75 cf                	jne    406f53 <crypto_blake2b_update+0x128>
  406f84:	eb c0                	jmp    406f46 <crypto_blake2b_update+0x11b>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:602
  406f86:	4c 89 e5             	mov    %r12,%rbp
  406f89:	83 e5 7f             	and    $0x7f,%ebp
  406f8c:	75 24                	jne    406fb2 <crypto_blake2b_update+0x187>
  406f8e:	4c 8b 74 24 28       	mov    0x28(%rsp),%r14
  406f93:	4c 8b 7c 24 30       	mov    0x30(%rsp),%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:626
  406f98:	48 8b 5c 24 08       	mov    0x8(%rsp),%rbx
  406f9d:	48 8b 6c 24 10       	mov    0x10(%rsp),%rbp
  406fa2:	4c 8b 64 24 18       	mov    0x18(%rsp),%r12
  406fa7:	4c 8b 6c 24 20       	mov    0x20(%rsp),%r13
  406fac:	48 8d 64 24 38       	lea    0x38(%rsp),%rsp
  406fb1:	c3                   	ret
  406fb2:	48 8b 04 24          	mov    (%rsp),%rax
  406fb6:	48 c1 e0 07          	shl    $0x7,%rax
  406fba:	4d 8d 6c 05 00       	lea    0x0(%r13,%rax,1),%r13
  406fbf:	4c 8b 74 24 28       	mov    0x28(%rsp),%r14
  406fc4:	4c 8b 7c 24 30       	mov    0x30(%rsp),%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:605
  406fc9:	be 00 00 00 00       	mov    $0x0,%esi
  406fce:	48 89 df             	mov    %rbx,%rdi
  406fd1:	e8 8b d1 ff ff       	call   404161 <blake2b_compress>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:606
  406fd6:	48 c7 83 d0 00 00 00 	movq   $0x0,0xd0(%rbx)
  406fdd:	00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:609 (discriminator 2)
  406fe1:	48 8d 43 50          	lea    0x50(%rbx),%rax
  406fe5:	48 8d 93 d0 00 00 00 	lea    0xd0(%rbx),%rdx
  406fec:	0f 1f 40 00          	nopl   0x0(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:609 (discriminator 1)
  406ff0:	48 c7 00 00 00 00 00 	movq   $0x0,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:609 (discriminator 2)
  406ff7:	48 83 c0 08          	add    $0x8,%rax
  406ffb:	48 39 d0             	cmp    %rdx,%rax
  406ffe:	75 f0                	jne    406ff0 <crypto_blake2b_update+0x1c5>
  407000:	eb 1c                	jmp    40701e <crypto_blake2b_update+0x1f3>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:602
  407002:	4c 89 e5             	mov    %r12,%rbp
  407005:	83 e5 7f             	and    $0x7f,%ebp
  407008:	74 8e                	je     406f98 <crypto_blake2b_update+0x16d>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:604
  40700a:	48 8b 83 d0 00 00 00 	mov    0xd0(%rbx),%rax
  407011:	48 3d 80 00 00 00    	cmp    $0x80,%rax
  407017:	74 b0                	je     406fc9 <crypto_blake2b_update+0x19e>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:608
  407019:	48 85 c0             	test   %rax,%rax
  40701c:	74 c3                	je     406fe1 <crypto_blake2b_update+0x1b6>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:612
  40701e:	48 89 ea             	mov    %rbp,%rdx
  407021:	48 c1 ea 03          	shr    $0x3,%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:613
  407025:	48 8d 7b 50          	lea    0x50(%rbx),%rdi
  407029:	4c 89 ee             	mov    %r13,%rsi
  40702c:	e8 50 a7 ff ff       	call   401781 <load64_le_buf>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:614
  407031:	41 83 e4 78          	and    $0x78,%r12d
  407035:	4c 01 a3 d0 00 00 00 	add    %r12,0xd0(%rbx)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:619 (discriminator 2)
  40703c:	4c 39 e5             	cmp    %r12,%rbp
  40703f:	0f 84 53 ff ff ff    	je     406f98 <crypto_blake2b_update+0x16d>
  407045:	4d 01 ec             	add    %r13,%r12
  407048:	49 01 ed             	add    %rbp,%r13
  40704b:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  407052:	00 00 
  407054:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40705b:	00 00 00 00 
  40705f:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  407066:	00 00 00 00 
  40706a:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  407071:	00 00 00 00 
  407075:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40707c:	00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:620
  407080:	48 8b 83 d0 00 00 00 	mov    0xd0(%rbx),%rax
  407087:	48 89 c6             	mov    %rax,%rsi
  40708a:	48 c1 ee 03          	shr    $0x3,%rsi
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:622
  40708e:	41 0f b6 14 24       	movzbl (%r12),%edx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:621
  407093:	48 89 c1             	mov    %rax,%rcx
  407096:	83 e1 07             	and    $0x7,%ecx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:622
  407099:	c1 e1 03             	shl    $0x3,%ecx
  40709c:	48 d3 e2             	shl    %cl,%rdx
  40709f:	48 09 54 f3 50       	or     %rdx,0x50(%rbx,%rsi,8)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:623
  4070a4:	48 83 c0 01          	add    $0x1,%rax
  4070a8:	48 89 83 d0 00 00 00 	mov    %rax,0xd0(%rbx)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:619 (discriminator 2)
  4070af:	49 83 c4 01          	add    $0x1,%r12
  4070b3:	4d 39 e5             	cmp    %r12,%r13
  4070b6:	75 c8                	jne    407080 <crypto_blake2b_update+0x255>
  4070b8:	e9 db fe ff ff       	jmp    406f98 <crypto_blake2b_update+0x16d>
  4070bd:	c3                   	ret

00000000004070be <blake_update_32>:
blake_update_32():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:665
  4070be:	41 56                	push   %r14
  4070c0:	53                   	push   %rbx
  4070c1:	48 83 ec 10          	sub    $0x10,%rsp
  4070c5:	49 89 fe             	mov    %rdi,%r14
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:667
  4070c8:	48 8d 5c 24 0c       	lea    0xc(%rsp),%rbx
  4070cd:	48 89 df             	mov    %rbx,%rdi
  4070d0:	e8 45 a6 ff ff       	call   40171a <store32_le>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:668
  4070d5:	ba 04 00 00 00       	mov    $0x4,%edx
  4070da:	48 89 de             	mov    %rbx,%rsi
  4070dd:	4c 89 f7             	mov    %r14,%rdi
  4070e0:	e8 46 fd ff ff       	call   406e2b <crypto_blake2b_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:669
  4070e5:	be 04 00 00 00       	mov    $0x4,%esi
  4070ea:	48 89 df             	mov    %rbx,%rdi
  4070ed:	e8 08 e7 ff ff       	call   4057fa <crypto_wipe>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:670
  4070f2:	48 83 c4 10          	add    $0x10,%rsp
  4070f6:	5b                   	pop    %rbx
  4070f7:	41 5e                	pop    %r14
  4070f9:	c3                   	ret

00000000004070fa <blake_update_32_buf>:
blake_update_32_buf():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:674
  4070fa:	41 57                	push   %r15
  4070fc:	41 56                	push   %r14
  4070fe:	53                   	push   %rbx
  4070ff:	48 89 fb             	mov    %rdi,%rbx
  407102:	49 89 f7             	mov    %rsi,%r15
  407105:	41 89 d6             	mov    %edx,%r14d
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:675
  407108:	89 d6                	mov    %edx,%esi
  40710a:	e8 af ff ff ff       	call   4070be <blake_update_32>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:676
  40710f:	44 89 f2             	mov    %r14d,%edx
  407112:	4c 89 fe             	mov    %r15,%rsi
  407115:	48 89 df             	mov    %rbx,%rdi
  407118:	e8 0e fd ff ff       	call   406e2b <crypto_blake2b_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:677
  40711d:	5b                   	pop    %rbx
  40711e:	41 5e                	pop    %r14
  407120:	41 5f                	pop    %r15
  407122:	c3                   	ret

0000000000407123 <crypto_blake2b_final>:
crypto_blake2b_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:629
  407123:	48 8d 64 24 d0       	lea    -0x30(%rsp),%rsp
  407128:	48 89 6c 24 08       	mov    %rbp,0x8(%rsp)
  40712d:	4c 89 64 24 10       	mov    %r12,0x10(%rsp)
  407132:	4c 89 6c 24 18       	mov    %r13,0x18(%rsp)
  407137:	49 89 fc             	mov    %rdi,%r12
  40713a:	49 89 f5             	mov    %rsi,%r13
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:630
  40713d:	be 01 00 00 00       	mov    $0x1,%esi
  407142:	e8 1a d0 ff ff       	call   404161 <blake2b_compress>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:631
  407147:	49 8b ac 24 d8 00 00 	mov    0xd8(%r12),%rbp
  40714e:	00 
  40714f:	b8 40 00 00 00       	mov    $0x40,%eax
  407154:	48 39 c5             	cmp    %rax,%rbp
  407157:	48 0f 47 e8          	cmova  %rax,%rbp
store64_le_buf():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:138 (discriminator 3)
  40715b:	48 89 e8             	mov    %rbp,%rax
  40715e:	48 c1 e8 03          	shr    $0x3,%rax
  407162:	74 3e                	je     4071a2 <crypto_blake2b_final+0x7f>
  407164:	48 89 1c 24          	mov    %rbx,(%rsp)
  407168:	4c 89 74 24 20       	mov    %r14,0x20(%rsp)
  40716d:	4c 89 7c 24 28       	mov    %r15,0x28(%rsp)
  407172:	4c 89 e3             	mov    %r12,%rbx
  407175:	4d 89 ee             	mov    %r13,%r14
  407178:	4d 8d 3c c4          	lea    (%r12,%rax,8),%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:138 (discriminator 1)
  40717c:	48 8b 33             	mov    (%rbx),%rsi
  40717f:	4c 89 f7             	mov    %r14,%rdi
  407182:	e8 aa a5 ff ff       	call   401731 <store64_le>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:138 (discriminator 3)
  407187:	48 83 c3 08          	add    $0x8,%rbx
  40718b:	49 83 c6 08          	add    $0x8,%r14
  40718f:	4c 39 fb             	cmp    %r15,%rbx
  407192:	75 e8                	jne    40717c <crypto_blake2b_final+0x59>
  407194:	48 8b 1c 24          	mov    (%rsp),%rbx
  407198:	4c 8b 74 24 20       	mov    0x20(%rsp),%r14
  40719d:	4c 8b 7c 24 28       	mov    0x28(%rsp),%r15
crypto_blake2b_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:634
  4071a2:	48 89 e8             	mov    %rbp,%rax
  4071a5:	48 83 e0 f8          	and    $0xfffffffffffffff8,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:634 (discriminator 2)
  4071a9:	48 39 e8             	cmp    %rbp,%rax
  4071ac:	73 36                	jae    4071e4 <crypto_blake2b_final+0xc1>
  4071ae:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
  4071b5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4071bc:	00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:635
  4071c0:	48 89 c2             	mov    %rax,%rdx
  4071c3:	48 c1 ea 03          	shr    $0x3,%rdx
  4071c7:	89 c1                	mov    %eax,%ecx
  4071c9:	83 e1 07             	and    $0x7,%ecx
  4071cc:	c1 e1 03             	shl    $0x3,%ecx
  4071cf:	49 8b 14 d4          	mov    (%r12,%rdx,8),%rdx
  4071d3:	48 d3 ea             	shr    %cl,%rdx
  4071d6:	41 88 54 05 00       	mov    %dl,0x0(%r13,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:634 (discriminator 1)
  4071db:	48 83 c0 01          	add    $0x1,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:634 (discriminator 2)
  4071df:	48 39 c5             	cmp    %rax,%rbp
  4071e2:	75 dc                	jne    4071c0 <crypto_blake2b_final+0x9d>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:637
  4071e4:	be e0 00 00 00       	mov    $0xe0,%esi
  4071e9:	4c 89 e7             	mov    %r12,%rdi
  4071ec:	e8 09 e6 ff ff       	call   4057fa <crypto_wipe>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:638
  4071f1:	48 8b 6c 24 08       	mov    0x8(%rsp),%rbp
  4071f6:	4c 8b 64 24 10       	mov    0x10(%rsp),%r12
  4071fb:	4c 8b 6c 24 18       	mov    0x18(%rsp),%r13
  407200:	48 8d 64 24 30       	lea    0x30(%rsp),%rsp
  407205:	c3                   	ret

0000000000407206 <crypto_blake2b_keyed>:
crypto_blake2b_keyed():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:643
  407206:	41 57                	push   %r15
  407208:	41 56                	push   %r14
  40720a:	55                   	push   %rbp
  40720b:	53                   	push   %rbx
  40720c:	48 81 ec e8 00 00 00 	sub    $0xe8,%rsp
  407213:	48 89 fd             	mov    %rdi,%rbp
  407216:	4d 89 c7             	mov    %r8,%r15
  407219:	4d 89 ce             	mov    %r9,%r14
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:645
  40721c:	48 89 e7             	mov    %rsp,%rdi
  40721f:	e8 0d fa ff ff       	call   406c31 <crypto_blake2b_keyed_init>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:646
  407224:	4c 89 f2             	mov    %r14,%rdx
  407227:	4c 89 fe             	mov    %r15,%rsi
  40722a:	48 89 e7             	mov    %rsp,%rdi
  40722d:	e8 f9 fb ff ff       	call   406e2b <crypto_blake2b_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:647
  407232:	48 89 ee             	mov    %rbp,%rsi
  407235:	48 89 e7             	mov    %rsp,%rdi
  407238:	e8 e6 fe ff ff       	call   407123 <crypto_blake2b_final>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:648
  40723d:	48 81 c4 e8 00 00 00 	add    $0xe8,%rsp
  407244:	5b                   	pop    %rbx
  407245:	5d                   	pop    %rbp
  407246:	41 5e                	pop    %r14
  407248:	41 5f                	pop    %r15
  40724a:	c3                   	ret

000000000040724b <crypto_blake2b>:
crypto_blake2b():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:651
  40724b:	48 83 ec 08          	sub    $0x8,%rsp
  40724f:	49 89 d0             	mov    %rdx,%r8
  407252:	49 89 c9             	mov    %rcx,%r9
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:652
  407255:	b9 00 00 00 00       	mov    $0x0,%ecx
  40725a:	ba 00 00 00 00       	mov    $0x0,%edx
  40725f:	e8 a2 ff ff ff       	call   407206 <crypto_blake2b_keyed>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:653
  407264:	48 83 c4 08          	add    $0x8,%rsp
  407268:	c3                   	ret

0000000000407269 <extended_hash>:
extended_hash():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:690
  407269:	41 56                	push   %r14
  40726b:	41 55                	push   %r13
  40726d:	41 54                	push   %r12
  40726f:	55                   	push   %rbp
  407270:	53                   	push   %rbx
  407271:	48 81 ec e0 00 00 00 	sub    $0xe0,%rsp
  407278:	48 89 fd             	mov    %rdi,%rbp
  40727b:	41 89 f4             	mov    %esi,%r12d
  40727e:	49 89 d5             	mov    %rdx,%r13
  407281:	89 cb                	mov    %ecx,%ebx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:692
  407283:	be 40 00 00 00       	mov    $0x40,%esi
  407288:	41 39 f4             	cmp    %esi,%r12d
  40728b:	41 0f 46 f4          	cmovbe %r12d,%esi
  40728f:	89 f6                	mov    %esi,%esi
  407291:	48 89 e7             	mov    %rsp,%rdi
  407294:	e8 7a fb ff ff       	call   406e13 <crypto_blake2b_init>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:693
  407299:	44 89 e6             	mov    %r12d,%esi
  40729c:	48 89 e7             	mov    %rsp,%rdi
  40729f:	e8 1a fe ff ff       	call   4070be <blake_update_32>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:694
  4072a4:	89 da                	mov    %ebx,%edx
  4072a6:	4c 89 ee             	mov    %r13,%rsi
  4072a9:	48 89 e7             	mov    %rsp,%rdi
  4072ac:	e8 7a fb ff ff       	call   406e2b <crypto_blake2b_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:695
  4072b1:	48 89 ee             	mov    %rbp,%rsi
  4072b4:	48 89 e7             	mov    %rsp,%rdi
  4072b7:	e8 67 fe ff ff       	call   407123 <crypto_blake2b_final>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:697
  4072bc:	41 83 fc 40          	cmp    $0x40,%r12d
  4072c0:	76 70                	jbe    407332 <extended_hash+0xc9>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:700
  4072c2:	45 89 e5             	mov    %r12d,%r13d
  4072c5:	49 83 c5 1f          	add    $0x1f,%r13
  4072c9:	49 c1 ed 05          	shr    $0x5,%r13
  4072cd:	45 8d 75 fe          	lea    -0x2(%r13),%r14d
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:704 (discriminator 1)
  4072d1:	41 83 fe 01          	cmp    $0x1,%r14d
  4072d5:	76 6b                	jbe    407342 <extended_hash+0xd9>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:701
  4072d7:	bb 01 00 00 00       	mov    $0x1,%ebx
  4072dc:	89 df                	mov    %ebx,%edi
  4072de:	c1 e7 05             	shl    $0x5,%edi
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:706
  4072e1:	8d 57 e0             	lea    -0x20(%rdi),%edx
  4072e4:	89 d2                	mov    %edx,%edx
  4072e6:	48 01 ea             	add    %rbp,%rdx
  4072e9:	89 ff                	mov    %edi,%edi
  4072eb:	48 01 ef             	add    %rbp,%rdi
  4072ee:	b9 40 00 00 00       	mov    $0x40,%ecx
  4072f3:	be 40 00 00 00       	mov    $0x40,%esi
  4072f8:	e8 4e ff ff ff       	call   40724b <crypto_blake2b>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:707
  4072fd:	83 c3 01             	add    $0x1,%ebx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:704 (discriminator 1)
  407300:	41 39 de             	cmp    %ebx,%r14d
  407303:	75 d7                	jne    4072dc <extended_hash+0x73>
  407305:	44 89 f0             	mov    %r14d,%eax
  407308:	c1 e0 05             	shl    $0x5,%eax
  40730b:	41 8d 55 fd          	lea    -0x3(%r13),%edx
  40730f:	c1 e2 05             	shl    $0x5,%edx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:711
  407312:	89 d2                	mov    %edx,%edx
  407314:	48 01 ea             	add    %rbp,%rdx
  407317:	41 c1 e6 05          	shl    $0x5,%r14d
  40731b:	44 89 e6             	mov    %r12d,%esi
  40731e:	44 29 f6             	sub    %r14d,%esi
  407321:	89 c0                	mov    %eax,%eax
  407323:	48 8d 7c 05 00       	lea    0x0(%rbp,%rax,1),%rdi
  407328:	b9 40 00 00 00       	mov    $0x40,%ecx
  40732d:	e8 19 ff ff ff       	call   40724b <crypto_blake2b>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:713
  407332:	48 81 c4 e0 00 00 00 	add    $0xe0,%rsp
  407339:	5b                   	pop    %rbx
  40733a:	5d                   	pop    %rbp
  40733b:	41 5c                	pop    %r12
  40733d:	41 5d                	pop    %r13
  40733f:	41 5e                	pop    %r14
  407341:	c3                   	ret
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:703
  407342:	b8 20 00 00 00       	mov    $0x20,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:702
  407347:	ba 00 00 00 00       	mov    $0x0,%edx
  40734c:	eb c4                	jmp    407312 <extended_hash+0xa9>

000000000040734e <crypto_argon2>:
crypto_argon2():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:753
  40734e:	41 57                	push   %r15
  407350:	41 56                	push   %r14
  407352:	41 55                	push   %r13
  407354:	41 54                	push   %r12
  407356:	55                   	push   %rbp
  407357:	53                   	push   %rbx
  407358:	48 81 ec e8 0d 00 00 	sub    $0xde8,%rsp
  40735f:	48 89 bc 24 90 00 00 	mov    %rdi,0x90(%rsp)
  407366:	00 
  407367:	89 74 24 5c          	mov    %esi,0x5c(%rsp)
  40736b:	48 89 54 24 08       	mov    %rdx,0x8(%rsp)
  407370:	49 89 cd             	mov    %rcx,%r13
  407373:	4d 89 c6             	mov    %r8,%r14
  407376:	89 4c 24 48          	mov    %ecx,0x48(%rsp)
  40737a:	48 89 c8             	mov    %rcx,%rax
  40737d:	48 c1 e8 20          	shr    $0x20,%rax
  407381:	89 c5                	mov    %eax,%ebp
  407383:	4d 89 c4             	mov    %r8,%r12
  407386:	49 c1 ec 20          	shr    $0x20,%r12
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:754
  40738a:	44 89 64 24 14       	mov    %r12d,0x14(%rsp)
  40738f:	ba 00 00 00 00       	mov    $0x0,%edx
  407394:	41 f7 f4             	div    %r12d
  407397:	89 c7                	mov    %eax,%edi
  407399:	c1 ef 02             	shr    $0x2,%edi
  40739c:	89 bc 24 98 00 00 00 	mov    %edi,0x98(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:755
  4073a3:	83 e0 fc             	and    $0xfffffffc,%eax
  4073a6:	89 44 24 10          	mov    %eax,0x10(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:756
  4073aa:	41 0f af c4          	imul   %r12d,%eax
  4073ae:	89 44 24 58          	mov    %eax,0x58(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:763
  4073b2:	48 8d 9c 24 00 01 00 	lea    0x100(%rsp),%rbx
  4073b9:	00 
  4073ba:	be 40 00 00 00       	mov    $0x40,%esi
  4073bf:	48 89 df             	mov    %rbx,%rdi
  4073c2:	e8 4c fa ff ff       	call   406e13 <crypto_blake2b_init>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:764
  4073c7:	8b 74 24 14          	mov    0x14(%rsp),%esi
  4073cb:	48 89 df             	mov    %rbx,%rdi
  4073ce:	e8 eb fc ff ff       	call   4070be <blake_update_32>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:765
  4073d3:	8b 74 24 5c          	mov    0x5c(%rsp),%esi
  4073d7:	48 89 df             	mov    %rbx,%rdi
  4073da:	e8 df fc ff ff       	call   4070be <blake_update_32>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:766
  4073df:	89 ee                	mov    %ebp,%esi
  4073e1:	48 89 df             	mov    %rbx,%rdi
  4073e4:	e8 d5 fc ff ff       	call   4070be <blake_update_32>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:767
  4073e9:	44 89 f6             	mov    %r14d,%esi
  4073ec:	48 89 df             	mov    %rbx,%rdi
  4073ef:	e8 ca fc ff ff       	call   4070be <blake_update_32>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:768
  4073f4:	be 13 00 00 00       	mov    $0x13,%esi
  4073f9:	48 89 df             	mov    %rbx,%rdi
  4073fc:	e8 bd fc ff ff       	call   4070be <blake_update_32>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:769
  407401:	8b 74 24 48          	mov    0x48(%rsp),%esi
  407405:	48 89 df             	mov    %rbx,%rdi
  407408:	e8 b1 fc ff ff       	call   4070be <blake_update_32>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:770
  40740d:	8b 94 24 30 0e 00 00 	mov    0xe30(%rsp),%edx
  407414:	48 8b b4 24 20 0e 00 	mov    0xe20(%rsp),%rsi
  40741b:	00 
  40741c:	48 89 df             	mov    %rbx,%rdi
  40741f:	e8 d6 fc ff ff       	call   4070fa <blake_update_32_buf>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:771
  407424:	8b 94 24 34 0e 00 00 	mov    0xe34(%rsp),%edx
  40742b:	48 8b b4 24 28 0e 00 	mov    0xe28(%rsp),%rsi
  407432:	00 
  407433:	48 89 df             	mov    %rbx,%rdi
  407436:	e8 bf fc ff ff       	call   4070fa <blake_update_32_buf>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:772
  40743b:	8b 94 24 48 0e 00 00 	mov    0xe48(%rsp),%edx
  407442:	48 8b b4 24 38 0e 00 	mov    0xe38(%rsp),%rsi
  407449:	00 
  40744a:	48 89 df             	mov    %rbx,%rdi
  40744d:	e8 a8 fc ff ff       	call   4070fa <blake_update_32_buf>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:773
  407452:	8b 94 24 4c 0e 00 00 	mov    0xe4c(%rsp),%edx
  407459:	48 8b b4 24 40 0e 00 	mov    0xe40(%rsp),%rsi
  407460:	00 
  407461:	48 89 df             	mov    %rbx,%rdi
  407464:	e8 91 fc ff ff       	call   4070fa <blake_update_32_buf>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:774
  407469:	48 8d b4 24 b0 00 00 	lea    0xb0(%rsp),%rsi
  407470:	00 
  407471:	48 89 df             	mov    %rbx,%rdi
  407474:	e8 aa fc ff ff       	call   407123 <crypto_blake2b_final>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:778 (discriminator 2)
  407479:	45 85 e4             	test   %r12d,%r12d
  40747c:	0f 84 c1 00 00 00    	je     407543 <crypto_argon2+0x1f5>
  407482:	ba 00 00 00 00       	mov    $0x0,%edx
  407487:	41 bf 00 00 00 00    	mov    $0x0,%r15d
  40748d:	4c 89 74 24 18       	mov    %r14,0x18(%rsp)
  407492:	4d 89 ee             	mov    %r13,%r14
  407495:	4c 89 e0             	mov    %r12,%rax
  407498:	41 89 d4             	mov    %edx,%r12d
  40749b:	48 89 c2             	mov    %rax,%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:779 (discriminator 2)
  40749e:	44 89 e3             	mov    %r12d,%ebx
  4074a1:	48 c1 e3 0a          	shl    $0xa,%rbx
  4074a5:	48 8b 44 24 08       	mov    0x8(%rsp),%rax
  4074aa:	48 01 c3             	add    %rax,%rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:779
  4074ad:	bd 00 00 00 00       	mov    $0x0,%ebp
  4074b2:	44 89 64 24 20       	mov    %r12d,0x20(%rsp)
  4074b7:	49 89 d5             	mov    %rdx,%r13
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:780
  4074ba:	48 8d bc 24 f0 00 00 	lea    0xf0(%rsp),%rdi
  4074c1:	00 
  4074c2:	89 ee                	mov    %ebp,%esi
  4074c4:	e8 51 a2 ff ff       	call   40171a <store32_le>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:781
  4074c9:	48 8d bc 24 f4 00 00 	lea    0xf4(%rsp),%rdi
  4074d0:	00 
  4074d1:	44 89 fe             	mov    %r15d,%esi
  4074d4:	e8 41 a2 ff ff       	call   40171a <store32_le>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:782
  4074d9:	4c 8d a4 24 e0 01 00 	lea    0x1e0(%rsp),%r12
  4074e0:	00 
  4074e1:	b9 48 00 00 00       	mov    $0x48,%ecx
  4074e6:	48 8d 94 24 b0 00 00 	lea    0xb0(%rsp),%rdx
  4074ed:	00 
  4074ee:	be 00 04 00 00       	mov    $0x400,%esi
  4074f3:	4c 89 e7             	mov    %r12,%rdi
  4074f6:	e8 6e fd ff ff       	call   407269 <extended_hash>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:783
  4074fb:	ba 80 00 00 00       	mov    $0x80,%edx
  407500:	4c 89 e6             	mov    %r12,%rsi
  407503:	48 89 df             	mov    %rbx,%rdi
  407506:	e8 76 a2 ff ff       	call   401781 <load64_le_buf>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:779 (discriminator 1)
  40750b:	83 c5 01             	add    $0x1,%ebp
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:779 (discriminator 2)
  40750e:	48 81 c3 00 04 00 00 	add    $0x400,%rbx
  407515:	83 fd 02             	cmp    $0x2,%ebp
  407518:	75 a0                	jne    4074ba <crypto_argon2+0x16c>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:778 (discriminator 1)
  40751a:	44 8b 64 24 20       	mov    0x20(%rsp),%r12d
  40751f:	4c 89 ea             	mov    %r13,%rdx
  407522:	41 83 c7 01          	add    $0x1,%r15d
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:778 (discriminator 2)
  407526:	8b 44 24 10          	mov    0x10(%rsp),%eax
  40752a:	41 01 c4             	add    %eax,%r12d
  40752d:	44 39 7c 24 14       	cmp    %r15d,0x14(%rsp)
  407532:	0f 85 66 ff ff ff    	jne    40749e <crypto_argon2+0x150>
  407538:	4d 89 f5             	mov    %r14,%r13
  40753b:	4c 8b 74 24 18       	mov    0x18(%rsp),%r14
  407540:	49 89 d4             	mov    %rdx,%r12
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:787
  407543:	48 8d bc 24 b0 00 00 	lea    0xb0(%rsp),%rdi
  40754a:	00 
  40754b:	be 48 00 00 00       	mov    $0x48,%esi
  407550:	e8 a5 e2 ff ff       	call   4057fa <crypto_wipe>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:788
  407555:	48 8d bc 24 e0 01 00 	lea    0x1e0(%rsp),%rdi
  40755c:	00 
  40755d:	be 00 04 00 00       	mov    $0x400,%esi
  407562:	e8 93 e2 ff ff       	call   4057fa <crypto_wipe>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:804 (discriminator 2)
  407567:	45 85 f6             	test   %r14d,%r14d
  40756a:	0f 84 ec 04 00 00    	je     407a5c <crypto_argon2+0x70e>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:792
  407570:	45 85 ed             	test   %r13d,%r13d
  407573:	41 0f 95 c7          	setne  %r15b
  407577:	45 0f b6 ff          	movzbl %r15b,%r15d
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:813 (discriminator 1)
  40757b:	41 83 fd 02          	cmp    $0x2,%r13d
  40757f:	0f 94 84 24 9e 00 00 	sete   0x9e(%rsp)
  407586:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:830
  407587:	8b 44 24 10          	mov    0x10(%rsp),%eax
  40758b:	48 89 44 24 28       	mov    %rax,0x28(%rsp)
  407590:	48 83 e8 01          	sub    $0x1,%rax
  407594:	48 c1 e0 0a          	shl    $0xa,%rax
  407598:	48 89 44 24 78       	mov    %rax,0x78(%rsp)
  40759d:	44 89 f0             	mov    %r14d,%eax
  4075a0:	48 89 44 24 50       	mov    %rax,0x50(%rsp)
  4075a5:	41 bb 00 00 00 00    	mov    $0x0,%r11d
  4075ab:	45 89 f8             	mov    %r15d,%r8d
  4075ae:	e9 79 04 00 00       	jmp    407a2c <crypto_argon2+0x6de>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:809
  4075b3:	89 6c 24 18          	mov    %ebp,0x18(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:808 (discriminator 1)
  4075b7:	c7 44 24 3c 02 00 00 	movl   $0x2,0x3c(%rsp)
  4075be:	00 
  4075bf:	e9 d5 03 00 00       	jmp    407999 <crypto_argon2+0x64b>
  4075c4:	48 8d 84 24 e0 01 00 	lea    0x1e0(%rsp),%rax
  4075cb:	00 
  4075cc:	48 8d 94 24 e0 05 00 	lea    0x5e0(%rsp),%rdx
  4075d3:	00 
  4075d4:	90                   	nop
  4075d5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4075dc:	00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:839 (discriminator 1)
  4075e0:	48 c7 00 00 00 00 00 	movq   $0x0,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:839 (discriminator 2)
  4075e7:	48 83 c0 08          	add    $0x8,%rax
  4075eb:	48 39 c2             	cmp    %rax,%rdx
  4075ee:	75 f0                	jne    4075e0 <crypto_argon2+0x292>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:840
  4075f0:	48 8b 44 24 68       	mov    0x68(%rsp),%rax
  4075f5:	48 89 84 24 e0 01 00 	mov    %rax,0x1e0(%rsp)
  4075fc:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:841
  4075fd:	48 8b 44 24 70       	mov    0x70(%rsp),%rax
  407602:	48 89 84 24 e8 01 00 	mov    %rax,0x1e8(%rsp)
  407609:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:842
  40760a:	48 8b 44 24 60       	mov    0x60(%rsp),%rax
  40760f:	48 89 84 24 f0 01 00 	mov    %rax,0x1f0(%rsp)
  407616:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:843
  407617:	8b 44 24 58          	mov    0x58(%rsp),%eax
  40761b:	48 89 84 24 f8 01 00 	mov    %rax,0x1f8(%rsp)
  407622:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:844
  407623:	48 8b 44 24 50       	mov    0x50(%rsp),%rax
  407628:	48 89 84 24 00 02 00 	mov    %rax,0x200(%rsp)
  40762f:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:845
  407630:	8b 44 24 48          	mov    0x48(%rsp),%eax
  407634:	48 89 84 24 08 02 00 	mov    %rax,0x208(%rsp)
  40763b:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:846
  40763c:	8b 44 24 4c          	mov    0x4c(%rsp),%eax
  407640:	89 c1                	mov    %eax,%ecx
  407642:	48 89 8c 24 10 02 00 	mov    %rcx,0x210(%rsp)
  407649:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:847
  40764a:	83 c0 01             	add    $0x1,%eax
  40764d:	89 44 24 4c          	mov    %eax,0x4c(%rsp)
copy_block():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:680
  407651:	b8 00 00 00 00       	mov    $0x0,%eax
  407656:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  40765d:	00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:680 (discriminator 1)
  407660:	48 8b 94 c4 e0 01 00 	mov    0x1e0(%rsp,%rax,8),%rdx
  407667:	00 
  407668:	48 89 94 c4 e0 09 00 	mov    %rdx,0x9e0(%rsp,%rax,8)
  40766f:	00 
  407670:	48 83 c0 01          	add    $0x1,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:680 (discriminator 2)
  407674:	48 3d 80 00 00 00    	cmp    $0x80,%rax
  40767a:	75 e4                	jne    407660 <crypto_argon2+0x312>
crypto_argon2():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:851
  40767c:	48 8d bc 24 e0 01 00 	lea    0x1e0(%rsp),%rdi
  407683:	00 
  407684:	e8 b4 c2 ff ff       	call   40393d <g_rounds>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:852
  407689:	48 8d b4 24 e0 09 00 	lea    0x9e0(%rsp),%rsi
  407690:	00 
  407691:	48 8d bc 24 e0 01 00 	lea    0x1e0(%rsp),%rdi
  407698:	00 
  407699:	e8 b0 a4 ff ff       	call   401b4e <xor_block>
copy_block():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:680
  40769e:	b8 00 00 00 00       	mov    $0x0,%eax
  4076a3:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
  4076aa:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4076b1:	00 00 00 00 
  4076b5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4076bc:	00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:680 (discriminator 1)
  4076c0:	48 8b 94 c4 e0 01 00 	mov    0x1e0(%rsp,%rax,8),%rdx
  4076c7:	00 
  4076c8:	48 89 94 c4 e0 09 00 	mov    %rdx,0x9e0(%rsp,%rax,8)
  4076cf:	00 
  4076d0:	48 83 c0 01          	add    $0x1,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:680 (discriminator 2)
  4076d4:	48 3d 80 00 00 00    	cmp    $0x80,%rax
  4076da:	75 e4                	jne    4076c0 <crypto_argon2+0x372>
crypto_argon2():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:854
  4076dc:	48 8d bc 24 e0 01 00 	lea    0x1e0(%rsp),%rdi
  4076e3:	00 
  4076e4:	e8 54 c2 ff ff       	call   40393d <g_rounds>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:855
  4076e9:	48 8d b4 24 e0 09 00 	lea    0x9e0(%rsp),%rsi
  4076f0:	00 
  4076f1:	48 8d bc 24 e0 01 00 	lea    0x1e0(%rsp),%rdi
  4076f8:	00 
  4076f9:	e8 50 a4 ff ff       	call   401b4e <xor_block>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:857
  4076fe:	44 89 e8             	mov    %r13d,%eax
  407701:	83 e0 7f             	and    $0x7f,%eax
  407704:	48 8b 8c c4 e0 01 00 	mov    0x1e0(%rsp,%rax,8),%rcx
  40770b:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:871
  40770c:	45 85 ff             	test   %r15d,%r15d
  40770f:	0f 84 45 01 00 00    	je     40785a <crypto_argon2+0x50c>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:868 (discriminator 1)
  407715:	48 89 c8             	mov    %rcx,%rax
  407718:	48 c1 e8 20          	shr    $0x20,%rax
  40771c:	ba 00 00 00 00       	mov    $0x0,%edx
  407721:	f7 74 24 14          	divl   0x14(%rsp)
  407725:	89 d6                	mov    %edx,%esi
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:874
  407727:	8b 44 24 20          	mov    0x20(%rsp),%eax
  40772b:	39 c2                	cmp    %eax,%edx
  40772d:	0f 84 1c 01 00 00    	je     40784f <crypto_argon2+0x501>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:874 (discriminator 2)
  407733:	41 83 fd 01          	cmp    $0x1,%r13d
  407737:	19 ff                	sbb    %edi,%edi
  407739:	44 8b 44 24 44       	mov    0x44(%rsp),%r8d
  40773e:	8b 44 24 40          	mov    0x40(%rsp),%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:872 (discriminator 1)
  407742:	01 c7                	add    %eax,%edi
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:878
  407744:	89 ca                	mov    %ecx,%edx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:881
  407746:	8d 47 ff             	lea    -0x1(%rdi),%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:882
  407749:	45 89 c0             	mov    %r8d,%r8d
  40774c:	4c 01 c0             	add    %r8,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:879
  40774f:	48 0f af d2          	imul   %rdx,%rdx
  407753:	48 c1 ea 20          	shr    $0x20,%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:880
  407757:	89 ff                	mov    %edi,%edi
  407759:	48 0f af d7          	imul   %rdi,%rdx
  40775d:	48 c1 ea 20          	shr    $0x20,%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:882
  407761:	48 29 d0             	sub    %rdx,%rax
  407764:	ba 00 00 00 00       	mov    $0x0,%edx
  407769:	48 f7 74 24 28       	divq   0x28(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:883
  40776e:	8b 44 24 10          	mov    0x10(%rsp),%eax
  407772:	0f af f0             	imul   %eax,%esi
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:884
  407775:	8d 34 16             	lea    (%rsi,%rdx,1),%esi
  407778:	48 c1 e6 0a          	shl    $0xa,%rsi
  40777c:	48 8b 44 24 08       	mov    0x8(%rsp),%rax
  407781:	48 01 c6             	add    %rax,%rsi
copy_block():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:680
  407784:	b8 00 00 00 00       	mov    $0x0,%eax
  407789:	90                   	nop
  40778a:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  407791:	00 00 00 00 
  407795:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40779c:	00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:680 (discriminator 1)
  4077a0:	48 8b 14 c3          	mov    (%rbx,%rax,8),%rdx
  4077a4:	48 89 94 c4 e0 09 00 	mov    %rdx,0x9e0(%rsp,%rax,8)
  4077ab:	00 
  4077ac:	48 83 c0 01          	add    $0x1,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:680 (discriminator 2)
  4077b0:	48 3d 80 00 00 00    	cmp    $0x80,%rax
  4077b6:	75 e8                	jne    4077a0 <crypto_argon2+0x452>
crypto_argon2():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:889
  4077b8:	48 8d bc 24 e0 09 00 	lea    0x9e0(%rsp),%rdi
  4077bf:	00 
  4077c0:	e8 89 a3 ff ff       	call   401b4e <xor_block>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:890
  4077c5:	83 7c 24 24 00       	cmpl   $0x0,0x24(%rsp)
  4077ca:	0f 84 9d 00 00 00    	je     40786d <crypto_argon2+0x51f>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:891
  4077d0:	48 8d b4 24 e0 09 00 	lea    0x9e0(%rsp),%rsi
  4077d7:	00 
  4077d8:	48 89 ef             	mov    %rbp,%rdi
  4077db:	e8 6e a3 ff ff       	call   401b4e <xor_block>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:892
  4077e0:	48 8d 9c 24 e0 09 00 	lea    0x9e0(%rsp),%rbx
  4077e7:	00 
  4077e8:	48 89 df             	mov    %rbx,%rdi
  4077eb:	e8 4d c1 ff ff       	call   40393d <g_rounds>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:893
  4077f0:	48 89 de             	mov    %rbx,%rsi
  4077f3:	48 89 ef             	mov    %rbp,%rdi
  4077f6:	e8 53 a3 ff ff       	call   401b4e <xor_block>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:823 (discriminator 1)
  4077fb:	41 83 c5 01          	add    $0x1,%r13d
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:823 (discriminator 2)
  4077ff:	49 81 c6 00 04 00 00 	add    $0x400,%r14
  407806:	44 39 6c 24 38       	cmp    %r13d,0x38(%rsp)
  40780b:	0f 84 8d 00 00 00    	je     40789e <crypto_argon2+0x550>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:827
  407811:	4c 89 f5             	mov    %r14,%rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:828 (discriminator 2)
  407814:	49 8d 9e 00 fc ff ff 	lea    -0x400(%r14),%rbx
  40781b:	8b 44 24 18          	mov    0x18(%rsp),%eax
  40781f:	44 09 e8             	or     %r13d,%eax
  407822:	48 0f 44 5c 24 30    	cmove  0x30(%rsp),%rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:834
  407828:	45 85 e4             	test   %r12d,%r12d
  40782b:	74 1a                	je     407847 <crypto_argon2+0x4f9>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:835
  40782d:	44 39 6c 24 3c       	cmp    %r13d,0x3c(%rsp)
  407832:	0f 84 8c fd ff ff    	je     4075c4 <crypto_argon2+0x276>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:835 (discriminator 1)
  407838:	41 f6 c5 7f          	test   $0x7f,%r13b
  40783c:	0f 85 bc fe ff ff    	jne    4076fe <crypto_argon2+0x3b0>
  407842:	e9 7d fd ff ff       	jmp    4075c4 <crypto_argon2+0x276>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:859
  407847:	48 8b 0b             	mov    (%rbx),%rcx
  40784a:	e9 bd fe ff ff       	jmp    40770c <crypto_argon2+0x3be>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:874
  40784f:	44 8b 44 24 44       	mov    0x44(%rsp),%r8d
  407854:	8b 44 24 40          	mov    0x40(%rsp),%eax
  407858:	eb 06                	jmp    407860 <crypto_argon2+0x512>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:866 (discriminator 2)
  40785a:	45 89 f8             	mov    %r15d,%r8d
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:873
  40785d:	44 89 f8             	mov    %r15d,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:874 (discriminator 1)
  407860:	41 8d 7d ff          	lea    -0x1(%r13),%edi
  407864:	8b 74 24 20          	mov    0x20(%rsp),%esi
  407868:	e9 d5 fe ff ff       	jmp    407742 <crypto_argon2+0x3f4>
copy_block():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:680
  40786d:	b8 00 00 00 00       	mov    $0x0,%eax
  407872:	0f 1f 00             	nopl   (%rax)
  407875:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40787c:	00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:680 (discriminator 1)
  407880:	48 8b 94 c4 e0 09 00 	mov    0x9e0(%rsp,%rax,8),%rdx
  407887:	00 
  407888:	48 89 54 c5 00       	mov    %rdx,0x0(%rbp,%rax,8)
  40788d:	48 83 c0 01          	add    $0x1,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:680 (discriminator 2)
  407891:	48 3d 80 00 00 00    	cmp    $0x80,%rax
  407897:	75 e7                	jne    407880 <crypto_argon2+0x532>
  407899:	e9 42 ff ff ff       	jmp    4077e0 <crypto_argon2+0x492>
  40789e:	44 89 e5             	mov    %r12d,%ebp
  4078a1:	44 8b 54 24 38       	mov    0x38(%rsp),%r10d
  4078a6:	8b b4 24 a4 00 00 00 	mov    0xa4(%rsp),%esi
  4078ad:	4c 8b 44 24 70       	mov    0x70(%rsp),%r8
  4078b2:	48 8b 9c 24 a8 00 00 	mov    0xa8(%rsp),%rbx
  4078b9:	00 
crypto_argon2():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:820 (discriminator 2)
  4078ba:	49 83 c0 01          	add    $0x1,%r8
  4078be:	8b 44 24 10          	mov    0x10(%rsp),%eax
  4078c2:	01 c6                	add    %eax,%esi
  4078c4:	48 8b 84 24 88 00 00 	mov    0x88(%rsp),%rax
  4078cb:	00 
  4078cc:	49 39 c0             	cmp    %rax,%r8
  4078cf:	74 68                	je     407939 <crypto_argon2+0x5eb>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:823 (discriminator 2)
  4078d1:	44 39 54 24 3c       	cmp    %r10d,0x3c(%rsp)
  4078d6:	73 e2                	jae    4078ba <crypto_argon2+0x56c>
  4078d8:	44 89 44 24 20       	mov    %r8d,0x20(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:826
  4078dd:	89 f0                	mov    %esi,%eax
  4078df:	8b 54 24 18          	mov    0x18(%rsp),%edx
  4078e3:	4c 8d 34 10          	lea    (%rax,%rdx,1),%r14
  4078e7:	49 c1 e6 0a          	shl    $0xa,%r14
  4078eb:	48 8b 44 24 08       	mov    0x8(%rsp),%rax
  4078f0:	49 01 c6             	add    %rax,%r14
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:828 (discriminator 1)
  4078f3:	48 8b 44 24 78       	mov    0x78(%rsp),%rax
  4078f8:	4c 01 f0             	add    %r14,%rax
  4078fb:	48 89 44 24 30       	mov    %rax,0x30(%rsp)
  407900:	48 8b 84 24 80 00 00 	mov    0x80(%rsp),%rax
  407907:	00 
  407908:	49 01 c6             	add    %rax,%r14
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:823
  40790b:	44 8b 6c 24 3c       	mov    0x3c(%rsp),%r13d
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:822
  407910:	c7 44 24 4c 01 00 00 	movl   $0x1,0x4c(%rsp)
  407917:	00 
  407918:	41 89 ec             	mov    %ebp,%r12d
  40791b:	44 89 54 24 38       	mov    %r10d,0x38(%rsp)
  407920:	89 b4 24 a4 00 00 00 	mov    %esi,0xa4(%rsp)
  407927:	4c 89 44 24 70       	mov    %r8,0x70(%rsp)
  40792c:	48 89 9c 24 a8 00 00 	mov    %rbx,0xa8(%rsp)
  407933:	00 
  407934:	e9 d8 fe ff ff       	jmp    407811 <crypto_argon2+0x4c3>
  407939:	44 0f b6 a4 24 9f 00 	movzbl 0x9f(%rsp),%r12d
  407940:	00 00 
  407942:	41 89 ef             	mov    %ebp,%r15d
  407945:	4c 8b 4c 24 60       	mov    0x60(%rsp),%r9
  40794a:	44 8b b4 24 a0 00 00 	mov    0xa0(%rsp),%r14d
  407951:	00 
  407952:	4c 8b 5c 24 68       	mov    0x68(%rsp),%r11
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:805 (discriminator 2)
  407957:	49 83 c1 01          	add    $0x1,%r9
  40795b:	45 01 d6             	add    %r10d,%r14d
  40795e:	49 83 f9 04          	cmp    $0x4,%r9
  407962:	0f 84 b0 00 00 00    	je     407a18 <crypto_argon2+0x6ca>
  407968:	44 89 c9             	mov    %r9d,%ecx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:808
  40796b:	8b 6c 24 24          	mov    0x24(%rsp),%ebp
  40796f:	44 09 cd             	or     %r9d,%ebp
  407972:	0f 84 3b fc ff ff    	je     4075b3 <crypto_argon2+0x265>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:813
  407978:	41 83 f9 02          	cmp    $0x2,%r9d
  40797c:	0f 94 c0             	sete   %al
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:813 (discriminator 1)
  40797f:	22 84 24 9e 00 00 00 	and    0x9e(%rsp),%al
  407986:	83 f0 01             	xor    $0x1,%eax
  407989:	41 21 c7             	and    %eax,%r15d
  40798c:	44 89 74 24 18       	mov    %r14d,0x18(%rsp)
  407991:	c7 44 24 3c 00 00 00 	movl   $0x0,0x3c(%rsp)
  407998:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:820 (discriminator 2)
  407999:	8b 7c 24 14          	mov    0x14(%rsp),%edi
  40799d:	85 ff                	test   %edi,%edi
  40799f:	74 b6                	je     407957 <crypto_argon2+0x609>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:865
  4079a1:	8d 41 01             	lea    0x1(%rcx),%eax
  4079a4:	83 e0 03             	and    $0x3,%eax
  4079a7:	41 0f af c2          	imul   %r10d,%eax
  4079ab:	45 84 e4             	test   %r12b,%r12b
  4079ae:	ba 00 00 00 00       	mov    $0x0,%edx
  4079b3:	0f 45 d0             	cmovne %eax,%edx
  4079b6:	89 54 24 44          	mov    %edx,0x44(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:873
  4079ba:	b8 03 00 00 00       	mov    $0x3,%eax
  4079bf:	0f 45 c8             	cmovne %eax,%ecx
  4079c2:	41 0f af ca          	imul   %r10d,%ecx
  4079c6:	89 4c 24 40          	mov    %ecx,0x40(%rsp)
  4079ca:	89 f8                	mov    %edi,%eax
  4079cc:	48 89 84 24 88 00 00 	mov    %rax,0x88(%rsp)
  4079d3:	00 
  4079d4:	8b 44 24 3c          	mov    0x3c(%rsp),%eax
  4079d8:	48 c1 e0 0a          	shl    $0xa,%rax
  4079dc:	48 89 84 24 80 00 00 	mov    %rax,0x80(%rsp)
  4079e3:	00 
  4079e4:	b9 00 00 00 00       	mov    $0x0,%ecx
  4079e9:	41 b8 00 00 00 00    	mov    $0x0,%r8d
  4079ef:	44 88 a4 24 9f 00 00 	mov    %r12b,0x9f(%rsp)
  4079f6:	00 
  4079f7:	44 89 f8             	mov    %r15d,%eax
  4079fa:	41 89 ef             	mov    %ebp,%r15d
  4079fd:	89 ce                	mov    %ecx,%esi
  4079ff:	4c 89 4c 24 60       	mov    %r9,0x60(%rsp)
  407a04:	44 89 b4 24 a0 00 00 	mov    %r14d,0xa0(%rsp)
  407a0b:	00 
  407a0c:	4c 89 5c 24 68       	mov    %r11,0x68(%rsp)
  407a11:	89 c5                	mov    %eax,%ebp
  407a13:	e9 b9 fe ff ff       	jmp    4078d1 <crypto_argon2+0x583>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:804 (discriminator 2)
  407a18:	45 89 f8             	mov    %r15d,%r8d
  407a1b:	49 89 dc             	mov    %rbx,%r12
  407a1e:	49 83 c3 01          	add    $0x1,%r11
  407a22:	48 8b 44 24 50       	mov    0x50(%rsp),%rax
  407a27:	49 39 c3             	cmp    %rax,%r11
  407a2a:	74 30                	je     407a5c <crypto_argon2+0x70e>
  407a2c:	44 89 5c 24 24       	mov    %r11d,0x24(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:805 (discriminator 2)
  407a31:	45 85 db             	test   %r11d,%r11d
  407a34:	41 0f 95 c5          	setne  %r13b
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:778
  407a38:	bd 00 00 00 00       	mov    $0x0,%ebp
  407a3d:	41 b9 00 00 00 00    	mov    $0x0,%r9d
  407a43:	45 89 c7             	mov    %r8d,%r15d
  407a46:	44 8b 94 24 98 00 00 	mov    0x98(%rsp),%r10d
  407a4d:	00 
  407a4e:	41 89 ee             	mov    %ebp,%r14d
  407a51:	4c 89 e3             	mov    %r12,%rbx
  407a54:	45 89 ec             	mov    %r13d,%r12d
  407a57:	e9 0c ff ff ff       	jmp    407968 <crypto_argon2+0x61a>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:901 (discriminator 2)
  407a5c:	48 8d 84 24 e0 09 00 	lea    0x9e0(%rsp),%rax
  407a63:	00 
  407a64:	48 8d 94 24 e0 0d 00 	lea    0xde0(%rsp),%rdx
  407a6b:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:901 (discriminator 1)
  407a6c:	48 c7 00 00 00 00 00 	movq   $0x0,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:901 (discriminator 2)
  407a73:	48 83 c0 08          	add    $0x8,%rax
  407a77:	48 39 d0             	cmp    %rdx,%rax
  407a7a:	75 f0                	jne    407a6c <crypto_argon2+0x71e>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:904
  407a7c:	8b 44 24 10          	mov    0x10(%rsp),%eax
  407a80:	48 8d 58 ff          	lea    -0x1(%rax),%rbx
  407a84:	48 c1 e3 0a          	shl    $0xa,%rbx
  407a88:	48 8b 4c 24 08       	mov    0x8(%rsp),%rcx
  407a8d:	4c 8d 34 19          	lea    (%rcx,%rbx,1),%r14
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:905 (discriminator 2)
  407a91:	41 83 fc 01          	cmp    $0x1,%r12d
  407a95:	76 3b                	jbe    407ad2 <crypto_argon2+0x784>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:906
  407a97:	48 c1 e0 0a          	shl    $0xa,%rax
  407a9b:	48 89 c3             	mov    %rax,%rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:904
  407a9e:	4c 89 f5             	mov    %r14,%rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:905
  407aa1:	41 bd 01 00 00 00    	mov    $0x1,%r13d
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:906
  407aa7:	48 89 ee             	mov    %rbp,%rsi
  407aaa:	48 01 dd             	add    %rbx,%rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:907
  407aad:	48 89 ef             	mov    %rbp,%rdi
  407ab0:	e8 99 a0 ff ff       	call   401b4e <xor_block>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:905 (discriminator 1)
  407ab5:	41 83 c5 01          	add    $0x1,%r13d
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:905 (discriminator 2)
  407ab9:	8b 44 24 14          	mov    0x14(%rsp),%eax
  407abd:	41 39 c5             	cmp    %eax,%r13d
  407ac0:	75 e5                	jne    407aa7 <crypto_argon2+0x759>
  407ac2:	41 8d 44 24 fe       	lea    -0x2(%r12),%eax
  407ac7:	48 0f af c3          	imul   %rbx,%rax
  407acb:	4c 01 f3             	add    %r14,%rbx
  407ace:	4c 8d 34 18          	lea    (%rax,%rbx,1),%r14
store64_le_buf():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:138 (discriminator 3)
  407ad2:	48 8d ac 24 e0 05 00 	lea    0x5e0(%rsp),%rbp
  407ad9:	00 
  407ada:	4c 8d a4 24 e0 09 00 	lea    0x9e0(%rsp),%r12
  407ae1:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:138 (discriminator 1)
  407ae2:	49 8b 36             	mov    (%r14),%rsi
  407ae5:	48 89 ef             	mov    %rbp,%rdi
  407ae8:	e8 44 9c ff ff       	call   401731 <store64_le>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:138 (discriminator 3)
  407aed:	49 83 c6 08          	add    $0x8,%r14
  407af1:	48 83 c5 08          	add    $0x8,%rbp
  407af5:	4c 39 e5             	cmp    %r12,%rbp
  407af8:	75 e8                	jne    407ae2 <crypto_argon2+0x794>
crypto_argon2():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:917 (discriminator 2)
  407afa:	8b 44 24 58          	mov    0x58(%rsp),%eax
  407afe:	c1 e0 07             	shl    $0x7,%eax
  407b01:	74 1e                	je     407b21 <crypto_argon2+0x7d3>
  407b03:	48 8b 4c 24 08       	mov    0x8(%rsp),%rcx
  407b08:	48 89 ca             	mov    %rcx,%rdx
  407b0b:	89 c0                	mov    %eax,%eax
  407b0d:	48 8d 04 c1          	lea    (%rcx,%rax,8),%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:917 (discriminator 1)
  407b11:	48 c7 02 00 00 00 00 	movq   $0x0,(%rdx)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:917 (discriminator 2)
  407b18:	48 83 c2 08          	add    $0x8,%rdx
  407b1c:	48 39 d0             	cmp    %rdx,%rax
  407b1f:	75 f0                	jne    407b11 <crypto_argon2+0x7c3>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:920
  407b21:	48 8d 9c 24 e0 05 00 	lea    0x5e0(%rsp),%rbx
  407b28:	00 
  407b29:	b9 00 04 00 00       	mov    $0x400,%ecx
  407b2e:	48 89 da             	mov    %rbx,%rdx
  407b31:	8b 74 24 5c          	mov    0x5c(%rsp),%esi
  407b35:	48 8b bc 24 90 00 00 	mov    0x90(%rsp),%rdi
  407b3c:	00 
  407b3d:	e8 27 f7 ff ff       	call   407269 <extended_hash>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:921
  407b42:	be 00 04 00 00       	mov    $0x400,%esi
  407b47:	48 89 df             	mov    %rbx,%rdi
  407b4a:	e8 ab dc ff ff       	call   4057fa <crypto_wipe>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:922
  407b4f:	48 81 c4 e8 0d 00 00 	add    $0xde8,%rsp
  407b56:	5b                   	pop    %rbx
  407b57:	5d                   	pop    %rbp
  407b58:	41 5c                	pop    %r12
  407b5a:	41 5d                	pop    %r13
  407b5c:	41 5e                	pop    %r14
  407b5e:	41 5f                	pop    %r15
  407b60:	c3                   	ret

0000000000407b61 <crypto_eddsa_trim_scalar>:
crypto_eddsa_trim_scalar():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1503
  407b61:	b8 00 00 00 00       	mov    $0x0,%eax
  407b66:	0f 1f 40 00          	nopl   0x0(%rax)
  407b6a:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  407b71:	00 00 00 00 
  407b75:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  407b7c:	00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1503 (discriminator 1)
  407b80:	0f b6 14 06          	movzbl (%rsi,%rax,1),%edx
  407b84:	88 14 07             	mov    %dl,(%rdi,%rax,1)
  407b87:	48 83 c0 01          	add    $0x1,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1503 (discriminator 2)
  407b8b:	48 83 f8 20          	cmp    $0x20,%rax
  407b8f:	75 ef                	jne    407b80 <crypto_eddsa_trim_scalar+0x1f>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1504
  407b91:	80 27 f8             	andb   $0xf8,(%rdi)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1505
  407b94:	0f b6 47 1f          	movzbl 0x1f(%rdi),%eax
  407b98:	83 e0 7f             	and    $0x7f,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1506
  407b9b:	83 c8 40             	or     $0x40,%eax
  407b9e:	88 47 1f             	mov    %al,0x1f(%rdi)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1507
  407ba1:	c3                   	ret

0000000000407ba2 <crypto_x25519>:
crypto_x25519():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1581
  407ba2:	41 57                	push   %r15
  407ba4:	41 56                	push   %r14
  407ba6:	53                   	push   %rbx
  407ba7:	48 83 ec 20          	sub    $0x20,%rsp
  407bab:	49 89 ff             	mov    %rdi,%r15
  407bae:	49 89 d6             	mov    %rdx,%r14
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1584
  407bb1:	48 89 e7             	mov    %rsp,%rdi
  407bb4:	e8 a8 ff ff ff       	call   407b61 <crypto_eddsa_trim_scalar>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1585
  407bb9:	b9 ff 00 00 00       	mov    $0xff,%ecx
  407bbe:	4c 89 f2             	mov    %r14,%rdx
  407bc1:	48 89 e6             	mov    %rsp,%rsi
  407bc4:	4c 89 ff             	mov    %r15,%rdi
  407bc7:	e8 7c e1 ff ff       	call   405d48 <scalarmult>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1586
  407bcc:	be 20 00 00 00       	mov    $0x20,%esi
  407bd1:	48 89 e7             	mov    %rsp,%rdi
  407bd4:	e8 21 dc ff ff       	call   4057fa <crypto_wipe>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1587
  407bd9:	48 83 c4 20          	add    $0x20,%rsp
  407bdd:	5b                   	pop    %rbx
  407bde:	41 5e                	pop    %r14
  407be0:	41 5f                	pop    %r15
  407be2:	c3                   	ret

0000000000407be3 <crypto_x25519_public_key>:
crypto_x25519_public_key():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1591
  407be3:	48 83 ec 08          	sub    $0x8,%rsp
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1593
  407be7:	ba c0 a1 40 00       	mov    $0x40a1c0,%edx
  407bec:	e8 b1 ff ff ff       	call   407ba2 <crypto_x25519>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1594
  407bf1:	48 83 c4 08          	add    $0x8,%rsp
  407bf5:	c3                   	ret

0000000000407bf6 <crypto_eddsa_reduce>:
crypto_eddsa_reduce():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1691
  407bf6:	41 56                	push   %r14
  407bf8:	53                   	push   %rbx
  407bf9:	48 83 ec 48          	sub    $0x48,%rsp
  407bfd:	49 89 fe             	mov    %rdi,%r14
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1693
  407c00:	ba 10 00 00 00       	mov    $0x10,%edx
  407c05:	48 89 e7             	mov    %rsp,%rdi
  407c08:	e8 43 9b ff ff       	call   401750 <load32_le_buf>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1694
  407c0d:	48 89 e6             	mov    %rsp,%rsi
  407c10:	4c 89 f7             	mov    %r14,%rdi
  407c13:	e8 4e e4 ff ff       	call   406066 <mod_l>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1695
  407c18:	be 40 00 00 00       	mov    $0x40,%esi
  407c1d:	48 89 e7             	mov    %rsp,%rdi
  407c20:	e8 d5 db ff ff       	call   4057fa <crypto_wipe>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1696
  407c25:	48 83 c4 48          	add    $0x48,%rsp
  407c29:	5b                   	pop    %rbx
  407c2a:	41 5e                	pop    %r14
  407c2c:	c3                   	ret

0000000000407c2d <hash_reduce>:
hash_reduce():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2269
  407c2d:	41 57                	push   %r15
  407c2f:	41 56                	push   %r14
  407c31:	41 55                	push   %r13
  407c33:	41 54                	push   %r12
  407c35:	55                   	push   %rbp
  407c36:	53                   	push   %rbx
  407c37:	48 81 ec 38 01 00 00 	sub    $0x138,%rsp
  407c3e:	48 89 7c 24 08       	mov    %rdi,0x8(%rsp)
  407c43:	49 89 f5             	mov    %rsi,%r13
  407c46:	49 89 d4             	mov    %rdx,%r12
  407c49:	49 89 cf             	mov    %rcx,%r15
  407c4c:	4d 89 c6             	mov    %r8,%r14
  407c4f:	4c 89 cd             	mov    %r9,%rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2272
  407c52:	48 8d 5c 24 10       	lea    0x10(%rsp),%rbx
  407c57:	be 40 00 00 00       	mov    $0x40,%esi
  407c5c:	48 89 df             	mov    %rbx,%rdi
  407c5f:	e8 af f1 ff ff       	call   406e13 <crypto_blake2b_init>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2273
  407c64:	4c 89 e2             	mov    %r12,%rdx
  407c67:	4c 89 ee             	mov    %r13,%rsi
  407c6a:	48 89 df             	mov    %rbx,%rdi
  407c6d:	e8 b9 f1 ff ff       	call   406e2b <crypto_blake2b_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2274
  407c72:	4c 89 f2             	mov    %r14,%rdx
  407c75:	4c 89 fe             	mov    %r15,%rsi
  407c78:	48 89 df             	mov    %rbx,%rdi
  407c7b:	e8 ab f1 ff ff       	call   406e2b <crypto_blake2b_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2275
  407c80:	48 8b 94 24 70 01 00 	mov    0x170(%rsp),%rdx
  407c87:	00 
  407c88:	48 89 ee             	mov    %rbp,%rsi
  407c8b:	48 89 df             	mov    %rbx,%rdi
  407c8e:	e8 98 f1 ff ff       	call   406e2b <crypto_blake2b_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2276
  407c93:	48 8d ac 24 f0 00 00 	lea    0xf0(%rsp),%rbp
  407c9a:	00 
  407c9b:	48 89 ee             	mov    %rbp,%rsi
  407c9e:	48 89 df             	mov    %rbx,%rdi
  407ca1:	e8 7d f4 ff ff       	call   407123 <crypto_blake2b_final>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2277
  407ca6:	48 89 ee             	mov    %rbp,%rsi
  407ca9:	48 8b 7c 24 08       	mov    0x8(%rsp),%rdi
  407cae:	e8 43 ff ff ff       	call   407bf6 <crypto_eddsa_reduce>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2278
  407cb3:	48 81 c4 38 01 00 00 	add    $0x138,%rsp
  407cba:	5b                   	pop    %rbx
  407cbb:	5d                   	pop    %rbp
  407cbc:	41 5c                	pop    %r12
  407cbe:	41 5d                	pop    %r13
  407cc0:	41 5e                	pop    %r14
  407cc2:	41 5f                	pop    %r15
  407cc4:	c3                   	ret

0000000000407cc5 <crypto_eddsa_mul_add>:
crypto_eddsa_mul_add():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1701
  407cc5:	41 56                	push   %r14
  407cc7:	41 54                	push   %r12
  407cc9:	55                   	push   %rbp
  407cca:	53                   	push   %rbx
  407ccb:	48 81 ec 88 00 00 00 	sub    $0x88,%rsp
  407cd2:	49 89 fe             	mov    %rdi,%r14
  407cd5:	48 89 d5             	mov    %rdx,%rbp
  407cd8:	48 89 cb             	mov    %rcx,%rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1702
  407cdb:	48 8d 7c 24 60       	lea    0x60(%rsp),%rdi
  407ce0:	ba 08 00 00 00       	mov    $0x8,%edx
  407ce5:	e8 66 9a ff ff       	call   401750 <load32_le_buf>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1703
  407cea:	48 8d 7c 24 40       	lea    0x40(%rsp),%rdi
  407cef:	ba 08 00 00 00       	mov    $0x8,%edx
  407cf4:	48 89 ee             	mov    %rbp,%rsi
  407cf7:	e8 54 9a ff ff       	call   401750 <load32_le_buf>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1704
  407cfc:	48 89 e7             	mov    %rsp,%rdi
  407cff:	ba 08 00 00 00       	mov    $0x8,%edx
  407d04:	48 89 de             	mov    %rbx,%rsi
  407d07:	e8 44 9a ff ff       	call   401750 <load32_le_buf>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1704 (discriminator 3)
  407d0c:	48 8d 44 24 20       	lea    0x20(%rsp),%rax
  407d11:	48 8d 54 24 40       	lea    0x40(%rsp),%rdx
  407d16:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  407d1d:	00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1704 (discriminator 2)
  407d20:	c7 00 00 00 00 00    	movl   $0x0,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1704 (discriminator 3)
  407d26:	48 83 c0 04          	add    $0x4,%rax
  407d2a:	48 39 d0             	cmp    %rdx,%rax
  407d2d:	75 f1                	jne    407d20 <crypto_eddsa_mul_add+0x5b>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1705
  407d2f:	48 8d 6c 24 40       	lea    0x40(%rsp),%rbp
  407d34:	4c 8d 64 24 60       	lea    0x60(%rsp),%r12
  407d39:	48 89 ea             	mov    %rbp,%rdx
  407d3c:	4c 89 e6             	mov    %r12,%rsi
  407d3f:	48 89 e7             	mov    %rsp,%rdi
  407d42:	e8 58 b2 ff ff       	call   402f9f <multiply>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1706
  407d47:	48 89 e6             	mov    %rsp,%rsi
  407d4a:	4c 89 f7             	mov    %r14,%rdi
  407d4d:	e8 14 e3 ff ff       	call   406066 <mod_l>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1707
  407d52:	be 40 00 00 00       	mov    $0x40,%esi
  407d57:	48 89 e7             	mov    %rsp,%rdi
  407d5a:	e8 9b da ff ff       	call   4057fa <crypto_wipe>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1708
  407d5f:	be 20 00 00 00       	mov    $0x20,%esi
  407d64:	4c 89 e7             	mov    %r12,%rdi
  407d67:	e8 8e da ff ff       	call   4057fa <crypto_wipe>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1709
  407d6c:	be 20 00 00 00       	mov    $0x20,%esi
  407d71:	48 89 ef             	mov    %rbp,%rdi
  407d74:	e8 81 da ff ff       	call   4057fa <crypto_wipe>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1710
  407d79:	48 81 c4 88 00 00 00 	add    $0x88,%rsp
  407d80:	5b                   	pop    %rbx
  407d81:	5d                   	pop    %rbp
  407d82:	41 5c                	pop    %r12
  407d84:	41 5e                	pop    %r14
  407d86:	c3                   	ret

0000000000407d87 <ge_scalarmult_base>:
ge_scalarmult_base():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2193
  407d87:	41 57                	push   %r15
  407d89:	41 56                	push   %r14
  407d8b:	41 55                	push   %r13
  407d8d:	41 54                	push   %r12
  407d8f:	55                   	push   %rbp
  407d90:	53                   	push   %rbx
  407d91:	48 81 ec a8 01 00 00 	sub    $0x1a8,%rsp
  407d98:	48 89 fd             	mov    %rdi,%rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2209
  407d9b:	4c 8d a4 24 80 01 00 	lea    0x180(%rsp),%r12
  407da2:	00 
  407da3:	b9 20 a1 40 00       	mov    $0x40a120,%ecx
  407da8:	ba 40 a1 40 00       	mov    $0x40a140,%edx
  407dad:	4c 89 e7             	mov    %r12,%rdi
  407db0:	e8 10 ff ff ff       	call   407cc5 <crypto_eddsa_mul_add>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2215
  407db5:	48 8d 9c 24 a0 00 00 	lea    0xa0(%rsp),%rbx
  407dbc:	00 
  407dbd:	48 89 df             	mov    %rbx,%rdi
  407dc0:	e8 cb 9d ff ff       	call   401b90 <fe_1>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2216
  407dc5:	48 8d bc 24 c8 00 00 	lea    0xc8(%rsp),%rdi
  407dcc:	00 
  407dcd:	e8 be 9d ff ff       	call   401b90 <fe_1>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2217
  407dd2:	48 8d bc 24 f0 00 00 	lea    0xf0(%rsp),%rdi
  407dd9:	00 
  407dda:	e8 96 9d ff ff       	call   401b75 <fe_0>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2220
  407ddf:	48 89 ef             	mov    %rbp,%rdi
  407de2:	e8 c5 b2 ff ff       	call   4030ac <ge_zero>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2221
  407de7:	4c 8d b4 24 20 01 00 	lea    0x120(%rsp),%r14
  407dee:	00 
  407def:	4c 8d ac 24 50 01 00 	lea    0x150(%rsp),%r13
  407df6:	00 
  407df7:	48 83 ec 08          	sub    $0x8,%rsp
  407dfb:	6a 1f                	push   $0x1f
  407dfd:	4d 89 e1             	mov    %r12,%r9
  407e00:	41 b8 e0 a5 40 00    	mov    $0x40a5e0,%r8d
  407e06:	4c 89 f1             	mov    %r14,%rcx
  407e09:	4c 89 ea             	mov    %r13,%rdx
  407e0c:	48 89 de             	mov    %rbx,%rsi
  407e0f:	48 89 ef             	mov    %rbp,%rdi
  407e12:	e8 99 b7 ff ff       	call   4035b0 <lookup_add>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2222
  407e17:	c7 04 24 9f 00 00 00 	movl   $0x9f,(%rsp)
  407e1e:	4d 89 e1             	mov    %r12,%r9
  407e21:	41 b8 20 a2 40 00    	mov    $0x40a220,%r8d
  407e27:	4c 89 f1             	mov    %r14,%rcx
  407e2a:	4c 89 ea             	mov    %r13,%rdx
  407e2d:	48 89 de             	mov    %rbx,%rsi
  407e30:	48 89 ef             	mov    %rbp,%rdi
  407e33:	e8 78 b7 ff ff       	call   4035b0 <lookup_add>
  407e38:	48 83 c4 10          	add    $0x10,%rsp
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2224
  407e3c:	bb 1e 00 00 00       	mov    $0x1e,%ebx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2225
  407e41:	48 89 e2             	mov    %rsp,%rdx
  407e44:	48 89 ee             	mov    %rbp,%rsi
  407e47:	48 89 ef             	mov    %rbp,%rdi
  407e4a:	e8 0c b5 ff ff       	call   40335b <ge_double>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2226
  407e4f:	4c 8d bc 24 80 01 00 	lea    0x180(%rsp),%r15
  407e56:	00 
  407e57:	4c 8d b4 24 20 01 00 	lea    0x120(%rsp),%r14
  407e5e:	00 
  407e5f:	4c 8d ac 24 50 01 00 	lea    0x150(%rsp),%r13
  407e66:	00 
  407e67:	4c 8d a4 24 a0 00 00 	lea    0xa0(%rsp),%r12
  407e6e:	00 
  407e6f:	48 83 ec 08          	sub    $0x8,%rsp
  407e73:	53                   	push   %rbx
  407e74:	4d 89 f9             	mov    %r15,%r9
  407e77:	41 b8 e0 a5 40 00    	mov    $0x40a5e0,%r8d
  407e7d:	4c 89 f1             	mov    %r14,%rcx
  407e80:	4c 89 ea             	mov    %r13,%rdx
  407e83:	4c 89 e6             	mov    %r12,%rsi
  407e86:	48 89 ef             	mov    %rbp,%rdi
  407e89:	e8 22 b7 ff ff       	call   4035b0 <lookup_add>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2227
  407e8e:	8d 83 80 00 00 00    	lea    0x80(%rbx),%eax
  407e94:	89 04 24             	mov    %eax,(%rsp)
  407e97:	4d 89 f9             	mov    %r15,%r9
  407e9a:	41 b8 20 a2 40 00    	mov    $0x40a220,%r8d
  407ea0:	4c 89 f1             	mov    %r14,%rcx
  407ea3:	4c 89 ea             	mov    %r13,%rdx
  407ea6:	4c 89 e6             	mov    %r12,%rsi
  407ea9:	48 89 ef             	mov    %rbp,%rdi
  407eac:	e8 ff b6 ff ff       	call   4035b0 <lookup_add>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2224 (discriminator 1)
  407eb1:	83 eb 01             	sub    $0x1,%ebx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2224 (discriminator 2)
  407eb4:	48 83 c4 10          	add    $0x10,%rsp
  407eb8:	83 fb ff             	cmp    $0xffffffff,%ebx
  407ebb:	75 84                	jne    407e41 <ge_scalarmult_base+0xba>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2235
  407ebd:	4c 89 ef             	mov    %r13,%rdi
  407ec0:	be 28 00 00 00       	mov    $0x28,%esi
  407ec5:	e8 30 d9 ff ff       	call   4057fa <crypto_wipe>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2235 (discriminator 1)
  407eca:	48 89 e7             	mov    %rsp,%rdi
  407ecd:	be a0 00 00 00       	mov    $0xa0,%esi
  407ed2:	e8 23 d9 ff ff       	call   4057fa <crypto_wipe>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2236
  407ed7:	4c 89 f7             	mov    %r14,%rdi
  407eda:	be 28 00 00 00       	mov    $0x28,%esi
  407edf:	e8 16 d9 ff ff       	call   4057fa <crypto_wipe>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2236 (discriminator 1)
  407ee4:	4c 89 e7             	mov    %r12,%rdi
  407ee7:	be 78 00 00 00       	mov    $0x78,%esi
  407eec:	e8 09 d9 ff ff       	call   4057fa <crypto_wipe>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2237
  407ef1:	4c 89 ff             	mov    %r15,%rdi
  407ef4:	be 20 00 00 00       	mov    $0x20,%esi
  407ef9:	e8 fc d8 ff ff       	call   4057fa <crypto_wipe>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2238
  407efe:	48 81 c4 a8 01 00 00 	add    $0x1a8,%rsp
  407f05:	5b                   	pop    %rbx
  407f06:	5d                   	pop    %rbp
  407f07:	41 5c                	pop    %r12
  407f09:	41 5d                	pop    %r13
  407f0b:	41 5e                	pop    %r14
  407f0d:	41 5f                	pop    %r15
  407f0f:	c3                   	ret

0000000000407f10 <crypto_eddsa_check_equation>:
crypto_eddsa_check_equation():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2002
  407f10:	48 8d a4 24 d8 fa ff 	lea    -0x528(%rsp),%rsp
  407f17:	ff 
  407f18:	48 89 9c 24 f8 04 00 	mov    %rbx,0x4f8(%rsp)
  407f1f:	00 
  407f20:	48 89 ac 24 00 05 00 	mov    %rbp,0x500(%rsp)
  407f27:	00 
  407f28:	4c 89 a4 24 08 05 00 	mov    %r12,0x508(%rsp)
  407f2f:	00 
  407f30:	4c 89 ac 24 10 05 00 	mov    %r13,0x510(%rsp)
  407f37:	00 
  407f38:	48 89 fb             	mov    %rdi,%rbx
  407f3b:	48 89 f5             	mov    %rsi,%rbp
  407f3e:	49 89 d4             	mov    %rdx,%r12
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2005
  407f41:	4c 8d 6f 20          	lea    0x20(%rdi),%r13
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2012
  407f45:	48 8d bc 24 00 01 00 	lea    0x100(%rsp),%rdi
  407f4c:	00 
  407f4d:	ba 08 00 00 00       	mov    $0x8,%edx
  407f52:	4c 89 ee             	mov    %r13,%rsi
  407f55:	e8 f6 97 ff ff       	call   401750 <load32_le_buf>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2013
  407f5a:	48 8d bc 24 50 04 00 	lea    0x450(%rsp),%rdi
  407f61:	00 
  407f62:	48 89 ee             	mov    %rbp,%rsi
  407f65:	e8 1d e3 ff ff       	call   406287 <ge_frombytes_neg_vartime>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2013 (discriminator 1)
  407f6a:	85 c0                	test   %eax,%eax
  407f6c:	75 25                	jne    407f93 <crypto_eddsa_check_equation+0x83>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2014
  407f6e:	48 8d bc 24 b0 03 00 	lea    0x3b0(%rsp),%rdi
  407f75:	00 
  407f76:	48 89 de             	mov    %rbx,%rsi
  407f79:	e8 09 e3 ff ff       	call   406287 <ge_frombytes_neg_vartime>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2013 (discriminator 2)
  407f7e:	85 c0                	test   %eax,%eax
  407f80:	75 11                	jne    407f93 <crypto_eddsa_check_equation+0x83>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2015
  407f82:	48 8d bc 24 00 01 00 	lea    0x100(%rsp),%rdi
  407f89:	00 
  407f8a:	e8 71 b0 ff ff       	call   403000 <is_above_l>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2014 (discriminator 1)
  407f8f:	85 c0                	test   %eax,%eax
  407f91:	74 2e                	je     407fc1 <crypto_eddsa_check_equation+0xb1>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2016
  407f93:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2065
  407f98:	48 8b 9c 24 f8 04 00 	mov    0x4f8(%rsp),%rbx
  407f9f:	00 
  407fa0:	48 8b ac 24 00 05 00 	mov    0x500(%rsp),%rbp
  407fa7:	00 
  407fa8:	4c 8b a4 24 08 05 00 	mov    0x508(%rsp),%r12
  407faf:	00 
  407fb0:	4c 8b ac 24 10 05 00 	mov    0x510(%rsp),%r13
  407fb7:	00 
  407fb8:	48 8d a4 24 28 05 00 	lea    0x528(%rsp),%rsp
  407fbf:	00 
  407fc0:	c3                   	ret
  407fc1:	4c 89 b4 24 18 05 00 	mov    %r14,0x518(%rsp)
  407fc8:	00 
  407fc9:	4c 89 bc 24 20 05 00 	mov    %r15,0x520(%rsp)
  407fd0:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2024
  407fd1:	48 8d 9c 24 00 01 00 	lea    0x100(%rsp),%rbx
  407fd8:	00 
  407fd9:	4c 8d bc 24 50 04 00 	lea    0x450(%rsp),%r15
  407fe0:	00 
  407fe1:	48 8d 6c 24 60       	lea    0x60(%rsp),%rbp
  407fe6:	48 89 da             	mov    %rbx,%rdx
  407fe9:	4c 89 fe             	mov    %r15,%rsi
  407fec:	48 89 ef             	mov    %rbp,%rdi
  407fef:	e8 67 b3 ff ff       	call   40335b <ge_double>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2025
  407ff4:	4c 8d b4 24 70 02 00 	lea    0x270(%rsp),%r14
  407ffb:	00 
  407ffc:	4c 89 fe             	mov    %r15,%rsi
  407fff:	4c 89 f7             	mov    %r14,%rdi
  408002:	e8 cb b0 ff ff       	call   4030d2 <ge_cache>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2027
  408007:	4c 89 f2             	mov    %r14,%rdx
  40800a:	48 89 ee             	mov    %rbp,%rsi
  40800d:	48 89 df             	mov    %rbx,%rdi
  408010:	e8 09 b1 ff ff       	call   40311e <ge_add>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2028
  408015:	48 8d bc 24 10 03 00 	lea    0x310(%rsp),%rdi
  40801c:	00 
  40801d:	48 89 de             	mov    %rbx,%rsi
  408020:	e8 ad b0 ff ff       	call   4030d2 <ge_cache>
slide_init():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1961
  408025:	bd fc 00 00 00       	mov    $0xfc,%ebp
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1962 (discriminator 2)
  40802a:	89 ee                	mov    %ebp,%esi
  40802c:	4c 89 e7             	mov    %r12,%rdi
  40802f:	e8 4c af ff ff       	call   402f80 <scalar_bit>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1962 (discriminator 3)
  408034:	85 c0                	test   %eax,%eax
  408036:	75 05                	jne    40803d <crypto_eddsa_check_equation+0x12d>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1962 (discriminator 1)
  408038:	83 ed 01             	sub    $0x1,%ebp
  40803b:	75 ed                	jne    40802a <crypto_eddsa_check_equation+0x11a>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1965
  40803d:	83 c5 01             	add    $0x1,%ebp
  408040:	40 88 ac 24 6f 02 00 	mov    %bpl,0x26f(%rsp)
  408047:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1966
  408048:	66 c7 84 24 6c 02 00 	movw   $0xffff,0x26c(%rsp)
  40804f:	00 ff ff 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1967
  408052:	c6 84 24 6e 02 00 00 	movb   $0xff,0x26e(%rsp)
  408059:	ff 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1961
  40805a:	bb fc 00 00 00       	mov    $0xfc,%ebx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1962 (discriminator 2)
  40805f:	89 de                	mov    %ebx,%esi
  408061:	4c 89 ef             	mov    %r13,%rdi
  408064:	e8 17 af ff ff       	call   402f80 <scalar_bit>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1962 (discriminator 3)
  408069:	85 c0                	test   %eax,%eax
  40806b:	75 05                	jne    408072 <crypto_eddsa_check_equation+0x162>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1962 (discriminator 1)
  40806d:	83 eb 01             	sub    $0x1,%ebx
  408070:	75 ed                	jne    40805f <crypto_eddsa_check_equation+0x14f>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1965
  408072:	83 c3 01             	add    $0x1,%ebx
  408075:	88 9c 24 6b 02 00 00 	mov    %bl,0x26b(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1966
  40807c:	66 c7 84 24 68 02 00 	movw   $0xffff,0x268(%rsp)
  408083:	00 ff ff 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1967
  408086:	c6 84 24 6a 02 00 00 	movb   $0xff,0x26a(%rsp)
  40808d:	ff 
crypto_eddsa_check_equation():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2036
  40808e:	40 38 eb             	cmp    %bpl,%bl
  408091:	0f 42 dd             	cmovb  %ebp,%ebx
  408094:	0f b6 db             	movzbl %bl,%ebx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2038
  408097:	48 8d bc 24 50 04 00 	lea    0x450(%rsp),%rdi
  40809e:	00 
  40809f:	e8 08 b0 ff ff       	call   4030ac <ge_zero>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2039 (discriminator 1)
  4080a4:	e9 dd 00 00 00       	jmp    408186 <crypto_eddsa_check_equation+0x276>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2044 (discriminator 1)
  4080a9:	44 89 f0             	mov    %r14d,%eax
  4080ac:	c1 e8 1f             	shr    $0x1f,%eax
  4080af:	44 01 f0             	add    %r14d,%eax
  4080b2:	d1 f8                	sar    $1,%eax
  4080b4:	48 98                	cltq
  4080b6:	48 8d 04 80          	lea    (%rax,%rax,4),%rax
  4080ba:	48 c1 e0 05          	shl    $0x5,%rax
  4080be:	48 8d 94 04 70 02 00 	lea    0x270(%rsp,%rax,1),%rdx
  4080c5:	00 
  4080c6:	48 8d bc 24 50 04 00 	lea    0x450(%rsp),%rdi
  4080cd:	00 
  4080ce:	48 89 fe             	mov    %rdi,%rsi
  4080d1:	e8 48 b0 ff ff       	call   40311e <ge_add>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2047
  4080d6:	85 ed                	test   %ebp,%ebp
  4080d8:	7f 71                	jg     40814b <crypto_eddsa_check_equation+0x23b>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2048
  4080da:	0f 89 9a 00 00 00    	jns    40817a <crypto_eddsa_check_equation+0x26a>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2048 (discriminator 1)
  4080e0:	89 e8                	mov    %ebp,%eax
  4080e2:	c1 e8 1f             	shr    $0x1f,%eax
  4080e5:	01 c5                	add    %eax,%ebp
  4080e7:	d1 fd                	sar    $1,%ebp
  4080e9:	f7 dd                	neg    %ebp
  4080eb:	48 63 ed             	movslq %ebp,%rbp
  4080ee:	48 6b ed 78          	imul   $0x78,%rbp,%rbp
  4080f2:	48 81 c5 a0 a9 40 00 	add    $0x40a9a0,%rbp
ge_msub():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1864
  4080f9:	4c 8d b4 24 00 01 00 	lea    0x100(%rsp),%r14
  408100:	00 
  408101:	48 8d bc 24 28 01 00 	lea    0x128(%rsp),%rdi
  408108:	00 
  408109:	48 89 ee             	mov    %rbp,%rsi
  40810c:	e8 9f 9a ff ff       	call   401bb0 <fe_copy>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1865
  408111:	48 8d 75 28          	lea    0x28(%rbp),%rsi
  408115:	4c 89 f7             	mov    %r14,%rdi
  408118:	e8 93 9a ff ff       	call   401bb0 <fe_copy>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1866
  40811d:	48 8d 75 50          	lea    0x50(%rbp),%rsi
  408121:	48 8d bc 24 50 01 00 	lea    0x150(%rsp),%rdi
  408128:	00 
  408129:	e8 a3 9a ff ff       	call   401bd1 <fe_neg>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1867
  40812e:	48 89 e1             	mov    %rsp,%rcx
  408131:	48 8d bc 24 50 04 00 	lea    0x450(%rsp),%rdi
  408138:	00 
  408139:	4c 8d 44 24 30       	lea    0x30(%rsp),%r8
  40813e:	4c 89 f2             	mov    %r14,%rdx
  408141:	48 89 fe             	mov    %rdi,%rsi
  408144:	e8 f9 b0 ff ff       	call   403242 <ge_madd>
  408149:	eb 2f                	jmp    40817a <crypto_eddsa_check_equation+0x26a>
crypto_eddsa_check_equation():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2047 (discriminator 1)
  40814b:	48 89 e1             	mov    %rsp,%rcx
  40814e:	89 ea                	mov    %ebp,%edx
  408150:	c1 ea 1f             	shr    $0x1f,%edx
  408153:	01 ea                	add    %ebp,%edx
  408155:	d1 fa                	sar    $1,%edx
  408157:	48 63 d2             	movslq %edx,%rdx
  40815a:	48 6b d2 78          	imul   $0x78,%rdx,%rdx
  40815e:	48 81 c2 a0 a9 40 00 	add    $0x40a9a0,%rdx
  408165:	48 8d bc 24 50 04 00 	lea    0x450(%rsp),%rdi
  40816c:	00 
  40816d:	4c 8d 44 24 30       	lea    0x30(%rsp),%r8
  408172:	48 89 fe             	mov    %rdi,%rsi
  408175:	e8 c8 b0 ff ff       	call   403242 <ge_madd>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2049
  40817a:	83 eb 01             	sub    $0x1,%ebx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2039 (discriminator 1)
  40817d:	83 fb ff             	cmp    $0xffffffff,%ebx
  408180:	0f 84 da 00 00 00    	je     408260 <crypto_eddsa_check_equation+0x350>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2041
  408186:	48 8d bc 24 50 04 00 	lea    0x450(%rsp),%rdi
  40818d:	00 
  40818e:	48 8d 54 24 60       	lea    0x60(%rsp),%rdx
  408193:	48 89 fe             	mov    %rdi,%rsi
  408196:	e8 c0 b1 ff ff       	call   40335b <ge_double>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2042
  40819b:	48 8d bc 24 6c 02 00 	lea    0x26c(%rsp),%rdi
  4081a2:	00 
  4081a3:	4c 89 e1             	mov    %r12,%rcx
  4081a6:	89 da                	mov    %ebx,%edx
  4081a8:	be 03 00 00 00       	mov    $0x3,%esi
  4081ad:	e8 a2 b2 ff ff       	call   403454 <slide_step>
  4081b2:	41 89 c6             	mov    %eax,%r14d
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2043
  4081b5:	48 8d bc 24 68 02 00 	lea    0x268(%rsp),%rdi
  4081bc:	00 
  4081bd:	4c 89 e9             	mov    %r13,%rcx
  4081c0:	89 da                	mov    %ebx,%edx
  4081c2:	be 05 00 00 00       	mov    $0x5,%esi
  4081c7:	e8 88 b2 ff ff       	call   403454 <slide_step>
  4081cc:	89 c5                	mov    %eax,%ebp
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2044
  4081ce:	45 85 f6             	test   %r14d,%r14d
  4081d1:	0f 8f d2 fe ff ff    	jg     4080a9 <crypto_eddsa_check_equation+0x199>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2045
  4081d7:	0f 89 f9 fe ff ff    	jns    4080d6 <crypto_eddsa_check_equation+0x1c6>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2045 (discriminator 1)
  4081dd:	44 89 f0             	mov    %r14d,%eax
  4081e0:	c1 e8 1f             	shr    $0x1f,%eax
  4081e3:	44 01 f0             	add    %r14d,%eax
  4081e6:	d1 f8                	sar    $1,%eax
  4081e8:	f7 d8                	neg    %eax
  4081ea:	48 98                	cltq
  4081ec:	4c 8d 34 80          	lea    (%rax,%rax,4),%r14
  4081f0:	49 c1 e6 05          	shl    $0x5,%r14
ge_sub():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1832
  4081f4:	4c 8d bc 24 70 02 00 	lea    0x270(%rsp),%r15
  4081fb:	00 
  4081fc:	4b 8d 34 37          	lea    (%r15,%r14,1),%rsi
  408200:	48 8d bc 24 28 01 00 	lea    0x128(%rsp),%rdi
  408207:	00 
  408208:	e8 a3 99 ff ff       	call   401bb0 <fe_copy>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1833
  40820d:	4b 8d 74 37 28       	lea    0x28(%r15,%r14,1),%rsi
  408212:	48 8d bc 24 00 01 00 	lea    0x100(%rsp),%rdi
  408219:	00 
  40821a:	e8 91 99 ff ff       	call   401bb0 <fe_copy>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1834
  40821f:	4b 8d 74 37 50       	lea    0x50(%r15,%r14,1),%rsi
  408224:	48 8d bc 24 50 01 00 	lea    0x150(%rsp),%rdi
  40822b:	00 
  40822c:	e8 7f 99 ff ff       	call   401bb0 <fe_copy>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1835
  408231:	4b 8d 74 37 78       	lea    0x78(%r15,%r14,1),%rsi
  408236:	48 8d bc 24 78 01 00 	lea    0x178(%rsp),%rdi
  40823d:	00 
  40823e:	e8 8e 99 ff ff       	call   401bd1 <fe_neg>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1836
  408243:	48 8d bc 24 50 04 00 	lea    0x450(%rsp),%rdi
  40824a:	00 
  40824b:	48 8d 94 24 00 01 00 	lea    0x100(%rsp),%rdx
  408252:	00 
  408253:	48 89 fe             	mov    %rdi,%rsi
  408256:	e8 c3 ae ff ff       	call   40311e <ge_add>
  40825b:	e9 76 fe ff ff       	jmp    4080d6 <crypto_eddsa_check_equation+0x1c6>
crypto_eddsa_check_equation():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2058
  408260:	48 8d ac 24 b0 03 00 	lea    0x3b0(%rsp),%rbp
  408267:	00 
  408268:	4c 8d a4 24 c0 01 00 	lea    0x1c0(%rsp),%r12
  40826f:	00 
  408270:	48 89 ee             	mov    %rbp,%rsi
  408273:	4c 89 e7             	mov    %r12,%rdi
  408276:	e8 57 ae ff ff       	call   4030d2 <ge_cache>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2059
  40827b:	48 8d 9c 24 50 04 00 	lea    0x450(%rsp),%rbx
  408282:	00 
  408283:	4c 89 e2             	mov    %r12,%rdx
  408286:	48 89 de             	mov    %rbx,%rsi
  408289:	48 89 df             	mov    %rbx,%rdi
  40828c:	e8 8d ae ff ff       	call   40311e <ge_add>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2060
  408291:	48 89 ea             	mov    %rbp,%rdx
  408294:	48 89 de             	mov    %rbx,%rsi
  408297:	48 89 df             	mov    %rbx,%rdi
  40829a:	e8 bc b0 ff ff       	call   40335b <ge_double>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2061
  40829f:	48 89 ea             	mov    %rbp,%rdx
  4082a2:	48 89 de             	mov    %rbx,%rsi
  4082a5:	48 89 df             	mov    %rbx,%rdi
  4082a8:	e8 ae b0 ff ff       	call   40335b <ge_double>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2062
  4082ad:	48 89 ea             	mov    %rbp,%rdx
  4082b0:	48 89 de             	mov    %rbx,%rsi
  4082b3:	48 89 df             	mov    %rbx,%rdi
  4082b6:	e8 a0 b0 ff ff       	call   40335b <ge_double>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2063
  4082bb:	48 8d ac 24 a0 01 00 	lea    0x1a0(%rsp),%rbp
  4082c2:	00 
  4082c3:	48 89 de             	mov    %rbx,%rsi
  4082c6:	48 89 ef             	mov    %rbp,%rdi
  4082c9:	e8 93 e0 ff ff       	call   406361 <ge_tobytes>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2064
  4082ce:	be 60 a1 40 00       	mov    $0x40a160,%esi
  4082d3:	48 89 ef             	mov    %rbp,%rdi
  4082d6:	e8 e2 d4 ff ff       	call   4057bd <crypto_verify32>
  4082db:	4c 8b b4 24 18 05 00 	mov    0x518(%rsp),%r14
  4082e2:	00 
  4082e3:	4c 8b bc 24 20 05 00 	mov    0x520(%rsp),%r15
  4082ea:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2064 (discriminator 1)
  4082eb:	e9 a8 fc ff ff       	jmp    407f98 <crypto_eddsa_check_equation+0x88>

00000000004082f0 <crypto_eddsa_scalarbase>:
crypto_eddsa_scalarbase():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2241
  4082f0:	41 56                	push   %r14
  4082f2:	53                   	push   %rbx
  4082f3:	48 81 ec a8 00 00 00 	sub    $0xa8,%rsp
  4082fa:	49 89 fe             	mov    %rdi,%r14
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2243
  4082fd:	48 89 e7             	mov    %rsp,%rdi
  408300:	e8 82 fa ff ff       	call   407d87 <ge_scalarmult_base>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2244
  408305:	48 89 e6             	mov    %rsp,%rsi
  408308:	4c 89 f7             	mov    %r14,%rdi
  40830b:	e8 51 e0 ff ff       	call   406361 <ge_tobytes>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2245
  408310:	be a0 00 00 00       	mov    $0xa0,%esi
  408315:	48 89 e7             	mov    %rsp,%rdi
  408318:	e8 dd d4 ff ff       	call   4057fa <crypto_wipe>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2246
  40831d:	48 81 c4 a8 00 00 00 	add    $0xa8,%rsp
  408324:	5b                   	pop    %rbx
  408325:	41 5e                	pop    %r14
  408327:	c3                   	ret

0000000000408328 <crypto_eddsa_key_pair>:
crypto_eddsa_key_pair():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2249
  408328:	41 54                	push   %r12
  40832a:	55                   	push   %rbp
  40832b:	53                   	push   %rbx
  40832c:	48 83 ec 40          	sub    $0x40,%rsp
  408330:	48 89 fb             	mov    %rdi,%rbx
  408333:	48 89 f5             	mov    %rsi,%rbp
  408336:	48 89 d7             	mov    %rdx,%rdi
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2255
  408339:	b8 00 00 00 00       	mov    $0x0,%eax
  40833e:	66 90                	xchg   %ax,%ax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2255 (discriminator 1)
  408340:	0f b6 0c 07          	movzbl (%rdi,%rax,1),%ecx
  408344:	88 0c 04             	mov    %cl,(%rsp,%rax,1)
  408347:	48 83 c0 01          	add    $0x1,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2255 (discriminator 2)
  40834b:	48 83 f8 20          	cmp    $0x20,%rax
  40834f:	75 ef                	jne    408340 <crypto_eddsa_key_pair+0x18>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2256
  408351:	be 20 00 00 00       	mov    $0x20,%esi
  408356:	e8 9f d4 ff ff       	call   4057fa <crypto_wipe>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2257
  40835b:	b8 00 00 00 00       	mov    $0x0,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2257 (discriminator 1)
  408360:	0f b6 14 04          	movzbl (%rsp,%rax,1),%edx
  408364:	88 14 03             	mov    %dl,(%rbx,%rax,1)
  408367:	48 83 c0 01          	add    $0x1,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2257 (discriminator 2)
  40836b:	48 83 f8 20          	cmp    $0x20,%rax
  40836f:	75 ef                	jne    408360 <crypto_eddsa_key_pair+0x38>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2258
  408371:	b9 20 00 00 00       	mov    $0x20,%ecx
  408376:	48 89 e2             	mov    %rsp,%rdx
  408379:	be 40 00 00 00       	mov    $0x40,%esi
  40837e:	48 89 e7             	mov    %rsp,%rdi
  408381:	e8 c5 ee ff ff       	call   40724b <crypto_blake2b>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2259
  408386:	48 89 e6             	mov    %rsp,%rsi
  408389:	48 89 e7             	mov    %rsp,%rdi
  40838c:	e8 d0 f7 ff ff       	call   407b61 <crypto_eddsa_trim_scalar>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2260
  408391:	48 8d 7b 20          	lea    0x20(%rbx),%rdi
  408395:	48 89 e6             	mov    %rsp,%rsi
  408398:	e8 53 ff ff ff       	call   4082f0 <crypto_eddsa_scalarbase>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2261
  40839d:	b8 00 00 00 00       	mov    $0x0,%eax
  4083a2:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  4083a9:	00 
  4083aa:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4083b1:	00 00 00 00 
  4083b5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4083bc:	00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2261 (discriminator 1)
  4083c0:	0f b6 54 03 20       	movzbl 0x20(%rbx,%rax,1),%edx
  4083c5:	88 54 05 00          	mov    %dl,0x0(%rbp,%rax,1)
  4083c9:	48 83 c0 01          	add    $0x1,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2261 (discriminator 2)
  4083cd:	48 83 f8 20          	cmp    $0x20,%rax
  4083d1:	75 ed                	jne    4083c0 <crypto_eddsa_key_pair+0x98>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2262
  4083d3:	48 89 e7             	mov    %rsp,%rdi
  4083d6:	be 40 00 00 00       	mov    $0x40,%esi
  4083db:	e8 1a d4 ff ff       	call   4057fa <crypto_wipe>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2263
  4083e0:	48 83 c4 40          	add    $0x40,%rsp
  4083e4:	5b                   	pop    %rbx
  4083e5:	5d                   	pop    %rbp
  4083e6:	41 5c                	pop    %r12
  4083e8:	c3                   	ret

00000000004083e9 <crypto_eddsa_sign>:
crypto_eddsa_sign():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2337
  4083e9:	41 57                	push   %r15
  4083eb:	41 56                	push   %r14
  4083ed:	41 55                	push   %r13
  4083ef:	41 54                	push   %r12
  4083f1:	55                   	push   %rbp
  4083f2:	53                   	push   %rbx
  4083f3:	48 81 ec a8 00 00 00 	sub    $0xa8,%rsp
  4083fa:	48 89 fb             	mov    %rdi,%rbx
  4083fd:	48 89 f5             	mov    %rsi,%rbp
  408400:	49 89 d4             	mov    %rdx,%r12
  408403:	49 89 cd             	mov    %rcx,%r13
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2343
  408406:	4c 8d 74 24 60       	lea    0x60(%rsp),%r14
  40840b:	b9 20 00 00 00       	mov    $0x20,%ecx
  408410:	48 89 f2             	mov    %rsi,%rdx
  408413:	be 40 00 00 00       	mov    $0x40,%esi
  408418:	4c 89 f7             	mov    %r14,%rdi
  40841b:	e8 2b ee ff ff       	call   40724b <crypto_blake2b>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2344
  408420:	4c 89 f6             	mov    %r14,%rsi
  408423:	4c 89 f7             	mov    %r14,%rdi
  408426:	e8 36 f7 ff ff       	call   407b61 <crypto_eddsa_trim_scalar>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2345
  40842b:	48 8d b4 24 80 00 00 	lea    0x80(%rsp),%rsi
  408432:	00 
  408433:	4c 8d 7c 24 40       	lea    0x40(%rsp),%r15
  408438:	48 83 ec 08          	sub    $0x8,%rsp
  40843c:	6a 00                	push   $0x0
  40843e:	41 b9 00 00 00 00    	mov    $0x0,%r9d
  408444:	4d 89 e8             	mov    %r13,%r8
  408447:	4c 89 e1             	mov    %r12,%rcx
  40844a:	ba 20 00 00 00       	mov    $0x20,%edx
  40844f:	4c 89 ff             	mov    %r15,%rdi
  408452:	e8 d6 f7 ff ff       	call   407c2d <hash_reduce>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2346
  408457:	4c 8d 74 24 10       	lea    0x10(%rsp),%r14
  40845c:	4c 89 fe             	mov    %r15,%rsi
  40845f:	4c 89 f7             	mov    %r14,%rdi
  408462:	e8 89 fe ff ff       	call   4082f0 <crypto_eddsa_scalarbase>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2347
  408467:	48 8d 4d 20          	lea    0x20(%rbp),%rcx
  40846b:	48 8d 7c 24 30       	lea    0x30(%rsp),%rdi
  408470:	4c 89 2c 24          	mov    %r13,(%rsp)
  408474:	4d 89 e1             	mov    %r12,%r9
  408477:	41 b8 20 00 00 00    	mov    $0x20,%r8d
  40847d:	ba 20 00 00 00       	mov    $0x20,%edx
  408482:	4c 89 f6             	mov    %r14,%rsi
  408485:	e8 a3 f7 ff ff       	call   407c2d <hash_reduce>
  40848a:	4c 89 f4             	mov    %r14,%rsp
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2348
  40848d:	b8 00 00 00 00       	mov    $0x0,%eax
  408492:	0f 1f 00             	nopl   (%rax)
  408495:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40849c:	00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2348 (discriminator 1)
  4084a0:	0f b6 14 04          	movzbl (%rsp,%rax,1),%edx
  4084a4:	88 14 03             	mov    %dl,(%rbx,%rax,1)
  4084a7:	48 83 c0 01          	add    $0x1,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2348 (discriminator 2)
  4084ab:	48 83 f8 20          	cmp    $0x20,%rax
  4084af:	75 ef                	jne    4084a0 <crypto_eddsa_sign+0xb7>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2349
  4084b1:	48 8d 6c 24 40       	lea    0x40(%rsp),%rbp
  4084b6:	4c 8d 64 24 60       	lea    0x60(%rsp),%r12
  4084bb:	48 8d 74 24 20       	lea    0x20(%rsp),%rsi
  4084c0:	48 8d 7b 20          	lea    0x20(%rbx),%rdi
  4084c4:	48 89 e9             	mov    %rbp,%rcx
  4084c7:	4c 89 e2             	mov    %r12,%rdx
  4084ca:	e8 f6 f7 ff ff       	call   407cc5 <crypto_eddsa_mul_add>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2351
  4084cf:	be 40 00 00 00       	mov    $0x40,%esi
  4084d4:	4c 89 e7             	mov    %r12,%rdi
  4084d7:	e8 1e d3 ff ff       	call   4057fa <crypto_wipe>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2352
  4084dc:	be 20 00 00 00       	mov    $0x20,%esi
  4084e1:	48 89 ef             	mov    %rbp,%rdi
  4084e4:	e8 11 d3 ff ff       	call   4057fa <crypto_wipe>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2353
  4084e9:	48 81 c4 a8 00 00 00 	add    $0xa8,%rsp
  4084f0:	5b                   	pop    %rbx
  4084f1:	5d                   	pop    %rbp
  4084f2:	41 5c                	pop    %r12
  4084f4:	41 5d                	pop    %r13
  4084f6:	41 5e                	pop    %r14
  4084f8:	41 5f                	pop    %r15
  4084fa:	c3                   	ret

00000000004084fb <crypto_eddsa_check>:
crypto_eddsa_check():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2365
  4084fb:	41 54                	push   %r12
  4084fd:	55                   	push   %rbp
  4084fe:	53                   	push   %rbx
  4084ff:	48 83 ec 20          	sub    $0x20,%rsp
  408503:	48 89 fb             	mov    %rdi,%rbx
  408506:	48 89 f5             	mov    %rsi,%rbp
  408509:	49 89 d1             	mov    %rdx,%r9
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2367
  40850c:	49 89 e4             	mov    %rsp,%r12
  40850f:	48 83 ec 08          	sub    $0x8,%rsp
  408513:	51                   	push   %rcx
  408514:	41 b8 20 00 00 00    	mov    $0x20,%r8d
  40851a:	48 89 f1             	mov    %rsi,%rcx
  40851d:	ba 20 00 00 00       	mov    $0x20,%edx
  408522:	48 89 fe             	mov    %rdi,%rsi
  408525:	4c 89 e7             	mov    %r12,%rdi
  408528:	e8 00 f7 ff ff       	call   407c2d <hash_reduce>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2368
  40852d:	4c 89 e2             	mov    %r12,%rdx
  408530:	48 89 ee             	mov    %rbp,%rsi
  408533:	48 89 df             	mov    %rbx,%rdi
  408536:	e8 d5 f9 ff ff       	call   407f10 <crypto_eddsa_check_equation>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2369
  40853b:	48 83 c4 30          	add    $0x30,%rsp
  40853f:	5b                   	pop    %rbx
  408540:	5d                   	pop    %rbp
  408541:	41 5c                	pop    %r12
  408543:	c3                   	ret

0000000000408544 <crypto_eddsa_to_x25519>:
crypto_eddsa_to_x25519():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2375
  408544:	41 56                	push   %r14
  408546:	55                   	push   %rbp
  408547:	53                   	push   %rbx
  408548:	48 83 ec 60          	sub    $0x60,%rsp
  40854c:	49 89 fe             	mov    %rdi,%r14
fe_frombytes():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1178
  40854f:	ba 01 00 00 00       	mov    $0x1,%edx
  408554:	48 89 e7             	mov    %rsp,%rdi
  408557:	e8 57 98 ff ff       	call   401db3 <fe_frombytes_mask>
crypto_eddsa_to_x25519():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2380
  40855c:	48 8d 6c 24 30       	lea    0x30(%rsp),%rbp
  408561:	48 89 e2             	mov    %rsp,%rdx
  408564:	be 40 af 40 00       	mov    $0x40af40,%esi
  408569:	48 89 ef             	mov    %rbp,%rdi
  40856c:	e8 82 96 ff ff       	call   401bf3 <fe_add>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2381
  408571:	48 89 e2             	mov    %rsp,%rdx
  408574:	be 40 af 40 00       	mov    $0x40af40,%esi
  408579:	48 89 e7             	mov    %rsp,%rdi
  40857c:	e8 93 96 ff ff       	call   401c14 <fe_sub>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2382
  408581:	48 89 e6             	mov    %rsp,%rsi
  408584:	48 89 e7             	mov    %rsp,%rdi
  408587:	e8 6c d7 ff ff       	call   405cf8 <fe_invert>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2383
  40858c:	48 89 e2             	mov    %rsp,%rdx
  40858f:	48 89 ee             	mov    %rbp,%rsi
  408592:	48 89 ef             	mov    %rbp,%rdi
  408595:	e8 95 9c ff ff       	call   40222f <fe_mul>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2384
  40859a:	48 89 ee             	mov    %rbp,%rsi
  40859d:	4c 89 f7             	mov    %r14,%rdi
  4085a0:	e8 78 d2 ff ff       	call   40581d <fe_tobytes>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2385
  4085a5:	be 28 00 00 00       	mov    $0x28,%esi
  4085aa:	48 89 ef             	mov    %rbp,%rdi
  4085ad:	e8 48 d2 ff ff       	call   4057fa <crypto_wipe>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2386
  4085b2:	be 28 00 00 00       	mov    $0x28,%esi
  4085b7:	48 89 e7             	mov    %rsp,%rdi
  4085ba:	e8 3b d2 ff ff       	call   4057fa <crypto_wipe>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2387
  4085bf:	48 83 c4 60          	add    $0x60,%rsp
  4085c3:	5b                   	pop    %rbx
  4085c4:	5d                   	pop    %rbp
  4085c5:	41 5e                	pop    %r14
  4085c7:	c3                   	ret

00000000004085c8 <crypto_x25519_to_eddsa>:
crypto_x25519_to_eddsa():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2390
  4085c8:	41 56                	push   %r14
  4085ca:	55                   	push   %rbp
  4085cb:	53                   	push   %rbx
  4085cc:	48 83 ec 60          	sub    $0x60,%rsp
  4085d0:	49 89 fe             	mov    %rdi,%r14
fe_frombytes():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1178
  4085d3:	ba 01 00 00 00       	mov    $0x1,%edx
  4085d8:	48 89 e7             	mov    %rsp,%rdi
  4085db:	e8 d3 97 ff ff       	call   401db3 <fe_frombytes_mask>
crypto_x25519_to_eddsa():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2395
  4085e0:	48 8d 6c 24 30       	lea    0x30(%rsp),%rbp
  4085e5:	ba 40 af 40 00       	mov    $0x40af40,%edx
  4085ea:	48 89 e6             	mov    %rsp,%rsi
  4085ed:	48 89 ef             	mov    %rbp,%rdi
  4085f0:	e8 1f 96 ff ff       	call   401c14 <fe_sub>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2396
  4085f5:	ba 40 af 40 00       	mov    $0x40af40,%edx
  4085fa:	48 89 e6             	mov    %rsp,%rsi
  4085fd:	48 89 e7             	mov    %rsp,%rdi
  408600:	e8 ee 95 ff ff       	call   401bf3 <fe_add>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2397
  408605:	48 89 e6             	mov    %rsp,%rsi
  408608:	48 89 e7             	mov    %rsp,%rdi
  40860b:	e8 e8 d6 ff ff       	call   405cf8 <fe_invert>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2398
  408610:	48 89 e2             	mov    %rsp,%rdx
  408613:	48 89 ee             	mov    %rbp,%rsi
  408616:	48 89 ef             	mov    %rbp,%rdi
  408619:	e8 11 9c ff ff       	call   40222f <fe_mul>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2399
  40861e:	48 89 ee             	mov    %rbp,%rsi
  408621:	4c 89 f7             	mov    %r14,%rdi
  408624:	e8 f4 d1 ff ff       	call   40581d <fe_tobytes>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2400
  408629:	be 28 00 00 00       	mov    $0x28,%esi
  40862e:	48 89 ef             	mov    %rbp,%rdi
  408631:	e8 c4 d1 ff ff       	call   4057fa <crypto_wipe>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2401
  408636:	be 28 00 00 00       	mov    $0x28,%esi
  40863b:	48 89 e7             	mov    %rsp,%rdi
  40863e:	e8 b7 d1 ff ff       	call   4057fa <crypto_wipe>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2402
  408643:	48 83 c4 60          	add    $0x60,%rsp
  408647:	5b                   	pop    %rbx
  408648:	5d                   	pop    %rbp
  408649:	41 5e                	pop    %r14
  40864b:	c3                   	ret

000000000040864c <crypto_x25519_dirty_small>:
crypto_x25519_dirty_small():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2478
  40864c:	41 56                	push   %r14
  40864e:	55                   	push   %rbp
  40864f:	53                   	push   %rbx
  408650:	48 83 ec 20          	sub    $0x20,%rsp
  408654:	49 89 fe             	mov    %rdi,%r14
  408657:	48 89 f5             	mov    %rsi,%rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2493
  40865a:	48 89 e7             	mov    %rsp,%rdi
  40865d:	e8 ff f4 ff ff       	call   407b61 <crypto_eddsa_trim_scalar>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2503
  408662:	0f b6 75 00          	movzbl 0x0(%rbp),%esi
  408666:	48 89 e7             	mov    %rsp,%rdi
  408669:	e8 70 b0 ff ff       	call   4036de <add_xl>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2504
  40866e:	b9 00 01 00 00       	mov    $0x100,%ecx
  408673:	ba 00 a1 40 00       	mov    $0x40a100,%edx
  408678:	48 89 e6             	mov    %rsp,%rsi
  40867b:	4c 89 f7             	mov    %r14,%rdi
  40867e:	e8 c5 d6 ff ff       	call   405d48 <scalarmult>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2505
  408683:	be 20 00 00 00       	mov    $0x20,%esi
  408688:	48 89 e7             	mov    %rsp,%rdi
  40868b:	e8 6a d1 ff ff       	call   4057fa <crypto_wipe>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2506
  408690:	48 83 c4 20          	add    $0x20,%rsp
  408694:	5b                   	pop    %rbx
  408695:	5d                   	pop    %rbp
  408696:	41 5e                	pop    %r14
  408698:	c3                   	ret

0000000000408699 <crypto_x25519_dirty_fast>:
crypto_x25519_dirty_fast():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2559
  408699:	41 57                	push   %r15
  40869b:	41 56                	push   %r14
  40869d:	41 55                	push   %r13
  40869f:	41 54                	push   %r12
  4086a1:	55                   	push   %rbp
  4086a2:	53                   	push   %rbx
  4086a3:	48 81 ec b8 01 00 00 	sub    $0x1b8,%rsp
  4086aa:	48 89 7c 24 08       	mov    %rdi,0x8(%rsp)
  4086af:	48 89 f3             	mov    %rsi,%rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2563
  4086b2:	4c 8d ac 24 90 01 00 	lea    0x190(%rsp),%r13
  4086b9:	00 
  4086ba:	4c 89 ef             	mov    %r13,%rdi
  4086bd:	e8 9f f4 ff ff       	call   407b61 <crypto_eddsa_trim_scalar>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2564
  4086c2:	4c 8d a4 24 f0 00 00 	lea    0xf0(%rsp),%r12
  4086c9:	00 
  4086ca:	4c 89 ee             	mov    %r13,%rsi
  4086cd:	4c 89 e7             	mov    %r12,%rdi
  4086d0:	e8 b2 f6 ff ff       	call   407d87 <ge_scalarmult_base>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2568
  4086d5:	0f b6 1b             	movzbl (%rbx),%ebx
  4086d8:	0f b6 cb             	movzbl %bl,%ecx
  4086db:	48 8d ac 24 c0 00 00 	lea    0xc0(%rsp),%rbp
  4086e2:	00 
  4086e3:	ba 00 af 40 00       	mov    $0x40af00,%edx
  4086e8:	be 40 ae 40 00       	mov    $0x40ae40,%esi
  4086ed:	48 89 ef             	mov    %rbp,%rdi
  4086f0:	e8 00 dd ff ff       	call   4063f5 <select_lop>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2569
  4086f5:	8d 4b 02             	lea    0x2(%rbx),%ecx
  4086f8:	0f b6 c9             	movzbl %cl,%ecx
  4086fb:	48 8d 9c 24 90 00 00 	lea    0x90(%rsp),%rbx
  408702:	00 
  408703:	ba 40 af 40 00       	mov    $0x40af40,%edx
  408708:	be 00 ae 40 00       	mov    $0x40ae00,%esi
  40870d:	48 89 df             	mov    %rbx,%rdi
  408710:	e8 e0 dc ff ff       	call   4063f5 <select_lop>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2571
  408715:	4c 8d 74 24 10       	lea    0x10(%rsp),%r14
  40871a:	48 89 ea             	mov    %rbp,%rdx
  40871d:	48 89 de             	mov    %rbx,%rsi
  408720:	4c 89 f7             	mov    %r14,%rdi
  408723:	e8 cb 94 ff ff       	call   401bf3 <fe_add>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2572
  408728:	48 8d 7c 24 38       	lea    0x38(%rsp),%rdi
  40872d:	48 89 ea             	mov    %rbp,%rdx
  408730:	48 89 de             	mov    %rbx,%rsi
  408733:	e8 dc 94 ff ff       	call   401c14 <fe_sub>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2573
  408738:	4c 8d 7c 24 60       	lea    0x60(%rsp),%r15
  40873d:	48 89 ea             	mov    %rbp,%rdx
  408740:	48 89 de             	mov    %rbx,%rsi
  408743:	4c 89 ff             	mov    %r15,%rdi
  408746:	e8 e4 9a ff ff       	call   40222f <fe_mul>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2574
  40874b:	ba 80 ae 40 00       	mov    $0x40ae80,%edx
  408750:	4c 89 fe             	mov    %r15,%rsi
  408753:	4c 89 ff             	mov    %r15,%rdi
  408756:	e8 d4 9a ff ff       	call   40222f <fe_mul>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2577
  40875b:	49 89 d8             	mov    %rbx,%r8
  40875e:	48 89 e9             	mov    %rbp,%rcx
  408761:	4c 89 f2             	mov    %r14,%rdx
  408764:	4c 89 e6             	mov    %r12,%rsi
  408767:	4c 89 e7             	mov    %r12,%rdi
  40876a:	e8 d3 aa ff ff       	call   403242 <ge_madd>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2580
  40876f:	4c 8d bc 24 18 01 00 	lea    0x118(%rsp),%r15
  408776:	00 
  408777:	4c 89 fa             	mov    %r15,%rdx
  40877a:	48 8d b4 24 40 01 00 	lea    0x140(%rsp),%rsi
  408781:	00 
  408782:	48 89 ef             	mov    %rbp,%rdi
  408785:	e8 69 94 ff ff       	call   401bf3 <fe_add>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2581
  40878a:	4c 89 fa             	mov    %r15,%rdx
  40878d:	48 8d b4 24 40 01 00 	lea    0x140(%rsp),%rsi
  408794:	00 
  408795:	48 89 df             	mov    %rbx,%rdi
  408798:	e8 77 94 ff ff       	call   401c14 <fe_sub>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2582
  40879d:	48 89 de             	mov    %rbx,%rsi
  4087a0:	48 89 df             	mov    %rbx,%rdi
  4087a3:	e8 50 d5 ff ff       	call   405cf8 <fe_invert>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2583
  4087a8:	48 89 da             	mov    %rbx,%rdx
  4087ab:	48 89 ee             	mov    %rbp,%rsi
  4087ae:	48 89 ef             	mov    %rbp,%rdi
  4087b1:	e8 79 9a ff ff       	call   40222f <fe_mul>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2585
  4087b6:	48 89 ee             	mov    %rbp,%rsi
  4087b9:	48 8b 7c 24 08       	mov    0x8(%rsp),%rdi
  4087be:	e8 5a d0 ff ff       	call   40581d <fe_tobytes>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2587
  4087c3:	be 28 00 00 00       	mov    $0x28,%esi
  4087c8:	48 89 ef             	mov    %rbp,%rdi
  4087cb:	e8 2a d0 ff ff       	call   4057fa <crypto_wipe>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2587 (discriminator 1)
  4087d0:	be a0 00 00 00       	mov    $0xa0,%esi
  4087d5:	4c 89 e7             	mov    %r12,%rdi
  4087d8:	e8 1d d0 ff ff       	call   4057fa <crypto_wipe>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2588
  4087dd:	be 28 00 00 00       	mov    $0x28,%esi
  4087e2:	48 89 df             	mov    %rbx,%rdi
  4087e5:	e8 10 d0 ff ff       	call   4057fa <crypto_wipe>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2588 (discriminator 1)
  4087ea:	be 78 00 00 00       	mov    $0x78,%esi
  4087ef:	4c 89 f7             	mov    %r14,%rdi
  4087f2:	e8 03 d0 ff ff       	call   4057fa <crypto_wipe>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2589
  4087f7:	be 20 00 00 00       	mov    $0x20,%esi
  4087fc:	4c 89 ef             	mov    %r13,%rdi
  4087ff:	e8 f6 cf ff ff       	call   4057fa <crypto_wipe>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2590
  408804:	48 81 c4 b8 01 00 00 	add    $0x1b8,%rsp
  40880b:	5b                   	pop    %rbx
  40880c:	5d                   	pop    %rbp
  40880d:	41 5c                	pop    %r12
  40880f:	41 5d                	pop    %r13
  408811:	41 5e                	pop    %r14
  408813:	41 5f                	pop    %r15
  408815:	c3                   	ret

0000000000408816 <crypto_elligator_map>:
crypto_elligator_map():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2656
  408816:	41 57                	push   %r15
  408818:	41 56                	push   %r14
  40881a:	41 55                	push   %r13
  40881c:	41 54                	push   %r12
  40881e:	55                   	push   %rbp
  40881f:	53                   	push   %rbx
  408820:	48 81 ec 08 01 00 00 	sub    $0x108,%rsp
  408827:	48 89 7c 24 08       	mov    %rdi,0x8(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2658
  40882c:	4c 8d ac 24 d0 00 00 	lea    0xd0(%rsp),%r13
  408833:	00 
  408834:	ba 02 00 00 00       	mov    $0x2,%edx
  408839:	4c 89 ef             	mov    %r13,%rdi
  40883c:	e8 72 95 ff ff       	call   401db3 <fe_frombytes_mask>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2659
  408841:	4c 89 ee             	mov    %r13,%rsi
  408844:	4c 89 ef             	mov    %r13,%rdi
  408847:	e8 4e a2 ff ff       	call   402a9a <fe_sq>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2660
  40884c:	48 8d 6c 24 70       	lea    0x70(%rsp),%rbp
  408851:	4c 89 ea             	mov    %r13,%rdx
  408854:	4c 89 ee             	mov    %r13,%rsi
  408857:	48 89 ef             	mov    %rbp,%rdi
  40885a:	e8 94 93 ff ff       	call   401bf3 <fe_add>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2661
  40885f:	48 8d 9c 24 a0 00 00 	lea    0xa0(%rsp),%rbx
  408866:	00 
  408867:	ba 40 af 40 00       	mov    $0x40af40,%edx
  40886c:	48 89 ee             	mov    %rbp,%rsi
  40886f:	48 89 df             	mov    %rbx,%rdi
  408872:	e8 7c 93 ff ff       	call   401bf3 <fe_add>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2662
  408877:	4c 8d 74 24 40       	lea    0x40(%rsp),%r14
  40887c:	48 89 de             	mov    %rbx,%rsi
  40887f:	4c 89 f7             	mov    %r14,%rdi
  408882:	e8 13 a2 ff ff       	call   402a9a <fe_sq>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2663
  408887:	4c 8d 64 24 10       	lea    0x10(%rsp),%r12
  40888c:	48 89 ea             	mov    %rbp,%rdx
  40888f:	be 80 ad 40 00       	mov    $0x40ad80,%esi
  408894:	4c 89 e7             	mov    %r12,%rdi
  408897:	e8 93 99 ff ff       	call   40222f <fe_mul>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2664
  40889c:	4c 89 f2             	mov    %r14,%rdx
  40889f:	4c 89 e6             	mov    %r12,%rsi
  4088a2:	4c 89 e7             	mov    %r12,%rdi
  4088a5:	e8 6a 93 ff ff       	call   401c14 <fe_sub>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2665
  4088aa:	ba e0 a1 40 00       	mov    $0x40a1e0,%edx
  4088af:	4c 89 e6             	mov    %r12,%rsi
  4088b2:	4c 89 e7             	mov    %r12,%rdi
  4088b5:	e8 75 99 ff ff       	call   40222f <fe_mul>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2666
  4088ba:	48 89 da             	mov    %rbx,%rdx
  4088bd:	4c 89 f6             	mov    %r14,%rsi
  4088c0:	48 89 ef             	mov    %rbp,%rdi
  4088c3:	e8 67 99 ff ff       	call   40222f <fe_mul>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2667
  4088c8:	48 89 ea             	mov    %rbp,%rdx
  4088cb:	4c 89 e6             	mov    %r12,%rsi
  4088ce:	48 89 ef             	mov    %rbp,%rdi
  4088d1:	e8 59 99 ff ff       	call   40222f <fe_mul>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2668
  4088d6:	48 89 ee             	mov    %rbp,%rsi
  4088d9:	48 89 ef             	mov    %rbp,%rdi
  4088dc:	e8 f6 d0 ff ff       	call   4059d7 <invsqrt>
  4088e1:	41 89 c7             	mov    %eax,%r15d
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2669
  4088e4:	ba c0 ad 40 00       	mov    $0x40adc0,%edx
  4088e9:	4c 89 ee             	mov    %r13,%rsi
  4088ec:	48 89 df             	mov    %rbx,%rdi
  4088ef:	e8 3b 99 ff ff       	call   40222f <fe_mul>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2670
  4088f4:	44 89 fa             	mov    %r15d,%edx
  4088f7:	be 40 af 40 00       	mov    $0x40af40,%esi
  4088fc:	48 89 df             	mov    %rbx,%rdi
  4088ff:	e8 fe 93 ff ff       	call   401d02 <fe_ccopy>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2671
  408904:	48 89 ee             	mov    %rbp,%rsi
  408907:	48 89 ef             	mov    %rbp,%rdi
  40890a:	e8 8b a1 ff ff       	call   402a9a <fe_sq>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2672
  40890f:	ba e0 a1 40 00       	mov    $0x40a1e0,%edx
  408914:	48 89 de             	mov    %rbx,%rsi
  408917:	48 89 df             	mov    %rbx,%rdi
  40891a:	e8 10 99 ff ff       	call   40222f <fe_mul>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2673
  40891f:	4c 89 e2             	mov    %r12,%rdx
  408922:	48 89 de             	mov    %rbx,%rsi
  408925:	48 89 df             	mov    %rbx,%rdi
  408928:	e8 02 99 ff ff       	call   40222f <fe_mul>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2674
  40892d:	4c 89 f2             	mov    %r14,%rdx
  408930:	48 89 de             	mov    %rbx,%rsi
  408933:	48 89 df             	mov    %rbx,%rdi
  408936:	e8 f4 98 ff ff       	call   40222f <fe_mul>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2675
  40893b:	48 89 ea             	mov    %rbp,%rdx
  40893e:	48 89 de             	mov    %rbx,%rsi
  408941:	48 89 df             	mov    %rbx,%rdi
  408944:	e8 e6 98 ff ff       	call   40222f <fe_mul>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2676
  408949:	48 89 de             	mov    %rbx,%rsi
  40894c:	48 89 df             	mov    %rbx,%rdi
  40894f:	e8 7d 92 ff ff       	call   401bd1 <fe_neg>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2677
  408954:	48 89 de             	mov    %rbx,%rsi
  408957:	48 8b 7c 24 08       	mov    0x8(%rsp),%rdi
  40895c:	e8 bc ce ff ff       	call   40581d <fe_tobytes>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2679
  408961:	be 28 00 00 00       	mov    $0x28,%esi
  408966:	48 89 ef             	mov    %rbp,%rdi
  408969:	e8 8c ce ff ff       	call   4057fa <crypto_wipe>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2679 (discriminator 1)
  40896e:	be 28 00 00 00       	mov    $0x28,%esi
  408973:	4c 89 ef             	mov    %r13,%rdi
  408976:	e8 7f ce ff ff       	call   4057fa <crypto_wipe>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2680
  40897b:	be 28 00 00 00       	mov    $0x28,%esi
  408980:	4c 89 f7             	mov    %r14,%rdi
  408983:	e8 72 ce ff ff       	call   4057fa <crypto_wipe>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2680 (discriminator 1)
  408988:	be 28 00 00 00       	mov    $0x28,%esi
  40898d:	48 89 df             	mov    %rbx,%rdi
  408990:	e8 65 ce ff ff       	call   4057fa <crypto_wipe>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2681
  408995:	be 28 00 00 00       	mov    $0x28,%esi
  40899a:	4c 89 e7             	mov    %r12,%rdi
  40899d:	e8 58 ce ff ff       	call   4057fa <crypto_wipe>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2682
  4089a2:	48 81 c4 08 01 00 00 	add    $0x108,%rsp
  4089a9:	5b                   	pop    %rbx
  4089aa:	5d                   	pop    %rbp
  4089ab:	41 5c                	pop    %r12
  4089ad:	41 5d                	pop    %r13
  4089af:	41 5e                	pop    %r14
  4089b1:	41 5f                	pop    %r15
  4089b3:	c3                   	ret

00000000004089b4 <crypto_elligator_rev>:
crypto_elligator_rev():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2716
  4089b4:	41 57                	push   %r15
  4089b6:	41 56                	push   %r14
  4089b8:	41 54                	push   %r12
  4089ba:	55                   	push   %rbp
  4089bb:	53                   	push   %rbx
  4089bc:	48 81 ec 90 00 00 00 	sub    $0x90,%rsp
  4089c3:	49 89 ff             	mov    %rdi,%r15
  4089c6:	41 89 d6             	mov    %edx,%r14d
fe_frombytes():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1178
  4089c9:	48 8d 6c 24 60       	lea    0x60(%rsp),%rbp
  4089ce:	ba 01 00 00 00       	mov    $0x1,%edx
  4089d3:	48 89 ef             	mov    %rbp,%rdi
  4089d6:	e8 d8 93 ff ff       	call   401db3 <fe_frombytes_mask>
crypto_elligator_rev():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2720
  4089db:	4c 8d 64 24 30       	lea    0x30(%rsp),%r12
  4089e0:	ba e0 a1 40 00       	mov    $0x40a1e0,%edx
  4089e5:	48 89 ee             	mov    %rbp,%rsi
  4089e8:	4c 89 e7             	mov    %r12,%rdi
  4089eb:	e8 03 92 ff ff       	call   401bf3 <fe_add>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2721
  4089f0:	4c 89 e2             	mov    %r12,%rdx
  4089f3:	48 89 ee             	mov    %rbp,%rsi
  4089f6:	48 89 e7             	mov    %rsp,%rdi
  4089f9:	e8 31 98 ff ff       	call   40222f <fe_mul>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2722
  4089fe:	ba fe ff ff ff       	mov    $0xfffffffe,%edx
  408a03:	48 89 e6             	mov    %rsp,%rsi
  408a06:	48 89 e7             	mov    %rsp,%rdi
  408a09:	e8 27 96 ff ff       	call   402035 <fe_mul_small>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2723
  408a0e:	48 89 e6             	mov    %rsp,%rsi
  408a11:	48 89 e7             	mov    %rsp,%rdi
  408a14:	e8 be cf ff ff       	call   4059d7 <invsqrt>
  408a19:	89 c3                	mov    %eax,%ebx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2724
  408a1b:	85 c0                	test   %eax,%eax
  408a1d:	75 3e                	jne    408a5d <crypto_elligator_rev+0xa9>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2740
  408a1f:	48 8d 7c 24 60       	lea    0x60(%rsp),%rdi
  408a24:	be 28 00 00 00       	mov    $0x28,%esi
  408a29:	e8 cc cd ff ff       	call   4057fa <crypto_wipe>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2741
  408a2e:	48 8d 7c 24 30       	lea    0x30(%rsp),%rdi
  408a33:	be 28 00 00 00       	mov    $0x28,%esi
  408a38:	e8 bd cd ff ff       	call   4057fa <crypto_wipe>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2742
  408a3d:	48 89 e7             	mov    %rsp,%rdi
  408a40:	be 28 00 00 00       	mov    $0x28,%esi
  408a45:	e8 b0 cd ff ff       	call   4057fa <crypto_wipe>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2743
  408a4a:	8d 43 ff             	lea    -0x1(%rbx),%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2744
  408a4d:	48 81 c4 90 00 00 00 	add    $0x90,%rsp
  408a54:	5b                   	pop    %rbx
  408a55:	5d                   	pop    %rbp
  408a56:	41 5c                	pop    %r12
  408a58:	41 5e                	pop    %r14
  408a5a:	41 5f                	pop    %r15
  408a5c:	c3                   	ret
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2729
  408a5d:	44 89 f2             	mov    %r14d,%edx
  408a60:	83 e2 01             	and    $0x1,%edx
  408a63:	48 8d 74 24 30       	lea    0x30(%rsp),%rsi
  408a68:	48 89 ef             	mov    %rbp,%rdi
  408a6b:	e8 92 92 ff ff       	call   401d02 <fe_ccopy>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2730
  408a70:	48 89 e2             	mov    %rsp,%rdx
  408a73:	48 89 ee             	mov    %rbp,%rsi
  408a76:	48 89 e7             	mov    %rsp,%rdi
  408a79:	e8 b1 97 ff ff       	call   40222f <fe_mul>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2731
  408a7e:	ba 02 00 00 00       	mov    $0x2,%edx
  408a83:	48 89 e6             	mov    %rsp,%rsi
  408a86:	48 89 ef             	mov    %rbp,%rdi
  408a89:	e8 a7 95 ff ff       	call   402035 <fe_mul_small>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2732
  408a8e:	48 89 e6             	mov    %rsp,%rsi
  408a91:	48 8d 7c 24 30       	lea    0x30(%rsp),%rdi
  408a96:	e8 36 91 ff ff       	call   401bd1 <fe_neg>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2733
  408a9b:	48 89 ef             	mov    %rbp,%rdi
  408a9e:	e8 b5 d7 ff ff       	call   406258 <fe_isodd>
  408aa3:	89 c2                	mov    %eax,%edx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2733 (discriminator 1)
  408aa5:	48 8d 74 24 30       	lea    0x30(%rsp),%rsi
  408aaa:	48 89 e7             	mov    %rsp,%rdi
  408aad:	e8 50 92 ff ff       	call   401d02 <fe_ccopy>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2734
  408ab2:	48 89 e6             	mov    %rsp,%rsi
  408ab5:	4c 89 ff             	mov    %r15,%rdi
  408ab8:	e8 60 cd ff ff       	call   40581d <fe_tobytes>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2737
  408abd:	44 89 f0             	mov    %r14d,%eax
  408ac0:	83 e0 c0             	and    $0xffffffc0,%eax
  408ac3:	41 08 47 1f          	or     %al,0x1f(%r15)
  408ac7:	e9 53 ff ff ff       	jmp    408a1f <crypto_elligator_rev+0x6b>

0000000000408acc <crypto_elligator_key_pair>:
crypto_elligator_key_pair():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2747
  408acc:	41 57                	push   %r15
  408ace:	41 56                	push   %r14
  408ad0:	41 55                	push   %r13
  408ad2:	41 54                	push   %r12
  408ad4:	55                   	push   %rbp
  408ad5:	53                   	push   %rbx
  408ad6:	48 83 ec 68          	sub    $0x68,%rsp
  408ada:	48 89 fd             	mov    %rdi,%rbp
  408add:	48 89 f3             	mov    %rsi,%rbx
  408ae0:	49 89 d4             	mov    %rdx,%r12
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2750
  408ae3:	b8 00 00 00 00       	mov    $0x0,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2750 (discriminator 1)
  408ae8:	48 8d 4c 24 20       	lea    0x20(%rsp),%rcx
  408aed:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  408af4:	00 
  408af5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  408afc:	00 00 00 00 
  408b00:	41 0f b6 14 04       	movzbl (%r12,%rax,1),%edx
  408b05:	88 14 01             	mov    %dl,(%rcx,%rax,1)
  408b08:	48 83 c0 01          	add    $0x1,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2750 (discriminator 2)
  408b0c:	48 83 f8 20          	cmp    $0x20,%rax
  408b10:	75 ee                	jne    408b00 <crypto_elligator_key_pair+0x34>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2752
  408b12:	49 89 e7             	mov    %rsp,%r15
  408b15:	4c 8d 6c 24 20       	lea    0x20(%rsp),%r13
  408b1a:	41 b9 00 00 00 00    	mov    $0x0,%r9d
  408b20:	41 b8 a0 af 40 00    	mov    $0x40afa0,%r8d
  408b26:	4c 89 e9             	mov    %r13,%rcx
  408b29:	ba 40 00 00 00       	mov    $0x40,%edx
  408b2e:	be 00 00 00 00       	mov    $0x0,%esi
  408b33:	4c 89 ff             	mov    %r15,%rdi
  408b36:	e8 e8 da ff ff       	call   406623 <crypto_chacha20_djb>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2753
  408b3b:	4c 8d 74 24 40       	lea    0x40(%rsp),%r14
  408b40:	4c 89 fe             	mov    %r15,%rsi
  408b43:	4c 89 f7             	mov    %r14,%rdi
  408b46:	e8 4e fb ff ff       	call   408699 <crypto_x25519_dirty_fast>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2754
  408b4b:	0f b6 54 24 20       	movzbl 0x20(%rsp),%edx
  408b50:	4c 89 f6             	mov    %r14,%rsi
  408b53:	4c 89 ef             	mov    %r13,%rdi
  408b56:	e8 59 fe ff ff       	call   4089b4 <crypto_elligator_rev>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2754 (discriminator 1)
  408b5b:	85 c0                	test   %eax,%eax
  408b5d:	75 b6                	jne    408b15 <crypto_elligator_key_pair+0x49>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2761
  408b5f:	be 20 00 00 00       	mov    $0x20,%esi
  408b64:	4c 89 e7             	mov    %r12,%rdi
  408b67:	e8 8e cc ff ff       	call   4057fa <crypto_wipe>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2762
  408b6c:	b8 00 00 00 00       	mov    $0x0,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2762 (discriminator 1)
  408b71:	4c 89 e9             	mov    %r13,%rcx
  408b74:	90                   	nop
  408b75:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  408b7c:	00 00 00 00 
  408b80:	0f b6 14 01          	movzbl (%rcx,%rax,1),%edx
  408b84:	88 54 05 00          	mov    %dl,0x0(%rbp,%rax,1)
  408b88:	48 83 c0 01          	add    $0x1,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2762 (discriminator 2)
  408b8c:	48 83 f8 20          	cmp    $0x20,%rax
  408b90:	75 ee                	jne    408b80 <crypto_elligator_key_pair+0xb4>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2763
  408b92:	b8 00 00 00 00       	mov    $0x0,%eax
  408b97:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  408b9e:	00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2763 (discriminator 1)
  408ba0:	0f b6 14 04          	movzbl (%rsp,%rax,1),%edx
  408ba4:	88 14 03             	mov    %dl,(%rbx,%rax,1)
  408ba7:	48 83 c0 01          	add    $0x1,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2763 (discriminator 2)
  408bab:	48 83 f8 20          	cmp    $0x20,%rax
  408baf:	75 ef                	jne    408ba0 <crypto_elligator_key_pair+0xd4>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2764
  408bb1:	48 89 e7             	mov    %rsp,%rdi
  408bb4:	be 40 00 00 00       	mov    $0x40,%esi
  408bb9:	e8 3c cc ff ff       	call   4057fa <crypto_wipe>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2765
  408bbe:	48 8d 7c 24 40       	lea    0x40(%rsp),%rdi
  408bc3:	be 20 00 00 00       	mov    $0x20,%esi
  408bc8:	e8 2d cc ff ff       	call   4057fa <crypto_wipe>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2766
  408bcd:	48 83 c4 68          	add    $0x68,%rsp
  408bd1:	5b                   	pop    %rbx
  408bd2:	5d                   	pop    %rbp
  408bd3:	41 5c                	pop    %r12
  408bd5:	41 5d                	pop    %r13
  408bd7:	41 5e                	pop    %r14
  408bd9:	41 5f                	pop    %r15
  408bdb:	c3                   	ret

0000000000408bdc <crypto_x25519_inverse>:
crypto_x25519_inverse():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2824
  408bdc:	41 57                	push   %r15
  408bde:	41 56                	push   %r14
  408be0:	41 55                	push   %r13
  408be2:	41 54                	push   %r12
  408be4:	55                   	push   %rbp
  408be5:	53                   	push   %rbx
  408be6:	48 81 ec e8 00 00 00 	sub    $0xe8,%rsp
  408bed:	49 89 fe             	mov    %rdi,%r14
  408bf0:	49 89 d7             	mov    %rdx,%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2832
  408bf3:	c7 84 24 c0 00 00 00 	movl   $0x8d98951d,0xc0(%rsp)
  408bfa:	1d 95 98 8d 
  408bfe:	c7 84 24 c4 00 00 00 	movl   $0xd6ec3174,0xc4(%rsp)
  408c05:	74 31 ec d6 
  408c09:	c7 84 24 c8 00 00 00 	movl   $0x737dcf70,0xc8(%rsp)
  408c10:	70 cf 7d 73 
  408c14:	c7 84 24 cc 00 00 00 	movl   $0xc6ef5bf4,0xcc(%rsp)
  408c1b:	f4 5b ef c6 
  408c1f:	c7 84 24 d0 00 00 00 	movl   $0xfffffffe,0xd0(%rsp)
  408c26:	fe ff ff ff 
  408c2a:	c7 84 24 d4 00 00 00 	movl   $0xffffffff,0xd4(%rsp)
  408c31:	ff ff ff ff 
  408c35:	c7 84 24 d8 00 00 00 	movl   $0xffffffff,0xd8(%rsp)
  408c3c:	ff ff ff ff 
  408c40:	c7 84 24 dc 00 00 00 	movl   $0xfffffff,0xdc(%rsp)
  408c47:	ff ff ff 0f 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2838
  408c4b:	48 8d 9c 24 a0 00 00 	lea    0xa0(%rsp),%rbx
  408c52:	00 
  408c53:	48 89 df             	mov    %rbx,%rdi
  408c56:	e8 06 ef ff ff       	call   407b61 <crypto_eddsa_trim_scalar>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2845 (discriminator 32769)
  408c5b:	c7 04 24 00 00 00 00 	movl   $0x0,(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2845 (discriminator 65537)
  408c62:	c7 44 24 04 00 00 00 	movl   $0x0,0x4(%rsp)
  408c69:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2845 (discriminator 98305)
  408c6a:	c7 44 24 08 00 00 00 	movl   $0x0,0x8(%rsp)
  408c71:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2845 (discriminator 131073)
  408c72:	c7 44 24 0c 00 00 00 	movl   $0x0,0xc(%rsp)
  408c79:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2845 (discriminator 163841)
  408c7a:	c7 44 24 10 00 00 00 	movl   $0x0,0x10(%rsp)
  408c81:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2845 (discriminator 196609)
  408c82:	c7 44 24 14 00 00 00 	movl   $0x0,0x14(%rsp)
  408c89:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2845 (discriminator 229377)
  408c8a:	c7 44 24 18 00 00 00 	movl   $0x0,0x18(%rsp)
  408c91:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2845 (discriminator 1)
  408c92:	c7 44 24 1c 00 00 00 	movl   $0x0,0x1c(%rsp)
  408c99:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2846
  408c9a:	48 8d 7c 24 20       	lea    0x20(%rsp),%rdi
  408c9f:	ba 08 00 00 00       	mov    $0x8,%edx
  408ca4:	48 89 de             	mov    %rbx,%rsi
  408ca7:	e8 a4 8a ff ff       	call   401750 <load32_le_buf>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2847
  408cac:	48 89 e6             	mov    %rsp,%rsi
  408caf:	48 89 df             	mov    %rbx,%rdi
  408cb2:	e8 af d3 ff ff       	call   406066 <mod_l>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2848
  408cb7:	48 8d bc 24 80 00 00 	lea    0x80(%rsp),%rdi
  408cbe:	00 
  408cbf:	ba 08 00 00 00       	mov    $0x8,%edx
  408cc4:	48 89 de             	mov    %rbx,%rsi
  408cc7:	e8 84 8a ff ff       	call   401750 <load32_le_buf>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2849
  408ccc:	be 40 00 00 00       	mov    $0x40,%esi
  408cd1:	48 89 e7             	mov    %rsp,%rdi
  408cd4:	e8 21 cb ff ff       	call   4057fa <crypto_wipe>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2854
  408cd9:	41 bc fc 00 00 00    	mov    $0xfc,%r12d
  408cdf:	48 8d 6c 24 40       	lea    0x40(%rsp),%rbp
  408ce4:	eb 30                	jmp    408d16 <crypto_x25519_inverse+0x13a>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2860
  408ce6:	48 8d 94 24 80 00 00 	lea    0x80(%rsp),%rdx
  408ced:	00 
  408cee:	4c 8d ac 24 c0 00 00 	lea    0xc0(%rsp),%r13
  408cf5:	00 
  408cf6:	4c 89 ee             	mov    %r13,%rsi
  408cf9:	48 89 ef             	mov    %rbp,%rdi
  408cfc:	e8 9e a2 ff ff       	call   402f9f <multiply>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2861
  408d01:	48 89 ee             	mov    %rbp,%rsi
  408d04:	4c 89 ef             	mov    %r13,%rdi
  408d07:	e8 5d d7 ff ff       	call   406469 <redc>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2854 (discriminator 1)
  408d0c:	41 83 ec 01          	sub    $0x1,%r12d
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2854 (discriminator 2)
  408d10:	41 83 fc ff          	cmp    $0xffffffff,%r12d
  408d14:	74 7e                	je     408d94 <crypto_x25519_inverse+0x1b8>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2855 (discriminator 2)
  408d16:	48 8d 9c 24 80 00 00 	lea    0x80(%rsp),%rbx
  408d1d:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2824
  408d1e:	48 89 e8             	mov    %rbp,%rax
  408d21:	0f 1f 40 00          	nopl   0x0(%rax)
  408d25:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  408d2c:	00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2855 (discriminator 1)
  408d30:	c7 00 00 00 00 00    	movl   $0x0,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2855 (discriminator 2)
  408d36:	48 83 c0 04          	add    $0x4,%rax
  408d3a:	48 39 c3             	cmp    %rax,%rbx
  408d3d:	75 f1                	jne    408d30 <crypto_x25519_inverse+0x154>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2856
  408d3f:	4c 8d ac 24 c0 00 00 	lea    0xc0(%rsp),%r13
  408d46:	00 
  408d47:	4c 89 ea             	mov    %r13,%rdx
  408d4a:	4c 89 ee             	mov    %r13,%rsi
  408d4d:	48 89 ef             	mov    %rbp,%rdi
  408d50:	e8 4a a2 ff ff       	call   402f9f <multiply>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2857
  408d55:	48 89 ee             	mov    %rbp,%rsi
  408d58:	4c 89 ef             	mov    %r13,%rdi
  408d5b:	e8 09 d7 ff ff       	call   406469 <redc>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2858
  408d60:	44 89 e6             	mov    %r12d,%esi
  408d63:	bf e0 a0 40 00       	mov    $0x40a0e0,%edi
  408d68:	e8 13 a2 ff ff       	call   402f80 <scalar_bit>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2858 (discriminator 1)
  408d6d:	85 c0                	test   %eax,%eax
  408d6f:	74 9b                	je     408d0c <crypto_x25519_inverse+0x130>
  408d71:	48 89 e8             	mov    %rbp,%rax
  408d74:	90                   	nop
  408d75:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  408d7c:	00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2859 (discriminator 1)
  408d80:	c7 00 00 00 00 00    	movl   $0x0,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2859 (discriminator 2)
  408d86:	48 83 c0 04          	add    $0x4,%rax
  408d8a:	48 39 c3             	cmp    %rax,%rbx
  408d8d:	75 f1                	jne    408d80 <crypto_x25519_inverse+0x1a4>
  408d8f:	e9 52 ff ff ff       	jmp    408ce6 <crypto_x25519_inverse+0x10a>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2866
  408d94:	b8 00 00 00 00       	mov    $0x0,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2866 (discriminator 1)
  408d99:	8b 94 84 c0 00 00 00 	mov    0xc0(%rsp,%rax,4),%edx
  408da0:	89 54 84 40          	mov    %edx,0x40(%rsp,%rax,4)
  408da4:	48 83 c0 01          	add    $0x1,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2866 (discriminator 2)
  408da8:	48 83 f8 08          	cmp    $0x8,%rax
  408dac:	75 eb                	jne    408d99 <crypto_x25519_inverse+0x1bd>
  408dae:	48 83 c5 20          	add    $0x20,%rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2867 (discriminator 1)
  408db2:	c7 45 00 00 00 00 00 	movl   $0x0,0x0(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2867 (discriminator 2)
  408db9:	48 83 c5 04          	add    $0x4,%rbp
  408dbd:	48 39 dd             	cmp    %rbx,%rbp
  408dc0:	75 f0                	jne    408db2 <crypto_x25519_inverse+0x1d6>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2868
  408dc2:	4c 8d 64 24 40       	lea    0x40(%rsp),%r12
  408dc7:	48 8d ac 24 c0 00 00 	lea    0xc0(%rsp),%rbp
  408dce:	00 
  408dcf:	4c 89 e6             	mov    %r12,%rsi
  408dd2:	48 89 ef             	mov    %rbp,%rdi
  408dd5:	e8 8f d6 ff ff       	call   406469 <redc>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2869
  408dda:	48 8d 9c 24 a0 00 00 	lea    0xa0(%rsp),%rbx
  408de1:	00 
  408de2:	ba 08 00 00 00       	mov    $0x8,%edx
  408de7:	48 89 ee             	mov    %rbp,%rsi
  408dea:	48 89 df             	mov    %rbx,%rdi
  408ded:	e8 c1 89 ff ff       	call   4017b3 <store32_le_buf>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2876
  408df2:	0f b6 84 24 a0 00 00 	movzbl 0xa0(%rsp),%eax
  408df9:	00 
  408dfa:	8d 04 40             	lea    (%rax,%rax,2),%eax
  408dfd:	0f b6 f0             	movzbl %al,%esi
  408e00:	48 89 df             	mov    %rbx,%rdi
  408e03:	e8 d6 a8 ff ff       	call   4036de <add_xl>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2881
  408e08:	b9 00 01 00 00       	mov    $0x100,%ecx
  408e0d:	4c 89 fa             	mov    %r15,%rdx
  408e10:	48 89 de             	mov    %rbx,%rsi
  408e13:	4c 89 f7             	mov    %r14,%rdi
  408e16:	e8 2d cf ff ff       	call   405d48 <scalarmult>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2883
  408e1b:	be 20 00 00 00       	mov    $0x20,%esi
  408e20:	48 89 df             	mov    %rbx,%rdi
  408e23:	e8 d2 c9 ff ff       	call   4057fa <crypto_wipe>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2883 (discriminator 1)
  408e28:	48 8d bc 24 80 00 00 	lea    0x80(%rsp),%rdi
  408e2f:	00 
  408e30:	be 20 00 00 00       	mov    $0x20,%esi
  408e35:	e8 c0 c9 ff ff       	call   4057fa <crypto_wipe>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2884
  408e3a:	be 40 00 00 00       	mov    $0x40,%esi
  408e3f:	4c 89 e7             	mov    %r12,%rdi
  408e42:	e8 b3 c9 ff ff       	call   4057fa <crypto_wipe>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2884 (discriminator 1)
  408e47:	be 20 00 00 00       	mov    $0x20,%esi
  408e4c:	48 89 ef             	mov    %rbp,%rdi
  408e4f:	e8 a6 c9 ff ff       	call   4057fa <crypto_wipe>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2885
  408e54:	48 81 c4 e8 00 00 00 	add    $0xe8,%rsp
  408e5b:	5b                   	pop    %rbx
  408e5c:	5d                   	pop    %rbp
  408e5d:	41 5c                	pop    %r12
  408e5f:	41 5d                	pop    %r13
  408e61:	41 5e                	pop    %r14
  408e63:	41 5f                	pop    %r15
  408e65:	c3                   	ret

0000000000408e66 <crypto_aead_init_x>:
crypto_aead_init_x():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2909
  408e66:	55                   	push   %rbp
  408e67:	53                   	push   %rbx
  408e68:	48 83 ec 08          	sub    $0x8,%rsp
  408e6c:	48 89 fb             	mov    %rdi,%rbx
  408e6f:	48 89 d5             	mov    %rdx,%rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2910
  408e72:	48 8d 7f 08          	lea    0x8(%rdi),%rdi
  408e76:	e8 18 d7 ff ff       	call   406593 <crypto_chacha20_h>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2911
  408e7b:	b8 00 00 00 00       	mov    $0x0,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2911 (discriminator 1)
  408e80:	0f b6 54 05 10       	movzbl 0x10(%rbp,%rax,1),%edx
  408e85:	88 54 03 28          	mov    %dl,0x28(%rbx,%rax,1)
  408e89:	48 83 c0 01          	add    $0x1,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2911 (discriminator 2)
  408e8d:	48 83 f8 08          	cmp    $0x8,%rax
  408e91:	75 ed                	jne    408e80 <crypto_aead_init_x+0x1a>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2912
  408e93:	48 c7 03 00 00 00 00 	movq   $0x0,(%rbx)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2913
  408e9a:	48 83 c4 08          	add    $0x8,%rsp
  408e9e:	5b                   	pop    %rbx
  408e9f:	5d                   	pop    %rbp
  408ea0:	c3                   	ret

0000000000408ea1 <crypto_aead_init_djb>:
crypto_aead_init_djb():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2918
  408ea1:	b8 00 00 00 00       	mov    $0x0,%eax
  408ea6:	0f 1f 40 00          	nopl   0x0(%rax)
  408eaa:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  408eb1:	00 00 00 00 
  408eb5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  408ebc:	00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2918 (discriminator 1)
  408ec0:	0f b6 0c 06          	movzbl (%rsi,%rax,1),%ecx
  408ec4:	88 4c 07 08          	mov    %cl,0x8(%rdi,%rax,1)
  408ec8:	48 83 c0 01          	add    $0x1,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2918 (discriminator 2)
  408ecc:	48 83 f8 20          	cmp    $0x20,%rax
  408ed0:	75 ee                	jne    408ec0 <crypto_aead_init_djb+0x1f>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2919
  408ed2:	b8 00 00 00 00       	mov    $0x0,%eax
  408ed7:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  408ede:	00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2919 (discriminator 1)
  408ee0:	0f b6 0c 02          	movzbl (%rdx,%rax,1),%ecx
  408ee4:	88 4c 07 28          	mov    %cl,0x28(%rdi,%rax,1)
  408ee8:	48 83 c0 01          	add    $0x1,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2919 (discriminator 2)
  408eec:	48 83 f8 08          	cmp    $0x8,%rax
  408ef0:	75 ee                	jne    408ee0 <crypto_aead_init_djb+0x3f>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2920
  408ef2:	48 c7 07 00 00 00 00 	movq   $0x0,(%rdi)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2921
  408ef9:	c3                   	ret

0000000000408efa <crypto_aead_init_ietf>:
crypto_aead_init_ietf():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2925
  408efa:	53                   	push   %rbx
  408efb:	48 89 fb             	mov    %rdi,%rbx
  408efe:	48 89 d7             	mov    %rdx,%rdi
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2926
  408f01:	b8 00 00 00 00       	mov    $0x0,%eax
  408f06:	0f 1f 40 00          	nopl   0x0(%rax)
  408f0a:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  408f11:	00 00 00 00 
  408f15:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  408f1c:	00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2926 (discriminator 1)
  408f20:	0f b6 0c 06          	movzbl (%rsi,%rax,1),%ecx
  408f24:	88 4c 03 08          	mov    %cl,0x8(%rbx,%rax,1)
  408f28:	48 83 c0 01          	add    $0x1,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2926 (discriminator 2)
  408f2c:	48 83 f8 20          	cmp    $0x20,%rax
  408f30:	75 ee                	jne    408f20 <crypto_aead_init_ietf+0x26>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2927
  408f32:	b8 00 00 00 00       	mov    $0x0,%eax
  408f37:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  408f3e:	00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2927 (discriminator 1)
  408f40:	0f b6 4c 07 04       	movzbl 0x4(%rdi,%rax,1),%ecx
  408f45:	88 4c 03 28          	mov    %cl,0x28(%rbx,%rax,1)
  408f49:	48 83 c0 01          	add    $0x1,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2927 (discriminator 2)
  408f4d:	48 83 f8 08          	cmp    $0x8,%rax
  408f51:	75 ed                	jne    408f40 <crypto_aead_init_ietf+0x46>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2928
  408f53:	e8 7e 87 ff ff       	call   4016d6 <load32_le>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2928 (discriminator 1)
  408f58:	48 c1 e0 20          	shl    $0x20,%rax
  408f5c:	48 89 03             	mov    %rax,(%rbx)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2929
  408f5f:	5b                   	pop    %rbx
  408f60:	c3                   	ret

0000000000408f61 <crypto_aead_write>:
crypto_aead_write():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2934
  408f61:	41 57                	push   %r15
  408f63:	41 56                	push   %r14
  408f65:	41 55                	push   %r13
  408f67:	41 54                	push   %r12
  408f69:	55                   	push   %rbp
  408f6a:	53                   	push   %rbx
  408f6b:	48 83 ec 68          	sub    $0x68,%rsp
  408f6f:	48 89 fb             	mov    %rdi,%rbx
  408f72:	48 89 f5             	mov    %rsi,%rbp
  408f75:	48 89 54 24 08       	mov    %rdx,0x8(%rsp)
  408f7a:	48 89 4c 24 10       	mov    %rcx,0x10(%rsp)
  408f7f:	4c 89 44 24 18       	mov    %r8,0x18(%rsp)
  408f84:	4d 89 cf             	mov    %r9,%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2936
  408f87:	4c 8d 77 28          	lea    0x28(%rdi),%r14
  408f8b:	4c 8d 6f 08          	lea    0x8(%rdi),%r13
  408f8f:	4c 8d 64 24 20       	lea    0x20(%rsp),%r12
  408f94:	4c 8b 0f             	mov    (%rdi),%r9
  408f97:	4d 89 f0             	mov    %r14,%r8
  408f9a:	4c 89 e9             	mov    %r13,%rcx
  408f9d:	ba 40 00 00 00       	mov    $0x40,%edx
  408fa2:	be 00 00 00 00       	mov    $0x0,%esi
  408fa7:	4c 89 e7             	mov    %r12,%rdi
  408faa:	e8 74 d6 ff ff       	call   406623 <crypto_chacha20_djb>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2938
  408faf:	4c 8b 0b             	mov    (%rbx),%r9
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2937
  408fb2:	49 83 c1 01          	add    $0x1,%r9
  408fb6:	4d 89 f0             	mov    %r14,%r8
  408fb9:	4c 89 e9             	mov    %r13,%rcx
  408fbc:	48 8b 94 24 a0 00 00 	mov    0xa0(%rsp),%rdx
  408fc3:	00 
  408fc4:	4c 89 fe             	mov    %r15,%rsi
  408fc7:	48 89 ef             	mov    %rbp,%rdi
  408fca:	e8 54 d6 ff ff       	call   406623 <crypto_chacha20_djb>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2939
  408fcf:	4c 8b 8c 24 a0 00 00 	mov    0xa0(%rsp),%r9
  408fd6:	00 
  408fd7:	49 89 e8             	mov    %rbp,%r8
  408fda:	48 8b 4c 24 18       	mov    0x18(%rsp),%rcx
  408fdf:	48 8b 54 24 10       	mov    0x10(%rsp),%rdx
  408fe4:	4c 89 e6             	mov    %r12,%rsi
  408fe7:	48 8b 7c 24 08       	mov    0x8(%rsp),%rdi
  408fec:	e8 39 db ff ff       	call   406b2a <lock_auth>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2940
  408ff1:	b8 00 00 00 00       	mov    $0x0,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2940 (discriminator 1)
  408ff6:	48 8d 4c 24 40       	lea    0x40(%rsp),%rcx
  408ffb:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
  409000:	0f b6 14 01          	movzbl (%rcx,%rax,1),%edx
  409004:	88 54 03 08          	mov    %dl,0x8(%rbx,%rax,1)
  409008:	48 83 c0 01          	add    $0x1,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2940 (discriminator 2)
  40900c:	48 83 f8 20          	cmp    $0x20,%rax
  409010:	75 ee                	jne    409000 <crypto_aead_write+0x9f>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2941
  409012:	48 8d 7c 24 20       	lea    0x20(%rsp),%rdi
  409017:	be 40 00 00 00       	mov    $0x40,%esi
  40901c:	e8 d9 c7 ff ff       	call   4057fa <crypto_wipe>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2942
  409021:	48 83 c4 68          	add    $0x68,%rsp
  409025:	5b                   	pop    %rbx
  409026:	5d                   	pop    %rbp
  409027:	41 5c                	pop    %r12
  409029:	41 5d                	pop    %r13
  40902b:	41 5e                	pop    %r14
  40902d:	41 5f                	pop    %r15
  40902f:	c3                   	ret

0000000000409030 <crypto_aead_read>:
crypto_aead_read():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2947
  409030:	41 57                	push   %r15
  409032:	41 56                	push   %r14
  409034:	41 55                	push   %r13
  409036:	41 54                	push   %r12
  409038:	55                   	push   %rbp
  409039:	53                   	push   %rbx
  40903a:	48 83 ec 78          	sub    $0x78,%rsp
  40903e:	48 89 fb             	mov    %rdi,%rbx
  409041:	48 89 74 24 18       	mov    %rsi,0x18(%rsp)
  409046:	48 89 14 24          	mov    %rdx,(%rsp)
  40904a:	48 89 4c 24 08       	mov    %rcx,0x8(%rsp)
  40904f:	4c 89 44 24 10       	mov    %r8,0x10(%rsp)
  409054:	4d 89 cf             	mov    %r9,%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2950
  409057:	4c 8d 77 28          	lea    0x28(%rdi),%r14
  40905b:	4c 8d 6f 08          	lea    0x8(%rdi),%r13
  40905f:	4c 8d 64 24 30       	lea    0x30(%rsp),%r12
  409064:	4c 8b 0f             	mov    (%rdi),%r9
  409067:	4d 89 f0             	mov    %r14,%r8
  40906a:	4c 89 e9             	mov    %r13,%rcx
  40906d:	ba 40 00 00 00       	mov    $0x40,%edx
  409072:	be 00 00 00 00       	mov    $0x0,%esi
  409077:	4c 89 e7             	mov    %r12,%rdi
  40907a:	e8 a4 d5 ff ff       	call   406623 <crypto_chacha20_djb>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2951
  40907f:	48 8d 6c 24 20       	lea    0x20(%rsp),%rbp
  409084:	4c 8b 8c 24 b0 00 00 	mov    0xb0(%rsp),%r9
  40908b:	00 
  40908c:	4d 89 f8             	mov    %r15,%r8
  40908f:	48 8b 4c 24 10       	mov    0x10(%rsp),%rcx
  409094:	48 8b 54 24 08       	mov    0x8(%rsp),%rdx
  409099:	4c 89 e6             	mov    %r12,%rsi
  40909c:	48 89 ef             	mov    %rbp,%rdi
  40909f:	e8 86 da ff ff       	call   406b2a <lock_auth>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2952
  4090a4:	48 89 ee             	mov    %rbp,%rsi
  4090a7:	48 8b 3c 24          	mov    (%rsp),%rdi
  4090ab:	e8 ff c6 ff ff       	call   4057af <crypto_verify16>
  4090b0:	89 c5                	mov    %eax,%ebp
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2953
  4090b2:	85 c0                	test   %eax,%eax
  4090b4:	74 2f                	je     4090e5 <crypto_aead_read+0xb5>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2958
  4090b6:	48 8d 7c 24 30       	lea    0x30(%rsp),%rdi
  4090bb:	be 40 00 00 00       	mov    $0x40,%esi
  4090c0:	e8 35 c7 ff ff       	call   4057fa <crypto_wipe>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2959
  4090c5:	48 8d 7c 24 20       	lea    0x20(%rsp),%rdi
  4090ca:	be 10 00 00 00       	mov    $0x10,%esi
  4090cf:	e8 26 c7 ff ff       	call   4057fa <crypto_wipe>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2961
  4090d4:	89 e8                	mov    %ebp,%eax
  4090d6:	48 83 c4 78          	add    $0x78,%rsp
  4090da:	5b                   	pop    %rbx
  4090db:	5d                   	pop    %rbp
  4090dc:	41 5c                	pop    %r12
  4090de:	41 5d                	pop    %r13
  4090e0:	41 5e                	pop    %r14
  4090e2:	41 5f                	pop    %r15
  4090e4:	c3                   	ret
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2955
  4090e5:	4c 8b 0b             	mov    (%rbx),%r9
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2954
  4090e8:	49 83 c1 01          	add    $0x1,%r9
  4090ec:	4d 89 f0             	mov    %r14,%r8
  4090ef:	4c 89 e9             	mov    %r13,%rcx
  4090f2:	48 8b 94 24 b0 00 00 	mov    0xb0(%rsp),%rdx
  4090f9:	00 
  4090fa:	4c 89 fe             	mov    %r15,%rsi
  4090fd:	48 8b 7c 24 18       	mov    0x18(%rsp),%rdi
  409102:	e8 1c d5 ff ff       	call   406623 <crypto_chacha20_djb>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2956
  409107:	b8 00 00 00 00       	mov    $0x0,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2956 (discriminator 1)
  40910c:	48 8d 4c 24 50       	lea    0x50(%rsp),%rcx
  409111:	0f 1f 40 00          	nopl   0x0(%rax)
  409115:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40911c:	00 00 00 00 
  409120:	0f b6 14 01          	movzbl (%rcx,%rax,1),%edx
  409124:	88 54 03 08          	mov    %dl,0x8(%rbx,%rax,1)
  409128:	48 83 c0 01          	add    $0x1,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2956 (discriminator 2)
  40912c:	48 83 f8 20          	cmp    $0x20,%rax
  409130:	75 ee                	jne    409120 <crypto_aead_read+0xf0>
  409132:	eb 82                	jmp    4090b6 <crypto_aead_read+0x86>

0000000000409134 <crypto_aead_lock>:
crypto_aead_lock():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2966
  409134:	41 57                	push   %r15
  409136:	41 56                	push   %r14
  409138:	41 54                	push   %r12
  40913a:	55                   	push   %rbp
  40913b:	53                   	push   %rbx
  40913c:	48 83 ec 30          	sub    $0x30,%rsp
  409140:	49 89 fc             	mov    %rdi,%r12
  409143:	48 89 f5             	mov    %rsi,%rbp
  409146:	48 89 d6             	mov    %rdx,%rsi
  409149:	48 89 ca             	mov    %rcx,%rdx
  40914c:	4d 89 c7             	mov    %r8,%r15
  40914f:	4d 89 ce             	mov    %r9,%r14
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2968
  409152:	48 89 e3             	mov    %rsp,%rbx
  409155:	48 89 e7             	mov    %rsp,%rdi
  409158:	e8 09 fd ff ff       	call   408e66 <crypto_aead_init_x>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2969
  40915d:	48 83 ec 08          	sub    $0x8,%rsp
  409161:	ff 74 24 70          	push   0x70(%rsp)
  409165:	4c 8b 4c 24 70       	mov    0x70(%rsp),%r9
  40916a:	4d 89 f0             	mov    %r14,%r8
  40916d:	4c 89 f9             	mov    %r15,%rcx
  409170:	48 89 ea             	mov    %rbp,%rdx
  409173:	4c 89 e6             	mov    %r12,%rsi
  409176:	48 89 df             	mov    %rbx,%rdi
  409179:	e8 e3 fd ff ff       	call   408f61 <crypto_aead_write>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2971
  40917e:	be 30 00 00 00       	mov    $0x30,%esi
  409183:	48 89 df             	mov    %rbx,%rdi
  409186:	e8 6f c6 ff ff       	call   4057fa <crypto_wipe>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2972
  40918b:	48 83 c4 40          	add    $0x40,%rsp
  40918f:	5b                   	pop    %rbx
  409190:	5d                   	pop    %rbp
  409191:	41 5c                	pop    %r12
  409193:	41 5e                	pop    %r14
  409195:	41 5f                	pop    %r15
  409197:	c3                   	ret

0000000000409198 <crypto_aead_unlock>:
crypto_aead_unlock():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2977
  409198:	41 57                	push   %r15
  40919a:	41 56                	push   %r14
  40919c:	41 54                	push   %r12
  40919e:	55                   	push   %rbp
  40919f:	53                   	push   %rbx
  4091a0:	48 83 ec 30          	sub    $0x30,%rsp
  4091a4:	49 89 fc             	mov    %rdi,%r12
  4091a7:	48 89 f5             	mov    %rsi,%rbp
  4091aa:	48 89 d6             	mov    %rdx,%rsi
  4091ad:	48 89 ca             	mov    %rcx,%rdx
  4091b0:	4d 89 c7             	mov    %r8,%r15
  4091b3:	4d 89 ce             	mov    %r9,%r14
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2979
  4091b6:	48 89 e3             	mov    %rsp,%rbx
  4091b9:	48 89 e7             	mov    %rsp,%rdi
  4091bc:	e8 a5 fc ff ff       	call   408e66 <crypto_aead_init_x>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2980
  4091c1:	48 83 ec 08          	sub    $0x8,%rsp
  4091c5:	ff 74 24 70          	push   0x70(%rsp)
  4091c9:	4c 8b 4c 24 70       	mov    0x70(%rsp),%r9
  4091ce:	4d 89 f0             	mov    %r14,%r8
  4091d1:	4c 89 f9             	mov    %r15,%rcx
  4091d4:	48 89 ea             	mov    %rbp,%rdx
  4091d7:	4c 89 e6             	mov    %r12,%rsi
  4091da:	48 89 df             	mov    %rbx,%rdi
  4091dd:	e8 4e fe ff ff       	call   409030 <crypto_aead_read>
  4091e2:	41 89 c6             	mov    %eax,%r14d
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2982
  4091e5:	be 30 00 00 00       	mov    $0x30,%esi
  4091ea:	48 89 df             	mov    %rbx,%rdi
  4091ed:	e8 08 c6 ff ff       	call   4057fa <crypto_wipe>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2984
  4091f2:	44 89 f0             	mov    %r14d,%eax
  4091f5:	48 83 c4 40          	add    $0x40,%rsp
  4091f9:	5b                   	pop    %rbx
  4091fa:	5d                   	pop    %rbp
  4091fb:	41 5c                	pop    %r12
  4091fd:	41 5e                	pop    %r14
  4091ff:	41 5f                	pop    %r15
  409201:	c3                   	ret

Disassembly of section .fini:

0000000000409204 <_fini>:
_fini():
  409204:	f3 0f 1e fa          	endbr64
  409208:	48 83 ec 08          	sub    $0x8,%rsp
  40920c:	48 83 c4 08          	add    $0x8,%rsp
  409210:	c3                   	ret
