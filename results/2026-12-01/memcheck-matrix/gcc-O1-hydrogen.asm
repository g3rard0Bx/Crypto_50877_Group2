
build/gcc-16.2.0/x86_64-pc-linux-gnu/O1/memcheck-hydrogen:     file format elf64-x86-64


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

0000000000401040 <strchr@plt>:
  401040:	ff 25 c2 8f 00 00    	jmp    *0x8fc2(%rip)        # 40a008 <strchr@GLIBC_2.2.5>
  401046:	68 01 00 00 00       	push   $0x1
  40104b:	e9 d0 ff ff ff       	jmp    401020 <_init+0x20>

0000000000401050 <strlen@plt>:
  401050:	ff 25 ba 8f 00 00    	jmp    *0x8fba(%rip)        # 40a010 <strlen@GLIBC_2.2.5>
  401056:	68 02 00 00 00       	push   $0x2
  40105b:	e9 c0 ff ff ff       	jmp    401020 <_init+0x20>

0000000000401060 <abort@plt>:
  401060:	ff 25 b2 8f 00 00    	jmp    *0x8fb2(%rip)        # 40a018 <abort@GLIBC_2.2.5>
  401066:	68 03 00 00 00       	push   $0x3
  40106b:	e9 b0 ff ff ff       	jmp    401020 <_init+0x20>

0000000000401070 <open@plt>:
  401070:	ff 25 aa 8f 00 00    	jmp    *0x8faa(%rip)        # 40a020 <open@GLIBC_2.2.5>
  401076:	68 04 00 00 00       	push   $0x4
  40107b:	e9 a0 ff ff ff       	jmp    401020 <_init+0x20>

0000000000401080 <read@plt>:
  401080:	ff 25 a2 8f 00 00    	jmp    *0x8fa2(%rip)        # 40a028 <read@GLIBC_2.2.5>
  401086:	68 05 00 00 00       	push   $0x5
  40108b:	e9 90 ff ff ff       	jmp    401020 <_init+0x20>

0000000000401090 <poll@plt>:
  401090:	ff 25 9a 8f 00 00    	jmp    *0x8f9a(%rip)        # 40a030 <poll@GLIBC_2.2.5>
  401096:	68 06 00 00 00       	push   $0x6
  40109b:	e9 80 ff ff ff       	jmp    401020 <_init+0x20>

00000000004010a0 <puts@plt>:
  4010a0:	ff 25 92 8f 00 00    	jmp    *0x8f92(%rip)        # 40a038 <puts@GLIBC_2.2.5>
  4010a6:	68 07 00 00 00       	push   $0x7
  4010ab:	e9 70 ff ff ff       	jmp    401020 <_init+0x20>

00000000004010b0 <memmove@plt>:
  4010b0:	ff 25 8a 8f 00 00    	jmp    *0x8f8a(%rip)        # 40a040 <memmove@GLIBC_2.2.5>
  4010b6:	68 08 00 00 00       	push   $0x8
  4010bb:	e9 60 ff ff ff       	jmp    401020 <_init+0x20>

00000000004010c0 <fwrite@plt>:
  4010c0:	ff 25 82 8f 00 00    	jmp    *0x8f82(%rip)        # 40a048 <fwrite@GLIBC_2.2.5>
  4010c6:	68 09 00 00 00       	push   $0x9
  4010cb:	e9 50 ff ff ff       	jmp    401020 <_init+0x20>

00000000004010d0 <close@plt>:
  4010d0:	ff 25 7a 8f 00 00    	jmp    *0x8f7a(%rip)        # 40a050 <close@GLIBC_2.2.5>
  4010d6:	68 0a 00 00 00       	push   $0xa
  4010db:	e9 40 ff ff ff       	jmp    401020 <_init+0x20>

Disassembly of section .text:

0000000000401100 <_start>:
_start():
  401100:	f3 0f 1e fa          	endbr64
  401104:	31 ed                	xor    %ebp,%ebp
  401106:	49 89 d1             	mov    %rdx,%r9
  401109:	5e                   	pop    %rsi
  40110a:	48 89 e2             	mov    %rsp,%rdx
  40110d:	48 83 e4 f0          	and    $0xfffffffffffffff0,%rsp
  401111:	50                   	push   %rax
  401112:	54                   	push   %rsp
  401113:	45 31 c0             	xor    %r8d,%r8d
  401116:	31 c9                	xor    %ecx,%ecx
  401118:	48 c7 c7 d1 16 40 00 	mov    $0x4016d1,%rdi
  40111f:	ff 15 ab 8e 00 00    	call   *0x8eab(%rip)        # 409fd0 <__libc_start_main@GLIBC_2.34>
  401125:	f4                   	hlt
  401126:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  40112d:	00 00 00 

0000000000401130 <_dl_relocate_static_pie>:
_dl_relocate_static_pie():
  401130:	f3 0f 1e fa          	endbr64
  401134:	c3                   	ret
  401135:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  40113c:	00 00 00 
  40113f:	90                   	nop

0000000000401140 <deregister_tm_clones>:
deregister_tm_clones():
  401140:	b8 68 a0 40 00       	mov    $0x40a068,%eax
  401145:	48 3d 68 a0 40 00    	cmp    $0x40a068,%rax
  40114b:	74 13                	je     401160 <deregister_tm_clones+0x20>
  40114d:	b8 00 00 00 00       	mov    $0x0,%eax
  401152:	48 85 c0             	test   %rax,%rax
  401155:	74 09                	je     401160 <deregister_tm_clones+0x20>
  401157:	bf 68 a0 40 00       	mov    $0x40a068,%edi
  40115c:	ff e0                	jmp    *%rax
  40115e:	66 90                	xchg   %ax,%ax
  401160:	c3                   	ret
  401161:	0f 1f 40 00          	nopl   0x0(%rax)
  401165:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40116c:	00 00 00 00 

0000000000401170 <register_tm_clones>:
register_tm_clones():
  401170:	be 68 a0 40 00       	mov    $0x40a068,%esi
  401175:	48 81 ee 68 a0 40 00 	sub    $0x40a068,%rsi
  40117c:	48 89 f0             	mov    %rsi,%rax
  40117f:	48 c1 ee 3f          	shr    $0x3f,%rsi
  401183:	48 c1 f8 03          	sar    $0x3,%rax
  401187:	48 01 c6             	add    %rax,%rsi
  40118a:	48 d1 fe             	sar    $1,%rsi
  40118d:	74 11                	je     4011a0 <register_tm_clones+0x30>
  40118f:	b8 00 00 00 00       	mov    $0x0,%eax
  401194:	48 85 c0             	test   %rax,%rax
  401197:	74 07                	je     4011a0 <register_tm_clones+0x30>
  401199:	bf 68 a0 40 00       	mov    $0x40a068,%edi
  40119e:	ff e0                	jmp    *%rax
  4011a0:	c3                   	ret
  4011a1:	0f 1f 40 00          	nopl   0x0(%rax)
  4011a5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4011ac:	00 00 00 00 

00000000004011b0 <__do_global_dtors_aux>:
__do_global_dtors_aux():
  4011b0:	f3 0f 1e fa          	endbr64
  4011b4:	80 3d cd 8e 00 00 00 	cmpb   $0x0,0x8ecd(%rip)        # 40a088 <completed.0>
  4011bb:	75 13                	jne    4011d0 <__do_global_dtors_aux+0x20>
  4011bd:	55                   	push   %rbp
  4011be:	48 89 e5             	mov    %rsp,%rbp
  4011c1:	e8 7a ff ff ff       	call   401140 <deregister_tm_clones>
  4011c6:	c6 05 bb 8e 00 00 01 	movb   $0x1,0x8ebb(%rip)        # 40a088 <completed.0>
  4011cd:	5d                   	pop    %rbp
  4011ce:	c3                   	ret
  4011cf:	90                   	nop
  4011d0:	c3                   	ret
  4011d1:	0f 1f 40 00          	nopl   0x0(%rax)
  4011d5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4011dc:	00 00 00 00 

00000000004011e0 <frame_dummy>:
frame_dummy():
  4011e0:	f3 0f 1e fa          	endbr64
  4011e4:	eb 8a                	jmp    401170 <register_tm_clones>

00000000004011e6 <valgrind_phase(unsigned char*)>:
valgrind_phase(unsigned char*):
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:18
  4011e6:	41 55                	push   %r13
  4011e8:	41 54                	push   %r12
  4011ea:	55                   	push   %rbp
  4011eb:	53                   	push   %rbx
  4011ec:	48 81 ec 48 02 00 00 	sub    $0x248,%rsp
  4011f3:	48 89 fd             	mov    %rdi,%rbp
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:19
  4011f6:	c7 84 24 3b 02 00 00 	movl   $0x74736574,0x23b(%rsp)
  4011fd:	74 65 73 74 
  401201:	c6 84 24 3f 02 00 00 	movb   $0x0,0x23f(%rsp)
  401208:	00 
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:24
  401209:	48 c7 44 24 50 01 00 	movq   $0x4d430001,0x50(%rsp)
  401210:	43 4d 
  401212:	48 89 7c 24 58       	mov    %rdi,0x58(%rsp)
  401217:	48 c7 44 24 60 20 00 	movq   $0x20,0x60(%rsp)
  40121e:	00 00 
  401220:	48 c7 44 24 68 00 00 	movq   $0x0,0x68(%rsp)
  401227:	00 00 
  401229:	48 c7 44 24 70 00 00 	movq   $0x0,0x70(%rsp)
  401230:	00 00 
  401232:	48 c7 44 24 78 00 00 	movq   $0x0,0x78(%rsp)
  401239:	00 00 
  40123b:	48 8d 44 24 50       	lea    0x50(%rsp),%rax
  401240:	bb 00 00 00 00       	mov    $0x0,%ebx
  401245:	89 da                	mov    %ebx,%edx
  401247:	48 c1 c7 03          	rol    $0x3,%rdi
  40124b:	48 c1 c7 0d          	rol    $0xd,%rdi
  40124f:	48 c1 c7 3d          	rol    $0x3d,%rdi
  401253:	48 c1 c7 33          	rol    $0x33,%rdi
  401257:	48 87 db             	xchg   %rbx,%rbx
  40125a:	48 89 54 24 08       	mov    %rdx,0x8(%rsp)
  40125f:	48 8b 44 24 08       	mov    0x8(%rsp),%rax
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:25
  401264:	48 c7 84 24 80 00 00 	movq   $0x4d430001,0x80(%rsp)
  40126b:	00 01 00 43 4d 
  401270:	4c 8d ac 24 3b 02 00 	lea    0x23b(%rsp),%r13
  401277:	00 
  401278:	4c 89 ac 24 88 00 00 	mov    %r13,0x88(%rsp)
  40127f:	00 
  401280:	48 c7 84 24 90 00 00 	movq   $0x5,0x90(%rsp)
  401287:	00 05 00 00 00 
  40128c:	48 c7 84 24 98 00 00 	movq   $0x0,0x98(%rsp)
  401293:	00 00 00 00 00 
  401298:	48 c7 84 24 a0 00 00 	movq   $0x0,0xa0(%rsp)
  40129f:	00 00 00 00 00 
  4012a4:	48 c7 84 24 a8 00 00 	movq   $0x0,0xa8(%rsp)
  4012ab:	00 00 00 00 00 
  4012b0:	48 8d 84 24 80 00 00 	lea    0x80(%rsp),%rax
  4012b7:	00 
  4012b8:	89 da                	mov    %ebx,%edx
  4012ba:	48 c1 c7 03          	rol    $0x3,%rdi
  4012be:	48 c1 c7 0d          	rol    $0xd,%rdi
  4012c2:	48 c1 c7 3d          	rol    $0x3d,%rdi
  4012c6:	48 c1 c7 33          	rol    $0x33,%rdi
  4012ca:	48 87 db             	xchg   %rbx,%rbx
  4012cd:	48 89 54 24 10       	mov    %rdx,0x10(%rsp)
  4012d2:	48 8b 44 24 10       	mov    0x10(%rsp),%rax
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:28
  4012d7:	4c 8d a4 24 10 02 00 	lea    0x210(%rsp),%r12
  4012de:	00 
  4012df:	49 89 f9             	mov    %rdi,%r9
  4012e2:	41 b8 04 70 40 00    	mov    $0x407004,%r8d
  4012e8:	b9 00 00 00 00       	mov    $0x0,%ecx
  4012ed:	ba 05 00 00 00       	mov    $0x5,%edx
  4012f2:	4c 89 ee             	mov    %r13,%rsi
  4012f5:	4c 89 e7             	mov    %r12,%rdi
  4012f8:	e8 d5 33 00 00       	call   4046d2 <hydro_secretbox_encrypt>
  4012fd:	89 c1                	mov    %eax,%ecx
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:38
  4012ff:	48 c7 84 24 b0 00 00 	movq   $0x4d430002,0xb0(%rsp)
  401306:	00 02 00 43 4d 
  40130b:	48 89 ac 24 b8 00 00 	mov    %rbp,0xb8(%rsp)
  401312:	00 
  401313:	48 c7 84 24 c0 00 00 	movq   $0x20,0xc0(%rsp)
  40131a:	00 20 00 00 00 
  40131f:	48 c7 84 24 c8 00 00 	movq   $0x0,0xc8(%rsp)
  401326:	00 00 00 00 00 
  40132b:	48 c7 84 24 d0 00 00 	movq   $0x0,0xd0(%rsp)
  401332:	00 00 00 00 00 
  401337:	48 c7 84 24 d8 00 00 	movq   $0x0,0xd8(%rsp)
  40133e:	00 00 00 00 00 
  401343:	48 8d 84 24 b0 00 00 	lea    0xb0(%rsp),%rax
  40134a:	00 
  40134b:	89 da                	mov    %ebx,%edx
  40134d:	48 c1 c7 03          	rol    $0x3,%rdi
  401351:	48 c1 c7 0d          	rol    $0xd,%rdi
  401355:	48 c1 c7 3d          	rol    $0x3d,%rdi
  401359:	48 c1 c7 33          	rol    $0x33,%rdi
  40135d:	48 87 db             	xchg   %rbx,%rbx
  401360:	48 89 54 24 18       	mov    %rdx,0x18(%rsp)
  401365:	48 8b 44 24 18       	mov    0x18(%rsp),%rax
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:39
  40136a:	48 c7 84 24 e0 00 00 	movq   $0x4d430002,0xe0(%rsp)
  401371:	00 02 00 43 4d 
  401376:	4c 89 ac 24 e8 00 00 	mov    %r13,0xe8(%rsp)
  40137d:	00 
  40137e:	48 c7 84 24 f0 00 00 	movq   $0x5,0xf0(%rsp)
  401385:	00 05 00 00 00 
  40138a:	48 c7 84 24 f8 00 00 	movq   $0x0,0xf8(%rsp)
  401391:	00 00 00 00 00 
  401396:	48 c7 84 24 00 01 00 	movq   $0x0,0x100(%rsp)
  40139d:	00 00 00 00 00 
  4013a2:	48 c7 84 24 08 01 00 	movq   $0x0,0x108(%rsp)
  4013a9:	00 00 00 00 00 
  4013ae:	48 8d 84 24 e0 00 00 	lea    0xe0(%rsp),%rax
  4013b5:	00 
  4013b6:	89 da                	mov    %ebx,%edx
  4013b8:	48 c1 c7 03          	rol    $0x3,%rdi
  4013bc:	48 c1 c7 0d          	rol    $0xd,%rdi
  4013c0:	48 c1 c7 3d          	rol    $0x3d,%rdi
  4013c4:	48 c1 c7 33          	rol    $0x33,%rdi
  4013c8:	48 87 db             	xchg   %rbx,%rbx
  4013cb:	48 89 54 24 20       	mov    %rdx,0x20(%rsp)
  4013d0:	48 8b 44 24 20       	mov    0x20(%rsp),%rax
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:40
  4013d5:	48 c7 84 24 10 01 00 	movq   $0x4d430002,0x110(%rsp)
  4013dc:	00 02 00 43 4d 
  4013e1:	4c 89 a4 24 18 01 00 	mov    %r12,0x118(%rsp)
  4013e8:	00 
  4013e9:	48 c7 84 24 20 01 00 	movq   $0x29,0x120(%rsp)
  4013f0:	00 29 00 00 00 
  4013f5:	48 c7 84 24 28 01 00 	movq   $0x0,0x128(%rsp)
  4013fc:	00 00 00 00 00 
  401401:	48 c7 84 24 30 01 00 	movq   $0x0,0x130(%rsp)
  401408:	00 00 00 00 00 
  40140d:	48 c7 84 24 38 01 00 	movq   $0x0,0x138(%rsp)
  401414:	00 00 00 00 00 
  401419:	48 8d 84 24 10 01 00 	lea    0x110(%rsp),%rax
  401420:	00 
  401421:	89 da                	mov    %ebx,%edx
  401423:	48 c1 c7 03          	rol    $0x3,%rdi
  401427:	48 c1 c7 0d          	rol    $0xd,%rdi
  40142b:	48 c1 c7 3d          	rol    $0x3d,%rdi
  40142f:	48 c1 c7 33          	rol    $0x33,%rdi
  401433:	48 87 db             	xchg   %rbx,%rbx
  401436:	48 89 54 24 28       	mov    %rdx,0x28(%rsp)
  40143b:	48 8b 44 24 28       	mov    0x28(%rsp),%rax
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:42
  401440:	85 c9                	test   %ecx,%ecx
  401442:	0f 85 07 02 00 00    	jne    40164f <valgrind_phase(unsigned char*)+0x469>
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:48
  401448:	48 c7 84 24 40 01 00 	movq   $0x4d430001,0x140(%rsp)
  40144f:	00 01 00 43 4d 
  401454:	48 89 ac 24 48 01 00 	mov    %rbp,0x148(%rsp)
  40145b:	00 
  40145c:	48 c7 84 24 50 01 00 	movq   $0x20,0x150(%rsp)
  401463:	00 20 00 00 00 
  401468:	48 c7 84 24 58 01 00 	movq   $0x0,0x158(%rsp)
  40146f:	00 00 00 00 00 
  401474:	48 c7 84 24 60 01 00 	movq   $0x0,0x160(%rsp)
  40147b:	00 00 00 00 00 
  401480:	48 c7 84 24 68 01 00 	movq   $0x0,0x168(%rsp)
  401487:	00 00 00 00 00 
  40148c:	48 8d 84 24 40 01 00 	lea    0x140(%rsp),%rax
  401493:	00 
  401494:	bb 00 00 00 00       	mov    $0x0,%ebx
  401499:	89 da                	mov    %ebx,%edx
  40149b:	48 c1 c7 03          	rol    $0x3,%rdi
  40149f:	48 c1 c7 0d          	rol    $0xd,%rdi
  4014a3:	48 c1 c7 3d          	rol    $0x3d,%rdi
  4014a7:	48 c1 c7 33          	rol    $0x33,%rdi
  4014ab:	48 87 db             	xchg   %rbx,%rbx
  4014ae:	48 89 54 24 30       	mov    %rdx,0x30(%rsp)
  4014b3:	48 8b 44 24 30       	mov    0x30(%rsp),%rax
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:51
  4014b8:	48 8d b4 24 10 02 00 	lea    0x210(%rsp),%rsi
  4014bf:	00 
  4014c0:	4c 8d ac 24 0b 02 00 	lea    0x20b(%rsp),%r13
  4014c7:	00 
  4014c8:	49 89 e9             	mov    %rbp,%r9
  4014cb:	41 b8 04 70 40 00    	mov    $0x407004,%r8d
  4014d1:	b9 00 00 00 00       	mov    $0x0,%ecx
  4014d6:	ba 29 00 00 00       	mov    $0x29,%edx
  4014db:	4c 89 ef             	mov    %r13,%rdi
  4014de:	e8 16 35 00 00       	call   4049f9 <hydro_secretbox_decrypt>
  4014e3:	89 c1                	mov    %eax,%ecx
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:61
  4014e5:	48 c7 84 24 70 01 00 	movq   $0x4d430002,0x170(%rsp)
  4014ec:	00 02 00 43 4d 
  4014f1:	48 89 ac 24 78 01 00 	mov    %rbp,0x178(%rsp)
  4014f8:	00 
  4014f9:	48 c7 84 24 80 01 00 	movq   $0x20,0x180(%rsp)
  401500:	00 20 00 00 00 
  401505:	48 c7 84 24 88 01 00 	movq   $0x0,0x188(%rsp)
  40150c:	00 00 00 00 00 
  401511:	48 c7 84 24 90 01 00 	movq   $0x0,0x190(%rsp)
  401518:	00 00 00 00 00 
  40151d:	48 c7 84 24 98 01 00 	movq   $0x0,0x198(%rsp)
  401524:	00 00 00 00 00 
  401529:	48 8d 84 24 70 01 00 	lea    0x170(%rsp),%rax
  401530:	00 
  401531:	89 da                	mov    %ebx,%edx
  401533:	48 c1 c7 03          	rol    $0x3,%rdi
  401537:	48 c1 c7 0d          	rol    $0xd,%rdi
  40153b:	48 c1 c7 3d          	rol    $0x3d,%rdi
  40153f:	48 c1 c7 33          	rol    $0x33,%rdi
  401543:	48 87 db             	xchg   %rbx,%rbx
  401546:	48 89 54 24 38       	mov    %rdx,0x38(%rsp)
  40154b:	48 8b 44 24 38       	mov    0x38(%rsp),%rax
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:62
  401550:	48 c7 84 24 a0 01 00 	movq   $0x4d430002,0x1a0(%rsp)
  401557:	00 02 00 43 4d 
  40155c:	4c 89 a4 24 a8 01 00 	mov    %r12,0x1a8(%rsp)
  401563:	00 
  401564:	48 c7 84 24 b0 01 00 	movq   $0x29,0x1b0(%rsp)
  40156b:	00 29 00 00 00 
  401570:	48 c7 84 24 b8 01 00 	movq   $0x0,0x1b8(%rsp)
  401577:	00 00 00 00 00 
  40157c:	48 c7 84 24 c0 01 00 	movq   $0x0,0x1c0(%rsp)
  401583:	00 00 00 00 00 
  401588:	48 c7 84 24 c8 01 00 	movq   $0x0,0x1c8(%rsp)
  40158f:	00 00 00 00 00 
  401594:	48 8d 84 24 a0 01 00 	lea    0x1a0(%rsp),%rax
  40159b:	00 
  40159c:	89 da                	mov    %ebx,%edx
  40159e:	48 c1 c7 03          	rol    $0x3,%rdi
  4015a2:	48 c1 c7 0d          	rol    $0xd,%rdi
  4015a6:	48 c1 c7 3d          	rol    $0x3d,%rdi
  4015aa:	48 c1 c7 33          	rol    $0x33,%rdi
  4015ae:	48 87 db             	xchg   %rbx,%rbx
  4015b1:	48 89 54 24 40       	mov    %rdx,0x40(%rsp)
  4015b6:	48 8b 44 24 40       	mov    0x40(%rsp),%rax
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:63
  4015bb:	48 c7 84 24 d0 01 00 	movq   $0x4d430002,0x1d0(%rsp)
  4015c2:	00 02 00 43 4d 
  4015c7:	4c 89 ac 24 d8 01 00 	mov    %r13,0x1d8(%rsp)
  4015ce:	00 
  4015cf:	48 c7 84 24 e0 01 00 	movq   $0x5,0x1e0(%rsp)
  4015d6:	00 05 00 00 00 
  4015db:	48 c7 84 24 e8 01 00 	movq   $0x0,0x1e8(%rsp)
  4015e2:	00 00 00 00 00 
  4015e7:	48 c7 84 24 f0 01 00 	movq   $0x0,0x1f0(%rsp)
  4015ee:	00 00 00 00 00 
  4015f3:	48 c7 84 24 f8 01 00 	movq   $0x0,0x1f8(%rsp)
  4015fa:	00 00 00 00 00 
  4015ff:	48 8d 84 24 d0 01 00 	lea    0x1d0(%rsp),%rax
  401606:	00 
  401607:	89 da                	mov    %ebx,%edx
  401609:	48 c1 c7 03          	rol    $0x3,%rdi
  40160d:	48 c1 c7 0d          	rol    $0xd,%rdi
  401611:	48 c1 c7 3d          	rol    $0x3d,%rdi
  401615:	48 c1 c7 33          	rol    $0x33,%rdi
  401619:	48 87 db             	xchg   %rbx,%rbx
  40161c:	48 89 54 24 48       	mov    %rdx,0x48(%rsp)
  401621:	48 8b 44 24 48       	mov    0x48(%rsp),%rax
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:65
  401626:	85 c9                	test   %ecx,%ecx
  401628:	75 55                	jne    40167f <valgrind_phase(unsigned char*)+0x499>
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:71
  40162a:	8b 84 24 0b 02 00 00 	mov    0x20b(%rsp),%eax
  401631:	39 84 24 3b 02 00 00 	cmp    %eax,0x23b(%rsp)
  401638:	74 62                	je     40169c <valgrind_phase(unsigned char*)+0x4b6>
  40163a:	bb 01 00 00 00       	mov    $0x1,%ebx
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:71 (discriminator 1)
  40163f:	85 db                	test   %ebx,%ebx
  401641:	75 71                	jne    4016b4 <valgrind_phase(unsigned char*)+0x4ce>
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:76
  401643:	bf f0 70 40 00       	mov    $0x4070f0,%edi
  401648:	e8 53 fa ff ff       	call   4010a0 <puts@plt>
  40164d:	eb 20                	jmp    40166f <valgrind_phase(unsigned char*)+0x489>
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:43
  40164f:	48 8b 0d 2a 8a 00 00 	mov    0x8a2a(%rip),%rcx        # 40a080 <stderr@GLIBC_2.2.5>
  401656:	ba 1f 00 00 00       	mov    $0x1f,%edx
  40165b:	be 01 00 00 00       	mov    $0x1,%esi
  401660:	bf 88 70 40 00       	mov    $0x407088,%edi
  401665:	e8 56 fa ff ff       	call   4010c0 <fwrite@plt>
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:44
  40166a:	bb 01 00 00 00       	mov    $0x1,%ebx
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:78
  40166f:	89 d8                	mov    %ebx,%eax
  401671:	48 81 c4 48 02 00 00 	add    $0x248,%rsp
  401678:	5b                   	pop    %rbx
  401679:	5d                   	pop    %rbp
  40167a:	41 5c                	pop    %r12
  40167c:	41 5d                	pop    %r13
  40167e:	c3                   	ret
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:66
  40167f:	48 8b 0d fa 89 00 00 	mov    0x89fa(%rip),%rcx        # 40a080 <stderr@GLIBC_2.2.5>
  401686:	ba 1f 00 00 00       	mov    $0x1f,%edx
  40168b:	be 01 00 00 00       	mov    $0x1,%esi
  401690:	bf a8 70 40 00       	mov    $0x4070a8,%edi
  401695:	e8 26 fa ff ff       	call   4010c0 <fwrite@plt>
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:67
  40169a:	eb ce                	jmp    40166a <valgrind_phase(unsigned char*)+0x484>
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:71
  40169c:	0f b6 84 24 0f 02 00 	movzbl 0x20f(%rsp),%eax
  4016a3:	00 
  4016a4:	bb 00 00 00 00       	mov    $0x0,%ebx
  4016a9:	38 84 24 3f 02 00 00 	cmp    %al,0x23f(%rsp)
  4016b0:	75 88                	jne    40163a <valgrind_phase(unsigned char*)+0x454>
  4016b2:	eb 8b                	jmp    40163f <valgrind_phase(unsigned char*)+0x459>
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:72
  4016b4:	48 8b 0d c5 89 00 00 	mov    0x89c5(%rip),%rcx        # 40a080 <stderr@GLIBC_2.2.5>
  4016bb:	ba 22 00 00 00       	mov    $0x22,%edx
  4016c0:	be 01 00 00 00       	mov    $0x1,%esi
  4016c5:	bf c8 70 40 00       	mov    $0x4070c8,%edi
  4016ca:	e8 f1 f9 ff ff       	call   4010c0 <fwrite@plt>
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:73
  4016cf:	eb 99                	jmp    40166a <valgrind_phase(unsigned char*)+0x484>

00000000004016d1 <main>:
main():
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:81
  4016d1:	48 8d 64 24 d8       	lea    -0x28(%rsp),%rsp
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:82
  4016d6:	e8 8f 1d 00 00       	call   40346a <hydro_init>
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:82 (discriminator 1)
  4016db:	85 c0                	test   %eax,%eax
  4016dd:	75 20                	jne    4016ff <main+0x2e>
  4016df:	48 89 5c 24 20       	mov    %rbx,0x20(%rsp)
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:88
  4016e4:	48 89 e7             	mov    %rsp,%rdi
  4016e7:	e8 3f 2f 00 00       	call   40462b <hydro_secretbox_keygen>
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:90
  4016ec:	48 89 e7             	mov    %rsp,%rdi
  4016ef:	e8 f2 fa ff ff       	call   4011e6 <valgrind_phase(unsigned char*)>
  4016f4:	48 8b 5c 24 20       	mov    0x20(%rsp),%rbx
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:93
  4016f9:	48 8d 64 24 28       	lea    0x28(%rsp),%rsp
  4016fe:	c3                   	ret
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:83
  4016ff:	48 8b 0d 7a 89 00 00 	mov    0x897a(%rip),%rcx        # 40a080 <stderr@GLIBC_2.2.5>
  401706:	ba 23 00 00 00       	mov    $0x23,%edx
  40170b:	be 01 00 00 00       	mov    $0x1,%esi
  401710:	bf 20 71 40 00       	mov    $0x407120,%edi
  401715:	e8 a6 f9 ff ff       	call   4010c0 <fwrite@plt>
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:84
  40171a:	b8 01 00 00 00       	mov    $0x1,%eax
  40171f:	eb d8                	jmp    4016f9 <main+0x28>
  401721:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  401728:	00 00 00 
  40172b:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  401732:	00 00 00 
  401735:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  40173c:	00 00 00 
  40173f:	90                   	nop

0000000000401740 <hydro_x25519_propagate>:
hydro_x25519_propagate():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:85
  401740:	48 8b 47 18          	mov    0x18(%rdi),%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:86
  401744:	48 89 c2             	mov    %rax,%rdx
  401747:	48 0f ba f2 3f       	btr    $0x3f,%rdx
  40174c:	48 89 57 18          	mov    %rdx,0x18(%rdi)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:85
  401750:	48 0f ac f0 3f       	shrd   $0x3f,%rsi,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:87
  401755:	48 8d 14 c0          	lea    (%rax,%rax,8),%rdx
  401759:	48 8d 0c 50          	lea    (%rax,%rdx,2),%rcx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:88 (discriminator 2)
  40175d:	48 89 f8             	mov    %rdi,%rax
  401760:	4c 8d 47 20          	lea    0x20(%rdi),%r8
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:89
  401764:	48 8b 10             	mov    (%rax),%rdx
hydro_x25519_adc0():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:75
  401767:	49 89 c9             	mov    %rcx,%r9
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:73
  40176a:	48 89 d6             	mov    %rdx,%rsi
  40176d:	bf 00 00 00 00       	mov    $0x0,%edi
  401772:	48 01 ce             	add    %rcx,%rsi
  401775:	48 83 d7 00          	adc    $0x0,%rdi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:75
  401779:	48 89 f9             	mov    %rdi,%rcx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:76
  40177c:	4c 01 ca             	add    %r9,%rdx
  40177f:	48 89 10             	mov    %rdx,(%rax)
hydro_x25519_propagate():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:88 (discriminator 2)
  401782:	48 83 c0 08          	add    $0x8,%rax
  401786:	4c 39 c0             	cmp    %r8,%rax
  401789:	75 d9                	jne    401764 <hydro_x25519_propagate+0x24>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:91
  40178b:	c3                   	ret

000000000040178c <hydro_x25519_add>:
hydro_x25519_add():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:95
  40178c:	48 83 ec 08          	sub    $0x8,%rsp
  401790:	49 89 f1             	mov    %rsi,%r9
  401793:	49 89 d0             	mov    %rdx,%r8
  401796:	b9 00 00 00 00       	mov    $0x0,%ecx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:96
  40179b:	be 00 00 00 00       	mov    $0x0,%esi
hydro_x25519_adc():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:64
  4017a0:	49 8b 04 08          	mov    (%r8,%rcx,1),%rax
  4017a4:	ba 00 00 00 00       	mov    $0x0,%edx
  4017a9:	49 03 04 09          	add    (%r9,%rcx,1),%rax
  4017ad:	48 83 d2 00          	adc    $0x0,%rdx
  4017b1:	48 01 f0             	add    %rsi,%rax
  4017b4:	48 83 d2 00          	adc    $0x0,%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:66
  4017b8:	48 89 d6             	mov    %rdx,%rsi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:67
  4017bb:	48 89 04 0f          	mov    %rax,(%rdi,%rcx,1)
hydro_x25519_add():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:99 (discriminator 2)
  4017bf:	48 83 c1 08          	add    $0x8,%rcx
  4017c3:	48 83 f9 20          	cmp    $0x20,%rcx
  4017c7:	75 d7                	jne    4017a0 <hydro_x25519_add+0x14>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:102
  4017c9:	e8 72 ff ff ff       	call   401740 <hydro_x25519_propagate>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:103
  4017ce:	48 83 c4 08          	add    $0x8,%rsp
  4017d2:	c3                   	ret

00000000004017d3 <hydro_x25519_sub>:
hydro_x25519_sub():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:107
  4017d3:	48 83 ec 08          	sub    $0x8,%rsp
  4017d7:	48 89 f9             	mov    %rdi,%rcx
  4017da:	49 89 f0             	mov    %rsi,%r8
  4017dd:	b8 00 00 00 00       	mov    $0x0,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:108
  4017e2:	48 c7 c6 b4 ff ff ff 	mov    $0xffffffffffffffb4,%rsi
  4017e9:	48 c7 c7 ff ff ff ff 	mov    $0xffffffffffffffff,%rdi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:112
  4017f0:	49 03 34 00          	add    (%r8,%rax,1),%rsi
  4017f4:	48 83 d7 00          	adc    $0x0,%rdi
  4017f8:	48 2b 34 02          	sub    (%rdx,%rax,1),%rsi
  4017fc:	48 83 df 00          	sbb    $0x0,%rdi
  401800:	48 89 34 01          	mov    %rsi,(%rcx,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:113
  401804:	48 89 fe             	mov    %rdi,%rsi
  401807:	48 89 f7             	mov    %rsi,%rdi
  40180a:	48 c1 ff 3f          	sar    $0x3f,%rdi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:111 (discriminator 2)
  40180e:	48 83 c0 08          	add    $0x8,%rax
  401812:	48 83 f8 20          	cmp    $0x20,%rax
  401816:	75 d8                	jne    4017f0 <hydro_x25519_sub+0x1d>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:115
  401818:	48 83 c6 02          	add    $0x2,%rsi
  40181c:	48 89 cf             	mov    %rcx,%rdi
  40181f:	e8 1c ff ff ff       	call   401740 <hydro_x25519_propagate>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:116
  401824:	48 83 c4 08          	add    $0x8,%rsp
  401828:	c3                   	ret

0000000000401829 <hydro_x25519_mul>:
hydro_x25519_mul():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:143
  401829:	48 8d 64 24 98       	lea    -0x68(%rsp),%rsp
  40182e:	48 89 5c 24 40       	mov    %rbx,0x40(%rsp)
  401833:	48 89 fb             	mov    %rdi,%rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:144
  401836:	66 0f ef c0          	pxor   %xmm0,%xmm0
  40183a:	0f 29 04 24          	movaps %xmm0,(%rsp)
  40183e:	0f 29 44 24 10       	movaps %xmm0,0x10(%rsp)
  401843:	0f 29 44 24 20       	movaps %xmm0,0x20(%rsp)
  401848:	0f 29 44 24 30       	movaps %xmm0,0x30(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:148 (discriminator 2)
  40184d:	85 c9                	test   %ecx,%ecx
  40184f:	0f 8e 87 00 00 00    	jle    4018dc <hydro_x25519_mul+0xb3>
  401855:	48 89 6c 24 48       	mov    %rbp,0x48(%rsp)
  40185a:	4c 89 64 24 50       	mov    %r12,0x50(%rsp)
  40185f:	4c 89 6c 24 58       	mov    %r13,0x58(%rsp)
  401864:	4c 89 74 24 60       	mov    %r14,0x60(%rsp)
  401869:	49 89 f1             	mov    %rsi,%r9
  40186c:	49 89 d4             	mov    %rdx,%r12
  40186f:	48 89 e6             	mov    %rsp,%rsi
  401872:	4c 63 d9             	movslq %ecx,%r11
  401875:	41 ba 00 00 00 00    	mov    $0x0,%r10d
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:150
  40187b:	41 bd 00 00 00 00    	mov    $0x0,%r13d
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:149
  401881:	4f 8b 04 d4          	mov    (%r12,%r10,8),%r8
  401885:	b9 00 00 00 00       	mov    $0x0,%ecx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:150
  40188a:	4c 89 ef             	mov    %r13,%rdi
  40188d:	48 89 f5             	mov    %rsi,%rbp
hydro_x25519_umaal():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:55
  401890:	49 8b 04 09          	mov    (%r9,%rcx,1),%rax
  401894:	49 f7 e0             	mul    %r8
  401897:	48 03 04 0e          	add    (%rsi,%rcx,1),%rax
  40189b:	48 83 d2 00          	adc    $0x0,%rdx
  40189f:	48 01 f8             	add    %rdi,%rax
  4018a2:	48 83 d2 00          	adc    $0x0,%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:57
  4018a6:	48 89 d7             	mov    %rdx,%rdi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:58
  4018a9:	48 89 04 0e          	mov    %rax,(%rsi,%rcx,1)
hydro_x25519_mul():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:152 (discriminator 2)
  4018ad:	48 83 c1 08          	add    $0x8,%rcx
  4018b1:	48 83 f9 20          	cmp    $0x20,%rcx
  4018b5:	75 d9                	jne    401890 <hydro_x25519_mul+0x67>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:155
  4018b7:	48 89 55 20          	mov    %rdx,0x20(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:148 (discriminator 2)
  4018bb:	49 83 c2 01          	add    $0x1,%r10
  4018bf:	48 83 c6 08          	add    $0x8,%rsi
  4018c3:	4d 39 da             	cmp    %r11,%r10
  4018c6:	75 b9                	jne    401881 <hydro_x25519_mul+0x58>
  4018c8:	48 8b 6c 24 48       	mov    0x48(%rsp),%rbp
  4018cd:	4c 8b 64 24 50       	mov    0x50(%rsp),%r12
  4018d2:	4c 8b 6c 24 58       	mov    0x58(%rsp),%r13
  4018d7:	4c 8b 74 24 60       	mov    0x60(%rsp),%r14
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:150
  4018dc:	b9 00 00 00 00       	mov    $0x0,%ecx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:157
  4018e1:	41 b8 00 00 00 00    	mov    $0x0,%r8d
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:161
  4018e7:	49 89 e2             	mov    %rsp,%r10
  4018ea:	4c 8d 4c 24 20       	lea    0x20(%rsp),%r9
hydro_x25519_umaal():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:55
  4018ef:	49 8b 34 09          	mov    (%r9,%rcx,1),%rsi
  4018f3:	bf 00 00 00 00       	mov    $0x0,%edi
  4018f8:	48 89 f0             	mov    %rsi,%rax
  4018fb:	48 89 fa             	mov    %rdi,%rdx
  4018fe:	48 0f a4 c2 02       	shld   $0x2,%rax,%rdx
  401903:	48 c1 e0 02          	shl    $0x2,%rax
  401907:	48 01 f0             	add    %rsi,%rax
  40190a:	48 11 fa             	adc    %rdi,%rdx
  40190d:	48 0f a4 c2 02       	shld   $0x2,%rax,%rdx
  401912:	48 c1 e0 02          	shl    $0x2,%rax
  401916:	48 29 f0             	sub    %rsi,%rax
  401919:	48 19 fa             	sbb    %rdi,%rdx
  40191c:	48 01 c0             	add    %rax,%rax
  40191f:	48 11 d2             	adc    %rdx,%rdx
  401922:	49 03 04 0a          	add    (%r10,%rcx,1),%rax
  401926:	48 83 d2 00          	adc    $0x0,%rdx
  40192a:	4c 01 c0             	add    %r8,%rax
  40192d:	48 83 d2 00          	adc    $0x0,%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:57
  401931:	49 89 d0             	mov    %rdx,%r8
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:58
  401934:	48 89 04 0b          	mov    %rax,(%rbx,%rcx,1)
hydro_x25519_mul():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:158 (discriminator 2)
  401938:	48 83 c1 08          	add    $0x8,%rcx
  40193c:	48 83 f9 20          	cmp    $0x20,%rcx
  401940:	75 ad                	jne    4018ef <hydro_x25519_mul+0xc6>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:163
  401942:	48 89 d6             	mov    %rdx,%rsi
  401945:	48 89 df             	mov    %rbx,%rdi
  401948:	e8 f3 fd ff ff       	call   401740 <hydro_x25519_propagate>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:164
  40194d:	48 8b 5c 24 40       	mov    0x40(%rsp),%rbx
  401952:	48 8d 64 24 68       	lea    0x68(%rsp),%rsp
  401957:	c3                   	ret

0000000000401958 <hydro_x25519_mul1>:
hydro_x25519_mul1():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:174
  401958:	48 83 ec 08          	sub    $0x8,%rsp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:175
  40195c:	b9 04 00 00 00       	mov    $0x4,%ecx
  401961:	48 89 fa             	mov    %rdi,%rdx
  401964:	e8 c0 fe ff ff       	call   401829 <hydro_x25519_mul>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:176
  401969:	48 83 c4 08          	add    $0x8,%rsp
  40196d:	c3                   	ret

000000000040196e <hydro_x25519_condswap>:
hydro_x25519_condswap():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:187
  40196e:	b8 00 00 00 00       	mov    $0x0,%eax
  401973:	66 90                	xchg   %ax,%ax
  401975:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40197c:	00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:191
  401980:	4c 8b 04 07          	mov    (%rdi,%rax,1),%r8
  401984:	4c 89 c1             	mov    %r8,%rcx
  401987:	48 33 0c 06          	xor    (%rsi,%rax,1),%rcx
  40198b:	48 21 d1             	and    %rdx,%rcx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:192
  40198e:	49 31 c8             	xor    %rcx,%r8
  401991:	4c 89 04 07          	mov    %r8,(%rdi,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:193
  401995:	48 31 0c 06          	xor    %rcx,(%rsi,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:190 (discriminator 2)
  401999:	48 83 c0 08          	add    $0x8,%rax
  40199d:	48 83 f8 40          	cmp    $0x40,%rax
  4019a1:	75 dd                	jne    401980 <hydro_x25519_condswap+0x12>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:195
  4019a3:	c3                   	ret

00000000004019a4 <hydro_x25519_canon>:
hydro_x25519_canon():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:199
  4019a4:	55                   	push   %rbp
  4019a5:	53                   	push   %rbx
  4019a6:	48 83 ec 08          	sub    $0x8,%rsp
  4019aa:	49 89 f9             	mov    %rdi,%r9
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:205 (discriminator 2)
  4019ad:	48 89 fb             	mov    %rdi,%rbx
  4019b0:	48 8d 6f 20          	lea    0x20(%rdi),%rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:199
  4019b4:	48 89 f8             	mov    %rdi,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:201
  4019b7:	b9 13 00 00 00       	mov    $0x13,%ecx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:206
  4019bc:	48 8b 10             	mov    (%rax),%rdx
hydro_x25519_adc0():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:75
  4019bf:	49 89 c8             	mov    %rcx,%r8
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:73
  4019c2:	48 89 d6             	mov    %rdx,%rsi
  4019c5:	bf 00 00 00 00       	mov    $0x0,%edi
  4019ca:	48 01 ce             	add    %rcx,%rsi
  4019cd:	48 83 d7 00          	adc    $0x0,%rdi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:75
  4019d1:	48 89 f9             	mov    %rdi,%rcx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:76
  4019d4:	4c 01 c2             	add    %r8,%rdx
  4019d7:	48 89 10             	mov    %rdx,(%rax)
hydro_x25519_canon():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:205 (discriminator 2)
  4019da:	48 83 c0 08          	add    $0x8,%rax
  4019de:	48 39 e8             	cmp    %rbp,%rax
  4019e1:	75 d9                	jne    4019bc <hydro_x25519_canon+0x18>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:208
  4019e3:	48 89 fe             	mov    %rdi,%rsi
  4019e6:	4c 89 cf             	mov    %r9,%rdi
  4019e9:	e8 52 fd ff ff       	call   401740 <hydro_x25519_propagate>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:210
  4019ee:	b9 00 00 00 00       	mov    $0x0,%ecx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:209
  4019f3:	48 c7 c0 ed ff ff ff 	mov    $0xffffffffffffffed,%rax
  4019fa:	48 c7 c2 ff ff ff ff 	mov    $0xffffffffffffffff,%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:212
  401a01:	48 03 03             	add    (%rbx),%rax
  401a04:	48 83 d2 00          	adc    $0x0,%rdx
  401a08:	48 89 03             	mov    %rax,(%rbx)
  401a0b:	48 09 c1             	or     %rax,%rcx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:213
  401a0e:	48 89 d0             	mov    %rdx,%rax
  401a11:	48 89 c2             	mov    %rax,%rdx
  401a14:	48 c1 fa 3f          	sar    $0x3f,%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:211 (discriminator 2)
  401a18:	48 83 c3 08          	add    $0x8,%rbx
  401a1c:	48 39 eb             	cmp    %rbp,%rbx
  401a1f:	75 e0                	jne    401a01 <hydro_x25519_canon+0x5d>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:215
  401a21:	48 89 c8             	mov    %rcx,%rax
  401a24:	ba 00 00 00 00       	mov    $0x0,%edx
  401a29:	48 83 c0 ff          	add    $0xffffffffffffffff,%rax
  401a2d:	48 83 d2 ff          	adc    $0xffffffffffffffff,%rdx
  401a31:	48 89 d0             	mov    %rdx,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:216
  401a34:	48 83 c4 08          	add    $0x8,%rsp
  401a38:	5b                   	pop    %rbx
  401a39:	5d                   	pop    %rbp
  401a3a:	c3                   	ret

0000000000401a3b <hydro_x25519_sc_montmul>:
hydro_x25519_sc_montmul():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:349
  401a3b:	41 57                	push   %r15
  401a3d:	41 56                	push   %r14
  401a3f:	41 55                	push   %r13
  401a41:	41 54                	push   %r12
  401a43:	55                   	push   %rbp
  401a44:	53                   	push   %rbx
  401a45:	48 89 fd             	mov    %rdi,%rbp
  401a48:	49 89 d4             	mov    %rdx,%r12
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:353 (discriminator 2)
  401a4b:	49 89 f5             	mov    %rsi,%r13
  401a4e:	4c 8d 7e 20          	lea    0x20(%rsi),%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:350
  401a52:	41 be 00 00 00 00    	mov    $0x0,%r14d
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:354
  401a58:	4c 89 74 24 e8       	mov    %r14,-0x18(%rsp)
  401a5d:	4c 89 7c 24 f0       	mov    %r15,-0x10(%rsp)
  401a62:	e9 c3 00 00 00       	jmp    401b2a <hydro_x25519_sc_montmul+0xef>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:362
  401a67:	4c 0f af c0          	imul   %rax,%r8
hydro_x25519_umaal():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:55
  401a6b:	4c 8b 14 f5 c0 71 40 	mov    0x4071c0(,%rsi,8),%r10
  401a72:	00 
  401a73:	4c 89 d0             	mov    %r10,%rax
  401a76:	49 f7 e0             	mul    %r8
  401a79:	49 89 c2             	mov    %rax,%r10
  401a7c:	49 89 d3             	mov    %rdx,%r11
  401a7f:	48 89 c8             	mov    %rcx,%rax
  401a82:	ba 00 00 00 00       	mov    $0x0,%edx
  401a87:	48 01 f8             	add    %rdi,%rax
  401a8a:	48 83 d2 00          	adc    $0x0,%rdx
  401a8e:	49 01 c2             	add    %rax,%r10
  401a91:	49 11 d3             	adc    %rdx,%r11
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:57
  401a94:	4c 89 df             	mov    %r11,%rdi
hydro_x25519_sc_montmul():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:357 (discriminator 2)
  401a97:	48 83 c6 01          	add    $0x1,%rsi
hydro_x25519_umaal():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:55
  401a9b:	49 8b 04 f4          	mov    (%r12,%rsi,8),%rax
  401a9f:	49 f7 e1             	mul    %r9
  401aa2:	48 03 44 f5 00       	add    0x0(%rbp,%rsi,8),%rax
  401aa7:	48 83 d2 00          	adc    $0x0,%rdx
  401aab:	4c 01 f0             	add    %r14,%rax
  401aae:	48 83 d2 00          	adc    $0x0,%rdx
  401ab2:	48 89 c1             	mov    %rax,%rcx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:57
  401ab5:	49 89 c6             	mov    %rax,%r14
  401ab8:	49 89 d7             	mov    %rdx,%r15
  401abb:	4d 89 fe             	mov    %r15,%r14
  401abe:	45 31 ff             	xor    %r15d,%r15d
hydro_x25519_sc_montmul():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:361
  401ac1:	85 f6                	test   %esi,%esi
  401ac3:	74 a2                	je     401a67 <hydro_x25519_sc_montmul+0x2c>
hydro_x25519_umaal():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:55
  401ac5:	48 8b 04 f5 c0 71 40 	mov    0x4071c0(,%rsi,8),%rax
  401acc:	00 
  401acd:	49 f7 e0             	mul    %r8
  401ad0:	48 01 f8             	add    %rdi,%rax
  401ad3:	48 83 d2 00          	adc    $0x0,%rdx
  401ad7:	bb 00 00 00 00       	mov    $0x0,%ebx
  401adc:	48 01 c8             	add    %rcx,%rax
  401adf:	48 11 da             	adc    %rbx,%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:57
  401ae2:	49 89 c2             	mov    %rax,%r10
  401ae5:	49 89 d3             	mov    %rdx,%r11
  401ae8:	4d 89 da             	mov    %r11,%r10
  401aeb:	45 31 db             	xor    %r11d,%r11d
  401aee:	4c 89 d7             	mov    %r10,%rdi
hydro_x25519_sc_montmul():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:365
  401af1:	85 f6                	test   %esi,%esi
  401af3:	7e a2                	jle    401a97 <hydro_x25519_sc_montmul+0x5c>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:366
  401af5:	48 89 44 f5 f8       	mov    %rax,-0x8(%rbp,%rsi,8)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:357 (discriminator 2)
  401afa:	48 83 c6 01          	add    $0x1,%rsi
  401afe:	48 83 fe 04          	cmp    $0x4,%rsi
  401b02:	75 97                	jne    401a9b <hydro_x25519_sc_montmul+0x60>
hydro_x25519_adc():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:64
  401b04:	4c 03 74 24 e8       	add    -0x18(%rsp),%r14
  401b09:	49 83 d7 00          	adc    $0x0,%r15
  401b0d:	4d 01 d6             	add    %r10,%r14
  401b10:	4d 11 df             	adc    %r11,%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:66
  401b13:	4c 89 7c 24 e8       	mov    %r15,-0x18(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:67
  401b18:	4c 89 75 18          	mov    %r14,0x18(%rbp)
hydro_x25519_sc_montmul():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:353 (discriminator 2)
  401b1c:	49 83 c5 08          	add    $0x8,%r13
  401b20:	48 8b 44 24 f0       	mov    -0x10(%rsp),%rax
  401b25:	49 39 c5             	cmp    %rax,%r13
  401b28:	74 23                	je     401b4d <hydro_x25519_sc_montmul+0x112>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:354
  401b2a:	4d 8b 4d 00          	mov    0x0(%r13),%r9
  401b2e:	be 00 00 00 00       	mov    $0x0,%esi
  401b33:	bf 00 00 00 00       	mov    $0x0,%edi
  401b38:	41 be 00 00 00 00    	mov    $0x0,%r14d
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:355
  401b3e:	49 b8 1b 7e 54 12 a3 	movabs $0xd2b51da312547e1b,%r8
  401b45:	1d b5 d2 
  401b48:	e9 4e ff ff ff       	jmp    401a9b <hydro_x25519_sc_montmul+0x60>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:353 (discriminator 2)
  401b4d:	4d 89 fe             	mov    %r15,%r14
  401b50:	b9 00 00 00 00       	mov    $0x0,%ecx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:375
  401b55:	b8 00 00 00 00       	mov    $0x0,%eax
  401b5a:	ba 00 00 00 00       	mov    $0x0,%edx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:377
  401b5f:	48 03 44 0d 00       	add    0x0(%rbp,%rcx,1),%rax
  401b64:	48 83 d2 00          	adc    $0x0,%rdx
  401b68:	48 2b 81 c0 71 40 00 	sub    0x4071c0(%rcx),%rax
  401b6f:	48 83 da 00          	sbb    $0x0,%rdx
  401b73:	48 89 44 0d 00       	mov    %rax,0x0(%rbp,%rcx,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:378
  401b78:	48 89 d0             	mov    %rdx,%rax
  401b7b:	48 89 c2             	mov    %rax,%rdx
  401b7e:	48 c1 fa 3f          	sar    $0x3f,%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:376 (discriminator 2)
  401b82:	48 83 c1 08          	add    $0x8,%rcx
  401b86:	48 83 f9 20          	cmp    $0x20,%rcx
  401b8a:	75 d3                	jne    401b5f <hydro_x25519_sc_montmul+0x124>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:380
  401b8c:	49 01 c6             	add    %rax,%r14
  401b8f:	49 f7 de             	neg    %r14
  401b92:	b9 00 00 00 00       	mov    $0x0,%ecx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:382
  401b97:	be 00 00 00 00       	mov    $0x0,%esi
hydro_x25519_umaal():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:55
  401b9c:	48 8b 81 c0 71 40 00 	mov    0x4071c0(%rcx),%rax
  401ba3:	49 f7 e6             	mul    %r14
  401ba6:	48 03 44 0d 00       	add    0x0(%rbp,%rcx,1),%rax
  401bab:	48 83 d2 00          	adc    $0x0,%rdx
  401baf:	48 01 f0             	add    %rsi,%rax
  401bb2:	48 83 d2 00          	adc    $0x0,%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:57
  401bb6:	48 89 d6             	mov    %rdx,%rsi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:58
  401bb9:	48 89 44 0d 00       	mov    %rax,0x0(%rbp,%rcx,1)
hydro_x25519_sc_montmul():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:383 (discriminator 2)
  401bbe:	48 83 c1 08          	add    $0x8,%rcx
  401bc2:	48 83 f9 20          	cmp    $0x20,%rcx
  401bc6:	75 d4                	jne    401b9c <hydro_x25519_sc_montmul+0x161>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:386
  401bc8:	5b                   	pop    %rbx
  401bc9:	5d                   	pop    %rbp
  401bca:	41 5c                	pop    %r12
  401bcc:	41 5d                	pop    %r13
  401bce:	41 5e                	pop    %r14
  401bd0:	41 5f                	pop    %r15
  401bd2:	c3                   	ret

0000000000401bd3 <hydro_x25519_swapin>:
hydro_x25519_swapin():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:123
  401bd3:	f3 0f 6f 06          	movdqu (%rsi),%xmm0
  401bd7:	0f 11 07             	movups %xmm0,(%rdi)
  401bda:	48 8b 46 10          	mov    0x10(%rsi),%rax
  401bde:	48 8b 56 18          	mov    0x18(%rsi),%rdx
  401be2:	48 89 47 10          	mov    %rax,0x10(%rdi)
  401be6:	48 89 57 18          	mov    %rdx,0x18(%rdi)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:127
  401bea:	c3                   	ret

0000000000401beb <gimli_core_u8>:
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:11
  401beb:	41 57                	push   %r15
  401bed:	41 56                	push   %r14
  401bef:	41 55                	push   %r13
  401bf1:	41 54                	push   %r12
  401bf3:	55                   	push   %rbp
  401bf4:	53                   	push   %rbx
  401bf5:	48 81 ec 90 03 00 00 	sub    $0x390,%rsp
  401bfc:	49 89 fd             	mov    %rdi,%r13
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:12
  401bff:	40 30 77 2f          	xor    %sil,0x2f(%rdi)
_mm_loadu_si128():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:707
  401c03:	f3 0f 6f 07          	movdqu (%rdi),%xmm0
  401c07:	f3 0f 6f 57 10       	movdqu 0x10(%rdi),%xmm2
  401c0c:	f3 0f 6f 4f 20       	movdqu 0x20(%rdi),%xmm1
gimli_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:70 (discriminator 2)
  401c11:	41 be 30 72 40 00    	mov    $0x407230,%r14d
rotate24():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:37
  401c17:	49 bc ff ff ff 00 ff 	movabs $0xffffffff00ffffff,%r12
  401c1e:	ff ff ff 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:38
  401c21:	48 bd ff ff ff ff 00 	movabs $0xffffff00ffffffff,%rbp
  401c28:	ff ff ff 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:39
  401c2b:	48 bf ff ff ff ff ff 	movabs $0xffff00ffffffffff,%rdi
  401c32:	00 ff ff 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:40
  401c35:	48 be ff ff ff ff ff 	movabs $0xff00ffffffffffff,%rsi
  401c3c:	ff 00 ff 
gimli_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:70 (discriminator 2)
  401c3f:	48 89 44 24 88       	mov    %rax,-0x78(%rsp)
  401c44:	48 89 54 24 90       	mov    %rdx,-0x70(%rsp)
  401c49:	48 89 4c 24 98       	mov    %rcx,-0x68(%rsp)
  401c4e:	48 89 5c 24 a0       	mov    %rbx,-0x60(%rsp)
  401c53:	4c 89 44 24 a8       	mov    %r8,-0x58(%rsp)
  401c58:	4c 89 4c 24 b0       	mov    %r9,-0x50(%rsp)
  401c5d:	4c 89 54 24 b8       	mov    %r10,-0x48(%rsp)
  401c62:	4c 89 5c 24 c0       	mov    %r11,-0x40(%rsp)
  401c67:	4c 89 e9             	mov    %r13,%rcx
rotate24():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:34
  401c6a:	0f 29 84 24 78 03 00 	movaps %xmm0,0x378(%rsp)
  401c71:	00 
  401c72:	4c 8b 44 24 88       	mov    -0x78(%rsp),%r8
  401c77:	4c 8b 4c 24 90       	mov    -0x70(%rsp),%r9
  401c7c:	44 8a 84 24 79 03 00 	mov    0x379(%rsp),%r8b
  401c83:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:35
  401c84:	0f 29 84 24 68 03 00 	movaps %xmm0,0x368(%rsp)
  401c8b:	00 
  401c8c:	4c 89 c0             	mov    %r8,%rax
  401c8f:	8a a4 24 6a 03 00 00 	mov    0x36a(%rsp),%ah
  401c96:	48 89 44 24 88       	mov    %rax,-0x78(%rsp)
  401c9b:	4c 89 4c 24 90       	mov    %r9,-0x70(%rsp)
  401ca0:	48 8b 44 24 88       	mov    -0x78(%rsp),%rax
  401ca5:	48 8b 54 24 90       	mov    -0x70(%rsp),%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:36
  401caa:	0f 29 84 24 58 03 00 	movaps %xmm0,0x358(%rsp)
  401cb1:	00 
  401cb2:	44 0f b6 bc 24 5b 03 	movzbl 0x35b(%rsp),%r15d
  401cb9:	00 00 
  401cbb:	49 c1 e7 10          	shl    $0x10,%r15
  401cbf:	4d 89 fd             	mov    %r15,%r13
  401cc2:	49 89 c7             	mov    %rax,%r15
  401cc5:	49 81 e7 ff ff 00 ff 	and    $0xffffffffff00ffff,%r15
  401ccc:	4d 09 ef             	or     %r13,%r15
  401ccf:	4c 89 7c 24 88       	mov    %r15,-0x78(%rsp)
  401cd4:	48 89 54 24 90       	mov    %rdx,-0x70(%rsp)
  401cd9:	48 8b 44 24 88       	mov    -0x78(%rsp),%rax
  401cde:	48 8b 54 24 90       	mov    -0x70(%rsp),%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:37
  401ce3:	66 41 0f 7e c7       	movd   %xmm0,%r15d
  401ce8:	45 0f b6 ff          	movzbl %r15b,%r15d
  401cec:	49 c1 e7 18          	shl    $0x18,%r15
  401cf0:	4d 89 fd             	mov    %r15,%r13
  401cf3:	49 89 c7             	mov    %rax,%r15
  401cf6:	4d 21 e7             	and    %r12,%r15
  401cf9:	4d 09 ef             	or     %r13,%r15
  401cfc:	4c 89 7c 24 88       	mov    %r15,-0x78(%rsp)
  401d01:	48 89 54 24 90       	mov    %rdx,-0x70(%rsp)
  401d06:	48 8b 44 24 88       	mov    -0x78(%rsp),%rax
  401d0b:	48 8b 54 24 90       	mov    -0x70(%rsp),%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:38
  401d10:	0f 29 84 24 48 03 00 	movaps %xmm0,0x348(%rsp)
  401d17:	00 
  401d18:	44 0f b6 bc 24 4d 03 	movzbl 0x34d(%rsp),%r15d
  401d1f:	00 00 
  401d21:	49 c1 e7 20          	shl    $0x20,%r15
  401d25:	4d 89 fd             	mov    %r15,%r13
  401d28:	49 89 c7             	mov    %rax,%r15
  401d2b:	49 21 ef             	and    %rbp,%r15
  401d2e:	4d 09 ef             	or     %r13,%r15
  401d31:	4c 89 7c 24 88       	mov    %r15,-0x78(%rsp)
  401d36:	48 89 54 24 90       	mov    %rdx,-0x70(%rsp)
  401d3b:	48 8b 44 24 88       	mov    -0x78(%rsp),%rax
  401d40:	48 8b 54 24 90       	mov    -0x70(%rsp),%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:39
  401d45:	0f 29 84 24 38 03 00 	movaps %xmm0,0x338(%rsp)
  401d4c:	00 
  401d4d:	44 0f b6 bc 24 3e 03 	movzbl 0x33e(%rsp),%r15d
  401d54:	00 00 
  401d56:	49 c1 e7 28          	shl    $0x28,%r15
  401d5a:	4d 89 fd             	mov    %r15,%r13
  401d5d:	49 89 c7             	mov    %rax,%r15
  401d60:	49 21 ff             	and    %rdi,%r15
  401d63:	4d 09 ef             	or     %r13,%r15
  401d66:	4c 89 7c 24 88       	mov    %r15,-0x78(%rsp)
  401d6b:	48 89 54 24 90       	mov    %rdx,-0x70(%rsp)
  401d70:	48 8b 44 24 88       	mov    -0x78(%rsp),%rax
  401d75:	48 8b 54 24 90       	mov    -0x70(%rsp),%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:40
  401d7a:	0f 29 84 24 28 03 00 	movaps %xmm0,0x328(%rsp)
  401d81:	00 
  401d82:	44 0f b6 bc 24 2f 03 	movzbl 0x32f(%rsp),%r15d
  401d89:	00 00 
  401d8b:	49 c1 e7 30          	shl    $0x30,%r15
  401d8f:	4d 89 fd             	mov    %r15,%r13
  401d92:	49 89 c7             	mov    %rax,%r15
  401d95:	49 21 f7             	and    %rsi,%r15
  401d98:	4d 09 ef             	or     %r13,%r15
  401d9b:	4c 89 7c 24 88       	mov    %r15,-0x78(%rsp)
  401da0:	48 89 54 24 90       	mov    %rdx,-0x70(%rsp)
  401da5:	4c 8b 44 24 88       	mov    -0x78(%rsp),%r8
  401daa:	4c 8b 4c 24 90       	mov    -0x70(%rsp),%r9
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:41
  401daf:	0f 29 84 24 18 03 00 	movaps %xmm0,0x318(%rsp)
  401db6:	00 
  401db7:	44 0f b6 bc 24 1c 03 	movzbl 0x31c(%rsp),%r15d
  401dbe:	00 00 
  401dc0:	49 c1 e7 38          	shl    $0x38,%r15
  401dc4:	4d 89 fd             	mov    %r15,%r13
  401dc7:	4d 89 c7             	mov    %r8,%r15
  401dca:	48 b8 ff ff ff ff ff 	movabs $0xffffffffffffff,%rax
  401dd1:	ff ff 00 
  401dd4:	49 21 c7             	and    %rax,%r15
  401dd7:	4d 09 ef             	or     %r13,%r15
  401dda:	4c 89 7c 24 88       	mov    %r15,-0x78(%rsp)
  401ddf:	4c 89 4c 24 90       	mov    %r9,-0x70(%rsp)
  401de4:	4c 8b 54 24 88       	mov    -0x78(%rsp),%r10
  401de9:	4c 8b 5c 24 90       	mov    -0x70(%rsp),%r11
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:42
  401dee:	0f 29 84 24 08 03 00 	movaps %xmm0,0x308(%rsp)
  401df5:	00 
  401df6:	44 8a 9c 24 11 03 00 	mov    0x311(%rsp),%r11b
  401dfd:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:43
  401dfe:	0f 29 84 24 f8 02 00 	movaps %xmm0,0x2f8(%rsp)
  401e05:	00 
  401e06:	4c 89 db             	mov    %r11,%rbx
  401e09:	8a bc 24 02 03 00 00 	mov    0x302(%rsp),%bh
  401e10:	4c 89 54 24 88       	mov    %r10,-0x78(%rsp)
  401e15:	48 89 5c 24 90       	mov    %rbx,-0x70(%rsp)
  401e1a:	4c 8b 54 24 88       	mov    -0x78(%rsp),%r10
  401e1f:	4c 8b 5c 24 90       	mov    -0x70(%rsp),%r11
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:44
  401e24:	0f 29 84 24 e8 02 00 	movaps %xmm0,0x2e8(%rsp)
  401e2b:	00 
  401e2c:	44 0f b6 bc 24 f3 02 	movzbl 0x2f3(%rsp),%r15d
  401e33:	00 00 
  401e35:	49 c1 e7 10          	shl    $0x10,%r15
  401e39:	4d 89 fd             	mov    %r15,%r13
  401e3c:	4d 89 df             	mov    %r11,%r15
  401e3f:	49 81 e7 ff ff 00 ff 	and    $0xffffffffff00ffff,%r15
  401e46:	4d 09 ef             	or     %r13,%r15
  401e49:	4c 89 54 24 88       	mov    %r10,-0x78(%rsp)
  401e4e:	4c 89 7c 24 90       	mov    %r15,-0x70(%rsp)
  401e53:	4c 8b 44 24 88       	mov    -0x78(%rsp),%r8
  401e58:	4c 8b 4c 24 90       	mov    -0x70(%rsp),%r9
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:45
  401e5d:	0f 29 84 24 d8 02 00 	movaps %xmm0,0x2d8(%rsp)
  401e64:	00 
  401e65:	44 0f b6 bc 24 e0 02 	movzbl 0x2e0(%rsp),%r15d
  401e6c:	00 00 
  401e6e:	49 c1 e7 18          	shl    $0x18,%r15
  401e72:	4d 89 fd             	mov    %r15,%r13
  401e75:	4d 89 cf             	mov    %r9,%r15
  401e78:	4d 21 e7             	and    %r12,%r15
  401e7b:	4d 09 ef             	or     %r13,%r15
  401e7e:	4c 89 44 24 88       	mov    %r8,-0x78(%rsp)
  401e83:	4c 89 7c 24 90       	mov    %r15,-0x70(%rsp)
  401e88:	4c 8b 54 24 88       	mov    -0x78(%rsp),%r10
  401e8d:	4c 8b 5c 24 90       	mov    -0x70(%rsp),%r11
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:46
  401e92:	0f 29 84 24 c8 02 00 	movaps %xmm0,0x2c8(%rsp)
  401e99:	00 
  401e9a:	44 0f b6 bc 24 d5 02 	movzbl 0x2d5(%rsp),%r15d
  401ea1:	00 00 
  401ea3:	49 c1 e7 20          	shl    $0x20,%r15
  401ea7:	4d 89 fd             	mov    %r15,%r13
  401eaa:	4d 89 df             	mov    %r11,%r15
  401ead:	49 21 ef             	and    %rbp,%r15
  401eb0:	4d 09 ef             	or     %r13,%r15
  401eb3:	4c 89 54 24 88       	mov    %r10,-0x78(%rsp)
  401eb8:	4c 89 7c 24 90       	mov    %r15,-0x70(%rsp)
  401ebd:	4c 8b 44 24 88       	mov    -0x78(%rsp),%r8
  401ec2:	4c 8b 4c 24 90       	mov    -0x70(%rsp),%r9
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:47
  401ec7:	0f 29 84 24 b8 02 00 	movaps %xmm0,0x2b8(%rsp)
  401ece:	00 
  401ecf:	44 0f b6 bc 24 c6 02 	movzbl 0x2c6(%rsp),%r15d
  401ed6:	00 00 
  401ed8:	49 c1 e7 28          	shl    $0x28,%r15
  401edc:	4d 89 fd             	mov    %r15,%r13
  401edf:	4d 89 cf             	mov    %r9,%r15
  401ee2:	49 21 ff             	and    %rdi,%r15
  401ee5:	4d 09 ef             	or     %r13,%r15
  401ee8:	4c 89 44 24 88       	mov    %r8,-0x78(%rsp)
  401eed:	4c 89 7c 24 90       	mov    %r15,-0x70(%rsp)
  401ef2:	4c 8b 54 24 88       	mov    -0x78(%rsp),%r10
  401ef7:	4c 8b 5c 24 90       	mov    -0x70(%rsp),%r11
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:48
  401efc:	0f 29 84 24 a8 02 00 	movaps %xmm0,0x2a8(%rsp)
  401f03:	00 
  401f04:	44 0f b6 bc 24 b7 02 	movzbl 0x2b7(%rsp),%r15d
  401f0b:	00 00 
  401f0d:	49 c1 e7 30          	shl    $0x30,%r15
  401f11:	4d 89 fd             	mov    %r15,%r13
  401f14:	4d 89 df             	mov    %r11,%r15
  401f17:	49 21 f7             	and    %rsi,%r15
  401f1a:	4d 09 ef             	or     %r13,%r15
  401f1d:	4c 89 54 24 88       	mov    %r10,-0x78(%rsp)
  401f22:	4c 89 7c 24 90       	mov    %r15,-0x70(%rsp)
  401f27:	4c 8b 44 24 88       	mov    -0x78(%rsp),%r8
  401f2c:	4c 8b 4c 24 90       	mov    -0x70(%rsp),%r9
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:49
  401f31:	0f 29 84 24 98 02 00 	movaps %xmm0,0x298(%rsp)
  401f38:	00 
  401f39:	44 0f b6 bc 24 a4 02 	movzbl 0x2a4(%rsp),%r15d
  401f40:	00 00 
  401f42:	49 c1 e7 38          	shl    $0x38,%r15
  401f46:	4c 89 ca             	mov    %r9,%rdx
  401f49:	48 21 c2             	and    %rax,%rdx
  401f4c:	4c 09 fa             	or     %r15,%rdx
_mm_loadu_si128():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:707
  401f4f:	66 49 0f 6e d8       	movq   %r8,%xmm3
  401f54:	66 48 0f 6e fa       	movq   %rdx,%xmm7
  401f59:	66 0f 6c df          	punpcklqdq %xmm7,%xmm3
_mm_slli_epi32():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:1193
  401f5d:	66 0f 6f ea          	movdqa %xmm2,%xmm5
  401f61:	66 0f 72 f5 09       	pslld  $0x9,%xmm5
_mm_srli_epi32():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:1258
  401f66:	66 0f 72 d2 17       	psrld  $0x17,%xmm2
rotate():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:17 (discriminator 2)
  401f6b:	66 0f eb ea          	por    %xmm2,%xmm5
_mm_slli_epi32():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:1193
  401f6f:	66 0f 6f e1          	movdqa %xmm1,%xmm4
  401f73:	66 0f 72 f4 01       	pslld  $0x1,%xmm4
gimli_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:73 (discriminator 1)
  401f78:	66 0f 6f c1          	movdqa %xmm1,%xmm0
  401f7c:	66 0f db c5          	pand   %xmm5,%xmm0
_mm_slli_epi32():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:1193
  401f80:	66 0f 72 f0 02       	pslld  $0x2,%xmm0
gimli_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:73 (discriminator 2)
  401f85:	66 0f ef e0          	pxor   %xmm0,%xmm4
  401f89:	66 0f ef e3          	pxor   %xmm3,%xmm4
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:74
  401f8d:	66 0f 6f f1          	movdqa %xmm1,%xmm6
  401f91:	66 0f eb f3          	por    %xmm3,%xmm6
_mm_slli_epi32():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:1193
  401f95:	66 0f 72 f6 01       	pslld  $0x1,%xmm6
gimli_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:75
  401f9a:	66 0f 6f c5          	movdqa %xmm5,%xmm0
  401f9e:	66 0f db c3          	pand   %xmm3,%xmm0
_mm_slli_epi32():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:1193
  401fa2:	66 0f 72 f0 03       	pslld  $0x3,%xmm0
gimli_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:75 (discriminator 1)
  401fa7:	66 0f ef c8          	pxor   %xmm0,%xmm1
  401fab:	66 0f ef cd          	pxor   %xmm5,%xmm1
_mm_shuffle_epi32():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:1487
  401faf:	66 0f 70 c1 b1       	pshufd $0xb1,%xmm1,%xmm0
gimli_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:80
  401fb4:	66 41 0f ef 06       	pxor   (%r14),%xmm0
rotate24():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:34
  401fb9:	0f 29 84 24 88 02 00 	movaps %xmm0,0x288(%rsp)
  401fc0:	00 
  401fc1:	4c 8b 54 24 98       	mov    -0x68(%rsp),%r10
  401fc6:	4c 8b 5c 24 a0       	mov    -0x60(%rsp),%r11
  401fcb:	44 8a 94 24 89 02 00 	mov    0x289(%rsp),%r10b
  401fd2:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:35
  401fd3:	0f 29 84 24 78 02 00 	movaps %xmm0,0x278(%rsp)
  401fda:	00 
  401fdb:	4c 89 d3             	mov    %r10,%rbx
  401fde:	8a bc 24 7a 02 00 00 	mov    0x27a(%rsp),%bh
  401fe5:	48 89 5c 24 98       	mov    %rbx,-0x68(%rsp)
  401fea:	4c 89 5c 24 a0       	mov    %r11,-0x60(%rsp)
  401fef:	4c 8b 54 24 98       	mov    -0x68(%rsp),%r10
  401ff4:	4c 8b 5c 24 a0       	mov    -0x60(%rsp),%r11
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:36
  401ff9:	0f 29 84 24 68 02 00 	movaps %xmm0,0x268(%rsp)
  402000:	00 
  402001:	44 0f b6 bc 24 6b 02 	movzbl 0x26b(%rsp),%r15d
  402008:	00 00 
  40200a:	49 c1 e7 10          	shl    $0x10,%r15
  40200e:	4d 89 fd             	mov    %r15,%r13
  402011:	4d 89 d7             	mov    %r10,%r15
  402014:	49 81 e7 ff ff 00 ff 	and    $0xffffffffff00ffff,%r15
  40201b:	4d 09 ef             	or     %r13,%r15
  40201e:	4c 89 7c 24 98       	mov    %r15,-0x68(%rsp)
  402023:	4c 89 5c 24 a0       	mov    %r11,-0x60(%rsp)
  402028:	4c 8b 44 24 98       	mov    -0x68(%rsp),%r8
  40202d:	4c 8b 4c 24 a0       	mov    -0x60(%rsp),%r9
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:37
  402032:	66 41 0f 7e c7       	movd   %xmm0,%r15d
  402037:	45 0f b6 ff          	movzbl %r15b,%r15d
  40203b:	49 c1 e7 18          	shl    $0x18,%r15
  40203f:	4d 89 fd             	mov    %r15,%r13
  402042:	4d 89 c7             	mov    %r8,%r15
  402045:	4d 21 e7             	and    %r12,%r15
  402048:	4d 09 ef             	or     %r13,%r15
  40204b:	4c 89 7c 24 98       	mov    %r15,-0x68(%rsp)
  402050:	4c 89 4c 24 a0       	mov    %r9,-0x60(%rsp)
  402055:	4c 8b 54 24 98       	mov    -0x68(%rsp),%r10
  40205a:	4c 8b 5c 24 a0       	mov    -0x60(%rsp),%r11
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:38
  40205f:	0f 29 84 24 58 02 00 	movaps %xmm0,0x258(%rsp)
  402066:	00 
  402067:	44 0f b6 bc 24 5d 02 	movzbl 0x25d(%rsp),%r15d
  40206e:	00 00 
  402070:	49 c1 e7 20          	shl    $0x20,%r15
  402074:	4d 89 fd             	mov    %r15,%r13
  402077:	4d 89 d7             	mov    %r10,%r15
  40207a:	49 21 ef             	and    %rbp,%r15
  40207d:	4d 09 ef             	or     %r13,%r15
  402080:	4c 89 7c 24 98       	mov    %r15,-0x68(%rsp)
  402085:	4c 89 5c 24 a0       	mov    %r11,-0x60(%rsp)
  40208a:	4c 8b 44 24 98       	mov    -0x68(%rsp),%r8
  40208f:	4c 8b 4c 24 a0       	mov    -0x60(%rsp),%r9
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:39
  402094:	0f 29 84 24 48 02 00 	movaps %xmm0,0x248(%rsp)
  40209b:	00 
  40209c:	44 0f b6 bc 24 4e 02 	movzbl 0x24e(%rsp),%r15d
  4020a3:	00 00 
  4020a5:	49 c1 e7 28          	shl    $0x28,%r15
  4020a9:	4d 89 fd             	mov    %r15,%r13
  4020ac:	4d 89 c7             	mov    %r8,%r15
  4020af:	49 21 ff             	and    %rdi,%r15
  4020b2:	4d 09 ef             	or     %r13,%r15
  4020b5:	4c 89 7c 24 98       	mov    %r15,-0x68(%rsp)
  4020ba:	4c 89 4c 24 a0       	mov    %r9,-0x60(%rsp)
  4020bf:	4c 8b 54 24 98       	mov    -0x68(%rsp),%r10
  4020c4:	4c 8b 5c 24 a0       	mov    -0x60(%rsp),%r11
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:40
  4020c9:	0f 29 84 24 38 02 00 	movaps %xmm0,0x238(%rsp)
  4020d0:	00 
  4020d1:	44 0f b6 bc 24 3f 02 	movzbl 0x23f(%rsp),%r15d
  4020d8:	00 00 
  4020da:	49 c1 e7 30          	shl    $0x30,%r15
  4020de:	4d 89 fd             	mov    %r15,%r13
  4020e1:	4d 89 d7             	mov    %r10,%r15
  4020e4:	49 21 f7             	and    %rsi,%r15
  4020e7:	4d 09 ef             	or     %r13,%r15
  4020ea:	4c 89 7c 24 98       	mov    %r15,-0x68(%rsp)
  4020ef:	4c 89 5c 24 a0       	mov    %r11,-0x60(%rsp)
  4020f4:	4c 8b 44 24 98       	mov    -0x68(%rsp),%r8
  4020f9:	4c 8b 4c 24 a0       	mov    -0x60(%rsp),%r9
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:41
  4020fe:	0f 29 84 24 28 02 00 	movaps %xmm0,0x228(%rsp)
  402105:	00 
  402106:	44 0f b6 bc 24 2c 02 	movzbl 0x22c(%rsp),%r15d
  40210d:	00 00 
  40210f:	49 c1 e7 38          	shl    $0x38,%r15
  402113:	4d 89 fd             	mov    %r15,%r13
  402116:	4d 89 c7             	mov    %r8,%r15
  402119:	48 89 c2             	mov    %rax,%rdx
  40211c:	49 21 c7             	and    %rax,%r15
  40211f:	4d 09 ef             	or     %r13,%r15
  402122:	4c 89 7c 24 98       	mov    %r15,-0x68(%rsp)
  402127:	4c 89 4c 24 a0       	mov    %r9,-0x60(%rsp)
  40212c:	4c 8b 44 24 98       	mov    -0x68(%rsp),%r8
  402131:	4c 8b 4c 24 a0       	mov    -0x60(%rsp),%r9
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:42
  402136:	0f 29 84 24 18 02 00 	movaps %xmm0,0x218(%rsp)
  40213d:	00 
  40213e:	44 8a 8c 24 21 02 00 	mov    0x221(%rsp),%r9b
  402145:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:43
  402146:	0f 29 84 24 08 02 00 	movaps %xmm0,0x208(%rsp)
  40214d:	00 
  40214e:	4c 89 c8             	mov    %r9,%rax
  402151:	8a a4 24 12 02 00 00 	mov    0x212(%rsp),%ah
  402158:	4c 89 44 24 98       	mov    %r8,-0x68(%rsp)
  40215d:	48 89 44 24 a0       	mov    %rax,-0x60(%rsp)
  402162:	4c 8b 54 24 98       	mov    -0x68(%rsp),%r10
  402167:	4c 8b 5c 24 a0       	mov    -0x60(%rsp),%r11
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:44
  40216c:	0f 29 84 24 f8 01 00 	movaps %xmm0,0x1f8(%rsp)
  402173:	00 
  402174:	44 0f b6 bc 24 03 02 	movzbl 0x203(%rsp),%r15d
  40217b:	00 00 
  40217d:	49 c1 e7 10          	shl    $0x10,%r15
  402181:	4d 89 fd             	mov    %r15,%r13
  402184:	4d 89 df             	mov    %r11,%r15
  402187:	49 81 e7 ff ff 00 ff 	and    $0xffffffffff00ffff,%r15
  40218e:	4d 09 ef             	or     %r13,%r15
  402191:	4c 89 54 24 98       	mov    %r10,-0x68(%rsp)
  402196:	4c 89 7c 24 a0       	mov    %r15,-0x60(%rsp)
  40219b:	4c 8b 44 24 98       	mov    -0x68(%rsp),%r8
  4021a0:	4c 8b 4c 24 a0       	mov    -0x60(%rsp),%r9
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:45
  4021a5:	0f 29 84 24 e8 01 00 	movaps %xmm0,0x1e8(%rsp)
  4021ac:	00 
  4021ad:	44 0f b6 bc 24 f0 01 	movzbl 0x1f0(%rsp),%r15d
  4021b4:	00 00 
  4021b6:	49 c1 e7 18          	shl    $0x18,%r15
  4021ba:	4d 89 fd             	mov    %r15,%r13
  4021bd:	4d 89 cf             	mov    %r9,%r15
  4021c0:	4d 21 e7             	and    %r12,%r15
  4021c3:	4d 09 ef             	or     %r13,%r15
  4021c6:	4c 89 44 24 98       	mov    %r8,-0x68(%rsp)
  4021cb:	4c 89 7c 24 a0       	mov    %r15,-0x60(%rsp)
  4021d0:	4c 8b 54 24 98       	mov    -0x68(%rsp),%r10
  4021d5:	4c 8b 5c 24 a0       	mov    -0x60(%rsp),%r11
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:46
  4021da:	0f 29 84 24 d8 01 00 	movaps %xmm0,0x1d8(%rsp)
  4021e1:	00 
  4021e2:	44 0f b6 bc 24 e5 01 	movzbl 0x1e5(%rsp),%r15d
  4021e9:	00 00 
  4021eb:	49 c1 e7 20          	shl    $0x20,%r15
  4021ef:	4d 89 fd             	mov    %r15,%r13
  4021f2:	4d 89 df             	mov    %r11,%r15
  4021f5:	49 21 ef             	and    %rbp,%r15
  4021f8:	4d 09 ef             	or     %r13,%r15
  4021fb:	4c 89 54 24 98       	mov    %r10,-0x68(%rsp)
  402200:	4c 89 7c 24 a0       	mov    %r15,-0x60(%rsp)
  402205:	4c 8b 44 24 98       	mov    -0x68(%rsp),%r8
  40220a:	4c 8b 4c 24 a0       	mov    -0x60(%rsp),%r9
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:47
  40220f:	0f 29 84 24 c8 01 00 	movaps %xmm0,0x1c8(%rsp)
  402216:	00 
  402217:	44 0f b6 bc 24 d6 01 	movzbl 0x1d6(%rsp),%r15d
  40221e:	00 00 
  402220:	49 c1 e7 28          	shl    $0x28,%r15
  402224:	4d 89 fd             	mov    %r15,%r13
  402227:	4d 89 cf             	mov    %r9,%r15
  40222a:	49 21 ff             	and    %rdi,%r15
  40222d:	4d 09 ef             	or     %r13,%r15
  402230:	4c 89 44 24 98       	mov    %r8,-0x68(%rsp)
  402235:	4c 89 7c 24 a0       	mov    %r15,-0x60(%rsp)
  40223a:	4c 8b 54 24 98       	mov    -0x68(%rsp),%r10
  40223f:	4c 8b 5c 24 a0       	mov    -0x60(%rsp),%r11
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:48
  402244:	0f 29 84 24 b8 01 00 	movaps %xmm0,0x1b8(%rsp)
  40224b:	00 
  40224c:	44 0f b6 bc 24 c7 01 	movzbl 0x1c7(%rsp),%r15d
  402253:	00 00 
  402255:	49 c1 e7 30          	shl    $0x30,%r15
  402259:	4d 89 fd             	mov    %r15,%r13
  40225c:	4d 89 df             	mov    %r11,%r15
  40225f:	49 21 f7             	and    %rsi,%r15
  402262:	4d 09 ef             	or     %r13,%r15
  402265:	4c 89 54 24 98       	mov    %r10,-0x68(%rsp)
  40226a:	4c 89 7c 24 a0       	mov    %r15,-0x60(%rsp)
  40226f:	4c 8b 44 24 98       	mov    -0x68(%rsp),%r8
  402274:	4c 8b 4c 24 a0       	mov    -0x60(%rsp),%r9
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:49
  402279:	0f 29 84 24 a8 01 00 	movaps %xmm0,0x1a8(%rsp)
  402280:	00 
  402281:	44 0f b6 bc 24 b4 01 	movzbl 0x1b4(%rsp),%r15d
  402288:	00 00 
  40228a:	49 c1 e7 38          	shl    $0x38,%r15
  40228e:	4c 89 cb             	mov    %r9,%rbx
  402291:	48 21 d3             	and    %rdx,%rbx
  402294:	4c 09 fb             	or     %r15,%rbx
_mm_loadu_si128():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:707
  402297:	66 49 0f 6e d0       	movq   %r8,%xmm2
  40229c:	66 48 0f 6e fb       	movq   %rbx,%xmm7
  4022a1:	66 0f 6c d7          	punpcklqdq %xmm7,%xmm2
gimli_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:74 (discriminator 1)
  4022a5:	66 0f ef de          	pxor   %xmm6,%xmm3
  4022a9:	66 0f ef dd          	pxor   %xmm5,%xmm3
_mm_slli_epi32():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:1193
  4022ad:	66 0f 6f c3          	movdqa %xmm3,%xmm0
  4022b1:	66 0f 72 f0 09       	pslld  $0x9,%xmm0
_mm_srli_epi32():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:1258
  4022b6:	66 0f 72 d3 17       	psrld  $0x17,%xmm3
rotate():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:17 (discriminator 2)
  4022bb:	66 0f eb d8          	por    %xmm0,%xmm3
_mm_slli_epi32():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:1193
  4022bf:	66 0f 6f ec          	movdqa %xmm4,%xmm5
  4022c3:	66 0f 72 f5 01       	pslld  $0x1,%xmm5
gimli_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:84 (discriminator 1)
  4022c8:	66 0f 6f c4          	movdqa %xmm4,%xmm0
  4022cc:	66 0f db c3          	pand   %xmm3,%xmm0
_mm_slli_epi32():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:1193
  4022d0:	66 0f 72 f0 02       	pslld  $0x2,%xmm0
gimli_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:84 (discriminator 2)
  4022d5:	66 0f ef e8          	pxor   %xmm0,%xmm5
  4022d9:	66 0f ef ea          	pxor   %xmm2,%xmm5
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:85
  4022dd:	66 0f 6f f4          	movdqa %xmm4,%xmm6
  4022e1:	66 0f eb f2          	por    %xmm2,%xmm6
_mm_slli_epi32():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:1193
  4022e5:	66 0f 72 f6 01       	pslld  $0x1,%xmm6
gimli_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:86
  4022ea:	66 0f 6f c3          	movdqa %xmm3,%xmm0
  4022ee:	66 0f db c2          	pand   %xmm2,%xmm0
_mm_slli_epi32():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:1193
  4022f2:	66 0f 72 f0 03       	pslld  $0x3,%xmm0
gimli_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:86 (discriminator 1)
  4022f7:	66 0f ef c3          	pxor   %xmm3,%xmm0
  4022fb:	66 0f ef c4          	pxor   %xmm4,%xmm0
rotate24():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:34
  4022ff:	0f 29 84 24 98 01 00 	movaps %xmm0,0x198(%rsp)
  402306:	00 
  402307:	4c 8b 44 24 a8       	mov    -0x58(%rsp),%r8
  40230c:	4c 8b 4c 24 b0       	mov    -0x50(%rsp),%r9
  402311:	44 8a 84 24 99 01 00 	mov    0x199(%rsp),%r8b
  402318:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:35
  402319:	0f 29 84 24 88 01 00 	movaps %xmm0,0x188(%rsp)
  402320:	00 
  402321:	4c 89 c0             	mov    %r8,%rax
  402324:	8a a4 24 8a 01 00 00 	mov    0x18a(%rsp),%ah
  40232b:	48 89 44 24 a8       	mov    %rax,-0x58(%rsp)
  402330:	4c 89 4c 24 b0       	mov    %r9,-0x50(%rsp)
  402335:	4c 8b 54 24 a8       	mov    -0x58(%rsp),%r10
  40233a:	4c 8b 5c 24 b0       	mov    -0x50(%rsp),%r11
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:36
  40233f:	0f 29 84 24 78 01 00 	movaps %xmm0,0x178(%rsp)
  402346:	00 
  402347:	44 0f b6 bc 24 7b 01 	movzbl 0x17b(%rsp),%r15d
  40234e:	00 00 
  402350:	49 c1 e7 10          	shl    $0x10,%r15
  402354:	4d 89 fd             	mov    %r15,%r13
  402357:	4d 89 d7             	mov    %r10,%r15
  40235a:	49 81 e7 ff ff 00 ff 	and    $0xffffffffff00ffff,%r15
  402361:	4d 09 ef             	or     %r13,%r15
  402364:	4c 89 7c 24 a8       	mov    %r15,-0x58(%rsp)
  402369:	4c 89 5c 24 b0       	mov    %r11,-0x50(%rsp)
  40236e:	4c 8b 54 24 a8       	mov    -0x58(%rsp),%r10
  402373:	4c 8b 5c 24 b0       	mov    -0x50(%rsp),%r11
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:37
  402378:	66 41 0f 7e c7       	movd   %xmm0,%r15d
  40237d:	45 0f b6 ff          	movzbl %r15b,%r15d
  402381:	49 c1 e7 18          	shl    $0x18,%r15
  402385:	4d 89 fd             	mov    %r15,%r13
  402388:	4d 89 d7             	mov    %r10,%r15
  40238b:	4d 21 e7             	and    %r12,%r15
  40238e:	4d 09 ef             	or     %r13,%r15
  402391:	4c 89 7c 24 a8       	mov    %r15,-0x58(%rsp)
  402396:	4c 89 5c 24 b0       	mov    %r11,-0x50(%rsp)
  40239b:	4c 8b 44 24 a8       	mov    -0x58(%rsp),%r8
  4023a0:	4c 8b 4c 24 b0       	mov    -0x50(%rsp),%r9
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:38
  4023a5:	0f 29 84 24 68 01 00 	movaps %xmm0,0x168(%rsp)
  4023ac:	00 
  4023ad:	44 0f b6 bc 24 6d 01 	movzbl 0x16d(%rsp),%r15d
  4023b4:	00 00 
  4023b6:	49 c1 e7 20          	shl    $0x20,%r15
  4023ba:	4d 89 fd             	mov    %r15,%r13
  4023bd:	4d 89 c7             	mov    %r8,%r15
  4023c0:	49 21 ef             	and    %rbp,%r15
  4023c3:	4d 09 ef             	or     %r13,%r15
  4023c6:	4c 89 7c 24 a8       	mov    %r15,-0x58(%rsp)
  4023cb:	4c 89 4c 24 b0       	mov    %r9,-0x50(%rsp)
  4023d0:	4c 8b 54 24 a8       	mov    -0x58(%rsp),%r10
  4023d5:	4c 8b 5c 24 b0       	mov    -0x50(%rsp),%r11
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:39
  4023da:	0f 29 84 24 58 01 00 	movaps %xmm0,0x158(%rsp)
  4023e1:	00 
  4023e2:	44 0f b6 bc 24 5e 01 	movzbl 0x15e(%rsp),%r15d
  4023e9:	00 00 
  4023eb:	49 c1 e7 28          	shl    $0x28,%r15
  4023ef:	4d 89 fd             	mov    %r15,%r13
  4023f2:	4d 89 d7             	mov    %r10,%r15
  4023f5:	49 21 ff             	and    %rdi,%r15
  4023f8:	4d 09 ef             	or     %r13,%r15
  4023fb:	4c 89 7c 24 a8       	mov    %r15,-0x58(%rsp)
  402400:	4c 89 5c 24 b0       	mov    %r11,-0x50(%rsp)
  402405:	4c 8b 44 24 a8       	mov    -0x58(%rsp),%r8
  40240a:	4c 8b 4c 24 b0       	mov    -0x50(%rsp),%r9
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:40
  40240f:	0f 29 84 24 48 01 00 	movaps %xmm0,0x148(%rsp)
  402416:	00 
  402417:	44 0f b6 bc 24 4f 01 	movzbl 0x14f(%rsp),%r15d
  40241e:	00 00 
  402420:	49 c1 e7 30          	shl    $0x30,%r15
  402424:	4d 89 fd             	mov    %r15,%r13
  402427:	4d 89 c7             	mov    %r8,%r15
  40242a:	49 21 f7             	and    %rsi,%r15
  40242d:	4d 09 ef             	or     %r13,%r15
  402430:	4c 89 7c 24 a8       	mov    %r15,-0x58(%rsp)
  402435:	4c 89 4c 24 b0       	mov    %r9,-0x50(%rsp)
  40243a:	4c 8b 54 24 a8       	mov    -0x58(%rsp),%r10
  40243f:	4c 8b 5c 24 b0       	mov    -0x50(%rsp),%r11
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:41
  402444:	0f 29 84 24 38 01 00 	movaps %xmm0,0x138(%rsp)
  40244b:	00 
  40244c:	44 0f b6 bc 24 3c 01 	movzbl 0x13c(%rsp),%r15d
  402453:	00 00 
  402455:	49 c1 e7 38          	shl    $0x38,%r15
  402459:	4d 89 fd             	mov    %r15,%r13
  40245c:	4d 89 d7             	mov    %r10,%r15
  40245f:	49 21 d7             	and    %rdx,%r15
  402462:	4d 09 ef             	or     %r13,%r15
  402465:	4c 89 7c 24 a8       	mov    %r15,-0x58(%rsp)
  40246a:	4c 89 5c 24 b0       	mov    %r11,-0x50(%rsp)
  40246f:	4c 8b 54 24 a8       	mov    -0x58(%rsp),%r10
  402474:	4c 8b 5c 24 b0       	mov    -0x50(%rsp),%r11
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:42
  402479:	0f 29 84 24 28 01 00 	movaps %xmm0,0x128(%rsp)
  402480:	00 
  402481:	44 8a 9c 24 31 01 00 	mov    0x131(%rsp),%r11b
  402488:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:43
  402489:	0f 29 84 24 18 01 00 	movaps %xmm0,0x118(%rsp)
  402490:	00 
  402491:	4c 89 d8             	mov    %r11,%rax
  402494:	8a a4 24 22 01 00 00 	mov    0x122(%rsp),%ah
  40249b:	4c 89 54 24 a8       	mov    %r10,-0x58(%rsp)
  4024a0:	48 89 44 24 b0       	mov    %rax,-0x50(%rsp)
  4024a5:	4c 8b 44 24 a8       	mov    -0x58(%rsp),%r8
  4024aa:	4c 8b 4c 24 b0       	mov    -0x50(%rsp),%r9
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:44
  4024af:	0f 29 84 24 08 01 00 	movaps %xmm0,0x108(%rsp)
  4024b6:	00 
  4024b7:	44 0f b6 bc 24 13 01 	movzbl 0x113(%rsp),%r15d
  4024be:	00 00 
  4024c0:	49 c1 e7 10          	shl    $0x10,%r15
  4024c4:	4d 89 fd             	mov    %r15,%r13
  4024c7:	4d 89 cf             	mov    %r9,%r15
  4024ca:	49 81 e7 ff ff 00 ff 	and    $0xffffffffff00ffff,%r15
  4024d1:	4d 09 ef             	or     %r13,%r15
  4024d4:	4c 89 44 24 a8       	mov    %r8,-0x58(%rsp)
  4024d9:	4c 89 7c 24 b0       	mov    %r15,-0x50(%rsp)
  4024de:	4c 8b 44 24 a8       	mov    -0x58(%rsp),%r8
  4024e3:	4c 8b 4c 24 b0       	mov    -0x50(%rsp),%r9
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:45
  4024e8:	0f 29 84 24 f8 00 00 	movaps %xmm0,0xf8(%rsp)
  4024ef:	00 
  4024f0:	44 0f b6 bc 24 00 01 	movzbl 0x100(%rsp),%r15d
  4024f7:	00 00 
  4024f9:	49 c1 e7 18          	shl    $0x18,%r15
  4024fd:	4d 89 fd             	mov    %r15,%r13
  402500:	4d 89 cf             	mov    %r9,%r15
  402503:	4d 21 e7             	and    %r12,%r15
  402506:	4d 09 ef             	or     %r13,%r15
  402509:	4c 89 44 24 a8       	mov    %r8,-0x58(%rsp)
  40250e:	4c 89 7c 24 b0       	mov    %r15,-0x50(%rsp)
  402513:	4c 8b 54 24 a8       	mov    -0x58(%rsp),%r10
  402518:	4c 8b 5c 24 b0       	mov    -0x50(%rsp),%r11
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:46
  40251d:	0f 29 84 24 e8 00 00 	movaps %xmm0,0xe8(%rsp)
  402524:	00 
  402525:	44 0f b6 bc 24 f5 00 	movzbl 0xf5(%rsp),%r15d
  40252c:	00 00 
  40252e:	49 c1 e7 20          	shl    $0x20,%r15
  402532:	4d 89 fd             	mov    %r15,%r13
  402535:	4d 89 df             	mov    %r11,%r15
  402538:	49 21 ef             	and    %rbp,%r15
  40253b:	4d 09 ef             	or     %r13,%r15
  40253e:	4c 89 54 24 a8       	mov    %r10,-0x58(%rsp)
  402543:	4c 89 7c 24 b0       	mov    %r15,-0x50(%rsp)
  402548:	4c 8b 44 24 a8       	mov    -0x58(%rsp),%r8
  40254d:	4c 8b 4c 24 b0       	mov    -0x50(%rsp),%r9
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:47
  402552:	0f 29 84 24 d8 00 00 	movaps %xmm0,0xd8(%rsp)
  402559:	00 
  40255a:	44 0f b6 bc 24 e6 00 	movzbl 0xe6(%rsp),%r15d
  402561:	00 00 
  402563:	49 c1 e7 28          	shl    $0x28,%r15
  402567:	4d 89 fd             	mov    %r15,%r13
  40256a:	4d 89 cf             	mov    %r9,%r15
  40256d:	49 21 ff             	and    %rdi,%r15
  402570:	4d 09 ef             	or     %r13,%r15
  402573:	4c 89 44 24 a8       	mov    %r8,-0x58(%rsp)
  402578:	4c 89 7c 24 b0       	mov    %r15,-0x50(%rsp)
  40257d:	4c 8b 44 24 a8       	mov    -0x58(%rsp),%r8
  402582:	4c 8b 4c 24 b0       	mov    -0x50(%rsp),%r9
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:48
  402587:	0f 29 84 24 c8 00 00 	movaps %xmm0,0xc8(%rsp)
  40258e:	00 
  40258f:	44 0f b6 bc 24 d7 00 	movzbl 0xd7(%rsp),%r15d
  402596:	00 00 
  402598:	49 c1 e7 30          	shl    $0x30,%r15
  40259c:	4d 89 fd             	mov    %r15,%r13
  40259f:	4d 89 cf             	mov    %r9,%r15
  4025a2:	49 21 f7             	and    %rsi,%r15
  4025a5:	4d 09 ef             	or     %r13,%r15
  4025a8:	4c 89 44 24 a8       	mov    %r8,-0x58(%rsp)
  4025ad:	4c 89 7c 24 b0       	mov    %r15,-0x50(%rsp)
  4025b2:	4c 8b 54 24 a8       	mov    -0x58(%rsp),%r10
  4025b7:	4c 8b 5c 24 b0       	mov    -0x50(%rsp),%r11
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:49
  4025bc:	0f 29 84 24 b8 00 00 	movaps %xmm0,0xb8(%rsp)
  4025c3:	00 
  4025c4:	44 0f b6 bc 24 c4 00 	movzbl 0xc4(%rsp),%r15d
  4025cb:	00 00 
  4025cd:	49 c1 e7 38          	shl    $0x38,%r15
  4025d1:	4d 89 d9             	mov    %r11,%r9
  4025d4:	49 21 d1             	and    %rdx,%r9
  4025d7:	4d 09 f9             	or     %r15,%r9
_mm_loadu_si128():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:707
  4025da:	66 49 0f 6e ca       	movq   %r10,%xmm1
  4025df:	66 49 0f 6e f9       	movq   %r9,%xmm7
  4025e4:	66 0f 6c cf          	punpcklqdq %xmm7,%xmm1
gimli_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:85 (discriminator 1)
  4025e8:	66 0f ef d6          	pxor   %xmm6,%xmm2
  4025ec:	66 0f ef d3          	pxor   %xmm3,%xmm2
_mm_slli_epi32():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:1193
  4025f0:	66 0f 6f c2          	movdqa %xmm2,%xmm0
  4025f4:	66 0f 72 f0 09       	pslld  $0x9,%xmm0
_mm_srli_epi32():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:1258
  4025f9:	66 0f 72 d2 17       	psrld  $0x17,%xmm2
rotate():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:17 (discriminator 2)
  4025fe:	66 0f eb d0          	por    %xmm0,%xmm2
_mm_slli_epi32():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:1193
  402602:	66 0f 6f dd          	movdqa %xmm5,%xmm3
  402606:	66 0f 72 f3 01       	pslld  $0x1,%xmm3
gimli_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:92 (discriminator 1)
  40260b:	66 0f 6f c5          	movdqa %xmm5,%xmm0
  40260f:	66 0f db c2          	pand   %xmm2,%xmm0
_mm_slli_epi32():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:1193
  402613:	66 0f 72 f0 02       	pslld  $0x2,%xmm0
gimli_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:92 (discriminator 2)
  402618:	66 0f ef d8          	pxor   %xmm0,%xmm3
  40261c:	66 0f ef d9          	pxor   %xmm1,%xmm3
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:93
  402620:	66 0f 6f f5          	movdqa %xmm5,%xmm6
  402624:	66 0f eb f1          	por    %xmm1,%xmm6
_mm_slli_epi32():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:1193
  402628:	66 0f 72 f6 01       	pslld  $0x1,%xmm6
gimli_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:94
  40262d:	66 0f 6f c2          	movdqa %xmm2,%xmm0
  402631:	66 0f db c1          	pand   %xmm1,%xmm0
_mm_slli_epi32():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:1193
  402635:	66 0f 72 f0 03       	pslld  $0x3,%xmm0
gimli_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:94 (discriminator 1)
  40263a:	66 0f ef c2          	pxor   %xmm2,%xmm0
  40263e:	66 0f ef c5          	pxor   %xmm5,%xmm0
_mm_shuffle_epi32():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:1487
  402642:	66 0f 70 c0 4e       	pshufd $0x4e,%xmm0,%xmm0
rotate24():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:34
  402647:	0f 29 84 24 a8 00 00 	movaps %xmm0,0xa8(%rsp)
  40264e:	00 
  40264f:	4c 8b 54 24 b8       	mov    -0x48(%rsp),%r10
  402654:	4c 8b 5c 24 c0       	mov    -0x40(%rsp),%r11
  402659:	44 8a 94 24 a9 00 00 	mov    0xa9(%rsp),%r10b
  402660:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:35
  402661:	0f 29 84 24 98 00 00 	movaps %xmm0,0x98(%rsp)
  402668:	00 
  402669:	4c 89 d0             	mov    %r10,%rax
  40266c:	8a a4 24 9a 00 00 00 	mov    0x9a(%rsp),%ah
  402673:	48 89 44 24 b8       	mov    %rax,-0x48(%rsp)
  402678:	4c 89 5c 24 c0       	mov    %r11,-0x40(%rsp)
  40267d:	4c 8b 54 24 b8       	mov    -0x48(%rsp),%r10
  402682:	4c 8b 5c 24 c0       	mov    -0x40(%rsp),%r11
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:36
  402687:	0f 29 84 24 88 00 00 	movaps %xmm0,0x88(%rsp)
  40268e:	00 
  40268f:	44 0f b6 bc 24 8b 00 	movzbl 0x8b(%rsp),%r15d
  402696:	00 00 
  402698:	49 c1 e7 10          	shl    $0x10,%r15
  40269c:	4d 89 fd             	mov    %r15,%r13
  40269f:	4d 89 d7             	mov    %r10,%r15
  4026a2:	49 81 e7 ff ff 00 ff 	and    $0xffffffffff00ffff,%r15
  4026a9:	4d 09 ef             	or     %r13,%r15
  4026ac:	4c 89 7c 24 b8       	mov    %r15,-0x48(%rsp)
  4026b1:	4c 89 5c 24 c0       	mov    %r11,-0x40(%rsp)
  4026b6:	4c 8b 54 24 b8       	mov    -0x48(%rsp),%r10
  4026bb:	4c 8b 5c 24 c0       	mov    -0x40(%rsp),%r11
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:37
  4026c0:	66 41 0f 7e c7       	movd   %xmm0,%r15d
  4026c5:	45 0f b6 ff          	movzbl %r15b,%r15d
  4026c9:	49 c1 e7 18          	shl    $0x18,%r15
  4026cd:	4d 89 fd             	mov    %r15,%r13
  4026d0:	4d 89 d7             	mov    %r10,%r15
  4026d3:	4d 21 e7             	and    %r12,%r15
  4026d6:	4d 09 ef             	or     %r13,%r15
  4026d9:	4c 89 7c 24 b8       	mov    %r15,-0x48(%rsp)
  4026de:	4c 89 5c 24 c0       	mov    %r11,-0x40(%rsp)
  4026e3:	4c 8b 44 24 b8       	mov    -0x48(%rsp),%r8
  4026e8:	4c 8b 4c 24 c0       	mov    -0x40(%rsp),%r9
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:38
  4026ed:	0f 29 44 24 78       	movaps %xmm0,0x78(%rsp)
  4026f2:	44 0f b6 7c 24 7d    	movzbl 0x7d(%rsp),%r15d
  4026f8:	49 c1 e7 20          	shl    $0x20,%r15
  4026fc:	4d 89 fd             	mov    %r15,%r13
  4026ff:	4d 89 c7             	mov    %r8,%r15
  402702:	49 21 ef             	and    %rbp,%r15
  402705:	4d 09 ef             	or     %r13,%r15
  402708:	4c 89 7c 24 b8       	mov    %r15,-0x48(%rsp)
  40270d:	4c 89 4c 24 c0       	mov    %r9,-0x40(%rsp)
  402712:	4c 8b 54 24 b8       	mov    -0x48(%rsp),%r10
  402717:	4c 8b 5c 24 c0       	mov    -0x40(%rsp),%r11
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:39
  40271c:	0f 29 44 24 68       	movaps %xmm0,0x68(%rsp)
  402721:	44 0f b6 7c 24 6e    	movzbl 0x6e(%rsp),%r15d
  402727:	49 c1 e7 28          	shl    $0x28,%r15
  40272b:	4d 89 fd             	mov    %r15,%r13
  40272e:	4d 89 d7             	mov    %r10,%r15
  402731:	49 21 ff             	and    %rdi,%r15
  402734:	4d 09 ef             	or     %r13,%r15
  402737:	4c 89 7c 24 b8       	mov    %r15,-0x48(%rsp)
  40273c:	4c 89 5c 24 c0       	mov    %r11,-0x40(%rsp)
  402741:	4c 8b 44 24 b8       	mov    -0x48(%rsp),%r8
  402746:	4c 8b 4c 24 c0       	mov    -0x40(%rsp),%r9
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:40
  40274b:	0f 29 44 24 58       	movaps %xmm0,0x58(%rsp)
  402750:	44 0f b6 7c 24 5f    	movzbl 0x5f(%rsp),%r15d
  402756:	49 c1 e7 30          	shl    $0x30,%r15
  40275a:	4d 89 fd             	mov    %r15,%r13
  40275d:	4d 89 c7             	mov    %r8,%r15
  402760:	49 21 f7             	and    %rsi,%r15
  402763:	4d 09 ef             	or     %r13,%r15
  402766:	4c 89 7c 24 b8       	mov    %r15,-0x48(%rsp)
  40276b:	4c 89 4c 24 c0       	mov    %r9,-0x40(%rsp)
  402770:	4c 8b 54 24 b8       	mov    -0x48(%rsp),%r10
  402775:	4c 8b 5c 24 c0       	mov    -0x40(%rsp),%r11
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:41
  40277a:	0f 29 44 24 48       	movaps %xmm0,0x48(%rsp)
  40277f:	44 0f b6 7c 24 4c    	movzbl 0x4c(%rsp),%r15d
  402785:	49 c1 e7 38          	shl    $0x38,%r15
  402789:	4d 89 fd             	mov    %r15,%r13
  40278c:	4d 89 d7             	mov    %r10,%r15
  40278f:	49 21 d7             	and    %rdx,%r15
  402792:	4d 09 ef             	or     %r13,%r15
  402795:	4c 89 7c 24 b8       	mov    %r15,-0x48(%rsp)
  40279a:	4c 89 5c 24 c0       	mov    %r11,-0x40(%rsp)
  40279f:	4c 8b 44 24 b8       	mov    -0x48(%rsp),%r8
  4027a4:	4c 8b 4c 24 c0       	mov    -0x40(%rsp),%r9
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:42
  4027a9:	0f 29 44 24 38       	movaps %xmm0,0x38(%rsp)
  4027ae:	44 8a 4c 24 41       	mov    0x41(%rsp),%r9b
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:43
  4027b3:	0f 29 44 24 28       	movaps %xmm0,0x28(%rsp)
  4027b8:	4c 89 c8             	mov    %r9,%rax
  4027bb:	8a 64 24 32          	mov    0x32(%rsp),%ah
  4027bf:	4c 89 44 24 b8       	mov    %r8,-0x48(%rsp)
  4027c4:	48 89 44 24 c0       	mov    %rax,-0x40(%rsp)
  4027c9:	4c 8b 44 24 b8       	mov    -0x48(%rsp),%r8
  4027ce:	4c 8b 4c 24 c0       	mov    -0x40(%rsp),%r9
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:44
  4027d3:	0f 29 44 24 18       	movaps %xmm0,0x18(%rsp)
  4027d8:	44 0f b6 7c 24 23    	movzbl 0x23(%rsp),%r15d
  4027de:	49 c1 e7 10          	shl    $0x10,%r15
  4027e2:	4d 89 fd             	mov    %r15,%r13
  4027e5:	4d 89 cf             	mov    %r9,%r15
  4027e8:	49 81 e7 ff ff 00 ff 	and    $0xffffffffff00ffff,%r15
  4027ef:	4d 09 ef             	or     %r13,%r15
  4027f2:	4c 89 44 24 b8       	mov    %r8,-0x48(%rsp)
  4027f7:	4c 89 7c 24 c0       	mov    %r15,-0x40(%rsp)
  4027fc:	4c 8b 44 24 b8       	mov    -0x48(%rsp),%r8
  402801:	4c 8b 4c 24 c0       	mov    -0x40(%rsp),%r9
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:45
  402806:	0f 29 44 24 08       	movaps %xmm0,0x8(%rsp)
  40280b:	44 0f b6 7c 24 10    	movzbl 0x10(%rsp),%r15d
  402811:	49 c1 e7 18          	shl    $0x18,%r15
  402815:	4d 89 fd             	mov    %r15,%r13
  402818:	4d 89 cf             	mov    %r9,%r15
  40281b:	4d 21 e7             	and    %r12,%r15
  40281e:	4d 09 ef             	or     %r13,%r15
  402821:	4c 89 44 24 b8       	mov    %r8,-0x48(%rsp)
  402826:	4c 89 7c 24 c0       	mov    %r15,-0x40(%rsp)
  40282b:	4c 8b 54 24 b8       	mov    -0x48(%rsp),%r10
  402830:	4c 8b 5c 24 c0       	mov    -0x40(%rsp),%r11
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:46
  402835:	0f 29 44 24 f8       	movaps %xmm0,-0x8(%rsp)
  40283a:	44 0f b6 7c 24 05    	movzbl 0x5(%rsp),%r15d
  402840:	49 c1 e7 20          	shl    $0x20,%r15
  402844:	4d 89 fd             	mov    %r15,%r13
  402847:	4d 89 df             	mov    %r11,%r15
  40284a:	49 21 ef             	and    %rbp,%r15
  40284d:	4d 09 ef             	or     %r13,%r15
  402850:	4c 89 54 24 b8       	mov    %r10,-0x48(%rsp)
  402855:	4c 89 7c 24 c0       	mov    %r15,-0x40(%rsp)
  40285a:	4c 8b 44 24 b8       	mov    -0x48(%rsp),%r8
  40285f:	4c 8b 4c 24 c0       	mov    -0x40(%rsp),%r9
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:47
  402864:	0f 29 44 24 e8       	movaps %xmm0,-0x18(%rsp)
  402869:	44 0f b6 7c 24 f6    	movzbl -0xa(%rsp),%r15d
  40286f:	49 c1 e7 28          	shl    $0x28,%r15
  402873:	4d 89 fd             	mov    %r15,%r13
  402876:	4d 89 cf             	mov    %r9,%r15
  402879:	49 21 ff             	and    %rdi,%r15
  40287c:	4d 09 ef             	or     %r13,%r15
  40287f:	4c 89 44 24 b8       	mov    %r8,-0x48(%rsp)
  402884:	4c 89 7c 24 c0       	mov    %r15,-0x40(%rsp)
  402889:	4c 8b 54 24 b8       	mov    -0x48(%rsp),%r10
  40288e:	4c 8b 5c 24 c0       	mov    -0x40(%rsp),%r11
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:48
  402893:	0f 29 44 24 d8       	movaps %xmm0,-0x28(%rsp)
  402898:	44 0f b6 7c 24 e7    	movzbl -0x19(%rsp),%r15d
  40289e:	49 c1 e7 30          	shl    $0x30,%r15
  4028a2:	4d 89 fd             	mov    %r15,%r13
  4028a5:	4d 89 df             	mov    %r11,%r15
  4028a8:	49 21 f7             	and    %rsi,%r15
  4028ab:	4d 09 ef             	or     %r13,%r15
  4028ae:	4c 89 54 24 b8       	mov    %r10,-0x48(%rsp)
  4028b3:	4c 89 7c 24 c0       	mov    %r15,-0x40(%rsp)
  4028b8:	4c 8b 44 24 b8       	mov    -0x48(%rsp),%r8
  4028bd:	4c 8b 4c 24 c0       	mov    -0x40(%rsp),%r9
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:49
  4028c2:	0f 29 44 24 c8       	movaps %xmm0,-0x38(%rsp)
  4028c7:	44 0f b6 7c 24 d4    	movzbl -0x2c(%rsp),%r15d
  4028cd:	49 c1 e7 38          	shl    $0x38,%r15
  4028d1:	4d 89 cb             	mov    %r9,%r11
  4028d4:	49 21 d3             	and    %rdx,%r11
  4028d7:	4d 09 fb             	or     %r15,%r11
_mm_loadu_si128():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:707
  4028da:	66 49 0f 6e e0       	movq   %r8,%xmm4
  4028df:	66 49 0f 6e fb       	movq   %r11,%xmm7
  4028e4:	66 0f 6c e7          	punpcklqdq %xmm7,%xmm4
gimli_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:93 (discriminator 1)
  4028e8:	66 0f ef ce          	pxor   %xmm6,%xmm1
  4028ec:	66 0f ef ca          	pxor   %xmm2,%xmm1
_mm_slli_epi32():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:1193
  4028f0:	66 0f 6f c1          	movdqa %xmm1,%xmm0
  4028f4:	66 0f 72 f0 09       	pslld  $0x9,%xmm0
_mm_srli_epi32():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:1258
  4028f9:	66 0f 72 d1 17       	psrld  $0x17,%xmm1
rotate():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:17 (discriminator 2)
  4028fe:	66 0f eb c1          	por    %xmm1,%xmm0
_mm_slli_epi32():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:1193
  402902:	66 0f 6f cb          	movdqa %xmm3,%xmm1
  402906:	66 0f 72 f1 01       	pslld  $0x1,%xmm1
gimli_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:102 (discriminator 1)
  40290b:	66 0f 6f d3          	movdqa %xmm3,%xmm2
  40290f:	66 0f db d0          	pand   %xmm0,%xmm2
_mm_slli_epi32():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:1193
  402913:	66 0f 72 f2 02       	pslld  $0x2,%xmm2
gimli_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:102 (discriminator 2)
  402918:	66 0f ef ca          	pxor   %xmm2,%xmm1
  40291c:	66 0f ef cc          	pxor   %xmm4,%xmm1
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:103
  402920:	66 0f 6f d3          	movdqa %xmm3,%xmm2
  402924:	66 0f eb d4          	por    %xmm4,%xmm2
_mm_slli_epi32():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:1193
  402928:	66 0f 72 f2 01       	pslld  $0x1,%xmm2
gimli_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:103 (discriminator 1)
  40292d:	66 0f ef d4          	pxor   %xmm4,%xmm2
  402931:	66 0f ef d0          	pxor   %xmm0,%xmm2
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:104
  402935:	66 0f db e0          	pand   %xmm0,%xmm4
_mm_slli_epi32():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:1193
  402939:	66 0f 72 f4 03       	pslld  $0x3,%xmm4
gimli_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:104 (discriminator 1)
  40293e:	66 0f ef c4          	pxor   %xmm4,%xmm0
  402942:	66 0f ef c3          	pxor   %xmm3,%xmm0
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:70 (discriminator 2)
  402946:	49 83 ee 10          	sub    $0x10,%r14
  40294a:	49 81 fe d0 71 40 00 	cmp    $0x4071d0,%r14
  402951:	0f 85 13 f3 ff ff    	jne    401c6a <gimli_core_u8+0x7f>
_mm_storeu_si128():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:743
  402957:	0f 11 01             	movups %xmm0,(%rcx)
  40295a:	0f 11 51 10          	movups %xmm2,0x10(%rcx)
  40295e:	0f 11 49 20          	movups %xmm1,0x20(%rcx)
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:27
  402962:	48 81 c4 90 03 00 00 	add    $0x390,%rsp
  402969:	5b                   	pop    %rbx
  40296a:	5d                   	pop    %rbp
  40296b:	41 5c                	pop    %r12
  40296d:	41 5d                	pop    %r13
  40296f:	41 5e                	pop    %r14
  402971:	41 5f                	pop    %r15
  402973:	c3                   	ret

0000000000402974 <hydro_secretbox_setup>:
hydro_secretbox_setup():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:58
  402974:	41 56                	push   %r14
  402976:	41 55                	push   %r13
  402978:	41 54                	push   %r12
  40297a:	55                   	push   %rbp
  40297b:	53                   	push   %rbx
  40297c:	48 83 ec 10          	sub    $0x10,%rsp
  402980:	48 89 fb             	mov    %rdi,%rbx
  402983:	49 89 f4             	mov    %rsi,%r12
  402986:	49 89 cd             	mov    %rcx,%r13
  402989:	4c 89 c5             	mov    %r8,%rbp
  40298c:	45 89 ce             	mov    %r9d,%r14d
mem_zero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:303 (discriminator 2)
  40298f:	48 89 f8             	mov    %rdi,%rax
  402992:	48 8d 4f 30          	lea    0x30(%rdi),%rcx
  402996:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  40299d:	00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:304
  4029a0:	c6 00 00             	movb   $0x0,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:303 (discriminator 2)
  4029a3:	48 83 c0 01          	add    $0x1,%rax
  4029a7:	48 39 c8             	cmp    %rcx,%rax
  4029aa:	75 f4                	jne    4029a0 <hydro_secretbox_setup+0x2c>
hydro_secretbox_setup():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:65
  4029ac:	48 b8 06 73 62 78 32 	movabs $0x836353278627306,%rax
  4029b3:	35 36 08 
  4029b6:	48 89 03             	mov    %rax,(%rbx)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:66
  4029b9:	48 8b 02             	mov    (%rdx),%rax
  4029bc:	48 89 43 08          	mov    %rax,0x8(%rbx)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:68
  4029c0:	be 01 00 00 00       	mov    $0x1,%esi
  4029c5:	48 89 df             	mov    %rbx,%rdi
  4029c8:	e8 1e f2 ff ff       	call   401beb <gimli_core_u8>
mem_xor():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:315
  4029cd:	b8 00 00 00 00       	mov    $0x0,%eax
  4029d2:	0f 1f 00             	nopl   (%rax)
  4029d5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4029dc:	00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:316
  4029e0:	41 0f b6 54 05 00    	movzbl 0x0(%r13,%rax,1),%edx
  4029e6:	30 14 03             	xor    %dl,(%rbx,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:315 (discriminator 1)
  4029e9:	48 83 c0 01          	add    $0x1,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:315 (discriminator 2)
  4029ed:	48 83 f8 10          	cmp    $0x10,%rax
  4029f1:	75 ed                	jne    4029e0 <hydro_secretbox_setup+0x6c>
hydro_secretbox_setup():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:72
  4029f3:	41 0f b6 f6          	movzbl %r14b,%esi
  4029f7:	48 89 df             	mov    %rbx,%rdi
  4029fa:	e8 ec f1 ff ff       	call   401beb <gimli_core_u8>
mem_xor():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:315
  4029ff:	b8 00 00 00 00       	mov    $0x0,%eax
  402a04:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
  402a0a:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  402a11:	00 00 00 00 
  402a15:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  402a1c:	00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:316
  402a20:	41 0f b6 54 05 10    	movzbl 0x10(%r13,%rax,1),%edx
  402a26:	30 14 03             	xor    %dl,(%rbx,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:315 (discriminator 1)
  402a29:	48 83 c0 01          	add    $0x1,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:315 (discriminator 2)
  402a2d:	48 83 f8 10          	cmp    $0x10,%rax
  402a31:	75 ed                	jne    402a20 <hydro_secretbox_setup+0xac>
hydro_secretbox_setup():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:74
  402a33:	41 0f b6 f6          	movzbl %r14b,%esi
  402a37:	48 89 df             	mov    %rbx,%rdi
  402a3a:	e8 ac f1 ff ff       	call   401beb <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:77
  402a3f:	80 33 14             	xorb   $0x14,(%rbx)
mem_xor():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:315
  402a42:	b8 00 00 00 00       	mov    $0x0,%eax
  402a47:	0f 1f 00             	nopl   (%rax)
  402a4a:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  402a51:	00 00 00 00 
  402a55:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  402a5c:	00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:316
  402a60:	48 83 c0 01          	add    $0x1,%rax
  402a64:	0f b6 54 05 ff       	movzbl -0x1(%rbp,%rax,1),%edx
  402a69:	30 14 03             	xor    %dl,(%rbx,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:315 (discriminator 2)
  402a6c:	48 83 f8 0f          	cmp    $0xf,%rax
  402a70:	75 ee                	jne    402a60 <hydro_secretbox_setup+0xec>
hydro_secretbox_setup():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:79
  402a72:	be 01 00 00 00       	mov    $0x1,%esi
  402a77:	48 89 df             	mov    %rbx,%rdi
  402a7a:	e8 6c f1 ff ff       	call   401beb <gimli_core_u8>
mem_xor():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:315
  402a7f:	b8 00 00 00 00       	mov    $0x0,%eax
  402a84:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
  402a8a:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  402a91:	00 00 00 00 
  402a95:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  402a9c:	00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:316
  402aa0:	0f b6 54 05 0f       	movzbl 0xf(%rbp,%rax,1),%edx
  402aa5:	30 14 03             	xor    %dl,(%rbx,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:315 (discriminator 1)
  402aa8:	48 83 c0 01          	add    $0x1,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:315 (discriminator 2)
  402aac:	48 83 f8 05          	cmp    $0x5,%rax
  402ab0:	75 ee                	jne    402aa0 <hydro_secretbox_setup+0x12c>
store64_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:93
  402ab2:	4c 89 64 24 08       	mov    %r12,0x8(%rsp)
mem_xor():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:315
  402ab7:	b8 00 00 00 00       	mov    $0x0,%eax
  402abc:	0f 1f 40 00          	nopl   0x0(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:316
  402ac0:	0f b6 54 04 08       	movzbl 0x8(%rsp,%rax,1),%edx
  402ac5:	30 54 03 04          	xor    %dl,0x4(%rbx,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:315 (discriminator 1)
  402ac9:	48 83 c0 01          	add    $0x1,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:315 (discriminator 2)
  402acd:	48 83 f8 08          	cmp    $0x8,%rax
  402ad1:	75 ed                	jne    402ac0 <hydro_secretbox_setup+0x14c>
hydro_secretbox_setup():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:84
  402ad3:	be 01 00 00 00       	mov    $0x1,%esi
  402ad8:	48 89 df             	mov    %rbx,%rdi
  402adb:	e8 0b f1 ff ff       	call   401beb <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:85
  402ae0:	48 83 c4 10          	add    $0x10,%rsp
  402ae4:	5b                   	pop    %rbx
  402ae5:	5d                   	pop    %rbp
  402ae6:	41 5c                	pop    %r12
  402ae8:	41 5d                	pop    %r13
  402aea:	41 5e                	pop    %r14
  402aec:	c3                   	ret

0000000000402aed <hydro_secretbox_final>:
hydro_secretbox_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:89
  402aed:	41 54                	push   %r12
  402aef:	55                   	push   %rbp
  402af0:	53                   	push   %rbx
  402af1:	48 89 fb             	mov    %rdi,%rbx
  402af4:	48 89 f5             	mov    %rsi,%rbp
  402af7:	41 89 d4             	mov    %edx,%r12d
mem_xor():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:315
  402afa:	b8 00 00 00 00       	mov    $0x0,%eax
  402aff:	90                   	nop
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:316
  402b00:	0f b6 54 05 00       	movzbl 0x0(%rbp,%rax,1),%edx
  402b05:	30 54 03 10          	xor    %dl,0x10(%rbx,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:315 (discriminator 1)
  402b09:	48 83 c0 01          	add    $0x1,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:315 (discriminator 2)
  402b0d:	48 83 f8 20          	cmp    $0x20,%rax
  402b11:	75 ed                	jne    402b00 <hydro_secretbox_final+0x13>
hydro_secretbox_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:92
  402b13:	41 0f b6 f4          	movzbl %r12b,%esi
  402b17:	48 89 df             	mov    %rbx,%rdi
  402b1a:	e8 cc f0 ff ff       	call   401beb <gimli_core_u8>
mem_xor():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:315
  402b1f:	b8 00 00 00 00       	mov    $0x0,%eax
  402b24:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
  402b2a:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  402b31:	00 00 00 00 
  402b35:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  402b3c:	00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:316
  402b40:	0f b6 54 05 00       	movzbl 0x0(%rbp,%rax,1),%edx
  402b45:	30 54 03 10          	xor    %dl,0x10(%rbx,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:315 (discriminator 1)
  402b49:	48 83 c0 01          	add    $0x1,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:315 (discriminator 2)
  402b4d:	48 83 f8 20          	cmp    $0x20,%rax
  402b51:	75 ed                	jne    402b40 <hydro_secretbox_final+0x53>
hydro_secretbox_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:94
  402b53:	41 0f b6 f4          	movzbl %r12b,%esi
  402b57:	48 89 df             	mov    %rbx,%rdi
  402b5a:	e8 8c f0 ff ff       	call   401beb <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:95
  402b5f:	5b                   	pop    %rbx
  402b60:	5d                   	pop    %rbp
  402b61:	41 5c                	pop    %r12
  402b63:	c3                   	ret

0000000000402b64 <hydro_kx_aead_final>:
hydro_kx_aead_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:27
  402b64:	55                   	push   %rbp
  402b65:	53                   	push   %rbx
  402b66:	48 83 ec 08          	sub    $0x8,%rsp
  402b6a:	48 89 fb             	mov    %rdi,%rbx
  402b6d:	48 89 f5             	mov    %rsi,%rbp
mem_xor():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:315
  402b70:	b8 00 00 00 00       	mov    $0x0,%eax
  402b75:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  402b7c:	00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:316
  402b80:	0f b6 54 05 00       	movzbl 0x0(%rbp,%rax,1),%edx
  402b85:	30 54 03 10          	xor    %dl,0x10(%rbx,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:315 (discriminator 1)
  402b89:	48 83 c0 01          	add    $0x1,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:315 (discriminator 2)
  402b8d:	48 83 f8 20          	cmp    $0x20,%rax
  402b91:	75 ed                	jne    402b80 <hydro_kx_aead_final+0x1c>
hydro_kx_aead_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:30
  402b93:	be 08 00 00 00       	mov    $0x8,%esi
  402b98:	48 89 df             	mov    %rbx,%rdi
  402b9b:	e8 4b f0 ff ff       	call   401beb <gimli_core_u8>
mem_xor():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:315
  402ba0:	b8 00 00 00 00       	mov    $0x0,%eax
  402ba5:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
  402baa:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  402bb1:	00 00 00 00 
  402bb5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  402bbc:	00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:316
  402bc0:	0f b6 54 05 00       	movzbl 0x0(%rbp,%rax,1),%edx
  402bc5:	30 54 03 10          	xor    %dl,0x10(%rbx,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:315 (discriminator 1)
  402bc9:	48 83 c0 01          	add    $0x1,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:315 (discriminator 2)
  402bcd:	48 83 f8 20          	cmp    $0x20,%rax
  402bd1:	75 ed                	jne    402bc0 <hydro_kx_aead_final+0x5c>
hydro_kx_aead_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:32
  402bd3:	be 08 00 00 00       	mov    $0x8,%esi
  402bd8:	48 89 df             	mov    %rbx,%rdi
  402bdb:	e8 0b f0 ff ff       	call   401beb <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:33
  402be0:	48 83 c4 08          	add    $0x8,%rsp
  402be4:	5b                   	pop    %rbx
  402be5:	5d                   	pop    %rbp
  402be6:	c3                   	ret

0000000000402be7 <hydro_x25519_ladder_part1>:
hydro_x25519_ladder_part1():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:220
  402be7:	41 56                	push   %r14
  402be9:	41 55                	push   %r13
  402beb:	41 54                	push   %r12
  402bed:	55                   	push   %rbp
  402bee:	53                   	push   %rbx
  402bef:	48 89 fb             	mov    %rdi,%rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:221
  402bf2:	48 8d 6f 20          	lea    0x20(%rdi),%rbp
  402bf6:	4c 8d 77 40          	lea    0x40(%rdi),%r14
  402bfa:	4c 8d 67 60          	lea    0x60(%rdi),%r12
  402bfe:	4c 8d af 80 00 00 00 	lea    0x80(%rdi),%r13
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:223
  402c05:	48 89 ea             	mov    %rbp,%rdx
  402c08:	48 89 fe             	mov    %rdi,%rsi
  402c0b:	4c 89 ef             	mov    %r13,%rdi
  402c0e:	e8 79 eb ff ff       	call   40178c <hydro_x25519_add>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:224
  402c13:	48 89 ea             	mov    %rbp,%rdx
  402c16:	48 89 de             	mov    %rbx,%rsi
  402c19:	48 89 ef             	mov    %rbp,%rdi
  402c1c:	e8 b2 eb ff ff       	call   4017d3 <hydro_x25519_sub>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:225
  402c21:	4c 89 e2             	mov    %r12,%rdx
  402c24:	4c 89 f6             	mov    %r14,%rsi
  402c27:	48 89 df             	mov    %rbx,%rdi
  402c2a:	e8 5d eb ff ff       	call   40178c <hydro_x25519_add>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:226
  402c2f:	4c 89 e2             	mov    %r12,%rdx
  402c32:	4c 89 f6             	mov    %r14,%rsi
  402c35:	4c 89 e7             	mov    %r12,%rdi
  402c38:	e8 96 eb ff ff       	call   4017d3 <hydro_x25519_sub>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:227
  402c3d:	4c 89 ee             	mov    %r13,%rsi
  402c40:	4c 89 e7             	mov    %r12,%rdi
  402c43:	e8 10 ed ff ff       	call   401958 <hydro_x25519_mul1>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:228
  402c48:	48 89 ee             	mov    %rbp,%rsi
  402c4b:	48 89 df             	mov    %rbx,%rdi
  402c4e:	e8 05 ed ff ff       	call   401958 <hydro_x25519_mul1>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:229
  402c53:	48 89 da             	mov    %rbx,%rdx
  402c56:	4c 89 e6             	mov    %r12,%rsi
  402c59:	4c 89 f7             	mov    %r14,%rdi
  402c5c:	e8 2b eb ff ff       	call   40178c <hydro_x25519_add>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:230
  402c61:	48 89 da             	mov    %rbx,%rdx
  402c64:	4c 89 e6             	mov    %r12,%rsi
  402c67:	4c 89 e7             	mov    %r12,%rdi
  402c6a:	e8 64 eb ff ff       	call   4017d3 <hydro_x25519_sub>
hydro_x25519_sqr1():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:181
  402c6f:	4c 89 ee             	mov    %r13,%rsi
  402c72:	4c 89 ef             	mov    %r13,%rdi
  402c75:	e8 de ec ff ff       	call   401958 <hydro_x25519_mul1>
  402c7a:	48 89 ee             	mov    %rbp,%rsi
  402c7d:	48 89 ef             	mov    %rbp,%rdi
  402c80:	e8 d3 ec ff ff       	call   401958 <hydro_x25519_mul1>
hydro_x25519_ladder_part1():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:233
  402c85:	48 89 ea             	mov    %rbp,%rdx
  402c88:	4c 89 ee             	mov    %r13,%rsi
  402c8b:	48 89 df             	mov    %rbx,%rdi
  402c8e:	e8 40 eb ff ff       	call   4017d3 <hydro_x25519_sub>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:234
  402c93:	b9 01 00 00 00       	mov    $0x1,%ecx
  402c98:	ba 60 71 40 00       	mov    $0x407160,%edx
  402c9d:	48 89 de             	mov    %rbx,%rsi
  402ca0:	48 89 ef             	mov    %rbp,%rdi
  402ca3:	e8 81 eb ff ff       	call   401829 <hydro_x25519_mul>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:236
  402ca8:	4c 89 ea             	mov    %r13,%rdx
  402cab:	48 89 ee             	mov    %rbp,%rsi
  402cae:	48 89 ef             	mov    %rbp,%rdi
  402cb1:	e8 d6 ea ff ff       	call   40178c <hydro_x25519_add>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:237
  402cb6:	5b                   	pop    %rbx
  402cb7:	5d                   	pop    %rbp
  402cb8:	41 5c                	pop    %r12
  402cba:	41 5d                	pop    %r13
  402cbc:	41 5e                	pop    %r14
  402cbe:	c3                   	ret

0000000000402cbf <hydro_x25519_core>:
hydro_x25519_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:255
  402cbf:	41 57                	push   %r15
  402cc1:	41 56                	push   %r14
  402cc3:	41 55                	push   %r13
  402cc5:	41 54                	push   %r12
  402cc7:	55                   	push   %rbp
  402cc8:	53                   	push   %rbx
  402cc9:	48 83 ec 58          	sub    $0x58,%rsp
  402ccd:	48 89 fd             	mov    %rdi,%rbp
  402cd0:	48 89 34 24          	mov    %rsi,(%rsp)
  402cd4:	48 89 d6             	mov    %rdx,%rsi
  402cd7:	88 4c 24 0f          	mov    %cl,0xf(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:257
  402cdb:	4c 8d 6f 40          	lea    0x40(%rdi),%r13
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:261
  402cdf:	48 8d 7c 24 30       	lea    0x30(%rsp),%rdi
  402ce4:	e8 ea ee ff ff       	call   401bd3 <hydro_x25519_swapin>
mem_zero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:303 (discriminator 2)
  402ce9:	48 89 e8             	mov    %rbp,%rax
  402cec:	48 8d 95 80 00 00 00 	lea    0x80(%rbp),%rdx
  402cf3:	66 90                	xchg   %ax,%ax
  402cf5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  402cfc:	00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:304
  402d00:	c6 00 00             	movb   $0x0,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:303 (discriminator 2)
  402d03:	48 83 c0 01          	add    $0x1,%rax
  402d07:	48 39 d0             	cmp    %rdx,%rax
  402d0a:	75 f4                	jne    402d00 <hydro_x25519_core+0x41>
hydro_x25519_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:265
  402d0c:	48 c7 45 60 01 00 00 	movq   $0x1,0x60(%rbp)
  402d13:	00 
  402d14:	48 c7 45 00 01 00 00 	movq   $0x1,0x0(%rbp)
  402d1b:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:266
  402d1c:	66 0f 6f 54 24 30    	movdqa 0x30(%rsp),%xmm2
  402d22:	0f 11 55 40          	movups %xmm2,0x40(%rbp)
  402d26:	66 0f 6f 5c 24 40    	movdqa 0x40(%rsp),%xmm3
  402d2c:	41 0f 11 5d 10       	movups %xmm3,0x10(%r13)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:267
  402d31:	41 bc ff 00 00 00    	mov    $0xff,%r12d
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:263
  402d37:	ba 00 00 00 00       	mov    $0x0,%edx
hydro_x25519_ladder_part2():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:242
  402d3c:	4c 8d 75 60          	lea    0x60(%rbp),%r14
  402d40:	e9 af 00 00 00       	jmp    402df4 <hydro_x25519_core+0x135>
hydro_x25519_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:275
  402d45:	41 8d 8c 24 08 ff ff 	lea    -0xf8(%r12),%ecx
  402d4c:	ff 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:277
  402d4d:	89 d8                	mov    %ebx,%eax
  402d4f:	83 e0 7f             	and    $0x7f,%eax
  402d52:	83 c8 40             	or     $0x40,%eax
  402d55:	83 f9 07             	cmp    $0x7,%ecx
  402d58:	0f 46 d8             	cmovbe %eax,%ebx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:280
  402d5b:	0f b6 db             	movzbl %bl,%ebx
  402d5e:	44 89 e1             	mov    %r12d,%ecx
  402d61:	83 e1 07             	and    $0x7,%ecx
  402d64:	d3 fb                	sar    %cl,%ebx
  402d66:	83 e3 01             	and    $0x1,%ebx
  402d69:	48 f7 db             	neg    %rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:281
  402d6c:	48 31 da             	xor    %rbx,%rdx
  402d6f:	4c 89 ee             	mov    %r13,%rsi
  402d72:	48 89 ef             	mov    %rbp,%rdi
  402d75:	e8 f4 eb ff ff       	call   40196e <hydro_x25519_condswap>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:283
  402d7a:	48 89 ef             	mov    %rbp,%rdi
  402d7d:	e8 65 fe ff ff       	call   402be7 <hydro_x25519_ladder_part1>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:284
  402d82:	66 0f 6f 44 24 30    	movdqa 0x30(%rsp),%xmm0
  402d88:	0f 29 44 24 10       	movaps %xmm0,0x10(%rsp)
  402d8d:	66 0f 6f 4c 24 40    	movdqa 0x40(%rsp),%xmm1
  402d93:	0f 29 4c 24 20       	movaps %xmm1,0x20(%rsp)
hydro_x25519_ladder_part2():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:242
  402d98:	4c 8d bd 80 00 00 00 	lea    0x80(%rbp),%r15
hydro_x25519_sqr1():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:181
  402d9f:	4c 89 f6             	mov    %r14,%rsi
  402da2:	4c 89 f7             	mov    %r14,%rdi
  402da5:	e8 ae eb ff ff       	call   401958 <hydro_x25519_mul1>
hydro_x25519_ladder_part2():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:245
  402daa:	48 8d 74 24 10       	lea    0x10(%rsp),%rsi
  402daf:	4c 89 f7             	mov    %r14,%rdi
  402db2:	e8 a1 eb ff ff       	call   401958 <hydro_x25519_mul1>
hydro_x25519_sqr1():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:181
  402db7:	4c 89 ee             	mov    %r13,%rsi
  402dba:	4c 89 ef             	mov    %r13,%rdi
  402dbd:	e8 96 eb ff ff       	call   401958 <hydro_x25519_mul1>
hydro_x25519_ladder_part2():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:242
  402dc2:	48 8d 7d 20          	lea    0x20(%rbp),%rdi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:247
  402dc6:	48 89 ee             	mov    %rbp,%rsi
  402dc9:	e8 8a eb ff ff       	call   401958 <hydro_x25519_mul1>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:248
  402dce:	48 89 ea             	mov    %rbp,%rdx
  402dd1:	4c 89 fe             	mov    %r15,%rsi
  402dd4:	48 89 ef             	mov    %rbp,%rdi
  402dd7:	e8 f7 e9 ff ff       	call   4017d3 <hydro_x25519_sub>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:249
  402ddc:	4c 89 fe             	mov    %r15,%rsi
  402ddf:	48 89 ef             	mov    %rbp,%rdi
  402de2:	e8 71 eb ff ff       	call   401958 <hydro_x25519_mul1>
hydro_x25519_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:267 (discriminator 1)
  402de7:	41 83 ec 01          	sub    $0x1,%r12d
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:267 (discriminator 2)
  402deb:	41 83 fc ff          	cmp    $0xffffffff,%r12d
  402def:	74 3d                	je     402e2e <hydro_x25519_core+0x16f>
  402df1:	48 89 da             	mov    %rbx,%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:268
  402df4:	41 8d 44 24 07       	lea    0x7(%r12),%eax
  402df9:	45 85 e4             	test   %r12d,%r12d
  402dfc:	41 0f 49 c4          	cmovns %r12d,%eax
  402e00:	c1 f8 03             	sar    $0x3,%eax
  402e03:	48 98                	cltq
  402e05:	48 8b 0c 24          	mov    (%rsp),%rcx
  402e09:	0f b6 1c 01          	movzbl (%rcx,%rax,1),%ebx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:272
  402e0d:	80 7c 24 0f 00       	cmpb   $0x0,0xf(%rsp)
  402e12:	0f 84 43 ff ff ff    	je     402d5b <hydro_x25519_core+0x9c>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:273
  402e18:	41 8d 44 24 07       	lea    0x7(%r12),%eax
  402e1d:	83 f8 0e             	cmp    $0xe,%eax
  402e20:	0f 87 1f ff ff ff    	ja     402d45 <hydro_x25519_core+0x86>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:274
  402e26:	83 e3 f8             	and    $0xfffffff8,%ebx
  402e29:	e9 2d ff ff ff       	jmp    402d5b <hydro_x25519_core+0x9c>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:287
  402e2e:	48 89 da             	mov    %rbx,%rdx
  402e31:	4c 89 ee             	mov    %r13,%rsi
  402e34:	48 89 ef             	mov    %rbp,%rdi
  402e37:	e8 32 eb ff ff       	call   40196e <hydro_x25519_condswap>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:288
  402e3c:	48 83 c4 58          	add    $0x58,%rsp
  402e40:	5b                   	pop    %rbx
  402e41:	5d                   	pop    %rbp
  402e42:	41 5c                	pop    %r12
  402e44:	41 5d                	pop    %r13
  402e46:	41 5e                	pop    %r14
  402e48:	41 5f                	pop    %r15
  402e4a:	c3                   	ret

0000000000402e4b <hydro_x25519_scalarmult>:
hydro_x25519_scalarmult():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:294
  402e4b:	41 55                	push   %r13
  402e4d:	41 54                	push   %r12
  402e4f:	55                   	push   %rbp
  402e50:	53                   	push   %rbx
  402e51:	48 81 ec a8 00 00 00 	sub    $0xa8,%rsp
  402e58:	49 89 fd             	mov    %rdi,%r13
  402e5b:	41 89 cc             	mov    %ecx,%r12d
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:301
  402e5e:	0f b6 c9             	movzbl %cl,%ecx
  402e61:	48 89 e7             	mov    %rsp,%rdi
  402e64:	e8 56 fe ff ff       	call   402cbf <hydro_x25519_core>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:310
  402e69:	bb fd 00 00 00       	mov    $0xfd,%ebx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:307
  402e6e:	48 8d 74 24 20       	lea    0x20(%rsp),%rsi
hydro_x25519_sqr():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:169
  402e73:	48 8d 6c 24 60       	lea    0x60(%rsp),%rbp
  402e78:	eb 18                	jmp    402e92 <hydro_x25519_scalarmult+0x47>
hydro_x25519_scalarmult():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:314
  402e7a:	48 8d 74 24 20       	lea    0x20(%rsp),%rsi
  402e7f:	48 89 ef             	mov    %rbp,%rdi
  402e82:	e8 d1 ea ff ff       	call   401958 <hydro_x25519_mul1>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:310 (discriminator 1)
  402e87:	83 eb 01             	sub    $0x1,%ebx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:310 (discriminator 2)
  402e8a:	48 89 ee             	mov    %rbp,%rsi
  402e8d:	83 fb ff             	cmp    $0xffffffff,%ebx
  402e90:	74 21                	je     402eb3 <hydro_x25519_scalarmult+0x68>
hydro_x25519_sqr():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:169
  402e92:	b9 04 00 00 00       	mov    $0x4,%ecx
  402e97:	48 89 f2             	mov    %rsi,%rdx
  402e9a:	48 89 ef             	mov    %rbp,%rdi
  402e9d:	e8 87 e9 ff ff       	call   401829 <hydro_x25519_mul>
hydro_x25519_scalarmult():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:313
  402ea2:	83 fb 07             	cmp    $0x7,%ebx
  402ea5:	7f d3                	jg     402e7a <hydro_x25519_scalarmult+0x2f>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:313 (discriminator 1)
  402ea7:	b8 eb 00 00 00       	mov    $0xeb,%eax
  402eac:	0f a3 d8             	bt     %ebx,%eax
  402eaf:	73 d6                	jae    402e87 <hydro_x25519_scalarmult+0x3c>
  402eb1:	eb c7                	jmp    402e7a <hydro_x25519_scalarmult+0x2f>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:320
  402eb3:	48 8d 74 24 60       	lea    0x60(%rsp),%rsi
  402eb8:	48 89 e7             	mov    %rsp,%rdi
  402ebb:	e8 98 ea ff ff       	call   401958 <hydro_x25519_mul1>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:321
  402ec0:	48 89 e7             	mov    %rsp,%rdi
  402ec3:	e8 dc ea ff ff       	call   4019a4 <hydro_x25519_canon>
hydro_x25519_swapout():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:137
  402ec8:	66 0f 6f 04 24       	movdqa (%rsp),%xmm0
  402ecd:	41 0f 11 45 00       	movups %xmm0,0x0(%r13)
  402ed2:	66 0f 6f 4c 24 10    	movdqa 0x10(%rsp),%xmm1
  402ed8:	41 0f 11 4d 10       	movups %xmm1,0x10(%r13)
hydro_x25519_scalarmult():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:325
  402edd:	45 84 e4             	test   %r12b,%r12b
  402ee0:	ba 00 00 00 00       	mov    $0x0,%edx
  402ee5:	0f 44 c2             	cmove  %edx,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:328
  402ee8:	48 81 c4 a8 00 00 00 	add    $0xa8,%rsp
  402eef:	5b                   	pop    %rbx
  402ef0:	5d                   	pop    %rbp
  402ef1:	41 5c                	pop    %r12
  402ef3:	41 5d                	pop    %r13
  402ef5:	c3                   	ret

0000000000402ef6 <hydro_random_ratchet>:
hydro_random_ratchet():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:64
  402ef6:	48 83 ec 08          	sub    $0x8,%rsp
mem_zero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:303
  402efa:	b8 00 00 00 00       	mov    $0x0,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:304
  402eff:	64 48 8b 0c 25 00 00 	mov    %fs:0x0,%rcx
  402f06:	00 00 
  402f08:	48 8d 91 c0 ff ff ff 	lea    -0x40(%rcx),%rdx
  402f0f:	90                   	nop
  402f10:	c6 04 02 00          	movb   $0x0,(%rdx,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:303 (discriminator 1)
  402f14:	48 83 c0 01          	add    $0x1,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:303 (discriminator 2)
  402f18:	48 83 f8 10          	cmp    $0x10,%rax
  402f1c:	75 f2                	jne    402f10 <hydro_random_ratchet+0x1a>
hydro_random_ratchet():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:66
  402f1e:	64 48 8b 04 25 f0 ff 	mov    %fs:0xfffffffffffffff0,%rax
  402f25:	ff ff 
store64_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:93
  402f27:	64 48 89 04 25 c0 ff 	mov    %rax,%fs:0xffffffffffffffc0
  402f2e:	ff ff 
hydro_random_ratchet():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:67
  402f30:	48 83 c0 01          	add    $0x1,%rax
  402f34:	64 48 89 04 25 f0 ff 	mov    %rax,%fs:0xfffffffffffffff0
  402f3b:	ff ff 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:68
  402f3d:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
  402f44:	00 00 
  402f46:	48 8d b8 c0 ff ff ff 	lea    -0x40(%rax),%rdi
  402f4d:	be 00 00 00 00       	mov    $0x0,%esi
  402f52:	e8 94 ec ff ff       	call   401beb <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:69
  402f57:	64 c6 04 25 f9 ff ff 	movb   $0x10,%fs:0xfffffffffffffff9
  402f5e:	ff 10 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:70
  402f60:	48 83 c4 08          	add    $0x8,%rsp
  402f64:	c3                   	ret

0000000000402f65 <hydro_random_buf_deterministic>:
hydro_random_buf_deterministic():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:129
  402f65:	48 8d 64 24 98       	lea    -0x68(%rsp),%rsp
  402f6a:	48 89 5c 24 38       	mov    %rbx,0x38(%rsp)
  402f6f:	48 89 6c 24 40       	mov    %rbp,0x40(%rsp)
  402f74:	4c 89 64 24 48       	mov    %r12,0x48(%rsp)
  402f79:	4c 89 74 24 58       	mov    %r14,0x58(%rsp)
  402f7e:	49 89 fc             	mov    %rdi,%r12
  402f81:	48 89 f5             	mov    %rsi,%rbp
  402f84:	48 89 d3             	mov    %rdx,%rbx
mem_zero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:303 (discriminator 2)
  402f87:	48 89 e0             	mov    %rsp,%rax
  402f8a:	48 8d 54 24 30       	lea    0x30(%rsp),%rdx
  402f8f:	90                   	nop
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:304
  402f90:	c6 00 00             	movb   $0x0,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:303 (discriminator 2)
  402f93:	48 83 c0 01          	add    $0x1,%rax
  402f97:	48 39 d0             	cmp    %rdx,%rax
  402f9a:	75 f4                	jne    402f90 <hydro_random_buf_deterministic+0x2b>
hydro_random_buf_deterministic():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:138
  402f9c:	48 b8 07 64 72 62 67 	movabs $0x3635326762726407,%rax
  402fa3:	32 35 36 
  402fa6:	48 89 04 24          	mov    %rax,(%rsp)
store64_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:93
  402faa:	48 89 6c 24 08       	mov    %rbp,0x8(%rsp)
hydro_random_buf_deterministic():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:140
  402faf:	48 89 e7             	mov    %rsp,%rdi
  402fb2:	be 01 00 00 00       	mov    $0x1,%esi
  402fb7:	e8 2f ec ff ff       	call   401beb <gimli_core_u8>
mem_xor():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:315
  402fbc:	b8 00 00 00 00       	mov    $0x0,%eax
  402fc1:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  402fc8:	00 00 
  402fca:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  402fd1:	00 00 00 00 
  402fd5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  402fdc:	00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:316
  402fe0:	0f b6 14 04          	movzbl (%rsp,%rax,1),%edx
  402fe4:	32 14 03             	xor    (%rbx,%rax,1),%dl
  402fe7:	88 14 04             	mov    %dl,(%rsp,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:315 (discriminator 1)
  402fea:	48 83 c0 01          	add    $0x1,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:315 (discriminator 2)
  402fee:	48 83 f8 10          	cmp    $0x10,%rax
  402ff2:	75 ec                	jne    402fe0 <hydro_random_buf_deterministic+0x7b>
hydro_random_buf_deterministic():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:143
  402ff4:	48 89 e7             	mov    %rsp,%rdi
  402ff7:	be 02 00 00 00       	mov    $0x2,%esi
  402ffc:	e8 ea eb ff ff       	call   401beb <gimli_core_u8>
mem_xor():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:315
  403001:	b8 00 00 00 00       	mov    $0x0,%eax
  403006:	0f 1f 40 00          	nopl   0x0(%rax)
  40300a:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  403011:	00 00 00 00 
  403015:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40301c:	00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:316
  403020:	0f b6 14 04          	movzbl (%rsp,%rax,1),%edx
  403024:	32 54 03 10          	xor    0x10(%rbx,%rax,1),%dl
  403028:	88 14 04             	mov    %dl,(%rsp,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:315 (discriminator 1)
  40302b:	48 83 c0 01          	add    $0x1,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:315 (discriminator 2)
  40302f:	48 83 f8 10          	cmp    $0x10,%rax
  403033:	75 eb                	jne    403020 <hydro_random_buf_deterministic+0xbb>
hydro_random_buf_deterministic():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:145
  403035:	48 89 e7             	mov    %rsp,%rdi
  403038:	be 02 00 00 00       	mov    $0x2,%esi
  40303d:	e8 a9 eb ff ff       	call   401beb <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:146 (discriminator 2)
  403042:	49 89 ee             	mov    %rbp,%r14
  403045:	49 c1 ee 04          	shr    $0x4,%r14
  403049:	74 42                	je     40308d <hydro_random_buf_deterministic+0x128>
  40304b:	4c 89 6c 24 50       	mov    %r13,0x50(%rsp)
  403050:	4c 89 7c 24 60       	mov    %r15,0x60(%rsp)
  403055:	4c 89 e3             	mov    %r12,%rbx
  403058:	4d 89 f5             	mov    %r14,%r13
  40305b:	49 c1 e5 04          	shl    $0x4,%r13
  40305f:	4d 01 e5             	add    %r12,%r13
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:147
  403062:	49 89 e7             	mov    %rsp,%r15
  403065:	be 00 00 00 00       	mov    $0x0,%esi
  40306a:	4c 89 ff             	mov    %r15,%rdi
  40306d:	e8 79 eb ff ff       	call   401beb <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:148
  403072:	66 0f 6f 04 24       	movdqa (%rsp),%xmm0
  403077:	0f 11 03             	movups %xmm0,(%rbx)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:146 (discriminator 2)
  40307a:	48 83 c3 10          	add    $0x10,%rbx
  40307e:	4c 39 eb             	cmp    %r13,%rbx
  403081:	75 e2                	jne    403065 <hydro_random_buf_deterministic+0x100>
  403083:	4c 8b 6c 24 50       	mov    0x50(%rsp),%r13
  403088:	4c 8b 7c 24 60       	mov    0x60(%rsp),%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:151
  40308d:	83 e5 0f             	and    $0xf,%ebp
  403090:	75 1a                	jne    4030ac <hydro_random_buf_deterministic+0x147>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:155
  403092:	48 8b 5c 24 38       	mov    0x38(%rsp),%rbx
  403097:	48 8b 6c 24 40       	mov    0x40(%rsp),%rbp
  40309c:	4c 8b 64 24 48       	mov    0x48(%rsp),%r12
  4030a1:	4c 8b 74 24 58       	mov    0x58(%rsp),%r14
  4030a6:	48 8d 64 24 68       	lea    0x68(%rsp),%rsp
  4030ab:	c3                   	ret
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:152
  4030ac:	48 89 e7             	mov    %rsp,%rdi
  4030af:	be 00 00 00 00       	mov    $0x0,%esi
  4030b4:	e8 32 eb ff ff       	call   401beb <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:153
  4030b9:	49 c1 e6 04          	shl    $0x4,%r14
  4030bd:	4d 01 f4             	add    %r14,%r12
mem_cpy():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:292
  4030c0:	b8 00 00 00 00       	mov    $0x0,%eax
  4030c5:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
  4030ca:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4030d1:	00 00 00 00 
  4030d5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4030dc:	00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:293
  4030e0:	0f b6 14 04          	movzbl (%rsp,%rax,1),%edx
  4030e4:	41 88 14 04          	mov    %dl,(%r12,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:292 (discriminator 1)
  4030e8:	48 83 c0 01          	add    $0x1,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:292 (discriminator 2)
  4030ec:	48 39 c5             	cmp    %rax,%rbp
  4030ef:	75 ef                	jne    4030e0 <hydro_random_buf_deterministic+0x17b>
  4030f1:	eb 9f                	jmp    403092 <hydro_random_buf_deterministic+0x12d>

00000000004030f3 <hydro_memzero>:
hydro_memzero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:14
  4030f3:	48 89 7c 24 f8       	mov    %rdi,-0x8(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:17 (discriminator 1)
  4030f8:	48 85 f6             	test   %rsi,%rsi
  4030fb:	74 37                	je     403134 <hydro_memzero+0x41>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:15
  4030fd:	b8 00 00 00 00       	mov    $0x0,%eax
  403102:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  403109:	00 
  40310a:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  403111:	00 00 00 00 
  403115:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40311c:	00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:18
  403120:	48 89 c2             	mov    %rax,%rdx
  403123:	48 83 c0 01          	add    $0x1,%rax
  403127:	48 03 54 24 f8       	add    -0x8(%rsp),%rdx
  40312c:	c6 02 00             	movb   $0x0,(%rdx)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:17 (discriminator 1)
  40312f:	48 39 c6             	cmp    %rax,%rsi
  403132:	75 ec                	jne    403120 <hydro_memzero+0x2d>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:21
  403134:	c3                   	ret

0000000000403135 <hydro_random_ensure_initialized>:
hydro_random_ensure_initialized():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:52
  403135:	64 80 3c 25 f8 ff ff 	cmpb   $0x0,%fs:0xfffffffffffffff8
  40313c:	ff 00 
  40313e:	74 01                	je     403141 <hydro_random_ensure_initialized+0xc>
  403140:	c3                   	ret
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:51
  403141:	41 54                	push   %r12
  403143:	55                   	push   %rbp
  403144:	53                   	push   %rbx
  403145:	48 83 ec 40          	sub    $0x40,%rsp
hydro_random_block_on_dev_random():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:17
  403149:	be 00 00 00 00       	mov    $0x0,%esi
  40314e:	bf 0c 70 40 00       	mov    $0x40700c,%edi
  403153:	b8 00 00 00 00       	mov    $0x0,%eax
  403158:	e8 13 df ff ff       	call   401070 <open@plt>
  40315d:	89 c5                	mov    %eax,%ebp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:18
  40315f:	83 f8 ff             	cmp    $0xffffffff,%eax
  403162:	74 6e                	je     4031d2 <hydro_random_ensure_initialized+0x9d>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:21
  403164:	89 04 24             	mov    %eax,(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:22
  403167:	66 c7 44 24 04 01 00 	movw   $0x1,0x4(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:23
  40316e:	66 c7 44 24 06 00 00 	movw   $0x0,0x6(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:25
  403175:	48 89 e3             	mov    %rsp,%rbx
  403178:	ba ff ff ff ff       	mov    $0xffffffff,%edx
  40317d:	be 01 00 00 00       	mov    $0x1,%esi
  403182:	48 89 df             	mov    %rbx,%rdi
  403185:	e8 06 df ff ff       	call   401090 <poll@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:26
  40318a:	85 c0                	test   %eax,%eax
  40318c:	79 28                	jns    4031b6 <hydro_random_ensure_initialized+0x81>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:26 (discriminator 1)
  40318e:	e8 9d de ff ff       	call   401030 <__errno_location@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:26 (discriminator 2)
  403193:	8b 00                	mov    (%rax),%eax
  403195:	83 f8 04             	cmp    $0x4,%eax
  403198:	74 de                	je     403178 <hydro_random_ensure_initialized+0x43>
  40319a:	83 f8 0b             	cmp    $0xb,%eax
  40319d:	74 d9                	je     403178 <hydro_random_ensure_initialized+0x43>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:28
  40319f:	89 ef                	mov    %ebp,%edi
  4031a1:	e8 2a df ff ff       	call   4010d0 <close@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:29
  4031a6:	e8 85 de ff ff       	call   401030 <__errno_location@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:29 (discriminator 1)
  4031ab:	c7 00 05 00 00 00    	movl   $0x5,(%rax)
hydro_random_ensure_initialized():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:54
  4031b1:	e8 aa de ff ff       	call   401060 <abort@plt>
hydro_random_block_on_dev_random():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:27
  4031b6:	83 f8 01             	cmp    $0x1,%eax
  4031b9:	75 e4                	jne    40319f <hydro_random_ensure_initialized+0x6a>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:32
  4031bb:	89 ef                	mov    %ebp,%edi
  4031bd:	e8 0e df ff ff       	call   4010d0 <close@plt>
hydro_random_init():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:66 (discriminator 1)
  4031c2:	85 c0                	test   %eax,%eax
  4031c4:	74 0c                	je     4031d2 <hydro_random_ensure_initialized+0x9d>
  4031c6:	eb e9                	jmp    4031b1 <hydro_random_ensure_initialized+0x7c>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:72 (discriminator 1)
  4031c8:	e8 63 de ff ff       	call   401030 <__errno_location@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:72 (discriminator 2)
  4031cd:	83 38 04             	cmpl   $0x4,(%rax)
  4031d0:	75 df                	jne    4031b1 <hydro_random_ensure_initialized+0x7c>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:71
  4031d2:	be 00 00 00 00       	mov    $0x0,%esi
  4031d7:	bf 18 70 40 00       	mov    $0x407018,%edi
  4031dc:	b8 00 00 00 00       	mov    $0x0,%eax
  4031e1:	e8 8a de ff ff       	call   401070 <open@plt>
  4031e6:	89 c3                	mov    %eax,%ebx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:72
  4031e8:	83 f8 ff             	cmp    $0xffffffff,%eax
  4031eb:	74 db                	je     4031c8 <hydro_random_ensure_initialized+0x93>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:75
  4031ed:	74 e3                	je     4031d2 <hydro_random_ensure_initialized+0x9d>
hydro_random_safe_read():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:39
  4031ef:	49 89 e4             	mov    %rsp,%r12
hydro_random_init():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:75
  4031f2:	bd 38 00 00 00       	mov    $0x38,%ebp
  4031f7:	eb 11                	jmp    40320a <hydro_random_ensure_initialized+0xd5>
hydro_random_safe_read():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:43 (discriminator 3)
  4031f9:	e8 32 de ff ff       	call   401030 <__errno_location@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:43 (discriminator 4)
  4031fe:	8b 00                	mov    (%rax),%eax
  403200:	83 f8 04             	cmp    $0x4,%eax
  403203:	74 05                	je     40320a <hydro_random_ensure_initialized+0xd5>
  403205:	83 f8 0b             	cmp    $0xb,%eax
  403208:	75 25                	jne    40322f <hydro_random_ensure_initialized+0xfa>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:43 (discriminator 1)
  40320a:	48 89 ea             	mov    %rbp,%rdx
  40320d:	4c 89 e6             	mov    %r12,%rsi
  403210:	89 df                	mov    %ebx,%edi
  403212:	e8 69 de ff ff       	call   401080 <read@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:43 (discriminator 2)
  403217:	48 85 c0             	test   %rax,%rax
  40321a:	78 dd                	js     4031f9 <hydro_random_ensure_initialized+0xc4>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:48
  40321c:	74 08                	je     403226 <hydro_random_ensure_initialized+0xf1>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:52
  40321e:	49 01 c4             	add    %rax,%r12
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:53
  403221:	48 29 c5             	sub    %rax,%rbp
  403224:	75 e4                	jne    40320a <hydro_random_ensure_initialized+0xd5>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:55
  403226:	49 29 e4             	sub    %rsp,%r12
hydro_random_init():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:76 (discriminator 1)
  403229:	49 83 fc 38          	cmp    $0x38,%r12
  40322d:	74 45                	je     403274 <hydro_random_ensure_initialized+0x13f>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:63
  40322f:	bd ff ff ff ff       	mov    $0xffffffff,%ebp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:82
  403234:	89 df                	mov    %ebx,%edi
  403236:	e8 95 de ff ff       	call   4010d0 <close@plt>
hydro_random_ensure_initialized():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:53 (discriminator 1)
  40323b:	09 e8                	or     %ebp,%eax
  40323d:	0f 85 6e ff ff ff    	jne    4031b1 <hydro_random_ensure_initialized+0x7c>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:56
  403243:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
  40324a:	00 00 
  40324c:	48 8d b8 c0 ff ff ff 	lea    -0x40(%rax),%rdi
  403253:	be 00 00 00 00       	mov    $0x0,%esi
  403258:	e8 8e e9 ff ff       	call   401beb <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:57
  40325d:	e8 94 fc ff ff       	call   402ef6 <hydro_random_ratchet>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:58
  403262:	64 c6 04 25 f8 ff ff 	movb   $0x1,%fs:0xfffffffffffffff8
  403269:	ff 01 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:60
  40326b:	48 83 c4 40          	add    $0x40,%rsp
  40326f:	5b                   	pop    %rbx
  403270:	5d                   	pop    %rbp
  403271:	41 5c                	pop    %r12
  403273:	c3                   	ret
hydro_random_init():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:77
  403274:	66 0f 6f 04 24       	movdqa (%rsp),%xmm0
  403279:	64 0f 29 04 25 c0 ff 	movaps %xmm0,%fs:0xffffffffffffffc0
  403280:	ff ff 
  403282:	66 0f 6f 4c 24 10    	movdqa 0x10(%rsp),%xmm1
  403288:	64 0f 29 0c 25 d0 ff 	movaps %xmm1,%fs:0xffffffffffffffd0
  40328f:	ff ff 
  403291:	66 0f 6f 54 24 20    	movdqa 0x20(%rsp),%xmm2
  403297:	64 0f 29 14 25 e0 ff 	movaps %xmm2,%fs:0xffffffffffffffe0
  40329e:	ff ff 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:78
  4032a0:	48 8b 44 24 30       	mov    0x30(%rsp),%rax
  4032a5:	64 48 89 04 25 f0 ff 	mov    %rax,%fs:0xfffffffffffffff0
  4032ac:	ff ff 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:79
  4032ae:	48 89 e7             	mov    %rsp,%rdi
  4032b1:	be 38 00 00 00       	mov    $0x38,%esi
  4032b6:	e8 38 fe ff ff       	call   4030f3 <hydro_memzero>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:80
  4032bb:	bd 00 00 00 00       	mov    $0x0,%ebp
  4032c0:	e9 6f ff ff ff       	jmp    403234 <hydro_random_ensure_initialized+0xff>

00000000004032c5 <hydro_random_u32>:
hydro_random_u32():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:74
  4032c5:	48 83 ec 08          	sub    $0x8,%rsp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:77
  4032c9:	e8 67 fe ff ff       	call   403135 <hydro_random_ensure_initialized>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:78
  4032ce:	64 80 3c 25 f9 ff ff 	cmpb   $0x3,%fs:0xfffffffffffffff9
  4032d5:	ff 03 
  4032d7:	76 2c                	jbe    403305 <hydro_random_u32+0x40>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:81
  4032d9:	64 0f b6 14 25 f9 ff 	movzbl %fs:0xfffffffffffffff9,%edx
  4032e0:	ff ff 
  4032e2:	0f b6 ca             	movzbl %dl,%ecx
  4032e5:	b8 10 00 00 00       	mov    $0x10,%eax
  4032ea:	29 c8                	sub    %ecx,%eax
  4032ec:	48 98                	cltq
  4032ee:	64 8b 80 c0 ff ff ff 	mov    %fs:-0x40(%rax),%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:82
  4032f5:	83 ea 04             	sub    $0x4,%edx
  4032f8:	64 88 14 25 f9 ff ff 	mov    %dl,%fs:0xfffffffffffffff9
  4032ff:	ff 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:85
  403300:	48 83 c4 08          	add    $0x8,%rsp
  403304:	c3                   	ret
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:79
  403305:	e8 ec fb ff ff       	call   402ef6 <hydro_random_ratchet>
  40330a:	eb cd                	jmp    4032d9 <hydro_random_u32+0x14>

000000000040330c <hydro_random_uniform>:
hydro_random_uniform():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:94
  40330c:	ba 00 00 00 00       	mov    $0x0,%edx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:93
  403311:	83 ff 01             	cmp    $0x1,%edi
  403314:	76 2e                	jbe    403344 <hydro_random_uniform+0x38>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:89
  403316:	55                   	push   %rbp
  403317:	53                   	push   %rbx
  403318:	48 83 ec 08          	sub    $0x8,%rsp
  40331c:	89 fb                	mov    %edi,%ebx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:96
  40331e:	89 f8                	mov    %edi,%eax
  403320:	f7 d8                	neg    %eax
  403322:	ba 00 00 00 00       	mov    $0x0,%edx
  403327:	f7 f7                	div    %edi
  403329:	89 d5                	mov    %edx,%ebp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:98
  40332b:	e8 95 ff ff ff       	call   4032c5 <hydro_random_u32>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:99
  403330:	39 e8                	cmp    %ebp,%eax
  403332:	72 f7                	jb     40332b <hydro_random_uniform+0x1f>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:103
  403334:	ba 00 00 00 00       	mov    $0x0,%edx
  403339:	f7 f3                	div    %ebx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:104
  40333b:	89 d0                	mov    %edx,%eax
  40333d:	48 83 c4 08          	add    $0x8,%rsp
  403341:	5b                   	pop    %rbx
  403342:	5d                   	pop    %rbp
  403343:	c3                   	ret
  403344:	89 d0                	mov    %edx,%eax
  403346:	c3                   	ret

0000000000403347 <hydro_random_buf>:
hydro_random_buf():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:108
  403347:	48 8d 64 24 c8       	lea    -0x38(%rsp),%rsp
  40334c:	4c 89 6c 24 20       	mov    %r13,0x20(%rsp)
  403351:	4c 89 74 24 28       	mov    %r14,0x28(%rsp)
  403356:	4c 89 7c 24 30       	mov    %r15,0x30(%rsp)
  40335b:	49 89 fe             	mov    %rdi,%r14
  40335e:	49 89 f5             	mov    %rsi,%r13
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:113
  403361:	e8 cf fd ff ff       	call   403135 <hydro_random_ensure_initialized>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:114 (discriminator 2)
  403366:	4d 89 ef             	mov    %r13,%r15
  403369:	49 c1 ef 04          	shr    $0x4,%r15
  40336d:	74 5e                	je     4033cd <hydro_random_buf+0x86>
  40336f:	48 89 5c 24 08       	mov    %rbx,0x8(%rsp)
  403374:	48 89 6c 24 10       	mov    %rbp,0x10(%rsp)
  403379:	4c 89 64 24 18       	mov    %r12,0x18(%rsp)
  40337e:	4c 89 f3             	mov    %r14,%rbx
  403381:	4d 89 fc             	mov    %r15,%r12
  403384:	49 c1 e4 04          	shl    $0x4,%r12
  403388:	4d 01 f4             	add    %r14,%r12
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:115
  40338b:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
  403392:	00 00 
  403394:	48 8d a8 c0 ff ff ff 	lea    -0x40(%rax),%rbp
  40339b:	be 00 00 00 00       	mov    $0x0,%esi
  4033a0:	48 89 ef             	mov    %rbp,%rdi
  4033a3:	e8 43 e8 ff ff       	call   401beb <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:116
  4033a8:	64 66 0f 6f 04 25 c0 	movdqa %fs:0xffffffffffffffc0,%xmm0
  4033af:	ff ff ff 
  4033b2:	0f 11 03             	movups %xmm0,(%rbx)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:114 (discriminator 2)
  4033b5:	48 83 c3 10          	add    $0x10,%rbx
  4033b9:	4c 39 e3             	cmp    %r12,%rbx
  4033bc:	75 dd                	jne    40339b <hydro_random_buf+0x54>
  4033be:	48 8b 5c 24 08       	mov    0x8(%rsp),%rbx
  4033c3:	48 8b 6c 24 10       	mov    0x10(%rsp),%rbp
  4033c8:	4c 8b 64 24 18       	mov    0x18(%rsp),%r12
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:119
  4033cd:	41 83 e5 0f          	and    $0xf,%r13d
  4033d1:	75 1a                	jne    4033ed <hydro_random_buf+0xa6>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:123
  4033d3:	e8 1e fb ff ff       	call   402ef6 <hydro_random_ratchet>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:124
  4033d8:	4c 8b 6c 24 20       	mov    0x20(%rsp),%r13
  4033dd:	4c 8b 74 24 28       	mov    0x28(%rsp),%r14
  4033e2:	4c 8b 7c 24 30       	mov    0x30(%rsp),%r15
  4033e7:	48 8d 64 24 38       	lea    0x38(%rsp),%rsp
  4033ec:	c3                   	ret
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:120
  4033ed:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
  4033f4:	00 00 
  4033f6:	48 8d b8 c0 ff ff ff 	lea    -0x40(%rax),%rdi
  4033fd:	be 00 00 00 00       	mov    $0x0,%esi
  403402:	e8 e4 e7 ff ff       	call   401beb <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:121
  403407:	49 c1 e7 04          	shl    $0x4,%r15
  40340b:	4d 01 fe             	add    %r15,%r14
mem_cpy():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:292
  40340e:	b8 00 00 00 00       	mov    $0x0,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:293
  403413:	64 48 8b 0c 25 00 00 	mov    %fs:0x0,%rcx
  40341a:	00 00 
  40341c:	48 81 c1 c0 ff ff ff 	add    $0xffffffffffffffc0,%rcx
  403423:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
  40342a:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  403431:	00 00 00 00 
  403435:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40343c:	00 00 00 00 
  403440:	0f b6 14 01          	movzbl (%rcx,%rax,1),%edx
  403444:	41 88 14 06          	mov    %dl,(%r14,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:292 (discriminator 1)
  403448:	48 83 c0 01          	add    $0x1,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:292 (discriminator 2)
  40344c:	49 39 c5             	cmp    %rax,%r13
  40344f:	75 ef                	jne    403440 <hydro_random_buf+0xf9>
  403451:	eb 80                	jmp    4033d3 <hydro_random_buf+0x8c>

0000000000403453 <hydro_random_reseed>:
hydro_random_reseed():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:159
  403453:	48 83 ec 08          	sub    $0x8,%rsp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:160
  403457:	64 c6 04 25 f8 ff ff 	movb   $0x0,%fs:0xfffffffffffffff8
  40345e:	ff 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:161
  403460:	e8 d0 fc ff ff       	call   403135 <hydro_random_ensure_initialized>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:162
  403465:	48 83 c4 08          	add    $0x8,%rsp
  403469:	c3                   	ret

000000000040346a <hydro_init>:
hydro_init():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:3
  40346a:	48 83 ec 08          	sub    $0x8,%rsp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:4
  40346e:	e8 c2 fc ff ff       	call   403135 <hydro_random_ensure_initialized>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:6
  403473:	b8 00 00 00 00       	mov    $0x0,%eax
  403478:	48 83 c4 08          	add    $0x8,%rsp
  40347c:	c3                   	ret

000000000040347d <hydro_increment>:
hydro_increment():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:29 (discriminator 2)
  40347d:	48 85 f6             	test   %rsi,%rsi
  403480:	74 33                	je     4034b5 <hydro_increment+0x38>
  403482:	48 89 fa             	mov    %rdi,%rdx
  403485:	48 01 f7             	add    %rsi,%rdi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:27
  403488:	b8 01 00 00 00       	mov    $0x1,%eax
  40348d:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  403494:	00 
  403495:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40349c:	00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:30
  4034a0:	0f b6 0a             	movzbl (%rdx),%ecx
  4034a3:	48 01 c8             	add    %rcx,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:31
  4034a6:	88 02                	mov    %al,(%rdx)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:32
  4034a8:	48 c1 e8 08          	shr    $0x8,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:29 (discriminator 2)
  4034ac:	48 83 c2 01          	add    $0x1,%rdx
  4034b0:	48 39 fa             	cmp    %rdi,%rdx
  4034b3:	75 eb                	jne    4034a0 <hydro_increment+0x23>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:34
  4034b5:	c3                   	ret

00000000004034b6 <hydro_bin2hex>:
hydro_bin2hex():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:44
  4034b6:	48 b8 fe ff ff ff ff 	movabs $0x7ffffffffffffffe,%rax
  4034bd:	ff ff 7f 
  4034c0:	48 39 c8             	cmp    %rcx,%rax
  4034c3:	72 6f                	jb     403534 <hydro_bin2hex+0x7e>
  4034c5:	49 89 d0             	mov    %rdx,%r8
  4034c8:	49 89 c9             	mov    %rcx,%r9
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:44 (discriminator 1)
  4034cb:	48 8d 04 09          	lea    (%rcx,%rcx,1),%rax
  4034cf:	48 39 f0             	cmp    %rsi,%rax
  4034d2:	73 60                	jae    403534 <hydro_bin2hex+0x7e>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:39
  4034d4:	b9 00 00 00 00       	mov    $0x0,%ecx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:47 (discriminator 1)
  4034d9:	4d 85 c9             	test   %r9,%r9
  4034dc:	74 4d                	je     40352b <hydro_bin2hex+0x75>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:48
  4034de:	41 0f b6 04 08       	movzbl (%r8,%rcx,1),%eax
  4034e3:	89 c2                	mov    %eax,%edx
  4034e5:	83 e2 0f             	and    $0xf,%edx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:49
  4034e8:	89 c6                	mov    %eax,%esi
  4034ea:	40 c0 ee 04          	shr    $0x4,%sil
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:50
  4034ee:	83 e0 0f             	and    $0xf,%eax
  4034f1:	83 e8 0a             	sub    $0xa,%eax
  4034f4:	c1 e8 08             	shr    $0x8,%eax
  4034f7:	83 e0 d9             	and    $0xffffffd9,%eax
  4034fa:	8d 44 02 57          	lea    0x57(%rdx,%rax,1),%eax
  4034fe:	0f b6 c0             	movzbl %al,%eax
  403501:	c1 e0 08             	shl    $0x8,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:51
  403504:	40 0f b6 d6          	movzbl %sil,%edx
  403508:	83 ea 0a             	sub    $0xa,%edx
  40350b:	c1 ea 08             	shr    $0x8,%edx
  40350e:	83 e2 d9             	and    $0xffffffd9,%edx
  403511:	8d 74 16 57          	lea    0x57(%rsi,%rdx,1),%esi
  403515:	40 0f b6 f6          	movzbl %sil,%esi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:50
  403519:	09 f0                	or     %esi,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:52
  40351b:	88 04 4f             	mov    %al,(%rdi,%rcx,2)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:54
  40351e:	88 64 4f 01          	mov    %ah,0x1(%rdi,%rcx,2)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:55
  403522:	48 83 c1 01          	add    $0x1,%rcx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:47 (discriminator 1)
  403526:	49 39 c9             	cmp    %rcx,%r9
  403529:	75 b3                	jne    4034de <hydro_bin2hex+0x28>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:57
  40352b:	42 c6 04 4f 00       	movb   $0x0,(%rdi,%r9,2)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:60
  403530:	48 89 f8             	mov    %rdi,%rax
  403533:	c3                   	ret
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:38
  403534:	48 83 ec 08          	sub    $0x8,%rsp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:45
  403538:	e8 23 db ff ff       	call   401060 <abort@plt>

000000000040353d <hydro_hex2bin>:
hydro_hex2bin():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:65
  40353d:	48 8d 64 24 98       	lea    -0x68(%rsp),%rsp
  403542:	48 89 5c 24 38       	mov    %rbx,0x38(%rsp)
  403547:	4c 89 64 24 48       	mov    %r12,0x48(%rsp)
  40354c:	4c 89 6c 24 50       	mov    %r13,0x50(%rsp)
  403551:	4c 89 74 24 58       	mov    %r14,0x58(%rsp)
  403556:	4c 89 7c 24 60       	mov    %r15,0x60(%rsp)
  40355b:	48 89 7c 24 28       	mov    %rdi,0x28(%rsp)
  403560:	48 89 74 24 08       	mov    %rsi,0x8(%rsp)
  403565:	49 89 d4             	mov    %rdx,%r12
  403568:	49 89 cf             	mov    %rcx,%r15
  40356b:	4c 89 4c 24 10       	mov    %r9,0x10(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:76 (discriminator 1)
  403570:	48 85 c9             	test   %rcx,%rcx
  403573:	0f 84 bc 01 00 00    	je     403735 <hydro_hex2bin+0x1f8>
  403579:	48 89 6c 24 40       	mov    %rbp,0x40(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:83
  40357e:	4d 85 c0             	test   %r8,%r8
  403581:	0f 95 44 24 1e       	setne  0x1e(%rsp)
  403586:	bb 01 00 00 00       	mov    $0x1,%ebx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:74
  40358b:	bd 00 00 00 00       	mov    $0x0,%ebp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:72
  403590:	c6 44 24 1f 00       	movb   $0x0,0x1f(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:66
  403595:	41 bd 00 00 00 00    	mov    $0x0,%r13d
  40359b:	41 89 e9             	mov    %ebp,%r9d
  40359e:	4c 89 44 24 20       	mov    %r8,0x20(%rsp)
  4035a3:	eb 7f                	jmp    403624 <hydro_hex2bin+0xe7>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:83 (discriminator 2)
  4035a5:	49 89 ee             	mov    %rbp,%r14
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:111
  4035a8:	48 83 7c 24 10 00    	cmpq   $0x0,0x10(%rsp)
  4035ae:	0f 84 58 01 00 00    	je     40370c <hydro_hex2bin+0x1cf>
  4035b4:	48 8b 6c 24 40       	mov    0x40(%rsp),%rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:112
  4035b9:	4d 01 e6             	add    %r12,%r14
  4035bc:	48 8b 5c 24 10       	mov    0x10(%rsp),%rbx
  4035c1:	4c 89 33             	mov    %r14,(%rbx)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:120
  4035c4:	85 c0                	test   %eax,%eax
  4035c6:	41 0f 44 c5          	cmove  %r13d,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:121
  4035ca:	48 8b 5c 24 38       	mov    0x38(%rsp),%rbx
  4035cf:	4c 8b 64 24 48       	mov    0x48(%rsp),%r12
  4035d4:	4c 8b 6c 24 50       	mov    0x50(%rsp),%r13
  4035d9:	4c 8b 74 24 58       	mov    0x58(%rsp),%r14
  4035de:	4c 8b 7c 24 60       	mov    0x60(%rsp),%r15
  4035e3:	48 8d 64 24 68       	lea    0x68(%rsp),%rsp
  4035e8:	c3                   	ret
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:90
  4035e9:	48 8b 74 24 08       	mov    0x8(%rsp),%rsi
  4035ee:	49 39 f5             	cmp    %rsi,%r13
  4035f1:	0f 83 96 00 00 00    	jae    40368d <hydro_hex2bin+0x150>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:89
  4035f7:	41 21 d0             	and    %edx,%r8d
  4035fa:	21 c1                	and    %eax,%ecx
  4035fc:	41 09 c8             	or     %ecx,%r8d
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:95
  4035ff:	45 84 c9             	test   %r9b,%r9b
  403602:	0f 85 ae 00 00 00    	jne    4036b6 <hydro_hex2bin+0x179>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:96
  403608:	41 c1 e0 04          	shl    $0x4,%r8d
  40360c:	44 88 44 24 1f       	mov    %r8b,0x1f(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:100
  403611:	41 f7 d1             	not    %r9d
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:76 (discriminator 1)
  403614:	48 8d 43 01          	lea    0x1(%rbx),%rax
  403618:	4c 39 fb             	cmp    %r15,%rbx
  40361b:	0f 83 ac 00 00 00    	jae    4036cd <hydro_hex2bin+0x190>
  403621:	48 89 c3             	mov    %rax,%rbx
  403624:	48 8d 6b ff          	lea    -0x1(%rbx),%rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:77
  403628:	41 0f b6 74 1c ff    	movzbl -0x1(%r12,%rbx,1),%esi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:78
  40362e:	41 89 f0             	mov    %esi,%r8d
  403631:	41 83 f0 30          	xor    $0x30,%r8d
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:79
  403635:	41 0f b6 d0          	movzbl %r8b,%edx
  403639:	83 ea 0a             	sub    $0xa,%edx
  40363c:	c1 ea 08             	shr    $0x8,%edx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:80
  40363f:	89 f1                	mov    %esi,%ecx
  403641:	83 e1 df             	and    $0xffffffdf,%ecx
  403644:	83 e9 37             	sub    $0x37,%ecx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:81
  403647:	0f b6 f9             	movzbl %cl,%edi
  40364a:	8d 47 f6             	lea    -0xa(%rdi),%eax
  40364d:	83 ef 10             	sub    $0x10,%edi
  403650:	31 f8                	xor    %edi,%eax
  403652:	c1 e8 08             	shr    $0x8,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:82
  403655:	41 89 c6             	mov    %eax,%r14d
  403658:	41 08 d6             	or     %dl,%r14b
  40365b:	75 8c                	jne    4035e9 <hydro_hex2bin+0xac>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:83
  40365d:	45 84 c9             	test   %r9b,%r9b
  403660:	0f 85 8e 00 00 00    	jne    4036f4 <hydro_hex2bin+0x1b7>
  403666:	80 7c 24 1e 00       	cmpb   $0x0,0x1e(%rsp)
  40366b:	0f 84 83 00 00 00    	je     4036f4 <hydro_hex2bin+0x1b7>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:83 (discriminator 1)
  403671:	40 0f b6 f6          	movzbl %sil,%esi
  403675:	48 8b 7c 24 20       	mov    0x20(%rsp),%rdi
  40367a:	e8 c1 d9 ff ff       	call   401040 <strchr@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:83 (discriminator 2)
  40367f:	48 85 c0             	test   %rax,%rax
  403682:	0f 84 1d ff ff ff    	je     4035a5 <hydro_hex2bin+0x68>
  403688:	45 89 f1             	mov    %r14d,%r9d
  40368b:	eb 87                	jmp    403614 <hydro_hex2bin+0xd7>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:92
  40368d:	49 89 ee             	mov    %rbp,%r14
  403690:	44 89 cd             	mov    %r9d,%ebp
  403693:	e8 98 d9 ff ff       	call   401030 <__errno_location@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:92 (discriminator 1)
  403698:	c7 00 22 00 00 00    	movl   $0x22,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:103
  40369e:	4c 89 f3             	mov    %r14,%rbx
  4036a1:	40 84 ed             	test   %bpl,%bpl
  4036a4:	75 2f                	jne    4036d5 <hydro_hex2bin+0x198>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:91
  4036a6:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:109
  4036ab:	41 bd 00 00 00 00    	mov    $0x0,%r13d
  4036b1:	e9 f2 fe ff ff       	jmp    4035a8 <hydro_hex2bin+0x6b>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:98
  4036b6:	44 0a 44 24 1f       	or     0x1f(%rsp),%r8b
  4036bb:	48 8b 44 24 28       	mov    0x28(%rsp),%rax
  4036c0:	46 88 04 28          	mov    %r8b,(%rax,%r13,1)
  4036c4:	4d 8d 6d 01          	lea    0x1(%r13),%r13
  4036c8:	e9 44 ff ff ff       	jmp    403611 <hydro_hex2bin+0xd4>
  4036cd:	44 89 cd             	mov    %r9d,%ebp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:103
  4036d0:	40 84 ed             	test   %bpl,%bpl
  4036d3:	74 2a                	je     4036ff <hydro_hex2bin+0x1c2>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:104
  4036d5:	4c 8d 73 ff          	lea    -0x1(%rbx),%r14
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:105
  4036d9:	e8 52 d9 ff ff       	call   401030 <__errno_location@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:105 (discriminator 1)
  4036de:	c7 00 16 00 00 00    	movl   $0x16,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:106
  4036e4:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:109
  4036e9:	41 bd 00 00 00 00    	mov    $0x0,%r13d
  4036ef:	e9 b4 fe ff ff       	jmp    4035a8 <hydro_hex2bin+0x6b>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:83
  4036f4:	49 89 ee             	mov    %rbp,%r14
  4036f7:	44 89 cd             	mov    %r9d,%ebp
  4036fa:	4c 89 f3             	mov    %r14,%rbx
  4036fd:	eb d1                	jmp    4036d0 <hydro_hex2bin+0x193>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:103
  4036ff:	49 89 de             	mov    %rbx,%r14
  403702:	b8 00 00 00 00       	mov    $0x0,%eax
  403707:	e9 9c fe ff ff       	jmp    4035a8 <hydro_hex2bin+0x6b>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:113
  40370c:	4d 39 fe             	cmp    %r15,%r14
  40370f:	74 1a                	je     40372b <hydro_hex2bin+0x1ee>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:114
  403711:	e8 1a d9 ff ff       	call   401030 <__errno_location@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:114 (discriminator 1)
  403716:	c7 00 16 00 00 00    	movl   $0x16,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:115
  40371c:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  403721:	48 8b 6c 24 40       	mov    0x40(%rsp),%rbp
  403726:	e9 9f fe ff ff       	jmp    4035ca <hydro_hex2bin+0x8d>
  40372b:	48 8b 6c 24 40       	mov    0x40(%rsp),%rbp
  403730:	e9 8f fe ff ff       	jmp    4035c4 <hydro_hex2bin+0x87>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:66
  403735:	49 89 cd             	mov    %rcx,%r13
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:111
  403738:	b8 00 00 00 00       	mov    $0x0,%eax
  40373d:	48 83 7c 24 10 00    	cmpq   $0x0,0x10(%rsp)
  403743:	0f 84 7b fe ff ff    	je     4035c4 <hydro_hex2bin+0x87>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:67
  403749:	4d 89 fe             	mov    %r15,%r14
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:66
  40374c:	4d 89 fd             	mov    %r15,%r13
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:111
  40374f:	b8 00 00 00 00       	mov    $0x0,%eax
  403754:	e9 60 fe ff ff       	jmp    4035b9 <hydro_hex2bin+0x7c>

0000000000403759 <hydro_equal>:
hydro_equal():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:126
  403759:	48 89 7c 24 f8       	mov    %rdi,-0x8(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:131
  40375e:	48 39 74 24 f8       	cmp    %rsi,-0x8(%rsp)
  403763:	40 0f 94 c7          	sete   %dil
  403767:	f7 df                	neg    %edi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:134 (discriminator 2)
  403769:	48 85 d2             	test   %rdx,%rdx
  40376c:	74 2b                	je     403799 <hydro_equal+0x40>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:134
  40376e:	b8 00 00 00 00       	mov    $0x0,%eax
  403773:	66 90                	xchg   %ax,%ax
  403775:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40377c:	00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:135
  403780:	48 89 c1             	mov    %rax,%rcx
  403783:	48 03 4c 24 f8       	add    -0x8(%rsp),%rcx
  403788:	0f b6 09             	movzbl (%rcx),%ecx
  40378b:	32 0c 06             	xor    (%rsi,%rax,1),%cl
  40378e:	09 cf                	or     %ecx,%edi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:134 (discriminator 1)
  403790:	48 83 c0 01          	add    $0x1,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:134 (discriminator 2)
  403794:	48 39 c2             	cmp    %rax,%rdx
  403797:	75 e7                	jne    403780 <hydro_equal+0x27>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:137
  403799:	40 0f b6 c7          	movzbl %dil,%eax
  40379d:	83 e8 01             	sub    $0x1,%eax
  4037a0:	c1 e8 1f             	shr    $0x1f,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:138
  4037a3:	c3                   	ret

00000000004037a4 <hydro_compare>:
hydro_compare():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:142
  4037a4:	53                   	push   %rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:143
  4037a5:	48 89 7c 24 f8       	mov    %rdi,-0x8(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:150 (discriminator 1)
  4037aa:	48 85 d2             	test   %rdx,%rdx
  4037ad:	74 5d                	je     40380c <hydro_compare+0x68>
  4037af:	49 89 f0             	mov    %rsi,%r8
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:146
  4037b2:	bb 01 00 00 00       	mov    $0x1,%ebx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:145
  4037b7:	be 00 00 00 00       	mov    $0x0,%esi
  4037bc:	0f 1f 40 00          	nopl   0x0(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:151
  4037c0:	48 83 ea 01          	sub    $0x1,%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:152
  4037c4:	45 0f b6 0c 10       	movzbl (%r8,%rdx,1),%r9d
  4037c9:	48 89 d7             	mov    %rdx,%rdi
  4037cc:	48 03 7c 24 f8       	add    -0x8(%rsp),%rdi
  4037d1:	41 0f b6 c9          	movzbl %r9b,%ecx
  4037d5:	0f b6 3f             	movzbl (%rdi),%edi
  4037d8:	29 f9                	sub    %edi,%ecx
  4037da:	89 d8                	mov    %ebx,%eax
  4037dc:	20 e8                	and    %ch,%al
  4037de:	89 c7                	mov    %eax,%edi
  4037e0:	09 fe                	or     %edi,%esi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:153
  4037e2:	48 89 d1             	mov    %rdx,%rcx
  4037e5:	48 03 4c 24 f8       	add    -0x8(%rsp),%rcx
  4037ea:	44 89 c8             	mov    %r9d,%eax
  4037ed:	32 01                	xor    (%rcx),%al
  4037ef:	0f b6 c0             	movzbl %al,%eax
  4037f2:	83 e8 01             	sub    $0x1,%eax
  4037f5:	c1 f8 08             	sar    $0x8,%eax
  4037f8:	21 c3                	and    %eax,%ebx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:150 (discriminator 1)
  4037fa:	48 85 d2             	test   %rdx,%rdx
  4037fd:	75 c1                	jne    4037c0 <hydro_compare+0x1c>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:155
  4037ff:	40 0f b6 f6          	movzbl %sil,%esi
  403803:	0f b6 db             	movzbl %bl,%ebx
  403806:	8d 44 73 ff          	lea    -0x1(%rbx,%rsi,2),%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:156
  40380a:	5b                   	pop    %rbx
  40380b:	c3                   	ret
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:146
  40380c:	bb 01 00 00 00       	mov    $0x1,%ebx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:145
  403811:	be 00 00 00 00       	mov    $0x0,%esi
  403816:	eb e7                	jmp    4037ff <hydro_compare+0x5b>

0000000000403818 <hydro_pad>:
hydro_pad():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:160
  403818:	49 89 d2             	mov    %rdx,%r10
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:168
  40381b:	48 85 d2             	test   %rdx,%rdx
  40381e:	0f 84 92 00 00 00    	je     4038b6 <hydro_pad+0x9e>
  403824:	48 81 f9 ff ff ff 7f 	cmp    $0x7fffffff,%rcx
  40382b:	0f 87 85 00 00 00    	ja     4038b6 <hydro_pad+0x9e>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:171
  403831:	4c 8d 42 ff          	lea    -0x1(%rdx),%r8
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:172
  403835:	4c 85 c2             	test   %r8,%rdx
  403838:	0f 85 7e 00 00 00    	jne    4038bc <hydro_pad+0xa4>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:173
  40383e:	48 89 f0             	mov    %rsi,%rax
  403841:	48 f7 d0             	not    %rax
  403844:	4c 21 c0             	and    %r8,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:177
  403847:	48 89 f2             	mov    %rsi,%rdx
  40384a:	48 f7 d2             	not    %rdx
  40384d:	48 39 d0             	cmp    %rdx,%rax
  403850:	73 64                	jae    4038b6 <hydro_pad+0x9e>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:180
  403852:	48 01 c6             	add    %rax,%rsi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:181
  403855:	48 39 ce             	cmp    %rcx,%rsi
  403858:	73 5c                	jae    4038b6 <hydro_pad+0x9e>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:185
  40385a:	c6 44 24 ff 00       	movb   $0x0,-0x1(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:186 (discriminator 2)
  40385f:	48 01 f7             	add    %rsi,%rdi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:186
  403862:	41 b8 00 00 00 00    	mov    $0x0,%r8d
  403868:	66 90                	xchg   %ax,%ax
  40386a:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  403871:	00 00 00 00 
  403875:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40387c:	00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:187
  403880:	4c 89 c2             	mov    %r8,%rdx
  403883:	48 31 c2             	xor    %rax,%rdx
  403886:	48 83 ea 01          	sub    $0x1,%rdx
  40388a:	48 c1 ea 38          	shr    $0x38,%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:188
  40388e:	0f b6 4c 24 ff       	movzbl -0x1(%rsp),%ecx
  403893:	22 0f                	and    (%rdi),%cl
  403895:	41 89 d1             	mov    %edx,%r9d
  403898:	41 83 e1 80          	and    $0xffffff80,%r9d
  40389c:	44 09 c9             	or     %r9d,%ecx
  40389f:	88 0f                	mov    %cl,(%rdi)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:189
  4038a1:	08 54 24 ff          	or     %dl,-0x1(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:186 (discriminator 1)
  4038a5:	49 83 c0 01          	add    $0x1,%r8
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:186 (discriminator 2)
  4038a9:	48 83 ef 01          	sub    $0x1,%rdi
  4038ad:	4d 39 d0             	cmp    %r10,%r8
  4038b0:	72 ce                	jb     403880 <hydro_pad+0x68>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:191
  4038b2:	8d 46 01             	lea    0x1(%rsi),%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:192
  4038b5:	c3                   	ret
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:169
  4038b6:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  4038bb:	c3                   	ret
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:175
  4038bc:	48 89 f0             	mov    %rsi,%rax
  4038bf:	ba 00 00 00 00       	mov    $0x0,%edx
  4038c4:	49 f7 f2             	div    %r10
  4038c7:	4c 89 c0             	mov    %r8,%rax
  4038ca:	48 29 d0             	sub    %rdx,%rax
  4038cd:	e9 75 ff ff ff       	jmp    403847 <hydro_pad+0x2f>

00000000004038d2 <hydro_unpad>:
hydro_unpad():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:196
  4038d2:	53                   	push   %rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:201
  4038d3:	48 c7 44 24 f8 00 00 	movq   $0x0,-0x8(%rsp)
  4038da:	00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:205
  4038dc:	48 8d 4a ff          	lea    -0x1(%rdx),%rcx
  4038e0:	48 39 f1             	cmp    %rsi,%rcx
  4038e3:	0f 83 82 00 00 00    	jae    40396b <hydro_unpad+0x99>
  4038e9:	48 89 f0             	mov    %rsi,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:210 (discriminator 2)
  4038ec:	4c 8d 14 37          	lea    (%rdi,%rsi,1),%r10
  4038f0:	49 89 f1             	mov    %rsi,%r9
  4038f3:	49 29 d1             	sub    %rdx,%r9
  4038f6:	49 01 f9             	add    %rdi,%r9
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:205
  4038f9:	4c 89 d1             	mov    %r10,%rcx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:200
  4038fc:	41 b8 00 00 00 00    	mov    $0x0,%r8d
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:198
  403902:	bf 00 00 00 00       	mov    $0x0,%edi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:211
  403907:	44 0f b6 59 ff       	movzbl -0x1(%rcx),%r11d
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:212
  40390c:	48 8b 74 24 f8       	mov    -0x8(%rsp),%rsi
  403911:	40 0f b6 d7          	movzbl %dil,%edx
  403915:	8d 52 ff             	lea    -0x1(%rdx),%edx
  403918:	48 83 ee 01          	sub    $0x1,%rsi
  40391c:	48 21 f2             	and    %rsi,%rdx
  40391f:	41 8d 73 80          	lea    -0x80(%r11),%esi
  403923:	40 0f b6 f6          	movzbl %sil,%esi
  403927:	8d 76 ff             	lea    -0x1(%rsi),%esi
  40392a:	48 21 f2             	and    %rsi,%rdx
  40392d:	48 c1 ea 08          	shr    $0x8,%rdx
  403931:	48 89 d3             	mov    %rdx,%rbx
  403934:	83 e3 01             	and    $0x1,%ebx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:213
  403937:	44 09 df             	or     %r11d,%edi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:214
  40393a:	4c 89 d6             	mov    %r10,%rsi
  40393d:	48 29 ce             	sub    %rcx,%rsi
  403940:	48 89 da             	mov    %rbx,%rdx
  403943:	48 f7 da             	neg    %rdx
  403946:	48 21 f2             	and    %rsi,%rdx
  403949:	48 09 54 24 f8       	or     %rdx,-0x8(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:215
  40394e:	41 09 d8             	or     %ebx,%r8d
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:210 (discriminator 2)
  403951:	48 83 e9 01          	sub    $0x1,%rcx
  403955:	4c 39 c9             	cmp    %r9,%rcx
  403958:	75 ad                	jne    403907 <hydro_unpad+0x35>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:217
  40395a:	45 84 c0             	test   %r8b,%r8b
  40395d:	74 0c                	je     40396b <hydro_unpad+0x99>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:220
  40395f:	48 8b 54 24 f8       	mov    -0x8(%rsp),%rdx
  403964:	29 d0                	sub    %edx,%eax
  403966:	83 e8 01             	sub    $0x1,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:221
  403969:	5b                   	pop    %rbx
  40396a:	c3                   	ret
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:206
  40396b:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  403970:	eb f7                	jmp    403969 <hydro_unpad+0x97>

0000000000403972 <hydro_hash_update>:
hydro_hash_update():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:10 (discriminator 1)
  403972:	48 85 d2             	test   %rdx,%rdx
  403975:	0f 84 a1 00 00 00    	je     403a1c <hydro_hash_update+0xaa>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:3
  40397b:	41 55                	push   %r13
  40397d:	41 54                	push   %r12
  40397f:	55                   	push   %rbp
  403980:	53                   	push   %rbx
  403981:	48 83 ec 08          	sub    $0x8,%rsp
  403985:	48 89 fb             	mov    %rdi,%rbx
  403988:	48 89 f5             	mov    %rsi,%rbp
  40398b:	49 89 d4             	mov    %rdx,%r12
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:11
  40398e:	41 bd 10 00 00 00    	mov    $0x10,%r13d
  403994:	eb 27                	jmp    4039bd <hydro_hash_update+0x4b>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:18
  403996:	48 01 cd             	add    %rcx,%rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:19
  403999:	49 29 cc             	sub    %rcx,%r12
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:20
  40399c:	02 4b 30             	add    0x30(%rbx),%cl
  40399f:	88 4b 30             	mov    %cl,0x30(%rbx)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:21
  4039a2:	80 f9 10             	cmp    $0x10,%cl
  4039a5:	75 16                	jne    4039bd <hydro_hash_update+0x4b>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:22
  4039a7:	be 00 00 00 00       	mov    $0x0,%esi
  4039ac:	48 89 df             	mov    %rbx,%rdi
  4039af:	e8 37 e2 ff ff       	call   401beb <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:23
  4039b4:	c6 43 30 00          	movb   $0x0,0x30(%rbx)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:10 (discriminator 1)
  4039b8:	4d 85 e4             	test   %r12,%r12
  4039bb:	74 4f                	je     403a0c <hydro_hash_update+0x9a>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:11
  4039bd:	0f b6 43 30          	movzbl 0x30(%rbx),%eax
  4039c1:	44 89 e9             	mov    %r13d,%ecx
  4039c4:	29 c1                	sub    %eax,%ecx
  4039c6:	48 63 c9             	movslq %ecx,%rcx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:12
  4039c9:	4c 39 e1             	cmp    %r12,%rcx
  4039cc:	49 0f 47 cc          	cmova  %r12,%rcx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:15 (discriminator 2)
  4039d0:	48 85 c9             	test   %rcx,%rcx
  4039d3:	74 c1                	je     403996 <hydro_hash_update+0x24>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:15
  4039d5:	b8 00 00 00 00       	mov    $0x0,%eax
  4039da:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:16
  4039e0:	0f b6 53 30          	movzbl 0x30(%rbx),%edx
  4039e4:	48 01 c2             	add    %rax,%rdx
  4039e7:	0f b6 74 05 00       	movzbl 0x0(%rbp,%rax,1),%esi
  4039ec:	40 30 34 13          	xor    %sil,(%rbx,%rdx,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:15 (discriminator 1)
  4039f0:	48 83 c0 01          	add    $0x1,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:15 (discriminator 2)
  4039f4:	48 39 c1             	cmp    %rax,%rcx
  4039f7:	75 e7                	jne    4039e0 <hydro_hash_update+0x6e>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:18
  4039f9:	48 01 cd             	add    %rcx,%rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:19
  4039fc:	49 29 cc             	sub    %rcx,%r12
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:20
  4039ff:	02 4b 30             	add    0x30(%rbx),%cl
  403a02:	88 4b 30             	mov    %cl,0x30(%rbx)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:21
  403a05:	80 f9 10             	cmp    $0x10,%cl
  403a08:	75 ae                	jne    4039b8 <hydro_hash_update+0x46>
  403a0a:	eb 9b                	jmp    4039a7 <hydro_hash_update+0x35>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:27
  403a0c:	b8 00 00 00 00       	mov    $0x0,%eax
  403a11:	48 83 c4 08          	add    $0x8,%rsp
  403a15:	5b                   	pop    %rbx
  403a16:	5d                   	pop    %rbp
  403a17:	41 5c                	pop    %r12
  403a19:	41 5d                	pop    %r13
  403a1b:	c3                   	ret
  403a1c:	b8 00 00 00 00       	mov    $0x0,%eax
  403a21:	c3                   	ret

0000000000403a22 <hydro_kx_dh>:
hydro_kx_dh():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:174
  403a22:	41 56                	push   %r14
  403a24:	53                   	push   %rbx
  403a25:	48 83 ec 28          	sub    $0x28,%rsp
  403a29:	49 89 fe             	mov    %rdi,%r14
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:177
  403a2c:	48 89 e7             	mov    %rsp,%rdi
  403a2f:	b9 01 00 00 00       	mov    $0x1,%ecx
  403a34:	e8 12 f4 ff ff       	call   402e4b <hydro_x25519_scalarmult>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:177 (discriminator 1)
  403a39:	85 c0                	test   %eax,%eax
  403a3b:	75 20                	jne    403a5d <hydro_kx_dh+0x3b>
  403a3d:	89 c3                	mov    %eax,%ebx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:180
  403a3f:	48 89 e6             	mov    %rsp,%rsi
  403a42:	4c 89 f7             	mov    %r14,%rdi
  403a45:	48 83 c7 40          	add    $0x40,%rdi
  403a49:	ba 20 00 00 00       	mov    $0x20,%edx
  403a4e:	e8 1f ff ff ff       	call   403972 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:183
  403a53:	89 d8                	mov    %ebx,%eax
  403a55:	48 83 c4 28          	add    $0x28,%rsp
  403a59:	5b                   	pop    %rbx
  403a5a:	41 5e                	pop    %r14
  403a5c:	c3                   	ret
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:178
  403a5d:	bb ff ff ff ff       	mov    $0xffffffff,%ebx
  403a62:	eb ef                	jmp    403a53 <hydro_kx_dh+0x31>

0000000000403a64 <hydro_hash_init>:
hydro_hash_init():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:35
  403a64:	48 83 ec 48          	sub    $0x48,%rsp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:36
  403a68:	49 b8 04 6b 6d 61 63 	movabs $0x863616d6b04,%r8
  403a6f:	08 00 00 
  403a72:	41 b9 00 00 00 00    	mov    $0x0,%r9d
  403a78:	4c 89 04 24          	mov    %r8,(%rsp)
  403a7c:	4c 89 4c 24 08       	mov    %r9,0x8(%rsp)
  403a81:	48 c7 44 24 10 00 00 	movq   $0x0,0x10(%rsp)
  403a88:	00 00 
  403a8a:	48 c7 44 24 18 00 00 	movq   $0x0,0x18(%rsp)
  403a91:	00 00 
  403a93:	48 c7 44 24 20 00 00 	movq   $0x0,0x20(%rsp)
  403a9a:	00 00 
  403a9c:	48 c7 44 24 28 00 00 	movq   $0x0,0x28(%rsp)
  403aa3:	00 00 
  403aa5:	48 c7 44 24 30 00 00 	movq   $0x0,0x30(%rsp)
  403aac:	00 00 
  403aae:	48 c7 44 24 38 00 00 	movq   $0x0,0x38(%rsp)
  403ab5:	00 00 
mem_zero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:303 (discriminator 2)
  403ab7:	48 8d 44 24 0e       	lea    0xe(%rsp),%rax
  403abc:	48 8d 4c 24 40       	lea    0x40(%rsp),%rcx
  403ac1:	0f 1f 40 00          	nopl   0x0(%rax)
  403ac5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  403acc:	00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:304
  403ad0:	c6 00 00             	movb   $0x0,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:303 (discriminator 2)
  403ad3:	48 83 c0 01          	add    $0x1,%rax
  403ad7:	48 39 c8             	cmp    %rcx,%rax
  403ada:	75 f4                	jne    403ad0 <hydro_hash_init+0x6c>
hydro_hash_init():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:42
  403adc:	48 8b 06             	mov    (%rsi),%rax
  403adf:	48 89 44 24 06       	mov    %rax,0x6(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:49
  403ae4:	b9 20 00 00 00       	mov    $0x20,%ecx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:43
  403ae9:	48 85 d2             	test   %rdx,%rdx
  403aec:	74 25                	je     403b13 <hydro_hash_init+0xaf>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:44
  403aee:	c6 44 24 10 20       	movb   $0x20,0x10(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:45
  403af3:	f3 0f 6f 02          	movdqu (%rdx),%xmm0
  403af7:	0f 11 44 24 11       	movups %xmm0,0x11(%rsp)
  403afc:	48 8b 42 10          	mov    0x10(%rdx),%rax
  403b00:	48 8b 52 18          	mov    0x18(%rdx),%rdx
  403b04:	48 89 44 24 21       	mov    %rax,0x21(%rsp)
  403b09:	48 89 54 24 29       	mov    %rdx,0x29(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:46
  403b0e:	b9 40 00 00 00       	mov    $0x40,%ecx
mem_zero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:303 (discriminator 2)
  403b13:	48 89 f8             	mov    %rdi,%rax
  403b16:	48 8d 57 34          	lea    0x34(%rdi),%rdx
  403b1a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:304
  403b20:	c6 00 00             	movb   $0x0,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:303 (discriminator 2)
  403b23:	48 83 c0 01          	add    $0x1,%rax
  403b27:	48 39 d0             	cmp    %rdx,%rax
  403b2a:	75 f4                	jne    403b20 <hydro_hash_init+0xbc>
hydro_hash_init():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:52
  403b2c:	48 89 e6             	mov    %rsp,%rsi
  403b2f:	48 89 ca             	mov    %rcx,%rdx
  403b32:	e8 3b fe ff ff       	call   403972 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:55
  403b37:	b8 00 00 00 00       	mov    $0x0,%eax
  403b3c:	48 83 c4 48          	add    $0x48,%rsp
  403b40:	c3                   	ret

0000000000403b41 <hydro_hash_final>:
hydro_hash_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:90
  403b41:	48 8d 64 24 c8       	lea    -0x38(%rsp),%rsp
  403b46:	48 89 6c 24 20       	mov    %rbp,0x20(%rsp)
  403b4b:	4c 89 64 24 28       	mov    %r12,0x28(%rsp)
  403b50:	4c 89 6c 24 30       	mov    %r13,0x30(%rsp)
  403b55:	48 89 fd             	mov    %rdi,%rbp
  403b58:	49 89 f4             	mov    %rsi,%r12
  403b5b:	49 89 d5             	mov    %rdx,%r13
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:97
  403b5e:	48 85 d2             	test   %rdx,%rdx
  403b61:	74 2f                	je     403b92 <hydro_hash_final+0x51>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:99 (discriminator 1)
  403b63:	48 8d 42 f0          	lea    -0x10(%rdx),%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:99 (discriminator 2)
  403b67:	48 3d ef ff 00 00    	cmp    $0xffef,%rax
  403b6d:	0f 87 06 01 00 00    	ja     403c79 <hydro_hash_final+0x138>
  403b73:	48 85 f6             	test   %rsi,%rsi
  403b76:	0f 84 fd 00 00 00    	je     403c79 <hydro_hash_final+0x138>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:103
  403b7c:	89 d1                	mov    %edx,%ecx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:104
  403b7e:	48 c1 ea 08          	shr    $0x8,%rdx
  403b82:	89 d0                	mov    %edx,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:106 (discriminator 1)
  403b84:	80 fa 01             	cmp    $0x1,%dl
  403b87:	ba 01 00 00 00       	mov    $0x1,%edx
  403b8c:	48 83 da ff          	sbb    $0xffffffffffffffff,%rdx
  403b90:	eb 0f                	jmp    403ba1 <hydro_hash_final+0x60>
  403b92:	b9 00 00 00 00       	mov    $0x0,%ecx
  403b97:	b8 00 00 00 00       	mov    $0x0,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:106 (discriminator 2)
  403b9c:	ba 01 00 00 00       	mov    $0x1,%edx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:103
  403ba1:	88 4c 24 0d          	mov    %cl,0xd(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:104
  403ba5:	88 44 24 0e          	mov    %al,0xe(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:105
  403ba9:	c6 44 24 0f 00       	movb   $0x0,0xf(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:107
  403bae:	88 54 24 0c          	mov    %dl,0xc(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:108
  403bb2:	48 83 c2 02          	add    $0x2,%rdx
  403bb6:	48 8d 74 24 0c       	lea    0xc(%rsp),%rsi
  403bbb:	48 89 ef             	mov    %rbp,%rdi
  403bbe:	e8 af fd ff ff       	call   403972 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:109
  403bc3:	0f b6 45 30          	movzbl 0x30(%rbp),%eax
gimli_pad_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:24
  403bc7:	80 74 05 00 1f       	xorb   $0x1f,0x0(%rbp,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:25
  403bcc:	80 45 0f 80          	addb   $0x80,0xf(%rbp)
hydro_hash_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:110 (discriminator 2)
  403bd0:	4c 89 e8             	mov    %r13,%rax
  403bd3:	48 c1 e8 04          	shr    $0x4,%rax
  403bd7:	74 38                	je     403c11 <hydro_hash_final+0xd0>
  403bd9:	48 89 5c 24 18       	mov    %rbx,0x18(%rsp)
  403bde:	4c 89 e3             	mov    %r12,%rbx
  403be1:	48 c1 e0 04          	shl    $0x4,%rax
  403be5:	49 01 c4             	add    %rax,%r12
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:111
  403be8:	be 00 00 00 00       	mov    $0x0,%esi
  403bed:	48 89 ef             	mov    %rbp,%rdi
  403bf0:	e8 f6 df ff ff       	call   401beb <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:112
  403bf5:	f3 0f 6f 45 00       	movdqu 0x0(%rbp),%xmm0
  403bfa:	0f 11 03             	movups %xmm0,(%rbx)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:110 (discriminator 2)
  403bfd:	48 83 c3 10          	add    $0x10,%rbx
  403c01:	4c 39 e3             	cmp    %r12,%rbx
  403c04:	75 e2                	jne    403be8 <hydro_hash_final+0xa7>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:115
  403c06:	41 83 e5 0f          	and    $0xf,%r13d
  403c0a:	75 23                	jne    403c2f <hydro_hash_final+0xee>
  403c0c:	48 8b 5c 24 18       	mov    0x18(%rsp),%rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:119
  403c11:	c6 45 30 10          	movb   $0x10,0x30(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:121
  403c15:	b8 00 00 00 00       	mov    $0x0,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:122
  403c1a:	48 8b 6c 24 20       	mov    0x20(%rsp),%rbp
  403c1f:	4c 8b 64 24 28       	mov    0x28(%rsp),%r12
  403c24:	4c 8b 6c 24 30       	mov    0x30(%rsp),%r13
  403c29:	48 8d 64 24 38       	lea    0x38(%rsp),%rsp
  403c2e:	c3                   	ret
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:116
  403c2f:	be 00 00 00 00       	mov    $0x0,%esi
  403c34:	48 89 ef             	mov    %rbp,%rdi
  403c37:	e8 af df ff ff       	call   401beb <gimli_core_u8>
mem_cpy():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:292
  403c3c:	b8 00 00 00 00       	mov    $0x0,%eax
  403c41:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  403c48:	00 00 
  403c4a:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  403c51:	00 00 00 00 
  403c55:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  403c5c:	00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:293
  403c60:	0f b6 54 05 00       	movzbl 0x0(%rbp,%rax,1),%edx
  403c65:	41 88 14 04          	mov    %dl,(%r12,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:292 (discriminator 1)
  403c69:	48 83 c0 01          	add    $0x1,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:292 (discriminator 2)
  403c6d:	49 39 c5             	cmp    %rax,%r13
  403c70:	75 ee                	jne    403c60 <hydro_hash_final+0x11f>
  403c72:	48 8b 5c 24 18       	mov    0x18(%rsp),%rbx
  403c77:	eb 98                	jmp    403c11 <hydro_hash_final+0xd0>
hydro_hash_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:100
  403c79:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  403c7e:	eb 9a                	jmp    403c1a <hydro_hash_final+0xd9>

0000000000403c80 <hydro_kx_init_state>:
hydro_kx_init_state():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:153
  403c80:	55                   	push   %rbp
  403c81:	53                   	push   %rbx
  403c82:	48 83 ec 08          	sub    $0x8,%rsp
  403c86:	48 89 f5             	mov    %rsi,%rbp
mem_zero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:303 (discriminator 2)
  403c89:	48 89 f8             	mov    %rdi,%rax
  403c8c:	48 8d 57 74          	lea    0x74(%rdi),%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:304
  403c90:	c6 00 00             	movb   $0x0,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:303 (discriminator 2)
  403c93:	48 83 c0 01          	add    $0x1,%rax
  403c97:	48 39 d0             	cmp    %rdx,%rax
  403c9a:	75 f4                	jne    403c90 <hydro_kx_init_state+0x10>
hydro_kx_init_state():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:155
  403c9c:	48 8d 5f 40          	lea    0x40(%rdi),%rbx
  403ca0:	ba 00 00 00 00       	mov    $0x0,%edx
  403ca5:	be 25 70 40 00       	mov    $0x407025,%esi
  403caa:	48 89 df             	mov    %rbx,%rdi
  403cad:	e8 b2 fd ff ff       	call   403a64 <hydro_hash_init>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:156
  403cb2:	48 89 ef             	mov    %rbp,%rdi
  403cb5:	e8 96 d3 ff ff       	call   401050 <strlen@plt>
  403cba:	48 89 c2             	mov    %rax,%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:156 (discriminator 1)
  403cbd:	48 89 ee             	mov    %rbp,%rsi
  403cc0:	48 89 df             	mov    %rbx,%rdi
  403cc3:	e8 aa fc ff ff       	call   403972 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:157
  403cc8:	ba 00 00 00 00       	mov    $0x0,%edx
  403ccd:	be 00 00 00 00       	mov    $0x0,%esi
  403cd2:	48 89 df             	mov    %rbx,%rdi
  403cd5:	e8 67 fe ff ff       	call   403b41 <hydro_hash_final>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:158
  403cda:	48 83 c4 08          	add    $0x8,%rsp
  403cde:	5b                   	pop    %rbx
  403cdf:	5d                   	pop    %rbp
  403ce0:	c3                   	ret

0000000000403ce1 <hydro_kx_aead_init>:
hydro_kx_aead_init():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:9
  403ce1:	55                   	push   %rbp
  403ce2:	53                   	push   %rbx
  403ce3:	48 83 ec 08          	sub    $0x8,%rsp
  403ce7:	48 89 fb             	mov    %rdi,%rbx
  403cea:	48 89 f5             	mov    %rsi,%rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:12
  403ced:	48 8d 7a 40          	lea    0x40(%rdx),%rdi
  403cf1:	ba 20 00 00 00       	mov    $0x20,%edx
  403cf6:	e8 46 fe ff ff       	call   403b41 <hydro_hash_final>
mem_zero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:303 (discriminator 2)
  403cfb:	48 8d 43 08          	lea    0x8(%rbx),%rax
  403cff:	48 8d 53 30          	lea    0x30(%rbx),%rdx
  403d03:	66 90                	xchg   %ax,%ax
  403d05:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  403d0c:	00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:304
  403d10:	c6 00 00             	movb   $0x0,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:303 (discriminator 2)
  403d13:	48 83 c0 01          	add    $0x1,%rax
  403d17:	48 39 d0             	cmp    %rdx,%rax
  403d1a:	75 f4                	jne    403d10 <hydro_kx_aead_init+0x2f>
hydro_kx_aead_init():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:15
  403d1c:	48 b8 06 6b 78 78 32 	movabs $0x36353278786b06,%rax
  403d23:	35 36 00 
  403d26:	48 89 03             	mov    %rax,(%rbx)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:16
  403d29:	be 01 00 00 00       	mov    $0x1,%esi
  403d2e:	48 89 df             	mov    %rbx,%rdi
  403d31:	e8 b5 de ff ff       	call   401beb <gimli_core_u8>
mem_xor():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:315
  403d36:	b8 00 00 00 00       	mov    $0x0,%eax
  403d3b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:316
  403d40:	0f b6 54 05 00       	movzbl 0x0(%rbp,%rax,1),%edx
  403d45:	30 14 03             	xor    %dl,(%rbx,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:315 (discriminator 1)
  403d48:	48 83 c0 01          	add    $0x1,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:315 (discriminator 2)
  403d4c:	48 83 f8 10          	cmp    $0x10,%rax
  403d50:	75 ee                	jne    403d40 <hydro_kx_aead_init+0x5f>
hydro_kx_aead_init():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:20
  403d52:	be ff 00 00 00       	mov    $0xff,%esi
  403d57:	48 89 df             	mov    %rbx,%rdi
  403d5a:	e8 8c de ff ff       	call   401beb <gimli_core_u8>
mem_xor():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:315
  403d5f:	b8 00 00 00 00       	mov    $0x0,%eax
  403d64:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
  403d6a:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  403d71:	00 00 00 00 
  403d75:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  403d7c:	00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:316
  403d80:	0f b6 54 05 10       	movzbl 0x10(%rbp,%rax,1),%edx
  403d85:	30 14 03             	xor    %dl,(%rbx,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:315 (discriminator 1)
  403d88:	48 83 c0 01          	add    $0x1,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:315 (discriminator 2)
  403d8c:	48 83 f8 10          	cmp    $0x10,%rax
  403d90:	75 ee                	jne    403d80 <hydro_kx_aead_init+0x9f>
hydro_kx_aead_init():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:22
  403d92:	be ff 00 00 00       	mov    $0xff,%esi
  403d97:	48 89 df             	mov    %rbx,%rdi
  403d9a:	e8 4c de ff ff       	call   401beb <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:23
  403d9f:	48 83 c4 08          	add    $0x8,%rsp
  403da3:	5b                   	pop    %rbx
  403da4:	5d                   	pop    %rbp
  403da5:	c3                   	ret

0000000000403da6 <hydro_kx_aead_encrypt>:
hydro_kx_aead_encrypt():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:79
  403da6:	48 8d a4 24 58 ff ff 	lea    -0xa8(%rsp),%rsp
  403dad:	ff 
  403dae:	48 89 5c 24 78       	mov    %rbx,0x78(%rsp)
  403db3:	4c 89 b4 24 98 00 00 	mov    %r14,0x98(%rsp)
  403dba:	00 
  403dbb:	4c 89 bc 24 a0 00 00 	mov    %r15,0xa0(%rsp)
  403dc2:	00 
  403dc3:	48 89 f8             	mov    %rdi,%rax
  403dc6:	48 89 7c 24 08       	mov    %rdi,0x8(%rsp)
  403dcb:	49 89 f7             	mov    %rsi,%r15
  403dce:	48 89 d3             	mov    %rdx,%rbx
  403dd1:	48 89 54 24 18       	mov    %rdx,0x18(%rsp)
  403dd6:	49 89 ce             	mov    %rcx,%r14
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:85
  403dd9:	48 8d 74 24 20       	lea    0x20(%rsp),%rsi
  403dde:	48 8d 7c 24 40       	lea    0x40(%rsp),%rdi
  403de3:	48 89 c2             	mov    %rax,%rdx
  403de6:	e8 f6 fe ff ff       	call   403ce1 <hydro_kx_aead_init>
hydro_kx_aead_xor_enc():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:42 (discriminator 2)
  403deb:	4c 89 f0             	mov    %r14,%rax
  403dee:	48 c1 e8 04          	shr    $0x4,%rax
  403df2:	48 89 44 24 10       	mov    %rax,0x10(%rsp)
  403df7:	0f 84 9d 00 00 00    	je     403e9a <hydro_kx_aead_encrypt+0xf4>
  403dfd:	48 89 ac 24 80 00 00 	mov    %rbp,0x80(%rsp)
  403e04:	00 
  403e05:	4c 89 a4 24 88 00 00 	mov    %r12,0x88(%rsp)
  403e0c:	00 
  403e0d:	4c 89 ac 24 90 00 00 	mov    %r13,0x90(%rsp)
  403e14:	00 
  403e15:	4c 89 fd             	mov    %r15,%rbp
  403e18:	48 c1 e0 04          	shl    $0x4,%rax
  403e1c:	49 89 c5             	mov    %rax,%r13
  403e1f:	49 01 dd             	add    %rbx,%r13
mem_xor2():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:330
  403e22:	4c 8d 64 24 40       	lea    0x40(%rsp),%r12
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:329
  403e27:	b8 00 00 00 00       	mov    $0x0,%eax
  403e2c:	48 89 e9             	mov    %rbp,%rcx
  403e2f:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
  403e35:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  403e3c:	00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:330
  403e40:	0f b6 14 03          	movzbl (%rbx,%rax,1),%edx
  403e44:	42 32 14 20          	xor    (%rax,%r12,1),%dl
  403e48:	88 54 05 10          	mov    %dl,0x10(%rbp,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:329 (discriminator 1)
  403e4c:	48 83 c0 01          	add    $0x1,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:329 (discriminator 2)
  403e50:	48 83 f8 10          	cmp    $0x10,%rax
  403e54:	75 ea                	jne    403e40 <hydro_kx_aead_encrypt+0x9a>
hydro_kx_aead_xor_enc():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:44
  403e56:	48 8b 41 10          	mov    0x10(%rcx),%rax
  403e5a:	48 8b 51 18          	mov    0x18(%rcx),%rdx
  403e5e:	48 89 44 24 40       	mov    %rax,0x40(%rsp)
  403e63:	48 89 54 24 48       	mov    %rdx,0x48(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:45
  403e68:	be 02 00 00 00       	mov    $0x2,%esi
  403e6d:	4c 89 e7             	mov    %r12,%rdi
  403e70:	e8 76 dd ff ff       	call   401beb <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:42 (discriminator 2)
  403e75:	48 83 c5 10          	add    $0x10,%rbp
  403e79:	48 83 c3 10          	add    $0x10,%rbx
  403e7d:	4c 39 eb             	cmp    %r13,%rbx
  403e80:	75 a5                	jne    403e27 <hydro_kx_aead_encrypt+0x81>
  403e82:	48 8b ac 24 80 00 00 	mov    0x80(%rsp),%rbp
  403e89:	00 
  403e8a:	4c 8b a4 24 88 00 00 	mov    0x88(%rsp),%r12
  403e91:	00 
  403e92:	4c 8b ac 24 90 00 00 	mov    0x90(%rsp),%r13
  403e99:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:48
  403e9a:	4c 89 f6             	mov    %r14,%rsi
  403e9d:	83 e6 0f             	and    $0xf,%esi
  403ea0:	74 50                	je     403ef2 <hydro_kx_aead_encrypt+0x14c>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:49
  403ea2:	48 8b 4c 24 10       	mov    0x10(%rsp),%rcx
  403ea7:	48 c1 e1 04          	shl    $0x4,%rcx
mem_xor2():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:329 (discriminator 2)
  403eab:	48 8b 7c 24 18       	mov    0x18(%rsp),%rdi
  403eb0:	48 01 cf             	add    %rcx,%rdi
  403eb3:	4c 01 f9             	add    %r15,%rcx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:329
  403eb6:	b8 00 00 00 00       	mov    $0x0,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:330
  403ebb:	4c 8d 44 24 40       	lea    0x40(%rsp),%r8
  403ec0:	0f b6 14 07          	movzbl (%rdi,%rax,1),%edx
  403ec4:	42 32 14 00          	xor    (%rax,%r8,1),%dl
  403ec8:	88 54 01 10          	mov    %dl,0x10(%rcx,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:329 (discriminator 1)
  403ecc:	48 83 c0 01          	add    $0x1,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:329 (discriminator 2)
  403ed0:	48 39 c6             	cmp    %rax,%rsi
  403ed3:	75 eb                	jne    403ec0 <hydro_kx_aead_encrypt+0x11a>
mem_cpy():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:292
  403ed5:	b8 00 00 00 00       	mov    $0x0,%eax
  403eda:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:293
  403ee0:	0f b6 54 01 10       	movzbl 0x10(%rcx,%rax,1),%edx
  403ee5:	88 54 04 40          	mov    %dl,0x40(%rsp,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:292 (discriminator 1)
  403ee9:	48 83 c0 01          	add    $0x1,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:292 (discriminator 2)
  403eed:	48 39 c6             	cmp    %rax,%rsi
  403ef0:	75 ee                	jne    403ee0 <hydro_kx_aead_encrypt+0x13a>
gimli_pad_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:24
  403ef2:	48 8d 5c 24 40       	lea    0x40(%rsp),%rbx
  403ef7:	80 34 33 01          	xorb   $0x1,(%rbx,%rsi,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:25
  403efb:	80 44 24 4f 80       	addb   $0x80,0x4f(%rsp)
hydro_kx_aead_xor_enc():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:53
  403f00:	be 02 00 00 00       	mov    $0x2,%esi
  403f05:	48 89 df             	mov    %rbx,%rdi
  403f08:	e8 de dc ff ff       	call   401beb <gimli_core_u8>
hydro_kx_aead_encrypt():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:87
  403f0d:	48 8d 74 24 20       	lea    0x20(%rsp),%rsi
  403f12:	48 89 df             	mov    %rbx,%rdi
  403f15:	e8 4a ec ff ff       	call   402b64 <hydro_kx_aead_final>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:89
  403f1a:	66 0f 6f 44 24 50    	movdqa 0x50(%rsp),%xmm0
  403f20:	41 0f 11 07          	movups %xmm0,(%r15)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:90
  403f24:	49 8d 56 10          	lea    0x10(%r14),%rdx
  403f28:	48 8b 7c 24 08       	mov    0x8(%rsp),%rdi
  403f2d:	48 83 c7 40          	add    $0x40,%rdi
  403f31:	4c 89 fe             	mov    %r15,%rsi
  403f34:	e8 39 fa ff ff       	call   403972 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:91
  403f39:	48 8b 5c 24 78       	mov    0x78(%rsp),%rbx
  403f3e:	4c 8b b4 24 98 00 00 	mov    0x98(%rsp),%r14
  403f45:	00 
  403f46:	4c 8b bc 24 a0 00 00 	mov    0xa0(%rsp),%r15
  403f4d:	00 
  403f4e:	48 8d a4 24 a8 00 00 	lea    0xa8(%rsp),%rsp
  403f55:	00 
  403f56:	c3                   	ret

0000000000403f57 <hydro_kx_aead_decrypt>:
hydro_kx_aead_decrypt():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:98
  403f57:	48 8d a4 24 38 ff ff 	lea    -0xc8(%rsp),%rsp
  403f5e:	ff 
  403f5f:	48 89 74 24 08       	mov    %rsi,0x8(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:108
  403f64:	48 83 f9 0f          	cmp    $0xf,%rcx
  403f68:	0f 86 9f 02 00 00    	jbe    40420d <hydro_kx_aead_decrypt+0x2b6>
  403f6e:	48 89 9c 24 98 00 00 	mov    %rbx,0x98(%rsp)
  403f75:	00 
  403f76:	4c 89 ac 24 b0 00 00 	mov    %r13,0xb0(%rsp)
  403f7d:	00 
  403f7e:	4c 89 b4 24 b8 00 00 	mov    %r14,0xb8(%rsp)
  403f85:	00 
  403f86:	4c 89 bc 24 c0 00 00 	mov    %r15,0xc0(%rsp)
  403f8d:	00 
  403f8e:	48 89 fb             	mov    %rdi,%rbx
  403f91:	49 89 d5             	mov    %rdx,%r13
  403f94:	49 89 cf             	mov    %rcx,%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:113
  403f97:	4c 8d 71 f0          	lea    -0x10(%rcx),%r14
  403f9b:	4c 89 74 24 18       	mov    %r14,0x18(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:114
  403fa0:	f3 0f 6f 02          	movdqu (%rdx),%xmm0
  403fa4:	0f 29 44 24 50       	movaps %xmm0,0x50(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:115
  403fa9:	48 8d 74 24 30       	lea    0x30(%rsp),%rsi
  403fae:	48 8d 7c 24 60       	lea    0x60(%rsp),%rdi
  403fb3:	48 89 da             	mov    %rbx,%rdx
  403fb6:	e8 26 fd ff ff       	call   403ce1 <hydro_kx_aead_init>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:116
  403fbb:	48 8d 7b 40          	lea    0x40(%rbx),%rdi
  403fbf:	4c 89 fa             	mov    %r15,%rdx
  403fc2:	4c 89 ee             	mov    %r13,%rsi
  403fc5:	e8 a8 f9 ff ff       	call   403972 <hydro_hash_update>
hydro_kx_aead_xor_dec():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:63 (discriminator 2)
  403fca:	49 c1 ee 04          	shr    $0x4,%r14
  403fce:	4c 89 74 24 10       	mov    %r14,0x10(%rsp)
  403fd3:	0f 84 99 00 00 00    	je     404072 <hydro_kx_aead_decrypt+0x11b>
  403fd9:	48 89 ac 24 a0 00 00 	mov    %rbp,0xa0(%rsp)
  403fe0:	00 
  403fe1:	4c 89 a4 24 a8 00 00 	mov    %r12,0xa8(%rsp)
  403fe8:	00 
  403fe9:	4c 89 ed             	mov    %r13,%rbp
  403fec:	48 8b 44 24 08       	mov    0x8(%rsp),%rax
  403ff1:	48 89 c3             	mov    %rax,%rbx
  403ff4:	49 c1 e6 04          	shl    $0x4,%r14
  403ff8:	49 01 c6             	add    %rax,%r14
mem_xor2():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:330
  403ffb:	4c 8d 64 24 60       	lea    0x60(%rsp),%r12
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:329
  404000:	b8 00 00 00 00       	mov    $0x0,%eax
  404005:	48 89 e9             	mov    %rbp,%rcx
  404008:	66 90                	xchg   %ax,%ax
  40400a:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  404011:	00 00 00 00 
  404015:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40401c:	00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:330
  404020:	0f b6 54 05 10       	movzbl 0x10(%rbp,%rax,1),%edx
  404025:	42 32 14 20          	xor    (%rax,%r12,1),%dl
  404029:	88 14 03             	mov    %dl,(%rbx,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:329 (discriminator 1)
  40402c:	48 83 c0 01          	add    $0x1,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:329 (discriminator 2)
  404030:	48 83 f8 10          	cmp    $0x10,%rax
  404034:	75 ea                	jne    404020 <hydro_kx_aead_decrypt+0xc9>
hydro_kx_aead_xor_dec():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:65
  404036:	48 8b 41 10          	mov    0x10(%rcx),%rax
  40403a:	48 8b 51 18          	mov    0x18(%rcx),%rdx
  40403e:	48 89 44 24 60       	mov    %rax,0x60(%rsp)
  404043:	48 89 54 24 68       	mov    %rdx,0x68(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:66
  404048:	be 02 00 00 00       	mov    $0x2,%esi
  40404d:	4c 89 e7             	mov    %r12,%rdi
  404050:	e8 96 db ff ff       	call   401beb <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:63 (discriminator 2)
  404055:	48 83 c5 10          	add    $0x10,%rbp
  404059:	48 83 c3 10          	add    $0x10,%rbx
  40405d:	4c 39 f3             	cmp    %r14,%rbx
  404060:	75 9e                	jne    404000 <hydro_kx_aead_decrypt+0xa9>
  404062:	48 8b ac 24 a0 00 00 	mov    0xa0(%rsp),%rbp
  404069:	00 
  40406a:	4c 8b a4 24 a8 00 00 	mov    0xa8(%rsp),%r12
  404071:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:69
  404072:	4c 89 f9             	mov    %r15,%rcx
  404075:	83 e1 0f             	and    $0xf,%ecx
  404078:	74 59                	je     4040d3 <hydro_kx_aead_decrypt+0x17c>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:70
  40407a:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
  40407f:	48 c1 e6 04          	shl    $0x4,%rsi
mem_xor2():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:329 (discriminator 2)
  404083:	49 01 f5             	add    %rsi,%r13
  404086:	48 8b 44 24 08       	mov    0x8(%rsp),%rax
  40408b:	48 01 c6             	add    %rax,%rsi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:329
  40408e:	b8 00 00 00 00       	mov    $0x0,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:330
  404093:	48 8d 7c 24 60       	lea    0x60(%rsp),%rdi
  404098:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  40409f:	00 
  4040a0:	41 0f b6 54 05 10    	movzbl 0x10(%r13,%rax,1),%edx
  4040a6:	32 14 38             	xor    (%rax,%rdi,1),%dl
  4040a9:	88 14 06             	mov    %dl,(%rsi,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:329 (discriminator 1)
  4040ac:	48 83 c0 01          	add    $0x1,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:329 (discriminator 2)
  4040b0:	48 39 c1             	cmp    %rax,%rcx
  4040b3:	75 eb                	jne    4040a0 <hydro_kx_aead_decrypt+0x149>
mem_cpy():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:292
  4040b5:	b8 00 00 00 00       	mov    $0x0,%eax
  4040ba:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:293
  4040c0:	41 0f b6 54 05 10    	movzbl 0x10(%r13,%rax,1),%edx
  4040c6:	88 54 04 60          	mov    %dl,0x60(%rsp,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:292 (discriminator 1)
  4040ca:	48 83 c0 01          	add    $0x1,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:292 (discriminator 2)
  4040ce:	48 39 c1             	cmp    %rax,%rcx
  4040d1:	75 ed                	jne    4040c0 <hydro_kx_aead_decrypt+0x169>
gimli_pad_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:24
  4040d3:	48 8d 5c 24 60       	lea    0x60(%rsp),%rbx
  4040d8:	80 34 0b 01          	xorb   $0x1,(%rbx,%rcx,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:25
  4040dc:	80 44 24 6f 80       	addb   $0x80,0x6f(%rsp)
hydro_kx_aead_xor_dec():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:74
  4040e1:	be 02 00 00 00       	mov    $0x2,%esi
  4040e6:	48 89 df             	mov    %rbx,%rdi
  4040e9:	e8 fd da ff ff       	call   401beb <gimli_core_u8>
hydro_kx_aead_decrypt():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:118
  4040ee:	48 8d 74 24 30       	lea    0x30(%rsp),%rsi
  4040f3:	48 89 df             	mov    %rbx,%rdi
  4040f6:	e8 69 ea ff ff       	call   402b64 <hydro_kx_aead_final>
hydro_mem_ct_cmp_u32():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:45
  4040fb:	48 8d 44 24 70       	lea    0x70(%rsp),%rax
  404100:	48 89 44 24 28       	mov    %rax,0x28(%rsp)
  404105:	b8 00 00 00 00       	mov    $0x0,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:47
  40410a:	b9 00 00 00 00       	mov    $0x0,%ecx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:50
  40410f:	48 8d 74 24 50       	lea    0x50(%rsp),%rsi
  404114:	90                   	nop
  404115:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40411c:	00 00 00 00 
  404120:	48 89 c2             	mov    %rax,%rdx
  404123:	48 03 54 24 28       	add    0x28(%rsp),%rdx
  404128:	8b 12                	mov    (%rdx),%edx
  40412a:	33 14 30             	xor    (%rax,%rsi,1),%edx
  40412d:	09 d1                	or     %edx,%ecx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:49 (discriminator 2)
  40412f:	48 83 c0 04          	add    $0x4,%rax
  404133:	48 83 f8 10          	cmp    $0x10,%rax
  404137:	75 e7                	jne    404120 <hydro_kx_aead_decrypt+0x1c9>
hydro_mem_ct_zero_u32():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:31
  404139:	48 8d 44 24 60       	lea    0x60(%rsp),%rax
  40413e:	48 89 44 24 20       	mov    %rax,0x20(%rsp)
  404143:	b8 00 00 00 00       	mov    $0x0,%eax
  404148:	66 90                	xchg   %ax,%ax
  40414a:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  404151:	00 00 00 00 
  404155:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40415c:	00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:35
  404160:	48 89 c2             	mov    %rax,%rdx
  404163:	48 03 54 24 20       	add    0x20(%rsp),%rdx
  404168:	c7 02 00 00 00 00    	movl   $0x0,(%rdx)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:34 (discriminator 2)
  40416e:	48 83 c0 04          	add    $0x4,%rax
  404172:	48 83 f8 30          	cmp    $0x30,%rax
  404176:	75 e8                	jne    404160 <hydro_kx_aead_decrypt+0x209>
hydro_kx_aead_decrypt():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:123
  404178:	85 c9                	test   %ecx,%ecx
  40417a:	75 50                	jne    4041cc <hydro_kx_aead_decrypt+0x275>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:127
  40417c:	b8 00 00 00 00       	mov    $0x0,%eax
  404181:	48 8b 9c 24 98 00 00 	mov    0x98(%rsp),%rbx
  404188:	00 
  404189:	4c 8b ac 24 b0 00 00 	mov    0xb0(%rsp),%r13
  404190:	00 
  404191:	4c 8b b4 24 b8 00 00 	mov    0xb8(%rsp),%r14
  404198:	00 
  404199:	4c 8b bc 24 c0 00 00 	mov    0xc0(%rsp),%r15
  4041a0:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:128
  4041a1:	48 8d a4 24 c8 00 00 	lea    0xc8(%rsp),%rsp
  4041a8:	00 
  4041a9:	c3                   	ret
  4041aa:	48 8b 9c 24 98 00 00 	mov    0x98(%rsp),%rbx
  4041b1:	00 
  4041b2:	4c 8b ac 24 b0 00 00 	mov    0xb0(%rsp),%r13
  4041b9:	00 
  4041ba:	4c 8b b4 24 b8 00 00 	mov    0xb8(%rsp),%r14
  4041c1:	00 
  4041c2:	4c 8b bc 24 c0 00 00 	mov    0xc0(%rsp),%r15
  4041c9:	00 
  4041ca:	eb 41                	jmp    40420d <hydro_kx_aead_decrypt+0x2b6>
mem_zero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:303 (discriminator 2)
  4041cc:	48 83 7c 24 18 00    	cmpq   $0x0,0x18(%rsp)
  4041d2:	74 d6                	je     4041aa <hydro_kx_aead_decrypt+0x253>
  4041d4:	48 8b 7c 24 08       	mov    0x8(%rsp),%rdi
  4041d9:	48 89 f8             	mov    %rdi,%rax
  4041dc:	4a 8d 54 3f f0       	lea    -0x10(%rdi,%r15,1),%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:304
  4041e1:	c6 00 00             	movb   $0x0,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:303 (discriminator 2)
  4041e4:	48 83 c0 01          	add    $0x1,%rax
  4041e8:	48 39 c2             	cmp    %rax,%rdx
  4041eb:	75 f4                	jne    4041e1 <hydro_kx_aead_decrypt+0x28a>
  4041ed:	48 8b 9c 24 98 00 00 	mov    0x98(%rsp),%rbx
  4041f4:	00 
  4041f5:	4c 8b ac 24 b0 00 00 	mov    0xb0(%rsp),%r13
  4041fc:	00 
  4041fd:	4c 8b b4 24 b8 00 00 	mov    0xb8(%rsp),%r14
  404204:	00 
  404205:	4c 8b bc 24 c0 00 00 	mov    0xc0(%rsp),%r15
  40420c:	00 
hydro_kx_aead_decrypt():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:109
  40420d:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  404212:	eb 8d                	jmp    4041a1 <hydro_kx_aead_decrypt+0x24a>

0000000000404214 <_hydro_pwhash_hash>:
_hydro_pwhash_hash():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:21
  404214:	41 57                	push   %r15
  404216:	41 56                	push   %r14
  404218:	41 55                	push   %r13
  40421a:	41 54                	push   %r12
  40421c:	55                   	push   %rbp
  40421d:	53                   	push   %rbx
  40421e:	48 81 ec 98 00 00 00 	sub    $0x98,%rsp
  404225:	49 89 fc             	mov    %rdi,%r12
  404228:	49 89 f7             	mov    %rsi,%r15
  40422b:	48 89 14 24          	mov    %rdx,(%rsp)
  40422f:	48 89 4c 24 08       	mov    %rcx,0x8(%rsp)
  404234:	4d 89 c5             	mov    %r8,%r13
  404237:	4c 89 ce             	mov    %r9,%rsi
  40423a:	48 8b 9c 24 d8 00 00 	mov    0xd8(%rsp),%rbx
  404241:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:29
  404242:	48 8d 6c 24 20       	lea    0x20(%rsp),%rbp
  404247:	48 8b 94 24 d0 00 00 	mov    0xd0(%rsp),%rdx
  40424e:	00 
  40424f:	48 89 ef             	mov    %rbp,%rdi
  404252:	e8 0d f8 ff ff       	call   403a64 <hydro_hash_init>
store64_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:93
  404257:	4c 89 6c 24 18       	mov    %r13,0x18(%rsp)
_hydro_pwhash_hash():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:32
  40425c:	4c 8d 74 24 18       	lea    0x18(%rsp),%r14
  404261:	ba 08 00 00 00       	mov    $0x8,%edx
  404266:	4c 89 f6             	mov    %r14,%rsi
  404269:	48 89 ef             	mov    %rbp,%rdi
  40426c:	e8 01 f7 ff ff       	call   403972 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:33
  404271:	4c 89 ea             	mov    %r13,%rdx
  404274:	48 8b 74 24 08       	mov    0x8(%rsp),%rsi
  404279:	48 89 ef             	mov    %rbp,%rdi
  40427c:	e8 f1 f6 ff ff       	call   403972 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:35
  404281:	ba 10 00 00 00       	mov    $0x10,%edx
  404286:	48 8b 34 24          	mov    (%rsp),%rsi
  40428a:	48 89 ef             	mov    %rbp,%rdi
  40428d:	e8 e0 f6 ff ff       	call   403972 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:37
  404292:	c6 44 24 17 01       	movb   $0x1,0x17(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:38
  404297:	48 8d 74 24 17       	lea    0x17(%rsp),%rsi
  40429c:	ba 01 00 00 00       	mov    $0x1,%edx
  4042a1:	48 89 ef             	mov    %rbp,%rdi
  4042a4:	e8 c9 f6 ff ff       	call   403972 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:40
  4042a9:	48 8d b4 24 e8 00 00 	lea    0xe8(%rsp),%rsi
  4042b0:	00 
  4042b1:	ba 01 00 00 00       	mov    $0x1,%edx
  4042b6:	48 89 ef             	mov    %rbp,%rdi
  4042b9:	e8 b4 f6 ff ff       	call   403972 <hydro_hash_update>
store64_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:93
  4042be:	48 8b 84 24 e0 00 00 	mov    0xe0(%rsp),%rax
  4042c5:	00 
  4042c6:	48 89 44 24 18       	mov    %rax,0x18(%rsp)
_hydro_pwhash_hash():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:43
  4042cb:	ba 08 00 00 00       	mov    $0x8,%edx
  4042d0:	4c 89 f6             	mov    %r14,%rsi
  4042d3:	48 89 ef             	mov    %rbp,%rdi
  4042d6:	e8 97 f6 ff ff       	call   403972 <hydro_hash_update>
store64_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:93
  4042db:	4c 89 7c 24 18       	mov    %r15,0x18(%rsp)
_hydro_pwhash_hash():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:46
  4042e0:	ba 08 00 00 00       	mov    $0x8,%edx
  4042e5:	4c 89 f6             	mov    %r14,%rsi
  4042e8:	48 89 ef             	mov    %rbp,%rdi
  4042eb:	e8 82 f6 ff ff       	call   403972 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:48
  4042f0:	4c 8d 6c 24 60       	lea    0x60(%rsp),%r13
  4042f5:	ba 30 00 00 00       	mov    $0x30,%edx
  4042fa:	4c 89 ee             	mov    %r13,%rsi
  4042fd:	48 89 ef             	mov    %rbp,%rdi
  404300:	e8 3c f8 ff ff       	call   403b41 <hydro_hash_final>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:50
  404305:	be 01 00 00 00       	mov    $0x1,%esi
  40430a:	4c 89 ef             	mov    %r13,%rdi
  40430d:	e8 d9 d8 ff ff       	call   401beb <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:52
  404312:	41 bd 00 00 00 00    	mov    $0x0,%r13d
  404318:	48 8d 6c 24 70       	lea    0x70(%rsp),%rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:52 (discriminator 2)
  40431d:	48 85 db             	test   %rbx,%rbx
  404320:	74 37                	je     404359 <_hydro_pwhash_hash+0x145>
mem_zero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:303 (discriminator 2)
  404322:	48 8d 44 24 60       	lea    0x60(%rsp),%rax
  404327:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  40432e:	00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:304
  404330:	c6 00 00             	movb   $0x0,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:303 (discriminator 2)
  404333:	48 83 c0 01          	add    $0x1,%rax
  404337:	48 39 e8             	cmp    %rbp,%rax
  40433a:	75 f4                	jne    404330 <_hydro_pwhash_hash+0x11c>
store64_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:93
  40433c:	4c 89 6c 24 60       	mov    %r13,0x60(%rsp)
_hydro_pwhash_hash():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:55
  404341:	48 8d 7c 24 60       	lea    0x60(%rsp),%rdi
  404346:	be 00 00 00 00       	mov    $0x0,%esi
  40434b:	e8 9b d8 ff ff       	call   401beb <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:52 (discriminator 1)
  404350:	49 83 c5 01          	add    $0x1,%r13
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:52 (discriminator 2)
  404354:	4c 39 eb             	cmp    %r13,%rbx
  404357:	75 c9                	jne    404322 <_hydro_pwhash_hash+0x10e>
mem_zero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:303 (discriminator 2)
  404359:	48 8d 44 24 60       	lea    0x60(%rsp),%rax
  40435e:	48 8d 54 24 70       	lea    0x70(%rsp),%rdx
  404363:	66 90                	xchg   %ax,%ax
  404365:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40436c:	00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:304
  404370:	c6 00 00             	movb   $0x0,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:303 (discriminator 2)
  404373:	48 83 c0 01          	add    $0x1,%rax
  404377:	48 39 d0             	cmp    %rdx,%rax
  40437a:	75 f4                	jne    404370 <_hydro_pwhash_hash+0x15c>
_hydro_pwhash_hash():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:60
  40437c:	48 8d 7c 24 60       	lea    0x60(%rsp),%rdi
  404381:	66 0f 6f 44 24 70    	movdqa 0x70(%rsp),%xmm0
  404387:	41 0f 11 04 24       	movups %xmm0,(%r12)
  40438c:	66 0f 6f 8c 24 80 00 	movdqa 0x80(%rsp),%xmm1
  404393:	00 00 
  404395:	41 0f 11 4c 24 10    	movups %xmm1,0x10(%r12)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:61
  40439b:	be 30 00 00 00       	mov    $0x30,%esi
  4043a0:	e8 4e ed ff ff       	call   4030f3 <hydro_memzero>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:64
  4043a5:	b8 00 00 00 00       	mov    $0x0,%eax
  4043aa:	48 81 c4 98 00 00 00 	add    $0x98,%rsp
  4043b1:	5b                   	pop    %rbx
  4043b2:	5d                   	pop    %rbp
  4043b3:	41 5c                	pop    %r12
  4043b5:	41 5d                	pop    %r13
  4043b7:	41 5e                	pop    %r14
  4043b9:	41 5f                	pop    %r15
  4043bb:	c3                   	ret

00000000004043bc <hydro_sign_challenge>:
hydro_sign_challenge():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:26
  4043bc:	41 57                	push   %r15
  4043be:	41 56                	push   %r14
  4043c0:	41 54                	push   %r12
  4043c2:	55                   	push   %rbp
  4043c3:	53                   	push   %rbx
  4043c4:	48 83 ec 40          	sub    $0x40,%rsp
  4043c8:	49 89 fc             	mov    %rdi,%r12
  4043cb:	48 89 f5             	mov    %rsi,%rbp
  4043ce:	49 89 d7             	mov    %rdx,%r15
  4043d1:	49 89 ce             	mov    %rcx,%r14
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:29
  4043d4:	ba 00 00 00 00       	mov    $0x0,%edx
  4043d9:	be 40 72 40 00       	mov    $0x407240,%esi
  4043de:	48 89 e7             	mov    %rsp,%rdi
  4043e1:	e8 7e f6 ff ff       	call   403a64 <hydro_hash_init>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:30
  4043e6:	ba 20 00 00 00       	mov    $0x20,%edx
  4043eb:	48 89 ee             	mov    %rbp,%rsi
  4043ee:	48 89 e7             	mov    %rsp,%rdi
  4043f1:	e8 7c f5 ff ff       	call   403972 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:31
  4043f6:	ba 20 00 00 00       	mov    $0x20,%edx
  4043fb:	4c 89 fe             	mov    %r15,%rsi
  4043fe:	48 89 e7             	mov    %rsp,%rdi
  404401:	e8 6c f5 ff ff       	call   403972 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:32
  404406:	ba 40 00 00 00       	mov    $0x40,%edx
  40440b:	4c 89 f6             	mov    %r14,%rsi
  40440e:	48 89 e7             	mov    %rsp,%rdi
  404411:	e8 5c f5 ff ff       	call   403972 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:33
  404416:	ba 20 00 00 00       	mov    $0x20,%edx
  40441b:	4c 89 e6             	mov    %r12,%rsi
  40441e:	48 89 e7             	mov    %rsp,%rdi
  404421:	e8 1b f7 ff ff       	call   403b41 <hydro_hash_final>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:34
  404426:	48 83 c4 40          	add    $0x40,%rsp
  40442a:	5b                   	pop    %rbx
  40442b:	5d                   	pop    %rbp
  40442c:	41 5c                	pop    %r12
  40442e:	41 5e                	pop    %r14
  404430:	41 5f                	pop    %r15
  404432:	c3                   	ret

0000000000404433 <hydro_hash_hash>:
hydro_hash_hash():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:127
  404433:	41 57                	push   %r15
  404435:	41 56                	push   %r14
  404437:	55                   	push   %rbp
  404438:	53                   	push   %rbx
  404439:	48 83 ec 48          	sub    $0x48,%rsp
  40443d:	49 89 ff             	mov    %rdi,%r15
  404440:	48 89 f5             	mov    %rsi,%rbp
  404443:	49 89 d6             	mov    %rdx,%r14
  404446:	48 89 cb             	mov    %rcx,%rbx
  404449:	4c 89 c6             	mov    %r8,%rsi
  40444c:	4c 89 ca             	mov    %r9,%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:131
  40444f:	48 89 e7             	mov    %rsp,%rdi
  404452:	e8 0d f6 ff ff       	call   403a64 <hydro_hash_init>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:131 (discriminator 1)
  404457:	85 c0                	test   %eax,%eax
  404459:	75 2f                	jne    40448a <hydro_hash_hash+0x57>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:131 (discriminator 2)
  40445b:	48 89 e7             	mov    %rsp,%rdi
  40445e:	48 89 da             	mov    %rbx,%rdx
  404461:	4c 89 f6             	mov    %r14,%rsi
  404464:	e8 09 f5 ff ff       	call   403972 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:131 (discriminator 3)
  404469:	85 c0                	test   %eax,%eax
  40446b:	75 1d                	jne    40448a <hydro_hash_hash+0x57>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:132
  40446d:	48 89 e7             	mov    %rsp,%rdi
  404470:	48 89 ea             	mov    %rbp,%rdx
  404473:	4c 89 fe             	mov    %r15,%rsi
  404476:	e8 c6 f6 ff ff       	call   403b41 <hydro_hash_final>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:131 (discriminator 4)
  40447b:	f7 d8                	neg    %eax
  40447d:	19 c0                	sbb    %eax,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:136
  40447f:	48 83 c4 48          	add    $0x48,%rsp
  404483:	5b                   	pop    %rbx
  404484:	5d                   	pop    %rbp
  404485:	41 5e                	pop    %r14
  404487:	41 5f                	pop    %r15
  404489:	c3                   	ret
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:133
  40448a:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  40448f:	eb ee                	jmp    40447f <hydro_hash_hash+0x4c>

0000000000404491 <hydro_hash_keygen>:
hydro_hash_keygen():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:140
  404491:	48 83 ec 08          	sub    $0x8,%rsp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:141
  404495:	be 20 00 00 00       	mov    $0x20,%esi
  40449a:	e8 a8 ee ff ff       	call   403347 <hydro_random_buf>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:142
  40449f:	48 83 c4 08          	add    $0x8,%rsp
  4044a3:	c3                   	ret

00000000004044a4 <hydro_kdf_derive_from_key>:
hydro_kdf_derive_from_key():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kdf.h:5
  4044a4:	41 57                	push   %r15
  4044a6:	41 56                	push   %r14
  4044a8:	53                   	push   %rbx
  4044a9:	48 81 ec 90 00 00 00 	sub    $0x90,%rsp
  4044b0:	49 89 fe             	mov    %rdi,%r14
  4044b3:	49 89 f7             	mov    %rsi,%r15
hydro_hash_init_with_tweak():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:64
  4044b6:	48 bb 04 74 6d 61 63 	movabs $0x863616d7404,%rbx
  4044bd:	08 00 00 
  4044c0:	be 00 00 00 00       	mov    $0x0,%esi
  4044c5:	48 89 1c 24          	mov    %rbx,(%rsp)
  4044c9:	48 89 74 24 08       	mov    %rsi,0x8(%rsp)
  4044ce:	48 c7 44 24 10 00 00 	movq   $0x0,0x10(%rsp)
  4044d5:	00 00 
  4044d7:	48 c7 44 24 18 00 00 	movq   $0x0,0x18(%rsp)
  4044de:	00 00 
  4044e0:	48 c7 44 24 20 00 00 	movq   $0x0,0x20(%rsp)
  4044e7:	00 00 
  4044e9:	48 c7 44 24 28 00 00 	movq   $0x0,0x28(%rsp)
  4044f0:	00 00 
  4044f2:	48 c7 44 24 30 00 00 	movq   $0x0,0x30(%rsp)
  4044f9:	00 00 
  4044fb:	48 c7 44 24 38 00 00 	movq   $0x0,0x38(%rsp)
  404502:	00 00 
  404504:	48 c7 44 24 40 00 00 	movq   $0x0,0x40(%rsp)
  40450b:	00 00 
  40450d:	48 c7 44 24 48 00 00 	movq   $0x0,0x48(%rsp)
  404514:	00 00 
mem_zero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:303 (discriminator 2)
  404516:	48 8d 44 24 0e       	lea    0xe(%rsp),%rax
  40451b:	48 8d 74 24 50       	lea    0x50(%rsp),%rsi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:304
  404520:	c6 00 00             	movb   $0x0,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:303 (discriminator 2)
  404523:	48 83 c0 01          	add    $0x1,%rax
  404527:	48 39 f0             	cmp    %rsi,%rax
  40452a:	75 f4                	jne    404520 <hydro_kdf_derive_from_key+0x7c>
hydro_hash_init_with_tweak():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:70
  40452c:	48 8b 01             	mov    (%rcx),%rax
  40452f:	48 89 44 24 06       	mov    %rax,0x6(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:77
  404534:	b8 20 00 00 00       	mov    $0x20,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:71
  404539:	4d 85 c0             	test   %r8,%r8
  40453c:	74 26                	je     404564 <hydro_kdf_derive_from_key+0xc0>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:72
  40453e:	c6 44 24 10 20       	movb   $0x20,0x10(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:73
  404543:	f3 41 0f 6f 00       	movdqu (%r8),%xmm0
  404548:	0f 11 44 24 11       	movups %xmm0,0x11(%rsp)
  40454d:	49 8b 48 10          	mov    0x10(%r8),%rcx
  404551:	49 8b 58 18          	mov    0x18(%r8),%rbx
  404555:	48 89 4c 24 21       	mov    %rcx,0x21(%rsp)
  40455a:	48 89 5c 24 29       	mov    %rbx,0x29(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:74
  40455f:	b8 40 00 00 00       	mov    $0x40,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:79
  404564:	c6 04 04 08          	movb   $0x8,(%rsp,%rax,1)
store64_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:93
  404568:	48 89 54 04 01       	mov    %rdx,0x1(%rsp,%rax,1)
hydro_hash_init_with_tweak():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:81
  40456d:	48 8d 48 10          	lea    0x10(%rax),%rcx
mem_zero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:303 (discriminator 2)
  404571:	48 8d 44 24 50       	lea    0x50(%rsp),%rax
  404576:	48 8d 94 24 84 00 00 	lea    0x84(%rsp),%rdx
  40457d:	00 
  40457e:	66 90                	xchg   %ax,%ax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:304
  404580:	c6 00 00             	movb   $0x0,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:303 (discriminator 2)
  404583:	48 83 c0 01          	add    $0x1,%rax
  404587:	48 39 d0             	cmp    %rdx,%rax
  40458a:	75 f4                	jne    404580 <hydro_kdf_derive_from_key+0xdc>
hydro_hash_init_with_tweak():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:83
  40458c:	48 89 e6             	mov    %rsp,%rsi
  40458f:	48 8d 5c 24 50       	lea    0x50(%rsp),%rbx
  404594:	48 89 ca             	mov    %rcx,%rdx
  404597:	48 89 df             	mov    %rbx,%rdi
  40459a:	e8 d3 f3 ff ff       	call   403972 <hydro_hash_update>
hydro_kdf_derive_from_key():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kdf.h:13
  40459f:	4c 89 fa             	mov    %r15,%rdx
  4045a2:	4c 89 f6             	mov    %r14,%rsi
  4045a5:	48 89 df             	mov    %rbx,%rdi
  4045a8:	e8 94 f5 ff ff       	call   403b41 <hydro_hash_final>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kdf.h:14
  4045ad:	48 81 c4 90 00 00 00 	add    $0x90,%rsp
  4045b4:	5b                   	pop    %rbx
  4045b5:	41 5e                	pop    %r14
  4045b7:	41 5f                	pop    %r15
  4045b9:	c3                   	ret

00000000004045ba <hydro_kx_final>:
hydro_kx_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:163
  4045ba:	41 57                	push   %r15
  4045bc:	41 56                	push   %r14
  4045be:	53                   	push   %rbx
  4045bf:	48 83 ec 20          	sub    $0x20,%rsp
  4045c3:	49 89 f7             	mov    %rsi,%r15
  4045c6:	49 89 d6             	mov    %rdx,%r14
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:166
  4045c9:	48 83 c7 40          	add    $0x40,%rdi
  4045cd:	ba 20 00 00 00       	mov    $0x20,%edx
  4045d2:	48 89 e6             	mov    %rsp,%rsi
  4045d5:	e8 67 f5 ff ff       	call   403b41 <hydro_hash_final>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:167
  4045da:	49 89 e0             	mov    %rsp,%r8
  4045dd:	b9 25 70 40 00       	mov    $0x407025,%ecx
  4045e2:	ba 00 00 00 00       	mov    $0x0,%edx
  4045e7:	be 20 00 00 00       	mov    $0x20,%esi
  4045ec:	4c 89 ff             	mov    %r15,%rdi
  4045ef:	e8 b0 fe ff ff       	call   4044a4 <hydro_kdf_derive_from_key>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:168
  4045f4:	49 89 e0             	mov    %rsp,%r8
  4045f7:	b9 25 70 40 00       	mov    $0x407025,%ecx
  4045fc:	ba 01 00 00 00       	mov    $0x1,%edx
  404601:	be 20 00 00 00       	mov    $0x20,%esi
  404606:	4c 89 f7             	mov    %r14,%rdi
  404609:	e8 96 fe ff ff       	call   4044a4 <hydro_kdf_derive_from_key>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:169
  40460e:	48 83 c4 20          	add    $0x20,%rsp
  404612:	5b                   	pop    %rbx
  404613:	41 5e                	pop    %r14
  404615:	41 5f                	pop    %r15
  404617:	c3                   	ret

0000000000404618 <hydro_kdf_keygen>:
hydro_kdf_keygen():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kdf.h:18
  404618:	48 83 ec 08          	sub    $0x8,%rsp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kdf.h:19
  40461c:	be 20 00 00 00       	mov    $0x20,%esi
  404621:	e8 21 ed ff ff       	call   403347 <hydro_random_buf>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kdf.h:20
  404626:	48 83 c4 08          	add    $0x8,%rsp
  40462a:	c3                   	ret

000000000040462b <hydro_secretbox_keygen>:
hydro_secretbox_keygen():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:7
  40462b:	48 83 ec 08          	sub    $0x8,%rsp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:8
  40462f:	be 20 00 00 00       	mov    $0x20,%esi
  404634:	e8 0e ed ff ff       	call   403347 <hydro_random_buf>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:9
  404639:	48 83 c4 08          	add    $0x8,%rsp
  40463d:	c3                   	ret

000000000040463e <hydro_secretbox_probe_create>:
hydro_secretbox_probe_create():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:153
  40463e:	48 83 ec 08          	sub    $0x8,%rsp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:156
  404642:	48 83 fa 23          	cmp    $0x23,%rdx
  404646:	76 1e                	jbe    404666 <hydro_secretbox_probe_create+0x28>
  404648:	4d 89 c1             	mov    %r8,%r9
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:159
  40464b:	48 8d 56 14          	lea    0x14(%rsi),%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:162
  40464f:	49 89 c8             	mov    %rcx,%r8
  404652:	b9 10 00 00 00       	mov    $0x10,%ecx
  404657:	be 10 00 00 00       	mov    $0x10,%esi
  40465c:	e8 d2 fd ff ff       	call   404433 <hydro_hash_hash>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:163
  404661:	48 83 c4 08          	add    $0x8,%rsp
  404665:	c3                   	ret
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:157
  404666:	e8 f5 c9 ff ff       	call   401060 <abort@plt>

000000000040466b <hydro_secretbox_probe_verify>:
hydro_secretbox_probe_verify():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:173
  40466b:	48 83 fa 23          	cmp    $0x23,%rdx
  40466f:	76 5b                	jbe    4046cc <hydro_secretbox_probe_verify+0x61>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:169
  404671:	41 56                	push   %r14
  404673:	53                   	push   %rbx
  404674:	48 83 ec 18          	sub    $0x18,%rsp
  404678:	49 89 fe             	mov    %rdi,%r14
  40467b:	4d 89 c1             	mov    %r8,%r9
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:176
  40467e:	48 8d 56 14          	lea    0x14(%rsi),%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:177
  404682:	49 89 c8             	mov    %rcx,%r8
  404685:	b9 10 00 00 00       	mov    $0x10,%ecx
  40468a:	be 10 00 00 00       	mov    $0x10,%esi
  40468f:	48 89 e7             	mov    %rsp,%rdi
  404692:	e8 9c fd ff ff       	call   404433 <hydro_hash_hash>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:179
  404697:	ba 10 00 00 00       	mov    $0x10,%edx
  40469c:	4c 89 f6             	mov    %r14,%rsi
  40469f:	48 89 e7             	mov    %rsp,%rdi
  4046a2:	e8 b2 f0 ff ff       	call   403759 <hydro_equal>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:179 (discriminator 1)
  4046a7:	84 c0                	test   %al,%al
  4046a9:	74 0d                	je     4046b8 <hydro_secretbox_probe_verify+0x4d>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:180
  4046ab:	b8 00 00 00 00       	mov    $0x0,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:184
  4046b0:	48 83 c4 18          	add    $0x18,%rsp
  4046b4:	5b                   	pop    %rbx
  4046b5:	41 5e                	pop    %r14
  4046b7:	c3                   	ret
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:182
  4046b8:	48 89 e7             	mov    %rsp,%rdi
  4046bb:	be 10 00 00 00       	mov    $0x10,%esi
  4046c0:	e8 2e ea ff ff       	call   4030f3 <hydro_memzero>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:174
  4046c5:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  4046ca:	eb e4                	jmp    4046b0 <hydro_secretbox_probe_verify+0x45>
  4046cc:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:184
  4046d1:	c3                   	ret

00000000004046d2 <hydro_secretbox_encrypt>:
hydro_secretbox_encrypt():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:190
  4046d2:	41 57                	push   %r15
  4046d4:	41 56                	push   %r14
  4046d6:	41 55                	push   %r13
  4046d8:	41 54                	push   %r12
  4046da:	55                   	push   %rbp
  4046db:	53                   	push   %rbx
  4046dc:	48 83 ec 78          	sub    $0x78,%rsp
  4046e0:	48 89 fb             	mov    %rdi,%rbx
  4046e3:	48 89 3c 24          	mov    %rdi,(%rsp)
  4046e7:	49 89 f6             	mov    %rsi,%r14
  4046ea:	48 89 74 24 08       	mov    %rsi,0x8(%rsp)
  4046ef:	49 89 d7             	mov    %rdx,%r15
  4046f2:	49 89 cd             	mov    %rcx,%r13
  4046f5:	4d 89 c4             	mov    %r8,%r12
  4046f8:	4c 89 4c 24 10       	mov    %r9,0x10(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:193
  4046fd:	48 8d 7c 24 50       	lea    0x50(%rsp),%rdi
  404702:	be 14 00 00 00       	mov    $0x14,%esi
  404707:	e8 3b ec ff ff       	call   403347 <hydro_random_buf>
hydro_secretbox_encrypt_iv():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:112
  40470c:	4c 39 f3             	cmp    %r14,%rbx
  40470f:	0f 84 50 02 00 00    	je     404965 <hydro_secretbox_encrypt+0x293>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:119
  404715:	48 8d 7c 24 20       	lea    0x20(%rsp),%rdi
  40471a:	41 b9 fe 00 00 00    	mov    $0xfe,%r9d
  404720:	4c 8d 44 24 50       	lea    0x50(%rsp),%r8
  404725:	48 8b 4c 24 10       	mov    0x10(%rsp),%rcx
  40472a:	4c 89 e2             	mov    %r12,%rdx
  40472d:	4c 89 ee             	mov    %r13,%rsi
  404730:	e8 3f e2 ff ff       	call   402974 <hydro_secretbox_setup>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:120 (discriminator 2)
  404735:	4d 89 fe             	mov    %r15,%r14
  404738:	49 c1 ee 04          	shr    $0x4,%r14
  40473c:	74 50                	je     40478e <hydro_secretbox_encrypt+0xbc>
  40473e:	48 8b 44 24 08       	mov    0x8(%rsp),%rax
  404743:	48 89 c3             	mov    %rax,%rbx
  404746:	4c 89 f5             	mov    %r14,%rbp
  404749:	48 c1 e5 04          	shl    $0x4,%rbp
  40474d:	48 01 c5             	add    %rax,%rbp
mem_xor():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:315
  404750:	b8 00 00 00 00       	mov    $0x0,%eax
  404755:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40475c:	00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:316
  404760:	0f b6 54 04 20       	movzbl 0x20(%rsp,%rax,1),%edx
  404765:	32 14 03             	xor    (%rbx,%rax,1),%dl
  404768:	88 54 04 20          	mov    %dl,0x20(%rsp,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:315 (discriminator 1)
  40476c:	48 83 c0 01          	add    $0x1,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:315 (discriminator 2)
  404770:	48 83 f8 10          	cmp    $0x10,%rax
  404774:	75 ea                	jne    404760 <hydro_secretbox_encrypt+0x8e>
hydro_secretbox_encrypt_iv():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:122
  404776:	48 8d 7c 24 20       	lea    0x20(%rsp),%rdi
  40477b:	be 02 00 00 00       	mov    $0x2,%esi
  404780:	e8 66 d4 ff ff       	call   401beb <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:120 (discriminator 2)
  404785:	48 83 c3 10          	add    $0x10,%rbx
  404789:	48 39 eb             	cmp    %rbp,%rbx
  40478c:	75 c2                	jne    404750 <hydro_secretbox_encrypt+0x7e>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:125
  40478e:	41 83 e7 0f          	and    $0xf,%r15d
  404792:	0f 84 ef 01 00 00    	je     404987 <hydro_secretbox_encrypt+0x2b5>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:126
  404798:	4c 89 f1             	mov    %r14,%rcx
  40479b:	48 c1 e1 04          	shl    $0x4,%rcx
  40479f:	48 8b 44 24 08       	mov    0x8(%rsp),%rax
  4047a4:	48 01 c1             	add    %rax,%rcx
mem_xor():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:315
  4047a7:	b8 00 00 00 00       	mov    $0x0,%eax
  4047ac:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  4047b3:	00 00 
  4047b5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4047bc:	00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:316
  4047c0:	0f b6 54 04 20       	movzbl 0x20(%rsp,%rax,1),%edx
  4047c5:	32 14 01             	xor    (%rcx,%rax,1),%dl
  4047c8:	88 54 04 20          	mov    %dl,0x20(%rsp,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:315 (discriminator 1)
  4047cc:	48 83 c0 01          	add    $0x1,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:315 (discriminator 2)
  4047d0:	49 39 c7             	cmp    %rax,%r15
  4047d3:	75 eb                	jne    4047c0 <hydro_secretbox_encrypt+0xee>
gimli_pad_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:24
  4047d5:	48 8d 5c 24 20       	lea    0x20(%rsp),%rbx
  4047da:	4a 8d 04 3b          	lea    (%rbx,%r15,1),%rax
  4047de:	48 89 44 24 18       	mov    %rax,0x18(%rsp)
  4047e3:	80 30 1f             	xorb   $0x1f,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:25
  4047e6:	80 44 24 2f 80       	addb   $0x80,0x2f(%rsp)
hydro_secretbox_encrypt_iv():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:129
  4047eb:	be 02 00 00 00       	mov    $0x2,%esi
  4047f0:	48 89 df             	mov    %rbx,%rdi
  4047f3:	e8 f3 d3 ff ff       	call   401beb <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:131
  4047f8:	ba f8 00 00 00       	mov    $0xf8,%edx
  4047fd:	48 8b 6c 24 10       	mov    0x10(%rsp),%rbp
  404802:	48 89 ee             	mov    %rbp,%rsi
  404805:	48 89 df             	mov    %rbx,%rdi
  404808:	e8 e0 e2 ff ff       	call   402aed <hydro_secretbox_final>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:133
  40480d:	48 8b 3c 24          	mov    (%rsp),%rdi
  404811:	66 0f 6f 4c 24 30    	movdqa 0x30(%rsp),%xmm1
  404817:	0f 11 0f             	movups %xmm1,(%rdi)
  40481a:	8b 44 24 40          	mov    0x40(%rsp),%eax
  40481e:	89 47 10             	mov    %eax,0x10(%rdi)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:139
  404821:	41 b9 ff 00 00 00    	mov    $0xff,%r9d
  404827:	49 89 f8             	mov    %rdi,%r8
  40482a:	48 89 e9             	mov    %rbp,%rcx
  40482d:	4c 89 e2             	mov    %r12,%rdx
  404830:	4c 89 ee             	mov    %r13,%rsi
  404833:	48 89 df             	mov    %rbx,%rdi
  404836:	e8 39 e1 ff ff       	call   402974 <hydro_secretbox_setup>
hydro_secretbox_xor_enc():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:18 (discriminator 2)
  40483b:	4d 85 f6             	test   %r14,%r14
  40483e:	74 74                	je     4048b4 <hydro_secretbox_encrypt+0x1e2>
  404840:	48 8b 1c 24          	mov    (%rsp),%rbx
  404844:	48 8b 6c 24 08       	mov    0x8(%rsp),%rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:18
  404849:	41 bd 00 00 00 00    	mov    $0x0,%r13d
mem_xor2():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:330
  40484f:	4c 8d 64 24 20       	lea    0x20(%rsp),%r12
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:329
  404854:	b8 00 00 00 00       	mov    $0x0,%eax
  404859:	48 89 d9             	mov    %rbx,%rcx
  40485c:	0f 1f 40 00          	nopl   0x0(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:330
  404860:	0f b6 54 05 00       	movzbl 0x0(%rbp,%rax,1),%edx
  404865:	42 32 14 20          	xor    (%rax,%r12,1),%dl
  404869:	88 54 03 24          	mov    %dl,0x24(%rbx,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:329 (discriminator 1)
  40486d:	48 83 c0 01          	add    $0x1,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:329 (discriminator 2)
  404871:	48 83 f8 10          	cmp    $0x10,%rax
  404875:	75 e9                	jne    404860 <hydro_secretbox_encrypt+0x18e>
hydro_secretbox_xor_enc():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:20
  404877:	48 8b 41 24          	mov    0x24(%rcx),%rax
  40487b:	48 8b 51 2c          	mov    0x2c(%rcx),%rdx
  40487f:	48 89 44 24 20       	mov    %rax,0x20(%rsp)
  404884:	48 89 54 24 28       	mov    %rdx,0x28(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:21
  404889:	be 02 00 00 00       	mov    $0x2,%esi
  40488e:	4c 89 e7             	mov    %r12,%rdi
  404891:	e8 55 d3 ff ff       	call   401beb <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:18 (discriminator 1)
  404896:	49 83 c5 01          	add    $0x1,%r13
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:18 (discriminator 2)
  40489a:	48 83 c3 10          	add    $0x10,%rbx
  40489e:	48 83 c5 10          	add    $0x10,%rbp
  4048a2:	4d 39 f5             	cmp    %r14,%r13
  4048a5:	72 ad                	jb     404854 <hydro_secretbox_encrypt+0x182>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:24
  4048a7:	4d 85 ff             	test   %r15,%r15
  4048aa:	74 66                	je     404912 <hydro_secretbox_encrypt+0x240>
  4048ac:	49 83 fe 01          	cmp    $0x1,%r14
  4048b0:	49 83 d6 00          	adc    $0x0,%r14
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:25
  4048b4:	49 c1 e6 04          	shl    $0x4,%r14
mem_xor2():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:329 (discriminator 2)
  4048b8:	48 8b 7c 24 08       	mov    0x8(%rsp),%rdi
  4048bd:	4c 01 f7             	add    %r14,%rdi
  4048c0:	48 8b 04 24          	mov    (%rsp),%rax
  4048c4:	4a 8d 0c 30          	lea    (%rax,%r14,1),%rcx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:329
  4048c8:	b8 00 00 00 00       	mov    $0x0,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:330
  4048cd:	48 8d 74 24 20       	lea    0x20(%rsp),%rsi
  4048d2:	0f 1f 00             	nopl   (%rax)
  4048d5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4048dc:	00 00 00 00 
  4048e0:	0f b6 14 07          	movzbl (%rdi,%rax,1),%edx
  4048e4:	32 14 30             	xor    (%rax,%rsi,1),%dl
  4048e7:	88 54 01 24          	mov    %dl,0x24(%rcx,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:329 (discriminator 1)
  4048eb:	48 83 c0 01          	add    $0x1,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:329 (discriminator 2)
  4048ef:	49 39 c7             	cmp    %rax,%r15
  4048f2:	75 ec                	jne    4048e0 <hydro_secretbox_encrypt+0x20e>
mem_cpy():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:292
  4048f4:	b8 00 00 00 00       	mov    $0x0,%eax
  4048f9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:293
  404900:	0f b6 54 01 24       	movzbl 0x24(%rcx,%rax,1),%edx
  404905:	88 54 04 20          	mov    %dl,0x20(%rsp,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:292 (discriminator 1)
  404909:	48 83 c0 01          	add    $0x1,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:292 (discriminator 2)
  40490d:	49 39 c7             	cmp    %rax,%r15
  404910:	75 ee                	jne    404900 <hydro_secretbox_encrypt+0x22e>
gimli_pad_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:24
  404912:	48 8b 44 24 18       	mov    0x18(%rsp),%rax
  404917:	80 30 01             	xorb   $0x1,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:25
  40491a:	80 44 24 2f 80       	addb   $0x80,0x2f(%rsp)
hydro_secretbox_xor_enc():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:29
  40491f:	48 8d 5c 24 20       	lea    0x20(%rsp),%rbx
  404924:	be 02 00 00 00       	mov    $0x2,%esi
  404929:	48 89 df             	mov    %rbx,%rdi
  40492c:	e8 ba d2 ff ff       	call   401beb <gimli_core_u8>
hydro_secretbox_encrypt_iv():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:142
  404931:	ba 08 00 00 00       	mov    $0x8,%edx
  404936:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
  40493b:	48 89 df             	mov    %rbx,%rdi
  40493e:	e8 aa e1 ff ff       	call   402aed <hydro_secretbox_final>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:144
  404943:	48 8b 04 24          	mov    (%rsp),%rax
  404947:	66 0f 6f 44 24 30    	movdqa 0x30(%rsp),%xmm0
  40494d:	0f 11 40 14          	movups %xmm0,0x14(%rax)
hydro_secretbox_encrypt():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:196
  404951:	b8 00 00 00 00       	mov    $0x0,%eax
  404956:	48 83 c4 78          	add    $0x78,%rsp
  40495a:	5b                   	pop    %rbx
  40495b:	5d                   	pop    %rbp
  40495c:	41 5c                	pop    %r12
  40495e:	41 5d                	pop    %r13
  404960:	41 5e                	pop    %r14
  404962:	41 5f                	pop    %r15
  404964:	c3                   	ret
hydro_secretbox_encrypt_iv():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:108
  404965:	48 8b 04 24          	mov    (%rsp),%rax
  404969:	48 8d 58 24          	lea    0x24(%rax),%rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:113
  40496d:	4c 89 fa             	mov    %r15,%rdx
  404970:	48 8b 74 24 08       	mov    0x8(%rsp),%rsi
  404975:	48 89 df             	mov    %rbx,%rdi
  404978:	e8 33 c7 ff ff       	call   4010b0 <memmove@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:114
  40497d:	48 89 5c 24 08       	mov    %rbx,0x8(%rsp)
  404982:	e9 8e fd ff ff       	jmp    404715 <hydro_secretbox_encrypt+0x43>
gimli_pad_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:24
  404987:	80 74 24 20 1f       	xorb   $0x1f,0x20(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:25
  40498c:	80 44 24 2f 80       	addb   $0x80,0x2f(%rsp)
hydro_secretbox_encrypt_iv():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:129
  404991:	48 8d 5c 24 20       	lea    0x20(%rsp),%rbx
  404996:	be 02 00 00 00       	mov    $0x2,%esi
  40499b:	48 89 df             	mov    %rbx,%rdi
  40499e:	e8 48 d2 ff ff       	call   401beb <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:131
  4049a3:	ba f8 00 00 00       	mov    $0xf8,%edx
  4049a8:	48 8b 6c 24 10       	mov    0x10(%rsp),%rbp
  4049ad:	48 89 ee             	mov    %rbp,%rsi
  4049b0:	48 89 df             	mov    %rbx,%rdi
  4049b3:	e8 35 e1 ff ff       	call   402aed <hydro_secretbox_final>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:133
  4049b8:	48 8b 3c 24          	mov    (%rsp),%rdi
  4049bc:	66 0f 6f 54 24 30    	movdqa 0x30(%rsp),%xmm2
  4049c2:	0f 11 17             	movups %xmm2,(%rdi)
  4049c5:	8b 44 24 40          	mov    0x40(%rsp),%eax
  4049c9:	89 47 10             	mov    %eax,0x10(%rdi)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:139
  4049cc:	41 b9 ff 00 00 00    	mov    $0xff,%r9d
  4049d2:	49 89 f8             	mov    %rdi,%r8
  4049d5:	48 89 e9             	mov    %rbp,%rcx
  4049d8:	4c 89 e2             	mov    %r12,%rdx
  4049db:	4c 89 ee             	mov    %r13,%rsi
  4049de:	48 89 df             	mov    %rbx,%rdi
  4049e1:	e8 8e df ff ff       	call   402974 <hydro_secretbox_setup>
gimli_pad_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:24
  4049e6:	48 89 5c 24 18       	mov    %rbx,0x18(%rsp)
hydro_secretbox_xor_enc():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:18 (discriminator 2)
  4049eb:	4d 85 f6             	test   %r14,%r14
  4049ee:	0f 85 4c fe ff ff    	jne    404840 <hydro_secretbox_encrypt+0x16e>
  4049f4:	e9 19 ff ff ff       	jmp    404912 <hydro_secretbox_encrypt+0x240>

00000000004049f9 <hydro_secretbox_decrypt>:
hydro_secretbox_decrypt():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:202
  4049f9:	48 8d a4 24 58 ff ff 	lea    -0xa8(%rsp),%rsp
  404a00:	ff 
  404a01:	4c 89 bc 24 a0 00 00 	mov    %r15,0xa0(%rsp)
  404a08:	00 
  404a09:	48 89 7c 24 10       	mov    %rdi,0x10(%rsp)
  404a0e:	49 89 d7             	mov    %rdx,%r15
  404a11:	4c 89 4c 24 08       	mov    %r9,0x8(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:213
  404a16:	48 83 fa 23          	cmp    $0x23,%rdx
  404a1a:	0f 86 57 02 00 00    	jbe    404c77 <hydro_secretbox_decrypt+0x27e>
  404a20:	48 89 5c 24 78       	mov    %rbx,0x78(%rsp)
  404a25:	4c 89 ac 24 90 00 00 	mov    %r13,0x90(%rsp)
  404a2c:	00 
  404a2d:	49 89 f5             	mov    %rsi,%r13
  404a30:	48 89 ce             	mov    %rcx,%rsi
  404a33:	4c 89 c2             	mov    %r8,%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:220
  404a36:	49 83 ef 24          	sub    $0x24,%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:221
  404a3a:	f3 41 0f 6f 45 14    	movdqu 0x14(%r13),%xmm0
  404a40:	0f 29 44 24 30       	movaps %xmm0,0x30(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:223
  404a45:	48 8d 7c 24 40       	lea    0x40(%rsp),%rdi
  404a4a:	41 b9 ff 00 00 00    	mov    $0xff,%r9d
  404a50:	4d 89 e8             	mov    %r13,%r8
  404a53:	48 8b 4c 24 08       	mov    0x8(%rsp),%rcx
  404a58:	e8 17 df ff ff       	call   402974 <hydro_secretbox_setup>
hydro_secretbox_xor_dec():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:39 (discriminator 2)
  404a5d:	4c 89 f8             	mov    %r15,%rax
  404a60:	48 c1 e8 04          	shr    $0x4,%rax
  404a64:	48 89 44 24 18       	mov    %rax,0x18(%rsp)
  404a69:	0f 84 ab 00 00 00    	je     404b1a <hydro_secretbox_decrypt+0x121>
  404a6f:	48 89 ac 24 80 00 00 	mov    %rbp,0x80(%rsp)
  404a76:	00 
  404a77:	4c 89 a4 24 88 00 00 	mov    %r12,0x88(%rsp)
  404a7e:	00 
  404a7f:	4c 89 b4 24 98 00 00 	mov    %r14,0x98(%rsp)
  404a86:	00 
  404a87:	4c 89 ed             	mov    %r13,%rbp
  404a8a:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
  404a8f:	48 89 fb             	mov    %rdi,%rbx
  404a92:	49 89 c6             	mov    %rax,%r14
  404a95:	49 c1 e6 04          	shl    $0x4,%r14
  404a99:	49 01 fe             	add    %rdi,%r14
mem_xor2():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:330
  404a9c:	4c 8d 64 24 40       	lea    0x40(%rsp),%r12
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:329
  404aa1:	b8 00 00 00 00       	mov    $0x0,%eax
  404aa6:	48 89 e9             	mov    %rbp,%rcx
  404aa9:	90                   	nop
  404aaa:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  404ab1:	00 00 00 00 
  404ab5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  404abc:	00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:330
  404ac0:	0f b6 54 05 24       	movzbl 0x24(%rbp,%rax,1),%edx
  404ac5:	42 32 14 20          	xor    (%rax,%r12,1),%dl
  404ac9:	88 14 03             	mov    %dl,(%rbx,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:329 (discriminator 1)
  404acc:	48 83 c0 01          	add    $0x1,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:329 (discriminator 2)
  404ad0:	48 83 f8 10          	cmp    $0x10,%rax
  404ad4:	75 ea                	jne    404ac0 <hydro_secretbox_decrypt+0xc7>
hydro_secretbox_xor_dec():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:41
  404ad6:	48 8b 41 24          	mov    0x24(%rcx),%rax
  404ada:	48 8b 51 2c          	mov    0x2c(%rcx),%rdx
  404ade:	48 89 44 24 40       	mov    %rax,0x40(%rsp)
  404ae3:	48 89 54 24 48       	mov    %rdx,0x48(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:42
  404ae8:	be 02 00 00 00       	mov    $0x2,%esi
  404aed:	4c 89 e7             	mov    %r12,%rdi
  404af0:	e8 f6 d0 ff ff       	call   401beb <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:39 (discriminator 2)
  404af5:	48 83 c5 10          	add    $0x10,%rbp
  404af9:	48 83 c3 10          	add    $0x10,%rbx
  404afd:	4c 39 f3             	cmp    %r14,%rbx
  404b00:	75 9f                	jne    404aa1 <hydro_secretbox_decrypt+0xa8>
  404b02:	48 8b ac 24 80 00 00 	mov    0x80(%rsp),%rbp
  404b09:	00 
  404b0a:	4c 8b a4 24 88 00 00 	mov    0x88(%rsp),%r12
  404b11:	00 
  404b12:	4c 8b b4 24 98 00 00 	mov    0x98(%rsp),%r14
  404b19:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:45
  404b1a:	4c 89 f9             	mov    %r15,%rcx
  404b1d:	83 e1 0f             	and    $0xf,%ecx
  404b20:	74 51                	je     404b73 <hydro_secretbox_decrypt+0x17a>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:46
  404b22:	48 8b 74 24 18       	mov    0x18(%rsp),%rsi
  404b27:	48 c1 e6 04          	shl    $0x4,%rsi
mem_xor2():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:329 (discriminator 2)
  404b2b:	49 01 f5             	add    %rsi,%r13
  404b2e:	48 8b 44 24 10       	mov    0x10(%rsp),%rax
  404b33:	48 01 c6             	add    %rax,%rsi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:329
  404b36:	b8 00 00 00 00       	mov    $0x0,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:330
  404b3b:	48 8d 7c 24 40       	lea    0x40(%rsp),%rdi
  404b40:	41 0f b6 54 05 24    	movzbl 0x24(%r13,%rax,1),%edx
  404b46:	32 14 38             	xor    (%rax,%rdi,1),%dl
  404b49:	88 14 06             	mov    %dl,(%rsi,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:329 (discriminator 1)
  404b4c:	48 83 c0 01          	add    $0x1,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:329 (discriminator 2)
  404b50:	48 39 c1             	cmp    %rax,%rcx
  404b53:	75 eb                	jne    404b40 <hydro_secretbox_decrypt+0x147>
mem_cpy():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:292
  404b55:	b8 00 00 00 00       	mov    $0x0,%eax
  404b5a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:293
  404b60:	41 0f b6 54 05 24    	movzbl 0x24(%r13,%rax,1),%edx
  404b66:	88 54 04 40          	mov    %dl,0x40(%rsp,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:292 (discriminator 1)
  404b6a:	48 83 c0 01          	add    $0x1,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:292 (discriminator 2)
  404b6e:	48 39 c1             	cmp    %rax,%rcx
  404b71:	75 ed                	jne    404b60 <hydro_secretbox_decrypt+0x167>
gimli_pad_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:24
  404b73:	48 8d 5c 24 40       	lea    0x40(%rsp),%rbx
  404b78:	80 34 0b 01          	xorb   $0x1,(%rbx,%rcx,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:25
  404b7c:	80 44 24 4f 80       	addb   $0x80,0x4f(%rsp)
hydro_secretbox_xor_dec():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:50
  404b81:	be 02 00 00 00       	mov    $0x2,%esi
  404b86:	48 89 df             	mov    %rbx,%rdi
  404b89:	e8 5d d0 ff ff       	call   401beb <gimli_core_u8>
hydro_secretbox_decrypt():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:226
  404b8e:	ba 08 00 00 00       	mov    $0x8,%edx
  404b93:	48 8b 74 24 08       	mov    0x8(%rsp),%rsi
  404b98:	48 89 df             	mov    %rbx,%rdi
  404b9b:	e8 4d df ff ff       	call   402aed <hydro_secretbox_final>
hydro_mem_ct_cmp_u32():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:45
  404ba0:	48 8d 44 24 50       	lea    0x50(%rsp),%rax
  404ba5:	48 89 44 24 28       	mov    %rax,0x28(%rsp)
  404baa:	b8 00 00 00 00       	mov    $0x0,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:47
  404baf:	b9 00 00 00 00       	mov    $0x0,%ecx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:50
  404bb4:	48 8d 74 24 30       	lea    0x30(%rsp),%rsi
  404bb9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
  404bc0:	48 89 c2             	mov    %rax,%rdx
  404bc3:	48 03 54 24 28       	add    0x28(%rsp),%rdx
  404bc8:	8b 12                	mov    (%rdx),%edx
  404bca:	33 14 30             	xor    (%rax,%rsi,1),%edx
  404bcd:	09 d1                	or     %edx,%ecx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:49 (discriminator 2)
  404bcf:	48 83 c0 04          	add    $0x4,%rax
  404bd3:	48 83 f8 10          	cmp    $0x10,%rax
  404bd7:	75 e7                	jne    404bc0 <hydro_secretbox_decrypt+0x1c7>
hydro_mem_ct_zero_u32():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:31
  404bd9:	48 8d 44 24 40       	lea    0x40(%rsp),%rax
  404bde:	48 89 44 24 20       	mov    %rax,0x20(%rsp)
  404be3:	b8 00 00 00 00       	mov    $0x0,%eax
  404be8:	66 90                	xchg   %ax,%ax
  404bea:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  404bf1:	00 00 00 00 
  404bf5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  404bfc:	00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:35
  404c00:	48 89 c2             	mov    %rax,%rdx
  404c03:	48 03 54 24 20       	add    0x20(%rsp),%rdx
  404c08:	c7 02 00 00 00 00    	movl   $0x0,(%rdx)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:34 (discriminator 2)
  404c0e:	48 83 c0 04          	add    $0x4,%rax
  404c12:	48 83 f8 30          	cmp    $0x30,%rax
  404c16:	75 e8                	jne    404c00 <hydro_secretbox_decrypt+0x207>
hydro_secretbox_decrypt():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:231
  404c18:	85 c9                	test   %ecx,%ecx
  404c1a:	75 32                	jne    404c4e <hydro_secretbox_decrypt+0x255>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:235
  404c1c:	b8 00 00 00 00       	mov    $0x0,%eax
  404c21:	48 8b 5c 24 78       	mov    0x78(%rsp),%rbx
  404c26:	4c 8b ac 24 90 00 00 	mov    0x90(%rsp),%r13
  404c2d:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:236
  404c2e:	4c 8b bc 24 a0 00 00 	mov    0xa0(%rsp),%r15
  404c35:	00 
  404c36:	48 8d a4 24 a8 00 00 	lea    0xa8(%rsp),%rsp
  404c3d:	00 
  404c3e:	c3                   	ret
  404c3f:	48 8b 5c 24 78       	mov    0x78(%rsp),%rbx
  404c44:	4c 8b ac 24 90 00 00 	mov    0x90(%rsp),%r13
  404c4b:	00 
  404c4c:	eb 29                	jmp    404c77 <hydro_secretbox_decrypt+0x27e>
mem_zero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:303 (discriminator 2)
  404c4e:	4d 85 ff             	test   %r15,%r15
  404c51:	74 ec                	je     404c3f <hydro_secretbox_decrypt+0x246>
  404c53:	48 8b 44 24 10       	mov    0x10(%rsp),%rax
  404c58:	48 89 c2             	mov    %rax,%rdx
  404c5b:	4c 01 f8             	add    %r15,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:304
  404c5e:	c6 02 00             	movb   $0x0,(%rdx)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:303 (discriminator 2)
  404c61:	48 83 c2 01          	add    $0x1,%rdx
  404c65:	48 39 d0             	cmp    %rdx,%rax
  404c68:	75 f4                	jne    404c5e <hydro_secretbox_decrypt+0x265>
  404c6a:	48 8b 5c 24 78       	mov    0x78(%rsp),%rbx
  404c6f:	4c 8b ac 24 90 00 00 	mov    0x90(%rsp),%r13
  404c76:	00 
hydro_secretbox_decrypt():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:214
  404c77:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  404c7c:	eb b0                	jmp    404c2e <hydro_secretbox_decrypt+0x235>

0000000000404c7e <_hydro_pwhash_verify>:
_hydro_pwhash_verify():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:153
  404c7e:	80 3e 01             	cmpb   $0x1,(%rsi)
  404c81:	0f 85 c8 00 00 00    	jne    404d4f <_hydro_pwhash_verify+0xd1>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:136
  404c87:	41 57                	push   %r15
  404c89:	41 56                	push   %r14
  404c8b:	55                   	push   %rbp
  404c8c:	53                   	push   %rbx
  404c8d:	48 83 ec 58          	sub    $0x58,%rsp
  404c91:	48 89 fb             	mov    %rdi,%rbx
  404c94:	49 89 d7             	mov    %rdx,%r15
  404c97:	48 89 cd             	mov    %rcx,%rbp
  404c9a:	4d 89 ce             	mov    %r9,%r14
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:138
  404c9d:	48 83 c6 01          	add    $0x1,%rsi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:156
  404ca1:	48 89 e7             	mov    %rsp,%rdi
  404ca4:	4d 89 c1             	mov    %r8,%r9
  404ca7:	41 b8 2e 70 40 00    	mov    $0x40702e,%r8d
  404cad:	b9 01 00 00 00       	mov    $0x1,%ecx
  404cb2:	ba 66 00 00 00       	mov    $0x66,%edx
  404cb7:	e8 3d fd ff ff       	call   4049f9 <hydro_secretbox_decrypt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:156 (discriminator 1)
  404cbc:	85 c0                	test   %eax,%eax
  404cbe:	0f 85 84 00 00 00    	jne    404d48 <_hydro_pwhash_verify+0xca>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:161
  404cc4:	80 3c 24 01          	cmpb   $0x1,(%rsp)
  404cc8:	75 7e                	jne    404d48 <_hydro_pwhash_verify+0xca>
load64_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:73
  404cca:	48 8b 54 24 02       	mov    0x2(%rsp),%rdx
_hydro_pwhash_verify():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:161 (discriminator 2)
  404ccf:	49 39 d6             	cmp    %rdx,%r14
  404cd2:	72 74                	jb     404d48 <_hydro_pwhash_verify+0xca>
load64_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:73
  404cd4:	48 8b 4c 24 0a       	mov    0xa(%rsp),%rcx
_hydro_pwhash_verify():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:161 (discriminator 3)
  404cd9:	48 39 8c 24 80 00 00 	cmp    %rcx,0x80(%rsp)
  404ce0:	00 
  404ce1:	72 65                	jb     404d48 <_hydro_pwhash_verify+0xca>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:163
  404ce3:	0f b6 44 24 01       	movzbl 0x1(%rsp),%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:162 (discriminator 1)
  404ce8:	38 84 24 88 00 00 00 	cmp    %al,0x88(%rsp)
  404cef:	72 57                	jb     404d48 <_hydro_pwhash_verify+0xca>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:166
  404cf1:	48 8d 74 24 12       	lea    0x12(%rsp),%rsi
  404cf6:	0f b6 c0             	movzbl %al,%eax
  404cf9:	50                   	push   %rax
  404cfa:	51                   	push   %rcx
  404cfb:	52                   	push   %rdx
  404cfc:	68 40 72 40 00       	push   $0x407240
  404d01:	41 b9 2e 70 40 00    	mov    $0x40702e,%r9d
  404d07:	49 89 e8             	mov    %rbp,%r8
  404d0a:	4c 89 f9             	mov    %r15,%rcx
  404d0d:	48 89 f2             	mov    %rsi,%rdx
  404d10:	be 20 00 00 00       	mov    $0x20,%esi
  404d15:	48 89 df             	mov    %rbx,%rdi
  404d18:	e8 f7 f4 ff ff       	call   404214 <_hydro_pwhash_hash>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:166 (discriminator 1)
  404d1d:	48 83 c4 20          	add    $0x20,%rsp
  404d21:	85 c0                	test   %eax,%eax
  404d23:	75 23                	jne    404d48 <_hydro_pwhash_verify+0xca>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:168
  404d25:	48 8d 74 24 22       	lea    0x22(%rsp),%rsi
  404d2a:	ba 20 00 00 00       	mov    $0x20,%edx
  404d2f:	48 89 df             	mov    %rbx,%rdi
  404d32:	e8 22 ea ff ff       	call   403759 <hydro_equal>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:167
  404d37:	0f b6 c0             	movzbl %al,%eax
  404d3a:	83 e8 01             	sub    $0x1,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:172
  404d3d:	48 83 c4 58          	add    $0x58,%rsp
  404d41:	5b                   	pop    %rbx
  404d42:	5d                   	pop    %rbp
  404d43:	41 5e                	pop    %r14
  404d45:	41 5f                	pop    %r15
  404d47:	c3                   	ret
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:154
  404d48:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  404d4d:	eb ee                	jmp    404d3d <_hydro_pwhash_verify+0xbf>
  404d4f:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:172
  404d54:	c3                   	ret

0000000000404d55 <hydro_kx_keygen>:
hydro_kx_keygen():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:134
  404d55:	55                   	push   %rbp
  404d56:	53                   	push   %rbx
  404d57:	48 83 ec 08          	sub    $0x8,%rsp
  404d5b:	48 89 fb             	mov    %rdi,%rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:135
  404d5e:	48 8d 6f 20          	lea    0x20(%rdi),%rbp
  404d62:	be 20 00 00 00       	mov    $0x20,%esi
  404d67:	48 89 ef             	mov    %rbp,%rdi
  404d6a:	e8 d8 e5 ff ff       	call   403347 <hydro_random_buf>
hydro_x25519_scalarmult_base():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:334
  404d6f:	b9 01 00 00 00       	mov    $0x1,%ecx
  404d74:	ba 80 71 40 00       	mov    $0x407180,%edx
  404d79:	48 89 ee             	mov    %rbp,%rsi
  404d7c:	48 89 df             	mov    %rbx,%rdi
  404d7f:	e8 c7 e0 ff ff       	call   402e4b <hydro_x25519_scalarmult>
hydro_kx_keygen():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:136 (discriminator 1)
  404d84:	85 c0                	test   %eax,%eax
  404d86:	75 07                	jne    404d8f <hydro_kx_keygen+0x3a>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:139
  404d88:	48 83 c4 08          	add    $0x8,%rsp
  404d8c:	5b                   	pop    %rbx
  404d8d:	5d                   	pop    %rbp
  404d8e:	c3                   	ret
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:137
  404d8f:	e8 cc c2 ff ff       	call   401060 <abort@plt>

0000000000404d94 <hydro_kx_eph_keygen>:
hydro_kx_eph_keygen():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:187
  404d94:	41 56                	push   %r14
  404d96:	53                   	push   %rbx
  404d97:	48 83 ec 08          	sub    $0x8,%rsp
  404d9b:	49 89 fe             	mov    %rdi,%r14
  404d9e:	48 89 f3             	mov    %rsi,%rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:188
  404da1:	48 89 f7             	mov    %rsi,%rdi
  404da4:	e8 ac ff ff ff       	call   404d55 <hydro_kx_keygen>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:189
  404da9:	4c 89 f7             	mov    %r14,%rdi
  404dac:	48 83 c7 40          	add    $0x40,%rdi
  404db0:	ba 20 00 00 00       	mov    $0x20,%edx
  404db5:	48 89 de             	mov    %rbx,%rsi
  404db8:	e8 b5 eb ff ff       	call   403972 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:190
  404dbd:	48 83 c4 08          	add    $0x8,%rsp
  404dc1:	5b                   	pop    %rbx
  404dc2:	41 5e                	pop    %r14
  404dc4:	c3                   	ret

0000000000404dc5 <hydro_kx_keygen_deterministic>:
hydro_kx_keygen_deterministic():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:143
  404dc5:	55                   	push   %rbp
  404dc6:	53                   	push   %rbx
  404dc7:	48 83 ec 08          	sub    $0x8,%rsp
  404dcb:	48 89 fb             	mov    %rdi,%rbx
  404dce:	48 89 f2             	mov    %rsi,%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:145
  404dd1:	48 8d 6f 20          	lea    0x20(%rdi),%rbp
  404dd5:	be 20 00 00 00       	mov    $0x20,%esi
  404dda:	48 89 ef             	mov    %rbp,%rdi
  404ddd:	e8 83 e1 ff ff       	call   402f65 <hydro_random_buf_deterministic>
hydro_x25519_scalarmult_base():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:334
  404de2:	b9 01 00 00 00       	mov    $0x1,%ecx
  404de7:	ba 80 71 40 00       	mov    $0x407180,%edx
  404dec:	48 89 ee             	mov    %rbp,%rsi
  404def:	48 89 df             	mov    %rbx,%rdi
  404df2:	e8 54 e0 ff ff       	call   402e4b <hydro_x25519_scalarmult>
hydro_kx_keygen_deterministic():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:146 (discriminator 1)
  404df7:	85 c0                	test   %eax,%eax
  404df9:	75 07                	jne    404e02 <hydro_kx_keygen_deterministic+0x3d>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:149
  404dfb:	48 83 c4 08          	add    $0x8,%rsp
  404dff:	5b                   	pop    %rbx
  404e00:	5d                   	pop    %rbp
  404e01:	c3                   	ret
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:147
  404e02:	e8 59 c2 ff ff       	call   401060 <abort@plt>

0000000000404e07 <hydro_kx_n_1>:
hydro_kx_n_1():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:198
  404e07:	48 8d a4 24 48 ff ff 	lea    -0xb8(%rsp),%rsp
  404e0e:	ff 
  404e0f:	48 89 9c 24 88 00 00 	mov    %rbx,0x88(%rsp)
  404e16:	00 
  404e17:	48 89 ac 24 90 00 00 	mov    %rbp,0x90(%rsp)
  404e1e:	00 
  404e1f:	4c 89 ac 24 a0 00 00 	mov    %r13,0xa0(%rsp)
  404e26:	00 
  404e27:	4c 89 b4 24 a8 00 00 	mov    %r14,0xa8(%rsp)
  404e2e:	00 
  404e2f:	4c 89 bc 24 b0 00 00 	mov    %r15,0xb0(%rsp)
  404e36:	00 
  404e37:	49 89 fd             	mov    %rdi,%r13
  404e3a:	48 89 f5             	mov    %rsi,%rbp
  404e3d:	48 89 d3             	mov    %rdx,%rbx
  404e40:	49 89 ce             	mov    %rcx,%r14
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:204
  404e43:	48 85 d2             	test   %rdx,%rdx
  404e46:	b8 40 72 40 00       	mov    $0x407240,%eax
  404e4b:	48 0f 44 d8          	cmove  %rax,%rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:206
  404e4f:	be 37 70 40 00       	mov    $0x407037,%esi
  404e54:	48 89 e7             	mov    %rsp,%rdi
  404e57:	e8 24 ee ff ff       	call   403c80 <hydro_kx_init_state>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:207
  404e5c:	4c 8d 7c 24 40       	lea    0x40(%rsp),%r15
  404e61:	ba 20 00 00 00       	mov    $0x20,%edx
  404e66:	4c 89 f6             	mov    %r14,%rsi
  404e69:	4c 89 ff             	mov    %r15,%rdi
  404e6c:	e8 01 eb ff ff       	call   403972 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:209
  404e71:	ba 20 00 00 00       	mov    $0x20,%edx
  404e76:	48 89 de             	mov    %rbx,%rsi
  404e79:	4c 89 ff             	mov    %r15,%rdi
  404e7c:	e8 f1 ea ff ff       	call   403972 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:210
  404e81:	48 89 e6             	mov    %rsp,%rsi
  404e84:	48 89 e7             	mov    %rsp,%rdi
  404e87:	e8 08 ff ff ff       	call   404d94 <hydro_kx_eph_keygen>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:211
  404e8c:	48 8d 74 24 20       	lea    0x20(%rsp),%rsi
  404e91:	4c 89 f2             	mov    %r14,%rdx
  404e94:	48 89 e7             	mov    %rsp,%rdi
  404e97:	e8 86 eb ff ff       	call   403a22 <hydro_kx_dh>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:211 (discriminator 1)
  404e9c:	85 c0                	test   %eax,%eax
  404e9e:	75 7d                	jne    404f1d <hydro_kx_n_1+0x116>
  404ea0:	4c 89 a4 24 98 00 00 	mov    %r12,0x98(%rsp)
  404ea7:	00 
  404ea8:	89 c3                	mov    %eax,%ebx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:201
  404eaa:	48 8d 75 20          	lea    0x20(%rbp),%rsi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:214
  404eae:	b9 00 00 00 00       	mov    $0x0,%ecx
  404eb3:	ba 00 00 00 00       	mov    $0x0,%edx
  404eb8:	48 89 e7             	mov    %rsp,%rdi
  404ebb:	e8 e6 ee ff ff       	call   403da6 <hydro_kx_aead_encrypt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:215
  404ec0:	66 0f 6f 04 24       	movdqa (%rsp),%xmm0
  404ec5:	0f 11 45 00          	movups %xmm0,0x0(%rbp)
  404ec9:	66 0f 6f 4c 24 10    	movdqa 0x10(%rsp),%xmm1
  404ecf:	0f 11 4d 10          	movups %xmm1,0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:217
  404ed3:	49 8d 55 20          	lea    0x20(%r13),%rdx
  404ed7:	4c 89 ee             	mov    %r13,%rsi
  404eda:	48 89 e7             	mov    %rsp,%rdi
  404edd:	e8 d8 f6 ff ff       	call   4045ba <hydro_kx_final>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:219
  404ee2:	4c 8b a4 24 98 00 00 	mov    0x98(%rsp),%r12
  404ee9:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:220
  404eea:	89 d8                	mov    %ebx,%eax
  404eec:	48 8b 9c 24 88 00 00 	mov    0x88(%rsp),%rbx
  404ef3:	00 
  404ef4:	48 8b ac 24 90 00 00 	mov    0x90(%rsp),%rbp
  404efb:	00 
  404efc:	4c 8b ac 24 a0 00 00 	mov    0xa0(%rsp),%r13
  404f03:	00 
  404f04:	4c 8b b4 24 a8 00 00 	mov    0xa8(%rsp),%r14
  404f0b:	00 
  404f0c:	4c 8b bc 24 b0 00 00 	mov    0xb0(%rsp),%r15
  404f13:	00 
  404f14:	48 8d a4 24 b8 00 00 	lea    0xb8(%rsp),%rsp
  404f1b:	00 
  404f1c:	c3                   	ret
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:212
  404f1d:	bb ff ff ff ff       	mov    $0xffffffff,%ebx
  404f22:	eb c6                	jmp    404eea <hydro_kx_n_1+0xe3>

0000000000404f24 <hydro_kx_n_2>:
hydro_kx_n_2():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:225
  404f24:	41 57                	push   %r15
  404f26:	41 56                	push   %r14
  404f28:	41 55                	push   %r13
  404f2a:	41 54                	push   %r12
  404f2c:	55                   	push   %rbp
  404f2d:	53                   	push   %rbx
  404f2e:	48 81 ec 88 00 00 00 	sub    $0x88,%rsp
  404f35:	49 89 fd             	mov    %rdi,%r13
  404f38:	48 89 f3             	mov    %rsi,%rbx
  404f3b:	49 89 d4             	mov    %rdx,%r12
  404f3e:	48 89 cd             	mov    %rcx,%rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:231
  404f41:	48 85 d2             	test   %rdx,%rdx
  404f44:	b8 40 72 40 00       	mov    $0x407240,%eax
  404f49:	4c 0f 44 e0          	cmove  %rax,%r12
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:233
  404f4d:	be 37 70 40 00       	mov    $0x407037,%esi
  404f52:	48 89 e7             	mov    %rsp,%rdi
  404f55:	e8 26 ed ff ff       	call   403c80 <hydro_kx_init_state>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:234
  404f5a:	4c 8d 7c 24 40       	lea    0x40(%rsp),%r15
  404f5f:	ba 20 00 00 00       	mov    $0x20,%edx
  404f64:	48 89 ee             	mov    %rbp,%rsi
  404f67:	4c 89 ff             	mov    %r15,%rdi
  404f6a:	e8 03 ea ff ff       	call   403972 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:236
  404f6f:	ba 20 00 00 00       	mov    $0x20,%edx
  404f74:	4c 89 e6             	mov    %r12,%rsi
  404f77:	4c 89 ff             	mov    %r15,%rdi
  404f7a:	e8 f3 e9 ff ff       	call   403972 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:237
  404f7f:	ba 20 00 00 00       	mov    $0x20,%edx
  404f84:	48 89 de             	mov    %rbx,%rsi
  404f87:	4c 89 ff             	mov    %r15,%rdi
  404f8a:	e8 e3 e9 ff ff       	call   403972 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:238
  404f8f:	48 8d 75 20          	lea    0x20(%rbp),%rsi
  404f93:	48 89 da             	mov    %rbx,%rdx
  404f96:	48 89 e7             	mov    %rsp,%rdi
  404f99:	e8 84 ea ff ff       	call   403a22 <hydro_kx_dh>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:238 (discriminator 1)
  404f9e:	85 c0                	test   %eax,%eax
  404fa0:	75 3f                	jne    404fe1 <hydro_kx_n_2+0xbd>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:228
  404fa2:	48 8d 53 20          	lea    0x20(%rbx),%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:239
  404fa6:	48 89 e7             	mov    %rsp,%rdi
  404fa9:	b9 10 00 00 00       	mov    $0x10,%ecx
  404fae:	be 00 00 00 00       	mov    $0x0,%esi
  404fb3:	e8 9f ef ff ff       	call   403f57 <hydro_kx_aead_decrypt>
  404fb8:	89 c3                	mov    %eax,%ebx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:238 (discriminator 2)
  404fba:	85 c0                	test   %eax,%eax
  404fbc:	75 23                	jne    404fe1 <hydro_kx_n_2+0xbd>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:242
  404fbe:	49 8d 75 20          	lea    0x20(%r13),%rsi
  404fc2:	48 89 e7             	mov    %rsp,%rdi
  404fc5:	4c 89 ea             	mov    %r13,%rdx
  404fc8:	e8 ed f5 ff ff       	call   4045ba <hydro_kx_final>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:245
  404fcd:	89 d8                	mov    %ebx,%eax
  404fcf:	48 81 c4 88 00 00 00 	add    $0x88,%rsp
  404fd6:	5b                   	pop    %rbx
  404fd7:	5d                   	pop    %rbp
  404fd8:	41 5c                	pop    %r12
  404fda:	41 5d                	pop    %r13
  404fdc:	41 5e                	pop    %r14
  404fde:	41 5f                	pop    %r15
  404fe0:	c3                   	ret
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:240
  404fe1:	bb ff ff ff ff       	mov    $0xffffffff,%ebx
  404fe6:	eb e5                	jmp    404fcd <hydro_kx_n_2+0xa9>

0000000000404fe8 <hydro_kx_kk_1>:
hydro_kx_kk_1():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:253
  404fe8:	41 56                	push   %r14
  404fea:	41 55                	push   %r13
  404fec:	41 54                	push   %r12
  404fee:	55                   	push   %rbp
  404fef:	53                   	push   %rbx
  404ff0:	48 89 fb             	mov    %rdi,%rbx
  404ff3:	49 89 f4             	mov    %rsi,%r12
  404ff6:	49 89 d5             	mov    %rdx,%r13
  404ff9:	48 89 cd             	mov    %rcx,%rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:257
  404ffc:	be 4a 70 40 00       	mov    $0x40704a,%esi
  405001:	e8 7a ec ff ff       	call   403c80 <hydro_kx_init_state>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:258
  405006:	4c 8d 73 40          	lea    0x40(%rbx),%r14
  40500a:	ba 20 00 00 00       	mov    $0x20,%edx
  40500f:	48 89 ee             	mov    %rbp,%rsi
  405012:	4c 89 f7             	mov    %r14,%rdi
  405015:	e8 58 e9 ff ff       	call   403972 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:259
  40501a:	ba 20 00 00 00       	mov    $0x20,%edx
  40501f:	4c 89 ee             	mov    %r13,%rsi
  405022:	4c 89 f7             	mov    %r14,%rdi
  405025:	e8 48 e9 ff ff       	call   403972 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:261
  40502a:	48 89 de             	mov    %rbx,%rsi
  40502d:	48 89 df             	mov    %rbx,%rdi
  405030:	e8 5f fd ff ff       	call   404d94 <hydro_kx_eph_keygen>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:262
  405035:	48 8d 73 20          	lea    0x20(%rbx),%rsi
  405039:	4c 89 ea             	mov    %r13,%rdx
  40503c:	48 89 df             	mov    %rbx,%rdi
  40503f:	e8 de e9 ff ff       	call   403a22 <hydro_kx_dh>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:262 (discriminator 1)
  405044:	85 c0                	test   %eax,%eax
  405046:	75 52                	jne    40509a <hydro_kx_kk_1+0xb2>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:263
  405048:	48 8d 75 20          	lea    0x20(%rbp),%rsi
  40504c:	4c 89 ea             	mov    %r13,%rdx
  40504f:	48 89 df             	mov    %rbx,%rdi
  405052:	e8 cb e9 ff ff       	call   403a22 <hydro_kx_dh>
  405057:	89 c5                	mov    %eax,%ebp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:262 (discriminator 2)
  405059:	85 c0                	test   %eax,%eax
  40505b:	75 3d                	jne    40509a <hydro_kx_kk_1+0xb2>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:255
  40505d:	49 8d 74 24 20       	lea    0x20(%r12),%rsi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:266
  405062:	b9 00 00 00 00       	mov    $0x0,%ecx
  405067:	ba 00 00 00 00       	mov    $0x0,%edx
  40506c:	48 89 df             	mov    %rbx,%rdi
  40506f:	e8 32 ed ff ff       	call   403da6 <hydro_kx_aead_encrypt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:267
  405074:	f3 0f 6f 03          	movdqu (%rbx),%xmm0
  405078:	41 0f 11 04 24       	movups %xmm0,(%r12)
  40507d:	48 8b 43 10          	mov    0x10(%rbx),%rax
  405081:	48 8b 53 18          	mov    0x18(%rbx),%rdx
  405085:	49 89 44 24 10       	mov    %rax,0x10(%r12)
  40508a:	49 89 54 24 18       	mov    %rdx,0x18(%r12)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:270
  40508f:	89 e8                	mov    %ebp,%eax
  405091:	5b                   	pop    %rbx
  405092:	5d                   	pop    %rbp
  405093:	41 5c                	pop    %r12
  405095:	41 5d                	pop    %r13
  405097:	41 5e                	pop    %r14
  405099:	c3                   	ret
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:264
  40509a:	bd ff ff ff ff       	mov    $0xffffffff,%ebp
  40509f:	eb ee                	jmp    40508f <hydro_kx_kk_1+0xa7>

00000000004050a1 <hydro_kx_kk_2>:
hydro_kx_kk_2():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:277
  4050a1:	41 57                	push   %r15
  4050a3:	41 56                	push   %r14
  4050a5:	41 55                	push   %r13
  4050a7:	41 54                	push   %r12
  4050a9:	55                   	push   %rbp
  4050aa:	53                   	push   %rbx
  4050ab:	48 81 ec 98 00 00 00 	sub    $0x98,%rsp
  4050b2:	48 89 7c 24 08       	mov    %rdi,0x8(%rsp)
  4050b7:	49 89 f5             	mov    %rsi,%r13
  4050ba:	48 89 d5             	mov    %rdx,%rbp
  4050bd:	49 89 cc             	mov    %rcx,%r12
  4050c0:	4c 89 c3             	mov    %r8,%rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:284
  4050c3:	4c 8d 7c 24 10       	lea    0x10(%rsp),%r15
  4050c8:	be 4a 70 40 00       	mov    $0x40704a,%esi
  4050cd:	4c 89 ff             	mov    %r15,%rdi
  4050d0:	e8 ab eb ff ff       	call   403c80 <hydro_kx_init_state>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:285
  4050d5:	4c 8d 74 24 50       	lea    0x50(%rsp),%r14
  4050da:	ba 20 00 00 00       	mov    $0x20,%edx
  4050df:	4c 89 e6             	mov    %r12,%rsi
  4050e2:	4c 89 f7             	mov    %r14,%rdi
  4050e5:	e8 88 e8 ff ff       	call   403972 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:286
  4050ea:	ba 20 00 00 00       	mov    $0x20,%edx
  4050ef:	48 89 de             	mov    %rbx,%rsi
  4050f2:	4c 89 f7             	mov    %r14,%rdi
  4050f5:	e8 78 e8 ff ff       	call   403972 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:288
  4050fa:	ba 20 00 00 00       	mov    $0x20,%edx
  4050ff:	48 89 ee             	mov    %rbp,%rsi
  405102:	4c 89 f7             	mov    %r14,%rdi
  405105:	e8 68 e8 ff ff       	call   403972 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:289
  40510a:	48 83 c3 20          	add    $0x20,%rbx
  40510e:	48 89 ea             	mov    %rbp,%rdx
  405111:	48 89 de             	mov    %rbx,%rsi
  405114:	4c 89 ff             	mov    %r15,%rdi
  405117:	e8 06 e9 ff ff       	call   403a22 <hydro_kx_dh>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:289 (discriminator 1)
  40511c:	85 c0                	test   %eax,%eax
  40511e:	0f 85 c6 00 00 00    	jne    4051ea <hydro_kx_kk_2+0x149>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:290
  405124:	4c 89 ff             	mov    %r15,%rdi
  405127:	4c 89 e2             	mov    %r12,%rdx
  40512a:	48 89 de             	mov    %rbx,%rsi
  40512d:	e8 f0 e8 ff ff       	call   403a22 <hydro_kx_dh>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:289 (discriminator 2)
  405132:	85 c0                	test   %eax,%eax
  405134:	0f 85 b0 00 00 00    	jne    4051ea <hydro_kx_kk_2+0x149>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:280
  40513a:	48 8d 55 20          	lea    0x20(%rbp),%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:291
  40513e:	48 8d 7c 24 10       	lea    0x10(%rsp),%rdi
  405143:	b9 10 00 00 00       	mov    $0x10,%ecx
  405148:	be 00 00 00 00       	mov    $0x0,%esi
  40514d:	e8 05 ee ff ff       	call   403f57 <hydro_kx_aead_decrypt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:290 (discriminator 1)
  405152:	85 c0                	test   %eax,%eax
  405154:	0f 85 90 00 00 00    	jne    4051ea <hydro_kx_kk_2+0x149>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:295
  40515a:	48 8d 5c 24 10       	lea    0x10(%rsp),%rbx
  40515f:	48 89 de             	mov    %rbx,%rsi
  405162:	48 89 df             	mov    %rbx,%rdi
  405165:	e8 2a fc ff ff       	call   404d94 <hydro_kx_eph_keygen>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:296
  40516a:	48 8d 74 24 30       	lea    0x30(%rsp),%rsi
  40516f:	48 89 ea             	mov    %rbp,%rdx
  405172:	48 89 df             	mov    %rbx,%rdi
  405175:	e8 a8 e8 ff ff       	call   403a22 <hydro_kx_dh>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:296 (discriminator 1)
  40517a:	85 c0                	test   %eax,%eax
  40517c:	75 6c                	jne    4051ea <hydro_kx_kk_2+0x149>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:297
  40517e:	48 89 df             	mov    %rbx,%rdi
  405181:	48 8d 74 24 30       	lea    0x30(%rsp),%rsi
  405186:	4c 89 e2             	mov    %r12,%rdx
  405189:	e8 94 e8 ff ff       	call   403a22 <hydro_kx_dh>
  40518e:	89 c3                	mov    %eax,%ebx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:296 (discriminator 2)
  405190:	85 c0                	test   %eax,%eax
  405192:	75 56                	jne    4051ea <hydro_kx_kk_2+0x149>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:282
  405194:	49 8d 75 20          	lea    0x20(%r13),%rsi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:300
  405198:	48 8d 6c 24 10       	lea    0x10(%rsp),%rbp
  40519d:	b9 00 00 00 00       	mov    $0x0,%ecx
  4051a2:	ba 00 00 00 00       	mov    $0x0,%edx
  4051a7:	48 89 ef             	mov    %rbp,%rdi
  4051aa:	e8 f7 eb ff ff       	call   403da6 <hydro_kx_aead_encrypt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:301
  4051af:	48 8b 54 24 08       	mov    0x8(%rsp),%rdx
  4051b4:	48 8d 72 20          	lea    0x20(%rdx),%rsi
  4051b8:	48 89 ef             	mov    %rbp,%rdi
  4051bb:	e8 fa f3 ff ff       	call   4045ba <hydro_kx_final>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:302
  4051c0:	66 0f 6f 44 24 10    	movdqa 0x10(%rsp),%xmm0
  4051c6:	41 0f 11 45 00       	movups %xmm0,0x0(%r13)
  4051cb:	66 0f 6f 4c 24 20    	movdqa 0x20(%rsp),%xmm1
  4051d1:	41 0f 11 4d 10       	movups %xmm1,0x10(%r13)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:305
  4051d6:	89 d8                	mov    %ebx,%eax
  4051d8:	48 81 c4 98 00 00 00 	add    $0x98,%rsp
  4051df:	5b                   	pop    %rbx
  4051e0:	5d                   	pop    %rbp
  4051e1:	41 5c                	pop    %r12
  4051e3:	41 5d                	pop    %r13
  4051e5:	41 5e                	pop    %r14
  4051e7:	41 5f                	pop    %r15
  4051e9:	c3                   	ret
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:292
  4051ea:	bb ff ff ff ff       	mov    $0xffffffff,%ebx
  4051ef:	eb e5                	jmp    4051d6 <hydro_kx_kk_2+0x135>

00000000004051f1 <hydro_kx_kk_3>:
hydro_kx_kk_3():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:310
  4051f1:	41 56                	push   %r14
  4051f3:	41 54                	push   %r12
  4051f5:	55                   	push   %rbp
  4051f6:	53                   	push   %rbx
  4051f7:	48 83 ec 08          	sub    $0x8,%rsp
  4051fb:	48 89 fb             	mov    %rdi,%rbx
  4051fe:	49 89 f4             	mov    %rsi,%r12
  405201:	48 89 d5             	mov    %rdx,%rbp
  405204:	49 89 ce             	mov    %rcx,%r14
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:314
  405207:	48 8d 7f 40          	lea    0x40(%rdi),%rdi
  40520b:	ba 20 00 00 00       	mov    $0x20,%edx
  405210:	48 89 ee             	mov    %rbp,%rsi
  405213:	e8 5a e7 ff ff       	call   403972 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:315
  405218:	48 8d 73 20          	lea    0x20(%rbx),%rsi
  40521c:	48 89 ea             	mov    %rbp,%rdx
  40521f:	48 89 df             	mov    %rbx,%rdi
  405222:	e8 fb e7 ff ff       	call   403a22 <hydro_kx_dh>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:315 (discriminator 1)
  405227:	85 c0                	test   %eax,%eax
  405229:	75 4f                	jne    40527a <hydro_kx_kk_3+0x89>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:316
  40522b:	4c 89 f6             	mov    %r14,%rsi
  40522e:	48 83 c6 20          	add    $0x20,%rsi
  405232:	48 89 ea             	mov    %rbp,%rdx
  405235:	48 89 df             	mov    %rbx,%rdi
  405238:	e8 e5 e7 ff ff       	call   403a22 <hydro_kx_dh>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:315 (discriminator 2)
  40523d:	85 c0                	test   %eax,%eax
  40523f:	75 39                	jne    40527a <hydro_kx_kk_3+0x89>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:312
  405241:	48 8d 55 20          	lea    0x20(%rbp),%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:320
  405245:	b9 10 00 00 00       	mov    $0x10,%ecx
  40524a:	be 00 00 00 00       	mov    $0x0,%esi
  40524f:	48 89 df             	mov    %rbx,%rdi
  405252:	e8 00 ed ff ff       	call   403f57 <hydro_kx_aead_decrypt>
  405257:	89 c5                	mov    %eax,%ebp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:320 (discriminator 1)
  405259:	85 c0                	test   %eax,%eax
  40525b:	75 1d                	jne    40527a <hydro_kx_kk_3+0x89>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:323
  40525d:	49 8d 54 24 20       	lea    0x20(%r12),%rdx
  405262:	4c 89 e6             	mov    %r12,%rsi
  405265:	48 89 df             	mov    %rbx,%rdi
  405268:	e8 4d f3 ff ff       	call   4045ba <hydro_kx_final>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:326
  40526d:	89 e8                	mov    %ebp,%eax
  40526f:	48 83 c4 08          	add    $0x8,%rsp
  405273:	5b                   	pop    %rbx
  405274:	5d                   	pop    %rbp
  405275:	41 5c                	pop    %r12
  405277:	41 5e                	pop    %r14
  405279:	c3                   	ret
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:317
  40527a:	bd ff ff ff ff       	mov    $0xffffffff,%ebp
  40527f:	eb ec                	jmp    40526d <hydro_kx_kk_3+0x7c>

0000000000405281 <hydro_kx_xx_1>:
hydro_kx_xx_1():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:333
  405281:	41 55                	push   %r13
  405283:	41 54                	push   %r12
  405285:	55                   	push   %rbp
  405286:	53                   	push   %rbx
  405287:	48 83 ec 08          	sub    $0x8,%rsp
  40528b:	48 89 fb             	mov    %rdi,%rbx
  40528e:	49 89 f4             	mov    %rsi,%r12
  405291:	48 89 d5             	mov    %rdx,%rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:335
  405294:	4c 8d 6e 20          	lea    0x20(%rsi),%r13
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:338
  405298:	48 85 d2             	test   %rdx,%rdx
  40529b:	b8 40 72 40 00       	mov    $0x407240,%eax
  4052a0:	48 0f 44 e8          	cmove  %rax,%rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:340
  4052a4:	be 5a 70 40 00       	mov    $0x40705a,%esi
  4052a9:	e8 d2 e9 ff ff       	call   403c80 <hydro_kx_init_state>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:342
  4052ae:	48 89 de             	mov    %rbx,%rsi
  4052b1:	48 89 df             	mov    %rbx,%rdi
  4052b4:	e8 db fa ff ff       	call   404d94 <hydro_kx_eph_keygen>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:343
  4052b9:	48 8d 7b 40          	lea    0x40(%rbx),%rdi
  4052bd:	ba 20 00 00 00       	mov    $0x20,%edx
  4052c2:	48 89 ee             	mov    %rbp,%rsi
  4052c5:	e8 a8 e6 ff ff       	call   403972 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:344
  4052ca:	f3 0f 6f 03          	movdqu (%rbx),%xmm0
  4052ce:	41 0f 11 04 24       	movups %xmm0,(%r12)
  4052d3:	f3 0f 6f 4b 10       	movdqu 0x10(%rbx),%xmm1
  4052d8:	41 0f 11 4c 24 10    	movups %xmm1,0x10(%r12)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:345
  4052de:	b9 00 00 00 00       	mov    $0x0,%ecx
  4052e3:	ba 00 00 00 00       	mov    $0x0,%edx
  4052e8:	4c 89 ee             	mov    %r13,%rsi
  4052eb:	48 89 df             	mov    %rbx,%rdi
  4052ee:	e8 b3 ea ff ff       	call   403da6 <hydro_kx_aead_encrypt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:348
  4052f3:	b8 00 00 00 00       	mov    $0x0,%eax
  4052f8:	48 83 c4 08          	add    $0x8,%rsp
  4052fc:	5b                   	pop    %rbx
  4052fd:	5d                   	pop    %rbp
  4052fe:	41 5c                	pop    %r12
  405300:	41 5d                	pop    %r13
  405302:	c3                   	ret

0000000000405303 <hydro_kx_xx_2>:
hydro_kx_xx_2():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:354
  405303:	41 57                	push   %r15
  405305:	41 56                	push   %r14
  405307:	41 55                	push   %r13
  405309:	41 54                	push   %r12
  40530b:	55                   	push   %rbp
  40530c:	53                   	push   %rbx
  40530d:	48 83 ec 18          	sub    $0x18,%rsp
  405311:	48 89 fb             	mov    %rdi,%rbx
  405314:	49 89 f5             	mov    %rsi,%r13
  405317:	49 89 d4             	mov    %rdx,%r12
  40531a:	48 89 cd             	mov    %rcx,%rbp
  40531d:	4c 89 44 24 08       	mov    %r8,0x8(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:356
  405322:	4c 8d 7a 20          	lea    0x20(%rdx),%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:363
  405326:	48 85 c9             	test   %rcx,%rcx
  405329:	b8 40 72 40 00       	mov    $0x407240,%eax
  40532e:	48 0f 44 e8          	cmove  %rax,%rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:365
  405332:	be 5a 70 40 00       	mov    $0x40705a,%esi
  405337:	e8 44 e9 ff ff       	call   403c80 <hydro_kx_init_state>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:367
  40533c:	4c 8d 73 40          	lea    0x40(%rbx),%r14
  405340:	ba 20 00 00 00       	mov    $0x20,%edx
  405345:	4c 89 e6             	mov    %r12,%rsi
  405348:	4c 89 f7             	mov    %r14,%rdi
  40534b:	e8 22 e6 ff ff       	call   403972 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:368
  405350:	ba 20 00 00 00       	mov    $0x20,%edx
  405355:	48 89 ee             	mov    %rbp,%rsi
  405358:	4c 89 f7             	mov    %r14,%rdi
  40535b:	e8 12 e6 ff ff       	call   403972 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:369
  405360:	b9 10 00 00 00       	mov    $0x10,%ecx
  405365:	4c 89 fa             	mov    %r15,%rdx
  405368:	be 00 00 00 00       	mov    $0x0,%esi
  40536d:	48 89 df             	mov    %rbx,%rdi
  405370:	e8 e2 eb ff ff       	call   403f57 <hydro_kx_aead_decrypt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:369 (discriminator 1)
  405375:	85 c0                	test   %eax,%eax
  405377:	0f 85 8f 00 00 00    	jne    40540c <hydro_kx_xx_2+0x109>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:373
  40537d:	48 89 de             	mov    %rbx,%rsi
  405380:	48 89 df             	mov    %rbx,%rdi
  405383:	e8 0c fa ff ff       	call   404d94 <hydro_kx_eph_keygen>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:374
  405388:	48 8d 73 20          	lea    0x20(%rbx),%rsi
  40538c:	4c 89 e2             	mov    %r12,%rdx
  40538f:	48 89 df             	mov    %rbx,%rdi
  405392:	e8 8b e6 ff ff       	call   403a22 <hydro_kx_dh>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:374 (discriminator 1)
  405397:	85 c0                	test   %eax,%eax
  405399:	75 71                	jne    40540c <hydro_kx_xx_2+0x109>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:358
  40539b:	49 8d 75 20          	lea    0x20(%r13),%rsi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:377
  40539f:	b9 20 00 00 00       	mov    $0x20,%ecx
  4053a4:	4c 8b 7c 24 08       	mov    0x8(%rsp),%r15
  4053a9:	4c 89 fa             	mov    %r15,%rdx
  4053ac:	48 89 df             	mov    %rbx,%rdi
  4053af:	e8 f2 e9 ff ff       	call   403da6 <hydro_kx_aead_encrypt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:378
  4053b4:	4c 89 fe             	mov    %r15,%rsi
  4053b7:	48 83 c6 20          	add    $0x20,%rsi
  4053bb:	4c 89 e2             	mov    %r12,%rdx
  4053be:	48 89 df             	mov    %rbx,%rdi
  4053c1:	e8 5c e6 ff ff       	call   403a22 <hydro_kx_dh>
  4053c6:	89 c5                	mov    %eax,%ebp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:378 (discriminator 1)
  4053c8:	85 c0                	test   %eax,%eax
  4053ca:	75 40                	jne    40540c <hydro_kx_xx_2+0x109>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:359
  4053cc:	49 8d 75 50          	lea    0x50(%r13),%rsi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:381
  4053d0:	b9 00 00 00 00       	mov    $0x0,%ecx
  4053d5:	ba 00 00 00 00       	mov    $0x0,%edx
  4053da:	48 89 df             	mov    %rbx,%rdi
  4053dd:	e8 c4 e9 ff ff       	call   403da6 <hydro_kx_aead_encrypt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:383
  4053e2:	f3 0f 6f 03          	movdqu (%rbx),%xmm0
  4053e6:	41 0f 11 45 00       	movups %xmm0,0x0(%r13)
  4053eb:	48 8b 43 10          	mov    0x10(%rbx),%rax
  4053ef:	48 8b 53 18          	mov    0x18(%rbx),%rdx
  4053f3:	49 89 45 10          	mov    %rax,0x10(%r13)
  4053f7:	49 89 55 18          	mov    %rdx,0x18(%r13)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:386
  4053fb:	89 e8                	mov    %ebp,%eax
  4053fd:	48 83 c4 18          	add    $0x18,%rsp
  405401:	5b                   	pop    %rbx
  405402:	5d                   	pop    %rbp
  405403:	41 5c                	pop    %r12
  405405:	41 5d                	pop    %r13
  405407:	41 5e                	pop    %r14
  405409:	41 5f                	pop    %r15
  40540b:	c3                   	ret
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:370
  40540c:	bd ff ff ff ff       	mov    $0xffffffff,%ebp
  405411:	eb e8                	jmp    4053fb <hydro_kx_xx_2+0xf8>

0000000000405413 <hydro_kx_xx_3>:
hydro_kx_xx_3():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:394
  405413:	41 57                	push   %r15
  405415:	41 56                	push   %r14
  405417:	41 55                	push   %r13
  405419:	41 54                	push   %r12
  40541b:	55                   	push   %rbp
  40541c:	53                   	push   %rbx
  40541d:	48 83 ec 38          	sub    $0x38,%rsp
  405421:	48 89 fb             	mov    %rdi,%rbx
  405424:	48 89 74 24 08       	mov    %rsi,0x8(%rsp)
  405429:	48 89 14 24          	mov    %rdx,(%rsp)
  40542d:	48 89 cd             	mov    %rcx,%rbp
  405430:	4d 89 c4             	mov    %r8,%r12
  405433:	4d 89 cd             	mov    %r9,%r13
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:404
  405436:	4d 85 c9             	test   %r9,%r9
  405439:	b8 40 72 40 00       	mov    $0x407240,%eax
  40543e:	4c 0f 44 e8          	cmove  %rax,%r13
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:407
  405442:	48 8d 44 24 10       	lea    0x10(%rsp),%rax
  405447:	48 85 c9             	test   %rcx,%rcx
  40544a:	48 0f 44 e8          	cmove  %rax,%rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:409
  40544e:	4c 8d 7f 40          	lea    0x40(%rdi),%r15
  405452:	ba 20 00 00 00       	mov    $0x20,%edx
  405457:	4c 89 c6             	mov    %r8,%rsi
  40545a:	4c 89 ff             	mov    %r15,%rdi
  40545d:	e8 10 e5 ff ff       	call   403972 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:410
  405462:	4c 8d 73 20          	lea    0x20(%rbx),%r14
  405466:	4c 89 e2             	mov    %r12,%rdx
  405469:	4c 89 f6             	mov    %r14,%rsi
  40546c:	48 89 df             	mov    %rbx,%rdi
  40546f:	e8 ae e5 ff ff       	call   403a22 <hydro_kx_dh>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:410 (discriminator 1)
  405474:	85 c0                	test   %eax,%eax
  405476:	0f 85 cc 00 00 00    	jne    405548 <hydro_kx_xx_3+0x135>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:397
  40547c:	49 8d 54 24 20       	lea    0x20(%r12),%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:411
  405481:	b9 30 00 00 00       	mov    $0x30,%ecx
  405486:	48 89 ee             	mov    %rbp,%rsi
  405489:	48 89 df             	mov    %rbx,%rdi
  40548c:	e8 c6 ea ff ff       	call   403f57 <hydro_kx_aead_decrypt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:410 (discriminator 2)
  405491:	85 c0                	test   %eax,%eax
  405493:	0f 85 af 00 00 00    	jne    405548 <hydro_kx_xx_3+0x135>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:413
  405499:	48 89 ea             	mov    %rbp,%rdx
  40549c:	4c 89 f6             	mov    %r14,%rsi
  40549f:	48 89 df             	mov    %rbx,%rdi
  4054a2:	e8 7b e5 ff ff       	call   403a22 <hydro_kx_dh>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:412
  4054a7:	85 c0                	test   %eax,%eax
  4054a9:	0f 85 99 00 00 00    	jne    405548 <hydro_kx_xx_3+0x135>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:398
  4054af:	49 8d 54 24 50       	lea    0x50(%r12),%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:414
  4054b4:	b9 10 00 00 00       	mov    $0x10,%ecx
  4054b9:	be 00 00 00 00       	mov    $0x0,%esi
  4054be:	48 89 df             	mov    %rbx,%rdi
  4054c1:	e8 91 ea ff ff       	call   403f57 <hydro_kx_aead_decrypt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:413 (discriminator 1)
  4054c6:	85 c0                	test   %eax,%eax
  4054c8:	75 7e                	jne    405548 <hydro_kx_xx_3+0x135>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:418
  4054ca:	b9 20 00 00 00       	mov    $0x20,%ecx
  4054cf:	48 8b 54 24 70       	mov    0x70(%rsp),%rdx
  4054d4:	4c 8b 34 24          	mov    (%rsp),%r14
  4054d8:	4c 89 f6             	mov    %r14,%rsi
  4054db:	48 89 df             	mov    %rbx,%rdi
  4054de:	e8 c3 e8 ff ff       	call   403da6 <hydro_kx_aead_encrypt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:419
  4054e3:	48 8b 44 24 70       	mov    0x70(%rsp),%rax
  4054e8:	48 8d 70 20          	lea    0x20(%rax),%rsi
  4054ec:	4c 89 e2             	mov    %r12,%rdx
  4054ef:	48 89 df             	mov    %rbx,%rdi
  4054f2:	e8 2b e5 ff ff       	call   403a22 <hydro_kx_dh>
  4054f7:	89 c5                	mov    %eax,%ebp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:419 (discriminator 1)
  4054f9:	85 c0                	test   %eax,%eax
  4054fb:	75 4b                	jne    405548 <hydro_kx_xx_3+0x135>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:422
  4054fd:	ba 20 00 00 00       	mov    $0x20,%edx
  405502:	4c 89 ee             	mov    %r13,%rsi
  405505:	4c 89 ff             	mov    %r15,%rdi
  405508:	e8 65 e4 ff ff       	call   403972 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:401
  40550d:	4c 89 f6             	mov    %r14,%rsi
  405510:	48 83 c6 30          	add    $0x30,%rsi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:423
  405514:	b9 00 00 00 00       	mov    $0x0,%ecx
  405519:	ba 00 00 00 00       	mov    $0x0,%edx
  40551e:	48 89 df             	mov    %rbx,%rdi
  405521:	e8 80 e8 ff ff       	call   403da6 <hydro_kx_aead_encrypt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:424
  405526:	48 8b 74 24 08       	mov    0x8(%rsp),%rsi
  40552b:	48 8d 56 20          	lea    0x20(%rsi),%rdx
  40552f:	48 89 df             	mov    %rbx,%rdi
  405532:	e8 83 f0 ff ff       	call   4045ba <hydro_kx_final>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:427
  405537:	89 e8                	mov    %ebp,%eax
  405539:	48 83 c4 38          	add    $0x38,%rsp
  40553d:	5b                   	pop    %rbx
  40553e:	5d                   	pop    %rbp
  40553f:	41 5c                	pop    %r12
  405541:	41 5d                	pop    %r13
  405543:	41 5e                	pop    %r14
  405545:	41 5f                	pop    %r15
  405547:	c3                   	ret
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:415
  405548:	bd ff ff ff ff       	mov    $0xffffffff,%ebp
  40554d:	eb e8                	jmp    405537 <hydro_kx_xx_3+0x124>

000000000040554f <hydro_kx_xx_4>:
hydro_kx_xx_4():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:433
  40554f:	41 56                	push   %r14
  405551:	41 55                	push   %r13
  405553:	41 54                	push   %r12
  405555:	55                   	push   %rbp
  405556:	53                   	push   %rbx
  405557:	48 83 ec 20          	sub    $0x20,%rsp
  40555b:	48 89 fb             	mov    %rdi,%rbx
  40555e:	49 89 f6             	mov    %rsi,%r14
  405561:	48 89 d5             	mov    %rdx,%rbp
  405564:	49 89 cd             	mov    %rcx,%r13
  405567:	4d 89 c4             	mov    %r8,%r12
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:439
  40556a:	4d 85 c0             	test   %r8,%r8
  40556d:	b8 40 72 40 00       	mov    $0x407240,%eax
  405572:	4c 0f 44 e0          	cmove  %rax,%r12
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:442
  405576:	48 85 d2             	test   %rdx,%rdx
  405579:	48 0f 44 ec          	cmove  %rsp,%rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:444
  40557d:	b9 30 00 00 00       	mov    $0x30,%ecx
  405582:	4c 89 ea             	mov    %r13,%rdx
  405585:	48 89 ee             	mov    %rbp,%rsi
  405588:	e8 ca e9 ff ff       	call   403f57 <hydro_kx_aead_decrypt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:444 (discriminator 1)
  40558d:	85 c0                	test   %eax,%eax
  40558f:	75 5e                	jne    4055ef <hydro_kx_xx_4+0xa0>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:446
  405591:	48 8d 73 20          	lea    0x20(%rbx),%rsi
  405595:	48 89 ea             	mov    %rbp,%rdx
  405598:	48 89 df             	mov    %rbx,%rdi
  40559b:	e8 82 e4 ff ff       	call   403a22 <hydro_kx_dh>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:445
  4055a0:	85 c0                	test   %eax,%eax
  4055a2:	75 4b                	jne    4055ef <hydro_kx_xx_4+0xa0>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:449
  4055a4:	48 8d 7b 40          	lea    0x40(%rbx),%rdi
  4055a8:	ba 20 00 00 00       	mov    $0x20,%edx
  4055ad:	4c 89 e6             	mov    %r12,%rsi
  4055b0:	e8 bd e3 ff ff       	call   403972 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:436
  4055b5:	49 8d 55 30          	lea    0x30(%r13),%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:450
  4055b9:	b9 10 00 00 00       	mov    $0x10,%ecx
  4055be:	be 00 00 00 00       	mov    $0x0,%esi
  4055c3:	48 89 df             	mov    %rbx,%rdi
  4055c6:	e8 8c e9 ff ff       	call   403f57 <hydro_kx_aead_decrypt>
  4055cb:	89 c5                	mov    %eax,%ebp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:450 (discriminator 1)
  4055cd:	85 c0                	test   %eax,%eax
  4055cf:	75 1e                	jne    4055ef <hydro_kx_xx_4+0xa0>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:453
  4055d1:	49 8d 76 20          	lea    0x20(%r14),%rsi
  4055d5:	4c 89 f2             	mov    %r14,%rdx
  4055d8:	48 89 df             	mov    %rbx,%rdi
  4055db:	e8 da ef ff ff       	call   4045ba <hydro_kx_final>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:456
  4055e0:	89 e8                	mov    %ebp,%eax
  4055e2:	48 83 c4 20          	add    $0x20,%rsp
  4055e6:	5b                   	pop    %rbx
  4055e7:	5d                   	pop    %rbp
  4055e8:	41 5c                	pop    %r12
  4055ea:	41 5d                	pop    %r13
  4055ec:	41 5e                	pop    %r14
  4055ee:	c3                   	ret
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:447
  4055ef:	bd ff ff ff ff       	mov    $0xffffffff,%ebp
  4055f4:	eb ea                	jmp    4055e0 <hydro_kx_xx_4+0x91>

00000000004055f6 <hydro_kx_nk_1>:
hydro_kx_nk_1():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:464
  4055f6:	41 56                	push   %r14
  4055f8:	41 55                	push   %r13
  4055fa:	41 54                	push   %r12
  4055fc:	55                   	push   %rbp
  4055fd:	53                   	push   %rbx
  4055fe:	48 89 fb             	mov    %rdi,%rbx
  405601:	49 89 f4             	mov    %rsi,%r12
  405604:	48 89 d5             	mov    %rdx,%rbp
  405607:	49 89 cd             	mov    %rcx,%r13
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:469
  40560a:	48 85 d2             	test   %rdx,%rdx
  40560d:	b8 40 72 40 00       	mov    $0x407240,%eax
  405612:	48 0f 44 e8          	cmove  %rax,%rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:471
  405616:	be 73 70 40 00       	mov    $0x407073,%esi
  40561b:	e8 60 e6 ff ff       	call   403c80 <hydro_kx_init_state>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:472
  405620:	4c 8d 73 40          	lea    0x40(%rbx),%r14
  405624:	ba 20 00 00 00       	mov    $0x20,%edx
  405629:	4c 89 ee             	mov    %r13,%rsi
  40562c:	4c 89 f7             	mov    %r14,%rdi
  40562f:	e8 3e e3 ff ff       	call   403972 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:474
  405634:	ba 20 00 00 00       	mov    $0x20,%edx
  405639:	48 89 ee             	mov    %rbp,%rsi
  40563c:	4c 89 f7             	mov    %r14,%rdi
  40563f:	e8 2e e3 ff ff       	call   403972 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:475
  405644:	48 89 de             	mov    %rbx,%rsi
  405647:	48 89 df             	mov    %rbx,%rdi
  40564a:	e8 45 f7 ff ff       	call   404d94 <hydro_kx_eph_keygen>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:476
  40564f:	48 8d 73 20          	lea    0x20(%rbx),%rsi
  405653:	4c 89 ea             	mov    %r13,%rdx
  405656:	48 89 df             	mov    %rbx,%rdi
  405659:	e8 c4 e3 ff ff       	call   403a22 <hydro_kx_dh>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:476 (discriminator 1)
  40565e:	85 c0                	test   %eax,%eax
  405660:	75 3f                	jne    4056a1 <hydro_kx_nk_1+0xab>
  405662:	89 c5                	mov    %eax,%ebp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:466
  405664:	49 8d 74 24 20       	lea    0x20(%r12),%rsi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:479
  405669:	b9 00 00 00 00       	mov    $0x0,%ecx
  40566e:	ba 00 00 00 00       	mov    $0x0,%edx
  405673:	48 89 df             	mov    %rbx,%rdi
  405676:	e8 2b e7 ff ff       	call   403da6 <hydro_kx_aead_encrypt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:480
  40567b:	f3 0f 6f 03          	movdqu (%rbx),%xmm0
  40567f:	41 0f 11 04 24       	movups %xmm0,(%r12)
  405684:	48 8b 43 10          	mov    0x10(%rbx),%rax
  405688:	48 8b 53 18          	mov    0x18(%rbx),%rdx
  40568c:	49 89 44 24 10       	mov    %rax,0x10(%r12)
  405691:	49 89 54 24 18       	mov    %rdx,0x18(%r12)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:483
  405696:	89 e8                	mov    %ebp,%eax
  405698:	5b                   	pop    %rbx
  405699:	5d                   	pop    %rbp
  40569a:	41 5c                	pop    %r12
  40569c:	41 5d                	pop    %r13
  40569e:	41 5e                	pop    %r14
  4056a0:	c3                   	ret
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:477
  4056a1:	bd ff ff ff ff       	mov    $0xffffffff,%ebp
  4056a6:	eb ee                	jmp    405696 <hydro_kx_nk_1+0xa0>

00000000004056a8 <hydro_kx_nk_2>:
hydro_kx_nk_2():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:489
  4056a8:	41 57                	push   %r15
  4056aa:	41 56                	push   %r14
  4056ac:	41 55                	push   %r13
  4056ae:	41 54                	push   %r12
  4056b0:	55                   	push   %rbp
  4056b1:	53                   	push   %rbx
  4056b2:	48 81 ec 98 00 00 00 	sub    $0x98,%rsp
  4056b9:	49 89 fd             	mov    %rdi,%r13
  4056bc:	49 89 f4             	mov    %rsi,%r12
  4056bf:	48 89 d5             	mov    %rdx,%rbp
  4056c2:	48 89 cb             	mov    %rcx,%rbx
  4056c5:	4c 89 44 24 08       	mov    %r8,0x8(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:497
  4056ca:	48 85 c9             	test   %rcx,%rcx
  4056cd:	b8 40 72 40 00       	mov    $0x407240,%eax
  4056d2:	48 0f 44 d8          	cmove  %rax,%rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:499
  4056d6:	4c 8d 7c 24 10       	lea    0x10(%rsp),%r15
  4056db:	be 73 70 40 00       	mov    $0x407073,%esi
  4056e0:	4c 89 ff             	mov    %r15,%rdi
  4056e3:	e8 98 e5 ff ff       	call   403c80 <hydro_kx_init_state>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:500
  4056e8:	4c 8d 74 24 50       	lea    0x50(%rsp),%r14
  4056ed:	ba 20 00 00 00       	mov    $0x20,%edx
  4056f2:	48 8b 74 24 08       	mov    0x8(%rsp),%rsi
  4056f7:	4c 89 f7             	mov    %r14,%rdi
  4056fa:	e8 73 e2 ff ff       	call   403972 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:502
  4056ff:	ba 20 00 00 00       	mov    $0x20,%edx
  405704:	48 89 de             	mov    %rbx,%rsi
  405707:	4c 89 f7             	mov    %r14,%rdi
  40570a:	e8 63 e2 ff ff       	call   403972 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:503
  40570f:	ba 20 00 00 00       	mov    $0x20,%edx
  405714:	48 89 ee             	mov    %rbp,%rsi
  405717:	4c 89 f7             	mov    %r14,%rdi
  40571a:	e8 53 e2 ff ff       	call   403972 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:504
  40571f:	48 8b 74 24 08       	mov    0x8(%rsp),%rsi
  405724:	48 83 c6 20          	add    $0x20,%rsi
  405728:	48 89 ea             	mov    %rbp,%rdx
  40572b:	4c 89 ff             	mov    %r15,%rdi
  40572e:	e8 ef e2 ff ff       	call   403a22 <hydro_kx_dh>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:504 (discriminator 1)
  405733:	85 c0                	test   %eax,%eax
  405735:	0f 85 96 00 00 00    	jne    4057d1 <hydro_kx_nk_2+0x129>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:492
  40573b:	48 8d 55 20          	lea    0x20(%rbp),%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:505
  40573f:	4c 89 ff             	mov    %r15,%rdi
  405742:	b9 10 00 00 00       	mov    $0x10,%ecx
  405747:	be 00 00 00 00       	mov    $0x0,%esi
  40574c:	e8 06 e8 ff ff       	call   403f57 <hydro_kx_aead_decrypt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:504 (discriminator 2)
  405751:	85 c0                	test   %eax,%eax
  405753:	75 7c                	jne    4057d1 <hydro_kx_nk_2+0x129>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:509
  405755:	48 8d 5c 24 10       	lea    0x10(%rsp),%rbx
  40575a:	48 89 de             	mov    %rbx,%rsi
  40575d:	48 89 df             	mov    %rbx,%rdi
  405760:	e8 2f f6 ff ff       	call   404d94 <hydro_kx_eph_keygen>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:510
  405765:	48 8d 74 24 30       	lea    0x30(%rsp),%rsi
  40576a:	48 89 ea             	mov    %rbp,%rdx
  40576d:	48 89 df             	mov    %rbx,%rdi
  405770:	e8 ad e2 ff ff       	call   403a22 <hydro_kx_dh>
  405775:	89 c3                	mov    %eax,%ebx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:510 (discriminator 1)
  405777:	85 c0                	test   %eax,%eax
  405779:	75 56                	jne    4057d1 <hydro_kx_nk_2+0x129>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:494
  40577b:	49 8d 74 24 20       	lea    0x20(%r12),%rsi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:513
  405780:	48 8d 6c 24 10       	lea    0x10(%rsp),%rbp
  405785:	b9 00 00 00 00       	mov    $0x0,%ecx
  40578a:	ba 00 00 00 00       	mov    $0x0,%edx
  40578f:	48 89 ef             	mov    %rbp,%rdi
  405792:	e8 0f e6 ff ff       	call   403da6 <hydro_kx_aead_encrypt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:514
  405797:	49 8d 75 20          	lea    0x20(%r13),%rsi
  40579b:	4c 89 ea             	mov    %r13,%rdx
  40579e:	48 89 ef             	mov    %rbp,%rdi
  4057a1:	e8 14 ee ff ff       	call   4045ba <hydro_kx_final>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:515
  4057a6:	66 0f 6f 44 24 10    	movdqa 0x10(%rsp),%xmm0
  4057ac:	41 0f 11 04 24       	movups %xmm0,(%r12)
  4057b1:	66 0f 6f 4c 24 20    	movdqa 0x20(%rsp),%xmm1
  4057b7:	41 0f 11 4c 24 10    	movups %xmm1,0x10(%r12)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:518
  4057bd:	89 d8                	mov    %ebx,%eax
  4057bf:	48 81 c4 98 00 00 00 	add    $0x98,%rsp
  4057c6:	5b                   	pop    %rbx
  4057c7:	5d                   	pop    %rbp
  4057c8:	41 5c                	pop    %r12
  4057ca:	41 5d                	pop    %r13
  4057cc:	41 5e                	pop    %r14
  4057ce:	41 5f                	pop    %r15
  4057d0:	c3                   	ret
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:506
  4057d1:	bb ff ff ff ff       	mov    $0xffffffff,%ebx
  4057d6:	eb e5                	jmp    4057bd <hydro_kx_nk_2+0x115>

00000000004057d8 <hydro_kx_nk_3>:
hydro_kx_nk_3():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:523
  4057d8:	41 54                	push   %r12
  4057da:	55                   	push   %rbp
  4057db:	53                   	push   %rbx
  4057dc:	48 89 fb             	mov    %rdi,%rbx
  4057df:	49 89 f4             	mov    %rsi,%r12
  4057e2:	48 89 d5             	mov    %rdx,%rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:527
  4057e5:	48 8d 7f 40          	lea    0x40(%rdi),%rdi
  4057e9:	ba 20 00 00 00       	mov    $0x20,%edx
  4057ee:	48 89 ee             	mov    %rbp,%rsi
  4057f1:	e8 7c e1 ff ff       	call   403972 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:528
  4057f6:	48 8d 73 20          	lea    0x20(%rbx),%rsi
  4057fa:	48 89 ea             	mov    %rbp,%rdx
  4057fd:	48 89 df             	mov    %rbx,%rdi
  405800:	e8 1d e2 ff ff       	call   403a22 <hydro_kx_dh>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:528 (discriminator 1)
  405805:	85 c0                	test   %eax,%eax
  405807:	75 33                	jne    40583c <hydro_kx_nk_3+0x64>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:525
  405809:	48 8d 55 20          	lea    0x20(%rbp),%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:529
  40580d:	b9 10 00 00 00       	mov    $0x10,%ecx
  405812:	be 00 00 00 00       	mov    $0x0,%esi
  405817:	48 89 df             	mov    %rbx,%rdi
  40581a:	e8 38 e7 ff ff       	call   403f57 <hydro_kx_aead_decrypt>
  40581f:	89 c5                	mov    %eax,%ebp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:528 (discriminator 2)
  405821:	85 c0                	test   %eax,%eax
  405823:	75 17                	jne    40583c <hydro_kx_nk_3+0x64>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:532
  405825:	49 8d 54 24 20       	lea    0x20(%r12),%rdx
  40582a:	4c 89 e6             	mov    %r12,%rsi
  40582d:	48 89 df             	mov    %rbx,%rdi
  405830:	e8 85 ed ff ff       	call   4045ba <hydro_kx_final>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:535
  405835:	89 e8                	mov    %ebp,%eax
  405837:	5b                   	pop    %rbx
  405838:	5d                   	pop    %rbp
  405839:	41 5c                	pop    %r12
  40583b:	c3                   	ret
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:530
  40583c:	bd ff ff ff ff       	mov    $0xffffffff,%ebp
  405841:	eb f2                	jmp    405835 <hydro_kx_nk_3+0x5d>

0000000000405843 <hydro_pwhash_keygen>:
hydro_pwhash_keygen():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:68
  405843:	48 83 ec 08          	sub    $0x8,%rsp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:69
  405847:	be 20 00 00 00       	mov    $0x20,%esi
  40584c:	e8 f6 da ff ff       	call   403347 <hydro_random_buf>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:70
  405851:	48 83 c4 08          	add    $0x8,%rsp
  405855:	c3                   	ret

0000000000405856 <hydro_pwhash_deterministic>:
hydro_pwhash_deterministic():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:77
  405856:	48 8d 64 24 b8       	lea    -0x48(%rsp),%rsp
  40585b:	48 89 5c 24 28       	mov    %rbx,0x28(%rsp)
  405860:	48 89 6c 24 30       	mov    %rbp,0x30(%rsp)
  405865:	4c 89 74 24 40       	mov    %r14,0x40(%rsp)
  40586a:	49 89 fe             	mov    %rdi,%r14
  40586d:	48 89 f5             	mov    %rsi,%rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:84
  405870:	48 89 e7             	mov    %rsp,%rdi
  405873:	0f b6 44 24 60       	movzbl 0x60(%rsp),%eax
  405878:	50                   	push   %rax
  405879:	ff 74 24 60          	push   0x60(%rsp)
  40587d:	ff 74 24 60          	push   0x60(%rsp)
  405881:	41 51                	push   %r9
  405883:	4d 89 c1             	mov    %r8,%r9
  405886:	49 89 c8             	mov    %rcx,%r8
  405889:	48 89 d1             	mov    %rdx,%rcx
  40588c:	ba 40 72 40 00       	mov    $0x407240,%edx
  405891:	e8 7e e9 ff ff       	call   404214 <_hydro_pwhash_hash>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:84 (discriminator 1)
  405896:	48 83 c4 20          	add    $0x20,%rsp
  40589a:	85 c0                	test   %eax,%eax
  40589c:	75 3e                	jne    4058dc <hydro_pwhash_deterministic+0x86>
  40589e:	4c 89 64 24 38       	mov    %r12,0x38(%rsp)
  4058a3:	89 c3                	mov    %eax,%ebx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:88
  4058a5:	48 89 e2             	mov    %rsp,%rdx
  4058a8:	48 89 ee             	mov    %rbp,%rsi
  4058ab:	4c 89 f7             	mov    %r14,%rdi
  4058ae:	e8 b2 d6 ff ff       	call   402f65 <hydro_random_buf_deterministic>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:89
  4058b3:	be 20 00 00 00       	mov    $0x20,%esi
  4058b8:	48 89 e7             	mov    %rsp,%rdi
  4058bb:	e8 33 d8 ff ff       	call   4030f3 <hydro_memzero>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:91
  4058c0:	4c 8b 64 24 38       	mov    0x38(%rsp),%r12
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:92
  4058c5:	89 d8                	mov    %ebx,%eax
  4058c7:	48 8b 5c 24 28       	mov    0x28(%rsp),%rbx
  4058cc:	48 8b 6c 24 30       	mov    0x30(%rsp),%rbp
  4058d1:	4c 8b 74 24 40       	mov    0x40(%rsp),%r14
  4058d6:	48 8d 64 24 48       	lea    0x48(%rsp),%rsp
  4058db:	c3                   	ret
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:86
  4058dc:	bb ff ff ff ff       	mov    $0xffffffff,%ebx
  4058e1:	eb e2                	jmp    4058c5 <hydro_pwhash_deterministic+0x6f>

00000000004058e3 <hydro_pwhash_create>:
hydro_pwhash_create():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:98
  4058e3:	41 57                	push   %r15
  4058e5:	41 56                	push   %r14
  4058e7:	41 55                	push   %r13
  4058e9:	41 54                	push   %r12
  4058eb:	55                   	push   %rbp
  4058ec:	53                   	push   %rbx
  4058ed:	48 83 ec 18          	sub    $0x18,%rsp
  4058f1:	48 89 fb             	mov    %rdi,%rbx
  4058f4:	49 89 f7             	mov    %rsi,%r15
  4058f7:	48 89 14 24          	mov    %rdx,(%rsp)
  4058fb:	48 89 4c 24 08       	mov    %rcx,0x8(%rsp)
  405900:	4c 89 c5             	mov    %r8,%rbp
  405903:	4d 89 cc             	mov    %r9,%r12
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:105
  405906:	4c 8d 6f 37          	lea    0x37(%rdi),%r13
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:106
  40590a:	4c 8d 77 47          	lea    0x47(%rdi),%r14
mem_zero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:303 (discriminator 2)
  40590e:	48 89 f8             	mov    %rdi,%rax
  405911:	48 8d 97 80 00 00 00 	lea    0x80(%rdi),%rdx
  405918:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  40591f:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:304
  405920:	c6 00 00             	movb   $0x0,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:303 (discriminator 2)
  405923:	48 83 c0 01          	add    $0x1,%rax
  405927:	48 39 d0             	cmp    %rdx,%rax
  40592a:	75 f4                	jne    405920 <hydro_pwhash_create+0x3d>
hydro_pwhash_create():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:113
  40592c:	c6 03 01             	movb   $0x1,(%rbx)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:114
  40592f:	c6 43 25 01          	movb   $0x1,0x25(%rbx)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:115
  405933:	0f b6 44 24 50       	movzbl 0x50(%rsp),%eax
  405938:	88 43 26             	mov    %al,0x26(%rbx)
store64_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:93
  40593b:	48 89 6b 27          	mov    %rbp,0x27(%rbx)
  40593f:	4c 89 63 2f          	mov    %r12,0x2f(%rbx)
hydro_pwhash_create():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:118
  405943:	be 10 00 00 00       	mov    $0x10,%esi
  405948:	4c 89 ef             	mov    %r13,%rdi
  40594b:	e8 f7 d9 ff ff       	call   403347 <hydro_random_buf>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:121
  405950:	0f b6 44 24 50       	movzbl 0x50(%rsp),%eax
  405955:	50                   	push   %rax
  405956:	41 54                	push   %r12
  405958:	55                   	push   %rbp
  405959:	68 40 72 40 00       	push   $0x407240
  40595e:	41 b9 2e 70 40 00    	mov    $0x40702e,%r9d
  405964:	4c 8b 44 24 20       	mov    0x20(%rsp),%r8
  405969:	4c 89 f9             	mov    %r15,%rcx
  40596c:	4c 89 ea             	mov    %r13,%rdx
  40596f:	be 20 00 00 00       	mov    $0x20,%esi
  405974:	4c 89 f7             	mov    %r14,%rdi
  405977:	e8 98 e8 ff ff       	call   404214 <_hydro_pwhash_hash>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:121 (discriminator 1)
  40597c:	48 83 c4 20          	add    $0x20,%rsp
  405980:	85 c0                	test   %eax,%eax
  405982:	75 2f                	jne    4059b3 <hydro_pwhash_create+0xd0>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:127
  405984:	0f b6 0b             	movzbl (%rbx),%ecx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:101
  405987:	48 8d 73 25          	lea    0x25(%rbx),%rsi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:100
  40598b:	48 8d 7b 01          	lea    0x1(%rbx),%rdi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:127
  40598f:	4c 8b 4c 24 08       	mov    0x8(%rsp),%r9
  405994:	41 b8 2e 70 40 00    	mov    $0x40702e,%r8d
  40599a:	ba 42 00 00 00       	mov    $0x42,%edx
  40599f:	e8 2e ed ff ff       	call   4046d2 <hydro_secretbox_encrypt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:129
  4059a4:	48 83 c4 18          	add    $0x18,%rsp
  4059a8:	5b                   	pop    %rbx
  4059a9:	5d                   	pop    %rbp
  4059aa:	41 5c                	pop    %r12
  4059ac:	41 5d                	pop    %r13
  4059ae:	41 5e                	pop    %r14
  4059b0:	41 5f                	pop    %r15
  4059b2:	c3                   	ret
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:123
  4059b3:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  4059b8:	eb ea                	jmp    4059a4 <hydro_pwhash_create+0xc1>

00000000004059ba <hydro_pwhash_verify>:
hydro_pwhash_verify():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:178
  4059ba:	41 56                	push   %r14
  4059bc:	53                   	push   %rbx
  4059bd:	48 83 ec 28          	sub    $0x28,%rsp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:182
  4059c1:	48 89 e3             	mov    %rsp,%rbx
  4059c4:	0f b6 44 24 40       	movzbl 0x40(%rsp),%eax
  4059c9:	50                   	push   %rax
  4059ca:	41 51                	push   %r9
  4059cc:	4d 89 c1             	mov    %r8,%r9
  4059cf:	49 89 c8             	mov    %rcx,%r8
  4059d2:	48 89 d1             	mov    %rdx,%rcx
  4059d5:	48 89 f2             	mov    %rsi,%rdx
  4059d8:	48 89 fe             	mov    %rdi,%rsi
  4059db:	48 89 df             	mov    %rbx,%rdi
  4059de:	e8 9b f2 ff ff       	call   404c7e <_hydro_pwhash_verify>
  4059e3:	41 89 c6             	mov    %eax,%r14d
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:184
  4059e6:	be 20 00 00 00       	mov    $0x20,%esi
  4059eb:	48 89 df             	mov    %rbx,%rdi
  4059ee:	e8 00 d7 ff ff       	call   4030f3 <hydro_memzero>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:187
  4059f3:	44 89 f0             	mov    %r14d,%eax
  4059f6:	48 83 c4 38          	add    $0x38,%rsp
  4059fa:	5b                   	pop    %rbx
  4059fb:	41 5e                	pop    %r14
  4059fd:	c3                   	ret

00000000004059fe <hydro_pwhash_derive_static_key>:
hydro_pwhash_derive_static_key():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:195
  4059fe:	48 8d 64 24 b8       	lea    -0x48(%rsp),%rsp
  405a03:	48 89 5c 24 20       	mov    %rbx,0x20(%rsp)
  405a08:	4c 89 64 24 30       	mov    %r12,0x30(%rsp)
  405a0d:	4c 89 74 24 38       	mov    %r14,0x38(%rsp)
  405a12:	4c 89 7c 24 40       	mov    %r15,0x40(%rsp)
  405a17:	49 89 fe             	mov    %rdi,%r14
  405a1a:	49 89 f7             	mov    %rsi,%r15
  405a1d:	48 89 d6             	mov    %rdx,%rsi
  405a20:	48 89 ca             	mov    %rcx,%rdx
  405a23:	4c 89 c1             	mov    %r8,%rcx
  405a26:	4d 89 cc             	mov    %r9,%r12
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:198
  405a29:	48 89 e7             	mov    %rsp,%rdi
  405a2c:	0f b6 44 24 68       	movzbl 0x68(%rsp),%eax
  405a31:	50                   	push   %rax
  405a32:	ff 74 24 68          	push   0x68(%rsp)
  405a36:	4c 8b 4c 24 68       	mov    0x68(%rsp),%r9
  405a3b:	4c 8b 44 24 60       	mov    0x60(%rsp),%r8
  405a40:	e8 39 f2 ff ff       	call   404c7e <_hydro_pwhash_verify>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:198 (discriminator 1)
  405a45:	48 83 c4 10          	add    $0x10,%rsp
  405a49:	85 c0                	test   %eax,%eax
  405a4b:	75 4b                	jne    405a98 <hydro_pwhash_derive_static_key+0x9a>
  405a4d:	48 89 6c 24 28       	mov    %rbp,0x28(%rsp)
  405a52:	89 c3                	mov    %eax,%ebx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:205
  405a54:	49 89 e0             	mov    %rsp,%r8
  405a57:	4c 89 e1             	mov    %r12,%rcx
  405a5a:	ba 00 00 00 00       	mov    $0x0,%edx
  405a5f:	4c 89 fe             	mov    %r15,%rsi
  405a62:	4c 89 f7             	mov    %r14,%rdi
  405a65:	e8 3a ea ff ff       	call   4044a4 <hydro_kdf_derive_from_key>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:206
  405a6a:	be 20 00 00 00       	mov    $0x20,%esi
  405a6f:	48 89 e7             	mov    %rsp,%rdi
  405a72:	e8 7c d6 ff ff       	call   4030f3 <hydro_memzero>
  405a77:	48 8b 6c 24 28       	mov    0x28(%rsp),%rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:209
  405a7c:	89 d8                	mov    %ebx,%eax
  405a7e:	48 8b 5c 24 20       	mov    0x20(%rsp),%rbx
  405a83:	4c 8b 64 24 30       	mov    0x30(%rsp),%r12
  405a88:	4c 8b 74 24 38       	mov    0x38(%rsp),%r14
  405a8d:	4c 8b 7c 24 40       	mov    0x40(%rsp),%r15
  405a92:	48 8d 64 24 48       	lea    0x48(%rsp),%rsp
  405a97:	c3                   	ret
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:200
  405a98:	48 89 e7             	mov    %rsp,%rdi
  405a9b:	be 20 00 00 00       	mov    $0x20,%esi
  405aa0:	e8 4e d6 ff ff       	call   4030f3 <hydro_memzero>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:201
  405aa5:	bb ff ff ff ff       	mov    $0xffffffff,%ebx
  405aaa:	eb d0                	jmp    405a7c <hydro_pwhash_derive_static_key+0x7e>

0000000000405aac <hydro_pwhash_reencrypt>:
hydro_pwhash_reencrypt():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:220
  405aac:	80 3f 01             	cmpb   $0x1,(%rdi)
  405aaf:	0f 85 93 00 00 00    	jne    405b48 <hydro_pwhash_reencrypt+0x9c>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:215
  405ab5:	41 56                	push   %r14
  405ab7:	55                   	push   %rbp
  405ab8:	53                   	push   %rbx
  405ab9:	48 89 fb             	mov    %rdi,%rbx
  405abc:	49 89 f1             	mov    %rsi,%r9
  405abf:	49 89 d6             	mov    %rdx,%r14
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:217
  405ac2:	48 8d 6f 01          	lea    0x1(%rdi),%rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:223
  405ac6:	41 b8 2e 70 40 00    	mov    $0x40702e,%r8d
  405acc:	b9 01 00 00 00       	mov    $0x1,%ecx
  405ad1:	ba 66 00 00 00       	mov    $0x66,%edx
  405ad6:	48 89 ee             	mov    %rbp,%rsi
  405ad9:	48 89 ef             	mov    %rbp,%rdi
  405adc:	e8 18 ef ff ff       	call   4049f9 <hydro_secretbox_decrypt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:223 (discriminator 1)
  405ae1:	85 c0                	test   %eax,%eax
  405ae3:	75 5c                	jne    405b41 <hydro_pwhash_reencrypt+0x95>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:218
  405ae5:	48 8d 73 25          	lea    0x25(%rbx),%rsi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:228
  405ae9:	f3 0f 6f 43 11       	movdqu 0x11(%rbx),%xmm0
  405aee:	4c 8b 53 21          	mov    0x21(%rbx),%r10
  405af2:	4c 8b 5b 29          	mov    0x29(%rbx),%r11
  405af6:	4c 8b 43 31          	mov    0x31(%rbx),%r8
  405afa:	4c 8b 4b 39          	mov    0x39(%rbx),%r9
  405afe:	0f b7 43 41          	movzwl 0x41(%rbx),%eax
  405b02:	f3 0f 6f 4b 01       	movdqu 0x1(%rbx),%xmm1
  405b07:	0f 11 4b 25          	movups %xmm1,0x25(%rbx)
  405b0b:	0f 11 46 10          	movups %xmm0,0x10(%rsi)
  405b0f:	4c 89 56 20          	mov    %r10,0x20(%rsi)
  405b13:	4c 89 5e 28          	mov    %r11,0x28(%rsi)
  405b17:	4c 89 46 30          	mov    %r8,0x30(%rsi)
  405b1b:	4c 89 4e 38          	mov    %r9,0x38(%rsi)
  405b1f:	66 89 46 40          	mov    %ax,0x40(%rsi)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:229
  405b23:	0f b6 0b             	movzbl (%rbx),%ecx
  405b26:	4d 89 f1             	mov    %r14,%r9
  405b29:	41 b8 2e 70 40 00    	mov    $0x40702e,%r8d
  405b2f:	ba 42 00 00 00       	mov    $0x42,%edx
  405b34:	48 89 ef             	mov    %rbp,%rdi
  405b37:	e8 96 eb ff ff       	call   4046d2 <hydro_secretbox_encrypt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:231
  405b3c:	5b                   	pop    %rbx
  405b3d:	5d                   	pop    %rbp
  405b3e:	41 5e                	pop    %r14
  405b40:	c3                   	ret
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:221
  405b41:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  405b46:	eb f4                	jmp    405b3c <hydro_pwhash_reencrypt+0x90>
  405b48:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:231
  405b4d:	c3                   	ret

0000000000405b4e <hydro_pwhash_upgrade>:
hydro_pwhash_upgrade():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:237
  405b4e:	48 8d a4 24 78 ff ff 	lea    -0x88(%rsp),%rsp
  405b55:	ff 
  405b56:	48 89 34 24          	mov    %rsi,(%rsp)
  405b5a:	48 89 4c 24 08       	mov    %rcx,0x8(%rsp)
  405b5f:	44 88 44 24 17       	mov    %r8b,0x17(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:252
  405b64:	80 3f 01             	cmpb   $0x1,(%rdi)
  405b67:	0f 85 d8 01 00 00    	jne    405d45 <hydro_pwhash_upgrade+0x1f7>
  405b6d:	4c 89 64 24 68       	mov    %r12,0x68(%rsp)
  405b72:	4c 89 6c 24 70       	mov    %r13,0x70(%rsp)
  405b77:	4c 89 74 24 78       	mov    %r14,0x78(%rsp)
  405b7c:	49 89 fc             	mov    %rdi,%r12
  405b7f:	49 89 d5             	mov    %rdx,%r13
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:239
  405b82:	4c 8d 77 01          	lea    0x1(%rdi),%r14
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:255
  405b86:	4c 8b 0c 24          	mov    (%rsp),%r9
  405b8a:	41 b8 2e 70 40 00    	mov    $0x40702e,%r8d
  405b90:	b9 01 00 00 00       	mov    $0x1,%ecx
  405b95:	ba 66 00 00 00       	mov    $0x66,%edx
  405b9a:	4c 89 f6             	mov    %r14,%rsi
  405b9d:	4c 89 f7             	mov    %r14,%rdi
  405ba0:	e8 54 ee ff ff       	call   4049f9 <hydro_secretbox_decrypt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:255 (discriminator 1)
  405ba5:	85 c0                	test   %eax,%eax
  405ba7:	0f 85 65 01 00 00    	jne    405d12 <hydro_pwhash_upgrade+0x1c4>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:240
  405bad:	49 8d 74 24 25       	lea    0x25(%r12),%rsi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:260
  405bb2:	49 8b 44 24 01       	mov    0x1(%r12),%rax
  405bb7:	49 8b 7c 24 09       	mov    0x9(%r12),%rdi
  405bbc:	f3 41 0f 6f 46 10    	movdqu 0x10(%r14),%xmm0
  405bc2:	4d 8b 56 20          	mov    0x20(%r14),%r10
  405bc6:	4d 8b 5e 28          	mov    0x28(%r14),%r11
  405bca:	4d 8b 46 30          	mov    0x30(%r14),%r8
  405bce:	4d 8b 4e 38          	mov    0x38(%r14),%r9
  405bd2:	41 0f b7 4e 40       	movzwl 0x40(%r14),%ecx
  405bd7:	49 89 44 24 25       	mov    %rax,0x25(%r12)
  405bdc:	49 89 7c 24 2d       	mov    %rdi,0x2d(%r12)
  405be1:	0f 11 46 10          	movups %xmm0,0x10(%rsi)
  405be5:	4c 89 56 20          	mov    %r10,0x20(%rsi)
  405be9:	4c 89 5e 28          	mov    %r11,0x28(%rsi)
  405bed:	4c 89 46 30          	mov    %r8,0x30(%rsi)
  405bf1:	4c 89 4e 38          	mov    %r9,0x38(%rsi)
  405bf5:	66 89 4e 40          	mov    %cx,0x40(%rsi)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:262
  405bf9:	3c 01                	cmp    $0x1,%al
  405bfb:	0f 85 22 01 00 00    	jne    405d23 <hydro_pwhash_upgrade+0x1d5>
  405c01:	48 89 5c 24 58       	mov    %rbx,0x58(%rsp)
  405c06:	48 89 6c 24 60       	mov    %rbp,0x60(%rsp)
  405c0b:	4c 89 bc 24 80 00 00 	mov    %r15,0x80(%rsp)
  405c12:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:246
  405c13:	4d 8d 7c 24 47       	lea    0x47(%r12),%r15
load64_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:73
  405c18:	49 8b 6c 24 27       	mov    0x27(%r12),%rbp
hydro_pwhash_upgrade():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:267
  405c1d:	f3 41 0f 6f 4c 24 47 	movdqu 0x47(%r12),%xmm1
  405c24:	0f 29 4c 24 30       	movaps %xmm1,0x30(%rsp)
  405c29:	f3 41 0f 6f 57 10    	movdqu 0x10(%r15),%xmm2
  405c2f:	0f 29 54 24 40       	movaps %xmm2,0x40(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:268 (discriminator 2)
  405c34:	48 8d 5c 24 30       	lea    0x30(%rsp),%rbx
  405c39:	4c 39 ed             	cmp    %r13,%rbp
  405c3c:	73 43                	jae    405c81 <hydro_pwhash_upgrade+0x133>
  405c3e:	4c 89 74 24 18       	mov    %r14,0x18(%rsp)
  405c43:	49 89 f6             	mov    %rsi,%r14
mem_zero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:303 (discriminator 2)
  405c46:	48 8d 44 24 20       	lea    0x20(%rsp),%rax
  405c4b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:304
  405c50:	c6 00 00             	movb   $0x0,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:303 (discriminator 2)
  405c53:	48 83 c0 01          	add    $0x1,%rax
  405c57:	48 39 d8             	cmp    %rbx,%rax
  405c5a:	75 f4                	jne    405c50 <hydro_pwhash_upgrade+0x102>
store64_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:93
  405c5c:	48 89 6c 24 20       	mov    %rbp,0x20(%rsp)
hydro_pwhash_upgrade():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:271
  405c61:	48 8d 7c 24 20       	lea    0x20(%rsp),%rdi
  405c66:	be 00 00 00 00       	mov    $0x0,%esi
  405c6b:	e8 7b bf ff ff       	call   401beb <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:268 (discriminator 1)
  405c70:	48 83 c5 01          	add    $0x1,%rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:268 (discriminator 2)
  405c74:	4c 39 ed             	cmp    %r13,%rbp
  405c77:	72 cd                	jb     405c46 <hydro_pwhash_upgrade+0xf8>
  405c79:	4c 89 f6             	mov    %r14,%rsi
  405c7c:	4c 8b 74 24 18       	mov    0x18(%rsp),%r14
mem_zero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:303 (discriminator 2)
  405c81:	48 8d 44 24 20       	lea    0x20(%rsp),%rax
  405c86:	48 8d 54 24 30       	lea    0x30(%rsp),%rdx
  405c8b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:304
  405c90:	c6 00 00             	movb   $0x0,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:303 (discriminator 2)
  405c93:	48 83 c0 01          	add    $0x1,%rax
  405c97:	48 39 d0             	cmp    %rdx,%rax
  405c9a:	75 f4                	jne    405c90 <hydro_pwhash_upgrade+0x142>
hydro_pwhash_upgrade():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:274
  405c9c:	66 0f 6f 5c 24 30    	movdqa 0x30(%rsp),%xmm3
  405ca2:	41 0f 11 5c 24 47    	movups %xmm3,0x47(%r12)
  405ca8:	66 0f 6f 64 24 40    	movdqa 0x40(%rsp),%xmm4
  405cae:	41 0f 11 67 10       	movups %xmm4,0x10(%r15)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:275
  405cb3:	0f b6 44 24 17       	movzbl 0x17(%rsp),%eax
  405cb8:	41 88 44 24 26       	mov    %al,0x26(%r12)
store64_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:93
  405cbd:	4d 89 6c 24 27       	mov    %r13,0x27(%r12)
  405cc2:	48 8b 44 24 08       	mov    0x8(%rsp),%rax
  405cc7:	49 89 44 24 2f       	mov    %rax,0x2f(%r12)
hydro_pwhash_upgrade():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:279
  405ccc:	41 0f b6 0c 24       	movzbl (%r12),%ecx
  405cd1:	4c 8b 0c 24          	mov    (%rsp),%r9
  405cd5:	41 b8 2e 70 40 00    	mov    $0x40702e,%r8d
  405cdb:	ba 42 00 00 00       	mov    $0x42,%edx
  405ce0:	4c 89 f7             	mov    %r14,%rdi
  405ce3:	e8 ea e9 ff ff       	call   4046d2 <hydro_secretbox_encrypt>
  405ce8:	48 8b 5c 24 58       	mov    0x58(%rsp),%rbx
  405ced:	48 8b 6c 24 60       	mov    0x60(%rsp),%rbp
  405cf2:	4c 8b 64 24 68       	mov    0x68(%rsp),%r12
  405cf7:	4c 8b 6c 24 70       	mov    0x70(%rsp),%r13
  405cfc:	4c 8b 74 24 78       	mov    0x78(%rsp),%r14
  405d01:	4c 8b bc 24 80 00 00 	mov    0x80(%rsp),%r15
  405d08:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:281
  405d09:	48 8d a4 24 88 00 00 	lea    0x88(%rsp),%rsp
  405d10:	00 
  405d11:	c3                   	ret
  405d12:	4c 8b 64 24 68       	mov    0x68(%rsp),%r12
  405d17:	4c 8b 6c 24 70       	mov    0x70(%rsp),%r13
  405d1c:	4c 8b 74 24 78       	mov    0x78(%rsp),%r14
  405d21:	eb 22                	jmp    405d45 <hydro_pwhash_upgrade+0x1f7>
  405d23:	4c 89 e0             	mov    %r12,%rax
  405d26:	49 83 ec 80          	sub    $0xffffffffffffff80,%r12
mem_zero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:304
  405d2a:	c6 00 00             	movb   $0x0,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:303 (discriminator 2)
  405d2d:	48 83 c0 01          	add    $0x1,%rax
  405d31:	4c 39 e0             	cmp    %r12,%rax
  405d34:	75 f4                	jne    405d2a <hydro_pwhash_upgrade+0x1dc>
  405d36:	4c 8b 64 24 68       	mov    0x68(%rsp),%r12
  405d3b:	4c 8b 6c 24 70       	mov    0x70(%rsp),%r13
  405d40:	4c 8b 74 24 78       	mov    0x78(%rsp),%r14
hydro_pwhash_upgrade():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:253
  405d45:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  405d4a:	eb bd                	jmp    405d09 <hydro_pwhash_upgrade+0x1bb>

0000000000405d4c <hydro_sign_keygen>:
hydro_sign_keygen():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:122
  405d4c:	41 54                	push   %r12
  405d4e:	55                   	push   %rbp
  405d4f:	53                   	push   %rbx
  405d50:	48 89 fb             	mov    %rdi,%rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:123
  405d53:	4c 8d 67 40          	lea    0x40(%rdi),%r12
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:128
  405d57:	48 8d 6f 20          	lea    0x20(%rdi),%rbp
  405d5b:	be 20 00 00 00       	mov    $0x20,%esi
  405d60:	48 89 ef             	mov    %rbp,%rdi
  405d63:	e8 df d5 ff ff       	call   403347 <hydro_random_buf>
hydro_x25519_scalarmult_base_uniform():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:341
  405d68:	b9 00 00 00 00       	mov    $0x0,%ecx
  405d6d:	ba 80 71 40 00       	mov    $0x407180,%edx
  405d72:	48 89 ee             	mov    %rbp,%rsi
  405d75:	48 89 df             	mov    %rbx,%rdi
  405d78:	e8 ce d0 ff ff       	call   402e4b <hydro_x25519_scalarmult>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:341 (discriminator 1)
  405d7d:	85 c0                	test   %eax,%eax
  405d7f:	75 1f                	jne    405da0 <hydro_sign_keygen+0x54>
hydro_sign_keygen():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:130
  405d81:	f3 0f 6f 03          	movdqu (%rbx),%xmm0
  405d85:	0f 11 43 40          	movups %xmm0,0x40(%rbx)
  405d89:	48 8b 43 10          	mov    0x10(%rbx),%rax
  405d8d:	48 8b 53 18          	mov    0x18(%rbx),%rdx
  405d91:	49 89 44 24 10       	mov    %rax,0x10(%r12)
  405d96:	49 89 54 24 18       	mov    %rdx,0x18(%r12)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:131
  405d9b:	5b                   	pop    %rbx
  405d9c:	5d                   	pop    %rbp
  405d9d:	41 5c                	pop    %r12
  405d9f:	c3                   	ret
hydro_x25519_scalarmult_base_uniform():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:342
  405da0:	e8 bb b2 ff ff       	call   401060 <abort@plt>

0000000000405da5 <hydro_sign_keygen_deterministic>:
hydro_sign_keygen_deterministic():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:135
  405da5:	41 54                	push   %r12
  405da7:	55                   	push   %rbp
  405da8:	53                   	push   %rbx
  405da9:	48 89 fb             	mov    %rdi,%rbx
  405dac:	48 89 f2             	mov    %rsi,%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:136
  405daf:	4c 8d 67 40          	lea    0x40(%rdi),%r12
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:139
  405db3:	48 8d 6f 20          	lea    0x20(%rdi),%rbp
  405db7:	be 20 00 00 00       	mov    $0x20,%esi
  405dbc:	48 89 ef             	mov    %rbp,%rdi
  405dbf:	e8 a1 d1 ff ff       	call   402f65 <hydro_random_buf_deterministic>
hydro_x25519_scalarmult_base_uniform():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:341
  405dc4:	b9 00 00 00 00       	mov    $0x0,%ecx
  405dc9:	ba 80 71 40 00       	mov    $0x407180,%edx
  405dce:	48 89 ee             	mov    %rbp,%rsi
  405dd1:	48 89 df             	mov    %rbx,%rdi
  405dd4:	e8 72 d0 ff ff       	call   402e4b <hydro_x25519_scalarmult>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:341 (discriminator 1)
  405dd9:	85 c0                	test   %eax,%eax
  405ddb:	75 1f                	jne    405dfc <hydro_sign_keygen_deterministic+0x57>
hydro_sign_keygen_deterministic():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:141
  405ddd:	f3 0f 6f 03          	movdqu (%rbx),%xmm0
  405de1:	0f 11 43 40          	movups %xmm0,0x40(%rbx)
  405de5:	48 8b 43 10          	mov    0x10(%rbx),%rax
  405de9:	48 8b 53 18          	mov    0x18(%rbx),%rdx
  405ded:	49 89 44 24 10       	mov    %rax,0x10(%r12)
  405df2:	49 89 54 24 18       	mov    %rdx,0x18(%r12)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:142
  405df7:	5b                   	pop    %rbx
  405df8:	5d                   	pop    %rbp
  405df9:	41 5c                	pop    %r12
  405dfb:	c3                   	ret
hydro_x25519_scalarmult_base_uniform():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:342
  405dfc:	e8 5f b2 ff ff       	call   401060 <abort@plt>

0000000000405e01 <hydro_sign_init>:
hydro_sign_init():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:146
  405e01:	48 83 ec 08          	sub    $0x8,%rsp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:147
  405e05:	ba 00 00 00 00       	mov    $0x0,%edx
  405e0a:	e8 55 dc ff ff       	call   403a64 <hydro_hash_init>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:148
  405e0f:	48 83 c4 08          	add    $0x8,%rsp
  405e13:	c3                   	ret

0000000000405e14 <hydro_sign_update>:
hydro_sign_update():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:152
  405e14:	48 83 ec 08          	sub    $0x8,%rsp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:153
  405e18:	e8 55 db ff ff       	call   403972 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:154
  405e1d:	48 83 c4 08          	add    $0x8,%rsp
  405e21:	c3                   	ret

0000000000405e22 <hydro_sign_final_create>:
hydro_sign_final_create():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:159
  405e22:	41 57                	push   %r15
  405e24:	41 56                	push   %r14
  405e26:	41 55                	push   %r13
  405e28:	41 54                	push   %r12
  405e2a:	55                   	push   %rbp
  405e2b:	53                   	push   %rbx
  405e2c:	48 81 ec 08 01 00 00 	sub    $0x108,%rsp
  405e33:	49 89 f4             	mov    %rsi,%r12
  405e36:	49 89 d5             	mov    %rdx,%r13
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:162
  405e39:	4c 8d b4 24 c0 00 00 	lea    0xc0(%rsp),%r14
  405e40:	00 
  405e41:	ba 40 00 00 00       	mov    $0x40,%edx
  405e46:	4c 89 f6             	mov    %r14,%rsi
  405e49:	e8 f3 dc ff ff       	call   403b41 <hydro_hash_final>
hydro_sign_prehash():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:44
  405e4e:	49 8d 6c 24 20       	lea    0x20(%r12),%rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:47
  405e53:	be 20 00 00 00       	mov    $0x20,%esi
  405e58:	48 89 ef             	mov    %rbp,%rdi
  405e5b:	e8 e7 d4 ff ff       	call   403347 <hydro_random_buf>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:49
  405e60:	48 8d 9c 24 80 00 00 	lea    0x80(%rsp),%rbx
  405e67:	00 
  405e68:	4c 89 ea             	mov    %r13,%rdx
  405e6b:	be 40 72 40 00       	mov    $0x407240,%esi
  405e70:	48 89 df             	mov    %rbx,%rdi
  405e73:	e8 ec db ff ff       	call   403a64 <hydro_hash_init>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:50
  405e78:	ba 20 00 00 00       	mov    $0x20,%edx
  405e7d:	48 89 ee             	mov    %rbp,%rsi
  405e80:	48 89 df             	mov    %rbx,%rdi
  405e83:	e8 ea da ff ff       	call   403972 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:51
  405e88:	ba 40 00 00 00       	mov    $0x40,%edx
  405e8d:	4c 89 f6             	mov    %r14,%rsi
  405e90:	48 89 df             	mov    %rbx,%rdi
  405e93:	e8 da da ff ff       	call   403972 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:52
  405e98:	ba 20 00 00 00       	mov    $0x20,%edx
  405e9d:	48 89 ee             	mov    %rbp,%rsi
  405ea0:	48 89 df             	mov    %rbx,%rdi
  405ea3:	e8 99 dc ff ff       	call   403b41 <hydro_hash_final>
hydro_x25519_scalarmult_base_uniform():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:341
  405ea8:	b9 00 00 00 00       	mov    $0x0,%ecx
  405ead:	ba 80 71 40 00       	mov    $0x407180,%edx
  405eb2:	48 89 ee             	mov    %rbp,%rsi
  405eb5:	4c 89 e7             	mov    %r12,%rdi
  405eb8:	e8 8e cf ff ff       	call   402e4b <hydro_x25519_scalarmult>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:341 (discriminator 1)
  405ebd:	85 c0                	test   %eax,%eax
  405ebf:	0f 85 b8 00 00 00    	jne    405f7d <hydro_sign_final_create+0x15b>
  405ec5:	4d 8d 7d 20          	lea    0x20(%r13),%r15
hydro_sign_prehash():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:55
  405ec9:	48 8d 8c 24 c0 00 00 	lea    0xc0(%rsp),%rcx
  405ed0:	00 
  405ed1:	4c 89 fa             	mov    %r15,%rdx
  405ed4:	4c 89 e6             	mov    %r12,%rsi
  405ed7:	48 89 e7             	mov    %rsp,%rdi
  405eda:	e8 dd e4 ff ff       	call   4043bc <hydro_sign_challenge>
hydro_sign_p2():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:12
  405edf:	4c 8d 7c 24 20       	lea    0x20(%rsp),%r15
  405ee4:	48 89 ee             	mov    %rbp,%rsi
  405ee7:	4c 89 ff             	mov    %r15,%rdi
  405eea:	e8 e4 bc ff ff       	call   401bd3 <hydro_x25519_swapin>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:13
  405eef:	48 8d 5c 24 40       	lea    0x40(%rsp),%rbx
  405ef4:	4c 89 ee             	mov    %r13,%rsi
  405ef7:	48 89 df             	mov    %rbx,%rdi
  405efa:	e8 d4 bc ff ff       	call   401bd3 <hydro_x25519_swapin>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:14
  405eff:	4c 8d 6c 24 60       	lea    0x60(%rsp),%r13
  405f04:	48 89 e6             	mov    %rsp,%rsi
  405f07:	4c 89 ef             	mov    %r13,%rdi
  405f0a:	e8 c4 bc ff ff       	call   401bd3 <hydro_x25519_swapin>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:15
  405f0f:	4c 89 ea             	mov    %r13,%rdx
  405f12:	48 89 de             	mov    %rbx,%rsi
  405f15:	4c 89 ff             	mov    %r15,%rdi
  405f18:	e8 1e bb ff ff       	call   401a3b <hydro_x25519_sc_montmul>
mem_zero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:303 (discriminator 2)
  405f1d:	48 89 d8             	mov    %rbx,%rax
  405f20:	4c 89 ea             	mov    %r13,%rdx
  405f23:	66 90                	xchg   %ax,%ax
  405f25:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  405f2c:	00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:304
  405f30:	c6 00 00             	movb   $0x0,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:303 (discriminator 2)
  405f33:	48 83 c0 01          	add    $0x1,%rax
  405f37:	48 39 d0             	cmp    %rdx,%rax
  405f3a:	75 f4                	jne    405f30 <hydro_sign_final_create+0x10e>
hydro_sign_p2():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:17
  405f3c:	48 8d 74 24 20       	lea    0x20(%rsp),%rsi
  405f41:	48 8d 7c 24 40       	lea    0x40(%rsp),%rdi
  405f46:	ba a0 71 40 00       	mov    $0x4071a0,%edx
  405f4b:	e8 eb ba ff ff       	call   401a3b <hydro_x25519_sc_montmul>
hydro_x25519_swapout():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:137
  405f50:	66 0f 6f 44 24 40    	movdqa 0x40(%rsp),%xmm0
  405f56:	41 0f 11 44 24 20    	movups %xmm0,0x20(%r12)
  405f5c:	66 0f 6f 4c 24 50    	movdqa 0x50(%rsp),%xmm1
  405f62:	0f 11 4d 10          	movups %xmm1,0x10(%rbp)
hydro_sign_final_create():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:165
  405f66:	b8 00 00 00 00       	mov    $0x0,%eax
  405f6b:	48 81 c4 08 01 00 00 	add    $0x108,%rsp
  405f72:	5b                   	pop    %rbx
  405f73:	5d                   	pop    %rbp
  405f74:	41 5c                	pop    %r12
  405f76:	41 5d                	pop    %r13
  405f78:	41 5e                	pop    %r14
  405f7a:	41 5f                	pop    %r15
  405f7c:	c3                   	ret
hydro_x25519_scalarmult_base_uniform():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:342
  405f7d:	e8 de b0 ff ff       	call   401060 <abort@plt>

0000000000405f82 <hydro_sign_final_verify>:
hydro_sign_final_verify():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:170
  405f82:	41 56                	push   %r14
  405f84:	41 55                	push   %r13
  405f86:	41 54                	push   %r12
  405f88:	55                   	push   %rbp
  405f89:	53                   	push   %rbx
  405f8a:	48 81 ec 70 01 00 00 	sub    $0x170,%rsp
  405f91:	48 89 f3             	mov    %rsi,%rbx
  405f94:	48 89 d5             	mov    %rdx,%rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:175
  405f97:	4c 8d ac 24 10 01 00 	lea    0x110(%rsp),%r13
  405f9e:	00 
  405f9f:	ba 40 00 00 00       	mov    $0x40,%edx
  405fa4:	4c 89 ee             	mov    %r13,%rsi
  405fa7:	e8 95 db ff ff       	call   403b41 <hydro_hash_final>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:176
  405fac:	4c 8d a4 24 50 01 00 	lea    0x150(%rsp),%r12
  405fb3:	00 
  405fb4:	4c 89 e9             	mov    %r13,%rcx
  405fb7:	48 89 ea             	mov    %rbp,%rdx
  405fba:	48 89 de             	mov    %rbx,%rsi
  405fbd:	4c 89 e7             	mov    %r12,%rdi
  405fc0:	e8 f7 e3 ff ff       	call   4043bc <hydro_sign_challenge>
hydro_sign_verify_p2():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:103
  405fc5:	4c 8d 6c 24 30       	lea    0x30(%rsp),%r13
  405fca:	b9 00 00 00 00       	mov    $0x0,%ecx
  405fcf:	48 89 ea             	mov    %rbp,%rdx
  405fd2:	4c 89 e6             	mov    %r12,%rsi
  405fd5:	4c 89 ef             	mov    %r13,%rdi
  405fd8:	e8 e2 cc ff ff       	call   402cbf <hydro_x25519_core>
hydro_sign_verify_challenge():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:115
  405fdd:	48 8d 73 20          	lea    0x20(%rbx),%rsi
hydro_sign_verify_p2():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:104
  405fe1:	48 8d 6c 24 70       	lea    0x70(%rsp),%rbp
  405fe6:	b9 00 00 00 00       	mov    $0x0,%ecx
  405feb:	ba 80 71 40 00       	mov    $0x407180,%edx
  405ff0:	48 89 ef             	mov    %rbp,%rdi
  405ff3:	e8 c7 cc ff ff       	call   402cbf <hydro_x25519_core>
hydro_sign_verify_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:70
  405ff8:	48 c7 44 24 08 10 00 	movq   $0x10,0x8(%rsp)
  405fff:	00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:72
  406001:	4c 8d 64 24 10       	lea    0x10(%rsp),%r12
  406006:	48 89 de             	mov    %rbx,%rsi
  406009:	4c 89 e7             	mov    %r12,%rdi
  40600c:	e8 c2 bb ff ff       	call   401bd3 <hydro_x25519_swapin>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:73
  406011:	4c 8d b4 24 b0 00 00 	lea    0xb0(%rsp),%r14
  406018:	00 
  406019:	66 0f 6f 44 24 30    	movdqa 0x30(%rsp),%xmm0
  40601f:	0f 29 84 24 b0 00 00 	movaps %xmm0,0xb0(%rsp)
  406026:	00 
  406027:	66 0f 6f 4c 24 40    	movdqa 0x40(%rsp),%xmm1
  40602d:	0f 29 8c 24 c0 00 00 	movaps %xmm1,0xc0(%rsp)
  406034:	00 
  406035:	66 0f 6f 54 24 50    	movdqa 0x50(%rsp),%xmm2
  40603b:	0f 29 94 24 d0 00 00 	movaps %xmm2,0xd0(%rsp)
  406042:	00 
  406043:	66 0f 6f 5c 24 60    	movdqa 0x60(%rsp),%xmm3
  406049:	0f 29 9c 24 e0 00 00 	movaps %xmm3,0xe0(%rsp)
  406050:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:74
  406051:	48 89 ef             	mov    %rbp,%rdi
  406054:	e8 8e cb ff ff       	call   402be7 <hydro_x25519_ladder_part1>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:77
  406059:	48 8d ac 24 90 00 00 	lea    0x90(%rsp),%rbp
  406060:	00 
  406061:	4c 89 ee             	mov    %r13,%rsi
  406064:	48 89 ef             	mov    %rbp,%rdi
  406067:	e8 ec b8 ff ff       	call   401958 <hydro_x25519_mul1>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:78
  40606c:	48 8d 74 24 50       	lea    0x50(%rsp),%rsi
  406071:	48 89 ef             	mov    %rbp,%rdi
  406074:	e8 df b8 ff ff       	call   401958 <hydro_x25519_mul1>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:79
  406079:	4c 89 e6             	mov    %r12,%rsi
  40607c:	48 89 ef             	mov    %rbp,%rdi
  40607f:	e8 d4 b8 ff ff       	call   401958 <hydro_x25519_mul1>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:81
  406084:	48 8d 54 24 08       	lea    0x8(%rsp),%rdx
  406089:	b9 01 00 00 00       	mov    $0x1,%ecx
  40608e:	48 89 ee             	mov    %rbp,%rsi
  406091:	48 89 ef             	mov    %rbp,%rdi
  406094:	e8 90 b7 ff ff       	call   401829 <hydro_x25519_mul>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:83
  406099:	48 8d 9c 24 d0 00 00 	lea    0xd0(%rsp),%rbx
  4060a0:	00 
  4060a1:	4c 89 e6             	mov    %r12,%rsi
  4060a4:	48 89 df             	mov    %rbx,%rdi
  4060a7:	e8 ac b8 ff ff       	call   401958 <hydro_x25519_mul1>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:84
  4060ac:	4c 89 f2             	mov    %r14,%rdx
  4060af:	48 89 de             	mov    %rbx,%rsi
  4060b2:	48 89 df             	mov    %rbx,%rdi
  4060b5:	e8 19 b7 ff ff       	call   4017d3 <hydro_x25519_sub>
hydro_x25519_sqr1():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:181
  4060ba:	48 89 de             	mov    %rbx,%rsi
  4060bd:	48 89 df             	mov    %rbx,%rdi
  4060c0:	e8 93 b8 ff ff       	call   401958 <hydro_x25519_mul1>
hydro_sign_verify_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:88
  4060c5:	48 89 ea             	mov    %rbp,%rdx
  4060c8:	48 89 de             	mov    %rbx,%rsi
  4060cb:	48 89 df             	mov    %rbx,%rdi
  4060ce:	e8 00 b7 ff ff       	call   4017d3 <hydro_x25519_sub>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:92
  4060d3:	48 89 ef             	mov    %rbp,%rdi
  4060d6:	e8 c9 b8 ff ff       	call   4019a4 <hydro_x25519_canon>
  4060db:	89 c5                	mov    %eax,%ebp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:92 (discriminator 1)
  4060dd:	48 89 df             	mov    %rbx,%rdi
  4060e0:	e8 bf b8 ff ff       	call   4019a4 <hydro_x25519_canon>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:92 (discriminator 2)
  4060e5:	f7 d0                	not    %eax
  4060e7:	09 e8                	or     %ebp,%eax
hydro_sign_final_verify():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:179
  4060e9:	48 81 c4 70 01 00 00 	add    $0x170,%rsp
  4060f0:	5b                   	pop    %rbx
  4060f1:	5d                   	pop    %rbp
  4060f2:	41 5c                	pop    %r12
  4060f4:	41 5d                	pop    %r13
  4060f6:	41 5e                	pop    %r14
  4060f8:	c3                   	ret

00000000004060f9 <hydro_sign_create>:
hydro_sign_create():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:185
  4060f9:	41 57                	push   %r15
  4060fb:	41 56                	push   %r14
  4060fd:	55                   	push   %rbp
  4060fe:	53                   	push   %rbx
  4060ff:	48 83 ec 48          	sub    $0x48,%rsp
  406103:	49 89 ff             	mov    %rdi,%r15
  406106:	49 89 f6             	mov    %rsi,%r14
  406109:	48 89 d3             	mov    %rdx,%rbx
  40610c:	48 89 ce             	mov    %rcx,%rsi
  40610f:	4c 89 c5             	mov    %r8,%rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:188
  406112:	48 89 e7             	mov    %rsp,%rdi
  406115:	e8 e7 fc ff ff       	call   405e01 <hydro_sign_init>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:188 (discriminator 1)
  40611a:	85 c0                	test   %eax,%eax
  40611c:	75 2f                	jne    40614d <hydro_sign_create+0x54>
hydro_sign_update():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:153
  40611e:	48 89 e7             	mov    %rsp,%rdi
  406121:	48 89 da             	mov    %rbx,%rdx
  406124:	4c 89 f6             	mov    %r14,%rsi
  406127:	e8 46 d8 ff ff       	call   403972 <hydro_hash_update>
hydro_sign_create():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:188 (discriminator 3)
  40612c:	85 c0                	test   %eax,%eax
  40612e:	75 1d                	jne    40614d <hydro_sign_create+0x54>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:189
  406130:	48 89 e7             	mov    %rsp,%rdi
  406133:	48 89 ea             	mov    %rbp,%rdx
  406136:	4c 89 fe             	mov    %r15,%rsi
  406139:	e8 e4 fc ff ff       	call   405e22 <hydro_sign_final_create>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:188 (discriminator 4)
  40613e:	f7 d8                	neg    %eax
  406140:	19 c0                	sbb    %eax,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:193
  406142:	48 83 c4 48          	add    $0x48,%rsp
  406146:	5b                   	pop    %rbx
  406147:	5d                   	pop    %rbp
  406148:	41 5e                	pop    %r14
  40614a:	41 5f                	pop    %r15
  40614c:	c3                   	ret
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:190
  40614d:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  406152:	eb ee                	jmp    406142 <hydro_sign_create+0x49>

0000000000406154 <hydro_sign_verify>:
hydro_sign_verify():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:199
  406154:	41 57                	push   %r15
  406156:	41 56                	push   %r14
  406158:	55                   	push   %rbp
  406159:	53                   	push   %rbx
  40615a:	48 83 ec 48          	sub    $0x48,%rsp
  40615e:	49 89 ff             	mov    %rdi,%r15
  406161:	49 89 f6             	mov    %rsi,%r14
  406164:	48 89 d3             	mov    %rdx,%rbx
  406167:	48 89 ce             	mov    %rcx,%rsi
  40616a:	4c 89 c5             	mov    %r8,%rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:202
  40616d:	48 89 e7             	mov    %rsp,%rdi
  406170:	e8 8c fc ff ff       	call   405e01 <hydro_sign_init>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:202 (discriminator 1)
  406175:	85 c0                	test   %eax,%eax
  406177:	75 2f                	jne    4061a8 <hydro_sign_verify+0x54>
hydro_sign_update():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:153
  406179:	48 89 e7             	mov    %rsp,%rdi
  40617c:	48 89 da             	mov    %rbx,%rdx
  40617f:	4c 89 f6             	mov    %r14,%rsi
  406182:	e8 eb d7 ff ff       	call   403972 <hydro_hash_update>
hydro_sign_verify():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:202 (discriminator 3)
  406187:	85 c0                	test   %eax,%eax
  406189:	75 1d                	jne    4061a8 <hydro_sign_verify+0x54>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:203
  40618b:	48 89 e7             	mov    %rsp,%rdi
  40618e:	48 89 ea             	mov    %rbp,%rdx
  406191:	4c 89 fe             	mov    %r15,%rsi
  406194:	e8 e9 fd ff ff       	call   405f82 <hydro_sign_final_verify>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:202 (discriminator 4)
  406199:	f7 d8                	neg    %eax
  40619b:	19 c0                	sbb    %eax,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:207
  40619d:	48 83 c4 48          	add    $0x48,%rsp
  4061a1:	5b                   	pop    %rbx
  4061a2:	5d                   	pop    %rbp
  4061a3:	41 5e                	pop    %r14
  4061a5:	41 5f                	pop    %r15
  4061a7:	c3                   	ret
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:204
  4061a8:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  4061ad:	eb ee                	jmp    40619d <hydro_sign_verify+0x49>

Disassembly of section .fini:

00000000004061b0 <_fini>:
_fini():
  4061b0:	f3 0f 1e fa          	endbr64
  4061b4:	48 83 ec 08          	sub    $0x8,%rsp
  4061b8:	48 83 c4 08          	add    $0x8,%rsp
  4061bc:	c3                   	ret
