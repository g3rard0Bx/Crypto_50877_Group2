
build/gcc-16.2.0/x86_64-pc-linux-gnu/O0/memcheck-hydrogen:     file format elf64-x86-64


Disassembly of section .init:

0000000000401000 <_init>:
_init():
  401000:	f3 0f 1e fa          	endbr64
  401004:	48 83 ec 08          	sub    $0x8,%rsp
  401008:	48 8b 05 c9 9f 00 00 	mov    0x9fc9(%rip),%rax        # 40afd8 <__gmon_start__>
  40100f:	48 85 c0             	test   %rax,%rax
  401012:	74 02                	je     401016 <_init+0x16>
  401014:	ff d0                	call   *%rax
  401016:	48 83 c4 08          	add    $0x8,%rsp
  40101a:	c3                   	ret

Disassembly of section .plt:

0000000000401020 <__errno_location@plt-0x10>:
  401020:	ff 35 ca 9f 00 00    	push   0x9fca(%rip)        # 40aff0 <_GLOBAL_OFFSET_TABLE_+0x8>
  401026:	ff 25 cc 9f 00 00    	jmp    *0x9fcc(%rip)        # 40aff8 <_GLOBAL_OFFSET_TABLE_+0x10>
  40102c:	0f 1f 40 00          	nopl   0x0(%rax)

0000000000401030 <__errno_location@plt>:
  401030:	ff 25 ca 9f 00 00    	jmp    *0x9fca(%rip)        # 40b000 <__errno_location@GLIBC_2.2.5>
  401036:	68 00 00 00 00       	push   $0x0
  40103b:	e9 e0 ff ff ff       	jmp    401020 <_init+0x20>

0000000000401040 <strchr@plt>:
  401040:	ff 25 c2 9f 00 00    	jmp    *0x9fc2(%rip)        # 40b008 <strchr@GLIBC_2.2.5>
  401046:	68 01 00 00 00       	push   $0x1
  40104b:	e9 d0 ff ff ff       	jmp    401020 <_init+0x20>

0000000000401050 <strlen@plt>:
  401050:	ff 25 ba 9f 00 00    	jmp    *0x9fba(%rip)        # 40b010 <strlen@GLIBC_2.2.5>
  401056:	68 02 00 00 00       	push   $0x2
  40105b:	e9 c0 ff ff ff       	jmp    401020 <_init+0x20>

0000000000401060 <memcmp@plt>:
  401060:	ff 25 b2 9f 00 00    	jmp    *0x9fb2(%rip)        # 40b018 <memcmp@GLIBC_2.2.5>
  401066:	68 03 00 00 00       	push   $0x3
  40106b:	e9 b0 ff ff ff       	jmp    401020 <_init+0x20>

0000000000401070 <abort@plt>:
  401070:	ff 25 aa 9f 00 00    	jmp    *0x9faa(%rip)        # 40b020 <abort@GLIBC_2.2.5>
  401076:	68 04 00 00 00       	push   $0x4
  40107b:	e9 a0 ff ff ff       	jmp    401020 <_init+0x20>

0000000000401080 <open@plt>:
  401080:	ff 25 a2 9f 00 00    	jmp    *0x9fa2(%rip)        # 40b028 <open@GLIBC_2.2.5>
  401086:	68 05 00 00 00       	push   $0x5
  40108b:	e9 90 ff ff ff       	jmp    401020 <_init+0x20>

0000000000401090 <memcpy@plt>:
  401090:	ff 25 9a 9f 00 00    	jmp    *0x9f9a(%rip)        # 40b030 <memcpy@GLIBC_2.14>
  401096:	68 06 00 00 00       	push   $0x6
  40109b:	e9 80 ff ff ff       	jmp    401020 <_init+0x20>

00000000004010a0 <read@plt>:
  4010a0:	ff 25 92 9f 00 00    	jmp    *0x9f92(%rip)        # 40b038 <read@GLIBC_2.2.5>
  4010a6:	68 07 00 00 00       	push   $0x7
  4010ab:	e9 70 ff ff ff       	jmp    401020 <_init+0x20>

00000000004010b0 <poll@plt>:
  4010b0:	ff 25 8a 9f 00 00    	jmp    *0x9f8a(%rip)        # 40b040 <poll@GLIBC_2.2.5>
  4010b6:	68 08 00 00 00       	push   $0x8
  4010bb:	e9 60 ff ff ff       	jmp    401020 <_init+0x20>

00000000004010c0 <puts@plt>:
  4010c0:	ff 25 82 9f 00 00    	jmp    *0x9f82(%rip)        # 40b048 <puts@GLIBC_2.2.5>
  4010c6:	68 09 00 00 00       	push   $0x9
  4010cb:	e9 50 ff ff ff       	jmp    401020 <_init+0x20>

00000000004010d0 <memmove@plt>:
  4010d0:	ff 25 7a 9f 00 00    	jmp    *0x9f7a(%rip)        # 40b050 <memmove@GLIBC_2.2.5>
  4010d6:	68 0a 00 00 00       	push   $0xa
  4010db:	e9 40 ff ff ff       	jmp    401020 <_init+0x20>

00000000004010e0 <fwrite@plt>:
  4010e0:	ff 25 72 9f 00 00    	jmp    *0x9f72(%rip)        # 40b058 <fwrite@GLIBC_2.2.5>
  4010e6:	68 0b 00 00 00       	push   $0xb
  4010eb:	e9 30 ff ff ff       	jmp    401020 <_init+0x20>

00000000004010f0 <close@plt>:
  4010f0:	ff 25 6a 9f 00 00    	jmp    *0x9f6a(%rip)        # 40b060 <close@GLIBC_2.2.5>
  4010f6:	68 0c 00 00 00       	push   $0xc
  4010fb:	e9 20 ff ff ff       	jmp    401020 <_init+0x20>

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
  401118:	48 c7 c7 1e 19 40 00 	mov    $0x40191e,%rdi
  40111f:	ff 15 ab 9e 00 00    	call   *0x9eab(%rip)        # 40afd0 <__libc_start_main@GLIBC_2.34>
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
  401140:	b8 78 b0 40 00       	mov    $0x40b078,%eax
  401145:	48 3d 78 b0 40 00    	cmp    $0x40b078,%rax
  40114b:	74 13                	je     401160 <deregister_tm_clones+0x20>
  40114d:	b8 00 00 00 00       	mov    $0x0,%eax
  401152:	48 85 c0             	test   %rax,%rax
  401155:	74 09                	je     401160 <deregister_tm_clones+0x20>
  401157:	bf 78 b0 40 00       	mov    $0x40b078,%edi
  40115c:	ff e0                	jmp    *%rax
  40115e:	66 90                	xchg   %ax,%ax
  401160:	c3                   	ret
  401161:	0f 1f 40 00          	nopl   0x0(%rax)
  401165:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40116c:	00 00 00 00 

0000000000401170 <register_tm_clones>:
register_tm_clones():
  401170:	be 78 b0 40 00       	mov    $0x40b078,%esi
  401175:	48 81 ee 78 b0 40 00 	sub    $0x40b078,%rsi
  40117c:	48 89 f0             	mov    %rsi,%rax
  40117f:	48 c1 ee 3f          	shr    $0x3f,%rsi
  401183:	48 c1 f8 03          	sar    $0x3,%rax
  401187:	48 01 c6             	add    %rax,%rsi
  40118a:	48 d1 fe             	sar    $1,%rsi
  40118d:	74 11                	je     4011a0 <register_tm_clones+0x30>
  40118f:	b8 00 00 00 00       	mov    $0x0,%eax
  401194:	48 85 c0             	test   %rax,%rax
  401197:	74 07                	je     4011a0 <register_tm_clones+0x30>
  401199:	bf 78 b0 40 00       	mov    $0x40b078,%edi
  40119e:	ff e0                	jmp    *%rax
  4011a0:	c3                   	ret
  4011a1:	0f 1f 40 00          	nopl   0x0(%rax)
  4011a5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4011ac:	00 00 00 00 

00000000004011b0 <__do_global_dtors_aux>:
__do_global_dtors_aux():
  4011b0:	f3 0f 1e fa          	endbr64
  4011b4:	80 3d cd 9e 00 00 00 	cmpb   $0x0,0x9ecd(%rip)        # 40b088 <completed.0>
  4011bb:	75 13                	jne    4011d0 <__do_global_dtors_aux+0x20>
  4011bd:	55                   	push   %rbp
  4011be:	48 89 e5             	mov    %rsp,%rbp
  4011c1:	e8 7a ff ff ff       	call   401140 <deregister_tm_clones>
  4011c6:	c6 05 bb 9e 00 00 01 	movb   $0x1,0x9ebb(%rip)        # 40b088 <completed.0>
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

00000000004011e6 <VALGRIND_PRINTF(char const*, ...)>:
VALGRIND_PRINTF(char const*, ...):
/usr/include/valgrind/valgrind.h:7294
  4011e6:	55                   	push   %rbp
  4011e7:	48 89 e5             	mov    %rsp,%rbp
  4011ea:	48 81 ec a8 00 00 00 	sub    $0xa8,%rsp
  4011f1:	48 89 bd e8 fe ff ff 	mov    %rdi,-0x118(%rbp)
  4011f8:	48 89 b5 58 ff ff ff 	mov    %rsi,-0xa8(%rbp)
  4011ff:	48 89 95 60 ff ff ff 	mov    %rdx,-0xa0(%rbp)
  401206:	48 89 8d 68 ff ff ff 	mov    %rcx,-0x98(%rbp)
  40120d:	4c 89 85 70 ff ff ff 	mov    %r8,-0x90(%rbp)
  401214:	4c 89 8d 78 ff ff ff 	mov    %r9,-0x88(%rbp)
  40121b:	84 c0                	test   %al,%al
  40121d:	74 20                	je     40123f <VALGRIND_PRINTF(char const*, ...)+0x59>
  40121f:	0f 29 45 80          	movaps %xmm0,-0x80(%rbp)
  401223:	0f 29 4d 90          	movaps %xmm1,-0x70(%rbp)
  401227:	0f 29 55 a0          	movaps %xmm2,-0x60(%rbp)
  40122b:	0f 29 5d b0          	movaps %xmm3,-0x50(%rbp)
  40122f:	0f 29 65 c0          	movaps %xmm4,-0x40(%rbp)
  401233:	0f 29 6d d0          	movaps %xmm5,-0x30(%rbp)
  401237:	0f 29 75 e0          	movaps %xmm6,-0x20(%rbp)
  40123b:	0f 29 7d f0          	movaps %xmm7,-0x10(%rbp)
/usr/include/valgrind/valgrind.h:7305
  40123f:	c7 85 30 ff ff ff 08 	movl   $0x8,-0xd0(%rbp)
  401246:	00 00 00 
  401249:	c7 85 34 ff ff ff 30 	movl   $0x30,-0xcc(%rbp)
  401250:	00 00 00 
  401253:	48 8d 45 10          	lea    0x10(%rbp),%rax
  401257:	48 89 85 38 ff ff ff 	mov    %rax,-0xc8(%rbp)
  40125e:	48 8d 85 50 ff ff ff 	lea    -0xb0(%rbp),%rax
  401265:	48 89 85 40 ff ff ff 	mov    %rax,-0xc0(%rbp)
/usr/include/valgrind/valgrind.h:7313
  40126c:	48 c7 85 f0 fe ff ff 	movq   $0x1403,-0x110(%rbp)
  401273:	03 14 00 00 
  401277:	48 8b 85 e8 fe ff ff 	mov    -0x118(%rbp),%rax
  40127e:	48 89 85 f8 fe ff ff 	mov    %rax,-0x108(%rbp)
  401285:	48 8d 85 30 ff ff ff 	lea    -0xd0(%rbp),%rax
  40128c:	48 89 85 00 ff ff ff 	mov    %rax,-0x100(%rbp)
  401293:	48 c7 85 08 ff ff ff 	movq   $0x0,-0xf8(%rbp)
  40129a:	00 00 00 00 
  40129e:	48 c7 85 10 ff ff ff 	movq   $0x0,-0xf0(%rbp)
  4012a5:	00 00 00 00 
  4012a9:	48 c7 85 18 ff ff ff 	movq   $0x0,-0xe8(%rbp)
  4012b0:	00 00 00 00 
  4012b4:	48 8d 85 f0 fe ff ff 	lea    -0x110(%rbp),%rax
  4012bb:	b9 00 00 00 00       	mov    $0x0,%ecx
  4012c0:	89 ca                	mov    %ecx,%edx
  4012c2:	48 c1 c7 03          	rol    $0x3,%rdi
  4012c6:	48 c1 c7 0d          	rol    $0xd,%rdi
  4012ca:	48 c1 c7 3d          	rol    $0x3d,%rdi
  4012ce:	48 c1 c7 33          	rol    $0x33,%rdi
  4012d2:	48 87 db             	xchg   %rbx,%rbx
  4012d5:	48 89 d0             	mov    %rdx,%rax
  4012d8:	48 89 85 28 ff ff ff 	mov    %rax,-0xd8(%rbp)
  4012df:	48 8b 85 28 ff ff ff 	mov    -0xd8(%rbp),%rax
  4012e6:	48 89 85 48 ff ff ff 	mov    %rax,-0xb8(%rbp)
/usr/include/valgrind/valgrind.h:7320
  4012ed:	48 8b 85 48 ff ff ff 	mov    -0xb8(%rbp),%rax
/usr/include/valgrind/valgrind.h:7322
  4012f4:	c9                   	leave
  4012f5:	c3                   	ret

00000000004012f6 <VALGRIND_PRINTF_BACKTRACE(char const*, ...)>:
VALGRIND_PRINTF_BACKTRACE(char const*, ...):
/usr/include/valgrind/valgrind.h:7333
  4012f6:	55                   	push   %rbp
  4012f7:	48 89 e5             	mov    %rsp,%rbp
  4012fa:	48 81 ec a8 00 00 00 	sub    $0xa8,%rsp
  401301:	48 89 bd e8 fe ff ff 	mov    %rdi,-0x118(%rbp)
  401308:	48 89 b5 58 ff ff ff 	mov    %rsi,-0xa8(%rbp)
  40130f:	48 89 95 60 ff ff ff 	mov    %rdx,-0xa0(%rbp)
  401316:	48 89 8d 68 ff ff ff 	mov    %rcx,-0x98(%rbp)
  40131d:	4c 89 85 70 ff ff ff 	mov    %r8,-0x90(%rbp)
  401324:	4c 89 8d 78 ff ff ff 	mov    %r9,-0x88(%rbp)
  40132b:	84 c0                	test   %al,%al
  40132d:	74 20                	je     40134f <VALGRIND_PRINTF_BACKTRACE(char const*, ...)+0x59>
  40132f:	0f 29 45 80          	movaps %xmm0,-0x80(%rbp)
  401333:	0f 29 4d 90          	movaps %xmm1,-0x70(%rbp)
  401337:	0f 29 55 a0          	movaps %xmm2,-0x60(%rbp)
  40133b:	0f 29 5d b0          	movaps %xmm3,-0x50(%rbp)
  40133f:	0f 29 65 c0          	movaps %xmm4,-0x40(%rbp)
  401343:	0f 29 6d d0          	movaps %xmm5,-0x30(%rbp)
  401347:	0f 29 75 e0          	movaps %xmm6,-0x20(%rbp)
  40134b:	0f 29 7d f0          	movaps %xmm7,-0x10(%rbp)
/usr/include/valgrind/valgrind.h:7344
  40134f:	c7 85 30 ff ff ff 08 	movl   $0x8,-0xd0(%rbp)
  401356:	00 00 00 
  401359:	c7 85 34 ff ff ff 30 	movl   $0x30,-0xcc(%rbp)
  401360:	00 00 00 
  401363:	48 8d 45 10          	lea    0x10(%rbp),%rax
  401367:	48 89 85 38 ff ff ff 	mov    %rax,-0xc8(%rbp)
  40136e:	48 8d 85 50 ff ff ff 	lea    -0xb0(%rbp),%rax
  401375:	48 89 85 40 ff ff ff 	mov    %rax,-0xc0(%rbp)
/usr/include/valgrind/valgrind.h:7352
  40137c:	48 c7 85 f0 fe ff ff 	movq   $0x1404,-0x110(%rbp)
  401383:	04 14 00 00 
  401387:	48 8b 85 e8 fe ff ff 	mov    -0x118(%rbp),%rax
  40138e:	48 89 85 f8 fe ff ff 	mov    %rax,-0x108(%rbp)
  401395:	48 8d 85 30 ff ff ff 	lea    -0xd0(%rbp),%rax
  40139c:	48 89 85 00 ff ff ff 	mov    %rax,-0x100(%rbp)
  4013a3:	48 c7 85 08 ff ff ff 	movq   $0x0,-0xf8(%rbp)
  4013aa:	00 00 00 00 
  4013ae:	48 c7 85 10 ff ff ff 	movq   $0x0,-0xf0(%rbp)
  4013b5:	00 00 00 00 
  4013b9:	48 c7 85 18 ff ff ff 	movq   $0x0,-0xe8(%rbp)
  4013c0:	00 00 00 00 
  4013c4:	48 8d 85 f0 fe ff ff 	lea    -0x110(%rbp),%rax
  4013cb:	b9 00 00 00 00       	mov    $0x0,%ecx
  4013d0:	89 ca                	mov    %ecx,%edx
  4013d2:	48 c1 c7 03          	rol    $0x3,%rdi
  4013d6:	48 c1 c7 0d          	rol    $0xd,%rdi
  4013da:	48 c1 c7 3d          	rol    $0x3d,%rdi
  4013de:	48 c1 c7 33          	rol    $0x33,%rdi
  4013e2:	48 87 db             	xchg   %rbx,%rbx
  4013e5:	48 89 d0             	mov    %rdx,%rax
  4013e8:	48 89 85 28 ff ff ff 	mov    %rax,-0xd8(%rbp)
  4013ef:	48 8b 85 28 ff ff ff 	mov    -0xd8(%rbp),%rax
  4013f6:	48 89 85 48 ff ff ff 	mov    %rax,-0xb8(%rbp)
/usr/include/valgrind/valgrind.h:7359
  4013fd:	48 8b 85 48 ff ff ff 	mov    -0xb8(%rbp),%rax
/usr/include/valgrind/valgrind.h:7361
  401404:	c9                   	leave
  401405:	c3                   	ret

0000000000401406 <valgrind_phase(unsigned char*)>:
valgrind_phase(unsigned char*):
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:18
  401406:	55                   	push   %rbp
  401407:	48 89 e5             	mov    %rsp,%rbp
  40140a:	48 81 ec 50 02 00 00 	sub    $0x250,%rsp
  401411:	48 89 bd b8 fd ff ff 	mov    %rdi,-0x248(%rbp)
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:19
  401418:	c7 45 f3 74 65 73 74 	movl   $0x74736574,-0xd(%rbp)
  40141f:	c6 45 f7 00          	movb   $0x0,-0x9(%rbp)
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:24
  401423:	48 c7 85 c0 fd ff ff 	movq   $0x4d430001,-0x240(%rbp)
  40142a:	01 00 43 4d 
  40142e:	48 8b 85 b8 fd ff ff 	mov    -0x248(%rbp),%rax
  401435:	48 89 85 c8 fd ff ff 	mov    %rax,-0x238(%rbp)
  40143c:	48 c7 85 d0 fd ff ff 	movq   $0x20,-0x230(%rbp)
  401443:	20 00 00 00 
  401447:	48 c7 85 d8 fd ff ff 	movq   $0x0,-0x228(%rbp)
  40144e:	00 00 00 00 
  401452:	48 c7 85 e0 fd ff ff 	movq   $0x0,-0x220(%rbp)
  401459:	00 00 00 00 
  40145d:	48 c7 85 e8 fd ff ff 	movq   $0x0,-0x218(%rbp)
  401464:	00 00 00 00 
  401468:	48 8d 85 c0 fd ff ff 	lea    -0x240(%rbp),%rax
  40146f:	b9 00 00 00 00       	mov    $0x0,%ecx
  401474:	89 ca                	mov    %ecx,%edx
  401476:	48 c1 c7 03          	rol    $0x3,%rdi
  40147a:	48 c1 c7 0d          	rol    $0xd,%rdi
  40147e:	48 c1 c7 3d          	rol    $0x3d,%rdi
  401482:	48 c1 c7 33          	rol    $0x33,%rdi
  401486:	48 87 db             	xchg   %rbx,%rbx
  401489:	48 89 d0             	mov    %rdx,%rax
  40148c:	48 89 45 b0          	mov    %rax,-0x50(%rbp)
  401490:	48 8b 45 b0          	mov    -0x50(%rbp),%rax
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:25
  401494:	48 c7 85 f0 fd ff ff 	movq   $0x4d430001,-0x210(%rbp)
  40149b:	01 00 43 4d 
  40149f:	48 8d 45 f3          	lea    -0xd(%rbp),%rax
  4014a3:	48 89 85 f8 fd ff ff 	mov    %rax,-0x208(%rbp)
  4014aa:	48 c7 85 00 fe ff ff 	movq   $0x5,-0x200(%rbp)
  4014b1:	05 00 00 00 
  4014b5:	48 c7 85 08 fe ff ff 	movq   $0x0,-0x1f8(%rbp)
  4014bc:	00 00 00 00 
  4014c0:	48 c7 85 10 fe ff ff 	movq   $0x0,-0x1f0(%rbp)
  4014c7:	00 00 00 00 
  4014cb:	48 c7 85 18 fe ff ff 	movq   $0x0,-0x1e8(%rbp)
  4014d2:	00 00 00 00 
  4014d6:	48 8d 85 f0 fd ff ff 	lea    -0x210(%rbp),%rax
  4014dd:	bf 00 00 00 00       	mov    $0x0,%edi
  4014e2:	89 fa                	mov    %edi,%edx
  4014e4:	48 c1 c7 03          	rol    $0x3,%rdi
  4014e8:	48 c1 c7 0d          	rol    $0xd,%rdi
  4014ec:	48 c1 c7 3d          	rol    $0x3d,%rdi
  4014f0:	48 c1 c7 33          	rol    $0x33,%rdi
  4014f4:	48 87 db             	xchg   %rbx,%rbx
  4014f7:	48 89 d0             	mov    %rdx,%rax
  4014fa:	48 89 45 a8          	mov    %rax,-0x58(%rbp)
  4014fe:	48 8b 45 a8          	mov    -0x58(%rbp),%rax
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:28
  401502:	48 8b 95 b8 fd ff ff 	mov    -0x248(%rbp),%rdx
  401509:	48 8d 75 f3          	lea    -0xd(%rbp),%rsi
  40150d:	48 8d 45 c0          	lea    -0x40(%rbp),%rax
  401511:	49 89 d1             	mov    %rdx,%r9
  401514:	41 b8 08 80 40 00    	mov    $0x408008,%r8d
  40151a:	b9 00 00 00 00       	mov    $0x0,%ecx
  40151f:	ba 05 00 00 00       	mov    $0x5,%edx
  401524:	48 89 c7             	mov    %rax,%rdi
  401527:	e8 18 27 00 00       	call   403c44 <hydro_secretbox_encrypt>
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:28 (discriminator 1)
  40152c:	89 45 fc             	mov    %eax,-0x4(%rbp)
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:38
  40152f:	48 c7 85 20 fe ff ff 	movq   $0x4d430002,-0x1e0(%rbp)
  401536:	02 00 43 4d 
  40153a:	48 8b 85 b8 fd ff ff 	mov    -0x248(%rbp),%rax
  401541:	48 89 85 28 fe ff ff 	mov    %rax,-0x1d8(%rbp)
  401548:	48 c7 85 30 fe ff ff 	movq   $0x20,-0x1d0(%rbp)
  40154f:	20 00 00 00 
  401553:	48 c7 85 38 fe ff ff 	movq   $0x0,-0x1c8(%rbp)
  40155a:	00 00 00 00 
  40155e:	48 c7 85 40 fe ff ff 	movq   $0x0,-0x1c0(%rbp)
  401565:	00 00 00 00 
  401569:	48 c7 85 48 fe ff ff 	movq   $0x0,-0x1b8(%rbp)
  401570:	00 00 00 00 
  401574:	48 8d 85 20 fe ff ff 	lea    -0x1e0(%rbp),%rax
  40157b:	b9 00 00 00 00       	mov    $0x0,%ecx
  401580:	89 ca                	mov    %ecx,%edx
  401582:	48 c1 c7 03          	rol    $0x3,%rdi
  401586:	48 c1 c7 0d          	rol    $0xd,%rdi
  40158a:	48 c1 c7 3d          	rol    $0x3d,%rdi
  40158e:	48 c1 c7 33          	rol    $0x33,%rdi
  401592:	48 87 db             	xchg   %rbx,%rbx
  401595:	48 89 d0             	mov    %rdx,%rax
  401598:	48 89 45 a0          	mov    %rax,-0x60(%rbp)
  40159c:	48 8b 45 a0          	mov    -0x60(%rbp),%rax
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:39
  4015a0:	48 c7 85 50 fe ff ff 	movq   $0x4d430002,-0x1b0(%rbp)
  4015a7:	02 00 43 4d 
  4015ab:	48 8d 45 f3          	lea    -0xd(%rbp),%rax
  4015af:	48 89 85 58 fe ff ff 	mov    %rax,-0x1a8(%rbp)
  4015b6:	48 c7 85 60 fe ff ff 	movq   $0x5,-0x1a0(%rbp)
  4015bd:	05 00 00 00 
  4015c1:	48 c7 85 68 fe ff ff 	movq   $0x0,-0x198(%rbp)
  4015c8:	00 00 00 00 
  4015cc:	48 c7 85 70 fe ff ff 	movq   $0x0,-0x190(%rbp)
  4015d3:	00 00 00 00 
  4015d7:	48 c7 85 78 fe ff ff 	movq   $0x0,-0x188(%rbp)
  4015de:	00 00 00 00 
  4015e2:	48 8d 85 50 fe ff ff 	lea    -0x1b0(%rbp),%rax
  4015e9:	be 00 00 00 00       	mov    $0x0,%esi
  4015ee:	89 f2                	mov    %esi,%edx
  4015f0:	48 c1 c7 03          	rol    $0x3,%rdi
  4015f4:	48 c1 c7 0d          	rol    $0xd,%rdi
  4015f8:	48 c1 c7 3d          	rol    $0x3d,%rdi
  4015fc:	48 c1 c7 33          	rol    $0x33,%rdi
  401600:	48 87 db             	xchg   %rbx,%rbx
  401603:	48 89 d0             	mov    %rdx,%rax
  401606:	48 89 45 98          	mov    %rax,-0x68(%rbp)
  40160a:	48 8b 45 98          	mov    -0x68(%rbp),%rax
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:40
  40160e:	48 c7 85 80 fe ff ff 	movq   $0x4d430002,-0x180(%rbp)
  401615:	02 00 43 4d 
  401619:	48 8d 45 c0          	lea    -0x40(%rbp),%rax
  40161d:	48 89 85 88 fe ff ff 	mov    %rax,-0x178(%rbp)
  401624:	48 c7 85 90 fe ff ff 	movq   $0x29,-0x170(%rbp)
  40162b:	29 00 00 00 
  40162f:	48 c7 85 98 fe ff ff 	movq   $0x0,-0x168(%rbp)
  401636:	00 00 00 00 
  40163a:	48 c7 85 a0 fe ff ff 	movq   $0x0,-0x160(%rbp)
  401641:	00 00 00 00 
  401645:	48 c7 85 a8 fe ff ff 	movq   $0x0,-0x158(%rbp)
  40164c:	00 00 00 00 
  401650:	48 8d 85 80 fe ff ff 	lea    -0x180(%rbp),%rax
  401657:	bf 00 00 00 00       	mov    $0x0,%edi
  40165c:	89 fa                	mov    %edi,%edx
  40165e:	48 c1 c7 03          	rol    $0x3,%rdi
  401662:	48 c1 c7 0d          	rol    $0xd,%rdi
  401666:	48 c1 c7 3d          	rol    $0x3d,%rdi
  40166a:	48 c1 c7 33          	rol    $0x33,%rdi
  40166e:	48 87 db             	xchg   %rbx,%rbx
  401671:	48 89 d0             	mov    %rdx,%rax
  401674:	48 89 45 90          	mov    %rax,-0x70(%rbp)
  401678:	48 8b 45 90          	mov    -0x70(%rbp),%rax
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:42
  40167c:	83 7d fc 00          	cmpl   $0x0,-0x4(%rbp)
  401680:	74 28                	je     4016aa <valgrind_phase(unsigned char*)+0x2a4>
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:43
  401682:	48 8b 05 f7 99 00 00 	mov    0x99f7(%rip),%rax        # 40b080 <stderr@GLIBC_2.2.5>
  401689:	48 89 c1             	mov    %rax,%rcx
  40168c:	ba 1f 00 00 00       	mov    $0x1f,%edx
  401691:	be 01 00 00 00       	mov    $0x1,%esi
  401696:	bf 10 80 40 00       	mov    $0x408010,%edi
  40169b:	e8 40 fa ff ff       	call   4010e0 <fwrite@plt>
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:44
  4016a0:	b8 01 00 00 00       	mov    $0x1,%eax
  4016a5:	e9 72 02 00 00       	jmp    40191c <valgrind_phase(unsigned char*)+0x516>
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:48
  4016aa:	48 c7 85 b0 fe ff ff 	movq   $0x4d430001,-0x150(%rbp)
  4016b1:	01 00 43 4d 
  4016b5:	48 8b 85 b8 fd ff ff 	mov    -0x248(%rbp),%rax
  4016bc:	48 89 85 b8 fe ff ff 	mov    %rax,-0x148(%rbp)
  4016c3:	48 c7 85 c0 fe ff ff 	movq   $0x20,-0x140(%rbp)
  4016ca:	20 00 00 00 
  4016ce:	48 c7 85 c8 fe ff ff 	movq   $0x0,-0x138(%rbp)
  4016d5:	00 00 00 00 
  4016d9:	48 c7 85 d0 fe ff ff 	movq   $0x0,-0x130(%rbp)
  4016e0:	00 00 00 00 
  4016e4:	48 c7 85 d8 fe ff ff 	movq   $0x0,-0x128(%rbp)
  4016eb:	00 00 00 00 
  4016ef:	48 8d 85 b0 fe ff ff 	lea    -0x150(%rbp),%rax
  4016f6:	b9 00 00 00 00       	mov    $0x0,%ecx
  4016fb:	89 ca                	mov    %ecx,%edx
  4016fd:	48 c1 c7 03          	rol    $0x3,%rdi
  401701:	48 c1 c7 0d          	rol    $0xd,%rdi
  401705:	48 c1 c7 3d          	rol    $0x3d,%rdi
  401709:	48 c1 c7 33          	rol    $0x33,%rdi
  40170d:	48 87 db             	xchg   %rbx,%rbx
  401710:	48 89 d0             	mov    %rdx,%rax
  401713:	48 89 45 88          	mov    %rax,-0x78(%rbp)
  401717:	48 8b 45 88          	mov    -0x78(%rbp),%rax
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:51
  40171b:	48 8b 95 b8 fd ff ff 	mov    -0x248(%rbp),%rdx
  401722:	48 8d 75 c0          	lea    -0x40(%rbp),%rsi
  401726:	48 8d 45 bb          	lea    -0x45(%rbp),%rax
  40172a:	49 89 d1             	mov    %rdx,%r9
  40172d:	41 b8 08 80 40 00    	mov    $0x408008,%r8d
  401733:	b9 00 00 00 00       	mov    $0x0,%ecx
  401738:	ba 29 00 00 00       	mov    $0x29,%edx
  40173d:	48 89 c7             	mov    %rax,%rdi
  401740:	e8 5f 25 00 00       	call   403ca4 <hydro_secretbox_decrypt>
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:51 (discriminator 1)
  401745:	89 45 f8             	mov    %eax,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:61
  401748:	48 c7 85 e0 fe ff ff 	movq   $0x4d430002,-0x120(%rbp)
  40174f:	02 00 43 4d 
  401753:	48 8b 85 b8 fd ff ff 	mov    -0x248(%rbp),%rax
  40175a:	48 89 85 e8 fe ff ff 	mov    %rax,-0x118(%rbp)
  401761:	48 c7 85 f0 fe ff ff 	movq   $0x20,-0x110(%rbp)
  401768:	20 00 00 00 
  40176c:	48 c7 85 f8 fe ff ff 	movq   $0x0,-0x108(%rbp)
  401773:	00 00 00 00 
  401777:	48 c7 85 00 ff ff ff 	movq   $0x0,-0x100(%rbp)
  40177e:	00 00 00 00 
  401782:	48 c7 85 08 ff ff ff 	movq   $0x0,-0xf8(%rbp)
  401789:	00 00 00 00 
  40178d:	48 8d 85 e0 fe ff ff 	lea    -0x120(%rbp),%rax
  401794:	be 00 00 00 00       	mov    $0x0,%esi
  401799:	89 f2                	mov    %esi,%edx
  40179b:	48 c1 c7 03          	rol    $0x3,%rdi
  40179f:	48 c1 c7 0d          	rol    $0xd,%rdi
  4017a3:	48 c1 c7 3d          	rol    $0x3d,%rdi
  4017a7:	48 c1 c7 33          	rol    $0x33,%rdi
  4017ab:	48 87 db             	xchg   %rbx,%rbx
  4017ae:	48 89 d0             	mov    %rdx,%rax
  4017b1:	48 89 45 80          	mov    %rax,-0x80(%rbp)
  4017b5:	48 8b 45 80          	mov    -0x80(%rbp),%rax
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:62
  4017b9:	48 c7 85 10 ff ff ff 	movq   $0x4d430002,-0xf0(%rbp)
  4017c0:	02 00 43 4d 
  4017c4:	48 8d 45 c0          	lea    -0x40(%rbp),%rax
  4017c8:	48 89 85 18 ff ff ff 	mov    %rax,-0xe8(%rbp)
  4017cf:	48 c7 85 20 ff ff ff 	movq   $0x29,-0xe0(%rbp)
  4017d6:	29 00 00 00 
  4017da:	48 c7 85 28 ff ff ff 	movq   $0x0,-0xd8(%rbp)
  4017e1:	00 00 00 00 
  4017e5:	48 c7 85 30 ff ff ff 	movq   $0x0,-0xd0(%rbp)
  4017ec:	00 00 00 00 
  4017f0:	48 c7 85 38 ff ff ff 	movq   $0x0,-0xc8(%rbp)
  4017f7:	00 00 00 00 
  4017fb:	48 8d 85 10 ff ff ff 	lea    -0xf0(%rbp),%rax
  401802:	bf 00 00 00 00       	mov    $0x0,%edi
  401807:	89 fa                	mov    %edi,%edx
  401809:	48 c1 c7 03          	rol    $0x3,%rdi
  40180d:	48 c1 c7 0d          	rol    $0xd,%rdi
  401811:	48 c1 c7 3d          	rol    $0x3d,%rdi
  401815:	48 c1 c7 33          	rol    $0x33,%rdi
  401819:	48 87 db             	xchg   %rbx,%rbx
  40181c:	48 89 d0             	mov    %rdx,%rax
  40181f:	48 89 85 78 ff ff ff 	mov    %rax,-0x88(%rbp)
  401826:	48 8b 85 78 ff ff ff 	mov    -0x88(%rbp),%rax
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:63
  40182d:	48 c7 85 40 ff ff ff 	movq   $0x4d430002,-0xc0(%rbp)
  401834:	02 00 43 4d 
  401838:	48 8d 45 bb          	lea    -0x45(%rbp),%rax
  40183c:	48 89 85 48 ff ff ff 	mov    %rax,-0xb8(%rbp)
  401843:	48 c7 85 50 ff ff ff 	movq   $0x5,-0xb0(%rbp)
  40184a:	05 00 00 00 
  40184e:	48 c7 85 58 ff ff ff 	movq   $0x0,-0xa8(%rbp)
  401855:	00 00 00 00 
  401859:	48 c7 85 60 ff ff ff 	movq   $0x0,-0xa0(%rbp)
  401860:	00 00 00 00 
  401864:	48 c7 85 68 ff ff ff 	movq   $0x0,-0x98(%rbp)
  40186b:	00 00 00 00 
  40186f:	48 8d 85 40 ff ff ff 	lea    -0xc0(%rbp),%rax
  401876:	b9 00 00 00 00       	mov    $0x0,%ecx
  40187b:	89 ca                	mov    %ecx,%edx
  40187d:	48 c1 c7 03          	rol    $0x3,%rdi
  401881:	48 c1 c7 0d          	rol    $0xd,%rdi
  401885:	48 c1 c7 3d          	rol    $0x3d,%rdi
  401889:	48 c1 c7 33          	rol    $0x33,%rdi
  40188d:	48 87 db             	xchg   %rbx,%rbx
  401890:	48 89 d0             	mov    %rdx,%rax
  401893:	48 89 85 70 ff ff ff 	mov    %rax,-0x90(%rbp)
  40189a:	48 8b 85 70 ff ff ff 	mov    -0x90(%rbp),%rax
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:65
  4018a1:	83 7d f8 00          	cmpl   $0x0,-0x8(%rbp)
  4018a5:	74 25                	je     4018cc <valgrind_phase(unsigned char*)+0x4c6>
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:66
  4018a7:	48 8b 05 d2 97 00 00 	mov    0x97d2(%rip),%rax        # 40b080 <stderr@GLIBC_2.2.5>
  4018ae:	48 89 c1             	mov    %rax,%rcx
  4018b1:	ba 1f 00 00 00       	mov    $0x1f,%edx
  4018b6:	be 01 00 00 00       	mov    $0x1,%esi
  4018bb:	bf 30 80 40 00       	mov    $0x408030,%edi
  4018c0:	e8 1b f8 ff ff       	call   4010e0 <fwrite@plt>
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:67
  4018c5:	b8 01 00 00 00       	mov    $0x1,%eax
  4018ca:	eb 50                	jmp    40191c <valgrind_phase(unsigned char*)+0x516>
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:71
  4018cc:	48 8d 4d bb          	lea    -0x45(%rbp),%rcx
  4018d0:	48 8d 45 f3          	lea    -0xd(%rbp),%rax
  4018d4:	ba 05 00 00 00       	mov    $0x5,%edx
  4018d9:	48 89 ce             	mov    %rcx,%rsi
  4018dc:	48 89 c7             	mov    %rax,%rdi
  4018df:	e8 7c f7 ff ff       	call   401060 <memcmp@plt>
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:71 (discriminator 1)
  4018e4:	85 c0                	test   %eax,%eax
  4018e6:	74 25                	je     40190d <valgrind_phase(unsigned char*)+0x507>
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:72
  4018e8:	48 8b 05 91 97 00 00 	mov    0x9791(%rip),%rax        # 40b080 <stderr@GLIBC_2.2.5>
  4018ef:	48 89 c1             	mov    %rax,%rcx
  4018f2:	ba 22 00 00 00       	mov    $0x22,%edx
  4018f7:	be 01 00 00 00       	mov    $0x1,%esi
  4018fc:	bf 50 80 40 00       	mov    $0x408050,%edi
  401901:	e8 da f7 ff ff       	call   4010e0 <fwrite@plt>
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:73
  401906:	b8 01 00 00 00       	mov    $0x1,%eax
  40190b:	eb 0f                	jmp    40191c <valgrind_phase(unsigned char*)+0x516>
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:76
  40190d:	bf 78 80 40 00       	mov    $0x408078,%edi
  401912:	e8 a9 f7 ff ff       	call   4010c0 <puts@plt>
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:77
  401917:	b8 00 00 00 00       	mov    $0x0,%eax
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:78
  40191c:	c9                   	leave
  40191d:	c3                   	ret

000000000040191e <main>:
main():
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:81
  40191e:	55                   	push   %rbp
  40191f:	48 89 e5             	mov    %rsp,%rbp
  401922:	48 83 ec 30          	sub    $0x30,%rsp
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:82
  401926:	e8 f9 08 00 00       	call   402224 <hydro_init>
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:82 (discriminator 1)
  40192b:	85 c0                	test   %eax,%eax
  40192d:	0f 95 c0             	setne  %al
  401930:	84 c0                	test   %al,%al
  401932:	74 25                	je     401959 <main+0x3b>
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:83
  401934:	48 8b 05 45 97 00 00 	mov    0x9745(%rip),%rax        # 40b080 <stderr@GLIBC_2.2.5>
  40193b:	48 89 c1             	mov    %rax,%rcx
  40193e:	ba 23 00 00 00       	mov    $0x23,%edx
  401943:	be 01 00 00 00       	mov    $0x1,%esi
  401948:	bf a8 80 40 00       	mov    $0x4080a8,%edi
  40194d:	e8 8e f7 ff ff       	call   4010e0 <fwrite@plt>
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:84
  401952:	b8 01 00 00 00       	mov    $0x1,%eax
  401957:	eb 1e                	jmp    401977 <main+0x59>
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:88
  401959:	48 8d 45 d0          	lea    -0x30(%rbp),%rax
  40195d:	48 89 c7             	mov    %rax,%rdi
  401960:	e8 48 1b 00 00       	call   4034ad <hydro_secretbox_keygen>
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:90
  401965:	48 8d 45 d0          	lea    -0x30(%rbp),%rax
  401969:	48 89 c7             	mov    %rax,%rdi
  40196c:	e8 95 fa ff ff       	call   401406 <valgrind_phase(unsigned char*)>
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:90 (discriminator 1)
  401971:	89 45 fc             	mov    %eax,-0x4(%rbp)
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:92
  401974:	8b 45 fc             	mov    -0x4(%rbp),%eax
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:93
  401977:	c9                   	leave
  401978:	c3                   	ret

0000000000401979 <load64_le>:
load64_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:70
  401979:	55                   	push   %rbp
  40197a:	48 89 e5             	mov    %rsp,%rbp
  40197d:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:73
  401981:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  401985:	48 8b 00             	mov    (%rax),%rax
  401988:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:74
  40198c:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:86
  401990:	5d                   	pop    %rbp
  401991:	c3                   	ret

0000000000401992 <store64_le>:
store64_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:91
  401992:	55                   	push   %rbp
  401993:	48 89 e5             	mov    %rsp,%rbp
  401996:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
  40199a:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:93
  40199e:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
  4019a2:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4019a6:	48 89 10             	mov    %rdx,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:111
  4019a9:	90                   	nop
  4019aa:	5d                   	pop    %rbp
  4019ab:	c3                   	ret

00000000004019ac <mem_cpy>:
mem_cpy():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:287
  4019ac:	55                   	push   %rbp
  4019ad:	48 89 e5             	mov    %rsp,%rbp
  4019b0:	48 89 7d d8          	mov    %rdi,-0x28(%rbp)
  4019b4:	48 89 75 d0          	mov    %rsi,-0x30(%rbp)
  4019b8:	48 89 55 c8          	mov    %rdx,-0x38(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:288
  4019bc:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  4019c0:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:289
  4019c4:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  4019c8:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:292
  4019cc:	48 c7 45 f8 00 00 00 	movq   $0x0,-0x8(%rbp)
  4019d3:	00 
  4019d4:	eb 20                	jmp    4019f6 <mem_cpy+0x4a>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:293
  4019d6:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
  4019da:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4019de:	48 01 d0             	add    %rdx,%rax
  4019e1:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
  4019e5:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  4019e9:	48 01 ca             	add    %rcx,%rdx
  4019ec:	0f b6 00             	movzbl (%rax),%eax
  4019ef:	88 02                	mov    %al,(%rdx)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:292 (discriminator 1)
  4019f1:	48 83 45 f8 01       	addq   $0x1,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:292 (discriminator 2)
  4019f6:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4019fa:	48 3b 45 c8          	cmp    -0x38(%rbp),%rax
  4019fe:	72 d6                	jb     4019d6 <mem_cpy+0x2a>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:295
  401a00:	90                   	nop
  401a01:	90                   	nop
  401a02:	5d                   	pop    %rbp
  401a03:	c3                   	ret

0000000000401a04 <mem_zero>:
mem_zero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:299
  401a04:	55                   	push   %rbp
  401a05:	48 89 e5             	mov    %rsp,%rbp
  401a08:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
  401a0c:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:300
  401a10:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  401a14:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:303
  401a18:	48 c7 45 f8 00 00 00 	movq   $0x0,-0x8(%rbp)
  401a1f:	00 
  401a20:	eb 13                	jmp    401a35 <mem_zero+0x31>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:304
  401a22:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
  401a26:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  401a2a:	48 01 d0             	add    %rdx,%rax
  401a2d:	c6 00 00             	movb   $0x0,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:303 (discriminator 1)
  401a30:	48 83 45 f8 01       	addq   $0x1,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:303 (discriminator 2)
  401a35:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  401a39:	48 3b 45 e0          	cmp    -0x20(%rbp),%rax
  401a3d:	72 e3                	jb     401a22 <mem_zero+0x1e>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:306
  401a3f:	90                   	nop
  401a40:	90                   	nop
  401a41:	5d                   	pop    %rbp
  401a42:	c3                   	ret

0000000000401a43 <mem_xor>:
mem_xor():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:310
  401a43:	55                   	push   %rbp
  401a44:	48 89 e5             	mov    %rsp,%rbp
  401a47:	48 89 7d d8          	mov    %rdi,-0x28(%rbp)
  401a4b:	48 89 75 d0          	mov    %rsi,-0x30(%rbp)
  401a4f:	48 89 55 c8          	mov    %rdx,-0x38(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:311
  401a53:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  401a57:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:312
  401a5b:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  401a5f:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:315
  401a63:	48 c7 45 f8 00 00 00 	movq   $0x0,-0x8(%rbp)
  401a6a:	00 
  401a6b:	eb 32                	jmp    401a9f <mem_xor+0x5c>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:316
  401a6d:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
  401a71:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  401a75:	48 01 d0             	add    %rdx,%rax
  401a78:	0f b6 30             	movzbl (%rax),%esi
  401a7b:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
  401a7f:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  401a83:	48 01 d0             	add    %rdx,%rax
  401a86:	0f b6 08             	movzbl (%rax),%ecx
  401a89:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
  401a8d:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  401a91:	48 01 d0             	add    %rdx,%rax
  401a94:	31 ce                	xor    %ecx,%esi
  401a96:	89 f2                	mov    %esi,%edx
  401a98:	88 10                	mov    %dl,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:315 (discriminator 1)
  401a9a:	48 83 45 f8 01       	addq   $0x1,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:315 (discriminator 2)
  401a9f:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  401aa3:	48 3b 45 c8          	cmp    -0x38(%rbp),%rax
  401aa7:	72 c4                	jb     401a6d <mem_xor+0x2a>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:318
  401aa9:	90                   	nop
  401aaa:	90                   	nop
  401aab:	5d                   	pop    %rbp
  401aac:	c3                   	ret

0000000000401aad <mem_xor2>:
mem_xor2():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:323
  401aad:	55                   	push   %rbp
  401aae:	48 89 e5             	mov    %rsp,%rbp
  401ab1:	48 89 7d d8          	mov    %rdi,-0x28(%rbp)
  401ab5:	48 89 75 d0          	mov    %rsi,-0x30(%rbp)
  401ab9:	48 89 55 c8          	mov    %rdx,-0x38(%rbp)
  401abd:	48 89 4d c0          	mov    %rcx,-0x40(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:324
  401ac1:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  401ac5:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:325
  401ac9:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  401acd:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:326
  401ad1:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  401ad5:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:329
  401ad9:	48 c7 45 f8 00 00 00 	movq   $0x0,-0x8(%rbp)
  401ae0:	00 
  401ae1:	eb 32                	jmp    401b15 <mem_xor2+0x68>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:330
  401ae3:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
  401ae7:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  401aeb:	48 01 d0             	add    %rdx,%rax
  401aee:	0f b6 30             	movzbl (%rax),%esi
  401af1:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
  401af5:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  401af9:	48 01 d0             	add    %rdx,%rax
  401afc:	0f b6 08             	movzbl (%rax),%ecx
  401aff:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
  401b03:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  401b07:	48 01 d0             	add    %rdx,%rax
  401b0a:	31 ce                	xor    %ecx,%esi
  401b0c:	89 f2                	mov    %esi,%edx
  401b0e:	88 10                	mov    %dl,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:329 (discriminator 1)
  401b10:	48 83 45 f8 01       	addq   $0x1,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:329 (discriminator 2)
  401b15:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  401b19:	48 3b 45 c0          	cmp    -0x40(%rbp),%rax
  401b1d:	72 c4                	jb     401ae3 <mem_xor2+0x36>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:332
  401b1f:	90                   	nop
  401b20:	90                   	nop
  401b21:	5d                   	pop    %rbp
  401b22:	c3                   	ret

0000000000401b23 <gimli_pad_u8>:
gimli_pad_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:23
  401b23:	55                   	push   %rbp
  401b24:	48 89 e5             	mov    %rsp,%rbp
  401b27:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
  401b2b:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
  401b2f:	88 55 ef             	mov    %dl,-0x11(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:24
  401b32:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  401b36:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  401b3a:	48 01 d0             	add    %rdx,%rax
  401b3d:	0f b6 00             	movzbl (%rax),%eax
  401b40:	89 c2                	mov    %eax,%edx
  401b42:	0f b6 45 ef          	movzbl -0x11(%rbp),%eax
  401b46:	01 c0                	add    %eax,%eax
  401b48:	83 c8 01             	or     $0x1,%eax
  401b4b:	89 d1                	mov    %edx,%ecx
  401b4d:	31 c1                	xor    %eax,%ecx
  401b4f:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  401b53:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  401b57:	48 01 d0             	add    %rdx,%rax
  401b5a:	89 ca                	mov    %ecx,%edx
  401b5c:	88 10                	mov    %dl,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:25
  401b5e:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  401b62:	48 83 c0 0f          	add    $0xf,%rax
  401b66:	0f b6 10             	movzbl (%rax),%edx
  401b69:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  401b6d:	48 83 c0 0f          	add    $0xf,%rax
  401b71:	83 f2 80             	xor    $0xffffff80,%edx
  401b74:	88 10                	mov    %dl,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:26
  401b76:	90                   	nop
  401b77:	5d                   	pop    %rbp
  401b78:	c3                   	ret

0000000000401b79 <hydro_mem_ct_zero_u32>:
hydro_mem_ct_zero_u32():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:30
  401b79:	55                   	push   %rbp
  401b7a:	48 89 e5             	mov    %rsp,%rbp
  401b7d:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
  401b81:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:31
  401b85:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  401b89:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:34
  401b8d:	48 c7 45 f8 00 00 00 	movq   $0x0,-0x8(%rbp)
  401b94:	00 
  401b95:	eb 1a                	jmp    401bb1 <hydro_mem_ct_zero_u32+0x38>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:35
  401b97:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  401b9b:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  401b9f:	48 c1 e2 02          	shl    $0x2,%rdx
  401ba3:	48 01 d0             	add    %rdx,%rax
  401ba6:	c7 00 00 00 00 00    	movl   $0x0,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:34 (discriminator 1)
  401bac:	48 83 45 f8 01       	addq   $0x1,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:34 (discriminator 2)
  401bb1:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  401bb5:	48 3b 45 e0          	cmp    -0x20(%rbp),%rax
  401bb9:	72 dc                	jb     401b97 <hydro_mem_ct_zero_u32+0x1e>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:37
  401bbb:	90                   	nop
  401bbc:	90                   	nop
  401bbd:	5d                   	pop    %rbp
  401bbe:	c3                   	ret

0000000000401bbf <hydro_mem_ct_cmp_u32>:
hydro_mem_ct_cmp_u32():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:44
  401bbf:	55                   	push   %rbp
  401bc0:	48 89 e5             	mov    %rsp,%rbp
  401bc3:	48 89 7d d8          	mov    %rdi,-0x28(%rbp)
  401bc7:	48 89 75 d0          	mov    %rsi,-0x30(%rbp)
  401bcb:	48 89 55 c8          	mov    %rdx,-0x38(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:45
  401bcf:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  401bd3:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:47
  401bd7:	c7 45 f4 00 00 00 00 	movl   $0x0,-0xc(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:49
  401bde:	48 c7 45 f8 00 00 00 	movq   $0x0,-0x8(%rbp)
  401be5:	00 
  401be6:	eb 30                	jmp    401c18 <hydro_mem_ct_cmp_u32+0x59>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:50
  401be8:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  401bec:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  401bf0:	48 c1 e2 02          	shl    $0x2,%rdx
  401bf4:	48 01 d0             	add    %rdx,%rax
  401bf7:	8b 10                	mov    (%rax),%edx
  401bf9:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  401bfd:	48 8d 0c 85 00 00 00 	lea    0x0(,%rax,4),%rcx
  401c04:	00 
  401c05:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  401c09:	48 01 c8             	add    %rcx,%rax
  401c0c:	8b 00                	mov    (%rax),%eax
  401c0e:	31 d0                	xor    %edx,%eax
  401c10:	09 45 f4             	or     %eax,-0xc(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:49 (discriminator 1)
  401c13:	48 83 45 f8 01       	addq   $0x1,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:49 (discriminator 2)
  401c18:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  401c1c:	48 3b 45 c8          	cmp    -0x38(%rbp),%rax
  401c20:	72 c6                	jb     401be8 <hydro_mem_ct_cmp_u32+0x29>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:52
  401c22:	8b 45 f4             	mov    -0xc(%rbp),%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:53
  401c25:	5d                   	pop    %rbp
  401c26:	c3                   	ret

0000000000401c27 <hydro_random_block_on_dev_random>:
hydro_random_block_on_dev_random():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:12
  401c27:	55                   	push   %rbp
  401c28:	48 89 e5             	mov    %rsp,%rbp
  401c2b:	48 83 ec 10          	sub    $0x10,%rsp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:17
  401c2f:	be 00 00 00 00       	mov    $0x0,%esi
  401c34:	bf 20 81 40 00       	mov    $0x408120,%edi
  401c39:	b8 00 00 00 00       	mov    $0x0,%eax
  401c3e:	e8 3d f4 ff ff       	call   401080 <open@plt>
  401c43:	89 45 fc             	mov    %eax,-0x4(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:18
  401c46:	83 7d fc ff          	cmpl   $0xffffffff,-0x4(%rbp)
  401c4a:	75 07                	jne    401c53 <hydro_random_block_on_dev_random+0x2c>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:19
  401c4c:	b8 00 00 00 00       	mov    $0x0,%eax
  401c51:	eb 75                	jmp    401cc8 <hydro_random_block_on_dev_random+0xa1>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:21
  401c53:	8b 45 fc             	mov    -0x4(%rbp),%eax
  401c56:	89 45 f0             	mov    %eax,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:22
  401c59:	66 c7 45 f4 01 00    	movw   $0x1,-0xc(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:23
  401c5f:	66 c7 45 f6 00 00    	movw   $0x0,-0xa(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:25
  401c65:	48 8d 45 f0          	lea    -0x10(%rbp),%rax
  401c69:	ba ff ff ff ff       	mov    $0xffffffff,%edx
  401c6e:	be 01 00 00 00       	mov    $0x1,%esi
  401c73:	48 89 c7             	mov    %rax,%rdi
  401c76:	e8 35 f4 ff ff       	call   4010b0 <poll@plt>
  401c7b:	89 45 f8             	mov    %eax,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:26
  401c7e:	83 7d f8 00          	cmpl   $0x0,-0x8(%rbp)
  401c82:	79 18                	jns    401c9c <hydro_random_block_on_dev_random+0x75>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:26 (discriminator 1)
  401c84:	e8 a7 f3 ff ff       	call   401030 <__errno_location@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:26 (discriminator 2)
  401c89:	8b 00                	mov    (%rax),%eax
  401c8b:	83 f8 04             	cmp    $0x4,%eax
  401c8e:	74 d5                	je     401c65 <hydro_random_block_on_dev_random+0x3e>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:26 (discriminator 3)
  401c90:	e8 9b f3 ff ff       	call   401030 <__errno_location@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:26 (discriminator 4)
  401c95:	8b 00                	mov    (%rax),%eax
  401c97:	83 f8 0b             	cmp    $0xb,%eax
  401c9a:	74 c9                	je     401c65 <hydro_random_block_on_dev_random+0x3e>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:27
  401c9c:	83 7d f8 01          	cmpl   $0x1,-0x8(%rbp)
  401ca0:	74 1c                	je     401cbe <hydro_random_block_on_dev_random+0x97>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:28
  401ca2:	8b 45 fc             	mov    -0x4(%rbp),%eax
  401ca5:	89 c7                	mov    %eax,%edi
  401ca7:	e8 44 f4 ff ff       	call   4010f0 <close@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:29
  401cac:	e8 7f f3 ff ff       	call   401030 <__errno_location@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:29 (discriminator 1)
  401cb1:	c7 00 05 00 00 00    	movl   $0x5,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:30
  401cb7:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  401cbc:	eb 0a                	jmp    401cc8 <hydro_random_block_on_dev_random+0xa1>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:32
  401cbe:	8b 45 fc             	mov    -0x4(%rbp),%eax
  401cc1:	89 c7                	mov    %eax,%edi
  401cc3:	e8 28 f4 ff ff       	call   4010f0 <close@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:33
  401cc8:	c9                   	leave
  401cc9:	c3                   	ret

0000000000401cca <hydro_random_safe_read>:
hydro_random_safe_read():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:38
  401cca:	55                   	push   %rbp
  401ccb:	48 89 e5             	mov    %rsp,%rbp
  401cce:	48 83 ec 30          	sub    $0x30,%rsp
  401cd2:	89 7d ec             	mov    %edi,-0x14(%rbp)
  401cd5:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
  401cd9:	48 89 55 d8          	mov    %rdx,-0x28(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:39
  401cdd:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  401ce1:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:43 (discriminator 1)
  401ce5:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
  401ce9:	48 8b 4d f8          	mov    -0x8(%rbp),%rcx
  401ced:	8b 45 ec             	mov    -0x14(%rbp),%eax
  401cf0:	48 89 ce             	mov    %rcx,%rsi
  401cf3:	89 c7                	mov    %eax,%edi
  401cf5:	e8 a6 f3 ff ff       	call   4010a0 <read@plt>
  401cfa:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:43 (discriminator 2)
  401cfe:	48 83 7d f0 00       	cmpq   $0x0,-0x10(%rbp)
  401d03:	79 18                	jns    401d1d <hydro_random_safe_read+0x53>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:43 (discriminator 3)
  401d05:	e8 26 f3 ff ff       	call   401030 <__errno_location@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:43 (discriminator 4)
  401d0a:	8b 00                	mov    (%rax),%eax
  401d0c:	83 f8 04             	cmp    $0x4,%eax
  401d0f:	74 d4                	je     401ce5 <hydro_random_safe_read+0x1b>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:43 (discriminator 5)
  401d11:	e8 1a f3 ff ff       	call   401030 <__errno_location@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:43 (discriminator 6)
  401d16:	8b 00                	mov    (%rax),%eax
  401d18:	83 f8 0b             	cmp    $0xb,%eax
  401d1b:	74 c8                	je     401ce5 <hydro_random_safe_read+0x1b>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:45
  401d1d:	48 83 7d f0 00       	cmpq   $0x0,-0x10(%rbp)
  401d22:	79 06                	jns    401d2a <hydro_random_safe_read+0x60>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:46
  401d24:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  401d28:	eb 29                	jmp    401d53 <hydro_random_safe_read+0x89>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:48
  401d2a:	48 83 7d f0 00       	cmpq   $0x0,-0x10(%rbp)
  401d2f:	74 19                	je     401d4a <hydro_random_safe_read+0x80>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:51
  401d31:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  401d35:	48 29 45 d8          	sub    %rax,-0x28(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:52
  401d39:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  401d3d:	48 01 45 f8          	add    %rax,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:53
  401d41:	48 83 7d d8 00       	cmpq   $0x0,-0x28(%rbp)
  401d46:	75 9d                	jne    401ce5 <hydro_random_safe_read+0x1b>
  401d48:	eb 01                	jmp    401d4b <hydro_random_safe_read+0x81>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:49
  401d4a:	90                   	nop
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:55
  401d4b:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  401d4f:	48 2b 45 e0          	sub    -0x20(%rbp),%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:56
  401d53:	c9                   	leave
  401d54:	c3                   	ret

0000000000401d55 <hydro_random_init>:
hydro_random_init():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:60
  401d55:	55                   	push   %rbp
  401d56:	48 89 e5             	mov    %rsp,%rbp
  401d59:	48 83 ec 40          	sub    $0x40,%rsp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:63
  401d5d:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:66
  401d64:	e8 be fe ff ff       	call   401c27 <hydro_random_block_on_dev_random>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:66 (discriminator 1)
  401d69:	85 c0                	test   %eax,%eax
  401d6b:	74 0a                	je     401d77 <hydro_random_init+0x22>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:67
  401d6d:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  401d72:	e9 df 00 00 00       	jmp    401e56 <hydro_random_init+0x101>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:71
  401d77:	be 00 00 00 00       	mov    $0x0,%esi
  401d7c:	bf 2c 81 40 00       	mov    $0x40812c,%edi
  401d81:	b8 00 00 00 00       	mov    $0x0,%eax
  401d86:	e8 f5 f2 ff ff       	call   401080 <open@plt>
  401d8b:	89 45 f8             	mov    %eax,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:72
  401d8e:	83 7d f8 ff          	cmpl   $0xffffffff,-0x8(%rbp)
  401d92:	75 16                	jne    401daa <hydro_random_init+0x55>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:72 (discriminator 1)
  401d94:	e8 97 f2 ff ff       	call   401030 <__errno_location@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:72 (discriminator 2)
  401d99:	8b 00                	mov    (%rax),%eax
  401d9b:	83 f8 04             	cmp    $0x4,%eax
  401d9e:	74 0a                	je     401daa <hydro_random_init+0x55>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:73
  401da0:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  401da5:	e9 ac 00 00 00       	jmp    401e56 <hydro_random_init+0x101>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:75
  401daa:	83 7d f8 ff          	cmpl   $0xffffffff,-0x8(%rbp)
  401dae:	74 c7                	je     401d77 <hydro_random_init+0x22>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:76
  401db0:	48 8d 4d c0          	lea    -0x40(%rbp),%rcx
  401db4:	8b 45 f8             	mov    -0x8(%rbp),%eax
  401db7:	ba 38 00 00 00       	mov    $0x38,%edx
  401dbc:	48 89 ce             	mov    %rcx,%rsi
  401dbf:	89 c7                	mov    %eax,%edi
  401dc1:	e8 04 ff ff ff       	call   401cca <hydro_random_safe_read>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:76 (discriminator 1)
  401dc6:	48 83 f8 38          	cmp    $0x38,%rax
  401dca:	75 7a                	jne    401e46 <hydro_random_init+0xf1>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:77
  401dcc:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
  401dd0:	48 8b 55 c8          	mov    -0x38(%rbp),%rdx
  401dd4:	64 48 89 04 25 c0 ff 	mov    %rax,%fs:0xffffffffffffffc0
  401ddb:	ff ff 
  401ddd:	64 48 89 14 25 c8 ff 	mov    %rdx,%fs:0xffffffffffffffc8
  401de4:	ff ff 
  401de6:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  401dea:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
  401dee:	64 48 89 04 25 d0 ff 	mov    %rax,%fs:0xffffffffffffffd0
  401df5:	ff ff 
  401df7:	64 48 89 14 25 d8 ff 	mov    %rdx,%fs:0xffffffffffffffd8
  401dfe:	ff ff 
  401e00:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  401e04:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
  401e08:	64 48 89 04 25 e0 ff 	mov    %rax,%fs:0xffffffffffffffe0
  401e0f:	ff ff 
  401e11:	64 48 89 14 25 e8 ff 	mov    %rdx,%fs:0xffffffffffffffe8
  401e18:	ff ff 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:78
  401e1a:	48 8d 45 c0          	lea    -0x40(%rbp),%rax
  401e1e:	48 83 c0 30          	add    $0x30,%rax
  401e22:	48 8b 00             	mov    (%rax),%rax
  401e25:	64 48 89 04 25 f0 ff 	mov    %rax,%fs:0xfffffffffffffff0
  401e2c:	ff ff 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:79
  401e2e:	48 8d 45 c0          	lea    -0x40(%rbp),%rax
  401e32:	be 38 00 00 00       	mov    $0x38,%esi
  401e37:	48 89 c7             	mov    %rax,%rdi
  401e3a:	e8 f5 03 00 00       	call   402234 <hydro_memzero>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:80
  401e3f:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:82
  401e46:	8b 45 f8             	mov    -0x8(%rbp),%eax
  401e49:	89 c7                	mov    %eax,%edi
  401e4b:	e8 a0 f2 ff ff       	call   4010f0 <close@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:82 (discriminator 1)
  401e50:	09 45 fc             	or     %eax,-0x4(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:84
  401e53:	8b 45 fc             	mov    -0x4(%rbp),%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:85
  401e56:	c9                   	leave
  401e57:	c3                   	ret

0000000000401e58 <hydro_random_ensure_initialized>:
hydro_random_ensure_initialized():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:51
  401e58:	55                   	push   %rbp
  401e59:	48 89 e5             	mov    %rsp,%rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:52
  401e5c:	64 0f b6 04 25 f8 ff 	movzbl %fs:0xfffffffffffffff8,%eax
  401e63:	ff ff 
  401e65:	84 c0                	test   %al,%al
  401e67:	75 38                	jne    401ea1 <hydro_random_ensure_initialized+0x49>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:53
  401e69:	e8 e7 fe ff ff       	call   401d55 <hydro_random_init>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:53 (discriminator 1)
  401e6e:	85 c0                	test   %eax,%eax
  401e70:	74 05                	je     401e77 <hydro_random_ensure_initialized+0x1f>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:54
  401e72:	e8 f9 f1 ff ff       	call   401070 <abort@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:56
  401e77:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
  401e7e:	00 00 
  401e80:	48 05 c0 ff ff ff    	add    $0xffffffffffffffc0,%rax
  401e86:	be 00 00 00 00       	mov    $0x0,%esi
  401e8b:	48 89 c7             	mov    %rax,%rdi
  401e8e:	e8 28 10 00 00       	call   402ebb <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:57
  401e93:	e8 0c 00 00 00       	call   401ea4 <hydro_random_ratchet>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:58
  401e98:	64 c6 04 25 f8 ff ff 	movb   $0x1,%fs:0xfffffffffffffff8
  401e9f:	ff 01 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:60
  401ea1:	90                   	nop
  401ea2:	5d                   	pop    %rbp
  401ea3:	c3                   	ret

0000000000401ea4 <hydro_random_ratchet>:
hydro_random_ratchet():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:64
  401ea4:	55                   	push   %rbp
  401ea5:	48 89 e5             	mov    %rsp,%rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:65
  401ea8:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
  401eaf:	00 00 
  401eb1:	48 05 c0 ff ff ff    	add    $0xffffffffffffffc0,%rax
  401eb7:	be 10 00 00 00       	mov    $0x10,%esi
  401ebc:	48 89 c7             	mov    %rax,%rdi
  401ebf:	e8 40 fb ff ff       	call   401a04 <mem_zero>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:66
  401ec4:	64 48 8b 04 25 f0 ff 	mov    %fs:0xfffffffffffffff0,%rax
  401ecb:	ff ff 
  401ecd:	64 48 8b 14 25 00 00 	mov    %fs:0x0,%rdx
  401ed4:	00 00 
  401ed6:	48 81 c2 c0 ff ff ff 	add    $0xffffffffffffffc0,%rdx
  401edd:	48 89 c6             	mov    %rax,%rsi
  401ee0:	48 89 d7             	mov    %rdx,%rdi
  401ee3:	e8 aa fa ff ff       	call   401992 <store64_le>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:67
  401ee8:	64 48 8b 04 25 f0 ff 	mov    %fs:0xfffffffffffffff0,%rax
  401eef:	ff ff 
  401ef1:	48 83 c0 01          	add    $0x1,%rax
  401ef5:	64 48 89 04 25 f0 ff 	mov    %rax,%fs:0xfffffffffffffff0
  401efc:	ff ff 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:68
  401efe:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
  401f05:	00 00 
  401f07:	48 05 c0 ff ff ff    	add    $0xffffffffffffffc0,%rax
  401f0d:	be 00 00 00 00       	mov    $0x0,%esi
  401f12:	48 89 c7             	mov    %rax,%rdi
  401f15:	e8 a1 0f 00 00       	call   402ebb <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:69
  401f1a:	64 c6 04 25 f9 ff ff 	movb   $0x10,%fs:0xfffffffffffffff9
  401f21:	ff 10 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:70
  401f23:	90                   	nop
  401f24:	5d                   	pop    %rbp
  401f25:	c3                   	ret

0000000000401f26 <hydro_random_u32>:
hydro_random_u32():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:74
  401f26:	55                   	push   %rbp
  401f27:	48 89 e5             	mov    %rsp,%rbp
  401f2a:	48 83 ec 10          	sub    $0x10,%rsp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:77
  401f2e:	e8 25 ff ff ff       	call   401e58 <hydro_random_ensure_initialized>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:78
  401f33:	64 0f b6 04 25 f9 ff 	movzbl %fs:0xfffffffffffffff9,%eax
  401f3a:	ff ff 
  401f3c:	3c 03                	cmp    $0x3,%al
  401f3e:	77 05                	ja     401f45 <hydro_random_u32+0x1f>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:79
  401f40:	e8 5f ff ff ff       	call   401ea4 <hydro_random_ratchet>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:81
  401f45:	64 0f b6 04 25 f9 ff 	movzbl %fs:0xfffffffffffffff9,%eax
  401f4c:	ff ff 
  401f4e:	0f b6 c0             	movzbl %al,%eax
  401f51:	ba 10 00 00 00       	mov    $0x10,%edx
  401f56:	29 c2                	sub    %eax,%edx
  401f58:	48 63 c2             	movslq %edx,%rax
  401f5b:	64 48 8b 14 25 00 00 	mov    %fs:0x0,%rdx
  401f62:	00 00 
  401f64:	48 81 c2 c0 ff ff ff 	add    $0xffffffffffffffc0,%rdx
  401f6b:	48 01 d0             	add    %rdx,%rax
  401f6e:	8b 00                	mov    (%rax),%eax
  401f70:	89 45 fc             	mov    %eax,-0x4(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:82
  401f73:	64 0f b6 04 25 f9 ff 	movzbl %fs:0xfffffffffffffff9,%eax
  401f7a:	ff ff 
  401f7c:	83 e8 04             	sub    $0x4,%eax
  401f7f:	64 88 04 25 f9 ff ff 	mov    %al,%fs:0xfffffffffffffff9
  401f86:	ff 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:84
  401f87:	8b 45 fc             	mov    -0x4(%rbp),%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:85
  401f8a:	c9                   	leave
  401f8b:	c3                   	ret

0000000000401f8c <hydro_random_uniform>:
hydro_random_uniform():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:89
  401f8c:	55                   	push   %rbp
  401f8d:	48 89 e5             	mov    %rsp,%rbp
  401f90:	48 83 ec 20          	sub    $0x20,%rsp
  401f94:	89 7d ec             	mov    %edi,-0x14(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:93
  401f97:	83 7d ec 01          	cmpl   $0x1,-0x14(%rbp)
  401f9b:	77 07                	ja     401fa4 <hydro_random_uniform+0x18>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:94
  401f9d:	b8 00 00 00 00       	mov    $0x0,%eax
  401fa2:	eb 2d                	jmp    401fd1 <hydro_random_uniform+0x45>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:96
  401fa4:	8b 45 ec             	mov    -0x14(%rbp),%eax
  401fa7:	f7 d8                	neg    %eax
  401fa9:	ba 00 00 00 00       	mov    $0x0,%edx
  401fae:	f7 75 ec             	divl   -0x14(%rbp)
  401fb1:	89 55 fc             	mov    %edx,-0x4(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:98
  401fb4:	e8 6d ff ff ff       	call   401f26 <hydro_random_u32>
  401fb9:	89 45 f8             	mov    %eax,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:99
  401fbc:	8b 45 f8             	mov    -0x8(%rbp),%eax
  401fbf:	3b 45 fc             	cmp    -0x4(%rbp),%eax
  401fc2:	72 f0                	jb     401fb4 <hydro_random_uniform+0x28>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:103
  401fc4:	8b 45 f8             	mov    -0x8(%rbp),%eax
  401fc7:	ba 00 00 00 00       	mov    $0x0,%edx
  401fcc:	f7 75 ec             	divl   -0x14(%rbp)
  401fcf:	89 d0                	mov    %edx,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:104
  401fd1:	c9                   	leave
  401fd2:	c3                   	ret

0000000000401fd3 <hydro_random_buf>:
hydro_random_buf():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:108
  401fd3:	55                   	push   %rbp
  401fd4:	48 89 e5             	mov    %rsp,%rbp
  401fd7:	48 83 ec 30          	sub    $0x30,%rsp
  401fdb:	48 89 7d d8          	mov    %rdi,-0x28(%rbp)
  401fdf:	48 89 75 d0          	mov    %rsi,-0x30(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:109
  401fe3:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  401fe7:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:113
  401feb:	e8 68 fe ff ff       	call   401e58 <hydro_random_ensure_initialized>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:114
  401ff0:	48 c7 45 f8 00 00 00 	movq   $0x0,-0x8(%rbp)
  401ff7:	00 
  401ff8:	eb 4d                	jmp    402047 <hydro_random_buf+0x74>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:115
  401ffa:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
  402001:	00 00 
  402003:	48 05 c0 ff ff ff    	add    $0xffffffffffffffc0,%rax
  402009:	be 00 00 00 00       	mov    $0x0,%esi
  40200e:	48 89 c7             	mov    %rax,%rdi
  402011:	e8 a5 0e 00 00       	call   402ebb <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:116
  402016:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  40201a:	48 c1 e0 04          	shl    $0x4,%rax
  40201e:	48 89 c2             	mov    %rax,%rdx
  402021:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  402025:	48 8d 0c 02          	lea    (%rdx,%rax,1),%rcx
  402029:	64 48 8b 04 25 c0 ff 	mov    %fs:0xffffffffffffffc0,%rax
  402030:	ff ff 
  402032:	64 48 8b 14 25 c8 ff 	mov    %fs:0xffffffffffffffc8,%rdx
  402039:	ff ff 
  40203b:	48 89 01             	mov    %rax,(%rcx)
  40203e:	48 89 51 08          	mov    %rdx,0x8(%rcx)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:114 (discriminator 1)
  402042:	48 83 45 f8 01       	addq   $0x1,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:114 (discriminator 2)
  402047:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  40204b:	48 c1 e8 04          	shr    $0x4,%rax
  40204f:	48 39 45 f8          	cmp    %rax,-0x8(%rbp)
  402053:	72 a5                	jb     401ffa <hydro_random_buf+0x27>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:118
  402055:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  402059:	83 e0 0f             	and    $0xf,%eax
  40205c:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:119
  402060:	48 83 7d e8 00       	cmpq   $0x0,-0x18(%rbp)
  402065:	74 4e                	je     4020b5 <hydro_random_buf+0xe2>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:120
  402067:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
  40206e:	00 00 
  402070:	48 05 c0 ff ff ff    	add    $0xffffffffffffffc0,%rax
  402076:	be 00 00 00 00       	mov    $0x0,%esi
  40207b:	48 89 c7             	mov    %rax,%rdi
  40207e:	e8 38 0e 00 00       	call   402ebb <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:121
  402083:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  402087:	48 c1 e0 04          	shl    $0x4,%rax
  40208b:	48 89 c2             	mov    %rax,%rdx
  40208e:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  402092:	48 8d 0c 02          	lea    (%rdx,%rax,1),%rcx
  402096:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  40209a:	64 48 8b 14 25 00 00 	mov    %fs:0x0,%rdx
  4020a1:	00 00 
  4020a3:	48 8d b2 c0 ff ff ff 	lea    -0x40(%rdx),%rsi
  4020aa:	48 89 c2             	mov    %rax,%rdx
  4020ad:	48 89 cf             	mov    %rcx,%rdi
  4020b0:	e8 f7 f8 ff ff       	call   4019ac <mem_cpy>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:123
  4020b5:	e8 ea fd ff ff       	call   401ea4 <hydro_random_ratchet>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:124
  4020ba:	90                   	nop
  4020bb:	c9                   	leave
  4020bc:	c3                   	ret

00000000004020bd <hydro_random_buf_deterministic>:
hydro_random_buf_deterministic():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:129
  4020bd:	55                   	push   %rbp
  4020be:	48 89 e5             	mov    %rsp,%rbp
  4020c1:	48 83 ec 70          	sub    $0x70,%rsp
  4020c5:	48 89 7d a8          	mov    %rdi,-0x58(%rbp)
  4020c9:	48 89 75 a0          	mov    %rsi,-0x60(%rbp)
  4020cd:	48 89 55 98          	mov    %rdx,-0x68(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:132
  4020d1:	48 8b 45 a8          	mov    -0x58(%rbp),%rax
  4020d5:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:136
  4020d9:	48 8d 45 b0          	lea    -0x50(%rbp),%rax
  4020dd:	be 30 00 00 00       	mov    $0x30,%esi
  4020e2:	48 89 c7             	mov    %rax,%rdi
  4020e5:	e8 1a f9 ff ff       	call   401a04 <mem_zero>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:138
  4020ea:	48 8b 05 9f 61 00 00 	mov    0x619f(%rip),%rax        # 408290 <prefix.2>
  4020f1:	48 89 45 b0          	mov    %rax,-0x50(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:139
  4020f5:	48 8d 45 b0          	lea    -0x50(%rbp),%rax
  4020f9:	48 83 c0 08          	add    $0x8,%rax
  4020fd:	48 8b 55 a0          	mov    -0x60(%rbp),%rdx
  402101:	48 89 d6             	mov    %rdx,%rsi
  402104:	48 89 c7             	mov    %rax,%rdi
  402107:	e8 86 f8 ff ff       	call   401992 <store64_le>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:140
  40210c:	48 8d 45 b0          	lea    -0x50(%rbp),%rax
  402110:	be 01 00 00 00       	mov    $0x1,%esi
  402115:	48 89 c7             	mov    %rax,%rdi
  402118:	e8 9e 0d 00 00       	call   402ebb <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:142
  40211d:	48 8b 4d 98          	mov    -0x68(%rbp),%rcx
  402121:	48 8d 45 b0          	lea    -0x50(%rbp),%rax
  402125:	ba 10 00 00 00       	mov    $0x10,%edx
  40212a:	48 89 ce             	mov    %rcx,%rsi
  40212d:	48 89 c7             	mov    %rax,%rdi
  402130:	e8 0e f9 ff ff       	call   401a43 <mem_xor>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:143
  402135:	48 8d 45 b0          	lea    -0x50(%rbp),%rax
  402139:	be 02 00 00 00       	mov    $0x2,%esi
  40213e:	48 89 c7             	mov    %rax,%rdi
  402141:	e8 75 0d 00 00       	call   402ebb <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:144
  402146:	48 8b 45 98          	mov    -0x68(%rbp),%rax
  40214a:	48 8d 48 10          	lea    0x10(%rax),%rcx
  40214e:	48 8d 45 b0          	lea    -0x50(%rbp),%rax
  402152:	ba 10 00 00 00       	mov    $0x10,%edx
  402157:	48 89 ce             	mov    %rcx,%rsi
  40215a:	48 89 c7             	mov    %rax,%rdi
  40215d:	e8 e1 f8 ff ff       	call   401a43 <mem_xor>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:145
  402162:	48 8d 45 b0          	lea    -0x50(%rbp),%rax
  402166:	be 02 00 00 00       	mov    $0x2,%esi
  40216b:	48 89 c7             	mov    %rax,%rdi
  40216e:	e8 48 0d 00 00       	call   402ebb <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:146
  402173:	48 c7 45 f8 00 00 00 	movq   $0x0,-0x8(%rbp)
  40217a:	00 
  40217b:	eb 38                	jmp    4021b5 <hydro_random_buf_deterministic+0xf8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:147
  40217d:	48 8d 45 b0          	lea    -0x50(%rbp),%rax
  402181:	be 00 00 00 00       	mov    $0x0,%esi
  402186:	48 89 c7             	mov    %rax,%rdi
  402189:	e8 2d 0d 00 00       	call   402ebb <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:148
  40218e:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  402192:	48 c1 e0 04          	shl    $0x4,%rax
  402196:	48 89 c2             	mov    %rax,%rdx
  402199:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  40219d:	48 8d 0c 02          	lea    (%rdx,%rax,1),%rcx
  4021a1:	48 8b 45 b0          	mov    -0x50(%rbp),%rax
  4021a5:	48 8b 55 b8          	mov    -0x48(%rbp),%rdx
  4021a9:	48 89 01             	mov    %rax,(%rcx)
  4021ac:	48 89 51 08          	mov    %rdx,0x8(%rcx)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:146 (discriminator 1)
  4021b0:	48 83 45 f8 01       	addq   $0x1,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:146 (discriminator 2)
  4021b5:	48 8b 45 a0          	mov    -0x60(%rbp),%rax
  4021b9:	48 c1 e8 04          	shr    $0x4,%rax
  4021bd:	48 39 45 f8          	cmp    %rax,-0x8(%rbp)
  4021c1:	72 ba                	jb     40217d <hydro_random_buf_deterministic+0xc0>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:150
  4021c3:	48 8b 45 a0          	mov    -0x60(%rbp),%rax
  4021c7:	83 e0 0f             	and    $0xf,%eax
  4021ca:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:151
  4021ce:	48 83 7d e8 00       	cmpq   $0x0,-0x18(%rbp)
  4021d3:	74 37                	je     40220c <hydro_random_buf_deterministic+0x14f>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:152
  4021d5:	48 8d 45 b0          	lea    -0x50(%rbp),%rax
  4021d9:	be 00 00 00 00       	mov    $0x0,%esi
  4021de:	48 89 c7             	mov    %rax,%rdi
  4021e1:	e8 d5 0c 00 00       	call   402ebb <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:153
  4021e6:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4021ea:	48 c1 e0 04          	shl    $0x4,%rax
  4021ee:	48 89 c2             	mov    %rax,%rdx
  4021f1:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  4021f5:	48 8d 0c 02          	lea    (%rdx,%rax,1),%rcx
  4021f9:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
  4021fd:	48 8d 45 b0          	lea    -0x50(%rbp),%rax
  402201:	48 89 c6             	mov    %rax,%rsi
  402204:	48 89 cf             	mov    %rcx,%rdi
  402207:	e8 a0 f7 ff ff       	call   4019ac <mem_cpy>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:155
  40220c:	90                   	nop
  40220d:	c9                   	leave
  40220e:	c3                   	ret

000000000040220f <hydro_random_reseed>:
hydro_random_reseed():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:159
  40220f:	55                   	push   %rbp
  402210:	48 89 e5             	mov    %rsp,%rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:160
  402213:	64 c6 04 25 f8 ff ff 	movb   $0x0,%fs:0xfffffffffffffff8
  40221a:	ff 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:161
  40221c:	e8 37 fc ff ff       	call   401e58 <hydro_random_ensure_initialized>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:162
  402221:	90                   	nop
  402222:	5d                   	pop    %rbp
  402223:	c3                   	ret

0000000000402224 <hydro_init>:
hydro_init():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:3
  402224:	55                   	push   %rbp
  402225:	48 89 e5             	mov    %rsp,%rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:4
  402228:	e8 2b fc ff ff       	call   401e58 <hydro_random_ensure_initialized>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:5
  40222d:	b8 00 00 00 00       	mov    $0x0,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:6
  402232:	5d                   	pop    %rbp
  402233:	c3                   	ret

0000000000402234 <hydro_memzero>:
hydro_memzero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:10
  402234:	55                   	push   %rbp
  402235:	48 89 e5             	mov    %rsp,%rbp
  402238:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
  40223c:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:14
  402240:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  402244:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:15
  402248:	48 c7 45 f8 00 00 00 	movq   $0x0,-0x8(%rbp)
  40224f:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:17
  402250:	eb 16                	jmp    402268 <hydro_memzero+0x34>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:18
  402252:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
  402256:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  40225a:	48 8d 50 01          	lea    0x1(%rax),%rdx
  40225e:	48 89 55 f8          	mov    %rdx,-0x8(%rbp)
  402262:	48 01 c8             	add    %rcx,%rax
  402265:	c6 00 00             	movb   $0x0,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:17 (discriminator 1)
  402268:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  40226c:	48 3b 45 e0          	cmp    -0x20(%rbp),%rax
  402270:	72 e0                	jb     402252 <hydro_memzero+0x1e>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:21
  402272:	90                   	nop
  402273:	90                   	nop
  402274:	5d                   	pop    %rbp
  402275:	c3                   	ret

0000000000402276 <hydro_increment>:
hydro_increment():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:25
  402276:	55                   	push   %rbp
  402277:	48 89 e5             	mov    %rsp,%rbp
  40227a:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
  40227e:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:27
  402282:	48 c7 45 f0 01 00 00 	movq   $0x1,-0x10(%rbp)
  402289:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:29
  40228a:	48 c7 45 f8 00 00 00 	movq   $0x0,-0x8(%rbp)
  402291:	00 
  402292:	eb 30                	jmp    4022c4 <hydro_increment+0x4e>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:30
  402294:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
  402298:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  40229c:	48 01 d0             	add    %rdx,%rax
  40229f:	0f b6 00             	movzbl (%rax),%eax
  4022a2:	0f b6 c0             	movzbl %al,%eax
  4022a5:	48 01 45 f0          	add    %rax,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:31
  4022a9:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
  4022ad:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4022b1:	48 01 d0             	add    %rdx,%rax
  4022b4:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
  4022b8:	88 10                	mov    %dl,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:32
  4022ba:	48 c1 6d f0 08       	shrq   $0x8,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:29 (discriminator 1)
  4022bf:	48 83 45 f8 01       	addq   $0x1,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:29 (discriminator 2)
  4022c4:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4022c8:	48 3b 45 e0          	cmp    -0x20(%rbp),%rax
  4022cc:	72 c6                	jb     402294 <hydro_increment+0x1e>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:34
  4022ce:	90                   	nop
  4022cf:	90                   	nop
  4022d0:	5d                   	pop    %rbp
  4022d1:	c3                   	ret

00000000004022d2 <hydro_bin2hex>:
hydro_bin2hex():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:38
  4022d2:	55                   	push   %rbp
  4022d3:	48 89 e5             	mov    %rsp,%rbp
  4022d6:	48 83 ec 40          	sub    $0x40,%rsp
  4022da:	48 89 7d d8          	mov    %rdi,-0x28(%rbp)
  4022de:	48 89 75 d0          	mov    %rsi,-0x30(%rbp)
  4022e2:	48 89 55 c8          	mov    %rdx,-0x38(%rbp)
  4022e6:	48 89 4d c0          	mov    %rcx,-0x40(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:39
  4022ea:	48 c7 45 f8 00 00 00 	movq   $0x0,-0x8(%rbp)
  4022f1:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:44
  4022f2:	48 b8 fe ff ff ff ff 	movabs $0x7ffffffffffffffe,%rax
  4022f9:	ff ff 7f 
  4022fc:	48 3b 45 c0          	cmp    -0x40(%rbp),%rax
  402300:	72 11                	jb     402313 <hydro_bin2hex+0x41>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:44 (discriminator 1)
  402302:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
  402306:	48 01 c0             	add    %rax,%rax
  402309:	48 3b 45 d0          	cmp    -0x30(%rbp),%rax
  40230d:	0f 82 a3 00 00 00    	jb     4023b6 <hydro_bin2hex+0xe4>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:45
  402313:	e8 58 ed ff ff       	call   401070 <abort@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:48
  402318:	48 8b 55 c8          	mov    -0x38(%rbp),%rdx
  40231c:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  402320:	48 01 d0             	add    %rdx,%rax
  402323:	0f b6 00             	movzbl (%rax),%eax
  402326:	0f b6 c0             	movzbl %al,%eax
  402329:	83 e0 0f             	and    $0xf,%eax
  40232c:	89 45 f4             	mov    %eax,-0xc(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:49
  40232f:	48 8b 55 c8          	mov    -0x38(%rbp),%rdx
  402333:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  402337:	48 01 d0             	add    %rdx,%rax
  40233a:	0f b6 00             	movzbl (%rax),%eax
  40233d:	c0 e8 04             	shr    $0x4,%al
  402340:	0f b6 c0             	movzbl %al,%eax
  402343:	89 45 f0             	mov    %eax,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:50
  402346:	8b 45 f4             	mov    -0xc(%rbp),%eax
  402349:	89 c2                	mov    %eax,%edx
  40234b:	8b 45 f4             	mov    -0xc(%rbp),%eax
  40234e:	83 e8 0a             	sub    $0xa,%eax
  402351:	c1 e8 08             	shr    $0x8,%eax
  402354:	83 e0 d9             	and    $0xffffffd9,%eax
  402357:	01 d0                	add    %edx,%eax
  402359:	83 c0 57             	add    $0x57,%eax
  40235c:	0f b6 c0             	movzbl %al,%eax
  40235f:	c1 e0 08             	shl    $0x8,%eax
  402362:	89 c2                	mov    %eax,%edx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:51
  402364:	8b 45 f0             	mov    -0x10(%rbp),%eax
  402367:	89 c1                	mov    %eax,%ecx
  402369:	8b 45 f0             	mov    -0x10(%rbp),%eax
  40236c:	83 e8 0a             	sub    $0xa,%eax
  40236f:	c1 e8 08             	shr    $0x8,%eax
  402372:	83 e0 d9             	and    $0xffffffd9,%eax
  402375:	01 c8                	add    %ecx,%eax
  402377:	83 c0 57             	add    $0x57,%eax
  40237a:	0f b6 c0             	movzbl %al,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:50
  40237d:	09 d0                	or     %edx,%eax
  40237f:	89 45 ec             	mov    %eax,-0x14(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:52
  402382:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  402386:	48 8d 14 00          	lea    (%rax,%rax,1),%rdx
  40238a:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  40238e:	48 01 d0             	add    %rdx,%rax
  402391:	8b 55 ec             	mov    -0x14(%rbp),%edx
  402394:	88 10                	mov    %dl,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:53
  402396:	c1 6d ec 08          	shrl   $0x8,-0x14(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:54
  40239a:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  40239e:	48 01 c0             	add    %rax,%rax
  4023a1:	48 8d 50 01          	lea    0x1(%rax),%rdx
  4023a5:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  4023a9:	48 01 d0             	add    %rdx,%rax
  4023ac:	8b 55 ec             	mov    -0x14(%rbp),%edx
  4023af:	88 10                	mov    %dl,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:55
  4023b1:	48 83 45 f8 01       	addq   $0x1,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:47 (discriminator 1)
  4023b6:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4023ba:	48 3b 45 c0          	cmp    -0x40(%rbp),%rax
  4023be:	0f 82 54 ff ff ff    	jb     402318 <hydro_bin2hex+0x46>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:57
  4023c4:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4023c8:	48 8d 14 00          	lea    (%rax,%rax,1),%rdx
  4023cc:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  4023d0:	48 01 d0             	add    %rdx,%rax
  4023d3:	c6 00 00             	movb   $0x0,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:59
  4023d6:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:60
  4023da:	c9                   	leave
  4023db:	c3                   	ret

00000000004023dc <hydro_hex2bin>:
hydro_hex2bin():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:65
  4023dc:	55                   	push   %rbp
  4023dd:	48 89 e5             	mov    %rsp,%rbp
  4023e0:	48 83 ec 50          	sub    $0x50,%rsp
  4023e4:	48 89 7d d8          	mov    %rdi,-0x28(%rbp)
  4023e8:	48 89 75 d0          	mov    %rsi,-0x30(%rbp)
  4023ec:	48 89 55 c8          	mov    %rdx,-0x38(%rbp)
  4023f0:	48 89 4d c0          	mov    %rcx,-0x40(%rbp)
  4023f4:	4c 89 45 b8          	mov    %r8,-0x48(%rbp)
  4023f8:	4c 89 4d b0          	mov    %r9,-0x50(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:66
  4023fc:	48 c7 45 f8 00 00 00 	movq   $0x0,-0x8(%rbp)
  402403:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:67
  402404:	48 c7 45 f0 00 00 00 	movq   $0x0,-0x10(%rbp)
  40240b:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:68
  40240c:	c7 45 ec 00 00 00 00 	movl   $0x0,-0x14(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:72
  402413:	c6 45 eb 00          	movb   $0x0,-0x15(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:74
  402417:	c6 45 ea 00          	movb   $0x0,-0x16(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:76
  40241b:	e9 f6 00 00 00       	jmp    402516 <hydro_hex2bin+0x13a>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:77
  402420:	48 8b 55 c8          	mov    -0x38(%rbp),%rdx
  402424:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  402428:	48 01 d0             	add    %rdx,%rax
  40242b:	0f b6 00             	movzbl (%rax),%eax
  40242e:	88 45 e9             	mov    %al,-0x17(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:78
  402431:	0f b6 45 e9          	movzbl -0x17(%rbp),%eax
  402435:	83 f0 30             	xor    $0x30,%eax
  402438:	88 45 e8             	mov    %al,-0x18(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:79
  40243b:	0f b6 45 e8          	movzbl -0x18(%rbp),%eax
  40243f:	83 e8 0a             	sub    $0xa,%eax
  402442:	c1 e8 08             	shr    $0x8,%eax
  402445:	88 45 e7             	mov    %al,-0x19(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:80
  402448:	0f b6 45 e9          	movzbl -0x17(%rbp),%eax
  40244c:	83 e0 df             	and    $0xffffffdf,%eax
  40244f:	83 e8 37             	sub    $0x37,%eax
  402452:	88 45 e6             	mov    %al,-0x1a(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:81
  402455:	0f b6 45 e6          	movzbl -0x1a(%rbp),%eax
  402459:	8d 50 f6             	lea    -0xa(%rax),%edx
  40245c:	0f b6 45 e6          	movzbl -0x1a(%rbp),%eax
  402460:	83 e8 10             	sub    $0x10,%eax
  402463:	31 d0                	xor    %edx,%eax
  402465:	c1 e8 08             	shr    $0x8,%eax
  402468:	88 45 e5             	mov    %al,-0x1b(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:82
  40246b:	0f b6 45 e7          	movzbl -0x19(%rbp),%eax
  40246f:	0a 45 e5             	or     -0x1b(%rbp),%al
  402472:	84 c0                	test   %al,%al
  402474:	75 37                	jne    4024ad <hydro_hex2bin+0xd1>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:83
  402476:	48 83 7d b8 00       	cmpq   $0x0,-0x48(%rbp)
  40247b:	0f 84 a5 00 00 00    	je     402526 <hydro_hex2bin+0x14a>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:83 (discriminator 1)
  402481:	80 7d ea 00          	cmpb   $0x0,-0x16(%rbp)
  402485:	0f 85 9b 00 00 00    	jne    402526 <hydro_hex2bin+0x14a>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:83 (discriminator 2)
  40248b:	0f b6 55 e9          	movzbl -0x17(%rbp),%edx
  40248f:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
  402493:	89 d6                	mov    %edx,%esi
  402495:	48 89 c7             	mov    %rax,%rdi
  402498:	e8 a3 eb ff ff       	call   401040 <strchr@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:83 (discriminator 3)
  40249d:	48 85 c0             	test   %rax,%rax
  4024a0:	0f 84 80 00 00 00    	je     402526 <hydro_hex2bin+0x14a>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:84
  4024a6:	48 83 45 f0 01       	addq   $0x1,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:85
  4024ab:	eb 69                	jmp    402516 <hydro_hex2bin+0x13a>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:89
  4024ad:	0f b6 45 e7          	movzbl -0x19(%rbp),%eax
  4024b1:	22 45 e8             	and    -0x18(%rbp),%al
  4024b4:	89 c2                	mov    %eax,%edx
  4024b6:	0f b6 45 e5          	movzbl -0x1b(%rbp),%eax
  4024ba:	22 45 e6             	and    -0x1a(%rbp),%al
  4024bd:	09 d0                	or     %edx,%eax
  4024bf:	88 45 e4             	mov    %al,-0x1c(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:90
  4024c2:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4024c6:	48 3b 45 d0          	cmp    -0x30(%rbp),%rax
  4024ca:	72 14                	jb     4024e0 <hydro_hex2bin+0x104>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:91
  4024cc:	c7 45 ec ff ff ff ff 	movl   $0xffffffff,-0x14(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:92
  4024d3:	e8 58 eb ff ff       	call   401030 <__errno_location@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:92 (discriminator 1)
  4024d8:	c7 00 22 00 00 00    	movl   $0x22,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:93
  4024de:	eb 47                	jmp    402527 <hydro_hex2bin+0x14b>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:95
  4024e0:	80 7d ea 00          	cmpb   $0x0,-0x16(%rbp)
  4024e4:	75 0c                	jne    4024f2 <hydro_hex2bin+0x116>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:96
  4024e6:	0f b6 45 e4          	movzbl -0x1c(%rbp),%eax
  4024ea:	c1 e0 04             	shl    $0x4,%eax
  4024ed:	88 45 eb             	mov    %al,-0x15(%rbp)
  4024f0:	eb 1c                	jmp    40250e <hydro_hex2bin+0x132>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:98
  4024f2:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4024f6:	48 8d 50 01          	lea    0x1(%rax),%rdx
  4024fa:	48 89 55 f8          	mov    %rdx,-0x8(%rbp)
  4024fe:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
  402502:	48 01 c2             	add    %rax,%rdx
  402505:	0f b6 45 eb          	movzbl -0x15(%rbp),%eax
  402509:	0a 45 e4             	or     -0x1c(%rbp),%al
  40250c:	88 02                	mov    %al,(%rdx)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:100
  40250e:	f6 55 ea             	notb   -0x16(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:101
  402511:	48 83 45 f0 01       	addq   $0x1,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:76 (discriminator 1)
  402516:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  40251a:	48 3b 45 c0          	cmp    -0x40(%rbp),%rax
  40251e:	0f 82 fc fe ff ff    	jb     402420 <hydro_hex2bin+0x44>
  402524:	eb 01                	jmp    402527 <hydro_hex2bin+0x14b>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:87
  402526:	90                   	nop
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:103
  402527:	80 7d ea 00          	cmpb   $0x0,-0x16(%rbp)
  40252b:	74 17                	je     402544 <hydro_hex2bin+0x168>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:104
  40252d:	48 83 6d f0 01       	subq   $0x1,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:105
  402532:	e8 f9 ea ff ff       	call   401030 <__errno_location@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:105 (discriminator 1)
  402537:	c7 00 16 00 00 00    	movl   $0x16,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:106
  40253d:	c7 45 ec ff ff ff ff 	movl   $0xffffffff,-0x14(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:108
  402544:	83 7d ec 00          	cmpl   $0x0,-0x14(%rbp)
  402548:	74 08                	je     402552 <hydro_hex2bin+0x176>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:109
  40254a:	48 c7 45 f8 00 00 00 	movq   $0x0,-0x8(%rbp)
  402551:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:111
  402552:	48 83 7d b0 00       	cmpq   $0x0,-0x50(%rbp)
  402557:	74 14                	je     40256d <hydro_hex2bin+0x191>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:112
  402559:	48 8b 55 c8          	mov    -0x38(%rbp),%rdx
  40255d:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  402561:	48 01 c2             	add    %rax,%rdx
  402564:	48 8b 45 b0          	mov    -0x50(%rbp),%rax
  402568:	48 89 10             	mov    %rdx,(%rax)
  40256b:	eb 1c                	jmp    402589 <hydro_hex2bin+0x1ad>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:113
  40256d:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  402571:	48 3b 45 c0          	cmp    -0x40(%rbp),%rax
  402575:	74 12                	je     402589 <hydro_hex2bin+0x1ad>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:114
  402577:	e8 b4 ea ff ff       	call   401030 <__errno_location@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:114 (discriminator 1)
  40257c:	c7 00 16 00 00 00    	movl   $0x16,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:115
  402582:	c7 45 ec ff ff ff ff 	movl   $0xffffffff,-0x14(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:117
  402589:	83 7d ec 00          	cmpl   $0x0,-0x14(%rbp)
  40258d:	74 05                	je     402594 <hydro_hex2bin+0x1b8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:118
  40258f:	8b 45 ec             	mov    -0x14(%rbp),%eax
  402592:	eb 04                	jmp    402598 <hydro_hex2bin+0x1bc>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:120
  402594:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:121
  402598:	c9                   	leave
  402599:	c3                   	ret

000000000040259a <hydro_equal>:
hydro_equal():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:125
  40259a:	55                   	push   %rbp
  40259b:	48 89 e5             	mov    %rsp,%rbp
  40259e:	48 89 7d d8          	mov    %rdi,-0x28(%rbp)
  4025a2:	48 89 75 d0          	mov    %rsi,-0x30(%rbp)
  4025a6:	48 89 55 c8          	mov    %rdx,-0x38(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:126
  4025aa:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  4025ae:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:127
  4025b2:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  4025b6:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:129
  4025ba:	c6 45 f7 00          	movb   $0x0,-0x9(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:131
  4025be:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  4025c2:	48 39 45 e8          	cmp    %rax,-0x18(%rbp)
  4025c6:	75 03                	jne    4025cb <hydro_equal+0x31>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:132
  4025c8:	f6 55 f7             	notb   -0x9(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:134
  4025cb:	48 c7 45 f8 00 00 00 	movq   $0x0,-0x8(%rbp)
  4025d2:	00 
  4025d3:	eb 31                	jmp    402606 <hydro_equal+0x6c>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:135
  4025d5:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
  4025d9:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4025dd:	48 01 d0             	add    %rdx,%rax
  4025e0:	0f b6 08             	movzbl (%rax),%ecx
  4025e3:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
  4025e7:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4025eb:	48 01 d0             	add    %rdx,%rax
  4025ee:	0f b6 00             	movzbl (%rax),%eax
  4025f1:	31 c8                	xor    %ecx,%eax
  4025f3:	0f b6 c0             	movzbl %al,%eax
  4025f6:	89 c2                	mov    %eax,%edx
  4025f8:	0f b6 45 f7          	movzbl -0x9(%rbp),%eax
  4025fc:	09 d0                	or     %edx,%eax
  4025fe:	88 45 f7             	mov    %al,-0x9(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:134 (discriminator 1)
  402601:	48 83 45 f8 01       	addq   $0x1,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:134 (discriminator 2)
  402606:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  40260a:	48 3b 45 c8          	cmp    -0x38(%rbp),%rax
  40260e:	72 c5                	jb     4025d5 <hydro_equal+0x3b>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:137
  402610:	0f b6 45 f7          	movzbl -0x9(%rbp),%eax
  402614:	83 e8 01             	sub    $0x1,%eax
  402617:	25 00 01 00 00       	and    $0x100,%eax
  40261c:	c1 e8 08             	shr    $0x8,%eax
  40261f:	83 e0 01             	and    $0x1,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:138
  402622:	5d                   	pop    %rbp
  402623:	c3                   	ret

0000000000402624 <hydro_compare>:
hydro_compare():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:142
  402624:	55                   	push   %rbp
  402625:	48 89 e5             	mov    %rsp,%rbp
  402628:	48 89 7d d8          	mov    %rdi,-0x28(%rbp)
  40262c:	48 89 75 d0          	mov    %rsi,-0x30(%rbp)
  402630:	48 89 55 c8          	mov    %rdx,-0x38(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:143
  402634:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  402638:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:144
  40263c:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  402640:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:145
  402644:	c6 45 ff 00          	movb   $0x0,-0x1(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:146
  402648:	c6 45 fe 01          	movb   $0x1,-0x2(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:149
  40264c:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  402650:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:150
  402654:	eb 6f                	jmp    4026c5 <hydro_compare+0xa1>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:151
  402656:	48 83 6d f0 01       	subq   $0x1,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:152
  40265b:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
  40265f:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  402663:	48 01 d0             	add    %rdx,%rax
  402666:	0f b6 00             	movzbl (%rax),%eax
  402669:	0f b6 d0             	movzbl %al,%edx
  40266c:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
  402670:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  402674:	48 01 c8             	add    %rcx,%rax
  402677:	0f b6 00             	movzbl (%rax),%eax
  40267a:	0f b6 c0             	movzbl %al,%eax
  40267d:	29 c2                	sub    %eax,%edx
  40267f:	c1 fa 08             	sar    $0x8,%edx
  402682:	0f b6 45 fe          	movzbl -0x2(%rbp),%eax
  402686:	21 d0                	and    %edx,%eax
  402688:	89 c2                	mov    %eax,%edx
  40268a:	0f b6 45 ff          	movzbl -0x1(%rbp),%eax
  40268e:	09 d0                	or     %edx,%eax
  402690:	88 45 ff             	mov    %al,-0x1(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:153
  402693:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
  402697:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  40269b:	48 01 d0             	add    %rdx,%rax
  40269e:	0f b6 08             	movzbl (%rax),%ecx
  4026a1:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
  4026a5:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  4026a9:	48 01 d0             	add    %rdx,%rax
  4026ac:	0f b6 00             	movzbl (%rax),%eax
  4026af:	31 c8                	xor    %ecx,%eax
  4026b1:	0f b6 c0             	movzbl %al,%eax
  4026b4:	83 e8 01             	sub    $0x1,%eax
  4026b7:	c1 f8 08             	sar    $0x8,%eax
  4026ba:	89 c2                	mov    %eax,%edx
  4026bc:	0f b6 45 fe          	movzbl -0x2(%rbp),%eax
  4026c0:	21 d0                	and    %edx,%eax
  4026c2:	88 45 fe             	mov    %al,-0x2(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:150 (discriminator 1)
  4026c5:	48 83 7d f0 00       	cmpq   $0x0,-0x10(%rbp)
  4026ca:	75 8a                	jne    402656 <hydro_compare+0x32>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:155
  4026cc:	0f b6 45 ff          	movzbl -0x1(%rbp),%eax
  4026d0:	8d 14 00             	lea    (%rax,%rax,1),%edx
  4026d3:	0f b6 45 fe          	movzbl -0x2(%rbp),%eax
  4026d7:	01 d0                	add    %edx,%eax
  4026d9:	83 e8 01             	sub    $0x1,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:156
  4026dc:	5d                   	pop    %rbp
  4026dd:	c3                   	ret

00000000004026de <hydro_pad>:
hydro_pad():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:160
  4026de:	55                   	push   %rbp
  4026df:	48 89 e5             	mov    %rsp,%rbp
  4026e2:	48 89 7d c8          	mov    %rdi,-0x38(%rbp)
  4026e6:	48 89 75 c0          	mov    %rsi,-0x40(%rbp)
  4026ea:	48 89 55 b8          	mov    %rdx,-0x48(%rbp)
  4026ee:	48 89 4d b0          	mov    %rcx,-0x50(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:168
  4026f2:	48 83 7d b8 00       	cmpq   $0x0,-0x48(%rbp)
  4026f7:	74 0a                	je     402703 <hydro_pad+0x25>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:168 (discriminator 1)
  4026f9:	48 81 7d b0 ff ff ff 	cmpq   $0x7fffffff,-0x50(%rbp)
  402700:	7f 
  402701:	76 0a                	jbe    40270d <hydro_pad+0x2f>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:169
  402703:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  402708:	e9 09 01 00 00       	jmp    402816 <hydro_pad+0x138>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:171
  40270d:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
  402711:	48 83 e8 01          	sub    $0x1,%rax
  402715:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:172
  402719:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
  40271d:	48 83 e8 01          	sub    $0x1,%rax
  402721:	48 23 45 b8          	and    -0x48(%rbp),%rax
  402725:	48 85 c0             	test   %rax,%rax
  402728:	75 12                	jne    40273c <hydro_pad+0x5e>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:173
  40272a:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
  40272e:	48 83 e8 01          	sub    $0x1,%rax
  402732:	48 23 45 c0          	and    -0x40(%rbp),%rax
  402736:	48 29 45 f0          	sub    %rax,-0x10(%rbp)
  40273a:	eb 14                	jmp    402750 <hydro_pad+0x72>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:175
  40273c:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
  402740:	ba 00 00 00 00       	mov    $0x0,%edx
  402745:	48 f7 75 b8          	divq   -0x48(%rbp)
  402749:	48 89 d0             	mov    %rdx,%rax
  40274c:	48 29 45 f0          	sub    %rax,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:177
  402750:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
  402754:	48 f7 d0             	not    %rax
  402757:	48 39 45 f0          	cmp    %rax,-0x10(%rbp)
  40275b:	72 0a                	jb     402767 <hydro_pad+0x89>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:178
  40275d:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  402762:	e9 af 00 00 00       	jmp    402816 <hydro_pad+0x138>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:180
  402767:	48 8b 55 c0          	mov    -0x40(%rbp),%rdx
  40276b:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  40276f:	48 01 d0             	add    %rdx,%rax
  402772:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:181
  402776:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  40277a:	48 3b 45 b0          	cmp    -0x50(%rbp),%rax
  40277e:	72 0a                	jb     40278a <hydro_pad+0xac>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:182
  402780:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  402785:	e9 8c 00 00 00       	jmp    402816 <hydro_pad+0x138>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:184
  40278a:	48 8b 55 c8          	mov    -0x38(%rbp),%rdx
  40278e:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  402792:	48 01 d0             	add    %rdx,%rax
  402795:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:185
  402799:	c6 45 de 00          	movb   $0x0,-0x22(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:186
  40279d:	48 c7 45 f8 00 00 00 	movq   $0x0,-0x8(%rbp)
  4027a4:	00 
  4027a5:	eb 5e                	jmp    402805 <hydro_pad+0x127>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:187
  4027a7:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4027ab:	48 33 45 f0          	xor    -0x10(%rbp),%rax
  4027af:	48 83 e8 01          	sub    $0x1,%rax
  4027b3:	48 c1 e8 38          	shr    $0x38,%rax
  4027b7:	88 45 df             	mov    %al,-0x21(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:188
  4027ba:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4027be:	48 f7 d8             	neg    %rax
  4027c1:	48 89 c2             	mov    %rax,%rdx
  4027c4:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  4027c8:	48 01 d0             	add    %rdx,%rax
  4027cb:	0f b6 10             	movzbl (%rax),%edx
  4027ce:	0f b6 45 de          	movzbl -0x22(%rbp),%eax
  4027d2:	89 d6                	mov    %edx,%esi
  4027d4:	21 c6                	and    %eax,%esi
  4027d6:	0f b6 45 df          	movzbl -0x21(%rbp),%eax
  4027da:	83 e0 80             	and    $0xffffff80,%eax
  4027dd:	89 c1                	mov    %eax,%ecx
  4027df:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4027e3:	48 f7 d8             	neg    %rax
  4027e6:	48 89 c2             	mov    %rax,%rdx
  4027e9:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  4027ed:	48 01 d0             	add    %rdx,%rax
  4027f0:	09 ce                	or     %ecx,%esi
  4027f2:	89 f2                	mov    %esi,%edx
  4027f4:	88 10                	mov    %dl,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:189
  4027f6:	0f b6 45 de          	movzbl -0x22(%rbp),%eax
  4027fa:	0a 45 df             	or     -0x21(%rbp),%al
  4027fd:	88 45 de             	mov    %al,-0x22(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:186 (discriminator 1)
  402800:	48 83 45 f8 01       	addq   $0x1,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:186 (discriminator 2)
  402805:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  402809:	48 3b 45 b8          	cmp    -0x48(%rbp),%rax
  40280d:	72 98                	jb     4027a7 <hydro_pad+0xc9>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:191
  40280f:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  402813:	83 c0 01             	add    $0x1,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:192
  402816:	5d                   	pop    %rbp
  402817:	c3                   	ret

0000000000402818 <hydro_unpad>:
hydro_unpad():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:196
  402818:	55                   	push   %rbp
  402819:	48 89 e5             	mov    %rsp,%rbp
  40281c:	48 89 7d c8          	mov    %rdi,-0x38(%rbp)
  402820:	48 89 75 c0          	mov    %rsi,-0x40(%rbp)
  402824:	48 89 55 b8          	mov    %rdx,-0x48(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:198
  402828:	c6 45 ff 00          	movb   $0x0,-0x1(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:200
  40282c:	c6 45 fe 00          	movb   $0x0,-0x2(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:201
  402830:	48 c7 45 d0 00 00 00 	movq   $0x0,-0x30(%rbp)
  402837:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:205
  402838:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
  40283c:	48 3b 45 b8          	cmp    -0x48(%rbp),%rax
  402840:	72 07                	jb     402849 <hydro_unpad+0x31>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:205 (discriminator 1)
  402842:	48 83 7d b8 00       	cmpq   $0x0,-0x48(%rbp)
  402847:	75 0a                	jne    402853 <hydro_unpad+0x3b>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:206
  402849:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  40284e:	e9 bb 00 00 00       	jmp    40290e <hydro_unpad+0xf6>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:208
  402853:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
  402857:	48 8d 50 ff          	lea    -0x1(%rax),%rdx
  40285b:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  40285f:	48 01 d0             	add    %rdx,%rax
  402862:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:210
  402866:	48 c7 45 f0 00 00 00 	movq   $0x0,-0x10(%rbp)
  40286d:	00 
  40286e:	eb 74                	jmp    4028e4 <hydro_unpad+0xcc>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:211
  402870:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  402874:	48 f7 d8             	neg    %rax
  402877:	48 89 c2             	mov    %rax,%rdx
  40287a:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  40287e:	48 01 d0             	add    %rdx,%rax
  402881:	0f b6 00             	movzbl (%rax),%eax
  402884:	88 45 e7             	mov    %al,-0x19(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:212
  402887:	0f b6 45 ff          	movzbl -0x1(%rbp),%eax
  40288b:	83 e8 01             	sub    $0x1,%eax
  40288e:	89 c2                	mov    %eax,%edx
  402890:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  402894:	48 83 e8 01          	sub    $0x1,%rax
  402898:	48 21 c2             	and    %rax,%rdx
  40289b:	0f b6 45 e7          	movzbl -0x19(%rbp),%eax
  40289f:	83 f0 80             	xor    $0xffffff80,%eax
  4028a2:	0f b6 c0             	movzbl %al,%eax
  4028a5:	83 e8 01             	sub    $0x1,%eax
  4028a8:	89 c0                	mov    %eax,%eax
  4028aa:	48 21 d0             	and    %rdx,%rax
  4028ad:	48 c1 e8 08          	shr    $0x8,%rax
  4028b1:	83 e0 01             	and    $0x1,%eax
  4028b4:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:213
  4028b8:	0f b6 45 e7          	movzbl -0x19(%rbp),%eax
  4028bc:	08 45 ff             	or     %al,-0x1(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:214
  4028bf:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  4028c3:	48 f7 d8             	neg    %rax
  4028c6:	48 23 45 f0          	and    -0x10(%rbp),%rax
  4028ca:	48 89 c2             	mov    %rax,%rdx
  4028cd:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  4028d1:	48 09 d0             	or     %rdx,%rax
  4028d4:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:215
  4028d8:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  4028dc:	08 45 fe             	or     %al,-0x2(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:210 (discriminator 1)
  4028df:	48 83 45 f0 01       	addq   $0x1,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:210 (discriminator 2)
  4028e4:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  4028e8:	48 3b 45 b8          	cmp    -0x48(%rbp),%rax
  4028ec:	72 82                	jb     402870 <hydro_unpad+0x58>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:217
  4028ee:	80 7d fe 00          	cmpb   $0x0,-0x2(%rbp)
  4028f2:	75 07                	jne    4028fb <hydro_unpad+0xe3>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:218
  4028f4:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  4028f9:	eb 13                	jmp    40290e <hydro_unpad+0xf6>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:220
  4028fb:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
  4028ff:	89 c1                	mov    %eax,%ecx
  402901:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  402905:	89 c2                	mov    %eax,%edx
  402907:	89 c8                	mov    %ecx,%eax
  402909:	29 d0                	sub    %edx,%eax
  40290b:	83 e8 01             	sub    $0x1,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:221
  40290e:	5d                   	pop    %rbp
  40290f:	c3                   	ret

0000000000402910 <shift>:
shift():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:10
  402910:	55                   	push   %rbp
  402911:	48 89 e5             	mov    %rsp,%rbp
  402914:	0f 29 45 d0          	movaps %xmm0,-0x30(%rbp)
  402918:	89 7d cc             	mov    %edi,-0x34(%rbp)
  40291b:	66 0f 6f 45 d0       	movdqa -0x30(%rbp),%xmm0
  402920:	0f 29 45 f0          	movaps %xmm0,-0x10(%rbp)
  402924:	8b 45 cc             	mov    -0x34(%rbp),%eax
  402927:	89 45 ec             	mov    %eax,-0x14(%rbp)
_mm_slli_epi32():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:1193
  40292a:	66 0f 6f 4d f0       	movdqa -0x10(%rbp),%xmm1
  40292f:	66 0f 6e 45 ec       	movd   -0x14(%rbp),%xmm0
  402934:	66 0f f2 c8          	pslld  %xmm0,%xmm1
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:1193 (discriminator 1)
  402938:	66 0f 6f c1          	movdqa %xmm1,%xmm0
shift():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:12
  40293c:	5d                   	pop    %rbp
  40293d:	c3                   	ret

000000000040293e <rotate>:
rotate():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:16
  40293e:	55                   	push   %rbp
  40293f:	48 89 e5             	mov    %rsp,%rbp
  402942:	0f 29 45 b0          	movaps %xmm0,-0x50(%rbp)
  402946:	89 7d ac             	mov    %edi,-0x54(%rbp)
  402949:	66 0f 6f 45 b0       	movdqa -0x50(%rbp),%xmm0
  40294e:	0f 29 45 d0          	movaps %xmm0,-0x30(%rbp)
  402952:	8b 45 ac             	mov    -0x54(%rbp),%eax
  402955:	89 45 cc             	mov    %eax,-0x34(%rbp)
_mm_slli_epi32():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:1193
  402958:	66 0f 6f 4d d0       	movdqa -0x30(%rbp),%xmm1
  40295d:	66 0f 6e 45 cc       	movd   -0x34(%rbp),%xmm0
  402962:	66 0f f2 c8          	pslld  %xmm0,%xmm1
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:1193 (discriminator 1)
  402966:	66 0f 6f d1          	movdqa %xmm1,%xmm2
rotate():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:17 (discriminator 1)
  40296a:	b8 20 00 00 00       	mov    $0x20,%eax
  40296f:	2b 45 ac             	sub    -0x54(%rbp),%eax
  402972:	66 0f 6f 45 b0       	movdqa -0x50(%rbp),%xmm0
  402977:	0f 29 45 f0          	movaps %xmm0,-0x10(%rbp)
  40297b:	89 45 ec             	mov    %eax,-0x14(%rbp)
_mm_srli_epi32():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:1258
  40297e:	66 0f 6f 4d f0       	movdqa -0x10(%rbp),%xmm1
  402983:	66 0f 6e 45 ec       	movd   -0x14(%rbp),%xmm0
  402988:	66 0f d2 c8          	psrld  %xmm0,%xmm1
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:1258 (discriminator 1)
  40298c:	66 0f 6f c1          	movdqa %xmm1,%xmm0
rotate():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:17 (discriminator 2)
  402990:	66 0f eb c2          	por    %xmm2,%xmm0
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:18
  402994:	5d                   	pop    %rbp
  402995:	c3                   	ret

0000000000402996 <rotate24>:
rotate24():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:29
  402996:	55                   	push   %rbp
  402997:	48 89 e5             	mov    %rsp,%rbp
  40299a:	0f 29 45 b0          	movaps %xmm0,-0x50(%rbp)
  40299e:	48 8d 45 d0          	lea    -0x30(%rbp),%rax
  4029a2:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
  4029a6:	66 0f 6f 45 b0       	movdqa -0x50(%rbp),%xmm0
  4029ab:	0f 29 45 e0          	movaps %xmm0,-0x20(%rbp)
_mm_storeu_si128():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:743
  4029af:	66 0f 6f 45 e0       	movdqa -0x20(%rbp),%xmm0
  4029b4:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  4029b8:	0f 11 00             	movups %xmm0,(%rax)
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:744
  4029bb:	90                   	nop
rotate24():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:34
  4029bc:	0f b6 45 d1          	movzbl -0x2f(%rbp),%eax
  4029c0:	88 45 c0             	mov    %al,-0x40(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:35
  4029c3:	0f b6 45 d2          	movzbl -0x2e(%rbp),%eax
  4029c7:	88 45 c1             	mov    %al,-0x3f(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:36
  4029ca:	0f b6 45 d3          	movzbl -0x2d(%rbp),%eax
  4029ce:	88 45 c2             	mov    %al,-0x3e(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:37
  4029d1:	0f b6 45 d0          	movzbl -0x30(%rbp),%eax
  4029d5:	88 45 c3             	mov    %al,-0x3d(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:38
  4029d8:	0f b6 45 d5          	movzbl -0x2b(%rbp),%eax
  4029dc:	88 45 c4             	mov    %al,-0x3c(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:39
  4029df:	0f b6 45 d6          	movzbl -0x2a(%rbp),%eax
  4029e3:	88 45 c5             	mov    %al,-0x3b(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:40
  4029e6:	0f b6 45 d7          	movzbl -0x29(%rbp),%eax
  4029ea:	88 45 c6             	mov    %al,-0x3a(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:41
  4029ed:	0f b6 45 d4          	movzbl -0x2c(%rbp),%eax
  4029f1:	88 45 c7             	mov    %al,-0x39(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:42
  4029f4:	0f b6 45 d9          	movzbl -0x27(%rbp),%eax
  4029f8:	88 45 c8             	mov    %al,-0x38(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:43
  4029fb:	0f b6 45 da          	movzbl -0x26(%rbp),%eax
  4029ff:	88 45 c9             	mov    %al,-0x37(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:44
  402a02:	0f b6 45 db          	movzbl -0x25(%rbp),%eax
  402a06:	88 45 ca             	mov    %al,-0x36(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:45
  402a09:	0f b6 45 d8          	movzbl -0x28(%rbp),%eax
  402a0d:	88 45 cb             	mov    %al,-0x35(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:46
  402a10:	0f b6 45 dd          	movzbl -0x23(%rbp),%eax
  402a14:	88 45 cc             	mov    %al,-0x34(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:47
  402a17:	0f b6 45 de          	movzbl -0x22(%rbp),%eax
  402a1b:	88 45 cd             	mov    %al,-0x33(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:48
  402a1e:	0f b6 45 df          	movzbl -0x21(%rbp),%eax
  402a22:	88 45 ce             	mov    %al,-0x32(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:49
  402a25:	0f b6 45 dc          	movzbl -0x24(%rbp),%eax
  402a29:	88 45 cf             	mov    %al,-0x31(%rbp)
  402a2c:	48 8d 45 c0          	lea    -0x40(%rbp),%rax
  402a30:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
_mm_loadu_si128():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:707
  402a34:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  402a38:	f3 0f 6f 00          	movdqu (%rax),%xmm0
rotate24():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:52
  402a3c:	5d                   	pop    %rbp
  402a3d:	c3                   	ret

0000000000402a3e <gimli_core>:
gimli_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:62
  402a3e:	55                   	push   %rbp
  402a3f:	48 89 e5             	mov    %rsp,%rbp
  402a42:	48 81 ec f0 00 00 00 	sub    $0xf0,%rsp
  402a49:	48 89 bd 28 ff ff ff 	mov    %rdi,-0xd8(%rbp)
  402a50:	48 8b 85 28 ff ff ff 	mov    -0xd8(%rbp),%rax
  402a57:	48 89 45 88          	mov    %rax,-0x78(%rbp)
_mm_loadu_si128():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:707
  402a5b:	48 8b 45 88          	mov    -0x78(%rbp),%rax
  402a5f:	f3 0f 6f 00          	movdqu (%rax),%xmm0
gimli_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:63
  402a63:	0f 29 45 f0          	movaps %xmm0,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:64
  402a67:	48 8b 85 28 ff ff ff 	mov    -0xd8(%rbp),%rax
  402a6e:	48 83 c0 10          	add    $0x10,%rax
  402a72:	48 89 45 90          	mov    %rax,-0x70(%rbp)
_mm_loadu_si128():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:707
  402a76:	48 8b 45 90          	mov    -0x70(%rbp),%rax
  402a7a:	f3 0f 6f 00          	movdqu (%rax),%xmm0
gimli_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:64
  402a7e:	0f 29 45 e0          	movaps %xmm0,-0x20(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:65
  402a82:	48 8b 85 28 ff ff ff 	mov    -0xd8(%rbp),%rax
  402a89:	48 83 c0 20          	add    $0x20,%rax
  402a8d:	48 89 45 98          	mov    %rax,-0x68(%rbp)
_mm_loadu_si128():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:707
  402a91:	48 8b 45 98          	mov    -0x68(%rbp),%rax
  402a95:	f3 0f 6f 00          	movdqu (%rax),%xmm0
gimli_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:65
  402a99:	0f 29 45 d0          	movaps %xmm0,-0x30(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:70
  402a9d:	c7 45 cc 05 00 00 00 	movl   $0x5,-0x34(%rbp)
  402aa4:	e9 7c 03 00 00       	jmp    402e25 <gimli_core+0x3e7>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:71
  402aa9:	66 0f 6f 45 f0       	movdqa -0x10(%rbp),%xmm0
  402aae:	e8 e3 fe ff ff       	call   402996 <rotate24>
  402ab3:	0f 29 45 f0          	movaps %xmm0,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:72
  402ab7:	66 0f 6f 45 e0       	movdqa -0x20(%rbp),%xmm0
  402abc:	bf 09 00 00 00       	mov    $0x9,%edi
  402ac1:	e8 78 fe ff ff       	call   40293e <rotate>
  402ac6:	0f 29 45 e0          	movaps %xmm0,-0x20(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:73
  402aca:	66 0f 6f 45 d0       	movdqa -0x30(%rbp),%xmm0
  402acf:	bf 01 00 00 00       	mov    $0x1,%edi
  402ad4:	e8 37 fe ff ff       	call   402910 <shift>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:73 (discriminator 1)
  402ad9:	66 0f ef 45 f0       	pxor   -0x10(%rbp),%xmm0
  402ade:	0f 29 85 10 ff ff ff 	movaps %xmm0,-0xf0(%rbp)
  402ae5:	66 0f 6f 45 e0       	movdqa -0x20(%rbp),%xmm0
  402aea:	66 0f db 45 d0       	pand   -0x30(%rbp),%xmm0
  402aef:	bf 02 00 00 00       	mov    $0x2,%edi
  402af4:	e8 17 fe ff ff       	call   402910 <shift>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:73 (discriminator 2)
  402af9:	66 0f ef 85 10 ff ff 	pxor   -0xf0(%rbp),%xmm0
  402b00:	ff 
  402b01:	0f 29 45 b0          	movaps %xmm0,-0x50(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:74
  402b05:	66 0f 6f 45 e0       	movdqa -0x20(%rbp),%xmm0
  402b0a:	66 0f ef 45 f0       	pxor   -0x10(%rbp),%xmm0
  402b0f:	0f 29 85 10 ff ff ff 	movaps %xmm0,-0xf0(%rbp)
  402b16:	66 0f 6f 45 f0       	movdqa -0x10(%rbp),%xmm0
  402b1b:	66 0f eb 45 d0       	por    -0x30(%rbp),%xmm0
  402b20:	bf 01 00 00 00       	mov    $0x1,%edi
  402b25:	e8 e6 fd ff ff       	call   402910 <shift>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:74 (discriminator 1)
  402b2a:	66 0f ef 85 10 ff ff 	pxor   -0xf0(%rbp),%xmm0
  402b31:	ff 
  402b32:	0f 29 45 a0          	movaps %xmm0,-0x60(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:75
  402b36:	66 0f 6f 45 d0       	movdqa -0x30(%rbp),%xmm0
  402b3b:	66 0f ef 45 e0       	pxor   -0x20(%rbp),%xmm0
  402b40:	0f 29 85 10 ff ff ff 	movaps %xmm0,-0xf0(%rbp)
  402b47:	66 0f 6f 45 f0       	movdqa -0x10(%rbp),%xmm0
  402b4c:	66 0f db 45 e0       	pand   -0x20(%rbp),%xmm0
  402b51:	bf 03 00 00 00       	mov    $0x3,%edi
  402b56:	e8 b5 fd ff ff       	call   402910 <shift>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:75 (discriminator 1)
  402b5b:	66 0f ef 85 10 ff ff 	pxor   -0xf0(%rbp),%xmm0
  402b62:	ff 
  402b63:	0f 29 45 f0          	movaps %xmm0,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:76
  402b67:	66 0f 6f 45 a0       	movdqa -0x60(%rbp),%xmm0
  402b6c:	0f 29 45 e0          	movaps %xmm0,-0x20(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:77
  402b70:	66 0f 6f 45 b0       	movdqa -0x50(%rbp),%xmm0
  402b75:	0f 29 45 d0          	movaps %xmm0,-0x30(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:79
  402b79:	66 0f 6f 45 f0       	movdqa -0x10(%rbp),%xmm0
  402b7e:	66 0f 70 c0 b1       	pshufd $0xb1,%xmm0,%xmm0
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:79 (discriminator 1)
  402b83:	0f 29 45 f0          	movaps %xmm0,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:80
  402b87:	8b 45 cc             	mov    -0x34(%rbp),%eax
  402b8a:	48 98                	cltq
  402b8c:	48 c1 e0 04          	shl    $0x4,%rax
  402b90:	48 05 40 81 40 00    	add    $0x408140,%rax
  402b96:	66 0f 6f 00          	movdqa (%rax),%xmm0
  402b9a:	66 0f ef 45 f0       	pxor   -0x10(%rbp),%xmm0
  402b9f:	0f 29 45 f0          	movaps %xmm0,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:82
  402ba3:	66 0f 6f 45 f0       	movdqa -0x10(%rbp),%xmm0
  402ba8:	e8 e9 fd ff ff       	call   402996 <rotate24>
  402bad:	0f 29 45 f0          	movaps %xmm0,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:83
  402bb1:	66 0f 6f 45 e0       	movdqa -0x20(%rbp),%xmm0
  402bb6:	bf 09 00 00 00       	mov    $0x9,%edi
  402bbb:	e8 7e fd ff ff       	call   40293e <rotate>
  402bc0:	0f 29 45 e0          	movaps %xmm0,-0x20(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:84
  402bc4:	66 0f 6f 45 d0       	movdqa -0x30(%rbp),%xmm0
  402bc9:	bf 01 00 00 00       	mov    $0x1,%edi
  402bce:	e8 3d fd ff ff       	call   402910 <shift>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:84 (discriminator 1)
  402bd3:	66 0f ef 45 f0       	pxor   -0x10(%rbp),%xmm0
  402bd8:	0f 29 85 10 ff ff ff 	movaps %xmm0,-0xf0(%rbp)
  402bdf:	66 0f 6f 45 e0       	movdqa -0x20(%rbp),%xmm0
  402be4:	66 0f db 45 d0       	pand   -0x30(%rbp),%xmm0
  402be9:	bf 02 00 00 00       	mov    $0x2,%edi
  402bee:	e8 1d fd ff ff       	call   402910 <shift>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:84 (discriminator 2)
  402bf3:	66 0f ef 85 10 ff ff 	pxor   -0xf0(%rbp),%xmm0
  402bfa:	ff 
  402bfb:	0f 29 45 b0          	movaps %xmm0,-0x50(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:85
  402bff:	66 0f 6f 45 e0       	movdqa -0x20(%rbp),%xmm0
  402c04:	66 0f ef 45 f0       	pxor   -0x10(%rbp),%xmm0
  402c09:	0f 29 85 10 ff ff ff 	movaps %xmm0,-0xf0(%rbp)
  402c10:	66 0f 6f 45 f0       	movdqa -0x10(%rbp),%xmm0
  402c15:	66 0f eb 45 d0       	por    -0x30(%rbp),%xmm0
  402c1a:	bf 01 00 00 00       	mov    $0x1,%edi
  402c1f:	e8 ec fc ff ff       	call   402910 <shift>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:85 (discriminator 1)
  402c24:	66 0f ef 85 10 ff ff 	pxor   -0xf0(%rbp),%xmm0
  402c2b:	ff 
  402c2c:	0f 29 45 a0          	movaps %xmm0,-0x60(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:86
  402c30:	66 0f 6f 45 d0       	movdqa -0x30(%rbp),%xmm0
  402c35:	66 0f ef 45 e0       	pxor   -0x20(%rbp),%xmm0
  402c3a:	0f 29 85 10 ff ff ff 	movaps %xmm0,-0xf0(%rbp)
  402c41:	66 0f 6f 45 f0       	movdqa -0x10(%rbp),%xmm0
  402c46:	66 0f db 45 e0       	pand   -0x20(%rbp),%xmm0
  402c4b:	bf 03 00 00 00       	mov    $0x3,%edi
  402c50:	e8 bb fc ff ff       	call   402910 <shift>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:86 (discriminator 1)
  402c55:	66 0f ef 85 10 ff ff 	pxor   -0xf0(%rbp),%xmm0
  402c5c:	ff 
  402c5d:	0f 29 45 f0          	movaps %xmm0,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:87
  402c61:	66 0f 6f 45 a0       	movdqa -0x60(%rbp),%xmm0
  402c66:	0f 29 45 e0          	movaps %xmm0,-0x20(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:88
  402c6a:	66 0f 6f 45 b0       	movdqa -0x50(%rbp),%xmm0
  402c6f:	0f 29 45 d0          	movaps %xmm0,-0x30(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:90
  402c73:	66 0f 6f 45 f0       	movdqa -0x10(%rbp),%xmm0
  402c78:	e8 19 fd ff ff       	call   402996 <rotate24>
  402c7d:	0f 29 45 f0          	movaps %xmm0,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:91
  402c81:	66 0f 6f 45 e0       	movdqa -0x20(%rbp),%xmm0
  402c86:	bf 09 00 00 00       	mov    $0x9,%edi
  402c8b:	e8 ae fc ff ff       	call   40293e <rotate>
  402c90:	0f 29 45 e0          	movaps %xmm0,-0x20(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:92
  402c94:	66 0f 6f 45 d0       	movdqa -0x30(%rbp),%xmm0
  402c99:	bf 01 00 00 00       	mov    $0x1,%edi
  402c9e:	e8 6d fc ff ff       	call   402910 <shift>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:92 (discriminator 1)
  402ca3:	66 0f ef 45 f0       	pxor   -0x10(%rbp),%xmm0
  402ca8:	0f 29 85 10 ff ff ff 	movaps %xmm0,-0xf0(%rbp)
  402caf:	66 0f 6f 45 e0       	movdqa -0x20(%rbp),%xmm0
  402cb4:	66 0f db 45 d0       	pand   -0x30(%rbp),%xmm0
  402cb9:	bf 02 00 00 00       	mov    $0x2,%edi
  402cbe:	e8 4d fc ff ff       	call   402910 <shift>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:92 (discriminator 2)
  402cc3:	66 0f ef 85 10 ff ff 	pxor   -0xf0(%rbp),%xmm0
  402cca:	ff 
  402ccb:	0f 29 45 b0          	movaps %xmm0,-0x50(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:93
  402ccf:	66 0f 6f 45 e0       	movdqa -0x20(%rbp),%xmm0
  402cd4:	66 0f ef 45 f0       	pxor   -0x10(%rbp),%xmm0
  402cd9:	0f 29 85 10 ff ff ff 	movaps %xmm0,-0xf0(%rbp)
  402ce0:	66 0f 6f 45 f0       	movdqa -0x10(%rbp),%xmm0
  402ce5:	66 0f eb 45 d0       	por    -0x30(%rbp),%xmm0
  402cea:	bf 01 00 00 00       	mov    $0x1,%edi
  402cef:	e8 1c fc ff ff       	call   402910 <shift>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:93 (discriminator 1)
  402cf4:	66 0f ef 85 10 ff ff 	pxor   -0xf0(%rbp),%xmm0
  402cfb:	ff 
  402cfc:	0f 29 45 a0          	movaps %xmm0,-0x60(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:94
  402d00:	66 0f 6f 45 d0       	movdqa -0x30(%rbp),%xmm0
  402d05:	66 0f ef 45 e0       	pxor   -0x20(%rbp),%xmm0
  402d0a:	0f 29 85 10 ff ff ff 	movaps %xmm0,-0xf0(%rbp)
  402d11:	66 0f 6f 45 f0       	movdqa -0x10(%rbp),%xmm0
  402d16:	66 0f db 45 e0       	pand   -0x20(%rbp),%xmm0
  402d1b:	bf 03 00 00 00       	mov    $0x3,%edi
  402d20:	e8 eb fb ff ff       	call   402910 <shift>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:94 (discriminator 1)
  402d25:	66 0f ef 85 10 ff ff 	pxor   -0xf0(%rbp),%xmm0
  402d2c:	ff 
  402d2d:	0f 29 45 f0          	movaps %xmm0,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:95
  402d31:	66 0f 6f 45 a0       	movdqa -0x60(%rbp),%xmm0
  402d36:	0f 29 45 e0          	movaps %xmm0,-0x20(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:96
  402d3a:	66 0f 6f 45 b0       	movdqa -0x50(%rbp),%xmm0
  402d3f:	0f 29 45 d0          	movaps %xmm0,-0x30(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:98
  402d43:	66 0f 6f 45 f0       	movdqa -0x10(%rbp),%xmm0
  402d48:	66 0f 70 c0 4e       	pshufd $0x4e,%xmm0,%xmm0
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:98 (discriminator 1)
  402d4d:	0f 29 45 f0          	movaps %xmm0,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:100
  402d51:	66 0f 6f 45 f0       	movdqa -0x10(%rbp),%xmm0
  402d56:	e8 3b fc ff ff       	call   402996 <rotate24>
  402d5b:	0f 29 45 f0          	movaps %xmm0,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:101
  402d5f:	66 0f 6f 45 e0       	movdqa -0x20(%rbp),%xmm0
  402d64:	bf 09 00 00 00       	mov    $0x9,%edi
  402d69:	e8 d0 fb ff ff       	call   40293e <rotate>
  402d6e:	0f 29 45 e0          	movaps %xmm0,-0x20(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:102
  402d72:	66 0f 6f 45 d0       	movdqa -0x30(%rbp),%xmm0
  402d77:	bf 01 00 00 00       	mov    $0x1,%edi
  402d7c:	e8 8f fb ff ff       	call   402910 <shift>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:102 (discriminator 1)
  402d81:	66 0f ef 45 f0       	pxor   -0x10(%rbp),%xmm0
  402d86:	0f 29 85 10 ff ff ff 	movaps %xmm0,-0xf0(%rbp)
  402d8d:	66 0f 6f 45 e0       	movdqa -0x20(%rbp),%xmm0
  402d92:	66 0f db 45 d0       	pand   -0x30(%rbp),%xmm0
  402d97:	bf 02 00 00 00       	mov    $0x2,%edi
  402d9c:	e8 6f fb ff ff       	call   402910 <shift>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:102 (discriminator 2)
  402da1:	66 0f ef 85 10 ff ff 	pxor   -0xf0(%rbp),%xmm0
  402da8:	ff 
  402da9:	0f 29 45 b0          	movaps %xmm0,-0x50(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:103
  402dad:	66 0f 6f 45 e0       	movdqa -0x20(%rbp),%xmm0
  402db2:	66 0f ef 45 f0       	pxor   -0x10(%rbp),%xmm0
  402db7:	0f 29 85 10 ff ff ff 	movaps %xmm0,-0xf0(%rbp)
  402dbe:	66 0f 6f 45 f0       	movdqa -0x10(%rbp),%xmm0
  402dc3:	66 0f eb 45 d0       	por    -0x30(%rbp),%xmm0
  402dc8:	bf 01 00 00 00       	mov    $0x1,%edi
  402dcd:	e8 3e fb ff ff       	call   402910 <shift>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:103 (discriminator 1)
  402dd2:	66 0f ef 85 10 ff ff 	pxor   -0xf0(%rbp),%xmm0
  402dd9:	ff 
  402dda:	0f 29 45 a0          	movaps %xmm0,-0x60(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:104
  402dde:	66 0f 6f 45 d0       	movdqa -0x30(%rbp),%xmm0
  402de3:	66 0f ef 45 e0       	pxor   -0x20(%rbp),%xmm0
  402de8:	0f 29 85 10 ff ff ff 	movaps %xmm0,-0xf0(%rbp)
  402def:	66 0f 6f 45 f0       	movdqa -0x10(%rbp),%xmm0
  402df4:	66 0f db 45 e0       	pand   -0x20(%rbp),%xmm0
  402df9:	bf 03 00 00 00       	mov    $0x3,%edi
  402dfe:	e8 0d fb ff ff       	call   402910 <shift>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:104 (discriminator 1)
  402e03:	66 0f ef 85 10 ff ff 	pxor   -0xf0(%rbp),%xmm0
  402e0a:	ff 
  402e0b:	0f 29 45 f0          	movaps %xmm0,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:105
  402e0f:	66 0f 6f 45 a0       	movdqa -0x60(%rbp),%xmm0
  402e14:	0f 29 45 e0          	movaps %xmm0,-0x20(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:106
  402e18:	66 0f 6f 45 b0       	movdqa -0x50(%rbp),%xmm0
  402e1d:	0f 29 45 d0          	movaps %xmm0,-0x30(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:70 (discriminator 1)
  402e21:	83 6d cc 01          	subl   $0x1,-0x34(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:70 (discriminator 2)
  402e25:	83 7d cc 00          	cmpl   $0x0,-0x34(%rbp)
  402e29:	0f 89 7a fc ff ff    	jns    402aa9 <gimli_core+0x6b>
  402e2f:	48 8b 85 28 ff ff ff 	mov    -0xd8(%rbp),%rax
  402e36:	48 89 85 48 ff ff ff 	mov    %rax,-0xb8(%rbp)
  402e3d:	66 0f 6f 45 f0       	movdqa -0x10(%rbp),%xmm0
  402e42:	0f 29 85 30 ff ff ff 	movaps %xmm0,-0xd0(%rbp)
_mm_storeu_si128():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:743
  402e49:	66 0f 6f 85 30 ff ff 	movdqa -0xd0(%rbp),%xmm0
  402e50:	ff 
  402e51:	48 8b 85 48 ff ff ff 	mov    -0xb8(%rbp),%rax
  402e58:	0f 11 00             	movups %xmm0,(%rax)
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:744
  402e5b:	90                   	nop
gimli_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:110
  402e5c:	48 8b 85 28 ff ff ff 	mov    -0xd8(%rbp),%rax
  402e63:	48 83 c0 10          	add    $0x10,%rax
  402e67:	48 89 85 68 ff ff ff 	mov    %rax,-0x98(%rbp)
  402e6e:	66 0f 6f 45 e0       	movdqa -0x20(%rbp),%xmm0
  402e73:	0f 29 85 50 ff ff ff 	movaps %xmm0,-0xb0(%rbp)
_mm_storeu_si128():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:743
  402e7a:	66 0f 6f 85 50 ff ff 	movdqa -0xb0(%rbp),%xmm0
  402e81:	ff 
  402e82:	48 8b 85 68 ff ff ff 	mov    -0x98(%rbp),%rax
  402e89:	0f 11 00             	movups %xmm0,(%rax)
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:744
  402e8c:	90                   	nop
gimli_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:111
  402e8d:	48 8b 85 28 ff ff ff 	mov    -0xd8(%rbp),%rax
  402e94:	48 83 c0 20          	add    $0x20,%rax
  402e98:	48 89 45 80          	mov    %rax,-0x80(%rbp)
  402e9c:	66 0f 6f 45 d0       	movdqa -0x30(%rbp),%xmm0
  402ea1:	0f 29 85 70 ff ff ff 	movaps %xmm0,-0x90(%rbp)
_mm_storeu_si128():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:743
  402ea8:	66 0f 6f 85 70 ff ff 	movdqa -0x90(%rbp),%xmm0
  402eaf:	ff 
  402eb0:	48 8b 45 80          	mov    -0x80(%rbp),%rax
  402eb4:	0f 11 00             	movups %xmm0,(%rax)
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:744
  402eb7:	90                   	nop
gimli_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:112
  402eb8:	90                   	nop
  402eb9:	c9                   	leave
  402eba:	c3                   	ret

0000000000402ebb <gimli_core_u8>:
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:11
  402ebb:	55                   	push   %rbp
  402ebc:	48 89 e5             	mov    %rsp,%rbp
  402ebf:	48 83 ec 10          	sub    $0x10,%rsp
  402ec3:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
  402ec7:	40 88 75 f7          	mov    %sil,-0x9(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:12
  402ecb:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  402ecf:	48 83 c0 2f          	add    $0x2f,%rax
  402ed3:	0f b6 00             	movzbl (%rax),%eax
  402ed6:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  402eda:	48 83 c2 2f          	add    $0x2f,%rdx
  402ede:	32 45 f7             	xor    -0x9(%rbp),%al
  402ee1:	88 02                	mov    %al,(%rdx)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  402ee3:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  402ee7:	48 89 c7             	mov    %rax,%rdi
  402eea:	e8 4f fb ff ff       	call   402a3e <gimli_core>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:27
  402eef:	90                   	nop
  402ef0:	c9                   	leave
  402ef1:	c3                   	ret

0000000000402ef2 <hydro_hash_update>:
hydro_hash_update():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:3
  402ef2:	55                   	push   %rbp
  402ef3:	48 89 e5             	mov    %rsp,%rbp
  402ef6:	48 83 ec 50          	sub    $0x50,%rsp
  402efa:	48 89 7d c8          	mov    %rdi,-0x38(%rbp)
  402efe:	48 89 75 c0          	mov    %rsi,-0x40(%rbp)
  402f02:	48 89 55 b8          	mov    %rdx,-0x48(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:4
  402f06:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
  402f0a:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:5
  402f0e:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  402f12:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:10
  402f16:	e9 df 00 00 00       	jmp    402ffa <hydro_hash_update+0x108>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:11
  402f1b:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  402f1f:	0f b6 40 30          	movzbl 0x30(%rax),%eax
  402f23:	0f b6 c0             	movzbl %al,%eax
  402f26:	ba 10 00 00 00       	mov    $0x10,%edx
  402f2b:	29 c2                	sub    %eax,%edx
  402f2d:	48 63 c2             	movslq %edx,%rax
  402f30:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:12
  402f34:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
  402f38:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
  402f3c:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  402f40:	48 39 45 d8          	cmp    %rax,-0x28(%rbp)
  402f44:	73 08                	jae    402f4e <hydro_hash_update+0x5c>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:13
  402f46:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  402f4a:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:15
  402f4e:	48 c7 45 e8 00 00 00 	movq   $0x0,-0x18(%rbp)
  402f55:	00 
  402f56:	eb 4e                	jmp    402fa6 <hydro_hash_update+0xb4>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:16
  402f58:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  402f5c:	0f b6 40 30          	movzbl 0x30(%rax),%eax
  402f60:	0f b6 d0             	movzbl %al,%edx
  402f63:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  402f67:	48 01 c2             	add    %rax,%rdx
  402f6a:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  402f6e:	48 01 d0             	add    %rdx,%rax
  402f71:	0f b6 30             	movzbl (%rax),%esi
  402f74:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  402f78:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  402f7c:	48 01 d0             	add    %rdx,%rax
  402f7f:	0f b6 08             	movzbl (%rax),%ecx
  402f82:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  402f86:	0f b6 40 30          	movzbl 0x30(%rax),%eax
  402f8a:	0f b6 d0             	movzbl %al,%edx
  402f8d:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  402f91:	48 01 c2             	add    %rax,%rdx
  402f94:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  402f98:	48 01 d0             	add    %rdx,%rax
  402f9b:	31 ce                	xor    %ecx,%esi
  402f9d:	89 f2                	mov    %esi,%edx
  402f9f:	88 10                	mov    %dl,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:15 (discriminator 1)
  402fa1:	48 83 45 e8 01       	addq   $0x1,-0x18(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:15 (discriminator 2)
  402fa6:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  402faa:	48 3b 45 f0          	cmp    -0x10(%rbp),%rax
  402fae:	72 a8                	jb     402f58 <hydro_hash_update+0x66>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:18
  402fb0:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  402fb4:	48 01 45 f8          	add    %rax,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:19
  402fb8:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  402fbc:	48 29 45 b8          	sub    %rax,-0x48(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:20
  402fc0:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  402fc4:	0f b6 40 30          	movzbl 0x30(%rax),%eax
  402fc8:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
  402fcc:	01 c2                	add    %eax,%edx
  402fce:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  402fd2:	88 50 30             	mov    %dl,0x30(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:21
  402fd5:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  402fd9:	0f b6 40 30          	movzbl 0x30(%rax),%eax
  402fdd:	3c 10                	cmp    $0x10,%al
  402fdf:	75 19                	jne    402ffa <hydro_hash_update+0x108>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:22
  402fe1:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  402fe5:	be 00 00 00 00       	mov    $0x0,%esi
  402fea:	48 89 c7             	mov    %rax,%rdi
  402fed:	e8 c9 fe ff ff       	call   402ebb <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:23
  402ff2:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  402ff6:	c6 40 30 00          	movb   $0x0,0x30(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:10 (discriminator 1)
  402ffa:	48 83 7d b8 00       	cmpq   $0x0,-0x48(%rbp)
  402fff:	0f 85 16 ff ff ff    	jne    402f1b <hydro_hash_update+0x29>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:26
  403005:	b8 00 00 00 00       	mov    $0x0,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:27
  40300a:	c9                   	leave
  40300b:	c3                   	ret

000000000040300c <hydro_hash_init>:
hydro_hash_init():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:35
  40300c:	55                   	push   %rbp
  40300d:	48 89 e5             	mov    %rsp,%rbp
  403010:	48 83 ec 70          	sub    $0x70,%rsp
  403014:	48 89 7d a8          	mov    %rdi,-0x58(%rbp)
  403018:	48 89 75 a0          	mov    %rsi,-0x60(%rbp)
  40301c:	48 89 55 98          	mov    %rdx,-0x68(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:36
  403020:	48 b8 04 6b 6d 61 63 	movabs $0x863616d6b04,%rax
  403027:	08 00 00 
  40302a:	ba 00 00 00 00       	mov    $0x0,%edx
  40302f:	48 89 45 b0          	mov    %rax,-0x50(%rbp)
  403033:	48 89 55 b8          	mov    %rdx,-0x48(%rbp)
  403037:	48 c7 45 c0 00 00 00 	movq   $0x0,-0x40(%rbp)
  40303e:	00 
  40303f:	48 c7 45 c8 00 00 00 	movq   $0x0,-0x38(%rbp)
  403046:	00 
  403047:	48 c7 45 d0 00 00 00 	movq   $0x0,-0x30(%rbp)
  40304e:	00 
  40304f:	48 c7 45 d8 00 00 00 	movq   $0x0,-0x28(%rbp)
  403056:	00 
  403057:	48 c7 45 e0 00 00 00 	movq   $0x0,-0x20(%rbp)
  40305e:	00 
  40305f:	48 c7 45 e8 00 00 00 	movq   $0x0,-0x18(%rbp)
  403066:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:41
  403067:	48 8d 45 b0          	lea    -0x50(%rbp),%rax
  40306b:	48 83 c0 0e          	add    $0xe,%rax
  40306f:	be 32 00 00 00       	mov    $0x32,%esi
  403074:	48 89 c7             	mov    %rax,%rdi
  403077:	e8 88 e9 ff ff       	call   401a04 <mem_zero>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:42
  40307c:	48 8d 45 b0          	lea    -0x50(%rbp),%rax
  403080:	48 83 c0 06          	add    $0x6,%rax
  403084:	48 8b 55 a0          	mov    -0x60(%rbp),%rdx
  403088:	48 8b 12             	mov    (%rdx),%rdx
  40308b:	48 89 10             	mov    %rdx,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:43
  40308e:	48 83 7d 98 00       	cmpq   $0x0,-0x68(%rbp)
  403093:	74 2a                	je     4030bf <hydro_hash_init+0xb3>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:44
  403095:	c6 45 c0 20          	movb   $0x20,-0x40(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:45
  403099:	48 8d 45 b0          	lea    -0x50(%rbp),%rax
  40309d:	48 83 c0 11          	add    $0x11,%rax
  4030a1:	48 8b 4d 98          	mov    -0x68(%rbp),%rcx
  4030a5:	ba 20 00 00 00       	mov    $0x20,%edx
  4030aa:	48 89 ce             	mov    %rcx,%rsi
  4030ad:	48 89 c7             	mov    %rax,%rdi
  4030b0:	e8 db df ff ff       	call   401090 <memcpy@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:46
  4030b5:	48 c7 45 f8 40 00 00 	movq   $0x40,-0x8(%rbp)
  4030bc:	00 
  4030bd:	eb 0c                	jmp    4030cb <hydro_hash_init+0xbf>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:48
  4030bf:	c6 45 c0 00          	movb   $0x0,-0x40(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:49
  4030c3:	48 c7 45 f8 20 00 00 	movq   $0x20,-0x8(%rbp)
  4030ca:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:51
  4030cb:	48 8b 45 a8          	mov    -0x58(%rbp),%rax
  4030cf:	be 34 00 00 00       	mov    $0x34,%esi
  4030d4:	48 89 c7             	mov    %rax,%rdi
  4030d7:	e8 28 e9 ff ff       	call   401a04 <mem_zero>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:52
  4030dc:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  4030e0:	48 8d 4d b0          	lea    -0x50(%rbp),%rcx
  4030e4:	48 8b 45 a8          	mov    -0x58(%rbp),%rax
  4030e8:	48 89 ce             	mov    %rcx,%rsi
  4030eb:	48 89 c7             	mov    %rax,%rdi
  4030ee:	e8 ff fd ff ff       	call   402ef2 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:54
  4030f3:	b8 00 00 00 00       	mov    $0x0,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:55
  4030f8:	c9                   	leave
  4030f9:	c3                   	ret

00000000004030fa <hydro_hash_init_with_tweak>:
hydro_hash_init_with_tweak():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:63
  4030fa:	55                   	push   %rbp
  4030fb:	48 89 e5             	mov    %rsp,%rbp
  4030fe:	48 83 c4 80          	add    $0xffffffffffffff80,%rsp
  403102:	48 89 7d 98          	mov    %rdi,-0x68(%rbp)
  403106:	48 89 75 90          	mov    %rsi,-0x70(%rbp)
  40310a:	48 89 55 88          	mov    %rdx,-0x78(%rbp)
  40310e:	48 89 4d 80          	mov    %rcx,-0x80(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:64
  403112:	48 b8 04 74 6d 61 63 	movabs $0x863616d7404,%rax
  403119:	08 00 00 
  40311c:	ba 00 00 00 00       	mov    $0x0,%edx
  403121:	48 89 45 a0          	mov    %rax,-0x60(%rbp)
  403125:	48 89 55 a8          	mov    %rdx,-0x58(%rbp)
  403129:	48 c7 45 b0 00 00 00 	movq   $0x0,-0x50(%rbp)
  403130:	00 
  403131:	48 c7 45 b8 00 00 00 	movq   $0x0,-0x48(%rbp)
  403138:	00 
  403139:	48 c7 45 c0 00 00 00 	movq   $0x0,-0x40(%rbp)
  403140:	00 
  403141:	48 c7 45 c8 00 00 00 	movq   $0x0,-0x38(%rbp)
  403148:	00 
  403149:	48 c7 45 d0 00 00 00 	movq   $0x0,-0x30(%rbp)
  403150:	00 
  403151:	48 c7 45 d8 00 00 00 	movq   $0x0,-0x28(%rbp)
  403158:	00 
  403159:	48 c7 45 e0 00 00 00 	movq   $0x0,-0x20(%rbp)
  403160:	00 
  403161:	48 c7 45 e8 00 00 00 	movq   $0x0,-0x18(%rbp)
  403168:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:69
  403169:	48 8d 45 a0          	lea    -0x60(%rbp),%rax
  40316d:	48 83 c0 0e          	add    $0xe,%rax
  403171:	be 42 00 00 00       	mov    $0x42,%esi
  403176:	48 89 c7             	mov    %rax,%rdi
  403179:	e8 86 e8 ff ff       	call   401a04 <mem_zero>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:70
  40317e:	48 8d 45 a0          	lea    -0x60(%rbp),%rax
  403182:	48 83 c0 06          	add    $0x6,%rax
  403186:	48 8b 55 90          	mov    -0x70(%rbp),%rdx
  40318a:	48 8b 12             	mov    (%rdx),%rdx
  40318d:	48 89 10             	mov    %rdx,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:71
  403190:	48 83 7d 80 00       	cmpq   $0x0,-0x80(%rbp)
  403195:	74 2a                	je     4031c1 <hydro_hash_init_with_tweak+0xc7>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:72
  403197:	c6 45 b0 20          	movb   $0x20,-0x50(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:73
  40319b:	48 8d 45 a0          	lea    -0x60(%rbp),%rax
  40319f:	48 83 c0 11          	add    $0x11,%rax
  4031a3:	48 8b 4d 80          	mov    -0x80(%rbp),%rcx
  4031a7:	ba 20 00 00 00       	mov    $0x20,%edx
  4031ac:	48 89 ce             	mov    %rcx,%rsi
  4031af:	48 89 c7             	mov    %rax,%rdi
  4031b2:	e8 d9 de ff ff       	call   401090 <memcpy@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:74
  4031b7:	48 c7 45 f8 40 00 00 	movq   $0x40,-0x8(%rbp)
  4031be:	00 
  4031bf:	eb 0c                	jmp    4031cd <hydro_hash_init_with_tweak+0xd3>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:76
  4031c1:	c6 45 b0 00          	movb   $0x0,-0x50(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:77
  4031c5:	48 c7 45 f8 20 00 00 	movq   $0x20,-0x8(%rbp)
  4031cc:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:79
  4031cd:	48 8d 55 a0          	lea    -0x60(%rbp),%rdx
  4031d1:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4031d5:	48 01 d0             	add    %rdx,%rax
  4031d8:	c6 00 08             	movb   $0x8,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:80
  4031db:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4031df:	48 8d 50 01          	lea    0x1(%rax),%rdx
  4031e3:	48 8d 45 a0          	lea    -0x60(%rbp),%rax
  4031e7:	48 01 c2             	add    %rax,%rdx
  4031ea:	48 8b 45 88          	mov    -0x78(%rbp),%rax
  4031ee:	48 89 c6             	mov    %rax,%rsi
  4031f1:	48 89 d7             	mov    %rdx,%rdi
  4031f4:	e8 99 e7 ff ff       	call   401992 <store64_le>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:81
  4031f9:	48 83 45 f8 10       	addq   $0x10,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:82
  4031fe:	48 8b 45 98          	mov    -0x68(%rbp),%rax
  403202:	be 34 00 00 00       	mov    $0x34,%esi
  403207:	48 89 c7             	mov    %rax,%rdi
  40320a:	e8 f5 e7 ff ff       	call   401a04 <mem_zero>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:83
  40320f:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  403213:	48 8d 4d a0          	lea    -0x60(%rbp),%rcx
  403217:	48 8b 45 98          	mov    -0x68(%rbp),%rax
  40321b:	48 89 ce             	mov    %rcx,%rsi
  40321e:	48 89 c7             	mov    %rax,%rdi
  403221:	e8 cc fc ff ff       	call   402ef2 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:85
  403226:	b8 00 00 00 00       	mov    $0x0,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:86
  40322b:	c9                   	leave
  40322c:	c3                   	ret

000000000040322d <hydro_hash_final>:
hydro_hash_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:90
  40322d:	55                   	push   %rbp
  40322e:	48 89 e5             	mov    %rsp,%rbp
  403231:	48 83 ec 50          	sub    $0x50,%rsp
  403235:	48 89 7d c8          	mov    %rdi,-0x38(%rbp)
  403239:	48 89 75 c0          	mov    %rsi,-0x40(%rbp)
  40323d:	48 89 55 b8          	mov    %rdx,-0x48(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:92
  403241:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  403245:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:97
  403249:	48 83 7d b8 00       	cmpq   $0x0,-0x48(%rbp)
  40324e:	74 22                	je     403272 <hydro_hash_final+0x45>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:99
  403250:	48 83 7d b8 0f       	cmpq   $0xf,-0x48(%rbp)
  403255:	76 11                	jbe    403268 <hydro_hash_final+0x3b>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:99 (discriminator 1)
  403257:	48 81 7d b8 ff ff 00 	cmpq   $0xffff,-0x48(%rbp)
  40325e:	00 
  40325f:	77 07                	ja     403268 <hydro_hash_final+0x3b>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:99 (discriminator 2)
  403261:	48 83 7d c0 00       	cmpq   $0x0,-0x40(%rbp)
  403266:	75 0a                	jne    403272 <hydro_hash_final+0x45>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:100
  403268:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  40326d:	e9 1a 01 00 00       	jmp    40338c <hydro_hash_final+0x15f>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:103
  403272:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
  403276:	88 45 dd             	mov    %al,-0x23(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:104
  403279:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
  40327d:	48 c1 e8 08          	shr    $0x8,%rax
  403281:	88 45 de             	mov    %al,-0x22(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:105
  403284:	c6 45 df 00          	movb   $0x0,-0x21(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:106
  403288:	0f b6 45 de          	movzbl -0x22(%rbp),%eax
  40328c:	84 c0                	test   %al,%al
  40328e:	74 0a                	je     40329a <hydro_hash_final+0x6d>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:106 (discriminator 1)
  403290:	48 c7 45 f0 02 00 00 	movq   $0x2,-0x10(%rbp)
  403297:	00 
  403298:	eb 08                	jmp    4032a2 <hydro_hash_final+0x75>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:106 (discriminator 2)
  40329a:	48 c7 45 f0 01 00 00 	movq   $0x1,-0x10(%rbp)
  4032a1:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:107
  4032a2:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  4032a6:	88 45 dc             	mov    %al,-0x24(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:108
  4032a9:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  4032ad:	48 8d 50 02          	lea    0x2(%rax),%rdx
  4032b1:	48 8d 4d dc          	lea    -0x24(%rbp),%rcx
  4032b5:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  4032b9:	48 89 ce             	mov    %rcx,%rsi
  4032bc:	48 89 c7             	mov    %rax,%rdi
  4032bf:	e8 2e fc ff ff       	call   402ef2 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:109
  4032c4:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  4032c8:	0f b6 40 30          	movzbl 0x30(%rax),%eax
  4032cc:	0f b6 c8             	movzbl %al,%ecx
  4032cf:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4032d3:	ba 0f 00 00 00       	mov    $0xf,%edx
  4032d8:	48 89 ce             	mov    %rcx,%rsi
  4032db:	48 89 c7             	mov    %rax,%rdi
  4032de:	e8 40 e8 ff ff       	call   401b23 <gimli_pad_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:110
  4032e3:	48 c7 45 f8 00 00 00 	movq   $0x0,-0x8(%rbp)
  4032ea:	00 
  4032eb:	eb 3b                	jmp    403328 <hydro_hash_final+0xfb>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:111
  4032ed:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4032f1:	be 00 00 00 00       	mov    $0x0,%esi
  4032f6:	48 89 c7             	mov    %rax,%rdi
  4032f9:	e8 bd fb ff ff       	call   402ebb <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:112
  4032fe:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  403302:	48 c1 e0 04          	shl    $0x4,%rax
  403306:	48 89 c2             	mov    %rax,%rdx
  403309:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
  40330d:	48 8d 0c 02          	lea    (%rdx,%rax,1),%rcx
  403311:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  403315:	48 8b 50 08          	mov    0x8(%rax),%rdx
  403319:	48 8b 00             	mov    (%rax),%rax
  40331c:	48 89 01             	mov    %rax,(%rcx)
  40331f:	48 89 51 08          	mov    %rdx,0x8(%rcx)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:110 (discriminator 1)
  403323:	48 83 45 f8 01       	addq   $0x1,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:110 (discriminator 2)
  403328:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
  40332c:	48 c1 e8 04          	shr    $0x4,%rax
  403330:	48 39 45 f8          	cmp    %rax,-0x8(%rbp)
  403334:	72 b7                	jb     4032ed <hydro_hash_final+0xc0>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:114
  403336:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
  40333a:	83 e0 0f             	and    $0xf,%eax
  40333d:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:115
  403341:	48 83 7d e0 00       	cmpq   $0x0,-0x20(%rbp)
  403346:	74 37                	je     40337f <hydro_hash_final+0x152>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:116
  403348:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  40334c:	be 00 00 00 00       	mov    $0x0,%esi
  403351:	48 89 c7             	mov    %rax,%rdi
  403354:	e8 62 fb ff ff       	call   402ebb <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:117
  403359:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  40335d:	48 c1 e0 04          	shl    $0x4,%rax
  403361:	48 89 c2             	mov    %rax,%rdx
  403364:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
  403368:	48 8d 0c 02          	lea    (%rdx,%rax,1),%rcx
  40336c:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
  403370:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  403374:	48 89 c6             	mov    %rax,%rsi
  403377:	48 89 cf             	mov    %rcx,%rdi
  40337a:	e8 2d e6 ff ff       	call   4019ac <mem_cpy>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:119
  40337f:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  403383:	c6 40 30 10          	movb   $0x10,0x30(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:121
  403387:	b8 00 00 00 00       	mov    $0x0,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:122
  40338c:	c9                   	leave
  40338d:	c3                   	ret

000000000040338e <hydro_hash_hash>:
hydro_hash_hash():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:127
  40338e:	55                   	push   %rbp
  40338f:	48 89 e5             	mov    %rsp,%rbp
  403392:	48 83 ec 70          	sub    $0x70,%rsp
  403396:	48 89 7d b8          	mov    %rdi,-0x48(%rbp)
  40339a:	48 89 75 b0          	mov    %rsi,-0x50(%rbp)
  40339e:	48 89 55 a8          	mov    %rdx,-0x58(%rbp)
  4033a2:	48 89 4d a0          	mov    %rcx,-0x60(%rbp)
  4033a6:	4c 89 45 98          	mov    %r8,-0x68(%rbp)
  4033aa:	4c 89 4d 90          	mov    %r9,-0x70(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:129
  4033ae:	48 8b 45 a8          	mov    -0x58(%rbp),%rax
  4033b2:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:131
  4033b6:	48 8b 55 90          	mov    -0x70(%rbp),%rdx
  4033ba:	48 8b 4d 98          	mov    -0x68(%rbp),%rcx
  4033be:	48 8d 45 c0          	lea    -0x40(%rbp),%rax
  4033c2:	48 89 ce             	mov    %rcx,%rsi
  4033c5:	48 89 c7             	mov    %rax,%rdi
  4033c8:	e8 3f fc ff ff       	call   40300c <hydro_hash_init>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:131 (discriminator 1)
  4033cd:	85 c0                	test   %eax,%eax
  4033cf:	75 36                	jne    403407 <hydro_hash_hash+0x79>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:131 (discriminator 2)
  4033d1:	48 8b 55 a0          	mov    -0x60(%rbp),%rdx
  4033d5:	48 8b 4d f8          	mov    -0x8(%rbp),%rcx
  4033d9:	48 8d 45 c0          	lea    -0x40(%rbp),%rax
  4033dd:	48 89 ce             	mov    %rcx,%rsi
  4033e0:	48 89 c7             	mov    %rax,%rdi
  4033e3:	e8 0a fb ff ff       	call   402ef2 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:131 (discriminator 3)
  4033e8:	85 c0                	test   %eax,%eax
  4033ea:	75 1b                	jne    403407 <hydro_hash_hash+0x79>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:132
  4033ec:	48 8b 55 b0          	mov    -0x50(%rbp),%rdx
  4033f0:	48 8b 4d b8          	mov    -0x48(%rbp),%rcx
  4033f4:	48 8d 45 c0          	lea    -0x40(%rbp),%rax
  4033f8:	48 89 ce             	mov    %rcx,%rsi
  4033fb:	48 89 c7             	mov    %rax,%rdi
  4033fe:	e8 2a fe ff ff       	call   40322d <hydro_hash_final>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:131 (discriminator 4)
  403403:	85 c0                	test   %eax,%eax
  403405:	74 07                	je     40340e <hydro_hash_hash+0x80>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:133
  403407:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  40340c:	eb 05                	jmp    403413 <hydro_hash_hash+0x85>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:135
  40340e:	b8 00 00 00 00       	mov    $0x0,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:136
  403413:	c9                   	leave
  403414:	c3                   	ret

0000000000403415 <hydro_hash_keygen>:
hydro_hash_keygen():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:140
  403415:	55                   	push   %rbp
  403416:	48 89 e5             	mov    %rsp,%rbp
  403419:	48 83 ec 10          	sub    $0x10,%rsp
  40341d:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:141
  403421:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  403425:	be 20 00 00 00       	mov    $0x20,%esi
  40342a:	48 89 c7             	mov    %rax,%rdi
  40342d:	e8 a1 eb ff ff       	call   401fd3 <hydro_random_buf>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:142
  403432:	90                   	nop
  403433:	c9                   	leave
  403434:	c3                   	ret

0000000000403435 <hydro_kdf_derive_from_key>:
hydro_kdf_derive_from_key():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kdf.h:5
  403435:	55                   	push   %rbp
  403436:	48 89 e5             	mov    %rsp,%rbp
  403439:	48 83 ec 70          	sub    $0x70,%rsp
  40343d:	48 89 7d b8          	mov    %rdi,-0x48(%rbp)
  403441:	48 89 75 b0          	mov    %rsi,-0x50(%rbp)
  403445:	48 89 55 a8          	mov    %rdx,-0x58(%rbp)
  403449:	48 89 4d a0          	mov    %rcx,-0x60(%rbp)
  40344d:	4c 89 45 98          	mov    %r8,-0x68(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kdf.h:10
  403451:	48 8b 4d 98          	mov    -0x68(%rbp),%rcx
  403455:	48 8b 55 a8          	mov    -0x58(%rbp),%rdx
  403459:	48 8b 75 a0          	mov    -0x60(%rbp),%rsi
  40345d:	48 8d 45 c0          	lea    -0x40(%rbp),%rax
  403461:	48 89 c7             	mov    %rax,%rdi
  403464:	e8 91 fc ff ff       	call   4030fa <hydro_hash_init_with_tweak>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kdf.h:10 (discriminator 1)
  403469:	85 c0                	test   %eax,%eax
  40346b:	74 07                	je     403474 <hydro_kdf_derive_from_key+0x3f>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kdf.h:11
  40346d:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  403472:	eb 17                	jmp    40348b <hydro_kdf_derive_from_key+0x56>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kdf.h:13
  403474:	48 8b 55 b0          	mov    -0x50(%rbp),%rdx
  403478:	48 8b 4d b8          	mov    -0x48(%rbp),%rcx
  40347c:	48 8d 45 c0          	lea    -0x40(%rbp),%rax
  403480:	48 89 ce             	mov    %rcx,%rsi
  403483:	48 89 c7             	mov    %rax,%rdi
  403486:	e8 a2 fd ff ff       	call   40322d <hydro_hash_final>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kdf.h:14
  40348b:	c9                   	leave
  40348c:	c3                   	ret

000000000040348d <hydro_kdf_keygen>:
hydro_kdf_keygen():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kdf.h:18
  40348d:	55                   	push   %rbp
  40348e:	48 89 e5             	mov    %rsp,%rbp
  403491:	48 83 ec 10          	sub    $0x10,%rsp
  403495:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kdf.h:19
  403499:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  40349d:	be 20 00 00 00       	mov    $0x20,%esi
  4034a2:	48 89 c7             	mov    %rax,%rdi
  4034a5:	e8 29 eb ff ff       	call   401fd3 <hydro_random_buf>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kdf.h:20
  4034aa:	90                   	nop
  4034ab:	c9                   	leave
  4034ac:	c3                   	ret

00000000004034ad <hydro_secretbox_keygen>:
hydro_secretbox_keygen():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:7
  4034ad:	55                   	push   %rbp
  4034ae:	48 89 e5             	mov    %rsp,%rbp
  4034b1:	48 83 ec 10          	sub    $0x10,%rsp
  4034b5:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:8
  4034b9:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4034bd:	be 20 00 00 00       	mov    $0x20,%esi
  4034c2:	48 89 c7             	mov    %rax,%rdi
  4034c5:	e8 09 eb ff ff       	call   401fd3 <hydro_random_buf>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:9
  4034ca:	90                   	nop
  4034cb:	c9                   	leave
  4034cc:	c3                   	ret

00000000004034cd <hydro_secretbox_xor_enc>:
hydro_secretbox_xor_enc():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:14
  4034cd:	55                   	push   %rbp
  4034ce:	48 89 e5             	mov    %rsp,%rbp
  4034d1:	48 83 ec 30          	sub    $0x30,%rsp
  4034d5:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
  4034d9:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
  4034dd:	48 89 55 d8          	mov    %rdx,-0x28(%rbp)
  4034e1:	48 89 4d d0          	mov    %rcx,-0x30(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:18
  4034e5:	48 c7 45 f8 00 00 00 	movq   $0x0,-0x8(%rbp)
  4034ec:	00 
  4034ed:	eb 71                	jmp    403560 <hydro_secretbox_xor_enc+0x93>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:19
  4034ef:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4034f3:	48 c1 e0 04          	shl    $0x4,%rax
  4034f7:	48 89 c2             	mov    %rax,%rdx
  4034fa:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  4034fe:	48 8d 34 02          	lea    (%rdx,%rax,1),%rsi
  403502:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  403506:	48 c1 e0 04          	shl    $0x4,%rax
  40350a:	48 89 c2             	mov    %rax,%rdx
  40350d:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  403511:	48 8d 3c 02          	lea    (%rdx,%rax,1),%rdi
  403515:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  403519:	b9 10 00 00 00       	mov    $0x10,%ecx
  40351e:	48 89 c2             	mov    %rax,%rdx
  403521:	e8 87 e5 ff ff       	call   401aad <mem_xor2>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:20
  403526:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  40352a:	48 c1 e0 04          	shl    $0x4,%rax
  40352e:	48 89 c2             	mov    %rax,%rdx
  403531:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  403535:	48 01 d0             	add    %rdx,%rax
  403538:	48 8b 50 08          	mov    0x8(%rax),%rdx
  40353c:	48 8b 00             	mov    (%rax),%rax
  40353f:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
  403543:	48 89 01             	mov    %rax,(%rcx)
  403546:	48 89 51 08          	mov    %rdx,0x8(%rcx)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:21
  40354a:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  40354e:	be 02 00 00 00       	mov    $0x2,%esi
  403553:	48 89 c7             	mov    %rax,%rdi
  403556:	e8 60 f9 ff ff       	call   402ebb <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:18 (discriminator 1)
  40355b:	48 83 45 f8 01       	addq   $0x1,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:18 (discriminator 2)
  403560:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  403564:	48 c1 e8 04          	shr    $0x4,%rax
  403568:	48 39 45 f8          	cmp    %rax,-0x8(%rbp)
  40356c:	72 81                	jb     4034ef <hydro_secretbox_xor_enc+0x22>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:23
  40356e:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  403572:	83 e0 0f             	and    $0xf,%eax
  403575:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:24
  403579:	48 83 7d f0 00       	cmpq   $0x0,-0x10(%rbp)
  40357e:	74 5f                	je     4035df <hydro_secretbox_xor_enc+0x112>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:25
  403580:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  403584:	48 c1 e0 04          	shl    $0x4,%rax
  403588:	48 89 c2             	mov    %rax,%rdx
  40358b:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  40358f:	48 8d 34 02          	lea    (%rdx,%rax,1),%rsi
  403593:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  403597:	48 c1 e0 04          	shl    $0x4,%rax
  40359b:	48 89 c2             	mov    %rax,%rdx
  40359e:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  4035a2:	48 8d 3c 02          	lea    (%rdx,%rax,1),%rdi
  4035a6:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
  4035aa:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4035ae:	48 89 d1             	mov    %rdx,%rcx
  4035b1:	48 89 c2             	mov    %rax,%rdx
  4035b4:	e8 f4 e4 ff ff       	call   401aad <mem_xor2>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:26
  4035b9:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4035bd:	48 c1 e0 04          	shl    $0x4,%rax
  4035c1:	48 89 c2             	mov    %rax,%rdx
  4035c4:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  4035c8:	48 8d 0c 02          	lea    (%rdx,%rax,1),%rcx
  4035cc:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
  4035d0:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4035d4:	48 89 ce             	mov    %rcx,%rsi
  4035d7:	48 89 c7             	mov    %rax,%rdi
  4035da:	e8 cd e3 ff ff       	call   4019ac <mem_cpy>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:28
  4035df:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
  4035e3:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4035e7:	ba 00 00 00 00       	mov    $0x0,%edx
  4035ec:	48 89 ce             	mov    %rcx,%rsi
  4035ef:	48 89 c7             	mov    %rax,%rdi
  4035f2:	e8 2c e5 ff ff       	call   401b23 <gimli_pad_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:29
  4035f7:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4035fb:	be 02 00 00 00       	mov    $0x2,%esi
  403600:	48 89 c7             	mov    %rax,%rdi
  403603:	e8 b3 f8 ff ff       	call   402ebb <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:30
  403608:	90                   	nop
  403609:	c9                   	leave
  40360a:	c3                   	ret

000000000040360b <hydro_secretbox_xor_dec>:
hydro_secretbox_xor_dec():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:35
  40360b:	55                   	push   %rbp
  40360c:	48 89 e5             	mov    %rsp,%rbp
  40360f:	48 83 ec 30          	sub    $0x30,%rsp
  403613:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
  403617:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
  40361b:	48 89 55 d8          	mov    %rdx,-0x28(%rbp)
  40361f:	48 89 4d d0          	mov    %rcx,-0x30(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:39
  403623:	48 c7 45 f8 00 00 00 	movq   $0x0,-0x8(%rbp)
  40362a:	00 
  40362b:	eb 71                	jmp    40369e <hydro_secretbox_xor_dec+0x93>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:40
  40362d:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  403631:	48 c1 e0 04          	shl    $0x4,%rax
  403635:	48 89 c2             	mov    %rax,%rdx
  403638:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  40363c:	48 8d 34 02          	lea    (%rdx,%rax,1),%rsi
  403640:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  403644:	48 c1 e0 04          	shl    $0x4,%rax
  403648:	48 89 c2             	mov    %rax,%rdx
  40364b:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  40364f:	48 8d 3c 02          	lea    (%rdx,%rax,1),%rdi
  403653:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  403657:	b9 10 00 00 00       	mov    $0x10,%ecx
  40365c:	48 89 c2             	mov    %rax,%rdx
  40365f:	e8 49 e4 ff ff       	call   401aad <mem_xor2>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:41
  403664:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  403668:	48 c1 e0 04          	shl    $0x4,%rax
  40366c:	48 89 c2             	mov    %rax,%rdx
  40366f:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  403673:	48 01 d0             	add    %rdx,%rax
  403676:	48 8b 50 08          	mov    0x8(%rax),%rdx
  40367a:	48 8b 00             	mov    (%rax),%rax
  40367d:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
  403681:	48 89 01             	mov    %rax,(%rcx)
  403684:	48 89 51 08          	mov    %rdx,0x8(%rcx)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:42
  403688:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  40368c:	be 02 00 00 00       	mov    $0x2,%esi
  403691:	48 89 c7             	mov    %rax,%rdi
  403694:	e8 22 f8 ff ff       	call   402ebb <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:39 (discriminator 1)
  403699:	48 83 45 f8 01       	addq   $0x1,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:39 (discriminator 2)
  40369e:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  4036a2:	48 c1 e8 04          	shr    $0x4,%rax
  4036a6:	48 39 45 f8          	cmp    %rax,-0x8(%rbp)
  4036aa:	72 81                	jb     40362d <hydro_secretbox_xor_dec+0x22>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:44
  4036ac:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  4036b0:	83 e0 0f             	and    $0xf,%eax
  4036b3:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:45
  4036b7:	48 83 7d f0 00       	cmpq   $0x0,-0x10(%rbp)
  4036bc:	74 5f                	je     40371d <hydro_secretbox_xor_dec+0x112>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:46
  4036be:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4036c2:	48 c1 e0 04          	shl    $0x4,%rax
  4036c6:	48 89 c2             	mov    %rax,%rdx
  4036c9:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  4036cd:	48 8d 34 02          	lea    (%rdx,%rax,1),%rsi
  4036d1:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4036d5:	48 c1 e0 04          	shl    $0x4,%rax
  4036d9:	48 89 c2             	mov    %rax,%rdx
  4036dc:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  4036e0:	48 8d 3c 02          	lea    (%rdx,%rax,1),%rdi
  4036e4:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
  4036e8:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4036ec:	48 89 d1             	mov    %rdx,%rcx
  4036ef:	48 89 c2             	mov    %rax,%rdx
  4036f2:	e8 b6 e3 ff ff       	call   401aad <mem_xor2>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:47
  4036f7:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4036fb:	48 c1 e0 04          	shl    $0x4,%rax
  4036ff:	48 89 c2             	mov    %rax,%rdx
  403702:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  403706:	48 8d 0c 02          	lea    (%rdx,%rax,1),%rcx
  40370a:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
  40370e:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  403712:	48 89 ce             	mov    %rcx,%rsi
  403715:	48 89 c7             	mov    %rax,%rdi
  403718:	e8 8f e2 ff ff       	call   4019ac <mem_cpy>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:49
  40371d:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
  403721:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  403725:	ba 00 00 00 00       	mov    $0x0,%edx
  40372a:	48 89 ce             	mov    %rcx,%rsi
  40372d:	48 89 c7             	mov    %rax,%rdi
  403730:	e8 ee e3 ff ff       	call   401b23 <gimli_pad_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:50
  403735:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  403739:	be 02 00 00 00       	mov    $0x2,%esi
  40373e:	48 89 c7             	mov    %rax,%rdi
  403741:	e8 75 f7 ff ff       	call   402ebb <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:51
  403746:	90                   	nop
  403747:	c9                   	leave
  403748:	c3                   	ret

0000000000403749 <hydro_secretbox_setup>:
hydro_secretbox_setup():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:58
  403749:	55                   	push   %rbp
  40374a:	48 89 e5             	mov    %rsp,%rbp
  40374d:	48 83 ec 40          	sub    $0x40,%rsp
  403751:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
  403755:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
  403759:	48 89 55 d8          	mov    %rdx,-0x28(%rbp)
  40375d:	48 89 4d d0          	mov    %rcx,-0x30(%rbp)
  403761:	4c 89 45 c8          	mov    %r8,-0x38(%rbp)
  403765:	44 88 4d c7          	mov    %r9b,-0x39(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:62
  403769:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  40376d:	be 30 00 00 00       	mov    $0x30,%esi
  403772:	48 89 c7             	mov    %rax,%rdi
  403775:	e8 8a e2 ff ff       	call   401a04 <mem_zero>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:65
  40377a:	48 8b 15 17 4b 00 00 	mov    0x4b17(%rip),%rdx        # 408298 <prefix.1>
  403781:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  403785:	48 89 10             	mov    %rdx,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:66
  403788:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  40378c:	48 8d 50 08          	lea    0x8(%rax),%rdx
  403790:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  403794:	48 8b 00             	mov    (%rax),%rax
  403797:	48 89 02             	mov    %rax,(%rdx)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:68
  40379a:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  40379e:	be 01 00 00 00       	mov    $0x1,%esi
  4037a3:	48 89 c7             	mov    %rax,%rdi
  4037a6:	e8 10 f7 ff ff       	call   402ebb <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:71
  4037ab:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
  4037af:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4037b3:	ba 10 00 00 00       	mov    $0x10,%edx
  4037b8:	48 89 ce             	mov    %rcx,%rsi
  4037bb:	48 89 c7             	mov    %rax,%rdi
  4037be:	e8 80 e2 ff ff       	call   401a43 <mem_xor>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:72
  4037c3:	0f b6 55 c7          	movzbl -0x39(%rbp),%edx
  4037c7:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4037cb:	89 d6                	mov    %edx,%esi
  4037cd:	48 89 c7             	mov    %rax,%rdi
  4037d0:	e8 e6 f6 ff ff       	call   402ebb <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:73
  4037d5:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  4037d9:	48 8d 48 10          	lea    0x10(%rax),%rcx
  4037dd:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4037e1:	ba 10 00 00 00       	mov    $0x10,%edx
  4037e6:	48 89 ce             	mov    %rcx,%rsi
  4037e9:	48 89 c7             	mov    %rax,%rdi
  4037ec:	e8 52 e2 ff ff       	call   401a43 <mem_xor>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:74
  4037f1:	0f b6 55 c7          	movzbl -0x39(%rbp),%edx
  4037f5:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4037f9:	89 d6                	mov    %edx,%esi
  4037fb:	48 89 c7             	mov    %rax,%rdi
  4037fe:	e8 b8 f6 ff ff       	call   402ebb <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:77
  403803:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  403807:	0f b6 00             	movzbl (%rax),%eax
  40380a:	83 f0 14             	xor    $0x14,%eax
  40380d:	89 c2                	mov    %eax,%edx
  40380f:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  403813:	88 10                	mov    %dl,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:78
  403815:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  403819:	48 8d 48 01          	lea    0x1(%rax),%rcx
  40381d:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  403821:	ba 0f 00 00 00       	mov    $0xf,%edx
  403826:	48 89 c6             	mov    %rax,%rsi
  403829:	48 89 cf             	mov    %rcx,%rdi
  40382c:	e8 12 e2 ff ff       	call   401a43 <mem_xor>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:79
  403831:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  403835:	be 01 00 00 00       	mov    $0x1,%esi
  40383a:	48 89 c7             	mov    %rax,%rdi
  40383d:	e8 79 f6 ff ff       	call   402ebb <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:80
  403842:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  403846:	48 8d 48 0f          	lea    0xf(%rax),%rcx
  40384a:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  40384e:	ba 05 00 00 00       	mov    $0x5,%edx
  403853:	48 89 ce             	mov    %rcx,%rsi
  403856:	48 89 c7             	mov    %rax,%rdi
  403859:	e8 e5 e1 ff ff       	call   401a43 <mem_xor>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:81
  40385e:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
  403862:	48 8d 45 f8          	lea    -0x8(%rbp),%rax
  403866:	48 89 d6             	mov    %rdx,%rsi
  403869:	48 89 c7             	mov    %rax,%rdi
  40386c:	e8 21 e1 ff ff       	call   401992 <store64_le>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:83
  403871:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  403875:	48 8d 48 04          	lea    0x4(%rax),%rcx
  403879:	48 8d 45 f8          	lea    -0x8(%rbp),%rax
  40387d:	ba 08 00 00 00       	mov    $0x8,%edx
  403882:	48 89 c6             	mov    %rax,%rsi
  403885:	48 89 cf             	mov    %rcx,%rdi
  403888:	e8 b6 e1 ff ff       	call   401a43 <mem_xor>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:84
  40388d:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  403891:	be 01 00 00 00       	mov    $0x1,%esi
  403896:	48 89 c7             	mov    %rax,%rdi
  403899:	e8 1d f6 ff ff       	call   402ebb <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:85
  40389e:	90                   	nop
  40389f:	c9                   	leave
  4038a0:	c3                   	ret

00000000004038a1 <hydro_secretbox_final>:
hydro_secretbox_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:89
  4038a1:	55                   	push   %rbp
  4038a2:	48 89 e5             	mov    %rsp,%rbp
  4038a5:	48 83 ec 20          	sub    $0x20,%rsp
  4038a9:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
  4038ad:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
  4038b1:	88 55 ef             	mov    %dl,-0x11(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:91
  4038b4:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4038b8:	48 8d 48 10          	lea    0x10(%rax),%rcx
  4038bc:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  4038c0:	ba 20 00 00 00       	mov    $0x20,%edx
  4038c5:	48 89 c6             	mov    %rax,%rsi
  4038c8:	48 89 cf             	mov    %rcx,%rdi
  4038cb:	e8 73 e1 ff ff       	call   401a43 <mem_xor>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:92
  4038d0:	0f b6 55 ef          	movzbl -0x11(%rbp),%edx
  4038d4:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4038d8:	89 d6                	mov    %edx,%esi
  4038da:	48 89 c7             	mov    %rax,%rdi
  4038dd:	e8 d9 f5 ff ff       	call   402ebb <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:93
  4038e2:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4038e6:	48 8d 48 10          	lea    0x10(%rax),%rcx
  4038ea:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  4038ee:	ba 20 00 00 00       	mov    $0x20,%edx
  4038f3:	48 89 c6             	mov    %rax,%rsi
  4038f6:	48 89 cf             	mov    %rcx,%rdi
  4038f9:	e8 45 e1 ff ff       	call   401a43 <mem_xor>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:94
  4038fe:	0f b6 55 ef          	movzbl -0x11(%rbp),%edx
  403902:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  403906:	89 d6                	mov    %edx,%esi
  403908:	48 89 c7             	mov    %rax,%rdi
  40390b:	e8 ab f5 ff ff       	call   402ebb <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:95
  403910:	90                   	nop
  403911:	c9                   	leave
  403912:	c3                   	ret

0000000000403913 <hydro_secretbox_encrypt_iv>:
hydro_secretbox_encrypt_iv():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:102
  403913:	55                   	push   %rbp
  403914:	48 89 e5             	mov    %rsp,%rbp
  403917:	48 81 ec a0 00 00 00 	sub    $0xa0,%rsp
  40391e:	48 89 7d 88          	mov    %rdi,-0x78(%rbp)
  403922:	48 89 75 80          	mov    %rsi,-0x80(%rbp)
  403926:	48 89 95 78 ff ff ff 	mov    %rdx,-0x88(%rbp)
  40392d:	48 89 8d 70 ff ff ff 	mov    %rcx,-0x90(%rbp)
  403934:	4c 89 85 68 ff ff ff 	mov    %r8,-0x98(%rbp)
  40393b:	4c 89 8d 60 ff ff ff 	mov    %r9,-0xa0(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:104
  403942:	48 8d 45 90          	lea    -0x70(%rbp),%rax
  403946:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:105
  40394a:	48 8b 45 80          	mov    -0x80(%rbp),%rax
  40394e:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:106
  403952:	48 8b 45 88          	mov    -0x78(%rbp),%rax
  403956:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:107
  40395a:	48 8b 45 88          	mov    -0x78(%rbp),%rax
  40395e:	48 83 c0 14          	add    $0x14,%rax
  403962:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:108
  403966:	48 8b 45 88          	mov    -0x78(%rbp),%rax
  40396a:	48 83 c0 24          	add    $0x24,%rax
  40396e:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:112
  403972:	48 8b 45 88          	mov    -0x78(%rbp),%rax
  403976:	48 3b 45 f8          	cmp    -0x8(%rbp),%rax
  40397a:	75 2a                	jne    4039a6 <hydro_secretbox_encrypt_iv+0x93>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:113
  40397c:	48 8b 45 88          	mov    -0x78(%rbp),%rax
  403980:	48 8d 48 24          	lea    0x24(%rax),%rcx
  403984:	48 8b 95 78 ff ff ff 	mov    -0x88(%rbp),%rdx
  40398b:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  40398f:	48 89 c6             	mov    %rax,%rsi
  403992:	48 89 cf             	mov    %rcx,%rdi
  403995:	e8 36 d7 ff ff       	call   4010d0 <memmove@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:114
  40399a:	48 8b 45 88          	mov    -0x78(%rbp),%rax
  40399e:	48 83 c0 24          	add    $0x24,%rax
  4039a2:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:119
  4039a6:	48 8b 7d 10          	mov    0x10(%rbp),%rdi
  4039aa:	48 8b 8d 60 ff ff ff 	mov    -0xa0(%rbp),%rcx
  4039b1:	48 8b 95 68 ff ff ff 	mov    -0x98(%rbp),%rdx
  4039b8:	48 8b b5 70 ff ff ff 	mov    -0x90(%rbp),%rsi
  4039bf:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4039c3:	41 b9 fe 00 00 00    	mov    $0xfe,%r9d
  4039c9:	49 89 f8             	mov    %rdi,%r8
  4039cc:	48 89 c7             	mov    %rax,%rdi
  4039cf:	e8 75 fd ff ff       	call   403749 <hydro_secretbox_setup>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:120
  4039d4:	48 c7 45 f0 00 00 00 	movq   $0x0,-0x10(%rbp)
  4039db:	00 
  4039dc:	eb 3d                	jmp    403a1b <hydro_secretbox_encrypt_iv+0x108>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:121
  4039de:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  4039e2:	48 c1 e0 04          	shl    $0x4,%rax
  4039e6:	48 89 c2             	mov    %rax,%rdx
  4039e9:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4039ed:	48 8d 0c 02          	lea    (%rdx,%rax,1),%rcx
  4039f1:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4039f5:	ba 10 00 00 00       	mov    $0x10,%edx
  4039fa:	48 89 ce             	mov    %rcx,%rsi
  4039fd:	48 89 c7             	mov    %rax,%rdi
  403a00:	e8 3e e0 ff ff       	call   401a43 <mem_xor>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:122
  403a05:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  403a09:	be 02 00 00 00       	mov    $0x2,%esi
  403a0e:	48 89 c7             	mov    %rax,%rdi
  403a11:	e8 a5 f4 ff ff       	call   402ebb <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:120 (discriminator 1)
  403a16:	48 83 45 f0 01       	addq   $0x1,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:120 (discriminator 2)
  403a1b:	48 8b 85 78 ff ff ff 	mov    -0x88(%rbp),%rax
  403a22:	48 c1 e8 04          	shr    $0x4,%rax
  403a26:	48 39 45 f0          	cmp    %rax,-0x10(%rbp)
  403a2a:	72 b2                	jb     4039de <hydro_secretbox_encrypt_iv+0xcb>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:124
  403a2c:	48 8b 85 78 ff ff ff 	mov    -0x88(%rbp),%rax
  403a33:	83 e0 0f             	and    $0xf,%eax
  403a36:	48 89 45 c8          	mov    %rax,-0x38(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:125
  403a3a:	48 83 7d c8 00       	cmpq   $0x0,-0x38(%rbp)
  403a3f:	74 26                	je     403a67 <hydro_secretbox_encrypt_iv+0x154>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:126
  403a41:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  403a45:	48 c1 e0 04          	shl    $0x4,%rax
  403a49:	48 89 c2             	mov    %rax,%rdx
  403a4c:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  403a50:	48 8d 0c 02          	lea    (%rdx,%rax,1),%rcx
  403a54:	48 8b 55 c8          	mov    -0x38(%rbp),%rdx
  403a58:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  403a5c:	48 89 ce             	mov    %rcx,%rsi
  403a5f:	48 89 c7             	mov    %rax,%rdi
  403a62:	e8 dc df ff ff       	call   401a43 <mem_xor>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:128
  403a67:	48 8b 4d c8          	mov    -0x38(%rbp),%rcx
  403a6b:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  403a6f:	ba 0f 00 00 00       	mov    $0xf,%edx
  403a74:	48 89 ce             	mov    %rcx,%rsi
  403a77:	48 89 c7             	mov    %rax,%rdi
  403a7a:	e8 a4 e0 ff ff       	call   401b23 <gimli_pad_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:129
  403a7f:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  403a83:	be 02 00 00 00       	mov    $0x2,%esi
  403a88:	48 89 c7             	mov    %rax,%rdi
  403a8b:	e8 2b f4 ff ff       	call   402ebb <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:131
  403a90:	48 8b 8d 60 ff ff ff 	mov    -0xa0(%rbp),%rcx
  403a97:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  403a9b:	ba f8 00 00 00       	mov    $0xf8,%edx
  403aa0:	48 89 ce             	mov    %rcx,%rsi
  403aa3:	48 89 c7             	mov    %rax,%rdi
  403aa6:	e8 f6 fd ff ff       	call   4038a1 <hydro_secretbox_final>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:133
  403aab:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  403aaf:	48 8d 48 10          	lea    0x10(%rax),%rcx
  403ab3:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  403ab7:	ba 14 00 00 00       	mov    $0x14,%edx
  403abc:	48 89 ce             	mov    %rcx,%rsi
  403abf:	48 89 c7             	mov    %rax,%rdi
  403ac2:	e8 c9 d5 ff ff       	call   401090 <memcpy@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:139
  403ac7:	48 8b 7d e0          	mov    -0x20(%rbp),%rdi
  403acb:	48 8b 8d 60 ff ff ff 	mov    -0xa0(%rbp),%rcx
  403ad2:	48 8b 95 68 ff ff ff 	mov    -0x98(%rbp),%rdx
  403ad9:	48 8b b5 70 ff ff ff 	mov    -0x90(%rbp),%rsi
  403ae0:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  403ae4:	41 b9 ff 00 00 00    	mov    $0xff,%r9d
  403aea:	49 89 f8             	mov    %rdi,%r8
  403aed:	48 89 c7             	mov    %rax,%rdi
  403af0:	e8 54 fc ff ff       	call   403749 <hydro_secretbox_setup>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:140
  403af5:	48 8b 8d 78 ff ff ff 	mov    -0x88(%rbp),%rcx
  403afc:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  403b00:	48 8b 75 d0          	mov    -0x30(%rbp),%rsi
  403b04:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  403b08:	48 89 c7             	mov    %rax,%rdi
  403b0b:	e8 bd f9 ff ff       	call   4034cd <hydro_secretbox_xor_enc>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:142
  403b10:	48 8b 8d 60 ff ff ff 	mov    -0xa0(%rbp),%rcx
  403b17:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  403b1b:	ba 08 00 00 00       	mov    $0x8,%edx
  403b20:	48 89 ce             	mov    %rcx,%rsi
  403b23:	48 89 c7             	mov    %rax,%rdi
  403b26:	e8 76 fd ff ff       	call   4038a1 <hydro_secretbox_final>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:144
  403b2b:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  403b2f:	48 83 c0 10          	add    $0x10,%rax
  403b33:	48 8b 50 08          	mov    0x8(%rax),%rdx
  403b37:	48 8b 00             	mov    (%rax),%rax
  403b3a:	48 8b 4d d8          	mov    -0x28(%rbp),%rcx
  403b3e:	48 89 01             	mov    %rax,(%rcx)
  403b41:	48 89 51 08          	mov    %rdx,0x8(%rcx)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:146
  403b45:	b8 00 00 00 00       	mov    $0x0,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:147
  403b4a:	c9                   	leave
  403b4b:	c3                   	ret

0000000000403b4c <hydro_secretbox_probe_create>:
hydro_secretbox_probe_create():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:153
  403b4c:	55                   	push   %rbp
  403b4d:	48 89 e5             	mov    %rsp,%rbp
  403b50:	48 83 ec 40          	sub    $0x40,%rsp
  403b54:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
  403b58:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
  403b5c:	48 89 55 d8          	mov    %rdx,-0x28(%rbp)
  403b60:	48 89 4d d0          	mov    %rcx,-0x30(%rbp)
  403b64:	4c 89 45 c8          	mov    %r8,-0x38(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:156
  403b68:	48 83 7d d8 23       	cmpq   $0x23,-0x28(%rbp)
  403b6d:	77 05                	ja     403b74 <hydro_secretbox_probe_create+0x28>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:157
  403b6f:	e8 fc d4 ff ff       	call   401070 <abort@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:159
  403b74:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  403b78:	48 83 c0 14          	add    $0x14,%rax
  403b7c:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:162
  403b80:	48 8b 75 c8          	mov    -0x38(%rbp),%rsi
  403b84:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
  403b88:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  403b8c:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  403b90:	49 89 f1             	mov    %rsi,%r9
  403b93:	49 89 c8             	mov    %rcx,%r8
  403b96:	b9 10 00 00 00       	mov    $0x10,%ecx
  403b9b:	be 10 00 00 00       	mov    $0x10,%esi
  403ba0:	48 89 c7             	mov    %rax,%rdi
  403ba3:	e8 e6 f7 ff ff       	call   40338e <hydro_hash_hash>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:163
  403ba8:	90                   	nop
  403ba9:	c9                   	leave
  403baa:	c3                   	ret

0000000000403bab <hydro_secretbox_probe_verify>:
hydro_secretbox_probe_verify():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:169
  403bab:	55                   	push   %rbp
  403bac:	48 89 e5             	mov    %rsp,%rbp
  403baf:	48 83 ec 50          	sub    $0x50,%rsp
  403bb3:	48 89 7d d8          	mov    %rdi,-0x28(%rbp)
  403bb7:	48 89 75 d0          	mov    %rsi,-0x30(%rbp)
  403bbb:	48 89 55 c8          	mov    %rdx,-0x38(%rbp)
  403bbf:	48 89 4d c0          	mov    %rcx,-0x40(%rbp)
  403bc3:	4c 89 45 b8          	mov    %r8,-0x48(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:173
  403bc7:	48 83 7d c8 23       	cmpq   $0x23,-0x38(%rbp)
  403bcc:	77 07                	ja     403bd5 <hydro_secretbox_probe_verify+0x2a>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:174
  403bce:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  403bd3:	eb 6d                	jmp    403c42 <hydro_secretbox_probe_verify+0x97>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:176
  403bd5:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  403bd9:	48 83 c0 14          	add    $0x14,%rax
  403bdd:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:177
  403be1:	48 8b 75 b8          	mov    -0x48(%rbp),%rsi
  403be5:	48 8b 4d c0          	mov    -0x40(%rbp),%rcx
  403be9:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  403bed:	48 8d 45 e0          	lea    -0x20(%rbp),%rax
  403bf1:	49 89 f1             	mov    %rsi,%r9
  403bf4:	49 89 c8             	mov    %rcx,%r8
  403bf7:	b9 10 00 00 00       	mov    $0x10,%ecx
  403bfc:	be 10 00 00 00       	mov    $0x10,%esi
  403c01:	48 89 c7             	mov    %rax,%rdi
  403c04:	e8 85 f7 ff ff       	call   40338e <hydro_hash_hash>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:179
  403c09:	48 8b 4d d8          	mov    -0x28(%rbp),%rcx
  403c0d:	48 8d 45 e0          	lea    -0x20(%rbp),%rax
  403c11:	ba 10 00 00 00       	mov    $0x10,%edx
  403c16:	48 89 ce             	mov    %rcx,%rsi
  403c19:	48 89 c7             	mov    %rax,%rdi
  403c1c:	e8 79 e9 ff ff       	call   40259a <hydro_equal>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:179 (discriminator 1)
  403c21:	84 c0                	test   %al,%al
  403c23:	74 07                	je     403c2c <hydro_secretbox_probe_verify+0x81>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:180
  403c25:	b8 00 00 00 00       	mov    $0x0,%eax
  403c2a:	eb 16                	jmp    403c42 <hydro_secretbox_probe_verify+0x97>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:182
  403c2c:	48 8d 45 e0          	lea    -0x20(%rbp),%rax
  403c30:	be 10 00 00 00       	mov    $0x10,%esi
  403c35:	48 89 c7             	mov    %rax,%rdi
  403c38:	e8 f7 e5 ff ff       	call   402234 <hydro_memzero>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:183
  403c3d:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:184
  403c42:	c9                   	leave
  403c43:	c3                   	ret

0000000000403c44 <hydro_secretbox_encrypt>:
hydro_secretbox_encrypt():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:190
  403c44:	55                   	push   %rbp
  403c45:	48 89 e5             	mov    %rsp,%rbp
  403c48:	48 83 ec 50          	sub    $0x50,%rsp
  403c4c:	48 89 7d d8          	mov    %rdi,-0x28(%rbp)
  403c50:	48 89 75 d0          	mov    %rsi,-0x30(%rbp)
  403c54:	48 89 55 c8          	mov    %rdx,-0x38(%rbp)
  403c58:	48 89 4d c0          	mov    %rcx,-0x40(%rbp)
  403c5c:	4c 89 45 b8          	mov    %r8,-0x48(%rbp)
  403c60:	4c 89 4d b0          	mov    %r9,-0x50(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:193
  403c64:	48 8d 45 e0          	lea    -0x20(%rbp),%rax
  403c68:	be 14 00 00 00       	mov    $0x14,%esi
  403c6d:	48 89 c7             	mov    %rax,%rdi
  403c70:	e8 5e e3 ff ff       	call   401fd3 <hydro_random_buf>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:195
  403c75:	4c 8b 4d b0          	mov    -0x50(%rbp),%r9
  403c79:	4c 8b 45 b8          	mov    -0x48(%rbp),%r8
  403c7d:	48 8b 4d c0          	mov    -0x40(%rbp),%rcx
  403c81:	48 8b 55 c8          	mov    -0x38(%rbp),%rdx
  403c85:	48 8b 75 d0          	mov    -0x30(%rbp),%rsi
  403c89:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  403c8d:	48 83 ec 08          	sub    $0x8,%rsp
  403c91:	48 8d 7d e0          	lea    -0x20(%rbp),%rdi
  403c95:	57                   	push   %rdi
  403c96:	48 89 c7             	mov    %rax,%rdi
  403c99:	e8 75 fc ff ff       	call   403913 <hydro_secretbox_encrypt_iv>
  403c9e:	48 83 c4 10          	add    $0x10,%rsp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:196
  403ca2:	c9                   	leave
  403ca3:	c3                   	ret

0000000000403ca4 <hydro_secretbox_decrypt>:
hydro_secretbox_decrypt():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:202
  403ca4:	55                   	push   %rbp
  403ca5:	48 89 e5             	mov    %rsp,%rbp
  403ca8:	48 81 ec b0 00 00 00 	sub    $0xb0,%rsp
  403caf:	48 89 bd 78 ff ff ff 	mov    %rdi,-0x88(%rbp)
  403cb6:	48 89 b5 70 ff ff ff 	mov    %rsi,-0x90(%rbp)
  403cbd:	48 89 95 68 ff ff ff 	mov    %rdx,-0x98(%rbp)
  403cc4:	48 89 8d 60 ff ff ff 	mov    %rcx,-0xa0(%rbp)
  403ccb:	4c 89 85 58 ff ff ff 	mov    %r8,-0xa8(%rbp)
  403cd2:	4c 89 8d 50 ff ff ff 	mov    %r9,-0xb0(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:205
  403cd9:	48 8d 45 90          	lea    -0x70(%rbp),%rax
  403cdd:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:209
  403ce1:	48 8b 85 78 ff ff ff 	mov    -0x88(%rbp),%rax
  403ce8:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:213
  403cec:	48 83 bd 68 ff ff ff 	cmpq   $0x23,-0x98(%rbp)
  403cf3:	23 
  403cf4:	77 0a                	ja     403d00 <hydro_secretbox_decrypt+0x5c>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:214
  403cf6:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  403cfb:	e9 01 01 00 00       	jmp    403e01 <hydro_secretbox_decrypt+0x15d>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:216
  403d00:	48 8b 85 70 ff ff ff 	mov    -0x90(%rbp),%rax
  403d07:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:217
  403d0b:	48 8b 85 70 ff ff ff 	mov    -0x90(%rbp),%rax
  403d12:	48 83 c0 14          	add    $0x14,%rax
  403d16:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:218
  403d1a:	48 8b 85 70 ff ff ff 	mov    -0x90(%rbp),%rax
  403d21:	48 83 c0 24          	add    $0x24,%rax
  403d25:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:220
  403d29:	48 8b 85 68 ff ff ff 	mov    -0x98(%rbp),%rax
  403d30:	48 83 e8 24          	sub    $0x24,%rax
  403d34:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:221
  403d38:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  403d3c:	48 8b 50 08          	mov    0x8(%rax),%rdx
  403d40:	48 8b 00             	mov    (%rax),%rax
  403d43:	48 89 45 80          	mov    %rax,-0x80(%rbp)
  403d47:	48 89 55 88          	mov    %rdx,-0x78(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:223
  403d4b:	48 8b 7d e8          	mov    -0x18(%rbp),%rdi
  403d4f:	48 8b 8d 50 ff ff ff 	mov    -0xb0(%rbp),%rcx
  403d56:	48 8b 95 58 ff ff ff 	mov    -0xa8(%rbp),%rdx
  403d5d:	48 8b b5 60 ff ff ff 	mov    -0xa0(%rbp),%rsi
  403d64:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  403d68:	41 b9 ff 00 00 00    	mov    $0xff,%r9d
  403d6e:	49 89 f8             	mov    %rdi,%r8
  403d71:	48 89 c7             	mov    %rax,%rdi
  403d74:	e8 d0 f9 ff ff       	call   403749 <hydro_secretbox_setup>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:224
  403d79:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
  403d7d:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
  403d81:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
  403d85:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  403d89:	48 89 c7             	mov    %rax,%rdi
  403d8c:	e8 7a f8 ff ff       	call   40360b <hydro_secretbox_xor_dec>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:226
  403d91:	48 8b 8d 50 ff ff ff 	mov    -0xb0(%rbp),%rcx
  403d98:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  403d9c:	ba 08 00 00 00       	mov    $0x8,%edx
  403da1:	48 89 ce             	mov    %rcx,%rsi
  403da4:	48 89 c7             	mov    %rax,%rdi
  403da7:	e8 f5 fa ff ff       	call   4038a1 <hydro_secretbox_final>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:229
  403dac:	48 8d 45 90          	lea    -0x70(%rbp),%rax
  403db0:	48 83 c0 10          	add    $0x10,%rax
  403db4:	48 8d 4d 80          	lea    -0x80(%rbp),%rcx
  403db8:	ba 04 00 00 00       	mov    $0x4,%edx
  403dbd:	48 89 ce             	mov    %rcx,%rsi
  403dc0:	48 89 c7             	mov    %rax,%rdi
  403dc3:	e8 f7 dd ff ff       	call   401bbf <hydro_mem_ct_cmp_u32>
  403dc8:	89 45 cc             	mov    %eax,-0x34(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:230
  403dcb:	48 8d 45 90          	lea    -0x70(%rbp),%rax
  403dcf:	be 0c 00 00 00       	mov    $0xc,%esi
  403dd4:	48 89 c7             	mov    %rax,%rdi
  403dd7:	e8 9d dd ff ff       	call   401b79 <hydro_mem_ct_zero_u32>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:231
  403ddc:	83 7d cc 00          	cmpl   $0x0,-0x34(%rbp)
  403de0:	74 1a                	je     403dfc <hydro_secretbox_decrypt+0x158>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:232
  403de2:	48 8b 55 d0          	mov    -0x30(%rbp),%rdx
  403de6:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  403dea:	48 89 d6             	mov    %rdx,%rsi
  403ded:	48 89 c7             	mov    %rax,%rdi
  403df0:	e8 0f dc ff ff       	call   401a04 <mem_zero>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:233
  403df5:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  403dfa:	eb 05                	jmp    403e01 <hydro_secretbox_decrypt+0x15d>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:235
  403dfc:	b8 00 00 00 00       	mov    $0x0,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:236
  403e01:	c9                   	leave
  403e02:	c3                   	ret

0000000000403e03 <hydro_x25519_umaal>:
hydro_x25519_umaal():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:54
  403e03:	55                   	push   %rbp
  403e04:	48 89 e5             	mov    %rsp,%rbp
  403e07:	53                   	push   %rbx
  403e08:	48 89 7d d8          	mov    %rdi,-0x28(%rbp)
  403e0c:	48 89 75 d0          	mov    %rsi,-0x30(%rbp)
  403e10:	48 89 55 c8          	mov    %rdx,-0x38(%rbp)
  403e14:	48 89 4d c0          	mov    %rcx,-0x40(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:55
  403e18:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  403e1c:	ba 00 00 00 00       	mov    $0x0,%edx
  403e21:	48 8b 4d c0          	mov    -0x40(%rbp),%rcx
  403e25:	bb 00 00 00 00       	mov    $0x0,%ebx
  403e2a:	48 89 d7             	mov    %rdx,%rdi
  403e2d:	48 0f af f9          	imul   %rcx,%rdi
  403e31:	48 89 de             	mov    %rbx,%rsi
  403e34:	48 0f af f0          	imul   %rax,%rsi
  403e38:	48 01 fe             	add    %rdi,%rsi
  403e3b:	48 f7 e1             	mul    %rcx
  403e3e:	48 8d 0c 16          	lea    (%rsi,%rdx,1),%rcx
  403e42:	48 89 ca             	mov    %rcx,%rdx
  403e45:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
  403e49:	bb 00 00 00 00       	mov    $0x0,%ebx
  403e4e:	48 01 c8             	add    %rcx,%rax
  403e51:	48 11 da             	adc    %rbx,%rdx
  403e54:	48 8b 4d d8          	mov    -0x28(%rbp),%rcx
  403e58:	48 8b 09             	mov    (%rcx),%rcx
  403e5b:	48 89 c9             	mov    %rcx,%rcx
  403e5e:	bb 00 00 00 00       	mov    $0x0,%ebx
  403e63:	48 01 c8             	add    %rcx,%rax
  403e66:	48 11 da             	adc    %rbx,%rdx
  403e69:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
  403e6d:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:57
  403e71:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  403e75:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
  403e79:	48 89 d0             	mov    %rdx,%rax
  403e7c:	31 d2                	xor    %edx,%edx
  403e7e:	48 89 c2             	mov    %rax,%rdx
  403e81:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  403e85:	48 89 10             	mov    %rdx,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:58
  403e88:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:59
  403e8c:	48 8b 5d f8          	mov    -0x8(%rbp),%rbx
  403e90:	c9                   	leave
  403e91:	c3                   	ret

0000000000403e92 <hydro_x25519_adc>:
hydro_x25519_adc():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:63
  403e92:	55                   	push   %rbp
  403e93:	48 89 e5             	mov    %rsp,%rbp
  403e96:	53                   	push   %rbx
  403e97:	48 89 7d d8          	mov    %rdi,-0x28(%rbp)
  403e9b:	48 89 75 d0          	mov    %rsi,-0x30(%rbp)
  403e9f:	48 89 55 c8          	mov    %rdx,-0x38(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:64
  403ea3:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  403ea7:	48 8b 00             	mov    (%rax),%rax
  403eaa:	48 89 c1             	mov    %rax,%rcx
  403ead:	bb 00 00 00 00       	mov    $0x0,%ebx
  403eb2:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  403eb6:	ba 00 00 00 00       	mov    $0x0,%edx
  403ebb:	48 01 c8             	add    %rcx,%rax
  403ebe:	48 11 da             	adc    %rbx,%rdx
  403ec1:	48 8b 4d c8          	mov    -0x38(%rbp),%rcx
  403ec5:	bb 00 00 00 00       	mov    $0x0,%ebx
  403eca:	48 01 c8             	add    %rcx,%rax
  403ecd:	48 11 da             	adc    %rbx,%rdx
  403ed0:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
  403ed4:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:66
  403ed8:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  403edc:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
  403ee0:	48 89 d0             	mov    %rdx,%rax
  403ee3:	31 d2                	xor    %edx,%edx
  403ee5:	48 89 c2             	mov    %rax,%rdx
  403ee8:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  403eec:	48 89 10             	mov    %rdx,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:67
  403eef:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:68
  403ef3:	48 8b 5d f8          	mov    -0x8(%rbp),%rbx
  403ef7:	c9                   	leave
  403ef8:	c3                   	ret

0000000000403ef9 <hydro_x25519_adc0>:
hydro_x25519_adc0():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:72
  403ef9:	55                   	push   %rbp
  403efa:	48 89 e5             	mov    %rsp,%rbp
  403efd:	53                   	push   %rbx
  403efe:	48 89 7d d8          	mov    %rdi,-0x28(%rbp)
  403f02:	48 89 75 d0          	mov    %rsi,-0x30(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:73
  403f06:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  403f0a:	48 8b 00             	mov    (%rax),%rax
  403f0d:	48 89 c1             	mov    %rax,%rcx
  403f10:	bb 00 00 00 00       	mov    $0x0,%ebx
  403f15:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  403f19:	ba 00 00 00 00       	mov    $0x0,%edx
  403f1e:	48 01 c8             	add    %rcx,%rax
  403f21:	48 11 da             	adc    %rbx,%rdx
  403f24:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
  403f28:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:75
  403f2c:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  403f30:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
  403f34:	48 89 d0             	mov    %rdx,%rax
  403f37:	31 d2                	xor    %edx,%edx
  403f39:	48 89 c2             	mov    %rax,%rdx
  403f3c:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  403f40:	48 89 10             	mov    %rdx,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:76
  403f43:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:77
  403f47:	48 8b 5d f8          	mov    -0x8(%rbp),%rbx
  403f4b:	c9                   	leave
  403f4c:	c3                   	ret

0000000000403f4d <hydro_x25519_propagate>:
hydro_x25519_propagate():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:81
  403f4d:	55                   	push   %rbp
  403f4e:	48 89 e5             	mov    %rsp,%rbp
  403f51:	53                   	push   %rbx
  403f52:	48 83 ec 28          	sub    $0x28,%rsp
  403f56:	48 89 7d d8          	mov    %rdi,-0x28(%rbp)
  403f5a:	48 89 75 d0          	mov    %rsi,-0x30(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:85
  403f5e:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  403f62:	48 83 c0 18          	add    $0x18,%rax
  403f66:	48 8b 00             	mov    (%rax),%rax
  403f69:	48 c1 e8 3f          	shr    $0x3f,%rax
  403f6d:	48 89 c2             	mov    %rax,%rdx
  403f70:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  403f74:	48 01 c0             	add    %rax,%rax
  403f77:	48 09 d0             	or     %rdx,%rax
  403f7a:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:86
  403f7e:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  403f82:	48 83 c0 18          	add    $0x18,%rax
  403f86:	48 8b 10             	mov    (%rax),%rdx
  403f89:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  403f8d:	48 83 c0 18          	add    $0x18,%rax
  403f91:	48 b9 ff ff ff ff ff 	movabs $0x7fffffffffffffff,%rcx
  403f98:	ff ff 7f 
  403f9b:	48 21 ca             	and    %rcx,%rdx
  403f9e:	48 89 10             	mov    %rdx,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:87
  403fa1:	48 8b 55 d0          	mov    -0x30(%rbp),%rdx
  403fa5:	48 89 d0             	mov    %rdx,%rax
  403fa8:	48 c1 e0 03          	shl    $0x3,%rax
  403fac:	48 01 d0             	add    %rdx,%rax
  403faf:	48 01 c0             	add    %rax,%rax
  403fb2:	48 01 d0             	add    %rdx,%rax
  403fb5:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:88
  403fb9:	c7 45 ec 00 00 00 00 	movl   $0x0,-0x14(%rbp)
  403fc0:	eb 42                	jmp    404004 <hydro_x25519_propagate+0xb7>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:89
  403fc2:	8b 45 ec             	mov    -0x14(%rbp),%eax
  403fc5:	48 98                	cltq
  403fc7:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
  403fce:	00 
  403fcf:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  403fd3:	48 01 d0             	add    %rdx,%rax
  403fd6:	48 8b 10             	mov    (%rax),%rdx
  403fd9:	8b 45 ec             	mov    -0x14(%rbp),%eax
  403fdc:	48 98                	cltq
  403fde:	48 8d 0c c5 00 00 00 	lea    0x0(,%rax,8),%rcx
  403fe5:	00 
  403fe6:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  403fea:	48 8d 1c 01          	lea    (%rcx,%rax,1),%rbx
  403fee:	48 8d 45 e0          	lea    -0x20(%rbp),%rax
  403ff2:	48 89 d6             	mov    %rdx,%rsi
  403ff5:	48 89 c7             	mov    %rax,%rdi
  403ff8:	e8 fc fe ff ff       	call   403ef9 <hydro_x25519_adc0>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:89 (discriminator 1)
  403ffd:	48 89 03             	mov    %rax,(%rbx)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:88 (discriminator 1)
  404000:	83 45 ec 01          	addl   $0x1,-0x14(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:88 (discriminator 2)
  404004:	83 7d ec 03          	cmpl   $0x3,-0x14(%rbp)
  404008:	7e b8                	jle    403fc2 <hydro_x25519_propagate+0x75>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:91
  40400a:	90                   	nop
  40400b:	90                   	nop
  40400c:	48 8b 5d f8          	mov    -0x8(%rbp),%rbx
  404010:	c9                   	leave
  404011:	c3                   	ret

0000000000404012 <hydro_x25519_add>:
hydro_x25519_add():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:95
  404012:	55                   	push   %rbp
  404013:	48 89 e5             	mov    %rsp,%rbp
  404016:	53                   	push   %rbx
  404017:	48 83 ec 38          	sub    $0x38,%rsp
  40401b:	48 89 7d d8          	mov    %rdi,-0x28(%rbp)
  40401f:	48 89 75 d0          	mov    %rsi,-0x30(%rbp)
  404023:	48 89 55 c8          	mov    %rdx,-0x38(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:96
  404027:	48 c7 45 e0 00 00 00 	movq   $0x0,-0x20(%rbp)
  40402e:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:99
  40402f:	c7 45 ec 00 00 00 00 	movl   $0x0,-0x14(%rbp)
  404036:	eb 59                	jmp    404091 <hydro_x25519_add+0x7f>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:100
  404038:	8b 45 ec             	mov    -0x14(%rbp),%eax
  40403b:	48 98                	cltq
  40403d:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
  404044:	00 
  404045:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  404049:	48 01 d0             	add    %rdx,%rax
  40404c:	48 8b 10             	mov    (%rax),%rdx
  40404f:	8b 45 ec             	mov    -0x14(%rbp),%eax
  404052:	48 98                	cltq
  404054:	48 8d 0c c5 00 00 00 	lea    0x0(,%rax,8),%rcx
  40405b:	00 
  40405c:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  404060:	48 01 c8             	add    %rcx,%rax
  404063:	48 8b 08             	mov    (%rax),%rcx
  404066:	8b 45 ec             	mov    -0x14(%rbp),%eax
  404069:	48 98                	cltq
  40406b:	48 8d 34 c5 00 00 00 	lea    0x0(,%rax,8),%rsi
  404072:	00 
  404073:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  404077:	48 8d 1c 06          	lea    (%rsi,%rax,1),%rbx
  40407b:	48 8d 45 e0          	lea    -0x20(%rbp),%rax
  40407f:	48 89 ce             	mov    %rcx,%rsi
  404082:	48 89 c7             	mov    %rax,%rdi
  404085:	e8 08 fe ff ff       	call   403e92 <hydro_x25519_adc>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:100 (discriminator 1)
  40408a:	48 89 03             	mov    %rax,(%rbx)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:99 (discriminator 1)
  40408d:	83 45 ec 01          	addl   $0x1,-0x14(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:99 (discriminator 2)
  404091:	83 7d ec 03          	cmpl   $0x3,-0x14(%rbp)
  404095:	7e a1                	jle    404038 <hydro_x25519_add+0x26>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:102
  404097:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
  40409b:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  40409f:	48 89 d6             	mov    %rdx,%rsi
  4040a2:	48 89 c7             	mov    %rax,%rdi
  4040a5:	e8 a3 fe ff ff       	call   403f4d <hydro_x25519_propagate>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:103
  4040aa:	90                   	nop
  4040ab:	48 8b 5d f8          	mov    -0x8(%rbp),%rbx
  4040af:	c9                   	leave
  4040b0:	c3                   	ret

00000000004040b1 <hydro_x25519_sub>:
hydro_x25519_sub():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:107
  4040b1:	55                   	push   %rbp
  4040b2:	48 89 e5             	mov    %rsp,%rbp
  4040b5:	53                   	push   %rbx
  4040b6:	48 83 ec 48          	sub    $0x48,%rsp
  4040ba:	48 89 7d c8          	mov    %rdi,-0x38(%rbp)
  4040be:	48 89 75 c0          	mov    %rsi,-0x40(%rbp)
  4040c2:	48 89 55 b8          	mov    %rdx,-0x48(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:108
  4040c6:	48 c7 45 e0 b4 ff ff 	movq   $0xffffffffffffffb4,-0x20(%rbp)
  4040cd:	ff 
  4040ce:	48 c7 45 e8 ff ff ff 	movq   $0xffffffffffffffff,-0x18(%rbp)
  4040d5:	ff 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:111
  4040d6:	c7 45 dc 00 00 00 00 	movl   $0x0,-0x24(%rbp)
  4040dd:	e9 94 00 00 00       	jmp    404176 <hydro_x25519_sub+0xc5>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:112
  4040e2:	8b 45 dc             	mov    -0x24(%rbp),%eax
  4040e5:	48 98                	cltq
  4040e7:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
  4040ee:	00 
  4040ef:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
  4040f3:	48 01 d0             	add    %rdx,%rax
  4040f6:	48 8b 00             	mov    (%rax),%rax
  4040f9:	48 89 c1             	mov    %rax,%rcx
  4040fc:	bb 00 00 00 00       	mov    $0x0,%ebx
  404101:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  404105:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
  404109:	48 01 c8             	add    %rcx,%rax
  40410c:	48 11 da             	adc    %rbx,%rdx
  40410f:	8b 4d dc             	mov    -0x24(%rbp),%ecx
  404112:	48 63 c9             	movslq %ecx,%rcx
  404115:	48 8d 34 cd 00 00 00 	lea    0x0(,%rcx,8),%rsi
  40411c:	00 
  40411d:	48 8b 4d b8          	mov    -0x48(%rbp),%rcx
  404121:	48 01 f1             	add    %rsi,%rcx
  404124:	48 8b 09             	mov    (%rcx),%rcx
  404127:	48 89 c9             	mov    %rcx,%rcx
  40412a:	bb 00 00 00 00       	mov    $0x0,%ebx
  40412f:	48 29 c8             	sub    %rcx,%rax
  404132:	48 19 da             	sbb    %rbx,%rdx
  404135:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
  404139:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
  40413d:	8b 45 dc             	mov    -0x24(%rbp),%eax
  404140:	48 98                	cltq
  404142:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
  404149:	00 
  40414a:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  40414e:	48 01 c2             	add    %rax,%rdx
  404151:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  404155:	48 89 02             	mov    %rax,(%rdx)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:113
  404158:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  40415c:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
  404160:	48 89 d0             	mov    %rdx,%rax
  404163:	48 89 c2             	mov    %rax,%rdx
  404166:	48 c1 fa 3f          	sar    $0x3f,%rdx
  40416a:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
  40416e:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:111 (discriminator 1)
  404172:	83 45 dc 01          	addl   $0x1,-0x24(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:111 (discriminator 2)
  404176:	83 7d dc 03          	cmpl   $0x3,-0x24(%rbp)
  40417a:	0f 8e 62 ff ff ff    	jle    4040e2 <hydro_x25519_sub+0x31>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:115
  404180:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  404184:	48 8d 50 02          	lea    0x2(%rax),%rdx
  404188:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  40418c:	48 89 d6             	mov    %rdx,%rsi
  40418f:	48 89 c7             	mov    %rax,%rdi
  404192:	e8 b6 fd ff ff       	call   403f4d <hydro_x25519_propagate>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:116
  404197:	90                   	nop
  404198:	48 8b 5d f8          	mov    -0x8(%rbp),%rbx
  40419c:	c9                   	leave
  40419d:	c3                   	ret

000000000040419e <hydro_x25519_swapin>:
hydro_x25519_swapin():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:120
  40419e:	55                   	push   %rbp
  40419f:	48 89 e5             	mov    %rsp,%rbp
  4041a2:	53                   	push   %rbx
  4041a3:	48 83 ec 28          	sub    $0x28,%rsp
  4041a7:	48 89 7d d8          	mov    %rdi,-0x28(%rbp)
  4041ab:	48 89 75 d0          	mov    %rsi,-0x30(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:123
  4041af:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
  4041b3:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  4041b7:	ba 20 00 00 00       	mov    $0x20,%edx
  4041bc:	48 89 ce             	mov    %rcx,%rsi
  4041bf:	48 89 c7             	mov    %rax,%rdi
  4041c2:	e8 c9 ce ff ff       	call   401090 <memcpy@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:124
  4041c7:	c7 45 ec 00 00 00 00 	movl   $0x0,-0x14(%rbp)
  4041ce:	eb 39                	jmp    404209 <hydro_x25519_swapin+0x6b>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:125
  4041d0:	8b 45 ec             	mov    -0x14(%rbp),%eax
  4041d3:	48 98                	cltq
  4041d5:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
  4041dc:	00 
  4041dd:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  4041e1:	48 01 d0             	add    %rdx,%rax
  4041e4:	8b 55 ec             	mov    -0x14(%rbp),%edx
  4041e7:	48 63 d2             	movslq %edx,%rdx
  4041ea:	48 8d 0c d5 00 00 00 	lea    0x0(,%rdx,8),%rcx
  4041f1:	00 
  4041f2:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
  4041f6:	48 8d 1c 11          	lea    (%rcx,%rdx,1),%rbx
  4041fa:	48 89 c7             	mov    %rax,%rdi
  4041fd:	e8 77 d7 ff ff       	call   401979 <load64_le>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:125 (discriminator 1)
  404202:	48 89 03             	mov    %rax,(%rbx)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:124 (discriminator 1)
  404205:	83 45 ec 01          	addl   $0x1,-0x14(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:124 (discriminator 2)
  404209:	83 7d ec 03          	cmpl   $0x3,-0x14(%rbp)
  40420d:	7e c1                	jle    4041d0 <hydro_x25519_swapin+0x32>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:127
  40420f:	90                   	nop
  404210:	90                   	nop
  404211:	48 8b 5d f8          	mov    -0x8(%rbp),%rbx
  404215:	c9                   	leave
  404216:	c3                   	ret

0000000000404217 <hydro_x25519_swapout>:
hydro_x25519_swapout():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:131
  404217:	55                   	push   %rbp
  404218:	48 89 e5             	mov    %rsp,%rbp
  40421b:	53                   	push   %rbx
  40421c:	48 83 ec 28          	sub    $0x28,%rsp
  404220:	48 89 7d d8          	mov    %rdi,-0x28(%rbp)
  404224:	48 89 75 d0          	mov    %rsi,-0x30(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:134
  404228:	c7 45 ec 00 00 00 00 	movl   $0x0,-0x14(%rbp)
  40422f:	eb 39                	jmp    40426a <hydro_x25519_swapout+0x53>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:135
  404231:	8b 45 ec             	mov    -0x14(%rbp),%eax
  404234:	48 98                	cltq
  404236:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
  40423d:	00 
  40423e:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  404242:	48 01 d0             	add    %rdx,%rax
  404245:	8b 55 ec             	mov    -0x14(%rbp),%edx
  404248:	48 63 d2             	movslq %edx,%rdx
  40424b:	48 8d 0c d5 00 00 00 	lea    0x0(,%rdx,8),%rcx
  404252:	00 
  404253:	48 8b 55 d0          	mov    -0x30(%rbp),%rdx
  404257:	48 8d 1c 11          	lea    (%rcx,%rdx,1),%rbx
  40425b:	48 89 c7             	mov    %rax,%rdi
  40425e:	e8 16 d7 ff ff       	call   401979 <load64_le>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:135 (discriminator 1)
  404263:	48 89 03             	mov    %rax,(%rbx)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:134 (discriminator 1)
  404266:	83 45 ec 01          	addl   $0x1,-0x14(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:134 (discriminator 2)
  40426a:	83 7d ec 03          	cmpl   $0x3,-0x14(%rbp)
  40426e:	7e c1                	jle    404231 <hydro_x25519_swapout+0x1a>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:137
  404270:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
  404274:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  404278:	ba 20 00 00 00       	mov    $0x20,%edx
  40427d:	48 89 ce             	mov    %rcx,%rsi
  404280:	48 89 c7             	mov    %rax,%rdi
  404283:	e8 08 ce ff ff       	call   401090 <memcpy@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:138
  404288:	90                   	nop
  404289:	48 8b 5d f8          	mov    -0x8(%rbp),%rbx
  40428d:	c9                   	leave
  40428e:	c3                   	ret

000000000040428f <hydro_x25519_mul>:
hydro_x25519_mul():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:143
  40428f:	55                   	push   %rbp
  404290:	48 89 e5             	mov    %rsp,%rbp
  404293:	53                   	push   %rbx
  404294:	48 81 ec 98 00 00 00 	sub    $0x98,%rsp
  40429b:	48 89 bd 78 ff ff ff 	mov    %rdi,-0x88(%rbp)
  4042a2:	48 89 b5 70 ff ff ff 	mov    %rsi,-0x90(%rbp)
  4042a9:	48 89 95 68 ff ff ff 	mov    %rdx,-0x98(%rbp)
  4042b0:	89 8d 64 ff ff ff    	mov    %ecx,-0x9c(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:144
  4042b6:	66 0f ef c0          	pxor   %xmm0,%xmm0
  4042ba:	0f 29 45 90          	movaps %xmm0,-0x70(%rbp)
  4042be:	0f 29 45 a0          	movaps %xmm0,-0x60(%rbp)
  4042c2:	0f 29 45 b0          	movaps %xmm0,-0x50(%rbp)
  4042c6:	0f 29 45 c0          	movaps %xmm0,-0x40(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:148
  4042ca:	c7 45 ec 00 00 00 00 	movl   $0x0,-0x14(%rbp)
  4042d1:	e9 9a 00 00 00       	jmp    404370 <hydro_x25519_mul+0xe1>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:149
  4042d6:	8b 45 ec             	mov    -0x14(%rbp),%eax
  4042d9:	48 98                	cltq
  4042db:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
  4042e2:	00 
  4042e3:	48 8b 85 68 ff ff ff 	mov    -0x98(%rbp),%rax
  4042ea:	48 01 d0             	add    %rdx,%rax
  4042ed:	48 8b 00             	mov    (%rax),%rax
  4042f0:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:150
  4042f4:	48 c7 45 88 00 00 00 	movq   $0x0,-0x78(%rbp)
  4042fb:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:152
  4042fc:	c7 45 e8 00 00 00 00 	movl   $0x0,-0x18(%rbp)
  404303:	eb 4e                	jmp    404353 <hydro_x25519_mul+0xc4>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:153
  404305:	8b 45 e8             	mov    -0x18(%rbp),%eax
  404308:	48 98                	cltq
  40430a:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
  404311:	00 
  404312:	48 8b 85 70 ff ff ff 	mov    -0x90(%rbp),%rax
  404319:	48 01 d0             	add    %rdx,%rax
  40431c:	48 8b 08             	mov    (%rax),%rcx
  40431f:	8b 55 ec             	mov    -0x14(%rbp),%edx
  404322:	8b 45 e8             	mov    -0x18(%rbp),%eax
  404325:	01 d0                	add    %edx,%eax
  404327:	48 98                	cltq
  404329:	48 8b 74 c5 90       	mov    -0x70(%rbp,%rax,8),%rsi
  40432e:	8b 55 ec             	mov    -0x14(%rbp),%edx
  404331:	8b 45 e8             	mov    -0x18(%rbp),%eax
  404334:	8d 1c 02             	lea    (%rdx,%rax,1),%ebx
  404337:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
  40433b:	48 8d 45 88          	lea    -0x78(%rbp),%rax
  40433f:	48 89 c7             	mov    %rax,%rdi
  404342:	e8 bc fa ff ff       	call   403e03 <hydro_x25519_umaal>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:153 (discriminator 1)
  404347:	48 63 d3             	movslq %ebx,%rdx
  40434a:	48 89 44 d5 90       	mov    %rax,-0x70(%rbp,%rdx,8)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:152 (discriminator 1)
  40434f:	83 45 e8 01          	addl   $0x1,-0x18(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:152 (discriminator 2)
  404353:	83 7d e8 03          	cmpl   $0x3,-0x18(%rbp)
  404357:	7e ac                	jle    404305 <hydro_x25519_mul+0x76>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:155
  404359:	8b 55 ec             	mov    -0x14(%rbp),%edx
  40435c:	8b 45 e8             	mov    -0x18(%rbp),%eax
  40435f:	01 d0                	add    %edx,%eax
  404361:	48 8b 55 88          	mov    -0x78(%rbp),%rdx
  404365:	48 98                	cltq
  404367:	48 89 54 c5 90       	mov    %rdx,-0x70(%rbp,%rax,8)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:148 (discriminator 1)
  40436c:	83 45 ec 01          	addl   $0x1,-0x14(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:148 (discriminator 2)
  404370:	8b 45 ec             	mov    -0x14(%rbp),%eax
  404373:	3b 85 64 ff ff ff    	cmp    -0x9c(%rbp),%eax
  404379:	0f 8c 57 ff ff ff    	jl     4042d6 <hydro_x25519_mul+0x47>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:157
  40437f:	48 c7 45 88 00 00 00 	movq   $0x0,-0x78(%rbp)
  404386:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:158
  404387:	c7 45 e8 00 00 00 00 	movl   $0x0,-0x18(%rbp)
  40438e:	eb 4e                	jmp    4043de <hydro_x25519_mul+0x14f>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:159
  404390:	48 c7 45 e0 26 00 00 	movq   $0x26,-0x20(%rbp)
  404397:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:161
  404398:	8b 45 e8             	mov    -0x18(%rbp),%eax
  40439b:	83 c0 04             	add    $0x4,%eax
  40439e:	48 98                	cltq
  4043a0:	48 8b 4c c5 90       	mov    -0x70(%rbp,%rax,8),%rcx
  4043a5:	8b 45 e8             	mov    -0x18(%rbp),%eax
  4043a8:	48 98                	cltq
  4043aa:	48 8b 74 c5 90       	mov    -0x70(%rbp,%rax,8),%rsi
  4043af:	8b 45 e8             	mov    -0x18(%rbp),%eax
  4043b2:	48 98                	cltq
  4043b4:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
  4043bb:	00 
  4043bc:	48 8b 85 78 ff ff ff 	mov    -0x88(%rbp),%rax
  4043c3:	48 8d 1c 02          	lea    (%rdx,%rax,1),%rbx
  4043c7:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
  4043cb:	48 8d 45 88          	lea    -0x78(%rbp),%rax
  4043cf:	48 89 c7             	mov    %rax,%rdi
  4043d2:	e8 2c fa ff ff       	call   403e03 <hydro_x25519_umaal>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:161 (discriminator 1)
  4043d7:	48 89 03             	mov    %rax,(%rbx)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:158 (discriminator 1)
  4043da:	83 45 e8 01          	addl   $0x1,-0x18(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:158 (discriminator 2)
  4043de:	83 7d e8 03          	cmpl   $0x3,-0x18(%rbp)
  4043e2:	7e ac                	jle    404390 <hydro_x25519_mul+0x101>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:163
  4043e4:	48 8b 55 88          	mov    -0x78(%rbp),%rdx
  4043e8:	48 8b 85 78 ff ff ff 	mov    -0x88(%rbp),%rax
  4043ef:	48 89 d6             	mov    %rdx,%rsi
  4043f2:	48 89 c7             	mov    %rax,%rdi
  4043f5:	e8 53 fb ff ff       	call   403f4d <hydro_x25519_propagate>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:164
  4043fa:	90                   	nop
  4043fb:	48 8b 5d f8          	mov    -0x8(%rbp),%rbx
  4043ff:	c9                   	leave
  404400:	c3                   	ret

0000000000404401 <hydro_x25519_sqr>:
hydro_x25519_sqr():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:168
  404401:	55                   	push   %rbp
  404402:	48 89 e5             	mov    %rsp,%rbp
  404405:	48 83 ec 10          	sub    $0x10,%rsp
  404409:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
  40440d:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:169
  404411:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
  404415:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
  404419:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  40441d:	b9 04 00 00 00       	mov    $0x4,%ecx
  404422:	48 89 c7             	mov    %rax,%rdi
  404425:	e8 65 fe ff ff       	call   40428f <hydro_x25519_mul>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:170
  40442a:	90                   	nop
  40442b:	c9                   	leave
  40442c:	c3                   	ret

000000000040442d <hydro_x25519_mul1>:
hydro_x25519_mul1():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:174
  40442d:	55                   	push   %rbp
  40442e:	48 89 e5             	mov    %rsp,%rbp
  404431:	48 83 ec 10          	sub    $0x10,%rsp
  404435:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
  404439:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:175
  40443d:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  404441:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
  404445:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  404449:	b9 04 00 00 00       	mov    $0x4,%ecx
  40444e:	48 89 c7             	mov    %rax,%rdi
  404451:	e8 39 fe ff ff       	call   40428f <hydro_x25519_mul>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:176
  404456:	90                   	nop
  404457:	c9                   	leave
  404458:	c3                   	ret

0000000000404459 <hydro_x25519_sqr1>:
hydro_x25519_sqr1():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:180
  404459:	55                   	push   %rbp
  40445a:	48 89 e5             	mov    %rsp,%rbp
  40445d:	48 83 ec 10          	sub    $0x10,%rsp
  404461:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:181
  404465:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  404469:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  40446d:	48 89 d6             	mov    %rdx,%rsi
  404470:	48 89 c7             	mov    %rax,%rdi
  404473:	e8 b5 ff ff ff       	call   40442d <hydro_x25519_mul1>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:182
  404478:	90                   	nop
  404479:	c9                   	leave
  40447a:	c3                   	ret

000000000040447b <hydro_x25519_condswap>:
hydro_x25519_condswap():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:187
  40447b:	55                   	push   %rbp
  40447c:	48 89 e5             	mov    %rsp,%rbp
  40447f:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
  404483:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
  404487:	48 89 55 d8          	mov    %rdx,-0x28(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:190
  40448b:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
  404492:	e9 a3 00 00 00       	jmp    40453a <hydro_x25519_condswap+0xbf>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:191
  404497:	8b 45 fc             	mov    -0x4(%rbp),%eax
  40449a:	48 98                	cltq
  40449c:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
  4044a3:	00 
  4044a4:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4044a8:	48 01 d0             	add    %rdx,%rax
  4044ab:	48 8b 10             	mov    (%rax),%rdx
  4044ae:	8b 45 fc             	mov    -0x4(%rbp),%eax
  4044b1:	48 98                	cltq
  4044b3:	48 8d 0c c5 00 00 00 	lea    0x0(,%rax,8),%rcx
  4044ba:	00 
  4044bb:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  4044bf:	48 01 c8             	add    %rcx,%rax
  4044c2:	48 8b 00             	mov    (%rax),%rax
  4044c5:	48 31 d0             	xor    %rdx,%rax
  4044c8:	48 23 45 d8          	and    -0x28(%rbp),%rax
  4044cc:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:192
  4044d0:	8b 45 fc             	mov    -0x4(%rbp),%eax
  4044d3:	48 98                	cltq
  4044d5:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
  4044dc:	00 
  4044dd:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4044e1:	48 01 d0             	add    %rdx,%rax
  4044e4:	48 8b 00             	mov    (%rax),%rax
  4044e7:	8b 55 fc             	mov    -0x4(%rbp),%edx
  4044ea:	48 63 d2             	movslq %edx,%rdx
  4044ed:	48 8d 0c d5 00 00 00 	lea    0x0(,%rdx,8),%rcx
  4044f4:	00 
  4044f5:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
  4044f9:	48 01 ca             	add    %rcx,%rdx
  4044fc:	48 33 45 f0          	xor    -0x10(%rbp),%rax
  404500:	48 89 02             	mov    %rax,(%rdx)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:193
  404503:	8b 45 fc             	mov    -0x4(%rbp),%eax
  404506:	48 98                	cltq
  404508:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
  40450f:	00 
  404510:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  404514:	48 01 d0             	add    %rdx,%rax
  404517:	48 8b 00             	mov    (%rax),%rax
  40451a:	8b 55 fc             	mov    -0x4(%rbp),%edx
  40451d:	48 63 d2             	movslq %edx,%rdx
  404520:	48 8d 0c d5 00 00 00 	lea    0x0(,%rdx,8),%rcx
  404527:	00 
  404528:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
  40452c:	48 01 ca             	add    %rcx,%rdx
  40452f:	48 33 45 f0          	xor    -0x10(%rbp),%rax
  404533:	48 89 02             	mov    %rax,(%rdx)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:190 (discriminator 1)
  404536:	83 45 fc 01          	addl   $0x1,-0x4(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:190 (discriminator 2)
  40453a:	83 7d fc 07          	cmpl   $0x7,-0x4(%rbp)
  40453e:	0f 8e 53 ff ff ff    	jle    404497 <hydro_x25519_condswap+0x1c>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:195
  404544:	90                   	nop
  404545:	90                   	nop
  404546:	5d                   	pop    %rbp
  404547:	c3                   	ret

0000000000404548 <hydro_x25519_canon>:
hydro_x25519_canon():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:199
  404548:	55                   	push   %rbp
  404549:	48 89 e5             	mov    %rsp,%rbp
  40454c:	53                   	push   %rbx
  40454d:	48 83 ec 48          	sub    $0x48,%rsp
  404551:	48 89 7d b8          	mov    %rdi,-0x48(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:201
  404555:	48 c7 45 c8 13 00 00 	movq   $0x13,-0x38(%rbp)
  40455c:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:205
  40455d:	c7 45 d4 00 00 00 00 	movl   $0x0,-0x2c(%rbp)
  404564:	eb 42                	jmp    4045a8 <hydro_x25519_canon+0x60>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:206
  404566:	8b 45 d4             	mov    -0x2c(%rbp),%eax
  404569:	48 98                	cltq
  40456b:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
  404572:	00 
  404573:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
  404577:	48 01 d0             	add    %rdx,%rax
  40457a:	48 8b 10             	mov    (%rax),%rdx
  40457d:	8b 45 d4             	mov    -0x2c(%rbp),%eax
  404580:	48 98                	cltq
  404582:	48 8d 0c c5 00 00 00 	lea    0x0(,%rax,8),%rcx
  404589:	00 
  40458a:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
  40458e:	48 8d 1c 01          	lea    (%rcx,%rax,1),%rbx
  404592:	48 8d 45 c8          	lea    -0x38(%rbp),%rax
  404596:	48 89 d6             	mov    %rdx,%rsi
  404599:	48 89 c7             	mov    %rax,%rdi
  40459c:	e8 58 f9 ff ff       	call   403ef9 <hydro_x25519_adc0>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:206 (discriminator 1)
  4045a1:	48 89 03             	mov    %rax,(%rbx)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:205 (discriminator 1)
  4045a4:	83 45 d4 01          	addl   $0x1,-0x2c(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:205 (discriminator 2)
  4045a8:	83 7d d4 03          	cmpl   $0x3,-0x2c(%rbp)
  4045ac:	7e b8                	jle    404566 <hydro_x25519_canon+0x1e>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:208
  4045ae:	48 8b 55 c8          	mov    -0x38(%rbp),%rdx
  4045b2:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
  4045b6:	48 89 d6             	mov    %rdx,%rsi
  4045b9:	48 89 c7             	mov    %rax,%rdi
  4045bc:	e8 8c f9 ff ff       	call   403f4d <hydro_x25519_propagate>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:209
  4045c1:	48 c7 45 e0 ed ff ff 	movq   $0xffffffffffffffed,-0x20(%rbp)
  4045c8:	ff 
  4045c9:	48 c7 45 e8 ff ff ff 	movq   $0xffffffffffffffff,-0x18(%rbp)
  4045d0:	ff 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:210
  4045d1:	48 c7 45 d8 00 00 00 	movq   $0x0,-0x28(%rbp)
  4045d8:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:211
  4045d9:	c7 45 d4 00 00 00 00 	movl   $0x0,-0x2c(%rbp)
  4045e0:	eb 67                	jmp    404649 <hydro_x25519_canon+0x101>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:212
  4045e2:	8b 45 d4             	mov    -0x2c(%rbp),%eax
  4045e5:	48 98                	cltq
  4045e7:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
  4045ee:	00 
  4045ef:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
  4045f3:	48 01 d0             	add    %rdx,%rax
  4045f6:	48 8b 00             	mov    (%rax),%rax
  4045f9:	48 89 c0             	mov    %rax,%rax
  4045fc:	ba 00 00 00 00       	mov    $0x0,%edx
  404601:	48 01 45 e0          	add    %rax,-0x20(%rbp)
  404605:	48 11 55 e8          	adc    %rdx,-0x18(%rbp)
  404609:	8b 45 d4             	mov    -0x2c(%rbp),%eax
  40460c:	48 98                	cltq
  40460e:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
  404615:	00 
  404616:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
  40461a:	48 01 d0             	add    %rdx,%rax
  40461d:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
  404621:	48 89 10             	mov    %rdx,(%rax)
  404624:	48 8b 00             	mov    (%rax),%rax
  404627:	48 09 45 d8          	or     %rax,-0x28(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:213
  40462b:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  40462f:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
  404633:	48 89 d0             	mov    %rdx,%rax
  404636:	48 89 c2             	mov    %rax,%rdx
  404639:	48 c1 fa 3f          	sar    $0x3f,%rdx
  40463d:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
  404641:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:211 (discriminator 1)
  404645:	83 45 d4 01          	addl   $0x1,-0x2c(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:211 (discriminator 2)
  404649:	83 7d d4 03          	cmpl   $0x3,-0x2c(%rbp)
  40464d:	7e 93                	jle    4045e2 <hydro_x25519_canon+0x9a>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:215
  40464f:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  404653:	ba 00 00 00 00       	mov    $0x0,%edx
  404658:	48 83 c0 ff          	add    $0xffffffffffffffff,%rax
  40465c:	48 83 d2 ff          	adc    $0xffffffffffffffff,%rdx
  404660:	48 89 d0             	mov    %rdx,%rax
  404663:	31 d2                	xor    %edx,%edx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:216
  404665:	48 8b 5d f8          	mov    -0x8(%rbp),%rbx
  404669:	c9                   	leave
  40466a:	c3                   	ret

000000000040466b <hydro_x25519_ladder_part1>:
hydro_x25519_ladder_part1():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:220
  40466b:	55                   	push   %rbp
  40466c:	48 89 e5             	mov    %rsp,%rbp
  40466f:	48 83 ec 40          	sub    $0x40,%rsp
  404673:	48 89 7d c8          	mov    %rdi,-0x38(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:221
  404677:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  40467b:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
  40467f:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  404683:	48 83 c0 20          	add    $0x20,%rax
  404687:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
  40468b:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  40468f:	48 83 c0 40          	add    $0x40,%rax
  404693:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
  404697:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  40469b:	48 83 c0 60          	add    $0x60,%rax
  40469f:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
  4046a3:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  4046a7:	48 83 e8 80          	sub    $0xffffffffffffff80,%rax
  4046ab:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:223
  4046af:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
  4046b3:	48 8b 4d f8          	mov    -0x8(%rbp),%rcx
  4046b7:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  4046bb:	48 89 ce             	mov    %rcx,%rsi
  4046be:	48 89 c7             	mov    %rax,%rdi
  4046c1:	e8 4c f9 ff ff       	call   404012 <hydro_x25519_add>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:224
  4046c6:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
  4046ca:	48 8b 4d f8          	mov    -0x8(%rbp),%rcx
  4046ce:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  4046d2:	48 89 ce             	mov    %rcx,%rsi
  4046d5:	48 89 c7             	mov    %rax,%rdi
  4046d8:	e8 d4 f9 ff ff       	call   4040b1 <hydro_x25519_sub>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:225
  4046dd:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
  4046e1:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
  4046e5:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4046e9:	48 89 ce             	mov    %rcx,%rsi
  4046ec:	48 89 c7             	mov    %rax,%rdi
  4046ef:	e8 1e f9 ff ff       	call   404012 <hydro_x25519_add>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:226
  4046f4:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
  4046f8:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
  4046fc:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  404700:	48 89 ce             	mov    %rcx,%rsi
  404703:	48 89 c7             	mov    %rax,%rdi
  404706:	e8 a6 f9 ff ff       	call   4040b1 <hydro_x25519_sub>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:227
  40470b:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
  40470f:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  404713:	48 89 d6             	mov    %rdx,%rsi
  404716:	48 89 c7             	mov    %rax,%rdi
  404719:	e8 0f fd ff ff       	call   40442d <hydro_x25519_mul1>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:228
  40471e:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
  404722:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  404726:	48 89 d6             	mov    %rdx,%rsi
  404729:	48 89 c7             	mov    %rax,%rdi
  40472c:	e8 fc fc ff ff       	call   40442d <hydro_x25519_mul1>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:229
  404731:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  404735:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
  404739:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  40473d:	48 89 ce             	mov    %rcx,%rsi
  404740:	48 89 c7             	mov    %rax,%rdi
  404743:	e8 ca f8 ff ff       	call   404012 <hydro_x25519_add>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:230
  404748:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  40474c:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
  404750:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  404754:	48 89 ce             	mov    %rcx,%rsi
  404757:	48 89 c7             	mov    %rax,%rdi
  40475a:	e8 52 f9 ff ff       	call   4040b1 <hydro_x25519_sub>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:231
  40475f:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  404763:	48 89 c7             	mov    %rax,%rdi
  404766:	e8 ee fc ff ff       	call   404459 <hydro_x25519_sqr1>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:232
  40476b:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  40476f:	48 89 c7             	mov    %rax,%rdi
  404772:	e8 e2 fc ff ff       	call   404459 <hydro_x25519_sqr1>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:233
  404777:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
  40477b:	48 8b 4d d8          	mov    -0x28(%rbp),%rcx
  40477f:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  404783:	48 89 ce             	mov    %rcx,%rsi
  404786:	48 89 c7             	mov    %rax,%rdi
  404789:	e8 23 f9 ff ff       	call   4040b1 <hydro_x25519_sub>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:234
  40478e:	48 8b 75 f8          	mov    -0x8(%rbp),%rsi
  404792:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  404796:	b9 01 00 00 00       	mov    $0x1,%ecx
  40479b:	ba 20 82 40 00       	mov    $0x408220,%edx
  4047a0:	48 89 c7             	mov    %rax,%rdi
  4047a3:	e8 e7 fa ff ff       	call   40428f <hydro_x25519_mul>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:236
  4047a8:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
  4047ac:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
  4047b0:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  4047b4:	48 89 ce             	mov    %rcx,%rsi
  4047b7:	48 89 c7             	mov    %rax,%rdi
  4047ba:	e8 53 f8 ff ff       	call   404012 <hydro_x25519_add>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:237
  4047bf:	90                   	nop
  4047c0:	c9                   	leave
  4047c1:	c3                   	ret

00000000004047c2 <hydro_x25519_ladder_part2>:
hydro_x25519_ladder_part2():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:241
  4047c2:	55                   	push   %rbp
  4047c3:	48 89 e5             	mov    %rsp,%rbp
  4047c6:	48 83 ec 40          	sub    $0x40,%rsp
  4047ca:	48 89 7d c8          	mov    %rdi,-0x38(%rbp)
  4047ce:	48 89 75 c0          	mov    %rsi,-0x40(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:242
  4047d2:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  4047d6:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
  4047da:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  4047de:	48 83 c0 20          	add    $0x20,%rax
  4047e2:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
  4047e6:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  4047ea:	48 83 c0 40          	add    $0x40,%rax
  4047ee:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
  4047f2:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  4047f6:	48 83 c0 60          	add    $0x60,%rax
  4047fa:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
  4047fe:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  404802:	48 83 e8 80          	sub    $0xffffffffffffff80,%rax
  404806:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:244
  40480a:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  40480e:	48 89 c7             	mov    %rax,%rdi
  404811:	e8 43 fc ff ff       	call   404459 <hydro_x25519_sqr1>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:245
  404816:	48 8b 55 c0          	mov    -0x40(%rbp),%rdx
  40481a:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  40481e:	48 89 d6             	mov    %rdx,%rsi
  404821:	48 89 c7             	mov    %rax,%rdi
  404824:	e8 04 fc ff ff       	call   40442d <hydro_x25519_mul1>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:246
  404829:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  40482d:	48 89 c7             	mov    %rax,%rdi
  404830:	e8 24 fc ff ff       	call   404459 <hydro_x25519_sqr1>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:247
  404835:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  404839:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  40483d:	48 89 d6             	mov    %rdx,%rsi
  404840:	48 89 c7             	mov    %rax,%rdi
  404843:	e8 e5 fb ff ff       	call   40442d <hydro_x25519_mul1>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:248
  404848:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  40484c:	48 8b 4d d8          	mov    -0x28(%rbp),%rcx
  404850:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  404854:	48 89 ce             	mov    %rcx,%rsi
  404857:	48 89 c7             	mov    %rax,%rdi
  40485a:	e8 52 f8 ff ff       	call   4040b1 <hydro_x25519_sub>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:249
  40485f:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
  404863:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  404867:	48 89 d6             	mov    %rdx,%rsi
  40486a:	48 89 c7             	mov    %rax,%rdi
  40486d:	e8 bb fb ff ff       	call   40442d <hydro_x25519_mul1>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:250
  404872:	90                   	nop
  404873:	c9                   	leave
  404874:	c3                   	ret

0000000000404875 <hydro_x25519_core>:
hydro_x25519_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:255
  404875:	55                   	push   %rbp
  404876:	48 89 e5             	mov    %rsp,%rbp
  404879:	48 81 ec 90 00 00 00 	sub    $0x90,%rsp
  404880:	48 89 7d 88          	mov    %rdi,-0x78(%rbp)
  404884:	48 89 75 80          	mov    %rsi,-0x80(%rbp)
  404888:	48 89 95 78 ff ff ff 	mov    %rdx,-0x88(%rbp)
  40488f:	88 8d 77 ff ff ff    	mov    %cl,-0x89(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:257
  404895:	48 8b 45 88          	mov    -0x78(%rbp),%rax
  404899:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
  40489d:	48 8b 45 88          	mov    -0x78(%rbp),%rax
  4048a1:	48 83 c0 40          	add    $0x40,%rax
  4048a5:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
  4048a9:	48 8b 45 88          	mov    -0x78(%rbp),%rax
  4048ad:	48 83 c0 60          	add    $0x60,%rax
  4048b1:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:261
  4048b5:	48 8b 95 78 ff ff ff 	mov    -0x88(%rbp),%rdx
  4048bc:	48 8d 45 b0          	lea    -0x50(%rbp),%rax
  4048c0:	48 89 d6             	mov    %rdx,%rsi
  4048c3:	48 89 c7             	mov    %rax,%rdi
  4048c6:	e8 d3 f8 ff ff       	call   40419e <hydro_x25519_swapin>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:262
  4048cb:	48 8d 45 b0          	lea    -0x50(%rbp),%rax
  4048cf:	48 89 85 78 ff ff ff 	mov    %rax,-0x88(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:263
  4048d6:	48 c7 45 f8 00 00 00 	movq   $0x0,-0x8(%rbp)
  4048dd:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:264
  4048de:	48 8b 45 88          	mov    -0x78(%rbp),%rax
  4048e2:	be 80 00 00 00       	mov    $0x80,%esi
  4048e7:	48 89 c7             	mov    %rax,%rdi
  4048ea:	e8 15 d1 ff ff       	call   401a04 <mem_zero>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:265
  4048ef:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  4048f3:	48 c7 00 01 00 00 00 	movq   $0x1,(%rax)
  4048fa:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  4048fe:	48 8b 10             	mov    (%rax),%rdx
  404901:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  404905:	48 89 10             	mov    %rdx,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:266
  404908:	48 8b 8d 78 ff ff ff 	mov    -0x88(%rbp),%rcx
  40490f:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  404913:	ba 20 00 00 00       	mov    $0x20,%edx
  404918:	48 89 ce             	mov    %rcx,%rsi
  40491b:	48 89 c7             	mov    %rax,%rdi
  40491e:	e8 6d c7 ff ff       	call   401090 <memcpy@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:267
  404923:	c7 45 f4 ff 00 00 00 	movl   $0xff,-0xc(%rbp)
  40492a:	e9 cd 00 00 00       	jmp    4049fc <hydro_x25519_core+0x187>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:268
  40492f:	8b 45 f4             	mov    -0xc(%rbp),%eax
  404932:	8d 50 07             	lea    0x7(%rax),%edx
  404935:	85 c0                	test   %eax,%eax
  404937:	0f 48 c2             	cmovs  %edx,%eax
  40493a:	c1 f8 03             	sar    $0x3,%eax
  40493d:	48 63 d0             	movslq %eax,%rdx
  404940:	48 8b 45 80          	mov    -0x80(%rbp),%rax
  404944:	48 01 d0             	add    %rdx,%rax
  404947:	0f b6 00             	movzbl (%rax),%eax
  40494a:	88 45 f3             	mov    %al,-0xd(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:272
  40494d:	80 bd 77 ff ff ff 00 	cmpb   $0x0,-0x89(%rbp)
  404954:	74 26                	je     40497c <hydro_x25519_core+0x107>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:273
  404956:	8b 45 f4             	mov    -0xc(%rbp),%eax
  404959:	83 c0 07             	add    $0x7,%eax
  40495c:	83 f8 0e             	cmp    $0xe,%eax
  40495f:	77 06                	ja     404967 <hydro_x25519_core+0xf2>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:274
  404961:	80 65 f3 f8          	andb   $0xf8,-0xd(%rbp)
  404965:	eb 15                	jmp    40497c <hydro_x25519_core+0x107>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:275
  404967:	8b 45 f4             	mov    -0xc(%rbp),%eax
  40496a:	2d f8 00 00 00       	sub    $0xf8,%eax
  40496f:	83 f8 07             	cmp    $0x7,%eax
  404972:	77 08                	ja     40497c <hydro_x25519_core+0x107>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:276
  404974:	80 65 f3 7f          	andb   $0x7f,-0xd(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:277
  404978:	80 4d f3 40          	orb    $0x40,-0xd(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:280
  40497c:	0f b6 55 f3          	movzbl -0xd(%rbp),%edx
  404980:	8b 45 f4             	mov    -0xc(%rbp),%eax
  404983:	83 e0 07             	and    $0x7,%eax
  404986:	89 c1                	mov    %eax,%ecx
  404988:	d3 fa                	sar    %cl,%edx
  40498a:	89 d0                	mov    %edx,%eax
  40498c:	48 98                	cltq
  40498e:	83 e0 01             	and    $0x1,%eax
  404991:	48 f7 d8             	neg    %rax
  404994:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:281
  404998:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  40499c:	48 33 45 d0          	xor    -0x30(%rbp),%rax
  4049a0:	48 89 c2             	mov    %rax,%rdx
  4049a3:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
  4049a7:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4049ab:	48 89 ce             	mov    %rcx,%rsi
  4049ae:	48 89 c7             	mov    %rax,%rdi
  4049b1:	e8 c5 fa ff ff       	call   40447b <hydro_x25519_condswap>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:282
  4049b6:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  4049ba:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:283
  4049be:	48 8b 45 88          	mov    -0x78(%rbp),%rax
  4049c2:	48 89 c7             	mov    %rax,%rdi
  4049c5:	e8 a1 fc ff ff       	call   40466b <hydro_x25519_ladder_part1>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:284
  4049ca:	48 8b 8d 78 ff ff ff 	mov    -0x88(%rbp),%rcx
  4049d1:	48 8d 45 90          	lea    -0x70(%rbp),%rax
  4049d5:	ba 20 00 00 00       	mov    $0x20,%edx
  4049da:	48 89 ce             	mov    %rcx,%rsi
  4049dd:	48 89 c7             	mov    %rax,%rdi
  4049e0:	e8 ab c6 ff ff       	call   401090 <memcpy@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:285
  4049e5:	48 8d 55 90          	lea    -0x70(%rbp),%rdx
  4049e9:	48 8b 45 88          	mov    -0x78(%rbp),%rax
  4049ed:	48 89 d6             	mov    %rdx,%rsi
  4049f0:	48 89 c7             	mov    %rax,%rdi
  4049f3:	e8 ca fd ff ff       	call   4047c2 <hydro_x25519_ladder_part2>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:267 (discriminator 1)
  4049f8:	83 6d f4 01          	subl   $0x1,-0xc(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:267 (discriminator 2)
  4049fc:	83 7d f4 00          	cmpl   $0x0,-0xc(%rbp)
  404a00:	0f 89 29 ff ff ff    	jns    40492f <hydro_x25519_core+0xba>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:287
  404a06:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  404a0a:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
  404a0e:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  404a12:	48 89 ce             	mov    %rcx,%rsi
  404a15:	48 89 c7             	mov    %rax,%rdi
  404a18:	e8 5e fa ff ff       	call   40447b <hydro_x25519_condswap>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:288
  404a1d:	90                   	nop
  404a1e:	c9                   	leave
  404a1f:	c3                   	ret

0000000000404a20 <hydro_x25519_scalarmult>:
hydro_x25519_scalarmult():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:294
  404a20:	55                   	push   %rbp
  404a21:	48 89 e5             	mov    %rsp,%rbp
  404a24:	48 81 ec f0 00 00 00 	sub    $0xf0,%rsp
  404a2b:	48 89 bd 28 ff ff ff 	mov    %rdi,-0xd8(%rbp)
  404a32:	48 89 b5 20 ff ff ff 	mov    %rsi,-0xe0(%rbp)
  404a39:	48 89 95 18 ff ff ff 	mov    %rdx,-0xe8(%rbp)
  404a40:	88 8d 17 ff ff ff    	mov    %cl,-0xe9(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:301
  404a46:	0f b6 8d 17 ff ff ff 	movzbl -0xe9(%rbp),%ecx
  404a4d:	48 8b 95 18 ff ff ff 	mov    -0xe8(%rbp),%rdx
  404a54:	48 8b b5 20 ff ff ff 	mov    -0xe0(%rbp),%rsi
  404a5b:	48 8d 85 30 ff ff ff 	lea    -0xd0(%rbp),%rax
  404a62:	48 89 c7             	mov    %rax,%rdi
  404a65:	e8 0b fe ff ff       	call   404875 <hydro_x25519_core>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:304
  404a6a:	48 8d 85 30 ff ff ff 	lea    -0xd0(%rbp),%rax
  404a71:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:305
  404a75:	48 8d 85 30 ff ff ff 	lea    -0xd0(%rbp),%rax
  404a7c:	48 83 c0 20          	add    $0x20,%rax
  404a80:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:306
  404a84:	48 8d 85 30 ff ff ff 	lea    -0xd0(%rbp),%rax
  404a8b:	48 83 c0 60          	add    $0x60,%rax
  404a8f:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:307
  404a93:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  404a97:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:310
  404a9b:	c7 45 f4 fd 00 00 00 	movl   $0xfd,-0xc(%rbp)
  404aa2:	eb 4d                	jmp    404af1 <hydro_x25519_scalarmult+0xd1>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:311
  404aa4:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  404aa8:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  404aac:	48 89 d6             	mov    %rdx,%rsi
  404aaf:	48 89 c7             	mov    %rax,%rdi
  404ab2:	e8 4a f9 ff ff       	call   404401 <hydro_x25519_sqr>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:312
  404ab7:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  404abb:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:313
  404abf:	83 7d f4 07          	cmpl   $0x7,-0xc(%rbp)
  404ac3:	7f 15                	jg     404ada <hydro_x25519_scalarmult+0xba>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:313 (discriminator 1)
  404ac5:	8b 45 f4             	mov    -0xc(%rbp),%eax
  404ac8:	ba eb 00 00 00       	mov    $0xeb,%edx
  404acd:	89 c1                	mov    %eax,%ecx
  404acf:	d3 fa                	sar    %cl,%edx
  404ad1:	89 d0                	mov    %edx,%eax
  404ad3:	83 e0 01             	and    $0x1,%eax
  404ad6:	85 c0                	test   %eax,%eax
  404ad8:	74 13                	je     404aed <hydro_x25519_scalarmult+0xcd>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:314
  404ada:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
  404ade:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  404ae2:	48 89 d6             	mov    %rdx,%rsi
  404ae5:	48 89 c7             	mov    %rax,%rdi
  404ae8:	e8 40 f9 ff ff       	call   40442d <hydro_x25519_mul1>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:310 (discriminator 1)
  404aed:	83 6d f4 01          	subl   $0x1,-0xc(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:310 (discriminator 2)
  404af1:	83 7d f4 00          	cmpl   $0x0,-0xc(%rbp)
  404af5:	79 ad                	jns    404aa4 <hydro_x25519_scalarmult+0x84>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:320
  404af7:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
  404afb:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  404aff:	48 89 d6             	mov    %rdx,%rsi
  404b02:	48 89 c7             	mov    %rax,%rdi
  404b05:	e8 23 f9 ff ff       	call   40442d <hydro_x25519_mul1>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:321
  404b0a:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  404b0e:	48 89 c7             	mov    %rax,%rdi
  404b11:	e8 32 fa ff ff       	call   404548 <hydro_x25519_canon>
  404b16:	89 45 d4             	mov    %eax,-0x2c(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:322
  404b19:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
  404b1d:	48 8b 85 28 ff ff ff 	mov    -0xd8(%rbp),%rax
  404b24:	48 89 d6             	mov    %rdx,%rsi
  404b27:	48 89 c7             	mov    %rax,%rdi
  404b2a:	e8 e8 f6 ff ff       	call   404217 <hydro_x25519_swapout>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:324
  404b2f:	0f b6 85 17 ff ff ff 	movzbl -0xe9(%rbp),%eax
  404b36:	83 f0 01             	xor    $0x1,%eax
  404b39:	84 c0                	test   %al,%al
  404b3b:	74 07                	je     404b44 <hydro_x25519_scalarmult+0x124>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:325
  404b3d:	b8 00 00 00 00       	mov    $0x0,%eax
  404b42:	eb 03                	jmp    404b47 <hydro_x25519_scalarmult+0x127>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:327
  404b44:	8b 45 d4             	mov    -0x2c(%rbp),%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:328
  404b47:	c9                   	leave
  404b48:	c3                   	ret

0000000000404b49 <hydro_x25519_scalarmult_base>:
hydro_x25519_scalarmult_base():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:333
  404b49:	55                   	push   %rbp
  404b4a:	48 89 e5             	mov    %rsp,%rbp
  404b4d:	48 83 ec 10          	sub    $0x10,%rsp
  404b51:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
  404b55:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:334
  404b59:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
  404b5d:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  404b61:	b9 01 00 00 00       	mov    $0x1,%ecx
  404b66:	ba 00 82 40 00       	mov    $0x408200,%edx
  404b6b:	48 89 c7             	mov    %rax,%rdi
  404b6e:	e8 ad fe ff ff       	call   404a20 <hydro_x25519_scalarmult>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:335
  404b73:	c9                   	leave
  404b74:	c3                   	ret

0000000000404b75 <hydro_x25519_scalarmult_base_uniform>:
hydro_x25519_scalarmult_base_uniform():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:340
  404b75:	55                   	push   %rbp
  404b76:	48 89 e5             	mov    %rsp,%rbp
  404b79:	48 83 ec 10          	sub    $0x10,%rsp
  404b7d:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
  404b81:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:341
  404b85:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
  404b89:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  404b8d:	b9 00 00 00 00       	mov    $0x0,%ecx
  404b92:	ba 00 82 40 00       	mov    $0x408200,%edx
  404b97:	48 89 c7             	mov    %rax,%rdi
  404b9a:	e8 81 fe ff ff       	call   404a20 <hydro_x25519_scalarmult>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:341 (discriminator 1)
  404b9f:	85 c0                	test   %eax,%eax
  404ba1:	74 05                	je     404ba8 <hydro_x25519_scalarmult_base_uniform+0x33>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:342
  404ba3:	e8 c8 c4 ff ff       	call   401070 <abort@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:344
  404ba8:	90                   	nop
  404ba9:	c9                   	leave
  404baa:	c3                   	ret

0000000000404bab <hydro_x25519_sc_montmul>:
hydro_x25519_sc_montmul():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:349
  404bab:	55                   	push   %rbp
  404bac:	48 89 e5             	mov    %rsp,%rbp
  404baf:	53                   	push   %rbx
  404bb0:	48 81 ec 88 00 00 00 	sub    $0x88,%rsp
  404bb7:	48 89 7d 88          	mov    %rdi,-0x78(%rbp)
  404bbb:	48 89 75 80          	mov    %rsi,-0x80(%rbp)
  404bbf:	48 89 95 78 ff ff ff 	mov    %rdx,-0x88(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:350
  404bc6:	48 c7 45 b0 00 00 00 	movq   $0x0,-0x50(%rbp)
  404bcd:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:353
  404bce:	c7 45 ec 00 00 00 00 	movl   $0x0,-0x14(%rbp)
  404bd5:	e9 1f 01 00 00       	jmp    404cf9 <hydro_x25519_sc_montmul+0x14e>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:354
  404bda:	48 c7 45 a0 00 00 00 	movq   $0x0,-0x60(%rbp)
  404be1:	00 
  404be2:	48 c7 45 98 00 00 00 	movq   $0x0,-0x68(%rbp)
  404be9:	00 
  404bea:	8b 45 ec             	mov    -0x14(%rbp),%eax
  404bed:	48 98                	cltq
  404bef:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
  404bf6:	00 
  404bf7:	48 8b 45 80          	mov    -0x80(%rbp),%rax
  404bfb:	48 01 d0             	add    %rdx,%rax
  404bfe:	48 8b 00             	mov    (%rax),%rax
  404c01:	48 89 45 c0          	mov    %rax,-0x40(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:355
  404c05:	48 b8 1b 7e 54 12 a3 	movabs $0xd2b51da312547e1b,%rax
  404c0c:	1d b5 d2 
  404c0f:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:357
  404c13:	c7 45 e8 00 00 00 00 	movl   $0x0,-0x18(%rbp)
  404c1a:	e9 aa 00 00 00       	jmp    404cc9 <hydro_x25519_sc_montmul+0x11e>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:358
  404c1f:	8b 45 e8             	mov    -0x18(%rbp),%eax
  404c22:	48 98                	cltq
  404c24:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
  404c2b:	00 
  404c2c:	48 8b 45 88          	mov    -0x78(%rbp),%rax
  404c30:	48 01 d0             	add    %rdx,%rax
  404c33:	48 8b 00             	mov    (%rax),%rax
  404c36:	48 89 45 b8          	mov    %rax,-0x48(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:360
  404c3a:	8b 45 e8             	mov    -0x18(%rbp),%eax
  404c3d:	48 98                	cltq
  404c3f:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
  404c46:	00 
  404c47:	48 8b 85 78 ff ff ff 	mov    -0x88(%rbp),%rax
  404c4e:	48 01 d0             	add    %rdx,%rax
  404c51:	48 8b 08             	mov    (%rax),%rcx
  404c54:	48 8b 55 c0          	mov    -0x40(%rbp),%rdx
  404c58:	48 8b 75 b8          	mov    -0x48(%rbp),%rsi
  404c5c:	48 8d 45 a0          	lea    -0x60(%rbp),%rax
  404c60:	48 89 c7             	mov    %rax,%rdi
  404c63:	e8 9b f1 ff ff       	call   403e03 <hydro_x25519_umaal>
  404c68:	48 89 45 b8          	mov    %rax,-0x48(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:361
  404c6c:	83 7d e8 00          	cmpl   $0x0,-0x18(%rbp)
  404c70:	75 0d                	jne    404c7f <hydro_x25519_sc_montmul+0xd4>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:362
  404c72:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  404c76:	48 0f af 45 b8       	imul   -0x48(%rbp),%rax
  404c7b:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:364
  404c7f:	8b 45 e8             	mov    -0x18(%rbp),%eax
  404c82:	48 98                	cltq
  404c84:	48 8b 0c c5 c0 81 40 	mov    0x4081c0(,%rax,8),%rcx
  404c8b:	00 
  404c8c:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
  404c90:	48 8b 75 b8          	mov    -0x48(%rbp),%rsi
  404c94:	48 8d 45 98          	lea    -0x68(%rbp),%rax
  404c98:	48 89 c7             	mov    %rax,%rdi
  404c9b:	e8 63 f1 ff ff       	call   403e03 <hydro_x25519_umaal>
  404ca0:	48 89 45 b8          	mov    %rax,-0x48(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:365
  404ca4:	83 7d e8 00          	cmpl   $0x0,-0x18(%rbp)
  404ca8:	7e 1b                	jle    404cc5 <hydro_x25519_sc_montmul+0x11a>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:366
  404caa:	8b 45 e8             	mov    -0x18(%rbp),%eax
  404cad:	48 98                	cltq
  404caf:	48 c1 e0 03          	shl    $0x3,%rax
  404cb3:	48 8d 50 f8          	lea    -0x8(%rax),%rdx
  404cb7:	48 8b 45 88          	mov    -0x78(%rbp),%rax
  404cbb:	48 01 c2             	add    %rax,%rdx
  404cbe:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
  404cc2:	48 89 02             	mov    %rax,(%rdx)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:357 (discriminator 1)
  404cc5:	83 45 e8 01          	addl   $0x1,-0x18(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:357 (discriminator 2)
  404cc9:	83 7d e8 03          	cmpl   $0x3,-0x18(%rbp)
  404ccd:	0f 8e 4c ff ff ff    	jle    404c1f <hydro_x25519_sc_montmul+0x74>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:371
  404cd3:	48 8b 55 98          	mov    -0x68(%rbp),%rdx
  404cd7:	48 8b 4d a0          	mov    -0x60(%rbp),%rcx
  404cdb:	48 8b 45 88          	mov    -0x78(%rbp),%rax
  404cdf:	48 8d 58 18          	lea    0x18(%rax),%rbx
  404ce3:	48 8d 45 b0          	lea    -0x50(%rbp),%rax
  404ce7:	48 89 ce             	mov    %rcx,%rsi
  404cea:	48 89 c7             	mov    %rax,%rdi
  404ced:	e8 a0 f1 ff ff       	call   403e92 <hydro_x25519_adc>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:371 (discriminator 1)
  404cf2:	48 89 03             	mov    %rax,(%rbx)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:353 (discriminator 1)
  404cf5:	83 45 ec 01          	addl   $0x1,-0x14(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:353 (discriminator 2)
  404cf9:	83 7d ec 03          	cmpl   $0x3,-0x14(%rbp)
  404cfd:	0f 8e d7 fe ff ff    	jle    404bda <hydro_x25519_sc_montmul+0x2f>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:375
  404d03:	48 c7 45 d0 00 00 00 	movq   $0x0,-0x30(%rbp)
  404d0a:	00 
  404d0b:	48 c7 45 d8 00 00 00 	movq   $0x0,-0x28(%rbp)
  404d12:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:376
  404d13:	c7 45 ec 00 00 00 00 	movl   $0x0,-0x14(%rbp)
  404d1a:	e9 8a 00 00 00       	jmp    404da9 <hydro_x25519_sc_montmul+0x1fe>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:377
  404d1f:	8b 45 ec             	mov    -0x14(%rbp),%eax
  404d22:	48 98                	cltq
  404d24:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
  404d2b:	00 
  404d2c:	48 8b 45 88          	mov    -0x78(%rbp),%rax
  404d30:	48 01 d0             	add    %rdx,%rax
  404d33:	48 8b 00             	mov    (%rax),%rax
  404d36:	48 89 c1             	mov    %rax,%rcx
  404d39:	bb 00 00 00 00       	mov    $0x0,%ebx
  404d3e:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  404d42:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
  404d46:	48 01 c8             	add    %rcx,%rax
  404d49:	48 11 da             	adc    %rbx,%rdx
  404d4c:	8b 4d ec             	mov    -0x14(%rbp),%ecx
  404d4f:	48 63 c9             	movslq %ecx,%rcx
  404d52:	48 8b 0c cd c0 81 40 	mov    0x4081c0(,%rcx,8),%rcx
  404d59:	00 
  404d5a:	48 89 c9             	mov    %rcx,%rcx
  404d5d:	bb 00 00 00 00       	mov    $0x0,%ebx
  404d62:	48 29 c8             	sub    %rcx,%rax
  404d65:	48 19 da             	sbb    %rbx,%rdx
  404d68:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
  404d6c:	48 89 55 d8          	mov    %rdx,-0x28(%rbp)
  404d70:	8b 45 ec             	mov    -0x14(%rbp),%eax
  404d73:	48 98                	cltq
  404d75:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
  404d7c:	00 
  404d7d:	48 8b 45 88          	mov    -0x78(%rbp),%rax
  404d81:	48 01 c2             	add    %rax,%rdx
  404d84:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  404d88:	48 89 02             	mov    %rax,(%rdx)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:378
  404d8b:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  404d8f:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
  404d93:	48 89 d0             	mov    %rdx,%rax
  404d96:	48 89 c2             	mov    %rax,%rdx
  404d99:	48 c1 fa 3f          	sar    $0x3f,%rdx
  404d9d:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
  404da1:	48 89 55 d8          	mov    %rdx,-0x28(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:376 (discriminator 1)
  404da5:	83 45 ec 01          	addl   $0x1,-0x14(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:376 (discriminator 2)
  404da9:	83 7d ec 03          	cmpl   $0x3,-0x14(%rbp)
  404dad:	0f 8e 6c ff ff ff    	jle    404d1f <hydro_x25519_sc_montmul+0x174>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:380
  404db3:	48 8b 55 d0          	mov    -0x30(%rbp),%rdx
  404db7:	48 8b 45 b0          	mov    -0x50(%rbp),%rax
  404dbb:	48 01 d0             	add    %rdx,%rax
  404dbe:	48 f7 d8             	neg    %rax
  404dc1:	48 89 45 c8          	mov    %rax,-0x38(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:382
  404dc5:	48 c7 45 a8 00 00 00 	movq   $0x0,-0x58(%rbp)
  404dcc:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:383
  404dcd:	c7 45 ec 00 00 00 00 	movl   $0x0,-0x14(%rbp)
  404dd4:	eb 50                	jmp    404e26 <hydro_x25519_sc_montmul+0x27b>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:384
  404dd6:	8b 45 ec             	mov    -0x14(%rbp),%eax
  404dd9:	48 98                	cltq
  404ddb:	48 8b 0c c5 c0 81 40 	mov    0x4081c0(,%rax,8),%rcx
  404de2:	00 
  404de3:	8b 45 ec             	mov    -0x14(%rbp),%eax
  404de6:	48 98                	cltq
  404de8:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
  404def:	00 
  404df0:	48 8b 45 88          	mov    -0x78(%rbp),%rax
  404df4:	48 01 d0             	add    %rdx,%rax
  404df7:	48 8b 30             	mov    (%rax),%rsi
  404dfa:	8b 45 ec             	mov    -0x14(%rbp),%eax
  404dfd:	48 98                	cltq
  404dff:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
  404e06:	00 
  404e07:	48 8b 45 88          	mov    -0x78(%rbp),%rax
  404e0b:	48 8d 1c 02          	lea    (%rdx,%rax,1),%rbx
  404e0f:	48 8b 55 c8          	mov    -0x38(%rbp),%rdx
  404e13:	48 8d 45 a8          	lea    -0x58(%rbp),%rax
  404e17:	48 89 c7             	mov    %rax,%rdi
  404e1a:	e8 e4 ef ff ff       	call   403e03 <hydro_x25519_umaal>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:384 (discriminator 1)
  404e1f:	48 89 03             	mov    %rax,(%rbx)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:383 (discriminator 1)
  404e22:	83 45 ec 01          	addl   $0x1,-0x14(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:383 (discriminator 2)
  404e26:	83 7d ec 03          	cmpl   $0x3,-0x14(%rbp)
  404e2a:	7e aa                	jle    404dd6 <hydro_x25519_sc_montmul+0x22b>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:386
  404e2c:	90                   	nop
  404e2d:	90                   	nop
  404e2e:	48 8b 5d f8          	mov    -0x8(%rbp),%rbx
  404e32:	c9                   	leave
  404e33:	c3                   	ret

0000000000404e34 <hydro_kx_aead_init>:
hydro_kx_aead_init():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:9
  404e34:	55                   	push   %rbp
  404e35:	48 89 e5             	mov    %rsp,%rbp
  404e38:	48 83 ec 20          	sub    $0x20,%rsp
  404e3c:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
  404e40:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
  404e44:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:12
  404e48:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  404e4c:	48 8d 48 40          	lea    0x40(%rax),%rcx
  404e50:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  404e54:	ba 20 00 00 00       	mov    $0x20,%edx
  404e59:	48 89 c6             	mov    %rax,%rsi
  404e5c:	48 89 cf             	mov    %rcx,%rdi
  404e5f:	e8 c9 e3 ff ff       	call   40322d <hydro_hash_final>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:14
  404e64:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  404e68:	48 83 c0 08          	add    $0x8,%rax
  404e6c:	be 28 00 00 00       	mov    $0x28,%esi
  404e71:	48 89 c7             	mov    %rax,%rdi
  404e74:	e8 8b cb ff ff       	call   401a04 <mem_zero>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:15
  404e79:	48 8b 15 20 34 00 00 	mov    0x3420(%rip),%rdx        # 4082a0 <prefix.0>
  404e80:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  404e84:	48 89 10             	mov    %rdx,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:16
  404e87:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  404e8b:	be 01 00 00 00       	mov    $0x1,%esi
  404e90:	48 89 c7             	mov    %rax,%rdi
  404e93:	e8 23 e0 ff ff       	call   402ebb <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:19
  404e98:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
  404e9c:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  404ea0:	ba 10 00 00 00       	mov    $0x10,%edx
  404ea5:	48 89 ce             	mov    %rcx,%rsi
  404ea8:	48 89 c7             	mov    %rax,%rdi
  404eab:	e8 93 cb ff ff       	call   401a43 <mem_xor>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:20
  404eb0:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  404eb4:	be ff 00 00 00       	mov    $0xff,%esi
  404eb9:	48 89 c7             	mov    %rax,%rdi
  404ebc:	e8 fa df ff ff       	call   402ebb <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:21
  404ec1:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  404ec5:	48 8d 48 10          	lea    0x10(%rax),%rcx
  404ec9:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  404ecd:	ba 10 00 00 00       	mov    $0x10,%edx
  404ed2:	48 89 ce             	mov    %rcx,%rsi
  404ed5:	48 89 c7             	mov    %rax,%rdi
  404ed8:	e8 66 cb ff ff       	call   401a43 <mem_xor>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:22
  404edd:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  404ee1:	be ff 00 00 00       	mov    $0xff,%esi
  404ee6:	48 89 c7             	mov    %rax,%rdi
  404ee9:	e8 cd df ff ff       	call   402ebb <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:23
  404eee:	90                   	nop
  404eef:	c9                   	leave
  404ef0:	c3                   	ret

0000000000404ef1 <hydro_kx_aead_final>:
hydro_kx_aead_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:27
  404ef1:	55                   	push   %rbp
  404ef2:	48 89 e5             	mov    %rsp,%rbp
  404ef5:	48 83 ec 10          	sub    $0x10,%rsp
  404ef9:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
  404efd:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:29
  404f01:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  404f05:	48 8d 48 10          	lea    0x10(%rax),%rcx
  404f09:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  404f0d:	ba 20 00 00 00       	mov    $0x20,%edx
  404f12:	48 89 c6             	mov    %rax,%rsi
  404f15:	48 89 cf             	mov    %rcx,%rdi
  404f18:	e8 26 cb ff ff       	call   401a43 <mem_xor>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:30
  404f1d:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  404f21:	be 08 00 00 00       	mov    $0x8,%esi
  404f26:	48 89 c7             	mov    %rax,%rdi
  404f29:	e8 8d df ff ff       	call   402ebb <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:31
  404f2e:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  404f32:	48 8d 48 10          	lea    0x10(%rax),%rcx
  404f36:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  404f3a:	ba 20 00 00 00       	mov    $0x20,%edx
  404f3f:	48 89 c6             	mov    %rax,%rsi
  404f42:	48 89 cf             	mov    %rcx,%rdi
  404f45:	e8 f9 ca ff ff       	call   401a43 <mem_xor>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:32
  404f4a:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  404f4e:	be 08 00 00 00       	mov    $0x8,%esi
  404f53:	48 89 c7             	mov    %rax,%rdi
  404f56:	e8 60 df ff ff       	call   402ebb <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:33
  404f5b:	90                   	nop
  404f5c:	c9                   	leave
  404f5d:	c3                   	ret

0000000000404f5e <hydro_kx_aead_xor_enc>:
hydro_kx_aead_xor_enc():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:38
  404f5e:	55                   	push   %rbp
  404f5f:	48 89 e5             	mov    %rsp,%rbp
  404f62:	48 83 ec 30          	sub    $0x30,%rsp
  404f66:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
  404f6a:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
  404f6e:	48 89 55 d8          	mov    %rdx,-0x28(%rbp)
  404f72:	48 89 4d d0          	mov    %rcx,-0x30(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:42
  404f76:	48 c7 45 f8 00 00 00 	movq   $0x0,-0x8(%rbp)
  404f7d:	00 
  404f7e:	eb 71                	jmp    404ff1 <hydro_kx_aead_xor_enc+0x93>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:43
  404f80:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  404f84:	48 c1 e0 04          	shl    $0x4,%rax
  404f88:	48 89 c2             	mov    %rax,%rdx
  404f8b:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  404f8f:	48 8d 34 02          	lea    (%rdx,%rax,1),%rsi
  404f93:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  404f97:	48 c1 e0 04          	shl    $0x4,%rax
  404f9b:	48 89 c2             	mov    %rax,%rdx
  404f9e:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  404fa2:	48 8d 3c 02          	lea    (%rdx,%rax,1),%rdi
  404fa6:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  404faa:	b9 10 00 00 00       	mov    $0x10,%ecx
  404faf:	48 89 c2             	mov    %rax,%rdx
  404fb2:	e8 f6 ca ff ff       	call   401aad <mem_xor2>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:44
  404fb7:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  404fbb:	48 c1 e0 04          	shl    $0x4,%rax
  404fbf:	48 89 c2             	mov    %rax,%rdx
  404fc2:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  404fc6:	48 01 d0             	add    %rdx,%rax
  404fc9:	48 8b 50 08          	mov    0x8(%rax),%rdx
  404fcd:	48 8b 00             	mov    (%rax),%rax
  404fd0:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
  404fd4:	48 89 01             	mov    %rax,(%rcx)
  404fd7:	48 89 51 08          	mov    %rdx,0x8(%rcx)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:45
  404fdb:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  404fdf:	be 02 00 00 00       	mov    $0x2,%esi
  404fe4:	48 89 c7             	mov    %rax,%rdi
  404fe7:	e8 cf de ff ff       	call   402ebb <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:42 (discriminator 1)
  404fec:	48 83 45 f8 01       	addq   $0x1,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:42 (discriminator 2)
  404ff1:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  404ff5:	48 c1 e8 04          	shr    $0x4,%rax
  404ff9:	48 39 45 f8          	cmp    %rax,-0x8(%rbp)
  404ffd:	72 81                	jb     404f80 <hydro_kx_aead_xor_enc+0x22>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:47
  404fff:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  405003:	83 e0 0f             	and    $0xf,%eax
  405006:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:48
  40500a:	48 83 7d f0 00       	cmpq   $0x0,-0x10(%rbp)
  40500f:	74 5f                	je     405070 <hydro_kx_aead_xor_enc+0x112>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:49
  405011:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  405015:	48 c1 e0 04          	shl    $0x4,%rax
  405019:	48 89 c2             	mov    %rax,%rdx
  40501c:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  405020:	48 8d 34 02          	lea    (%rdx,%rax,1),%rsi
  405024:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  405028:	48 c1 e0 04          	shl    $0x4,%rax
  40502c:	48 89 c2             	mov    %rax,%rdx
  40502f:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  405033:	48 8d 3c 02          	lea    (%rdx,%rax,1),%rdi
  405037:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
  40503b:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  40503f:	48 89 d1             	mov    %rdx,%rcx
  405042:	48 89 c2             	mov    %rax,%rdx
  405045:	e8 63 ca ff ff       	call   401aad <mem_xor2>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:50
  40504a:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  40504e:	48 c1 e0 04          	shl    $0x4,%rax
  405052:	48 89 c2             	mov    %rax,%rdx
  405055:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  405059:	48 8d 0c 02          	lea    (%rdx,%rax,1),%rcx
  40505d:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
  405061:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  405065:	48 89 ce             	mov    %rcx,%rsi
  405068:	48 89 c7             	mov    %rax,%rdi
  40506b:	e8 3c c9 ff ff       	call   4019ac <mem_cpy>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:52
  405070:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
  405074:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  405078:	ba 00 00 00 00       	mov    $0x0,%edx
  40507d:	48 89 ce             	mov    %rcx,%rsi
  405080:	48 89 c7             	mov    %rax,%rdi
  405083:	e8 9b ca ff ff       	call   401b23 <gimli_pad_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:53
  405088:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  40508c:	be 02 00 00 00       	mov    $0x2,%esi
  405091:	48 89 c7             	mov    %rax,%rdi
  405094:	e8 22 de ff ff       	call   402ebb <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:54
  405099:	90                   	nop
  40509a:	c9                   	leave
  40509b:	c3                   	ret

000000000040509c <hydro_kx_aead_xor_dec>:
hydro_kx_aead_xor_dec():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:59
  40509c:	55                   	push   %rbp
  40509d:	48 89 e5             	mov    %rsp,%rbp
  4050a0:	48 83 ec 30          	sub    $0x30,%rsp
  4050a4:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
  4050a8:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
  4050ac:	48 89 55 d8          	mov    %rdx,-0x28(%rbp)
  4050b0:	48 89 4d d0          	mov    %rcx,-0x30(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:63
  4050b4:	48 c7 45 f8 00 00 00 	movq   $0x0,-0x8(%rbp)
  4050bb:	00 
  4050bc:	eb 71                	jmp    40512f <hydro_kx_aead_xor_dec+0x93>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:64
  4050be:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4050c2:	48 c1 e0 04          	shl    $0x4,%rax
  4050c6:	48 89 c2             	mov    %rax,%rdx
  4050c9:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  4050cd:	48 8d 34 02          	lea    (%rdx,%rax,1),%rsi
  4050d1:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4050d5:	48 c1 e0 04          	shl    $0x4,%rax
  4050d9:	48 89 c2             	mov    %rax,%rdx
  4050dc:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  4050e0:	48 8d 3c 02          	lea    (%rdx,%rax,1),%rdi
  4050e4:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4050e8:	b9 10 00 00 00       	mov    $0x10,%ecx
  4050ed:	48 89 c2             	mov    %rax,%rdx
  4050f0:	e8 b8 c9 ff ff       	call   401aad <mem_xor2>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:65
  4050f5:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4050f9:	48 c1 e0 04          	shl    $0x4,%rax
  4050fd:	48 89 c2             	mov    %rax,%rdx
  405100:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  405104:	48 01 d0             	add    %rdx,%rax
  405107:	48 8b 50 08          	mov    0x8(%rax),%rdx
  40510b:	48 8b 00             	mov    (%rax),%rax
  40510e:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
  405112:	48 89 01             	mov    %rax,(%rcx)
  405115:	48 89 51 08          	mov    %rdx,0x8(%rcx)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:66
  405119:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  40511d:	be 02 00 00 00       	mov    $0x2,%esi
  405122:	48 89 c7             	mov    %rax,%rdi
  405125:	e8 91 dd ff ff       	call   402ebb <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:63 (discriminator 1)
  40512a:	48 83 45 f8 01       	addq   $0x1,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:63 (discriminator 2)
  40512f:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  405133:	48 c1 e8 04          	shr    $0x4,%rax
  405137:	48 39 45 f8          	cmp    %rax,-0x8(%rbp)
  40513b:	72 81                	jb     4050be <hydro_kx_aead_xor_dec+0x22>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:68
  40513d:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  405141:	83 e0 0f             	and    $0xf,%eax
  405144:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:69
  405148:	48 83 7d f0 00       	cmpq   $0x0,-0x10(%rbp)
  40514d:	74 5f                	je     4051ae <hydro_kx_aead_xor_dec+0x112>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:70
  40514f:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  405153:	48 c1 e0 04          	shl    $0x4,%rax
  405157:	48 89 c2             	mov    %rax,%rdx
  40515a:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  40515e:	48 8d 34 02          	lea    (%rdx,%rax,1),%rsi
  405162:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  405166:	48 c1 e0 04          	shl    $0x4,%rax
  40516a:	48 89 c2             	mov    %rax,%rdx
  40516d:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  405171:	48 8d 3c 02          	lea    (%rdx,%rax,1),%rdi
  405175:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
  405179:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  40517d:	48 89 d1             	mov    %rdx,%rcx
  405180:	48 89 c2             	mov    %rax,%rdx
  405183:	e8 25 c9 ff ff       	call   401aad <mem_xor2>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:71
  405188:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  40518c:	48 c1 e0 04          	shl    $0x4,%rax
  405190:	48 89 c2             	mov    %rax,%rdx
  405193:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  405197:	48 8d 0c 02          	lea    (%rdx,%rax,1),%rcx
  40519b:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
  40519f:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4051a3:	48 89 ce             	mov    %rcx,%rsi
  4051a6:	48 89 c7             	mov    %rax,%rdi
  4051a9:	e8 fe c7 ff ff       	call   4019ac <mem_cpy>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:73
  4051ae:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
  4051b2:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4051b6:	ba 00 00 00 00       	mov    $0x0,%edx
  4051bb:	48 89 ce             	mov    %rcx,%rsi
  4051be:	48 89 c7             	mov    %rax,%rdi
  4051c1:	e8 5d c9 ff ff       	call   401b23 <gimli_pad_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:74
  4051c6:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4051ca:	be 02 00 00 00       	mov    $0x2,%esi
  4051cf:	48 89 c7             	mov    %rax,%rdi
  4051d2:	e8 e4 dc ff ff       	call   402ebb <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:75
  4051d7:	90                   	nop
  4051d8:	c9                   	leave
  4051d9:	c3                   	ret

00000000004051da <hydro_kx_aead_encrypt>:
hydro_kx_aead_encrypt():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:79
  4051da:	55                   	push   %rbp
  4051db:	48 89 e5             	mov    %rsp,%rbp
  4051de:	48 83 c4 80          	add    $0xffffffffffffff80,%rsp
  4051e2:	48 89 7d 98          	mov    %rdi,-0x68(%rbp)
  4051e6:	48 89 75 90          	mov    %rsi,-0x70(%rbp)
  4051ea:	48 89 55 88          	mov    %rdx,-0x78(%rbp)
  4051ee:	48 89 4d 80          	mov    %rcx,-0x80(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:82
  4051f2:	48 8b 45 90          	mov    -0x70(%rbp),%rax
  4051f6:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:83
  4051fa:	48 8b 45 90          	mov    -0x70(%rbp),%rax
  4051fe:	48 83 c0 10          	add    $0x10,%rax
  405202:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:85
  405206:	48 8b 55 98          	mov    -0x68(%rbp),%rdx
  40520a:	48 8d 4d a0          	lea    -0x60(%rbp),%rcx
  40520e:	48 8d 45 c0          	lea    -0x40(%rbp),%rax
  405212:	48 89 ce             	mov    %rcx,%rsi
  405215:	48 89 c7             	mov    %rax,%rdi
  405218:	e8 17 fc ff ff       	call   404e34 <hydro_kx_aead_init>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:86
  40521d:	48 8b 4d 80          	mov    -0x80(%rbp),%rcx
  405221:	48 8b 55 88          	mov    -0x78(%rbp),%rdx
  405225:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
  405229:	48 8d 45 c0          	lea    -0x40(%rbp),%rax
  40522d:	48 89 c7             	mov    %rax,%rdi
  405230:	e8 29 fd ff ff       	call   404f5e <hydro_kx_aead_xor_enc>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:87
  405235:	48 8d 55 a0          	lea    -0x60(%rbp),%rdx
  405239:	48 8d 45 c0          	lea    -0x40(%rbp),%rax
  40523d:	48 89 d6             	mov    %rdx,%rsi
  405240:	48 89 c7             	mov    %rax,%rdi
  405243:	e8 a9 fc ff ff       	call   404ef1 <hydro_kx_aead_final>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:89
  405248:	48 8d 45 c0          	lea    -0x40(%rbp),%rax
  40524c:	48 83 c0 10          	add    $0x10,%rax
  405250:	48 8b 50 08          	mov    0x8(%rax),%rdx
  405254:	48 8b 00             	mov    (%rax),%rax
  405257:	48 8b 4d f8          	mov    -0x8(%rbp),%rcx
  40525b:	48 89 01             	mov    %rax,(%rcx)
  40525e:	48 89 51 08          	mov    %rdx,0x8(%rcx)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:90
  405262:	48 8b 45 80          	mov    -0x80(%rbp),%rax
  405266:	48 8d 50 10          	lea    0x10(%rax),%rdx
  40526a:	48 8b 45 98          	mov    -0x68(%rbp),%rax
  40526e:	48 8d 48 40          	lea    0x40(%rax),%rcx
  405272:	48 8b 45 90          	mov    -0x70(%rbp),%rax
  405276:	48 89 c6             	mov    %rax,%rsi
  405279:	48 89 cf             	mov    %rcx,%rdi
  40527c:	e8 71 dc ff ff       	call   402ef2 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:91
  405281:	90                   	nop
  405282:	c9                   	leave
  405283:	c3                   	ret

0000000000405284 <hydro_kx_aead_decrypt>:
hydro_kx_aead_decrypt():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:98
  405284:	55                   	push   %rbp
  405285:	48 89 e5             	mov    %rsp,%rbp
  405288:	48 81 ec b0 00 00 00 	sub    $0xb0,%rsp
  40528f:	48 89 bd 68 ff ff ff 	mov    %rdi,-0x98(%rbp)
  405296:	48 89 b5 60 ff ff ff 	mov    %rsi,-0xa0(%rbp)
  40529d:	48 89 95 58 ff ff ff 	mov    %rdx,-0xa8(%rbp)
  4052a4:	48 89 8d 50 ff ff ff 	mov    %rcx,-0xb0(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:102
  4052ab:	48 8d 45 a0          	lea    -0x60(%rbp),%rax
  4052af:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:108
  4052b3:	48 83 bd 50 ff ff ff 	cmpq   $0xf,-0xb0(%rbp)
  4052ba:	0f 
  4052bb:	77 0a                	ja     4052c7 <hydro_kx_aead_decrypt+0x43>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:109
  4052bd:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  4052c2:	e9 06 01 00 00       	jmp    4053cd <hydro_kx_aead_decrypt+0x149>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:111
  4052c7:	48 8b 85 58 ff ff ff 	mov    -0xa8(%rbp),%rax
  4052ce:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:112
  4052d2:	48 8b 85 58 ff ff ff 	mov    -0xa8(%rbp),%rax
  4052d9:	48 83 c0 10          	add    $0x10,%rax
  4052dd:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:113
  4052e1:	48 8b 85 50 ff ff ff 	mov    -0xb0(%rbp),%rax
  4052e8:	48 83 e8 10          	sub    $0x10,%rax
  4052ec:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:114
  4052f0:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  4052f4:	48 8b 50 08          	mov    0x8(%rax),%rdx
  4052f8:	48 8b 00             	mov    (%rax),%rax
  4052fb:	48 89 45 90          	mov    %rax,-0x70(%rbp)
  4052ff:	48 89 55 98          	mov    %rdx,-0x68(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:115
  405303:	48 8b 95 68 ff ff ff 	mov    -0x98(%rbp),%rdx
  40530a:	48 8d 8d 70 ff ff ff 	lea    -0x90(%rbp),%rcx
  405311:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  405315:	48 89 ce             	mov    %rcx,%rsi
  405318:	48 89 c7             	mov    %rax,%rdi
  40531b:	e8 14 fb ff ff       	call   404e34 <hydro_kx_aead_init>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:116
  405320:	48 8b 85 68 ff ff ff 	mov    -0x98(%rbp),%rax
  405327:	48 8d 48 40          	lea    0x40(%rax),%rcx
  40532b:	48 8b 95 50 ff ff ff 	mov    -0xb0(%rbp),%rdx
  405332:	48 8b 85 58 ff ff ff 	mov    -0xa8(%rbp),%rax
  405339:	48 89 c6             	mov    %rax,%rsi
  40533c:	48 89 cf             	mov    %rcx,%rdi
  40533f:	e8 ae db ff ff       	call   402ef2 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:117
  405344:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
  405348:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
  40534c:	48 8b b5 60 ff ff ff 	mov    -0xa0(%rbp),%rsi
  405353:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  405357:	48 89 c7             	mov    %rax,%rdi
  40535a:	e8 3d fd ff ff       	call   40509c <hydro_kx_aead_xor_dec>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:118
  40535f:	48 8d 95 70 ff ff ff 	lea    -0x90(%rbp),%rdx
  405366:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  40536a:	48 89 d6             	mov    %rdx,%rsi
  40536d:	48 89 c7             	mov    %rax,%rdi
  405370:	e8 7c fb ff ff       	call   404ef1 <hydro_kx_aead_final>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:121
  405375:	48 8d 45 a0          	lea    -0x60(%rbp),%rax
  405379:	48 83 c0 10          	add    $0x10,%rax
  40537d:	48 8d 4d 90          	lea    -0x70(%rbp),%rcx
  405381:	ba 04 00 00 00       	mov    $0x4,%edx
  405386:	48 89 ce             	mov    %rcx,%rsi
  405389:	48 89 c7             	mov    %rax,%rdi
  40538c:	e8 2e c8 ff ff       	call   401bbf <hydro_mem_ct_cmp_u32>
  405391:	89 45 dc             	mov    %eax,-0x24(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:122
  405394:	48 8d 45 a0          	lea    -0x60(%rbp),%rax
  405398:	be 0c 00 00 00       	mov    $0xc,%esi
  40539d:	48 89 c7             	mov    %rax,%rdi
  4053a0:	e8 d4 c7 ff ff       	call   401b79 <hydro_mem_ct_zero_u32>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:123
  4053a5:	83 7d dc 00          	cmpl   $0x0,-0x24(%rbp)
  4053a9:	74 1d                	je     4053c8 <hydro_kx_aead_decrypt+0x144>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:124
  4053ab:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
  4053af:	48 8b 85 60 ff ff ff 	mov    -0xa0(%rbp),%rax
  4053b6:	48 89 d6             	mov    %rdx,%rsi
  4053b9:	48 89 c7             	mov    %rax,%rdi
  4053bc:	e8 43 c6 ff ff       	call   401a04 <mem_zero>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:125
  4053c1:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  4053c6:	eb 05                	jmp    4053cd <hydro_kx_aead_decrypt+0x149>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:127
  4053c8:	b8 00 00 00 00       	mov    $0x0,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:128
  4053cd:	c9                   	leave
  4053ce:	c3                   	ret

00000000004053cf <hydro_kx_keygen>:
hydro_kx_keygen():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:134
  4053cf:	55                   	push   %rbp
  4053d0:	48 89 e5             	mov    %rsp,%rbp
  4053d3:	48 83 ec 10          	sub    $0x10,%rsp
  4053d7:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:135
  4053db:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4053df:	48 83 c0 20          	add    $0x20,%rax
  4053e3:	be 20 00 00 00       	mov    $0x20,%esi
  4053e8:	48 89 c7             	mov    %rax,%rdi
  4053eb:	e8 e3 cb ff ff       	call   401fd3 <hydro_random_buf>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:136
  4053f0:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4053f4:	48 8d 50 20          	lea    0x20(%rax),%rdx
  4053f8:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4053fc:	48 89 d6             	mov    %rdx,%rsi
  4053ff:	48 89 c7             	mov    %rax,%rdi
  405402:	e8 42 f7 ff ff       	call   404b49 <hydro_x25519_scalarmult_base>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:136 (discriminator 1)
  405407:	85 c0                	test   %eax,%eax
  405409:	74 05                	je     405410 <hydro_kx_keygen+0x41>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:137
  40540b:	e8 60 bc ff ff       	call   401070 <abort@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:139
  405410:	90                   	nop
  405411:	c9                   	leave
  405412:	c3                   	ret

0000000000405413 <hydro_kx_keygen_deterministic>:
hydro_kx_keygen_deterministic():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:143
  405413:	55                   	push   %rbp
  405414:	48 89 e5             	mov    %rsp,%rbp
  405417:	48 83 ec 10          	sub    $0x10,%rsp
  40541b:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
  40541f:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:145
  405423:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  405427:	48 8d 48 20          	lea    0x20(%rax),%rcx
  40542b:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  40542f:	48 89 c2             	mov    %rax,%rdx
  405432:	be 20 00 00 00       	mov    $0x20,%esi
  405437:	48 89 cf             	mov    %rcx,%rdi
  40543a:	e8 7e cc ff ff       	call   4020bd <hydro_random_buf_deterministic>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:146
  40543f:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  405443:	48 8d 50 20          	lea    0x20(%rax),%rdx
  405447:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  40544b:	48 89 d6             	mov    %rdx,%rsi
  40544e:	48 89 c7             	mov    %rax,%rdi
  405451:	e8 f3 f6 ff ff       	call   404b49 <hydro_x25519_scalarmult_base>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:146 (discriminator 1)
  405456:	85 c0                	test   %eax,%eax
  405458:	74 05                	je     40545f <hydro_kx_keygen_deterministic+0x4c>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:147
  40545a:	e8 11 bc ff ff       	call   401070 <abort@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:149
  40545f:	90                   	nop
  405460:	c9                   	leave
  405461:	c3                   	ret

0000000000405462 <hydro_kx_init_state>:
hydro_kx_init_state():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:153
  405462:	55                   	push   %rbp
  405463:	48 89 e5             	mov    %rsp,%rbp
  405466:	48 83 ec 10          	sub    $0x10,%rsp
  40546a:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
  40546e:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:154
  405472:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  405476:	be 74 00 00 00       	mov    $0x74,%esi
  40547b:	48 89 c7             	mov    %rax,%rdi
  40547e:	e8 81 c5 ff ff       	call   401a04 <mem_zero>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:155
  405483:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  405487:	48 83 c0 40          	add    $0x40,%rax
  40548b:	ba 00 00 00 00       	mov    $0x0,%edx
  405490:	be 28 82 40 00       	mov    $0x408228,%esi
  405495:	48 89 c7             	mov    %rax,%rdi
  405498:	e8 6f db ff ff       	call   40300c <hydro_hash_init>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:156
  40549d:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  4054a1:	48 89 c7             	mov    %rax,%rdi
  4054a4:	e8 a7 bb ff ff       	call   401050 <strlen@plt>
  4054a9:	48 89 c2             	mov    %rax,%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:156 (discriminator 1)
  4054ac:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4054b0:	48 8d 48 40          	lea    0x40(%rax),%rcx
  4054b4:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  4054b8:	48 89 c6             	mov    %rax,%rsi
  4054bb:	48 89 cf             	mov    %rcx,%rdi
  4054be:	e8 2f da ff ff       	call   402ef2 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:157
  4054c3:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4054c7:	48 83 c0 40          	add    $0x40,%rax
  4054cb:	ba 00 00 00 00       	mov    $0x0,%edx
  4054d0:	be 00 00 00 00       	mov    $0x0,%esi
  4054d5:	48 89 c7             	mov    %rax,%rdi
  4054d8:	e8 50 dd ff ff       	call   40322d <hydro_hash_final>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:158
  4054dd:	90                   	nop
  4054de:	c9                   	leave
  4054df:	c3                   	ret

00000000004054e0 <hydro_kx_final>:
hydro_kx_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:163
  4054e0:	55                   	push   %rbp
  4054e1:	48 89 e5             	mov    %rsp,%rbp
  4054e4:	48 83 ec 40          	sub    $0x40,%rsp
  4054e8:	48 89 7d d8          	mov    %rdi,-0x28(%rbp)
  4054ec:	48 89 75 d0          	mov    %rsi,-0x30(%rbp)
  4054f0:	48 89 55 c8          	mov    %rdx,-0x38(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:166
  4054f4:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  4054f8:	48 8d 48 40          	lea    0x40(%rax),%rcx
  4054fc:	48 8d 45 e0          	lea    -0x20(%rbp),%rax
  405500:	ba 20 00 00 00       	mov    $0x20,%edx
  405505:	48 89 c6             	mov    %rax,%rsi
  405508:	48 89 cf             	mov    %rcx,%rdi
  40550b:	e8 1d dd ff ff       	call   40322d <hydro_hash_final>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:167
  405510:	48 8d 55 e0          	lea    -0x20(%rbp),%rdx
  405514:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  405518:	49 89 d0             	mov    %rdx,%r8
  40551b:	b9 28 82 40 00       	mov    $0x408228,%ecx
  405520:	ba 00 00 00 00       	mov    $0x0,%edx
  405525:	be 20 00 00 00       	mov    $0x20,%esi
  40552a:	48 89 c7             	mov    %rax,%rdi
  40552d:	e8 03 df ff ff       	call   403435 <hydro_kdf_derive_from_key>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:168
  405532:	48 8d 55 e0          	lea    -0x20(%rbp),%rdx
  405536:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  40553a:	49 89 d0             	mov    %rdx,%r8
  40553d:	b9 28 82 40 00       	mov    $0x408228,%ecx
  405542:	ba 01 00 00 00       	mov    $0x1,%edx
  405547:	be 20 00 00 00       	mov    $0x20,%esi
  40554c:	48 89 c7             	mov    %rax,%rdi
  40554f:	e8 e1 de ff ff       	call   403435 <hydro_kdf_derive_from_key>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:169
  405554:	90                   	nop
  405555:	c9                   	leave
  405556:	c3                   	ret

0000000000405557 <hydro_kx_dh>:
hydro_kx_dh():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:174
  405557:	55                   	push   %rbp
  405558:	48 89 e5             	mov    %rsp,%rbp
  40555b:	48 83 ec 40          	sub    $0x40,%rsp
  40555f:	48 89 7d d8          	mov    %rdi,-0x28(%rbp)
  405563:	48 89 75 d0          	mov    %rsi,-0x30(%rbp)
  405567:	48 89 55 c8          	mov    %rdx,-0x38(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:177
  40556b:	48 8b 55 c8          	mov    -0x38(%rbp),%rdx
  40556f:	48 8b 75 d0          	mov    -0x30(%rbp),%rsi
  405573:	48 8d 45 e0          	lea    -0x20(%rbp),%rax
  405577:	b9 01 00 00 00       	mov    $0x1,%ecx
  40557c:	48 89 c7             	mov    %rax,%rdi
  40557f:	e8 9c f4 ff ff       	call   404a20 <hydro_x25519_scalarmult>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:177 (discriminator 1)
  405584:	85 c0                	test   %eax,%eax
  405586:	74 07                	je     40558f <hydro_kx_dh+0x38>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:178
  405588:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  40558d:	eb 21                	jmp    4055b0 <hydro_kx_dh+0x59>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:180
  40558f:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  405593:	48 8d 48 40          	lea    0x40(%rax),%rcx
  405597:	48 8d 45 e0          	lea    -0x20(%rbp),%rax
  40559b:	ba 20 00 00 00       	mov    $0x20,%edx
  4055a0:	48 89 c6             	mov    %rax,%rsi
  4055a3:	48 89 cf             	mov    %rcx,%rdi
  4055a6:	e8 47 d9 ff ff       	call   402ef2 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:182
  4055ab:	b8 00 00 00 00       	mov    $0x0,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:183
  4055b0:	c9                   	leave
  4055b1:	c3                   	ret

00000000004055b2 <hydro_kx_eph_keygen>:
hydro_kx_eph_keygen():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:187
  4055b2:	55                   	push   %rbp
  4055b3:	48 89 e5             	mov    %rsp,%rbp
  4055b6:	48 83 ec 10          	sub    $0x10,%rsp
  4055ba:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
  4055be:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:188
  4055c2:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  4055c6:	48 89 c7             	mov    %rax,%rdi
  4055c9:	e8 01 fe ff ff       	call   4053cf <hydro_kx_keygen>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:189
  4055ce:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  4055d2:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  4055d6:	48 8d 4a 40          	lea    0x40(%rdx),%rcx
  4055da:	ba 20 00 00 00       	mov    $0x20,%edx
  4055df:	48 89 c6             	mov    %rax,%rsi
  4055e2:	48 89 cf             	mov    %rcx,%rdi
  4055e5:	e8 08 d9 ff ff       	call   402ef2 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:190
  4055ea:	90                   	nop
  4055eb:	c9                   	leave
  4055ec:	c3                   	ret

00000000004055ed <hydro_kx_n_1>:
hydro_kx_n_1():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:198
  4055ed:	55                   	push   %rbp
  4055ee:	48 89 e5             	mov    %rsp,%rbp
  4055f1:	48 81 ec b0 00 00 00 	sub    $0xb0,%rsp
  4055f8:	48 89 bd 68 ff ff ff 	mov    %rdi,-0x98(%rbp)
  4055ff:	48 89 b5 60 ff ff ff 	mov    %rsi,-0xa0(%rbp)
  405606:	48 89 95 58 ff ff ff 	mov    %rdx,-0xa8(%rbp)
  40560d:	48 89 8d 50 ff ff ff 	mov    %rcx,-0xb0(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:200
  405614:	48 8b 85 60 ff ff ff 	mov    -0xa0(%rbp),%rax
  40561b:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:201
  40561f:	48 8b 85 60 ff ff ff 	mov    -0xa0(%rbp),%rax
  405626:	48 83 c0 20          	add    $0x20,%rax
  40562a:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:203
  40562e:	48 83 bd 58 ff ff ff 	cmpq   $0x0,-0xa8(%rbp)
  405635:	00 
  405636:	75 0b                	jne    405643 <hydro_kx_n_1+0x56>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:204
  405638:	48 c7 85 58 ff ff ff 	movq   $0x4080e0,-0xa8(%rbp)
  40563f:	e0 80 40 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:206
  405643:	48 8d 85 70 ff ff ff 	lea    -0x90(%rbp),%rax
  40564a:	be 31 82 40 00       	mov    $0x408231,%esi
  40564f:	48 89 c7             	mov    %rax,%rdi
  405652:	e8 0b fe ff ff       	call   405462 <hydro_kx_init_state>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:207
  405657:	48 8b 85 50 ff ff ff 	mov    -0xb0(%rbp),%rax
  40565e:	48 8d 95 70 ff ff ff 	lea    -0x90(%rbp),%rdx
  405665:	48 8d 4a 40          	lea    0x40(%rdx),%rcx
  405669:	ba 20 00 00 00       	mov    $0x20,%edx
  40566e:	48 89 c6             	mov    %rax,%rsi
  405671:	48 89 cf             	mov    %rcx,%rdi
  405674:	e8 79 d8 ff ff       	call   402ef2 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:209
  405679:	48 8b 85 58 ff ff ff 	mov    -0xa8(%rbp),%rax
  405680:	48 8d 95 70 ff ff ff 	lea    -0x90(%rbp),%rdx
  405687:	48 8d 4a 40          	lea    0x40(%rdx),%rcx
  40568b:	ba 20 00 00 00       	mov    $0x20,%edx
  405690:	48 89 c6             	mov    %rax,%rsi
  405693:	48 89 cf             	mov    %rcx,%rdi
  405696:	e8 57 d8 ff ff       	call   402ef2 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:210
  40569b:	48 8d 95 70 ff ff ff 	lea    -0x90(%rbp),%rdx
  4056a2:	48 8d 85 70 ff ff ff 	lea    -0x90(%rbp),%rax
  4056a9:	48 89 d6             	mov    %rdx,%rsi
  4056ac:	48 89 c7             	mov    %rax,%rdi
  4056af:	e8 fe fe ff ff       	call   4055b2 <hydro_kx_eph_keygen>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:211
  4056b4:	48 8b 95 50 ff ff ff 	mov    -0xb0(%rbp),%rdx
  4056bb:	48 8d 85 70 ff ff ff 	lea    -0x90(%rbp),%rax
  4056c2:	48 8d 48 20          	lea    0x20(%rax),%rcx
  4056c6:	48 8d 85 70 ff ff ff 	lea    -0x90(%rbp),%rax
  4056cd:	48 89 ce             	mov    %rcx,%rsi
  4056d0:	48 89 c7             	mov    %rax,%rdi
  4056d3:	e8 7f fe ff ff       	call   405557 <hydro_kx_dh>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:211 (discriminator 1)
  4056d8:	85 c0                	test   %eax,%eax
  4056da:	74 07                	je     4056e3 <hydro_kx_n_1+0xf6>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:212
  4056dc:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  4056e1:	eb 6f                	jmp    405752 <hydro_kx_n_1+0x165>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:214
  4056e3:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
  4056e7:	48 8d 85 70 ff ff ff 	lea    -0x90(%rbp),%rax
  4056ee:	b9 00 00 00 00       	mov    $0x0,%ecx
  4056f3:	ba 00 00 00 00       	mov    $0x0,%edx
  4056f8:	48 89 c7             	mov    %rax,%rdi
  4056fb:	e8 da fa ff ff       	call   4051da <hydro_kx_aead_encrypt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:215
  405700:	48 8b 4d f8          	mov    -0x8(%rbp),%rcx
  405704:	48 8b 85 70 ff ff ff 	mov    -0x90(%rbp),%rax
  40570b:	48 8b 95 78 ff ff ff 	mov    -0x88(%rbp),%rdx
  405712:	48 89 01             	mov    %rax,(%rcx)
  405715:	48 89 51 08          	mov    %rdx,0x8(%rcx)
  405719:	48 8b 45 80          	mov    -0x80(%rbp),%rax
  40571d:	48 8b 55 88          	mov    -0x78(%rbp),%rdx
  405721:	48 89 41 10          	mov    %rax,0x10(%rcx)
  405725:	48 89 51 18          	mov    %rdx,0x18(%rcx)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:217
  405729:	48 8b 85 68 ff ff ff 	mov    -0x98(%rbp),%rax
  405730:	48 8d 50 20          	lea    0x20(%rax),%rdx
  405734:	48 8b 8d 68 ff ff ff 	mov    -0x98(%rbp),%rcx
  40573b:	48 8d 85 70 ff ff ff 	lea    -0x90(%rbp),%rax
  405742:	48 89 ce             	mov    %rcx,%rsi
  405745:	48 89 c7             	mov    %rax,%rdi
  405748:	e8 93 fd ff ff       	call   4054e0 <hydro_kx_final>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:219
  40574d:	b8 00 00 00 00       	mov    $0x0,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:220
  405752:	c9                   	leave
  405753:	c3                   	ret

0000000000405754 <hydro_kx_n_2>:
hydro_kx_n_2():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:225
  405754:	55                   	push   %rbp
  405755:	48 89 e5             	mov    %rsp,%rbp
  405758:	48 81 ec b0 00 00 00 	sub    $0xb0,%rsp
  40575f:	48 89 bd 68 ff ff ff 	mov    %rdi,-0x98(%rbp)
  405766:	48 89 b5 60 ff ff ff 	mov    %rsi,-0xa0(%rbp)
  40576d:	48 89 95 58 ff ff ff 	mov    %rdx,-0xa8(%rbp)
  405774:	48 89 8d 50 ff ff ff 	mov    %rcx,-0xb0(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:227
  40577b:	48 8b 85 60 ff ff ff 	mov    -0xa0(%rbp),%rax
  405782:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:228
  405786:	48 8b 85 60 ff ff ff 	mov    -0xa0(%rbp),%rax
  40578d:	48 83 c0 20          	add    $0x20,%rax
  405791:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:230
  405795:	48 83 bd 58 ff ff ff 	cmpq   $0x0,-0xa8(%rbp)
  40579c:	00 
  40579d:	75 0b                	jne    4057aa <hydro_kx_n_2+0x56>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:231
  40579f:	48 c7 85 58 ff ff ff 	movq   $0x4080e0,-0xa8(%rbp)
  4057a6:	e0 80 40 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:233
  4057aa:	48 8d 85 70 ff ff ff 	lea    -0x90(%rbp),%rax
  4057b1:	be 31 82 40 00       	mov    $0x408231,%esi
  4057b6:	48 89 c7             	mov    %rax,%rdi
  4057b9:	e8 a4 fc ff ff       	call   405462 <hydro_kx_init_state>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:234
  4057be:	48 8b 85 50 ff ff ff 	mov    -0xb0(%rbp),%rax
  4057c5:	48 8d 95 70 ff ff ff 	lea    -0x90(%rbp),%rdx
  4057cc:	48 8d 4a 40          	lea    0x40(%rdx),%rcx
  4057d0:	ba 20 00 00 00       	mov    $0x20,%edx
  4057d5:	48 89 c6             	mov    %rax,%rsi
  4057d8:	48 89 cf             	mov    %rcx,%rdi
  4057db:	e8 12 d7 ff ff       	call   402ef2 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:236
  4057e0:	48 8b 85 58 ff ff ff 	mov    -0xa8(%rbp),%rax
  4057e7:	48 8d 95 70 ff ff ff 	lea    -0x90(%rbp),%rdx
  4057ee:	48 8d 4a 40          	lea    0x40(%rdx),%rcx
  4057f2:	ba 20 00 00 00       	mov    $0x20,%edx
  4057f7:	48 89 c6             	mov    %rax,%rsi
  4057fa:	48 89 cf             	mov    %rcx,%rdi
  4057fd:	e8 f0 d6 ff ff       	call   402ef2 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:237
  405802:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  405806:	48 8d 95 70 ff ff ff 	lea    -0x90(%rbp),%rdx
  40580d:	48 8d 4a 40          	lea    0x40(%rdx),%rcx
  405811:	ba 20 00 00 00       	mov    $0x20,%edx
  405816:	48 89 c6             	mov    %rax,%rsi
  405819:	48 89 cf             	mov    %rcx,%rdi
  40581c:	e8 d1 d6 ff ff       	call   402ef2 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:238
  405821:	48 8b 85 50 ff ff ff 	mov    -0xb0(%rbp),%rax
  405828:	48 8d 48 20          	lea    0x20(%rax),%rcx
  40582c:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  405830:	48 8d 85 70 ff ff ff 	lea    -0x90(%rbp),%rax
  405837:	48 89 ce             	mov    %rcx,%rsi
  40583a:	48 89 c7             	mov    %rax,%rdi
  40583d:	e8 15 fd ff ff       	call   405557 <hydro_kx_dh>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:238 (discriminator 1)
  405842:	85 c0                	test   %eax,%eax
  405844:	75 21                	jne    405867 <hydro_kx_n_2+0x113>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:239
  405846:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
  40584a:	48 8d 85 70 ff ff ff 	lea    -0x90(%rbp),%rax
  405851:	b9 10 00 00 00       	mov    $0x10,%ecx
  405856:	be 00 00 00 00       	mov    $0x0,%esi
  40585b:	48 89 c7             	mov    %rax,%rdi
  40585e:	e8 21 fa ff ff       	call   405284 <hydro_kx_aead_decrypt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:238 (discriminator 2)
  405863:	85 c0                	test   %eax,%eax
  405865:	74 07                	je     40586e <hydro_kx_n_2+0x11a>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:240
  405867:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  40586c:	eb 29                	jmp    405897 <hydro_kx_n_2+0x143>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:242
  40586e:	48 8b 95 68 ff ff ff 	mov    -0x98(%rbp),%rdx
  405875:	48 8b 85 68 ff ff ff 	mov    -0x98(%rbp),%rax
  40587c:	48 8d 48 20          	lea    0x20(%rax),%rcx
  405880:	48 8d 85 70 ff ff ff 	lea    -0x90(%rbp),%rax
  405887:	48 89 ce             	mov    %rcx,%rsi
  40588a:	48 89 c7             	mov    %rax,%rdi
  40588d:	e8 4e fc ff ff       	call   4054e0 <hydro_kx_final>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:244
  405892:	b8 00 00 00 00       	mov    $0x0,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:245
  405897:	c9                   	leave
  405898:	c3                   	ret

0000000000405899 <hydro_kx_kk_1>:
hydro_kx_kk_1():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:253
  405899:	55                   	push   %rbp
  40589a:	48 89 e5             	mov    %rsp,%rbp
  40589d:	48 83 ec 30          	sub    $0x30,%rsp
  4058a1:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
  4058a5:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
  4058a9:	48 89 55 d8          	mov    %rdx,-0x28(%rbp)
  4058ad:	48 89 4d d0          	mov    %rcx,-0x30(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:254
  4058b1:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  4058b5:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:255
  4058b9:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  4058bd:	48 83 c0 20          	add    $0x20,%rax
  4058c1:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:257
  4058c5:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4058c9:	be 44 82 40 00       	mov    $0x408244,%esi
  4058ce:	48 89 c7             	mov    %rax,%rdi
  4058d1:	e8 8c fb ff ff       	call   405462 <hydro_kx_init_state>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:258
  4058d6:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  4058da:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
  4058de:	48 8d 4a 40          	lea    0x40(%rdx),%rcx
  4058e2:	ba 20 00 00 00       	mov    $0x20,%edx
  4058e7:	48 89 c6             	mov    %rax,%rsi
  4058ea:	48 89 cf             	mov    %rcx,%rdi
  4058ed:	e8 00 d6 ff ff       	call   402ef2 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:259
  4058f2:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4058f6:	48 8d 48 40          	lea    0x40(%rax),%rcx
  4058fa:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  4058fe:	ba 20 00 00 00       	mov    $0x20,%edx
  405903:	48 89 c6             	mov    %rax,%rsi
  405906:	48 89 cf             	mov    %rcx,%rdi
  405909:	e8 e4 d5 ff ff       	call   402ef2 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:261
  40590e:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
  405912:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  405916:	48 89 d6             	mov    %rdx,%rsi
  405919:	48 89 c7             	mov    %rax,%rdi
  40591c:	e8 91 fc ff ff       	call   4055b2 <hydro_kx_eph_keygen>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:262
  405921:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  405925:	48 8d 48 20          	lea    0x20(%rax),%rcx
  405929:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
  40592d:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  405931:	48 89 ce             	mov    %rcx,%rsi
  405934:	48 89 c7             	mov    %rax,%rdi
  405937:	e8 1b fc ff ff       	call   405557 <hydro_kx_dh>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:262 (discriminator 1)
  40593c:	85 c0                	test   %eax,%eax
  40593e:	75 1f                	jne    40595f <hydro_kx_kk_1+0xc6>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:263
  405940:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  405944:	48 8d 48 20          	lea    0x20(%rax),%rcx
  405948:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
  40594c:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  405950:	48 89 ce             	mov    %rcx,%rsi
  405953:	48 89 c7             	mov    %rax,%rdi
  405956:	e8 fc fb ff ff       	call   405557 <hydro_kx_dh>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:262 (discriminator 2)
  40595b:	85 c0                	test   %eax,%eax
  40595d:	74 07                	je     405966 <hydro_kx_kk_1+0xcd>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:264
  40595f:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  405964:	eb 37                	jmp    40599d <hydro_kx_kk_1+0x104>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:266
  405966:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
  40596a:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  40596e:	b9 00 00 00 00       	mov    $0x0,%ecx
  405973:	ba 00 00 00 00       	mov    $0x0,%edx
  405978:	48 89 c7             	mov    %rax,%rdi
  40597b:	e8 5a f8 ff ff       	call   4051da <hydro_kx_aead_encrypt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:267
  405980:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
  405984:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  405988:	ba 20 00 00 00       	mov    $0x20,%edx
  40598d:	48 89 ce             	mov    %rcx,%rsi
  405990:	48 89 c7             	mov    %rax,%rdi
  405993:	e8 f8 b6 ff ff       	call   401090 <memcpy@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:269
  405998:	b8 00 00 00 00       	mov    $0x0,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:270
  40599d:	c9                   	leave
  40599e:	c3                   	ret

000000000040599f <hydro_kx_kk_2>:
hydro_kx_kk_2():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:277
  40599f:	55                   	push   %rbp
  4059a0:	48 89 e5             	mov    %rsp,%rbp
  4059a3:	48 81 ec d0 00 00 00 	sub    $0xd0,%rsp
  4059aa:	48 89 bd 58 ff ff ff 	mov    %rdi,-0xa8(%rbp)
  4059b1:	48 89 b5 50 ff ff ff 	mov    %rsi,-0xb0(%rbp)
  4059b8:	48 89 95 48 ff ff ff 	mov    %rdx,-0xb8(%rbp)
  4059bf:	48 89 8d 40 ff ff ff 	mov    %rcx,-0xc0(%rbp)
  4059c6:	4c 89 85 38 ff ff ff 	mov    %r8,-0xc8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:279
  4059cd:	48 8b 85 48 ff ff ff 	mov    -0xb8(%rbp),%rax
  4059d4:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:280
  4059d8:	48 8b 85 48 ff ff ff 	mov    -0xb8(%rbp),%rax
  4059df:	48 83 c0 20          	add    $0x20,%rax
  4059e3:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:281
  4059e7:	48 8b 85 50 ff ff ff 	mov    -0xb0(%rbp),%rax
  4059ee:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:282
  4059f2:	48 8b 85 50 ff ff ff 	mov    -0xb0(%rbp),%rax
  4059f9:	48 83 c0 20          	add    $0x20,%rax
  4059fd:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:284
  405a01:	48 8d 85 60 ff ff ff 	lea    -0xa0(%rbp),%rax
  405a08:	be 44 82 40 00       	mov    $0x408244,%esi
  405a0d:	48 89 c7             	mov    %rax,%rdi
  405a10:	e8 4d fa ff ff       	call   405462 <hydro_kx_init_state>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:285
  405a15:	48 8b 85 40 ff ff ff 	mov    -0xc0(%rbp),%rax
  405a1c:	48 8d 95 60 ff ff ff 	lea    -0xa0(%rbp),%rdx
  405a23:	48 8d 4a 40          	lea    0x40(%rdx),%rcx
  405a27:	ba 20 00 00 00       	mov    $0x20,%edx
  405a2c:	48 89 c6             	mov    %rax,%rsi
  405a2f:	48 89 cf             	mov    %rcx,%rdi
  405a32:	e8 bb d4 ff ff       	call   402ef2 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:286
  405a37:	48 8b 85 38 ff ff ff 	mov    -0xc8(%rbp),%rax
  405a3e:	48 8d 95 60 ff ff ff 	lea    -0xa0(%rbp),%rdx
  405a45:	48 8d 4a 40          	lea    0x40(%rdx),%rcx
  405a49:	ba 20 00 00 00       	mov    $0x20,%edx
  405a4e:	48 89 c6             	mov    %rax,%rsi
  405a51:	48 89 cf             	mov    %rcx,%rdi
  405a54:	e8 99 d4 ff ff       	call   402ef2 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:288
  405a59:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  405a5d:	48 8d 95 60 ff ff ff 	lea    -0xa0(%rbp),%rdx
  405a64:	48 8d 4a 40          	lea    0x40(%rdx),%rcx
  405a68:	ba 20 00 00 00       	mov    $0x20,%edx
  405a6d:	48 89 c6             	mov    %rax,%rsi
  405a70:	48 89 cf             	mov    %rcx,%rdi
  405a73:	e8 7a d4 ff ff       	call   402ef2 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:289
  405a78:	48 8b 85 38 ff ff ff 	mov    -0xc8(%rbp),%rax
  405a7f:	48 8d 48 20          	lea    0x20(%rax),%rcx
  405a83:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  405a87:	48 8d 85 60 ff ff ff 	lea    -0xa0(%rbp),%rax
  405a8e:	48 89 ce             	mov    %rcx,%rsi
  405a91:	48 89 c7             	mov    %rax,%rdi
  405a94:	e8 be fa ff ff       	call   405557 <hydro_kx_dh>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:289 (discriminator 1)
  405a99:	85 c0                	test   %eax,%eax
  405a9b:	75 49                	jne    405ae6 <hydro_kx_kk_2+0x147>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:290
  405a9d:	48 8b 85 38 ff ff ff 	mov    -0xc8(%rbp),%rax
  405aa4:	48 8d 48 20          	lea    0x20(%rax),%rcx
  405aa8:	48 8b 95 40 ff ff ff 	mov    -0xc0(%rbp),%rdx
  405aaf:	48 8d 85 60 ff ff ff 	lea    -0xa0(%rbp),%rax
  405ab6:	48 89 ce             	mov    %rcx,%rsi
  405ab9:	48 89 c7             	mov    %rax,%rdi
  405abc:	e8 96 fa ff ff       	call   405557 <hydro_kx_dh>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:289 (discriminator 2)
  405ac1:	85 c0                	test   %eax,%eax
  405ac3:	75 21                	jne    405ae6 <hydro_kx_kk_2+0x147>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:291
  405ac5:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
  405ac9:	48 8d 85 60 ff ff ff 	lea    -0xa0(%rbp),%rax
  405ad0:	b9 10 00 00 00       	mov    $0x10,%ecx
  405ad5:	be 00 00 00 00       	mov    $0x0,%esi
  405ada:	48 89 c7             	mov    %rax,%rdi
  405add:	e8 a2 f7 ff ff       	call   405284 <hydro_kx_aead_decrypt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:290 (discriminator 1)
  405ae2:	85 c0                	test   %eax,%eax
  405ae4:	74 0a                	je     405af0 <hydro_kx_kk_2+0x151>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:292
  405ae6:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  405aeb:	e9 e2 00 00 00       	jmp    405bd2 <hydro_kx_kk_2+0x233>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:295
  405af0:	48 8d 95 60 ff ff ff 	lea    -0xa0(%rbp),%rdx
  405af7:	48 8d 85 60 ff ff ff 	lea    -0xa0(%rbp),%rax
  405afe:	48 89 d6             	mov    %rdx,%rsi
  405b01:	48 89 c7             	mov    %rax,%rdi
  405b04:	e8 a9 fa ff ff       	call   4055b2 <hydro_kx_eph_keygen>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:296
  405b09:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  405b0d:	48 8d 85 60 ff ff ff 	lea    -0xa0(%rbp),%rax
  405b14:	48 8d 48 20          	lea    0x20(%rax),%rcx
  405b18:	48 8d 85 60 ff ff ff 	lea    -0xa0(%rbp),%rax
  405b1f:	48 89 ce             	mov    %rcx,%rsi
  405b22:	48 89 c7             	mov    %rax,%rdi
  405b25:	e8 2d fa ff ff       	call   405557 <hydro_kx_dh>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:296 (discriminator 1)
  405b2a:	85 c0                	test   %eax,%eax
  405b2c:	75 28                	jne    405b56 <hydro_kx_kk_2+0x1b7>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:297
  405b2e:	48 8b 95 40 ff ff ff 	mov    -0xc0(%rbp),%rdx
  405b35:	48 8d 85 60 ff ff ff 	lea    -0xa0(%rbp),%rax
  405b3c:	48 8d 48 20          	lea    0x20(%rax),%rcx
  405b40:	48 8d 85 60 ff ff ff 	lea    -0xa0(%rbp),%rax
  405b47:	48 89 ce             	mov    %rcx,%rsi
  405b4a:	48 89 c7             	mov    %rax,%rdi
  405b4d:	e8 05 fa ff ff       	call   405557 <hydro_kx_dh>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:296 (discriminator 2)
  405b52:	85 c0                	test   %eax,%eax
  405b54:	74 07                	je     405b5d <hydro_kx_kk_2+0x1be>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:298
  405b56:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  405b5b:	eb 75                	jmp    405bd2 <hydro_kx_kk_2+0x233>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:300
  405b5d:	48 8b 75 e0          	mov    -0x20(%rbp),%rsi
  405b61:	48 8d 85 60 ff ff ff 	lea    -0xa0(%rbp),%rax
  405b68:	b9 00 00 00 00       	mov    $0x0,%ecx
  405b6d:	ba 00 00 00 00       	mov    $0x0,%edx
  405b72:	48 89 c7             	mov    %rax,%rdi
  405b75:	e8 60 f6 ff ff       	call   4051da <hydro_kx_aead_encrypt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:301
  405b7a:	48 8b 95 58 ff ff ff 	mov    -0xa8(%rbp),%rdx
  405b81:	48 8b 85 58 ff ff ff 	mov    -0xa8(%rbp),%rax
  405b88:	48 8d 48 20          	lea    0x20(%rax),%rcx
  405b8c:	48 8d 85 60 ff ff ff 	lea    -0xa0(%rbp),%rax
  405b93:	48 89 ce             	mov    %rcx,%rsi
  405b96:	48 89 c7             	mov    %rax,%rdi
  405b99:	e8 42 f9 ff ff       	call   4054e0 <hydro_kx_final>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:302
  405b9e:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
  405ba2:	48 8b 85 60 ff ff ff 	mov    -0xa0(%rbp),%rax
  405ba9:	48 8b 95 68 ff ff ff 	mov    -0x98(%rbp),%rdx
  405bb0:	48 89 01             	mov    %rax,(%rcx)
  405bb3:	48 89 51 08          	mov    %rdx,0x8(%rcx)
  405bb7:	48 8b 85 70 ff ff ff 	mov    -0x90(%rbp),%rax
  405bbe:	48 8b 95 78 ff ff ff 	mov    -0x88(%rbp),%rdx
  405bc5:	48 89 41 10          	mov    %rax,0x10(%rcx)
  405bc9:	48 89 51 18          	mov    %rdx,0x18(%rcx)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:304
  405bcd:	b8 00 00 00 00       	mov    $0x0,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:305
  405bd2:	c9                   	leave
  405bd3:	c3                   	ret

0000000000405bd4 <hydro_kx_kk_3>:
hydro_kx_kk_3():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:310
  405bd4:	55                   	push   %rbp
  405bd5:	48 89 e5             	mov    %rsp,%rbp
  405bd8:	48 83 ec 30          	sub    $0x30,%rsp
  405bdc:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
  405be0:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
  405be4:	48 89 55 d8          	mov    %rdx,-0x28(%rbp)
  405be8:	48 89 4d d0          	mov    %rcx,-0x30(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:311
  405bec:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  405bf0:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:312
  405bf4:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  405bf8:	48 83 c0 20          	add    $0x20,%rax
  405bfc:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:314
  405c00:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  405c04:	48 8d 48 40          	lea    0x40(%rax),%rcx
  405c08:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  405c0c:	ba 20 00 00 00       	mov    $0x20,%edx
  405c11:	48 89 c6             	mov    %rax,%rsi
  405c14:	48 89 cf             	mov    %rcx,%rdi
  405c17:	e8 d6 d2 ff ff       	call   402ef2 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:315
  405c1c:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  405c20:	48 8d 48 20          	lea    0x20(%rax),%rcx
  405c24:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  405c28:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  405c2c:	48 89 ce             	mov    %rcx,%rsi
  405c2f:	48 89 c7             	mov    %rax,%rdi
  405c32:	e8 20 f9 ff ff       	call   405557 <hydro_kx_dh>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:315 (discriminator 1)
  405c37:	85 c0                	test   %eax,%eax
  405c39:	75 1f                	jne    405c5a <hydro_kx_kk_3+0x86>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:316
  405c3b:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  405c3f:	48 8d 48 20          	lea    0x20(%rax),%rcx
  405c43:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  405c47:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  405c4b:	48 89 ce             	mov    %rcx,%rsi
  405c4e:	48 89 c7             	mov    %rax,%rdi
  405c51:	e8 01 f9 ff ff       	call   405557 <hydro_kx_dh>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:315 (discriminator 2)
  405c56:	85 c0                	test   %eax,%eax
  405c58:	74 07                	je     405c61 <hydro_kx_kk_3+0x8d>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:317
  405c5a:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  405c5f:	eb 45                	jmp    405ca6 <hydro_kx_kk_3+0xd2>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:320
  405c61:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
  405c65:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  405c69:	b9 10 00 00 00       	mov    $0x10,%ecx
  405c6e:	be 00 00 00 00       	mov    $0x0,%esi
  405c73:	48 89 c7             	mov    %rax,%rdi
  405c76:	e8 09 f6 ff ff       	call   405284 <hydro_kx_aead_decrypt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:320 (discriminator 1)
  405c7b:	85 c0                	test   %eax,%eax
  405c7d:	74 07                	je     405c86 <hydro_kx_kk_3+0xb2>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:321
  405c7f:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  405c84:	eb 20                	jmp    405ca6 <hydro_kx_kk_3+0xd2>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:323
  405c86:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  405c8a:	48 8d 50 20          	lea    0x20(%rax),%rdx
  405c8e:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
  405c92:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  405c96:	48 89 ce             	mov    %rcx,%rsi
  405c99:	48 89 c7             	mov    %rax,%rdi
  405c9c:	e8 3f f8 ff ff       	call   4054e0 <hydro_kx_final>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:325
  405ca1:	b8 00 00 00 00       	mov    $0x0,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:326
  405ca6:	c9                   	leave
  405ca7:	c3                   	ret

0000000000405ca8 <hydro_kx_xx_1>:
hydro_kx_xx_1():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:333
  405ca8:	55                   	push   %rbp
  405ca9:	48 89 e5             	mov    %rsp,%rbp
  405cac:	48 83 ec 30          	sub    $0x30,%rsp
  405cb0:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
  405cb4:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
  405cb8:	48 89 55 d8          	mov    %rdx,-0x28(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:334
  405cbc:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  405cc0:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:335
  405cc4:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  405cc8:	48 83 c0 20          	add    $0x20,%rax
  405ccc:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:337
  405cd0:	48 83 7d d8 00       	cmpq   $0x0,-0x28(%rbp)
  405cd5:	75 08                	jne    405cdf <hydro_kx_xx_1+0x37>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:338
  405cd7:	48 c7 45 d8 e0 80 40 	movq   $0x4080e0,-0x28(%rbp)
  405cde:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:340
  405cdf:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  405ce3:	be 54 82 40 00       	mov    $0x408254,%esi
  405ce8:	48 89 c7             	mov    %rax,%rdi
  405ceb:	e8 72 f7 ff ff       	call   405462 <hydro_kx_init_state>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:342
  405cf0:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
  405cf4:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  405cf8:	48 89 d6             	mov    %rdx,%rsi
  405cfb:	48 89 c7             	mov    %rax,%rdi
  405cfe:	e8 af f8 ff ff       	call   4055b2 <hydro_kx_eph_keygen>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:343
  405d03:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  405d07:	48 8d 48 40          	lea    0x40(%rax),%rcx
  405d0b:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  405d0f:	ba 20 00 00 00       	mov    $0x20,%edx
  405d14:	48 89 c6             	mov    %rax,%rsi
  405d17:	48 89 cf             	mov    %rcx,%rdi
  405d1a:	e8 d3 d1 ff ff       	call   402ef2 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:344
  405d1f:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
  405d23:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  405d27:	ba 20 00 00 00       	mov    $0x20,%edx
  405d2c:	48 89 ce             	mov    %rcx,%rsi
  405d2f:	48 89 c7             	mov    %rax,%rdi
  405d32:	e8 59 b3 ff ff       	call   401090 <memcpy@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:345
  405d37:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
  405d3b:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  405d3f:	b9 00 00 00 00       	mov    $0x0,%ecx
  405d44:	ba 00 00 00 00       	mov    $0x0,%edx
  405d49:	48 89 c7             	mov    %rax,%rdi
  405d4c:	e8 89 f4 ff ff       	call   4051da <hydro_kx_aead_encrypt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:347
  405d51:	b8 00 00 00 00       	mov    $0x0,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:348
  405d56:	c9                   	leave
  405d57:	c3                   	ret

0000000000405d58 <hydro_kx_xx_2>:
hydro_kx_xx_2():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:354
  405d58:	55                   	push   %rbp
  405d59:	48 89 e5             	mov    %rsp,%rbp
  405d5c:	48 83 ec 60          	sub    $0x60,%rsp
  405d60:	48 89 7d c8          	mov    %rdi,-0x38(%rbp)
  405d64:	48 89 75 c0          	mov    %rsi,-0x40(%rbp)
  405d68:	48 89 55 b8          	mov    %rdx,-0x48(%rbp)
  405d6c:	48 89 4d b0          	mov    %rcx,-0x50(%rbp)
  405d70:	4c 89 45 a8          	mov    %r8,-0x58(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:355
  405d74:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
  405d78:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:356
  405d7c:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
  405d80:	48 83 c0 20          	add    $0x20,%rax
  405d84:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:357
  405d88:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
  405d8c:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:358
  405d90:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
  405d94:	48 83 c0 20          	add    $0x20,%rax
  405d98:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:359
  405d9c:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
  405da0:	48 83 c0 50          	add    $0x50,%rax
  405da4:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:362
  405da8:	48 83 7d b0 00       	cmpq   $0x0,-0x50(%rbp)
  405dad:	75 08                	jne    405db7 <hydro_kx_xx_2+0x5f>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:363
  405daf:	48 c7 45 b0 e0 80 40 	movq   $0x4080e0,-0x50(%rbp)
  405db6:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:365
  405db7:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  405dbb:	be 54 82 40 00       	mov    $0x408254,%esi
  405dc0:	48 89 c7             	mov    %rax,%rdi
  405dc3:	e8 9a f6 ff ff       	call   405462 <hydro_kx_init_state>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:367
  405dc8:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  405dcc:	48 8d 48 40          	lea    0x40(%rax),%rcx
  405dd0:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  405dd4:	ba 20 00 00 00       	mov    $0x20,%edx
  405dd9:	48 89 c6             	mov    %rax,%rsi
  405ddc:	48 89 cf             	mov    %rcx,%rdi
  405ddf:	e8 0e d1 ff ff       	call   402ef2 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:368
  405de4:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  405de8:	48 8d 48 40          	lea    0x40(%rax),%rcx
  405dec:	48 8b 45 b0          	mov    -0x50(%rbp),%rax
  405df0:	ba 20 00 00 00       	mov    $0x20,%edx
  405df5:	48 89 c6             	mov    %rax,%rsi
  405df8:	48 89 cf             	mov    %rcx,%rdi
  405dfb:	e8 f2 d0 ff ff       	call   402ef2 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:369
  405e00:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
  405e04:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  405e08:	b9 10 00 00 00       	mov    $0x10,%ecx
  405e0d:	be 00 00 00 00       	mov    $0x0,%esi
  405e12:	48 89 c7             	mov    %rax,%rdi
  405e15:	e8 6a f4 ff ff       	call   405284 <hydro_kx_aead_decrypt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:369 (discriminator 1)
  405e1a:	85 c0                	test   %eax,%eax
  405e1c:	74 0a                	je     405e28 <hydro_kx_xx_2+0xd0>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:370
  405e1e:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  405e23:	e9 af 00 00 00       	jmp    405ed7 <hydro_kx_xx_2+0x17f>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:373
  405e28:	48 8b 55 c8          	mov    -0x38(%rbp),%rdx
  405e2c:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  405e30:	48 89 d6             	mov    %rdx,%rsi
  405e33:	48 89 c7             	mov    %rax,%rdi
  405e36:	e8 77 f7 ff ff       	call   4055b2 <hydro_kx_eph_keygen>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:374
  405e3b:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  405e3f:	48 8d 48 20          	lea    0x20(%rax),%rcx
  405e43:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  405e47:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  405e4b:	48 89 ce             	mov    %rcx,%rsi
  405e4e:	48 89 c7             	mov    %rax,%rdi
  405e51:	e8 01 f7 ff ff       	call   405557 <hydro_kx_dh>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:374 (discriminator 1)
  405e56:	85 c0                	test   %eax,%eax
  405e58:	74 07                	je     405e61 <hydro_kx_xx_2+0x109>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:375
  405e5a:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  405e5f:	eb 76                	jmp    405ed7 <hydro_kx_xx_2+0x17f>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:377
  405e61:	48 8b 55 a8          	mov    -0x58(%rbp),%rdx
  405e65:	48 8b 75 e0          	mov    -0x20(%rbp),%rsi
  405e69:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  405e6d:	b9 20 00 00 00       	mov    $0x20,%ecx
  405e72:	48 89 c7             	mov    %rax,%rdi
  405e75:	e8 60 f3 ff ff       	call   4051da <hydro_kx_aead_encrypt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:378
  405e7a:	48 8b 45 a8          	mov    -0x58(%rbp),%rax
  405e7e:	48 8d 48 20          	lea    0x20(%rax),%rcx
  405e82:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  405e86:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  405e8a:	48 89 ce             	mov    %rcx,%rsi
  405e8d:	48 89 c7             	mov    %rax,%rdi
  405e90:	e8 c2 f6 ff ff       	call   405557 <hydro_kx_dh>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:378 (discriminator 1)
  405e95:	85 c0                	test   %eax,%eax
  405e97:	74 07                	je     405ea0 <hydro_kx_xx_2+0x148>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:379
  405e99:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  405e9e:	eb 37                	jmp    405ed7 <hydro_kx_xx_2+0x17f>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:381
  405ea0:	48 8b 75 d8          	mov    -0x28(%rbp),%rsi
  405ea4:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  405ea8:	b9 00 00 00 00       	mov    $0x0,%ecx
  405ead:	ba 00 00 00 00       	mov    $0x0,%edx
  405eb2:	48 89 c7             	mov    %rax,%rdi
  405eb5:	e8 20 f3 ff ff       	call   4051da <hydro_kx_aead_encrypt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:383
  405eba:	48 8b 4d c8          	mov    -0x38(%rbp),%rcx
  405ebe:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  405ec2:	ba 20 00 00 00       	mov    $0x20,%edx
  405ec7:	48 89 ce             	mov    %rcx,%rsi
  405eca:	48 89 c7             	mov    %rax,%rdi
  405ecd:	e8 be b1 ff ff       	call   401090 <memcpy@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:385
  405ed2:	b8 00 00 00 00       	mov    $0x0,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:386
  405ed7:	c9                   	leave
  405ed8:	c3                   	ret

0000000000405ed9 <hydro_kx_xx_3>:
hydro_kx_xx_3():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:394
  405ed9:	55                   	push   %rbp
  405eda:	48 89 e5             	mov    %rsp,%rbp
  405edd:	48 83 c4 80          	add    $0xffffffffffffff80,%rsp
  405ee1:	48 89 7d a8          	mov    %rdi,-0x58(%rbp)
  405ee5:	48 89 75 a0          	mov    %rsi,-0x60(%rbp)
  405ee9:	48 89 55 98          	mov    %rdx,-0x68(%rbp)
  405eed:	48 89 4d 90          	mov    %rcx,-0x70(%rbp)
  405ef1:	4c 89 45 88          	mov    %r8,-0x78(%rbp)
  405ef5:	4c 89 4d 80          	mov    %r9,-0x80(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:396
  405ef9:	48 8b 45 88          	mov    -0x78(%rbp),%rax
  405efd:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:397
  405f01:	48 8b 45 88          	mov    -0x78(%rbp),%rax
  405f05:	48 83 c0 20          	add    $0x20,%rax
  405f09:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:398
  405f0d:	48 8b 45 88          	mov    -0x78(%rbp),%rax
  405f11:	48 83 c0 50          	add    $0x50,%rax
  405f15:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:400
  405f19:	48 8b 45 98          	mov    -0x68(%rbp),%rax
  405f1d:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:401
  405f21:	48 8b 45 98          	mov    -0x68(%rbp),%rax
  405f25:	48 83 c0 30          	add    $0x30,%rax
  405f29:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:403
  405f2d:	48 83 7d 80 00       	cmpq   $0x0,-0x80(%rbp)
  405f32:	75 08                	jne    405f3c <hydro_kx_xx_3+0x63>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:404
  405f34:	48 c7 45 80 e0 80 40 	movq   $0x4080e0,-0x80(%rbp)
  405f3b:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:406
  405f3c:	48 83 7d 90 00       	cmpq   $0x0,-0x70(%rbp)
  405f41:	75 08                	jne    405f4b <hydro_kx_xx_3+0x72>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:407
  405f43:	48 8d 45 b0          	lea    -0x50(%rbp),%rax
  405f47:	48 89 45 90          	mov    %rax,-0x70(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:409
  405f4b:	48 8b 45 a8          	mov    -0x58(%rbp),%rax
  405f4f:	48 8d 48 40          	lea    0x40(%rax),%rcx
  405f53:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  405f57:	ba 20 00 00 00       	mov    $0x20,%edx
  405f5c:	48 89 c6             	mov    %rax,%rsi
  405f5f:	48 89 cf             	mov    %rcx,%rdi
  405f62:	e8 8b cf ff ff       	call   402ef2 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:410
  405f67:	48 8b 45 a8          	mov    -0x58(%rbp),%rax
  405f6b:	48 8d 48 20          	lea    0x20(%rax),%rcx
  405f6f:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  405f73:	48 8b 45 a8          	mov    -0x58(%rbp),%rax
  405f77:	48 89 ce             	mov    %rcx,%rsi
  405f7a:	48 89 c7             	mov    %rax,%rdi
  405f7d:	e8 d5 f5 ff ff       	call   405557 <hydro_kx_dh>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:410 (discriminator 1)
  405f82:	85 c0                	test   %eax,%eax
  405f84:	75 5a                	jne    405fe0 <hydro_kx_xx_3+0x107>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:411
  405f86:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
  405f8a:	48 8b 75 90          	mov    -0x70(%rbp),%rsi
  405f8e:	48 8b 45 a8          	mov    -0x58(%rbp),%rax
  405f92:	b9 30 00 00 00       	mov    $0x30,%ecx
  405f97:	48 89 c7             	mov    %rax,%rdi
  405f9a:	e8 e5 f2 ff ff       	call   405284 <hydro_kx_aead_decrypt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:410 (discriminator 2)
  405f9f:	85 c0                	test   %eax,%eax
  405fa1:	75 3d                	jne    405fe0 <hydro_kx_xx_3+0x107>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:413
  405fa3:	48 8b 45 a8          	mov    -0x58(%rbp),%rax
  405fa7:	48 8d 48 20          	lea    0x20(%rax),%rcx
  405fab:	48 8b 55 90          	mov    -0x70(%rbp),%rdx
  405faf:	48 8b 45 a8          	mov    -0x58(%rbp),%rax
  405fb3:	48 89 ce             	mov    %rcx,%rsi
  405fb6:	48 89 c7             	mov    %rax,%rdi
  405fb9:	e8 99 f5 ff ff       	call   405557 <hydro_kx_dh>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:412
  405fbe:	85 c0                	test   %eax,%eax
  405fc0:	75 1e                	jne    405fe0 <hydro_kx_xx_3+0x107>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:414
  405fc2:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
  405fc6:	48 8b 45 a8          	mov    -0x58(%rbp),%rax
  405fca:	b9 10 00 00 00       	mov    $0x10,%ecx
  405fcf:	be 00 00 00 00       	mov    $0x0,%esi
  405fd4:	48 89 c7             	mov    %rax,%rdi
  405fd7:	e8 a8 f2 ff ff       	call   405284 <hydro_kx_aead_decrypt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:413 (discriminator 1)
  405fdc:	85 c0                	test   %eax,%eax
  405fde:	74 0a                	je     405fea <hydro_kx_xx_3+0x111>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:415
  405fe0:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  405fe5:	e9 95 00 00 00       	jmp    40607f <hydro_kx_xx_3+0x1a6>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:418
  405fea:	48 8b 55 10          	mov    0x10(%rbp),%rdx
  405fee:	48 8b 75 e0          	mov    -0x20(%rbp),%rsi
  405ff2:	48 8b 45 a8          	mov    -0x58(%rbp),%rax
  405ff6:	b9 20 00 00 00       	mov    $0x20,%ecx
  405ffb:	48 89 c7             	mov    %rax,%rdi
  405ffe:	e8 d7 f1 ff ff       	call   4051da <hydro_kx_aead_encrypt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:419
  406003:	48 8b 45 10          	mov    0x10(%rbp),%rax
  406007:	48 8d 48 20          	lea    0x20(%rax),%rcx
  40600b:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  40600f:	48 8b 45 a8          	mov    -0x58(%rbp),%rax
  406013:	48 89 ce             	mov    %rcx,%rsi
  406016:	48 89 c7             	mov    %rax,%rdi
  406019:	e8 39 f5 ff ff       	call   405557 <hydro_kx_dh>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:419 (discriminator 1)
  40601e:	85 c0                	test   %eax,%eax
  406020:	74 07                	je     406029 <hydro_kx_xx_3+0x150>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:420
  406022:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  406027:	eb 56                	jmp    40607f <hydro_kx_xx_3+0x1a6>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:422
  406029:	48 8b 45 a8          	mov    -0x58(%rbp),%rax
  40602d:	48 8d 48 40          	lea    0x40(%rax),%rcx
  406031:	48 8b 45 80          	mov    -0x80(%rbp),%rax
  406035:	ba 20 00 00 00       	mov    $0x20,%edx
  40603a:	48 89 c6             	mov    %rax,%rsi
  40603d:	48 89 cf             	mov    %rcx,%rdi
  406040:	e8 ad ce ff ff       	call   402ef2 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:423
  406045:	48 8b 75 d8          	mov    -0x28(%rbp),%rsi
  406049:	48 8b 45 a8          	mov    -0x58(%rbp),%rax
  40604d:	b9 00 00 00 00       	mov    $0x0,%ecx
  406052:	ba 00 00 00 00       	mov    $0x0,%edx
  406057:	48 89 c7             	mov    %rax,%rdi
  40605a:	e8 7b f1 ff ff       	call   4051da <hydro_kx_aead_encrypt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:424
  40605f:	48 8b 45 a0          	mov    -0x60(%rbp),%rax
  406063:	48 8d 50 20          	lea    0x20(%rax),%rdx
  406067:	48 8b 4d a0          	mov    -0x60(%rbp),%rcx
  40606b:	48 8b 45 a8          	mov    -0x58(%rbp),%rax
  40606f:	48 89 ce             	mov    %rcx,%rsi
  406072:	48 89 c7             	mov    %rax,%rdi
  406075:	e8 66 f4 ff ff       	call   4054e0 <hydro_kx_final>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:426
  40607a:	b8 00 00 00 00       	mov    $0x0,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:427
  40607f:	c9                   	leave
  406080:	c3                   	ret

0000000000406081 <hydro_kx_xx_4>:
hydro_kx_xx_4():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:433
  406081:	55                   	push   %rbp
  406082:	48 89 e5             	mov    %rsp,%rbp
  406085:	48 83 ec 60          	sub    $0x60,%rsp
  406089:	48 89 7d c8          	mov    %rdi,-0x38(%rbp)
  40608d:	48 89 75 c0          	mov    %rsi,-0x40(%rbp)
  406091:	48 89 55 b8          	mov    %rdx,-0x48(%rbp)
  406095:	48 89 4d b0          	mov    %rcx,-0x50(%rbp)
  406099:	4c 89 45 a8          	mov    %r8,-0x58(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:435
  40609d:	48 8b 45 b0          	mov    -0x50(%rbp),%rax
  4060a1:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:436
  4060a5:	48 8b 45 b0          	mov    -0x50(%rbp),%rax
  4060a9:	48 83 c0 30          	add    $0x30,%rax
  4060ad:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:438
  4060b1:	48 83 7d a8 00       	cmpq   $0x0,-0x58(%rbp)
  4060b6:	75 08                	jne    4060c0 <hydro_kx_xx_4+0x3f>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:439
  4060b8:	48 c7 45 a8 e0 80 40 	movq   $0x4080e0,-0x58(%rbp)
  4060bf:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:441
  4060c0:	48 83 7d b8 00       	cmpq   $0x0,-0x48(%rbp)
  4060c5:	75 08                	jne    4060cf <hydro_kx_xx_4+0x4e>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:442
  4060c7:	48 8d 45 d0          	lea    -0x30(%rbp),%rax
  4060cb:	48 89 45 b8          	mov    %rax,-0x48(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:444
  4060cf:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  4060d3:	48 8b 75 b8          	mov    -0x48(%rbp),%rsi
  4060d7:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  4060db:	b9 30 00 00 00       	mov    $0x30,%ecx
  4060e0:	48 89 c7             	mov    %rax,%rdi
  4060e3:	e8 9c f1 ff ff       	call   405284 <hydro_kx_aead_decrypt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:444 (discriminator 1)
  4060e8:	85 c0                	test   %eax,%eax
  4060ea:	75 1f                	jne    40610b <hydro_kx_xx_4+0x8a>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:446
  4060ec:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  4060f0:	48 8d 48 20          	lea    0x20(%rax),%rcx
  4060f4:	48 8b 55 b8          	mov    -0x48(%rbp),%rdx
  4060f8:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  4060fc:	48 89 ce             	mov    %rcx,%rsi
  4060ff:	48 89 c7             	mov    %rax,%rdi
  406102:	e8 50 f4 ff ff       	call   405557 <hydro_kx_dh>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:445
  406107:	85 c0                	test   %eax,%eax
  406109:	74 07                	je     406112 <hydro_kx_xx_4+0x91>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:447
  40610b:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  406110:	eb 61                	jmp    406173 <hydro_kx_xx_4+0xf2>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:449
  406112:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  406116:	48 8d 48 40          	lea    0x40(%rax),%rcx
  40611a:	48 8b 45 a8          	mov    -0x58(%rbp),%rax
  40611e:	ba 20 00 00 00       	mov    $0x20,%edx
  406123:	48 89 c6             	mov    %rax,%rsi
  406126:	48 89 cf             	mov    %rcx,%rdi
  406129:	e8 c4 cd ff ff       	call   402ef2 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:450
  40612e:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
  406132:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  406136:	b9 10 00 00 00       	mov    $0x10,%ecx
  40613b:	be 00 00 00 00       	mov    $0x0,%esi
  406140:	48 89 c7             	mov    %rax,%rdi
  406143:	e8 3c f1 ff ff       	call   405284 <hydro_kx_aead_decrypt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:450 (discriminator 1)
  406148:	85 c0                	test   %eax,%eax
  40614a:	74 07                	je     406153 <hydro_kx_xx_4+0xd2>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:451
  40614c:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  406151:	eb 20                	jmp    406173 <hydro_kx_xx_4+0xf2>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:453
  406153:	48 8b 55 c0          	mov    -0x40(%rbp),%rdx
  406157:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
  40615b:	48 8d 48 20          	lea    0x20(%rax),%rcx
  40615f:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  406163:	48 89 ce             	mov    %rcx,%rsi
  406166:	48 89 c7             	mov    %rax,%rdi
  406169:	e8 72 f3 ff ff       	call   4054e0 <hydro_kx_final>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:455
  40616e:	b8 00 00 00 00       	mov    $0x0,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:456
  406173:	c9                   	leave
  406174:	c3                   	ret

0000000000406175 <hydro_kx_nk_1>:
hydro_kx_nk_1():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:464
  406175:	55                   	push   %rbp
  406176:	48 89 e5             	mov    %rsp,%rbp
  406179:	48 83 ec 30          	sub    $0x30,%rsp
  40617d:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
  406181:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
  406185:	48 89 55 d8          	mov    %rdx,-0x28(%rbp)
  406189:	48 89 4d d0          	mov    %rcx,-0x30(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:465
  40618d:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  406191:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:466
  406195:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  406199:	48 83 c0 20          	add    $0x20,%rax
  40619d:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:468
  4061a1:	48 83 7d d8 00       	cmpq   $0x0,-0x28(%rbp)
  4061a6:	75 08                	jne    4061b0 <hydro_kx_nk_1+0x3b>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:469
  4061a8:	48 c7 45 d8 e0 80 40 	movq   $0x4080e0,-0x28(%rbp)
  4061af:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:471
  4061b0:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4061b4:	be 6d 82 40 00       	mov    $0x40826d,%esi
  4061b9:	48 89 c7             	mov    %rax,%rdi
  4061bc:	e8 a1 f2 ff ff       	call   405462 <hydro_kx_init_state>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:472
  4061c1:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4061c5:	48 8d 48 40          	lea    0x40(%rax),%rcx
  4061c9:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  4061cd:	ba 20 00 00 00       	mov    $0x20,%edx
  4061d2:	48 89 c6             	mov    %rax,%rsi
  4061d5:	48 89 cf             	mov    %rcx,%rdi
  4061d8:	e8 15 cd ff ff       	call   402ef2 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:474
  4061dd:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4061e1:	48 8d 48 40          	lea    0x40(%rax),%rcx
  4061e5:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  4061e9:	ba 20 00 00 00       	mov    $0x20,%edx
  4061ee:	48 89 c6             	mov    %rax,%rsi
  4061f1:	48 89 cf             	mov    %rcx,%rdi
  4061f4:	e8 f9 cc ff ff       	call   402ef2 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:475
  4061f9:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
  4061fd:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  406201:	48 89 d6             	mov    %rdx,%rsi
  406204:	48 89 c7             	mov    %rax,%rdi
  406207:	e8 a6 f3 ff ff       	call   4055b2 <hydro_kx_eph_keygen>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:476
  40620c:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  406210:	48 8d 48 20          	lea    0x20(%rax),%rcx
  406214:	48 8b 55 d0          	mov    -0x30(%rbp),%rdx
  406218:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  40621c:	48 89 ce             	mov    %rcx,%rsi
  40621f:	48 89 c7             	mov    %rax,%rdi
  406222:	e8 30 f3 ff ff       	call   405557 <hydro_kx_dh>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:476 (discriminator 1)
  406227:	85 c0                	test   %eax,%eax
  406229:	74 07                	je     406232 <hydro_kx_nk_1+0xbd>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:477
  40622b:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  406230:	eb 37                	jmp    406269 <hydro_kx_nk_1+0xf4>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:479
  406232:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
  406236:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  40623a:	b9 00 00 00 00       	mov    $0x0,%ecx
  40623f:	ba 00 00 00 00       	mov    $0x0,%edx
  406244:	48 89 c7             	mov    %rax,%rdi
  406247:	e8 8e ef ff ff       	call   4051da <hydro_kx_aead_encrypt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:480
  40624c:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
  406250:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  406254:	ba 20 00 00 00       	mov    $0x20,%edx
  406259:	48 89 ce             	mov    %rcx,%rsi
  40625c:	48 89 c7             	mov    %rax,%rdi
  40625f:	e8 2c ae ff ff       	call   401090 <memcpy@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:482
  406264:	b8 00 00 00 00       	mov    $0x0,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:483
  406269:	c9                   	leave
  40626a:	c3                   	ret

000000000040626b <hydro_kx_nk_2>:
hydro_kx_nk_2():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:489
  40626b:	55                   	push   %rbp
  40626c:	48 89 e5             	mov    %rsp,%rbp
  40626f:	48 81 ec d0 00 00 00 	sub    $0xd0,%rsp
  406276:	48 89 bd 58 ff ff ff 	mov    %rdi,-0xa8(%rbp)
  40627d:	48 89 b5 50 ff ff ff 	mov    %rsi,-0xb0(%rbp)
  406284:	48 89 95 48 ff ff ff 	mov    %rdx,-0xb8(%rbp)
  40628b:	48 89 8d 40 ff ff ff 	mov    %rcx,-0xc0(%rbp)
  406292:	4c 89 85 38 ff ff ff 	mov    %r8,-0xc8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:491
  406299:	48 8b 85 48 ff ff ff 	mov    -0xb8(%rbp),%rax
  4062a0:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:492
  4062a4:	48 8b 85 48 ff ff ff 	mov    -0xb8(%rbp),%rax
  4062ab:	48 83 c0 20          	add    $0x20,%rax
  4062af:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:493
  4062b3:	48 8b 85 50 ff ff ff 	mov    -0xb0(%rbp),%rax
  4062ba:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:494
  4062be:	48 8b 85 50 ff ff ff 	mov    -0xb0(%rbp),%rax
  4062c5:	48 83 c0 20          	add    $0x20,%rax
  4062c9:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:496
  4062cd:	48 83 bd 40 ff ff ff 	cmpq   $0x0,-0xc0(%rbp)
  4062d4:	00 
  4062d5:	75 0b                	jne    4062e2 <hydro_kx_nk_2+0x77>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:497
  4062d7:	48 c7 85 40 ff ff ff 	movq   $0x4080e0,-0xc0(%rbp)
  4062de:	e0 80 40 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:499
  4062e2:	48 8d 85 60 ff ff ff 	lea    -0xa0(%rbp),%rax
  4062e9:	be 6d 82 40 00       	mov    $0x40826d,%esi
  4062ee:	48 89 c7             	mov    %rax,%rdi
  4062f1:	e8 6c f1 ff ff       	call   405462 <hydro_kx_init_state>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:500
  4062f6:	48 8b 85 38 ff ff ff 	mov    -0xc8(%rbp),%rax
  4062fd:	48 8d 95 60 ff ff ff 	lea    -0xa0(%rbp),%rdx
  406304:	48 8d 4a 40          	lea    0x40(%rdx),%rcx
  406308:	ba 20 00 00 00       	mov    $0x20,%edx
  40630d:	48 89 c6             	mov    %rax,%rsi
  406310:	48 89 cf             	mov    %rcx,%rdi
  406313:	e8 da cb ff ff       	call   402ef2 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:502
  406318:	48 8b 85 40 ff ff ff 	mov    -0xc0(%rbp),%rax
  40631f:	48 8d 95 60 ff ff ff 	lea    -0xa0(%rbp),%rdx
  406326:	48 8d 4a 40          	lea    0x40(%rdx),%rcx
  40632a:	ba 20 00 00 00       	mov    $0x20,%edx
  40632f:	48 89 c6             	mov    %rax,%rsi
  406332:	48 89 cf             	mov    %rcx,%rdi
  406335:	e8 b8 cb ff ff       	call   402ef2 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:503
  40633a:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  40633e:	48 8d 95 60 ff ff ff 	lea    -0xa0(%rbp),%rdx
  406345:	48 8d 4a 40          	lea    0x40(%rdx),%rcx
  406349:	ba 20 00 00 00       	mov    $0x20,%edx
  40634e:	48 89 c6             	mov    %rax,%rsi
  406351:	48 89 cf             	mov    %rcx,%rdi
  406354:	e8 99 cb ff ff       	call   402ef2 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:504
  406359:	48 8b 85 38 ff ff ff 	mov    -0xc8(%rbp),%rax
  406360:	48 8d 48 20          	lea    0x20(%rax),%rcx
  406364:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  406368:	48 8d 85 60 ff ff ff 	lea    -0xa0(%rbp),%rax
  40636f:	48 89 ce             	mov    %rcx,%rsi
  406372:	48 89 c7             	mov    %rax,%rdi
  406375:	e8 dd f1 ff ff       	call   405557 <hydro_kx_dh>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:504 (discriminator 1)
  40637a:	85 c0                	test   %eax,%eax
  40637c:	75 21                	jne    40639f <hydro_kx_nk_2+0x134>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:505
  40637e:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
  406382:	48 8d 85 60 ff ff ff 	lea    -0xa0(%rbp),%rax
  406389:	b9 10 00 00 00       	mov    $0x10,%ecx
  40638e:	be 00 00 00 00       	mov    $0x0,%esi
  406393:	48 89 c7             	mov    %rax,%rdi
  406396:	e8 e9 ee ff ff       	call   405284 <hydro_kx_aead_decrypt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:504 (discriminator 2)
  40639b:	85 c0                	test   %eax,%eax
  40639d:	74 0a                	je     4063a9 <hydro_kx_nk_2+0x13e>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:506
  40639f:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  4063a4:	e9 ba 00 00 00       	jmp    406463 <hydro_kx_nk_2+0x1f8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:509
  4063a9:	48 8d 95 60 ff ff ff 	lea    -0xa0(%rbp),%rdx
  4063b0:	48 8d 85 60 ff ff ff 	lea    -0xa0(%rbp),%rax
  4063b7:	48 89 d6             	mov    %rdx,%rsi
  4063ba:	48 89 c7             	mov    %rax,%rdi
  4063bd:	e8 f0 f1 ff ff       	call   4055b2 <hydro_kx_eph_keygen>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:510
  4063c2:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  4063c6:	48 8d 85 60 ff ff ff 	lea    -0xa0(%rbp),%rax
  4063cd:	48 8d 48 20          	lea    0x20(%rax),%rcx
  4063d1:	48 8d 85 60 ff ff ff 	lea    -0xa0(%rbp),%rax
  4063d8:	48 89 ce             	mov    %rcx,%rsi
  4063db:	48 89 c7             	mov    %rax,%rdi
  4063de:	e8 74 f1 ff ff       	call   405557 <hydro_kx_dh>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:510 (discriminator 1)
  4063e3:	85 c0                	test   %eax,%eax
  4063e5:	74 07                	je     4063ee <hydro_kx_nk_2+0x183>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:511
  4063e7:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  4063ec:	eb 75                	jmp    406463 <hydro_kx_nk_2+0x1f8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:513
  4063ee:	48 8b 75 e0          	mov    -0x20(%rbp),%rsi
  4063f2:	48 8d 85 60 ff ff ff 	lea    -0xa0(%rbp),%rax
  4063f9:	b9 00 00 00 00       	mov    $0x0,%ecx
  4063fe:	ba 00 00 00 00       	mov    $0x0,%edx
  406403:	48 89 c7             	mov    %rax,%rdi
  406406:	e8 cf ed ff ff       	call   4051da <hydro_kx_aead_encrypt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:514
  40640b:	48 8b 95 58 ff ff ff 	mov    -0xa8(%rbp),%rdx
  406412:	48 8b 85 58 ff ff ff 	mov    -0xa8(%rbp),%rax
  406419:	48 8d 48 20          	lea    0x20(%rax),%rcx
  40641d:	48 8d 85 60 ff ff ff 	lea    -0xa0(%rbp),%rax
  406424:	48 89 ce             	mov    %rcx,%rsi
  406427:	48 89 c7             	mov    %rax,%rdi
  40642a:	e8 b1 f0 ff ff       	call   4054e0 <hydro_kx_final>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:515
  40642f:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
  406433:	48 8b 85 60 ff ff ff 	mov    -0xa0(%rbp),%rax
  40643a:	48 8b 95 68 ff ff ff 	mov    -0x98(%rbp),%rdx
  406441:	48 89 01             	mov    %rax,(%rcx)
  406444:	48 89 51 08          	mov    %rdx,0x8(%rcx)
  406448:	48 8b 85 70 ff ff ff 	mov    -0x90(%rbp),%rax
  40644f:	48 8b 95 78 ff ff ff 	mov    -0x88(%rbp),%rdx
  406456:	48 89 41 10          	mov    %rax,0x10(%rcx)
  40645a:	48 89 51 18          	mov    %rdx,0x18(%rcx)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:517
  40645e:	b8 00 00 00 00       	mov    $0x0,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:518
  406463:	c9                   	leave
  406464:	c3                   	ret

0000000000406465 <hydro_kx_nk_3>:
hydro_kx_nk_3():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:523
  406465:	55                   	push   %rbp
  406466:	48 89 e5             	mov    %rsp,%rbp
  406469:	48 83 ec 30          	sub    $0x30,%rsp
  40646d:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
  406471:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
  406475:	48 89 55 d8          	mov    %rdx,-0x28(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:524
  406479:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  40647d:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:525
  406481:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  406485:	48 83 c0 20          	add    $0x20,%rax
  406489:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:527
  40648d:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  406491:	48 8d 48 40          	lea    0x40(%rax),%rcx
  406495:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  406499:	ba 20 00 00 00       	mov    $0x20,%edx
  40649e:	48 89 c6             	mov    %rax,%rsi
  4064a1:	48 89 cf             	mov    %rcx,%rdi
  4064a4:	e8 49 ca ff ff       	call   402ef2 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:528
  4064a9:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4064ad:	48 8d 48 20          	lea    0x20(%rax),%rcx
  4064b1:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  4064b5:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4064b9:	48 89 ce             	mov    %rcx,%rsi
  4064bc:	48 89 c7             	mov    %rax,%rdi
  4064bf:	e8 93 f0 ff ff       	call   405557 <hydro_kx_dh>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:528 (discriminator 1)
  4064c4:	85 c0                	test   %eax,%eax
  4064c6:	75 1e                	jne    4064e6 <hydro_kx_nk_3+0x81>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:529
  4064c8:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
  4064cc:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4064d0:	b9 10 00 00 00       	mov    $0x10,%ecx
  4064d5:	be 00 00 00 00       	mov    $0x0,%esi
  4064da:	48 89 c7             	mov    %rax,%rdi
  4064dd:	e8 a2 ed ff ff       	call   405284 <hydro_kx_aead_decrypt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:528 (discriminator 2)
  4064e2:	85 c0                	test   %eax,%eax
  4064e4:	74 07                	je     4064ed <hydro_kx_nk_3+0x88>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:530
  4064e6:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  4064eb:	eb 20                	jmp    40650d <hydro_kx_nk_3+0xa8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:532
  4064ed:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  4064f1:	48 8d 50 20          	lea    0x20(%rax),%rdx
  4064f5:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
  4064f9:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4064fd:	48 89 ce             	mov    %rcx,%rsi
  406500:	48 89 c7             	mov    %rax,%rdi
  406503:	e8 d8 ef ff ff       	call   4054e0 <hydro_kx_final>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:534
  406508:	b8 00 00 00 00       	mov    $0x0,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:535
  40650d:	c9                   	leave
  40650e:	c3                   	ret

000000000040650f <_hydro_pwhash_hash>:
_hydro_pwhash_hash():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:21
  40650f:	55                   	push   %rbp
  406510:	48 89 e5             	mov    %rsp,%rbp
  406513:	48 81 ec c0 00 00 00 	sub    $0xc0,%rsp
  40651a:	48 89 bd 68 ff ff ff 	mov    %rdi,-0x98(%rbp)
  406521:	48 89 b5 60 ff ff ff 	mov    %rsi,-0xa0(%rbp)
  406528:	48 89 95 58 ff ff ff 	mov    %rdx,-0xa8(%rbp)
  40652f:	48 89 8d 50 ff ff ff 	mov    %rcx,-0xb0(%rbp)
  406536:	4c 89 85 48 ff ff ff 	mov    %r8,-0xb8(%rbp)
  40653d:	4c 89 8d 40 ff ff ff 	mov    %r9,-0xc0(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:29
  406544:	48 8b 55 10          	mov    0x10(%rbp),%rdx
  406548:	48 8b 8d 40 ff ff ff 	mov    -0xc0(%rbp),%rcx
  40654f:	48 8d 45 80          	lea    -0x80(%rbp),%rax
  406553:	48 89 ce             	mov    %rcx,%rsi
  406556:	48 89 c7             	mov    %rax,%rdi
  406559:	e8 ae ca ff ff       	call   40300c <hydro_hash_init>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:31
  40655e:	48 8b 95 48 ff ff ff 	mov    -0xb8(%rbp),%rdx
  406565:	48 8d 85 78 ff ff ff 	lea    -0x88(%rbp),%rax
  40656c:	48 89 d6             	mov    %rdx,%rsi
  40656f:	48 89 c7             	mov    %rax,%rdi
  406572:	e8 1b b4 ff ff       	call   401992 <store64_le>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:32
  406577:	48 8d 8d 78 ff ff ff 	lea    -0x88(%rbp),%rcx
  40657e:	48 8d 45 80          	lea    -0x80(%rbp),%rax
  406582:	ba 08 00 00 00       	mov    $0x8,%edx
  406587:	48 89 ce             	mov    %rcx,%rsi
  40658a:	48 89 c7             	mov    %rax,%rdi
  40658d:	e8 60 c9 ff ff       	call   402ef2 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:33
  406592:	48 8b 95 48 ff ff ff 	mov    -0xb8(%rbp),%rdx
  406599:	48 8b 8d 50 ff ff ff 	mov    -0xb0(%rbp),%rcx
  4065a0:	48 8d 45 80          	lea    -0x80(%rbp),%rax
  4065a4:	48 89 ce             	mov    %rcx,%rsi
  4065a7:	48 89 c7             	mov    %rax,%rdi
  4065aa:	e8 43 c9 ff ff       	call   402ef2 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:35
  4065af:	48 8b 8d 58 ff ff ff 	mov    -0xa8(%rbp),%rcx
  4065b6:	48 8d 45 80          	lea    -0x80(%rbp),%rax
  4065ba:	ba 10 00 00 00       	mov    $0x10,%edx
  4065bf:	48 89 ce             	mov    %rcx,%rsi
  4065c2:	48 89 c7             	mov    %rax,%rdi
  4065c5:	e8 28 c9 ff ff       	call   402ef2 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:37
  4065ca:	c6 85 77 ff ff ff 01 	movb   $0x1,-0x89(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:38
  4065d1:	48 8d 8d 77 ff ff ff 	lea    -0x89(%rbp),%rcx
  4065d8:	48 8d 45 80          	lea    -0x80(%rbp),%rax
  4065dc:	ba 01 00 00 00       	mov    $0x1,%edx
  4065e1:	48 89 ce             	mov    %rcx,%rsi
  4065e4:	48 89 c7             	mov    %rax,%rdi
  4065e7:	e8 06 c9 ff ff       	call   402ef2 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:40
  4065ec:	48 8d 4d 28          	lea    0x28(%rbp),%rcx
  4065f0:	48 8d 45 80          	lea    -0x80(%rbp),%rax
  4065f4:	ba 01 00 00 00       	mov    $0x1,%edx
  4065f9:	48 89 ce             	mov    %rcx,%rsi
  4065fc:	48 89 c7             	mov    %rax,%rdi
  4065ff:	e8 ee c8 ff ff       	call   402ef2 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:42
  406604:	48 8b 55 20          	mov    0x20(%rbp),%rdx
  406608:	48 8d 85 78 ff ff ff 	lea    -0x88(%rbp),%rax
  40660f:	48 89 d6             	mov    %rdx,%rsi
  406612:	48 89 c7             	mov    %rax,%rdi
  406615:	e8 78 b3 ff ff       	call   401992 <store64_le>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:43
  40661a:	48 8d 8d 78 ff ff ff 	lea    -0x88(%rbp),%rcx
  406621:	48 8d 45 80          	lea    -0x80(%rbp),%rax
  406625:	ba 08 00 00 00       	mov    $0x8,%edx
  40662a:	48 89 ce             	mov    %rcx,%rsi
  40662d:	48 89 c7             	mov    %rax,%rdi
  406630:	e8 bd c8 ff ff       	call   402ef2 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:45
  406635:	48 8b 95 60 ff ff ff 	mov    -0xa0(%rbp),%rdx
  40663c:	48 8d 85 78 ff ff ff 	lea    -0x88(%rbp),%rax
  406643:	48 89 d6             	mov    %rdx,%rsi
  406646:	48 89 c7             	mov    %rax,%rdi
  406649:	e8 44 b3 ff ff       	call   401992 <store64_le>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:46
  40664e:	48 8d 8d 78 ff ff ff 	lea    -0x88(%rbp),%rcx
  406655:	48 8d 45 80          	lea    -0x80(%rbp),%rax
  406659:	ba 08 00 00 00       	mov    $0x8,%edx
  40665e:	48 89 ce             	mov    %rcx,%rsi
  406661:	48 89 c7             	mov    %rax,%rdi
  406664:	e8 89 c8 ff ff       	call   402ef2 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:48
  406669:	48 8d 4d c0          	lea    -0x40(%rbp),%rcx
  40666d:	48 8d 45 80          	lea    -0x80(%rbp),%rax
  406671:	ba 30 00 00 00       	mov    $0x30,%edx
  406676:	48 89 ce             	mov    %rcx,%rsi
  406679:	48 89 c7             	mov    %rax,%rdi
  40667c:	e8 ac cb ff ff       	call   40322d <hydro_hash_final>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:50
  406681:	48 8d 45 c0          	lea    -0x40(%rbp),%rax
  406685:	be 01 00 00 00       	mov    $0x1,%esi
  40668a:	48 89 c7             	mov    %rax,%rdi
  40668d:	e8 29 c8 ff ff       	call   402ebb <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:52
  406692:	48 c7 45 f8 00 00 00 	movq   $0x0,-0x8(%rbp)
  406699:	00 
  40669a:	eb 3a                	jmp    4066d6 <_hydro_pwhash_hash+0x1c7>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:53
  40669c:	48 8d 45 c0          	lea    -0x40(%rbp),%rax
  4066a0:	be 10 00 00 00       	mov    $0x10,%esi
  4066a5:	48 89 c7             	mov    %rax,%rdi
  4066a8:	e8 57 b3 ff ff       	call   401a04 <mem_zero>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:54
  4066ad:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  4066b1:	48 8d 45 c0          	lea    -0x40(%rbp),%rax
  4066b5:	48 89 d6             	mov    %rdx,%rsi
  4066b8:	48 89 c7             	mov    %rax,%rdi
  4066bb:	e8 d2 b2 ff ff       	call   401992 <store64_le>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:55
  4066c0:	48 8d 45 c0          	lea    -0x40(%rbp),%rax
  4066c4:	be 00 00 00 00       	mov    $0x0,%esi
  4066c9:	48 89 c7             	mov    %rax,%rdi
  4066cc:	e8 ea c7 ff ff       	call   402ebb <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:52 (discriminator 1)
  4066d1:	48 83 45 f8 01       	addq   $0x1,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:52 (discriminator 2)
  4066d6:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4066da:	48 3b 45 18          	cmp    0x18(%rbp),%rax
  4066de:	72 bc                	jb     40669c <_hydro_pwhash_hash+0x18d>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:57
  4066e0:	48 8d 45 c0          	lea    -0x40(%rbp),%rax
  4066e4:	be 10 00 00 00       	mov    $0x10,%esi
  4066e9:	48 89 c7             	mov    %rax,%rdi
  4066ec:	e8 13 b3 ff ff       	call   401a04 <mem_zero>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:60
  4066f1:	48 8d 45 c0          	lea    -0x40(%rbp),%rax
  4066f5:	48 83 c0 10          	add    $0x10,%rax
  4066f9:	48 8b 8d 68 ff ff ff 	mov    -0x98(%rbp),%rcx
  406700:	ba 20 00 00 00       	mov    $0x20,%edx
  406705:	48 89 c6             	mov    %rax,%rsi
  406708:	48 89 cf             	mov    %rcx,%rdi
  40670b:	e8 80 a9 ff ff       	call   401090 <memcpy@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:61
  406710:	48 8d 45 c0          	lea    -0x40(%rbp),%rax
  406714:	be 30 00 00 00       	mov    $0x30,%esi
  406719:	48 89 c7             	mov    %rax,%rdi
  40671c:	e8 13 bb ff ff       	call   402234 <hydro_memzero>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:63
  406721:	b8 00 00 00 00       	mov    $0x0,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:64
  406726:	c9                   	leave
  406727:	c3                   	ret

0000000000406728 <hydro_pwhash_keygen>:
hydro_pwhash_keygen():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:68
  406728:	55                   	push   %rbp
  406729:	48 89 e5             	mov    %rsp,%rbp
  40672c:	48 83 ec 10          	sub    $0x10,%rsp
  406730:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:69
  406734:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  406738:	be 20 00 00 00       	mov    $0x20,%esi
  40673d:	48 89 c7             	mov    %rax,%rdi
  406740:	e8 8e b8 ff ff       	call   401fd3 <hydro_random_buf>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:70
  406745:	90                   	nop
  406746:	c9                   	leave
  406747:	c3                   	ret

0000000000406748 <hydro_pwhash_deterministic>:
hydro_pwhash_deterministic():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:77
  406748:	55                   	push   %rbp
  406749:	48 89 e5             	mov    %rsp,%rbp
  40674c:	48 83 ec 50          	sub    $0x50,%rsp
  406750:	48 89 7d d8          	mov    %rdi,-0x28(%rbp)
  406754:	48 89 75 d0          	mov    %rsi,-0x30(%rbp)
  406758:	48 89 55 c8          	mov    %rdx,-0x38(%rbp)
  40675c:	48 89 4d c0          	mov    %rcx,-0x40(%rbp)
  406760:	4c 89 45 b8          	mov    %r8,-0x48(%rbp)
  406764:	4c 89 4d b0          	mov    %r9,-0x50(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:84
  406768:	4c 8b 45 b8          	mov    -0x48(%rbp),%r8
  40676c:	48 8b 7d c0          	mov    -0x40(%rbp),%rdi
  406770:	48 8b 55 c8          	mov    -0x38(%rbp),%rdx
  406774:	48 8b 75 d0          	mov    -0x30(%rbp),%rsi
  406778:	48 8d 45 e0          	lea    -0x20(%rbp),%rax
  40677c:	0f b6 4d 20          	movzbl 0x20(%rbp),%ecx
  406780:	51                   	push   %rcx
  406781:	ff 75 18             	push   0x18(%rbp)
  406784:	ff 75 10             	push   0x10(%rbp)
  406787:	ff 75 b0             	push   -0x50(%rbp)
  40678a:	4d 89 c1             	mov    %r8,%r9
  40678d:	49 89 f8             	mov    %rdi,%r8
  406790:	48 89 d1             	mov    %rdx,%rcx
  406793:	ba e0 80 40 00       	mov    $0x4080e0,%edx
  406798:	48 89 c7             	mov    %rax,%rdi
  40679b:	e8 6f fd ff ff       	call   40650f <_hydro_pwhash_hash>
  4067a0:	48 83 c4 20          	add    $0x20,%rsp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:84 (discriminator 1)
  4067a4:	85 c0                	test   %eax,%eax
  4067a6:	74 07                	je     4067af <hydro_pwhash_deterministic+0x67>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:86
  4067a8:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  4067ad:	eb 2d                	jmp    4067dc <hydro_pwhash_deterministic+0x94>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:88
  4067af:	48 8d 55 e0          	lea    -0x20(%rbp),%rdx
  4067b3:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
  4067b7:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  4067bb:	48 89 ce             	mov    %rcx,%rsi
  4067be:	48 89 c7             	mov    %rax,%rdi
  4067c1:	e8 f7 b8 ff ff       	call   4020bd <hydro_random_buf_deterministic>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:89
  4067c6:	48 8d 45 e0          	lea    -0x20(%rbp),%rax
  4067ca:	be 20 00 00 00       	mov    $0x20,%esi
  4067cf:	48 89 c7             	mov    %rax,%rdi
  4067d2:	e8 5d ba ff ff       	call   402234 <hydro_memzero>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:91
  4067d7:	b8 00 00 00 00       	mov    $0x0,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:92
  4067dc:	c9                   	leave
  4067dd:	c3                   	ret

00000000004067de <hydro_pwhash_create>:
hydro_pwhash_create():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:98
  4067de:	55                   	push   %rbp
  4067df:	48 89 e5             	mov    %rsp,%rbp
  4067e2:	48 83 ec 70          	sub    $0x70,%rsp
  4067e6:	48 89 7d b8          	mov    %rdi,-0x48(%rbp)
  4067ea:	48 89 75 b0          	mov    %rsi,-0x50(%rbp)
  4067ee:	48 89 55 a8          	mov    %rdx,-0x58(%rbp)
  4067f2:	48 89 4d a0          	mov    %rcx,-0x60(%rbp)
  4067f6:	4c 89 45 98          	mov    %r8,-0x68(%rbp)
  4067fa:	4c 89 4d 90          	mov    %r9,-0x70(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:99
  4067fe:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
  406802:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:100
  406806:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  40680a:	48 83 c0 01          	add    $0x1,%rax
  40680e:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:101
  406812:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  406816:	48 83 c0 24          	add    $0x24,%rax
  40681a:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:102
  40681e:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  406822:	48 83 c0 01          	add    $0x1,%rax
  406826:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:103
  40682a:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  40682e:	48 83 c0 01          	add    $0x1,%rax
  406832:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:104
  406836:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  40683a:	48 83 c0 08          	add    $0x8,%rax
  40683e:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:105
  406842:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  406846:	48 83 c0 08          	add    $0x8,%rax
  40684a:	48 89 45 c8          	mov    %rax,-0x38(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:106
  40684e:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  406852:	48 83 c0 10          	add    $0x10,%rax
  406856:	48 89 45 c0          	mov    %rax,-0x40(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:112
  40685a:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
  40685e:	be 80 00 00 00       	mov    $0x80,%esi
  406863:	48 89 c7             	mov    %rax,%rdi
  406866:	e8 99 b1 ff ff       	call   401a04 <mem_zero>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:113
  40686b:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  40686f:	c6 00 01             	movb   $0x1,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:114
  406872:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  406876:	c6 00 01             	movb   $0x1,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:115
  406879:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  40687d:	0f b6 55 10          	movzbl 0x10(%rbp),%edx
  406881:	88 10                	mov    %dl,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:116
  406883:	48 8b 55 98          	mov    -0x68(%rbp),%rdx
  406887:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  40688b:	48 89 d6             	mov    %rdx,%rsi
  40688e:	48 89 c7             	mov    %rax,%rdi
  406891:	e8 fc b0 ff ff       	call   401992 <store64_le>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:117
  406896:	48 8b 55 90          	mov    -0x70(%rbp),%rdx
  40689a:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  40689e:	48 89 d6             	mov    %rdx,%rsi
  4068a1:	48 89 c7             	mov    %rax,%rdi
  4068a4:	e8 e9 b0 ff ff       	call   401992 <store64_le>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:118
  4068a9:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  4068ad:	be 10 00 00 00       	mov    $0x10,%esi
  4068b2:	48 89 c7             	mov    %rax,%rdi
  4068b5:	e8 19 b7 ff ff       	call   401fd3 <hydro_random_buf>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:121
  4068ba:	48 8b 7d a8          	mov    -0x58(%rbp),%rdi
  4068be:	48 8b 4d b0          	mov    -0x50(%rbp),%rcx
  4068c2:	48 8b 55 c8          	mov    -0x38(%rbp),%rdx
  4068c6:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
  4068ca:	0f b6 75 10          	movzbl 0x10(%rbp),%esi
  4068ce:	56                   	push   %rsi
  4068cf:	ff 75 90             	push   -0x70(%rbp)
  4068d2:	ff 75 98             	push   -0x68(%rbp)
  4068d5:	68 e0 80 40 00       	push   $0x4080e0
  4068da:	41 b9 81 82 40 00    	mov    $0x408281,%r9d
  4068e0:	49 89 f8             	mov    %rdi,%r8
  4068e3:	be 20 00 00 00       	mov    $0x20,%esi
  4068e8:	48 89 c7             	mov    %rax,%rdi
  4068eb:	e8 1f fc ff ff       	call   40650f <_hydro_pwhash_hash>
  4068f0:	48 83 c4 20          	add    $0x20,%rsp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:121 (discriminator 1)
  4068f4:	85 c0                	test   %eax,%eax
  4068f6:	74 07                	je     4068ff <hydro_pwhash_create+0x121>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:123
  4068f8:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  4068fd:	eb 2f                	jmp    40692e <hydro_pwhash_create+0x150>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:128
  4068ff:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  406903:	0f b6 00             	movzbl (%rax),%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:127
  406906:	0f b6 d0             	movzbl %al,%edx
  406909:	48 8b 4d a0          	mov    -0x60(%rbp),%rcx
  40690d:	48 8b 75 e8          	mov    -0x18(%rbp),%rsi
  406911:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  406915:	49 89 c9             	mov    %rcx,%r9
  406918:	41 b8 81 82 40 00    	mov    $0x408281,%r8d
  40691e:	48 89 d1             	mov    %rdx,%rcx
  406921:	ba 42 00 00 00       	mov    $0x42,%edx
  406926:	48 89 c7             	mov    %rax,%rdi
  406929:	e8 16 d3 ff ff       	call   403c44 <hydro_secretbox_encrypt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:129
  40692e:	c9                   	leave
  40692f:	c3                   	ret

0000000000406930 <_hydro_pwhash_verify>:
_hydro_pwhash_verify():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:136
  406930:	55                   	push   %rbp
  406931:	48 89 e5             	mov    %rsp,%rbp
  406934:	48 81 ec d0 00 00 00 	sub    $0xd0,%rsp
  40693b:	48 89 bd 58 ff ff ff 	mov    %rdi,-0xa8(%rbp)
  406942:	48 89 b5 50 ff ff ff 	mov    %rsi,-0xb0(%rbp)
  406949:	48 89 95 48 ff ff ff 	mov    %rdx,-0xb8(%rbp)
  406950:	48 89 8d 40 ff ff ff 	mov    %rcx,-0xc0(%rbp)
  406957:	4c 89 85 38 ff ff ff 	mov    %r8,-0xc8(%rbp)
  40695e:	4c 89 8d 30 ff ff ff 	mov    %r9,-0xd0(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:137
  406965:	48 8b 85 50 ff ff ff 	mov    -0xb0(%rbp),%rax
  40696c:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:138
  406970:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  406974:	48 83 c0 01          	add    $0x1,%rax
  406978:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:141
  40697c:	48 8d 85 60 ff ff ff 	lea    -0xa0(%rbp),%rax
  406983:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:142
  406987:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  40698b:	48 83 c0 01          	add    $0x1,%rax
  40698f:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:143
  406993:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  406997:	48 83 c0 01          	add    $0x1,%rax
  40699b:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:144
  40699f:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  4069a3:	48 83 c0 08          	add    $0x8,%rax
  4069a7:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:145
  4069ab:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  4069af:	48 83 c0 08          	add    $0x8,%rax
  4069b3:	48 89 45 c8          	mov    %rax,-0x38(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:146
  4069b7:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  4069bb:	48 83 c0 10          	add    $0x10,%rax
  4069bf:	48 89 45 c0          	mov    %rax,-0x40(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:153
  4069c3:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4069c7:	0f b6 00             	movzbl (%rax),%eax
  4069ca:	3c 01                	cmp    $0x1,%al
  4069cc:	74 0a                	je     4069d8 <_hydro_pwhash_verify+0xa8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:154
  4069ce:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  4069d3:	e9 11 01 00 00       	jmp    406ae9 <_hydro_pwhash_verify+0x1b9>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:158
  4069d8:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4069dc:	0f b6 00             	movzbl (%rax),%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:156
  4069df:	0f b6 d0             	movzbl %al,%edx
  4069e2:	48 8b 8d 38 ff ff ff 	mov    -0xc8(%rbp),%rcx
  4069e9:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
  4069ed:	48 8d 85 60 ff ff ff 	lea    -0xa0(%rbp),%rax
  4069f4:	49 89 c9             	mov    %rcx,%r9
  4069f7:	41 b8 81 82 40 00    	mov    $0x408281,%r8d
  4069fd:	48 89 d1             	mov    %rdx,%rcx
  406a00:	ba 66 00 00 00       	mov    $0x66,%edx
  406a05:	48 89 c7             	mov    %rax,%rdi
  406a08:	e8 97 d2 ff ff       	call   403ca4 <hydro_secretbox_decrypt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:156 (discriminator 1)
  406a0d:	85 c0                	test   %eax,%eax
  406a0f:	74 0a                	je     406a1b <_hydro_pwhash_verify+0xeb>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:159
  406a11:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  406a16:	e9 ce 00 00 00       	jmp    406ae9 <_hydro_pwhash_verify+0x1b9>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:161
  406a1b:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  406a1f:	0f b6 00             	movzbl (%rax),%eax
  406a22:	3c 01                	cmp    $0x1,%al
  406a24:	75 4a                	jne    406a70 <_hydro_pwhash_verify+0x140>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:161 (discriminator 1)
  406a26:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  406a2a:	48 89 c7             	mov    %rax,%rdi
  406a2d:	e8 47 af ff ff       	call   401979 <load64_le>
  406a32:	48 89 45 b8          	mov    %rax,-0x48(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:161 (discriminator 2)
  406a36:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
  406a3a:	48 39 85 30 ff ff ff 	cmp    %rax,-0xd0(%rbp)
  406a41:	72 2d                	jb     406a70 <_hydro_pwhash_verify+0x140>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:162
  406a43:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  406a47:	48 89 c7             	mov    %rax,%rdi
  406a4a:	e8 2a af ff ff       	call   401979 <load64_le>
  406a4f:	48 89 45 b0          	mov    %rax,-0x50(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:161 (discriminator 3)
  406a53:	48 8b 45 b0          	mov    -0x50(%rbp),%rax
  406a57:	48 39 45 10          	cmp    %rax,0x10(%rbp)
  406a5b:	72 13                	jb     406a70 <_hydro_pwhash_verify+0x140>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:163
  406a5d:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  406a61:	0f b6 00             	movzbl (%rax),%eax
  406a64:	88 45 af             	mov    %al,-0x51(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:162 (discriminator 1)
  406a67:	0f b6 45 af          	movzbl -0x51(%rbp),%eax
  406a6b:	38 45 18             	cmp    %al,0x18(%rbp)
  406a6e:	73 07                	jae    406a77 <_hydro_pwhash_verify+0x147>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:164
  406a70:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  406a75:	eb 72                	jmp    406ae9 <_hydro_pwhash_verify+0x1b9>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:166
  406a77:	48 8b bd 40 ff ff ff 	mov    -0xc0(%rbp),%rdi
  406a7e:	48 8b 8d 48 ff ff ff 	mov    -0xb8(%rbp),%rcx
  406a85:	48 8b 55 c8          	mov    -0x38(%rbp),%rdx
  406a89:	48 8b 85 58 ff ff ff 	mov    -0xa8(%rbp),%rax
  406a90:	0f b6 75 af          	movzbl -0x51(%rbp),%esi
  406a94:	56                   	push   %rsi
  406a95:	ff 75 b0             	push   -0x50(%rbp)
  406a98:	ff 75 b8             	push   -0x48(%rbp)
  406a9b:	68 e0 80 40 00       	push   $0x4080e0
  406aa0:	41 b9 81 82 40 00    	mov    $0x408281,%r9d
  406aa6:	49 89 f8             	mov    %rdi,%r8
  406aa9:	be 20 00 00 00       	mov    $0x20,%esi
  406aae:	48 89 c7             	mov    %rax,%rdi
  406ab1:	e8 59 fa ff ff       	call   40650f <_hydro_pwhash_hash>
  406ab6:	48 83 c4 20          	add    $0x20,%rsp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:166 (discriminator 1)
  406aba:	85 c0                	test   %eax,%eax
  406abc:	75 26                	jne    406ae4 <_hydro_pwhash_verify+0x1b4>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:168
  406abe:	48 8b 4d c0          	mov    -0x40(%rbp),%rcx
  406ac2:	48 8b 85 58 ff ff ff 	mov    -0xa8(%rbp),%rax
  406ac9:	ba 20 00 00 00       	mov    $0x20,%edx
  406ace:	48 89 ce             	mov    %rcx,%rsi
  406ad1:	48 89 c7             	mov    %rax,%rdi
  406ad4:	e8 c1 ba ff ff       	call   40259a <hydro_equal>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:167
  406ad9:	84 c0                	test   %al,%al
  406adb:	74 07                	je     406ae4 <_hydro_pwhash_verify+0x1b4>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:169
  406add:	b8 00 00 00 00       	mov    $0x0,%eax
  406ae2:	eb 05                	jmp    406ae9 <_hydro_pwhash_verify+0x1b9>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:171
  406ae4:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:172
  406ae9:	c9                   	leave
  406aea:	c3                   	ret

0000000000406aeb <hydro_pwhash_verify>:
hydro_pwhash_verify():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:178
  406aeb:	55                   	push   %rbp
  406aec:	48 89 e5             	mov    %rsp,%rbp
  406aef:	48 83 ec 60          	sub    $0x60,%rsp
  406af3:	48 89 7d c8          	mov    %rdi,-0x38(%rbp)
  406af7:	48 89 75 c0          	mov    %rsi,-0x40(%rbp)
  406afb:	48 89 55 b8          	mov    %rdx,-0x48(%rbp)
  406aff:	48 89 4d b0          	mov    %rcx,-0x50(%rbp)
  406b03:	4c 89 45 a8          	mov    %r8,-0x58(%rbp)
  406b07:	4c 89 4d a0          	mov    %r9,-0x60(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:182
  406b0b:	4c 8b 4d a8          	mov    -0x58(%rbp),%r9
  406b0f:	4c 8b 45 b0          	mov    -0x50(%rbp),%r8
  406b13:	48 8b 4d b8          	mov    -0x48(%rbp),%rcx
  406b17:	48 8b 55 c0          	mov    -0x40(%rbp),%rdx
  406b1b:	48 8b 75 c8          	mov    -0x38(%rbp),%rsi
  406b1f:	48 8d 45 d0          	lea    -0x30(%rbp),%rax
  406b23:	0f b6 7d 10          	movzbl 0x10(%rbp),%edi
  406b27:	57                   	push   %rdi
  406b28:	ff 75 a0             	push   -0x60(%rbp)
  406b2b:	48 89 c7             	mov    %rax,%rdi
  406b2e:	e8 fd fd ff ff       	call   406930 <_hydro_pwhash_verify>
  406b33:	48 83 c4 10          	add    $0x10,%rsp
  406b37:	89 45 fc             	mov    %eax,-0x4(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:184
  406b3a:	48 8d 45 d0          	lea    -0x30(%rbp),%rax
  406b3e:	be 20 00 00 00       	mov    $0x20,%esi
  406b43:	48 89 c7             	mov    %rax,%rdi
  406b46:	e8 e9 b6 ff ff       	call   402234 <hydro_memzero>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:186
  406b4b:	8b 45 fc             	mov    -0x4(%rbp),%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:187
  406b4e:	c9                   	leave
  406b4f:	c3                   	ret

0000000000406b50 <hydro_pwhash_derive_static_key>:
hydro_pwhash_derive_static_key():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:195
  406b50:	55                   	push   %rbp
  406b51:	48 89 e5             	mov    %rsp,%rbp
  406b54:	48 83 ec 50          	sub    $0x50,%rsp
  406b58:	48 89 7d d8          	mov    %rdi,-0x28(%rbp)
  406b5c:	48 89 75 d0          	mov    %rsi,-0x30(%rbp)
  406b60:	48 89 55 c8          	mov    %rdx,-0x38(%rbp)
  406b64:	48 89 4d c0          	mov    %rcx,-0x40(%rbp)
  406b68:	4c 89 45 b8          	mov    %r8,-0x48(%rbp)
  406b6c:	4c 89 4d b0          	mov    %r9,-0x50(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:198
  406b70:	4c 8b 4d 18          	mov    0x18(%rbp),%r9
  406b74:	4c 8b 45 10          	mov    0x10(%rbp),%r8
  406b78:	48 8b 4d b8          	mov    -0x48(%rbp),%rcx
  406b7c:	48 8b 55 c0          	mov    -0x40(%rbp),%rdx
  406b80:	48 8b 75 c8          	mov    -0x38(%rbp),%rsi
  406b84:	48 8d 45 e0          	lea    -0x20(%rbp),%rax
  406b88:	0f b6 7d 28          	movzbl 0x28(%rbp),%edi
  406b8c:	57                   	push   %rdi
  406b8d:	ff 75 20             	push   0x20(%rbp)
  406b90:	48 89 c7             	mov    %rax,%rdi
  406b93:	e8 98 fd ff ff       	call   406930 <_hydro_pwhash_verify>
  406b98:	48 83 c4 10          	add    $0x10,%rsp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:198 (discriminator 1)
  406b9c:	85 c0                	test   %eax,%eax
  406b9e:	74 18                	je     406bb8 <hydro_pwhash_derive_static_key+0x68>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:200
  406ba0:	48 8d 45 e0          	lea    -0x20(%rbp),%rax
  406ba4:	be 20 00 00 00       	mov    $0x20,%esi
  406ba9:	48 89 c7             	mov    %rax,%rdi
  406bac:	e8 83 b6 ff ff       	call   402234 <hydro_memzero>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:201
  406bb1:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  406bb6:	eb 39                	jmp    406bf1 <hydro_pwhash_derive_static_key+0xa1>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:205
  406bb8:	48 8d 4d e0          	lea    -0x20(%rbp),%rcx
  406bbc:	48 8b 55 b0          	mov    -0x50(%rbp),%rdx
  406bc0:	48 8b 75 d0          	mov    -0x30(%rbp),%rsi
  406bc4:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  406bc8:	49 89 c8             	mov    %rcx,%r8
  406bcb:	48 89 d1             	mov    %rdx,%rcx
  406bce:	ba 00 00 00 00       	mov    $0x0,%edx
  406bd3:	48 89 c7             	mov    %rax,%rdi
  406bd6:	e8 5a c8 ff ff       	call   403435 <hydro_kdf_derive_from_key>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:206
  406bdb:	48 8d 45 e0          	lea    -0x20(%rbp),%rax
  406bdf:	be 20 00 00 00       	mov    $0x20,%esi
  406be4:	48 89 c7             	mov    %rax,%rdi
  406be7:	e8 48 b6 ff ff       	call   402234 <hydro_memzero>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:208
  406bec:	b8 00 00 00 00       	mov    $0x0,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:209
  406bf1:	c9                   	leave
  406bf2:	c3                   	ret

0000000000406bf3 <hydro_pwhash_reencrypt>:
hydro_pwhash_reencrypt():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:215
  406bf3:	55                   	push   %rbp
  406bf4:	48 89 e5             	mov    %rsp,%rbp
  406bf7:	48 83 ec 40          	sub    $0x40,%rsp
  406bfb:	48 89 7d d8          	mov    %rdi,-0x28(%rbp)
  406bff:	48 89 75 d0          	mov    %rsi,-0x30(%rbp)
  406c03:	48 89 55 c8          	mov    %rdx,-0x38(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:216
  406c07:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  406c0b:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:217
  406c0f:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  406c13:	48 83 c0 01          	add    $0x1,%rax
  406c17:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:218
  406c1b:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  406c1f:	48 83 c0 24          	add    $0x24,%rax
  406c23:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:220
  406c27:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  406c2b:	0f b6 00             	movzbl (%rax),%eax
  406c2e:	3c 01                	cmp    $0x1,%al
  406c30:	74 0a                	je     406c3c <hydro_pwhash_reencrypt+0x49>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:221
  406c32:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  406c37:	e9 81 00 00 00       	jmp    406cbd <hydro_pwhash_reencrypt+0xca>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:225
  406c3c:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  406c40:	0f b6 00             	movzbl (%rax),%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:223
  406c43:	0f b6 d0             	movzbl %al,%edx
  406c46:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
  406c4a:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
  406c4e:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  406c52:	49 89 c9             	mov    %rcx,%r9
  406c55:	41 b8 81 82 40 00    	mov    $0x408281,%r8d
  406c5b:	48 89 d1             	mov    %rdx,%rcx
  406c5e:	ba 66 00 00 00       	mov    $0x66,%edx
  406c63:	48 89 c7             	mov    %rax,%rdi
  406c66:	e8 39 d0 ff ff       	call   403ca4 <hydro_secretbox_decrypt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:223 (discriminator 1)
  406c6b:	85 c0                	test   %eax,%eax
  406c6d:	74 07                	je     406c76 <hydro_pwhash_reencrypt+0x83>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:226
  406c6f:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  406c74:	eb 47                	jmp    406cbd <hydro_pwhash_reencrypt+0xca>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:228
  406c76:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
  406c7a:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  406c7e:	ba 42 00 00 00       	mov    $0x42,%edx
  406c83:	48 89 ce             	mov    %rcx,%rsi
  406c86:	48 89 c7             	mov    %rax,%rdi
  406c89:	e8 42 a4 ff ff       	call   4010d0 <memmove@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:229
  406c8e:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  406c92:	0f b6 00             	movzbl (%rax),%eax
  406c95:	0f b6 d0             	movzbl %al,%edx
  406c98:	48 8b 4d c8          	mov    -0x38(%rbp),%rcx
  406c9c:	48 8b 75 e8          	mov    -0x18(%rbp),%rsi
  406ca0:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  406ca4:	49 89 c9             	mov    %rcx,%r9
  406ca7:	41 b8 81 82 40 00    	mov    $0x408281,%r8d
  406cad:	48 89 d1             	mov    %rdx,%rcx
  406cb0:	ba 42 00 00 00       	mov    $0x42,%edx
  406cb5:	48 89 c7             	mov    %rax,%rdi
  406cb8:	e8 87 cf ff ff       	call   403c44 <hydro_secretbox_encrypt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:231
  406cbd:	c9                   	leave
  406cbe:	c3                   	ret

0000000000406cbf <hydro_pwhash_upgrade>:
hydro_pwhash_upgrade():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:237
  406cbf:	55                   	push   %rbp
  406cc0:	48 89 e5             	mov    %rsp,%rbp
  406cc3:	48 81 ec c0 00 00 00 	sub    $0xc0,%rsp
  406cca:	48 89 bd 68 ff ff ff 	mov    %rdi,-0x98(%rbp)
  406cd1:	48 89 b5 60 ff ff ff 	mov    %rsi,-0xa0(%rbp)
  406cd8:	48 89 95 58 ff ff ff 	mov    %rdx,-0xa8(%rbp)
  406cdf:	48 89 8d 50 ff ff ff 	mov    %rcx,-0xb0(%rbp)
  406ce6:	44 88 85 4f ff ff ff 	mov    %r8b,-0xb1(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:238
  406ced:	48 8b 85 68 ff ff ff 	mov    -0x98(%rbp),%rax
  406cf4:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:239
  406cf8:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  406cfc:	48 83 c0 01          	add    $0x1,%rax
  406d00:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:240
  406d04:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  406d08:	48 83 c0 24          	add    $0x24,%rax
  406d0c:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:241
  406d10:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  406d14:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:242
  406d18:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  406d1c:	48 83 c0 01          	add    $0x1,%rax
  406d20:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:243
  406d24:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  406d28:	48 83 c0 01          	add    $0x1,%rax
  406d2c:	48 89 45 c8          	mov    %rax,-0x38(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:244
  406d30:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  406d34:	48 83 c0 08          	add    $0x8,%rax
  406d38:	48 89 45 c0          	mov    %rax,-0x40(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:245
  406d3c:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
  406d40:	48 83 c0 08          	add    $0x8,%rax
  406d44:	48 89 45 b8          	mov    %rax,-0x48(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:246
  406d48:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
  406d4c:	48 83 c0 10          	add    $0x10,%rax
  406d50:	48 89 45 b0          	mov    %rax,-0x50(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:252
  406d54:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  406d58:	0f b6 00             	movzbl (%rax),%eax
  406d5b:	3c 01                	cmp    $0x1,%al
  406d5d:	74 0a                	je     406d69 <hydro_pwhash_upgrade+0xaa>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:253
  406d5f:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  406d64:	e9 a8 01 00 00       	jmp    406f11 <hydro_pwhash_upgrade+0x252>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:257
  406d69:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  406d6d:	0f b6 00             	movzbl (%rax),%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:255
  406d70:	0f b6 d0             	movzbl %al,%edx
  406d73:	48 8b 8d 60 ff ff ff 	mov    -0xa0(%rbp),%rcx
  406d7a:	48 8b 75 e8          	mov    -0x18(%rbp),%rsi
  406d7e:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  406d82:	49 89 c9             	mov    %rcx,%r9
  406d85:	41 b8 81 82 40 00    	mov    $0x408281,%r8d
  406d8b:	48 89 d1             	mov    %rdx,%rcx
  406d8e:	ba 66 00 00 00       	mov    $0x66,%edx
  406d93:	48 89 c7             	mov    %rax,%rdi
  406d96:	e8 09 cf ff ff       	call   403ca4 <hydro_secretbox_decrypt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:255 (discriminator 1)
  406d9b:	85 c0                	test   %eax,%eax
  406d9d:	74 0a                	je     406da9 <hydro_pwhash_upgrade+0xea>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:258
  406d9f:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  406da4:	e9 68 01 00 00       	jmp    406f11 <hydro_pwhash_upgrade+0x252>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:260
  406da9:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
  406dad:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  406db1:	ba 42 00 00 00       	mov    $0x42,%edx
  406db6:	48 89 ce             	mov    %rcx,%rsi
  406db9:	48 89 c7             	mov    %rax,%rdi
  406dbc:	e8 0f a3 ff ff       	call   4010d0 <memmove@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:261
  406dc1:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  406dc5:	48 89 c7             	mov    %rax,%rdi
  406dc8:	e8 ac ab ff ff       	call   401979 <load64_le>
  406dcd:	48 89 45 a8          	mov    %rax,-0x58(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:262
  406dd1:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  406dd5:	0f b6 00             	movzbl (%rax),%eax
  406dd8:	3c 01                	cmp    $0x1,%al
  406dda:	74 1e                	je     406dfa <hydro_pwhash_upgrade+0x13b>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:263
  406ddc:	48 8b 85 68 ff ff ff 	mov    -0x98(%rbp),%rax
  406de3:	be 80 00 00 00       	mov    $0x80,%esi
  406de8:	48 89 c7             	mov    %rax,%rdi
  406deb:	e8 14 ac ff ff       	call   401a04 <mem_zero>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:264
  406df0:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  406df5:	e9 17 01 00 00       	jmp    406f11 <hydro_pwhash_upgrade+0x252>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:267
  406dfa:	48 8d 85 70 ff ff ff 	lea    -0x90(%rbp),%rax
  406e01:	48 83 c0 10          	add    $0x10,%rax
  406e05:	48 8b 4d b0          	mov    -0x50(%rbp),%rcx
  406e09:	ba 20 00 00 00       	mov    $0x20,%edx
  406e0e:	48 89 ce             	mov    %rcx,%rsi
  406e11:	48 89 c7             	mov    %rax,%rdi
  406e14:	e8 77 a2 ff ff       	call   401090 <memcpy@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:268
  406e19:	48 8b 45 a8          	mov    -0x58(%rbp),%rax
  406e1d:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
  406e21:	eb 43                	jmp    406e66 <hydro_pwhash_upgrade+0x1a7>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:269
  406e23:	48 8d 85 70 ff ff ff 	lea    -0x90(%rbp),%rax
  406e2a:	be 10 00 00 00       	mov    $0x10,%esi
  406e2f:	48 89 c7             	mov    %rax,%rdi
  406e32:	e8 cd ab ff ff       	call   401a04 <mem_zero>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:270
  406e37:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  406e3b:	48 8d 85 70 ff ff ff 	lea    -0x90(%rbp),%rax
  406e42:	48 89 d6             	mov    %rdx,%rsi
  406e45:	48 89 c7             	mov    %rax,%rdi
  406e48:	e8 45 ab ff ff       	call   401992 <store64_le>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:271
  406e4d:	48 8d 85 70 ff ff ff 	lea    -0x90(%rbp),%rax
  406e54:	be 00 00 00 00       	mov    $0x0,%esi
  406e59:	48 89 c7             	mov    %rax,%rdi
  406e5c:	e8 5a c0 ff ff       	call   402ebb <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:268 (discriminator 1)
  406e61:	48 83 45 f8 01       	addq   $0x1,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:268 (discriminator 2)
  406e66:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  406e6a:	48 3b 85 58 ff ff ff 	cmp    -0xa8(%rbp),%rax
  406e71:	72 b0                	jb     406e23 <hydro_pwhash_upgrade+0x164>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:273
  406e73:	48 8d 85 70 ff ff ff 	lea    -0x90(%rbp),%rax
  406e7a:	be 10 00 00 00       	mov    $0x10,%esi
  406e7f:	48 89 c7             	mov    %rax,%rdi
  406e82:	e8 7d ab ff ff       	call   401a04 <mem_zero>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:274
  406e87:	48 8d 85 70 ff ff ff 	lea    -0x90(%rbp),%rax
  406e8e:	48 83 c0 10          	add    $0x10,%rax
  406e92:	48 8b 4d b0          	mov    -0x50(%rbp),%rcx
  406e96:	ba 20 00 00 00       	mov    $0x20,%edx
  406e9b:	48 89 c6             	mov    %rax,%rsi
  406e9e:	48 89 cf             	mov    %rcx,%rdi
  406ea1:	e8 ea a1 ff ff       	call   401090 <memcpy@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:275
  406ea6:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
  406eaa:	0f b6 95 4f ff ff ff 	movzbl -0xb1(%rbp),%edx
  406eb1:	88 10                	mov    %dl,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:276
  406eb3:	48 8b 95 58 ff ff ff 	mov    -0xa8(%rbp),%rdx
  406eba:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
  406ebe:	48 89 d6             	mov    %rdx,%rsi
  406ec1:	48 89 c7             	mov    %rax,%rdi
  406ec4:	e8 c9 aa ff ff       	call   401992 <store64_le>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:277
  406ec9:	48 8b 95 50 ff ff ff 	mov    -0xb0(%rbp),%rdx
  406ed0:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
  406ed4:	48 89 d6             	mov    %rdx,%rsi
  406ed7:	48 89 c7             	mov    %rax,%rdi
  406eda:	e8 b3 aa ff ff       	call   401992 <store64_le>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:279
  406edf:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  406ee3:	0f b6 00             	movzbl (%rax),%eax
  406ee6:	0f b6 d0             	movzbl %al,%edx
  406ee9:	48 8b 8d 60 ff ff ff 	mov    -0xa0(%rbp),%rcx
  406ef0:	48 8b 75 e0          	mov    -0x20(%rbp),%rsi
  406ef4:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  406ef8:	49 89 c9             	mov    %rcx,%r9
  406efb:	41 b8 81 82 40 00    	mov    $0x408281,%r8d
  406f01:	48 89 d1             	mov    %rdx,%rcx
  406f04:	ba 42 00 00 00       	mov    $0x42,%edx
  406f09:	48 89 c7             	mov    %rax,%rdi
  406f0c:	e8 33 cd ff ff       	call   403c44 <hydro_secretbox_encrypt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:281
  406f11:	c9                   	leave
  406f12:	c3                   	ret

0000000000406f13 <hydro_sign_p2>:
hydro_sign_p2():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:8
  406f13:	55                   	push   %rbp
  406f14:	48 89 e5             	mov    %rsp,%rbp
  406f17:	48 83 c4 80          	add    $0xffffffffffffff80,%rsp
  406f1b:	48 89 7d 98          	mov    %rdi,-0x68(%rbp)
  406f1f:	48 89 75 90          	mov    %rsi,-0x70(%rbp)
  406f23:	48 89 55 88          	mov    %rdx,-0x78(%rbp)
  406f27:	48 89 4d 80          	mov    %rcx,-0x80(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:12
  406f2b:	48 8b 55 88          	mov    -0x78(%rbp),%rdx
  406f2f:	48 8d 45 e0          	lea    -0x20(%rbp),%rax
  406f33:	48 89 d6             	mov    %rdx,%rsi
  406f36:	48 89 c7             	mov    %rax,%rdi
  406f39:	e8 60 d2 ff ff       	call   40419e <hydro_x25519_swapin>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:13
  406f3e:	48 8b 55 80          	mov    -0x80(%rbp),%rdx
  406f42:	48 8d 45 c0          	lea    -0x40(%rbp),%rax
  406f46:	48 89 d6             	mov    %rdx,%rsi
  406f49:	48 89 c7             	mov    %rax,%rdi
  406f4c:	e8 4d d2 ff ff       	call   40419e <hydro_x25519_swapin>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:14
  406f51:	48 8b 55 90          	mov    -0x70(%rbp),%rdx
  406f55:	48 8d 45 a0          	lea    -0x60(%rbp),%rax
  406f59:	48 89 d6             	mov    %rdx,%rsi
  406f5c:	48 89 c7             	mov    %rax,%rdi
  406f5f:	e8 3a d2 ff ff       	call   40419e <hydro_x25519_swapin>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:15
  406f64:	48 8d 55 a0          	lea    -0x60(%rbp),%rdx
  406f68:	48 8d 4d c0          	lea    -0x40(%rbp),%rcx
  406f6c:	48 8d 45 e0          	lea    -0x20(%rbp),%rax
  406f70:	48 89 ce             	mov    %rcx,%rsi
  406f73:	48 89 c7             	mov    %rax,%rdi
  406f76:	e8 30 dc ff ff       	call   404bab <hydro_x25519_sc_montmul>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:16
  406f7b:	48 8d 45 c0          	lea    -0x40(%rbp),%rax
  406f7f:	be 20 00 00 00       	mov    $0x20,%esi
  406f84:	48 89 c7             	mov    %rax,%rdi
  406f87:	e8 78 aa ff ff       	call   401a04 <mem_zero>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:17
  406f8c:	48 8d 4d e0          	lea    -0x20(%rbp),%rcx
  406f90:	48 8d 45 c0          	lea    -0x40(%rbp),%rax
  406f94:	ba e0 81 40 00       	mov    $0x4081e0,%edx
  406f99:	48 89 ce             	mov    %rcx,%rsi
  406f9c:	48 89 c7             	mov    %rax,%rdi
  406f9f:	e8 07 dc ff ff       	call   404bab <hydro_x25519_sc_montmul>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:18
  406fa4:	48 8d 55 c0          	lea    -0x40(%rbp),%rdx
  406fa8:	48 8b 45 98          	mov    -0x68(%rbp),%rax
  406fac:	48 89 d6             	mov    %rdx,%rsi
  406faf:	48 89 c7             	mov    %rax,%rdi
  406fb2:	e8 60 d2 ff ff       	call   404217 <hydro_x25519_swapout>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:19
  406fb7:	90                   	nop
  406fb8:	c9                   	leave
  406fb9:	c3                   	ret

0000000000406fba <hydro_sign_challenge>:
hydro_sign_challenge():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:26
  406fba:	55                   	push   %rbp
  406fbb:	48 89 e5             	mov    %rsp,%rbp
  406fbe:	48 83 ec 60          	sub    $0x60,%rsp
  406fc2:	48 89 7d b8          	mov    %rdi,-0x48(%rbp)
  406fc6:	48 89 75 b0          	mov    %rsi,-0x50(%rbp)
  406fca:	48 89 55 a8          	mov    %rdx,-0x58(%rbp)
  406fce:	48 89 4d a0          	mov    %rcx,-0x60(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:29
  406fd2:	48 8d 45 c0          	lea    -0x40(%rbp),%rax
  406fd6:	ba 00 00 00 00       	mov    $0x0,%edx
  406fdb:	be e0 80 40 00       	mov    $0x4080e0,%esi
  406fe0:	48 89 c7             	mov    %rax,%rdi
  406fe3:	e8 24 c0 ff ff       	call   40300c <hydro_hash_init>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:30
  406fe8:	48 8b 4d b0          	mov    -0x50(%rbp),%rcx
  406fec:	48 8d 45 c0          	lea    -0x40(%rbp),%rax
  406ff0:	ba 20 00 00 00       	mov    $0x20,%edx
  406ff5:	48 89 ce             	mov    %rcx,%rsi
  406ff8:	48 89 c7             	mov    %rax,%rdi
  406ffb:	e8 f2 be ff ff       	call   402ef2 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:31
  407000:	48 8b 4d a8          	mov    -0x58(%rbp),%rcx
  407004:	48 8d 45 c0          	lea    -0x40(%rbp),%rax
  407008:	ba 20 00 00 00       	mov    $0x20,%edx
  40700d:	48 89 ce             	mov    %rcx,%rsi
  407010:	48 89 c7             	mov    %rax,%rdi
  407013:	e8 da be ff ff       	call   402ef2 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:32
  407018:	48 8b 4d a0          	mov    -0x60(%rbp),%rcx
  40701c:	48 8d 45 c0          	lea    -0x40(%rbp),%rax
  407020:	ba 40 00 00 00       	mov    $0x40,%edx
  407025:	48 89 ce             	mov    %rcx,%rsi
  407028:	48 89 c7             	mov    %rax,%rdi
  40702b:	e8 c2 be ff ff       	call   402ef2 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:33
  407030:	48 8b 4d b8          	mov    -0x48(%rbp),%rcx
  407034:	48 8d 45 c0          	lea    -0x40(%rbp),%rax
  407038:	ba 20 00 00 00       	mov    $0x20,%edx
  40703d:	48 89 ce             	mov    %rcx,%rsi
  407040:	48 89 c7             	mov    %rax,%rdi
  407043:	e8 e5 c1 ff ff       	call   40322d <hydro_hash_final>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:34
  407048:	90                   	nop
  407049:	c9                   	leave
  40704a:	c3                   	ret

000000000040704b <hydro_sign_prehash>:
hydro_sign_prehash():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:39
  40704b:	55                   	push   %rbp
  40704c:	48 89 e5             	mov    %rsp,%rbp
  40704f:	48 81 ec a0 00 00 00 	sub    $0xa0,%rsp
  407056:	48 89 bd 78 ff ff ff 	mov    %rdi,-0x88(%rbp)
  40705d:	48 89 b5 70 ff ff ff 	mov    %rsi,-0x90(%rbp)
  407064:	48 89 95 68 ff ff ff 	mov    %rdx,-0x98(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:42
  40706b:	48 8b 85 68 ff ff ff 	mov    -0x98(%rbp),%rax
  407072:	48 83 c0 20          	add    $0x20,%rax
  407076:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:43
  40707a:	48 8b 85 78 ff ff ff 	mov    -0x88(%rbp),%rax
  407081:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:44
  407085:	48 8b 85 78 ff ff ff 	mov    -0x88(%rbp),%rax
  40708c:	48 83 c0 20          	add    $0x20,%rax
  407090:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:45
  407094:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  407098:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:47
  40709c:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  4070a0:	be 20 00 00 00       	mov    $0x20,%esi
  4070a5:	48 89 c7             	mov    %rax,%rdi
  4070a8:	e8 26 af ff ff       	call   401fd3 <hydro_random_buf>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:49
  4070ad:	48 8b 95 68 ff ff ff 	mov    -0x98(%rbp),%rdx
  4070b4:	48 8d 45 a0          	lea    -0x60(%rbp),%rax
  4070b8:	be e0 80 40 00       	mov    $0x4080e0,%esi
  4070bd:	48 89 c7             	mov    %rax,%rdi
  4070c0:	e8 47 bf ff ff       	call   40300c <hydro_hash_init>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:50
  4070c5:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
  4070c9:	48 8d 45 a0          	lea    -0x60(%rbp),%rax
  4070cd:	ba 20 00 00 00       	mov    $0x20,%edx
  4070d2:	48 89 ce             	mov    %rcx,%rsi
  4070d5:	48 89 c7             	mov    %rax,%rdi
  4070d8:	e8 15 be ff ff       	call   402ef2 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:51
  4070dd:	48 8b 8d 70 ff ff ff 	mov    -0x90(%rbp),%rcx
  4070e4:	48 8d 45 a0          	lea    -0x60(%rbp),%rax
  4070e8:	ba 40 00 00 00       	mov    $0x40,%edx
  4070ed:	48 89 ce             	mov    %rcx,%rsi
  4070f0:	48 89 c7             	mov    %rax,%rdi
  4070f3:	e8 fa bd ff ff       	call   402ef2 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:52
  4070f8:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
  4070fc:	48 8d 45 a0          	lea    -0x60(%rbp),%rax
  407100:	ba 20 00 00 00       	mov    $0x20,%edx
  407105:	48 89 ce             	mov    %rcx,%rsi
  407108:	48 89 c7             	mov    %rax,%rdi
  40710b:	e8 1d c1 ff ff       	call   40322d <hydro_hash_final>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:54
  407110:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
  407114:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  407118:	48 89 d6             	mov    %rdx,%rsi
  40711b:	48 89 c7             	mov    %rax,%rdi
  40711e:	e8 52 da ff ff       	call   404b75 <hydro_x25519_scalarmult_base_uniform>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:55
  407123:	48 8b 8d 70 ff ff ff 	mov    -0x90(%rbp),%rcx
  40712a:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  40712e:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
  407132:	48 8d 45 80          	lea    -0x80(%rbp),%rax
  407136:	48 89 c7             	mov    %rax,%rdi
  407139:	e8 7c fe ff ff       	call   406fba <hydro_sign_challenge>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:59
  40713e:	48 8b 8d 68 ff ff ff 	mov    -0x98(%rbp),%rcx
  407145:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
  407149:	48 8d 75 80          	lea    -0x80(%rbp),%rsi
  40714d:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  407151:	48 89 c7             	mov    %rax,%rdi
  407154:	e8 ba fd ff ff       	call   406f13 <hydro_sign_p2>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:61
  407159:	b8 00 00 00 00       	mov    $0x0,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:62
  40715e:	c9                   	leave
  40715f:	c3                   	ret

0000000000407160 <hydro_sign_verify_core>:
hydro_sign_verify_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:67
  407160:	55                   	push   %rbp
  407161:	48 89 e5             	mov    %rsp,%rbp
  407164:	53                   	push   %rbx
  407165:	48 83 ec 78          	sub    $0x78,%rsp
  407169:	48 89 7d 98          	mov    %rdi,-0x68(%rbp)
  40716d:	48 89 75 90          	mov    %rsi,-0x70(%rbp)
  407171:	48 89 55 88          	mov    %rdx,-0x78(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:68
  407175:	48 8b 45 98          	mov    -0x68(%rbp),%rax
  407179:	48 83 c0 20          	add    $0x20,%rax
  40717d:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
  407181:	48 8b 45 98          	mov    -0x68(%rbp),%rax
  407185:	48 83 c0 40          	add    $0x40,%rax
  407189:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
  40718d:	48 8b 45 98          	mov    -0x68(%rbp),%rax
  407191:	48 83 c0 60          	add    $0x60,%rax
  407195:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:70
  407199:	48 c7 45 a8 10 00 00 	movq   $0x10,-0x58(%rbp)
  4071a0:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:72
  4071a1:	48 8b 55 88          	mov    -0x78(%rbp),%rdx
  4071a5:	48 8d 45 b0          	lea    -0x50(%rbp),%rax
  4071a9:	48 89 d6             	mov    %rdx,%rsi
  4071ac:	48 89 c7             	mov    %rax,%rdi
  4071af:	e8 ea cf ff ff       	call   40419e <hydro_x25519_swapin>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:73
  4071b4:	48 8b 4d 90          	mov    -0x70(%rbp),%rcx
  4071b8:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  4071bc:	ba 40 00 00 00       	mov    $0x40,%edx
  4071c1:	48 89 ce             	mov    %rcx,%rsi
  4071c4:	48 89 c7             	mov    %rax,%rdi
  4071c7:	e8 c4 9e ff ff       	call   401090 <memcpy@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:74
  4071cc:	48 8b 45 98          	mov    -0x68(%rbp),%rax
  4071d0:	48 89 c7             	mov    %rax,%rdi
  4071d3:	e8 93 d4 ff ff       	call   40466b <hydro_x25519_ladder_part1>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:77
  4071d8:	48 8b 55 90          	mov    -0x70(%rbp),%rdx
  4071dc:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4071e0:	48 89 d6             	mov    %rdx,%rsi
  4071e3:	48 89 c7             	mov    %rax,%rdi
  4071e6:	e8 42 d2 ff ff       	call   40442d <hydro_x25519_mul1>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:78
  4071eb:	48 8b 45 90          	mov    -0x70(%rbp),%rax
  4071ef:	48 8d 50 20          	lea    0x20(%rax),%rdx
  4071f3:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4071f7:	48 89 d6             	mov    %rdx,%rsi
  4071fa:	48 89 c7             	mov    %rax,%rdi
  4071fd:	e8 2b d2 ff ff       	call   40442d <hydro_x25519_mul1>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:79
  407202:	48 8d 55 b0          	lea    -0x50(%rbp),%rdx
  407206:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  40720a:	48 89 d6             	mov    %rdx,%rsi
  40720d:	48 89 c7             	mov    %rax,%rdi
  407210:	e8 18 d2 ff ff       	call   40442d <hydro_x25519_mul1>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:81
  407215:	48 8d 55 a8          	lea    -0x58(%rbp),%rdx
  407219:	48 8b 75 e8          	mov    -0x18(%rbp),%rsi
  40721d:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  407221:	b9 01 00 00 00       	mov    $0x1,%ecx
  407226:	48 89 c7             	mov    %rax,%rdi
  407229:	e8 61 d0 ff ff       	call   40428f <hydro_x25519_mul>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:83
  40722e:	48 8d 55 b0          	lea    -0x50(%rbp),%rdx
  407232:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  407236:	48 89 d6             	mov    %rdx,%rsi
  407239:	48 89 c7             	mov    %rax,%rdi
  40723c:	e8 ec d1 ff ff       	call   40442d <hydro_x25519_mul1>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:84
  407241:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
  407245:	48 8b 4d d8          	mov    -0x28(%rbp),%rcx
  407249:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  40724d:	48 89 ce             	mov    %rcx,%rsi
  407250:	48 89 c7             	mov    %rax,%rdi
  407253:	e8 59 ce ff ff       	call   4040b1 <hydro_x25519_sub>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:85
  407258:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  40725c:	48 89 c7             	mov    %rax,%rdi
  40725f:	e8 f5 d1 ff ff       	call   404459 <hydro_x25519_sqr1>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:88
  407264:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
  407268:	48 8b 4d d8          	mov    -0x28(%rbp),%rcx
  40726c:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  407270:	48 89 ce             	mov    %rcx,%rsi
  407273:	48 89 c7             	mov    %rax,%rdi
  407276:	e8 36 ce ff ff       	call   4040b1 <hydro_x25519_sub>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:92
  40727b:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  40727f:	48 89 c7             	mov    %rax,%rdi
  407282:	e8 c1 d2 ff ff       	call   404548 <hydro_x25519_canon>
  407287:	89 c3                	mov    %eax,%ebx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:92 (discriminator 1)
  407289:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  40728d:	48 89 c7             	mov    %rax,%rdi
  407290:	e8 b3 d2 ff ff       	call   404548 <hydro_x25519_canon>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:92 (discriminator 2)
  407295:	f7 d0                	not    %eax
  407297:	09 d8                	or     %ebx,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:93
  407299:	48 8b 5d f8          	mov    -0x8(%rbp),%rbx
  40729d:	c9                   	leave
  40729e:	c3                   	ret

000000000040729f <hydro_sign_verify_p2>:
hydro_sign_verify_p2():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:100
  40729f:	55                   	push   %rbp
  4072a0:	48 89 e5             	mov    %rsp,%rbp
  4072a3:	48 81 ec 00 01 00 00 	sub    $0x100,%rsp
  4072aa:	48 89 bd 18 ff ff ff 	mov    %rdi,-0xe8(%rbp)
  4072b1:	48 89 b5 10 ff ff ff 	mov    %rsi,-0xf0(%rbp)
  4072b8:	48 89 95 08 ff ff ff 	mov    %rdx,-0xf8(%rbp)
  4072bf:	48 89 8d 00 ff ff ff 	mov    %rcx,-0x100(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:103
  4072c6:	48 8b 95 00 ff ff ff 	mov    -0x100(%rbp),%rdx
  4072cd:	48 8b b5 10 ff ff ff 	mov    -0xf0(%rbp),%rsi
  4072d4:	48 8d 85 20 ff ff ff 	lea    -0xe0(%rbp),%rax
  4072db:	b9 00 00 00 00       	mov    $0x0,%ecx
  4072e0:	48 89 c7             	mov    %rax,%rdi
  4072e3:	e8 8d d5 ff ff       	call   404875 <hydro_x25519_core>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:104
  4072e8:	48 8d 85 20 ff ff ff 	lea    -0xe0(%rbp),%rax
  4072ef:	48 83 c0 40          	add    $0x40,%rax
  4072f3:	48 8b b5 18 ff ff ff 	mov    -0xe8(%rbp),%rsi
  4072fa:	b9 00 00 00 00       	mov    $0x0,%ecx
  4072ff:	ba 00 82 40 00       	mov    $0x408200,%edx
  407304:	48 89 c7             	mov    %rax,%rdi
  407307:	e8 69 d5 ff ff       	call   404875 <hydro_x25519_core>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:106
  40730c:	48 8d 85 20 ff ff ff 	lea    -0xe0(%rbp),%rax
  407313:	48 83 c0 40          	add    $0x40,%rax
  407317:	48 8b 95 08 ff ff ff 	mov    -0xf8(%rbp),%rdx
  40731e:	48 8d 8d 20 ff ff ff 	lea    -0xe0(%rbp),%rcx
  407325:	48 89 ce             	mov    %rcx,%rsi
  407328:	48 89 c7             	mov    %rax,%rdi
  40732b:	e8 30 fe ff ff       	call   407160 <hydro_sign_verify_core>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:107
  407330:	c9                   	leave
  407331:	c3                   	ret

0000000000407332 <hydro_sign_verify_challenge>:
hydro_sign_verify_challenge():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:113
  407332:	55                   	push   %rbp
  407333:	48 89 e5             	mov    %rsp,%rbp
  407336:	48 83 ec 30          	sub    $0x30,%rsp
  40733a:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
  40733e:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
  407342:	48 89 55 d8          	mov    %rdx,-0x28(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:114
  407346:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  40734a:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:115
  40734e:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  407352:	48 83 c0 20          	add    $0x20,%rax
  407356:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:117
  40735a:	48 8b 4d d8          	mov    -0x28(%rbp),%rcx
  40735e:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  407362:	48 8b 75 e0          	mov    -0x20(%rbp),%rsi
  407366:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  40736a:	48 89 c7             	mov    %rax,%rdi
  40736d:	e8 2d ff ff ff       	call   40729f <hydro_sign_verify_p2>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:118
  407372:	c9                   	leave
  407373:	c3                   	ret

0000000000407374 <hydro_sign_keygen>:
hydro_sign_keygen():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:122
  407374:	55                   	push   %rbp
  407375:	48 89 e5             	mov    %rsp,%rbp
  407378:	48 83 ec 20          	sub    $0x20,%rsp
  40737c:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:123
  407380:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  407384:	48 83 c0 40          	add    $0x40,%rax
  407388:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:128
  40738c:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  407390:	48 83 c0 20          	add    $0x20,%rax
  407394:	be 20 00 00 00       	mov    $0x20,%esi
  407399:	48 89 c7             	mov    %rax,%rdi
  40739c:	e8 32 ac ff ff       	call   401fd3 <hydro_random_buf>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:129
  4073a1:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4073a5:	48 8d 50 20          	lea    0x20(%rax),%rdx
  4073a9:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4073ad:	48 89 d6             	mov    %rdx,%rsi
  4073b0:	48 89 c7             	mov    %rax,%rdi
  4073b3:	e8 bd d7 ff ff       	call   404b75 <hydro_x25519_scalarmult_base_uniform>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:130
  4073b8:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
  4073bc:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4073c0:	ba 20 00 00 00       	mov    $0x20,%edx
  4073c5:	48 89 ce             	mov    %rcx,%rsi
  4073c8:	48 89 c7             	mov    %rax,%rdi
  4073cb:	e8 c0 9c ff ff       	call   401090 <memcpy@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:131
  4073d0:	90                   	nop
  4073d1:	c9                   	leave
  4073d2:	c3                   	ret

00000000004073d3 <hydro_sign_keygen_deterministic>:
hydro_sign_keygen_deterministic():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:135
  4073d3:	55                   	push   %rbp
  4073d4:	48 89 e5             	mov    %rsp,%rbp
  4073d7:	48 83 ec 20          	sub    $0x20,%rsp
  4073db:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
  4073df:	48 89 75 e0          	mov    %rsi,-0x20(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:136
  4073e3:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4073e7:	48 83 c0 40          	add    $0x40,%rax
  4073eb:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:139
  4073ef:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4073f3:	48 8d 48 20          	lea    0x20(%rax),%rcx
  4073f7:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
  4073fb:	48 89 c2             	mov    %rax,%rdx
  4073fe:	be 20 00 00 00       	mov    $0x20,%esi
  407403:	48 89 cf             	mov    %rcx,%rdi
  407406:	e8 b2 ac ff ff       	call   4020bd <hydro_random_buf_deterministic>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:140
  40740b:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  40740f:	48 8d 50 20          	lea    0x20(%rax),%rdx
  407413:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  407417:	48 89 d6             	mov    %rdx,%rsi
  40741a:	48 89 c7             	mov    %rax,%rdi
  40741d:	e8 53 d7 ff ff       	call   404b75 <hydro_x25519_scalarmult_base_uniform>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:141
  407422:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
  407426:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  40742a:	ba 20 00 00 00       	mov    $0x20,%edx
  40742f:	48 89 ce             	mov    %rcx,%rsi
  407432:	48 89 c7             	mov    %rax,%rdi
  407435:	e8 56 9c ff ff       	call   401090 <memcpy@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:142
  40743a:	90                   	nop
  40743b:	c9                   	leave
  40743c:	c3                   	ret

000000000040743d <hydro_sign_init>:
hydro_sign_init():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:146
  40743d:	55                   	push   %rbp
  40743e:	48 89 e5             	mov    %rsp,%rbp
  407441:	48 83 ec 10          	sub    $0x10,%rsp
  407445:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
  407449:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:147
  40744d:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  407451:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
  407455:	ba 00 00 00 00       	mov    $0x0,%edx
  40745a:	48 89 ce             	mov    %rcx,%rsi
  40745d:	48 89 c7             	mov    %rax,%rdi
  407460:	e8 a7 bb ff ff       	call   40300c <hydro_hash_init>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:148
  407465:	c9                   	leave
  407466:	c3                   	ret

0000000000407467 <hydro_sign_update>:
hydro_sign_update():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:152
  407467:	55                   	push   %rbp
  407468:	48 89 e5             	mov    %rsp,%rbp
  40746b:	48 83 ec 20          	sub    $0x20,%rsp
  40746f:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
  407473:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
  407477:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:153
  40747b:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  40747f:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
  407483:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
  407487:	48 89 ce             	mov    %rcx,%rsi
  40748a:	48 89 c7             	mov    %rax,%rdi
  40748d:	e8 60 ba ff ff       	call   402ef2 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:154
  407492:	c9                   	leave
  407493:	c3                   	ret

0000000000407494 <hydro_sign_final_create>:
hydro_sign_final_create():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:159
  407494:	55                   	push   %rbp
  407495:	48 89 e5             	mov    %rsp,%rbp
  407498:	48 83 ec 60          	sub    $0x60,%rsp
  40749c:	48 89 7d b8          	mov    %rdi,-0x48(%rbp)
  4074a0:	48 89 75 b0          	mov    %rsi,-0x50(%rbp)
  4074a4:	48 89 55 a8          	mov    %rdx,-0x58(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:162
  4074a8:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
  4074ac:	48 8d 4d c0          	lea    -0x40(%rbp),%rcx
  4074b0:	ba 40 00 00 00       	mov    $0x40,%edx
  4074b5:	48 89 ce             	mov    %rcx,%rsi
  4074b8:	48 89 c7             	mov    %rax,%rdi
  4074bb:	e8 6d bd ff ff       	call   40322d <hydro_hash_final>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:164
  4074c0:	48 8b 55 a8          	mov    -0x58(%rbp),%rdx
  4074c4:	48 8d 4d c0          	lea    -0x40(%rbp),%rcx
  4074c8:	48 8b 45 b0          	mov    -0x50(%rbp),%rax
  4074cc:	48 89 ce             	mov    %rcx,%rsi
  4074cf:	48 89 c7             	mov    %rax,%rdi
  4074d2:	e8 74 fb ff ff       	call   40704b <hydro_sign_prehash>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:165
  4074d7:	c9                   	leave
  4074d8:	c3                   	ret

00000000004074d9 <hydro_sign_final_verify>:
hydro_sign_final_verify():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:170
  4074d9:	55                   	push   %rbp
  4074da:	48 89 e5             	mov    %rsp,%rbp
  4074dd:	48 81 ec 90 00 00 00 	sub    $0x90,%rsp
  4074e4:	48 89 7d 88          	mov    %rdi,-0x78(%rbp)
  4074e8:	48 89 75 80          	mov    %rsi,-0x80(%rbp)
  4074ec:	48 89 95 78 ff ff ff 	mov    %rdx,-0x88(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:173
  4074f3:	48 8b 45 80          	mov    -0x80(%rbp),%rax
  4074f7:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:175
  4074fb:	48 8b 45 88          	mov    -0x78(%rbp),%rax
  4074ff:	48 8d 4d 90          	lea    -0x70(%rbp),%rcx
  407503:	ba 40 00 00 00       	mov    $0x40,%edx
  407508:	48 89 ce             	mov    %rcx,%rsi
  40750b:	48 89 c7             	mov    %rax,%rdi
  40750e:	e8 1a bd ff ff       	call   40322d <hydro_hash_final>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:176
  407513:	48 8d 4d 90          	lea    -0x70(%rbp),%rcx
  407517:	48 8b 95 78 ff ff ff 	mov    -0x88(%rbp),%rdx
  40751e:	48 8b 75 f8          	mov    -0x8(%rbp),%rsi
  407522:	48 8d 45 d0          	lea    -0x30(%rbp),%rax
  407526:	48 89 c7             	mov    %rax,%rdi
  407529:	e8 8c fa ff ff       	call   406fba <hydro_sign_challenge>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:178
  40752e:	48 8b 95 78 ff ff ff 	mov    -0x88(%rbp),%rdx
  407535:	48 8d 4d d0          	lea    -0x30(%rbp),%rcx
  407539:	48 8b 45 80          	mov    -0x80(%rbp),%rax
  40753d:	48 89 ce             	mov    %rcx,%rsi
  407540:	48 89 c7             	mov    %rax,%rdi
  407543:	e8 ea fd ff ff       	call   407332 <hydro_sign_verify_challenge>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:179
  407548:	c9                   	leave
  407549:	c3                   	ret

000000000040754a <hydro_sign_create>:
hydro_sign_create():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:185
  40754a:	55                   	push   %rbp
  40754b:	48 89 e5             	mov    %rsp,%rbp
  40754e:	48 83 ec 70          	sub    $0x70,%rsp
  407552:	48 89 7d b8          	mov    %rdi,-0x48(%rbp)
  407556:	48 89 75 b0          	mov    %rsi,-0x50(%rbp)
  40755a:	48 89 55 a8          	mov    %rdx,-0x58(%rbp)
  40755e:	48 89 4d a0          	mov    %rcx,-0x60(%rbp)
  407562:	4c 89 45 98          	mov    %r8,-0x68(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:188
  407566:	48 8b 55 a0          	mov    -0x60(%rbp),%rdx
  40756a:	48 8d 45 c0          	lea    -0x40(%rbp),%rax
  40756e:	48 89 d6             	mov    %rdx,%rsi
  407571:	48 89 c7             	mov    %rax,%rdi
  407574:	e8 c4 fe ff ff       	call   40743d <hydro_sign_init>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:188 (discriminator 1)
  407579:	85 c0                	test   %eax,%eax
  40757b:	75 36                	jne    4075b3 <hydro_sign_create+0x69>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:188 (discriminator 2)
  40757d:	48 8b 55 a8          	mov    -0x58(%rbp),%rdx
  407581:	48 8b 4d b0          	mov    -0x50(%rbp),%rcx
  407585:	48 8d 45 c0          	lea    -0x40(%rbp),%rax
  407589:	48 89 ce             	mov    %rcx,%rsi
  40758c:	48 89 c7             	mov    %rax,%rdi
  40758f:	e8 d3 fe ff ff       	call   407467 <hydro_sign_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:188 (discriminator 3)
  407594:	85 c0                	test   %eax,%eax
  407596:	75 1b                	jne    4075b3 <hydro_sign_create+0x69>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:189
  407598:	48 8b 55 98          	mov    -0x68(%rbp),%rdx
  40759c:	48 8b 4d b8          	mov    -0x48(%rbp),%rcx
  4075a0:	48 8d 45 c0          	lea    -0x40(%rbp),%rax
  4075a4:	48 89 ce             	mov    %rcx,%rsi
  4075a7:	48 89 c7             	mov    %rax,%rdi
  4075aa:	e8 e5 fe ff ff       	call   407494 <hydro_sign_final_create>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:188 (discriminator 4)
  4075af:	85 c0                	test   %eax,%eax
  4075b1:	74 07                	je     4075ba <hydro_sign_create+0x70>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:190
  4075b3:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  4075b8:	eb 05                	jmp    4075bf <hydro_sign_create+0x75>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:192
  4075ba:	b8 00 00 00 00       	mov    $0x0,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:193
  4075bf:	c9                   	leave
  4075c0:	c3                   	ret

00000000004075c1 <hydro_sign_verify>:
hydro_sign_verify():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:199
  4075c1:	55                   	push   %rbp
  4075c2:	48 89 e5             	mov    %rsp,%rbp
  4075c5:	48 83 ec 70          	sub    $0x70,%rsp
  4075c9:	48 89 7d b8          	mov    %rdi,-0x48(%rbp)
  4075cd:	48 89 75 b0          	mov    %rsi,-0x50(%rbp)
  4075d1:	48 89 55 a8          	mov    %rdx,-0x58(%rbp)
  4075d5:	48 89 4d a0          	mov    %rcx,-0x60(%rbp)
  4075d9:	4c 89 45 98          	mov    %r8,-0x68(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:202
  4075dd:	48 8b 55 a0          	mov    -0x60(%rbp),%rdx
  4075e1:	48 8d 45 c0          	lea    -0x40(%rbp),%rax
  4075e5:	48 89 d6             	mov    %rdx,%rsi
  4075e8:	48 89 c7             	mov    %rax,%rdi
  4075eb:	e8 4d fe ff ff       	call   40743d <hydro_sign_init>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:202 (discriminator 1)
  4075f0:	85 c0                	test   %eax,%eax
  4075f2:	75 36                	jne    40762a <hydro_sign_verify+0x69>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:202 (discriminator 2)
  4075f4:	48 8b 55 a8          	mov    -0x58(%rbp),%rdx
  4075f8:	48 8b 4d b0          	mov    -0x50(%rbp),%rcx
  4075fc:	48 8d 45 c0          	lea    -0x40(%rbp),%rax
  407600:	48 89 ce             	mov    %rcx,%rsi
  407603:	48 89 c7             	mov    %rax,%rdi
  407606:	e8 5c fe ff ff       	call   407467 <hydro_sign_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:202 (discriminator 3)
  40760b:	85 c0                	test   %eax,%eax
  40760d:	75 1b                	jne    40762a <hydro_sign_verify+0x69>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:203
  40760f:	48 8b 55 98          	mov    -0x68(%rbp),%rdx
  407613:	48 8b 4d b8          	mov    -0x48(%rbp),%rcx
  407617:	48 8d 45 c0          	lea    -0x40(%rbp),%rax
  40761b:	48 89 ce             	mov    %rcx,%rsi
  40761e:	48 89 c7             	mov    %rax,%rdi
  407621:	e8 b3 fe ff ff       	call   4074d9 <hydro_sign_final_verify>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:202 (discriminator 4)
  407626:	85 c0                	test   %eax,%eax
  407628:	74 07                	je     407631 <hydro_sign_verify+0x70>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:204
  40762a:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  40762f:	eb 05                	jmp    407636 <hydro_sign_verify+0x75>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:206
  407631:	b8 00 00 00 00       	mov    $0x0,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:207
  407636:	c9                   	leave
  407637:	c3                   	ret

Disassembly of section .fini:

0000000000407638 <_fini>:
_fini():
  407638:	f3 0f 1e fa          	endbr64
  40763c:	48 83 ec 08          	sub    $0x8,%rsp
  407640:	48 83 c4 08          	add    $0x8,%rsp
  407644:	c3                   	ret
